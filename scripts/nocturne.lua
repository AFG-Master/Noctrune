-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1llI1IIII={};local ll1I1II1={176,227,103,230,43,64,97,157,249,182,157,28,63,6,73,249};local function lI1I11I1(lll1lIll1ll1I,llI1lIlII) local lIIllllll=lll1lIll1ll1I..llI1lIlII;local lIl1l1lIllII1=l1llI1IIII[lIIllllll];if lIl1l1lIllII1 then return lIl1l1lIllII1 end;lIl1l1lIllII1={};for l1llIlI1l=1,#lll1lIll1ll1I do local l1l1ll1ll1l=string.byte(lll1lIll1ll1I,l1llIlI1l);lIl1l1lIllII1[l1llIlI1l]=string.char(bit32.bxor(bit32.bxor(l1l1ll1ll1l,ll1I1II1[((l1llIlI1l-1+llI1lIlII)%16)+1]),((l1llIlI1l-1)*7+llI1lIlII)%256)) end;lIl1l1lIllII1=table.concat(lIl1l1lIllII1);l1llI1IIII[lIIllllll]=lIl1l1lIllII1;return lIl1l1lIllII1 end;









local lllllllIlI={};

local llIl1II11111=lI1I11I1("\51\89\230\178\233\221\78\138\167\156\73\125\96\76\215\145\190\255\87\33\111\229\114\186\43\25\235\141\227\155\80\102\86\34\243\164\253\42\204\36\70\105\123\1\8\75\236\250\223\143\55\28\79\152\9\197\151\187\11\49\142\164\113\79\47\9\229\186\238\67\150\92\119\4\207\162\244\134\86\138\187\185\90\42\44\230\51\172\231\153\125\66\100\67\220",93);

local function lIIllIIl1lI(l1lIIlllI11ll) 
return l1lIIlllI11ll .. (lI1I11I1("\208\147\24\108",89) .. tostring(math.floor(os.clock() * 1000))) end;

local lI1ll1lIlIl=loadstring(game:HttpGet(lIIllIIl1lI(llIl1II11111 .. lI1I11I1("\148\115\31\68\79\193\252\158\155\85\30\31\243\104\160\219\226\18\147\216\161\105\106\64",134))))();

local lIIIII1l=game:GetService(lI1I11I1("\243\201\130\49\109\46\210",156));
local l1l11III11111=game:GetService(lI1I11I1("\215\216\32\112\50\7\133\160\152\40",197));
local lllIll1lIllI=game:GetService(lI1I11I1("\70\70\22\202\177\194\65\206\59\120\118\150\15\88\112\236",44));
local lI11l1lIIlI=game:GetService(lI1I11I1("\76\61\190\75\147\250\213\27",176));
local lII1IlI1=game:GetService(lI1I11I1("\227\232\211\236\78\17\68\207\86\164\195\239\11\156\222",171));
local l1llIllI1=game:GetService(lI1I11I1("\247\175\183\68\26\100\81\175\154\182\246",148));
local lll11IIlI1l1=game:GetService(lI1I11I1("\151\214\145\170\26\33\7\93\231\85\11\160\24\251\159\184\73\34",71));
local lIIlllIll=game:GetService(lI1I11I1("\145\89\63\121\42\180\131\132\228\121\46",166));
local l1l11IIlIlllI=game:GetService(lI1I11I1("\21\170\48\190\232\199\48\114\60\8",177));
local lllllI1ll=game:GetService(lI1I11I1("\193\107\248\223\185\144\116\28\106\68",113));
local lIIlIlI1=game:GetService(lI1I11I1("\214\53\80\109\145",99));

local l1l1l11I=lIIIII1l.LocalPlayer;
local lIl1l1Il1ll,l11l111lIll1l,llllllIIII11l=lI1ll1lIlIl.Track,lI1ll1lIlIl.Flags,lI1ll1lIlIl.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lI1ll1lIlIl,Flags=l11l111lIll1l,Options=llllllIIII11l} end;

local lll111l1111,l11II1lIIl,l1l11IlIl,lIl1Il1II1=lI1ll1lIlIl.Create,lI1ll1lIlIl.Corner,lI1ll1lIlIl.Label,lI1ll1lIlIl.List;
local lI1ll1lI11111,l111II1I=lI1ll1lIlIl.Themed,lI1ll1lIlIl.Tween;

local function l1lIIIl11I() 
local ll1II1lIlI1l=l1l1l11I.Character;
return ll1II1lIlI1l and ll1II1lIlI1l:FindFirstChildOfClass(lI1I11I1("\173\84\60\24\236\176\242\205",3)) end;

local function llll111l1() 
local lll1ll1lII=l1l1l11I.Character;
return lll1ll1lII and lll1ll1lII:FindFirstChild(lI1I11I1("\125\104\115\18\73\106\234\253\249\146\45\6\122\214\67\129",117)) end;


local llIl1llI=lI1I11I1("\69\42\162\61\248\244\197\108\70\8\22\148",160);
pcall(function() 
llIl1llI=lll11IIlI1l1:GetProductInfo(game.PlaceId).Name end);

local lIlII11lIl1Il=lI1I11I1("\119\199\92\174\216\225\9\137",209);
pcall(function() 
if identifyexecutor then 
lIlII11lIl1Il=identifyexecutor() end end);


local lII1l11I11=lI1ll1lIlIl.IsMobile;

local l1lIllI11IlI=lI1ll1lIlIl:CreateWindow({Name=lI1I11I1("\63\118\72\213\206\255\181\5",136),Tag=lI1I11I1("\183\186\245\97",56),ConfigFolder=lI1I11I1("\82\115\70\15\171\252\213\74\217",27),Theme=lI1I11I1("\169\242\212\253\170\22\122\45",122),Whitelist=lllllllIlI,SplashText=lI1I11I1("\28\107\232\119\190\45\12\172",224) .. llIl1llI:gsub(lI1I11I1("\116\48\177\204\152",153),lI1I11I1("\207",196)):gsub(lI1I11I1("\205\54\179\23\48\226\89\236\133\10\88\161\242\74\138\202\166\123\177\206",111),lI1I11I1("",228)):gsub(lI1I11I1("\120\172\59\172\160\72\108\241\235\73\243",7),lI1I11I1("",127)):gsub(lI1I11I1("\244\234\128",40),lI1I11I1("\208",64)):gsub(lI1I11I1("\123\138\8\60",66),lI1I11I1("",150)):gsub(lI1I11I1("\112\14\149\247",21),lI1I11I1("",4))});









l1lIllI11IlI.GameName=llIl1llI;
local l11l1Il11;
l1lIllI11IlI.OnPanic=function() 
if l11l1Il11 then 
l11l1Il11() end end;



local lIIIIlIIll1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1l1l11I.CameraMaxZoomDistance};






local llII1Illl1I=os.clock();

local l1llI1ll={};

local lIlIllI1lIlI={boost=false};





local ll1l1ll1I11=l1lIllI11IlI:Tab({Name=lI1I11I1("\121\22\38\164",200),Icon=lI1I11I1("\226\136\254\212",23),Hint=lI1I11I1("",80)});

do 
local ll11I1Il1=ll1l1ll1I11:Section(lI1I11I1("",210));
ll11I1Il1:Banner({Title=lI1I11I1("\159\214\232\117\46\31\85\229",40),Subtitle=lI1I11I1("\42\255\155\200\145\21\75\67\30\202\153\158\29\194\59\95\123\143\15\88\33\165\191\99\80\108\44",6) .. llIl1llI});
local function lllI1l11Il(lIllIl1IIll) 
return function() 
for lll11l1ll,lIIIIll1Il1ll in ipairs(l1lIllI11IlI.Tabs) do 
if lIIIIll1Il1ll.Name == lIllIl1IIll then 
l1lIllI11IlI:SelectTab(lIIIIll1Il1ll) end end end end;




ll11I1Il1:Chips({{Name=lI1I11I1("\107\74\14\173",28)},{Name=lI1I11I1("\127\39\18\253\188\227",4),Callback=lllI1l11Il(lI1I11I1("\118\58\111\234\120\91",223))},{Name=lI1I11I1("\185\238\219\45\122\61\22",196),Callback=lllI1l11Il(lI1I11I1("\245\192\139\33\107\48\196",156))},{Name=lI1I11I1("\37\92\103\228\235\194\137\52",136),Callback=lllI1l11Il(lI1I11I1("\67\133\17\88\127\234\237\213",118))},{Name=lI1I11I1("\217\130\160\81\88\29",164),Callback=lllI1l11Il(lI1I11I1("\177\121\30\88\94\217",134))},{Name=lI1I11I1("\4\141\193\165\63\182",14),Callback=lllI1l11Il(lI1I11I1("\236\170\158\97\43\112",132))},{Name=lI1I11I1("\50\114\112\151",84),Callback=lllI1l11Il(lI1I11I1("\26\4\44\74",75))}}) end;









local l11llI11llll=ll1l1ll1I11:Section(lI1I11I1("",69));


local lIII1lIlll=l11llI11llll:Custom(76);
local l1l1llII=lll111l1111(lI1I11I1("\211\207\31\126\34",213),{Size=UDim2.new(1,0,1,0),Parent=lIII1lIlll});
lI1ll1lI11111(l1l1llII,lI1I11I1("\23\240\226\194\53\93\4\12\153\169\188\38\146\209\132\72",179),lI1I11I1("\92\40\169\151\178\246\127",185));
l11II1lIIl(l1l1llII,14);
lI1ll1lIlIl.Stroke(l1l1llII);
local l1IllllI1l=lll111l1111(lI1I11I1("\238\48\22\46\122\232\181\234\112\243",58),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1l1llII});




lI1ll1lI11111(l1IllllI1l,lI1I11I1("\85\129\30\86\104\247\240\212\137\40\79\79\193\88\129\172",118),lI1I11I1("\202\105\189",226));
l11II1lIIl(l1IllllI1l,24);
local l11IIIIl=lll111l1111(lI1I11I1("\96\84\77\7\85\106\232\252",117),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1IllllI1l});
lI1ll1lIlIl.AccentGradient(l11IIIIl,45);
task.spawn(function() 
local l1lI1l11,lI111Il1l1=pcall(function() 
return lIIIII1l:GetUserThumbnailAsync(l1l1l11I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1lI1l11 then 
l1IllllI1l.Image=lI111Il1l1 end end);


local l1I1ll1lI1I1=l1l11IlIl({Parent=l1l1llII,Text=l1l1l11I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1lIllI11IlI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1l11IlIl({Parent=l1l1llII,Text=llIl1llI,Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11I1("\217\146\241\229\74\125\51",23),Position=UDim2.new(0,74,0,40),Size=(l1lIllI11IlI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1llI1lIl(ll1II1Illl1,lIII1I1IIIII,llI1l1IIlllI) 
local lIIllI11=lll111l1111(lI1I11I1("\49\63\30\164\27",107),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llI1l1IIlllI,0.5,0),Parent=ll1II1Illl1});
lI1ll1lI11111(lIIllI11,lI1I11I1("\183\80\2\34\213\189\228\172\57\9\28\70\242\177\228\40",19),lI1I11I1("\78\158\254\168\107",102));
l11II1lIIl(lIIllI11,10);
l1l11IlIl({Parent=lIIllI11,Text=lIII1I1IIIII,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I11I1("\154\152\171\204\122",203),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1l11IlIl({Parent=lIIllI11,Text=lI1I11I1("\186\77",246),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l11Il1l111IIl=l1llI1lIl(l1l1llII,lI1I11I1("\166\58\216\180\134\103\11",146),- 96);
local llllIll1llIl=l1llI1lIl(l1l1llII,lI1I11I1("\112\58\31\136\141\168",200),- 14);
llllIll1llIl.TextColor3=Color3.new(1,1,1);
lI1ll1lIlIl.AccentGradient(llllIll1llIl);
if l1lIllI11IlI._phone then 

l11Il1l111IIl.Parent.Visible,llllIll1llIl.Parent.Visible=false,false end;



local l1l1IIIII1II1=l11llI11llll:Custom(52);
lll111l1111(lI1I11I1("\148\192\156\35\2\57\103\241\185\251\108\23",56),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IIIII1II1});





local function l11ll1111IlI(lllIl1I1l,lI11I1I1Il) 
local ll1IIl1l1=lll111l1111(lI1I11I1("\113\223\230\212\234",170),{LayoutOrder=lI11I1I1Il,Parent=l1l1IIIII1II1});
lI1ll1lI11111(ll1IIl1l1,lI1I11I1("\7\12\237\136\240\199\92\124\85\105\241\141\214\104\243\118",5),lI1I11I1("\24\104\208\180\235\116\244",77));
l11II1lIIl(ll1IIl1l1,12);
lI1ll1lIlIl.Stroke(ll1IIl1l1);
l1l11IlIl({Parent=ll1IIl1l1,Text=lllIl1I1l,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I11I1("\216\36\181\140\118",115),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1l11IlIl({Parent=ll1IIl1l1,Text=lI1I11I1("\200\224",165),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIlII1l1=l11ll1111IlI(lI1I11I1("\22\84\218",224),1);
local llI111111I=l11ll1111IlI(lI1I11I1("\86\255\160\52",255),2);
local llllIl11l=l11ll1111IlI(lI1I11I1("\154\235\146\168\42\23\212",87),3);
local l11IlIlIl1=l11ll1111IlI(lI1I11I1("\211\145\11\245\34\65\27\189\214\156",48),4);
if l1lIllI11IlI._phone then 
l1l1IIIII1II1.Visible=false;
l1l1IIIII1II1.Size=UDim2.new(1,0,0,0) end;



local llII1llll=ll1l1ll1I11:Section(lI1I11I1("\106\193\91\121\80\143",66));
do 
local l11Il1Il1IIII=Color3.new(1,1,1);
local llI1IIlIl1Il=lll111l1111(lI1I11I1("\228\159\206\159\17\171\106\1\48\230\207\156\162\32",254),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llII1llll:Custom(34)});









lI1ll1lIlIl.List(llI1IIlIl1Il,6,true);
llII1llll.Container.Visible=false;
local ll1lII1II;
local function lI1I111ll(lIIlllII) 
local l1lI11ll={};
for lll1l1IlII1I,l1Illlll in ipairs(lIIlllII) do 
table.insert(l1lI11ll,tostring(l1Illlll.Flag)) end;

local lII1I1IIl1II=table.concat(l1lI11ll,lI1I11I1("\235",219));
if lII1I1IIl1II == ll1lII1II then 
return  end;

ll1lII1II=lII1I1IIl1II;
for lI1I11Ill,l111l1ll1IIII in ipairs(llI1IIlIl1Il:GetChildren()) do 
if l111l1ll1IIII:IsA(lI1I11I1("\152\206\10\219\139\203\230\90\103",244)) then 
l111l1ll1IIII:Destroy() end end;


llII1llll.Container.Visible=(# lIIlllII) > 0;
local lIllll1lIIl={};
for lI1lIlIIll,ll11I11Il1l in ipairs(lIIlllII) do 
lIllll1lIIl[ll11I11Il1l.Name]=(lIllll1lIIl[ll11I11Il1l.Name] or 0) + 1 end;

for l1I11I11ll1l,lIIl111I1I1 in ipairs(lIIlllII) do 
local lll111llIl1I=lIIl111I1I1.Name;
if lIllll1lIIl[lIIl111I1I1.Name] > 1 then 
local l1IIlIl1lI11=lIIl111I1I1._tab and (lIIl111I1I1._tab.Owner or lIIl111I1I1._tab);
lll111llIl1I=lll111llIl1I .. (lI1I11I1("\243\55\4\216",236) .. ((l1IIlIl1lI11 and l1IIlIl1lI11.Name) or lI1I11I1("",245))) end;

local ll11I1IlIlIII=lll111l1111(lI1I11I1("\115\24\55\109\236\155\242\127\250\63",59),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I11I1("",183),AutoButtonColor=false,LayoutOrder=l1I11I11ll1l,Parent=llI1IIlIl1Il});
lI1ll1lI11111(ll11I1IlIlIII,lI1I11I1("\4\23\77\216\90\187\198\228\4\99\240\254\99\74\85\82",191),lI1I11I1("\246\90\137\241\222\27\112",194));
l11II1lIIl(ll11I1IlIlIII,16);
lI1ll1lIlIl.Stroke(ll11I1IlIlIII,lI1I11I1("\118\163\254\184\129\17",86),0.45);
lI1ll1lIlIl.Pad(ll11I1IlIlIII,12,10);
lI1ll1lIlIl.List(ll11I1IlIlIII,6,true);
l1l11IlIl({Parent=ll11I1IlIlIII,Text=lll111llIl1I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local ll1l11IlIll1=lll111l1111(lI1I11I1("\92\80\159\244\162\169\2\219\238\177",85),{BackgroundTransparency=1,Image=lI1ll1lIlIl.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll11I1IlIlIII});
lI1ll1lI11111(ll1l11IlIll1,lI1I11I1("\156\124\96\78\183\236\132\149\24\63\76",51),lI1I11I1("\52\229\143\249\218\77\123",6));
local ll1Ill1IlII1=lll111l1111(lI1I11I1("\226\9\78\62\14\137\90",214),{Parent=ll11I1IlIlIII});
ll11I1IlIlIII.MouseButton1Click:Connect(function() 
lI1ll1lIlIl.Press(ll1Ill1IlII1);
lIIl111I1I1:Set(false) end) end end;




lIlIllI1lIlI.rebuildChips=lI1I111ll end;




local lIl1II1I1II=ll1l1ll1I11:Section(lI1I11I1("\166\24\46\26\164\84\80\23\162\40\247\146\172",106));
local l1III1Il=lIl1II1I1II:Custom(72);
lll111l1111(lI1I11I1("\34\201\154\239\198\65\51\32\126\195\153\244",22),{CellSize=(l1lIllI11IlI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1III1Il});





lIl1II1I1II:Label(lI1I11I1("\163\97\45\61\91\202\223\178\240\69\24\99\229\57\243\247\8\252\137\141\222\21\123\88\27\217\220\214\82\245\99\70\99\147\93\78\106\241\235\200\137\43\127\14\141\127\156\243\227\80\108\35\230\53\92\102\62\168\255\184\125\206\13\47\67\168\248\253\130\0\209\244\231\24\67\96\189\62\253\223\206\36\13\5\26\135\170\223",150));
local l1Il1IlIIIl={};
local l1III1lllll=function()  end;
local function llllI1Il(ll11llII1l1I,lI1Il1lI111I1) 
local l11llIIl1l=lll111l1111(lI1I11I1("\191\216\122\198\168\2\133\65\10\35",237),{Text=lI1I11I1("",204),AutoButtonColor=false,LayoutOrder=lI1Il1lI111I1,Parent=l1III1Il});
lI1ll1lI11111(l11llIIl1l,lI1I11I1("\39\44\205\168\144\167\60\28\53\73\209\173\246\136\19\150",37),lI1I11I1("\102\202\57\65\110\139\224",82));
l11II1lIIl(l11llIIl1l,12);
lI1ll1lIlIl.Stroke(l11llIIl1l);
local llII11lII1I=lll111l1111(lI1I11I1("\224\164\239\126\248",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11llIIl1l});
l11II1lIIl(llII11lII1I,12);
lI1ll1lIlIl.AccentGradient(llII11lII1I,45);
local lI1l1ll1lI=lll111l1111(lI1I11I1("\171\2\136\90\56\9\215\169\234\177",1),{BackgroundTransparency=1,Image=ll11llII1l1I.icon or lI1I11I1("",191),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l11llIIl1l});
local llI1Illl1II1=l1l11IlIl({Parent=l11llIIl1l,Text=ll11llII1l1I.title or ll11llII1l1I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llI1Illl1II1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1ll1lI1I1llI=lll111l1111(lI1I11I1("\82\84\124\26\175\226\195",27),{Parent=l11llIIl1l});
local lI1I1l1I1I=false;
l11llIIl1l.MouseButton1Click:Connect(function() 
if lI1I1l1I1I then 
return  end;

lI1ll1lIlIl.Press(l1ll1lI1I1llI);
if ll11llII1l1I.flag and llllllIIII11l[ll11llII1l1I.flag] then 
llllllIIII11l[ll11llII1l1I.flag]:Set(not llllllIIII11l[ll11llII1l1I.flag].Value) elseif ll11llII1l1I.press then 

ll11llII1l1I.press() end end);


l11llIIl1l.InputBegan:Connect(function(lIlllIIII1l) 
if (lIlllIIII1l.UserInputType ~= Enum.UserInputType.Touch) and (lIlllIIII1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1I1l1I1I=false;
local lIlll1I1=Vector2.new(lIlllIIII1l.Position.X,lIlllIIII1l.Position.Y);
task.delay(0.45,function() 
if ((lIlllIIII1l.UserInputState ~= Enum.UserInputState.End) and (lIlllIIII1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlllIIII1l.Position.X,lIlllIIII1l.Position.Y) - lIlll1I1).Magnitude < 10) then 

lI1I1l1I1I=true;
lI1ll1lIlIl.Press(l1ll1lI1I1llI);
l1III1lllll(ll11llII1l1I) end end) end);



l11llIIl1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1I1l1I1I=false end) end);


return {btn=l11llIIl1l,entry=ll11llII1l1I,fill=llII11lII1I,glyph=lI1l1ll1lI,name=llI1Illl1II1} end;



local function l1I1l1ll1lI(lll1IIl1Il) 
for lIlI111Il,lIlIIl11I in ipairs(l1Il1IlIIIl) do 
lIlIIl11I.btn:Destroy() end;

l1Il1IlIIIl={};
local ll1lll1I1Il=0;
for l1IlIllIIIlI,l11ll1II in ipairs(lll1IIl1Il) do 
if not l11ll1II.hold then 
ll1lll1I1Il=ll1lll1I1Il + 1;
l1Il1IlIIIl[ll1lll1I1Il]=llllI1Il(l11ll1II,ll1lll1I1Il) end end;


l1III1Il.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1lll1I1Il / ((l1lIllI11IlI._phone and 3) or 4))) * 72) end;


local function lIl1l11Il1I1l() 
for ll1lll1l1l1II,ll1lIlIlll in ipairs(l1Il1IlIIIl) do 
local l1Il1II1I1l=(ll1lIlIlll.entry.flag ~= nil) and (l11l111lIll1l[ll1lIlIlll.entry.flag] == true);
ll1lIlIlll.fill.BackgroundTransparency=(l1Il1II1I1l and 0) or 1;
local llll1IIl1II=(l1Il1II1I1l and lI1ll1lIlIl.Theme.OnAccent) or lI1ll1lIlIl.Theme.Text;
ll1lIlIlll.glyph.ImageColor3=llll1IIl1II;
ll1lIlIlll.name.TextColor3=llll1IIl1II end end;



l1lIllI11IlI.OnActiveChanged=function(l1lIIIIlIIl) 
llllIll1llIl.Text=tostring(# l1lIIIIlIIl);
lIlIllI1lIlI.rebuildChips(l1lIIIIlIIl);
lIl1l11Il1I1l() end;



task.spawn(function() 
local l1llIIl111,l11lI1IlII=0,os.clock();
local l1lI1IlI111I1=lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function() 
l1llIIl111=l1llIIl111 + 1 end));

while lI1ll1lIlIl.Window == l1lIllI11IlI do 
task.wait(0.5);
local l1lIIIll11lIl=os.clock();
local l1Il1III1=math.floor((l1llIIl111 / (l1lIIIll11lIl - l11lI1IlII)) + 0.5);
l1llIIl111,l11lI1IlII=0,l1lIIIll11lIl;
lIlII1l1.Text=tostring(l1Il1III1);
pcall(function() 
llI111111I.Text=string.format(lI1I11I1("\126\73\178\175\233",93),math.floor(lIIlIlI1.Network.ServerStatsItem[lI1I11I1("\241\94\191\198\175\56\108\219\240",210)]:GetValue())) end);

llllIl11l.Text=(# lIIIII1l:GetPlayers()) .. (lI1I11I1("\250",178) .. lIIIII1l.MaxPlayers);
local lIl1l11Il11=math.floor(workspace.DistributedGameTime);
l11IlIlIl1.Text=string.format(lI1I11I1("\162\89\127\9\90\244\198\204\88",26),math.floor(lIl1l11Il11 / 3600),math.floor((lIl1l11Il11 % 3600) / 60));
local l1l1llll=math.floor(l1lIIIll11lIl - llII1Illl1I);
l11Il1l111IIl.Text=string.format(lI1I11I1("\163\6\92\151\71\172\217\227\78",127),math.floor(l1l1llll / 60),l1l1llll % 60);
l1I1ll1lI1I1.Text=(l11l111lIll1l.streamer and lI1I11I1("\186\22\157\105\8\59",17)) or l1l1l11I.DisplayName;
l1IllllI1l.ImageTransparency=(l11l111lIll1l.streamer and 1) or 0 end;

l1lI1IlI111I1:Disconnect() end);








local lll1lII1I11={api={}};
lll1lII1I11.tab=l1lIllI11IlI:Tab({Name=lI1I11I1("\218\168\11\113\33",141),Icon=lI1I11I1("\17\131\0\217\184\183\69",129),Hint=lI1I11I1("",229)});
lll1lII1I11.layout=lll1lII1I11.tab:Section(lI1I11I1("\60\69\208\92\130\215",192));
lll1lII1I11.screen=lll1lII1I11.tab:Section(lI1I11I1("\94\55\75\146\88\127\62\133\254",232));
lll1lII1I11.fav=lll1lII1I11.tab:Section(lI1I11I1("\208\167\232\140\24\203\176\181\95\36",111));
lll1lII1I11.look=lll1lII1I11.tab:Section(lI1I11I1("\43\210\224\178",123));
lll1lII1I11.all=lll1lII1I11.tab:Section(lI1I11I1("\244\29\77\41\129\248\162\109\244\197\250\154",83));

local l11I111llI1l=l1lIllI11IlI:Tab({Name=lI1I11I1("\231\144\221\137\24\181",254),Icon=lI1I11I1("\167\129\190\208\123\44",203),Hint=lI1I11I1("",109)});
local lIIIIlIllllI=l11I111llI1l:Section(lI1I11I1("\168\162\88\38\26\48\189\157",165));


local function ll111Ill1Il11(l111I111,llIlII1lll) 
if not l11l111lIll1l.safeLimits then 
return llIlII1lll end;

if l111I111 == lI1I11I1("\2\73\110\228\255",136) then 
return math.min(llIlII1lll,math.max(lIIIIlIIll1.walkSpeed * 1.35,21)) elseif l111I111 == lI1I11I1("\141\72\98\41",251) then 

return math.min(llIlII1lll,math.max(lIIIIlIIll1.jumpPower * 1.25,60)) elseif l111I111 == lI1I11I1("\148\19\128",17) then 

return math.min(llIlII1lll,40) end;

return llIlII1lll end;




local llllI1llI11l,llI1lI1lIIll=false,false;

function lIlIllI1lIlI.upright(l1l1IIIll) 
local ll1IIl1II=l1l1IIIll.CFrame.LookVector;
local llIIl11llIII=Vector3.new(ll1IIl1II.X,0,ll1IIl1II.Z);
if llIIl11llIII.Magnitude < 0.05 then 
local l1lI1II11=l1l1IIIll.CFrame.UpVector;
llIIl11llIII=Vector3.new(l1lI1II11.X,0,l1lI1II11.Z) end;

if llIIl11llIII.Magnitude < 0.05 then 
llIIl11llIII=Vector3.new(0,0,- 1) end;

l1l1IIIll.CFrame=CFrame.lookAt(l1l1IIIll.Position,l1l1IIIll.Position + llIIl11llIII.Unit) end;



function lIlIllI1lIlI.flip(l1l1Il1Il11,llIll1lII) 
if lIlIllI1lIlI.flipping then 
return  end;

lIlIllI1lIlI.flipping=true;
task.spawn(function() 
local lll1l1II=llIll1lII.CFrame.LookVector;
local lIllIlIl1l=Vector3.new(lll1l1II.X,0,lll1l1II.Z);
l1l1Il1Il11.PlatformStand=true;
local lIlll1ll,lIII1IIl,lII1II1Il1l=os.clock(),os.clock(),0.45;
while ((os.clock() - lIlll1ll) < lII1II1Il1l) and llIll1lII.Parent do 
l1l11III11111.Heartbeat:Wait();
local lI1II1Ill=os.clock();
llIll1lII.CFrame=llIll1lII.CFrame * CFrame.Angles((((- (lI1II1Ill - lIII1IIl)) / lII1II1Il1l) * math.pi) * 2,0,0);
lIII1IIl=lI1II1Ill end;

if llIll1lII.Parent then 
if lIllIlIl1l.Magnitude > 0.05 then 
llIll1lII.CFrame=CFrame.lookAt(llIll1lII.Position,llIll1lII.Position + lIllIlIl1l.Unit) else 

lIlIllI1lIlI.upright(llIll1lII) end end;


l1l1Il1Il11.PlatformStand=false;
lIlIllI1lIlI.flipping=false end) end;




function lIlIllI1lIlI.airJump(l11I1lIl,l1lll11l11I1l,lI1lIIlIll) 
local llI1l1III=llll111l1();
if not llI1l1III then 
return  end;

local lIl111l111I=({High=1.6,Huge=2.4})[l1lll11l11I1l];
if lIl111l111I then 
task.defer(function() 
local lllI111lllIlI=(l11I1lIl.UseJumpPower and l11I1lIl.JumpPower) or math.sqrt((2 * workspace.Gravity) * l11I1lIl.JumpHeight);
local lI1I1Ill1=llI1l1III.AssemblyLinearVelocity;
llI1l1III.AssemblyLinearVelocity=Vector3.new(lI1I1Ill1.X,lllI111lllIlI * lIl111l111I,lI1I1Ill1.Z) end) end;


if lI1lIIlIll then 
lIlIllI1lIlI.flip(l11I1lIl,llI1l1III) end end;



local function l1ll11lI() 
if l11l111lIll1l.sprintOn and l11l111lIll1l.autoSprint then 
return l11l111lIll1l.sprintSpeed or l11l111lIll1l.speed end;

return l11l111lIll1l.speed end;


local function lll11111I1IIl() 
local l1I1111l1=l1lIIIl11I();
if not l1I1111l1 then 
return  end;

if l11l111lIll1l.speedOn and (l11l111lIll1l.speedMode == lI1I11I1("\191\184\146\40\144\209\159\31",235)) then 
l1I1111l1.WalkSpeed=ll111Ill1Il11(lI1I11I1("\1\143\28\232\137",145),l1ll11lI());
llllI1llI11l=true elseif llllI1llI11l then 

l1I1111l1.WalkSpeed=lIIIIlIIll1.walkSpeed;
llllI1llI11l=false end;

if l11l111lIll1l.jumpOn then 
l1I1111l1.UseJumpPower=true;
l1I1111l1.JumpPower=ll111Ill1Il11(lI1I11I1("\253\21\144\205",246),l11l111lIll1l.jump);
llI1lI1lIIll=true elseif llI1lI1lIIll then 

if l1I1111l1.UseJumpPower then 
l1I1111l1.JumpPower=lIIIIlIIll1.jumpPower end;

llI1lI1lIIll=false end end;



lIIIIlIllllI:Toggle({Name=lI1I11I1("\180\252\209\236\255\8\125\37\188\43\152",122),Description=lI1I11I1("\177\30\137\126\77\38\214\222\154\169\103\65\9\80\231\186\66\142\7\217\253\163\90\50\47\51\190\144\161\181\116\53\96\242\120\65\109\3\231\183\234\200\88\45\99\100\196\142\162\98\232\54\88\150\54\31\74\81\222\225\220\135\78\9\18\200\88\161\198\181\18\147\218\255\110\1\74\11\185\254\199\78\205",17),Flag=lI1I11I1("\124\60\189\148\159\252\119\51\102\236",185),Callback=lll11111I1IIl});






do 
local lI1III1l1l1=lIIIIlIllllI:Toggle({Name=lI1I11I1("\6\186\104\3\48\181\149\146\166\17\60\73\76\244\81\13\145",34),Description=lI1I11I1("\180\168\46\17\16\5\243\165\23\157\73\206\173\160\83\47\47\56\173\148\189\181\115\60\50\235\113\72\109\18\231\182\250\141\89\100\48\96\222\153\162\102\253",73),Flag=lI1I11I1("\4\240\184\248\203\106\17",22),Callback=lll11111I1IIl}):Panel();
lI1III1l1l1:Slider({Name=lI1I11I1("\17\23\66\216\29\186\217\244\15\99",191),Flag=lI1I11I1("\116\220\137\229\105",78),Min=16,Max=300,Default=60,Callback=lll11111I1IIl});
lI1III1l1l1:Segmented({Name=lI1I11I1("\172\235\230\17\109\97\14\124\71\125\60\188",212),Description=lI1I11I1("\244\6\111\60\2\128\31\118\40\158\199\179\109\190\125\95\64\177\192\136\140\85\59\25\86\8\28\28\146\36\232\207\128\65\81\22\28\181\186\132\195",214),Flag=lI1I11I1("\4\61\26\172\26\115\25\159\32",107),Options={lI1I11I1("\178\226\174\128\241\218\254\181",103),lI1I11I1("\12\109\97\133\20\84",100)},Default=lI1I11I1("\184\209\68\210\25\76\98\136",64),Callback=lll11111I1IIl});







lI1III1l1l1:Toggle({Name=lI1I11I1("\116\252\190\9\131\3\147\172\183\85\40\105",110),Flag=lI1I11I1("\100\253\213\240\129\32\75\54",138),Callback=lll11111I1IIl});
lI1III1l1l1:Slider({Name=lI1I11I1("\182\189\92\42\25\33",165),Flag=lI1I11I1("\22\61\220\170\153\161\0\25\62\72\246",37),Min=16,Max=300,Default=90,Callback=lll11111I1IIl}) end;

lIIIIlIllllI:Toggle({Name=lI1I11I1("\196\232\220\141\33\99\6\193\64\156\209\169\2\96\60\252\101",155),Description=lI1I11I1("\24\170\52\157\173\221\47\124\55\8\153",177),Flag=lI1I11I1("\141\101\0\93\112\219",134),Callback=lll11111I1IIl}):Panel():Slider({Name=lI1I11I1("\192\146\254\193\15\117\40\118\211\148",23),Flag=lI1I11I1("\209\248\95\18",189),Min=50,Max=500,Default=120,Increment=5,Callback=lll11111I1IIl});
do 
local l1llIll1I=lIIIIlIllllI:Toggle({Name=lI1I11I1("\206\83\113\64\17\173\128\205\21\213\62\74\127",26),Description=lI1I11I1("\202\161\52\211\71\114\92\157\248\183\203\8\213\173\182\9\116\105\168\58\229",48),Flag=lI1I11I1("\62\163\129\147\218\121\52",202)}):Panel();
l1llIll1I:Chips({Name=lI1I11I1("\212\56\179\201\120\26\70\73\151\229\218\224\89\22\66",115),Flag=lI1I11I1("\156\17\237\173\186\69\53\61\50\164\128\177\219",146),Options={lI1I11I1("\203\194\60\78\54\25",197),lI1I11I1("\171\140\196\96",220),lI1I11I1("\207\89\11\101",206)},Default=lI1I11I1("\97\82\201\252\210\153",153)});
l1llIll1I:Toggle({Name=lI1I11I1("\33\209\230\169\78\65\40\235\52\248\243\137\56\90\6\9\132",123),Flag=lI1I11I1("\190\50\122\26\168\74\147\201\219\41\109",158)}) end;


lIl1l1Il1ll(lllIll1lIllI.JumpRequest:Connect(function() 
if l11l111lIll1l.infJump then 
local lI1I11ll=l1lIIIl11I();
if lI1I11ll then 
local lIllIlIl=lI1I11ll.FloorMaterial == Enum.Material.Air;
lI1I11ll:ChangeState(Enum.HumanoidStateType.Jumping);
if lIllIlIl then 
lIlIllI1lIlI.airJump(lI1I11ll,l11l111lIll1l.infJumpHeight,l11l111lIll1l.infJumpFlip) end end end end));





do 
local l1II1IIlIl1=lIIIIlIllllI:Toggle({Name=lI1I11I1("\19\207\200\159\163\32\127\11\82\225\188",54),Description=lI1I11I1("\66\101\112\205\156\156\111\254\50\89\134\102\73\78\101\153\246\205\135\74\25\12\219\78\162\219\224\68\144\223\179\100\74\65\78\169\225\174",60),Flag=lI1I11I1("\51\162\146\187\195\113\14\109\8\159",202)}):Panel();
l1II1IIlIl1:Slider({Name=lI1I11I1("\194\8\121\63\254\53\69\100\58\172\239",230),Flag=lI1I11I1("\178\88\73\15\46\143\170\140\215\127",182),Min=1,Max=5,Default=1});
l1II1IIlIl1:Chips({Name=lI1I11I1("\11\78\33\81\133\176\106\49\214\206\155\42\170\113\13",215),Flag=lI1I11I1("\174\197\191\187\26\40\247\137\19\79\25\171\57",87),Options={lI1I11I1("\217\15\143\208\238\105",246),lI1I11I1("\127\169\250\181",86),lI1I11I1("\47\229\138\200",6)},Default=lI1I11I1("\173\138\209\101\41\112",220)});
l1II1IIlIl1:Toggle({Name=lI1I11I1("\193\81\126\89\95\171\154\136\84\214\57\7\101\157\232\69\100",26),Flag=lI1I11I1("\133\203\215\123\126\80\123\246\140\221\73",24)});
local l1IlIIIl11II,l1Il1Il1IIl=0,0;
lIl1l1Il1ll(lllIll1lIllI.JumpRequest:Connect(function() 
local lll1ll11II1=l1lIIIl11I();
if (((not l11l111lIll1l.doubleJump) or l11l111lIll1l.infJump) or (not lll1ll11II1)) or ((os.clock() - l1Il1Il1IIl) < 0.2) then 
return  end;

if (lll1ll11II1.FloorMaterial == Enum.Material.Air) and (l1IlIIIl11II < (l11l111lIll1l.extraJumps or 1)) then 
l1IlIIIl11II=l1IlIIIl11II + 1;
l1Il1Il1IIl=os.clock();
lll1ll11II1:ChangeState(Enum.HumanoidStateType.Jumping);
lIlIllI1lIlI.airJump(lll1ll11II1,l11l111lIll1l.dblJumpHeight,l11l111lIll1l.dblJumpFlip) end end));


lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
local l1II11lIl=l1lIIIl11I();
if ((l1IlIIIl11II > 0) and l1II11lIl) and (l1II11lIl.FloorMaterial ~= Enum.Material.Air) then 
l1IlIIIl11II=0 end end)) end;




lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function(l11lIll1lI) 
if not (l11l111lIll1l.speedOn and (l11l111lIll1l.speedMode == lI1I11I1("\198\73\169\214\242\253",226))) then 
return  end;

local l11l11IIIlIl,l1ll1111I=l1lIIIl11I(),llll111l1();
if ((l11l11IIIlIl and l1ll1111I) and (l11l11IIIlIl.MoveDirection.Magnitude > 0)) and (not l11l111lIll1l.fly) then 
l1ll1111I.CFrame=l1ll1111I.CFrame + ((l11l11IIIlIl.MoveDirection * math.max(ll111Ill1Il11(lI1I11I1("\100\236\185\245\121",94),l1ll11lI()) - l11l11IIIlIl.WalkSpeed,0)) * l11lIll1lI) end end));





local l1lI1l1I1III=l11I111llI1l:Section(lI1I11I1("\125\97\219\133\210\115",61));
local lIlII1Il1,l1II1II1I1I;
local l11lIIII,llIIIllI=false,false;

local function ll1I11I11() 
if lIlII1Il1 then 
lIlII1Il1:Destroy();
lIlII1Il1=nil end;

if l1II1II1I1I then 
l1II1II1I1I:Destroy();
l1II1II1I1I=nil end;

local l1llIl1I=l1lIIIl11I();
if l1llIl1I then 
l1llIl1I.PlatformStand=false end end;



local function l1II1l1I1I111() 
ll1I11I11();
local l11l1ll11l,lllI111l1II1=llll111l1(),l1lIIIl11I();
if (not l11l1ll11l) or (not lllI111l1II1) then 
return  end;

if l11l111lIll1l.flyMethod ~= lI1I11I1("\210\171\45\170\55\110\68\186\196\155\136",32) then 

return  end;

lIlII1Il1=lll111l1111(lI1I11I1("\151\126\101\80\132\202\135\150\20\36\11\176",51),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l11l1ll11l});
l1II1II1I1I=lll111l1111(lI1I11I1("\8\72\55\8\168\188\117\46",215),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l11l1ll11l.CFrame,Parent=l11l1ll11l});
lllI111l1II1.PlatformStand=true end;


local function l1lIlI111ll1l(l1I1lI11l1,llIIIlIIIl1) 
local lI1II111lII1l=l1I1lI11l1.MoveDirection;
local ll1lIllI=Vector3.zero;
if lI1II111lII1l.Magnitude > 0 then 
local lIIll11ll1=llIIIlIIIl1.CFrame.LookVector;
local l1llIIl1IlIIl=Vector3.new(lIIll11ll1.X,0,lIIll11ll1.Z);
if l1llIIl1IlIIl.Magnitude > 0.01 then 
local l1I1lI1II1=CFrame.lookAt(Vector3.zero,l1llIIl1IlIIl):VectorToObjectSpace(lI1II111lII1l);
ll1lIllI=(llIIIlIIIl1.CFrame.RightVector * l1I1lI1II1.X) + (llIIIlIIIl1.CFrame.LookVector * (- l1I1lI1II1.Z)) else 

ll1lIllI=lI1II111lII1l end end;


local lI1llIIllll1I=0;
if lllIll1lIllI:IsKeyDown(Enum.KeyCode.Space) or l11lIIII then 
lI1llIIllll1I=lI1llIIllll1I + 1 end;

if lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftControl) or llIIIllI then 
lI1llIIllll1I=lI1llIIllll1I - 1 end;

ll1lIllI=ll1lIllI + Vector3.new(0,lI1llIIllll1I,0);
if ll1lIllI.Magnitude > 1 then 
ll1lIllI=ll1lIllI.Unit end;

return ll1lIllI end;



local l111ll1lI1I1l=lll111l1111(lI1I11I1("\166\198\88\238\34",80),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lI1ll1lIlIl.Gui});








lIl1Il1II1(l111ll1lI1I1l,12);
local function l11llI1II(llI111lll,l11l1l1I1l) 
local ll1lllIll1I=lll111l1111(lI1I11I1("\255\152\58\6\104\194\69\129\202\227",173),{Size=UDim2.new(0,56,0,56),Text=llI111lll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111ll1lI1I1l});
lI1ll1lI11111(ll1lllIll1I,lI1I11I1("\125\58\32\223\174\243\204\44\29\49\80\247\180\227\99\168",20),lI1I11I1("\135\140\109\8\112\71\220\252\213\233",133));
lI1ll1lI11111(ll1lllIll1I,lI1I11I1("\225\20\89\125\177\224\167\118\229\158",83),lI1I11I1("\142\200\240\1\151\197",228));
l11II1lIIl(ll1lllIll1I,28);
lI1ll1lIlIl.Stroke(ll1lllIll1I,lI1I11I1("\156\105\233\222\248\176",121));
ll1lllIll1I.InputBegan:Connect(function(l1llI1lIlIll) 
if (l1llI1lIlIll.UserInputType == Enum.UserInputType.Touch) or (l1llI1lIlIll.UserInputType == Enum.UserInputType.MouseButton1) then 
l11l1l1I1l(true) end end);


ll1lllIll1I.InputEnded:Connect(function(ll1111Il1) 
if (ll1111Il1.UserInputType == Enum.UserInputType.Touch) or (ll1111Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11l1l1I1l(false) end end) end;



l11llI1II(lI1I11I1("\167\251\60",5),function(lI11l111II1II) 
l11lIIII=lI11l111II1II end);

l11llI1II(lI1I11I1("\7\183\237",3),function(lII1Il1Ill) 
llIIIllI=lII1Il1Ill end);



do 
local l1l1IlI11I1I1=lll111l1111(lI1I11I1("\171\168\51\21\33\80\254\190\13\129",73),{Size=UDim2.new(0,56,0,56),Text=lI1I11I1("\98\124",224),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l111ll1lI1I1l});
l11II1lIIl(l1l1IlI11I1I1,28);
lI1ll1lIlIl.Stroke(l1l1IlI11I1I1,lI1I11I1("\84\105\93\22\165\235",27));
lIlIllI1lIlI.boostButton=l1l1IlI11I1I1;
function lIlIllI1lIlI.paintBoost() 
l1l1IlI11I1I1.Text=string.format(lI1I11I1("\210\10\63",106),l11l111lIll1l.flyBoostPower or 2);
l1l1IlI11I1I1.BackgroundColor3=(lIlIllI1lIlI.boost and lI1ll1lIlIl.Theme.Accent) or lI1ll1lIlIl.Theme.Background;
l1l1IlI11I1I1.TextColor3=(lIlIllI1lIlI.boost and lI1ll1lIlIl.Theme.OnAccent) or lI1ll1lIlIl.Theme.Accent end;

lIlIllI1lIlI.paintBoost();
l1l1IlI11I1I1.MouseButton1Click:Connect(function() 
lIlIllI1lIlI.boost=not lIlIllI1lIlI.boost;
lIlIllI1lIlI.paintBoost() end) end;


function lIlIllI1lIlI.flySpeed() 
return ll111Ill1Il11(lI1I11I1("\179\51\146",178),(l11l111lIll1l.flySpeed or 70) * ((lIlIllI1lIlI.boost and (l11l111lIll1l.flyBoostPower or 2)) or 1)) end;

function lIlIllI1lIlI.bob(l11I1l1l11l1l) 
if l11l111lIll1l.flyBob and (l11I1l1l11l1l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIlIllI1lIlI.flyTarget(lIIIIII11,lIIIl1111lI,ll1l1I1Il1Il) 
local l111lll1ll=l11l111lIll1l.flyStyle or lI1I11I1("\244\225\222\250\77\23\85",171);
if l111lll1ll == lI1I11I1("\134\35\250\132\172\49\86",162) then 
return nil end;

local lllIIIlIll=lIIIIII11.Position;
local lll11lIll1=lIIIl1111lI.CFrame.LookVector;
local l1lllIIllI=Vector3.new(lll11lIll1.X,0,lll11lIll1.Z);
if l1lllIIllI.Magnitude < 0.01 then 
l1lllIIllI=Vector3.new(lIIIIII11.CFrame.LookVector.X,0,lIIIIII11.CFrame.LookVector.Z) end;

if l1lllIIllI.Magnitude < 0.01 then 
l1lllIIllI=Vector3.new(0,0,- 1) end;

l1lllIIllI=l1lllIIllI.Unit;
local lIIllll1II1=Vector3.new(ll1l1I1Il1Il.X,0,ll1l1I1Il1Il.Z);
if (l111lll1ll == lI1I11I1("\66\44\27\132\73\101\62\146\255",232)) and (ll1l1I1Il1Il.Magnitude > 4) then 

local llIllIIIlIIIl=ll1l1I1Il1Il.Unit;
local lIlI1lIl1lII1=Vector3.new(0,- 1,0) - (llIllIIIlIIIl * (- llIllIIIlIIIl.Y));
if lIlI1lIl1lII1.Magnitude < 0.1 then 
lIlI1lIl1lII1=l1lllIIllI - (llIllIIIlIIIl * l1lllIIllI:Dot(llIllIIIlIIIl)) end;

return CFrame.lookAt(lllIIIlIll,lllIIIlIll + lIlI1lIl1lII1.Unit,llIllIIIlIIIl) elseif l111lll1ll == lI1I11I1("\200\153\51\108\62\206\79\130",157) then 

local l1lIlI11=CFrame.lookAt(Vector3.zero,l1lllIIllI):VectorToObjectSpace(lIIllll1II1);
local lI1lI1lIl=math.max(l11l111lIll1l.flySpeed or 70,1);
return CFrame.lookAt(lllIIIlIll,lllIIIlIll + l1lllIIllI) * CFrame.Angles(math.clamp(l1lIlI11.Z / lI1lI1lIl,- 1,1) * 0.35,0,(- math.clamp(l1lIlI11.X / lI1lI1lIl,- 1,1)) * 0.3) elseif l111lll1ll == lI1I11I1("\20\197\191\235",38) then 

local llIlIIl1l1=((lIIllll1II1.Magnitude > 2) and lIIllll1II1.Unit) or l1lllIIllI;
local l1Ill11II=math.clamp(lIIllll1II1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lllIIIlIll,lllIIIlIll + llIlIIl1l1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1Ill11II) end;

return CFrame.lookAt(lllIIIlIll,lllIIIlIll + l1lllIIllI) end;

function lIlIllI1lIlI.unpose(l1lIII1lll) 
if lIlIllI1lIlI.posed then 
lIlIllI1lIlI.posed=false;
l1lIII1lll.PlatformStand=false;
if l1lIII1lll.Sit then 
l1lIII1lll.Sit=false end;

local lI1l1II11l1=llll111l1();
if lI1l1II11l1 then 
lIlIllI1lIlI.upright(lI1l1II11l1) end end end;



function lIlIllI1lIlI.flyPose(l1lIlllIll1,lll1lI111lI,ll1Il1III,lI1l1lllII11,l1IIl1l1) 
local l1ll1l11I1I1=lIlIllI1lIlI.flyTarget(lll1lI111lI,ll1Il1III,lI1l1lllII11);
if not l1ll1l11I1I1 then 
lIlIllI1lIlI.unpose(l1lIlllIll1);
return  end;

local lIIlIl1ll=lll1lI111lI.CFrame;
lll1lI111lI.CFrame=CFrame.new(lIIlIl1ll.Position) * lIIlIl1ll.Rotation:Lerp(l1ll1l11I1I1.Rotation,math.min(l1IIl1l1 * 8,1));
lIlIllI1lIlI.posed=true;
if l11l111lIll1l.flyStyle == lI1I11I1("\102\206\9\103\90\140",66) then 
if l1lIlllIll1.PlatformStand then 
l1lIlllIll1.PlatformStand=false end;

if not l1lIlllIll1.Sit then 
l1lIlllIll1.Sit=true end elseif not l1lIlllIll1.PlatformStand then 


l1lIlllIll1.PlatformStand=true end end;



do 
local l1I1111l=l1lI1l1I1III:Toggle({Name=lI1I11I1("\233\209\66",25),Description=(lII1l11I11 and lI1I11I1("\207\46\72\106\150\22\88\98\167\233\192\217\35\97\80\206\25\209\192\224\31\47\60\240\99\69\63\29\182\251\246\56\196\12\116\75\163\179\251\11\241\15\109\79\210\14\50\164\117\242\237\192\63\77",99)) or lI1I11I1("\94\68\198\161\180\236\94\2\34\251\97\184\157\6\247\134\202\207\90\63\19\38\202\155\209\90\153\56\93\57\198\56\75\127\231\129\199\138\61\100",169),Flag=lI1I11I1("\81\172\228",86),Keybind=Enum.KeyCode.F,Callback=function(lI1l11I1I1III) 





l111ll1lI1I1l.Visible=lI1l11I1I1III and lllIll1lIllI.TouchEnabled;
lIlIllI1lIlI.boostButton.Visible=l11l111lIll1l.flyBoostBtn == true;
if lI1l11I1I1III then 
l1II1l1I1I111() else 

ll1I11I11();
local lII11l1l1IlI=l1lIIIl11I();
if lII11l1l1IlI then 
lIlIllI1lIlI.unpose(lII11l1l1IlI) end;

lIlIllI1lIlI.boost=false;
lIlIllI1lIlI.paintBoost();
l11lIIII,llIIIllI=false,false end end}):Panel();



l1I1111l:Slider({Name=lI1I11I1("\9\71\106\196\10\65\118\236\199",100),Flag=lI1I11I1("\211\241\231\160\215\224\102\125",245),Min=10,Max=400,Default=70,Increment=5});
l1I1111l:Segmented({Name=lI1I11I1("\65\156\244\237\114\240\219\249\184\56",102),Description=lI1I11I1("\182\209\85\236\36\90\111\101\81\88\111\229\232\141\149\47\4\76\192\93\144\131\255\3\33\48\244\100\89\61\8\184\225\166\56\192\19\118\73\208\177\170\132\65\210\249\252\19\48\44\168\33\243\230\217\108\71\6\9\209\172\156\38\149\211\212\13\172\39\0\43\179\197",80),Flag=lI1I11I1("\249\151\218\25\76\21\43\150\183",180),Options={lI1I11I1("\97\200\235\214\236\93\16\65",170),lI1I11I1("\71\174\213\224\66\146\212\255\98\111\92",227)},Default=lI1I11I1("\22\113\245\140\68\58\15\197",240),Callback=function() 






if l11l111lIll1l.fly then 
l1II1l1I1I111() end end});



l1I1111l:Chips({Name=lI1I11I1("\193\107\224\193\168",113),Flag=lI1I11I1("\196\67\208\46\105\124\154\238",65),Options={lI1I11I1("\68\192\141\243\126\254\48",78),lI1I11I1("\57\114\195\244\125\77\66\19\185",247),lI1I11I1("\67\48\168\61\243\234\197\43",160),lI1I11I1("\246\94\185\215\234\28",210),lI1I11I1("\210\188\105\247",120)},Default=lI1I11I1("\32\9\66\251\187\245\130",92),Callback=function() 
local lIlllIIlll1=l1lIIIl11I();
if lIlllIIlll1 then 
lIlIllI1lIlI.unpose(lIlllIIlll1) end end});


l1I1111l:Toggle({Name=lI1I11I1("\127\194\241\220\253\20\6\87\231",170),Flag=lI1I11I1("\49\176\229\146\50\197",30)});
l1I1111l:Toggle({Name=lI1I11I1("\117\98\80\122\202\222\212\78\241\53\94\119",43),Flag=lI1I11I1("\153\247\250\54\102\46\16\109\113\97\61",212),Callback=function(llIllll1) 
lIlIllI1lIlI.boostButton.Visible=llIllll1;
if not llIllll1 then 
lIlIllI1lIlI.boost=false end;

lIlIllI1lIlI.paintBoost() end});

l1I1111l:Slider({Name=lI1I11I1("\149\79\82\14\59\229\175\142\208\105\62",182),Flag=lI1I11I1("\211\83\178\229\224\7\118\193\199\98\80\124\29",210),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1I11I1("\137",8),Callback=function() 
lIlIllI1lIlI.paintBoost() end}) end;



local lIll1IlIl=Vector3.zero;
lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function(lI11lllI) 
if not l11l111lIll1l.fly then 
lIll1IlIl=Vector3.zero;
return  end;

local l1lll1lI,lII11II1l1Ill=l1lIIIl11I(),workspace.CurrentCamera;
if (not l1lll1lI) or (not lII11II1l1Ill) then 
return  end;

if l11l111lIll1l.flyMethod ~= lI1I11I1("\176\16\157\116\77\56\201\205\154\191\56",17) then 
local ll1l1l1IIl1=llll111l1();
if ll1l1l1IIl1 then 

lIll1IlIl=lIll1IlIl:Lerp(l1lIlI111ll1l(l1lll1lI,lII11II1l1Ill) * lIlIllI1lIlI.flySpeed(),math.min(lI11lllI * 12,1));
ll1l1l1IIl1.AssemblyLinearVelocity=lIll1IlIl + lIlIllI1lIlI.bob(lIll1IlIl);
lIlIllI1lIlI.flyPose(l1lll1lI,ll1l1l1IIl1,lII11II1l1Ill,lIll1IlIl,lI11lllI) end;

return  end;

if not (lIlII1Il1 and lIlII1Il1.Parent) then 
l1II1l1I1I111();
if not lIlII1Il1 then 
return  end end;


local lIIlII1II=l1lIlI111ll1l(l1lll1lI,lII11II1l1Ill) * lIlIllI1lIlI.flySpeed();
lIlII1Il1.Velocity=lIIlII1II + lIlIllI1lIlI.bob(lIIlII1II);
local lI111IIl11=llll111l1();
l1II1II1I1I.CFrame=(lI111IIl11 and lIlIllI1lIlI.flyTarget(lI111IIl11,lII11II1l1Ill,lIIlII1II)) or lII11II1l1Ill.CFrame end));




local lllll11ll1IIl=l11I111llI1l:Section(lI1I11I1("\80\60\160\80\142\240\200",176));
local lIl1I1l1l1I={};
local function l1ll1lllIl() 
for l1IIIlIllI11,ll1ll11l in pairs(lIl1I1l1l1I) do 
if l1IIIlIllI11.Parent then 
l1IIIlIllI11.CanCollide=ll1ll11l end end;


lIl1I1l1l1I={} end;


lllll11ll1IIl:Toggle({Name=lI1I11I1("\180\248\160\141\246\197",103),Description=lI1I11I1("\2\190\7\108\15\188\205\167\152\24\32\17\239\3\69\20\169\60",50),Flag=lI1I11I1("\33\68\112\136\16\65",100),Keybind=Enum.KeyCode.N,Callback=function(lI11IllI) 





if not lI11IllI then 
l1ll1lllIl() end end}):Panel():Toggle({Name=lI1I11I1("\92\72\122\25\254\248\186\52\202\19",11),Flag=lI1I11I1("\255\182\136\13\210\253\157\12\127\43\187",104),Default=true});



lIl1l1Il1ll(l1l11III11111.Stepped:Connect(function() 
if not l11l111lIll1l.noclip then 
return  end;

local lIIllI1IlIl=l1l1l11I.Character;
if not lIIllI1IlIl then 
return  end;

for llIIIlll1IIlI,lllllIl11 in ipairs(lIIllI1IlIl:GetDescendants()) do 
if lllllIl11:IsA(lI1I11I1("\137\252\81\55\90\246\99\161",205)) and lllllIl11.CanCollide then 
if lIl1I1l1l1I[lllllIl11] == nil then 
lIl1I1l1l1I[lllllIl11]=true end;

lllllIl11.CanCollide=false end end;



local llll11I11lI1=lIIllI1IlIl:FindFirstChild(lI1I11I1("\13\244\156\184\76\80\18\45\149\178\128\205\94\47\148\31",163));
local l111l1II1=lIIllI1IlIl:FindFirstChildOfClass(lI1I11I1("\141\58\246\150\177\55\92\1",162));
if (((l11l111lIll1l.noclipFloor ~= false) and llll11I11lI1) and l111l1II1) and (not l11l111lIll1l.fly) then 
local lI111I1I=llll11I11lI1.AssemblyLinearVelocity;
if (lI111I1I.Y < (- 2)) and (not lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIlIllI1lIlI.floorParams=lIlIllI1lIlI.floorParams or RaycastParams.new();
lIlIllI1lIlI.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIlIllI1lIlI.floorParams.FilterDescendantsInstances={lIIllI1IlIl,workspace.CurrentCamera};
local ll11I1ll11lI=l111l1II1.HipHeight + (llll11I11lI1.Size.Y / 2);
local llIIlI1IlI1=workspace:Raycast(llll11I11lI1.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll11I1ll11lI + 3),0),lIlIllI1lIlI.floorParams);
if llIIlI1IlI1 and llIIlI1IlI1.Instance.CanCollide then 
llll11I11lI1.AssemblyLinearVelocity=Vector3.new(lI111I1I.X,0,lI111I1I.Z);
local ll1l1l11l11=llIIlI1IlI1.Position.Y + ll11I1ll11lI;
if llll11I11lI1.Position.Y < ll1l1l11l11 then 
llll11I11lI1.CFrame=llll11I11lI1.CFrame + Vector3.new(0,ll1l1l11l11 - llll11I11lI1.Position.Y,0) end end end end end));






lllll11ll1IIl:Toggle({Name=lI1I11I1("\180\73\15\68\210\106\227\200\229\1\139\212\251\124",190),Description=lI1I11I1("\114\174\146\186\191\80\60\109\181\108\71\46\11\237\151\181\213\72\107\86\120\154\196\247\99\233\123\71\106\108\6\5\115\213\242\137\152\37\25\77\146\76\235\192\253\9\115\220\227\116\7\123\14\183\239",186),Flag=lI1I11I1("\180\135\210\142\209\152\8\180\97",236),Callback=function(lIl1llIlll) 




workspace.Gravity=(lIl1llIlll and (l11l111lIll1l.gravity or lIIIIlIIll1.gravity)) or lIIIIlIIll1.gravity end}):Panel():Slider({Name=lI1I11I1("\192\79\118\95\22\176\141",26),Flag=lI1I11I1("\48\31\62\95\247\170\239",75),Min=0,Max=400,Default=math.floor(lIIIIlIIll1.gravity),Callback=function(lIlII11111I1) 








if l11l111lIll1l.gravityOn then 
workspace.Gravity=lIlII11111I1 end end});



lllll11ll1IIl:Toggle({Name=lI1I11I1("\70\158\249\164\50\227\192\248\179",102),Description=lI1I11I1("\23\153\216\179\109\174\124\10\7\178\204\142\148\85\38\23\23\5\83\5\221\33\226\131\187\0\82\27\41\229\171\137\194\44\33\129\29",14),Flag=lI1I11I1("\54\163\147\176\249\123\45\124",202)}):Panel():Chips({Name=lI1I11I1("\162\10\141\45\0\48\134\217\158\174\32\65\2\81",17),Flag=lI1I11I1("\54\178\232\185\11\200\10\107\99\175",30),Options={lI1I11I1("\217\126\88\51\79\251\149\250\195",242),lI1I11I1("\147\228\120\20\201",112),lI1I11I1("\213\87\24\150\25\169\154\161\69\51",127)},Default=lI1I11I1("\206\110\250\41\29\150\102\4\91",97)});
lllll11ll1IIl:Toggle({Name=lI1I11I1("\121\127\238\196\217\128\106\105\74\206\91\156\254\241\19\121",137),Description=lI1I11I1("\179\162\40\10\16\5\243\165\23\207\0\211\253\181\90\42\108\56",73),Flag=lI1I11I1("\41\89\118\129\3\84",100),Callback=function(l111IlI1I1) 




local l1llI1lII=llll111l1();
if l1llI1lII then 
l1llI1lII.Anchored=l111IlI1I1 end end});




local ll1l1l1l11ll;
lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
if not l11l111lIll1l.antiVoid then 
return  end;

local lllI1I1IIII1,llI11lIlI1ll=l1lIIIl11I(),llll111l1();
if (not lllI1I1IIII1) or (not llI11lIlI1ll) then 
return  end;

if lllI1I1IIII1.FloorMaterial ~= Enum.Material.Air then 
ll1l1l1l11ll=llI11lIlI1ll.CFrame elseif ll1l1l1l11ll and (llI11lIlI1ll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llI11lIlI1ll.AssemblyLinearVelocity=Vector3.zero;
local l1Il1II11Ill=ll1l1l1l11ll + Vector3.new(0,4,0);
if (l11l111lIll1l.antiVoidTo == lI1I11I1("\6\240\247\204\54\15\24\9\152\185",179)) and lIlIllI1lIlI.quickSpot then 
l1Il1II11Ill=lIlIllI1lIlI.quickSpot elseif l11l111lIll1l.antiVoidTo == lI1I11I1("\240\213\130\63\102",156) then 

local llII1lllII=l1l1l11I.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1I11I1("\73\7\66\118\209\217\216\146\39\2\71\220\83",135),true);
if llII1lllII then 
l1Il1II11Ill=llII1lllII.CFrame + Vector3.new(0,5,0) end end;


llI11lIlI1ll.CFrame=l1Il1II11Ill;
lI1ll1lIlIl:Notify({Title=lI1I11I1("\128\231\175\56\70\43\68\249\164",56),Content=lI1I11I1("\5\23\91\212\85\189\137\232\5\114\157\177\77\68\68\10\246\233\176\3\222\22\117\104\158\183\164\147\240\192\249\181\72",191),Type=lI1I11I1("\170\107\37\135",252)}) end end));



lllll11ll1IIl:Button({Name=lI1I11I1("\185\216\100\192\143\4\153\21\6\37\207\177\150\182\39\12\41",237),Description=lI1I11I1("\50\81\202\115\166\196\245\239\209\192\228\116\59\90\19\165\130\193\9\202\24\86\43\141\243\172\59\226\223\252\133\52\105\58\190",208),Action=lI1I11I1("\215\106\189\197\250\235\157",226),Callback=function() 




local lllI1I1Il1IlI,l1l111Il11l=llll111l1(),l1lIIIl11I();
if (not lllI1I1Il1IlI) or (not l1l111Il11l) then 
return  end;

local ll11111I111I1=lllI1I1Il1IlI.CFrame;
l1l111Il11l.Health=0;
local l11lI1Illl1l=l1l1l11I.CharacterAdded:Wait();
local llII1I1ll=l11lI1Illl1l:WaitForChild(lI1I11I1("\157\42\134\230\193\39\76\49\37\130\168\141\31\149\214\140",178),10);
if llII1I1ll then 
task.wait(0.2);
llII1I1ll.CFrame=ll11111I111I1 end end});



lllll11ll1IIl:Button({Name=lI1I11I1("\125\46\0\225\173\177\212\91\98\51\106\220\145",4),Action=lI1I11I1("\136\210\144\164\11",71),Callback=function() 



llllllIIII11l.gravityOn:Set(false);
llllllIIII11l.gravity:Set(math.floor(lIIIIlIIll1.gravity)) end});





local lIIII1Il1lIII;
do 
local l1lII11III=l11I111llI1l:Section(lI1I11I1("\82\152\9\79\110\246",118));
local function lI1l11l11l1Il() 
if lIIII1Il1lIII then 
lIIII1Il1lIII:Destroy();
lIIII1Il1lIII=nil end end;


l1lII11III:Toggle({Name=lI1I11I1("\38\116\69\41\40\133\248\163",250),Description=lI1I11I1("\182\3\103\16\161\2\77\11\172\45\247\146\255\62\89\10\40\143\247\156\209\96\209\154\85\134\100\18\61\136\163\144\178\57\71\45\71\245\176\184\138\1\215\174\223\65\58\112\7\181\150\191\250\10\116\64\250\115\79\52\79\241\138\224\197\13\111\92\102\211\140\204",106),Flag=lI1I11I1("\54\4\45\126\255\178\253",75),Callback=function(lllI1lII1I) 




lI1l11l11l1Il();
if lllI1lII1I then 
local l111Il1III1=llll111l1();
if not l111Il1III1 then 
return  end;

local lII11lIll1=l11l111lIll1l.airSize or 8;
lIIII1Il1lIII=lll111l1111(lI1I11I1("\213\32\67\109",99),{Name=l1llIllI1:GenerateGUID(false),Size=Vector3.new(lII11lIll1,1,lII11lIll1),Anchored=true,Transparency=(l11l111lIll1l.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lI1ll1lIlIl.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l111Il1III1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIlIllI1lIlI.airPad.Visible=lllI1lII1I and (l11l111lIll1l.airPad == true) end});


do 

local llIlIl1lIII1=lll111l1111(lI1I11I1("\19\227\224\196\55",179),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lI1ll1lIlIl.Gui});
lIl1Il1II1(llIlIl1lIII1,12);
lIlIllI1lIlI.airPad=llIlIl1lIII1;
for l1l1l1II,llI11lIIl in ipairs({{lI1I11I1("\117\138\238",222),3},{lI1I11I1("\23\75\226",181),- 3}}) do 
local llIIIIl11l1l1=lll111l1111(lI1I11I1("\100\1\145\7\245\150\191\88\46\103",128),{Size=UDim2.new(0,56,0,56),Text=llI11lIIl[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlIl1lIII1});
lI1ll1lI11111(llIIIIl11l1l1,lI1I11I1("\16\190\58\134\234\199\41\110\49\9\168\174\111\42\152\153",177),lI1I11I1("\224\78\202\22\122\119\153\254\161\121",65));
lI1ll1lI11111(llIIIIl11l1l1,lI1I11I1("\67\72\103\29\157\241\186\52\215\82",11),lI1I11I1("\87\37\125\6\131\77",239));
l11II1lIIl(llIIIIl11l1l1,28);
lI1ll1lIlIl.Stroke(llIIIIl11l1l1,lI1I11I1("\84\201\229\198\148\33",154));
local llI1111l=lll111l1111(lI1I11I1("\210\212\252\154\47\98\67",155),{Parent=llIIIIl11l1l1});
llIIIIl11l1l1.MouseButton1Click:Connect(function() 
lI1ll1lIlIl.Press(llI1111l);
if lIIII1Il1lIII then 
lIIII1Il1lIII.CFrame=lIIII1Il1lIII.CFrame + Vector3.new(0,llI11lIIl[2],0) end end) end;



local l1111l1IlI=llllllIIII11l.airWalk:Panel();
l1111l1IlI:Slider({Name=lI1I11I1("\12\75\60\30\157\229\116\40\140\195",215),Flag=lI1I11I1("\96\32\233\66\66\103\14",248),Min=4,Max=40,Default=8,Suffix=lI1I11I1("\80\87\221",192),Callback=function(llIII111llIl1) 
if lIIII1Il1lIII then 
lIIII1Il1lIII.Size=Vector3.new(llIII111llIl1,1,llIII111llIl1) end end});


l1111l1IlI:Toggle({Name=lI1I11I1("\188\149\20\38\83\65\18\95\82\153\21\226\130\167",89),Flag=lI1I11I1("\148\22\249\180\167\71\50",146),Callback=function(l1lIl11Illl1l) 
if lIIII1Il1lIII then 
lIIII1Il1lIII.Transparency=(l1lIl11Illl1l and 0.6) or 1 end end});


l1111l1IlI:Toggle({Name=lI1I11I1("\26\91\51\203\89\85\124\254\205\133\129\61\124\40\206\69\140",100),Flag=lI1I11I1("\116\184\51\57\243\139",243),Callback=function(lllllIll1lI1I) 
llIlIl1lIII1.Visible=lllllIll1lI1I and (l11l111lIll1l.airWalk == true) end});

lI1ll1lIlIl:OnUnload(function() 
llIlIl1lIII1:Destroy() end) end;


lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
if not lIIII1Il1lIII then 
return  end;

local lI1I1lIl1ll1=llll111l1();
if lI1I1lIl1ll1 then 
local llI1l1ll=lIIII1Il1lIII.Position.Y;
if lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftControl) or llIIIllI then 
llI1l1ll=llI1l1ll - 0.4 end;

lIIII1Il1lIII.CFrame=CFrame.new(lI1I1lIl1ll1.Position.X,llI1l1ll,lI1I1lIl1ll1.Position.Z) end end));



lI1ll1lIlIl:OnUnload(function() 
lI1l11l11l1Il();
if l11l111lIll1l.autoSprint then 
pcall(function() 
game:GetService(lI1I11I1("\249\212\73\101\70\20\214\179\220\79\204\57\96\116\136\26\88\104\249",25)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lI1ll1lIlIl.IsTouch then 
l1lII11III:Toggle({Name=lI1I11I1("\147\42\173\2\45\70\182\233\182\131\31",49),Description=lI1I11I1("\51\162\30\70\9\231\18\237\156\187\42\19\1\42\177\249\140\220\111\215\153\87\133\93\4\57\142\176\135\167\58\7\47\13\253\172\186\180\9\204\179\137",125),Flag=lI1I11I1("\78\62\7\235\138\225\193\64\109\49",4),Callback=function(lI11Il1I1lI) 
pcall(function() 
game:GetService(lI1I11I1("\28\78\33\5\154\164\107\8\152\214\139\55\128\120\23\64\189\210\145",215)):SendKeyEvent(lI11Il1I1lI,Enum.KeyCode.LeftShift,false,game) end);

lll11111I1IIl() end}) end end;






do 
local l1IIIll1=l11I111llI1l:Section(lI1I11I1("\66\160\213\254\7\139\200",227));
local function lIIlI1I1l(lI1lIIlIl1I,llIl111IIll,lll1I111) 
local llI1I111I=lll111l1111(lI1I11I1("\7\189\238\164",30),{Name=l1llIllI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI1lIIlIl1I,Size=llIl111IIll,CFrame=lll1I111,Transparency=0.25,Parent=workspace.CurrentCamera});
return llI1I111I end;



local lI11lI1l,l111ll1I11,llIlIllIl111=nil,nil,0;
local function l1lIlI1IlI(l1l1l1l1l1II) 
local lII1II1I1I1Il,ll1IlIIllIIl1=llll111l1(),l1lIIIl11I();
if (not lII1II1I1I1Il) or (not ll1IlIIllIIl1) then 
return  end;

local l11l1I1l11Il=lII1II1I1I1Il.Position - Vector3.new(0,(ll1IlIIllIIl1.HipHeight + (lII1II1I1I1Il.Size.Y / 2)) - 0.2,0);
local llIllIII=CFrame.new(l11l1I1l11Il) * CFrame.Angles(0,0,math.rad(90));
local lI1lI11ll1II=((l1l1l1l1l1II == lI1I11I1("\179",17)) and ((llllllIIII11l.portalColorA and llllllIIII11l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llllllIIII11l.portalColorB and llllllIIII11l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1l1l1l1l1II == lI1I11I1("\238",132) then 
if lI11lI1l then 
lI11lI1l:Destroy() end;

lI11lI1l=lIIlI1I1l(lI1lI11ll1II,Vector3.new(0.4,7,7),llIllIII);
lI11lI1l.Shape=Enum.PartType.Cylinder else 

if l111ll1I11 then 
l111ll1I11:Destroy() end;

l111ll1I11=lIIlI1I1l(lI1lI11ll1II,Vector3.new(0.4,7,7),llIllIII);
l111ll1I11.Shape=Enum.PartType.Cylinder end;

llIlIllIl111=os.clock() + 1.5;
lI1ll1lIlIl:Notify({Title=lI1I11I1("\234\184\241\213\62\25\119",39) .. l1l1l1l1l1II,Content=((lI11lI1l and l111ll1I11) and lI1I11I1("\180\201\138\43\237\105\22\83\174\214\143\178\95\52\5\84\166\67\30\221\93\222\136\189\65\103\26\63\187\138\199\206\120\35\48",15)) or lI1I11I1("\249\47\106\125\31\137\94\98\34\204\216\168\40\247\124\11\79\181\223\205\143\26\61\5\86\16\18",214),Type=lI1I11I1("\185\234\111\252",96)}) end;

do 
local l11Ill11Ill=l1IIIll1:Button({Name=lI1I11I1("\7\204\220\158\170\101\47\14\85\248\173\12\205\54",54),Description=lI1I11I1("\165\124\24\72\31\197\224\195\131\93\16\16\202\111\166\221\242\64\132\210\250\37\108\85\6\162\232",134),Action=lI1I11I1("\10\91\2\34\154",199),Callback=function() 
l1lIlI1IlI(lI1I11I1("\86",118)) end}):Panel();

l11Ill11Ill:ColorPicker({Name=lI1I11I1("\87\195\158\244\108\251\115\126\199\115\2\65\80\199",78),Flag=lI1I11I1("\5\144\121\19\46\196\134\154\187\34\21\24",18),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI11lI1l then 
lI11lI1l.Color=llllllIIII11l.portalColorA:GetColor() end end});


l11Ill11Ill:ColorPicker({Name=lI1I11I1("\119\191\223\153\158\25\111\51\23\31\83\28\146\53",70),Flag=lI1I11I1("\67\122\33\172\249\160\18\180\3\100\65\134",12),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l111ll1I11 then 
l111ll1I11.Color=llllllIIII11l.portalColorB:GetColor() end end}) end;



l1IIIll1:Button({Name=lI1I11I1("\151\0\77\35\168\119\227\144\213\36\76\1\95\183",142),Description=lI1I11I1("\10\189\122\25\56\189\149\149\168\15\35\8\83\164\67\0\144\13\238\199\182\71\48\85\36\185\134\183\203\58\100\79\4\131\80\119\22\214\161\234\135\56\30\61\119\193\166\168\97\240\139\173\154\101\21\53\67\194\167\205\231\81\68\87\241\103\190\197",34),Action=lI1I11I1("\37\147\106\4\42",18),Callback=function() 
l1lIlI1IlI(lI1I11I1("\98",144)) end});



local lI1I11IlIllI1={};
do 
local lII11ll1I=l1IIIll1:Button({Name=lI1I11I1("\10\91\2\34\154\245\157\196\107\198\206\3\156\109",199),Description=lI1I11I1("\182\28\12\81\217\39\183\199\246\20\221\209\238\112\113\66\15\169\255\128\84\216\6\63\110\158\249\162\63\225\199\244\247\61\117\34",190),Action=lI1I11I1("\55\252\140\206\218",6),Callback=function() 
local lll1ll1Il1l1,lIlIlII111=llll111l1(),l1lIIIl11I();
if (not lll1ll1Il1l1) or (not lIlIlII111) then 
return  end;

local l1IIll1lll=(lll1ll1Il1l1.Position.Y - lIlIlII111.HipHeight) - (lll1ll1Il1l1.Size.Y / 2);
local llIl1lIl1l=l11l111lIll1l.padSize or 6;
table.insert(lI1I11IlIllI1,lIIlI1I1l((llllllIIII11l.padColor and llllllIIII11l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llIl1lIl1l,0.4,llIl1lIl1l),CFrame.new(lll1ll1Il1l1.Position.X,l1IIll1lll + 0.2,lll1ll1Il1l1.Position.Z) + (lll1ll1Il1l1.CFrame.LookVector * ((llIl1lIl1l / 2) + 4)))) end}):Panel();

lII11ll1I:Slider({Name=lI1I11I1("\117\120\230\209\131\149\43\110\2\223\70\138\248\247",137),Flag=lI1I11I1("\117\76\170\243\184\130\22\59",69),Min=40,Max=300,Default=120});
lII11ll1I:Slider({Name=lI1I11I1("\250\166\151\241\60\12\29\68",55),Flag=lI1I11I1("\162\62\189\62\100\79\163",49),Min=3,Max=20,Default=6,Suffix=lI1I11I1("\231\14\35",90)});
lII11ll1I:ColorPicker({Name=lI1I11I1("\101\124\122\83\68\106\239\246\217",117),Flag=lI1I11I1("\106\22\71\66\208\249\216\131",135),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1II1Illl,lI1lI1lI in ipairs(lI1I11IlIllI1) do 
lI1lI1lI.Color=llllllIIII11l.padColor:GetColor() end end}) end;



l1IIIll1:Button({Name=lI1I11I1("\209\160\238\71\30\89\161\108\190\223\4\241\157\210",188),Description=lI1I11I1("\86\189\36\8\224\156\139\201\88\127\75\104\210\141\150\90\235\37\17\115\151\18\75\41\247\252\203\138",243),Action=lI1I11I1("\164\124\8\76\77",134),Danger=true,Callback=function() 
for lI1IlIl11ll,lII1Il1l111II in ipairs(lI1I11IlIllI1) do 
lII1Il1l111II:Destroy() end;

lI1I11IlIllI1={};
if lI11lI1l then 
lI11lI1l:Destroy() end;

if l111ll1I11 then 
l111ll1I11:Destroy() end;

lI11lI1l,l111ll1I11=nil,nil end});



do 
local l1I1lI1ll1l1=l1IIIll1:Toggle({Name=lI1I11I1("\162\29\218\167\143\84\48",130),Description=(lII1l11I11 and lI1I11I1("\2\103\46\131\76\217\238\224\22\123\99\14\109\21\101\62\137\240\238\39\178\73\122\70\163\201\180\209\27\42\167\168\2",175)) or lI1I11I1("\194\169\247\3\11\80\232\104\180\155\2\180\158\192\239\85\51\90\1\152\138\195\94\221\111\95\124\196\10\70\122\231\196\133\151\39\40\53\213",188),Flag=lI1I11I1("\112\238\189\224\109\11\198",94)}):Panel();
l1I1lI1ll1l1:Chips({Name=lI1I11I1("\8\89\235\174\255",93),Flag=lI1I11I1("\194\255\15\115\199\249\118\122\111\20\190\231",229),Options={lI1I11I1("\123\8\174\158",45),lI1I11I1("\54\152\82\57\24",2)},Default=lI1I11I1("\197\36\173\133",115)});
l1I1lI1ll1l1:Slider({Name=lI1I11I1("\245\20\125\85\226\236\175\155\2\211\232\173\6",67),Flag=lI1I11I1("\180\135\210\136\200\128\20\171\122\7\63",236),Min=40,Max=250,Default=110});
l1I1lI1ll1l1:ColorPicker({Name=lI1I11I1("\213\67\28\101\173\116\188\211\8\226",206),Flag=lI1I11I1("\196\215\130\56\120\48\196\104\144\247\236\6",156),Default=Color3.fromRGB(61,220,151)}) end;

local llI1111IllI,lI1Il11l1l,ll11l11IlIlII,lll1IlIl1I1,ll11llIII;
local function lIll1IlI() 
lll1IlIl1I1=nil;
if ll11llIII then 
ll11llIII:Destroy();
ll11llIII=nil end;

for lIII11lllIll,lllIll11lIlIl in ipairs({llI1111IllI,lI1Il11l1l,ll11l11IlIlII}) do 
if lllIll11lIlIl then 
lllIll11lIlIl:Destroy() end end;


llI1111IllI,lI1Il11l1l,ll11l11IlIlII=nil,nil,nil end;

local function lIlIl1llIll1I(ll111llI) 
local ll1lIIIll1lI,l1I1I1III=workspace.CurrentCamera,llll111l1();
if (not ll1lIIIll1lI) or (not l1I1I1III) then 
return  end;

local llll1IllllI=ll1lIIIll1lI:ViewportPointToRay(ll111llI.X,ll111llI.Y);
local lI1ll1Il1=RaycastParams.new();
lI1ll1Il1.FilterType=Enum.RaycastFilterType.Exclude;
lI1ll1Il1.FilterDescendantsInstances={l1l1l11I.Character,ll1lIIIll1lI};
local lIIIII1I=workspace:Raycast(llll1IllllI.Origin,llll1IllllI.Direction * 300,lI1ll1Il1);
if not lIIIII1I then 
return  end;

lIll1IlI();
local l1ll1lI1Il=lIIlI1I1l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIIII1I.Position));
local ll1l1l111I=lll111l1111(lI1I11I1("\102\248\184\1\142\31\222\186\169\68",110),{Parent=l1ll1lI1Il});
lI1Il11l1l=lll111l1111(lI1I11I1("\116\203\63\70\108\128\232\80\121\249",82),{Name=l1llIllI1:GenerateGUID(false),Parent=l1I1I1III});
llI1111IllI=lll111l1111(lI1I11I1("\20\99\63\206",175),{Attachment0=lI1Il11l1l,Attachment1=ll1l1l111I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llllllIIII11l.grappleColor and llllllIIII11l.grappleColor:GetColor()) or lI1ll1lIlIl.Theme.Accent),LightEmission=1,Parent=l1ll1lI1Il});
ll11l11IlIlII=l1ll1lI1Il;
if l11l111lIll1l.grappleStyle == lI1I11I1("\57\112\218\255\104",247) then 

ll11llIII=lll111l1111(lI1I11I1("\189\146\11\52\48\90\20\73\6\141\24\228\131\161",89),{Attachment0=lI1Il11l1l,Attachment1=ll1l1l111I,Length=math.max((lIIIII1I.Position - l1I1I1III.Position).Magnitude * 0.85,4),Visible=false,Parent=l1ll1lI1Il}) else 

lll1IlIl1I1=lIIIII1I.Position end end;


lIl1l1Il1ll(lllIll1lIllI.JumpRequest:Connect(function() 
if ll11llIII then 
lIll1IlI() end end));


lIl1l1Il1ll(lllIll1lIllI.TouchTap:Connect(function(l111l11l1l,llI1II11) 
if (l11l111lIll1l.grapple and (not llI1II11)) and l111l11l1l[1] then 
lIlIl1llIll1I(l111l11l1l[1] + l1l11IIlIlllI:GetGuiInset()) end end));


lIl1l1Il1ll(lllIll1lIllI.InputBegan:Connect(function(l1l1I1l1,ll1lI111lI1) 
if ((l11l111lIll1l.grapple and (not ll1lI111lI1)) and (l1l1I1l1.UserInputType == Enum.UserInputType.MouseButton1)) and lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlIl1llIll1I(lllIll1lIllI:GetMouseLocation()) end end));



lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
local l1II1111=llll111l1();
if not l1II1111 then 
return  end;


if (lI11lI1l and l111ll1I11) and (os.clock() > llIlIllIl111) then 
local function lI1llIlIlll1l(l1IIIlll) 
return (l1IIIlll.Position - l1II1111.Position).Magnitude < 4.5 end;

local lll1llI1Il1Il=(lI1llIlIlll1l(lI11lI1l) and l111ll1I11) or (lI1llIlIlll1l(l111ll1I11) and lI11lI1l);
if lll1llI1Il1Il then 
llIlIllIl111=os.clock() + 1.5;
l1II1111.CFrame=CFrame.new(lll1llI1Il1Il.Position + Vector3.new(0,3.5,0)) * l1II1111.CFrame.Rotation end end;



for llIIlIlllIll,lllIl11Il in ipairs(lI1I11IlIllI1) do 
local l111II11=l1II1111.Position - lllIl11Il.Position;
local l11IIll1IlIIl=(lllIl11Il.Size.X / 2) + 0.5;
if ((((math.abs(l111II11.X) < l11IIll1IlIIl) and (math.abs(l111II11.Z) < l11IIll1IlIIl)) and (l111II11.Y > 0)) and (l111II11.Y < 5)) and (l1II1111.AssemblyLinearVelocity.Y < 20) then 
local lllIIl11=l1II1111.AssemblyLinearVelocity;
l1II1111.AssemblyLinearVelocity=Vector3.new(lllIIl11.X,l11l111lIll1l.padPower or 120,lllIIl11.Z) end end;



if lll1IlIl1I1 then 
local lll1lI1II1II=lll1IlIl1I1 - l1II1111.Position;
if (lll1lI1II1II.Magnitude < 5) or (not l11l111lIll1l.grapple) then 
lIll1IlI() else 

l1II1111.AssemblyLinearVelocity=lll1lI1II1II.Unit * math.min(l11l111lIll1l.grapplePull or 110,30 + (lll1lI1II1II.Magnitude * 1.5)) end end end));



lI1ll1lIlIl:OnUnload(function() 
lIll1IlI();
for lI1l1IllIl1l,lI11IllII1 in ipairs(lI1I11IlIllI1) do 
lI11IllII1:Destroy() end;

if lI11lI1l then 
lI11lI1l:Destroy() end;

if l111ll1I11 then 
l111ll1I11:Destroy() end end) end;






do 
local l1l1ll111=l11I111llI1l:Section(lI1I11I1("\176\92\99\50\135\192\161",251));
do 
local lIll111l=l1l1ll111:Toggle({Name=lI1I11I1("\34\158\103\12\111\199\171\213\160\44\19\60\93",18),Description=lI1I11I1("\176\113\25\72\77\149\238\210\131\79\92\92\212\108\166\143\228\15\145\212\235\37\120\83\8\185\226\196\13\209\28\109\39\137\226\184",134),Flag=lI1I11I1("\37\190\45\136\255\226\39\119\52",177)}):Panel();
lIll111l:Toggle({Name=lI1I11I1("\249\94\189\198\175\28\106\218",210),Flag=lI1I11I1("\2\208\149\172\64\3\106\47\182",147)});
lIll111l:Toggle({Name=lI1I11I1("\227\148\5\146\68\11\107\201\167\239\190\50\31",0),Flag=lI1I11I1("\136\172\63\4\17\118\250\166\3\156\1",73)});
local lI11Il1I=l1l1ll111:Toggle({Name=lI1I11I1("\22\184\147\182\143\99\37\116\14",202),Description=lI1I11I1("\40\0\70\248\187\188\150\10\211\176\170\90\46\33\84\177\150\167\246\56\44\100\244\59\76\42\30\225\171\240\147\79\98\38\102\219\196\156\111\228\127\79\139\97\4\67\35\215\246\208\151\93\28",92),Flag=lI1I11I1("\230\89\24\111\218\118\191\212",206),Keybind=Enum.KeyCode.V}):Panel();
lI11Il1I:Slider({Name=lI1I11I1("\69\254\117\70\109\6\246\190\250\201",241),Flag=lI1I11I1("\206\190\135\107\14\112\95\194\208\181\230\77\12",132),Min=0,Max=120,Default=0,Suffix=lI1I11I1("\199\99\25\2\76",134)});
lI11Il1I:Toggle({Name=lI1I11I1("\164\25\40\9\239\21\80\88\178\46\247\155\172",106),Flag=lI1I11I1("\6\229\153\194\232\84\99\90\36\200\147\192",6)}) end;

local l11lIl11ll1;
local llI1Il1l=RaycastParams.new();
llI1Il1l.FilterType=Enum.RaycastFilterType.Exclude;
llI1Il1l.IgnoreWater=false;
lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
local l1I11l111l1,llIII1I1lI=l1lIIIl11I(),llll111l1();
if l11l111lIll1l.waterWalk and llIII1I1lI then 
llI1Il1l.FilterDescendantsInstances={l1l1l11I.Character,workspace.CurrentCamera};
local lllIllIll111l=workspace:Raycast(llIII1I1lI.Position,Vector3.new(0,- 12,0),llI1Il1l);
local l11l1111=((lllIllIll111l and lllIllIll111l.Instance) and lllIllIll111l.Instance.Name:lower()) or lI1I11I1("",93);
local lI1111111ll1I=lllIllIll111l and (((lllIllIll111l.Material == Enum.Material.Water) or l11l1111:find(lI1I11I1("\87\21\141\38\245",144))) or (l11l111lIll1l.waterLava and ((lllIllIll111l.Material == Enum.Material.CrackedLava) or l11l1111:find(lI1I11I1("\251\204\233\136",139)))));

if lI1111111ll1I and (not lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l11lIl11ll1 then 
l11lIl11ll1=lll111l1111(lI1I11I1("\181\14\201\163",130),{Name=l1llIllI1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l11lIl11ll1.CFrame=CFrame.new(llIII1I1lI.Position.X,lllIllIll111l.Position.Y - 0.5,llIII1I1lI.Position.Z);

local ll11lllI=l11lIl11ll1:FindFirstChild(lI1I11I1("\88\45\144\243\179",13));
if l11l111lIll1l.waterSplash and (not ll11lllI) then 
local llI1II1l=lll111l1111(lI1I11I1("\100\121\154\226\84\125\254\204\245\153",101),{Name=lI1I11I1("\228\48\111\60\22",214),Position=Vector3.new(0,0.6,0),Parent=l11lIl11ll1});
lll111l1111(lI1I11I1("\74\22\81\117\214\246\219\148\3\27\71\199\73\172\219",135),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=llI1II1l});
ll11lllI=llI1II1l end;

if ll11lllI then 
local llIIIIlIlII1=ll11lllI:FindFirstChildOfClass(lI1I11I1("\133\62\153\243\198\43\73\48\50\128\174\141\59\145\214",178));
llIIIIlIlII1.Rate=(((l11l111lIll1l.waterSplash and l1I11l111l1) and (l1I11l111l1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l11lIl11ll1 then 


l11lIl11ll1:Destroy();
l11lIl11ll1=nil end elseif l11lIl11ll1 then 


l11lIl11ll1:Destroy();
l11lIl11ll1=nil end end));



lIl1l1Il1ll(l1l11III11111.Stepped:Connect(function() 
local ll1I1l11lIl=l1lIIIl11I();
if (l11l111lIll1l.autoWalk and ll1I1l11lIl) and (not l11l111lIll1l.freecam) then 
local lllIIII1IlI1=workspace.CurrentCamera.CFrame.LookVector;
local l11I1llI=Vector3.new(lllIIII1IlI1.X,0,lllIIII1IlI1.Z);
if l11I1llI.Magnitude > 0.01 then 
local l111IllI1=llll111l1();
local llllll1ll1l=false;
if l11l111lIll1l.autoWalkStop and l111IllI1 then 
llI1Il1l.FilterDescendantsInstances={l1l1l11I.Character,workspace.CurrentCamera};
local lI1I1llllII=workspace:Raycast(l111IllI1.Position,l11I1llI.Unit * 3,llI1Il1l);
llllll1ll1l=((lI1I1llllII ~= nil) and lI1I1llllII.Instance.CanCollide) and (math.abs(lI1I1llllII.Normal.Y) < 0.5) end;

if not llllll1ll1l then 
ll1I1l11lIl:Move(l11I1llI.Unit,false);
local ll1IlIIII=l11l111lIll1l.autoWalkSpeed or 0;
if l111IllI1 and (ll1IlIIII > ll1I1l11lIl.WalkSpeed) then 
l111IllI1.CFrame=l111IllI1.CFrame + ((l11I1llI.Unit * (ll1IlIIII - ll1I1l11lIl.WalkSpeed)) / 60) end end end end end));





lI1ll1lIlIl:OnUnload(function() 
if l11lIl11ll1 then 
l11lIl11ll1:Destroy() end end) end;





local lI11I1lII11;





do 
local llIII1I1=l11I111llI1l:Section(lI1I11I1("\153\234\127\250\36\170\137\96\4\9\29\145\204\210\239",96));
local lllIlIlII=llIII1I1:Paragraph(lI1I11I1("\58\59\101\241\171\229\115\247\202\241\211\107\63\119\19\107\52\229\196\71\12\6\161\100\185\221",76),lI1I11I1("",238));
local llIII11l,ll1lIllIll1=lI1I11I1("\189\57\191",49),lI1I11I1("\252\211\149",172);
local function l1111IIl() 
lllIlIlII:Set(lI1I11I1("\22\85\149\125\26\72\97\213\246\143\211",116) .. (llIII11l .. (lI1I11I1("\199\255\184\121\169\193\162\113\245",251) .. ll1lIllIll1))) end;

local l11IIlIl1I1={};
local l1IIIlIl1I11;
local ll1I1III=0;
local function llIll1lIlllI() 
if l1IIIlIl1I11 then 
l1IIIlIl1I11:Disconnect();
l1IIIlIl1I11=nil end;

local lll1III1Il1I,llIIIII11I=l11IIlIl1I1.real,l11IIlIl1I1.copy;
l11IIlIl1I1.real,l11IIlIl1I1.copy=nil,nil;
if not lll1III1Il1I then 
return  end;

local lI11III11lll=(llIIIII11I and llIIIII11I:FindFirstChild(lI1I11I1("\99\8\175\147\196\88\216\17\119\98\129\247\103\116\225\221",45))) and llIIIII11I.HumanoidRootPart.CFrame;
if lll1III1Il1I.Parent then 
l1l1l11I.Character=lll1III1Il1I;
local lI1lllI11I=lll1III1Il1I:FindFirstChild(lI1I11I1("\35\72\239\83\4\152\24\209\183\162\65\55\39\52\161\157",109));
if lI1lllI11I then 
lI1lllI11I.Anchored=false;
lI1lllI11I.AssemblyLinearVelocity=Vector3.zero;
if lI11III11lll then 
lI1lllI11I.CFrame=lI11III11lll end end;


local llII11lI1l1=lll1III1Il1I:FindFirstChildOfClass(lI1I11I1("\239\37\64\12\17\154\166\149",198));
if llII11lI1l1 then 
workspace.CurrentCamera.CameraSubject=llII11lI1l1 end end;


if llIIIII11I then 
llIIIII11I:Destroy() end;

ll1I1III=0;
if llIII11l ~= lI1I11I1("\221\183\172\87\34\100\71\249\145\172\179\108\48\101\226\59\72\42\30\225",148) then 
llIII11l=lI1I11I1("\216\235\217",171) end;

l1111IIl() end;


local function ll1llII1IlIII(ll1l1IlI) 
if not l11IIlIl1I1.real then 
return  end;

ll1I1III=ll1I1III + 1;
llIII11l=lI1I11I1("\167\136\186\194\119\48\113\187\205\87\56\10\235\189\247\204\14",203);
l1111IIl();
task.delay(ll1l1IlI,function() 
ll1I1III=math.max(ll1I1III - 1,0);
if l11IIlIl1I1.real and (ll1I1III == 0) then 
llIII11l=lI1I11I1("\51\68\246\166\255\137",93);
l1111IIl() end end) end;



lI11I1lII11=function(lIIlll1IIIlI) 
if lIIlll1IIIlI then 
ll1I1III=ll1I1III + 1;
llIII11l=(l11IIlIl1I1.real and lI1I11I1("\83\64\6\163\225\178\70\139\87\109\106\135\224\163\143\252\154",28)) or llIII11l else 

ll1I1III=math.max(ll1I1III - 1,0);
llIII11l=(l11IIlIl1I1.real and (((ll1I1III > 0) and lI1I11I1("\183\9\73\43\164\57\244\223\143\38\68\30\22\151\163\148\158",142)) or lI1I11I1("\35\116\198\182\239\121",77))) or llIII11l end;

l1111IIl() end;

local function l1l1llIIllIl() 
local lIlIIlI11lII=l1l1l11I.Character;
local lII1lll11ll11=lIlIIlI11lII and lIlIIlI11lII:FindFirstChildOfClass(lI1I11I1("\222\179\243\130\3\214\176\165",111));
local l1ll11Il=lIlIIlI11lII and lIlIIlI11lII:FindFirstChild(lI1I11I1("\247\248\102\64\77\10\163\238\240\64\198\9\77\100\132\255",9));
if ((not lII1lll11ll11) or (not l1ll11Il)) or (lII1lll11ll11.Health <= 0) then 
return false end;

local lll11lIII=l1ll11Il.CFrame;
lIlIIlI11lII.Archivable=true;
local lI1IIl1IIl111,ll11ll11Il=pcall(lIlIIlI11lII.Clone,lIlIIlI11lII);
if (not lI1IIl1IIl111) or (not ll11ll11Il) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\124\115\104\26\84\108\225\245\206",117),Content=lI1I11I1("\195\101\78\106\79\179\229\181\64\143\12\120\81\223\225\229\139\248\195\169\166\11\97\58\245\60\131\230\221\41\70\33\18\159\231\155\42\212\199\151\53\166\126\19\113",10),Type=lI1I11I1("\143\245\65\126\253",119)});
return false end;


local l11lIlIllI=CFrame.new(lll11lIII.Position.X,lll11lIII.Position.Y + 9000,lll11lIII.Position.Z);
l1ll11Il.CFrame=l11lIlIllI;
l1ll11Il.Anchored=true;
local lIlII1Ill={};
l1IIIlIl1I11=l1l11III11111.Heartbeat:Connect(function() 
if not l1ll11Il.Parent then 
return  end;

local l1IlI11lI1=l11IIlIl1I1.copy and l11IIlIl1I1.copy:FindFirstChild(lI1I11I1("\175\57\97\65\195\88\154\251\213\31\98\57\207\116\93\101",174));
if (ll1I1III > 0) and l1IlI11lI1 then 

l1ll11Il.CFrame=l1IlI11lI1.CFrame;
return  end;


if (l1ll11Il.Position - l11lIlIllI.Position).Magnitude > 20 then 
table.insert(lIlII1Ill,os.clock());
while lIlII1Ill[1] and ((os.clock() - lIlII1Ill[1]) > 5) do 
table.remove(lIlII1Ill,1) end;

if (# lIlII1Ill) >= 4 then 
llIII11l=lI1I11I1("\119\243\196\164\132\109\1\53\85\212\167\205\231\93\23\24\226\110\182\210",114);
l1111IIl();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\14\222\187\228\172\60\13\61\114",38),Content=lI1I11I1("\38\151\16\254\205\178\71\86\26\109\160\132\134\213\121\106\146\26\133\81\52\43\209\235\246\178\46\3\115\118\242\187\224\126\250\217\168\135\38\57\126\78\192\173\227\246\69\74\75\225\127\180\206\12\244\135\202\157\76\112\64\85\206\143\192\81\220\41\13\122\128\29\17",145),Type=lI1I11I1("\228\212\129\86\17\66\214",172)});
task.defer(function() 
if llllllIIII11l.invisible then 
llllllIIII11l.invisible:Set(false) end end);


return  end end;


l1ll11Il.CFrame=l11lIlIllI end);


ll11ll11Il.Name=lIlIIlI11lII.Name;
for llIll1I11,lllIll1I11 in ipairs(ll11ll11Il:GetDescendants()) do 
if lllIll1I11:IsA(lI1I11I1("\226\149\10\166\87\18\41\168",16)) and (lllIll1I11.Name ~= lI1I11I1("\23\78\142\117\7\78\106\221\193\218\156\76\40\77\195\79",116)) then 
lllIll1I11.Transparency=math.max(lllIll1I11.Transparency,0.5) end end;


ll11ll11Il.Parent=workspace;
ll11ll11Il:PivotTo(lll11lIII);
l1l1l11I.Character=ll11ll11Il;
local llI1l1l1Il=ll11ll11Il:FindFirstChildOfClass(lI1I11I1("\131\232\79\51\100\248\120\177",205));
workspace.CurrentCamera.CameraSubject=llI1l1l1Il;
l11IIlIl1I1.real,l11IIlIl1I1.copy=lIlIIlI11lII,ll11ll11Il;
llIII11l=lI1I11I1("\31\233\185\249\202\75",22);
l1111IIl();
lII1lll11ll11.Died:Once(function() 
if llllllIIII11l.invisible and l11l111lIll1l.invisible then 
llllllIIII11l.invisible:Set(false) end end);


return true end;

local lI1III11lI=game:GetService(lI1I11I1("\47\105\108\140\224\172\138\237\202\197\161\55\117\60\165\8\138\249\197\45\122\52",84));
lIl1l1Il1ll(lI1III11lI.PromptButtonHoldBegan:Connect(function() 
if l11l111lIll1l.invisible and l11l111lIll1l.invisPeek then 
ll1llII1IlIII(2) end end));


lIl1l1Il1ll(lI1III11lI.PromptTriggered:Connect(function() 
if l11l111lIll1l.invisible and l11l111lIll1l.invisPeek then 
ll1llII1IlIII(1.2) end end));


local l11lIIlllIl=llIII1I1:Toggle({Name=lI1I11I1("\172\79\39\16\241\182\249\197\66",3),Description=lI1I11I1("\119\177\150\176\250\86\39\40\244\113\79\103\33\216\166\230\151\78\102\87\40\192\196\203\96\234\123\88\109\56\22\77\102\206\242\137\134\43\1\6\149\102\164\210\175\11\100\219\176\121\7\109\0\161\231\176\9\143\24\120\83\148\240\166\147\189\216\251\255\17\103\45\245\43\132\232\195\59\5\34\31\132\171\156\111\156\205\156\33\170\117",186),Flag=lI1I11I1("\9\90\207\106\180\218\249\240\148",208),Keybind=Enum.KeyCode.I,Callback=function(llllIIl1IIll) 





if llllIIl1IIll then 
if (not l1l1llIIllIl()) and llllllIIII11l.invisible then 
llllllIIII11l.invisible:Set(false) end else 


llIll1lIlllI() end end}):Panel();



l11lIIlllIl:Slider({Name=lI1I11I1("\99\181\239\179\207\10\217\231\231\13\74\52\168\37",86),Flag=lI1I11I1("\220\243\232\154\212\209\106\116\78\15",245),Min=0,Max=30,Default=0,Suffix=lI1I11I1("\63\64\194\239",169)});
l11lIIlllIl:Toggle({Name=lI1I11I1("\195\122\253\50\16\149\115\14\68\29\221\254\193\213\74\8\93\210\73\185\222",97),Description=lI1I11I1("\47\105\102\135\250\168\141\254\147\244\189\120\93\97\161\41\128\230\195\48\57\38\27\128\175\96\99\128\193\152\37\174\113\91\65\166\192\132\165\21\42\85\81\10\81\2\150\8\175\146\188\81\75\81\33\172\130\137\131\107\32\125\19\138\92\47\38\198\233\245\204\121\10\58\102\184\171\227\49\242\219\235\132\107\43\122\64",84),Flag=lI1I11I1("\51\89\21\40\140\133\146\212\109",199),Default=true});


local lI1I1I111;
local ll11lIIII=false;
local ll1l1l1III,lll11lI1=0,0;
local llll1I11lII1,llIIII11I1=nil,0;
local function l1l1llllIlI1l() 
if lI1I1I111 then 
lI1I1I111:Disconnect();
lI1I1I111=nil end;

ll1lIllIll1=lI1I11I1("\252\211\149",172);
l1111IIl();
local l1l1IIIIll=l1lIIIl11I();
if l1l1IIIIll then 
pcall(l1l1IIIIll.SetStateEnabled,l1l1IIIIll,Enum.HumanoidStateType.Dead,true) end;

if ll11lIIII then 
ll11lIIII=false;
lI1ll1lIlIl:Notify({Title=lI1I11I1("\194\194\42\3\58\26\151\172",197),Content=lI1I11I1("\121\24\177\130\203\64\223\28\75\106\206\247\88\53\230\199\255\130\114\118\50\194\1\141\224\208\31\125\40\12\135\25\120\42\131\226\228",45),Type=lI1I11I1("\94\99\89\102",43)});
local ll11ll1l=l1l1l11I.Character;
if ll11ll1l then 
ll11ll1l:BreakJoints() end end end;



local function lII11IIIll() 
l1l1llllIlI1l();
local lI1llll1l11=l1lIIIl11I();
if not lI1llll1l11 then 
return  end;

ll1l1l1III,lll11lI1=0,0;
if l11l111lIll1l.godStyle == lI1I11I1("\254\147\211\98\227\54\80\133\58\4\84\96\207",79) then 

local lll1IlIIll=workspace.CurrentCamera;
local lIl111IIll,l1ll1IllII=lll1IlIIll.CFrame,l1l1l11I.Character;
local l11lllllI1=lI1llll1l11:Clone();
l11lllllI1.Parent=l1ll1IllII;
l1l1l11I.Character=nil;
l11lllllI1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l11lllllI1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l11lllllI1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l11lllllI1.BreakJointsOnDeath=false;
lI1llll1l11:Destroy();
l1l1l11I.Character=l1ll1IllII;
lll1IlIIll.CameraSubject=l11lllllI1;
task.wait();
lll1IlIIll.CFrame=lIl111IIll;
l11lllllI1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1l11111I=l1ll1IllII:FindFirstChild(lI1I11I1("\228\227\7\110\214\225\118",229));
if ll1l11111I then 
ll1l11111I.Disabled=true;
task.wait();
ll1l11111I.Disabled=false end;

l11lllllI1.Health=l11lllllI1.MaxHealth;
ll11lIIII=true;
ll1lIllIll1=lI1I11I1("\90\202\84\172\195\250\15\159\159\254\124\64\83",209);
l1111IIl() else 



pcall(lI1llll1l11.SetStateEnabled,lI1llll1l11,Enum.HumanoidStateType.Dead,false);
ll1lIllIll1=((l11l111lIll1l.godStyle == lI1I11I1("\228\90\143\248",194)) and lI1I11I1("\30\56\191\142\195\103\189\106\138\10\136\81\41\45\150\167\224\190\48",201)) or lI1I11I1("\72\17\152\47\243\155\251\48\94\26\32",144);
l1111IIl();
local lI1I111l11IlI=lI1llll1l11.Health;
lI1I1I111=l1l11III11111.Heartbeat:Connect(function(lIIll1l11II) 
local lIIIIIIII1,llI1l1I1=l1lIIIl11I(),llll111l1();
if not lIIIIIIII1 then 
return  end;


if (llI1l1I1 and (lIIIIIIII1.FloorMaterial ~= Enum.Material.Air)) and (lIIIIIIII1.Health >= (lIIIIIIII1.MaxHealth * 0.9)) then 
llIIII11I1=llIIII11I1 + lIIll1l11II;
if llIIII11I1 > 1 then 
llll1I11lII1,llIIII11I1=llI1l1I1.CFrame,0 end end;


if lIIIIIIII1.Health < (lI1I111l11IlI - 0.5) then 
local l1l1l111llIII=lI1I111l11IlI - lIIIIIIII1.Health;
if l1l1l111llIII >= (lIIIIIIII1.MaxHealth * 0.15) then 
lll11lI1=lll11lI1 + 1 end;

ll1l1l1III=ll1l1l1III + l1l1l111llIII end;

if (lIIIIIIII1.Health > 0) and (lIIIIIIII1.Health < lIIIIIIII1.MaxHealth) then 
lIIIIIIII1.Health=lIIIIIIII1.MaxHealth end;

lI1I111l11IlI=lIIIIIIII1.Health;
if (((l11l111lIll1l.godLowEscape and llI1l1I1) and llll1I11lII1) and (lIIIIIIII1.Health > 0)) and (lIIIIIIII1.Health < (lIIIIIIII1.MaxHealth * 0.25)) then 
llI1l1I1.AssemblyLinearVelocity=Vector3.zero;
llI1l1I1.CFrame=llll1I11lII1 end;

if ((l11l111lIll1l.godStyle == lI1I11I1("\26\88\230\173",93)) and (lll11lI1 >= 3)) and (not ll11lIIII) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\145\233\186\3\192\22\125\100",47),Content=lI1I11I1("\215\212\158\89\31\73\145\82\188\139\240\11\148\216\253\110\3\67\17\167\229\252\85\195\26\59\112\145\251\183\134\235\147\253\182\42\125\98\241\8\152\226\199\39\113\56\29\142\227\113\44\200\224\137\44\170\113\20\74\176\137\146\180\24\35\91",172),Type=lI1I11I1("\254\114\58\127",222)});
task.defer(function() 
llllllIIII11l.godStyle:Set(lI1I11I1("\15\153\193\161\35\184\122\27\7\163\218\140\143",14)) end);

lll11lI1=- 1000 end end);


task.spawn(function() 
while lI1I1I111 and lI1I1I111.Connected do 
ll1lIllIll1=string.format(lI1I11I1("\242\83\29\191\248\229\189\141\200\111\39\133\9\215\22\59\103\212\172\224\190\50\10",182),((l11l111lIll1l.godStyle == lI1I11I1("\198\232\219\150",155)) and lI1I11I1("\90\120\198\141\154\197\54\101\93\120\127\31\83\109\163\245\196\158\41",61)) or lI1I11I1("\151\254\226\24\125\41\67\117\92\118\56",212),math.floor(ll1l1l1III));
l1111IIl();
task.wait(1) end end) end end;




local l1Il1IIIll=llIII1I1:Toggle({Name=lI1I11I1("\178\16\239\199\162\71\33\16",146),Description=lI1I11I1("\60\59\127\225\248\251\126\233\196\184\211\109\55\49\64\198\238\160\163\79\9\81\228\120\241\155\43\241\136\205\247\81\51\89\28\219\147\140\67\222\41\66\127\136\10\17\106\230\214\215\195\32\109\61\205\95\151\160\163\60\124\44\2\119\92\124\55\248\235\187\48\171\79\98\64\228\237\185\150\73\32\233\162\27\91\21\162\107\217\190\131\51\70\5\99\209\167\128\193\150\209\130\22\219\102\31\115\203\223\151\243\59\6\22\83\233\191\242\146\75\198\180\182\29",76),Flag=lI1I11I1("\192\63\73\32\16\145\170",198),Callback=function(lIIII111II1) 




if lIIII111II1 then 
lII11IIIll() else 

l1l1llllIlI1l();
if (l11l111lIll1l.godStyle == lI1I11I1("\89\44\6\128\85\98\50\132\176\183\62\178\103",232)) and llllllIIII11l.godStyle then 
llllllIIII11l.godStyle:Set(lI1I11I1("\145\241\125\252",96),true) end end end}):Panel();




l1Il1IIIll:Toggle({Name=lI1I11I1("\79\20\112\80\223\224\231\246\94\3\80\163\97\182\206",151),Description=lI1I11I1("\188\87\65\48\221\186\249\249\63\8\62\69\234\182\182\104\17\200\189\149\34\59\105\70\215\142\239\236\64\10\99\249\53\227\116\76\190\207\219\214\71\126\31\112\209\139\150\89\228\34\90\57\150\16\27\126\239\248\221\156\110\119\73\222\21\157\192\250\6\47\56\237\120\66\123\73\173\255\176\62\201\24",19),Flag=lI1I11I1("\189\216\135\141\16\34\50\66\229\87\30\150",71),Default=true});
l1Il1IIIll:Slider({Name=lI1I11I1("\219\168\41\31\115\122\252\188\178\126\255\217\168\135",57),Flag=lI1I11I1("\13\104\215\197\102\72\66\19",247),Min=0,Max=30,Default=0,Suffix=lI1I11I1("\64\89\208\109",208)});

task.spawn(function() 
local l11l1lI11ll={};
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
for l1II1IIIl,lIllllIlI in ipairs({{lI1I11I1("\105\58\175\74\148\250\217\16\116",176),lI1I11I1("\254\99\81\112\28\128\237\181\64\221",10)},{lI1I11I1("\100\42\103\229\135\216\100",60),lI1I11I1("\165\32\173\73\20\72\179\217",33)}}) do 
local l1I1lI1lI,lIII1IlIIlII1=lIllllIlI[1],lIllllIlI[2];
if l11l111lIll1l[l1I1lI1lI] then 
l11l1lI11ll[l1I1lI1lI]=l11l1lI11ll[l1I1lI1lI] or os.clock();
local l1Il1I1ll=l11l111lIll1l[lIII1IlIIlII1] or 0;
if ((l1Il1I1ll > 0) and ((os.clock() - l11l1lI11ll[l1I1lI1lI]) >= (l1Il1I1ll * 60))) and llllllIIII11l[l1I1lI1lI] then 
llllllIIII11l[l1I1lI1lI]:Set(false);
lI1ll1lIlIl:Notify({Title=llllllIIII11l[l1I1lI1lI].Name .. lI1I11I1("\191\148\197\50",180),Content=lI1I11I1("\130\194\103\48\58",221) .. (l1Il1I1ll .. lI1I11I1("\74\106\218\255\47\81\78\12\179\244\254\81\204\23\57\110\143\227\237",247)),Type=lI1I11I1("\126\67\121\6",11)}) end else 


l11l1lI11ll[l1I1lI1lI]=nil end end;


task.wait(1) end end);


l1Il1IIIll:Segmented({Name=lI1I11I1("\128\95\41\45\44\161\150\189\242",166),Description=lI1I11I1("\130\112\55\135\136\143\53\170\109\15\80\244\222\136\183\17\115\61\86\25\84\24\153\91\227\132\176\79\25\16\61\173\195\150\212\97\60\127\9\142\76\123\55\219\233\245\203\60\83\38\100\249\168\172\120\253\143\175\146\105\56\118\86\137\240\177\234\68\4\28\230\110\171\200\67\224\129\211\236\76\116\93",252),Flag=lI1I11I1("\164\106\39\187\220\133\45\174",252),Options={lI1I11I1("\20\8\202\188",21),lI1I11I1("\141\42\250\155\171\48\21\9\40\158\188",162),lI1I11I1("\169\220\214\80\101\82\98\212\192\199\78\226\55",24)},Default=lI1I11I1("\52\138\127\8",18),Callback=function() 
if l11l111lIll1l.godMode then 
lII11IIIll() end end});


lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(function(l1lIlII1ll1I) 
if l11IIlIl1I1.copy and (l1lIlII1ll1I == l11IIlIl1I1.copy) then 
return  end;

if l11l111lIll1l.godMode and (not ll11lIIII) then 
l1lIlII1ll1I:WaitForChild(lI1I11I1("\13\24\227\130\249\218\90\109",5),10);
lII11IIIll() end end));


lI1ll1lIlIl:OnUnload(function() 
llIll1lIlllI();
if lI1I1I111 then 
lI1I1I111:Disconnect() end end) end;






do 
local lIIlllIl1I1l=l11I111llI1l:Section(lI1I11I1("\23\47\0\77\235\173\18\130\26\223",91));
local lllllIll1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llllIlII111I;
local function llIIIllIIlI1l(lIIl11IIl,l111I1l1l111) 
for l1lllII1Il1l,l1lIlI11IIll in ipairs(lllllIll1) do 
lIIl11IIl:SetStateEnabled(l1lIlI11IIll,l111I1l1l111) end end;


lIIlllIl1I1l:Toggle({Name=lI1I11I1("\238\165\135\109\116\99\82\206\231\170\239\68",132),Description=lI1I11I1("\38\34\190\193\128\196\100\109\150\79\139\88\125\46\216\164\236\182\62\21\115\122\236\191\224\63\246\223\237\135\103\60\123\66\199\237\166\225",201),Flag=lI1I11I1("\22\238\169\244\253\68\24\37\104\192\128",22),Callback=function(l11l111l1111I) 




if (not l11l111l1111I) and llllIlII111I then 
llIIIllIIlI1l(llllIlII111I,true);
llllIlII111I=nil end end});



lIIlllIl1I1l:Toggle({Name=lI1I11I1("\64\39\239\120\6\123\7\185\238\179",248),Description=lI1I11I1("\165\243\91\116\253\133\215\141\55\127\59\209\94\217\250\224\20\48\55\65\111\64\100\57\198\249\188\115\187\5\96\95\173\135\170\158\26",119),Flag=lI1I11I1("\132\1\207\190\185\84\60\107\64",130)}):Panel():Chips({Name=lI1I11I1("\97\203\75\168\195\242\18\147",209),Flag=lI1I11I1("\166\19\35\0\121\232\93\6\146\50\228\131\170",90),Options={lI1I11I1("\177\244\241\25\104\45",212),lI1I11I1("\164\185\141\38\144\217",235)},Default=lI1I11I1("\155\48\153\234\206\36",178)});


local lllIl11I=RaycastParams.new();
lllIl11I.FilterType=Enum.RaycastFilterType.Exclude;
lIIlllIl1I1l:Toggle({Name=lI1I11I1("\233\63\13\11\30\153\163\209\211\157\209\145\26\162",198),Flag=lI1I11I1("\219\242\216\146\203\233\71\120\70\28\165\151",245)}):Panel():Slider({Name=lI1I11I1("\187\172\145\45\151\208\145\91\182\113\20\60\198",235),Flag=lI1I11I1("\228\98\65\109\35\181\234\188\76\193\28",10),Min=0,Max=40,Default=10,Suffix=lI1I11I1("\23\179\233\242\156",86)});
lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
if (not l11l111lIll1l.noFallDamage) or l11l111lIll1l.fly then 
return  end;

local lII11I1Illl,lI11Ill1l111=l1lIIIl11I(),llll111l1();
if ((not lII11I1Illl) or (not lI11Ill1l111)) or lII11I1Illl.SeatPart then 
return  end;

local llIlllI11=lI11Ill1l111.AssemblyLinearVelocity;
if llIlllI11.Y < (- 45) then 
lllIl11I.FilterDescendantsInstances={l1l1l11I.Character,workspace.CurrentCamera};
local lIIl1IlllI1=(lII11I1Illl.HipHeight + (lI11Ill1l111.Size.Y / 2)) + math.clamp((- llIlllI11.Y) * 0.12,4,30);
local lIlllII1II=workspace:Raycast(lI11Ill1l111.Position,Vector3.new(0,- lIIl1IlllI1,0),lllIl11I);
if lIlllII1II and lIlllII1II.Instance.CanCollide then 
lI11Ill1l111.AssemblyLinearVelocity=Vector3.new(llIlllI11.X,- (l11l111lIll1l.softLanding or 10),llIlllI11.Z) end end end));






local l11llII11l1l1={lI1I11I1("\209\190\239\205",39),lI1I11I1("\187\44\17\56",74),lI1I11I1("\159\40\147\214\146",253),lI1I11I1("\70\202\72\153",193),lI1I11I1("\167\149\199\87",63),lI1I11I1("\134\15\226\140\170",146),lI1I11I1("\27\15\154\161",217),lI1I11I1("\179\44\10\56\72\241",74),lI1I11I1("\47\40\29\77",91),lI1I11I1("\145\78\41\16\225",3),lI1I11I1("\219\33\110\56\29",214)};
local l1Il1IllI1={};
local function ll11I1IlI() 
local lIII1I11ll={};
for l1llll1I in string.gmatch(string.lower(l11l111lIll1l.shieldWords or lI1I11I1("",118)),lI1I11I1("\49\89\159\180\124\120\12",247)) do 
table.insert(lIII1I11ll,l1llll1I) end;

return lIII1I11ll end;

local function llI11I1l(lIl111lIII1ll,l11Il1ll) 
if (not lIl111lIII1ll:IsA(lI1I11I1("\104\38\0\52\159\132\149\213",183))) or (l1l1l11I.Character and lIl111lIII1ll:IsDescendantOf(l1l1l11I.Character)) then 
return false end;

local lIIIIlI1IlIl1=string.lower(lIl111lIII1ll.Name);
local lIl11l1Ill=(lIl111lIII1ll.Parent and string.lower(lIl111lIII1ll.Parent.Name)) or lI1I11I1("",33);
for lI1ll11I11I11,lII1IIIlI11 in ipairs(l11llII11l1l1) do 
if string.find(lIIIIlI1IlIl1,lII1IIIlI11,1,true) or string.find(lIl11l1Ill,lII1IIIlI11,1,true) then 
return true end end;


for ll111lIl1l1,lI11I11Il in ipairs(l11Il1ll) do 
if string.find(lIIIIlI1IlIl1,lI11I11Il,1,true) or string.find(lIl11l1Ill,lI11I11Il,1,true) then 
return true end end;


return false end;

local function lll1Il1I(l111111IlI1) 
if (l1Il1IllI1[l111111IlI1] == nil) and l111111IlI1.CanTouch then 
l1Il1IllI1[l111111IlI1]=true;
l111111IlI1.CanTouch=false end end;


local function lllIIl111ll() 
for l11l1lllI1lI1 in pairs(l1Il1IllI1) do 
if l11l1lllI1lI1.Parent then 
l11l1lllI1lI1.CanTouch=true end end;


l1Il1IllI1={} end;

local function lIIll1lI() 
lllIIl111ll();
if not l11l111lIll1l.killShield then 
return  end;

local l11l1I1l1=ll11I1IlI();
local lII1l1IIl1I1l=0;
for lIl11l11,llI1lllIlllI in ipairs(workspace:GetDescendants()) do 
if llI11I1l(llI1lllIlllI,l11l1I1l1) then 
lll1Il1I(llI1lllIlllI);
lII1l1IIl1I1l=lII1l1IIl1I1l + 1 end end;


lI1ll1lIlIl:Notify({Title=lI1I11I1("\46\134\87\59\82\200\180\247\211\125\4\33\118\193\184\236",2),Content=lII1l1IIl1I1l .. lI1I11I1("\231\25\54\7\88\225\70\7\128\12\171\151\174\90\49\6\119\174\134\183\136\96\100\108\10\154\88\63\95\193\186\240\135\51\24\62\49",90),Type=lI1I11I1("\118\67\205\238",169)}) end;

lIIlllIl1I1l:Toggle({Name=lI1I11I1("\62\150\103\11\98\216\164\135\163\109\20\49\70\241\168\252",18),Flag=lI1I11I1("\222\24\77\101\161\231\162\124\251\201",83),Callback=lIIll1lI}):Panel():Input({Name=lI1I11I1("\130\5\35\27\94\164\90\9\152\26\248",90),Flag=lI1I11I1("\6\217\136\172\94\43\92\54\165\137\172",147),Placeholder=lI1I11I1("\242\78\154\147\175\99\118\83\2\224\172\211\76\192",246),Callback=function() 
if l11l111lIll1l.killShield then 
lIIll1lI() end end});


lIl1l1Il1ll(workspace.DescendantAdded:Connect(function(lIl11I1I11) 
if l11l111lIll1l.killShield and lIl11I1I11:IsA(lI1I11I1("\205\188\40\20\3\116\232\174",57)) then 
task.defer(function() 
if lIl11I1I11.Parent and llI11I1l(lIl11I1I11,ll11I1IlI()) then 
lll1Il1I(lIl11I1I11) end end) end end));




lI1ll1lIlIl:OnUnload(lllIIl111ll);


local l1IIllI1lII={};
local function l1Il1I1II1(llllIIIIII) 
task.wait(1);
if llllIIIIII.Parent then 
l1IIllI1lII.hum=llllIIIIII;
l1IIllI1lII.walk=math.max(llllIIIIII.WalkSpeed,16);
l1IIllI1lII.jump=(llllIIIIII.UseJumpPower and math.max(llllIIIIII.JumpPower,50)) or nil;
l1IIllI1lII.height=((not llllIIIIII.UseJumpPower) and math.max(llllIIIIII.JumpHeight,7.2)) or nil end end;


lIIlllIl1I1l:Toggle({Name=lI1I11I1("\134\2\88\41\224\36\255\144\208",142),Flag=lI1I11I1("\222\181\183\93\26\109\76\174",148),Callback=function(llIl1IIlI11) 
local llI1IIllI1l11=l1lIIIl11I();
if (llIl1IIlI11 and llI1IIllI1l11) and (l1IIllI1lII.hum ~= llI1IIllI1l11) then 
l1Il1I1II1(llI1IIllI1l11) end end});


lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(function(lI1III1lIIlI) 
local lll1lIlIIIIl=lI1III1lIIlI:WaitForChild(lI1I11I1("\179\56\159\195\148\40\168\97",253),10);
if lll1lIlIIIIl then 
l1Il1I1II1(lll1lIlIIIIl) end end));


local function l1Il11Ill1Ill() 
return (((((((l11l111lIll1l.fly or l11l111lIll1l.swim) or l11l111lIll1l.freeze) or l11l111lIll1l.invisible) or lIlIllI1lIlI.posed) or lIlIllI1lIlI.spinStand) or lIlIllI1lIlI.glideStand) or lIlIllI1lIlI.swimStand) or lIlIllI1lIlI.flipping end;


lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
if not l11l111lIll1l.antiSlow then 
return  end;

local llIIl1IIl,llI111lI1lIl=l1lIIIl11I(),llll111l1();
if (((not llIIl1IIl) or (not llI111lI1lIl)) or llIIl1IIl.SeatPart) or (l1IIllI1lII.hum ~= llIIl1IIl) then 
return  end;

if (not l11l111lIll1l.speedOn) and (llIIl1IIl.WalkSpeed < l1IIllI1lII.walk) then 
llIIl1IIl.WalkSpeed=l1IIllI1lII.walk end;

if not l11l111lIll1l.jumpOn then 
if l1IIllI1lII.jump and (llIIl1IIl.JumpPower < l1IIllI1lII.jump) then 
llIIl1IIl.JumpPower=l1IIllI1lII.jump elseif l1IIllI1lII.height and (llIIl1IIl.JumpHeight < l1IIllI1lII.height) then 

llIIl1IIl.JumpHeight=l1IIllI1lII.height end end;


if not l1Il11Ill1Ill() then 
if llIIl1IIl.PlatformStand then 
llIIl1IIl.PlatformStand=false end;

if llI111lI1lIl.Anchored then 
llI111lI1lIl.Anchored=false end end end));





local function lll11I1I() 
local l111ll1l,lIl1IllIIl1=l1lIIIl11I(),l1l1l11I.Character;
if (not l111ll1l) or (not lIl1IllIIl1) then 
return  end;

l111ll1l.Health=0;
task.delay(0.6,function() 
if ((l1l1l11I.Character == lIl1IllIIl1) and l111ll1l.Parent) and (l111ll1l.Health > 0) then 
pcall(lIl1IllIIl1.BreakJoints,lIl1IllIIl1) end end) end;



lIIlllIl1I1l:Button({Name=lI1I11I1("\177\83\14\83\216\39\177\202\228\5\137",190),Action=lI1I11I1("\5\197\206\152\187",54),Callback=lll11I1I}):Panel():Toggle({Name=lI1I11I1("\39\63\199\173\144\245\49\8\56\70\178\182\242\130\65\200\176\147\75\116\116\5\209\156\184\248\86\114\104\226\101\161\42\3",37),Flag=lI1I11I1("\229\5\142\216\251\71\106\85\19\163\226\226\76\212\24",246),Callback=function(l11ll1Ill1l) 
if l11ll1Ill1l then 
pcall(function() 
game:GetService(lI1I11I1("\149\130\207\65\201\44\91\86\159\238",63)):SetCore(lI1I11I1("\113\64\16\173\252\158\84\223\11\116\109\183\232\173\143\251\210\246\184",28),true) end) end end});



task.spawn(function() 

while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if l11l111lIll1l.resetButtonBack then 
pcall(function() 
game:GetService(lI1I11I1("\80\49\98\218\156\217\115\204\42\82",60)):SetCore(lI1I11I1("\153\248\81\55\126\213\100\161\49\2\224\160\246\217\95\107\90\110\217",205),true) end) end;


task.wait(5) end end);



lIl1l1Il1ll(l1l11III11111.Stepped:Connect(function() 
local l11ll1111,l1llllII=l1lIIIl11I(),llll111l1();
if (l11l111lIll1l.antiRagdoll and l11ll1111) and (llllIlII111I ~= l11ll1111) then 
llllIlII111I=l11ll1111;
llIIIllIIlI1l(l11ll1111,false);
if (l11ll1111:GetState() == Enum.HumanoidStateType.FallingDown) or (l11ll1111:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l11ll1111:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11l111lIll1l.antiFling then 

for l11I11lIl,l11II1Ill in ipairs(lIIIII1l:GetPlayers()) do 
if (l11II1Ill ~= l1l1l11I) and l11II1Ill.Character then 
for ll1I1lI1,lII1Il1I1I in ipairs(l11II1Ill.Character:GetChildren()) do 
if lII1Il1I1I:IsA(lI1I11I1("\192\110\250\56\109\132\100\31",97)) and lII1Il1I1I.CanCollide then 
lII1Il1I1I.CanCollide=false end end end end;




if l1llllII and (l1llllII.AssemblyAngularVelocity.Magnitude > 40) then 
l1llllII.AssemblyAngularVelocity=Vector3.zero end;


if l1llllII and (l11l111lIll1l.antiFlingMode == lI1I11I1("\70\235\217\168\129\111",114)) then 
local lIll1I1lI1=l1llllII.AssemblyLinearVelocity;
local lIll1II1lIII=lIlIllI1lIlI.lastVel or lIll1I1lI1;
if ((lIll1I1lI1.Magnitude > 150) and ((lIll1I1lI1 - lIll1II1lIII).Magnitude > 120)) and (not (((l11l111lIll1l.fly or l11l111lIll1l.swim) or l11l111lIll1l.grapple) or l11l111lIll1l.glide)) then 
l1llllII.AssemblyLinearVelocity=lIll1II1lIII else 

lIlIllI1lIlI.lastVel=lIll1I1lI1 end end end end)) end;








do 
local ll11l1ll1=l11I111llI1l:Section(lI1I11I1("\38\82\244\87\25",109));
local lII1IlI11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local llII1IllI;
local function l1IIl1I1() 
if lIlIllI1lIlI.swimStand and llII1IllI then 
lIlIllI1lIlI.swimStand=false;
llII1IllI.PlatformStand=false end;

if llII1IllI then 
for l111I1ll,lI111I1llI1lI in ipairs(lII1IlI11) do 
llII1IllI:SetStateEnabled(lI111I1llI1lI,true) end;

llII1IllI:ChangeState(Enum.HumanoidStateType.Freefall);
llII1IllI=nil end;

workspace.Gravity=(l11l111lIll1l.gravityOn and l11l111lIll1l.gravity) or lIIIIlIIll1.gravity end;

ll11l1ll1:Toggle({Name=lI1I11I1("\38\42\183\222\199\172\45\121\10\84\240",53),Description=lI1I11I1("\44\108\106\153\169\160\141\224\196\253\182\42\125\98\241\22\128\253\214\100\110\57\22\155\166\37\55\128\205\220\34\170\114\30\81\181\137\141\172\22\56\6",84),Flag=lI1I11I1("\148\234\222\228",122),Callback=function(ll1II111) 




if not ll1II111 then 
l1IIl1I1() end end});



do 
local llI1IIIllll=llllllIIII11l.swim:Panel();
llI1IIIllll:Slider({Name=lI1I11I1("\228\90\110\84\47\199\148\221\96\235",42),Flag=lI1I11I1("\56\106\203\191\217\103\244\48\161",77),Min=0,Max=150,Default=0,Suffix=lI1I11I1("\117\14\202\252\244",21)});
llI1IIIllll:Chips({Name=lI1I11I1("\23\223\190\232",38),Flag=lI1I11I1("\65\200\80\160\253\250\21\158",209),Options={lI1I11I1("\244\138\166\244",187),lI1I11I1("\36\119\45\184\125\143\229\222\43\83",159)},Default=lI1I11I1("\9\64\10\44",199),Callback=function() 
local l1I1lIlIl=l1lIIIl11I();
if l1I1lIlIl and lIlIllI1lIlI.swimStand then 
lIlIllI1lIlI.swimStand=false;
l1I1lIlIl.PlatformStand=false end end}) end;



ll11l1ll1:Toggle({Name=lI1I11I1("\14\121\197\183\170\125\228\56\181",77),Description=lI1I11I1("\92\51\115\19\158\25\63\46\200\247\250\206\42\85\37\120\193\190\250\51\252\218\233\136\101\18\51\70\206\233\172\161\89\0\88\163\108\249\213\4\254\144\198",239),Flag=lI1I11I1("\111\3\116\84\229\240\170\241",151)});
function lIlIllI1lIlI.unspin() 
if lIlIllI1lIlI.spinStand then 
lIlIllI1lIlI.spinStand=false;
local lIllIIlI,l1Ill1II1I=l1lIIIl11I(),llll111l1();
if lIllIIlI then 
lIllIIlI.PlatformStand=false end;

if l1Ill1II1I then 
lIlIllI1lIlI.upright(l1Ill1II1I) end end end;



do 
local l11ll1lI1lII=ll11l1ll1:Toggle({Name=lI1I11I1("\244\124\37\142",238),Description=lI1I11I1("\160\165\250\118\43\44\232\116\90\57\83\231\177\240\193\72\96\49\102\218",204),Flag=lI1I11I1("\179\228\112\13",112),Callback=function(lllllIIllll) 
if not lllllIIllll then 
lIlIllI1lIlI.unspin() end end}):Panel();


l11ll1lI1lII:Slider({Name=lI1I11I1("\196\16\148\211\175\118\111\68\2\168",246),Flag=lI1I11I1("\182\157\103\13\68\69\214\236\223",133),Min=1,Max=40,Default=12});
l11ll1lI1lII:Chips({Name=lI1I11I1("\212\103\66\52",242),Flag=lI1I11I1("\20\205\230\183\47\86\47\184",123),Options={lI1I11I1("\60\123\34\21",231),lI1I11I1("\129\177\134\201",219),lI1I11I1("\116\185\201\136",70)},Default=lI1I11I1("\121\55\34\192",20),Callback=function() 
lIlIllI1lIlI.unspin() end});

l11ll1lI1lII:Segmented({Name=lI1I11I1("\79\52\144\247\169\35\184\122\107",13),Flag=lI1I11I1("\25\119\218\255\75\76\85",247),Options={lI1I11I1("\163\152\29\37",89),lI1I11I1("\248\174\148\185\59",55)},Default=lI1I11I1("\124\1\143\7",128)});
l11ll1lI1lII:Toggle({Name=lI1I11I1("\212\131\62\123\122\208\73\140\249\216\94\126\40\19\138\87\108",157),Flag=lI1I11I1("\36\208\212\147\130\42\41\8\73\235",54)}) end;

ll11l1ll1:Toggle({Name=lI1I11I1("\22\206\212\144\174\49\54\14\73\172\191\16\136\18\215",54),Description=lI1I11I1("\229\150\219\102\233\42\25\148\106\87\76\115\159\230\219\158\49\5\14\215\82\190\199\177\19\104\198\227\47\74\80\15\246\231\176\74\192\24\109\104\149\249\176",79),Flag=lI1I11I1("\80\23\34\172\136\157\222\101\212\171\7",200)}):Panel():Slider({Name=lI1I11I1("\180\96\8\72\91",134),Flag=lI1I11I1("\70\19\38\116\253\158\227\110\241",59),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1I11I1("\199",1)});
function lIlIllI1lIlI.unglide() 
if lIlIllI1lIlI.glideStand then 
lIlIllI1lIlI.glideStand=false;
local lIlII1lllI1l,llII1Il1I=l1lIIIl11I(),llll111l1();
if lIlII1lllI1l then 
lIlII1lllI1l.PlatformStand=false end;

if llII1Il1I then 
lIlIllI1lIlI.upright(llII1Il1I) end end end;



do 
local lllI1IlllI11I=ll11l1ll1:Toggle({Name=lI1I11I1("\242\29\72\109\151",83),Description=lI1I11I1("\81\76\115\5\254\237\186\52\210\13\104\21\226\243\178\130\2\157\238\249\30\79\52\170\54\249\244\221\55",11),Flag=lI1I11I1("\7\88\208\103\162",208),Callback=function(l1IlIlllII11) 
if not l1IlIlllII11 then 
lIlIllI1lIlI.unglide() end end}):Panel();


lllI1IlllI11I:Slider({Name=lI1I11I1("\85\84\31\212\216\223\65\222\42\79",44),Flag=lI1I11I1("\225\90\7\151\24\218\153\180\79\35",127),Min=2,Max=40,Default=8,Suffix=lI1I11I1("\103\46\27\22\253",91)});
lllI1IlllI11I:Slider({Name=lI1I11I1("\208\169\236\148\12\203\189\225\73\39\102\68\187",111),Flag=lI1I11I1("\34\237\152\189\71\121\20\59\176\188\157\221",163),Min=0,Max=120,Default=0,Suffix=lI1I11I1("\175\152\167\11\74",164)});
lllI1IlllI11I:Toggle({Name=lI1I11I1("\226\86\165\192\252\29\108\193\183\125\72\106\10",210),Flag=lI1I11I1("\98\227\50\83\122\72\26\86\98",98),Callback=function(ll1lllII) 
if not ll1lllII then 
lIlIllI1lIlI.unglide() end end}) end;



do 
local lIlIIl1llII=ll11l1ll1:Toggle({Name=lI1I11I1("\16\156\187\133\159\103\216\129\24\157",218),Description=lI1I11I1("\172\44\158\201\218\46\175\113\26\125\191\147\144\164\47\53\75\73\237\18\9\155\24\216\135\237\93\55\5\52\186\142\179\217\50\55\106\71\136\81",253),Flag=lI1I11I1("\117\238\101\177\254\9\255\134\205",225)}):Panel();
lIlIIl1llII:Slider({Name=lI1I11I1("\245\138\215\110\239\121\74\145\127\18\71",79),Flag=lI1I11I1("\134\161\71\46\21\6\163\140\190\201",165),Min=8,Max=100,Default=20,Suffix=lI1I11I1("\224\231\109\76\212",112)});
lIlIIl1llII:Toggle({Name=lI1I11I1("\185\251\170\140\253\220\249\182\70\102\33\160\56",103),Flag=lI1I11I1("\4\252\132\192\221\101\96\66\18",6)}) end;

local lIIllIlII1=RaycastParams.new();
lIIllIlII1.FilterType=Enum.RaycastFilterType.Exclude;
lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
local lll1lI1Il1,llI1lllI1IlI=l1lIIIl11I(),llll111l1();
if (((not lll1lI1Il1) or (not llI1lllI1IlI)) or l11l111lIll1l.fly) or l11l111lIll1l.swim then 
return  end;

local llII11lI=lll1lI1Il1.MoveDirection.Magnitude > 0;
local l1ll1I1111l=llI1lllI1IlI.AssemblyLinearVelocity;
lIIllIlII1.FilterDescendantsInstances={l1l1l11I.Character,workspace.CurrentCamera};
if l11l111lIll1l.glide and (l1ll1I1111l.Y < (- (l11l111lIll1l.glideSpeed or 8))) then 
local llllIl1I1l1l=l11l111lIll1l.glideForward or 0;
local llllII1l1l=((llllIl1I1l1l > 0) and (lll1lI1Il1.MoveDirection * llllIl1I1l1l)) or Vector3.new(l1ll1I1111l.X,0,l1ll1I1111l.Z);
llI1lllI1IlI.AssemblyLinearVelocity=Vector3.new(llllII1l1l.X,- (l11l111lIll1l.glideSpeed or 8),llllII1l1l.Z);
if l11l111lIll1l.glidePose and (not workspace:Raycast(llI1lllI1IlI.Position,Vector3.new(0,- 6,0),lIIllIlII1)) then 

local lIl1IIIl=(llII11lI and lll1lI1Il1.MoveDirection) or Vector3.new(llI1lllI1IlI.CFrame.LookVector.X,0,llI1lllI1IlI.CFrame.LookVector.Z);
if lIl1IIIl.Magnitude > 0.05 then 
llI1lllI1IlI.CFrame=CFrame.lookAt(llI1lllI1IlI.Position,llI1lllI1IlI.Position + lIl1IIIl.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lll1lI1Il1.PlatformStand then 
lll1lI1Il1.PlatformStand=true;
lIlIllI1lIlI.glideStand=true end end end;



if lIlIllI1lIlI.glideStand and (((not l11l111lIll1l.glide) or (l1ll1I1111l.Y > (- 1))) or workspace:Raycast(llI1lllI1IlI.Position,Vector3.new(0,- 5,0),lIIllIlII1)) then 
lIlIllI1lIlI.unglide() end;

if l11l111lIll1l.wallClimb and llII11lI then 
local lllIIIIl1lIl=workspace:Raycast(llI1lllI1IlI.Position,lll1lI1Il1.MoveDirection * 2.6,lIIllIlII1);
if lllIIIIl1lIl and lllIIIIl1lIl.Instance.CanCollide then 
llI1lllI1IlI.AssemblyLinearVelocity=Vector3.new(l1ll1I1111l.X,l11l111lIll1l.climbSpeed or math.max(lll1lI1Il1.WalkSpeed,16),l1ll1I1111l.Z);
if l11l111lIll1l.climbPose and (lll1lI1Il1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lll1lI1Il1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIlllIlI;
lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function(l1Il1I11) 
local lIllI1III,l1l1I1llIlIlI=l1lIIIl11I(),llll111l1();
if (not lIllI1III) or (not l1l1I1llIlIlI) then 
return  end;

if l11l111lIll1l.swim and (not l11l111lIll1l.fly) then 
if llII1IllI ~= lIllI1III then 
llII1IllI=lIllI1III;
for llI1III1I1,lIll1ll1I1lII in ipairs(lII1IlI11) do 
lIllI1III:SetStateEnabled(lIll1ll1I1lII,false) end end;


workspace.Gravity=0;
if lIllI1III:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIllI1III:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll1Ill1lI=workspace.CurrentCamera;
local ll1I1lII1I1II=l11l111lIll1l.swimSpeed or 0;
local l1111111I1=lIllI1III.MoveDirection;
if ((ll1I1lII1I1II > 0) and (l1111111I1.Magnitude > 0)) and ll1Ill1lI then 
local lI1lI1llI11I=ll1Ill1lI.CFrame.LookVector;
local llIll11I1=Vector3.new(lI1lI1llI11I.X,0,lI1lI1llI11I.Z);
local l11l11l111=l1111111I1;
if llIll11I1.Magnitude > 0.01 then 
local lIl1l1l11I1I=CFrame.lookAt(Vector3.zero,llIll11I1):VectorToObjectSpace(l1111111I1);
l11l11l111=(ll1Ill1lI.CFrame.RightVector * lIl1l1l11I1I.X) + (lI1lI1llI11I * (- lIl1l1l11I1I.Z)) end;

if l11l11l111.Magnitude > 0.01 then 
l1l1I1llIlIlI.AssemblyLinearVelocity=l11l11l111.Unit * ll1I1lII1I1II end end;


if l11l111lIll1l.swimPose == lI1I11I1("\49\52\112\243\248\234\125\244\206\191",76) then 

local lll11llIl=((l1111111I1.Magnitude > 0) and l1111111I1) or Vector3.new(l1l1I1llIlIlI.CFrame.UpVector.X,0,l1l1I1llIlIlI.CFrame.UpVector.Z);
if lll11llIl.Magnitude < 0.05 then 
lll11llIl=Vector3.new(0,0,- 1) end;

l1l1I1llIlIlI.CFrame=CFrame.lookAt(l1l1I1llIlIlI.Position,l1l1I1llIlIlI.Position + Vector3.new(0,1,0),lll11llIl.Unit);
if not lIllI1III.PlatformStand then 
lIllI1III.PlatformStand=true;
lIlIllI1lIlI.swimStand=true end end end;



local ll1l11lI=lIllI1III:GetState();
if (l11l111lIll1l.edgeJump and (ll1l11lI == Enum.HumanoidStateType.Freefall)) and ((lIIlllIlI == Enum.HumanoidStateType.Running) or (lIIlllIlI == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIllI1III:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIlllIlI=ll1l11lI;
if l11l111lIll1l.spin and (not l11l111lIll1l.shiftLock) then 
local lI11l1l1llI=l11l111lIll1l.spinAxis or lI1I11I1("\121\97\234\213",137);
if l11l111lIll1l.spinMoving and (lIllI1III.MoveDirection.Magnitude == 0) then 
lIlIllI1lIlI.unspin() else 

local l111IIII1I11=((l11l111lIll1l.spinSpeed or 12) * l1Il1I11) * (((l11l111lIll1l.spinDir == lI1I11I1("\149\89\42\101\43",166)) and (- 1)) or 1);
if lI11l1l1llI == lI1I11I1("\35\33\207\183",37) then 
l1l1I1llIlIlI.CFrame=l1l1I1llIlIlI.CFrame * CFrame.Angles(0,l111IIII1I11,0) else 

if not lIllI1III.PlatformStand then 
lIllI1III.PlatformStand=true;
lIlIllI1lIlI.spinStand=true end;

l1l1I1llIlIlI.CFrame=l1l1I1llIlIlI.CFrame * (((lI11l1l1llI == lI1I11I1("\83\81\151\227",85)) and CFrame.Angles(l111IIII1I11,0,0)) or CFrame.Angles(0,0,l111IIII1I11)) end end end end));




task.spawn(function() 
local ll1I1II1I1Ill=false;
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
local ll1IllIl1=l1lIIIl11I();
local l1I1I1I1l1l=ll1IllIl1 and ll1IllIl1:FindFirstChildOfClass(lI1I11I1("\190\245\234\25\104\53\12\107",212));
if l1I1I1I1l1l and (l11l111lIll1l.animSpeedOn or ll1I1II1I1Ill) then 
local ll1Il1111=(l11l111lIll1l.animSpeedOn and ((l11l111lIll1l.animSpeed or 100) / 100)) or 1;
for llI1llI1llll,ll1IllI1 in ipairs(l1I1I1I1l1l:GetPlayingAnimationTracks()) do 
ll1IllI1:AdjustSpeed(ll1Il1111) end;

ll1I1II1I1Ill=l11l111lIll1l.animSpeedOn == true end;

task.wait(0.15) end end);


lI1ll1lIlIl:OnUnload(function() 
if l11l111lIll1l.swim then 
l1IIl1I1() end end) end;













do 
local function l11I11I1I11() 
local l1I1I111I=l1lIllI11IlI:Tab({Name=lI1I11I1("\93\56\138\251\169\59\180",13),Icon=lI1ll1lIlIl.IconIds.navigation,Hint=lI1I11I1("",216)});
local l1lIIl111I=lI1ll1lIlIl.IconIds;
local lll1llII1ll=Color3.new(1,1,1);




local lIIll1lIll1l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1lIII1l(lII1l11IllI11) 
local l1I1lll1=Vector3.new(lII1l11IllI11.X,0,lII1l11IllI11.Z);
return ((l1I1lll1.Magnitude > 0.01) and l1I1lll1.Unit) or Vector3.new(0,0,- 1) end;

local function l11Il1lIlI(ll1I1lI11I) 
local ll1lIIIIl1l1=ll1I1lI11I:FindFirstAncestorOfClass(lI1I11I1("\13\123\253\134\75",240)) or ll1I1lI11I.Parent;

while (((ll1lIIIIl1l1 and ll1lIIIIl1l1.Parent) and (ll1lIIIIl1l1.Parent ~= workspace)) and ll1lIIIIl1l1.Parent:IsA(lI1I11I1("\12\102\63\180\135",184))) and ((# ll1lIIIIl1l1.Parent:GetChildren()) <= 40) do 
ll1lIIIIl1l1=ll1lIIIIl1l1.Parent end;

return ll1lIIIIl1l1 end;

local function llIl1111I() 
local lIllI1ll1llIl=l1lIIIl11I();
local llI1l1IlI=lIllI1ll1llIl and lIllI1ll1llIl.SeatPart;
if not (llI1l1IlI and llI1l1IlI:IsDescendantOf(workspace)) then 
lIIll1lIll1l.seat,lIIll1lIll1l.model,lIIll1lIll1l.root,lIIll1lIll1l.loose,lIIll1lIll1l.all=nil,nil,nil,{},{};
return nil end;

if (llI1l1IlI ~= lIIll1lIll1l.seat) or ((os.clock() - lIIll1lIll1l.refreshed) > 2) then 
lIIll1lIll1l.seat,lIIll1lIll1l.refreshed=llI1l1IlI,os.clock();
lIIll1lIll1l.model=l11Il1lIlI(llI1l1IlI);
lIIll1lIll1l.root=llI1l1IlI.AssemblyRootPart or llI1l1IlI;
local lI1III111lI,lI1lIllll={},{};
if lIIll1lIll1l.model then 
for lll1II11,l1llll1lI in ipairs(lIIll1lIll1l.model:GetDescendants()) do 
if l1llll1lI:IsA(lI1I11I1("\145\148\192\157\232\141\3\143",236)) then 
if (# lI1lIllll) < 500 then 
table.insert(lI1lIllll,l1llll1lI) end;

if ((not l1llll1lI.Anchored) and (l1llll1lI.AssemblyRootPart ~= lIIll1lIll1l.root)) and ((# lI1III111lI) < 60) then 
table.insert(lI1III111lI,l1llll1lI) end end end end;




lIIll1lIll1l.loose,lIIll1lIll1l.all=lI1III111lI,lI1lIllll end;

return llI1l1IlI end;




local l111l1l11l={lI1I11I1("\214\195\91\116\55\81\194\152\237\123\253\49\88",41),lI1I11I1("\1\249\243\198\38\91\7\28",179),lI1I11I1("\2\12\253",5),lI1I11I1("\81\199\9\120\75\140\249\160",66)};
local lI1IIl11={lI1I11I1("\236\227\30\118\195\198\103\76\126\31",229),lI1I11I1("\20\137\178\140\205",218),lI1I11I1("\230\201\27\118\53",213)};
local function ll11lII111III(l1lll1II) 
local l1l1llI1l1I=lIIll1lIll1l.model;
if not l1l1llI1l1I then 
return 0 end;

for lllI1l111l,lllllIllIl1 in ipairs(l1lll1II) do 
local lI1l1IlIIIl11=l1l1llI1l1I:GetAttribute(lllllIllIl1);
if (type(lI1l1IlIIIl11) == lI1I11I1("\225\158\190\70\92\3",164)) and (math.abs(lI1l1IlIIIl11) > 0.05) then 
return math.clamp(lI1l1IlIIIl11,- 1,1) end end;


local ll1l1Il1l=l1l1llI1l1I:FindFirstChild(lI1I11I1("\65\76\115\28\187\237",11)) or l1l1llI1l1I;
for ll1l1ll111I,lll1l1llll in ipairs(l1lll1II) do 
local l11llIIIlIl=ll1l1Il1l:FindFirstChild(lll1l1llll);
if (l11llIIIlIl and l11llIIIlIl:IsA(lI1I11I1("\159\236\198\67\30\63\77\193\188\241\108",40))) and (math.abs(l11llIIIlIl.Value) > 0.05) then 
return math.clamp(l11llIIIlIl.Value,- 1,1) end end;


return 0 end;

local function lIlIllllll() 
return (not lllIll1lIllI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l111II1lI(lIIll1lIll1ll,lI11IllI1) 
local lI1IllI1lII,lllII1IIIlllI=0,0;
if lIIll1lIll1ll:IsA(lI1I11I1("\188\226\91\120\236\201\194\178\51\103\42",119)) then 
lI1IllI1lII,lllII1IIIlllI=lIIll1lIll1ll.ThrottleFloat,lIIll1lIll1ll.SteerFloat end;

if math.abs(lI1IllI1lII) < 0.05 then 
lI1IllI1lII=ll11lII111III(l111l1l11l);
if (lIIll1lIll1l.model and (lIIll1lIll1l.model:GetAttribute(lI1I11I1("\103\218\61\66\125\155\224",82)) == true)) and (lI1IllI1lII > 0) then 
lI1IllI1lII=- lI1IllI1lII end end;


if math.abs(lllII1IIIlllI) < 0.05 then 
lllII1IIIlllI=ll11lII111III(lI1IIl11) end;

local ll1I1lIl1IIl=lIIll1lIll1l.model;
lIIll1lIll1l.steerKnown=(lIIll1lIll1ll:IsA(lI1I11I1("\193\104\79\112\12\184\225\139\64\206\15",10)) or (ll1I1lIl1IIl and (((ll1I1lIl1IIl:GetAttribute(lI1I11I1("\80\49\102\205\154",60)) ~= nil) or (ll1I1lIl1IIl:GetAttribute(lI1I11I1("\14\130\220\181\57\132\103\26\66\162",14)) ~= nil)) or (ll1I1lIl1IIl:FindFirstChild(lI1I11I1("\19\12\226\150\242\198",5)) and (ll1I1lIl1IIl.Values:FindFirstChild(lI1I11I1("\131\240\108\246\37",96)) ~= nil))))) or false;

if lI11IllI1.MoveDirection.Magnitude > 0.1 then 
local l1l1lIII1I1I,l11llll1ll=l1lIII1l(lIIll1lIll1ll.CFrame.LookVector),l1lIII1l(lIIll1lIll1ll.CFrame.RightVector);
if math.abs(lI1IllI1lII) < 0.05 then 
lI1IllI1lII=math.clamp(lI11IllI1.MoveDirection:Dot(l1l1lIII1I1I),- 1,1) end;

if (math.abs(lllII1IIIlllI) < 0.05) and (math.abs(lI11IllI1.MoveDirection:Dot(l11llll1ll)) > 0.3) then 
lllII1IIIlllI=lI11IllI1.MoveDirection:Dot(l11llll1ll) end end;


if lIlIllllll() then 
if math.abs(lI1IllI1lII) < 0.05 then 
if lllIll1lIllI:IsKeyDown(Enum.KeyCode.W) or lllIll1lIllI:IsKeyDown(Enum.KeyCode.Up) then 
lI1IllI1lII=1 elseif lllIll1lIllI:IsKeyDown(Enum.KeyCode.S) or lllIll1lIllI:IsKeyDown(Enum.KeyCode.Down) then 

lI1IllI1lII=- 1 end end;


if math.abs(lllII1IIIlllI) < 0.05 then 
if lllIll1lIllI:IsKeyDown(Enum.KeyCode.D) or lllIll1lIllI:IsKeyDown(Enum.KeyCode.Right) then 
lllII1IIIlllI=1 elseif lllIll1lIllI:IsKeyDown(Enum.KeyCode.A) or lllIll1lIllI:IsKeyDown(Enum.KeyCode.Left) then 

lllII1IIIlllI=- 1 end end end;



return lI1IllI1lII,lllII1IIIlllI end;

local ll1I111IIl=RaycastParams.new();
ll1I111IIl.FilterType=Enum.RaycastFilterType.Exclude;
local function lll1ll11I(l1Il11ll,lII1lII11Ill) 
ll1I111IIl.FilterDescendantsInstances={lIIll1lIll1l.model,l1l1l11I.Character};
local l1I1l1IIlII=workspace:Raycast(l1Il11ll.Position,Vector3.new(0,- (lII1lII11Ill or 400),0),ll1I111IIl);
return (l1I1l1IIlII and (l1Il11ll.Position.Y - l1I1l1IIlII.Position.Y)) or (lII1lII11Ill or 400) end;





local llI1llIl11,lllII11ll,l1I1Il1l;
local function lI111l111I1() 
for l1lIIIlI,l11l111ll1II in ipairs({lllII11ll,l1I1Il1l,llI1llIl11}) do 
if l11l111ll1II then 
pcall(l11l111ll1II.Destroy,l11l111ll1II) end end;


llI1llIl11,lllII11ll,l1I1Il1l=nil,nil,nil end;

local function llll1l1I1lII(lllI11I1I11l) 
lI111l111I1();
llI1llIl11=lll111l1111(lI1I11I1("\122\121\198\131\217\111\236\32\91\105",61),{Name=lI1I11I1("\253\250\176\14\125\36\144\47\155",140),Parent=lllI11I1I11l});
lllII11ll=lll111l1111(lI1I11I1("\73\68\160\198\182\135\37\44\23\162\17\75\14\190",69),{Attachment0=llI1llIl11,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lllI11I1I11l.AssemblyLinearVelocity,Parent=lllI11I1I11l});







l1I1Il1l=lll111l1111(lI1I11I1("\254\225\98\70\77\42\184\227\199\65\221\28\105\108\153\229",9),{Attachment0=llI1llIl11,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1lIII1l(lllI11I1I11l.CFrame.LookVector)),Parent=lllI11I1I11l}) end;











local function lIIlIII1l(l1lI11IlIIl) 
if not (((lllII11ll and lllII11ll.Parent) and llI1llIl11) and (llI1llIl11.Parent == l1lI11IlIIl)) then 
llll1l1I1lII(l1lI11IlIIl) end end;



local ll1I1I1l1=game:GetService(lI1I11I1("\179\72\35\13\247\190\247\224\73\13\58\109\227\143\232\106\242\52\179",3));
local function lI1IlIII11I(l1llI11IIl1) 
if not l1llI11IIl1.Anchored then 
return true end;

pcall(function() 
ll1I1I1l1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI1I1Il1IIl=os.clock();
while l1llI11IIl1.Anchored and ((os.clock() - lI1I1Il1IIl) < 1.5) do 
task.wait() end;

pcall(function() 
ll1I1I1l1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1llI11IIl1.Anchored end;

local function lllIl11ll11() 
for l1llI1Il1II1l,ll1llIlI in ipairs(lIIll1lIll1l.loose) do 
if ll1llIlI.Parent then 
ll1llIlI.AssemblyAngularVelocity=Vector3.zero end end end;







local lII111ll1I=getmetatable(l1I1I111I);
local lI1lIl1lI;
local lll1I1ll={};
local function l1lI1I1l() 
if lI1lIl1lI then 
lI1lIl1lI.Visible=false;
lI1lIl1lI=nil end end;


local function lllI11I1II1(llI1lll1II,ll11I11I1l1,l1lI111Il11,ll1IIlI1II) 
local lII1IIl1I=lll111l1111(lI1I11I1("\108\96\143\228\82\89\242\203\254\129",101),{BackgroundTransparency=1,Image=ll11I11I1l1,Size=UDim2.new(0,l1lI111Il11,0,l1lI111Il11),ScaleType=Enum.ScaleType.Fit,Parent=llI1lll1II});
lI1ll1lI11111(lII1IIl1I,lI1I11I1("\94\224\198\254\138\23\107\52\202\93\200",138),ll1IIlI1II or lI1I11I1("\35\40\7\189",107));
return lII1IIl1I end;

local function lll1l11II1lIl(lII11l11I,l11lIII1) 
local lIII1ll1ll=workspace.CurrentCamera.ViewportSize;
local lIIIIlII1l=math.min(330,lIII1ll1ll.Y - 70);
local l1IIII111l=lll111l1111(lI1I11I1("\1\143\182\132\218",218),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIII1ll1ll.X - 40),0,lIIIIlII1l),BackgroundTransparency=0.08,Visible=false,Parent=lI1ll1lIlIl.Gui});







lI1ll1lI11111(l1IIII111l,lI1I11I1("\65\36\96\195\143\206\110\254\49\95\160\123\5\78\113\138",60),lI1I11I1("\55\158\104\12\40\218\170\128\185\41",18));
l11II1lIIl(l1IIII111l,18);
lll111l1111(lI1I11I1("\202\178\240\32\91\14\40\156",180),{Thickness=1,Color=lll1llII1ll,Transparency=0.78,Parent=l1IIII111l});
local lll11Ill=lll111l1111(lI1I11I1("\182\10\145\73\31\48\194\191\224\179",1),{Size=UDim2.new(1,0,0,46),Text=lI1I11I1("",86),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1IIII111l});
local lIII11lI1l=lllI11I1II1(lll11Ill,l11lIII1,18,lI1I11I1("\38\126\84\108\49\144",250));
lIII11lI1l.Position=UDim2.new(0,16,0.5,- 9);
local lI1I1l1I=lll111l1111(lI1I11I1("\159\248\90\38\70\246\115\176\41",205),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lII11l11I,Parent=lll11Ill});
lI1ll1lI11111(lI1I1l1I,lI1I11I1("\23\224\187\28\107\19\173\36\237\200",124),lI1I11I1("\214\106\241\41",97));
local l1l1Il1Ill=lll111l1111(lI1I11I1("\67\72\103\29\156\235\162\47\202\15",11),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1I11I1("",174),AutoButtonColor=false,Parent=lll11Ill});
lI1ll1lI11111(l1l1Il1Ill,lI1I11I1("\196\87\13\152\26\251\134\164\68\35\48\62\163\138\149\146",127),lI1I11I1("\176\144\209\110\41\127\4",220));
l11II1lIIl(l1l1Il1Ill,17);
local lIll1Il11l11=lllI11I1II1(l1l1Il1Ill,l1lIIl111I.x,16,lI1I11I1("\36\245\191\201\202\93\11",22));
lIll1Il11l11.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1l1Il1Ill.MouseButton1Click:Connect(l1lI1I1l);
lI1ll1lI11111(lll111l1111(lI1I11I1("\71\59\250\124\78",248),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1IIII111l}),lI1I11I1("\35\72\88\218\236\207\228\69\14\80\250\108\171\220\233\175",152),lI1I11I1("\84\216\158\239\102\242",78));
local lIlIlIlIlI=lll111l1111(lI1I11I1("\38\156\121\8\35\196\172\155\176\11\21\56\66\241",18),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIII111l});









lI1ll1lI11111(lIlIlIlIlI,lI1I11I1("\140\142\25\46\239\169\40\75\48\134\36\252\154\192\21\68\3\18\137\226",105),lI1I11I1("\42\137\93",2));
lIl1Il1II1(lIlIlIlIlI,6);
lI1ll1lIlIl.Pad(lIlIlIlIlI,10,12,2,14);
lI1ll1lIlIl.Draggable(lll11Ill,l1IIII111l);
local l1lI11Il=setmetatable({Window=l1lIllI11IlI,Name=lII11l11I,Hint=lI1I11I1("",108),_sections={},_page=lIlIlIlIlI,Owner=l1I1I111I},lII111ll1I);
lll1I1ll[lII11l11I]=l1IIII111l;
return l1lI11Il,l1IIII111l end;

local function ll11Il1lll1(ll111I1Il) 
if lI1lIl1lI == ll111I1Il then 
l1lI1I1l();
return  end;

l1lI1I1l();
lI1lIl1lI=ll111I1Il;
ll111I1Il.Visible=true;
local lII11lI1Il=ll111I1Il:FindFirstChildOfClass(lI1I11I1("\70\124\32\219\153\192\84",44)) or lll111l1111(lI1I11I1("\199\86\202\206\172\153\99",113),{Parent=ll111I1Il});
lII11lI1Il.Scale=0.92;
lI1ll1lIlIl.Tween(lII11lI1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIl11II1=l1I1I111I:Section(lI1I11I1("",42));
local lIIll1I1Il1=llIl11II1:Paragraph(lI1I11I1("\94\43\233\37\242\235\194\47\77\12",160),lI1I11I1("",232));
local lIllIIl11I1=l1I1I111I:Section(lI1I11I1("\137\206\242\16\140\195\246\122",228));
local l1II1l1lI1=lIllIIl11I1:Custom(0);
local lIlI11II=lll111l1111(lI1I11I1("\3\79\25\209\68\157\213\224\3\120\54\21",175),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1l1lI1});
l1II1l1lI1.AutomaticSize=Enum.AutomaticSize.Y;
local lI1IIIllII111={};
local function l1IlI1111Il1(llIl1ll1I,lII1IlI1l1,llIlllI1lllII,lll1111111I,lII111I1,ll111lII1I1II) 
local l1Ill1Ill=lll111l1111(lI1I11I1("\1\24\198\167\197\208\87\13\36\115",21),{Text=lI1I11I1("",53),AutoButtonColor=false,LayoutOrder=lII1IlI1l1,Parent=llIl1ll1I});
lI1ll1lI11111(l1Ill1Ill,lI1I11I1("\215\220\29\120\32\23\140\76\101\57\161\253\166\56\163\38",213),lI1I11I1("\148\8\37\15\94\231\81",90));
l11II1lIIl(l1Ill1Ill,14);
local l1I11lllll=lI1ll1lIlIl.Stroke(l1Ill1Ill,lI1I11I1("\144\113\49\135\195\153",252));
local l1llI1l1lll=lllI11I1II1(l1Ill1Ill,lll1111111I,20,lI1I11I1("\56\72\224\102\15\143\5",109));
l1llI1l1lll.Position=UDim2.new(0,12,0,12);
local llI11l11l=lll111l1111(lI1I11I1("\225\248\230\135\235\228\97\124\71",245),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIlllI1lllII,Parent=l1Ill1Ill});
lI1ll1lI11111(llI11l11l,lI1I11I1("\190\226\75\101\204\202\203\142\36\53",119),lI1I11I1("\54\138\17\201",129));
local lII11Il1=lll111l1111(lI1I11I1("\211\73\20\116\193\118\177\218\11",206),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1I11I1("\88\250\186",94),Parent=l1Ill1Ill});
lI1ll1lI11111(lII11Il1,lI1I11I1("\150\42\177\105\62\74\186\196\157\206",33),lI1I11I1("\152\136\74\54\99",149));

local llI1ll1I1=lll111l1111(lI1I11I1("\103\112\43\172\218\185\37\175\0\101",12),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1I11I1("",25),AutoButtonColor=false,Parent=l1Ill1Ill});
lI1ll1lI11111(llI1ll1I1,lI1I11I1("\104\38\16\58\168\151\136\212\120\34\93\12\129\86\43\114",183),lI1I11I1("\36\91\228",109));
l11II1lIIl(llI1ll1I1,10);
local l11IIl1I=lll111l1111(lI1I11I1("\245\231\178\53\125",140),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lll1llII1ll,Parent=llI1ll1I1});
l11II1lIIl(l11IIl1I,8);
local l11l11l1Il=lll111l1111(lI1I11I1("\131\115\16\52\199",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1llII1ll,BackgroundTransparency=1,Parent=llI1ll1I1});
l11II1lIIl(l11l11l1Il,10);
lI1ll1lIlIl.AccentGradient(l11l11l1Il);
l11IIl1I.ZIndex=2;
llI1ll1I1.Visible=lII111I1 ~= nil;
l1Ill1Ill.MouseButton1Click:Connect(function() 
ll11Il1lll1(ll111lII1I1II) end);

llI1ll1I1.MouseButton1Click:Connect(function() 
if lII111I1 and llllllIIII11l[lII111I1] then 
llllllIIII11l[lII111I1]:Set(not l11l111lIll1l[lII111I1]) end end);


local ll1l1l1I11l1I={flag=lII111I1,sub=lII11Il1,ic=l1llI1l1lll,fill=l11l11l1Il,knob=l11IIl1I,stroke=l1I11lllll,on=nil};
table.insert(lI1IIIllII111,ll1l1l1I11l1I);
return l1Ill1Ill end;

local function l11lIII1I() 
for l1Ill1l1,ll1IlIIIIl in ipairs(lI1IIIllII111) do 
if ll1IlIIIIl.flag then 
local l1lII1l1IIlll=l11l111lIll1l[ll1IlIIIIl.flag] == true;
if l1lII1l1IIlll ~= ll1IlIIIIl.on then 
ll1IlIIIIl.on=l1lII1l1IIlll;
lI1ll1lIlIl.Tween(ll1IlIIIIl.fill,nil,{BackgroundTransparency=(l1lII1l1IIlll and 0) or 1});
lI1ll1lIlIl.Tween(ll1IlIIIIl.knob,nil,{Position=(l1lII1l1IIlll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1IlIIIIl.ic.ImageColor3=(l1lII1l1IIlll and lI1ll1lIlIl.Theme.Accent) or lI1ll1lIlIl.Theme.SubText;
ll1IlIIIIl.sub.Text=(l1lII1l1IIlll and lI1I11I1("\73\216",255)) or lI1I11I1("\213\145\197",7);
ll1IlIIIIl.sub.TextColor3=(l1lII1l1IIlll and lI1ll1lIlIl.Theme.Accent) or lI1ll1lIlIl.Theme.Muted end end end end;








local llIIIIl11l,lIIll1llIlII1=lll1l11II1lIl(lI1I11I1("\231\133\130",88),l1lIIl111I.plane);
local l1I1II1lI=llIIIIl11l:Section(lI1I11I1("",123));
l1I1II1lI:Toggle({Name=lI1I11I1("\131\35\226",162),Description=lI1I11I1("\187\243\167\146\191\193\255\180\70\80\2\138\113\201\219\254\9\108\22\37\207\164\105\37\214\211\142\108\169\118\14\79\250\213\150\181\11\58\25\66\166\65\6\154\17\236\201\181\88\46\5\56\161\130",103),Flag=lI1I11I1("\245\160\235\110\4\69\206\101",188)});
l1I1II1lI:Slider({Name=lI1I11I1("\225\49\14\105\108\212\177\237\113",58),Flag=lI1I11I1("\25\24\147\151\159\204\169\202\151\26\157",217),Min=10,Max=1000,Default=150,Increment=10});
local ll1l1Il1lIIl1=llIIIIl11l:Section(lI1I11I1("\109\98\232\202\198\145",137));
ll1l1Il1lIIl1:Slider({Name=lI1I11I1("\52\121\45\184\56\157\169\211\37\72\32\5",159),Description=lI1I11I1("\35\82\245\18\7\130\18\221\197\171\79\48\3\48\161\201\137\226\81\9\95\51\193\72\52\22\219\160\167\220\76\12\107\123\206\171",109),Flag=lI1I11I1("\29\88\234\96\5\148\26\208\145",109),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1I11I1("\247",57)});
ll1l1Il1lIIl1:Slider({Name=lI1I11I1("\205\194\72\106\38\113\138\153\239\96\230\41\85\139\115\24\92",41),Description=lI1I11I1("\138\32\190\61\12\80\191\200\132\145\2\113\7\93\31\26\0\144\26\230\136\161\6\80\22\46\160\146\195\204\100",33),Flag=lI1I11I1("\241\73\4\82\226\116\184\218\19\194\140\192\207",206),Min=1,Max=10,Default=4});
local lll1lI1llIII1=llIIIIl11l:Section(lI1I11I1("\16\29\159\168\108\43\153",233));
lll1lI1llIII1:Segmented({Name=lI1I11I1("\129\42\153\233\143\63\76\33\31",178),Description=lI1I11I1("\210\194\93\100\46\96\196\158\184\47\239\60\94\128\101\75\88\85\222\227\214\213\67\21\71\159\95\161\212\187\70\184\222\224\110\83\66\95\234\236\195\76\204\14\61\114\158\238\189\120\187\200\252\160\122\118\61\176\50",41),Flag=lI1I11I1("\153\152\19\23\31\76\46\79\0\145",89),Options={lI1I11I1("\110\74\21\173\229\185\79\223",28),lI1I11I1("\172\156\22\52\1\84",89)},Default=lI1I11I1("\200\96\173\210\242\253\155\209",226)});
lll1lI1llIII1:Toggle({Name=lI1I11I1("\30\78\63\5\207\178\111\36\152\134\157\47\164\116\27\72\180\208",215),Flag=lI1I11I1("\198\129\1\181\91\26\31\197\173\253",0),Default=true});
lll1lI1llIII1:Toggle({Name=lI1I11I1("\108\192\74\145\244\245\86\124\39\244\119\84\51\51\182\227\187\49\190",193),Description=lI1I11I1("\253\225\75\66\78\239\115\170\192\250\246\211\208\228\111\117\88\93\163\156\206\23\211\0\76\97\138\234\89\114\224\137\179\130\60\110\35\135\72\139\181\201\22\118\103\4\138\75\34",189),Flag=lI1I11I1("\36\186\49\163\226\214\42\114\47",177)});




local l1Illlll111,lIllI11I1III=lll1l11II1lIl(lI1I11I1("\195\180\44\182\115\35\13\236\239\128\143\3\36",32),l1lIIl111I.gauge);
local llII11lII1=l1Illlll111:Section(lI1I11I1("",137));
llII11lII1:Toggle({Name=lI1I11I1("\169\231\166\132\251\149\177\241\40\127\58\161\50",103),Description=lI1I11I1("\246\73\99\74\47\246\171\247\86\219\119\23\81\81\33\119\72\145\183\235\173\5\63\109\149\94\165\195\175\43\87\224\222\94\98\57\13\161\240\172\74\193\8",42),Flag=lI1I11I1("\192\131\214\80\253\60\92\133\85\25",79)});
local ll1l1I1IlIII=l1Illlll111:Section(lI1I11I1("\165\82\96\42\154",251));
ll1l1I1IlIII:Slider({Name=lI1I11I1("\27\68\99\196\10\65\118\236\199",100),Description=lI1I11I1("\167\162\65\48\3\117\178\141\191\222\50\49\106\2\132\65\117\8\206\243\243\202\3\13\35\116\209",165),Flag=lI1I11I1("\119\44\243\92\74\101",248),Min=50,Max=1500,Default=450,Increment=10});
ll1l1I1IlIII:Slider({Name=lI1I11I1("\186\46\145\199\150\34\179\100\1\52\177\221",253),Flag=lI1I11I1("\115\164\217\216\1\156\222\229",227),Min=10,Max=400,Default=70,Increment=10});
ll1l1I1IlIII:Toggle({Name=lI1I11I1("\100\218\15\120\31\156\240\177\130\254\195\169\184\5\103",66),Description=lI1I11I1("\195\194\60\3\48\20\158\172\136\109\133\202\149\52\164\37\18\60\173\147\151\160\39\56\7\29\225\83\4\208\5\149\135\168\14\49\18\52\183",197),Flag=lI1I11I1("\227\122\67\6\26\252\138\210\214\94",242),Default=true});
local llII11l1=l1Illlll111:Section(lI1I11I1("\217\117\40\98\242",222));
llII11l1:Slider({Name=lI1I11I1("\249\149\200\130\18\231\115\0\32\197\207",254),Flag=lI1I11I1("\249\184\51\63\58\97\232\181\194\112\238\200\191",57),Min=120,Max=400,Default=200,Suffix=lI1I11I1("\10",153),Increment=10});
local l1lIll1Il1=l1Illlll111:Section(lI1I11I1("\61\63\170\138\134\214",201));
l1lIll1Il1:Toggle({Name=lI1I11I1("\23\24\202\167\226\215\3\27\57\124\201\183\249",21),Description=lI1I11I1("\53\98\33\163\46\201\228\196\41\79\115\23\142\182\115\36\132\134\137\43\168\119\89\88\181\194\195\173\26\33\87\86\233\22\1\129\93\251\140\167\79\53\0\52",159),Flag=lI1I11I1("\115\72\166\225\165\148\24\44",69)});




local l1llI1l1IIII,lII11I1I=lll1l11II1lIl(lI1I11I1("\244\61\66\6\26\213\233\209\227\137\206\158\14",198),l1lIIl111I.wind);
local ll1IIlIll=l1llI1l1IIII:Section(lI1I11I1("",42));
ll1IIlIll:Toggle({Name=lI1I11I1("\5\107\49\200\72\217\191\161\46\98\49\15\108",175),Description=lI1I11I1("\50\49\119\235\248\248\121\254\143\152\190\75\18\84\19\203\246\177\247\71\6\28\224\101\187\155\23\252\140\129\247\76\97\91\26\214\159\140\89\222\35\91\118\150\10\17\113\236\207\202\148",76),Flag=lI1I11I1("\179\100\25\29\208\214\157\189\8\51",35)});
local lIll1I1lll=l1llI1l1IIII:Section(lI1I11I1("\1\178\54\134\232\149\96\59\59\24\152\181",177));
lIll1I1lll:Toggle({Name=lI1I11I1("\242\132\148\26\46\93\237\80\68\1\138\55",88),Description=lI1I11I1("\103\120\127\31\7\103\246\235\197\146\55\6\16\151\69\157\192\173\13\98\197\181\123\70\119\9\161\162\169\83\200\9\121\29\159\253\163\197\16\201\226\179\17\50\35\163\34\181\242\197\43\70\59\6\223\233\136\34\210\214\146\34\225\98\20\48\187\147\138\164\40\60\24\29\235\70\25\215\30\194\139\237\93\46\24\62\182\201\175\197\115\54\58\2\151\64\39\4\209\189\226\133\80\28\46\110\130\250\249\118\252\48\229\140\125\67\99\93\214\169\232\192\125\41\127\167\99\176\193\233\241\157\142",117),Flag=lI1I11I1("\115\234\51\100\114\119\30\64\72\211",98)});
lIll1I1lll:Slider({Name=lI1I11I1("\149\155\193\88\216\105\72\124\133\242\93\101",63),Description=lI1I11I1("\201\194\57\3\35\26\211\161\146\42\154\130\210\47\174\114\85\53\191\193\131\229\55\49\14\29\245\90\15\146\29\198\197\190\94\42\25\124",197),Flag=lI1I11I1("\166\225\97\192\58\172\128\105\45\76\77\212\231",96),Min=1,Max=10,Default=6});
lIll1I1lll:Toggle({Name=lI1I11I1("\245\181\252\118\248\199\228\158\100\11\106\17\220\232\168\234\83",95),Description=lI1I11I1("\54\236\174\242\143\81\10\51\105\223\204\245\125\183\39\87\130\48\14\76\77\146\252\145\132\81\19\91\216\39\166\201\241\5\158\201\252\37\112\79\71\181\227\213\95\151\0\124\117\149\232\163\63\250\193\253\174\124\52\63\169\79\134\253\196\96\121\50\1\194\75\33\52\137\201\224\57\191\122\12\7\160\204\159\139\92",22),Flag=lI1I11I1("\55\108\51\130\134\178\192\117\12\123\250\130\75",184)});
local l1l11ll111=l1llI1l1IIII:Section(lI1I11I1("\83\104\93\23\189",27));
l1l11ll111:Toggle({Name=lI1I11I1("\115\28\152\49\247\211\175\41\67\23\56",144),Description=lI1I11I1("\99\9\78\30\142\103\247\134\176\72\73\24\61\229\190\143\195\44\40\143\8\132\93\120\51\144\190\225\182\49\10\113\96\245\184\245\61\14\205\239\148\111\47\115\74\215\140",126),Flag=lI1I11I1("\105\30\75\135\193\128\177\9",52)});
l1l11ll111:Slider({Name=lI1I11I1("\25\79\50\3\159\229\115\52\132\200\222\48\185\107\28\79\189\195\139",215),Flag=lI1I11I1("\179\42\243\164\183\57\71\21\23\146\160\140\205",162),Min=10,Max=100,Default=50,Suffix=lI1I11I1("\0",195)});
l1l11ll111:Toggle({Name=lI1I11I1("\4\223\191\227\186\39\79\51\101\253\183\245",38),Description=lI1I11I1("\140\129\4\54\240\229\14\69\53\161\105\252\221\199\63\95\79\20\149\241\135\220\157\210\134\95\141\120\31\59\213\155\139\172\32\4\13\5\254\165\13\207\15\220\174\177",105),Flag=lI1I11I1("\68\218\81\142\194\231\8\158\205\207\121\64\72\0",209)});
l1l11ll111:Slider({Name=lI1I11I1("\230\226\28\109\210\231\51\90\107\8\183\230",229),Flag=lI1I11I1("\193\37\117\30\0\151\81\100\53\191\220\165\40\179",214),Min=40,Max=400,Default=120,Increment=10});
local llIlI1lI=l1llI1l1IIII:Section(lI1I11I1("\103\42\29\224\181\248\221\78",4));
llIlI1lI:Toggle({Name=lI1I11I1("\101\221\64\141\189\228\5\120\38\238\111",193),Description=lI1I11I1("\111\6\91\130\162\153\46\135\193\141\10\227\116\31\50\184\216\151\172\97\58\25\27\232\89\3\129\83\196\147\174\73\37",216),Flag=lI1I11I1("\199\156\163\6\41\4\75",72)});
llIlI1lI:Toggle({Name=lI1I11I1("\176\145\198\109\58\117\15\140\31\58\48\199\160\242\215",220),Description=lI1I11I1("\83\32\182\83\148\179\200\12\120\55\70\142\78\121\40\192\231\172\44\189\55\122\68\185\129\133\158\5\107\26\164\80\79\18\217\48\243\150\190\46\88\23\44",176),Flag=lI1I11I1("\243\200\38\112\35\16\150\187\186\62\129\203\137\51",197)});
llIlI1lI:Toggle({Name=lI1I11I1("\225\75\216\47\68\121\143\15\70",81),Description=lI1I11I1("\153\58\152\244\143\58\74\57\27\132\169\158\111\149\202\156\101\173\116\2\49\187\220\139\160",178),Flag=lI1I11I1("\67\218\35\116\123\137\231\89\114",82)});
llIlI1lI:Toggle({Name=lI1I11I1("\202\168\22\125\106\177\61\252\245",141),Description=lI1I11I1("\255\200\79\98\19\1\210\159\146\92\216\63\13\119\135\24\84\45\228\207\131\140\62\121\2\216\65\152\248\233\5",25),Flag=lI1I11I1("\243\106\179\226\239\234\156\194\239\73",226)});




local ll111lll11,llIllII1lI=lll1l11II1lIl(lI1I11I1("\13\84\130\112\26\85\102\203",116),l1lIIl111I.rocket);
local lI1I1llIl=ll111lll11:Section(lI1I11I1("",141));
lI1I1llIl:Toggle({Name=lI1I11I1("\55\206\176\157\113\43\126\91",131),Description=lI1I11I1("\244\83\192\36\67\114\198\24\94\127\177\129\247\164\1\79\2\224\111\187\177\165\34\67\29\200\72\101\63\117\136\213\158\19\245\77\69\122\144\222\141\205\10\47\231\229\25\69\36\187\105\241\156\203\50\66\1\26",81),Flag=lI1I11I1("\54\113\241\177\72\50\31\207\165\252\217",240)});
local ll11IlII111l=ll111lll11:Section(lI1I11I1("\241\225\214\238\86\10",171));
ll11IlII111l:Slider({Name=lI1I11I1("\84\146\8\84\124\224\191\210\151\41\105\68",118),Flag=lI1I11I1("\185\249\113\34\111\242\117",205),Min=40,Max=1000,Default=160,Increment=10});
ll11IlII111l:Slider({Name=lI1I11I1("\246\224\1\108\195\253\125\76\104\30",229),Description=lI1I11I1("\153\48\156\167\146\104\67\57\24\140\179\128\99\212\204\145\34\167\59\74\127\171\219\132\183\13\46",178),Flag=lI1I11I1("\141\255\194\23\106\36\15",212),Min=10,Max=200,Default=50,Increment=5});
ll11IlII111l:Slider({Name=lI1I11I1("\222\169\232\134\31\153\177\164\83\48\107\85",111),Flag=lI1I11I1("\29\25\179\190\133\208\136",217),Min=3,Max=80,Default=12});
ll11IlII111l:Slider({Name=lI1I11I1("\251\163\129\113\42\101\19\217\236\178\230\90",132),Flag=lI1I11I1("\197\233\235\225\76\11\69\207",171),Min=120,Max=500,Default=220,Suffix=lI1I11I1("\242",182),Increment=10});
ll11IlII111l:Slider({Name=lI1I11I1("\39\142\85\60\22\214\178",2),Flag=lI1I11I1("\149\249\245\232\177\15",122),Min=0,Max=60,Default=28,Suffix=lI1I11I1("\181\253",107)});
local llIlIl1II=ll111lll11:Section(lI1I11I1("\202\221\58\74\56\27\128",197));
llIlIl1II:Toggle({Name=lI1I11I1("\123\122\63\188\184\164\52\178\8\99\71",12),Description=lI1I11I1("\116\62\38\196\186\161\202\45\0\117\123\253\177\235\121\239\143\170\145\107\47\116\19\221\235\160\163\79\26\83\244\101\187",20),Flag=lI1I11I1("\144\11\161\82\43\32\196\131\224\177\63",1),Default=true});
llIlIl1II:Toggle({Name=lI1I11I1("\207\67\26\101\255\55\181\211\8\241\153",206),Flag=lI1I11I1("\103\181\3\6\240",243),Default=true});
llIlIl1II:Segmented({Name=lI1I11I1("\97\202\57\73\47\159\236\65\127",82),Flag=lI1I11I1("\232\147\247\244\77\123",7),Options={lI1I11I1("\104\192\13\114\82\157\251\177",66),lI1I11I1("\54\158\102\2\61\201",18)},Default=lI1I11I1("\184\178\40\86\10\32\173\173",181)});




local lIIII1IlI,lII1111lllll=lll1l11II1lIl(lI1I11I1("\50\32\103\247\168\229\125\244\219",76),l1lIIl111I.navigation);
local l1lIlllI=lIIII1IlI:Section(lI1I11I1("",12));
l1lIlllI:Toggle({Name=lI1I11I1("\71\195\154\28\141\96\5\62\222",255),Description=lI1I11I1("\176\221\239\114\59\127\62\131\208\197\71\215\87\115\71\173\216\233\121\228\223\233\132\62\115\122\249\113\130\240\212\14\117\121\10\193\73\98\46\148\245\232\105\167\127\102\69\236\213\129\158\81\40\28\185\80\82\17\137\38\230\135\168\124\88\13",8),Flag=lI1I11I1("\113\149\229\140\106\225\192\222\185",102)});
local lIlIIlIll=l1lIlllI:Paragraph(lI1I11I1("\169\242\151\251\176\17\96\45",122),lI1I11I1("",8));
local l1I1IIlll=lIIII1IlI:Section(lI1I11I1("\133\130\170\221\123\45",203));
local l1I1lI1l1ll1=l1I1IIlll:Dropdown({Name=lI1I11I1("\39\144\126\19\42",18),Flag=lI1I11I1("\33\100\203\140\82\39\30",240),Options={},Default=nil});
local lIIlIll1I=l1I1IIlll:Input({Name=lI1I11I1("\97\112\61\185\245\169\113\175\0",12),Flag=lI1I11I1("\4\209\131\156\108\62\118\76",131),Placeholder=lI1I11I1("\128\227\73\109\87\23\178\135\176\141\126\45\117\23",165)});
local lI1llI1III=lIIII1IlI:Section(lI1I11I1("\224\229\182\61\124",140));
lI1llI1III:Segmented({Name=lI1I11I1("\53\102\43\182\57\201\228\222\46\66",159),Description=lI1I11I1("\145\48\169\20\55\21\191\244\170\159\75\51\230\166\5\88\38\170\45\189\142\213\51\78\11\83\219\151\154\205\159\222\200\95\138\108\0\48\134\200\143\168\46\5\67\64\252\175\16\150\30\213\184\183\83\101\47\30\180\129\170\181\98\96\50\230\118\88\63\85\245\171\250\200\79\33\55\108\199\143\241\47\253\53\88\197\123\30\67\73\210\225\223\156\95\8",49),Flag=lI1I11I1("\160\249\136\33\14\56\79\221\175\240\124",56),Options={lI1I11I1("\150\48\155\254",178),lI1I11I1("\233\212\67\116\87",25),lI1I11I1("\244\226\207\240\30\6",171)},Default=lI1I11I1("\228\50\7\48",58)});
lI1llI1III:Slider({Name=lI1I11I1("\230\157\1\166\99\83\40\172\212\156\175",16),Flag=lI1I11I1("\86\176\219\180\151\0\219",86),Min=20,Max=1000,Default=150,Increment=10});
lI1llI1III:Slider({Name=lI1I11I1("\210\142\207\32\64\17\47\144\182\135",180),Flag=lI1I11I1("\162\117\14\157\196\136",252),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1I11I1("\61",34)});
lI1llI1III:Toggle({Name=lI1I11I1("\209\127\236\56\89\197\122\2\66\84\207",97),Flag=lI1I11I1("\90\125\254\139\215\110\245\10\91",61)});
lI1llI1III:Slider({Name=lI1I11I1("\90\129\5\29\124\245\250\196\131",118),Flag=lI1I11I1("\86\221\203\208\226\93\16",170),Min=30,Max=1000,Default=300,Increment=10});
local lII1lIlIIl1I=lIIII1IlI:Section(lI1I11I1("\202\89\1\131",127));
lII1lIlIIl1I:Segmented({Name=lI1I11I1("\56\99\86\170\185\165\155\12\99\247\172\29\92\25\225\46\241\159\208",68),Flag=lI1I11I1("\19\143\53\226\130\165",145),Options={lI1I11I1("\196\217\240\153",139),lI1I11I1("\81\32\245\118\6\109\4\190\231",248),lI1I11I1("\52\115\62\182\60\157",159)},Default=lI1I11I1("\12\25\132\177",233)});
lII1lIlIIl1I:Segmented({Name=lI1I11I1("\125\46\3\225\184\229\137\9\97\36\96\195\200\200\110\171\44\79\130\102\29\1\97\192",4),Flag=lI1I11I1("\38\45\61\92\250\187\20\133",91),Options={lI1I11I1("\68\38\176\85\142\253\220",176),lI1I11I1("\4\97\229\118\167\44\25\248",224)},Default=lI1I11I1("\209\109\66\49\6\230\130",242)});
lII1lIlIIl1I:Toggle({Name=lI1I11I1("\136\140\2\53\163\164\30\10\54\167\44\189\152\203\50",105),Flag=lI1I11I1("\222\171\148\85\32\117\108\183",148)});
lII1lIlIIl1I:Slider({Name=lI1I11I1("\0\193\212\137\239\49\54\12\66",54),Flag=lI1I11I1("\134\237\224\232\182\16",122),Min=1,Max=60,Default=3,Suffix=lI1I11I1("\165\222",197)});
lII1lIlIIl1I:Toggle({Name=lI1I11I1("\27\164\138\176\219\52\40\119\10\159\72",202),Flag=lI1I11I1("\155\231\143\142\240\197\228\158\8",103)});
lII1lIlIIl1I:Slider({Name=lI1I11I1("\243\226\100\81\80",9),Flag=lI1I11I1("\4\61\226\172\152\165\32",37),Min=1,Max=200,Default=10});
lII1lIlIIl1I:Toggle({Name=lI1I11I1("\150\59\244\135\255\57\83\17\34\143\247\157\214\105\209",162),Flag=lI1I11I1("\206\205\111\120\94\16\245\148",25)});
lII1lIlIIl1I:Slider({Name=lI1I11I1("\138\180\129\204\122\43\149",219),Flag=lI1I11I1("\214\140\232\153\16\162",254),Min=1,Max=240,Default=30});
local lIIIII11Il=lIIII1IlI:Section(lI1I11I1("\8\192\185\228\176\59\28",38));
lIIIII11Il:Toggle({Name=lI1I11I1("\16\108\95\206\139\164\247\79\36\36\231\124\180\47\2\252",168),Description=lI1I11I1("\67\130\228\187\122\230\143\229\191\46\115\37\186\79\195\238\217\57\105\53\6\139\88\33\46\130\140\180\37\178\51\8\70\169",102),Flag=lI1I11I1("\70\252\130\15\142\27\218\175",110),Default=true});
lIIIII11Il:Toggle({Name=lI1I11I1("\104\82\155\229\220\213\78\18\87\159\74\185\204\231\18\219\217\228\121\82\87",153),Description=lI1I11I1("\174\251\151\240\176\17\51\58\176\127\141\230\221\104\67\39\24\128\231\142\39\145\214\157\101\187\115\18\127\170\218\144\179\24\119\11\90\227\93\6\134",122),Flag=lI1I11I1("\246\221\216\134\13\106\55\169\81",139),Default=true});
lIIIII11Il:Toggle({Name=lI1I11I1("\195\108\76\124\79\187\242\189\87\143\15\120\31\139\225\170\151",10),Description=lI1I11I1("\15\238\136\170\86\86\24\34\235\253\136\216\125\110\137\25\213\115\51\8\249\138\171\170\35\2\47\90\190\170\254\126\69\192\164\141\109\47\114\69\200\137\239\177\66\7\109\238\53\176\97\61\247\156\199\216\30",163),Flag=lI1I11I1("\4\61\250\162\156\176\60\31\62\95",37),Default=true});
lIIIII11Il:Toggle({Name=lI1I11I1("\224\253\188\47\56\62\190\46\155\238\147\40\112\63\22",140),Description=lI1I11I1("\231\246\233\127\242\222\160\159\109\71\127\88\193\224\231\224\90\9\80\228\45\173\209\4\186\133\204\244\75\112\23\89\169\152\194\74\157\48\70\100\202\244\86\116\175\204\211\200",95),Flag=lI1I11I1("\55\118\14\209\72\143\240\228\13",175)});




local lllIlIlI,l11II1ll1ll1l=lll1l11II1lIl(lI1I11I1("\0\234\173\28\90\19\173\56",124),l1lIIl111I.sliders);
local ll1l1l1l=lllIlIlI:Section(lI1I11I1("\13\232\111\69\124\59\169",249));
ll1l1l1l:Toggle({Name=lI1I11I1("\47\79\235\68\3\153\22\149\135\184\90\55\24\59\160",109),Description=lI1I11I1("\195\180\44\182\115\35\79\165\210\153\151\16\50\93\170\30\68\84\139\44\242\157\191\124\83\12\63\181\180\131\200\32\199\140\0\159\82\67\47\222\168\255\178\63\12",32),Flag=lI1I11I1("\86\17\145\19\230\151",144),Default=true});
ll1l1l1l:Toggle({Name=lI1I11I1("\139\178\140\210\46\44\147\31\129\94\15\58",219),Description=lI1I11I1("\84\11\180\184\250\67\211\4\114\29\159\253\190\197\7\203\226\171\11\124\45\247\51\224\241\217\33\77\119\1\156\233\150\34\132\199\218\46\181",29),Flag=lI1I11I1("\67\120\118\35\70\97\207\246\200\150\39\22",117),Default=true});
ll1l1l1l:Toggle({Name=lI1I11I1("\105\81\210\246\219\129\26\25\93\209\77\191\194\249\21",153),Description=lI1I11I1("\66\247\194\171\138\40\3\121\78\196\233\222\163\20\16\80\224\47\188\214\242\253\210\214\167\90\118\90\83\228\150\218\84\212\46\7\110\134\225\21\100\249\194\252\157\61\106\63\133\71\146\243\218\88\116\43\3\61\121\70\28\176\193\154\27\154\76\116\15\162\202\172\132\25\46\26\164\84\69\22\161\111\249\130\171\44\90\11\52\221\163\136\212\97\148\156\29\154\98\21\111\216\169\148\180\40",114),Flag=lI1I11I1("\13\168\26\100\22\174\38\237\129\136\23",125),Default=true});
ll1l1l1l:Toggle({Name=lI1I11I1("\163\146\24\58\83\79\21\85\31\223\14\229\136\187\6\93\19\52\162\143\132",89),Description=lI1I11I1("\133\242\177\83\222\89\109\105\159\183\160\128\242\208\229\176\70\124\59\190\45\128\231\214\106\83\60\81\137\172\117\50\130\134\142\38\191\106\22\79\250\192\139\164\17\117\14\94\243\22\27\128\24\169\157\185\79\103\25\62\182\150\147\200\117\45\62\2\131\93\121\32\154\181\246\213\43\26\57\49\210\185\233\118\233\193\172\131",47),Flag=lI1I11I1("\246\177\49\249\8\124\86\176\254\186\128",48),Default=true});
ll1l1l1l:Toggle({Name=lI1I11I1("\100\12\89\21\153\103\231\134\164\80\81\28\54",126),Description=lI1I11I1("\118\145\244\220\38\51\123\14\130\92\125\121\143\192\162\107\180\125\117\64\166\218\143\156\87\47\16\177\94\22\25\157\35\161\152\191\2\75\19\44\231\186\142\212\107\110\135\7\135\84\0\45\203\239\248\177\56\26\44\9\231\177\227\105\69\210\161\156\103\59\50",195),Flag=lI1I11I1("\225\104\79\74\7\187\243\155\73\218\8\99\90\138",10)});
ll1l1l1l:Segmented({Name=lI1I11I1("\149\41\104\36\178\73\195\252\222\58\120",158),Flag=lI1I11I1("\71\28\35\145\186\137\232\105\202\129",200),Options={lI1I11I1("\220\134\178\72\85",164),lI1I11I1("\43\128\73\58\30\212",2),lI1I11I1("\217\220\12\116\34",213)},Default=lI1I11I1("\216\169\236\142\12\213",111)});
local lII11l1II=lllIlIlI:Section(lI1I11I1("\223\178\13\126\57",141));
lII11l1II:Toggle({Name=lI1I11I1("\193\122\248\217\237\153\105\56\116",113),Description=lI1I11I1("\147\200\166\209\12\36\233\230\2\6\20\182\32\233\217\206\47\67\67\46\153\245\131\217\99\150\141\18\143\41\11\40\138\166\144\178\38\1\2\79\226\230\182\151\5\220\249\166\91\58\102\6\172\213\146\233\79\34\46\241\104\93\61\30\228\199\224\197\70\105\43\33\193\137\204\104\254\112",87),Flag=lI1I11I1("\33\197\213\174\170\36\43\45\72\239\167",54),Default=true});
local lIlI11II1ll1I=lllIlIlI:Section(lI1I11I1("\100\96\94\123\202\222\197\94\241\52\65",43));




local llI1l1ll1,lIIII1III1=lll1l11II1lIl(lI1I11I1("\129\81\63\96\54\187\136\241\227\115\51\124\238",166),l1lIIl111I.layers);
local lIl1l1l1I11l1=llI1l1ll1:Section(lI1I11I1("",36));
lIl1l1l1I11l1:Toggle({Name=lI1I11I1("\161\45\126\77\196\89\148\191\243\31\98\33\236",174),Description=lI1I11I1("\230\52\73\30\95\148\239\188\246\174\247\208\31\178\119\27\56\206\157\138\167\44\51\4\7\254\169\3\130\5\215\182\169\87\109\108\127\167\128\164\227\121",198),Flag=lI1I11I1("\141\40\154\228\155\53\172\74\27",253)});
local lIlIIllI111l=llI1l1ll1:Section(lI1I11I1("\62\57\235\132\130\198\98\106\143\14\155\86",201));
lIlIIllI111l:Slider({Name=lI1I11I1("\132\153\176\217\62\56\121\233",203),Flag=lI1I11I1("\233\134\132\69\80\5",164),Min=0,Max=30,Default=3,Suffix=lI1I11I1("\138\180",55)});
lIlIIllI111l:Toggle({Name=lI1I11I1("\203\159\55\113\41\135\79\128\244\207\28\106\103\21\145\86\102\45\150",157),Description=lI1I11I1("\255\185\150\119\42\116\64\137\247\173\230\8\11\80\238\120\186\200\23\180\172\129\172\25\122\91\7\221\138\205\82\207\111\91\97\139\20\65\103",132),Flag=lI1I11I1("\208\139\247\109\249\60\75\128\121\3",79),Default=true});
lIlIIllI111l:Slider({Name=lI1I11I1("\161\203\228\108\107\89\91\178\145\202\78\214",8),Flag=lI1I11I1("\181\152\225\153\214\139\20",236),Min=5,Max=60,Default=20,Suffix=lI1I11I1("\26\36\119\84\187\134",167)});


l1IlI1111Il1(l1II1l1lI1,1,lI1I11I1("\208\170\231",111),l1lIIl111I.plane,lI1I11I1("\48\19\70\245\81\176\230\255",191),lIIll1llIlII1);
l1IlI1111Il1(l1II1l1lI1,2,lI1I11I1("\148\28\73\37\169\119\181\223\233\57\89\31\16",142),l1lIIl111I.gauge,lI1I11I1("\131\84\9\26\194\170\238\189\24\3",19),lIllI11I1III);
l1IlI1111Il1(l1II1l1lI1,3,lI1I11I1("\114\4\20\154\174\221\109\208\244\129\11\173\116",216),l1lIIl111I.wind,lI1I11I1("\183\236\179\21\25\52\77\228\143\250",56),lII11I1I);
l1IlI1111Il1(l1II1l1lI1,4,lI1I11I1("\201\130\51\102\41\211\68\151",157),l1lIIl111I.rocket,lI1I11I1("\233\158\203\6\70\0\39\138\167\144\193",180),llIllII1lI);
l1IlI1111Il1(l1II1l1lI1,5,lI1I11I1("\167\227\186\60\173\0\101\94\190",31),l1lIIl111I.navigation,lI1I11I1("\33\168\143\152\218\96\43\87\11",202),lII1111lllll);
l1IlI1111Il1(l1II1l1lI1,6,lI1I11I1("\96\74\13\188\250\179\77\216",28),l1lIIl111I.sliders,nil,l11II1ll1ll1l);
local llllI1llII1=l1I1I111I:Section(lI1I11I1("\26\67\151\102\8\82",116));
local l1I1IIl1I1l=llllI1llII1:Custom(0);
lll111l1111(lI1I11I1("\64\116\185\225\174\129\47\216\242\178\23\102",85),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIl1I1l});
l1I1IIl1I1l.AutomaticSize=Enum.AutomaticSize.Y;
l1IlI1111Il1(l1I1IIl1I1l,1,lI1I11I1("\145\44\21\52\70\250\163\184\145\0\212\187\140",74),l1lIIl111I.layers,lI1I11I1("\121\56\179\183\178\231\119\21\124",185),lIIII1III1);


do 
local l1lIllII111ll={};
for llIIlIIIlIIl1,lllIllII11 in ipairs(l1lIllI11IlI._index) do 
local lIlIIll1l1I11=false;
for lIII111l,lII1lIlll in pairs(lll1I1ll) do 
if lllIllII11.Frame:IsDescendantOf(lII1lIlll) then 
lIlIIll1l1I11=true end end;


if lIlIIll1l1I11 then 
table.insert(l1lIllII111ll,{Name=lllIllII11.Name,Tab=l1I1I111I,Section=(lllIllII11.Tab and lllIllII11.Tab.Name) or lI1I11I1("\65\232\207\240\140\56\97",138),Frame=l1II1l1lI1,El=lllIllII11.El}) else 

table.insert(l1lIllII111ll,lllIllII11) end end;


l1lIllI11IlI._index=l1lIllII111ll end;





local lIIlll1II={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI11l1lll1lII=lI1ll1lIlIl.Folder .. lI1I11I1("\31\18\140\27\222\128\167\73\30\101\58\168\132\168\223\62\42\103\246\141",128);
local l1I1I1lII=lI1ll1lIlIl:ReadJSON(lI11l1lll1lII);
if type(l1I1I1lII) ~= lI1I11I1("\139\172\41\13\6",73) then 
l1I1I1lII={} end;

local l1IlIlll1lI=false;
local lIll11I1IlIII=lI1I11I1("",141);
local llIIll1lllI=lll111l1111(lI1I11I1("\9\89\114\137\28",100),{Name=lI1I11I1("\251\255\98\87\70\45\191\238",9),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lI1ll1lIlIl.Gui});
local ll111lIlI={};
local lIII11I111I1=1;
local ll1IlI1IIll={};
local function l1ll1lll() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lII1lIIlIII=false;
local function l111I111111II(l111IIl11) 
return (lII1lIIlIII and (l111IIl11 .. lI1I11I1("\11\123",77))) or l111IIl11 end;

local function llI1I1l1ll1l(ll1Il1IIII1) 
local lIl1l1I1lI=ll111lIlI[ll1Il1IIII1];
local l1IIl1Ill1Il=l1I1I1lII[l111I111111II(ll1Il1IIII1)];
if ((type(l1IIl1Ill1Il) == lI1I11I1("\67\161\255\177\138",86)) and tonumber(l1IIl1Ill1Il[1])) and tonumber(l1IIl1Ill1Il[2]) then 
local llIlIlI1=l1ll1lll();
lIl1l1I1lI.gui.Position=UDim2.new(0,math.clamp(l1IIl1Ill1Il[1],20,llIlIlI1.X - 20),0,math.clamp(l1IIl1Ill1Il[2],20,llIlIlI1.Y - 20)) else 

lIl1l1I1lI.gui.Position=(lII1lIIlIII and lIl1l1I1lI.fdefault) or lIl1l1I1lI.default end end;



local function l1111lIII(lII1IIIIlII,lII1llll1,llIlll1lII1,ll11I1lI1I1lI) 
lII1llll1.AnchorPoint=Vector2.new(0.5,0.5);
local lIIl1lll=lll111l1111(lI1I11I1("\37\109\250\71\133\204\224\9",192),{Thickness=2,Color=lll1llII1ll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1llll1});
ll111lIlI[lII1IIIIlII]={gui=lII1llll1,default=llIlll1lII1,editStroke=lIIl1lll,show=ll11I1lI1I1lI};
llI1I1l1ll1l(lII1IIIIlII);
local ll1l11lI11,lI1III1l1,lIlIIll11Il1;
lII1llll1.InputBegan:Connect(function(ll1IIIll1) 
if l1IlIlll1lI and ((ll1IIIll1.UserInputType == Enum.UserInputType.Touch) or (ll1IIIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lII11Il1ll1lI=l1ll1lll();
local ll1II11I1=lII1llll1.Position;
ll1l11lI11,lI1III1l1=ll1IIIll1,ll1IIIll1.Position;
lIlIIll11Il1=Vector2.new((ll1II11I1.X.Scale * lII11Il1ll1lI.X) + ll1II11I1.X.Offset,(ll1II11I1.Y.Scale * lII11Il1ll1lI.Y) + ll1II11I1.Y.Offset) end end);


lIl1l1Il1ll(lllIll1lIllI.InputChanged:Connect(function(ll11l1ll) 
if ll1l11lI11 and ((ll11l1ll == ll1l11lI11) or (ll11l1ll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11lIl1l=l1ll1lll();
local lII1I1II=lIlIIll11Il1 + Vector2.new(ll11l1ll.Position.X - lI1III1l1.X,ll11l1ll.Position.Y - lI1III1l1.Y);
lII1llll1.Position=UDim2.new(0,math.clamp(lII1I1II.X,20,l11lIl1l.X - 20),0,math.clamp(lII1I1II.Y,20,l11lIl1l.Y - 20)) end end));


lIl1l1Il1ll(lllIll1lIllI.InputEnded:Connect(function(lI111lI1lIl) 
if ll1l11lI11 and ((lI111lI1lIl == ll1l11lI11) or (lI111lI1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l11lI11=nil;
local ll1lII11I=l1ll1lll();
local lIIIlIll=lII1llll1.Position;
local l1lI1lll=Vector2.new((lIIIlIll.X.Scale * ll1lII11I.X) + lIIIlIll.X.Offset,(lIIIlIll.Y.Scale * ll1lII11I.Y) + lIIIlIll.Y.Offset);
if (l1lI1lll - lIlIIll11Il1).Magnitude > 4 then 
l1I1I1lII[l111I111111II(lII1IIIIlII)]={math.floor(l1lI1lll.X),math.floor(l1lI1lll.Y)};
lI1ll1lIlIl:WriteJSON(lI11l1lll1lII,l1I1I1lII) else 

lII1llll1.Position=UDim2.new(0,lIlIIll11Il1.X,0,lIlIIll11Il1.Y) end end end));



return lII1llll1 end;

local function lI1IlIlIl(l1II1llIlI) 
local llIIIll1l=lll111l1111(lI1I11I1("\37\92\115\245\217\216\143\52\31\74",136),{Size=UDim2.new(0,l1II1llIlI,0,l1II1llIlI),Text=lI1I11I1("",223),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llIIll1lllI});
lI1ll1lI11111(llIIIll1l,lI1I11I1("\105\28\161\153\205\69\222\0\75\105\173\236\91\122\225\154",45),lI1I11I1("\50\69\202\88\144\209\228\25\111\45",192));
l11II1lIIl(llIIIll1l,l1II1llIlI / 2);
lll111l1111(lI1I11I1("\146\52\4\29\77\235\95\13",90),{Thickness=1,Color=lll1llII1ll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIll1l});
local lI11IlllIl1=lll111l1111(lI1I11I1("\85\71\18\213\157",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1llII1ll,BorderSizePixel=0,Parent=llIIIll1l});
l11II1lIIl(lI11IlllIl1,l1II1llIlI / 2);
lll111l1111(lI1I11I1("\144\6\220\133\190\60\92\0\41\137",162),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lI11IlllIl1});
table.insert(ll1IlI1IIll,lll111l1111(lI1I11I1("\144\6\200\148\190\52\80",162),{Parent=llIIIll1l}));
return llIIIll1l end;



local lllI1IIl1lI=lll111l1111(lI1I11I1("\52\141\24\224\136",145),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llIIll1lllI});
lI1ll1lI11111(lllI1IIl1lI,lI1I11I1("\128\46\170\118\26\87\185\222\129\153\56\62\31\90\8\9",33),lI1I11I1("\77\60\184\154\180\231\117\47\124\251",185));
l11II1lIIl(lllI1IIl1lI,28);
lll111l1111(lI1I11I1("\138\242\48\224\155\206\232\92",244),{Thickness=1,Color=lll1llII1ll,Transparency=0.72,Parent=lllI1IIl1lI});
table.insert(ll1IlI1IIll,lll111l1111(lI1I11I1("\2\132\180\186\206\120\33",202),{Parent=lllI1IIl1lI}));
local lIlllIlI=lll111l1111(lI1I11I1("\4\97\241\103\155\34\9\233\141",224),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1I11I1("\5",211),Parent=lllI1IIl1lI});
lI1ll1lI11111(lIlllIlI,lI1I11I1("\33\212\153\189\113\32\103\54\165\222",147),lI1I11I1("\5\124\83\213",168));
local lIlIII11lIll=lll111l1111(lI1I11I1("\67\133\5\73\67\228\253\196\139",118),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1I11I1("\144\224\61\10",221),Parent=lllI1IIl1lI});
lI1ll1lI11111(lIlIII11lIll,lI1I11I1("\135\144\203\140\251\131\29\148\125\88",236),lI1I11I1("\149\131\204\103\216\49\93",63));
local lIlll111l1llI=lll111l1111(lI1I11I1("\81\72\182\215\155\148\17\44\23",69),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1I11I1("",210),Parent=lllI1IIl1lI});
lI1ll1lI11111(lIlll111l1llI,lI1I11I1("\1\186\19\115\108\167\201\186\133\94",50),lI1I11I1("\235\164\144\180\33\17",55));
local lI1I11ll1I11={};
for lIIIl11I1ll1,l1IlIIl11I in ipairs({lI1I11I1("\55",250),lI1I11I1("\229",214),lI1I11I1("\155",178),lI1I11I1("\107",153)}) do 
local lIII1ll1lI=lll111l1111(lI1I11I1("\193\52\185\157\94\14\73\92\219",115),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIIl11I1ll1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1IlIIl11I,Parent=lllI1IIl1lI});
lIII1ll1lI.TextColor3=Color3.fromRGB(105,109,122);
lI1I11ll1I11[l1IlIIl11I]=lIII1ll1lI end;

local l11lII1I1l1l;
local function l1I1I11111(l1Ill11l) 
if l1Ill11l == l11lII1I1l1l then 
return  end;

l11lII1I1l1l=l1Ill11l;
for l11lIlII1II11,lII11Il11 in pairs(lI1I11ll1I11) do 
lII11Il11.TextColor3=((l11lIlII1II11 == l1Ill11l) and lI1ll1lIlIl.Theme.Text) or Color3.fromRGB(105,109,122);
lII11Il11.TextSize=((l11lIlII1II11 == l1Ill11l) and 14) or 12 end end;




local lI1IIl11I={};
local function lIlll1IIl(ll11IIlI,lI11IlI1,l111IlI1IIl,llI1I111ll1Il,lIIIIlll1,lllIIll1l1Il,llIl1III) 
local lIllIll1=lI1IlIlIl(62);
local lIlIl111I=lll111l1111(lI1I11I1("\70\38\184\78\130",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1llII1ll,BackgroundTransparency=1,ZIndex=2,Parent=lIllIll1});
l11II1lIIl(lIlIl111I,31);
lI1ll1lIlIl.AccentGradient(lIlIl111I,45);
local l11II11ll=lll111l1111(lI1I11I1("\51\47\191\222\130",53),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIllIll1});
local l1lIlIl1II11={};
if type(lI11IlI1) == lI1I11I1("\99\250\53\84\107\113\26\75",98) then 
l1lIlIl1II11=lI11IlI1(l11II11ll) or {} else 

local llI11I1Il11=lll111l1111(lI1I11I1("\44\32\207\164\146\153\50\11\62\65",37),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lI11IlI1,ZIndex=3,Parent=l11II11ll});
llI11I1Il11.ImageColor3=lI1ll1lIlIl.Theme.Text;
l1lIlIl1II11={llI11I1Il11} end;

local l111IlI1IIlI=lll111l1111(lI1I11I1("\161\84\25\61\254\174\233\188\59",19),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l111IlI1IIl,ZIndex=3,Parent=lIllIll1});
lI1ll1lI11111(l111IlI1IIlI,lI1I11I1("\123\88\195\229\240\154\86\21\64\140",153),lI1I11I1("\116\249\174\52\136\15\199",110));
local lIl1IlllllII=lIllIll1:FindFirstChildOfClass(lI1I11I1("\181\253\106\224\38\95\126",80));
local lIll1IIIII=false;
local function l11ll1I11l1Il(lIl1lllIII) 
local lIl1llI1lI=(lIl1lllIII and lI1ll1lIlIl.Theme.OnAccent) or lI1ll1lIlIl.Theme.Text;
for l11I1II1I11I,lII1I1l1111Il in ipairs(l1lIlIl1II11) do 
if lII1I1l1111Il:IsA(lI1I11I1("\140\34\250\144\186\20\84\7\34\145",162)) then 
lII1I1l1111Il.ImageColor3=lIl1llI1lI elseif lII1I1l1111Il:IsA(lI1I11I1("\242\20\36\61\109\203\191\237",58)) then 

lII1I1l1111Il.Color=lIl1llI1lI elseif lII1I1l1111Il:IsA(lI1I11I1("\224\121\37\175\15\157\86\60\51",238)) and (lII1I1l1111Il:GetAttribute(lI1I11I1("\174\10\222\167",130)) ~= true) then 

lII1I1l1111Il.BackgroundColor3=lIl1llI1lI end end;


l111IlI1IIlI.TextColor3=(lIl1lllIII and lI1ll1lIlIl.Theme.OnAccent) or lI1ll1lIlIl.Theme.SubText end;

l11ll1I11l1Il(false);
lI1IIl11I[ll11IIlI]=function(lIIll11l) 
if lIIll11l == lIll1IIIII then 
return  end;

lIll1IIIII=lIIll11l;
lI1ll1lIlIl.Tween(lIlIl111I,nil,{BackgroundTransparency=(lIIll11l and 0) or 1});
l11ll1I11l1Il(lIIll11l) end;

local llI1I1I1I;
local l1ll1l1IIIl=0;
lIllIll1.InputBegan:Connect(function(lIlI11l1l) 
if l1IlIlll1lI then 
return  end;

if (lIlI11l1l.UserInputType == Enum.UserInputType.Touch) or (lIlI11l1l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1ll1l1IIIl) < 0.25 then 
return  end;

l1ll1l1IIIl=os.clock();
llI1I1I1I=lIlI11l1l;
lI1ll1lIlIl.Tween(lIl1IlllllII,TweenInfo.new(0.06),{Scale=lIII11I111I1 * 0.9});
lllIIll1l1Il() end end);



lIl1l1Il1ll(lllIll1lIllI.InputEnded:Connect(function(llI11Il1II) 
if llI1I1I1I and ((llI11Il1II == llI1I1I1I) or ((llI11Il1II.UserInputType == Enum.UserInputType.MouseButton1) and (llI1I1I1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
llI1I1I1I=nil;
lI1ll1lIlIl.Tween(lIl1IlllllII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIII11I111I1});
if llIl1III then 
llIl1III() end end end));



l1111lIII(ll11IIlI,lIllIll1,llI1I111ll1Il,lIIIIlll1);
return lIllIll1 end;


local function lIIIIlI11l1lI(l1l1III11II) 
return function(ll1I11111I1II) 
local lIl1III11111I=lll111l1111(lI1I11I1("\144\244\191\78\200",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1III11II,ZIndex=4,Parent=ll1I11111I1II});
lIl1III11111I:SetAttribute(lI1I11I1("\44\120\82\121",250),true);
l11II1lIIl(lIl1III11111I,7);
return {} end end;


local function lIIlIllI111(l11l1lI1lll) 
local lI1III1ll1I1I=lll111l1111(lI1I11I1("\48\84\31\174\40",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l11l1lI1lll});
l11II1lIIl(lI1III1ll1I1I,3);
return {lI1III1ll1I1I} end;



local function l1l1I1II() 
return (((l11l111lIll1l.vehFlyOn or l11l111lIll1l.vehSpeedOn) or l11l111lIll1l.vehDriftOn) or l11l111lIll1l.vehRoadster) or l11l111lIll1l.vehAutoOn end;

local l1lIIlIIllIl={flying=false,rd=nil,ap=nil,recording=false};
local function lll1111I1ll1() 
return (l1lIIlIIllIl.flying or (l1lIIlIIllIl.rd and l1lIIlIIllIl.rd.flying)) or false end;



local function lIl1II11l(lll11lI1II1l1) 
return UDim2.new(1,- 40,0,92 + ((lll11lI1II1l1 - 1) * 68)) end;

local function ll1lIlIllII(llI1IllIlIl) 
return UDim2.new(1,- 112,0,92 + ((llI1IllIlIl - 1) * 68)) end;

local l1lll1lIl1IIl,ll1l1lIl,lllIIIlIllI1,l1111lll11,lIll1Illl1;
lIlll1IIl(lI1I11I1("\35\1\247",5),l1lIIl111I.plane,lI1I11I1("\71\5\194",248),lIl1II11l(1),function() return l11l111lIll1l.vehFlyOn end,function() 
if l1lll1lIl1IIl then 
l1lll1lIl1IIl() end end);


lIlll1IIl(lI1I11I1("\1\58\112\243\189\248",76),l1lIIl111I.flame,lI1I11I1("\100\41\125\200\72\141",207),lIl1II11l(2),function() return l11l111lIll1l.vehFlyOn and l1lIIlIIllIl.flying end,function() lIIlll1II.rocket=true end,function() lIIlll1II.rocket=false end);
lIlll1IIl(lI1I11I1("\45\183\172",124),l1lIIl111I.wind,lI1I11I1("\232\159\218\65\210",95),lIl1II11l(2),function() return l11l111lIll1l.vehSpeedOn and (not lll1111I1ll1()) end,function() lIIlll1II.n2o=true end,function() lIIlll1II.n2o=false end);
lIlll1IIl(lI1I11I1("\5\210\224\170\26",123),l1lIIl111I[lI1I11I1("\240\221\150\78\10\67\223\72\226\222\227",172)],lI1I11I1("\20\73\17\240\121",175),lIl1II11l(3),function() return l11l111lIll1l.vehSpeedOn and (not lll1111I1ll1()) end,function() 
llllllIIII11l.vehBoost:Set(not l11l111lIll1l.vehBoost) end);

lIlll1IIl(lI1I11I1("\113\71\18\211\157",44),lIIlIllI111,lI1I11I1("\49\7\82\211\157",76),lIl1II11l(4),function() return (l11l111lIll1l.vehSpeedOn and (not lll1111I1ll1())) or lll1111I1ll1() end,function() lIIlll1II.brake=true end,function() lIIlll1II.brake=false end);
lIlll1IIl(lI1I11I1("\150\13\254\142\188\77",146),l1lIIl111I.timer,lI1I11I1("\35\102\236\74\148\246",208),ll1lIlIllII(4),function() return l11l111lIll1l.vehSpeedOn and (not lll1111I1ll1()) end,function() 
l1lIIlIIllIl.cruise=not l1lIIlIIllIl.cruise;
l1lIIlIIllIl.cruiseSpeed=0 end);


lIlll1IIl(lI1I11I1("\22\32\193\168\146",37),l1lIIl111I.cloud,lI1I11I1("\50\100\116\250\206",152),ll1lIlIllII(5),function() return l11l111lIll1l.vehDriftOn and (not lll1111I1ll1()) end,function() 
llllllIIII11l.vehSmokeOn:Set(not l11l111lIll1l.vehSmokeOn) end);

lIlll1IIl(lI1I11I1("\160\141",149),l1lIIl111I[lI1I11I1("\76\85\222\231\193\154\84\87\71\207",153)],lI1I11I1("\146\96",166),ll1lIlIllII(1),function() return lll1111I1ll1() end,function() lIIlll1II.up=true end,function() lIIlll1II.up=false end);
lIlll1IIl(lI1I11I1("\113\240\220\169",114),l1lIIl111I[lI1I11I1("\204\213\94\103\65\26\212\215\214\80\206\35",25)],lI1I11I1("\5\70\12\159",184),ll1lIlIllII(2),function() return lll1111I1ll1() end,function() lIIlll1II.down=true end,function() lIIlll1II.down=false end);
lIlll1IIl(lI1I11I1("\179\214\189\61\18",56),l1lIIl111I.rocket,lI1I11I1("\55\36\104\205\232\211\167\45",92),lIl1II11l(1),function() return l11l111lIll1l.vehRoadster end,function() 
if ll1l1lIl then 
ll1l1lIl() end end);


lIlll1IIl(lI1I11I1("\148\201\186\59\175\28\122\69",31),l1lIIl111I.flame,lI1I11I1("\225\119\153\242\220\60",210),lIl1II11l(2),function() return (l11l111lIll1l.vehRoadster and l1lIIlIIllIl.rd) and l1lIIlIIllIl.rd.flying end,function() lIIlll1II.thrust=true end,function() lIIlll1II.thrust=false end);
lIlll1IIl(lI1I11I1("\4\121\12\172\33\245",143),l1lIIl111I[lI1I11I1("\243\166\111\240\223\248\198\51\119",120)],lI1I11I1("\215\64\151\251",226),lIl1II11l(3),function() return (l11l111lIll1l.vehRoadster and l1lIIlIIllIl.rd) and l1lIIlIIllIl.rd.flying end,function() 
local llI11III1l11=l1lIIlIIllIl.rd;
if (llI11III1l11 and llI11III1l11.flying) and (not llI11III1l11.rollStart) then 
llI11III1l11.rollStart=os.clock();
llI11III1l11.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIlll1IIl(lI1I11I1("\221\226\83\126\69\16\200",25),l1lIIl111I.anchor,lI1I11I1("\143\146\185\252\92",219),ll1lIlIllII(4),function() return (l11l111lIll1l.vehRoadster and l1lIIlIIllIl.rd) and l1lIIlIIllIl.rd.flying end,function() 
llllllIIII11l.rdHoverHold:Set(not l11l111lIll1l.rdHoverHold) end);

local function lI1lIllI11(ll1II1II) 
local llI1l1l11=l1lIIlIIllIl.rd;
if ((llI1l1l11 and llI1l1l11.flying) and (not llI1l1l11.flipStart)) and (not llI1l1l11.rollStart) then 
llI1l1l11.flipStart,llI1l1l11.flipDir=os.clock(),ll1II1II end end;


lIlll1IIl(lI1I11I1("\115\22\253\125\66\109\13",248),l1lIIl111I[lI1I11I1("\49\224\165\26\77\15\169\102\252\140",124)],lI1I11I1("\1\190\227\142\25\247\85\51\110\128",14),ll1lIlIllII(5),function() return (l11l111lIll1l.vehRoadster and l1lIIlIIllIl.rd) and l1lIIlIIllIl.rd.flying end,function() 
lI1lIllI11(- 1) end);

lIlll1IIl(lI1I11I1("\114\11\191\79\142\227\217",176),l1lIIl111I[lI1I11I1("\137\40\130\199\155\51",253)],lI1I11I1("\194\149\26\232\71\85\119\181\193",48),lIl1II11l(5),function() return (l11l111lIll1l.vehRoadster and l1lIIlIIllIl.rd) and l1lIIlIIllIl.rd.flying end,function() 
lI1lIllI11(1) end);



local lll1IIlIIll={vec=Vector2.zero,input=nil};
local l1lI11I1l=130;

local l111IIlll111=lll111l1111(lI1I11I1("\155\120\227\197\209\160\46\110\61\177",121),{Size=UDim2.new(0,l1lI11I1l,0,l1lI11I1l),Text=lI1I11I1("",241),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llIIll1lllI});
lI1ll1lI11111(l111IIlll111,lI1I11I1("\57\172\17\73\29\181\46\240\155\185\29\92\11\42\177\234",125),lI1I11I1("\184\246\160\138\248\199\248\164\8\114",103));
l11II1lIIl(l111IIlll111,l1lI11I1l / 2);
lll111l1111(lI1I11I1("\90\34\0\208\203\158\184\44",36),{Thickness=1,Color=lll1llII1ll,Transparency=0.7,Parent=l111IIlll111});
local l1l1lllI11l=lll111l1111(lI1I11I1("\51\195\128\164\87",147),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l111IIlll111});
l11II1lIIl(l1l1lllI11l,l1lI11I1l);
lll111l1111(lI1I11I1("\4\80\120\213\137\162\240\69",168),{Thickness=1,Color=lll1llII1ll,Transparency=0.85,Parent=l1l1lllI11l});
local lIllllll=lll111l1111(lI1I11I1("\195\125\186\218\250",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1llII1ll,ZIndex=2,Parent=l111IIlll111});
l11II1lIIl(lIllllll,27);
lI1ll1lIlIl.AccentGradient(lIllllll,45);
table.insert(ll1IlI1IIll,lll111l1111(lI1I11I1("\138\164\56\34\226\169\15",105),{Parent=l111IIlll111}));
l111IIlll111.InputBegan:Connect(function(lI111lI1lII1l) 
if (not l1IlIlll1lI) and ((lI111lI1lII1l.UserInputType == Enum.UserInputType.Touch) or (lI111lI1lII1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1IIlIIll.input=lI111lI1lII1l end end);


lIl1l1Il1ll(lllIll1lIllI.InputChanged:Connect(function(lI1IlIIlI1Il) 
if lll1IIlIIll.input and ((lI1IlIIlI1Il == lll1IIlIIll.input) or ((lI1IlIIlI1Il.UserInputType == Enum.UserInputType.MouseMovement) and (lll1IIlIIll.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIIIl11I1I1=l111IIlll111.AbsolutePosition + (l111IIlll111.AbsoluteSize / 2);
local lIIlIl1Il11l=Vector2.new(lI1IlIIlI1Il.Position.X,lI1IlIIlI1Il.Position.Y) - lIIIl11I1I1;
local lI1l1I11=l111IIlll111.AbsoluteSize.X / 2;
if lIIlIl1Il11l.Magnitude > lI1l1I11 then 
lIIlIl1Il11l=lIIlIl1Il11l.Unit * lI1l1I11 end;

lll1IIlIIll.vec=lIIlIl1Il11l / lI1l1I11;
lIllllll.Position=UDim2.new(0.5,lIIlIl1Il11l.X,0.5,lIIlIl1Il11l.Y) end end));


lIl1l1Il1ll(lllIll1lIllI.InputEnded:Connect(function(lI11I1l1) 
if lll1IIlIIll.input and ((lI11I1l1 == lll1IIlIIll.input) or (lI11I1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1IIlIIll.input=nil;
lll1IIlIIll.vec=Vector2.zero;
lI1ll1lIlIl.Tween(lIllllll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1111lIII(lI1I11I1("\61\179\229",30),l111IIlll111,UDim2.new(0,115,1,- 100),function() return lII1lIIlIII end);
lIlll1IIl(lI1I11I1("\71\148\194",211),lIIIIlI11l1lI(Color3.fromRGB(255,72,88)),lI1I11I1("\247\200\45",229),UDim2.new(0.5,- 130,0,104),function() return l11l111lIll1l.vehAutoOn and (not (l1lIIlIIllIl.ap and l1lIIlIIllIl.ap.playing)) end,function() 
if lllIIIlIllI1 then 
lllIIIlIllI1() end end);


lIlll1IIl(lI1I11I1("\150\250\175\42",31),l1lIIl111I[lI1I11I1("\116\79\140\252\176\200\17\208\236\181\22",85)],lI1I11I1("\193\149\170\56",104),UDim2.new(0.5,- 198,0,104),function() return l11l111lIll1l.vehAutoOn and (not l1lIIlIIllIl.recording) end,function() 
if l1111lll11 then 
l1111lll11() end end);


lIlll1IIl(lI1I11I1("\138\252\197\226",122),l1lIIl111I[lI1I11I1("\136\14\203\250\143\81\59",130)],lI1I11I1("\76\8\201\90",248),UDim2.new(0.5,- 266,0,104),function() return (l11l111lIll1l.vehAutoOn and l11l111lIll1l.vehFarmOn) and l1lIIlIIllIl.recording end,function() 
if lIll1Illl1 then 
lIll1Illl1() end end);


l1111lIII(lI1I11I1("\178\245\222\82\15\40\105",40),lllI1IIl1lI,UDim2.new(0.5,0,0,104),function() return l11l111lIll1l.vehShowCluster == true end);

local l1I1Ill1II1ll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l111lIl11l1ll,ll111IIll in pairs(l1I1Ill1II1ll) do 
if ll111lIlI[l111lIl11l1ll] then 
ll111lIlI[l111lIl11l1ll].fdefault=ll111IIll end end;


for l1l1lIl1II1l,llIIlI1IIlll in ipairs({lI1I11I1("\69\35\72\24\143\50\240\155",126),lI1I11I1("\129\186\240\115\61\120",204)}) do 
local lIIll1II=ll111lIlI[llIIlI1IIlll] and ll111lIlI[llIIlI1IIlll].gui;
if lIIll1II then 
lIIll1II.Size=UDim2.new(0,80,0,80);
for lIl1ll1Il1l,l111lIII11I in ipairs(lIIll1II:GetDescendants()) do 
if l111lIII11I:IsA(lI1I11I1("\214\140\192\71\26\82\228\121",188)) and (l111lIII11I.CornerRadius.Offset >= 20) then 
l111lIII11I.CornerRadius=UDim.new(0.5,0) end end;


local llIl1IlIII=lIIll1II:FindFirstChildOfClass(lI1I11I1("\79\62\96\110\205\251\210\131",135));
if llIl1IlIII then 
llIl1IlIII.CornerRadius=UDim.new(0.5,0) end end end;





local llIl1I1I11I=lI1IlIlIl(38);
local l1ll1I111l11l=lll111l1111(lI1I11I1("\185\191\42\12\6",73),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llIl1I1I11I});
lI1ll1lI11111(l1ll1I111l11l,lI1I11I1("\153\204\113\41\125\21\142\80\59\25\253\188\235\202\81\74",221),lI1I11I1("\211\73\20\116",206));
l11II1lIIl(l1ll1I111l11l,3);
local ll1I1lIl1l11=lll111l1111(lI1I11I1("\163\191\79\46\18",165),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llIl1I1I11I});
l11II1lIIl(ll1I1lIl1l11,5);
local llllll1I1lIl=lll111l1111(lI1I11I1("\144\6\200\131\173\55\94\0",162),{Thickness=2,Parent=ll1I1lIl1l11});
lI1ll1lI11111(llllll1I1lIl,lI1I11I1("\28\2\135\174\113",233),lI1I11I1("\163\89\4\68",190));
l1111lIII(lI1I11I1("\187\130\188\194",203),llIl1I1I11I,UDim2.new(1,- 112,0,92),function() return true end);
ll111lIlI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l111ll1llI(lllI111lll11,l1IIl11l11I) 
l1IlIlll1lI=lllI111lll11;
lI1ll1lIlIl.Tween(ll1I1lIl1l11,nil,{Position=(lllI111lll11 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1ll1I111l11l.BackgroundColor3=(lllI111lll11 and lI1ll1lIlIl.Theme.Accent) or lI1ll1lIlIl.Theme.Text;
for lIlll11ll1I1I,lll11l1III in pairs(ll111lIlI) do 
lll11l1III.editStroke.Transparency=(lllI111lll11 and 0.15) or 1;
lll11l1III.editStroke.Color=lI1ll1lIlIl.Theme.Accent end;

if lllI111lll11 and (not l1IIl11l11I) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\55\120\53\4\63\87\98\37\146\249\160\32",231),Content=lI1I11I1("\103\87\2\175\168\189\79\210\95\121\118\128\253\174\141\183\147\193\178\40\56\56\185\62\207\231\220\39\114\113\18\142\162\108\45\200\223\148\36\165\63\2\76\161\142\147\166\89\55\26\93\29\22",28),Type=lI1I11I1("\227\137\245\222",23),Force=true}) end;

if llllllIIII11l.vehPadLocked and (llllllIIII11l.vehPadLocked.Value == lllI111lll11) then 
llllllIIII11l.vehPadLocked:Set(not lllI111lll11,true);
l11l111lIll1l.vehPadLocked=not lllI111lll11;
l1lIllI11IlI:_queueSave() end end;


llIl1I1I11I.MouseButton1Click:Connect(function() 
l111ll1llI(not l1IlIlll1lI) end);

llllllIIII11l.vehPadLocked.Callback=function(l1lII1lI11) 
if l1IlIlll1lI == l1lII1lI11 then 
l111ll1llI(not l1lII1lI11,true) end end;


llllllIIII11l.vehPadSize.Callback=function(lIlIII1Il1lI) 
lIII11I111I1=({Small=0.82,Normal=1,Large=1.18})[lIlIII1Il1lI] or 1;
for llI1111ll11,l1Il111II1 in ipairs(ll1IlI1IIll) do 
l1Il111II1.Scale=lIII11I111I1 end end;


ll1l1l1l:Button({Name=lI1I11I1("\89\56\145\247\190\119\179\96\113\89\161\205\247\153\18\48\20\184\6",13),Action=lI1I11I1("\121\24\177\151\222",45),Callback=function() 
l1I1I1lII={};
lI1ll1lIlIl:WriteJSON(lI11l1lll1lII,l1I1I1lII);
for lI1l1IlI in pairs(ll111lIlI) do 
llI1I1l1ll1l(lI1l1IlI) end;

lIll11I1IlIII=lI1I11I1("",154) end});



local lll1I1III=lll111l1111(lI1I11I1("\54\138\17\201\145\164\84\46\99",129),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1I11I1("",124),Visible=false,Parent=lI1ll1lIlIl.Gui});
lI1ll1lI11111(lll1I1III,lI1I11I1("\45\106\80\175\254\163\156\28\45\225\128\7\68\19\179\120",68),lI1I11I1("\55\208\130\162\85\61\100\44\185\137",147));
lI1ll1lI11111(lll1I1III,lI1I11I1("\116\17\129\55\196\156\183\51\67\74",144),lI1I11I1("\241\232\22\119",229));
l11II1lIIl(lll1I1III,17);
lI1ll1lIlIl.Stroke(lll1I1III,lI1I11I1("\72\25\160\237\177\66",29));



local l11ll111I=game:GetService(lI1I11I1("\118\12\34\146\190\159\205\105\211\129",200));
local function ll1111I1Il(lI1I1l1lIllII,l1II111lI1) 
local lII1l1II1l=l11ll111I:GetGuiInset();
local l111l111I1,l1l111lIIII=pcall(function() 
return l1l1l11I.PlayerGui:GetGuiObjectsAtPosition(lI1I1l1lIllII,l1II111lI1 - lII1l1II1l.Y) end);

if not l111l111I1 then 
return false end;

local l1lI1IIIl1ll=l1ll1lll();
for lIIIlIIlI,lII11IlI1l in ipairs(l1l111lIIII) do 
local l1I1I1IIIlI11=lII11IlI1l.AbsoluteSize;

if (lII11IlI1l.Visible and (l1I1I1IIIlI11.X < (l1lI1IIIl1ll.X * 0.5))) and (l1I1I1IIIlI11.Y < (l1lI1IIIl1ll.Y * 0.6)) then 
if lII11IlI1l:IsA(lI1I11I1("\112\120\86\75\203\138\194\84\235",43)) then 
return true end;

local ll111I1llI1lI=lII11IlI1l.BackgroundTransparency < 0.6;
if ((lII11IlI1l:IsA(lI1I11I1("\104\4\26\150\174\177\42\146\197\152",216)) or lII11IlI1l:IsA(lI1I11I1("\236\12\112\94\167\221\174\157\19\210\225",67))) and (lII11IlI1l.Image ~= lI1I11I1("",227))) and (lII11IlI1l.ImageTransparency < 0.6) then 
ll111I1llI1lI=true end;

if ((lII11IlI1l:IsA(lI1I11I1("\142\210\155\181\51\52\21\84\234",71)) or lII11IlI1l:IsA(lI1I11I1("\161\184\38\71\37\48\183\173\132\211",181))) and (lII11IlI1l.Text ~= lI1I11I1("",107))) and (lII11IlI1l.TextTransparency < 0.6) then 
ll111I1llI1lI=true end;

if ll111I1llI1lI then 
return true end end end;



return l1II111lI1 < (lII1l1II1l.Y + 8) end;

local function llI11II11I1I1(lI1II111I1Il,lIlI1ll11l11,lI1IIl11Il1,lIII1111lIII1) 
for lllI1I1l1I,ll111IlIlI1II in ipairs(lIII1111lIII1) do 
if (Vector2.new(lI1II111I1Il,lIlI1ll11l11) - ll111IlIlI1II).Magnitude < ((lI1IIl11Il1 * 2) + 4) then 
return false end end;


for ll1IlI1Illl,l1lIllll1 in ipairs({Vector2.new(0,0),Vector2.new(- lI1IIl11Il1,- lI1IIl11Il1),Vector2.new(lI1IIl11Il1,- lI1IIl11Il1),Vector2.new(- lI1IIl11Il1,lI1IIl11Il1),Vector2.new(lI1IIl11Il1,lI1IIl11Il1)}) do 
if ll1111I1Il(lI1II111I1Il + (l1lIllll1.X * 0.8),lIlI1ll11l11 + (l1lIllll1.Y * 0.8)) then 
return false end end;


return true end;

local ll1ll1lIlllI1={lI1I11I1("\63\18\199",21),lI1I11I1("\230\99\174\196\235\253\135",226),lI1I11I1("\25\50\189\216",53),lI1I11I1("\67\141\232",195),lI1I11I1("\253\180\181\72\64",164),lI1I11I1("\25\82\225\89\15\131",109),lI1I11I1("\123\15\145",85),lI1I11I1("\112\208\125\181\207\16\229\159",225),lI1I11I1("\178\235\102\224\35",96),lI1I11I1("\45\100\145\123\5\77",116),lI1I11I1("\217\162\36\30\67\199\87",173),lI1I11I1("\87\82\136\239\94\101\241",101),lI1I11I1("\45\89\114\143\28",100),lI1I11I1("\150\76\62\18\231",3),lI1I11I1("\134\29\206\190\140\93",130),lI1I11I1("\83\54\19\158\189\152\57",216),lI1I11I1("\223\183",55),lI1I11I1("\147\162\136\39",235),lI1I11I1("\226\161\42",32),lI1I11I1("\247\241\206\128",155),lI1I11I1("\182\204\96\41",221)};
local function ll1I11lIllII1() 
local lI11IlIIII1=l1ll1lll();
local l1lII1lI1Ill={};

local lll1llll1=l1lIllI11IlI._float;
if lll1llll1 and lll1llll1.Visible then 
local llIlIlIIl1l=lll1llll1.Position;
local llllllIIlII1=((llIlIlIIl1l.X.Scale * lI11IlIIII1.X) + llIlIlIIl1l.X.Offset) + (lll1llll1.AbsoluteSize.X / 2);
local lI1lllII11I11=((llIlIlIIl1l.Y.Scale * lI11IlIIII1.Y) + llIlIlIIl1l.Y.Offset) + (lll1llll1.AbsoluteSize.Y / 2);
table.insert(l1lII1lI1Ill,Vector2.new(llllllIIlII1,lI1lllII11I11));
table.insert(l1lII1lI1Ill,Vector2.new(llllllIIlII1,lI1lllII11I11 + 20)) end;

for l1IlIIIllI1,lIl11IlllIlll in ipairs(ll1ll1lIlllI1) do 
local l1IIIllI11lII=ll111lIlI[lIl11IlllIlll];
if l1IIIllI11lII and (not l1IIIllI11lII.gui.Visible) then 
l1IIIllI11lII=nil end;

if l1IIIllI11lII and (not l1I1I1lII[l111I111111II(lIl11IlllIlll)]) then 
llI1I1l1ll1l(lIl11IlllIlll);
local l1l1IIIlll1=l1IIIllI11lII.gui.Position;
local lIlIl1lIIll1,ll1l1Illl1IIl=(l1l1IIIlll1.X.Scale * lI11IlIIII1.X) + l1l1IIIlll1.X.Offset,(l1l1IIIlll1.Y.Scale * lI11IlIIII1.Y) + l1l1IIIlll1.Y.Offset;
local ll1IlII1I1l=math.max(l1IIIllI11lII.gui.AbsoluteSize.X,l1IIIllI11lII.gui.AbsoluteSize.Y) / 2;
if not llI11II11I1I1(lIlIl1lIIll1,ll1l1Illl1IIl,ll1IlII1I1l,l1lII1lI1Ill) then 

local lIlII1III1I1;
for l1Il1llll1l=1,8 do 
for l1IIIl1Il11l=0,11 do 
local lllIlllllIIII=((l1IIIl1Il11l / 12) * math.pi) * 2;
local llll1II1IlIll,ll11llIII1Il=lIlIl1lIIll1 + ((math.cos(lllIlllllIIII) * l1Il1llll1l) * 34),ll1l1Illl1IIl + ((math.sin(lllIlllllIIII) * l1Il1llll1l) * 34);
if ((((llll1II1IlIll > (ll1IlII1I1l + 4)) and (llll1II1IlIll < ((lI11IlIIII1.X - ll1IlII1I1l) - 4))) and (ll11llIII1Il > (ll1IlII1I1l + 4))) and (ll11llIII1Il < ((lI11IlIIII1.Y - ll1IlII1I1l) - 4))) and llI11II11I1I1(llll1II1IlIll,ll11llIII1Il,ll1IlII1I1l,l1lII1lI1Ill) then 
lIlII1III1I1=Vector2.new(llll1II1IlIll,ll11llIII1Il);
break end end;


if lIlII1III1I1 then 
break end end;


if lIlII1III1I1 then 
lIlIl1lIIll1,ll1l1Illl1IIl=lIlII1III1I1.X,lIlII1III1I1.Y;
l1IIIllI11lII.gui.Position=UDim2.new(0,lIlIl1lIIll1,0,ll1l1Illl1IIl) end end;


table.insert(l1lII1lI1Ill,Vector2.new(lIlIl1lIIll1,ll1l1Illl1IIl)) elseif l1IIIllI11lII then 

local l1I1IlIl1I11=l1IIIllI11lII.gui.Position;
table.insert(l1lII1lI1Ill,Vector2.new((l1I1IlIl1I11.X.Scale * lI11IlIIII1.X) + l1I1IlIl1I11.X.Offset,(l1I1IlIl1I11.Y.Scale * lI11IlIIII1.Y) + l1I1IlIl1I11.Y.Offset)) end end end;






local llI1llllI1Ill={lI1I11I1("\194\142\204\108\249\45\85\132",79),lI1I11I1("\125\9\66\191\204",52),lI1I11I1("\218\94\215\41\79\103\135\16\90",81),lI1I11I1("\56\90\144",116),lI1I11I1("\241\160\245\77\26\79\228",188),lI1I11I1("\247\21\105\44\243",230),lI1I11I1("\208\209\134\45\122",156),lI1I11I1("\85\98\242\210\215\140\41\97",137),lI1I11I1("\164\111\16\53\205\216",35),lI1I11I1("\20\62\189\214\139\160\49\56\31",53),lI1I11I1("\241\146\215\38\70",180),lI1I11I1("\53\179\243\163\41",30),lI1I11I1("\3\111\94\111\43",250),lI1I11I1("\67\141\232",195)};
local lI1lIIllI={lI1I11I1("\20\37\30\186\13\87\5",107),lI1I11I1("\113\216\255\192\156\40\17",154),lI1I11I1("\146\212\151\53\168",15),lI1I11I1("\18\84\23\181\36\247\158",143),lI1I11I1("\64\68\17",28),lI1I11I1("\252\194\69\117\49\106\198",41),lI1I11I1("\246\127\190\210\251\247\152\192\243\88\101",226),lI1I11I1("\4\200\153\213\79",62),lI1I11I1("\117\72\170\194\187",69),lI1I11I1("\246\130\48\107\54\194",157)};
local lI111I1I111I1={lI1I11I1("\163\248\207\72\20",40),lI1I11I1("\255\106\234\196\174",113),lI1I11I1("\157\193\71\198",64),lI1I11I1("\150\7\212\167",130),lI1I11I1("\72\121\221\144\223",61),lI1I11I1("\86\53\53\209\167\245\204\43\10",20),lI1I11I1("\98\160\195\248\5\154",227),lI1I11I1("\234\17\125",230),lI1I11I1("\246\213\31\103",213),lI1I11I1("\33\186\45\153\228\219\33",177),lI1I11I1("\13\126\116\149\251\165",84),lI1I11I1("\75\98\251\195\194\151",137),lI1I11I1("\234\89\15\151\20\231\142",127),lI1I11I1("\221\250\167\49\126",140),lI1I11I1("\39\120\195\182\239\101",77),lI1I11I1("\194\164\157\97\32",132),lI1I11I1("\241\126\234\197",113),lI1I11I1("\174\152\14\50\247",105),lI1I11I1("\52\174\249\167",30),lI1I11I1("\161\136\111\15\114\71",133),lI1I11I1("\216\74\167\211\230\24\105\220\242\127",210)};
local l1lllllIl1={};
local l1IlIllII={};
local function lIIllI1Il1l(l1Il1I11IlI1,lIII1II1) 
for ll1II11ll,lll11Il11 in ipairs(lIII1II1) do 
if string.find(l1Il1I11IlI1,lll11Il11,1,true) then 
return true end end;


return false end;

local function l1IIlllllllIl(l11IIIllI) 
local llI1l1Il1II1=string.lower(l11IIIllI.Name);
local llIIl1lI=string.lower(l11IIIllI:GetFullName());
if lIIllI1Il1l(llIIl1lI,lI111I1I111I1) then 
return false end;

if lIIllI1Il1l(llI1l1Il1II1,llI1llllI1Ill) then 

if (((string.find(llI1l1Il1II1,lI1I11I1("\137\210\109\193\158",237),1,true) or string.find(llI1l1Il1II1,lI1I11I1("\57\1\146",233),1,true)) or string.find(llI1l1Il1II1,lI1I11I1("\17\141\98\1\59",18),1,true)) and (not lIIllI1Il1l(llIIl1lI,lI1lIIllI))) and (not l11IIIllI:IsA(lI1I11I1("\96\8\38\91\219\154\242\100\251",59))) then 

return false end;

return true end;

if (((((llI1l1Il1II1 == lI1I11I1("\11\120\81\125",250)) or (llI1l1Il1II1 == lI1I11I1("\87\136\246\209\54",195))) or (llI1l1Il1II1 == lI1I11I1("\163\246",47))) or (llI1l1Il1II1 == lI1I11I1("\159\34\133\204",253))) and l11IIIllI:IsA(lI1I11I1("\130\116\24\27\215\203\143\166\41",35))) and lIIllI1Il1l(llIIl1lI,lI1lIIllI) then 
return true end;

return false end;

local function llI1I1Il() 
local lIIIlI11lII=l1l1l11I:FindFirstChild(lI1I11I1("\55\252\140\212\218\71\72\68\30",6));
if not lIIIlI11lII then 
return  end;

local lllII1llll=l1ll1lll();
for l1l1IIlIl,l1l11l11 in ipairs(lIIIlI11lII:GetDescendants()) do 
if ((l1l11l11:IsA(lI1I11I1("\166\220\210\126\105\87\110\211\148",24)) and l1l11l11.Visible) and (l1l11l11.AbsoluteSize.X < (lllII1llll.X * 0.45))) and l1IIlllllllIl(l1l11l11) then 
if l1lllllIl1[l1l11l11] == nil then 
l1lllllIl1[l1l11l11]=true end;

l1l11l11.Visible=false end end;


local lI1lllI1lIl=lIIIlI11lII:FindFirstChild(lI1I11I1("\177\78\36\26\234\152\238\192",3));
if (lI1lllI1lIl and lI1lllI1lIl:IsA(lI1I11I1("\180\115\31\72\90\219\200\196\158",134))) and lI1lllI1lIl.Enabled then 
l1IlIllII[lI1lllI1lIl]=true;
lI1lllI1lIl.Enabled=false end end;


local function l11Ill1l() 
for lI1111l1ll11 in pairs(l1lllllIl1) do 
if lI1111l1ll11.Parent then 
lI1111l1ll11.Visible=true end end;


for llII1llIl1l in pairs(l1IlIllII) do 
if llII1llIl1l.Parent then 
llII1llIl1l.Enabled=true end end;


l1lllllIl1,l1IlIllII={},{} end;



local llIl1llI111I=l1Illlll111:Section(lI1I11I1("\101\18\32\106\218\206\245\124\252\37\162\129",59));
llIl1llI111I:Toggle({Name=lI1I11I1("\237\164\156\119\45\49\92\199",132),Description=lI1I11I1("\68\129\16\88\47\228\236\129\147\36\105\0\239\120\188\204\211\80\111\56\235\97\64\127",118),Flag=lI1I11I1("\247\172\115\211\196\242\152\36",120)});




lII11l1II:Button({Name=lI1I11I1("\4\119\88\213\142\174\240",168),Description=lI1I11I1("\14\166\47\233\142\133\34\67\10\93\152\176\129\149\155\154\158\22\141\121\1\48\134\218\145\169\107\18\6\81\249\234\11\155\73\209\184\179\83\39",161),Action=lI1I11I1("\146\19\36\29\74\231\95",90),Callback=function() 
local llIllI11=llIl1111I();
local l11l1lIlI1IlI=lIIll1lIll1l.root;
if (llIllI11 and l11l1lIlI1IlI) and (not l11l1lIlI1IlI.Anchored) then 
local lIIII111=l1lIII1l(llIllI11.CFrame.LookVector);
l11l1lIlI1IlI.AssemblyLinearVelocity,l11l1lIlI1IlI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11l1lIlI1IlI.CFrame=CFrame.lookAt(l11l1lIlI1IlI.Position + Vector3.new(0,6,0),(l11l1lIlI1IlI.Position + Vector3.new(0,6,0)) + lIIII111) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\55\76\83\216\232\209\238",152),Content=lI1I11I1("\6\248\245\137\59\65\75\24\215\174\158\59\222\202\158\26\177\33\24\42\204\152\143\233\55\60\29\82\235\170\70\141\28\195\146\189\28",179),Type=lI1I11I1("\108\12\160\236\179\73\198",29)}) end end});


local lll11I1lI111=lIlI11II1ll1I:Paragraph(lI1I11I1("\156\112\250\195\231\245\41\127\38\170\41",121),lI1I11I1("",206));
local llll1II1I1lI;
lIlI11II1ll1I:Button({Name=lI1I11I1("\144\102\34\134\136\136\41\162\108\91\68\181\196\132\228\10\115\22\82\10",252),Action=lI1I11I1("\204\206\74\111",41),Callback=function() 
local lllll1l1=llIl1111I();
local lI1IIll1lI1,llllllI11=lIIll1lIll1l.model,lIIll1lIll1l.root;
if not ((lllll1l1 and lI1IIll1lI1) and llllllI11) then 
lll11I1lI111:Set(lI1I11I1("\83\57\184\81\147\179\200\25\101\44\27",176),lI1I11I1("\197\175\234\195\4\215\249\160\26\52\98\83\255\147\190\227\85\34\34\179\105\65\44\31\170\148\240\208\65\43",111));
return  end;

local lI1IlIIllI11,ll111IllII1lI={},{};
local l1Il1111l=(lI1IIll1lI1:GetAttribute(lI1I11I1("\188\179\46\70\19\17\171\171\132\201\118\222\143",181)) ~= nil) or (lI1IIll1lI1:GetAttribute(lI1I11I1("\163\84\14\95\201\115\175\202",190)) ~= nil);
local l111IIII=(lI1IIll1lI1:FindFirstChild(lI1I11I1("\1\172\139\172\202\103",202)) ~= nil) and (lI1IIll1lI1.Values:FindFirstChild(lI1I11I1("\193\119\89\40\27\252\137\240",242)) ~= nil);
local lllI1IIllIlI=false;
for lIllI1111lII1,ll1IIll11 in ipairs(llllllI11:GetChildren()) do 
if (ll1IIll11:IsA(lI1I11I1("\35\56\189\199\136\183\5\54\25\94\231",53)) or ll1IIll11:IsA(lI1I11I1("\97\74\7\177\222\185\77\196\28\114\119\141",28))) or ll1IIll11:IsA(lI1I11I1("\173\228\215\61\95\62\1\138\166",196)) then 
lllI1IIllIlI=true end end;


if l1Il1111l then 
table.insert(lI1IlIIllI11,lI1I11I1("\198\179\43\4\39\53\233\174\253\109\252\201\237\154\104\123\107\69\206\161\160\228\88\74\42\203\123\180\203\12\248\140\143\248\86\97\90\7\223\218\193\75\192\33\72\60",57)) elseif l111IIII then 

table.insert(lI1IlIIllI11,lI1I11I1("\16\52\104\201\154\190\232\73\35\36\250\103\174\47\14\172\130\200\201",168)) elseif lllll1l1:IsA(lI1I11I1("\145\24\63\0\92\232\81\59\144\30\255",90)) then 

table.insert(lI1IlIIllI11,lI1I11I1("\104\50\100\84\179\148\165\177\80\51\102\250\126\69\44\81\249\130\242\197",167)) else 

table.insert(lI1IlIIllI11,lI1I11I1("\4\40\28\77\225\163\70\152\16\208\149",91)) end;

if lllI1IIllIlI then 
table.insert(lI1IlIIllI11,lI1I11I1("\1\102\250\130\67\54\91\204\185\224\216\72\24\62\59\136\183\229\100\246\119\179\158\127\9\76\72\145\255\213\238\16\3\85\203\42",240)) end;

ll111IllII1lI.vehAutoGas=not (l1Il1111l or l111IIII);
if not ll111IllII1lI.vehAutoGas then 
table.insert(lI1IlIIllI11,lI1I11I1("\136\124\232\145\227\176\62\123\62\255\43\136\236\209\39\121\51\8\209\225\98\48\158\197\226\40\168\110\93\75\185\223\207\147\30\52\23\80\30",121)) else 

table.insert(lI1IlIIllI11,lI1I11I1("\160\45\127\0\221\82\151\254\235\80\101\36\251\113\74\127\109\252\253\165\41\200\67\104\86\179\189\175\138\6\208\236\170\9\66\36\168\51",174)) end;

local l1IlI11l11IlI=tonumber(lI1IIll1lI1:GetAttribute(lI1I11I1("\154\140\167\250\110\59\115\255",203)));
if l1IlI11l11IlI then 
ll111IllII1lI.vehMax=math.clamp(math.floor((l1IlI11l11IlI * 1.5) / 10) * 10,50,1500);
table.insert(lI1IlIIllI11,lI1I11I1("\194\204\35\70\119\1\156\185\219\62\130\199\159\35\225",197) .. (l1IlI11l11IlI .. (lI1I11I1("\141\220\222\159\18\180\119\79\35\207\157",254) .. ll111IllII1lI.vehMax))) end;

if llllllI11.Anchored then 
table.insert(lI1IlIIllI11,lI1I11I1("\103\204\245\210\234\80\68\91\228\125\168\151\254\234\144\133\225\79\120\83\26\170\206\136\81\205\34\81\106\200\231\80\113\226\213\252\207\50\104\33\204\65\156",170)) end;

local llll11lIIllI=lI1I11I1("",34);
if isnetworkowner then 
local llIl111l111,ll1lIl111l11=pcall(isnetworkowner,llllllI11);
llll11lIIllI=(llIl111l111 and ((ll1lIl111l11 and lI1I11I1("\190\35\121\0\206\88\157\235\245\31\97\109\246\97\92\49\39\180\229\163\52\196\16",174)) or lI1I11I1("\231\229\198\250\87\29\69\155\119\180\223\185\13\145\155\253\111\120\15\10\171\252\208\78\199\75\1\107\157\224\184\109\228\141\242\136\39\62\56\180\81\193\230\214\48\116",171))) or lI1I11I1("",46);
table.insert(lI1IlIIllI11,llll11lIIllI) end;

ll111IllII1lI.vehGrip=true;
llll1II1I1lI=ll111IllII1lI;
lll11I1lI111:Set(lI1I11I1("\198\187\44\205\3",48),lI1I11I1("\35\30\155",24) .. table.concat(lI1IlIIllI11,lI1I11I1("\37\137\196\164",4))) end});

lIlI11II1ll1I:Button({Name=lI1I11I1("\134\13\39\5\70\164\71\29\146\24\238\148\187\65\42\27\36",90),Action=lI1I11I1("\238\205\75\125\74",25),Callback=function() 
if not llll1II1I1lI then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\212\80\118\91\11\228\135\205\65\202\59",26),Content=lI1I11I1("\227\135\8\157\23\5\34\222\178\253\245",0),Type=lI1I11I1("\184\202\225\10\144\223\244",228)});
return  end;

for l1IIlIIlII,l1II111I1l in pairs(llll1II1I1lI) do 
if llllllIIII11l[l1IIlIIlII] then 
llllllIIII11l[l1IIlIIlII]:Set(l1II111I1l) end end;


lI1ll1lIlIl:Notify({Title=lI1I11I1("\116\189\204\159\139\85\60\20\67\9\76",70),Content=lI1I11I1("\133\227\170\87\196\23\126\114\218\246\179\145\243\220\242\181\70\112\33\161\125\157\225\216\57\7\52\16\130\160\41",47),Type=lI1I11I1("\226\172\136\2\222\254\168",104)}) end});





local lllIIlIIlI={vel=Vector3.zero,yaw=nil};
l1lll1lIl1IIl=function() 
local ll1IIllllII=llIl1111I();
local llIlllIIll1=lIIll1lIll1l.root;
if l1lIIlIIllIl.flying then 
l1lIIlIIllIl.flying=false;
lI111l111I1();
return  end;

if not (ll1IIllllII and llIlllIIll1) then 
return  end;

if not lI1IlIII11I(llIlllIIll1) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\177\161\134",235),Content=lI1I11I1("\192\193\146\74\12\12\213\73\166\221\250\10\158\145\245\96\81\86\23\242\168\168\73\194\12\59\100\149\228\164\195\255\193\240\182\34\125\63\241\43\142\249\216\33\125\113\16\136\177\118\109",172),Type=lI1I11I1("\32\189\238\190\52\201\4",30),Force=true});
return  end;

l1lIIlIIllIl.flying=true;
lllIIlIIlI.vel=llIlllIIll1.AssemblyLinearVelocity;
lllIIlIIlI.yaw=l1lIII1l(llIlllIIll1.CFrame.LookVector);
lllIIlIIlI.rocket=1;
llll1l1I1lII(llIlllIIll1) end;

local function lIIIlI11lI1(l11Il111l1,lI1Il1lll1,l1IIllllI1I) 
local ll1Illll=Vector3.zero;
local l1IlIIl1lIl,lIIl1l111l1ll=l1lIII1l(l1IIllllI1I.CFrame.LookVector),l1lIII1l(l1IIllllI1I.CFrame.RightVector);
if lll1IIlIIll.vec.Magnitude > 0.08 then 

local lll1l1l1=lll1IIlIIll.vec;
local lI1llIIII=math.clamp((lll1l1l1.Magnitude - 0.08) / 0.92,0,1);
ll1Illll=((l1IlIIl1lIl * (- lll1l1l1.Y)) + (lIIl1l111l1ll * lll1l1l1.X)).Unit * lI1llIIII elseif lI1Il1lll1.MoveDirection.Magnitude > 0.1 then 

ll1Illll=lI1Il1lll1.MoveDirection else 

local l1ll1I1l11l1l,l1I1l1Il1I=l111II1lI(l11Il111l1,lI1Il1lll1);
if (math.abs(l1ll1I1l11l1l) > 0.05) or (math.abs(l1I1l1Il1I) > 0.05) then 
ll1Illll=(l1IlIIl1lIl * l1ll1I1l11l1l) + (lIIl1l111l1ll * l1I1l1Il1I) end end;


local l1l1lI11l=0;
if ((lIlIllllll() and lllIll1lIllI:IsKeyDown(Enum.KeyCode.Space)) or l11lIIII) or lIIlll1II.up then 
l1l1lI11l=l1l1lI11l + 1 end;

if ((lIlIllllll() and lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftControl)) or llIIIllI) or lIIlll1II.down then 
l1l1lI11l=l1l1lI11l - 1 end;

ll1Illll=ll1Illll + Vector3.new(0,l1l1lI11l,0);
return ((ll1Illll.Magnitude > 1) and ll1Illll.Unit) or ll1Illll end;

local function lIl1Il1lIIll1(l1lllIIIl,lllIlllIll,lll1IlllI1,l1I11lllI) 
lIIlIII1l(l1I11lllI);
local l1llIIlIlI=workspace.CurrentCamera;
local lIlllI1Il1II=lIIIlI11lI1(lllIlllIll,lll1IlllI1,l1llIIlIlI);
local lIlIII1l11=lIIlll1II.rocket or (lIlIllllll() and lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lIllI1Il=(lIlIII1l11 and (l11l111lIll1l.vehRocket or 2)) or 1;
lllIIlIIlI.rocket=(lllIIlIIlI.rocket or 1) + ((lIllI1Il - (lllIIlIIlI.rocket or 1)) * math.min(l1lllIIIl * (l11l111lIll1l.vehRocketRamp or 4),1));
local lIlll1l111=(l11l111lIll1l.vehFlySpeed or 150) * lllIIlIIlI.rocket;
if lIIlll1II.brake then 
lIlllI1Il1II=Vector3.zero end;

lllIIlIIlI.vel=lllIIlIIlI.vel:Lerp(lIlllI1Il1II * lIlll1l111,math.min(l1lllIIIl * ((lIIlll1II.brake and 8) or 5),1));
lllII11ll.VectorVelocity=lllIIlIIlI.vel;
local l1IlII1I=Vector3.new(lIlllI1Il1II.X,0,lIlllI1Il1II.Z);
if l11l111lIll1l.vehFlyTurn == lI1I11I1("\60\122\110\145\251\160",84) then 
lllIIlIIlI.yaw=l1lIII1l(l1llIIlIlI.CFrame.LookVector) elseif l1IlII1I.Magnitude > 0.15 then 

lllIIlIIlI.yaw=l1lIII1l((lllIIlIIlI.yaw or l1IlII1I.Unit):Lerp(l1IlII1I.Unit,math.min(l1lllIIIl * 4,1))) end;

local lIll11llII1I=((l11l111lIll1l.vehFlyTilt ~= false) and (math.clamp(lllIIlIIlI.vel.Y / math.max(lIlll1l111,1),- 1,1) * math.rad(25))) or 0;
l1I1Il1l.CFrame=CFrame.lookAt(Vector3.zero,lllIIlIIlI.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIll11llII1I,0,0);
lllIl11ll11();
lIlll111l1llI.Text=((lllIIlIIlI.rocket > 1.05) and string.format(lI1I11I1("\181\114\76\18\171\250\230\110\251\32\103\81",251),lllIIlIIlI.rocket)) or lI1I11I1("",235) end;





local l1I1Il1lI111={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lIIlIIllIl.rd=l1I1Il1lI111;
ll1l1lIl=function() 
local lIllllllll=llIl1111I();
local lIIl1lI111=lIIll1lIll1l.root;
if not (lIllllllll and lIIl1lI111) then 
return  end;

if l1I1Il1lI111.flying then 
l1I1Il1lI111.phase=lI1I11I1("\141\200\213\85\98\83\108",24);
return  end;

if not lI1IlIII11I(lIIl1lI111) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\105\98\211\134\201\115\228\55",61),Content=lI1I11I1("\180\100\12\95\75\149\235\195\158\74\21\94\218\39\165\198\229\19\137\135\175\113\119\72\20\236\235\193\64\210\83\121\117\149\232\183\122\230\143\225\182\46\119\53\185\7\128\238\197\51\51",134),Type=lI1I11I1("\213\78\219\19\116\107\145",65),Force=true});
return  end;

l1I1Il1lI111.rest=math.clamp(lll1ll11I(lIIl1lI111),0.5,8);
l1I1Il1lI111.flying,l1I1Il1lI111.phase=true,lI1I11I1("\19\173\231\197\66\209\21",46);
l1I1Il1lI111.targetH=l1I1Il1lI111.rest + (l11l111lIll1l.rdHover or 12);
l1I1Il1lI111.vel=lIIl1lI111.AssemblyLinearVelocity;
l1I1Il1lI111.yaw=l1lIII1l(lIIl1lI111.CFrame.LookVector);
l1I1Il1lI111.bank,l1I1Il1lI111.rollStart=0,nil;
llll1l1I1lII(lIIl1lI111) end;

local function lI111llI1I(llIl1lIIIl,lIlIIlllIl1I,llI1llIl,ll11Il11lI1ll) 
lIIlIII1l(ll11Il11lI1ll);
local lIlIllIl1lI=workspace.CurrentCamera;
local lIlIllI11I1I=lll1ll11I(ll11Il11lI1ll);
local l11llI1IlllIl=lIIIlI11lI1(lIlIIlllIl1I,llI1llIl,lIlIllIl1lI);
local lIlIll1I=Vector3.new(l11llI1IlllIl.X,0,l11llI1IlllIl.Z);
local l1I1II11ll=lIIlll1II.thrust or (lIlIllllll() and lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lI11l1I1=(l11l111lIll1l.rdSpeed or 160) * ((l1I1II11ll and ((l11l111lIll1l.rdThrust or 220) / 100)) or 1);
local l1lI11llII11I=((l11l111lIll1l.rdAccel or 50) * ((l1I1II11ll and 2) or 1)) * ((lIIlll1II.brake and 2.5) or 1);
if l1I1Il1lI111.phase == lI1I11I1("\142\14\135\89\52\43\209",1) then 
lIlIll1I=lIlIll1I * 0.35 end;

local l11l1I11ll1=(lIIlll1II.brake and Vector3.zero) or (lIlIll1I * lI11l1I1);
local llIl1lI11=Vector3.new(l1I1Il1lI111.vel.X,0,l1I1Il1lI111.vel.Z);
local lIII1lIII=l11l1I11ll1 - llIl1lI11;
local l11111lI1l=l1lI11llII11I * llIl1lIIIl;
llIl1lI11=((lIII1lIII.Magnitude <= l11111lI1l) and l11l1I11ll1) or (llIl1lI11 + (lIII1lIII.Unit * l11111lI1l));
local llI1l1Il1;
if l1I1Il1lI111.phase == lI1I11I1("\59\193\211\153\166\43\56",54) then 
llI1l1Il1=- math.clamp((lIlIllI11I1I - l1I1Il1lI111.rest) * 1.4,4,40);
if lIlIllI11I1I <= (l1I1Il1lI111.rest + 0.6) then 
l1I1Il1lI111.flying,l1I1Il1lI111.phase=false,nil;
lI111l111I1();
local lIIII1111l1I1=l1I1Il1lI111.yaw or l1lIII1l(ll11Il11lI1ll.CFrame.LookVector);
ll11Il11lI1ll.AssemblyAngularVelocity=Vector3.zero;
ll11Il11lI1ll.AssemblyLinearVelocity=Vector3.new(llIl1lI11.X,0,llIl1lI11.Z) * 0.5;
ll11Il11lI1ll.CFrame=CFrame.lookAt(ll11Il11lI1ll.Position,ll11Il11lI1ll.Position + lIIII1111l1I1);
return  end elseif l11l111lIll1l.rdHoverHold ~= false then 


l1I1Il1lI111.targetH=math.clamp(l1I1Il1lI111.targetH + ((l11llI1IlllIl.Y * 30) * llIl1lIIIl),l1I1Il1lI111.rest + 2,3000);
local lI1l1ll11l=(((l11l111lIll1l.rdBob ~= false) and (l1I1Il1lI111.phase ~= lI1I11I1("\17\142\80\50\16\222\179",2))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llI1l1Il1=math.clamp(((l1I1Il1lI111.targetH + lI1l1ll11l) - lIlIllI11I1I) * 2.4,- 70,70);
if (l1I1Il1lI111.phase == lI1I11I1("\207\236\89\7\85\225\103",189)) and (math.abs(l1I1Il1lI111.targetH - lIlIllI11I1I) < 1.5) then 
l1I1Il1lI111.phase=lI1I11I1("\33\145\174",218) end else 


llI1l1Il1=(l11llI1IlllIl.Y * lI11l1I1) * 0.6;
l1I1Il1lI111.targetH=lIlIllI11I1I;
l1I1Il1lI111.phase=lI1I11I1("\227\193\55",197) end;

local ll1IIIIlll1l1=l1I1Il1lI111.vel.Y + ((llI1l1Il1 - l1I1Il1lI111.vel.Y) * math.min(llIl1lIIIl * 4,1));
l1I1Il1lI111.vel=Vector3.new(llIl1lI11.X,ll1IIIIlll1l1,llIl1lI11.Z);
lllII11ll.VectorVelocity=l1I1Il1lI111.vel;
local l1I11I1l1l=l1I1Il1lI111.yaw or l1lIII1l(ll11Il11lI1ll.CFrame.LookVector);
local ll11II1I1Ill=l1I11I1l1l;
if l11l111lIll1l.rdTurn == lI1I11I1("\98\8\22\148\185\156",216) then 
ll11II1I1Ill=l1lIII1l(lIlIllIl1lI.CFrame.LookVector) elseif llIl1lI11.Magnitude > 4 then 

ll11II1I1Ill=l1lIII1l(l1I11I1l1l:Lerp(llIl1lI11.Unit,math.min(llIl1lIIIl * 3,1))) end;

l1I1Il1lI111.yaw=ll11II1I1Ill;
local l1IlI1lIIIlII=math.asin(math.clamp(l1I11I1l1l:Cross(ll11II1I1Ill).Y,- 1,1)) / math.max(llIl1lIIIl,1 / 240);
local ll11llllIl1ll=math.rad(l11l111lIll1l.rdBank or 28);
l1I1Il1lI111.bank=l1I1Il1lI111.bank + ((math.clamp((- l1IlI1lIIIlII) * 0.35,- ll11llllIl1ll,ll11llllIl1ll) - l1I1Il1lI111.bank) * math.min(llIl1lIIIl * 4,1));
local lII1l1lll1=(math.clamp(l1I1Il1lI111.vel.Y / math.max(lI11l1I1,40),- 1,1) * math.rad(16)) + (math.clamp(lIII1lIII:Dot(ll11II1I1Ill) / math.max(lI11l1I1,40),- 1,1) * math.rad(4));

local lIlI1llll11=0;
if l1I1Il1lI111.rollStart then 
local l1I1I1I1I1I=(os.clock() - l1I1Il1lI111.rollStart) / 0.9;
if l1I1I1I1I1I >= 1 then 
l1I1Il1lI111.rollStart=nil else 

local lI1I1l1lIl1=((l1I1I1I1I1I < 0.5) and ((2 * l1I1I1I1I1I) * l1I1I1I1I1I)) or (1 - (((((- 2) * l1I1I1I1I1I) + 2) ^ 2) / 2));
lIlI1llll11=((lI1I1l1lIl1 * math.pi) * 2) * (l1I1Il1lI111.rollDir or 1) end end;


local l1l1lIIllII11=0;
if l1I1Il1lI111.flipStart then 
local l1III1IIlIIll=(os.clock() - l1I1Il1lI111.flipStart) / 1.0;
if l1III1IIlIIll >= 1 then 
l1I1Il1lI111.flipStart=nil else 

local l1I1IIll11Il=((l1III1IIlIIll < 0.5) and ((2 * l1III1IIlIIll) * l1III1IIlIIll)) or (1 - (((((- 2) * l1III1IIlIIll) + 2) ^ 2) / 2));
l1l1lIIllII11=((l1I1IIll11Il * math.pi) * 2) * (l1I1Il1lI111.flipDir or 1) end end;


l1I1Il1l.CFrame=(CFrame.lookAt(Vector3.zero,ll11II1I1Ill) * CFrame.Angles(lII1l1lll1 + l1l1lIIllII11,0,0)) * CFrame.Angles(0,0,l1I1Il1lI111.bank + lIlI1llll11);
lllIl11ll11();
lIlll111l1llI.Text=string.format(lI1I11I1("\244\115\159\135\170\12\104",210),math.floor((math.max(lIlIllI11I1I - l1I1Il1lI111.rest,0) * 0.28) + 0.5)) end;





local l1Il1Ill=lI1ll1lIlIl.Folder .. (lI1I11I1("\216\31\40\12\187\17\87\87",106) .. (tostring(game.PlaceId) .. lI1I11I1("\49\17\80\187\199",52)));
local l1l11I11=lI1ll1lIlIl:ReadJSON(l1Il1Ill);
if type(l1l11I11) ~= lI1I11I1("\146\247\172\63\184",31) then 
l1l11I11={} end;

local function lIlll1I1Il() 
local ll1111ll11={};
for l1ll1IlII11Il in pairs(l1l11I11) do 
table.insert(ll1111ll11,l1ll1IlII11Il) end;

table.sort(ll1111ll11);
return ll1111ll11 end;

local function llI1IlIIl1() 
lI1ll1lIlIl:WriteJSON(l1Il1Ill,l1l11I11) end;

local function lI111I1lII() 
return l11l111lIll1l.apRoute and l1l11I11[l11l111lIll1l.apRoute] end;

local function lllI1l11ll(l111l11l1I) 
local lI111ll1=l1l11I11[l111l11l1I];
if not lI111ll1 then 
return lI1I11I1("\193\178\123\3\60\96\238\191",57),lI1I11I1("",159) end;

local lIIII11ll1l1I=# lI111ll1.p;
local lIIlIIIIllI1=0;
for l1Il1llI1lI=2,lIIII11ll1l1I do 
local lllIllll,l1IlllII=lI111ll1.p[l1Il1llI1lI - 1],lI111ll1.p[l1Il1llI1lI];
lIIlIIIIllI1=lIIlIIIIllI1 + Vector3.new(l1IlllII[1] - lllIllll[1],l1IlllII[2] - lllIllll[2],l1IlllII[3] - lllIllll[3]).Magnitude end;

return l111l11l1I,string.format(lI1I11I1("\69\80\153\115\168\218\245\232\130\153\73\182\59\8\31\224\157\132\235\4\87\6\111\204\236\168\105\250\216\189\41\231\32\113\189\80\199\255\212\18\118",208),lIIII11ll1l1I,math.floor(lIIlIIIIllI1 * 0.28),# (lI111ll1.m or {}),math.floor(lIIII11ll1l1I * 0.1)) end;

local function lII1IlII1I11() 
l1I1lI1l1ll1:Refresh(lIlll1I1Il(),true);
lIlIIlIll:Set(lllI1l11ll(l11l111lIll1l.apRoute)) end;

l1I1lI1l1ll1.Callback=function() 
lIlIIlIll:Set(lllI1l11ll(l11l111lIll1l.apRoute)) end;

l1I1IIlll:Button({Name=lI1I11I1("\23\170\117\22\50\189",34),Action=lI1I11I1("\77\30\77\181\196\132",52),Callback=function() 
local ll1II1II1Il=l11l111lIll1l.apRename;
local l11lIIIlll=l11l111lIll1l.apRoute;
if (((l11lIIIlll and l1l11I11[l11lIIIlll]) and ll1II1II1Il) and (ll1II1II1Il ~= lI1I11I1("",98))) and (not l1l11I11[ll1II1II1Il]) then 
l1l11I11[ll1II1II1Il],l1l11I11[l11lIIIlll]=l1l11I11[l11lIIIlll],nil;
llI1IlIIl1();
lII1IlII1I11();
l1I1lI1l1ll1:Set(ll1II1II1Il) end end});


l1I1IIlll:Button({Name=lI1I11I1("\211\104\75\124\27\177\164\170\74\218\15\114",10),Action=lI1I11I1("\246\90\213\40\89\112",81),Danger=true,Callback=function() 
local lIIIIlllIIIl=l11l111lIll1l.apRoute;
if lIIIIlllIIIl and l1l11I11[lIIIIlllIIIl] then 
l1l11I11[lIIIIlllIIIl]=nil;
llI1IlIIl1();
lII1IlII1I11() end end});



local lIlll1lll1ll={points=nil,marks=nil,last=0};
lllIIIlIllI1=function() 
if l1lIIlIIllIl.recording then 
l1lIIlIIllIl.recording=false;
local l1lI1l1llI1ll=lIlll1lll1ll.points;
if l1lI1l1llI1ll and ((# l1lI1l1llI1ll) >= 5) then 
local lIlI111I1=1;
while l1l11I11[lI1I11I1("\13\2\158\181\102\101",233) .. lIlI111I1] do 
lIlI111I1=lIlI111I1 + 1 end;

local lI11Il1II=lI1I11I1("\215\46\68\109\135\95",99) .. lIlI111I1;
l1l11I11[lI11Il1II]={p=l1lI1l1llI1ll,m=lIlll1lll1ll.marks};
llI1IlIIl1();
lII1IlII1I11();
l1I1lI1l1ll1:Set(lI11Il1II);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\38\200\251\182\30\71\42\164\33",123),Content=lI11Il1II .. (lI1I11I1("\159\254\106\87\70\1\234\162",9) .. ((# l1lI1l1llI1ll) .. lI1I11I1("\135\124\35\137\3\131\64\118\105",238))),Type=lI1I11I1("\101\51\125\0\136\74\42",239),Force=true}) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\54\152\179\150\63\157\200\151\49",234),Content=lI1I11I1("\161\186\230\108\61\44\229\116\64\107\0\236\182\227\199\5\35\43\108\220\200\207\96\253\58\95\205",204),Type=lI1I11I1("\176\188\157\215\103\32\129",219),Force=true}) end;

lIlll1lll1ll.points=nil;
return  end;

if not llIl1111I() then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\174\254\199\43\105\56\31\134\183",196),Content=lI1I11I1("\233\190\247\129\54\27\119\112\134\181\239\97\189\207\160\131\121\19\61",39),Type=lI1I11I1("\96\129\15\83\102\235\248",118),Force=true});
return  end;

lIlll1lll1ll.points,lIlll1lll1ll.marks,lIlll1lll1ll.last={},{},0;
l1lIIlIIllIl.recording=true;
lI1ll1lIlIl:Notify({Title=lI1I11I1("\23\8\237\140\229\209\90\103\92",5),Content=lI1I11I1("\101\27\18\135\174\221\50\159\213\134\89\177\104\6\47\185\159\217\159\32\43\77\105\197\115\68\136\20\214\138\165\12\53\102\123\162\159\178\219\48\33\122\253\195\84\50\13\217\255",216),Type=lI1I11I1("\126\227\193\246",138),Force=true}) end;

lIll1Illl1=function() 
if (l1lIIlIIllIl.recording and lIlll1lll1ll.points) and ((# lIlll1lll1ll.points) > 0) then 
table.insert(lIlll1lll1ll.marks,# lIlll1lll1ll.points);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\152\112\115\66",51),Content=lI1I11I1("\100\217\232\201\175\23",170) .. ((# lIlll1lll1ll.marks) .. lI1I11I1("\37\64\175\209\188\144\23\103",69)),Type=lI1I11I1("\30\131\161\150",234),Force=true}) end end;


local function l1I11ll11(l1lIlI1lllIlI) 
if (os.clock() - lIlll1lll1ll.last) < 0.1 then 
return  end;

lIlll1lll1ll.last=os.clock();
local lIll1I111III1,lIIII1Il1=l1lIlI1lllIlI.Position,l1lIlI1lllIlI.AssemblyLinearVelocity;
local llII111Illl1=l1lIlI1lllIlI.CFrame.LookVector;
local l1l11IIll=lIlll1lll1ll.points;

local l1I1IIII=l1l11IIll[# l1l11IIll];
if (l1I1IIII and (lIIII1Il1.Magnitude < 0.5)) and (Vector3.new(lIll1I111III1.X - l1I1IIII[1],lIll1I111III1.Y - l1I1IIII[2],lIll1I111III1.Z - l1I1IIII[3]).Magnitude < 0.3) then 
return  end;

if (# l1l11IIll) < 9000 then 
table.insert(l1l11IIll,{math.floor(lIll1I111III1.X * 10) / 10,math.floor(lIll1I111III1.Y * 10) / 10,math.floor(lIll1I111III1.Z * 10) / 10,math.floor(lIIII1Il1.Magnitude),math.floor(llII111Illl1.X * 100) / 100,math.floor(llII111Illl1.Z * 100) / 100}) end end;




local l11I1ll111l1I;
local function ll1IIllI1() 
if l11I1ll111l1I then 
l11I1ll111l1I:Destroy();
l11I1ll111l1I=nil end end;


local function l1I11Illl(lI111l1lI) 
ll1IIllI1();
if not lI111l1lI then 
return  end;

l11I1ll111l1I=Instance.new(lI1I11I1("\193\67\0\100\232\101",206));
l11I1ll111l1I.Name=lI1I11I1("\188\16\154\95\2\32\210\222",17);
local lll11lIIII=math.max(1,math.floor((# lI111l1lI.p) / 150));
for ll1lIl1llI=1 + lll11lIIII,# lI111l1lI.p,lll11lIIII do 
local l1I1111I11I1,lI11111I111=lI111l1lI.p[ll1lIl1llI - lll11lIIII],lI111l1lI.p[ll1lIl1llI];
local l11llIl1l1lI,lllIII11=Vector3.new(l1I1111I11I1[1],l1I1111I11I1[2] - 1.5,l1I1111I11I1[3]),Vector3.new(lI11111I111[1],lI11111I111[2] - 1.5,lI11111I111[3]);
local l11l1ll1=(lllIII11 - l11llIl1l1lI).Magnitude;
if l11l1ll1 > 0.2 then 
lll111l1111(lI1I11I1("\170\246\177\149",103),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1ll1lIlIl.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l11l1ll1),CFrame=CFrame.lookAt((l11llIl1l1lI + lllIII11) / 2,lllIII11),Parent=l11I1ll111l1I}) end end;


l11I1ll111l1I.Parent=workspace end;

llllllIIII11l.apPreview.Callback=function(llll1I1l) 
if llll1I1l then 
l1I11Illl(lI111I1lII()) else 

ll1IIllI1() end end;




local lIlIl1I1II={playing=false};
l1lIIlIIllIl.ap=lIlIl1I1II;
local function lIlIll1l1I(ll1I1llll1III) 
if not lIlIl1I1II.playing then 
return  end;

lIlIl1I1II.playing=false;
lI111l111I1();

local l11lI1lII1lIl=lIIll1lIll1l.root;
if (l11lI1lII1lIl and l11lI1lII1lIl.Parent) and (not l11lI1lII1lIl.Anchored) then 
l11lI1lII1lIl.AssemblyLinearVelocity=Vector3.new(0,math.min(l11lI1lII1lIl.AssemblyLinearVelocity.Y,0),0);
l11lI1lII1lIl.AssemblyAngularVelocity=Vector3.zero end;


if l11lI1lII1lIl and l11lI1lII1lIl.Parent then 
if lIlIl1I1II.wasRoadster and l11l111lIll1l.vehRoadster then 
l1I1Il1lI111.flying,l1I1Il1lI111.phase,l1I1Il1lI111.vel=true,lI1I11I1("\49\176\229",30),Vector3.zero;
l1I1Il1lI111.rest=math.clamp(lll1ll11I(l11lI1lII1lIl),0.5,8);
l1I1Il1lI111.targetH=math.max(lll1ll11I(l11lI1lII1lIl),l1I1Il1lI111.rest + 2);
llll1l1I1lII(l11lI1lII1lIl) elseif lIlIl1I1II.wasFlying and l11l111lIll1l.vehFlyOn then 

l1lIIlIIllIl.flying,lllIIlIIlI.vel=true,Vector3.zero;
llll1l1I1lII(l11lI1lII1lIl) end end;


if ll1I1llll1III then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\4\244\133\182\82\86\23\38\179",163),Content=ll1I1llll1III,Type=lI1I11I1("\124\83\152\252",85),Force=true}) end end;


local function llll11lI1(l1Il1IlIlI) 
local llllIlllI1I,llI1IlIIl=nil,l11l111lIll1l.fmRange or 20;
for lII1IlI1l11,l1Il11l111 in ipairs(workspace:GetDescendants()) do 
if l1Il11l111:IsA(lI1I11I1("\135\46\115\40\180\74\138\251\206\16\111\50\2\149\75",158)) and l1Il11l111.Enabled then 
local lII11l1IlI=l1Il11l111.Parent;
local lI11l1lll=lII11l1IlI and ((lII11l1IlI:IsA(lI1I11I1("\3\104\40\180\187\188\217\100",184)) and lII11l1IlI.Position) or (lII11l1IlI:IsA(lI1I11I1("\100\219\15\118\92\144\248\160\137\233",66)) and lII11l1IlI.WorldPosition));
if lI11l1lll then 
local l1ll11ll1I=(lI11l1lll - l1Il1IlIlI).Magnitude;
if l1ll11ll1I < llI1IlIIl then 
llllIlllI1I,llI1IlIIl=l1Il11l111,l1ll11ll1I end end end end;




if llllIlllI1I and fireproximityprompt then 
pcall(fireproximityprompt,llllIlllI1I);
return true end;

return false end;

l1111lll11=function() 
if lIlIl1I1II.playing then 
lIlIll1l1I(lI1I11I1("\118\149\254\201\50\122\63\71",195));
return  end;

local lllIIIIIl=lI111I1lII();
if (not lllIIIIIl) or ((# lllIIIIIl.p) < 2) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\70\217\152\239\125\254\63\80\147",78),Content=lI1I11I1("\211\172\120\254\217\249\203\49\32\38\182\86\147\246\155\26\120\43\24\149\27\37\9\165\211\237\101\243\120\113\11\188\200\138\144\81\36\19\174\80\73\26\217\55\239\150\251\29\68\13\36\177\178\129\212\116\144\148\8\157\82\15\101",120),Type=lI1I11I1("\181\46\187\115\20\75\177",33),Force=true});
return  end;

local l11llI1I=llIl1111I();
local l1l1l111=lIIll1lIll1l.root;
if not (l11llI1I and l1l1l111) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\186\56\134\205\138\46\173\106\1",253),Content=lI1I11I1("\4\164\147\249\198\122\100\121\69\140\90\37\95\222\188\247\212\41\89",202),Type=lI1I11I1("\18\142\73\57\22\214\178",2),Force=true});
return  end;

if not lI1IlIII11I(l1l1l111) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\66\48\119\199\152\213\109\228\43",60),Content=lI1I11I1("\252\191\146\118\45\49\87\219\234\179\234\70\15\28\231\98\173\200\23\174\201\213\235\80\96\21\20\217\149\201\17\221\61\78\118\158\28\66\51\249\194\215\136\45\108\124\194\74\141\232\173",132),Type=lI1I11I1("\64\108\77\103\215\144\209",43),Force=true});
return  end;

lIlIl1I1II.wasFlying=l1lIIlIIllIl.flying;
lIlIl1I1II.wasRoadster=l1I1Il1lI111.flying;
if l1lIIlIIllIl.flying then 
l1lIIlIIllIl.flying=false end;

if l1I1Il1lI111.flying then 
l1I1Il1lI111.flying,l1I1Il1lI111.phase=false,nil end;

lIlIl1I1II.route,lIlIl1I1II.i,lIlIl1I1II.dir,lIlIl1I1II.loops,lIlIl1I1II.started=lllIIIIIl,1,1,0,os.clock();
lIlIl1I1II.wait,lIlIl1I1II.vel=nil,l1l1l111.AssemblyLinearVelocity;
lIlIl1I1II.marks={};
for l11IllII,ll1ll11lI11I in ipairs(lllIIIIIl.m or {}) do 
lIlIl1I1II.marks[ll1ll11lI11I]=true end;


local ll1lll1IIl1Il,lIlllI1Il1=1,math.huge;
for lIlllIlI1,llllIl1II1l in ipairs(lllIIIIIl.p) do 
local l1ll1IlII11=(Vector3.new(llllIl1II1l[1],llllIl1II1l[2],llllIl1II1l[3]) - l1l1l111.Position).Magnitude;
if l1ll1IlII11 < lIlllI1Il1 then 
ll1lll1IIl1Il,lIlllI1Il1=lIlllIlI1,l1ll1IlII11 end end;



local lllI11llI=ll1lll1IIl1Il > ((# lllIIIIIl.p) - math.max(3,math.floor((# lllIIIIIl.p) * 0.05)));
if (lIlllI1Il1 < 25) and (not lllI11llI) then 
lIlIl1I1II.i,lIlIl1I1II.toStart=ll1lll1IIl1Il,false else 

lIlIl1I1II.i,lIlIl1I1II.toStart=1,(l11l111lIll1l.apGoStart ~= false) or lllI11llI end;

lIlIl1I1II.playing=true;
llll1l1I1lII(l1l1l111);
if l11l111lIll1l.apPreview then 
l1I11Illl(lllIIIIIl) end end;


local function l1l111I1I1I11(lIlIlI11lIlII) 
return Vector3.new(lIlIlI11lIlII[1],lIlIlI11lIlII[2],lIlIlI11lIlII[3]) end;

local function l1l1I1IIIlI(lII11IIl1IlI) 
local lI1IIII1I1=l11l111lIll1l.apSpeedMode or lI1I11I1("\149\233\174\90",47);
local llI1III111l;
if lI1IIII1I1 == lI1I11I1("\85\92\11\221\156",44) then 
llI1III111l=l11l111lIll1l.apFixed or 150 elseif lI1IIII1I1 == lI1I11I1("\216\130\34\123\122\223",157) then 

llI1III111l=math.max(lII11IIl1IlI[4],15) * (l11l111lIll1l.apMult or 1.5) else 

llI1III111l=math.max(lII11IIl1IlI[4],15) end;

if l11l111lIll1l.apLimitOn then 
llI1III111l=math.min(llI1III111l,l11l111lIll1l.apLimit or 300) end;

return llI1III111l end;

local function l11lIlI111lll(l11lll1l1IlII) 
local lIllIIIl1l1l=lIlIl1I1II.route;
lIlIl1I1II.loops=lIlIl1I1II.loops + 1;
local ll1lIIl1II=l11l111lIll1l.apLoop or lI1I11I1("\40\185\29\82",125);
if (ll1lIIl1II == lI1I11I1("\228\136\211\128",254)) or (l11l111lIll1l.apLoopsOn and (lIlIl1I1II.loops >= (l11l111lIll1l.apLoops or 10))) then 
lIlIll1l1I(lI1I11I1("\120\40\6\37\170\197\129\200\120\47\109\11\136\93\119",183));
return  end;

if l11l111lIll1l.apWaitOn then 
lIlIl1I1II.wait=os.clock() + (l11l111lIll1l.apWait or 3) end;

if ll1lIIl1II == lI1I11I1("\3\28\93\31\21\28\158\21\232",108) then 
lIlIl1I1II.dir=- lIlIl1I1II.dir;
lIlIl1I1II.i=((lIlIl1I1II.dir == 1) and 1) or (# lIllIIIl1l1l.p) else 

lIlIl1I1II.dir=1;
if l11l111lIll1l.apReturn == lI1I11I1("\1\24\210\182\247\202\81\13",21) then 
local ll11lIlll1=lIllIIIl1l1l.p[1];
l11lll1l1IlII.CFrame=CFrame.lookAt(l1l111I1I1I11(ll11lIlll1),l1l111I1I1I11(ll11lIlll1) + Vector3.new(ll11lIlll1[5],0,ll11lIlll1[6]));
lIlIl1I1II.i=2 else 

lIlIl1I1II.i,lIlIl1I1II.toStart=1,true end end end;



local function l1l1II1ll1(ll1llI11l1l1l,lI1I11l1111I,llllllIIII1ll,l1I11l1I1ll1l) 
lIIlIII1l(l1I11l1I1ll1l);
local lIllllII1=lIlIl1I1II.route;
if l11l111lIll1l.apTimeOn and ((os.clock() - lIlIl1I1II.started) > ((l11l111lIll1l.apTime or 30) * 60)) then 
lIlIll1l1I(lI1I11I1("\54\134\4\216\253\169\95\38\102\41\251\131\182\244\121\50\119\251\55",129));
return  end;


if l11l111lIll1l.apTakeover ~= false then 
local lIII1lIlI1I,l1111I1l1I1l=l111II1lI(lI1I11l1111I,llllllIIII1ll);
if ((lIIlll1II.brake or (llllllIIII1ll.MoveDirection.Magnitude > 0.3)) or (math.abs(lIII1lIlI1I) > 0.3)) or (math.abs(l1111I1l1I1l) > 0.5) then 
lIlIll1l1I(lI1I11I1("\214\178\46\81\39\122\245\177\178\112\239\200\191\219",57));
return  end end;


if lIlIl1I1II.wait then 
lllII11ll.VectorVelocity=Vector3.zero;
lIlIl1I1II.vel=Vector3.zero;
lllIl11ll11();
if os.clock() < lIlIl1I1II.wait then 
return  end;

lIlIl1I1II.wait=nil end;

local ll1II1111I=lIllllII1.p[lIlIl1I1II.i];
local lIII1llI=l1l111I1I1I11(ll1II1111I);
local ll11ll1I1l1lI=l1I11l1I1ll1l.Position;
local ll11l11I1;
if lIlIl1I1II.toStart then 
ll11l11I1=math.max(l11l111lIll1l.apFixed or 150,80);
if (lIII1llI - ll11ll1I1l1lI).Magnitude < 6 then 
lIlIl1I1II.toStart=false end else 


ll11l11I1=l1l1I1IIIlI(ll1II1111I);

local l1I11l11=math.max(3,(ll11l11I1 * ll1llI11l1l1l) * 2.5);
local l111IIlllII=0;
while ((lIII1llI - ll11ll1I1l1lI).Magnitude < l1I11l11) and (l111IIlllII < 20) do 
l111IIlllII=l111IIlllII + 1;
if lIlIl1I1II.marks[lIlIl1I1II.i] and l11l111lIll1l.vehFarmOn then 
lIlIl1I1II.marks[lIlIl1I1II.i]=nil;
if (l11l111lIll1l.fmWait or 3) > 0 then 
lIlIl1I1II.wait=os.clock() + (l11l111lIll1l.fmWait or 3) end;

if l11l111lIll1l.fmInteract ~= false then 
llll11lI1(ll11ll1I1l1lI) end end;


local llI1IlIII1l1l=lIlIl1I1II.i + lIlIl1I1II.dir;
if (llI1IlIII1l1l < 1) or (llI1IlIII1l1l > (# lIllllII1.p)) then 
l11lIlI111lll(l1I11l1I1ll1l);
return  end;

lIlIl1I1II.i=llI1IlIII1l1l;
ll1II1111I=lIllllII1.p[lIlIl1I1II.i];
lIII1llI=l1l111I1I1I11(ll1II1111I) end end;


local lIll111lIlI=lIII1llI - ll11ll1I1l1lI;
local lll1llIIl=((lIll111lIlI.Magnitude > 0.01) and (lIll111lIlI.Unit * ll11l11I1)) or Vector3.zero;
lIlIl1I1II.vel=lIlIl1I1II.vel:Lerp(lll1llIIl,math.min(ll1llI11l1l1l * 6,1));
lllII11ll.VectorVelocity=lIlIl1I1II.vel;
local lllIlIIl1IlI=Vector3.new(lIlIl1I1II.vel.X,0,lIlIl1I1II.vel.Z);
local llllIl11l11=((lllIlIIl1IlI.Magnitude > 2) and lllIlIIl1IlI.Unit) or l1lIII1l(l1I11l1I1ll1l.CFrame.LookVector);
if (lIlIl1I1II.dir == (- 1)) and ll1II1111I[5] then 

llllIl11l11=l1lIII1l(Vector3.new(ll1II1111I[5],0,ll1II1111I[6])) end;

local llIl1I1Ill=math.clamp(lIlIl1I1II.vel.Y / math.max(ll11l11I1,20),- 0.6,0.6) * 0.5;
l1I1Il1l.CFrame=CFrame.lookAt(Vector3.zero,llllIl11l11) * CFrame.Angles(llIl1I1Ill,0,0);
lllIl11ll11();
lIlll111l1llI.Text=string.format(lI1I11I1("\132\84\37\22\130\154\159\236\98",35),math.floor((lIlIl1I1II.i / (# lIllllII1.p)) * 100)) end;





local lI111llIIl={};
local function lll1ll111llll() 
for ll1IIl1I,l1111111III in pairs(lI111llIIl) do 
if ll1IIl1I.Parent then 
ll1IIl1I.CanCollide=l1111111III end end;


lI111llIIl={} end;

lIl1l1Il1ll(l1l11III11111.Stepped:Connect(function() 
local ll1IIl1IlIl=(lll1111I1ll1() and l11l111lIll1l.vehNoclip) or (lIlIl1I1II.playing and (l11l111lIll1l.apNoclip ~= false));
if ll1IIl1IlIl and lIIll1lIll1l.all then 
for lIll1IIll111,llllII1lII11 in ipairs(lIIll1lIll1l.all) do 
if llllII1lII11.Parent and llllII1lII11.CanCollide then 
if lI111llIIl[llllII1lII11] == nil then 
lI111llIIl[llllII1lII11]=true end;

llllII1lII11.CanCollide=false end end elseif next(lI111llIIl) then 



lll1ll111llll() end end));






local llI1I1l1llI1I;



local l11IIIlI={lI1I11I1("\220\166\156\111\60",132),lI1I11I1("\229\187\114\247\223",120),lI1I11I1("\194\146\162\37",72),lI1I11I1("\3\36\13\172",107),lI1I11I1("\99\153\15\88",118),lI1I11I1("\107\30\32\208",36),lI1I11I1("\166\38\187\105",33),lI1I11I1("\41\104\208\188",77),lI1I11I1("\212\60\25\45",58),lI1I11I1("\138\232\211",122),lI1I11I1("\50\173\10\113\74\164",50)};
local function lllI1IlII(lII1lIllIl1) 
lII1lIllIl1=string.lower(lII1lIllIl1);
for lIlI11I1ll,l1II1111ll in ipairs(l11IIIlI) do 
if string.find(lII1lIllIl1,l1II1111ll,1,true) then 
return true end end;


return false end;

local function lIl1IlI1I(lII1ll11llI) 
local lllIl11l1=string.lower(lII1ll11llI.Name);
if (string.find(lllIl11l1,lI1I11I1("\120\53\190\148\191",185),1,true) or string.find(lllIl11l1,lI1I11I1("\147\244\197\236",122),1,true)) or string.find(lllIl11l1,lI1I11I1("\127\36\144\247",13),1,true) then 
return true end;

return ((((((((lllIl11l1 == lI1I11I1("\33\128",14)) or (lllIl11l1 == lI1I11I1("\97\207",154))) or (lllIl11l1 == lI1I11I1("\135\177",181))) or (lllIl11l1 == lI1I11I1("\97\71",44))) or (lllIl11l1 == lI1I11I1("\115\29",52))) or (lllIl11l1 == lI1I11I1("\67\31",200))) or (lllIl11l1 == lI1I11I1("\89\111",117))) or (lllIl11l1 == lI1I11I1("\217\255",245))) or (lllIl11l1 == lI1I11I1("\245\78",206)) end;

local lI1I1l1IlI1ll={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIlllII11lI;
local function lIII11II() 
if lIlllII11lI ~= nil then 
return lIlllII11lI or nil end;

lIlllII11lI=false;
for l1II1IlI,lIIIIl1lII11 in ipairs({game:GetService(lI1I11I1("\165\168\143\37\151\221\151\15\160\101\34\45\205\205\154\174\34",235)),game:GetService(lI1I11I1("\21\213\189\225\182\54\14\37\114\248\154\249\111\20\215",38)),workspace}) do 
local l1II111ll1,llll1IIl=pcall(lIIIIl1lII11.GetDescendants,lIIIIl1lII11);
if l1II111ll1 then 
for lIII1I1llIl,ll11llII in ipairs(llll1IIl) do 
if (ll11llII:IsA(lI1I11I1("\2\190\43\153\228\214\42\126\26\0\130\181\119\32\152",177)) and lllI1IlII(ll11llII.Name)) and (not ll11llII:IsDescendantOf(lIIll1lIll1l.model or game)) then 
lIlllII11lI=ll11llII;
return ll11llII end end end end;




return nil end;


local function l11II1l11(ll1II11l1lI,llllI11Il1l) 
local l1IIllII1I,l111111I={},{};
local function lI1I1lIl(l11I11I1) 
local ll1ll1IIl1=l11I11I1.AssemblyRootPart;
if (((ll1ll1IIl1 and (ll1ll1IIl1 ~= llllI11Il1l)) and (not l111111I[ll1ll1IIl1])) and (ll1ll1IIl1.Size.Magnitude > 1)) and ((# l1IIllII1I) < 8) then 
l111111I[ll1ll1IIl1]=true;
table.insert(l1IIllII1I,ll1ll1IIl1) end end;



for l1l1IIlI,l1II1l1lI1l in ipairs(lIIll1lIll1l.loose) do 
local lI11l1IIl=string.lower(l1II1l1lI1l.Name);
if l1II1l1lI1l.Parent and ((string.find(lI11l1IIl,lI1I11I1("\167\236\108\246\59",96),1,true) or string.find(lI11l1IIl,lI1I11I1("\30\110\193\244",247),1,true)) or string.find(lI11l1IIl,lI1I11I1("\50\15\92\214",191),1,true)) then 
lI1I1lIl(l1II1l1lI1l) end end;



if (# l1IIllII1I) == 0 then 
for l11lIlIll111,lIl1lIl11 in ipairs(ll1II11l1lI:GetDescendants()) do 
if lIl1lIl11:IsA(lI1I11I1("\43\12\77\239\173\223\142\5\204\175\177\85\32\111\87",92)) or lIl1lIl11:IsA(lI1I11I1("\20\180\139\176\193\112\54\113\6\142\87\20\16\214\166\241\213\60\30\39\107",202)) then 
for lI111l11II,l1Ill11llIl in ipairs({lIl1lIl11.Attachment0,lIl1lIl11.Attachment1}) do 
local lI111ll11=l1Ill11llIl and l1Ill11llIl.Parent;
if lI111ll11 and lI111ll11:IsA(lI1I11I1("\237\220\72\116\99\20\200\142",25)) then 
local l1lIlll1ll=lI111ll11.Size;
local lI11lIII=((math.abs(l1lIlll1ll.Y - l1lIlll1ll.Z) < 0.5) or (math.abs(l1lIlll1ll.X - l1lIlll1ll.Y) < 0.5)) or (math.abs(l1lIlll1ll.X - l1lIlll1ll.Z) < 0.5);
if lI11lIII then 
lI1I1lIl(lI111ll11) end end end end end end;






return l1IIllII1I end;

local function l1lll1lllI() 
for lIIlII1Ill1l,lIl1l1ll1I in ipairs(lI1I1l1IlI1ll.emitters) do 
local l1l1llII1Ill=lIl1l1ll1I.obj;
if l1l1llII1Ill.Parent then 
pcall(function() 
l1l1llII1Ill.Enabled=lIl1l1ll1I.enabled;
if l1l1llII1Ill:IsA(lI1I11I1("\103\29\78\4\148\36\239\138\146\77\84\9\59\160\173",126)) then 
l1l1llII1Ill.Rate=lIl1l1ll1I.rate end end) end end;




for ll11I11I1l,llIIl1l1l1lll in ipairs(lI1I1l1IlI1ll.cloned) do 
pcall(llIIl1l1l1lll.Destroy,llIIl1l1l1lll) end;

local l1I1lllll111I=lI1I1l1IlI1ll.model;
if (l1I1lllll111I and l1I1lllll111I.Parent) and (l1I1lllll111I:GetAttribute(lI1I11I1("\230\93\192\27\105",65)) ~= nil) then 
pcall(l1I1lllll111I.SetAttribute,l1I1lllll111I,lI1I11I1("\51\242\180\251\219",22),false) end;

lI1I1l1IlI1ll.model,lI1I1l1IlI1ll.emitters,lI1I1l1IlI1ll.cloned,lI1I1l1IlI1ll.level=nil,{},{},nil end;

local function lII11IlII1lII(llIII111111I) 
l1lll1lllI();
lI1I1l1IlI1ll.model=llIII111111I;
for lII1Il1lI11,llI1lllI in ipairs(llIII111111I:GetDescendants()) do 
if ((llI1lllI:IsA(lI1I11I1("\133\156\76\39\110\70\207\156\142\240\75\38\126\242\99",149)) or llI1lllI:IsA(lI1I11I1("\229\139\209\104\232",79))) and llI1lllI.Parent) and ((lllI1IlII(llI1lllI.Name) or lllI1IlII(llI1lllI.Parent.Name)) or (llI1lllI.Parent:IsA(lI1I11I1("\5\141\223\165\29\182\97\11",14)) and lIl1IlI1I(llI1lllI.Parent))) then 
table.insert(lI1I1l1IlI1ll.emitters,{obj=llI1lllI,enabled=llI1lllI.Enabled,rate=(llI1lllI:IsA(lI1I11I1("\207\154\209\32\64\2\47\156\150\152\218\140\204\137\3",180)) and llI1lllI.Rate) or 0}) end end;


if (# lI1I1l1IlI1ll.emitters) == 0 then 
local l1ll1l111l1l=lIII11II();
if l1ll1l111l1l then 
for l1l1I11I,llll1Il1l in ipairs(lIIll1lIll1l.all) do 
if (llll1Il1l.Parent and lIl1IlI1I(llll1Il1l)) and ((# lI1I1l1IlI1ll.cloned) < 6) then 
local ll11l1Il11I=l1ll1l111l1l:Clone();
ll11l1Il11I.Enabled=false;
ll11l1Il11I.Parent=llll1Il1l;
table.insert(lI1I1l1IlI1ll.cloned,ll11l1Il11I);
table.insert(lI1I1l1IlI1ll.emitters,{obj=ll11l1Il11I,enabled=false,rate=ll11l1Il11I.Rate}) end end end end end;





local function l11IIl1II(l1II1I1Ill,l111l1l1lI) 
if lI1I1l1IlI1ll.model ~= l1II1I1Ill then 
lII11IlII1lII(l1II1I1Ill) end;

if (l1II1I1Ill:GetAttribute(lI1I11I1("\187\191\34\7\23",73)) ~= nil) and (l1II1I1Ill:GetAttribute(lI1I11I1("\23\7\90\30\76",108)) ~= true) then 
pcall(l1II1I1Ill.SetAttribute,l1II1I1Ill,lI1I11I1("\161\29\210\177\139",130),true) end;

local lI11II1ll=(os.clock() - lI1I1l1IlI1ll.lastEmit) > 0.12;
if lI11II1ll then 
lI1I1l1IlI1ll.lastEmit=os.clock() end;

for lll1II1I1lI1,lI1I1I1IlI1l in ipairs(lI1I1l1IlI1ll.emitters) do 
local lIlI1lll1l=lI1I1I1IlI1l.obj;
if lIlI1lll1l.Parent then 
lIlI1lll1l.Enabled=true;
if lIlI1lll1l:IsA(lI1I11I1("\39\221\142\196\84\228\47\74\82\141\20\73\123\224\237",62)) then 
lIlI1lll1l.Rate=math.max(lI1I1I1IlI1l.rate,15) * (0.3 + (l111l1l1lI * 0.4));

if lI11II1ll then 
pcall(lIlI1lll1l.Emit,lIlI1lll1l,l111l1l1lI) end end end end end;





local function l111lIl1l1IIl() 
llIIll1lllI.Visible,lll1I1III.Visible=false,false;
if lI1I1l1IlI1ll.model then 
l1lll1lllI() end;

if lII1lIIlIII then 
lII1lIIlIII=false;
l11Ill1l();
if l1lIIlIIllIl.zoomSaved then 
l1l1l11I.CameraMaxZoomDistance=l1lIIlIIllIl.zoomSaved[2];
l1l1l11I.CameraMinZoomDistance=l1lIIlIIllIl.zoomSaved[1];
l1lIIlIIllIl.zoomSaved=nil end;

for lII11I1IIl in pairs(ll111lIlI) do 
llI1I1l1ll1l(lII11I1IIl) end end end;



lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function(l11lllI1l) 
l11lIII1I();
if not l1l1I1II() then 
if l1lIIlIIllIl.jumpLocked then 
pcall(function() 
l1lIIlIIllIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIIlIIllIl.jumpLocked=nil end;

l111lIl1l1IIl();
if lllII11ll then 
lI111l111I1() end;

l1lIIlIIllIl.flying,l1I1Il1lI111.flying,l1lIIlIIllIl.recording=false,false,false;
if lIlIl1I1II.playing then 
lIlIll1l1I() end;

return  end;

local lI1I1I1I=l1lIIIl11I();
local lIIll1lII1=lI1I1I1I and llIl1111I();
local l1II1llI=lIIll1lIll1l.root;
if l1lIIlIIllIl.jumpLocked and (not ((lIIll1lII1 and l1II1llI) and l1II1llI.Parent)) then 
pcall(function() 
l1lIIlIIllIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIIlIIllIl.jumpLocked=nil end;

if not ((lIIll1lII1 and l1II1llI) and l1II1llI.Parent) then 
l111lIl1l1IIl();
if lllII11ll then 
lI111l111I1() end;

l1lIIlIIllIl.flying,l1I1Il1lI111.flying,l1I1Il1lI111.phase,l1lIIlIIllIl.cruise=false,false,nil,false;
if lIlIl1I1II.playing then 
lIlIl1I1II.paused=true end;

return  end;

if lIlIl1I1II.paused and lIlIl1I1II.playing then 

lIlIl1I1II.paused=false;
llll1l1I1lII(l1II1llI) end;

local lIl1ll1l1l1=l1II1llI.AssemblyLinearVelocity;
local l1llI1I1Il11I=Vector3.new(lIl1ll1l1l1.X,0,lIl1ll1l1l1.Z).Magnitude;

local lII1III1I1=l11l111lIll1l.vehSeatLock ~= false;
if lI1I1I1I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lII1III1I1 then 
lI1I1I1I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lII1III1I1);
l1lIIlIIllIl.jumpLocked=(lII1III1I1 and lI1I1I1I) or nil end;



local lllllI11l1IIl=(l11l111lIll1l.vehPad ~= false) and lllIll1lIllI.TouchEnabled;
llIIll1lllI.Visible=lllllI11l1IIl == true;

if (((not lllllI11l1IIl) and lllIll1lIllI.TouchEnabled) and l1l1I1II()) and (not l1lIIlIIllIl.padHint) then 
l1lIIlIIllIl.padHint=true;
lI1ll1lIlIl:Notify({Title=lI1I11I1("\91\95\194\247\170\235\77\74\96\250\125\169\210\11\229\203\206\207\94\49\92\19\220",169),Content=lI1I11I1("\117\64\11\161\235\176\68\139\65\59\64\155\231\181\145\246\223\230\243\102\56\8\163\50\153\226\221\35\57\51\6\157\183\106\45\155",28),Type=lI1I11I1("\124\191\39\6",243)}) end;

lll1I1III.Visible=not lllllI11l1IIl;
if lllllI11l1IIl then 
lIlllIlI.Text=tostring(math.floor(((l1llI1I1Il11I * 0.28) * 3.6) + 0.5));
local ll1lI1II=lIl1ll1l1l1:Dot(l1lIII1l(lIIll1lII1.CFrame.LookVector));
l1I1I11111((((l1II1llI.Anchored and lI1I11I1("\27",77)) or (((ll1lI1II < (- 2)) and (not lll1111I1ll1())) and lI1I11I1("\41",125))) or (((l1llI1I1Il11I < 1) and (not lll1111I1ll1())) and lI1I11I1("\169",251))) or lI1I11I1("\35",6));

local l11II111lI1=(l11l111lIll1l.vehFlightUI ~= false) and (lll1111I1ll1() == true);
if l11II111lI1 ~= lII1lIIlIII then 
lII1lIIlIII=l11II111lI1;
if lII1lIIlIII then 
llI1I1Il();

if l11l111lIll1l.vehZoomLock ~= false then 
local lI1lIllII=workspace.CurrentCamera;
local l11lI1lI11lI=math.clamp((lI1lIllII.CFrame.Position - lI1lIllII.Focus.Position).Magnitude,12,80);
l1lIIlIIllIl.zoomSaved={l1l1l11I.CameraMinZoomDistance,l1l1l11I.CameraMaxZoomDistance};
l1l1l11I.CameraMaxZoomDistance=math.max(l11lI1lI11lI,l1l1l11I.CameraMinZoomDistance);
l1l1l11I.CameraMinZoomDistance=l11lI1lI11lI;
l1l1l11I.CameraMaxZoomDistance=l11lI1lI11lI end else 


l11Ill1l();
if l1lIIlIIllIl.zoomSaved then 
l1l1l11I.CameraMaxZoomDistance=l1lIIlIIllIl.zoomSaved[2];
l1l1l11I.CameraMinZoomDistance=l1lIIlIIllIl.zoomSaved[1];
l1lIIlIIllIl.zoomSaved=nil end end;


for lIll11l11 in pairs(ll111lIlI) do 
llI1I1l1ll1l(lIll11l11) end;

lIll11I1IlIII=lI1I11I1("",183) end;

if lII1lIIlIII and ((os.clock() - (l1lIIlIIllIl.lastHide or 0)) > 0.5) then 

l1lIIlIIllIl.lastHide=os.clock();
llI1I1Il() end;

for lIllI1111l11,lI11Il1lIlIII in pairs(ll111lIlI) do 
lI11Il1lIlIII.gui.Visible=lI11Il1lIlIII.show() == true end;


local lIIllll1=lI1I11I1("",74);
for l11I11lIIlI1I,l1l1lI1l1lI in ipairs(ll1ll1lIlllI1) do 
if ll111lIlI[l1l1lI1l1lI] and ll111lIlI[l1l1lI1l1lI].gui.Visible then 
lIIllll1=lIIllll1 .. (l1l1lI1l1lI .. lI1I11I1("\237",56)) end end;




if (not l1IlIlll1lI) and ((lIIllll1 ~= lIll11I1IlIII) or ((os.clock() - (l1lIIlIIllIl.lastPlace or 0)) > 3)) then 
lIll11I1IlIII=lIIllll1;
l1lIIlIIllIl.lastPlace=os.clock();
task.defer(ll1I11lIllII1) end;

lI1IIl11I.fly(l1lIIlIIllIl.flying);
lI1IIl11I.rocket(lIIlll1II.rocket);
lI1IIl11I.n2o(lIIlll1II.n2o);
lI1IIl11I.boost(l11l111lIll1l.vehBoost == true);
lI1IIl11I.brake(lIIlll1II.brake);
lI1IIl11I.cruise(l1lIIlIIllIl.cruise == true);
lI1IIl11I.smoke(l11l111lIll1l.vehSmokeOn == true);
lI1IIl11I.up(lIIlll1II.up);
lI1IIl11I.down(lIIlll1II.down);
lI1IIl11I.r_fly(l1I1Il1lI111.flying);
lI1IIl11I.r_thrust(lIIlll1II.thrust);
lI1IIl11I.r_roll(l1I1Il1lI111.rollStart ~= nil);
lI1IIl11I.r_flipf((l1I1Il1lI111.flipStart ~= nil) and (l1I1Il1lI111.flipDir == (- 1)));
lI1IIl11I.r_flipb((l1I1Il1lI111.flipStart ~= nil) and (l1I1Il1lI111.flipDir == 1));
lI1IIl11I.r_hover(l11l111lIll1l.rdHoverHold ~= false);
lI1IIl11I.rec(l1lIIlIIllIl.recording);
lI1IIl11I.play(lIlIl1I1II.playing);
if not (lll1111I1ll1() or lIlIl1I1II.playing) then 
lIlll111l1llI.Text=(l1lIIlIIllIl.recording and lI1I11I1("\8\114\32",199)) or lI1I11I1("",42) end else 


lll1I1III.Text=string.format(lI1I11I1("\22\113\115\171\236\227\34\251\173\188\19\225\253\241\152\4\108\237",12),math.floor(l1llI1I1Il11I + 0.5),math.floor(((l1llI1I1Il11I * 0.28) * 3.6) + 0.5)) end;


local llII111ll1l=(l11l111lIll1l.vehDriftOn and l11l111lIll1l.vehSmokeOn) and (not lll1111I1ll1());
if llII111ll1l and lIIll1lIll1l.model then 
if l11l111lIll1l.vehSmokeLocal then 
l11IIl1II(lIIll1lIll1l.model,l11l111lIll1l.vehSmokeLevel or 6) elseif lI1I1l1IlI1ll.model then 

l1lll1lllI() end;



if (l1llI1I1Il11I < 8) and (not lIIlll1II.brake) then 
if l1II1llI.Anchored then 
l1II1llI.Anchored=false end;


if (not l1lIIlIIllIl.burnout) or (not l1lIIlIIllIl.burnoutAt) then 
l1lIIlIIllIl.burnoutAt=l1II1llI.Position end;

local lIIl11l1I=((l1lIIlIIllIl.burnoutAt - l1II1llI.Position) * Vector3.new(1,0,1)) * 4;
if lIIl11l1I.Magnitude > 6 then 
lIIl11l1I=lIIl11l1I.Unit * 6 end;

l1II1llI.AssemblyLinearVelocity=Vector3.new(lIIl11l1I.X,math.min(l1II1llI.AssemblyLinearVelocity.Y,0),lIIl11l1I.Z);
l1II1llI.AssemblyAngularVelocity=Vector3.zero;
local ll1llI1l=lIIll1lII1.CFrame.RightVector;
local llI1IIll1IlI1=30 + ((l11l111lIll1l.vehSmokeLevel or 6) * 8);
local l1I1lI11lI=lI1I1l1IlI1ll.wheels;
if (not l1I1lI11lI) or (lI1I1l1IlI1ll.wheelsModel ~= lIIll1lIll1l.model) then 

l1I1lI11lI=l11II1l11(lIIll1lIll1l.model,l1II1llI);
lI1I1l1IlI1ll.wheels,lI1I1l1IlI1ll.wheelsModel=l1I1lI11lI,lIIll1lIll1l.model end;

for llIlIllII1,lIllI1IIlI in ipairs(l1I1lI11lI) do 
if lIllI1IIlI.Parent then 
lIllI1IIlI.AssemblyAngularVelocity=ll1llI1l * llI1IIll1IlI1 end end;


l1lIIlIIllIl.burnout=true end elseif lI1I1l1IlI1ll.model or lI1I1l1IlI1ll.wheels then 


l1lll1lllI();
lI1I1l1IlI1ll.wheels,lI1I1l1IlI1ll.wheelsModel=nil,nil end;

if l1lIIlIIllIl.burnout and (not (llII111ll1l and (l1llI1I1Il11I < 8))) then 
l1lIIlIIllIl.burnout,l1lIIlIIllIl.burnoutAt=false,nil end;

if l1II1llI.Anchored then 
if (l1lIIlIIllIl.flying or l1I1Il1lI111.flying) or lIlIl1I1II.playing then 


l1II1llI.Anchored=false else 


return  end end;


if l1lIIlIIllIl.recording then 
l1I11ll11(l1II1llI) end;

if lIlIl1I1II.playing then 
l1l1II1ll1(l11lllI1l,lIIll1lII1,lI1I1I1I,l1II1llI);
return  end;

if l11l111lIll1l.vehRoadster and l1I1Il1lI111.flying then 
lI111llI1I(l11lllI1l,lIIll1lII1,lI1I1I1I,l1II1llI);
return  end;

if l1lIIlIIllIl.flying then 
if l11l111lIll1l.vehFlyOn then 
lIl1Il1lIIll1(l11lllI1l,lIIll1lII1,lI1I1I1I,l1II1llI);
return  end;

l1lIIlIIllIl.flying=false end;

if lllII11ll then 
lI111l111I1() end;



local l1I1IllIl=l1lIII1l(lIIll1lII1.CFrame.LookVector);
local l11IlI1lIII=l1lIII1l(lIIll1lII1.CFrame.RightVector);
local ll11I11I,lIlI111IIl1=l111II1lI(lIIll1lII1,lI1I1I1I);
local lIll11lI=lIl1ll1l1l1:Dot(l1I1IllIl);
local llI1I11l1II1=lIl1ll1l1l1:Dot(l11IlI1lIII);
local lI111Illl11l=Vector3.zero;
local lllII1Ill=lIIll1lIll1l.model;

local lllIlIlIlI1=(lIIll1lIll1l.afterAlong and ((lIll11lI - lIIll1lIll1l.afterAlong) / math.max(l11lllI1l,1 / 240))) or 0;
lIIll1lIll1l.acc=(lIIll1lIll1l.acc or 0) + ((lllIlIlIlI1 - (lIIll1lIll1l.acc or 0)) * math.min(l11lllI1l * 6,1));
local lII11II1ll1I=lllII1Ill and (((lllII1Ill:GetAttribute(lI1I11I1("\50\86\200\88\158\205\236",192)) == true) or (lllII1Ill:GetAttribute(lI1I11I1("\71\179\208\242\7\140",227)) == true)) or (lllII1Ill:GetAttribute(lI1I11I1("\36\100\47\184\56",159)) == true));
if ((((math.abs(ll11I11I) < 0.1) and (l11l111lIll1l.vehAutoGas ~= false)) and (not lII11II1ll1I)) and (lIll11lI > 6)) and (lIIll1lIll1l.acc > (- 4)) then 
ll11I11I=1 end;

if lII11II1ll1I then 
ll11I11I=0 end;

local lI11lI11=lll1ll11I(l1II1llI,12) < 12;
local llIl11I11Il1,ll11lII1=l11l111lIll1l.vehSpeedOn,l11l111lIll1l.vehDriftOn;
local lI1lIl111III=llIl11I11Il1 and (lIIlll1II.n2o or (lIlIllllll() and lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1ll11llIlllI=lIIlll1II.brake;

if llIl11I11Il1 then 
if lI1lIl111III and (math.abs(ll11I11I) < 0.1) then 
ll11I11I=((lIll11lI < (- 2)) and (- 1)) or 1 end;

if ((l11l111lIll1l.vehBoost or lI1lIl111III) and (math.abs(ll11I11I) > 0.1)) and (not l1ll11llIlllI) then 
local lII1llI1IIII=(l11l111lIll1l.vehBoost and (l11l111lIll1l.vehMax or 450)) or math.max(math.abs(lIll11lI),40);
local ll11l1llI=(l11l111lIll1l.vehBoost and (l11l111lIll1l.vehAccel or 70)) or 60;
if lI1lIl111III then 
local l1lIlIlI=(l11l111lIll1l.vehNitroPower or 200) / 100;
lII1llI1IIII,ll11l1llI=lII1llI1IIII * l1lIlIlI,ll11l1llI * l1lIlIlI end;

if (ll11I11I > 0) and (lIll11lI < lII1llI1IIII) then 
lI111Illl11l=lI111Illl11l + (l1I1IllIl * math.min((ll11l1llI * l11lllI1l) * ll11I11I,lII1llI1IIII - lIll11lI)) elseif (ll11I11I < 0) and (lIll11lI > ((- lII1llI1IIII) * 0.5)) then 

lI111Illl11l=lI111Illl11l + (l1I1IllIl * math.max((ll11l1llI * l11lllI1l) * ll11I11I,((- lII1llI1IIII) * 0.5) - lIll11lI)) end end;


if l1lIIlIIllIl.cruise then 
if (l1ll11llIlllI or (ll11I11I < (- 0.1))) or lII11II1ll1I then 
l1lIIlIIllIl.cruise=false else 

if (l1lIIlIIllIl.cruiseSpeed or 0) <= 0 then 
l1lIIlIIllIl.cruiseSpeed=math.max(lIll11lI,10) end;

if lIll11lI < (l1lIIlIIllIl.cruiseSpeed - 0.5) then 
lI111Illl11l=lI111Illl11l + (l1I1IllIl * math.min(80 * l11lllI1l,l1lIIlIIllIl.cruiseSpeed - lIll11lI)) end end end;



if ((l11l111lIll1l.vehBrake and (not l1ll11llIlllI)) and ((math.abs(ll11I11I) < 0.1) or ((ll11I11I * lIll11lI) < 0))) and (math.abs(lIll11lI) > 1) then 
lI111Illl11l=lI111Illl11l - ((l1I1IllIl * lIll11lI) * math.min(l11lllI1l * ((((ll11I11I * lIll11lI) < 0) and 3) or 1.2),1)) end end;


if l1ll11llIlllI and (l1llI1I1Il11I > 0.5) then 
lI111Illl11l=lI111Illl11l - (Vector3.new(lIl1ll1l1l1.X,0,lIl1ll1l1l1.Z) * math.min(l11lllI1l * 3.5,1)) end;



local llII11lIlIII=0;
if ll11lII1 and lI11lI11 then 



local lI1IlI1IIl11=l1II1llI.CFrame:VectorToObjectSpace(l1II1llI.AssemblyAngularVelocity).Y;
local l11lI1lll1,ll1IIIlI111l1=((lIlI111IIl1 > 0) and 1) or (- 1),((lI1IlI1IIl11 > 0) and 1) or (- 1);
if math.abs(lIlI111IIl1) <= 0.2 then 
lIIll1lIll1l.sharpPair=nil elseif (lIIll1lIll1l.sharpPair and (lIIll1lIll1l.sharpPair[1] ~= l11lI1lll1)) and (lIIll1lIll1l.sharpPair[2] == ll1IIIlI111l1) then 


lI1IlI1IIl11=0 elseif math.abs(lI1IlI1IIl11) > 0.15 then 

lIIll1lIll1l.sharpPair={l11lI1lll1,ll1IIIlI111l1} end;

if ((l11l111lIll1l.vehSharp and (math.abs(lIlI111IIl1) > 0.2)) and (l1llI1I1Il11I > 15)) and (math.abs(lI1IlI1IIl11) > 0.15) then 
local lll1II1lI=(l11l111lIll1l.vehSharpPower or 50) / 100;
local l11111Il1=((lI1IlI1IIl11 > 0) and 1) or (- 1);
llII11lIlIII=l11111Il1 * math.max(math.abs(lI1IlI1IIl11) * (1 + (lll1II1lI * 0.9)),(1.2 + (lll1II1lI * 2.4)) * math.abs(lIlI111IIl1));
lI111Illl11l=lI111Illl11l - ((l11IlI1lIII * llI1I11l1II1) * math.min(l11lllI1l * (3 + (6 * lll1II1lI)),1)) end;

if (l11l111lIll1l.vehCornerBrake and (math.abs(lIlI111IIl1) > 0.6)) and (lIll11lI > (l11l111lIll1l.vehCornerSpeed or 120)) then 
lI111Illl11l=lI111Illl11l - ((l1I1IllIl * (lIll11lI - (l11l111lIll1l.vehCornerSpeed or 120))) * math.min(l11lllI1l * 2,1)) end;

if (l11l111lIll1l.vehGrip and (l1llI1I1Il11I > 25)) and (math.abs(llI1I11l1II1) > 1) then 
lI111Illl11l=lI111Illl11l - ((l11IlI1lIII * llI1I11l1II1) * math.min(l11lllI1l * 5,1)) end end;


if lI111Illl11l.Magnitude > 0 then 
l1II1llI.AssemblyLinearVelocity=lIl1ll1l1l1 + lI111Illl11l end;

lIIll1lIll1l.afterAlong=lIll11lI + lI111Illl11l:Dot(l1I1IllIl);


local l1I1I11I1l=l1II1llI.CFrame:VectorToObjectSpace(l1II1llI.AssemblyAngularVelocity);
local l1I111IIIIlI1=false;
if llII11lIlIII ~= 0 then 
local l1IlI1lIII=llII11lIlIII;
l1I1I11I1l=Vector3.new(l1I1I11I1l.X,l1I1I11I1l.Y + ((l1IlI1lIII - l1I1I11I1l.Y) * math.min(l11lllI1l * 12,1)),l1I1I11I1l.Z);
l1I111IIIIlI1=true end;

if ll11lII1 and l11l111lIll1l.vehStable then 
local lIllIllI=math.max(1 - (l11lllI1l * 6),0);
l1I1I11I1l=Vector3.new(l1I1I11I1l.X * lIllIllI,l1I1I11I1l.Y,l1I1I11I1l.Z * lIllIllI);
l1I111IIIIlI1=true end;

if ((((ll11lII1 and l11l111lIll1l.vehSteerAssist) and lIIll1lIll1l.steerKnown) and lI11lI11) and (math.abs(lIlI111IIl1) < 0.1)) and (l1llI1I1Il11I > 20) then 
l1I1I11I1l=Vector3.new(l1I1I11I1l.X,l1I1I11I1l.Y * math.max(1 - (l11lllI1l * 5),0),l1I1I11I1l.Z);
l1I111IIIIlI1=true end;

if l1I111IIIIlI1 then 
l1II1llI.AssemblyAngularVelocity=l1II1llI.CFrame:VectorToWorldSpace(l1I1I11I1l) end;

if ll11lII1 and l11l111lIll1l.vehUpright then 
if (l1II1llI.CFrame.UpVector.Y < 0.2) and (lIl1ll1l1l1.Magnitude < 12) then 
llI1I1l1llI1I=llI1I1l1llI1I or os.clock();
if (os.clock() - llI1I1l1llI1I) > 1 then 
llI1I1l1llI1I=nil;
l1II1llI.AssemblyLinearVelocity,l1II1llI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1II1llI.CFrame=CFrame.lookAt(l1II1llI.Position + Vector3.new(0,4,0),(l1II1llI.Position + Vector3.new(0,4,0)) + l1I1IllIl) end else 


llI1I1l1llI1I=nil end end end));







task.spawn(function() 
local lI1I1IIIlIll=lI1I11I1("",37);
lII1IlII1I11();
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
local l1lII1ll11lII=llIl1111I();
local llI11lIIIIl,lI1IIIlI1;
if l1lII1ll11lII and lIIll1lIll1l.root then 
llI11lIIIIl=lI1I11I1("\227\47\30\63\118\202\179\178\53",58) .. ((lIIll1lIll1l.model and lIIll1lIll1l.model.Name) or l1lII1ll11lII.Name);
local ll111l1ll={};
for l11II1l1IlllI,l1111I1I in ipairs({{lI1I11I1("\64\3\86\197\97\160\246\15",207),lI1I11I1("\1\128\213",14)},{lI1I11I1("\247\172\115\194\219\248\142\52\79\58",120),lI1I11I1("\121\55\22\52\171",183)},{lI1I11I1("\51\228\153\157\80\86\29\61\136\179",163),lI1I11I1("\38\157\0\219\169",129)},{lI1I11I1("\137\168\35\51\12\68\238\185\22\138\27",73),lI1I11I1("\233\226\83\6\73\243\100\183",189)},{lI1I11I1("\48\19\70\242\72\189\198\222\4",191),lI1I11I1("\195\122\253\50\77\140\122\4\91",97)}}) do 
if l11l111lIll1l[l1111I1I[1]] then 
table.insert(ll111l1ll,l1111I1I[2]) end end;


lI1IIIlI1=(((# ll111l1ll) > 0) and (lI1I11I1("\89\40\36\67",239) .. table.concat(ll111l1ll,lI1I11I1("\45\105",248)))) or lI1I11I1("",37) else 

llI11lIIIIl,lI1IIIlI1=lI1I11I1("\65\4\115\210\220\153\186\42\15\0",36),lI1I11I1("",90) end;

if (llI11lIIIIl .. lI1IIIlI1) ~= lI1I1IIIlIll then 
lI1I1IIIlIll=llI11lIIIIl .. lI1IIIlI1;
lIIll1I1Il1:Set(llI11lIIIIl,lI1IIIlI1) end;

task.wait(1) end end);



llllllIIII11l.vehFlyOn.Callback=function(l1llII1I1lII1) 
if (not l1llII1I1lII1) and l1lIIlIIllIl.flying then 
l1lIIlIIllIl.flying=false;
lI111l111I1() end end;


llllllIIII11l.vehRoadster.Callback=function(llIl11ll) 
if llIl11ll and l11l111lIll1l.vehFlyOn then 

llllllIIII11l.vehFlyOn:Set(false) end;

if (not llIl11ll) and l1I1Il1lI111.flying then 
l1I1Il1lI111.flying,l1I1Il1lI111.phase=false,nil;
lI111l111I1() end end;


llllllIIII11l.vehAutoOn.Callback=function(lIllIlIl1) 
if not lIllIlIl1 then 
l1lIIlIIllIl.recording=false;
lIlIll1l1I();
ll1IIllI1() end end;


lI1ll1lIlIl:OnUnload(function() 
lI111l111I1();
lll1ll111llll();
l11Ill1l();
l1lll1lllI();
if l1lIIlIIllIl.zoomSaved then 
l1l1l11I.CameraMaxZoomDistance=l1lIIlIIllIl.zoomSaved[2];
l1l1l11I.CameraMinZoomDistance=l1lIIlIIllIl.zoomSaved[1] end;

if l1lIIlIIllIl.jumpLocked then 
pcall(function() 
l1lIIlIIllIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


ll1IIllI1() end) end;


l11I11I1I11() end;






local l11l111l=l1lIllI11IlI:Tab({Name=lI1I11I1("\162\64\60\28",3),Icon=lI1I11I1("\53\190\52\136",177),Hint=llIl1llI});
local l1l11l1l=l11l111l:Section(lI1I11I1("\154\51\120\37\177\66",158));
local lIlII1ll1I1l=l1l11l1l:Paragraph(lI1I11I1("\175\138\204\99\33\114\6\203\89\52\49\148\168\161\206\54\23\32\127\253",220),lI1I11I1("\4\149\178\138\212\109\218\143\85\140\104\21\38\216\177\134\248\42\6\52\74\231\235",218) .. (game.GameId .. lI1I11I1("\21\97\199\131",61)));





local lIIIlllllIll=l1lIllI11IlI:Tab({Name=lI1I11I1("\163\101\49\120\95\202\141\181",150),Icon=lI1I11I1("\131\8\43\28\191\27\86\12",106),Hint=lI1I11I1("",203)});
local l1IIlIll11=lIIIlllllIll:Section(lI1I11I1("\101\7\72\230\105\249\202\17\245\131\208",207));
local lII1II1ll1=lI1ll1lIlIl.Folder .. (lI1I11I1("\149\160\226\216\47\26\62\127\210\165\161",39) .. (tostring(game.PlaceId) .. lI1I11I1("\189\223\128\87\22",172)));
local lll1Il1Ill=lI1ll1lIlIl:ReadJSON(lII1II1ll1) or {};



local lIllIIl1lll=0;
local l1lI1ll1lII,llIIllIll1,l11I1II11I1I;
local function lll11Ill1I(l1I11llIl11,lIIl1I1Ill1) 
lIllIIl1lll=lIllIIl1lll + 1;
local lIIIll11ll1l=lIllIIl1lll;
local lIIlI11llI,l11IlIIl1=llll111l1(),l1lIIIl11I();
if (not lIIlI11llI) or (not l11IlIIl1) then 
return  end;

local l111lIIl1l1l=(((l11l111lIll1l.safeLimits and lI1I11I1("\64\76\115\2",11)) or lIIl1I1Ill1) or l11l111lIll1l.travelMethod) or lI1I11I1("\236\65\136\227\222\22\97",194);
if l111lIIl1l1l == lI1I11I1("\182\245\240\0\104\47\23",212) then 

local ll111Il1IlII=l1I11llIl11 + Vector3.new(0,3,0);
local llI1lllI1II1l=Vector3.new(ll111Il1IlII.X - lIIlI11llI.Position.X,0,ll111Il1IlII.Z - lIIlI11llI.Position.Z);
lIIlI11llI.AssemblyLinearVelocity=Vector3.zero;
if llI1lllI1II1l.Magnitude > 0.5 then 
lIIlI11llI.CFrame=CFrame.lookAt(ll111Il1IlII,ll111Il1IlII + llI1lllI1II1l.Unit) else 

lIIlI11llI.CFrame=CFrame.new(ll111Il1IlII) * lIIlI11llI.CFrame.Rotation end elseif l111lIIl1l1l == lI1I11I1("\102\156\206\230\6\103",211) then 


task.spawn(function() 
local lIlIIllIII1I1=l1I11llIl11 + Vector3.new(0,3,0);
while (lIIIll11ll1l == lIllIIl1lll) and lIIlI11llI.Parent do 
local l111lII1lll=lIlIIllIII1I1 - lIIlI11llI.Position;
local llIIII1IIllll=(l11l111lIll1l.travelSpeed or 80) * l1l11III11111.Heartbeat:Wait();
if l111lII1lll.Magnitude <= llIIII1IIllll then 
lIIlI11llI.CFrame=CFrame.new(lIlIIllIII1I1) * lIIlI11llI.CFrame.Rotation;
break end;

lIIlI11llI.AssemblyLinearVelocity=Vector3.zero;
lIIlI11llI.CFrame=lIIlI11llI.CFrame + (l111lII1lll.Unit * llIIII1IIllll) end end) else 



task.spawn(function() 
local l11I1Ill1I1=game:GetService(lI1I11I1("\21\12\250\139\241\220\93\109\82\99\213\177\223\117\247\44\86\120",5)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1IIIIII=pcall(l11I1Ill1I1.ComputeAsync,l11I1Ill1I1,lIIlI11llI.Position,l1I11llIl11);
local l11I1IIl11=((l1IIIIII and (l11I1Ill1I1.Status == Enum.PathStatus.Success)) and l11I1Ill1I1:GetWaypoints()) or {{Position=l1I11llIl11,Action=Enum.PathWaypointAction.Walk}};
if not (l1IIIIII and (l11I1Ill1I1.Status == Enum.PathStatus.Success)) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\208\92\123\66",26),Content=lI1I11I1("\223\182\203\17\218\249\179\64\118\43\188\61\243\175\139\59\64\5\16\152\165\154\107\131\212\134\24\170\96\27\47\252\197\145\174\51\62\67",104),Type=lI1I11I1("\64\161\239\179\134\11\216",86)}) end;

for lll1l11l111II,l11llIIIlI in ipairs(l11I1IIl11) do 
if (lIIIll11ll1l ~= lIllIIl1lll) or (not lIIlI11llI.Parent) then 
return  end;

if l11llIIIlI.Action == Enum.PathWaypointAction.Jump then 
l11IlIIl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11IlIIl1:MoveTo(l11llIIIlI.Position);
local llIl1lIIl1=os.clock();
while (lIIIll11ll1l == lIllIIl1lll) and ((os.clock() - llIl1lIIl1) < 4) do 
if (Vector3.new(lIIlI11llI.Position.X,0,lIIlI11llI.Position.Z) - Vector3.new(l11llIIIlI.Position.X,0,l11llIIIlI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l11llIII=l1IIlIll11:Input({Name=lI1I11I1("\115\4\150\55\167\157\186\49\84",144),Placeholder=lI1I11I1("\95\121\100\15\255\166\191\254\86",167)});
local l1IIII1Il11;
local function l11lI1l1l1Il1()  end;

l1IIlIll11:Button({Name=lI1I11I1("\20\60\25\92\174\173\19\153\7\212\143\189\18\63\100\42\190\153\182\198\112",91),Description=lI1I11I1("\4\229\149\170\2\72\19\44\181\184\207\192\97\59\198\10\135\84\65\58\198\174\229\189\62\3\56",163),Action=lI1I11I1("\4\12\41\76",75),Callback=function() 




local l1Il1l1II1=llll111l1();
if not l1Il1l1II1 then 
return  end;

local lIl1llIII=l11llIII:Get();
if lIl1llIII == lI1I11I1("",241) then 
lIl1llIII=lI1I11I1("\99\20\134\7\151",128) .. ((# lll1Il1Ill) + 1) end;

local llI111lI=l1Il1l1II1.Position;
table.insert(lll1Il1Ill,{name=lIl1llIII,x=llI111lI.X,y=llI111lI.Y,z=llI111lI.Z});
lI1ll1lIlIl:WriteJSON(lII1II1ll1,lll1Il1Ill);
l11llIII:Set(lI1I11I1("",96),true);
l11lI1l1l1Il1();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\172\250\245\17\109",212),Content=lIl1llIII}) end});



l1IIlIll11:Segmented({Name=lI1I11I1("\6\254\243\221",179),Flag=lI1I11I1("\76\43\44\192\154\238\209\45",20),Options={lI1I11I1("\160\180\229\125\60",204),lI1I11I1("\126\1\136\1\210\144\191",128)},Default=lI1I11I1("\132\140\169\204\122",203),Callback=function() 
l11lI1l1l1Il1() end});

l1IIII1Il11=l1IIlIll11:Custom();
lIl1Il1II1(l1IIII1Il11,6);

local lI1Il111={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllI1I11l1I11={lI1I11I1("\110\36\115\133\152\213\111",60),lI1I11I1("\77\98\131\230",101),lI1I11I1("\73\40\30\33\174\150\148",183),lI1I11I1("\200\64\142\249\203\25\124\43",194),lI1I11I1("\127\72\126\27\170",11),lI1I11I1("\176\234\191\78\200",47),lI1I11I1("\83\6\24\154\174\137",216),lI1I11I1("\116\191\34\1\253\157",243),lI1I11I1("\140\220\111\215\154\22\149",237),lI1I11I1("\239\122\250\52\94",97),lI1I11I1("\148\85\102\60\130\202",251)};
l11lI1l1l1Il1=function() 
for lI1llIIl1llI,llI1Illll in ipairs(l1IIII1Il11:GetChildren()) do 
if llI1Illll:IsA(lI1I11I1("\230\156\146\62\41\23\174\19\84",88)) then 
llI1Illll:Destroy() end end;


if (# lll1Il1Ill) == 0 then 
l1l11IlIl({Parent=l1IIII1Il11,Text=lI1I11I1("\14\123\185\144\70\37\30\216\241\234\219\78\15\62\59\217\181\240\39\179\4\183\138\98\5\9\72\222\230\216\252\88\5\70\220\35\166\221\255\188\133\216\251\33\72\76\13\165\222",240),Font=Enum.Font.Gotham,TextSize=12,Color=lI1I11I1("\118\120\140\215\82\109\231",101),Size=UDim2.new(1,0,0,34)});
return  end;

local lll1IIlIII={};
for lIlllIII1I1l,l1lI1IlI in ipairs(lll1Il1Ill) do 
lll1IIlIII[lIlllIII1I1l]={i=lIlllIII1I1l,w=l1lI1IlI} end;

local lllI1I1IlI=llll111l1();
if (l11l111lIll1l.spotSort == lI1I11I1("\81\30\66\166\204\146\183",52)) and lllI1I1IlI then 
for llIIIIIl1,l1I1lllllI11 in ipairs(lll1IIlIII) do 
l1I1lllllI11.d=(Vector3.new(l1I1lllllI11.w.x,l1I1lllllI11.w.y,l1I1lllllI11.w.z) - lllI1I1IlI.Position).Magnitude end;

table.sort(lll1IIlIII,function(llIll1IlIl1l,lII1l1I11) 
return llIll1IlIl1l.d < lII1l1I11.d end) end;


for lIl11lIl1I,lIII1llll1 in ipairs(lll1IIlIII) do 
local llI11llI1lI,lIl11Il1l1II=lIII1llll1.i,lIII1llll1.w;
local l1I1III1I=lll111l1111(lI1I11I1("\9\239\122\92\118",249),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIl11lIl1I,Parent=l1IIII1Il11});
lI1ll1lI11111(l1I1III1I,lI1I11I1("\151\112\98\66\181\221\132\140\25\41\60\166\18\81\4\200",51),lI1I11I1("\217\170\58\182\99",32));
l11II1lIIl(l1I1III1I,12);
lI1ll1lIlIl.Stroke(l1I1III1I);
local lIIlI1II11l=lll111l1111(lI1I11I1("\185\201\72\212\18\97\126\152\245\166\117",64),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI1Il111[lIl11Il1l1II.color or 1] or lI1Il111[1],Image=lI1I11I1("",134),AutoButtonColor=false,Parent=l1I1III1I});
l11II1lIIl(lIIlI1II11l,10);
local l1llllI1l1l=lll111l1111(lI1I11I1("\195\138\242\214\74\73\38\99\211\138",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1ll1lIlIl.IconIds[lllI1I11l1I11[lIl11Il1l1II.icon or 1] or lI1I11I1("\87\54\115\12\175\156\185",167)] or lI1ll1lIlIl.IconIds[lI1I11I1("\221\133\25\222\71\10\37",0)],ImageColor3=lI1Il111[lIl11Il1l1II.color or 1] or lI1Il111[1],Parent=lIIlI1II11l});
local llIlI1Il=lI1ll1lIlIl.Holdable(lIIlI1II11l,function() 
lIl11Il1l1II.icon=((lIl11Il1l1II.icon or 1) % (# lllI1I11l1I11)) + 1;
l1llllI1l1l.Image=lI1ll1lIlIl.IconIds[lllI1I11l1I11[lIl11Il1l1II.icon]] or lI1ll1lIlIl.IconIds[lI1I11I1("\72\128\225\148\50\118\53",195)];
lI1ll1lIlIl:WriteJSON(lII1II1ll1,lll1Il1Ill);
return true end);

lIIlI1II11l.MouseButton1Click:Connect(function() 
if llIlI1Il() then 
return  end;

lIl11Il1l1II.color=((lIl11Il1l1II.color or 1) % (# lI1Il111)) + 1;
lIIlI1II11l.BackgroundColor3=lI1Il111[lIl11Il1l1II.color];
l1llllI1l1l.ImageColor3=lI1Il111[lIl11Il1l1II.color];
lI1ll1lIlIl:WriteJSON(lII1II1ll1,lll1Il1Ill) end);

l1l11IlIl({Parent=l1I1III1I,Text=lIl11Il1l1II.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIII1llll1.d and 7) or 0),Size=UDim2.new(1,- 160,(lIII1llll1.d and 0) or 1,(lIII1llll1.d and 18) or 0)});
if lIII1llll1.d then 
l1l11IlIl({Parent=l1I1III1I,Text=math.floor(lIII1llll1.d) .. lI1I11I1("\21\204\63\82\107\155",82),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11I1("\236\248\105\117\70\29\190",9),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l111llIlII=lll111l1111(lI1I11I1("\30\66\43\5\173\176\115\53\153\200",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1I11I1("\16\179",30),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1I1III1I});
l11II1lIIl(l111llIlII,9);
lI1ll1lIlIl.AccentGradient(l111llIlII);
lI1ll1lI11111(l111llIlII,lI1I11I1("\49\196\169\141\65\48\119\70\213\206",131),lI1I11I1("\72\211\214\202\156\33\26\92",154));
l111llIlII.MouseButton1Click:Connect(function() 
lll11Ill1I(Vector3.new(lIl11Il1l1II.x,lIl11Il1l1II.y,lIl11Il1l1II.z));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\71\80\31\221\136\195\67\207\42\79",44),Content=lIl11Il1l1II.name,Type=lI1I11I1("\46\222\171\226",38)}) end);

local lllllll1l1I1l=lll111l1111(lI1I11I1("\79\8\170\246\152\82\213\17\122\83",29),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1I11I1("\244\87",86),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1I1III1I});
lI1ll1lI11111(lllllll1l1I1l,lI1I11I1("\249\236\81\9\93\245\110\176\219\249\221\156\203\234\113\42",189),lI1I11I1("\166\10\249\129\174\75\32",146));
lI1ll1lI11111(lllllll1l1I1l,lI1I11I1("\65\180\57\29\209\128\199\214\69\62",243),lI1I11I1("\201\130\193\213\90\109\67",7));
l11II1lIIl(lllllll1l1I1l,9);
lllllll1l1I1l.MouseButton1Click:Connect(function() 
l1lIllI11IlI:Confirm(lI1I11I1("\97\104\130\230\67\112\179",101) .. (lIl11Il1l1II.name .. lI1I11I1("\181",23)),lI1I11I1("\35\37\22\186\94\77\6\148\49\161\134\176\78\83\91\43\162\253\157\220\99\33\144\14\145\17\7\38\192\239\255\177\62\30\127\78\255\179\243\53",107),lI1I11I1("\159\200\126\39\110\2",221),function() 
table.remove(lll1Il1Ill,llI11llI1lI);
lI1ll1lIlIl:WriteJSON(lII1II1ll1,lll1Il1Ill);
l11lI1l1l1Il1() end) end) end end;




l11lI1l1l1Il1();

task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
task.wait(3);
if ((((l11l111lIll1l.spotSort == lI1I11I1("\232\179\239\97\248\218\189",95)) and l1IIII1Il11.Parent) and (l1IIII1Il11.AbsoluteSize.Y > 0)) and l1lIllI11IlI._visible) and (l1lIllI11IlI.ActiveTab == lIIIlllllIll) then 
l11lI1l1l1Il1() end end end);






do 
local llIllIl111llI={};
local function l1llI11l1l1() 
for l1I1I1II11lI,lII1lIIIIIl in ipairs(llIllIl111llI) do 
lII1lIIIIIl:Destroy() end;

llIllIl111llI={};
if not l11l111lIll1l.spotMarkers then 
return  end;

for llII1lII,l1l1IlllIl1 in ipairs(lll1Il1Ill) do 
local l1lllIlI=lll111l1111(lI1I11I1("\90\6\97\69",151),{Name=l1llIllI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1l1IlllIl1.x,l1l1IlllIl1.y + 3,l1l1IlllIl1.z),Parent=workspace.CurrentCamera});
local lIII1I1I1l1=lll111l1111(lI1I11I1("\128\38\165\113\31\74\183\217\139\186\14\56",33),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1lllIlI,Parent=lI1ll1lIlIl.Gui});
local lII11lI1l=lll111l1111(lI1I11I1("\73\25\50\201\220",36),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIII1I1I1l1});
lI1ll1lI11111(lII11lI1l,lI1I11I1("\208\126\250\198\170\135\105\46\113\73\232\238\175\234\88\89",113),lI1I11I1("\242\133\10\152\80\17\36\217\175\237",0));
l11II1lIIl(lII11lI1l,10);
lI1ll1lIlIl.Stroke(lII11lI1l);
local lI1Il111l=l1l11IlIl({Parent=lII11lI1l,Text=lI1I11I1("\65\50\109\104",156) .. l1l1IlllIl1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1I11I1("\86\78\124\12\176\234",11),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1l1IlllIl1.color and lI1Il111[l1l1IlllIl1.color] then 
lI1Il111l.TextColor3=lI1Il111[l1l1IlllIl1.color] end;

table.insert(llIllIl111llI,l1lllIlI);
table.insert(llIllIl111llI,lIII1I1I1l1) end end;


local lll11lIIl1Il=l11lI1l1l1Il1;
l11lI1l1l1Il1=function() 
lll11lIIl1Il();
l1llI11l1l1() end;


local lIIII1lII1=lIIIlllllIll:Section(lI1I11I1("\37\78\17\177\57\250\140\213\41",143));
local function l11111111l(ll1lI111I) 
local lIIIll1I=llll111l1();
if lIIIll1I then 
lIIIll1I.AssemblyLinearVelocity=Vector3.zero;
lIIIll1I.CFrame=lIIIll1I.CFrame + ll1lI111I end end;



local lIllI111;
function l1lI1ll1lII() 
local llIllll1l1I=llll111l1();
if llIllll1l1I then 
lIllI111=llIllll1l1I.CFrame;
lIlIllI1lIlI.quickSpot=lIllI111;
lI1ll1lIlIl:Notify({Title=lI1I11I1("\48\92\82\210\224\157\248\81\22\81",152),Content=lI1I11I1("\5\254\242\192\38\70\4\23\215\190\158\63\155\218\216\91\148\116\24\58\201\159\151\166\38\57\79\91\252\167\8\140\6\145\152\166\71\111\105\56\180\134\241",179),Type=lI1I11I1("\70\132\194\234\23\124\56",211)}) end end;


function llIIllIll1() 
local lI1llllIlIl=llll111l1();
if lIllI111 and lI1llllIlIl then 
lI1llllIlIl.AssemblyLinearVelocity=Vector3.zero;
lI1llllIlIl.CFrame=lIllI111 elseif not lIllI111 then 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\49\65\208\96\172\147\247\243\144\221",208),Content=lI1I11I1("\102\9\85\19\150\103\240\142\161\69\29\14\32\168\186\150\207\105\62\133\77\145\90\45\52\196\227",126),Type=lI1I11I1("\190\50\122\63",158)}) end end;


lIIII1lII1:Keybind({Name=lI1I11I1("\150\25\69\35\166\119\224\158\209\53",142),Description=lI1I11I1("\21\137\193\165\32\181\118\13\7\167\197\136\141\16\111\8\88\9\28\17\143\34\163\199\182\76\78\18\111\170\177\193\211\100\41\192\9\152\80\52\110",14),Flag=lI1I11I1("\166\152\182\202\117\13\119\237\128\106\52\0",203),Default=Enum.KeyCode.B,Callback=l1lI1ll1lII});
lIIII1lII1:Keybind({Name=lI1I11I1("\227\74\208\46\70\53\138\20\94\105",81),Description=lI1I11I1("\160\187\242\104\120\110\240\120\68\107\7\235\249\229\219\76\35\52\118\193\139\215\33\248\62\77\134",204),Flag=lI1I11I1("\2\32\122\251\179\192\126\250\203\128\150\125",76),Default=Enum.KeyCode.H,Callback=llIIllIll1});
lIIII1lII1:Toggle({Name=lI1I11I1("\59\130\166\157\111\155\202\216\33\170\122\3\55",234),Description=lI1I11I1("\42\91\246\87\24\215\8\218\144\237\92\38\4\37\178\158\181\129\50\50\111\19\146\5\44\18\203\243\229\196\64\18\107\124\214\242\243\120\228\39\229\156\123\10\116\94\147\250\218\251\87",109),Flag=lI1I11I1("\164\100\104\74\185\227\132\152\19\2\17\141\27\95\2\147",51)});
lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(function(lIIll11l1I1l) 
if l11l111lIll1l.quickLoadOnDeath and lIllI111 then 
lIIll11l1I1l:WaitForChild(lI1I11I1("\191\73\17\81\211\104\170\203\197\15\146\201\223\100\109\85",190),10);
task.wait(0.4);
llIIllIll1() end end));



lIIII1lII1:Button({Name=lI1I11I1("\31\73\32\5\154\166\108",215),Description=lI1I11I1("\213\46\65\106\194\6\84\124\167\171\143\138\58\123\66\216\21\132\209\169\27\105\107\224\120\88\56\27\187\190\165\47\208\2\122\25\171\241\251\154\8\208\234\173\6\71\40\172",99),Action=lI1I11I1("\110\125",61),Callback=function() 
l11111111l(Vector3.new(0,6,0)) end});

lIIII1lII1:Button({Name=lI1I11I1("\68\232\185\224\61\1\204\189\128\97\47\121",94),Description=lI1I11I1("\136\130\120\6\100\21\202\230\206\173\10\66\73\243\116\161\198\189\255\155\194\228\103\53\11\9\170\128\197\66\214\29\5\121\134\234\89\53\228\200\247\129\33",133),Action=lI1I11I1("\109\40",183),Callback=function() 
local l1l1IIlI1lI=llll111l1();
if l1l1IIlI1lI then 
local lIIll1lIl111I=Vector3.new(l1l1IIlI1lI.CFrame.LookVector.X,0,l1l1IIlI1lI.CFrame.LookVector.Z);
if lIIll1lIl111I.Magnitude > 0.01 then 
l11111111l(lIIll1lIl111I.Unit * 8) end end end});



lIIII1lII1:Toggle({Name=lI1I11I1("\100\101\80\126\158\141\198\84\241\97\92\120\144\20\94\123\244",43),Description=lI1I11I1("\86\254\198\162\157\105\69\122\89\193\254\153\77\131\68\126\233\96\186\195\246\246\146\133\235\92\117\76\19\183\212\199\67\218\57\7\118\135\240\71\55\254\198\239\138\48\36\43\213\64\143\228",114),Flag=lI1I11I1("\200\253\93\22\119\230\115\174\208\239\237",189),Callback=l1llI11l1l1});

local llIIIlllI1I;
local function lI1lll1IlI(llI11lIII111) 
local l11I1lI1l=llI11lIII111:WaitForChild(lI1I11I1("\61\138\102\6\33\199\172\145",18),10);
local lI1lIl111=llI11lIII111:WaitForChild(lI1I11I1("\143\8\58\8\81\235\93\12\167\16\228\147\159\73\55\1",90),10);
if l11I1lI1l and lI1lIl111 then 
l11I1lI1l.Died:Connect(function() 
llIIIlllI1I=lI1lIl111.Position end) end end;



lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(function(llI11lI1I1I11) 
if l11l111lIll1l.respawnAtDeath and llIIIlllI1I then 
local l1Il11lI=llIIIlllI1I;
task.spawn(function() 
llI11lI1I1I11:WaitForChild(lI1I11I1("\47\104\90\104\49\139\253\172\7\176\4\115\127\169\215\161",250),10);
task.wait(0.4);
lll11Ill1I(l1Il11lI,lI1I11I1("\206\243\220\141\47\96\82",155)) end) end;


lI1lll1IlI(llI11lI1I1I11) end));

if l1l1l11I.Character then 
task.spawn(lI1lll1IlI,l1l1l11I.Character) end;

lIIII1lII1:Toggle({Name=lI1I11I1("\225\240\160\40\121\59\191\123\152\227\214\54\124\113\58\201\167\108\38\140",140),Description=lI1I11I1("\78\59\175\148\161\181\99\53\103\191\107\72\62\5\231\172\241\129\11\113\54\113\217\202\251\96\252\125\95\132\117\0\15\74\211\244\193\144\26\3\93\202\25\169\196\240\2",185),Flag=lI1I11I1("\245\73\31\112\236\96\189\254\19\212\136\204\203\93",206)});
lIIII1lII1:Button({Name=lI1I11I1("\249\236\81\9\26\243\110\229\194\245\251\129\194\165\74\57\79\20\167\150",189),Description=lI1I11I1("\226\254\218\250\30\7\89\206\119\225\197\235\3\137\222\229\39\112\74\13\166\225\194",171),Action=lI1I11I1("\96\227",110),Callback=function() 




if llIIIlllI1I then 
lll11Ill1I(llIIIlllI1I) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\214\122\248\217\165\213\117\43\112\89",113),Content=lI1I11I1("\142\79\72\93\39\164\169\132\201\43\56\192\9\158\86\59\103\195\164\227\188\48\79\37\127\249\252\248\104\5\131\163\152\97\57\120\75\139",182),Type=lI1I11I1("\46\147\177\134",218)}) end end});



if type(setclipboard) == lI1I11I1("\245\192\157\91\12\69\222\85",172) then 
lIIII1lII1:Button({Name=lI1I11I1("\6\238\129\160\2\82\2\105\183\178\156\208\122\39\137\5",163),Action=lI1I11I1("\169\232\67\104",119),Callback=function() 



local lI1Il11Ill=llll111l1();
if lI1Il11Ill then 
local lIIl1lI1llI=lI1Il11Ill.Position;
setclipboard(string.format(lI1I11I1("\145\85\46\121\48\167\220\255\249\121\43\56\184\201\18\41\91\160\248\179\158\67\83\97\34\130\221\230\36",166),lIIl1lI1llI.X,lIIl1lI1llI.Y,lIIl1lI1llI.Z));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\149\233\174\74\200\29",47),Content=string.format(lI1I11I1("\160\131\126\69\123\85\214\231\203\43\222\130\223\105\241\99",197),lIIl1lI1llI.X,lIIl1lI1llI.Y,lIIl1lI1llI.Z)}) end end}) end;




lI1ll1lIlIl:OnUnload(function() 
for lIll1IIIIl11,lllIlll111I in ipairs(llIllIl111llI) do 
lllIlll111I:Destroy() end end) end;






do 
local lll11lI11II=lIIIlllllIll:Section(lI1I11I1("\147\230\174\37\14\46",56));


local function l1l1IIlllIIl1(lll11I1l,lIllll1l1Ill) 
for lIllIIl11,ll1l1IlIl1 in ipairs(lll11I1l) do 
local ll1l1I1II,lll1lIlll1I1=llll111l1(),l1lIIIl11I();
if ((lIllll1l1Ill ~= lIllIIl1lll) or (not ll1l1I1II)) or (not lll1lIlll1I1) then 
return false end;

lll1lIlll1I1:MoveTo(ll1l1IlIl1);
local lII1I1I1I=os.clock();
while (lIllll1l1Ill == lIllIIl1lll) and ((os.clock() - lII1I1I1I) < 6) do 
ll1l1I1II=llll111l1();
if (not ll1l1I1II) or ((Vector3.new(ll1l1I1II.Position.X,0,ll1l1I1II.Position.Z) - Vector3.new(ll1l1IlIl1.X,0,ll1l1IlIl1.Z)).Magnitude < 2.5) then 
break end;

if ((lll1lIlll1I1.MoveDirection.Magnitude == 0) and ((os.clock() - lII1I1I1I) > 0.6)) and (lll1lIlll1I1.FloorMaterial ~= Enum.Material.Air) then 
lll1lIlll1I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIllll1l1Ill == lIllIIl1lll end;


lll11lI11II:Toggle({Name=lI1I11I1("\165\80\21\59\221\163\171\170\54\27\58\77\190\173\230\116\17\210",19),Description=lI1I11I1("\54\72\87\218\248\157\233\85\20\67\220\102\169\147\226\243\132\203\171\114\122\91\30\164\208\215\89\220\3\80\43\133\239\233\116\227\207\248\153\124\32\59\175\70\149\179\218\18\117\121\4\151\94\127",152),Flag=lI1I11I1("\101\92\138\225\168\137",85),Callback=function(l1lllI11lI) 




lIllIIl1lll=lIllIIl1lll + 1;
if not l1lllI11lI then 
return  end;

if (# lll1Il1Ill) < 2 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\177\200\207\67\100\81",24),Content=lI1I11I1("\32\52\101\253\248\237\101\187\195\174\146\119\45\49\1\137\240\181\236\92\27\28\231\98\173\200\23\186",76),Type=lI1I11I1("\119\53\171\77\142\253\220",176)});
llllllIIII11l.patrol:Set(false);
return  end;

local llIIIl1I1l11I=lIllIIl1lll;
task.spawn(function() 
while l11l111lIll1l.patrol and (llIIIl1I1l11I == lIllIIl1lll) do 
for l1IIlll1lllII,lII111I1l in ipairs(lll1Il1Ill) do 
if (not l11l111lIll1l.patrol) or (llIIIl1I1l11I ~= lIllIIl1lll) then 
return  end;

lll11Ill1I(Vector3.new(lII111I1l.x,lII111I1l.y,lII111I1l.z),lI1I11I1("\180\132\207\99",220));
llIIIl1I1l11I=lIllIIl1lll;
local lI111IIl1I1=llll111l1();
local lI1I1I1III1=os.clock();
while (l11l111lIll1l.patrol and (llIIIl1I1l11I == lIllIIl1lll)) and ((os.clock() - lI1I1I1III1) < 60) do 
lI111IIl1I1=llll111l1();
if lI111IIl1I1 and ((lI111IIl1I1.Position - Vector3.new(lII111I1l.x,lII111I1l.y,lII111I1l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1lI1ll11l1,llI1lIlI11Il=false,{};
local l1IlII1IlIlI,lIlIlIIll={},nil;
local l11IIIlIl1lll=lll11lI11II:Paragraph(lI1I11I1("\85\160\197\241\66\141\222\234\104\111\75\28\188",227),lI1I11I1("",123));
lll11lI11II:Button({Name=lI1I11I1("\124\63\18\246\173\177\156\9\112\49\108\216\200\206\100\232\48\73\135\125\7\70",4),Action=lI1I11I1("\72\18\64",135),Callback=function() 
l1lI1ll11l1=not l1lI1ll11l1;
if l1lI1ll11l1 then 
llI1lIlI11Il,l1IlII1IlIlI={},{};
local l1I1lIIIlI11=os.clock();
task.spawn(function() 
while l1lI1ll11l1 and (lI1ll1lIlIl.Window == l1lIllI11IlI) do 
local ll11II1I=llll111l1();
if ll11II1I then 
table.insert(l1IlII1IlIlI,{t=os.clock() - l1I1lIIIlI11,cf=ll11II1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1lIllI1IlI1l;
while l1lI1ll11l1 and (lI1ll1lIlIl.Window == l1lIllI11IlI) do 
local lI11ll1lI1=llll111l1();
if lI11ll1lI1 and ((not l1lIllI1IlI1l) or ((lI11ll1lI1.Position - l1lIllI1IlI1l).Magnitude > 3)) then 
l1lIllI1IlI1l=lI11ll1lI1.Position;
table.insert(llI1lIlI11Il,l1lIllI1IlI1l);
l11IIIlIl1lll:Set(lI1I11I1("\245\105\47\143\31\147\90\49\32\158\227\163",238),(# llI1lIlI11Il) .. lI1I11I1("\176\180\38\186\121\119\88\236\210\134\219\23\42\15\229\80\116\21\137\99\230\148\186\53\95\89\63\174\251\158\207\111\192\202",32)) end;

task.wait(0.15) end end) else 



l11IIIlIl1lll:Set(lI1I11I1("\135\44\19\49\15\230\161\251\138\29\223\178\141",74),(# llI1lIlI11Il) .. lI1I11I1("\111\237\116\88\125\33\169\186\160\58\186\2\127\81\163\255\241\205\57\36\243\169\11\83\98\187\38\189\138\196\58\64\79\20\143\241\146\210\155\211\156\81",249)) end end});



lll11lI11II:Button({Name=lI1I11I1("\183\64\50\28\162\178\226\137\64\21\32\106\218",3),Description=lI1I11I1("\222\219\208\49\76\76\55\145\161\154\198\159\208\204\18\148\127\18\115\203\223\209\170\38\22\69\81\253\166\239\193\31\215\190\227\70\44\98\76\171\151\176\247\56\40\109\229\115\15\34\29\164\171\244\210\69\35\49\106\197\141\146\33\196\49\87\154\52\16\78\118\153\224\208\150\24\17\88",180),Action=lI1I11I1("\117\237\175\5",110),Callback=function() 
local l1lI111lIl1=l1l1l11I.Character;
if ((# l1IlII1IlIlI) < 2) or (not l1lI111lIl1) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\221\159\204\242\75",7),Content=lI1I11I1("\200\146\192\238\77\113\23\16\230\134\207\71\213\105\79\120\152\244\71\63",7),Type=lI1I11I1("\134\216\249\111\114\67\28",8)});
return  end;

if lIlIlIIll then 
lIlIlIIll:Destroy() end;

l1lI111lIl1.Archivable=true;
local lllIIllI,l1l1II111I1l=pcall(l1lI111lIl1.Clone,l1lI111lIl1);
if (not lllIIllI) or (not l1l1II111I1l) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\240\69\104\74\123",42),Content=lI1I11I1("\145\39\242\132\255\63\84\8\34\221\160\134\209\35\192\200\25\154\127\71\54\199\176\135\247\46\15\56\93\245\167\236\128\29\155\181\154\24\54\106\87\180\146\173\177",162),Type=lI1I11I1("\7\157\27\210\175",129)});
return  end;

for l1l11llI,lllIIllI1 in ipairs(l1l1II111I1l:GetDescendants()) do 
if lllIIllI1:IsA(lI1I11I1("\52\71\13\166\29\248\139\213",143)) then 
lllIIllI1.Anchored,lllIIllI1.CanCollide,lllIIllI1.CanQuery,lllIIllI1.CanTouch=true,false,false,false;
lllIIllI1.Transparency=math.max(lllIIllI1.Transparency,0.55);
lllIIllI1.Material=Enum.Material.ForceField elseif (lllIIllI1:IsA(lI1I11I1("\9\84\17\40\143\161",199)) or lllIIllI1:IsA(lI1I11I1("\233\64\152\246\211\43\118\55\14\109\67",194))) or lllIIllI1:IsA(lI1I11I1("\70\82\139\253\163",85)) then 

lllIIllI1:Destroy() end end;


local llIIlIIlIIIII=l1l1II111I1l:FindFirstChildOfClass(lI1I11I1("\105\28\22\144\165\146\34\148",216));
if llIIlIIlIIIII then 
llIIlIIlIIIII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1l1II111I1l.Name=l1llIllI1:GenerateGUID(false);
l1l1II111I1l.Parent=workspace.CurrentCamera;
lIlIlIIll=l1l1II111I1l;
local ll1I1lI1Il=l1l1II111I1l:FindFirstChild(lI1I11I1("\159\85\80\28\33\170\182\133\245\99\35\148\61\150\65\43",182));
local ll1I1IIl11=os.clock();
task.spawn(function() 
local ll1llIIl=1;
while ((lIlIlIIll == l1l1II111I1l) and ll1I1lI1Il) and (ll1llIIl < (# l1IlII1IlIlI)) do 
local l1lIlIll1=os.clock() - ll1I1IIl11;
while (ll1llIIl < (# l1IlII1IlIlI)) and (l1IlII1IlIlI[ll1llIIl + 1].t < l1lIlIll1) do 
ll1llIIl=ll1llIIl + 1 end;

local lIlI11IIIll1I,l1111lIIllIl=l1IlII1IlIlI[ll1llIIl],l1IlII1IlIlI[math.min(ll1llIIl + 1,# l1IlII1IlIlI)];
local l1llllIIl1lI=((l1111lIIllIl.t > lIlI11IIIll1I.t) and math.clamp((l1lIlIll1 - lIlI11IIIll1I.t) / (l1111lIIllIl.t - lIlI11IIIll1I.t),0,1)) or 1;
l1l1II111I1l:PivotTo(lIlI11IIIll1I.cf:Lerp(l1111lIIllIl.cf,l1llllIIl1lI));
l1l11III11111.RenderStepped:Wait() end;

task.wait(1.5);
if lIlIlIIll == l1l1II111I1l then 
l1l1II111I1l:Destroy();
lIlIlIIll=nil end end) end});



lI1ll1lIlIl:OnUnload(function() 
if lIlIlIIll then 
lIlIlIIll:Destroy() end end);


local l111II1l1lI=lll11lI11II:Button({Name=lI1I11I1("\57\88\242\94\11\142\81\197\132\185\70",109),Action=lI1I11I1("\37\221\128\176",147),Callback=function() 
if (# llI1lIlI11Il) < 2 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\131\148\199\144\152\158\20\152\96\25\55\193\203",236),Content=lI1I11I1("\164\195\157\44\191\125\89\64\250\199\130\181\23\117\17\88\244\69\26\221",15),Type=lI1I11I1("\82\128\227\215\43\113\60",195)});
return  end;

l1lI1ll11l1=false;
lIllIIl1lll=lIllIIl1lll + 1;
local l1I1lIIII1I1=lIllIIl1lll;
task.spawn(function() 
local llIll1ll1Il1=llI1lIlI11Il;
if l11l111lIll1l.replayReverse then 
llIll1ll1Il1={};
for l1lIIll1=# llI1lIlI11Il,1,- 1 do 
table.insert(llIll1ll1Il1,llI1lIlI11Il[l1lIIll1]) end end;



local ll1lIl111IlI=l1lIIIl11I();
local lI11I1lIl=(l11l111lIll1l.replaySpeed or 100) / 100;
local lIl11IlII1=ll1lIl111IlI and ll1lIl111IlI.WalkSpeed;
if (ll1lIl111IlI and (lI11I1lIl ~= 1)) and (not l11l111lIll1l.speedOn) then 
ll1lIl111IlI.WalkSpeed=lIl11IlII1 * lI11I1lIl end;

local lII1lIIl=0;
repeat 
lII1lIIl=lII1lIIl + 1;
l11IIIlIl1lll:Set(lI1I11I1("\183\68\33\21\227\166\242\199\64\83\97\55",3),(# llIll1ll1Il1) .. lI1I11I1("\97\121\52\184\133\169\216\62\96\71\237\140\87\115\22\211\167\240\197\70\91\46\122\206\179\225\101\224\119\170\159\34",184));
local llI1I11lIIlI=l1l1IIlllIIl1(llIll1ll1Il1,l1I1lIIII1I1) until (not llI1I11lIIlI) or (not (l11l111lIll1l.replayLoop or (lII1lIIl < (l11l111lIll1l.replayCount or 1))));

if ((ll1lIl111IlI and lIl11IlII1) and (lI11I1lIl ~= 1)) and (not l11l111lIll1l.speedOn) then 
ll1lIl111IlI.WalkSpeed=lIl11IlII1 end;

l11IIIlIl1lll:Set(lI1I11I1("\55\173\248\200\13\197\22\124\104\130\233\168\109",46),(# llI1lIlI11Il) .. lI1I11I1("\166\70\1\154\19\253\154\241\88\34\16\62\189\129\130\197\56",127)) end) end}):Panel();


l111II1l1lI:Slider({Name=lI1I11I1("\226\137\174\36\63",72),Flag=lI1I11I1("\149\88\127\53\143\215\149\59\176\116\101",251),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1I11I1("\26",20)});
l111II1l1lI:Slider({Name=lI1I11I1("\133\240\198\68\8",40),Flag=lI1I11I1("\101\133\13\81\110\252\220\206\146\34\120",118),Min=1,Max=20,Default=1});
l111II1l1lI:Toggle({Name=lI1I11I1("\179\162\36\17\67\67\229\184\7\153\12\207",73),Flag=lI1I11I1("\53\213\189\225\190\44\35\62\120\236",38)});
l111II1l1lI:Toggle({Name=lI1I11I1("\83\44\237\116\89\110\14",248),Flag=lI1I11I1("\161\144\195\148\217\149\35\158\121\14\33\215\220",236)});


local l1IIII11IIlI1=lll11lI11II:Input({Name=lI1I11I1("\69\92\140\231\231\139\2\212\238",85),Placeholder=lI1I11I1("\74\19\220\191\147\166\82\21\66\147\25\142\197\240\21\143\147\173\77\72\77\12\185\226",153)});
lll11lI11II:Button({Name=lI1I11I1("\80\226\135\237\128\116\116\57\215\91",138),Description=lI1I11I1("\137\116\245\213\224\245\46\114\55\255\58\129\226\198\35\104\43\77\155\160\113\49\202\221\171\59\161\61\9\77\183\223\207\147\26\60\22\21\27\84\22\223\30\226\136\166\6\79\23\40\185\132",121),Action=lI1I11I1("\131\104\31\61",35),Callback=function() 
local lll1IlII111=l1IIII11IIlI1:Get():lower();
local lll11IlIl=llll111l1();
if (lll1IlII111 == lI1I11I1("",115)) or (not lll11IlIl) then 
return  end;

local llIIl1l11I,ll1l11l111I;
for ll1IlI11,l1Il1ll1 in ipairs(workspace:GetDescendants()) do 
if (l1Il1ll1:IsA(lI1I11I1("\226\149\10\166\87\18\41\168",16)) and l1Il1ll1.Name:lower():find(lll1IlII111,1,true)) and (not l1Il1ll1:IsDescendantOf(l1l1l11I.Character)) then 
local ll111Il1IlI=(l1Il1ll1.Position - lll11IlIl.Position).Magnitude;
if (not ll1l11l111I) or (ll111Il1IlI < ll1l11l111I) then 
llIIl1l11I,ll1l11l111I=l1Il1ll1,ll111Il1IlI end end end;



if llIIl1l11I then 
lll11Ill1I(llIIl1l11I.Position + Vector3.new(0,llIIl1l11I.Size.Y / 2,0));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\64\114\15\13\161\174\214\74\199\5",27),Content=llIIl1l11I.Name .. (lI1I11I1("\167\238\219\32",206) .. (math.floor(ll1l11l111I) .. lI1I11I1("\131\214\151\61\108\47\129\74\136\250\250",156)))}) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\192\31\45\57\240\53\95\112\37\168",230),Content=lI1I11I1("\20\88\67\49\158\167\131\145\104\215\131\22\153\41\5\56\193\162\211\165\39\4\19\15",199),Type=lI1I11I1("\162\112\115\71\187\193\140",51)}) end end});




if type(setclipboard) == lI1I11I1("\28\98\45\2\107\92\120\63",231) then 
lll11lI11II:Button({Name=lI1I11I1("\213\188\57\188\101\119\11\191\209\134\143\2",32),Description=lI1I11I1("\100\227\188\9\136\4\147\171\175\89\62\45\56\180\130\180\176\111\124\99\252\145\70\43\87\243\173\242\219\86\95\53\104\140\152\232\104\183\48\83\142\96\15\66\94\199\235",110),Action=lI1I11I1("\54\50\174\202",53),Callback=function() 
setclipboard(l1llIllI1:JSONEncode(lll1Il1Ill));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\66\136\253\162\109\225",102),Content=(# lll1Il1Ill) .. lI1I11I1("\75\78\242\93\30\132\81\214\138\189\71\38\19\123",109)}) end}) end;


local ll11lIIIIlII=lll11lI11II:Input({Name=lI1I11I1("\184\212\251\110\105\89\91\179\128\203\93\192",8),Placeholder=lI1I11I1("\96\5\154\7\210\195\174\84\49\102\41\165\142\185\139\99\48\123\237\144\7\59\30\206\180",128)});
lll11lI11II:Button({Name=lI1I11I1("\60\48\174\220\149\177",53),Action=lI1I11I1("\190\0\55\22\189\0",106),Callback=function() 
local lI1IlIl1IIll,lI11IlIl=pcall(l1llIllI1.JSONDecode,l1llIllI1,ll11lIIIIlII:Get());
if (not lI1IlIl1IIll) or (type(lI11IlIl) ~= lI1I11I1("\195\76\101\85\106",42)) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\158\77\77\18\61\177",182),Content=lI1I11I1("\225\87\170\211\175\28\96\205\227\45\78\106\1\243\240\248\64\215\11\120\77\140\240\161\199\238\199\230\171\23\58",210),Type=lI1I11I1("\214\231\161\55\106",140)});
return  end;

local lI1l1lIIII11=0;
for lIlIIlIl,l1l1lI11lll1 in ipairs(lI11IlIl) do 
if (((type(l1l1lI11lll1) == lI1I11I1("\227\1\159\209\234",246)) and tonumber(l1l1lI11lll1.x)) and tonumber(l1l1lI11lll1.y)) and tonumber(l1l1lI11lll1.z) then 
table.insert(lll1Il1Ill,{name=tostring(l1l1lI11lll1.name or (lI1I11I1("\252\187\156\112\121",132) .. ((# lll1Il1Ill) + 1))),x=l1l1lI11lll1.x,y=l1l1lI11lll1.y,z=l1l1lI11lll1.z});
lI1l1lIIII11=lI1l1lIIII11 + 1 end end;


lI1ll1lIlIl:WriteJSON(lII1II1ll1,lll1Il1Ill);
l11lI1l1l1Il1();
ll11lIIIIlII:Set(lI1I11I1("",6),true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\72\36\235\126\89\105",248),Content=lI1l1lIIII11 .. lI1I11I1("\112\119\249\124\163\48\75\237\133\205\222\85\37",224)}) end}) end;



local lll111lI1ll=lIIIlllllIll:Section(lI1I11I1("\204\181\247\65\7\82\242",188));
lll111lI1ll:Segmented({Name=lI1I11I1("\131\46\125\38\184\75\195\226\210\52\117\50\11",158),Description=lI1I11I1("\166\229\192\48\120\63\7\201\169\112\46\152\219\220\53\163\122\9\70\248\137\178\174\22\60\1\91\88\95\0\152\31\234\152\243\80\81\20\33\172\207\197\244\105\36\119\65\155\94\47\43\199\233\245\203\60\1\48\51\247\182\172\119\244\192\191",196),Flag=lI1I11I1("\49\31\239\149\242\217\126\108\79\101\221\134",5),Options={lI1I11I1("\188\17\248\147\174\70\49",146),lI1I11I1("\20\221\162\226\171\61",38),lI1I11I1("\82\160\221\242",227)},Default=lI1I11I1("\70\5\32\208\216\159\167",36)});






lll111lI1ll:Slider({Name=lI1I11I1("\181\251\161\60\169\1\41\66\186\194\182\149",31),Flag=lI1I11I1("\227\110\61\102\248\139\112\63\18\229\185",222),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1I11I1("\230\133\218\28\206",63)});
local ll1Illl1I1II=lIIIlllllIll:Section(lI1I11I1("\131\248\112\0\204\243\143\89\61\124\91\206\137\185",112));
do 
local lll1ll1II=ll1Illl1I1II:Toggle({Name=lI1I11I1("\44\17\146\178\152\149\142\213\210\11\156\97\8\37\201\201\139",217),Description=(lII1l11I11 and lI1I11I1("\131\61\108\112\188\73\154\248\223\37\111\56\79\145\80\33\51\137\192\165\61\184\97\11\7\164\197\136\141\16\111\24\89\15\72\17\147\51\239\150",158)) or lI1I11I1("\223\15\145\217\175\70\107\83\11\236\237\206\73\151\16\115\110\147\230\237\107\250\143\229\178\48\121\32\178\85\151\175\195\40\120\47\10\197\86\111\52\152\205\174\57\187\106",246),Flag=lI1I11I1("\163\61\108\4\173",158),Keybind=Enum.KeyCode.T}):Panel();





lll1ll1II:Slider({Name=lI1I11I1("\170\113\21\13\91\220\252\197\150\82\31\85",134),Flag=lI1I11I1("\30\119\254\240\119\97\78\18\162",247),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1I11I1("\138\180\135",55)});
lll1ll1II:Toggle({Name=lI1I11I1("\3\252\117\85\122\59\189\186\183\57\191\8\110\65",249),Flag=lI1I11I1("\155\251\255\37\119\53\53\145",196)}) end;


function lIlIllI1lIlI.landRing(l111Ill1l1l) 
local l1ll1I1IIl=lll111l1111(lI1I11I1("\229\252\236\135",245),{Name=l1llIllI1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1ll1lIlIl.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l111Ill1l1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lI1ll1lIlIl.Tween(l1ll1I1IIl,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1ll1I1IIl:Destroy() end) end;


ll1Illl1I1II:Toggle({Name=lI1I11I1("\239\236\66\66\78\232\33\178\212\241\245",189),Description=(lII1l11I11 and lI1I11I1("\197\184\155\65\207\229\190\64\119\54\166\38\249\231\139\45\79\13\91\136\164\136\57\208\195\156\24\177\102\16\47\185\195\217\188\32\55\6\72\160\68\12\140\1\210",104)) or lI1I11I1("\75\42\111\204\200\253\109\255\127\90\141\112\73\66\111\208\240\222\223\24\1\67\196\73\239\200\251\5\139\208\240\125\70\87\67\191\233\176\74\216\95\111\107\145\251\164",60),Flag=lI1I11I1("\115\145\253\154\126\249\196",102)});




lll111lI1ll:Button({Name=lI1I11I1("\212\73\120\89\95\169\155\222\92\209\44",26),Description=lI1I11I1("\136\252\76\49\111\251\98\245\36\77\221\142\248\218\71\97\27\98\192\194\237\102\237\46\21\105\108\26\87",205),Action=lI1I11I1("\64\65\28\200",44),Callback=function() 




lIllIIl1lll=lIllIIl1lll + 1;
local llIIIll1I1I1,lIlllIllIlll1=llll111l1(),l1lIIIl11I();
if llIIIll1I1I1 and lIlllIllIlll1 then 
lIlllIllIlll1:MoveTo(llIIIll1I1I1.Position) end end});



lll111lI1ll:Button({Name=lI1I11I1("\77\10\48\207\153\133\188\105\16\21\66\255\166",36),Description=lI1I11I1("\33\212\141\172\66\32\121\45\164\205\166\198\107\126\98\244\197\64\113\10\242\190\236\199\7\13\32\112\192\154",147),Action=lI1I11I1("\229\64",65),Callback=function() 




local lIl1IlIIIIIll;
for llI1IIIl1lll,lIl11IlI1lI in ipairs(workspace:GetDescendants()) do 
if lIl11IlI1lI:IsA(lI1I11I1("\224\229\178\47\118\0\190\56\142\255\218\43\119",140)) then 
lIl1IlIIIIIll=lIl11IlI1lI;
break end end;


if lIl1IlIIIIIll then 
lll11Ill1I(lIl1IlIIIIIll.Position) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\76\93\202\246\173",169),Content=lI1I11I1("\242\190\231\96\189\206\168\156\111\71\123\80\220\165\169\238\22\21\78\226\122\183\153\17\245\158\205\245\31\97\88\81\161\153\142\71\210\103",95),Type=lI1I11I1("\96\253\174\254\116\9\196",94)}) end end});




local function lIII1111l(lII1111l,lII1I11IIl1) 
local llIl1I1I1l=workspace.CurrentCamera;
if not llIl1I1I1l then 
return  end;

local l1lIII1llIIl=llIl1I1I1l:ViewportPointToRay(lII1111l.X,lII1111l.Y);
local lll11Ill1IlIl=RaycastParams.new();
lll11Ill1IlIl.FilterType=Enum.RaycastFilterType.Exclude;
lll11Ill1IlIl.FilterDescendantsInstances={l1l1l11I.Character,workspace.CurrentCamera};
local l11llI11Il1I=workspace:Raycast(l1lIII1llIIl.Origin,l1lIII1llIIl.Direction * 5000,lll11Ill1IlIl);
if l11llI11Il1I then 
local llII1l1l1=llll111l1();
local lllIIIlll=l11l111lIll1l.tpMaxDist or 0;
if (((lII1I11IIl1 == lI1I11I1("\114\99\193\150\219\105\245",61)) and (lllIIIlll > 0)) and llII1l1l1) and ((l11llI11Il1I.Position - llII1l1l1.Position).Magnitude > lllIIIlll) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\30\72\60\81\137\164\117",215),Content=lI1I11I1("\56\60\166\147",53) .. (lllIIIlll .. lI1I11I1("\149\238\234\134\195\246\45\57\104\21\163\156\205\82\145\28\81\45\135\237\23\97\251\204\187\157\51\108\63\203\15",245)),Type=lI1I11I1("\183\245\107\13\206\189\156",112)});
return  end;

lll11Ill1I(l11llI11Il1I.Position,lII1I11IIl1);
if (lII1I11IIl1 == lI1I11I1("\140\131\125\23\118\91\199",133)) and l11l111lIll1l.tpLandFx then 
lIlIllI1lIlI.landRing(l11llI11Il1I.Position) end end end;



lIl1l1Il1ll(lllIll1lIllI.InputBegan:Connect(function(l111l1I11lIl1,lII1lIIl11III) 
if lII1lIIl11III or (l111l1I11lIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11l111lIll1l.tapTp and lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIII1111l(lllIll1lIllI:GetMouseLocation(),lI1I11I1("\12\3\253\151\246\219\71",5)) elseif l11l111lIll1l.tapWalk and lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIII1111l(lllIll1lIllI:GetMouseLocation(),lI1I11I1("\80\220\251\194",154)) end end));


lIl1l1Il1ll(lllIll1lIllI.TouchTap:Connect(function(llI1I11Il,lllIIlll1) 
if (lllIIlll1 or (not llI1I11Il[1])) or l11l111lIll1l.freecam then 
return  end;

if l11l111lIll1l.tapTp then 
lIII1111l(llI1I11Il[1] + l1l11IIlIlllI:GetGuiInset(),lI1I11I1("\60\145\120\19\46\198\177",18)) elseif l11l111lIll1l.tapWalk then 

lIII1111l(llI1I11Il[1] + l1l11IIlIlllI:GetGuiInset(),lI1I11I1("\145\151\194\88",63)) end end));




do 
local lIllI1lI;
local function l1ll1II1I1() 
if lIllI1lI then 
lIllI1lI:Destroy();
lIllI1lI=nil end;

if not l11l111lIll1l.tpTool then 
return  end;

local llIlIl1ll1=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\37\124\84\98\47\133\247\163",250));
if not llIlIl1ll1 then 
return  end;

lIllI1lI=lll111l1111(lI1I11I1("\142\216\140\173",71),{Name=lI1I11I1("\225\248\242\150\215\234\113\109",245),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1I11I1("\150\46\185\61\10\77\179\217\138\221\2\62\6\21\13\91\28\139\89\249\130\245\65\84",33)});
lIllI1lI.Activated:Connect(function() 
local l1111IIIIlll=l1l1l11I:GetMouse();
if l1111IIIIlll and l1111IIIIlll.Hit then 
lll11Ill1I(l1111IIIIlll.Hit.Position,lI1I11I1("\172\79\34\13\227\177\239",3)) end end);


lIllI1lI.Parent=llIlIl1ll1 end;

ll1Illl1I1II:Toggle({Name=lI1I11I1("\243\152\163\252\94\1\116\255\53\165\46\6\254",187),Description=lI1I11I1("\38\168\232\211\13\214\83\75\98\156\232\189\112\231\219\177\163\51\115\60\253\83\140\175\206\47\104\47\79\135\94\98\44\156\205\163\38\249\51\58\86\165\196\157\223\28\59\93\23\8\84\21\147\103\247\142\167\0\74\21\42\183\186\193\222\99\57\192\26\150\93\43\103\196\162\173\184\58",46),Flag=lI1I11I1("\81\145\197\214\45\115",195),Callback=l1ll1II1I1});





lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(function(lIII11I1) 
lIII11I1:WaitForChild(lI1I11I1("\253\4\76\104\156\224\162\125",83),10);
task.wait(0.5);
l1ll1II1I1() end));

lI1ll1lIlIl:OnUnload(function() 
if lIllI1lI then 
lIllI1lI:Destroy() end end) end;








local l111II1II11I=l1lIllI11IlI:Tab({Name=lI1I11I1("\3\248\242\220\51\67",179),Icon=lI1I11I1("\99\84\141\230\166\137",85),Hint=lI1I11I1("",72)});
local l1IlIIlI=l111II1II11I:Section(lI1I11I1("\27\181\251\184\41\206\13\104",30));

local l1l1lIII;
local function lllll1ll1() 
if l1l1lIII then 
return  end;

l1l1lIII={};
for lIll1I1I1I1,l11llllll in ipairs({lI1I11I1("\125\41\42\211\161\245\205\60\0\38",20),lI1I11I1("\140\113\244\210\248\129\51\119\55",121),lI1I11I1("\211\62\166\172\124\11",115),lI1I11I1("\164\0\142\110\41\36\196\191",1),lI1I11I1("\208\193\240\139\63\114\5\179\68\133\254\206\49",139),lI1I11I1("\103\59\108\250\120\71\61",223),lI1I11I1("\112\46\55\208\166\238\209\24\30\55\122\253\182\248",20)}) do 
l1l1lIII[l11llllll]=lI11l1lIIlI[l11llllll] end end;


local function llIl11I1() 
if ((l11l111lIll1l.fullbright or l11l111lIll1l.noFog) or l11l111lIll1l.timeOn) or (not l1l1lIII) then 
return  end;

for llll11lI,lI1l11Il1l in pairs(l1l1lIII) do 
lI11l1lIIlI[llll11lI]=lI1l11Il1l end;

l1l1lIII=nil end;

local function l1Ill11I1lI1l(lII111l1I11I) 
if lII111l1I11I then 
lllll1ll1() else 

llIl11I1() end end;



l1IlIIlI:Toggle({Name=lI1I11I1("\195\216\34\79\53\7\154\174\147\57",197),Description=lI1I11I1("\87\72\163\204\161\144\0\105\31\172\0\73\20\162\50\246\213\188\48\87\71\54\171\184\143\210\117\193",69),Flag=lI1I11I1("\33\197\161\225\189\39\6\54\127\232",38),Callback=l1Ill11I1lI1l}):Panel():Slider({Name=lI1I11I1("\19\96\235\134\73\52\15\212",240),Flag=lI1I11I1("\51\189\56\115\93\173\203\178\131\5",50),Min=1,Max=6,Increment=0.5,Default=2});
l1IlIIlI:Toggle({Name=lI1I11I1("\75\66\238\197\184\146",69),Description=lI1I11I1("\185\226\86\49\251\205\194\193\33\110\49\207\72\217\244\224\10",119),Flag=lI1I11I1("\216\137\248\108\234",79),Callback=l1Ill11I1lI1l});
l1llI1ll.time=l1IlIIlI:Toggle({Name=lI1I11I1("\249\80\168\204\175\28\108\216\242\45\72\127\79\176\229\161",210),Flag=lI1I11I1("\159\212\111\215\165\25",237),Callback=l1Ill11I1lI1l}):Panel();
l1llI1ll.time:Slider({Name=lI1I11I1("\19\217\160\232\255\58\9\113\115\253\165",38),Flag=lI1I11I1("\210\149\164\34\48\57\82\237\85",72),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1I11I1("\175",90)});

do 
local l1Ill11ll1II;
local function lll111I1lI1l() 
local lllIllllIlIIl=llll111l1();
if (not l11l111lIll1l.lantern) or (not lllIllllIlIIl) then 
if l1Ill11ll1II then 
l1Ill11ll1II:Destroy();
l1Ill11ll1II=nil end;

return  end;

if (not l1Ill11ll1II) or (l1Ill11ll1II.Parent ~= lllIllllIlIIl) then 
if l1Ill11ll1II then 
l1Ill11ll1II:Destroy() end;

l1Ill11ll1II=lll111l1111(lI1I11I1("\6\105\55\205\89\181\240\230\18\99",175),{Name=l1llIllI1:GenerateGUID(false),Shadows=false,Parent=lllIllllIlIIl}) end;

l1Ill11ll1II.Range=l11l111lIll1l.lanternRange or 30;
l1Ill11ll1II.Brightness=l11l111lIll1l.lanternBrightness or 3;
l1Ill11ll1II.Color=(llllllIIII11l.lanternColor and llllllIIII11l.lanternColor:GetColor()) or Color3.new(1,1,1);
l1Ill11ll1II.Enabled=not l11l111lIll1l.lanternLook end;


local lI1I1I1I11I,llII1Il1I1l;
lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function() 
local lIl1lI1l=llll111l1();
local l1llIll1=(l11l111lIll1l.lantern and l11l111lIll1l.lanternLook) and lIl1lI1l;
if not l1llIll1 then 
if lI1I1I1I11I then 
lI1I1I1I11I:Destroy();
lI1I1I1I11I,llII1Il1I1l=nil,nil end;

return  end;

if not lI1I1I1I11I then 
lI1I1I1I11I=lll111l1111(lI1I11I1("\51\4\81\252",92),{Name=l1llIllI1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llII1Il1I1l=lll111l1111(lI1I11I1("\36\240\178\233\227\76\24\41\115",22),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1I1I1I11I}) end;

local lIIII1I1I=workspace.CurrentCamera;
lI1I1I1I11I.CFrame=CFrame.lookAt(lIl1lI1l.Position + Vector3.new(0,1.5,0),(lIl1lI1l.Position + Vector3.new(0,1.5,0)) + lIIII1I1I.CFrame.LookVector);
llII1Il1I1l.Range=(l11l111lIll1l.lanternRange or 30) * 1.6;
llII1Il1I1l.Color=(llllllIIII11l.lanternColor and llllllIIII11l.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIll11IllII=(l11l111lIll1l.lanternBrightness or 3) * 1.5;
llII1Il1I1l.Brightness=(l11l111lIll1l.lanternFlicker and (lIll11IllII * (0.75 + (math.random() * 0.4)))) or lIll11IllII end));

task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if (l1Ill11ll1II and l11l111lIll1l.lanternFlicker) and (not l11l111lIll1l.lanternLook) then 
l1Ill11ll1II.Brightness=(l11l111lIll1l.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1llI1ll.lantern=l1IlIIlI:Toggle({Name=lI1I11I1("\207\164\237\92\13\78\239",188),Description=lI1I11I1("\230\0\124\92\176\254\251\134\9\209\246\249\172\153\102\138\117\253\232\206\58\91\75\24\133\162\138\39\154\158\143\20\176\33\5\49\195\203\219\166\41\49\22\25\247\161\19\203\22\208\143\233\65\42\110\119\247\170\173\204\127\42\54\253\138\83\113\29\227\173\240\137\70\19\43\57\198\129\244\121\250\35\225\142\115\2\78\74",67),Flag=lI1I11I1("\74\55\96\231\120\91\39",223),Callback=lll111I1lI1l}):Panel();
l1llI1ll.lantern:Slider({Name=lI1I11I1("\67\10\61\208\220\131\189\105\17\4\77\239\173",36),Flag=lI1I11I1("\94\222\87\185\200\231\8\169\222\227\108\68",209),Min=8,Max=60,Default=30,Suffix=lI1I11I1("\227\118\55\157\204\143",252),Callback=lll111I1lI1l});
l1llI1ll.lantern:Slider({Name=lI1I11I1("\121\124\112\7\66\119\237\185\201\143\43\21\66\195\95\144\214\254",117),Flag=lI1I11I1("\214\182\237\213\58\7\57\83\212\191\233\123\233\199\172\130\121",39),Min=1,Max=10,Default=3,Callback=lll111I1lI1l});
l1llI1ll.lantern:ColorPicker({Name=lI1I11I1("\201\204\32\87\50\7\157\233\152\34\158\205\136",197),Flag=lI1I11I1("\185\62\133\243\202\58\75\22\24\129\168\139",178),Default=Color3.fromRGB(255,236,200),Callback=lll111I1lI1l});
l1llI1ll.lantern:Toggle({Name=lI1I11I1("\49\208\149\211\86\226\49",62),Flag=lI1I11I1("\123\253\178\228\120\21\205\137\155\105\62\118\74\215",94),Callback=lll111I1lI1l});
l1llI1ll.lantern:Toggle({Name=lI1I11I1("\77\50\142\254\165\32\241\98\109\72\188\198\247\140\28\60\91\161\29\77\17",13),Flag=lI1I11I1("\107\145\227\185\122\231\193\221\184\51\119",102),Callback=lll111I1lI1l});
lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(function(lIl11Il1llll) 
lIl11Il1llll:WaitForChild(lI1I11I1("\47\200\226\184\0\65\47\175\7\254\238\221\2\78\25\13",123),10);
lll111I1lI1l() end));

lI1ll1lIlIl:OnUnload(function() 
if l1Ill11ll1II then 
l1Ill11ll1II:Destroy() end;

if lI1I1I1I11I then 
lI1I1I1I11I:Destroy() end end) end;




lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
if l11l111lIll1l.fullbright then 
lI11l1lIIlI.Brightness=l11l111lIll1l.fbStrength or 2;
lI11l1lIIlI.GlobalShadows=false;
lI11l1lIIlI.Ambient=Color3.new(1,1,1);
lI11l1lIIlI.OutdoorAmbient=Color3.new(1,1,1) end;

if l11l111lIll1l.noFog then 
lI11l1lIIlI.FogStart=0;
lI11l1lIIlI.FogEnd=1e6 end;

if l11l111lIll1l.timeOn then 
lI11l1lIIlI.ClockTime=l11l111lIll1l.clockTime end end));





do 
local l1llIl11lI11l=l111II1II11I:Section(lI1I11I1("\243\232\240",245));


local llll11I11I,ll11I1I111;
local function l1IlIllI(lIIIIIIll11I) 
if llll11I11I then 
llll11I11I:Destroy();
llll11I11I,ll11I1I111=nil,nil end;

if (lIIIIIIll11I == lI1I11I1("\92\240\119\72",241)) or (not lIIIIIIll11I) then 
return  end;

llll11I11I=lll111l1111(lI1I11I1("\6\103\44\215",175),{Name=l1llIllI1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1I1lIIIll=lIIIIIIll11I == lI1I11I1("\149\13\69\46",142);
ll11I1I111=lll111l1111(lI1I11I1("\122\38\1\37\166\134\139\196\83\43\119\23\153\92\43",183),{Texture=lI1I11I1("\37\190\228\177\46\212\6\123\13\239\178\169\138\29\203\244\181\9\95\111\189\54\225\139\206\51\65\8\12\218\188\129\214\142\215\156\24\180\92\2\54\201\211\211\171\33\44",30),Rate=(l1I1lIIIll and 600) or 250,Lifetime=NumberRange.new((l1I1lIIIll and 1.2) or 5),Speed=NumberRange.new((l1I1lIIIll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1I1lIIIll and 2) or 25,(l1I1lIIIll and 2) or 25),Size=NumberSequence.new((l1I1lIIIll and 0.12) or 0.35),Color=ColorSequence.new((l1I1lIIIll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1I1lIIIll and 0.35) or 0.1),LightInfluence=0.3,Parent=llll11I11I});












if l1I1lIIIll then 
ll11I1I111.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll11I1I111.Squash=NumberSequence.new(3) end end;


local function l11ll1l1ll1Il() 
l1IlIllI((l11l111lIll1l.weatherOn and (l11l111lIll1l.weatherType or lI1I11I1("\178\213\80\237",80))) or lI1I11I1("\172\0\135\88",1));
if ll11I1I111 then 
ll11I1I111.Rate=(ll11I1I111.Rate * (l11l111lIll1l.weatherAmount or 100)) / 100 end end;


do 
local l11lll1Il1I=l1llIl11lI11l:Toggle({Name=lI1I11I1("\2\186\10\115\71\173\215",50),Flag=lI1I11I1("\204\232\83\22\82\226\115\138\219",189),Callback=l11ll1l1ll1Il}):Panel();
l11lll1Il1I:Chips({Name=lI1I11I1("\118\214\89\152",193),Flag=lI1I11I1("\208\152\174\237\70\11\116\223\108\161\36",187),Options={lI1I11I1("\167\30\226\137",146),lI1I11I1("\212\30\98\58",230)},Default=lI1I11I1("\53\220\230\183",123),Callback=l11ll1l1ll1Il});
l11lll1Il1I:Slider({Name=lI1I11I1("\1\171\43\136\227\210\50\115",177),Flag=lI1I11I1("\128\101\60\105\71\192\141\128\234\67\25\110\249",150),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1I11I1("\164",120),Callback=l11ll1l1ll1Il});
l11lll1Il1I:Slider({Name=lI1I11I1("\221\142\253\213",23),Flag=lI1I11I1("\13\114\34\21\119\80\101\6\143\248\170",231),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function() 
if llll11I11I then 
local l1lI1I11ll=workspace.CurrentCamera;
llll11I11I.CFrame=CFrame.new(l1lI1I11ll.CFrame.Position + Vector3.new(0,45,0));
if ll11I1I111 then 

ll11I1I111.Acceleration=l1lI1I11ll.CFrame.RightVector * (l11l111lIll1l.weatherWind or 0) end end end));





local lI11I1III1l;
local function llII1Il11I() 
if lI11I1III1l then 
lI11I1III1l:Destroy();
lI11I1III1l=nil end;

if l11l111lIll1l.selfOutline and l1l1l11I.Character then 
local lIl1Illl=(llllllIIII11l.outlineColor and llllllIIII11l.outlineColor:GetColor()) or lI1ll1lIlIl.Theme.Accent;
lI11I1III1l=lll111l1111(lI1I11I1("\127\21\91\24\145\46\228\135\163",126),{Name=l1llIllI1:GenerateGUID(false),FillColor=lIl1Illl,FillTransparency=1 - ((l11l111lIll1l.outlineFill or 0) / 100),OutlineColor=lIl1Illl,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1l1l11I.Character,Parent=lI1ll1lIlIl.Gui}) end end;


do 
local lll11IIII=l1llIl11lI11l:Toggle({Name=lI1I11I1("\176\184\63\13\10\75\239\234\15\138",73),Description=lI1I11I1("\145\143\95\36\116\5\194\151\235\242\87\38\102\254\127\176\101\12\252\140\226\219\87\41\66\98\199\144\154\104\246\43\21\126\118\18\85\100\224\237\206\143\110\82\79\193\84\155\133\239\11\107\222\251\119\9\108\12\190\238\169",149),Flag=lI1I11I1("\96\80\31\222\183\217\69\215\38\69\118",44),Callback=llII1Il11I}):Panel();
lll11IIII:ColorPicker({Name=lI1I11I1("\178\214\231\110\105",8),Flag=lI1I11I1("\74\120\154\239\94\123\246\234\244\129\61\112",101),Default=Color3.fromRGB(61,220,151),Callback=llII1Il11I});
lll11IIII:Slider({Name=lI1I11I1("\195\196\34\79\119\18\159\166\140",197),Flag=lI1I11I1("\88\9\72\28\148\41\230\169\190\76\81",126),Min=0,Max=80,Default=0,Suffix=lI1I11I1("\165",48),Callback=llII1Il11I});
lll11IIII:Toggle({Name=lI1I11I1("\151\8\59\26\90",90),Flag=lI1I11I1("\200\121\56\140\4\153\86\15\50\220\190\232",238)}) end;

lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function() 
if lI11I1III1l then 
lI11I1III1l.OutlineTransparency=(l11l111lIll1l.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1l11IIl1ll1={};
do 
local l1II1IlllI1l=l1llIl11lI11l:Toggle({Name=lI1I11I1("\51\72\82\223\233\210\252\16\2\91\221\122",152),Description=lI1I11I1("\99\56\118\83\255\150\191\240\84\55\109\231\120\91\105\18\243\132\255\212\92\37\51\105\196\137\203\100\229\121\90\142\118\24\81\114",167),Flag=lI1I11I1("\221\170\154\106\59\126\68\235\236\161\250",132),Callback=function(l1I1I1lIIl1) 
if not l1I1I1lIIl1 then 
for lIl111I1,lIIll1IIl1I in pairs(l1l11IIl1ll1) do 
if lIl111I1.Parent then 
lIl111I1.Color=lIIll1IIl1I end end;


l1l11IIl1ll1={} end end}):Panel();


l1II1IlllI1l:Slider({Name=lI1I11I1("\248\141\39\23\78",173),Flag=lI1I11I1("\24\102\218\255\109\74\80\50\166\227\187\71",247),Min=1,Max=20,Default=5});
l1II1IlllI1l:Chips({Name=lI1I11I1("\150\48\135\232\221\59",178),Flag=lI1I11I1("\197\157\213\158\31\168\116\60\35\217\209\152",254),Options={lI1I11I1("\25\185\243\190",30),lI1I11I1("\128\229\122\231\50\175",96)},Default=lI1I11I1("\153\57\115\62",158)}) end;

task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if l11l111lIll1l.rainbowBody and l1l1l11I.Character then 
local lII1IIlI11=Color3.fromHSV(((os.clock() * (l11l111lIll1l.rainbowSpeed or 5)) / 20) % 1,((l11l111lIll1l.rainbowStyle == lI1I11I1("\64\37\186\39\242\239",160)) and 0.35) or 0.8,1);
for lIl11IllII,lllIllIlI1 in ipairs(l1l1l11I.Character:GetChildren()) do 
if lllIllIlI1:IsA(lI1I11I1("\117\108\76\108\238\159\196\79",43)) and (lllIllIlI1.Name ~= lI1I11I1("\47\104\90\104\49\139\253\172\7\176\4\115\127\169\215\161",250)) then 
if l1l11IIl1ll1[lllIllIlI1] == nil then 
l1l11IIl1ll1[lllIllIlI1]=lllIllIlI1.Color end;

lllIllIlI1.Color=lII1IIlI11 end end end;



task.wait(0.1) end end);




local llI1III1ll1={lI11l1lIIlI.Ambient,lI11l1lIIlI.OutdoorAmbient};
l1llI1ll.ambient=l1llIl11lI11l:Toggle({Name=lI1I11I1("\204\158\160\80\86\28\115\168\142\135\202\109\38\104",164),Description=lI1I11I1("\7\28\93\12\75\76\133\19\234\203\164\76\86\29\54\233\148\138\209\100\44\59\18\203\83\50\36\220\189\232\205\62",108),Flag=lI1I11I1("\155\250\161\136\250\219\227\158\8",103),Callback=function(lIl1IIlllIIlI) 
if not lIl1IIlllIIlI then 
lI11l1lIIlI.Ambient,lI11l1lIIlI.OutdoorAmbient=llI1III1ll1[1],llI1III1ll1[2] end end}):Panel();


l1llI1ll.ambient:ColorPicker({Name=lI1I11I1("\17\105\235\122\178\45\31\172\130\198\215\94\121",224),Flag=lI1I11I1("\11\106\209\248\106\75\83\34\185\234\177\81",247),Default=Color3.fromRGB(150,120,255)});
lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
if (l11l111lIll1l.ambientOn and (not l11l111lIll1l.fullbright)) and llllllIIII11l.ambientColor then 
local llIIl11llII=llllllIIII11l.ambientColor:GetColor();
lI11l1lIIlI.Ambient,lI11l1lIIlI.OutdoorAmbient=llIIl11llII,llIIl11llII end end));



lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(function(lIllIl1lI) 
lIllIl1lI:WaitForChild(lI1I11I1("\127\120\82\104\208\145\223\95\215\46\94\109\178\30\73\125",43),10);
llII1Il11I() end));

lI1ll1lIlIl:OnUnload(function() 
l1IlIllI(lI1I11I1("\206\187\55\198",48));
if lI11I1III1l then 
lI11I1III1l:Destroy() end;

if l11l111lIll1l.ambientOn then 
lI11l1lIIlI.Ambient,lI11l1lIIlI.OutdoorAmbient=llI1III1ll1[1],llI1III1ll1[2] end end) end;






do 
local lllIl1III11l1=l111II1II11I:Section(lI1I11I1("\246\2\99\92\167\241\251\140\1\219\234\186\26\93",67));
local lI1l1ll1={};
local function llIllIll(l1IIIl1llII11) 
if ((l1IIIl1llII11:IsA(lI1I11I1("\180\202\139\49\136\127\31\68\185\195",15)) or l1IIIl1llII11:IsA(lI1I11I1("\66\211\158\7\149\70\15\23\195\162\159\181\10\3\1\68\245\178",255))) or l1IIIl1llII11:IsA(lI1I11I1("\149\131\192\97\220\48\90\84\140\225\86\114\251",63))) or l1IIIl1llII11:IsA(lI1I11I1("\104\43\28\62\162\160\129\199\115\37\106",183)) then 
if l1IIIl1llII11.Enabled then 
table.insert(lI1l1ll1,{l1IIIl1llII11,lI1I11I1("\112\115\127\17\75\96\231",117),true});
l1IIIl1llII11.Enabled=false end elseif l1IIIl1llII11:IsA(lI1I11I1("\225\128\20\172\116\3\51\185\195\156",16)) and (l1IIIl1llII11.Density > 0) then 


table.insert(lI1l1ll1,{l1IIIl1llII11,lI1I11I1("\11\78\125\151\16\69\106",100),l1IIIl1llII11.Density});
l1IIIl1llII11.Density=0 end end;


local function ll1111lll() 
for ll11IlIlII,lIlIl11l1 in ipairs(lI1l1ll1) do 
if lIlIl11l1[1].Parent then 
lIlIl11l1[1][lIlIl11l1[2]]=lIlIl11l1[3] end end;


lI1l1ll1={} end;

lllIl1III11l1:Toggle({Name=lI1I11I1("\239\134\219\19\39\8\185\80\6\84\145\34\253\150",88),Description=lI1I11I1("\38\44\195\166\133\180\115\6\53\65\235\226\88\80\65\247\176\144\81\37\98\86\131\141\163\248\2\53\107\250\116\242\54\77\236\143\226\199\31\41\95\104\194\150\210\39\238\35\21\123\119\22\75\97\175\185\201\145\45\29\71\155\17\134\208\227\78\113\214\236\96\9\122\3\182\162\178\70\219\0",37),Flag=lI1I11I1("\109\42\70\206\142\217\98\255\44",60),Callback=function(lllllI1I1) 




if lllllI1I1 then 
for ll1II1lII,ll111l1111III in ipairs({lI11l1lIIlI,workspace.CurrentCamera}) do 
for l1II1lIl1,ll1l11lIl in ipairs(ll111l1111III:GetDescendants()) do 
llIllIll(ll1l11lIl) end end else 



ll1111lll() end end});



lIl1l1Il1ll(lI11l1lIIlI.DescendantAdded:Connect(function(l11Il11IIl11) 
if l11l111lIll1l.noEffects then 
task.defer(llIllIll,l11Il11IIl11) end end));



local ll11IlIIlI={};
local function l111I11l(l1lllllIIIll) 
if ll11IlIIlI[l1lllllIIIll.UserId] == nil then 
local l1ll1ll1II,l1ll1lll1IlIl=pcall(l1l1l11I.IsFriendsWith,l1l1l11I,l1lllllIIIll.UserId);
ll11IlIIlI[l1lllllIIIll.UserId]=(l1ll1ll1II and l1ll1lll1IlIl) or false end;

return ll11IlIIlI[l1lllllIIIll.UserId] end;

local ll1ll1III=lllIl1III11l1:Toggle({Name=lI1I11I1("\183\164\47\4\67\74\254\162\7\157\73\205\177\164\79\46\125\46",73),Description=lI1I11I1("\6\12\227\134\229\212\19\102\85\97\203\194\120\176\161\10\65\117\123\1\7\117\239\248\210\152\48\1\10\211\88\134\196\253\30\102\214\231\51\79\105\2\191\162\163\72\212\23\53\78\157\225\162\128\13\151\171\154\13\125\46\247\55\250\247\141\45\79\62\5\128\233\154\35\150\130\188\23\146",5),Flag=lI1I11I1("\93\116\122\22\119\105\226\224\206\143\49",117),Callback=function(lI111Ill1l1) 
if not lI111Ill1l1 then 
for llIl1l11I1II,l11IIIl1 in ipairs(lIIIII1l:GetPlayers()) do 
if (l11IIIl1 ~= l1l1l11I) and l11IIIl1.Character then 
for l1IllIl1I,lllIlIIl1 in ipairs(l11IIIl1.Character:GetDescendants()) do 
if lllIlIIl1:IsA(lI1I11I1("\103\108\157\230\103\116\225\221",101)) or lllIlIIl1:IsA(lI1I11I1("\247\240\176\57\116",140)) then 
lllIlIIl1.LocalTransparencyModifier=0 end end end end end end});






ll1ll1III:Panel():Toggle({Name=lI1I11I1("\160\216\103\194\202\17\131\92\0\35\202\176\215\163\58\26\50\79\254\167",237),Flag=lI1I11I1("\143\37\104\69\230\82\150\239\193\2\100\40\241\113\92",174)});
task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if l11l111lIll1l.hidePlayers then 
for l111lIllIl,lll1I11l in ipairs(lIIIII1l:GetPlayers()) do 
if (lll1I11l ~= l1l1l11I) and lll1I11l.Character then 
local l1l1llIIll=l11l111lIll1l.hideKeepFriends and l111I11l(lll1I11l);
for l1llIlll1lI,llI1IIl1II in ipairs(lll1I11l.Character:GetDescendants()) do 
if llI1IIl1II:IsA(lI1I11I1("\87\92\141\246\151\132\17\205",85)) or llI1IIl1II:IsA(lI1I11I1("\85\60\8\128\87",232)) then 
llI1IIl1II.LocalTransparencyModifier=(l1l1llIIll and 0) or 1 end end end end end;





task.wait(0.5) end end);


lI1ll1lIlIl:OnUnload(ll1111lll) end;




do 
local l1l1Il1I1ll=l111II1II11I:Section(lI1I11I1("\245\137\210\108\255\121\94\147\123\19\74\111\216",79));
local l111Il11;
local function llIlI1l1II() 
if not l11l111lIll1l.grading then 
if l111Il11 then 
l111Il11:Destroy();
l111Il11=nil end;

return  end;

local l1lIlIl1lIll=workspace.CurrentCamera;
if not l1lIlIl1lIll then 
return  end;

if (not l111Il11) or (l111Il11.Parent ~= l1lIlIl1lIll) then 
l111Il11=lll111l1111(lI1I11I1("\100\191\193\130\141\54\32\3\69\25\95\4\148\40\237\170\177\70\88\30\59",70),{Name=l1llIllI1:GenerateGUID(false),Parent=l1lIlIl1lIll}) end;

l111Il11.Brightness=(l11l111lIll1l.gradeBrightness or 0) / 100;
l111Il11.Contrast=(l11l111lIll1l.gradeContrast or 0) / 100;
l111Il11.Saturation=(l11l111lIll1l.gradeSaturation or 0) / 100;
l111Il11.TintColor=(llllllIIII11l.gradeTint and llllllIIII11l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1llI1ll.grading=l1l1Il1I1ll:Toggle({Name=lI1I11I1("\12\242\119\94\97\117\189\232\179\59\176\3\106",249),Description=lI1I11I1("\5\23\67\214\79\168\137\254\4\107\202\177\205\146\7\44\183\237\187\3\204\23\96\33\157\246\174\132\191\217\248\190\13\54\58\187\56\201\254\208\51\7\42\30\154\229\107\40\157\195",191),Flag=lI1I11I1("\246\171\138\5\210\227\188",104),Callback=llIlI1l1II}):Panel();
l1llI1ll.grading:Slider({Name=lI1I11I1("\49\39\122\255\176\248\127\254\220\184",76),Flag=lI1I11I1("\178\99\96\77\183\237\153\144\16\37\11\167\27\77\5",51),Min=- 50,Max=50,Default=0,Callback=llIlI1l1II});
l1llI1ll.grading:Slider({Name=lI1I11I1("\166\0\213\163\141\89\38\113",130),Flag=lI1I11I1("\80\223\230\221\234\119\11\86\241\125\186\196\235",170),Min=- 50,Max=100,Default=10,Callback=llIlI1l1II});
l1llI1ll.grading:Slider({Name=lI1I11I1("\20\209\185\248\173\52\27\56\120\242",38),Flag=lI1I11I1("\134\219\218\85\110\110\106\196\149\198\88\247\46\92\117",24),Min=- 100,Max=100,Default=15,Callback=llIlI1l1II});
l1llI1ll.grading:ColorPicker({Name=lI1I11I1("\131\132\177\221",203),Flag=lI1I11I1("\72\79\218\245\214\161\83\20\70",153),Default=Color3.new(1,1,1),Callback=llIlI1l1II});
l1llI1ll.grading:Segmented({Name=lI1I11I1("\133\143\91\32\98\81",149),Flag=lI1I11I1("\112\146\28\89\106\213\237\196\148\41\120",118),Options={lI1I11I1("\68\246\111\68\41",241),lI1I11I1("\51\52\178\222",53),lI1I11I1("\120\15\89\235\121",207),lI1I11I1("\136\32\245\152",162),lI1I11I1("\40\114\48\4\107",231)},Default=lI1I11I1("\3\20\200\186\227",21),Callback=function(llIlIII1ll1) 





if (lI1ll1lIlIl.Window ~= l1lIllI11IlI) or l1lIllI11IlI._loading then 
return  end;

local lllII1l1lll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1IIlI1=lllII1l1lll[llIlIII1ll1];
if lI1IIlI1 then 
llllllIIII11l.gradeBrightness:Set(lI1IIlI1[1]);
llllllIIII11l.gradeContrast:Set(lI1IIlI1[2]);
llllllIIII11l.gradeSaturation:Set(lI1IIlI1[3]);
llllllIIII11l.gradeTint:Set(lI1IIlI1[4]) end end});



lI1ll1lIlIl:OnUnload(function() 
if l111Il11 then 
l111Il11:Destroy() end end) end;






local llllIl1I1l1=l111II1II11I:Section(lI1I11I1("\47\66\220\113\171\210\226\239",208));
local lI11ll1lll11=lll111l1111(lI1I11I1("\179\13\234\138\170",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lI1ll1lIlIl.Gui});







local function l11lllllIl() 
lI11ll1lll11:ClearAllChildren();
local lllI1I1lI1=l11l111lIll1l.crossSize or 12;
local l1l1llI1I=(llllllIIII11l.crossColor and llllllIIII11l.crossColor:GetColor()) or Color3.new(1,1,1);
local lIIllI1I=l11l111lIll1l.crossStyle or lI1I11I1("\2\123\52\162\152",184);
local function l1111IIIllI(llI11IIllII,l111lII11,l1I111lI,ll1lIIllll) 
local ll1IIIllll1=lll111l1111(lI1I11I1("\128\132\207\94\216",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llI11IIllII,0,l111lII11),Position=UDim2.new(0.5,l1I111lI,0.5,ll1lIIllll),BackgroundColor3=l1l1llI1I,BorderSizePixel=0,Parent=lI11ll1lll11});
lll111l1111(lI1I11I1("\23\134\26\233\143\202\61\78",161),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll1IIIllll1});
return ll1IIIllll1 end;

if lIIllI1I == lI1I11I1("\100\27\141",144) then 
l11II1lIIl(l1111IIIllI(6,6,0,0),3) elseif lIIllI1I == lI1I11I1("\76\2\33\199\213\148",36) then 

local lII1IIIl1lI=l1111IIIllI(lllI1I1lI1 * 2,lllI1I1lI1 * 2,0,0);
lII1IIIl1lI.BackgroundTransparency=1;
l11II1lIIl(lII1IIIl1lI,lllI1I1lI1);
lll111l1111(lI1I11I1("\130\21\79\36\175\72\136\234",158),{Thickness=2,Color=l1l1llI1I,Parent=lII1IIIl1lI}) else 

local l1l111lIIlI=4;
l1111IIIllI(2,lllI1I1lI1,0,- (l1l111lIIlI + (lllI1I1lI1 / 2)));
l1111IIIllI(2,lllI1I1lI1,0,l1l111lIIlI + (lllI1I1lI1 / 2));
l1111IIIllI(lllI1I1lI1,2,- (l1l111lIIlI + (lllI1I1lI1 / 2)),0);
l1111IIIllI(lllI1I1lI1,2,l1l111lIIlI + (lllI1I1lI1 / 2),0) end end;


l1llI1ll.crosshair=llllIl1I1l1:Toggle({Name=lI1I11I1("\20\210\210\142\188\45\62\8\85",54),Description=lI1I11I1("\183\134\157\54\190\109\22\76\250\212\145\174\12\38\31\80\239\68\78\154\19\169\157\185\79\103\30\56\171\129\139\196\54\41\120\67\148\86\44\51\154\164\224\211\58\16\57",15),Flag=lI1I11I1("\49\173\54\158\254\221\39\114\45",177),Callback=function(llI1lll1) 




lI11ll1lll11.Visible=llI1lll1;
l11lllllIl() end}):Panel();


l1llI1ll.crosshair:Segmented({Name=lI1I11I1("\132\66\34\126\44\189\142\184\229\60\47\100\228\139\70",166),Flag=lI1I11I1("\232\175\13\97\57\132\37\236\233\200",141),Options={lI1I11I1("\35\70\214\112\180",208),lI1I11I1("\1\2\250",5),lI1I11I1("\240\252\161\59\116\41",140)},Default=lI1I11I1("\6\189\116\4\44",34),Callback=l11lllllIl});
l1llI1ll.crosshair:Slider({Name=lI1I11I1("\88\31\189\241\169\79\192\12\103\29\141\250\189\128",29),Flag=lI1I11I1("\6\63\193\176\132\134\58\19\62",37),Min=4,Max=30,Default=10,Callback=l11lllllIl});
l1llI1ll.crosshair:ColorPicker({Name=lI1I11I1("\68\207\248\218\140\44\21\65\199\31\168\200\227\7\119",154),Flag=lI1I11I1("\168\239\77\33\121\212\126\185\42\31",205),Default=Color3.new(1,1,1),Callback=l11lllllIl});

local lll1ll1lIlIl=lll111l1111(lI1I11I1("\35\157\90\58\26",2),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lI1ll1lIlIl.Gui});







lI1ll1lI11111(lll1ll1lIlIl,lI1I11I1("\240\94\218\38\74\103\137\14\81\105\200\206\207\138\56\57",81),lI1I11I1("\72\6\112\90\200\247\168\244\88\2",151));
l11II1lIIl(lll1ll1lIlIl,13);
lI1ll1lIlIl.Stroke(lll1ll1lIlIl);
lI1ll1lIlIl.Pad(lll1ll1lIlIl,10,10);
local lll1IllIl=l1l11IlIl({Parent=lll1ll1lIlIl,Text=lI1I11I1("\80\38\110\149\13\186",159),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llllIl1I1l1:Toggle({Name=lI1I11I1("\22\253\238\202\57\15\4\23\215\174\144\60\144\202\147\9",179),Description=lI1I11I1("\23\98\58\208\13\141\241\228\90\99\42\12\122\21\99\62\198\226\166\54\253\47\89\98\234\196\188\132\1\49\226\179",175),Flag=lI1I11I1("\24\85\237\69\41\155\30\214\142",109)});
llllIl1I1l1:Toggle({Name=lI1I11I1("\48\118\45\227\46\246\140\207\46\82\17",143),Description=lI1I11I1("\118\140\240\213\46\63\56\6\146\83\123\60\156\142\175\37\245\101\105\76\242\204\132\139\25\40\13",195),Flag=lI1I11I1("\65\160\222\174\144\0\33\5\82\14",70),Callback=function(l1lIIIlIl1I) 




lll1ll1lIlIl.Visible=l1lIIIlIl1I end});


task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if l11l111lIll1l.fpsCounter then 
lll1IllIl.Text=lIlII1l1.Text .. (lI1I11I1("\135\22\125\62\95\213\13\70\151\220",198) .. (llI111111I.Text .. ((l11l111lIll1l.showClock and (lI1I11I1("\48\100\11\228\183\163",160) .. os.date(lI1I11I1("\20\49\113\228\150",200)))) or lI1I11I1("",175)))) end;

task.wait(0.5) end end);



do 
local function lII1lI11(l1l1Il1II) 
local lIII11II1IlI1=lll111l1111(lI1I11I1("\31\120\218\166\200\98\229\33\170\131",77),{Text=lI1I11I1("",148),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1l1Il1II),BackgroundTransparency=0.15,Visible=false,Parent=lI1ll1lIlIl.Gui});
lI1ll1lI11111(lIII11II1IlI1,lI1I11I1("\101\237\175\11\138\5\220\170\169\84\14\98\51\186\157\226",110),lI1I11I1("\98\21\154\40\224\129\180\41\95\29",144));
l11II1lIIl(lIII11II1IlI1,13);
lI1ll1lIlIl.Stroke(lIII11II1IlI1);
lI1ll1lIlIl.Pad(lIII11II1IlI1,10,10);
local lIll1lllI1=l1l11IlIl({Parent=lIII11II1IlI1,Text=lI1I11I1("",213),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIII11II1IlI1,lIll1lllI1 end;

local l11lIl11Il,l11111l1lI=lII1lI11(44);


local ll1ll1lllI1l=lll111l1111(lI1I11I1("\153\159\10\44\230",105),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lI1ll1lIlIl.Gui});
lI1ll1lI11111(ll1ll1lllI1l,lI1I11I1("\81\84\16\211\159\222\94\206\33\79\80\139\21\94\97\186",44),lI1I11I1("\130\245\122\8\192\161\148\73\63\125",112));
l11II1lIIl(ll1ll1lllI1l,65);
lI1ll1lIlIl.Stroke(ll1ll1lllI1l);
local lIl11llll1=lll111l1111(lI1I11I1("\137\111\250\220\246",121),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1ll1lllI1l});
l11II1lIIl(lIl11llll1,4);
local lIlI1IIIII1={};
l1llI1ll.radar=llllIl1I1l1:Toggle({Name=lI1I11I1("\188\141\20\37\83\71\27\94\19\141",89),Description=lI1I11I1("\190\237\57\14\22\75\238\234\15\134\7\212\240\168\87\59\47\42\178\133\187\181\99\53\103\237\57\94\44\3\227\191\191\222\91\110\55\118\138\139\240\96\252\51\89\197\111\4\90",73),Flag=lI1I11I1("\199\252\250\146\213",245),Callback=function(llIIII11II) 
ll1ll1lllI1l.Visible=llIIII11II end}):Panel();

l1llI1ll.radar:Slider({Name=lI1I11I1("\5\189\248\177\47\135\17\110\89\167\248",30),Flag=lI1I11I1("\135\80\5\40\192\157\234\183\48\8",19),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1I11I1("\159\254\127\84\71\22",9)});
lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function() 
if not ll1ll1lllI1l.Visible then 
return  end;

local lIl11IlII11Il,lll1III1II=llll111l1(),workspace.CurrentCamera;
if (not lIl11IlII11Il) or (not lll1III1II) then 
return  end;

local lIlI11II1ll=lll1III1II.CFrame.LookVector;
local lIlIIl1I1Il1=math.atan2(- lIlI11II1ll.X,- lIlI11II1ll.Z);
local lIIIIlll=l11l111lIll1l.radarRange or 300;
for llIIl1l1I1lII,lll1I1II1 in ipairs(lll1Il1Ill) do 
local l11IlIlll1Il=lIlI1IIIII1[llIIl1l1I1lII];
if not l11IlIlll1Il then 
l11IlIlll1Il=lll111l1111(lI1I11I1("\227\255\15\110\210",229),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1ll1lllI1l});
l11II1lIIl(l11IlIlll1Il,4);
lI1ll1lIlIl.AccentGradient(l11IlIlll1Il);
lIlI1IIIII1[llIIl1l1I1lII]=l11IlIlll1Il end;

local ll1IIlI1=Vector3.new(lll1I1II1.x,0,lll1I1II1.z) - Vector3.new(lIl11IlII11Il.Position.X,0,lIl11IlII11Il.Position.Z);
local l1l1IllII=(ll1IIlI1.X * math.cos(lIlIIl1I1Il1)) - (ll1IIlI1.Z * math.sin(lIlIIl1I1Il1));
local l1I1ll1I1=(ll1IIlI1.X * math.sin(lIlIIl1I1Il1)) + (ll1IIlI1.Z * math.cos(lIlIIl1I1Il1));
local ll1Ill1ll1l=58 / lIIIIlll;
local lI1llIlIIIl1,l1lII1Il1ll=l1l1IllII * ll1Ill1ll1l,l1I1ll1I1 * ll1Ill1ll1l;
local llI111l11I=math.sqrt((lI1llIlIIIl1 * lI1llIlIIIl1) + (l1lII1Il1ll * l1lII1Il1ll));
if llI111l11I > 58 then 
lI1llIlIIIl1,l1lII1Il1ll=(lI1llIlIIIl1 / llI111l11I) * 58,(l1lII1Il1ll / llI111l11I) * 58 end;

l11IlIlll1Il.Position=UDim2.new(0.5,lI1llIlIIIl1,0.5,l1lII1Il1ll);
l11IlIlll1Il.Visible=true end;

for lIlIl1l11llII=(# lll1Il1Ill) + 1,# lIlI1IIIII1 do 
lIlI1IIIII1[lIlIl1l11llII].Visible=false end end));


local lll1ll1I,lllIllIIIIl1l=lII1lI11(76);
llllIl1I1l1:Toggle({Name=lI1I11I1("\196\16\152\216\235\37\57\1\23\163\255\201\89\222\28\113",246),Description=lI1I11I1("\197\174\241\148\30\153\177\174\77\119\101\64\172\129\247\232\73\35\41\225\120\9\36\30\252\142\253\214\15\100\41\101\150\145\214\102\255\60\25\152\117\2\3\96\205\240",111),Flag=lI1I11I1("\44\29\142\164\103\42\135\207\182\42\187",233),Callback=function(lIllIIlI1lI) 
l11lIl11Il.Visible=lIllIIlI1lI end});

local l1IlIlll1I,llIl11llI11I,l1llIl1I1I1l=false,0,0;
llllIl1I1l1:Toggle({Name=lI1I11I1("\117\34\97\227\106\72\61\18\226",223),Description=lI1I11I1("\95\60\146\178\190\63\180\53\118\89\161\211\160\148\7\42\19\237\6\77\90\180\53\228\135\169\126\82\9\33\227\169\138\200\113\215\202\30\133\27\69\5\207\173\147\172\115\15\52\95\178\177\234\130\4\193\167\136\80\32",13),Flag=lI1I11I1("\92\73\212\225\196\148\78\25\90",153),Callback=function(lIllIIII1l) 
lll1ll1I.Visible=lIllIIII1l end});

llllIl1I1l1:Button({Name=lI1I11I1("\241\192\144\45\124\124\210\95\144\235\244\21\125\34\11",156),Action=lI1I11I1("\213\248\220\156\58",155),Callback=function() 
l1IlIlll1I,llIl11llI11I=false,0 end});

lll1ll1I.MouseButton1Click:Connect(function() 
if l1IlIlll1I then 
llIl11llI11I=llIl11llI11I + (os.clock() - l1llIl1I1I1l);
l1IlIlll1I=false else 

l1llIl1I1I1l=os.clock();
l1IlIlll1I=true end end);


lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function() 
if l11lIl11Il.Visible then 
local llI1I111II=llll111l1();
if llI1I111II then 
local llllI1I1l1ll1,llI11II1I11ll=llI1I111II.AssemblyLinearVelocity,llI1I111II.Position;
l11111l1lI.Text=string.format(lI1I11I1("\246\145\147\139\204\195\2\219\47\169\228\132\153\212\183\101\67\64\71\164\232\185\133",236),math.floor(Vector3.new(llllI1I1l1ll1.X,0,llllI1I1l1ll1.Z).Magnitude + 0.5),math.floor(llI11II1I11ll.X),math.floor(llI11II1I11ll.Y),math.floor(llI11II1I11ll.Z)) end end;


if lll1ll1I.Visible then 
local l11Il1II11I1=llIl11llI11I + ((l1IlIlll1I and (os.clock() - l1llIl1I1I1l)) or 0);
lllIllIIIIl1l.Text=string.format(lI1I11I1("\39\252\41\248\141\87\242\209\138\141\15\63\2\19",225),(l1IlIlll1I and lI1I11I1("\71\2\223",229)) or lI1I11I1("\55\114\134",149),math.floor(l11Il1II11I1 / 60),l11Il1II11I1 % 60) end end)) end;






local lIIIl1ll1III1=l111II1II11I:Section(lI1I11I1("\32\65\219\85\152\209\230\13\111\42\254",192));
lIIIl1ll1III1:Button({Name=lI1I11I1("\73\13\136\209\177\250\117\41\102",185),Description=lI1I11I1("\254\80\206\40\95\53\129\9\94\125\227\200\192\150\106\107\76\203\9\147\242\165\6\106\61\233\114\82\127\48\169\186\167\49\173\4\97\21\191\244\170\205\25\36\233\170\3\68",81),Action=lI1I11I1("\195\166\116\226\223",120),Callback=function() 




lI11l1lIIlI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1lIl1Il1IIl,lllIl1lIlI11 in ipairs(lI11l1lIIlI:GetChildren()) do 
if lllIl1lIlI11:IsA(lI1I11I1("\213\194\61\87\18\19\149\172\152\57",197)) then 
lllIl1lIlI11.Enabled=false end end;


local llI1IlIl1l=0;
for l1lI1l1llI1Il,l11llIlIllI11 in ipairs(workspace:GetDescendants()) do 
if l11llIlIllI11:IsA(lI1I11I1("\71\238\40\82\79\121\7\81",98)) then 
l11llIlIllI11.Material=Enum.Material.SmoothPlastic;
l11llIlIllI11.Reflectance=0;
llI1IlIl1l=llI1IlIl1l + 1 elseif l11llIlIllI11:IsA(lI1I11I1("\35\120\84\104\51",250)) or l11llIlIllI11:IsA(lI1I11I1("\197\188\147\21\206\255\190",104)) then 

l11llIlIllI11.Transparency=1 elseif (((l11llIlIllI11:IsA(lI1I11I1("\71\236\213\237\134\55\104\61\224\66\146\227\203\29\103",138)) or l11llIlIllI11:IsA(lI1I11I1("\211\94\13\105\225",206))) or l11llIlIllI11:IsA(lI1I11I1("\84\112\64\18\171",27))) or l11llIlIllI11:IsA(lI1I11I1("\245\252\161\61",140))) or l11llIlIllI11:IsA(lI1I11I1("\249\183\146\163\36\9\2\82",55)) then 

l11llIlIllI11.Enabled=false end;

if (l1lI1l1llI1Il % 3000) == 0 then 
task.wait() end end;


lI1ll1lIlIl:Notify({Title=lI1I11I1("\225\0\126\77\29\154\160\130\195",198),Content=lI1I11I1("\2\112\70\209\151\164\253\73\53\96\169",168) .. (llI1IlIl1l .. lI1I11I1("\55\236\189\226\105\20\141",94))}) end});


if type(setfpscap) == lI1I11I1("\192\163\224\112\233\192\166\159",95) then 
lIIIl1ll1III1:Slider({Name=lI1I11I1("\156\231\176\225\28\52\7",71),Flag=lI1I11I1("\33\141\164\170\222\116",218),Min=30,Max=360,Increment=10,Default=240,Callback=function(lll1IIl1l1lll) 







pcall(setfpscap,lll1IIl1l1lll) end}) end;








local llII1l1I,ll11I1ll1I1l;
do 
local l1l1llIIlI1=l1lIllI11IlI:Tab({Name=lI1I11I1("\145\62\180\8\127\84",49),Icon=lI1I11I1("\148\93\17\85\207\102",190),Hint=lI1I11I1("",13)});
local lI1IlI1lll1=game:GetService(lI1I11I1("\116\19\82\4\152\63\247\174\180\84\84\18\33\150\186\147\209\101\47\133",126));
local lllIIlIIllI1=l1llIllI1:GenerateGUID(false);
local l1l111ll111=Enum.RenderPriority.Camera.Value + 2;

local llII1IlI1I=l1l1llIIlI1:Section(lI1I11I1("\97\100\90\126",43));
llII1IlI1I:Slider({Name=lI1I11I1("\97\229\169\12\137\87\220\185\231\70\36\104\40",110),Flag=lI1I11I1("\1\114\65",250),Min=30,Max=120,Default=math.floor(lIIIIlIIll1.fov),Callback=function(lllI1II1l11l) 






local lIlII1lIllll=workspace.CurrentCamera;
if lIlII1lIllll then 
lIlII1lIllll.FieldOfView=lllI1II1l11l end end});



do 
local l111lI1llIl1=llII1IlI1I:Toggle({Name=lI1I11I1("\84\178\53\0\253\129\139\255\120\91",243),Flag=lI1I11I1("\116\178\53\0\253\129\237\214\65",243)}):Panel();
l111lI1llIl1:Slider({Name=lI1I11I1("\113\172\228\180\129\2\159\199\136\58",86),Flag=lI1I11I1("\65\177\142\143\240\82",186),Min=30,Max=120,Default=95});
l111lI1llIl1:Slider({Name=lI1I11I1("\28\237\105\88\125\33\250\220\157\9",249),Flag=lI1I11I1("\124\45\169\152\189\225\92\53\100",185),Min=30,Max=120,Default=85});

local l11llIII1I11=false;
lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function(ll1l1Il1lIl) 
local l1l11l1I1=workspace.CurrentCamera;
if ((not l1l11l1I1) or l11l111lIll1l.freecam) or l11l111lIll1l.photoMode then 
return  end;

if not l11l111lIll1l.actionFov then 
if l11llIII1I11 then 
l11llIII1I11=false;
l1l11l1I1.FieldOfView=l11l111lIll1l.fov or lIIIIlIIll1.fov end;

return  end;

l11llIII1I11=true;
local lIII11I1IllII=l1lIIIl11I();
local lll1IlI11=l11l111lIll1l.fov or lIIIIlIIll1.fov;
local llll1I1llIl=lll1IlI11;
if l11l111lIll1l.fly then 
llll1I1llIl=l11l111lIll1l.flyFov or 95 elseif (lIII11I1IllII and (lIII11I1IllII.MoveDirection.Magnitude > 0)) and (l11l111lIll1l.autoSprint or (lIII11I1IllII.WalkSpeed >= 24)) then 

llll1I1llIl=l11l111lIll1l.sprintFov or 85 end;

l1l11l1I1.FieldOfView=l1l11l1I1.FieldOfView + ((llll1I1llIl - l1l11l1I1.FieldOfView) * math.min(ll1l1Il1lIl * 6,1)) end)) end;


llII1IlI1I:Toggle({Name=lI1I11I1("\15\89\15\46\156\190\215\203\105\217\131",199),Description=lI1I11I1("\93\195\131\237\45\248\38\75\199\125\24\78\87\149\233\196\133\72\20\85\207",78),Flag=lI1I11I1("\242\243\195\150\45\101\124\196\90\156",155),Callback=function(lllII1III11) 




l1l1l11I.CameraMaxZoomDistance=(lllII1III11 and 2000) or lIIIIlIIll1.maxZoom end});


local lIIl1lI1l1Il,l11III1IlI=false,false;
function ll11I1ll1I1l(lI1lll1Il) 
lIIl1lI1l1Il=lI1lll1Il end;

llII1IlI1I:Keybind({Name=lI1I11I1("\216\171\37\183\55\119\68\236\219\134\148\28",32),Description=lI1I11I1("\22\29\247\132\251\212\64\122\27\119\221\141\215\39\246\45\92\113\123\83\79\96\239\253",5),Flag=lI1I11I1("\202\139\6\158\124\6\50",0),Default=Enum.KeyCode.Z,Callback=function() 
lIIl1lI1l1Il=true;
local l1lIIIIIlIll=Enum.KeyCode[l11l111lIll1l.zoomKey or lI1I11I1("\221",155)];
task.spawn(function() 
while l1lIIIIIlIll and lllIll1lIllI:IsKeyDown(l1lIIIIIlIll) do 
task.wait() end;

lIIl1lI1l1Il=false end) end});


llII1IlI1I:Slider({Name=lI1I11I1("\17\114\205\191\170\100\229\39\160\131\105\23\127",77),Flag=lI1I11I1("\157\35\99\77\235\88\133",174),Min=5,Max=50,Default=20,Suffix=lI1I11I1("\117\157\39\127\64\226",42)});
local l1I1I1lIIl=l1l1l11I.DevCameraOcclusionMode;
llII1IlI1I:Toggle({Name=lI1I11I1("\214\126\70\34\29\233\197\225\223\95\104\76\104\220\196\207\100\227\55\68",242),Description=lI1I11I1("\56\172\31\71\8\166\97\234\155\177\39\19\165\242\227\142\138\209\110\193\202\17\144\81\0\109\193\182\131\245\58\7\40\89\247\163\254\199\14\195\245\141\75\32\111\76\205\158\235\233\74\55\42\244\112\184\32\31\239\195\254\219",125),Flag=lI1I11I1("\212\33\112\19\0\134\83\104\55",214),Callback=function(l1I1IllI1ll) 




l1l1l11I.DevCameraOcclusionMode=(l1I1IllI1ll and Enum.DevCameraOcclusionMode.Invisicam) or l1I1I1lIIl end});


lI1ll1lIlIl:OnUnload(function() 
l1l1l11I.DevCameraOcclusionMode=l1I1I1lIIl end);







local ll1lI11Ill=l1l1llIIlI1:Section(lI1I11I1("\140\213\182\148\12\36\234",87));
local lII1llIIll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIl1II1111=lll111l1111(lI1I11I1("\182\214\72\222\18",64),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lI1ll1lIlIl.Gui});
local l11IIlII1I=lll111l1111(lI1I11I1("\215\160\251\92\42\73\245\127\176\213",188),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1I11I1("",146),AutoButtonColor=false,ZIndex=0,Parent=lIl1II1111});
local lllIl1Il=lll111l1111(lI1I11I1("\241\95\102\84\106",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIl1II1111});
lI1ll1lI11111(lllIl1Il,lI1I11I1("\36\119\45\184\58\155\230\196\36\67\16\30\131\170\117\114",159),lI1I11I1("\36\119\45\184\58\155\230\196\36\67",159));
l11II1lIIl(lllIl1Il,60);
lI1ll1lIlIl.Stroke(lllIl1Il);
local lIllIl1II1=lll111l1111(lI1I11I1("\176\212\159\46\168",15),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIl1Il});
l11II1lIIl(lIllIl1II1,25);
lI1ll1lIlIl.AccentGradient(lIllIl1II1,45);

local ll1Il1l11l11l=l1l11IlIl({Parent=lIl1II1111,Text=lI1I11I1("",4),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1I11I1("\92\40\185\165\182\237\110",185),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l11IIIlIl=lll111l1111(lI1I11I1("\49\63\30\164\27",107),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=ll1Il1l11l11l});
lI1ll1lI11111(l11IIIlIl,lI1I11I1("\105\28\161\153\205\69\222\0\75\105\173\236\91\122\225\154",45),lI1I11I1("\248\182\224\202\56\7\56\100\200\178",39));
l11II1lIIl(l11IIIlIl,15);
lI1ll1lIlIl.Stroke(l11IIIlIl);

local function lIllIl11Illll(lIIlllII1I1l,l1l1Il1I,lIIll1I1II1,lllI1III1I,l111lIll) 
local lIl1l1IIlll1=lll111l1111(lI1I11I1("\171\168\51\21\33\80\254\190\13\129",73),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1l1Il1I,Size=UDim2.new(0,lIIll1I1II1,0,lIIll1I1II1),Text=lIIlllII1I1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIl1II1111});
lI1ll1lI11111(lIl1l1IIlll1,lI1I11I1("\112\222\90\166\202\231\9\142\209\233\72\78\79\10\184\185",209),lI1I11I1("\55\208\130\162\85\61\100\44\185\137",147));
lI1ll1lI11111(lIl1l1IIlll1,lI1I11I1("\215\160\251\92\43\83\237\100\173\136",188),lI1I11I1("\78\8\48\193\215\133",36));
l11II1lIIl(lIl1l1IIlll1,lIIll1I1II1 / 2);
lI1ll1lIlIl.Stroke(lIl1l1IIlll1);
local lIlI1l111l1=lll111l1111(lI1I11I1("\146\121\30\110\62\185\138",166),{Parent=lIl1l1IIlll1});
lIl1l1IIlll1.InputBegan:Connect(function(llI11l11II1) 
if (llI11l11II1.UserInputType == Enum.UserInputType.Touch) or (llI11l11II1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1ll1lIlIl.Press(lIlI1l111l1);
lllI1III1I() end end);


lIl1l1IIlll1.InputEnded:Connect(function(lI1II1lI) 
if ((lI1II1lI.UserInputType == Enum.UserInputType.Touch) or (lI1II1lI.UserInputType == Enum.UserInputType.MouseButton1)) and l111lIll then 
l111lIll() end end);


return lIl1l1IIlll1 end;

local lI1IIlI1ll,ll1lI11l1l1=false,false;
lIllIl11Illll(lI1I11I1("\64\185\27",65),UDim2.new(1,- 60,1,- 200),58,function() lI1IIlI1ll=true end,function() lI1IIlI1ll=false end);
lIllIl11Illll(lI1I11I1("\103\215\141",99),UDim2.new(1,- 60,1,- 130),58,function() ll1lI11l1l1=true end,function() ll1lI11l1l1=false end);
lIllIl11Illll(lI1I11I1("\197\166",27),UDim2.new(1,- 130,1,- 130),50,function() lII1llIIll.boost=not lII1llIIll.boost end);
lIllIl11Illll(lI1I11I1("\184\171\246",199),UDim2.new(1,- 40,0,40),44,function() 
if llllllIIII11l.freecam then 
llllllIIII11l.freecam:Set(false) end end);



local lIlI111ll1,l1lI1ll1l111,lIllll1llIIIl;
l11IIlII1I.InputBegan:Connect(function(l111llI1I1) 
if l111llI1I1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llI1I1llIl1l=workspace.CurrentCamera;
if (l111llI1I1.Position.X < (llI1I1llIl1l.ViewportSize.X * 0.45)) and (not lIlI111ll1) then 
lIlI111ll1,lIllll1llIIIl=l111llI1I1,Vector2.new(l111llI1I1.Position.X,l111llI1I1.Position.Y);
lllIl1Il.Position=UDim2.new(0,lIllll1llIIIl.X,0,lIllll1llIIIl.Y);
lllIl1Il.Visible=true elseif not l1lI1ll1l111 then 

l1lI1ll1l111=l111llI1I1 end end);


lIl1l1Il1ll(lllIll1lIllI.TouchMoved:Connect(function(llI1l1I111) 
if not l11l111lIll1l.freecam then 
return  end;

if llI1l1I111 == lIlI111ll1 then 
local lI1l1lll1lll=Vector2.new(llI1l1I111.Position.X,llI1l1I111.Position.Y) - lIllll1llIIIl;
local lIlIll1II=math.min(lI1l1lll1lll.Magnitude,50);
local l1I1l1IlI1I=((lI1l1lll1lll.Magnitude > 0) and (lI1l1lll1lll.Unit * lIlIll1II)) or Vector2.zero;
lIllIl1II1.Position=UDim2.new(0.5,l1I1l1IlI1I.X,0.5,l1I1l1IlI1I.Y);
lII1llIIll.stick=Vector2.new(l1I1l1IlI1I.X / 50,(- l1I1l1IlI1I.Y) / 50) elseif llI1l1I111 == l1lI1ll1l111 then 

local lII111IIIl=(l11l111lIll1l.freecamSens or 5) * 0.0012;
lII1llIIll.tyaw=lII1llIIll.tyaw - (llI1l1I111.Delta.X * lII111IIIl);
lII1llIIll.tpitch=lII1llIIll.tpitch - (llI1l1I111.Delta.Y * lII111IIIl) end end));


lIl1l1Il1ll(lllIll1lIllI.TouchEnded:Connect(function(ll11l1Il1) 
if ll11l1Il1 == lIlI111ll1 then 
lIlI111ll1=nil;
lII1llIIll.stick=Vector2.zero;
lIllIl1II1.Position=UDim2.new(0.5,0,0.5,0);
lllIl1Il.Visible=false elseif ll11l1Il1 == l1lI1ll1l111 then 

l1lI1ll1l111=nil end end));



local l1III11Il={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llII1l1I() 
l1l11III11111:UnbindFromRenderStep(lllIIlIIllI1 .. lI1I11I1("\183\250",40));
pcall(lI1IlI1lll1.UnbindAction,lI1IlI1lll1,lllIIlIIllI1 .. lI1I11I1("\204\164",55));
lIl1II1111.Visible=false;
lIlI111ll1,l1lI1ll1l111,lI1IIlI1ll,ll1lI11l1l1=nil,nil,false,false;
lllIl1Il.Visible=false;
lII1llIIll.pos,lII1llIIll.stick,lII1llIIll.vel=nil,Vector2.zero,Vector3.zero;
local lll1l1l1llII=workspace.CurrentCamera;
if lll1l1l1llII then 
lll1l1l1llII.CameraType=Enum.CameraType.Custom;
if l11l111lIll1l.fov then 
lll1l1l1llII.FieldOfView=l11l111lIll1l.fov end end;


lllIll1lIllI.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1I11lI() 
local llIIllII1111l=workspace.CurrentCamera;
if not llIIllII1111l then 
return  end;

local l1ll11l1,l1Il11Il1Ill=llIIllII1111l.CFrame:ToEulerAnglesYXZ();
lII1llIIll.pitch,lII1llIIll.yaw,lII1llIIll.tpitch,lII1llIIll.tyaw=l1ll11l1,l1Il11Il1Ill,l1ll11l1,l1Il11Il1Ill;
lII1llIIll.pos,lII1llIIll.vel,lII1llIIll.boost=llIIllII1111l.CFrame.Position,Vector3.zero,false;

lI1IlI1lll1:BindActionAtPriority(lllIIlIIllI1 .. lI1I11I1("\38\119",240),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1III11Il));

lIl1II1111.Visible=lllIll1lIllI.TouchEnabled;
ll1Il1l11l11l.Text=(lllIll1lIllI.TouchEnabled and lI1I11I1("\123\104\89\125\132\222\219\84\243\36\17\57\32\200\27\41\213\244\200\145\58\52\6\199\90\158\202\169\82\205\252\185\55\207\137\219\60\8\106\123\198\13\120\84\160\191\251\43\208\157\175\27\213\14\32\170\38\229",43)) or lI1I11I1("\0\44\12\109\190\179\249\109\0\129\19\78\34\14\52\108\135\153\160\238\64\65\115\251\53\19\246\73\192\134\204\209\67\45\82\102\203\141\211\27\233\46\94\114\194\189\140\41\212\245\198\159\58\46\64\202\70\133",75);
ll1Il1l11l11l.Visible=l11l111lIll1l.freecamHint ~= false;
l1l11III11111:BindToRenderStep(lllIIlIIllI1 .. lI1I11I1("\135\202",24),l1l111ll111 + 1,function(ll1I11III) 
llIIllII1111l=workspace.CurrentCamera;
if (not llIIllII1111l) or (not lII1llIIll.pos) then 
return  end;

llIIllII1111l.CameraType=Enum.CameraType.Scriptable;
if lllIll1lIllI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lllIll1lIllI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lll11l11ll=lllIll1lIllI:GetMouseDelta();
local llI1l111ll1l=(l11l111lIll1l.freecamSens or 5) * 0.0009;
lII1llIIll.tyaw=lII1llIIll.tyaw - (lll11l11ll.X * llI1l111ll1l);
lII1llIIll.tpitch=lII1llIIll.tpitch - (lll11l11ll.Y * llI1l111ll1l) elseif not lllIll1lIllI.TouchEnabled then 

lllIll1lIllI.MouseBehavior=Enum.MouseBehavior.Default end;

lII1llIIll.tpitch=math.clamp(lII1llIIll.tpitch,- 1.5,1.5);

local l1Il1llI1lllI=l11l111lIll1l.freecamSmooth or 4;
local lIIll1II1I1=((l1Il1llI1lllI <= 0) and 1) or (1 - math.exp((- ll1I11III) * (32 / l1Il1llI1lllI)));
lII1llIIll.yaw=lII1llIIll.yaw + ((lII1llIIll.tyaw - lII1llIIll.yaw) * lIIll1II1I1);
lII1llIIll.pitch=lII1llIIll.pitch + ((lII1llIIll.tpitch - lII1llIIll.pitch) * lIIll1II1I1);
local lllI1111l11l1=CFrame.fromEulerAnglesYXZ(lII1llIIll.pitch,lII1llIIll.yaw,0);
local function l111l11l1ll(lI1lll1IIlIIl) 
return (lllIll1lIllI:IsKeyDown(lI1lll1IIlIIl) and 1) or 0 end;

local llI1lllI1=(lII1llIIll.stick.Y + l111l11l1ll(Enum.KeyCode.W)) - l111l11l1ll(Enum.KeyCode.S);
local lI1lI11I111=(lII1llIIll.stick.X + l111l11l1ll(Enum.KeyCode.D)) - l111l11l1ll(Enum.KeyCode.A);
local ll11I11IIlIl=(((l111l11l1ll(Enum.KeyCode.E) + l111l11l1ll(Enum.KeyCode.Space)) - l111l11l1ll(Enum.KeyCode.Q)) + ((lI1IIlI1ll and 1) or 0)) - ((ll1lI11l1l1 and 1) or 0);
local lll11111l1l1=((lllI1111l11l1.LookVector * llI1lllI1) + (lllI1111l11l1.RightVector * lI1lI11I111)) + Vector3.new(0,ll11I11IIlIl,0);
if lll11111l1l1.Magnitude > 1 then 
lll11111l1l1=lll11111l1l1.Unit end;

local lI1llllI1I=l11l111lIll1l.freecamSpeed * (((lII1llIIll.boost or lllIll1lIllI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lII1llIIll.vel=lII1llIIll.vel:Lerp(lll11111l1l1 * lI1llllI1I,lIIll1II1I1);
lII1llIIll.pos=lII1llIIll.pos + (lII1llIIll.vel * ll1I11III);
llIIllII1111l.CFrame=(CFrame.new(lII1llIIll.pos) * lllI1111l11l1) * CFrame.Angles(0,0,math.rad(l11l111lIll1l.freecamRoll or 0));
llIIllII1111l.FieldOfView=l11l111lIll1l.freecamFov or 70 end) end;



l1llI1ll.freecam=ll1lI11Ill:Toggle({Name=lI1I11I1("\55\75\110\228\248\204\150",136),Description=(lII1l11I11 and lI1I11I1("\161\14\132\88\47\36\150\164\225\177\34\81\145\162\186\149\252\50\234\206\191\144\99\53\63\71\196\248\176\241\67\9\105\163\41\185\207\4\241\203\219\210\27\125\92\26\209\214\146\221\47\255\207\131\90\91\75\98\171\194\207\140\39\104",1)) or lI1I11I1("\20\193\208\152\189\36\127\14\73\224\181\64\47\192\147\136\134\99\9\45\116\245\190\254\210\48\124\120\242\139\71\111\5\233\186\245\219\5\18\46\114\223\137\160\121\248\115\83\136\127\6\1\31\230\231\216\145\72\92\86\210\117\227\220\231\5\152\217",54),Flag=lI1I11I1("\243\207\27\118\36\4\142",213),Keybind=Enum.KeyCode.G,Callback=function(l1llI1l1II11) 





if l1llI1l1II11 then 
if l11l111lIll1l.fly and llllllIIII11l.fly then 
llllllIIII11l.fly:Set(false) end;

ll1I11lI() else 

llII1l1I() end end}):Panel();



l1llI1ll.freecam:Slider({Name=lI1I11I1("\49\159\162\156\44\149\201\216\54\191\126\18\59",234),Flag=lI1I11I1("\51\227\228\204\49\78\6\42\135\168\154\45",179),Min=5,Max=200,Default=40});
l1llI1ll.freecam:Slider({Name=lI1I11I1("\166\221\92\239\35\19\116\122\81\79\98\228\236",80),Flag=lI1I11I1("\129\98\8\72\92\212\226\247\152\74",134),Min=20,Max=120,Default=70});
l1llI1ll.freecam:Slider({Name=lI1I11I1("\5\162\139\181",202),Flag=lI1I11I1("\205\143\39\23\73\214\92\167\202\225\2",173),Min=- 45,Max=45,Default=0,Suffix=lI1I11I1("\247\173",117)});
l1llI1ll.freecam:Slider({Name=lI1I11I1("\219\98\72\114\79\167\225\182\86\198\15\126\73\145\225\188",10),Flag=lI1I11I1("\173\239\71\55\105\246\124\134\32\3\253",205),Min=1,Max=10,Default=5});
l1llI1ll.freecam:Slider({Name=lI1I11I1("\86\64\161\204\163\157\29\44\8\190",69),Description=lI1I11I1("\31\107\26\247\249\248\221\90\119\36\109\220\196\156\48\187\127\82\144\52\15\77\108\216\231\204\211\89\22\72\145\88\166\197\246\9\152\197\250\106",4),Flag=lI1I11I1("\41\89\118\129\26\80\126\218\206\202\140\60\96",100),Min=0,Max=10,Default=4});
l1llI1ll.freecam:Toggle({Name=lI1I11I1("\113\199\70\138\189\230\25\101\59\239\116\93\96\117\178\243\188\43",193),Flag=lI1I11I1("\185\159\14\36\224\164\7\98\43\161\61",105),Default=true,Callback=function(l111lI11lIlI) 
ll1Il1l11l11l.Visible=l111lI11lIlI end});

ll1lI11Ill:Button({Name=lI1I11I1("\34\70\208\109\160\147\246\249\209\205\228\33\111\69\30\224\147\197\68\214\5\66",208),Description=lI1I11I1("\59\73\8\166\62\185\128\206\47\69\67\34\151\180\133\208\101\194\139\1\221\125\6\113\221\175\150\163\42\69\19\73\243\230\248\145\8\220\186\160\87\119\106\82\243\213\160\248\82\62\46\234\114\92\59\81\254\149\242\199\74\105\103\108\211\146\214\108\233",143),Action=lI1I11I1("\240\147",254),Callback=function() 




local l1II1l1l1=lII1llIIll.pos;
if not l1II1l1l1 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\252\165\230\196\60\20\58",39),Content=lI1I11I1("\113\120\156\237\23\122\253\137\253\159\55\103\57\198\76\197\244\211\26\51\33\9\154\25\120\50\143\247\189\63\180\103\96\13\168\202\165\134\7\103",101),Type=lI1I11I1("\24\87\109\238",136)});
return  end;

llllllIIII11l.freecam:Set(false);
lll11Ill1I(l1II1l1l1 - Vector3.new(0,3,0)) end});


lIllIl11Illll(lI1I11I1("\85\10\22",171),UDim2.new(1,- 130,1,- 200),50,function() 
local l111IIlIll=lII1llIIll.pos;
if l111IIlIll then 
llllllIIII11l.freecam:Set(false);
lll11Ill1I(l111IIlIll - Vector3.new(0,3,0)) end end);








local ll1I11llI=l1l1llIIlI1:Section(lI1I11I1("\86\231\96\175\217\69\230\142\221\206\84\127",225));
local llI1l1l1;
local function lIlllII11I() 
if not llI1l1l1 then 
llI1l1l1={mode=l1l1l11I.CameraMode,min=l1l1l11I.CameraMinZoomDistance,max=l1l1l11I.CameraMaxZoomDistance} end end;


local function l1Ill1l1lI11I() 
if llI1l1l1 then 
l1l1l11I.CameraMode=llI1l1l1.mode;
l1l1l11I.CameraMinZoomDistance=llI1l1l1.min;
l1l1l11I.CameraMaxZoomDistance=(l11l111lIll1l.unlockZoom and 2000) or llI1l1l1.max;
llI1l1l1=nil end end;


l1llI1ll.third=ll1I11llI:Toggle({Name=lI1I11I1("\173\210\112\209\143\87\133\93\12\63\202\227\135\176\33\26\52\67",237),Description=lI1I11I1("\118\124\115\22\85\100\163\246\197\145\59\82\232\0\17\179\202\255\78\101\222\231\96\93\54\29\183\240\169\72\207\69\114\92\147\246\180\203\67\237\249\164\66\65\34\184\36\249\225\200\60\3\62\19\211\138\151\44\129\209\147\36\225\97\26\56\173\221\192\177\99\58\3\92\236\85\15\215\16\219\156\185\70\42\25\50",117),Flag=lI1I11I1("\235\197\66\115\39\85\207\152\241\96\231",41),Callback=function(ll11IlII1Il) 




if ll11IlII1Il then 
lIlllII11I() else 

l1Ill1l1lI11I() end end}):Panel();



l1llI1ll.third:Segmented({Name=lI1I11I1("\246\71\192\15\121\37\134\238\189\110\244\223\179\166\46\99\62\186",65),Flag=lI1I11I1("\222\183\190\190\43\0",55),Options={lI1I11I1("\188\247\226\7\122\40\0",212),lI1I11I1("\20\149\184\156\211\96\209\154",218)},Default=lI1I11I1("\48\57\114\235\171\229\114",76),Callback=function() 
if l11l111lIll1l.thirdPerson then 
l1Ill1l1lI11I();
lIlllII11I() end end});


l1llI1ll.third:Slider({Name=lI1I11I1("\193\196\61\87\54\27\144\172",197),Flag=lI1I11I1("\243\77\83\64\12\176\149\198\86\218",26),Min=4,Max=30,Default=12,Suffix=lI1I11I1("\245\142\74\38\99\86",149)});
l1llI1ll.third:Slider({Name=lI1I11I1("\196\101\72\108\3\176\225\170\5\192\29\113\76\157\225",10),Flag=lI1I11I1("\190\215\128\153\0\48\235\165\19\84",87),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1I11I1("\215\115\41\104\75\214",150)});
local l11IIlII1l;
ll1I11llI:Toggle({Name=lI1I11I1("\35\34\220\160\146\245\53\0\41\94\230\226\234\130\19\214\186\147",37),Description=lI1I11I1("\152\204\127\39\104\6\193\74\59\17\199\243\69\18\3\53\36\126\201\161\170\99\249\48\229\142\111\14\114\71\210\169\210\227\18\4\83\245\114\177\149\237\251\129\212\234\109\57\66\19\226\147\196\78\145\18\68\96\139",221),Flag=lI1I11I1("\247\176\153\18\207\221\190\18\99\43\167",104),Callback=function(lII1lIIIlI) 




if lII1lIIIlI then 
if l11l111lIll1l.thirdPerson then 
llllllIIII11l.thirdPerson:Set(false) end;

l11IIlII1l=l11IIlII1l or l1l1l11I.CameraMode;
l1l1l11I.CameraMode=Enum.CameraMode.LockFirstPerson elseif l11IIlII1l then 

l1l1l11I.CameraMode=l11IIlII1l;
l11IIlII1l=nil end end});



lI1ll1lIlIl:OnUnload(function() 
if l11IIlII1l then 
l1l1l11I.CameraMode=l11IIlII1l end end);





local l1llI11IllIll=l1l1llIIlI1:Section(lI1I11I1("\166\164\64\38\26\52\167\128\184",165));
l1llI1ll.orbit=l1llI11IllIll:Toggle({Name=lI1I11I1("\26\173\9\110\91\232\198\180\154\8\53\24",50),Description=lI1I11I1("\129\46\164\120\15\68\246\196\129\145\2\113\177\130\90\121\27\141\26\225\136\166\6\90\13\34\190\143\135\133\115\37\151\65\201\122\47\32\215\191\175\187\52\3\115\118\246\179\226\108",33),Flag=lI1I11I1("\84\127\208\139\206",61)}):Panel();
l1llI1ll.orbit:Slider({Name=lI1I11I1("\248\95\101\80\123\148\151\200\96\234\63",42),Flag=lI1I11I1("\5\117\209\248\123\118\87\4\179\226",247),Min=1,Max=30,Default=6});
l1llI1ll.orbit:Slider({Name=lI1I11I1("\252\231\177\49\108\108\181\50\156\255\210\42\122\52",140),Flag=lI1I11I1("\56\174\254\185\41\227\10\124\67\161\243\190\138",30),Min=6,Max=60,Default=18,Suffix=lI1I11I1("\1\26\15\132\175\142",216)});
l1llI1ll.orbit:Slider({Name=lI1I11I1("\202\51\83\112\150\95\83\108\238\250\199\141",99),Flag=lI1I11I1("\72\162\207\132\139\61\42\24\80\20\72",70),Min=- 10,Max=30,Default=5,Suffix=lI1I11I1("\15\78\207\228\215\134",153)});
l1llI1ll.orbit:Segmented({Name=lI1I11I1("\35\249\159\200\220\65\102\94\25",6),Flag=lI1I11I1("\132\207\96\219\158\51\152\71",237),Options={lI1I11I1("\236\145\31\183",16),lI1I11I1("\40\126\36\9\107",231)},Default=lI1I11I1("\71\56\132\230",13)});
l1llI1ll.orbit:Toggle({Name=lI1I11I1("\52\196\149\166\18\59\98\53\163",147),Flag=lI1I11I1("\100\47\128\251\190\3\184\121\113",13)});
local l1IIl111=lll111l1111(lI1I11I1("\113\223\230\212\234",170),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1ll1lIlIl.Gui});
local llI1lIlll=lll111l1111(lI1I11I1("\209\18\156\208\234",246),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1ll1lIlIl.Gui});
local function l11l1lI1ll() 
local lI1II1lIlI=(l11l111lIll1l.barSize or 12) / 100;
for l1I111l1I1Il,llllll1I in ipairs({l1IIl111,llI1lIlll}) do 
llllll1I.Visible=l11l111lIll1l.cinemaBars == true;
lI1ll1lIlIl.Tween(llllll1I,nil,{Size=UDim2.new(1,0,(l11l111lIll1l.cinemaBars and lI1II1lIlI) or 0,0)}) end end;


l1llI1ll.bars=l1llI11IllIll:Toggle({Name=lI1I11I1("\104\20\172\151\199\86\197\28\70\45\140\226\69\102",45),Description=lI1I11I1("\118\144\204\236\0\110\107\246\121\65\102\73\28\41\246\22\202\23\120\92\239\236\175\144\11\216\175\187\2\79\37\160\117\243\224\219\33",211),Flag=lI1I11I1("\97\230\103\184\208\4\212\138\221\206",225),Callback=l11l1lI1ll}):Panel();
l1llI1ll.bars:Slider({Name=lI1I11I1("\5\60\29\25\253\167\28\142",91),Flag=lI1I11I1("\117\129\15\110\102\255\250",118),Min=4,Max=25,Default=12,Suffix=lI1I11I1("\131",95),Callback=l11l1lI1ll});
l1llI11IllIll:Slider({Name=lI1I11I1("\105\38\30\52\189\132\199\213\127\42\106",183),Description=lI1I11I1("\240\244\190\61\106\45\241\52\129\231\202\100\219\230\83\173\182\113\32\128\136\157\47\172\115\30\3\178\198\147\227\29\33\20\94\25\76\5\146\91\252\131\188\80\74",140),Flag=lI1I11I1("\86\222\38\115\102\132\241",82),Min=- 30,Max=30,Default=0,Suffix=lI1I11I1("\133\77",218)});

local lII1IlllIlIII;
pcall(function() 
lII1IlllIlIII=UserSettings():GetService(lI1I11I1("\146\14\50\27\120\229\89\13\166\26\255\147\166\70\34\6",90)) end);

local l1I11llIl=lII1IlllIlIII and lII1IlllIlIII.MouseSensitivity;
if lII1IlllIlIII then 
l1llI11IllIll:Slider({Name=lI1I11I1("\212\204\242\140\44\127\118\168\64\143\226\208\54\118\45\0\147\68",139),Description=lI1I11I1("\158\233\169\3\203\24\106\117\218\227\171\132\191\214\246\188\3\100\47\243\41\156\251\223\57\7\36\25\138\171\39\56\153\211\222\39\191\120\30\1\181\197\195\172\16\35\18\17\242\94\11\211\16\230\156\162\79",47),Flag=lI1I11I1("\212\76\106\106\106\218\151",42),Min=10,Max=400,Default=math.floor((l1I11llIl or 1) * 100),Increment=5,Suffix=lI1I11I1("\170",57),Callback=function(l1I111I1) 









lII1IlllIlIII.MouseSensitivity=l1I111I1 / 100 end}) end;



lI1ll1lIlIl:OnUnload(function() 
if lII1IlllIlIII and l1I11llIl then 
lII1IlllIlIII.MouseSensitivity=l1I11llIl end end);



l1llI1ll.topDown=l1llI11IllIll:Toggle({Name=lI1I11I1("\181\198\203\28\111\82\124\222\192\194\80\230\48",24),Description=lI1I11I1("\113\222\84\168\223\244\70\148\209\225\114\1\225\210\234\200\203\93\205\90\110\40\147\242\170\61\237\216\246\162\122\105\38\173\56\132\234\221\50\59\59\2\156\175\35\42\132\138\187\32\188\51\93\98\164\206\142\137\91\55\28\71\90\85\16\157\16\232\158\245\71\85\27\109\166\128\153\192\121",209),Flag=lI1I11I1("\243\82\103\109\16\179\154",26)}):Panel();
l1llI1ll.topDown:Slider({Name=lI1I11I1("\129\146\78\126\99\74\212\151\235\245\71\59\109\255\101",149),Flag=lI1I11I1("\196\139\25\183\88\20\37\228\164\224\188\57\31",0),Min=15,Max=150,Default=50,Suffix=lI1I11I1("\197\82\37\12\230\172",3)});
local llIl11l1l=0;

local lII1lIIl111=l1l1llIIlI1:Section(lI1I11I1("\147\109\44\156\199\220\44\164\123\30",252));
local lI1l1lIl;
local function lll11111lI1I() 
if not l11l111lIll1l.photoMode then 
if lI1l1lIl then 
lI1l1lIl:Destroy();
lI1l1lIl=nil end;

return  end;

if not lI1l1lIl then 
lI1l1lIl=lll111l1111(lI1I11I1("\35\216\255\173\6\97\32\141\60\244\237\205\23\73\13\28\148\185",123),{Name=l1llIllI1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI1l1lIl.FocusDistance=l11l111lIll1l.photoFocus or 20;
lI1l1lIl.InFocusRadius=10;
lI1l1lIl.FarIntensity=(l11l111lIll1l.photoBlur or 40) / 100;
lI1l1lIl.NearIntensity=(l11l111lIll1l.photoBlur or 40) / 200 end;

local l1l1III1=false;
l1llI1ll.photo=lII1lIIl111:Toggle({Name=lI1I11I1("\241\129\148\5\36\93\166\31\68\17",88),Description=lI1I11I1("\108\42\30\225\171\240\147\70\109\41\122\136\42\11\33\195\54\95\134\103\73\64\111\213\179\224\186\24\25\66\213\27\174\207\247\23\217\211\242\106\72\66\17\167\253\178\69\139\29\119\118\134\167\225\183\248\195\181\188\42\56\47\189\50\140\224\147\37\119\40\4\129\166\119\38\200\220\147\97\167\122\26\85\177",4),Flag=lI1I11I1("\16\92\214\119\168\254\244\248\148",208),Callback=function(lIII11I1I) 




lll11111lI1I();
if lIII11I1I then 
l1l1III1=not l11l111lIll1l.hideUi;
if l1l1III1 then 
llllllIIII11l.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11l111lIll1l.photoMode then 
lI1ll1lIlIl.Gui.Enabled=false end end) else 



lI1ll1lIlIl.Gui.Enabled=true;
if l1l1III1 then 
llllllIIII11l.hideUi:Set(false) end end end}):Panel();




l1llI1ll.photo:Slider({Name=lI1I11I1("\150\235\106\230\36\227\143\101\18\93\90\223\232\216",96),Flag=lI1I11I1("\246\94\1\135\18\207\134\178\95\52",127),Min=2,Max=100,Default=20,Suffix=lI1I11I1("\166\69\26\134\25\250",127),Callback=lll11111lI1I});
l1llI1ll.photo:Slider({Name=lI1I11I1("\39\142\88\60\24\202\186\240\201\57\87\43\115\209\166",2),Flag=lI1I11I1("\6\78\17\183\34\219\149\212\40",143),Min=0,Max=100,Default=40,Suffix=lI1I11I1("\194",122),Callback=lll11111lI1I});

local lI1IlllI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lII1Il11lll11,lIIl1Il1;
local function lIllll1llIII() 
local ll1llI1IlI1=l11l111lIll1l.photoMode and lI1IlllI[l11l111lIll1l.photoFilter or lI1I11I1("\12\160\39\248",161)];
if ll1llI1IlI1 then 
lII1Il11lll11=lII1Il11lll11 or lll111l1111(lI1I11I1("\36\163\224\207\95\244\28\109\117\149\238\185\118\250\193\212\177\58\121\51\169",46),{Name=l1llIllI1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lII1Il11lll11.Brightness,lII1Il11lll11.Contrast,lII1Il11lll11.Saturation,lII1Il11lll11.TintColor=ll1llI1IlI1[1],ll1llI1IlI1[2],ll1llI1IlI1[3],ll1llI1IlI1[4] elseif lII1Il11lll11 then 

lII1Il11lll11:Destroy();
lII1Il11lll11=nil end;

if l11l111lIll1l.photoMode and l11l111lIll1l.photoGrid then 
if not lIIl1Il1 then 
lIIl1Il1=lll111l1111(lI1I11I1("\6\242\243\204\55\65\44\12\158",179),{Name=l1llIllI1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llIIII11l,ll1l11IllIIll in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lll111l1111(lI1I11I1("\225\34\76\0\26",198),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1l11IllIIll[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1l11IllIIll[2] and UDim2.new(ll1l11IllIIll[1],0,0,0)) or UDim2.new(0,0,ll1l11IllIIll[1],0),Parent=lIIl1Il1}) end;








lIIl1Il1.Parent=lI1ll1lIlIl.Gui.Parent end elseif lIIl1Il1 then 


lIIl1Il1:Destroy();
lIIl1Il1=nil end end;


l1llI1ll.photo:Chips({Name=lI1I11I1("\113\21\80\4\152\53",126),Flag=lI1I11I1("\71\101\80\125\209\184\223\87\241\36\67",43),Options={lI1I11I1("\187\178\48\86",181),lI1I11I1("\248\170\129\105",132),lI1I11I1("\212\194\240\133",139),lI1I11I1("\72\66\160\204",69),lI1I11I1("\249\162\133\109\61",132),lI1I11I1("\17\181\240\189",30)},Default=lI1I11I1("\100\40\29\52",183),Callback=lIllll1llIII});
l1llI1ll.photo:Toggle({Name=lI1I11I1("\188\63\155\198",253),Flag=lI1I11I1("\197\25\78\125\157\200\185\112\243",83),Callback=lIllll1llIII});
llllllIIII11l.photoMode.Callback=(function(lIlI11l1I) 
return function(lIIIl111llI) 
lIlI11l1I(lIIIl111llI);
lIllll1llIII() end end)(llllllIIII11l.photoMode.Callback);


lI1ll1lIlIl:OnUnload(function() 
if lII1Il11lll11 then 
lII1Il11lll11:Destroy() end;

if lIIl1Il1 then 
lIIl1Il1:Destroy() end end);


lIl1l1Il1ll(lllIll1lIllI.InputBegan:Connect(function(l1Ill1lIl1III) 
if (l11l111lIll1l.photoMode and (not lI1ll1lIlIl.Gui.Enabled)) and ((l1Ill1lIl1III.UserInputType == Enum.UserInputType.Touch) or (l1Ill1lIl1III.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllllIIII11l.photoMode:Set(false) end end));


lI1ll1lIlIl:OnUnload(function() 
if lI1l1lIl then 
lI1l1lIl:Destroy() end;

lI1ll1lIlIl.Gui.Enabled=true end);


local llI1IlII1II1l=l1l1llIIlI1:Section(lI1I11I1("\16\237\170\14\92\92\173\36\252\144",124));
local l1I11IIII1=false;
l1llI1ll.shiftLock=llI1IlII1II1l:Toggle({Name=lI1I11I1("\230\245\247\149\211\165\111\118\72\22",245),Description=lI1I11I1("\138\154\198\138\152\143\25\154\125\10\48\208\220\131\243\47\2\6\70\251\232\235\137\14\205\190\227\64\33\100\3\186\146\184\246\106\57\44\253\116\64\32\0\170\249\198\220\91\104\54\35\199\134\156\108\228\61\82\143\113\73\85\108\214",236),Flag=lI1I11I1("\198\87\162\193\251\36\106\214\252",210)}):Panel();




l1llI1ll.shiftLock:Slider({Name=lI1I11I1("\68\229\206\255\155\116\104\55\198\68\219\248\217\30\102\32\19",138),Flag=lI1I11I1("\118\24\64\106\240\243\209\130\35\2",135),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1I11I1("\186\132\215\244\91\102",7)});

local llII1IlIll=RaycastParams.new();
llII1IlIll.FilterType=Enum.RaycastFilterType.Exclude;
l1l11III11111:BindToRenderStep(lllIIlIIllI1,l1l111ll111,function(lIIl1llIl) 
local lIll1Ill1II1=workspace.CurrentCamera;
local llII1I1l1II=l1l1l11I.Character;
local ll111III11l,ll1IIIl1I1I1=l1lIIIl11I(),llll111l1();
if (not lIll1Ill1II1) or l11l111lIll1l.freecam then 
return  end;


if (l11l111lIll1l.topDown and ll1IIIl1I1I1) and (not l11l111lIll1l.orbit) then 
local lIlI1l11=ll1IIIl1I1I1.Position;
lIll1Ill1II1.CFrame=CFrame.lookAt(lIlI1l11 + Vector3.new(0,l11l111lIll1l.topDownHeight or 50,0.01),lIlI1l11) end;


if l11l111lIll1l.orbit and ll1IIIl1I1I1 then 
llIl11l1l=llIl11l1l + ((((l11l111lIll1l.orbitSpeed or 6) * 0.05) * lIIl1llIl) * (((l11l111lIll1l.orbitDir == lI1I11I1("\215\196\41\75\35",197)) and (- 1)) or 1));
local l1lIIl1I,l11lIl11I1=l11l111lIll1l.orbitDistance or 18,l11l111lIll1l.orbitHeight or 5;
if l11l111lIll1l.orbitTilt then 

l11lIl11I1=l11lIl11I1 + (math.sin(os.clock() * 0.4) * math.max(l1lIIl1I * 0.4,3)) end;

local llIIlI1lIlIl=ll1IIIl1I1I1.Position + Vector3.new(0,1.5,0);
lIll1Ill1II1.CFrame=CFrame.lookAt(llIIlI1lIlIl + Vector3.new(math.cos(llIl11l1l) * l1lIIl1I,l11lIl11I1,math.sin(llIl11l1l) * l1lIIl1I),llIIlI1lIlIl) end;


if ((l11l111lIll1l.thirdPerson and llII1I1l1II) and (not l11l111lIll1l.orbit)) and (not l11l111lIll1l.topDown) then 
if l11l111lIll1l.tpMode == lI1I11I1("\201\159\204\244\83\113\82\3",7) then 
local l11I11111I=lIll1Ill1II1.CFrame;
local lIIllIIII1Il1=((l11I11111I.RightVector * l11l111lIll1l.tpShoulder) + (l11I11111I.UpVector * 0.6)) - (l11I11111I.LookVector * l11l111lIll1l.tpDistance);
llII1IlIll.FilterDescendantsInstances={llII1I1l1II};
local l11llI1I1lI=workspace:Raycast(l11I11111I.Position,lIIllIIII1Il1,llII1IlIll);
local lll1lIlII1=(l11llI1I1lI and (lIIllIIII1Il1.Unit * math.max(l11llI1I1lI.Distance - 0.6,0))) or lIIllIIII1Il1;
lIll1Ill1II1.CFrame=l11I11111I + lll1lIlII1 else 

l1l1l11I.CameraMode=Enum.CameraMode.Classic;
if l1l1l11I.CameraMaxZoomDistance < l11l111lIll1l.tpDistance then 
l1l1l11I.CameraMaxZoomDistance=l11l111lIll1l.tpDistance end;

l1l1l11I.CameraMinZoomDistance=math.min(l11l111lIll1l.tpDistance,l1l1l11I.CameraMaxZoomDistance) end;

for l111lll11I,lll1I1IlI11l in ipairs(llII1I1l1II:GetDescendants()) do 
if lll1I1IlI11l:IsA(lI1I11I1("\165\45\127\69\253\86\129\235",174)) and (lll1I1IlI11l.LocalTransparencyModifier > 0) then 
lll1I1IlI11l.LocalTransparencyModifier=0 end end end;




if ((l11l111lIll1l.shiftLock and ll111III11l) and ll1IIIl1I1I1) and (not l11l111lIll1l.fly) then 
l1I11IIII1=true;
ll111III11l.AutoRotate=false;
ll111III11l.CameraOffset=Vector3.new(l11l111lIll1l.lockOffset or 1.75,0,0);
local l1lllIl1=lIll1Ill1II1.CFrame.LookVector;
if Vector3.new(l1lllIl1.X,0,l1lllIl1.Z).Magnitude > 0.01 then 
ll1IIIl1I1I1.CFrame=CFrame.lookAt(ll1IIIl1I1I1.Position,ll1IIIl1I1I1.Position + Vector3.new(l1lllIl1.X,0,l1lllIl1.Z)) end;

if not lllIll1lIllI.TouchEnabled then 
lllIll1lIllI.MouseBehavior=(l1lIllI11IlI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1I11IIII1 then 


l1I11IIII1=false;
if ll111III11l then 
ll111III11l.AutoRotate=true;
ll111III11l.CameraOffset=Vector3.zero end;

lllIll1lIllI.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11l111lIll1l.camTilt or 0) ~= 0 then 
lIll1Ill1II1.CFrame=lIll1Ill1II1.CFrame * CFrame.Angles(0,0,math.rad(l11l111lIll1l.camTilt)) end;


if lIIl1lI1l1Il then 
l11III1IlI=true;
lIll1Ill1II1.FieldOfView=l11l111lIll1l.zoomFov or 20 elseif l11III1IlI then 

l11III1IlI=false;
lIll1Ill1II1.FieldOfView=l11l111lIll1l.fov or lIIIIlIIll1.fov end end);


lI1ll1lIlIl:OnUnload(function() 
l1l11III11111:UnbindFromRenderStep(lllIIlIIllI1);
l1Ill1l1lI11I();
local lI1lI1I1I1II1=l1lIIIl11I();
if lI1lI1I1I1II1 and l1I11IIII1 then 
lI1lI1I1I1II1.AutoRotate=true;
lI1lI1I1I1II1.CameraOffset=Vector3.zero end end) end;








local llI1lIlIll=l1lIllI11IlI:Tab({Name=lI1I11I1("\82\68\216\226",169),Icon=lI1I11I1("\202\57\94\14",198),Hint=lI1I11I1("",186)});
local ll1I1llIII1I=llI1lIlIll:Section(lI1I11I1("\114\12\8\130\162\146\37",216));
ll1I1llIII1I:Toggle({Name=lI1I11I1("\160\199\207\88\38\124\77\251",24),Description=lI1I11I1("\228\162\133\180\61\69\0\68\226\230\245\138\14\210\188\165\26\49\108\83\255\156\179\253\79\56\105",55),Flag=lI1I11I1("\32\103\47\184\170\187\192",184),Default=true});
ll1I1llIII1I:Toggle({Name=lI1I11I1("\164\84\37\22\162\173\254\195\72\20\33",3),Description=lI1I11I1("\183\68\59\22\235\177\232\137\78\27\111\96\193\155\166\108\240\37\225\141\123\28\72\86\217\227\218\234\74\27\82",3),Flag=lI1I11I1("\154\56\134\205\168\34\171\106\28\51",253)});

do 
local lIIIl111I=lll111l1111(lI1I11I1("\33\154\115\19\13\221\177\129\184\35",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1I11I1("",45),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lI1ll1lIlIl.Gui});
l1l11IlIl({Parent=lIIIl111I,Text=lI1I11I1("\126\29\8\148\164\238\199\60\83\117\209\47\248\172\101\250\223\235\135\107\121\102\82\194\230\229\246\88",20),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1I11I1("\148\8\53\61\90\252\64",90),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1I1llIII1I:Toggle({Name=lI1I11I1("\208\159\160\65\214\226\191\5",104),Description=lI1I11I1("\64\65\28\200\139\140\85\201\46\92\122\138\30\17\103\225\198\133\132\41\101\57\129\74\145\255\163\23\104\49\16\57\117\69\0\248\236\163\113\168\14\125\86\228\251\176\135\29\38\247\186\72\95\20\168\39\250\219\218\59\92\65\48\141\178\140\147\145\214\204\5\147\106\75\32\193\203\135\182\59",44),Flag=lI1I11I1("\116\249\192\138\128\108\0",114),Callback=function(l11II11l) 




lIIIl111I.Visible=l11II11l;
pcall(l1l11III11111.Set3dRenderingEnabled,l1l11III11111,not l11II11l);
if type(setfpscap) == lI1I11I1("\252\130\205\226\75\124\88\31",7) then 
pcall(setfpscap,(l11II11l and 15) or (l11l111lIll1l.fpsCap or 240)) end;

if l11II11l then 
l1lIllI11IlI:SetVisible(false) end end});



lIIIl111I.MouseButton1Click:Connect(function() 
llllllIIII11l.afkMode:Set(false) end);

lI1ll1lIlIl:OnUnload(function() 
pcall(l1l11III11111.Set3dRenderingEnabled,l1l11III11111,true) end) end;



lIl1l1Il1ll(l1l1l11I.Idled:Connect(function() 
if l11l111lIll1l.antiAfk then 
lIIlllIll:CaptureController();
lIIlllIll:ClickButton2(Vector2.new()) end end));


lIl1l1Il1ll(l1l11IIlIlllI.ErrorMessageChanged:Connect(function() 
if l11l111lIll1l.autoRejoin then 
task.wait(2);
lII1IlI1:Teleport(game.PlaceId,l1l1l11I) end end));



ll1I1llIII1I:Button({Name=lI1I11I1("\17\224\169\7\65\18\225\56\250\137\213\49\91",124),Description=lI1I11I1("\198\220\19\118\103\22\134\75\125\56\144\190\234\49\163\112\118\69\238\208\163\148\1\61",213),Action=lI1I11I1("\101\165\247\178\134\11",86),Callback=function() 




if (# lIIIII1l:GetPlayers()) <= 1 then 
lII1IlI1:Teleport(game.PlaceId,l1l1l11I) else 

lII1IlI1:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1l1l11I) end end});




local function lIl11IIIlIIl1(lI11Il1l1,ll11IIII1I) 
if (not lI11Il1l1) and (not ll11IIII1I) then 
local lIlIlII1=l11l111lIll1l.hopPick or lI1I11I1("\69\253\178\244\114\10",94);
lI11Il1l1,ll11IIII1I=lIlIlII1 == lI1I11I1("\157\200\101\39\105\19\193\85\57\28\199\182\245\214",221),lIlIlII1 == lI1I11I1("\101\24\60\109\142\158\239\101\242",59);
lIlIllI1lIlI.hopMost=lIlIlII1 == lI1I11I1("\90\143\14\73\47\245\243\192\158\41\126\83",118) else 

lIlIllI1lIlI.hopMost=false end;

local lI1IIllIIlII,ll11l1111l=pcall(function() 
return l1llIllI1:JSONDecode(game:HttpGet(lI1I11I1("\103\41\175\129\160\175\53\117\117\254\116\72\62\91\244\180\253\193\68\121\109\102\197\135\173\121\184\114\90\132\123\14\92\18",185) .. (game.PlaceId .. lI1I11I1("\218\66\4\59\196\170\249\170\120\61\42\75\242\183\245\36\22\206\163\141\77\45\127\76\213\192\142\234\77\72\106\226\120\184\53\84\163\223\155",19)))) end);

if ((not lI1IIllIIlII) or (type(ll11l1111l) ~= lI1I11I1("\123\10\49\200\220",36))) or (type(ll11l1111l.data) ~= lI1I11I1("\179\13\78\44\168",142)) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\73\18\81\119\218\231\151\153\41\6",135),Content=lI1I11I1("\165\249\187\63\185\7\46\69\234\192\182\133\79\49\239\164\86\85\27\177\59\252\139\129\54\94\16\53\209\245\163\195\127\150\143\20\156\96\7\127",31),Type=lI1I11I1("\224\51\67\118\144",99)});
return  end;

local lII1Il1I1IlI={};
local ll1l1l1l1I,ll11111I1I1=l11l111lIll1l.hopMin or 0,l11l111lIll1l.hopMax or 0;
for l11I1l11,l1IIlIIll in ipairs(ll11l1111l.data) do 
local l1IIIl1ll=l1IIlIIll.playing or 0;
if (((l1IIlIIll.id ~= game.JobId) and (l1IIIl1ll < (l1IIlIIll.maxPlayers or 0))) and (l1IIIl1ll >= ll1l1l1l1I)) and ((ll11111I1I1 == 0) or (l1IIIl1ll <= ll11111I1I1)) then 
table.insert(lII1Il1I1IlI,l1IIlIIll) end end;


if (# lII1Il1I1IlI) == 0 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\24\120\208\164\239\101\177\61\170\157",77),Content=lI1I11I1("\189\186\179\119\44\100\244\105\15\36\3\225\183\177\192\76\113\51\102\218\155\156\103\228\42\85\135\58",204),Type=lI1I11I1("\104\26\81\186\192\143\164",52)});
return  end;

local ll1Il1l1I1IIl;
if ll11IIII1I then 
table.sort(lII1Il1I1IlI,function(llI1IIlI1ll,l1IlIl11lI) 
return (llI1IIlI1ll.ping or 9999) < (l1IlIl11lI.ping or 9999) end);

ll1Il1l1I1IIl=lII1Il1I1IlI[1];
lI1ll1lIlIl:Notify({Title=lI1I11I1("\114\12\9\135\174\143\107\152\207\132",216),Content=lI1I11I1("\109\178\158\167\246\74\51\40\225\119\78\103\3\231\146\240\196\89\42\73\102\218\131\152\118\234\41\65\122\106\85\13",186) .. (tostring(ll1Il1l1I1IIl.ping or lI1I11I1("\0",137)) .. lI1I11I1("\170\138\224\152\1\43\105",23)),Type=lI1I11I1("\95\8\88\236",207)});
lII1IlI1:TeleportToPlaceInstance(game.PlaceId,ll1Il1l1I1IIl.id,l1l1l11I);
return  elseif lI11Il1l1 or lIlIllI1lIlI.hopMost then 

table.sort(lII1Il1I1IlI,function(llIlll11,lIII1IlIIII) 
if lIlIllI1lIlI.hopMost then 
return llIlll11.playing > lIII1IlIIII.playing end;

return llIlll11.playing < lIII1IlIIII.playing end);

ll1Il1l1I1IIl=lII1Il1I1IlI[1] else 

ll1Il1l1I1IIl=lII1Il1I1IlI[math.random(1,# lII1Il1I1IlI)] end;

lI1ll1lIlIl:Notify({Title=lI1I11I1("\194\188\153\23\222\255\251\8\127\52",104),Content=lI1I11I1("\149\130\2\47\234\171\13\10\35\239\58\248\143\211\51\89\79\10\146\165\155\149",105) .. (ll1Il1l1I1IIl.playing .. lI1I11I1("\151\253\211\232\71\27\68\200\43\239\159",171)),Type=lI1I11I1("\47\24\72\220",191)});
lII1IlI1:TeleportToPlaceInstance(game.PlaceId,ll1Il1l1I1IIl.id,l1l1l11I) end;

do 
local lIll1IIl1I=ll1I1llIII1I:Button({Name=lI1I11I1("\194\188\153\23\222\255\251\8\127\52",104),Description=lI1I11I1("\189\83\21\94\157\102\227\203\254\6\155\216\253\96\113\85\71\191\233\210\91\210\1",190),Action=lI1I11I1("\106\192\89",193),Callback=function() 
lIl11IIIlIIl1(false) end}):Panel();

lIll1IIl1I:Chips({Name=lI1I11I1("\143\132\8\42",105),Flag=lI1I11I1("\185\246\219\113\18\46\112",40),Options={lI1I11I1("\200\150\205\229\80\120",7),lI1I11I1("\147\152\73\54\116\81\131\137\167\252\91\55\120\228",149),lI1I11I1("\214\130\33\118\122\215\77\132\236\216\12\96",157),lI1I11I1("\131\236\168\37\75\45\66\254\167",56)},Default=lI1I11I1("\165\97\51\121\64\200",150)});
lIll1IIl1I:Slider({Name=lI1I11I1("\102\248\236\12\136\22\192\171",110),Flag=lI1I11I1("\15\114\71\68\54\138",250),Min=0,Max=50,Default=0,Suffix=lI1I11I1("\255\203\15\245\144\196\241\74",244)});
lIll1IIl1I:Slider({Name=lI1I11I1("\103\34\46\254\114\90\61",223),Flag=lI1I11I1("\34\72\35\60\142\189",215),Min=0,Max=50,Default=0,Suffix=lI1I11I1("\15\77\215\240\202\144\72\9",153)}) end;

if type(setclipboard) == lI1I11I1("\57\24\133\162\119\44\133\196",233) then 
ll1I1llIII1I:Button({Name=lI1I11I1("\4\146\167\144\159\110\219\129\27\223\120\4\61\193\181\129",218),Description=lI1I11I1("\224\133\26\135\82\67\34\194\225\232\181\113\14\37\78\243\181\224\118\17\135\167\148\28\59\118\66\207\219\185\243\73\35\36\236\107\182\32\31\172\146\204\201\71\110\79",0),Action=lI1I11I1("\193\96\249\36",97),Callback=function() 




setclipboard(string.format(lI1I11I1("\208\236\210\236\4\57\83\207\86\164\195\239\11\156\222\161\37\73\74\21\171\254\201\89\193\34\68\123\132\230\168\124\181\132\165\189\59\114\51\171\74\147\229\237\45\79\55\8\132\88\70\55\157\218\167\37\182\116\41\12\182\131\203\219\82\62\93\224",171),game.PlaceId,game.JobId));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\201\136\227\216\74\97",23),Content=lI1I11I1("\250\139\0\157\23\16\40\222\168\249\175\113\2\46\11\255\174\180\96\12\210\161\219\95\61\112\91\195\148\172\233\68\126",0)}) end}) end;




do 
local lll1l1IlI1=llI1lIlIll:Section(lI1I11I1("\0\16\65\14\93\30\209\18\225\141\188",108));
local lIlIlI1I=lll1l1IlI1:Paragraph(lI1I11I1("\211\68\5\115\173\100\182\205\17\245\159",206),lI1I11I1("\171\127\12\73\86\219\232\159\217\18",134));
task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
local lllIl1IlI=math.floor(workspace.DistributedGameTime);
local l1lIIll11=lI1I11I1("\12\68",216);
pcall(function() 
l1lIIll11=string.format(lI1I11I1("\101\112\185\142\84",240),math.floor(lIIlIlI1.Network.ServerStatsItem[lI1I11I1("\225\78\143\246\159\40\124\43\0",194)]:GetValue())) end);

lIlIlI1I:Set(llIl1llI,string.format(lI1I11I1("\226\83\216\52\72\103\149\91\26\105\164\132\199\197\106\200\149\143\9\173\244\235\17\43\106\238\59\17\209\226\250\186\135\47\249\72\105\93\230\190\239\223\15\44\137\149\6\75\33\170\105\184\153\133\118\233\216\93\219\130\150\199\140\223\128\95\220\126",81),# lIIIII1l:GetPlayers(),lIIIII1l.MaxPlayers,l1lIIll11,math.floor(lllIl1IlI / 3600),math.floor((lllIl1IlI % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1I11I1("",227)) and (string.sub(game.JobId,1,8) .. lI1I11I1("\109\93\253",57))) or lI1I11I1("\164\72\9\84\212\104",190)));




task.wait(2) end end);


if type(setclipboard) == lI1I11I1("\81\216\233\218\251\93\11\86",170) then 
lll1l1IlI1:Button({Name=lI1I11I1("\72\50\146\235\234\36\180\103\115\72\188\131\158\177",13),Action=lI1I11I1("\166\78\33\0",3),Callback=function() 
setclipboard(game.JobId);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\212\194\239\128\59\122",139),Content=lI1I11I1("\134\116\115\95\183\221\203\176\51\109\22\186\94\81\24\219\60\238\132\171\2\92\23\32\183\191\128\216\124\42\200",51)}) end});

lll1l1IlI1:Button({Name=lI1I11I1("\168\210\114\203\202\16\144\88\0\109\194\170\153\190",237),Action=lI1I11I1("\194\166\107\232",120),Callback=function() 
setclipboard(lI1I11I1("\23\57\191\145\144\159\37\101\149\24\158\19\47\42\212\167\224\165\117\18\60\120\181\189\243\114\252\222\226",201) .. game.PlaceId);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\88\2\162\235\191\67",29),Content=lI1I11I1("\50\158\102\2\111\196\172\155\188\109\14\42\15\251\170\184\156\0\206\165\223\91\57\108\87\191\152\168\237\64\122",18)}) end}) end end;




local ll11ll11l1=llI1lIlIll:Section(lI1I11I1("\116\193\238\220\225\64",170));
local l1II1Il1={};
ll11ll11l1:Toggle({Name=lI1I11I1("\221\56\165\140\50\8\74\84\210\173\234\192",115),Description=lI1I11I1("\161\3\140\92\51\101\197\168\253\184\62\31\115\115\245\168\178\108\250\223\168\144\104\40\119\66\223\242\227\228\68\14\34\236\101\180\205\22",1),Flag=lI1I11I1("\143\37\104\69\248\94",174),Callback=function(lllI11lIll) 






if lllI11lIll and (not l1II1Il1.coreSaved) then 
l1II1Il1.coreSaved={};
for lllIIIIIIIllI,l1Il1I1111 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1Il1I1111 ~= Enum.CoreGuiType.All then 
local lIIlll1lI11l,llI1111IIlI=pcall(lllllI1ll.GetCoreGuiEnabled,lllllI1ll,l1Il1I1111);
l1II1Il1.coreSaved[l1Il1I1111]=(lIIlll1lI11l and llI1111IIlI) or false end end;


pcall(lllllI1ll.SetCoreGuiEnabled,lllllI1ll,Enum.CoreGuiType.All,false) elseif (not lllI11lIll) and l1II1Il1.coreSaved then 

for lIIl1I1Il1,lll1111IIIllI in pairs(l1II1Il1.coreSaved) do 
pcall(lllllI1ll.SetCoreGuiEnabled,lllllI1ll,lIIl1I1Il1,lll1111IIIllI) end;

l1II1Il1.coreSaved=nil end;

local l11lIlll=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\7\176\253\169\56\213\36\122\94",30));
if lllI11lIll and l11lIlll then 
for l11lI11Il,lI1llIlIII in ipairs(l11lIlll:GetChildren()) do 
if lI1llIlIII:IsA(lI1I11I1("\99\7\155\22\210\141\140\89\40",128)) and lI1llIlIII.Enabled then 
lI1llIlIII.Enabled=false;
table.insert(l1II1Il1,lI1llIlIII) end end else 



for lllIllII111,l1lII1lIl11 in ipairs(l1II1Il1) do 
if l1lII1lIl11.Parent then 
l1lII1lIl11.Enabled=true end end;


l1II1Il1={} end end});



ll11ll11l1:Toggle({Name=lI1I11I1("\84\105\93\28\175\227\195\89\149\28\78\109\151",27),Description=lI1I11I1("\158\239\186\70\222\89\96\110\143\229\227\143\254\216\242\241\7\120\42\243\45\128\234\197\63\85\54\81\134\171\39\53\158\195\222\43\184\123",47),Flag=lI1I11I1("\230\201\12\118\38\8\134\75",213)});

do 
local llI1lI1111lI;
pcall(function() 
llI1lI1111lI=UserSettings():GetService(lI1I11I1("\10\30\142\179\68\36\135\207\145\42\189\105\20\75\177\216",233)) end);

local ll1l1llll1=llI1lI1111lI and llI1lI1111lI.MasterVolume;
if llI1lI1111lI and ll1l1llll1 then 
ll11ll11l1:Slider({Name=lI1I11I1("\68\36\110\205\200\202\110\231\42\86\134",60),Flag=lI1I11I1("\177\231\179\70\251\22\117\116\151\242",47),Min=0,Max=100,Default=math.floor(ll1l1llll1 * 100),Suffix=lI1I11I1("\51",239),Callback=function(llIl1lII) 







llI1lI1111lI.MasterVolume=llIl1lII / 100 end});


lI1ll1lIlIl:OnUnload(function() 
llI1lI1111lI.MasterVolume=ll1l1llll1 end) end end;






do 
local llII1Il1=llI1lIlIll:Section(lI1I11I1("\88\56\145\225\163\56\191\53\118\89\175\215\164",13));
local ll11lIlI1II1I=llII1Il1:Paragraph(lI1I11I1("\3\165\142\170\143\103\33\107\22\134\84\57",202),lI1I11I1("\98\13\42\179\175\132\213\103\158\202\71",200));
local lI11I1II1IIl,lIl11I11IIII,llIllIl1,lI1IIll11II=0,0,0,0;
local l1lIIIlI11l1;
local function ll1II11I1l(l1IIlllI1llIl) 
local lI1II1l1lI1=l1IIlllI1llIl:WaitForChild(lI1I11I1("\183\184\38\0\13\74\227\174",73),10);
if not lI1II1l1lI1 then 
return  end;

lI1II1l1lI1.StateChanged:Connect(function(lI1II11l,l1II1lIlIlll1) 
if l1II1lIlIlll1 == Enum.HumanoidStateType.Jumping then 
lIl11I11IIII=lIl11I11IIII + 1 end end);


lI1II1l1lI1.Died:Connect(function() 
llIllIl1=llIllIl1 + 1 end);

l1lIIIlI11l1=nil end;

lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(ll1II11I1l));
if l1l1l11I.Character then 
task.spawn(ll1II11I1l,l1l1l11I.Character) end;

task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
local lllI11llI1=llll111l1();
if lllI11llI1 then 
local l11lI111=lllI11llI1.Position;
if l1lIIIlI11l1 then 
local llIIlI111I1=(l11lI111 - l1lIIIlI11l1).Magnitude;
if llIIlI111I1 < 200 then 
lI11I1II1IIl=lI11I1II1IIl + llIIlI111I1 end end;


l1lIIIlI11l1=l11lI111;
local lI1IIllIII1lI=lllI11llI1.AssemblyLinearVelocity;
lI1IIll11II=math.max(lI1IIll11II,Vector3.new(lI1IIllIII1lI.X,0,lI1IIllIII1lI.Z).Magnitude) end;

local l111I11ll1=math.floor(os.clock() - llII1Illl1I);
ll11lIlI1II1I:Set(lI1I11I1("\91\53\178\130\243\230\127\41\97\246\118\67",185),string.format(lI1I11I1("\145\132\99\6\55\16\215\225\155\168\2\80\94\234\33\229\119\42\190\211\227\236\112\109\74\19\161\151\138\18\194\85\86\121\155\231\68\31\217\220\246\157\33\34\127\195\1\197\87\10\94\51\3\0\130\77\99\46\194\183\174\119\241\215\178\13\238\247\184\133\83\58\11\168\23\70\90\226\37\165\134\169\113\64",133),math.floor(l111I11ll1 / 3600),math.floor((l111I11ll1 % 3600) / 60),tostring(math.floor(lI11I1II1IIl)),lIl11I11IIII,llIllIl1,math.floor(lI1IIll11II)));



task.wait(0.5) end end) end;







do 
local l1IIIlIl1l=l1lIllI11IlI:Tab({Name=lI1I11I1("\29\113\250\122\180",224),Icon=lI1I11I1("\154\73\15\89\222",190),Hint=lI1I11I1("\92\66\187\209\247\154\4\39\91\189\30\67\3\171\40\246\129",69)});
local llI1II1Ill1I=game:GetService(lI1I11I1("\25\72\38\31\139\150\98\51\128\207\157\38",215));
local llll1l11IIlII=lI1I11I1("\202\91\221\13\110\63\217\164\166\115\248\222\254\165\63\110\55\188\49\195\238\218\43\52\50\24\152\168\96\106\152\197\187\46\165\105\4\8\176\217\138\152\84\60\3\6\87\72\29\134\24\225\153\172\64\73\26\40\228",65);
local l1l1IIlI1={{lI1I11I1("\0\27\86\25\83\21\209\40\225\130\167\71\81",108),lI1I11I1("\164\163\154\40\149\199\214\40\171\104\5\58\202",235)},{lI1I11I1("\202\67\2\107\232\110\160\159\52\224\132\195\209\92\97\86\87\241\147\222\86\226\58\92",206),lI1I11I1("\205\187\55\200\2\106\72\220\194\169\130\15\213\228\181\7\48\9\166\61\252\230\210\63",48)},{lI1I11I1("\35\85\203\102\161\193\254\249",208),lI1I11I1("\180\12\53\28\169\6\65\29",106)},{lI1I11I1("\41\17\142\183\149\220\148\221\210\30\217\73\24\54\205",217),lI1I11I1("\225\49\2\47\121\205\186\239\53\254\139\131\154\107\14",58)},{lI1I11I1("\210\32\93\117\146\30\75\108\245",99),lI1I11I1("\144\188\131\213\126\47\150\14\135",219)},{lI1I11I1("\29\116\212\179\233\126\229\44",77),lI1I11I1("\224\143\200\98\238\48\77\152",79)},{lI1I11I1("\217\212\24\118\103\10\133\25\89\52\142\247\179",213),lI1I11I1("\139\89\43\104\127\186\137\241\197\117\48\117\228",166)},{lI1I11I1("\82\0\162\227\185\83\129\40\122\89\155\225\166\145\12",29),lI1I11I1("\76\226\43\86\124\108\85\104\104\217\242\219\158\48\27",98)},{lI1I11I1("\63\20\131\180\159\149\170\223\151\20\156\127\77\5\201\215\148\172",217),lI1I11I1("\79\68\211\228\175\165\122\15\103\228\108\175\157\53\249\135\196\220\27\60\19\19\219\137\198\90\203",169)},{lI1I11I1("\86\24\64\96\211\181\241\158\52\19\77\210\78\189",135),lI1I11I1("\137\32\248\150\179\120\115\10\53\152\180\136\204\112\148\197\85\186\103\2\57\201\177\154\165",162)},{lI1I11I1("\241\142\217\132\17\162\112\28",254),lI1I11I1("\137\111\254\197\255\176\41\105",121)},{lI1I11I1("\69\48\109\195\145\156\66\227\42\85\136",60),lI1I11I1("\161\232\217\226\166\68\87\32\160\49\128",122)},{lI1I11I1("\183\242\247\25\104\47",212),lI1I11I1("\127\21\72\29\156\41",126)},{lI1I11I1("\138\28\37\29\70\164\115\7\129\12\171\134\239\120\41\20\57",90),lI1I11I1("\13\117\235\151\94\115\60\211\165\234\139\64\91\29\119\193\190",240)},{lI1I11I1("\129\238\183\80\198\28\96\33\149\249\227\149\247\208\183\156\15\101\61\186\46\154\224\193\58\78",47),lI1I11I1("\242\229\7\112\220\240\106\9\116\3\242\246\178\66\129\40\124\78\141\250\180\150\10\201\251\180",229)},{lI1I11I1("\38\201\184\137\114\58\105\9\227\146\160\253\66\11",131),lI1I11I1("\54\53\183\195\151\160\49\121\47\82\237\86\6\146\81\195\215",53)},{lI1I11I1("\162\226\65\126\230\198\135\160\49\99",119),lI1I11I1("\39\110\65\171\240\178\211\40\36\224",68)}};








local lIIl1l1I1IlI1=lI1ll1lIlIl.Folder .. lI1I11I1("\56\224\210\234\134\55\91\52\204\65\144\228\145\18\102\42\9",138);
local lIIIIIII11l1=lI1ll1lIlIl.Folder .. lI1I11I1("\0\38\6\247\176\242\236\65\118\33\45\194\155\211\111",4);
local ll11I1lI1l1I=lI1ll1lIlIl.Folder .. lI1I11I1("\44\40\118\219\129\223\94\227\54\95\135\113\7\15\105\202\252\219",60);
local lIlIllI111I1=lI1ll1lIlIl.Folder .. lI1I11I1("\175\185\44\208\14\112",48);
local lIlIllll=Color3.new(1,1,1);
local lI1IlI1I,ll1lII1I={},{};
local lIlIIlII1llll={};
local l11llllIll,lIlIl11111111=0,0;
local ll1lI1lllII=false;
local l1l1lIll=lI1I11I1("\185\162\139\33\151\208\145\91\181\109\16\32\203\209\156",235);
local l1llI1I1l1=lll111l1111(lI1I11I1("\137\216\150\175\27",71),{Name=l1llIllI1:GenerateGUID(false),Volume=1,Parent=llI1II1Ill1I});
local lII1llIl1Il=request or http_request;
pcall(function() 
if not isfolder(lIlIllI111I1) then 
makefolder(lIlIllI111I1) end end);



local function ll1I1IlI11I1I() 
lI1IlI1I,ll1lII1I={},{};
local l1lII11l11lI={};
for lIIlII1I1lI11,lI1IlII11l1l1 in ipairs(lI1ll1lIlIl:ReadJSON(ll11I1lI1l1I) or {}) do 
l1lII11l11lI[lI1IlII11l1l1]=true end;

for llllIlIIIlIlI,lllllI1lI1II in ipairs(l1l1IIlI1) do 
if not l1lII11l11lI[lllllI1lI1II[1]] then 
table.insert(lI1IlI1I,{builtin=lllllI1lI1II[1],name=lllllI1lI1II[1],url=llll1l11IIlII .. (l1llIllI1:UrlEncode(lllllI1lI1II[2]):gsub(lI1I11I1("\58\80",52),lI1I11I1("\0\138\73\39",66)) .. lI1I11I1("\123\252\241\154",179))}) end end;


for lIIl1IIl,ll1l111lI in ipairs(lI1ll1lIlIl:ReadJSON(lIIl1l1I1IlI1) or {}) do 
table.insert(lI1IlI1I,{name=ll1l111lI.name,url=ll1l111lI.url,id=ll1l111lI.id,custom=true}) end;

for lIllI1IIl,l1lIl11I1IlI1 in ipairs(lIlIIlII1llll) do 
table.insert(lI1IlI1I,{name=l1lIl11I1IlI1.name,file=l1lIl11I1IlI1.path,custom=false}) end;

for lIIIlI1ll,l1IIl1l1111 in ipairs(lI1IlI1I) do 
l1IIl1l1111.label=l1IIl1l1111.name;
table.insert(ll1lII1I,l1IIl1l1111.label) end end;



local function l11Il1111ll1() 
lIlIIlII1llll={};
local l11IlIlII={};
for lllI1lllIl,l1IlIII1ll1 in ipairs({lI1I11I1("",132),lI1I11I1("\54\184\1\75\25",125),lI1I11I1("\59\115\45\202\78",175)}) do 
local lI1llIIII1,lI11lIl1l1l=pcall(listfiles,l1IlIII1ll1);
if lI1llIIII1 and (type(lI11lIl1l1l) == lI1I11I1("\3\140\165\149\42",234)) then 
for l1I1llIl,lIl1I1ll in ipairs(lI11lIl1l1l) do 
local l1lIllllI=lIl1I1ll:lower();
if (l1lIllllI:match(lI1I11I1("\163\24\3\131\78\173",127)) or l1lIllllI:match(lI1I11I1("\178\35\72\126\8\240",10))) and (not l11IlIlII[l1lIllllI]) then 
l11IlIlII[l1lIllllI]=true;
table.insert(lIlIIlII1llll,{name=lIl1I1ll:match(lI1I11I1("\109\148\69\88\3\133\158\204\226\83\114\30\20\160",34)) or lIl1I1ll,path=lIl1I1ll}) end end end end;




table.sort(lIlIIlII1llll,function(lIll1ll1I1I,l11I1III1l) 
return lIll1ll1I1I.name:lower() < l11I1III1l.name:lower() end);

return # lIlIIlII1llll end;

l11Il1111ll1();
ll1I1IlI11I1I();

local function lIIIIl11l(lI1I11l11) 
return lIlIllI111I1 .. (lI1I11I1("\122",50) .. (lI1I11l11.url:gsub(lI1I11I1("\106\124",100),lI1I11I1("\184",174)):sub(- 70) .. lI1I11I1("\89\128\183\202",234))) end;

local function llII11l1I1l11(ll111l11llI1) 
ll111l11llI1=math.max(0,math.floor(ll111l11llI1 or 0));
return string.format(lI1I11I1("\5\16\195\102\183\193\191",144),math.floor(ll111l11llI1 / 60),ll111l11llI1 % 60) end;

local function l1IlII11ll1(lll1I11I1IlI,l11Il1I111,lI1I1ll1) 
if lll1I11I1IlI == lIlIl11111111 then 
l1l1lIll=l11Il1I111;
lI1ll1lIlIl:Notify({Title=lI1I11I1("\173\193\74\234\36",80),Content=lI1I1ll1,Type=lI1I11I1("\34\28\204\189\238\203\68",21)}) end end;



local function l1Il11Il(lIlIl1llII1II,lIIIll11I) 
if not lIlIl1llII1II then 
return  end;

lIlIl11111111=lIlIl11111111 + 1;
local lI11llIllIl=lIlIl11111111;
l11llllIll=lIIIll11I or 0;
ll1lI1lllII=false;
l1llI1I1l1:Stop();
l1l1lIll=lI1I11I1("\174\0\136\89\52\43\209\235",1) .. (lIlIl1llII1II.name .. lI1I11I1("\248\168\240",47));
task.spawn(function() 
local lI1l111IlI;
if lIlIl1llII1II.id then 
lI1l111IlI=lI1I11I1("\160\61\161\12\126\70\163\239\182\137\81\110\172",49) .. lIlIl1llII1II.id elseif lIlIl1llII1II.file then 

local lI1llIII11lI,l1Ill11I=pcall(getcustomasset,lIlIl1llII1II.file);
if not lI1llIII11lI then 
return l1IlII11ll1(lI11llIllIl,lI1I11I1("\62\111\218\226\47\67\78\13\179\166\189\66\195\94\109\33\152\242\227\145\243\212\238\180\2",247),lI1I11I1("\65\185\32\29\178\137\194\213\82\45\92\104\208\217\194\27\231\36\17\105\142\30\66\108\227\189\199\156\60\107\8",243)) end;

lI1l111IlI=l1Ill11I else 

local lI11lIlII11=lIIIIl11l(lIlIl1llII1II);
local lII11lllll1,lIlIIlI11lIl=pcall(isfile,lI11lIlII11);
if not (lII11lllll1 and lIlIIlI11lIl) then 
local l1ll1lIIllI,l1I11I1lI1l=pcall(lII1llIl1Il,{Url=lIlIl1llII1II.url,Method=lI1I11I1("\4\192\151",124)});
if (((not l1ll1lIIllI) or (not l1I11I1lI1l)) or (l1I11I1lI1l.StatusCode ~= 200)) or ((# (l1I11I1lI1l.Body or lI1I11I1("",52))) < 2000) then 
return l1IlII11ll1(lI11llIllIl,lI1I11I1("\86\82\139\255\163\139\68\205\171\185\13\101\36\187\62\244\225\141",85) .. lIlIl1llII1II.name,lI1I11I1("\230\226\27\111\211\251\52\93\59\9\189\245\180\75\206\4\113\29\138\251\166\145\67\205\249\188\1\121\100\247\18\253\224\206\37\3\35\29\150\233\151\36\156\201\218\40\179\37\12\50\171\193\199\166\44\55\5\88\225\70\3\152\31\155",229)) end;

pcall(writefile,lI11lIlII11,l1I11I1lI1l.Body) end;

local lll1I1l1I,ll1I1IIllIl1=pcall(getcustomasset,lI11lIlII11);
if not lll1I1l1I then 
return l1IlII11ll1(lI11llIllIl,lI1I11I1("\3\180\245\163\125\193\10\99\82\224\254\188\129\66\203\161\165\9\12\48\161\54\234\154\195",30),lI1I11I1("\23\237\162\28\8\26\168\39\250\219\192\53\71\70\55\217\177\144\147\136\212\141\8\158\107\75\59\193\203\148\253",124)) end;

lI1l111IlI=ll1I1IIllIl1 end;

if lI11llIllIl ~= lIlIl11111111 then 
return  end;

l1llI1I1l1.Looped=l11l111lIll1l.musicAfter == lI1I11I1("\36\67\14\166\44\237",143);
l1llI1I1l1.SoundId=lI1l111IlI;
l1llI1I1l1:Play();
l1l1lIll=lIlIl1llII1II.name;
task.delay(4,function() 
if (lI11llIllIl == lIlIl11111111) and (l1llI1I1l1.TimeLength == 0) then 
l1IlII11ll1(lI11llIllIl,lI1I11I1("\116\175\232\177\139\11\152\245\231\28\64\33\180\119",86) .. lIlIl1llII1II.name,(lIlIl1llII1II.id and lI1I11I1("\89\50\128\254\165\47\241\98\106\67\233\215\247\133\31\40\2\237\6\74\27\179\97\234\155\184\126\91\2\55\166\247\203\233\112\203\202\22\159\90\17\37\203\177\215\167\54\26\46\65\230\236",13)) or lI1I11I1("\177\7\218\163\223\94\60\105\66\253\147\160\251\74\115\124\181\115\68\38\11\166\197\220\195\13\106\88\118\148\138\215\113\175\57\82\63\121\85\87\98\220\251\137\178\20\71\6",130)) end end) end) end;




local function lI1I1lI1I1ll1(lI1l1l11II1l) 
l1Il11Il(lI1IlI1I[lI1l1l11II1l],lI1l1l11II1l) end;

local function lIIlI111Il1(lI111Illl) 
if (# lI1IlI1I) == 0 then 
return  end;

if l11l111lIll1l.musicShuffle and ((# lI1IlI1I) > 1) then 
local lI1lIlI1I1I;
repeat 
lI1lIlI1I1I=math.random(# lI1IlI1I) until lI1lIlI1I1I ~= l11llllIll;

return lI1I1lI1I1ll1(lI1lIlI1I1I) end;

lI1I1lI1I1ll1((((l11llllIll - 1) + lI111Illl) % (# lI1IlI1I)) + 1) end;

local function llI1I11III() 
local lI1ll1lIll1I1=llllllIIII11l.musicTrack and llllllIIII11l.musicTrack:Get();
for lIIlIlI1111,lI1l1l1I1I11I in ipairs(lI1IlI1I) do 
if lI1l1l1I1I11I.label == lI1ll1lIll1I1 then 
return lIIlIlI1111 end end;


return 1 end;

local function l1lIIlI1() 
if l1llI1I1l1.IsPlaying then 
ll1lI1lllII=true;
l1llI1I1l1:Pause() elseif ll1lI1lllII and (l1llI1I1l1.TimeLength > 0) then 

ll1lI1lllII=false;
l1llI1I1l1:Resume() else 

lI1I1lI1I1ll1(llI1I11III()) end end;


local function lll1l11I(l1IllI1I) 
if l1llI1I1l1.TimeLength > 0 then 
l1llI1I1l1.TimePosition=math.clamp(l1llI1I1l1.TimePosition + l1IllI1I,0,math.max(l1llI1I1l1.TimeLength - 0.2,0)) end end;




local function llI11Ill1(l11lI1IIlIIl,lI11l1l111) 
l11lI1IIlIIl:ClearAllChildren();
local function l1I1lI1Il11(lllIIIl111ll,ll1IIllI1ll1,lllllI111I,l1111I1III1,lII11I111) 
local l111I11ll=lll111l1111(lI1I11I1("\97\162\204\128\154",70),{BackgroundColor3=lIlIllll,BorderSizePixel=0,Position=UDim2.new(lllIIIl111ll,0,ll1IIllI1ll1,0),Size=UDim2.new(lllllI111I,0,l1111I1III1,0),Parent=l11lI1IIlIIl});
if lII11I111 then 
lll111l1111(lI1I11I1("\102\92\16\183\234\162\52\169",12),{CornerRadius=UDim.new(0.3,0),Parent=l111I11ll}) end end;


if lI11l1l111 == lI1I11I1("\66\222\76\190\200",209) then 
l1I1lI1Il11(0.30,0.24,0.15,0.52,true);
l1I1lI1Il11(0.55,0.24,0.15,0.52,true) elseif lI11l1l111 == lI1I11I1("\171\193\115\59",221) then 

for ll1ll1l11I11l=0,9 do 
local l1IlIII11l1=(0.56 * (1 - ((ll1ll1l11I11l + 0.5) / 10))) + 0.04;
l1I1lI1Il11(0.34 + (ll1ll1l11I11l * 0.038),0.5 - (l1IlIII11l1 / 2),0.042,l1IlIII11l1) end elseif lI11l1l111 == lI1I11I1("\153\168\135\61",235) then 


for l11I11lI=0,9 do 
local llI1lllIl1=(0.5 * (1 - ((l11I11lI + 0.5) / 10))) + 0.04;
l1I1lI1Il11(0.26 + (l11I11lI * 0.034),0.5 - (llI1lllIl1 / 2),0.038,llI1lllIl1) end;

l1I1lI1Il11(0.64,0.26,0.09,0.48,true) elseif lI11l1l111 == lI1I11I1("\229\35\164\159",115) then 

l1I1lI1Il11(0.27,0.26,0.09,0.48,true);
for lIll1IllIl1Il=0,9 do 
local lIllIIl1Il=(0.5 * ((lIll1IllIl1Il + 0.5) / 10)) + 0.04;
l1I1lI1Il11(0.40 + (lIll1IllIl1Il * 0.034),0.5 - (lIllIIl1Il / 2),0.038,lIllIIl1Il) end end end;



local l1l1lIllIIIl={};
local function l1l1I1IlllII() 
local lI1I1I11l=(l1llI1I1l1.IsPlaying and lI1I11I1("\97\56\30\146\94",232)) or lI1I11I1("\19\9\66\241",92);
for lIlllllI,lII11I1lllI1 in ipairs(l1l1lIllIIIl) do 
if lII11I1lllI1.kind ~= lI1I1I11l then 
lII11I1lllI1.kind=lI1I1I11l;
llI11Ill1(lII11I1lllI1.box,lI1I1I11l) end end end;





local function lI11I1l111l(lllI1l1lI11l1,l1III1lI,ll1lIIII111lI,lIlII1IlIlI1l) 
local l1lIIlllI111l=lll111l1111(lI1I11I1("\129\175\142\212\107",219),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1III1lI * 1.2),Position=lIlII1IlIlI1l or UDim2.new(),Parent=lllI1l1lI11l1});
lll111l1111(lI1I11I1("\84\0\215\120\88\105\39\177\249\187\44\215",248),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,ll1lIIII111lI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIlllI111l});
local function l11llI1l1IlIl(ll11lllll1I,lI1lI11lI,l1I1IIIlII1I,l1111IlI1,l11lIIll1I1,lIll11Illl) 
local llII11lI11=lll111l1111(lI1I11I1("\132\225\113\231\21\182\159\120\14\71",96),{Size=UDim2.fromOffset(lI1lI11lI,lI1lI11lI),Text=l11lIIll1I1 or lI1I11I1("",77),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1lI11lI * 0.32),TextColor3=lIlIllll,AutoButtonColor=false,LayoutOrder=ll11lllll1I,Parent=l1lIIlllI111l,BackgroundColor3=(lIll11Illl and lI1ll1lIlIl.Theme.Accent) or lIlIllll,BackgroundTransparency=(lIll11Illl and 0.25) or 0.86});




lll111l1111(lI1I11I1("\39\182\58\226\159\187\67\73",145),{CornerRadius=UDim.new(0.5,0),Parent=llII11lI11});
lll111l1111(lI1I11I1("\202\178\240\32\91\14\40\156",180),{Color=lIlIllll,Transparency=0.6,Thickness=1,Parent=llII11lI11});
local lII1IIIII=lll111l1111(lI1I11I1("\192\244\45\112\38\9\134",213),{Parent=llII11lI11});
llII11lI11.MouseButton1Click:Connect(function() 
lI1ll1lIlIl.Press(lII1IIIII);
l1I1IIIlII1I() end);

if l1111IlI1 then 
local lIl1I11l111l=lll111l1111(lI1I11I1("\211\35\160\132\119",115),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llII11lI11});
llI11Ill1(lIl1I11l111l,l1111IlI1);
if lIll11Illl then 
table.insert(l1l1lIllIIIl,{box=lIl1I11l111l,kind=l1111IlI1}) end end end;



l11llI1l1IlIl(1,l1III1lI,function() lIIlI111Il1(- 1) end,lI1I11I1("\247\94\9\118",206));
l11llI1l1IlIl(2,l1III1lI,function() lll1l11I(- 10) end,nil,lI1I11I1("\186\60\23",10));
l11llI1l1IlIl(3,math.floor(l1III1lI * 1.25),l1lIIlI1,lI1I11I1("\151\81\110\32",251),nil,true);
l11llI1l1IlIl(4,l1III1lI,function() lll1l11I(10) end,nil,lI1I11I1("\94\206\59",18));
l11llI1l1IlIl(5,l1III1lI,function() lIIlI111Il1(1) end,lI1I11I1("\61\16\75\12",108));
return l1lIIlllI111l end;



local lIlII1ll=l1IIIlIl1l:Section(lI1I11I1("\128\232\104\234\50\177",96));
local l1IlIl1l=lIlII1ll:Paragraph(lI1I11I1("\8\25\89\147\77\165\200\232\3\105\212",191),l1l1lIll);
local l1lllIll=lIlII1ll:Custom(64);
lI11I1l111l(l1lllIll,46,10,UDim2.new(0,0,0,2));
local lIl1lII1=lIlII1ll:Dropdown({Name=lI1I11I1("\150\61\168\126\22",33),Description=lI1I11I1("\69\55\102\205\200\209\116\248\54\88\195\118\16\1\72\220\229\220\157\24\53\77\210\119\170\196\247\68\209\242\208\41\97\124\67\252\166\236\8\139\30\117\103\212\240\174\150\235\147\250\164\54",60),Flag=lI1I11I1("\24\40\173\218\132\145\49\56\8\86",53),Options=ll1lII1I,Default=ll1lII1I[1]});
local function l1Il1l1I1() 
local l1I1l1ll1=llI1I11III();
local l1111II1=lI1IlI1I[l1I1l1ll1];
if not l1111II1 then 
return  end;

local function lIll1IllI() 
if l11llllIll == l1I1l1ll1 then 
lIlIl11111111=lIlIl11111111 + 1;
l1llI1I1l1:Stop();
ll1lI1lllII=false;
l1l1lIll=lI1I11I1("\7\24\211\188\241\192\71\89",21) .. l1111II1.name end;

l11llllIll=0;
ll1I1IlI11I1I();
lIl1lII1:Refresh(ll1lII1I);
lIl1lII1:Set(ll1lII1I[1],true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\95\234\106\68\46",241),Content=l1111II1.name .. lI1I11I1("\245\143\91\62\104\83\198\157\235\251\80\61\103\183\101\189\32\77\226\138\228\193\29",149)}) end;

if l1111II1.file then 
l1lIllI11IlI:Confirm(lI1I11I1("\1\228\157\188\86\90\91\47\174\177\138\134",163),l1111II1.name .. lI1I11I1("\239\106\242\221\255\245\56\127\114\187\60\129\232\193\35\127\127\11\153\174\110\101\147\197\183\61\233\109\21\74\184\206\200\142\91\21\22\89\14\91\82\153\22\225\137\176\84\21",121),lI1I11I1("\118\218\85\168\217\240",209),function() 
pcall(delfile,l1111II1.file);
lIlIIlII1llll={};
l11Il1111ll1();
lIll1IllI() end) elseif l1111II1.custom then 


local lIll111Illl={};
for lII1lllIIllI1,ll1I1llI1l1 in ipairs(lI1ll1lIlIl:ReadJSON(lIIl1l1I1IlI1) or {}) do 
if not (((ll1I1llI1l1.url == l1111II1.url) and (ll1I1llI1l1.id == l1111II1.id)) and (ll1I1llI1l1.name == l1111II1.name)) then 
table.insert(lIll111Illl,ll1I1llI1l1) end end;


lI1ll1lIlIl:WriteJSON(lIIl1l1I1IlI1,lIll111Illl);
lIll1IllI() else 

local llI11ll111l1I=lI1ll1lIlIl:ReadJSON(ll11I1lI1l1I) or {};
table.insert(llI11ll111l1I,l1111II1.builtin);
lI1ll1lIlIl:WriteJSON(ll11I1lI1l1I,llI11ll111l1I);
lIll1IllI() end end;


lIlII1ll:Button({Name=lI1I11I1("\147\236\182\62\29\56\11\227\165\248\124\0\211\182\159\28\37\107\74\194\144",56),Description=lI1I11I1("\51\104\198\227\47\67\78\13\179\245\254\66\223\28\57\101\159\251\166\149\250\209\187\241\31\121\59\161\125\133\224\223\33\84\115\16\157\160\39\39\153\212\153\44\185\109\28\79\246\151\129\180\22\57\3\28\239\88\78\128\18\231\142\162\10\38\1\52\239\141\142\197\114\35\112",247),Action=lI1I11I1("\141\136\6\46\245\160",105),Danger=true,Callback=l1Il1l1I1});
lIlII1ll:Button({Name=lI1I11I1("\20\19\93\199\82\187\204\177\8\114\218\253\123\8\78\15\246\245\177\77\202\10",191),Description=lI1I11I1("\56\101\42\15\120\70\55\51\135\245\165\115\188\7\112\17\168\210\186\157\27\104\238\175\86\85\17\173\42\234\217\216\53\66\67\51\154\184\152\199\99\210",231),Action=lI1I11I1("\209\160\240\92\7\78\228",188),Callback=function() 
lI1ll1lIlIl:WriteJSON(ll11I1lI1l1I,{});
ll1I1IlI11I1I();
lIl1lII1:Refresh(ll1lII1I,true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\54\184\1\75\25",125),Content=lI1I11I1("\151\136\87\63\115\8\202\151\235\238\77\60\109\228\49\167\32\30\250\140\229\208\87\39",149)}) end});

lIlII1ll:Toggle({Name=lI1I11I1("\162\209\254\103\125\65\30",8),Flag=lI1I11I1("\28\76\120\232\248\254\147\53\22\66\197\86",136)});
lIlII1ll:Segmented({Name=lI1I11I1("\248\163\150\106\121\112\19\221\241\164\224\67\72\89\239\111\172",132),Flag=lI1I11I1("\154\73\15\89\222\70\165\219\242\18",190),Options={lI1I11I1("\201\248\215\141",155),lI1I11I1("\181\88\127\60\143\218",251),lI1I11I1("\148\9\56\25",90)},Default=lI1I11I1("\209\158\219\32",180),Callback=function(l111lll1l11Il) 
l1llI1I1l1.Looped=l111lll1l11Il == lI1I11I1("\183\10\203\178\158\76",130) end});


lIlII1ll:Slider({Name=lI1I11I1("\185\146\23\36\30\80",89),Description=lI1I11I1("\55\134\222\86\221\96\26\113\196\168\129\188\46\9\75\1\227\182\190\151\2\153\234\241\10\114\35\71\176\135\247\253\73\35\106\246\111",255),Flag=lI1I11I1("\66\62\0\237\186\199\220\69",4),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1I11I1("\31",167),Callback=function(lll1llI1I1) 
l1llI1I1l1.Volume=lll1llI1I1 / 100 end});

lIlII1ll:Slider({Name=lI1I11I1("\74\30\87\98\215",135),Flag=lI1I11I1("\234\89\31\105\238\71\186\203\4\248",206),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1I11I1("\242",182),Callback=function(lI1II11llIIl) 
l1llI1I1l1.PlaybackSpeed=lI1II11llIIl / 100 end});




do 
local lII1l1l1lllIl={eq=lll111l1111(lI1I11I1("\151\46\172\12\97\92\188\254\173\190\4\52\237\161\47\76\36\170\42\233",49),{Name=lI1I11I1("\212\152\192\196\78",7),Enabled=false,Parent=l1llI1I1l1}),rev=lll111l1111(lI1I11I1("\135\58\157\226\221\42\118\58\2\131\163\188\41\146\193\155\49",178),{Name=lI1I11I1("\40\121\45\129\56\159\236\195\40",159),Enabled=false,Parent=l1llI1I1l1}),echo=lll111l1111(lI1I11I1("\240\254\246\156\244\234\118\119\79\56\164\148\207\84\197",245),{Name=lI1I11I1("\13\234\160\45\75\20\174",124),Enabled=false,Parent=l1llI1I1l1}),comp=lll111l1111(lI1I11I1("\236\164\158\116\43\116\64\218\236\183\208\71\29\82\229\78\185\221\6\247\157",132),{Name=lI1I11I1("\225\164\144\72\54\100\87",132),Enabled=false,Parent=l1llI1I1l1})};





local lllIlI1lI=lI1ll1lIlIl.Folder .. lI1I11I1("\200\80\122\42\135\205\153\46\164\63\107\90\189\193",251);
local lllI1lIl={{lI1I11I1("\220\155\194\245",7),0,0,0},{lI1I11I1("\13\252\104\66\51\55\181\245\161\43",249),8,0,- 2},{lI1I11I1("\54\157\12\223\177\160\22\41\96\50\168\133",129),- 2,0,8},{lI1I11I1("\131\146\93\50\107",149),- 4,6,2},{lI1I11I1("\29\242\120\90",249),6,- 2,5},{lI1I11I1("\165\178\46",181),- 2,3,3},{lI1I11I1("\223\155\198\226\75\103\88\31\175\149",7),7,- 1,6},{lI1I11I1("\31\26\30\30\81",108),4,3,- 6},{lI1I11I1("\53\63\22\174\22\74",107),- 3,1,8}};



local lll1l1lI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1l1ll1lIIlll,l1II1I1I1={},{};
local function llI1ll1IIIl() 
l1l1ll1lIIlll,l1II1I1I1={},{};
for lIl1lllllIllI,lI1I111lll1I in ipairs(lllI1lIl) do 
l1l1ll1lIIlll[lI1I111lll1I[1]]={lI1I111lll1I[2],lI1I111lll1I[3],lI1I111lll1I[4]};
table.insert(l1II1I1I1,lI1I111lll1I[1]) end;

for lI1Il1lI1l1,ll1llI11I in ipairs(lI1ll1lIlIl:ReadJSON(lllIlI1lI) or {}) do 
l1l1ll1lIIlll[ll1llI11I.name]={ll1llI11I.low,ll1llI11I.mid,ll1llI11I.high,custom=true};
table.insert(l1II1I1I1,ll1llI11I.name) end end;


llI1ll1IIIl();
local function ll11l1l1llll() 
pcall(function() 
lII1l1l1lllIl.eq.Enabled=l11l111lIll1l.musicEq == true;
lII1l1l1lllIl.eq.LowGain=math.clamp(l11l111lIll1l.musicEqLow or 0,- 10,10);
lII1l1l1lllIl.eq.MidGain=math.clamp(l11l111lIll1l.musicEqMid or 0,- 10,10);
lII1l1l1lllIl.eq.HighGain=math.clamp(l11l111lIll1l.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIlI1I1=lll1l1lI[l11l111lIll1l.musicReverb or lI1I11I1("\159\226\111",96)];
lII1l1l1lllIl.rev.Enabled=lIIlI1I1 ~= nil;
if lIIlI1I1 then 
lII1l1l1lllIl.rev.DecayTime,lII1l1l1lllIl.rev.Diffusion,lII1l1l1lllIl.rev.Density,lII1l1l1lllIl.rev.DryLevel,lII1l1l1lllIl.rev.WetLevel=lIIlI1I1[1],lIIlI1I1[2],1,0,lIIlI1I1[3] end end);


pcall(function() 
lII1l1l1lllIl.echo.Enabled=l11l111lIll1l.musicEcho == true;
lII1l1l1lllIl.echo.Delay=math.clamp((l11l111lIll1l.musicEchoDelay or 35) / 100,0.05,1);
lII1l1l1lllIl.echo.Feedback,lII1l1l1lllIl.echo.DryLevel=0.4,0;
lII1l1l1lllIl.echo.WetLevel=(- 24) + (0.24 * (l11l111lIll1l.musicEchoMix or 50)) end);

pcall(function() 
lII1l1l1lllIl.comp.Enabled=l11l111lIll1l.musicLoud == true;
lII1l1l1lllIl.comp.Threshold,lII1l1l1lllIl.comp.Ratio,lII1l1l1lllIl.comp.Attack,lII1l1l1lllIl.comp.Release,lII1l1l1lllIl.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1ll1I11l1I=l1IIIlIl1l:Section(lI1I11I1("\19\119\43\194\65\144\227\228\8",175));
l1ll1I11l1I:Toggle({Name=lI1I11I1("\194\236\218\152\34\103\92\206\71",155),Description=lI1I11I1("\54\37\207\179\146\245\39\1\62\13\225\173\239\137\5\133\186\155\30\42\104\80\209\217\166\232\81\59\105\185\49\154\43\1\247\195\238\218\70\41\83\104\211\144\154\110\245",37),Flag=lI1I11I1("\206\208\144\33\107\25\208",156),Callback=ll11l1l1llll});
local l1111llllll=l1ll1I11l1I:Dropdown({Name=lI1I11I1("\19\247\166\27\77\8",124),Flag=lI1I11I1("\38\104\209\187\233\82\224\5\183\136\125\6\99",77),Options=l1II1I1I1,Default=lI1I11I1("\241\225\222\253",171),Callback=function(llll1111lI1l) 
local lI1II1ll=l1l1ll1lIIlll[llll1111lI1l];
if lI1II1ll and llllllIIII11l.musicEqLow then 
llllllIIII11l.musicEqLow:Set(lI1II1ll[1]);
llllllIIII11l.musicEqMid:Set(lI1II1ll[2]);
llllllIIII11l.musicEqHigh:Set(lI1II1ll[3]) end end});


l1ll1I11l1I:Slider({Name=lI1I11I1("\225\196\144\59",156),Flag=lI1I11I1("\39\82\32\24\140\128\118\13\153\209",215),Min=- 10,Max=10,Default=0,Suffix=lI1I11I1("\207\239\241",196),Callback=ll11l1l1llll});
l1ll1I11l1I:Slider({Name=lI1I11I1("\246\228\86",189),Flag=lI1I11I1("\136\184\93\42\20\16\162\164\178\201",165),Min=- 10,Max=10,Default=0,Suffix=lI1I11I1("\151\73\69",42),Callback=ll11l1l1llll});
l1ll1I11l1I:Slider({Name=lI1I11I1("\191\207\103\208\134\18",237),Flag=lI1I11I1("\66\72\200\248\208\176\75\50\91\216\81",153),Min=- 10,Max=10,Default=0,Suffix=lI1I11I1("\18\219\123",209),Callback=ll11l1l1llll});
local lllIII1ll1=l1ll1I11l1I:Input({Name=lI1I11I1("\103\127\90\122\219\138\150\85\228\44\84",43),Placeholder=lI1I11I1("\231\190\211\162\32\16\9\69",55)});
l1ll1I11l1I:Button({Name=lI1I11I1("\180\113\27\72\31\212\252\145\154\69\92\64\207\98\176\202\227",134),Description=lI1I11I1("\200\160\230\88\27\28\245\99\186\155\0\225\155\211\230\87\103\21\49\217\139\223\29\155\2\66\119\196\24\95\119\169\247\215\134\42\100\57",188),Action=lI1I11I1("\20\209\187\232",38),Callback=function() 
local ll1Il11I1l=lllIII1ll1:Get():gsub(lI1I11I1("\9\72\44\2",75),lI1I11I1("",65)):gsub(lI1I11I1("\70\22\8\172",92),lI1I11I1("",60));
if (ll1Il11I1l == lI1I11I1("",175)) or (l1l1ll1lIIlll[ll1Il11I1l] and (not l1l1ll1lIIlll[ll1Il11I1l].custom)) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\88\72\141\250\164",85),Content=lI1I11I1("\87\60\115\205\200\221\33\229\58\76\195\122\8\76\102\153\245\218\129\24\1\67\196\73\239\219\225\1\138\212\231\39",60),Type=lI1I11I1("\231\165\59\189\126\109\76",32)});
return  end;

local llllIlI11l1lI={};
for lII11llII,l1l11lI1I in ipairs(lI1ll1lIlIl:ReadJSON(lllIlI1lI) or {}) do 
if l1l11lI1I.name ~= ll1Il11I1l then 
table.insert(llllIlI11l1lI,l1l11lI1I) end end;


table.insert(llllIlI11l1lI,{name=ll1Il11I1l,low=l11l111lIll1l.musicEqLow or 0,mid=l11l111lIll1l.musicEqMid or 0,high=l11l111lIll1l.musicEqHigh or 0});
lI1ll1lIlIl:WriteJSON(lllIlI1lI,llllIlI11l1lI);
llI1ll1IIIl();
l1111llllll:Refresh(l1II1I1I1,true);
l1111llllll:Set(ll1Il11I1l,true);
lllIII1ll1:Set(lI1I11I1("",152),true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\14\240\176\1\75",124),Content=lI1I11I1("\80\38\188\80\130\231\155\94",176) .. (ll1Il11I1l .. lI1I11I1("\61\13\216\224\181\224\78\68",169))}) end});

l1ll1I11l1I:Button({Name=lI1I11I1("\15\120\206\183\254\114\177\38\160\129\107\0\99\80\215\169\203\255\87\17\95\243",77),Description=lI1I11I1("\88\67\115\16\254\238\164\62\214\4\101\74\226\230\180\156\71\206\238\175\11\74\102\168\52\255\161\203\55\15\15\28\155\168\139\44\154",11),Action=lI1I11I1("\65\164\221\252\22\154",227),Danger=true,Callback=function() 
local l1lI11II11lII=l1111llllll:Get();
if not ((l1lI11II11lII and l1l1ll1lIIlll[l1lI11II11lII]) and l1l1ll1lIIlll[l1lI11II11lII].custom) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\216\106\88\46\12",242),Content=lI1I11I1("\23\133\207\171\109\184\125\26\7\191\203\205\134\26\58\3\23\19\75\30\221\55\241\138\164\69\73\14\111\163\182\147\212\120\98",14),Type=lI1I11I1("\70\24\57\175\178\131\220",200)});
return  end;

local llllIl1II={};
for llIllI1llIl,l11l1lIlI1ll in ipairs(lI1ll1lIlIl:ReadJSON(lllIlI1lI) or {}) do 
if l11l1lIlI1ll.name ~= l1lI11II11lII then 
table.insert(llllIl1II,l11l1lIlI1ll) end end;


lI1ll1lIlIl:WriteJSON(lllIlI1lI,llllIl1II);
llI1ll1IIIl();
l1111llllll:Refresh(l1II1I1I1,true);
l1111llllll:Set(lI1I11I1("\177\108\60\105",150)) end});


local llI1lIll=l1IIIlIl1l:Section(lI1I11I1("\178\171\153\44\157\202\133",235));
llI1lIll:Segmented({Name=lI1I11I1("\231\20\87\108\128\237",83),Description=lI1I11I1("\139\151\197\86\206\105\93\121\143\167\65\126\224\200\135\146\57\115\48\199\13\155\240\230\29\114\49",63),Flag=lI1I11I1("\155\211\141\42\174\75\28\87\191\197\129",15),Options={lI1I11I1("\14\111\61",184),lI1I11I1("\133\51\115\61",158),lI1I11I1("\107\68\15\164",28),lI1I11I1("\118\222\63\79\106\140\247\84\123",82)},Default=lI1I11I1("\236\195\133",156),Callback=ll11l1l1llll});
llI1lIll:Toggle({Name=lI1I11I1("\202\136\187\75",164),Flag=lI1I11I1("\187\243\173\74\206\60\122\105\149",47),Callback=ll11l1l1llll});
llI1lIll:Slider({Name=lI1I11I1("\95\20\75\110\159\241\210\157\39\15",135),Flag=lI1I11I1("\221\145\26\154\84\38\40\196\174\205\190\61\10\36",0),Min=5,Max=100,Default=35,Suffix=lI1I11I1("\130\76\218",65),Callback=ll11l1l1llll});
llI1lIll:Slider({Name=lI1I11I1("\242\238\215\230\30\13\66\201\96\175\214\237\10",171),Flag=lI1I11I1("\102\40\145\251\169\18\178\125\106\96\167\219",13),Min=0,Max=100,Default=50,Suffix=lI1I11I1("\186",41),Callback=ll11l1l1llll});
llI1lIll:Toggle({Name=lI1I11I1("\153\48\158\227\193\45\86\38\87\143\168\150\60\128",178),Description=lI1I11I1("\176\171\59\93\20\101\172\172\159\157\118\218\143\87\135\90\9\56\195\166\215\180\61\13\123\64\243\169\255\148\65\212\160\148\91\39\39\86\204\151\172\238\2\52\127\251\125\176\55",181),Flag=lI1I11I1("\59\115\45\202\78\181\246\244\30",175),Callback=ll11l1l1llll});
task.defer(ll11l1l1llll) end;



local ll11Il1IIII1,lIIlllIl11ll,l1III1Illl;
local function l1IlIllll11(llIl11lllll1) 
if not ll11Il1IIII1 then 
return  end;

local lIl111II=workspace.CurrentCamera;
local llI1IlIIIl1l=(lIl111II and lIl111II.ViewportSize) or Vector2.new(800,600);
local l111II1lIIIl=math.clamp(ll11Il1IIII1.Position.X.Offset,6,math.max(6,(llI1IlIIIl1l.X - ll11Il1IIII1.AbsoluteSize.X) - 6));
local llllIl1ll1l1l=math.clamp(ll11Il1IIII1.Position.Y.Offset,6,math.max(6,(llI1IlIIIl1l.Y - ll11Il1IIII1.AbsoluteSize.Y) - 6));
local ll1lllI1I1=UDim2.fromOffset(l111II1lIIIl,llllIl1ll1l1l);
if llIl11lllll1 then 
lI1ll1lIlIl.Tween(ll11Il1IIII1,nil,{Position=ll1lllI1I1}) else 

ll11Il1IIII1.Position=ll1lllI1I1 end end;


local function lIl1l111Il111() 
if ll11Il1IIII1 then 
return  end;

local llI1IlII=workspace.CurrentCamera;
local l111lll11=(llI1IlII and llI1IlII.ViewportSize) or Vector2.new(800,400);
local ll1Il1IIlllI=lI1ll1lIlIl:ReadJSON(lIIIIIII11l1) or {};
ll11Il1IIII1=lll111l1111(lI1I11I1("\241\142\221\157\24",254),{Name=l1llIllI1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll1Il1IIlllI.x or ((l111lll11.X / 2) - 150),ll1Il1IIlllI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lI1ll1lIlIl.Gui});




lll111l1111(lI1I11I1("\16\200\178\182\80\81\30\59",163),{CornerRadius=UDim.new(0,28),Parent=ll11Il1IIII1});
l1III1Illl=lll111l1111(lI1I11I1("\178\212\228\234\190\8\113",122),{Scale=(l11l111lIll1l.musicHudSize or 100) / 100,Parent=ll11Il1IIII1});

local l1lII1II=lll111l1111(lI1I11I1("\3\79\13\215\95\150\242\228",175),{Color=lIlIllll,Thickness=1.4,Transparency=0.35,Parent=ll11Il1IIII1});
lll111l1111(lI1I11I1("\58\52\188\163\146\209\147\223\156\11",217),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1lII1II});

local l1I1I1lIIIlII=lll111l1111(lI1I11I1("\193\79\118\68\26",26),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIlIllll,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll11Il1IIII1});
lll111l1111(lI1I11I1("\50\217\174\194\205\91\106\67",6),{CornerRadius=UDim.new(0,28),Parent=l1I1I1lIIIlII});
lll111l1111(lI1I11I1("\226\100\64\75\110\208\141\221\107\251",42),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1I1I1lIIIlII});
local l1IllI1l=lll111l1111(lI1I11I1("\223\184\26\102\6\182\51\240\233",141),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlIllll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1l1lIll,Parent=ll11Il1IIII1});
local lIl11lIll1l1=lll111l1111(lI1I11I1("\11\8\147\181\79\36\136\207\174",233),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1I11I1("",144),Parent=ll11Il1IIII1});
local l1llIll1IlIl=lll111l1111(lI1I11I1("\27\248\99\69\81\32\174\238\189\49",249),{Text=lI1I11I1("\47",75),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlIllll,AutoButtonColor=false,BackgroundColor3=lIlIllll,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll11Il1IIII1});
lll111l1111(lI1I11I1("\15\126\32\46\141\187\146\195",199),{CornerRadius=UDim.new(0.5,0),Parent=l1llIll1IlIl});
l1llIll1IlIl.MouseButton1Click:Connect(function() 
if llllllIIII11l.musicHud then 
llllllIIII11l.musicHud:Set(false) end end);


local l1Il1lI11111I=lll111l1111(lI1I11I1("\204\149\242\220\74",23),{BackgroundColor3=lIlIllll,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll11Il1IIII1});
lll111l1111(lI1I11I1("\231\118\250\34\95\123\131\9",81),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1lI11111I});
local lI1l1111=lll111l1111(lI1I11I1("\9\239\122\92\118",249),{BackgroundColor3=lI1ll1lIlIl.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1Il1lI11111I});
lll111l1111(lI1I11I1("\5\77\202\124\165\45\14\254",224),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1111});
lI11I1l111l(ll11Il1IIII1,42,8,UDim2.new(0,0,0,62));
lIIlllIl11ll={title=l1IllI1l,clock=lIl11lIll1l1,fill=lI1l1111};


local llII111II11l,lII1IlIIIl,l111lIlll1ll;
ll11Il1IIII1.InputBegan:Connect(function(l1I1I111Illl) 
if l11l111lIll1l.musicHudLock then 
return  end;

if (l1I1I111Illl.UserInputType == Enum.UserInputType.Touch) or (l1I1I111Illl.UserInputType == Enum.UserInputType.MouseButton1) then 
llII111II11l,lII1IlIIIl,l111lIlll1ll=true,ll11Il1IIII1.Position,l1I1I111Illl.Position end end);


lIl1l1Il1ll(lllIll1lIllI.InputChanged:Connect(function(llI11IlI) 
if llII111II11l and ((llI11IlI.UserInputType == Enum.UserInputType.Touch) or (llI11IlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIl11111=llI11IlI.Position - l111lIlll1ll;
ll11Il1IIII1.Position=UDim2.fromOffset(lII1IlIIIl.X.Offset + llIl11111.X,lII1IlIIIl.Y.Offset + llIl11111.Y) end end));


lIl1l1Il1ll(lllIll1lIllI.InputEnded:Connect(function(lII11IIIIllIl) 
if llII111II11l and ((lII11IIIIllIl.UserInputType == Enum.UserInputType.Touch) or (lII11IIIIllIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII111II11l=false;
l1IlIllll11(true);
task.delay(0.25,function() 
if ll11Il1IIII1 then 
lI1ll1lIlIl:WriteJSON(lIIIIIII11l1,{x=ll11Il1IIII1.Position.X.Offset,y=ll11Il1IIII1.Position.Y.Offset}) end end) end end));




task.defer(l1IlIllll11) end;

local lI1I1lIl1I=l1IIIlIl1l:Section(lI1I11I1("\58\36\17\160\94\78\26\154\60\228\131",107));
lI1I1lIl1I:Toggle({Name=lI1I11I1("\24\182\5\110\15\184\201\180\142\8\53",50),Description=lI1I11I1("\4\161\151\181\77\94\15\32\169\186\207\222\98\47\149\24\213\82\0\59\214\239\252\176\35\5\127\89\242\191\239\55\69\209\176\140\113\58\55\9\138\204\255\185\93\66\38\160\36\225\97\26\190\207\219\203\82\123\86\102\203\141\150\90\235\37\17\119\135\7\79\39\167\217\221\152\41\46\79\223\21\144\207\240\5\103\46\235\114",163),Flag=lI1I11I1("\114\14\80\189\202\169\182\29",52),Callback=function(ll1IIII1) 
if ll1IIII1 then 
lIl1l111Il111();
ll11Il1IIII1.Visible=true elseif ll11Il1IIII1 then 

ll11Il1IIII1.Visible=false end end});


lI1I1lIl1I:Slider({Name=lI1I11I1("\141\253\119\10\135\163\151\93\40\124\89\129\136\164\225\69",112),Flag=lI1I11I1("\175\58\186\116\30\109\163\207\188\148\1\52",33),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1I11I1("\66",6),Callback=function(lIIlIlIlll1l) 
if l1III1Illl then 
l1III1Illl.Scale=lIIlIlIlll1l / 100;
task.defer(l1IlIllll11,true) end end});


lI1I1lIl1I:Toggle({Name=lI1I11I1("\247\226\81\9\26\234\104\171\220\189\238\159\198\252\102\107",189),Description=lI1I11I1("\160\161\252\104\43\44\248\111\15\38\28\242\176\255\212\9\116\45\102\198\200\197\110\254\127\79\140\97\10\73\35\208\231",204),Flag=lI1I11I1("\76\28\8\152\168\181\62\148\236\155\26\168",216)});
lI1I1lIl1I:Button({Name=lI1I11I1("\225\240\160\61\108\108\188\50\129\226\147\52\117\48\10\140\177\37\51\135\219\149\53\162\112\21",140),Action=lI1I11I1("\66\33\186\54\227",160),Callback=function() 
pcall(function() 
lI1ll1lIlIl:WriteJSON(lIIIIIII11l1,{}) end);

if ll11Il1IIII1 then 
local lIIlII1Il=workspace.CurrentCamera;
local lllII1lIIl1I=(lIIlII1Il and lIIlII1Il.ViewportSize) or Vector2.new(800,400);
ll11Il1IIII1.Position=UDim2.fromOffset((lllII1lIIl1I.X / 2) - 150,76);
l1IlIllll11(true) end end});




local lIll111Ill1l=l1IIIlIl1l:Section(lI1I11I1("\86\73\123\73\179\235\165\50\198",11));
local llIIIIIll1IIl;
local function lIllII1III() 
for l11II1l1Il11I,llIIl111II1 in ipairs(llIIIIIll1IIl or {}) do 
for lll1III1,lll1lI1llll1 in ipairs(llIIl111II1.rows) do 
lll1lI1llll1._frame.Visible=(l11l111lIll1l.musicAdd or lI1I11I1("\150\100\16\43\193\215",35)) == llIIl111II1.name end end end;



lIll111Ill1l:Segmented({Name=lI1I11I1("\138\249\70\114\108\229\126\184",205),Flag=lI1I11I1("\236\188\104\248\200\220\143\52",120),Options={lI1I11I1("\41\114\34\19\124\93",231),lI1I11I1("\231\148\44\25",173),lI1I11I1("\246\159",148),lI1I11I1("\99\198\23\114",66)},Default=lI1I11I1("\2\124\74\211\152\165",168),Callback=function() 
task.defer(lIllII1III) end});

local llIll111l={};
local lI1Il1I1l1Il1=lIll111Ill1l:Input({Name=lI1I11I1("\148\9\77\50\174\63\179\173\200\50\65\2\7\213\162\132\196\149\223",142),Placeholder=lI1I11I1("\184\242\76\53\42\248\99\245\36\31\250\138\228\193",205)});
local l1IIIllI;
local function lIII11l1I11II() 
local l11lllII=l1IIIllI:Get();
for l1l1l11l1,ll1lIIIlI1111 in ipairs(llIll111l) do 
if ll1lIIIlI1111.label == l11lllII then 
return ll1lIIIlI1111 end end end;



local llIlIlll1I11I=lIll111Ill1l:Button({Name=lI1I11I1("\131\225\104\225\52\171",96),Description=lI1I11I1("\73\174\222\242\17\223\210\231\39\79\64\27\162\225\222\12\198\81\78\126\156\175\170\108\243\196\240\201\45\106\57\169\64",227),Action=lI1I11I1("\134\152\95\33\100\77",149),Callback=function() 
local llI11lllI111=lI1Il1I1l1Il1:Get():gsub(lI1I11I1("\25\216\164\194",218),lI1I11I1("",249)):gsub(lI1I11I1("\96\188\48\83",34),lI1I11I1("",39));
if (# llI11lllI111) < 2 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\72\88\189\202\180",69),Content=lI1I11I1("\123\50\3\225\249\240\147\90\108\43\100\136\135\206\33\234\45\79\138\103\29\1\101\208\225\198\135\22",4),Type=lI1I11I1("\240\92\101\71\22\170\147",26)});
return  end;

task.spawn(function() 
l1l1lIll=lI1I11I1("\76\30\66\166\202\137\170\23\52\91\29\86",52);
local lIlIl1l1=pcall(function() 
local l11lI1Illl1I=lII1llIl1Il({Url=lI1I11I1("\191\40\104\32\174\29\204\160\214\48\116\46\65\151\80\99\43\131\212\238\46\184\126\80\83\191\194\129\157\26\55\92\68\25\78\6\148\36\230\192\161\17\18\16\46\183\180\132\211\124\32\129\14\146\28\108\120\222\184\224\226\102\95\119\124\249\165\231\114\21\199\242",158) .. l1llIllI1:UrlEncode(llI11lllI111),Method=lI1I11I1("\241\163\234",79)});
local lI11111I1={};
for ll1I11lIIl1,l11IllI11Ill in ipairs(l1llIllI1:JSONDecode(l11lI1Illl1I.Body).data or {}) do 
table.insert(lI11111I1,tostring(l11IllI11Ill.id)) end;

if (# lI11111I1) == 0 then 
l1l1lIll=lI1I11I1("\81\66\139\243\166\246\95\6\118\252\41\187\210\23\182",169) .. llI11lllI111;
return  end;

local ll1ll11l11I=lII1llIl1Il({Url=lI1I11I1("\238\66\26\131\14\179\198\254\75\55\26\34\225\151\136\195\122\41\102\77\142\86\52\110\206\184\236\205\61\26\47\60\213\179\252\101\244\202\172\222\124\86\60\88\219\224\170\242\25\2\91\247\108\176\213\18\165\150\208\242\90\97\126\21\181\203",127) .. table.concat(lI11111I1,lI1I11I1("\54",135)),Method=lI1I11I1("\81\3\74",239)});
local l11ll1I1l,lllI11l1I1I,l11lll11IIl1l={},{},{};
for lIl1III11I1I,l1Il1llll in ipairs(l1llIllI1:JSONDecode(ll1ll11l11I.Body).data or {}) do 
local lIll1111IIII=l1Il1llll.asset;
local lIlll11Il=lIll1111IIII and lIll1111IIII.audioDetails;
if (lIll1111IIII and lIlll11Il) and (lIlll11Il.audioType ~= lI1I11I1("\195\171\60\189\115\70\77\170\196\138\143",32)) then 
local l111I111I=((lIlll11Il.title or lIll1111IIII.name) or lI1I11I1("\196\194\241\142",139)) .. (lI1I11I1("\31\118\99",20) .. (lIlll11Il.artist or lI1I11I1("\157",65)));
local l1llIlIl111ll=l111I111I;
lllI11l1I1I[l111I111I]=(lllI11l1I1I[l111I111I] or 0) + 1;
if lllI11l1I1I[l111I111I] > 1 then 
l1llIlIl111ll=l111I111I .. (lI1I11I1("\67\77",92) .. (lllI11l1I1I[l111I111I] .. lI1I11I1("\190",139))) end;

table.insert(l11ll1I1l,{label=l1llIlIl111ll,name=l111I111I,id=tostring(lIll1111IIII.id)});
table.insert(l11lll11IIl1l,l1llIlIl111ll) end end;


llIll111l=l11ll1I1l;
l1IIIllI:Refresh(l11lll11IIl1l);
if l11lll11IIl1l[1] then 
l1IIIllI:Set(l11lll11IIl1l[1],true) end;

l1l1lIll=(((# l11ll1I1l) > 0) and ((# l11ll1I1l) .. lI1I11I1("\119\210\216\142\186\41\43\18\9\172\156\9\142\28\147\176\169\85\109\108\49\177\207\161\229\121\47\99\189\183\79\46\14\160\175\248\220\80\19\53",54))) or (lI1I11I1("\184\201\222\48\162\119\30\82\250\209\140\180\17\49\87\87\233\68\78",15) .. llI11lllI111) end);

if not lIlIl1l1 then 
l1l1lIll=lI1I11I1("\198\216\31\97\36\13\195\95\106\52\142\247\174",213);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\232\248\29\106\212",229),Content=lI1I11I1("\68\114\90\21\170\224\129\95\149\3\68\104\145\231\235\109\255\200\191\187\49\124\58\180\93\193\240\204\38\118\52\73\148\73\96\43\139\128",27),Type=lI1I11I1("\49\23\92\221\84\167\206",191)}) end end) end});



l1IIIllI=lIll111Ill1l:Dropdown({Name=lI1I11I1("\224\240\178\42\123\36\241\41\138\248\198\40\109\34",140),Flag=lI1I11I1("\168\116\2\48\193\237\158\186\50\49\27",35),Options={}});
local l11llII111=lIll111Ill1l:Button({Name=lI1I11I1("\143\129\10\56\163\183\15\89\55\163\61",105),Action=lI1I11I1("\240\152\24\186",16),Callback=function() 
local lIl1l1IIlI=lIII11l1I11II();
if lIl1l1IIlI then 
l1Il11Il({name=lIl1l1IIlI.name,id=lIl1l1IIlI.id},0) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\140\252\168\56\8",56),Content=lI1I11I1("\228\37\124\47\12\141\31\103\40\158\140\161\109\164\124\17\64\240\203\132\141\6\59\95",214),Type=lI1I11I1("\18\142\73\57\22\214\178",2)}) end end});


local lI11111ll1=lIll111Ill1l:Button({Name=lI1I11I1("\35\139\13\157\175\160\69\62\99\41\251\133\188\181\119\35\50\239\117\76\52\25\239\168\235",129),Description=lI1I11I1("\12\56\10\73\253\238\15\159\85\216\143\233\70\39\110\121\131\159\190\202\117\126\122\242\150\85",91),Action=lI1I11I1("\177\192\77",64),Callback=function() 
local lII1111IIlI11=lIII11l1I11II();
if not lII1111IIlI11 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\12\124\40\184\136",184),Content=lI1I11I1("\161\26\152\127\14\61\134\221\144\191\107\0\67\86\229\164\5\207\15\212\175\182\66\101",17),Type=lI1I11I1("\210\78\137\249\214\22\114",194)});
return  end;

local l11l1ll11II=lI1ll1lIlIl:ReadJSON(lIIl1l1I1IlI1) or {};
table.insert(l11l1ll11II,{name=lII1111IIlI11.name,id=lII1111IIlI11.id});
lI1ll1lIlIl:WriteJSON(lIIl1l1I1IlI1,l11l1ll11II);
ll1I1IlI11I1I();
lIl1lII1:Refresh(ll1lII1I,true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\31\170\42\132\238",177),Content=lII1111IIlI11.name .. lI1I11I1("\111\252\127\85\118\49\250\238\189\127\173\5\104\21\146\233\190\142\0\97\239\172\25\94\108",249)}) end});


local l1I1Il1I=lIll111Ill1l:Input({Name=lI1I11I1("\233\139\28\129\23\15\34\194\170\169\181\48\6\56",0),Placeholder=lI1I11I1("\205\173\121\208\8\125\92",48)});
local lIIl1IIlll1=lIll111Ill1l:Input({Name=lI1I11I1("\108\57\72\209\167\148\37\155",216),Placeholder=lI1I11I1("\105\61\239\97\88\39\68\255\174\250\119\140\20\124\85\155\191\180\155\82",248)});
local ll1IllIIll1=lIll111Ill1l:Button({Name=lI1I11I1("\166\116\9\13\82\204\175\221\158\82\23",134),Description=lI1I11I1("\123\50\49\209\170\245\131\53\26\59\120\184\172\227\49\250\193\235\221\105\41\34\19\207\234\169\230\6\72\117\245\44\172\155\16\245\159\196\231\25\103\90\83\204\144\201\17\207\61\74\112\143\89\93\122\250\215",20),Action=lI1I11I1("\128\237\191",56),Callback=function() 
local lI1l11Il111I1=lIIl1IIlll1:Get():gsub(lI1I11I1("\151\76",81),lI1I11I1("",112));
if not lI1l11Il111I1:match(lI1I11I1("\205\221\135\76\8\95\142\1\224\132",172)) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\216\36\178\128\113",115),Content=lI1I11I1("\183\141\198\40\36\117\15\128\31\54\54\199\189\161\208\45\18\39\103\184\175\229\101\243\143\163\135\112\41\43\28\134\163\170\241\8\0\72\245\123\172\129\76\187\201\192\237\93\51\69\28\209\150\216\17\200\59\89\114\141\30\89\103\169\194\209\195\41\102\124\236\123\204\187\229\29\101\36\77",220),Type=lI1I11I1("\4\52\97\246\177\226\118",76)});
return  end;

local lllIlI11ll=l1I1Il1I:Get();
if lllIlI11ll == lI1I11I1("",187) then 
lllIlI11ll=(lI1l11Il111I1:match(lI1I11I1("\146\140\221\142\2\94\126\52\136\243\249\56\185",39)) or lI1I11I1("\184\72\65\58\221\161\236",19)):gsub(lI1I11I1("\194\184\133\185",122),lI1I11I1("\87",234)) end;

local l1l11IIlI=lI1ll1lIlIl:ReadJSON(lIIl1l1I1IlI1) or {};
table.insert(l1l11IIlI,{name=lllIlI11ll,url=lI1l11Il111I1});
lI1ll1lIlIl:WriteJSON(lIIl1l1I1IlI1,l1l11IIlI);
ll1I1IlI11I1I();
lIl1lII1:Refresh(ll1lII1I,true);
lIl1lII1:Set(lllIlI11ll,true);
lIIl1IIlll1:Set(lI1I11I1("",218),true);
l1I1Il1I:Set(lI1I11I1("",245),true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\40\154\72\62\28",2),Content=lllIlI11ll .. lI1I11I1("\247\61\120\52\184\67\195\251\216\96\105\53\10\197\83\104\52\152\130",158)}) end});

local l111l1l11llI=lIll111Ill1l:Input({Name=lI1I11I1("\57\82\224\94\5\143\81\212\144\169\71\44\87\28\151",109),Placeholder=lI1I11I1("\144\81\236\201\239\25\125\70\96\245\211\224\157\44\113",146),Numeric=true});
local l11IIIlI11I=lIll111Ill1l:Button({Name=lI1I11I1("\71\225\198\224\207\53\113\60\204\64\219\222\251",138),Description=lI1I11I1("\188\187\255\97\120\117\254\110\15\35\22\229\171\177\218\93",204),Action=lI1I11I1("\16\120\248\154",240),Callback=function() 
local lIIIl1l11111I=tostring(l111l1l11llI:Get()):gsub(lI1I11I1("\148\189",72),lI1I11I1("",87));
if lIIIl1l11111I == lI1I11I1("",90) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\90\88\108\0\189",11),Content=lI1I11I1("\15\73\39\20\157\229\102\47\214\199\139\39\164\118\89\104\158\151\133\168\13\38\3\31",215),Type=lI1I11I1("\252\188\16\124\35\185\54",141)});
return  end;

l1Il11Il({name=lI1I11I1("\20\170\15\110\64\232\236\145\215",50) .. lIIIl1l11111I,id=lIIIl1l11111I},0) end});

local lll1lI1l1=lIll111Ill1l:Paragraph(lI1I11I1("\56\134\43\1\38\196\160\134",18),lI1I11I1("\164\35\124\89\141\122\163\172\167\22\100\33\250\102\15\120\57\168\243\240\25\194\15\123\86\231\238\253\152\10\205\234\180\28\77\35\168\119\245\144\203\52\72\31\95\221\137\152\219\153\207\208\28\183\115\79\105\128\249\152\163\49\62\65\25\172\155\15\159\28\192\175\166\83\40\36\113\245\187\185\242\101\124\99\245\136\84\111\2\240\253\244\193\5\11\41\98\140\184\242\108\244\56\31\139\121\30\89\31\215\246\145\131\84\25\93\206\98\175\217\242\19\211",174));
local llIl11l1lIl=lIll111Ill1l:Button({Name=lI1I11I1("\132\142\190\199\62\51\111\187\131\72\61\28\241",203),Description=lI1I11I1("\236\174\157\181\60\69\73\76\230\245\190\130\3\221\249\239\85\48\100\1\185\156\187\244\85\118\103\253\61\93\33\20\170\144\252\195\68\118\55\96\213\131\158\101\226\53\93\132\104",55),Action=lI1I11I1("\196\206\254\135",139),Callback=function() 
local lIIllIII=l11Il1111ll1();
ll1I1IlI11I1I();
lIl1lII1:Refresh(ll1lII1I,true);
lll1lI1l1:Set(lI1I11I1("\93\61\233\53\254\239\206\63",160),((lIIllIII == 0) and lI1I11I1("\143\230\251\48\30\57\66\255\224\242\112\15\194\160\219\90\62\108\69\197\213\237\216\79\32\125\169\114\185\99\38\220\210\137\210\95\127\82\43\244\133\216\77\226\96\64\59\107\30\75\96\242\235\204\152\37\80\66\198\95\147\198\249\64\33\61\243\116\69\61\24\179\225\186\121\194\0\114\82\146\191",56)) or (lIIllIII .. (lI1I11I1("\128\146\16\175\98",16) .. ((((lIIllIII == 1) and lI1I11I1("",56)) or lI1I11I1("\243",48)) .. lI1I11I1("\192\210\86\246\41\87\59\125\31\93\43\224\255\201\158\36\80\80\198\19\131\203\238\76\85\59\250\114\64\61\7\185\243\160\119",80))))) end});

llIIIIIll1IIl={{name=lI1I11I1("\167\192\215\84",24),rows={lll1lI1l1,llIl11l1lIl}},{name=lI1I11I1("\240\192\130\58\107\52",156),rows={lI1Il1I1l1Il1,llIlIlll1I11I,l1IIIllI,l11llII111,lI11111ll1}},{name=lI1I11I1("\27\181\242\187",30),rows={l1I1Il1I,lIIl1IIlll1,ll1IllIIll1}},{name=lI1I11I1("\156\185",149),rows={l111l1l11llI,l11IIIlI11I}}};





lIllII1III();
task.delay(0.5,lIllII1III);
l1IIIlIl1l:Section(lI1I11I1("\172\143\30\53\26\65\9",89)):Paragraph(lI1I11I1("\36\157\12\216\253\168\67\56\102\62",129),lI1I11I1("\16\170\48\129\249\152\47\117\127\25\153\160\96\46\153\144\226\4\172\107\20\75\246\230\142\158\55\52\28\81\90\18\27\145\26\226\128\165\67\79\26\46\163\207\128\202\103\99\206\79\133\84\62\32\216\184\234\185\123\50\16\53\216\131\178\43\183\157\227\213\85\62\126\95\200\233\227\247\79\25\119\227\125\174\157\6\249\134\202\157\93\99\92\24\154\168\221\93\213\34\85\50\149\91\80\122\229\129\194\144\46\99\77\143\90\137\242\247\19\37",177));

local l11II11I=l1llI1I1l1.Ended:Connect(function() 
if ((l11l111lIll1l.musicAfter or lI1I11I1("\219\52\185\157",115)) == lI1I11I1("\41\169\244\212",46)) and (l11llllIll > 0) then 
lIIlI111Il1(1) else 

ll1lI1lllII=false;
l1l1lIll=lI1I11I1("\181\188\253\113\43\100\244\127",204) end end);


task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
local llII11ll111I=(l1llI1I1l1.TimeLength > 0) and (l1llI1I1l1.IsPlaying or ll1lI1lllII);
local llI111111l1l=(llII11ll111I and string.format(lI1I11I1("\35\197\203\0\221\38\73\116\217",255),(ll1lI1lllII and lI1I11I1("\119\188\130\186\250\64\116\40\87\168\11\103",186)) or lI1I11I1("",102),llII11l1I1l11(l1llI1I1l1.TimePosition),llII11l1I1l11(l1llI1I1l1.TimeLength))) or lI1I11I1("",124);
l1IlIl1l:Set(lI1I11I1("\9\50\24\25\254\162\7\146\28\223\134",91),(llII11ll111I and (l1l1lIll .. (lI1I11I1("\205",166) .. llI111111l1l))) or l1l1lIll);
l1l1I1IlllII();
if ll11Il1IIII1 and ll11Il1IIII1.Visible then 
lIIlllIl11ll.title.Text=l1l1lIll;
lIIlllIl11ll.clock.Text=llI111111l1l;
lIIlllIl11ll.fill.Size=UDim2.new((llII11ll111I and math.clamp(l1llI1I1l1.TimePosition / l1llI1I1l1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lI1ll1lIlIl:OnUnload(function() 
lIlIl11111111=lIlIl11111111 + 1;
l11II11I:Disconnect();
l1llI1I1l1:Destroy();
if ll11Il1IIII1 then 
ll11Il1IIII1:Destroy();
ll11Il1IIII1=nil end end) end;





if lllIll1lIllI.TouchEnabled then 
local llI1IIllIIl=llI1lIlIll:Section(lI1I11I1("\150\32\188\126\21\5\181\196\129\137\9\62\31\70",33));
local l1Illlll1Illl=lI1ll1lIlIl.Folder .. lI1I11I1("\136\137\160\236\77\6\89\231\116\168\46\28\230\193\193\202\88\99",187);
local l1II1l1l1l=lI1ll1lIlIl:ReadJSON(l1Illlll1Illl);
if type(l1II1l1l1l) ~= lI1I11I1("\6\158\27\225\136",145) then 
l1II1l1l1l={} end;

local lIll11II={{id=lI1I11I1("\91\12\38\177",200),name=lI1I11I1("\112\34\110\81",167),names={lI1I11I1("\155\236\198\81\57\56\111\212\191\234",40)}},{id=lI1I11I1("\21\98\39\176\54",159),name=lI1I11I1("\155\246\210\82\15\36\120\203",40),names={lI1I11I1("\241\229\27\110\213\230\103\64\120\6\148\240\187\74\196",229),lI1I11I1("\203\164\53\16\62\124\249\142\250\106\244\207\190\129\111\56\116\107\217\224\174\224",57)}}};



local function ll1111IllIl11() 
return (l11l111lIll1l.touchCtlAll and lI1I11I1("\164\109\29",35)) or tostring(game.GameId) end;

local function l1lII1lI1() 
local llIIIIII1ll11=ll1111IllIl11();
if type(l1II1l1l1l[llIIIIII1ll11]) ~= lI1I11I1("\30\102\209\253\106",247) then 
l1II1l1l1l[llIIIIII1ll11]={} end;

return l1II1l1l1l[llIIIIII1ll11] end;

local function lI111IIl1lI() 
local lllI1IIIIlI=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\150\154\207\74\216\59\110\100\131",63));
local l111II1lIIlI=lllI1IIIIlI and lllI1IIIIlI:FindFirstChild(lI1I11I1("\126\40\6\50\167\162\146\200",183));
return l111II1lIIlI and l111II1lIIlI:FindFirstChild(lI1I11I1("\223\178\23\113\34\148\62\251\241\223\33\79\17\7\146\164\158",141)) end;

local function llllI111l1(llI1IlI1I1,lI11l11lI) 
for lIIlIlllI,l11llIlI in ipairs(lI11l11lI.names) do 
local l11IIl1I1I11=llI1IlI1I1:FindFirstChild(l11llIlI);
if l11IIl1I1I11 and l11IIl1I1I11:IsA(lI1I11I1("\80\233\181\223\127\13\198\172\131",94)) then 
return l11IIl1I1I11 end end;


return nil end;






local lII11IIIlIl=setmetatable({},{__mode=lI1I11I1("\13",159)});
local l1IIIl11lI1l1=false;
local function lI11llIII(l1lIIIlI1I) 
lII11IIIlIl[l1lIIIlI1I]=nil;
if l1lIIIlI1I:GetAttribute(lI1I11I1("\123\208\40\102\127\152\233\92\114\233",82)) then 
l1IIIl11lI1l1=true;
l1lIIIlI1I.AnchorPoint=l1lIIIlI1I:GetAttribute(lI1I11I1("\233\99\47\161\3\148\91\48\53",238)) or l1lIIIlI1I.AnchorPoint;
l1lIIIlI1I.Position=l1lIIIlI1I:GetAttribute(lI1I11I1("\27\254\226\249\61\92",179)) or l1lIIIlI1I.Position;
l1lIIIlI1I.Size=l1lIIIlI1I:GetAttribute(lI1I11I1("\43\34\205\144\158\175\54",37)) or l1lIIIlI1I.Size;
l1lIIIlI1I:SetAttribute(lI1I11I1("\239\134\152\48\59\13\167\25\69\16",88),false);
l1IIIl11lI1l1=false end end;


local function llII1llIllII(l1l11llllIIl,l1lI1l11IIll) 
if l1lI1l11IIll:GetAttribute(lI1I11I1("\236\64\202\60\115\102\158\228\189",65)) == nil then 
l1lI1l11IIll:SetAttribute(lI1I11I1("\225\210\88\80\93\22\210\149\192",25),l1lI1l11IIll.AnchorPoint) end;

if (not lII11IIIlIl[l1lI1l11IIll]) and (not l1lI1l11IIll:GetAttribute(lI1I11I1("\171\0\216\150\143\72\57\108\66\185",130))) then 
l1lI1l11IIll:SetAttribute(lI1I11I1("\113\98\232\241\204\150",137),l1lI1l11IIll.Position);
l1lI1l11IIll:SetAttribute(lI1I11I1("\232\185\237\64\244\211\172",95),l1lI1l11IIll.Size) end;

local lI1IlllIIIl=l1lII1lI1()[l1l11llllIIl.id];
if not (l11l111lIll1l.touchCtl and (type(lI1IlllIIIl) == lI1I11I1("\225\48\163\133\119",115))) then 
lI11llIII(l1lI1l11IIll);
return  end;

local l1I111llIl=l1lI1l11IIll:GetAttribute(lI1I11I1("\201\67\15\83\228\109\182",206)) or l1lI1l11IIll.Size;
local lI1Il1I11l=math.clamp(tonumber(lI1IlllIIIl.s) or 1,0.4,3);
local lIl1111I1=lII11IIIlIl[l1lI1l11IIll] or {};
lII11IIIlIl[l1lI1l11IIll]=lIl1111I1;
l1IIIl11lI1l1=true;
l1lI1l11IIll.AnchorPoint=Vector2.new(0.5,0.5);
l1lI1l11IIll.Position=UDim2.new(tonumber(lI1IlllIIIl.x) or 0.5,0,tonumber(lI1IlllIIIl.y) or 0.5,0);
l1lI1l11IIll.Size=UDim2.new(l1I111llIl.X.Scale * lI1Il1I11l,math.floor((l1I111llIl.X.Offset * lI1Il1I11l) + 0.5),l1I111llIl.Y.Scale * lI1Il1I11l,math.floor((l1I111llIl.Y.Offset * lI1Il1I11l) + 0.5));
lIl1111I1.pos,lIl1111I1.size=l1lI1l11IIll.Position,l1lI1l11IIll.Size;
l1lI1l11IIll:SetAttribute(lI1I11I1("\213\130\49\67\42\215\77\140\240\217",157),true);
l1IIIl11lI1l1=false end;

local l11Illl1llI=setmetatable({},{__mode=lI1I11I1("\188",158)});
local function l1l1lIl1llII(lI1IIIIlIll,llll111IIII) 
if l11Illl1llI[llll111IIII] then 
return  end;

l11Illl1llI[llll111IIII]=true;
local function ll11lIIl1() 
local lIIIlIIl1=lII11IIIlIl[llll111IIII];
if (l1IIIl11lI1l1 or (not lIIIlIIl1)) or ((llll111IIII.Position == lIIIlIIl1.pos) and (llll111IIII.Size == lIIIlIIl1.size)) then 
return  end;

if llll111IIII.Size ~= lIIIlIIl1.size then 
llll111IIII:SetAttribute(lI1I11I1("\75\66\173\240\190\143\22",69),llll111IIII.Size) end;

if llll111IIII.Position ~= lIIIlIIl1.pos then 
llll111IIII:SetAttribute(lI1I11I1("\27\254\226\249\61\92",179),llll111IIII.Position) end;

llII1llIllII(lI1IIIIlIll,llll111IIII) end;

lIl1l1Il1ll(llll111IIII:GetPropertyChangedSignal(lI1I11I1("\116\229\182\5",110)):Connect(ll11lIIl1));
lIl1l1Il1ll(llll111IIII:GetPropertyChangedSignal(lI1I11I1("\207\148\208\61\93\8\44\151",180)):Connect(ll11lIIl1)) end;

local function lll111I1() 
local lll1I1II=lI111IIl1lI();
if not lll1I1II then 
return  end;

for lIllI1III1l1l,llllII1I1 in ipairs(lIll11II) do 
local llIlIIlllll=llllI111l1(lll1I1II,llllII1I1);
if llIlIIlllll then 
l1l1lIl1llII(llllII1I1,llIlIIlllll);
llII1llIllII(llllII1I1,llIlIIlllll) end end end;



lI1ll1lIlIl:OnUnload(function() 
local lI1lIlll=lI111IIl1lI();
if lI1lIlll then 
for lIllIIIllII1,l1III11IlI1 in ipairs(lIll11II) do 
local lll1IIl1IlI=llllI111l1(lI1lIlll,l1III11IlI1);
if lll1IIl1IlI then 
lI11llIII(lll1IIl1IlI) end end end end);






local ll11Illl1lll=false;
local function l1I11Il1() 
if ll11Illl1lll then 
return  end;

local lI1l1ll1lll11=lI111IIl1lI();
local lI1llllII1lI1={};
if lI1l1ll1lll11 then 
for l1ll1III111I,lllIIIII in ipairs(lIll11II) do 
local lI11lIlIll=llllI111l1(lI1l1ll1lll11,lllIIIII);
if lI11lIlIll and (lI11lIlIll.AbsoluteSize.X > 0) then 
table.insert(lI1llllII1lI1,{ctl=lllIIIII,obj=lI11lIlIll}) end end end;



if (# lI1llllII1lI1) == 0 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\177\244\163\0\102\52\0\113\19\118\60\182\236\190\62\183\28\43\91\161\235\180",212),Type=lI1I11I1("\194\16\83\103\155\225\172",83)});
return  end;

ll11Illl1lll=true;
if not l11l111lIll1l.touchCtl then 
llllllIIII11l.touchCtl:Set(true) end;

lll111I1();
l1lIllI11IlI:SetVisible(false);
l1lIllI11IlI._float.Visible=false;
local lllllll1lIl=Color3.new(1,1,1);
local l1IlIl111=lll111l1111(lI1I11I1("\145\100\9\45\224\202\143\189\40\51",35),{Name=lI1I11I1("\65\240\222\164\135\77\1\124\67",114),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1I11I1("",14),AutoButtonColor=false,ZIndex=60,Parent=l1lIllI11IlI.Gui});









local lII1ll1llI={};
local lll1IlIlllII=lI1llllII1lI1[1];
local l11l1lI1I1I;

local function lll1II1l1(l1IlI11lIlIIl) 
local ll1IIl1I1Il=l1lII1lI1();
local lI111111l=ll1IIl1I1Il[l1IlI11lIlIIl.ctl.id];
if type(lI111111l) ~= lI1I11I1("\133\216\233\109\126",8) then 
local lllII1l11lll1=l1IlI11lIlIIl.obj.AbsolutePosition + (l1IlI11lIlIIl.obj.AbsoluteSize / 2);
lI111111l={x=(lllII1l11lll1.X - lI1l1ll1lll11.AbsolutePosition.X) / lI1l1ll1lll11.AbsoluteSize.X,y=(lllII1l11lll1.Y - lI1l1ll1lll11.AbsolutePosition.Y) / lI1l1ll1lll11.AbsoluteSize.Y,s=1};




ll1IIl1I1Il[l1IlI11lIlIIl.ctl.id]=lI111111l end;

return lI111111l end;

local function ll1I1l1l(llllIll1lII) 
local l1I1ll1I=llllIll1lII.obj;
local lIllI1II=l1I1ll1I.AbsolutePosition - l1IlIl111.AbsolutePosition;
llllIll1lII.handle.Position=UDim2.fromOffset(lIllI1II.X,lIllI1II.Y);
llllIll1lII.handle.Size=UDim2.fromOffset(l1I1ll1I.AbsoluteSize.X,l1I1ll1I.AbsoluteSize.Y) end;

local function l111IlIl() 
local l11l1Ill11I=l1lII1lI1()[lll1IlIlllII.ctl.id];
local l1II11l1=math.floor(((((type(l11l1Ill11I) == lI1I11I1("\101\56\9\141\94",232)) and l11l1Ill11I.s) or 1) * 100) + 0.5);
l11l1lI1I1I.Text=lll1IlIlllII.ctl.name .. (lI1I11I1("\155\173",189) .. (l1II11l1 .. lI1I11I1("\118",108)));
for lll1II1Il,lI1l111IIl1 in ipairs(lI1llllII1lI1) do 
lI1l111IIl1.stroke.Thickness=((lI1l111IIl1 == lll1IlIlllII) and 3) or 1.5;
lI1l111IIl1.handle.BackgroundTransparency=((lI1l111IIl1 == lll1IlIlllII) and 0.72) or 0.86 end end;



local lIl1II1l;
for l1II1IlIIllI1,l11l1II1Il11I in ipairs(lI1llllII1lI1) do 
local l1II11I1I11=lll111l1111(lI1I11I1("\209\36\73\109\160\10\79\125\232\243",99),{Text=lI1I11I1("",57),AutoButtonColor=false,BackgroundColor3=lllllll1lIl,BackgroundTransparency=0.86,ZIndex=61,Parent=l1IlIl111});







l11II1lIIl(l1II11I1I11,((l11l1II1Il11I.ctl.id == lI1I11I1("\69\62\30\244",4)) and 999) or 18);
local lllIIIlI1I1I1=lll111l1111(lI1I11I1("\178\5\95\84\223\88\152\250",174),{Thickness=1.5,Color=lllllll1lIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II11I1I11});
lI1ll1lIlIl.AccentGradient(lllIIIlI1I1I1);
lll111l1111(lI1I11I1("\235\232\115\85\111\4\168\239\206",9),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11l1II1Il11I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllllll1lIl,ZIndex=62,Parent=l1II11I1I11});









l11l1II1Il11I.handle,l11l1II1Il11I.stroke=l1II11I1I11,lllIIIlI1I1I1;
ll1I1l1l(l11l1II1Il11I);
table.insert(lII1ll1llI,l1II11I1I11.InputBegan:Connect(function(lIlI1III1lI1l) 
if (lIlI1III1lI1l.UserInputType == Enum.UserInputType.Touch) or (lIlI1III1lI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1IlIlllII=l11l1II1Il11I;
local lIl1IllI=lll1II1l1(l11l1II1Il11I);
lIl1II1l={it=l11l1II1Il11I,input=lIlI1III1lI1l,start=Vector2.new(lIlI1III1lI1l.Position.X,lIlI1III1lI1l.Position.Y),x=lIl1IllI.x,y=lIl1IllI.y};
l111IlIl() end end)) end;



table.insert(lII1ll1llI,lllIll1lIllI.InputChanged:Connect(function(l11l1I1II1I) 
if not lIl1II1l then 
return  end;

local lIlII11l1l=lIl1II1l.input.UserInputType == Enum.UserInputType.Touch;
if (lIlII11l1l and (l11l1I1II1I ~= lIl1II1l.input)) or ((not lIlII11l1l) and (l11l1I1II1I.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lllIIIIl11I=Vector2.new(l11l1I1II1I.Position.X,l11l1I1II1I.Position.Y) - lIl1II1l.start;
local lI1111lI=lll1II1l1(lIl1II1l.it);
lI1111lI.x=math.clamp(lIl1II1l.x + (lllIIIIl11I.X / lI1l1ll1lll11.AbsoluteSize.X),0.03,0.97);
lI1111lI.y=math.clamp(lIl1II1l.y + (lllIIIIl11I.Y / lI1l1ll1lll11.AbsoluteSize.Y),0.03,0.97);
llII1llIllII(lIl1II1l.it.ctl,lIl1II1l.it.obj);
ll1I1l1l(lIl1II1l.it) end));

table.insert(lII1ll1llI,lllIll1lIllI.InputEnded:Connect(function(l1IIl11I11) 
if lIl1II1l and ((l1IIl11I11 == lIl1II1l.input) or (l1IIl11I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1II1l=nil end end));




local l1I1llll=lll111l1111(lI1I11I1("\112\20\95\238\104",207),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1IlIl111});







lI1ll1lI11111(l1I1llll,lI1I11I1("\165\92\108\50\137\220\169\62\187\117\66\70\190\192\153\202",251),lI1I11I1("\133\28\52\2\88\246\91\29\155\27",90));
l11II1lIIl(l1I1llll,14);
lI1ll1lIlIl.Stroke(l1I1llll);
lI1ll1lIlIl.Pad(l1I1llll,6,6,6,6);
lI1ll1lIlIl.List(l1I1llll,6,true);
local function ll1II1I1I1Il(l11llI11I,l1I1llll11Il,l1Il1lll1lll,lll1I111llll) 
local l1llIlIl=lll111l1111(lI1I11I1("\254\162\139\165\13\16\19\85\249\168",55),{Size=UDim2.new(0,l1I1llll11Il,0,40),Text=lI1I11I1("",85),AutoButtonColor=false,LayoutOrder=l1Il1lll1lll,ZIndex=64,Parent=l1I1llll});







l11II1lIIl(l1llIlIl,10);
local lI11l11I=lll111l1111(lI1I11I1("\245\140\131\5\7\28\169\21\76",88),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11llI11I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1llIlIl});








if lll1I111llll then 
l1llIlIl.BackgroundColor3=lllllll1lIl;
lI1ll1lIlIl.AccentGradient(l1llIlIl);
lI1ll1lI11111(lI11l11I,lI1I11I1("\103\112\43\172\219\163\61\180\29\56",12),lI1I11I1("\250\81\138\196\236\13\107\193",210)) else 

lI1ll1lI11111(l1llIlIl,lI1I11I1("\183\188\61\88\0\55\172\172\133\217\65\221\134\24\131\6",181),lI1I11I1("\124\62\1\226\184\242\214",4));
lI1ll1lI11111(lI11l11I,lI1I11I1("\53\76\67\197\200\210\231\95\18\7",152),lI1I11I1("\163\89\4\68",190)) end;

local llI11lII=lll111l1111(lI1I11I1("\234\146\144\87\40\109\70",148),{Parent=l1llIlIl});
l1llIlIl.MouseButton1Click:Connect(function() 
lI1ll1lIlIl.Press(llI11lII) end);

return l1llIlIl end;

local l1llllIIl1=ll1II1I1I1Il(lI1I11I1("\144\119\235",145),40,1);
l11l1lI1I1I=lll111l1111(lI1I11I1("\195\200\231\157\18\127\52\190\73",139),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1I11I1("",178),LayoutOrder=2,ZIndex=64,Parent=l1I1llll});









lI1ll1lI11111(l11l1lI1I1I,lI1I11I1("\3\197\197\137\140\42\51\14\85\191",54),lI1I11I1("\187\152\3\37",89));
local llIII1llll=ll1II1I1I1Il(lI1I11I1("\126",50),40,3);
local llI1lIlIlIIl=ll1II1I1I1Il(lI1I11I1("\200\146\208\228\75",7),72,4);
local l1ll1I1ll1Il1=ll1II1I1I1Il(lI1I11I1("\139\196\253\1",228),78,5,true);

local function lI1I111l1lI1(ll11I1llIlI1) 
local llIlI11lII11=lll1II1l1(lll1IlIlllII);
llIlI11lII11.s=math.clamp(math.floor((((llIlI11lII11.s or 1) + ll11I1llIlI1) * 10) + 0.5) / 10,0.5,2.5);
llII1llIllII(lll1IlIlllII.ctl,lll1IlIlllII.obj);
ll1I1l1l(lll1IlIlllII);
l111IlIl() end;

l1llllIIl1.MouseButton1Click:Connect(function() 
lI1I111l1lI1(- 0.1) end);

llIII1llll.MouseButton1Click:Connect(function() 
lI1I111l1lI1(0.1) end);

llI1lIlIlIIl.MouseButton1Click:Connect(function() 
l1lII1lI1()[lll1IlIlllII.ctl.id]=nil;
llII1llIllII(lll1IlIlllII.ctl,lll1IlIlllII.obj);
task.defer(function() 
ll1I1l1l(lll1IlIlllII);
l111IlIl() end) end);


l1ll1I1ll1Il1.MouseButton1Click:Connect(function() 
for lllllll11lII,llIIll11I11ll in ipairs(lII1ll1llI) do 
llIIll11I11ll:Disconnect() end;

lIl1II1l=nil;
l1IlIl111:Destroy();
ll11Illl1lll=false;
lI1ll1lIlIl:WriteJSON(l1Illlll1Illl,l1II1l1l1l);
l1lIllI11IlI:SetVisible(true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\130\233\171\64\197\89\117\96\131\248\182\149\191\198\246\167\3\114",47)}) end);

l111IlIl() end;


llI1IIllIIl:Toggle({Name=lI1I11I1("\65\250\122\169\210\8\182\159\192\200\88\121\19\22\213\148\198\77\214\33\94",225),Flag=lI1I11I1("\23\10\86\235\160\223\149\7",92),Callback=function() 
lll111I1() end});

llI1IIllIIl:Toggle({Name=lI1I11I1("\130\248\198\68\91\33\122\217\191\241\125\179\62\173\203\105\23\76\73\200\171\218\234\93\5",40),Flag=lI1I11I1("\179\95\56\110\55\150\155\189\214\112\48",166),Callback=function() 
lll111I1() end});

llI1IIllIIl:Button({Name=lI1I11I1("\226\52\68\25\95\153\174\136\216\137\200",198),Action=lI1I11I1("\154\223\10\224",244),Callback=l1I11Il1});
llI1IIllIIl:Button({Name=lI1I11I1("\178\209\74\230\51\19\119\125\8\86\126\245",80),Action=lI1I11I1("\224\90\202\40\89",81),Danger=true,Callback=function() 
l1II1l1l1l[ll1111IllIl11()]=nil;
lI1ll1lIlIl:WriteJSON(l1Illlll1Illl,l1II1l1l1l);
lll111I1();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\114\57\123\240\117\9\37\16\243\136\230\197\15\119\34\114\211\146",223)}) end});


task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if l11l111lIll1l.touchCtl then 
pcall(lll111I1) end;

task.wait(1) end end) end;





do 
local l11lI1lIll11=game:GetService(lI1I11I1("\65\137\15\73\122\228\243\232\137\60\121\84\224\86\157\254\224\21\127",118));
local lIII11ll1llI=llI1lIlIll:Section(lI1I11I1("\27\97\240\51\181\54\31\248\142\199\200",224));
local lI1llIl1=lI1ll1lIlIl.Folder .. lI1I11I1("\24\23\89\9\159\50\247\155\184\78\78\83\37\182\176\143",126);
local lI1l1lIIIl=lI1ll1lIlIl:ReadJSON(lI1llIl1) or {};
local lIlIII1ll1={};
local function llIII1l1I() 
local lII1IIllI={};
for l11ll1llIII,lI1I1Ill in ipairs(lIlIII1ll1) do 
table.insert(lII1IIllI,{key=lI1I1Ill.key,x=lI1I1Ill.frame.Position.X.Offset,y=lI1I1Ill.frame.Position.Y.Offset}) end;

lI1ll1lIlIl:WriteJSON(lI1llIl1,lII1IIllI) end;

local function l11I1111I11(l1lI111IlI1I,lI1Il1lllIII1,llll1II1I) 
local l11I1I1l1lIIl=Enum.KeyCode[l1lI111IlI1I];
if not l11I1I1l1lIIl then 
return false end;

local lIl11lI1I=lll111l1111(lI1I11I1("\179\41\116\84\239\66\135\235\232\30",174),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI1Il1lllIII1 or (120 + ((# lIlIII1ll1) * 62)),0,llll1II1I or 140),Text=l1lI111IlI1I,Font=Enum.Font.GothamBold,TextSize=(((# l1lI111IlI1I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1ll1lIlIl.Gui});









lI1ll1lI11111(lIl11lI1I,lI1I11I1("\85\129\30\86\104\247\240\212\137\40\79\79\193\88\129\172",118),lI1I11I1("\231\0\114\82\165\237\180\156\9\217",67));
lI1ll1lI11111(lIl11lI1I,lI1I11I1("\209\200\54\87\20\26\159\166\137\126",197),lI1I11I1("\110\40\16\225\183\229",4));
l11II1lIIl(lIl11lI1I,16);
lI1ll1lIlIl.Stroke(lIl11lI1I);
local lIIIIIllIII=lll111l1111(lI1I11I1("\36\112\88\226\250\193\158",136),{Parent=lIl11lI1I});
local l1ll1lII1lI={key=l1lI111IlI1I,frame=lIl11lI1I};
local function llI1IlIIIll() 
local l1ll1IIIll11=workspace.CurrentCamera;
local llll1IlI1l=(l1ll1IIIll11 and l1ll1IIIll11.ViewportSize) or Vector2.new(800,600);
local lll11Il1=math.clamp(lIl11lI1I.Position.X.Offset,8,math.max(8,llll1IlI1l.X - 62));
local lI1llllI=math.clamp(lIl11lI1I.Position.Y.Offset,8,math.max(8,llll1IlI1l.Y - 62));
lI1ll1lIlIl.Tween(lIl11lI1I,nil,{Position=UDim2.new(0,lll11Il1,0,lI1llllI)}) end;

lI1ll1lIlIl.Draggable(lIl11lI1I,lIl11lI1I,function(lIIlIlllll) 
if lIIlIlllll then 
llI1IlIIIll();
task.delay(0.2,llIII1l1I) end end);


task.defer(llI1IlIIIll);
lIl11lI1I.InputBegan:Connect(function(lIIlIl1llI) 
if (lIIlIl1llI.UserInputType == Enum.UserInputType.Touch) or (lIIlIl1llI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1ll1lIlIl.Press(lIIIIIllIII);
pcall(l11lI1lIll11.SendKeyEvent,l11lI1lIll11,true,l11I1I1l1lIIl,false,game) end end);


lIl11lI1I.InputEnded:Connect(function(lll1IIIl1) 
if (lll1IIIl1.UserInputType == Enum.UserInputType.Touch) or (lll1IIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l11lI1lIll11.SendKeyEvent,l11lI1lIll11,false,l11I1I1l1lIIl,false,game) end end);


lIl11lI1I.Visible=l11l111lIll1l.keyButtons ~= false;
table.insert(lIlIII1ll1,l1ll1lII1lI);
return true end;

local lI1IIlIlIlIIl=lIII11ll1llI:Input({Name=lI1I11I1("\94\180\56",243),Placeholder=lI1I11I1("\176\29\65\15\158\239\218\245\119\33\58\79\234\141\254\114\3\213\253\217\77\49\126\7\137\211",19)});
lIII11ll1llI:Button({Name=lI1I11I1("\97\16\157\99\236\150\162\124\83\12\63\181\180\131",144),Description=lI1I11I1("\11\88\230\177\186\134\65\199\160\137\74\60\105\5\204\151\235\238\65\32\111\242\127\245\49\5\239\151\183\197\65\108\72\126\215\145\154\115\233\44\70\61\117\22\94\43\163\221\217\156\37\82\67\195\17\130\205\232\28\102\151\236\124\92\59\1\187\233\191",93),Action=lI1I11I1("\208\189\143",104),Callback=function() 




local lI11111I=lI1IIlIlIlIIl:Get():gsub(lI1I11I1("\10\78",153),lI1I11I1("",51));
if (# lI11111I) == 1 then 
lI11111I=lI11111I:upper() end;

local lIllll1I1Il1={[lI1I11I1("\21",195)]=lI1I11I1("\61\169\254\207",46),[lI1I11I1("\126",249)]=lI1I11I1("\72\194\137",78),[lI1I11I1("\201",253)]=lI1I11I1("\123\60\28",4),[lI1I11I1("\104",93)]=lI1I11I1("\211\24\127\40\250",230),[lI1I11I1("\18",223)]=lI1I11I1("\209\115\41\98",222),[lI1I11I1("\38",44)]=lI1I11I1("\198\189\47\198",48),[lI1I11I1("\233",105)]=lI1I11I1("\196\196\231",139),[lI1I11I1("\77",231)]=lI1I11I1("\145\42\191\120\19",33),[lI1I11I1("\184",48)]=lI1I11I1("\210\117\59\120\233",222),[lI1I11I1("\74",76)]=lI1I11I1("\29\28\93\29",108)};
lI11111I=lIllll1I1Il1[lI11111I] or lI11111I;
if l11I1111I11(lI11111I) then 
llIII1l1I();
lI1IIlIlIlIIl:Set(lI1I11I1("",60),true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\30\24\199\243\229\208\87\13\36\115",21),Content=lI11111I .. lI1I11I1("\103\209\169\233\186\49\65\113\83\238\189\247\61\14\215\239\150\110\36\106\71\192\141\164\169",38)}) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\236\152\182\185\76\27\114\255\122\191",187),Content=lI1I11I1("\77",68) .. (lI11111I .. lI1I11I1("\89\237\27\81\20\224\53\165\148\253\53\86\30\101\173\184\134\216\44\146\190\5\136\21\32\97\142\133\219\245\31\12\61\89\193\170\243\129\21\133\186\143\30\0\119\68\192\156\229",125)),Type=lI1I11I1("\0\44\13\167\23\80\17",107)}) end end});



lIII11ll1llI:Toggle({Name=lI1I11I1("\60\99\92\179\185\186\150\16\99\231\182\28\92\19\175\56",68),Flag=lI1I11I1("\144\40\139\224\143\51\181\106\27\46",253),Default=true,Callback=function(lIIll1I1l1) 
for lll1111I1,lIIIlI1I11I in ipairs(lIlIII1ll1) do 
lIIIlI1I11I.frame.Visible=lIIll1I1l1 end end});


lIII11ll1llI:Button({Name=lI1I11I1("\117\181\192\130\137\16\111\16\91\16\28\27\152\62\163\141\162\84\73\18\33\182",70),Action=lI1I11I1("\217\155\198\224\77",7),Danger=true,Callback=function() 
for l11llI1I1Il,lIIIllI11Il in ipairs(lIlIII1ll1) do 
lIIIllI11Il.frame:Destroy() end;

lIlIII1ll1={};
llIII1l1I() end});

for lll11lll,llIIlI1I1 in ipairs(lI1l1lIIIl) do 
l11I1111I11(llIIlI1I1.key,llIIlI1I1.x,llIIlI1I1.y) end end;





do 
local l1111llI=llI1lIlIll:Section(lI1I11I1("\172\163\90\38\5\52\176\157\178\194\124",165));
local l11lIIlll1II=setmetatable({},{__mode=lI1I11I1("\174",35)});
local function llIIIIl1l(ll11lI111ll) 
if not ll11lI111ll:IsA(lI1I11I1("\107\127\221\154\211\106\232\49\76\77\108\28\74\117\247",61)) then 
return  end;

if l11l111lIll1l.instantPrompts then 
if l11lIIlll1II[ll11lI111ll] == nil then 
l11lIIlll1II[ll11lI111ll]=ll11lI111ll.HoldDuration end;

ll11lI111ll.HoldDuration=0 elseif l11lIIlll1II[ll11lI111ll] ~= nil then 

ll11lI111ll.HoldDuration=l11lIIlll1II[ll11lI111ll];
l11lIIlll1II[ll11lI111ll]=nil end end;


l1111llI:Toggle({Name=lI1I11I1("\120\23\56\181\186\131\207\32\217\138\29\150\69\2\40\216",200),Description=lI1I11I1("\135\159\186\218\109\115\119\245\129\12\57\22\238\187\187\217\85\18\34\105\218\157\166\109\252\63\168\154\122\79\66\87\196\249\222\231\74\18\79",203),Flag=lI1I11I1("\179\217\144\181\30\59\3\97\244\89\3\131\9\250",71),Callback=function() 




for lllI1I1lll1lI,lII1l11I1llI in ipairs(workspace:GetDescendants()) do 
llIIIIl1l(lII1l11I1llI) end end});



lIl1l1Il1ll(workspace.DescendantAdded:Connect(function(lIllI1lI11IlI) 
if l11l111lIll1l.instantPrompts then 
llIIIIl1l(lIllI1lI11IlI) end end));


lI1ll1lIlIl:OnUnload(function() 
for lIlI1IIll1111,l11II111IIl in pairs(l11lIIlll1II) do 
if lIlI1IIll1111.Parent then 
lIlI1IIll1111.HoldDuration=l11II111IIl end end end) end;







do 
local l111111l=game:GetService(lI1I11I1("\44\126\49\21\106\84\123\24\136\230\187\39\144\8\103\80\173\194\161",231));
local llIlIl11Il=llI1lIlIll:Section(lI1I11I1("\118\181\233\178\207\6\211\232\164\7\73\50",86));
local l1I11Il1111I;
local lII11lIIIIII=llIlIl11Il:Toggle({Name=lI1I11I1("\22\24\43\70\190\189\250\114\6\202\180\139",75),Description=lI1I11I1("\65\227\96\190\214\22\182\141\192\207\27\104\92\0\148\218\226\94\204\62\72\102\198\12\87\100\231\196\131\145\34\99\81\143\68\152\243\240\86\98\60\189\116\65\118\59",225),Flag=lI1I11I1("\126\14\87\187\234\141\170\26\56",52),Keybind=Enum.KeyCode.K}):Panel();






local l11IllI111=lI1ll1lIlIl.Folder .. lI1I11I1("\53\20\79\104\220\254\196\129\41\2\93\157\87\186\198\255",135);
local lI1IIlI1II1=lI1ll1lIlIl:ReadJSON(l11IllI111);
if type(lI1IIlI1II1) ~= lI1I11I1("\69\24\41\173\190",200) then 
lI1IIlI1II1={} end;

local lI1II1IIII=tostring(game.GameId);
local function lI1IIl1l1I1l1() 
local lI11III1=lI1IIlI1II1[lI1II1IIII];
local ll1l1IlIlll=(type(lI11III1) == lI1I11I1("\78\54\97\77\186",167)) and lI11III1[l11l111lIll1l.clickSlot or lI1I11I1("\98",108)];
if ((type(ll1l1IlIlll) == lI1I11I1("\97\254\201\171\138",114)) and tonumber(ll1l1IlIlll[1])) and tonumber(ll1l1IlIlll[2]) then 
return Vector2.new(ll1l1IlIlll[1],ll1l1IlIlll[2]) end;

return nil end;

lII11lIIIIII:Slider({Name=lI1I11I1("\68\113\70\26\165\253\134\91\208\3\1\122\151\236\164\119\243",27),Flag=lI1I11I1("\230\99\178\212\244\202\148\209\226",226),Min=1,Max=30,Default=10});
lII11lIIIIII:Segmented({Name=lI1I11I1("\133\154\199\80\214\105\72\101",63),Flag=lI1I11I1("\84\193\238\218\228\99\12\93\247\106",170),Options={lI1I11I1("\102\104\128\247\82\103",101),lI1I11I1("\51\12\64\227\173\248\193\24\207\180\183",92)},Default=lI1I11I1("\67\49\183\87\130\225",176)});
lII11lIIIIII:Chips({Name=lI1I11I1("\98\9\36\181",200),Flag=lI1I11I1("\204\209\82\114\88\38\214\149\198",25),Options={lI1I11I1("\196",146),lI1I11I1("\36",239),lI1I11I1("\193",17)},Default=lI1I11I1("\102",75),Callback=function() 
l1I11Il1111I=lI1IIl1l1I1l1() end});

lII11lIIIIII:Slider({Name=lI1I11I1("\163\216\229\101\116\64\91\170\153\208\93\214\5",8),Flag=lI1I11I1("\214\29\72\106\153\197\162\109\227\200\237",83),Min=0,Max=30,Default=0,Suffix=lI1I11I1("\118\118\38",175)});
lII11lIIIIII:Toggle({Name=lI1I11I1("\130\229\103\247\56\174\203\120\8\68\82\223\236",96),Flag=lI1I11I1("\197\186\231\112\246\225\188\156\107\9",95)});
l1I11Il1111I=lI1IIl1l1I1l1();
llIlIl11Il:Button({Name=lI1I11I1("\98\214\90\166\141\244\70\136\207\226\127",209),Description=lI1I11I1("\111\108\194\194\213\117\161\38\89\116\125\24\7\114\235\252\217\152\98\6\66\210\17\148\208\249\1\35\212\249\122\74\112\8\160\162\169\79\206\16\121\89\222\227\181\128\16\202",61),Action=lI1I11I1("\143\132\8\42",105),Callback=function() 




lI1ll1lIlIl:Notify({Title=lI1I11I1("\118\181\233\178\207\6\211\232\164\7\73\50",86),Content=lI1I11I1("\243\49\93\77\11\157\170\209\196\140\211\132\93\179\108\79\52\204\212\158\164\101\119\12\66\226\185\64\133\30\215\186\180\16\43\98\45\245\142\241\250\115\49\117\243\147\10\97",198),Type=lI1I11I1("\92\209\45\72",82)});
l1lIllI11IlI:SetVisible(false);
local l1llII1Il11;
l1llII1Il11=lllIll1lIllI.InputBegan:Connect(function(lI1IllIlll) 
if (lI1IllIlll.UserInputType == Enum.UserInputType.Touch) or (lI1IllIlll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llII1Il11:Disconnect();
l1I11Il1111I=Vector2.new(lI1IllIlll.Position.X,lI1IllIlll.Position.Y) + l1l11IIlIlllI:GetGuiInset();
lI1IIlI1II1[lI1II1IIII]=((type(lI1IIlI1II1[lI1II1IIII]) == lI1I11I1("\166\62\187\1\104",49)) and lI1IIlI1II1[lI1II1IIII]) or {};
lI1IIlI1II1[lI1II1IIII][l11l111lIll1l.clickSlot or lI1I11I1("\20",101)]={l1I11Il1111I.X,l1I11Il1111I.Y};
lI1ll1lIlIl:WriteJSON(l11IllI111,lI1IIlI1II1);
llllllIIII11l.clickWhere:Set(lI1I11I1("\245\8\114\82\167\251\251\154\23\210\251",67));
task.wait(0.3);
l1lIllI11IlI:SetVisible(true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\70\217\152\239\45\244\63\86\132\123\8\95",78),Content=string.format(lI1I11I1("\204\221\68\117\99\118\203\156\231\107\169\60\73\197\51\15\3\29\158\245\157",41),math.floor(l1I11Il1111I.X),math.floor(l1I11Il1111I.Y))}) end end) end});




task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if l11l111lIll1l.autoClick and (not l1lIllI11IlI._visible) then 
local lIII1I1IIII=workspace.CurrentCamera;
local lIllIIIlll=(((l11l111lIll1l.clickWhere == lI1I11I1("\7\4\60\66\251\186\182\104\21\206\165",75)) and l1I11Il1111I) or (lIII1I1IIII and (lIII1I1IIII.ViewportSize / 2))) or Vector2.zero;
local llIlII111I=l11l111lIll1l.clickJitter or 0;
if llIlII111I > 0 then 
lIllIIIlll=lIllIIIlll + Vector2.new(math.random(- llIlII111I,llIlII111I),math.random(- llIlII111I,llIlII111I)) end;

pcall(function() 
l111111l:SendMouseButtonEvent(lIllIIIlll.X,lIllIIIlll.Y,0,true,game,0);
l111111l:SendMouseButtonEvent(lIllIIIlll.X,lIllIIIlll.Y,0,false,game,0) end);

local l1Illl1l1IlII=1 / math.max(l11l111lIll1l.clickRate or 10,1);
if l11l111lIll1l.clickHuman then 
l1Illl1l1IlII=l1Illl1l1IlII * (0.7 + (math.random() * 0.6)) end;

task.wait(l1Illl1l1IlII) else 

task.wait(0.2) end end end) end;










do 
local lIIl1lIIII=lI1ll1lIlIl.Folder .. lI1I11I1("\61\251\118\78\38\91\236\168\240\195",241);
local l1I1Il1111=lI1ll1lIlIl:ReadJSON(lIIl1lIIII) or {};
local llIlIII1Il=lI1ll1lIlIl.IconIds;
local ll1lllll1lll1={{id=lI1I11I1("\241\44\100",214),icon=llIlIII1Il.plane,short=lI1I11I1("\97\49\22",59),flag=lI1I11I1("\4\131\16",129)},{id=lI1I11I1("\177\244\224\24\96\49",212),icon=llIlIII1Il.ghost,short=lI1I11I1("\64\9\74\248",60),flag=lI1I11I1("\1\18\152\189\154\197",217)},{id=lI1I11I1("\9\89\118\129\26\80\126",100),icon=llIlIII1Il.video,short=lI1I11I1("\36\209\160",6),flag=lI1I11I1("\161\175\138\220\109\47\139",219)},{id=lI1I11I1("\120\111\198\242\250\114\227\38\170\131",77),icon=llIlIII1Il.user,short=lI1I11I1("\98\75\111",168),flag=lI1I11I1("\187\117\242\195\247\133\63\104\33\176\55",121)},{id=lI1I11I1("\163\204\64\213\3\3\103\131\226\162",64),icon=llIlIII1Il.crosshair,short=lI1I11I1("\107\50\12\82",59),flag=lI1I11I1("\124\3\58\194\205\189\188\42\8",36)},{id=lI1I11I1("\73\11\122\82\196\165\179\228\90\3\78\236\127\173",151),icon=llIlIII1Il[lI1I11I1("\186\140\175\132\110\55\120",203)],short=lI1I11I1("\17\159",34),flag=lI1I11I1("\4\69\217\103\135",192)},{id=lI1I11I1("\214\110\249\125\73\138\54\28\78\81\208",97),icon=llIlIII1Il.walk,short=lI1I11I1("\34\190\71\44",18),flag=lI1I11I1("\1\158\123\48\46\196\174",18)},{id=lI1I11I1("\125\227\163\13\205\95\219\176\171\84\100",110),icon=llIlIII1Il[lI1I11I1("\75\22\36\172\246\132\213",200)],short=lI1I11I1("\122\59\182\14",144),hold=function(lIIIllIIIl11l) 








ll11I1ll1I1l(lIIIllIIIl11l) end},{id=lI1I11I1("\166\117\52\126\68\133\140\160\241\73",150),icon=llIlIII1Il.download,short=lI1I11I1("\150\172\88\38",133),press=function() 


l1lI1ll1lII() end},{id=lI1I11I1("\150\168\134\218\101\110\138\4\148\85",219),icon=llIlIII1Il.upload,short=lI1I11I1("\107\195\141\36",110),press=function() 


llIIllIll1() end},{id=lI1I11I1("\156\219\246\1\157",228),icon=llIlIII1Il.gauge,short=lI1I11I1("\16\213\134\45\108",124),flag=lI1I11I1("\104\29\183\231\190\104\207",29)},{id=lI1I11I1("\18\67\244\171\244\142\21\192\245\151\75\62\119",93),icon=llIlIII1Il[lI1I11I1("\82\17\46\183\169\130\213\115\157\145\25",200)],short=lI1I11I1("\42\97\244\83",208),flag=lI1I11I1("\220\81\173\237\250\5\117",210)},{id=lI1I11I1("\121\96\62\168\184\188\62\172\10\121",12),icon=llIlIII1Il[lI1I11I1("\244\207\12\124\48\72\150\73",213)],short=lI1I11I1("\149\235\44\195",244),flag=lI1I11I1("\172\131\195\67\242\39",63)},{id=lI1I11I1("\192\94\13\118\228\99\170",206),icon=llIlIII1Il.feather,short=lI1I11I1("\48\191\134\175",234),flag=lI1I11I1("\192\34\76\27\22\129\182\190\217",198)},{id=lI1I11I1("\65\217\128\236\111\229\58\88\143\100",78),icon=llIlIII1Il.sun,short=lI1I11I1("\12\93\222\171\115",240),flag=lI1I11I1("\69\80\15\164\234\174\72\204\23\111",28)},{id=lI1I11I1("\11\78\33\81\152\164\107\42",215),icon=llIlIII1Il.cloud,short=lI1I11I1("\82\124\33",44),flag=lI1I11I1("\132\72\35\46\227\179\240",3)},{id=lI1I11I1("\227\90\221\18\61\114\151\231\164",65),icon=llIlIII1Il[lI1I11I1("\20\141\121\8\56\133\183\156\176\37\19",18)],short=lI1I11I1("\38\232\219\150",123),flag=lI1I11I1("\58\88\230\173\205\134\13\206",93)},{id=lI1I11I1("\224\126\45\144\29\155\86",238),icon=llIlIII1Il.anchor,short=lI1I11I1("\191\130\176\2",235),flag=lI1I11I1("\241\180\255\147\29\213\188",111)},{id=lI1I11I1("\246\53\105\50\79\134\83\104\36\135\201\178",214),icon=llIlIII1Il.pointer,short=lI1I11I1("\164\0\69\99\230",174),flag=lI1I11I1("\196\20\101\86\129\243\178\138\12",67)},{id=lI1I11I1("\183\120\2\89\80\149\226\222\147\89",134),icon=llIlIII1Il.camera,short=lI1I11I1("\199\229\208\189\17",139),flag=lI1I11I1("\231\8\146\201\224\72\112\69\2",246)},{id=lI1I11I1("\105\0\31\148\235\154\42\157\197\212\44\138",216),icon=llIlIII1Il[lI1I11I1("\101\45\188\14\136\245\221",176)],short=lI1I11I1("\111\52\11\92",59),flag=lI1I11I1("\10\134\13\216\136\172",129)},{id=lI1I11I1("\88\55\29\136\72\100\57\140\245",232),icon=llIlIII1Il[lI1I11I1("\96\78\155\225\234\157",85)],short=lI1I11I1("\142\147\185\240\93",219),flag=lI1I11I1("\62\178\234\185\46\206\1\99\82",30)},{id=lI1I11I1("\151\235\109\179\58\172\143\105",96),icon=llIlIII1Il.heart,short=lI1I11I1("\198\134\95",120),flag=lI1I11I1("\192\146\171\212\65\10\99",187)},{id=lI1I11I1("\199\204\241\128\61",139),icon=llIlIII1Il[lI1I11I1("\36\5\54\76\242\186\187\120\13\196\178\146",75)],short=lI1I11I1("\38\103\48\138\14",143),press=function() 















if l11l1Il11 then 
l11l1Il11() end end},{id=lI1I11I1("\24\109\78\204\219\136\200\112",168),icon=llIlIII1Il.search,short=lI1I11I1("\130\99\29",166),flag=lI1I11I1("\162\14\39\38\81",90)},{id=lI1I11I1("\26\12\60\91\241\254\228\126\21\205\176\128",75),icon=llIlIII1Il[lI1I11I1("\20\115\62\182\60\157",159)],short=lI1I11I1("\173\245\122\209\8",80),flag=lI1I11I1("\210\186\160\70\38\81\79\184\138",148)},{id=lI1I11I1("\219\184\7\121\106\255\57\250\233\201\103",141),icon=llIlIII1Il.eye,short=lI1I11I1("\143\168\46\10",105),hold=function(lIlIl1l11IlI1) 





if lI11I1lII11 then 
lI11I1lII11(lIlIl1l11IlI1) end end},{id=lI1I11I1("\129\15\50\12\69\225",90),icon=llIlIII1Il.snowflake,short=lI1I11I1("\150\214\76\214\13\134",96),flag=lI1I11I1("\116\237\124\72\55\16",241)},{id=lI1I11I1("\56\242\191\244\219\5\28\32\106\201\158\225",22),icon=llIlIII1Il[lI1I11I1("\237\148\215\53\93\4\110\154\164",180)],short=lI1I11I1("\32\89\113\141\205",68),flag=lI1I11I1("\184\63\5\48\91",74)},{id=lI1I11I1("\193\96\174\213\243\253\213\207\242\80\103",226),icon=llIlIII1Il[lI1I11I1("\225\166\43\204\16\62\78\140",48)],short=lI1I11I1("\64\181\44\192\189",145),flag=lI1I11I1("\134\0\156\95\49\32\252\190\226\173",1)},{id=lI1I11I1("\210\115\66\35\10",242),icon=llIlIII1Il.feather,short=lI1I11I1("\160\209\254\205\154",122),flag=lI1I11I1("\144\161\150\45\155",235)},{id=lI1I11I1("\161\199\146\47\237\122\21\72\183\213",15),icon=llIlIII1Il.mountain,short=lI1I11I1("\236\135\186\73\27",132),flag=lI1I11I1("\162\112\109\69\145\195\130\148\21",51)},{id=lI1I11I1("\16\209\161\230\255\58\1\113\96\253\168\245\111",38),icon=llIlIII1Il.waves,short=lI1I11I1("\194\252\42\86\21",213),flag=lI1I11I1("\114\238\47\82\109\79\20\73\108",98)},{id=lI1I11I1("\102\134\200\228\82\102\37\185\118\68\109",211),icon=llIlIII1Il.wind,short=lI1I11I1("\140\236\42\217",244),flag=lI1I11I1("\38\10\215\190",21)},{id=lI1I11I1("\168\61\155\204",253),icon=llIlIII1Il.loader,short=lI1I11I1("\120\45\139\188",45),flag=lI1I11I1("\148\96\4\67",134)},{id=lI1I11I1("\86\67\107\0\243\248\186\50\203\6",11),icon=llIlIII1Il.shield,short=lI1I11I1("\179\245\127\198",80),flag=lI1I11I1("\118\242\168\249\91\11\202\161\144",94)},{id=lI1I11I1("\221\184\133\21\222\255\181",104),icon=llIlIII1Il.flashlight,short=lI1I11I1("\15\196\142\56",124),flag=lI1I11I1("\91\108\81\125\219\140\216",43)},{id=lI1I11I1("\97\208\59\10\107\135\242\91\55\251\206\252\152",82),icon=llIlIII1Il.compass,short=lI1I11I1("\102\60\146",45),flag=lI1I11I1("\23\10\83\204\167\235\143",92)},{id=lI1I11I1("\226\141\164\49\44\12\79\227\88",72),icon=llIlIII1Il.timer,short=lI1I11I1("\213\128\86\212",120),flag=lI1I11I1("\150\85\62\9\245\190\239\202\79",3)},{id=lI1I11I1("\67\249\176\245\109\8\209\187\215\116\50\114\67",94),icon=llIlIII1Il.wand,short=lI1I11I1("\193\30\142\165",115),flag=lI1I11I1("\245\185\79\254\196\241",120)},{id=lI1I11I1("\192\211\13\103\50\6\136",213),icon=llIlIII1Il.move,short=lI1I11I1("\95\41\64\101\250\198\140",151),press=function() 
















local l1IIl1lIIIlll=llll111l1();
if l1IIl1lIIIlll then 
l1IIl1lIIIlll.AssemblyLinearVelocity=Vector3.zero;
l1IIl1lIIIlll.CFrame=l1IIl1lIIIlll.CFrame + Vector3.new(0,6,0) end end},{id=lI1I11I1("\71\88\141\227\166\146\13",85),icon=llIlIII1Il[lI1I11I1("\181\184\137\203\107\61\142\70\150\70",219)],short=lI1I11I1("\167\152\13\118\51",181),press=function() 



local l1lIII1Il=l1lIIIl11I();
if l1lIII1Il then 
l1lIII1Il.Health=0 end end},{id=lI1I11I1("\69\72\117\6\183\240",11),icon=llIlIII1Il[lI1I11I1("\195\164\148\41\48\127",132)],short=lI1I11I1("\1\48\121\55\113\34",108),press=function() 



lII1IlI1:Teleport(game.PlaceId,l1l1l11I) end},{id=lI1I11I1("\64\76\105\12",11),icon=llIlIII1Il.hand,short=lI1I11I1("\152\234\197\33",228),press=function() 


if l11I1II11I1I then 
l11I1II11I1I(lI1I11I1("\176\45\122\69",174)) end end},{id=lI1I11I1("\163\113\3\78\90",134),icon=llIlIII1Il.music,short=lI1I11I1("\116\37\167\48\242",128),press=function() 



if l11I1II11I1I then 
l11I1II11I1I(lI1I11I1("\49\158\101\4\42",18)) end end}};



local lIl11lI1II={};
for l1ll11I1l,llllI1llIl in ipairs(ll1lllll1lll1) do 
lIl11lI1II[llllI1llIl.id]=llllI1llIl end;


local function l1IllIlIlI(lIIlllllI1) 
local llI111III1l1l=lIl11lI1II[lIIlllllI1];
if llI111III1l1l then 
return llI111III1l1l end;

local l1lI1ll1=string.match(tostring(lIIlllllI1),lI1I11I1("\219\39\93\120\133\69\19\39\172\180\139",99));
local lI1Il111I1I11=l1lI1ll1 and llllllIIII11l[l1lI1ll1];
if lI1Il111I1I11 and (lI1Il111I1I11.Type == lI1I11I1("\241\226\9\100\219\240",229)) then 
local lll11lIIll1=lI1Il111I1I11.Title or l1lI1ll1;
llI111III1l1l={id=lIIlllllI1,icon=llIlIII1Il.sliders,short=string.upper(string.sub(lll11lIIll1,1,5)),title=lll11lIIll1,flag=l1lI1ll1};
lIl11lI1II[lIIlllllI1]=llI111III1l1l;
return llI111III1l1l end;

return nil end;

local lII1lI11III={lI1I11I1("\214\168\48",32),lI1I11I1("\220\112\250\193\164\133",113),lI1I11I1("\44\117\214\244\108\68\74",247),lI1I11I1("\192\167\247\56\40\105\227\104\64\37",204),lI1I11I1("\37\122\39\176\54\201\253\212\38\66\35\30\157\177",159),lI1I11I1("\228\74\162\196\228\72\118\212\225\104",210),lI1I11I1("\238\174\170\87\34\33\79\182\146\177",148)};

local llllI11lIl111=tostring(game.GameId);
local ll1ll1111l1I1=l1I1Il1111;
if (l1I1Il1111.perGame and (type(l1I1Il1111.games) == lI1I11I1("\161\112\99\69\183",51))) and (type(l1I1Il1111.games[llllI11lIl111]) == lI1I11I1("\159\220\96\222\143",237)) then 
ll1ll1111l1I1=l1I1Il1111.games[llllI11lIl111] end;

local l1lII1lIllI={};
for ll1I111l1l,lI111lIIIlll1 in ipairs(((type(ll1ll1111l1I1.items) == lI1I11I1("\51\60\13\85\235",91)) and ll1ll1111l1I1.items) or lII1lI11III) do 
if (type(lI111lIIIlll1) == lI1I11I1("\38\229\243\192\60\72",179)) and ((lIl11lI1II[lI111lIIIlll1] ~= nil) or (string.find(lI111lIIIlll1,lI1I11I1("\77\83\31\217\159\150",44)) ~= nil)) then 
table.insert(l1lII1lIllI,lI111lIIIlll1) end end;


local llI1l1I1ll=tonumber(ll1ll1111l1I1.maxSlots) or 10;
local ll11ll1lIIIl1={Small=40,Normal=48,Large=58};
local ll1I1IIlII1l,llIll1IIl11,ll1ll11I=8,7,22;
local llII1Il1l=Color3.new(1,1,1);


local l1Il11Il1I11I=lll111l1111(lI1I11I1("\181\167\242\117\61",204),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lI1ll1lIlIl.Gui});
lI1ll1lI11111(l1Il11Il1I11I,lI1I11I1("\177\180\240\115\63\126\254\110\65\47\48\235\181\254\193\26",204),lI1I11I1("\103\206\24\124\88\138\250\176\137\249",66));
local l11ll1ll1l=l11II1lIIl(l1Il11Il1I11I,31);
local l1l1lll1=lll111l1111(lI1I11I1("\35\63\207\174\146",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1l,BackgroundTransparency=0,Parent=l1Il11Il1I11I});
l11II1lIIl(l1l1lll1,31);
lll111l1111(lI1I11I1("\51\95\9\161\60\141\224\212\36\83",159),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1lll1});




local lI11l1I1I=lll111l1111(lI1I11I1("\126\52\145\134\216\88\218\16",45),{Color=llII1Il1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il11Il1I11I});
lll111l1111(lI1I11I1("\214\140\196\90\9\88\232\110\177\207",188),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI11l1I1I});






local lI1II11l11l1=lll111l1111(lI1I11I1("\119\64\27\188\202\169\85\223\16\117",28),{Size=UDim2.new(1,0,0,ll1ll11I),Text=lI1I11I1("",7),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1Il11Il1I11I});
local lll1IllI1I=lll111l1111(lI1I11I1("\220\133\194\236\90",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llII1Il1l,BackgroundTransparency=0.55,ZIndex=4,Parent=lI1II11l11l1});
l11II1lIIl(lll1IllI1I,2);
local llII1II1I1=lll111l1111(lI1I11I1("\46\161\237\199\72\251\18\125\98\156",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIlIII1Il.menu,ImageColor3=llII1Il1l,Visible=false,ZIndex=4,Parent=lI1II11l11l1});

local llllllIIIlII1=lll111l1111(lI1I11I1("\48\6\81\231\164\240\136\5\216\157\177\85\36\100",92),{Position=UDim2.new(0,0,0,ll1ll11I),Size=UDim2.new(1,0,1,- ll1ll11I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1Il11Il1I11I});










local lll1lIII=lll111l1111(lI1I11I1("\131\207\146\74\222\13\85\96\131\248\182\149",47),{Padding=UDim.new(0,llIll1IIl11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llllllIIIlII1});
local lI1ll111l=lll111l1111(lI1I11I1("\255\142\163\176\43\1\14\79\241",55),{PaddingBottom=UDim.new(0,llIll1IIl11),Parent=llllllIIIlII1});

local llll1l1IIl=l1I1Il1111.folded == true;
local l1I1l11I={};
local lIIII11II111I,l1IIIll1IlI=62,200;

local function lII11I1lI1IIl() 
local l1IlIIIl1ll1l=workspace.CurrentCamera;
local llIIIII1III=(l1IlIIIl1ll1l and l1IlIIIl1ll1l.ViewportSize) or Vector2.new(800,600);
local lIIlI1Il1Il,lll1IIIl=l1l11IIlIlllI:GetGuiInset();
return llIIIII1III,lIIlI1Il1Il,lll1IIIl end;

local function llllIIllI1IlI(llIll1I1,lI1lIlII1l1l1) 
local l1ll1111lIl1l,l11l1l11IllI=lII11I1lI1IIl();
local l1111l11llI1,ll111llIll1=ll1I1IIlII1l,math.max(ll1I1IIlII1l,l11l1l11IllI.Y * 0.5);
llIll1I1=math.clamp(llIll1I1,l1111l11llI1,math.max(l1111l11llI1,(l1ll1111lIl1l.X - lIIII11II111I) - ll1I1IIlII1l));
lI1lIlII1l1l1=math.clamp(lI1lIlII1l1l1,ll111llIll1,math.max(ll111llIll1,(l1ll1111lIl1l.Y - l1IIIll1IlI) - ll1I1IIlII1l));
return llIll1I1,lI1lIlII1l1l1 end;

local function lIlIlIll1IlII() 
local lII11llIlll=lII11I1lI1IIl();
local lIII111II={fx=l1Il11Il1I11I.Position.X.Offset / lII11llIlll.X,fy=l1Il11Il1I11I.Position.Y.Offset / lII11llIlll.Y,folded=llll1l1IIl,items=l1lII1lIllI,maxSlots=llI1l1I1ll};
if l1I1Il1111.perGame then 
l1I1Il1111.games=((type(l1I1Il1111.games) == lI1I11I1("\171\218\1\248\140",244)) and l1I1Il1111.games) or {};
l1I1Il1111.games[llllI11lIl111]=lIII111II else 

for lIlll11ll,ll1I1I1Il in pairs(lIII111II) do 
l1I1Il1111[lIlll11ll]=ll1I1I1Il end end;


lI1ll1lIlIl:WriteJSON(lIIl1lIIII,l1I1Il1111) end;

local function l11I1Il1Il11l(llIII111Ill) 
local l1lI11llIII,l1IIl1lIIl1=llllIIllI1IlI(l1Il11Il1I11I.Position.X.Offset,l1Il11Il1I11I.Position.Y.Offset);
if llIII111Ill then 
l1Il11Il1I11I.Position=UDim2.new(0,l1lI11llIII,0,l1IIl1lIIl1) else 

lI1ll1lIlIl.Tween(l1Il11Il1I11I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1lI11llIII,0,l1IIl1lIIl1)}) end end;



local function l1IlllllI(lI1llI1IIl1l) 
local lIll11I1l,lIlI11Il11l,l11111IllI=lII11I1lI1IIl();
local l11111lI=ll11ll1lIIIl1[l11l111lIll1l.dockSize or lI1I11I1("\89\143\15\80\110\233",118)] or 48;
local ll1lll111lIl=l11l111lIll1l.dockLabels ~= false;
local lII11I1l=l11111lI + ((ll1lll111lIl and 13) or 0);
local l1II1IllI=l11l111lIll1l.dockLayout == lI1I11I1("\13\160\105\30\37\183\219\145\166\17",34);
local ll11l1Il11Il=0;
for l1I1II1IlIl,llll1l1lII in ipairs(l1I1l11I) do 
if llll1l1lII.holder.Visible then 
ll11l1Il11Il=ll11l1Il11Il + 1 end;

llll1l1lII.holder.Size=UDim2.new(0,l11111lI,0,lII11I1l);
llll1l1lII.circle.Size=UDim2.new(0,l11111lI,0,l11111lI);
llll1l1lII.circleCorner.CornerRadius=UDim.new(0.5,0);
llll1l1lII.fillCorner.CornerRadius=UDim.new(0.5,0);
llll1l1lII.icon.Size=UDim2.new(0,math.floor(l11111lI * 0.46),0,math.floor(l11111lI * 0.46));
llll1l1lII.name.Visible=ll1lll111lIl end;

lll1lIII.FillDirection=(l1II1IllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lll1lIII.VerticalAlignment=(l1II1IllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llllllIIIlII1.ScrollingDirection=(l1II1IllI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1l1Il1lI1I=l11111lI + (llIll1IIl11 * 2);
local lII1IlIIIIII,lI1IIl1lIl11;
if llll1l1IIl or (ll11l1Il11Il == 0) then 
llllllIIIlII1.Visible,lll1IllI1I.Visible,llII1II1I1.Visible=false,false,true;
lI1II11l11l1.Size=UDim2.new(1,0,1,0);
lII1IlIIIIII,lI1IIl1lIl11=48,48;
l11ll1ll1l.CornerRadius=UDim.new(0,24) else 

llllllIIIlII1.Visible,lll1IllI1I.Visible,llII1II1I1.Visible=true,true,false;
if l1II1IllI then 
local lllll111Il=((ll11l1Il11Il * l11111lI) + ((ll11l1Il11Il - 1) * llIll1IIl11)) + (llIll1IIl11 * 2);
local lIIIIl11I=((lIll11I1l.X - lIlI11Il11l.X) - l11111IllI.X) - (ll1I1IIlII1l * 2);
lII1IlIIIIII=math.min(lllll111Il,lIIIIl11I);
lI1IIl1lIl11=(ll1ll11I + lII11I1l) + llIll1IIl11;
llllllIIIlII1.CanvasSize=UDim2.new(0,lllll111Il,0,0);
lI1ll111l.PaddingLeft,lI1ll111l.PaddingRight,lI1ll111l.PaddingBottom=UDim.new(0,llIll1IIl11),UDim.new(0,llIll1IIl11),UDim.new(0,0) else 

local l1llIl1I11ll1=((ll11l1Il11Il * lII11I1l) + ((ll11l1Il11Il - 1) * llIll1IIl11)) + llIll1IIl11;
local lI1l1Il1I1I=(((lIll11I1l.Y - lIlI11Il11l.Y) - l11111IllI.Y) - (ll1I1IIlII1l * 2)) - ll1ll11I;
lII1IlIIIIII=l1l1Il1lI1I;
lI1IIl1lIl11=ll1ll11I + math.min(l1llIl1I11ll1,lI1l1Il1I1I);
llllllIIIlII1.CanvasSize=UDim2.new(0,0,0,l1llIl1I11ll1);
lI1ll111l.PaddingLeft,lI1ll111l.PaddingRight,lI1ll111l.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llIll1IIl11) end;

lI1II11l11l1.Size=UDim2.new(1,0,0,ll1ll11I);
l11ll1ll1l.CornerRadius=UDim.new(0,math.floor(l1l1Il1lI1I / 2)) end;

l1l1lll1:FindFirstChildOfClass(lI1I11I1("\180\224\248\94\121\83\110\194",24)).CornerRadius=l11ll1ll1l.CornerRadius;
lIIII11II111I,l1IIIll1IlI=lII1IlIIIIII,lI1IIl1lIl11;
l1Il11Il1I11I.BackgroundTransparency=1 - ((l11l111lIll1l.dockOpacity or 55) / 100);
if lI1llI1IIl1l then 
l1Il11Il1I11I.Size=UDim2.new(0,lII1IlIIIIII,0,lI1IIl1lIl11) else 

lI1ll1lIlIl.Tween(l1Il11Il1I11I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lII1IlIIIIII,0,lI1IIl1lIl11)}) end;

l11I1Il1Il11l(lI1llI1IIl1l) end;


local lI1lII1IllI1=function()  end;


local function l1III11l(l11IIlI1,l11I1I1lIIl1I) 
local lII1I11lIlll=lll111l1111(lI1I11I1("\179\175\63\94\2",181),{BackgroundTransparency=1,LayoutOrder=l11I1I1lIIl1I,Parent=llllllIIIlII1});
local l1lll111l1l=lll111l1111(lI1I11I1("\86\234\113\169\255\16\226\159\192\211",225),{Text=lI1I11I1("",22),AutoButtonColor=false,BackgroundColor3=llII1Il1l,BackgroundTransparency=0.9,Parent=lII1I11lIlll});
local lIIIIIl1l=l11II1lIIl(l1lll111l1l,24);
lll111l1111(lI1I11I1("\130\21\79\36\175\72\136\234",158),{Color=llII1Il1l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lll111l1l});
local llIlIllllIl=lll111l1111(lI1I11I1("\163\191\79\46\18",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1l,BackgroundTransparency=1,Parent=l1lll111l1l});
local l11IlIl11111=l11II1lIIl(llIlIllllIl,24);
lI1ll1lIlIl.AccentGradient(llIlIllllIl,45);
local llIIlI1llII=lll111l1111(lI1I11I1("\163\234\82\118\234\233\198\131\51\106",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11IIlI1.icon or lI1I11I1("",163),ImageColor3=llII1Il1l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1lll111l1l});
local l1IIIlI111I=lll111l1111(lI1I11I1("\209\106\163\195\211\249\151\192\235",226),{BackgroundTransparency=1,Text=l11IIlI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llII1Il1l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lII1I11lIlll});
local llIII11lI=lll111l1111(lI1I11I1("\132\208\248\66\26\33\126",40),{Parent=l1lll111l1l});


local lIIll11IIl1I,lII1111II,l1III11II1lI,lI1ll111I1I1I=nil,Vector2.zero,false,0;
local function llIII1IIlIII(ll111Il1lIl) 
return (ll111Il1lIl.UserInputType == Enum.UserInputType.Touch) or (ll111Il1lIl.UserInputType == Enum.UserInputType.MouseButton1) end;

l1lll111l1l.InputBegan:Connect(function(lI11lIII11) 
if not llIII1IIlIII(lI11lIII11) then 
return  end;

lIIll11IIl1I,lII1111II,l1III11II1lI=lI11lIII11,Vector2.new(lI11lIII11.Position.X,lI11lIII11.Position.Y),false;
lI1ll1lIlIl.Tween(llIII11lI,TweenInfo.new(0.08),{Scale=0.88});
if l11IIlI1.hold then 
l11IIlI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIll11IIl1I == lI11lIII11) and (not l1III11II1lI)) and ((Vector2.new(lI11lIII11.Position.X,lI11lIII11.Position.Y) - lII1111II).Magnitude < 10) then 
l1III11II1lI=true;
lI1ll1lIlIl.Tween(llIII11lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1lII1IllI1(l11IIlI1) end end) end);



l1lll111l1l.InputEnded:Connect(function(lIIIllI1I1IIl) 
if (not llIII1IIlIII(lIIIllI1I1IIl)) or (lIIll11IIl1I ~= lIIIllI1I1IIl) then 
return  end;

local l1l1I1ll1=(Vector2.new(lIIIllI1I1IIl.Position.X,lIIIllI1I1IIl.Position.Y) - lII1111II).Magnitude;
local l1llIIll=l1III11II1lI;
lIIll11IIl1I=nil;
lI1ll1lIlIl.Tween(llIII11lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11IIlI1.hold then 
l11IIlI1.hold(false);
return  end;

if (l1llIIll or (l1l1I1ll1 >= 12)) or ((os.clock() - lI1ll111I1I1I) < 0.12) then 
return  end;

lI1ll111I1I1I=os.clock();
if l11IIlI1.flag and llllllIIII11l[l11IIlI1.flag] then 
llllllIIII11l[l11IIlI1.flag]:Set(not llllllIIII11l[l11IIlI1.flag].Value) elseif l11IIlI1.press then 

l11IIlI1.press() end end);


local lIl1llIl1l={id=l11IIlI1.id,item=l11IIlI1,holder=lII1I11lIlll,circle=l1lll111l1l,circleCorner=lIIIIIl1l,fill=llIlIllllIl,fillCorner=l11IlIl11111,icon=llIIlI1llII,name=l1IIIlI111I,on=nil};
table.insert(l1I1l11I,lIl1llIl1l);
return lIl1llIl1l end;

for llI1I1I11I1I,llIll1lII11 in ipairs(ll1lllll1lll1) do 
l1III11l(llIll1lII11,llI1I1I11I1I) end;


local function lI11III1I() 
local llIll1II1,lllIllI1ll,lllI1Il11Il={},{},{};
for l1lIll1IlI1ll,ll1l1Ill1l1I1 in ipairs(l1lII1lIllI) do 
llIll1II1[ll1l1Ill1l1I1]=l1lIll1IlI1ll end;

for ll11llIl11Ill,lIl1lIII in ipairs(l1I1l11I) do 
lllIllI1ll[lIl1lIII.id]=true end;

for lIlI1Il1,lII1II1I in ipairs(l1lII1lIllI) do 
local l11ll11l1l=l1IllIlIlI(lII1II1I);
if l11ll11l1l then 
if not lllIllI1ll[lII1II1I] then 
l1III11l(l11ll11l1l,999) end;

table.insert(lllI1Il11Il,l11ll11l1l) end end;


for llll1lII11IIl,lIlI11ll111l in ipairs(l1I1l11I) do 
lIlI11ll111l.holder.Visible=llIll1II1[lIlI11ll111l.id] ~= nil;
lIlI11ll111l.holder.LayoutOrder=llIll1II1[lIlI11ll111l.id] or 999 end;

l1IlllllI(false);
l1I1l1ll1lI(lllI1Il11Il) end;



local llII1IIlIlIIl,lll1IlI1,l11I1I11IllI,llIl1llIlI,llIIIIIllI;
lI1II11l11l1.InputBegan:Connect(function(lI1l1IIlllI1) 
if (lI1l1IIlllI1.UserInputType ~= Enum.UserInputType.Touch) and (lI1l1IIlllI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llII1IIlIlIIl,llIl1llIlI=lI1l1IIlllI1,false;
lll1IlI1=Vector2.new(lI1l1IIlllI1.Position.X,lI1l1IIlllI1.Position.Y);
l11I1I11IllI=Vector2.new(l1Il11Il1I11I.Position.X.Offset,l1Il11Il1I11I.Position.Y.Offset);
llIIIIIllI=l11I1I11IllI end);

lIl1l1Il1ll(lllIll1lIllI.InputChanged:Connect(function(l1I1IlI1II1I) 
if not llII1IIlIlIIl then 
return  end;

if (l1I1IlI1II1I == llII1IIlIlIIl) or ((llII1IIlIlIIl.UserInputType == Enum.UserInputType.MouseButton1) and (l1I1IlI1II1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1IIl1lIll=Vector2.new(l1I1IlI1II1I.Position.X,l1I1IlI1II1I.Position.Y) - lll1IlI1;
if (lIl1IIl1lIll.Magnitude > 6) and (not l11l111lIll1l.dockLocked) then 
llIl1llIlI=true end;

if llIl1llIlI then 
llIIIIIllI=Vector2.new(llllIIllI1IlI(l11I1I11IllI.X + lIl1IIl1lIll.X,l11I1I11IllI.Y + lIl1IIl1lIll.Y)) end end end));



lIl1l1Il1ll(lllIll1lIllI.InputEnded:Connect(function(lIl1IIllI1lI) 
if (not llII1IIlIlIIl) or ((lIl1IIllI1lI ~= llII1IIlIlIIl) and (lIl1IIllI1lI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llII1IIlIlIIl=nil;
if llIl1llIlI then 
l11I1Il1Il11l(false);
lIlIlIll1IlII() else 

llll1l1IIl=not llll1l1IIl;
l1IlllllI(false);
task.delay(0.3,lIlIlIll1IlII) end end));


lIl1l1Il1ll(l1l11III11111.RenderStepped:Connect(function(llll1lII111I) 
if (llII1IIlIlIIl and llIl1llIlI) and llIIIIIllI then 
local lI1Il1Il1I11=Vector2.new(l1Il11Il1I11I.Position.X.Offset,l1Il11Il1I11I.Position.Y.Offset);
local lIIl11II1=lI1Il1Il1I11:Lerp(llIIIIIllI,math.min(llll1lII111I * 22,1));
l1Il11Il1I11I.Position=UDim2.new(0,lIIl11II1.X,0,lIIl11II1.Y) end end));




task.spawn(function() 
local ll1llII1I11ll=0;
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
ll1llII1I11ll=ll1llII1I11ll + 1;
if (ll1llII1I11ll % 14) == 0 then 
local lI1llllII=false;
for ll1Illl1I1l,l1lI1I11lll in ipairs(l1lII1lIllI) do 
if (not lIl11lI1II[l1lI1I11lll]) and l1IllIlIlI(l1lI1I11lll) then 
lI1llllII=true end end;


if lI1llllII then 
lI11III1I() end end;


if l1Il11Il1I11I.Visible and (not llll1l1IIl) then 
for l1llllIIIlIl,llI1IIII11 in ipairs(l1I1l11I) do 
if llI1IIII11.holder.Visible and llI1IIII11.item.flag then 
local l1lllIll1IlI1=l11l111lIll1l[llI1IIII11.item.flag] == true;
if llI1IIII11.on ~= l1lllIll1IlI1 then 
llI1IIII11.on=l1lllIll1IlI1;
lI1ll1lIlIl.Tween(llI1IIII11.fill,nil,{BackgroundTransparency=(l1lllIll1IlI1 and 0) or 1});
lI1ll1lIlIl.Tween(llI1IIII11.icon,nil,{ImageColor3=(l1lllIll1IlI1 and lI1ll1lIlIl.Theme.OnAccent) or llII1Il1l}) end end end end;




task.wait(0.15) end end);



local function l1lI1II1l1Il() 
local lII1111l11lll=workspace.CurrentCamera;
if lII1111l11lll then 
lIl1l1Il1ll(lII1111l11lll:GetPropertyChangedSignal(lI1I11I1("\129\73\88\10\63\170\173\149\244\101\54\133",182)):Connect(function() 
l1IlllllI(true) end)) end end;



l1lI1II1l1Il();
lIl1l1Il1ll(workspace:GetPropertyChangedSignal(lI1I11I1("\240\224\161\42\125\34\165\24\142\230\214\54\120",140)):Connect(l1lI1II1l1Il));

local ll11lIII=llI1lIlIll:Section(lI1I11I1("\84\180\216\250\9\223\218\234\100\120\92\10\238\234\201\72\222",227));
ll11lIII:Toggle({Name=lI1I11I1("\114\80\10\171\227\252\64\200\28\126\112\135\169\165\140\250\216",28),Description=lI1I11I1("\114\157\192\250\1\47\41\236\99\89\112\7\173\190\185\53\133\18\114\75\167\250\181\199\71\233\238\169\78\90\41\235\38\230\232\221\49\71\71\89\159\162\147\45\222\216\153\9\229\114\20\45\214\214\149\174\52\113\79\93\252\175\1\203\1\217\132\233\90\46\101\61\187\136\255\221\113\126\123\244\147\68",211),Flag=lI1I11I1("\52\107\234\120",224),Default=lII1l11I11,Callback=function(l1lll1l1ll) 





l1Il11Il1I11I.Visible=l1lll1l1ll;
if l1lll1l1ll then 
l1IlllllI(true) end end});



local lI111IIlI=llllllIIII11l.dock:Panel();

local ll11lIIIlIl=ll11lIII:Custom();
lIl1Il1II1(ll11lIIIlIl,6);
local lllIII11l1l;
local function lIIl1IlIIII1l(ll111IIlll1l1,lIlIl1ll,l11I1llI11I) 
local l1l1IIlI1II1=lll111l1111(lI1I11I1("\211\109\74\42\10",242),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIlIl1ll,Parent=ll11lIIIlIl});
lI1ll1lI11111(l1l1IIlI1II1,lI1I11I1("\128\46\170\118\26\87\185\222\129\153\56\62\31\90\8\9",33),lI1I11I1("\155\49\170\8\121",49));
l11II1lIIl(l1l1IIlI1II1,12);
lI1ll1lIlIl.Stroke(l1l1IIlI1II1);
local llll1II111=lll111l1111(lI1I11I1("\248\148\170\38\62\33\90\226\85\8",72),{BackgroundTransparency=1,Image=ll111IIlll1l1.icon or lI1I11I1("",160),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1l1IIlI1II1});
lI1ll1lI11111(llll1II111,lI1I11I1("\126\96\94\110\219\189\217\87\234\51\2",43),lI1I11I1("\150\63\127\53\179\83",158));
l1l11IlIl({Parent=l1l1IIlI1II1,Text=ll111IIlll1l1.title or ll111IIlll1l1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11I1llI11I) * 40),1,0)});
for l1lI11l1lI1l,l1lllllI1I111 in ipairs(l11I1llI11I) do 
local lI111lI1l1=lll111l1111(lI1I11I1("\181\204\195\69\73\72\127\196\143\218",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11I1llI11I) - l1lI11l1lI1l) * 38),0.5,0),Text=lI1I11I1("",48),AutoButtonColor=false,Parent=l1l1IIlI1II1});
lI1ll1lI11111(lI111lI1l1,lI1I11I1("\117\161\254\182\136\23\208\244\169\8\111\47\161\56\225\204",86),(l1lllllI1I111.accent and lI1I11I1("\52\62\189\214\137\177",53)) or lI1I11I1("\212\232\221\159\47\109\67",155));
l11II1lIIl(lI111lI1l1,10);
local l111Il1lI1lIl=lll111l1111(lI1I11I1("\30\177\253\183\56\235\2\109\82\172",30),{BackgroundTransparency=1,Image=l1lllllI1I111.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI111lI1l1});
lI1ll1lI11111(l111Il1lI1lIl,lI1I11I1("\172\76\48\30\231\156\244\197\72\15\124",3),(l1lllllI1I111.accent and lI1I11I1("\0\243\90\82\112\48\180\238",249)) or lI1I11I1("\213\67\12\167\24\241\157",127));
local ll1I11lIII1I1=lll111l1111(lI1I11I1("\106\68\216\194\194\137\47",137),{Parent=lI111lI1l1});
lI111lI1l1.MouseButton1Click:Connect(function() 
lI1ll1lIlIl.Press(ll1I11lIII1I1);
l1lllllI1I111.fn() end) end end;



local function lIl1llI1111ll() 
lI11III1I();
lIlIlIll1IlII();
lllIII11l1l() end;

function lllIII11l1l() 
for l1llI11lll,lI1I1Ill1III in ipairs(ll11lIIIlIl:GetChildren()) do 
if lI1I1Ill1III:IsA(lI1I11I1("\244\224\186\23\122\38\180\56\155",140)) then 
lI1I1Ill1III:Destroy() end end;


l1l11IlIl({Parent=ll11lIIIlIl,Text=string.format(lI1I11I1("\207\137\203\177\77\253\150\130\113\119\35\227\104\213\247\180\66\118\33\179\56\77\105\34\198\168\199\226",111),# l1lII1lIllI,llI1l1I1ll),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I11I1("\26\213\201\152\171",54),Size=UDim2.new(1,0,0,18),Order=0});
for l111I1l1,llllI11lIIIIl in ipairs(l1lII1lIllI) do 
lIIl1IlIIII1l(l1IllIlIlI(llllI11lIIIIl) or {id=llllI11lIIIIl,title=lI1I11I1("\203\96\175\151\243\247\148\193\226\89\55\80\26\176",226),icon=llIlIII1Il.sliders},l111I1l1,{{icon=llIlIII1Il[lI1I11I1("\246\57\164\159\96\0\69\20\194\253",115)],fn=function() 

if l111I1l1 > 1 then 
l1lII1lIllI[l111I1l1],l1lII1lIllI[l111I1l1 - 1]=l1lII1lIllI[l111I1l1 - 1],l1lII1lIllI[l111I1l1];
lIl1llI1111ll() end end},{icon=llIlIII1Il[lI1I11I1("\99\60\188\85\149\252\213\81\117\54\28\143",176)],fn=function() 



if l111I1l1 < (# l1lII1lIllI) then 
l1lII1lIllI[l111I1l1],l1lII1lIllI[l111I1l1 + 1]=l1lII1lIllI[l111I1l1 + 1],l1lII1lIllI[l111I1l1];
lIl1llI1111ll() end end},{icon=llIlIII1Il.x,fn=function() 



table.remove(l1lII1lIllI,l111I1l1);
lIl1llI1111ll() end}}) end;



l1l11IlIl({Parent=ll11lIIIlIl,Text=(((# l1lII1lIllI) >= llI1l1I1ll) and lI1I11I1("\227\31\110\38\95\188\156\209\241\169\240\188\93\231\193\216\119\128\239\184\130\10\9\36\7\195\130\37\205\56\225\255\149\113\4\94\26\245\162\144\207\60\15\92\210\179\112",198)) or lI1I11I1("\193\144\29\131\51\92\27\184\222\154\160",48),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I11I1("\76\60\239\116\79",248),Size=UDim2.new(1,0,0,22),Order=500});
local l1lll1ll11I11={};
for l1l1I111,l1IIlIll in ipairs(l1lII1lIllI) do 
l1lll1ll11I11[l1IIlIll]=true end;

local l111l11lll=0;
for ll111l1lI,lIlIIlIll1II in ipairs(ll1lllll1lll1) do 
if not l1lll1ll11I11[lIlIIlIll1II.id] then 
l111l11lll=l111l11lll + 1;
lIIl1IlIIII1l(lIlIIlIll1II,500 + l111l11lll,{{icon=llIlIII1Il.plus,accent=true,fn=function() 

if (# l1lII1lIllI) >= llI1l1I1ll then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\3\223\174\230\255\60\28\113\113\233\176\252",38),Content=lI1I11I1("\69\232\202\246\153\49\36\57\133\77\142\227\203\23\123\101\8\111\23\123\62\141\231\173\117\146\10\127\15\187\201\186\131\30\105",138),Type=lI1I11I1("\85\206\91\147\244\235\17",193)});
return  end;

table.insert(l1lII1lIllI,lIlIIlIll1II.id);
lIl1llI1111ll() end}}) end end end;





ll11lIII:Slider({Name=lI1I11I1("\40\44\214\227\132\185\60\29\40",37),Flag=lI1I11I1("\243\194\252\130\19\127\46\136\73\142\229\202",139),Min=4,Max=24,Default=llI1l1I1ll,Callback=function(ll1II111lIIl1) 
llI1l1I1ll=ll1II111lIIl1;
while (# l1lII1lIllI) > llI1l1I1ll do 
table.remove(l1lII1lIllI) end;

lIl1llI1111ll() end});

lllIII11l1l();


lI1ll1lIlIl.OnToggleHold=function(ll11lll1) 

if ll11lll1._tab and ll11lll1._tab.PanelOf then 
return false end;

local ll11Illl1=lI1I11I1("\201\209\90\118\9",25) .. tostring(ll11lll1.Flag);
for l111llIII11II,l1I1Il1IIl1 in ipairs(ll1lllll1lll1) do 
if l1I1Il1IIl1.flag == ll11lll1.Flag then 
ll11Illl1=l1I1Il1IIl1.id;
break end end;


local ll1I111lIII11=ll11lll1.Title or tostring(ll11lll1.Flag);
for lIlIIlll1IIII,ll1I1lII1I1 in ipairs(l1lII1lIllI) do 
if ll1I1lII1I1 == ll11Illl1 then 
table.remove(l1lII1lIllI,lIlIIlll1IIII);
lIl1llI1111ll();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\167\84\12\38\196\170\239\249\49\31\48\68\190\175\227\114\6\202\241\141\109\56\124\69\194\142",19),Content=ll1I111lIII11});
return  end end;


if (# l1lII1lIllI) >= llI1l1I1ll then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\134\85\84\30\36\229\171\142\192\107\32\133\30\215\82\45\34\144\171\248\179\57",182),Content=lI1I11I1("\133\40\10\54\89\241\228\247\139\10\151\247\144\74\117\119\70\180\132\172\191\105\53\112\181\108\71\40\27\251\197\252\217\13\115\81\106\148\169\209\118\236\123\67\126\122\91",74),Type=lI1I11I1("\84\68\17\166\225\178\70",28)});
return  end;

table.insert(l1lII1lIllI,ll11Illl1);
lIl1llI1111ll();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\63\20\149\191\150\209\218\206\157\95\136\120\4\54\205\155\139\162\44\6\15\64\249",217),Content=ll1I111lIII11 .. lI1I11I1("\75\207\111\54\15\152\188\241\135\50\25\105\87\203\185\237\53\240\217\231\155\96\0\53\83\194\228\210\163\20\12\87\233\107\251\222\235\184\147\202\245\29\100\76\11\176\157\198\82\204\101",2)}) end;




local l1lIlllll1l={fly={lI1I11I1("\243\209\7\64\55\0\134\93",213)},speedOn={lI1I11I1("\230\33\164\140\118",115)},jumpOn={lI1I11I1("\220\147\211\115",79)},gravityOn={lI1I11I1("\253\133\194\247\86\97\78",7)},doubleJump={lI1I11I1("\208\71\191\213\238\34\112\216\231\126",210)},spin={lI1I11I1("\81\223\64\147\206\245\19\110\43",193)},glide={lI1I11I1("\32\128\197\164\40\132\99\26\66\180",14)},freecam={lI1I11I1("\150\214\76\214\20\66\102\191\241\172\126\245",64)},orbit={lI1I11I1("\94\11\41\168\175\190\203\101\213\128",200)},autoClick={lI1I11I1("\116\140\20\94\100\215\254\213\130",118)},macroPlay={lI1I11I1("\255\126\250\223\162\166\118\62\122\73",113)}};




local ll1I1I1I,l1I11l1ll,l11l1IlI11=nil,nil,0;
local function l1lIIl1lIl1l() 
l11l1IlI11=l11l1IlI11 + 1;
if ll1I1I1I then 
ll1I1I1I:Destroy();
ll1I1I1I,l1I11l1ll=nil,nil end end;


local function lI11l1lIlll1(llII11l1l) 
return (llII11l1l.UserInputType == Enum.UserInputType.Touch) or (llII11l1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1lIl1I11(l1l1111l1I1I) 
return (l1l1111l1I1I.UserInputState == Enum.UserInputState.End) or (l1l1111l1I1I.UserInputState == Enum.UserInputState.Cancel) end;

lI1lII1IllI1=function(lIlIl111I11l1,lIlIll1Illl11) 
local l11lI1lI1lll=l1I11l1ll == lIlIl111I11l1.id;
l1lIIl1lIl1l();
if l11lI1lI1lll then 
return  end;

local lII1II11IIl=lIlIl111I11l1.flag;
local lIIIIlI1lI111=lII1II11IIl and llllllIIII11l[lII1II11IIl];
local llI11IllI={};
for l1I11IIlIl,lII111Ill111l in ipairs(l1lIlllll1l[lII1II11IIl or lI1I11I1("",53)] or {}) do 
local l11I1I11I1=llllllIIII11l[lII111Ill111l];
if l11I1I11I1 and (l11I1I11I1.Type == lI1I11I1("\73\27\74\101\218\231",135)) then 
table.insert(llI11IllI,l11I1I11I1) end end;


local ll11llll=(lIIIIlI1lI111 ~= nil) or (lIlIl111I11l1.press ~= nil);
local lIlIIllll1II,lIIlIl1I1II1,l1lIlI1I1l=268,60,8;
local lll1lI1Illll=((52 + ((ll11llll and 56) or 0)) + ((# llI11IllI) * (lIIlIl1I1II1 + l1lIlI1I1l))) + 56;
local llll11IIlI1=l11l1IlI11;
local l1IIll11=os.clock();
local function lll1IIIII1l1l() 
l1IIll11=os.clock() end;

ll1I1I1I=lll111l1111(lI1I11I1("\118\22\136\30\210",128),{Size=UDim2.new(0,lIlIIllll1II,0,lll1lI1Illll),BackgroundTransparency=0.1,ZIndex=20,Parent=lI1ll1lIlIl.Gui});
l1I11l1ll=lIlIl111I11l1.id;
lI1ll1lI11111(ll1I1I1I,lI1I11I1("\0\174\42\246\154\215\57\94\1\25\184\190\159\218\136\137",161),lI1I11I1("\21\189\255\187\58\213\12\122\89\164",30));
l11II1lIIl(ll1I1I1I,20);
lll111l1111(lI1I11I1("\242\20\36\61\109\203\191\237",58),{Color=llII1Il1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1I1I});
local ll1l11IlI1I,lI1llIl1lI=lII11I1lI1IIl();
local lllllIIll,lII1III111lI;
if lIlIll1Illl11 then 
lllllIIll=(((lIlIll1Illl11.x + (lIlIll1Illl11.w / 2)) > (ll1l11IlI1I.X / 2)) and ((lIlIll1Illl11.x - lIlIIllll1II) - 8)) or ((lIlIll1Illl11.x + lIlIll1Illl11.w) + 8);
lII1III111lI=lIlIll1Illl11.y elseif l1Il11Il1I11I.Visible then 

local l111l111Il1,lllII11I1IIIl=l1Il11Il1I11I.Position.X.Offset,l1Il11Il1I11I.Position.Y.Offset;
lllllIIll=(((l111l111Il1 + (lIIII11II111I / 2)) > (ll1l11IlI1I.X / 2)) and ((l111l111Il1 - lIlIIllll1II) - 8)) or ((l111l111Il1 + lIIII11II111I) + 8);
lII1III111lI=lllII11I1IIIl else 

lllllIIll,lII1III111lI=(ll1l11IlI1I.X - lIlIIllll1II) / 2,(ll1l11IlI1I.Y - lll1lI1Illll) / 2 end;

lllllIIll=math.clamp(tonumber(lllllIIll) or ll1I1IIlII1l,ll1I1IIlII1l,math.max(ll1I1IIlII1l,(ll1l11IlI1I.X - lIlIIllll1II) - ll1I1IIlII1l));
lII1III111lI=math.clamp(tonumber(lII1III111lI) or ll1I1IIlII1l,math.max(ll1I1IIlII1l,lI1llIl1lI.Y * 0.5),math.max(ll1I1IIlII1l,(ll1l11IlI1I.Y - lll1lI1Illll) - ll1I1IIlII1l));
ll1I1I1I.Position=UDim2.new(0,lllllIIll,0,lII1III111lI);

local lIll11Ill=lll111l1111(lI1I11I1("\238\48\22\46\122\232\181\234\112\243",58),{BackgroundTransparency=1,Image=lIlIl111I11l1.icon or lI1I11I1("",142),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll1I1I1I});
lI1ll1lI11111(lIll11Ill,lI1I11I1("\59\146\24\234\136\150\73\87\16\63\248",145),lI1I11I1("\195\108\234\56\83\145",97));
l1l11IlIl({Parent=ll1I1I1I,Text=lIlIl111I11l1.title or lIlIl111I11l1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llllIIII=lll111l1111(lI1I11I1("\238\178\251\213\29\0\35\101\201\184",39),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1I11I1("",20),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1I1I1I});
lll111l1111(lI1I11I1("\168\196\218\86\110\113\106\210\133\216",24),{BackgroundTransparency=1,Image=llIlIII1Il.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llII1Il1l,ImageTransparency=0.2,Parent=llllIIII});
llllIIII.MouseButton1Click:Connect(l1lIIl1lIl1l);

local llI111I1I=52;
if ll11llll then 
local l111I1lI1=lll111l1111(lI1I11I1("\3\197\197\137\141\48\43\21\72\226",54),{Position=UDim2.new(0,12,0,llI111I1I),Size=UDim2.new(1,- 24,0,48),Text=lI1I11I1("",215),AutoButtonColor=false,Parent=ll1I1I1I});
lI1ll1lI11111(l111I1lI1,lI1I11I1("\135\46\248\156\184\42\90\16\41\153\148\134\211\107\198\219",162),lI1I11I1("\36\201\142\214\92\228\38",62));
l11II1lIIl(l111I1lI1,14);
local l1l11llIlI=lll111l1111(lI1I11I1("\209\223\254\132\59",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1l,BackgroundTransparency=1,Parent=l111I1lI1});
l11II1lIIl(l1l11llIlI,14);
lI1ll1lIlIl.AccentGradient(l1l11llIlI,45);
local lI1lII1I1l1=lll111l1111(lI1I11I1("\131\136\167\221\82\63\116\254\137",203),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l111I1lI1});
local function llllIll1IlI1() 
if not lIIIIlI1lI111 then 
lI1lII1I1l1.Text,lI1lII1I1l1.TextColor3=lI1I11I1("\180\227\160",31),lI1ll1lIlIl.Theme.Text;
return  end;

local l1llI11ll1I=l11l111lIll1l[lII1II11IIl] == true;
l1l11llIlI.BackgroundTransparency=(l1llI11ll1I and 0) or 1;
lI1lII1I1l1.Text=(l1llI11ll1I and lI1I11I1("\168\115",251)) or lI1I11I1("\92\115\53",44);
lI1lII1I1l1.TextColor3=(l1llI11ll1I and lI1ll1lIlIl.Theme.OnAccent) or lI1ll1lIlIl.Theme.Text end;

llllIll1IlI1();
l111I1lI1.MouseButton1Click:Connect(function() 
lll1IIIII1l1l();
if lIIIIlI1lI111 then 
lIIIIlI1lI111:Set(not lIIIIlI1lI111.Value) else 

lIlIl111I11l1.press() end;

llllIll1IlI1() end);

task.spawn(function() 
while ll1I1I1I and (l11l1IlI11 == llll11IIlI1) do 
llllIll1IlI1();
task.wait(0.3) end end);


llI111I1I=llI111I1I + 56 end;

for l1l111l1II,lll1ll111lIll in ipairs(llI11IllI) do 
local l11lI1Il1IlI=lll1ll111lIll.Increment or 1;
local ll1I111l=math.max(l11lI1Il1IlI,math.floor((((lll1ll111lIll.Max - lll1ll111lIll.Min) / 30) / l11lI1Il1IlI) + 0.5) * l11lI1Il1IlI);
l1l11IlIl({Parent=ll1I1I1I,Text=(lll1ll111lIll.Title or lll1ll111lIll.Name) or lI1I11I1("",240),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1I11I1("\190\160\231\125\60",204),Position=UDim2.new(0,16,0,llI111I1I),Size=UDim2.new(1,- 32,0,16)});
local lIl1IIII=lll111l1111(lI1I11I1("\99\200\255\205\195\85\6\93\233",170),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,llI111I1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll1I1I1I});
lI1ll1lI11111(lIl1IIII,lI1I11I1("\31\120\218\166\201\120\253\58\183\222",77),lI1I11I1("\27\248\99\69",249));
local function l1l1Illl() 
lIl1IIII.Text=tostring(lll1ll111lIll.Value) .. (lll1ll111lIll.Suffix or lI1I11I1("",157)) end;

l1l1Illl();
local function lll1IlIIl1lI(l11Il111) 
lll1IIIII1l1l();
lll1ll111lIll:Set(math.clamp((tonumber(lll1ll111lIll.Value) or lll1ll111lIll.Min) + (l11Il111 * ll1I111l),lll1ll111lIll.Min,lll1ll111lIll.Max));
l1l1Illl() end;

for lll1l1lIIll,l111ll1II111I in ipairs({{dir=- 1,icon=llIlIII1Il.minus,x=12},{dir=1,icon=llIlIII1Il.plus,x=(lIlIIllll1II - 12) - 44}}) do 
local l111Illl=lll111l1111(lI1I11I1("\99\104\71\125\252\139\194\79\234\47",43),{Position=UDim2.new(0,l111ll1II111I.x,0,llI111I1I + 18),Size=UDim2.new(0,44,0,44),Text=lI1I11I1("",3),AutoButtonColor=false,Parent=ll1I1I1I});
lI1ll1lI11111(l111Illl,lI1I11I1("\69\124\76\18\169\252\201\94\219\21\98\102\158\224\185\42",27),lI1I11I1("\140\152\25\39\226\166\15",105));
l11II1lIIl(l111Illl,14);
local lIlI1l1Il1=lll111l1111(lI1I11I1("\94\224\198\254\138\24\101\58\192\67",138),{BackgroundTransparency=1,Image=l111ll1II111I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l111Illl});
lI1ll1lI11111(lIlI1l1Il1,lI1I11I1("\15\27\79\212\88\138\198\253\5\117\128",191),lI1I11I1("\190\174\40\4\13\81",73));
l111Illl.InputBegan:Connect(function(lI1l1I111I) 
if not lI11l1lIlll1(lI1l1I111I) then 
return  end;

lll1IlIIl1lI(l111ll1II111I.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1lIl1I11(lI1l1I111I)) and ll1I1I1I) and (l11l1IlI11 == llll11IIlI1) do 
lll1IlIIl1lI(l111ll1II111I.dir);
task.wait(0.1) end end) end) end;




llI111I1I=(llI111I1I + lIIlIl1I1II1) + l1lIlI1I1l end;


local llIll1I1111;
for lIllIIlllII,lIII1I11l1111 in ipairs(l1lII1lIllI) do 
if lIII1I11l1111 == lIlIl111I11l1.id then 
llIll1I1111=lIllIIlllII end end;


local function l1l11I1l(l1I11llIl1I1,l1lIIIl1lIll,lIIlIIl11,l11I1lllI,l1111I11Il) 
local lIllllIII=lll111l1111(lI1I11I1("\83\216\239\221\189\49\0\92\218\81",154),{Position=UDim2.new(0,l1lIIIl1lIll,1,- 50),Size=UDim2.new(0,lIIlIIl11,0,40),Text=l1I11llIl1I1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll1I1I1I});
lI1ll1lI11111(lIllllIII,lI1I11I1("\237\220\88\122\84\7\213\143\220\91\250\34\65\122\148\72",25),(l11I1lllI and lI1I11I1("\247\133\221\102\227\45",79)) or lI1I11I1("\44\56\185\135\130\198\111",201));
lI1ll1lI11111(lIllllIII,lI1I11I1("\43\126\123\128\202\174\143\246\193\166",84),(l11I1lllI and lI1I11I1("\31\106\200\112\180\38\5\248",224)) or lI1I11I1("\230\4\67\93\151\247\191",83));
l11II1lIIl(lIllllIII,12);
lIllllIII.MouseButton1Click:Connect(function() 
lll1IIIII1l1l();
l1111I11Il() end) end;


if llIll1I1111 then 
l1l11I1l(lI1I11I1("\112\193\11\126\81",66),12,(lIlIIllll1II - 32) / 2,false,function() 
for l1l1lIII11,lIl111I1l1Il1 in ipairs(l1lII1lIllI) do 
if lIl111I1l1Il1 == lIlIl111I11l1.id then 
table.remove(l1lII1lIllI,l1l1lIII11);
break end end;


lIl1llI1111ll();
l1lIIl1lIl1l() end);

l1l11I1l(lI1I11I1("\67\114\65\28",27),20 + ((lIlIIllll1II - 32) / 2),(lIlIIllll1II - 32) / 2,true,l1lIIl1lIl1l) else 

l1l11I1l(lI1I11I1("\235\164\157\97",132),12,lIlIIllll1II - 24,true,l1lIIl1lIl1l) end;

task.spawn(function() 
while ll1I1I1I and (l11l1IlI11 == llll11IIlI1) do 
task.wait(0.5);
if (os.clock() - l1IIll11) > 9 then 
l1lIIl1lIl1l();
break end end end) end;




l1III1lllll=function(l1lIlIlIllII) 
lI1lII1IllI1(l1lIlIlIllII) end;

local lIIIII1lI1=lll1lII1I11.api;
lIIIII1lI1.items,lIIIII1lI1.slots,lIIIII1lI1.resolve,lIIIII1lI1.changed=ll1lllll1lll1,l1lII1lIllI,l1IllIlIlI,lIl1llI1111ll;
lIIIII1lI1.maxSlots=function() 
return llI1l1I1ll end;

lIIIII1lI1.openPanel=function(lIll1ll111lII,lll1l11l1ll1I) 
lI1lII1IllI1(lIll1ll111lII,lll1l11l1ll1I) end;

lI111IIlI:Segmented({Name=lI1I11I1("\155\44\30\54\90\224",74),Flag=lI1I11I1("\165\230\184\58\39\60\82\255\181\224",56),Options={lI1I11I1("\145\85\63\121\54\182\142\189",166),lI1I11I1("\187\186\225\113\34\99\255\111\78\39",204)},Default=lI1I11I1("\121\88\201\229\218\150\91\22",153),Callback=function() 
l1IlllllI(false) end});

lI111IIlI:Segmented({Name=lI1I11I1("\149\152\171\221\113\48\54\232\140\91\52",203),Flag=lI1I11I1("\35\50\12\82\221\167\28\142",91),Options={lI1I11I1("\164\160\158\37\146",235),lI1I11I1("\229\146\48\31\75\219",173),lI1I11I1("\170\247\188\52\184",31)},Default=lI1I11I1("\169\127\31\64\94\217",134),Callback=function() 
l1IlllllI(false) end});

lI111IIlI:Toggle({Name=lI1I11I1("\19\124\246\148\7\63\26\222\180\245\216",240),Flag=lI1I11I1("\97\174\210\242\46\158\217\236\107\110",227),Default=true,Callback=function() 
l1IlllllI(false) end});

lI111IIlI:Slider({Name=lI1I11I1("\98\97\143\240\68\53\231\192\245\153",101),Description=lI1I11I1("\147\212\20\241\155\129\234\74\51\86\31\221\153\222\84\201\111\76\127\133\10\66",244),Flag=lI1I11I1("\130\249\173\56\146\25\104\82\163\211\170",31),Min=15,Max=95,Default=55,Suffix=lI1I11I1("\16",82),Callback=function() 
l1IlllllI(true) end});

lI111IIlI:Toggle({Name=lI1I11I1("\74\217\141\24\221\121\6\34\195\179\154\190\33",255),Description=lI1I11I1("\161\11\150\125\30\117\210\211\154\237\47\14\0\78\170\172\16\128\4\157\191\160\95\37\104\125\191\131\178\242\125\63\118\191\123\84\109\20\229\184\246\201\78\111\55",17),Flag=lI1I11I1("\35\131\207\171\1\184\112\20\66\180",14)});
lI111IIlI:Toggle({Name=lI1I11I1("\185\188\39\92\18\49\227\169\142\207\34\213\139\26\148",181),Flag=lI1I11I1("\113\240\200\172\191\109\23\82\86\192\226",114),Default=l1I1Il1111.perGame == true,Callback=function(lI1l1I1Il11l) 
if (l1I1Il1111.perGame == true) ~= lI1l1I1Il11l then 
l1I1Il1111.perGame=lI1l1I1Il11l;
lIlIlIll1IlII() end end});


ll11lIII:Button({Name=lI1I11I1("\164\195\141\38\185\57\29\78\185\220",15),Description=lI1I11I1("\151\156\93\56\39\81\204\217\191\245\71\114\120\254\118\189\49\77\235\135\240\208\31\41\78\99\212\141\214\99\228\33",149),Action=lI1I11I1("\165\89\15\85\201",190),Callback=function() 
llll1l1IIl=false;
local l1IIllIII=lII11I1lI1IIl();
l1Il11Il1I11I.Position=UDim2.new(0,l1IIllIII.X,0,l1IIllIII.Y * 0.2);
l1IlllllI(false);
task.delay(0.35,lIlIlIll1IlII) end});


local l1IIlIIIlI=lII11I1lI1IIl();
l1Il11Il1I11I.Position=UDim2.new(0,(ll1ll1111l1I1.fx or 1) * l1IIlIIIlI.X,0,(ll1ll1111l1I1.fy or 0.2) * l1IIlIIIlI.Y);
lI11III1I() end;









do 
local lllIll11lllII=lll1lII1I11.api;
local ll11IIlI1=lI1ll1lIlIl.IconIds;
local l11lI1IIl=Color3.new(1,1,1);
local ll1Illl1=lI1ll1lIlIl.Folder .. lI1I11I1("\78\88\78\216\232\214\185\30\10\71\214\109",152);
local lI1I111Ill1lI=lI1ll1lIlIl:ReadJSON(ll1Illl1) or {};
lI1I111Ill1lI.fav=((type(lI1I111Ill1lI.fav) == lI1I11I1("\19\124\85\101\58",250)) and lI1I111Ill1lI.fav) or {};
lI1I111Ill1lI.free=((type(lI1I111Ill1lI.free) == lI1I11I1("\1\60\188\223\130",53)) and lI1I111Ill1lI.free) or {};
lI1I111Ill1lI.per=((type(lI1I111Ill1lI.per) == lI1I11I1("\193\16\67\101\151",83)) and lI1I111Ill1lI.per) or {};
lI1I111Ill1lI.bubble=((type(lI1I111Ill1lI.bubble) == lI1I11I1("\59\74\113\136\28",100)) and lI1I111Ill1lI.bubble) or {};
local lllll11lI1I1I=false;
local function lIlII1l1ll() 
if lllll11lI1I1I then 
return  end;

lllll11lI1I1I=true;
task.delay(0.6,function() 
lllll11lI1I1I=false;
lI1ll1lIlIl:WriteJSON(ll1Illl1,lI1I111Ill1lI) end) end;


local function lIlI1Il1I() 
local lllIIIl1lIIl1=workspace.CurrentCamera;
return (lllIIIl1lIIl1 and lllIIIl1lIIl1.ViewportSize) or Vector2.new(800,600) end;

local function l1l1llIlll(lIIl1Il1I) 
return (lIIl1Il1I.UserInputType == Enum.UserInputType.Touch) or (lIIl1Il1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1Il111(lI1111lIlII) 
return (lI1111lIlII.UserInputState == Enum.UserInputState.End) or (lI1111lIlII.UserInputState == Enum.UserInputState.Cancel) end;

local l11IIllI,lIll1llI=true,lI1I11I1("",44);
local lIIIIlIlIIlI,llIIlIll=function()  end,function()  end;




local l11Ill11lI1lI=lll111l1111(lI1I11I1("\85\71\18\213\157",44),{Name=lI1I11I1("\52\212\184\154\105\25\119\70\198\137",131),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lI1ll1lIlIl.Gui});
local l1lllI11III1,ll11IllIlIlI={},nil;
local lll1Illlll,l11IllI1I=0,os.clock();

local function ll1I1ll1(l1I111III) 
local ll11111lIIl=lI1I111Ill1lI.per[l1I111III];
return ((ll11111lIIl and ll11111lIIl.size) or l11l111lIll1l.qtSize) or 46,((ll11111lIIl and ll11111lIIl.opacity) or l11l111lIll1l.qtOpacity) or 70,((ll11111lIIl and ll11111lIIl.bright) or l11l111lIll1l.qtBright) or 60 end;


local function lI11IIll1IlIl(l1Il1lIII) 
local l11IlI1IIl1,llllIlI1l1I1,lI1I11llIIII=ll1I1ll1(l1Il1lIII.id);
if l1Il1lIII.isBubble then 
l11IlI1IIl1=math.max(30,l11IlI1IIl1 - 8) end;

local l1I11I1lIl1l=(l11l111lIll1l.qtLabels == true) and (not l1Il1lIII.isBubble);
local lll1111l1=1 - (lll1Illlll * 0.6);
local ll1IlllI=lI1I11llIIII / 100;
local lI1lII1l1III=((lI1I11llIIII > 65) and Color3.fromRGB(25,25,30)) or l11lI1IIl;
l1Il1lIII.holder.Size=UDim2.new(0,l11IlI1IIl1,0,l11IlI1IIl1 + ((l1I11I1lIl1l and 13) or 0));
l1Il1lIII.circle.Size=UDim2.new(0,l11IlI1IIl1,0,l11IlI1IIl1);
l1Il1lIII.circle.BackgroundColor3=Color3.new(ll1IlllI,ll1IlllI,ll1IlllI);
l1Il1lIII.circle.BackgroundTransparency=1 - (((0.5 * llllIlI1l1I1) / 100) * lll1111l1);
l1Il1lIII.rim.Transparency=1 - (((0.45 * llllIlI1l1I1) / 100) * lll1111l1);
l1Il1lIII.icon.Size=UDim2.new(0,math.floor(l11IlI1IIl1 * 0.46),0,math.floor(l11IlI1IIl1 * 0.46));
l1Il1lIII.icon.ImageColor3=(l1Il1lIII.on and lI1ll1lIlIl.Theme.OnAccent) or lI1lII1l1III;
l1Il1lIII.icon.ImageTransparency=(0.55 * (1 - (llllIlI1l1I1 / 100))) + (lll1Illlll * 0.45);
l1Il1lIII.fill.BackgroundTransparency=(l1Il1lIII.on and (lll1Illlll * 0.5)) or 1;
l1Il1lIII.name.Visible=l1I11I1lIl1l;
l1Il1lIII.name.TextColor3=lI1lII1l1III;
l1Il1lIII.name.TextTransparency=0.2 + (lll1Illlll * 0.5) end;


local function lIll1l1I1Ill(ll111lIIII1II) 
local llIIlIl1=lIlI1Il1I();
local llIIlIlII1=(ll111lIIII1II.isBubble and lI1I111Ill1lI.bubble) or lI1I111Ill1lI.free[ll111lIIII1II.id];
if not llIIlIlII1 then 
return  end;

local lI1I1lI111,lIIlIlIIlI=ll111lIIII1II.holder.Size.X.Offset,ll111lIIII1II.holder.Size.Y.Offset;
local lll1I1lI1=llIIlIlII1.fx or ((ll111lIIII1II.isBubble and ((llIIlIl1.X - 54) / llIIlIl1.X)) or 0.9);
local llllIllll11=llIIlIlII1.fy or ((ll111lIIII1II.isBubble and (56 / llIIlIl1.Y)) or 0.3);
ll111lIIII1II.holder.Position=UDim2.new(0,math.clamp(lll1I1lI1 * llIIlIl1.X,6,math.max(6,(llIIlIl1.X - lI1I1lI111) - 6)),0,math.clamp(llllIllll11 * llIIlIl1.Y,8,math.max(8,(llIIlIl1.Y - lIIlIlIIlI) - 8))) end;




local function ll1Il1IlIl1() 
local lII1l1lIIIllI=lIlI1Il1I();
local ll111IIlll1=l11l111lIll1l.qtSize or 46;
local l1I1llII=math.max(1,math.floor(((lII1l1lIIIllI.Y * 0.55) - 110) / (ll111IIlll1 + 16)));
local ll1llIII=0;
for llI11llIIll in pairs(lI1I111Ill1lI.free) do 
ll1llIII=ll1llIII + 1 end;

local llIIlI1lll1,l1IIlIIllI1=math.floor(ll1llIII / l1I1llII),ll1llIII % l1I1llII;
return (((lII1l1lIIIllI.X - ll111IIlll1) - 12) - (llIIlI1lll1 * (ll111IIlll1 + 12))) / lII1l1lIIIllI.X,(110 + (l1IIlIIllI1 * (ll111IIlll1 + 16))) / lII1l1lIIIllI.Y end;


local l1IlII1lI;
local function lll11Il1l11Il(lllIIIIIlll11) 
local lI1lIllI=lllIIIIIlll11.item;
if lllIIIIIlll11.isBubble then 
lI1I111Ill1lI.folded=not lI1I111Ill1lI.folded;
lIlII1l1ll();
lIIIIlIlIIlI() elseif lI1lIllI.flag and llllllIIII11l[lI1lIllI.flag] then 

llllllIIII11l[lI1lIllI.flag]:Set(not llllllIIII11l[lI1lIllI.flag].Value) elseif lI1lIllI.press then 

lI1lIllI.press() end end;



local function l1Illll1I(l11ll11lII1,llIl1llI1) 
local ll11II1IIll=(llIl1llI1 and {id=lI1I11I1("\8\50\61\92\252\188\250\126",75),icon=ll11IIlI1.layers,short=lI1I11I1("\206",41)}) or lllIll11lllII.resolve(l11ll11lII1);
if not ll11II1IIll then 
return nil end;

local lll1l1lIl=lll111l1111(lI1I11I1("\17\191\134\180\202",202),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11Ill11lI1lI});
local lIll1l1l1l=lll111l1111(lI1I11I1("\165\220\243\117\89\88\15\180\159\202",8),{Text=lI1I11I1("",74),AutoButtonColor=false,BackgroundColor3=l11lI1IIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lll1l1lIl});
lll111l1111(lI1I11I1("\18\20\44\86\252\160\3\153",91),{CornerRadius=UDim.new(0.5,0),Parent=lIll1l1l1l});
local ll11lIlIIIlI=lll111l1111(lI1I11I1("\50\133\223\212\95\216\24\122",46),{Color=l11lI1IIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1l1l1l});
local lIlIIIl11=lll111l1111(lI1I11I1("\1\158\205\173\40",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1IIl,BackgroundTransparency=1,ZIndex=5,Parent=lIll1l1l1l});
lll111l1111(lI1I11I1("\7\150\26\130\255\219\35\105",177),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIl11});
lI1ll1lIlIl.AccentGradient(lIlIIIl11,45);
local lI11I1ll11=lll111l1111(lI1I11I1("\156\144\95\52\98\105\194\155\174\241",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll11II1IIll.icon or lI1I11I1("",234),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIll1l1l1l});
local llI1lIl1=lll111l1111(lI1I11I1("\22\170\49\233\177\196\52\78\3",161),{BackgroundTransparency=1,Text=ll11II1IIll.short or lI1I11I1("",90),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lll1l1lIl});
local ll1I1II1lIl=lll111l1111(lI1I11I1("\96\184\242\234\19\99\46",211),{Parent=lIll1l1l1l});
local l1111II1l11ll={id=l11ll11lII1,item=ll11II1IIll,isBubble=llIl1llI1,holder=lll1l1lIl,circle=lIll1l1l1l,rim=ll11lIlIIIlI,fill=lIlIIIl11,icon=lI11I1ll11,name=llI1lIl1,scale=ll1I1II1lIl,on=false};
lIll1l1l1l.InputBegan:Connect(function(l11Il1l111) 
if not l1l1llIlll(l11Il1l111) then 
return  end;

l11IllI1I=os.clock();
local lIIIlllII1lI1={b=l1111II1l11ll,input=l11Il1l111,start=Vector2.new(l11Il1l111.Position.X,l11Il1l111.Position.Y),origin=Vector2.new(lll1l1lIl.Position.X.Offset,lll1l1lIl.Position.Y.Offset),moved=false,long=false};
l1IlII1lI=lIIIlllII1lI1;
lI1ll1lIlIl.Tween(ll1I1II1lIl,TweenInfo.new(0.08),{Scale=0.9});
if ll11II1IIll.hold then 
ll11II1IIll.hold(true);
return  end;

if llIl1llI1 then 
return  end;

task.delay(0.45,function() 
if ((l1IlII1lI == lIIIlllII1lI1) and (not lIIIlllII1lI1.moved)) and (not lIIIlllII1lI1.long) then 
lIIIlllII1lI1.long=true;
lI1ll1lIlIl.Tween(ll1I1II1lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllIll11lllII.openPanel(ll11II1IIll,{x=lll1l1lIl.Position.X.Offset,y=lll1l1lIl.Position.Y.Offset,w=lll1l1lIl.Size.X.Offset}) end end) end);



return l1111II1l11ll end;


lIl1l1Il1ll(lllIll1lIllI.InputChanged:Connect(function(llIllIIIII) 
local lllI1lll=l1IlII1lI;
if not lllI1lll then 
return  end;

if (llIllIIIII ~= lllI1lll.input) and (not ((lllI1lll.input.UserInputType == Enum.UserInputType.MouseButton1) and (llIllIIIII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlllIIlII1I=Vector2.new(llIllIIIII.Position.X,llIllIIIII.Position.Y) - lllI1lll.start;
if ((((not lllI1lll.moved) and (lIlllIIlII1I.Magnitude > 9)) and (not lllI1lll.long)) and (not l11l111lIll1l.qtLock)) and (not lllI1lll.b.item.hold) then 
lllI1lll.moved=true end;

if lllI1lll.moved then 
local llIl1IIlIII1l=lllI1lll.b.holder;
local l1IlIlllI=lIlI1Il1I();
local lII111I1I,l1l1lIl1IlI=llIl1IIlIII1l.Size.X.Offset,llIl1IIlIII1l.Size.Y.Offset;
llIl1IIlIII1l.Position=UDim2.new(0,math.clamp(lllI1lll.origin.X + lIlllIIlII1I.X,6,math.max(6,(l1IlIlllI.X - lII111I1I) - 6)),0,math.clamp(lllI1lll.origin.Y + lIlllIIlII1I.Y,8,math.max(8,(l1IlIlllI.Y - l1l1lIl1IlI) - 8))) end end));


lIl1l1Il1ll(lllIll1lIllI.InputEnded:Connect(function(ll1IllIl1I1) 
local llIIlI1lI111=l1IlII1lI;
if (not llIIlI1lI111) or ((ll1IllIl1I1 ~= llIIlI1lI111.input) and (ll1IllIl1I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IlII1lI=nil;
l11IllI1I=os.clock();
local llI111I1I1I=llIIlI1lI111.b;
lI1ll1lIlIl.Tween(llI111I1I1I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI111I1I1I.item.hold then 
llI111I1I1I.item.hold(false);
return  end;

if llIIlI1lI111.moved then 
local lI1lIII1=lIlI1Il1I();
local l1ll1II1=(llI111I1I1I.isBubble and lI1I111Ill1lI.bubble) or lI1I111Ill1lI.free[llI111I1I1I.id];
if l1ll1II1 then 
l1ll1II1.fx,l1ll1II1.fy=llI111I1I1I.holder.Position.X.Offset / lI1lIII1.X,llI111I1I1I.holder.Position.Y.Offset / lI1lIII1.Y;
lIlII1l1ll() end elseif not llIIlI1lI111.long then 


lll11Il1l11Il(llI111I1I1I) end end));



lIIIIlIlIIlI=function() 
local lI111ll11ll1=l11l111lIll1l.qtShow ~= false;
for llIlllllIlI,l111Il11I in pairs(l1lllI11III1) do 
if not lI1I111Ill1lI.free[llIlllllIlI] then 
l111Il11I.holder:Destroy();
l1lllI11III1[llIlllllIlI]=nil end end;


local lII111IlllIl1=false;
for l11Il1l11 in pairs(lI1I111Ill1lI.free) do 
lII111IlllIl1=true;
if not l1lllI11III1[l11Il1l11] then 
l1lllI11III1[l11Il1l11]=l1Illll1I(l11Il1l11,false) end end;


if lII111IlllIl1 and (not ll11IllIlIlI) then 
ll11IllIlIlI=l1Illll1I(lI1I11I1("\185\201\172\38\191\11\101\84",31),true) elseif (not lII111IlllIl1) and ll11IllIlIlI then 

ll11IllIlIlI.holder:Destroy();
ll11IllIlIlI=nil end;

for l11I1l1Il,llIIlIl11 in pairs(l1lllI11III1) do 
lI11IIll1IlIl(llIIlIl11);
lIll1l1I1Ill(llIIlIl11);
llIIlIl11.holder.Visible=lI111ll11ll1 and (not lI1I111Ill1lI.folded) end;

if ll11IllIlIlI then 
ll11IllIlIlI.on=lI1I111Ill1lI.folded == true;
lI11IIll1IlIl(ll11IllIlIlI);
lIll1l1I1Ill(ll11IllIlIlI);
ll11IllIlIlI.holder.Visible=lI111ll11ll1 end end;


llIIlIll=function() 
for l1lIIIII,lllI1III in pairs(l1lllI11III1) do 
lI11IIll1IlIl(lllI1III);
lIll1l1I1Ill(lllI1III) end;

if ll11IllIlIlI then 
lI11IIll1IlIl(ll11IllIlIlI);
lIll1l1I1Ill(ll11IllIlIlI) end end;




local function lI11llI1III1l(l1lIllIIIlII1,ll1l111II111) 
for l1lI1l1I,lI1I1llI1I in ipairs(lllIll11lllII.slots) do 
if lI1I1llI1I == l1lIllIIIlII1 then 
table.remove(lllIll11lllII.slots,l1lI1l1I);
break end end;


lI1I111Ill1lI.free[l1lIllIIIlII1]=nil;
if ll1l111II111 == lI1I11I1("\29\44\185",201) then 
if (# lllIll11lllII.slots) >= lllIll11lllII.maxSlots() then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\212\188\60\131\5\114\73\220\248\170\203\7\206\225\183",48),Content=lI1I11I1("\157\206\254\11\143\212\179\102\77\64\79\232\231\174\1\217\30\114\112\145\169\140\130\225\147\230\191\55\108\63\241\50\129\171\199\44\124\113\62\128\176\102\99\156\201\158\111",228),Type=lI1I11I1("\98\176\51\7\251\129\204",243)}) else 

table.insert(lllIll11lllII.slots,l1lIllIIIlII1) end elseif ll1l111II111 == lI1I11I1("\141\207\103\215",237) then 


local llI1l1II1II,lllII1I1I=ll1Il1IlIl1();
lI1I111Ill1lI.free[l1lIllIIIlII1]={fx=llI1l1II1II,fy=lllII1I1I};
lI1I111Ill1lI.folded=false end;

lllIll11lllII.changed();
lIlII1l1ll();
lIIIIlIlIIlI();
l11IIllI=true end;





local lI1lll1I11l1={screen=lll1lII1I11.screen:Custom(),fav=lll1lII1I11.fav:Custom()};
lll1lII1I11.all:Input({Name=lI1I11I1("\243\145\24\177\100\27",16),Placeholder=lI1I11I1("\246\232\15\113\212\253\51\76\109\8\160\251\250\84\214\12\97\94\150",229),Callback=function(lIlIlIlI11llI) 
lIll1llI=lIlIlIlI11llI or lI1I11I1("",155);
l11IIllI=true end});

lI1lll1I11l1.all=lll1lII1I11.all:Custom();
for lIlIIl1l1I,l11111I1llI in pairs(lI1lll1I11l1) do 
lIl1Il1II1(l11111I1llI,6) end;

local l1I1II1I={};

local function llIlI1IIl(lIIlll1l11,lIIIIIll11I1,lllIIllllIIll,l11IIIIIIlIl,l1lIlI1IIl1) 
local l1l111111ll=lll111l1111(lI1I11I1("\49\196\169\141\64\42\111\93\200\147",131),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lllIIllllIIll,0,24),Size=UDim2.new(0,l11IIIIIIlIl,0,32),Text=lIIIIIll11I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIlll1l11});
lI1ll1lI11111(l1l111111ll,lI1I11I1("\98\21\154\40\224\129\180\41\95\29\8\174\183\130\201\51",144),lI1I11I1("\4\213\207\155\174\38\58",54));
lI1ll1lI11111(l1l111111ll,lI1I11I1("\67\249\164\228\94\8\207\160\133\51",94),lI1I11I1("\4\184\133\141\202\108\48",202));
l11II1lIIl(l1l111111ll,9);
l1l111111ll.MouseButton1Click:Connect(l1lIlI1IIl1);
return l1l111111ll end;



local function lIlIl111lll(l1I1lIl1lIl,l1IIIlIIIl1,l1lIl1Illl1,l11l11llIIl,llIl1IlIII1I,l1I111l1,l1I11I1111I,ll1I11ll) 
local lIlI1111II=lll111l1111(lI1I11I1("\33\111\86\100\58",250),{Position=UDim2.new((l1IIIlIIIl1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1I1lIl1lIl});
local l1I11IlIII=l1l11IlIl({Parent=lIlI1111II,Text=lI1I11I1("",238),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1I11IlIII.TextXAlignment=Enum.TextXAlignment.Center;
local function l11Il11lII1l() 
local llIlIII1,lIIl111Il11I,l11111Il=ll1I1ll1(l11l11llIIl);
return ((llIl1IlIII1I == lI1I11I1("\66\16\49\164",200)) and llIlIII1) or (((llIl1IlIII1I == lI1I11I1("\58\13\223\176\238\209\90",21)) and lIIl111Il11I) or l11111Il) end;

local function l11Il11IIll1() 
l1I11IlIII.Text=l1lIl1Illl1 .. (lI1I11I1("\21",211) .. tostring(l11Il11lII1l())) end;

l11Il11IIll1();
for llll1IIlll11I,l1I1Illl11 in ipairs({{- 1,ll11IIlI1.minus,0},{1,ll11IIlI1.plus,1}}) do 
local l11lllll1l=lll111l1111(lI1I11I1("\17\228\137\173\96\74\15\61\168\179",163),{AnchorPoint=Vector2.new(l1I1Illl11[3],0),Position=UDim2.new(l1I1Illl11[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1I11I1("",66),AutoButtonColor=false,Parent=lIlI1111II});
lI1ll1lI11111(l11lllll1l,lI1I11I1("\120\54\96\74\184\135\184\228\72\50\77\252\113\70\59\66",167),lI1I11I1("\228\53\111\59\14\134\90",214));
l11II1lIIl(l11lllll1l,9);
local l1lI1III111=lll111l1111(lI1I11I1("\159\235\191\68\200\53\120\99\159\251",47),{BackgroundTransparency=1,Image=l1I1Illl11[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11lllll1l});
lI1ll1lI11111(l1lI1III111,lI1I11I1("\170\136\194\111\45\95\14\135\80\41\112",220),lI1I11I1("\198\94\116\76\17\176",26));
l11lllll1l.InputBegan:Connect(function(lII1I1IlIl) 
if not l1l1llIlll(lII1I1IlIl) then 
return  end;

local function ll1lllI1() 
lI1I111Ill1lI.per[l11l11llIIl]=lI1I111Ill1lI.per[l11l11llIIl] or {};
lI1I111Ill1lI.per[l11l11llIIl][llIl1IlIII1I]=math.clamp(l11Il11lII1l() + (l1I1Illl11[1] * ll1I11ll),l1I111l1,l1I11I1111I);
lIlII1l1ll();
llIIlIll();
l11Il11IIll1() end;

ll1lllI1();
task.spawn(function() 
task.wait(0.4);
while (not ll1Il111(lII1I1IlIl)) and l11lllll1l.Parent do 
ll1lllI1();
task.wait(0.1) end end) end) end end;






local function l11ll1l11I1l(l1I1IlI11,l1IIIIIIlllI,lI1I111l1I1,l1lII1llIl) 
local lIIlIIIIIIl1I=lI1I111l1I1.item;
local l11lll1II=lI1I111Ill1lI.free[lI1I111l1I1.id] ~= nil;
local lIll1l1I=lll111l1111(lI1I11I1("\145\46\125\61\184",158),{Size=UDim2.new(1,0,0,(((l1lII1llIl == lI1I11I1("\41\84\17\36\154\187",199)) and l11lll1II) and 92) or 48),LayoutOrder=l1IIIIIIlllI,Parent=l1I1IlI11});
lI1ll1lI11111(lIll1l1I,lI1I11I1("\87\176\34\2\245\157\196\204\89\105\124\102\210\145\196\8",243),lI1I11I1("\30\178\239\181\41",30));
l11II1lIIl(lIll1l1I,12);
lI1ll1lIlIl.Stroke(lIll1l1I);
local lllIl11IlII=12;
if l1lII1llIl == lI1I11I1("\110\230\122\169",225) then 
local l1I111I1lI=lll111l1111(lI1I11I1("\227\72\127\77\77\193\144\204\106\225",42),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1I11I1("",189),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIll1l1I});
local l1lIIlIl=lll111l1111(lI1I11I1("\239\187\239\116\248\229\168\147\111\11",95),{BackgroundTransparency=1,Image=ll11IIlI1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1I111I1lI});
lI1ll1lI11111(l1lIIlIl,lI1I11I1("\126\96\94\110\219\189\217\87\234\51\2",43),(lI1I111Ill1lI.fav[lI1I111l1I1.id] and lI1I11I1("\4\14\237\134\249\193",5)) or lI1I11I1("\59\83\10\166\41",143));
l1I111I1lI.MouseButton1Click:Connect(function() 
lI1I111Ill1lI.fav[lI1I111l1I1.id]=(not lI1I111Ill1lI.fav[lI1I111l1I1.id]) or nil;
lIlII1l1ll();
l11IIllI=true end);

lllIl11IlII=44 end;

local lllllIl1=((l1lII1llIl == lI1I11I1("\153\22\248\147",146)) and 166) or 130;
local ll11l1l1IIl=l1l11IlIl({Parent=lIll1l1I,Text=lIIlIIIIIIl1I.title or lIIlIIIIIIl1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lllIl11IlII,0,6),Size=UDim2.new(1,(- lllIl11IlII) - lllllIl1,0,18)});
ll11l1l1IIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1lIlIl=((l1lII1llIl == lI1I11I1("\214\2\99\92\167\241",67)) and ((l11lll1II and lI1I11I1("\125\97\221\131\206\110\239\34\21\127\107\7\83\106\237",61)) or lI1I11I1("\122\123\115\172\240\169\113\185\14\121",12))) or lI1I111l1I1.tab;
l1l11IlIl({Parent=lIll1l1I,Text=lII1lIlIl,Font=Enum.Font.Gotham,TextSize=10,Color=lI1I11I1("\239\90\221\24\121",65),Position=UDim2.new(0,lllIl11IlII,0,25),Size=UDim2.new(1,(- lllIl11IlII) - lllllIl1,0,14)});
local llll1111ll=llIlI1IIl(lIll1l1I,lI1I11I1("",235),6,52,function() 
if lIIlIIIIIIl1I.flag and llllllIIII11l[lIIlIIIIIIl1I.flag] then 
llllllIIII11l[lIIlIIIIIIl1I.flag]:Set(not llllllIIII11l[lIIlIIIIIIl1I.flag].Value) elseif lIIlIIIIIIl1I.press then 

lIIlIIIIIIl1I.press() end end);


table.insert(l1I1II1I,{pill=llll1111ll,item=lIIlIIIIIIl1I});
if l1lII1llIl == lI1I11I1("\203\57\94\25",198) then 
llIlI1IIl(lIll1l1I,lI1I11I1("\236\171\156\176\59",55),62,48,function() 
lI11llI1III1l(lI1I111l1I1.id,lI1I11I1("\44\85\54\20",215)) end);

llIlI1IIl(lIll1l1I,lI1I11I1("\36\119\60",159),114,40,function() 
lI11llI1III1l(lI1I111l1I1.id,lI1I11I1("\231\32\67",99)) end) else 


llIlI1IIl(lIll1l1I,lI1I11I1("\29\78\126\139\15\84",100),62,62,function() 
lI11llI1III1l(lI1I111l1I1.id,nil) end);

if l11lll1II then 
lIlIl111lll(lIll1l1I,1,lI1I11I1("\18\96\33\180",184),lI1I111l1I1.id,lI1I11I1("\212\52\13\44",58),28,72,4);
lIlIl111lll(lIll1l1I,2,lI1I11I1("\185\251\166\128\237",103),lI1I111l1I1.id,lI1I11I1("\234\221\47\64\62\1\138",197),10,100,5);
lIlIl111lll(lIll1l1I,3,lI1I11I1("\85\95\118\14\182\234",11),lI1I111l1I1.id,lI1I11I1("\37\143\190\142\215\112",218),0,100,5) end end end;




local function l1lIll1Il1lIl() 
local l1I1Il1lllIll,lIll1lI1lI={},{};
for l1l111111I1lI,l1IIllIIl11Il in ipairs(lllIll11lllII.items) do 
if l1IIllIIl11Il.flag then 
lIll1lI1lI[l1IIllIIl11Il.flag]=true end;

local l111lIlI1I1lI=l1IIllIIl11Il.flag and llllllIIII11l[l1IIllIIl11Il.flag];
table.insert(l1I1Il1lllIll,{id=l1IIllIIl11Il.id,item=l1IIllIIl11Il,tab=(l111lIlI1I1lI and l111lIlI1I1lI.TabName) or lI1I11I1("\164\12\207\190\144\86\38",130)}) end;

for ll1l1IIII,lI1I11I111ll in pairs(llllllIIII11l) do 
if ((((lI1I11I111ll.Type == lI1I11I1("\190\232\84\118\227\192",119)) and (not lIll1lI1lI[ll1l1IIII])) and (not string.find(ll1l1IIII,lI1I11I1("\196\130\202\222",7)))) and (not string.find(ll1l1IIII,lI1I11I1("\204\123\246\206\166",113)))) and (not string.find(ll1l1IIII,lI1I11I1("\129\202\23",244))) then 
local llIIllIl=lllIll11lllII.resolve(lI1I11I1("\65\224\173\7\215",110) .. ll1l1IIII);
if llIIllIl then 
table.insert(l1I1Il1lllIll,{id=llIIllIl.id,item=llIIllIl,tab=lI1I11I111ll.TabName or lI1I11I1("\200\4\101\40\237",230)}) end end end;



local l1l1II11II11l={};
for lll11lIllII,lIIII1Ill in ipairs(l1lIllI11IlI._allTabs or {}) do 
l1l1II11II11l[lIIII1Ill.Name]=lll11lIllII end;

table.sort(l1I1Il1lllIll,function(lllIII1I1I11,lIII1IlIIl11I) 
local lIllI111I1lll,lI1llllIl1Il=l1l1II11II11l[lllIII1I1I11.tab] or 99,l1l1II11II11l[lIII1IlIIl11I.tab] or 99;
if lIllI111I1lll ~= lI1llllIl1Il then 
return lIllI111I1lll < lI1llllIl1Il end;

return string.lower(lllIII1I1I11.item.title or lllIII1I1I11.id) < string.lower(lIII1IlIIl11I.item.title or lIII1IlIIl11I.id) end);

return l1I1Il1lllIll end;


local function ll1IIlIl(lI11l1ll111I1,lIIlllIII11l) 
l1l11IlIl({Parent=lI11l1ll111I1,Text=lIIlllIII11l,Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11I1("\40\56\218\166\147",37),Size=UDim2.new(1,0,0,30)}) end;


local function l1I1lIl1() 
l11IIllI=false;
l1I1II1I={};
for ll1I11I1I1,l1lIlll1lIl1I in pairs(lI1lll1I11l1) do 
for l1lI11lI1l1I,l1I1Illll1 in ipairs(l1lIlll1lIl1I:GetChildren()) do 
if l1I1Illll1:IsA(lI1I11I1("\48\152\174\182\45\158\193\155\49",234)) then 
l1I1Illll1:Destroy() end end end;



local ll1IIIlIl1=l1lIll1Il1lIl();
local llI11II1l1l=string.lower(lIll1llI);
local lIIllIlI1={};
for llIl1I1ll1,l1l1l1IIlIl1 in ipairs(lllIll11lllII.slots) do 
lIIllIlI1[l1l1l1IIlIl1]=lI1I11I1("\149\172\141",235) end;

for l11l1II1ll in pairs(lI1I111Ill1lI.free) do 
lIIllIlI1[l11l1II1ll]=lI1I11I1("\179\99\100\76",51) end;

local lIIIl1Il1,lII1IIIlIIIlI,l1111lIIl=0,0,0;
for ll1II1IIlI=1,2 do 
for lII1IllllI1l,lI1IllI111 in ipairs(ll1IIIlIl1) do 
local llI111lIIlIl1=lIIllIlI1[lI1IllI111.id];
if ((ll1II1IIlI == 1) and (llI111lIIlIl1 == lI1I11I1("\243\184\153",104))) or ((ll1II1IIlI == 2) and (llI111lIIlIl1 == lI1I11I1("\214\150\12\150",0))) then 
lIIIl1Il1=lIIIl1Il1 + 1;
l11ll1l11I1l(lI1lll1I11l1.screen,lIIIl1Il1,lI1IllI111,lI1I11I1("\248\190\16\119\47\185",141)) end end end;



for lll1ll1IIll1l,l1l11I11I11 in ipairs(ll1IIIlIl1) do 
local l1IlIll1lIlII=((llI11II1l1l == lI1I11I1("",212)) or string.find(string.lower(l1l11I11I11.item.title or l1l11I11I11.id),llI11II1l1l,1,true)) or string.find(string.lower(l1l11I11I11.tab),llI11II1l1l,1,true);
if (not lIIllIlI1[l1l11I11I11.id]) and l1IlIll1lIlII then 
if lI1I111Ill1lI.fav[l1l11I11I11.id] then 
lII1IIIlIIIlI=lII1IIIlIIIlI + 1;
l11ll1l11I1l(lI1lll1I11l1.fav,lII1IIIlIIIlI,l1l11I11I11,lI1I11I1("\169\132\125\23",133)) else 

l1111lIIl=l1111lIIl + 1;
l11ll1l11I1l(lI1lll1I11l1.all,l1111lIIl,l1l11I11I11,lI1I11I1("\227\130\160\80",164));
if (l1111lIIl % 20) == 0 then 
task.wait() end end end end;




if lIIIl1Il1 == 0 then 
ll1IIlIl(lI1lll1I11l1.screen,lI1I11I1("\60\144\13\229\132\187\65\27\16\35\235\149\139\192\42\57\129\29\140\88\51\101\207\174\251\243\123\37\50\101\186\156\254\112\248\217\237\154\116\123\93\76\217\161\172\235\10\11\108\246\41\174\202\12\226\136\199\157\89\116\95\26\205\212",145)) end;

if lII1IIIlIIIlI == 0 then 
ll1IIlIl(lI1lll1I11l1.fav,lI1I11I1("\243\109\60\192\25\159\86\127\47\213\172\255\171\117\0\63\55\253\252\227\106\14\215\172\159\32\41\114\15\206\154\164\247\12\5\116\173\118\167\159\19\248\136\141\203\90\127\31",238)) end end;




lll1lII1I11.layout:Toggle({Name=lI1I11I1("\52\164\227\215\13\209\31\112\102\132\228\163\120\181\205\228\163\40\115\62\174",46),Description=lI1I11I1("\144\41\142\245\214\104\67\57\24\140\179\144\33\147\132\154\48\187\111\24\49\248\212\139\163\93\35\1\90\164\101\72\151\10\233\133\163\77",178),Flag=lI1I11I1("\132\11\216\143\160\95",146),Default=true,Callback=function() 
lIIIIlIlIIlI() end});

lll1lII1I11.layout:Toggle({Name=lI1I11I1("\191\186\240\115\120\124\254\104\70\63\26\235\183\226",204),Description=lI1I11I1("\83\243\196\166\155\97\11\114\23\207\242\205\251\91\10\75\165\110\181\211\191\236\157\192\167\95\118\91\95\167\149\198\18\203\107\69\106\200\225\71\118\234\192\252\139\116\102\33\133\78\152\244\214\28\112\43\19",114),Flag=lI1I11I1("\251\147\223\222\76\110",23),Callback=function(l1IllIIl11IIl) 
if llllllIIII11l.dockLocked and (llllllIIII11l.dockLocked.Value ~= l1IllIIl11IIl) then 
llllllIIII11l.dockLocked:Set(l1IllIIl11IIl) end end});


lll1lII1I11.layout:Button({Name=lI1I11I1("\6\249\238\222\114\0\75\17\158\169\154\105\138\214\147\91\167\96\3",179),Description=lI1I11I1("\19\132\201\224\46\184\127\10\74\190\141\130\153\85\61\30\66\18\88\80\159\50\247\155\184\78\78\93\103\177\183\132\135\125\57\137\14\156\19\62\36\211\168\254\172\117\11\62\116\247\245",14),Action=lI1I11I1("\133\105\42\152",252),Callback=function() 
if llllllIIII11l.dock then 
llllllIIII11l.dock:Set(not llllllIIII11l.dock.Value) end end});


lll1lII1I11.layout:Button({Name=lI1I11I1("\80\234\122\184\201\69\240\135\192\220\79\120\93\18\154\152\199\75\205\34\67\102",225),Description=lI1I11I1("\247\16\66\98\210\251\164\57\246\141\235\128\58\103\118\184\74\141\228\212\44\63\52\7\199\73\103\60\206\220\175\44\189\101",83),Action=lI1I11I1("\77\30\80\177\221",52),Callback=function() 
local lI11I1I1Ill={};
for llII11l1I1 in pairs(lI1I111Ill1lI.free) do 
table.insert(lI11I1I1Ill,llII11l1I1) end;

table.sort(lI11I1I1Ill);
lI1I111Ill1lI.free,lI1I111Ill1lI.bubble={},{};
for llll1lllI,ll1I1llI11Il in ipairs(lI11I1I1Ill) do 
local lII1l111Il,l11lI1II1ll=ll1Il1IlIl1();
lI1I111Ill1lI.free[ll1I1llI11Il]={fx=lII1l111Il,fy=l11lI1II1ll} end;

lIlII1l1ll();
lIIIIlIlIIlI() end});

lll1lII1I11.layout:Button({Name=lI1I11I1("\35\88\220\98\181\147\239\244\148\153\248\98\105\72\30\174",208),Description=lI1I11I1("\106\61\22\246\160\177\213\69\108\36\119\193\134\219\33\234\49\95\195\118\8\83\35\219\230\193\135\87\22\12\214\84\170\216\179\6\152\210\248\41\87\74\67\188\224\185\1\199\22\104\119",4),Action=lI1I11I1("\86\81\155\242\181",85),Callback=function() 
lI1I111Ill1lI.free={};
while (# lllIll11lllII.slots) > 0 do 
table.remove(lllIll11lllII.slots) end;

lllIll11lllII.changed();
lIlII1l1ll();
lIIIIlIlIIlI();
l11IIllI=true end});

lll1lII1I11.look:Slider({Name=lI1I11I1("\246\70\129\242",194),Flag=lI1I11I1("\211\91\250\20\103\96",65),Min=28,Max=72,Default=46,Suffix=lI1I11I1("\31\125\243",137),Callback=llIIlIll});
lll1lII1I11.look:Slider({Name=lI1I11I1("\149\234\187\66\223",47),Description=lI1I11I1("\139\95\58\104\45\245\134\162\183\113\51\98\248\199\80\42\18\173\169\245\221\74\10\38\111",166),Flag=lI1I11I1("\112\61\212\97\74\126\2\164\249",248),Min=10,Max=100,Default=70,Suffix=lI1I11I1("\178",222),Callback=llIIlIll});
lll1lII1I11.look:Slider({Name=lI1I11I1("\68\196\135\20\149\125\7\52\217\180",255),Description=lI1I11I1("\3\156\165\130\159\99\216\137\6\140\43\19\32\136\167\135\190\42\15\45\15\243\168\249\150\28",218),Flag=lI1I11I1("\98\65\49\202\145\203\89\207",44),Min=0,Max=100,Default=60,Suffix=lI1I11I1("\242",74),Callback=llIIlIll});
lll1lII1I11.look:Toggle({Name=lI1I11I1("\169\92\98\60\157\142\179\37\177\116\115\9\176\218\159\141\24\35\12",251),Flag=lI1I11I1("\231\178\210\130\15\220\181\178",111),Callback=llIIlIll});
lll1lII1I11.look:Toggle({Name=lI1I11I1("\205\188\6\119\106\160\57\240\235\141\39\71\59\16",141),Description=lI1I11I1("\130\225\109\23\200\189\136\28\37\108\89\207\219\190\254\69\125\112\225\97\184\54\12\228\193\200\221\69\110\79\43\131\192\199\92\224\40\93\127\111\81\78\98\245\243\194\142\52\80\69\137\71\152\214\232\4",112),Flag=lI1I11I1("\227\107\223\204\169\144",113)});


task.spawn(function() 
local llIlllIl1111=- 1;
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
local l1IlIl1l11=lll1lII1I11.tab._page;
if l1IlIl1l11 and l1IlIl1l11.Visible then 
local l1I1IIlIl1l1=0;
for llIIII1II11,ll1Il1II in pairs(llllllIIII11l) do 
if ll1Il1II.Type == lI1I11I1("\21\102\60\182\135\184",184) then 
l1I1IIlIl1l1=l1I1IIlIl1l1 + 1 end end;


if l11IIllI or (l1I1IIlIl1l1 ~= llIlllIl1111) then 
llIlllIl1111=l1I1IIlIl1l1;
local l11l1I1I,l1IllIll=pcall(l1I1lIl1);
if not l11l1I1I then 
warn(lI1I11I1("\192\163\61\97\46\210\83\139\240\224\94\66\50\12\128\82\43\60\146\226\240\119",157) .. tostring(l1IllIll)) end end;


for lll1lIIII,ll1l1Illl11l in ipairs(l1I1II1I) do 
if ll1l1Illl11l.item.flag and llllllIIII11l[ll1l1Illl11l.item.flag] then 
local lI1llIllI=l11l111lIll1l[ll1l1Illl11l.item.flag] == true;
ll1l1Illl11l.pill.Text=(lI1llIllI and lI1I11I1("\128\83",121)) or lI1I11I1("\104\59\9",59);
ll1l1Illl11l.pill.TextColor3=(lI1llIllI and lI1ll1lIlIl.Theme.Accent) or lI1ll1lIlIl.Theme.SubText else 

ll1l1Illl11l.pill.Text=(ll1l1Illl11l.item.hold and lI1I11I1("\173\162\66\39",165)) or lI1I11I1("\201\152\60",157) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llIII11l1=0;
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
llIII11l1=llIII11l1 + 1;
if (llIII11l1 % 10) == 0 then 
for lllIlllllII in pairs(lI1I111Ill1lI.free) do 
if not l1lllI11III1[lllIlllllII] then 
lIIIIlIlIIlI();
break end end end;



local l1lI1ll1l1l1I=((((l11l111lIll1l.qtFade == true) and (not l1IlII1lI)) and ((os.clock() - l11IllI1I) > 3)) and 1) or 0;
local l1lIlIIll=false;
if math.abs(lll1Illlll - l1lI1ll1l1l1I) > 0.01 then 
lll1Illlll=lll1Illlll + ((l1lI1ll1l1l1I - lll1Illlll) * 0.35);
l1lIlIIll=true end;

for l1lI11IIIl1l,l1llll1lll11 in pairs(l1lllI11III1) do 
local lIll1111II=l1llll1lll11.item;
local lIl1l1l11=(lIll1111II.flag ~= nil) and (l11l111lIll1l[lIll1111II.flag] == true);
if (lIl1l1l11 ~= l1llll1lll11.on) or l1lIlIIll then 
l1llll1lll11.on=lIl1l1l11;
lI11IIll1IlIl(l1llll1lll11) end end;


if ll11IllIlIlI and l1lIlIIll then 
lI11IIll1IlIl(ll11IllIlIlI) end;

task.wait(0.15) end end);


local function l1ll1IIllIl() 
local l1lIlIl1=workspace.CurrentCamera;
if l1lIlIl1 then 
lIl1l1Il1ll(l1lIlIl1:GetPropertyChangedSignal(lI1I11I1("\183\192\222\70\123\82\121\196\179\221\67\230",24)):Connect(llIIlIll)) end end;


l1ll1IIllIl();
lIl1l1Il1ll(workspace:GetPropertyChangedSignal(lI1I11I1("\197\67\28\129\24\231\157\146\75\42\22\35\174",127)):Connect(l1ll1IIllIl));
lIIIIlIlIIlI() end;






do 
local l111111lI1=l111II1II11I:Section(lI1I11I1("\168\221\222\92\43\120\88\224",24));
l111111lI1:Input({Name=lI1I11I1("\121\204\234\220\252",170),Description=lI1I11I1("\195\187\52\206\6\51\72\153\225\184\153\0\207\232\191\76\48\33\231\52\185\163\200\35\72\7\87\209\168\149\46\131\212\216\89\166\96\20",48),Flag=lI1I11I1("\21\87\217\125\150\206\238\31",192),Placeholder=lI1I11I1("\67\27\144\45\171\211\184\52\84\10\63",144)});
local lIlIl1II1l=l111111lI1:Toggle({Name=lI1I11I1("\60\139\110\10\111\237\150\165",18),Description=lI1I11I1("\1\174\36\248\143\196\118\68\1\17\130\241\49\2\218\246\147\29\156\97\30\117\203\218\139\174\35\8\13\66\170\165\0\133\12\222\169\182\22\60\102\41\179\209\167\253\127\51\96\191\125\68\62\1\231\181\252\200\5\33\13\96\220\143\240\47\250\53\82\146\101\75\95\81\218\232\214\135\73",161),Flag=lI1I11I1("\130\238\199\198\177",122),Callback=function(ll11llI11Il) 
if not ll11llI11Il then 
for l1IllIII1,l11IIlI1l in pairs(_G.__nocEspLabels or {}) do 
l11IIlI1l:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIlIl1II1l:Slider({Name=lI1I11I1("\197\135\9\131\3\122\72\136\240\183\136\4",48),Flag=lI1I11I1("\126\30\162\208\187\73\198\0",29),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1I11I1("\133\18\101\76\166\236",67)});
lIlIl1II1l:Slider({Name=lI1I11I1("\122\161\229\253\134\17\218\236\180",86),Flag=lI1I11I1("\58\30\155\140\98\61",233),Min=10,Max=300,Default=150,Increment=10});
lIlIl1II1l:ColorPicker({Name=lI1I11I1("\32\30\254\227\148\186\63\6\41",37),Flag=lI1I11I1("\135\28\153\126\50\41\217\185",1),Default=Color3.fromRGB(255,214,90)});
lIlIl1II1l:Toggle({Name=lI1I11I1("\27\23\0\46\147\186\133\145\118\211\156\83\147\104\4\52",199),Flag=lI1I11I1("\234\152\163\105\76\29\39\160",164)});
lIlIl1II1l:Toggle({Name=lI1I11I1("\204\147\204\35\9\5\42\138\167\148\221\155\221",180),Flag=lI1I11I1("\183\44\169\62\101\90\177\223\182\158\31",49),Default=true});
local lI1II1III={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIlIII1lIl={};
_G.__nocEspLabels=lIlIII1lIl;
local function l1II1Il11Il(l1111lIllll) 
local lI1lI1III1II=lll111l1111(lI1I11I1("\82\45\165\63\245\236\202\62\69\46\14\152",160),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1111lIllll,Parent=lI1ll1lIlIl.Gui});
local l11IIllII=lll111l1111(lI1I11I1("\107\104\243\213\239\132\40\111\78",137),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI1lI1III1II});
return lI1lI1III1II,l11IIllII end;

task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if l11l111lIll1l.espOn then 
local l11lllI1II1l={};
for lIIIll1lIIl in string.gmatch(string.lower(l11l111lIll1l.espNames or lI1I11I1("",145)),lI1I11I1("\220\114\64\93\166",206)) do 
lIIIll1lIIl=lIIIll1lIIl:gsub(lI1I11I1("\171\20\18\98",19),lI1I11I1("",247)):gsub(lI1I11I1("\222\62\217\134",253),lI1I11I1("",66));
if lIIIll1lIIl ~= lI1I11I1("",219) then 
table.insert(l11lllI1II1l,lIIIll1lIIl) end end;


local lIl1llIl1II1=llll111l1();
local ll11IlII11={};
if lIl1llIl1II1 and ((# l11lllI1II1l) > 0) then 
local l11lll1l=(llllllIIII11l.espColor and llllllIIII11l.espColor:GetColor()) or Color3.new(1,1,0);
local ll111l1lll=0;
for ll111II1Il,llI1l111IIl1 in ipairs(workspace:GetDescendants()) do 
if ll111l1lll >= (l11l111lIll1l.espMax or 150) then 
break end;

if (llI1l111IIl1:IsA(lI1I11I1("\103\128\226\220\18\126\41\29",195)) or llI1l111IIl1:IsA(lI1I11I1("\10\50\11\92\226",91))) and (not lIIIII1l:GetPlayerFromCharacter(llI1l111IIl1)) then 
local l1III1l1=string.lower(llI1l111IIl1.Name);
for l1lIlIllI1Il,l11ll1lI1 in ipairs(l11lllI1II1l) do 
if string.find(l1III1l1,l11ll1lI1,1,true) then 
local l1lll1lIl=(llI1l111IIl1:IsA(lI1I11I1("\210\148\199\49\69",180)) and (llI1l111IIl1.PrimaryPart or llI1l111IIl1:FindFirstChildWhichIsA(lI1I11I1("\165\45\127\69\253\86\129\235",174)))) or llI1l111IIl1;
local lI1IIllIl=l1lll1lIl and l1lll1lIl:FindFirstAncestorOfClass(lI1I11I1("\232\226\10\102\219",229));
if l1lll1lIl and (not (lI1IIllIl and lIIIII1l:GetPlayerFromCharacter(lI1IIllIl))) then 
local lll11l1lIll1=(l1lll1lIl.Position - lIl1llIl1II1.Position).Magnitude;
if lll11l1lIll1 <= (l11l111lIll1l.espRange or 800) then 
ll111l1lll=ll111l1lll + 1;
ll11IlII11[l1lll1lIl]=true;
local lIIII1111l=lIlIII1lIl[l1lll1lIl];
if not lIIII1111l then 
local l1llIl11ll,l1lIlIIIll=l1II1Il11Il(l1lll1lIl);
lIIII1111l={bb=l1llIl11ll,t=l1lIlIIIll};
lIlIII1lIl[l1lll1lIl]=lIIII1111l end;

lIIII1111l.t.TextColor3=(l11l111lIll1l.espMulti and lI1II1III[((l1lIlIllI1Il - 1) % (# lI1II1III)) + 1]) or l11lll1l;
lIIII1111l.t.Text=((l11l111lIll1l.espShowDist == false) and llI1l111IIl1.Name) or string.format(lI1I11I1("\240\98\33\235\101\143\206\157\26",51),llI1l111IIl1.Name,math.floor(lll11l1lIll1)) end end;


break end end end end end;





for llIIlII1,llIl11lIIl in pairs(lIlIII1lIl) do 
if not ll11IlII11[llIIlII1] then 
llIl11lIIl.bb:Destroy();
lIlIII1lIl[llIIlII1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1lI1IIll1l,l1I1lll1I in pairs(lIlIII1lIl) do 
l1I1lll1I.bb:Destroy() end end) end;








do 
local lIlIlIII=game:GetService(lI1I11I1("\244\70\219\9\104\100\154\194\161\109\238\197\222\180\52\123\53\186\43",65));
local l1llI1Il1=llI1lIlIll:Section(lI1I11I1("\134\252\65\32\101\183\99\176\38\2\252\135\242\199",205));
local ll1l1lII1=l1llI1Il1:Paragraph(lI1I11I1("\57\130\231\148\46\151\214\151\101\182\126\3",234),lI1I11I1("",144));
local l111I1lI,l1l1Il1I1l1,lI1ll1Ill1ll,lI1111Il11={},false,0,{};
local llllI11IIIIII=lI1ll1lIlIl.Folder .. (lI1I11I1("\200\33\109\67\223\88\128\176",174) .. (tostring(game.PlaceId) .. lI1I11I1("\77\15\80\231\166",92)));
local function lI1lIIII11I(lIII1II11l1) 
local lIlI1I1IIl=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\255\167\146\125\60\99\116\220\234",132));
if not lIlI1I1IIl then 
return nil end;

for l1ll111lI,l111ll11I in ipairs(lIlI1I1IIl:GetGuiObjectsAtPosition(lIII1II11l1.X,lIII1II11l1.Y)) do 
if l111ll11I:IsA(lI1I11I1("\77\18\122\115\218\241\179\238\88",151)) and (not l111ll11I:IsDescendantOf(lI1ll1lIlIl.Gui)) then 
return l111ll11I end end end;



local function l1IIIl11lIII(llIII11I1) 
local lIIIlIIII={};
local lIIIlIII1=llIII11I1;
local l11111ll1II=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\213\99\186\206\250\234\178\208\238",226));
while lIIIlIII1 and (lIIIlIII1 ~= l11111ll1II) do 
table.insert(lIIIlIIII,1,lIIIlIII1.Name);
lIIIlIII1=lIIIlIII1.Parent end;

return table.concat(lIIIlIIII,lI1I11I1("\36",13)) end;

local function l1lIllIIl(l11lI11I) 
local l1I11lIl=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\207\193\74\120\38\119\237\159\235",41));
for lIllIII1 in string.gmatch(l11lI11I,lI1I11I1("\78\193\132\154\196",114)) do 
l1I11lIl=l1I11lIl and l1I11lIl:FindFirstChild(lIllIII1) end;

return l1I11lIl end;

local function lll11lIl1(lI1IlI111I) 
if getconnections then 
for l1lIIIIlIl,lIIlII1I1ll in ipairs({lI1I11I1("\62\46\191\136\149\196\126\47\134",201),lI1I11I1("\188\214\254\114\126\111\14\180\132\203\71\130\52\79\98\143\234",8),lI1I11I1("\203\89\27\128\24\203\156\165\94\40\29\96\139\138\144\207",127)}) do 
local l111lI1I1l1I=getconnections(lI1IlI111I[lIIlII1I1ll]);
if (# l111lI1I1l1I) > 0 then 
for l1IllIIl1I1,llI1I11lI1l in ipairs(l111lI1I1l1I) do 
pcall(function() 
llI1I11lI1l:Fire() end) end;


return  end end end end;




local function lI1I1IlIl() 
l1l1Il1I1l1=false;
for llllI1lI1l1l,ll111Il1I1l in ipairs(lI1111Il11) do 
ll111Il1I1l:Disconnect() end;

lI1111Il11={};
lI1ll1lIlIl:WriteJSON(llllI11IIIIII,l111I1lI);
ll1l1lII1:Set((# l111I1lI) .. lI1I11I1("\199\238\195\236\175\23\52\58\176\60\132\245\203\45\65",122),lI1I11I1("\40\172\4\71\30\231\39\234\135\253\42\91\14\54\227\190\138\208\103\156\202\35\144\69\69\31\203\179\155\180\42\73\47\66\178\176\239\137\65\204\161\211",125)) end;

l1llI1Il1:Button({Name=lI1I11I1("\21\152\180\134\205\96\148\199\85\140\127\8\63",218),Action=lI1I11I1("\5\185\255",30),Callback=function() 
if l1l1Il1I1l1 then 
lI1I1IlIl();
return  end;

l111I1lI,l1l1Il1I1l1,lI1ll1Ill1ll={},true,os.clock();
ll1l1lII1:Set(lI1I11I1("\200\146\192\238\77\113\94\31\161\216\128\29",7),lI1I11I1("\4\101\249\51\176\34\6\233\193\203\206\69\127\82\101\195\192\219\75\163\55\65\126\111\2\25\96\228\226\222\213\96\36\69\217\19\165\198\232\3\115\45\187\112\76\124\2\190\160\163\49\198\9\51\95\147\255\188\197",224));
table.insert(lI1111Il11,lllIll1lIllI.InputBegan:Connect(function(l1111l1ll1Il1) 
local ll1IlIII=os.clock() - lI1ll1Ill1ll;
if l1111l1ll1Il1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l111I1lI,{t=ll1IlIII,key=l1111l1ll1Il1.KeyCode.Name}) elseif (l1111l1ll1Il1.UserInputType == Enum.UserInputType.Touch) or (l1111l1ll1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll11lll1I1=lI1lIIII11I(Vector2.new(l1111l1ll1Il1.Position.X,l1111l1ll1Il1.Position.Y));
if ll11lll1I1 then 
table.insert(l111I1lI,{t=ll1IlIII,button=l1IIIl11lIII(ll11lll1I1),label=(ll11lll1I1:IsA(lI1I11I1("\179\248\207\253\157\17\96\60\186\49",122)) and ll11lll1I1.Text) or ll11lll1I1.Name}) end end;


ll1l1lII1:Set(lI1I11I1("\224\90\218\34\95\113\143\21\88\35\165\143\131",81) .. ((# l111I1lI) .. lI1I11I1("\208\215\93\214\7\80",64)),lI1I11I1("\79\12\162\162\136\66\194\10\103\89\222\242\160\132\10\215\171\170\10\119\36\247\53\250\235\200\96",29)) end)) end});


local l11l1I1lIII1=false;
local llllI1l1=l1llI1Il1:Toggle({Name=lI1I11I1("\41\168\2\78\27\190",125),Description=lI1I11I1("\134\234\191\90\222\89\96\110\143\229\227\140\254\214\229\190\70\62\37\182\56\153\250\145\45\72\58\31\136\229\112\41\159\202\155\99\129\118\22\81\250\197\134\177\19\52\14\17\239\69\78\156\19\160",47),Flag=lI1I11I1("\34\74\112\150\22\97\127\232\218",100),Callback=function(lIIll1IlIIl11) 
if (not lIIll1IlIIl11) or l11l1I1lIII1 then 
return  end;

if (# l111I1lI) == 0 then 
l111I1lI=lI1ll1lIlIl:ReadJSON(llllI11IIIIII) or {} end;

if (# l111I1lI) == 0 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\216\126\72\53\0",242),Content=lI1I11I1("\165\168\156\38\140\218\214\26\229\108\16\58\208\208\219\175\46\47\28\77\160",235),Type=lI1I11I1("\45\86\17\47\150\187\144",199)});
llllllIIII11l.macroPlay:Set(false);
return  end;

l11l1I1lIII1=true;
task.spawn(function() 
repeat 
local ll11l11lIIl=os.clock();
for ll111l11l,l11I1II1111II in ipairs(l111I1lI) do 
if not l11l111lIll1l.macroPlay then 
break end;

local ll1lI11l1l1I=l11I1II1111II.t / ((l11l111lIll1l.macroSpeed or 100) / 100);
while l11l111lIll1l.macroPlay and ((os.clock() - ll11l11lIIl) < ll1lI11l1l1I) do 
task.wait() end;

if l11I1II1111II.key and Enum.KeyCode[l11I1II1111II.key] then 
pcall(function() 
lIlIlIII:SendKeyEvent(true,Enum.KeyCode[l11I1II1111II.key],false,game);
task.wait(0.05);
lIlIlIII:SendKeyEvent(false,Enum.KeyCode[l11I1II1111II.key],false,game) end) elseif l11I1II1111II.button then 


local llIIllI11I=l1lIllIIl(l11I1II1111II.button);
if llIIllI11I then 
lll11lIl1(llIIllI11I) end end;


ll1l1lII1:Set(lI1I11I1("\5\197\205\145\174\60\54\15\64\172\14\215\205\4\199\186\183\16",54) .. (ll111l11l .. (lI1I11I1("\48",52) .. (# l111I1lI))),(l11I1II1111II.label or l11I1II1111II.key) or lI1I11I1("",141)) end;


local lll1I1llIIllI=os.clock() + math.max(l11l111lIll1l.macroGap or 0,0.3);
while l11l111lIll1l.macroPlay and (os.clock() < lll1I1llIIllI) do 
task.wait(0.1) end until (not l11l111lIll1l.macroPlay) or (not l11l111lIll1l.macroLoop);


l11l1I1lIII1=false;
if llllllIIII11l.macroPlay and l11l111lIll1l.macroPlay then 
llllllIIII11l.macroPlay:Set(false) end;

ll1l1lII1:Set((# l111I1lI) .. lI1I11I1("\179\198\135\93\8\95",172),lI1I11I1("\57\88\242\94\11\142\81\211\140\163\71\48\31\48\183\199",109)) end) end}):Panel();


llllI1l1:Toggle({Name=lI1I11I1("\236\155\22\179\39\1\62\172\221\152\178",16),Flag=lI1I11I1("\58\172\132\171\192\88\43\119\21",202),Default=true});
llllI1l1:Slider({Name=lI1I11I1("\208\106\249\49\92\156\54\24\95\88\222\245",97),Flag=lI1I11I1("\28\88\104\243\244\254\139\37\21\64",136),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1I11I1("\68",152)});
llllI1l1:Slider({Name=lI1I11I1("\103\21\137\99\229\150\175\43\84\28\37\225\183\130\212\112\195",144),Flag=lI1I11I1("\74\237\175\18\130\48\210\175",110),Min=0,Max=60,Default=0,Suffix=lI1I11I1("\135\127",238)});
local l1IlIIII1lI1l=lI1ll1lIlIl:ReadJSON(llllI11IIIIII);
if (type(l1IlIIII1lI1l) == lI1I11I1("\94\38\17\61\170",183)) and ((# l1IlIIII1lI1l) > 0) then 
l111I1lI=l1IlIIII1lI1l;
ll1l1lII1:Set((# l111I1lI) .. lI1I11I1("\0\7\141\38\247\128\251\47\80\15\46\165\251\139\212\114\144\144\1\154\68\67\44\205\172\236",144),lI1I11I1("\17\12\254\195\197\208\67\101\90\116\146\150\213\39\243\48\91\61\119\7\9",5)) end;

if (makefolder and isfolder) and lI1ll1lIlIl.CanSave then 
pcall(function() 
if not isfolder(lI1ll1lIlIl.Folder .. lI1I11I1("\250\124\96\74\160\192\152",51)) then 
makefolder(lI1ll1lIlIl.Folder .. lI1I11I1("\186\60\160\138\96\0\88",115)) end end) end end;









do 
local lIl1I1I1I111=llI1lIlIll:Section(lI1I11I1("\167\140\208\107\39\110\5\203\94\55\38\198\189\242",220));
lIl1I1I1I111:Input({Name=lI1I11I1("\120\88\217\249\220\154\81\90\103\237\117",153),Flag=lI1I11I1("\242\152\204\234\106\103\91",7),Placeholder=lI1I11I1("\57\109\95\209\136\247\180\15\52\109\250\112\184\49\15\162\130\198\214\30\106\77\98\159\151\209\91\235\40\92\112\111\94\23\37\175",168)});
lIl1I1I1I111:Toggle({Name=lI1I11I1("\74\67\238\199\190\134\16\38\21\163\23\65\14",69),Flag=lI1I11I1("\185\246\196\74\48\36\120\203",40),Default=true});
local l1I11IlI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llll1Il1IIIIl(llI1l1lIl1l) 
local lIlllll1III=l11l111lIll1l.hookUrl or lI1I11I1("",85);
if (not l1I11IlI) or (not lIlllll1III:match(lI1I11I1("\76\247\109\89\61\6\188\244\176\246\14\118\102\43\247\192\230\102\250\62\82\151\114\78\1\94\212\252\156\148\74\19\29\200\92\175\197\250\9\144\204\162",241))) then 
return false end;

local lIlI1l11IllIl=pcall(l1I11IlI,{Url=lIlllll1III,Method=lI1I11I1("\103\143\206\137",86),Headers={[lI1I11I1("\204\132\189\80\92\31\39\228\183\156\211\109",164)]=lI1I11I1("\106\45\146\254\163\52\176\97\108\66\160\140\189\134\28\39",13)},Body=l1llIllI1:JSONEncode({username=lI1I11I1("\219\80\104\19\58\218\171\208",242),content=llI1l1lIl1l})});





return lIlI1l11IllIl end;

lIl1I1I1I111:Button({Name=lI1I11I1("\225\90\215\41\13\97\131\8\75",81),Action=lI1I11I1("\175\40\129\214",253),Callback=function() 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\179\164\140\42\145\204\146",235),Content=(llll1Il1IIIIl(lI1I11I1("\208\35\188\237\227\218\37\175\234\223\69\100\3\17\175\249\214\15\207\15\114\104\214",209) .. llIl1llI) and lI1I11I1("\129\58\183\25\35\21\133\243\186\142\0\97\250\170\31\88\98\172\33\252\147\203\51\71\65",49)) or lI1I11I1("\188\244\246\24\109\47\68\109\19\102\54\182\252\226\113\152\7\110\80\175\185\165\155\12\99\242\166\10\64\19\174\32\191\174\241\24\7",212),Type=lI1I11I1("\243\153\197\238",7)}) end});

lIl1l1Il1ll(l1l11IIlIlllI.ErrorMessageChanged:Connect(function(lIllI1l1ll111) 
if (l11l111lIll1l.hookKick and lIllI1l1ll111) and (lIllI1l1ll111 ~= lI1I11I1("",161)) then 
llll1Il1IIIIl(lI1I11I1("\193\191\195\39\48\83\1\239\22\104\96\155\231\175\134\250\199\240\183\120\126\62\190\54\207",28) .. (llIl1llI .. (lI1I11I1("\213\171",196) .. tostring(lIllI1l1ll111)))) end end)) end;












do 
local lllII1I1lI1l=l1lIllI11IlI:Tab({Name=lI1I11I1("\44\40\185\151\134\215",201),Icon=lI1ll1lIlIl.IconIds.globe,Hint=lI1I11I1("",82)});
local lIII1IlI=lllII1I1lI1l:Section(lI1I11I1("",204));


local l1lIIII11Il1I=lllII1I1lI1l:Section(lI1I11I1("\192\167\114\252\202\233\130\63\110\39",120));
local l1II11II={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1I11I1("\203\188\53\18\54\53\168",57)]=507776043,[lI1I11I1("\187\250\237\23\108\97\80",212)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1I11I1("\142\198\189\146\10\101\181",87)]=182436842,[lI1I11I1("\35\241\131\206\218\21\60",6)]=182436935}};



local llI1I1lIlII;
local function lIl1lIIIl() 
if llI1I1lIlII then 
llI1I1lIlII:Stop(0.2);
llI1I1lIlII=nil end end;


local function lIlIII1I1l(l1IllIIlII,l1I1I1111I) 
local lllll11llIlI=l1lIIIl11I();
if not lllll11llIlI then 
return false end;

lIl1lIIIl();
local ll1I1lll=lllll11llIlI:FindFirstChildOfClass(lI1I11I1("\59\121\42\12\126\65\120\35",231)) or lllll11llIlI;
local lIl1IlIl1I11I=Instance.new(lI1I11I1("\123\57\106\76\190\129\190\254\72",167));
lIl1IlIl1I11I.AnimationId=lI1I11I1("\197\79\127\88\124\199\129\204\108\235\97\24\48",42) .. tostring(l1IllIIlII);
local lllI1II111,lII1II1IllI1=pcall(ll1I1lll.LoadAnimation,ll1I1lll,lIl1IlIl1I11I);
if (not lllI1II111) or (not lII1II1IllI1) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\228\65\146\250\222\12\124\42\9",194),Content=lI1I11I1("\65\185\32\29\178\142\197\208\90\108\75\96\209\144\150\88\234\52\93\125\140\88\79\41\235\242\206\157\110\97\72\139\76\158\212\251\82\108\35\248\101\76\124\29\187\236\248",243),Type=lI1I11I1("\55\117\235\141\78\61\28",240)});
return false end;

lII1II1IllI1.Priority=Enum.AnimationPriority.Action;
lII1II1IllI1.Looped=l1I1I1111I;
lII1II1IllI1:Play(0.15,1,(l11l111lIll1l.animPlaySpeed or 100) / 100);
llI1I1lIlII=lII1II1IllI1;
return true end;

function l11I1II11I1I(lIll11lIll) 
local ll11I11IllIlI=l1lIIIl11I();
local llll1lll1=((ll11I11IllIlI and (ll11I11IllIlI.RigType == Enum.HumanoidRigType.R6)) and lI1I11I1("\21\203",218)) or lI1I11I1("\83\120\174",248);
local lII1l1I1=l1II11II[llll1lll1][lIll11lIll];
if lII1l1I1 then 
lIlIII1I1l(lII1l1I1,l11l111lIll1l.emoteLoop or (lIll11lIll:find(lI1I11I1("\241\16\79\106\151",83)) ~= nil)) end end;



local llII1111I=l1lIIII11Il1I:Custom();
lll111l1111(lI1I11I1("\186\194\244\54\112\53\63\136\186\106\54\156",196),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1111I});
for lI1I11l1,l11l1III1II in ipairs({lI1I11I1("\21\174\63\248",161),lI1I11I1("\71\226\206\247\155",138),lI1I11I1("\148\52\121\53\175",158),lI1I11I1("\11\156\162\142\215",218),lI1I11I1("\239\156\44\17\79",173),lI1I11I1("\99\28\33\122\203\206\180",59),lI1I11I1("\17\240\239\202\55\15\88",179),lI1I11I1("\227\144\6\131",0)}) do 
local l1I111IlllIll=lll111l1111(lI1I11I1("\235\190\187\64\11\116\87\173\156\187",148),{Text=l11l1III1II,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1I11l1,Parent=llII1111I});
lI1ll1lI11111(l1I111IlllIll,lI1I11I1("\80\254\122\70\42\7\233\174\241\201\104\110\47\106\216\217",241),((l11l1III1II == lI1I11I1("\172\239\236\4",212)) and lI1I11I1("\19\89\16\36\139",199)) or lI1I11I1("\213\67\28\149\28\234\140",127));
lI1ll1lI11111(l1I111IlllIll,lI1I11I1("\30\66\43\5\172\170\107\46\132\149",215),((l11l1III1II == lI1I11I1("\60\9\148\161",217)) and lI1I11I1("\76\14\65\128\204\153\183",52)) or lI1I11I1("\49\138\67\35",2));
l11II1lIIl(l1I111IlllIll,10);
lI1ll1lIlIl.Stroke(l1I111IlllIll);
local llI1IIIlIllI1=lll111l1111(lI1I11I1("\22\204\144\11\73\16\164",124),{Parent=l1I111IlllIll});
l1I111IlllIll.MouseButton1Click:Connect(function() 
lI1ll1lIlIl.Press(llI1IIIlIllI1);
if l11l1III1II == lI1I11I1("\51\64\214\115",208) then 
lIl1lIIIl() else 

l11I1II11I1I(l11l1III1II) end end) end;



l1lIIII11Il1I:Slider({Name=lI1I11I1("\14\243\114\92\114\33\179\245\188\127\170\29\104\80\162",249),Flag=lI1I11I1("\214\227\214\228\110\18\87\194\86\177\212\252\6",171),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1I11I1("\210",190),Callback=function(l1IlIIIIIIl) 
if llI1I1lIlII then 
llI1I1lIlII:AdjustSpeed(l1IlIIIIIIl / 100) end end});


l1lIIII11Il1I:Toggle({Name=lI1I11I1("\160\161\252\104\120\123\249\126\65\107\58\164\180\254\197\76",204),Description=lI1I11I1("\194\30\105\62\191\97\71\116\119\189\242\185\48\198\23\102\88\174\189\188\156\69\204\238\168\2\12\33\190\119\234\144\210\112\90\12\19\158",230),Flag=lI1I11I1("\142\229\218\41\74\37\28\153\140\107\14\135\222\153",196),Default=true});
l1lIIII11Il1I:Toggle({Name=lI1I11I1("\26\105\49\211\13\156\244\238\14\114\48",175),Flag=lI1I11I1("\222\224\93\22\95\203\110\170\197",189)});

local l111II1ll1={lI1I11I1("\8\90\149\113",116),lI1I11I1("\241\134\146\31\63",88),lI1I11I1("\236\213\94\116\65",25),lI1I11I1("\199\188\23\117\34",141),lI1I11I1("\51\221\146\211\88",62),lI1I11I1("\246\94\215\46\72\53\212",81),lI1I11I1("\117\24\37\162\190\205\136",200)};
local l1lI111Il1I1I=l1lIIII11Il1I:Toggle({Name=lI1I11I1("\94\0\189\246\191\7\194\10\120\95\145",29),Flag=lI1I11I1("\69\25\150\55\226\176\180\49\83\22",144),Callback=function(llIIl1IlI111l) 
if not llIIl1IlI111l then 
lIl1lIIIl();
return  end;

task.spawn(function() 
local lII1l1ll1I1l1=1;
while l11l111lIll1l.emoteCombo and (lI1ll1lIlIl.Window == l1lIllI11IlI) do 
local lIIllllI=((lII1l1ll1I1l1 == 1) and (l11l111lIll1l.comboFirst or lI1I11I1("\165\30\143\104",17))) or (l11l111lIll1l.comboThen or lI1I11I1("\150\62\183\14\104",49));
local lI1I1lll1l1l=l1lIIIl11I();
local l1111lIl=((lI1I1lll1l1l and (lI1I1lll1l1l.RigType == Enum.HumanoidRigType.R6)) and lI1I11I1("\147\191",56)) or lI1I11I1("\149\236\218",219);
if lIlIII1I1l(l1II11II[l1111lIl][lIIllllI],false) and llI1I1lIlII then 
local l11111IIII=llI1I1lIlII.Length;
if l11111IIII == 0 then 
task.wait(0.3);
l11111IIII=(llI1I1lIlII and llI1I1lIlII.Length) or 2 end;

task.wait(math.clamp(l11111IIII / ((l11l111lIll1l.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lII1l1ll1I1l1=((lII1l1ll1I1l1 == 1) and 2) or 1 end end) end}):Panel();



l1lI111Il1I1I:Chips({Name=lI1I11I1("\177\164\141\58\138",235),Flag=lI1I11I1("\88\98\223\128\213\65\232\55\70\105",61),Options=l111II1ll1,Default=lI1I11I1("\71\37\191\54",160)});
l1lI111Il1I1I:Chips({Name=lI1I11I1("\3\165\130\183",202),Flag=lI1I11I1("\166\110\28\59\205\235\147\172\41",35),Options=l111II1ll1,Default=lI1I11I1("\241\16\79\106\151",83)});

local llI1Ill111;
l1lIIII11Il1I:Toggle({Name=lI1I11I1("\122\194\232\215\248\85\8\83",170),Flag=lI1I11I1("\122\66\112\7\169\255\186\48",11),Callback=function(lIlIllI1II) 
if (not lIlIllI1II) and llI1Ill111 then 
llI1Ill111.AutoRotate=true;
llI1Ill111=nil end end});


lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
if not l11l111lIll1l.moonwalk then 
return  end;

local llII1llIIIl,l111ll111IlI1=l1lIIIl11I(),llll111l1();
if ((((not llII1llIIIl) or (not l111ll111IlI1)) or llII1llIIIl.SeatPart) or l11l111lIll1l.fly) or l11l111lIll1l.shiftLock then 
return  end;

llI1Ill111=llII1llIIIl;
llII1llIIIl.AutoRotate=false;
local l1Ill1l11l1=llII1llIIIl.MoveDirection;
if l1Ill1l11l1.Magnitude > 0.1 then 

local lI1IIl11l11I=- Vector3.new(l1Ill1l11l1.X,0,l1Ill1l11l1.Z).Unit;
local lll1I1lIlll=l111ll111IlI1.CFrame;
l111ll111IlI1.CFrame=CFrame.new(lll1I1lIlll.Position) * lll1I1lIlll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI1IIl11l11I).Rotation,0.35) end end));


local lllIl1I1I11lI=l1lIIII11Il1I:Input({Name=lI1I11I1("\115\209\80\160\204\225\15\148\209\173\66\101",209),Placeholder=lI1I11I1("\230\51\14\105\111\209\182\228\124\252\139\166\129\97\8\116\67\196\232\215\175\125\32",58),Numeric=true});
l1lIIII11Il1I:Toggle({Name=lI1I11I1("\163\146\20\33\83\92\14",89),Flag=lI1I11I1("\134\34\101\77\225\88\156\239",174),Default=true});
l1lIIII11Il1I:Button({Name=lI1I11I1("\199\97\70\96\79\181\234\177\72\206\15\126\80\150",10),Description=lI1I11I1("\98\211\88\180\222\181\15\143\159\226\101\1\90\10\191\248\130\76\193\28\111\100\149\255\170\111\181\145\218\161\122\114\51\172\121\153\226\149\36\126\127\0\138\165\102\101\140\197\176\111\176\114\8\87\246\217\134\154\91\121\33\3\90\85\0\223\43\188\216\252",209),Action=lI1I11I1("\119\188\204\148",70),Callback=function() 
local llII1IIl11l=tostring(lllIl1I1I11lI:Get()):gsub(lI1I11I1("\46\25",13),lI1I11I1("",18));
if llII1IIl11l ~= lI1I11I1("",49) then 
lIlIII1I1l(llII1IIl11l,l11l111lIll1l.animLoop ~= false) end end});


lIl1l1Il1ll(l1l11III11111.Heartbeat:Connect(function() 
if llI1I1lIlII and l11l111lIll1l.animStopOnMove then 
local lIl111I11l1lI=l1lIIIl11I();
if lIl111I11l1lI and (lIl111I11l1lI.MoveDirection.Magnitude > 0.1) then 
lIl1lIIIl() end end end));



lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(function() 
llI1I1lIlII=nil end));



local lI1l11Il1II11=lllII1I1lI1l:Section(lI1I11I1("\199\15\142\216",246));

local llll1l1l={Wave={lI1I11I1("\165\30\143\104",17),0.45},Point={lI1I11I1("\187\210\107\220\158",237),0.6},Cheer={lI1I11I1("\92\19\70\177\219",52),0.5},Dance={lI1I11I1("\116\5\135\16\210",128),1.2},[lI1I11I1("\83\236\201\250\138\116\54",138)]={lI1I11I1("\241\252\240\144\194\165\49",245),0.9}};
local ll1llIl1lI1I1=0;
local lIIlIII1l1I11=lI1l11Il1II11:Toggle({Name=lI1I11I1("\148\45\188\8\119\80\230\235\176\158\14",49),Description=lI1I11I1("\206\89\2\151\14\169\144\190\95\53\83\50\167\132\149\192\117\50\123\17\205\74\45\40\214\187\163\204\54\17\122\112\200\191\227\114\233\192\166\159\38\71\127\88\196\224\231\224\22\21\74\226\121\172\220",127),Flag=lI1I11I1("\225\94\9\101\247\114\131\208\20\245",206),Callback=function(lIIl1Illl1II1) 
ll1llIl1lI1I1=ll1llIl1lI1I1 + 1;
local l1I11llIllI1I=ll1llIl1lI1I1;
if not lIIl1Illl1II1 then 
if l11l111lIll1l.poseName and (l11l111lIll1l.poseName ~= lI1I11I1("\150\42\153\245\202\38\81",178)) then 
lIl1lIIIl() end;

return  end;

local lllIIlI1II11=llll1l1l[l11l111lIll1l.poseName or lI1I11I1("\84\149\15\79\106\235\235",118)];
if lllIIlI1II11 then 
local lllllI1l=l1lIIIl11I();
local l1II11II1Il1=((lllllI1l and (lllllI1l.RigType == Enum.HumanoidRigType.R6)) and lI1I11I1("\253\139",25)) or lI1I11I1("\157\154\166",228);
if lIlIII1I1l(l1II11II[l1II11II1Il1][lllIIlI1II11[1]],true) and llI1I1lIlII then 
local llllIlI1I1=llI1I1lIlII;
task.wait(0.05);
pcall(function() 
llllIlI1I1.TimePosition=math.min(lllIIlI1II11[2],math.max(llllIlI1I1.Length - 0.05,0)) end) end end;



local lI1lI1I1lllII=l11l111lIll1l.poseHold or 0;
if lI1lI1I1lllII > 0 then 
task.delay(lI1lI1I1lllII,function() 
if ((ll1llIl1lI1I1 == l1I11llIllI1I) and l11l111lIll1l.freezePose) and llllllIIII11l.freezePose then 
llllllIIII11l.freezePose:Set(false) end end) end end}):Panel();




lIIlIII1l1I11:Chips({Name=lI1I11I1("\191\146\8\52",89),Flag=lI1I11I1("\250\136\224\212\97\100\42\100",23),Options={lI1I11I1("\180\24\53\11\170\26\80",106),lI1I11I1("\16\156\161\140",218),lI1I11I1("\35\58\122\246\172",76),lI1I11I1("\198\41\84\124\144",99),lI1I11I1("\62\118\45\2\122",231),lI1I11I1("\114\7\80\224\104\249\139",207)},Default=lI1I11I1("\188\238\241\6\108\47\23",212),Callback=function() 
if l11l111lIll1l.freezePose and llllllIIII11l.freezePose then 
llllllIIII11l.freezePose:Set(false);
llllllIIII11l.freezePose:Set(true) end end});


lIIlIII1l1I11:Slider({Name=lI1I11I1("\159\130\179\205\62\56\121\233",203),Flag=lI1I11I1("\99\90\0\221\176\195\93\223",44),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1I11I1("\91\190",125)});
task.spawn(function() 
local lllllI11ll=false;
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
local lII1lI1l1=l1lIIIl11I();
local l11IlI1Il1=lII1lI1l1 and lII1lI1l1:FindFirstChildOfClass(lI1I11I1("\192\167\114\252\202\233\132\34",120));
if l11IlI1Il1 and (l11l111lIll1l.freezePose or lllllI11ll) then 
for l11ll1Il1l1,lIl1lIIlIl in ipairs(l11IlI1Il1:GetPlayingAnimationTracks()) do 
lIl1lIIlIl:AdjustSpeed((l11l111lIll1l.freezePose and 0) or 1) end;

lllllI11ll=l11l111lIll1l.freezePose == true end;

task.wait(0.1) end end);




local lIlII1llII=lllII1I1lI1l:Section(lI1I11I1("\209\194\33\79\36",197));
lIlII1llII:Button({Name=lI1I11I1("\18\209\200\148\191\101\62\13\75\172\184\15\130\27\192",54),Description=lI1I11I1("\170\0\133\89\46\101\211\189\234\175\34\81\39\122\245\182\178\118\247\141\180\154\115\41\63\79\202\226\168\245\75\9\105\175\104\169\157\10\248\136\202\157\19\102\91\16\200\159\146\75\209\40\13\114\135\22\90\45\234\205\207\138\61\121\2\198\93\212",1),Action=lI1I11I1("\74\44\174\152\163",185),Callback=function() 
local ll111lI11Il1,l1II1llII11=l1l1l11I.Character,l1l1l11I:FindFirstChildOfClass(lI1I11I1("\168\230\80\122\255\196\196\138",119));
if (not ll111lI11Il1) or (not l1II1llII11) then 
return  end;

local llI1lII11Il=0;
for l11IllI1II,lIllI1l11111l in ipairs(l1II1llII11:GetChildren()) do 
if lIllI1l11111l:IsA(lI1I11I1("\167\186\252\116",204)) then 
lIllI1l11111l.Parent=ll111lI11Il1;
llI1lII11Il=llI1lII11Il + 1 end end;


lI1ll1lIlIl:Notify({Title=lI1I11I1("\67\143\18\81\124",118),Content=llI1lII11Il .. lI1I11I1("\167\88\3\111\225\100\243\218\22\229\132\221\207\80\107\31",206)}) end});

lIlII1llII:Button({Name=lI1I11I1("\163\160\231\56\44\99\254\119\92\107\18\243\184\232",204),Action=lI1I11I1("\74\21\70\165\220\136\179",52),Callback=function() 
local llI1I111=l1lIIIl11I();
if llI1I111 then 
llI1I111:UnequipTools() end end});




local ll11lIIIll1I=lllII1I1lI1l:Section(lI1I11I1("\114\17\42\181",200));
local llIlIll1111=ll11lIIIll1I:Input({Name=lI1I11I1("\214\136\33\113\59\192\68",157),Placeholder=lI1I11I1("\110\46\115\68\255\134\184\252\67\34\102\250\115\78\105\5\229\199\224\208\86",167)});
local lI1Ill111I=0;
local lIII11lIl1;
local llI1I11lI1I1=ll11lIIIll1I:Button({Name=lI1I11I1("\70\88\144\247\231\145\12\153\232\181\3\102",85),Description=lI1I11I1("\212\252\214\138\110\103\82\139\92\159\129\253\26\106\107\254\118\64\122\78\173\190\181\51\196\21\49\88\177\191\162\134\18\147\175\150\0\75\102\166\48\226\242\200\53\74\75\9\146\191\223\61\159\206",155),Action=lI1I11I1("\36\136\169\157",234),Callback=function() 
lIII11lIl1(llIlIll1111:Get(),true) end}):Panel();


local ll1l1ll1=ll11lIIIll1I:Custom();
lll111l1111(lI1I11I1("\10\114\164\102\0\69\79\216\234\218\134\76",116),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1ll1});
local function l11lllIII11() 
for llIIl1IIIIl1I,llIlIII111ll in ipairs(ll1l1ll1:GetChildren()) do 
if llIlIII111ll:IsA(lI1I11I1("\48\152\174\182\45\158\193\155\49",234)) then 
llIlIII111ll:Destroy() end end;


for lI1lI1lllIl1I=1,3 do 
local lI1l11l1I1=l11l111lIll1l[lI1I11I1("\132\36\109\84\252\66\154\252\236",174) .. lI1lI1lllIl1I];
if (type(lI1l11l1I1) == lI1I11I1("\147\192\75\234\41\84",80)) and (lI1l11l1I1 ~= lI1I11I1("",102)) then 
local lI1ll11l1II11=lll111l1111(lI1I11I1("\3\185\228\164\31\210\23\123\88\174",30),{Text=lI1I11I1("",214),AutoButtonColor=false,LayoutOrder=lI1lI1lllIl1I,Parent=ll1l1ll1});
lI1ll1lI11111(lI1ll11l1II11,lI1I11I1("\164\247\173\56\186\27\102\68\164\195\144\158\3\42\245\242",31),lI1I11I1("\86\250\41\81\126\123\16",98));
l11II1lIIl(lI1ll11l1II11,10);
lI1ll1lIlIl.Stroke(lI1ll11l1II11);
l1l11IlIl({Parent=lI1ll11l1II11,Text=lI1l11l1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1IlIllIll=lll111l1111(lI1I11I1("\242\69\31\131\12\155\86",238),{Parent=lI1ll11l1II11});
lI1ll11l1II11.MouseButton1Click:Connect(function() 
lI1ll1lIlIl.Press(l1IlIllIll);
lIII11lIl1(lI1l11l1I1,false) end) end end end;




for lI1III1I11I=1,3 do 
llI1I11lI1I1:Input({Name=lI1I11I1("\196\200\23\112\44\69\142\92\120\46\131\245\175\119",213) .. lI1III1I11I,Flag=lI1I11I1("\124\69\202\245\146\240\67\9\105",169) .. lI1III1I11I,Placeholder=((lI1III1I11I == 1) and lI1I11I1("\196\199\156\95\107\26\172",88)) or lI1I11I1("",130),Callback=l11lllIII11}) end;

task.defer(l11lllIII11);
function lIII11lIl1(lll1II1111,llII11lIl1I1) 
if (lll1II1111 == lI1I11I1("",172)) or ((os.clock() - lI1Ill111I) < 2) then 
return  end;

lI1Ill111I=os.clock();
local llll1111=pcall(function() 
local llII11l11=game:GetService(lI1I11I1("\133\252\211\85\56\37\122\212\131\225\123\229\62\160\142",40));
local l1III1I11lIlI=llII11l11:FindFirstChild(lI1I11I1("\35\229\165\233\236\77\30\47\105\201\128\243",22)) and llII11l11.TextChannels:FindFirstChild(lI1I11I1("\19\75\3\150\142\179\206\98\33\120",184));
if l1III1I11lIlI then 
l1III1I11lIlI:SendAsync(lll1II1111) else 

game:GetService(lI1I11I1("\210\177\41\207\14\112\90\136\244\189\184\21\212\255\186\7\117",48)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lll1II1111,lI1I11I1("\182\80\16",190)) end end);


if llll1111 then 
if llII11lIl1I1 then 
llIlIll1111:Set(lI1I11I1("",170),true) end else 


lI1ll1lIlIl:Notify({Title=lI1I11I1("\44\99\82\176",68),Content=lI1I11I1("\225\245\247\128\135\226\98\116\78\90\177\210\201\95\208\1\5\105\135\231\89\50\231\137\250\142\49\103\42\211\1\145\253\216\94\126\34\22\144\88\108\56\204",245),Type=lI1I11I1("\70\24\57\175\178\131\220",200)}) end end;



lI1ll1lIlIl:OnUnload(lIl1lIIIl) end;





do 
local lIlI1IIlll1=l1lIllI11IlI:Tab({Name=lI1I11I1("\222\228",41),Icon=lI1ll1lIlIl.IconIds.message,Hint=lI1I11I1("",33)});
local lIl1II1l1ll1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llIl11llIIll1=game:GetService(lI1I11I1("\237\134\156\34\46\15\189\25\67\17",88));
local l1I111II1ll=game:GetService(lI1I11I1("\205\158\211\56\64\2\34\141\182\145\224\140\215\158\16\156\106",180));
local lIII1I1lII1l=Color3.new(1,1,1);
local l111IIl1I11={history={},running=false,stopped=false,usage=nil};

local function lIlIIIllII() 
local lI1lII1I=getgenv and getgenv();
local l1I1lIlI=lI1lII1I and lI1lII1I.RobloxBridgeURL;
if (type(l1I1lIlI) == lI1I11I1("\108\15\81\189\199\134",52)) and (l1I1lIlI ~= lI1I11I1("",213)) then 
return l1I1lIlI:gsub(lI1I11I1("\176\192\72\113\108\58\142",41),lI1I11I1("",49)):gsub(lI1I11I1("\40\212",102),lI1I11I1("",222)) end;

return nil end;

local function llIIlIIIlII11(ll1IIl1lIll1,lI1llIl11lI1) 
ll1IIl1lIll1=tostring(ll1IIl1lIll1);
if (# ll1IIl1lIll1) > lI1llIl11lI1 then 
return ll1IIl1lIll1:sub(1,lI1llIl11lI1) .. lI1I11I1("\128\218\87\237\47\16\46\168\152",16) end;

return ll1IIl1lIll1 end;

local function l11I1l11IlI11(ll1lIllllIIlI) 
local lIl1lllI111l,lI1II11I1lI=pcall(l1llIllI1.JSONEncode,l1llIllI1,ll1lIllllIIlI);
return (lIl1lllI111l and lI1II11I1lI) or tostring(ll1lIllllIIlI) end;



local lIl11ll1I=lIlI1IIlll1:Section(lI1I11I1("",144));
local lI111ll1I1I1l=lIl11ll1I:Custom((lII1l11I11 and 380) or 420);
local l1l1ll11II={};
l1l1ll11II.root=lll111l1111(lI1I11I1("\181\167\242\117\61",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1I1lII1l,ClipsDescendants=true,Parent=lI111ll1I1I1l});
lI1ll1lI11111(l1l1ll11II.root,lI1I11I1("\5\60\12\82\233\188\9\158\27\213\162\166\94\32\121\106",91),lI1I11I1("\22\85\144\113\29",116));
l11II1lIIl(l1l1ll11II.root,16);
lI1ll1lIlIl.Stroke(l1l1ll11II.root);

l1l1ll11II.head=lll111l1111(lI1I11I1("\53\39\114\245\189",76),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1l1ll11II.root});
l1l1ll11II.avatar=lll111l1111(lI1I11I1("\204\149\242\220\74",23),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIII1I1lII1l,Parent=l1l1ll11II.head});
l11II1lIIl(l1l1ll11II.avatar,16);
lI1ll1lIlIl.AccentGradient(l1l1ll11II.avatar,45);
l1l1ll11II.avatarIcon=lll111l1111(lI1I11I1("\126\173\252\186\138\41\222\227\162\0",86),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1ll1lIlIl.IconIds.message,Parent=l1l1ll11II.avatar});
lI1ll1lI11111(l1l1ll11II.avatarIcon,lI1I11I1("\28\16\223\180\226\230\76\21\36\111\145",21),lI1I11I1("\26\255\192\202\49\74\5\13",179));
l1l11IlIl({Parent=l1l1ll11II.head,Text=lI1I11I1("\73\191\206\153\74\199\225\212\247\29\85",102),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1l1ll11II.dot=lll111l1111(lI1I11I1("\1\194\172\224\186",38),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1l1ll11II.head});
l11II1lIIl(l1l1ll11II.dot,4);
l1l1ll11II.status=l1l11IlIl({Parent=l1l1ll11II.head,Text=lI1I11I1("\34\65\200\87\142",192),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11I1("\86\180\211\205\7\135\207",227),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llI1l1lIl1l1(ll1I1lIIl1lll,lIlIIllIl) 
local l1I1l1l1llI1=lll111l1111(lI1I11I1("\178\243\182\39\159\28\125\69\165\201",31),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIlIIllIl,0.5,- 17),Text=lI1I11I1("",65),AutoButtonColor=false,BackgroundColor3=lIII1I1lII1l,Parent=l1l1ll11II.head});
lI1ll1lI11111(l1I1l1l1llI1,lI1I11I1("\3\104\56\186\140\175\196\101\46\112\218\140\75\60\9\143",184),lI1I11I1("\108\120\249\199\194\134\47",137));
l11II1lIIl(l1I1l1l1llI1,17);
local l1l11l1l11l1=lll111l1111(lI1I11I1("\254\45\124\58\10\169\94\99\34\128",214),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1I1lIIl1lll,Parent=l1I1l1l1llI1});
lI1ll1lI11111(l1l11l1l11l1,lI1I11I1("\198\134\178\67\92\50\60\165\140\151\144",164),lI1I11I1("\97\120\102\7",117));
return l1I1l1l1llI1 end;

l1l1ll11II.newBtn=llI1l1lIl1l1(lI1ll1lIlIl.IconIds.plus,- 46);
l1l1ll11II.line=lll111l1111(lI1I11I1("\225\47\22\36\122",58),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIII1I1lII1l,Parent=l1l1ll11II.root});
lI1ll1lI11111(l1l1ll11II.line,lI1I11I1("\82\37\170\56\240\241\196\57\79\13\56\158\167\146\57\195",160),lI1I11I1("\182\27\201\184\148\93",130));

local lll1lI11I1ll1=lll111l1111(lI1I11I1("\204\206\89\110\47\105\195\132\229\73\251\60\80\128",41),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1ll11II.root});









lI1ll1lI11111(lll1lI11I1ll1,lI1I11I1("\163\199\91\220\27\79\73\141\243\128\118\240\204\248\168\63\108\59\171\16",64),lI1I11I1("\44\3\69",92));
local lIIIl1IIIII1I=lIl1Il1II1(lll1lI11I1ll1,8);
lI1ll1lIlIl.Pad(lll1lI11I1ll1,12,12,10,10);
local l1IlI11lIIll1=0;
local function lI11I11lI1ll() 
task.defer(function() 
lll1lI11I1ll1.CanvasPosition=Vector2.new(0,math.max(0,(lIIIl1IIIII1I.AbsoluteContentSize.Y - lll1lI11I1ll1.AbsoluteSize.Y) + 20)) end) end;



local function lII11Ill1l(lllI1I111I1I) 
local lIIl1l1IIl=tostring(lllI1I111I1I):gsub(lI1I11I1("\36",225),lI1I11I1("\17\204\234\201\180",170)):gsub(lI1I11I1("\118",215),lI1I11I1("\81\33\11\242",107)):gsub(lI1I11I1("\9",170),lI1I11I1("\51\182\53\82",243));
lIIl1l1IIl=lIIl1l1IIl:gsub(lI1I11I1("\247\124\60\53\234\205\41\112\95\174\240\180\207\69\31",222),function(lII1IIllll) 
return lI1I11I1("\151\155\45\28\94\151\87\148\200\228\2\122\138\183\97\75\99\12\161\241\191\83\155\74\58\91\145\253\179\150\76\223\234\176\11\126\35\178\34\186\215\194\44\76\35\26\190\166\149\34\220\200\137\40\175\39\85\46\183\201\130\248\97\104\90\31\188",173) .. (lII1IIllll:gsub(lI1I11I1("\159\59",242),lI1I11I1("",170)) .. lI1I11I1("\30\128\79\146\243\241\72",193)) end);

lIIl1l1IIl=lIIl1l1IIl:gsub(lI1I11I1("\178\74\216\151\167\43\50\8\66\230\169\138",246),lI1I11I1("\13\27\117\228\234\209\148\98\142",200));
lIIl1l1IIl=lIIl1l1IIl:gsub(lI1I11I1("\0\28\226\93\167\185\198\183\216\217",208),lI1I11I1("\190\105\230\51\73\197\112\10\66\84\215\232\142\215\72\24\74\222\74\190\200\225\92\212\144\235\100\79\87\22\229\236\195\66\192\17\116\96\133\164\157\114\249\222\231\186\23\117\60\176\119\135\254\218\40\57\97\72\218\253\44\35\133\196\182\113",97));
lIIl1l1IIl=lIIl1l1IIl:gsub(lI1I11I1("\159\58\88\109\52\173\200\176\157\112\39",242),lI1I11I1("\56\159\25\47\45\55\70\219",209));
return lIIl1l1IIl end;


l1l1ll11II.empty=lll111l1111(lI1I11I1("\125\127\211\143\223",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lll1lI11I1ll1});
lIl1Il1II1(l1l1ll11II.empty,8);
l1l11IlIl({Parent=l1l1ll11II.empty,Text=lI1I11I1("\207\242\216\217\45\111\72\139\124\209\201\236\30\127\116",155),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1l1ll11II.emptySub=l1l11IlIl({Parent=l1l1ll11II.empty,Text=lI1I11I1("\140\117\250\197\179\162\51\110\58\255\52\136\161\149\41\105\127\12\152\170\35\40\143\138\182\32\233\121\18\5\165\196\130\152\15\57\26\91\29\26\27\145\89\249\133\188\85\27\24\44\166\132\205",121),Font=Enum.Font.Gotham,TextSize=12,Color=lI1I11I1("\185\242\81\69\234\221\211",119),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l1ll11II.ideas=lll111l1111(lI1I11I1("\165\151\194\101\45",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1l1ll11II.empty});
lll111l1111(lI1I11I1("\4\80\108\211\146\169\215\65\41\107\252\103",168),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1ll11II.ideas});

local function lIIIl1ll(lIllIIIl,lIlIlll1) 
l1l1ll11II.empty.Visible=false;
l1IlI11lIIll1=l1IlI11lIIll1 + 1;
local l1lll11l11l=lll111l1111(lI1I11I1("\237\143\35\31\79",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1IlI11lIIll1,Parent=lll1lI11I1ll1});
if lIllIIIl == lI1I11I1("\92\115\120\28",117) then 
local l1lII11ll=l1l11IlIl({Parent=l1lll11l11l,Text=lIlIlll1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11I1("\41\98\33\53\122\77\99",231),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lI11I11lI1ll();
return l1lII11ll end;

local l1IlllI1I=lIllIIIl == lI1I11I1("\226\130\39",157);
local lIl1III1I=lll111l1111(lI1I11I1("\225\47\22\36\122",58),{AnchorPoint=Vector2.new((l1IlllI1I and 1) or 0,0),Position=UDim2.new((l1IlllI1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIII1I1lII1l,Parent=l1lll11l11l});







lll111l1111(lI1I11I1("\142\228\65\43\96\2\162\74\59\14\202\161\230\204\77\13",221),{MaxSize=Vector2.new((l1IlllI1I and 290) or 330,math.huge),Parent=lIl1III1I});
l11II1lIIl(lIl1III1I,16);
lI1ll1lIlIl.Pad(lIl1III1I,13,13,9,9);
if l1IlllI1I then 
lI1ll1lIlIl.AccentGradient(lIl1III1I,45) else 

lI1ll1lI11111(lIl1III1I,lI1I11I1("\181\12\36\18\168\6\75\13\171\43\216\152\179\55\71\86",106),lI1I11I1("\204\216\89\103\34\102\207",41)) end;

local lllllIll1I=l1l11IlIl({Parent=lIl1III1I,Text=(l1IlllI1I and lIlIlll1) or lII11Ill1l(lIlIlll1),RichText=not l1IlllI1I,Font=Enum.Font.Gotham,TextSize=13,Color=(l1IlllI1I and lI1I11I1("\8\130\237\163\46\178\125\11",14)) or lI1I11I1("\227\37\101\41",214),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lll111l1111(lI1I11I1("\10\114\176\125\19\68\64\214\253\198\135\74\25\69\223\79",116),{MaxSize=Vector2.new((l1IlllI1I and 264) or 304,math.huge),Parent=lllllIll1I});
if not l1IlllI1I then 

local lII1l1IlI1Ill=lll111l1111(lI1I11I1("\243\56\15\61\93\209\160\252\122\241",58),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1I11I1("",136),ZIndex=3,Parent=lIl1III1I});
local l11ll1Il;
lII1l1IlI1Ill.MouseButton1Down:Connect(function() 
l11ll1Il=os.clock();
task.delay(0.55,function() 
if (l11ll1Il and ((os.clock() - l11ll1Il) >= 0.5)) and (type(setclipboard) == lI1I11I1("\214\145\7\144\67\10\36\194",0)) then 
setclipboard(lIlIlll1);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\236\164\131\109\60\117",132),Content=lI1I11I1("\94\100\139\224\173\246\93\15\112\175\106\178\205\12\243\143\129",169)});
l11ll1Il=nil end end) end);



lII1l1IlI1Ill.MouseButton1Up:Connect(function() 
l11ll1Il=nil end) end;


lI11I11lI1ll();
return lllllIll1I end;

local function ll1lI1lIIII(l1IlI1ll1I) 
lIIIl1ll(lI1I11I1("\104\39\253\126",248),l1IlI1ll1I) end;


local lIIIll1lII1Il={get_state=lI1I11I1("\4\149\178\138\212\109\218\143\85\134\100\18\61\136\166\157\182\63\6\58\91\241\182",218),scan_game=lI1I11I1("\108\110\234\207\205\140\36\109\2\219\65\152\189\226\23\102\42",137),find=lI1I11I1("\134\152\95\33\100\77\202\151\172\189\86\58\111\183\124\180\53",149),walk_to=lI1I11I1("\192\108\75\114\6\186\227",10),teleport=lI1I11I1("\115\24\35\124\222\129\244\127\252\63\166",59),jump=lI1I11I1("\111\148\252\201\43\113\60",195),use_prompt=lI1I11I1("\181\199\80\237\32\19\122\60\1\75\100\236\235\217",80),press_button=lI1I11I1("\0\118\236\96\164\42\5\235\193\200\155\83\126\73\127\223\142",224),list_features=lI1I11I1("\37\40\30\173\23\80\17\219\45\244\147\249\68\90\26\61\178\175\138\202",107),set_feature=lI1I11I1("\108\85\218\255\212\156\84\29\18\222\25\165\216\247\70\157\218\236\127\84\81\0",153),read_console=lI1I11I1("\189\152\26\53\26\91\29\26\6\151\28\173\142\186\72\72\16\33\174",89),read_script=lI1I11I1("\87\164\208\253\11\145\220\169\102\61\92\26\188\231\214\95",227),run_lua=lI1I11I1("\173\184\37\15\10\75\237\234\1\128\13\216",73),wait=lI1I11I1("\40\44\162\149\138\203\109",201),inspect=lI1I11I1("\139\3\67\43\164\57\244\223\196\60\66\30\26\135",142),list_scripts=lI1I11I1("\89\246\216\179\134\102\2\53\80\204\234\220\175\71\7\74\236\127\175\196",114),search_scripts=lI1I11I1("\201\146\194\243\92\125\94\31\161\214\201\82\208\44\9\98\137\245\90\97\251\214",7),remember=lI1I11I1("\67\37\191\58\249\228\139\45\1\7\20\133\174",160),forget=lI1I11I1("\83\190\51\14\247\155\223\208\89\106\31\104\158\144\217\79\224",243),save_code=lI1I11I1("\53\119\56\186\51\142\169\210\37\67\54",159),get_code=lI1I11I1("\215\130\51\102\51\201\70\197\230\220\8\118\35\69\128\86\111\56",157),delete_code=lI1I11I1("\195\248\195\156\58\103\72\204\21\130\192\255\23\107\107\250\120\73\122",155),list_memory=lI1I11I1("\103\120\127\23\78\107\228\185\198\152\47\29\88\206",117),code_team=lI1I11I1("\112\10\32\168\181\138\155\116\216\129\73\144\88\7\46\140\181\236\186\60",200),see=lI1I11I1("\171\242\216\226\182\10\115\104\180\43\203\243\199\45\5\50\22\128\162",122),learn_game=lI1I11I1("\105\132\240\203\44\118\53\14\199\73\103\48\157\142\161\42\184\116",195)};








local function lI111l1ll1I(lIIIl1II111,lII111lllIII) 
l1l1ll11II.empty.Visible=false;
l1IlI11lIIll1=l1IlI11lIIll1 + 1;
local lIIlIIl1=lll111l1111(lI1I11I1("\227\37\101\41\45\144\75\117\40\130",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1I11I1("",192),AutoButtonColor=false,LayoutOrder=l1IlI11lIIll1,Parent=lll1lI11I1ll1});
lIl1Il1II1(lIIlIIl1,4);
local lIl11I1I1IIII=lll111l1111(lI1I11I1("\64\196\143\30\152",255),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIIlIIl1});
local lll11llI1l=lll111l1111(lI1I11I1("\193\94\13\109\232",206),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIII1I1lII1l,Parent=lIl11I1I1IIII});
l11II1lIIl(lll11llI1l,3);
lI1ll1lI11111(lll11llI1l,lI1I11I1("\196\87\13\152\26\251\134\164\68\35\48\62\163\138\149\146",127),lI1I11I1("\196\34\82\124\140\11",99));
local ll111I1l1llI=(((lII111lllIII.path or lII111lllIII.name) or lII111lllIII.text) or lII111lllIII.flag) or lII111lllIII.task;
l1l11IlIl({Parent=lIl11I1I1IIII,Text=(lIIIll1lII1Il[lIIIl1II111] or lIIIl1II111) .. ((ll111I1l1llI and (lI1I11I1("\85\223\201\208\111\136",18) .. llIIlIIIlII11(tostring(ll111I1l1llI),40))) or lI1I11I1("",71)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I11I1("\139\131\218\86\217",63),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llI111Ill=l1l11IlIl({Parent=lIIlIIl1,Text=llIIlIIIlII11(lII111lllIII.code or l11I1l11IlI11(lII111lllIII),900),Font=Enum.Font.Code,TextSize=10,Color=lI1I11I1("\162\204\233\85\126\85\15",8),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llI111Ill.Visible=false;
lIIlIIl1.MouseButton1Click:Connect(function() 
llI111Ill.Visible=not llI111Ill.Visible end);

lI11I11lI1ll();
return lll11llI1l end;


l1l1ll11II.typing=lll111l1111(lI1I11I1("\195\51\80\116\135",99),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIII1I1lII1l,Visible=false,LayoutOrder=1e6,Parent=lll1lI11I1ll1});
lI1ll1lI11111(l1l1ll11II.typing,lI1I11I1("\233\156\33\25\77\197\94\128\203\233\45\108\219\250\97\26",173),lI1I11I1("\105\34\113\71\190\150\178",167));
l11II1lIIl(l1l1ll11II.typing,15);
l1l1ll11II.dots={};
for llIllII11=1,3 do 
local ll1l1lIIIl1=lll111l1111(lI1I11I1("\12\85\50\28\138",215),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((llIllII11 - 1) * 13),0.5,- 3),BackgroundColor3=lIII1I1lII1l,Parent=l1l1ll11II.typing});
l11II1lIIl(ll1l1lIIIl1,4);
lI1ll1lI11111(ll1l1lIIIl1,lI1I11I1("\163\200\216\90\108\79\100\197\142\208\122\236\43\92\105\47",24),lI1I11I1("\118\120\140\215\82\109\231",101));
l1l1ll11II.dots[llIllII11]=ll1l1lIIIl1 end;

local function l1ll1lI1(l111Il1I1lII,lIIIIlllllI1l) 
l1l1ll11II.typing.Visible=l111Il1I1lII;
l1l1ll11II.status.Text=lIIIIlllllI1l or ((l111Il1I1lII and lI1I11I1("\193\119\66\41\4\225\139\242\153\3\41",242)) or lI1I11I1("\165\168\158\45\135",235));
l1l1ll11II.dot.BackgroundColor3=(l111Il1I1lII and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l111Il1I1lII then 
lI11I11lI1ll() end end;


task.spawn(function() 
local lIIl11111Il1=0;
while l1l1ll11II.root.Parent do 
if l1l1ll11II.typing.Visible then 
lIIl11111Il1=lIIl11111Il1 + 1;
for lIll11llIl,lI1l1I1Ill in ipairs(l1l1ll11II.dots) do 
lI1l1I1Ill.BackgroundTransparency=(((((lIIl11111Il1 + 3) - lIll11llIl) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1l1ll11II.bar=lll111l1111(lI1I11I1("\199\187\122\252\206",120),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIII1I1lII1l,Parent=l1l1ll11II.root});
lI1ll1lI11111(l1l1ll11II.bar,lI1I11I1("\39\192\178\146\101\45\116\92\201\153\140\246\66\1\116\184",131),lI1I11I1("\198\36\179\143\115\12\78",115));
l11II1lIIl(l1l1ll11II.bar,24);
lI1ll1lIlIl.Stroke(l1l1ll11II.bar);
l1l1ll11II.box=lll111l1111(lI1I11I1("\83\149\245\185\93\250\215",102),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI1I11I1("",96),PlaceholderText=lI1I11I1("\221\161\58\160\118\100\78\236\239\166\184\37\30\47\133\53\0\53\176\109\169\221",32),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1l1ll11II.bar});














lI1ll1lI11111(l1l1ll11II.box,lI1I11I1("\18\19\86\199\126\166\197\254\24\52",191),lI1I11I1("\99\165\229\169",86));
lI1ll1lI11111(l1l1ll11II.box,lI1I11I1("\31\241\122\82\118\61\181\246\182\58\171\46\98\89\169\233\236",249),lI1I11I1("\154\85\73\24\43",182));
l1l1ll11II.send=lll111l1111(lI1I11I1("\102\218\65\185\239\224\18\143\208\227",209),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI1I11I1("",84),AutoButtonColor=false,BackgroundColor3=lIII1I1lII1l,Parent=l1l1ll11II.bar});
l11II1lIIl(l1l1ll11II.send,19);
lI1ll1lIlIl.AccentGradient(l1l1ll11II.send,45);
l1l1ll11II.sendIcon=lll111l1111(lI1I11I1("\22\0\138\166\102\9\139\200\167\35",233),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lI1ll1lIlIl.IconIds[lI1I11I1("\23\84\12\172\58\180\140\209",143)],Parent=l1l1ll11II.send});
lI1ll1lI11111(l1l1ll11II.sendIcon,lI1I11I1("\118\54\34\211\172\194\204\53\28\39\32",20),lI1I11I1("\152\50\93\51\190\66\141\251",158));
l1l1ll11II.stopIcon=lll111l1111(lI1I11I1("\225\34\76\0\26",198),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIII1I1lII1l,Visible=false,Parent=l1l1ll11II.send});
l11II1lIIl(l1l1ll11II.stopIcon,3);
lI1ll1lI11111(l1l1ll11II.stopIcon,lI1I11I1("\210\165\42\184\112\113\68\185\207\141\184\30\39\18\185\67",32),lI1I11I1("\248\227\254\234\93\27\88\207",171));
local function l1Il1IlIlIl1() 
local l1lI11111l=l111IIl1I11.running;
l1l1ll11II.sendIcon.Visible=not l1lI11111l;
l1l1ll11II.stopIcon.Visible=l1lI11111l;
local lIlIIIlllll=l1l1ll11II.box.Text:gsub(lI1I11I1("\36\58",248),lI1I11I1("",235)) == lI1I11I1("",81);
l1l1ll11II.send.BackgroundTransparency=(((not l1lI11111l) and lIlIIIlllll) and 0.55) or 0 end;

l1l1ll11II.box:GetPropertyChangedSignal(lI1I11I1("\161\184\38\71",181)):Connect(l1Il1IlIlIl1);

local function lII11I11Il1I() 
local lII1lIII=lIlI1IIlll1._page;
local lI11II1lIlI=lI111ll1I1I1l.Size.Y.Offset;
if ((not lII1lIII) or (lI11II1lIlI <= 0)) or (lI111ll1I1I1l.AbsoluteSize.Y <= 0) then 
return  end;

local lII1IllllII=lI111ll1I1I1l.AbsoluteSize.Y / lI11II1lIlI;
local l1IIlIIIIlI=math.floor(math.clamp((lII1lIII.AbsoluteSize.Y / lII1IllllII) - 14,230,640));
if math.abs(l1IIlIIIIlI - lI11II1lIlI) > 2 then 
lI111ll1I1I1l.Size=UDim2.new(1,0,0,l1IIlIIIIlI) end end;


task.defer(function() 
lII11I11Il1I();
if lIlI1IIlll1._page then 
lIlI1IIlll1._page:GetPropertyChangedSignal(lI1I11I1("\94\79\216\238\175\240\94\15\81\230\115\184",169)):Connect(lII11I11Il1I);
lIlI1IIlll1._page:GetPropertyChangedSignal(lI1I11I1("\113\185\222\132\157\25\42",70)):Connect(function() 
if lIlI1IIlll1._page.Visible then 
lII11I11Il1I();
lIlI1IIlll1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function ll1llII11Il(l111lI1ll,l11IIllI1IlI,lI111I1II) 
lI111I1II=lI111I1II or {};
l1IlI11lIIll1=l1IlI11lIIll1 + 1;
local llIIl1Il1=lll111l1111(lI1I11I1("\37\23\66\229\173",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1IlI11lIIll1,Parent=lll1lI11I1ll1});
lI1ll1lI11111(llIIl1Il1,lI1I11I1("\130\245\122\8\192\161\148\73\63\125\104\206\151\162\233\19",112),lI1I11I1("\82\3\161\231\174",29));
l11II1lIIl(llIIl1Il1,12);
lI1ll1lIlIl.Stroke(llIIl1Il1,lI1I11I1("\83\252\122\72\35\1",241),0.4);
lI1ll1lIlIl.Pad(llIIl1Il1,12,12,10,10);
lIl1Il1II1(llIIl1Il1,8);
l1l11IlIl({Parent=llIIl1Il1,Text=l11IIllI1IlI or (((l11l111lIll1l.aiApprove == lI1I11I1("\152\50\127\53\253\87\134\253\151\42\114\63",158)) and lI1I11I1("\180\227\160\115\169\1\96\66\234\196\188\149\10\122\167\233\36\83\16\227\44\245\138\206\122\86\15\45\144\162\132\145\114\222\139\83\143\108\26\37\138\168\149\241\59\13\14\82\182\172\241\129\68",31)) or lI1I11I1("\88\18\125\17\219\237\174\242\22\5\81\231\104\230",151)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1l11IlIl({Parent=llIIl1Il1,Text=llIIlIIIlII11(l111lI1ll,700),Font=Enum.Font.Code,TextSize=11,Color=lI1I11I1("\150\58\249\163\186\32\65",162),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lI1Illll=lll111l1111(lI1I11I1("\140\213\178\156\10",87),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llIIl1Il1});
local lIlIIII1ll;
local function l11l11Il1I(lIll1111Il,lI1Il1llI1l11,lIlIl1lI11lI1) 
local l1I1IlIlllI1=lll111l1111(lI1I11I1("\83\120\87\13\140\251\210\95\218\31",27),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lI1Il1llI1l11,((lI1Il1llI1l11 > 0) and 4) or 0,0,0),Text=lI1I11I1("",146),AutoButtonColor=false,BackgroundColor3=lIII1I1lII1l,Parent=lI1Illll});
l11II1lIIl(l1I1IlIlllI1,10);
if lIlIl1lI11lI1 then 
lI1ll1lIlIl.AccentGradient(l1I1IlIlllI1) else 

lI1ll1lI11111(l1I1IlIlllI1,lI1I11I1("\7\174\120\28\56\170\218\144\169\25\20\6\83\235\70\91",34),lI1I11I1("\21\3\92\213\92\170\204",191)) end;

l1l11IlIl({Parent=l1I1IlIlllI1,Text=lIll1111Il,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIlIl1lI11lI1 and lI1I11I1("\234\15\80\90\161\250\181\157",67)) or lI1I11I1("\179\88\119\45",251),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1I1IlIlllI1 end;

l11l11Il1I(lI111I1II.yes or lI1I11I1("\103\104\112",117),0,true).MouseButton1Click:Connect(function() 
lIlIIII1ll=lIlIIII1ll or lI1I11I1("\69\216\233",170) end);

l11l11Il1I(lI111I1II.no or lI1I11I1("\34\82\98\241",136),0.5,false).MouseButton1Click:Connect(function() 
lIlIIII1ll=lIlIIII1ll or lI1I11I1("\1\148\16\253",145) end);

lI11I11lI1ll();
l1ll1lI1(false,lI1I11I1("\66\254\194\179\134\102\2\53\81\194\245\153\246\91\17\74\165\64\144",114));
l1l1ll11II.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIIIl11lll=os.clock();
while ((not lIlIIII1ll) and (lI111I1II.idle or (not l111IIl1I11.stopped))) and ((os.clock() - lIIIl11lll) < 120) do 
task.wait(0.1) end;

lI1Illll:Destroy();
if lI111I1II.idle then 
l1ll1lI1(false,lI1I11I1("\61\110\82\160\224",68)) else 

l1ll1lI1(true,lI1I11I1("\240\50\5\34\118\202\179\166\59\177",58)) end;

l1l11IlIl({Parent=llIIl1Il1,Text=((lIlIIII1ll == lI1I11I1("\130\209\71",64)) and (lI111I1II.yesText or lI1I11I1("\177\212\89\193\24\85\110\136",64))) or (lI111I1II.noText or lI1I11I1("\20\135\197\176\61\178\119",14)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIlIIII1ll == lI1I11I1("\240\122\231",97)) and lI1I11I1("\146\150\208\157\214\152",236)) or lI1I11I1("\219\179\234\134\9",111),Order=4});
return lIlIIII1ll == lI1I11I1("\164\243\176",47) end;



local function lIIlI1III11(lIlIl111lI) 
local lIlI1l111I1l,llIll1lI11=pcall(function() 
return lIlIl111lI:GetFullName() end);

return (lIlI1l111I1l and llIll1lI11) or tostring(lIlIl111lI) end;

local function l1l1lI11lI1(l1lIl11I11I1) 
if (type(l1lIl11I11I1) ~= lI1I11I1("\50\125\41\184\133\186",184)) or (l1lIl11I11I1 == lI1I11I1("",31)) then 
return nil end;

local ll1IIlI1I=game;
for lI1III11I1lI1 in string.gmatch(l1lIl11I11I1,lI1I11I1("\252\82\105\206\48\220",238)) do 
if (ll1IIlI1I == game) and ((lI1III11I1lI1 == lI1I11I1("\199\149\20\166",16)) or (lI1III11I1lI1 == lI1I11I1("\102\8\22\148",216))) then  elseif (ll1IIlI1I == game) and ((lI1III11I1lI1 == lI1I11I1("\40\116\113\159\250\177\130\250\214",84)) or (lI1III11I1lI1 == lI1I11I1("\168\212\17\255\154\209\226\90\118",244))) then 


ll1IIlI1I=workspace elseif (ll1IIlI1I == lIIIII1l) and ((lI1III11I1lI1 == lI1I11I1("\45\70\88\208\231\237\231\81\25\81\203",152)) or (lI1III11I1lI1 == lI1I11I1("\234\105",238))) then 

ll1IIlI1I=lIIIII1l.LocalPlayer elseif (ll1IIlI1I == game) and ((lI1III11I1lI1 == lI1I11I1("\211\148\192\53\69\49\47\152\170\144\193",180)) or (lI1III11I1lI1 == lI1I11I1("\146\222",244))) then 

ll1IIlI1I=lIIIII1l.LocalPlayer elseif ((ll1IIlI1I == game) and ((lI1III11I1lI1 == lI1I11I1("\16\217\136\216\72\238",62)) or (lI1III11I1lI1 == lI1I11I1("\31\213\212",54)))) and (type(gethui) == lI1I11I1("\115\164\47\10\230\134\196\215",243)) then 

ll1IIlI1I=gethui() elseif ((ll1IIlI1I == game) or ((typeof(ll1IIlI1I) == lI1I11I1("\79\216\157\7\156\103\10\52",255)) and ll1IIlI1I:IsA(lI1I11I1("\53\131\90\46\26\202",2)))) and (lI1III11I1lI1 == lI1I11I1("\116\101\94\123\223\157\194\94\247",43)) then 

ll1IIlI1I=((ll1IIlI1I == game) and lIIIII1l.LocalPlayer.Character) or ll1IIlI1I.Character;
if not ll1IIlI1I then 
return nil end else 


local lll1IIlIl1=ll1IIlI1I:FindFirstChild(lI1III11I1lI1);
if (not lll1IIlIl1) and (ll1IIlI1I == game) then 
local l1l11II111I1,l1I1Il1Il1ll=pcall(game.GetService,game,lI1III11I1lI1);
lll1IIlIl1=(l1l11II111I1 and l1I1Il1Il1ll) or nil end;

if not lll1IIlIl1 then 
return nil end;

ll1IIlI1I=lll1IIlIl1 end end;


return ((ll1IIlI1I ~= game) and ll1IIlI1I) or nil end;

local function lllI1lIlIIl1(l1lIl11lllll) 
if not l1lIl11lllll then 
return nil end;

if l1lIl11lllll:IsA(lI1I11I1("\5\60\28\92\222\175\20\159",91)) then 
return l1lIl11lllll.Position elseif l1lIl11lllll:IsA(lI1I11I1("\248\80\175\194\227",210)) then 

local lllIIlllll,l11Ill1111ll=pcall(l1lIl11lllll.GetPivot,l1lIl11lllll);
return (lllIIlllll and l11Ill1111ll.Position) or nil elseif l1lIl11lllll:IsA(lI1I11I1("\241\144\29\146\84\11\38\201\175\253",0)) then 

return l1lIl11lllll.WorldPosition elseif l1lIl11lllll.Parent then 

return lllI1lIlIIl1(l1lIl11lllll.Parent) end;

return nil end;

local function ll1I1lIllIl1(lIl1I1I1l) 
if (tonumber(lIl1I1I1l.x) and tonumber(lIl1I1I1l.y)) and tonumber(lIl1I1I1l.z) then 
return Vector3.new(lIl1I1I1l.x,lIl1I1I1l.y,lIl1I1I1l.z) end;

return lllI1lIlIIl1(l1l1lI11lI1(lIl1I1I1l.path)) end;

local function lIll1llII(l1IllIl1l) 
return math.floor((l1IllIl1l * 10) + 0.5) / 10 end;

local function lIlll11ll1(lIlIlIIIl1ll) 
return (lIlIlIIIl1ll and {lIll1llII(lIlIlIIIl1ll.X),lIll1llII(lIlIlIIIl1ll.Y),lIll1llII(lIlIlIIIl1ll.Z)}) or nil end;

local lIIIIII1lI={lI1I11I1("\213\63\79\24\7",198),lI1I11I1("\253\216\82",41),lI1I11I1("\128\209\91\208\31\66\120\137",64),lI1I11I1("\19\23\70\229\161\233\140",92),lI1I11I1("\246\184\134\4\203\236\168\19",104),lI1I11I1("\57\56\134",77),lI1I11I1("\234\133\202\226\90",7),lI1I11I1("\245\224\34\182\36\233\153\40",96)};
local function lIIlIIII1l1I(lI1IlI1Il1lII) 
lI1IlI1Il1lII=string.lower(tostring(lI1IlI1Il1lII or lI1I11I1("",20)));
for lIIlllIIlI11,l1I1IIIl1 in ipairs(lIIIIII1lI) do 
if string.find(lI1IlI1Il1lII,l1I1IIIl1) then 
return true end end;


return false end;



local l11IIl1I1l={};
function l11IIl1I1l.get_state() 
local lIl1Il1I1,l11l111l1l=l1lIIIl11I(),llll111l1();
local llI1llI1I1l1l={game=llIl1llI,placeId=game.PlaceId,players=# lIIIII1l:GetPlayers()};
if lIl1Il1I1 and l11l111l1l then 
llI1llI1I1l1l.position=lIlll11ll1(l11l111l1l.Position);
llI1llI1I1l1l.health=lIll1llII(lIl1Il1I1.Health) .. (lI1I11I1("\24",86) .. lIll1llII(lIl1Il1I1.MaxHealth));
llI1llI1I1l1l.walkSpeed=lIl1Il1I1.WalkSpeed;
llI1llI1I1l1l.seated=(lIl1Il1I1.SeatPart and lIIlI1III11(lIl1Il1I1.SeatPart)) or false;
llI1llI1I1l1l.state=lIl1Il1I1:GetState().Name end;

local llll1ll1l=l1l1l11I:FindFirstChild(lI1I11I1("\206\74\200\25\120\119\133\255\174\105\232",65));
if llll1ll1l then 
llI1llI1I1l1l.leaderstats={};
for llIIII1I1,lIll111I in ipairs(llll1ll1l:GetChildren()) do 
if lIll111I:IsA(lI1I11I1("\145\188\131\204\107\12\135\24\144",219)) then 
llI1llI1I1l1l.leaderstats[lIll111I.Name]=tostring(lIll111I.Value) end end end;



local l1lII1Illl={};
for lIIl11IIll,l111ll1ll in ipairs(l1lIllI11IlI.ActiveList or {}) do 
table.insert(l1lII1Illl,l111ll1ll.Name) end;

llI1llI1I1l1l.hubFeaturesOn=l1lII1Illl;
return llI1llI1I1l1l end;

function l11IIl1I1l.scan_game() 
local l1l111lI1lI=llll111l1();
local llIIIl11={remotes={},prompts={},buttons={},playerAttributes={}};
for l1I111ll111Il,llIl1ll1 in ipairs(l1I111II1ll:GetDescendants()) do 
if (# llIIIl11.remotes) >= 70 then 
break end;

if (llIl1ll1:IsA(lI1I11I1("\7\24\211\188\243\192\102\15\46\115\214",21)) or llIl1ll1:IsA(lI1I11I1("\205\200\70\110\55\96\236\159\236\108\253\52\82\139",41))) or llIl1ll1:IsA(lI1I11I1("\222\179\16\119\38\190\48\247\233\200\28\70\58\26\135\172\190\59\151\204\142",141)) then 
table.insert(llIIIl11.remotes,llIl1ll1.ClassName:gsub(lI1I11I1("\201\136\63\109\46\194",157),lI1I11I1("",166)) .. (lI1I11I1("\177",104) .. lIIlI1III11(llIl1ll1))) end end;


local ll1IIlIl1l={};
for lII1llll111Il,llIIlI1lI1 in ipairs(workspace:GetDescendants()) do 
if llIIlI1lI1:IsA(lI1I11I1("\0\118\230\107\190\46\2\248\152\249\201\94\102\77\127",224)) and llIIlI1lI1.Enabled then 
local lI1lIlI1=lllI1lIlIIl1(llIIlI1lI1.Parent);
table.insert(ll1IIlIl1l,{path=lIIlI1III11(llIIlI1lI1),action=llIIlI1lI1.ActionText,object=llIIlI1lI1.ObjectText,hold=llIIlI1lI1.HoldDuration,dist=((lI1lIlI1 and l1l111lI1lI) and math.floor((lI1lIlI1 - l1l111lI1lI.Position).Magnitude)) or nil}) end end;


table.sort(ll1IIlIl1l,function(lI11lI11I1Il,lIlIIlI1l) 
return (lI11lI11I1Il.dist or 1e9) < (lIlIIlI1l.dist or 1e9) end);

for llI11Il1l=1,math.min(25,# ll1IIlIl1l) do 
llIIIl11.prompts[llI11Il1l]=ll1IIlIl1l[llI11Il1l] end;

local lllll11Il=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\209\165\122\232\206\239\172\37\105",120));
if lllll11Il then 
for ll1llIIIII11,lll11l1l in ipairs(lllll11Il:GetDescendants()) do 
if (# llIIIl11.buttons) >= 40 then 
break end;

if (lll11l1l:IsA(lI1I11I1("\253\162\234\227\42\1\35\126\200",39)) and lll11l1l.Visible) and (lll11l1l.AbsoluteSize.X > 4) then 
local llllI1I1lI1I=lll11l1l:FindFirstAncestorOfClass(lI1I11I1("\210\170\105\244\206\243\172\37\105",120));
if llllI1I1lI1I and llllI1I1lI1I.Enabled then 
local lII1I111lIl11=((lll11l1l:IsA(lI1I11I1("\179\41\116\84\239\66\135\235\232\30",174)) and (lll11l1l.Text ~= lI1I11I1("",130))) and lll11l1l.Text) or lll11l1l.Name;
table.insert(llIIIl11.buttons,llIIlIIIlII11(lII1I111lIl11,30) .. (lI1I11I1("\229\60\81",35) .. lIIlI1III11(lll11l1l))) end end end end;




for lII1I1ll1,lll111Il11III in pairs(l1l1l11I:GetAttributes()) do 
llIIIl11.playerAttributes[lII1I1ll1]=tostring(lll111Il11III) end;

local lIl1IIlIll1={};
for l11lIIlII,l111I1l11Il in ipairs(workspace:GetChildren()) do 
if (((# lIl1IIlIll1) < 40) and (not l111I1l11Il:IsA(lI1I11I1("\20\113\235\145\70\58\21",240)))) and (not l111I1l11Il:IsA(lI1I11I1("\145\62\180\8\127\84",49))) then 
table.insert(lIl1IIlIll1,l111I1l11Il.Name .. (lI1I11I1("\229\103",162) .. (l111I1l11Il.ClassName .. lI1I11I1("\123",177)))) end end;


llIIIl11.workspaceTop=lIl1IIlIll1;
return llIIIl11 end;

function l11IIl1I1l.find(lIII1llIlI) 
local lllIIlIll11I=string.lower(tostring(lIII1llIlI.name or lI1I11I1("",97)));
if lllIIlIll11I == lI1I11I1("",255) then 
return {error=lI1I11I1("\34\166\109\18\127\185\149\139\166\16\50",34)} end;

local lIIl1III1l1l=llll111l1();
local lllllllI={};
for l1IlI1III,lIlllIIII in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlllIIII.Name),lllIIlIll11I,1,true) and (not (l1l1l11I.Character and lIlllIIII:IsDescendantOf(l1l1l11I.Character))) then 
local l1II111ll1l1=lllI1lIlIIl1(lIlllIIII);
table.insert(lllllllI,{path=lIIlI1III11(lIlllIIII),class=lIlllIIII.ClassName,pos=lIlll11ll1(l1II111ll1l1),dist=((l1II111ll1l1 and lIIl1III1l1l) and math.floor((l1II111ll1l1 - lIIl1III1l1l.Position).Magnitude)) or nil});
if (# lllllllI) >= 200 then 
break end end end;



table.sort(lllllllI,function(ll1l1l1ll1I,lI1IIlIl1II1) 
return (ll1l1l1ll1I.dist or 1e9) < (lI1IIlIl1II1.dist or 1e9) end);

local l1IllllI={};
for lllI1Ill=1,math.min(tonumber(lIII1llIlI.limit) or 15,30,# lllllllI) do 
l1IllllI[lllI1Ill]=lllllllI[lllI1Ill] end;

return {count=# lllllllI,nearest=l1IllllI} end;

function l11IIl1I1l.walk_to(l111IlI1) 
local l1111III,lI1lIIlIlll1=l1lIIIl11I(),llll111l1();
local l1III11Illl1=ll1I1lIllIl1(l111IlI1);
if not ((l1111III and lI1lIIlIlll1) and l1III11Illl1) then 
return {error=lI1I11I1("\136\249\238\48\181\8\123\80\169\211\182\131\79\42\245\225\2\71\12\164\40\237",31)} end;

local l11lll1IlII1I=os.clock();
while (not l111IIl1I11.stopped) and ((os.clock() - l11lll1IlII1I) < (tonumber(l111IlI1.timeout) or 12)) do 
l1111III:MoveTo(l1III11Illl1);
if (Vector3.new(l1III11Illl1.X,0,l1III11Illl1.Z) - Vector3.new(lI1lIIlIlll1.Position.X,0,lI1lIIlIlll1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlll11ll1(lI1lIIlIlll1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlll11ll1(lI1lIIlIlll1.Position),distanceLeft=math.floor((l1III11Illl1 - lI1lIIlIlll1.Position).Magnitude)} end;

function l11IIl1I1l.teleport(llI1lI1l1I) 
local llIIIll1lll1l=llll111l1();
local l11Il1I11=ll1I1lIllIl1(llI1lI1l1I);
if not (llIIIll1lll1l and l11Il1I11) then 
return {error=lI1I11I1("\121\243\252\243\117\6\209\174\148\116\56\111\15\202\141\225\243\77\30\103\232\99",94)} end;

llIIIll1lll1l.AssemblyLinearVelocity=Vector3.zero;
llIIIll1lll1l.CFrame=CFrame.new(l11Il1I11 + Vector3.new(0,3,0)) * llIIIll1lll1l.CFrame.Rotation;
task.wait(0.3);
return {position=lIlll11ll1(llIIIll1lll1l.Position),note=lI1I11I1("\156\228\222\33\57\54\18\132\166\118\99\152\221\144\45\235\107\30\79\177\217\142\177\13\32\85\81\25\91\7\203\91\236\131\182\71\82\81\35\166\144\140\215\97\39\114",196)} end;

function l11IIl1I1l.jump() 
local ll1IlII1111=l1lIIIl11I();
if ll1IlII1111 then 
ll1IlII1111:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll1IlII1111 ~= nil} end;

function l11IIl1I1l.use_prompt(ll111IlIll1Il) 
local lIl1IlI1III1l=l1l1lI11lI1(ll111IlIll1Il.path);
if not (lIl1IlI1III1l and lIl1IlI1III1l:IsA(lI1I11I1("\240\134\22\187\110\30\50\168\200\169\185\46\54\29\79",16))) then 
local lIIII1llIlII=string.lower(tostring(ll111IlIll1Il.text or lI1I11I1("",27)));
local llIllIllI=llll111l1();
local lI1IIl1Il1II,l1111IIlII11l;
for ll11lI1I,ll1I1IllI1lI1 in ipairs(workspace:GetDescendants()) do 
if (ll1I1IllI1lI1:IsA(lI1I11I1("\39\159\168\129\38\153\205\140\60\159\105\24\50\168\193",234)) and ll1I1IllI1lI1.Enabled) and ((lIIII1llIlII == lI1I11I1("",82)) or string.find(string.lower(ll1I1IllI1lI1.ActionText .. (lI1I11I1("\224",112) .. ll1I1IllI1lI1.ObjectText)),lIIII1llIlII,1,true)) then 
local l1IlII1IIlII1=lllI1lIlIIl1(ll1I1IllI1lI1.Parent);
local ll11ll1I1=((l1IlII1IIlII1 and llIllIllI) and (l1IlII1IIlII1 - llIllIllI.Position).Magnitude) or 1e9;
if (not l1111IIlII11l) or (ll11ll1I1 < l1111IIlII11l) then 
lI1IIl1Il1II,l1111IIlII11l=ll1I1IllI1lI1,ll11ll1I1 end end end;



lIl1IlI1III1l=lI1IIl1Il1II end;

if not lIl1IlI1III1l then 
return {error=lI1I11I1("\125\90\83\200\138\195\92\203\59\11\117\139\12\95\119",44)} end;

if lIIlIIII1l1I(lIl1IlI1III1l.ActionText) or lIIlIIII1l1I(lIl1IlI1III1l.ObjectText) then 
return {error=lI1I11I1("\109\30\69\161\218\132\167\67\115\1\91\25\76\76\129\9\224\134\163\80\25\29\60\166\136\150\131\120\41\117\5",52)} end;

if type(fireproximityprompt) == lI1I11I1("\81\120\81\106\202\151\217\85",43) then 
pcall(fireproximityprompt,lIl1IlI1III1l) else 

lIl1IlI1III1l:InputHoldBegin();
task.wait(lIl1IlI1III1l.HoldDuration + 0.1);
lIl1IlI1III1l:InputHoldEnd() end;

return {used=lIIlI1III11(lIl1IlI1III1l),action=lIl1IlI1III1l.ActionText} end;

function l11IIl1I1l.press_button(l11llIIIlIl11) 
local lI1I1ll1I1Il=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\98\211\88\180\200\231\33\142\214",209));
local l1l1llllI=l1l1lI11lI1(l11llIIIlIl11.path);
if (not (l1l1llllI and l1l1llllI:IsA(lI1I11I1("\21\170\48\175\248\193\50\116\49",177)))) and lI1I1ll1I1Il then 
local l1l1IlIII1ll=string.lower(tostring(l11llIIIlIl11.text or lI1I11I1("",38)));
for l1IIII1lI1lI,l1lIl1Il111lI in ipairs(lI1I1ll1I1Il:GetDescendants()) do 
if l1lIl1Il111lI:IsA(lI1I11I1("\86\44\2\163\78\121\47\143\254",232)) and l1lIl1Il111lI.Visible then 
local lIIll1l1=(l1lIl1Il111lI:IsA(lI1I11I1("\163\168\135\61\188\203\130\15\170\111",235)) and l1lIl1Il111lI.Text) or l1lIl1Il111lI.Name;
if (l1l1IlIII1ll ~= lI1I11I1("",171)) and string.find(string.lower(lIIll1l1),l1l1IlIII1ll,1,true) then 
l1l1llllI=l1lIl1Il111lI;
break end end end end;




if not (l1l1llllI and l1l1llllI:IsA(lI1I11I1("\1\3\71\241\72\189\221\254\4",191))) then 
return {error=lI1I11I1("\53\169\232\164\50\201\67\97\88\180\189\187\128\16\209\229",30)} end;

local lI11II1IlIIll=(l1l1llllI:IsA(lI1I11I1("\162\195\134\55\143\108\13\85\181\217",15)) and l1l1llllI.Text) or l1l1llllI.Name;
if lIIlIIII1l1I(lI11II1IlIIll) or lIIlIIII1l1I(l1l1llllI.Name) then 
return {error=lI1I11I1("\114\49\191\86\148\246\223\70\49\45\3\128\79\45\57\149\228\176\38\189\55\111\68\163\202\154\219\1\42\20\175",176)} end;

local l1ll1ll1ll=false;
if type(getconnections) == lI1I11I1("\85\96\61\187\236\165\62\181",12) then 
for llIIll11I,lll1111l1l1I in ipairs({lI1I11I1("\2\230\183\1\94\29\181\46\251",124),lI1I11I1("\55\120\54\18\122\119\98\37\146\249\160\98\158\5\96\82\161",231),lI1I11I1("\2\242\110\66\118\23\175\238\166\48\183\92\73\90\177\245",249)}) do 
local llIlIl1l111Il,lIlIIl1ll=pcall(getconnections,l1l1llllI[lll1111l1l1I]);
if llIlIl1l111Il and lIlIIl1ll then 
for lIlIIll1Ill,llIl1l1I1ll in ipairs(lIlIIl1ll) do 
pcall(function() 
llIl1l1I1ll:Fire() end);

l1ll1ll1ll=true end end end end;




if (not l1ll1ll1ll) and (type(firesignal) == lI1I11I1("\89\120\229\194\215\140\37\100",137)) then 
pcall(firesignal,l1l1llllI.MouseButton1Click);
pcall(firesignal,l1l1llllI.Activated) end;

return {pressed=lIIlI1III11(l1l1llllI),text=lI11II1IlIIll} end;

function l11IIl1I1l.list_features(lll1IlIIl1ll) 
local llll1Il1II=string.lower(tostring(lll1IlIIl1ll.search or lI1I11I1("",73)));
local lIlIl11lI11={};
if llll1Il1II == lI1I11I1("",44) then 

for lll1l11Il1,l111I1IllI1l in pairs(llllllIIII11l) do 
if ((l111I1IllI1l.Type == lI1I11I1("\161\178\57\84\11\32",181)) and (string.sub(tostring(lll1l11Il1),1,3) ~= lI1I11I1("\192\24\126",83))) and (string.sub(tostring(lll1l11Il1),1,6) ~= lI1I11I1("\211\86\202\46\95\74",81)) then 
table.insert(lIlIl11lI11,tostring((l111I1IllI1l.Title or l111I1IllI1l.Name) or lll1l11Il1) .. (lI1I11I1("\23\86",43) .. (tostring(lll1l11Il1) .. (lI1I11I1("\173",64) .. ((l111I1IllI1l.Value and lI1I11I1("\159\148\141",148)) or lI1I11I1("",145)))))) end end;


table.sort(lIlIl11lI11);
return {count=# lIlIl11lI11,switches=llIIlIIIlII11(table.concat(lIlIl11lI11,lI1I11I1("\52\75",36)),9000),note=lI1I11I1("\36\168\134\171\204\124\121\36\18\128\73\51\65\152\178\236\209\56\4\105\123\193\160\233\124\243\216\231\199\123\9\124\83\200\245\202\163\20\18\89\233\122\190\196\182\184\147\202\245\29\122\72\11\167\156\193\91\216\107\65\106\137\241\64\101\232\212",202)} end;

for llIIllIl1l11,ll1lIlIlIII in pairs(llllllIIII11l) do 
if (((ll1lIlIlIII.Type == lI1I11I1("\14\88\4\38\147\176",199)) or (ll1lIlIlIII.Type == lI1I11I1("\144\105\42\140\205\142",252))) or (ll1lIlIlIII.Type == lI1I11I1("\164\8\32\20\170\26\80\29\161",106))) and (string.sub(tostring(llIIllIl1l11),1,3) ~= lI1I11I1("\32\248\222",179)) then 
local l11l11Ill1IIl=tostring((ll1lIlIlIII.Title or ll1lIlIlIII.Name) or llIIllIl1l11);
if ((llll1Il1II == lI1I11I1("",193)) or string.find(string.lower(l11l11Ill1IIl),llll1Il1II,1,true)) or string.find(string.lower(tostring(llIIllIl1l11)),llll1Il1II,1,true) then 
table.insert(lIlIl11lI11,{flag=llIIllIl1l11,name=l11l11Ill1IIl,type=ll1lIlIlIII.Type,value=ll1lIlIlIII.Value,options=ll1lIlIlIII.Options,min=ll1lIlIlIII.Min,max=ll1lIlIlIII.Max});
if (# lIlIl11lI11) >= 60 then 
break end end end end;




return {features=lIlIl11lI11} end;

function l11IIl1I1l.set_feature(lllI111Il) 
local l1lI1ll1l1Il1=llllllIIII11l[lllI111Il.flag];
if not l1lI1ll1l1Il1 then 
return {error=lI1I11I1("\57\162\199\191\202\117\48\109\23\138\27\32\22\204\189\165\211\53\22\61\63\194\184\233\114\191\131\178\156\109\69\121\94\222\243\230\233\81\5\76\240\125\190\196\182",202)} end;

local lI1l1I1111l=lllI111Il.value;
if l1lI1ll1l1Il1.Type == lI1I11I1("\171\162\44\6\15\64",73) then 
lI1l1I1111l=((lI1l1I1111l == true) or (lI1l1I1111l == lI1I11I1("\179\66\56\104",166))) or (lI1l1I1111l == 1) elseif l1lI1ll1l1Il1.Type == lI1I11I1("\229\138\215\103\232\43",79) then 

lI1l1I1111l=tonumber(lI1l1I1111l) end;

l1lI1ll1l1Il1:Set(lI1l1I1111l);
return {flag=lllI111Il.flag,value=l1lI1ll1l1Il1.Value} end;

function l11IIl1I1l.read_console(lIll1111Il1II) 
local llI1IIll=llIl11llIIll1:GetLogHistory();
local lIIlllIIIlI1=math.clamp(tonumber(lIll1111Il1II.lines) or 25,1,60);
local l11I111111={};
for lI1I11Il1ll=math.max(1,((# llI1IIll) - lIIlllIIIlI1) + 1),# llI1IIll do 
local l1lI1l1l1I1I1=llI1IIll[lI1I11Il1ll];
table.insert(l11I111111,((((l1lI1l1l1I1I1.messageType == Enum.MessageType.MessageError) and lI1I11I1("\204\121\46\98\242\149\126\111",222)) or ((l1lI1l1l1I1I1.messageType == Enum.MessageType.MessageWarning) and lI1I11I1("\250\158\154\3\37\32\235",88))) or lI1I11I1("",187)) .. llIIlIIIlII11(l1lI1l1l1I1I1.message,240)) end;

return {lines=l11I111111} end;

function l11IIl1I1l.read_script(llIlIlIl1ll) 
local lI11I1l1ll=l1l1lI11lI1(llIlIlIl1ll.path);
if not lI11I1l1ll then 
return {error=lI1I11I1("\57\162\147\249\201\123\49\118\1",202)} end;

if type(decompile) ~= lI1I11I1("\150\209\71\208\3\74\100\130",64) then 
return {error=lI1I11I1("\167\157\218\139\152\137\9\158\108\30\39\203\203\209\176\40\13\66\87\168\172\249\130\4\210\171\170\88\44",236)} end;

local lIIll1lI111I,l1lIlI1IlllII=pcall(decompile,lI11I1l1ll);
return (lIIll1lI111I and {source=llIIlIIIlII11(l1lIlI1IlllII,7000)}) or {error=tostring(l1lIlI1IlllII)} end;


local function lIl111lIl1Ill() 
local lIlI1I11IllIl,lI1IIII111llI=false,{};
local l1IllllIl1I1I={};
function l1IllllIl1I1I.stopped() 
return lIlI1I11IllIl end;

function l1IllllIl1I1I.onStop(l1lllIlIII) 
table.insert(lI1IIII111llI,l1lllIlIII) end;

function l1IllllIl1I1I.keep(lIIlll1II11l1) 
table.insert(lI1IIII111llI,lIIlll1II11l1);
return lIIlll1II11l1 end;

function l1IllllIl1I1I.stopAll() 
lIlI1I11IllIl=true;
for lIlIIlll11l1,l1111I1l11I1I in ipairs(lI1IIII111llI) do 
pcall(function() 
local l1I111l11l=typeof(l1111I1l11I1I);
if l1I111l11l == lI1I11I1("\134\197\224\16\152\223\240\108",228) then 
l1111I1l11I1I:Destroy() elseif l1I111l11l == lI1I11I1("\146\214\65\48\196\161\146\76\37\90\68\207\149\168\248\84\57\107\231",112) then 

l1111I1l11I1I:Disconnect() elseif type(l1111I1l11I1I) == lI1I11I1("\49\184\137\186\219\125\43\118",202) then 

l1111I1l11I1I() elseif type(l1111I1l11I1I) == lI1I11I1("\15\165\0\71\27\163",125) then 

task.cancel(l1111I1l11I1I) end end) end;



lI1IIII111llI={} end;

return l1IllllIl1I1I end;


local lll11l1lII11={lI1I11I1("\151\79\96\52\158\218\182\62\167\114\105\72\161\202",251),lI1I11I1("\166\244\177\78\221\13\105\115\149\243\182\130\235\197\226\163\5\126\47\160\56",47),lI1I11I1("\210\93\198\16\109\113\145\234\162\120\235\208\224\166\42\111\32\188\49\140\254\208",65),lI1I11I1("\34\173\54\128\253\193\36\110\49\9\135\164\115\48\152\201\170\46\186\120",177),lI1I11I1("\70\20\81\238\125\173\201\19\255\154\202\244\82\101\66\3\165\158\207\64\216",207),lI1I11I1("\69\175\255\177\128\22\218\226\178\30\69\52\180",86),lI1I11I1("\180\79\82\22\38\160",182),lI1I11I1("\87\54\113\74\186\129\167\253\71\53\107\224\120\91\63\24\233\130",167)};
function l11IIl1I1l.run_lua(l1111ll11I11I) 
local llI1IIIlI=tostring(l1111ll11I11I.code or lI1I11I1("",17));
local l1ll1IllI1l1=string.lower(llI1IIIlI);
for l1I11Ill1lI,l1IIIIll in ipairs(lll11l1lII11) do 
if string.find(l1ll1IllI1l1,l1IIIIll,1,true) then 
return {error=lI1I11I1("\227\188\141\20\200\232\191\90\48\39\166\55\242\163\223\35\84\10\19\148\184\221\59\133\210\151\17\162\116\22\40\252\222\139\235\32\56\14\84\245\94\16\201\23\214\151\170",104)} end end;


if l111IIl1I11.noCode then 
return {error=lI1I11I1("\19\170\45\130\253\220\42\116\43\77\131\160\112\101\132\197\226\63\172\111\16\76\165\216\134\146\21\113\7\90\90\72\7\145\89\238\152\166\82\84\18\109\168\142\135\192\42\98\150\7\140\29\50\50\216\174\253\253\40\26\58\101\234\191\246\63\240\217\228\219\38\14\108\72\139\245\171\224\10\5\118\231\108\175\157\17\249\132\195\206\21",177)} end;


local l1l1111l=l11l111lIll1l.aiApprove or lI1I11I1("\137\152\205\86\157\57\76\99\202\237\92\115",63);
local lllI1llII1Il=(l1l1111l == lI1I11I1("\179\208\155\49\180\57\26\78\190\210",15)) or ((l1l1111l == lI1I11I1("\13\161\42\248\221\213\51\89\79\23\148\179",161)) and (not l111IIl1I11.jobApproved));
if lllI1llII1Il then 
if not ll1llII11Il(llI1IIIlI) then 
return {error=lI1I11I1("\15\165\23\2\21\176\47\224\135\253\45\88\14\53\179\188\143\157\118\218\131\4\209\86\10\41\203",125)} end;

l111IIl1I11.jobApproved=true end;

local lIIlIIII,ll11l1llll1=loadstring(llI1IIIlI);
if not lIIlIIII then 
return {error=lI1I11I1("\181\233\179\83\196\21\124\59\218",47) .. tostring(ll11l1llll1)} end;

local ll1111Il1llII={};
local l1II11Il=lIl111lIl1Ill();
local l1ll1ll1l1=setmetatable({stopped=l1II11Il.stopped,safe=function(lII1I11II1Il1) 


return lII1I11II1Il1 end,onStop=l1II11Il.onStop,keep=l1II11Il.keep,print=function(...) 




local lII111I11={};
for llI11l1l=1,select(lI1I11I1("\105",215),...) do 
lII111I11[llI11l1l]=tostring(select(llI11l1l,...)) end;

table.insert(ll1111Il1llII,table.concat(lII111I11,lI1I11I1("\23",170))) end,warn=function(...) 


local lllI1ll1={};
for l11I1III=1,select(lI1I11I1("\4",110),...) do 
lllI1ll1[l11I1III]=tostring(select(l11I1III,...)) end;

table.insert(ll1111Il1llII,lI1I11I1("\116\60\18\246\183\204\147",4) .. table.concat(lllI1ll1,lI1I11I1("\63",169))) end},{__index=getfenv(0)});


pcall(setfenv,lIIlIIII,l1ll1ll1l1);
local l11I11I1lI1l,l1IllIIlIlI,llIIIl1IIll1=false,nil,nil;
task.spawn(function() 
l1IllIIlIlI,llIIIl1IIll1=xpcall(lIIlIIII,function(lII11l1l1lIlI) 
return tostring(lII11l1l1lIlI) .. (lI1I11I1("\156",111) .. llIIlIIIlII11(debug.traceback(lI1I11I1("",233),2),600)) end);

l11I11I1lI1l=true end);

local lII1Il11=os.clock();
while ((not l11I11I1lI1l) and (not l111IIl1I11.stopped)) and ((os.clock() - lII1Il11) < 20) do 
task.wait(0.05) end;

l1II11Il.stopAll();
local lIl11111={finished=l11I11I1lI1l,ok=l1IllIIlIlI,output=llIIlIIIlII11(table.concat(ll1111Il1llII,lI1I11I1("\209",221)),5000)};
if not l11I11I1lI1l then 
lIl11111.note=lI1I11I1("\44\25\130\173\111\101\152\223\172\33\160\115\26\5\183\205\155\152\9\113\65\5\90\73\82\215\12\254\136\245\82\90\12\38\229\146\147\196\125\36\194\9\134\79\125\41\217\165\232\253\55\30\60\101\233\243",233) elseif l1IllIIlIlI then 

lIl11111.returned=((llIIIl1IIll1 ~= nil) and llIIlIIIlII11(tostring(llIIIl1IIll1),400)) or nil else 

lIl11111.error=llIIlIIIlII11(tostring(llIIIl1IIll1),1200) end;

return lIl11111 end;

function l11IIl1I1l.wait(l1l11llIIl) 
local l11IIII1=math.clamp(tonumber(l1l11llIIl.seconds) or 1,0.1,30);
local ll111lI111=os.clock();
while (not l111IIl1I11.stopped) and ((os.clock() - ll111lI111) < l11IIII1) do 
task.wait(0.1) end;

return {waited=l11IIII1} end;



local function l1II1lIIll11l(ll1l11II) 
local l111l11I=lIlIIIllII();
if (not l111l11I) or (not lIl1II1l1ll1) then 
return {error=lI1I11I1("\50\118\224\119\176\38\75\226\142\221\155\67\126\83\101\217\142\211",224)} end;

ll1l11II.place=tostring(game.PlaceId);
local ll11lIlIIl1,lIl1llII1l=pcall(lIl1II1l1ll1,{Url=l111l11I .. lI1I11I1("\9\55\103",223),Method=lI1I11I1("\85\142\226\205",227),Headers={[lI1I11I1("\9\72\61\5\138\171\115\108\162\223\142\38",215)]=lI1I11I1("\42\109\210\190\227\116\240\33\172\130\96\76\125\70\220\231",77)},Body=l11I1l11IlI11(ll1l11II)});
if (not ll11lIlIIl1) or (not lIl1llII1l) then 
return {error=lI1I11I1("\68\40\83\48\161\150\144\196\100",183)} end;

local lIIlllIlll1,lllll1lIII1ll=pcall(l1llIllI1.JSONDecode,l1llIllI1,lIl1llII1l.Body or lI1I11I1("",152));
return (lIIlllIlll1 and lllll1lIII1ll) or {error=lI1I11I1("\57\76\246\226\251\137\18\210\176\143",93)} end;

function l11IIl1I1l.remember(l1IIIlII1Il1I) 
return l1II1lIIll11l({op=lI1I11I1("\83\12\22\148\166\159\46\130",216),text=l1IIIlII1Il1I.text,all_games=l1IIIlII1Il1I.all_games == true}) end;

function l11IIl1I1l.forget(llIl1I1I) 
return l1II1lIIll11l({op=lI1I11I1("\48\105\44\196\72\141",175),id=llIl1I1I.id}) end;

function l11IIl1I1l.save_code(llI11IlI1) 
return l1II1lIIll11l({op=lI1I11I1("\41\86\21\36\160\182\152\213\99",199),name=llI11IlI1.name,about=llI11IlI1.about,code=llI11IlI1.code,all_games=llI11IlI1.all_games == true}) end;

function l11IIl1I1l.get_code(ll1I111I) 
return l1II1lIIll11l({op=lI1I11I1("\0\216\251\134\13\65\34\174",123),name=ll1I111I.name,part=ll1I111I.part}) end;

function l11IIl1I1l.delete_code(ll11111IIl11) 
return l1II1lIIll11l({op=lI1I11I1("\18\67\18\166\57\252\166\194\53\83\6",143),name=ll11111IIl11.name}) end;


function l11IIl1I1l.code_team(l111ll11II) 
local ll11IIlIl=lIlIIIllII();
if (not ll11IIlIl) or (not lIl1II1l1ll1) then 
return {error=lI1I11I1("\183\99\104\77\181\202\203\151\24\57\95\187\11\80\24\146\43\230",51)} end;

local lllI1I1llI,l11lIl11l11=pcall(lIl1II1l1ll1,{Url=ll11IIlIl .. lI1I11I1("\29\222\80",209),Method=lI1I11I1("\138\248\176\149",71),Headers={[lI1I11I1("\198\46\95\109\135\17\79\36\211\228\223\156",99)]=lI1I11I1("\145\212\89\223\30\64\106\152\232\166\117\190\193\238\132\62",64)},Body=l11I1l11IlI11({op=lI1I11I1("\178\147\207\94",63),task=l111ll11II.task,context=l111ll11II.context})});
if (not lllI1I1llI) or (not l11lIl11l11) then 
return {error=lI1I11I1("\37\114\130\179\228\100\230\48\183",77)} end;

local llIlII11llIll,llll111II=pcall(l1llIllI1.JSONDecode,l1llIllI1,l11lIl11l11.Body or lI1I11I1("",25));
return (llIlII11llIll and llll111II) or {error=lI1I11I1("\66\21\157\99\230\157\168\43\84\11",144)} end;


function l11IIl1I1l.see(l1l11l1IIl1) 
local ll1I1l1III1l=(((l1l11l1IIl1.kind == lI1I11I1("\146\250\243",212)) or (l1l11l1IIl1.kind == lI1I11I1("\51\101\228\118\165\34",224))) and l1l11l1IIl1.kind) or lI1I11I1("\156\158\9\52\22\91",89);
local l11llIl11={op=lI1I11I1("\148\117\8",134),kind=ll1I1l1III1l,question=l1l11l1IIl1.question,range=l1l11l1IIl1.range};
local lI1lllI1l=getgenv and getgenv().B;
if type(lI1lllI1l) == lI1I11I1("\55\228\161\4\77",124) then 
local l1l1llI1l1I1,llllll11=pcall(function() 
if ll1I1l1III1l == lI1I11I1("\236\206\89\100\38\107",41) then 
return lI1lllI1l.uiData({hub=false}) elseif ll1I1l1III1l == lI1I11I1("\230\110\182\210\237\249",226) then 

return lI1lllI1l.cameraData(160,90) end;

return lI1lllI1l.mapData(math.clamp(tonumber(l1l11l1IIl1.range) or 120,30,400),{trail=30}) end);

if (l1l1llI1l1I1 and llllll11) and ((# l11I1l11IlI11(llllll11)) < 100000) then 
l11llIl11.data=llllll11 end end;


return l1II1lIIll11l(l11llIl11) end;


function l11IIl1I1l.learn_game() 
local l1Il11I1IllI={};
local l1ll1IIl11ll,l111I1llIlI=pcall(l11IIl1I1l.scan_game,{});
l1Il11I1IllI.overview=(l1ll1IIl11ll and l111I1llIlI) or nil;
local l1Illll11Ill1=lIIIII1l.LocalPlayer;
local lllI11I11={};
local l11l11Il1I11l=l1Illll11Ill1:FindFirstChild(lI1I11I1("\185\152\95\55\98\87\208\141\170\233\81",149));
if l11l11Il1I11l then 
for lI1IlI11,lI11llll in ipairs(l11l11Il1I11l:GetChildren()) do 
lllI11I11[lI11llll.Name]=tostring(lI11llll.Value) end end;


l1Il11I1IllI.leaderstats=lllI11I11;
local lIlI1I1l={};
for lI1lIllI1llll,lI111l1I1 in ipairs(game:GetService(lI1I11I1("\18\113\233\143\78\48\26\200\180\253\248\85\20\63\122\199\181",240)):GetDescendants()) do 
if (lI111l1I1:IsA(lI1I11I1("\8\82\14\46\139\176\178\199\99\216\154",199)) or lI111l1I1:IsA(lI1I11I1("\177\128\206\103\60\121\39\158\81\56\55\221\166\239",220))) and ((# lIlI1I1l) < 160) then 
table.insert(lIlI1I1l,lI111l1I1:GetFullName() .. (lI1I11I1("\207\163",196) .. (lI111l1I1.ClassName .. lI1I11I1("\214",73)))) end end;


l1Il11I1IllI.remotes=lIlI1I1l;
local lllll11I={};
for lI1IlIl11l,llIllIllllI1 in ipairs(l1Illll11Ill1:WaitForChild(lI1I11I1("\215\64\13\121\232\101\148\202\14",206)):GetChildren()) do 
if llIllIllllI1:IsA(lI1I11I1("\132\46\21\60\74\250\131\237\140",74)) then 
table.insert(lllll11I,llIllIllllI1.Name .. ((llIllIllllI1.Enabled and lI1I11I1("",155)) or lI1I11I1("\15\99\28\226\191\184",4))) end end;


l1Il11I1IllI.screens=lllll11I;
local ll111III={};
for l1I1lllIIII,lI1llllI1 in ipairs(workspace:GetChildren()) do 
if ((# ll111III) < 80) and (not lIIIII1l:GetPlayerFromCharacter(lI1llllI1)) then 
table.insert(ll111III,lI1llllI1.Name .. (lI1I11I1("\55\180",94) .. (lI1llllI1.ClassName .. (lI1I11I1("\203\29",251) .. ((# lI1llllI1:GetChildren()) .. lI1I11I1("\198",89)))))) end end;


l1Il11I1IllI.workspace=ll111III;
return l1II1lIIll11l({op=lI1I11I1("\17\91\84\215\226\209\238",152),scan=llIIlIIIlII11(l11I1l11IlI11(l1Il11I1IllI),28000),game=l1lIllI11IlI.GameName}) end;

function l11IIl1I1l.list_memory() 
return l1II1lIIll11l({op=lI1I11I1("\74\63\125\231",223)}) end;


function l11IIl1I1l.inspect(ll1lIlIll1) 
local l11Il1lIl1IlI=l1l1lI11lI1(ll1lIlIll1.path);
if not l11Il1lIl1IlI then 
return {error=lI1I11I1("\17\34\191\193\133\202\127\36\134",201)} end;

local lI111llIl1lII={class=l11Il1lIl1IlI.ClassName,name=l11Il1lIl1IlI.Name,path=l11Il1lIl1IlI:GetFullName()};
local lI1lI1II={};
for ll1Il1I1I,lll1ll11l in ipairs({lI1I11I1("\67\176\45\28\247",243),lI1I11I1("\243\56\15\61",58),lI1I11I1("\48\223\128\171\94\42\111",147),lI1I11I1("\192\175\237\138\15\213\188",111),lI1I11I1("\179\138\208\97\60\117\14\133",220),lI1I11I1("\100\21\70\21",126),lI1I11I1("\99\178\252\179\156\21\222\243\162\2\79\57",86),lI1I11I1("\84\83\157\251\168\151\6\221",85),lI1I11I1("\99\21\151\0\232\159\183\53\85\28",144),lI1I11I1("\34\6\87\225\167\242\181\14\199\175",92),lI1I11I1("\96\41\25\225\186\229\231\76\123\49",4),lI1I11I1("\184\203\69\215\51\86\121\141\245\160\116\255",64),lI1I11I1("\26\12\39\104\253\170\255\109\4\213\184\150\108\27\114\90\211\156\161\250\75",75),lI1I11I1("\157\116\96\69\166\199",51),lI1I11I1("\114\108\243\233\198\132\38\126\74",137),lI1I11I1("\8\90\143\127\58\81\102\220\247",116),lI1I11I1("\90\49\164\35\199\236\220\41\83",160),lI1I11I1("\187\164\56\0\1\73\239\174",73),lI1I11I1("\89\40\140\209\165\57\165\112\125\89",13)}) do 
local lIlll1II,lI1lll11=pcall(function() 
return l11Il1lIl1IlI[lll1ll11l] end);

if (lIlll1II and (lI1lll11 ~= nil)) and (typeof(lI1lll11) ~= lI1I11I1("\152\247\216\85\26\35\120\197",40)) then 
lI1lI1II[lll1ll11l]=llIIlIIIlII11(tostring(lI1lll11),120) end end;


lI111llIl1lII.props=lI1lI1II;
local l1111l11I={};
for llllllI11II,lll11Illlll in pairs(l11Il1lIl1IlI:GetAttributes()) do 
l1111l11I[llllllI11II]=llIIlIIIlII11(tostring(lll11Illlll),120) end;

lI111llIl1lII.attributes=l1111l11I;
local l1I1lIll11l,l1I1l11lI1={},0;
for lI11lI1ll1,lI11lIIlll in ipairs(l11Il1lIl1IlI:GetChildren()) do 
l1I1l11lI1=l1I1l11lI1 + 1;
if l1I1l11lI1 <= math.clamp(tonumber(ll1lIlIll1.limit) or 60,1,150) then 
table.insert(l1I1lIll11l,lI11lIIlll.Name .. (lI1I11I1("\53\21",85) .. (lI11lIIlll.ClassName .. (lI1I11I1("\123\237",202) .. ((# lI11lIIlll:GetChildren()) .. lI1I11I1("\251",49)))))) end end;


lI111llIl1lII.children,lI111llIl1lII.childCount=l1I1lIll11l,l1I1l11lI1;
return lI111llIl1lII end;


local function lIlI1I11(lI1l1lIIlI) 
local lII1Il1lII={};
local l11I1l1I=(lI1l1lIIlI and string.lower(lI1l1lIIlI)) or nil;
local function lIIll111lIIl(lI1I1IlII) 
for ll1I11l1,l1l1IllII1I in ipairs(lI1I1IlII:GetDescendants()) do 
if (l1l1IllII1I:IsA(lI1I11I1("\179\244\224\21\101\18\0\107\90\101\39",212)) or l1l1IllII1I:IsA(lI1I11I1("\140\230\191\36\7\56\120\243\178\253\105\23",56))) or (l1l1IllII1I:IsA(lI1I11I1("\20\143\222\169\61\163",14)) and (l1l1IllII1I.RunContext == Enum.RunContext.Client)) then 
local lI1I1llIIlll=l1l1IllII1I:GetFullName();
if (not l11I1l1I) or string.find(string.lower(lI1I1llIIlll),l11I1l1I,1,true) then 
table.insert(lII1Il1lII,l1l1IllII1I) end end end end;




for llII1IlI,l1111IlIIII in ipairs({game:GetService(lI1I11I1("\249\152\50\30\67\212\80\129\192\233\61\119\216\231\114\78\126",173)),game:GetService(lI1I11I1("\55\138\75\59\22\219\180\241\194\57\49\32\109\215\160",2)),game:GetService(lI1I11I1("\149\130\207\65\201\44\91\65\134\230\74\116\253",63)),lIIIII1l.LocalPlayer,workspace}) do 
pcall(lIIll111lIIl,l1111IlIIII) end;

return lII1Il1lII end;

function l11IIl1I1l.list_scripts(llIII1lI1I1lI) 
local ll1lIIl1l=lIlI1I11(llIII1lI1I1lI.filter);
local llIIlIlI={};
for ll1Illll1l11,ll1l1lIIl11l in ipairs(ll1lIIl1l) do 
if ll1Illll1l11 > 120 then 
break end;

table.insert(llIIlIlI,ll1l1lIIl11l:GetFullName() .. (lI1I11I1("\90\63",231) .. (ll1l1lIIl11l.ClassName .. lI1I11I1("\166",164)))) end;

return {count=# ll1lIIl1l,scripts=llIIlIlI} end;


function l11IIl1I1l.search_scripts(l11ll1lI1IIll) 
local llIll1lI1l1lI=tostring(l11ll1lI1IIll.text or lI1I11I1("",87));
if llIll1lI1l1lI == lI1I11I1("",54) then 
return {error=lI1I11I1("\255\184\26\102\106\185\52\240\225\200\42",141)} end;

if type(decompile) ~= lI1I11I1("\199\156\149\18\63\20\164\30",88) then 
return {error=lI1I11I1("\35\165\142\170\143\113\60\125\6\154\79\56\13\152\182\228\201\122\3\105\123\193\183\231\120\239\194\171\138",202)} end;

local lII1l1111,l1lIIIIIlll={},0;
local lIIIIl11IIllI=os.clock();
for lIllll11Ill,lllII1IIl in ipairs(lIlI1I11(l11ll1lI1IIll.filter)) do 
if ((l1lIIIIIlll >= 40) or ((os.clock() - lIIIIl11IIllI) > 12)) or l111IIl1I11.stopped then 
break end;

l1lIIIIIlll=l1lIIIIIlll + 1;
local lIII1II1l,llI1lII1=pcall(decompile,lllII1IIl);
if lIII1II1l and (type(llI1lII1) == lI1I11I1("\19\64\203\106\169\212",208)) then 
local llI1l111II1l=0;
for llI1l1llllI in string.gmatch(llI1lII1,lI1I11I1("\45\120\116\158\102",143)) do 
llI1l111II1l=llI1l111II1l + 1;
if string.find(llI1l1llllI,llIll1lI1l1lI,1,true) then 
table.insert(lII1l1111,lllII1IIl:GetFullName() .. (lI1I11I1("\95",131) .. (llI1l111II1l .. (lI1I11I1("\93\176",6) .. llIIlIIIlII11(llI1l1llllI:gsub(lI1I11I1("\196\210\208\170",7),lI1I11I1("",180)),160)))));
if (# lII1l1111) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1lIIIIIlll,hits=lII1l1111} end;


local function ll1I1lllII(ll1l1IIII11l1,l1Il1l1l1) 
return {type=lI1I11I1("\64\31\145\180\144\193",185),properties=ll1l1IIII11l1,required=l1Il1l1l1} end;

local lIlllIllll1II={type=lI1I11I1("\136\249\64\11\84\32",221)};
local l1l11I11l11ll={type=lI1I11I1("\44\186\36\255\152\151",129)};
local lIlllI1ll11I={x=l1l11I11l11ll,y=l1l11I11l11ll,z=l1l11I11l11ll,path={type=lI1I11I1("\20\169\133\160\241\67",218),description=lI1I11I1("\165\112\47\132\136\140\32\191\119\91\79\189\194\132\227\46\60\7\88\11\72\13\146\30\161\184\187\75\73\95\23\166\140\151",252)}};
local lIlI111l1I={{name=lI1I11I1("\39\113\237\188\84\39\26\200\180",240),description=lI1I11I1("\94\195\153\242\45\244\59\94\149\113\14\89\90\199\163\145\159\89\29\92\201\111\239\143\231\15\142\212\251\108\112\79\75\236\224\197\76\211\22\109\116\132\236\185\108\181\206\255\179\124\107\56\180\68\139\175\223\53\127\125\9\128\94\117\50\158\201\179\109\182\97\26\7\191\195\195",78)},{name=lI1I11I1("\38\30\223\189\216\194\66\20\46",21),description=lI1I11I1("\121\16\91\241\123\176\220\22\186\152\197\161\75\125\82\81\161\151\195\86\135\105\91\116\135\232\71\116\252\137\135\143\51\103\44\193\84\217\233\243\21\122\51\21\108\25\55\39\143\229\167\49\177\12\41\118\159\238\243\147\26\49\243\174\24\85\82\227\61\245\152\216\63\69\67\32\139\161\133\216\100\195\154\22\142\37\73\37\197\183\222\189\42\19\2\77\182\177\241\145\6\202\169\160\89\50\45",207)},{name=lI1I11I1("\179\148\80\55",149),description=lI1I11I1("\38\93\215\103\231\220\249\246\148\218\255\114\59\68\21\224\132\204\76\147\0\76\121\135\242\185\122\242\206\189\137\41\32\36\184\81\147\179\212\26\49\45\3\132\82\127\123\142\241\169\44\255\55\109\78\173\211\140\136\5\107\27\162\2\83\0\215",208),parameters=ll1I1lllII({name=lIlllIllll1II,limit=l1l11I11l11ll},{lI1I11I1("\105\145\224\168",102)})},{name=lI1I11I1("\178\96\29\50\253\203\148",35),description=lI1I11I1("\213\110\229\54\29\156\121\30\93\29\216\249\210\135\91\25\70\218\75\237\217\250\70\154\159\253\100\82\74\17\163\229\204\15\198\15\61\100\152\171\160\127\241\212\240\161\122\106\51\171\49\195",97),parameters=ll1I1lllII(lIlllI1ll11I)},{name=lI1I11I1("\225\216\18\118\55\10\145\77",213),description=lI1I11I1("\101\28\39\164\171\130\201\116\144\157\6\134\69\67\40\196\160\251\186\50\31\56\89\176\180\251\57\2\135\163\148\79\56\109\66\206\149\237\244\82\112\107\235\121\178\32\31\172\145\200\207\89\43\21\120\223\141\209\25\228\38\94\126\111\81\73\126\237\247\141\146\52\80\70\200\80\156\138\165",200),parameters=ll1I1lllII(lIlllI1ll11I)},{name=lI1I11I1("\85\120\230\209",137),description=lI1I11I1("\234\49\70\8\95\140\160\132\197\220\223\152\28\181\98\12\35\197\207\221\165\48\50\17\9",198)},{name=lI1I11I1("\164\234\206\126\11\63\116\205\160\240",40),description=lI1I11I1("\240\18\116\25\163\191\171\155\8\197\230\180\7\90\63\235\37\227\238\196\34\91\75\81\135\191\154\58\141\158\179\82\229\99\8\121\210\222\143\161\107\125\0\75\174\186\14\142\85\223\132\168\64\42\120\45\247\130\177\204\62\51\119\239\134\73\56\23\229\255\239\204\95\9\97\57\224\139\240\110\231\113\177\136\123\11\11\86\217\232\204\167",67),parameters=ll1I1lllII({path=lIlllIllll1II,text=lIlllIllll1II})},{name=lI1I11I1("\138\229\166\146\236\234\245\164\18\98\33\189",103),description=lI1I11I1("\182\228\171\32\174\73\104\17\173\198\190\148\79\2\210\136\86\68\11\183\57\246\151\129\56\78\67\49\158\161\159\145\105\196\206\17\132\41\0\37\217\231\135\180\55\17\73\1\216\163\232\134\31\153\169\160\83\51\35\78\177\144\164\191",31),parameters=ll1I1lllII({path=lIlllIllll1II,text=lIlllIllll1II})},{name=lI1I11I1("\54\94\16\53\160\179\146\208\114\195\156\22\142",199),description=lI1I11I1("\73\168\194\237\66\177\244\202\83\72\125\55\139\174\206\94\215\81\71\108\147\251\190\107\242\222\191\193\56\114\55\188\9\193\255\216\47\122\119\73\147\68\127\60\194\142\176\42\185\100\100\0\254\143\132\137\3\36\16\167\31\82\26\130\101\231\152\181\86\90\9\44\163\243",227),parameters=ll1I1lllII({search=lIlllIllll1II})},{name=lI1I11I1("\136\40\134\253\156\34\160\113\0\47\187",253),description=lI1I11I1("\241\20\99\87\226\254\251\129\18\223\175\191\11\79\50\190\39\244\161\198\60\0\4\31\145\237\144\59\222\205\147\15\229\104\5\42\130\201\154\165\50\56\67\25\236\183\70\141\25\208\134\231",67),parameters=ll1I1lllII({flag=lIlllIllll1II,value=lIlllIllll1II},{lI1I11I1("\145\1\38\30",106),lI1I11I1("\177\28\59\28\90",90)})},{name=lI1I11I1("\245\88\118\77\32\167\155\198\70\208\39\66",26),description=lI1I11I1("\124\5\154\7\151\143\162\66\36\122\123\190\141\253\223\120\37\52\254\130\74\54\92\207\241\250\196\79\8\34\119\197\240\172\108\225\37\172\153\127\65\72\85\213\171\205\249\89\14\64\202\42\233",128),parameters=ll1I1lllII({lines=l1l11I11l11ll})},{name=lI1I11I1("\210\145\24\167\88\0\56\174\216\137\191",16),description=lI1I11I1("\6\170\42\242\144\213\63\71\10\93\154\241\148\212\151\223\210\12\154\127\4\37\210\155\157\180\107\17\2\81\226\234\22\128\73\207\184\164\82\107\103\50\172\209\160\250\119\63\102\247\112\67\42\85\241\180\237\198\88\47",161),parameters=ll1I1lllII({path=lIlllIllll1II},{lI1I11I1("\95\92\207\249",153)})},{name=lI1I11I1("\245\232\193\166\34\123\71",155),description=lI1I11I1("\52\99\32\243\17\156\232\196\106\68\60\21\138\229\110\47\214\210\150\38\237\122\21\72\191\217\151\225\87\48\15\84\229\67\26\156\15\169\142\189\69\37\18\61\188\197\134\215\119\47\114\2\143\85\60\104\148\247\243\211\54\27\35\57\143\246\249\123\252\221\233\136\101\18\51\95\202\224\163\175\22\43\95\250\45\183\220\4\254\215\215\233\90\53\88\6\168\147\220\20\206\105\72\97\154\245\92\103\238\201\137",159),parameters=ll1I1lllII({code=lIlllIllll1II},{lI1I11I1("\108\4\55\193",36)})},{name=lI1I11I1("\120\10\58\208",36),description=lI1I11I1("\194\48\168\157\50\28\68\84\210\173\204\236\93\17\88\223\118\225\153\244\3\135\155\186\55\52\15\27\171\232\201\89\208\81\66\97\151\236\160\112\249\202\191\136\57\127\63\181\11",115),parameters=ll1I1lllII({seconds=l1l11I11l11ll},{lI1I11I1("\136\40\145\205\148\35\178",253)})},{name=lI1I11I1("\220\243\237\131\194\230\119",245),description=lI1I11I1("\247\226\93\9\26\230\117\229\218\243\251\211\200\231\105\124\72\9\226\144\211\23\193\20\81\101\212\163\84\121\242\218\232\193\114\105\63\222\1\149\231\210\14\118\53\17\138\92\120\113\194\243\190\35\163\124\103\88\186\198\164\213\18\39\31\237\17\74\19\171\37\247\144\179\112",189),parameters=ll1I1lllII({path=lIlllIllll1II,limit=l1l11I11l11ll},{lI1I11I1("\5\60\170\219",53)})},{name=lI1I11I1("\9\36\221\183\168\166\48\27\50\93\230\177",37),description=lI1I11I1("\121\152\210\253\82\123\35\252\55\74\126\4\187\185\165\123\198\13\120\92\172\235\251\154\4\207\230\169\26\93\102\227\25\254\226\200\62\124\8\11\158\189\139\102\179\209\146\14\169\100\34\58\208\214\139\189\110\125\24\81\225\189\3\203\5\208\149\161\18\44\100\55\163\140\182\199\109\126\112\242\137\85\52\11\172",211),parameters=ll1I1lllII({filter=lIlllIllll1II})},{name=lI1I11I1("\180\9\77\50\174\63\204\140\196\34\68\29\11\134",142),description=lI1I11I1("\198\52\160\155\113\7\11\93\210\238\208\228\78\23\90\222\97\225\214\248\15\154\155\250\100\111\70\9\186\253\134\77\218\3\1\125\151\247\191\57\191\223\250\132\49\106\51\251\75\128\252\220\49\51\123\31\134\81\122\60\157\130\230\45\160\127\98\93\187\192\133\138\94\99\95\175\23\82\2\158\55\161\159\184\80\77\20\62\180\253\152\209\103\45\142\75\134\82\19\32\194\187\248\247",115),parameters=ll1I1lllII({text=lIlllIllll1II,filter=lIlllIllll1II},{lI1I11I1("\203\190\187\64",148)})},{name=lI1I11I1("\152\226\94\116\226\199\194\147",119),description=lI1I11I1("\196\204\233\140\126\127\118\168\77\142\227\205\98\113\52\29\130\29\110\59\129\219\178\107\161\121\104\90\242\200\138\148\18\109\25\166\12\30\16\142\49\244\131\188\2\92\19\40\179\174\207\145\111\34\138\52\146\80\12\44\193\242\255\171\34\8\127\79\241\172\182\117\10\213\180\138\34\43\115\72\211\221\174\233\94\2\127\171\112\167\36\27\235\152\195\220\69\104\22\39",139),parameters=ll1I1lllII({text=lIlllIllll1II,all_games={type=lI1I11I1("\244\169\241\79\200\24\119",79)}},{lI1I11I1("\135\176\235\108",204)})},{name=lI1I11I1("\1\255\159\202\218\65",6),description=lI1I11I1("\67\201\128\229\121\242\115\94\199\99\12\91\90\209\175\223\152\72\25\16\223\126\227\198\227\19\221\212\235\43",78),parameters=ll1I1lllII({id=l1l11I11l11ll},{lI1I11I1("\54\9",233)})},{name=lI1I11I1("\212\109\58\133\50\148\92\59\34",238),description=lI1I11I1("\182\172\88\38\87\34\188\155\176\196\124\37\58\43\148\68\32\93\221\188\227\192\3\12\37\121\199\160\170\118\177\59\164\128\107\67\113\90\193\169\201\232\71\17\95\167\104\171\149\241\255\135\194\247\35\122\67\28\182\129\132",165),parameters=ll1I1lllII({name=lIlllIllll1II,about=lIlllIllll1II,code=lIlllIllll1II,all_games={type=lI1I11I1("\39\238\158\181\71\30\85",131)}},{lI1I11I1("\92\222\84\168",209),lI1I11I1("\42\127\205\167\254",77),lI1I11I1("\57\88\7\36",199)})},{name=lI1I11I1("\188\200\102\29\121\8\133\64",221),description=lI1I11I1("\141\230\186\53\75\46\74\230\165\240\57\0\200\183\158\28\62\107\11\192\219\186\244\82\59\109\231\116\247\48\8\254\136\217\207\17\105\68\43\222\129\217\92\163\111\95\116\114\22\25\100\239\254\222\219\35\31\73\204\19\158\205\171\28\96\59\239\98\17\61\27\177\242\160\121\146\75\51\9\210\191\247\194\79\155\223\174\14\48\45\189\115\224\234\223\36\1\27\14\159\148\145\62\145\128\155\11\227\107\22\58\174\223\217\173\51\52\0\27\233\68\74",56),parameters=ll1I1lllII({name=lIlllIllll1II,part=l1l11I11l11ll},{lI1I11I1("\24\71\19\166",143)})},{name=lI1I11I1("\195\105\32\133\25\146\108\60\40\212\168",238),description=lI1I11I1("\7\224\175\13\92\25\225\56\254\141\198\48\9\2\44\157\182\213\209\129\152\130\16\150\106\69",124),parameters=ll1I1lllII({name=lIlllIllll1II},{lI1I11I1("\175\232\182\52",56)})},{name=lI1I11I1("\171\5\95\52\146\58\246\146\200\34\84",142),description=lI1I11I1("\75\11\127\17\220\228\177\228\82\70\80\236\121\188\202\65\251\153\199\161\92\122\83\20\230\152\207\94\216\58\9\119\133\245\19\101\231\204\212\193\49\103\51\198\3",151)},{name=lI1I11I1("\85\51\107",223),description=lI1I11I1("\155\130\176\194\62\63\98\187\145\73\52\89\229\190\246\204\7\28\60\57\207\206\246\98\246\37\180\155\119\67\11\93\210\254\220\251\87\28\83\223\37\167\222\235\66\134\212\252\41\61\68\16\160\234\156\11\198\18\83\108\151\225\235\49\245\216\235\157\49\112\37\244\72\132\255\204\49\48\43\6\151\72\127\42\199\130\230\38\180\97\33\1\166\192\155\212\19\34\8\167\94\95\4\148\48\239\149\249\91\80\14\96\235\253\140\216\99\43\148\10\213\25\22\33\211\187\171\173\63\8\127\74\255\179\243\105\4\129\162\156\103\44\50\7\135\140\186\252\93\26\111\228\123\235\97\30\250\142\223\153\67\98\31\101\209\145\221\27\227\46\67\55",203),parameters=ll1I1lllII({kind=lIlllIllll1II,question=lIlllIllll1II,range=l1l11I11l11ll})},{name=lI1I11I1("\169\136\111\17\121\106\212\232\214\232",133),description=lI1I11I1("\112\70\2\166\168\168\73\194\12\59\100\149\228\164\195\246\221\246\182\120\121\34\181\123\156\234\197\33\57\48\83\153\177\106\37\129\196\153\97\227\119\20\84\244\192\149\227\14\60\7\88\11\20\76\130\15\238\159\160\8\25\1\63\168\128\128\208\36\104\110\4\134\80\47\38\199\224\161\197\54\1\117\118\238\189\254\104\187\195\170\135\97\43\49\80\193\226\177\163\64\13\78\228\37",28)},{name=lI1I11I1("\245\169\250\134\50\205\188\160\87",111),description=lI1I11I1("\129\3\94\96\165\54\225\155\135\51\66\9\22\155\168\209\221\147\222\131\71\231\112\10\33\197\207\156\163\101\30\40\84\172\187\18\132\3\214\255\179\88\40\45\60\186\139\180\183\125\40\48\242\137\64\42\87\225\179\249\143\92\16\52\39\203\137\244\45\242\37\90\149\105\77\91\90\199\252\216\152\82\82\16\233\98\176\219\183\20\149\216\226\37\104\72\19\164\172\210\88\217\44\115\114\145\173\172\113\241\143\250\178\57\108\112\169\79\134\175\213\37\110\41\65",142),parameters=ll1I1lllII({task=lIlllIllll1II,context=lIlllIllll1II},{lI1I11I1("\35\189\239\187",30)})}};





























local lllII1lI1;
local function l1lIllII1l(l11I11IlI1II) 
if (type(l11I11IlI1II) == lI1I11I1("\129\80\3\37\215",19)) and lllII1lI1 then 
lllII1lI1:Set(string.format(lI1I11I1("\68\43\173\50\238\185\139\11\68\4\18\159\162\221\110\148\128\212\187\116\39\83\28\174\222\136\235\100\63\77\27\66\135\68\201\60\199\134\165\126\46\124\47\180\153\253\142\116\96\52\91\84\7\115\56\208\190\236\207\71\23\44\105\197\240\161\109",160),((l11I11IlI1II.gemini or 0) + (l11I11IlI1II.flash or 0)) + (l11I11IlI1II.lite or 0),l11I11IlI1II.groq or 0,l11I11IlI1II.openrouter or 0,l11I11IlI1II.cloudflare or 0)) end end;


local function l1Il1l11I(l1IIlII1l1) 
local l1l11I1lII1I1=lIlIIIllII();
if not l1l11I1lII1I1 then 
return nil,lI1I11I1("\84\60\188\3\133\225\210\24\118\60\75\136\72\99\124\148\176\182\60\189\121\106\69\171\129\134\149\81\63\21\162\3\0\4\145\44\233\150\247\124\66\22\107\181\179\136\155\65\249\196\10\146\89\68\63\140\179\236\186\50\3\125\95\248\165\180\112\13\211\182\137\82\52\109\5",176) end;

if not lIl1II1l1ll1 then 
return nil,lI1I11I1("\119\77\10\187\168\185\89\206\28\110\119\155\251\225\128\248\221\178\167\120\117\45\186\62\207\252\214\38\57\35\22\152\182\96\48\156\219\210",28) end;

local l111Illl1I1,lI1IIlI1IIlI1=pcall(lIl1II1l1ll1,{Url=l1l11I1lII1I1 .. lI1I11I1("\252\148\218",236),Method=lI1I11I1("\145\198\136\5",56),Headers={[lI1I11I1("\116\98\81\125\219\144\194\22\209\56\65\124",43)]=lI1I11I1("\38\141\167\133\214\103\213\156\28\144\101\72\37\219\170\155",218)},Body=l11I1l11IlI11(l1IIlII1l1)});
if (not l111Illl1I1) or (not lI1IIlI1IIlI1) then 
return nil,lI1I11I1("\33\100\19\165\247\162\132\12\49\165\165\26\71\17\225\63\247\158\131\54\91\8\39\158\182\219",68) end;

local lIll111II,l1I11ll1l=pcall(l1llIllI1.JSONDecode,l1llIllI1,lI1IIlI1IIlI1.Body or lI1I11I1("",3));
if not lIll111II then 
return nil,lI1I11I1("\185\44\150\130\155\41\178\114\16\47\254\155",253) .. (tostring(lI1IIlI1IIlI1.StatusCode) .. lI1I11I1("\76\143",131)) end;

l1lIllII1l(l1I11ll1l.usage);
if l1I11ll1l.error then 
if l1I11ll1l.error == lI1I11I1("\59\18\225\184\226\220",21) then 
return nil,lI1I11I1("\219\62\225\174\119\2\66\87\222\173\212\236\71\94\79\222\113\239\145\205\3\143\155\171\64\120\66\16\160\231\134\64\208\8\3\41\144\234\167\118\224\129\191\134\46\123\56\251\81\137\244\153\46\118\53\2\199\84\97\121\189\207\160\42\167\120\33\72\188\203\203\137\22\62\11\172\94\71\25\142\55\161\154\188\91\17",115) end;

return nil,lI1I11I1("\164\132\14\38\5\39\188\155\225\141",165) .. (tostring(l1I11ll1l.message or l1I11ll1l.error) .. (((l1I11ll1l.status == 429) and lI1I11I1("\197\71\221\165\154\93\117\105\78\176\158\189\191\86\49\105\246\119\78\35\67\168\145\231\206\13\75\80\123\209\196\215\119\175\44\86\118\108\92",130)) or lI1I11I1("",120))) end;

return l1I11ll1l end;


local function lII1lllII1l() 
while ((# l111IIl1I11.history) > 4) and ((# l11I1l11IlI11(l111IIl1I11.history)) > 90000) do 
table.remove(l111IIl1I11.history,1);
while l111IIl1I11.history[1] and (not (((l111IIl1I11.history[1].role == lI1I11I1("\114\131\232\191",102)) and l111IIl1I11.history[1].parts[1]) and l111IIl1I11.history[1].parts[1].text)) do 
table.remove(l111IIl1I11.history,1) end end end;



local function lII111Ill1I(llI1I11I) 
for lIII1l1II,l11l111111ll in ipairs(llI1I11I or {}) do 
if (l11l111111ll.functionCall and (type(l11l111111ll.functionCall.args) == lI1I11I1("\219\220\89\125\86",25))) and (next(l11l111111ll.functionCall.args) == nil) then 
l11l111111ll.functionCall.args=nil end end;


return llI1I11I end;

local function l1l111I1Il(l1111I1IlI) 
if l111IIl1I11.running then 
ll1lI1lIIII(lI1I11I1("\100\121\86\101\210\222\193\84\247\42\88\119\133\95\84\103\167\233\199\156\110\98\71\216\65\209\206\231\23\33\107\205\118\93\63\58\170\241\166\123\195\8\99\74\182\177",43));
return  end;

l111IIl1I11.running,l111IIl1I11.stopped=true,false;
if not l111IIl1I11.keepApproved then 
l111IIl1I11.jobApproved=false end;

lIIIl1ll(lI1I11I1("\76\114\107",117),l1111I1IlI);
table.insert(l111IIl1I11.history,{role=lI1I11I1("\111\4\70\115",135),parts={{text=l1111I1IlI}}});
l1Il1IlIlIl1();
l1ll1lI1(true);
local l1IlIII1l=0;
local lllIlll11l1l=l11l111lIll1l.aiSteps or 12;
while not l111IIl1I11.stopped do 
l1IlIII1l=l1IlIII1l + 1;
if l1IlIII1l > lllIlll11l1l then 
ll1lI1lIIII(lI1I11I1("\51\64\214\115\183\214\255\188\144\223\255\100\105\13",208) .. (lllIlll11l1l .. lI1I11I1("\74\116\199\244\127\86\9\65\133\231\167\3\143\26\118\111\142\254\173\148\250\151\183\165\9\54\37\182\56\153\169\214\37\78\61\22\193",247)));
break end;

lII1lllII1l();
local lII111I1l1lII,ll1II1Ill1l1=l1Il1l11I({contents=l111IIl1I11.history,tools=lIlI111l1I,model=l111IIl1I11.forceModel or string.lower(tostring(l11l111lIll1l.aiBrain or lI1I11I1("\30\24\159\174",233))),race=l11l111lIll1l.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIllI11IlI.GameName});
if l111IIl1I11.stopped then 
break end;

if ((not lII111I1l1lII) and (not l111IIl1I11.retried)) and string.find(tostring(ll1II1Ill1l1),lI1I11I1("\69\165\222\148",70),1,true) then 

l111IIl1I11.retried=true;
l1ll1lI1(true,lI1I11I1("\199\90\2\211\60\192\154\241\72\50\0\40\227\197\147\211\111\47\112\4\205\88\62\32\211\185\173\143\113",127));
local l1IIIlIIIl1lI=os.clock();
while (not l111IIl1I11.stopped) and ((os.clock() - l1IIIlIIIl1lI) < 8) do 
task.wait(0.2) end;

l1IlIII1l=l1IlIII1l - 1;
lII111I1l1lII,ll1II1Ill1l1=l1Il1l11I({contents=l111IIl1I11.history,tools=lIlI111l1I,model=string.lower(tostring(l11l111lIll1l.aiBrain or lI1I11I1("\116\104\106\28",117))),race=l11l111lIll1l.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIllI11IlI.GameName}) end;

if not lII111I1l1lII then 
ll1lI1lIIII(ll1II1Ill1l1);
break end;

l111IIl1I11.retried=false;
if lII111I1l1lII.model then 
l1ll1lI1(true,lI1I11I1("\131\133\182\199\117\55\120\252\203\15\127\89\162\29\44\137\7",203) .. tostring(lII111I1l1lII.model)) end;

local lI11lII1=lII111I1l1lII.content or {role=lI1I11I1("\214\226\86\7\86",189),parts={}};
lI11lII1.role=lI1I11I1("\29\75\205\86\155",192);
lI11lII1.parts=lII111Ill1I(lI11lII1.parts or {});
table.insert(l111IIl1I11.history,lI11lII1);
local lIlllIIl={};
for ll1III1l1llll,llIll1llI in ipairs(lI11lII1.parts) do 
if (llIll1llI.text and (llIll1llI.text ~= lI1I11I1("",14))) and (not llIll1llI.thought) then 
lIIIl1ll(lI1I11I1("\164\38",162),llIll1llI.text) elseif llIll1llI.functionCall then 

table.insert(lIlllIIl,llIll1llI.functionCall) end end;


if (# lIlllIIl) == 0 then 
break end;

local lII11lI111I={};
for lIlIll1l1,l111ll1II in ipairs(lIlllIIl) do 
if l111IIl1I11.stopped then 
break end;

local lI1IlIII=((type(l111ll1II.args) == lI1I11I1("\63\124\192\190\239",77)) and l111ll1II.args) or {};
lI111l1ll1I(tostring(l111ll1II.name),lI1IlIII);
l1ll1lI1(true,(lIIIll1lII1Il[l111ll1II.name] or tostring(l111ll1II.name)) .. lI1I11I1("\46\122\247",176));
local lII1IIll11I=l11IIl1I1l[l111ll1II.name];
local l1lII1l1l1l1l,lIlIIIlllIII;
if lII1IIll11I then 
l1lII1l1l1l1l,lIlIIIlllIII=pcall(lII1IIll11I,lI1IlIII);
if not l1lII1l1l1l1l then 
lIlIIIlllIII={error=tostring(lIlIIIlllIII)} end else 


lIlIIIlllIII={error=lI1I11I1("\244\167\112\255\196\234\133\112\116\59\182\79",120)} end;

table.insert(lII11lI111I,{functionResponse={name=l111ll1II.name,response={result=llIIlIIIlII11(l11I1l11IlI11(lIlIIIlllIII),7000)}}}) end;

table.insert(l111IIl1I11.history,{role=lI1I11I1("\196\138\174\51",72),parts=lII11lI111I}) end;

l111IIl1I11.running=false;
l1ll1lI1(false,(l111IIl1I11.stopped and lI1I11I1("\249\179\156\161\63\0\3",55)) or lI1I11I1("\131\252\202\69\2",40));
l1Il1IlIlIl1();
if l111IIl1I11.saveChat then 
l111IIl1I11.saveChat() end end;



do 
local lIlII1lIlIll=lI1I11I1("\249\66\100\77\122\198\138\221\42\238\50\104\124\112\20\81\41\215\228\198\145",42);
function l111IIl1I11.saveChat() 
if l11l111lIll1l.aiKeepChat == false then 
return  end;

local lIl11l1II1=l111IIl1I11.history;

local lIlIII1l1l=1;
while (lIlIII1l1l < (# lIl11l1II1)) and ((# l11I1l11IlI11({table.unpack(lIl11l1II1,lIlIII1l1l)})) > 60000) do 
lIlIII1l1l=lIlIII1l1l + 1;
while lIl11l1II1[lIlIII1l1l] and (not (((lIl11l1II1[lIlIII1l1l].role == lI1I11I1("\74\126\238\211",137)) and lIl11l1II1[lIlIII1l1l].parts[1]) and lIl11l1II1[lIlIII1l1l].parts[1].text)) do 
lIlIII1l1l=lIlIII1l1l + 1 end end;


local lIlllII1={};
for l1l11II1l=lIlIII1l1l,# lIl11l1II1 do 
table.insert(lIlllII1,lIl11l1II1[l1l11II1l]) end;

pcall(function() 
if writefile then 
writefile(lIlII1lIlIll,l11I1l11IlI11({v=1,saved=os.time(),history=lIlllII1})) end end) end;



function l111IIl1I11.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIlII1lIlIll) then 
delfile(lIlII1lIlIll) end end) end;



task.delay(1,function() 
if (l11l111lIll1l.aiKeepChat == false) or ((# l111IIl1I11.history) > 0) then 
return  end;

local l1Il11I1I1,llIll1IIl=pcall(function() 
return ((isfile and isfile(lIlII1lIlIll)) and readfile(lIlII1lIlIll)) or nil end);

if not (l1Il11I1I1 and llIll1IIl) then 
return  end;

local ll1l1lIll1ll,lIlI111l=pcall(l1llIllI1.JSONDecode,l1llIllI1,llIll1IIl);
if not (((ll1l1lIll1ll and (type(lIlI111l) == lI1I11I1("\81\128\243\213\39",195))) and (type(lIlI111l.history) == lI1I11I1("\49\224\147\181\71",163))) and ((# lIlI111l.history) > 0)) then 
return  end;

l111IIl1I11.history=lIlI111l.history;
local l1IIIlll1I=math.floor((os.time() - (tonumber(lIlI111l.saved) or os.time())) / 60);
ll1lI1lIIII(lI1I11I1("\48\208\147\165\91\42\121\121\180\133\190\221\62\44\115\232\145\78\35\28\230\255\179",147) .. ((((l1IIIlll1I < 60) and (l1IIIlll1I .. lI1I11I1("\15\80\210\255",153))) or (math.floor(l1IIIlll1I / 60) .. lI1I11I1("\50\247",241))) .. lI1I11I1("\128\149\30\172\46\93\123\136\208\137\235\106\123\11\84\242\16\5\201\29\210\148\235\67\47\108\117",16)));
local ll11l11I1l=0;
for ll1l11llI11=math.max(1,(# l111IIl1I11.history) - 40),# l111IIl1I11.history do 
local lIl1I1I11II=l111IIl1I11.history[ll1l11llI11];
for lIlIllll1l1l1,lllIl1I1 in ipairs(lIl1I1I11II.parts or {}) do 
if ((lllIl1I1.text and (lllIl1I1.text ~= lI1I11I1("",229))) and (not lllIl1I1.thought)) and (ll11l11I1l < 30) then 
ll11l11I1l=ll11l11I1l + 1;
lIIIl1ll(((lIl1I1I11II.role == lI1I11I1("\80\126\139\241",101)) and lI1I11I1("\86\36\6",4)) or lI1I11I1("\163\38",33),lllIl1I1.text) end end end end) end;







local lllII1ll={scripts={},rows={},auto=nil};
local function l1lllI11(lllIIllI11) 
return string.lower(tostring(lllIIllI11 or lI1I11I1("",252))) end;

local function lII11IlI(lIII1lII) 
return tostring(lIII1lII or lI1I11I1("",230)):gsub(lI1I11I1("\31\44\40\250",184),lI1I11I1("",5)):gsub(lI1I11I1("\112\14\149\247",21),lI1I11I1("",123)) end;

local function llIIl1ll(ll1lI1l1IlI) 
local l1lI1I11ll1l={};
for l1l1lIlIll1 in string.gmatch(l1lllI11(ll1lI1l1IlI),lI1I11I1("\76\194\240\205\54",94)) do 
l1l1lIlIll1=lII11IlI(l1l1lIlIll1);
if l1l1lIlIll1 ~= lI1I11I1("",185) then 
table.insert(l1lI1I11ll1l,l1l1lIlIll1) end end;


return l1lI1I11ll1l end;

local function llI1I11ll(ll11llll1l,l11Il1l1) 
for l111lI1I,lI1I11l11I1I1 in ipairs(l11Il1l1) do 
if string.find(ll11llll1l,lI1I11l11I1I1,1,true) then 
return true end end;


return false end;


lllII1ll.lower,lllII1ll.trim=l1lllI11,lII11IlI;
do 

local lIIIl1Ill=lI1I11I1("\187\94\2\61\199\189\229\188\120\12\54\118\237\189\228\114\21\213\162\215\104\44\116\71",19);
local function llIl1IIlll() 
local lIlIII1I1II,lIllI1111ll=pcall(function() 
return ((isfile and isfile(lIIIl1Ill)) and readfile(lIIIl1Ill)) or nil end);

if lIlIII1I1II and lIllI1111ll then 
local l111111111l,lIIlIlIIl=pcall(l1llIllI1.JSONDecode,l1llIllI1,lIllI1111ll);
if l111111111l and (type(lIIlIlIIl) == lI1I11I1("\211\49\79\1\26",198)) then 
return lIIlIlIIl end end;


return {} end;

local function llIIllI1() 
pcall(function() 
if writefile then 
writefile(lIIIl1Ill,l11I1l11IlI11(lllII1ll.scripts)) end end) end;



local function l1ll1l11ll(l1II1II1II1Il) 
local lIll1I11I1=l1lllI11(l1II1II1II1Il);
for lIlI1IlII,lllllI11I1l in ipairs(lll11l1lII11) do 
if string.find(lIll1I11I1,lllllI11I1l,1,true) then 
return false,lllllI11I1l end end;


return true end;

local function lI111I11lll(lllllll1III) 
local l11IIl111I=lIl111lIl1Ill();
local l1IlII1l1Il1I,lI11ll1IIl1lI=loadstring(lI1I11I1("\54\88\0\32\147\245\132\197\105\198\158\22\153\37\73\62\196\148\135\190\63\73\71\74\243\163\238\195\80\153\247\239\20\108\35",199) .. lllllll1III.code,lI1I11I1("\186\17\100\62\252\103\112",230) .. lllllll1III.id);
if not l1IlII1l1Il1I then 
lI1ll1lIlIl:Notify({Title=lllllll1III.name,Content=lI1I11I1("\148\130\187\204\62\59\100\233\138\83\107\89",203) .. llIIlIIIlII11(lI11ll1IIl1lI,140),Type=lI1I11I1("\54\104\41\191\130\179\204",184)});
return nil end;



local function llI111lII1llI(l1111ll111I) 
if not l11IIl111I.stopped() then 
lllII1ll.onErr(lllllll1III.id,tostring(l1111ll111I)) end end;


local function llIl1IlIII1(l11I11I1IIIlI) 
if type(l11I11I1IIIlI) ~= lI1I11I1("\137\254\221\39\109\56\28\135",196) then 
return l11I11I1IIIlI end;

return function(...) 
local lll1I11llII1=table.pack(xpcall(l11I11I1IIIlI,function(ll1lI1I111) 
return tostring(ll1lI1I111) .. (lI1I11I1("\241",253) .. debug.traceback(nil,2)) end,...));

if not lll1I11llII1[1] then 
llI111lII1llI(lll1I11llII1[2]);
return  end;

return table.unpack(lll1I11llII1,2,lll1I11llII1.n) end end;


local l1IlIl111l1=setmetatable({spawn=function(ll1I11ll111,...) 

return task.spawn(llIl1IlIII1(ll1I11ll111),...) end,defer=function(lI1Illl1,...) 


return task.defer(llIl1IlIII1(lI1Illl1),...) end,delay=function(l11II1IlIIl1l,lllIll1Il,...) 


return task.delay(l11II1IlIIl1l,llIl1IlIII1(lllIll1Il),...) end},{__index=task});


local llI1Il11ll1Il=getfenv(0);
pcall(setfenv,l1IlII1l1Il1I,setmetatable({task=l1IlIl111l1,safe=llIl1IlIII1,spawn=l1IlIl111l1.spawn,delay=l1IlIl111l1.delay},{__index=llI1Il11ll1Il,__newindex=llI1Il11ll1Il}));
local lI1lIlIIlIl=task.spawn(function() 
local lllll11II,llIIl1Ill1IIl=pcall(l1IlII1l1Il1I,l11IIl111I.stopped,l11IIl111I.onStop,l11IIl111I.keep);
if (not lllll11II) and (not l11IIl111I.stopped()) then 
lllII1ll.onErr(lllllll1III.id,tostring(llIIl1Ill1IIl)) end end);


return function() 
l11IIl111I.stopAll();
pcall(task.cancel,lI1lIlIIlIl) end end;


local lI1I1IIl1ll1=lIlI1IIlll1:Section(lI1I11I1("\42\196\175\170\13\92\47\187\33\226",123));
lllII1ll.hint=lI1I1IIl1ll1:Label(lI1I11I1("\134\67\38\45\43\189\138\241\214\85\124\100\242\199\78\46\28\229\253\238\192\72\26\53\111\197\130\231\33\183\39\87\130\126\77\94\94\204\175\147\154\93\23\85\157\110\183\143\246\64\159\200\251\113\112\79\69\226\172\244\69\210\83\108\112\153\249\174\119\181\200\254\178\47\60\57\179\7\151\231\210\96\90\60\2\128\31\117\38\142\151\224\32\182\125\30\64\181\141\153\151\16\34\81\95\25\78\21\211",166));
lllII1ll.gameSec=l11l111l:Section(lI1I11I1("\107\55\106\246\61\75\48\81\203\174",223));
lllII1ll.gameKey=tostring(game.GameId);
local function l11l1I1l(ll11IlIIl1III) 
return ((ll11IlIIl1III.place == lI1I11I1("\123",168)) or (ll11IlIIl1III.place == lllII1ll.gameKey)) or (ll11IlIIl1III.place == tostring(game.PlaceId)) end;

local function l1ll11I11I1I1(lII1III1) 
local ll1111lIl1111=lI1I11I1("\116\246\216\164\157\87",114) .. lII1III1.id;
local l1l1lIlI1I1;
local l1III1l1II=0;
local ll1lII1l11I;
ll1lII1l11I=lllII1ll.gameSec:Toggle({Name=lII1III1.name,Flag=ll1111lIl1111,Callback=function(l11lIlIIl1ll) 
if l1l1lIlI1I1 then 
l1l1lIlI1I1();
l1l1lIlI1I1=nil end;

if l11lIlIIl1ll then 
local lI1111I111ll,ll1lIl1llIIl=l1ll1l11ll(lII1III1.code);
if not lI1111I111ll then 
lI1ll1lIlIl:Notify({Title=lII1III1.name,Content=lI1I11I1("\96\218\95\184\222\240\2\193\159\238\100\69\70\69\190\229\215\76\193\24\110\37",209) .. ll1lIl1llIIl,Type=lI1I11I1("\134\216\249\111\114\67\28",8)});
return  end;

l1l1lIlI1I1=lI111I11lll(lII1III1) end end});


local ll1ll1lI1I11l=ll1lII1l11I:Panel();
ll1ll1lI1I11l:Label(((lII1III1.about ~= lI1I11I1("",4)) and lII1III1.about) or lI1I11I1("\142\100\39\141\136\158\56\235\107\19\70\244\232\168\237",252));
if lII1III1.proof then 
ll1ll1lI1I11l:Label(lI1I11I1("\70\52\113\12\139\3\121",239) .. llIIlIIIlII11(lII1III1.proof,160)) end;

ll1ll1lI1I11l:Button({Name=lI1I11I1("\70\224\43\78\63\123\26\65\98",98),Action=lI1I11I1("\124\98\251\216",137),Callback=function() 
if setclipboard then 
setclipboard(lII1III1.code) end;

lI1ll1lIlIl:Notify({Title=lII1III1.name,Content=lI1I11I1("\150\48\143\226\143\43\74\37\30\136\163\215",178)}) end});

ll1ll1lI1I11l:Button({Name=lI1I11I1("\227\53\65\8\11\144\239\133\223\149\207\208\31\178\119\27\56\206",198),Action=lI1I11I1("\116\1\133\22\195\134",128),Danger=true,Callback=function() 
if (os.clock() - l1III1l1II) > 4 then 
l1III1l1II=os.clock();
lI1ll1lIlIl:Notify({Title=lII1III1.name,Content=lI1I11I1("\179\252\199\169\155\1\120\45\161\58\203\230\200\41\76\59\87\154\174\141\39\157\202\216\113\239\104\18\60\183\219\129\180\93\35\6\31\246\81\5\154\9\238\199\166\92\107",122),Type=lI1I11I1("\54\104\41\191\130\179\204",184)});
return  end;

lllII1ll.removeById(lII1III1.id);
pcall(function() 
l1lIllI11IlI:ClosePanel() end) end});


local l11I1111lllIl=0;
local lllIII1IIl=lI1I1IIl1ll1:Button({Name=lII1III1.name .. (((lII1III1.place == lI1I11I1("\45",78)) and lI1I11I1("\167\80\37\44\243\121\15\118\54\177\249\163\116",230)) or lI1I11I1("",181)),Action=lI1I11I1("\6\170\37\248\137\192",161),Danger=true,Callback=function() 
if (os.clock() - l11I1111lllIl) > 4 then 
l11I1111lllIl=os.clock();
lI1ll1lIlIl:Notify({Title=lII1III1.name,Content=lI1I11I1("\78\22\83\33\251\240\219\148\50\19\14\210\90\168\192\255\74\112\218\229\103\76\73\65\226\166\173\70\206\22\119\101\137\183\183\142\191\199\242\188\9\96\43\243\52\157\167",135),Type=lI1I11I1("\0\221\142\222\84\233\36",62)});
return  end;

lllII1ll.removeById(lII1III1.id) end});

lllII1ll.rows[lII1III1.id]={row=ll1lII1l11I,name=lII1III1.name,manage=lllIII1IIl._frame,flag=ll1111lIl1111,stop=function() 
if l1l1lIlI1I1 then 
l1l1lIlI1I1();
l1l1lIlI1I1=nil end end} end;



local function lll1IllI1II(l11l1lIl11IIl) 
local l1lIlIll1I=lllII1ll.rows[l11l1lIl11IIl];
if l1lIlIll1I then 
pcall(function() 
llllllIIII11l[l1lIlIll1I.flag]:Set(false) end);

l1lIlIll1I.stop();
if l1lIlIll1I.row._frame then 
l1lIlIll1I.row._frame:Destroy() end;

if l1lIlIll1I.manage then 
l1lIlIll1I.manage:Destroy() end;

if l1lIlIll1I.fix then 
l1lIlIll1I.fix:Destroy() end;

lllII1ll.rows[l11l1lIl11IIl]=nil end;

lllII1ll.err[l11l1lIl11IIl]=nil end;



lllII1ll.err,lllII1ll.fixing={},{};
function lllII1ll.fix(lIlI1I1II1) 
local l1l11lIlIlll;
for lI1l1II1llI,llIlIIlll1 in ipairs(lllII1ll.scripts) do 
if llIlIIlll1.id == lIlI1I1II1 then 
l1l11lIlIlll=llIlIIlll1 end end;


local l1lI1lIllII1I=lllII1ll.err[lIlI1I1II1];
if (not l1l11lIlIlll) or (not l1lI1lIllII1I) then 
return  end;

if l111IIl1I11.running then 
lI1ll1lIlIl:Notify({Title=l1l11lIlIlll.name,Content=lI1I11I1("\116\28\156\99\198\186\251\53\66\89\41\180\168\148\149\32\228\150\16\211\113\10\51\140\160\238\186\56\5\125\66\254\224\245\57\14\200\190\158\82\37\55",144)});
return  end;

lllII1ll.fixing[lIlI1I1II1]=true;
pcall(function() 
llllllIIII11l[lI1I11I1("\46\66\96\135\11\110",100) .. lIlI1I1II1]:Set(false) end);

pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

task.spawn(l1l111I1Il,lI1I11I1("\100\230\113\221\208\220\86\88\24\212\79\114\91\117\248",193) .. (l1l11lIlIlll.name .. (lI1I11I1("\146\202\73\186\67\67\41\222\174\226\190\113\28\52\95\248\224\224\113\10\212\243\158\78\35\118\89\129\211",0) .. (l1lI1lIllII1I.n .. (lI1I11I1("\232\237\115\243",32) .. (llIIlIIIlII11(l1lI1lIllII1I.msg,600) .. (lI1I11I1("\175\45\120\87\167\191\181\156\10\223\234\171\29\14\47\165\117\229\233\204\114\74\25\11\152\191\223\36\159\202\149\19\229\117\25\60\130\220\148\173\34\125\3\80\224\171\21\203\23\212\141\166\69\97\43\13\191\136\255\206\127\51\115\187\136\64\40\89\234\190\237\204\7\8\63\125\207\154\227\111\175\113\162\129\119\12\64\25\199\236\203\225\77\81\68\222\104\174\197\252\17\223\204\224\115\117\15\31\167\224\194\7\149\24\79\122\130\234\168\109\183\194\237\201\45\123\55\169\70\137\206\202\33\109\50\25\147\78\47\59\139\200\169\57\176\49\102\92\183\220\152\144\25\42\81",67) .. (lI1I11I1("\199\10\101\88\141\94\135\179\167\4\104\62\235\53\91\121\50\252\250\185\37\194\7\47\84\175\249\184\207\18\214\245\175\76\94\53\163\8\255\138\198\112\5\30\23\154\189\133\151\136\217\131\9\238\47\79\35\200\216\147\239\38\62\13\75\172\161\1\134\18\236\189\178\68\57\98\49\245\152\184\227\116\124\100\245\130\3\28\54\205\152\189\193\68\18\36\39\142",174) .. (l1l11lIlIlll.name .. (lI1I11I1("\53\13\107\6\254\236\179\43\201\0\114\92\226\246\175\199\71\233\231\188\0\14\50\174\57\253\161\196\55\15\2\23\215\162\145\44\222\210\159\21\160\33\6\49\195\203\219\190\38\46\79\78\252\161\8\140\91\187\162\166\86\42\49\83",11) .. llIIlIIIlII11(l1l11lIlIlll.code,9000))))))))))) end;



function lllII1ll.onErr(lIlI1II1,ll1l111lI1llI) 
local lIlI1ll1II=lllII1ll.rows[lIlI1II1];
if not lIlI1ll1II then 
return  end;

local lllI1I1I1l=lllII1ll.err[lIlI1II1] or {n=0};
lllII1ll.err[lIlI1II1]=lllI1I1I1l;
lllI1I1I1l.n,lllI1I1I1l.msg,lllI1I1I1l.at=lllI1I1I1l.n + 1,ll1l111lI1llI,os.clock();
if lllI1I1I1l.n > 1 then 
return  end;

local ll1IlIIIl1=lIlI1ll1II.name or lI1I11I1("\36\247\180\233\204\77",22);
if not lIlI1ll1II.fix then 
local lllI1ll111I=lI1I1IIl1ll1:Button({Name=lI1I11I1("\204\142\235\145",23) .. ll1IlIIIl1,Action=lI1I11I1("\9\66\107",100),Callback=function() 
lllII1ll.fix(lIlI1II1) end});

lIlI1ll1II.fix=lllI1ll111I._frame end;

if ((l11l111lIll1l.aiAutoFix and (not lllII1ll.fixing[lIlI1II1])) and (not l111IIl1I11.running)) and (not lllII1ll.auto) then 
lI1ll1lIlIl:Notify({Title=ll1IlIIIl1 .. lI1I11I1("\127\89\145\123\2\68",116),Content=lI1I11I1("\211\245\202\217\15\71\6\194\70\209\199\224\10\102\37\254\55\68\107\73\176\241\161\117",155),Type=lI1I11I1("\0\225\175\243\198\75\24",22)});
lllII1ll.fix(lIlI1II1) else 

lI1ll1lIlIl:Notify({Title=ll1IlIIIl1 .. lI1I11I1("\186\149\209\238\84\112",7),Content=llIIlIIIlII11(ll1l111lI1llI,90) .. lI1I11I1("\101\77\163\195\183\244\122\41\79\108\208\194\132\39\204\60\21\110\125\1\78\117\247\234\139\195\98\52\67\207",5),Type=lI1I11I1("\128\93\14\94\212\105\164",190)}) end end;


lllII1ll.logConn=llIl11llIIll1.MessageOut:Connect(function(lI1lI11IIllI,ll1lIllIIIII) 
if ll1lIllIIIII == Enum.MessageType.MessageError then 
local ll1Il1llI1II=string.match(tostring(lI1lI11IIllI),lI1I11I1("\147\22\138\110\31\10\142\158\155\230\98",17));
if ll1Il1llI1II and lllII1ll.rows[ll1Il1llI1II] then 
lllII1ll.onErr(ll1Il1llI1II,tostring(lI1lI11IIllI)) end end end);



lI1ll1lIlIl:OnUnload(function() 
lllII1ll.logConn:Disconnect();

for l1lI1I1l1ll,l1l1I1ll in pairs(lllII1ll.rows) do 
pcall(l1l1I1ll.stop) end end);


lI1I1IIl1ll1:Toggle({Name=lI1I11I1("\53\60\107\184\186\254\126\240\202\165\211\119\46\120\71\202\235\160\240\8\10\69\161\98\171\200\6\248\143",76),Flag=lI1I11I1("\54\201\252\136\187\42\25\8\95",54),Default=false});
local function l1l1ll11ll(l11111ll1l,l1l1I1Il1ll1I,ll11IIl11l11,l11lI11I1l) 
l11111ll1l=lII11IlI(l11111ll1l);
ll11IIl11l11=tostring(ll11IIl11l11 or lI1I11I1("",131));
if ((# l11111ll1l) < 2) or ((# l11111ll1l) > 40) then 
return nil,lI1I11I1("\216\135\211\102\173\52\76\146\110\87\65\100\159\167\151\133\41\86\26\131\29\170\193\240\24\102\208\229\106\87\84",79) end;

if ((# ll11IIl11l11) < 10) or ((# ll11IIl11l11) > 30000) then 
return nil,lI1I11I1("\192\202\135\45\40\53\210\11\154\246\243\0\112\97\12\107\19\97\60\183\184\160\62\181\8",156) end;

local l1Il11IlI1lI,l1lIlII11=l1ll1l11ll(ll11IIl11l11);
if not l1Il11IlI1lI then 
return nil,lI1I11I1("\82\17\159\54\244\150\191\102\17\26\36\165\190\205\207\111\197\135\1\150\68\67",144) .. l1lIlII11 end;

local ll11IlIl1l,lIlI1Il1II1=loadstring(lI1I11I1("\137\0\216\182\147\24\38\113\72\173\135\172\251\8\116\103\251\76\95\40\31\164\197\254\210\72\119\25\50\148\202\150\43\180\123",130) .. ll11IIl11l11);
if not ll11IlIl1l then 
return nil,lI1I11I1("\51\107\237\118\247\39\4\233\146\137\213\94\127\29\104\223\141\196\80\239\34\9\59",224) .. tostring(lIlI1Il1II1) end;

local l11ll111=(l11lI11I1l and lI1I11I1("\12",223)) or lllII1ll.gameKey;
local lII111ll;
for llll1IlI1IIll,lI1I111l in ipairs(lllII1ll.scripts) do 
if (lI1I111l.name == l11111ll1l) and ((lI1I111l.place == l11ll111) or ((l11ll111 == lllII1ll.gameKey) and (lI1I111l.place == tostring(game.PlaceId)))) then 
lI1I111l.place=l11ll111;
lII111ll=lI1I111l end end;


if lII111ll then 
lll1IllI1II(lII111ll.id);
lII111ll.about,lII111ll.code=lII11IlI(l1l1I1Il1ll1I),ll11IIl11l11 else 

lII111ll={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l11111ll1l,about=lII11IlI(l1l1I1Il1ll1I),code=ll11IIl11l11,place=l11ll111};
table.insert(lllII1ll.scripts,lII111ll) end;

llIIllI1();
l1ll11I11I1I1(lII111ll);
task.spawn(l1II1lIIll11l,{op=lI1I11I1("\134\82\19\32\194\187\212\169\34\25",19),script=lII111ll});
return lII111ll end;



lllII1ll.proofs={};
local function l1I1IIlI1(lII11111l) 
local l1IIllIl={};
local l11IlII1I1I=l1l1l11I:FindFirstChild(lI1I11I1("\251\5\156\217\234\119\108\85\6\184\255",246));
for lIIllII1111,l11I1lII1I in ipairs((l11IlII1I1I and l11IlII1I1I:GetChildren()) or {}) do 
if l11I1lII1I:IsA(lI1I11I1("\119\8\23\132\174\191\42\131\197",216)) then 
l1IIllIl[lI1I11I1("\68\180\252\169\207",86) .. l11I1lII1I.Name]=l11I1lII1I.Value end end;


for ll11IlIlIll,llI1Il1ll in pairs(l1l1l11I:GetAttributes()) do 
if ((type(llI1Il1ll) == lI1I11I1("\107\88\163\193\178\135",69)) or (type(llI1Il1ll) == lI1I11I1("\144\145\209\97\38\123",220))) or (type(llI1Il1ll) == lI1I11I1("\233\178\13\126\47\182\63",141)) then 
l1IIllIl[lI1I11I1("\118\148\9\79\47",118) .. ll11IlIlIll]=llI1Il1ll end end;


local lI1Il1111=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\164\247\173\56\173\8\106\90",31));
l1IIllIl[lI1I11I1("\66\9\81\239\126\249\208\15\186\149\194\226\84\101\86\18\173",207)]=(lI1Il1111 and (# lI1Il1111:GetChildren())) or 0;
local llI111IIlIlIl=l1l1l11I.Character;
local lllllIlI1Il1I,llll111II1=llI111IIlIlIl and llI111IIlIlIl:FindFirstChild(lI1I11I1("\200\161\52\194\9\124\82\152\195\182\132\21\235\236\169\20",48)),llI111IIlIlIl and llI111IIlIlIl:FindFirstChildOfClass(lI1I11I1("\61\196\140\168\92\32\98\61",147));
if llll111II1 then 
l1IIllIl[lI1I11I1("\206\179\239\127\233\193",95)]=math.floor(llll111II1.Health) end;

l1IIllIl._pos=(lllllIlI1Il1I and lllllIlI1Il1I.Position) or nil;
if lII11111l then 
local ll1llllI1l1,lll111IlII=pcall(lII11111l);
if ll1llllI1l1 then 
if type(lll111IlII) == lI1I11I1("\1\158\105\11\42",18) then 
for l11IIIIl1,l1IllIlIl in pairs(lll111IlII) do 
l1IIllIl[lI1I11I1("\184\116\96\90\167\221\142\217",51) .. tostring(l11IIIIl1)]=l1IllIlIl end else 


l1IIllIl[lI1I11I1("\40\228\144\170\87\77\30",163)]=lll111IlII end else 


l1IIllIl[lI1I11I1("\246\136\51\113\47\213\68\197\240\207\12\124\53",157)]=tostring(lll111IlII) end end;


return l1IIllIl end;

function l11IIl1I1l.verify(l1I1l1I1ll1) 
local llIl1l1lllI1l=tostring(l1I1l1I1ll1.code or lI1I11I1("",121));
if (llIl1l1lllI1l == lI1I11I1("",43)) and l1I1l1I1ll1.name then 
for ll1lll1l11II,lII1111l11 in ipairs(lllII1ll.scripts) do 
if l1lllI11(lII1111l11.name) == l1lllI11(l1I1l1I1ll1.name) then 
llIl1l1lllI1l=lII1111l11.code end end end;



if llIl1l1lllI1l == lI1I11I1("",102) then 
return {error=lI1I11I1("\96\197\154\229\45\244\60\91\130\48\2\95\31\193\231\212\215\82\29\93\216\39\172\201\183\1\221\206\238\115\122\69\71\191\251\201\89\212\27",78)} end;

local lIII11I11ll1,lIIlIIIlIl1=l1ll1l11ll(llIl1l1lllI1l);
if not lIII11I11ll1 then 
return {error=lI1I11I1("\68\3\88\246\126\188\221\91\186\148\204\229\90\53\67\30\179\149\198\86\206\105",207) .. lIIlIIIlIl1} end;

if l111IIl1I11.noCode then 
return {error=lI1I11I1("\236\96\169\45\88\151\123\2\92\78\210\254\221\213\78\21\18\205\76\163\141\246\19\136\203\226\102\1\64\10\174\239\130\70\199\93\105\109\159\248\239\119\244\211",97)} end;

local l1IllI11I=l11l111lIll1l.aiApprove or lI1I11I1("\24\178\255\181\125\215\6\125\23\170\242\191",30);
if (l1IllI11I == lI1I11I1("\144\139\91\33\126\5\192\150\175\248",149)) or ((l1IllI11I == lI1I11I1("\104\190\206\136\223\5\42\3\23\22\83\18",70)) and (not l111IIl1I11.jobApproved)) then 
if not ll1llII11Il(llIl1l1lllI1l,lI1I11I1("\3\185\239\164\125\211\11\102\68\224\251\178\157\69\222\161\161\9\91\96\190\50\240\144\201\52\94\77\11\154\239\129\197\147\202\149\93\174\119\79\32\207\207\150\188\122",30)) then 
return {error=lI1I11I1("\211\149\170\185\65\25\104\238\103\241\50\2\251\159\219\220\83\45\75\97\219\222\194\94\246\53",187)} end;

l111IIl1I11.jobApproved=true end;

local ll1I1ll11l;
if l1I1l1I1ll1.measure and (l1I1l1I1ll1.measure ~= lI1I11I1("",123)) then 
ll1I1ll11l=loadstring(lI1I11I1("\177\96\55\157\218\146\97",252) .. l1I1l1I1ll1.measure) or loadstring(l1I1l1I1ll1.measure) end;

local lllIIl1l=math.clamp(tonumber(l1I1l1I1ll1.seconds) or 12,3,60);

l1ll1lI1(true,lI1I11I1("\236\236\70\1\82\238\111\162\149\233\246\150\135\226\98\116\78\93\164\157\216\23\208\85\72\98\131\230\89\97\189\135\181",189));
local llIl11Ill1l1=l1I1IIlI1(ll1I1ll11l);
local llIll1lIIIIl=os.clock();
task.wait(math.min(4,lllIIl1l));
local lI1IllIll=l1I1IIlI1(ll1I1ll11l);
local lllII1I1=math.max(0.5,os.clock() - llIll1lIIIIl);
local lI1IlIll1={};
for l11ll11l1I1,llII11IlIlll in pairs(lI1IllIll) do 
local lIIIll1IlI=llIl11Ill1l1[l11ll11l1I1];
if (l11ll11l1I1 ~= lI1I11I1("\137\246\177\80",47)) and (lIIIll1IlI ~= llII11IlIlll) then 
lI1IlIll1[l11ll11l1I1]=(((type(llII11IlIlll) == lI1I11I1("\53\88\255\160\255\149",93)) and (type(lIIIll1IlI) == lI1I11I1("\153\24\42\27\170\6",106))) and ((llII11IlIlll - lIIIll1IlI) / lllII1I1)) or true end end;


local l1IIlIl1={id=lI1I11I1("\53\243\158\182\68",163) .. tostring(math.floor(os.clock() * 1000)),name=lI1I11I1("\7\174\243\191\59\135\23\106\68\180",30),code=llIl1l1lllI1l};
local lIlII11ll={};
local lI11IllIIlIIl=lllII1ll.onErr;
lllII1ll.onErr=function(lI1IlIlI11lIl,llIIIlll) 
if lI1IlIlI11lIl == l1IIlIl1.id then 
table.insert(lIlII11ll,llIIlIIIlII11(llIIIlll,300)) else 

lI11IllIIlIIl(lI1IlIlI11lIl,llIIIlll) end end;


local l11Il1Ill1l=lI111I11lll(l1IIlIl1);
local lI1IlII1l=os.clock();
l1ll1lI1(true,lI1I11I1("\3\197\206\137\166\43\56\65\65\227\190\64",54) .. (lllIIl1l .. lI1I11I1("\27\126\156\204\148",61)));
while ((l11Il1Ill1l and ((os.clock() - lI1IlII1l) < lllIIl1l)) and (not l111IIl1I11.stopped)) and ((# lIlII11ll) == 0) do 
task.wait(0.25) end;

if l11Il1Ill1l then 
l11Il1Ill1l() end;

lllII1ll.onErr=lI11IllIIlIIl;
task.wait(0.3);
local llI11I1lI=l1I1IIlI1(ll1I1ll11l);
local l11I1Il1I1Il={};
local lII11lIIl1ll=math.max(0.5,os.clock() - lI1IlII1l);
for l1l111I1,l11lIllIlI in pairs(llI11I1lI) do 
local lI11lII1I=lI1IllIll[l1l111I1];
local l1lIlll11Il11=false;
if ((l1l111I1 ~= lI1I11I1("\232\93\104\74",42)) and (lI11lII1I ~= l11lIllIlI)) and (lI1IlIll1[l1l111I1] ~= nil) then 

if ((type(lI1IlIll1[l1l111I1]) == lI1I11I1("\27\196\140\171\87\61",147)) and (type(l11lIllIlI) == lI1I11I1("\44\186\36\255\152\215",161))) and (type(lI11lII1I) == lI1I11I1("\189\128\222\154\221\158",236)) then 
local lllIl1IIIll=(l11lIllIlI - lI11lII1I) / lII11lIIl1ll;
l1lIlll11Il11=math.abs(lllIl1IIIll - lI1IlIll1[l1l111I1]) <= math.max(0.5,math.abs(lI1IlIll1[l1l111I1]) * 0.5) else 

l1lIlll11Il11=true end end;


if ((l1l111I1 ~= lI1I11I1("\224\253\100\82",9)) and (lI11lII1I ~= l11lIllIlI)) and (not l1lIlll11Il11) then 
if (type(l11lIllIlI) == lI1I11I1("\17\56\166\131\134\215",201)) and (type(lI11lII1I) == lI1I11I1("\81\46\46\214\172\243",20)) then 
table.insert(l11I1Il1I1Il,string.format(lI1I11I1("\191\132\131\164\76\53\26\79\230\211\221\19\149\108\2\118\195",7),l1l111I1,tostring(lI11lII1I),tostring(l11lIllIlI),l11lIllIlI - lI11lII1I)) else 

table.insert(l11I1Il1I1Il,l1l111I1 .. (lI1I11I1("\61\61",27) .. (tostring(lI11lII1I) .. (lI1I11I1("\223\182\189\84",212) .. tostring(l11lIllIlI))))) end end end;



local l1lIl1l1=((lI1IllIll._pos and llI11I1lI._pos) and math.floor((llI11I1lI._pos - lI1IllIll._pos).Magnitude)) or 0;
if l1lIl1l1 > 5 then 
table.insert(l11I1Il1I1Il,lI1I11I1("\230\178\20\119\46\247",141) .. (l1lIl1l1 .. lI1I11I1("\21\110\106\6\67\118",117))) end;

local lII11lIIlIllI;
if not l11Il1Ill1l then 
lII11lIIlIllI=lI1I11I1("\246\112\79\34\79\236\140\241\151\67\104\77\47\215\139\213\117\230\55\82",242) elseif (# lIlII11ll) > 0 then 

lII11lIIlIllI=lI1I11I1("\128\83\35\22\240\159\140\161\46\49\10\25\252\187\8\133\28\223\134",35) elseif (# l11I1Il1I1Il) > 0 then 

lII11lIIlIllI=lI1I11I1("\0\239\175\246\202\65\69\97",22) .. table.concat(l11I1Il1I1Il,lI1I11I1("\153\81",83)) else 

lII11lIIlIllI=lI1I11I1("\203\14\49\84\167\254\168\156\21\220\237\181\11\14\37\163\52\255\230\204",67) end;

lllII1ll.proofs[llIl1l1lllI1l]={verdict=lII11lIIlIllI,ok=((l11Il1Ill1l ~= nil) and ((# lIlII11ll) == 0)) and ((# l11I1Il1I1Il) > 0),clean=(l11Il1Ill1l ~= nil) and ((# lIlII11ll) == 0)};
ll1lI1lIIII(lI1I11I1("\224\150\6\156\81\89\107",0) .. llIIlIIIlII11(lII11lIIlIllI,120));
return {seconds=math.floor(os.clock() - lI1IlII1l),verdict=lII11lIIlIllI,changes=l11I1Il1I1Il,errors=lIlII11ll,note=(((# l11I1Il1I1Il) == 0) and lI1I11I1("\73\114\91\17\167\224\193\11\214\25\64\103\149\234\175\55\183\228\249\201\42\118\51\251\64\135\247\220\33\107\123\0\148\29\110\121\128\219\171\41\176\99\33\70\188\143\152\154\5\40\26\167\82\30\6\154\54\242\209\180\71\94\8\60\181\184\207\145\111\110\170\30\148\17\4\49\194\189\238\170\36\4\48\71\190\172\243\111\16\211\191\144\108\56\59\64\211\212\239\248\64\10\38\255\112\162\53\73\243\136\202\208\89\35",27)) or nil} end;

function l11IIl1I1l.make_button(l1IllI11I1I1I) 
local lII1llI11I1I1=tostring(l1IllI11I1I1I.code or lI1I11I1("",222));

local lIIl111Il1llI=l1IllI11I1I1I.visual == true;
local lll1III1II1=lllII1ll.proofs[lII1llI11I1I1];
if (not lll1III1II1) and (not lIIl111Il1llI) then 
local lll1ll11Il1II=l11IIl1I1l.verify({code=lII1llI11I1I1,seconds=l1IllI11I1I1I.seconds or 12,measure=l1IllI11I1I1I.measure});
if lll1ll11Il1II.error then 
return {error=lI1I11I1("\195\231\188\55\126\108\165\62\156\255\147\42\118\37\83\155\182\107\121\200",140) .. lll1ll11Il1II.error} end;

lll1III1II1=lllII1ll.proofs[lII1llI11I1I1] end;

if lll1III1II1 and (not lll1III1II1.clean) then 
return {error=lI1I11I1("\121\226\211\185\156\53\114\61\193\21\219\227\215\29\53\53\21\114\88\111\127\144\241\187\33\255\13\102\70\164\192\177\215\69",138) .. (lll1III1II1.verdict .. lI1I11I1("\220\31\65\15\219\183\171\176\35\77\62\71\250\254\226\105\28\129\176\158\99\54\117\7",19))} end;

if (lll1III1II1 and (not lll1III1II1.ok)) and (not lIIl111Il1llI) then 
return {error=lI1I11I1("\92\208\77\237\222\244\16\158\219\183\43\85\75\0\234\250\208\64\198\27\61\113\147\248\187\61\246\212\242\166\47\104\55\187\121\131\226\149\37\115\62\3\140\164\35\109",209) .. (lll1III1II1.verdict .. lI1I11I1("\234\43\99\174\193\132\97\162\107\87\3\179\192\151\166\89\62\16\82\11\77\30\148\91\167\138\243\104\76\16\115\172\155\149\209\109\59\111\8\132\81\123\49\209\189\244\209\55\26\59\116\184\172\228\116\187\193\190\158\102\60\99\19\221\235\164\247\8\27\84\238\126\179\223\67\247\129\192\237\94\118\28\95\152\151\222\17\200\42\95\51\146\16\66\102\232\207\152\151\58\125\57\129\66\153\187\234\0\41\46\13\117\74\53\48\176\249\162\54\190\28\43\68\172\248\165\211\16\44\240\227\27\77\25\225\100\191\137\214\58\90\65\44\151\176\144\157",252))} end;

local l11lll1IIlI1,lI11lI1llIl1=l1l1ll11ll(l1IllI11I1I1I.name,l1IllI11I1I1I.about,lII1llI11I1I1,l1IllI11I1I1I.all_games == true);
if not l11lll1IIlI1 then 
return {error=lI11lI1llIl1} end;

l11lll1IIlI1.proof=(lll1III1II1 and lll1III1II1.verdict) or lI1I11I1("\81\20\60\108\207\130\166\127\250\62\173\201\58\1\68\25\196\249\222\253\77\94\66\212\37\172\212\248\17\138\201\236\46",59);
llIIllI1();
ll1lI1lIIII(lI1I11I1("\25\8\40\9\237\169\255\111\6\201\235\217",75) .. (l11lll1IIlI1.name .. (lI1I11I1("\66\199\46\220\176\160\22\63\110\63\251\207\243\216\123\62\119\191\123\84\109\52\207\242\191\141\233\182\99\37",129) .. llIIlIIIlII11(l11lll1IIlI1.proof,80))));
return {ok=true,proof=l11lll1IIlI1.proof,where=lI1I11I1("\193\87\3\150\93\253\136\179\10\121\83\28\174\129\130\129\116\63\62\34\164\25\113\50\219\161\230\197\127\19\56\99\134\162\230\122\238\137\174\144\103\2\63\17\204\234\170\228\69\70\92\226\110\178\153\0\252\131\198\243\31\116\23\3\163\156\193\90\211\96",127),note=lI1I11I1("\226\174\251\195\2\206\183\164\72\119\119\84\173\155\164\177\79\34\46\252\115\9\62\24\254\143\179\197\71\96\103\114\193\143\202\96\229\98\25\136\110\87\80\117\222\231\195\130\102\25\72\213",111)} end;

function l11IIl1I1l.list_buttons() 
local llIllll11={};
for llIl1IIII1I,lll1IIlIlll1I in ipairs(lllII1ll.scripts) do 
table.insert(llIllll11,{name=lll1IIlIlll1I.name,about=lll1IIlIlll1I.about,where=((lll1IIlIlll1I.place == lI1I11I1("\143",229)) and lI1I11I1("\54\204\209\221\168\36\50\4\84",54)) or lI1I11I1("\99\136\20\78\47\226\254\204\130",118),code=llIIlIIIlII11(lll1IIlIlll1I.code,1500)}) end;

return {buttons=llIllll11} end;

function lllII1ll.removeById(l1lllIlI11) 
task.spawn(l1II1lIIll11l,{op=lI1I11I1("\57\68\33\24\159\177\88\37\147\202",215),id=l1lllIlI11});
lll1IllI1II(l1lllIlI11);
for l11l111IlIl,llII11IIll1 in ipairs(lllII1ll.scripts) do 
if llII11IIll1.id == l1lllIlI11 then 
table.remove(lllII1ll.scripts,l11l111IlIl);
break end end;


llIIllI1() end;

function l11IIl1I1l.remove_button(l1I1l1IIl11l) 
for llI1I1I11llll,lIl1llIll in ipairs(lllII1ll.scripts) do 
if l1lllI11(lIl1llIll.name) == l1lllI11(l1I1l1IIl11l.name) then 
lllII1ll.removeById(lIl1llIll.id);
return {removed=lIl1llIll.name} end end;


return {error=lI1I11I1("\148\248\227\131\234\193\227\190\8\54\57\186\41\129\169\197\34\70\39\81\129\164\106\36",103)} end;

for llIII1IIlI1l,l1l1III11IIII in ipairs(llIl1IIlll()) do 
if ((((type(l1l1III11IIII) == lI1I11I1("\143\44\144\206\159",253)) and l1l1III11IIII.id) and l1l1III11IIII.name) and l1l1III11IIII.code) and l11l1I1l(l1l1III11IIII) then 
table.insert(lllII1ll.scripts,l1l1III11IIII) end end;



do 
local lIlI1IlI=llIl1IIlll();
lllII1ll.others={};
for lII11111I,llIll1Il111 in ipairs(lIlI1IlI) do 
if (type(llIll1Il111) == lI1I11I1("\3\221\158\220\88",62)) and (not l11l1I1l(llIll1Il111)) then 
table.insert(lllII1ll.others,llIll1Il111) end end;


llIIllI1=function() 
local lIIl1lII={};
for l11lllllll111,lIll111IllII in ipairs(lllII1ll.others) do 
table.insert(lIIl1lII,lIll111IllII) end;

for lIllIl1I1I11,llII111I1l1 in ipairs(lllII1ll.scripts) do 
table.insert(lIIl1lII,llII111I1l1) end;

pcall(function() 
if writefile then 
writefile(lIIIl1Ill,l11I1l11IlI11(lIIl1lII)) end end) end end;




for llIIIlIll1,ll1llI111I1 in ipairs(lllII1ll.scripts) do 
if (ll1llI111I1.place == tostring(game.PlaceId)) and (ll1llI111I1.place ~= lllII1ll.gameKey) then 
ll1llI111I1.place=lllII1ll.gameKey end;

l1ll11I11I1I1(ll1llI111I1) end;

llIIllI1();


lllII1ll.cloud=lI1I1IIl1ll1:Label(lI1I11I1("\249\187\236\212\59\85\53\112\197\189\251\99\167\137\170\153\111\4\120\88\193\226\233\175\24",39));
function lllII1ll.sync() 
local l1lI1llII11lI=l1II1lIIll11l({op=lI1I11I1("\82\10\9\152\187\137\20\156\201\135\13",216)});
if (type(l1lI1llII11lI) ~= lI1I11I1("\99\236\197\245\138",138)) or (type(l1lI1llII11lI.scripts) ~= lI1I11I1("\163\61\126\60\184",158)) then 
lllII1ll.cloud:Set(lI1I11I1("\147\232\102\230\51\227\137\109\2\66\78\193\177\157\228\86\6\88\208\109\162\147\179",96) .. (tostring((l1lI1llII11lI and l1lI1llII11lI.error) or lI1I11I1("\206\155\89\162\105\0\44\185\195",16)) .. lI1I11I1("\90\123\51\203\185\250\116\255\143\164\157\36\45\121\90\218\163\181\235\71\6\89\175",76)));
return  end;

local lIII1llllII,l1I1ll11={},{};
for lII1II1ll1III,llIIIIIIl in ipairs(l1lI1llII11lI.deleted or {}) do 
lIII1llllII[tostring(llIIIIIIl)]=true end;

for lIlllIII1ll,l1lIl1I1lll in ipairs({lllII1ll.scripts,lllII1ll.others}) do 
for lII111I1llI=# l1lIl1I1lll,1,- 1 do 
local ll1II11III11=l1lIl1I1lll[lII111I1llI];
if lIII1llllII[ll1II11III11.id] then 
if l1lIl1I1lll == lllII1ll.scripts then 
lll1IllI1II(ll1II11III11.id) end;

table.remove(l1lIl1I1lll,lII111I1llI) else 

l1I1ll11[ll1II11III11.id]=true end end end;



local l11I1lIll,lll11II1={},0;
for l11ll1l1lll,lIIII1IIl in ipairs(l1lI1llII11lI.scripts) do 
if (((type(lIIII1IIl) == lI1I11I1("\17\142\89\59\26",2)) and lIIII1IIl.id) and lIIII1IIl.name) and lIIII1IIl.code then 
l11I1lIll[lIIII1IIl.id]=true;
if not l1I1ll11[lIIII1IIl.id] then 
lll11II1=lll11II1 + 1;
if l11l1I1l(lIIII1IIl) then 
table.insert(lllII1ll.scripts,lIIII1IIl);
l1ll11I11I1I1(lIIII1IIl) else 

table.insert(lllII1ll.others,lIIII1IIl) end end end end;




local l1Ill1lI11I1=0;
for lllI1Il1Il1,llIIl111l in ipairs({lllII1ll.scripts,lllII1ll.others}) do 
for ll11I1Illl,lIl11IllI11 in ipairs(llIIl111l) do 
if not l11I1lIll[lIl11IllI11.id] then 
l1Ill1lI11I1=l1Ill1lI11I1 + 1;
l1II1lIIll11l({op=lI1I11I1("\84\190\133\160\239\80\11\120\224\107",186),script=lIl11IllI11}) end end end;



llIIllI1();
lllII1ll.cloud:Set(lI1I11I1("\134\129\97\22\115\21\209\232\216\230\71\18\0\167\110\171\149\189\92\68\135\165",133) .. (((# lllII1ll.scripts) + (# lllII1ll.others)) .. (lI1I11I1("\31\40\34\194\172\229",20) .. ((((lll11II1 > 0) and (lI1I11I1("\218\134",15) .. (lll11II1 .. lI1I11I1("\119\190\238\191\40\192\11\123\23\162\252\190\132",30)))) or lI1I11I1("",205)) .. (((l1Ill1lI11I1 > 0) and (lI1I11I1("\214\183",103) .. (l1Ill1lI11I1 .. lI1I11I1("\21\104\110\31\72\100\231\252\207",117)))) or lI1I11I1("",24)))))) end;

task.delay(4,function() 
pcall(lllII1ll.sync) end);



lllII1ll.verFile=lI1I11I1("\84\24\64\117\202\231\217\148\105\17\79\222\88\191\204\227\69",135) .. (tostring(game.GameId) .. lI1I11I1("\245\199\97\45\116",221));
function lllII1ll.remoteList() 
local ll1l1l1IIl11={};
for l1II1Illl1,ll1II1l11 in ipairs(l1I111II1ll:GetDescendants()) do 
if ((ll1II1l11:IsA(lI1I11I1("\167\184\51\92\19\32\134\175\142\211\118",181)) or ll1II1l11:IsA(lI1I11I1("\13\8\134\174\119\32\172\223\172\44\189\116\18\75",233))) or ll1II1l11:IsA(lI1I11I1("\126\19\176\151\198\94\208\23\73\104\188\230\90\122\231\204\222\155\55\108\46",45))) and ((# ll1l1l1IIl11) < 1500) then 
local lIIlII1ll1=ll1II1l11.Name;

if not ((((# lIIlII1ll1) >= 16) and (not lIIlII1ll1:find(lI1I11I1("\192\28",130)))) and lIIlII1ll1:find(lI1I11I1("\106\249",249))) then 
table.insert(ll1l1l1IIl11,ll1II1l11:GetFullName()) end end end;



table.sort(ll1l1l1IIl11);
return ll1l1l1IIl11 end;

function lllII1ll.checkUpdate(lll1IIIll1) 
if l111IIl1I11.running then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\98\176\249\188\155\0\159\226\175\9\79\43",86),Content=lI1I11I1("\214\103\236\125\124\172\54\2\92\29\217\228\192\140\20\90\102\205\64\237\204\242\7\146\209\173\98\79\3\4\234\231\205\66\204\19\105\43",97)});
return  end;

local l11I1I1I11I={};
for ll1llII1,l1IIIlI1l1lIl in ipairs(lllII1ll.scripts) do 
table.insert(l11I1I1I11I,l1IIIlI1l1lIl.name) end;

if (# l11I1I1I11I) == 0 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\0\13\218\178\243\192\3\26\35\120\193\185",21),Content=lI1I11I1("\142\51\105\112\181\70\149\234\151\46\114\125\46\172\31\114\48\133\216\163\37\178\96\95\78\190\141\153\151\28\60\81\80\29\81\21\221\62\230\155\249",158)});
return  end;

local ll1IlI1lIlI1l=lllII1ll.update;
local lllIlI1I1I1;
if ll1IlI1lIlI1l then 
lllIlI1I1I1=lI1I11I1("\132\68\14\173\136\169\17\143\94\47\102\244\234\169\134\58\24\91\19\44\80\5\130\91\232\138\190\65\25\4\35\173\130\145\198\108\104\52\23\142\77\40\42\219\167\161",252) .. (tostring(ll1IlI1lIlI1l.from) .. (lI1I11I1("\0\89\199\99",144) .. (tostring(ll1IlI1lIlI1l.to) .. (lI1I11I1("\110\194\166\146\40\186\124\11\66\163\141\159\154\24\32\7\82\24\6\80",14) .. (((((# ll1IlI1lIlI1l.removed) > 0) and llIIlIIIlII11(table.concat(ll1IlI1lIlI1l.removed,lI1I11I1("\19\45",137)),1500)) or lI1I11I1("\101\50\140\247",13)) .. (lI1I11I1("\17\63\183\239\181\83\196\22\53\92\154\247\162\129\89\153",29) .. (((((# ll1IlI1lIlI1l.added) > 0) and llIIlIIIlII11(table.concat(ll1IlI1lIlI1l.added,lI1I11I1("\142\15",65)),1500)) or lI1I11I1("\13\10\77\237",92)) .. ((((# ll1IlI1lIlI1l.affected) > 0) and (lI1I11I1("\44\5\121\250\105\74\33\20\249\199\228\217\64\118\34\33\213\137\218\102\173\55\88\140\127\4\3\96\159\231\210\156\41\0\75\215\29\187\204\252\5\115\214\171\47",223) .. table.concat(ll1IlI1lIlI1l.affected,lI1I11I1("\143\133",156)))) or lI1I11I1("",229))))))))) else 



lllIlI1I1I1=lI1I11I1("\28\124\90\176\58\121\51\202\235\224\160\3\40\116\192\88\148\254\231\84\107\56\67\116\86",100) .. (((lll1IIIll1 and lI1I11I1("",229)) or lI1I11I1("\233\205\96\12\55\64\195\237\218\249\87\66\73\226\100\171",133)) .. lI1I11I1("\14\243",186)) end;

pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

task.spawn(l1l111I1Il,lllIlI1I1I1 .. (lI1I11I1("\141\208\214\217\61\121\79\223\86\153\196\250\82\102\37\185\99\69\118\26\254\249\183\54\192\91\49",155) .. (table.concat(l11I1I1I11I,lI1I11I1("\27\45",43)) .. lI1I11I1("\44\16\97\225\61\76\40\18\226\199\252\223\74\37\111\109\223\149\202\92\239\44\77\149\117\25\80\33\215\244\196\209\50\30\75\147\94\166\205\244\67\61\147\248\105\5\78\21\246\243\173\70\222\89\106\110\151\242\183\137\246\219\240\241\18\126\47\167\125\128\250\145\45\72\61\20\207\170\117\97\132\195\144\34\160\124\29\13\250\209\138\175\27\117\3\89\227\22\0\150\10\169\134\191\79\103\91\54\174\136\130\254\123\35\115\12\159\64\117\97\201\178\226\211\60\29\8\98\197\164\231\99\233\218\229\209\108\14\125\85\131\165\174\239\69\22\91\224\121\240\149\65\252\158\219\161\86\97\23\16\168\146\142\64\220\63\76\49\131\243\19\102\230\209\207\193\59\103\53\198\114\155\236\245\14\120\45\65\106\91\115\52\148\182\186\59\184\73\90\112\135\226\243\159\14\40\226\225\94\82\22\162\57\185\139\212\52\68\67\53\151\176\215\193\116\217\129\21\221\125\12\34\222\238\221\241\9\10\21\1\226\174\251\195\2\205\177\164\72\36\35\83\170\155\247\231\67\36\103\245\100\9\47\30\248\199\165\145\92\37\51\110\150\150\204\108\251\60\25\149\114\18\90\33\204\225\222\157\42\86\89\220\79\162\135\177\60\110\192\228\110\73\7\21\185\233\178\80\151\89\115\116\137\227\227\130\247\208\244\186\70\98\38\182\125\153\232\197\34\84\115\5\135\160\126\97\131\213\155\99\190\109\16\77\182\151\134\185\22\38\3\31\166\121\0\159\4\169\138\176\70\43\83\48\239\150\144\200\98\37\118\67\130\82\121\54\210\178\237\129\41\16\37\120\192\175\174\126\248\200\186\132\120\2\119\17\206\165\164\233\87\8\89\230\45\241\214\19\186\158\215\161\86\102\23\7\175\133\219\82\209\105\72\127\142\167\90\101\252\133\215\128\34\110\45\131\72\129\240\242\14\62\120\65\113\90\55\60\131\247\189\38\175\8\107\93\175\135\176\153\14\43\224\164\86\75\27\162\35\234\217\207\53\67\67\49\141\186\129\212\104\150\198\0\156\112\73\38\194\190\223\241\42\75\0\15\182\143\190\148\12\202\249\168\84\119\98\1\188\148\165\184\8\118\72\250\115\64\58\25\170\144\250\197\71\37\38\33\197\142\209\113\249\121\85\136\105\3\25\33\209\244\218\148\102\91\14\220\86\233\134\177\12\110\203\244\107\5\8\65\184\233\170\3\221\11\118\119\159\249\227\206\191\215\229\190\13\115\32\243\117\158\225\200\99\9",223)))) end;


task.delay(8,function() 
local lll11lllI1,l1II1IIl=pcall(function() 
return ((isfile and isfile(lllII1ll.verFile)) and readfile(lllII1ll.verFile)) or nil end);

local llll11I11;
if lll11lllI1 and l1II1IIl then 
local lI1IlI11ll1,lI11111I1II=pcall(l1llIllI1.JSONDecode,l1llIllI1,l1II1IIl);
llll11I11=((lI1IlI11ll1 and (type(lI11111I1II) == lI1I11I1("\49\12\236\143\242",5))) and lI11111I1II) or nil end;

local l1I111lI1ll=lllII1ll.remoteList();
local l1Il1lIIllll={ver=game.PlaceVersion,remotes=l1I111lI1ll,at=os.time()};
if ((llll11I11 and llll11I11.ver) and (llll11I11.ver ~= l1Il1lIIllll.ver)) and (type(llll11I11.remotes) == lI1I11I1("\17\192\179\149\103",131)) then 
local llllIIlI,l1111Ill11Ill={},{};
for llllIl11,lI11l1lII11I1 in ipairs(llll11I11.remotes) do 
llllIIlI[lI11l1lII11I1]=true end;

for lIIl1ll1I,ll1IIIIIl11Il in ipairs(l1I111lI1ll) do 
l1111Ill11Ill[ll1IIIIIl11Il]=true end;

local llII1111lI={from=llll11I11.ver,to=l1Il1lIIllll.ver,added={},removed={},affected={}};
for ll11Il1Ill,l1lIIIl11I1 in ipairs(l1I111lI1ll) do 
if not llllIIlI[l1lIIIl11I1] then 
table.insert(llII1111lI.added,l1lIIIl11I1) end end;


for lIlllllIll1,l1lllIIl in ipairs(llll11I11.remotes) do 
if not l1111Ill11Ill[l1lllIIl] then 
table.insert(llII1111lI.removed,l1lllIIl) end end;


for l1llIlI1,l1IIlII1llIlI in ipairs(lllII1ll.scripts) do 
for llIl1I1IIIl,llI11I1l11I in ipairs(llII1111lI.removed) do 
local lI1II1IIIl=string.match(llI11I1l11I,lI1I11I1("\170\84\215\120\19\184\61\66\11",97));
if lI1II1IIIl and string.find(l1IIlII1llIlI.code,lI1II1IIIl,1,true) then 
table.insert(llII1111lI.affected,l1IIlII1llIlI.name);
break end end end;



lllII1ll.update=llII1111lI;
if (# lllII1ll.scripts) > 0 then 
if lllII1ll.updBtn == nil then 
lllII1ll.updBtn=lI1I1IIl1ll1:Button({Name=lI1I11I1("\66\76\163\198\247\128\3\45\26\185\23\70\64\231\34\237\144\190\53\19\10\60\227\170\156\212\118\209\130\18\130",69),Action=lI1I11I1("\220\197\78\98\40",41),Callback=function() 
lllII1ll.checkUpdate(true) end}) end;


lI1ll1lIlIl:Notify({Title=lI1I11I1("\173\230\94\116\175\208\215\133\55\114\59\199",119),Content=((((# llII1111lI.affected) > 0) and ((# llII1111lI.affected) .. lI1I11I1("\15\36\21\164\160\254\198\91\35\54\116\193\156\223\105\238\44\27\150\103\12\1\113\220\254\218\133\93\28\12\195\94\162\196\231\1\138\159\179",4))) or lI1I11I1("",227)) .. lI1I11I1("\3\134\105\233\156\199\118\21\79\48\130\241\128\214\136\211\130\11\138\45\83\117\229\211\154\174\32\79",161),Type=lI1I11I1("\32\12\45\71\247\176\241",75)});
if l11l111lIll1l.aiAutoFix and (not lllII1ll.auto) then 
lllII1ll.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1I11I1("\89\226\196\237\154\38\106\61\138\72\154\250\218\14\112\55",138))) then 
makefolder(lI1I11I1("\110\27\154\55\242\129\181\57\30\30\42\172\190\155\222\114",144)) end;

writefile(lllII1ll.verFile,l11I1l11IlI11(l1Il1lIIllll)) end) end);


lI1I1IIl1ll1:Button({Name=lI1I11I1("\98\1\30\146\160\221\42\156\204\212\20\186\39\0\44\181\197\154\163\36\40",216),Action=lI1I11I1("\37\126\43\176\54",159),Callback=function() 
lllII1ll.checkUpdate(true) end}) end;




do 

local function lI1III1Illl1() 
for l1I1IIl111l=# l111IIl1I11.history,1,- 1 do 
local l1I1IIlllI=l111IIl1I11.history[l1I1IIl111l];
if l1I1IIlllI.role == lI1I11I1("\87\56\103\68\179",167) then 
local l11II11l1I={};
for lIIIIlIlII,l1IlIl11 in ipairs(l1I1IIlllI.parts or {}) do 
if l1IlIl11.text and (not l1IlIl11.thought) then 
table.insert(l11II11l1I,l1IlIl11.text) end end;


if (# l11II11l1I) > 0 then 
return table.concat(l11II11l1I,lI1I11I1("\40",193)) end end end;



return lI1I11I1("",48) end;

local function lI1I11III1(ll11llIl1II1l) 
if lllII1ll.autoLabel then 
lllII1ll.autoLabel:Set(ll11llIl1II1l) end end;


local function l111IIll(l11lIllI1) 
local llIIIIIl1ll=lllII1ll.auto;
if llIIIIIl1ll and (not llIIIIIl1ll.stop) then 
llIIIIIl1ll.stop,llIIIIIl1ll.reason=true,l11lIllI1;
l111IIl1I11.stopped=true end end;


local function lII1IlIll1l(lI11IlIlIIIIl,lIlI1IIl1,ll11IllI) 
if lllII1ll.auto then 
ll1lI1lIIII(lI1I11I1("\86\88\107\6\174\247\186\52\209\65\120\74\226\254\183\155\2\220\235\160\78\92\51\165\59\248\239\206\124\15\56\13\152\189\223\32\138\158\144\18\183\114\5\119",11));
return  end;

if l111IIl1I11.running then 
ll1lI1lIIII(lI1I11I1("\36\76\204\19\182\234\171\5\114\105\249\100\88\100\69\240\215\181\48\215\71\117\84\142\177\176\159\65\212\255\251\20\113\52\233\0\227\236\219\108\71\0\9\130\191\211",192));
return  end;

lI11IlIlIIIIl=lII11IlI(lI11IlIlIIIIl);
if lI11IlIlIIIIl == lI1I11I1("",35) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\183\211\138\44\189\112\21\78\174",15),Content=lI1I11I1("\22\182\57\248\221\196\118\76\0\28\151\241\149\220\136\201\134\81",161),Type=lI1I11I1("\194\94\185\201\230\6\98",210)});
return  end;

local ll1IllII={goal=lI11IlIlIIIIl,ends=os.clock() + (lIlI1IIl1 * 60),n=0,deaths=0};
lllII1ll.auto=ll1IllII;
task.spawn(function() 
ll1lI1lIIII(lI1I11I1("\179\10\141\98\29\60\202\212\139\247\107",17) .. (lI11IlIlIIIIl .. (lI1I11I1("\241\177",40) .. (lIlI1IIl1 .. lI1I11I1("\224\249\112\13\142",112)))));
local l11lI1lIll1Il=(l11l111lIll1l.aiApprove == lI1I11I1("\73\201\154\229\127\183\50\76\140",78)) or ll1llII11Il(lI1I11I1("\2\160\122\27\101\248",34) .. (lI11IlIlIIIIl .. (lI1I11I1("\175\217\7\110\210\175\51",229) .. (lIlI1IIl1 .. (lI1I11I1("\215\109\52\115\3\133\156\169\226\79\7\45\228\121\243\218\17\245\159\212\159",150) .. (ll11IllI .. lI1I11I1("\213\12",146)))))),lI1I11I1("\228\52\124\47\27\197\126\116\51\131\220\169\33\184\103\64\7\130\216\131\223\25\42\5\68\92\85\4\221\53\246\129\247\73\73\14\111\170\168\143\135\111\35\132\8\215\85\48\53\144\185\229\182\38\79\38\127\243\176\245\61\13\204\173\217\32\14\118\70\213\223\252\167\95\13\102\232\55\167\208\8\252\158\141\208\91\99\72\91\156\146\223\29\228\54\92\99\143\16\29\108\234\251\196\201",214));
l111IIl1I11.noCode=not l11lI1lIll1Il;
l111IIl1I11.keepApproved,l111IIl1I11.jobApproved=l11lI1lIll1Il,l11lI1lIll1Il;
local lI11III1lI1;
local function l11I1I1l1IlII() 
local l1IIll1lI=l1l1l11I.Character and l1l1l11I.Character:FindFirstChildOfClass(lI1I11I1("\237\90\150\246\209\23\124\33",194));
if l1IIll1lI then 
lI11III1lI1=l1IIll1lI.Died:Connect(function() 
ll1IllII.deaths=ll1IllII.deaths + 1;
ll1IllII.since=(ll1IllII.since or 0) + 1 end) end end;



l11I1I1l1IlII();
local lllIll1llI11l=l1l1l11I.CharacterAdded:Connect(function() 
task.wait(1);
if lI11III1lI1 then 
lI11III1lI1:Disconnect() end;

l11I1I1l1IlII() end);

local lI1Ill1I1IlIl=true;
while (not ll1IllII.stop) and (os.clock() < ll1IllII.ends) do 
ll1IllII.n=ll1IllII.n + 1;
while l111IIl1I11.running and (not ll1IllII.stop) do 
task.wait(0.5) end;

if ll1IllII.stop then 
break end;

local lIllI1ll1ll1=math.max(0,math.floor((ll1IllII.ends - os.clock()) / 60));
local lIlIIlllIl;
if lI1Ill1I1IlIl then 
lIlIIlllIl=lI1I11I1("\134\57\120\15\157\30\223\176\243\112\126\57\62\167\155\223\151\187\211\145\17\253\35",142) .. (lI11IlIlIIIIl .. (lI1I11I1("\240\206\172\148\191\221\246\167\3\54",103) .. (lIlI1IIl1 .. (lI1I11I1("\143\166\154\106\44\101\86\218\163\164\237\76\72\117\161\104\183\222\0\255\201\200\237\25\118\67\22\202\129\140",132) .. (ll11IllI .. lI1I11I1("\6\37\32\179\90\76\61\81\227\147\179\214\64\108\41\102\140\198\205\102\249\121\76\145\58\0\75\96\203\181\206\158\51\86\64\214\88\173\137\185\8\102\208\250\104\87\72\20\184\226\254\79\194\22\105\114\218\224\170\149\247\149\246\241\1\115\58\180\56\135\255\153\99\7\32\5\128\181\39\39\154\199\153\111\237\118\11\1\178\194\129\225\25\48\22\69\243\68\11\128\93\254\128\165\66\103\0\52\187\186\129\196\119\50\107\17\136\16\117\97\209\178\230\209\127\16\33\116\212\175\174\114\254\221\160\158\100\71\100\88\219\237\174\239\22\18\86\230\45\177\216\19\254\215\207\232\82\124\67\2\230\151\192\87\157\39\76\103\143\245\19\98\255\196\202\207\118\81\54\198\67\217\237\233\31\55\36\14\126\89\55\56\149\182\188\54\188\10\97\84\174\135\188\131\79\44\234\177\25\85\13\170\47\245\156\129\40\82\19\45\134\245\132\197\103\196\154\26\147\110\73\38\195\179\155\241\11\42\41\100\172\230\255\141\9\153\184\225\73\63\108\83\171\213\165\244\86\57\124\231\51\9\6\5\226\130\225\198\70\118\34\33\196\131\206\111\244\121\78\136\110\31\3\96\159\250\217\148\107\26\71\221\88\233\218\229\11\115\198\226\33",223)))))) else 

lIlIIlllIl=string.format(lI1I11I1("\150\24\51\22\127\221\136\215\177\79\216\191\154\91\62\40\78\179\215\234\186\64\116\32\176\123\11\42\6\230\197\249\210\75\115\16\33\148\163\215\100\227\97\23\58\107\91\5\67\212\242\205\223\55\29\70\214\90\235\211\231\13\37\217\246\126\83\57\12\188\225\187\78\149\91\50\91\214\181\137\136\242\220\169\185\13\102\59\161\127\195\224\202\60\122\38\3\140\179\156\102\216\132\158\44\183\59\0\55\185\193\197\165\15\56\2\90\168\20\3\144\26\251\199\166\92\101\18\56\164\137\190\129\52\22\125\21\131\66\119\59\247\155\192\157\125\75\59\122\212\187\250\97\161\139\176\135\109\11\53\81\196\233\208\252\92\1\92\169\47\180\195\247\253\135\210\238\78\114\9\16\170\145\136\70\203\42\83\122\155\165\89\126\227\194\183",74),ll1IllII.n,lIllI1ll1ll1,lI11IlIlIIIIl,ll1IllII.since or 0) end;

lI1Ill1I1IlIl=false;
ll1IllII.since=0;
l1l111I1Il(lIlIIlllIl);
if ll1IllII.stop then 
break end;

local lIlIlIll11lI=lI1III1Illl1();
if string.find(string.upper(string.sub(lIlIlIll11lI,1,14)),lI1I11I1("\163\114\65\28",251),1,true) then 
ll1IllII.stop,ll1IllII.reason=true,lI1I11I1("\129\37\98\73\222\95\150\251",174);
break end;

if ll1IllII.deaths >= 4 then 
ll1IllII.stop,ll1IllII.reason=true,lI1I11I1("\19\104\198\177\107\76\66\5\246\178\254\87\196\20\124\114",247);
break end;

local lIIIIlII=os.clock();
while ((not ll1IllII.stop) and ((os.clock() - lIIIIlII) < ll11IllI)) and (os.clock() < ll1IllII.ends) do 
lI1I11III1(string.format(lI1I11I1("\52\196\149\166\66\38\103\54\163\215\255\140\109\126\54\89\82\1\113\26\234\186\248\194\10\20\33\57\139\138\166\43\87\230\225\201\55\11\11\84\222\227\159\229\91\24\66",147),llIIlIIIlII11(lI11IlIlIIIIl,26),ll1IllII.n,math.max(0,math.floor((ll1IllII.ends - os.clock()) / 60))));
task.wait(2) end end;


lllIll1llI11l:Disconnect();
if lI11III1lI1 then 
lI11III1lI1:Disconnect() end;

local llll1111lI11=ll1IllII.reason or lI1I11I1("\171\132\6\36\163\172\25\10\55\191",105);
lI1I11III1(lI1I11I1("\58\184\6\77\10\174\45\234\129\253\56\90\9\44\176\177\142\217\34\154",125) .. (llll1111lI11 .. lI1I11I1("\156",83)));
if llll1111lI11 ~= lI1I11I1("\75\80\1\232\235\176\78\216\26\127",28) then 
l111IIl1I11.stopped=false;
while l111IIl1I11.running do 
task.wait(0.3) end;

l1l111I1Il(lI1I11I1("\150\117\105\50\31\140\147\174\243\44\9\174\41\215\27",182) .. (llll1111lI11 .. lI1I11I1("\30\35\31\90\202\145\198\27\224\55\84\107\155\11\83\96\233\250\143\128\33\123\6\216\65\144\211\253\23\107\107\177\100\89\112\25\254\248\186\58\194\18\61\25\170\234\185\201\1\216\238\173\27\92\35\184\117\232\238\220\114\91\30\11\153\168\155\105\145\208\223\87\229\117\25\60\204\159\156\160\49\56\79\88\174\253\70\135\28\223\132\233\64\42\123\54\165\153\229\137\105\54\119\239\197\88\62\12\162\187\242\205\11\93\59\113\203\206\232\126\248\51\164\155\97\79\69\86\192\173\151\238\91\10\105\200\113\160\197\252\75\211\155\232\105\100\15\9\188\225\196\71\208\28\82\39",43)));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\49\81\221\92\135\202\231\3\117\105\255\126\69\120",192),Content=llIIlIIIlII11(lI1III1Illl1(),110)}) end;

l111IIl1I11.noCode,l111IIl1I11.keepApproved,l111IIl1I11.jobApproved=false,false,false;
lllII1ll.auto=nil end) end;


lllII1ll.stopAuto,lllII1ll.startAuto=l111IIll,lII1IlIll1l;

function lllII1ll.autoUI(l111IlI111111) 
local l1IlI1lI=l111IlI111111:Section(lI1I11I1("\82\64\7\215\136\197\93\212\59",44));
lllII1ll.autoLabel=l1IlI1lI:Label(lI1I11I1("\38\25\151\180\221\149\189\211\132\26\217\100\25\117\199\155\152\162\42\13\67\68\228\174\66\142\73\201\180\168\83\101",217));
l1IlI1lI:Input({Name=lI1I11I1("\48\211\157\220",62),Placeholder=lI1I11I1("\106\69\52\138\153\146\188\37\15\0\64\252\232\255\142\2\209\168\227\85\39\101\3\178\150\176\227\56\53\105\177\122\67\34\5\225",36),Flag=lI1I11I1("\6\212\200\182\15\66",123),Callback=function()  end});
l1IlI1lI:Chips({Name=lI1I11I1("\215\182\153\65\211\226\172\64\124\43\167\52",104),Flag=lI1I11I1("\150\164\190\60\138\209\162\18\168\100",235),Options={lI1I11I1("\240\185\251\60\2\51",56),lI1I11I1("\149\230\174\126\244\199",95),lI1I11I1("\241\237\207\212\103\32",219),lI1I11I1("\126\25\35\196\20\88\125",100)},Default=lI1I11I1("\56\109\194\255\163\57",13)});
l1IlI1lI:Slider({Name=lI1I11I1("\182\89\4\42\217\239\226\183\119\8\41\76\236\167\182\51\22\196\178\150\108\59\104\0",19),Flag=lI1I11I1("\102\212\214\220\139\43\49\94\208\77\178",154),Min=60,Max=300,Increment=15,Default=120});
l1IlI1lI:Button({Name=lI1I11I1("\128\129\210\138\204\204\16\142\123\4\35\205\213\158\167",236),Action=lI1I11I1("\100\180\252\175\155",86),Callback=function() 
local l1I1lII1=tonumber(string.match(tostring(l11l111lIll1l.aiAutoTime or lI1I11I1("\68\221\231\148\38\154",234)),lI1I11I1("\14\25\233",45))) or 30;
task.spawn(lII1IlIll1l,l11l111lIll1l.aiGoal,l1I1lII1,l11l111lIll1l.aiAutoEvery or 120) end});

l1IlI1lI:Button({Name=lI1I11I1("\217\147\252\193\15\100\50\117\217\150\215\111\226\45",23),Action=lI1I11I1("\86\89\161\211",69),Danger=true,Callback=function() 
if lllII1ll.auto then 
l111IIll(lI1I11I1("\252\194\59\3\36\1\156\185\139\40\150\130\147\51",197)) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\228\90\143\248\207\17\121\42\19",194),Content=lI1I11I1("\104\29\91\152\184\147\108\132\128\134\12\173\105\26\53\187\159",216)}) end end}) end;



lI1ll1lIlIl:OnUnload(function() 
l111IIll(lI1I11I1("\121\44\9\193\88\97\52\147\245\160",232)) end) end;



do 

local l1l1Il1I1II1=l1lIllI11IlI:Tab({Name=lI1I11I1("\18\163\128\176\193\113",202),Icon=lI1ll1lIlIl.IconIds.wand,Hint=lI1I11I1("",224)});
local lI1IlI1llII={rows={},run={},shown={},last={},bad={},def={}};
local lIII11IlIlI1=game:GetService(lI1I11I1("\87\130\226\181\118\248\198\229\174\12\110\63\176\87\151\220\210\50\107\52\12\128",102));
local lI11l1IIlII=lI1I11I1("\98\33\160\15\151\230\201\31\121\56\24\132\23\127\52\130\229\188\101\180\118\110\78\188\192\154\136\93\44\28\166\21\0\4\152\48\244\223\171\46\84\20\34\180\182\193\205\105\192\200\26\155\88\19\103\223\181\230\169\52\71\41\89\241\164\241\53\4\206\181\143\16\37\124\71\196\139\162\233\84\124\96\230\125\182\55\14\160\145\219\212\85\126\94\127\156\130\193\87\231\43\86\55\111\4\91\120\226\233\196\153\37",176);
local function l11I1I1l1I(lIl11II11) 
local lII11Illl=l11l111lIll1l[lIl11II11];
if (lII11Illl == nil) or (lII11Illl == lI1I11I1("",50)) then 
lII11Illl=lI1IlI1llII.def[lIl11II11] end;

return lII11Illl end;

local function l1I1lI11I1l1l(llll11l1llI1) 
local ll1I1Il1ll=llll11l1llI1.Parent;
return l1lllI11(llll11l1llI1.ActionText .. (lI1I11I1("\37",98) .. (llll11l1llI1.ObjectText .. (lI1I11I1("\151",171) .. (((ll1I1Il1ll and ll1I1Il1ll.Name) or lI1I11I1("",22)) .. (lI1I11I1("\70",159) .. (((ll1I1Il1ll and ll1I1Il1ll.Parent) and ll1I1Il1ll.Parent.Name) or lI1I11I1("",27)))))))) end;

local function l1l1ll11I1() 
local l111lllIl=l1l1l11I.Character;
return l111lllIl and l111lllIl:FindFirstChild(lI1I11I1("\61\196\140\168\92\32\98\61\133\130\176\221\78\63\100\239",147)),l111lllIl and l111lllIl:FindFirstChildOfClass(lI1I11I1("\106\218\68\156\243\234\31\111",193)),l111lllIl end;

lI1IlI1llII.kinds={};
lI1IlI1llII.kinds.prompts=function(llIlIlIIIIII1,lIlII1II1) 
local lI11IIl1II1ll=lIII11IlIlI1.PromptShown:Connect(function(llIIIIlII) 
lI1IlI1llII.shown[llIIIIlII]=true end);

local l1lIIIIl1Il1l=lIII11IlIlI1.PromptHidden:Connect(function(l1Il1IIl11l1I) 
lI1IlI1llII.shown[l1Il1IIl11l1I]=nil end);

task.spawn(function() 
while lIlII1II1() do 
local ll1lII1111=llIIl1ll(l11I1I1l1I(llIlIlIIIIII1 .. lI1I11I1("\249\161\225\97\249\218",95)));
local lII11lIlIII=llIIl1ll(lI11l1IIlII .. (lI1I11I1("\44",176) .. tostring(l11I1I1l1I(llIlIlIIIIII1 .. lI1I11I1("\200\2\145\210\236\110",246)) or lI1I11I1("",169))));
for ll1111II1 in pairs(lI1IlI1llII.shown) do 
if not ll1111II1.Parent then 
lI1IlI1llII.shown[ll1111II1]=nil elseif ll1111II1.Enabled and ((lI1IlI1llII.last[ll1111II1] or 0) < (os.clock() - 1.5)) then 

local l1ll1lllIll1=l1I1lI11I1l1l(ll1111II1);
if (((# ll1lII1111) == 0) or llI1I11ll(l1ll1lllIll1,ll1lII1111)) and (not llI1I11ll(l1ll1lllIll1,lII11lIlIII)) then 
lI1IlI1llII.last[ll1111II1]=os.clock();
if ll1111II1.HoldDuration > 0 then 
pcall(function() 
ll1111II1:InputHoldBegin() end);

task.wait(ll1111II1.HoldDuration + 0.1);
pcall(function() 
ll1111II1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,ll1111II1) end;

break end end end;



task.wait(0.3) end;

lI11IIl1II1ll:Disconnect();
l1lIIIIl1Il1l:Disconnect() end) end;


lI1IlI1llII.kinds.click=function(lIIlI1l1111,ll11l1I1l) 
task.spawn(function() 
while ll11l1I1l() do 
local lII1Il11ll,ll1ll11Il11l,ll1111I11=l1l1ll11I1();
local lIl1l1l1I1lI=ll1111I11 and ll1111I11:FindFirstChildOfClass(lI1I11I1("\101\22\36\173",200));

local lI111llIl1l11=false;
for lIlIlIIIIIll,lIIlI111l in ipairs(lIIIII1l:GetPlayers()) do 
local lI1ll1l1lIl=((lIIlI111l ~= l1l1l11I) and lIIlI111l.Character) and lIIlI111l.Character:FindFirstChild(lI1I11I1("\115\120\223\131\212\104\232\33\103\114\113\7\119\100\241\237",61));
if (lI1ll1l1lIl and lII1Il11ll) and ((lI1ll1l1lIl.Position - lII1Il11ll.Position).Magnitude < 35) then 
lI111llIl1l11=true end end;


if lIl1l1l1I1lI and (not lI111llIl1l11) then 
pcall(function() 
lIl1l1l1I1lI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l11I1I1l1I(lIIlI1l1111 .. lI1I11I1("\175\214\72\199\18",64))) or 6,1,10)) end end) end;



lI1IlI1llII.kinds.collect=function(l1I1IIlIll,l1I1III111l) 
task.spawn(function() 
local l1l1IIlIlll1I,l1I111llI;
while l1I1III111l() do 
local lI1lll111I1,lI11Il1l111,lI1ll1l1I=l1l1ll11I1();
if (lI1lll111I1 and lI11Il1l111) and (lI11Il1l111.Health > 0) then 
if l1l1IIlIlll1I and ((not l1l1IIlIlll1I.Parent) or ((l1l1IIlIlll1I.Position - lI1lll111I1.Position).Magnitude < 4)) then 
lI1IlI1llII.bad[l1l1IIlIlll1I]=os.clock() + 3;
l1l1IIlIlll1I=nil elseif l1l1IIlIlll1I and ((os.clock() - l1I111llI) > 5) then 

lI1IlI1llII.bad[l1l1IIlIlll1I]=os.clock() + 25;
l1l1IIlIlll1I=nil end;

if not l1l1IIlIlll1I then 
local lIlIlllIl1l=llIIl1ll(l11I1I1l1I(l1I1IIlIll .. lI1I11I1("\218\54\94\107\134\12",99)));
local llIlII1ll=tonumber(l11I1I1l1I(l1I1IIlIll .. lI1I11I1("\176\143\26\63\20\80",89))) or 60;
local ll11IlllI,lllIl11IIlI=pcall(workspace.GetPartBoundsInRadius,workspace,lI1lll111I1.Position,llIlII1ll,OverlapParams.new());
local lIIll1I111I,lI11I111l1I=nil,math.huge;
for ll1l1IlIIIll,llI11lll in ipairs((ll11IlllI and lllIl11IIlI) or {}) do 
if ll1l1IlIIIll > 1500 then 
break end;

if ((lI1IlI1llII.bad[llI11lll] or 0) < os.clock()) and (not llI11lll:IsDescendantOf(lI1ll1l1I)) then 
local lIII1lIl=llI11lll:FindFirstAncestorOfClass(lI1I11I1("\250\47\121\56\3",214));
if not (lIII1lIl and lIII1lIl:FindFirstChildOfClass(lI1I11I1("\55\56\166\128\141\202\99\46",201))) then 
local lIII1lll1l=l1lllI11(llI11lll.Name .. (lI1I11I1("\143",132) .. ((llI11lll.Parent and llI11lll.Parent.Name) or lI1I11I1("",207))));
if llI1I11ll(lIII1lll1l,lIlIlllIl1l) then 
local lIIlII1llII1=(llI11lll.Position - lI1lll111I1.Position).Magnitude;
if (lIIlII1llII1 > 4) and (lIIlII1llII1 < lI11I111l1I) then 
lIIll1I111I,lI11I111l1I=llI11lll,lIIlII1llII1 end end end end end;





l1l1IIlIlll1I,l1I111llI=lIIll1I111I,os.clock() end;

if l1l1IIlIlll1I then 
lI11Il1l111:MoveTo(l1l1IIlIlll1I.Position) end end;


task.wait(0.3) end end) end;



lI1IlI1llII.kinds.heal=function(lIl1IIll1lI,llIllIlIIIIll) 
task.spawn(function() 
local l1IIII1Il1l=0;
while llIllIlIIIIll() do 
local llI1ll1I1llI1,llI1Il1I1lllI,l1l1l1I1l1111=l1l1ll11I1();
if ((llI1Il1I1lllI and (llI1Il1I1lllI.Health > 0)) and ((llI1Il1I1lllI.Health / math.max(1,llI1Il1I1lllI.MaxHealth)) < ((tonumber(l11I1I1l1I(lIl1IIll1lI .. lI1I11I1("\200\125\68\109",10))) or 40) / 100))) and ((os.clock() - l1IIII1Il1l) > 4) then 
local l11II1lI=llIIl1ll(l11I1I1l1I(lIl1IIll1lI .. lI1I11I1("\157\56\166\111\25\86",33)));
local l1ll1III;
for lllll1IlIl1l,l1I1l11I111 in ipairs({l1l1l11I:FindFirstChildOfClass(lI1I11I1("\136\198\176\154\31\36\228\170",87)),l1l1l1I1l1111}) do 
for lI1lI1l1I,lIl1II1I in ipairs((l1I1l11I111 and l1I1l11I111:GetChildren()) or {}) do 
if ((not l1ll1III) and lIl1II1I:IsA(lI1I11I1("\95\50\141\254",13))) and llI1I11ll(l1lllI11(lIl1II1I.Name),l11II1lI) then 
l1ll1III=lIl1II1I end end end;



if l1ll1III then 
l1IIII1Il1l=os.clock();
pcall(function() 
llI1Il1I1lllI:EquipTool(l1ll1III) end);

task.wait(0.25);
pcall(function() 
l1ll1III:Activate() end) end end;



task.wait(0.8) end end) end;



local function llI11l111l(l1lI111I1,l1II111l1I1l1,lIlllIIlIlI11) 
task.spawn(function() 
local lllll1lII1lII={};
local lIl1IlII1l1=Instance.new(lI1I11I1("\86\43\165\55\242\241",160));
lIl1IlII1l1.Name=lI1I11I1("\99\56\105\250\115\76\1\61",223);
lIl1IlII1l1.Parent=(gethui and gethui()) or game:GetService(lI1I11I1("\34\70\73\212\204\200\226",152));
while l1lI111I1() do 
local l11llIlIIll1=lIlllIIlIlI11();
for llIll1II,lIl1lI1lllllI in pairs(lllll1lII1lII) do 
if (not l11llIlIIll1[llIll1II]) or (not llIll1II.Parent) then 
lIl1lI1lllllI:Destroy();
lllll1lII1lII[llIll1II]=nil end end;


local llII111I=0;
for l1IIII1lIl1II in pairs(l11llIlIIll1) do 
llII111I=llII111I + 1;
if (llII111I <= 40) and (not lllll1lII1lII[l1IIII1lIl1II]) then 
local lIII1lIl1=Instance.new(lI1I11I1("\215\196\76\105\47\108\205\130\246",41));
lIII1lIl1.Adornee=l1IIII1lIl1II;
lIII1lIl1.FillTransparency=0.65;
lIII1lIl1.FillColor,lIII1lIl1.OutlineColor=l1II111l1I1l1,l1II111l1I1l1;
lIII1lIl1.Parent=lIl1IlII1l1;
lllll1lII1lII[l1IIII1lIl1II]=lIII1lIl1 end end;


task.wait(1.5) end;

lIl1IlII1l1:Destroy() end) end;


lI1IlI1llII.kinds.items=function(l111ll11lIIIl,l1l111Il) 
llI11l111l(l1l111Il,Color3.fromRGB(80,220,140),function() 
local l1IIIllIIII1l={};
local l11IlIll=l1l1ll11I1();
if l11IlIll then 
local ll1IIIl1=llIIl1ll(l11I1I1l1I(l111ll11lIIIl .. lI1I11I1("\76\66\28\202\156\223",44)));
local lIlIl1IIlIII1,lIl1I11lllI1I=pcall(workspace.GetPartBoundsInRadius,workspace,l11IlIll.Position,220,OverlapParams.new());
for ll1111I1l,l1I1l1Illll11 in ipairs((lIlIl1IIlIII1 and lIl1I11lllI1I) or {}) do 
if ll1111I1l > 2500 then 
break end;

local lI1l1Il11ll1=l1I1l1Illll11:FindFirstAncestorOfClass(lI1I11I1("\246\226\86\7\86",189));
if (not (lI1l1Il11ll1 and lI1l1Il11ll1:FindFirstChildOfClass(lI1I11I1("\94\51\115\2\131\86\48\37",239)))) and llI1I11ll(l1lllI11(l1I1l1Illll11.Name .. (lI1I11I1("\129",88) .. ((l1I1l1Illll11.Parent and l1I1l1Illll11.Parent.Name) or lI1I11I1("",246)))),ll1IIIl1) then 
l1IIIllIIII1l[((lI1l1Il11ll1 and (lI1l1Il11ll1 ~= workspace)) and lI1l1Il11ll1) or l1I1l1Illll11]=true end end end;



return l1IIIllIIII1l end) end;


lI1IlI1llII.kinds.monsters=function(llll11I1IlI1,lllIlI1Il) 
llI11l111l(lllIlI1Il,Color3.fromRGB(255,90,90),function() 
local l11lIllIl={};
local ll1111I1lII=l1l1ll11I1();
if ll1111I1lII then 
local lI1l1llI,l1l11ll1I11l1=pcall(workspace.GetPartBoundsInRadius,workspace,ll1111I1lII.Position,200,OverlapParams.new());
for lll1III1Ill11,llll1lIl in ipairs((lI1l1llI and l1l11ll1I11l1) or {}) do 
if lll1III1Ill11 > 2500 then 
break end;

local lIII1I11I1I1=llll1lIl:FindFirstAncestorOfClass(lI1I11I1("\214\130\54\103\54",157));

if (lIII1I11I1I1 and lIII1I11I1I1:FindFirstChildOfClass(lI1I11I1("\95\248\202\248\129\59\109\60",138))) and (not lIIIII1l:GetPlayerFromCharacter(lIII1I11I1I1)) then 
l11lIllIl[lIII1I11I1I1]=true end end end;



return l11lIllIl end) end;


lI1IlI1llII.toggle=function(l111IIII1l,lll1lIl1,lIlI11l1lI11) 
local l1llIlIlIlIll=(lIlI11l1lI11 and {}) or nil;
lI1IlI1llII.run[lll1lIl1]=l1llIlIlIlIll;
if lIlI11l1lI11 and lI1IlI1llII.kinds[l111IIII1l] then 
lI1IlI1llII.kinds[l111IIII1l](lll1lIl1,function() 
return (lI1IlI1llII.run[lll1lIl1] == l1llIlIlIlIll) and (l11l111lIll1l[lll1lIl1] == true) end) end end;





lI1IlI1llII.TEMPLATES={Clicker={{lI1I11I1("\180\129\182\202\117",203),lI1I11I1("\82\64\7\215\216\207\93\210\44\64\51\204\28\64\102\224\211\213\134\44\40\40\206\68\147\178",44)},{lI1I11I1("\18\157\6\208\173\177\69",129),lI1I11I1("\212\200\10\124\103\6\143\88\98\48",213),lI1I11I1("\160\105\34\129\197\208\34\164\115\23\70\183\221\205\172\9\54\27\31\30\74\9\148\87\253\142\164\69\75\21\127\189\130\149",252)},{lI1I11I1("\38\238\157\181\71\92\15",163),lI1I11I1("\68\195\128\236\104\244\39\31\131\98\2\93\76",78),lI1I11I1("\44\242\114\95\63\54\187\233\186\115\190\8\96\25\169\233\189\193\24\53\226\183",249)},{lI1I11I1("\25\76\105",136),lI1I11I1("\52\177\31\110\110\174\206",50)}},Simulator={{lI1I11I1("\0\86\198\94\135\215\248",192),lI1I11I1("\192\188\111\254\139\254\132\60\108\49\186\87",120),lI1I11I1("\196\50\27\37\122\199\160\164\118\243\202\174\130\36\21\124\84\198\171\214\255\81\10\20\237\110\169\193\250\235\129\137\243\92\124\76\83\169\157\198\80\147\44\85\110\138",58)},{lI1I11I1("\132\242\219\229\186\7\96",122),lI1I11I1("\226\134\151\29\46\30\191\80\68\6\150\51\244",88),lI1I11I1("\124\20\74\186\133\130\162\10\59\89\84\29\85\64\158\9\237\199\176\86\64\2\39\168\143\201\208\124\41\110\77\143\77\52\51\152\185\232\192\50\6\37\63\251\185\226\117\226",52)},{lI1I11I1("\69\58\103\240\118",223),lI1I11I1("\6\153\216\175\109\180\127\22\68\187\141\197\154\4\58\24\71\12\89\20\221\51\236\128\187\9",14)},{lI1I11I1("\121\44\9",232),lI1I11I1("\176\247\223\72\58\43\112",40)}},Survival={{lI1I11I1("\127\232\198\245",138),lI1I11I1("\227\90\221\18\61\109\147\234\163",65),lI1I11I1("\182\235\102\247\123\171\142\109\13\5\86\212\239\145\233\81\14\80\216\100\162\159\235\243\133\208\228\111\55\76\11\176\156\193\5\192\24\71\106\192\227\187\126\240\207\177\143\34\105\58\178\15\132\252\215\29\61\49\14\128\87\121\51\204\242\161\59\161\110",96)},{lI1I11I1("\99\59\181\79\130\240\207",176),lI1I11I1("\81\39\106\11\136\75\121\47\223\182\241\195\38",239),lI1I11I1("\112\210\248\205\211\55\0\71\219\90\231\213\224\11\110\153\245\104\85\107\22\248\226\183\74\203\87\113\77\141\252\177\203\238\212\251\190\20\56\56\185\62\133\243\131\32\64\39\21\193\168\139\42\216\205\140\32\162",154)},{lI1I11I1("\172\117\20\52\209",35),lI1I11I1("\82\30\68\105\211\252\208\153\50\86\92\214\78\166\220\227\9\98\192",135),lI1I11I1("\171\159\14\36\175\183\5\73\41\227\38\239\152\137\52\78\29\15\130\253\144\221\159\201\134\83\154\127\12\33\195\151\147\162\36\21",105)},{lI1I11I1("\124\54\5\146\79\104\41\147",232),lI1I11I1("\27\28\84\16\84\5\150\19\251\203\182\74\92\28\58\172\144",108)},{lI1I11I1("\184\241\107",96),lI1I11I1("\96\195\130\31\159\123\0\54\194\179",255)},{lI1I11I1("\89\12\41",200),lI1I11I1("\97\58\173\74\166\245\208",176)}},Steal={{lI1I11I1("\230\180\241\142\29\205\170",111),lI1I11I1("\116\132\213\230\82\104\57\248\117",211),lI1I11I1("\118\240\199\171\138\107\17\57\84\193\230\208\226\24\3\74\228\109\247\195\254\243\144\137\247\84\116\66\83\171\132\205\91",114)},{lI1I11I1("\239\66\11\158\14",127),lI1I11I1("\205\102\188\223\243\241\146\205\243\29\123\70\16\176",226),lI1I11I1("\13\121\82\173\247\163\156\29\111\232\172\6\77\5\237\40\254\136\203\120\69\14\44\141\255\150\219\157\203\152\93\152\125\10\39\193",68)},{lI1I11I1("\139\144\193",220),lI1I11I1("\14\19\143\184\178\211\145",217)}},Horror={{lI1I11I1("\152\16\229\148\187\77\55\6",146),lI1I11I1("\77\230\60\95\115\113\18\77\115\157\250\198\145\55\0\77\199\76",98)},{lI1I11I1("\73\0\156\46\244",144),lI1I11I1("\199\180\60\25\63\124\253\178\230\63\242\200\180\134\38\58\113\73\139\232\183\224\71\25",57),lI1I11I1("\81\50\122\13\187\154\184\227\10\48\123\224\120\5\43\16\254\147\246\195\86\41\46\117\211\139\146\109\226\45\92\205\118\18\85\100\205",167)},{lI1I11I1("\179\119\44\133\216\136\50",252),lI1I11I1("\62\110\119\155\169\177\138\250\216\181\166\40",84),lI1I11I1("\243\172\224\67\68\72\224\96\186\151\4\230\136\195\175\90\124\89\31\221\155\216\29\212\63\78\125\200\12\66\118",188)},{lI1I11I1("\239\248\206\149",155),lI1I11I1("\0\124\47\190\203\181\206\113\44",184),lI1I11I1("\211\30\78\109\222\231\174\120\251\129\242\140\58\50\52\186\75\133\240\222\39\51\43\6\147\84\96\55\194\207\182\59\185\116\45\90\189\203\138\213\31\40\30\165\10\86",83)},{lI1I11I1("\75\80\1",28),lI1I11I1("\193\121\32\140\15\133\90\56\47\196",238)},{lI1I11I1("\71\62\17",4),lI1I11I1("\176\117\38\141\204\179\47",252)}},Throwing={{lI1I11I1("\86\157\200\234\25",211),lI1I11I1("\206\168\47\30\115\97\242\168\253\104\185\133\168\132\115\50\111\93\206\229\227\241\69\5\110\166",57)},{lI1I11I1("\254\217\250\132\45",139),lI1I11I1("\77\168\214\241\14\150\220\225\115\61\95\16\173\229\211\91\198",227),lI1I11I1("\133\45\96\76\129\88\129\253\171\0\98\58\250\103\3\115\56\179\239\164\113\192\10\105\67",174)},{lI1I11I1("\243\152\48",157),lI1I11I1("\194\203\151\33\73\58\202",156)}},[lI1I11I1("\238\48\81\10\210\218\158\173",35)]={{lI1I11I1("\56\66\254\174\255\132\21",93),lI1I11I1("\56\162\30\78\31\164\53\165\145\175\49\67\20",125),lI1I11I1("\220\226\98\79\15\2\175\231\142\64\219\31\49\118\130\234\189\49\232\193\246\176\62",9)},{lI1I11I1("\2\141\22\224\157\161\85",145),lI1I11I1("\142\222\231\11\217\210\255\104\74\72",228),lI1I11I1("\22\221\128\160\95\99\104\54\187\129\186\202\106\114\121\235\128\79\125\31\240\186\254\133\85\24\56\120\220\138",147)},{lI1I11I1("\152\209\75",64),lI1I11I1("\227\180\44\182\115\76\69",32)},{lI1I11I1("\55\78\129",116),lI1I11I1("\52\19\202\186\198\195\72",21)}},Obby={{lI1I11I1("\172\59\254\154\172",162),lI1I11I1("\114\62\100\73\179\156\176\249\82\118\109\251\120\74\34\1\229\142\253\197\92",167),lI1I11I1("\188\133\14\34\232\181\5\67\44\187\101\238\137\196\49\78\67\14\139\176\132\219\214\220\155\17\144\126\5\121\209\210\145\225\44\14\2\73",105)},{lI1I11I1("\93\202\41",82),lI1I11I1("\148\19\128",17)},{lI1I11I1("\93\202\41",82),lI1I11I1("\105\159\238\161\118\229",102)},{lI1I11I1("\143\101\15",134),lI1I11I1("\174\179\137\243\123\35\150",219)},{lI1I11I1("\232\161\59",48),lI1I11I1("\58\67\230\171\219\129\10",93)}},Tycoon={{lI1I11I1("\65\192\69\145\248\230\2",193),lI1I11I1("\60\116\111\152\236\162\151\185\208\244\160\48",84),lI1I11I1("\137\230\64\121\163\198\200\141\58\99\61\215\1\148\246\239\31\110\111\2\112\92\121\125\130\228\161\35",119)},{lI1I11I1("\63\89\124\137\9\69\96",100),lI1I11I1("\180\168\42\92\71\38\175\184\130\208",181),lI1I11I1("\228\82\123\69\26\167\128\132\86\211\42\78\98\196\241\84\124\232\139\246\159\49\106\116\195\93\158\242",26)},{lI1I11I1("\255\216\253",139),lI1I11I1("\194\203\151\33\73\58\202",156)}},Fighting={{lI1I11I1("\12\57\203\174\132",37),lI1I11I1("\7\66\116\140\21\88\116\225\215\133\147\33\107\55\212\91\140",100),lI1I11I1("\219\146\53\23\88\155\83\154\202\254\26\47\223\240\114\69\111\5\254\234\191\70\205\73\101\84\157\248\178\149\79\222\226\187\22\62\41\191\52\230\241\129\34\76\56\1",173)},{lI1I11I1("\7\242\178\240\223\81\12",22),lI1I11I1("\119\19\74\236\45\169\208\2\241\215\214\241",207),lI1I11I1("\247\69\15\107\161\99\178\212\2\188\138\223\222\87\35\82\24\208\144\213\94\243\111\64\103\133\19",206)},{lI1I11I1("\141\168\79\47",165),lI1I11I1("\198\5\121\34\191\125\74\112\59",230),lI1I11I1("\71\6\20\149\231\149\46\145\204\216\20\166\99\95\57\189\223\157\170\38\62\65\75\239\68\13\134\29\155\139\174\77\45\125\51",216)},{lI1I11I1("\47\40\13",91),lI1I11I1("\126\142\27\119\122\232\239",118)},{lI1I11I1("\223\137\222",254),lI1I11I1("\59\89\23\40\190\179\156",199)}},Driving={{lI1I11I1("\175\130\203\94\206",63),lI1I11I1("\77\68\169\203\187\156\20\33\15\237\2\78\27\164\36\246",69),lI1I11I1("\197\210\89\61\87\16\214\147\196\90\203\52\1\103\135\24\90\33\236\192\209\132\45\111\14\206\93\144\177\245\23\111",25)},{lI1I11I1("\114\253\102\176\205\17\229",225),lI1I11I1("\54\245\169\242\143\76\17\53\98\222\141\227\121",22),lI1I11I1("\164\153\190\219\106\114\114\254\137\72\39\28\240\243\248\198\75\17\42\122\218\194\229\103\244\56\172\197\125\31\78\87\155\253\214\234\85",203)},{lI1I11I1("\199\200\89",25),lI1I11I1("\54\163\147\176\238\114\47",202)}},Other={{lI1I11I1("\197\77\164\202\255\28\118",210),lI1I11I1("\180\10\255\136\239\65\43\1\50\191\134\186\219",146),lI1I11I1("\19\75\197\95\146\192\255\64\98\37\250\120\70\49\27\185\227\191\117\204\23\118\85\208\229\184\128\4\151\234\169\1\114",192)},{lI1I11I1("\193\64\197\17\120\102\130",65),lI1I11I1("\227\155\21\175\98\16\47\252\213\139\164\49\40",16),lI1I11I1("\194\134\146\31\103\30\170\3\72\88\158\38\234\223\180\46\83\85\56\181\186\159\151\100\194\139\25\223\71\10\40\199\180\249",88)},{lI1I11I1("\155\11\156\96\30",17),lI1I11I1("\42\134\14\213\177\172\81\35\123\125\178\133\182\248\105",129),lI1I11I1("\211\140\12\128\67\79\40\222\160\253\190\125\7\50\68\228\236\253\109\6\202\255\139\85\50\114\94\209",0)},{lI1I11I1("\175\25\78",142),lI1I11I1("\128\199\207\88\74\91\96",24)}}};













lI1IlI1llII.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI1I11I1("\8\20\67\155\248\185\68\207",28)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI1IlI1llII.ORDER={lI1I11I1("\86\81\151\240\172\128\17",85),lI1I11I1("\84\153\224\184\115\244\219\254\165",102),lI1I11I1("\196\21\143\203\230\115\126\77",246),lI1I11I1("\228\52\120\60\3",214),lI1I11I1("\2\72\33\3\128\183",215),lI1I11I1("\147\4\94\47\186\62\253\152",142),lI1I11I1("\201\94\201\110\45\32\211\175",1),lI1I11I1("\168\255\213\240",122),lI1I11I1("\116\13\154\44\232\157",144),lI1I11I1("\156\222\132\169\11\60\25\86",71),lI1I11I1("\129\115\24\47\203\209\156",35)};
lI1IlI1llII.HINTS={rebirth=lI1I11I1("\165\101\63\116\93\209\151",150),sell=lI1I11I1("\196\121\48\124",222),collect=lI1I11I1("\4\146\187\133\218\103\192",218),claim=lI1I11I1("\102\97\143\234\90",101),upgrade=lI1I11I1("\226\93\96\75\110\208\129",42),hatch=lI1I11I1("\163\220\118\209\130\87\148\82\2\62",237),craft=lI1I11I1("\24\95\243\164\238",93),equip=lI1I11I1("\132\248\174\56\27",56),train=lI1I11I1("\165\203\234\104\117",8),spin=lI1I11I1("\216\173\11\124",141),reward=lI1I11I1("\189\238\196\37\107\53",196),daily=lI1I11I1("\5\104\50\189\146\253\217\117\55\117\235\135",184),mission=lI1I11I1("\154\73\78\14\38\170\177",182),egg=lI1I11I1("\210\7\154",246),pickup=lI1I11I1("\186\238\80\122\175\208\215",119),gather=lI1I11I1("\242\16\85\97\151\253",83),harvest=lI1I11I1("\243\236\64\20\95\244\117",189),mine=lI1I11I1("\43\127\32\182",159),fish=lI1I11I1("\215\176\152\9",104),throw=lI1I11I1("\251\163\129\107\46",132),checkpoint=lI1I11I1("\192\173\230\75\3\76\238\98\177\207",188),heal=lI1I11I1("\167\238\210\40",196),consume=lI1I11I1("\57\120\45\18\106\88\114",231),plant=lI1I11I1("\7\204\220\147\187",54),farm=lI1I11I1("\243\252\236\158",245)};
lI1IlI1llII.NOHINT={lI1I11I1("\15\56\185\130\139\196\121\47",201),lI1I11I1("\7\144\105\18\55",18),lI1I11I1("\242\125\230\57\72\134\98",97),lI1I11I1("\114\176\44\12\226\142\216\202",243),lI1I11I1("\255\153\182\73\80\4\62",164),lI1I11I1("\226\161\32",48),lI1I11I1("\37\197\163\233\179\48",38),lI1I11I1("\179\51\114\49\169\66",158),lI1I11I1("\210\156\153\2\40\15\162\18\69",88)};

function lI1IlI1llII.scan() 
local lIl1IIlIlIl1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l11ll1l1IlllI=l1l1l11I:FindFirstChild(lI1I11I1("\59\185\253\180\56\213\16\123\86\180\238",30));
for ll11I1ll1,lIl1I1ll1I1Il in ipairs((l11ll1l1IlllI and l11ll1l1IlllI:GetChildren()) or {}) do 
table.insert(lIl1IIlIlIl1.stats,lIl1I1ll1I1Il.Name) end;

for l1l1I11l1l1,l1III11lI1l in ipairs({l1l1l11I:FindFirstChildOfClass(lI1I11I1("\185\44\145\201\138\38\162\110",253)),l1l1l11I.Character}) do 
for l111l111I11II,lIIllIl11I1 in ipairs((l1III11lI1l and l1III11lI1l:GetChildren()) or {}) do 
if lIIllIl11I1:IsA(lI1I11I1("\1\18\209\191",21)) then 
table.insert(lIl1IIlIlIl1.tools,lIIllIl11I1.Name) end end end;



local l11l1l1llI=0;
for l11ll11l1II,llIIIll1Il1lI in ipairs(workspace:GetDescendants()) do 
l11l1l1llI=l11l1l1llI + 1;
if (l11l1l1llI % 700) == 0 then 
task.wait() end;

if llIIIll1Il1lI:IsA(lI1I11I1("\203\159\61\122\51\202\72\145\236\237\12\124\42\21\151",157)) then 
local llIIlllI1ll1=l1lllI11(((llIIIll1Il1lI.ActionText ~= lI1I11I1("",4)) and llIIIll1Il1lI.ActionText) or llIIIll1Il1lI.ObjectText);
if llIIlllI1ll1 ~= lI1I11I1("",104) then 
lIl1IIlIlIl1.prompts[llIIlllI1ll1]=(lIl1IIlIlIl1.prompts[llIIlllI1ll1] or 0) + 1 end elseif llIIIll1Il1lI:IsA(lI1I11I1("\209\46\68\122\138\43\73\104\233\238\194\144\58\122\67\217",99)) then 


local l11Il11l11l11=llIIIll1Il1lI.Parent;
if l11Il11l11l11 then 
local l1lII1I11lII=l1lllI11(l11Il11l11l11.Name);
lIl1IIlIlIl1.touch[l1lII1I11lII]=(lIl1IIlIlIl1.touch[l1lII1I11lII] or 0) + 1 end elseif llIIIll1Il1lI:IsA(lI1I11I1("\1\185\244\185\62\203\6\92\82\161\233",30)) then 


lIl1IIlIlIl1.seats=lIl1IIlIlIl1.seats + 1 elseif llIIIll1Il1lI:IsA(lI1I11I1("\109\120\131\226\89\122\250\205",101)) then 

local lIIIIIllI11=llIIIll1Il1lI.Parent;
if lIIIIIllI11 and (not lIIIII1l:GetPlayerFromCharacter(lIIIIIllI11)) then 
lIl1IIlIlIl1.npcs=lIl1IIlIlIl1.npcs + 1 end end end;



l11l1l1llI=0;
for l11lIllIIllI1,l1Illlll1 in ipairs(l1I111II1ll:GetDescendants()) do 
l11l1l1llI=l11l1l1llI + 1;
if (l11l1l1llI % 700) == 0 then 
task.wait() end;

if (l1Illlll1:IsA(lI1I11I1("\96\218\84\162\217\240\35\141\218\227\127",209)) or l1Illlll1:IsA(lI1I11I1("\85\120\66\22\186\235\224\94\219\18\85\96\157\225",27))) and ((# lIl1IIlIlIl1.remotes) < 200) then 
local l1l11llII1l=l1Illlll1.Name;
if not ((((# l1l11llII1l) >= 16) and (not l1l11llII1l:find(lI1I11I1("\190\158",157)))) and l1l11llII1l:find(lI1I11I1("\116\125",168))) then 
table.insert(lIl1IIlIlIl1.remotes,{name=l1l11llII1l,path=l1Illlll1:GetFullName(),class=l1Illlll1.ClassName}) end end end;



local l1Il1llI=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\115\73\2\177\237\174\102\222\22",28));
l11l1l1llI=0;
for llIIl11I,lIllll1l1 in ipairs((l1Il1llI and l1Il1llI:GetDescendants()) or {}) do 
l11l1l1llI=l11l1l1llI + 1;
if (l11l1l1llI % 700) == 0 then 
task.wait() end;

if ((((# lIl1IIlIlIl1.guis) < 250) and (lIllll1l1:IsA(lI1I11I1("\49\40\214\183\181\160\39\29\52\67",37)) or lIllll1l1:IsA(lI1I11I1("\228\129\17\135\123\2\41\201\173",0)))) and (lIllll1l1.Text ~= lI1I11I1("",226))) and ((# lIllll1l1.Text) < 40) then 
table.insert(lIl1IIlIlIl1.guis,l1lllI11(lIllll1l1.Text)) end end;


for lI1I111I1I1l1,lI1llIl1l in ipairs(workspace:GetChildren()) do 
if ((# lIl1IIlIlIl1.top) < 300) and (not lIIIII1l:GetPlayerFromCharacter(lI1llIl1l)) then 
table.insert(lIl1IIlIlIl1.top,l1lllI11(lI1llIl1l.Name));
for lI11l11Il11,llIIIl1I in ipairs(lI1llIl1l:GetChildren()) do 
if (# lIl1IIlIlIl1.top) < 300 then 
table.insert(lIl1IIlIlIl1.top,l1lllI11(llIIIl1I.Name)) end end end end;




return lIl1IIlIlIl1 end;

function lI1IlI1llII.classify(ll1ll1I1) 
local lIlIIIllIll={};
local function l1lI1lllI(ll11IlIIIlI1I) 
for llll1l1I1,lIl1l1II in ipairs(ll11IlIIIlI1I) do 
table.insert(lIlIIIllIll,l1lllI11(((type(lIl1l1II) == lI1I11I1("\81\206\25\123\90",66)) and lIl1l1II.name) or lIl1l1II)) end end;


l1lI1lllI(ll1ll1I1.stats);
l1lI1lllI(ll1ll1I1.tools);
l1lI1lllI(ll1ll1I1.remotes);
l1lI1lllI(ll1ll1I1.guis);
l1lI1lllI(ll1ll1I1.top);
for l1lIl1111 in pairs(ll1ll1I1.prompts) do 
table.insert(lIlIIIllIll,l1lIl1111) end;

for l1IIIlIl1ll11 in pairs(ll1ll1I1.touch) do 
table.insert(lIlIIIllIll,l1IIIlIl1ll11) end;

local llIl1IllIlll1=table.concat(lIlIIIllIll,lI1I11I1("\235",205));
local l11l1I111ll,ll11IllII={},0;
for l1lllIllIll,lllIlI1l1III1 in ipairs(lI1IlI1llII.ORDER) do 
local lIII1IIII=0;
for l1I111IlII1lI,l1II1I1Il in pairs(lI1IlI1llII.KW[lllIlI1l1III1]) do 
local lIIIl1l1l1l1,lllI1Ill1I=string.gsub(llIl1IllIlll1,l1I111IlII1lI,lI1I11I1("",238));
lIII1IIII=lIII1IIII + (l1II1I1Il * math.min(lllI1Ill1I,6)) end;

l11l1I111ll[lllIlI1l1III1]=lIII1IIII end;

if ll1ll1I1.seats > 0 then 
l11l1I111ll.Driving=l11l1I111ll.Driving + 5 end;

local l1Il11llllI=l1lllI11(table.concat(ll1ll1I1.stats,lI1I11I1("\101",34)));
if string.find(l1Il11llllI,lI1I11I1("\113\255\108\184\217",225),1,true) and string.find(l1Il11llllI,lI1I11I1("\193\143\208",79),1,true) then 
l11l1I111ll[lI1I11I1("\29\87\30\208\125\188\220\5",207)]=l11l1I111ll[lI1I11I1("\124\145\157\174\191\32\58\5",54)] + 6 end;

if ll1ll1I1.npcs > 5 then 
l11l1I111ll.Survival=l11l1I111ll.Survival + 1;
l11l1I111ll.Horror=l11l1I111ll.Horror + 1 end;

for ll1llI1lI,l1I11I1lIIll in ipairs(lI1IlI1llII.ORDER) do 
ll11IllII=ll11IllII + l11l1I111ll[l1I11I1lIIll] end;

local ll1lll1lI1III={};
for lI11lI1lIII,l1lII1lIIll in ipairs(lI1IlI1llII.ORDER) do 
table.insert(ll1lll1lI1III,{l1lII1lIIll,l11l1I111ll[l1lII1lIIll]}) end;

table.sort(ll1lll1lI1III,function(ll1ll1Il1,l11lI1ll) 
return ll1ll1Il1[2] > l11lI1ll[2] end);

if (ll11IllII == 0) or (ll1lll1lI1III[1][2] < 3) then 
return lI1I11I1("\216\104\52\117\239",222),ll1lll1lI1III,0 end;

return ll1lll1lI1III[1][1],ll1lll1lI1III,math.floor(((ll1lll1lI1III[1][2] / ll11IllII) * 100) + 0.5) end;

local function llII1lII1(l1lI1IIlII11,ll1II11II,lIlIlI11) 
local lIIIlII11={};
for l1l1ll1l,lll1lIl111l in pairs(l1lI1IIlII11) do 
if not (lIlIlI11 and llI1I11ll(l1l1ll1l,lIlIlI11)) then 
table.insert(lIIIlII11,{l1l1ll1l,lll1lIl111l}) end end;


table.sort(lIIIlII11,function(lI11Il11,ll1Illl11) 
return lI11Il11[2] > ll1Illl11[2] end);

local lI1Il1111lI1={};
for lIlI1l1IlI=1,math.min(ll1II11II,# lIIIlII11) do 
table.insert(lI1Il1111lI1,lIIIlII11[lIlI1l1IlI][1]) end;

return lI1Il1111lI1 end;



local lIll1lIlI=l1l1Il1I1II1:Section(lI1I11I1("\225\87\162\212\175\15\100\216\242",210));
lI1IlI1llII.label=lIll1lIlI:Label(lI1I11I1("\169\242\195\169\172\7\117\38\187\58\143\167\214\45\81\123\87\185\166\137\111\128\204\157\101\173\110\3\43\183\219\197\165\24\59\6\72\170",122));
lI1IlI1llII.label2=lIll1lIlI:Label(lI1I11I1("",149));
local ll1I1I1I1l11l=l1l1Il1I1II1:Section(lI1I11I1("\230\248\234\134\215",245));
local llIllIIll=l1l1Il1I1II1:Section(lI1I11I1("\27\186\14\99\92\232\196\245\155\2\40\18",50));
lllII1ll.autoUI(l1l1Il1I1II1);
lI1IlI1llII.sec=ll1I1I1I1l11l;
function lI1IlI1llII.clear() 
for lI1Illlll,lI11llll1l1l1 in ipairs(lI1IlI1llII.rows) do 
if lI11llll1l1l1.flag and llllllIIII11l[lI11llll1l1l1.flag] then 
pcall(function() 
llllllIIII11l[lI11llll1l1l1.flag]:Set(false) end) end;


if lI11llll1l1l1.flag then 
lI1IlI1llII.run[lI11llll1l1l1.flag]=nil end;

if lI11llll1l1l1.frame then 
lI11llll1l1l1.frame:Destroy() end end;


lI1IlI1llII.rows={};
pcall(function() 
l1lIllI11IlI:ClosePanel() end) end;


function lI1IlI1llII.build(l11lII111Il1,llI1llIIIl1l1) 
lI1IlI1llII.clear();
local lll1II1I11l=lI1IlI1llII.TEMPLATES[l11lII111Il1] or lI1IlI1llII.TEMPLATES.Other;
local l1lIl11Il11Il={};
local l1IIll111l=llII1lII1(llI1llIIIl1l1.prompts,3,llIIl1ll(lI11l1IIlII));
local l11IIlI1I=llII1lII1(llI1llIIIl1l1.touch,3,{lI1I11I1("\70\207\42\80\97",82),lI1I11I1("\165\13\95\37\189\59\242\139\194",142),lI1I11I1("\57\1\132\174\113",233),lI1I11I1("\88\92\215\253",153),lI1I11I1("\133\80\19\61",19),lI1I11I1("\129\26\249\149\174\65\43",146),lI1I11I1("\65\46\31\61",183),lI1I11I1("\187\65\75\28",182),lI1I11I1("\6\37\203\160\156\165\60\0\53\89",37),lI1I11I1("\206\51\1\32\108\205\182\228\112",58),lI1I11I1("\5\173\254\210\68\210\1",46),lI1I11I1("\71\142\227\221\39\109",195)});
for lII1IIl1llll,l1Ill1llI in ipairs(lll1II1I11l) do 
local lII1IIIlIl=l1Ill1llI[1];
if lII1IIIlIl == lI1I11I1("\168\225\123",112) then 
local l11II1I11=llllllIIII11l[l1Ill1llI[2]];
if l11II1I11 then 
local lIlllII1I=lI1I11I1("\26\35\172\190\139\208\104\21",201) .. l1Ill1llI[2];
local lIl1I111=ll1I1I1I1l11l:Toggle({Name=tostring(l11II1I11.Title or l1Ill1llI[2]) .. lI1I11I1("\27\45\154\138\207\101\168",61),Flag=lIlllII1I,Callback=function(llIll11I1lI) 
pcall(function() 
llllllIIII11l[l1Ill1llI[2]]:Set(llIll11I1lI) end) end});


table.insert(lI1IlI1llII.rows,{flag=lIlllII1I,frame=lIl1I111._frame});
table.insert(l1lIl11Il11Il,tostring(l11II1I11.Title or l1Ill1llI[2])) end else 


local llIlII111lII1=lI1I11I1("\86\123\52\135",12) .. (lII1IIIlIl .. lII1IIl1llll);
local l1llI111lIl1I=l1Ill1llI[3] or lI1I11I1("",68);
if (lII1IIIlIl == lI1I11I1("\37\227\238\196\34\91\24",179)) and ((# l1IIll111l) > 0) then 
l1llI111lIl1I=l1llI111lIl1I .. (lI1I11I1("\27",43) .. table.concat(l1IIll111l,lI1I11I1("\67",217))) elseif (lII1IIIlIl == lI1I11I1("\134\162\66\47\18\54\167",165)) and ((# l11IIlI1I) > 0) then 

l1llI111lIl1I=l1llI111lIl1I .. (lI1I11I1("\29",200) .. table.concat(l11IIlI1I,lI1I11I1("\230",87))) end;

lI1IlI1llII.def[llIlII111lII1 .. lI1I11I1("\149\208\188\131\11\54",87)]=l1llI111lIl1I;
lI1IlI1llII.def[llIlII111lII1 .. lI1I11I1("\184\98\12\89\90",134)],lI1IlI1llII.def[llIlII111lII1 .. lI1I11I1("\74\79\159\253\160\128",85)],lI1IlI1llII.def[llIlII111lII1 .. lI1I11I1("\137\246\189\87",47)]=6,60,40;
local lllIIl1ll=ll1I1I1I1l11l:Toggle({Name=l1Ill1llI[2],Flag=llIlII111lII1,Callback=function(lll1IIlII) 
lI1IlI1llII.toggle(lII1IIIlIl,llIlII111lII1,lll1IIlII) end});

local ll1ll1llll1=lllIIl1ll:Panel();
if (((lII1IIIlIl == lI1I11I1("\183\30\67\45\189\35\224",142)) or (lII1IIIlIl == lI1I11I1("\244\194\243\133\59\125\34",139))) or (lII1IIIlIl == lI1I11I1("\182\207\6\249\154",244))) or (lII1IIIlIl == lI1I11I1("\51\72\243\174",93)) then 
ll1ll1llll1:Input({Name=lI1I11I1("\165\16\139\105\30\117\210\212\223\160\42\21\0\77",17),Flag=llIlII111lII1 .. lI1I11I1("\5\64\12\51\155\166",199),Default=l1llI111lIl1I,Placeholder=lI1I11I1("\134\162\67\46\22\117\160\140\171\204\96\35\110\2\133",165),Callback=function()  end}) end;

if lII1IIIlIl == lI1I11I1("\87\15\32\116\222\154\245",59) then 
ll1ll1llll1:Input({Name=lI1I11I1("\33\24\141\180\129\149\142\213\135\28\145",217),Flag=llIlII111lII1 .. lI1I11I1("\152\191\131\214\109\37",219),Default=lI1I11I1("",71),Placeholder=lI1I11I1("\210\132\200\130\28\231\116\0\37\196\206\221\187\42\127\18\76\229\188",254),Callback=function()  end});
ll1ll1llll1:Label(lI1I11I1("\33\88\98\229\183\141\136\40\31\84\137\82\153\199\171\24\100\37\254\97\68\111\31\240\240\166\54\206\23\103\72\220\240\171\142\65\218\225\172\1\105\55\233\32\252\234\219\60\68\13\85",136)) elseif lII1IIIlIl == lI1I11I1("\252\151\202\55\66",180) then 

ll1ll1llll1:Slider({Name=lI1I11I1("\84\140\20\94\100\246\191\209\130\62\44\83\200\84\156\241\227",118),Flag=llIlII111lII1 .. lI1I11I1("\197\133\194\245\90",7),Min=1,Max=10,Default=6});
ll1ll1llll1:Label(lI1I11I1("\183\113\24\94\90\198\175\198\159\89\18\16\220\105\172\219\255\5\143\157\255\105\126\88\2\190\172\201\94\151\4\118\115\152\228\163\63\166\154\177\164\40\105\52\174\9",134)) elseif lII1IIIlIl == lI1I11I1("\4\255\129\193\218\86\123",6) then 

ll1ll1llll1:Slider({Name=lI1I11I1("\0\190\55\138\232",177),Flag=llIlII111lII1 .. lI1I11I1("\112\79\218\255\212\144",153),Min=15,Max=150,Default=60});
ll1ll1llll1:Label(lI1I11I1("\16\209\161\230\172\117\27\62\55\241\189\228\126\15\202\161\144\32\45\124\93\209\140\239\167\98\9\118\232\101\243\216\8\245\158\141\217\90\125\17\7\208\157\201\88\245\48\1",38)) elseif lII1IIIlIl == lI1I11I1("\127\232\198\245",138) then 

ll1ll1llll1:Slider({Name=lI1I11I1("\24\97\232\127\247\33\14\224\142\222\155\25\46\20",224),Flag=llIlII111lII1 .. lI1I11I1("\128\203\0\224",244),Min=10,Max=90,Default=40}) elseif lII1IIIlIl == lI1I11I1("\8\206\191\138\118\58\105\90",131) then 

ll1ll1llll1:Label(lI1I11I1("\203\87\28\152\14\169\135\190\68\106\3\61\174\156\130\211\54\37\118\2\159\88\58\53\223\165\240\129\48\27\59\104\134\254\235\125\248\196\160\148\121\75\51\127\255\198\180\168\24\70\112\230\123\188\203\65\245\131\203\228\77\53\71\29\167\143\203\65\206\103",127)) end;

table.insert(lI1IlI1llII.rows,{flag=llIlII111lII1,frame=lllIIl1ll._frame});
table.insert(l1lIl11Il11Il,l1Ill1llI[2]) end end;



local lIl1I1IIIII1={};
for l1llll1lI1,l1IIl1ll11 in ipairs(llI1llIIIl1l1.remotes) do 
local lllI1III1=l1lllI11(l1IIl1ll11.name);
if not llI1I11ll(lllI1III1,lI1IlI1llII.NOHINT) then 
for lI1l1lII1II1I,lIl1llII in pairs(lI1IlI1llII.HINTS) do 
if string.find(lllI1III1,lI1l1lII1II1I,1,true) and ((# lIl1I1IIIII1) < 14) then 
table.insert(lIl1I1IIIII1,{r=l1IIl1ll11,label=lIl1llII});
break end end end end;




for lIIlIIIII,lI1I11lll in ipairs(lIl1I1IIIII1) do 
local lI1l1II1l=llIllIIll:Button({Name=lI1I11lll.r.name .. (lI1I11I1("\165\97\25",99) .. (lI1I11lll.label .. lI1I11I1("\90\198",2))),Action=lI1I11I1("\81\55\162\115\214\202",160),Callback=function() 
pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

task.spawn(l1l111I1Il,lI1I11I1("\252\139\6\152\23\2\63\140\181\225\190\113\25\56\70\255\180\241\57",0) .. (lI1I11lll.r.path .. lI1I11I1("\174\244\31\202\9\119\27\136\249\188\203\18\216\255\178\16\100\55\233\39\255\226\223\108\71\0\9\148\235\148\63\208\136\135\28\162\117\16\51\131\194\154\185\40\43\25\72\169\28\68\157\22\219\143\235\65\36\41\44\185\138\169\139\121\52\52\253\140\66\32\87\156\166\241\202\85\91\44\105\199\165\233\108\253\35\176\203\101\21\9\94\201\251\216\232\68\19\20\216\109\163\147\236\244\148\205\227\100\105\13\18\180\208\205\90\147\4\66\109\137\161\189\116\177\222\238\142\126\32\16\182\77\192\231\155\26\120\43\14\193\82\121\123\153\245\176\103",48))) end});

table.insert(lI1IlI1llII.rows,{frame=lI1l1II1l._frame}) end;

if (# lIl1I1IIIII1) == 0 then 
local llIIIll1lII=llIllIIll:Label(lI1I11I1("\5\114\130\167\228\116\253\48\164\159\46\17\114\88\220\253\222\254\18\4\85\242\111\161\155",77));
table.insert(lI1IlI1llII.rows,{frame=llIIIll1lII._frame}) end;

return l1lIl11Il11Il,lIl1I1IIIII1 end;

function lI1IlI1llII.go(l1llI1lI) 
if lI1IlI1llII.busy then 
return nil,lI1I11I1("\50\25\65\29\89\8\136\91\252\136\178\74\87\24\61\174",108) end;

lI1IlI1llII.busy=true;
lI1IlI1llII.label:Set(lI1I11I1("\232\238\83\12\84\238\111\162\149",189) .. (tostring(l1lIllI11IlI.GameName):sub(1,30) .. lI1I11I1("\107\175\223",163)));
local lIIIllIlIl,lIIlI1l11=pcall(lI1IlI1llII.scan);
if not lIIIllIlIl then 
lI1IlI1llII.busy=false;
lI1IlI1llII.label:Set(lI1I11I1("\100\110\94\103\158\152\215\82\233\36\85\35\194",43) .. llIIlIIIlII11(lIIlI1l11,80));
return nil,tostring(lIIlI1l11) end;

lI1IlI1llII.facts=lIIlI1l11;
local lIllI1l1l1Il,lll11ll1I,l11lll11lI1=lI1IlI1llII.classify(lIIlI1l11);
if l1llI1lI and (l1llI1lI ~= lI1I11I1("\166\101\25\66",134)) then 
lIllI1l1l1Il,l11lll11lI1=l1llI1lI,nil end;

lI1IlI1llII.type=lIllI1l1l1Il;
local lIIIlIIlIIIl,l1IlI1l111IlI=lI1IlI1llII.build(lIllI1l1l1Il,lIIlI1l11);
lI1IlI1llII.label:Set(lI1I11I1("\51\100\71\108\101\196",250) .. (lIllI1l1l1Il .. ((((l11lll11lI1 and (l11lll11lI1 > 0)) and (lI1I11I1("\230\222",63) .. (l11lll11lI1 .. lI1I11I1("\210\68",106)))) or lI1I11I1("",178)) .. (lI1I11I1("\131\133\33\255\40\124",156) .. ((# lIIIlIIlIIIl) .. (lI1I11I1("\10\33\22\48\187\144\149\196\101\106\62",183) .. ((# l1IlI1l111IlI) .. lI1I11I1("\1\27\30\156\164\137\46\131\128\128\22\227\100\27\62\191\218",216))))))));
lI1IlI1llII.label2:Set(lI1I11I1("\102\188\222\130\197\85",70) .. (((lll11ll1I[1][2] > 0) and (lll11ll1I[1][1] .. (lI1I11I1("\215",150) .. (lll11ll1I[1][2] .. (((lll11ll1I[2] and (lll11ll1I[2][2] > 0)) and (lI1I11I1("\227\61",121) .. (lll11ll1I[2][1] .. (lI1I11I1("\47",36) .. lll11ll1I[2][2])))) or lI1I11I1("",11)))))) or lI1I11I1("\237\170\247\64\1\82\230\43\188\215\6\245\155",188)));
lI1IlI1llII.busy=false;
local lI1I1llI={};
for llI1l1llII1lI,llI111lllII1I in ipairs(l1IlI1l111IlI) do 
table.insert(lI1I1llI,llI111lllII1I.r.path .. (lI1I11I1("\247\116",158) .. (llI111lllII1I.label .. lI1I11I1("\253\102",33)))) end;

return {type=lIllI1l1l1Il,confidence=l11lll11lI1,features=lIIIlIIlIIIl,unclear_remotes=lI1I1llI,stats=lIIlI1l11.stats,tools=lIIlI1l11.tools} end;

lIll1lIlI:Chips({Name=lI1I11I1("\51\100\71\108",250),Flag=lI1I11I1("\52\119\76\200\149\168\207\89\32\97",168),Options={lI1I11I1("\20\170\31\104",50),lI1I11I1("\217\155\202\226\84\112\69",7),lI1I11I1("\150\104\28\44\206\222\143\166\53",35),lI1I11I1("\54\154\73\33\22\206\180\233",2),lI1I11I1("\242\157\158\16\39",88),lI1I11I1("\104\27\139\49\232\129",144),lI1I11I1("\99\20\78\31\138\46\237\136",126),lI1I11I1("\25\142\25\158\221\240\3\159",209),lI1I11I1("\101\37\17\40",183),lI1I11I1("\116\13\154\44\232\157",144),lI1I11I1("\244\86\222\37\89\124\136\28",81),lI1I11I1("\195\239\198\143\39\96\65",155)},Default=lI1I11I1("\212\106\95\40",242),Callback=function(llIIl1IlI) 
if lI1IlI1llII.facts and (not lI1IlI1llII.busy) then 
task.spawn(function() 
local l1llI11II1l1=llIIl1IlI;
if llIIl1IlI == lI1I11I1("\228\20\101\86",67) then 
l1llI11II1l1=lI1IlI1llII.classify(lI1IlI1llII.facts) end;

lI1IlI1llII.type=l1llI11II1l1;
lI1IlI1llII.build(l1llI11II1l1,lI1IlI1llII.facts);
lI1IlI1llII.label:Set(lI1I11I1("\195\101\44\117\167\199",222) .. (l1llI11II1l1 .. lI1I11I1("\135\44\100\147\8\131\19\61\62\144\180\226\170\124",238))) end) end end});



lIll1lIlI:Button({Name=lI1I11I1("\236\238\106\79\3\4\164\238\130\92\204\9\61\112\134\171\187\117\242\194\179\178\59\119\55",9),Action=lI1I11I1("\249\164\146\191",55),Callback=function() 
task.spawn(lI1IlI1llII.go,l11l111lIll1l.engineType) end});

lIll1lIlI:Button({Name=lI1I11I1("\166\238\220\169\171\12\113\104\148\22\203\240\199\41\81\117\18\129\180\156\111\131\203\141\41\171\59\31\58\180\197",122),Action=lI1I11I1("\166\78\100\121\175\231",251),Callback=function() 
if not lI1IlI1llII.facts then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\114\99\88\96\208\155",43),Content=lI1I11I1("\67\39\168\61\183\247\195\41\1\14\26\156\174\221\45\153\210\135\13\237",160),Type=lI1I11I1("\168\140\25\47\234\171\13",105)});
return  end;

pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

task.spawn(l1l111I1Il,lI1I11I1("\211\68\9\32\202\118\190\218\71\213\131\202\214\91\106\17\4\223\157\222\83\226\39\15\99\136\20\78\47\226\254\204\130\108\109\78\201\23\128\240\245\4\104\41\191\124\91\49\54\175\188",206) .. (tostring(lI1IlI1llII.type) .. (lI1I11I1("\105\125\60\77\239\186\21\209\85",91) .. (table.concat(lI1IlI1llII.facts.stats,lI1I11I1("\151\173",189)) .. (lI1I11I1("\156\31\237\34\66\121\149\65\31",81) .. (table.concat(lI1IlI1llII.facts.tools,lI1I11I1("\55\77",29)) .. lI1I11I1("\139\173\34\108\216\254\51\72\111\77\166\234\191\7\198\4\120\88\222\187\171\128\2\203\229\130\5\115\39\178\125\181\246\200\43\10\119\20\157\173\219\57\151\206\150\103\172\96\85\42\182\210\147\229\38\53\24\88\162\69\5\130\29\209\197\165\75\47\7\117\190\140\251\197\119\48\127\73\193\108\51\93\199\188\242\133\65\12\34\113\198\242\249\120\252\48\177\133\103\13\112\21\198\250\222\235\71\14\22\167\117\160\198\233\190\154\211\165\98\119\79\93\183\129\207\23\220\20\78\104\177\225\66\97\231\198\245\195",229))))))) end});

lIll1lIlI:Toggle({Name=lI1I11I1("\28\248\111\17\102\37\250\251\167\43\182\0\108\65\175\248\190\129\7\56\163\178\2\79\44\239\0\189\151\202\63\69",249),Flag=lI1I11I1("\16\223\134\160\92\42\74\44\163\130",147),Default=false});
task.delay(12,function() 
if l11l111lIll1l.engineAuto and (not lI1IlI1llII.facts) then 
lI1IlI1llII.go(l11l111lIll1l.engineType) end end);


function l11IIl1I1l.engine_setup(lllI1IlI1l1ll) 
local llI1II1lII,lII1II1llIlll=lI1IlI1llII.go(lllI1IlI1l1ll.type);
return llI1II1lII or {error=lII1II1llIlll} end;







lllII1ll.buildGM=function() 
local l11l1lIllll={entries={},count=0,Q={},dirty=false,lastAct=nil};
lllII1ll.gm=l11l1lIllll;
local llIlI1lI1I=game:GetService(lI1I11I1("\47\100\38\19\86\91\103\36\146\197\171\33\171\0\106\84",231));
local l1l111llI11,ll1lllll1I,lIII1Il1l1I=300,8,8;
local l1111ll1lI1l=lI1I11I1("\56\73\29\183\56\235\151\196\117\80\2\44\154\184\146\220\41",143) .. (tostring(game.GameId) .. lI1I11I1("\123\251\242\198\60",179));
local ll11IlIll1lI1={lI1I11I1("\112\36\122\197\141\207\114\234\56\94",60),lI1I11I1("\118\247\202\179",114),lI1I11I1("\85\199\64\142\237\224\4",193),lI1I11I1("\70\218\65\185\206\253\7\143",209),lI1I11I1("\244\73\2\100\224\114\160\204\6\247\136",206)};
local llIlIIIII1l1l={lI1I11I1("\38\115\44\192\69\152\234\228",175),lI1I11I1("\37\179\254\165\37",30),lI1I11I1("\253\150\206\228\79\116\68\2",7),lI1I11I1("\147\8\49\9\189\27\64\13\166\59",106),lI1I11I1("\103\146\18\80\127\241\239\211\136\40\121\67\217",118),lI1I11I1("\106\5\70\108\214\224\218",135)};
local llIIlIl1lIIII=lI1I11I1("\57\130\164\141\58\134\202\157\106\172\116\25\44\189\219\145\233\23\36\6\81",234);

local function l1I1lI111(lIlIII1III1II,lI1llII1l1l1I) 
local llIl11lll1=typeof(lIlIII1III1II);
if llIl11lll1 == lI1I11I1("\107\250\54\85\122\106",98) then 
local l11IIIII11lI1=tonumber(lIlIII1III1II) or 0;
if l11IIIII11lI1 == math.floor(l11IIIII11lI1) then 
return tostring(l11IIIII11lI1) end;

return string.format(lI1I11I1("\138\229\193\98",132),l11IIIII11lI1) elseif llIl11lll1 == lI1I11I1("\214\91\137\254\209\31",194) then 

local llIII1IlI11l=tostring(lIlIII1III1II);
return string.format(lI1I11I1("\18\124",43),(((# llIII1IlI11l) > 80) and (string.sub(llIII1IlI11l,1,80) .. lI1I11I1("\116\25\77",199))) or llIII1IlI11l) elseif (llIl11lll1 == lI1I11I1("\229\31\98\33\250\116\65",230)) or (llIl11lll1 == lI1I11I1("\158\205\69",64)) then 

return tostring(lIlIII1III1II) elseif llIl11lll1 == lI1I11I1("\188\17\248\147\174\70\38\16",146) then 

if lIlIII1III1II == l1l1l11I then 
return lI1I11I1("\105\178\14\57",50) end;

local l111I1l11II,lI1I11I11=pcall(function() 
local l1lll11l=(lIlIII1III1II:IsA(lI1I11I1("\119\177\150\176\250\86",186)) and lIlIII1III1II) or lIIIII1l:GetPlayerFromCharacter(lIlIII1III1II:FindFirstAncestorOfClass(lI1I11I1("\120\208\47\66\99",82)) or lIlIII1III1II);
return l1lll11l end);

if l111I1l11II and lI1I11I11 then 

return ((lI1I11I11 == l1l1l11I) and lI1I11I1("\103\64\235\226\249\143\0\215\180\158\74\54\117\27",93)) or lI1I11I1("\150\166\211\161\35\4\30\68\228\248",55) end;

local l1lIllIlIIlI,lllI1lIlIll=pcall(lIlIII1III1II.GetFullName,lIlIII1III1II);
return (l1lIllIlIIlI and string.sub(tostring(lllI1lIlIll),1,100)) or lI1I11I1("\126\166\39\238\137\196\56\72\10\67",161) elseif llIl11lll1 == lI1I11I1("\204\146\192\245\80\103\4",7) then 

return string.format(lI1I11I1("\80\133\198\86\153\37\76\53\134\226\151\248",255),lIlIII1III1II.X,lIlIII1III1II.Y,lIlIII1III1II.Z) elseif llIl11lll1 == lI1I11I1("\236\141\129\101\52\116",132) then 

return string.format(lI1I11I1("\54\247\201\236\86\99\46\61\251\200\187\128",147),lIlIII1III1II.X,lIlIII1III1II.Y,lIlIII1III1II.Z) elseif llIl11lll1 == lI1I11I1("\130\19\34\4\118\240\81\5",90) then 

return tostring(lIlIII1III1II) elseif llIl11lll1 == lI1I11I1("\1\208\131\165\87",147) then 

if (lI1llII1l1l1I or 0) >= 2 then 
return lI1I11I1("\94\129\85\57\66",66) end;

local ll1Il1Il1lIII,llI1Ill1lIII={},0;
for l11lllllI1lI,lIll1llI11 in pairs(lIlIII1III1II) do 
llI1Ill1lIII=llI1Ill1lIII + 1;
if llI1Ill1lIII > 8 then 
table.insert(ll1Il1Il1lIII,lI1I11I1("\177\131\5",41));
break end;

table.insert(ll1Il1Il1lIII,(((type(l11lllllI1lI) == lI1I11I1("\36\168\238\185\51\192",30)) and (l11lllllI1lI .. lI1I11I1("\6",61))) or lI1I11I1("",3)) .. l1I1lI111(lIll1llI11,(lI1llII1l1l1I or 0) + 1)) end;

return string.sub(lI1I11I1("\158",165) .. (table.concat(ll1Il1Il1lIII,lI1I11I1("\27",170)) .. lI1I11I1("\155",31)),1,200) end;

return lI1I11I1("\219",174) .. (llIl11lll1 .. lI1I11I1("\203",19)) end;

local function lll1llI1l1l1I(l1Il1l11II1) 
local llIIIIllI={};
for lI1IlllI1llI=1,math.min(l1Il1l11II1.n or (# l1Il1l11II1),lIII1Il1l1I) do 
llIIIIllI[lI1IlllI1llI]=typeof(l1Il1l11II1[lI1IlllI1llI]) end;

return table.concat(llIIIIllI,lI1I11I1("\123",30)) end;



local function l1I1IllIll(l1I1lIII) 
l11l1lIllll.lastAct={text=l1I1lIII,t=os.clock()};
if l11l1lIllll.rec then 
l11l1lIllll.rec.step(lI1I11I1("\139\228\71",119),l1I1lIII) end end;


l11l1lIllll.conns={};
table.insert(l11l1lIllll.conns,lIII11IlIlI1.PromptTriggered:Connect(function(l1I11l1l1l,lI111l1lll111) 
if lI111l1lll111 == l1l1l11I then 
local lI11lI1llI1II=l1I11l1l1l.Parent;
local l1ll11IIlIl,l1ll11lIII=pcall(function() 
return lI11lI1llI1II:GetFullName() end);

l1I1IllIll(lI1I11I1("\231\18\146\208\255\113\63\3",246) .. ((((l1I11l1l1l.ActionText ~= lI1I11I1("",253)) and l1I11l1l1l.ActionText) or l1I11l1l1l.Name) .. (lI1I11I1("\128\15\198\19\61",65) .. (((l1ll11IIlIl and l1ll11lIII) or ((lI11lI1llI1II and lI11lI1llI1II.Name) or lI1I11I1("\45",241))) .. (((l1I11l1l1l.HoldDuration > 0) and (lI1I11I1("\119\136\213\146\163\33\127",54) .. (l1I11l1l1l.HoldDuration .. lI1I11I1("\31\126\162",137)))) or lI1I11I1("",154)))))) end end));


table.insert(l11l1lIllll.conns,llIlI1lI1I.InputBegan:Connect(function(ll11I1IllI1II,lII11lllI) 
local l1llllIl1=ll11I1IllI1II.UserInputType;
if l1llllIl1 == Enum.UserInputType.Keyboard then 
if not lII11lllI then 
l1I1IllIll(lI1I11I1("\33\66\42\81",215) .. ll11I1IllI1II.KeyCode.Name) end elseif (l1llllIl1 == Enum.UserInputType.Touch) or (l1llllIl1 == Enum.UserInputType.MouseButton1) then 


local lll11IIIll=l1l1l11I:FindFirstChildOfClass(lI1I11I1("\197\115\74\62\10\250\162\224\222",242));
local llIII1lllllII=ll11I1IllI1II.Position;
local l1II1II1I111;
if lll11IIIll then 
local l111l1IIIII1I,l1I111l1l1ll1=pcall(lll11IIIll.GetGuiObjectsAtPosition,lll11IIIll,llIII1lllllII.X,llIII1lllllII.Y);
for lI11llI1,l1111I1ll in ipairs((l111l1IIIII1I and l1I111l1l1ll1) or {}) do 
if ((not l1II1II1I111) and l1111I1ll:IsA(lI1I11I1("\16\24\54\107\235\170\226\116\11",75))) and l1111I1ll.Visible then 
l1II1II1I111=l1111I1ll end end end;



if l1II1II1I111 then 
local ll1111I111=((l1II1II1I111:IsA(lI1I11I1("\49\196\169\141\64\42\111\93\200\147",131)) and (l1II1II1I111.Text ~= lI1I11I1("",142))) and l1II1II1I111.Text) or l1II1II1I111.Name;
l1I1IllIll(lI1I11I1("\87\68\19\232\170",28) .. (string.sub(ll1111I111,1,30) .. (lI1I11I1("\213",150) .. (((l1II1II1I111.Parent and (lI1I11I1("\213\180\48\19",181) .. l1II1II1I111.Parent.Name)) or lI1I11I1("",204)) .. ((l11l1lIllll.rec and (lI1I11I1("\191\246",41) .. (l1II1II1I111:GetFullName() .. lI1I11I1("\31",161)))) or lI1I11I1("",82)))))) elseif not lII11lllI then 

local lIl1l11Il=l1l1l11I.Character and l1l1l11I.Character:FindFirstChildOfClass(lI1I11I1("\225\80\164\203",210));
l1I1IllIll((lIl1l11Il and (lI1I11I1("\218\184\150\36\45\126\92\197\163\231",132) .. (lIl1l11Il.Name .. lI1I11I1("\112",177)))) or lI1I11I1("\142\246\179\193\235\221\242\241\17\121\60\191\57",103)) end end end));





local lI1lIllIll1l=(getgenv and getgenv()) or {};
lI1lIllIll1l.NOCTURNE_GMH=lI1lIllIll1l.NOCTURNE_GMH or {pend={}};
local llIlIIl11=lI1lIllIll1l.NOCTURNE_GMH;
local function llIIIl1Il() 
if llIlIIl11.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1lI1II1;

local ll11lIl1l1ll=function(lI1III1l1Il,...) 
local l1lIllI1I=llIlIIl11.sink;
if l1lIllI1I then 
local lIllllI111l=getnamecallmethod();
if (lIllllI111l == lI1I11I1("\224\191\252\118\206\204\187\135\111\21",95)) or (lIllllI111l == lI1I11I1("\118\99\253\206\200\128\25\111\80\217\76\143",137)) then 
local l111I111l=(checkcaller and checkcaller()) or false;
local lII111ll1I1I1=llIlIIl11.pend;
local l11I1Il111lI=lII111ll1I1I1[lI1III1l1Il];
if not l11I1Il111lI then 
l11I1Il111lI={c=0,q=0};
lII111ll1I1I1[lI1III1l1Il]=l11I1Il111lI end;

l11I1Il111lI.c=l11I1Il111lI.c + 1;
local lI11IlI1l=os.clock();
if (lI11IlI1l - l11I1Il111lI.q) > 0.25 then 
l11I1Il111lI.q=lI11IlI1l;
local lIlIllII1l=l11I1Il111lI.c;
l11I1Il111lI.c=0;
l1lIllI1I(lI1III1l1Il,lI1I11I1("\32\232\111",249),table.pack(...),lIlIllII1l,l111I111l) end end end;



return l1lI1II1(lI1III1l1Il,...) end;

l1lI1II1=hookmetamethod(game,lI1I11I1("\40\223\179\252\194\64\28\32\107\192",22),(newcclosure and newcclosure(ll11lIl1l1ll)) or ll11lIl1l1ll);
llIlIIl11.hooked=true;
return true end;


local function ll11I1l111Il1(l1ll1I1l111ll) 
if l11l1lIllll.inCount and (l11l1lIllll.inCount >= 400) then 
return  end;

if l1ll1I1l111ll:IsA(lI1I11I1("\23\170\118\24\43\189\240\147\162\19\35",34)) or l1ll1I1l111ll:IsA(lI1I11I1("\39\145\11\232\129\188\71\89\19\40\153\132\142\202\126\47\167\25\140\83\41",145)) then 
l11l1lIllll.inCount=(l11l1lIllll.inCount or 0) + 1;
local lIIII1II1I={c=0,q=0};
table.insert(l11l1lIllll.conns,l1ll1I1l111ll.OnClientEvent:Connect(function(...) 
if not (l11l111lIll1l.gmOn and (l11l111lIll1l.gmIncoming ~= false)) then 
return  end;

lIIII1II1I.c=lIIII1II1I.c + 1;
local l1I11l1lI1l=os.clock();
if (l1I11l1lI1l - lIIII1II1I.q) > 0.25 then 
lIIII1II1I.q=l1I11l1lI1l;
local llllIlIl=lIIII1II1I.c;
lIIII1II1I.c=0;
l11l1lIllll.push(l1ll1I1l111ll,lI1I11I1("\41\122",240),table.pack(...),llllIlIl,false) end end)) end end;





function l11l1lIllll.push(lI1111l1III,ll1lI1II1I1I,l1lI1I11,llIlIIll1IllI,l11IlI1lI) 
local lllIIlIIIl1II=l11l1lIllll.Q;
if (# lllIIlIIIl1II) < 5000 then 
lllIIlIIIl1II[(# lllIIlIIIl1II) + 1]={r=lI1111l1III,d=ll1lI1II1I1I,a=l1lI1I11,c=llIlIIll1IllI,mine=l11IlI1lI,t=os.clock()} end end;


local function lllI111lI1I(lll1llIIllIl,l1l1III111l) 
lll1llIIllIl=string.lower(lll1llIIllIl);
for l1l11Illl1l1,l1I1ll1l1 in ipairs(l1l1III111l) do 
if string.find(lll1llIIllIl,l1I1ll1l1,1,true) then 
return true end end;


return false end;

local function lIIIII111IIl() 
local lIlI1Il1lIl,lII1II1l11;
for lIIIIllIl1l,l1lI11IIl in pairs(l11l1lIllll.entries) do 
local l1Il1lll1l1I=l1lI11IIl.n + ((l1lI11IIl.last or 0) / 1e6);
if (not lIlI1Il1lIl) or (l1Il1lll1l1I < lIlI1Il1lIl) then 
lIlI1Il1lIl,lII1II1l11=l1Il1lll1l1I,lIIIIllIl1l end end;


if lII1II1l11 then 
l11l1lIllll.entries[lII1II1l11]=nil;
l11l1lIllll.count=l11l1lIllll.count - 1 end end;


local function l1ll1II1llII(llIlIlIl11) 
local l11lllI1,l11l1lII=pcall(llIlIlIl11.r.GetFullName,llIlIlIl11.r);
if not l11lllI1 then 
return  end;

if lllI111lI1I(llIlIlIl11.r.Name,ll11IlIll1lI1) then 
return  end;

local l1II1l1l11=lllI111lI1I(llIlIlIl11.r.Name,llIlIIIII1l1l);
if (l11l1lIllll.rec and (not l1II1l1l11)) and (not llIlIlIl11.mine) then 
l11l1lIllll.recRemote(llIlIlIl11,l11l1lII) end;

local l1ll1I1IIIl=llIlIlIl11.d .. (lI1I11I1("\166",71) .. (l11l1lII .. (lI1I11I1("\27",6) .. ((l1II1l1l11 and lI1I11I1("",47)) or lll1llI1l1l1I(llIlIlIl11.a)))));
local lI11I1Il1=l11l1lIllll.entries[l1ll1I1IIIl];
local lIIl1llIl1III=os.time();
if not lI11I1Il1 then 
if l11l1lIllll.count >= l1l111llI11 then 
lIIIII111IIl() end;

lI11I1Il1={path=l11l1lII,dir=llIlIlIl11.d,class=llIlIlIl11.r.ClassName,n=0,first=lIIl1llIl1III,args={},causes={},paid=l1II1l1l11 or nil};
l11l1lIllll.entries[l1ll1I1IIIl]=lI11I1Il1;
l11l1lIllll.count=l11l1lIllll.count + 1;
l11l1lIllll.newCount=(l11l1lIllll.newCount or 0) + 1 end;

lI11I1Il1.n=lI11I1Il1.n + (llIlIlIl11.c or 1);
lI11I1Il1.last=lIIl1llIl1III;
local lIl1IlI1=lI1I11I1("\27\98\55\14",231);
if llIlIlIl11.mine then 
lIl1IlI1=lI1I11I1("\250\205\33\97\40\206\81\145\181\149\22\102\37\74\134\65\110\62\151\230\165\37\248",157) elseif (((llIlIlIl11.d == lI1I11I1("\153\211\138",15)) and l11l1lIllll.lastAct) and (llIlIlIl11.t >= l11l1lIllll.lastAct.t)) and ((llIlIlIl11.t - l11l1lIllll.lastAct.t) < 1.5) then 

lIl1IlI1=l11l1lIllll.lastAct.text elseif llIlIlIl11.d == lI1I11I1("\30\238",22) then 

lIl1IlI1=nil end;

if lIl1IlI1 then 
lI11I1Il1.causes[lIl1IlI1]=(lI11I1Il1.causes[lIl1IlI1] or 0) + 1;
local llll1l11I=0;
for lllIIl11I in pairs(lI11I1Il1.causes) do 
llll1l11I=llll1l11I + 1 end;

if llll1l11I > 6 then 
local l1l1Illl1lII,llllII1Il1l1;
for lllII111Ill1l,llIll1Il in pairs(lI11I1Il1.causes) do 
if (not llllII1Il1l1) or (llIll1Il < llllII1Il1l1) then 
l1l1Illl1lII,llllII1Il1l1=lllII111Ill1l,llIll1Il end end;


lI11I1Il1.causes[l1l1Illl1lII]=nil end end;


if not l1II1l1l11 then 
for llI1l1I1lII11=1,math.min(llIlIlIl11.a.n or (# llIlIlIl11.a),lIII1Il1l1I) do 
local l1IIllIlI11=llIlIlIl11.a[llI1l1I1lII11];
local l111IllIll1l=lI11I1Il1.args[llI1l1I1lII11];
if not l111IllIll1l then 
l111IllIll1l={t=typeof(l1IIllIlI11),ex={}};
lI11I1Il1.args[llI1l1I1lII11]=l111IllIll1l end;

local lIl1l1I11=l1I1lI111(l1IIllIlI11,0);
if type(l1IIllIlI11) == lI1I11I1("\213\248\95\0\95\245",189) then 
l111IllIll1l.min=math.min(l111IllIll1l.min or l1IIllIlI11,l1IIllIlI11);
l111IllIll1l.max=math.max(l111IllIll1l.max or l1IIllIlI11,l1IIllIlI11) end;

l111IllIll1l.last=lIl1l1I11;
if (not l111IllIll1l.varies) and (not table.find(l111IllIll1l.ex,lIl1l1I11)) then 
if (# l111IllIll1l.ex) < ll1lllll1I then 
table.insert(l111IllIll1l.ex,lIl1l1I11) else 

l111IllIll1l.varies=true end end end end;




l11l1lIllll.dirty=true end;


function l11l1lIllll.flush() 
local llIIlII11l=l11l1lIllll.Q;
if (# llIIlII11l) > 0 then 
l11l1lIllll.Q={};
for lll1111IlIl1,ll1lI1IlII11l in ipairs(llIIlII11l) do 
pcall(l1ll1II1llII,ll1lI1IlII11l);
if (lll1111IlIl1 % 150) == 0 then 
task.wait() end end end end;




function l11l1lIllll.act(lI1IIIllllII1) 
l1I1IllIll(lI1IIIllllII1) end;


local function ll1lllII1() 
local l1lI11lI1I,l1lII11l11=pcall(function() 
return ((isfile and isfile(l1111ll1lI1l)) and readfile(l1111ll1lI1l)) or nil end);

local l1lIIIIIlI;
if l1lI11lI1I and l1lII11l11 then 
local lIl1IIIIII,lIlIIIII=pcall(l1llIllI1.JSONDecode,l1llIllI1,l1lII11l11);
l1lIIIIIlI=(lIl1IIIIII and lIlIIIII) or nil end;

if not l1lIIIIIlI then 
local lllIIlIlI11l=l1II1lIIll11l({op=lI1I11I1("\12\80\221\85\15\131",109),game=tostring(game.GameId)});
if (type(lllIIlIlI11l) == lI1I11I1("\179\188\141\213\107",219)) and (type(lllIIlIlI11l.data) == lI1I11I1("\147\192\75\234\41\84",80)) then 
local l1II11I1,l1llllIll1=pcall(l1llIllI1.JSONDecode,l1llIllI1,lllIIlIlI11l.data);
l1lIIIIIlI=(l1II11I1 and l1llllIll1) or nil end end;


if (type(l1lIIIIIlI) == lI1I11I1("\163\65\95\17\42",182)) and (type(l1lIIIIIlI.entries) == lI1I11I1("\129\188\60\95\2",181)) then 
for ll1lII1l11I11,llIIlI1IIll1 in pairs(l1lIIIIIlI.entries) do 
if (type(llIIlI1IIll1) == lI1I11I1("\67\204\229\213\234",170)) and llIIlI1IIll1.path then 
llIIlI1IIll1.args,llIIlI1IIll1.causes=llIIlI1IIll1.args or {},llIIlI1IIll1.causes or {};
l11l1lIllll.entries[ll1lII1l11I11]=llIIlI1IIll1;
l11l1lIllll.count=l11l1lIllll.count + 1 end end end end;




function l11l1lIllll.encode() 
return l11I1l11IlI11({v=1,game=tostring(game.GameId),name=tostring(l1lIllI11IlI.GameName),updated=os.time(),entries=l11l1lIllll.entries}) end;

function l11l1lIllll.save(l1llllIIl1l) 
if (not l11l1lIllll.dirty) and (not l1llllIIl1l) then 
return  end;

l11l1lIllll.dirty=false;
l11l1lIllll.cloudDirty=true;
local llllI111=l11l1lIllll.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1I11I1("\93\90\16\204\141\222\95\222\96\76\114\137\28\92\118\228",44))) then 
makefolder(lI1I11I1("\203\46\82\109\151\13\85\108\168\250\206\148\43\99\67\198",99)) end;

if writefile then 
writefile(l1111ll1lI1l,llllI111) end end);


if l1llllIIl1l and l11l1lIllll.cloudDirty then 
l11l1lIllll.cloudDirty=false;

local ll11I1I1lI1I,l1l1l1lI=llllI111,l11l1lIllll.count;
while ((# ll11I1I1lI1I) > 70000) and (l1l1l1lI > 20) do 
l1l1l1lI=math.floor(l1l1l1lI * 0.7);
local lI1IIIl1={};
for lllIlI11II1,l1ll1lII in pairs(l11l1lIllll.entries) do 
table.insert(lI1IIIl1,{k=lllIlI11II1,e=l1ll1lII}) end;

table.sort(lI1IIIl1,function(l1l111I11,lIIlll11) 
return l1l111I11.e.n > lIIlll11.e.n end);

local l1I1Il1lIIIII={};
for lIIIIIIlIIl=1,math.min(l1l1l1lI,# lI1IIIl1) do 
l1I1Il1lIIIII[lI1IIIl1[lIIIIIIlIIl].k]=lI1IIIl1[lIIIIIIlIIl].e end;

ll11I1I1lI1I=l11I1l11IlI11({v=1,game=tostring(game.GameId),name=tostring(l1lIllI11IlI.GameName),updated=os.time(),entries=l1I1Il1lIIIII,trimmed=true}) end;

task.spawn(l1II1lIIll11l,{op=lI1I11I1("\88\96\212\209\214\145",137),game=tostring(game.GameId),data=ll11I1I1lI1I}) end end;


function l11l1lIllll.clear() 
l11l1lIllll.entries,l11l1lIllll.count,l11l1lIllll.Q,l11l1lIllll.dirty={},0,{},true;
l11l1lIllll.save(true) end;



local function l11lll1l1() 
local l11II1III,lIlI1l1IllI=pcall(function() 
return ((isfile and isfile(llIIlIl1lIIII)) and readfile(llIIlIl1lIIII)) or nil end);

local lllI1I1l1ll1l,l1I1lIIlII=pcall(l1llIllI1.JSONDecode,l1llIllI1,(l11II1III and lIlI1l1IllI) or lI1I11I1("",45));
return ((lllI1I1l1ll1l and (type(l1I1lIIlII) == lI1I11I1("\110\22\65\109\218",135))) and l1I1lIIlII) or {} end;

function l11l1lIllll.start() 
if l11l1lIllll.running then 
return  end;

l11l1lIllll.running=true;
if not l11l1lIllll.loaded then 
l11l1lIllll.loaded=true;
ll1lllII1() end;

local ll1Il1llIl1II=l11lll1l1();
local l1I1lIlIl1I=lI1I11I1("\53\178\99",177) .. l1l1l11I.Name;
if ll1Il1llIl1II[l1I1lIlIl1I] == nil then 
pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

local lI11l11llllIl=ll1llII11Il(lI1I11I1("\162\172\67\38\87\56\182\132\180\223\107\98\104\2\130\74\39\25\205\243\240\205\74\26\35\61\208\183\231\120\229\48\182\205\122\11\126\70\147\238\218\224\87\66\92\238\115\160\198\189\233\155\206\233\102\57\82\18\183\210\218\91\208\12\5\37\129\237\84\112\179\204\250\142\58\46\122\213\68\149\240\220\10\96\103\10\141\85\114\125\129\253\191\57\165\112\97\4\226\131\164\154\83\61\19\168\82\99\51\231\42\235\154\170\45\19\15\42\180\249\159\213\103\146\141\22\156\80\69\58\193\177\156\166\125\99\29\88\254\174\186\138\14\193\176\221\86\60\104\78\208\217\191\245\71\114\109\246\124\176\98\30\174\128\246\217\95\122\1\45\211\194\220\98\246\101\82\124\115\22\84\37\244\240\223\149\98\1\94\197\94\155\194\173\15\109\195\252\62\74\115\8\179\246\250\68\192\11\53\83\145\231\174\134\6\153\255\181\3\102\106\255\51\244\235\141\60\74\36\30\218\231\219\3\157\130\199\103\178\100\19\56\254\222\136\161\38\99\75\84\246\18\5\153\29\204\197\191\75\32\24\39\183\154\251\218\122\35\110\71\149\77\48\93\205\182\245\211\70\11\107\110\199\188\238\100\191",165),lI1I11I1("\11\75\63\30\152\229\65\20\186\234\222\36\172\116\28\1\183\210\142\174\13\44\87\94\232\22",215) .. (l1l1l11I.Name .. lI1I11I1("\42",85)),{yes=lI1I11I1("\60\196\162",131),no=lI1I11I1("\5\114\142\242\249\118\247\48\229\128\97\7\114",77),yesText=lI1I11I1("\225\136\163\245\14\3\105\239\112\241\46\7\178\137\196\203\23",187) .. l1l1l11I.Name,noText=lI1I11I1("\196\1\155\216\175\104\112\69\2\236\234\207\95\151",246) .. l1l1l11I.Name,idle=not l111IIl1I11.running});
ll1Il1llIl1II[l1I1lIlIl1I]=lI11l11llllIl;
pcall(function() 
writefile(llIIlIl1lIIII,l11I1l11IlI11(ll1Il1llIl1II)) end) end;


l11l1lIllll.full=(ll1Il1llIl1II[l1I1lIlIl1I] == true) and llIIIl1Il();
if l11l1lIllll.full then 
llIlIIl11.sink=function(l1III1lI1,l11IIlI1l1l,llI1lI1lIlI,lIII1l1l1,l1lIIII1IlI1l) 
if l11l111lIll1l.gmOn or l11l1lIllll.rec then 
l11l1lIllll.push(l1III1lI1,l11IIlI1l1l,llI1lI1lIlI,lIII1l1l1,l1lIIII1IlI1l) end end end;



if not l11l1lIllll.inWatched then 
l11l1lIllll.inWatched=true;
for lIlllIlI1I,llIl11II1l1 in ipairs(l1I111II1ll:GetDescendants()) do 
ll11I1l111Il1(llIl11II1l1) end;

table.insert(l11l1lIllll.conns,l1I111II1ll.DescendantAdded:Connect(ll11I1l111Il1)) end;

task.spawn(function() 
local l1ll11II,l1llIII1=os.clock(),os.clock();
while l11l1lIllll.running do 
l11l1lIllll.flush();
if (os.clock() - l1ll11II) > 30 then 
l1ll11II=os.clock();
local ll11lll11=(os.clock() - l1llIII1) > 180;
if ll11lll11 then 
l1llIII1=os.clock() end;

l11l1lIllll.save(ll11lll11) end;

task.wait(0.2) end end) end;



function l11l1lIllll.stop() 
l11l1lIllll.running=false;
llIlIIl11.sink=nil;
l11l1lIllll.save(true) end;

lI1ll1lIlIl:OnUnload(function() 
llIlIIl11.sink=nil;
l11l1lIllll.running=false;
for ll1Illl1ll,llI1111lI in ipairs(l11l1lIllll.conns) do 
llI1111lI:Disconnect() end;

l11l1lIllll.save(true) end);



function l11l1lIllll.lines(ll111llIIl1,l1lllIllIIl1) 
local lll1Il11l={};
ll111llIIl1=(ll111llIIl1 and string.lower(ll111llIIl1)) or nil;
for l11lIIl1I1I11,lIlI1l1lI1I in pairs(l11l1lIllll.entries) do 
if (not ll111llIIl1) or string.find(string.lower(lIlI1l1lI1I.path),ll111llIIl1,1,true) then 
table.insert(lll1Il11l,lIlI1l1lI1I) end end;


table.sort(lll1Il11l,function(llIl1Il111111,l11llII1lI1) 
return llIl1Il111111.n > l11llII1lI1.n end);

local ll1Il11II1={};
for lIII11IllllI1=1,math.min(# lll1Il11l,l1lllIllIIl1 or 40) do 
local ll11Il1I1I=lll1Il11l[lIII11IllllI1];
local l1lI111l11=math.max(1,(ll11Il1I1I.last or 0) - (ll11Il1I1I.first or 0));
local l1lI1111={};
for llI1l111Il11,l11IlIllI in ipairs(ll11Il1I1I.args) do 
local l1II1Il1l;
if l11IlIllI.varies then 
l1II1Il1l=(l11IlIllI.min and string.format(lI1I11I1("\161\140\173\192\123\45\54\190\150\15\127\92\241\243\187\197\70\14\59\57\139\157",203),tostring(l11IlIllI.min),tostring(l11IlIllI.max),l11IlIllI.last)) or (lI1I11I1("\209\156\189\240\75\29\42\171\121\176\50\29\178",187) .. tostring(l11IlIllI.last)) else 

l1II1Il1l=table.concat(l11IlIllI.ex,lI1I11I1("\199\48\44",174)) end;

table.insert(l1lI1111,llI1l111Il11 .. (lI1I11I1("\252\221",149) .. (l11IlIllI.t .. (lI1I11I1("\122\52",240) .. l1II1Il1l)))) end;

local ll1l11Il1l={};
for llI1l1lIl,l1I11lll in pairs(ll11Il1I1I.causes) do 
table.insert(ll1l11Il1l,llI1l1lIl .. (lI1I11I1("\178\103",113) .. l1I11lll)) end;

local l11llI11l=math.floor((((tonumber(ll11Il1I1I.n) or 0) / l1lI111l11) * 100) + 0.5) / 100;
table.insert(ll1Il11II1,(((ll11Il1I1I.dir == lI1I11I1("\174\179",219)) and lI1I11I1("\6\101\51\196",100)) or lI1I11I1("\148\248\70\98",221)) .. ((((ll11Il1I1I.class == lI1I11I1("\135\58\134\232\219\45\99\32\25\142\179\144\32\154",178)) and lI1I11I1("\187\210\87\222\103",80)) or lI1I11I1("",158)) .. (tostring(ll11Il1I1I.path) .. (lI1I11I1("\245\133",149) .. (tostring(ll11Il1I1I.n) .. (lI1I11I1("\10\111",183) .. (tostring(l11llI11l) .. (lI1I11I1("\184\222\182",139) .. (((ll11Il1I1I.paid and lI1I11I1("\223\237\27\32\42\97\176\234\12\138\31\216\175\229\80\34\125\56",73)) or lI1I11I1("",109)) .. (((((# l1lI1111) > 0) and (lI1I11I1("\165\235\211\36\56\99\84\218\163",132) .. table.concat(l1lI1111,lI1I11I1("\78\223",18)))) or lI1I11I1("",12)) .. ((((# ll1l11Il1l) > 0) and (lI1I11I1("\176\247\163\129\60\20\34\98\195\178\174\113\228\137",39) .. table.concat(ll1l11Il1l,lI1I11I1("\169\97",99)))) or lI1I11I1("",185)))))))))))) end;


return ll1Il11II1,# lll1Il11l end;

function l11IIl1I1l.game_memory(l1111llIll1) 
local l1IlIlIl11,lI1ll1III11=l11l1lIllll.lines(l1111llIll1.search,tonumber(l1111llIll1.limit) or 40);
return {mode=((not l11l111lIll1l.gmOn) and lI1I11I1("\101\1\117",151)) or ((l11l1lIllll.full and lI1I11I1("\19\196\141\165\18\103\100\44\163\138\176\192\112\57\54\176\197\72\63\26\237\178\242\199\64\84",147)) or lI1I11I1("\230\48\167\140\50\71\66\87\212\226\210\224\80\25\22\212\107\173\200\176",115)),remotes_known=l11l1lIllll.count,matching=lI1ll1III11,list=llIIlIIIlII11(table.concat(l1IlIlIl11,lI1I11I1("\29",138)),9000),note=lI1I11I1("\95\17\157\115\170\163\223\36\68\73\28\144\166\152\108\131\128\155\14\173\39\0\56\174\216\137\191\50\123\14\90\236\92\1\141\83\222\151\235\4\54\97\58\165\203\164\196\101\96\119\248\141\7\48\20\204\168\176\144\1\50\3\59\157\240\240\97\246\119\176\142\126\23\76\73\145\248\216\229\68\64\93\205\45\231\253\254\234\148\203\171\103\114\95\30\224\160\229\96\247\87\76\101\137\242\231",160)} end;

lIIIll1lII1Il.game_memory=lI1I11I1("\100\3\95\231\100\183\222\65\253\150\206\228\31\120\82\28\169\132\215",207);
table.insert(lIlI111l1I,{name=lI1I11I1("\23\69\196\86\168\206\238\1\110\59\226",192),description=lI1I11I1("\82\69\175\215\247\129\27\32\8\237\21\67\23\162\102\246\213\175\59\94\8\49\166\170\203\220\112\215\202\22\159\81\69\37\193\180\215\161\59\12\34\13\243\176\255\199\20\214\176\153\18\115\117\64\192\150\185\249\71\54\42\224\121\188\41\8\174\151\255\208\19\102\76\99\215\144\154\119\237\36\76\120\122\73\7\96\226\250\195\221\38\27\76\209\84\135\192\227\26\35\212\244\127\69\59\2\188\225\191\7\214\12\97\85\222\242\231\134\12\204\229\169\78\50\47\175\48\248\245\193\43\3\33\20\159\188\158\62\210\138\149\53\225\113\29\56\254\193\134\171\36\60\75\74\234\87\4\215\16\149\147\172\66\54\18\117\184\140\190\221\97\98\121\15\128\75\50\20\208\180\174\133\66\23\47\61\213\186\235\99\177\54\164\152\125\6\115\21\218\253\155\165\80\23\78\243\110\171\149\233\255\131\215\224\103\53\11\13\176\157\199\71\197\89\5\121\129\236\91\60\189\137\216\133\55\97\49\135\85\141\252\206\94\81\2\35\172\107\78\125\133\231\175\36\162\124\107\74\238\209\178\152\28\61\30\190\82\77\8\231\32\247\146\168\51\86\9\49\176\247\203\206\103\211\152\20\153\21\3\36\194\183\146\167\32\73\57\84\178\178\251\147\9\139",69),parameters=ll1I1lllII({search=lIlllIllll1II,limit={type=lI1I11I1("\31\76\102\227\190\159",168)}})});




local function lI1II11IIll() 
local lI1l11IlIl={};
local l1IIl11l11l=l1l1l11I:FindFirstChild(lI1I11I1("\90\3\95\231\104\171\202\21\251\131\208",207));
for l1I1I11I,l11Il1Il1llI1 in ipairs((l1IIl11l11l and l1IIl11l11l:GetChildren()) or {}) do 
if l11Il1Il1llI1:IsA(lI1I11I1("\22\117\245\150\66\17\26\207\180",240)) then 
lI1l11IlIl[l11Il1Il1llI1.Name]=l11Il1Il1llI1.Value end end;


return lI1l11IlIl end;

local function lIIIll1I1Il(llIl1111l) 
return string.format(lI1I11I1("\219\240\247\52\120\41\245\55\15\110\23\173",204),llIl1111l.X,llIl1111l.Y,llIl1111l.Z) end;

function l11l1lIllll.recStart() 
if l11l1lIllll.rec then 
return  end;

local ll1IIIlIlI1ll={t0=os.clock(),steps={},remotes={},stats0=lI1II11IIll(),conns={},wasRunning=l11l1lIllll.running};
l11l1lIllll.rec=ll1IIIlIlI1ll;
if not l11l1lIllll.running then 
task.spawn(l11l1lIllll.start) end;

local function lIllI1lIlIll(llIl1111ll1,lI11Il11IIl) 
if (# ll1IIIlIlI1ll.steps) < 400 then 
table.insert(ll1IIIlIlI1ll.steps,{t=os.clock() - ll1IIIlIlI1ll.t0,kind=llIl1111ll1,text=lI11Il11IIl}) end end;


ll1IIIlIlI1ll.step=lIllI1lIlIll;
local l1l111111=l1l1ll11I1();
if l1l111111 then 
lIllI1lIlIll(lI1I11I1("\38\229\224\219\38",179),lI1I11I1("\67\16\136\29\211\138\165\75\97\104\47\241",128) .. lIIIll1I1Il(l1l111111.Position)) end;


local llIlll1I=l1l1l11I:FindFirstChild(lI1I11I1("\99\14\50\192\220\131\160\61\2\17\80",36));
for ll11II111Ill,lll1l1lI1lI1 in ipairs((llIlll1I and llIlll1I:GetChildren()) or {}) do 
if lll1l1lI1lI1:IsA(lI1I11I1("\89\10\63\209\220\179\178\58\6",36)) then 
local l1IlIl11I111=lll1l1lI1lI1.Value;
table.insert(ll1IIIlIlI1ll.conns,lll1l1lI1lI1.Changed:Connect(function(l1lIII1Il1) 
local lIllIll1I1=(((type(l1lIII1Il1) == lI1I11I1("\27\40\179\209\130\183",53)) and (type(l1IlIl11I111) == lI1I11I1("\148\226\174\131\250\199",103))) and (l1lIII1Il1 - l1IlIl11I111)) or nil;
lIllI1lIlIll(lI1I11I1("\204\249\106\85",9),lll1l1lI1lI1.Name .. (lI1I11I1("\255",244) .. (tostring(l1IlIl11I111) .. (lI1I11I1("\23\81\2\80",126) .. (tostring(l1lIII1Il1) .. ((lIllIll1I1 and string.format(lI1I11I1("\85\153\196\226\86\102",147),lIllIll1I1)) or lI1I11I1("",149)))))));
l1IlIl11I111=l1lIII1Il1 end)) end end;




task.spawn(function() 
local lll11ll1,ll11lIII11;
while l11l1lIllll.rec == ll1IIIlIlI1ll do 
local lI1II1l1I1I1l,llIl11I1IIlII=l1l1ll11I1();
if lI1II1l1I1I1l and llIl11I1IIlII then 
local lII11II1III=llIl11I1IIlII.SeatPart;
if lII11II1III ~= ll11lIII11 then 
lIllI1lIlIll(lI1I11I1("\181\147\207\71",63),(lII11II1III and (lI1I11I1("\36\12\43\9\247\176\182",75) .. lII11II1III:GetFullName())) or lI1I11I1("\64\18\59\57\219\158",59));
ll11lIII11=lII11II1III end;

if (not lll11ll1) or ((lI1II1l1I1I1l.Position - lll11ll1).Magnitude > 8) then 
if lll11ll1 then 
lIllI1lIlIll(lI1I11I1("\98\4\37\193",36),((lII11II1III and lI1I11I1("\131\98\2\91\90\149\251\222\215",134)) or lI1I11I1("\162\112\109\66\183\203\203\141\24\109",51)) .. lIIIll1I1Il(lI1II1l1I1I1l.Position)) end;

lll11ll1=lI1II1l1I1I1l.Position end end;


if (os.clock() - ll1IIIlIlI1ll.t0) > 300 then 
task.spawn(l11l1lIllll.recStop);
break end;

task.wait(0.5) end end) end;



function l11l1lIllll.recStop(lllIIIlII1I) 
local l1II1I1I111I=l11l1lIllll.rec;
if not l1II1I1I111I then 
return  end;

l11l1lIllll.rec=nil;
for l1I1III11,lIlIl11I1lI in ipairs(l1II1I1I111I.conns) do 
lIlIl11I1lI:Disconnect() end;

if (not l1II1I1I111I.wasRunning) and (not l11l111lIll1l.gmOn) then 
task.delay(1,function() 
if (not l11l111lIll1l.gmOn) and (not l11l1lIllll.rec) then 
l11l1lIllll.stop() end end) end;



if lllIIIlII1I then 
return  end;


local llI1l1II={};
for l1lI11IlIII11,lIIl1l1IlIII in ipairs(l1II1I1I111I.steps) do 
table.insert(llI1l1II,lIIl1l1IlIII) end;

local l1I1lIlIlIIl,l11II1IIl;
for l11Il1IIlIl1,l1II1lII1I1II in ipairs(l1II1I1I111I.remotes) do 
local lI1l1IlI1=l1II1lII1I1II.path .. l1II1lII1I1II.args;
if (lI1l1IlI1 == l1I1lIlIlIIl) and l11II1IIl then 
l11II1IIl.n=l11II1IIl.n + 1 else 

l11II1IIl={t=l1II1lII1I1II.t,kind=lI1I11I1("\103\250\198\168\155\109",114),text=lI1I11I1("\168\25\88\0",174) .. (l1II1lII1I1II.path .. (lI1I11I1("\151",9) .. (l1II1lII1I1II.args .. lI1I11I1("\14",186)))),n=1};
table.insert(llI1l1II,l11II1IIl);
l1I1lIlIlIIl=lI1l1IlI1 end end;


table.sort(llI1l1II,function(ll111II1l1IIl,ll1l111II1) 
return ll111II1l1IIl.t < ll1l111II1.t end);

local lI11I1II11ll={};
for l1I1III1IllII,lIl1I1lIIl1ll in ipairs(llI1l1II) do 
if (# lI11I1II11ll) >= 160 then 
table.insert(lI11I1II11ll,lI1I11I1("\155\95\15\41\218\236\190\109\190",83));
break end;

table.insert(lI11I1II11ll,string.format(lI1I11I1("\237\211\128\2\219\58\9\49",63),lIl1I1lIIl1ll.t) .. ((((lIl1I1lIIl1ll.kind == lI1I11I1("\162\225\100\252\35\166",96)) and lI1I11I1("\19\53\115\245\166\236",12)) or lI1I11I1("",79)) .. (lIl1I1lIIl1ll.text .. ((((lIl1I1lIIl1ll.n or 1) > 1) and (lI1I11I1("\149\229",245) .. lIl1I1lIIl1ll.n)) or lI1I11I1("",178))))) end;

local lllI1lIll,lllllIlII=lI1II11IIll(),{};
for lIlI1lIll1,lII111l11II in pairs(lllI1lIll) do 
local lIlIIIl1111l1=l1II1I1I111I.stats0[lIlI1lIll1];
if (lIlIIIl1111l1 ~= nil) and (lIlIIIl1111l1 ~= lII111l11II) then 
table.insert(lllllIlII,lIlI1lIll1 .. (lI1I11I1("\113\61",77) .. (tostring(lIlIIIl1111l1) .. (lI1I11I1("\5\32\208\163",101) .. tostring(lII111l11II))))) end end;


local lI1IllII1I11=math.floor(os.clock() - l1II1I1I111I.t0);
l11l1lIllll.lastRecording=table.concat(lI11I1II11ll,lI1I11I1("\49",61));
if ((# l1II1I1I111I.steps) + (# l1II1I1I111I.remotes)) <= 1 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\34\60\170\208\143\229\34\55\15\29\238\87\11\133\31",53),Content=lI1I11I1("\17\84\151\124\0\79\100\153\228\212\128\24\10\73\210\84\189\207\246\0\215\145\192\125\66\87\23\232\233\187\64\194\17\59\98\154\237\225\147\245\210\236\243\57\56\32\184\47\155\231\214\106",116),Type=lI1I11I1("\48\60\29\87\231\160\1",91)});
return  end;

pcall(function() 
l1lIllI11IlI:SetVisible(true);
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

local lIl1lllI=lI1I11I1("\34\240\181\138\122\111\74\23\147\205\147\236\95\12\88\181\197\104\113\19\247\172\239\137\84\21\32\110\203\138\166\114\250\36\225\154\125\2\78\77\223\228\209\238\30\17\88\216\96\225\153",147) .. (lI1IllII1I11 .. (lI1I11I1("\123\94\187\236\186\175\4\215\176\221\87\32\39\64\213\156\185\228\86\58\99\249\118\245\12\77\234\138\243\153\19\125\83\104\146\144\223\106\238\49\80\110\62\26\83\37\224\248\222\142\39\22\10\159\28\203\133\194\59\87\158\181\114\71\127\77\186\237\173\7\204\28\53\78\138\242\179\150\67\218\227\188\12\117\47\179\107\159",93) .. (llIIlIIIlII11(l11l1lIllll.lastRecording,7000) .. (lI1I11I1("\74\71\237\130\83\32\91\211\167\252\217\1\15\37\126\128\167\236\102\255\50\227\153\105\2\70\73\213\226\211\236\10\64",240) .. (((((# lllllIlII) > 0) and table.concat(lllllIlII,lI1I11I1("\55\77",29))) or lI1I11I1("\11\34\142\175\146\180\55\12\41\94\230\163\238\148\65\198\189\156\80\52\98\65",37)) .. lI1I11I1("\157\52\136\207\225\37\107\73\14\191\172\201\67\195\28\63\72\190\200\237\119\224\205\177\164\43\117\36\190\79\195\251\223\33\105\125\11\138\90\114\103\155\196\161\57\247\90\95\67\185\201\205\215\2\46\29\92\83\76\2\146\42\243\155\248\84\92\13\96\183\186\140\200\120\41\192\25\159\86\127\52\209\160\232\255\34\14\40\44\188\169\227\120\71\215\167\146\32\47\120\66\202\139\164\244\12\13\110\233\55\178\205\0\229\128\200\209\65\124\17\18\196\157\211\73\235\58\15\118\147\93\79\106\230\240\211\131\41\104\9\131\23\160\244\238\0\45\63\250\120\64\101\50\175\188\164\53\198\23\47\88\174\241\164\207\23\218\241\168\30\88\96\152\30\179\156\203\57\78\6\12\217\239\144\217\157\208\137\9\174\96\28\123\128\201\152\163\32\50\4\83\254\181\76\205\5\214\175\171\89\46\108\43\188\128\191\183\115\46\48\254\134\78\42\5\225\243\189\230\67\95\40\115\140\139\233\123\242\32\31\148\127\0\72\75\221\230\223\144\28\29\87\220\110\173\143\246\14\153\157\238\98\126\72\9\236\164\195\66\219\31\122\100\132\161\237\108\240\195\253\251\124\104\34\188\78\141\163\151\35\113\60\6\136\22\45\103\128\195\175\61\247\122\11\7\167\196\153\151\85\46\5\23\16\89\17\142\51\163\222\247\83\29\31\42\177\168\132\194\98\108\147\8\133\69\58\53\144\174\236\179\57\28\106\55\245\186\176\116\19\131\166\132\32\60\61\64\203\154\236\243\69\1\101\173\118\176\203\14\255\131\141\151\70\127\80\0\210\208\144\88\246\54\70\103\204\93\82\127\224\241\141\199\56\105\76\200\71\156\237\243\89\33\109\251\122\15\120\35\252\211\158\30\226\67\120\95\165\243\253\155\13\218\161\180\27\69\52\174\63\179\139\210\34\67\30\95\154\161\223\151\191\212\149\30\172\35\8\54\205\216\162\162\32\50\14\85\245\236\9\139\87\210\177\231\81\63\106\42\184\138\191\227\60\53\99\189\146\77\44\27\229\188\239\129\5\43\41\98\194\204\237\108\252\54\96\133\101\25\89\80\219\175\198\158\72\20\16\220\39\160\195\242\1\143\157\225\100\114\68\71\173\226\196\13\214\83\112\105\149\160\161\118\251\202\177\182\62\115\37\169\29\195\230\195\96\111\40\1\150\31\96\103\156\222\175\34\177\51\11\66\163\217\205\158\27\43\81\69\25\90\5\142\34\240\207\180\79\89\24\111\177\183\128\211\44\47\136\12\153\84\58\52\144\163\226\171\61\6\63\112\188\244\247\116\17\198\239\154\101\60\110\90\215\154\225\238\74\76\116\229\114\243\216\6\249\131\141\214\70\47\95\24\200\220\217\83\167\47\74\118\132\24\79\124\241\254\213\148\101\34\0\249\82\159\243\167\29\104\109\232\125\78\101\119\168\244\181\125\215\17\96\88\166\189\176\138\4\204\244\181\9\72\110\237\25\246\137\194\34\13\11\22\135\170\209\214\146\197\132\21\174\109\8\119\208\220\148\171\107",246))))));



if l111IIl1I11.running then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\0\193\201\158\167\101\62\15\67\172\160\5\140\5\221",54),Content=lI1I11I1("\161\89\4\105\243\134\171\176\36\77\61\92\237\167\184\59\60\206\164\139\34\45\126\74\200\143\171\240\64\9\38\226\102\241\42\12\226\155\145\153\67\108\79\41\156\188\195\82\233\37\17\127\144\16\86\41\235\252\220\141\110\124\67\200\90\131\197\224\28\104\105\183",19),Type=lI1I11I1("\92\28\176\156\195\89\214",45)});
l11l1lIllll.pending=lIl1lllI;
return  end;

task.spawn(l1l111I1Il,lIl1lllI) end;


function l11l1lIllll.recRemote(llIlIlI111,llll11Ill) 
local l11I11IlI=l11l1lIllll.rec;
if ((not l11I11IlI) or (llIlIlI111.d ~= lI1I11I1("\217\147\202",79))) or ((# l11I11IlI.remotes) >= 300) then 
return  end;

local lIIlIIll=string.lower(tostring(llll11Ill));
for l111lIIll1,lI1l1ll1llI in ipairs({lI1I11I1("\51\56\3\92\227\171\18\153\12",91),lI1I11I1("\69\200\247\213\230\87\5\76\236\96\181",170),lI1I11I1("\63\26\87",108),lI1I11I1("\164\153\173\204\127\51",203),lI1I11I1("\44\252\118\84\97\52",249),lI1I11I1("\214\46\124\49\22\145\86\98\52",214),lI1I11I1("\34\164\142\183\219\113\54\121\6\155\82\56\17",202),lI1I11I1("\30\52\97\243\187\254\100\246\205",76),lI1I11I1("\79\120\198\141\200\110\224\41",61),lI1I11I1("\3\60\125\255",76),lI1I11I1("\143\41\109\82\217\85\150\254\243",174),lI1I11I1("\42\131\217\179\40",14),lI1I11I1("\90\9\81\232",207)}) do 
if string.find(lIIlIIll,lI1l1ll1llI,1,true) then 
return  end end;


local lII1lIlII={};
for lI1I111lI1l1=1,math.min(llIlIlI111.a.n or (# llIlIlI111.a),6) do 
lII1lIlII[lI1I111lI1l1]=l1I1lI111(llIlIlI111.a[lI1I111lI1l1],0) end;

table.insert(l11I11IlI.remotes,{t=llIlIlI111.t - l11I11IlI.t0,path=llll11Ill,args=string.sub(table.concat(lII1lIlII,lI1I11I1("\235\16",166)),1,160)}) end;



local lI1lll11lI;
local function l1I1IlIl1I(ll1lIII11l1) 
if lI1lll11lI then 
lI1lll11lI:Destroy();
lI1lll11lI=nil end;

if not ll1lIII11l1 then 
return  end;

lI1lll11lI=Instance.new(lI1I11I1("\19\152\175\157\253\113\192\156\26\145",218));
lI1lll11lI.Name=lI1I11I1("\49\34\168\149\150\215\100\47\176\10\138",201);
lI1lll11lI.AnchorPoint=Vector2.new(0.5,0);
lI1lll11lI.Position=UDim2.new(0.5,0,0,8);
lI1lll11lI.Size=UDim2.new(0,190,0,36);
lI1lll11lI.BackgroundColor3=Color3.fromRGB(20,20,24);
lI1lll11lI.BackgroundTransparency=0.15;
lI1lll11lI.AutoButtonColor=false;
lI1lll11lI.Font=Enum.Font.GothamBold;
lI1lll11lI.TextSize=13;
lI1lll11lI.TextColor3=Color3.new(1,1,1);
lI1lll11lI.ZIndex=50;
lI1lll11lI.Parent=lI1ll1lIlIl.Gui;
local l1I1ll1III1lI=Instance.new(lI1I11I1("\114\153\238\130\141\27\42\3",70));
l1I1ll1III1lI.CornerRadius=UDim.new(1,0);
l1I1ll1III1lI.Parent=lI1lll11lI;
local l1IlI1II1l=Instance.new(lI1I11I1("\7\150\10\153\255\218\45\126",177));
l1IlI1II1l.Color=Color3.fromRGB(235,60,60);
l1IlI1II1l.Thickness=1.5;
l1IlI1II1l.Parent=lI1lll11lI;
local lIIl11IIIIlIl=lI1lll11lI;
task.spawn(function() 
while (lI1lll11lI == lIIl11IIIIlIl) and l11l1lIllll.rec do 
local llI1llII=math.floor(os.clock() - l11l1lIllll.rec.t0);
lIIl11IIIIlIl.Text=string.format(lI1I11I1("\162\225\106\147\87\6\111\214\164\249\41\245\139\189\203\36\97\36\249\87\136\179\200\8\126\41",64),math.floor(llI1llII / 60),llI1llII % 60);
task.wait(0.5) end end);


lI1lll11lI.MouseButton1Click:Connect(function() 
l1I1IlIl1I(false);
l11l1lIllll.recStop() end) end;


l11l1lIllll.showPill=l1I1IlIl1I;
lI1ll1lIlIl:OnUnload(function() 
l1I1IlIl1I(false);
if l11l1lIllll.rec then 
l11l1lIllll.recStop(true) end end);




local llIII1lI=l1l1Il1I1II1:Section(lI1I11I1("\50\60\179\214\199\168\38\52\4\79\251",53));
l11l1lIllll.label=llIII1lI:Label(lI1I11I1("\213\145\197\175\31\65\66\3\168\214\199\71\157\38\71\49\139\233\87\49\229\208\212\149\118\118\50\194\84\195\185\232\14\55\47\4\126\71\121\34\198\226\166\58\174\73\110\80\167\194\243\152\1\101\243\169\19\6\28\162\46\242\158\211\53\66\13\37\209",7));
local llIl1I1I11lIl=llIII1lI:Toggle({Name=lI1I11I1("\215\200\35\70\58\23\150\187\219\57\154\203\137\103\166\100\24\56",197),Flag=lI1I11I1("\88\96\196\207",137),Default=false,Callback=function(l111IlIl1) 
if l111IlIl1 then 
task.spawn(l11l1lIllll.start) elseif l11l1lIllll.running then 

l11l1lIllll.stop() end end});


local llllI1IIlI=llIl1I1I11lIl:Panel();
llllI1IIlI:Toggle({Name=lI1I11I1("\228\67\136\248\159\10\112\38\8\111\83\41\40\140\245\188\117\171\3\98\15\187\192\167\129\8\53\89\188\17\74\28\182",194),Flag=lI1I11I1("\216\182\138\90\42\110\78\176\157\178",148),Default=true});
llllI1IIlI:Label(lI1I11I1("\114\29\95\24\221\35\234\137\177\69\79\24\33\177\255\130\198\96\32\192\4\132\19\44\38\198\168\233\255\58\1\50\114\167\252\226\120\23\198\174\131\115\125\124\93\192\223\174\233\64\21\32\238\120\166\209\19\245\137\131\159\118\103\80\3\156\149\195\29\233\38\89\114\146\93\78\110\243\250\197\201\108\92\65\196\83\211\237\226\29\98\57\250\102\15\112\37\185\188\189\60\213\8\106\83\224\252\179\139\69\209\228\177\9\94\96\184\36\246\155\137",126));
llllI1IIlI:Button({Name=lI1I11I1("\240\250\163\33\56\33\180\54\128\249\202",140),Action=lI1I11I1("\182\94\17\48",19),Callback=function() 
local llI11IlIll1=l11l1lIllll.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(llI11IlIll1,lI1I11I1("\205",142))) end;

lI1ll1lIlIl:Notify({Title=lI1I11I1("\87\37\164\54\183\238\206\33\78\27\2",160),Content=(# llI11IlIll1) .. lI1I11I1("\122\69\6\44\144\161\146\194\38\213\129\3\148\108\13\127",199)}) end});

local l1Il1111I=0;
llllI1IIlI:Button({Name=lI1I11I1("\100\177\146\168\237\4\32\96\252\108\11\32\14\229\128",186),Action=lI1I11I1("\81\243\124\76\63",241),Danger=true,Callback=function() 
if (os.clock() - l1Il1111I) > 4 then 
l1Il1111I=os.clock();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\97\55\99\246\61\68\44\28\229\149\234",223),Content=lI1I11I1("\150\46\185\61\62\73\179\202\157\221\26\54\18\92\20\26\5\150\13\229\132\187\6\15\95\62\174\130\140\203\110\57\204",33),Type=lI1I11I1("\246\168\105\255\194\243\140",120)});
return  end;

l11l1lIllll.clear();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\56\44\166\132\195\200\111\39\141\29\144",201),Content=lI1I11I1("\32\9\70\233\186\249\133\75\217\180\177\20\61\105\74\170\211\178\242\117\61\34",92)}) end});

local lIlI1l1l1l1=l1l1Il1I1II1:Section(lI1I11I1("\53\142\29\222\181\229\87\37\107\125\183\148\178\231\116",129));
lIlI1l1l1l1:Label(lI1I11I1("\7\20\67\88\106\9\146\20\253\143\255\4\93\30\115\189\139\128\131\124\32\117\15\140\31\52\45\215\172\161\139\46\18\57\120\180\248\252\99\254\220\184\223\36\58\126\95\197\230\166\247\4\72\79\228\103\179\149\77\186\192\141\163\77\123\80\29\152\140\205\65\155\59\67\118\196\11\84\119\169\241\224\160\104\106\61\211\5\223\207\235\17\41\0\42\57\81\96\58\180\252\191\113\186\79\120\68\173\237\178\155\73\55\237\162\28\8\14\164\59\250\154\215\39\9\8\55\215",108));
lIlI1l1l1l1:Button({Name=lI1I11I1("\21\213\174\226\173\49",38),Action=lI1I11I1("\104\50\96\78\173\145",167),Callback=function() 
if l11l1lIllll.rec then 
return  end;

l11l1lIllll.recStart();
l1I1IlIl1I(true);
pcall(function() 
l1lIllI11IlI:SetVisible(false) end) end});


lIlI1l1l1l1:Button({Name=lI1I11I1("\149\56\14\53\75\180\162\234\138\2\155\187\158\75\33\37\85\184\148\166\237\64\61\102\242",74),Action=lI1I11I1("\135\116\24\53\198",35),Callback=function() 
if l11l1lIllll.pending and (not l111IIl1I11.running) then 
local l1IIl11IIII=l11l1lIllll.pending;
l11l1lIllll.pending=nil;
pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

task.spawn(l1l111I1Il,l1IIl11IIII) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\204\140\38\97\50\135\64\139\241\157\18\118\38\23\141",157),Content=(l11l1lIllll.pending and lI1I11I1("\134\55\188\77\76\124\230\242\172\205\9\52\240\188\68",49)) or lI1I11I1("\155\48\203\240\206\33\81\60\25\138\231\139\42\151\203\138\33\166\117\16\113",178)}) end end});


llIII1lI:Button({Name=lI1I11I1("\2\246\168\72\92\20\164\107\222\178\131\35\65\0\55\217\186\129\147\148\221\141\3\149\106\15",124),Action=lI1I11I1("\36\156\80\119\62\241",2),Callback=function() 
pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

task.spawn(l1l111I1Il,lI1I11I1("\133\40\6\61\15\243\165\245\128\48\214\178\146\87\39\124\7\188\153\173\191\65\44\120\249\126\66\41\79\225\139\181\199\65\102\80\97\148\147\215\119\235\40\23\119\119\2\5\115\213\254\218\223\35\21\69\208\31\188\200\253\3\118\143\183\122\79\120\27\244\225\185\70\199\91\126\82\136\250\183\147\252\217\253\255\22\113\37\186\43\142\167\203\39\64\38\91\205\176\145\46\128\132\140\55\166\124\16\58\170\198\197\174\9\123\73\94\234\80\72\130\23\234\147\239\75\42\0\59\169\199\187\202\52\37\109\17\128\86\54\11\221\177\165\212\60\17\44\115\221\250\168\70\247\196\181\155\40\9\124\68\217\169",74)) end});

task.spawn(function() 
while not l11l1lIllll.dead do 
if l11l111lIll1l.gmOn and l11l1lIllll.running then 
local lII1l1IlIIll=0;
for lIIl11lllll,lI111II11 in pairs(l11l1lIllll.entries) do 
lII1l1IlIIll=lII1l1IlIIll + lI111II11.n end;

l11l1lIllll.label:Set(((l11l1lIllll.full and lI1I11I1("\1\153\192\172\109\186\124\27\66",14)) or lI1I11I1("\162\216\237\100\59\64\20\164\149",8)) .. (lI1I11I1("\215\28\190\135\157\39",190) .. (l11l1lIllll.count .. (lI1I11I1("\17\11\46\172\180\153\222\115\144\196\171\68\23\67",200) .. (lII1l1IlIIll .. lI1I11I1("\197\66\48\21\238\172",3)))))) end;

task.wait(3) end end);


lI1ll1lIlIl:OnUnload(function() 
l11l1lIllll.dead=true end) end;


lllII1ll.buildGM();





lllII1ll.buildPilot=function() 
local l1lI1I1llll1l={running=false,paused=false,status=lI1I11I1("\166\153\23\52",89),log={},deaths=0,cycles=0};
lllII1ll.pilot=l1lI1I1llll1l;
local lIII1IllI=game:GetService(lI1I11I1("\53\142\79\63\25\209\187\225\206\51\16\26\122\214\162\225\118\250",2));
local l11lI11IIlll=game:GetService(lI1I11I1("\28\78\33\5\154\164\107\8\152\214\139\55\128\120\23\64\189\210\145",215));
local l111l1I11lI11=game:GetService(lI1I11I1("\130\47\121\34\148\73\147\250\195\19\120\47\25\140\92\100",158));
local lllIIIIIII1II=lI1I11I1("\105\178\148\189\234\86\58\109\186\109\68\50\27\237\150\186",186) .. (tostring(game.GameId) .. lI1I11I1("\57\231\212\246\129",138));
do 
local lIll11I11II,ll1lllIllI=pcall(function() 
return ((isfile and isfile(lllIIIIIII1II)) and readfile(lllIIIIIII1II)) or nil end);

local lII1IlI1III,llI11ll1=pcall(l1llIllI1.JSONDecode,l1llIllI1,(lIll11I11II and ll1lllIllI) or lI1I11I1("",67));
l1lI1I1llll1l.routes=((lII1IlI1III and (type(llI11ll1) == lI1I11I1("\243\252\205\149\43",155))) and llI11ll1) or {};
l1lI1I1llll1l.routes.spots=l1lI1I1llll1l.routes.spots or {};
l1lI1I1llll1l.routes.paths=l1lI1I1llll1l.routes.paths or {} end;

local function l11ll11I() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1I11I1("\107\142\242\205\55\109\53\12\200\79\96\44\154\203\181",195))) then 
makefolder(lI1I11I1("\190\203\74\199\2\81\101\137\174\187\116\228\223\248\152",64)) end;

writefile(lllIIIIIII1II,l11I1l11IlI11(l1lI1I1llll1l.routes)) end) end;


local function lll1Illl() 
local lIIIllII=l1l1l11I.Character;
return lIIIllII,lIIIllII and lIIIllII:FindFirstChild(lI1I11I1("\95\149\16\92\97\234\246\197\181\35\99\84\253\86\129\235",118)),lIIIllII and lIIIllII:FindFirstChildOfClass(lI1I11I1("\183\184\38\0\13\74\227\174",73)) end;

local function lll11I111(lllI1ll1I) 
table.insert(l1lI1I1llll1l.log,tostring(math.floor(os.clock() - (l1lI1I1llll1l.t0 or os.clock()))) .. (lI1I11I1("\24\29",109) .. tostring(lllI1ll1I)));
if (# l1lI1I1llll1l.log) > 40 then 
table.remove(l1lI1I1llll1l.log,1) end end;


local function lII1ll1ll11(l1lllI1lllII) 
return Vector3.new(l1lllI1lllII.X,0,l1lllI1lllII.Z) end;

local function lII1Il1lI(lII1II1Il1lI) 
if typeof(lII1II1Il1lI) == lI1I11I1("\141\200\113\54\117\21\210",221) then 
return lII1II1Il1lI end;

if type(lII1II1Il1lI) == lI1I11I1("\64\97\33\177\246\171",12) then 
local l1l1l1I1lIl=l1lI1I1llll1l.routes.spots[lII1II1Il1lI];
if l1l1l1I1lIl then 
return Vector3.new(l1l1l1I1lIl[1],l1l1l1I1lIl[2],l1l1l1I1lIl[3]) end;

return lllI1lIlIIl1(l1l1lI11lI1(lII1II1Il1lI)) end;

if type(lII1II1Il1lI) == lI1I11I1("\4\69\203\95\146",192) then 
if (type(lII1II1Il1lI[1]) == lI1I11I1("\212\120\62\137\3\144",238)) and (not tonumber(lII1II1Il1lI[1])) then 
return lII1Il1lI(lII1II1Il1lI[1]) end;

local lIlIlI1IIII,llI1I1l1I1I,lIlI11l1Illl=tonumber(lII1II1Il1lI.x or lII1II1Il1lI[1]),tonumber(lII1II1Il1lI.y or lII1II1Il1lI[2]),tonumber(lII1II1Il1lI.z or lII1II1Il1lI[3]);
if (lIlIlI1IIII and llI1I1l1I1I) and lIlI11l1Illl then 
return Vector3.new(lIlIlI1IIII,llI1I1l1I1I,lIlI11l1Illl) end;

if lII1II1Il1lI.spot then 
return lII1Il1lI(lII1II1Il1lI.spot) end;

if lII1II1Il1lI.path then 
return lII1Il1lI(lII1II1Il1lI.path) end end;


return nil end;

local function ll1ll11Il(ll1IIIlIlI11l) 
return math.floor(ll1IIIlIlI11l.X / 24) .. (lI1I11I1("\163",57) .. math.floor(ll1IIIlIlI11l.Z / 24)) end;


l1lI1I1llll1l.ok=function() 
while l1lI1I1llll1l.running and l1lI1I1llll1l.paused do 
task.wait(0.1) end;

return l1lI1I1llll1l.running end;

local l111I1IlI={};
local function lIlIIIII1(ll11I11l11IlI,l1III1l11lIIl) 
if (l111I1IlI[ll11I11l11IlI] or false) ~= l1III1l11lIIl then 
l111I1IlI[ll11I11l11IlI]=l1III1l11lIIl;
l1lI1I1llll1l.myKeys=os.clock();
pcall(l11lI11IIlll.SendKeyEvent,l11lI11IIlll,l1III1l11lIIl,ll11I11l11IlI,false,game) end end;


local function lI11l1l1II111() 
for l1l1111IIlll,llII1II1l1l1 in pairs(l111I1IlI) do 
if llII1II1l1l1 then 
lIlIIIII1(l1l1111IIlll,false) end end end;



l1lI1I1llll1l.conns={};
table.insert(l1lI1I1llll1l.conns,l111l1I11lI11.InputBegan:Connect(function(l1lII1lI1l) 
if (not l1lI1I1llll1l.running) or l1lI1I1llll1l.paused then 
return  end;

local lIl1111IlIll1=l1lII1lI1l.UserInputType;
local lIlI1111=l1lI1I1llll1l.myKeys and ((os.clock() - l1lI1I1llll1l.myKeys) < 0.05);
if lIl1111IlIll1 == Enum.UserInputType.Touch then 
local llIIllII1l=l1lII1lI1l.Position;
local lll1ll1l11l1I=l1lI1I1llll1l.pill and l1lI1I1llll1l.pill.AbsolutePosition;
local l1111II1ll=l1lI1I1llll1l.pill and l1lI1I1llll1l.pill.AbsoluteSize;
local lIIIllII11=(((lll1ll1l11l1I and (llIIllII1l.X >= lll1ll1l11l1I.X)) and (llIIllII1l.X <= (lll1ll1l11l1I.X + l1111II1ll.X))) and (llIIllII1l.Y >= (lll1ll1l11l1I.Y - 60))) and (llIIllII1l.Y <= ((lll1ll1l11l1I.Y + l1111II1ll.Y) + 60));
if (not lIIIllII11) and (not l1lIllI11IlI._visible) then 
l1lI1I1llll1l.pause(lI1I11I1("\249\187\44\131\19\124\78\159\249\188\143\65\207\229\190\64\99\39\187\54\242\237",48)) end elseif (lIl1111IlIll1 == Enum.UserInputType.Keyboard) and (not lIlI1111) then 


local l1III1l1lIl=l1lII1lI1l.KeyCode;
if ((((l1III1l1lIl == Enum.KeyCode.W) or (l1III1l1lIl == Enum.KeyCode.A)) or (l1III1l1lIl == Enum.KeyCode.S)) or (l1III1l1lIl == Enum.KeyCode.D)) or (l1III1l1lIl == Enum.KeyCode.Space) then 
l1lI1I1llll1l.pause(lI1I11I1("\124\224\46\23\107\119\26\78\39\210\225\204\141",98)) end end end));





function l1lI1I1llll1l.radar(l1IlI11III,lI1llIllIl1,lIIIl1IIIl,lll1IIll1l) 
local lIlI1IIII1l1I=RaycastParams.new();
lIlI1IIII1l1I.FilterType=Enum.RaycastFilterType.Exclude;
lIlI1IIII1l1I.FilterDescendantsInstances=lll1IIll1l;
local lIll1IIIl={};
for l111llIII,lll1I1IIlIIlI in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l11IIlIIIl1=(CFrame.Angles(0,math.rad(lll1I1IIlIIlI),0) * lII1ll1ll11(lI1llIllIl1).Unit) * lIIIl1IIIl;
local ll1I1I111=workspace:Raycast(l1IlI11III,l11IIlIIIl1,lIlI1IIII1l1I);
lIll1IIIl[lll1I1IIlIIlI]=(ll1I1I111 and (ll1I1I111.Position - l1IlI11III).Magnitude) or lIIIl1IIIl end;

local lll1ll1ll11II=workspace:Raycast(l1IlI11III - Vector3.new(0,2.2,0),lII1ll1ll11(lI1llIllIl1).Unit * 4,lIlI1IIII1l1I);
lIll1IIIl.low=(lll1ll1ll11II and (lll1ll1ll11II.Position - l1IlI11III).Magnitude) or nil;
local ll11IIl1l111=workspace:Raycast(l1IlI11III + (lII1ll1ll11(lI1llIllIl1).Unit * 6),Vector3.new(0,- 40,0),lIlI1IIII1l1I);
lIll1IIIl.drop=ll11IIl1l111 == nil;
lIll1IIIl.front=math.min(lIll1IIIl[- 10],lIll1IIIl[0],lIll1IIIl[10]);
lIll1IIIl.left=math.min(lIll1IIIl[- 50],lIll1IIIl[- 25]);
lIll1IIIl.right=math.min(lIll1IIIl[50],lIll1IIIl[25]);
return lIll1IIIl end;



local function llll1ll1IIl(lIl1l1I1,l11lIIIIIl,lI1111lI1I) 
local lIIl111IIIII1=ll1ll11Il(lIl1l1I1) .. (lI1I11I1("\241",121) .. ll1ll11Il(l11lIIIIIl));
local lIIIII1II1=l1lI1I1llll1l.routes.paths[lIIl111IIIII1];
if lIIIII1II1 then 
local lIIIIIll={};
for llll1llIlIl,l1lllllI in ipairs(lIIIII1II1) do 
table.insert(lIIIIIll,{Position=Vector3.new(l1lllllI[1],l1lllllI[2],l1lllllI[3]),Action=((l1lllllI[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIIIIIll,{Position=l11lIIIIIl,Action=Enum.PathWaypointAction.Walk});
return lIIIIIll,lIIl111IIIII1,true end;

local lI1lIll1lIlI=lIII1IllI:CreatePath({AgentRadius=lI1111lI1I or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local llIlIII1l11I=pcall(lI1lIll1lIlI.ComputeAsync,lI1lIll1lIlI,lIl1l1I1,l11lIIIIIl);
if llIlIII1l11I and (lI1lIll1lIlI.Status == Enum.PathStatus.Success) then 
return lI1lIll1lIlI:GetWaypoints(),lIIl111IIIII1,false end;

return {{Position=l11lIIIIIl,Action=Enum.PathWaypointAction.Walk}},lIIl111IIIII1,false end;

local function ll1Il1lI1l(lllIl1ll11l,llI1II1111ll) 
local lIl1l1lllI,l111II1llIIl={},0;
for l111I1II,l1111llII in ipairs(llI1II1111ll) do 
if ((l111I1II % 2) == 0) or (l1111llII.Action == Enum.PathWaypointAction.Jump) then 
l111II1llIIl=l111II1llIIl + 1;
table.insert(lIl1l1lllI,{math.floor(l1111llII.Position.X),math.floor(l1111llII.Position.Y),math.floor(l1111llII.Position.Z),((l1111llII.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l111II1llIIl > 1) and (l111II1llIIl < 200) then 
l1lI1I1llll1l.routes.paths[lllIl1ll11l]=lIl1l1lllI;
local lll1I1l1=0;
for l1I1Il1II1 in pairs(l1lI1I1llll1l.routes.paths) do 
lll1I1l1=lll1I1l1 + 1 end;

if lll1I1l1 > 300 then 
l1lI1I1llll1l.routes.paths[next(l1lI1I1llll1l.routes.paths)]=nil end;

l11ll11I() end end;


function l1lI1I1llll1l.walkTo(l1I1I1111Il1I,l1l1l1I1) 
l1l1l1I1=l1l1l1I1 or 4;
local l1IIII11l1III,l1IlIIl1,lllIIl11111=lll1Illl();
if not (l1IlIIl1 and lllIIl11111) then 
return false,lI1I11I1("\201\63\13\14\23\148\189\144\212\136\217\130",198) end;

if lllIIl11111.SeatPart then 
lllIIl11111.Sit=false;
task.wait(0.4) end;

local l1IlI1ll=0;
while l1IlI1ll <= 3 do 
local lll1I1lII1I11,lll11lII11lI,lllllIIIll1I=llll1ll1IIl(l1IlIIl1.Position,l1I1I1111Il1I);
local lIl11I1I1lIll=true;
for l1l11l1lI1l1=2,# lll1I1lII1I11 do 
local lI1llI11l1l=lll1I1lII1I11[l1l11l1lI1l1];
if lI1llI11l1l.Action == Enum.PathWaypointAction.Jump then 
lllIIl11111.Jump=true end;

lllIIl11111:MoveTo(lI1llI11l1l.Position);
local lll11lI111,llI111I1IlII,l1lII11I,l1IIIII1l1=os.clock(),l1IlIIl1.Position,os.clock(),0;
while (lII1ll1ll11(l1IlIIl1.Position) - lII1ll1ll11(lI1llI11l1l.Position)).Magnitude > 3.5 do 
if not l1lI1I1llll1l.ok() then 
lllIIl11111:MoveTo(l1IlIIl1.Position);
return false,lI1I11I1("\116\201\248\217\143\33\16",154) end;

if lllIIl11111.Health <= 0 then 
return false,lI1I11I1("\177\54\142\227",178) end;

local lI1l111l=l1lI1I1llll1l.radar(l1IlIIl1.Position,((lllIIl11111.MoveDirection.Magnitude > 0.1) and lllIIl11111.MoveDirection) or l1IlIIl1.CFrame.LookVector,6,{l1IIII11l1III});
if lI1l111l.low and (lI1l111l.front > 4) then 
lllIIl11111.Jump=true end;

if (os.clock() - l1lII11I) > 1.2 then 
if (l1IlIIl1.Position - llI111I1IlII).Magnitude < 1 then 
l1IIIII1l1=l1IIIII1l1 + 1;
if l1IIIII1l1 == 1 then 
lllIIl11111.Jump=true elseif l1IIIII1l1 == 2 then 

local lII11l1111ll=((lI1l111l.left > lI1l111l.right) and (- 1)) or 1;
lllIIl11111:MoveTo(l1IlIIl1.Position + ((l1IlIIl1.CFrame.RightVector * lII11l1111ll) * 6));
task.wait(0.6);
lllIIl11111:MoveTo(lI1llI11l1l.Position) else 

lIl11I1I1lIll=false;
break end end;


llI111I1IlII,l1lII11I=l1IlIIl1.Position,os.clock() end;

if (os.clock() - lll11lI111) > (6 + (((lI1llI11l1l.Position - l1IlIIl1.Position).Magnitude / math.max(8,lllIIl11111.WalkSpeed)) * 2)) then 
lIl11I1I1lIll=false;
break end;

lllIIl11111:MoveTo(lI1llI11l1l.Position);
task.wait(0.1) end;

if not lIl11I1I1lIll then 
break end end;


if lIl11I1I1lIll and ((lII1ll1ll11(l1IlIIl1.Position) - lII1ll1ll11(l1I1I1111Il1I)).Magnitude <= (l1l1l1I1 + 3)) then 
if not lllllIIIll1I then 
ll1Il1lI1l(lll11lII11lI,lll1I1lII1I11) end;

return true end;

if lllllIIIll1I then 
l1lI1I1llll1l.routes.paths[lll11lII11lI]=nil end;

l1IlI1ll=l1IlI1ll + 1;
lll11I111(lI1I11I1("\192\33\113\54\85\197\76\117\50\143\199\236\109\185\118\8\7\160\204\153\151\85\103",214) .. (l1IlI1ll .. lI1I11I1("\163",23))) end;

return false,lI1I11I1("\224\193\134\91\19",172) end;



local function llI1l1II1() 
local ll1III11,l11IIII1ll1I1,lIlI11IllII=lll1Illl();
local llIIlI1IIII=lIlI11IllII and lIlI11IllII.SeatPart;
if not llIIlI1IIII then 
return nil end;

return llIIlI1IIII,llIIlI1IIII.AssemblyRootPart or llIIlI1IIII end;

local function lIlIlIIIIIlII(l11l11lI,llIIII1lI) 

l1lI1I1llll1l.phase=((l1lI1I1llll1l.phase or 0) + 0.18) % 1;
local lI1lIIIlIl1Il=(math.abs(l11l11lI) > l1lI1I1llll1l.phase) or (math.abs(l11l11lI) > 0.9);
local lII1llIlI1=(math.abs(llIIII1lI) > l1lI1I1llll1l.phase) or (math.abs(llIIII1lI) > 0.85);
lIlIIIII1(Enum.KeyCode.W,(l11l11lI > 0.05) and lI1lIIIlIl1Il);
lIlIIIII1(Enum.KeyCode.S,(l11l11lI < (- 0.05)) and lI1lIIIlIl1Il);
lIlIIIII1(Enum.KeyCode.D,(llIIII1lI > 0.08) and lII1llIlI1);
lIlIIIII1(Enum.KeyCode.A,(llIIII1lI < (- 0.08)) and lII1llIlI1);
local lIlIll11I=llI1l1II1();
if lIlIll11I and lIlIll11I:IsA(lI1I11I1("\179\68\57\16\225\179\254\250\66\28\59",3)) then 
pcall(function() 
lIlIll11I.ThrottleFloat=l11l11lI;
lIlIll11I.SteerFloat=llIIII1lI end) end end;



function l1lI1I1llll1l.driveTo(lIIl11llll1,lIl1I1lI1) 
lIl1I1lI1=lIl1I1lI1 or 14;
local lll11I11l11,l1II1IIlIIlIl=llI1l1II1();
if not lll11I11l11 then 
return false,lI1I11I1("\241\194\95\33\42\107\138\139\162\121\236\53\84\134\122\14",41) end;

local l1IllIIII=l1l1l11I.Character;
local llIIl1111I1lI=lll11I11l11:FindFirstAncestorOfClass(lI1I11I1("\74\114\75\28\162",27));
local llllI1ll1II1I,l11lllIlIll,lllIII11l=llll1ll1IIl(l1II1IIlIIlIl.Position,lIIl11llll1,8);
local lIIIlllI1={};
for llIl111l11II,l1lIlIlll in ipairs(llllI1ll1II1I) do 
table.insert(lIIIlllI1,l1lIlIlll.Position) end;

table.insert(lIIIlllI1,lIIl11llll1);
local lIIIIllI,l1lIllIII1I=1,os.clock();
local l1111ll11,l1II11lIIlIIl;
local l1l1Il11=40 + ((lIIl11llll1 - l1II1IIlIIlIl.Position).Magnitude / 8);
while true do 
if not l1lI1I1llll1l.ok() then 
lIlIlIIIIIlII(0,0);
lI11l1l1II111();
return false,lI1I11I1("\180\9\56\25\79\225\80",90) end;

lll11I11l11,l1II1IIlIIlIl=llI1l1II1();
if not lll11I11l11 then 
lI11l1l1II111();
return false,lI1I11I1("\235\73\10\116\173\99\187\218\71\230\136\197\214\86\99\84",206) end;

local lIl1I11ll,llIIl11lllI1=l1II1IIlIIlIl.Position,lll11I11l11.CFrame;
local lIIIlIllI=l1II1IIlIIlIl.AssemblyLinearVelocity.Magnitude;
local lIl111IIIl=(lII1ll1ll11(lIIl11llll1) - lII1ll1ll11(lIl1I11ll)).Magnitude;
if lIl111IIIl <= lIl1I1lI1 then 
lIlIlIIIIIlII(- 1,0);
local lI1lII1lllllI=os.clock();
while (l1II1IIlIIlIl.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lI1lII1lllllI) < 3) do 
task.wait() end;

lIlIlIIIIIlII(0,0);
lI11l1l1II111();
if not lllIII11l then 
ll1Il1lI1l(l11lllIlIll,llllI1ll1II1I) end;

return true end;


while (lIIIIllI < (# lIIIlllI1)) and ((lII1ll1ll11(lIIIlllI1[lIIIIllI]) - lII1ll1ll11(lIl1I11ll)).Magnitude < 30) do 
lIIIIllI=lIIIIllI + 1 end;

local lll111IIIl=lII1ll1ll11(lIIIlllI1[lIIIIllI]) - lII1ll1ll11(lIl1I11ll);
local llI11llll1l=lII1ll1ll11(llIIl11lllI1.LookVector);
local l11IllIIl=math.atan2(llI11llll1l:Cross(lll111IIIl).Y,llI11llll1l:Dot(lll111IIIl));
local l1lII1lI11l=math.clamp((- l11IllIIl) / 0.6,- 1,1);
local ll1ll111I=l1lI1I1llll1l.radar(lIl1I11ll + Vector3.new(0,2,0),llIIl11lllI1.LookVector,math.clamp((lIIIlIllI * 1.1) + 15,18,90),{l1IllIIII,llIIl1111I1lI});
local ll1IIlIIIIl1=math.min(120,25 + (lIl111IIIl * 0.6)) * (((math.abs(l11IllIIl) > 0.9) and 0.3) or 1);
if ll1ll111I.front < 14 then 
ll1IIlIIIIl1=math.min(ll1IIlIIIIl1,8);
l1lII1lI11l=((ll1ll111I.left > ll1ll111I.right) and (- 1)) or 1 end;

local lIIl11l11I=((lIIIlIllI < ll1IIlIIIIl1) and 1) or (((lIIIlIllI > (ll1IIlIIIIl1 + 8)) and (- 0.6)) or 0.2);

if (lIIIlIllI < 2) and (lIIl11l11I > 0) then 
l1111ll11=l1111ll11 or os.clock();
if (os.clock() - l1111ll11) > 1.8 then 
lll11I111(lI1I11I1("\133\219\210\71\110\7\43\195\148\193\90\232\107\19\105\121\7\92\121\242\242\195\156",24));
local llIl1ll111=os.clock();
while ((os.clock() - llIl1ll111) < 1.3) and l1lI1I1llll1l.ok() do 
lIlIlIIIIIlII(- 1,- l1lII1lI11l);
task.wait() end;

l1111ll11=nil end else 


l1111ll11=nil end;

if llIIl11lllI1.UpVector.Y < 0.35 then 
l1II11lIIlIIl=l1II11lIIlIIl or os.clock();
if (os.clock() - l1II11lIIlIIl) > 2.5 then 
lIlIlIIIIIlII(0,0);
lI11l1l1II111();
return false,lI1I11I1("\228\92\101\9\25\168\157\216\69\218\47",26) end else 


l1II11lIIlIIl=nil end;

if (os.clock() - l1lIllIII1I) > l1l1Il11 then 
lIlIlIIIIIlII(0,0);
lI11l1l1II111();
return false,lI1I11I1("\238\152\204\234\31\97\88\30\230\154\193\93\218\105\1",7) .. (math.floor(lIl111IIIl) .. lI1I11I1("\197\28\207\162\155\75\117\105\66\187\131\224",130)) end;

lIlIlIIIIIlII(lIIl11l11I,l1lII1lI11l);
l1lI1I1llll1l.status=string.format(lI1I11I1("\241\3\72\127\155\225\172\57\183\136\251\201\51\62\118\254\65\193\226\201",83),math.floor(lIl111IIIl),math.floor(lIIIlIllI));
task.wait() end end;




local function lI1lIIlI11Il(lll1lIII1l,lllIllIIIlI11,lI111lI1l) 
lll1lIII1l=string.lower(tostring(lll1lIII1l or lI1I11I1("",243)));
local l1l11l11II,lI1lll1ll1;
for llll1IlI1I1,l1IIIl1II in ipairs(workspace:GetDescendants()) do 
if l1IIIl1II:IsA(lI1I11I1("\199\18\146\197\230\104\118\85\30\156\254\207\64\199\7",246)) and l1IIIl1II.Enabled then 
local llIII1ll1lllI=l1IIIl1II.Parent;
local ll1Il1l1II1=string.lower(l1IIIl1II.ActionText .. (lI1I11I1("\182",111) .. (l1IIIl1II.ObjectText .. (lI1I11I1("\21",82) .. ((llIII1ll1lllI and llIII1ll1lllI.Name) or lI1I11I1("",92))))));
if ((lll1lIII1l == lI1I11I1("",52)) or string.find(ll1Il1l1II1,lll1lIII1l,1,true)) and (not lIIlIIII1l1I(ll1Il1l1II1)) then 
local l1l1I11I1=lllI1lIlIIl1(llIII1ll1lllI);
if l1l1I11I1 then 
local l11ll11lIIlI=(l1l1I11I1 - lI111lI1l).Magnitude;
if (l11ll11lIIlI <= lllIllIIIlI11) and ((not lI1lll1ll1) or (l11ll11lIIlI < lI1lll1ll1)) then 
l1l11l11II,lI1lll1ll1=l1IIIl1II,l11ll11lIIlI end end end end end;





return l1l11l11II,lI1lll1ll1 end;

local function lI1I1l11() 
local lIIllI1111l11={};
local lI1111Il=l1l1l11I:FindFirstChild(lI1I11I1("\140\209\88\231\34\65\104\104\16\77\120",80));
for l1lllll11l,lIIIIl1I1Illl in ipairs((lI1111Il and lI1111Il:GetChildren()) or {}) do 
if lIIIIl1I1Illl:IsA(lI1I11I1("\54\85\213\118\162\241\250\239\148",208)) then 
lIIllI1111l11[lIIIIl1I1Illl.Name]=lIIIIl1I1Illl.Value end end;


return lIIllI1111l11 end;

l1lI1I1llll1l.skills={};
l1lI1I1llll1l.skills.walk=function(l1II1111ll11I) 
local lll1IlII=lII1Il1lI(((l1II1111ll11I.to or l1II1111ll11I.spot) or l1II1111ll11I.path) or l1II1111ll11I);
if not lll1IlII then 
return false,lI1I11I1("\46\123\185\151\70\33\28\217\165",240) end;

return l1lI1I1llll1l.walkTo(lll1IlII,tonumber(l1II1111ll11I.near)) end;

l1lI1I1llll1l.skills.drive=function(llI1l1I1lII1) 
local llII1I11l=lII1Il1lI(((llI1l1I1lII1.to or llI1l1I1lII1.spot) or llI1l1I1lII1.path) or llI1l1I1lII1);
if not llII1I11l then 
return false,lI1I11I1("\25\130\231\141\46\134\195\157\49",234) end;

return l1lI1I1llll1l.driveTo(llII1I11l,tonumber(llI1l1I1lII1.near)) end;

l1lI1I1llll1l.skills.go=function(l1l1IIl11I) 
if llI1l1II1() then 
return l1lI1I1llll1l.skills.drive(l1l1IIl11I) end;

return l1lI1I1llll1l.skills.walk(l1l1IIl11I) end;

l1lI1I1llll1l.skills.interact=function(lIlII11lI) 
local llllll1I11,lII1lIll1IIIl=lll1Illl();
if not lII1lIll1IIIl then 
return false,lI1I11I1("\49\2\203\162\107\36\152\203\161\59\172\111",233) end;

local l1lIl11l11I1I,llI11II111I1I=lI1lIIlI11Il(lIlII11lI.text,tonumber(lIlII11lI.range) or 250,lII1lIll1IIIl.Position);
if not l1lIl11l11I1I then 
return false,lI1I11I1("\8\121\110\163\47\134\228\193\62\7\62\16\155\166\111\40\152\193\222\97",159) .. (tostring(lIlII11lI.text) .. lI1I11I1("\117",54)) end;

if llI11II111I1I > (l1lIl11l11I1I.MaxActivationDistance - 1) then 
local llIll1I1l1I11,ll1IllIl11ll1=l1lI1I1llll1l.walkTo(lllI1lIlIIl1(l1lIl11l11I1I.Parent),math.max(2,l1lIl11l11I1I.MaxActivationDistance - 3));
if not llIll1I1l1I11 then 
return false,ll1IllIl11ll1 end end;


if l1lIl11l11I1I.HoldDuration > 0 then 
pcall(l1lIl11l11I1I.InputHoldBegin,l1lIl11l11I1I);
task.wait(l1lIl11l11I1I.HoldDuration + 0.15);
pcall(l1lIl11l11I1I.InputHoldEnd,l1lIl11l11I1I) elseif fireproximityprompt then 

pcall(fireproximityprompt,l1lIl11l11I1I) else 

pcall(l1lIl11l11I1I.InputHoldBegin,l1lIl11l11I1I);
task.wait(0.1);
pcall(l1lIl11l11I1I.InputHoldEnd,l1lIl11l11I1I) end;

return true end;

l1lI1I1llll1l.skills.press=function(l1llI1II11l) 
local ll1l1lII1Il=l11IIl1I1l.press_button({text=l1llI1II11l.text,path=l1llI1II11l.button});
if ll1l1lII1Il.error then 
return false,ll1l1lII1Il.error end;

return true end;

l1lI1I1llll1l.skills.wait=function(lIlIlllI) 
local l1IIIIllllI1I=os.clock();
while (os.clock() - l1IIIIllllI1I) < math.clamp(tonumber(lIlIlllI.seconds) or 2,0.1,120) do 
if not l1lI1I1llll1l.ok() then 
return false,lI1I11I1("\70\133\206\249\2\106\47",211) end;

task.wait(0.1) end;

return true end;

l1lI1I1llll1l.skills.wait_until=function(llll11lIII) 
local l1l1IIII=lI1I1l11();
local lI1I11lIIIlIl=os.clock();
while (os.clock() - lI1I11lIIIlIl) < math.clamp(tonumber(llll11lIII.seconds) or 20,1,300) do 
if not l1lI1I1llll1l.ok() then 
return false,lI1I11I1("\3\80\198\67\135\198\239",192) end;

local lIllI1l1lIl=lI1I1l11();
for lI1IIllll,llllI1lI11l1 in pairs(lIllI1l1lIl) do 
if ((not llll11lIII.stat) or (string.lower(lI1IIllll) == string.lower(llll11lIII.stat))) and (l1l1IIII[lI1IIllll] ~= llllI1lI11l1) then 
lll11I111(lI1I11I1("\246\217\47\87\119",197) .. (lI1IIllll .. (lI1I11I1("\215",106) .. (tostring(l1l1IIII[lI1IIllll]) .. (lI1I11I1("\226\98\247\61",33) .. tostring(llllI1lI11l1))))));
return true end end;


task.wait(0.25) end;

return false,lI1I11I1("\121\226\211\241\134\58\99\120\198\71\154\249\216\29\113\101\14\115\23\125\54\137\241",138) end;

l1lI1I1llll1l.skills.collect=function(l11IIlIlll11) 
local llI1Il1l1={};
for l1II111l11l in string.gmatch(string.lower(tostring(l11IIlIlll11.words or lI1I11I1("\84\19\85\30\209\36\226\156\191\12\90\24\34\233\176\147\197",126))),lI1I11I1("\244\227\23\76\24",25)) do 
table.insert(llI1Il1l1,l1II111l11l:gsub(lI1I11I1("\201\136\236\194",139),lI1I11I1("",221)):gsub(lI1I11I1("\74\14\208\245",217),lI1I11I1("",71))) end;

local l1ll1Illll,l1l1IIlIIIII=os.clock(),0;
local llI1lllllI1l1={};
while (os.clock() - l1ll1Illll) < math.clamp(tonumber(l11IIlIlll11.seconds) or 20,2,300) do 
if not l1lI1I1llll1l.ok() then 
return false,lI1I11I1("\8\185\29\82\10\162\37",125) end;

local l1Ill1lll,l1111ll1I=lll1Illl();
if not l1111ll1I then 
return false,lI1I11I1("\68\40\83\50\167\132\149\192\117\50\123\17",183) end;

local ll1lIII11I1lI,lII1l111=pcall(workspace.GetPartBoundsInRadius,workspace,l1111ll1I.Position,math.clamp(tonumber(l11IIlIlll11.radius) or 60,10,200),OverlapParams.new());
local l1lIll1ll1Il,lI111l11l;
for lI1lI1IIllI,lI1IIIl1lIll1 in ipairs((ll1lIII11I1lI and lII1l111) or {}) do 
if lI1lI1IIllI > 1500 then 
break end;

if (not llI1lllllI1l1[lI1IIIl1lIll1]) and (not lI1IIIl1lIll1:IsDescendantOf(l1Ill1lll)) then 
local lIIIl1lIl=string.lower(lI1IIIl1lIll1.Name .. (lI1I11I1("\7",70) .. ((lI1IIIl1lIll1.Parent and lI1IIIl1lIll1.Parent.Name) or lI1I11I1("",202))));
local ll11II1II=lI1IIIl1lIll1:FindFirstAncestorOfClass(lI1I11I1("\162\146\31\52\31",89));
if not (ll11II1II and ll11II1II:FindFirstChildOfClass(lI1I11I1("\202\122\228\60\83\138\127\15",97))) then 
for l111lII11III,l1IllIl111l1 in ipairs(llI1Il1l1) do 
if string.find(lIIIl1lIl,l1IllIl111l1,1,true) then 
local lll1llllIl1=(lI1IIIl1lIll1.Position - l1111ll1I.Position).Magnitude;
if (not lI111l11l) or (lll1llllIl1 < lI111l11l) then 
l1lIll1ll1Il,lI111l11l=lI1IIIl1lIll1,lll1llllIl1 end end end end end end;






if l1lIll1ll1Il then 
llI1lllllI1l1[l1lIll1ll1Il]=true;
if l1lI1I1llll1l.walkTo(l1lIll1ll1Il.Position,2) then 
l1l1IIlIIIII=l1l1IIlIIIII + 1 end else 


task.wait(0.5) end end;


lll11I111(lI1I11I1("\193\64\197\17\120\102\130\177\239\111\254\208\240\189\63\126\114",65) .. (l1l1IIlIIIII .. lI1I11I1("\197\164\90\38\26\38",165)));
return true end;

l1lI1I1llll1l.skills.mark=function(l11l1ll1llI1) 
local l1II1II111I1,lIlll11111l1=lll1Illl();
if not (lIlll11111l1 and l11l1ll1llI1.name) then 
return false,lI1I11I1("\217\37\120\57\79\132\31\111\38\129\201",214) end;

l1lI1I1llll1l.routes.spots[tostring(l11l1ll1llI1.name)]={math.floor(lIlll11111l1.Position.X),math.floor(lIlll11111l1.Position.Y),math.floor(lIlll11111l1.Position.Z)};
l11ll11I();
return true end;

l1lI1I1llll1l.skills.lua=function(lI11l11l) 
local lIIIII1l1llll=l11IIl1I1l.run_lua({code=lI11l11l.code});
if lIIIII1l1llll.error then 
return false,lIIIII1l1llll.error end;

return lIIIII1l1llll.ok ~= false,lIIIII1l1llll.output end;



local function ll1IlIllllI1l(l1lIlI11I1) 
if l1lIlI11I1.note then 
return l1lIlI11I1.note end;

local ll111111I1I1=l1lIlI11I1[lI1I11I1("\95\98",61)] or lI1I11I1("\184",230);
local lllIIIIlI1=((l1lIlI11I1.spot or l1lIlI11I1.text) or l1lIlI11I1.path) or l1lIlI11I1.words;
return ll111111I1I1 .. ((lllIIIIlI1 and (lI1I11I1("\151",42) .. tostring(lllIIIIlI1))) or lI1I11I1("",233)) end;

function l1lI1I1llll1l.event(llII1l1II1I,l11I111lllI,llIlIIlI) 
lll11I111(llII1l1II1I .. ((l11I111lllI and (lI1I11I1("\205\32",150) .. tostring(l11I111lllI))) or lI1I11I1("",187)));
if llIlIIlI and l1lI1I1llll1l.running then 
l1lI1I1llll1l.paused=true;
l1lI1I1llll1l.status=lI1I11I1("\86\147\22\84\97\226\191\213\143\41\44\97\228\23\219",118) .. (llII1l1II1I .. lI1I11I1("\123",177));
l1lI1I1llll1l.askAI(llII1l1II1I .. ((l11I111lllI and (lI1I11I1("\27\73",216) .. tostring(l11I111lllI))) or lI1I11I1("",111))) end end;


function l1lI1I1llll1l.summary() 
local ll111IIlll1l,l111l1lllI11,l1lll1lI1I=lll1Illl();
local lIl1I1IlI=l1lll1lI1I and l1lll1lI1I.SeatPart;
local lIII11ll1ll1={};
for llI1IIlI1l1l1 in pairs(l1lI1I1llll1l.routes.spots) do 
table.insert(lIII11ll1ll1,llI1IIlI1l1l1) end;

local lllIl1lI={};
for lllI11l1lI11,lll1IIlI1I in pairs(lI1I1l11()) do 
local llllIlIllI=l1lI1I1llll1l.stats0 and l1lI1I1llll1l.stats0[lllI11l1lI11];
table.insert(lllIl1lI,lllI11l1lI11 .. (lI1I11I1("\248",35) .. (tostring(lll1IIlI1I) .. (((((type(lll1IIlI1I) == lI1I11I1("\29\32\126\250\189\254",76)) and (type(llllIlIllI) == lI1I11I1("\79\28\22\147\174\143",216))) and (lll1IIlI1I ~= llllIlIllI)) and string.format(lI1I11I1("\63\5\142\170\164\165\89\3\108\236\108\253\206\17\247\153\219\148",169),lll1IIlI1I - llllIlIllI)) or lI1I11I1("",88))))) end;

return lI1I11I1("\86\223\130\28\137\51\73\54\197\166\159\241\109",255) .. (tostring(l1lI1I1llll1l.goal) .. (lI1I11I1("\21\33\31",43) .. (math.floor((os.clock() - (l1lI1I1llll1l.t0 or os.clock())) / 60) .. (lI1I11I1("\209\212\226\111\59\68\21\236\208",8) .. (((l1lI1I1llll1l.ends and math.max(0,math.floor((l1lI1I1llll1l.ends - os.clock()) / 60))) or lI1I11I1("\207",64)) .. (lI1I11I1("\21\112\119\29\7\105\230\255\223\209\98\17\83\212\93\144\214\173",117) .. (l1lI1I1llll1l.cycles .. (lI1I11I1("\30\159\93\168\204\225\14\136\159",209) .. (l1lI1I1llll1l.deaths .. (lI1I11I1("\111\3\193\180\205\245",37) .. (((l111l1lllI11 and string.format(lI1I11I1("\230\73\55\1\90\160\216\136\16\219\103\7\42\140\172",26),l111l1lllI11.Position.X,l111l1lllI11.Position.Y,l111l1lllI11.Position.Z)) or lI1I11I1("\27\222\193\170\90\46\121\56\180\153\186\219",147)) .. (((lIl1I1IlI and lI1I11I1("\122\38\55\205\13\152\185\247\31\127\42\2\115\80",175)) or lI1I11I1("\89\223\100\9\111\206\170\154\163",18)) .. (lI1I11I1("\253\62\51\24\187\7\30\88",106) .. (table.concat(lllIl1lI,lI1I11I1("\73\109",37)) .. (lI1I11I1("\224\212\82\103\234\193\135\146\38\105\42\208\23\217",119) .. (((((# lIII11ll1ll1) > 0) and table.concat(lIII11ll1ll1,lI1I11I1("\19\45",137))) or lI1I11I1("\249\15\147\216",246)) .. (lI1I11I1("\221\191\186\202\123\48\98\161\197",203) .. table.concat(l1lI1I1llll1l.log,lI1I11I1("\39\140\173",102),math.max(1,(# l1lI1I1llll1l.log) - 10))))))))))))))))))) end;




function l1lI1I1llll1l.askAI(lIll11I1lll) 
if (os.clock() - (l1lI1I1llll1l.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1lI1I1llll1l.lastAsk=os.clock();
task.spawn(function() 
while l111IIl1I11.running do 
task.wait(0.3) end;

if not l1lI1I1llll1l.running then 
return  end;

l111IIl1I11.forceModel=lI1I11I1("\38\123\52\160",184);
l1l111I1Il(lI1I11I1("\37\20\146\252\179\229\6\15\46\115\214\8\74",53) .. (lIll11I1lll .. (lI1I11I1("\177",189) .. (l1lI1I1llll1l.summary() .. lI1I11I1("\88\155\60\142\228\209\35\59\46\24\130\162\104\41\147\144\226\63\160\113\18\81\246\216\155\156\9\37\83\66\19\78\26\223\24\173\131\176\81\27\16\63\235\135\138\221\111\46\194\31\133\92\51\105\150\164\253\253\43\24\63\122\238\250\225\107\246\221\237\130\111\47\119\13\202\161\172\235\79\71\110\230\103\184\157\23\243\155\192\207\79\63\19\58\212\159\146\76\209\34\95\97\198\23\86\99\238\129\215\138\106\103\71\129",177)))));
l111IIl1I11.forceModel=nil;
if (l1lI1I1llll1l.running and l1lI1I1llll1l.paused) and l1lI1I1llll1l.status:find(lI1I11I1("\201\76\84\114\6\186\227",10)) then 
l1lI1I1llll1l.paused=false end end) end;



function l1lI1I1llll1l.runPlan(lllIIlI1ll1) 
while l1lI1I1llll1l.running and (l1lI1I1llll1l.token == lllIIlI1ll1) do 
local lIIIl11l1Il11=l1lI1I1llll1l.plan[l1lI1I1llll1l.idx];
if not lIIIl11l1Il11 then 
if l1lI1I1llll1l.loop then 
l1lI1I1llll1l.idx,l1lI1I1llll1l.cycles=1,l1lI1I1llll1l.cycles + 1;
lll11I111(lI1I11I1("\28\52\168\141\134\133",201) .. (l1lI1I1llll1l.cycles .. lI1I11I1("\37\235\52\89\122",98)));
if (l1lI1I1llll1l.cycles % 5) == 0 then 
l1lI1I1llll1l.event(lI1I11I1("\245\223\33\68\37\16\128\186",197),lI1I11I1("\133\196\4\156\69\6\107\207\184\234\183\52\24\125\79\255\174\241",0),false) end;

lIIIl11l1Il11=l1lI1I1llll1l.plan[1] else 

l1lI1I1llll1l.event(lI1I11I1("\103\240\189\254\66\3\204\161\146",94),nil,true);
return  end end;


if not l1lI1I1llll1l.ok() then 
return  end;

if l1lI1I1llll1l.ends and (os.clock() > l1lI1I1llll1l.ends) then 
l1lI1I1llll1l.stop(lI1I11I1("\225\56\172\140\50\6\88\25\194\253",115));
return  end;

local ll1llIl1lI=l1lI1I1llll1l.skills[lIIIl11l1Il11[lI1I11I1("\127\2",29)] or lI1I11I1("",184)];
l1lI1I1llll1l.status=ll1IlIllllI1l(lIIIl11l1Il11);
local lllIllII1l1I1,lII11lI1Il1I;
if ll1llIl1lI then 
local llI111IlII11,l11IIIlI1I,lI1II1I1IlIll=pcall(ll1llIl1lI,lIIIl11l1Il11);
lllIllII1l1I1,lII11lI1Il1I=llI111IlII11 and l11IIIlI1I,(llI111IlII11 and lI1II1I1IlIll) or l11IIIlI1I else 

lllIllII1l1I1,lII11lI1Il1I=false,lI1I11I1("\135\17\146\99\2\34\200\155\140\185\46\17\67",17) .. tostring(lIIIl11l1Il11[lI1I11I1("\107\4",36)]) end;

if l1lI1I1llll1l.token ~= lllIIlI1ll1 then 
return  end;

if (not lllIllII1l1I1) and (lII11lI1Il1I ~= lI1I11I1("\217\179\156\161\63\0\3",55)) then 
lIIIl11l1Il11._fails=(lIIIl11l1Il11._fails or 0) + 1;
if (lII11lI1Il1I == lI1I11I1("\81\152\196\237",211)) or ((lIIIl11l1Il11._fails or 0) < 2) then 
lll11I111(lI1I11I1("\37\185\232\162\36\135",30) .. (ll1IlIllllI1l(lIIIl11l1Il11) .. (lI1I11I1("\53\21",85) .. (tostring(lII11lI1Il1I) .. lI1I11I1("\158",171)))));
task.wait(0.5) else 

lIIIl11l1Il11._fails=0;
l1lI1I1llll1l.event(lI1I11I1("\244\73\114\89\32\162\149\193\89\218\47",26),lI1I11I1("\212\41\18\57\63",58) .. (l1lI1I1llll1l.idx .. (lI1I11I1("\247\197",203) .. (ll1IlIllllI1l(lIIIl11l1Il11) .. (lI1I11I1("\35\93\51",151) .. tostring(lII11lI1Il1I))))),true);
return  end elseif lllIllII1l1I1 then 


lIIIl11l1Il11._fails=0;
l1lI1I1llll1l.idx=l1lI1I1llll1l.idx + 1 end end end;



function l1lI1I1llll1l.start(l1l1IllIIIll1,llI1l11ll1) 
lI11l1l1II111();
l1lI1I1llll1l.plan,l1lI1I1llll1l.idx,l1lI1I1llll1l.loop=l1l1IllIIIll1,1,llI1l11ll1 == true;
l1lI1I1llll1l.running,l1lI1I1llll1l.paused=true,false;
l1lI1I1llll1l.token={};
l1lI1I1llll1l.t0=l1lI1I1llll1l.t0 or os.clock();
l1lI1I1llll1l.stats0=l1lI1I1llll1l.stats0 or lI1I1l11();
l1lI1I1llll1l.showPill(true);
task.spawn(l1lI1I1llll1l.runPlan,l1lI1I1llll1l.token) end;

function l1lI1I1llll1l.pause(lI111Il1I) 
if l1lI1I1llll1l.running and (not l1lI1I1llll1l.paused) then 
l1lI1I1llll1l.paused=true;
l1lI1I1llll1l.status=lI1I11I1("\183\45\121\83\200\83\201\191",174) .. (lI111Il1I .. lI1I11I1("\122\31\23\32\143\245\131\222\38\209\129\83\146\103\64",199));
lI11l1l1II111();
local ll11Il1IlI1I1,lII1l1lI1,l11l1lllI=lll1Illl();
if l11l1lllI and lII1l1lI1 then 
l11l1lllI:MoveTo(lII1l1lI1.Position) end end end;



function l1lI1I1llll1l.stop(lll111I1I1III) 
if not l1lI1I1llll1l.running then 
return  end;

l1lI1I1llll1l.running,l1lI1I1llll1l.paused,l1lI1I1llll1l.token=false,false,nil;
lI11l1l1II111();
local l111lI1IIlII,lIIll1lI1,l1I1l111lI=lll1Illl();
if l1I1l111lI and lIIll1lI1 then 
l1I1l111lI:MoveTo(lIIll1lI1.Position) end;

l1lI1I1llll1l.showPill(false);
lll11I111(lI1I11I1("\212\36\66\29\15\144\171\203\151",198) .. tostring(lll111I1I1III));
l1lI1I1llll1l.status=lI1I11I1("\102\105\113\3\87\96\231\185\131",117) .. (tostring(lll111I1I1III) .. lI1I11I1("\254",182));
if l1lI1I1llll1l.label then 
l1lI1I1llll1l.label:Set(l1lI1I1llll1l.status) end;

if ((lll111I1I1III ~= lI1I11I1("\247\216\73\33\32\105\197\153\231\107",41)) and (lll111I1I1III ~= lI1I11I1("\21\197\220\196\85\226\99\110\94",62))) and l1lI1I1llll1l.goal then 
local lII1IlIIl11II=lI1I11I1("\223\148\23\62\7\53\220\147\220\86\202\229\136\177\38\115",57) .. (tostring(lll111I1I1III) .. (lI1I11I1("\198\165\147",196) .. (l1lI1I1llll1l.summary() .. lI1I11I1("\80\112\10\55\154\245\154\212\38\215\206\64\221\101\0\63\207\231\129\180\63\10\21\85\172\230\233\139\12\205\249\184\85\34\35\69\182\145\251\177\81\62\111\231\61\64\61\81\239\134\225\223\74\97\103\41\197\146\223\119\254\121\74\136\116\20\70\33\204\225\214\131\50\95\2\147\77\187\198\243\6\98\222\226\33",199))));
task.spawn(function() 
while l111IIl1I11.running do 
task.wait(0.3) end;

l1l111I1Il(lII1IlIIl11II) end) end;


l1lI1I1llll1l.goal,l1lI1I1llll1l.t0,l1lI1I1llll1l.stats0,l1lI1I1llll1l.ends,l1lI1I1llll1l.cycles,l1lI1I1llll1l.deaths,l1lI1I1llll1l.log=nil,nil,nil,nil,0,0,{} end;


table.insert(l1lI1I1llll1l.conns,l1l1l11I.CharacterAdded:Connect(function(lIII11IIIIIll) 
local l11l1111lIII=lIII11IIIIIll:WaitForChild(lI1I11I1("\63\201\145\209\83\232\42\75",62),10);
if l11l1111lIII then 
l11l1111lIII.Died:Connect(function() 
if l1lI1I1llll1l.running then 
l1lI1I1llll1l.deaths=l1lI1I1llll1l.deaths + 1;
lll11I111(lI1I11I1("\97\68\171\199\247\221",69) .. (l1lI1I1llll1l.deaths .. lI1I11I1("\38",36)));
if l1lI1I1llll1l.deaths >= 4 then 
l1lI1I1llll1l.stop(lI1I11I1("\68\29\156\39\167\199\251\40\88\20\46\178",144)) end end end) end end));





if l1l1l11I.Character and l1l1l11I.Character:FindFirstChildOfClass(lI1I11I1("\191\184\146\40\144\209\159\31",235)) then 
l1l1l11I.Character:FindFirstChildOfClass(lI1I11I1("\255\137\209\145\19\168\106\11",254)).Died:Connect(function() 
if l1lI1I1llll1l.running then 
l1lI1I1llll1l.deaths=l1lI1I1llll1l.deaths + 1;
lll11I111(lI1I11I1("\166\38\172\121\93\13",33) .. (l1lI1I1llll1l.deaths .. lI1I11I1("\156",210)));
if l1lI1I1llll1l.deaths >= 4 then 
l1lI1I1llll1l.stop(lI1I11I1("\227\69\9\100\173\35\243\203\14\253\136\222",206)) end end end) end;






function l1lI1I1llll1l.showPill(lI1lII1lllll1) 
if l1lI1I1llll1l.pill then 
l1lI1I1llll1l.pill:Destroy();
l1lI1I1llll1l.pill=nil end;

if not lI1lII1lllll1 then 
return  end;

local lIIIIlIII=Instance.new(lI1I11I1("\51\47\191\222\130",53));
lIIIIlIII.Name=lI1I11I1("\27\18\221\167\242\215\77\28\27\116\206\189\254",21);
lIIIIlIII.AnchorPoint=Vector2.new(0.5,0);
lIIIIlIII.Position=UDim2.new(0.5,0,0,8);
lIIIIlIII.Size=UDim2.new(0,300,0,38);
lIIIIlIII.BackgroundColor3=Color3.fromRGB(16,16,20);
lIIIIlIII.BackgroundTransparency=0.12;
lIIIIlIII.ZIndex=50;
lIIIIlIII.Parent=lI1ll1lIlIl.Gui;
local lI1I11llI1Il=Instance.new(lI1I11I1("\246\236\160\39\122\50\196\89",156));
lI1I11llI1Il.CornerRadius=UDim.new(1,0);
lI1I11llI1Il.Parent=lIIIIlIII;
local lllII1lll1=Instance.new(lI1I11I1("\112\168\194\205\48\112\48\12",195));
lllII1lll1.Color=Color3.fromRGB(90,160,255);
lllII1lll1.Thickness=1.5;
lllII1lll1.Parent=lIIIIlIII;
local lll1IIIlIIll1=Instance.new(lI1I11I1("\100\1\145\7\245\150\191\88\46\103",128));
lll1IIIlIIll1.BackgroundTransparency=1;
lll1IIIlIIll1.Size=UDim2.new(1,- 44,1,0);
lll1IIIlIIll1.Position=UDim2.new(0,14,0,0);
lll1IIIlIIll1.Font=Enum.Font.GothamBold;
lll1IIIlIIll1.TextSize=12;
lll1IIIlIIll1.TextXAlignment=Enum.TextXAlignment.Left;
lll1IIIlIIll1.TextTruncate=Enum.TextTruncate.AtEnd;
lll1IIIlIIll1.TextColor3=Color3.new(1,1,1);
lll1IIIlIIll1.ZIndex=51;
lll1IIIlIIll1.Parent=lIIIIlIII;
local llII11llII1=Instance.new(lI1I11I1("\99\104\71\125\252\139\194\79\234\47",43));
llII11llII1.Size=UDim2.new(0,30,0,30);
llII11llII1.Position=UDim2.new(1,- 34,0.5,- 15);
llII11llII1.BackgroundColor3=Color3.fromRGB(235,60,60);
llII11llII1.Text=lI1I11I1("\137",40);
llII11llII1.Font=Enum.Font.GothamBold;
llII11llII1.TextSize=13;
llII11llII1.TextColor3=Color3.new(1,1,1);
llII11llII1.ZIndex=51;
llII11llII1.Parent=lIIIIlIII;
local l1l111III1=Instance.new(lI1I11I1("\82\229\175\239\127\249\54\77",78));
l1l111III1.CornerRadius=UDim.new(1,0);
l1l111III1.Parent=llII11llII1;
l1lI1I1llll1l.pill=lIIIIlIII;
lll1IIIlIIll1.MouseButton1Click:Connect(function() 
if l1lI1I1llll1l.paused then 
l1lI1I1llll1l.paused=false else 

l1lI1I1llll1l.pause(lI1I11I1("\165\156\75\32\98\65\131\155\178\189\91\61\127",149)) end end);


llII11llII1.MouseButton1Click:Connect(function() 
l1lI1I1llll1l.stop(lI1I11I1("\246\132\166\4\74\5\60\185\147\128\199\40\33\104",164)) end);

task.spawn(function() 
while l1lI1I1llll1l.pill == lIIIIlIII do 
lll1IIIlIIll1.Text=((l1lI1I1llll1l.paused and lI1I11I1("\14\20\79\25",91)) or lI1I11I1("\23\165\224\143\25\247\51",14)) .. tostring(l1lI1I1llll1l.status);
lllII1lll1.Color=(l1lI1I1llll1l.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1lI1I1llll1l.label then 
l1lI1I1llll1l.label:Set(l1lI1I1llll1l.status) end;

task.wait(0.25) end end) end;



lI1ll1lIlIl:OnUnload(function() 
l1lI1I1llll1l.stop(lI1I11I1("\115\24\176\162\185\75\206\22\112\89",29));
for l11Ill11l,lIl1lllI1 in ipairs(l1lI1I1llll1l.conns) do 
lIl1lllI1:Disconnect() end end);




local lI11111l=lI1I11I1("\96\129\17\86\47\254\235\206\218\23\116\12\212\27\137\194\167\31\127\109\236\101\64\101\106\178\253\189\56\135\12\125\23\176\252\169\135\88\246\239\180\24\77\46\174\50\179\143\198\36\69\65\95\155\170\144\197\129\144\208\25\181\106\25\50\128\198\142\174\40\58\77\7\227\162\12\148\87\218\177\231\81\109\123\58\189\134\178\251\121\33\60\189\128\76\111\12\247\188\241\196\86\95\46\117\140\136\242\100\225\54\76\154\60\77\68\81\193\234\195\150\95\8\16\198\115\166\215\227\76\221\207\238\107\120\68\26\236\164\215\76\219\24\108\39\132\226\237\107\253\202\177\185\57\125\34\184\84\151\175\218\33\105\62\7\140\81\102\103\156\222\175\32\167\103\95\70\190\201\205\138\6\42\2\23\21\72\89\209\103\243\157\178\83\78\93\52\177\186\153\211\44\35\146\77\149\70\43\51\223\163\173\175\52\27\57\106\176\252\231\124\14\215\239\140\115\56\126\64\203\155\178\250\0\76\119\236\126\167\224\18\254\153\196\211\21\116\66\3\221\136\156\29\244\38\76\120\142\25\78\114\165\183\212\137\56\101\76\141\86\211\243\226\17\105\40\237\102\91\112\35\252\255\184\60\201\4\106\68\233\177\253\140\10\211\237\162\15\88\96\182\32\252\141\195\35\1\77\13\148\171\152\194\143\144\208\14\162\96\0\57\196\206\128\227\101\50\0\85\231\236\27\131\22\222\186\186\16\101\126\62\163\138\241\224\116\57\98\248\199\106\111\4\244\188\243\203\5\30\50\39\205\204\243\125\248\39\22\203\48\1\88\94\149\244\210\152\88\25\77\157\47\173\202\242\4\142\157\238\117\111\83\8\186\237\204\4\153\83\90\102\147\229\237\108\225\202\225\247\63\125\62\253\79\130\249\210\96\115\50\27\128\31\41\52\132\195\183\35\247\124\17\7\163\206\159\154\16\33\88\25",118);
function l11IIl1I1l.pilot(llI1ll11) 
local lIl1IIIIlI11l=string.lower(tostring(llI1ll11.action or lI1I11I1("\73\35\98\85\170\134",167)));
if lIl1IIIIlI11l == lI1I11I1("\244\73\120\89",26) then 
l1lI1I1llll1l.stop(lI1I11I1("\5\196\175\173\6\75\102\138\28",123));
return {stopped=true} elseif lIl1IIIIlI11l == lI1I11I1("\86\121\143\241\67",101) then 

local llII11I1Illl=llI1ll11.plan;
if type(llII11I1Illl) == lI1I11I1("\163\240\123\250\57\164",96) then 
local l1l1II1lI,l111lll1I111=pcall(l1llIllI1.JSONDecode,l1llIllI1,llII11I1Illl);
llII11I1Illl=(l1l1II1lI and l111lll1I111) or nil end;

if (type(llII11I1Illl) ~= lI1I11I1("\229\184\137\13\222",104)) or ((# llII11I1Illl) == 0) then 
return {error=lI1I11I1("\96\40\168\61\183\238\222\63\85\73\25\148\235\156\107\156\201\135\13\227\104\21\123\175\197\156\187\50\117\77\104\244\85\20\154\73\151",160) .. lI11111l} end;

for ll1III1I,lII1I1l1 in ipairs(llII11I1Illl) do 

if type(lII1I1l1) == lI1I11I1("\3\80\219\90\153\196",192) then 
lII1I1l1={[lI1I11I1("\163\95",166)]=lII1I1l1};
llII11I1Illl[ll1III1I]=lII1I1l1 end;

if (type(lII1I1l1) == lI1I11I1("\71\116\49\180\253",12)) and (not lII1I1l1[lI1I11I1("\36\123",240)]) then 
lII1I1l1[lI1I11I1("\135\138",220)]=((lII1I1l1.skill or lII1I1l1.type) or lII1I1l1.step) or lII1I1l1.kind;
if not lII1I1l1[lI1I11I1("\151\186",204)] then 
for l111lI1IlI11l,ll1I1IlllI in pairs(lII1I1l1) do 
if (type(l111lI1IlI11l) == lI1I11I1("\41\67\17\40\145\178",199)) and l1lI1I1llll1l.skills[string.lower(l111lI1IlI11l)] then 
lII1I1l1[lI1I11I1("\15\82",109)]=string.lower(l111lI1IlI11l);
if (type(ll1I1IlllI) == lI1I11I1("\149\200\217\93\110",24)) and (not ll1I1IlllI[1]) then 
for l1lIllIll,lIlllll1IlI in pairs(ll1I1IlllI) do 
if lII1I1l1[l1lIllIll] == nil then 
lII1I1l1[l1lIllIll]=lIlllll1IlI end end elseif type(ll1I1IlllI) == lI1I11I1("\83\28\45\117\203",59) then 



lII1I1l1.to=lII1I1l1.to or ll1I1IlllI elseif ll1I1IlllI ~= true then 

local llII111II1l1l=({walk=lI1I11I1("\51\100\246\151",240),drive=lI1I11I1("\118\255\52\67",98),go=lI1I11I1("\84\160\194\153",70),mark=lI1I11I1("\233\252\194\156",155),wait=lI1I11I1("\50\108\56\190\133\185\216",184),lua=lI1I11I1("\150\178\58\86",181),collect=lI1I11I1("\128\111\47\121\92",150)})[string.lower(l111lI1IlI11l)] or lI1I11I1("\54\170\49\233",161);
lII1I1l1[llII111II1l1l]=lII1I1l1[llII111II1l1l] or ll1I1IlllI end;

break end end end;



if not lII1I1l1[lI1I11I1("\87\122",12)] then 
lII1I1l1[lI1I11I1("\225\46",99)]=((((lII1I1l1.to or lII1I1l1.spot) and lI1I11I1("\56\2",233)) or (lII1I1l1.seconds and lI1I11I1("\45\86\10\53",199))) or (lII1I1l1.code and lI1I11I1("\217\232\255",245))) or nil end end;


if (type(lII1I1l1) == lI1I11I1("\209\78\153\251\218",194)) and (type(lII1I1l1[lI1I11I1("\135\138",220)]) == lI1I11I1("\65\203\75\164\195\242",209)) then 
lII1I1l1[lI1I11I1("\115\243",94)]=string.lower(lII1I1l1[lI1I11I1("\133\198",24)]) end;

if (type(lII1I1l1) ~= lI1I11I1("\225\48\163\133\119",115)) or (not l1lI1I1llll1l.skills[lII1I1l1[lI1I11I1("\147\162",235)] or lI1I11I1("",73)]) then 
return {error=lI1I11I1("\216\137\39\2\10",173) .. (ll1III1I .. (lI1I11I1("\178\118\234\141\163\154\114\123\126\13\192\239\172\242\68\74\113\251\108\173\147\69\193\153\198\201\94\49\86\20\217\146\146\76\205\40\93\53\138\18\84\104\171\218\129\129\37\40\24\141\77\143\244\243\19\41\99\191\111\94\49\111\129\226\254\38\245\23\80\72\230\244\173\205\16\99\231\170\72\16\96\166\39\233\152\215\55\72\27\95\215\243\135\208\130\206\208\69\219\94\25\52\212\207\221\176\101\65\48\81\239\186\17\213\73",113) .. lI11111l))} end end;


local l1lIl111II=(llI1ll11.loop == true) or (llI1ll11.loop == lI1I11I1("\1\47\171\214",53));
for lll11lll1lll1,lIlIIIlll in ipairs(llII11I1Illl) do 
local l1ll1II1l11=(lIlIIIlll.to or lIlIIIlll.spot) or lIlIIIlll.path;
if (((lIlIIIlll[lI1I11I1("\87\122",12)] == lI1I11I1("\40\90\143\127",116)) or (lIlIIIlll[lI1I11I1("\190\216",71)] == lI1I11I1("\66\36\103\229\120",223))) or (lIlIIIlll[lI1I11I1("\219\180",148)] == lI1I11I1("\136\146",89))) and (not lII1Il1lI(l1ll1II1l11)) then 
return {error=lI1I11I1("\37\114\59\211\13",175) .. (lll11lll1lll1 .. (lI1I11I1("\8\159\90\172\195\178\18\219\217\228\101\69\3\17\162\239\130\95\197\28\126\96\214",209) .. (l1llIllI1:JSONEncode(l1ll1II1l11 or lI1I11I1("\37\114\204\183",77)) .. lI1I11I1("\238\180\76\16\194\243\160\68\125\96\7\219\166\225\187\65\112\119\232\101\178\39\75\255\145\198\207\17\101\92\102\213\204\148\86\241\103\82\59\122\4\85\103\161\210\195\136\52\17\74\202\86\215\211\234\24\105\105\253\99\68\112\75\182\233\186\61\141",112))))} end end;


l1lI1I1llll1l.goal=l1lI1I1llll1l.goal or tostring(llI1ll11.goal or lI1I11I1("\3\134\105\237\145\196\56",161));
l1lI1I1llll1l.start(llII11I1Illl,l1lIl111II);
return {started=true,steps=# llII11I1Illl,loop=l1lIl111II,note=lI1I11I1("\3\212\153\144\77\238\47\64\99\192\15\72\97\246\191\200\147\108\98\79\218\12\211\230\232\5\45\42\250\97\15\112\119\140\213\156\18\243\67\74\97\133\211\137\207\18\215\228\169\76\69\52\237\49\250\145\206\35\69\8\12\213\160\131\151\157\156\131\9\162\115\79\49\193\212\145\188\107\127\51\66\252\160\25\205\0\218\171\175\16\34\99\58\245\156\185\248\110\40\48\241\142\77\42\89",62)} end;

return {running=l1lI1I1llll1l.running,paused=l1lI1I1llll1l.paused,status=l1lI1I1llll1l.status,step=l1lI1I1llll1l.idx,summary=l1lI1I1llll1l.summary()} end;

lIIIll1lII1Il.pilot=lI1I11I1("\201\131\198\228\77\124\89\22\230\130\198\86\157\57\64\125\133\243",7);
table.insert(lIlI111l1I,{name=lI1I11I1("\34\182\53\130\249",177),description=lI1I11I1("\231\148\52\23\10\199\88\153\202\249\84\35\214\181\117\72\104\25\242\230\168\78\215\0\103\29\151\253\180\140\7\220\171\169\10\119\106\176\48\248\224\141\60\86\57\6\211\176\148\56\128\130\138\43\160\107\85\60\170\147\129\176\47\53\75\78\242\87\15\147\81\157\149\172\90\43\17\60\189\141\178\195\117\110\58\20\149\64\48\15\215\189\224\133\64\24\57\110\142\242\248\118\245\52\183\193\46\16\99\64\208\226\148\235\94\11\74\167\115\160\211\241\251\139\194\246\47\57\88\28\180\151\206\23\195\26\80\121\139\240\30\59\179\200\248\153\59\109\52\135\82\145\244\207\10\51\108\69\147\85\106\51\194\186\166\62\162\97\37\66\168\131\164\129\22\57\8\225\82\71\27\164\41\165\153\180\53\86\71\62\225\189\132\159\56\144\142\5\152\67\0\111\130\225\131\186\113\83\0\85\190\187\182\157\60\216\245\146\76\115\124\7\199\150\233\167\0\59\100\227\116\167\36\14\250\193\187\151\71\108\67\121\144\216\152\84\245\36\71\105\62\25\72\103\161\228\144\221\46\29\69\199\12\129\215\248\11\35\197\240\99\76\122\25\161\162\179\83\136\73\53\78\138\252\183\201\67\214\249\253\17\102\43\163\36\230\171\141\29\87\50\5\128\243\219",173) .. (lI11111l .. lI1I11I1("\133\118\148\226\159\31\112\49\71\77\126\69\16\176\180\141\3\154\37\83\15\165\192\166\132\12\32\28\188\84\83\16\160\33\187\150\255\43\65\0\55\221\177\136\214\104\199\200\26\141\43\19\39\205\229\133\187\44\9\121\74\250\160\235\223\79\218\185\140\79\48\119\7\170\158\189\247\4\53\40\251\122\92\103\31\228\132\251\151\66\117\25\124\192\139\200\43",194)),parameters=ll1I1lllII({action=lIlllIllll1II,goal=lIlllIllll1II,loop={type=lI1I11I1("\45\68\124\136\220\144\189",68)},plan={type=lI1I11I1("\235\149\161\144\22",55),items={type=lI1I11I1("\144\175\33\4\192\145",105),properties={[lI1I11I1("\247\218",172)]=lIlllIllll1II,to={type=lI1I11I1("\66\23\81\233\177",60),items={type=lI1I11I1("\158\209\68\209\18\145",96)}},spot=lIlllIllll1II,path=lIlllIllll1II,text=lIlllIllll1II,button=lIlllIllll1II,words=lIlllIllll1II,name=lIlllIllll1II,stat=lIlllIllll1II,code=lIlllIllll1II,note=lIlllIllll1II,seconds={type=lI1I11I1("\254\177\36\177\114\49",0)},near={type=lI1I11I1("\169\25\65\98\232\101",174)},range={type=lI1I11I1("\187\42\198\165\138\122",146)},radius={type=lI1I11I1("\1\200\86\115\86\7",249)}}}}},{lI1I11I1("\243\124\237\196\162\155",113)})});


local llI1lIIIIl1I=l1l1Il1I1II1:Section(lI1I11I1("\217\56\183\140\50\31\66\85\216\249",115));
l1lI1I1llll1l.label=llI1lIIIIl1I:Label(lI1I11I1("\13\78\37\20\207\172\115\97\151\134\153\44\172\117\87\1\142\223\134\225\62\28\87\65\234\87\0\128\81\169\136\241\76\38\0\37\239\129\149\200\96\35\108\67\132\87\121\53\210\178\163\198\62\24\50\49\194\185\235\96\189\192\189\223",215));
llI1lIIIIl1I:Input({Name=lI1I11I1("\189\248\162\141",103),Placeholder=lI1I11I1("\122\85\68\250\137\133\172\89\55\16\95\17\78\9\131\2\175\129\188\70\74",52),Flag=lI1I11I1("\53\4\226\140\227\242\92\104\87",5),Callback=function()  end});
llI1lIIIIl1I:Chips({Name=lI1I11I1("\131\110\3\121\202\208\140\233\43\50\1\94",35),Flag=lI1I11I1("\26\110\223\254\123\113\78\12\179",247),Options={lI1I11I1("\212\253\14\46\30\59",165),lI1I11I1("\189\237\123\28\58\123",57),lI1I11I1("\83\4\153\110\174\221",208),lI1I11I1("\165\133\211\85\17\66",172)},Default=lI1I11I1("\103\239\75\106\70\166",50)});
llI1lIIIIl1I:Button({Name=lI1I11I1("\130\237\202\83\15\109\107\201\188\235\125",40),Action=lI1I11I1("\32\33\114\234\172",76),Callback=function() 
local lIIl11l11=tostring(l11l111lIll1l.pilotGoal or lI1I11I1("",51));
if lIIl11l11 == lI1I11I1("",98) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\21\4\226\140\227",5),Content=lI1I11I1("\187\132\11\52\83\84\90\93\29\158\21\173\139\188\84\72\11\99",89),Type=lI1I11I1("\69\222\75\163\196\251\1",209)});
return  end;

if l111IIl1I11.running then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\245\228\2\108\195",229),Content=lI1I11I1("\187\149\30\113\50\124\90\83\1\223\27\248\158\172\8\27\43\63\178\193\130\194\107\35\140\79\128\83\125\36\150\166\224\176\62\31\39\59",89)});
return  end;

local l1I1lI11l1I=tonumber(string.match(tostring(l11l111lIll1l.pilotTime or lI1I11I1("\212\166",31)),lI1I11I1("\98\212\230",38))) or 20;
l1lI1I1llll1l.goal,l1lI1I1llll1l.t0,l1lI1I1llll1l.stats0,l1lI1I1llll1l.cycles,l1lI1I1llll1l.deaths=lIIl11l11,os.clock(),lI1I1l11(),0,0;
l1lI1I1llll1l.ends=os.clock() + (l1I1lI11l1I * 60);
pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

task.spawn(l1l111I1Il,lI1I11I1("\119\68\228\167\154\87\200\9\122\73\62\32\115\68\209\205\133\221\5\29\75\219\11\213",61) .. (lIIl11l11 .. (lI1I11I1("\144\204",0) .. (l1I1lI11l1I .. (lI1I11I1("\149\82\162\201\166\70\15",210) .. (l1lI1I1llll1l.summary() .. lI1I11I1("\107\126\84\195\224\157\228\69\20\20\209\108\176\147\239\243\209\221\228\33\114\89\91\166\153\214\90\199\87\11\108\141\236\172\68\252\206\240\132\34\121\120\249\79\130\242\201\18\78\62\10\140\94\33\123\134\249\170\45\255\55\112\78\173\211\138\147\46\56\30\185\25\80\0\138\120\167\134\168\57\17\10\42\183\190\137\155\115\192\139\29\128\30\79\107\216\169\236\181\113\8\60\71\252\224\228\112\15\200\167\219\79\37\120\89\213\219\186\242\84\56\36\232\51\167\47\10\226\193\129\215\94\100\77\54\196\146\193\92\163\33\92\105\60\3\92\123\228\250\217\219\42\31\70\218\26\217\131\219\30\100\47\254\99\11\105\3\181\160\178\56\208\19\51\72\136\244\169\152\65\212\251\190\18\48\40\188\50\185\163\230\45\83\2\91\132\184\152\45\133\204\212\9\175\102\16\62\175\145\142\162\53\51\77\86\225\66\15\199\83\229\134\187\64\56\41\44\184\159\181\139\127\46\113\185\144\79\60\9\200\241\245\194\79\30\99",152))))))) end});


llI1lIIIIl1I:Button({Name=lI1I11I1("\52\201\224\169\78\94\47\167\58\229",123),Action=lI1I11I1("\65\235\118\93",241),Danger=true,Callback=function() 
if l1lI1I1llll1l.running then 
l1lI1I1llll1l.stop(lI1I11I1("\190\3\89\96\190\35\252\143\215\53\73\77\22\129",142)) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\85\168\221\246\22",227),Content=lI1I11I1("\250\225\243\49\107\34\246\47\207\249\198\42\119\56\29\142\237",140)}) end end}) end;



lllII1ll.buildPilot();


function l11IIl1I1l.research(l1Ill1lII) 
local lI1IllI1III=l1II1lIIll11l({op=lI1I11I1("\240\106\250\56\92\151\117\3",97),game=tostring(l1Ill1lII.query or l1lIllI11IlI.GameName),query=l1Ill1lII.query,fresh=l1Ill1lII.fresh == true});
if (type(lI1IllI1III) ~= lI1I11I1("\203\236\105\77\70",9)) or (not lI1IllI1III.text) then 
return {error=(lI1IllI1III and lI1IllI1III.error) or lI1I11I1("\59\176\75\102\65\187\210\176\133",50)} end;

return {cached=lI1IllI1III.cached,results=llIIlIIIlII11(lI1IllI1III.text,9000),rules=lI1I11I1("\163\195\182\144\28\101\232\175\26\95\69\227\35\252\143\196\40\23\17\52\145\245\135\196\100\218\135\16\221\122\10\35\195\183\135\162\116\69\20\74\255\182\190\179\27\233\246\160\83\58\44\81\179\148\174\244\84\118\75\192\77\6\61\16\248\128\246\197\70\107\32\45\150\180\209\97\248\33\21\193\126\2\83\100\204\185\151\130\35\4\88\214\79\233\218\225\11\106",87)} end;

lIIIll1lII1Il.research=lI1I11I1("\199\216\13\118\38\23\128\81\98\51\133\178\190\63\184\102\37\74\175\206\178",213);
table.insert(lIlI111l1I,{name=lI1I11I1("\180\147\221\86\220\59\74\121",63),description=lI1I11I1("\153\126\110\66\242\218\155\217\7\56\29\165\23\93\86\136\38\243\152\169\86\76\91\47\168\175\207\205\102\39\149\75\146\80\12\44\146\160\229\249\4\14\45\64\238\170\212\119\10\217\241\152\108\59\59\123\212\158\189\240\94\26\117\177\53\165\40\29\254\138\216\149\23\105\94\125\219\141\154\27\245\32\69\122\138\26\95\41\225\241\206\158\61\46\71\197\81\209\213\225\23\102\57\185\81\104\94\61\139\204\147\123\233\40\66\109\145\191\243\135\2\203\234\171\78\77\41\175\48\184\175\137\20\64\25\89\158\169\154\40\141\158\153\29\229\118\25\56\214\159\146\186\103\40\28\92\232\187\10\203\28\223\193\189\90\38\120\121\176\140\178\204\48\126\103\238\128\83\40\89\191\255\252\200\74\24\111\119\207\131\227\43\189\53\164\143\115\26\71\77\141\173\203\225\87\13\22\220\100\172\212\176\76\223\248\232\100\117\74\29\238\239\134\92\208\20\74\50\210\233\185\124\228\197\162\157\44\107\51\251\81\142\177\203\39\121\41\12\148\85\33",51),parameters=ll1I1lllII({query=lIlllIllll1II,fresh={type=lI1I11I1("\87\158\14\37\215\174\229",243)}})});
lllII1ll.researchMsg=lI1I11I1("\61\56\168\148\178\231\185\242\210\43\177\68\62\117\225\250\178\136\101\65\32\68\230\166\66\157\12\206\184\164\68\40\103\113\251\133\187\240\116\122\117\246\111\72\109\24\227\251\254\141\69\116\46\103\207\152\231\107\169\49\84\150\98\75\64\91\155\229\219\144\26\66\18\203\86\237\156\167\70\150\208\254\127\1\86\22\175\236\215\67\137\27\120\100\130\254\189\120\232\145\227\160\56\118\59\188\121\158\238\199\47\107\43\30\203\169\98\51\143\138\164\32\187\61\9\77\191\216\207\154\26\60\22\27\90\126\0\144\9\173\140\187\95\79\23\36\165\134\195\196\109\43\139\1\154\73\125\40\207\235\253\168\55\20\32\53\178\138\228\79\181\141\172\156\107\57\112\89\135\161\134\214\122\74\109\253\41\169\207\4\245\128\198\211\92\49\92\19\154\138\222\94\192\40\95\102\202\91\109\98\233\212\219\201\106\110\87\223\76\142\177\165\5\110\61\235\126\67\51\38\170\251\191\118\247\77\75\90\180\187\186\140\8\41\185\229\5\68\39\239\58\245\146\215\34\11\3\20\149\180\223\149\155\212\150\95\138\108\20\117\207\221\223\132\107\0\15\87\239\171\6\150\73\213\188\179\83\107\102\41\251\217\191\252\105\46\77\249\124\76\57\0\244\190\236\141\77\110\49\37\194\159\224\47\239\56\92\145\99\25\74\78\151\177\223\156\73\14\109\221\76\185\217\250\8\136\159\235\100\83\3\8\179\170\209\88\192\9\126\109\147\248\227\61\252\208\254\176\5\119\55\178\54\159\244\149\47\125\127\20\132\180\35\38\139\196\226\60\172\120\93\81\190\206\207\143\30\60\28\65\31\26\27\139\89\250\130\160\74\95\95\56\184\132\202\139\42\15\140\11\201\74\52\49\222\241\175\170\51\24\48\125\186\180\231\114\251\200\191\134\38\40\119\66\222\237\167\165\99\74\96\250\96\177\217\90\182\175\192\211\28\101\19\23\207\147\222\91\153\44\67\108\146\19\86\99\236\129\218\128\62\36",217);
local lI1IlIlIII=l1l1Il1I1II1:Section(lI1I11I1("\231\248\237\150\198\247\96\113",245));
lI1IlIlIII:Label(lI1I11I1("\51\164\233\128\108\254\83\115\104\159\230\190\63\244\219\177\160\52\125\36\253\87\150\237\219\41\126\125\28\134\77\104\55\152\223\224\34\177\117\26\85\240\203\130\141\85\59\25\94\15\28\23\156\42\230\207\182\78\89\93\60\176\184\134\194\127\56\147\77\145\86\62\51\197\191\232\172\123\79\8\120\233\252\224\116\4\200\227\215\105\41\61\77\208\150\173\227\95\66",46));
lI1IlIlIII:Button({Name=lI1I11I1("\25\120\209\183\235\101\242\61\229\153\102\10\100\21\212\232\214\232",77),Action=lI1I11I1("\34\65\218\86\150\209\232\4",192),Callback=function() 
if l111IIl1I11.running then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\148\147\221\86\220\59\74\121",63),Content=lI1I11I1("\211\245\202\217\15\71\6\194\70\209\195\252\1\118\101\185\67\95\102\73\191\249\183\50\203\65\120\87\226\254\251\132\8\208\234\183\26\0",155)});
return  end;

pcall(function() 
l1lIllI11IlI:SelectTab(lIlI1IIlll1) end);

task.spawn(l1l111I1Il,lllII1ll.researchMsg) end});

lI1IlIlIII:Toggle({Name=lI1I11I1("\213\88\100\76\30\182\151\192\21\209\46\80\47\143\228\88\114\254\135\238\135\49\106\120\236\15\145\248\214\22",26),Flag=lI1I11I1("\62\82\177\113\26\68\98\203\240\221\185\87\17\66",116),Default=false});
task.delay(15,function() 
if not l11l111lIll1l.aiResearchJoin then 
return  end;

local ll1I1l111lI1=lI1I11I1("\140\32\170\105\8\87\184\206\192\143\30\34\22\84\8\89\26\154\29\163\135\166\73\85",33);
local lI1lII1lI,l1II11I1Il11=pcall(function() 
return ((isfile and isfile(ll1I1l111lI1)) and readfile(ll1I1l111lI1)) or nil end);

local lI1l1Il1l1l,llIllllIl=pcall(l1llIllI1.JSONDecode,l1llIllI1,(lI1lII1lI and l1II11I1Il11) or lI1I11I1("",134));
llIllllIl=((lI1l1Il1l1l and (type(llIllllIl) == lI1I11I1("\211\49\79\1\26",198))) and llIllllIl) or {};
local lIIlI1IIIIl1l=tostring(game.GameId);
if llIllllIl[lIIlI1IIIIl1l] or l111IIl1I11.running then 
return  end;

llIllllIl[lIIlI1IIIIl1l]=os.time();
pcall(function() 
writefile(ll1I1l111lI1,l11I1l11IlI11(llIllllIl)) end);

lI1ll1lIlIl:Notify({Title=lI1I11I1("\152\227\169\3\202\24\116\100",47),Content=lI1I11I1("\115\181\146\233\222\109\116\97\230\63\71\40\0\227\140\251\208\13\114\73\47\193\151\221\99\250\55\23\121\125\20\81\114\207\242\218\223\34\27\90\149\75\163\206\252\72\98\212\250\104\7\49\46\157\164\172\68\205\82\57",186)});
task.spawn(l1l111I1Il,lllII1ll.researchMsg) end);



lIIIll1lII1Il.make_button,lIIIll1lII1Il.list_buttons,lIIIll1lII1Il.remove_button,lIIIll1lII1Il.engine_setup=lI1I11I1("\152\112\106\64\188\200\203\152\87\47\10\189\10\81\24",51),lI1I11I1("\160\26\152\105\4\59\193\155\134\162\62\19\67\71\255\190\22\128\7\206",17),lI1I11I1("\117\184\154\166\233\77\58\111\181\126\11\37\26\252\145\250\217",186),lI1I11I1("\165\195\138\55\164\119\30\1\175\199\195\181\23\60\4\17\225\87\3\150",15);
table.insert(lIlI111l1I,{name=lI1I11I1("\74\237\167\5\178\21\198\171\179\95\35",110),description=lI1I11I1("\145\58\233\153\255\15\122\55\12\180\153\174\159\103\219\140\16\223\98\9\59\199\229\148\247\62\16\48\91\247\172\184\140\1\155\163\151\93\117\66\70\176\146\233\235\69\54\40\189\108\78\36\27\225\138\251\151\96\102\93\106\148\134\193\37\206\18\30\51\56\6\68\113\216\243\137\153\43\6\8\193\87\162\212\175\15\100\216\242\45\70\119\11\244\232\183\68\203\30\115\31\151\251\229\130\235\210\251\166\68\102\45\191\48\130\233\129\104\118\52\26\136\231\151\46\153\193\216\120\239\110\7\59\185\193\128\231\9\63\8\75\164\71\31\156\11\232\143\225\8\17\29\50\237\136\174\193\113\54\56\17\154\73\57\12\152\188\241\135\50\25\102\112\194\178\166\53\214\197\180\134\108\0\53\67\197\226\153\236\91\0\93\165\118\180\194\191\240\148\211\226\29\100\93\16\180\132\205\81\151\98\7\39\156\247\64\114\173\198\255\155\49\118\120\204\91\219\254\204\88\102\50\14\105\84\97\58\128\180\167\51\185\66\43\15\167\203\134\131\2\55\81\169\26\13\88\164\33\255\215\180\61\80\21\111\133\254\201\151\96\209\155\1\141\100\30\60\136\170\135\247\41\14\42\76\251\170\246\128\12\207\164\223\64\117\106\73\253\132\190\246\80\55\96\181\112\77\33\70\166\197\217\216\66\119\74\53\148\144\217\118\228\117\68\111\121\2\75\47\219\226\199\156\48\29\71\219\23\226\135\248\0\108\217\242\45\73\118\27\244\247\172\74\223\11\114\91\208\188\229\131\242\151\167\241\74\52\60\180\44\128\169\216\41\76\33\95\221\233\203\102\212\193\150\33\239\126\25\59\241\155\197\144\15\54\25\31\225\66\13\155\11\171\143\174\70\33\25\50\191\148\249\198\122\100\107\4\137\94\127\86\130\245\238\194\56\7\97\108\205\179\178\86\240\197\169\138\107\17\61\68\204\225\220\167\82\17\86\230\123\178\216\241\176\220\133\169\19\57\9\26\170\144\129\28\150\107\84\96\200\224\71\101\226\213\234\207\53\118\61\133\93\158\231\208\10\97\32\3\61\86\103\59\196\237\167\32\255\8\102\65\232\195\188\143\77\51\17\170\84\87\15\172\59\248\159\255\52\84\17\34\143\249\201\236\101\194\129\27\152\43\21\58\198\182\213\182\109\23\43\64\251\162\184\145\10\200\163\223\16\33\109\66\253\148\166\251\65\116\122\224\113\88\103\3\225\142\240\151\76\39\74\120\221\144\219\109\175\61\88\109\56\11\20\53\157\228\137\158\42\16\8\198\75\170\211\252\71\100\193\227\127\78\123\26\160\225\171\10\198\15\114\82\139\186\173\130\252\219\253\183\75\100\39\166\54\159\238\192\38\5\52\5\136\231\154\32\153\212\153\55\170\127\94\101\248\220\145\231\20\36\73\77\225\82\29\134\26\239\199\166\78\101\27\56\185\143\176\193\115\100\123\13\142\85\48\26\220\251\165\247\60\4\58\63\201\177\233\102\234\217\162\207\32\41\96\86\141\226\193\255\70\1\75\246\102\180\217\191\234\144\209\242\79\121\64\17\163\212\220\93\218\107\73\122\133\231\80\101\173\211\241\142\32\36\43\205\64\142\251\219\88\118\45\6\115\80\108\118\196\227\160\48\177\75\115\71\173\133\176\145\11\34\26\187\84\77\11\229\42\247\132\186\47\93\0\53\152\251\201\208\118\148\158\28\140\126\6\35\149\177\135\162\40\71\63\64\230\228\252\140\28\203\187\158\65\122\104\72\171\146\164\250\74\32\39\250\113\78\106\27\225\136\240\151\89\104\86\99\199\202",162),parameters=ll1I1lllII({name=lIlllIllll1II,about=lIlllIllll1II,code=lIlllIllll1II,all_games={type=lI1I11I1("\247\62\110\69\183\206\133",83)},visual={type=lI1I11I1("\184\216\140\173\218\244\217",103)},measure=lIlllIllll1II,seconds={type=lI1I11I1("\41\153\193\226\104\229",46)}},{lI1I11I1("\105\145\224\168",102),lI1I11I1("\228\82\115\76",26)})});
table.insert(lIlI111l1I,{name=lI1I11I1("\33\197\207\148\169\60",54),description=lI1I11I1("\183\98\2\66\89\149\251\212\132\72\70\16\207\114\173\143\244\15\153\216\175\45\112\83\71\173\172\211\76\193\22\123\39\131\250\164\107\246\199\177\181\37\60\62\188\74\134\166\151\44\116\54\10\197\94\33\47\153\206\224\62\160\122\11\68\184\141\139\144\7\111\2\88\17\89\80\142\34\224\128\185\68\78\93\103\161\186\135\198\121\32\148\77\198\1\115\103\221\172\245\255\99\95\120\55\253\178\244\61\21\198\191\152\114\41\61\88\205\158\181\167\79\4\97\227\112\182\219\93\176\129\200\222\81\106\67\4\200\157\196\78\171\99\95\123\129\4\88\125\165\254\213\147\62\101\66\216\67\150\236\171\80\111\44\252\126\95\112\52\183\188\185\41\194\14\124\27\224\245\184\142\9\203\233\235\76\92\47\190\62\231\150\200\62\1\77\15\153\186\130\151\145\217\145\14\178\113\10\119\136\210\141\187\44\48\15\70\224\236\44\152\22\147\186\191\64\63\104\44\166\134\190\249\60\46\117\233\146\81\33\30\238\186\189\206\5\17\52\106\206\137\242\45\248\33\31\147\113\15\65\90\156\161\145\162\79\25\16\212\115\227\219\248\64\158\213\234\102\116\1\6\236\224\207\66\199\83\109\98\145\225\161\102\181\202\240\165\50\111\127\190\72\143\227\210\35\105\46\79\135\90\103\40\158\201\224\62\182\101\22\73\183\131",134),parameters=ll1I1lllII({code=lIlllIllll1II,name=lIlllIllll1II,seconds={type=lI1I11I1("\238\161\52\129\66\33",16)},measure=lIlllIllll1II})});
lIIIll1lII1Il.verify=lI1I11I1("\227\232\204\253\87\16\81\155\108\167\145\240\22\223\204\230\117\118\92",171);
table.insert(lIlI111l1I,{name=lI1I11I1("\237\160\104\229\244\255\158\36\116\59\183\80",120),description=lI1I11I1("\61\80\120\245\187\217\147\37\80\87\222\90\131\192\227\9\114\105\250\125\89\120\10\180\249\244\52\194\3\118\27\154\254\171\203\21\211\228\168\64\119\37\164\54\183\171\220\37\85\1\91\133\163\152\34\130\128\151\22\167\98\90\117\252\242\145\174\34\48\77\79\232\89\23\201\17\210\133\164\94\36\41\57\164\130\177\207\121\46\115\185\144\72\62\30\200\185\240\197\70\91\62\116\128\169\235\124\179\62\174\155\126\14\95\94\145\252\213\234\68\64\81\193\106\180\199\232\188\152\215\248\117\126\76\31\224\159\194\9\192\3\66\121\152\232\167\124\177\196\235\142\34\46",136)});
table.insert(lIlI111l1I,{name=lI1I11I1("\13\126\110\155\255\164\188\251\198\225\167\55\118",84),description=lI1I11I1("\52\65\197\86\131\198\171\13\33\58\250\103\78\121\75\184\245\182\121\193\18\103\79\147\255\249\137\24\155\227\186\13\117\106",192),parameters=ll1I1lllII({name=lIlllIllll1II},{lI1I11I1("\43\224\156\188",163)})});
table.insert(lIlI111l1I,{name=lI1I11I1("\159\249\164\136\241\208\200\162\3\98\59\163",103),description=lI1I11I1("\229\78\196\24\61\64\152\236\166\115\254\139\179\166\57\123\60\255\45\133\228\198\102\124\62\0\142\237\35\54\133\216\182\111\160\105\14\5\162\210\159\152\91\121\16\89\19\89\25\154\11\161\205\166\79\86\10\33\170\149\140\215\38\106\145\26\155\75\52\51\215\167\163\253\40\5\54\116\246\246\178\119\246\223\191\154\116\119\63\89\195\243\172\242\67\4\101\163\41\246\140\69\229\155\202\216\95\61\19\26\216\152\203\19\153\57\84\118\137\20\81\33\171\199\202\130\34\126\75\193\78\209\189\225\4\98\57\244\117\86\58\117\187\244\182\127\187\24\100\89\162\187\190\205\24\53\226\183\30\79\48\239\58\248\137\208\38\11\6\19\219\165\155\208\218\255\156\24\144\99\8\117\210\218\157\227\107\21\26\85\239\234\13\159\29\212\178\171\87\39\47\117\180\135\182\231\104\51\118\250\48\3",65),parameters=ll1I1lllII({type=lIlllIllll1II})}) end;



local function lI1IIl1lI1Il() 
if l111IIl1I11.running then 
l111IIl1I11.stopped=true;
if lllII1ll.auto then 
lllII1ll.stopAuto(lI1I11I1("\168\246\222\1\8\57\116\208\160\225\109\179\62\183",40)) end;

l1ll1lI1(false,lI1I11I1("\0\1\92\8\72\5\159\28\161\197\253",108));
return  end;

local l1I11lIlI1l1I=l1l1ll11II.box.Text:gsub(lI1I11I1("\142\161\122\184",96),lI1I11I1("",151)):gsub(lI1I11I1("\202\248\152\96",196),lI1I11I1("",207));
if l1I11lIlI1l1I == lI1I11I1("",185) then 
return  end;

l1l1ll11II.box.Text=lI1I11I1("",255);
pcall(function() 
l1l1ll11II.box:ReleaseFocus() end);

task.spawn(l1l111I1Il,l1I11lIlI1l1I) end;

l1l1ll11II.send.MouseButton1Click:Connect(lI1IIl1lI1Il);
l1l1ll11II.newBtn.MouseButton1Click:Connect(function() 
l111IIl1I11.stopped=true;
l111IIl1I11.history={};
l111IIl1I11.clearChat();
for llIIIlll1,llll1l1ll1lI in ipairs(lll1lI11I1ll1:GetChildren()) do 
if (llll1l1ll1lI:IsA(lI1I11I1("\34\212\184\182\96\53\126\74\211",131)) and (llll1l1ll1lI ~= l1l1ll11II.empty)) and (llll1l1ll1lI ~= l1l1ll11II.typing) then 
llll1l1ll1lI:Destroy() end end;


l1l1ll11II.empty.Visible=true;
l1ll1lI1(false,lI1I11I1("\199\122\74\35\22",242));
l1Il1IlIlIl1() end);

for ll1llI11,l11lIIIII1 in ipairs({lI1I11I1("\132\157\210\140\152\143\16\149\47\18\60\209\153\149\188\105\11\0\81\237\247",236),lI1I11I1("\6\242\224\199\114\91\3\16\132\237\152\40\147\219\214\29\170\115\81\52\199",179),lI1I11I1("\250\157\215\149\93\170\102\79\54\128\206\141\170\32\59\14\74\233\184\5\159",254),lI1I11I1("\115\116\112\23\7\113\235\252\139\147\39\19\88\210\66\129\133\254\6\108\199",117)}) do 
local lIlI11I1=lll111l1111(lI1I11I1("\131\57\100\36\159\82\151\251\216\46",158),{Text=lI1I11I1("",229),AutoButtonColor=false,BackgroundColor3=lIII1I1lII1l,LayoutOrder=ll1llI11,Parent=l1l1ll11II.ideas});
lI1ll1lI11111(lIlI11I1,lI1I11I1("\168\230\80\122\232\215\200\148\56\98\29\204\65\150\235\178",119),lI1I11I1("\84\200\229\207\158\39\17",154));
l11II1lIIl(lIlI11I1,12);
l1l11IlIl({Parent=lIlI11I1,Text=l11lIIIII1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIlI11I1.MouseButton1Click:Connect(function() 
if not l111IIl1I11.running then 
task.spawn(l1l111I1Il,l11lIIIII1) end end) end;



l1Il1IlIlIl1();
local l1I1lI1111I=lIlI1IIlll1:Section(lI1I11I1("\134\148\207\202\107\58\146\2\155\86\18",219));
lllII1lI1=l1I1lI1111I:Label(lI1I11I1("\142\216\135\160\6\111\87\28\171",71));
l1I1lI1111I:Chips({Name=lI1I11I1("\128\106\39\141\136\157\49\187\109\20\85\181\197",252),Flag=lI1I11I1("\174\116\218\193\227\167\53\108\55",121),Options={lI1I11I1("\242\251\218\251\71\94\85\212\97\164",171),lI1I11I1("\88\242\191\245\61\23\198\189\215\106\50\127",94),lI1I11I1("\95\60\29\132\73\45\58\147\251",232)},Default=lI1I11I1("\245\185\224\196\127\5\50\99\134\188\225\113",39)});
l1I1lI1111I:Chips({Name=lI1I11I1("\164\104",3),Flag=lI1I11I1("\251\158\225\243\94\124\89",7),Options={lI1I11I1("\244\232\234\156",245),lI1I11I1("\236\152\47\27\68\222",173),lI1I11I1("\34\157\84\38",2),lI1I11I1("\212\157\55\108\8\200\84\145\240\207",157),lI1I11I1("\212\193\240\156\58\120\58\186\87\132",139)},Default=lI1I11I1("\114\96\39\183",12)});
l1I1lI1111I:Toggle({Name=lI1I11I1("\120\38\16\52\239\131\136\211\54\53\110\6\136\93",183),Flag=lI1I11I1("\180\54\185\230\204\45",178),Default=true});
l1I1lI1111I:Toggle({Name=lI1I11I1("\103\218\38\66\98\138\224\71\55\238\207\248\155\116\101\62\209\74\137\183\205\29\127\42\14\115",82),Flag=lI1I11I1("\54\4\20\76\251\174\213\115\4\213",75),Default=true,Callback=function(lllIlll1II) 
if not lllIlll1II then 
l111IIl1I11.clearChat() end end});


l1I1lI1111I:Slider({Name=lI1I11I1("\24\240\249\137\33\91\14\9\132",179),Flag=lI1I11I1("\134\37\95\84\200\71\128",174),Min=3,Max=30,Default=12});
l1I1lI1111I:Button({Name=lI1I11I1("\112\104\82\96\208\151\150\80\224\56",43),Action=lI1I11I1("\191\188\253\115",204),Callback=function() 
local lIII1l1IIlIll=lIlIIIllII();
if not lIII1l1IIlIll then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\214\41",246),Content=lI1I11I1("\7\29\86\88\90\30\152\31\232\142\243\77\74\31\116\189\195\151\214\102\38\117\15\140\31\52\45\148\189\233\202\42\83\37\123\247\182\233\63",108),Type=lI1I11I1("\16\220\253\183\7\64\33",123)});
return  end;

if type(setclipboard) == lI1I11I1("\228\122\231\62\73\140\121\5",97) then 
setclipboard(lIII1l1IIlIll .. lI1I11I1("\90\158\98\12\42\209",18));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\171\121\3\70\31\214\224\193\158\89\24",134),Content=lI1I11I1("\154\97\100\71\242\198\159\217\30\35\95\154\31\88\23\137\44\161\144\183\70\31\11\40\180\169\138\153\119\33\147\25\213\118\4\36\219\161\226\249\60\8\38\9\234\182\243\105\0\143",51)}) else 

lI1ll1lIlIl:Notify({Title=lI1I11I1("\150\4\71\50\74\237\228\232\132\8\222",74),Content=lIII1l1IIlIll .. lI1I11I1("\250\112\104\66\183\214",51)}) end end});


task.spawn(function() 
task.wait(3);
if lIlIIIllII() then 
local l1l1IIII1=l1Il1l11I({usage=true});
if l1l1IIII1 then 
l1lIllII1l(l1l1IIII1.usage) end end end);



if not lIlIIIllII() then 
l1l1ll11II.emptySub.Text=lI1I11I1("\81\169\212\185\0\141\210\237\96\120\15\16\189\224\129\95\149\3\84\103\156\230\165\126\183\194\241\201\42\118\63\168\5\145\249\214\44\122\119\73\148\82\47\45\134\203\230\10\156\49\98\72\188\136\159\217\20\34\17\167\27\93\2\213",227) end;

lI1ll1lIlIl:OnUnload(function() 
l111IIl1I11.stopped=true end);

getgenv().NOCTURNE_AI={run=l1l111I1Il,tools=l11IIl1I1l,state=l111IIl1I11,builder=lllII1ll} end;






local lIllll1l=l1lIllI11IlI:Tab({Name=lI1I11I1("\209\106\253\41\84\139\113\24",97),Hint=lI1I11I1("",10),Settings=true});
local lIIlI1II11={};
local lIl1I111I;
do 

local l111ll11l1l=lIllll1l:Section(lI1I11I1("\107\51\38\217\172",20));
local lII1llIll1={};
local lIlIl1ll1={};
for l1lII1Ill,llI1l1lll11l in ipairs(lI1ll1lIlIl.ThemeGroups) do 
table.insert(lIlIl1ll1,llI1l1lll11l[1]);
for lllI11l1II11,lII1l1lI in ipairs(llI1l1lll11l[2]) do 
lII1llIll1[lII1l1lI]=llI1l1lll11l[1] end end;


local ll1I1IIlIl={};
local lIllIll1l=l111ll11l1l:Segmented({Name=lI1I11I1("\193\107\224\193\168",113),Options=lIlIl1ll1,Default=lII1llIll1[lI1ll1lIlIl.ThemeName] or lI1I11I1("\113\124\108\24",117),Callback=function(l1l1l11I1) 
for lIll1I1l,lI1l1I1I1 in pairs(ll1I1IIlIl) do 
lI1l1I1I1.Visible=lIll1I1l == l1l1l11I1 end end});


for l1l1IlIII1,lI11IIlI11II in ipairs(lI1ll1lIlIl.ThemeGroups) do 

if l1lIllI11IlI._phone and (lI11IIlI11II[1] == lI1I11I1("\107\185\202\133\139",70)) then 
ll1I1IIlIl[lI11IIlI11II[1]]=l111ll11l1l:Custom();
ll1I1IIlIl[lI11IIlI11II[1]].Visible=false else 

local l1IlIl11lII=l111ll11l1l:Custom();
l1IlIl11lII.Visible=false;
ll1I1IIlIl[lI11IIlI11II[1]]=l1IlIl11lII;
lll111l1111(lI1I11I1("\18\165\235\178\36\179\95\30\94\191\216\153",14),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIl11lII});





for llll11IlI1,l1lII1l111ll in ipairs(lI11IIlI11II[2]) do 
local ll1II1I1=lI1ll1lIlIl.Themes[l1lII1l111ll];
local lll1I1I1=lll111l1111(lI1I11I1("\211\73\20\116\207\98\167\203\8\254",206),{Text=lI1I11I1("",219),AutoButtonColor=false,BackgroundColor3=ll1II1I1.Background,ClipsDescendants=true,LayoutOrder=llll11IlI1,Parent=l1IlIl11lII});
l11II1lIIl(lll1I1I1,12);
local lllI1III11=lll111l1111(lI1I11I1("\34\245\175\196\79\232\40\74",62),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I1I1});

local llll1l1lI111I=lll111l1111(lI1I11I1("\221\159\51\111\63",157),{BorderSizePixel=0,BackgroundColor3=ll1II1I1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lll1I1I1});
lll111l1111(lI1I11I1("\180\13\152\96\8",17),{BorderSizePixel=0,BackgroundColor3=ll1II1I1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llll1l1lI111I}).Name=lI1I11I1("\91\20\87",52);
local lIl1l1Il1I=lll111l1111(lI1I11I1("\209\223\254\132\59",139),{BackgroundColor3=ll1II1I1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lll1I1I1});
l11II1lIIl(lIl1l1Il1I,4);
lll111l1111(lI1I11I1("\7\150\10\153\255\218\45\126",177),{Color=ll1II1I1.Stroke,Thickness=1,Parent=lIl1l1Il1I});
local lI1IIII1lI=lll111l1111(lI1I11I1("\179\175\63\94\2",181),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIl1l1Il1I});
l11II1lIIl(lI1IIII1lI,2);
lll111l1111(lI1I11I1("\190\244\69\192\139\19\152\80\11\57",237),{Color=ColorSequence.new(ll1II1I1.Accent,ll1II1I1.Accent2),Parent=lI1IIII1lI});
local lIl1l11l1I=lll111l1111(lI1I11I1("\247\139\170\44\62",72),{BackgroundColor3=ll1II1I1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lll1I1I1});
l11II1lIIl(lIl1l11l1I,4);
lll111l1111(lI1I11I1("\118\108\48\188\250\179\74\206",28),{Color=ll1II1I1.Stroke,Thickness=1,Parent=lIl1l11l1I});
local lIIll1I1lI=lll111l1111(lI1I11I1("\195\223\47\78\50",197),{BackgroundColor3=ll1II1I1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIl1l11l1I});
l11II1lIIl(lIIll1I1lI,3);
lll111l1111(lI1I11I1("\7\16\75\12\116\13\147\30\227",108),{BackgroundTransparency=1,Text=l1lII1l111ll,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1II1I1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lll1I1I1});
local lI11llI1II=lll111l1111(lI1I11I1("\175\251\175\52\184\37\104\83\175\203",31),{BackgroundTransparency=1,Image=lI1ll1lIlIl.IconIds.check,ImageColor3=ll1II1I1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lll1I1I1});
local ll1IIIlIIII=lll111l1111(lI1I11I1("\96\246\24\68\110\132\224",82),{Parent=lll1I1I1});
lll1I1I1.MouseButton1Click:Connect(function() 
lI1ll1lIlIl.Press(ll1IIIlIIII);
lI1ll1lIlIl:SetTheme(l1lII1l111ll);
lIl1I111I();
lIl1l11Il1I1l();
l1lIllI11IlI:_queueSave() end);

lIIlI1II11[l1lII1l111ll]={ring=lllI1III11,check=lI11llI1II} end end end;



ll1I1IIlIl[lIllIll1l.Value or lI1I11I1("\19\172\149\178",202)].Visible=true;


local ll1I1l1lI=lIllll1l:Section(lI1I11I1("\218\142\49\103\52\211",157));
local l1Il111Illl=ll1I1l1lI:Custom();
lll111l1111(lI1I11I1("\208\8\118\107\139\27\119\104\254\242\218\141",99),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il111Illl});





local llllI1IllIIII={};
local function ll1I1llIllll1() 
for l1111llIl11,ll1II11I1l1 in ipairs(llllI1IllIIII) do 
ll1II11I1l1.Transparency=1 end end;


for l111Il1lI,l1I1I1IIIl in ipairs(lI1ll1lIlIl.Swatches) do 
local l111II1II=lll111l1111(lI1I11I1("\163\8\63\13\141\1\80\12\170\33",106),{Text=lI1I11I1("",76),BackgroundTransparency=1,LayoutOrder=l111Il1lI,Parent=l1Il111Illl});
l11II1lIIl(l111II1II,20);
local l111I1l1l1=lll111l1111(lI1I11I1("\26\98\64\144\11\94\120\236",100),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l111II1II});
local l111I1IIllI1=lll111l1111(lI1I11I1("\113\223\230\212\234",170),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1I1IIIl[2],Parent=l111II1II});
l11II1lIIl(l111I1IIllI1,13);
l111II1II.MouseButton1Click:Connect(function() 
if llllllIIII11l.ui_rainbow and llllllIIII11l.ui_rainbow.Value then 
llllllIIII11l.ui_rainbow:Set(false) end;

lI1ll1lIlIl:SetAccent(l1I1I1IIIl[2]);
ll1I1llIllll1();
l111I1l1l1.Transparency=0;
lIl1I111I();
lIl1l11Il1I1l();
l1lIllI11IlI:_queueSave() end);

table.insert(llllI1IllIIII,l111I1l1l1) end;


local lIlIl1l1l11I1={};
local function ll1III1lI1l1(llIll11I,lIl1l111l111) 
lIlIl1l1l11I1[llIll11I]=(lIlIl1l1l11I1[llIll11I] or 0) + 1;
local lIIIlllIII=lIlIl1l1l11I1[llIll11I];
task.delay(0.25,function() 
if lIlIl1l1l11I1[llIll11I] == lIIIlllIII then 
lIl1l111l111() end end) end;




ll1I1l1lI:ColorPicker({Name=lI1I11I1("\149\243\173\87\194\20\57\96\153\244\166\143\235",47),Flag=lI1I11I1("\99\47\65\2\142\90\60\47\206\135\234\194\52",239),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1lIllI11IlI._loading then 
return  end;

if llllllIIII11l.ui_rainbow and llllllIIII11l.ui_rainbow.Value then 
llllllIIII11l.ui_rainbow:Set(false) end;

local llIlI1IIlI=llllllIIII11l.ui_accentPick:GetColor();
lI1ll1lIlIl:SetAccent(llIlI1IIlI,true);
ll1III1lI1l1(lI1I11I1("\134\254\212\236\177\16",122),function() 
lI1ll1lIlIl:SetAccent(llIlI1IIlI);
ll1I1llIllll1();
lIl1I111I();
lIl1l11Il1I1l();
l1lIllI11IlI:_queueSave() end) end});


ll1I1l1lI:ColorPicker({Name=lI1I11I1("\148\85\46\98\49\177\207\178\248\112\51\98",166),Flag=lI1I11I1("\128\88\62\40\209\172\238\183\35\95\15\64\253\181",19),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1lIllI11IlI._loading then 
return  end;

ll1III1lI1l1(lI1I11I1("\180\60\136\226\193\60\23",178),function() 
lI1ll1lIlIl:SetAccent2(llllllIIII11l.ui_accent2Pick:GetColor());
lIl1I111I();
lIl1l11Il1I1l();
l1lIllI11IlI:_queueSave() end) end});


ll1I1l1lI:Toggle({Name=lI1I11I1("\45\44\162\143\129\202\125\106\131\12\138\88\51\49",201),Flag=lI1I11I1("\164\240\244\83\26\36\117\194\191\243",40)});
ll1I1l1lI:Button({Name=lI1I11I1("\83\197\139\83\137\97\12\60\207\224\128\241\32\18\9\1\247\165\253\134\3\205",255),Action=lI1I11I1("\1\16\64\29\76",108),Callback=function() 
if llllllIIII11l.ui_rainbow and llllllIIII11l.ui_rainbow.Value then 
llllllIIII11l.ui_rainbow:Set(false) end;

lI1ll1lIlIl:SetTheme(lI1ll1lIlIl.ThemeName);
ll1I1llIllll1();
lIl1I111I();
lIl1l11Il1I1l();
l1lIllI11IlI:_queueSave() end});

task.spawn(function() 
while lI1ll1lIlIl.Window == l1lIllI11IlI do 
if l11l111lIll1l.ui_rainbow then 
lI1ll1lIlIl:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIl1IlllI1lIl=lIllll1l:Section(lI1I11I1("\9\2\225\136",5));
if not l1lIllI11IlI._phone then 
lIl1IlllI1lIl:Toggle({Name=lI1I11I1("\61\123\34\18\108\21\123\62\137\253",231),Flag=lI1I11I1("\99\47\65\4\129\88\42\50",239),Callback=function(llI1IlIlI) 
l1lIllI11IlI:SetGlass(llI1IlIlI,(l11l111lIll1l.ui_glassStrength or 70) / 100) end});

lIl1IlllI1lIl:Slider({Name=lI1I11I1("\178\93\0\58\193\239\248\173\37\8\49\78\234\182",19),Flag=lI1I11I1("\131\207\161\36\161\120\10\82\137\195\145\164\17\50\3\89",15),Min=30,Max=100,Default=70,Suffix=lI1I11I1("\23",209),Callback=function(lIlIlIlll111I) 
if l11l111lIll1l.ui_glass then 
l1lIllI11IlI:SetGlass(true,lIlIlIlll111I / 100) end end}) end;



lIl1IlllI1lIl:Toggle({Name=lI1I11I1("\152\214\128\170\24\39\24\68\232\82\78\145\17\252\155",71),Flag=lI1I11I1("\186\194\204\6\149\196\225",228),Callback=function(lI1l1IIl) 
l1lIllI11IlI:SetBlur(lI1l1IIl) end});

lIl1IlllI1lIl:Slider({Name=lI1I11I1("\87\61\183\71\136\228\155\19\97\56\8\136\79\116",176),Flag=lI1I11I1("\50\52\48\86\254\175\5\130\1\200",91),Min=60,Max=100,Default=97,Suffix=lI1I11I1("\148",72),Callback=function(ll11I1I1IlII) 
l1lIllI11IlI:SetOpacity(ll11I1I1IlII / 100) end});

local lIII1III={Small=0.88,Normal=1,Large=1.1};
lIl1IlllI1lIl:Segmented({Name=lI1I11I1("\210\101\76\115\228\109\182",206),Flag=lI1I11I1("\95\46\44\34\172\132\139\196",183),Options={lI1I11I1("\68\224\198\245\131",138),lI1I11I1("\88\41\108\14\140\85",239),lI1I11I1("\217\48\179\142\119",115)},Default=lI1I11I1("\153\79\79\16\46\169",182),Callback=function(l11I1lII1ll1l) 
l1lIllI11IlI:SetScale(lIII1III[l11I1lII1ll1l] or 1) end});

lIl1IlllI1lIl:Slider({Name=lI1I11I1("\246\90\201\57\69",81),Flag=lI1I11I1("\133\205\118\215\18\83\127\132",64),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1I11I1("\192",130),Callback=function(l1111I1II1I1) 
ll1III1lI1l1(lI1I11I1("\174\194\163\133\7",87),function() 
lI1ll1lIlIl:SetDepth(l1111I1II1I1);
lIl1l11Il1I1l() end) end});


lIl1IlllI1lIl:Slider({Name=lI1I11I1("\144\48\115\39",158),Flag=lI1I11I1("\31\110\236\246\99\74\80",247),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1I11I1("\48",114),Callback=function(ll11IIl11lI) 
lI1ll1lIlIl:SetGlow(ll11IIl11lI) end});

local llI1Il1lI={Smooth=1,Fast=0.5,Off=0};
lIl1IlllI1lIl:Segmented({Name=lI1I11I1("\116\209\34\74\110\156\236\90\121\254",82),Flag=lI1I11I1("\130\85\35\93\210\115\170\192\249",190),Options={lI1I11I1("\162\212\228\110\111\69",8),lI1I11I1("\131\46\232\131",162),lI1I11I1("\222\191\141",104)},Default=lI1I11I1("\118\194\20\120\75\144",66),Callback=function(llIl11Il1) 
lI1ll1lIlIl.MotionScale=llI1Il1lI[llIl11Il1] or 1 end});



local lII1llIll1I11=lIllll1l:Section(lI1I11I1("\24\8\133\164\113\36\134",233));
lII1llIll1I11:Segmented({Name=lI1I11I1("\72\128\232\163\63\247\218\229\163\51\114\112\174\78\135\234",102),Flag=lI1I11I1("\46\68\205\177\243\131\4",93),Options={lI1I11I1("\171\41\106\84",174),lI1I11I1("\105\100\213\138\206",61),lI1I11I1("\100\11\153",128),lI1I11I1("\200\136\231\197\64\104",23)},Default=lI1I11I1("\127\112\53\172",12),Callback=function(lIl1I1lI11llI) 
l1lIllI11IlI:SetButtonSide(lIl1I1lI11llI) end});

lII1llIll1I11:Toggle({Name=lI1I11I1("\255\150\191\40\61\4\88\225\68\13\134\29\196",72),Flag=lI1I11I1("\228\176\180\15\212\249\178\6\105",104),Default=true,Callback=function(l111IIlll1) 
l1lIllI11IlI.Settings.notifications=l111IIlll1 end});

lII1llIll1I11:Segmented({Name=lI1I11I1("\215\67\28\45\248\103\160",206),Flag=lI1I11I1("\230\220\172\86\23\88\216\93\182\251\252\23",172),Options={lI1I11I1("\145\130\126",133),lI1I11I1("\68\47\121\11\153",239),lI1I11I1("\253\226\127\85\76\8",9)},Default=lI1I11I1("\179\242\199",122),Callback=function(l1Illll11I) 
l1lIllI11IlI:SetNotifyPosition(l1Illll11I);
if not l1lIllI11IlI._loading then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\175\244\243\89\124\49\16\57\64\125\60\175\184\164\52\169\10",212),Type=lI1I11I1("\143\248\168\60",31)}) end end});


lII1llIll1I11:Toggle({Name=lI1I11I1("\215\200\61\87\56\7\150\233\148\35\210\206\155\50\175\102\29",197),Flag=lI1I11I1("\63\78\12\3\138\182\115\46\132\195\191\47\161",215)});
if not lII1l11I11 then 
lII1llIll1I11:Keybind({Name=lI1I11I1("\231\162\157\164\111\14\2\88",55),Flag=lI1I11I1("\154\226\236\41\124\63\6\162\166\124",196),Default=Enum.KeyCode.RightShift,Changed=function(lIIllll11111l) 
if Enum.KeyCode[lIIllll11111l] then 
l1lIllI11IlI.ToggleKey=Enum.KeyCode[lIIllll11111l] end end}) end;



lII1llIll1I11:Button({Name=lI1I11I1("\53\120\68\108\43\196\248\167\58\180",250),Action=lI1I11I1("\40\114\48\4\107",231),Callback=function() 
l1lIllI11IlI:Confirm(lI1I11I1("\23\170\104\18\43\248\193\141\162\93\59\6\80\239\11",34),lI1I11I1("\243\56\72\0\26\217\239\144\212\159\217\158\9\235\35\8\59\193\206\142\227\101\61\13\82\254\224\64\158\30\201\186\231\81\35\105\127\180\129\184\250\125\40\121\242\137\80\111\16\239\253\255\206\70\20\97\115\195\204\228\104\241\50\74\139\100\67",198),lI1I11I1("\149\85\62\104\43",166),function() 
for llI11I11lIlI,l1lIllllllll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1I11I1("\137\3\94\45\172\59",142),ui_motion=lI1I11I1("\20\144\184\134\203\108",218),ui_depth=0,ui_glow=100}) do 
if llllllIIII11l[llI11I11lIlI] then 
llllllIIII11l[llI11I11lIlI]:Set(l1lIllllllll) end end;


lI1ll1lIlIl:SetTheme(lI1I11I1("\68\8\112\69\218\247\169\228",151));
ll1I1llIllll1();
lIl1I111I();
lIl1l11Il1I1l();
l1lIllI11IlI:_queueSave() end) end});



function lIl1I111I() 
for lI1l1I1Il1I1,l1l1lllII in pairs(lIIlI1II11) do 
local lIl111I1lI=lI1l1I1Il1I1 == lI1ll1lIlIl.ThemeName;
l1l1lllII.ring.Color=(lIl111I1lI and lI1ll1lIlIl.Theme.Accent) or lI1ll1lIlIl.Theme.Stroke;
l1l1lllII.ring.Thickness=(lIl111I1lI and 2) or 1;
l1l1lllII.check.Visible=lIl111I1lI end;

local l1I1I1I1I=lII1llIll1[lI1ll1lIlIl.ThemeName];
if l1I1I1I1I and (lIllIll1l.Value ~= l1I1I1I1I) then 
lIllIll1l:Set(l1I1I1I1I) end end end;





local llII1III1=lIllll1l:Section(lI1I11I1("\37\217\142\167\87",147));
llII1III1:Toggle({Name=lI1I11I1("\139\197\125\44\127\71\141\68\44\18\203\167",221),Description=lI1I11I1("\201\166\118\244\139\238\136\34\101\49\183\3\136\245\155\29\97\41\24\193\82\99\40\148\245\165\45\243\120\101\11\184\201\140\219\18\39\28\184\3\73\23\217\52\238\157\191\51\70\87\107\128\171\157\215\105\213\151\73\135\95\6\107\194\164\241\175\113\31\52\70\245\224\237\118\22\135\161\142\82\113\112\95",120),Flag=lI1I11I1("\3\79\33\179\37\246\151\196\22\86\26\46\138\161",143),Default=false});
do 

local lIl1lIIlllII=llII1III1:Custom();
local lIIlIl11=lll111l1111(lI1I11I1("\147\143\95\62\98",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIl1lIIlllII});
lI1ll1lI11111(lIIlIl11,lI1I11I1("\83\56\8\138\92\127\52\149\254\160\10\188\123\108\89\255",232),lI1I11I1("\6\228\243\207\51\76\14",179));
l11II1lIIl(lIIlIl11,14);
lI1ll1lIlIl.Pad(lIIlIl11,12,12,10,12);
lIl1Il1II1(lIIlIl11,8);
l1l11IlIl({Parent=lIIlIl11,Text=lI1I11I1("\240\60\27\37\111\197\164\237\103",58),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI1I1III1l=lll111l1111(lI1I11I1("\147\143\95\62\98",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlIl11});
lll111l1111(lI1I11I1("\250\130\180\118\48\117\127\200\250\170\246\92",132),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1III1l});
local lIlI1lIIIIl1={};
for lll1l1llIIl,l1II11111 in ipairs(lI1ll1lIlIl.PhoneWalls) do 
local ll1III1lI1I=lI1ll1lIlIl.PhoneWallColors[l1II11111];
local ll1Il11ll=lll111l1111(lI1I11I1("\203\200\83\117\1\112\222\158\237\97",41),{Text=lI1I11I1("",103),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lll1l1llIIl,Parent=lI1I1III1l});
l11II1lIIl(ll1Il11ll,10);
lll111l1111(lI1I11I1("\66\100\88\27\191\250\191\62\203\21",11),{Color=ColorSequence.new(ll1III1lI1I[1],ll1III1lI1I[2]),Rotation=90,Parent=ll1Il11ll});
local lllll1Il1lI=lll111l1111(lI1I11I1("\160\120\50\61\192\160\224\188",19),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Il11ll});
lll111l1111(lI1I11I1("\181\204\195\69\71\92\105\213\140",24),{BackgroundTransparency=1,Text=l1II11111,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1Il11ll});
lIlI1lIIIIl1[l1II11111]=lllll1Il1lI;
ll1Il11ll.MouseButton1Click:Connect(function() 
l1lIllI11IlI:SetPhoneWall(l1II11111);
l1lIllI11IlI:_queueSave() end) end;


l1lIllI11IlI.OnWallpaper=function(l1IllIIl) 
for l1II1Il1ll1,lI11l1ll in pairs(lIlI1lIIIIl1) do 
lI11l1ll.Transparency=((l1II1Il1ll1 == l1IllIIl) and 0) or 1 end end;


l1lIllI11IlI.OnWallpaper(l1lIllI11IlI.Settings.phoneWall or lI1I11I1("\86\93\166\198\165\144\0",69)) end;

llII1III1:Segmented({Name=lI1I11I1("\143\149\193\93\157\58\93\104\134\226",63),Flag=lI1I11I1("\111\30\124\113\215\250\217\148\18\31\66\214\78",135),Options={lI1I11I1("\214\62\173\134\96\10\79",115),lI1I11I1("\230\133\154\2\56",88),lI1I11I1("\132\98\18\60\204\203",35)},Default=lI1I11I1("\82\54\7\142\73\104\63",232),Callback=function(l1I11llII11I) 
l1lIllI11IlI:SetPhoneTiles(l1I11llII11I) end});

llII1III1:Segmented({Name=lI1I11I1("\43\140\6\211\253\182\95\49\106",129),Flag=lI1I11I1("\239\158\252\241\87\122\89\20\146\159\194\86\238\32\83\116",7),Options={lI1I11I1("\242\132\154\29\39",88),lI1I11I1("\193\132\161\73\88\29",164),lI1I11I1("\127\116\33\191\253",12)},Default=lI1I11I1("\238\155\11\174\102\31",16),Callback=function(lI1lII111lII) 
l1lIllI11IlI:SetPhoneTileSize(lI1lII111lII) end});

llII1III1:Toggle({Name=lI1I11I1("\180\88\110\43\141\198\230\41\180\99",251),Description=lI1I11I1("\60\24\154\163\144\221\218\223\132\26\139\116\77\51\195\218\139\184\57\4\67\67\248\165\15\207\29\213\184\229\94\36\98\56\251\130\176\231\127\63\124",217),Flag=lI1I11I1("\66\196\216\201\231\91\10\93\214\106\186\197\252\240",170),Default=true,Callback=function(l111III1I1ll) 
l1lIllI11IlI:SetPhoneSearch(l111III1I1ll) end});

llII1III1:Toggle({Name=lI1I11I1("\121\214\61\66\47\161\246\89\118\227\195",82),Description=lI1I11I1("\85\222\129\4\142\41\30\57\203\179\211\184\60\69\8\79\182\175\240\195\25\209\188\225\83\36\111\64\177\145",255),Flag=lI1I11I1("\74\100\212\209\203\138\36\111\107\220\69\156\243\225",137),Default=true,Callback=function(llIIIIllIIlI) 
l1lIllI11IlI.Settings.phoneIsland=llIIIIllIIlI;
l1lIllI11IlI:_phoneIsland() end});

llII1III1:Toggle({Name=lI1I11I1("\212\15\147\201\253\106\115\1\36\169\226\212\72\197",246),Description=lI1I11I1("\39\52\99\184\172\228\116\187\198\184\159\101\55\117\19\207\236\183\163\89\29\85\226\96\255\200\20\253\157\194\235\92\96",76),Flag=lI1I11I1("\64\152\254\249\26\96\37\252\84\110",211),Default=true,Callback=function(l1lI1I111lI11) 
l1lIllI11IlI.Settings.phoneCC=l1lI1I111lI11 end});

local l1l11lI1={{lI1I11I1("\241\97\94",10),lI1I11I1("\9\71\106",100),lI1I11I1("\187\241\67\60\111",205)},{lI1I11I1("\110\59\186\79\142\227",176),lI1I11I1("\88\41\125\15\132\73",239),lI1I11I1("\248\197\68\114\55",41)},{lI1I11I1("\140\79\55\51\247\178\235",3),lI1I11I1("\131\201\181\209\37\48\234\177",87),lI1I11I1("\165\158\203\69\207\38\71\98\199\242\67",63)},{lI1I11I1("\196\140\217\149\25\136\109",254),lI1I11I1("\188\141\30\52\23",89),lI1I11I1("\144\97\40\122\74",150)},{lI1I11I1("\220\165\230\196\60\20\58",39),lI1I11I1("\197\183\230\77\11\93\236",188),lI1I11I1("\179\132\106\6\120",133)},{lI1I11I1("\229\177\130\19\223\221\190\18\99\43\167",104),lI1I11I1("\133\148\218\35\221\60\75\146\117\25",79),lI1I11I1("\10\62\174\147",201)},{lI1I11I1("\6\53\183\213\147\137\44\58\0",53),lI1I11I1("\182\165\71\37\3\117\159\134\184\198",165),lI1I11I1("\232\175\13\97\57\191\48\252\247",141)},{lI1I11I1("\161\25\64\44\175\37\250\152\207\36",142),lI1I11I1("\204\146\255\221\77\119\46\102\222\146",23),lI1I11I1("\108\88\197",169)},{lI1I11I1("\230\72\99\70\40\165\152\195",26),lI1I11I1("\43\114\199\254\47\82\70\13\189",247),lI1I11I1("\160\44\11\50",74)},{lI1I11I1("\227\122\253\50\126\137\127\8\68",97),lI1I11I1("\102\249\184\15\205\20\223\182\164\91",110),lI1I11I1("\199\147\213\158\9\162\113",254)}};




local lIlIIl1llI1={};
for llII1Il111I,lIlI1Ill11I in ipairs(l1l11lI1) do 
table.insert(lIlIIl1llI1,lIlI1Ill11I[2]) end;

local function l11111IIl1lIl(lIIIl1Il1l) 
local llllIl1l1l={};
for l1IIIll1Il,ll1l11lll1III in ipairs(l1l11lI1) do 
for llIlll1I1l,lIIl1l1I1 in ipairs(lIIIl1Il1l or {}) do 
if lIIl1l1I1 == ll1l11lll1III[2] then 
table.insert(llllIl1l1l,ll1l11lll1III) end end end;



l1lIllI11IlI:SetPhoneFavorites(llllIl1l1l) end;

llII1III1:Dropdown({Name=lI1I11I1("\38\85\207\108\181\218\239\249\130",208),Description=lI1I11I1("\228\229\208\254\80\94\89\213\37\149\222\253\3\134\155\232\105\121\15\16\160\174\229\68\219\5\83\102\158\175\136\124\249\217\250\155",171),Flag=lI1I11I1("\34\181\195\182\60\209\16",30),Options=lIlIIl1llI1,Multi=true,Default={lI1I11I1("\121\55\58",20),lI1I11I1("\57\34\28\165\23\78",107),lI1I11I1("\230\237\251\150\195",245),lI1I11I1("\44\35\200\227\189\160\62\25",37),lI1I11I1("\227\19\116\92\161\254\182",67),lI1I11I1("\21\0\95\20\90\30\152\28\231\159",108)},Callback=l11111IIl1lIl});
l11111IIl1lIl({lI1I11I1("\33\113\78",250),lI1I11I1("\4\72\48\29\134\181",215),lI1I11I1("\226\137\174\36\63",72),lI1I11I1("\118\53\37\148\131\244\206\41",20),lI1I11I1("\213\199\150\93\27\77\220",172),lI1I11I1("\241\88\107\85\109\198\141\223\109\251",42)});
llII1III1:Button({Name=lI1I11I1("\240\21\72\125\210\231\164\116\242\141\236\138\44\123\51\181",83),Description=lI1I11I1("\223\182\105\187\120\111\79\236\192\135\130\81\34\30\164\30",32),Action=lI1I11I1("\117\0\128\7",128),Callback=function() 
l1lIllI11IlI:StartPhoneEdit() end});

llII1III1:Segmented({Name=lI1I11I1("\44\194\190\151\34\44\115\72\215\152",131),Flag=lI1I11I1("\130\85\35\64\213\104\173\202\196\8\156\205\234",190),Options={lI1I11I1("\163\214\254\111\127\72\31",8),lI1I11I1("\144\156\193\155\212\137",236)},Default=lI1I11I1("\117\178\130\167\251\65\48",186),Callback=function(l11Ill1111) 
l1lIllI11IlI:SetPhoneShape(l11Ill1111) end});

llII1III1:Toggle({Name=lI1I11I1("\206\173\43\81\61\116\247\191\225",57),Description=lI1I11I1("\40\119\35\182\46\201\252\223\46\66\33\81\155\173\98\97\159\197\145\45\190",159),Flag=lI1I11I1("\165\237\86\227\63\172\133\105\47\72\86\212\248",96),Default=true,Callback=function(lI1II111Ill) 
l1lIllI11IlI:SetPhoneNames(lI1II111Ill) end});

llII1III1:Toggle({Name=lI1I11I1("\231\148\52\23\10\196\69\148\209\248\29\35\213\244\97",173),Description=lI1I11I1("\254\99\57\146\77\177\99\12\103\209\163\233\255\37\6\63\112\188\189\228\61\19\203\170\215\116\50\109\15\202\153\225\243\68\9\32\253\127\188\209\2",238),Flag=lI1I11I1("\32\182\52\119\71\167\203\176\164\25\38\13\186\7",50),Callback=function(llIII1II) 
l1lIllI11IlI:SetPhoneStatus(llIII1II) end});

llII1III1:Toggle({Name=lI1I11I1("\81\160\193\185\4\154\222\237\101\124\76\18",227),Description=lI1I11I1("\227\164\156\191\60\69\6\79\242\230\237\148\4\205\186\169\95\36\35\83\186\148\180\229\6\33\102\246\115\9\57\3\239\148\224\212\75",55),Flag=lI1I11I1("\0\150\84\23\39\199\171\144\159\44\23\45\70\247",18),Default=true,Callback=function(llI1lIIl1) 
l1lIllI11IlI.Settings.phoneHaptic=llI1lIIl1 end});

llII1III1:Toggle({Name=lI1I11I1("\128\152\210\138\204\204\21\148\108\0",236),Description=lI1I11I1("\42\163\255\212\13\194\0\122\99\208\236\189\111\230\143\248\185\124\121\49\190\79\195\232\214\45\120",46),Flag=lI1I11I1("\207\190\220\209\55\26\57\116\245\187\239\97\233\237\166\146\97",39),Callback=function(lIIl1I11) 
l1lIllI11IlI.Settings.phoneSmartDock=lIIl1I11;
l1lIllI11IlI:_queueTiles() end});

llII1III1:Toggle({Name=lI1I11I1("\190\16\142\45\8\51\192\222\156\185\56\65\14\74\238\175",17),Description=lI1I11I1("\227\88\117\87\124\148\139\222\99\175\47\95\122\56\26\85\98\211\183\200\145\45\25\73\193\86\164\201\175\9\107\209\183\121\79\124\79\184\237\174\64\143\12\126\91\159\240\177",42),Flag=lI1I11I1("\167\54\134\29\101\90\168\254\147\130\28\7\251",49),Callback=function(l1I11lI1ll1) 
l1lIllI11IlI.Settings.phoneLowFx=l1I11lI1ll1 end});


local l1IlI1lll1l=lIllll1l:Section(lI1I11I1("\80\38\188\80\130\231\200",176));
local llII11II=l1IlI1lll1l:Input({Name=lI1I11I1("\68\6\126\84",151),Placeholder=lI1I11I1("\99\254\165\22\132\25\212",110)});
l1IlI1lll1l:Button({Name=lI1I11I1("\6\190\29\98\15\171\208\167\133\8\41\13\239\7\83\17\177\44\243\146\172",50),Action=lI1I11I1("\124\42\5\225",4),Callback=function() 
if not l1lIllI11IlI:SavePhonePreset(llII11II:Get()) then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\178\29\140\78\56\49\197",1),Content=lI1I11I1("\213\176\107\244\139\252\203\62\97\57\188\3\129\250\201\15\101\119",120),Type=lI1I11I1("\221\166\129\191\38\11\0",55)}) end end});


local lllII11I1=l1IlI1lll1l:Dropdown({Name=lI1I11I1("\95\47\190\130\182\225",185),Options=l1lIllI11IlI:PhonePresetNames()});
l1lIllI11IlI.OnPresetsChanged=function(ll1llI1IllI) 
lllII11I1:Refresh(ll1llI1IllI) end;

l1IlI1lll1l:Button({Name=lI1I11I1("\214\125\87\117\22\244\244\170\64\220\30\99",10),Action=lI1I11I1("\78\45\171\157\170",185),Callback=function() 
local lIl11I11=lllII11I1:Get();
if lIl11I11 then 
l1lIllI11IlI:ApplyPhonePreset(lIl11I11) end end});


l1IlI1lll1l:Button({Name=lI1I11I1("\166\10\133\88\41\32\150\187\253\184\40\20\39",1),Action=lI1I11I1("\227\56\27\44\107\193",58),Danger=true,Callback=function() 
local llIII1II1llI=lllII11I1:Get();
if llIII1II1llI then 
l1lIllI11IlI:DeletePhonePreset(llIII1II1llI) end end});



local l111IIlll=lIllll1l:Section(lI1I11I1("\38\34\192\165\158\178\115\25\41\66\244\171\246\130\18",37));
if lI1ll1lIlIl.CanSave then 
local lIl11I1IlI=l111IIlll:Input({Name=lI1I11I1("\159\111\244\215\250\185\63\58\60\190\52\136",121),Placeholder=lI1I11I1("\192\1\156\185\159\63\103\44\9\121\94\103\56",194)});
local lIl11lIII11=l111IIlll:Dropdown({Name=lI1I11I1("\135\63\8\63\70\248\161",74),Options=l1lIllI11IlI:ListConfigs()});
l111IIlll:Button({Name=lI1I11I1("\224\244\165\61\56\60\163\52\137\226\223\33",140),Description=lI1I11I1("\70\254\221\162\156\40\0\99\82\223\254\153\252\81\16\76\236\97\188\151\234\246\145\192\245\29\99\65\22\183\212\198\84\210\46",114),Action=lI1I11I1("\228\76\113\92",42),Callback=function() 
local lIIl11Ill1lI=lIl11I1IlI:Get();
if lIIl11Ill1lI == lI1I11I1("",226) then 
lIIl11Ill1lI=lIl11lIII11:Get() or (lI1I11I1("\151\66\34\107\54\185\138\241",166) .. ((# l1lIllI11IlI:ListConfigs()) + 1)) end;

lIIl11Ill1lI=string.gsub(lIIl11Ill1lI,lI1I11I1("\177\217\22\102\170\214\130\204\9\91",119),lI1I11I1("",244));
l1lIllI11IlI:SaveConfig(lIIl11Ill1lI);
lIl11lIII11:Refresh(l1lIllI11IlI:ListConfigs());
lIl11lIII11:Set(lIIl11Ill1lI,true);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\112\6\150\37\238\159\190\124\66\24\61\164\191",144),Content=lIIl11Ill1lI}) end});

l111IIlll:Button({Name=lI1I11I1("\251\147\221\148\93\183\113\0\49\201\209\152",254),Action=lI1I11I1("\215\130\51\102",157),Callback=function() 
local lI1lII1III11=lIl11lIII11:Get();
if lI1lII1III11 and l1lIllI11IlI:LoadConfig(lI1lII1III11) then 
lIl1I111I();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\87\207\248\207\150\40\17\8\217\80\170\195\234\12",154),Content=lI1lII1III11}) end end});


l111IIlll:Button({Name=lI1I11I1("\244\129\5\150\67\6\107\220\179\230\189\56\7\56",0),Action=lI1I11I1("\87\80\31\221\140\201",44),Danger=true,Callback=function() 
local ll1I1lIl1I=lIl11lIII11:Get();
if ll1I1lIl1I then 
l1lIllI11IlI:Confirm(lI1I11I1("\227\56\27\44\107\193\244",58) .. (ll1I1lIl1I .. lI1I11I1("\8",126)),lI1I11I1("\115\181\158\186\191\84\38\103\243\118\71\34\79\255\140\249\219\13\101\92\47\198\129\213\106\249\62\83\49",186),lI1I11I1("\139\120\247\212\231\176",121),function() 
l1lIllI11IlI:DeleteConfig(ll1I1lIl1I);
lIl11lIII11:Refresh(l1lIllI11IlI:ListConfigs()) end) end end}) else 




l111IIlll:Paragraph(lI1I11I1("\88\60\148\251\164\48\241\124\118\67\233\215\247\148\5\40\18\161\19\64\22\162",13),lI1I11I1("\241\71\146\228\159\29\109\32\4\104\67\102\45\196\247\169\59\248\31\39\88\186\204\161\146\77\33\16\163\17\87\84\229\60\244\215\172\61\65\17\46\147\176\154\159\118\209\155\16\139\43\2\46\203\173\213\163\36\10\60\15\237\171\237\197\29\206\185\223\76\61\96\7\181\130\171\177",194)) end;


local lI1I11lIlIl1I=lIllll1l:Section(lI1I11I1("\14\255\116\68\103",249));
lI1I11lIlIl1I:Paragraph(lI1I11I1("\248\169\253\87\216\11\119\164\58",79) .. lI1ll1lIlIl.Version,lI1I11I1("",191));
lI1I11lIlIl1I:Button({Name=lI1I11I1("\171\238\192\48\107\62\10\201\132\80\10",196),Description=lI1I11I1("\54\154\27\211\174\229\83\61\106\47\162\133\187\252\116\61\50\240\127\75\109\20\232\191\191\223\78\108\44\115\207\153\162\123\225\56\29\141\99\9",129),Action=lI1I11I1("\107\88\200\229\193\154\67",153),Danger=true,Callback=function() 
l1lIllI11IlI:Confirm(lI1I11I1("\84\33\186\39\229\236\210\108\85\1\30\209\140\168\2\207",160),lI1I11I1("\6\170\43\131\254\149\35\109\58\31\146\225\101\32\139\222\183\61\172\61\18\67\176\139\142\147\31\113\1\80\23\85\4\154\10\173\153\189\67\27\18\40\165\148\205",177),lI1I11I1("\179\168\140\61\140\209\143",235),function() 
lI1ll1lIlIl:Unload() end) end});







local lI1llI1Ill={};
local function ll1lllIIII(l11II1II11) 
for l1llIII111l,lIll11lIIIl in ipairs(lI1llI1Ill) do 
lIll11lIIIl:Disconnect() end;

lI1llI1Ill={};
lIl1I1l1l1I={};
lIlII1Il1,l1II1II1I1I,ll1l1l1l11ll=nil,nil,nil;
llllI1llI11l,llI1lI1lIIll=false,false;
local ll1IlIIIllI=l11II1II11:WaitForChild(lI1I11I1("\205\52\92\120\140\16\82\109",99),10);
if not ll1IlIIIllI then 
return  end;

if not l11l111lIll1l.speedOn then 
lIIIIlIIll1.walkSpeed=ll1IlIIIllI.WalkSpeed end;

if (not l11l111lIll1l.jumpOn) and ll1IlIIIllI.UseJumpPower then 
lIIIIlIIll1.jumpPower=ll1IlIIIllI.JumpPower end;

lll11111I1IIl();
table.insert(lI1llI1Ill,ll1IlIIIllI:GetPropertyChangedSignal(lI1I11I1("\146\96\29\50\241\207\158\172\35",35)):Connect(function() 
local l1IIllIIIl1ll=ll111Ill1Il11(lI1I11I1("\164\44\121\53\185",158),l1ll11lI());
if (l11l111lIll1l.speedOn and (l11l111lIll1l.speedMode == lI1I11I1("\249\140\166\32\53\2\82\228",72))) and (ll1IlIIIllI.WalkSpeed ~= l1IIllIIIl1ll) then 
ll1IlIIIllI.WalkSpeed=l1IIllIIIl1ll end end));


table.insert(lI1llI1Ill,ll1IlIIIllI:GetPropertyChangedSignal(lI1I11I1("\193\168\15\98\26\184\38\240\247",141)):Connect(function() 
local lll1II111111I=ll111Ill1Il11(lI1I11I1("\239\52\92\105",99),l11l111lIll1l.jump);
if l11l111lIll1l.jumpOn and (ll1IlIIIllI.JumpPower ~= lll1II111111I) then 
ll1IlIIIllI.JumpPower=lll1II111111I end end));


if l11l111lIll1l.freeze then 
local l1ll111IIl1I=l11II1II11:WaitForChild(lI1I11I1("\194\146\254\208\65\106\46\101\228\137\209\119\221\56\75\149",23),5);
if l1ll111IIl1I then 
l1ll111IIl1I.Anchored=true end end end;



lIl1l1Il1ll(l1l1l11I.CharacterAdded:Connect(ll1lllIIII));
if l1l1l11I.Character then 
task.spawn(ll1lllIIII,l1l1l11I.Character) end;



task.spawn(function() 
local llIIIIlIl1Il=llIl1II11111 .. (lI1I11I1("\35\103\251\122\167\55\24\163\134\200\214\84\120\18",224) .. (tostring(game.GameId) .. lI1I11I1("\200\250\187\50",31)));
local lIl11II11lI1l,llIIl1lI1llll=pcall(game.HttpGet,game,lIIllIIl1lI(llIIIIlIl1Il));
if (((not lIl11II11lI1l) or (type(llIIl1lI1llll) ~= lI1I11I1("\115\32\171\74\137\244",176))) or (llIIl1lI1llll == lI1I11I1("",199))) or string.find(llIIl1lI1llll,lI1I11I1("\43\203\59\83",18)) then 
lIlII1ll1I1l:Set(lI1I11I1("\171\0\155\186\144\92\32\105\66\253\145\166\237\4\32\96\252\108\11\32\14\229\128\181\206\72\115",130),lI1I11I1("\18\147\190\159\218\118\199\137\25\223\109\2\46\220\176\135\178\62\71\46\64\230\175\184\128\25\222\165\134\79\61\96\85\184\217\233\216\69\57\109\181\86\111\125\79",218) .. game.GameId);
return  end;

local l1IIIl1ll1lI1,l11II1II1=loadstring(llIIl1lI1llll);
if not l1IIIl1ll1lI1 then 
lIlII1ll1I1l:Set(lI1I11I1("\76\38\255\100\71\120\75\182\225\189\53\198\3\51\79\147\177\181\132\0\223",248),tostring(l11II1II1));
return  end;

local ll1I1III1l1,lIlIlIl1III=pcall(l1IIIl1ll1lI1);
if ll1I1III1l1 and (type(lIlIlIl1III) == lI1I11I1("\32\3\64\208\73\160\198\255",191)) then 
local lI1111lII1I,ll11llIIIl11=pcall(lIlIlIl1III,{UI=lI1ll1lIlIl,Window=l1lIllI11IlI,Tab=l11l111l,Flags=l11l111lIll1l,Options=llllllIIII11l,getHumanoid=l1lIIIl11I,getRoot=llll111l1,teleportTo=lll11Ill1I});









if lI1111lII1I then 
lIlII1ll1I1l:Set(lI1I11I1("\74\114\75\12\162\235\134\71\218\16\69\108\150",27),llIl1llI .. lI1I11I1("\96\114\252\130\83\38\9\217\162\185\202\83\30\109\121\197\188\235\126\189",240));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\128\28\58\12\31\233\91\12\128\19\238",90),Content=llIl1llI .. lI1I11I1("\111\77\118\133\13\68\97\236\208\133\143\39\105\56\196\79\209",100)}) else 

lIlII1ll1I1l:Set(lI1I11I1("\138\3\72\53\161\50\179\154\213\34\66\31",142),tostring(ll11llIIIl11)) end else 


lIlII1ll1I1l:Set(lI1I11I1("\34\100\87\177\245\180\211\12\49\247\172\26",68),tostring(lIlIlIl1III)) end end);



lI1ll1lIlIl:OnUnload(function() 
for lIlIIl11ll1I,lIl11lllI1 in ipairs(lI1llI1Ill) do 
lIl11lllI1:Disconnect() end;

ll1I11I11();
if l11l111lIll1l.freecam then 
llII1l1I() end;

l1ll1lllIl();
l11l111lIll1l.fullbright,l11l111lIll1l.noFog,l11l111lIll1l.timeOn=false,false,false;
llIl11I1();
workspace.Gravity=lIIIIlIIll1.gravity;
l1l1l11I.CameraMaxZoomDistance=lIIIIlIIll1.maxZoom;
if l11l111lIll1l.hideUi then 
for lI1l1l11I11,l1IlIIIIIlII in pairs(l1II1Il1.coreSaved or {}) do 
pcall(lllllI1ll.SetCoreGuiEnabled,lllllI1ll,lI1l1l11I11,l1IlIIIIIlII) end;

for ll1II1Il,llIIl1Ill11I in ipairs(l1II1Il1) do 
if llIIl1Ill11I.Parent then 
llIIl1Ill11I.Enabled=true end end end;



local lII11II11IlI=workspace.CurrentCamera;
if lII11II11IlI then 
lII11II11IlI.FieldOfView=lIIIIlIIll1.fov end;

local lI11Ill1ll=llll111l1();
if lI11Ill1ll and l11l111lIll1l.freeze then 
lI11Ill1ll.Anchored=false end;

local ll1ll1lI111=l1lIIIl11I();
if ll1ll1lI111 then 
ll1ll1lI111.WalkSpeed=lIIIIlIIll1.walkSpeed;
if ll1ll1lI111.UseJumpPower then 
ll1ll1lI111.JumpPower=lIIIIlIIll1.jumpPower end end end);






local l1I1ll1I1l={lI1I11I1("\16\74\7",143),lI1I11I1("\184\233\189\79\196\9",47),lI1I11I1("\177\63\172\120\25\106\184",33),lI1I11I1("\157\24\42\9\128\26",106),lI1I11I1("\40\103\61\155\158\176\219",184),lI1I11I1("\146\67\0\63\219\187\242\150\57",19),lI1I11I1("\225\239\202\156\52\107",155),lI1I11I1("\162\231\174\119\221",47),lI1I11I1("\22\132\181\174\46\152\207",234),lI1I11I1("\51\173\14\98\76\169\200",50),lI1I11I1("\6\185\248\207\110\219\26\124\108",46),lI1I11I1("\98\48\119\199\187\204\115\226\49\79",60),lI1I11I1("\230\119\240\223\169\165\99\41\108\66\197",113),lI1I11I1("\44\5\130\167\119\9\133\201\169",233),lI1I11I1("\68\122\86\100",43),lI1I11I1("\196\140\213\158",254),lI1I11I1("\114\132\26\88\69\240\242\209",118),lI1I11I1("\146\35\129\214\155\41\181\85\7\50\179\195\147\182",253),lI1I11I1("\169\132\204\90\201",63),lI1I11I1("\71\116\35\143\249\160\58",12),lI1I11I1("\36\116\221\124\184\47",224),lI1I11I1("\213\53\94\29\30\130\161\176\195\184\217\145\9\175",198),lI1I11I1("\252\129\59\102\63",157),lI1I11I1("\212\196\143\36\75\48\200\70\157",156),lI1I11I1("\138\211\118\219\172\27\152\91\2",237),lI1I11I1("\31\162\7\64\22\162\11\240\152\173",125),lI1I11I1("\52\27\213\158\232\193\70",21),lI1I11I1("\2\60\170\214\149\146\34\53\0",53),lI1I11I1("\36\244\133\182\117\94\23\34",163),lI1I11I1("\119\205\152\242\98\251",78),lI1I11I1("\97\190\49\45\253\152\197",243),lI1I11I1("\183\235\206\68\1\40\75\207\163\225",40),lI1I11I1("\59\177\47\132\254\220\36\119\58",177),lI1I11I1("\124\2\182\207\181\67\196",29),lI1I11I1("\192\18\97\118\172",67),lI1I11I1("\134\220\97\192\133\39\157\84\28",237),lI1I11I1("\133\29\136\77\45\41\211",1),lI1I11I1("\244\122\178\212\244\212\154\196\227\114\121\109\26\165\128\192",226),lI1I11I1("\0\76\198\71\152\238\228\8\100",192)};




do 
local lI1IIIlIII=l1lIllI11IlI:_configPath(lI1I11I1("\199\163\250\124\238\200\191\148",95));
local lIl1IllIll=lI1ll1lIlIl:ReadJSON(lI1IIIlIII);
if ((type(lIl1IllIll) == lI1I11I1("\187\124\249\221\246",121)) and (type(lIl1IllIll.flags) == lI1I11I1("\132\197\75\223\18",64))) and (not lIl1IllIll.flags.ui_restoreAll) then 
for ll11III1I,llIlllI1 in ipairs(l1I1ll1I1l) do 
lIl1IllIll.flags[llIlllI1]=nil end;

lI1ll1lIlIl:WriteJSON(lI1IIIlIII,lIl1IllIll) end end;



if l1lIllI11IlI:LoadConfig(lI1I11I1("\102\104\91\22\189\239\208\78",27)) then 
lIl1I111I();
task.delay(1.6,function() 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\146\100\29\58\205\210\158\233\37\60\12\82",35)}) end) else 


lIl1I111I();
task.delay(1.6,function() 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\65\18\152\165\134\199\84\31",185),Content=(lII1l11I11 and lI1I11I1("\19\156\167\201\203\108\209\200\19\147\100\6\59\193\171\146\247\47\18\45\91\251\170\184\145\0\155\191\150\92\48\37\72\175\215\186\247\75\35\38",218)) or lI1I11I1("\72\30\68\105\203\198\223\152\32\2\14\219\84\173\204\226\74\102\221\245\47\86\79\14\161\245\254\87\197\28\57\108\159\249\182\207",135)}) end) end;


l1lIllI11IlI:_refreshBadges();






local l1Il11I1I11I={[9774451882]={name=lI1I11I1("\95\222\77\101\109\55\212\146\219\234\110",241),file=lI1I11I1("\83\23\139\42\247\135\168\115\92\24\63\169\132\138\215\97\195\151\54\145\69\10\47\203\164\167\183\36\10",144)},[10771421858]={name=lI1I11I1("\251\194\69\6\119\69\153\218\238\110\250\53",9),file=lI1I11I1("\229\165\236\138\29\205\170\238\94\56\109\85\128\134\167\253\71\37\102\189\113\92\40",111)},[1202096104]={name=lI1I11I1("\3\84\198\92\156\5\46\223\181",224),file=lI1I11I1("\108\24\81\189\217\149\176\86\32\5\92\23\83\10\148\8\251\197\191\81\88",52)}};




do 
local l1lIII1l1lII=l1Il11I1I11I[game.GameId];
local ll111111IIl=l11l111l:Section(lI1I11I1("\93\22\78\100\159\230\212\131\47\6\90",135));
local function l1lIIl1II1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lI1ll1lIlIl:Notify({Title=lI1I11I1("\182\248\162\133\246\219\240\241",103) .. l1lIII1l1lII.name,Content=lI1I11I1("\230\191\211\118\60\97\95\200\224\160\240\8\28\84\232\120\255\214\6\250\156\143\163\107\102\91\83\246\183\239\101\238\29\101\86\196\24\86\114\224\205\133\151\39\40\63\206\70\154\187\225\21\106\42\77",132),Type=lI1I11I1("\9\90\223\108",208)});
task.delay(0.8,function() 
local l111IIl1I1Il,l1l1IIl1IlII=pcall(function() 
loadstring(game:HttpGet(lIIllIIl1lI(llIl1II11111 .. l1lIII1l1lII.file)))() end);

if not l111IIl1I1Il then 
warn(lI1I11I1("\100\67\196\226\247\176\24\68\103\242\9\154\252\232\19\43\60\254\105\88\99\33\250\252\179\54\181\8\105\15\230",137) .. tostring(l1l1IIl1IlII)) end end) end;



if l1lIII1l1lII then 
ll111111IIl:Paragraph(l1lIII1l1lII.name .. lI1I11I1("\225\224\168\113\10\43\74\249\172\245\123\15\194",56),lI1I11I1("",43));
ll111111IIl:Button({Name=lI1I11I1("\70\8\114\85\143",151) .. l1lIII1l1lII.name,Action=lI1I11I1("\59\239\188\249",22),Callback=l1lIIl1II1}) else 

ll111111IIl:Paragraph(lI1I11I1("\253\250\243\63\121\33\180\123\156\232\193\45\105\37\83\144\166\113",140),lI1I11I1("",234)) end;

ll111111IIl:Toggle({Name=lI1I11I1("\123\34\119\78\242\153\184\240\66\118\105\242\112\76\105\2\233\149\250\193\91\118",167),Description=lI1I11I1("\112\125\238\207\208\197\62\98\71\143\78\156\240\224\81\120\111\242\108\95\51\38\185\232\187\47\173\77\108\64\178\244\178\140\31\40\224\164\6\70\59\239\62\245\152\203\118\95\7\24\137\180\211\220\137\154\157\17\156",137),Flag=lI1I11I1("\42\104\214\189\205\118\252\48\150\142\124\10\103\65",77)});
if (l1lIII1l1lII and l11l111lIll1l.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1lIIl1II1() end end;




do 
local l1IIlllI=llI1lIlIll:Section(lI1I11I1("\48\0\81\254\173\238\193\3\208\171\176",92));
l1IIlllI:Toggle({Name=lI1I11I1("\199\52\173\134\115\11\11\88\209\249\218\251\30\10\83\215\96\177\222\235\22",115),Description=lI1I11I1("\168\165\46\15\67\92\229\191\66\157\12\215\178\172\88\103\47\53\180\129\243\250\104\122\117\250\109\13\57\16\234\190\239\194\89\117\38\97\134\202\204\64\202\9\104\183\88\46\15\78\207\240\193\129\73\90\83\216\88\164\195\181\4\130\159\228\127\82\70\9\172",73),Flag=lI1I11I1("\169\42\172\109\50\75\130\206\131\152\11\62\1\65",33),Default=true});
l1IIlllI:Toggle({Name=lI1I11I1("\194\161\58\166\122\102\11\175\205\128\152\26\46\15\235\86\0\25\152\32\245\156",32),Description=lI1I11I1("\179\232\197\231\172\68\96\32\176\127\170\242\219\39\5\54\27\132\164\146\42\134\132\153\43\171\59\58\62\187\199\138\231\15\50\25\83\229\77\72\151\30\232\140\239\71\43\85\62\163\199\173\199\113\100\118\0\152\27\36\26\202\163\224\213",122),Flag=lI1I11I1("\5\229\174\232\194\64\57\32\117\193",22),Default=true});
local llIII11Illlll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lII1II1I1II=false;
lIl1l1Il1ll(l1l1l11I.OnTeleport:Connect(function(l1I1Il111lI1l) 
if (((l1I1Il111lI1l ~= Enum.TeleportState.Started) or lII1II1I1II) or (not l11l111lIll1l.keepOnTeleport)) or (not llIII11Illlll) then 
return  end;

lII1II1I1II=true;
local lI1l11ll1l={};
if l11l111lIll1l.resumeFarm then 
for lII1lI1ll11ll,lIllIII1l in ipairs({lI1I11I1("\7\99\58\188\30\133\224\210\33",159),lI1I11I1("\223\94\218\63\66\69\138\26\70",81)}) do 
if l11l111lIll1l[lIllIII1l] then 
table.insert(lI1l11ll1l,string.format(lI1I11I1("\94\188",125),lIllIII1l)) end end end;



pcall(llIII11Illlll,string.format(lI1I11I1("\183\136\126\6\118\65\147\253\218\254\89\76\77\230\104\177\157\180\190\134\201\241\106\117\11\26\163\159\207\13\248\6\105\98\143\231\82\113\187\128\187\153\51\113\49\137\86\132\252\201\86\33\110\69\132\92\127\58\135\252\188\127\248\59\75\98\141\247\130\167\61\12\36\159\55\113\47\138\4\165\200\253\37\22\20\56\227\181\132\220\102\193\158\5\152\91\2\101\201\162\154\176\105\33\47\89\226\133\255\147\73\128\164\212\23\123\46",133),table.concat(lI1l11ll1l,lI1I11I1("\187",139)),llIl1II11111 .. lI1I11I1("\246\206\60\74\39\1\128\230\149\34\145\214\143\53\175\96\91\49\171\210",197))) end));





if not llIII11Illlll then 
l1IIlllI:Paragraph(lI1I11I1("\217\15\137\157\252\112\111\81\8\190\248\197\73\151\27\122\117\149",246),lI1I11I1("\182\7\128\78\125\32\206\174\236\168\47\30\33\53\249\187\252\56\237\141\188\128\99\46\122\13\216\226\177\236\90\30\113\175\104\190\207\10\229\152\143\201\94\125\86\5\213\136\198\76\151",1)) end;

local lII1IlI1Il=(getgenv and getgenv()) or {};
if type(lII1IlI1Il.NOCTURNE_RESUME) == lI1I11I1("\129\188\60\95\2",181) then 
local l1111Ill1=lII1IlI1Il.NOCTURNE_RESUME;
lII1IlI1Il.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1l11111,l1IIIlllI in ipairs(l1111Ill1) do 
if llllllIIII11l[l1IIIlllI] then 
llllllIIII11l[l1IIIlllI]:Set(true) end end;


if (# l1111Ill1) > 0 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\80\234\122\168\208\0\242",225),Content=lI1I11I1("\47\36\168\138\134\193\42\63\146\79\158\85\56\55\211\235\246\178\46\81\63\112\252\174\178\112\255\203\227",201),Type=lI1I11I1("\178\252\184\50\14\46\88",56)}) end end) end end;






do 
local l111I1II11lI=lIllll1l:Section(lI1I11I1("\199\200\237\196\57\127\59\190\5\145\227\220\49\122\47\26",139));
local lII11lI1=lI1I11I1("\241\167\243\134\50",111) .. tostring(game.GameId);
local llIl1l1I=lI1ll1lIlIl:ReadJSON(l1lIllI11IlI:_configPath(lII11lI1)) ~= nil;
local lI1lI1IlI=l111I1II11lI:Paragraph((llIl1l1I and lI1I11I1("\67\136\20\78\47\226\254\204\130\108\100\65\222\23\146\191\247\2\104\62\250\97",118)) or lI1I11I1("\153\51\60\32\175\66\144\234\195\96\123\50\29\197\75\105\46\159\140\167\44\186\118",158),lI1I11I1("",162));
l111I1II11lI:Toggle({Name=lI1I11I1("\102\249\184\15\192\27\220\190\163\16\61\127\58\166\138\165",110),Flag=lI1I11I1("\159\238\108\97\234\215\224\128\59\99",119),Default=true});
l111I1II11lI:Button({Name=lI1I11I1("\148\28\33\12\31\227\85\5\144\95\251\149\170\91\32\1",90),Action=lI1I11I1("\210\168\109\244",120),Callback=function() 
l1lIllI11IlI:SaveConfig(lII11lI1);
lI1lI1IlI:Set(lI1I11I1("\35\212\149\195\29\224\34\66\114\192\21\92\124\165\254\129\151\62\105\83\200\67",62),lI1I11I1("\102\222\61\66\107\198\165\124\99\173\203\246\142\48\119\120\210\71\158\249\159\1\122\48\71\119\88\96\49\196",82) .. (llIl1llI .. lI1I11I1("\56",239)));
lI1ll1lIlIl:Notify({Title=lI1I11I1("\97\11\46\178\190\153\155\115\209\146\12\151",200),Content=llIl1llI}) end});

l111I1II11lI:Button({Name=lI1I11I1("\23\16\95\29\76\9\209\28\238\134\182\4\73\3\54\186\134\145",108),Action=lI1I11I1("\35\216\227\188\26\75",123),Danger=true,Callback=function() 
l1lIllI11IlI:DeleteConfig(lII11lI1);
lI1lI1IlI:Set(lI1I11I1("\41\163\172\208\95\210\0\122\115\208\235\162\109\181\219\249\190\47\60\55\188\74\134",46),lI1I11I1("\129\136\98\6\99\80\215\167",133)) end});

if llIl1l1I and l11l111lIll1l.ui_perGame then 
task.delay(0.5,function() 
l1lIllI11IlI:LoadConfig(lII11lI1);
lIl1I111I();
lI1ll1lIlIl:Notify({Title=lI1I11I1("\90\21\118\66\202\241\231\237\89\7\90\230\105",151),Content=lI1I11I1("\204\200\95\117\42\107\205\153\162\105\230\47\29",41) .. llIl1llI}) end) end end;









local lI1lll11IlI={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l11l1Il11() 
lIllIIl1lll=lIllIIl1lll + 1;
for l1ll1IlI,l11I1IllIlll in pairs(llllllIIII11l) do 
if (((l11I1IllIlll.Type == lI1I11I1("\78\24\68\102\211\240",135)) and (l11I1IllIlll.Value == true)) and (not lI1lll11IlI[l1ll1IlI])) and (string.sub(l1ll1IlI,1,3) ~= lI1I11I1("\58\66\76",100)) then 
pcall(l11I1IllIlll.Set,l11I1IllIlll,false) end end;


local l1l111II1,l1Il1Il11I=l1lIIIl11I(),llll111l1();
if l1l111II1 then 
l1l111II1.PlatformStand=false;
if l1Il1Il11I then 
l1Il1Il11I.Anchored=false;
l1Il1Il11I.AssemblyLinearVelocity=Vector3.zero;
l1l111II1:MoveTo(l1Il1Il11I.Position) end end;


workspace.Gravity=lIIIIlIIll1.gravity;
l1lIllI11IlI:SetVisible(false);
lI1ll1lIlIl:Notify({Title=lI1I11I1("\183\45\98\73\206",174),Content=lI1I11I1("\66\203\242\219\134\48\28\65\219\88\235\206\252\72\106\211\241\45\70\119\11\244\253\183\80\136\9\114\31\154\244\166\140\189\195\230\255\10\123\58\184\62\135\169",154),Type=lI1I11I1("\128\97\47\115\70\203\152",150),Force=true}) end;

local lI1lIII1l=ll1l1ll1I11:Section(lI1I11I1("",185));
if not lII1l11I11 then 
lI1lIII1l:Keybind({Name=lI1I11I1("\199\108\73\112\12",10),Description=lI1I11I1("\225\4\83\103\129\175\174\111\242\223\230\201\56\123\55\175\80\147\244\153\45\121\61\73\134\83\107\121\134\199\162\46\166\49\117\65\183\143\134\156\25\56\95\225\31\82\5\148\101\238\159\249\86\87\30\105\163\178\140\210\39",83),Flag=lI1I11I1("\231\1\147\212\236\78\122\88",246),Default=Enum.KeyCode.P,Callback=function() 
l11l1Il11() end}) end;


lI1lIII1l:Button({Name=lI1I11I1("\181\14\213\190\156",130),Description=lI1I11I1("\66\107\74\11\183\250\206\66\219\22\1\102\148\233\231\57\244\197\254\155\63\125\34\190\87\193\243\216\33\116\123\29\136\29\97\54\156\195\167\39\249\49\108\76\188\218\203\145\30\41\27\172\16",27),Action=lI1I11I1("\166\199\144\42\174",15),Danger=true,Callback=function() 
l11l1Il11() end});






do 
local function lll1IIII11III(l11llI1l111l) 
return string.lower(tostring(l11llI1l111l):gsub(lI1I11I1("\124\35\106\110\139\157\219",59),lI1I11I1("\127",233)):gsub(lI1I11I1("\90\62\224",201),lI1I11I1("\163",188)):gsub(lI1I11I1("\193\219",180),lI1I11I1("",68)):gsub(lI1I11I1("\151\169",171),lI1I11I1("",78))) end;


local function lllI1llIl1III(l1IlIl1Ill,l1IlIlI1I11l1) 
local l1ll1lIllIIl=lll1IIII11III(l1IlIl1Ill);
if l1ll1lIllIIl == lI1I11I1("",60) then 
return nil end;

local llIIll11,l111l1llI;
for llIl1I1I1II1,l1111IIlI1ll in pairs(llllllIIII11l) do 
if ((l1IlIlI1I11l1[l1111IIlI1ll.Type] and l1111IIlI1ll.Name) and (l1111IIlI1ll.Name ~= lI1I11I1("",243))) and (string.sub(llIl1I1I1II1,1,3) ~= lI1I11I1("\82\20\16",59)) then 
local l1IlI1II1l1l1=lll1IIII11III(l1111IIlI1ll.Name);
local lI1IIIll1II;
if (l1IlI1II1l1l1 == l1ll1lIllIIl) or (lll1IIII11III(llIl1I1I1II1) == l1ll1lIllIIl) then 
lI1IIIll1II=100 elseif string.sub(l1IlI1II1l1l1,1,# l1ll1lIllIIl) == l1ll1lIllIIl then 

lI1IIIll1II=80 - ((# l1IlI1II1l1l1) * 0.1) elseif string.find(l1IlI1II1l1l1,l1ll1lIllIIl,1,true) then 

lI1IIIll1II=60 - ((# l1IlI1II1l1l1) * 0.1) else 

local l1I111II=0;
for lI11IIlllIl in string.gmatch(l1ll1lIllIIl,lI1I11I1("\18\254\172",170)) do 
if string.find(l1IlI1II1l1l1,lI11IIlllIl,1,true) then 
l1I111II=l1I111II + 1 end end;


lI1IIIll1II=((l1I111II > 0) and ((l1I111II * 15) - ((# l1IlI1II1l1l1) * 0.1))) or nil end;

if lI1IIIll1II and ((not l111l1llI) or (lI1IIIll1II > l111l1llI)) then 
llIIll11,l111l1llI=l1111IIlI1ll,lI1IIIll1II end end end;



return llIIll11 end;

local function l1II1llI1l1(lIl1Ill1,lllI111l) 
local l1l11lIl=llll111l1();
if (not l1l11lIl) or (lIl1Ill1 == lI1I11I1("",98)) then 
return false end;

local llll11111l,lI11lll1;
for lllIIll1,l11lI1lIll1 in ipairs(workspace:GetDescendants()) do 
if (l11lI1lIll1:IsA(lI1I11I1("\232\166\128\180\31\4\21\85",55)) and string.find(string.lower(l11lI1lIll1.Name),lIl1Ill1,1,true)) and (not l11lI1lIll1:IsDescendantOf(l1l1l11I.Character)) then 
local l1lI1l1lllII=l11lI1lIll1:FindFirstAncestorOfClass(lI1I11I1("\120\208\47\66\99",82));
if not (l1lI1l1lllII and lIIIII1l:GetPlayerFromCharacter(l1lI1l1lllII)) then 
local lll1l1IllII=(l11lI1lIll1.Position - l1l11lIl.Position).Magnitude;
if (not lI11lll1) or (lll1l1IllII < lI11lll1) then 
llll11111l,lI11lll1=l11lI1lIll1,lll1l1IllII end end end end;




if llll11111l then 
lll11Ill1I(llll11111l.Position + Vector3.new(0,llll11111l.Size.Y / 2,0),lllI111l);
return true,llll11111l.Name,lI11lll1 end;

return false end;


local llI1llIlIl1Il={help=function() 

return lI1I11I1("\62\117\202\171\47\67\75\24\246\68\105\3\203\21\96\33\194\167\227\35\40\149\228\161\3\115\42\243\105\217\169\115\253\7\61\30\140\169\110\49\214\201\152\37\237\219\206\1\174\199\195\162\23\48\4\69\166\244\217\211\10\232\133\186\10\52\27\62\191\197\37\22\54\40\119\4\133\77\121\131\13\247\231\192\38\85\149\166\134\177\225\119\189\107\126\209\99\9\101\88\220\236\165\237\83\70\252\52\45\169\216\15\243\148\131\67\136\53\69\20\172\153\199\93\157\139\158\49\130\232\67",247) end,panic=function() 


l11l1Il11();
return lI1I11I1("\230\135\208\106\238\99\25\132\108\18\81\120\203\253\222\159\33\86\65\213\91",79) end,night=function() 


llllllIIII11l.timeOn:Set(true);
llllllIIII11l.clockTime:Set(0);
return lI1I11I1("\197\176\134\4\155\111\93\242\48\42\160\52\255\247",104) end,day=function() 


llllllIIII11l.timeOn:Set(true);
llllllIIII11l.clockTime:Set(14);
return lI1I11I1("\3\164\138\188\143\246\194\138\69\139\90\46",202) end,rejoin=function() 


lII1IlI1:Teleport(game.PlaceId,l1l1l11I);
return lI1I11I1("\73\8\184\237\179\73\200\11\114\19\208\189",29) end,hop=function() 


lIl11IIIlIIl1(false);
return lI1I11I1("\141\32\235\135\182\54\82\69\52\152\165\159\218\118\199\198\91\209",162) end};



local function l1IIlIIIIIlIl(llIIII11II11I) 
local l11IlI1l1l=lll1IIII11III(llIIII11II11I);
if l11IlI1l1l == lI1I11I1("",73) then 
return nil end;

local l11lIII11,l1lIIIlIllI=string.match(l11IlI1l1l,lI1I11I1("\117\85\231\161\129\30\148\6\15\37\192\169\30\49",45));
if llI1llIlIl1Il[l11lIII11] and (l1lIIIlIllI == lI1I11I1("",237)) then 
return llI1llIlIl1Il[l11lIII11]() end;

if ((l11lIII11 == lI1I11I1("\19\188",46)) or (l11lIII11 == lI1I11I1("\13\104\199\254",247))) or (l11lIII11 == lI1I11I1("\215\149\21\168",16)) then 
local l1lllIll1,llIIIIlIIll,lIll111I1I=l1II1llI1l1(l1lIIIlIllI,((l11lIII11 == lI1I11I1("\232\204\71\106",41)) and lI1I11I1("\32\44\19\162",107)) or (((l11lIII11 == lI1I11I1("\49\29",5)) and lI1I11I1("\6\69\96\144\24\95\103",100)) or nil));
return (l1lllIll1 and string.format(lI1I11I1("\72\50\178\159\180\181\110\53\50\186\106\13\101\80\226\251\236\217\94\101\48\44",185),llIIIIlIIll,math.floor(lIll111I1I))) or (lI1I11I1("\41\114\67\97\54\138\243\232\59\190\6\98\75\232\135",250) .. (l1lIIIlIllI .. lI1I11I1("\132",95))) end;


local l1Ill1Ill1l1I=tonumber(string.match(l11IlI1l1l,lI1I11I1("\3\88\239\205\143\83\154\80\11\50\203\231\29\60\182\218\177\201",45)));
local lI11Il1l=l11IlI1l1l:gsub(lI1I11I1("\222\62\216\135\215\120\228\97\94\120\240\140\194\161\105\124\24\23\166",253),lI1I11I1("",123));
local lIlI1l11IlI1=string.match(lI11Il1l,lI1I11I1("\58\94\131\238\173\172\14",169)) or string.match(lI11Il1l,lI1I11I1("\198\150\139\103\46\122\72\207",220));
if lIlI1l11IlI1 then 
lI11Il1l=lI11Il1l:gsub(lI1I11I1("\226\174",219) .. (lIlI1l11IlI1 .. lI1I11I1("\161",226)),lI1I11I1("",244)) end;

if l1Ill1Ill1l1I then 

local lIIIllIIlI1II=lllI1llIl1III(lI11Il1l,{Slider=true});
if lIIIllIIlI1II then 
lIIIllIIlI1II:Set(l1Ill1Ill1l1I);

local lIl1I1lI=lllI1llIl1III(lI11Il1l,{Toggle=true});
if lIl1I1lI and (not lIl1I1lI.Value) then 
lIl1I1lI:Set(true) end;

return lIIIllIIlI1II.Name .. (lI1I11I1("\192\86\191\17\103",80) .. tostring(lIIIllIIlI1II.Value)) end end;


local lI1l11II111l=lllI1llIl1III(lI11Il1l,{Toggle=true});
if lI1l11II111l then 
local lIllI1I1llII1=(lIlI1l11IlI1 == lI1I11I1("\126\55",232)) or ((lIlI1l11IlI1 == nil) and (not lI1l11II111l.Value));
lI1l11II111l:Set(lIllI1I1llII1);
return lI1l11II111l.Name .. (lI1I11I1("\231\159\209\251\31",90) .. ((lIllI1I1llII1 and lI1I11I1("\10\35",37)) or lI1I11I1("\142\207\221",24))) end;

local lIllllI11=lllI1llIl1III(lI11Il1l,{Segmented=true});
if lIllllI11 then 
return lIllllI11.Name .. (lI1I11I1("\95\129",131) .. table.concat(lIllllI11.Options or {},lI1I11I1("\183\130\191",139))) end;

return lI1I11I1("\99\180\147\167\184\80\116\111\240\107\11\51\7\233\145\187\151\121\126\73\106\148\140\221\105\255\123\81\112\106\85\64\127\220\250\217\147\33\7\6",186) end;


local lIIl1IlIIII=ll1l1ll1I11:Section(lI1I11I1("\52\34\18\164\31\80\18",107));
local l1I11111llI1l;
l1I11111llI1l=lIIl1IlIIII:Input({Name=lI1I11I1("\19\107\228\126\182\45\15",224),Placeholder=lI1I11I1("\60\91\26\97\199\229\219\145\114\198\206\16\149\108\26\37\134\231\157\184\40\13\19\15\184\232",199),Callback=function(lI11I1I111l) 
if lI11I1I111l == lI1I11I1("",22) then 
return  end;

task.defer(function() 
l1I11111llI1l:Set(lI1I11I1("",0),true) end);

local lllIll1l1,llIIll111=pcall(l1IIlIIIIIlIl,lI11I1I111l);
llIIll111=(lllIll1l1 and llIIll111) or (lI1I11I1("\167\29\155\82\47\127\150",1) .. tostring(llIIll111));
if llIIll111 then 
lI1ll1lIlIl:Notify({Title=lI1I11I1("\64\42\110\197\137\210\101",60),Content=llIIll111}) end end});


getgenv().NocturneCommand=l1IIlIIIIIlIl end end)(...)
