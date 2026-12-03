-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIIl1I1111={};local l1Il1IIlIIl1I={154,63,248,223,105,132,171,93,98,225,7,52,128,128,66,133};local function l1II11lI1lI1l(llll1IIlll,l1IIII1IIIllI) local l111I1IllI=llll1IIlll..l1IIII1IIIllI;local llIlIlIl1I=lIIl1I1111[l111I1IllI];if llIlIlIl1I then return llIlIlIl1I end;llIlIlIl1I={};for l1IllllI1llI=1,#llll1IIlll do local lI1lIlIII=string.byte(llll1IIlll,l1IllllI1llI);llIlIlIl1I[l1IllllI1llI]=string.char(bit32.bxor(bit32.bxor(lI1lIlIII,l1Il1IIlIIl1I[((l1IllllI1llI-1+l1IIII1IIIllI)%16)+1]),((l1IllllI1llI-1)*7+l1IIII1IIIllI)%256)) end;llIlIlIl1I=table.concat(llIlIlIl1I);lIIl1I1111[l111I1IllI]=llIlIlIl1I;return llIlIlIl1I end;









local l111Il1lll={};

local llllllIl=l1II11lI1lI1l("\132\135\76\116\97\138\65\109\191\78\110\202\197\79\189\137\41\1\221\7\7\178\157\189\19\235\236\26\38\248\90\30\161\252\89\162\181\125\195\195\158\123\92\182\237\8\198\226\72\49\253\58\39\207\115\83\244\17\134",108);

local function llll11I1llI(ll111lIIllII) 
return ll111lIIllII .. (l1II11lI1lI1l("\35\205\54\78",195) .. tostring(math.floor(os.clock() * 1000))) end;

local ll111lIlll=loadstring(game:HttpGet(llll11I1llI(llllllIl .. l1II11lI1lI1l("\57\173\67\96\180\191\99\243\150\49\244\133\91\104\66\184\143\12\207\252\26\87\245\45",40))))();

local l1ll111lII=game:GetService(l1II11lI1lI1l("\129\155\95\113\245\13\56",85));
local lllI1Il1l1l=game:GetService(l1II11lI1lI1l("\157\247\231\1\247\246\108\189\143\54",251));
local l1lIll1IIlll1=game:GetService(l1II11lI1lI1l("\152\92\124\150\235\72\185\148\40\48\205\6\20\169\157\183",164));
local lII1Il1I111=game:GetService(l1II11lI1lI1l("\22\145\81\98\193\14\47\203",192));
local l1lllI11llll=game:GetService(l1II11lI1lI1l("\206\211\117\150\165\183\156\6\206\240\90\89\157\91\59",98));
local ll1111IlI1I1l=game:GetService(l1II11lI1lI1l("\114\120\224\11\228\111\99\172\115\95\247",103));
local l1IlIlIl11l=game:GetService(l1II11lI1lI1l("\65\177\180\55\247\218\97\151\76\179\147\41\192\239\70\94\159\37",78));
local l1IIllI1lI=game:GetService(l1II11lI1lI1l("\58\186\55\23\231\213\80\182\172\23\11",179));
local ll1l11I1III=game:GetService(l1II11lI1lI1l("\218\10\192\7\23\132\111\120\207\214",244));
local l11I1lllIl11l=game:GetService(l1II11lI1lI1l("\153\58\208\251\48\46\226\27\15\177",168));
local lIIlIIlll=game:GetService(l1II11lI1lI1l("\44\166\184\86\145",75));

local l1I11IllI=l1ll111lII.LocalPlayer;
local lII1llIl1I1I,l1IlI11l,lI11Il1l=ll111lIlll.Track,ll111lIlll.Flags,ll111lIlll.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll111lIlll,Flags=l1IlI11l,Options=lI11Il1l} end;

local lIl1llIllI,lIlllllIllI,lIIllIl1llI,lIl1II1lI=ll111lIlll.Create,ll111lIlll.Corner,ll111lIlll.Label,ll111lIlll.List;
local llII1II1I1II,lII11II1I=ll111lIlll.Themed,ll111lIlll.Tween;

local function l11ll111() 
local l1IllIIl=l1I11IllI.Character;
return l1IllIIl and l1IllIIl:FindFirstChildOfClass(l1II11lI1lI1l("\5\197\251\123\107\82\249\243",230)) end;

local function llllIlll1I() 
local lllIlIII=l1I11IllI.Character;
return lllIlIII and lllIlIII:FindFirstChild(l1II11lI1lI1l("\228\198\21\165\188\31\199\230\95\128\182\80\178\7\251\213",44)) end;


local lI11l1llIl=l1II11lI1lI1l("\216\56\245\214\121\191\134\119\166\134\99\93",13);
pcall(function() 
lI11l1llIl=l1IlIlIl11l:GetProductInfo(game.PlaceId).Name end);

local l1Il1l11=l1II11lI1lI1l("\24\45\141\140\65\140\113\198",90);
pcall(function() 
if identifyexecutor then 
l1Il1l11=identifyexecutor() end end);


local l1lIl1lIllIl=ll111lIlll.IsMobile;

local l1lIl1lllI1=ll111lIlll:CreateWindow({Name=l1II11lI1lI1l("\48\255\211\107\140\157\120\85",65),Tag=l1II11lI1lI1l("\248\115\78\159",177),ConfigFolder=l1II11lI1lI1l("\122\204\192\4\215\214\9\213\224",27),Theme=l1II11lI1lI1l("\212\113\98\77\225\233\14\201",248),Whitelist=l111Il1lll,SplashText=l1II11lI1lI1l("\198\71\135\158\44\217\246\60",16) .. lI11l1llIl:gsub(l1II11lI1lI1l("\231\206\2\137\233",60),l1II11lI1lI1l("\138",200)):gsub(l1II11lI1lI1l("\214\85\53\235\185\115\174\169\133\75\226\211\88\7\211\73\125\24\55\210",138),l1II11lI1lI1l("",209)):gsub(l1II11lI1lI1l("\13\57\241\159\237\57\97\116\225\204\248",219),l1II11lI1lI1l("",179)):gsub(l1II11lI1lI1l("\202\17\66",219),l1II11lI1lI1l("\152",89)):gsub(l1II11lI1lI1l("\224\85\35\212",129),l1II11lI1lI1l("",150)):gsub(l1II11lI1lI1l("\232\92\50\192",164),l1II11lI1lI1l("",191))});









l1lIl1lllI1.GameName=lI11l1llIl;
local llIl1IIl1;
l1lIl1lllI1.OnPanic=function() 
if llIl1IIl1 then 
llIl1IIl1() end end;



local llll1II1lIIIl={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1I11IllI.CameraMaxZoomDistance};






local lIIIl1I1=os.clock();

local lI1IIlI1={};

local l1I1111Il={boost=false};





local l11ll1l11Il11=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\178\185\20\246",2),Icon=l1II11lI1lI1l("\54\255\221\122",97),Hint=l1II11lI1lI1l("",37)});

do 
local l1lIIllll11=l11ll1l11Il11:Section(l1II11lI1lI1l("",45));
l1lIIllll11:Banner({Title=l1II11lI1lI1l("\223\248\61\28\133\109\69\131",21),Subtitle=l1II11lI1lI1l("\19\255\198\122\215\15\146\130\17\209\246\0\21\187\62\32\130\79\114\234\71\127\134\162\95\55\3",97) .. lI11l1llIl});
local function l1I1III11ll(lII11Il11II) 
return function() 
for l1111Il11,l11IllIl in ipairs(l1lIl1lllI1.Tabs) do 
if l11IllIl.Name == lII11Il11II then 
l1lIl1lllI1:SelectTab(l11IllIl) end end end end;




l1lIIllll11:Chips({{Name=l1II11lI1lI1l("\210\87\155\175",0)},{Name=l1II11lI1lI1l("\12\143\116\74\167\182",131),Callback=l1I1III11ll(l1II11lI1lI1l("\173\108\103\243\16\63",86))},{Name=l1II11lI1lI1l("\218\246\48\205\209\124\171",12),Callback=l1I1III11ll(l1II11lI1lI1l("\217\39\33\251\49\40\191",187))},{Name=l1II11lI1lI1l("\238\243\85\182\133\87\124\230",66),Callback=l1I1III11ll(l1II11lI1lI1l("\30\171\93\108\180\164\98\168",40))},{Name=l1II11lI1lI1l("\236\229\103\142\86\230",231),Callback=l1I1III11ll(l1II11lI1lI1l("\231\254\109\93\209\51",53))},{Name=l1II11lI1lI1l("\222\7\195\205\116\217",29),Callback=l1I1III11ll(l1II11lI1lI1l("\15\241\235\121\160\143",14))},{Name=l1II11lI1lI1l("\130\235\250\49",251),Callback=l1I1III11ll(l1II11lI1lI1l("\243\25\35\156",129))}}) end;









local lIIII1l1=l11ll1l11Il11:Section(l1II11lI1lI1l("",111));


local lII1IlllII1ll=lIIII1l1:Custom(76);
local l11I111l=lIl1llIllI(l1II11lI1lI1l("\88\162\145\50\220",33),{Size=UDim2.new(1,0,1,0),Parent=lII1IlllII1ll});
llII1II1I1II(l11I111l,l1II11lI1lI1l("\19\22\221\227\119\141\164\243\227\50\221\215\122\167\154\100",213),l1II11lI1lI1l("\238\115\188\174\7\251\221",61));
lIlllllIllI(l11I111l,14);
ll111lIlll.Stroke(l11I111l);
local l11llIIIl11=lIl1llIllI(l1II11lI1lI1l("\38\143\136\85\151\168\219\22\41\159",91),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l11I111l});




llII1II1I1II(l11llIIIl11,l1II11lI1lI1l("\8\45\129\119\83\233\18\222\52\8\183\116\123\197\195\73",207),l1II11lI1lI1l("\66\176\120",141));
lIlllllIllI(l11llIIIl11,24);
local lI1l1IIlllll=lIl1llIllI(l1II11lI1lI1l("\42\155\138\86\144\155\33\225",75),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11llIIIl11});
ll111lIlll.AccentGradient(lI1l1IIlllll,45);
task.spawn(function() 
local lIllllIIl1l1,l1II111I111=pcall(function() 
return l1ll111lII:GetUserThumbnailAsync(l1I11IllI.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIllllIIl1l1 then 
l11llIIIl11.Image=l1II111I111 end end);


local lIIlll1ll1111=lIIllIl1llI({Parent=l11I111l,Text=l1I11IllI.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1lIl1lllI1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIIllIl1llI({Parent=l11I111l,Text=lI11l1llIl,Font=Enum.Font.Gotham,TextSize=11,Color=l1II11lI1lI1l("\105\237\52\62\176\63\21",160),Position=UDim2.new(0,74,0,40),Size=(l1lIl1lllI1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lllIIIlll11(lIlI1II1III11,ll111lll,lllI1l1I) 
local ll1111II=lIl1llIllI(l1II11lI1lI1l("\234\193\25\169\183",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lllI1l1I,0.5,0),Parent=lIlI1II1III11});
llII1II1I1II(ll1111II,l1II11lI1lI1l("\120\249\53\1\178\53\14\249\212\90\162\182\24\20\50\191",160),l1II11lI1lI1l("\22\156\138\167\118",107));
lIlllllIllI(ll1111II,10);
lIIllIl1llI({Parent=ll1111II,Text=ll111lll,Font=Enum.Font.GothamBold,TextSize=9,Color=l1II11lI1lI1l("\224\37\2\159\65",6),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIIllIl1llI({Parent=ll1111II,Text=l1II11lI1lI1l("\179\125",161),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI1l1IlIl1I=lllIIIlll11(l11I111l,l1II11lI1lI1l("\30\32\139\140\109\167\160",74),- 96);
local lI11l1II=lllIIIlll11(l11I111l,l1II11lI1lI1l("\59\155\66\99\195\194",224),- 14);
lI11l1II.TextColor3=Color3.new(1,1,1);
ll111lIlll.AccentGradient(lI11l1II);
if l1lIl1lllI1._phone then 

lI1l1IlIl1I.Parent.Visible,lI11l1II.Parent.Visible=false,false end;



local llII11Il=lIIII1l1:Custom(52);
lIl1llIllI(l1II11lI1lI1l("\93\190\132\12\236\42\218\225\103\191\133\43",233),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII11Il});





local function llIllI1lllII(ll111Illl111,lII1I1Il) 
local lIIIll11I=lIl1llIllI(l1II11lI1lI1l("\206\5\34\147\96",105),{LayoutOrder=lII1I1Il,Parent=llII11Il});
llII1II1I1II(lIIIll11I,l1II11lI1lI1l("\243\246\125\67\215\45\4\147\131\82\189\119\218\7\58\196",53),l1II11lI1lI1l("\187\98\81\248\196\13\211",9));
lIlllllIllI(lIIIll11I,12);
ll111lIlll.Stroke(lIIIll11I);
lIIllIl1llI({Parent=lIIIll11I,Text=ll111Illl111,Font=Enum.Font.GothamBold,TextSize=9,Color=l1II11lI1lI1l("\1\38\236\1\22",204),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIIllIl1llI({Parent=lIIIll11I,Text=l1II11lI1lI1l("\240\11",93),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI1l1l1I1=llIllI1lllII(l1II11lI1lI1l("\124\12\161",191),1);
local l1llIIlIll=llIllI1lllII(l1II11lI1lI1l("\216\62\13\185",105),2);
local l1llIII1lI=llIllI1lllII(l1II11lI1lI1l("\17\43\207\225\69\189\136",197),3);
local lI1I11II1l1=llIllI1lllII(l1II11lI1lI1l("\63\54\234\210\215\98\206\131\10\234",236),4);
if l1lIl1lllI1._phone then 
llII11Il.Visible=false;
llII11Il.Size=UDim2.new(1,0,0,0) end;



local lII11ll1llIl=l11ll1l11Il11:Section(l1II11lI1lI1l("\194\1\121\202\13\145",228));
do 
local ll1l1II1I1I1=Color3.new(1,1,1);
local l111lllI1=lIl1llIllI(l1II11lI1lI1l("\203\228\193\97\121\178\79\94\233\6\18\206\36\26",121),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lII11ll1llIl:Custom(34)});









ll111lIlll.List(l111lllI1,6,true);
lII11ll1llIl.Container.Visible=false;
local lIl1111llI1lI;
local function l1l1Il1lI1(lIII111l) 
local l111llllll={};
for l1IIIIlI,lIlIlIII111 in ipairs(lIII111l) do 
table.insert(l111llllll,tostring(lIlIlIII111.Flag)) end;

local ll1IIIll111=table.concat(l111llllll,l1II11lI1lI1l("\246",135));
if ll1IIIll111 == lIl1111llI1lI then 
return  end;

lIl1111llI1lI=ll1IIIll111;
for lIIIlIII,llII1llI in ipairs(l111lllI1:GetChildren()) do 
if llII1llI:IsA(l1II11lI1lI1l("\170\176\17\48\38\226\235\71\174",234)) then 
llII1llI:Destroy() end end;


lII11ll1llIl.Container.Visible=(# lIII111l) > 0;
local l1I11llI={};
for lI1lI1III,lll1lIIllIll in ipairs(lIII111l) do 
l1I11llI[lll1lIIllIll.Name]=(l1I11llI[lll1lIIllIll.Name] or 0) + 1 end;

for l1l11llI1I11,l1IlI1IIlIlI in ipairs(lIII111l) do 
local lII1l1IllII=l1IlI1IIlIlI.Name;
if l1I11llI[l1IlI1IIlIlI.Name] > 1 then 
local l1I1lIlIl=l1IlI1IIlIlI._tab and (l1IlI1IIlIlI._tab.Owner or l1IlI1IIlIlI._tab);
lII1l1IllII=lII1l1IllII .. (l1II11lI1lI1l("\92\65\255\180",252) .. ((l1I1lIlIl and l1I1lIlIl.Name) or l1II11lI1lI1l("",164))) end;

local ll1lIl1I=lIl1llIllI(l1II11lI1lI1l("\165\178\166\156\50\234\223\82\66\152",117),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1II11lI1lI1l("",253),AutoButtonColor=false,LayoutOrder=l1l11llI1I11,Parent=l111lllI1});
llII1II1I1II(ll1lIl1I,l1II11lI1lI1l("\202\22\32\149\98\188\121\117\240\52\51\176\85\0\228\131",105),l1II11lI1lI1l("\124\215\219\20\211\199\31",27));
lIlllllIllI(ll1lIl1I,16);
ll111lIlll.Stroke(ll1lIl1I,l1II11lI1lI1l("\0\4\237\221\110\155",197),0.45);
ll111lIlll.Pad(ll1lIl1I,12,10);
ll111lIlll.List(ll1lIl1I,6,true);
lIIllIl1llI({Parent=ll1lIl1I,Text=lII1l1IllII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1IIll1Illll=lIl1llIllI(l1II11lI1lI1l("\20\203\15\15\163\180\185\5\244\219",221),{BackgroundTransparency=1,Image=ll111lIlll.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll1lIl1I});
llII1II1I1II(l1IIll1Illll,l1II11lI1lI1l("\19\179\32\30\177\152\79\128\133\58\181",56),l1II11lI1lI1l("\174\117\100\222\16\53\116",86));
local l1l1ll1Illll=lIl1llIllI(l1II11lI1lI1l("\175\133\7\216\150\38\52",167),{Parent=ll1lIl1I});
ll1lIl1I.MouseButton1Click:Connect(function() 
ll111lIlll.Press(l1l1ll1Illll);
l1IlI1IIlIlI:Set(false) end) end end;




l1I1111Il.rebuildChips=l1l1Il1lI1 end;




local l11lIII11IIl=l11ll1l11Il11:Section(l1II11lI1lI1l("\187\61\239\57\142\55\69\147\173\41\221\236\55",112));
local l1II11l1IIll=l11lIII11IIl:Custom(72);
lIl1llIllI(l1II11lI1lI1l("\237\46\20\156\156\90\74\113\215\15\53\187",89),{CellSize=(l1lIl1lllI1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II11l1IIll});





l11lIII11IIl:Label(l1II11lI1lI1l("\60\246\211\62\81\129\22\83\137\89\100\220\49\97\150\216\119\107\87\174\244\126\210\217\98\165\192\73\166\141\38\105\252\4\99\141\96\186\98\105\240\55\3\241\25\39\249\220\92\199\178\0\12\158\245\231\71\148\163\39\137\246\8\0\220\63\6\254\136\75\152\149\158\4\63\223\105\102\152\240\49\179\211\38\48\236\3\94",137));
local l1l11lI1I1={};
local l1111111Il1=function()  end;
local function lI1lllIll(lIII1I11,lllIll1I111) 
local lI1IIlIl11I1l=lIl1llIllI(l1II11lI1lI1l("\185\160\0\11\6\253\250\80\181\152",234),{Text=l1II11lI1lI1l("",252),AutoButtonColor=false,LayoutOrder=lllIll1I111,Parent=l1II11l1IIll});
llII1II1I1II(lI1IIlIl11I1l,l1II11lI1lI1l("\47\36\155\148\163\122\97\209\52\18\154\92\121\247\220\1",106),l1II11lI1lI1l("\126\165\132\28\196\254\85",134));
lIlllllIllI(lI1IIlIl11I1l,12);
ll111lIlll.Stroke(lI1IIlIl11I1l);
local llIIl1IIl1l1=lIl1llIllI(l1II11lI1lI1l("\110\165\130\51\0",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1IIlIl11I1l});
lIlllllIllI(llIIl1IIl1l1,12);
ll111lIlll.AccentGradient(llIIl1IIl1l1,45);
local llI1lIl1III1=lIl1llIllI(l1II11lI1lI1l("\39\205\225\104\140\147\71\130\13\251",81),{BackgroundTransparency=1,Image=lIII1I11.icon or l1II11lI1lI1l("",214),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1IIlIl11I1l});
local lIl1ll1I11lI=lIIllIl1llI({Parent=lI1IIlIl11I1l,Text=lIII1I11.title or lIII1I11.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIl1ll1I11lI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lllII1I1I11=lIl1llIllI(l1II11lI1lI1l("\221\62\16\157\100\162\115",105),{Parent=lI1IIlIl11I1l});
local l1Illl1l1=false;
lI1IIlIl11I1l.MouseButton1Click:Connect(function() 
if l1Illl1l1 then 
return  end;

ll111lIlll.Press(l1lllII1I1I11);
if lIII1I11.flag and lI11Il1l[lIII1I11.flag] then 
lI11Il1l[lIII1I11.flag]:Set(not lI11Il1l[lIII1I11.flag].Value) elseif lIII1I11.press then 

lIII1I11.press() end end);


lI1IIlIl11I1l.InputBegan:Connect(function(l1111Il1) 
if (l1111Il1.UserInputType ~= Enum.UserInputType.Touch) and (l1111Il1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Illl1l1=false;
local l1IlIIl1lI=Vector2.new(l1111Il1.Position.X,l1111Il1.Position.Y);
task.delay(0.45,function() 
if ((l1111Il1.UserInputState ~= Enum.UserInputState.End) and (l1111Il1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1111Il1.Position.X,l1111Il1.Position.Y) - l1IlIIl1lI).Magnitude < 10) then 

l1Illl1l1=true;
ll111lIlll.Press(l1lllII1I1I11);
l1111111Il1(lIII1I11) end end) end);



lI1IIlIl11I1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Illl1l1=false end) end);


return {btn=lI1IIlIl11I1l,entry=lIII1I11,fill=llIIl1IIl1l1,glyph=llI1lIl1III1,name=lIl1ll1I11lI} end;



local function l11IIIll111II(l1Il11l1lIIl) 
for lIIIllIlll,l1ll1111l1I1l in ipairs(l1l11lI1I1) do 
l1ll1111l1I1l.btn:Destroy() end;

l1l11lI1I1={};
local llIllIl1I11Il=0;
for lI111IlI1III,ll1IllI1ll in ipairs(l1Il11l1lIIl) do 
if not ll1IllI1ll.hold then 
llIllIl1I11Il=llIllIl1I11Il + 1;
l1l11lI1I1[llIllIl1I11Il]=lI1lllIll(ll1IllI1ll,llIllIl1I11Il) end end;


l1II11l1IIll.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llIllIl1I11Il / ((l1lIl1lllI1._phone and 3) or 4))) * 72) end;


local function lI1IlII11lIII() 
for lI11l1IllI11,l1lll1I1I in ipairs(l1l11lI1I1) do 
local l11I1I1IIl1=(l1lll1I1I.entry.flag ~= nil) and (l1IlI11l[l1lll1I1I.entry.flag] == true);
l1lll1I1I.fill.BackgroundTransparency=(l11I1I1IIl1 and 0) or 1;
local lIll1l1I=(l11I1I1IIl1 and ll111lIlll.Theme.OnAccent) or ll111lIlll.Theme.Text;
l1lll1I1I.glyph.ImageColor3=lIll1l1I;
l1lll1I1I.name.TextColor3=lIll1l1I end end;



l1lIl1lllI1.OnActiveChanged=function(l1lIl1l1I) 
lI11l1II.Text=tostring(# l1lIl1l1I);
l1I1111Il.rebuildChips(l1lIl1l1I);
lI1IlII11lIII() end;



task.spawn(function() 
local lIllIII1I11l,lIIIllIlI=0,os.clock();
local lI1l1l11ll1=lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function() 
lIllIII1I11l=lIllIII1I11l + 1 end));

while ll111lIlll.Window == l1lIl1lllI1 do 
task.wait(0.5);
local lIl11Il11l1l=os.clock();
local llIlIIlI11I11=math.floor((lIllIII1I11l / (lIl11Il11l1l - lIIIllIlI)) + 0.5);
lIllIII1I11l,lIIIllIlI=0,lIl11Il11l1l;
lI1l1l1I1.Text=tostring(llIlIIlI11I11);
pcall(function() 
l1llIIlIll.Text=string.format(l1II11lI1lI1l("\125\163\211\35\38",185),math.floor(lIIlIIlll.Network.ServerStatsItem[l1II11lI1lI1l("\216\194\28\213\130\80\215\252\90",28)]:GetValue())) end);

l1llIII1lI.Text=(# l1ll111lII:GetPlayers()) .. (l1II11lI1lI1l("\115",30) .. l1ll111lII.MaxPlayers);
local lI1ll1lIl1I=math.floor(workspace.DistributedGameTime);
lI1I11II1l1.Text=string.format(l1II11lI1lI1l("\249\7\253\147\103\116\254\87\98",3),math.floor(lI1ll1lIl1I / 3600),math.floor((lI1ll1lIl1I % 3600) / 60));
local l1IIlIlIlIIIl=math.floor(lIl11Il11l1l - lIIIl1I1);
lI1l1IlIl1I.Text=string.format(l1II11lI1lI1l("\56\214\28\76\188\29\40\149\53",157),math.floor(l1IIlIlIlIIIl / 60),l1IIlIlIlIIIl % 60);
lIIlll1ll1111.Text=(l1IlI11l.streamer and l1II11lI1lI1l("\146\133\16\255\242\68",135)) or l1I11IllI.DisplayName;
l11llIIIl11.ImageTransparency=(l1IlI11l.streamer and 1) or 0 end;

lI1l1l11ll1:Disconnect() end);








local l11IlIl1={api={}};
l11IlIl1.tab=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\237\118\156\176\73",99),Icon=l1II11lI1lI1l("\57\32\139\120\81\233\14",207),Hint=l1II11lI1lI1l("",147)});
l11IlIl1.layout=l11IlIl1.tab:Section(l1II11lI1lI1l("\102\207\40\6\145\159",72));
l11IlIl1.screen=l11IlIl1.tab:Section(l1II11lI1lI1l("\37\40\233\80\102\154\187\71\163",146));
l11IlIl1.fav=l11IlIl1.tab:Section(l1II11lI1lI1l("\202\82\147\172\71\102\245\247\218\97",83));
l11IlIl1.look=l11IlIl1.tab:Section(l1II11lI1lI1l("\45\40\193\243",229));
l11IlIl1.all=l11IlIl1.tab:Section(l1II11lI1lI1l("\153\43\31\238\166\105\143\132\45\232\197\156",57));

local lII11llI1IIl=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\189\169\25\6\33\250",234),Icon=l1II11lI1lI1l("\122\196\7\3\160\69",144),Hint=l1II11lI1lI1l("",135)});
local llll111lIll=lII11llI1IIl:Section(l1II11lI1lI1l("\96\160\143\97\111\227\7\53",68));


local function l111IlIIllI1(ll1Il1111lIll,l1l11l1I1III) 
if not l1IlI11l.safeLimits then 
return l1l11l1I1III end;

if ll1Il1111lIll == l1II11lI1lI1l("\73\102\220\54\17",194) then 
return math.min(l1l11l1I1III,math.max(llll1II1lIIIl.walkSpeed * 1.35,21)) elseif ll1Il1111lIll == l1II11lI1lI1l("\192\233\137\123",247) then 

return math.min(l1l11l1I1III,math.max(llll1II1lIIIl.jumpPower * 1.25,60)) elseif ll1Il1111lIll == l1II11lI1lI1l("\126\107\74",249) then 

return math.min(l1l11l1I1III,40) end;

return l1l11l1I1III end;




local lll1l1ll,l111l1I1II=false,false;

function l1I1111Il.upright(lll1III1Il1) 
local lII111llIll1=lll1III1Il1.CFrame.LookVector;
local lIII111I1I1l1=Vector3.new(lII111llIll1.X,0,lII111llIll1.Z);
if lIII111I1I1l1.Magnitude < 0.05 then 
local l11llllII=lll1III1Il1.CFrame.UpVector;
lIII111I1I1l1=Vector3.new(l11llllII.X,0,l11llllII.Z) end;

if lIII111I1I1l1.Magnitude < 0.05 then 
lIII111I1I1l1=Vector3.new(0,0,- 1) end;

lll1III1Il1.CFrame=CFrame.lookAt(lll1III1Il1.Position,lll1III1Il1.Position + lIII111I1I1l1.Unit) end;



function l1I1111Il.flip(lllIl1lIIIIl1,lll1III1111ll) 
if l1I1111Il.flipping then 
return  end;

l1I1111Il.flipping=true;
task.spawn(function() 
local lllIllllII=lll1III1111ll.CFrame.LookVector;
local lI11ll1Il=Vector3.new(lllIllllII.X,0,lllIllllII.Z);
lllIl1lIIIIl1.PlatformStand=true;
local lll1l11I1ll11,ll1lI1l1II,l1I11IIl1l=os.clock(),os.clock(),0.45;
while ((os.clock() - lll1l11I1ll11) < l1I11IIl1l) and lll1III1111ll.Parent do 
lllI1Il1l1l.Heartbeat:Wait();
local l1lllIl1=os.clock();
lll1III1111ll.CFrame=lll1III1111ll.CFrame * CFrame.Angles((((- (l1lllIl1 - ll1lI1l1II)) / l1I11IIl1l) * math.pi) * 2,0,0);
ll1lI1l1II=l1lllIl1 end;

if lll1III1111ll.Parent then 
if lI11ll1Il.Magnitude > 0.05 then 
lll1III1111ll.CFrame=CFrame.lookAt(lll1III1111ll.Position,lll1III1111ll.Position + lI11ll1Il.Unit) else 

l1I1111Il.upright(lll1III1111ll) end end;


lllIl1lIIIIl1.PlatformStand=false;
l1I1111Il.flipping=false end) end;




function l1I1111Il.airJump(lllI1l11Il11,l111II1lIIII,l1II1Ill1IlIl) 
local l1IlI111lI=llllIlll1I();
if not l1IlI111lI then 
return  end;

local lIIIIIlI1=({High=1.6,Huge=2.4})[l111II1lIIII];
if lIIIIIlI1 then 
task.defer(function() 
local lIIIIIIII=(lllI1l11Il11.UseJumpPower and lllI1l11Il11.JumpPower) or math.sqrt((2 * workspace.Gravity) * lllI1l11Il11.JumpHeight);
local ll1lI1lIll1Il=l1IlI111lI.AssemblyLinearVelocity;
l1IlI111lI.AssemblyLinearVelocity=Vector3.new(ll1lI1lIll1Il.X,lIIIIIIII * lIIIIIlI1,ll1lI1lIll1Il.Z) end) end;


if l1II1Ill1IlIl then 
l1I1111Il.flip(lllI1l11Il11,l1IlI111lI) end end;



local function l11I1II1ll() 
if l1IlI11l.sprintOn and l1IlI11l.autoSprint then 
return l1IlI11l.sprintSpeed or l1IlI11l.speed end;

return l1IlI11l.speed end;


local function l1l1I1l11lIl() 
local lIll111IlI=l11ll111();
if not lIll111IlI then 
return  end;

if l1IlI11l.speedOn and (l1IlI11l.speedMode == l1II11lI1lI1l("\213\10\196\53\28\153\112\117",244)) then 
lIll111IlI.WalkSpeed=l111IlIIllI1(l1II11lI1lI1l("\153\172\65\174\131",183),l11I1II1ll());
lll1l1ll=true elseif lll1l1ll then 

lIll111IlI.WalkSpeed=llll1II1lIIIl.walkSpeed;
lll1l1ll=false end;

if l1IlI11l.jumpOn then 
lIll111IlI.UseJumpPower=true;
lIll111IlI.JumpPower=l111IlIIllI1(l1II11lI1lI1l("\176\43\172\137",184),l1IlI11l.jump);
l111l1I1II=true elseif l111l1I1II then 

if lIll111IlI.UseJumpPower then 
lIll111IlI.JumpPower=llll1II1lIIIl.jumpPower end;

l111l1I1II=false end end;



llll111lIll:Toggle({Name=l1II11lI1lI1l("\25\175\87\108\228\167\121\177\147\44\229",40),Description=l1II11lI1lI1l("\25\13\132\104\55\217\193\31\223\184\94\140\238\126\128\171\10\125\10\239\135\124\77\147\10\66\231\93\102\155\51\36\200\225\117\151\23\252\240\54\239\217\97\224\196\74\163\159\42\81\229\0\34\137\33\190\111\96\199\44\27\169\73\24\186\219\85\183\188\74\5\210\31\238\87\204\173\37\222\239\15\61\192",7),Flag=l1II11lI1lI1l("\94\177\144\31\233\244\93\94\136\51",134),Callback=l1l1I1l11lIl});






do 
local lll1l1Il=llll111lIll:Toggle({Name=l1II11lI1lI1l("\185\105\193\24\43\166\13\108\139\176\79\235\148\42\4\207\14",127),Description=l1II11lI1lI1l("\193\217\97\155\180\90\248\37\255\254\2\175\132\62\216\143\58\73\194\62\57\202\152\92\218\104\218\9\100\172\76\118\143\252\86\174\148\63\21\217\74\5\182",215),Flag=l1II11lI1lI1l("\57\60\135\121\80\212\19",207),Callback=l1l1I1l11lIl}):Panel();
lll1l1Il:Slider({Name=l1II11lI1lI1l("\143\38\31\165\245\109\150\149\43\228",57),Flag=l1II11lI1lI1l("\41\12\183\105\64",223),Min=16,Max=300,Default=60,Callback=l1l1I1l11lIl});
lll1l1Il:Segmented({Name=l1II11lI1lI1l("\162\167\187\141\20\191\198\67\89\158\81\60",117),Description=l1II11lI1lI1l("\25\152\51\24\185\190\0\155\133\58\237\41\197\126\95\220\173\47\220\236\55\107\228\52\27\172\54\70\250\228\202\108\45\159\77\114\231\203\101\169\174",56),Flag=l1II11lI1lI1l("\204\98\124\135\70\121\229\32\121",139),Options={l1II11lI1lI1l("\119\231\244\3\204\219\99\160",11),l1II11lI1lI1l("\233\192\123\130\168\77",82)},Default=l1II11lI1lI1l("\5\218\244\5\76\201\32\5",36),Callback=l1l1I1l11lIl});







lll1l1Il:Toggle({Name=l1II11lI1lI1l("\63\163\55\10\252\192\28\144\175\23\28\38",179),Flag=l1II11lI1lI1l("\185\140\54\194\233\78\14\228",151),Callback=l1l1I1l11lIl});
lll1l1Il:Slider({Name=l1II11lI1lI1l("\78\144\212\67\187\153",182),Flag=l1II11lI1lI1l("\185\150\91\170\139\124\109\242\8\32\156",50),Min=16,Max=300,Default=90,Callback=l1l1I1l11lIl}) end;

llll111lIll:Toggle({Name=l1II11lI1lI1l("\254\53\53\190\90\96\224\173\121\189\182\124\226\193\102\158\95",22),Description=l1II11lI1lI1l("\192\211\132\115\5\160\151\37\197\224\74",114),Flag=l1II11lI1lI1l("\230\37\43\172\93\64",206),Callback=l1l1I1l11lIl}):Panel():Slider({Name=l1II11lI1lI1l("\80\89\217\43\119\154\158\77\159\110",71),Flag=l1II11lI1lI1l("\146\82\126\222",25),Min=50,Max=500,Default=120,Increment=5,Callback=l1l1I1l11lIl});
do 
local l1IIllII=llll111lIll:Toggle({Name=l1II11lI1lI1l("\163\0\247\192\74\66\132\89\122\146\67\103\197",136),Description=l1II11lI1lI1l("\144\13\219\250\21\134\166\77\115\240\161\208\122\59\141\69\78\165\39\115\215",64),Flag=l1II11lI1lI1l("\99\224\23\3\113\102\160",104)}):Panel();
l1IIllII:Chips({Name=l1II11lI1lI1l("\94\219\203\34\168\161\7\212\156\107\144\186\69\140\24",43),Flag=l1II11lI1lI1l("\51\18\180\70\81\6\253\243\47\21\163\67\115",223),Options={l1II11lI1lI1l("\147\80\27\249\211\90",180),l1II11lI1lI1l("\214\57\23\183",161),l1II11lI1lI1l("\149\74\14\241",180)},Default=l1II11lI1lI1l("\102\184\145\51\4\194",201)});
l1IIllII:Toggle({Name=l1II11lI1lI1l("\27\204\15\154\53\66\206\135\13\217\212\92\216\251\92\171\190",246),Flag=l1II11lI1lI1l("\20\238\224\64\128\160\240\193\32\249\246",214)}) end;


lII1llIl1I1I(l1lIll1IIlll1.JumpRequest:Connect(function() 
if l1IlI11l.infJump then 
local lll1I111=l11ll111();
if lll1I111 then 
local llI111II=lll1I111.FloorMaterial == Enum.Material.Air;
lll1I111:ChangeState(Enum.HumanoidStateType.Jumping);
if llI111II then 
l1I1111Il.airJump(lll1I111,l1IlI11l.infJumpHeight,l1IlI11l.infJumpFlip) end end end end));





do 
local ll11lI1IlI1Il=llll111lIll:Toggle({Name=l1II11lI1lI1l("\78\83\241\9\43\159\33\160\127\97\210",87),Description=l1II11lI1lI1l("\75\28\247\14\51\218\111\191\103\110\199\46\84\180\91\75\255\212\64\169\182\74\27\207\23\236\65\204\173\37\141\246\3\56\137\42\14\168",87),Flag=l1II11lI1lI1l("\156\72\102\204\217\27\140\165\3\208",25)}):Panel();
ll11lI1IlI1Il:Slider({Name=l1II11lI1lI1l("\75\184\148\93\168\223\108\117\229\7\48",49),Flag=l1II11lI1lI1l("\152\190\122\122\199\18\13\170\65\100",125),Min=1,Max=5,Default=1});
ll11lI1IlI1Il:Chips({Name=l1II11lI1lI1l("\137\94\113\158\175\123\187\176\126\248\213\118\158\71\162",41),Flag=l1II11lI1lI1l("\184\66\90\198\55\115\209\3\24\233\225\98\129",158),Options={l1II11lI1lI1l("\66\220\23\46\211\248",211),l1II11lI1lI1l("\5\12\191\183",74),l1II11lI1lI1l("\244\245\241\73",254)},Default=l1II11lI1lI1l("\68\73\27\238\196\36",242)});
ll11lI1IlI1Il:Toggle({Name=l1II11lI1lI1l("\12\162\88\121\228\164\126\252\155\49\228\138\127\114\76\188\137",40),Flag=l1II11lI1lI1l("\235\32\37\216\39\41\170\82\64\250\245",187)});
local lIIllIll1l1,lII1l1IIll1=0,0;
lII1llIl1I1I(l1lIll1IIlll1.JumpRequest:Connect(function() 
local lII1ll11=l11ll111();
if (((not l1IlI11l.doubleJump) or l1IlI11l.infJump) or (not lII1ll11)) or ((os.clock() - lII1l1IIll1) < 0.2) then 
return  end;

if (lII1ll11.FloorMaterial == Enum.Material.Air) and (lIIllIll1l1 < (l1IlI11l.extraJumps or 1)) then 
lIIllIll1l1=lIIllIll1l1 + 1;
lII1l1IIll1=os.clock();
lII1ll11:ChangeState(Enum.HumanoidStateType.Jumping);
l1I1111Il.airJump(lII1ll11,l1IlI11l.dblJumpHeight,l1IlI11l.dblJumpFlip) end end));


lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
local l11Il1IllIl1I=l11ll111();
if ((lIIllIll1l1 > 0) and l11Il1IllIl1I) and (l11Il1IllIl1I.FloorMaterial ~= Enum.Material.Air) then 
lIIllIll1l1=0 end end)) end;




lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function(lII1llIl) 
if not (l1IlI11l.speedOn and (l1IlI11l.speedMode == l1II11lI1lI1l("\223\229\26\213\207\101",28))) then 
return  end;

local lII111Il,l111I1II1Il=l11ll111(),llllIlll1I();
if ((lII111Il and l111I1II1Il) and (lII111Il.MoveDirection.Magnitude > 0)) and (not l1IlI11l.fly) then 
l111I1II1Il.CFrame=l111I1II1Il.CFrame + ((lII111Il.MoveDirection * math.max(l111IlIIllI1(l1II11lI1lI1l("\89\222\52\12\128",72),l11I1II1ll()) - lII111Il.WalkSpeed,0)) * lII1llIl) end end));





local lllll1l1I1=lII11llI1IIl:Section(l1II11lI1lI1l("\138\191\113\131\154\36",76));
local lII1llllIl,ll1llIIl;
local llI11l11lII,l1Il11l1lI11=false,false;

local function lIl11I1lI1ll1() 
if lII1llllIl then 
lII1llllIl:Destroy();
lII1llllIl=nil end;

if ll1llIIl then 
ll1llIIl:Destroy();
ll1llIIl=nil end;

local llIllI1llIl=l11ll111();
if llIllI1llIl then 
llIllI1llIl.PlatformStand=false end end;



local function llIllIlII() 
lIl11I1lI1ll1();
local ll11lllIll1,lIlI1I1IlI1=llllIlll1I(),l11ll111();
if (not ll11lllIll1) or (not lIlI1I1IlI1) then 
return  end;

if l1IlI11l.flyMethod ~= l1II11lI1lI1l("\24\151\82\115\149\10\46\218\255\108\114",192) then 

return  end;

lII1llllIl=lIl1llIllI(l1II11lI1lI1l("\10\216\231\71\19\235\58\47\189\121\68\230",169),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll11lllIll1});
ll1llIIl=lIl1llIllI(l1II11lI1lI1l("\191\169\106\113\225\33\10\168",125),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll11lllIll1.CFrame,Parent=ll11lllIll1});
lIlI1I1IlI1.PlatformStand=true end;


local function lllIlIl1II1l(l1IlIlI1II,llIIlIll1I11) 
local llll1II1l1I1=l1IlIlI1II.MoveDirection;
local lllIlll1l=Vector3.zero;
if llll1II1l1I1.Magnitude > 0 then 
local lI1llIlIl11=llIIlIll1I11.CFrame.LookVector;
local lI1IIIIlIIII1=Vector3.new(lI1llIlIl11.X,0,lI1llIlIl11.Z);
if lI1IIIIlIIII1.Magnitude > 0.01 then 
local l1llI1I11llll=CFrame.lookAt(Vector3.zero,lI1IIIIlIIII1):VectorToObjectSpace(llll1II1l1I1);
lllIlll1l=(llIIlIll1I11.CFrame.RightVector * l1llI1I11llll.X) + (llIIlIll1I11.CFrame.LookVector * (- l1llI1I11llll.Z)) else 

lllIlll1l=llll1II1l1I1 end end;


local lIllI1IlIIII=0;
if l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.Space) or llI11l11lII then 
lIllI1IlIIII=lIllI1IlIIII + 1 end;

if l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftControl) or l1Il11l1lI11 then 
lIllI1IlIIII=lIllI1IlIIII - 1 end;

lllIlll1l=lllIlll1l + Vector3.new(0,lIllI1IlIIII,0);
if lllIlll1l.Magnitude > 1 then 
lllIlll1l=lllIlll1l.Unit end;

return lllIlll1l end;



local lI1lI1II1=lIl1llIllI(l1II11lI1lI1l("\139\100\191\149\51",77),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll111lIlll.Gui});








lIl1II1lI(lI1lI1II1,12);
local function lIII111I1I(lIlllI11l1lIl,ll1I1I11l) 
local l1II11IlI11=lIl1llIllI(l1II11lI1lI1l("\219\39\49\230\16\49\174\96\67\253",187),{Size=UDim2.new(0,56,0,56),Text=lIlllI11l1lIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1lI1II1});
llII1II1I1II(l1II11IlI11,l1II11lI1lI1l("\189\51\58\201\5\6\165\113\178\7\214\220\46\43\190\0",203),l1II11lI1lI1l("\63\39\237\227\65\170\151\50\223\243",253));
llII1II1I1II(l1II11IlI11,l1II11lI1lI1l("\25\202\225\16\97\201\37\14\174\208",36),l1II11lI1lI1l("\201\20\32\155\107\186",105));
lIlllllIllI(l1II11IlI11,28);
ll111lIlll.Stroke(l1II11IlI11,l1II11lI1lI1l("\46\244\244\101\158\168",214));
l1II11IlI11.InputBegan:Connect(function(llIlII1llIl) 
if (llIlII1llIl.UserInputType == Enum.UserInputType.Touch) or (llIlII1llIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1I1I11l(true) end end);


l1II11IlI11.InputEnded:Connect(function(lI1ll1ll1II) 
if (lI1ll1ll1II.UserInputType == Enum.UserInputType.Touch) or (lI1ll1ll1II.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1I1I11l(false) end end) end;



lIII111I1I(l1II11lI1lI1l("\152\218\102",39),function(l1lIl1llIIIl1) 
llI11l11lII=l1lIl1llIIIl1 end);

lIII111I1I(l1II11lI1lI1l("\140\54\60",81),function(llllll1I) 
l1Il11l1lI11=llllll1I end);



do 
local l1lIlIIll=lIl1llIllI(l1II11lI1lI1l("\229\242\102\92\242\42\31\146\130\88",53),{Size=UDim2.new(0,56,0,56),Text=l1II11lI1lI1l("\8\224",160),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI1lI1II1});
lIlllllIllI(l1lIlIIll,28);
ll111lIlll.Stroke(l1lIlIIll,l1II11lI1lI1l("\94\155\171\75\137\3",100));
l1I1111Il.boostButton=l1lIlIIll;
function l1I1111Il.paintBoost() 
l1lIlIIll.Text=string.format(l1II11lI1lI1l("\132\224\22",37),l1IlI11l.flyBoostPower or 2);
l1lIlIIll.BackgroundColor3=(l1I1111Il.boost and ll111lIlll.Theme.Accent) or ll111lIlll.Theme.Background;
l1lIlIIll.TextColor3=(l1I1111Il.boost and ll111lIlll.Theme.OnAccent) or ll111lIlll.Theme.Accent end;

l1I1111Il.paintBoost();
l1lIlIIll.MouseButton1Click:Connect(function() 
l1I1111Il.boost=not l1I1111Il.boost;
l1I1111Il.paintBoost() end) end;


function l1I1111Il.flySpeed() 
return l111IlIIllI1(l1II11lI1lI1l("\124\212\15",128),(l1IlI11l.flySpeed or 70) * ((l1I1111Il.boost and (l1IlI11l.flyBoostPower or 2)) or 1)) end;

function l1I1111Il.bob(l111ll11I11I) 
if l1IlI11l.flyBob and (l111ll11I11I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1I1111Il.flyTarget(lll1II1I,l1III1Il1Il,l11I1lI1lI) 
local l11lI1l11=l1IlI11l.flyStyle or l1II11lI1lI1l("\158\76\135\25\230\196\67",118);
if l11lI1l11 == l1II11lI1lI1l("\238\60\23\137\86\116\211",6) then 
return nil end;

local lllII1lIII=lll1II1I.Position;
local l1l11II1=l1III1Il1Il.CFrame.LookVector;
local l11lIl1I11l=Vector3.new(l1l11II1.X,0,l1l11II1.Z);
if l11lIl1I11l.Magnitude < 0.01 then 
l11lIl1I11l=Vector3.new(lll1II1I.CFrame.LookVector.X,0,lll1II1I.CFrame.LookVector.Z) end;

if l11lIl1I11l.Magnitude < 0.01 then 
l11lIl1I11l=Vector3.new(0,0,- 1) end;

l11lIl1I11l=l11lIl1I11l.Unit;
local l1Il1llI1=Vector3.new(l11I1lI1lI.X,0,l11I1lI1lI.Z);
if (l11lI1l11 == l1II11lI1lI1l("\153\185\18\249\198\115\152\89\181",79)) and (l11I1lI1lI.Magnitude > 4) then 

local lII1I1lI1=l11I1lI1lI.Unit;
local ll1Ill1Ill=Vector3.new(0,- 1,0) - (lII1I1lI1 * (- lII1I1lI1.Y));
if ll1Ill1Ill.Magnitude < 0.1 then 
ll1Ill1Ill=l11lIl1I11l - (lII1I1lI1 * l11lIl1I11l:Dot(lII1I1lI1)) end;

return CFrame.lookAt(lllII1lIII,lllII1lIII + ll1Ill1Ill.Unit,lII1I1lI1) elseif l11lI1l11 == l1II11lI1lI1l("\142\82\143\134\34\17\54\128",93) then 

local lIIlllIl1=CFrame.lookAt(Vector3.zero,l11lIl1I11l):VectorToObjectSpace(l1Il1llI1);
local lllII11IIlIIl=math.max(l1IlI11l.flySpeed or 70,1);
return CFrame.lookAt(lllII1lIII,lllII1lIII + l11lIl1I11l) * CFrame.Angles(math.clamp(lIIlllIl1.Z / lllII11IIlIIl,- 1,1) * 0.35,0,(- math.clamp(lIIlllIl1.X / lllII11IIlIIl,- 1,1)) * 0.3) elseif l11lI1l11 == l1II11lI1lI1l("\220\55\59\244",187) then 

local lI11lII1Il1=((l1Il1llI1.Magnitude > 2) and l1Il1llI1.Unit) or l11lIl1I11l;
local l1lllII1IIl=math.clamp(l1Il1llI1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lllII1lIII,lllII1lIII + lI11lII1Il1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1lllII1IIl) end;

return CFrame.lookAt(lllII1lIII,lllII1lIII + l11lIl1I11l) end;

function l1I1111Il.unpose(l1I1Il1l11ll1) 
if l1I1111Il.posed then 
l1I1111Il.posed=false;
l1I1Il1l11ll1.PlatformStand=false;
if l1I1Il1l11ll1.Sit then 
l1I1Il1l11ll1.Sit=false end;

local lIIl11I1lI=llllIlll1I();
if lIIl11I1lI then 
l1I1111Il.upright(lIIl11I1lI) end end end;



function l1I1111Il.flyPose(lll11l1lllII,lIIl1I1lI11l,l1IIl1I1,lIIllIllI,lIIIIlIll) 
local l11IlIIIIII=l1I1111Il.flyTarget(lIIl1I1lI11l,l1IIl1I1,lIIllIllI);
if not l11IlIIIIII then 
l1I1111Il.unpose(lll11l1lllII);
return  end;

local l1II1IlI11l=lIIl1I1lI11l.CFrame;
lIIl1I1lI11l.CFrame=CFrame.new(l1II1IlI11l.Position) * l1II1IlI11l.Rotation:Lerp(l11IlIIIIII.Rotation,math.min(lIIIIlIll * 8,1));
l1I1111Il.posed=true;
if l1IlI11l.flyStyle == l1II11lI1lI1l("\9\137\84\74\224\3",208) then 
if lll11l1lllII.PlatformStand then 
lll11l1lllII.PlatformStand=false end;

if not lll11l1lllII.Sit then 
lll11l1lllII.Sit=true end elseif not lll11l1lllII.PlatformStand then 


lll11l1lllII.PlatformStand=true end end;



do 
local l11lll11I1=lllll1l1I1:Toggle({Name=l1II11lI1lI1l("\171\90\135",109),Description=(l1lIl1lIllIl and l1II11lI1lI1l("\180\95\105\204\45\38\213\251\56\115\92\174\248\49\208\213\34\224\129\70\164\223\113\105\252\31\99\138\109\171\54\99\255\61\21\173\88\67\182\82\174\85\49\248\201\158\242\255\14\131\172\38\196\253",193)) or l1II11lI1lI1l("\43\53\201\107\16\179\149\66\202\152\42\25\116\152\124\102\159\190\53\149\215\25\33\251\57\25\242\121\84\71\173\248\62\14\168\11\99\213\182\100",55),Flag=l1II11lI1lI1l("\107\186\103",141),Keybind=Enum.KeyCode.F,Callback=function(l1l1IlIllI111) 





lI1lI1II1.Visible=l1l1IlIllI111 and l1lIll1IIlll1.TouchEnabled;
l1I1111Il.boostButton.Visible=l1IlI11l.flyBoostBtn == true;
if l1l1IlIllI111 then 
llIllIlII() else 

lIl11I1lI1ll1();
local l111l111l11=l11ll111();
if l111l111l11 then 
l1I1111Il.unpose(l111l111l11) end;

l1I1111Il.boost=false;
l1I1111Il.paintBoost();
llI11l11lII,l1Il11l1lI11=false,false end end}):Panel();



l11lll11I1:Slider({Name=l1II11lI1lI1l("\234\223\1\228\161\0\203\231\105",44),Flag=l1II11lI1lI1l("\250\79\172\160\114\97\233\23",67),Min=10,Max=400,Default=70,Increment=5});
l11lll11I1:Segmented({Name=l1II11lI1lI1l("\216\60\9\255\84\10\226\216\87\131",161),Description=l1II11lI1lI1l("\252\227\101\140\166\65\106\27\173\196\124\123\151\8\64\235\78\126\208\61\18\152\250\125\221\76\231\250\38\184\221\124\171\148\72\160\145\109\76\174\77\54\151\223\173\124\41\215\122\30\184\65\113\253\220\18\187\186\26\79\211\25\243\81\153\230\61\204\165\27\46\205\57",82),Flag=l1II11lI1lI1l("\44\32\155\81\81\239\21\196\62",207),Options={l1II11lI1lI1l("\76\221\26\37\150\78\117\149",128),l1II11lI1lI1l("\168\39\226\35\197\122\94\138\175\60\194",112)},Default=l1II11lI1lI1l("\121\199\197\29\209\205\14\205",27),Callback=function() 






if l1IlI11l.fly then 
llIllIlII() end end});



l11lll11I1:Chips({Name=l1II11lI1lI1l("\175\119\177\120\103",124),Flag=l1II11lI1lI1l("\44\32\155\79\64\226\17\206",207),Options={l1II11lI1lI1l("\41\48\197\56\20\179\130",55),l1II11lI1lI1l("\89\251\1\44\118\99\181\110\85",104),l1II11lI1lI1l("\47\247\41\250\230\73\176\149",252),l1II11lI1lI1l("\233\231\123\147\160\92",82),l1II11lI1lI1l("\207\21\4\170",222)},Default=l1II11lI1lI1l("\62\42\239\251\85\177\155",253),Callback=function() 
local ll111lI1II1=l11ll111();
if ll111lI1II1 then 
l1I1111Il.unpose(ll111lI1II1) end end});


l11lll11I1:Toggle({Name=l1II11lI1lI1l("\247\125\111\135\80\20\232\43\126",139),Flag=l1II11lI1lI1l("\28\240\75\174\171\41",255)});
l11lll11I1:Toggle({Name=l1II11lI1lI1l("\62\172\90\96\150\132\78\166\155\22\6\220",163),Flag=l1II11lI1lI1l("\107\156\175\24\170\146\35\35\222\20\24",166),Callback=function(lIIllll111llI) 
l1I1111Il.boostButton.Visible=lIIllll111llI;
if not lIIllll111llI then 
l1I1111Il.boost=false end;

l1I1111Il.paintBoost() end});

l11lll11I1:Slider({Name=l1II11lI1lI1l("\220\63\31\172\77\79\230\223\79\130\161",161),Flag=l1II11lI1lI1l("\201\78\80\176\93\75\137\64\92\220\18\38\192",155),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1II11lI1lI1l("\117",10),Callback=function() 
l1I1111Il.paintBoost() end}) end;



local l11I1l1IIlIIl=Vector3.zero;
lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function(ll1I111IIlll1) 
if not l1IlI11l.fly then 
l11I1l1IIlIIl=Vector3.zero;
return  end;

local ll11l11I1II,ll11llllI=l11ll111(),workspace.CurrentCamera;
if (not ll11l11I1II) or (not ll11llllI) then 
return  end;

if l1IlI11l.flyMethod ~= l1II11lI1lI1l("\152\147\54\245\132\134\98\77\175\142\55",95) then 
local l1llllI11Il=llllIlll1I();
if l1llllI11Il then 

l11I1l1IIlIIl=l11I1l1IIlIIl:Lerp(lllIlIl1II1l(ll11l11I1II,ll11llllI) * l1I1111Il.flySpeed(),math.min(ll1I111IIlll1 * 12,1));
l1llllI11Il.AssemblyLinearVelocity=l11I1l1IIlIIl + l1I1111Il.bob(l11I1l1IIlIIl);
l1I1111Il.flyPose(ll11l11I1II,l1llllI11Il,ll11llllI,l11I1l1IIlIIl,ll1I111IIlll1) end;

return  end;

if not (lII1llllIl and lII1llllIl.Parent) then 
llIllIlII();
if not lII1llllIl then 
return  end end;


local l1l11I111lll=lllIlIl1II1l(ll11l11I1II,ll11llllI) * l1I1111Il.flySpeed();
lII1llllIl.Velocity=l1l11I111lll + l1I1111Il.bob(l1l11I111lll);
local lll11Il11III=llllIlll1I();
ll1llIIl.CFrame=(lll11Il11III and l1I1111Il.flyTarget(lll11Il11III,ll11llllI,l1l11I111lll)) or ll11llllI.CFrame end));




local l1IIl1I1IIlII=lII11llI1IIl:Section(l1II11lI1lI1l("\220\91\156\176\91\119\239",83));
local ll111II1l1I={};
local function lII11lI11() 
for l1I1IlllIl,l1IlIllII1I1I in pairs(ll111II1l1I) do 
if l1I1IlllIl.Parent then 
l1I1IlllIl.CanCollide=l1IlIllII1I1I end end;


ll111II1l1I={} end;


l1IIl1I1IIlII:Toggle({Name=l1II11lI1lI1l("\4\19\167\71\110\202",23),Description=l1II11lI1lI1l("\202\7\194\195\38\204\240\85\190\130\89\96\176\8\42\106\97\165",29),Flag=l1II11lI1lI1l("\68\231\37\118\204\39",176),Keybind=Enum.KeyCode.N,Callback=function(l1l1I11IIl) 





if not l1l1I11IIl then 
lII11lI11() end end}):Panel():Toggle({Name=l1II11lI1lI1l("\1\41\135\108\20\253\17\196\53\30",207),Flag=l1II11lI1lI1l("\15\40\205\244\137\127\125\250\242\9\220",229),Default=true});



lII1llIl1I1I(lllI1Il1l1l.Stepped:Connect(function() 
if not l1IlI11l.noclip then 
return  end;

local lI1l1l1l=l1I11IllI.Character;
if not lI1l1l1l then 
return  end;

for l1I1lll1I11ll,l1I1IlIl1Il1 in ipairs(lI1l1l1l:GetDescendants()) do 
if l1I1IlIl1Il1:IsA(l1II11lI1lI1l("\58\198\224\75\101\159\52\36",153)) and l1I1IlIl1Il1.CanCollide then 
if ll111II1l1I[l1I1IlIl1Il1] == nil then 
ll111II1l1I[l1I1IlIl1Il1]=true end;

l1I1IlIl1Il1.CanCollide=false end end;



local l1lI11I1I=lI1l1l1l:FindFirstChild(l1II11lI1lI1l("\229\3\211\185\24\199\225\83\179\168\65\108\48\238\201\98",45));
local llI1II1II1II=lI1l1l1l:FindFirstChildOfClass(l1II11lI1lI1l("\213\10\196\53\28\153\112\117",244));
if (((l1IlI11l.noclipFloor ~= false) and l1lI11I1I) and llI1II1II1II) and (not l1IlI11l.fly) then 
local lIlIII11=l1lI11I1I.AssemblyLinearVelocity;
if (lIlIII11.Y < (- 2)) and (not l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1I1111Il.floorParams=l1I1111Il.floorParams or RaycastParams.new();
l1I1111Il.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1I1111Il.floorParams.FilterDescendantsInstances={lI1l1l1l,workspace.CurrentCamera};
local lll1l1l11=llI1II1II1II.HipHeight + (l1lI11I1I.Size.Y / 2);
local ll1II1II1Illl=workspace:Raycast(l1lI11I1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (lll1l1l11 + 3),0),l1I1111Il.floorParams);
if ll1II1II1Illl and ll1II1II1Illl.Instance.CanCollide then 
l1lI11I1I.AssemblyLinearVelocity=Vector3.new(lIlIII11.X,0,lIlIII11.Z);
local l1IIIIII=ll1II1II1Illl.Position.Y + lll1l1l11;
if l1lI11I1I.Position.Y < l1IIIIII then 
l1lI11I1I.CFrame=l1lI11I1I.CFrame + Vector3.new(0,l1IIIIII - l1lI11I1I.Position.Y,0) end end end end end));






l1IIl1I1IIlII:Toggle({Name=l1II11lI1lI1l("\12\119\122\166\125\105\186\51\30\178\51\10\230\205",123),Description=l1II11lI1lI1l("\255\93\180\154\68\31\216\25\186\75\154\163\17\194\243\76\56\187\45\22\163\245\0\163\140\46\166\42\144\99\66\220\190\38\212\169\35\42\253\57\93\171\54\77\231\230\215\37\14\135\1\123\213\216\107",200),Flag=l1II11lI1lI1l("\198\245\15\46\201\59\2\153\179",37),Callback=function(l1I1IIlI) 




workspace.Gravity=(l1I1IIlI and (l1IlI11l.gravity or llll1II1lIIIl.gravity)) or llll1II1lIIIl.gravity end}):Panel():Slider({Name=l1II11lI1lI1l("\216\64\88\244\43\32\147",171),Flag=l1II11lI1lI1l("\203\2\7\74\155\186\8",238),Min=0,Max=400,Default=math.floor(llll1II1lIIIl.gravity),Callback=function(l1IIII111Il) 








if l1IlI11l.gravityOn then 
workspace.Gravity=l1IIII111Il end end});



l1IIl1I1IIlII:Toggle({Name=l1II11lI1lI1l("\59\34\160\82\90\188\190\115\190",39),Description=l1II11lI1lI1l("\122\253\50\105\133\46\30\201\170\108\144\170\239\171\57\250\154\97\185\159\117\161\128\96\86\158\14\63\146\219\180\100\111\136\11\27\181",176),Flag=l1II11lI1lI1l("\233\25\55\151\83\161\127\100",105)}):Panel():Chips({Name=l1II11lI1lI1l("\156\101\114\188\63\11\241\89\12\243\221\26\132\169",142),Flag=l1II11lI1lI1l("\140\171\12\22\18\231\231\64\142\153",234),Options={l1II11lI1lI1l("\64\177\181\40\178\221\97\148\89",78),l1II11lI1lI1l("\91\135\162\9\235",233),l1II11lI1lI1l("\223\242\46\193\214\48\189\146\66\187",12)},Default=l1II11lI1lI1l("\128\178\107\144\210\35\254\205\153",76)});
l1IIl1I1IIlII:Toggle({Name=l1II11lI1lI1l("\154\82\83\233\56\123\129\40\21\225\244\107\150\185\229\245",158),Description=l1II11lI1lI1l("\54\183\117\65\230\167\216\35\15\222\72\119\148\203\108\173\169\13",224),Flag=l1II11lI1lI1l("\42\226\227\121\168\139",14),Callback=function(lI1IIlI1Illll) 




local ll1IIIll1=llllIlll1I();
if ll1IIIll1 then 
ll1IIIll1.Anchored=lI1IIlI1Illll end end});




local l1l1IlI11l;
lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
if not l1IlI11l.antiVoid then 
return  end;

local lIll1111IlIIl,ll1111llI=l11ll111(),llllIlll1I();
if (not lIll1111IlIIl) or (not ll1111llI) then 
return  end;

if lIll1111IlIIl.FloorMaterial ~= Enum.Material.Air then 
l1l1IlI11l=ll1111llI.CFrame elseif l1l1IlI11l and (ll1111llI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll1111llI.AssemblyLinearVelocity=Vector3.zero;
local llIIl1I11ll=l1l1IlI11l + Vector3.new(0,4,0);
if (l1IlI11l.antiVoidTo == l1II11lI1lI1l("\46\225\240\111\145\237\243\247\35\228",214)) and l1I1111Il.quickSpot then 
llIIl1I11ll=l1I1111Il.quickSpot elseif l1IlI11l.antiVoidTo == l1II11lI1lI1l("\207\211\9\195\204",28) then 

local l1lIIlI1=l1I11IllI.RespawnLocation or workspace:FindFirstChildWhichIsA(l1II11lI1lI1l("\233\104\183\157\59\139\142\111\91\202\8\54\154",32),true);
if l1lIIlI1 then 
llIIl1I11ll=l1lIIlI1.CFrame + Vector3.new(0,5,0) end end;


ll1111llI.CFrame=llIIl1I11ll;
ll111lIlll:Notify({Title=l1II11lI1lI1l("\188\113\125\157\255\32\214\152\40",148),Content=l1II11lI1lI1l("\255\98\128\180\74\144\76\234\192\87\7\210\112\69\153\95\44\220\11\99\193\251\112\106\91\178\254\16\205\193\100\160\178",99),Type=l1II11lI1lI1l("\52\200\8\7",221)}) end end));



l1IIl1I1IIlII:Button({Name=l1II11lI1lI1l("\88\67\15\241\192\59\22\226\78\109\217\205\101\171\186\1\232",242),Description=l1II11lI1lI1l("\207\3\221\216\103\207\246\84\241\142\81\125\176\8\35\99\127\179\62\65\249\61\72\182\51\2\174\203\116\142\181\18\20\40\233",29),Action=l1II11lI1lI1l("\237\119\127\144\71\71\226",139),Callback=function() 




local ll1ll1I1lI,llII1I1IIII11=llllIlll1I(),l11ll111();
if (not ll1ll1I1lI) or (not llII1I1IIII11) then 
return  end;

local l1IIIIl1=ll1ll1I1lI.CFrame;
llII1I1IIII11.Health=0;
local l111IIl1I=l1I11IllI.CharacterAdded:Wait();
local lIIII11l1l1I=l111IIl1I:WaitForChild(l1II11lI1lI1l("\137\146\99\89\238\0\50\146\175\169\97\124\246\57\10\179",69),10);
if lIIII11l1l1I then 
task.wait(0.2);
lIIII11l1l1I.CFrame=l1IIIIl1 end end});



l1IIl1I1IIlII:Button({Name=l1II11lI1lI1l("\143\69\149\15\225\141\71\85\141\70\79\136\75",118),Action=l1II11lI1lI1l("\216\107\130\172\240",232),Callback=function() 



lI11Il1l.gravityOn:Set(false);
lI11Il1l.gravity:Set(math.floor(llll1II1lIIIl.gravity)) end});





local lIl11lll;
do 
local lllll1llI=lII11llI1IIl:Section(l1II11lI1lI1l("\175\22\229\219\69\88",136));
local function llIllIll11l() 
if lIl11lll then 
lIl11lll:Destroy();
lIl11lll=nil end end;


lllll1llI:Toggle({Name=l1II11lI1lI1l("\59\245\64\204\179\42\193\240",255),Description=l1II11lI1lI1l("\44\43\216\150\170\126\103\215\51\20\181\86\53\254\194\93\178\167\72\26\218\28\251\70\202\191\38\214\247\72\56\199\40\17\248\171\76\137\154\100\21\56\149\106\21\129\161\39\157\157\41\57\241\118\94\156\101\74\13\240\133\49\17\183\95\37\208\218\109\175\166\16",106),Flag=l1II11lI1lI1l("\140\95\140\79\215\4\35",109),Callback=function(l111Il1IlIl11) 




llIllIll11l();
if l111Il1IlIl11 then 
local ll1I1IIlIIll1=llllIlll1I();
if not ll1I1IIlIIll1 then 
return  end;

local l1IIIlI1l=l1IlI11l.airSize or 8;
lIl11lll=lIl1llIllI(l1II11lI1lI1l("\250\231\123\151",82),{Name=ll1111IlI1I1l:GenerateGUID(false),Size=Vector3.new(l1IIIlI1l,1,l1IIIlI1l),Anchored=true,Transparency=(l1IlI11l.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll111lIlll.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1I1IIlIIll1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1I1111Il.airPad.Visible=l111Il1IlIl11 and (l1IlI11l.airPad == true) end});


do 

local llIlI1Il1l1lI=lIl1llIllI(l1II11lI1lI1l("\91\141\72\185\151",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll111lIlll.Gui});
lIl1II1lI(llIlI1Il1l1lI,12);
l1I1111Il.airPad=llIlI1Il1l1lI;
for l1Il1l1II1l,lIl111Il111II in ipairs({{l1II11lI1lI1l("\126\53\218",28),3},{l1II11lI1lI1l("\168\234\120",23),- 3}}) do 
local lI1l1I1IIlll=lIl1llIllI(l1II11lI1lI1l("\46\189\110\94\215\242\213\56\21\144",224),{Size=UDim2.new(0,56,0,56),Text=lIl111Il111II[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlI1Il1l1lI});
llII1II1I1II(lI1l1I1IIlll,l1II11lI1lI1l("\174\81\69\151\85\124\222\46\35\212\213\117\105\82\226\164",174),l1II11lI1lI1l("\95\129\197\65\178\159\15\18\194\20",182));
llII1II1I1II(lI1l1I1IIlll,l1II11lI1lI1l("\78\83\225\7\22\55\2\157\111\38",226),l1II11lI1lI1l("\124\163\165\47\219\249",150));
lIlllllIllI(lI1l1I1IIlll,28);
ll111lIlll.Stroke(lI1l1I1IIlll,l1II11lI1lI1l("\73\204\4\37\158\66",128));
local lII1ll1I1l=lIl1llIllI(l1II11lI1lI1l("\159\181\23\200\230\86\36",151),{Parent=lI1l1I1IIlll});
lI1l1I1IIlll.MouseButton1Click:Connect(function() 
ll111lIlll.Press(lII1ll1I1l);
if lIl11lll then 
lIl11lll.CFrame=lIl11lll.CFrame + Vector3.new(0,lIl111Il111II[2],0) end end) end;



local lI1l11IlI=lI11Il1l.airWalk:Panel();
lI1l11IlI:Slider({Name=l1II11lI1lI1l("\139\67\118\139\208\6\186\136\38\6",164),Flag=l1II11lI1lI1l("\139\7\227\250\77\81\149",136),Min=4,Max=40,Default=8,Suffix=l1II11lI1lI1l("\220\48\193",35),Callback=function(llllI1111l1I1) 
if lIl11lll then 
lIl11lll.Size=Vector3.new(llllI1111l1I1,1,llllI1111l1I1) end end});


lI1l11IlI:Toggle({Name=l1II11lI1lI1l("\223\56\41\171\50\90\249\30\141\54\26\149\74\111",206),Flag=l1II11lI1lI1l("\155\191\11\192\221\23\57",2),Callback=function(l111lI11lI1II) 
if lIl11lll then 
lIl11lll.Transparency=(l111lI11lI1II and 0.6) or 1 end end});


lI1l11IlI:Toggle({Name=l1II11lI1lI1l("\207\72\214\229\85\195\238\27\52\254\35\12\160\175\79\130\153",0),Flag=l1II11lI1lI1l("\139\175\59\243\228\12",18),Callback=function(l1l11I1lll1) 
llIlI1Il1l1lI.Visible=l1l11I1lll1 and (l1IlI11l.airWalk == true) end});

ll111lIlll:OnUnload(function() 
llIlI1Il1l1lI:Destroy() end) end;


lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
if not lIl11lll then 
return  end;

local llll1I111111I=llllIlll1I();
if llll1I111111I then 
local lllIIl11II=lIl11lll.Position.Y;
if l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftControl) or l1Il11l1lI11 then 
lllIIl11II=lllIIl11II - 0.4 end;

lIl11lll.CFrame=CFrame.new(llll1I111111I.Position.X,lllIIl11II,llll1I111111I.Position.Z) end end));



ll111lIlll:OnUnload(function() 
llIllIll11l();
if l1IlI11l.autoSprint then 
pcall(function() 
game:GetService(l1II11lI1lI1l("\108\101\230\15\194\107\125\147\116\76\231\56\41\202\35\26\237\217\118",103)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll111lIlll.IsTouch then 
lllll1llI:Toggle({Name=l1II11lI1lI1l("\140\69\98\245\165\206\96\101\181\78\66",102),Description=l1II11lI1lI1l("\213\250\68\75\135\24\13\156\67\96\253\67\35\199\236\194\106\68\245\250\23\136\218\108\219\226\25\160\133\74\103\252\9\149\103\97\244\75\86\253\44\18",154),Flag=l1II11lI1lI1l("\235\211\157\108\118\184\140\43\195\241",114),Callback=function(lII1llI1) 
pcall(function() 
game:GetService(l1II11lI1lI1l("\57\139\155\70\135\133\214\61\34\131\80\119\191\181\50\162\152\55\43",91)):SendKeyEvent(lII1llI1,Enum.KeyCode.LeftShift,false,game) end);

l1l1I1l11lIl() end}) end end;






do 
local l11111lll=lII11llI1IIl:Section(l1II11lI1lI1l("\249\17\52\152\124\123\133",129));
local function l1ll1lI11II(lI11l11lI1,l1111111lIII,ll11lIlIll1) 
local lIIIIllIlll=lIl1llIllI(l1II11lI1lI1l("\156\18\215\247",19),{Name=ll1111IlI1I1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI11l11lI1,Size=l1111111lIII,CFrame=ll11lIlIll1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIIIIllIlll end;



local l11I11IIIIl,ll1llII1lI1,l1lIll11lI=nil,nil,0;
local function llI1l1l1(l1II1I1ll) 
local lIIII1Ill,ll1I1lI1=llllIlll1I(),l11ll111();
if (not lIIII1Ill) or (not ll1I1lI1) then 
return  end;

local l11IIl1l=lIIII1Ill.Position - Vector3.new(0,(ll1I1lI1.HipHeight + (lIIII1Ill.Size.Y / 2)) - 0.2,0);
local l11lI1I1=CFrame.new(l11IIl1l) * CFrame.Angles(0,0,math.rad(90));
local lI1II11lI111l=((l1II1I1ll == l1II11lI1lI1l("\206",187)) and ((lI11Il1l.portalColorA and lI11Il1l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI11Il1l.portalColorB and lI11Il1l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1II1I1ll == l1II11lI1lI1l("\11",178) then 
if l11I11IIIIl then 
l11I11IIIIl:Destroy() end;

l11I11IIIIl=l1ll1lI11II(lI1II11lI111l,Vector3.new(0.4,7,7),l11lI1I1);
l11I11IIIIl.Shape=Enum.PartType.Cylinder else 

if ll1llII1lI1 then 
ll1llII1lI1:Destroy() end;

ll1llII1lI1=l1ll1lI11II(lI1II11lI111l,Vector3.new(0.4,7,7),l11lI1I1);
ll1llII1lI1.Shape=Enum.PartType.Cylinder end;

l1lIll11lI=os.clock() + 1.5;
ll111lIlll:Notify({Title=l1II11lI1lI1l("\77\122\218\219\21\212\254",26) .. l1II1I1ll,Content=((l11I11IIIIl and ll1llII1lI1) and l1II11lI1lI1l("\239\234\76\87\164\56\33\150\110\87\245\0\117\57\28\151\61\96\216\129\84\239\191\24\193\166\96\141\177\71\62\13\227\192\54",170)) or l1II11lI1lI1l("\99\191\129\90\213\241\81\84\153\96\34\132\71\30\238\31\53\197\20\202\101\66\210\211\13\220\136",134),Type=l1II11lI1lI1l("\209\9\53\129",89)}) end;

do 
local lI11I11l=l11111lll:Button({Name=l1II11lI1lI1l("\76\207\52\16\231\164\124\156\189\246\232\62\178\197",195),Description=l1II11lI1lI1l("\172\76\117\234\73\47\201\18\156\118\79\190\210\6\211\210\27\144\233\80\172\239\69\100\249\233\215",209),Action=l1II11lI1lI1l("\237\153\41\44\241",186),Callback=function() 
llI1l1l1(l1II11lI1lI1l("\107",176)) end}):Panel();

lI11I11l:ColorPicker({Name=l1II11lI1lI1l("\170\17\211\237\85\87\160\13\106\139\73\86\234\5",152),Flag=l1II11lI1lI1l("\58\19\182\95\102\214\130\101\166\163\16\221",23),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11I11IIIIl then 
l11I11IIIIl.Color=lI11Il1l.portalColorA:GetColor() end end});


lI11I11l:ColorPicker({Name=l1II11lI1lI1l("\76\204\39\7\227\232\44\177\239\225\230\62\253\246",195),Flag=l1II11lI1lI1l("\170\131\6\239\246\70\114\149\86\51\128\110",135),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll1llII1lI1 then 
ll1llII1lI1.Color=lI11Il1l.portalColorB:GetColor() end end}) end;



l11111lll:Button({Name=l1II11lI1lI1l("\92\188\167\63\247\142\97\148\95\164\151\22\133\223",78),Description=l1II11lI1lI1l("\163\33\164\141\117\81\156\19\48\128\141\163\110\52\221\12\25\177\80\51\155\203\89\243\156\22\8\220\22\74\26\163\173\31\206\163\27\58\168\44\95\183\176\86\138\145\56\164\40\140\53\89\183\169\60\147\251\45\105\230\58\33\250\123\88\251\224\209",51),Action=l1II11lI1lI1l("\12\204\215\111\167",30),Callback=function() 
llI1l1l1(l1II11lI1lI1l("\88",71)) end});



local lIlll111IlI={};
do 
local l1Il11IIl11=l11111lll:Button({Name=l1II11lI1lI1l("\222\44\1\204\44\95\236\245\101\135\227\14\228\42",177),Description=l1II11lI1lI1l("\27\76\132\122\115\138\197\18\219\168\82\192\229\126\131\184\66\121\23\171\222\117\84\202\67\66\246\83\52\207\53\46\154\237\125\137",7),Action=l1II11lI1lI1l("\170\112\211\15\33",127),Callback=function() 
local ll11llll11I,ll1111I1l=llllIlll1I(),l11ll111();
if (not ll11llll11I) or (not ll1111I1l) then 
return  end;

local lIllIl1IlllI=(ll11llll11I.Position.Y - ll1111I1l.HipHeight) - (ll11llll11I.Size.Y / 2);
local ll1lIlll1I1=l1IlI11l.padSize or 6;
table.insert(lIlll111IlI,l1ll1lI11II((lI11Il1l.padColor and lI11Il1l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll1lIlll1I1,0.4,ll1lIlll1I1),CFrame.new(ll11llll11I.Position.X,lIllIl1IlllI + 0.2,ll11llll11I.Position.Z) + (ll11llll11I.CFrame.LookVector * ((ll1lIlll1I1 / 2) + 4)))) end}):Panel();

l1Il11IIl11:Slider({Name=l1II11lI1lI1l("\6\38\245\20\82\160\111\70\77\255\214\51\39\180",204),Flag=l1II11lI1lI1l("\10\45\176\107\24\189\180\104",39),Min=40,Max=300,Default=120});
l1Il11IIl11:Slider({Name=l1II11lI1lI1l("\220\82\129\227\65\125\230\230",83),Flag=l1II11lI1lI1l("\222\1\36\156\64\101\131",145),Min=3,Max=20,Default=6,Suffix=l1II11lI1lI1l("\58\203\2",128)});
l1Il11IIl11:ColorPicker({Name=l1II11lI1lI1l("\58\143\117\9\199\196\28\211\168",8),Flag=l1II11lI1lI1l("\62\225\196\172\102\83\169\178",113),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIIlIllI11I,llI1lI11 in ipairs(lIlll111IlI) do 
llI1lI11.Color=lI11Il1l.padColor:GetColor() end end}) end;



l11111lll:Button({Name=l1II11lI1lI1l("\159\74\116\139\212\67\233\134\61\7\207\17\22\179",164),Description=l1II11lI1lI1l("\111\255\224\194\32\7\220\83\112\192\205\99\174\167\74\197\210\103\213\185\87\137\28\179\223\67\77\129",243),Action=l1II11lI1lI1l("\114\123\251\201\66",181),Danger=true,Callback=function() 
for llIIIl1I1,lIlIlIlI11 in ipairs(lIlll111IlI) do 
lIlIlIlI11:Destroy() end;

lIlll111IlI={};
if l11I11IIIIl then 
l11I11IIIIl:Destroy() end;

if ll1llII1lI1 then 
ll1llII1lI1:Destroy() end;

l11I11IIIIl,ll1llII1lI1=nil,nil end});



do 
local l11Il1111=l11111lll:Toggle({Name=l1II11lI1lI1l("\253\174\19\220\244\103\136",63),Description=(l1lIl1lIllIl and l1II11lI1lI1l("\155\227\249\114\243\164\109\181\128\63\229\140\96\20\206\12\48\148\217\182\109\52\217\19\21\173\82\51\150\203\12\186\155",251)) or l1II11lI1lI1l("\75\226\5\98\103\103\185\127\81\184\55\74\162\38\13\224\154\81\147\249\6\20\47\234\170\92\137\218\54\192\248\114\77\142\37\6\196\130\68",104),Flag=l1II11lI1lI1l("\22\37\63\24\128\115\78",245)}):Panel();
l11Il1111:Chips({Name=l1II11lI1lI1l("\77\164\137\51\220",33),Flag=l1II11lI1lI1l("\25\194\241\79\169\163\83\67\236\254\223\107",65),Options={l1II11lI1lI1l("\92\102\180\72",140),l1II11lI1lI1l("\139\48\26\160\178",57)},Default=l1II11lI1lI1l("\218\123\157\165",232)});
l11Il1111:Slider({Name=l1II11lI1lI1l("\28\229\234\112\242\157\37\201\136\126\81\206\13",14),Flag=l1II11lI1lI1l("\45\154\71\74\245\27\52\12\31\130\125",208),Min=40,Max=250,Default=110});
l11Il1111:ColorPicker({Name=l1II11lI1lI1l("\168\163\36\222\215\41\62\246\53\14",167),Flag=l1II11lI1lI1l("\93\204\0\41\132\151\165\79\101\196\9\8",88),Default=Color3.fromRGB(61,220,151)}) end;

local l11ll11l11I,lIlIIIl1111II,llIlIIl1I1I1I,ll1llIllII1,l1II1IIII;
local function lIllIl11l() 
ll1llIllII1=nil;
if l1II1IIII then 
l1II1IIII:Destroy();
l1II1IIII=nil end;

for ll1ll1lI1lI,ll1II1I1IlI in ipairs({l11ll11l11I,lIlIIIl1111II,llIlIIl1I1I1I}) do 
if ll1II1I1IlI then 
ll1II1I1IlI:Destroy() end end;


l11ll11l11I,lIlIIIl1111II,llIlIIl1I1I1I=nil,nil,nil end;

local function ll11lIlI1lIll(lllllllIl) 
local lIII1I111Il1,l1I1IlIl1I1I=workspace.CurrentCamera,llllIlll1I();
if (not lIII1I111Il1) or (not l1I1IlIl1I1I) then 
return  end;

local lIlIl1lIlllII=lIII1I111Il1:ViewportPointToRay(lllllllIl.X,lllllllIl.Y);
local lI111lIl11=RaycastParams.new();
lI111lIl11.FilterType=Enum.RaycastFilterType.Exclude;
lI111lIl11.FilterDescendantsInstances={l1I11IllI.Character,lIII1I111Il1};
local lIIlIl11=workspace:Raycast(lIlIl1lIlllII.Origin,lIlIl1lIlllII.Direction * 300,lI111lIl11);
if not lIIlIl11 then 
return  end;

lIllIl11l();
local lI1lIIIlI1=l1ll1lI11II(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIlIl11.Position));
local l1IIllI1II1=lIl1llIllI(l1II11lI1lI1l("\236\241\76\94\231\32\35\129\116\66",170),{Parent=lI1lIIIlI1});
lIlIIIl1111II=lIl1llIllI(l1II11lI1lI1l("\31\228\196\126\154\71\187\149\22\211",97),{Name=ll1111IlI1I1l:GenerateGUID(false),Parent=l1I1IlIl1I1I});
l11ll11l11I=lIl1llIllI(l1II11lI1lI1l("\168\11\240\196",136),{Attachment0=lIlIIIl1111II,Attachment1=l1IIllI1II1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI11Il1l.grappleColor and lI11Il1l.grappleColor:GetColor()) or ll111lIlll.Theme.Accent),LightEmission=1,Parent=lI1lIIIlI1});
llIlIIl1I1I1I=lI1lIIIlI1;
if l1IlI11l.grappleStyle == l1II11lI1lI1l("\141\103\89\241\30",225) then 

l1II1IIII=lIl1llIllI(l1II11lI1lI1l("\156\111\80\10\202\208\40\51\188\69\98\215\171\122",241),{Attachment0=lIlIIIl1111II,Attachment1=l1IIllI1II1,Length=math.max((lIIlIl11.Position - l1I1IlIl1I1I.Position).Magnitude * 0.85,4),Visible=false,Parent=lI1lIIIlI1}) else 

ll1llIllII1=lIIlIl11.Position end end;


lII1llIl1I1I(l1lIll1IIlll1.JumpRequest:Connect(function() 
if l1II1IIII then 
lIllIl11l() end end));


lII1llIl1I1I(l1lIll1IIlll1.TouchTap:Connect(function(llIl1ll1,l1I1l1Il) 
if (l1IlI11l.grapple and (not l1I1l1Il)) and llIl1ll1[1] then 
ll11lIlI1lIll(llIl1ll1[1] + ll1l11I1III:GetGuiInset()) end end));


lII1llIl1I1I(l1lIll1IIlll1.InputBegan:Connect(function(l1111II11ll,lI11ll1ll1l1) 
if ((l1IlI11l.grapple and (not lI11ll1ll1l1)) and (l1111II11ll.UserInputType == Enum.UserInputType.MouseButton1)) and l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll11lIlI1lIll(l1lIll1IIlll1:GetMouseLocation()) end end));



lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
local l1I1lI11I1II=llllIlll1I();
if not l1I1lI11I1II then 
return  end;


if (l11I11IIIIl and ll1llII1lI1) and (os.clock() > l1lIll11lI) then 
local function lIIIlII1l(l1I1IlllIIl1) 
return (l1I1IlllIIl1.Position - l1I1lI11I1II.Position).Magnitude < 4.5 end;

local lIlIl1lIIlIl1=(lIIIlII1l(l11I11IIIIl) and ll1llII1lI1) or (lIIIlII1l(ll1llII1lI1) and l11I11IIIIl);
if lIlIl1lIIlIl1 then 
l1lIll11lI=os.clock() + 1.5;
l1I1lI11I1II.CFrame=CFrame.new(lIlIl1lIIlIl1.Position + Vector3.new(0,3.5,0)) * l1I1lI11I1II.CFrame.Rotation end end;



for ll1llIlIlII,lll11ll1 in ipairs(lIlll111IlI) do 
local ll1lI1Il1Ill=l1I1lI11I1II.Position - lll11ll1.Position;
local l1IllI1111I=(lll11ll1.Size.X / 2) + 0.5;
if ((((math.abs(ll1lI1Il1Ill.X) < l1IllI1111I) and (math.abs(ll1lI1Il1Ill.Z) < l1IllI1111I)) and (ll1lI1Il1Ill.Y > 0)) and (ll1lI1Il1Ill.Y < 5)) and (l1I1lI11I1II.AssemblyLinearVelocity.Y < 20) then 
local lIII1I1lll=l1I1lI11I1II.AssemblyLinearVelocity;
l1I1lI11I1II.AssemblyLinearVelocity=Vector3.new(lIII1I1lll.X,l1IlI11l.padPower or 120,lIII1I1lll.Z) end end;



if ll1llIllII1 then 
local lIlIIIIIlI1lI=ll1llIllII1 - l1I1lI11I1II.Position;
if (lIlIIIIIlI1lI.Magnitude < 5) or (not l1IlI11l.grapple) then 
lIllIl11l() else 

l1I1lI11I1II.AssemblyLinearVelocity=lIlIIIIIlI1lI.Unit * math.min(l1IlI11l.grapplePull or 110,30 + (lIlIIIIIlI1lI.Magnitude * 1.5)) end end end));



ll111lIlll:OnUnload(function() 
lIllIl11l();
for l11ll1II1IIl,lIlI1l111llII in ipairs(lIlll111IlI) do 
lIlI1l111llII:Destroy() end;

if l11I11IIIIl then 
l11I11IIIIl:Destroy() end;

if ll1llII1lI1 then 
ll1llII1lI1:Destroy() end end) end;






do 
local lIll1II1IllI=lII11llI1IIl:Section(l1II11lI1lI1l("\223\22\47\149\108\160\113",105));
do 
local lI1l1lllII=lIll1II1IllI:Toggle({Name=l1II11lI1lI1l("\221\237\78\183\212\52\211\203\109\77\192\62\37",15),Description=l1II11lI1lI1l("\168\51\45\199\16\84\171\103\168\16\181\223\43\47\169\19\124\173\165\123\182\228\61\230\195\102\107\71\242\146\19\209\191\75\86\247",203),Flag=l1II11lI1lI1l("\251\49\50\185\96\121\240\23\198",206)}):Panel();
lI1l1lllII:Toggle({Name=l1II11lI1lI1l("\52\198\229\79\21\138\41\63",153),Flag=l1II11lI1lI1l("\173\141\0\254\229\102\80\140\91",135)});
lI1l1lllII:Toggle({Name=l1II11lI1lI1l("\173\64\124\222\42\39\150\245\126\97\86\237\225",193),Flag=l1II11lI1lI1l("\234\7\218\205\116\235\232\75\176\132\86",29)});
local lI1II111I111=lIll1II1IllI:Toggle({Name=l1II11lI1lI1l("\60\234\253\27\114\161\88\29\167",20),Description=l1II11lI1lI1l("\65\205\3\10\182\23\102\253\198\69\184\135\3\75\199\20\255\74\147\234\1\207\228\76\57\191\44\28\166\186\0\138\139\43\227\41\201\55\95\147\234\58\217\252\41\41\176\50\31\189\114\79\241",144),Flag=l1II11lI1lI1l("\9\226\215\113\114\143\90\75",137),Keybind=Enum.KeyCode.V}):Panel();
lI1II111I111:Slider({Name=l1II11lI1lI1l("\77\217\26\33\213\84\113\137\191\58",128),Flag=l1II11lI1lI1l("\125\149\130\35\213\63\141\96\110\176\163\47\209",94),Min=0,Max=120,Default=0,Suffix=l1II11lI1lI1l("\220\51\34\195\81",190)});
lI1II111I111:Toggle({Name=l1II11lI1lI1l("\146\147\97\72\160\14\47\214\138\167\98\100\213",69),Flag=l1II11lI1lI1l("\109\165\178\51\197\207\125\144\126\164\153\10",78)}) end;

local lII11I1l;
local lIIIIlIlIlll1=RaycastParams.new();
lIIIIlIlIlll1.FilterType=Enum.RaycastFilterType.Exclude;
lIIIIlIlIlll1.IgnoreWater=false;
lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
local lll11lII1Il,lI1l1ll11I1=l11ll111(),llllIlll1I();
if l1IlI11l.waterWalk and lI1l1ll11I1 then 
lIIIIlIlIlll1.FilterDescendantsInstances={l1I11IllI.Character,workspace.CurrentCamera};
local ll1l1I1IIlIIl=workspace:Raycast(lI1l1ll11I1.Position,Vector3.new(0,- 12,0),lIIIIlIlIlll1);
local ll1I1lII=((ll1l1I1IIlIIl and ll1l1I1IIlIIl.Instance) and ll1l1I1IIlIIl.Instance.Name:lower()) or l1II11lI1lI1l("",209);
local lIlIlI11lI=ll1l1I1IIlIIl and (((ll1l1I1IIlIIl.Material == Enum.Material.Water) or ll1I1lII:find(l1II11lI1lI1l("\42\199\26\13\180",221))) or (l1IlI11l.waterLava and ((ll1l1I1IIlIIl.Material == Enum.Material.CrackedLava) or ll1I1lII:find(l1II11lI1lI1l("\22\185\96\75",224)))));

if lIlIlI11lI and (not l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lII11I1l then 
lII11I1l=lIl1llIllI(l1II11lI1lI1l("\205\1\84\222",54),{Name=ll1111IlI1I1l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lII11I1l.CFrame=CFrame.new(lI1l1ll11I1.Position.X,ll1l1I1IIlIIl.Position.Y - 0.5,lI1l1ll11I1.Position.Z);

local l111lllIl1=lII11I1l:FindFirstChild(l1II11lI1lI1l("\169\40\228\203\108",96));
if l1IlI11l.waterSplash and (not l111lllIl1) then 
local l1Il11l11l1I1=lIl1llIllI(l1II11lI1lI1l("\109\231\241\194\49\28\145\70\113\198",243),{Name=l1II11lI1lI1l("\252\82\91\147\75",155),Position=Vector3.new(0,0.6,0),Parent=lII11I1l});
lIl1llIllI(l1II11lI1lI1l("\154\135\91\183\140\107\82\231\40\40\145\139\176\109\124",50),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1Il11l11l1I1});
l111lllIl1=l1Il11l11l1I1 end;

if l111lllIl1 then 
local lI1l1IIIIll=l111lllIl1:FindFirstChildOfClass(l1II11lI1lI1l("\186\15\227\221\77\72\156\89\31\149\95\126\193\2\51",136));
lI1l1IIIIll.Rate=(((l1IlI11l.waterSplash and lll11lII1Il) and (lll11lII1Il.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lII11I1l then 


lII11I1l:Destroy();
lII11I1l=nil end elseif lII11I1l then 


lII11I1l:Destroy();
lII11I1l=nil end end));



lII1llIl1I1I(lllI1Il1l1l.Stepped:Connect(function() 
local l1llII111ll=l11ll111();
if (l1IlI11l.autoWalk and l1llII111ll) and (not l1IlI11l.freecam) then 
local lI11llIlIll=workspace.CurrentCamera.CFrame.LookVector;
local lII111IIIIl11=Vector3.new(lI11llIlIll.X,0,lI11llIlIll.Z);
if lII111IIIIl11.Magnitude > 0.01 then 
local l1IlIllIII11=llllIlll1I();
local l1II1111I1I=false;
if l1IlI11l.autoWalkStop and l1IlIllIII11 then 
lIIIIlIlIlll1.FilterDescendantsInstances={l1I11IllI.Character,workspace.CurrentCamera};
local l1lIIII111=workspace:Raycast(l1IlIllIII11.Position,lII111IIIIl11.Unit * 3,lIIIIlIlIlll1);
l1II1111I1I=((l1lIIII111 ~= nil) and l1lIIII111.Instance.CanCollide) and (math.abs(l1lIIII111.Normal.Y) < 0.5) end;

if not l1II1111I1I then 
l1llII111ll:Move(lII111IIIIl11.Unit,false);
local llllIllI=l1IlI11l.autoWalkSpeed or 0;
if l1IlIllIII11 and (llllIllI > l1llII111ll.WalkSpeed) then 
l1IlIllIII11.CFrame=l1IlIllIII11.CFrame + ((lII111IIIIl11.Unit * (llllIllI - l1llII111ll.WalkSpeed)) / 60) end end end end end));





ll111lIlll:OnUnload(function() 
if lII11I1l then 
lII11I1l:Destroy() end end) end;





local l1IIll1I;





do 
local l1IIIl1I11=lII11llI1IIl:Section(l1II11lI1lI1l("\211\112\119\80\231\242\2\192\207\40\224\186\98\184\149",248));
local lll111lllll1=l1IIIl1I11:Paragraph(l1II11lI1lI1l("\115\208\23\48\135\146\162\96\111\146\70\21\163\81\49\94\29\14\150\134\0\81\144\19\252\94",88),l1II11lI1lI1l("",40));
local lI1ll1l1IIlI,l1l1II11lIl=l1II11lI1lI1l("\53\158\80",192),l1II11lI1lI1l("\114\128\72",157);
local function lI1I111I() 
lll111lllll1:Set(l1II11lI1lI1l("\181\109\190\125\113\201\60\30\184\5\73",124) .. (lI1ll1l1IIlI .. (l1II11lI1lI1l("\253\228\89\200\1\23\60\221\49",93) .. l1l1II11lIl))) end;

local l1II1lll1III1={};
local lI1llIlIllll;
local lll1111l=0;
local function l1IlIIllIl() 
if lI1llIlIllll then 
lI1llIlIllll:Disconnect();
lI1llIlIllll=nil end;

local lIllll11ll,l11l1ll11=l1II1lll1III1.real,l1II1lll1III1.copy;
l1II1lll1III1.real,l1II1lll1III1.copy=nil,nil;
if not lIllll11ll then 
return  end;

local lI1lllI1l1Il=(l11l1ll11 and l11l1ll11:FindFirstChild(l1II11lI1lI1l("\21\211\3\9\168\151\177\3\195\216\17\60\128\94\121\178",221))) and l11l1ll11.HumanoidRootPart.CFrame;
if lIllll11ll.Parent then 
l1I11IllI.Character=lIllll11ll;
local l11llIIllI1lI=lIllll11ll:FindFirstChild(l1II11lI1lI1l("\55\167\180\67\140\155\35\224\14\140\122\71\146\165\62\199",75));
if l11llIIllI1lI then 
l11llIIllI1lI.Anchored=false;
l11llIIllI1lI.AssemblyLinearVelocity=Vector3.zero;
if lI1lllI1l1Il then 
l11llIIllI1lI.CFrame=lI1lllI1l1Il end end;


local lIIll11111=lIllll11ll:FindFirstChildOfClass(l1II11lI1lI1l("\117\243\35\41\136\119\81\227",189));
if lIIll11111 then 
workspace.CurrentCamera.CameraSubject=lIIll11111 end end;


if l11l1ll11 then 
l11l1ll11:Destroy() end;

lll1111l=0;
if lI1ll1l1IIlI ~= l1II11lI1lI1l("\92\156\191\28\242\234\18\112\186\62\83\186\189\119\149\208\41\225\205\138",1) then 
lI1ll1l1IIlI=l1II11lI1lI1l("\82\166\160",150) end;

lI1I111I() end;


local function lIl1111IlI1(l111llll) 
if not l1II1lll1III1.real then 
return  end;

lll1111l=lll1111l + 1;
lI1ll1l1IIlI=l1II11lI1lI1l("\92\149\131\215\27\32\150\59\37\134\191\41\172\159\60\50\181",110);
lI1I111I();
task.delay(l111llll,function() 
lll1111l=math.max(lll1111l - 1,0);
if l1II1lll1III1.real and (lll1111l == 0) then 
lI1ll1l1IIlI=l1II11lI1lI1l("\34\15\205\39\0\230",178);
lI1I111I() end end) end;



l1IIll1I=function(l1II11I1) 
if l1II11I1 then 
lll1111l=lll1111l + 1;
lI1ll1l1IIlI=(l1II1lll1III1.real and l1II11lI1lI1l("\204\166\109\191\171\14\249\146\53\137\64\167\155\20\245\244\5",60)) or lI1ll1l1IIlI else 

lll1111l=math.max(lll1111l - 1,0);
lI1ll1l1IIlI=(l1II1lll1III1.real and (((lll1111l > 0) and l1II11lI1lI1l("\109\133\195\65\188\131\7\71\132\6\15\79\155\172\29\254\164",182)) or l1II11lI1lI1l("\41\14\234\220\101\129",197))) or lI1ll1l1IIlI end;

lI1I111I() end;

local function lIIl111I() 
local l1II11lI1I1=l1I11IllI.Character;
local l1I1IllII111=l1II11lI1I1 and l1II11lI1I1:FindFirstChildOfClass(l1II11lI1lI1l("\50\173\123\75\251\232\200\40",224));
local l11lIIIlI1=l1II11lI1I1 and l1II11lI1I1:FindFirstChild(l1II11lI1lI1l("\68\165\171\61\252\193\120\159\127\191\153\14\245\252\66\67",78));
if ((not l1I1IllII111) or (not l11lIIIlI1)) or (l1I1IllII111.Health <= 0) then 
return false end;

local l1lI1111I=l11lIIIlI1.CFrame;
l1II11lI1I1.Archivable=true;
local lllIIll1llII1,l11I1II1I=pcall(l1II11lI1I1.Clone,l1II11lI1I1);
if (not lllIIll1llII1) or (not l11I1II1I) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\84\123\222\198\7\209\188\24\207",26),Content=l1II11lI1lI1l("\91\170\160\97\242\163\59\249\201\51\114\76\188\211\8\131\243\87\77\162\59\59\159\86\28\224\29\50\208\5\143\103\74\208\137\16\215\132\25\219\252\90\128\167\28",59),Type=l1II11lI1lI1l("\201\97\119\76\160",115)});
return false end;


local lI11IIIIIll1=CFrame.new(l1lI1111I.Position.X,l1lI1111I.Position.Y + 9000,l1lI1111I.Position.Z);
l11lIIIlI1.CFrame=lI11IIIIIll1;
l11lIIIlI1.Anchored=true;
local ll1llIlIIl={};
lI1llIlIllll=lllI1Il1l1l.Heartbeat:Connect(function() 
if not l11lIIIlI1.Parent then 
return  end;

local l11lI1lll=l1II1lll1III1.copy and l1II1lll1III1.copy:FindFirstChild(l1II11lI1lI1l("\130\59\220\232\42\36\249\56\40\183\121\94\197\230\211\56",168));
if (lll1111l > 0) and l11lI1lll then 

l11lIIIlI1.CFrame=l11lI1lll.CFrame;
return  end;


if (l11lIIIlI1.Position - lI11IIIIIll1.Position).Magnitude > 20 then 
table.insert(ll1llIlIIl,os.clock());
while ll1llIlIIl[1] and ((os.clock() - ll1llIlIIl[1]) > 5) do 
table.remove(ll1llIlIIl,1) end;

if (# ll1llIlIIl) >= 4 then 
lI1ll1l1IIlI=l1II11lI1lI1l("\24\180\121\73\254\226\197\108\24\135\1\109\220\210\115\236\173\9\203\223",224);
lI1I111I();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\180\113\127\157\161\63\219\157\41",148),Content=l1II11lI1lI1l("\248\24\15\79\210\169\16\246\232\80\61\191\32\13\163\247\108\149\154\32\235\48\134\43\68\175\179\56\149\238\40\38\254\49\37\168\119\92\177\25\204\51\29\214\5\110\223\151\53\174\160\5\209\215\99\135\184\0\145\11\230\141\84\82\158\94\67\152\18\97\215\61\99",238),Type=l1II11lI1lI1l("\159\118\81\240\204\0\209",9)});
task.defer(function() 
if lI11Il1l.invisible then 
lI11Il1l.invisible:Set(false) end end);


return  end end;


l11lIIIlI1.CFrame=lI11IIIIIll1 end);


l11I1II1I.Name=l1II11lI1I1.Name;
for l1lI1ll11lI,llIllI11IIl1 in ipairs(l11I1II1I:GetDescendants()) do 
if llIllI11IIl1:IsA(l1II11lI1lI1l("\248\237\103\158\103\235\227\46",231)) and (llIllI11IIl1.Name ~= l1II11lI1lI1l("\132\101\107\253\60\1\184\95\63\255\217\78\181\188\2\3",142)) then 
llIllI11IIl1.Transparency=math.max(llIllI11IIl1.Transparency,0.5) end end;


l11I1II1I.Parent=workspace;
l11I1II1I:PivotTo(l1lI1111I);
l1I11IllI.Character=l11I1II1I;
local l1I1IIIl1I=l11I1II1I:FindFirstChildOfClass(l1II11lI1lI1l("\245\115\163\169\8\247\209\99",61));
workspace.CurrentCamera.CameraSubject=l1I1IIIl1I;
l1II1lll1III1.real,l1II1lll1III1.copy=l1II11lI1I1,l11I1II1I;
lI1ll1l1IIlI=l1II11lI1lI1l("\165\140\60\59\193\6",202);
lI1I111I();
l1I1IllII111.Died:Once(function() 
if lI11Il1l.invisible and l1IlI11l.invisible then 
lI11Il1l.invisible:Set(false) end end);


return true end;

local llI1IlI111III=game:GetService(l1II11lI1lI1l("\106\126\251\3\222\103\120\174\99\108\224\35\9\219\57\40\239\206\114\130\164\31",103));
lII1llIl1I1I(llI1IlI111III.PromptButtonHoldBegan:Connect(function() 
if l1IlI11l.invisible and l1IlI11l.invisPeek then 
lIl1111IlI1(2) end end));


lII1llIl1I1I(llI1IlI111III.PromptTriggered:Connect(function() 
if l1IlI11l.invisible and l1IlI11l.invisPeek then 
lIl1111IlI1(1.2) end end));


local lI11I1Il1ll=l1IIIl1I11:Toggle({Name=l1II11lI1lI1l("\134\236\255\59\225\237\120\184\137",251),Description=l1II11lI1lI1l("\221\201\121\102\129\90\93\164\91\120\221\115\59\232\205\97\221\86\233\225\115\236\158\103\175\131\9\172\151\40\93\234\12\54\157\223\189\103\123\138\122\47\182\70\53\251\207\92\250\161\72\27\219\13\253\92\198\230\42\204\233\4\59\193\57\69\183\173\4\157\157\33\90\34\150\124\89\139\238\37\213\156\36\42\180\48\23\176\110\67\7",138),Flag=l1II11lI1lI1l("\131\168\63\202\246\1\60\206\40",18),Keybind=Enum.KeyCode.I,Callback=function(l1I111llI1lIl) 





if l1I111llI1lIl then 
if (not lIIl111I()) and lI11Il1l.invisible then 
lI11Il1l.invisible:Set(false) end else 


l1IlIIllIl() end end}):Panel();



lI11I1Il1ll:Slider({Name=l1II11lI1lI1l("\9\211\28\6\230\151\190\1\177\214\24\60\181\77",221),Flag=l1II11lI1lI1l("\52\209\159\125\65\226\48\60\137\129",52),Min=0,Max=30,Default=0,Suffix=l1II11lI1lI1l("\143\79\64\156",155)});
lI11I1Il1ll:Toggle({Name=l1II11lI1lI1l("\237\5\18\83\223\190\20\254\230\80\48\181\55\93\160\165\115\141\134\56\241",238),Description=l1II11lI1lI1l("\154\60\212\250\55\34\254\59\90\185\120\10\208\170\209\62\21\147\81\109\148\204\104\165\166\13\134\210\108\147\181\185\132\78\243\219\77\78\150\80\35\216\84\120\220\9\38\223\186\103\110\76\230\187\18\201\203\100\230\249\77\182\131\93\105\250\20\59\36\127\191\60\67\247\35\74\166\40\65\229\206\30\150\182\6\16\51",168),Flag=l1II11lI1lI1l("\145\73\101\199\198\46\163\181\5",25),Default=true});


local llllIIIIll;
local lI1lI1II1lIll=false;
local ll1lIllI,lI111ll1l1I=0,0;
local lIlI1I11II,l1IlIl11lllI=nil,0;
local function l1l1llI11II() 
if llllIIIIll then 
llllIIIIll:Disconnect();
llllIIIIll=nil end;

l1l1II11lIl=l1II11lI1lI1l("\21\190\112",224);
lI1I111I();
local l1l1I1I1=l11ll111();
if l1l1I1I1 then 
pcall(l1l1I1I1.SetStateEnabled,l1l1I1I1,Enum.HumanoidStateType.Dead,true) end;

if lI1lI1II1lIll then 
lI1lI1II1lIll=false;
ll111lIlll:Notify({Title=l1II11lI1lI1l("\173\131\38\92\57\148\121\110",111),Content=l1II11lI1lI1l("\173\55\42\210\3\3\164\109\178\4\181\199\45\100\185\93\107\173\233\102\186\161\122\252\217\126\100\77\189\157\24\131\236\69\88\242\108",203),Type=l1II11lI1lI1l("\1\249\197\113",137)});
local lIl11I1Il=l1I11IllI.Character;
if lIl11I1Il then 
lIl11I1Il:BreakJoints() end end end;



local function llIlIl1l1Il() 
l1l1llI11II();
local lI1l1II1l1l=l11ll111();
if not lI1l1II1l1l then 
return  end;

ll1lIllI,lI111ll1l1I=0,0;
if l1IlI11l.godStyle == l1II11lI1lI1l("\213\224\69\78\154\87\55\144\10\117\254\2\53",154) then 

local llll1l1IIlI1I=workspace.CurrentCamera;
local ll11I1l1II11,ll1I1Il111=llll1l1IIlI1I.CFrame,l1I11IllI.Character;
local llIlIl1lIIl1=lI1l1II1l1l:Clone();
llIlIl1lIIl1.Parent=ll1I1Il111;
l1I11IllI.Character=nil;
llIlIl1lIIl1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llIlIl1lIIl1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llIlIl1lIIl1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llIlIl1lIIl1.BreakJointsOnDeath=false;
lI1l1II1l1l:Destroy();
l1I11IllI.Character=ll1I1Il111;
llll1l1IIlI1I.CameraSubject=llIlIl1lIIl1;
task.wait();
llll1l1IIlI1I.CFrame=ll11I1l1II11;
llIlIl1lIIl1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI1lIIllI1l1=ll1I1Il111:FindFirstChild(l1II11lI1lI1l("\76\75\241\242\5\220\203",10));
if lI1lIIllI1l1 then 
lI1lIIllI1l1.Disabled=true;
task.wait();
lI1lIIllI1l1.Disabled=false end;

llIlIl1lIIl1.Health=llIlIl1lIIl1.MaxHealth;
lI1lI1II1lIll=true;
l1l1II11lIl=l1II11lI1lI1l("\89\98\243\201\94\176\130\2\77\197\9\249\70",181);
lI1I111I() else 



pcall(lI1l1II1l1l.SetStateEnabled,lI1l1II1l1l,Enum.HumanoidStateType.Dead,false);
l1l1II11lIl=((l1IlI11l.godStyle == l1II11lI1lI1l("\169\98\87\241",9)) and l1II11lI1lI1l("\77\133\146\211\82\140\70\59\101\149\183\54\177\149\112\59\243\3\29",110)) or l1II11lI1lI1l("\148\37\55\128\86\86\161\7\50\195\13",190);
lI1I111I();
local l1lI11I1Il1II=lI1l1II1l1l.Health;
llllIIIIll=lllI1Il1l1l.Heartbeat:Connect(function(l11lIII11l1l1) 
local l1l1II1I1Il,lIl1lIlIl1I1=l11ll111(),llllIlll1I();
if not l1l1II1I1Il then 
return  end;


if (lIl1lIlIl1I1 and (l1l1II1I1Il.FloorMaterial ~= Enum.Material.Air)) and (l1l1II1I1Il.Health >= (l1l1II1I1Il.MaxHealth * 0.9)) then 
l1IlIl11lllI=l1IlIl11lllI + l11lIII11l1l1;
if l1IlIl11lllI > 1 then 
lIlI1I11II,l1IlIl11lllI=lIl1lIlIl1I1.CFrame,0 end end;


if l1l1II1I1Il.Health < (l1lI11I1Il1II - 0.5) then 
local lI11111Ill=l1lI11I1Il1II - l1l1II1I1Il.Health;
if lI11111Ill >= (l1l1II1I1Il.MaxHealth * 0.15) then 
lI111ll1l1I=lI111ll1l1I + 1 end;

ll1lIllI=ll1lIllI + lI11111Ill end;

if (l1l1II1I1Il.Health > 0) and (l1l1II1I1Il.Health < l1l1II1I1Il.MaxHealth) then 
l1l1II1I1Il.Health=l1l1II1I1Il.MaxHealth end;

l1lI11I1Il1II=l1l1II1I1Il.Health;
if (((l1IlI11l.godLowEscape and lIl1lIlIl1I1) and lIlI1I11II) and (l1l1II1I1Il.Health > 0)) and (l1l1II1I1Il.Health < (l1l1II1I1Il.MaxHealth * 0.25)) then 
lIl1lIlIl1I1.AssemblyLinearVelocity=Vector3.zero;
lIl1lIlIl1I1.CFrame=lIlI1I11II end;

if ((l1IlI11l.godStyle == l1II11lI1lI1l("\223\37\4\176",161)) and (lI111ll1l1I >= 3)) and (not lI1lI1II1lIll) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\200\45\45\178\63\43\190\113",187),Content=l1II11lI1lI1l("\138\97\77\14\238\218\102\41\187\23\96\209\168\103\184\167\126\246\194\112\148\15\162\152\29\135\224\75\71\136\35\34\206\72\101\253\12\113\134\51\159\126\87\253\205\7\216\199\94\196\255\31\145\186\91\113\246\232\218\106\53\173\81\81\254\110",241),Type=l1II11lI1lI1l("\246\92\95\237",171)});
task.defer(function() 
lI11Il1l.godStyle:Set(l1II11lI1lI1l("\166\85\109\238\7\48\207\4\200\100\84\255\213",209)) end);

lI111ll1l1I=- 1000 end end);


task.spawn(function() 
while llllIIIIll and llllIIIIll.Connected do 
l1l1II11lIl=string.format(l1II11lI1lI1l("\143\245\41\33\114\8\124\14\226\198\115\122\128\8\11\224\26\114\216\62\20\223\235",82),((l1IlI11l.godStyle == l1II11lI1lI1l("\43\51\189\76",146)) and l1II11lI1lI1l("\29\181\162\3\130\124\182\203\181\69\135\6\225\197\0\75\131\83\77",62)) or l1II11lI1lI1l("\50\19\184\95\97\240\142\94\178\182\3",162),math.floor(ll1lIllI));
lI1I111I();
task.wait(1) end end) end end;




local l1I1l1IlIIIl=l1IIIl1I11:Toggle({Name=l1II11lI1lI1l("\173\179\64\235\138\53\5\207",183),Description=l1II11lI1lI1l("\69\224\29\48\36\124\191\110\81\235\118\3\187\103\18\227\215\91\193\190\21\22\37\255\164\8\174\159\36\219\229\116\10\194\62\10\143\203\66\153\124\209\26\38\134\7\120\131\175\44\225\145\49\58\204\24\2\243\38\146\16\250\208\18\37\167\85\41\183\188\113\172\218\49\229\138\97\111\68\236\153\18\192\234\71\82\227\108\12\173\6\93\234\19\113\116\30\155\99\71\205\197\23\156\179\12\150\229\83\129\225\94\127\237\241\216\99\117\147\12\83\231\51\51",104),Flag=l1II11lI1lI1l("\250\9\202\229\105\220\253",29),Callback=function(lIlIl1IIIIl1) 




if lIlIl1IIIIl1 then 
llIlIl1l1Il() else 

l1l1llI11II();
if (l1IlI11l.godStyle == l1II11lI1lI1l("\196\70\136\162\92\123\245\231\159\97\110\131\82",83)) and lI11Il1l.godStyle then 
lI11Il1l.godStyle:Set(l1II11lI1lI1l("\235\91\165\134",200),true) end end end}):Panel();




l1I1l1IlIIIl:Toggle({Name=l1II11lI1lI1l("\248\44\42\213\226\115\217\70\228\246\54\132\222\127\185",212),Description=l1II11lI1lI1l("\246\116\57\155\77\65\248\100\116\198\52\31\246\236\44\128\187\235\229\62\178\224\104\187\156\32\229\150\124\80\217\17\127\192\204\231\46\52\218\11\12\176\21\106\141\209\12\177\142\1\2\146\6\11\26\131\164\22\215\230\82\45\179\54\95\190\184\81\150\212\57\240\51\140\113\19\177\165\42\214\227\59",139),Flag=l1II11lI1lI1l("\170\95\114\214\234\202\85\100\191\65\70\233",102),Default=true});
l1I1l1IlIIIl:Slider({Name=l1II11lI1lI1l("\252\34\17\176\197\65\144\134\158\17\54\139\124\125",73),Flag=l1II11lI1lI1l("\93\51\150\120\109\230\8\41",191),Min=0,Max=30,Default=0,Suffix=l1II11lI1lI1l("\90\181\127\68",224)});

task.spawn(function() 
local lI1I1l1l1IlI1={};
while ll111lIlll.Window == l1lIl1lllI1 do 
for lIIIIIll,lll1IIl1 in ipairs({{l1II11lI1lI1l("\147\184\15\250\198\17\44\190\88",2),l1II11lI1lI1l("\232\201\56\17\179\123\114\219\216\116",5)},{l1II11lI1lI1l("\205\103\162\215\74\179\148",48),l1II11lI1lI1l("\234\31\50\142\44\16\181\165",38)}}) do 
local l11lII1l1IllI,lll1IIIl1=lll1IIl1[1],lll1IIl1[2];
if l1IlI11l[l11lII1l1IllI] then 
lI1I1l1l1IlI1[l11lII1l1IllI]=lI1I1l1l1IlI1[l11lII1l1IllI] or os.clock();
local lIIII1lllll1l=l1IlI11l[lll1IIIl1] or 0;
if ((lIIII1lllll1l > 0) and ((os.clock() - lI1I1l1l1IlI1[l11lII1l1IllI]) >= (lIIII1lllll1l * 60))) and lI11Il1l[l11lII1l1IllI] then 
lI11Il1l[l11lII1l1IllI]:Set(false);
ll111lIlll:Notify({Title=lI11Il1l[l11lII1l1IllI].Name .. l1II11lI1lI1l("\26\99\242\29",103),Content=l1II11lI1lI1l("\165\47\35\158\2",190) .. (lIIII1lllll1l .. l1II11lI1lI1l("\141\27\215\182\86\220\225\90\132\181\14\106\1\225\155\121\104\146\0",45)),Type=l1II11lI1lI1l("\211\118\176\133",32)}) end else 


lI1I1l1l1IlI1[l11lII1l1IllI]=nil end end;


task.wait(1) end end);


l1I1l1IlIIIl:Segmented({Name=l1II11lI1lI1l("\191\72\119\142\198\10\191\188\11",25),Description=l1II11lI1lI1l("\206\55\61\253\114\55\174\117\94\231\246\131\37\29\136\75\63\250\220\99\174\160\2\132\208\108\150\184\2\133\2\247\143\81\94\155\70\71\146\81\127\147\17\44\146\224\116\102\31\225\238\3\210\148\99\162\188\71\180\158\99\99\233\83\60\118\96\190\126\36\253\49\24\160\101\23\250\198\83\150\184\26",187),Flag=l1II11lI1lI1l("\139\95\66\175\70\119\221\62",174),Options={l1II11lI1lI1l("\224\242\26\55",37),l1II11lI1lI1l("\162\11\240\197\80\67\208\80\53\155\93",136),l1II11lI1lI1l("\228\102\104\66\188\155\21\199\191\65\78\227\50",115)},Default=l1II11lI1lI1l("\172\176\12\16",234),Callback=function() 
if l1IlI11l.godMode then 
llIlIl1l1Il() end end});


lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(function(lII111I1lIl) 
if l1II1lll1III1.copy and (lII111I1lIl == l1II1lll1III1.copy) then 
return  end;

if l1IlI11l.godMode and (not lI1lI1II1lIll) then 
lII111I1lIl:WaitForChild(l1II11lI1lI1l("\101\165\155\27\203\242\89\83",134),10);
llIlIl1l1Il() end end));


ll111lIlll:OnUnload(function() 
l1IlIIllIl();
if llllIIIIll then 
llllIIIIll:Disconnect() end end) end;






do 
local ll11I1Ill1=lII11llI1IIl:Section(l1II11lI1lI1l("\186\174\75\191\130\57\21\195\5\2",183));
local lIlI1IIll1IlI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1Ill11Il11;
local function l1ll1IIl1lII1(l1llII1l1I1,ll1llI11lII) 
for ll1llIl1,lIIlIlIlll1 in ipairs(lIlI1IIll1IlI) do 
l1llII1l1I1:SetStateEnabled(lIIlIlIlll1,ll1llI11lII) end end;


ll11I1Ill1:Toggle({Name=l1II11lI1lI1l("\105\185\151\55\72\220\23\7\90\159\188\19",201),Description=l1II11lI1lI1l("\69\143\131\108\225\63\143\44\73\224\164\47\149\230\46\40\239\59\35\184\50\65\231\30\223\112\25\136\5\111\209\208\24\175\186\0\199\218",94),Flag=l1II11lI1lI1l("\189\13\225\218\16\37\171\87\96\174\165",3),Callback=function(l111Il11l1I) 




if (not l111Il11l1I) and l1Ill11Il11 then 
l1ll1IIl1lII1(l1Ill11Il11,true);
l1Ill11Il11=nil end end});



ll11I1Ill1:Toggle({Name=l1II11lI1lI1l("\239\14\52\166\4\121\138\201\70\176",145),Description=l1II11lI1lI1l("\67\103\176\65\64\176\62\14\204\54\28\246\241\38\138\160\18\164\60\180\242\85\173\154\125\208\155\52\84\218\48\63\139\211\65\107\103",140),Flag=l1II11lI1lI1l("\96\73\186\145\6\195\242\88\90",133)}):Panel():Chips({Name=l1II11lI1lI1l("\233\108\164\143\59\160\149\100",32),Flag=l1II11lI1lI1l("\203\64\165\128\34\7\217\18\253\117\153\174\16",200),Options={l1II11lI1lI1l("\146\79\68\225\35\114",158),l1II11lI1lI1l("\223\71\151\172\92\115",83)},Default=l1II11lI1lI1l("\180\185\11\254\212\20",2)});


local l1Il1l1I=RaycastParams.new();
l1Il1l1I.FilterType=Enum.RaycastFilterType.Exclude;
ll11I1Ill1:Toggle({Name=l1II11lI1lI1l("\35\255\150\92\132\177\28\87\216\225\251\77\133\155",198),Flag=l1II11lI1lI1l("\241\93\127\227\46\56\174\69\81\226\18\54",171)}):Panel():Slider({Name=l1II11lI1lI1l("\208\194\6\208\203\110\217\178\78\175\172\81\118",28),Flag=l1II11lI1lI1l("\223\220\30\176\158\17\192\230\100\129\190",44),Min=0,Max=40,Default=10,Suffix=l1II11lI1lI1l("\26\101\205\124\6",194)});
lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
if (not l1IlI11l.noFallDamage) or l1IlI11l.fly then 
return  end;

local llIII1Il1lIIl,l1Illll11ll=l11ll111(),llllIlll1I();
if ((not llIII1Il1lIIl) or (not l1Illll11ll)) or llIII1Il1lIIl.SeatPart then 
return  end;

local ll11lIIll1lI=l1Illll11ll.AssemblyLinearVelocity;
if ll11lIIll1lI.Y < (- 45) then 
l1Il1l1I.FilterDescendantsInstances={l1I11IllI.Character,workspace.CurrentCamera};
local l1III1II=(llIII1Il1lIIl.HipHeight + (l1Illll11ll.Size.Y / 2)) + math.clamp((- ll11lIIll1lI.Y) * 0.12,4,30);
local lIl1ll111=workspace:Raycast(l1Illll11ll.Position,Vector3.new(0,- l1III1II,0),l1Il1l1I);
if lIl1ll111 and lIl1ll111.Instance.CanCollide then 
l1Illll11ll.AssemblyLinearVelocity=Vector3.new(ll11lIIll1lI.X,- (l1IlI11l.softLanding or 10),ll11lIIll1lI.Z) end end end));






local l1IllIlIlI={l1II11lI1lI1l("\55\201\218\96",30),l1II11lI1lI1l("\193\46\15\229",196),l1II11lI1lI1l("\105\138\184\80\138",100),l1II11lI1lI1l("\41\213\247\126",230),l1II11lI1lI1l("\77\80\145\32",172),l1II11lI1lI1l("\210\247\7\51\197",37),l1II11lI1lI1l("\185\151\57\47",202),l1II11lI1lI1l("\76\182\142\63\2\203",201),l1II11lI1lI1l("\178\13\196\254",64),l1II11lI1lI1l("\30\51\220\34\4",55),l1II11lI1lI1l("\4\246\208\123\87",137)};
local ll1IIl1I1l11={};
local function l1II1llIll() 
local l1llIll1I={};
for l1l1IllIl in string.gmatch(string.lower(l1IlI11l.shieldWords or l1II11lI1lI1l("",232)),l1II11lI1lI1l("\225\200\21\246\134\101\37",66)) do 
table.insert(l1llIll1I,l1l1IllIl) end;

return l1llIll1I end;

local function lI11IIIlll(ll11lIlI1I,lI11I1l1) 
if (not ll11lIlI1I:IsA(l1II11lI1lI1l("\56\185\101\79\197\230\211\56",224))) or (l1I11IllI.Character and ll11lIlI1I:IsDescendantOf(l1I11IllI.Character)) then 
return false end;

local l1IlIIIlIIlI1=string.lower(ll11lIlI1I.Name);
local l1lIII11lIII=(ll11lIlI1I.Parent and string.lower(ll11lIlI1I.Parent.Name)) or l1II11lI1lI1l("",182);
for llIlI1IlIII,lIIII1IIl1I1 in ipairs(l1IllIlIlI) do 
if string.find(l1IlIIIlIIlI1,lIIII1IIl1I1,1,true) or string.find(l1lIII11lIII,lIIII1IIl1I1,1,true) then 
return true end end;


for lI11l1llI,lI1l111l111l in ipairs(lI11I1l1) do 
if string.find(l1IlIIIlIIlI1,lI1l111l111l,1,true) or string.find(l1lIII11lIII,lI1l111l111l,1,true) then 
return true end end;


return false end;

local function l1llIl1l(l1IlllIl) 
if (ll1IIl1I1l11[l1IlllIl] == nil) and l1IlllIl.CanTouch then 
ll1IIl1I1l11[l1IlllIl]=true;
l1IlllIl.CanTouch=false end end;


local function l1I1lIIlllI11() 
for l11l1IIl in pairs(ll1IIl1I1l11) do 
if l11l1IIl.Parent then 
l11l1IIl.CanTouch=true end end;


ll1IIl1I1l11={} end;

local function l11Ill1lI() 
l1I1lIIlllI11();
if not l1IlI11l.killShield then 
return  end;

local ll1ll1llI1l1=l1II1llIll();
local l11Il1ll=0;
for llI1ll1I1,ll11I11lIll in ipairs(workspace:GetDescendants()) do 
if lI11IIIlll(ll11I11lIll,ll1ll1llI1l1) then 
l1llIl1l(ll11I11lIll);
l11Il1ll=l11Il1ll + 1 end end;


ll111lIlll:Notify({Title=l1II11lI1lI1l("\202\206\34\20\237\95\122\196\201\38\189\160\15\253\212\99",5),Content=l11Il1ll .. l1II11lI1lI1l("\218\60\247\196\114\98\83\163\143\13\129\233\85\73\244\63\106\139\71\84\162\3\113\40\5\155\114\65\132\210\31\201\250\22\217\253\27",96),Type=l1II11lI1lI1l("\179\146\52\227",95)}) end;

ll11I1Ill1:Toggle({Name=l1II11lI1lI1l("\39\186\41\15\191\196\93\145\171\82\10\42\235\241\70\128",179),Flag=l1II11lI1lI1l("\145\49\250\198\70\111\72\169\150\26",96),Callback=l11Ill1lI}):Panel():Input({Name=l1II11lI1lI1l("\43\216\244\125\136\255\72\129\5\242\208",81),Flag=l1II11lI1lI1l("\121\100\203\57\24\191\106\4\232\200\71",143),Placeholder=l1II11lI1lI1l("\216\113\46\154\178\112\144\67\233\191\120\215\211\103",212),Callback=function() 
if l1IlI11l.killShield then 
l11Ill1lI() end end});


lII1llIl1I1I(workspace.DescendantAdded:Connect(function(llIIll1l) 
if l1IlI11l.killShield and llIIll1l:IsA(l1II11lI1lI1l("\243\246\109\77\224\62\25\146",53)) then 
task.defer(function() 
if llIIll1l.Parent and lI11IIIlll(llIIll1l,l1II1llIll()) then 
l1llIl1l(llIIll1l) end end) end end));




ll111lIlll:OnUnload(l1I1lIIlllI11);


local lI1lIlIIll1={};
local function lIll11lII(l11IIII1I1) 
task.wait(1);
if l11IIII1I1.Parent then 
lI1lIlIIll1.hum=l11IIII1I1;
lI1lIlIIll1.walk=math.max(l11IIII1I1.WalkSpeed,16);
lI1lIlIIll1.jump=(l11IIII1I1.UseJumpPower and math.max(l11IIII1I1.JumpPower,50)) or nil;
lI1lIlIIll1.height=((not l11IIII1I1.UseJumpPower) and math.max(l11IIII1I1.JumpHeight,7.2)) or nil end end;


ll11I1Ill1:Toggle({Name=l1II11lI1lI1l("\76\75\236\246\73\219\194\107\205",10),Flag=l1II11lI1lI1l("\76\190\130\19\246\241\95\64",134),Callback=function(lI11l1l1ll1) 
local lIIIIl1llII=l11ll111();
if (lI11l1l1ll1 and lIIIIl1llII) and (lI1lIlIIll1.hum ~= lIIIIl1llII) then 
lIll11lII(lIIIIl1llII) end end});


lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(function(lIIIllI1) 
local l1I11l1l=lIIIllI1:WaitForChild(l1II11lI1lI1l("\37\48\149\158\170\103\103\192",106),10);
if l1I11l1l then 
lIll11lII(l1I11l1l) end end));


local function lllI1Il1l() 
return (((((((l1IlI11l.fly or l1IlI11l.swim) or l1IlI11l.freeze) or l1IlI11l.invisible) or l1I1111Il.posed) or l1I1111Il.spinStand) or l1I1111Il.glideStand) or l1I1111Il.swimStand) or l1I1111Il.flipping end;


lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
if not l1IlI11l.antiSlow then 
return  end;

local lll1II1Ill1I,l1ll1lII=l11ll111(),llllIlll1I();
if (((not lll1II1Ill1I) or (not l1ll1lII)) or lll1II1Ill1I.SeatPart) or (lI1lIlIIll1.hum ~= lll1II1Ill1I) then 
return  end;

if (not l1IlI11l.speedOn) and (lll1II1Ill1I.WalkSpeed < lI1lIlIIll1.walk) then 
lll1II1Ill1I.WalkSpeed=lI1lIlIIll1.walk end;

if not l1IlI11l.jumpOn then 
if lI1lIlIIll1.jump and (lll1II1Ill1I.JumpPower < lI1lIlIIll1.jump) then 
lll1II1Ill1I.JumpPower=lI1lIlIIll1.jump elseif lI1lIlIIll1.height and (lll1II1Ill1I.JumpHeight < lI1lIlIIll1.height) then 

lll1II1Ill1I.JumpHeight=lI1lIlIIll1.height end end;


if not lllI1Il1l() then 
if lll1II1Ill1I.PlatformStand then 
lll1II1Ill1I.PlatformStand=false end;

if l1ll1lII.Anchored then 
l1ll1lII.Anchored=false end end end));





local function l1II1I1llI() 
local lI1llIIl11l1,lIl11l1llII=l11ll111(),l1I11IllI.Character;
if (not lI1llIIl11l1) or (not lIl11l1llII) then 
return  end;

lI1llIIl11l1.Health=0;
task.delay(0.6,function() 
if ((l1I11IllI.Character == lIl11l1llII) and lI1llIIl11l1.Parent) and (lI1llIIl11l1.Health > 0) then 
pcall(lIl11l1llII.BreakJoints,lIl11l1llII) end end) end;



ll11I1Ill1:Button({Name=l1II11lI1lI1l("\168\79\114\236\12\127\212\5\155\114\87",209),Action=l1II11lI1lI1l("\120\121\23\238\211",119),Callback=l1II1I1llI}):Panel():Toggle({Name=l1II11lI1lI1l("\222\18\31\162\101\254\3\234\222\43\102\190\93\104\224\170\105\190\179\123\225\142\99\158\94\181\130\90\199\232\68\67\147\46",222),Flag=l1II11lI1lI1l("\104\73\199\62\35\168\132\78\142\115\220\46\37\168\70",71),Callback=function(l1I11II1I1lI1) 
if l1I11II1I1lI1 then 
pcall(function() 
game:GetService(l1II11lI1lI1l("\233\226\88\161\129\93\124\213\8\220",66)):SetCore(l1II11lI1lI1l("\232\91\146\188\0\57\53\248\254\71\136\185\36\219\253\126\75\205\58",216),true) end) end end});



task.spawn(function() 

while ll111lIlll.Window == l1lIl1lllI1 do 
if l1IlI11l.resetButtonBack then 
pcall(function() 
game:GetService(l1II11lI1lI1l("\57\154\112\91\208\206\2\251\175\17",8)):SetCore(l1II11lI1lI1l("\237\119\106\135\86\118\255\48\104\204\59\48\227\232\96\145\174\225\226",139),true) end) end;


task.wait(5) end end);



lII1llIl1I1I(lllI1Il1l1l.Stepped:Connect(function() 
local ll1lI1I1lII1,lll1II1llI=l11ll111(),llllIlll1I();
if (l1IlI11l.antiRagdoll and ll1lI1I1lII1) and (l1Ill11Il11 ~= ll1lI1I1lII1) then 
l1Ill11Il11=ll1lI1I1lII1;
l1ll1IIl1lII1(ll1lI1I1lII1,false);
if (ll1lI1I1lII1:GetState() == Enum.HumanoidStateType.FallingDown) or (ll1lI1I1lII1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll1lI1I1lII1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1IlI11l.antiFling then 

for llI1I11I1I1l,l1I11lll in ipairs(l1ll111lII:GetPlayers()) do 
if (l1I11lll ~= l1I11IllI) and l1I11lll.Character then 
for l11l11I1llI,ll11IIllIIll in ipairs(l1I11lll.Character:GetChildren()) do 
if ll11IIllIIll:IsA(l1II11lI1lI1l("\120\223\18\60\164\154\178\120",88)) and ll11IIllIIll.CanCollide then 
ll11IIllIIll.CanCollide=false end end end end;




if lll1II1llI and (lll1II1llI.AssemblyAngularVelocity.Magnitude > 40) then 
lll1II1llI.AssemblyAngularVelocity=Vector3.zero end;


if lll1II1llI and (l1IlI11l.antiFlingMode == l1II11lI1lI1l("\175\119\186\123\108\199",124)) then 
local l1l1IIIlllI1l=lll1II1llI.AssemblyLinearVelocity;
local l1IIIlI1I11II=l1I1111Il.lastVel or l1l1IIIlllI1l;
if ((l1l1IIIlllI1l.Magnitude > 150) and ((l1l1IIIlllI1l - l1IIIlI1I11II).Magnitude > 120)) and (not (((l1IlI11l.fly or l1IlI11l.swim) or l1IlI11l.grapple) or l1IlI11l.glide)) then 
lll1II1llI.AssemblyLinearVelocity=l1IIIlI1I11II else 

l1I1111Il.lastVel=l1l1IIIlllI1l end end end end)) end;








do 
local ll1ll1II1ll=lII11llI1IIl:Section(l1II11lI1lI1l("\33\28\206\225\225",236));
local lIlIIIII1llI1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIllIIIl;
local function lllIIl1IllI1() 
if l1I1111Il.swimStand and lIllIIIl then 
l1I1111Il.swimStand=false;
lIllIIIl.PlatformStand=false end;

if lIllIIIl then 
for ll11Il11,lllII11ll in ipairs(lIlIIIII1llI1) do 
lIllIIIl:SetStateEnabled(lllII11ll,true) end;

lIllIIIl:ChangeState(Enum.HumanoidStateType.Freefall);
lIllIIIl=nil end;

workspace.Gravity=(l1IlI11l.gravityOn and l1IlI11l.gravity) or llll1II1lIIIl.gravity end;

ll1ll1II1ll:Toggle({Name=l1II11lI1lI1l("\137\129\48\222\181\113\64\146\60\60\154",34),Description=l1II11lI1lI1l("\172\37\48\207\66\21\164\125\171\11\240\193\39\106\236\126\96\180\172\50\165\172\63\230\201\51\113\75\183\212\31\194\242\87\75\227\98\56\133\75\87\240",203),Flag=l1II11lI1lI1l("\137\187\61\214",167),Callback=function(ll1Il1I1Illl1) 




if not ll1Il1I1Illl1 then 
lllIIl1IllI1() end end});



do 
local lIlIl1II1l=lI11Il1l.swim:Panel();
lIlIl1II1l:Slider({Name=l1II11lI1lI1l("\207\212\1\217\130\115\206\247\88\187",28),Flag=l1II11lI1lI1l("\139\80\122\195\230\14\163\181\10",25),Min=0,Max=150,Default=0,Suffix=l1II11lI1lI1l("\95\161\173\13\145",75)});
lIlIl1II1l:Chips({Name=l1II11lI1lI1l("\190\79\115\234",209),Flag=l1II11lI1lI1l("\187\64\106\211\149\97\165\165",41),Options={l1II11lI1lI1l("\201\193\112\158",98),l1II11lI1lI1l("\95\135\77\67\166\94\116\200\48\3",157)},Default=l1II11lI1lI1l("\30\18\177\178",74),Callback=function() 
local llIlll11ll1=l11ll111();
if llIlll11ll1 and l1I1111Il.swimStand then 
l1I1111Il.swimStand=false;
llIlll11ll1.PlatformStand=false end end}) end;



ll1ll1II1ll:Toggle({Name=l1II11lI1lI1l("\31\156\81\111\149\13\52\193\234",192),Description=l1II11lI1lI1l("\118\54\229\36\49\192\120\93\239\95\208\59\7\214\107\120\203\219\12\228\179\3\142\251\98\154\249\83\131\10\226\129\115\69\142\20\67\160\82\119\217\56\44",188),Flag=l1II11lI1lI1l("\93\131\180\11\63\203\235\224",217)});
function l1I1111Il.unspin() 
if l1I1111Il.spinStand then 
l1I1111Il.spinStand=false;
local lIIl1lll1lI1,lIlI11lII=l11ll111(),llllIlll1I();
if lIIl1lll1lI1 then 
lIIl1lll1lI1.PlatformStand=false end;

if lIlI11lII then 
l1I1111Il.upright(lIlI11lII) end end end;



do 
local l11IIl1Il=ll1ll1II1ll:Toggle({Name=l1II11lI1lI1l("\191\64\79\146",174),Description=l1II11lI1lI1l("\110\175\160\90\97\182\0\222\121\97\248\71\90\241\60\3\206\59\28\246",84),Flag=l1II11lI1lI1l("\111\144\159\34",94),Callback=function(lI1II1Ill11) 
if not lI1II1Ill11 then 
l1I1111Il.unspin() end end}):Panel();


l11IIl1Il:Slider({Name=l1II11lI1lI1l("\121\118\224\13\101\219\238\135\104\65",210),Flag=l1II11lI1lI1l("\66\103\247\198\99\175\142\3\9",181),Min=1,Max=40,Default=12});
l11IIl1Il:Chips({Name=l1II11lI1lI1l("\141\104\111\239",142),Flag=l1II11lI1lI1l("\126\166\119\86\215\48\1\164",141),Options={l1II11lI1lI1l("\247\251\127\92",53),l1II11lI1lI1l("\234\127\108\83",115),l1II11lI1lI1l("\73\95\253\22",226)},Default=l1II11lI1lI1l("\25\158\152\182",107),Callback=function() 
l1I1111Il.unspin() end});

l11IIl1Il:Segmented({Name=l1II11lI1lI1l("\110\117\22\238\196\110\72\133\68",119),Flag=l1II11lI1lI1l("\107\119\90\224\209\55\212",249),Options={l1II11lI1lI1l("\225\224\94\75",170),l1II11lI1lI1l("\238\170\111\188\182",60)},Default=l1II11lI1lI1l("\157\146\88\124",85)});
l11IIl1Il:Toggle({Name=l1II11lI1lI1l("\117\50\158\85\36\252\5\50\198\249\196\102\72\236\200\4\205",191),Flag=l1II11lI1lI1l("\28\146\128\92\191\139\204\29\34\148",91)}) end;

ll1ll1II1ll:Toggle({Name=l1II11lI1lI1l("\61\237\33\249\227\84\183\157\51\159\154\100\87\211\61",252),Description=l1II11lI1lI1l("\222\38\251\221\114\187\200\34\177\199\97\74\160\28\55\153\138\181\46\108\201\47\22\231\72\120\235\218\16\176\156\8\77\215\16\241\91\137\188\30\206\233\29",13),Flag=l1II11lI1lI1l("\107\82\237\6\20\138\100\175\110\67\204",87)}):Panel():Slider({Name=l1II11lI1lI1l("\94\85\253\250\0",10),Flag=l1II11lI1lI1l("\75\104\224\14\22\216\251\135\105",210),Min=0,Max=300,Default=100,Increment=5,Suffix=l1II11lI1lI1l("\4",165)});
function l1I1111Il.unglide() 
if l1I1111Il.glideStand then 
l1I1111Il.glideStand=false;
local l1lI11Ill1ll1,l11IIlI1=l11ll111(),llllIlll1I();
if l1lI11Ill1ll1 then 
l1lI11Ill1ll1.PlatformStand=false end;

if l11IIlI1 then 
l1I1111Il.upright(l11IIlI1) end end end;



do 
local lll1l1II1Il=ll1ll1II1ll:Toggle({Name=l1II11lI1lI1l("\56\190\176\70\135",75),Description=l1II11lI1lI1l("\27\52\132\131\20\139\114\219\29\42\176\15\37\132\183\73\168\197\57\127\212\9\28\165\153\190\12\231\208",90),Flag=l1II11lI1lI1l("\125\90\240\23\48",226),Callback=function(lIIlI11ll) 
if not lIIlI11ll then 
l1I1111Il.unglide() end end}):Panel();


lll1l1II1Il:Slider({Name=l1II11lI1lI1l("\186\98\164\120\34\211\46\23\184\91",124),Flag=l1II11lI1lI1l("\25\220\249\91\188\156\70\117\253\227",65),Min=2,Max=40,Default=8,Suffix=l1II11lI1lI1l("\248\52\7\225\166",57)});
lll1l1II1Il:Slider({Name=l1II11lI1lI1l("\140\7\212\205\100\133\181\252\153\30\244\204\64",80),Flag=l1II11lI1lI1l("\182\155\87\108\245\57\36\116\122\183\108\92",85),Min=0,Max=120,Default=0,Suffix=l1II11lI1lI1l("\140\96\113\12\161",115)});
lll1l1II1Il:Toggle({Name=l1II11lI1lI1l("\185\73\110\232\26\42\207\20\200\103\76\237\192",209),Flag=l1II11lI1lI1l("\253\84\159\174\16\247\238\31\63",0),Callback=function(lI1II11l) 
if not lI1II11l then 
l1I1111Il.unglide() end end}) end;



do 
local lII1Il1IIllI=ll1ll1II1ll:Toggle({Name=l1II11lI1lI1l("\93\239\29\37\36\104\188\117\87\250",104),Description=l1II11lI1lI1l("\109\109\248\16\151\99\127\174\117\28\243\108\19\202\33\23\170\200\107\203\164\22\232\39\232\172\81\168\134\58\212\140\114\88\148\46\39\202\152\78",103),Flag=l1II11lI1lI1l("\219\210\20\168\145\28\199\239\111",44)}):Panel();
lII1Il1IIllI:Slider({Name=l1II11lI1lI1l("\252\126\112\143\64\20\249\52\121\198\49",139),Flag=l1II11lI1lI1l("\142\90\151\117\212\59\56\146\68\99",109),Min=8,Max=100,Default=20,Suffix=l1II11lI1lI1l("\106\155\82\21\246",208)});
lII1Il1IIllI:Toggle({Name=l1II11lI1lI1l("\203\27\42\147\103\167\120\103\190\32\31\172\92",105),Flag=l1II11lI1lI1l("\137\2\248\196\70\123\159\79\63",136)}) end;

local lI1I1I11l1=RaycastParams.new();
lI1I1I11l1.FilterType=Enum.RaycastFilterType.Exclude;
lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
local l1I1I1I1,lIIIIl1I1lI1I=l11ll111(),llllIlll1I();
if (((not l1I1I1I1) or (not lIIIIl1I1lI1I)) or l1IlI11l.fly) or l1IlI11l.swim then 
return  end;

local l1IllI1II=l1I1I1I1.MoveDirection.Magnitude > 0;
local ll1lIIIII=lIIIIl1I1lI1I.AssemblyLinearVelocity;
lI1I1I11l1.FilterDescendantsInstances={l1I11IllI.Character,workspace.CurrentCamera};
if l1IlI11l.glide and (ll1lIIIII.Y < (- (l1IlI11l.glideSpeed or 8))) then 
local ll1ll1ll1l1=l1IlI11l.glideForward or 0;
local l11III1II1l1I=((ll1ll1ll1l1 > 0) and (l1I1I1I1.MoveDirection * ll1ll1ll1l1)) or Vector3.new(ll1lIIIII.X,0,ll1lIIIII.Z);
lIIIIl1I1lI1I.AssemblyLinearVelocity=Vector3.new(l11III1II1l1I.X,- (l1IlI11l.glideSpeed or 8),l11III1II1l1I.Z);
if l1IlI11l.glidePose and (not workspace:Raycast(lIIIIl1I1lI1I.Position,Vector3.new(0,- 6,0),lI1I1I11l1)) then 

local lI11111Il1l1=(l1IllI1II and l1I1I1I1.MoveDirection) or Vector3.new(lIIIIl1I1lI1I.CFrame.LookVector.X,0,lIIIIl1I1lI1I.CFrame.LookVector.Z);
if lI11111Il1l1.Magnitude > 0.05 then 
lIIIIl1I1lI1I.CFrame=CFrame.lookAt(lIIIIl1I1lI1I.Position,lIIIIl1I1lI1I.Position + lI11111Il1l1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1I1I1I1.PlatformStand then 
l1I1I1I1.PlatformStand=true;
l1I1111Il.glideStand=true end end end;



if l1I1111Il.glideStand and (((not l1IlI11l.glide) or (ll1lIIIII.Y > (- 1))) or workspace:Raycast(lIIIIl1I1lI1I.Position,Vector3.new(0,- 5,0),lI1I1I11l1)) then 
l1I1111Il.unglide() end;

if l1IlI11l.wallClimb and l1IllI1II then 
local lII1I1lIIII1=workspace:Raycast(lIIIIl1I1lI1I.Position,l1I1I1I1.MoveDirection * 2.6,lI1I1I11l1);
if lII1I1lIIII1 and lII1I1lIIII1.Instance.CanCollide then 
lIIIIl1I1lI1I.AssemblyLinearVelocity=Vector3.new(ll1lIIIII.X,l1IlI11l.climbSpeed or math.max(l1I1I1I1.WalkSpeed,16),ll1lIIIII.Z);
if l1IlI11l.climbPose and (l1I1I1I1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1I1I1I1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lll11lIII;
lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function(l1llIl1ll1ll1) 
local lIIlll111,ll11II11=l11ll111(),llllIlll1I();
if (not lIIlll111) or (not ll11II11) then 
return  end;

if l1IlI11l.swim and (not l1IlI11l.fly) then 
if lIllIIIl ~= lIIlll111 then 
lIllIIIl=lIIlll111;
for ll11ll1lIl,llIl11l1I1lI in ipairs(lIlIIIII1llI1) do 
lIIlll111:SetStateEnabled(llIl11l1I1lI,false) end end;


workspace.Gravity=0;
if lIIlll111:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIIlll111:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l11llllI1l1=workspace.CurrentCamera;
local l1lII1Il11Il1=l1IlI11l.swimSpeed or 0;
local ll1I1I11lIl=lIIlll111.MoveDirection;
if ((l1lII1Il11Il1 > 0) and (ll1I1I11lIl.Magnitude > 0)) and l11llllI1l1 then 
local lII1111lI11=l11llllI1l1.CFrame.LookVector;
local l1IlIIl11ll1=Vector3.new(lII1111lI11.X,0,lII1111lI11.Z);
local l1I11Ill11Ill=ll1I1I11lIl;
if l1IlIIl11ll1.Magnitude > 0.01 then 
local llIIl1lIIIll1=CFrame.lookAt(Vector3.zero,l1IlIIl11ll1):VectorToObjectSpace(ll1I1I11lIl);
l1I11Ill11Ill=(l11llllI1l1.CFrame.RightVector * llIIl1lIIIll1.X) + (lII1111lI11 * (- llIIl1lIIIll1.Z)) end;

if l1I11Ill11Ill.Magnitude > 0.01 then 
ll11II11.AssemblyLinearVelocity=l1I11Ill11Ill.Unit * l1lII1Il11Il1 end end;


if l1IlI11l.swimPose == l1II11lI1lI1l("\222\1\21\167\34\184\13\228\220\52",222) then 

local l11ll111Il=((ll1I1I11lIl.Magnitude > 0) and ll1I1I11lIl) or Vector3.new(ll11II11.CFrame.UpVector.X,0,ll11II11.CFrame.UpVector.Z);
if l11ll111Il.Magnitude < 0.05 then 
l11ll111Il=Vector3.new(0,0,- 1) end;

ll11II11.CFrame=CFrame.lookAt(ll11II11.Position,ll11II11.Position + Vector3.new(0,1,0),l11ll111Il.Unit);
if not lIIlll111.PlatformStand then 
lIIlll111.PlatformStand=true;
l1I1111Il.swimStand=true end end end;



local lIl1lI11ll1l=lIIlll111:GetState();
if (l1IlI11l.edgeJump and (lIl1lI11ll1l == Enum.HumanoidStateType.Freefall)) and ((lll11lIII == Enum.HumanoidStateType.Running) or (lll11lIII == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIIlll111:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll11lIII=lIl1lI11ll1l;
if l1IlI11l.spin and (not l1IlI11l.shiftLock) then 
local lIll111II1=l1IlI11l.spinAxis or l1II11lI1lI1l("\251\153\41\59",186);
if l1IlI11l.spinMoving and (lIIlll111.MoveDirection.Magnitude == 0) then 
l1I1111Il.unspin() else 

local lllIl1lI1=((l1IlI11l.spinSpeed or 12) * l1llIl1ll1ll1) * (((l1IlI11l.spinDir == l1II11lI1lI1l("\138\46\20\166\161",57)) and (- 1)) or 1);
if lIll111II1 == l1II11lI1lI1l("\138\124\103\232",142) then 
ll11II11.CFrame=ll11II11.CFrame * CFrame.Angles(0,lllIl1lI1,0) else 

if not lIIlll111.PlatformStand then 
lIIlll111.PlatformStand=true;
l1I1111Il.spinStand=true end;

ll11II11.CFrame=ll11II11.CFrame * (((lIll111II1 == l1II11lI1lI1l("\107\188\159\10",134)) and CFrame.Angles(lllIl1lI1,0,0)) or CFrame.Angles(0,0,lllIl1lI1)) end end end end));




task.spawn(function() 
local llI11l1l1=false;
while ll111lIlll.Window == l1lIl1lllI1 do 
local l1l1111l1=l11ll111();
local l1I1I1ll1=l1l1111l1 and l1l1111l1:FindFirstChildOfClass(l1II11lI1lI1l("\249\9\58\131\148\74\105\98",89));
if l1I1I1ll1 and (l1IlI11l.animSpeedOn or llI11l1l1) then 
local lIIIII1l=(l1IlI11l.animSpeedOn and ((l1IlI11l.animSpeed or 100) / 100)) or 1;
for lIlIlIl1,llIlIIllll1 in ipairs(l1I1I1ll1:GetPlayingAnimationTracks()) do 
llIlIIllll1:AdjustSpeed(lIIIII1l) end;

llI11l1l1=l1IlI11l.animSpeedOn == true end;

task.wait(0.15) end end);


ll111lIlll:OnUnload(function() 
if l1IlI11l.swim then 
lllIIl1IllI1() end end) end;













do 
local function lII1ll1II() 
local lI1IllIllI=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\42\230\32\253\225\76\187",252),Icon=ll111lIlll.IconIds.navigation,Hint=l1II11lI1lI1l("",138)});
local lIIlIlIIllI=ll111lIlll.IconIds;
local l1lIlIlII=Color3.new(1,1,1);




local llI1Il1l11llI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1l1llI1IlI(l11II1I1) 
local lllI11I1lIlI=Vector3.new(l11II1I1.X,0,l11II1I1.Z);
return ((lllI11I1lIlI.Magnitude > 0.01) and lllI11I1lIlI.Unit) or Vector3.new(0,0,- 1) end;

local function lI1I1I111(llIl1Il11II1l) 
local lIlll1I1l1ll1=llIl1Il11II1l:FindFirstAncestorOfClass(l1II11lI1lI1l("\130\237\237\55\254",251)) or llIl1Il11II1l.Parent;

while (((lIlll1I1l1ll1 and lIlll1I1l1ll1.Parent) and (lIlll1I1l1ll1.Parent ~= workspace)) and lIlll1I1l1ll1.Parent:IsA(l1II11lI1lI1l("\18\157\157\167\110",107))) and ((# lIlll1I1l1ll1.Parent:GetChildren()) <= 40) do 
lIlll1I1l1ll1=lIlll1I1l1ll1.Parent end;

return lIlll1I1l1ll1 end;

local function l11ll1lI1I() 
local llIIlIlI1I=l11ll111();
local lI1llIII=llIIlIlI1I and llIIlIlI1I.SeatPart;
if not (lI1llIII and lI1llIII:IsDescendantOf(workspace)) then 
llI1Il1l11llI.seat,llI1Il1l11llI.model,llI1Il1l11llI.root,llI1Il1l11llI.loose,llI1Il1l11llI.all=nil,nil,nil,{},{};
return nil end;

if (lI1llIII ~= llI1Il1l11llI.seat) or ((os.clock() - llI1Il1l11llI.refreshed) > 2) then 
llI1Il1l11llI.seat,llI1Il1l11llI.refreshed=lI1llIII,os.clock();
llI1Il1l11llI.model=lI1I1I111(lI1llIII);
llI1Il1l11llI.root=lI1llIII.AssemblyRootPart or lI1llIII;
local l1Il1ll11,lI1l1lllllI11={},{};
if llI1Il1l11llI.model then 
for lIIIl1l1IIlIl,l111Il11Il11l in ipairs(llI1Il1l11llI.model:GetDescendants()) do 
if l111Il11Il11l:IsA(l1II11lI1lI1l("\104\77\241\89\68\218\47\63",175)) then 
if (# lI1l1lllllI11) < 500 then 
table.insert(lI1l1lllllI11,l111Il11Il11l) end;

if ((not l111Il11Il11l.Anchored) and (l111Il11Il11l.AssemblyRootPart ~= llI1Il1l11llI.root)) and ((# l1Il1ll11) < 60) then 
table.insert(l1Il1ll11,l111Il11Il11l) end end end end;




llI1Il1l11llI.loose,llI1Il1l11llI.all=l1Il1ll11,lI1l1lllllI11 end;

return lI1llIII end;




local lIIIIIlllll1l={l1II11lI1lI1l("\196\203\104\106\144\124\70\246\85\98\205\63\16",138),l1II11lI1lI1l("\232\107\135\188\86\144\0\246",99),l1II11lI1lI1l("\223\230\192",121),l1II11lI1lI1l("\238\80\132\165\1\211\237\9",0)};
local lIlII1IIl1={l1II11lI1lI1l("\55\222\224\74\173\156\66\117\253\245",65),l1II11lI1lI1l("\25\156\67\95\247",208),l1II11lI1lI1l("\143\52\51\137\80",190)};
local function l1IlllII1l1l(lI1lI1Illl1II) 
local l1llI11l1II=llI1Il1l11llI.model;
if not l1llI11l1II then 
return 0 end;

for lI1lII111I,lI1l1IIlI in ipairs(lI1lI1Illl1II) do 
local l11IIIlI1I=l1llI11l1II:GetAttribute(lI1l1IIlI);
if (type(l11IIIlI1I) == l1II11lI1lI1l("\127\66\147\170\53\205",149)) and (math.abs(l11IIIlI1I) > 0.05) then 
return math.clamp(l11IIIlI1I,- 1,1) end end;


local llII1lIIIIlI=l1llI11l1II:FindFirstChild(l1II11lI1lI1l("\154\113\106\233\55\29",142)) or l1llI11l1II;
for lIl1l111II,lI111llll in ipairs(lI1lI1Illl1II) do 
local l1llIlIII=llII1lIIIIlI:FindFirstChild(lI111llll);
if (l1llIlIII and l1llIlIII:IsA(l1II11lI1lI1l("\161\23\4\208\23\22\108\149\160\6\192",219))) and (math.abs(l1llIlIII.Value) > 0.05) then 
return math.clamp(l1llIlIII.Value,- 1,1) end end;


return 0 end;

local function ll1l1IIll() 
return (not l1lIll1IIlll1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l111I1lIl(llIIl1l1IlII1,l1ll1III1I) 
local l111III1,llIIIll1I1111=0,0;
if llIIl1l1IlII1:IsA(l1II11lI1lI1l("\57\135\129\91\145\136\223\39\41\146\81",91)) then 
l111III1,llIIIll1I1111=llIIl1l1IlII1.ThrottleFloat,llIIl1l1IlII1.SteerFloat end;

if math.abs(l111III1) < 0.05 then 
l111III1=l1IlllII1l1l(lIIIIIlllll1l);
if (llI1Il1l11llI.model and (llI1Il1l11llI.model:GetAttribute(l1II11lI1lI1l("\79\133\208\79\167\158\5",182)) == true)) and (l111III1 > 0) then 
l111III1=- l111III1 end end;


if math.abs(llIIIll1I1111) < 0.05 then 
llIIIll1I1111=l1IlllII1l1l(lIlII1IIl1) end;

local l11II1I11=llI1Il1l11llI.model;
llI1Il1l11llI.steerKnown=(llIIl1l1IlII1:IsA(l1II11lI1lI1l("\142\34\27\167\182\114\131\163\43\225\212",57)) or (l11II1I11 and (((l11II1I11:GetAttribute(l1II11lI1lI1l("\41\138\68\124\198",24)) ~= nil) or (l11II1I11:GetAttribute(l1II11lI1lI1l("\101\158\150\201\6\29\133\126\104\130",110)) ~= nil)) or (l11II1I11:FindFirstChild(l1II11lI1lI1l("\203\7\194\221\99\203",29)) and (l11II1I11.Values:FindFirstChild(l1II11lI1lI1l("\57\40\193\46\21",55)) ~= nil))))) or false;

if l1ll1III1I.MoveDirection.Magnitude > 0.1 then 
local lll1Il1l,ll11I111=ll1l1llI1IlI(llIIl1l1IlII1.CFrame.LookVector),ll1l1llI1IlI(llIIl1l1IlII1.CFrame.RightVector);
if math.abs(l111III1) < 0.05 then 
l111III1=math.clamp(l1ll1III1I.MoveDirection:Dot(lll1Il1l),- 1,1) end;

if (math.abs(llIIIll1I1111) < 0.05) and (math.abs(l1ll1III1I.MoveDirection:Dot(ll11I111)) > 0.3) then 
llIIIll1I1111=l1ll1III1I.MoveDirection:Dot(ll11I111) end end;


if ll1l1IIll() then 
if math.abs(l111III1) < 0.05 then 
if l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.W) or l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.Up) then 
l111III1=1 elseif l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.S) or l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.Down) then 

l111III1=- 1 end end;


if math.abs(llIIIll1I1111) < 0.05 then 
if l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.D) or l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.Right) then 
llIIIll1I1111=1 elseif l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.A) or l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.Left) then 

llIIIll1I1111=- 1 end end end;



return l111III1,llIIIll1I1111 end;

local lIlIIIlI111Il=RaycastParams.new();
lIlIIIlI111Il.FilterType=Enum.RaycastFilterType.Exclude;
local function lIllIl1Ill(l1llIllll11,lI1I1I1llll11) 
lIlIIIlI111Il.FilterDescendantsInstances={llI1Il1l11llI.model,l1I11IllI.Character};
local l11IlIII111=workspace:Raycast(l1llIllll11.Position,Vector3.new(0,- (lI1I1I1llll11 or 400),0),lIlIIIlI111Il);
return (l11IlIII111 and (l1llIllll11.Position.Y - l11IlIII111.Position.Y)) or (lI1I1I1llll11 or 400) end;





local l11lll1lII1ll,lIll1IlI,lIIIII1llIIl;
local function lllI1111() 
for l1lIl11l11IlI,l1lllIll1 in ipairs({lIll1IlI,lIIIII1llIIl,l11lll1lII1ll}) do 
if l1lllIll1 then 
pcall(l1lllIll1.Destroy,l1lllIll1) end end;


l11lll1lII1ll,lIll1IlI,lIIIII1llIIl=nil,nil,nil end;

local function ll1llII1I11(l1I111lI1Il) 
lllI1111();
l11lll1lII1ll=lIl1llIllI(l1II11lI1lI1l("\78\182\189\115\177\172\55\241\194\103",59),{Name=l1II11lI1lI1l("\162\95\69\170\87\102\240\47\57",174),Parent=l1I111lI1Il});
lIll1IlI=lIl1llIllI(l1II11lI1lI1l("\35\139\135\87\147\150\236\17\32\156\70\106\134\173",91),{Attachment0=l11lll1lII1ll,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1I111lI1Il.AssemblyLinearVelocity,Parent=l1I111lI1Il});







lIIIII1llIIl=lIl1llIllI(l1II11lI1lI1l("\217\235\218\105\123\145\84\89\235\46\20\206\61\22\233\238",121),{Attachment0=l11lll1lII1ll,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1l1llI1IlI(l1I111lI1Il.CFrame.LookVector)),Parent=l1I111lI1Il}) end;











local function l1II11l1ll1I(lIll11I1lII11) 
if not (((lIll1IlI and lIll1IlI.Parent) and l11lll1lII1ll) and (l11lll1lII1ll.Parent == lIll11I1lII11)) then 
ll1llII1I11(lIll11I1lII11) end end;



local l1IIlIIl=game:GetService(l1II11lI1lI1l("\90\122\170\80\71\241\34\43\195\63\12\240\207\103\135\160\27\230\58",140));
local function l1lIl1llIlll(l1IIIIl11) 
if not l1IIIIl11.Anchored then 
return true end;

pcall(function() 
l1IIlIIl:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lII11I11=os.clock();
while l1IIIIl11.Anchored and ((os.clock() - lII11I11) < 1.5) do 
task.wait() end;

pcall(function() 
l1IIlIIl:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1IIIIl11.Anchored end;

local function l11I1I1I1I() 
for lI1111l11I,l1IIlII11II1l in ipairs(llI1Il1l11llI.loose) do 
if l1IIlII11II1l.Parent then 
l1IIlII11II1l.AssemblyAngularVelocity=Vector3.zero end end end;







local l1l1lIllIlI11=getmetatable(lI1IllIllI);
local lIlI111II1lII;
local lllI11Ill={};
local function ll1IllIlIIl() 
if lIlI111II1lII then 
lIlI111II1lII.Visible=false;
lIlI111II1lII=nil end end;


local function lIIIllI1llIl1(ll1IIIlIIlIl,l11l1Illl1Ill,l1I11ll111Il1,lIIll1IllIl) 
local l1l1l1111=lIl1llIllI(l1II11lI1lI1l("\165\93\71\155\87\66\208\57\40\220",174),{BackgroundTransparency=1,Image=l11l1Illl1Ill,Size=UDim2.new(0,l1I11ll111Il1,0,l1I11ll111Il1),ScaleType=Enum.ScaleType.Fit,Parent=ll1IIIlIIlIl});
llII1II1I1II(l1l1l1111,l1II11lI1lI1l("\161\122\66\249\192\45\217\204\17\194\163",9),lIIll1IllIl or l1II11lI1lI1l("\69\82\134\188",149));
return l1l1l1111 end;

local function llIlIl1ll1l(ll1II1Il1,lI1III1III11) 
local lIl1I1IllIII=workspace.CurrentCamera.ViewportSize;
local lIl1I1I1l1lI1=math.min(330,lIl1I1IllIII.Y - 70);
local l1lIl1IIl=lIl1llIllI(l1II11lI1lI1l("\184\66\113\210\60",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIl1I1IllIII.X - 40),0,lIl1I1I1l1lI1),BackgroundTransparency=0.08,Visible=false,Parent=ll111lIlll.Gui});







llII1II1I1II(l1lIl1IIl,l1II11lI1lI1l("\168\167\42\200\226\26\49\215\35\1\155\176\72\135\156\119",18),l1II11lI1lI1l("\46\178\38\8\245\198\83\150\177\22",179));
lIlllllIllI(l1lIl1IIl,18);
lIl1llIllI(l1II11lI1lI1l("\104\207\29\60\148\119\83\226",189),{Thickness=1,Color=l1lIlIlII,Transparency=0.78,Parent=l1lIl1IIl});
local llll11lI1lIl=lIl1llIllI(l1II11lI1lI1l("\56\213\222\8\240\251\69\175\162\94",46),{Size=UDim2.new(1,0,0,46),Text=l1II11lI1lI1l("",241),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1lIl1IIl});
local ll11lIl1Ill1=lIIIllI1llIl1(llll11lI1lIl,lI1III1III11,18,l1II11lI1lI1l("\44\243\213\95\139\169",198));
ll11lIl1Ill1.Position=UDim2.new(0,16,0.5,- 9);
local lIlIIl11I=lIl1llIllI(l1II11lI1lI1l("\232\166\112\160\142\1\252\215\113",60),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1II1Il1,Parent=llll11lI1lIl});
llII1II1I1II(lIlIIl11I,l1II11lI1lI1l("\201\3\214\220\69\215\244\72\163\196",29),l1II11lI1lI1l("\78\83\225\7",226));
local llllIII11III1=lIl1llIllI(l1II11lI1lI1l("\201\26\209\32\48\131\109\101\195\221",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1II11lI1lI1l("",31),AutoButtonColor=false,Parent=llll11lI1lIl});
llII1II1I1II(llllIII11III1,l1II11lI1lI1l("\15\209\245\113\98\79\255\226\50\196\245\99\174\241\83\248",230),l1II11lI1lI1l("\143\85\68\234\35\125\196",158));
lIlllllIllI(llllIII11III1,17);
local llIlIl1ll=lIIIllI1llIl1(llllIII11III1,lIIlIlIIllI.x,16,l1II11lI1lI1l("\217\249\64\136\145\35\201",15));
llIlIl1ll.Position=UDim2.new(0.5,- 8,0.5,- 8);
llllIII11III1.MouseButton1Click:Connect(ll1IllIlIIl);
llII1II1I1II(lIl1llIllI(l1II11lI1lI1l("\156\132\56\222\240",34),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1lIl1IIl}),l1II11lI1lI1l("\13\99\106\185\117\118\245\33\2\183\6\12\254\219\78\208",123),l1II11lI1lI1l("\222\27\43\203\9\131",228));
local lIIIIlIII=lIl1llIllI(l1II11lI1lI1l("\73\85\235\28\57\52\7\156\122\83\218\206\25\221",226),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIl1IIl});









llII1II1I1II(lIIIIlIII,l1II11lI1lI1l("\157\99\82\0\229\211\4\33\186\126\110\223\162\107\149\175\50\255\194\44",241),l1II11lI1lI1l("\149\56\167",184));
lIl1II1lI(lIIIIlIII,6);
ll111lIlll.Pad(lIIIIlIII,10,12,2,14);
ll111lIlll.Draggable(llll11lI1lIl,l1lIl1IIl);
local lll111II=setmetatable({Window=l1lIl1lllI1,Name=ll1II1Il1,Hint=l1II11lI1lI1l("",245),_sections={},_page=lIIIIlIII,Owner=lI1IllIllI},l1l1lIllIlI11);
lllI11Ill[ll1II1Il1]=l1lIl1IIl;
return lll111II,l1lIl1IIl end;

local function llIlI1II1II(lI1II1lIlI1) 
if lIlI111II1lII == lI1II1lIlI1 then 
ll1IllIlIIl();
return  end;

ll1IllIlIIl();
lIlI111II1lII=lI1II1lIlI1;
lI1II1lIlI1.Visible=true;
local l1I1I1I1ll11I=lI1II1lIlI1:FindFirstChildOfClass(l1II11lI1lI1l("\4\62\237\235\113\147\174",213)) or lIl1llIllI(l1II11lI1lI1l("\121\122\171\39\51\156\75",172),{Parent=lI1II1lIlI1});
l1I1I1I1ll11I.Scale=0.92;
ll111lIlll.Tween(l1I1I1I1ll11I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lI1l1lllIll1=lI1IllIllI:Section(l1II11lI1lI1l("",207));
local lI1ll11I1l=lI1l1lllIll1:Paragraph(l1II11lI1lI1l("\129\237\169\36\247\236\115\183\128\54",251),l1II11lI1lI1l("",75));
local lIlIIIlIll1=lI1IllIllI:Section(l1II11lI1lI1l("\103\98\143\172\85\189\158\37",165));
local l111Il1lIlll=lIlIIIlIll1:Custom(0);
local llI11IIlI=lIl1llIllI(l1II11lI1lI1l("\217\25\1\174\123\74\221\26\212\63\3\142",206),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111Il1lIlll});
l111Il1lIlll.AutomaticSize=Enum.AutomaticSize.Y;
local ll1llIlI11={};
local function lIIIlI11(l1I1lI11,ll111ll11I11,lI1111llIll,l1Il111lII1,lIIllIllll,lIIlIll1111l) 
local l1Il1llI1II=lIl1llIllI(l1II11lI1lI1l("\14\9\140\111\85\223\197\14\213\178",7),{Text=l1II11lI1lI1l("",130),AutoButtonColor=false,LayoutOrder=ll111ll11I11,Parent=l1I1lI11});
llII1II1I1II(l1Il1llI1II,l1II11lI1lI1l("\95\129\197\65\178\159\15\18\194\20\37\83\158\161\3\168",182),l1II11lI1lI1l("\78\138\91\178\147\21\252",116));
lIlllllIllI(l1Il1llI1II,14);
local l1I1Il1l1lIII=ll111lIlll.Stroke(l1Il1llI1II,l1II11lI1lI1l("\252\86\91\157\89\65",155));
local lI11ll11l=lIIIllI1llIl1(l1Il1llI1II,l1Il111lII1,20,l1II11lI1lI1l("\201\107\99\109\241\227\20",248));
lI11ll11l.Position=UDim2.new(0,12,0,12);
local l1III1I11ll1I=lIl1llIllI(l1II11lI1lI1l("\105\16\176\187\88\185\156\49\230",58),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1111llIll,Parent=l1Il1llI1II});
llII1II1I1II(l1III1I11ll1I,l1II11lI1lI1l("\105\227\54\60\165\119\84\232\3\100",189),l1II11lI1lI1l("\40\230\48\224",252));
local lI1llI1Ill1l1=lIl1llIllI(l1II11lI1lI1l("\158\13\222\206\73\150\179\185\134",80),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1II11lI1lI1l("\99\150\128",110),Parent=l1Il1llI1II});
llII1II1I1II(lI1llI1Ill1l1,l1II11lI1lI1l("\136\134\80\128\161\47\18\61\143\44",92),l1II11lI1lI1l("\224\37\2\159\65",6));

local llI1ll1II1l=lIl1llIllI(l1II11lI1lI1l("\254\227\113\151\135\93\106\22\226\203",82),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1II11lI1lI1l("",103),AutoButtonColor=false,Parent=l1Il1llI1II});
llII1II1I1II(llI1ll1II1l,l1II11lI1lI1l("\46\18\219\239\245\66\129\183\35\203\218\11\78\201\59\82",236),l1II11lI1lI1l("\1\230\198",113));
lIlllllIllI(llI1ll1II1l,10);
local l1lII1IlII=lIl1llIllI(l1II11lI1lI1l("\108\250\39\119\192",176),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1lIlIlII,Parent=llI1ll1II1l});
lIlllllIllI(l1lII1IlII,8);
local l1I1IlII11l1=lIl1llIllI(l1II11lI1lI1l("\92\202\23\39\144",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlIlII,BackgroundTransparency=1,Parent=llI1ll1II1l});
lIlllllIllI(l1I1IlII11l1,10);
ll111lIlll.AccentGradient(l1I1IlII11l1);
l1lII1IlII.ZIndex=2;
llI1ll1II1l.Visible=lIIllIllll ~= nil;
l1Il1llI1II.MouseButton1Click:Connect(function() 
llIlI1II1II(lIIlIll1111l) end);

llI1ll1II1l.MouseButton1Click:Connect(function() 
if lIIllIllll and lI11Il1l[lIIllIllll] then 
lI11Il1l[lIIllIllll]:Set(not l1IlI11l[lIIllIllll]) end end);


local lllIl1lIlIIl={flag=lIIllIllll,sub=lI1llI1Ill1l1,ic=lI11ll11l,fill=l1I1IlII11l1,knob=l1lII1IlII,stroke=l1I1Il1l1lIII,on=nil};
table.insert(ll1llIlI11,lllIl1lIlIIl);
return l1Il1llI1II end;

local function l1IllIlllIlll() 
for lI11ll111lI,llllIIl1lI in ipairs(ll1llIlI11) do 
if llllIIl1lI.flag then 
local ll1lllIlll1=l1IlI11l[llllIIl1lI.flag] == true;
if ll1lllIlll1 ~= llllIIl1lI.on then 
llllIIl1lI.on=ll1lllIlll1;
ll111lIlll.Tween(llllIIl1lI.fill,nil,{BackgroundTransparency=(ll1lllIlll1 and 0) or 1});
ll111lIlll.Tween(llllIIl1lI.knob,nil,{Position=(ll1lllIlll1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llllIIl1lI.ic.ImageColor3=(ll1lllIlll1 and ll111lIlll.Theme.Accent) or ll111lIlll.Theme.SubText;
llllIIl1lI.sub.Text=(ll1lllIlll1 and l1II11lI1lI1l("\242\49",212)) or l1II11lI1lI1l("\35\181\35",179);
llllIIl1lI.sub.TextColor3=(ll1lllIlll1 and ll111lIlll.Theme.Accent) or ll111lIlll.Theme.Muted end end end end;








local lI1I1lIll1,l11111Il1=llIlIl1ll1l(l1II11lI1lI1l("\72\172\153",49),lIIlIlIIllI.plane);
local l1l11I11IIl11=lI1I1lIll1:Section(l1II11lI1lI1l("",72));
l1l11I11IIl11:Toggle({Name=l1II11lI1lI1l("\12\162\72",40),Description=l1II11lI1lI1l("\171\136\38\15\116\143\117\110\218\138\24\226\219\106\3\213\25\55\151\88\4\10\227\223\106\9\180\4\99\213\182\100\234\174\23\232\192\116\147\88\250\155\28\242\251\79\17\158\72\53\132\69\106\236",111),Flag=l1II11lI1lI1l("\92\203\57\47\136\146\127\146",72)});
l1l11I11IIl11:Slider({Name=l1II11lI1lI1l("\236\240\157\43\84\234\196\15\206",247),Flag=l1II11lI1lI1l("\174\34\27\136\185\103\181\128\43\229\196",57),Min=10,Max=1000,Default=150,Increment=10});
local lIII1ll1=lI1I1lIll1:Section(l1II11lI1lI1l("\47\239\229\97\144\185",214));
lIII1ll1:Slider({Name=l1II11lI1lI1l("\136\147\49\231\193\159\45\89\165\147\55\223",95),Description=l1II11lI1lI1l("\162\169\62\131\232\29\61\202\109\3\185\172\80\141\156\100\40\25\186\88\112\172\238\63\220\158\45\60\180\33\17\161\42\64\5\250",18),Flag=l1II11lI1lI1l("\9\183\177\112\141\151\33\225\40",75),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1II11lI1lI1l("\64",217)});
lIII1ll1:Slider({Name=l1II11lI1lI1l("\136\131\23\240\242\94\17\137\87\51\157\88\108\229\8\40\217",135),Description=l1II11lI1lI1l("\242\179\5\140\245\126\132\184\65\112\29\171\211\114\68\202\88\67\225\87\113\207\125\32\211\239\127\136\23\227\255",63),Flag=l1II11lI1lI1l("\218\21\14\110\157\173\26\254\249\34\55\183\53",238),Min=1,Max=10,Default=4});
local llllIl1II=lI1I1lIll1:Section(l1II11lI1lI1l("\51\176\162\5\205\208\114",62));
llllIl1II:Segmented({Name=l1II11lI1lI1l("\206\201\96\162\196\92\164\143\98",31),Description=l1II11lI1lI1l("\165\120\85\251\200\11\216\212\68\144\246\94\186\170\69\48\239\239\214\124\112\254\95\95\251\96\6\195\48\81\166\195\105\154\166\12\228\116\182\230\127\179\149\44\153\152\126\85\202\2\115\151\154\75\38\124\193\15\43",9),Flag=l1II11lI1lI1l("\155\83\150\94\218\17\28\130\83\105",109),Options={l1II11lI1lI1l("\193\63\48\185\127\75\255\15",206),l1II11lI1lI1l("\45\193\237\106\155\190",81)},Default=l1II11lI1lI1l("\83\191\134\58\212\138\120\68",33)});
llllIl1II:Toggle({Name=l1II11lI1lI1l("\152\26\201\247\82\35\180\38\17\242\186\78\139\153\40\237\50\132",19),Flag=l1II11lI1lI1l("\92\73\234\122\120\194\9\34\214\248",175),Default=true});
llllIl1II:Toggle({Name=l1II11lI1lI1l("\178\108\171\120\107\208\126\5\181\86\5\241\146\80\181\168\5\29\223",124),Description=l1II11lI1lI1l("\10\159\92\35\134\188\46\172\138\53\49\130\21\21\166\104\175\67\244\221\38\100\174\70\102\174\173\123\188\163\41\180\132\124\107\79\171\212\21\205\191\70\81\231\98\53\131\86\21",147),Flag=l1II11lI1lI1l("\188\131\65\141\138\107\82\235\29",50)});




local lIIlIllIl,lI1l1Il1l1I=llIlIl1ll1l(l1II11lI1lI1l("\185\30\244\204\64\11\214\28\20\145\66\120\218",136),lIIlIlIIllI.gauge);
local l1lII111II=lIIlIllIl:Section(l1II11lI1lI1l("",224));
l1lII111II:Toggle({Name=l1II11lI1lI1l("\249\120\163\255\65\247\215\28\68\231\5\59\107",48),Description=l1II11lI1lI1l("\109\87\156\55\114\178\97\77\222\59\117\132\44\175\93\115\211\143\72\246\240\65\245\215\29\190\167\80\50\213\43\228\69\64\157\4\80\229\58\22\194\33\10",172),Flag=l1II11lI1lI1l("\14\194\251\125\69\155\35\52\161\78",153)});
local ll1111lIIll=lIIlIllIl:Section(l1II11lI1lI1l("\8\19\171\88\115",23));
ll1111lIIll:Slider({Name=l1II11lI1lI1l("\169\112\121\212\161\38\220\148\40",148),Description=l1II11lI1lI1l("\104\105\230\16\49\136\255\134\105\86\184\236\20\205\203\96\154\227\73\243\129\87\46\230\21\220\123",210),Flag=l1II11lI1lI1l("\91\170\145\73\99\254",68),Min=50,Max=1500,Default=450,Increment=10});
ll1111lIIll:Slider({Name=l1II11lI1lI1l("\155\159\49\233\200\142\127\90\190\149\43\197",95),Flag=l1II11lI1lI1l("\153\7\1\243\17\7\95\152",219),Min=10,Max=400,Default=70,Increment=10});
ll1111lIIll:Toggle({Name=l1II11lI1lI1l("\111\149\180\32\137\251\3\84\205\52\23\254\130\79\133",17),Description=l1II11lI1lI1l("\220\87\132\234\18\198\236\9\41\254\54\17\187\168\69\204\141\41\245\122\149\114\85\157\166\110\210\232\42\108\228\124\24\189\54\88\240\230\197",0),Flag=l1II11lI1lI1l("\120\165\136\110\188\139\105\71\233\4",49),Default=true});
local lIII1111Ill1=lIIlIllIl:Section(l1II11lI1lI1l("\212\197\64\169\184",199));
lIII1111Ill1:Slider({Name=l1II11lI1lI1l("\212\223\109\129\186\248\158\29\234\240\90",98),Flag=l1II11lI1lI1l("\215\226\6\22\201\59\9\185\141\73\153\141\52",37),Min=120,Max=400,Default=200,Suffix=l1II11lI1lI1l("\24",58),Increment=10});
local ll1I1l1I1l11=lIIlIllIl:Section(l1II11lI1lI1l("\15\23\185\180\65\155",74));
ll1I1l1I1l11:Toggle({Name=l1II11lI1lI1l("\79\64\236\235\1\218\142\102\200\247\82\182\134",10),Description=l1II11lI1lI1l("\242\243\1\40\211\111\22\163\190\78\206\142\39\11\44\130\99\23\137\160\53\209\171\63\34\227\126\20\179\124\8\240\238\135\33\10\224\93\126\192\216\116\189\173",37),Flag=l1II11lI1lI1l("\152\69\104\205\27\62\205\5",209)});




local l11l1l1I,lll1lIl11I=llIlIl1ll1l(l1II11lI1lI1l("\62\40\151\148\161\40\40\132\14\3\171\93\102",106),lIIlIlIIllI.wind);
local l1IlIllIl=l11l1l1I:Section(l1II11lI1lI1l("",236));
l1IlIllIl:Toggle({Name=l1II11lI1lI1l("\153\5\201\209\96\215\247\252\190\27\227\199\87",80),Description=l1II11lI1lI1l("\171\10\245\218\4\95\152\89\122\171\123\69\254\34\97\206\239\106\117\86\250\187\1\194\206\40\178\242\64\247\133\73\120\224\24\39\99\43\184\121\86\232\51\24\166\103\3\233\214\81\150",136),Flag=l1II11lI1lI1l("\108\83\241\55\39\49\8\134\82\123",226)});
local llI1Ill1=l11l1l1I:Section(l1II11lI1lI1l("\109\157\191\20\252\175\80\112\188\50\0\186",1));
llI1Ill1:Toggle({Name=l1II11lI1lI1l("\125\141\175\36\204\191\64\0\204\34\16\170",17),Description=l1II11lI1lI1l("\74\98\82\226\181\60\211\194\96\175\149\91\243\223\114\104\237\87\32\159\119\238\126\111\242\52\3\255\74\27\255\220\84\199\178\0\17\158\245\224\71\142\179\111\192\235\21\0\223\63\6\187\137\93\218\192\205\31\112\139\113\106\214\183\57\170\150\110\56\255\13\21\189\32\73\27\250\159\41\55\166\23\112\211\170\101\179\224\42\248\209\107\217\74\160\149\10\222\252\64\80\222\53\53\139\83\32\167\26\62\203\5\200\118\80\190\209\6\211\128\45\253\223\116\156\239\84\101\236\243\220\96\60",249),Flag=l1II11lI1lI1l("\108\251\233\234\121\116\139\73\101\230",120)});
llI1Ill1:Slider({Name=l1II11lI1lI1l("\127\157\137\215\23\110\144\118\98\133\184\46",110),Description=l1II11lI1lI1l("\129\95\97\186\241\210\48\127\181\71\94\172\106\118\206\60\93\232\231\120\145\237\244\239\41\176\241\116\183\139\61\200\205\99\70\211\11\116",102),Flag=l1II11lI1lI1l("\107\133\206\121\184\130\11\2\224\21\16\89\158",182),Min=1,Max=10,Default=6});
llI1Ill1:Toggle({Name=l1II11lI1lI1l("\222\53\236\221\115\166\197\56\175\139\119\24\243\2\52\157\152",13),Description=l1II11lI1lI1l("\108\163\138\107\34\242\28\51\146\112\232\97\114\128\42\26\184\31\10\245\192\17\170\241\31\30\215\239\247\16\139\164\43\202\250\16\81\134\38\15\252\154\71\129\144\96\13\49\143\122\108\154\242\57\215\157\53\115\176\11\6\184\107\80\30\175\221\43\44\225\93\33\207\166\109\244\182\8\247\193\61\143\72\166\134\95",68),Flag=l1II11lI1lI1l("\60\3\193\16\8\231\213\103\161\170\27\30\40",178)});
local lIlllIlII1lll=l11l1l1I:Section(l1II11lI1lI1l("\75\199\203\108\177",43));
lIlllIlII1lll:Toggle({Name=l1II11lI1lI1l("\73\94\248\1\37\120\26\135\111\123\219",226),Description=l1II11lI1lI1l("\185\67\140\118\197\72\60\158\70\111\154\189\82\239\154\56\57\134\10\7\163\139\182\64\229\151\13\36\185\91\110\230\186\127\186\157\118\225\198\55\98\72\188\150\37\221\232",109),Flag=l1II11lI1lI1l("\187\115\182\171\62\233\218\103",77)});
lIlllIlII1lll:Slider({Name=l1II11lI1lI1l("\239\107\148\161\82\196\24\230\221\76\9\129\70\86\159\90\107\199\13",99),Flag=l1II11lI1lI1l("\139\122\97\167\186\55\203\129\28\60\239\1\0",148),Min=10,Max=100,Default=50,Suffix=l1II11lI1lI1l("\120",52)});
lIlllIlII1lll:Toggle({Name=l1II11lI1lI1l("\239\124\119\77\183\134\92\193\237\83\82\231",115),Description=l1II11lI1lI1l("\251\59\12\169\150\14\146\143\201\30\112\158\57\109\159\164\120\174\157\110\33\247\1\24\186\32\84\26\251\209\53\96\188\86\104\219\171\46\162\175\49\176\214\126\138\91",73),Flag=l1II11lI1lI1l("\247\194\38\59\175\93\117\211\207\68\188\169\13\253",5)});
lIlllIlII1lll:Slider({Name=l1II11lI1lI1l("\127\44\250\58\39\146\62\65\237\26\204\48",188),Flag=l1II11lI1lI1l("\172\137\28\216\248\88\95\159\72\15\130\73\97\239",135),Min=40,Max=400,Default=120,Increment=10});
local lll1IIIIIll1=l11l1l1I:Section(l1II11lI1lI1l("\229\46\23\224\238\111\135\166",196));
lll1IIIIIll1:Toggle({Name=l1II11lI1lI1l("\59\178\191\28\130\223\114\152\180\83\146",62),Description=l1II11lI1lI1l("\179\112\41\135\187\50\220\134\45\42\235\68\1\188\103\70\4\225\222\100\35\178\9\105\213\164\96\244\177\16\251\215\121",148),Flag=l1II11lI1lI1l("\170\134\64\179\144\41\14",92)});
lll1IIIIIll1:Toggle({Name=l1II11lI1lI1l("\191\68\67\153\64\103\223\60\109\209\229\105\108\78\228",174),Description=l1II11lI1lI1l("\110\242\33\56\149\56\75\247\24\57\115\7\133\107\88\134\218\30\219\182\86\209\231\66\193\171\75\108\64\232\212\54\114\128\14\91\242\93\125\213\56\25\217",189),Flag=l1II11lI1lI1l("\140\179\17\192\193\29\43\160\124\6\187\166\103\172",2)});
lll1IIIIIll1:Toggle({Name=l1II11lI1lI1l("\249\216\99\222\253\87\180\191\67",47),Description=l1II11lI1lI1l("\209\5\85\217\117\31\143\139\64\153\136\219\82\47\159\127\45\146\185\47\171\158\57\57\251",54),Flag=l1II11lI1lI1l("\153\7\1\225\6\5\88\152\169",219)});
lll1IIIIIll1:Toggle({Name=l1II11lI1lI1l("\107\89\246\83\52\221\49\34\202",175),Description=l1II11lI1lI1l("\125\165\130\9\133\233\88\82\220\35\55\158\2\92\224\8\54\128\9\132\53\68\212\212\76\199\206\25\215\226\66",134),Flag=l1II11lI1lI1l("\201\119\113\183\82\70\227\35\116\215",139)});




local l1Il1lll1l,lIIlIlII1=llIlIl1ll1l(l1II11lI1lI1l("\94\220\4\39\193\224\121\113",211),lIIlIlIIllI.rocket);
local llIIIIll1I=l1Il1lll1l:Section(l1II11lI1lI1l("",255));
llIIIIll1I:Toggle({Name=l1II11lI1lI1l("\110\44\233\48\49\148\123\64",188),Description=l1II11lI1lI1l("\71\75\183\145\46\200\187\85\92\244\116\104\178\89\115\194\81\24\24\46\220\63\127\238\255\35\237\140\90\136\218\120\173\139\2\56\40\192\237\83\79\198\79\70\226\24\107\200\55\3\158\228\113\145\175\239\227\49",133),Flag=l1II11lI1lI1l("\156\45\238\8\138\118\85\143\190\43\195",112)});
local llIl1lI1ll=l1Il1lll1l:Section(l1II11lI1lI1l("\168\76\105\232\1\43",209));
llIl1lI1ll:Slider({Name=l1II11lI1lI1l("\201\206\113\130\180\31\161\57\250\233\71\184",215),Flag=l1II11lI1lI1l("\47\196\53\154\112\72\196",246),Min=40,Max=1000,Default=160,Increment=10});
llIl1lI1ll:Slider({Name=l1II11lI1lI1l("\29\237\207\128\125\87\168\165\59\196",113),Description=l1II11lI1lI1l("\54\57\142\51\8\216\168\62\210\148\60\54\184\120\22\189\109\78\73\190\133\59\16\163\93\117\193",130),Flag=l1II11lI1lI1l("\120\204\39\25\166\82\125",144),Min=10,Max=200,Default=50,Increment=5});
llIl1lI1ll:Slider({Name=l1II11lI1lI1l("\50\57\143\118\71\216\166\55\212\146\32\59",130),Flag=l1II11lI1lI1l("\94\148\174\211\4\43\131",110),Min=3,Max=80,Default=12});
llIl1lI1ll:Slider({Name=l1II11lI1lI1l("\28\223\241\75\54\250\118\48\177\103\85\237",169),Flag=l1II11lI1lI1l("\142\103\156\124\112\213\45\6",124),Min=120,Max=500,Default=220,Suffix=l1II11lI1lI1l("\42",59),Increment=10});
llIl1lI1ll:Slider({Name=l1II11lI1lI1l("\159\94\7\255\219\88\190",180),Flag=l1II11lI1lI1l("\142\36\20\141\76\85",190),Min=0,Max=60,Default=28,Suffix=l1II11lI1lI1l("\168\246",146)});
local lII1II11I111l=l1Il1lll1l:Section(l1II11lI1lI1l("\98\191\141\109\109\232\26",68));
lII1II11I111l:Toggle({Name=l1II11lI1lI1l("\233\232\2\60\128\39\30\191\186\78\154",37),Description=l1II11lI1lI1l("\166\117\83\202\22\125\153\131\79\32\126\201\11\25\169\95\61\129\196\69\163\136\64\19\196\21\70\91\128\161\4\245\233",70),Flag=l1II11lI1lI1l("\24\172\78\181\19\242\195\52\37\162\85",240),Default=true});
lII1II11I111l:Toggle({Name=l1II11lI1lI1l("\2\35\148\121\70\187\27\199\53\13\128",207),Flag=l1II11lI1lI1l("\127\139\155\75\128",100),Default=true});
lII1II11I111l:Segmented({Name=l1II11lI1lI1l("\249\240\74\81\164\63\39\144\114",170),Flag=l1II11lI1lI1l("\24\8\150\137\166\21",239),Options={l1II11lI1lI1l("\208\15\80\207\56\8\142\147",54),l1II11lI1lI1l("\255\162\101\177\176\1",60)},Default=l1II11lI1lI1l("\103\115\18\238\202\127\79\158",119)});




local lII1I1lIIl,l1I1l11I1l1=llIlIl1ll1l(l1II11lI1lI1l("\188\106\125\155\162\63\213\158\56",148),lIIlIlIIllI.navigation);
local ll1l111ll=lII1I1lIIl:Section(l1II11lI1lI1l("",242));
ll1l111ll:Toggle({Name=l1II11lI1lI1l("\44\48\140\144\180\97\98\203\46",106),Description=l1II11lI1lI1l("\156\66\138\155\102\42\29\164\49\86\144\172\112\239\199\7\20\182\60\13\162\124\71\249\242\137\110\42\165\76\116\196\217\38\175\232\20\247\205\115\148\251\254\156\24\250\197\6\89\158\91\120\149\73\122\151\19\34\222\253\129\123\72\182\244\18",93),Flag=l1II11lI1lI1l("\73\247\241\35\215\192\101\139\242",11)});
local lI1l1I1l11I=ll1l111ll:Paragraph(l1II11lI1lI1l("\67\128\249\86\141\19\253\196",100),l1II11lI1lI1l("",191));
local llIl111I1l1I=lII1I1lIIl:Section(l1II11lI1lI1l("\8\177\52\13\177\168",56));
local l1II1llll=llIl111I1l1I:Dropdown({Name=l1II11lI1lI1l("\63\224\204\48\39",4),Flag=l1II11lI1lI1l("\43\22\251\44\16\252\219",178),Options={},Default=nil});
local l111IIIlIl1I=llIl111I1l1I:Input({Name=l1II11lI1lI1l("\159\85\120\251\232\216\48\99\179",102),Flag=l1II11lI1lI1l("\59\136\100\111\219\6\44\201",192),Placeholder=l1II11lI1lI1l("\143\232\46\141\165\42\63\204\38\69\180\176\75\152",18)});
local lIlllI11I=lII1I1lIIl:Section(l1II11lI1lI1l("\169\14\196\252\80",152));
lIlllI11I:Segmented({Name=l1II11lI1lI1l("\105\206\4\60\144\219\173\99\110\205",88),Description=l1II11lI1lI1l("\239\124\117\90\232\212\5\204\234\64\25\240\39\55\133\86\88\230\17\115\209\20\137\118\75\140\137\52\219\220\31\208\182\19\150\162\95\113\188\240\207\119\124\134\2\81\252\33\110\218\34\27\231\246\105\221\239\193\230\34\235\164\98\238\204\42\170\150\96\20\207\19\58\151\157\226\118\125\199\1\15\227\65\123\135\132\65\166\131\22\0\194\30\13\95\134",115),Flag=l1II11lI1lI1l("\78\210\250\2\215\193\30\249\227\87\128",27),Options={l1II11lI1lI1l("\153\153\41\202",34),l1II11lI1lI1l("\174\126\91\251\193",9),l1II11lI1lI1l("\105\115\20\242\135\98",119)},Default=l1II11lI1lI1l("\15\156\85\122",147)});
lIlllI11I:Slider({Name=l1II11lI1lI1l("\139\140\32\58\192\72\29\180\159\179\29",202),Flag=l1II11lI1lI1l("\203\94\151\128\28\14\212",200),Min=20,Max=1000,Default=150,Increment=10});
lIlllI11I:Slider({Name=l1II11lI1lI1l("\64\80\244\235\13\216\194\109\223\228",10),Flag=l1II11lI1lI1l("\126\194\244\119\174\160",43),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1II11lI1lI1l("\119",59)});
lIlllI11I:Toggle({Name=l1II11lI1lI1l("\46\239\236\17\54\246\85\24\161\186\108",20),Flag=l1II11lI1lI1l("\204\32\58\147\72\116\196\248\18",6)});
lIlllI11I:Slider({Name=l1II11lI1lI1l("\113\226\13\115\209\20\137\118\75",227),Flag=l1II11lI1lI1l("\173\96\74\245\63\7\165",142),Min=30,Max=1000,Default=300,Increment=10});
local l1llIl11lI11l=lII1I1lIIl:Section(l1II11lI1lI1l("\253\248\113\88",53));
l1llIl11lI11l:Segmented({Name=l1II11lI1lI1l("\159\95\102\208\229\122\190\165\126\226\223\106\141\74\246\149\22\195\224",41),Flag=l1II11lI1lI1l("\139\30\221\198\75\91",136),Options={l1II11lI1lI1l("\57\24\173\140",239),l1II11lI1lI1l("\92\218\11\36\159\228\115\109\88",211),l1II11lI1lI1l("\227\242\110\77\209\43",53)},Default=l1II11lI1lI1l("\137\12\217\250",64)});
l1llIl11lI11l:Segmented({Name=l1II11lI1lI1l("\206\198\24\209\195\116\132\178\95\190\170\95\50\226\22\145\127\103\185\86\70\176\44\27",28),Flag=l1II11lI1lI1l("\43\190\99\108\176\190\98\178",40),Options={l1II11lI1lI1l("\233\34\31\140\76\115\215",6),l1II11lI1lI1l("\110\105\248\30\199\101\99\174",103)},Default=l1II11lI1lI1l("\206\206\109\157\174\20\230",215)});
l1llIl11lI11l:Toggle({Name=l1II11lI1lI1l("\216\35\32\230\114\37\174\52\88\251\224\131\55\26\152",187),Flag=l1II11lI1lI1l("\189\147\127\149\139\52\49\60",92)});
l1llIl11lI11l:Slider({Name=l1II11lI1lI1l("\141\157\59\248\132\159\100\86\175",95),Flag=l1II11lI1lI1l("\109\195\50\34\219\224",211),Min=1,Max=60,Default=3,Suffix=l1II11lI1lI1l("\12\64",172)});
l1llIl11lI11l:Toggle({Name=l1II11lI1lI1l("\230\197\111\213\224\27\177\164\85\124\231",47),Flag=l1II11lI1lI1l("\255\32\60\176\86\31\229\255\86",161)});
l1llIl11lI11l:Slider({Name=l1II11lI1lI1l("\246\249\86\163\134",66),Flag=l1II11lI1lI1l("\124\150\98\71\233\72\107",157),Min=1,Max=200,Default=10});
l1llIl11lI11l:Toggle({Name=l1II11lI1lI1l("\121\88\237\76\52\218\59\63\223\254\52\143\94\231\244",175),Flag=l1II11lI1lI1l("\124\143\125\189\159\19\214\255",116)});
l1llIl11lI11l:Slider({Name=l1II11lI1lI1l("\225\218\22\177\166\21\221",44),Flag=l1II11lI1lI1l("\174\242\221\59\255\225",251),Min=1,Max=240,Default=30});
local llI1l11Il=lII1I1lIIl:Section(l1II11lI1lI1l("\181\108\198\5\43\165\94",127));
llI1l11Il:Toggle({Name=l1II11lI1lI1l("\203\123\133\166\244\226\60\243\206\56\184\133\54\171\136\124",232),Description=l1II11lI1lI1l("\8\226\239\106\183\157\113\207\133\98\89\207\2\53\208\150\82\121\98\196\11\16\166\11\116\142\134\94\189\136\64\16\205\9",14),Flag=l1II11lI1lI1l("\203\246\71\140\166\68\119\18",82),Default=true});
llI1l11Il:Toggle({Name=l1II11lI1lI1l("\61\183\54\94\250\167\213\36\31\222\82\109\213\201\116\236\172\1\212\201\113",224),Description=l1II11lI1lI1l("\20\51\200\150\91\141\57\198\15\102\175\66\119\200\184\80\162\136\120\40\204\13\28\161\218\162\17\246\149\10\33\167\73\16\232\173\113\191\151\58\249",90),Flag=l1II11lI1lI1l("\76\134\121\55\165\92\105\197\21",173),Default=true});
llI1l11Il:Toggle({Name=l1II11lI1lI1l("\190\189\79\174\199\53\23\207\24\76\182\147\244\8\233\228\10",183),Description=l1II11lI1lI1l("\21\157\128\177\118\125\201\15\80\227\82\114\145\132\67\161\207\32\59\243\57\33\26\135\184\28\213\240\82\32\180\38\95\179\172\86\141\132\35\232\51\151\53\27\174\173\39\214\175\35\105\198\55\55\182\117\5",107),Flag=l1II11lI1lI1l("\12\53\172\158\175\109\97\210\63\4",106),Default=true});
llI1l11Il:Toggle({Name=l1II11lI1lI1l("\201\80\153\189\85\213\238\25\46\187\97\21\189\181\69",0),Description=l1II11lI1lI1l("\141\83\194\239\29\35\181\45\24\242\181\75\140\145\106\229\48\140\123\84\226\176\36\214\175\48\38\231\38\33\250\60\67\253\233\218\114\13\147\86\63\193\220\103\226\189\30\141",19),Flag=l1II11lI1lI1l("\221\115\165\161\71\146\5\246\216",99)});




local l1lI11llI11l1,lIIl1l11l=llIlIl1ll1l(l1II11lI1lI1l("\205\47\14\219\59\16\234\243",177),lIIlIlIIllI.sliders);
local lIl1I1I1Il=l1lI11llI11l1:Section(l1II11lI1lI1l("\56\35\141\103\90\150\189",130));
lIl1I1I1Il:Toggle({Name=l1II11lI1lI1l("\169\68\151\110\223\6\47\215\67\114\154\172\79\161\136",109),Description=l1II11lI1lI1l("\139\55\22\171\177\62\130\153\61\240\204\142\112\31\167\174\44\151\241\81\48\224\50\96\188\101\68\235\22\193\37\80\143\79\122\194\208\94\162\162\7\214\233\97\142",57),Flag=l1II11lI1lI1l("\187\128\48\15\197\12",202),Default=true});
lIl1I1I1Il:Toggle({Name=l1II11lI1lI1l("\99\205\202\25\146\198\15\192\248\92\139\176",27),Description=l1II11lI1lI1l("\5\142\64\0\165\19\35\61\13\206\112\71\221\139\20\206\179\14\223\228\82\199\163\89\110\234\238\215\52\111\143\12\71\231\48\127\133\62\5",208),Flag=l1II11lI1lI1l("\218\118\109\115\179\144\48\204\252\89\92\230",115),Default=true});
lIl1I1I1Il:Toggle({Name=l1II11lI1lI1l("\139\122\183\159\62\252\136\116\110\73\186\138\47\195\232",77),Description=l1II11lI1lI1l("\22\15\231\212\101\207\189\26\4\47\224\239\10\248\140\47\212\183\121\73\221\58\76\149\205\81\159\107\154\72\42\133\64\108\139\248\65\161\159\118\46\210\11\13\180\145\182\0\177\223\23\44\181\31\106\168\169\54\144\183\21\220\253\69\79\98\233\139\96\197\244\79\78\242\39\43\141\56\89\233\21\119\60\29\132\107\68\200\222\86\202\185\29\205\168\67\137\162\71\106\64\255\215\119\126\131",197),Flag=l1II11lI1lI1l("\59\202\241\34\78\207\46\9\168\182\97",36),Default=true});
lIl1I1I1Il:Toggle({Name=l1II11lI1lI1l("\102\115\7\224\135\96\78\133\71\12\245\84\113\213\125\45\214\245\125\149\80",119),Description=l1II11lI1lI1l("\126\164\153\10\214\189\68\95\153\96\53\141\79\91\243\10\125\202\19\135\101\68\206\192\76\196\201\92\212\231\67\168\185\16\102\255\247\206\127\121\252\87\94\233\44\62\216\36\8\160\243\121\144\237\244\239\41\176\236\115\171\157\37\210\142\123\22\219\11\57\208\150\28\98\99\216\22\17\175\11\105\143\193\79\161\133\5\21",134),Flag=l1II11lI1lI1l("\203\58\33\238\253\121\148\125\227\240\51",212),Default=true});
lIl1I1I1Il:Toggle({Name=l1II11lI1lI1l("\206\22\203\205\98\152\252\78\162\135\82\105\233",29),Description=l1II11lI1lI1l("\223\227\61\193\214\60\238\133\72\174\139\36\99\232\13\97\157\111\188\125\118\213\58\23\253\93\6\236\146\30\182\183\10\83\209\226\178\68\134\167\109\200\248\9\71\134\40\13\174\134\73\144\155\96\13\58\146\104\122\212\171\57\204\131\108\32\232\1\23\180\39",12),Flag=l1II11lI1lI1l("\139\80\224\220\60\247\201\87\166\147\90\183\128\122",250)});
lIl1I1I1Il:Segmented({Name=l1II11lI1lI1l("\174\38\177\151\125\90\156\16\54\136\156",51),Flag=l1II11lI1lI1l("\104\181\152\15\216\139\69\89\194\2",33),Options={l1II11lI1lI1l("\111\238\20\63\206",227),l1II11lI1lI1l("\210\15\4\161\99\178",222),l1II11lI1lI1l("\157\150\76\111\245",85)},Default=l1II11lI1lI1l("\52\243\64\129\165\39",255)});
local l1I11II1IlIII=l1lI11llI11l1:Section(l1II11lI1lI1l("\217\31\57\182\54",38));
l1I11II1IlIII:Toggle({Name=l1II11lI1lI1l("\12\151\152\182\34\120\197\7\23",107),Description=l1II11lI1lI1l("\99\99\225\91\212\107\127\253\110\28\248\57\9\219\109\20\255\200\36\132\161\90\245\34\239\172\65\189\134\123\223\146\58\77\215\56\62\142\148\84\142\60\154\24\44\174\13\124\139\177\65\236\148\122\36\210\3\24\226\158\161\15\233\228\20\108\167\79\30\166\189\58\173\147\32\231\215\194",103),Flag=l1II11lI1lI1l("\140\169\60\232\146\43\37\214\53\31\185",167),Default=true});
local l111lI11lllI=l1lI11llI11l1:Section(l1II11lI1lI1l("\206\248\73\93\128\24\45\145\94\115\249",154));




local ll1ll1I11I,l11I1111l=llIlIl1ll1l(l1II11lI1lI1l("\140\9\212\215\108\153\182\252\158\1\254\197\87",80),lIIlIlIIllI.layers);
local llIIllIl1=ll1ll1I11I:Section(l1II11lI1lI1l("",166));
llIIllIl1:Toggle({Name=l1II11lI1lI1l("\201\35\59\255\59\42\189\52\88\252\234\207\33",187),Description=l1II11lI1lI1l("\124\164\162\57\149\236\96\10\205\2\13\252\112\91\229\15\194\62\86\141\77\116\220\210\92\178\179\15\205\204\101\130\179\71\198\11\181\223\79\82\152\85",150),Flag=l1II11lI1lI1l("\57\103\97\148\115\118\247\27\2",123)});
local ll1I1l1llIl=ll1ll1I11I:Section(l1II11lI1lI1l("\142\246\169\55\243\231\114\244\129\50\183\136",251));
ll1I1l1llIl:Slider({Name=l1II11lI1lI1l("\47\180\185\28\130\216\110\153",62),Flag=l1II11lI1lI1l("\92\49\165\77\109\255",191),Min=0,Max=30,Default=3,Suffix=l1II11lI1lI1l("\42\219",144)});
ll1I1l1llIl:Toggle({Name=l1II11lI1lI1l("\140\82\83\255\49\62\207\46\28\242\228\115\213\189\242\232\33\224\242",158),Description=l1II11lI1lI1l("\13\212\11\27\181\157\171\71\229\223\27\104\179\83\100\181\168\101\170\216\19\168\135\55\104\73\186\157\50\206\248\66\29\246\60\39\139\104\76",221),Flag=l1II11lI1lI1l("\218\237\223\66\150\155\51\202\254\20",254),Default=true});
ll1I1l1llIl:Slider({Name=l1II11lI1lI1l("\122\110\11\230\215\110\1\152\75\66\229\89",119),Flag=l1II11lI1lI1l("\108\81\214\10\41\157\100",87),Min=5,Max=60,Default=20,Suffix=l1II11lI1lI1l("\90\239\70\153\160\56",255)});


lIIIlI11(l111Il1lIlll,1,l1II11lI1lI1l("\154\76\79",158),lIIlIlIIllI.plane,l1II11lI1lI1l("\174\34\27\136\185\103\169\158",57),l11111Il1);
lIIIlI11(l111Il1lIlll,2,l1II11lI1lI1l("\153\62\212\236\32\107\182\124\52\177\98\88\250",168),lIIlIlIIllI.gauge,l1II11lI1lI1l("\139\101\110\217\5\40\101\99\131\126",86),lI1l1Il1l1I);
lIIIlI11(l111Il1lIlll,3,l1II11lI1lI1l("\254\61\25\145\64\61\150\151\40\181\164\2\209",6),lIIlIlIIllI.wind,l1II11lI1lI1l("\215\226\6\28\210\38\29\162\146\72",37),lll1lIl11I);
lIIIlI11(l111Il1lIlll,4,l1II11lI1lI1l("\254\220\25\160\161\4\203\240",44),lIIlIlIIllI.rocket,l1II11lI1lI1l("\234\70\189\161\109\101\232\0\59\103\123",67),lIIlIlII1);
lIIIlI11(l111Il1lIlll,5,l1II11lI1lI1l("\160\178\90\119\16\230\215\121\105",101),lIIlIlIIllI.navigation,l1II11lI1lI1l("\234\5\30\141\119\170\14\196\211",222),l1I1l11I1l1);
lIIIlI11(l111Il1lIlll,6,l1II11lI1lI1l("\94\137\64\92\244\87\116\212",157),lIIlIlIIllI.sliders,nil,lIIl1l11l);
local lllll1lIllIll=lI1IllIllI:Section(l1II11lI1lI1l("\61\223\231\92\84\141",153));
local l11lII1ll1l=lllll1lIllIll:Custom(0);
lIl1llIllI(l1II11lI1lI1l("\191\39\214\219\77\79\188\93\35\151\67\126",136),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lII1ll1l});
l11lII1ll1l.AutomaticSize=Enum.AutomaticSize.Y;
lIIIlI11(l11lII1ll1l,1,l1II11lI1lI1l("\10\241\244\113\187\128\54\155\153\127\89\214\22",14),lIIlIlIIllI.layers,l1II11lI1lI1l("\219\53\30\188\68\111\221\248\18",6),l11I1111l);


do 
local l1l1l111Illll={};
for llIlIlllll1,lll1IIllI in ipairs(l1lIl1lllI1._index) do 
local l1I1I1lI11111=false;
for l1ll111l1Ill,ll111l1111Il in pairs(lllI11Ill) do 
if lll1IIllI.Frame:IsDescendantOf(ll111l1111Il) then 
l1I1I1lI11111=true end end;


if l1I1I1lI11111 then 
table.insert(l1l1l111Illll,{Name=lll1IIllI.Name,Tab=lI1IllIllI,Section=(lll1IIllI.Tab and lll1IIllI.Tab.Name) or l1II11lI1lI1l("\58\182\45\10\241\216\89",179),Frame=l111Il1lIlll,El=lll1IIllI.El}) else 

table.insert(l1l1l111Illll,lll1IIllI) end end;


l1lIl1lllI1._index=l1l1l111Illll end;





local l1Illl1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local ll1l1Il11lIl=ll111lIlll.Folder .. l1II11lI1lI1l("\49\166\149\55\208\140\122\85\231\11\50\151\154\75\114\62\196\19\47\161",33);
local ll1II1I1I=ll111lIlll:ReadJSON(ll1l1Il11lIl);
if type(ll1II1I1I) ~= l1II11lI1lI1l("\248\242\58\200\215",12) then 
ll1II1I1I={} end;

local llI1IlllI=false;
local llI1Il1lII1I=l1II11lI1lI1l("",31);
local l1lII1II11Il=lIl1llIllI(l1II11lI1lI1l("\204\124\144\164\225",232),{Name=l1II11lI1lI1l("\105\119\209\201\97\128\187\0",42),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll111lIlll.Gui});
local lII11lIll={};
local lIlIll111=1;
local lI1lIlIlI={};
local function lll111Il11I1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11Ill1IIl1=false;
local function lIllIIl1I1(lIl1lI11) 
return (l11Ill1IIl1 and (lIl1lI11 .. l1II11lI1lI1l("\253\38",22))) or lIl1lI11 end;

local function l1l1IlIII11ll(l11Ill11lI) 
local l1IIIIIlI1=lII11lIll[l11Ill11lI];
local l111llI111I=ll1II1I1I[lIllIIl1I1(l11Ill11lI)];
if ((type(l111llI111I) == l1II11lI1lI1l("\190\135\75\175\128",50)) and tonumber(l111llI111I[1])) and tonumber(l111llI111I[2]) then 
local l1I11I11=lll111Il11I1();
l1IIIIIlI1.gui.Position=UDim2.new(0,math.clamp(l111llI111I[1],20,l1I11I11.X - 20),0,math.clamp(l111llI111I[2],20,l1I11I11.Y - 20)) else 

l1IIIIIlI1.gui.Position=(l11Ill1IIl1 and l1IIIIIlI1.fdefault) or l1IIIIIlI1.default end end;



local function lllIIlIl1l(l11IIIIll1l,lllIlllII,l1lI1111,lI11lllll1llI) 
lllIlllII.AnchorPoint=Vector2.new(0.5,0.5);
local ll1Il111Il11=lIl1llIllI(l1II11lI1lI1l("\191\39\194\221\86\68\155\89",136),{Thickness=2,Color=l1lIlIlII,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIlllII});
lII11lIll[l11IIIIll1l]={gui=lllIlllII,default=l1lI1111,editStroke=ll1Il111Il11,show=lI11lllll1llI};
l1l1IlIII11ll(l11IIIIll1l);
local lllllll1Il,l1lII1l1ll,ll111l1I1IlI1;
lllIlllII.InputBegan:Connect(function(ll11111Il1) 
if llI1IlllI and ((ll11111Il1.UserInputType == Enum.UserInputType.Touch) or (ll11111Il1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll11IlIIl=lll111Il11I1();
local lI1Il1ll=lllIlllII.Position;
lllllll1Il,l1lII1l1ll=ll11111Il1,ll11111Il1.Position;
ll111l1I1IlI1=Vector2.new((lI1Il1ll.X.Scale * ll11IlIIl.X) + lI1Il1ll.X.Offset,(lI1Il1ll.Y.Scale * ll11IlIIl.Y) + lI1Il1ll.Y.Offset) end end);


lII1llIl1I1I(l1lIll1IIlll1.InputChanged:Connect(function(lIll1ll1) 
if lllllll1Il and ((lIll1ll1 == lllllll1Il) or (lIll1ll1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIIllI1l1II=lll111Il11I1();
local l111I11II1=ll111l1I1IlI1 + Vector2.new(lIll1ll1.Position.X - l1lII1l1ll.X,lIll1ll1.Position.Y - l1lII1l1ll.Y);
lllIlllII.Position=UDim2.new(0,math.clamp(l111I11II1.X,20,lIIIllI1l1II.X - 20),0,math.clamp(l111I11II1.Y,20,lIIIllI1l1II.Y - 20)) end end));


lII1llIl1I1I(l1lIll1IIlll1.InputEnded:Connect(function(llIl111I) 
if lllllll1Il and ((llIl111I == lllllll1Il) or (llIl111I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllllll1Il=nil;
local llllI1I11l=lll111Il11I1();
local lI11IllII=lllIlllII.Position;
local l1llllIII=Vector2.new((lI11IllII.X.Scale * llllI1I11l.X) + lI11IllII.X.Offset,(lI11IllII.Y.Scale * llllI1I11l.Y) + lI11IllII.Y.Offset);
if (l1llllIII - ll111l1I1IlI1).Magnitude > 4 then 
ll1II1I1I[lIllIIl1I1(l11IIIIll1l)]={math.floor(l1llllIII.X),math.floor(l1llllIII.Y)};
ll111lIlll:WriteJSON(ll1l1Il11lIl,ll1II1I1I) else 

lllIlllII.Position=UDim2.new(0,ll111l1I1IlI1.X,0,ll111l1I1IlI1.Y) end end end));



return lllIlllII end;

local function l1II1IllII1(llI1l1lll1II) 
local lI11I1llll=lIl1llIllI(l1II11lI1lI1l("\105\186\177\64\80\227\13\197\99\125",84),{Size=UDim2.new(0,llI1l1lll1II,0,llI1l1lll1II),Text=l1II11lI1lI1l("",85),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1lII1II11Il});
llII1II1I1II(lI11I1llll,l1II11lI1lI1l("\40\61\199\32\0\168\142\95\132\136\1\19\56\148\111\56",55),l1II11lI1lI1l("\94\129\149\39\229\44\142\126\83\164",94));
lIlllllIllI(lI11I1llll,llI1l1lll1II / 2);
lIl1llIllI(l1II11lI1lI1l("\184\127\173\108\196\7\35\146",109),{Thickness=1,Color=l1lIlIlII,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11I1llll});
local l1lIII111I=lIl1llIllI(l1II11lI1lI1l("\58\177\84\126\135",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlIlII,BorderSizePixel=0,Parent=lI11I1llll});
lIlllllIllI(l1lIII111I,llI1l1lll1II / 2);
lIl1llIllI(l1II11lI1lI1l("\4\62\249\250\113\155\162\227\227\34",213),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIII111I});
table.insert(lI1lIlIlI,lIl1llIllI(l1II11lI1lI1l("\223\239\186\96\68\164\155",114),{Parent=lI11I1llll}));
return lI11I1llll end;



local lllIlII1111I1=lIl1llIllI(l1II11lI1lI1l("\12\62\131\113\81",207),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1lII1II11Il});
llII1II1I1II(lllIlII1111I1,l1II11lI1lI1l("\115\118\253\195\87\173\132\19\3\210\61\247\90\135\186\68",181),l1II11lI1lI1l("\35\38\205\243\135\125\84\227\243\2",229));
lIlllllIllI(lllIlII1111I1,28);
lIl1llIllI(l1II11lI1lI1l("\255\213\183\127\85\245\202\15",247),{Thickness=1,Color=l1lIlIlII,Transparency=0.72,Parent=lllIlII1111I1});
table.insert(lI1lIlIlI,lIl1llIllI(l1II11lI1lI1l("\40\201\213\105\148\161\229",214),{Parent=lllIlII1111I1}));
local lIIl1l1IIl=lIl1llIllI(l1II11lI1lI1l("\78\89\234\56\40\202\47\30\230",159),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1II11lI1lI1l("\44",156),Parent=lllIlII1111I1});
llII1II1I1II(lIIl1l1IIl,l1II11lI1lI1l("\169\80\240\251\23\247\210\123\184\213",250),l1II11lI1lI1l("\72\133\142\56",94));
local lIlIIllIIIlI=lIl1llIllI(l1II11lI1lI1l("\40\166\77\103\174\197\78\182\131",163),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1II11lI1lI1l("\101\173\239\7",17),Parent=lllIlII1111I1});
llII1II1I1II(lIlIIllIIIlI,l1II11lI1lI1l("\46\51\129\103\118\151\162\61\207\198",130),l1II11lI1lI1l("\233\249\118\175\82\242\229",231));
local l1Il1l1ll=lIl1llIllI(l1II11lI1lI1l("\25\0\160\171\104\137\140\33\22",74),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1II11lI1lI1l("",2),Parent=lllIlII1111I1});
llII1II1I1II(l1Il1l1ll,l1II11lI1lI1l("\30\25\188\95\68\213\173\101\184\255",23),l1II11lI1lI1l("\25\164\144\43\59\234",185));
local lIIIlI1I11I1={};
for l111IlIllI1lI,ll11IllIII in ipairs({l1II11lI1lI1l("\154",50),l1II11lI1lI1l("\72",128),l1II11lI1lI1l("\96",17),l1II11lI1lI1l("\121",189)}) do 
local llIIIII1l1IIl=lIl1llIllI(l1II11lI1lI1l("\169\101\126\254\57\44\98\98\160",86),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l111IlIllI1lI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=ll11IllIII,Parent=lllIlII1111I1});
llIIIII1l1IIl.TextColor3=Color3.fromRGB(105,109,122);
lIIIlI1I11I1[ll11IllIII]=llIIIII1l1IIl end;

local lIl1lII1;
local function ll1l111lIlI1l(lllII1l1l1) 
if lllII1l1l1 == lIl1lII1 then 
return  end;

lIl1lII1=lllII1l1l1;
for lIll11I1II11,l1I1llIIIl1 in pairs(lIIIlI1I11I1) do 
l1I1llIIIl1.TextColor3=((lIll11I1II11 == lllII1l1l1) and ll111lIlll.Theme.Text) or Color3.fromRGB(105,109,122);
l1I1llIIIl1.TextSize=((lIll11I1II11 == lllII1l1l1) and 14) or 12 end end;




local lIl1l11l={};
local function lIIl1I1I1Il(lllIIIIlII,lII11ll1111,l1l1I1l1l,lI1I1I1lI,lI1llI11lI,ll1ll1111,lll1Il1II) 
local llllI1llI1lI=l1II1IllII1(62);
local lII1l1lI1l=lIl1llIllI(l1II11lI1lI1l("\12\154\71\87\224",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlIlII,BackgroundTransparency=1,ZIndex=2,Parent=llllI1llI1lI});
lIlllllIllI(lII1l1lI1l,31);
ll111lIlll.AccentGradient(lII1l1lI1l,45);
local ll1IIllI11l1=lIl1llIllI(l1II11lI1lI1l("\58\177\84\126\135",163),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llllI1llI1lI});
local lI1II1l1={};
if type(lII11ll1111) == l1II11lI1lI1l("\171\99\176\155\34\225\199\121",77) then 
lI1II1l1=lII11ll1111(ll1IIllI11l1) or {} else 

local ll1llII1Ill=lIl1llIllI(l1II11lI1lI1l("\134\239\232\53\247\200\123\182\137\63",251),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lII11ll1111,ZIndex=3,Parent=ll1IIllI11l1});
ll1llII1Ill.ImageColor3=ll111lIlll.Theme.Text;
lI1II1l1={ll1llII1Ill} end;

local ll1111lI=lIl1llIllI(l1II11lI1lI1l("\107\247\225\22\238\213\104\161\240",11),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1l1I1l1l,ZIndex=3,Parent=llllI1llI1lI});
llII1II1I1II(ll1111lI,l1II11lI1lI1l("\9\218\145\96\113\217\53\62\158\192",52),l1II11lI1lI1l("\223\230\58\240\215\104\186",12));
local lIllIl11I11Il=llllI1llI1lI:FindFirstChildOfClass(l1II11lI1lI1l("\218\11\26\241\51\40\191",187));
local ll1lI11Illll=false;
local function lI1l11l1I1ll1(l11IIlll1l) 
local lII1lllIIlI=(l11IIlll1l and ll111lIlll.Theme.OnAccent) or ll111lIlll.Theme.Text;
for lII1ll1111ll,lIll1II1 in ipairs(lI1II1l1) do 
if lIll1II1:IsA(l1II11lI1lI1l("\97\186\130\57\0\226\23\2\91\156",201)) then 
lIll1II1.ImageColor3=lII1lllIIlI elseif lIll1II1:IsA(l1II11lI1lI1l("\143\191\10\199\231\119\69\215",34)) then 

lIll1II1.Color=lII1lllIIlI elseif lIll1II1:IsA(l1II11lI1lI1l("\27\150\124\124\160\174\41\208\251",131)) and (lIll1II1:GetAttribute(l1II11lI1lI1l("\209\217\119\188",31)) ~= true) then 

lIll1II1.BackgroundColor3=lII1lllIIlI end end;


ll1111lI.TextColor3=(l11IIlll1l and ll111lIlll.Theme.OnAccent) or ll111lIlll.Theme.SubText end;

lI1l11l1I1ll1(false);
lIl1l11l[lllIIIIlII]=function(lIIII11l1I1l) 
if lIIII11l1I1l == ll1lI11Illll then 
return  end;

ll1lI11Illll=lIIII11l1I1l;
ll111lIlll.Tween(lII1l1lI1l,nil,{BackgroundTransparency=(lIIII11l1I1l and 0) or 1});
lI1l11l1I1ll1(lIIII11l1I1l) end;

local lI1ll1IlI;
local lIIlll1I11l11=0;
llllI1llI1lI.InputBegan:Connect(function(ll1I111II1lII) 
if llI1IlllI then 
return  end;

if (ll1I111II1lII.UserInputType == Enum.UserInputType.Touch) or (ll1I111II1lII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIIlll1I11l11) < 0.25 then 
return  end;

lIIlll1I11l11=os.clock();
lI1ll1IlI=ll1I111II1lII;
ll111lIlll.Tween(lIllIl11I11Il,TweenInfo.new(0.06),{Scale=lIlIll111 * 0.9});
ll1ll1111() end end);



lII1llIl1I1I(l1lIll1IIlll1.InputEnded:Connect(function(lI1Il111) 
if lI1ll1IlI and ((lI1Il111 == lI1ll1IlI) or ((lI1Il111.UserInputType == Enum.UserInputType.MouseButton1) and (lI1ll1IlI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1ll1IlI=nil;
ll111lIlll.Tween(lIllIl11I11Il,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIlIll111});
if lll1Il1II then 
lll1Il1II() end end end));



lllIIlIl1l(lllIIIIlII,llllI1llI1lI,lI1I1I1lI,lI1llI11lI);
return llllI1llI1lI end;


local function llI11lll(ll11II1llI) 
return function(l1l1l1I11I1I) 
local lI11111I1=lIl1llIllI(l1II11lI1lI1l("\75\164\127\85\243",141),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11II1llI,ZIndex=4,Parent=l1l1l1I11I1I});
lI11111I1:SetAttribute(l1II11lI1lI1l("\17\9\145\107",7),true);
lIlllllIllI(lI11111I1,7);
return {} end end;


local function lII11I11llI1(l1llI11I) 
local lIl1IIlll1=lIl1llIllI(l1II11lI1lI1l("\172\174\69\166\130",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1llI11I});
lIlllllIllI(lIl1IIlll1,3);
return {lIl1IIlll1} end;



local function lIIl11llII() 
return (((l1IlI11l.vehFlyOn or l1IlI11l.vehSpeedOn) or l1IlI11l.vehDriftOn) or l1IlI11l.vehRoadster) or l1IlI11l.vehAutoOn end;

local l1lIIllllI={flying=false,rd=nil,ap=nil,recording=false};
local function lllIII1111l1() 
return (l1lIIllllI.flying or (l1lIIllllI.rd and l1lIIllllI.rd.flying)) or false end;



local function llI1IlIlIl1(lII1lIl1lI1l1) 
return UDim2.new(1,- 40,0,92 + ((lII1lIl1lI1l1 - 1) * 68)) end;

local function llll11Il1Il(lI1I1I1IIIIl) 
return UDim2.new(1,- 112,0,92 + ((lI1I1I1IIIIl - 1) * 68)) end;

local ll1111I1II,lI11lI1IllI1,ll1IlIllll,llI1II1I1lll,llllIll1Ill;
lIIl1I1I1Il(l1II11lI1lI1l("\186\15\236",3),lIIlIlIIllI.plane,l1II11lI1lI1l("\57\158\128",75),llI1IlIlIl1(1),function() return l1IlI11l.vehFlyOn end,function() 
if ll1111I1II then 
ll1111I1II() end end);


lIIl1I1I1Il(l1II11lI1lI1l("\62\156\70\104\151\160",147),lIIlIlIIllI.flame,l1II11lI1lI1l("\138\8\48\133\144\74",57),llI1IlIlIl1(2),function() return l1IlI11l.vehFlyOn and l1lIIllllI.flying end,function() l1Illl1l.rocket=true end,function() l1Illl1l.rocket=false end);
lIIl1I1I1Il(l1II11lI1lI1l("\127\5\145",149),lIIlIlIIllI.wind,l1II11lI1lI1l("\163\89\98\232\42",70),llI1IlIlIl1(2),function() return l1IlI11l.vehSpeedOn and (not lllIII1111l1()) end,function() l1Illl1l.n2o=true end,function() l1Illl1l.n2o=false end);
lIIl1I1I1Il(l1II11lI1lI1l("\222\172\103\167\182",60),lIIlIlIIllI[l1II11lI1lI1l("\190\87\12\226\192\89\183\162\65\6\200",180)],l1II11lI1lI1l("\234\24\44\141\177",73),llI1IlIlIl1(3),function() return l1IlI11l.vehSpeedOn and (not lllIII1111l1()) end,function() 
lI11Il1l.vehBoost:Set(not l1IlI11l.vehBoost) end);

lIIl1I1I1Il(l1II11lI1lI1l("\110\97\185\79\87",140),lII11I11llI1,l1II11lI1lI1l("\200\122\167\177\0",16),llI1IlIlIl1(4),function() return (l1IlI11l.vehSpeedOn and (not lllIII1111l1())) or lllIII1111l1() end,function() l1Illl1l.brake=true end,function() l1Illl1l.brake=false end);
lIIl1I1I1Il(l1II11lI1lI1l("\109\178\149\70\186\154",49),lIIlIlIIllI.timer,l1II11lI1lI1l("\222\52\251\225\85\253",29),llll11Il1Il(4),function() return l1IlI11l.vehSpeedOn and (not lllIII1111l1()) end,function() 
l1lIIllllI.cruise=not l1lIIllllI.cruise;
l1lIIllllI.cruiseSpeed=0 end);


lIIl1I1I1Il(l1II11lI1lI1l("\46\210\134\127\87",52),lIIlIlIIllI.cloud,l1II11lI1lI1l("\127\222\202\232\23",243),llll11Il1Il(5),function() return l1IlI11l.vehDriftOn and (not lllIII1111l1()) end,function() 
lI11Il1l.vehSmokeOn:Set(not l1IlI11l.vehSmokeOn) end);

lIIl1I1I1Il(l1II11lI1lI1l("\132\167",117),lIIlIlIIllI[l1II11lI1lI1l("\157\88\117\201\43\32\216\189\109\119",193)],l1II11lI1lI1l("\89\67",140),llll11Il1Il(1),function() return lllIII1111l1() end,function() l1Illl1l.up=true end,function() l1Illl1l.up=false end);
lIIl1I1I1Il(l1II11lI1lI1l("\185\79\145\4",118),lIIlIlIIllI[l1II11lI1lI1l("\126\151\76\162\128\25\247\188\72\92\143\42",116)],l1II11lI1lI1l("\190\83\229\34",127),llll11Il1Il(2),function() return lllIII1111l1() end,function() l1Illl1l.down=true end,function() l1Illl1l.down=false end);
lIIl1I1I1Il(l1II11lI1lI1l("\184\185\79\175\156",50),lIIlIlIIllI.rocket,l1II11lI1lI1l("\89\100\211\218\68\231\232\66",10),llI1IlIlIl1(1),function() return l1IlI11l.vehRoadster end,function() 
if lI11lI1IllI1 then 
lI11lI1IllI1() end end);


lIIl1I1I1Il(l1II11lI1lI1l("\76\175\164\23\235\250\5\36",1),lIIlIlIIllI.flame,l1II11lI1lI1l("\168\11\231\198\49\112",35),llI1IlIlIl1(2),function() return (l1IlI11l.vehRoadster and l1lIIllllI.rd) and l1lIIllllI.rd.flying end,function() l1Illl1l.thrust=true end,function() l1Illl1l.thrust=false end);
lIIl1I1I1Il(l1II11lI1lI1l("\143\106\250\224\56\244",250),lIIlIlIIllI[l1II11lI1lI1l("\125\173\189\115\166\161\119\247\219",59)],l1II11lI1lI1l("\120\225\29\37",72),llI1IlIlIl1(3),function() return (l1IlI11l.vehRoadster and l1lIIllllI.rd) and l1lIIllllI.rd.flying end,function() 
local llII1I11llI1I=l1lIIllllI.rd;
if (llII1I11llI1I and llII1I11llI1I.flying) and (not llII1I11llI1I.rollStart) then 
llII1I11llI1I.rollStart=os.clock();
llII1I11llI1I.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIIl1I1I1Il(l1II11lI1lI1l("\216\195\140\100\81\255\211",247),lIIlIlIIllI.anchor,l1II11lI1lI1l("\226\71\144\223\119",48),llll11Il1Il(4),function() return (l1IlI11l.vehRoadster and l1lIIllllI.rd) and l1lIIllllI.rd.flying end,function() 
lI11Il1l.rdHoverHold:Set(not l1IlI11l.rdHoverHold) end);

local function l11II111IlII(lIII1lllI) 
local l11IllIl1=l1lIIllllI.rd;
if ((l11IllIl1 and l11IllIl1.flying) and (not l11IllIl1.flipStart)) and (not l11IllIl1.rollStart) then 
l11IllIl1.flipStart,l11IllIl1.flipDir=os.clock(),lIII1lllI end end;


lIIl1I1I1Il(l1II11lI1lI1l("\44\207\214\115\144\95\176",97),lIIlIlIIllI[l1II11lI1lI1l("\200\91\135\171\17\8\40\161\233\95",216)],l1II11lI1lI1l("\44\188\94\103\240\139\54\240\147\40",8),llll11Il1Il(5),function() return (l1IlI11l.vehRoadster and l1lIIllllI.rd) and l1lIIllllI.rd.flying end,function() 
l11II111IlII(- 1) end);

lIIl1I1I1Il(l1II11lI1lI1l("\46\60\206\24\11\176\156",220),lIIlIlIIllI[l1II11lI1lI1l("\222\21\22\89\147\186",238)],l1II11lI1lI1l("\95\190\106\159\210\48\213\216\124",116),llI1IlIlIl1(5),function() return (l1IlI11l.vehRoadster and l1lIIllllI.rd) and l1lIIllllI.rd.flying end,function() 
l11II111IlII(1) end);



local l1I1II11IlI={vec=Vector2.zero,input=nil};
local llll1Il11lI1l=130;

local lIl1I1l1I=lIl1llIllI(l1II11lI1lI1l("\8\134\109\71\128\177\56\199\224\44",131),{Size=UDim2.new(0,llll1Il11lI1l,0,llll1Il11lI1l),Text=l1II11lI1lI1l("",255),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1lII1II11Il});
llII1II1I1II(lIl1I1l1I,l1II11lI1lI1l("\156\113\83\244\30\221\57\5\150\67\80\193\217\17\180\227",225),l1II11lI1lI1l("\168\41\229\49\130\101\94\137\164\42",112));
lIlllllIllI(lIl1I1l1I,llll1Il11lI1l / 2);
lIl1llIllI(l1II11lI1lI1l("\136\105\181\30\231\194\75\66",118),{Thickness=1,Color=l1lIlIlII,Transparency=0.7,Parent=lIl1I1l1I});
local l1IlIlII=lIl1llIllI(l1II11lI1lI1l("\138\98\103\241\55",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIl1I1l1I});
lIlllllIllI(l1IlIlII,llll1Il11lI1l);
lIl1llIllI(l1II11lI1lI1l("\24\44\139\171\86\135\133\33",74),{Thickness=1,Color=l1lIlIlII,Transparency=0.85,Parent=l1IlIlII});
local l1lIllI1llI=lIl1llIllI(l1II11lI1lI1l("\78\133\162\19\224",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIlIlII,ZIndex=2,Parent=lIl1I1l1I});
lIlllllIllI(l1lIllI1llI,27);
ll111lIlll.AccentGradient(l1lIllI1llI,45);
table.insert(lI1lIlIlI,lIl1llIllI(l1II11lI1lI1l("\221\62\16\157\100\162\115",105),{Parent=lIl1I1l1I}));
lIl1I1l1I.InputBegan:Connect(function(llll11111I1) 
if (not llI1IlllI) and ((llll11111I1.UserInputType == Enum.UserInputType.Touch) or (llll11111I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1II11IlI.input=llll11111I1 end end);


lII1llIl1I1I(l1lIll1IIlll1.InputChanged:Connect(function(lIIIl1lI1II) 
if l1I1II11IlI.input and ((lIIIl1lI1II == l1I1II11IlI.input) or ((lIIIl1lI1II.UserInputType == Enum.UserInputType.MouseMovement) and (l1I1II11IlI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llIIlI11II1=lIl1I1l1I.AbsolutePosition + (lIl1I1l1I.AbsoluteSize / 2);
local ll11l1IIl1I1=Vector2.new(lIIIl1lI1II.Position.X,lIIIl1lI1II.Position.Y) - llIIlI11II1;
local llI11ll1IlllI=lIl1I1l1I.AbsoluteSize.X / 2;
if ll11l1IIl1I1.Magnitude > llI11ll1IlllI then 
ll11l1IIl1I1=ll11l1IIl1I1.Unit * llI11ll1IlllI end;

l1I1II11IlI.vec=ll11l1IIl1I1 / llI11ll1IlllI;
l1lIllI1llI.Position=UDim2.new(0.5,ll11l1IIl1I1.X,0.5,ll11l1IIl1I1.Y) end end));


lII1llIl1I1I(l1lIll1IIlll1.InputEnded:Connect(function(l1I1Illll11Il) 
if l1I1II11IlI.input and ((l1I1Illll11Il == l1I1II11IlI.input) or (l1I1Illll11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1II11IlI.input=nil;
l1I1II11IlI.vec=Vector2.zero;
ll111lIlll.Tween(l1lIllI1llI,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lllIIlIl1l(l1II11lI1lI1l("\155\184\167",117),lIl1I1l1I,UDim2.new(0,115,1,- 100),function() return l11Ill1IIl1 end);
lIIl1I1I1Il(l1II11lI1lI1l("\221\71\74",155),llI11lll(Color3.fromRGB(255,72,88)),l1II11lI1lI1l("\94\246\38",211),UDim2.new(0.5,- 130,0,104),function() return l1IlI11l.vehAutoOn and (not (l1lIIllllI.ap and l1lIIllllI.ap.playing)) end,function() 
if ll1IlIllll then 
ll1IlIllll() end end);


lIIl1I1I1Il(l1II11lI1lI1l("\237\10\207\209",29),lIIlIlIIllI[l1II11lI1lI1l("\253\18\4\163\117\243\19\226\218\40\50",222)],l1II11lI1lI1l("\13\25\169\182",90),UDim2.new(0.5,- 198,0,104),function() return l1IlI11l.vehAutoOn and (not l1lIIllllI.recording) end,function() 
if llI1II1I1lll then 
llI1II1I1lll() end end);


lIIl1I1I1Il(l1II11lI1lI1l("\32\209\228\113",230),lIIlIlIIllI[l1II11lI1lI1l("\224\14\41\137\18\143\103",228)],l1II11lI1lI1l("\208\212\122\100",154),UDim2.new(0.5,- 266,0,104),function() return (l1IlI11l.vehAutoOn and l1IlI11l.vehFarmOn) and l1lIIllllI.recording end,function() 
if llllIll1Ill then 
llllIll1Ill() end end);


lllIIlIl1l(l1II11lI1lI1l("\142\169\13\12\48\237\252",234),lllIlII1111I1,UDim2.new(0.5,0,0,104),function() return l1IlI11l.vehShowCluster == true end);

local lIlIl111={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI11llll,l11I1lIIl in pairs(lIlIl111) do 
if lII11lIll[lI11llll] then 
lII11lIll[lI11llll].fdefault=l11I1lIIl end end;


for ll1lIIlI1ll,lI11I1Il11lI in ipairs({l1II11lI1lI1l("\186\104\119\214\183\123\165\180",41),l1II11lI1lI1l("\24\41\170\72\96\156",146)}) do 
local l1lI1l1l11l1=lII11lIll[lI11I1Il11lI] and lII11lIll[lI11I1Il11lI].gui;
if l1lI1l1l11l1 then 
l1lI1l1l11l1.Size=UDim2.new(0,80,0,80);
for lII1Il1I11,llII11l1lI1 in ipairs(l1lI1l1l11l1:GetDescendants()) do 
if llII11l1lI1:IsA(l1II11lI1lI1l("\77\78\112\225\231\48\195\194",249)) and (llII11l1lI1.CornerRadius.Offset >= 20) then 
llII11l1lI1.CornerRadius=UDim.new(0.5,0) end end;


local ll1lIII1IlIl=l1lI1l1l11l1:FindFirstChildOfClass(l1II11lI1lI1l("\24\249\213\117\119\83\245\229",230));
if ll1lIII1IlIl then 
ll1lIII1IlIl.CornerRadius=UDim.new(0.5,0) end end end;





local l1llI111ll1l1=l1II1IllII1(38);
local lllIIl1l=lIl1llIllI(l1II11lI1lI1l("\75\157\184\73\135",100),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1llI111ll1l1});
llII1II1I1II(lllIIl1l,l1II11lI1lI1l("\24\153\85\97\210\21\46\217\244\122\66\86\248\244\18\159",192),l1II11lI1lI1l("\56\213\222\8",46));
lIlllllIllI(lllIIl1l,3);
local l1111II1=lIl1llIllI(l1II11lI1lI1l("\76\218\7\23\160",144),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1llI111ll1l1});
lIlllllIllI(l1111II1,5);
local l1I11lIll=lIl1llIllI(l1II11lI1lI1l("\169\10\230\231\16\75\199\54",35),{Thickness=2,Parent=l1111II1});
llII1II1I1II(l1I11lIll,l1II11lI1lI1l("\174\127\90\213\23",70),l1II11lI1lI1l("\14\157\78\126",192));
lllIIlIl1l(l1II11lI1lI1l("\50\255\211\116",97),l1llI111ll1l1,UDim2.new(1,- 112,0,92),function() return true end);
lII11lIll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI1llIlI1ll(llI1lI1I1,lllI11IlI1lII) 
llI1IlllI=llI1lI1I1;
ll111lIlll.Tween(l1111II1,nil,{Position=(llI1lI1I1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lllIIl1l.BackgroundColor3=(llI1lI1I1 and ll111lIlll.Theme.Accent) or ll111lIlll.Theme.Text;
for l1IIl1IIlIll,l1I1l1llI11II in pairs(lII11lIll) do 
l1I1l1llI11II.editStroke.Transparency=(llI1lI1I1 and 0.15) or 1;
l1I1l1llI11II.editStroke.Color=ll111lIlll.Theme.Accent end;

if llI1lI1I1 and (not lllI11IlI1lII) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\87\89\239\22\117\58\27\134\105\122\198\220",226),Content=l1II11lI1lI1l("\59\160\184\69\194\149\36\253\124\129\96\71\182\171\34\157\175\22\40\226\114\48\178\113\12\255\234\192\57\84\157\68\126\219\215\34\181\188\15\202\156\122\154\166\5\150\9\179\203\77\71\151\28",75),Type=l1II11lI1lI1l("\36\222\240\117",230),Force=true}) end;

if lI11Il1l.vehPadLocked and (lI11Il1l.vehPadLocked.Value == llI1lI1I1) then 
lI11Il1l.vehPadLocked:Set(not llI1lI1I1,true);
l1IlI11l.vehPadLocked=not llI1lI1I1;
l1lIl1lllI1:_queueSave() end end;


l1llI111ll1l1.MouseButton1Click:Connect(function() 
lI1llIlI1ll(not llI1IlllI) end);

lI11Il1l.vehPadLocked.Callback=function(l1lII11I1) 
if llI1IlllI == l1lII11I1 then 
lI1llIlI1ll(not l1lII11I1,true) end end;


lI11Il1l.vehPadSize.Callback=function(lIII1l1II1) 
lIlIll111=({Small=0.82,Normal=1,Large=1.18})[lIII1l1II1] or 1;
for lI1I1Il1I,l1II1lIllI in ipairs(lI1lIlIlI) do 
l1II1lIllI.Scale=lIlIll111 end end;


lIl1I1I1Il:Button({Name=l1II11lI1lI1l("\168\61\229\207\97\39\67\185\142\10\206\247\20\87\225\53\37\157\82",96),Action=l1II11lI1lI1l("\93\167\186\119\166",59),Callback=function() 
ll1II1I1I={};
ll111lIlll:WriteJSON(ll1l1Il11lIl,ll1II1I1I);
for l11II1l1l1 in pairs(lII11lIll) do 
l1l1IlIII11ll(l11II1l1l1) end;

llI1Il1lII1I=l1II11lI1lI1l("",7) end});



local l1l11lII=lIl1llIllI(l1II11lI1lI1l("\94\235\9\61\72\106\178\121\86",104),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1II11lI1lI1l("",183),Visible=false,Parent=ll111lIlll.Gui});
llII1II1I1II(l1l11lII,l1II11lI1lI1l("\42\246\192\117\66\156\89\85\144\84\83\208\53\32\196\163",137),l1II11lI1lI1l("\30\193\213\103\165\236\78\190\147\100",30));
llII1II1I1II(l1l11lII,l1II11lI1lI1l("\62\57\220\63\36\181\141\69\152\223",55),l1II11lI1lI1l("\171\55\33\214",203));
lIlllllIllI(l1l11lII,17);
ll111lIlll.Stroke(l1l11lII,l1II11lI1lI1l("\237\4\34\144\114\106",129));



local ll11ll1llI=game:GetService(l1II11lI1lI1l("\13\19\192\16\0\250\200\107\142\160",178));
local function ll1l1IIlIl11I(lIIlII1l1l,lIIIIl1III1) 
local l1lIl1111II1=ll11ll1llI:GetGuiInset();
local lIlIIll1,lIllIll1=pcall(function() 
return l1I11IllI.PlayerGui:GetGuiObjectsAtPosition(lIIlII1l1l,lIIIIl1III1 - l1lIl1111II1.Y) end);

if not lIlIIll1 then 
return false end;

local l1llIl1lIlI=lll111Il11I1();
for llllIlI1lIII,lI1lIl11lI in ipairs(lIllIll1) do 
local ll11IIll1=lI1lIl11lI.AbsoluteSize;

if (lI1lIl11lI.Visible and (ll11IIll1.X < (l1llIl1lIlI.X * 0.5))) and (ll11IIll1.Y < (l1llIl1lIlI.Y * 0.6)) then 
if lI1lIl11lI:IsA(l1II11lI1lI1l("\26\202\128\86\71\194\45\62\130",52)) then 
return true end;

local lI11I1ll1Il=lI1lIl11lI.BackgroundTransparency < 0.6;
if ((lI1lIl11lI:IsA(l1II11lI1lI1l("\67\197\7\29\160\123\112\254\207\66",144)) or lI1lIl11lI:IsA(l1II11lI1lI1l("\35\131\112\78\193\233\5\200\174\23\216",8))) and (lI1lIl11lI.Image ~= l1II11lI1lI1l("",15))) and (lI1lIl11lI.ImageTransparency < 0.6) then 
lI11I1ll1Il=true end;

if ((lI1lIl11lI:IsA(l1II11lI1lI1l("\105\227\54\60\170\121\90\226\29",189)) or lI1lIl11lI:IsA(l1II11lI1lI1l("\229\242\102\92\242\42\31\146\130\88",53))) and (lI1lIl11lI.Text ~= l1II11lI1lI1l("",87))) and (lI1lIl11lI.TextTransparency < 0.6) then 
lI11I1ll1Il=true end;

if lI11I1ll1Il then 
return true end end end;



return lIIIIl1III1 < (l1lIl1111II1.Y + 8) end;

local function lIIIl11I(llll11llllI,ll1llI111l,ll1IlI1ll,l1lI11llIIl) 
for l11lI1l1,ll1I1IlIIl1 in ipairs(l1lI11llIIl) do 
if (Vector2.new(llll11llllI,ll1llI111l) - ll1I1IlIIl1).Magnitude < ((ll1IlI1ll * 2) + 4) then 
return false end end;


for l1I1ll11II1,l1I11lIIIIl in ipairs({Vector2.new(0,0),Vector2.new(- ll1IlI1ll,- ll1IlI1ll),Vector2.new(ll1IlI1ll,- ll1IlI1ll),Vector2.new(- ll1IlI1ll,ll1IlI1ll),Vector2.new(ll1IlI1ll,ll1IlI1ll)}) do 
if ll1l1IIlIl11I(llll11llllI + (l1I11lIIIIl.X * 0.8),ll1llI111l + (l1I11lIIIIl.Y * 0.8)) then 
return false end end;


return true end;

local l1ll1lII1I={l1II11lI1lI1l("\98\152\186",233),l1II11lI1lI1l("\222\44\51\185\65\104\178",22),l1II11lI1lI1l("\65\191\149\17",134),l1II11lI1lI1l("\186\143\81",92),l1II11lI1lI1l("\108\143\150\51\192",33),l1II11lI1lI1l("\62\156\70\104\151\160",147),l1II11lI1lI1l("\19\116\225",253),l1II11lI1lI1l("\250\40\55\150\119\187\101\116",105),l1II11lI1lI1l("\83\120\241\219\68",181),l1II11lI1lI1l("\206\92\135\188\78\136",99),l1II11lI1lI1l("\127\122\254\243\13\216\200",10),l1II11lI1lI1l("\104\193\231\213\125\107\130",120),l1II11lI1lI1l("\189\0\24\41\231",235),l1II11lI1lI1l("\201\225\123\144\82",231),l1II11lI1lI1l("\206\61\12\237\241\99",196),l1II11lI1lI1l("\56\35\172\68\113\223\179",23),l1II11lI1lI1l("\175\46",184),l1II11lI1lI1l("\44\216\244\80",169),l1II11lI1lI1l("\63\202\250",36),l1II11lI1lI1l("\138\160\53\194",167),l1II11lI1lI1l("\146\51\43\201",203)};
local function l1IlIll1lII() 
local lIllllII1l11=lll111Il11I1();
local l1ll11l1lIlI={};

local lllllll1ll111=l1lIl1lllI1._float;
if lllllll1ll111 and lllllll1ll111.Visible then 
local l1IllI1l1l1=lllllll1ll111.Position;
local l1IlI1lll=((l1IllI1l1l1.X.Scale * lIllllII1l11.X) + l1IllI1l1l1.X.Offset) + (lllllll1ll111.AbsoluteSize.X / 2);
local llllIII1III=((l1IllI1l1l1.Y.Scale * lIllllII1l11.Y) + l1IllI1l1l1.Y.Offset) + (lllllll1ll111.AbsoluteSize.Y / 2);
table.insert(l1ll11l1lIlI,Vector2.new(l1IlI1lll,llllIII1III));
table.insert(l1ll11l1lIlI,Vector2.new(l1IlI1lll,llllIII1III + 20)) end;

for lI11IlllIll,l1l1lll1I in ipairs(l1ll1lII1I) do 
local ll1Illl1IIllI=lII11lIll[l1l1lll1I];
if ll1Illl1IIllI and (not ll1Illl1IIllI.gui.Visible) then 
ll1Illl1IIllI=nil end;

if ll1Illl1IIllI and (not ll1II1I1I[lIllIIl1I1(l1l1lll1I)]) then 
l1l1IlIII11ll(l1l1lll1I);
local lIlI1III1=ll1Illl1IIllI.gui.Position;
local l1lIlIllll,lI1Ill1lIII1l=(lIlI1III1.X.Scale * lIllllII1l11.X) + lIlI1III1.X.Offset,(lIlI1III1.Y.Scale * lIllllII1l11.Y) + lIlI1III1.Y.Offset;
local lIII1lll1=math.max(ll1Illl1IIllI.gui.AbsoluteSize.X,ll1Illl1IIllI.gui.AbsoluteSize.Y) / 2;
if not lIIIl11I(l1lIlIllll,lI1Ill1lIII1l,lIII1lll1,l1ll11l1lIlI) then 

local l11llll1lIl;
for ll1Illll111II=1,8 do 
for l11l11II1ll=0,11 do 
local lI1I111I1Ill=((l11l11II1ll / 12) * math.pi) * 2;
local ll11ll1lI1l1I,lIlIIIII=l1lIlIllll + ((math.cos(lI1I111I1Ill) * ll1Illll111II) * 34),lI1Ill1lIII1l + ((math.sin(lI1I111I1Ill) * ll1Illll111II) * 34);
if ((((ll11ll1lI1l1I > (lIII1lll1 + 4)) and (ll11ll1lI1l1I < ((lIllllII1l11.X - lIII1lll1) - 4))) and (lIlIIIII > (lIII1lll1 + 4))) and (lIlIIIII < ((lIllllII1l11.Y - lIII1lll1) - 4))) and lIIIl11I(ll11ll1lI1l1I,lIlIIIII,lIII1lll1,l1ll11l1lIlI) then 
l11llll1lIl=Vector2.new(ll11ll1lI1l1I,lIlIIIII);
break end end;


if l11llll1lIl then 
break end end;


if l11llll1lIl then 
l1lIlIllll,lI1Ill1lIII1l=l11llll1lIl.X,l11llll1lIl.Y;
ll1Illl1IIllI.gui.Position=UDim2.new(0,l1lIlIllll,0,lI1Ill1lIII1l) end end;


table.insert(l1ll11l1lIlI,Vector2.new(l1lIlIllll,lI1Ill1lIII1l)) elseif ll1Illl1IIllI then 

local lII1I1ll=ll1Illl1IIllI.gui.Position;
table.insert(l1ll11l1lIlI,Vector2.new((lII1I1ll.X.Scale * lIllllII1l11.X) + lII1I1ll.X.Offset,(lII1I1ll.Y.Scale * lIllllII1l11.Y) + lII1I1ll.Y.Offset)) end end end;






local llIllIII1Il={l1II11lI1lI1l("\126\84\246\4\51\142\109\175",87),l1II11lI1lI1l("\31\52\239\227\67",253),l1II11lI1lI1l("\226\73\136\158\39\197\240\119\79",16),l1II11lI1lI1l("\93\119\202",194),l1II11lI1lI1l("\108\181\134\58\203\156\115",33),l1II11lI1lI1l("\108\133\146\45\238",94),l1II11lI1lI1l("\89\104\1\238\213",119),l1II11lI1lI1l("\0\3\187\143\160\18\254\224",239),l1II11lI1lI1l("\12\216\31\244\89\143",237),l1II11lI1lI1l("\204\51\21\159\73\120\194\214\8",6),l1II11lI1lI1l("\150\78\103\220\218",25),l1II11lI1lI1l("\174\28\202\240\6",19),l1II11lI1lI1l("\229\213\39\30\180",5),l1II11lI1lI1l("\108\196\31",144)};
local lIIllIlIlI={l1II11lI1lI1l("\9\52\197\56\20\179\146",55),l1II11lI1lI1l("\218\214\16\173\177\28\203",44),l1II11lI1lI1l("\172\69\106\200\160",41),l1II11lI1lI1l("\222\106\191\156\60\169\134",32),l1II11lI1lI1l("\73\207\35",72),l1II11lI1lI1l("\249\113\111\77\230\244\12",248),l1II11lI1lI1l("\41\6\188\86\113\247\195\87\169\176\26",162),l1II11lI1lI1l("\175\23\240\214\48",3),l1II11lI1lI1l("\45\48\140\142\88",90),l1II11lI1lI1l("\183\23\212\227\89\130",64)};
local l1Il1lII1={l1II11lI1lI1l("\14\162\81\122\141",163),l1II11lI1lI1l("\99\181\147\70\170",49),l1II11lI1lI1l("\231\77\136\143",16),l1II11lI1lI1l("\91\191\140\46",201),l1II11lI1lI1l("\233\216\91\169\178",199),l1II11lI1lI1l("\117\205\35\22\236\240\99\129\182",195),l1II11lI1lI1l("\109\71\27\226\194\45",242),l1II11lI1lI1l("\151\57\230",96),l1II11lI1lI1l("\223\107\148\167",99),l1II11lI1lI1l("\89\237\50\110\204\57\22",176),l1II11lI1lI1l("\207\37\49\171\71\105",22),l1II11lI1lI1l("\140\72\99\204\212\12",25),l1II11lI1lI1l("\148\72\114\202\220\16\161",25),l1II11lI1lI1l("\34\156\81\106\148",147),l1II11lI1lI1l("\161\115\191\156\51\250",77),l1II11lI1lI1l("\128\170\22\26\61",234),l1II11lI1lI1l("\173\97\83\7",241),l1II11lI1lI1l("\252\26\60\215\22",228),l1II11lI1lI1l("\114\69\155\191",149),l1II11lI1lI1l("\105\149\183\54\160\143",166),l1II11lI1lI1l("\65\70\148\48\59\128\66\107\232\29",172)};
local lIIlllIlI1={};
local llII1ll1III={};
local function l111l11lIll1(ll11I1ll1,lIll11Il11I) 
for l1lll1Ill11I,l1lIlllII1ll1 in ipairs(lIll11Il11I) do 
if string.find(ll11I1ll1,l1lIlllII1ll1,1,true) then 
return true end end;


return false end;

local function lI1IlIIll1I(lI1l1lllI) 
local lll11IIIlI1lI=string.lower(lI1l1lllI.Name);
local llII111II1=string.lower(lI1l1lllI:GetFullName());
if l111l11lIll1(llII111II1,l1Il1lII1) then 
return false end;

if l111l11lIll1(lll11IIIlI1lI,llIllIII1Il) then 

if (((string.find(lll11IIIlI1lI,l1II11lI1lI1l("\95\175\169\57\193",150),1,true) or string.find(lll11IIIlI1lI,l1II11lI1lI1l("\122\207\44",195),1,true)) or string.find(lll11IIIlI1lI,l1II11lI1lI1l("\27\160\176\68\150",75),1,true)) and (not l111l11lIll1(llII111II1,lIIllIlIlI))) and (not lI1l1lllI:IsA(l1II11lI1lI1l("\77\221\15\56\176\67\101\243\196",144))) then 

return false end;

return true end;

if (((((lll11IIIlI1lI == l1II11lI1lI1l("\118\89\244\56",159)) or (lll11IIIlI1lI == l1II11lI1lI1l("\45\155\158\170\118",107))) or (lll11IIIlI1lI == l1II11lI1lI1l("\239\220",199))) or (lll11IIIlI1lI == l1II11lI1lI1l("\73\106\207\209",42))) and lI1l1lllI:IsA(l1II11lI1lI1l("\191\82\122\236\192\10\178\191\0",25))) and l111l11lIll1(llII111II1,lIIllIlIlI) then 
return true end;

return false end;

local function llIl1llIlIl1() 
local lIlI1ll1I=l1I11IllI:FindFirstChild(l1II11lI1lI1l("\28\159\68\122\151\166\27\182\150",147));
if not lIlI1ll1I then 
return  end;

local llIl1I1l1ll=lll111Il11I1();
for lll1III1Ill1,l1IIlIII11llI in ipairs(lIlI1ll1I:GetDescendants()) do 
if ((l1IIlIII11llI:IsA(l1II11lI1lI1l("\27\22\193\59\0\170\155\177\9",220)) and l1IIlIII11llI.Visible) and (l1IIlIII11llI.AbsoluteSize.X < (llIl1I1l1ll.X * 0.45))) and lI1IlIIll1I(l1IIlIII11llI) then 
if lIIlllIlI1[l1IIlIII11llI] == nil then 
lIIlllIlI1[l1IIlIII11llI]=true end;

l1IIlIII11llI.Visible=false end end;


local l1l11I111=lIlI1ll1I:FindFirstChild(l1II11lI1lI1l("\8\207\195\111\170\217\84\162",30));
if (l1l11I111 and l1l11I111:IsA(l1II11lI1lI1l("\9\15\134\126\114\196\246\15\211",7))) and l1l11I111.Enabled then 
llII1ll1III[l1l11I111]=true;
l1l11I111.Enabled=false end end;


local function ll1lI11l11() 
for lllIIII1IlIl in pairs(lIIlllIlI1) do 
if lllIIII1IlIl.Parent then 
lllIIII1IlIl.Visible=true end end;


for l1ll1IIlll in pairs(llII1ll1III) do 
if l1ll1IIlll.Parent then 
l1ll1IIlll.Enabled=true end end;


lIIlllIlI1,llII1ll1III={},{} end;



local lI1I1l1111lII=lIIlIllIl:Section(l1II11lI1lI1l("\24\177\46\10\160\251\83\155\131\60\229\50",56));
lI1I1l1111lII:Toggle({Name=l1II11lI1lI1l("\186\72\124\221\193\94\169\190",25),Description=l1II11lI1lI1l("\79\129\155\41\162\63\146\43\73\168\163\106\247\194\15\20\216\112\36\169\102\90\254\21",94),Flag=l1II11lI1lI1l("\107\154\65\150\157\25\234\229",116)});




l1I11II1IlIII:Button({Name=l1II11lI1lI1l("\255\242\151\127\82\249\202",247),Description=l1II11lI1lI1l("\144\10\243\199\49\100\184\91\106\226\170\115\160\228\59\180\192\122\113\87\190\145\92\194\241\86\25\241\39\32\153\4\85\247\85\63\199\18\137\127",3),Action=l1II11lI1lI1l("\24\11\171\171\81\139\133",74),Callback=function() 
local lIllI1llI1l11=l11ll1lI1I();
local ll1IIl1l=llI1Il1l11llI.root;
if (lIllI1llI1l11 and ll1IIl1l) and (not ll1IIl1l.Anchored) then 
local lllI11llI=ll1l1llI1IlI(lIllI1llI1l11.CFrame.LookVector);
ll1IIl1l.AssemblyLinearVelocity,ll1IIl1l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1IIl1l.CFrame=CFrame.lookAt(ll1IIl1l.Position + Vector3.new(0,6,0),(ll1IIl1l.Position + Vector3.new(0,6,0)) + lllI11llI) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\155\128\48\54\199\4\11",202),Content=l1II11lI1lI1l("\171\78\103\142\220\16\230\177\78\195\225\125\201\171\78\129\28\183\202\109\75\201\66\0\142\81\98\212\60\43\150\246\113\117\64\250\187",25),Type=l1II11lI1lI1l("\189\135\91\173\140\102\89",50)}) end end});


local l1IlllIIll=l111lI11lllI:Paragraph(l1II11lI1lI1l("\78\146\72\166\134\86\234\244\88\70\136",116),l1II11lI1lI1l("",82));
local lI1l1l11I;
l111lI11lllI:Button({Name=l1II11lI1lI1l("\249\77\176\135\68\31\216\21\233\24\145\171\24\194\166\31\122\189\32\11",200),Action=l1II11lI1lI1l("\185\43\231\52",112),Callback=function() 
local lI1IIlI1l1I1I=l11ll1lI1I();
local llII1llIII,lllIII11=llI1Il1l11llI.model,llI1Il1l11llI.root;
if not ((lI1IIlI1l1I1I and llII1llIII) and lllIII11) then 
l1IlllIIll:Set(l1II11lI1lI1l("\201\193\85\169\163\74\2\223\14\233\66",199),l1II11lI1lI1l("\25\15\221\99\12\230\158\99\205\166\25\13\100\238\231\86\169\130\117\147\225\112\75\220\125\38\139\142\90\214",178));
return  end;

local ll1I11I1I,lI1lIIll={},{};
local l1lllI1I=(llII1llIII:GetAttribute(l1II11lI1lI1l("\21\206\198\121\182\202\73\185\146\116\114\230\16",30)) ~= nil) or (llII1llIII:GetAttribute(l1II11lI1lI1l("\8\200\196\99\182\234\77\174",30)) ~= nil);
local ll1l1llIl1II=(llII1llIII:FindFirstChild(l1II11lI1lI1l("\72\177\156\42\220\156",33)) ~= nil) and (llII1llIII.Values:FindFirstChild(l1II11lI1lI1l("\138\120\66\240\13\219\58\21",225)) ~= nil);
local ll1III1I1lI11=false;
for ll1llII1lII,llIlIllIlIIl in ipairs(lllIII11:GetChildren()) do 
if (llIlIllIlIIl:IsA(l1II11lI1lI1l("\58\213\197\8\221\252\119\180\191\83\115",46)) or llIlIllIlIIl:IsA(l1II11lI1lI1l("\179\184\186\145\38\250\199\73\78\159\74\33",117))) or llIlIllIlIIl:IsA(l1II11lI1lI1l("\93\221\221\123\132\187\24\199\217",43)) then 
ll1III1I1lI11=true end end;


if l1lllI1I then 
table.insert(ll1I11I1I,l1II11lI1lI1l("\7\238\208\154\125\31\181\180\39\197\230\90\101\225\56\96\170\120\85\191\26\206\36\80\208\99\97\199\195\23\168\183\78\229\237\127\128\173\67\192\27\227\218\114\64\199",113)) elseif ll1l1llIl1II then 

table.insert(ll1I11I1I,l1II11lI1lI1l("\155\85\245\226\84\148\178\69\105\190\242\205\109\119\133\12\73\233\52",64)) elseif lI1IIlI1l1I1I:IsA(l1II11lI1lI1l("\215\194\38\17\163\67\126\229\216\103\186",5)) then 

table.insert(ll1I11I1I,l1II11lI1lI1l("\19\2\233\205\108\142\169\86\11\35\230\225\69\180\157\103\194\242\127\92",197)) else 

table.insert(ll1I11I1I,l1II11lI1lI1l("\14\218\234\16\77\203\105\18\185\130\92",36)) end;

if ll1III1I1lI11 then 
table.insert(ll1I11I1I,l1II11lI1lI1l("\233\37\0\191\129\75\214\144\214\9\35\150\122\124\214\248\63\166\158\43\117\238\19\3\166\101\83\79\253\215\35\96\171\86\113\151",73)) end;

lI1lIIll.vehAutoGas=not (l1lllI1I or ll1l1llIl1II);
if not lI1lIIll.vehAutoGas then 
table.insert(ll1I11I1I,l1II11lI1lI1l("\138\119\173\216\38\237\204\118\109\7\188\157\33\203\250\84\81\227\116\104\135\109\76\232\81\48\63\27\208\113\68\210\141\24\219\189\18\205\236",77)) else 

table.insert(ll1I11I1I,l1II11lI1lI1l("\6\6\253\152\112\138\191\23\17\102\230\225\66\188\157\41\139\183\127\93\196\48\75\129\140\69\222\106\211\11\39\154\76\98\128\188\69\171",197)) end;

local lIIlIlI1Ill=tonumber(llII1llIII:GetAttribute(l1II11lI1lI1l("\51\209\232\108\169\170\83\116",65)));
if lIIlIlI1Ill then 
lI1lIIll.vehMax=math.clamp(math.floor((lIIlIlI1Ill * 1.5) / 10) * 10,50,1500);
table.insert(ll1I11I1I,l1II11lI1lI1l("\200\35\36\247\114\48\181\100\12\224\245\198\55\16\220",187) .. (lIIlIlI1Ill .. (l1II11lI1lI1l("\23\240\148\21\202\238\68\23\136\47\118",134) .. lI1lIIll.vehMax))) end;

if lllIII11.Anchored then 
table.insert(ll1I11I1I,l1II11lI1lI1l("\124\82\138\47\55\148\14\97\236\29\42\132\3\148\108\1\250\209\7\206\199\110\132\178\89\173\160\66\119\182\27\212\106\124\170\65\18\246\34\27\196\33\30",172)) end;

local l1llI1III1l=l1II11lI1lI1l("",87);
if isnetworkowner then 
local l1I11l11,lllll1I1=pcall(isnetworkowner,lllIII11);
l1llI1III1l=(l1I11l11 and ((lllll1I1 and l1II11lI1lI1l("\53\223\211\92\209\225\95\175\191\95\122\186\236\201\99\55\172\72\79\255\43\125\210",46)) or l1II11lI1lI1l("\202\222\96\128\188\187\157\82\239\224\70\15\155\86\126\128\66\99\169\16\32\218\232\135\127\31\184\253\11\199\221\112\201\182\84\178\140\24\96\253\9\149\127\96\166\115",98))) or l1II11lI1lI1l("",168);
table.insert(ll1I11I1I,l1llI1III1l) end;

lI1lIIll.vehGrip=true;
lI1l1l11I=lI1lIIll;
l1IlllIIll:Set(l1II11lI1lI1l("\184\95\101\209\61",193),l1II11lI1lI1l("\63\183\38",86) .. table.concat(ll1I11I1I,l1II11lI1lI1l("\107\133\25\184",229))) end});

l111lI11lllI:Button({Name=l1II11lI1lI1l("\0\23\254\212\121\207\168\3\26\33\235\251\82\177\151\41\194",197),Action=l1II11lI1lI1l("\192\215\62\20\185",5),Callback=function() 
if not lI1l1l11I then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\123\186\130\44\17\142\5\5\74\133\160",201),Content=l1II11lI1lI1l("\174\99\103\228\85\43\105\117\191\100\40",86),Type=l1II11lI1lI1l("\6\54\44\6\153\113\76",245)});
return  end;

for lIl1lI11111,lI1IlIl1 in pairs(lI1l1l11I) do 
if lI11Il1l[lIl1lI11111] then 
lI11Il1l[lIl1lI11111]:Set(lI1IlIl1) end end;


ll111lIlll:Notify({Title=l1II11lI1lI1l("\217\203\136\113\81\232\141\39\217\240\72",114),Content=l1II11lI1lI1l("\127\246\241\215\59\26\155\80\63\211\201\114\174\189\15\192\156\101\154\161\2\144\4\250\220\2\78\147\95\65\212",243),Type=l1II11lI1lI1l("\73\99\218\48\16\203\253",194)}) end});





local lIIII111={vel=Vector3.zero,yaw=nil};
ll1111I1II=function() 
local llIl1Il11I=l11ll1lI1I();
local l1lll1lll=llI1Il1l11llI.root;
if l1lIIllllI.flying then 
l1lIIllllI.flying=false;
lllI1111();
return  end;

if not (llIl1Il11I and l1lll1lll) then 
return  end;

if not l1lIl1llIlll(l1lll1lll) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\235\35\0",196),Content=l1II11lI1lI1l("\173\68\113\205\45\111\210\226\113\113\90\224\242\126\192\217\124\179\148\21\233\139\110\105\251\87\36\159\104\171\54\102\236\53\21\165\92\28\182\192\89\149\184\11\17\158\229\241\92\147\238",193),Type=l1II11lI1lI1l("\168\19\11\44\235\250\77",235),Force=true});
return  end;

l1lIIllllI.flying=true;
lIIII111.vel=l1lll1lll.AssemblyLinearVelocity;
lIIII111.yaw=ll1l1llI1IlI(l1lll1lll.CFrame.LookVector);
lIIII111.rocket=1;
ll1llII1I11(l1lll1lll) end;

local function l11IlI11I1l(llII111l,lI1I1Il1,lIllIl1I1II) 
local llIllll1ll1=Vector3.zero;
local llII11lI1lI,ll1lllIII=ll1l1llI1IlI(lIllIl1I1II.CFrame.LookVector),ll1l1llI1IlI(lIllIl1I1II.CFrame.RightVector);
if l1I1II11IlI.vec.Magnitude > 0.08 then 

local llll1l1IIll=l1I1II11IlI.vec;
local ll11IIlI1I=math.clamp((llll1l1IIll.Magnitude - 0.08) / 0.92,0,1);
llIllll1ll1=((llII11lI1lI * (- llll1l1IIll.Y)) + (ll1lllIII * llll1l1IIll.X)).Unit * ll11IIlI1I elseif lI1I1Il1.MoveDirection.Magnitude > 0.1 then 

llIllll1ll1=lI1I1Il1.MoveDirection else 

local l1Ill1lI11l,ll1I1IlII1l11=l111I1lIl(llII111l,lI1I1Il1);
if (math.abs(l1Ill1lI11l) > 0.05) or (math.abs(ll1I1IlII1l11) > 0.05) then 
llIllll1ll1=(llII11lI1lI * l1Ill1lI11l) + (ll1lllIII * ll1I1IlII1l11) end end;


local l11llIIlII=0;
if ((ll1l1IIll() and l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.Space)) or llI11l11lII) or l1Illl1l.up then 
l11llIIlII=l11llIIlII + 1 end;

if ((ll1l1IIll() and l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftControl)) or l1Il11l1lI11) or l1Illl1l.down then 
l11llIIlII=l11llIIlII - 1 end;

llIllll1ll1=llIllll1ll1 + Vector3.new(0,l11llIIlII,0);
return ((llIllll1ll1.Magnitude > 1) and llIllll1ll1.Unit) or llIllll1ll1 end;

local function lI1111l11II(lIl1l1lI1l,ll1l1lIIl,llI11111lII,lI11IIl11) 
l1II11l1ll1I(lI11IIl11);
local lII1lIlI1=workspace.CurrentCamera;
local lII111II1lIIl=l11IlI11I1l(ll1l1lIIl,llI11111lII,lII1lIlI1);
local l1l1II1II1=l1Illl1l.rocket or (ll1l1IIll() and l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftShift));
local llll11lI1lll=(l1l1II1II1 and (l1IlI11l.vehRocket or 2)) or 1;
lIIII111.rocket=(lIIII111.rocket or 1) + ((llll11lI1lll - (lIIII111.rocket or 1)) * math.min(lIl1l1lI1l * (l1IlI11l.vehRocketRamp or 4),1));
local lI1I11IllI=(l1IlI11l.vehFlySpeed or 150) * lIIII111.rocket;
if l1Illl1l.brake then 
lII111II1lIIl=Vector3.zero end;

lIIII111.vel=lIIII111.vel:Lerp(lII111II1lIIl * lI1I11IllI,math.min(lIl1l1lI1l * ((l1Illl1l.brake and 8) or 5),1));
lIll1IlI.VectorVelocity=lIIII111.vel;
local lII1lllII1=Vector3.new(lII111II1lIIl.X,0,lII111II1lIIl.Z);
if l1IlI11l.vehFlyTurn == l1II11lI1lI1l("\46\215\19\253\68\137",237) then 
lIIII111.yaw=ll1l1llI1IlI(lII1lIlI1.CFrame.LookVector) elseif lII1lllII1.Magnitude > 0.15 then 

lIIII111.yaw=ll1l1llI1IlI((lIIII111.yaw or lII1lllII1.Unit):Lerp(lII1lllII1.Unit,math.min(lIl1l1lI1l * 4,1))) end;

local llIIIl1IlI=((l1IlI11l.vehFlyTilt ~= false) and (math.clamp(lIIII111.vel.Y / math.max(lI1I11IllI,1),- 1,1) * math.rad(25))) or 0;
lIIIII1llIIl.CFrame=CFrame.lookAt(Vector3.zero,lIIII111.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(llIIIl1IlI,0,0);
l11I1I1I1I();
l1Il1l1ll.Text=((lIIII111.rocket > 1.05) and string.format(l1II11lI1lI1l("\179\136\109\83\37\219\155\51\51\215\72\80",101),lIIII111.rocket)) or l1II11lI1lI1l("",36) end;





local lll1llll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lIIllllI.rd=lll1llll;
lI11lI1IllI1=function() 
local lIII1111=l11ll1lI1I();
local ll11l11llIII=llI1Il1l11llI.root;
if not (lIII1111 and ll11l11llIII) then 
return  end;

if lll1llll.flying then 
lll1llll.phase=l1II11lI1lI1l("\150\31\207\253\93\85\231",152);
return  end;

if not l1lIl1llIlll(ll11l11llIII) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\8\25\184\87\102\236\203\64",162),Content=l1II11lI1lI1l("\63\7\217\246\230\16\138\176\36\217\240\10\69\134\47\8\174\144\92\206\194\52\22\59\142\63\110\149\191\51\153\151\62\54\253\30\23\163\46\82\12\253\210\33\38\230\74\96\206\176\38",236),Type=l1II11lI1lI1l("\138\167\124\102\207\54\31",125),Force=true});
return  end;

lll1llll.rest=math.clamp(lIllIl1Ill(ll11l11llIII),0.5,8);
lll1llll.flying,lll1llll.phase=true,l1II11lI1lI1l("\73\231\37\45\137\126\94",189);
lll1llll.targetH=lll1llll.rest + (l1IlI11l.rdHover or 12);
lll1llll.vel=ll11l11llIII.AssemblyLinearVelocity;
lll1llll.yaw=ll1l1llI1IlI(ll11l11llIII.CFrame.LookVector);
lll1llll.bank,lll1llll.rollStart=0,nil;
ll1llII1I11(ll11l11llIII) end;

local function l1IlI1lI1lII(l1I11ll11lIl1,lll1IIIl1I1,lIII1l1l,l1111ll1lllI) 
l1II11l1ll1I(l1111ll1lllI);
local l11I1IIl=workspace.CurrentCamera;
local l1II1ll1Il=lIllIl1Ill(l1111ll1lllI);
local llIII11I=l11IlI11I1l(lll1IIIl1I1,lIII1l1l,l11I1IIl);
local lIIIl1lI=Vector3.new(llIII11I.X,0,llIII11I.Z);
local l1IlllIllI=l1Illl1l.thrust or (ll1l1IIll() and l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftShift));
local l11lII1lI1Il=(l1IlI11l.rdSpeed or 160) * ((l1IlllIllI and ((l1IlI11l.rdThrust or 220) / 100)) or 1);
local llll1111I1=((l1IlI11l.rdAccel or 50) * ((l1IlllIllI and 2) or 1)) * ((l1Illl1l.brake and 2.5) or 1);
if lll1llll.phase == l1II11lI1lI1l("\163\227\231\54\251\234\125",251) then 
lIIIl1lI=lIIIl1lI * 0.35 end;

local lIlllIlII1lI1=(l1Illl1l.brake and Vector3.zero) or (lIIIl1lI * l11lII1lI1Il);
local llI1lIII1l1II=Vector3.new(lll1llll.vel.X,0,lll1llll.vel.Z);
local lll1IlII1I1ll=lIlllIlII1lI1 - llI1lIII1l1II;
local lI1I1l1II1=llll1111I1 * l1I11ll11lIl1;
llI1lIII1l1II=((lll1IlII1I1ll.Magnitude <= lI1I1l1II1) and lIlllIlII1lI1) or (llI1lIII1l1II + (lll1IlII1I1ll.Unit * lI1I1l1II1));
local l111Il1Il;
if lll1llll.phase == l1II11lI1lI1l("\80\97\120\200\11\16\166",126) then 
l111Il1Il=- math.clamp((l1II1ll1Il - lll1llll.rest) * 1.4,4,40);
if l1II1ll1Il <= (lll1llll.rest + 0.6) then 
lll1llll.flying,lll1llll.phase=false,nil;
lllI1111();
local l1IIlI11=lll1llll.yaw or ll1l1llI1IlI(l1111ll1lllI.CFrame.LookVector);
l1111ll1lllI.AssemblyAngularVelocity=Vector3.zero;
l1111ll1lllI.AssemblyLinearVelocity=Vector3.new(llI1lIII1l1II.X,0,llI1lIII1l1II.Z) * 0.5;
l1111ll1lllI.CFrame=CFrame.lookAt(l1111ll1lllI.Position,l1111ll1lllI.Position + l1IIlI11);
return  end elseif l1IlI11l.rdHoverHold ~= false then 


lll1llll.targetH=math.clamp(lll1llll.targetH + ((llIII11I.Y * 30) * l1I11ll11lIl1),lll1llll.rest + 2,3000);
local l1lII1Il1I=(((l1IlI11l.rdBob ~= false) and (lll1llll.phase ~= l1II11lI1lI1l("\187\227\226\55\253\226\124",251))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l111Il1Il=math.clamp(((lll1llll.targetH + l1lII1Il1I) - l1II1ll1Il) * 2.4,- 70,70);
if (lll1llll.phase == l1II11lI1lI1l("\57\209\253\127\106\91\246",230)) and (math.abs(lll1llll.targetH - l1II1ll1Il) < 1.5) then 
lll1llll.phase=l1II11lI1lI1l("\250\207\17",28) end else 


l111Il1Il=(llIII11I.Y * l11lII1lI1Il) * 0.6;
lll1llll.targetH=l1II1ll1Il;
lll1llll.phase=l1II11lI1lI1l("\154\47\204",35) end;

local l11IIllI11=lll1llll.vel.Y + ((l111Il1Il - lll1llll.vel.Y) * math.min(l1I11ll11lIl1 * 4,1));
lll1llll.vel=Vector3.new(llI1lIII1l1II.X,l11IIllI11,llI1lIII1l1II.Z);
lIll1IlI.VectorVelocity=lll1llll.vel;
local l11l1IIllI=lll1llll.yaw or ll1l1llI1IlI(l1111ll1lllI.CFrame.LookVector);
local lIllIl1lII=l11l1IIllI;
if l1IlI11l.rdTurn == l1II11lI1lI1l("\220\83\84\231\48\53",171) then 
lIllIl1lII=ll1l1llI1IlI(l11I1IIl.CFrame.LookVector) elseif llI1lIII1l1II.Magnitude > 4 then 

lIllIl1lII=ll1l1llI1IlI(l11l1IIllI:Lerp(llI1lIII1l1II.Unit,math.min(l1I11ll11lIl1 * 3,1))) end;

lll1llll.yaw=lIllIl1lII;
local l1Il1l11I=math.asin(math.clamp(l11l1IIllI:Cross(lIllIl1lII).Y,- 1,1)) / math.max(l1I11ll11lIl1,1 / 240);
local lI11lI11=math.rad(l1IlI11l.rdBank or 28);
lll1llll.bank=lll1llll.bank + ((math.clamp((- l1Il1l11I) * 0.35,- lI11lI11,lI11lI11) - lll1llll.bank) * math.min(l1I11ll11lIl1 * 4,1));
local lI11lIl1l1=(math.clamp(lll1llll.vel.Y / math.max(l11lII1lI1Il,40),- 1,1) * math.rad(16)) + (math.clamp(lll1IlII1I1ll:Dot(lIllIl1lII) / math.max(l11lII1lI1Il,40),- 1,1) * math.rad(4));

local l11I11lll1=0;
if lll1llll.rollStart then 
local l11II1IIIl1I1=(os.clock() - lll1llll.rollStart) / 0.9;
if l11II1IIIl1I1 >= 1 then 
lll1llll.rollStart=nil else 

local lIIIlIIlI1=((l11II1IIIl1I1 < 0.5) and ((2 * l11II1IIIl1I1) * l11II1IIIl1I1)) or (1 - (((((- 2) * l11II1IIIl1I1) + 2) ^ 2) / 2));
l11I11lll1=((lIIIlIIlI1 * math.pi) * 2) * (lll1llll.rollDir or 1) end end;


local llIIl1IllI1=0;
if lll1llll.flipStart then 
local l11Ill1I1I1I=(os.clock() - lll1llll.flipStart) / 1.0;
if l11Ill1I1I1I >= 1 then 
lll1llll.flipStart=nil else 

local lI1IIII1=((l11Ill1I1I1I < 0.5) and ((2 * l11Ill1I1I1I) * l11Ill1I1I1I)) or (1 - (((((- 2) * l11Ill1I1I1I) + 2) ^ 2) / 2));
llIIl1IllI1=((lI1IIII1 * math.pi) * 2) * (lll1llll.flipDir or 1) end end;


lIIIII1llIIl.CFrame=(CFrame.lookAt(Vector3.zero,lIllIl1lII) * CFrame.Angles(lI11lIl1l1 + llIIl1IllI1,0,0)) * CFrame.Angles(0,0,lll1llll.bank + l11I11lll1);
l11I1I1I1I();
l1Il1l1ll.Text=string.format(l1II11lI1lI1l("\27\180\98\42\144\3\44",192),math.floor((math.max(l1II1ll1Il - lll1llll.rest,0) * 0.28) + 0.5)) end;





local lI11lII11=ll111lIlll.Folder .. (l1II11lI1lI1l("\3\225\234\214\38\17\143\12",243) .. (tostring(game.PlaceId) .. l1II11lI1lI1l("\66\25\203\235\252",236)));
local llIlIlIII11=ll111lIlll:ReadJSON(lI11lII11);
if type(llIlIlIII11) ~= l1II11lI1lI1l("\249\55\252\212\115",13) then 
llIlIlIII11={} end;

local function lII1l1I1() 
local lIlllI1l1I={};
for l1IIlIll111I in pairs(llIlIlIII11) do 
table.insert(lIlllI1l1I,l1IIlIll111I) end;

table.sort(lIlllI1l1I);
return lIlllI1l1I end;

local function lI111lI1I1() 
ll111lIlll:WriteJSON(lI11lII11,llIlIlIII11) end;

local function l1IlIIl111() 
return l1IlI11l.apRoute and llIlIlIII11[l1IlI11l.apRoute] end;

local function l1lI11llIll(llll1IIIlI) 
local lll1I1II1l11I=llIlIlIII11[llll1IIIlI];
if not lll1I1II1l11I then 
return l1II11lI1lI1l("\243\48\105\198\253\99\141\84",212),l1II11lI1lI1l("",126) end;

local ll1lIlII1lI=# lll1I1II1l11I.p;
local l1I1I1I1l11=0;
for lIIIlIIlIl=2,ll1lIlII1lI do 
local ll1l11l11,lIlI1ll1=lll1I1II1l11I.p[lIIIlIIlIl - 1],lll1I1II1l11I.p[lIIIlIIlIl];
l1I1I1I1l11=l1I1I1I1l11 + Vector3.new(lIlI1ll1[1] - ll1l11l11[1],lIlI1ll1[2] - ll1l11l11[2],lIlI1ll1[3] - ll1l11l11[3]).Magnitude end;

return llll1IIIlI,string.format(l1II11lI1lI1l("\250\22\89\50\237\253\68\144\143\99\119\36\66\1\200\115\2\194\43\133\210\193\222\84\33\146\87\104\129\244\158\116\223\119\61\209\66\24\165\106\187",235),ll1lIlII1lI,math.floor(l1I1I1I1l11 * 0.28),# (lll1I1II1l11I.m or {}),math.floor(ll1lIlII1lI * 0.1)) end;

local function l1llIlI11Il1I() 
l1II1llll:Refresh(lII1l1I1(),true);
lI1l1I1l11I:Set(l1lI11llIll(l1IlI11l.apRoute)) end;

l1II1llll.Callback=function() 
lI1l1I1l11I:Set(l1lI11llIll(l1IlI11l.apRoute)) end;

llIl111I1l1I:Button({Name=l1II11lI1lI1l("\158\182\118\133\159\53",76),Action=l1II11lI1lI1l("\157\231\231\51\255\225",251),Callback=function() 
local lI1I1IlI1=l1IlI11l.apRename;
local llll1Illl11l=l1IlI11l.apRoute;
if (((llll1Illl11l and llIlIlIII11[llll1Illl11l]) and lI1I1IlI1) and (lI1I1IlI1 ~= l1II11lI1lI1l("",189))) and (not llIlIlIII11[lI1I1IlI1]) then 
llIlIlIII11[lI1I1IlI1],llIlIlIII11[llll1Illl11l]=llIlIlIII11[llll1Illl11l],nil;
lI111lI1I1();
l1llIlI11Il1I();
l1II1llll:Set(lI1I1IlI1) end end});


llIl111I1l1I:Button({Name=l1II11lI1lI1l("\249\37\42\175\65\104\224\181\99\165\178\57",22),Action=l1II11lI1lI1l("\158\29\218\239\65\130",64),Danger=true,Callback=function() 
local llllll11l1=l1IlI11l.apRoute;
if llllll11l1 and llIlIlIII11[llllll11l1] then 
llIlIlIII11[llllll11l1]=nil;
lI111lI1I1();
l1llIlI11Il1I() end end});



local l1IIIll1={points=nil,marks=nil,last=0};
ll1IlIllll=function() 
if l1lIIllllI.recording then 
l1lIIllllI.recording=false;
local l11IlII1lI=l1IIIll1.points;
if l11IlII1lI and ((# l11IlII1lI) >= 5) then 
local lIl11Ill=1;
while llIlIlIII11[l1II11lI1lI1l("\216\227\87\168\145\123",15) .. lIl11Ill] do 
lIl11Ill=lIl11Ill + 1 end;

local l1IIllIl1ll=l1II11lI1lI1l("\184\39\243\46\128\55",112) .. lIl11Ill;
llIlIlIII11[l1IIllIl1ll]={p=l11IlII1lI,m=l1IIIll1.marks};
lI111lI1I1();
l1llIlI11Il1I();
l1II1llll:Set(l1IIllIl1ll);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\125\246\1\60\210\13\128\124\91",227),Content=l1IIllIl1ll .. (l1II11lI1lI1l("\252\144\73\130\135\36\94\122",92) .. ((# l11IlII1lI) .. l1II11lI1lI1l("\122\174\46\16\186\175\83\197\196",56))),Type=l1II11lI1lI1l("\127\198\6\32\215\231\111",211),Force=true}) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\13\229\242\115\162\135\61\212\153",14),Content=l1II11lI1lI1l("\47\41\251\252\67\248\140\40\222\183\109\64\223\45\31\202\205\88\145\108\150\27\41\129\68\99\192",253),Type=l1II11lI1lI1l("\106\116\218\193\29\214\185",26),Force=true}) end;

l1IIIll1.points=nil;
return  end;

if not l11ll1lI1I() then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\47\213\244\96\153\182\74\143\28",81),Content=l1II11lI1lI1l("\253\9\52\239\64\113\198\193\8\180\130\44\69\200\31\18\77\132\254",145),Type=l1II11lI1lI1l("\105\177\130\49\208\129\113",33),Force=true});
return  end;

l1IIIll1.points,l1IIIll1.marks,l1IIIll1.last={},{},0;
l1lIIllllI.recording=true;
ll111lIlll:Notify({Title=l1II11lI1lI1l("\90\146\160\17\247\42\255\238\121",233),Content=l1II11lI1lI1l("\78\84\0\245\192\104\7\173\88\119\152\205\107\189\186\1\180\150\77\146\165\248\188\55\222\181\73\72\149\81\48\212\94\105\169\16\49\199\238\194\108\75\252\191\23\201\216\97\148",242),Type=l1II11lI1lI1l("\230\44\47\253",187),Force=true}) end;

llllIll1Ill=function() 
if (l1lIIllllI.recording and l1IIIll1.points) and ((# l1IIIll1.points) > 0) then 
table.insert(l1IIIll1.marks,# l1IIIll1.points);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\240\103\188\163",61),Content=l1II11lI1lI1l("\238\114\161\184\70\187",61) .. ((# l1IIIll1.marks) .. l1II11lI1lI1l("\26\245\55\24\190\34\5\162",160)),Type=l1II11lI1lI1l("\100\129\191\75",100),Force=true}) end end;


local function l11lI1l1llI(lIIlllIII1I1) 
if (os.clock() - l1IIIll1.last) < 0.1 then 
return  end;

l1IIIll1.last=os.clock();
local l1lIl1II,lIIll111ll1l1=lIIlllIII1I1.Position,lIIlllIII1I1.AssemblyLinearVelocity;
local l1lIl111I=lIIlllIII1I1.CFrame.LookVector;
local l1IllllIIll=l1IIIll1.points;

local lIl11lI1IIlI=l1IllllIIll[# l1IllllIIll];
if (lIl11lI1IIlI and (lIIll111ll1l1.Magnitude < 0.5)) and (Vector3.new(l1lIl1II.X - lIl11lI1IIlI[1],l1lIl1II.Y - lIl11lI1IIlI[2],l1lIl1II.Z - lIl11lI1IIlI[3]).Magnitude < 0.3) then 
return  end;

if (# l1IllllIIll) < 9000 then 
table.insert(l1IllllIIll,{math.floor(l1lIl1II.X * 10) / 10,math.floor(l1lIl1II.Y * 10) / 10,math.floor(l1lIl1II.Z * 10) / 10,math.floor(lIIll111ll1l1.Magnitude),math.floor(l1lIl111I.X * 100) / 100,math.floor(l1lIl111I.Z * 100) / 100}) end end;




local lIIl1llI1;
local function llIll1Il1() 
if lIIl1llI1 then 
lIIl1llI1:Destroy();
lIIl1llI1=nil end end;


local function l1lIIlllI(l1lIlI1111l1) 
llIll1Il1();
if not l1lIlI1111l1 then 
return  end;

lIIl1llI1=Instance.new(l1II11lI1lI1l("\27\207\10\142\112\95",246));
lIIl1llI1.Name=l1II11lI1lI1l("\226\220\27\150\189\5\218\231",44);
local lII1Ill1II=math.max(1,math.floor((# l1lIlI1111l1.p) / 150));
for llllllII=1 + lII1Ill1II,# l1lIlI1111l1.p,lII1Ill1II do 
local ll1II11IlI,lIIIIIl11I=l1lIlI1111l1.p[llllllII - lII1Ill1II],l1lIlI1111l1.p[llllllII];
local lI1III1llII,lIllIl1I=Vector3.new(ll1II11IlI[1],ll1II11IlI[2] - 1.5,ll1II11IlI[3]),Vector3.new(lIIIIIl11I[1],lIIIIIl11I[2] - 1.5,lIIIIIl11I[3]);
local l111IlI1I=(lIllIl1I - lI1III1llII).Magnitude;
if l111IlI1I > 0.2 then 
lIl1llIllI(l1II11lI1lI1l("\125\177\132\14",134),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll111lIlll.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l111IlI1I),CFrame=CFrame.lookAt((lI1III1llII + lIllIl1I) / 2,lIllIl1I),Parent=lIIl1llI1}) end end;


lIIl1llI1.Parent=workspace end;

lI11Il1l.apPreview.Callback=function(llI1l1ll) 
if llI1l1ll then 
l1lIIlllI(l1IlIIl111()) else 

llIll1Il1() end end;




local lI1l1lIllI1={playing=false};
l1lIIllllI.ap=lI1l1lIllI1;
local function lIl1II111(l11IlllIl1) 
if not lI1l1lIllI1.playing then 
return  end;

lI1l1lIllI1.playing=false;
lllI1111();

local l11I1lIl=llI1Il1l11llI.root;
if (l11I1lIl and l11I1lIl.Parent) and (not l11I1lIl.Anchored) then 
l11I1lIl.AssemblyLinearVelocity=Vector3.new(0,math.min(l11I1lIl.AssemblyLinearVelocity.Y,0),0);
l11I1lIl.AssemblyAngularVelocity=Vector3.zero end;


if l11I1lIl and l11I1lIl.Parent then 
if lI1l1lIllI1.wasRoadster and l1IlI11l.vehRoadster then 
lll1llll.flying,lll1llll.phase,lll1llll.vel=true,l1II11lI1lI1l("\249\94\64",171),Vector3.zero;
lll1llll.rest=math.clamp(lIllIl1Ill(l11I1lIl),0.5,8);
lll1llll.targetH=math.max(lIllIl1Ill(l11I1lIl),lll1llll.rest + 2);
ll1llII1I11(l11I1lIl) elseif lI1l1lIllI1.wasFlying and l1IlI11l.vehFlyOn then 

l1lIIllllI.flying,lIIII111.vel=true,Vector3.zero;
ll1llII1I11(l11I1lIl) end end;


if l11IlllIl1 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\60\245\242\101\133\164\236\232\56",214),Content=l11IlllIl1,Type=l1II11lI1lI1l("\166\236\239\61",251),Force=true}) end end;


local function l1Illll1(ll1ll111) 
local lI11I1lllI1,lI11lI111I1=nil,l1IlI11l.fmRange or 20;
for lIlIIll1l,lIllII11 in ipairs(workspace:GetDescendants()) do 
if lIllII11:IsA(l1II11lI1lI1l("\90\218\9\2\172\90\120\232\211\126\163\134\9\27\196",144)) and lIllII11.Enabled then 
local lllIIllllIl=lIllII11.Parent;
local lIlIlII1I=lllIIllllIl and ((lllIIllllIl:IsA(l1II11lI1lI1l("\200\199\154\102\117\169\140\54",114)) and lllIIllllIl.Position) or (lllIIllllIl:IsA(l1II11lI1lI1l("\156\161\28\14\215\16\243\81\132\178",218)) and lllIIllllIl.WorldPosition));
if lIlIlII1I then 
local l1III1lII1=(lIlIlII1I - ll1ll111).Magnitude;
if l1III1lII1 < lI11lI111I1 then 
lI11I1lllI1,lI11lI111I1=lIllII11,l1III1lII1 end end end end;




if lI11I1lllI1 and fireproximityprompt then 
pcall(fireproximityprompt,lI11I1lllI1);
return true end;

return false end;

llI1II1I1lll=function() 
if lI1l1lIllI1.playing then 
lIl1II111(l1II11lI1lI1l("\127\132\137\204\2\43\149\53",110));
return  end;

local lIllI11l=l1IlIIl111();
if (not lIllI11l) or ((# lIllI11l.p) < 2) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\61\246\60\251\242\73\178\157\41",252),Content=l1II11lI1lI1l("\111\165\165\37\199\233\96\38\172\34\41\169\102\75\177\29\196\34\5\142\5\53\226\242\63\233\250\76\205\204\33\155\180\67\141\74\250\195\69\7\133\94\6\136\90\107\145\26\56\196\249\106\108\81\255\227\124\208\215\98\167\242\15",150),Type=l1II11lI1lI1l("\58\206\235\10\75\200\46",36),Force=true});
return  end;

local l11lIl1lIl=l11ll1lI1I();
local l11IIl1l1IIlI=llI1Il1l11llI.root;
if not (l11lIl1lIl and l11IIl1l1IIlI) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\188\64\252\224\36\241\210\123\190",250),Content=l1II11lI1lI1l("\206\22\221\116\27\152\57\112\140\208\25\182\242\22\199\240\126\155\247",244),Type=l1II11lI1lI1l("\173\141\6\245\254\68\86",135),Force=true});
return  end;

if not l1lIl1llIlll(l11IIl1l1IIlI) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\221\86\161\156\114\109\224\28\59",67),Content=l1II11lI1lI1l("\172\38\56\208\22\84\174\118\181\21\252\221\37\100\170\90\125\177\189\40\242\176\50\253\223\51\98\66\191\145\92\197\237\87\92\248\39\39\202\84\93\241\30\54\198\68\143\114\93\209\135",203),Type=l1II11lI1lI1l("\234\7\220\198\111\214\255",29),Force=true});
return  end;

lI1l1lIllI1.wasFlying=l1lIIllllI.flying;
lI1l1lIllI1.wasRoadster=lll1llll.flying;
if l1lIIllllI.flying then 
l1lIIllllI.flying=false end;

if lll1llll.flying then 
lll1llll.flying,lll1llll.phase=false,nil end;

lI1l1lIllI1.route,lI1l1lIllI1.i,lI1l1lIllI1.dir,lI1l1lIllI1.loops,lI1l1lIllI1.started=lIllI11l,1,1,0,os.clock();
lI1l1lIllI1.wait,lI1l1lIllI1.vel=nil,l11IIl1l1IIlI.AssemblyLinearVelocity;
lI1l1lIllI1.marks={};
for lI1IIl1Il1,lIlIIl1l1l in ipairs(lIllI11l.m or {}) do 
lI1l1lIllI1.marks[lIlIIl1l1l]=true end;


local lI11I1ll11IIl,l1lI1IIIllIl=1,math.huge;
for lI11IlI11,lIIll1l1l in ipairs(lIllI11l.p) do 
local lllIllIl=(Vector3.new(lIIll1l1l[1],lIIll1l1l[2],lIIll1l1l[3]) - l11IIl1l1IIlI.Position).Magnitude;
if lllIllIl < l1lI1IIIllIl then 
lI11I1ll11IIl,l1lI1IIIllIl=lI11IlI11,lllIllIl end end;



local lIIll1lll=lI11I1ll11IIl > ((# lIllI11l.p) - math.max(3,math.floor((# lIllI11l.p) * 0.05)));
if (l1lI1IIIllIl < 25) and (not lIIll1lll) then 
lI1l1lIllI1.i,lI1l1lIllI1.toStart=lI11I1ll11IIl,false else 

lI1l1lIllI1.i,lI1l1lIllI1.toStart=1,(l1IlI11l.apGoStart ~= false) or lIIll1lll end;

lI1l1lIllI1.playing=true;
ll1llII1I11(l11IIl1l1IIlI);
if l1IlI11l.apPreview then 
l1lIIlllI(lIllI11l) end end;


local function l1Il1I1ll1(lIl1llI1II) 
return Vector3.new(lIl1llI1II[1],lIl1llI1II[2],lIl1llI1II[3]) end;

local function llIl1llII1111(l1llll1l) 
local lll1lI1lII1lI=l1IlI11l.apSpeedMode or l1II11lI1lI1l("\45\207\240\118",81);
local l1IIl11lll;
if lll1lI1lII1lI == l1II11lI1lI1l("\158\46\11\171\177",57) then 
l1IIl11lll=l1IlI11l.apFixed or 150 elseif lll1lI1lII1lI == l1II11lI1lI1l("\94\122\216\214\84\192",26) then 

l1IIl11lll=math.max(l1llll1l[4],15) * (l1IlI11l.apMult or 1.5) else 

l1IIl11lll=math.max(l1llll1l[4],15) end;

if l1IlI11l.apLimitOn then 
l1IIl11lll=math.min(l1IIl11lll,l1IlI11l.apLimit or 300) end;

return l1IIl11lll end;

local function lIIl1II1I(l1lI11I11l) 
local lI1ll11lII=lI1l1lIllI1.route;
lI1l1lIllI1.loops=lI1l1lIllI1.loops + 1;
local llI1lII1I=l1IlI11l.apLoop or l1II11lI1lI1l("\252\86\70\130",155);
if (llI1lII1I == l1II11lI1lI1l("\254\2\209\168",45)) or (l1IlI11l.apLoopsOn and (lI1l1lIllI1.loops >= (l1IlI11l.apLoops or 10))) then 
lIl1II111(l1II11lI1lI1l("\207\250\93\91\145\24\56\157\68\111\250\11\32\204\176",154));
return  end;

if l1IlI11l.apWaitOn then 
lI1l1lIllI1.wait=os.clock() + (l1IlI11l.apWait or 3) end;

if llI1lII1I == l1II11lI1lI1l("\29\198\247\3\15\214\38\15\187",36) then 
lI1l1lIllI1.dir=- lI1l1lIllI1.dir;
lI1l1lIllI1.i=((lI1l1lIllI1.dir == 1) and 1) or (# lI1ll11lII.p) else 

lI1l1lIllI1.dir=1;
if l1IlI11l.apReturn == l1II11lI1lI1l("\172\66\127\203\197\17\180\164",25) then 
local ll1l111Ill=lI1ll11lII.p[1];
l1lI11I11l.CFrame=CFrame.lookAt(l1Il1I1ll1(ll1l111Ill),l1Il1I1ll1(ll1l111Ill) + Vector3.new(ll1l111Ill[5],0,ll1l111Ill[6]));
lI1l1lIllI1.i=2 else 

lI1l1lIllI1.i,lI1l1lIllI1.toStart=1,true end end end;



local function llIl1IlIlI1l(lIlII1IllI1,llIIlllIII1l,ll1lIl1l1,lIllII1lll) 
l1II11l1ll1I(lIllII1lll);
local lll1I1lI11l=lI1l1lIllI1.route;
if l1IlI11l.apTimeOn and ((os.clock() - lI1l1lIllI1.started) > ((l1IlI11l.apTime or 30) * 60)) then 
lIl1II111(l1II11lI1lI1l("\201\15\195\205\38\212\241\74\184\131\30\122\245\30\40\110\104\178\48",29));
return  end;


if l1IlI11l.apTakeover ~= false then 
local l1111III1IIll,llIIIIIIl=l111I1lIl(llIIlllIII1l,ll1lIl1l1);
if ((l1Illl1l.brake or (ll1lIl1l1.MoveDirection.Magnitude > 0.3)) or (math.abs(l1111III1IIll) > 0.3)) or (math.abs(llIIIIIIl) > 0.5) then 
lIl1II111(l1II11lI1lI1l("\116\191\131\90\209\242\95\92\220\47\32\137\80\16",134));
return  end end;


if lI1l1lIllI1.wait then 
lIll1IlI.VectorVelocity=Vector3.zero;
lI1l1lIllI1.vel=Vector3.zero;
l11I1I1I1I();
if os.clock() < lI1l1lIllI1.wait then 
return  end;

lI1l1lIllI1.wait=nil end;

local lIIlIll1I11I=lll1I1lI11l.p[lI1l1lIllI1.i];
local lllllIlll=l1Il1I1ll1(lIIlIll1I11I);
local llI1Il1I11I=lIllII1lll.Position;
local lIllIIl11Il;
if lI1l1lIllI1.toStart then 
lIllIIl11Il=math.max(l1IlI11l.apFixed or 150,80);
if (lllllIlll - llI1Il1I11I).Magnitude < 6 then 
lI1l1lIllI1.toStart=false end else 


lIllIIl11Il=llIl1llII1111(lIIlIll1I11I);

local llIl111lIl1=math.max(3,(lIllIIl11Il * lIlII1IllI1) * 2.5);
local ll11l1I1=0;
while ((lllllIlll - llI1Il1I11I).Magnitude < llIl111lIl1) and (ll11l1I1 < 20) do 
ll11l1I1=ll11l1I1 + 1;
if lI1l1lIllI1.marks[lI1l1lIllI1.i] and l1IlI11l.vehFarmOn then 
lI1l1lIllI1.marks[lI1l1lIllI1.i]=nil;
if (l1IlI11l.fmWait or 3) > 0 then 
lI1l1lIllI1.wait=os.clock() + (l1IlI11l.fmWait or 3) end;

if l1IlI11l.fmInteract ~= false then 
l1Illll1(llI1Il1I11I) end end;


local lI11IIII=lI1l1lIllI1.i + lI1l1lIllI1.dir;
if (lI11IIII < 1) or (lI11IIII > (# lll1I1lI11l.p)) then 
lIIl1II1I(lIllII1lll);
return  end;

lI1l1lIllI1.i=lI11IIII;
lIIlIll1I11I=lll1I1lI11l.p[lI1l1lIllI1.i];
lllllIlll=l1Il1I1ll1(lIIlIll1I11I) end end;


local lllIlIl111I11=lllllIlll - llI1Il1I11I;
local llI1l1Il1Il=((lllIlIl111I11.Magnitude > 0.01) and (lllIlIl111I11.Unit * lIllIIl11Il)) or Vector3.zero;
lI1l1lIllI1.vel=lI1l1lIllI1.vel:Lerp(llI1l1Il1Il,math.min(lIlII1IllI1 * 6,1));
lIll1IlI.VectorVelocity=lI1l1lIllI1.vel;
local l1lIl1I1l1=Vector3.new(lI1l1lIllI1.vel.X,0,lI1l1lIllI1.vel.Z);
local lIII1I11I1=((l1lIl1I1l1.Magnitude > 2) and l1lIl1I1l1.Unit) or ll1l1llI1IlI(lIllII1lll.CFrame.LookVector);
if (lI1l1lIllI1.dir == (- 1)) and lIIlIll1I11I[5] then 

lIII1I11I1=ll1l1llI1IlI(Vector3.new(lIIlIll1I11I[5],0,lIIlIll1I11I[6])) end;

local lllII1l1l=math.clamp(lI1l1lIllI1.vel.Y / math.max(lIllIIl11Il,20),- 0.6,0.6) * 0.5;
lIIIII1llIIl.CFrame=CFrame.lookAt(Vector3.zero,lIII1I11I1) * CFrame.Angles(lllII1l1l,0,0);
l11I1I1I1I();
l1Il1l1ll.Text=string.format(l1II11lI1lI1l("\219\249\96\148\247\79\21\159\95",199),math.floor((lI1l1lIllI1.i / (# lll1I1lI11l.p)) * 100)) end;





local lII1l1IlIl11={};
local function l1l11llI() 
for l11Il11Il,l11IlIlIIl in pairs(lII1l1IlIl11) do 
if l11Il11Il.Parent then 
l11Il11Il.CanCollide=l11IlIlIIl end end;


lII1l1IlIl11={} end;

lII1llIl1I1I(lllI1Il1l1l.Stepped:Connect(function() 
local l1I1lIII1l1=(lllIII1111l1() and l1IlI11l.vehNoclip) or (lI1l1lIllI1.playing and (l1IlI11l.apNoclip ~= false));
if l1I1lIII1l1 and llI1Il1l11llI.all then 
for l1lII1ll1ll,ll11II1Il1l in ipairs(llI1Il1l11llI.all) do 
if ll11II1Il1l.Parent and ll11II1Il1l.CanCollide then 
if lII1l1IlIl11[ll11II1Il1l] == nil then 
lII1l1IlIl11[ll11II1Il1l]=true end;

ll11II1Il1l.CanCollide=false end end elseif next(lII1l1IlIl11) then 



l1l11llI() end end));






local lllllll11I;



local l11Illlll1={l1II11lI1lI1l("\237\61\31\180\92",161),l1II11lI1lI1l("\126\68\240\21\33",226),l1II11lI1lI1l("\127\216\12\39",211),l1II11lI1lI1l("\249\204\106\122",138),l1II11lI1lI1l("\137\76\250\234",250),l1II11lI1lI1l("\232\37\53\168",206),l1II11lI1lI1l("\153\175\124\124",125),l1II11lI1lI1l("\63\202\155\122",52),l1II11lI1lI1l("\233\221\124\168",31),l1II11lI1lI1l("\163\117\68",241),l1II11lI1lI1l("\45\188\80\127\161\167",40)};
local function l1lI1lll1III1(lI1II1lI) 
lI1II1lI=string.lower(lI1II1lI);
for lIIl1ll111l,l11l111Il1I11 in ipairs(l11Illlll1) do 
if string.find(lI1II1lI,l11l111Il1I11,1,true) then 
return true end end;


return false end;

local function lIIIIlll(ll1ll1l1IllII) 
local lIll1lIl1III=string.lower(ll1ll1l1IllII.Name);
if (string.find(lIll1lIl1III,l1II11lI1lI1l("\201\24\53\154\117",129),1,true) or string.find(lIll1lIl1III,l1II11lI1lI1l("\104\202\39\22",195),1,true)) or string.find(lIll1lIl1III,l1II11lI1lI1l("\169\89\148\15",118),1,true) then 
return true end;

return ((((((((lIll1lIl1III == l1II11lI1lI1l("\252\218",98)) or (lIll1lIl1III == l1II11lI1lI1l("\188\10",64))) or (lIll1lIl1III == l1II11lI1lI1l("\10\203",153))) or (lIll1lIl1III == l1II11lI1lI1l("\175\84",93))) or (lIll1lIl1III == l1II11lI1lI1l("\17\211",122))) or (lIll1lIl1III == l1II11lI1lI1l("\232\208",98))) or (lIll1lIl1III == l1II11lI1lI1l("\132\101",9))) or (lIll1lIl1III == l1II11lI1lI1l("\132\117",9))) or (lIll1lIl1III == l1II11lI1lI1l("\120\94",87)) end;

local ll111IlIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lllI1I1lIIl;
local function l1lI1lI1() 
if lllI1I1lIIl ~= nil then 
return lllI1I1lIIl or nil end;

lllI1I1lIIl=false;
for lllll1II1l,lI1II11lI in ipairs({game:GetService(l1II11lI1lI1l("\109\247\233\14\203\215\107\176\249\71\134\135\109\118\237\20\42",11)),game:GetService(l1II11lI1lI1l("\92\165\144\67\160\156\103\116\237\19\5\151\119\189\98",49)),workspace}) do 
local l1III11II,ll111I1Ill1=pcall(lI1II11lI.GetDescendants,lI1II11lI);
if l1III11II then 
for lII1l1l11ll1l,lIlIIllI1l1ll in ipairs(ll111I1Ill1) do 
if (lIlIIllI1l1ll:IsA(l1II11lI1lI1l("\202\205\70\175\190\9\29\223\63\241\91\152\176\46\223",199)) and l1lI1lll1III1(lIlIIllI1l1ll.Name)) and (not lIlIIllI1l1ll:IsDescendantOf(llI1Il1l11llI.model or game)) then 
lllI1I1lIIl=lIlIIllI1l1ll;
return lIlIIllI1l1ll end end end end;




return nil end;


local function lI11111lIl1l(l111lIIlI1,llII1I1II) 
local lllll11ll1I1,lIlI11ll11={},{};
local function l1l1IIl11l(l11IIlI1ll) 
local llllII1I1=l11IIlI1ll.AssemblyRootPart;
if (((llllII1I1 and (llllII1I1 ~= llII1I1II)) and (not lIlI11ll11[llllII1I1])) and (llllII1I1.Size.Magnitude > 1)) and ((# lllll11ll1I1) < 8) then 
lIlI11ll11[llllII1I1]=true;
table.insert(lllll11ll1I1,llllII1I1) end end;



for l11lI1I1l1lll,llI1IlI1 in ipairs(llI1Il1l11llI.loose) do 
local lI1IlIlI=string.lower(llI1IlI1.Name);
if llI1IlI1.Parent and ((string.find(lI1IlIlI,l1II11lI1lI1l("\118\79\171\157\44",133),1,true) or string.find(lI1IlIlI,l1II11lI1lI1l("\78\127\203\54",194),1,true)) or string.find(lI1IlIlI,l1II11lI1lI1l("\58\249\210\138",113),1,true)) then 
l1l1IIl11l(llI1IlI1) end end;



if (# lllll11ll1I1) == 0 then 
for l11IlIIIIIII,l1I1lll1lIl1 in ipairs(l111lIIlI1:GetDescendants()) do 
if l1I1lll1lIl1:IsA(l1II11lI1lI1l("\20\138\123\84\167\135\35\221\252\54\59\243\59\42\174",131)) or l1I1lll1lIl1:IsA(l1II11lI1lI1l("\173\89\108\230\7\59\212\9\139\118\79\221\202\0\197\212\12\209\249\81\173",209)) then 
for l1lI1ll111,llIlll11ll in ipairs({l1I1lll1lIl1.Attachment0,l1I1lll1lIl1.Attachment1}) do 
local l11111l1=llIlll11ll and llIlll11ll.Parent;
if l11111l1 and l11111l1:IsA(l1II11lI1lI1l("\200\199\154\102\117\169\140\54",114)) then 
local l1IIlIl11I1l=l11111l1.Size;
local llIIl1IIlIIll=((math.abs(l1IIlIl11I1l.Y - l1IIlIl11I1l.Z) < 0.5) or (math.abs(l1IIlIl11I1l.X - l1IIlIl11I1l.Y) < 0.5)) or (math.abs(l1IIlIl11I1l.X - l1IIlIl11I1l.Z) < 0.5);
if llIIl1IIlIIll then 
l1l1IIl11l(l11111l1) end end end end end end;






return lllll11ll1I1 end;

local function lIlI1lIl1l() 
for ll1I1ll11ll,lIllIII111I1 in ipairs(ll111IlIl.emitters) do 
local l1llIlII1=lIllIII111I1.obj;
if l1llIlII1.Parent then 
pcall(function() 
l1llIlII1.Enabled=lIllIII111I1.enabled;
if l1llIlII1:IsA(l1II11lI1lI1l("\10\23\171\71\124\251\194\87\152\184\1\27\192\29\236",162)) then 
l1llIlII1.Rate=lIllIII111I1.rate end end) end end;




for lllI1ll1,lIllll1IIll in ipairs(ll111IlIl.cloned) do 
pcall(lIllll1IIll.Destroy,lIllll1IIll) end;

local lI111Il11l1I=ll111IlIl.model;
if (lI111Il11l1I and lI111Il11l1I.Parent) and (lI111Il11l1I:GetAttribute(l1II11lI1lI1l("\46\186\111\188\17",240)) ~= nil) then 
pcall(lI111Il11l1I.SetAttribute,lI111Il11l1I,l1II11lI1lI1l("\94\78\251\42\16",159),false) end;

ll111IlIl.model,ll111IlIl.emitters,ll111IlIl.cloned,ll111IlIl.level=nil,{},{},nil end;

local function ll1l1l1111l(llII1lI1l1) 
lIlI1lIl1l();
ll111IlIl.model=llII1lI1l1;
for lllI1lIlll,l1lI1lllll in ipairs(llII1lI1l1:GetDescendants()) do 
if ((l1lI1lllll:IsA(l1II11lI1lI1l("\154\157\54\223\238\89\45\239\15\33\139\104\64\254\15",151)) or l1lI1lllll:IsA(l1II11lI1lI1l("\78\139\65\67\227",157))) and l1lI1lllll.Parent) and ((l1lI1lll1III1(l1lI1lllll.Name) or l1lI1lll1III1(l1lI1lllll.Parent.Name)) or (l1lI1lllll.Parent:IsA(l1II11lI1lI1l("\99\102\157\189\112\174\137\34",165)) and lIIIIlll(l1lI1lllll.Parent))) then 
table.insert(ll111IlIl.emitters,{obj=l1lI1lllll,enabled=l1lI1lllll.Enabled,rate=(l1lI1lllll:IsA(l1II11lI1lI1l("\254\1\50\187\64\124\138\197\109\186\138\42\17\203\4",145)) and l1lI1lllll.Rate) or 0}) end end;


if (# ll111IlIl.emitters) == 0 then 
local llIlllII1lI1=l1lI1lI1();
if llIlllII1lI1 then 
for lI1I11ll,l11IIl1lI in ipairs(llI1Il1l11llI.all) do 
if (l11IIl1lI.Parent and lIIIIlll(l11IIl1lI)) and ((# ll111IlIl.cloned) < 6) then 
local lII1IlIl1I=llIlllII1lI1:Clone();
lII1IlIl1I.Enabled=false;
lII1IlIl1I.Parent=l11IIl1lI;
table.insert(ll111IlIl.cloned,lII1IlIl1I);
table.insert(ll111IlIl.emitters,{obj=lII1IlIl1I,enabled=false,rate=lII1IlIl1I.Rate}) end end end end end;





local function lI11IIII1(lIl11IllI11II,ll1lI1l11ll) 
if ll111IlIl.model ~= lIl11IllI11II then 
ll1l1l1111l(lIl11IllI11II) end;

if (lIl11IllI11II:GetAttribute(l1II11lI1lI1l("\42\210\233\105\157",81)) ~= nil) and (lIl11IllI11II:GetAttribute(l1II11lI1lI1l("\216\18\31\170\118",222)) ~= true) then 
pcall(lIl11IllI11II.SetAttribute,lIl11IllI11II,l1II11lI1lI1l("\14\20\192\37\17",178),true) end;

local l1Illll11=(os.clock() - ll111IlIl.lastEmit) > 0.12;
if l1Illll11 then 
ll111IlIl.lastEmit=os.clock() end;

for lIl1111ll1lI,llIlI1111l in ipairs(ll111IlIl.emitters) do 
local lI1I1lI1lI1=llIlI1111l.obj;
if lI1I1lI1lI1.Parent then 
lI1I1lI1lI1.Enabled=true;
if lI1I1lI1lI1:IsA(l1II11lI1lI1l("\138\25\196\254\92\132\173\73\95\243\232\205\96\126\146",64)) then 
lI1I1lI1lI1.Rate=math.max(llIlI1111l.rate,15) * (0.3 + (ll1lI1l11ll * 0.4));

if l1Illll11 then 
pcall(lI1I1lI1lI1.Emit,lI1I1lI1lI1,ll1lI1l11ll) end end end end end;





local function l111llI1() 
l1lII1II11Il.Visible,l1l11lII.Visible=false,false;
if ll111IlIl.model then 
lIlI1lIl1l() end;

if l11Ill1IIl1 then 
l11Ill1IIl1=false;
ll1lI11l11();
if l1lIIllllI.zoomSaved then 
l1I11IllI.CameraMaxZoomDistance=l1lIIllllI.zoomSaved[2];
l1I11IllI.CameraMinZoomDistance=l1lIIllllI.zoomSaved[1];
l1lIIllllI.zoomSaved=nil end;

for llIIlllIl in pairs(lII11lIll) do 
l1l1IlIII11ll(llIIlllIl) end end end;



lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function(llll1l1IlI) 
l1IllIlllIlll();
if not lIIl11llII() then 
if l1lIIllllI.jumpLocked then 
pcall(function() 
l1lIIllllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIIllllI.jumpLocked=nil end;

l111llI1();
if lIll1IlI then 
lllI1111() end;

l1lIIllllI.flying,lll1llll.flying,l1lIIllllI.recording=false,false,false;
if lI1l1lIllI1.playing then 
lIl1II111() end;

return  end;

local lI1II1I1I11l1=l11ll111();
local l1lIlI1ll1II1=lI1II1I1I11l1 and l11ll1lI1I();
local lllll11l1IIll=llI1Il1l11llI.root;
if l1lIIllllI.jumpLocked and (not ((l1lIlI1ll1II1 and lllll11l1IIll) and lllll11l1IIll.Parent)) then 
pcall(function() 
l1lIIllllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIIllllI.jumpLocked=nil end;

if not ((l1lIlI1ll1II1 and lllll11l1IIll) and lllll11l1IIll.Parent) then 
l111llI1();
if lIll1IlI then 
lllI1111() end;

l1lIIllllI.flying,lll1llll.flying,lll1llll.phase,l1lIIllllI.cruise=false,false,nil,false;
if lI1l1lIllI1.playing then 
lI1l1lIllI1.paused=true end;

return  end;

if lI1l1lIllI1.paused and lI1l1lIllI1.playing then 

lI1l1lIllI1.paused=false;
ll1llII1I11(lllll11l1IIll) end;

local llI1lIII1l1=lllll11l1IIll.AssemblyLinearVelocity;
local llllll1lI1I=Vector3.new(llI1lIII1l1.X,0,llI1lIII1l1.Z).Magnitude;

local ll11ll1lII1I1=l1IlI11l.vehSeatLock ~= false;
if lI1II1I1I11l1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll11ll1lII1I1 then 
lI1II1I1I11l1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll11ll1lII1I1);
l1lIIllllI.jumpLocked=(ll11ll1lII1I1 and lI1II1I1I11l1) or nil end;



local ll1Il1Il1III1=(l1IlI11l.vehPad ~= false) and l1lIll1IIlll1.TouchEnabled;
l1lII1II11Il.Visible=ll1Il1Il1III1 == true;

if (((not ll1Il1Il1III1) and l1lIll1IIlll1.TouchEnabled) and lIIl11llII()) and (not l1lIIllllI.padHint) then 
l1lIIllllI.padHint=true;
ll111lIlll:Notify({Title=l1II11lI1lI1l("\88\146\159\58\235\48\134\43\95\181\178\62\218\227\51\103\237\34\35\252\125\72\247",94),Content=l1II11lI1lI1l("\11\195\6\1\165\148\189\71\175\151\61\39\190\75\121\169\161\101\254\198\118\204\218\126\119\78\160\159\96\205\238\66\73\233\32\59",221),Type=l1II11lI1lI1l("\17\201\245\65",153)}) end;

l1l11lII.Visible=not ll1Il1Il1III1;
if ll1Il1Il1III1 then 
lIIl1l1IIl.Text=tostring(math.floor(((llllll1lI1I * 0.28) * 3.6) + 0.5));
local ll1l1ll11l1=llI1lIII1l1:Dot(ll1l1llI1IlI(l1lIlI1ll1II1.CFrame.LookVector));
ll1l111lIlI1l((((lllll11l1IIll.Anchored and l1II11lI1lI1l("\218",114)) or (((ll1l1ll11l1 < (- 2)) and (not lllIII1111l1())) and l1II11lI1lI1l("\63",4))) or (((llllll1lI1I < 1) and (not lllIII1111l1())) and l1II11lI1lI1l("\2",147))) or l1II11lI1lI1l("\190",96));

local lIIl1llllIII=(l1IlI11l.vehFlightUI ~= false) and (lllIII1111l1() == true);
if lIIl1llllIII ~= l11Ill1IIl1 then 
l11Ill1IIl1=lIIl1llllIII;
if l11Ill1IIl1 then 
llIl1llIlIl1();

if l1IlI11l.vehZoomLock ~= false then 
local lIl1l11I1lI=workspace.CurrentCamera;
local ll11I1lll=math.clamp((lIl1l11I1lI.CFrame.Position - lIl1l11I1lI.Focus.Position).Magnitude,12,80);
l1lIIllllI.zoomSaved={l1I11IllI.CameraMinZoomDistance,l1I11IllI.CameraMaxZoomDistance};
l1I11IllI.CameraMaxZoomDistance=math.max(ll11I1lll,l1I11IllI.CameraMinZoomDistance);
l1I11IllI.CameraMinZoomDistance=ll11I1lll;
l1I11IllI.CameraMaxZoomDistance=ll11I1lll end else 


ll1lI11l11();
if l1lIIllllI.zoomSaved then 
l1I11IllI.CameraMaxZoomDistance=l1lIIllllI.zoomSaved[2];
l1I11IllI.CameraMinZoomDistance=l1lIIllllI.zoomSaved[1];
l1lIIllllI.zoomSaved=nil end end;


for l1II1llIII in pairs(lII11lIll) do 
l1l1IlIII11ll(l1II1llIII) end;

llI1Il1lII1I=l1II11lI1lI1l("",252) end;

if l11Ill1IIl1 and ((os.clock() - (l1lIIllllI.lastHide or 0)) > 0.5) then 

l1lIIllllI.lastHide=os.clock();
llIl1llIlIl1() end;

for lIl111l1l1I,llIlllIlI in pairs(lII11lIll) do 
llIlllIlI.gui.Visible=llIlllIlI.show() == true end;


local lII1l1Il=l1II11lI1lI1l("",117);
for ll11Il1l1ll1,ll1IIIIIIllIl in ipairs(l1ll1lII1I) do 
if lII11lIll[ll1IIIIIIllIl] and lII11lIll[ll1IIIIIIllIl].gui.Visible then 
lII1l1Il=lII1l1Il .. (ll1IIIIIIllIl .. l1II11lI1lI1l("\161",13)) end end;




if (not llI1IlllI) and ((lII1l1Il ~= llI1Il1lII1I) or ((os.clock() - (l1lIIllllI.lastPlace or 0)) > 3)) then 
llI1Il1lII1I=lII1l1Il;
l1lIIllllI.lastPlace=os.clock();
task.defer(l1IlIll1lII) end;

lIl1l11l.fly(l1lIIllllI.flying);
lIl1l11l.rocket(l1Illl1l.rocket);
lIl1l11l.n2o(l1Illl1l.n2o);
lIl1l11l.boost(l1IlI11l.vehBoost == true);
lIl1l11l.brake(l1Illl1l.brake);
lIl1l11l.cruise(l1lIIllllI.cruise == true);
lIl1l11l.smoke(l1IlI11l.vehSmokeOn == true);
lIl1l11l.up(l1Illl1l.up);
lIl1l11l.down(l1Illl1l.down);
lIl1l11l.r_fly(lll1llll.flying);
lIl1l11l.r_thrust(l1Illl1l.thrust);
lIl1l11l.r_roll(lll1llll.rollStart ~= nil);
lIl1l11l.r_flipf((lll1llll.flipStart ~= nil) and (lll1llll.flipDir == (- 1)));
lIl1l11l.r_flipb((lll1llll.flipStart ~= nil) and (lll1llll.flipDir == 1));
lIl1l11l.r_hover(l1IlI11l.rdHoverHold ~= false);
lIl1l11l.rec(l1lIIllllI.recording);
lIl1l11l.play(lI1l1lIllI1.playing);
if not (lllIII1111l1() or lI1l1lIllI1.playing) then 
l1Il1l1ll.Text=(l1lIIllllI.recording and l1II11lI1lI1l("\232\201\87",231)) or l1II11lI1lI1l("",132) end else 


l1l11lII.Text=string.format(l1II11lI1lI1l("\121\135\53\64\182\235\63\147\77\245\105\183\54\100\177\121\3\251",131),math.floor(llllll1lI1I + 0.5),math.floor(((llllll1lI1I * 0.28) * 3.6) + 0.5)) end;


local lI11IIl1l1=(l1IlI11l.vehDriftOn and l1IlI11l.vehSmokeOn) and (not lllIII1111l1());
if lI11IIl1l1 and llI1Il1l11llI.model then 
if l1IlI11l.vehSmokeLocal then 
lI11IIII1(llI1Il1l11llI.model,l1IlI11l.vehSmokeLevel or 6) elseif ll111IlIl.model then 

lIlI1lIl1l() end;



if (llllll1lI1I < 8) and (not l1Illl1l.brake) then 
if lllll11l1IIll.Anchored then 
lllll11l1IIll.Anchored=false end;


if (not l1lIIllllI.burnout) or (not l1lIIllllI.burnoutAt) then 
l1lIIllllI.burnoutAt=lllll11l1IIll.Position end;

local l1IllllIII1=((l1lIIllllI.burnoutAt - lllll11l1IIll.Position) * Vector3.new(1,0,1)) * 4;
if l1IllllIII1.Magnitude > 6 then 
l1IllllIII1=l1IllllIII1.Unit * 6 end;

lllll11l1IIll.AssemblyLinearVelocity=Vector3.new(l1IllllIII1.X,math.min(lllll11l1IIll.AssemblyLinearVelocity.Y,0),l1IllllIII1.Z);
lllll11l1IIll.AssemblyAngularVelocity=Vector3.zero;
local llll11llI=l1lIlI1ll1II1.CFrame.RightVector;
local llllII1I=30 + ((l1IlI11l.vehSmokeLevel or 6) * 8);
local lIl11llII1III=ll111IlIl.wheels;
if (not lIl11llII1III) or (ll111IlIl.wheelsModel ~= llI1Il1l11llI.model) then 

lIl11llII1III=lI11111lIl1l(llI1Il1l11llI.model,lllll11l1IIll);
ll111IlIl.wheels,ll111IlIl.wheelsModel=lIl11llII1III,llI1Il1l11llI.model end;

for lIIIIl11lIl1I,lll11lIl in ipairs(lIl11llII1III) do 
if lll11lIl.Parent then 
lll11lIl.AssemblyAngularVelocity=llll11llI * llllII1I end end;


l1lIIllllI.burnout=true end elseif ll111IlIl.model or ll111IlIl.wheels then 


lIlI1lIl1l();
ll111IlIl.wheels,ll111IlIl.wheelsModel=nil,nil end;

if l1lIIllllI.burnout and (not (lI11IIl1l1 and (llllll1lI1I < 8))) then 
l1lIIllllI.burnout,l1lIIllllI.burnoutAt=false,nil end;

if lllll11l1IIll.Anchored then 
if (l1lIIllllI.flying or lll1llll.flying) or lI1l1lIllI1.playing then 


lllll11l1IIll.Anchored=false else 


return  end end;


if l1lIIllllI.recording then 
l11lI1l1llI(lllll11l1IIll) end;

if lI1l1lIllI1.playing then 
llIl1IlIlI1l(llll1l1IlI,l1lIlI1ll1II1,lI1II1I1I11l1,lllll11l1IIll);
return  end;

if l1IlI11l.vehRoadster and lll1llll.flying then 
l1IlI1lI1lII(llll1l1IlI,l1lIlI1ll1II1,lI1II1I1I11l1,lllll11l1IIll);
return  end;

if l1lIIllllI.flying then 
if l1IlI11l.vehFlyOn then 
lI1111l11II(llll1l1IlI,l1lIlI1ll1II1,lI1II1I1I11l1,lllll11l1IIll);
return  end;

l1lIIllllI.flying=false end;

if lIll1IlI then 
lllI1111() end;



local l1ll1l11l1II=ll1l1llI1IlI(l1lIlI1ll1II1.CFrame.LookVector);
local lI1Il1I1I=ll1l1llI1IlI(l1lIlI1ll1II1.CFrame.RightVector);
local l1Il11II,l1lIIl1I=l111I1lIl(l1lIlI1ll1II1,lI1II1I1I11l1);
local ll1lII11=llI1lIII1l1:Dot(l1ll1l11l1II);
local lI1l1lIII=llI1lIII1l1:Dot(lI1Il1I1I);
local l11lI1ll1l1I=Vector3.zero;
local l1I1l1IIIII1l=llI1Il1l11llI.model;

local lIlI1lll=(llI1Il1l11llI.afterAlong and ((ll1lII11 - llI1Il1l11llI.afterAlong) / math.max(llll1l1IlI,1 / 240))) or 0;
llI1Il1l11llI.acc=(llI1Il1l11llI.acc or 0) + ((lIlI1lll - (llI1Il1l11llI.acc or 0)) * math.min(llll1l1IlI * 6,1));
local lI1II1llII=l1I1l1IIIII1l and (((l1I1l1IIIII1l:GetAttribute(l1II11lI1lI1l("\136\142\37\192\238\84\38",151)) == true) or (l1I1l1IIIII1l:GetAttribute(l1II11lI1lI1l("\168\58\231\49\128\100",112)) == true)) or (l1I1l1IIIII1l:GetAttribute(l1II11lI1lI1l("\47\196\31\243\83",237)) == true));
if ((((math.abs(l1Il11II) < 0.1) and (l1IlI11l.vehAutoGas ~= false)) and (not lI1II1llII)) and (ll1lII11 > 6)) and (llI1Il1l11llI.acc > (- 4)) then 
l1Il11II=1 end;

if lI1II1llII then 
l1Il11II=0 end;

local lIII1ll1l1l=lIllIl1Ill(lllll11l1IIll,12) < 12;
local lIl1lI1II1II,lIIllll1Ill=l1IlI11l.vehSpeedOn,l1IlI11l.vehDriftOn;
local lI11I1lI1l11=lIl1lI1II1II and (l1Illl1l.n2o or (ll1l1IIll() and l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIl11IllII1I=l1Illl1l.brake;

if lIl1lI1II1II then 
if lI11I1lI1l11 and (math.abs(l1Il11II) < 0.1) then 
l1Il11II=((ll1lII11 < (- 2)) and (- 1)) or 1 end;

if ((l1IlI11l.vehBoost or lI11I1lI1l11) and (math.abs(l1Il11II) > 0.1)) and (not lIIl11IllII1I) then 
local lIII1lIIlIIl1=(l1IlI11l.vehBoost and (l1IlI11l.vehMax or 450)) or math.max(math.abs(ll1lII11),40);
local l1IlIIII=(l1IlI11l.vehBoost and (l1IlI11l.vehAccel or 70)) or 60;
if lI11I1lI1l11 then 
local l1lIll1Ill1II=(l1IlI11l.vehNitroPower or 200) / 100;
lIII1lIIlIIl1,l1IlIIII=lIII1lIIlIIl1 * l1lIll1Ill1II,l1IlIIII * l1lIll1Ill1II end;

if (l1Il11II > 0) and (ll1lII11 < lIII1lIIlIIl1) then 
l11lI1ll1l1I=l11lI1ll1l1I + (l1ll1l11l1II * math.min((l1IlIIII * llll1l1IlI) * l1Il11II,lIII1lIIlIIl1 - ll1lII11)) elseif (l1Il11II < 0) and (ll1lII11 > ((- lIII1lIIlIIl1) * 0.5)) then 

l11lI1ll1l1I=l11lI1ll1l1I + (l1ll1l11l1II * math.max((l1IlIIII * llll1l1IlI) * l1Il11II,((- lIII1lIIlIIl1) * 0.5) - ll1lII11)) end end;


if l1lIIllllI.cruise then 
if (lIIl11IllII1I or (l1Il11II < (- 0.1))) or lI1II1llII then 
l1lIIllllI.cruise=false else 

if (l1lIIllllI.cruiseSpeed or 0) <= 0 then 
l1lIIllllI.cruiseSpeed=math.max(ll1lII11,10) end;

if ll1lII11 < (l1lIIllllI.cruiseSpeed - 0.5) then 
l11lI1ll1l1I=l11lI1ll1l1I + (l1ll1l11l1II * math.min(80 * llll1l1IlI,l1lIIllllI.cruiseSpeed - ll1lII11)) end end end;



if ((l1IlI11l.vehBrake and (not lIIl11IllII1I)) and ((math.abs(l1Il11II) < 0.1) or ((l1Il11II * ll1lII11) < 0))) and (math.abs(ll1lII11) > 1) then 
l11lI1ll1l1I=l11lI1ll1l1I - ((l1ll1l11l1II * ll1lII11) * math.min(llll1l1IlI * ((((l1Il11II * ll1lII11) < 0) and 3) or 1.2),1)) end end;


if lIIl11IllII1I and (llllll1lI1I > 0.5) then 
l11lI1ll1l1I=l11lI1ll1l1I - (Vector3.new(llI1lIII1l1.X,0,llI1lIII1l1.Z) * math.min(llll1l1IlI * 3.5,1)) end;



local lIl1IlIllII=0;
if lIIllll1Ill and lIII1ll1l1l then 



local llI11l1IIIlI=lllll11l1IIll.CFrame:VectorToObjectSpace(lllll11l1IIll.AssemblyAngularVelocity).Y;
local lI11111l1I1,lII1I1II1=((l1lIIl1I > 0) and 1) or (- 1),((llI11l1IIIlI > 0) and 1) or (- 1);
if math.abs(l1lIIl1I) <= 0.2 then 
llI1Il1l11llI.sharpPair=nil elseif (llI1Il1l11llI.sharpPair and (llI1Il1l11llI.sharpPair[1] ~= lI11111l1I1)) and (llI1Il1l11llI.sharpPair[2] == lII1I1II1) then 


llI11l1IIIlI=0 elseif math.abs(llI11l1IIIlI) > 0.15 then 

llI1Il1l11llI.sharpPair={lI11111l1I1,lII1I1II1} end;

if ((l1IlI11l.vehSharp and (math.abs(l1lIIl1I) > 0.2)) and (llllll1lI1I > 15)) and (math.abs(llI11l1IIIlI) > 0.15) then 
local l1I1ll1IlI111=(l1IlI11l.vehSharpPower or 50) / 100;
local lIll1llI=((llI11l1IIIlI > 0) and 1) or (- 1);
lIl1IlIllII=lIll1llI * math.max(math.abs(llI11l1IIIlI) * (1 + (l1I1ll1IlI111 * 0.9)),(1.2 + (l1I1ll1IlI111 * 2.4)) * math.abs(l1lIIl1I));
l11lI1ll1l1I=l11lI1ll1l1I - ((lI1Il1I1I * lI1l1lIII) * math.min(llll1l1IlI * (3 + (6 * l1I1ll1IlI111)),1)) end;

if (l1IlI11l.vehCornerBrake and (math.abs(l1lIIl1I) > 0.6)) and (ll1lII11 > (l1IlI11l.vehCornerSpeed or 120)) then 
l11lI1ll1l1I=l11lI1ll1l1I - ((l1ll1l11l1II * (ll1lII11 - (l1IlI11l.vehCornerSpeed or 120))) * math.min(llll1l1IlI * 2,1)) end;

if (l1IlI11l.vehGrip and (llllll1lI1I > 25)) and (math.abs(lI1l1lIII) > 1) then 
l11lI1ll1l1I=l11lI1ll1l1I - ((lI1Il1I1I * lI1l1lIII) * math.min(llll1l1IlI * 5,1)) end end;


if l11lI1ll1l1I.Magnitude > 0 then 
lllll11l1IIll.AssemblyLinearVelocity=llI1lIII1l1 + l11lI1ll1l1I end;

llI1Il1l11llI.afterAlong=ll1lII11 + l11lI1ll1l1I:Dot(l1ll1l11l1II);


local l1IlIlIlI1=lllll11l1IIll.CFrame:VectorToObjectSpace(lllll11l1IIll.AssemblyAngularVelocity);
local lIlI111I=false;
if lIl1IlIllII ~= 0 then 
local ll1II1l1I=lIl1IlIllII;
l1IlIlIlI1=Vector3.new(l1IlIlIlI1.X,l1IlIlIlI1.Y + ((ll1II1l1I - l1IlIlIlI1.Y) * math.min(llll1l1IlI * 12,1)),l1IlIlIlI1.Z);
lIlI111I=true end;

if lIIllll1Ill and l1IlI11l.vehStable then 
local l11IlIll1=math.max(1 - (llll1l1IlI * 6),0);
l1IlIlIlI1=Vector3.new(l1IlIlIlI1.X * l11IlIll1,l1IlIlIlI1.Y,l1IlIlIlI1.Z * l11IlIll1);
lIlI111I=true end;

if ((((lIIllll1Ill and l1IlI11l.vehSteerAssist) and llI1Il1l11llI.steerKnown) and lIII1ll1l1l) and (math.abs(l1lIIl1I) < 0.1)) and (llllll1lI1I > 20) then 
l1IlIlIlI1=Vector3.new(l1IlIlIlI1.X,l1IlIlIlI1.Y * math.max(1 - (llll1l1IlI * 5),0),l1IlIlIlI1.Z);
lIlI111I=true end;

if lIlI111I then 
lllll11l1IIll.AssemblyAngularVelocity=lllll11l1IIll.CFrame:VectorToWorldSpace(l1IlIlIlI1) end;

if lIIllll1Ill and l1IlI11l.vehUpright then 
if (lllll11l1IIll.CFrame.UpVector.Y < 0.2) and (llI1lIII1l1.Magnitude < 12) then 
lllllll11I=lllllll11I or os.clock();
if (os.clock() - lllllll11I) > 1 then 
lllllll11I=nil;
lllll11l1IIll.AssemblyLinearVelocity,lllll11l1IIll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lllll11l1IIll.CFrame=CFrame.lookAt(lllll11l1IIll.Position + Vector3.new(0,4,0),(lllll11l1IIll.Position + Vector3.new(0,4,0)) + l1ll1l11l1II) end else 


lllllll11I=nil end end end));







task.spawn(function() 
local ll1IIllII=l1II11lI1lI1l("",209);
l1llIlI11Il1I();
while ll111lIlll.Window == l1lIl1lllI1 do 
local lI1I11l1IIIl=l11ll1lI1I();
local l1Il11l111l,l1ll1Il1I11;
if lI1I11l1IIIl and llI1Il1l11llI.root then 
l1Il11l111l=l1II11lI1lI1l("\104\225\236\213\59\26\155\25\63",243) .. ((llI1Il1l11llI.model and llI1Il1l11llI.model.Name) or lI1I11l1IIIl.Name);
local l1l1lIlIl1Il1={};
for l11111llllIll,llIIIlIl in ipairs({{l1II11lI1lI1l("\203\37\46\140\89\116\143\169",22),l1II11lI1lI1l("\92\90\224",226)},{l1II11lI1lI1l("\139\122\97\167\162\51\220\149\3\61",148),l1II11lI1lI1l("\255\99\96\70\182",115)},{l1II11lI1lI1l("\250\246\48\224\192\121\168\150\98\161",12),l1II11lI1lI1l("\41\196\23\254\66",237)},{l1II11lI1lI1l("\152\69\104\221\6\62\194\19\156\114\81",209),l1II11lI1lI1l("\120\115\5\239\212\110\68\152",119)},{l1II11lI1lI1l("\107\131\70\105\243\76\119\232\63",157),l1II11lI1lI1l("\9\194\247\81\53\231\58\47\170",169)}}) do 
if l1IlI11l[llIIIlIl[1]] then 
table.insert(l1l1lIlIl1Il1,llIIIlIl[2]) end end;


l1ll1Il1I11=(((# l1l1lIlIl1Il1) > 0) and (l1II11lI1lI1l("\226\33\67\164",196) .. table.concat(l1l1lIlIl1Il1,l1II11lI1lI1l("\128\51",115)))) or l1II11lI1lI1l("",201) else 

l1Il11l111l,l1ll1Il1I11=l1II11lI1lI1l("\34\188\101\21\247\220\85\128\179\23",179),l1II11lI1lI1l("",62) end;

if (l1Il11l111l .. l1ll1Il1I11) ~= ll1IIllII then 
ll1IIllII=l1Il11l111l .. l1ll1Il1I11;
lI1ll11I1l:Set(l1Il11l111l,l1ll1Il1I11) end;

task.wait(1) end end);



lI11Il1l.vehFlyOn.Callback=function(lII1IIIlI) 
if (not lII1IIIlI) and l1lIIllllI.flying then 
l1lIIllllI.flying=false;
lllI1111() end end;


lI11Il1l.vehRoadster.Callback=function(l1I1l1l11IlI1) 
if l1I1l1l11IlI1 and l1IlI11l.vehFlyOn then 

lI11Il1l.vehFlyOn:Set(false) end;

if (not l1I1l1l11IlI1) and lll1llll.flying then 
lll1llll.flying,lll1llll.phase=false,nil;
lllI1111() end end;


lI11Il1l.vehAutoOn.Callback=function(lIl1l111Il1) 
if not lIl1l111Il1 then 
l1lIIllllI.recording=false;
lIl1II111();
llIll1Il1() end end;


ll111lIlll:OnUnload(function() 
lllI1111();
l1l11llI();
ll1lI11l11();
lIlI1lIl1l();
if l1lIIllllI.zoomSaved then 
l1I11IllI.CameraMaxZoomDistance=l1lIIllllI.zoomSaved[2];
l1I11IllI.CameraMinZoomDistance=l1lIIllllI.zoomSaved[1] end;

if l1lIIllllI.jumpLocked then 
pcall(function() 
l1lIIllllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llIll1Il1() end) end;


lII1ll1II() end;






local lll1I11l=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\153\113\93\250",225),Icon=l1II11lI1lI1l("\118\86\147\173",149),Hint=lI11l1llIl});
local lI1l1lIIII=lll1I11l:Section(l1II11lI1lI1l("\16\207\2\159\121\72",246));
local lI11IIIIl1l=lI1l1lIIII:Paragraph(l1II11lI1lI1l("\182\17\206\242\93\85\231\108\44\135\84\26\228\87\60\51\14\155\125\76",152),l1II11lI1lI1l("\158\87\12\247\217\95\183\182\76\0\219\246\251\64\154\177\98\200\248\9\71\213\102",180) .. (game.GameId .. l1II11lI1lI1l("\194\63\176\130",51)));





local llIIIll111l1l=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\188\114\79\251\213\1\196\212",9),Icon=l1II11lI1lI1l("\190\131\69\166\149\103\76\246",50),Hint=l1II11lI1lI1l("",70)});
local l111IlI111=llIIIll111l1l:Section(l1II11lI1lI1l("\105\223\23\60\144\219\179\124\101\220\21",88));
local l11111l1l=ll111lIlll.Folder .. (l1II11lI1lI1l("\103\192\226\71\53\225\63\46\170\99\31",169) .. (tostring(game.PlaceId) .. l1II11lI1lI1l("\242\9\230\220\44",3)));
local lIlI1lI1=ll111lIlll:ReadJSON(l11111l1l) or {};



local ll11lI1III=0;
local l1l1lll1IIl1,lIlIIl1I1lI,llllll1ll11lI;
local function lIll1ll1I1l(l1l11ll1lIlIl,llIII1lI1I) 
ll11lI1III=ll11lI1III + 1;
local lIl11ll1l=ll11lI1III;
local llIllllI1IllI,ll1I1I1IllII=llllIlll1I(),l11ll111();
if (not llIllllI1IllI) or (not ll1I1I1IllII) then 
return  end;

local ll1IlII1llIIl=(((l1IlI11l.safeLimits and l1II11lI1lI1l("\217\33\12\196",177)) or llIII1lI1I) or l1IlI11l.travelMethod) or l1II11lI1lI1l("\49\201\224\90\84\144\50",153);
if ll1IlII1llIIl == l1II11lI1lI1l("\164\88\141\108\215\6\60",109) then 

local l11IIIIlI1=l1l11ll1lIlIl + Vector3.new(0,3,0);
local l1lI1llIIII1=Vector3.new(l11IIIIlI1.X - llIllllI1IllI.Position.X,0,l11IIIIlI1.Z - llIllllI1IllI.Position.Z);
llIllllI1IllI.AssemblyLinearVelocity=Vector3.zero;
if l1lI1llIIII1.Magnitude > 0.5 then 
llIllllI1IllI.CFrame=CFrame.lookAt(l11IIIIlI1,l11IIIIlI1 + l1lI1llIIII1.Unit) else 

llIllllI1IllI.CFrame=CFrame.new(l11IIIIlI1) * llIllllI1IllI.CFrame.Rotation end elseif ll1IlII1llIIl == l1II11lI1lI1l("\221\45\15\192\61\23",177) then 


task.spawn(function() 
local l1IlI1IIII11l=l1l11ll1lIlIl + Vector3.new(0,3,0);
while (lIl11ll1l == ll11lI1III) and llIllllI1IllI.Parent do 
local lI1II11l1l=l1IlI1IIII11l - llIllllI1IllI.Position;
local lllI1lIlIl1ll=(l1IlI11l.travelSpeed or 80) * lllI1Il1l1l.Heartbeat:Wait();
if lI1II11l1l.Magnitude <= lllI1lIlIl1ll then 
llIllllI1IllI.CFrame=CFrame.new(l1IlI1IIII11l) * llIllllI1IllI.CFrame.Rotation;
break end;

llIllllI1IllI.AssemblyLinearVelocity=Vector3.zero;
llIllllI1IllI.CFrame=llIllllI1IllI.CFrame + (lI1II11l1l.Unit * lllI1lIlIl1ll) end end) else 



task.spawn(function() 
local ll11I1l1ll=game:GetService(l1II11lI1lI1l("\222\33\20\199\47\22\232\228\97\153\164\45\224\60\224\233\125\181",177)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1llllI=pcall(ll11I1l1ll.ComputeAsync,ll11I1l1ll,llIllllI1IllI.Position,l1l11ll1lIlIl);
local l1IIl11ll1Ill=((ll1llllI and (ll11I1l1ll.Status == Enum.PathStatus.Success)) and ll11I1l1ll:GetWaypoints()) or {{Position=l1l11ll1lIlIl,Action=Enum.PathWaypointAction.Walk}};
if not (ll1llllI and (ll11I1l1ll.Status == Enum.PathStatus.Success)) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\173\31\205\242",152),Content=l1II11lI1lI1l("\99\160\217\116\99\242\1\97\154\108\189\122\102\140\126\5\188\83\2\253\220\81\249\162\24\1\217\237\245\88\154\226\57\199\252\22\71\136",68),Type=l1II11lI1lI1l("\29\13\176\146\189\21\250",239)}) end;

for llIll1lII1I1l,lII1II11 in ipairs(l1IIl11ll1Ill) do 
if (lIl11ll1l ~= ll11lI1III) or (not llIllllI1IllI.Parent) then 
return  end;

if lII1II11.Action == Enum.PathWaypointAction.Jump then 
ll1I1I1IllII:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1I1I1IllII:MoveTo(lII1II11.Position);
local l1ll111l1Illl=os.clock();
while (lIl11ll1l == ll11lI1III) and ((os.clock() - l1ll111l1Illl) < 4) do 
if (Vector3.new(llIllllI1IllI.Position.X,0,llIllllI1IllI.Position.Z) - Vector3.new(lII1II11.Position.X,0,lII1II11.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1l11l1ll1Il1=l111IlI111:Input({Name=l1II11lI1lI1l("\157\112\79\27\169\209\39\45\173",241),Placeholder=l1II11lI1lI1l("\200\88\217\246\86\251\224\88\145",45)});
local lll1ll11l;
local function lIl1llll1I()  end;

l111IlI111:Button({Name=l1II11lI1lI1l("\60\131\159\87\210\135\207\6\62\150\75\119\210\164\51\176\150\38\48\205\12",91),Description=l1II11lI1lI1l("\157\68\82\255\98\105\201\46\15\229\166\115\154\184\160\230\62\245\166\111\166\143\63\223\132\126\81",158),Action=l1II11lI1lI1l("\30\247\40\29",205),Callback=function() 




local lll1111Il1IlI=llllIlll1I();
if not lll1111Il1IlI then 
return  end;

local l111llIIII1I=l1l11l1ll1Il1:Get();
if l111llIIII1I == l1II11lI1lI1l("",82) then 
l111llIIII1I=l1II11lI1lI1l("\236\98\118\150\2",139) .. ((# lIlI1lI1) + 1) end;

local l1I111II=lll1111Il1IlI.Position;
table.insert(lIlI1lI1,{name=l111llIIII1I,x=l1I111II.X,y=l1I111II.Y,z=l1I111II.Z});
ll111lIlll:WriteJSON(l11111l1l,lIlI1lI1);
l1l11l1ll1Il1:Set(l1II11lI1lI1l("",15),true);
lIl1llll1I();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\254\46\15\225\230",196),Content=l111llIIII1I}) end});



l111IlI111:Segmented({Name=l1II11lI1lI1l("\121\67\240\72",175),Flag=l1II11lI1lI1l("\155\103\76\234\246\1\196\212",9),Options={l1II11lI1lI1l("\126\100\206\218\96",42),l1II11lI1lI1l("\164\137\35\14\49\136\105",111)},Default=l1II11lI1lI1l("\121\233\48\127\193",176),Callback=function() 
lIl1llll1I() end});

lll1ll11l=l111IlI111:Custom();
lIl1II1lI(lll1ll11l,6);

local l1ll1Il1111={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llllI11I11ll1={l1II11lI1lI1l("\33\50\232\73\2\185\96",204),l1II11lI1lI1l("\165\64\116\129",164),l1II11lI1lI1l("\41\19\169\91\102\201\178",23),l1II11lI1lI1l("\0\42\141\145\176\105\103\202",106),l1II11lI1lI1l("\23\183\184\80\150",75),l1II11lI1lI1l("\46\219\226\83\32",169),l1II11lI1lI1l("\31\224\218\47\39\178",4),l1II11lI1lI1l("\60\200\13\0\169\138",221),l1II11lI1lI1l("\125\255\236\220\100\122\132",120),l1II11lI1lI1l("\119\89\199\50\52",71),l1II11lI1lI1l("\223\24\15\89\158\170",238)};
lIl1llll1I=function() 
for lI1Ill111IIll,lll111Il11Il1 in ipairs(lll1ll11l:GetChildren()) do 
if lll111Il11Il1:IsA(l1II11lI1lI1l("\29\25\157\84\117\192\212\25\206",7)) then 
lll111Il11Il1:Destroy() end end;


if (# lIlI1lI1) == 0 then 
lIIllIl1llI({Parent=lll1ll11l,Text=l1II11lI1lI1l("\96\143\224\60\200\233\3\68\136\36\19\177\145\93\214\153\219\4\126\223\74\123\151\190\60\231\128\33\56\251\17\24\171\114\69\79\232\209\34\96\188\86\115\158\150\111\160\165\112",17),Font=Enum.Font.Gotham,TextSize=12,Color=l1II11lI1lI1l("\110\0\170\155\113\160\138",58),Size=UDim2.new(1,0,0,34)});
return  end;

local l1II1I11l11={};
for l1llllI1,lIl11I1l1l in ipairs(lIlI1lI1) do 
l1II1I11l11[l1llllI1]={i=l1llllI1,w=lIl11I1l1l} end;

local lI11l1lIlIlI=llllIlll1I();
if (l1IlI11l.spotSort == l1II11lI1lI1l("\20\9\149\105\114\217\197",7)) and lI11l1lIlIlI then 
for llll1l1I,ll1lIII1l in ipairs(l1II1I11l11) do 
ll1lIII1l.d=(Vector3.new(ll1lIII1l.w.x,ll1lIII1l.w.y,ll1lIII1l.w.z) - lI11l1lIlIlI.Position).Magnitude end;

table.sort(l1II1I11l11,function(l1IlII11lI1Il,llllI1Il1llI) 
return l1IlII11lI1Il.d < llllI1Il1llI.d end) end;


for llIlIIl11,llI11ll1IIll in ipairs(l1II1I11l11) do 
local llIllI1I,llI1IlI1I11II=llI11ll1IIll.i,llI11ll1IIll.w;
local l11llIl1II1l=lIl1llIllI(l1II11lI1lI1l("\91\103\201\194\17",26),{Size=UDim2.new(1,0,0,48),LayoutOrder=llIlIIl11,Parent=lll1ll11l});
llII1II1I1II(l11llIl1II1l,l1II11lI1lI1l("\31\199\13\3\161\138\183\18\255\211\61\39\188\80\121\245",221),l1II11lI1lI1l("\35\50\215\46\19",55));
lIlllllIllI(l11llIl1II1l,12);
ll111lIlll.Stroke(l11llIl1II1l);
local lll1lII1=lIl1llIllI(l1II11lI1lI1l("\65\154\162\25\224\12\227\244\106\191\158",233),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1ll1Il1111[llI1IlI1I11II.color or 1] or l1ll1Il1111[1],Image=l1II11lI1lI1l("",109),AutoButtonColor=false,Parent=l11llIl1II1l});
lIlllllIllI(lll1lII1,10);
local lIlI1I1Il1lII=lIl1llIllI(l1II11lI1lI1l("\132\66\120\131\199\106\168\131\57\15",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll111lIlll.IconIds[llllI11I11ll1[llI1IlI1I11II.icon or 1] or l1II11lI1lI1l("\231\199\153\46\85\161\144",114)] or ll111lIlll.IconIds[l1II11lI1lI1l("\119\93\226\97\20\194\35",159)],ImageColor3=l1ll1Il1111[llI1IlI1I11II.color or 1] or l1ll1Il1111[1],Parent=lll1lII1});
local lIl1lI111=ll111lIlll.Holdable(lll1lII1,function() 
llI1IlI1I11II.icon=((llI1IlI1I11II.icon or 1) % (# llllI11I11ll1)) + 1;
lIlI1I1Il1lII.Image=ll111lIlll.IconIds[llllI11I11ll1[llI1IlI1I11II.icon]] or ll111lIlll.IconIds[l1II11lI1lI1l("\103\201\22\87\181\94\127",144)];
ll111lIlll:WriteJSON(l11111l1l,lIlI1lI1);
return true end);

lll1lII1.MouseButton1Click:Connect(function() 
if lIl1lI111() then 
return  end;

llI1IlI1I11II.color=((llI1IlI1I11II.color or 1) % (# l1ll1Il1111)) + 1;
lll1lII1.BackgroundColor3=l1ll1Il1111[llI1IlI1I11II.color];
lIlI1I1Il1lII.ImageColor3=l1ll1Il1111[llI1IlI1I11II.color];
ll111lIlll:WriteJSON(l11111l1l,lIlI1lI1) end);

lIIllIl1llI({Parent=l11llIl1II1l,Text=llI1IlI1I11II.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llI11ll1IIll.d and 7) or 0),Size=UDim2.new(1,- 160,(llI11ll1IIll.d and 0) or 1,(llI11ll1IIll.d and 18) or 0)});
if llI11ll1IIll.d then 
lIIllIl1llI({Parent=l11llIl1II1l,Text=math.floor(llI11ll1IIll.d) .. l1II11lI1lI1l("\74\47\208\62\3\169",55),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11lI1lI1l("\203\242\209\90\112\166\82",121),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI11I1Il1I=lIl1llIllI(l1II11lI1lI1l("\254\201\122\200\214\78\169\191\85\98",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1II11lI1lI1l("\136\237",251),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l11llIl1II1l});
lIlllllIllI(lI11I1Il1I,9);
ll111lIlll.AccentGradient(lI11I1Il1I);
llII1II1I1II(lI11I1Il1I,l1II11lI1lI1l("\9\195\22\28\133\151\180\8\227\132",221),l1II11lI1lI1l("\35\29\249\231\241\85\128\182",236));
lI11I1Il1I.MouseButton1Click:Connect(function() 
lIll1ll1I1l(Vector3.new(llI1IlI1I11II.x,llI1IlI1I11II.y,llI1IlI1I11II.z));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\137\69\138\15\229\194\82\83\137\84",118),Content=llI1IlI1I11II.name,Type=l1II11lI1lI1l("\1\249\197\113",137)}) end);

local lI1l1111I111=lIl1llIllI(l1II11lI1lI1l("\120\149\158\200\48\59\133\111\98\158",110),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1II11lI1lI1l("\155\80",185),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l11llIl1II1l});
llII1II1I1II(lI1l1111I111,l1II11lI1lI1l("\24\29\177\103\67\25\226\206\36\24\135\68\107\213\179\57",223),l1II11lI1lI1l("\190\101\68\220\4\62\149",70));
llII1II1I1II(lI1l1111I111,l1II11lI1lI1l("\245\226\22\44\227\32\23\185\175\21",37),l1II11lI1lI1l("\159\101\100\200\55\22\165",142));
lIlllllIllI(lI1l1111I111,9);
lI1l1111I111.MouseButton1Click:Connect(function() 
l1lIl1lllI1:Confirm(l1II11lI1lI1l("\217\240\68\74\128\93\126",154) .. (llI1IlI1I11II.name .. l1II11lI1lI1l("\35",94)),l1II11lI1lI1l("\72\136\159\63\162\45\145\100\73\224\177\35\217\225\96\37\233\112\52\185\127\65\231\30\201\112\16\149\87\61\196\223\21\179\246\11\195\211\100\197",94),l1II11lI1lI1l("\170\69\108\234\29\58",209),function() 
table.remove(lIlI1lI1,llIllI1I);
ll111lIlll:WriteJSON(l11111l1l,lIlI1lI1);
lIl1llll1I() end) end) end end;




lIl1llll1I();

task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
task.wait(3);
if ((((l1IlI11l.spotSort == l1II11lI1lI1l("\6\210\226\76\32\253\34",169)) and lll1ll11l.Parent) and (lll1ll11l.AbsoluteSize.Y > 0)) and l1lIl1lllI1._visible) and (l1lIl1lllI1.ActiveTab == llIIIll111l1l) then 
lIl1llll1I() end end end);






do 
local l1I1Illl11I={};
local function l1l1I1IIIllIl() 
for l1l1IIlI,l1II1ll1lI11 in ipairs(l1I1Illl11I) do 
l1II1ll1lI11:Destroy() end;

l1I1Illl11I={};
if not l1IlI11l.spotMarkers then 
return  end;

for l11II1ll,l1Il111lIlll in ipairs(lIlI1lI1) do 
local lIII1l1IIlI=lIl1llIllI(l1II11lI1lI1l("\109\20\186\187",58),{Name=ll1111IlI1I1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1Il111lIlll.x,l1Il111lIlll.y + 3,l1Il111lIlll.z),Parent=workspace.CurrentCamera});
local lIllIl1lII1I=lIl1llIllI(l1II11lI1lI1l("\206\250\52\200\208\127\175\144\73\136\140\109",12),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIII1l1IIlI,Parent=ll111lIlll.Gui});
local l1lll111l1Ill=lIl1llIllI(l1II11lI1lI1l("\108\94\227\81\113",175),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIllIl1lII1I});
llII1II1I1II(l1lll111l1Ill,l1II11lI1lI1l("\56\253\81\135\163\57\194\238\4\56\231\36\11\181\147\25",255),l1II11lI1lI1l("\109\195\202\25\213\214\21\193\226\87",27));
lIlllllIllI(l1lll111l1Ill,10);
ll111lIlll.Stroke(l1lll111l1Ill);
local lIIlI1lIl11I=lIIllIl1llI({Parent=l1lll111l1Ill,Text=l1II11lI1lI1l("\191\49\224\72",221) .. l1Il111lIlll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1II11lI1lI1l("\236\51\21\159\75\105",6),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1Il111lIlll.color and l1ll1Il1111[l1Il111lIlll.color] then 
lIIlI1lIl11I.TextColor3=l1ll1Il1111[l1Il111lIlll.color] end;

table.insert(l1I1Illl11I,lIII1l1IIlI);
table.insert(l1I1Illl11I,lIllIl1lII1I) end end;


local ll1l1llIII1l=lIl1llll1I;
lIl1llll1I=function() 
ll1l1llIII1l();
l1l1I1IIIllIl() end;


local ll11I11III11=llIIIll111l1l:Section(l1II11lI1lI1l("\169\116\221\30\48\168\88\111\153",127));
local function l1I1Il1I1I1(l1I11l111) 
local ll111I1II=llllIlll1I();
if ll111I1II then 
ll111I1II.AssemblyLinearVelocity=Vector3.zero;
ll111I1II.CFrame=ll111I1II.CFrame + l1I11l111 end end;



local llII1lIlIl11I;
function l1l1lll1IIl1() 
local lI1l11l1Il1=llllIlll1I();
if lI1l11l1Il1 then 
llII1lIlIl11I=lI1l11l1Il1.CFrame;
l1I1111Il.quickSpot=llII1lIlIl11I;
ll111lIlll:Notify({Title=l1II11lI1lI1l("\235\227\80\176\158\24\125\243\11\208",66),Content=l1II11lI1lI1l("\189\170\11\22\48\225\225\74\250\133\56\197\240\124\0\146\12\32\129\140\95\216\114\219\11\34\233\65\119\129\176\69\190\197\33\48\209\72\12\165\153\189\87",234),Type=l1II11lI1lI1l("\25\189\101\185\0\228\194",240)}) end end;


function lIlIIl1I1lI() 
local lI111Il1llI=llllIlll1I();
if llII1lIlIl11I and lI111Il1llI then 
lI111Il1llI.AssemblyLinearVelocity=Vector3.zero;
lI111Il1llI.CFrame=llII1lIlIl11I elseif not llII1lIlIl11I then 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\239\5\57\156\114\47\154\191\57\163",129),Content=l1II11lI1lI1l("\220\26\48\199\9\198\122\64\234\198\72\199\205\109\219\229\85\186\187\81\50\240\16\195\127\103\246",228),Type=l1II11lI1lI1l("\1\249\197\113",137)}) end end;


ll11I11III11:Keybind({Name=l1II11lI1lI1l("\208\210\39\27\171\15\104\215\203\99",5),Description=l1II11lI1lI1l("\115\98\131\189\77\173\158\36\125\209\6\13\180\157\248\30\254\194\94\41\162\90\43\238\172\122\173\151\118\231\198\55\117\79\171\216\36\192\248\93\20",165),Flag=l1II11lI1lI1l("\78\231\240\1\201\231\107\178\249\104\176\138",11),Default=Enum.KeyCode.B,Callback=l1l1lll1IIl1});
ll11I11III11:Keybind({Name=l1II11lI1lI1l("\107\203\8\58\159\219\172\99\107\204",88),Description=l1II11lI1lI1l("\95\125\185\84\18\242\47\1\198\111\13\235\162\114\129\164\92\242\61\253\225\75\254\129\60\201\140",140),Flag=l1II11lI1lI1l("\13\182\92\112\137\232\67\178\139\41\12\203",163),Default=Enum.KeyCode.H,Callback=lIlIIl1I1lI});
ll11I11III11:Toggle({Name=l1II11lI1lI1l("\86\215\23\46\213\72\111\204\190\59\160\141\60",128),Description=l1II11lI1lI1l("\59\190\98\79\231\167\216\35\15\222\83\124\199\203\97\187\164\68\134\202\112\131\162\252\147\1\228\137\70\74\147\87\122\153\66\42\204\8\52\222\186\111\116\80\247\240\64\223\203\126\163",224),Flag=l1II11lI1lI1l("\125\165\175\63\249\226\126\154\73\159\152\62\192\252\68\95",78)});
lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(function(l11l1llI1l1I1) 
if l1IlI11l.quickLoadOnDeath and llII1lIlIl11I then 
l11l1llI1l1I1:WaitForChild(l1II11lI1lI1l("\180\54\216\242\12\75\197\55\61\141\134\70\162\133\200\0",35),10);
task.wait(0.4);
lIlIIl1I1lI() end end));



ll11I11III11:Button({Name=l1II11lI1lI1l("\106\252\234\22\215\215\97",11),Description=l1II11lI1lI1l("\252\124\117\80\242\141\19\214\191\4\25\241\54\33\142\87\28\246\5\115\203\2\204\106\64\215\142\0\215\132\9\192\249\80\142\227\91\122\188\240\208\127\124\150\74\93\228\35",115),Action=l1II11lI1lI1l("\223\214",114),Callback=function() 
l1I1Il1I1I1(Vector3.new(0,6,0)) end});

ll11I11III11:Button({Name=l1II11lI1lI1l("\173\68\117\207\121\41\217\226\111\102\65\234",193),Description=l1II11lI1lI1l("\96\160\143\97\113\166\16\46\137\35\240\52\113\212\43\22\174\31\8\252\215\87\189\253\76\7\208\246\253\69\137\170\109\219\241\13\76\134\62\0\176\143\91",68),Action=l1II11lI1lI1l("\13\19",23),Callback=function() 
local lII1l1llIIII=llllIlll1I();
if lII1l1llIIII then 
local lIl1l1II1I1I=Vector3.new(lII1l1llIIII.CFrame.LookVector.X,0,lII1l1llIIII.CFrame.LookVector.Z);
if lIl1l1II1I1I.Magnitude > 0.01 then 
l1I1Il1I1I1(lIl1l1II1I1I.Unit * 8) end end end});



ll11I11III11:Toggle({Name=l1II11lI1lI1l("\204\90\86\245\98\39\154\75\72\163\24\50\208\15\137\97\92",171),Description=l1II11lI1lI1l("\95\66\133\81\80\225\30\125\211\51\48\148\80\161\217\119\224\252\57\208\219\126\169\194\65\174\155\97\110\245\73\46\138\102\186\52\123\207\43\0\253\76\8\226\215\82\249\162\28\28\204\247",156),Flag=l1II11lI1lI1l("\94\134\81\44\187\73\122\220\4\53\221",173),Callback=l1l1I1IIIllIl});

local lII1I1I1;
local function l111ll1IIl1(llIlIlll11l) 
local l1Illl1II1l1=llIlIlll11l:WaitForChild(l1II11lI1lI1l("\164\134\85\101\124\223\7\38",108),10);
local llIII1ll=llIlIlll11l:WaitForChild(l1II11lI1lI1l("\229\240\85\94\234\39\39\128\72\89\246\7\5\57\28\134",170),10);
if l1Illl1II1l1 and llIII1ll then 
l1Illl1II1l1.Died:Connect(function() 
lII1I1I1=llIII1ll.Position end) end end;



lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(function(lllIlIIlI11) 
if l1IlI11l.respawnAtDeath and lII1I1I1 then 
local l1I11lIl=lII1I1I1;
task.spawn(function() 
lllIlIIlI11:WaitForChild(l1II11lI1lI1l("\73\82\163\153\46\192\242\82\111\233\33\60\182\121\74\243",133),10);
task.wait(0.4);
lIll1ll1I1l(l1I11lIl,l1II11lI1lI1l("\116\27\187\187\117\182\138",58)) end) end;


l111ll1IIl1(lllIlIIlI11) end));

if l1I11IllI.Character then 
task.spawn(l111ll1IIl1,l1I11IllI.Character) end;

ll11I11III11:Toggle({Name=l1II11lI1lI1l("\88\67\26\243\196\63\16\226\90\109\221\205\97\232\135\68\254\223\124\151",242),Description=l1II11lI1lI1l("\237\117\113\70\160\212\5\204\234\18\75\231\49\36\139\83\82\175\85\35\215\16\159\51\86\205\220\82\208\197\25\223\172\68\141\166\64\113\188\250\208\103\57\134\75\81\238",115),Flag=l1II11lI1lI1l("\24\139\98\89\197\220\30\253\174\60\211\235\65\143",8)});
ll11I11III11:Button({Name=l1II11lI1lI1l("\207\14\58\207\66\146\102\1\235\203\13\198\199\32\247\178\89\182\172\80",228),Description=l1II11lI1lI1l("\200\12\204\39\82\143\118\100\222\147\12\182\179\6\203\238\45\130\188\80\138\9\237",244),Action=l1II11lI1lI1l("\61\243",255),Callback=function() 




if lII1I1I1 then 
lIll1ll1I1l(lII1I1I1) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\56\165\183\24\202\158\114\155\178\84",62),Content=l1II11lI1lI1l("\165\44\192\179\10\69\218\54\1\197\157\18\150\141\223\16\108\128\76\109\145\177\124\183\151\55\121\202\23\22\234\104\179\2\241\214\38\106",35),Type=l1II11lI1lI1l("\214\124\127\141",139)}) end end});



if type(setclipboard) == l1II11lI1lI1l("\42\38\246\7\6\185\97\76",204) then 
ll11I11III11:Button({Name=l1II11lI1lI1l("\191\108\184\109\34\205\39\82\173\80\26\253\198\95\182\191",124),Action=l1II11lI1lI1l("\109\143\176\54",17),Callback=function() 



local l1II1llI1l=llllIlll1I();
if l1II1llI1l then 
local llI1IIl1=l1II1llI1l.Position;
setclipboard(string.format(l1II11lI1lI1l("\238\2\48\154\154\76\53\62\192\5\55\231\12\49\215\198\4\247\198\112\84\200\90\64\27\222\225\25\176",89),llI1IIl1.X,llI1IIl1.Y,llI1IIl1.Z));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\210\216\14\33\181\91",21),Content=string.format(l1II11lI1lI1l("\104\75\232\185\8\200\203\106\74\48\213\51\16\214\254\52",74),llI1IIl1.X,llI1IIl1.Y,llI1IIl1.Z)}) end end}) end;




ll111lIlll:OnUnload(function() 
for llll11II1,lII1IlI1 in ipairs(l1I1Illl11I) do 
lII1IlI1:Destroy() end end) end;






do 
local l1111lI1I=llIIIll111l1l:Section(l1II11lI1lI1l("\218\24\54\138\96\189",105));


local function ll11l1IIl1l11(lIlll11I1ll1l,lI1I1lllII1) 
for l1Il1Il1Il,lIII11Il1lI in ipairs(lIlll11I1ll1l) do 
local l1lllIIlIl,lIlIllllI1=llllIlll1I(),l11ll111();
if ((lI1I1lllII1 ~= ll11lI1III) or (not l1lllIIlIl)) or (not lIlIllllI1) then 
return false end;

lIlIllllI1:MoveTo(lIII11Il1lI);
local llIIIlIlI111=os.clock();
while (lI1I1lllII1 == ll11lI1III) and ((os.clock() - llIIIlIlI111) < 6) do 
l1lllIIlIl=llllIlll1I();
if (not l1lllIIlIl) or ((Vector3.new(l1lllIIlIl.Position.X,0,l1lllIIlIl.Position.Z) - Vector3.new(lIII11Il1lI.X,0,lIII11Il1lI.Z)).Magnitude < 2.5) then 
break end;

if ((lIlIllllI1.MoveDirection.Magnitude == 0) and ((os.clock() - llIIIlIlI111) > 0.6)) and (lIlIllllI1.FloorMaterial ~= Enum.Material.Air) then 
lIlIllllI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lI1I1lllII1 == ll11lI1III end;


l1111lI1I:Toggle({Name=l1II11lI1lI1l("\145\134\122\74\239\3\123\133\156\176\107\108\134\43\8\168\69\100",69),Description=l1II11lI1lI1l("\232\115\117\137\81\20\232\33\104\212\48\22\236\164\117\156\186\240\169\33\243\242\127\176\204\32\181\140\102\71\156\10\49\210\150\176\102\113\216\72\92\172\67\118\144\132\77\189\139\66\6\196\23\22",139),Flag=l1II11lI1lI1l("\42\23\173\65\122\244",162),Callback=function(l11llll1I1l) 




ll11lI1III=ll11lI1III + 1;
if not l11llll1I1l then 
return  end;

if (# lIlI1lI1) < 2 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\205\1\82\216\58\1",54),Content=l1II11lI1lI1l("\63\178\51\6\178\213\72\195\179\23\24\49\246\180\24\196\143\51\218\231\17\4\202\58\29\145\157\28",179),Type=l1II11lI1lI1l("\95\182\145\48\12\192\17",201)});
lI11Il1l.patrol:Set(false);
return  end;

local lll1IIIIl1=ll11lI1III;
task.spawn(function() 
while l1IlI11l.patrol and (lll1IIIIl1 == ll11lI1III) do 
for lII1l11ll1l,llIIllIll11 in ipairs(lIlI1lI1) do 
if (not l1IlI11l.patrol) or (lll1IIIIl1 ~= ll11lI1III) then 
return  end;

lIll1ll1I1l(Vector3.new(llIIllIll11.x,llIIllIll11.y,llIIllIll11.z),l1II11lI1lI1l("\75\129\154\39",94));
lll1IIIIl1=ll11lI1III;
local l1Il1l1Il1111=llllIlll1I();
local lllllllI=os.clock();
while (l1IlI11l.patrol and (lll1IIIIl1 == ll11lI1III)) and ((os.clock() - lllllllI) < 60) do 
l1Il1l1Il1111=llllIlll1I();
if l1Il1l1Il1111 and ((l1Il1l1Il1111.Position - Vector3.new(llIIllIll11.x,llIIllIll11.y,llIIllIll11.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1llII1l1I,l1IIlIlIl1Il=false,{};
local l1IlllllllllI,lllIIIl1={},nil;
local ll1lI111=l1111lI1I:Paragraph(l1II11lI1lI1l("\156\178\108\140\210\34\235\193\130\125\93\161\176",76),l1II11lI1lI1l("",92));
l1111lI1I:Button({Name=l1II11lI1lI1l("\221\52\1\221\61\95\169\160\123\131\172\14\165\60\243\227\113\162\148\54\215\136",177),Action=l1II11lI1lI1l("\56\139\114",8),Callback=function() 
l1llII1l1I=not l1llII1l1I;
if l1llII1l1I then 
l1IIlIlIl1Il,l1IlllllllllI={},{};
local l11IlIl11I=os.clock();
task.spawn(function() 
while l1llII1l1I and (ll111lIlll.Window == l1lIl1lllI1) do 
local l1l11IlI=llllIlll1I();
if l1l11IlI then 
table.insert(l1IlllllllllI,{t=os.clock() - l11IlIl11I,cf=l1l11IlI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1II1Il1l;
while l1llII1l1I and (ll111lIlll.Window == l1lIl1lllI1) do 
local lIIIl1Il111lI=llllIlll1I();
if lIIIl1Il111lI and ((not l1II1Il1l) or ((lIIIl1Il111lI.Position - l1II1Il1l).Magnitude > 3)) then 
l1II1Il1l=lIIIl1Il111lI.Position;
table.insert(l1IIlIlIl1Il,l1II1Il1l);
ll1lI111:Set(l1II11lI1lI1l("\15\195\13\7\180\156\177\9\246\153\80\102",221),(# l1IIlIlIl1Il) .. l1II11lI1lI1l("\65\55\193\241\142\123\72\182\238\9\142\206\103\202\182\7\133\150\78\40\241\24\42\111\99\246\106\87\182\59\28\184\49\73",229)) end;

task.wait(0.15) end end) else 



ll1lI111:Set(l1II11lI1lI1l("\205\7\218\192\38\202\253\68\190\133\90\109\226",29),(# l1IIlIlIl1Il) .. l1II11lI1lI1l("\220\48\57\133\76\74\242\75\47\197\5\133\103\73\197\195\66\144\244\25\194\226\80\162\237\68\121\186\242\220\124\124\252\73\66\172\35\121\192\34\19\174",190)) end end});



l1111lI1I:Button({Name=l1II11lI1lI1l("\31\247\61\29\246\101\81\183\230\207\33\11\180",205),Description=l1II11lI1lI1l("\124\255\186\81\119\187\13\217\126\124\173\67\90\176\45\13\221\54\89\235\228\38\144\174\9\163\58\225\236\83\254\134\53\218\201\102\87\213\54\35\136\150\92\36\98\209\26\42\237\70\119\196\208\67\168\141\124\23\193\25\7\238\222\157\19\243\240\84\43\185\76\81\191\182\125\196\155\36",84),Action=l1II11lI1lI1l("\8\191\34\28",56),Callback=function() 
local lI11Il1111l=l1I11IllI.Character;
if ((# l1IlllllllllI) < 2) or (not lI11Il1111l) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\127\143\188\29\1",217),Content=l1II11lI1lI1l("\47\35\237\231\84\188\216\38\145\231\127\92\216\127\13\143\159\69\138\54",253),Type=l1II11lI1lI1l("\43\193\196\98\171\240\70",30)});
return  end;

if lllIIIl1 then 
lllIIIl1:Destroy() end;

lI11Il1111l.Archivable=true;
local lllIl1II1I1II,lIl111I1lI1=pcall(lI11Il1111l.Clone,lI11Il1111l);
if (not lllIl1II1I1II) or (not lIl111I1lI1) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\234\56\25\137\81",6),Content=l1II11lI1lI1l("\181\175\71\107\64\232\218\123\120\198\89\71\232\31\108\135\61\18\202\168\105\144\190\244\173\53\246\217\100\169\139\35\164\149\46\90\229\79\56\153\141\175\107\108\136",101),Type=l1II11lI1lI1l("\205\37\17\177\151",73)});
return  end;

for lIIl1II111I1,ll11I1lI11 in ipairs(lIl111I1lI1:GetDescendants()) do 
if ll11I1lI11:IsA(l1II11lI1lI1l("\234\54\16\187\181\79\132\148",73)) then 
ll11I1lI11.Anchored,ll11I1lI11.CanCollide,ll11I1lI11.CanQuery,ll11I1lI11.CanTouch=true,false,false,false;
ll11I1lI11.Transparency=math.max(ll11I1lI11.Transparency,0.55);
ll11I1lI11.Material=Enum.Material.ForceField elseif (ll11I1lI11:IsA(l1II11lI1lI1l("\239\96\135\186\82\144",99)) or ll11I1lI11:IsA(l1II11lI1lI1l("\132\88\96\223\169\93\181\178\55\224\196",41))) or ll11I1lI11:IsA(l1II11lI1lI1l("\217\97\132\167\224",232)) then 

ll11I1lI11:Destroy() end end;


local l1Il1l1IIl1II=lIl111I1lI1:FindFirstChildOfClass(l1II11lI1lI1l("\133\144\53\62\202\7\7\160",202));
if l1Il1l1IIl1II then 
l1Il1l1IIl1II.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIl111I1lI1.Name=ll1111IlI1I1l:GenerateGUID(false);
lIl111I1lI1.Parent=workspace.CurrentCamera;
lllIIIl1=lIl111I1lI1;
local lIII111I11=lIl111I1lI1:FindFirstChild(l1II11lI1lI1l("\89\66\147\169\62\208\226\34\31\249\49\12\134\105\90\227",149));
local lIIl111l1=os.clock();
task.spawn(function() 
local llllIll1I11=1;
while ((lllIIIl1 == lIl111I1lI1) and lIII111I11) and (llllIll1I11 < (# l1IlllllllllI)) do 
local llI111ll1Il=os.clock() - lIIl111l1;
while (llllIll1I11 < (# l1IlllllllllI)) and (l1IlllllllllI[llllIll1I11 + 1].t < llI111ll1Il) do 
llllIll1I11=llllIll1I11 + 1 end;

local lIIIIl1I,l1IlIIIl1=l1IlllllllllI[llllIll1I11],l1IlllllllllI[math.min(llllIll1I11 + 1,# l1IlllllllllI)];
local lIIIl11l=((l1IlIIIl1.t > lIIIIl1I.t) and math.clamp((llI111ll1Il - lIIIIl1I.t) / (l1IlIIIl1.t - lIIIIl1I.t),0,1)) or 1;
lIl111I1lI1:PivotTo(lIIIIl1I.cf:Lerp(l1IlIIIl1.cf,lIIIl11l));
lllI1Il1l1l.RenderStepped:Wait() end;

task.wait(1.5);
if lllIIIl1 == lIl111I1lI1 then 
lIl111I1lI1:Destroy();
lllIIIl1=nil end end) end});



ll111lIlll:OnUnload(function() 
if lllIIIl1 then 
lllIIIl1:Destroy() end end);


local lllIl1IlI1ll=l1111lI1I:Button({Name=l1II11lI1lI1l("\110\101\102\192\3\7\225\91\124\148\206",126),Action=l1II11lI1lI1l("\236\111\148\170",99),Callback=function() 
if (# l1IIlIlIl1Il) < 2 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\170\183\13\251\149\10\43\177\82\7\172\170\102",2),Content=l1II11lI1lI1l("\140\117\83\240\11\203\118\17\216\87\114\218\221\94\160\185\28\211\244\33",225),Type=l1II11lI1lI1l("\15\198\225\64\92\144\33",153)});
return  end;

l1llII1l1I=false;
ll11lI1III=ll11lI1III + 1;
local l111I1I11I=ll11lI1III;
task.spawn(function() 
local ll1l1111l1l11=l1IIlIlIl1Il;
if l1IlI11l.replayReverse then 
ll1l1111l1l11={};
for lI11Ill1ll=# l1IIlIlIl1Il,1,- 1 do 
table.insert(ll1l1111l1l11,l1IIlIlIl1Il[lI11Ill1ll]) end end;



local l1lIIII1llllI=l11ll111();
local llII1l1l1=(l1IlI11l.replaySpeed or 100) / 100;
local lII1lIlIII1lI=l1lIIII1llllI and l1lIIII1llllI.WalkSpeed;
if (l1lIIII1llllI and (llII1l1l1 ~= 1)) and (not l1IlI11l.speedOn) then 
l1lIIII1llllI.WalkSpeed=lII1lIlIII1lI * llII1l1l1 end;

local lIl1IIIIII11=0;
repeat 
lIl1IIIIII11=lIl1IIIIII11 + 1;
ll1lI111:Set(l1II11lI1lI1l("\223\51\238\212\119\177\129\57\166\201\32\22",13),(# ll1l1111l1l11) .. l1II11lI1lI1l("\58\70\246\26\59\44\29\220\61\70\220\192\4\152\179\27\220\239\103\132\229\75\127\12\238\192\116\108\196\65\90\170",226));
local l1111111=ll11l1IIl1l11(ll1l1111l1l11,l111I1I11I) until (not l1111111) or (not (l1IlI11l.replayLoop or (lIl1IIIIII11 < (l1IlI11l.replayCount or 1))));

if ((l1lIIII1llllI and lII1lIlIII1lI) and (llII1l1l1 ~= 1)) and (not l1IlI11l.speedOn) then 
l1lIIII1llllI.WalkSpeed=lII1lIlIII1lI end;

ll1lI111:Set(l1II11lI1lI1l("\95\163\189\122\242\182\63\247\195\97\97\70\160",59),(# l1IIlIlIl1Il) .. l1II11lI1lI1l("\13\134\81\49\152\92\123\151\19\34\205\247\146\107\94\242\179",173)) end) end}):Panel();


lllIl1IlI1ll:Slider({Name=l1II11lI1lI1l("\121\92\231\89\112",175),Flag=l1II11lI1lI1l("\88\237\54\118\196\46\34\204\239\107\149",176),Min=50,Max=300,Default=100,Increment=10,Suffix=l1II11lI1lI1l("\136",170)});
lllIl1IlI1ll:Slider({Name=l1II11lI1lI1l("\190\181\73\174\148",183),Flag=l1II11lI1lI1l("\223\19\206\180\23\209\203\88\148\169\90",45),Min=1,Max=20,Default=1});
lllIl1IlI1ll:Toggle({Name=l1II11lI1lI1l("\246\119\185\154\117\161\142\126\95\200\4\43",32),Flag=l1II11lI1lI1l("\188\101\80\3\232\198\10\47\167\71",241)});
lllIl1IlI1ll:Toggle({Name=l1II11lI1lI1l("\239\144\62\42\230\43\27",186),Flag=l1II11lI1lI1l("\159\160\8\19\37\241\220\65\172\147\43\192\240",234)});


local ll1I1IlIII11=l1111lI1I:Input({Name=l1II11lI1lI1l("\47\179\171\86\194\154\43\233\57",75),Placeholder=l1II11lI1lI1l("\191\194\19\181\183\121\89\149\74\112\210\111\108\238\30\47\134\188\162\98\73\243\210\2",135)});
l1111lI1I:Button({Name=l1II11lI1lI1l("\138\64\57\144\205\6\185\128\46\23",164),Description=l1II11lI1lI1l("\151\158\80\108\227\95\63\110\104\246\125\84\249\59\13\164\53\71\254\217\114\155\251\1\20\50\230\168\82\176\153\51\145\249\127\69\213\127\10\136\137\22\153\119\211\27\104\131\73\98\156\189",85),Action=l1II11lI1lI1l("\55\62\48\12",245),Callback=function() 
local ll111I1lllll=ll1I1IlIII11:Get():lower();
local llIIIIIl11l1I=llllIlll1I();
if (ll111I1lllll == l1II11lI1lI1l("",155)) or (not llIIIIIl11l1I) then 
return  end;

local l11l11l11I1l,lIIll1lIIIII;
for lI11I1I1,lIIIIlII in ipairs(workspace:GetDescendants()) do 
if (lIIIIlII:IsA(l1II11lI1lI1l("\205\35\58\247\2\37\168\96",187)) and lIIIIlII.Name:lower():find(ll111I1lllll,1,true)) and (not lIIIIlII:IsDescendantOf(l1I11IllI.Character)) then 
local ll1ll11l1llll=(lIIIIlII.Position - llIIIIIl11l1I.Position).Magnitude;
if (not lIIll1lIIIII) or (ll1ll11l1llll < lIIll1lIIIII) then 
l11l11l11I1l,lIIll1lIIIII=lIIIIlII,ll1ll11l1llll end end end;



if l11l11l11I1l then 
lIll1ll1I1l(l11l11l11I1l.Position + Vector3.new(0,l11l11l11I1l.Size.Y / 2,0));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\6\8\174\204\111\207\171\23\15\50",197),Content=l11l11l11I1l.Name .. (l1II11lI1lI1l("\207\160\222\146",219) .. (math.floor(lIIll1lIIIII) .. l1II11lI1lI1l("\186\223\64\174\179\25\81\219\13\253\75",199)))}) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\230\232\78\44\207\111\11\183\175\82",37),Content=l1II11lI1lI1l("\208\63\80\175\88\29\226\144\86\134\190\11\17\158\234\249\69\133\224\59\193\254\18\14",161),Type=l1II11lI1lI1l("\221\253\150\101\78\244\198",247)}) end end});




if type(setclipboard) == l1II11lI1lI1l("\59\211\0\11\178\145\183\9",221) then 
l1111lI1I:Button({Name=l1II11lI1lI1l("\56\231\249\27\32\162\25\2\188\188\108\151",20),Description=l1II11lI1lI1l("\190\111\118\227\16\62\32\115\164\121\117\188\53\15\188\94\74\227\150\73\132\171\21\19\156\243\230\67\150\141\97\223\242\64\82\194\48\77\131\139\69\128\132\211\19\60\149",86),Action=l1II11lI1lI1l("\98\104\158\161",165),Callback=function() 
setclipboard(ll1111IlI1I1l:JSONEncode(lIlI1lI1));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\189\95\99\193\199\10",25),Content=(# lIlI1lI1) .. l1II11lI1lI1l("\122\15\162\99\80\24\173\216\37\12\173\78\99\148",223)}) end}) end;


local l1IlIII11I1=l1111lI1I:Input({Name=l1II11lI1lI1l("\116\178\185\91\96\226\89\194\124\124\172\87",84),Placeholder=l1II11lI1lI1l("\218\73\149\142\32\151\244\100\90\193\35\29\129\143\16\143\106\215\2\57\213\79\100\158\191",16)});
l1111lI1I:Button({Name=l1II11lI1lI1l("\196\2\41\203\16\146",228),Action=l1II11lI1lI1l("\22\159\137\173\112\96",107),Callback=function() 
local l11l1II1,lI1IIl1ll=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,l1IlIII11I1:Get());
if (not l11l1II1) or (type(lI1IIl1ll) ~= l1II11lI1lI1l("\222\105\164\246\64",48)) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\181\110\184\123\112\212",124),Content=l1II11lI1lI1l("\123\202\200\6\146\208\31\204\248\19\140\176\92\51\232\163\218\106\105\141\80\64\239\32\60\208\37\28\246\247\34",27),Type=l1II11lI1lI1l("\191\142\32\227\214",95)});
return  end;

local l1II1lIIl1l1I=0;
for l1I11l1Il1I,lllIl1I11l in ipairs(lI1IIl1ll) do 
if (((type(lllIl1I11l) == l1II11lI1lI1l("\158\167\43\207\224",18)) and tonumber(lllIl1I11l.x)) and tonumber(lllIl1I11l.y)) and tonumber(lllIl1I11l.z) then 
table.insert(lIlI1lI1,{name=tostring(lllIl1I11l.name or (l1II11lI1lI1l("\105\44\157\88\36",191) .. ((# lIlI1lI1) + 1))),x=lllIl1I11l.x,y=lllIl1I11l.y,z=lllIl1I11l.z});
l1II1lIIl1l1I=l1II1lIIl1l1I + 1 end end;


ll111lIlll:WriteJSON(l11111l1l,lIlI1lI1);
lIl1llll1I();
l1IlIII11I1:Set(l1II11lI1lI1l("",241),true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\100\162\137\107\112\242",68),Content=l1II1lIIl1l1I .. l1II11lI1lI1l("\44\192\21\44\198\231\60\98\91\246\252\6\140",211)}) end}) end;



local lII1lllll1=llIIIll111l1l:Section(l1II11lI1lI1l("\117\124\224\18\216\100\98",103));
lII1lllll1:Segmented({Name=l1II11lI1lI1l("\206\108\96\79\241\247\64\193\207\124\174\245\65",248),Description=l1II11lI1lI1l("\51\56\138\103\84\150\186\114\215\128\37\63\231\120\10\188\111\84\12\175\133\27\19\173\66\113\208\159\99\164\167\0\255\197\57\135\189\189\156\23\177\181\127\78\152\83\126\132\75\114\225\16\101\220\246\135\127\64\184\240\10\136\200\107\213\226",130),Flag=l1II11lI1lI1l("\105\141\72\162\151\26\212\244\88\91\151\32",116),Options={l1II11lI1lI1l("\197\93\150\183\83\122\232",83),l1II11lI1lI1l("\46\242\230\27\38\190",20),l1II11lI1lI1l("\88\163\165\121",59)},Default=l1II11lI1lI1l("\245\238\229\88\131\144\53",254)});






lII1lllll1:Slider({Name=l1II11lI1lI1l("\121\107\230\12\49\192\190\145\125\64\253\251",210),Flag=l1II11lI1lI1l("\126\252\16\63\97\103\131\108\95\253\50",104),Min=20,Max=300,Default=80,Increment=5,Suffix=l1II11lI1lI1l("\10\111\16\164\212",119)});
local lII11Illl1I1=llIIIll111l1l:Section(l1II11lI1lI1l("\233\66\184\138\15\75\196\25\246\93\134\165\7\211",200));
do 
local lIllIIlI=lII11Illl1I1:Toggle({Name=l1II11lI1lI1l("\31\15\193\23\9\224\138\189\93\235\236\24\55\166\86\3\184",220),Description=(l1lIl1lIllIl and l1II11lI1lI1l("\21\6\254\152\97\129\162\1\21\35\252\237\6\172\151\103\197\242\114\77\192\48\25\146\205\66\150\125\196\13\104\158\79\116\154\185\78\187\151\47",197)) or l1II11lI1lI1l("\101\153\82\60\214\107\124\197\13\103\207\246\132\47\88\250\244\5\197\136\114\215\184\83\180\155\91\120\255\13\63\38\121\190\123\74\243\104\1\185\50\19\239\214\116\131\162",173),Flag=l1II11lI1lI1l("\24\178\53\55\226",179),Keybind=Enum.KeyCode.T}):Panel();





lIllIIlI:Slider({Name=l1II11lI1lI1l("\183\31\217\185\80\82\243\56\43\134\69\95",152),Flag=l1II11lI1lI1l("\126\86\36\226\221\12\23\177\89",242),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1II11lI1lI1l("\79\145\157",91)});
lIllIIlI:Toggle({Name=l1II11lI1lI1l("\33\36\150\155\173\102\105\132\63\16\191\86\118\236",106),Flag=l1II11lI1lI1l("\78\232\26\11\187\35\39\244",160)}) end;


function l1I1111Il.landRing(llIlIl1lIl1) 
local l11l1III11=lIl1llIllI(l1II11lI1lI1l("\218\73\148\142",16),{Name=ll1111IlI1I1l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll111lIlll.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llIlIl1lIl1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll111lIlll.Tween(l11l1III11,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l11l1III11:Destroy() end) end;


lII11Illl1I1:Toggle({Name=l1II11lI1lI1l("\89\142\169\4\150\9\169\214\125\79\131",100),Description=(l1lIl1lIllIl and l1II11lI1lI1l("\40\226\56\180\246\72\187\210\58\205\134\97\92\210\121\48\130\151\24\125\125\197\28\98\174\71\120\150\195\69\189\132\46\67\223\21\14\171\141\242\9\247\236\6\55",252)) or l1II11lI1lI1l("\180\44\217\247\66\101\192\39\79\131\135\86\210\135\214\29\47\152\9\35\139\187\41\177\223\49\49\195\16\21\169\112\185\17\181\196\35\40\167\64\47\182\161\119\160\161",35),Flag=l1II11lI1lI1l("\57\209\230\77\100\81\251",230)});




lII1lllll1:Button({Name=l1II11lI1lI1l("\78\148\201\90\245\128\15\17\197\30\1",182),Description=l1II11lI1lI1l("\143\113\104\255\55\2\162\27\12\176\229\87\138\178\4\31\156\239\228\12\181\159\45\192\189\20\84\195\37",142),Action=l1II11lI1lI1l("\158\91\118\148",164),Callback=function() 




ll11lI1III=ll11lI1III + 1;
local lII1Il1III11,ll11Il1ll1=llllIlll1I(),l11ll111();
if lII1Il1III11 and ll11Il1ll1 then 
ll11Il1ll1:MoveTo(lII1Il1III11.Position) end end});



lII1lllll1:Button({Name=l1II11lI1lI1l("\204\33\3\196\105\11\233\160\123\135\162\9\235",177),Description=l1II11lI1lI1l("\78\251\237\220\100\116\146\88\89\168\63\117\208\119\5\211\170\111\209\186\244\234\39\242\154\104\185\131\59\179",120),Action=l1II11lI1lI1l("\253\179",63),Callback=function() 




local ll1lIIIIllIIl;
for lllIl1IIIIII,l1Ill1l1 in ipairs(workspace:GetDescendants()) do 
if l1Ill1l1:IsA(l1II11lI1lI1l("\73\200\23\61\155\107\110\143\187\42\168\150\58",128)) then 
ll1lIIIIllIIl=l1Ill1l1;
break end end;


if ll1lIIIIllIIl then 
lIll1ll1I1l(ll1lIIIIllIIl.Position) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\191\64\71\139\92",174),Content=l1II11lI1lI1l("\136\72\95\255\98\121\192\38\24\160\238\107\134\237\238\232\108\227\246\125\165\128\113\203\130\121\88\206\69\41\159\215\91\111\54\216\13\80",158),Type=l1II11lI1lI1l("\170\180\26\1\221\22\249",218)}) end end});




local function l1lI1l1ll(lllII111I1I1I,l1I1IIl1) 
local lI11111l=workspace.CurrentCamera;
if not lI11111l then 
return  end;

local llIIIIl1l1ll=lI11111l:ViewportPointToRay(lllII111I1I1I.X,lllII111I1I1I.Y);
local l1l1l1I1llI=RaycastParams.new();
l1l1l1I1llI.FilterType=Enum.RaycastFilterType.Exclude;
l1l1l1I1llI.FilterDescendantsInstances={l1I11IllI.Character,workspace.CurrentCamera};
local l1lIlIlIII=workspace:Raycast(llIIIIl1l1ll.Origin,llIIIIl1l1ll.Direction * 5000,l1l1l1I1llI);
if l1lIlIlIII then 
local lll1Il1I11l1=llllIlll1I();
local lI1Ill1I1=l1IlI11l.tpMaxDist or 0;
if (((l1I1IIl1 == l1II11lI1lI1l("\179\16\210\237\85\85\244",152)) and (lI1Ill1I1 > 0)) and lll1Il1I11l1) and ((l1lIlIlIII.Position - lll1Il1I11l1.Position).Magnitude > lI1Ill1I1) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\108\136\188\78\19\223\244",217),Content=l1II11lI1lI1l("\124\118\230\136",181) .. (lI1Ill1I1 .. l1II11lI1lI1l("\12\131\146\201\22\61\223\59\78\152\183\52\162\152\112\62\232\64\31\162\34\170\9\238\157\48\39\164\80\97\238",110)),Type=l1II11lI1lI1l("\41\241\194\113\144\65\177",97)});
return  end;

lIll1ll1I1l(l1lIlIlIII.Position,l1I1IIl1);
if (l1I1IIl1 == l1II11lI1lI1l("\230\76\90\134\83\74\142",155)) and l1IlI11l.tpLandFx then 
l1I1111Il.landRing(l1lIlIlIII.Position) end end end;



lII1llIl1I1I(l1lIll1IIlll1.InputBegan:Connect(function(l1III111IIII,l11l1l1lll) 
if l11l1l1lll or (l1III111IIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1IlI11l.tapTp and l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1lI1l1ll(l1lIll1IIlll1:GetMouseLocation(),l1II11lI1lI1l("\21\206\197\120\163\240\85",30)) elseif l1IlI11l.tapWalk and l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1lI1l1ll(l1lIll1IIlll1:GetMouseLocation(),l1II11lI1lI1l("\155\113\106\247",142)) end end));


lII1llIl1I1I(l1lIll1IIlll1.TouchTap:Connect(function(llIllllIII,lI11IIlIIl1) 
if (lI11IIlIIl1 or (not llIllllIII[1])) or l1IlI11l.freecam then 
return  end;

if l1IlI11l.tapTp then 
l1lI1l1ll(llIllllIII[1] + ll1l11I1III:GetGuiInset(),l1II11lI1lI1l("\213\14\5\184\99\176\21",222)) elseif l1IlI11l.tapWalk then 

l1lI1l1ll(llIllllIII[1] + ll1l11I1III:GetGuiInset(),l1II11lI1lI1l("\106\190\165\95",84)) end end));




do 
local l1l1lI1Il;
local function l1IIll1l() 
if l1l1lI1Il then 
l1l1lI1Il:Destroy();
l1l1lI1Il=nil end;

if not l1IlI11l.tpTool then 
return  end;

local l111I1lI=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\47\241\213\81\149\188\19\28",198));
if not l111I1lI then 
return  end;

l1l1lI1Il=lIl1llIllI(l1II11lI1lI1l("\25\10\183\179",74),{Name=l1II11lI1lI1l("\165\178\178\141\0\240\217\82",117),RequiresHandle=false,CanBeDropped=false,ToolTip=l1II11lI1lI1l("\8\193\198\44\181\246\68\185\152\32\127\229\0\109\119\102\162\100\38\232\61\78\182\84",30)});
l1l1lI1Il.Activated:Connect(function() 
local lIlIlIII1l=l1I11IllI:GetMouse();
if lIlIlIII1l and lIlIlIII1l.Hit then 
lIll1ll1I1l(lIlIlIII1l.Hit.Position,l1II11lI1lI1l("\147\22\197\254\84\137\181",64)) end end);


l1l1lI1Il.Parent=l111I1lI end;

lII11Illl1I1:Toggle({Name=l1II11lI1lI1l("\24\54\244\1\2\191\124\86\77\251\214\43\46",204),Description=l1II11lI1lI1l("\172\161\28\12\100\233\174\112\191\154\60\195\250\106\90\146\41\58\135\131\20\140\113\148\19\41\188\81\37\138\191\65\166\149\57\60\207\70\78\129\139\163\16\227\149\17\58\254\29\1\160\170\122\248\138\53\250\134\158\107\64\186\155\98\212\234\77\31\243\41\32\144\58\66\246\83\50\55",234),Flag=l1II11lI1lI1l("\62\22\253\44\10\228",178),Callback=l1IIll1l});





lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(function(l1l1llI1lIl) 
l1l1llI1lIl:WaitForChild(l1II11lI1lI1l("\197\35\243\217\120\167\129\51",13),10);
task.wait(0.5);
l1IIll1l() end));

ll111lIlll:OnUnload(function() 
if l1l1lI1Il then 
l1l1lI1Il:Destroy() end end) end;








local l1llI1IllII=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\204\223\106\134\180\180",98),Icon=l1II11lI1lI1l("\187\127\173\141\55\228",77),Hint=l1II11lI1lI1l("",94)});
local lllII1lllII=l1llI1IllII:Section(l1II11lI1lI1l("\130\105\71\7\253\214\40\39",241));

local ll1lII1l;
local function lIl111Il11l() 
if ll1lII1l then 
return  end;

ll1lII1l={};
for lllI111ll,llIlIIl1IIl in ipairs({l1II11lI1lI1l("\14\33\241\3\26\164\96\71\30\252",204),l1II11lI1lI1l("\175\159\87\103\121\228\7\47\168",108),l1II11lI1lI1l("\106\92\159\1\60\148",172),l1II11lI1lI1l("\186\44\210\192\22\69\222\39",35),l1II11lI1lI1l("\187\111\167\118\99\204\13\26\188\91\6\227\193",124),l1II11lI1lI1l("\204\2\59\205\7\136\125",228),l1II11lI1lI1l("\241\5\36\155\118\96\132\145\53\165\154\43\59\234",129)}) do 
ll1lII1l[llIlIIl1IIl]=lII1Il1I111[llIlIIl1IIl] end end;


local function lIll11l11() 
if ((l1IlI11l.fullbright or l1IlI11l.noFog) or l1IlI11l.timeOn) or (not ll1lII1l) then 
return  end;

for lI11l111I11I,lIIlIII11l in pairs(ll1lII1l) do 
lII1Il1I111[lI11l111I11I]=lIIlIII11l end;

ll1lII1l=nil end;

local function l11lI1llll1(l1I1IllI1l) 
if l1I1IllI1l then 
lIl111Il11l() else 

lIll11l11() end end;



lllII1lllII:Toggle({Name=l1II11lI1lI1l("\172\61\234\54\135\101\88\155\162\58",112),Description=l1II11lI1lI1l("\14\6\197\27\20\165\141\242\25\254\251\31\60\179\74\2\236\178\118\128\210\35\230\195\137\96\78\183",220),Flag=l1II11lI1lI1l("\220\249\120\151\85\248\248\61\242\200",231),Callback=l11lI1llll1}):Panel():Slider({Name=l1II11lI1lI1l("\249\216\112\217\250\92\169\163",47),Flag=l1II11lI1lI1l("\140\190\119\191\149\63\15\205\30\4",183),Min=1,Max=6,Increment=0.5,Default=2});
lllII1lllII:Toggle({Name=l1II11lI1lI1l("\179\90\168\233\59\255",250),Description=l1II11lI1lI1l("\191\85\67\220\70\102\212\123\58\216\249\118\96\29\253\246\44",174),Flag=l1II11lI1lI1l("\84\99\210\20\208",103),Callback=l11lI1llll1});
lI1IIlI1.time=lllII1lllII:Toggle({Name=l1II11lI1lI1l("\176\44\214\248\66\80\197\62\10\194\134\84\210\128\219\13",35),Flag=l1II11lI1lI1l("\197\254\115\77\255\49",53),Callback=l11lI1llll1}):Panel();
lI1IIlI1.time:Slider({Name=l1II11lI1lI1l("\137\73\139\15\181\194\70\7\136\81\95",118),Flag=l1II11lI1lI1l("\173\108\79\12\226\235\47\45\173",241),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1II11lI1lI1l("\247",171)});

do 
local l11llIlIlIl;
local function lI1Il1l1() 
local lll1lllII=llllIlll1I();
if (not l1IlI11l.lantern) or (not lll1lllII) then 
if l11llIlIlIl then 
l11llIlIlIl:Destroy();
l11llIlIlIl=nil end;

return  end;

if (not l11llIlIlIl) or (l11llIlIlIl.Parent ~= lll1lllII) then 
if l11llIlIlIl then 
l11llIlIlIl:Destroy() end;

l11llIlIlIl=lIl1llIllI(l1II11lI1lI1l("\42\243\91\130\176\7\196\252\2\40",255),{Name=ll1111IlI1I1l:GenerateGUID(false),Shadows=false,Parent=lll1lllII}) end;

l11llIlIlIl.Range=l1IlI11l.lanternRange or 30;
l11llIlIlIl.Brightness=l1IlI11l.lanternBrightness or 3;
l11llIlIlIl.Color=(lI11Il1l.lanternColor and lI11Il1l.lanternColor:GetColor()) or Color3.new(1,1,1);
l11llIlIlIl.Enabled=not l1IlI11l.lanternLook end;


local ll1llI1II11,lIl1I1II1lIII;
lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function() 
local lIl11lIl=llllIlll1I();
local lIIl1lIllI=(l1IlI11l.lantern and l1IlI11l.lanternLook) and lIl11lIl;
if not lIIl1lIllI then 
if ll1llI1II11 then 
ll1llI1II11:Destroy();
ll1llI1II11,lIl1I1II1lIII=nil,nil end;

return  end;

if not ll1llI1II11 then 
ll1llI1II11=lIl1llIllI(l1II11lI1lI1l("\205\244\90\91",154),{Name=ll1111IlI1I1l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIl1I1II1lIII=lIl1llIllI(l1II11lI1lI1l("\251\39\12\170\169\71\145\136\202",73),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=ll1llI1II11}) end;

local lI1Il111l1II=workspace.CurrentCamera;
ll1llI1II11.CFrame=CFrame.lookAt(lIl11lIl.Position + Vector3.new(0,1.5,0),(lIl11lIl.Position + Vector3.new(0,1.5,0)) + lI1Il111l1II.CFrame.LookVector);
lIl1I1II1lIII.Range=(l1IlI11l.lanternRange or 30) * 1.6;
lIl1I1II1lIII.Color=(lI11Il1l.lanternColor and lI11Il1l.lanternColor:GetColor()) or Color3.new(1,1,1);
local lllIl1I1l=(l1IlI11l.lanternBrightness or 3) * 1.5;
lIl1I1II1lIII.Brightness=(l1IlI11l.lanternFlicker and (lllIl1I1l * (0.75 + (math.random() * 0.4)))) or lllIl1I1l end));

task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
if (l11llIlIlIl and l1IlI11l.lanternFlicker) and (not l1IlI11l.lanternLook) then 
l11llIlIlIl.Brightness=(l1IlI11l.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1IIlI1.lantern=lllII1lllII:Toggle({Name=l1II11lI1lI1l("\6\29\170\95\98\200\175",23),Description=l1II11lI1lI1l("\169\167\36\198\247\9\126\205\35\9\161\255\230\95\206\5\90\58\144\116\93\140\238\51\207\154\61\33\240\120\7\187\127\6\29\235\196\60\94\173\67\105\193\159\125\167\187\68\249\215\119\211\166\189\139\92\189\210\90\74\149\76\126\146\69\116\169\7\36\218\245\194\108\75\252\191\12\199\220\118\213\228\25\180\148\85\107\225",18),Flag=l1II11lI1lI1l("\112\194\59\7\231\246\98",195),Callback=lI1Il1l1}):Panel();
lI1IIlI1.lantern:Slider({Name=l1II11lI1lI1l("\65\68\246\235\1\218\192\36\200\247\87\180\144",10),Flag=l1II11lI1lI1l("\241\244\70\91\145\74\48\166\75\104\238\6",154),Min=8,Max=60,Default=30,Suffix=l1II11lI1lI1l("\204\128\76\113\118\195",108),Callback=lI1Il1l1});
lI1IIlI1.lantern:Slider({Name=l1II11lI1lI1l("\54\45\186\79\18\184\191\58\184\142\59\235\204\159\99\94\185\143",39),Flag=l1II11lI1lI1l("\97\183\112\76\243\58\6\149\51\14\233\208\116\129\190\5\14",141),Min=1,Max=10,Default=3,Callback=lI1Il1l1});
lI1IIlI1.lantern:ColorPicker({Name=l1II11lI1lI1l("\164\118\77\234\192\28\216\128\29\223\252\80\171",9),Flag=l1II11lI1lI1l("\225\14\55\208\7\148\103\98\243\207\7\198",228),Default=Color3.fromRGB(255,236,200),Callback=lI1Il1l1});
lI1IIlI1.lantern:Toggle({Name=l1II11lI1lI1l("\107\163\144\103\105\227\27",68),Flag=l1II11lI1lI1l("\22\55\151\103\80\138\160\20\209\156\43\36\241\42",130),Callback=lI1Il1l1});
lI1IIlI1.lantern:Toggle({Name=l1II11lI1lI1l("\218\76\185\159\109\115\172\4\39\103\123\183\50\125\245\33\76\191\42\12\249",67),Flag=l1II11lI1lI1l("\179\19\23\54\231\230\68\168\147\44\222",235),Callback=lI1Il1l1});
lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(function(lll1I11Il) 
lll1I11Il:WaitForChild(l1II11lI1lI1l("\130\185\15\253\218\116\148\79\136\131\27\239\199\75\67\142",79),10);
lI1Il1l1() end));

ll111lIlll:OnUnload(function() 
if l11llIlIlIl then 
l11llIlIlIl:Destroy() end;

if ll1llI1II11 then 
ll1llI1II11:Destroy() end end) end;




lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
if l1IlI11l.fullbright then 
lII1Il1I111.Brightness=l1IlI11l.fbStrength or 2;
lII1Il1I111.GlobalShadows=false;
lII1Il1I111.Ambient=Color3.new(1,1,1);
lII1Il1I111.OutdoorAmbient=Color3.new(1,1,1) end;

if l1IlI11l.noFog then 
lII1Il1I111.FogStart=0;
lII1Il1I111.FogEnd=1e6 end;

if l1IlI11l.timeOn then 
lII1Il1I111.ClockTime=l1IlI11l.clockTime end end));





do 
local l1I1Il1Il11l=l1llI1IllII:Section(l1II11lI1lI1l("\248\5\62",129));


local lIIll1Il,l11IllIIlIl1I;
local function ll1l1111I(lII11111II1I1) 
if lIIll1Il then 
lIIll1Il:Destroy();
lIIll1Il,l11IllIIlIl1I=nil,nil end;

if (lII11111II1I1 == l1II11lI1lI1l("\243\48\39\209",212)) or (not lII11111II1I1) then 
return  end;

lIIll1Il=lIl1llIllI(l1II11lI1lI1l("\120\182\145\42",201),{Name=ll1111IlI1I1l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llIl1IIIl=lII11111II1I1 == l1II11lI1lI1l("\8\191\40\23",56);
l11IllIIlIl1I=lIl1llIllI(l1II11lI1lI1l("\60\178\55\23\251\215\80\134\154\31\16\54\246\241\88",179),{Texture=l1II11lI1lI1l("\222\209\0\165\161\3\203\246\55\192\246\80\135\30\253\212\110\70\155\27\82\225\76\102\212\60\37\209\225\57\138\65\237\225\51\200\215\99\145\143\76\166\151\42\102\226\26",44),Rate=(llIl1IIIl and 600) or 250,Lifetime=NumberRange.new((llIl1IIIl and 1.2) or 5),Speed=NumberRange.new((llIl1IIIl and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llIl1IIIl and 2) or 25,(llIl1IIIl and 2) or 25),Size=NumberSequence.new((llIl1IIIl and 0.12) or 0.35),Color=ColorSequence.new((llIl1IIIl and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llIl1IIIl and 0.35) or 0.1),LightInfluence=0.3,Parent=lIIll1Il});












if llIl1IIIl then 
l11IllIIlIl1I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11IllIIlIl1I.Squash=NumberSequence.new(3) end end;


local function l1lll1lII() 
ll1l1111I((l1IlI11l.weatherOn and (l1IlI11l.weatherType or l1II11lI1lI1l("\83\70\167\150",133))) or l1II11lI1lI1l("\195\202\118\122",138));
if l11IllIIlIl1I then 
l11IllIIlIl1I.Rate=(l11IllIIlIl1I.Rate * (l1IlI11l.weatherAmount or 100)) / 100 end end;


do 
local ll11ll1I11III=l1I1Il1Il11l:Toggle({Name=l1II11lI1lI1l("\191\114\66\234\205\11\196",9),Flag=l1II11lI1lI1l("\58\0\185\171\76\141\156\11\20",74),Callback=l1lll1lII}):Panel();
ll11ll1I11III:Chips({Name=l1II11lI1lI1l("\174\181\36\222",167),Flag=l1II11lI1lI1l("\171\69\87\248\42\123\211\31\4\240\227",158),Options={l1II11lI1lI1l("\56\143\120\71",8),l1II11lI1lI1l("\15\13\199\3",220)},Default=l1II11lI1lI1l("\174\34\220\253",35),Callback=l1lll1lII});
ll11ll1I11III:Slider({Name=l1II11lI1lI1l("\111\247\7\54\204\3\152\123",227),Flag=l1II11lI1lI1l("\125\89\229\31\47\159\115\139\103\99\215\50\0",87),Min=25,Max=300,Default=100,Increment=25,Suffix=l1II11lI1lI1l("\219",193),Callback=l1lll1lII});
ll11ll1I11III:Slider({Name=l1II11lI1lI1l("\255\62\13\186",73),Flag=l1II11lI1lI1l("\246\194\47\12\168\74\105\225\212\104\170",5),Min=- 100,Max=100,Default=0,Increment=10}) end;

lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function() 
if lIIll1Il then 
local l1l11lllI=workspace.CurrentCamera;
lIIll1Il.CFrame=CFrame.new(l1l11lllI.CFrame.Position + Vector3.new(0,45,0));
if l11IllIIlIl1I then 

l11IllIIlIl1I.Acceleration=l1l11lllI.CFrame.RightVector * (l1IlI11l.weatherWind or 0) end end end));





local l1111llI1ll;
local function l1Illlll() 
if l1111llI1ll then 
l1111llI1ll:Destroy();
l1111llI1ll=nil end;

if l1IlI11l.selfOutline and l1I11IllI.Character then 
local lIIII1III1=(lI11Il1l.outlineColor and lI11Il1l.outlineColor:GetColor()) or ll111lIlll.Theme.Accent;
l1111llI1ll=lIl1llIllI(l1II11lI1lI1l("\5\217\241\114\105\84\247\255\40",230),{Name=ll1111IlI1I1l:GenerateGUID(false),FillColor=lIIII1III1,FillTransparency=1 - ((l1IlI11l.outlineFill or 0) / 100),OutlineColor=lIIII1III1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1I11IllI.Character,Parent=ll111lIlll.Gui}) end end;


do 
local lI1lI1Il1l=l1I1Il1Il11l:Toggle({Name=l1II11lI1lI1l("\242\53\50\166\92\99\165\231\97\181",22),Description=l1II11lI1lI1l("\165\181\79\111\19\175\218\120\61\137\91\92\234\81\118\194\113\22\204\231\101\145\175\166\244\57\235\202\54\167\159\57\225\132\102\89\242\14\56\130\152\180\34\40\195\46\29\169\17\117\251\192\89\177\143\70\26\215\18\244\69",101),Flag=l1II11lI1lI1l("\233\93\154\172\58\210\245\0\51\176\36",0),Callback=l1Illlll}):Panel();
lI1lI1Il1l:ColorPicker({Name=l1II11lI1lI1l("\201\201\133\108\87",114),Flag=l1II11lI1lI1l("\178\85\146\6\252\195\69\100\131\92\73\142",118),Default=Color3.fromRGB(61,220,151),Callback=l1Illlll});
lI1lI1Il1l:Slider({Name=l1II11lI1lI1l("\236\71\189\133\68\12\220\19\237",200),Flag=l1II11lI1lI1l("\2\250\205\40\43\168\76\71\213\175\100",4),Min=0,Max=80,Default=0,Suffix=l1II11lI1lI1l("\216",125),Callback=l1Illlll});
lI1lI1Il1l:Toggle({Name=l1II11lI1lI1l("\111\231\245\17\199",11),Flag=l1II11lI1lI1l("\35\229\242\112\187\128\52\235\152\124\69\223",14)}) end;

lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function() 
if l1111llI1ll then 
l1111llI1ll.OutlineTransparency=(l1IlI11l.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI11Ill11l={};
do 
local l1lllI1l1l=l1I1Il1Il11l:Toggle({Name=l1II11lI1lI1l("\232\95\136\183\22\20\55\172\232\71\130\131",216),Description=l1II11lI1lI1l("\129\40\6\188\245\125\142\145\60\225\195\155\108\77\230\163\49\212\239\91\54\174\34\40\172\127\69\248\17\143\53\31\148\72\97\221",57),Flag=l1II11lI1lI1l("\31\241\223\84\135\178\7\53\211\228\239",198),Callback=function(l1I1II1IlIlI) 
if not l1I1II1IlIlI then 
for llII11l1,l1l11II11l in pairs(lI11Ill11l) do 
if llII11l1.Parent then 
llII11l1.Color=l1l11II11l end end;


lI11Ill11l={} end end}):Panel();


l1lllI1l1l:Slider({Name=l1II11lI1lI1l("\206\229\77\74\144",154),Flag=l1II11lI1lI1l("\120\93\237\5\37\149\118\153\122\105\199\56",87),Min=1,Max=20,Default=5});
l1lllI1l1l:Chips({Name=l1II11lI1lI1l("\46\255\218\85\151\174",198),Flag=l1II11lI1lI1l("\220\1\41\161\75\112\145\243\92\174\143\59",145),Options={l1II11lI1lI1l("\20\9\155\117",7),l1II11lI1lI1l("\205\1\85\222\48\1",54)},Default=l1II11lI1lI1l("\228\75\190\135",200)}) end;

task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
if l1IlI11l.rainbowBody and l1I11IllI.Character then 
local lI1I1IIll1Il=Color3.fromHSV(((os.clock() * (l1IlI11l.rainbowSpeed or 5)) / 20) % 1,((l1IlI11l.rainbowStyle == l1II11lI1lI1l("\138\151\42\199\240\116",34)) and 0.35) or 0.8,1);
for llIlll1Il1I1,lIll11l1I11 in ipairs(l1I11IllI.Character:GetChildren()) do 
if lIll11l1I11:IsA(l1II11lI1lI1l("\14\241\245\121\130\143\35\207",14)) and (lIll11l1I11.Name ~= l1II11lI1lI1l("\210\195\116\146\187\183\135\22\207\250\71\91\164\89\44\128",98)) then 
if lI11Ill11l[lIll11l1I11] == nil then 
lI11Ill11l[lIll11l1I11]=lIll11l1I11.Color end;

lIll11l1I11.Color=lI1I1IIll1Il end end end;



task.wait(0.1) end end);




local l1lllIlIIIlI={lII1Il1I111.Ambient,lII1Il1I111.OutdoorAmbient};
lI1IIlI1.ambient=l1I1Il1Il11l:Toggle({Name=l1II11lI1lI1l("\25\25\135\111\120\199\145\27\215\190\27\201\234\127",7),Description=l1II11lI1lI1l("\170\89\126\203\42\111\194\248\125\39\68\230\250\50\195\144\121\175\146\67\173\216\117\32\228\30\36\150\113\167\120\103",193),Flag=l1II11lI1lI1l("\187\21\212\227\80\137\181\99\116",64),Callback=function(lIIIIlI1) 
if not lIIIIlI1 then 
lII1Il1I111.Ambient,lII1Il1I111.OutdoorAmbient=l1lllIlIIIlI[1],l1lllIlIIIlI[2] end end}):Panel();


lI1IIlI1.ambient:ColorPicker({Name=l1II11lI1lI1l("\206\47\43\251\55\42\174\52\79\252\233\204\32",187),Flag=l1II11lI1lI1l("\173\190\122\141\151\62\250\225\130\99\86\182",76),Default=Color3.fromRGB(150,120,255)});
lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
if (l1IlI11l.ambientOn and (not l1IlI11l.fullbright)) and lI11Il1l.ambientColor then 
local lll1IllI1Ill=lI11Il1l.ambientColor:GetColor();
lII1Il1I111.Ambient,lII1Il1I111.OutdoorAmbient=lll1IllI1Ill,lll1IllI1Ill end end));



lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(function(l1IlIIll1I1I) 
l1IlIIll1I1I:WaitForChild(l1II11lI1lI1l("\212\214\5\213\204\111\215\246\111\176\166\64\66\247\11\197",28),10);
l1Illlll() end));

ll111lIlll:OnUnload(function() 
ll1l1111I(l1II11lI1lI1l("\146\79\88\233",158));
if l1111llI1ll then 
l1111llI1ll:Destroy() end;

if l1IlI11l.ambientOn then 
lII1Il1I111.Ambient,lII1Il1I111.OutdoorAmbient=l1lllIlIIIlI[1],l1lllIlIIIlI[2] end end) end;






do 
local ll1l111l=l1llI1IllII:Section(l1II11lI1lI1l("\73\219\4\47\144\73\33\137\188\56\164\154\32\40",128));
local llIlII1lIIl={};
local function ll1I11II(lIIIlI111) 
if ((lIIIlI111:IsA(l1II11lI1lI1l("\142\124\115\238\23\8\183\94\14\228",142)) or lIIIlI111:IsA(l1II11lI1lI1l("\203\39\57\230\58\11\188\82\69\246\233\199\23\18\154\70\124\198",187))) or lIIIlI111:IsA(l1II11lI1lI1l("\9\141\88\88\212\30\50\233\252\120\100\90\224",192))) or lIIIlI111:IsA(l1II11lI1lI1l("\120\48\157\67\105\206\11\61\207\255\144",191)) then 
if lIIIlI111.Enabled then 
table.insert(llIlII1lIIl,{lIIIlI111,l1II11lI1lI1l("\59\222\241\93\181\170\82",65),true});
lIIIlI111.Enabled=false end elseif lIIIlI111:IsA(l1II11lI1lI1l("\125\116\123\195\17\14\169\78\111\133",126)) and (lIIIlI111.Density > 0) then 


table.insert(llIlII1lIIl,{lIIIlI111,l1II11lI1lI1l("\254\243\87\160\156\76\119",66),lIIIlI111.Density});
lIIIlI111.Density=0 end end;


local function l1lI1lIlI() 
for l1l111lIl11Il,llIII1lIlII in ipairs(llIlII1lIIl) do 
if llIII1lIlII[1].Parent then 
llIII1lIlII[1][llIII1lIlII[2]]=llIII1lIlII[3] end end;


llIlII1lIIl={} end;

ll1l111l:Toggle({Name=l1II11lI1lI1l("\178\47\118\142\78\75\243\75\123\128\14\139\111\72",190),Description=l1II11lI1lI1l("\255\98\152\182\80\133\76\252\193\78\80\210\240\147\218\102\105\222\10\53\215\231\60\119\87\247\185\5\195\217\111\227\239\3\183\159\119\118\160\83\43\103\121\166\122\36\245\50\76\181\44\6\254\208\16\195\189\30\22\45\239\184\10\151\137\45\149\225\3\93\223\115\14\140\141\18\154\133\192\17",99),Flag=l1II11lI1lI1l("\0\207\197\105\143\186\69\148\27",81),Callback=function(l1l1lI11) 




if l1l1lI11 then 
for l1I1llllIIlII,l1lI1Il11l1 in ipairs({lII1Il1I111,workspace.CurrentCamera}) do 
for lI1IIllIl1,l1I1lIIIllI in ipairs(l1lI1Il11l1:GetDescendants()) do 
ll1I11II(l1I1lIIIllI) end end else 



l1lI1lIlI() end end});



lII1llIl1I1I(lII1Il1I111.DescendantAdded:Connect(function(llIlIl1IIl) 
if l1IlI11l.noEffects then 
task.defer(ll1I11II,llIlIl1IIl) end end));



local lIll1Il1l1={};
local function l1ll1Ill(lllIIll11I) 
if lIll1Il1l1[lllIIll11I.UserId] == nil then 
local l1II1I11I,lI11IlIl=pcall(l1I11IllI.IsFriendsWith,l1I11IllI,lllIIll11I.UserId);
lIll1Il1l1[lllIIll11I.UserId]=(l1II1I11I and lI11IlIl) or false end;

return lIll1Il1l1[lllIIll11I.UserId] end;

local lII11I1IllI11=ll1l111l:Toggle({Name=l1II11lI1lI1l("\242\87\133\188\84\20\52\228\239\90\198\138\41\214\232\121\88\221",216),Description=l1II11lI1lI1l("\175\146\85\97\96\209\78\45\163\67\96\196\96\145\233\174\40\11\205\6\66\176\146\179\4\250\251\7\114\178\80\2\173\163\104\129\147\34\174\196\159\96\84\228\187\41\220\243\28\48\235\38\39\133\112\28\189\56\198\59\22\214\127\126\222\147\27\168\187\0\221\162\108\129\189\4\164\54\218",108),Flag=l1II11lI1lI1l("\208\14\55\139\165\82\103\105\203\18\51",89),Callback=function(lIlIIIl1) 
if not lIlIIIl1 then 
for l1IllIIlIl1,lI1ll11I in ipairs(l1ll111lII:GetPlayers()) do 
if (lI1ll11I ~= l1I11IllI) and lI1ll11I.Character then 
for llIlIl111l1,ll11ll11l1 in ipairs(lI1ll11I.Character:GetDescendants()) do 
if ll11ll11l1:IsA(l1II11lI1lI1l("\56\55\138\118\101\153\188\38",130)) or ll11ll11l1:IsA(l1II11lI1lI1l("\53\50\61\9\156",245)) then 
ll11ll11l1.LocalTransparencyModifier=0 end end end end end end});






lII11I1IllI11:Panel():Toggle({Name=l1II11lI1lI1l("\209\201\81\171\247\12\3\211\31\242\86\159\228\61\196\232\3\62\200\46",199),Flag=l1II11lI1lI1l("\54\249\212\122\178\74\179\128\62\213\250\75\91\154\53",97)});
task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
if l1IlI11l.hidePlayers then 
for l1l1IllI11lI1,llIlIIl1lI1 in ipairs(l1ll111lII:GetPlayers()) do 
if (llIlIIl1lI1 ~= l1I11IllI) and llIlIIl1lI1.Character then 
local lIl1lllI=l1IlI11l.hideKeepFriends and l1ll1Ill(llIlIIl1lI1);
for lII111I1IIl,lI1I11II11lI in ipairs(llIlIIl1lI1.Character:GetDescendants()) do 
if lI1I11II11lI:IsA(l1II11lI1lI1l("\30\130\102\86\146\165\62\199",131)) or lI1I11II11lI:IsA(l1II11lI1lI1l("\216\5\21\173\110",222)) then 
lI1I11II11lI.LocalTransparencyModifier=(lIl1lllI and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll111lIlll:OnUnload(l1lI1lIlI) end;




do 
local l11II11I=l1llI1IllII:Section(l1II11lI1lI1l("\89\241\237\214\102\59\135\94\75\236\47\116\194",120));
local lI11lIlI11I;
local function lIlIIllIll() 
if not l1IlI11l.grading then 
if lI11lIlI11I then 
lI11lIlI11I:Destroy();
lI11lIlI11I=nil end;

return  end;

local l1Il11111=workspace.CurrentCamera;
if not l1Il11111 then 
return  end;

if (not lI11lIlI11I) or (lI11lIlI11I.Parent ~= l1Il11111) then 
lI11lIlI11I=lIl1llIllI(l1II11lI1lI1l("\105\231\42\117\215\20\30\206\248\107\146\189\237\228\62\217\220\126\179\137\33",176),{Name=ll1111IlI1I1l:GenerateGUID(false),Parent=l1Il11111}) end;

lI11lIlI11I.Brightness=(l1IlI11l.gradeBrightness or 0) / 100;
lI11lIlI11I.Contrast=(l1IlI11l.gradeContrast or 0) / 100;
lI11lIlI11I.Saturation=(l1IlI11l.gradeSaturation or 0) / 100;
lI11lIlI11I.TintColor=(lI11Il1l.gradeTint and lI11Il1l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1IIlI1.grading=l11II11I:Toggle({Name=l1II11lI1lI1l("\121\121\213\60\7\152\233\96\156\81\225\225\51",194),Description=l1II11lI1lI1l("\223\66\184\150\112\101\172\28\33\110\112\242\208\179\186\25\13\184\32\67\243\218\69\195\184\19\20\39\162\248\69\139\151\99\193\251\7\4\219\50\22\194\144\93\135\196\214\29\39\150",67),Flag=l1II11lI1lI1l("\122\146\199\78\188\131\7",182),Callback=lIlIIllIll}):Panel();
lI1IIlI1.grading:Slider({Name=l1II11lI1lI1l("\207\36\247\223\126\188\134\50\178\148",13),Flag=l1II11lI1lI1l("\77\110\5\239\194\88\83\131\77\68\246\82\113\200\46",119),Min=- 50,Max=50,Default=0,Callback=lIlIIllIll});
lI1IIlI1.grading:Slider({Name=l1II11lI1lI1l("\143\28\203\247\0\53\175\55",19),Flag=l1II11lI1lI1l("\75\130\135\216\23\13\158\117\121\130\183\41\177",110),Min=- 50,Max=100,Default=10,Callback=lIlIIllIll});
lI1IIlI1.grading:Slider({Name=l1II11lI1lI1l("\121\125\16\254\213\123\85\131\69\66",119),Flag=l1II11lI1lI1l("\221\228\88\183\144\107\111\230\8\199\105\123\189\119\80",66),Min=- 100,Max=100,Default=15,Callback=lIlIIllIll});
lI1IIlI1.grading:ColorPicker({Name=l1II11lI1lI1l("\222\213\106\159",215),Flag=l1II11lI1lI1l("\75\130\135\216\23\26\152\117\121",110),Default=Color3.new(1,1,1),Callback=lIlIIllIll});
lI1IIlI1.grading:Segmented({Name=l1II11lI1lI1l("\122\220\52\26\129\159",72),Flag=l1II11lI1lI1l("\109\126\195\56\17\139\79\14\233\201\64",143),Options={l1II11lI1lI1l("\154\186\110\141\150",76),l1II11lI1lI1l("\187\175\98\101",125),l1II11lI1lI1l("\131\89\113\242\241",102),l1II11lI1lI1l("\240\48\39\219",212),l1II11lI1lI1l("\56\35\186\70\113",146)},Default=l1II11lI1lI1l("\219\63\232\209\114",13),Callback=function(ll1IlIIl1Il) 





if (ll111lIlll.Window ~= l1lIl1lllI1) or l1lIl1lllI1._loading then 
return  end;

local llIIlI111l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lll1ll111lIIl=llIIlI111l[ll1IlIIl1Il];
if lll1ll111lIIl then 
lI11Il1l.gradeBrightness:Set(lll1ll111lIIl[1]);
lI11Il1l.gradeContrast:Set(lll1ll111lIIl[2]);
lI11Il1l.gradeSaturation:Set(lll1ll111lIIl[3]);
lI11Il1l.gradeTint:Set(lll1ll111lIIl[4]) end end});



ll111lIlll:OnUnload(function() 
if lI11lIlI11I then 
lI11lIlI11I:Destroy() end end) end;






local l1llllllIIIll=l1llI1IllII:Section(l1II11lI1lI1l("\34\230\211\72\137\188\9\4",198));
local ll1lllllI1Il=lIl1llIllI(l1II11lI1lI1l("\156\44\160\148\49",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll111lIlll.Gui});







local function lll11ll1I() 
ll1lllllI1Il:ClearAllChildren();
local lI11l11I=l1IlI11l.crossSize or 12;
local lI1l1Il11llII=(lI11Il1l.crossColor and lI11Il1l.crossColor:GetColor()) or Color3.new(1,1,1);
local lIllIIl1Il1I=l1IlI11l.crossStyle or l1II11lI1lI1l("\249\254\123\136\68",231);
local function lIIll1ll1lI11(lIl1IIIlI,ll1lIIlI,l1II11lII1,l11IIIIl11Ill) 
local ll11lllIIlI=lIl1llIllI(l1II11lI1lI1l("\140\190\3\241\209",79),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIl1IIIlI,0,ll1lIIlI),Position=UDim2.new(0.5,l1II11lII1,0.5,l11IIIIl11Ill),BackgroundColor3=lI1l1Il11llII,BorderSizePixel=0,Parent=ll1lllllI1Il});
lIl1llIllI(l1II11lI1lI1l("\155\73\115\27\251\208\45\37",241),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll11lllIIlI});
return ll11lllIIlI end;

if lIllIIl1Il1I == l1II11lI1lI1l("\172\120\87",9) then 
lIlllllIllI(lIIll1ll1lI11(6,6,0,0),3) elseif lIllIIl1Il1I == l1II11lI1lI1l("\31\10\218\23\14\165",220) then 

local ll1lI1lI1=lIIll1ll1lI11(lI11l11I * 2,lI11l11I * 2,0,0);
ll1lI1lI1.BackgroundTransparency=1;
lIlllllIllI(ll1lI1lI1,lI11l11I);
lIl1llIllI(l1II11lI1lI1l("\175\159\42\231\199\23\37\183",2),{Thickness=2,Color=lI1l1Il11llII,Parent=ll1lI1lI1}) else 

local lll1I11Il1l1=4;
lIIll1ll1lI11(2,lI11l11I,0,- (lll1I11Il1l1 + (lI11l11I / 2)));
lIIll1ll1lI11(2,lI11l11I,0,lll1I11Il1l1 + (lI11l11I / 2));
lIIll1ll1lI11(lI11l11I,2,- (lll1I11Il1l1 + (lI11l11I / 2)),0);
lIIll1ll1lI11(lI11l11I,2,lll1I11Il1l1 + (lI11l11I / 2),0) end end;


lI1IIlI1.crosshair=l1llllllIIIll:Toggle({Name=l1II11lI1lI1l("\126\7\167\188\103\176\159\61\248",58),Description=l1II11lI1lI1l("\251\172\119\142\68\254\254\55\186\223\96\163\151\88\165\154\99\78\164\2\41\218\117\162\111\44\207\53\16\191\81\14\186\195\82\251\174\5\4\200\90\239\81\158\161\46\195",231),Flag=l1II11lI1lI1l("\236\48\38\225\33\44\187\125\94",187),Callback=function(lIIlIIl1lllI) 




ll1lllllI1Il.Visible=lIIlIIl1lllI;
lll11ll1I() end}):Panel();


lI1IIlI1.crosshair:Segmented({Name=l1II11lI1lI1l("\9\14\171\88\116\210\160\99\184\236\17\232\205\119\152",23),Flag=l1II11lI1lI1l("\62\39\135\156\71\171\106\205\6\35",90),Options={l1II11lI1lI1l("\121\234\57\25\166",160),l1II11lI1lI1l("\216\76\161",67),l1II11lI1lI1l("\57\151\83\122\216\222",24)},Default=l1II11lI1lI1l("\27\181\156\61\38",185),Callback=lll11ll1I});
lI1IIlI1.crosshair:Slider({Name=l1II11lI1lI1l("\94\148\65\91\245\80\121\206\35\87\205\225\106\154",157),Flag=l1II11lI1lI1l("\137\174\75\184\148\9\8\208\15",183),Min=4,Max=30,Default=10,Callback=lll11ll1I});
lI1IIlI1.crosshair:ColorPicker({Name=l1II11lI1lI1l("\206\29\54\215\17\142\104\72\238\131\11\219\206\111\204",228),Flag=l1II11lI1lI1l("\29\194\255\76\170\140\89\124\247\245",65),Default=Color3.new(1,1,1),Callback=lll11ll1I});

local l11I1lI1IIIl=lIl1llIllI(l1II11lI1lI1l("\236\244\104\142\160",82),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll111lIlll.Gui});







llII1II1I1II(l11I1lI1IIIl,l1II11lI1lI1l("\58\198\240\69\82\140\41\37\128\68\67\224\5\48\212\83",153),l1II11lI1lI1l("\202\22\32\149\98\188\121\117\240\52",105));
lIlllllIllI(l11I1lI1IIIl,13);
ll111lIlll.Stroke(l11I1lI1IIIl);
ll111lIlll.Pad(l11I1lI1IIIl,10,10);
local llllI1ll=lIIllIl1llI({Parent=l11I1lI1IIIl,Text=l1II11lI1lI1l("\39\7\222\142\0\236",149),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1llllllIIIll:Toggle({Name=l1II11lI1lI1l("\75\155\172\29\238\110\249\238\62\179\159\42\215\155\115\66",233),Description=l1II11lI1lI1l("\175\68\100\252\73\43\206\5\200\99\74\243\192\78\194\207\94\196\248\90\249\137\102\67\184\228\220\123\123\170\67\66",209),Flag=l1II11lI1lI1l("\142\119\102\131\145\58\214\146\39",148)});
l1llllllIIIll:Toggle({Name=l1II11lI1lI1l("\185\2\10\130\1\27\191\106\168\6\231",203),Description=l1II11lI1lI1l("\249\241\133\103\75\186\194\5\223\194\118\217\230\27\180\165\26\120\252\30\151\105\126\168\116\89\224",247),Flag=l1II11lI1lI1l("\89\226\234\33\205\193\100\176\249\81",11),Callback=function(lIlII1ll1l111) 




l11I1lI1IIIl.Visible=lIlII1ll1l111 end});


task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
if l1IlI11l.fpsCounter then 
llllI1ll.Text=lI1l1l1I1.Text .. (l1II11lI1lI1l("\188\229\56\231\130\32\124\37\29\255",28) .. (l1llIIlIll.Text .. ((l1IlI11l.showClock and (l1II11lI1lI1l("\154\252\176\27\164\43",63) .. os.date(l1II11lI1lI1l("\152\189\114\106\217",186)))) or l1II11lI1lI1l("",49)))) end;

task.wait(0.5) end end);



do 
local function lIIl1lIlIlll(l1IIIIl1ll) 
local ll11lI1l=lIl1llIllI(l1II11lI1lI1l("\238\243\65\167\183\77\122\230\18\219",66),{Text=l1II11lI1lI1l("",174),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1IIIIl1ll),BackgroundTransparency=0.15,Visible=false,Parent=ll111lIlll.Gui});
llII1II1I1II(ll11lI1l,l1II11lI1lI1l("\143\81\117\241\226\207\127\98\178\68\117\227\46\113\211\120",102),l1II11lI1lI1l("\95\135\77\67\225\74\119\210\63\19",157));
lIlllllIllI(ll11lI1l,13);
ll111lIlll.Stroke(ll11lI1l);
ll111lIlll.Pad(ll11lI1l,10,10);
local ll111l11=lIIllIl1llI({Parent=ll11lI1l,Text=l1II11lI1lI1l("",21),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll11lI1l,ll111l11 end;

local llllIIl111,lI1lIll1l=lIIl1lIlIlll(44);


local lI11I1lI=lIl1llIllI(l1II11lI1lI1l("\78\133\162\19\224",233),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll111lIlll.Gui});
llII1II1I1II(lI11I1lI,l1II11lI1lI1l("\237\67\74\153\85\86\149\65\98\215\38\44\222\251\110\48",155),l1II11lI1lI1l("\188\81\115\212\62\61\217\229\118\99",193));
lIlllllIllI(lI11I1lI,65);
ll111lIlll.Stroke(lI11I1lI);
local lll1I1ll=lIl1llIllI(l1II11lI1lI1l("\92\236\224\212\113",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI11I1lI});
lIlllllIllI(lll1I1ll,4);
local l1l1I1lIl1l={};
lI1IIlI1.radar=l1llllllIIIll:Toggle({Name=l1II11lI1lI1l("\222\0\57\174\101\15\177\179\125\146",38),Description=l1II11lI1lI1l("\123\158\19\54\129\149\164\44\103\193\8\19\232\90\112\236\138\89\184\157\12\75\201\19\239\74\214\185\20\209\228\8\122\173\49\22\160\168\0\141\152\39\243\52\129\55\72\147\191",88),Flag=l1II11lI1lI1l("\239\30\205\53\0",244),Callback=function(llIlIllI11l1) 
lI11I1lI.Visible=llIlIllI11l1 end}):Panel();

lI1IIlI1.radar:Slider({Name=l1II11lI1lI1l("\174\98\172\117\112\128\44\19\179\88\12",124),Flag=l1II11lI1lI1l("\60\225\196\142\123\109\167\174\47\210",113),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1II11lI1lI1l("\60\147\130\57\230\45",94)});
lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function() 
if not lI11I1lI.Visible then 
return  end;

local l1lIIlII,lIIlIl1l=llllIlll1I(),workspace.CurrentCamera;
if (not l1lIIlII) or (not lIIlIl1l) then 
return  end;

local lII111I1IIII=lIIlIl1l.CFrame.LookVector;
local l11111IIl11=math.atan2(- lII111I1IIII.X,- lII111I1IIII.Z);
local l1IlIIl1l=l1IlI11l.radarRange or 300;
for l1lIIIl1ll1l,llIIlI1IIII in ipairs(lIlI1lI1) do 
local lIIlIIIl11I=l1l1I1lIl1l[l1lIIIl1ll1l];
if not lIIlIIIl11I then 
lIIlIIIl11I=lIl1llIllI(l1II11lI1lI1l("\88\162\145\50\220",33),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11I1lI});
lIlllllIllI(lIIlIIIl11I,4);
ll111lIlll.AccentGradient(lIIlIIIl11I);
l1l1I1lIl1l[l1lIIIl1ll1l]=lIIlIIIl11I end;

local lIlIII1llIl=Vector3.new(llIIlI1IIII.x,0,llIIlI1IIII.z) - Vector3.new(l1lIIlII.Position.X,0,l1lIIlII.Position.Z);
local l1I11l1I=(lIlIII1llIl.X * math.cos(l11111IIl11)) - (lIlIII1llIl.Z * math.sin(l11111IIl11));
local llIIIlll1I1=(lIlIII1llIl.X * math.sin(l11111IIl11)) + (lIlIII1llIl.Z * math.cos(l11111IIl11));
local llI1lIIl1Ill=58 / l1IlIIl1l;
local l1I111Ill,llIII1IIl1Il1=l1I11l1I * llI1lIIl1Ill,llIIIlll1I1 * llI1lIIl1Ill;
local lllll1I1I1II=math.sqrt((l1I111Ill * l1I111Ill) + (llIII1IIl1Il1 * llIII1IIl1Il1));
if lllll1I1I1II > 58 then 
l1I111Ill,llIII1IIl1Il1=(l1I111Ill / lllll1I1I1II) * 58,(llIII1IIl1Il1 / lllll1I1I1II) * 58 end;

lIIlIIIl11I.Position=UDim2.new(0.5,l1I111Ill,0.5,llIII1IIl1Il1);
lIIlIIIl11I.Visible=true end;

for l1lIl1lI11Il=(# lIlI1lI1) + 1,# l1l1I1lIl1l do 
l1l1I1lIl1l[l1lIl1lI11Il].Visible=false end end));


local llI1l1IIlI1,lI1IlIIl=lIIl1lIlIlll(76);
l1llllllIIIll:Toggle({Name=l1II11lI1lI1l("\219\7\38\155\97\238\48\32\238\63\3\182\77\6\249\222",105),Description=l1II11lI1lI1l("\188\10\6\197\1\68\82\155\187\83\195\226\1\32\252\58\16\167\254\80\135\212\39\235\42\138\123\84\226\165\34\215\175\53\33\247\32\33\250\109\67\230\165\194\32\17",219),Flag=l1II11lI1lI1l("\220\82\76\151\86\75\151\81\120\214\23",155),Callback=function(ll1IIl1I111) 
llllIIl111.Visible=ll1IIl1I111 end});

local lIIl1I11,lllI1l11lI1I,lI1111Il1lIl1=false,0,0;
l1llllllIIIll:Toggle({Name=l1II11lI1lI1l("\238\114\161\184\17\249\204\100\153",61),Description=l1II11lI1lI1l("\9\52\152\207\64\144\123\148\25\50\166\83\114\137\170\65\165\197\44\48\132\27\26\165\136\162\89\242\219\28\110\162\92\0\187\170\52\177\138\122\170\238\136\109\65\177\222\36\194\247\24\76\244\45\43\128\104\67\247\0",90),Flag=l1II11lI1lI1l("\34\3\209\248\103\158\191\229\229",213),Callback=function(llI1ll11I) 
llI1l1IIlI1.Visible=llI1ll11I end});

l1llllllIIIll:Button({Name=l1II11lI1lI1l("\104\253\37\15\161\103\18\248\213\78\150\184\0\24\40",160),Action=l1II11lI1lI1l("\45\183\170\71\150",75),Callback=function() 
lIIl1I11,lllI1l11lI1I=false,0 end});

llI1l1IIlI1.MouseButton1Click:Connect(function() 
if lIIl1I11 then 
lllI1l11lI1I=lllI1l11lI1I + (os.clock() - lI1111Il1lIl1);
lIIl1I11=false else 

lI1111Il1lIl1=os.clock();
lIIl1I11=true end end);


lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function() 
if llllIIl111.Visible then 
local lIllIllI=llllIlll1I();
if lIllIllI then 
local l1I1I1111lI,l1I1lI1ll1II=lIllIllI.AssemblyLinearVelocity,lIllIllI.Position;
lI1lIll1l.Text=string.format(l1II11lI1lI1l("\212\179\254\155\4\176\216\6\13\52\137\120\214\13\108\155\65\98\202\180\192\42\95",117),math.floor(Vector3.new(l1I1I1111lI.X,0,l1I1I1111lI.Z).Magnitude + 0.5),math.floor(l1I1lI1ll1II.X),math.floor(l1I1lI1ll1II.Y),math.floor(l1I1lI1ll1II.Z)) end end;


if llI1l1IIlI1.Visible then 
local ll111Ill1IlI=lllI1l11lI1I + ((lIIl1I11 and (os.clock() - lI1111Il1lIl1)) or 0);
lI1IlIIl.Text=string.format(l1II11lI1lI1l("\79\47\132\110\87\232\133\16\207\220\118\82\101\157",55),(lIIl1I11 and l1II11lI1lI1l("\3\72\159",101)) or l1II11lI1lI1l("\143\0\1",4),math.floor(ll111Ill1IlI / 60),ll111Ill1IlI % 60) end end)) end;






local l1l1lI1l1I1=l1llI1IllII:Section(l1II11lI1lI1l("\15\151\139\164\109\102\199\5\18\160\80",107));
l1l1lI1l1I1:Button({Name=l1II11lI1lI1l("\28\168\101\42\215\8\46\223\238",192),Description=l1II11lI1lI1l("\244\8\36\139\135\30\97\98\207\16\40\166\74\108\198\193\70\179\195\48\10\142\6\1\76\132\185\28\245\234\5\112\173\41\7\167\185\62\159\159\59\160\210\138\99\80\175\174",89),Action=l1II11lI1lI1l("\138\88\108\205\177",41),Callback=function() 




lII1Il1I111.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIIIII1Il1lIl,l111IIII1 in ipairs(lII1Il1I111:GetChildren()) do 
if l111IIII1:IsA(l1II11lI1lI1l("\29\192\234\16\103\192\47\4\191\151",36)) then 
l111IIII1.Enabled=false end end;


local llIl111l=0;
for lIlIIIlI1III,ll1ll1l1I in ipairs(workspace:GetDescendants()) do 
if ll1ll1l1I:IsA(l1II11lI1lI1l("\248\121\165\143\5\166\147\120",32)) then 
ll1ll1l1I.Material=Enum.Material.SmoothPlastic;
ll1ll1l1I.Reflectance=0;
llIl111l=llIl111l + 1 elseif ll1ll1l1I:IsA(l1II11lI1lI1l("\206\77\133\155\41",16)) or ll1ll1l1I:IsA(l1II11lI1lI1l("\137\67\150\156\51\10\61",93)) then 

ll1ll1l1I.Transparency=1 elseif (((ll1ll1l1I:IsA(l1II11lI1lI1l("\140\130\90\128\139\35\18\55\184\114\96\128\166\51\203",92)) or ll1ll1l1I:IsA(l1II11lI1lI1l("\108\149\178\7\25",217))) or ll1ll1l1I:IsA(l1II11lI1lI1l("\169\161\59\208\146",167))) or ll1ll1l1I:IsA(l1II11lI1lI1l("\108\199\35\12",72))) or ll1ll1l1I:IsA(l1II11lI1lI1l("\127\128\135\206\25\34\148\104",110)) then 

ll1ll1l1I.Enabled=false end;

if (lIlIIIlI1III % 3000) == 0 then 
task.wait() end end;


ll111lIlll:Notify({Title=l1II11lI1lI1l("\219\47\250\116\16\153\118\98\216",244),Content=l1II11lI1lI1l("\207\74\184\131\110\109\234\26\42\102\41",67) .. (llIl111l .. l1II11lI1lI1l("\191\66\88\240\54\39\196",171))}) end});


if type(setfpscap) == l1II11lI1lI1l("\92\41\156\79\112\226\2\53",191) then 
l1l1lI1l1I1:Slider({Name=l1II11lI1lI1l("\252\110\178\249\23\26\48",216),Flag=l1II11lI1lI1l("\106\160\181\31\243\222",78),Min=30,Max=360,Increment=10,Default=240,Callback=function(l11IlllII) 







pcall(setfpscap,l11IlllII) end}) end;








local lllllllII,lIl1IIllII1;
do 
local lI1IIIII1l=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\46\215\19\253\68\137",237),Icon=l1II11lI1lI1l("\62\193\11\143\103\76",246),Hint=l1II11lI1lI1l("",141)});
local l11I1I1I=game:GetService(l1II11lI1lI1l("\25\19\188\120\65\19\249\250\41\8\173\68\105\233\164\120\188\165\1\249",223));
local lllIlIlI1l1=ll1111IlI1I1l:GenerateGUID(false);
local ll1l1IIllII=Enum.RenderPriority.Camera.Value + 2;

local lllIl111llI=lI1IIIII1l:Section(l1II11lI1lI1l("\12\183\36\14",56));
lllIl111llI:Slider({Name=l1II11lI1lI1l("\42\186\32\15\246\148\83\133\255\4\16\39\245",179),Flag=l1II11lI1lI1l("\92\209\23",88),Min=30,Max=120,Default=math.floor(llll1II1lIIIl.fov),Callback=function(lI1IIlI1l1l1) 






local l1I1I1lI1I=workspace.CurrentCamera;
if l1I1I1lI1I then 
l1I1I1lI1I.FieldOfView=lI1IIlI1l1l1 end end});



do 
local lI111l1II1=lllIl111llI:Toggle({Name=l1II11lI1lI1l("\204\12\45\205\13\136\41\103\211\245",228),Flag=l1II11lI1lI1l("\96\68\186\145\47\193\221\89\75",133)}):Panel();
lI111l1II1:Slider({Name=l1II11lI1lI1l("\24\252\201\118\151\72\246\182\55\241",97),Flag=l1II11lI1lI1l("\88\156\169\57\246\249",1),Min=30,Max=120,Default=95});
lI111l1II1:Slider({Name=l1II11lI1lI1l("\206\16\84\195\59\25\192\161\99\166",54),Flag=l1II11lI1lI1l("\185\24\212\211\107\131\151\179\156",80),Min=30,Max=120,Default=85});

local l1IIllII1I=false;
lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function(l111IllllII) 
local lIlI1lIIl1II=workspace.CurrentCamera;
if ((not lIlI1lIIl1II) or l1IlI11l.freecam) or l1IlI11l.photoMode then 
return  end;

if not l1IlI11l.actionFov then 
if l1IIllII1I then 
l1IIllII1I=false;
lIlI1lIIl1II.FieldOfView=l1IlI11l.fov or llll1II1lIIIl.fov end;

return  end;

l1IIllII1I=true;
local l1l1ll1Il=l11ll111();
local l1ll1IlI=l1IlI11l.fov or llll1II1lIIIl.fov;
local l1II11Ill1I1=l1ll1IlI;
if l1IlI11l.fly then 
l1II11Ill1I1=l1IlI11l.flyFov or 95 elseif (l1l1ll1Il and (l1l1ll1Il.MoveDirection.Magnitude > 0)) and (l1IlI11l.autoSprint or (l1l1ll1Il.WalkSpeed >= 24)) then 

l1II11Ill1I1=l1IlI11l.sprintFov or 85 end;

lIlI1lIIl1II.FieldOfView=lIlI1lIIl1II.FieldOfView + ((l1II11Ill1I1 - lIlI1lIIl1II.FieldOfView) * math.min(l111IllllII * 6,1)) end)) end;


lllIl111llI:Toggle({Name=l1II11lI1lI1l("\105\237\25\60\193\15\204\105\64\205\196",227),Description=l1II11lI1lI1l("\182\95\73\145\18\97\196\47\109\221\227\121\109\29\246\226\46\212\222\105\176",174),Flag=l1II11lI1lI1l("\159\38\234\53\134\124\107\147\165\35",112),Callback=function(lI1IIIll1111I) 




l1I11IllI.CameraMaxZoomDistance=(lI1IIIll1111I and 2000) or llll1II1lIIIl.maxZoom end});


local lIIIIIlI,lI1Il11I=false,false;
function lIl1IIllII1(lI1I1ll1) 
lIIIIIlI=lI1I1ll1 end;

lllIl111llI:Keybind({Name=l1II11lI1lI1l("\242\179\30\200\164\127\130\251\80\115\11\230",63),Description=l1II11lI1lI1l("\31\131\92\100\158\181\47\176\223\40\54\205\15\84\189\108\181\15\240\147\42\33\160\87",147),Flag=l1II11lI1lI1l("\52\239\207\130\66\90\191",113),Default=Enum.KeyCode.Z,Callback=function() 
lIIIIIlI=true;
local l1lIlI11lI1I=Enum.KeyCode[l1IlI11l.zoomKey or l1II11lI1lI1l("\80",104)];
task.spawn(function() 
while l1lIlI11lI1I and l1lIll1IIlll1:IsKeyDown(l1lIlI11lI1I) do 
task.wait() end;

lIIIIIlI=false end) end});


lllIl111llI:Slider({Name=l1II11lI1lI1l("\84\175\143\66\233\140\114\114\237\25\36\138\109",49),Flag=l1II11lI1lI1l("\151\127\89\215\35\50\134",70),Min=5,Max=50,Default=20,Suffix=l1II11lI1lI1l("\190\115\21\85\173\242",163)});
local ll11II1lIl=l1I11IllI.DevCameraOcclusionMode;
lllIl111llI:Toggle({Name=l1II11lI1lI1l("\137\173\15\249\198\122\221\95\178\158\27\238\240\66\17\141\91\48\158\95",79),Description=l1II11lI1lI1l("\206\196\117\122\150\73\14\235\84\122\192\115\183\15\174\69\156\89\228\252\116\254\223\112\175\198\70\182\145\40\87\236\30\49\157\158\160\40\97\194\122\6\172\64\125\241\192\85\253\161\0\10\148\27\255\89\143\180\40\131\236\6",138),Flag=l1II11lI1lI1l("\11\246\206\80\74\141\90\73\142",137),Callback=function(lllI1lI1l11I1) 




l1I11IllI.DevCameraOcclusionMode=(lllI1lI1l11I1 and Enum.DevCameraOcclusionMode.Invisicam) or ll11II1lIl end});


ll111lIlll:OnUnload(function() 
l1I11IllI.DevCameraOcclusionMode=ll11II1lIl end);







local llllIlI1lIl=lI1IIIII1l:Section(l1II11lI1lI1l("\44\30\167\153\183\26\240",239));
local l1lI1I1l11l1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llllI1llI=lIl1llIllI(l1II11lI1lI1l("\187\71\233\226\49",250),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll111lIlll.Gui});
local ll1I1Il1II=lIl1llIllI(l1II11lI1lI1l("\105\186\177\64\80\227\13\197\99\125",84),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1II11lI1lI1l("",143),AutoButtonColor=false,ZIndex=0,Parent=llllI1llI});
local ll1lI11IlII1=lIl1llIllI(l1II11lI1lI1l("\75\130\183\55\160",166),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llllI1llI});
llII1II1I1II(ll1lI11IlII1,l1II11lI1lI1l("\15\247\61\19\177\122\71\226\239\195\13\23\172\64\105\133",205),l1II11lI1lI1l("\175\164\27\20\35\250\225\81\180\146",234));
lIlllllIllI(ll1lI11IlII1,60);
ll111lIlll.Stroke(ll1lI11IlII1);
local lIIIlIIII1=lIl1llIllI(l1II11lI1lI1l("\25\128\152\175\103",107),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lI11IlII1});
lIlllllIllI(lIIIlIIII1,25);
ll111lIlll.AccentGradient(lIIIlIIII1,45);

local lI11Illl1Il1=lIIllIl1llI({Parent=llllI1llI,Text=l1II11lI1lI1l("",135),Font=Enum.Font.GothamBold,TextSize=12,Color=l1II11lI1lI1l("\29\245\194\187\108\71\178",113),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llIlIl1l1I11=lIl1llIllI(l1II11lI1lI1l("\43\226\215\87\128",198),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lI11Illl1Il1});
llII1II1I1II(llIlIl1l1I11,l1II11lI1lI1l("\19\22\221\227\119\141\164\243\227\50\221\215\122\167\154\100",213),l1II11lI1lI1l("\190\98\171\127\101\210\49\7\179\91",124));
lIlllllIllI(llIlIl1l1I11,15);
ll111lIlll.Stroke(llIlIl1l1I11);

local function lll11IIll111(l11lllllll,llllIlIl1,lllll111l1l,ll1Il1II,lIllIIllIlI) 
local l1IIIlll1=lIl1llIllI(l1II11lI1lI1l("\197\210\6\60\146\74\127\178\162\120",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=llllIlIl1,Size=UDim2.new(0,lllll111l1l,0,lllll111l1l),Text=l11lllllll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llllI1llI});
llII1II1I1II(l1IIIlll1,l1II11lI1lI1l("\170\118\64\245\194\28\217\213\16\212\211\80\181\160\68\35",9),l1II11lI1lI1l("\207\55\253\211\113\186\135\34\175\131",13));
llII1II1I1II(l1IIIlll1,l1II11lI1lI1l("\222\77\158\142\6\216\253\115\88\157",16),l1II11lI1lI1l("\233\52\0\187\139\90",73));
lIlllllIllI(l1IIIlll1,lllll111l1l / 2);
ll111lIlll.Stroke(l1IIIlll1);
local l111lIIl11II=lIl1llIllI(l1II11lI1lI1l("\217\218\11\199\211\124\171",12),{Parent=l1IIIlll1});
l1IIIlll1.InputBegan:Connect(function(lI1lIl1Il1) 
if (lI1lIl1Il1.UserInputType == Enum.UserInputType.Touch) or (lI1lIl1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll111lIlll.Press(l111lIIl11II);
ll1Il1II() end end);


l1IIIlll1.InputEnded:Connect(function(llIIllIlI1) 
if ((llIIllIlI1.UserInputType == Enum.UserInputType.Touch) or (llIIllIlI1.UserInputType == Enum.UserInputType.MouseButton1)) and lIllIIllIlI then 
lIllIIllIlI() end end);


return l1IIIlll1 end;

local ll1Il1l111I,l11IIllI=false,false;
lll11IIll111(l1II11lI1lI1l("\175\243\106",74),UDim2.new(1,- 60,1,- 200),58,function() ll1Il1l111I=true end,function() ll1Il1l111I=false end);
lll11IIll111(l1II11lI1lI1l("\136\208\117",146),UDim2.new(1,- 60,1,- 130),58,function() l11IIllI=true end,function() l11IIllI=false end);
lll11IIll111(l1II11lI1lI1l("\127\251",22),UDim2.new(1,- 130,1,- 130),50,function() l1lI1I1l11l1.boost=not l1lI1I1l11l1.boost end);
lll11IIll111(l1II11lI1lI1l("\126\252\227",222),UDim2.new(1,- 40,0,40),44,function() 
if lI11Il1l.freecam then 
lI11Il1l.freecam:Set(false) end end);



local lllIl11l,ll1ll1IlIl,l1lll1Il11I;
ll1I1Il1II.InputBegan:Connect(function(llI1ll11IIll) 
if llI1ll11IIll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIll1IIl=workspace.CurrentCamera;
if (llI1ll11IIll.Position.X < (lIll1IIl.ViewportSize.X * 0.45)) and (not lllIl11l) then 
lllIl11l,l1lll1Il11I=llI1ll11IIll,Vector2.new(llI1ll11IIll.Position.X,llI1ll11IIll.Position.Y);
ll1lI11IlII1.Position=UDim2.new(0,l1lll1Il11I.X,0,l1lll1Il11I.Y);
ll1lI11IlII1.Visible=true elseif not ll1ll1IlIl then 

ll1ll1IlIl=llI1ll11IIll end end);


lII1llIl1I1I(l1lIll1IIlll1.TouchMoved:Connect(function(lI1IIIIIIllll) 
if not l1IlI11l.freecam then 
return  end;

if lI1IIIIIIllll == lllIl11l then 
local llll1111=Vector2.new(lI1IIIIIIllll.Position.X,lI1IIIIIIllll.Position.Y) - l1lll1Il11I;
local l1lIll1IlIl=math.min(llll1111.Magnitude,50);
local lI111IIIIl11=((llll1111.Magnitude > 0) and (llll1111.Unit * l1lIll1IlIl)) or Vector2.zero;
lIIIlIIII1.Position=UDim2.new(0.5,lI111IIIIl11.X,0.5,lI111IIIIl11.Y);
l1lI1I1l11l1.stick=Vector2.new(lI111IIIIl11.X / 50,(- lI111IIIIl11.Y) / 50) elseif lI1IIIIIIllll == ll1ll1IlIl then 

local lIl1IIlI1lIl=(l1IlI11l.freecamSens or 5) * 0.0012;
l1lI1I1l11l1.tyaw=l1lI1I1l11l1.tyaw - (lI1IIIIIIllll.Delta.X * lIl1IIlI1lIl);
l1lI1I1l11l1.tpitch=l1lI1I1l11l1.tpitch - (lI1IIIIIIllll.Delta.Y * lIl1IIlI1lIl) end end));


lII1llIl1I1I(l1lIll1IIlll1.TouchEnded:Connect(function(ll11lI1IlIlll) 
if ll11lI1IlIlll == lllIl11l then 
lllIl11l=nil;
l1lI1I1l11l1.stick=Vector2.zero;
lIIIlIIII1.Position=UDim2.new(0.5,0,0.5,0);
ll1lI11IlII1.Visible=false elseif ll11lI1IlIlll == ll1ll1IlIl then 

ll1ll1IlIl=nil end end));



local l11lII1II={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lllllllII() 
lllI1Il1l1l:UnbindFromRenderStep(lllIlIlI1l1 .. l1II11lI1lI1l("\44\5",178));
pcall(l11I1I1I.UnbindAction,l11I1I1I,lllIlIlI1l1 .. l1II11lI1lI1l("\10\176",179));
llllI1llI.Visible=false;
lllIl11l,ll1ll1IlIl,ll1Il1l111I,l11IIllI=nil,nil,false,false;
ll1lI11IlII1.Visible=false;
l1lI1I1l11l1.pos,l1lI1I1l11l1.stick,l1lI1I1l11l1.vel=nil,Vector2.zero,Vector3.zero;
local l1lIllll=workspace.CurrentCamera;
if l1lIllll then 
l1lIllll.CameraType=Enum.CameraType.Custom;
if l1IlI11l.fov then 
l1lIllll.FieldOfView=l1IlI11l.fov end end;


l1lIll1IIlll1.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIIlllll11l1I() 
local llIIIl1I=workspace.CurrentCamera;
if not llIIIl1I then 
return  end;

local ll1I1I1l,lI11lIlllI=llIIIl1I.CFrame:ToEulerAnglesYXZ();
l1lI1I1l11l1.pitch,l1lI1I1l11l1.yaw,l1lI1I1l11l1.tpitch,l1lI1I1l11l1.tyaw=ll1I1I1l,lI11lIlllI,ll1I1I1l,lI11lIlllI;
l1lI1I1l11l1.pos,l1lI1I1l11l1.vel,l1lI1I1l11l1.boost=llIIIl1I.CFrame.Position,Vector3.zero,false;

l11I1I1I:BindActionAtPriority(lllIlIlI1l1 .. l1II11lI1lI1l("\186\0",3),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11lII1II));

llllI1llI.Visible=l1lIll1IIlll1.TouchEnabled;
lI11Illl1Il1.Text=(l1lIll1IIlll1.TouchEnabled and l1II11lI1lI1l("\144\6\243\199\120\100\161\92\121\167\233\50\16\115\122\180\254\122\98\75\166\206\92\207\240\93\82\162\98\150\93\4\28\97\227\225\64\242\80\51\76\206\192\31\208\132\90\118\59\19\197\1\137\52\250\226\204\102",3)) or l1II11lI1lI1l("\40\147\138\102\194\153\37\242\57\195\215\132\226\149\99\246\175\38\38\229\60\107\175\100\12\81\50\131\0\29\155\75\107\146\212\109\183\167\15\132\208\108\154\184\2\38\219\179\252\74\64\148\70\4\156\85\127\199",75);
lI11Illl1Il1.Visible=l1IlI11l.freecamHint ~= false;
lllI1Il1l1l:BindToRenderStep(lllIlIlI1l1 .. l1II11lI1lI1l("\172\159",151),ll1l1IIllII + 1,function(lllII1I1l1lI1) 
llIIIl1I=workspace.CurrentCamera;
if (not llIIIl1I) or (not l1lI1I1l11l1.pos) then 
return  end;

llIIIl1I.CameraType=Enum.CameraType.Scriptable;
if l1lIll1IIlll1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1lIll1IIlll1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIl11111IlII=l1lIll1IIlll1:GetMouseDelta();
local l1lIll11ll=(l1IlI11l.freecamSens or 5) * 0.0009;
l1lI1I1l11l1.tyaw=l1lI1I1l11l1.tyaw - (lIl11111IlII.X * l1lIll11ll);
l1lI1I1l11l1.tpitch=l1lI1I1l11l1.tpitch - (lIl11111IlII.Y * l1lIll11ll) elseif not l1lIll1IIlll1.TouchEnabled then 

l1lIll1IIlll1.MouseBehavior=Enum.MouseBehavior.Default end;

l1lI1I1l11l1.tpitch=math.clamp(l1lI1I1l11l1.tpitch,- 1.5,1.5);

local llllI1l1lIl1l=l1IlI11l.freecamSmooth or 4;
local llllI11l11=((llllI1l1lIl1l <= 0) and 1) or (1 - math.exp((- lllII1I1l1lI1) * (32 / llllI1l1lIl1l)));
l1lI1I1l11l1.yaw=l1lI1I1l11l1.yaw + ((l1lI1I1l11l1.tyaw - l1lI1I1l11l1.yaw) * llllI11l11);
l1lI1I1l11l1.pitch=l1lI1I1l11l1.pitch + ((l1lI1I1l11l1.tpitch - l1lI1I1l11l1.pitch) * llllI11l11);
local l1I1Ill1I=CFrame.fromEulerAnglesYXZ(l1lI1I1l11l1.pitch,l1lI1I1l11l1.yaw,0);
local function ll1Ill1lI1l(l11lI111) 
return (l1lIll1IIlll1:IsKeyDown(l11lI111) and 1) or 0 end;

local ll1ll1IlllI=(l1lI1I1l11l1.stick.Y + ll1Ill1lI1l(Enum.KeyCode.W)) - ll1Ill1lI1l(Enum.KeyCode.S);
local l1l1I1ll1l=(l1lI1I1l11l1.stick.X + ll1Ill1lI1l(Enum.KeyCode.D)) - ll1Ill1lI1l(Enum.KeyCode.A);
local lII1ll1III1=(((ll1Ill1lI1l(Enum.KeyCode.E) + ll1Ill1lI1l(Enum.KeyCode.Space)) - ll1Ill1lI1l(Enum.KeyCode.Q)) + ((ll1Il1l111I and 1) or 0)) - ((l11IIllI and 1) or 0);
local l1llIlll11=((l1I1Ill1I.LookVector * ll1ll1IlllI) + (l1I1Ill1I.RightVector * l1l1I1ll1l)) + Vector3.new(0,lII1ll1III1,0);
if l1llIlll11.Magnitude > 1 then 
l1llIlll11=l1llIlll11.Unit end;

local lIIlllIIllI=l1IlI11l.freecamSpeed * (((l1lI1I1l11l1.boost or l1lIll1IIlll1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1lI1I1l11l1.vel=l1lI1I1l11l1.vel:Lerp(l1llIlll11 * lIIlllIIllI,llllI11l11);
l1lI1I1l11l1.pos=l1lI1I1l11l1.pos + (l1lI1I1l11l1.vel * lllII1I1l1lI1);
llIIIl1I.CFrame=(CFrame.new(l1lI1I1l11l1.pos) * l1I1Ill1I) * CFrame.Angles(0,0,math.rad(l1IlI11l.freecamRoll or 0));
llIIIl1I.FieldOfView=l1IlI11l.freecamFov or 70 end) end;



lI1IIlI1.freecam=llllIlI1lIl:Toggle({Name=l1II11lI1lI1l("\156\10\211\239\86\134\172",64),Description=(l1lIl1lIllIl and l1II11lI1lI1l("\78\145\187\63\183\156\112\56\242\12\15\236\192\105\65\196\211\109\53\169\71\104\165\169\44\186\169\37\225\218\120\152\70\252\214\30\215\252\87\23\136\47\118\128\77\81\234\71\125\66\240\88\247\187\28\135\24\223\134\31\222\231\92\185",166)) or l1II11lI1lI1l("\226\230\3\61\210\46\91\185\179\74\151\200\132\207\120\176\80\100\186\232\123\159\218\105\8\186\126\16\185\100\76\183\243\206\41\16\180\15\118\217\200\117\171\232\18\247\152\107\158\184\181\196\80\204\195\79\75\130\30\62\153\90\40\196\17\34\203\252",37),Flag=l1II11lI1lI1l("\204\122\163\255\70\182\156",48),Keybind=Enum.KeyCode.G,Callback=function(llIIIlI111) 





if llIIIlI111 then 
if l1IlI11l.fly and lI11Il1l.fly then 
lI11Il1l.fly:Set(false) end;

lIIlllll11l1I() else 

lllllllII() end end}):Panel();



lI1IIlI1.freecam:Slider({Name=l1II11lI1lI1l("\11\194\243\127\102\92\253\183\47\208\211\105\166",230),Flag=l1II11lI1lI1l("\174\69\102\219\166\111\187\147\46\245\213\123",41),Min=5,Max=200,Default=40});
lI1IIlI1.freecam:Slider({Name=l1II11lI1lI1l("\234\25\3\80\150\238\30\253\173\6\63\191\50",238),Flag=l1II11lI1lI1l("\108\126\199\57\23\186\80\45\245\218",143),Min=20,Max=120,Default=70});
lI1IIlI1.freecam:Slider({Name=l1II11lI1lI1l("\92\175\140\67",49),Flag=l1II11lI1lI1l("\188\132\60\214\246\121\67\224\50\57\132",34),Min=- 45,Max=45,Default=0,Suffix=l1II11lI1lI1l("\10\135",41)});
lI1IIlI1.freecam:Slider({Name=l1II11lI1lI1l("\38\129\126\66\132\216\21\210\169\17\194\227\67\142\181\85",8),Flag=l1II11lI1lI1l("\136\82\101\234\10\62\203\51\141\121\80",209),Min=1,Max=10,Default=5});
lI1IIlI1.freecam:Slider({Name=l1II11lI1lI1l("\254\34\22\235\246\110\135\164\15\240",196),Description=l1II11lI1lI1l("\42\152\31\57\213\78\111\159\174\63\175\141\120\123\145\92\74\161\117\250\3\251\222\29\62\183\17\104\170\175\48\191\147\54\243\199\116\115\72\175",128),Flag=l1II11lI1lI1l("\138\129\93\97\113\209\3\17\160\64\118\144\202",108),Min=0,Max=10,Default=4});
lI1IIlI1.freecam:Toggle({Name=l1II11lI1lI1l("\41\62\150\100\21\155\161\60\201\135\39\35\231\120\22\189\100\82",130),Flag=l1II11lI1lI1l("\218\177\109\177\161\1\243\250\116\145\93",60),Default=true,Callback=function(lI11ll1I) 
lI11Illl1Il1.Visible=lI11ll1I end});

llllIlI1lIl:Button({Name=l1II11lI1lI1l("\14\129\76\109\149\244\49\166\223\38\54\130\22\28\175\36\191\2\248\214\48\37",147),Description=l1II11lI1lI1l("\19\255\198\122\138\15\175\159\13\213\179\77\93\159\52\49\141\84\101\253\73\43\201\64\159\127\70\236\192\78\194\200\27\144\246\77\188\170\85\113\245\167\218\125\57\254\81\89\250\40\64\214\38\10\244\160\124\133\162\8\224\34\182\237\123\164\152\48\221",97),Action=l1II11lI1lI1l("\157\23",64),Callback=function() 




local l11l1III=l1lI1I1l11l1.pos;
if not l11l1III then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\235\61\28\225\225\103\132",196),Content=l1II11lI1lI1l("\217\26\43\202\66\137\103\1\250\209\13\209\193\97\211\178\92\177\173\20\116\250\0\145\127\124\181\65\69\248\43\16\200\111\31\237\240\117\157\239",228),Type=l1II11lI1lI1l("\216\249\120\71",53)});
return  end;

lI11Il1l.freecam:Set(false);
lIll1ll1I1l(l11l1III - Vector3.new(0,3,0)) end});


lll11IIll111(l1II11lI1lI1l("\168\203\75",207),UDim2.new(1,- 130,1,- 200),50,function() 
local l1ll1Il111lll=l1lI1I1l11l1.pos;
if l1ll1Il111lll then 
lI11Il1l.freecam:Set(false);
lIll1ll1I1l(l1ll1Il111lll - Vector3.new(0,3,0)) end end);








local llIIIIlIIIl11=lI1IIIII1l:Section(l1II11lI1lI1l("\88\184\175\46\246\142\97\158\95\163\153\20",78));
local lIIllI1l;
local function l11l1lll11II1() 
if not lIIllI1l then 
lIIllI1l={mode=l1I11IllI.CameraMode,min=l1I11IllI.CameraMinZoomDistance,max=l1I11IllI.CameraMaxZoomDistance} end end;


local function lIIlI11l11I1I() 
if lIIllI1l then 
l1I11IllI.CameraMode=lIIllI1l.mode;
l1I11IllI.CameraMinZoomDistance=lIIllI1l.min;
l1I11IllI.CameraMaxZoomDistance=(l1IlI11l.unlockZoom and 2000) or lIIllI1l.max;
lIIllI1l=nil end end;


lI1IIlI1.third=llIIIIlIIIl11:Toggle({Name=l1II11lI1lI1l("\234\124\119\64\183\212\8\203\246\64\93\162\50\49\152\87\83\237",115),Description=l1II11lI1lI1l("\158\94\4\241\192\87\249\190\2\31\193\164\80\135\206\132\34\221\185\2\75\212\58\21\241\147\77\134\145\47\16\114\154\126\100\145\161\120\153\165\62\42\184\55\26\191\123\78\9\234\203\100\43\160\9\66\208\162\123\167\171\3\190\214\114\154\90\186\213\2\185\242\68\82\150\35\55\208\79\108\244\27\49\205\12\129",180),Flag=l1II11lI1lI1l("\124\159\170\12\225\30\243\242\109\191\158",233),Callback=function(llII1l1I1I) 




if llII1l1I1I then 
l11l1lll11II1() else 

lIIlI11l11I1I() end end}):Panel();



lI1IIlI1.third:Segmented({Name=l1II11lI1lI1l("\252\63\10\172\129\14\134\133\204\3\63\145\57\124\130\169\52\162",73),Flag=l1II11lI1lI1l("\9\239\196\27\54\179",20),Options={l1II11lI1lI1l("\14\9\185\172\87\129\141",74),l1II11lI1lI1l("\121\68\237\73\120\223\56\57",175)},Default=l1II11lI1lI1l("\15\63\249\23\1\185\109",204),Callback=function() 
if l1IlI11l.thirdPerson then 
lIIlI11l11I1I();
l11l1lll11II1() end end});


lI1IIlI1.third:Slider({Name=l1II11lI1lI1l("\56\169\165\24\195\208\98\142",62),Flag=l1II11lI1lI1l("\59\114\77\187\97\112\251\58\15\182",123),Min=4,Max=30,Default=12,Suffix=l1II11lI1lI1l("\72\228\215\107\65\157",137)});
lI1IIlI1.third:Slider({Name=l1II11lI1lI1l("\127\152\137\201\30\42\148\105\45\159\176\60\182\152\36",110),Flag=l1II11lI1lI1l("\56\224\213\116\189\155\61\223\136\98",14),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1II11lI1lI1l("\138\245\125\150\161\91",82)});
local ll111I1llll;
llIIIIlIIIl11:Toggle({Name=l1II11lI1lI1l("\124\209\19\58\145\219\166\101\120\219\18\90\181\82\99\239\197\64",88),Description=l1II11lI1lI1l("\25\191\44\28\166\186\0\131\132\36\255\122\39\160\17\176\165\45\218\250\100\63\248\57\90\187\119\71\240\245\192\108\19\144\1\127\221\201\115\184\234\24\195\200\118\152\191\252\131\0\177\200\74\82\208\91\59\149\83",56),Flag=l1II11lI1lI1l("\252\119\115\74\224\203\5\222\217\103\168",248),Callback=function(lII111I11l1) 




if lII111I11l1 then 
if l1IlI11l.thirdPerson then 
lI11Il1l.thirdPerson:Set(false) end;

ll111I1llll=ll111I1llll or l1I11IllI.CameraMode;
l1I11IllI.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll111I1llll then 

l1I11IllI.CameraMode=ll111I1llll;
ll111I1llll=nil end end});



ll111lIlll:OnUnload(function() 
if ll111I1llll then 
l1I11IllI.CameraMode=ll111I1llll end end);





local lI111l111I=lI1IIIII1l:Section(l1II11lI1lI1l("\18\30\208\237\125\158\191\239\238",213));
lI1IIlI1.orbit=lI111l111I:Toggle({Name=l1II11lI1lI1l("\178\114\100\227\1\109\99\102\161\117\116\253",86),Description=l1II11lI1lI1l("\92\211\212\103\176\181\74\203\210\111\140\243\224\83\76\208\198\80\74\158\87\87\218\85\126\220\16\45\214\180\101\108\74\188\185\37\208\209\107\176\188\69\186\129\34\103\224\26\63\113",43),Flag=l1II11lI1lI1l("\133\180\43\202\241",18)}):Panel();
lI1IIlI1.orbit:Slider({Name=l1II11lI1lI1l("\66\87\250\246\16\136\221\116\223\243\93",10),Flag=l1II11lI1lI1l("\194\247\90\86\240\27\62\129\127\82",170),Min=1,Max=30,Default=6});
lI1IIlI1.orbit:Slider({Name=l1II11lI1lI1l("\67\193\7\42\198\180\120\106\76\230\248\12\193\209",211),Flag=l1II11lI1lI1l("\62\5\220\225\100\187\162\245\249\55\240\219\115",213),Min=6,Max=60,Default=18,Suffix=l1II11lI1lI1l("\173\3\34\175\33\14",38)});
lI1IIlI1.orbit:Slider({Name=l1II11lI1lI1l("\149\10\212\227\65\199\169\73\115\249\233\205",64),Flag=l1II11lI1lI1l("\37\154\68\83\241\63\52\53\13\134\101",208),Min=- 10,Max=30,Default=5,Suffix=l1II11lI1lI1l("\77\252\205\49\38\181",4)});
lI1IIlI1.orbit:Segmented({Name=l1II11lI1lI1l("\220\238\193\107\118\170\79\95\224",121),Flag=l1II11lI1lI1l("\21\238\80\133\176\15\196\233",255),Options={l1II11lI1lI1l("\230\227\111\151",82),l1II11lI1lI1l("\143\79\137\128\50",93)},Default=l1II11lI1lI1l("\177\122\111\128",148)});
lI1IIlI1.orbit:Toggle({Name=l1II11lI1lI1l("\155\13\194\229\21\147\168\64\110",64),Flag=l1II11lI1lI1l("\23\213\241\71\65\170\47\60\154",153)});
local lI11I111l1lI=lIl1llIllI(l1II11lI1lI1l("\12\154\71\87\224",208),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll111lIlll.Gui});
local l1ll11IIIIIl=lIl1llIllI(l1II11lI1lI1l("\28\14\179\97\65",223),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll111lIlll.Gui});
local function l1IIIIIll1l1I() 
local lllI1III1II1l=(l1IlI11l.barSize or 12) / 100;
for ll11lIlIl,l11ll111lll1 in ipairs({lI11I111l1lI,l1ll11IIIIIl}) do 
l11ll111lll1.Visible=l1IlI11l.cinemaBars == true;
ll111lIlll.Tween(l11ll111lll1,nil,{Size=UDim2.new(1,0,(l1IlI11l.cinemaBars and lllI1III1II1l) or 0,0)}) end end;


lI1IIlI1.bars=lI111l111I:Toggle({Name=l1II11lI1lI1l("\34\46\192\253\141\110\79\255\254\70\204\201\116\203",229),Description=l1II11lI1lI1l("\110\151\83\61\132\73\40\216\15\43\215\184\34\184\27\219\242\16\199\205\43\203\236\94\189\146\30\106\252\30\40\109\45\180\127\74\229",173),Flag=l1II11lI1lI1l("\242\222\16\45\189\94\73\167\191\101",21),Callback=l1IIIIIll1l1I}):Panel();
lI1IIlI1.bars:Slider({Name=l1II11lI1lI1l("\63\225\244\42\134\164\250\226",214),Flag=l1II11lI1lI1l("\239\17\36\137\44\7\181",38),Min=4,Max=25,Default=12,Suffix=l1II11lI1lI1l("\15",175),Callback=l1IIIIIll1l1I});
lI111l111I:Slider({Name=l1II11lI1lI1l("\63\226\37\241\240\65\254\134\52\211\157",252),Description=l1II11lI1lI1l("\105\103\228\6\55\201\190\141\99\73\225\191\166\31\142\64\207\226\90\187\213\89\96\245\17\208\40\105\187\106\30\240\56\7\196\34\17\225\221\34\158\173\23\11\55",210),Flag=l1II11lI1lI1l("\251\230\222\90\124\178\82",121),Min=- 30,Max=30,Default=0,Suffix=l1II11lI1lI1l("\143\0",230)});

local l11Ill1llI;
pcall(function() 
l11Ill1llI=UserSettings():GetService(l1II11lI1lI1l("\56\54\157\141\131\105\99\193\9\19\173\71\124\246\201\65",106)) end);

local l11lII111l=l11Ill1llI and l11Ill1llI.MouseSensitivity;
if l11Ill1llI then 
lI111l111I:Slider({Name=l1II11lI1lI1l("\251\6\62\139\135\95\38\99\203\14\51\166\93\118\144\201\92\174",89),Description=l1II11lI1lI1l("\224\56\20\254\131\79\133\148\158\4\56\154\57\108\151\189\61\181\146\110\33\235\20\30\189\32\87\7\236\209\102\57\167\66\35\218\183\111\177\224\49\226\144\114\150\89\179\208\12\207\246\14\88\145\51\35\139",73),Flag=l1II11lI1lI1l("\9\39\164\112\96\134\173",146),Min=10,Max=400,Default=math.floor((l11lII111l or 1) * 100),Increment=5,Suffix=l1II11lI1lI1l("\196",101),Callback=function(lIIIllI1Il11l) 









l11Ill1llI.MouseSensitivity=lIIIllI1Il11l / 100 end}) end;



ll111lIlll:OnUnload(function() 
if l11Ill1llI and l11lII111l then 
l11Ill1llI.MouseSensitivity=l11lII111l end end);



lI1IIlI1.topDown=lI111l111I:Toggle({Name=l1II11lI1lI1l("\200\204\24\153\198\111\201\252\29\169\160\81\101",28),Description=l1II11lI1lI1l("\25\153\91\111\199\6\97\195\244\114\120\25\86\44\64\238\195\122\162\189\86\250\148\69\111\174\7\32\97\124\240\111\78\234\55\3\178\47\21\172\222\81\150\183\84\20\46\172\243\71\147\212\101\240\227\121\75\218\113\15\139\153\16\147\120\218\31\47\134\7\96\130\190\126\172\152\46\62\211",192),Flag=l1II11lI1lI1l("\233\15\86\238\58\26\142",54)}):Panel();
lI1IIlI1.topDown:Slider({Name=l1II11lI1lI1l("\158\147\52\134\227\85\54\228\106\36\135\117\83\243\9",151),Flag=l1II11lI1lI1l("\197\248\110\108\223\40\5\174\136\95\153\112\194",53),Min=15,Max=150,Default=50,Suffix=l1II11lI1lI1l("\42\219\18\15\161\68",144)});
local llIl1lIl=0;

local lIl1IlII1II1I=lI1IIIII1l:Section(l1II11lI1lI1l("\109\183\166\64\125\182\20\222\104\118",84));
local l1lllI1Il1l1;
local function lII1llIlIII() 
if not l1IlI11l.photoMode then 
if l1lllI1Il1l1 then 
l1lllI1Il1l1:Destroy();
l1lllI1Il1l1=nil end;

return  end;

if not l1lllI1Il1l1 then 
l1lllI1Il1l1=lIl1llIllI(l1II11lI1lI1l("\185\80\248\251\60\215\216\82\163\131\69\167\160\110\88\231\14\49",250),{Name=ll1111IlI1I1l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1lllI1Il1l1.FocusDistance=l1IlI11l.photoFocus or 20;
l1lllI1Il1l1.InFocusRadius=10;
l1lllI1Il1l1.FarIntensity=(l1IlI11l.photoBlur or 40) / 100;
l1lllI1Il1l1.NearIntensity=(l1IlI11l.photoBlur or 40) / 200 end;

local llII111l1=false;
lI1IIlI1.photo=lIl1IlII1II1I:Toggle({Name=l1II11lI1lI1l("\138\158\54\199\250\56\67\221\57\48",34),Description=l1II11lI1lI1l("\31\193\219\105\176\255\1\164\147\108\127\170\183\250\32\79\165\116\99\239\114\15\189\87\77\197\255\26\132\179\20\87\221\228\242\95\194\156\32\200\246\7\84\197\32\3\132\199\78\156\147\206\92\110\165\122\125\208\185\40\229\158\60\62\255\11\86\173\108\167\22\227\216\50\35\234\65\98\224\171\105\177\176\57",30),Flag=l1II11lI1lI1l("\93\184\153\14\202\208\95\83\153",134),Callback=function(lI1Ill1l) 




lII1llIlIII();
if lI1Ill1l then 
llII111l1=not l1IlI11l.hideUi;
if llII111l1 then 
lI11Il1l.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1IlI11l.photoMode then 
ll111lIlll.Gui.Enabled=false end end) else 



ll111lIlll.Gui.Enabled=true;
if llII111l1 then 
lI11Il1l.hideUi:Set(false) end end end}):Panel();




lI1IIlI1.photo:Slider({Name=l1II11lI1lI1l("\201\45\42\231\33\100\190\125\95\231\228\205\49\17",187),Flag=l1II11lI1lI1l("\177\143\97\76\239\41\52\149\136\181",69),Min=2,Max=100,Default=20,Suffix=l1II11lI1lI1l("\154\175\6\217\224\120",63),Callback=lII1llIlIII});
lI1IIlI1.photo:Slider({Name=l1II11lI1lI1l("\207\17\53\177\34\15\191\162\114\132\214\46\238\43\147",38),Flag=l1II11lI1lI1l("\124\184\169\40\253\236\125\142\95",78),Min=0,Max=100,Default=40,Suffix=l1II11lI1lI1l("\136",196),Callback=lII1llIlIII});

local lIIlII1llIllI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1ll1llIl1,lllllII1lIIl;
local function lIII11I1I1() 
local l11IlIIll1I=l1IlI11l.photoMode and lIIlII1llIllI[l1IlI11l.photoFilter or l1II11lI1lI1l("\18\207\216\105",30)];
if l11IlIIll1I then 
l1ll1llIl1=l1ll1llIl1 or lIl1llIllI(l1II11lI1lI1l("\238\234\84\80\246\11\33\150\104\83\250\7\60\55\0\183\123\115\205\204\0",170),{Name=ll1111IlI1I1l:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1ll1llIl1.Brightness,l1ll1llIl1.Contrast,l1ll1llIl1.Saturation,l1ll1llIl1.TintColor=l11IlIIll1I[1],l11IlIIll1I[2],l11IlIIll1I[3],l11IlIIll1I[4] elseif l1ll1llIl1 then 

l1ll1llIl1:Destroy();
l1ll1llIl1=nil end;

if l1IlI11l.photoMode and l1IlI11l.photoGrid then 
if not lllllII1lIIl then 
lllllII1lIIl=lIl1llIllI(l1II11lI1lI1l("\110\22\186\170\113\182\185\33\227",58),{Name=ll1111IlI1I1l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1lII1IlIIIl1,l11I1llIlIl1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIl1llIllI(l1II11lI1lI1l("\218\209\9\217\199",28),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l11I1llIlIl1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l11I1llIlIl1[2] and UDim2.new(l11I1llIlIl1[1],0,0,0)) or UDim2.new(0,0,l11I1llIlIl1[1],0),Parent=lllllII1lIIl}) end;








lllllII1lIIl.Parent=ll111lIlll.Gui.Parent end elseif lllllII1lIIl then 


lllllII1lIIl:Destroy();
lllllII1lIIl=nil end end;


lI1IIlI1.photo:Chips({Name=l1II11lI1lI1l("\92\247\237\205\113\105",120),Flag=l1II11lI1lI1l("\8\207\252\90\90\184\47\60\154\69\114",153),Options={l1II11lI1lI1l("\97\205\199\23",27),l1II11lI1lI1l("\90\68\234\242",10),l1II11lI1lI1l("\185\163\59\215",167),l1II11lI1lI1l("\236\232\0\55",37),l1II11lI1lI1l("\42\169\160\5\198",62),l1II11lI1lI1l("\72\169\140\66",49)},Default=l1II11lI1lI1l("\36\167\104\191",240),Callback=lIII11I1I1});
lI1IIlI1.photo:Toggle({Name=l1II11lI1lI1l("\74\130\191\62",166),Flag=l1II11lI1lI1l("\248\31\44\138\106\137\100\105\250",105),Callback=lIII11I1I1});
lI11Il1l.photoMode.Callback=(function(l1I1lIl1I1) 
return function(l11IIlIII11II) 
l1I1lIl1I1(l11IIlIII11II);
lIII11I1I1() end end)(lI11Il1l.photoMode.Callback);


ll111lIlll:OnUnload(function() 
if l1ll1llIl1 then 
l1ll1llIl1:Destroy() end;

if lllllII1lIIl then 
lllllII1lIIl:Destroy() end end);


lII1llIl1I1I(l1lIll1IIlll1.InputBegan:Connect(function(lI1IIll1l) 
if (l1IlI11l.photoMode and (not ll111lIlll.Gui.Enabled)) and ((lI1IIll1l.UserInputType == Enum.UserInputType.Touch) or (lI1IIll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11Il1l.photoMode:Set(false) end end));


ll111lIlll:OnUnload(function() 
if l1lllI1Il1l1 then 
l1lllI1Il1l1:Destroy() end;

ll111lIlll.Gui.Enabled=true end);


local lIlll1IlI1=lI1IIIII1l:Section(l1II11lI1lI1l("\41\36\189\93\3\234\189\117\185\151",39));
local llIIIl1llIIl1=false;
lI1IIlI1.shiftLock=lIlll1IlI1:Toggle({Name=l1II11lI1lI1l("\223\251\49\194\198\48\162\141\78\164",12),Description=l1II11lI1lI1l("\35\57\140\97\21\155\166\51\207\148\43\59\241\42\94\178\107\69\12\240\133\63\22\167\95\96\152\203\108\173\238\7\251\219\124\129\180\248\130\29\242\254\91\1\212\111\49\134\65\117\169\12\43\136\243\141\111\76\244\250\68\220\193\107",130),Flag=l1II11lI1lI1l("\121\84\237\13\51\182\110\169\97",87)}):Panel();




lI1IIlI1.shiftLock:Slider({Name=l1II11lI1lI1l("\46\46\231\238\82\248\148\40\210\252\62\71\214\57\24\131\153",253),Flag=l1II11lI1lI1l("\209\154\43\36\219\62\24\167\111\82",186),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1II11lI1lI1l("\156\176\124\161\166\19",60)});

local lIllIll1I=RaycastParams.new();
lIllIll1I.FilterType=Enum.RaycastFilterType.Exclude;
lllI1Il1l1l:BindToRenderStep(lllIlIlI1l1,ll1l1IIllII,function(l1ll1lIl) 
local lIlIllIIl=workspace.CurrentCamera;
local ll1lIII1lIlI=l1I11IllI.Character;
local l1lI1I11,llIl1I1II=l11ll111(),llllIlll1I();
if (not lIlIllIIl) or l1IlI11l.freecam then 
return  end;


if (l1IlI11l.topDown and llIl1I1II) and (not l1IlI11l.orbit) then 
local lIlIl1I1I11ll=llIl1I1II.Position;
lIlIllIIl.CFrame=CFrame.lookAt(lIlIl1I1I11ll + Vector3.new(0,l1IlI11l.topDownHeight or 50,0.01),lIlIl1I1I11ll) end;


if l1IlI11l.orbit and llIl1I1II then 
llIl1lIl=llIl1lIl + ((((l1IlI11l.orbitSpeed or 6) * 0.05) * l1ll1lIl) * (((l1IlI11l.orbitDir == l1II11lI1lI1l("\189\11\14\218\6",219)) and (- 1)) or 1));
local l1I1l1IlIl,l1lIII1lI=l1IlI11l.orbitDistance or 18,l1IlI11l.orbitHeight or 5;
if l1IlI11l.orbitTilt then 

l1lIII1lI=l1lIII1lI + (math.sin(os.clock() * 0.4) * math.max(l1I1l1IlIl * 0.4,3)) end;

local lII1IIlI=llIl1I1II.Position + Vector3.new(0,1.5,0);
lIlIllIIl.CFrame=CFrame.lookAt(lII1IIlI + Vector3.new(math.cos(llIl1lIl) * l1I1l1IlIl,l1lIII1lI,math.sin(llIl1lIl) * l1I1l1IlIl),lII1IIlI) end;


if ((l1IlI11l.thirdPerson and ll1lIII1lIlI) and (not l1IlI11l.orbit)) and (not l1IlI11l.topDown) then 
if l1IlI11l.tpMode == l1II11lI1lI1l("\110\183\166\65\126\242\28\195",84) then 
local llIIlIlIlIIll=lIlIllIIl.CFrame;
local ll1l11ll1=((llIIlIlIlIIll.RightVector * l1IlI11l.tpShoulder) + (llIIlIlIlIIll.UpVector * 0.6)) - (llIIlIlIlIIll.LookVector * l1IlI11l.tpDistance);
lIllIll1I.FilterDescendantsInstances={ll1lIII1lIlI};
local lI1I111111lIl=workspace:Raycast(llIIlIlIlIIll.Position,ll1l11ll1,lIllIll1I);
local lII11llI1l=(lI1I111111lIl and (ll1l11ll1.Unit * math.max(lI1I111111lIl.Distance - 0.6,0))) or ll1l11ll1;
lIlIllIIl.CFrame=llIIlIlIlIIll + lII11llI1l else 

l1I11IllI.CameraMode=Enum.CameraMode.Classic;
if l1I11IllI.CameraMaxZoomDistance < l1IlI11l.tpDistance then 
l1I11IllI.CameraMaxZoomDistance=l1IlI11l.tpDistance end;

l1I11IllI.CameraMinZoomDistance=math.min(l1IlI11l.tpDistance,l1I11IllI.CameraMaxZoomDistance) end;

for lI1I1l1Ill1,lII1l111 in ipairs(ll1lIII1lIlI:GetDescendants()) do 
if lII1l111:IsA(l1II11lI1lI1l("\40\143\98\76\244\202\2\200",8)) and (lII1l111.LocalTransparencyModifier > 0) then 
lII1l111.LocalTransparencyModifier=0 end end end;




if ((l1IlI11l.shiftLock and l1lI1I11) and llIl1I1II) and (not l1IlI11l.fly) then 
llIIIl1llIIl1=true;
l1lI1I11.AutoRotate=false;
l1lI1I11.CameraOffset=Vector3.new(l1IlI11l.lockOffset or 1.75,0,0);
local ll11llll=lIlIllIIl.CFrame.LookVector;
if Vector3.new(ll11llll.X,0,ll11llll.Z).Magnitude > 0.01 then 
llIl1I1II.CFrame=CFrame.lookAt(llIl1I1II.Position,llIl1I1II.Position + Vector3.new(ll11llll.X,0,ll11llll.Z)) end;

if not l1lIll1IIlll1.TouchEnabled then 
l1lIll1IIlll1.MouseBehavior=(l1lIl1lllI1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llIIIl1llIIl1 then 


llIIIl1llIIl1=false;
if l1lI1I11 then 
l1lI1I11.AutoRotate=true;
l1lI1I11.CameraOffset=Vector3.zero end;

l1lIll1IIlll1.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1IlI11l.camTilt or 0) ~= 0 then 
lIlIllIIl.CFrame=lIlIllIIl.CFrame * CFrame.Angles(0,0,math.rad(l1IlI11l.camTilt)) end;


if lIIIIIlI then 
lI1Il11I=true;
lIlIllIIl.FieldOfView=l1IlI11l.zoomFov or 20 elseif lI1Il11I then 

lI1Il11I=false;
lIlIllIIl.FieldOfView=l1IlI11l.fov or llll1II1lIIIl.fov end end);


ll111lIlll:OnUnload(function() 
lllI1Il1l1l:UnbindFromRenderStep(lllIlIlI1l1);
lIIlI11l11I1I();
local lI111I11=l11ll111();
if lI111I11 and llIIIl1llIIl1 then 
lI111I11.AutoRotate=true;
lI111I11.CameraOffset=Vector3.zero end end) end;








local lIIlII11ll=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\48\233\245\105",214),Icon=l1II11lI1lI1l("\167\149\55\200",151),Hint=l1II11lI1lI1l("",102)});
local lllIll1l1l11=lIIlII11ll:Section(l1II11lI1lI1l("\9\19\170\64\124\247\192",162));
lllIll1l1l11:Toggle({Name=l1II11lI1lI1l("\220\8\218\193\43\249\222\108",29),Description=l1II11lI1lI1l("\230\50\21\187\151\14\145\133\202\80\59\150\122\100\147\180\120\161\156\60\117\247\2\28\167\110\71",73),Flag=l1II11lI1lI1l("\185\41\7\167\148\120\141",57),Default=true});
lllIll1l1l11:Toggle({Name=l1II11lI1lI1l("\141\166\108\139\210\34\235\200\130\102\87",76),Description=l1II11lI1lI1l("\195\210\20\39\185\81\120\230\164\112\254\129\57\253\136\112\100\83\238\156\41\220\248\89\83\232\43\43\146\125\92",21),Flag=l1II11lI1lI1l("\252\10\221\59\32\147\115\126\197\221",244)});

do 
local lllll1I11III=lIl1llIllI(l1II11lI1lI1l("\44\194\235\90\119\139\50\36\129\78",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1II11lI1lI1l("",181),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll111lIlll.Gui});
lIIllIl1llI({Parent=lllll1I11III,Text=l1II11lI1lI1l("\12\35\147\255\73\135\138\33\90\118\59\164\21\216\186\51\205\213\60\32\180\47\31\191\111\6\28\243",74),Font=Enum.Font.GothamBold,TextSize=14,Color=l1II11lI1lI1l("\98\98\252\252\85\167\159",181),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lllIll1l1l11:Toggle({Name=l1II11lI1lI1l("\140\163\19\127\201\7\10\161",202),Description=l1II11lI1lI1l("\123\163\140\46\22\142\18\18\95\135\185\17\254\175\2\56\189\103\20\175\184\123\198\145\32\228\128\140\104\79\181\224\14\231\208\30\49\225\118\51\191\102\85\191\27\206\34\4\157\85\106\142\194\22\175\188\11\128\249\96\156\255\85\148\9\238\131\119\75\206\66\72\155\16\99\218\43\57\211\226",201),Flag=l1II11lI1lI1l("\28\32\229\197\73\188\157",253),Callback=function(lIIl1IIllllI1) 




lllll1I11III.Visible=lIIl1IIllllI1;
pcall(lllI1Il1l1l.Set3dRenderingEnabled,lllI1Il1l1l,not lIIl1IIllllI1);
if type(setfpscap) == l1II11lI1lI1l("\220\75\143\186\0\18\47\226",216) then 
pcall(setfpscap,(lIIl1IIllllI1 and 15) or (l1IlI11l.fpsCap or 240)) end;

if lIIl1IIllllI1 then 
l1lIl1lllI1:SetVisible(false) end end});



lllll1I11III.MouseButton1Click:Connect(function() 
lI11Il1l.afkMode:Set(false) end);

ll111lIlll:OnUnload(function() 
pcall(lllI1Il1l1l.Set3dRenderingEnabled,lllI1Il1l1l,true) end) end;



lII1llIl1I1I(l1I11IllI.Idled:Connect(function() 
if l1IlI11l.antiAfk then 
l1IIllI1lI:CaptureController();
l1IIllI1lI:ClickButton2(Vector2.new()) end end));


lII1llIl1I1I(ll1l11I1III.ErrorMessageChanged:Connect(function() 
if l1IlI11l.autoRejoin then 
task.wait(2);
l1lllI11llll:Teleport(game.PlaceId,l1I11IllI) end end));



lllIll1l1l11:Button({Name=l1II11lI1lI1l("\46\166\95\124\139\202\12\160\138\16\31\215\0",163),Description=l1II11lI1lI1l("\185\167\36\198\165\27\59\208\59\0\170\243\4\142\156\33\9\62\217\96\65\153\188\38",18),Action=l1II11lI1lI1l("\250\50\9\177\140\64",73),Callback=function() 




if (# l1ll111lII:GetPlayers()) <= 1 then 
l1lllI11llll:Teleport(game.PlaceId,l1I11IllI) else 

l1lllI11llll:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1I11IllI) end end});




local function lI1l1IlII1Il(lIlllIlI,l1I1IIIlI1IlI) 
if (not lIlllIlI) and (not l1I1IIIlI1IlI) then 
local lIll11l1I111=l1IlI11l.hopPick or l1II11lI1lI1l("\254\17\8\88\157\163",238);
lIlllIlI,l1I1IIIlI1IlI=lIll11l1I111 == l1II11lI1lI1l("\236\75\166\140\23\31\144\12\246\89\143\175\7\212",200),lIll11l1I111 == l1II11lI1lI1l("\3\2\253\204\32\159\178\24\26",197);
l1I1111Il.hopMost=lIll11l1I111 == l1II11lI1lI1l("\193\252\43\208\146\96\162\131\84\170\139\119",12) else 

l1I1111Il.hopMost=false end;

local lllI111lI,ll1I11I1I1=pcall(function() 
return ll1111IlI1I1l:JSONDecode(game:HttpGet(l1II11lI1lI1l("\98\72\240\27\52\192\46\229\109\109\207\57\7\245\79\4\248\192\91\163\249\9\30\215\85\234\3\195\163\42\192\254\25\115",87) .. (game.PlaceId .. l1II11lI1lI1l("\229\27\195\200\115\146\163\175\197\62\228\203\72\66\147\3\41\151\68\126\250\21\37\201\232\35\64\74\247\189\12\197\199\97\178\167\20\231\193",80)))) end);

if ((not lllI111lI) or (type(ll1I11I1I1) ~= l1II11lI1lI1l("\206\121\180\134\48",32))) or (type(ll1I11I1I1.data) ~= l1II11lI1lI1l("\88\145\132\208\23",110)) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\59\242\209\104\64\156\22\72\145\64",137),Content=l1II11lI1lI1l("\174\127\67\214\1\51\215\131\28\103\115\216\66\10\169\78\61\147\195\88\163\136\18\71\192\25\21\72\220\238\37\233\244\80\55\189\36\20\190\249",70),Type=l1II11lI1lI1l("\89\241\7\60\208",227)});
return  end;

local lI11Il1I1={};
local lIIIIlI1Ill,l111111IlI=l1IlI11l.hopMin or 0,l1IlI11l.hopMax or 0;
for l1I1Ill1lI,l1II11llI1 in ipairs(ll1I11I1I1.data) do 
local lIl11Il1I=l1II11llI1.playing or 0;
if (((l1II11llI1.id ~= game.JobId) and (lIl11Il1I < (l1II11llI1.maxPlayers or 0))) and (lIl11Il1I >= lIIIIlI1Ill)) and ((l111111IlI == 0) or (lIl11Il1I <= l111111IlI)) then 
table.insert(lI11Il1I1,l1II11llI1) end end;


if (# lI11Il1I1) == 0 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\25\3\219\53\0\250\158\106\130\181",178),Content=l1II11lI1lI1l("\4\19\228\68\115\210\164\120\234\163\18\249\218\59\142\78\168\154\17\233\228\10\87\149\79\50\150\2",23),Type=l1II11lI1lI1l("\205\237\102\149\94\228\246",231)});
return  end;

local lIII11l11I11;
if l1I1IIIlI1IlI then 
table.sort(lI11Il1I1,function(ll11Il1I1,lI1I1I1llI1I) 
return (ll11Il1I1.ping or 9999) < (lI1I1I1llI1I.ping or 9999) end);

lIII11l11I11=lI11Il1I1[1];
ll111lIlll:Notify({Title=l1II11lI1lI1l("\188\7\27\196\23\22\26\156\163\3",219),Content=l1II11lI1lI1l("\119\26\161\161\125\182\153\116\254\206\140\35\73\167\137\39\222\241\21\79\237\38\41\196\105\83\235\5\48\42\78\218",58) .. (tostring(lIII11l11I11.ping or l1II11lI1lI1l("\0",11)) .. l1II11lI1lI1l("\92\174\70\58\204\138\2",163)),Type=l1II11lI1lI1l("\216\249\120\71",53)});
l1lllI11llll:TeleportToPlaceInstance(game.PlaceId,lIII11l11I11.id,l1I11IllI);
return  elseif lIlllIlI or l1I1111Il.hopMost then 

table.sort(lI11Il1I1,function(ll1llI1l1II1l,llI1Il11Il) 
if l1I1111Il.hopMost then 
return ll1llI1l1II1l.playing > llI1Il11Il.playing end;

return ll1llI1l1II1l.playing < llI1Il11Il.playing end);

lIII11l11I11=lI11Il1I1[1] else 

lIII11l11I11=lI11Il1I1[math.random(1,# lI11Il1I1)] end;

ll111lIlll:Notify({Title=l1II11lI1lI1l("\155\82\113\200\160\124\246\168\49\224",41),Content=l1II11lI1lI1l("\102\159\143\210\27\32\150\59\108\208\165\63\183\139\53\37\188\23\31\184\106\254",110) .. (lIII11l11I11.playing .. l1II11lI1lI1l("\157\118\162\169\31\253\202\116\223\249\240",61)),Type=l1II11lI1lI1l("\231\46\6\192",177)});
l1lllI11llll:TeleportToPlaceInstance(game.PlaceId,lIII11l11I11.id,l1I11IllI) end;

do 
local l1lI1lll1II1=lllIll1l1l11:Button({Name=l1II11lI1lI1l("\57\173\116\172\0\229\145\20\37\190",240),Description=l1II11lI1lI1l("\183\111\111\228\85\44\32\99\165\118\96\249\32\11\191\79\77\227\211\72\147\184\2",86),Action=l1II11lI1lI1l("\18\177\49",56),Callback=function() 
lI1l1IlII1Il(false) end}):Panel();

l1lI1lll1II1:Chips({Name=l1II11lI1lI1l("\253\236\91\84",170),Flag=l1II11lI1lI1l("\34\35\146\76\93\248\22",207),Options={l1II11lI1lI1l("\152\173\12\248\219\118",79),l1II11lI1lI1l("\75\138\174\65\145\18\169\209\112\66\145\81\80\243",100),l1II11lI1lI1l("\39\129\98\93\132\219\28\221\163\29\196\249",8),l1II11lI1lI1l("\15\0\171\171\4\152\135\42\29",74)},Default=l1II11lI1lI1l("\232\189\28\200\235\102",63)});
l1lI1lll1II1:Slider({Name=l1II11lI1lI1l("\60\235\169\24\55\183\74\5",20),Flag=l1II11lI1lI1l("\52\207\198\65\171\240",30),Min=0,Max=50,Default=0,Suffix=l1II11lI1lI1l("\250\140\62\237\221\142\127\72",95)});
l1lI1lll1II1:Slider({Name=l1II11lI1lI1l("\251\108\246\135\58\180\149",32),Flag=l1II11lI1lI1l("\85\176\185\121\115\238",84),Min=0,Max=50,Default=0,Suffix=l1II11lI1lI1l("\81\39\50\9\137\122\89\213",245)}) end;

if type(setclipboard) == l1II11lI1lI1l("\203\3\208\187\2\193\231\89",45) then 
lllIll1l1l11:Button({Name=l1II11lI1lI1l("\78\128\169\93\194\12\230\200\114\3\155\87\80\233\78\102",100),Description=l1II11lI1lI1l("\46\209\227\75\188\239\95\126\184\230\221\46\112\166\67\83\251\52\15\221\105\11\233\160\98\152\170\16\165\58\254\233\109\240\149\39\216\140\98\16\203\2\33\152\144\76",65),Action=l1II11lI1lI1l("\235\56\19\167",73),Callback=function() 




setclipboard(string.format(l1II11lI1lI1l("\239\22\46\155\63\137\115\116\205\53\2\169\80\12\243\152\26\179\182\2\16\206\233\226\90\179\165\61\223\246\5\69\138\126\89\138\128\66\147\144\209\2\36\171\118\95\154\177\59\162\186\32\38\234\7\30\173\101\8\74\237\147\102\98\237\68\33\151",105),game.PlaceId,game.JobId));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\190\169\126\97\195\60",125),Content=l1II11lI1lI1l("\102\159\143\210\82\61\146\105\100\128\162\122\172\142\112\56\242\64\15\163\119\172\65\232\209\41\54\168\90\108\178\163\34",110)}) end}) end;




do 
local l1111lI1I111l=lIIlII11ll:Section(l1II11lI1lI1l("\94\149\164\44\160\143\112\62\242\6\25",166));
local l1I1111111=l1111lI1I111l:Paragraph(l1II11lI1lI1l("\158\0\207\201\37\132\180\174\156\11\227",80),l1II11lI1lI1l("\160\156\89\96\123\222\9\108\227\1",108));
task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
local lllll111lllI=math.floor(workspace.DistributedGameTime);
local l11ll11lIIlll=l1II11lI1lI1l("\128\168",170);
pcall(function() 
l11ll11lIIlll=string.format(l1II11lI1lI1l("\250\22\89\47\241",235),math.floor(lIIlIIlll.Network.ServerStatsItem[l1II11lI1lI1l("\126\119\205\50\85\232\231\124\154",194)]:GetValue())) end);

l1I1111111:Set(lI11l1llIl,string.format(l1II11lI1lI1l("\168\75\114\215\208\12\181\240\75\196\175\42\141\255\6\34\223\183\131\78\76\128\81\0\219\67\48\159\155\248\150\176\77\119\19\171\241\54\134\149\62\242\132\66\195\175\106\97\235\18\99\219\97\238\54\194\41\112\80\140\92\29\224\213\74\199\246\29",25),# l1ll111lII:GetPlayers(),l1ll111lII.MaxPlayers,l11ll11lIIlll,math.floor(lllll111lllI / 3600),math.floor((lllll111lllI % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1II11lI1lI1l("",200)) and (string.sub(game.JobId,1,8) .. l1II11lI1lI1l("\24\86\223",2))) or l1II11lI1lI1l("\254\36\3\158\76\114",6)));




task.wait(2) end end);


if type(setclipboard) == l1II11lI1lI1l("\92\121\250\24\195\99\126\180",103) then 
l1111lI1I111l:Button({Name=l1II11lI1lI1l("\238\32\9\253\162\117\140\179\10\230\58\180\203\100",196),Action=l1II11lI1lI1l("\108\205\217\11",27),Callback=function() 
setclipboard(game.JobId);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\9\135\86\83\224\19",208),Content=l1II11lI1lI1l("\185\11\227\223\65\89\208\117\30\216\95\121\149\8\47\140\227\113\116\75\180\248\12\197\218\106\169\251\87\179\223",136)}) end});

l1111lI1I111l:Button({Name=l1II11lI1lI1l("\95\204\37\10\162\227\109\158\170\162\229\59\252\239",195),Action=l1II11lI1lI1l("\249\179\2\213",63),Callback=function() 
setclipboard(l1II11lI1lI1l("\64\163\151\46\22\148\89\79\73\135\167\81\235\224\20\60\183\63\93\173\186\115\201\151\47\237\197\156\38",201) .. game.PlaceId);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\185\185\9\250\208\28",2),Content=l1II11lI1lI1l("\139\18\200\230\82\56\181\45\20\242\176\81\194\155\36\164\37\140\96\65\226\167\32\218\255\32\38\243\32\32\244",19)}) end}) end end;




local lIl11IlIIl=lIIlII11ll:Section(l1II11lI1lI1l("\158\185\1\10\218\12",218));
local l1l1IIlII={};
lIl11IlIIl:Toggle({Name=l1II11lI1lI1l("\22\249\212\122\217\72\183\157\29\135\198\103",97),Description=l1II11lI1lI1l("\95\79\141\85\76\160\77\113\207\58\44\218\178\112\150\67\172\224\59\214\215\117\160\145\69\160\141\119\34\231\7\37\220\96\164\125\114\211",156),Flag=l1II11lI1lI1l("\82\101\240\30\226\99",103),Callback=function(ll1111lI1I) 






if ll1111lI1I and (not l1l1IIlII.coreSaved) then 
l1l1IIlII.coreSaved={};
for ll11I1l1l1,lIllIlIIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIllIlIIl ~= Enum.CoreGuiType.All then 
local l1l1I1Il1l,lI1I1II1IIIl=pcall(l11I1lllIl11l.GetCoreGuiEnabled,l11I1lllIl11l,lIllIlIIl);
l1l1IIlII.coreSaved[lIllIlIIl]=(l1l1I1Il1l and lI1I1II1IIIl) or false end end;


pcall(l11I1lllIl11l.SetCoreGuiEnabled,l11I1lllIl11l,Enum.CoreGuiType.All,false) elseif (not ll1111lI1I) and l1l1IIlII.coreSaved then 

for lII11IIllI,l1l1ll1Il11 in pairs(l1l1IIlII.coreSaved) do 
pcall(l11I1lllIl11l.SetCoreGuiEnabled,l11I1lllIl11l,lII11IIllI,l1l1ll1Il11) end;

l1l1IIlII.coreSaved=nil end;

local ll11lll1I1=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\189\169\25\6\33\250\201\81\179",234));
if ll1111lI1I and ll11lll1I1 then 
for l1I11111,llII1I11I111l in ipairs(ll11lll1I1:GetChildren()) do 
if llII1I11I111l:IsA(l1II11lI1lI1l("\110\22\186\170\113\182\185\33\227",58)) and llII1I11I111l.Enabled then 
llII1I11I111l.Enabled=false;
table.insert(l1l1IIlII,llII1I11I111l) end end else 



for lIIlIlIIlIlll,l11IlIl1lI in ipairs(l1l1IIlII) do 
if l11IlIl1lI.Parent then 
l11IlIl1lI.Enabled=true end end;


l1l1IIlII={} end end});



lIl11IlIIl:Toggle({Name=l1II11lI1lI1l("\255\103\119\70\179\153\25\209\191\95\86\230\39",115),Description=l1II11lI1lI1l("\212\74\177\150\113\36\245\28\58\112\41\188\115\105\255\116\13\189\33\67\226\221\95\151\170\0\28\98\235\250\10\144\148\38\149\251\23\70",67),Flag=l1II11lI1lI1l("\126\81\234\250\5\197\203\118",10)});

do 
local lllII1I11l1l;
pcall(function() 
lllII1I11l1l=UserSettings():GetService(l1II11lI1lI1l("\104\245\43\58\161\121\85\226\34\50\42\28\153\113\76\213",189)) end);

local l11lIII1lII1=lllII1I11l1l and lllII1I11l1l.MasterVolume;
if lllII1I11l1l and l11lIII1lII1 then 
lIl11IlIIl:Slider({Name=l1II11lI1lI1l("\91\129\155\41\162\40\142\103\72\173\163",94),Flag=l1II11lI1lI1l("\186\94\4\241\228\89\181\164\1\22",180),Min=0,Max=100,Default=math.floor(l11lIII1lII1 * 100),Suffix=l1II11lI1lI1l("\221",25),Callback=function(llIIIl1111ll) 







lllII1I11l1l.MasterVolume=llIIIl1111ll / 100 end});


ll111lIlll:OnUnload(function() 
lllII1I11l1l.MasterVolume=l11lIII1lII1 end) end end;






do 
local l1II1lIIIIIlI=lIIlII11ll:Section(l1II11lI1lI1l("\91\146\176\13\236\33\248\160\109\164\145\43\202",233));
local lIIlI11III=l1II1lIIIIIlI:Paragraph(l1II11lI1lI1l("\139\26\16\49\162\231\79\151\143\42\218\253",235),l1II11lI1lI1l("\249\124\167\232\81\190\159\91\36\160\95",48));
local l1I11IlIl11l,ll11lI1IlIll,lllllI11l,l1I1Il11I1I=0,0,0,0;
local llI1l11l1;
local function lll1ll1ll1I(l1lI11lI111II) 
local l1II1I1111lI=l1lI11lI111II:WaitForChild(l1II11lI1lI1l("\37\48\149\158\170\103\103\192",106),10);
if not l1II1I1111lI then 
return  end;

l1II1I1111lI.StateChanged:Connect(function(lI1lIII11Ill,lII1Ill1l1Il) 
if lII1Ill1l1Il == Enum.HumanoidStateType.Jumping then 
ll11lI1IlIll=ll11lI1IlIll + 1 end end);


l1II1I1111lI.Died:Connect(function() 
lllllI11l=lllllI11l + 1 end);

llI1l11l1=nil end;

lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(lll1ll1ll1I));
if l1I11IllI.Character then 
task.spawn(lll1ll1ll1I,l1I11IllI.Character) end;

task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
local lII1llll11Ill=llllIlll1I();
if lII1llll11Ill then 
local llII1llII=lII1llll11Ill.Position;
if llI1l11l1 then 
local lllIII1l=(llII1llII - llI1l11l1).Magnitude;
if lllIII1l < 200 then 
l1I11IlIl11l=l1I11IlIl11l + lllIII1l end end;


llI1l11l1=llII1llII;
local lI1II11llllIl=lII1llll11Ill.AssemblyLinearVelocity;
l1I1Il11I1I=math.max(l1I1Il11I1I,Vector3.new(lI1II11llllIl.X,0,lI1II11llllIl.Z).Magnitude) end;

local ll1lI11ll=math.floor(os.clock() - lIIIl1I1);
lIIlI11III:Set(l1II11lI1lI1l("\28\223\234\77\101\253\51\51\173\121\95\241",169),string.format(l1II11lI1lI1l("\216\250\53\193\146\53\170\138\13\234\201\54\102\235\73\97\62\180\232\52\70\201\45\6\188\81\10\241\146\19\170\241\31\7\205\224\225\58\164\183\32\223\234\68\7\194\105\65\30\84\8\212\166\37\31\38\149\108\41\209\182\118\153\51\251\115\184\48\29\160\46\81\29\234\220\32\98\227\77\33\207\183\39\167",12),math.floor(ll1lI11ll / 3600),math.floor((ll1lI11ll % 3600) / 60),tostring(math.floor(l1I11IlIl11l)),ll11lI1IlIll,lllllI11l,math.floor(l1I1Il11I1I)));



task.wait(0.5) end end) end;







do 
local lI11llIl=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\12\18\253\209\99",197),Icon=l1II11lI1lI1l("\192\58\10\237\225",196),Hint=l1II11lI1lI1l("\68\144\92\166\210\25\238\255\12\67\148\37\43\156\71\113\249",116)});
local lI111l1111I=game:GetService(l1II11lI1lI1l("\238\47\51\164\81\94\165\181\122\185\165\57",22));
local llIIIl1II1111=l1II11lI1lI1l("\2\24\182\140\167\65\178\164\19\34\183\84\26\186\180\110\191\159\58\162\199\132\96\20\167\137\55\194\228\21\51\229\51\45\142\104\77\182\27\217\63\9\219\118\103\153\156\8\213\165\19\192\240\114\139\169\79\121\75",239);
local l1l1l1I1ll11l={{l1II11lI1lI1l("\63\29\221\229\249\73\206\145\35\198\237\7\74",236),l1II11lI1lI1l("\9\18\183\109\79\18\173\232\36\21\176\72\111",223)},{l1II11lI1lI1l("\108\104\128\179\69\182\136\118\14\214\7\6\168\145\182\0\177\250\17\38\187\90\114\181",165),l1II11lI1lI1l("\167\39\232\49\128\110\66\220\153\62\216\231\42\34\254\59\90\149\121\68\254\226\216\63",112)},{l1II11lI1lI1l("\249\189\0\201\226\121\136\190",63),l1II11lI1lI1l("\78\142\171\65\132\20\236\196",100)},{l1II11lI1lI1l("\236\100\179\252\67\190\159\91\42\239\81\13\113\104\187",48),l1II11lI1lI1l("\41\142\156\84\148\141\212\19\108\146\5\71\135\183\55",91)},{l1II11lI1lI1l("\138\180\4\3\196\25\238\81\152",218),l1II11lI1lI1l("\171\98\164\120\114\193\46\23\175",124)},{l1II11lI1lI1l("\156\39\199\232\39\34\228\37",168),l1II11lI1lI1l("\92\101\212\61\23\178\73\18",143)},{l1II11lI1lI1l("\130\105\70\10\169\208\32\96\154\94\111\219\188",241),l1II11lI1lI1l("\70\101\196\57\84\180\91\75\200\197\88\190\174",143)},{l1II11lI1lI1l("\149\142\88\149\129\52\94\31\146\123\108\134\179\34\214",92),l1II11lI1lI1l("\116\173\182\43\214\249\96\10\227\52\35\174\115\90\254",150)},{l1II11lI1lI1l("\13\207\22\13\170\216\136\2\244\220\27\58\240\111\100\170\166\119",221),l1II11lI1lI1l("\186\7\233\204\72\11\160\89\63\147\83\120\149\55\46\192\241\127\33\20\180\253\1\223\222\109\180",136)},{l1II11lI1lI1l("\100\184\128\63\9\142\48\15\76\149\179\30\234\251",201),l1II11lI1lI1l("\86\89\250\18\57\120\40\157\111\112\203\206\7\204\254\89\138\195\101\134\179\73\106\13\255",226)},{l1II11lI1lI1l("\152\98\85\235\21\202\37\3",225),l1II11lI1lI1l("\90\81\141\64\78\229\77\97",156)},{l1II11lI1lI1l("\203\26\55\207\27\198\74\73\233\205\3",228),l1II11lI1lI1l("\78\130\173\21\252\110\213\232\107\190\155",233)},{l1II11lI1lI1l("\181\118\125\153\179\56",148),l1II11lI1lI1l("\215\91\77\239\35\58",171)},{l1II11lI1lI1l("\151\157\32\248\221\203\74\84\190\143\100\202\167\106\45\235\36",95),l1II11lI1lI1l("\225\17\20\72\139\238\54\244\249\3\118\187\101\45\188\182\114",238)},{l1II11lI1lI1l("\10\61\129\156\95\157\103\148\5\40\233\87\109\141\254\111\164\150\43\54\215\27\7\180\138\191",90),l1II11lI1lI1l("\137\120\89\236\18\202\47\80\151\73\51\218\221\27\230\157\7\211\243\102\154\172\79\144\24\254",225)},{l1II11lI1lI1l("\190\93\225\255\36\253\204\52\142\137\70\167\137\109",250),l1II11lI1lI1l("\190\104\111\250\5\40\114\39\136\127\105\248\62\11\241\77\95",86)},{l1II11lI1lI1l("\54\213\226\80\176\172\22\81\255\226",65),l1II11lI1lI1l("\226\201\112\211\253\88\253\138\93\105",47)}};








local ll11lI1ll1I=ll111lIlll.Folder .. l1II11lI1lI1l("\65\205\245\124\128\188\121\140\1\249\200\109\11\132\69\79\144",81);
local lI11IIIll1l11=ll111lIlll.Folder .. l1II11lI1lI1l("\101\11\220\48\12\235\225\106\152\161\86\21\55\231\224",178);
local l111lIIII=ll111lIlll.Folder .. l1II11lI1lI1l("\39\154\182\13\236\45\201\232\119\180\148\58\215\193\124\67\215\9",233);
local lI1111lI1lIl=ll111lIlll.Folder .. l1II11lI1lI1l("\117\17\167\127\77\8",223);
local llI1ll11I11=Color3.new(1,1,1);
local lllI11Il1,lIllll1lIllI={},{};
local lI11IlllII={};
local lIl1111l1,l1IlI1lIl=0,0;
local l1Il1l1IIlI=false;
local l1l11l1lI=l1II11lI1lI1l("\132\163\22\244\221\117\154\11\170\128\21\226\254\68\86",79);
local llllIllll=lIl1llIllI(l1II11lI1lI1l("\30\192\236\10\70",36),{Name=ll1111IlI1I1l:GenerateGUID(false),Volume=1,Parent=lI111l1111I});
local lllI11I1II=request or http_request;
pcall(function() 
if not isfolder(lI1111lI1lIl) then 
makefolder(lI1111lI1lIl) end end);



local function lI1lIlIIl1() 
lllI11Il1,lIllll1lIllI={},{};
local lIlllI1Il={};
for lI1III1IlI1,llIIl11l1lI in ipairs(ll111lIlll:ReadJSON(l111lIIII) or {}) do 
lIlllI1Il[llIIl11l1lI]=true end;

for l1111Il1III11,l1II1III1llII in ipairs(l1l1l1I1ll11l) do 
if not lIlllI1Il[l1II1III1llII[1]] then 
table.insert(lllI11Il1,{builtin=l1II1III1llII[1],name=l1II1III1llII[1],url=llIIIl1II1111 .. (ll1111IlI1I1l:UrlEncode(l1II1III1llII[2]):gsub(l1II11lI1lI1l("\41\251",78),l1II11lI1lI1l("\58\151\139\50",43)) .. l1II11lI1lI1l("\68\131\97\26",8))}) end end;


for l11llIIII,lI1lIIIlllll1 in ipairs(ll111lIlll:ReadJSON(ll11lI1ll1I) or {}) do 
table.insert(lllI11Il1,{name=lI1lIIIlllll1.name,url=lI1lIIIlllll1.url,id=lI1lIIIlllll1.id,custom=true}) end;

for llllI1I1,ll1lIlI1IlI in ipairs(lI11IlllII) do 
table.insert(lllI11Il1,{name=ll1lIlI1IlI.name,file=ll1lIlI1IlI.path,custom=false}) end;

for l1I111l1I,llI111IIl1 in ipairs(lllI11Il1) do 
llI111IIl1.label=llI111IIl1.name;
table.insert(lIllll1lIllI,llI111IIl1.label) end end;



local function lIl1IllI111() 
lI11IlllII={};
local lIIlIlI1={};
for l1l11lI1l,lIIlllII1l1 in ipairs({l1II11lI1lI1l("",172),l1II11lI1lI1l("\135\29\213\211\102",80),l1II11lI1lI1l("\149\82\96\199\214",25)}) do 
local l1lIlll111,l1IllI1IlIIII=pcall(listfiles,lIIlllII1l1);
if l1lIlll111 and (type(l1IllI1IlIIII) == l1II11lI1lI1l("\62\45\128\112\81",207)) then 
for l1lIIlI1I,lllIllIll11l1 in ipairs(l1IllI1IlIIII) do 
local l111IlI1l1IlI=lllIllIll11l1:lower();
if (l111IlI1l1IlI:match(l1II11lI1lI1l("\47\134\11\10\246\19",144)) or l111IlI1l1IlI:match(l1II11lI1lI1l("\63\176\238\222\115\63",120))) and (not lIIlIlI1[l111IlI1l1IlI]) then 
lIIlIlI1[l111IlI1l1IlI]=true;
table.insert(lI11IlllII,{name=lllIllIll11l1:match(l1II11lI1lI1l("\149\27\24\229\105\80\235\238\41\254\227\43\185\138",22)) or lllIllIll11l1,path=lllIllIll11l1}) end end end end;




table.sort(lI11IlllII,function(lIIllIlII,llI1llllII1I) 
return lIIllIlII.name:lower() < llI1llllII1I.name:lower() end);

return # lI11IlllII end;

lIl1IllI111();
lI1lIlIIl1();

local function l11ll1II(ll1lllllllIIl) 
return lI1111lI1lIl .. (l1II11lI1lI1l("\147",60) .. (ll1lllllllIIl.url:gsub(l1II11lI1lI1l("\116\32",213),l1II11lI1lI1l("\208",187)):sub(- 70) .. l1II11lI1lI1l("\48\189\128\108",33))) end;

local function lIII1llllIl(llllIII1I11) 
llllIII1I11=math.max(0,math.floor(llllIII1I11 or 0));
return string.format(l1II11lI1lI1l("\137\119\63\6\226\198\24",115),math.floor(llllIII1I11 / 60),llllIII1I11 % 60) end;

local function lI1lI1ll(ll1I1II1I1,l1llI1lI1ll1I,ll11I111I1) 
if ll1I1II1I1 == l1IlI1lIl then 
l1l11l1lI=l1llI1lI1ll1I;
ll111lIlll:Notify({Title=l1II11lI1lI1l("\162\23\26\219\17",219),Content=ll11I111I1,Type=l1II11lI1lI1l("\157\41\244\52\140\121\86",112)}) end end;



local function lI11l11I11(lIlllII1Il,lI1l1I1llllII) 
if not lIlllII1Il then 
return  end;

l1IlI1lIl=l1IlI1lIl + 1;
local l1I1llIII1II1=l1IlI1lIl;
lIl1111l1=lI1l1I1llllII or 0;
l1Il1l1IIlI=false;
llllIllll:Stop();
l1l11l1lI=l1II11lI1lI1l("\224\220\25\160\187\30\201\162",44) .. (lIlllII1Il.name .. l1II11lI1lI1l("\83\177\167",20));
task.spawn(function() 
local lIlII1lI;
if lIlllII1Il.id then 
lIlII1lI=l1II11lI1lI1l("\67\117\230\201\67\172\142\18\4\210\68\183\25",181) .. lIlllII1Il.id elseif lIlllII1Il.file then 

local l11I11llll,llll1llIl=pcall(getcustomasset,lIlllII1Il.file);
if not l11I11llll then 
return lI1lI1ll(l1I1llIII1II1,l1II11lI1lI1l("\154\104\73\28\169\217\47\44\173\23\96\223\171\41\162\224\60\245\144\111\149\78\175\149\28",241),l1II11lI1lI1l("\74\184\145\43\153\137\127\92\221\71\48\143\155\25\114\48\204\5\96\191\69\126\159\197\76\247\139\59\23\203\88",33)) end;

lIlII1lI=llll1llIl else 

local lI1l11II1IIl=l11ll1II(lIlllII1Il);
local l1111111I1l,l1IlIll1=pcall(isfile,lI1l11II1IIl);
if not (l1111111I1l and l1IlIll1) then 
local llI1I1II1l,lI1I1l1I=pcall(lllI11I1II,{Url=lIlllII1Il.url,Method=l1II11lI1lI1l("\77\99\61",242)});
if (((not llI1I1II1l) or (not lI1I1l1I)) or (lI1I1l1I.StatusCode ~= 200)) or ((# (lI1I1l1I.Body or l1II11lI1lI1l("",189))) < 2000) then 
return lI1lI1ll(l1I1llIII1II1,l1II11lI1lI1l("\62\41\251\228\66\182\223\51\145\243\113\95\222\51\4\135\137\22",253) .. lIlllII1Il.name,l1II11lI1lI1l("\185\115\199\0\32\165\10\111\202\184\75\188\137\54\14\203\14\76\182\148\181\15\189\255\8\45\183\80\89\234\146\114\191\159\57\172\208\131\104\27\166\149\42\192\167\85\51\170\51\35\151\110\20\248\18\197\52\9\151\111\126\197\223\84",127)) end;

pcall(writefile,lI1l11II1IIl,lI1I1l1I.Body) end;

local llI1llI1ll,llllII11=pcall(getcustomasset,lI1l11II1IIl);
if not llI1llI1ll then 
return lI1lI1ll(l1I1llIII1II1,l1II11lI1lI1l("\25\199\240\23\2\192\32\13\185\195\75\149\140\103\10\114\159\122\41\132\190\55\192\148\40",36),l1II11lI1lI1l("\105\168\167\62\149\235\41\43\233\112\37\189\124\9\229\91\207\53\86\138\73\124\201\210\24\224\190\9\208\219\47",150)) end;

lIlII1lI=llllII11 end;

if l1I1llIII1II1 ~= l1IlI1lIl then 
return  end;

llllIllll.Looped=l1IlI11l.musicAfter == l1II11lI1lI1l("\46\230\56\241\227\84",252);
llllIllll.SoundId=lIlII1lI;
llllIllll:Play();
l1l11l1lI=lIlllII1Il.name;
task.delay(4,function() 
if (l1I1llIII1II1 == l1IlI1lIl) and (llllIllll.TimeLength == 0) then 
lI1lI1ll(l1I1llIII1II1,l1II11lI1lI1l("\41\51\209\39\3\180\198\94\202\156\46\29\45\219",55) .. lIlllII1Il.name,(lIlllII1Il.id and l1II11lI1lI1l("\63\224\219\40\45\190\9\118\211\173\47\160\226\16\242\211\100\223\93\188\147\2\185\254\66\86\216\44\55\130\75\44\173\59\43\221\66\135\103\78\232\203\13\198\130\114\219\225\72\179\189\26",4)) or l1II11lI1lI1l("\185\173\25\11\100\238\231\72\191\214\61\218\241\118\9\198\125\57\135\142\80\214\62\253\30\102\164\66\124\200\176\77\185\197\58\58\132\9\78\182\159\183\21\179\248\40\125\252",234)) end end) end) end;




local function l1II11lI(l1IllIII) 
lI11l11I11(lllI11Il1[l1IllIII],l1IllIII) end;

local function l1lIlII1lI11I(l1IlI1IlI1l1I) 
if (# lllI11Il1) == 0 then 
return  end;

if l1IlI11l.musicShuffle and ((# lllI11Il1) > 1) then 
local llIl1llIl1Il;
repeat 
llIl1llIl1Il=math.random(# lllI11Il1) until llIl1llIl1Il ~= lIl1111l1;

return l1II11lI(llIl1llIl1Il) end;

l1II11lI((((lIl1111l1 - 1) + l1IlI1IlI1l1I) % (# lllI11Il1)) + 1) end;

local function lIIl1I1I11() 
local l11lI1l1l=lI11Il1l.musicTrack and lI11Il1l.musicTrack:Get();
for lIIl1llI1l,lI11llIllllI in ipairs(lllI11Il1) do 
if lI11llIllllI.label == l11lI1l1l then 
return lIIl1llI1l end end;


return 1 end;

local function ll1l11lIl() 
if llllIllll.IsPlaying then 
l1Il1l1IIlI=true;
llllIllll:Pause() elseif l1Il1l1IIlI and (llllIllll.TimeLength > 0) then 

l1Il1l1IIlI=false;
llllIllll:Resume() else 

l1II11lI(lIIl1I1I11()) end end;


local function llllIlII1Il(llI11l1l) 
if llllIllll.TimeLength > 0 then 
llllIllll.TimePosition=math.clamp(llllIllll.TimePosition + llI11l1l,0,math.max(llllIllll.TimeLength - 0.2,0)) end end;




local function ll1Il1Il(ll111l1IlI,lI1lI11I1l1I) 
ll111l1IlI:ClearAllChildren();
local function ll11l11III(lIllIll1l,llIIIIlll11I,l1l111Ill,llI11l11lIIl1,ll1I1Ill1) 
local l1I1l111=lIl1llIllI(l1II11lI1lI1l("\204\90\135\151\32",16),{BackgroundColor3=llI1ll11I11,BorderSizePixel=0,Position=UDim2.new(lIllIll1l,0,llIIIIlll11I,0),Size=UDim2.new(l1l111Ill,0,llI11l11lIIl1,0),Parent=ll111l1IlI});
if ll1I1Ill1 then 
lIl1llIllI(l1II11lI1lI1l("\248\6\58\235\240\104\140\179",196),{CornerRadius=UDim.new(0.3,0),Parent=l1I1l111}) end end;


if lI1lI11I1l1I == l1II11lI1lI1l("\189\132\45\44\193",202) then 
ll11l11III(0.30,0.24,0.15,0.52,true);
ll11l11III(0.55,0.24,0.15,0.52,true) elseif lI1lI11I1l1I == l1II11lI1lI1l("\61\220\247\99",230) then 

for lIlllIIII=0,9 do 
local l1II1III1ll1=(0.56 * (1 - ((lIlllIIII + 0.5) / 10))) + 0.04;
ll11l11III(0.34 + (lIlllIIII * 0.038),0.5 - (l1II1III1ll1 / 2),0.042,l1II1III1ll1) end elseif lI1lI11I1l1I == l1II11lI1lI1l("\116\73\204\47",71) then 


for lI1l1Il1=0,9 do 
local l111Il11Ill1I=(0.5 * (1 - ((lI1l1Il1 + 0.5) / 10))) + 0.04;
ll11l11III(0.26 + (lI1l1Il1 * 0.034),0.5 - (l111Il11Ill1I / 2),0.038,l111Il11Ill1I) end;

ll11l11III(0.64,0.26,0.09,0.48,true) elseif lI1lI11I1l1I == l1II11lI1lI1l("\170\10\211\252",64) then 

ll11l11III(0.27,0.26,0.09,0.48,true);
for l1lll1Il=0,9 do 
local l1llI1II=(0.5 * ((l1lll1Il + 0.5) / 10)) + 0.04;
ll11l11III(0.40 + (l1lll1Il * 0.034),0.5 - (l1llI1II / 2),0.038,l1llI1II) end end end;



local ll111l11IlI={};
local function l1lIII1I() 
local lII1111111I=(llllIllll.IsPlaying and l1II11lI1lI1l("\29\36\141\140\161",106)) or l1II11lI1lI1l("\173\185\9\22",218);
for llllI1IlIl11,llIlIllI in ipairs(ll111l11IlI) do 
if llIlIllI.kind ~= lII1111111I then 
llIlIllI.kind=lII1111111I;
ll1Il1Il(llIlIllI.box,lII1111111I) end end end;





local function lIl1II1I1II1(l1111IlIlllI,ll1l1l1II1,lIlIllI1llIII,llIIlIllIIlIl) 
local lI1ll11Illl=lIl1llIllI(l1II11lI1lI1l("\139\100\191\149\51",77),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll1l1l1II1 * 1.2),Position=llIIlIllIIlIl or UDim2.new(),Parent=l1111IlIlllI});
lIl1llIllI(l1II11lI1lI1l("\185\26\137\138\97\64\240\2\38\157\140\182",51),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIlIllI1llIII),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1ll11Illl});
local function lIIlII1I(lII1IlIIlll1l,l111I111,lIlII111lIl1,lI11IIll1,llll1llI1II1,lI1ll1lllIl) 
local l1lIl1l1Il1=lIl1llIllI(l1II11lI1lI1l("\142\29\206\254\119\146\181\88\117\240",64),{Size=UDim2.fromOffset(l111I111,l111I111),Text=llll1llI1II1 or l1II11lI1lI1l("",182),Font=Enum.Font.GothamBold,TextSize=math.floor(l111I111 * 0.32),TextColor3=llI1ll11I11,AutoButtonColor=false,LayoutOrder=lII1IlIIlll1l,Parent=lI1ll11Illl,BackgroundColor3=(lI1ll1lllIl and ll111lIlll.Theme.Accent) or llI1ll11I11,BackgroundTransparency=(lI1ll1lllIl and 0.25) or 0.86});




lIl1llIllI(l1II11lI1lI1l("\24\44\155\176\86\134\139\54",74),{CornerRadius=UDim.new(0.5,0),Parent=l1lIl1l1Il1});
lIl1llIllI(l1II11lI1lI1l("\105\10\219\32\48\143\117\87",188),{Color=llI1ll11I11,Transparency=0.6,Thickness=1,Parent=l1lIl1l1Il1});
local l1IllIIIl1=lIl1llIllI(l1II11lI1lI1l("\125\158\176\61\4\194\19",201),{Parent=l1lIl1l1Il1});
l1lIl1l1Il1.MouseButton1Click:Connect(function() 
ll111lIlll.Press(l1IllIIIl1);
lIlII111lIl1() end);

if lI11IIll1 then 
local lII11IIlll1=lIl1llIllI(l1II11lI1lI1l("\138\1\196\238\23",19),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1lIl1l1Il1});
ll1Il1Il(lII11IIlll1,lI11IIll1);
if lI1ll1lllIl then 
table.insert(ll111l11IlI,{box=lII11IIlll1,kind=lI11IIll1}) end end end;



lIIlII1I(1,ll1l1l1II1,function() l1lIlII1lI11I(- 1) end,l1II11lI1lI1l("\42\138\83\124",192));
lIIlII1I(2,ll1l1l1II1,function() llllIlII1Il(- 10) end,nil,l1II11lI1lI1l("\209\113\102",190));
lIIlII1I(3,math.floor(ll1l1l1II1 * 1.25),ll1l11lIl,l1II11lI1lI1l("\12\239\41\237",252),nil,true);
lIIlII1I(4,ll1l1l1II1,function() llllIlII1Il(10) end,nil,l1II11lI1lI1l("\99\134\179",169));
lIIlII1I(5,ll1l1l1II1,function() l1lIlII1lI11I(1) end,l1II11lI1lI1l("\19\208\112\123",122));
return lI1ll11Illl end;



local lllI1lIlIl1=lI11llIl:Section(l1II11lI1lI1l("\8\171\146\55\48\236",185));
local l1Ill1Il11Ill=lllI1lIlIl1:Paragraph(l1II11lI1lI1l("\195\57\233\152\102\164\137\46\168\137\105",13),l1l11l1lI);
local lIIlII1lIlIl=lllI1lIlIl1:Custom(64);
lIl1II1I1II1(lIIlII1lIlIl,46,10,UDim2.new(0,0,0,2));
local ll1ll1I1l1l1=lllI1lIlIl1:Dropdown({Name=l1II11lI1lI1l("\174\164\24\240\222",2),Description=l1II11lI1lI1l("\11\221\252\1\2\203\60\18\181\128\8\150\155\96\53\55\139\118\103\212\159\55\218\189\41\60\252\68\90\147\77\2\47\214\153\112\108\246\0\33\221\173\108\244\187\15\235\192\61\144\94\186",36),Flag=l1II11lI1lI1l("\241\86\166\154\97\80\254\18\44\105",67),Options=lIllll1lIllI,Default=lIllll1lIllI[1]});
local function lI11ll1llIIII() 
local lll11II1I1I=lIIl1I1I11();
local lI1l1lII1IIl=lllI11Il1[lll11II1I1I];
if not lI1l1lII1IIl then 
return  end;

local function l1llIllIIlI() 
if lIl1111l1 == lll11II1I1I then 
l1IlI1lIl=l1IlI1lIl + 1;
llllIllll:Stop();
l1Il1l1IIlI=false;
l1l11l1lI=l1II11lI1lI1l("\232\243\84\188\131\93\106\178",66) .. lI1l1lII1IIl.name end;

lIl1111l1=0;
lI1lIlIIl1();
ll1ll1I1l1l1:Refresh(lIllll1lIllI);
ll1ll1I1l1l1:Set(lIllll1lIllI[1],true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\183\185\39\210\148",167),Content=lI1l1lII1IIl.name .. l1II11lI1lI1l("\26\126\241\22\216\124\116\190\58\90\224\35\9\139\57\19\239\156\104\130\180\14\175",103)}) end;

if lI1l1lII1IIl.file then 
l1lIl1lllI1:Confirm(l1II11lI1lI1l("\121\186\165\81\102\243\89\215\101\127\189\27",84),lI1l1lII1IIl.name .. l1II11lI1lI1l("\173\7\63\182\41\93\178\178\60\132\147\32\231\42\132\111\29\166\180\37\216\173\57\40\249\34\102\172\122\65\255\30\138\35\86\190\64\113\196\214\92\166\185\0\198\219\115\197",38),l1II11lI1lI1l("\201\51\242\221\98\173",13),function() 
pcall(delfile,lI1l1lII1IIl.file);
lI11IlllII={};
lIl1IllI111();
l1llIllIIlI() end) elseif lI1l1lII1IIl.custom then 


local llIlI11l1III={};
for lIllII11lIl,l1l1lll1l in ipairs(ll111lIlll:ReadJSON(ll11lI1ll1I) or {}) do 
if not (((l1l1lll1l.url == lI1l1lII1IIl.url) and (l1l1lll1l.id == lI1l1lII1IIl.id)) and (l1l1lll1l.name == lI1l1lII1IIl.name)) then 
table.insert(llIlI11l1III,l1l1lll1l) end end;


ll111lIlll:WriteJSON(ll11lI1ll1I,llIlI11l1III);
l1llIllIIlI() else 

local lII1lIl1l=ll111lIlll:ReadJSON(l111lIIII) or {};
table.insert(lII1lIl1l,lI1l1lII1IIl.builtin);
ll111lIlll:WriteJSON(l111lIIII,lII1lIl1l);
l1llIllIIlI() end end;


lllI1lIlIl1:Button({Name=l1II11lI1lI1l("\88\205\11\21\179\82\49\239\207\66\180\138\16\14\212\92\238\74\151\169\30",144),Description=l1II11lI1lI1l("\88\72\187\138\96\201\242\90\88\245\110\41\148\125\24\227\20\59\59\28\149\123\7\134\212\25\203\170\86\196\225\89\138\180\14\121\18\234\155\112\114\148\73\71\242\76\125\201\125\87\220\253\121\147\191\171\228\56\190\203\121\166\143\36\225\134\124\93\160\7\50\146\153\163\96",133),Action=l1II11lI1lI1l("\92\165\141\64\191\154",49),Danger=true,Callback=lI11ll1llIIII});
lllI1lIlIl1:Button({Name=l1II11lI1lI1l("\111\227\61\60\137\106\93\167\19\34\55\4\132\50\66\200\141\5\209\182\17\219",189),Description=l1II11lI1lI1l("\168\158\43\18\51\136\61\105\155\175\63\155\150\36\40\186\56\9\187\96\80\70\228\213\106\15\171\69\96\201\225\115\165\185\66\238\209\118\146\93\191\136",111),Action=l1II11lI1lI1l("\223\21\37\174\42\15\181",38),Callback=function() 
ll111lIlll:WriteJSON(l111lIIII,{});
lI1lIlIIl1();
ll1ll1I1l1l1:Refresh(lIllll1lIllI,true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\87\67\234\26\54",226),Content=l1II11lI1lI1l("\248\75\136\181\0\86\41\226\170\91\137\148\34\196\177\110\79\221\37\6\150\142\84\210",216)}) end});

lllI1lIlIl1:Toggle({Name=l1II11lI1lI1l("\105\126\204\53\19\212\235",194),Flag=l1II11lI1lI1l("\51\229\195\118\154\124\190\133\30\193\255\75",97)});
lllI1lIlIl1:Segmented({Name=l1II11lI1lI1l("\109\126\220\61\85\217\174\102\143\84\235\228\116\253\208\112\185",194),Flag=l1II11lI1lI1l("\231\211\154\106\70\137\152\54\200\247",114),Options={l1II11lI1lI1l("\164\163\49\215",18),l1II11lI1lI1l("\111\186\185\81\115\226",84),l1II11lI1lI1l("\223\36\41\172",206)},Default=l1II11lI1lI1l("\193\39\49\230",187),Callback=function(l1II11l1l1l) 
llllIllll.Looped=l1II11l1l1l == l1II11lI1lI1l("\88\105\210\57\21\175",143) end});


lllI1lIlIl1:Slider({Name=l1II11lI1lI1l("\92\199\10\15\168\82",144),Description=l1II11lI1lI1l("\13\179\69\118\130\13\159\51\65\205\219\31\211\200\86\148\249\67\197\183\93\52\175\179\143\55\57\132\77\70\170\40\115\214\49\22\240",227),Flag=l1II11lI1lI1l("\7\51\186\74\102\190\177\78",146),Min=0,Max=300,Default=100,Increment=5,Suffix=l1II11lI1lI1l("\63",120),Callback=function(ll1l111IlIl1I) 
llllIllll.Volume=ll1l111IlIl1I / 100 end});

lllI1lIlIl1:Slider({Name=l1II11lI1lI1l("\248\62\23\189\141",73),Flag=l1II11lI1lI1l("\183\43\178\144\55\11\201\24\9\160",184),Min=50,Max=200,Default=100,Increment=5,Suffix=l1II11lI1lI1l("\84",245),Callback=function(l11I1llII1I1) 
llllIllll.PlaybackSpeed=l11I1llII1I1 / 100 end});




do 
local lIIIll1lI={eq=lIl1llIllI(l1II11lI1lI1l("\255\231\76\178\153\81\116\247\15\230\103\122\186\124\123\242\44\3\202\55",66),{Name=l1II11lI1lI1l("\67\128\186\97\147",100),Enabled=false,Parent=llllIllll}),rev=lIl1llIllI(l1II11lI1lI1l("\248\227\127\134\183\74\77\13\248\203\124\90\130\78\75\231\78",82),{Name=l1II11lI1lI1l("\115\26\171\157\113\174\155\38\232",58),Enabled=false,Parent=llllIllll}),echo=lIl1llIllI(l1II11lI1lI1l("\218\81\81\237\17\59\159\74\88\198\19\53\199\7\152",171),{Name=l1II11lI1lI1l("\114\236\22\22\193\12\131",227),Enabled=false,Parent=llllIllll}),comp=lIl1llIllI(l1II11lI1lI1l("\63\236\37\228\240\69\173\129\50\205\186\123\71\216\61\20\138\149\93\103\102",252),{Name=l1II11lI1lI1l("\84\83\241\0\11\222\41",159),Enabled=false,Parent=llllIllll})};





local lIIllIl1l1II=ll111lIlll.Folder .. l1II11lI1lI1l("\39\154\182\13\236\45\201\229\111\254\154\44\214\129",233);
local lllI1IlIl1llI={{l1II11lI1lI1l("\171\99\88\176",132),0,0,0},{l1II11lI1lI1l("\120\249\37\25\245\37\14\227\201\74",160),8,0,- 2},{l1II11lI1lI1l("\248\193\29\166\190\21\142\224\98\128\170\80",44),- 2,0,8},{l1II11lI1lI1l("\43\240\234\21\62",20),- 4,6,2},{l1II11lI1lI1l("\47\239\229\97",214),6,- 2,5},{l1II11lI1lI1l("\239\125\105",139),- 2,3,3},{l1II11lI1lI1l("\184\108\99\233\1\63\111\105\165\115",86),7,- 1,6},{l1II11lI1lI1l("\131\237\164\52\251",251),4,3,- 6},{l1II11lI1lI1l("\111\132\87\63\158\92",173),- 3,1,8}};



local lIll1IIIIIIII={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll11llI1I,l11lI1ll1IIlI={},{};
local function lI1llI11l1() 
ll11llI1I,l11lI1ll1IIlI={},{};
for lI11l1I1ll,l11II1I11Il1 in ipairs(lllI1IlIl1llI) do 
ll11llI1I[l11II1I11Il1[1]]={l11II1I11Il1[2],l11II1I11Il1[3],l11II1I11Il1[4]};
table.insert(l11lI1ll1IIlI,l11II1I11Il1[1]) end;

for ll1l11lIllllI,l11IIllI1I11I in ipairs(ll111lIlll:ReadJSON(lIIllIl1l1II) or {}) do 
ll11llI1I[l11IIllI1I11I.name]={l11IIllI1I11I.low,l11IIllI1I11I.mid,l11IIllI1I11I.high,custom=true};
table.insert(l11lI1ll1IIlI,l11IIllI1I11I.name) end end;


lI1llI11l1();
local function lll1III1() 
pcall(function() 
lIIIll1lI.eq.Enabled=l1IlI11l.musicEq == true;
lIIIll1lI.eq.LowGain=math.clamp(l1IlI11l.musicEqLow or 0,- 10,10);
lIIIll1lI.eq.MidGain=math.clamp(l1IlI11l.musicEqMid or 0,- 10,10);
lIIIll1lI.eq.HighGain=math.clamp(l1IlI11l.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI1IIllIlI11=lIll1IIIIIIII[l1IlI11l.musicReverb or l1II11lI1lI1l("\229\72\183",200)];
lIIIll1lI.rev.Enabled=lI1IIllIlI11 ~= nil;
if lI1IIllIlI11 then 
lIIIll1lI.rev.DecayTime,lIIIll1lI.rev.Diffusion,lIIIll1lI.rev.Density,lIIIll1lI.rev.DryLevel,lIIIll1lI.rev.WetLevel=lI1IIllIlI11[1],lI1IIllIlI11[2],1,0,lI1IIllIlI11[3] end end);


pcall(function() 
lIIIll1lI.echo.Enabled=l1IlI11l.musicEcho == true;
lIIIll1lI.echo.Delay=math.clamp((l1IlI11l.musicEchoDelay or 35) / 100,0.05,1);
lIIIll1lI.echo.Feedback,lIIIll1lI.echo.DryLevel=0.4,0;
lIIIll1lI.echo.WetLevel=(- 24) + (0.24 * (l1IlI11l.musicEchoMix or 50)) end);

pcall(function() 
lIIIll1lI.comp.Enabled=l1IlI11l.musicLoud == true;
lIIIll1lI.comp.Threshold,lIIIll1lI.comp.Ratio,lIIIll1lI.comp.Attack,lIIIll1lI.comp.Release,lIIIll1lI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1lI11l111I1=lI11llIl:Section(l1II11lI1lI1l("\216\228\93\78\152\81\36\145\88",154));
l1lI11l111I1:Toggle({Name=l1II11lI1lI1l("\164\182\91\121\12\230\193\115\111",101),Description=l1II11lI1lI1l("\9\30\184\67\112\184\218\90\184\245\27\0\193\22\250\20\133\160\105\218\234\29\44\130\32\16\171\182\71\198\206\11\20\58\128\51\76\151\187\114\213\144\41\61\180\49\10",162),Flag=l1II11lI1lI1l("\83\133\163\22\250\202\7",1),Callback=lll1III1});
local lII1I1III11=l1lI11l111I1:Dropdown({Name=l1II11lI1lI1l("\74\236\228\202\113\111",120),Flag=l1II11lI1lI1l("\241\86\166\154\97\65\253\35\61\103\122\183\102",67),Options=l11lI1ll1IIlI,Default=l1II11lI1lI1l("\59\217\105\123",122),Callback=function(lllllII11I) 
local llI1l11l1llI=ll11llI1I[lllllII11I];
if llI1l11l1llI and lI11Il1l.musicEqLow then 
lI11Il1l.musicEqLow:Set(llI1l11l1llI[1]);
lI11Il1l.musicEqMid:Set(llI1l11l1llI[2]);
lI11Il1l.musicEqHigh:Set(llI1l11l1llI[3]) end end});


l1lI11l111I1:Slider({Name=l1II11lI1lI1l("\120\109\231\8",103),Flag=l1II11lI1lI1l("\64\131\77\49\149\109\121\251\14\48",173),Min=- 10,Max=10,Default=0,Suffix=l1II11lI1lI1l("\56\99\113",249),Callback=lll1III1});
l1lI11l111I1:Slider({Name=l1II11lI1lI1l("\151\55\165",184),Flag=l1II11lI1lI1l("\145\118\187\125\97\229\47\63\180\91",124),Min=- 10,Max=10,Default=0,Suffix=l1II11lI1lI1l("\161\195\12",5),Callback=lll1III1});
l1lI11l111I1:Slider({Name=l1II11lI1lI1l("\46\62\177\89\27\175",39),Flag=l1II11lI1lI1l("\103\121\209\53\23\158\76\35\243\203\92",143),Min=- 10,Max=10,Default=0,Suffix=l1II11lI1lI1l("\58\82\219",226),Callback=lll1III1});
local lllllIII11I=l1lI11l111I1:Input({Name=l1II11lI1lI1l("\236\177\109\167\167\20\190\220\124\146\76",60),Placeholder=l1II11lI1lI1l("\96\143\30\43\153\93\102\211",173)});
l1lI11l111I1:Button({Name=l1II11lI1lI1l("\238\148\62\42\180\57\13\244\103\95\73\243\215\45\13\167\89",186),Description=l1II11lI1lI1l("\150\90\12\228\193\22\173\185\9\83\219\241\224\66\139\172\57\143\219\5\81\213\101\65\145\138\76\212\131\46\26\114\169\109\108\150\190\51",180),Action=l1II11lI1lI1l("\41\55\143\118",130),Callback=function() 
local llI1ll1I=lllllIII11I:Get():gsub(l1II11lI1lI1l("\164\243\10\184",2),l1II11lI1lI1l("",249)):gsub(l1II11lI1lI1l("\132\244\69\124",37),l1II11lI1lI1l("",87));
if (llI1ll1I == l1II11lI1lI1l("",104)) or (ll11llI1I[llI1ll1I] and (not ll11llI1I[llI1ll1I].custom)) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\17\22\219\29\1",220),Content=l1II11lI1lI1l("\108\158\163\11\85\223\166\254\75\151\224\33\200\242\3\0\206\56\17\254\156\65\131\146\158\0\34\154\106\106\130\254",217),Type=l1II11lI1lI1l("\202\103\188\166\15\246\223",61)});
return  end;

local l11lIl1II={};
for llll1l11,lIllIl11I1 in ipairs(ll111lIlll:ReadJSON(lIIllIl1l1II) or {}) do 
if lIllIl11I1.name ~= llI1ll1I then 
table.insert(l11lIl1II,lIllIl11I1) end end;


table.insert(l11lIl1II,{name=llI1ll1I,low=l1IlI11l.musicEqLow or 0,mid=l1IlI11l.musicEqMid or 0,high=l1IlI11l.musicEqHigh or 0});
ll111lIlll:WriteJSON(lIIllIl1l1II,l11lIl1II);
lI1llI11l1();
lII1I1III11:Refresh(l11lI1ll1IIlI,true);
lII1I1III11:Set(llI1ll1I,true);
lllllIII11I:Set(l1II11lI1lI1l("",232),true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\39\51\186\74\102",146),Content=l1II11lI1lI1l("\10\30\145\104\114\222\145\88",7) .. (llI1ll1I .. l1II11lI1lI1l("\147\183\109\73\198\58\15\200",53))}) end});

l1lI11l111I1:Button({Name=l1II11lI1lI1l("\41\234\213\33\54\163\9\114\217\175\109\183\182\5\250\146\109\141\76\167\151\2",4),Description=l1II11lI1lI1l("\161\78\108\246\73\47\212\5\155\114\87\237\133\23\217\213\94\195\241\73\188\171\22\115\249\233\147\108\112\254\66\85\226\37\20\202\45",209),Action=l1II11lI1lI1l("\137\74\117\129\214\67",164),Danger=true,Callback=function() 
local lllllIIl=lII1I1III11:Get();
if not ((lllllIIl and ll11llI1I[lllllIIl]) and ll11llI1I[lllllIIl].custom) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\97\133\149\213\17",110),Content=l1II11lI1lI1l("\204\202\11\223\130\111\208\247\29\176\175\20\107\249\12\195\44\124\175\74\18\224\60\7\222\42\13\247\162\96\128\179\15\247\102",28),Type=l1II11lI1lI1l("\26\36\138\145\173\102\105",106)});
return  end;

local lll1ll11={};
for l11lIIl1I,lIl11I1lI in ipairs(ll111lIlll:ReadJSON(lIIllIl1l1II) or {}) do 
if lIl11I1lI.name ~= lllllIIl then 
table.insert(lll1ll11,lIl11I1lI) end end;


ll111lIlll:WriteJSON(lIIllIl1l1II,lll1ll11);
lI1llI11l1();
lII1I1III11:Refresh(l11lI1ll1IIlI,true);
lII1I1III11:Set(l1II11lI1lI1l("\170\92\71\136",174)) end});


local llI1I11l=lI11llIl:Section(l1II11lI1lI1l("\153\133\78\145\129\52\13",92));
llI1I11l:Segmented({Name=l1II11lI1lI1l("\8\187\55\28\166\185",56),Description=l1II11lI1lI1l("\76\70\165\157\51\143\239\94\88\166\60\39\137\117\24\244\30\34\48\12\208\125\66\193\202\19\204",133),Flag=l1II11lI1lI1l("\99\181\147\70\170\173\99\118\237\5\33",49),Options={l1II11lI1lI1l("\16\148\159",107),l1II11lI1lI1l("\239\47\41\167",22),l1II11lI1lI1l("\98\103\229\15",210),l1II11lI1lI1l("\30\193\18\130\112\73\210\198\0",246)},Default=l1II11lI1lI1l("\178\102\96",86),Callback=lll1III1});
llI1I11l:Toggle({Name=l1II11lI1lI1l("\255\123\190\133",32),Flag=l1II11lI1lI1l("\247\77\133\163\22\226\226\4\53",0),Callback=lll1III1});
llI1I11l:Slider({Name=l1II11lI1lI1l("\9\144\77\108\210\176\57\175\158\43",147),Flag=l1II11lI1lI1l("\23\233\65\133\167\14\206\243\5\24\193\39\6\163",255),Min=5,Max=100,Default=35,Suffix=l1II11lI1lI1l("\24\132\160",217),Callback=lll1III1});
llI1I11l:Slider({Name=l1II11lI1lI1l("\191\127\218\3\100\184\89\105\143\178\67\191\143",127),Flag=l1II11lI1lI1l("\160\99\173\145\53\205\203\127\110\106\167\128",77),Min=0,Max=100,Default=50,Suffix=l1II11lI1lI1l("\232",102),Callback=lll1III1});
llI1I11l:Toggle({Name=l1II11lI1lI1l("\144\79\67\232\44\123\210\56\93\226\233\101\134\185",158),Description=l1II11lI1lI1l("\41\198\195\18\193\174\94\174\185\16\98\242\224\157\102\120\176\85\91\233\98\127\207\47\93\237\231\97\144\190\160\246\57\249\227\104\242\157\62\213\138\99\22\220\16\49\156\146\78",46),Flag=l1II11lI1lI1l("\119\205\5\35\150\107\110\153\190",128),Callback=lll1III1});
task.defer(lll1III1) end;



local lIl111lI1,lII11IIllI1,ll11lI1l1;
local function llI1lI1III111(llllI1IIlII) 
if not lIl111lI1 then 
return  end;

local l1lIlI1lII=workspace.CurrentCamera;
local l11llII111l11=(l1lIlI1lII and l1lIlI1lII.ViewportSize) or Vector2.new(800,600);
local l1Il1l1l1=math.clamp(lIl111lI1.Position.X.Offset,6,math.max(6,(l11llII111l11.X - lIl111lI1.AbsoluteSize.X) - 6));
local llI1111l1ll1I=math.clamp(lIl111lI1.Position.Y.Offset,6,math.max(6,(l11llII111l11.Y - lIl111lI1.AbsoluteSize.Y) - 6));
local lIllIllllI=UDim2.fromOffset(l1Il1l1l1,llI1111l1ll1I);
if llllI1IIlII then 
ll111lIlll.Tween(lIl111lI1,nil,{Position=lIllIllllI}) else 

lIl111lI1.Position=lIllIllllI end end;


local function l11II111lI() 
if lIl111lI1 then 
return  end;

local lll1ll11llI1I=workspace.CurrentCamera;
local lII1lI11l1=(lll1ll11llI1I and lll1ll11llI1I.ViewportSize) or Vector2.new(800,400);
local llll1I1Il1=ll111lIlll:ReadJSON(lI11IIIll1l11) or {};
lIl111lI1=lIl1llIllI(l1II11lI1lI1l("\88\162\145\50\220",33),{Name=ll1111IlI1I1l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llll1I1Il1.x or ((lII1lI11l1.X / 2) - 150),llll1I1Il1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll111lIlll.Gui});




lIl1llIllI(l1II11lI1lI1l("\153\89\69\243\32\0\180\73",142),{CornerRadius=UDim.new(0,28),Parent=lIl111lI1});
ll11lI1l1=lIl1llIllI(l1II11lI1lI1l("\218\11\26\241\51\40\191",187),{Scale=(l1IlI11l.musicHudSize or 100) / 100,Parent=lIl111lI1});

local ll1l11l1IlIl=lIl1llIllI(l1II11lI1lI1l("\41\202\27\224\240\79\181\151",252),{Color=llI1ll11I11,Thickness=1.4,Transparency=0.35,Parent=lIl111lI1});
lIl1llIllI(l1II11lI1lI1l("\89\250\34\49\211\240\117\102\81\230",211),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1l11l1IlIl});

local ll1llIIIIlIIl=lIl1llIllI(l1II11lI1lI1l("\204\212\136\110\64",114),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llI1ll11I11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl111lI1});
lIl1llIllI(l1II11lI1lI1l("\143\191\26\220\231\118\75\192",34),{CornerRadius=UDim.new(0,28),Parent=ll1llIIIIlIIl});
lIl1llIllI(l1II11lI1lI1l("\56\198\254\54\35\162\64\100\210\183",4),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1llIIIIlIIl});
local lllIlII1l11=lIl1llIllI(l1II11lI1lI1l("\124\178\155\42\41\207\20\5\82",201),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI1ll11I11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1l11l1lI,Parent=lIl111lI1});
local lI1l1lllI1lIl=lIl1llIllI(l1II11lI1lI1l("\185\83\134\108\250\9\42\146\77",109),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1II11lI1lI1l("",57),Parent=lIl111lI1});
local llI1IIlIllII=lIl1llIllI(l1II11lI1lI1l("\190\11\233\221\102\94\132\72\53\150",136),{Text=l1II11lI1lI1l("\119",59),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI1ll11I11,AutoButtonColor=false,BackgroundColor3=llI1ll11I11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIl111lI1});
lIl1llIllI(l1II11lI1lI1l("\72\92\235\192\6\214\187\6",26),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIlIllII});
llI1IIlIllII.MouseButton1Click:Connect(function() 
if lI11Il1l.musicHud then 
lI11Il1l.musicHud:Set(false) end end);


local lllllIlI=lIl1llIllI(l1II11lI1lI1l("\75\164\127\85\243",141),{BackgroundColor3=llI1ll11I11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIl111lI1});
lIl1llIllI(l1II11lI1lI1l("\36\30\29\7\130\113\78\212",245),{CornerRadius=UDim.new(0.5,0),Parent=lllllIlI});
local lIlIl1I11lI=lIl1llIllI(l1II11lI1lI1l("\91\103\201\194\17",26),{BackgroundColor3=ll111lIlll.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lllllIlI});
lIl1llIllI(l1II11lI1lI1l("\255\103\146\134\22\5\213\14",200),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1I11lI});
lIl1II1I1II1(lIl111lI1,42,8,UDim2.new(0,0,0,62));
lII11IIllI1={title=lllIlII1l11,clock=lI1l1lllI1lIl,fill=lIlIl1I11lI};


local l1111IllI111I,l1l1l1II1ll1I,llIl11IlI1Ill;
lIl111lI1.InputBegan:Connect(function(l1II1ll11I1lI) 
if l1IlI11l.musicHudLock then 
return  end;

if (l1II1ll11I1lI.UserInputType == Enum.UserInputType.Touch) or (l1II1ll11I1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1111IllI111I,l1l1l1II1ll1I,llIl11IlI1Ill=true,lIl111lI1.Position,l1II1ll11I1lI.Position end end);


lII1llIl1I1I(l1lIll1IIlll1.InputChanged:Connect(function(l1IlI11ll1) 
if l1111IllI111I and ((l1IlI11ll1.UserInputType == Enum.UserInputType.Touch) or (l1IlI11ll1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I11I111IlI1=l1IlI11ll1.Position - llIl11IlI1Ill;
lIl111lI1.Position=UDim2.fromOffset(l1l1l1II1ll1I.X.Offset + l1I11I111IlI1.X,l1l1l1II1ll1I.Y.Offset + l1I11I111IlI1.Y) end end));


lII1llIl1I1I(l1lIll1IIlll1.InputEnded:Connect(function(lI11Il1ll1l) 
if l1111IllI111I and ((lI11Il1ll1l.UserInputType == Enum.UserInputType.Touch) or (lI11Il1ll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1111IllI111I=false;
llI1lI1III111(true);
task.delay(0.25,function() 
if lIl111lI1 then 
ll111lIlll:WriteJSON(lI11IIIll1l11,{x=lIl111lI1.Position.X.Offset,y=lIl111lI1.Position.Y.Offset}) end end) end end));




task.defer(llI1lI1III111) end;

local lll1Ill1lI1=lI11llIl:Section(l1II11lI1lI1l("\167\33\232\51\197\103\93\157\179\43\195",112));
lll1Ill1lI1:Toggle({Name=l1II11lI1lI1l("\161\89\72\149\18\126\221\58\52\213\228",174),Description=l1II11lI1lI1l("\155\88\208\230\90\134\181\69\116\249\161\222\120\122\147\95\10\235\39\104\193\119\6\213\254\102\209\185\232\234\41\176\154\104\183\159\38\162\205\44\23\143\81\121\135\215\224\39\59\152\70\9\233\23\97\238\207\88\184\134\17\24\144\29\244\92\214\164\16\223\245\66\122\154\51\24\179\251\73\152\202\41\232\35\146\127\84\142\175",64),Flag=l1II11lI1lI1l("\32\16\171\182\71\160\155\32",74),Callback=function(lIlIl1llIIl) 
if lIlIl1llIIl then 
l11II111lI();
lIl111lI1.Visible=true elseif lIl111lI1 then 

lIl111lI1.Visible=false end end});


lll1Ill1lI1:Slider({Name=l1II11lI1lI1l("\0\217\248\115\37\77\252\246\37\197\196\44\177\247\91\174",230),Flag=l1II11lI1lI1l("\12\50\221\241\131\71\78\242\206\15\212\205",229),Min=60,Max=160,Default=100,Increment=5,Suffix=l1II11lI1lI1l("\9",243),Callback=function(lII111Il1I) 
if ll11lI1l1 then 
ll11lI1l1.Scale=lII111Il1I / 100;
task.defer(llI1lI1III111,true) end end});


lll1Ill1lI1:Toggle({Name=l1II11lI1lI1l("\208\204\11\223\130\109\215\252\84\255\185\88\115\239\28\195",28),Description=l1II11lI1lI1l("\89\120\205\44\7\251\84\31\186\193\91\173\190\4\22\154\13\244\87\130\228\50\194\238\74\40\203\62\4\178\193\67\158",143),Flag=l1II11lI1lI1l("\160\99\173\145\53\192\221\115\77\72\173\147",77)});
lll1Ill1lI1:Button({Name=l1II11lI1lI1l("\79\131\93\77\242\24\117\206\63\30\158\248\124\158\178\227\255\118\238\215\101\161\156\62\174\137",157),Action=l1II11lI1lI1l("\88\67\26\230\209",242),Callback=function() 
pcall(function() 
ll111lIlll:WriteJSON(lI11IIIll1l11,{}) end);

if lIl111lI1 then 
local llllI1l1III1=workspace.CurrentCamera;
local l1Ill1lI=(llllI1l1III1 and llllI1l1III1.ViewportSize) or Vector2.new(800,400);
lIl111lI1.Position=UDim2.fromOffset((l1Ill1lI.X / 2) - 150,76);
llI1lI1III111(true) end end});




local ll1IlI111=lI11llIl:Section(l1II11lI1lI1l("\29\135\113\19\175\177\63\218\236",131));
local l1lll1I1;
local function l1Illll11Il() 
for lI1l1l11,llII11I11l in ipairs(l1lll1I1 or {}) do 
for lllII11I,lIIIIl1I1l1 in ipairs(llII11I11l.rows) do 
lIIIIl1I1l1._frame.Visible=(l1IlI11l.musicAdd or l1II11lI1lI1l("\239\166\105\166\161\8",60)) == llII11I11l.name end end end;



ll1IlI111:Segmented({Name=l1II11lI1lI1l("\157\68\82\172\36\108\206\38",158),Flag=l1II11lI1lI1l("\178\7\10\43\225\213\78\128",235),Options={l1II11lI1lI1l("\105\57\147\94\103\227",191),l1II11lI1lI1l("\176\42\219\248",35),l1II11lI1lI1l("\227\76",48),l1II11lI1lI1l("\188\23\205\252",152)},Default=l1II11lI1lI1l("\25\41\131\110\87\243",207),Callback=function() 
task.defer(l1Illll11Il) end});

local l1l1IIlll11I={};
local ll11Il11llll1=ll1IlI111:Input({Name=l1II11lI1lI1l("\124\199\200\0\209\204\90\230\227\81\137\172\74\52\241\246\204\123\122",27),Placeholder=l1II11lI1lI1l("\169\49\175\158\116\52\210\76\11\186\114\179\22\227",184)});
local lI1l1lll1;
local function l1lI1111IIl() 
local lIlIllIIII11=lI1l1lll1:Get();
for lI1l1I1I,lIl1lI11lI in ipairs(l1l1IIlll11I) do 
if lIl1lI11lI.label == lIlIllIIII11 then 
return lIl1lI11lI end end end;



local lIII1lII11ll=ll1IlI111:Button({Name=l1II11lI1lI1l("\210\194\47\10\163\71",5),Description=l1II11lI1lI1l("\240\108\154\184\81\196\5\253\143\112\70\144\94\75\130\19\127\147\10\52\220\180\125\118\91\251\246\66\209\192\101\182\249",99),Action=l1II11lI1lI1l("\57\35\168\81\102\128",146),Callback=function() 
local llI1lII11I=ll11Il11llll1:Get():gsub(l1II11lI1lI1l("\3\112\155\196",90),l1II11lI1lI1l("",1)):gsub(l1II11lI1lI1l("\169\64\206\231",83),l1II11lI1lI1l("",23));
if (# llI1lII11I) < 2 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\151\43\178\144\55",184),Content=l1II11lI1lI1l("\249\54\9\225\162\103\201\178\19\237\47\180\237\82\254\147\47\203\128\103\70\150\63\56\158\128\76\42",196),Type=l1II11lI1lI1l("\136\51\43\204\11\26\173",203)});
return  end;

task.spawn(function() 
l1l11l1lI=l1II11lI1lI1l("\174\101\103\248\22\37\105\105\171\62\40\178",86);
local l11111I1I=pcall(function() 
local lI1IIl1Il11Il=lllI11I1II({Url=l1II11lI1lI1l("\69\130\74\40\133\18\39\152\0\55\199\235\206\125\84\244\241\9\214\134\101\215\245\8\165\152\81\100\242\16\51\43\126\179\108\78\255\43\13\248\55\86\161\213\97\157\176\19\9\54\226\233\69\189\215\116\142\249\107\69\141\108\91\192\134\83\135\111\217\26\44\202",173) .. ll1111IlI1I1l:UrlEncode(llI1lII11I),Method=l1II11lI1lI1l("\93\105\224",71)});
local lIIlIll11lII={};
for lIllIllIl11l,l11lllIII1 in ipairs(ll1111IlI1I1l:JSONDecode(lI1IIl1Il11Il.Body).data or {}) do 
table.insert(lIIlIll11lII,tostring(l11lllIII1.id)) end;

if (# lIIlIll11lII) == 0 then 
l1l11l1lI=l1II11lI1lI1l("\96\143\224\61\204\236\19\76\220\36\67\184\138\92\214",17) .. llI1lII11I;
return  end;

local lllll1I1I11ll=lllI11I1II({Url=l1II11lI1lI1l("\66\218\37\25\151\209\31\211\123\200\31\57\219\85\110\142\182\49\185\215\55\52\205\67\30\167\105\182\7\248\201\81\57\171\67\127\173\168\117\243\140\105\185\195\97\98\76\191\213\26\196\237\85\82\236\63\117\137\85\73\224\3\24\56\25\211",72) .. table.concat(lIIlIll11lII,l1II11lI1lI1l("\193",70)),Method=l1II11lI1lI1l("\218\37\114",54)});
local ll11IIl1I,lIlllII111,l1IIIlII11={},{},{};
for l1l1lI1II1I1,lIII1IIIl1 in ipairs(ll1111IlI1I1l:JSONDecode(lllll1I1I11ll.Body).data or {}) do 
local lIl111l1Illl=lIII1IIIl1.asset;
local lIl1ll11l1I=lIl111l1Illl and lIl111l1Illl.audioDetails;
if (lIl111l1Illl and lIl1ll11l1I) and (lIl1ll11l1I.audioType ~= l1II11lI1lI1l("\142\80\28\250\214\115\191\183\9\16\204",180)) then 
local l1l1I1IIIlII=((lIl1ll11l1I.title or lIl111l1Illl.name) or l1II11lI1lI1l("\28\109\103\181",123)) .. (l1II11lI1lI1l("\76\157\134",46) .. (lIl1ll11l1I.artist or l1II11lI1lI1l("\14",181)));
local lll1I1llll=l1l1I1IIIlII;
lIlllII111[l1l1I1IIIlII]=(lIlllII111[l1l1I1IIIlII] or 0) + 1;
if lIlllII111[l1l1I1IIIlII] > 1 then 
lll1I1llll=l1l1I1IIIlII .. (l1II11lI1lI1l("\106\78",178) .. (lIlllII111[l1l1I1IIIlII] .. l1II11lI1lI1l("\244",218))) end;

table.insert(ll11IIl1I,{label=lll1I1llll,name=l1l1I1IIIlII,id=tostring(lIl111l1Illl.id)});
table.insert(l1IIIlII11,lll1I1llll) end end;


l1l1IIlll11I=ll11IIl1I;
lI1l1lll1:Refresh(l1IIIlII11);
if l1IIIlII11[1] then 
lI1l1lll1:Set(l1IIIlII11[1],true) end;

l1l11l1lI=(((# ll11IIl1I) > 0) and ((# ll11IIl1I) .. l1II11lI1lI1l("\207\16\12\193\7\8\78\135\226\83\245\234\17\63\252\44\17\183\249\67\140\144\106\244\46\134\102\64\226\148\32\210\246\98\59\247\33\49\182\96",219))) or (l1II11lI1lI1l("\22\168\211\61\58\240\1\3\238\102\79\26\231\219\102\38\167\69\35",185) .. llI1lII11I) end);

if not l11111I1I then 
l1l11l1lI=l1II11lI1lI1l("\137\153\51\254\199\131\45\93\171\149\40\206\227",95);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\0\227\45\17\181",205),Content=l1II11lI1lI1l("\233\103\179\246\65\185\214\72\42\252\20\40\103\99\240\104\82\253\118\56\186\37\13\227\194\30\128\172\16\18\47\172\249\92\137\136\32\153",48),Type=l1II11lI1lI1l("\27\18\202\234\251\94\137",236)}) end end) end});



lI1l1lll1=ll1IlI111:Dropdown({Name=l1II11lI1lI1l("\222\51\255\202\117\160\200\37\164\148\123\84\244\28",13),Flag=l1II11lI1lI1l("\204\242\29\49\195\29\30\165\168\74\154",37),Options={}});
local lI1IlIII1l1ll=ll1IlI111:Button({Name=l1II11lI1lI1l("\218\208\101\146\231\8\228\57\255\224\86",215),Action=l1II11lI1lI1l("\125\188\151\3",134),Callback=function() 
local llll1II1I11I=l1lI1111IIl();
if llll1II1I11I then 
lI11l11I11({name=llll1II1I11I.name,id=llll1II1I11I.id},0) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\231\125\181\243\70",48),Content=l1II11lI1lI1l("\252\71\72\128\81\76\218\82\99\193\69\34\146\231\115\109\88\178\255\11\208\199\126\234",155),Type=l1II11lI1lI1l("\24\131\155\92\155\138\221",91)}) end end});


local lI1lI1IlI1I=ll1IlI111:Button({Name=l1II11lI1lI1l("\235\226\109\195\183\77\109\23\225\209\56\107\139\8\67\253\26\102\213\50\12\212\231\97\137",82),Description=l1II11lI1lI1l("\39\22\221\244\225\16\135\182\109\198\247\68\86\206\44\65\136\145\73\151\137\96\18\59\142\107",236),Action=l1II11lI1lI1l("\43\8\166",239),Callback=function() 
local lI1lI1l1I1II=l1lI1111IIl();
if not lI1lI1l1I1II then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\21\178\128\39\54",185),Content=l1II11lI1lI1l("\126\147\95\42\149\64\40\209\14\53\142\249\192\124\84\248\250\70\200\193\116\203\236\9",173),Type=l1II11lI1lI1l("\173\151\43\221\252\118\73",34)});
return  end;

local ll1IIIlIII11I=ll111lIlll:ReadJSON(ll11lI1ll1I) or {};
table.insert(ll1IIIlIII11I,{name=lI1lI1l1I1II.name,id=lI1lI1l1I1II.id});
ll111lIlll:WriteJSON(ll11lI1ll1I,ll1IIIlIII11I);
lI1lIlIIl1();
ll1ll1I1l1l1:Refresh(lIllll1lIllI,true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\71\251\2\32\103",104),Content=lI1lI1l1I1II.name .. l1II11lI1lI1l("\129\230\10\60\197\43\91\162\178\6\154\128\35\88\12\149\112\84\149\232\60\214\248\50\99",37)}) end});


local lI1I11IlI=ll1IlI111:Input({Name=l1II11lI1lI1l("\35\183\99\88\181\235\200\34\17\222\79\120\217\222",224),Placeholder=l1II11lI1lI1l("\128\73\54\233\234\211\119",102)});
local lIlII1llIl1=ll1IlI111:Input({Name=l1II11lI1lI1l("\0\224\165\58\105\84\254\252",230),Placeholder=l1II11lI1lI1l("\132\39\177\147\97\14\147\76\113\220\215\237\113\123\196\3\82\174\69\32",51)});
local l1lI11I11IlI=ll1IlI111:Button({Name=l1II11lI1lI1l("\12\242\58\88\187\113\8\251\232\201\37",205),Description=l1II11lI1lI1l("\206\103\131\172\231\255\112\240\211\118\189\202\33\168\193\109\84\158\79\52\132\200\224\106\99\196\3\84\229\126\101\187\217\14\162\136\18\14\212\92\238\87\214\190\29\194\161\24\40\191\34\18\244\183\73\159\158",232),Action=l1II11lI1lI1l("\47\196\228",81),Callback=function() 
local lIII1I1Ill=lIlII1llIl1:Get():gsub(l1II11lI1lI1l("\232\67",102),l1II11lI1lI1l("",228));
if not lIII1I1Ill:match(l1II11lI1lI1l("\191\175\90\108\16\252\132\44\50\201",101)) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\103\253\53\115\198",176),Content=l1II11lI1lI1l("\89\152\179\122\169\148\62\60\188\13\3\191\118\254\18\255\220\50\50\234\66\100\180\175\44\184\178\40\226\148\62\212\13\191\132\90\205\233\68\71\143\122\121\195\2\95\239\15\125\208\9\131\123\89\128\212\24\194\199\21\213\230\69\251\172\68\54\251\235\157\93\71\239\0\80\229\46\123\143",166),Type=l1II11lI1lI1l("\248\35\59\252\59\42\189",187)});
return  end;

local lIIl1111l=lI1I11IlI:Get();
if lIIl1111l == l1II11lI1lI1l("",51) then 
lIIl1111l=(lIII1I1Ill:match(l1II11lI1lI1l("\66\55\156\211\137\80\180\174\84\105\163\16\83",239)) or l1II11lI1lI1l("\135\133\100\216\232\84\38",151)):gsub(l1II11lI1lI1l("\111\235\3\57",40),l1II11lI1lI1l("\45",100)) end;

local ll1lI11l11Il=ll111lIlll:ReadJSON(ll11lI1ll1I) or {};
table.insert(ll1lI11l11Il,{name=lIIl1111l,url=lIII1I1Ill});
ll111lIlll:WriteJSON(ll11lI1ll1I,ll1lI11l11Il);
lI1lIlIIl1();
ll1ll1I1l1l1:Refresh(lIllll1lIllI,true);
ll1ll1I1l1l1:Set(lIIl1111l,true);
lIlII1llIl1:Set(l1II11lI1lI1l("",135),true);
lI1I11IlI:Set(l1II11lI1lI1l("",14),true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\87\205\5\35\150",128),Content=lIIl1111l .. l1II11lI1lI1l("\253\94\13\240\215\82\249\165\3\83\204\236\247\16\130\171\62\219\183",180)}) end});

local l1llllll1l=ll1IlI111:Input({Name=l1II11lI1lI1l("\24\135\68\86\234\15\113\61\31\138\120\70\132\226\52",208),Placeholder=l1II11lI1lI1l("\185\77\242\157\98\117\244\0\56\250\253\43\224\252\111",3),Numeric=true});
local llI11II1I1Il=ll1IlI111:Button({Name=l1II11lI1lI1l("\30\236\193\150\41\94\179\164\33\216\163\119\1",113),Description=l1II11lI1lI1l("\101\114\8\242\135\99\78\159\10\68\231\93\102\155\52\63",119),Action=l1II11lI1lI1l("\186\128\35\5",111),Callback=function() 
local lllIIIllll1l=tostring(l1llllll1l:Get()):gsub(l1II11lI1lI1l("\72\212",198),l1II11lI1lI1l("",187));
if lllIIIllll1l == l1II11lI1lI1l("",125) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\183\11\210\240\87",152),Content=l1II11lI1lI1l("\93\105\71\235\231\126\199\222\46\161\149\75\160\144\38\73\204\87\37\151\119\189\98\46",249),Type=l1II11lI1lI1l("\8\179\171\76\139\154\45",75)});
return  end;

lI11l11I11({name=l1II11lI1lI1l("\222\71\93\235\45\116\163\96\28",171) .. lllIIIllll1l,id=lllIIIllll1l},0) end});

local l11lII1l1lI=ll1IlI111:Paragraph(l1II11lI1lI1l("\112\12\232\169\125\180\155\39",58),l1II11lI1lI1l("\105\193\33\16\196\166\96\207\58\222\31\38\144\84\33\133\180\42\174\217\16\62\204\24\11\239\117\250\18\248\195\23\57\190\80\106\161\235\118\179\150\60\243\216\53\47\103\165\150\27\210\185\85\75\240\108\116\200\98\95\233\3\48\124\84\206\70\70\214\192\3\204\187\27\211\163\27\199\149\68\127\231\161\202\124\116\151\12\95\248\102\115\203\119\5\212\239\46\165\187\229\232\59\188\214\113\165\158\117\165\152\44\78\214\4\52\135\158\172\122\111\219\72",72));
local l11lIIIllIl11=ll1IlI111:Button({Name=l1II11lI1lI1l("\239\227\247\66\194\147\56\139\251\9\74\207\38",254),Description=l1II11lI1lI1l("\252\229\122\159\68\170\191\55\234\143\50\173\138\79\237\213\101\91\227\75\33\147\109\175\121\44\203\50\84\175\85\14\186\219\91\169\188\25\1\219\25\249\18\138\171\39\201\254\24",231),Action=l1II11lI1lI1l("\108\241\248\12",11),Callback=function() 
local lII1lI11Il=lIl1IllI111();
lI1lIlIIl1();
ll1ll1I1l1l1:Refresh(lIllll1lIllI,true);
l11lII1l1lI:Set(l1II11lI1lI1l("\241\249\182\74\139\146\36\216",254),((lII1lI11Il == 0) and l1II11lI1lI1l("\179\90\168\238\33\252\215\123\234\128\64\175\128\123\30\228\2\48\150\155\234\40\77\203\42\15\249\82\123\184\227\98\238\245\1\1\192\23\190\112\143\170\61\194\162\27\126\213\34\23\179\172\84\137\141\33\90\48\150\127\81\157\188\126\157\129\32\42\250\120\13\183\107\72\73\226\194\41\23\172\3",250)) or (lII1lI11Il .. (l1II11lI1lI1l("\172\245\49\200\215",12) .. ((((lII1lI11Il == 1) and l1II11lI1lI1l("",242)) or l1II11lI1lI1l("\156",219)) .. l1II11lI1lI1l("\28\229\26\38\204\0\204\114\65\198\137\19\214\192\31\208\172\71\138\227\70\124\249\163\235\96\120\129\73\20\230\45\111\215\123",227))))) end});

l1lll1I1={{name=l1II11lI1lI1l("\170\89\74\153",174),rows={l11lII1l1lI,l11lIIIllIl11}},{name=l1II11lI1lI1l("\124\199\200\0\209\204",27),rows={ll11Il11llll1,lIII1lII11ll,lI1l1lll1,lI1IlIII1l1ll,lI1lI1IlI1I}},{name=l1II11lI1lI1l("\97\166\151\111",68),rows={lI1I11IlI,lIlII1llIl1,l1lI11I11IlI}},{name=l1II11lI1lI1l("\195\108",16),rows={l1llllll1l,llI11II1I1Il}}};





l1Illll11Il();
task.delay(0.5,l1Illll11Il);
lI11llIl:Section(l1II11lI1lI1l("\9\188\84\109\173\191\99",40)):Paragraph(l1II11lI1lI1l("\236\244\108\134\229\69\107\17\228\198",82),l1II11lI1lI1l("\200\249\75\176\128\118\212\133\58\88\198\58\52\129\130\0\218\87\215\26\45\165\13\86\139\191\104\174\136\62\65\130\3\2\161\147\185\11\248\255\31\47\188\21\20\165\188\51\246\220\62\229\199\142\99\72\175\152\100\232\196\26\3\211\106\120\204\44\26\187\46\206\59\30\151\115\55\216\212\9\207\176\6\223\164\104\130\182\79\60\2\249\200\119\1\184\69\78\238\83\108\156\46\107\213\251\122\219\86\255\245\51\245\156\97\184\139\89\168\213",15));

local l11111lII=llllIllll.Ended:Connect(function() 
if ((l1IlI11l.musicAfter or l1II11lI1lI1l("\83\154\81\160",116)) == l1II11lI1lI1l("\148\59\185\141",184)) and (lIl1111l1 > 0) then 
l1lIlII1lI11I(1) else 

l1Il1l1IIlI=false;
l1l11l1lI=l1II11lI1lI1l("\123\169\168\35\198\229\37\35",150) end end);


task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
local l1I1llII1l=(llllIllll.TimeLength > 0) and (llllIllll.IsPlaying or l1Il1l1IIlI);
local ll1llll1l=(l1I1llII1l and string.format(l1II11lI1lI1l("\152\134\109\60\180\119\94\241\121",186),(l1Il1l1IIlI and l1II11lI1lI1l("\90\201\19\9\160\83\49\188\104\153\241\201",144)) or l1II11lI1lI1l("",111),lIII1llllIl(llllIllll.TimePosition),lIII1llllIl(llllIllll.TimeLength))) or l1II11lI1lI1l("",4);
l1Ill1Il11Ill:Set(l1II11lI1lI1l("\210\15\1\236\114\178\0\242\212\46\33",222),(l1I1llII1l and (l1l11l1lI .. (l1II11lI1lI1l("\155",21) .. ll1llll1l))) or l1l11l1lI);
l1lIII1I();
if lIl111lI1 and lIl111lI1.Visible then 
lII11IIllI1.title.Text=l1l11l1lI;
lII11IIllI1.clock.Text=ll1llll1l;
lII11IIllI1.fill.Size=UDim2.new((l1I1llII1l and math.clamp(llllIllll.TimePosition / llllIllll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll111lIlll:OnUnload(function() 
l1IlI1lIl=l1IlI1lIl + 1;
l11111lII:Disconnect();
llllIllll:Destroy();
if lIl111lI1 then 
lIl111lI1:Destroy();
lIl111lI1=nil end end) end;





if l1lIll1IIlll1.TouchEnabled then 
local lI1ll1lllI=lIIlII11ll:Section(l1II11lI1lI1l("\78\241\244\218\124\59\131\67\68\252\52\117\201\36",120));
local ll11lIII1=ll111lIlll.Folder .. l1II11lI1lI1l("\18\180\169\63\214\229\31\43\237\41\41\169\102\0\251\8\194\62",150);
local lIl1I1Il1=ll111lIlll:ReadJSON(ll11lIII1);
if type(lIl1I1Il1) ~= l1II11lI1lI1l("\121\145\180\54\160",166) then 
lIl1I1Il1={} end;

local l1IllIlI1={{id=l1II11lI1lI1l("\118\149\155\60",94),name=l1II11lI1lI1l("\198\230\53\212",12),names={l1II11lI1lI1l("\80\67\244\3\23\45\26\134\114\123",226)}},{id=l1II11lI1lI1l("\41\170\40\26\191",56),name=l1II11lI1lI1l("\215\9\215\219\114\209\251\76",29),names={l1II11lI1lI1l("\88\123\173\73\80\227\58\11\206\36\63\246\227\107\140",140),l1II11lI1lI1l("\40\201\200\29\223\231\82\143\165\69\123\248\246\201\121\116\183\102\68\237\47\123",46)}}};



local function l11IIllII1() 
return (l1IlI11l.touchCtlAll and l1II11lI1lI1l("\27\146\77",24)) or tostring(game.GameId) end;

local function llll1III() 
local lIlI1Ill1=l11IIllII1();
if type(lIl1I1Il1[lIlI1Ill1]) ~= l1II11lI1lI1l("\78\61\144\64\97",191) then 
lIl1I1Il1[lIlI1Ill1]={} end;

return lIl1I1Il1[lIlI1Ill1] end;

local function llI1lIl1l1I() 
local lIIll11Ill11=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\13\57\137\150\81\138\89\193\3",90));
local lllI1l111IIl=lIIll11Ill11 and lIIll11Ill11:FindFirstChild(l1II11lI1lI1l("\40\175\163\15\202\249\116\130",62));
return lllI1l111IIl and lllI1l111IIl:FindFirstChild(l1II11lI1lI1l("\57\42\141\156\172\75\97\202\46\4\182\95\83\234\207\95\184",106)) end;

local function llIlIIlIllI(l1IllIIllIl1,lIl111lll) 
for lIIlIlI11ll,ll1lI11I in ipairs(lIl111lll.names) do 
local llI1I1IlII1lI=l1IllIIllIl1:FindFirstChild(ll1lI11I);
if llI1I1IlII1lI and llI1I1IlII1lI:IsA(l1II11lI1lI1l("\22\2\215\199\114\149\174\229\249",213)) then 
return llI1I1IlII1lI end end;


return nil end;






local lIllIlI1=setmetatable({},{__mode=l1II11lI1lI1l("\193",200)});
local llIII1l11lI=false;
local function lIIII1l11II1I(ll1lIIIl1l1l) 
lIllIlI1[ll1lIIIl1l1l]=nil;
if ll1lIIIl1l1l:GetAttribute(l1II11lI1lI1l("\175\168\77\89\16\255\215\127\120\130",101)) then 
llIII1l11lI=true;
ll1lIIIl1l1l.AnchorPoint=ll1lIIIl1l1l:GetAttribute(l1II11lI1lI1l("\116\51\145\109\106\232\5\52\216",191)) or ll1lIIIl1l1l.AnchorPoint;
ll1lIIIl1l1l.Position=ll1lIIIl1l1l:GetAttribute(l1II11lI1lI1l("\130\127\101\204\61\29",142)) or ll1lIIIl1l1l.Position;
ll1lIIIl1l1l.Size=ll1lIIIl1l1l:GetAttribute(l1II11lI1lI1l("\159\152\93\91\249\5\46",85)) or ll1lIIIl1l1l.Size;
ll1lIIIl1l1l:SetAttribute(l1II11lI1lI1l("\132\147\39\234\247\74\45\227\47\40",151),false);
llIII1l11lI=false end end;


local function l1llIlI1ll1(lIll111l1ll,l1lI1I1I1I1) 
if l1lI1I1I1I1:GetAttribute(l1II11lI1lI1l("\82\76\139\117\76\227\86\125\207",156)) == nil then 
l1lI1I1I1I1:SetAttribute(l1II11lI1lI1l("\3\192\250\37\76\197\33\14\174",36),l1lI1I1I1I1.AnchorPoint) end;

if (not lIllIlI1[l1lI1I1I1I1]) and (not l1lI1I1I1I1:GetAttribute(l1II11lI1lI1l("\15\8\237\249\112\159\183\31\24\34",197))) then 
l1lI1I1I1I1:SetAttribute(l1II11lI1lI1l("\67\74\251\207\11\219",10),l1lI1I1I1I1.Position);
l1lI1I1I1I1:SetAttribute(l1II11lI1lI1l("\176\95\115\236\48\53\211",193),l1lI1I1I1I1.Size) end;

local lllIll1I1=llll1III()[lIll111l1ll.id];
if not (l1IlI11l.touchCtl and (type(lllIll1I1) == l1II11lI1lI1l("\110\255\227\213\113",120))) then 
lIIII1l11II1I(l1lI1I1I1I1);
return  end;

local llI1IlII11llI=l1lI1I1I1I1:GetAttribute(l1II11lI1lI1l("\19\207\5\185\124\87\197",246)) or l1lI1I1I1I1.Size;
local l1I1ll111III=math.clamp(tonumber(lllIll1I1.s) or 1,0.4,3);
local l11l11II11I=lIllIlI1[l1lI1I1I1I1] or {};
lIllIlI1[l1lI1I1I1I1]=l11l11II11I;
llIII1l11lI=true;
l1lI1I1I1I1.AnchorPoint=Vector2.new(0.5,0.5);
l1lI1I1I1I1.Position=UDim2.new(tonumber(lllIll1I1.x) or 0.5,0,tonumber(lllIll1I1.y) or 0.5,0);
l1lI1I1I1I1.Size=UDim2.new(llI1IlII11llI.X.Scale * l1I1ll111III,math.floor((llI1IlII11llI.X.Offset * l1I1ll111III) + 0.5),llI1IlII11llI.Y.Scale * l1I1ll111III,math.floor((llI1IlII11llI.Y.Offset * l1I1ll111III) + 0.5));
l11l11II11I.pos,l11l11II11I.size=l1lI1I1I1I1.Position,l1lI1I1I1I1.Size;
l1lI1I1I1I1:SetAttribute(l1II11lI1lI1l("\162\156\91\69\98\192\2\43\168\75",108),true);
llIII1l11lI=false end;

local l1lII1II=setmetatable({},{__mode=l1II11lI1lI1l("\214",212)});
local function lI1ll11Il1(ll1111ll1lll,l1llIlII111) 
if l1lII1II[l1llIlII111] then 
return  end;

l1lII1II[l1llIlII111]=true;
local function l11lllIIll1() 
local l1l111111=lIllIlI1[l1llIlII111];
if (llIII1l11lI or (not l1l111111)) or ((l1llIlII111.Position == l1l111111.pos) and (l1llIlII111.Size == l1l111111.size)) then 
return  end;

if l1llIlII111.Size ~= l1l111111.size then 
l1llIlII111:SetAttribute(l1II11lI1lI1l("\132\7\197\233\108\141\180",80),l1llIlII111.Size) end;

if l1llIlII111.Position ~= l1l111111.pos then 
l1llIlII111:SetAttribute(l1II11lI1lI1l("\196\201\138\83\74\187",114),l1llIlII111.Position) end;

l1llIlI1ll1(ll1111ll1lll,l1llIlII111) end;

lII1llIl1I1I(l1llIlII111:GetPropertyChangedSignal(l1II11lI1lI1l("\235\14\41\139",89)):Connect(l11lllIIll1));
lII1llIl1I1I(l1llIlII111:GetPropertyChangedSignal(l1II11lI1lI1l("\42\57\138\122\65\145\161\60",130)):Connect(l11lllIIll1)) end;

local function l1Il1IIll1() 
local l1I1l1lI1IlI=llI1lIl1l1I();
if not l1I1l1lI1IlI then 
return  end;

for ll1IIIII1lII,lI1l1ll1l1I in ipairs(l1IllIlI1) do 
local l1II1lIl111=llIlIIlIllI(l1I1l1lI1IlI,lI1l1ll1l1I);
if l1II1lIl111 then 
lI1ll11Il1(lI1l1ll1l1I,l1II1lIl111);
l1llIlI1ll1(lI1l1ll1l1I,l1II1lIl111) end end end;



ll111lIlll:OnUnload(function() 
local lIlll11IIl=llI1lIl1l1I();
if lIlll11IIl then 
for llIl1lllII,lI1IIllI1l111 in ipairs(l1IllIlI1) do 
local lI11llllI1I1I=llIlIIlIllI(lIlll11IIl,lI1IIllI1l111);
if lI11llllI1I1I then 
lIIII1l11II1I(lI11llllI1I1I) end end end end);






local lIl1l1lIl11ll=false;
local function l1l1II1ll11() 
if lIl1l1lIl11ll then 
return  end;

local l1IlIlIlI11Il=llI1lIl1l1I();
local l11ll1lIll1={};
if l1IlIlIlI11Il then 
for l111Il11Ill1,l1Illl11IlIll in ipairs(l1IllIlI1) do 
local ll1lIIlII1=llIlIIlIllI(l1IlIlIlI11Il,l1Illl11IlIll);
if ll1lIIlII1 and (ll1lIIlII1.AbsoluteSize.X > 0) then 
table.insert(l11ll1lIll1,{ctl=l1Illl11IlIll,obj=ll1lIIlII1}) end end end;



if (# l11ll1lIll1) == 0 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\54\200\179\90\90\139\37\56\206\67\111\225\29\45\201\12\155\55\75\251\215\11",153),Type=l1II11lI1lI1l("\154\164\10\17\45\230\233",234)});
return  end;

lIl1l1lIl11ll=true;
if not l1IlI11l.touchCtl then 
lI11Il1l.touchCtl:Set(true) end;

l1Il1IIll1();
l1lIl1lllI1:SetVisible(false);
l1lIl1lllI1._float.Visible=false;
local l1lI1l1III1=Color3.new(1,1,1);
local llIIlI111I1II=lIl1llIllI(l1II11lI1lI1l("\133\146\70\124\210\10\63\114\98\184",85),{Name=l1II11lI1lI1l("\56\223\211\31\218\203\85\178\185",46),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1II11lI1lI1l("",109),AutoButtonColor=false,ZIndex=60,Parent=l1lIl1lllI1.Gui});









local llI1llIl1Il1l={};
local l1II1IlII1=l11ll1lIll1[1];
local l1IlI1Ill111;

local function l1ll11111IIl1(l11llI1I) 
local lllIl1I111=llll1III();
local ll1lI1I1IlIII=lllIl1I111[l11llI1I.ctl.id];
if type(ll1lI1I1IlIII) ~= l1II11lI1lI1l("\56\146\71\111\151",147) then 
local l1l11l1I11=l11llI1I.obj.AbsolutePosition + (l11llI1I.obj.AbsoluteSize / 2);
ll1lI1I1IlIII={x=(l1l11l1I11.X - l1IlIlIlI11Il.AbsolutePosition.X) / l1IlIlIlI11Il.AbsoluteSize.X,y=(l1l11l1I11.Y - l1IlIlIlI11Il.AbsolutePosition.Y) / l1IlIlIlI11Il.AbsoluteSize.Y,s=1};




lllIl1I111[l11llI1I.ctl.id]=ll1lI1I1IlIII end;

return ll1lI1I1IlIII end;

local function l11l1l1111(l1I11lllI1) 
local lI1ll1I11l1=l1I11lllI1.obj;
local lIIIlll1I11=lI1ll1I11l1.AbsolutePosition - llIIlI111I1II.AbsolutePosition;
l1I11lllI1.handle.Position=UDim2.fromOffset(lIIIlll1I11.X,lIIIlll1I11.Y);
l1I11lllI1.handle.Size=UDim2.fromOffset(lI1ll1I11l1.AbsoluteSize.X,lI1ll1I11l1.AbsoluteSize.Y) end;

local function lIl1llll1II1() 
local llI11Il11I1I=llll1III()[l1II1IlII1.ctl.id];
local l1IlI1l11I=math.floor(((((type(llI11Il11I1I) == l1II11lI1lI1l("\142\183\27\255\208",2)) and llI11Il11I1I.s) or 1) * 100) + 0.5);
l1IlI1Ill111.Text=l1II1IlII1.ctl.name .. (l1II11lI1lI1l("\42\44",143) .. (l1IlI1l11I .. l1II11lI1lI1l("\63",71)));
for l1lII11I,lIl111Il1I1 in ipairs(l11ll1lIll1) do 
lIl111Il1I1.stroke.Thickness=((lIl111Il1I1 == l1II1IlII1) and 3) or 1.5;
lIl111Il1I1.handle.BackgroundTransparency=((lIl111Il1I1 == l1II1IlII1) and 0.72) or 0.86 end end;



local l1lIl1II1II;
for l1111I1ll1I,l1llll1l1lI in ipairs(l11ll1lIll1) do 
local l1lll1IIll11I=lIl1llIllI(l1II11lI1lI1l("\88\214\29\55\240\225\104\119\80\252",211),{Text=l1II11lI1lI1l("",236),AutoButtonColor=false,BackgroundColor3=l1lI1l1III1,BackgroundTransparency=0.86,ZIndex=61,Parent=llIIlI111I1II});







lIlllllIllI(l1lll1IIll11I,((l1llll1l1lI.ctl.id == l1II11lI1lI1l("\198\5\11\76",238)) and 999) or 18);
local lIl11III1Il1I=lIl1llIllI(l1II11lI1lI1l("\24\223\13\12\164\103\67\242",205),{Thickness=1.5,Color=l1lI1l1III1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lll1IIll11I});
ll111lIlll.AccentGradient(lIl11III1Il1I);
lIl1llIllI(l1II11lI1lI1l("\37\50\38\28\188\126\73\195\193",245),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1llll1l1lI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lI1l1III1,ZIndex=62,Parent=l1lll1IIll11I});









l1llll1l1lI.handle,l1llll1l1lI.stroke=l1lll1IIll11I,lIl11III1Il1I;
l11l1l1111(l1llll1l1lI);
table.insert(llI1llIl1Il1l,l1lll1IIll11I.InputBegan:Connect(function(llI1ll1111) 
if (llI1ll1111.UserInputType == Enum.UserInputType.Touch) or (llI1ll1111.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1IlII1=l1llll1l1lI;
local llIIIlI11Ill=l1ll11111IIl1(l1llll1l1lI);
l1lIl1II1II={it=l1llll1l1lI,input=llI1ll1111,start=Vector2.new(llI1ll1111.Position.X,llI1ll1111.Position.Y),x=llIIIlI11Ill.x,y=llIIIlI11Ill.y};
lIl1llll1II1() end end)) end;



table.insert(llI1llIl1Il1l,l1lIll1IIlll1.InputChanged:Connect(function(l1I1IlI111) 
if not l1lIl1II1II then 
return  end;

local ll1lII1111=l1lIl1II1II.input.UserInputType == Enum.UserInputType.Touch;
if (ll1lII1111 and (l1I1IlI111 ~= l1lIl1II1II.input)) or ((not ll1lII1111) and (l1I1IlI111.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI111lIllll=Vector2.new(l1I1IlI111.Position.X,l1I1IlI111.Position.Y) - l1lIl1II1II.start;
local l1IllI1I1Il=l1ll11111IIl1(l1lIl1II1II.it);
l1IllI1I1Il.x=math.clamp(l1lIl1II1II.x + (lI111lIllll.X / l1IlIlIlI11Il.AbsoluteSize.X),0.03,0.97);
l1IllI1I1Il.y=math.clamp(l1lIl1II1II.y + (lI111lIllll.Y / l1IlIlIlI11Il.AbsoluteSize.Y),0.03,0.97);
l1llIlI1ll1(l1lIl1II1II.it.ctl,l1lIl1II1II.it.obj);
l11l1l1111(l1lIl1II1II.it) end));

table.insert(llI1llIl1Il1l,l1lIll1IIlll1.InputEnded:Connect(function(lIl1Il1I1lll) 
if l1lIl1II1II and ((lIl1Il1I1lll == l1lIl1II1II.input) or (lIl1Il1I1lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lIl1II1II=nil end end));




local l1llIl11lIlI1=lIl1llIllI(l1II11lI1lI1l("\126\149\178\3\16",217),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llIIlI111I1II});







llII1II1I1II(l1llIl11lIlI1,l1II11lI1lI1l("\127\20\171\164\115\170\145\33\228\194\170\108\73\167\140\113",58),l1II11lI1lI1l("\19\22\221\227\119\141\164\243\227\50",213));
lIlllllIllI(l1llIl11lIlI1,14);
ll111lIlll.Stroke(l1llIl11lIlI1);
ll111lIlll.Pad(l1llIl11lIlI1,6,6,6,6);
ll111lIlll.List(l1llIl11lIlI1,6,true);
local function lll11llllI1(l11lIIllIIII,lIlI1l11l,lIIlllll11,l1I1111lIII) 
local ll1II1I1l1II=lIl1llIllI(l1II11lI1lI1l("\232\102\141\167\96\145\24\231\192\76",99),{Size=UDim2.new(0,lIlI1l11l,0,40),Text=l1II11lI1lI1l("",11),AutoButtonColor=false,LayoutOrder=lIIlllll11,ZIndex=64,Parent=l1llIl11lIlI1});







lIlllllIllI(ll1II1I1l1II,10);
local lI1II1IIl=lIl1llIllI(l1II11lI1lI1l("\105\165\190\62\249\236\34\34\224",150),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11lIIllIIII,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1II1I1l1II});








if l1I1111lIII then 
ll1II1I1l1II.BackgroundColor3=l1lI1l1III1;
ll111lIlll.AccentGradient(ll1II1I1l1II);
llII1II1I1II(lI1II1IIl,l1II11lI1lI1l("\57\245\206\78\166\178\28\24\206\179",198),l1II11lI1lI1l("\62\57\31\11\147\122\69\210",245)) else 

llII1II1I1II(ll1II1I1l1II,l1II11lI1lI1l("\15\4\187\180\67\154\129\49\20\50\186\124\89\151\188\97",74),l1II11lI1lI1l("\25\9\182\77\102\217\164",23));
llII1II1I1II(lI1II1IIl,l1II11lI1lI1l("\58\197\248\123\170\176\74\143\26\164",81),l1II11lI1lI1l("\137\90\17\224",180)) end;

local lI11I1Ill=lIl1llIllI(l1II11lI1lI1l("\4\62\237\235\113\147\174",213),{Parent=ll1II1I1l1II});
ll1II1I1l1II.MouseButton1Click:Connect(function() 
ll111lIlll.Press(lI11I1Ill) end);

return ll1II1I1l1II end;

local l1lI1I1l1=lll11llllI1(l1II11lI1lI1l("\19\95\76",117),40,1);
l1IlI1Ill111=lIl1llIllI(l1II11lI1lI1l("\24\245\254\104\158\143\51\222\129",14),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1II11lI1lI1l("",91),LayoutOrder=2,ZIndex=64,Parent=l1llIl11lIlI1});









llII1II1I1II(l1IlI1Ill111,l1II11lI1lI1l("\78\221\14\62\182\72\109\131\168\109",128),l1II11lI1lI1l("\56\213\222\8",46));
local l11IIIllI1IIl=lll11llllI1(l1II11lI1lI1l("\214",148),40,3);
local ll1llII1=lll11llllI1(l1II11lI1lI1l("\143\90\26\241\198",180),72,4);
local llIl1IIIl11II=lll11llllI1(l1II11lI1lI1l("\110\193\63\12",72),78,5,true);

local function l1l11llI111(llI1IllIIl1I1) 
local l111lIIl111Il=l1ll11111IIl1(l1II1IlII1);
l111lIIl111Il.s=math.clamp(math.floor((((l111lIIl111Il.s or 1) + llI1IllIIl1I1) * 10) + 0.5) / 10,0.5,2.5);
l1llIlI1ll1(l1II1IlII1.ctl,l1II1IlII1.obj);
l11l1l1111(l1II1IlII1);
lIl1llll1II1() end;

l1lI1I1l1.MouseButton1Click:Connect(function() 
l1l11llI111(- 0.1) end);

l11IIIllI1IIl.MouseButton1Click:Connect(function() 
l1l11llI111(0.1) end);

ll1llII1.MouseButton1Click:Connect(function() 
llll1III()[l1II1IlII1.ctl.id]=nil;
l1llIlI1ll1(l1II1IlII1.ctl,l1II1IlII1.obj);
task.defer(function() 
l11l1l1111(l1II1IlII1);
lIl1llll1II1() end) end);


llIl1IIIl11II.MouseButton1Click:Connect(function() 
for l1l1IIl1l1ll,lIIII11lIIl in ipairs(llI1llIl1Il1l) do 
lIIII11lIIl:Disconnect() end;

l1lIl1II1II=nil;
llIIlI111I1II:Destroy();
lIl1l1lIl11ll=false;
ll111lIlll:WriteJSON(ll11lIII1,lIl1I1Il1);
l1lIl1lllI1:SetVisible(true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\30\19\177\72\111\154\173\107\179\163\23\232\148\104\156\93\191\136",23)}) end);

lIl1llll1II1() end;


lI1ll1lllI:Toggle({Name=l1II11lI1lI1l("\98\114\157\172\79\162\219\34\50\211\13\0\230\155\183\9\229\197\17\36\163",165),Flag=l1II11lI1lI1l("\158\39\243\57\141\84\69\144",112),Callback=function() 
l1Il1IIll1() end});

lI1ll1lllI:Toggle({Name=l1II11lI1lI1l("\89\201\11\31\229\91\112\229\197\91\165\201\13\5\144\25\236\93\132\179\85\192\224\1\63",144),Flag=l1II11lI1lI1l("\59\109\124\177\122\71\238\56\45\191\41",123),Callback=function() 
l1Il1IIll1() end});

lI1ll1lllI:Button({Name=l1II11lI1lI1l("\91\180\153\43\153\131\119\73\215\18\39",33),Action=l1II11lI1lI1l("\31\156\95\126",192),Callback=l1l1II1ll11});
lI1ll1lllI:Button({Name=l1II11lI1lI1l("\205\87\74\231\54\116\134\69\69\236\0\39",171),Action=l1II11lI1lI1l("\147\130\125\93\244",69),Danger=true,Callback=function() 
lIl1I1Il1[l11IIllII1()]=nil;
ll111lIlll:WriteJSON(ll11lIII1,lIl1I1Il1);
l1Il1IIll1();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\57\42\141\156\172\40\98\197\35\25\172\71\53\234\203\65\184\161",106)}) end});


task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
if l1IlI11l.touchCtl then 
pcall(l1Il1IIll1) end;

task.wait(1) end end) end;





do 
local llIIll1lllIl=game:GetService(l1II11lI1lI1l("\234\170\122\160\183\1\242\251\115\143\92\160\191\23\247\240\75\86\138",60));
local lIllI1ll1Il=lIIlII11ll:Section(l1II11lI1lI1l("\225\249\157\43\69\239\213\30\197\194\113",247));
local l1I1llI11=ll111lIlll.Folder .. l1II11lI1lI1l("\210\107\99\243\23\56\116\115\163\126\117\178\56\29\190\85",86);
local l1l1llI11l1I=ll111lIlll:ReadJSON(l1I1llI11) or {};
local llIII11lll={};
local function lIIl1ll1() 
local lII1l1lIIl={};
for ll1lI1Il11,lIIll1I1II in ipairs(llIII11lll) do 
table.insert(lII1l1lIIl,{key=lIIll1I1II.key,x=lIIll1I1II.frame.Position.X.Offset,y=lIIll1I1II.frame.Position.Y.Offset}) end;

ll111lIlll:WriteJSON(l1I1llI11,lII1l1lIIl) end;

local function lIl1IllI1(lll1l111l1l1,llIlIll1IIl1,llIlIIlllII1I) 
local lII1ll1IllI=Enum.KeyCode[lll1l111l1l1];
if not lII1ll1IllI then 
return false end;

local l1IlI1III1Il=lIl1llIllI(l1II11lI1lI1l("\101\114\230\220\114\170\159\18\2\216",181),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llIlIll1IIl1 or (120 + ((# llIII11lll) * 62)),0,llIlIIlllII1I or 140),Text=lll1l111l1l1,Font=Enum.Font.GothamBold,TextSize=(((# lll1l111l1l1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll111lIlll.Gui});









llII1II1I1II(l1IlI1III1Il,l1II11lI1lI1l("\111\177\149\17\194\239\95\66\146\36\21\131\78\81\243\88",134),l1II11lI1lI1l("\10\214\224\85\34\252\57\53\176\116",169));
llII1II1I1II(l1IlI1III1Il,l1II11lI1lI1l("\30\25\188\95\68\213\173\101\184\255",23),l1II11lI1lI1l("\188\165\109\109\200\44",125));
lIlllllIllI(l1IlI1III1Il,16);
ll111lIlll.Stroke(l1IlI1III1Il);
local lllI11ll=lIl1llIllI(l1II11lI1lI1l("\56\255\45\251\87\132\173",237),{Parent=l1IlI1III1Il});
local lIl1lllIIl1l={key=lll1l111l1l1,frame=l1IlI1III1Il};
local function ll11Il1II1II() 
local ll1l1llll1=workspace.CurrentCamera;
local lll1llI1lI=(ll1l1llll1 and ll1l1llll1.ViewportSize) or Vector2.new(800,600);
local l1l1lII1IIl1l=math.clamp(l1IlI1III1Il.Position.X.Offset,8,math.max(8,lll1llI1lI.X - 62));
local lII1lIll=math.clamp(l1IlI1III1Il.Position.Y.Offset,8,math.max(8,lll1llI1lI.Y - 62));
ll111lIlll.Tween(l1IlI1III1Il,nil,{Position=UDim2.new(0,l1l1lII1IIl1l,0,lII1lIll)}) end;

ll111lIlll.Draggable(l1IlI1III1Il,l1IlI1III1Il,function(llll11III11) 
if llll11III11 then 
ll11Il1II1II();
task.delay(0.2,lIIl1ll1) end end);


task.defer(ll11Il1II1II);
l1IlI1III1Il.InputBegan:Connect(function(ll11II11l1) 
if (ll11II11l1.UserInputType == Enum.UserInputType.Touch) or (ll11II11l1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll111lIlll.Press(lllI11ll);
pcall(llIIll1lllIl.SendKeyEvent,llIIll1lllIl,true,lII1ll1IllI,false,game) end end);


l1IlI1III1Il.InputEnded:Connect(function(lIl1I1I1IlIl) 
if (lIl1I1I1IlIl.UserInputType == Enum.UserInputType.Touch) or (lIl1I1I1IlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llIIll1lllIl.SendKeyEvent,llIIll1lllIl,false,lII1ll1IllI,false,game) end end);


l1IlI1III1Il.Visible=l1IlI11l.keyButtons ~= false;
table.insert(llIII11lll,lIl1lllIIl1l);
return true end;

local llIlI111=lIllI1ll1Il:Input({Name=l1II11lI1lI1l("\246\37\63",22),Placeholder=l1II11lI1lI1l("\155\60\16\217\85\143\7\92\216\107\118\200\193\45\174\185\8\212\172\47\166\177\67\206\70\185",225)});
lIllI1ll1Il:Button({Name=l1II11lI1lI1l("\108\171\157\36\105\227\16\97\158\118\188\96\109\206",68),Description=l1II11lI1lI1l("\12\213\194\127\226\255\1\169\136\116\114\229\27\109\111\105\236\99\101\238\55\11\191\27\25\248\215\78\197\173\2\18\207\243\243\95\194\138\41\194\238\64\77\207\44\67\192\163\94\145\129\156\27\58\209\108\101\149\164\63\229\132\63\34\188\12\31\167\103",30),Action=l1II11lI1lI1l("\78\166\173",59),Callback=function() 




local llllI1l1l=llIlI111:Get():gsub(l1II11lI1lI1l("\173\4",105),l1II11lI1lI1l("",211));
if (# llllI1l1l) == 1 then 
llllI1l1l=llllI1l1l:upper() end;

local lIll1Ill11lll={[l1II11lI1lI1l("\76",163)]=l1II11lI1lI1l("\198\198\26\219",28),[l1II11lI1lI1l("\252",102)]=l1II11lI1lI1l("\0\108\108",123),[l1II11lI1lI1l("\174",67)]=l1II11lI1lI1l("\72\151\153",94),[l1II11lI1lI1l("\201",167)]=l1II11lI1lI1l("\168\40\36\137\71",190),[l1II11lI1lI1l("\104",131)]=l1II11lI1lI1l("\55\56\43\26",245),[l1II11lI1lI1l("\104",246)]=l1II11lI1lI1l("\59\220\126\106",122),[l1II11lI1lI1l("\247",69)]=l1II11lI1lI1l("\238\41\62",22),[l1II11lI1lI1l("\202",86)]=l1II11lI1lI1l("\59\242\213\123\75",137),[l1II11lI1lI1l("\228",158)]=l1II11lI1lI1l("\159\159\62\219\225",34),[l1II11lI1lI1l("\53",140)]=l1II11lI1lI1l("\2\249\232\121",14)};
llllI1l1l=lIll1Ill11lll[llllI1l1l] or llllI1l1l;
if lIl1IllI1(llllI1l1l) then 
lIIl1ll1();
llIlI111:Set(l1II11lI1lI1l("",237),true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\182\122\112\212\176\35\205\133\35\61",148),Content=llllI1l1l .. l1II11lI1lI1l("\252\65\82\232\39\122\143\107\57\242\231\109\213\164\244\167\45\254\255\107\186\139\35\222\195",158)}) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\69\165\153\15\171\138\114\116\231\25",49),Content=l1II11lI1lI1l("\63",116) .. (llllI1l1l .. l1II11lI1lI1l("\152\56\191\153\59\224\149\44\91\158\10\60\141\219\174\109\103\205\72\90\145\69\104\188\239\2\241\175\72\75\252\25\252\76\165\162\28\193\245\76\53\172\97\42\164\186\67\137\196",32)),Type=l1II11lI1lI1l("\155\146\74\106\123\222\9",108)}) end end});



lIllI1ll1Il:Toggle({Name=l1II11lI1lI1l("\253\8\47\184\9\116\131\217\8\181\150\42\17\193\24\19",145),Flag=l1II11lI1lI1l("\1\35\176\97\112\156\170\77\163\150",146),Default=true,Callback=function(l1lI1llIIIl) 
for l11I1Il1III1,lllIl1lI in ipairs(llIII11lll) do 
lllIl1lI.frame.Visible=l1lI1llIIIl end end});


lIllI1ll1Il:Button({Name=l1II11lI1lI1l("\216\77\139\149\51\210\177\125\70\194\113\2\129\146\16\158\111\204\2\37\155\84",16),Action=l1II11lI1lI1l("\47\191\32\2\224",179),Danger=true,Callback=function() 
for lI1Il11lII1I,l11Ill1III in ipairs(llIII11lll) do 
l11Ill1III.frame:Destroy() end;

llIII11lll={};
lIIl1ll1() end});

for llllI1llIlI,ll1lllIlllll in ipairs(l1l1llI11l1I) do 
lIl1IllI1(ll1lllIlllll.key,ll1lllIlllll.x,ll1lllIlllll.y) end end;





do 
local l1l1ll1I=lIIlII11ll:Section(l1II11lI1lI1l("\51\242\70\137\182\42\206\239\3\51\202",255));
local lIlIII1l=setmetatable({},{__mode=l1II11lI1lI1l("\70",68)});
local function ll1I1Il11(lIIl11l1) 
if not lIIl11l1:IsA(l1II11lI1lI1l("\140\145\71\140\139\45\23\38\132\79\123\155\191\38\205",92)) then 
return  end;

if l1IlI11l.instantPrompts then 
if lIlIII1l[lIIl11l1] == nil then 
lIlIII1l[lIIl11l1]=lIIl11l1.HoldDuration end;

lIIl11l1.HoldDuration=0 elseif lIlIII1l[lIIl11l1] ~= nil then 

lIIl11l1.HoldDuration=lIlIII1l[lIIl11l1];
lIlIII1l[lIIl11l1]=nil end end;


l1l1ll1I:Toggle({Name=l1II11lI1lI1l("\17\169\128\58\52\240\18\80\167\110\84\10\251\222\37\52",185),Description=l1II11lI1lI1l("\220\225\61\215\193\61\175\140\73\226\145\107\110\226\73\49\142\108\165\100\118\211\126\20\180\81\0\231\218\22\176\191\31\7\217\234\230\92\151",12),Flag=l1II11lI1lI1l("\99\198\21\14\164\89\101\204\216\65\188\153\16\24",144),Callback=function() 




for lIl1111III1,ll1IIllIl1 in ipairs(workspace:GetDescendants()) do 
ll1I1Il11(ll1IIllIl1) end end});



lII1llIl1I1I(workspace.DescendantAdded:Connect(function(lI1l11Il1) 
if l1IlI11l.instantPrompts then 
ll1I1Il11(lI1l11Il1) end end));


ll111lIlll:OnUnload(function() 
for lIllllIl1lII,l1II1II1l1 in pairs(lIlIII1l) do 
if lIllllIl1lII.Parent then 
lIllllIl1lII.HoldDuration=l1II1II1l1 end end end) end;







do 
local lI1IIIllIl1=game:GetService(l1II11lI1lI1l("\108\215\19\45\129\154\172\69\100\216\19\14\136\86\127\253\205\75\163",88));
local lIIlII11II=lIIlII11ll:Section(l1II11lI1lI1l("\107\105\16\228\135\121\77\131\73\71\231\78",119));
local lI1IIlIl1l111;
local ll1Ill1llI11l=lIIlII11II:Toggle({Name=l1II11lI1lI1l("\141\101\114\243\114\13\189\82\14\251\211\72",142),Description=l1II11lI1lI1l("\143\124\111\255\57\29\241\93\2\226\150\67\138\168\94\87\236\225\227\95\135\141\97\220\245\9\74\207\117\25\136\142\95\208\139\217\28\59\209\114\126\208\185\42\160\147",142),Flag=l1II11lI1lI1l("\204\240\76\80\199\36\39\135\113",170),Keybind=Enum.KeyCode.K}):Panel();






local lI1IlI1lI=ll111lIlll.Folder .. l1II11lI1lI1l("\85\47\184\82\20\161\162\106\181\136\33\162\206\152\98\85",39);
local lIlIl1II=ll111lIlll:ReadJSON(lI1IlI1lI);
if type(lIlIl1II) ~= l1II11lI1lI1l("\204\6\49\130\144",89) then 
lIlIl1II={} end;

local lIlll11lll1=tostring(game.GameId);
local function ll1I1III() 
local l1III11l=lIlIl1II[lIlll11lll1];
local ll11lI11IIII=(type(l1III11l) == l1II11lI1lI1l("\78\223\3\53\145",88)) and l1III11l[l1IlI11l.clickSlot or l1II11lI1lI1l("\172",54)];
if ((type(ll11lI11IIII) == l1II11lI1lI1l("\30\13\160\144\177",239)) and tonumber(ll11lI11IIII[1])) and tonumber(ll11lI11IIII[2]) then 
return Vector2.new(ll11lI11IIII[1],ll11lI11IIII[2]) end;

return nil end;

ll1Ill1llI11l:Slider({Name=l1II11lI1lI1l("\190\170\103\107\205\43\88\183\84\101\190\219\85\188\132\8\9",125),Flag=l1II11lI1lI1l("\9\130\120\74\207\249\17\200\191",8),Min=1,Max=30,Default=10});
ll1Ill1llI11l:Segmented({Name=l1II11lI1lI1l("\153\50\168\154\63\123\193\24",184),Flag=l1II11lI1lI1l("\73\64\235\95\127\236\53\46\200\233",175),Options={l1II11lI1lI1l("\14\243\48\12\179\122",205),l1II11lI1lI1l("\74\247\226\210\113\127\192\95\90\231\50",120)},Default=l1II11lI1lI1l("\25\25\188\120\65\25",223)});
ll1Ill1llI11l:Chips({Name=l1II11lI1lI1l("\57\54\166\87",146),Flag=l1II11lI1lI1l("\75\187\138\61\14\253\26\15\74",201),Options={l1II11lI1lI1l("\59",144),l1II11lI1lI1l("\206",35),l1II11lI1lI1l("\137",216)},Default=l1II11lI1lI1l("\204",125),Callback=function() 
lI1IIlIl1l111=ll1I1III() end});

ll1Ill1llI11l:Slider({Name=l1II11lI1lI1l("\8\23\183\87\122\245\142\88\180\161\28\10\198",162),Flag=l1II11lI1lI1l("\110\73\241\252\15\226\199\112\206\243\75",10),Min=0,Max=30,Default=0,Suffix=l1II11lI1lI1l("\26\206\25",88)});
ll1Ill1llI11l:Toggle({Name=l1II11lI1lI1l("\92\161\142\75\166\146\38\116\225\26\42\144\98",49),Flag=l1II11lI1lI1l("\78\163\144\103\105\206\28\44\157\109",68)});
lI1IIlIl1l111=ll1I1III();
lIIlII11II:Button({Name=l1II11lI1lI1l("\138\159\58\216\181\121\14\193\45\58\156",34),Description=l1II11lI1lI1l("\94\239\1\105\107\121\240\127\86\241\53\1\245\48\9\233\200\91\193\173\28\30\96\237\255\92\137\218\38\219\248\127\65\203\35\73\151\131\95\137\118\220\86\58\135\66\114\159",104),Action=l1II11lI1lI1l("\92\185\165\55",78),Callback=function() 




ll111lIlll:Notify({Title=l1II11lI1lI1l("\45\166\49\12\178\215\80\138\188\25\28\48",179),Content=l1II11lI1lI1l("\28\214\243\30\49\230\51\96\173\96\95\235\89\219\57\80\155\75\122\205\222\94\238\189\11\206\245\47\129\182\66\133\27\183\197\113\87\206\87\0\147\95\125\218\55\59\159\190",169),Type=l1II11lI1lI1l("\35\8\207\44",178)});
l1lIl1lllI1:SetVisible(false);
local lllIll1l;
lllIll1l=l1lIll1IIlll1.InputBegan:Connect(function(lIlIIl1ll1) 
if (lIlIIl1ll1.UserInputType == Enum.UserInputType.Touch) or (lIlIIl1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIll1l:Disconnect();
lI1IIlIl1l111=Vector2.new(lIlIIl1ll1.Position.X,lIlIIl1ll1.Position.Y) + ll1l11I1III:GetGuiInset();
lIlIl1II[lIlll11lll1]=((type(lIlIl1II[lIlll11lll1]) == l1II11lI1lI1l("\250\33\2\195\44",177)) and lIlIl1II[lIlll11lll1]) or {};
lIlIl1II[lIlll11lll1][l1IlI11l.clickSlot or l1II11lI1lI1l("\203",2)]={lI1IIlIl1l111.X,lI1IIlIl1l111.Y};
ll111lIlll:WriteJSON(lI1IlI1lI,lIlIl1II);
lI11Il1l.clickWhere:Set(l1II11lI1lI1l("\255\75\74\153\87\64\218\71\124\220\17",155));
task.wait(0.3);
l1lIl1lllI1:SetVisible(true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\155\137\38\227\132\136\97\82\169\151\33\217",95),Content=string.format(l1II11lI1lI1l("\146\151\97\76\160\28\58\128\152\162\46\105\210\120\93\163\29\55\187\204\30",69),math.floor(lI1IIlIl1l111.X),math.floor(lI1IIlIl1l111.Y))}) end end) end});




task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
if l1IlI11l.autoClick and (not l1lIl1lllI1._visible) then 
local l11Il1111l=workspace.CurrentCamera;
local lllll11llI1=(((l1IlI11l.clickWhere == l1II11lI1lI1l("\113\110\141\179\69\171\219\37\45\201\26",165)) and lI1IIlIl1l111) or (l11Il1111l and (l11Il1111l.ViewportSize / 2))) or Vector2.zero;
local l1IIlIIlII=l1IlI11l.clickJitter or 0;
if l1IIlIIlII > 0 then 
lllll11llI1=lllll11llI1 + Vector2.new(math.random(- l1IIlIIlII,l1IIlIIlII),math.random(- l1IIlIIlII,l1IIlIIlII)) end;

pcall(function() 
lI1IIIllIl1:SendMouseButtonEvent(lllll11llI1.X,lllll11llI1.Y,0,true,game,0);
lI1IIIllIl1:SendMouseButtonEvent(lllll11llI1.X,lllll11llI1.Y,0,false,game,0) end);

local l11I1l1ll=1 / math.max(l1IlI11l.clickRate or 10,1);
if l1IlI11l.clickHuman then 
l11I1l1ll=l11I1l1ll * (0.7 + (math.random() * 0.6)) end;

task.wait(l11I1l1ll) else 

task.wait(0.2) end end end) end;










do 
local lI1l11II1l1Il=ll111lIlll.Folder .. l1II11lI1lI1l("\115\7\199\23\9\238\148\161\18\241",220);
local l1lllll1lI=ll111lIlll:ReadJSON(lI1l11II1l1Il) or {};
local lIll1lIIl11=ll111lIlll.IconIds;
local lIl1ll11Il={{id=l1II11lI1lI1l("\124\96\237",103),icon=lIll1lIIl11.plane,short=l1II11lI1lI1l("\206\59\26",105),flag=l1II11lI1lI1l("\247\219\7",21)},{id=l1II11lI1lI1l("\196\71\133\150\44\199",16),icon=lIll1lIIl11.ghost,short=l1II11lI1lI1l("\242\219\87\120",53),flag=l1II11lI1lI1l("\178\79\85\224\43\110",158)},{id=l1II11lI1lI1l("\203\2\51\191\38\28\189",38),icon=lIll1lIIl11.video,short=l1II11lI1lI1l("\233\199\68",82),flag=l1II11lI1lI1l("\201\80\76\151\81\69\151",155)},{id=l1II11lI1lI1l("\41\202\18\106\133\66\115\159\181\48",128),icon=lIll1lIIl11.user,short=l1II11lI1lI1l("\235\21\55",57),flag=l1II11lI1lI1l("\11\186\176\80\134\164\47\246\47\140\123",75)},{id=l1II11lI1lI1l("\62\248\223\92\145\253\28\24\223\235",198),icon=lIll1lIIl11.crosshair,short=l1II11lI1lI1l("\49\9\205\195",253),flag=l1II11lI1lI1l("\62\199\240\2\86\234\38\2\183",36)},{id=l1II11lI1lI1l("\205\44\9\204\34\95\242\229\100\146\179\17\247\58",177),icon=lIll1lIIl11[l1II11lI1lI1l("\87\223\17\116\132\146\174",88)],short=l1II11lI1lI1l("\184\3",51),flag=l1II11lI1lI1l("\43\147\137\150\114",107)},{id=l1II11lI1lI1l("\232\225\230\12\150\145\97\220\252\12\77",254),icon=lIll1lIIl11.walk,short=l1II11lI1lI1l("\251\49\42\119",238),flag=l1II11lI1lI1l("\57\209\230\77\100\81\251",230)},{id=l1II11lI1lI1l("\134\79\89\225\98\54\201\36\17\228\175",158),icon=lIll1lIIl11[l1II11lI1lI1l("\135\90\231\226\121\241\208",250)],short=l1II11lI1lI1l("\96\215\25\39",160),hold=function(l11llIl1I1) 








lIl1IIllII1(l11llIl1I1) end},{id=l1II11lI1lI1l("\255\21\41\172\66\63\149\193\94\178",145),icon=lIll1lIIl11.download,short=l1II11lI1lI1l("\201\121\160\143",0),press=function() 


l1l1lll1IIl1() end},{id=l1II11lI1lI1l("\61\197\207\31\217\174\93\180\172\84",46),icon=lIll1lIIl11.upload,short=l1II11lI1lI1l("\17\240\168\80",52),press=function() 


lIlIIl1I1lI() end},{id=l1II11lI1lI1l("\173\64\117\218\61",193),icon=lIll1lIIl11.gauge,short=l1II11lI1lI1l("\61\240\197\74\173",81),flag=l1II11lI1lI1l("\221\16\37\170\77\80\136",145)},{id=l1II11lI1lI1l("\195\96\151\160\234\226\36\249\154\114\163\135\37",232),icon=lIll1lIIl11[l1II11lI1lI1l("\153\22\196\239\70\84\238\63\103\157\86",152)],short=l1II11lI1lI1l("\116\165\157\47",1),flag=l1II11lI1lI1l("\132\88\152\82\195\5\56",109)},{id=l1II11lI1lI1l("\160\27\252\217\4\91\159\75\63\138",136),icon=lIll1lIIl11[l1II11lI1lI1l("\63\226\194\112\142\2\163\128",97)],short=l1II11lI1lI1l("\48\174\110\78",24),flag=l1II11lI1lI1l("\22\246\37\228\205\78",252)},{id=l1II11lI1lI1l("\200\48\40\228\59\48\163",187),icon=lIll1lIIl11.feather,short=l1II11lI1lI1l("\189\132\56\197",2),flag=l1II11lI1lI1l("\202\247\89\73\237\60\55\171\116",170)},{id=l1II11lI1lI1l("\44\41\200\39\5\168\136\77\130\152",55),icon=lIll1lIIl11.sun,short=l1II11lI1lI1l("\228\30\36\150\177",73),flag=l1II11lI1lI1l("\59\32\132\131\86\138\119\211\2\50",90)},{id=l1II11lI1lI1l("\60\233\244\42\130\172\236\236",214),icon=lIll1lIIl11.cloud,short=l1II11lI1lI1l("\46\171\187",91),flag=l1II11lI1lI1l("\171\143\91\148\132\100\85",50)},{id=l1II11lI1lI1l("\59\57\160\84\87\189\176\118\177",39),icon=lIll1lIIl11[l1II11lI1lI1l("\237\225\42\203\197\61\188\139\74\167\141",12)],short=l1II11lI1lI1l("\254\71\77\173",139),flag=l1II11lI1lI1l("\92\243\58\39\177\121\84\236",189)},{id=l1II11lI1lI1l("\138\66\119\234\245\209\117",102),icon=lIll1lIIl11.anchor,short=l1II11lI1lI1l("\242\113\174\146",216),flag=l1II11lI1lI1l("\138\125\88\180\178\42\204",132)},{id=l1II11lI1lI1l("\139\185\22\243\148\120\145\66\185\135\17\233",79),icon=lIll1lIIl11.pointer,short=l1II11lI1lI1l("\123\171\154\45\62",217),flag=l1II11lI1lI1l("\139\169\80\164\164\54\8\201\1",183)},{id=l1II11lI1lI1l("\173\174\97\124\201\120\21\168\85\114",125),icon=lIll1lIIl11.camera,short=l1II11lI1lI1l("\125\135\182\80\77",68),flag=l1II11lI1lI1l("\237\14\193\220\105\245\247\67\180",29)},{id=l1II11lI1lI1l("\130\143\77\166\197\111\95\239\8\101\173\182",50),icon=lIll1lIIl11[l1II11lI1lI1l("\43\249\197\194\102\89\160",113)],short=l1II11lI1lI1l("\2\161\98\127",208),flag=l1II11lI1lI1l("\121\94\154\173\5\214",149)},{id=l1II11lI1lI1l("\244\49\63\221\225\127\155\93\233",212),icon=lIll1lIIl11[l1II11lI1lI1l("\116\84\171\138\109\215",133)],short=l1II11lI1lI1l("\148\113\63\221\225",180),flag=l1II11lI1lI1l("\53\141\99\90\177\173\46\223\234",131)},{id=l1II11lI1lI1l("\54\56\58\72\157\112\79\195",245),icon=lIll1lIIl11.heart,short=l1II11lI1lI1l("\143\120\71",41),flag=l1II11lI1lI1l("\109\83\224\38\40\158\100",87)},{id=l1II11lI1lI1l("\237\103\160\161\5",61),icon=lIll1lIIl11[l1II11lI1lI1l("\204\122\112\135\78\80\167\39\116\198\54\24",139)],short=l1II11lI1lI1l("\10\55\151\122\86",162),press=function() 















if llIl1IIl1 then 
llIl1IIl1() end end},{id=l1II11lI1lI1l("\115\202\4\52\212\190\147\92",88),icon=lIll1lIIl11.search,short=l1II11lI1lI1l("\88\172\121",116),flag=l1II11lI1lI1l("\125\116\67\193\251",249)},{id=l1II11lI1lI1l("\160\113\85\200\10\125\130\146\76\108\119\213",70),icon=lIll1lIIl11[l1II11lI1lI1l("\127\179\110\93\247\60",141)],short=l1II11lI1lI1l("\192\46\26\246\45",228),flag=l1II11lI1lI1l("\0\241\213\72\138\141\28\22\197",198)},{id=l1II11lI1lI1l("\234\233\113\144\23\162\249\53\246\216\59",231),icon=lIll1lIIl11.eye,short=l1II11lI1lI1l("\47\151\156\105",75),hold=function(l11l11ll1) 





if l1IIll1I then 
l1IIll1I(l11l11ll1) end end},{id=l1II11lI1lI1l("\11\228\59\29\172\109",205),icon=lIll1lIIl11.snowflake,short=l1II11lI1lI1l("\119\69\219\237\106\154",181),flag=l1II11lI1lI1l("\219\45\44\209\232\115",212)},{id=l1II11lI1lI1l("\142\149\108\81\244\79\56\151\144\163\124\105",69),icon=lIll1lIIl11[l1II11lI1lI1l("\8\243\70\141\176\46\128\248\29",255)],short=l1II11lI1lI1l("\245\196\123\154\161",66),flag=l1II11lI1lI1l("\245\196\123\154\161",98)},{id=l1II11lI1lI1l("\40\188\48\1\254\209\28\137\170\31\9",179),icon=lIll1lIIl11[l1II11lI1lI1l("\91\100\203\60\2\149\251\98",194)],short=l1II11lI1lI1l("\93\168\188\127\162",91),flag=l1II11lI1lI1l("\56\207\195\110\174\251\107\190\144\112",30)},{id=l1II11lI1lI1l("\42\41\145\155\161",106),icon=lIll1lIIl11.feather,short=l1II11lI1lI1l("\239\27\42\154\160",73),flag=l1II11lI1lI1l("\57\252\217\123\156",97)},{id=l1II11lI1lI1l("\77\255\237\213\52\120\140\69\71\234",120),icon=lIll1lIIl11.mountain,short=l1II11lI1lI1l("\140\206\192\31\208",251),flag=l1II11lI1lI1l("\9\209\252\83\154\163\95\125\250",65)},{id=l1II11lI1lI1l("\43\226\36\255\162\79\176\210\42\222\157\113\64",252),icon=lIll1lIIl11.waves,short=l1II11lI1lI1l("\125\201\18\95\247",176),flag=l1II11lI1lI1l("\42\52\156\138\70\175\127\216\1",90)},{id=l1II11lI1lI1l("\105\201\8\52\212\146\174\44\107\193\20",88),icon=lIll1lIIl11.wind,short=l1II11lI1lI1l("\105\11\187\97",191),flag=l1II11lI1lI1l("\73\97\208\62",194)},{id=l1II11lI1lI1l("\158\102\183\150",77),icon=lIll1lIIl11.loader,short=l1II11lI1lI1l("\169\156\29\245",167),flag=l1II11lI1lI1l("\190\102\183\150",77)},{id=l1II11lI1lI1l("\153\41\7\167\248\120\138\153\32\231",57),icon=lIll1lIIl11.shield,short=l1II11lI1lI1l("\28\67\79\151",123),flag=l1II11lI1lI1l("\140\126\66\211\35\49\153\153\91",70)},{id=l1II11lI1lI1l("\209\30\199\32\23\132\119",244),icon=lIll1lIIl11.flashlight,short=l1II11lI1lI1l("\132\118\78\238",41),flag=l1II11lI1lI1l("\230\199\135\119\64\186\144",114)},{id=l1II11lI1lI1l("\120\159\150\145\22\33\134\117\45\134\191\63\178",110),icon=lIll1lIIl11.compass,short=l1II11lI1lI1l("\135\167\121",50),flag=l1II11lI1lI1l("\190\137\89\135\138\127\80",50)},{id=l1II11lI1lI1l("\185\152\45\12\35\154\105\104\146",111),icon=lIll1lIIl11.timer,short=l1II11lI1lI1l("\126\231\28\44",72),flag=l1II11lI1lI1l("\25\50\166\83\114\137\170\65\165",146)},{id=l1II11lI1lI1l("\110\253\58\15\165\40\19\248\154\74\142\182\24",160),icon=lIll1lIIl11.wand,short=l1II11lI1lI1l("\216\220\23\232",12),flag=l1II11lI1lI1l("\169\79\61\251\221\90",180)},{id=l1II11lI1lI1l("\191\178\87\191\146\57\10",183),icon=lIll1lIIl11.move,short=l1II11lI1lI1l("\95\230\53\46\144\116\90",144),press=function() 
















local lII1Il1I1l1I=llllIlll1I();
if lII1Il1I1l1I then 
lII1Il1I1l1I.AssemblyLinearVelocity=Vector3.zero;
lII1Il1I1l1I.CFrame=lII1Il1I1l1I.CFrame + Vector3.new(0,6,0) end end},{id=l1II11lI1lI1l("\200\123\114\73\245\236\14",248),icon=lIll1lIIl11[l1II11lI1lI1l("\248\233\68\174\145\40\213\198\121\91",15)],short=l1II11lI1lI1l("\173\23\10\231\54",203),press=function() 



local l1llIlIl=l11ll111();
if l1llIlIl then 
l1llIlIl.Health=0 end end},{id=l1II11lI1lI1l("\239\58\35\219\251\120",212),icon=lIll1lIIl11[l1II11lI1lI1l("\176\79\81\161\43\112",158)],short=l1II11lI1lI1l("\46\133\156\35\235\240",62),press=function() 



l1lllI11llll:Teleport(game.PlaceId,l1I11IllI) end},{id=l1II11lI1lI1l("\136\19\15\39",235),icon=lIll1lIIl11.hand,short=l1II11lI1lI1l("\13\61\132\73",223),press=function() 


if llllll1ll11lI then 
llllll1ll11lI(l1II11lI1lI1l("\22\6\248\221",197)) end end},{id=l1II11lI1lI1l("\229\230\0\59\197",37),icon=lIll1lIIl11.music,short=l1II11lI1lI1l("\185\65\72\201\48",86),press=function() 



if llllll1ll11lI then 
llllll1ll11lI(l1II11lI1lI1l("\238\105\168\249\64",48)) end end}};



local llI1ll111l={};
for lIIIlIIl1I,l1Il1Illll1l in ipairs(lIl1ll11Il) do 
llI1ll111l[l1Il1Illll1l.id]=l1Il1Illll1l end;


local function lI1l1IIl11I1I(l11l1lI1) 
local lI1l1lll1I1Il=llI1ll111l[l11l1lI1];
if lI1l1lll1I1Il then 
return lI1l1lll1I1Il end;

local lIIIIII1llll=string.match(tostring(l11l1lI1),l1II11lI1lI1l("\175\177\178\137\23\165\131\8\6\223\26",117));
local l11lII11=lIIIIII1llll and lI11Il1l[lIIIIII1llll];
if l11lII11 and (l11lII11.Type == l1II11lI1lI1l("\75\221\222\101\174\177",43)) then 
local lII1l11l=l11lII11.Title or lIIIIII1llll;
lI1l1lll1I1Il={id=l11l1lI1,icon=lIll1lIIl11.sliders,short=string.upper(string.sub(lII1l11l,1,5)),title=lII1l11l,flag=lIIIIII1llll};
llI1ll111l[l11l1lI1]=lI1l1lll1I1Il;
return lI1l1lll1I1Il end;

return nil end;

local l1II1111I1II={l1II11lI1lI1l("\252\250\64",66),l1II11lI1lI1l("\244\81\130\181\29\11",216),l1II11lI1lI1l("\248\2\53\154\122\110\155",129),l1II11lI1lI1l("\169\206\118\236\148\78\191\136\101\82",31),l1II11lI1lI1l("\25\148\95\105\222\71\53\201\246\123\113\86\230\239",192),l1II11lI1lI1l("\157\6\204\224\25\116\175\34\9\183",19),l1II11lI1lI1l("\235\227\80\176\158\24\98\253\28\209",66)};

local llIIIl1IIl=tostring(game.GameId);
local lI111ll1IIllI=l1lllll1lI;
if (l1lllll1lI.perGame and (type(l1lllll1lI.games) == l1II11lI1lI1l("\57\247\60\20\179",205))) and (type(l1lllll1lI.games[llIIIl1IIl]) == l1II11lI1lI1l("\14\55\155\127\80",130)) then 
lI111ll1IIllI=l1lllll1lI.games[llIIIl1IIl] end;

local l1l111llIl1={};
for l11I11IIll,lllI1l1Il1I in ipairs(((type(lI111ll1IIllI.items) == l1II11lI1lI1l("\185\119\188\148\51",77)) and lI111ll1IIllI.items) or l1II1111I1II) do 
if (type(lllI1l1Il1I) == l1II11lI1lI1l("\121\82\27\234\203\47",242)) and ((llI1ll111l[lllI1l1Il1I] ~= nil) or (string.find(lllI1l1Il1I,l1II11lI1lI1l("\146\181\116\133\149\106",76)) ~= nil)) then 
table.insert(l1l111llIl1,lllI1l1Il1I) end end;


local lI1lI1Ill=tonumber(lI111ll1IIllI.maxSlots) or 10;
local l1IlllIIlll={Small=40,Normal=48,Large=58};
local lllIIllll1I1,lllIll1l1lII1,llI11I1lIlIl=8,7,22;
local l1l1lI11IIlI1=Color3.new(1,1,1);


local l11II1Il1ll=lIl1llIllI(l1II11lI1lI1l("\75\164\127\85\243",141),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll111lIlll.Gui});
llII1II1I1II(l11II1Il1ll,l1II11lI1lI1l("\109\195\202\25\213\214\21\193\226\87\166\172\94\123\238\176",27),l1II11lI1lI1l("\248\95\130\178\19\9\47\249\228\76",216));
local lIIIlllIIl11=lIlllllIllI(l11II1Il1ll,31);
local llll11lI=lIl1llIllI(l1II11lI1lI1l("\26\17\201\25\7",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI11IIlI1,BackgroundTransparency=0,Parent=l11II1Il1ll});
lIlllllIllI(llll11lI,31);
lIl1llIllI(l1II11lI1lI1l("\36\30\25\26\145\123\66\195\195\2",245),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llll11lI});




local l1lI1lI1IIl1l=lIl1llIllI(l1II11lI1lI1l("\137\105\101\248\48\113\202\46",158),{Color=l1l1lI11IIlI1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11II1Il1ll});
lIl1llIllI(l1II11lI1lI1l("\232\9\1\184\84\105\169\162\98\164",22),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1lI1lI1IIl1l});






local lIIlIl1Il=lIl1llIllI(l1II11lI1lI1l("\108\130\171\26\55\203\242\228\65\142",217),{Size=UDim2.new(1,0,0,llI11I1lIlIl),Text=l1II11lI1lI1l("",217),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l11II1Il1ll});
local lI1II1Ill=lIl1llIllI(l1II11lI1lI1l("\9\112\104\191\119",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1l1lI11IIlI1,BackgroundTransparency=0.55,ZIndex=4,Parent=lIIlIl1Il});
lIlllllIllI(lI1II1Ill,2);
local llllIl1IlIl1=lIl1llIllI(l1II11lI1lI1l("\215\61\17\184\92\35\247\210\93\139",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIll1lIIl11.menu,ImageColor3=l1l1lI11IIlI1,Visible=false,ZIndex=4,Parent=lIIlIl1Il});

local lI1IlII1l=lIl1llIllI(l1II11lI1lI1l("\73\219\4\37\153\75\104\130\189\24\179\152\57\62",128),{Position=UDim2.new(0,0,0,llI11I1lIlIl),Size=UDim2.new(1,0,1,- llI11I1lIlIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l11II1Il1ll});










local lI1Il11ll=lIl1llIllI(l1II11lI1lI1l("\74\251\245\107\177\160\38\197\197\108\128\167",43),{Padding=UDim.new(0,lllIll1l1lII1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lI1IlII1l});
local l111I1IIlIl=lIl1llIllI(l1II11lI1lI1l("\91\137\176\78\173\155\111\110\239",49),{PaddingBottom=UDim.new(0,lllIll1l1lII1),Parent=lI1IlII1l});

local llI1l1lIl=l1lllll1lI.folded == true;
local lII1ll1I1I11I={};
local ll1lll11,l11ll1IIlI1I=62,200;

local function l1111llI() 
local lIIlIlII111Il=workspace.CurrentCamera;
local ll1Illl11=(lIIlIlII111Il and lIIlIlII111Il.ViewportSize) or Vector2.new(800,600);
local llll1lIII1,ll11l1lI=ll1l11I1III:GetGuiInset();
return ll1Illl11,llll1lIII1,ll11l1lI end;

local function ll11ll11lII(lI1111111ll1,lllIlII111) 
local ll111I1I1,lllIII1I=l1111llI();
local ll11111ll1I1I,l1lIl1Il11l=lllIIllll1I1,math.max(lllIIllll1I1,lllIII1I.Y * 0.5);
lI1111111ll1=math.clamp(lI1111111ll1,ll11111ll1I1I,math.max(ll11111ll1I1I,(ll111I1I1.X - ll1lll11) - lllIIllll1I1));
lllIlII111=math.clamp(lllIlII111,l1lIl1Il11l,math.max(l1lIl1Il11l,(ll111I1I1.Y - l11ll1IIlI1I) - lllIIllll1I1));
return lI1111111ll1,lllIlII111 end;

local function ll1I1I1lIlI1() 
local l1IIll11l1IlI=l1111llI();
local l1l111I111I1={fx=l11II1Il1ll.Position.X.Offset / l1IIll11l1IlI.X,fy=l11II1Il1ll.Position.Y.Offset / l1IIll11l1IlI.Y,folded=llI1l1lIl,items=l1l111llIl1,maxSlots=lI1lI1Ill};
if l1lllll1lI.perGame then 
l1lllll1lI.games=((type(l1lllll1lI.games) == l1II11lI1lI1l("\217\228\90\83\225",170)) and l1lllll1lI.games) or {};
l1lllll1lI.games[llIIIl1IIl]=l1l111I111I1 else 

for ll1IIIIllI,lIlI11l1I1II in pairs(l1l111I111I1) do 
l1lllll1lI[ll1IIIIllI]=lIlI11l1I1II end end;


ll111lIlll:WriteJSON(lI1l11II1l1Il,l1lllll1lI) end;

local function l1IIl1II(lllllI111lll) 
local lll1II1llIl1l,lIlI1III11l=ll11ll11lII(l11II1Il1ll.Position.X.Offset,l11II1Il1ll.Position.Y.Offset);
if lllllI111lll then 
l11II1Il1ll.Position=UDim2.new(0,lll1II1llIl1l,0,lIlI1III11l) else 

ll111lIlll.Tween(l11II1Il1ll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll1II1llIl1l,0,lIlI1III11l)}) end end;



local function llIIll1lIl(llIl1II1II) 
local lI1III111I1,ll11Illll,lIlIIllIlI1=l1111llI();
local l1III1l11=l1IlllIIlll[l1IlI11l.dockSize or l1II11lI1lI1l("\225\77\91\159\83\72",155)] or 48;
local lIl1IlII1I1I=l1IlI11l.dockLabels ~= false;
local lIllI1IlIlI=l1III1l11 + ((lIl1IlII1I1I and 13) or 0);
local l1I1ll1lI=l1IlI11l.dockLayout == l1II11lI1lI1l("\50\35\166\82\13\165\191\110\187\144",39);
local lI1ll1lI1I111=0;
for lI111lIIlIlI,lIII1ll11I11I in ipairs(lII1ll1I1I11I) do 
if lIII1ll11I11I.holder.Visible then 
lI1ll1lI1I111=lI1ll1lI1I111 + 1 end;

lIII1ll11I11I.holder.Size=UDim2.new(0,l1III1l11,0,lIllI1IlIlI);
lIII1ll11I11I.circle.Size=UDim2.new(0,l1III1l11,0,l1III1l11);
lIII1ll11I11I.circleCorner.CornerRadius=UDim.new(0.5,0);
lIII1ll11I11I.fillCorner.CornerRadius=UDim.new(0.5,0);
lIII1ll11I11I.icon.Size=UDim2.new(0,math.floor(l1III1l11 * 0.46),0,math.floor(l1III1l11 * 0.46));
lIII1ll11I11I.name.Visible=lIl1IlII1I1I end;

lI1Il11ll.FillDirection=(l1I1ll1lI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI1Il11ll.VerticalAlignment=(l1I1ll1lI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lI1IlII1l.ScrollingDirection=(l1I1ll1lI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1Il1I1llIl1=l1III1l11 + (lllIll1l1lII1 * 2);
local lIIllIIIII,lI11lI1lI;
if llI1l1lIl or (lI1ll1lI1I111 == 0) then 
lI1IlII1l.Visible,lI1II1Ill.Visible,llllIl1IlIl1.Visible=false,false,true;
lIIlIl1Il.Size=UDim2.new(1,0,1,0);
lIIllIIIII,lI11lI1lI=48,48;
lIIIlllIIl11.CornerRadius=UDim.new(0,24) else 

lI1IlII1l.Visible,lI1II1Ill.Visible,llllIl1IlIl1.Visible=true,true,false;
if l1I1ll1lI then 
local ll1lIl11l11=((lI1ll1lI1I111 * l1III1l11) + ((lI1ll1lI1I111 - 1) * lllIll1l1lII1)) + (lllIll1l1lII1 * 2);
local ll1llI1llI=((lI1III111I1.X - ll11Illll.X) - lIlIIllIlI1.X) - (lllIIllll1I1 * 2);
lIIllIIIII=math.min(ll1lIl11l11,ll1llI1llI);
lI11lI1lI=(llI11I1lIlIl + lIllI1IlIlI) + lllIll1l1lII1;
lI1IlII1l.CanvasSize=UDim2.new(0,ll1lIl11l11,0,0);
l111I1IIlIl.PaddingLeft,l111I1IIlIl.PaddingRight,l111I1IIlIl.PaddingBottom=UDim.new(0,lllIll1l1lII1),UDim.new(0,lllIll1l1lII1),UDim.new(0,0) else 

local l11l11IIl=((lI1ll1lI1I111 * lIllI1IlIlI) + ((lI1ll1lI1I111 - 1) * lllIll1l1lII1)) + lllIll1l1lII1;
local llIlI1Illl=(((lI1III111I1.Y - ll11Illll.Y) - lIlIIllIlI1.Y) - (lllIIllll1I1 * 2)) - llI11I1lIlIl;
lIIllIIIII=l1Il1I1llIl1;
lI11lI1lI=llI11I1lIlIl + math.min(l11l11IIl,llIlI1Illl);
lI1IlII1l.CanvasSize=UDim2.new(0,0,0,l11l11IIl);
l111I1IIlIl.PaddingLeft,l111I1IIlIl.PaddingRight,l111I1IIlIl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lllIll1l1lII1) end;

lIIlIl1Il.Size=UDim2.new(1,0,0,llI11I1lIlIl);
lIIIlllIIl11.CornerRadius=UDim.new(0,math.floor(l1Il1I1llIl1 / 2)) end;

llll11lI:FindFirstChildOfClass(l1II11lI1lI1l("\72\92\235\192\6\214\187\6",26)).CornerRadius=lIIIlllIIl11.CornerRadius;
ll1lll11,l11ll1IIlI1I=lIIllIIIII,lI11lI1lI;
l11II1Il1ll.BackgroundTransparency=1 - ((l1IlI11l.dockOpacity or 55) / 100);
if llIl1II1II then 
l11II1Il1ll.Size=UDim2.new(0,lIIllIIIII,0,lI11lI1lI) else 

ll111lIlll.Tween(l11II1Il1ll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIIllIIIII,0,lI11lI1lI)}) end;

l1IIl1II(llIl1II1II) end;


local lI111IlIlIII=function()  end;


local function lIl1IlIl(lI1lIlII,lIIllII1I1I1I) 
local lll1l1l1l11lI=lIl1llIllI(l1II11lI1lI1l("\90\81\137\89\71",156),{BackgroundTransparency=1,LayoutOrder=lIIllII1I1I1I,Parent=lI1IlII1l});
local llIII1lI1l1=lIl1llIllI(l1II11lI1lI1l("\85\66\182\140\2\218\239\66\82\232",133),{Text=l1II11lI1lI1l("",26),AutoButtonColor=false,BackgroundColor3=l1l1lI11IIlI1,BackgroundTransparency=0.9,Parent=lll1l1l1l11lI});
local ll1lI1I1lIl1=lIlllllIllI(llIII1lI1l1,24);
lIl1llIllI(l1II11lI1lI1l("\255\103\130\157\22\4\219\25",200),{Color=l1l1lI11IIlI1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIII1lI1l1});
local lI1I1I1l1=lIl1llIllI(l1II11lI1lI1l("\218\209\9\217\199",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI11IIlI1,BackgroundTransparency=1,Parent=llIII1lI1l1});
local ll1111III1ll=lIlllllIllI(lI1I1I1l1,24);
ll111lIlll.AccentGradient(lI1I1I1l1,45);
local l11IIIlII1Il1=lIl1llIllI(l1II11lI1lI1l("\24\26\223\239\117\179\170\228\232\58",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1lIlII.icon or l1II11lI1lI1l("",1),ImageColor3=l1l1lI11IIlI1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llIII1lI1l1});
local llIll1Il1IIII=lIl1llIllI(l1II11lI1lI1l("\117\98\150\172\108\174\153\51\49",165),{BackgroundTransparency=1,Text=lI1lIlII.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1l1lI11IIlI1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lll1l1l1l11lI});
local llIl1Il1=lIl1llIllI(l1II11lI1lI1l("\249\57\53\95\147\162\20",238),{Parent=llIII1lI1l1});


local lI1ll1lllll,llIlIlII,l1II1lIl1l1I1,l111IlI1lI=nil,Vector2.zero,false,0;
local function l1lIlI1I11II(llllllII111l) 
return (llllllII111l.UserInputType == Enum.UserInputType.Touch) or (llllllII111l.UserInputType == Enum.UserInputType.MouseButton1) end;

llIII1lI1l1.InputBegan:Connect(function(llI111Il1) 
if not l1lIlI1I11II(llI111Il1) then 
return  end;

lI1ll1lllll,llIlIlII,l1II1lIl1l1I1=llI111Il1,Vector2.new(llI111Il1.Position.X,llI111Il1.Position.Y),false;
ll111lIlll.Tween(llIl1Il1,TweenInfo.new(0.08),{Scale=0.88});
if lI1lIlII.hold then 
lI1lIlII.hold(true);
return  end;

task.delay(0.45,function() 
if ((lI1ll1lllll == llI111Il1) and (not l1II1lIl1l1I1)) and ((Vector2.new(llI111Il1.Position.X,llI111Il1.Position.Y) - llIlIlII).Magnitude < 10) then 
l1II1lIl1l1I1=true;
ll111lIlll.Tween(llIl1Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI111IlIlIII(lI1lIlII) end end) end);



llIII1lI1l1.InputEnded:Connect(function(lIlIIlIl) 
if (not l1lIlI1I11II(lIlIIlIl)) or (lI1ll1lllll ~= lIlIIlIl) then 
return  end;

local l1l1Il1l1IlIl=(Vector2.new(lIlIIlIl.Position.X,lIlIIlIl.Position.Y) - llIlIlII).Magnitude;
local ll1IIIIllI1Il=l1II1lIl1l1I1;
lI1ll1lllll=nil;
ll111lIlll.Tween(llIl1Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1lIlII.hold then 
lI1lIlII.hold(false);
return  end;

if (ll1IIIIllI1Il or (l1l1Il1l1IlIl >= 12)) or ((os.clock() - l111IlI1lI) < 0.12) then 
return  end;

l111IlI1lI=os.clock();
if lI1lIlII.flag and lI11Il1l[lI1lIlII.flag] then 
lI11Il1l[lI1lIlII.flag]:Set(not lI11Il1l[lI1lIlII.flag].Value) elseif lI1lIlII.press then 

lI1lIlII.press() end end);


local l11ll1l1I1l11={id=lI1lIlII.id,item=lI1lIlII,holder=lll1l1l1l11lI,circle=llIII1lI1l1,circleCorner=ll1lI1I1lIl1,fill=lI1I1I1l1,fillCorner=ll1111III1ll,icon=l11IIIlII1Il1,name=llIll1Il1IIII,on=nil};
table.insert(lII1ll1I1I11I,l11ll1l1I1l11);
return l11ll1l1I1l11 end;

for l1l1II1l,lII1IIIIlIl in ipairs(lIl1ll11Il) do 
lIl1IlIl(lII1IIIIlIl,l1l1II1l) end;


local function l1IllIllII1() 
local llIl1Ill,llIIlIll1Il,l1lIll11Il1I={},{},{};
for l1l1l1lI,llI1llI1 in ipairs(l1l111llIl1) do 
llIl1Ill[llI1llI1]=l1l1l1lI end;

for l111llIl1,l1IlIIlI11 in ipairs(lII1ll1I1I11I) do 
llIIlIll1Il[l1IlIIlI11.id]=true end;

for l1I111l11I,l1llIlI1I11 in ipairs(l1l111llIl1) do 
local ll1l11l111=lI1l1IIl11I1I(l1llIlI1I11);
if ll1l11l111 then 
if not llIIlIll1Il[l1llIlI1I11] then 
lIl1IlIl(ll1l11l111,999) end;

table.insert(l1lIll11Il1I,ll1l11l111) end end;


for l111lIIl,llIll1ll111 in ipairs(lII1ll1I1I11I) do 
llIll1ll111.holder.Visible=llIl1Ill[llIll1ll111.id] ~= nil;
llIll1ll111.holder.LayoutOrder=llIl1Ill[llIll1ll111.id] or 999 end;

llIIll1lIl(false);
l11IIIll111II(l1lIll11Il1I) end;



local lIl1lI1I,lll1II11,lIll1llI1,lIlIl1l1I,ll111l11IlIl;
lIIlIl1Il.InputBegan:Connect(function(lIllllI1IlI) 
if (lIllllI1IlI.UserInputType ~= Enum.UserInputType.Touch) and (lIllllI1IlI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl1lI1I,lIlIl1l1I=lIllllI1IlI,false;
lll1II11=Vector2.new(lIllllI1IlI.Position.X,lIllllI1IlI.Position.Y);
lIll1llI1=Vector2.new(l11II1Il1ll.Position.X.Offset,l11II1Il1ll.Position.Y.Offset);
ll111l11IlIl=lIll1llI1 end);

lII1llIl1I1I(l1lIll1IIlll1.InputChanged:Connect(function(llllI11I1) 
if not lIl1lI1I then 
return  end;

if (llllI11I1 == lIl1lI1I) or ((lIl1lI1I.UserInputType == Enum.UserInputType.MouseButton1) and (llllI11I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1ll1I111I=Vector2.new(llllI11I1.Position.X,llllI11I1.Position.Y) - lll1II11;
if (ll1ll1I111I.Magnitude > 6) and (not l1IlI11l.dockLocked) then 
lIlIl1l1I=true end;

if lIlIl1l1I then 
ll111l11IlIl=Vector2.new(ll11ll11lII(lIll1llI1.X + ll1ll1I111I.X,lIll1llI1.Y + ll1ll1I111I.Y)) end end end));



lII1llIl1I1I(l1lIll1IIlll1.InputEnded:Connect(function(lllII1lIlI) 
if (not lIl1lI1I) or ((lllII1lIlI ~= lIl1lI1I) and (lllII1lIlI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl1lI1I=nil;
if lIlIl1l1I then 
l1IIl1II(false);
ll1I1I1lIlI1() else 

llI1l1lIl=not llI1l1lIl;
llIIll1lIl(false);
task.delay(0.3,ll1I1I1lIlI1) end end));


lII1llIl1I1I(lllI1Il1l1l.RenderStepped:Connect(function(l11llllI111I) 
if (lIl1lI1I and lIlIl1l1I) and ll111l11IlIl then 
local lIIIllI11=Vector2.new(l11II1Il1ll.Position.X.Offset,l11II1Il1ll.Position.Y.Offset);
local lI1llIl1l=lIIIllI11:Lerp(ll111l11IlIl,math.min(l11llllI111I * 22,1));
l11II1Il1ll.Position=UDim2.new(0,lI1llIl1l.X,0,lI1llIl1l.Y) end end));




task.spawn(function() 
local ll11II111lI=0;
while ll111lIlll.Window == l1lIl1lllI1 do 
ll11II111lI=ll11II111lI + 1;
if (ll11II111lI % 14) == 0 then 
local l1IlI1lII=false;
for llIl11IIIl,llIlII1IlIl1l in ipairs(l1l111llIl1) do 
if (not llI1ll111l[llIlII1IlIl1l]) and lI1l1IIl11I1I(llIlII1IlIl1l) then 
l1IlI1lII=true end end;


if l1IlI1lII then 
l1IllIllII1() end end;


if l11II1Il1ll.Visible and (not llI1l1lIl) then 
for lI1l11I1,lI1ll11II in ipairs(lII1ll1I1I11I) do 
if lI1ll11II.holder.Visible and lI1ll11II.item.flag then 
local llll1ll1IlIll=l1IlI11l[lI1ll11II.item.flag] == true;
if lI1ll11II.on ~= llll1ll1IlIll then 
lI1ll11II.on=llll1ll1IlIll;
ll111lIlll.Tween(lI1ll11II.fill,nil,{BackgroundTransparency=(llll1ll1IlIll and 0) or 1});
ll111lIlll.Tween(lI1ll11II.icon,nil,{ImageColor3=(llll1ll1IlIll and ll111lIlll.Theme.OnAccent) or l1l1lI11IIlI1}) end end end end;




task.wait(0.15) end end);



local function llI1lI1l() 
local lIIIl1Il=workspace.CurrentCamera;
if lIIIl1Il then 
lII1llIl1I1I(lIIIl1Il:GetPropertyChangedSignal(l1II11lI1lI1l("\172\165\49\204\135\37\35\238\9\21\168\105",167)):Connect(function() 
llIIll1lIl(true) end)) end end;



llI1lI1l();
lII1llIl1I1I(workspace:GetPropertyChangedSignal(l1II11lI1lI1l("\9\187\67\123\161\165\100\159\155\53\243\216\116",40)):Connect(llI1lI1l));

local l1II11lIllI=lIIlII11ll:Section(l1II11lI1lI1l("\91\121\203\63\31\251\92\8\249\201\71\168\247\14\30\217\17",143));
l1II11lIllI:Toggle({Name=l1II11lI1lI1l("\140\83\135\139\45\88\57\132\114\82\141\187\112\219\228\37\38",93),Description=l1II11lI1lI1l("\143\91\98\205\182\46\180\181\42\228\223\113\138\15\185\158\88\212\240\92\80\155\40\126\206\116\97\255\73\43\201\64\155\96\74\234\198\6\154\128\22\223\252\91\249\169\89\98\184\244\214\122\97\183\72\87\253\108\64\203\59\30\225\160\124\159\166\94\237\47\248\228\114\181\208\43\214\207\123\95\206\2",41),Flag=l1II11lI1lI1l("\121\122\203\196",26),Default=l1lIl1lIllIl,Callback=function(ll1lI111I11) 





l11II1Il1ll.Visible=ll1lI111I11;
if ll1lI111I11 then 
llIIll1lIl(true) end end});



local lI11l11111l=lI11Il1l.dock:Panel();

local l1I1l1ll=l1II11lIllI:Custom();
lIl1II1lI(l1I1l1ll,6);
local lllI1Ill1;
local function ll1llll1(llI1llIll1,lII1Illl1,lIl1IlI1ll) 
local l1lIllII1I11=lIl1llIllI(l1II11lI1lI1l("\62\213\242\67\80",153),{Size=UDim2.new(1,0,0,44),LayoutOrder=lII1Illl1,Parent=l1I1l1ll});
llII1II1I1II(l1lIllII1I11,l1II11lI1lI1l("\248\121\181\129\50\181\142\121\84\218\34\54\152\148\178\63",32),l1II11lI1lI1l("\241\9\32\139\129",89));
lIlllllIllI(l1lIllII1I11,12);
ll111lIlll.Stroke(l1lIllII1I11);
local lIIl1I1llII11=lIl1llIllI(l1II11lI1lI1l("\164\98\88\163\167\10\200\227\89\47",132),{BackgroundTransparency=1,Image=llI1llIll1.icon or l1II11lI1lI1l("",99),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1lIllII1I11});
llII1II1I1II(lIIl1I1llII11,l1II11lI1lI1l("\147\129\21\252\242\105\94\150\85\46\193",135),l1II11lI1lI1l("\128\132\109\93\238\27",69));
lIIllIl1llI({Parent=l1lIllII1I11,Text=llI1llIll1.title or llI1llIll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIl1IlI1ll) * 40),1,0)});
for llIll1lIllIl,lIIlIll1 in ipairs(lIl1IlI1ll) do 
local ll11lllllI1lI=lIl1llIllI(l1II11lI1lI1l("\101\114\230\220\114\170\159\18\2\216",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIl1IlI1ll) - llIll1lIllIl) * 38),0.5,0),Text=l1II11lI1lI1l("",97),AutoButtonColor=false,Parent=l1lIllII1I11});
llII1II1I1II(ll11lllllI1lI,l1II11lI1lI1l("\195\198\45\19\167\93\116\195\211\98\141\167\10\247\202\52",5),(lIIlIll1.accent and l1II11lI1lI1l("\158\17\26\39\236\224",235)) or l1II11lI1lI1l("\153\185\16\250\213\120\152",79));
lIlllllIllI(ll11lllllI1lI,10);
local ll1ll11Il1I11=lIl1llIllI(l1II11lI1lI1l("\151\125\81\248\28\227\55\18\157\75",225),{BackgroundTransparency=1,Image=lIIlIll1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll11lllllI1lI});
llII1II1I1II(ll1ll11Il1I11,l1II11lI1lI1l("\181\110\169\115\103\227\49\30\178\77\90",124),(lIIlIll1.accent and l1II11lI1lI1l("\101\104\200\0\38\205\240\150",210)) or l1II11lI1lI1l("\73\89\214\15\50\146\133",71));
local llllllIl1=lIl1llIllI(l1II11lI1lI1l("\253\30\48\189\132\66\147",73),{Parent=ll11lllllI1lI});
ll11lllllI1lI.MouseButton1Click:Connect(function() 
ll111lIlll.Press(llllllIl1);
lIIlIll1.fn() end) end end;



local function lIlI11lIlI11I() 
l1IllIllII1();
ll1I1I1lIlI1();
lllI1Ill1() end;

function lllI1Ill1() 
for l1III1IIl1l11,lIIlIl1I1 in ipairs(l1I1l1ll:GetChildren()) do 
if lIIlIl1I1:IsA(l1II11lI1lI1l("\45\155\120\102\198\193\21\223\174",8)) then 
lIIlIl1I1:Destroy() end end;


lIIllIl1llI({Parent=l1I1l1ll,Text=string.format(l1II11lI1lI1l("\148\96\76\182\130\98\134\162\23\67\136\182\213\224\222\247\25\191\166\84\119\178\25\34\128\156\76\183",164),# l1l111llIl1,lI1lI1Ill),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II11lI1lI1l("\16\32\156\138\80",90),Size=UDim2.new(1,0,0,18),Order=0});
for lII1l1II11l1,l11IlIII11l1 in ipairs(l1l111llIl1) do 
ll1llll1(lI1l1IIl11I1I(l11IlIII11l1) or {id=l11IlIII11l1,title=l1II11lI1lI1l("\66\191\178\124\254\193\112\159\72\180\214\3\192\233",78),icon=lIll1lIIl11.sliders},lII1l1II11l1,{{icon=lIll1lIIl11[l1II11lI1lI1l("\126\125\205\217\6\215\176\89\223\246",26)],fn=function() 

if lII1l1II11l1 > 1 then 
l1l111llIl1[lII1l1II11l1],l1l111llIl1[lII1l1II11l1 - 1]=l1l111llIl1[lII1l1II11l1 - 1],l1l111llIl1[lII1l1II11l1];
lIlI11lIlI11I() end end},{icon=lIll1lIIl11[l1II11lI1lI1l("\249\212\119\186\150\68\163\214\110\83\243\5",31)],fn=function() 



if lII1l1II11l1 < (# l1l111llIl1) then 
l1l111llIl1[lII1l1II11l1],l1l111llIl1[lII1l1II11l1 + 1]=l1l111llIl1[lII1l1II11l1 + 1],l1l111llIl1[lII1l1II11l1];
lIlI11lIlI11I() end end},{icon=lIll1lIIl11.x,fn=function() 



table.remove(l1l111llIl1,lII1l1II11l1);
lIlI11lIlI11I() end}}) end;



lIIllIl1llI({Parent=l1I1l1ll,Text=(((# l1l111llIl1) >= lI1lI1Ill) and l1II11lI1lI1l("\149\184\125\67\176\54\24\38\75\131\82\116\182\104\170\96\97\71\220\253\77\160\141\51\93\9\192\205\6\151\170\103\227\214\87\123\245\127\38\167\181\22\173\84\249\60\27",85)) or l1II11lI1lI1l("\13\212\194\60\134\161\113\255\162\83\125",14),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II11lI1lI1l("\167\169\80\174\131",183),Size=UDim2.new(1,0,0,22),Order=500});
local l11lIllI1I={};
for ll1IIl11,lI1llllIll in ipairs(l1l111llIl1) do 
l11lIllI1I[lI1llllIll]=true end;

local l1I1I1ll1II=0;
for llll11l1Il,llIIlII1I11I1 in ipairs(lIl1ll11Il) do 
if not l11lIllI1I[llIIlII1I11I1.id] then 
l1I1I1ll1II=l1I1I1ll1II + 1;
ll1llll1(llIIlII1I11I1,500 + l1I1I1ll1II,{{icon=lIll1lIIl11.plus,accent=true,fn=function() 

if (# l1l111llIl1) >= lI1lI1Ill then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\254\119\181\129\117\174\146\44\92\203\13\53",32),Content=l1II11lI1lI1l("\184\45\235\53\147\114\17\157\234\44\196\253\48\36\254\124\21\170\54\88\244\238\210\41\90\179\64\97\148\200\108\163\190\27\136",112),Type=l1II11lI1lI1l("\122\68\234\241\13\198\201",10)});
return  end;

table.insert(l1l111llIl1,llIIlII1I11I1.id);
lIlI11lIlI11I() end}}) end end end;





l1II11lIllI:Slider({Name=l1II11lI1lI1l("\177\34\205\179\17\72\195\39\28",35),Flag=l1II11lI1lI1l("\190\49\162\146\25\58\216\63\6\167\114\169",184),Min=4,Max=24,Default=lI1lI1Ill,Callback=function(llI1IlIl1llI) 
lI1lI1Ill=llI1IlIl1llI;
while (# l1l111llIl1) > lI1lI1Ill do 
table.remove(l1l111llIl1) end;

lIlI11lIlI11I() end});

lllI1Ill1();


ll111lIlll.OnToggleHold=function(l1I1IlII1Il1l) 

if l1I1IlII1Il1l._tab and l1I1IlII1Il1l._tab.PanelOf then 
return false end;

local lIIll1Il11I1l=l1II11lI1lI1l("\56\252\209\120\195",97) .. tostring(l1I1IlII1Il1l.Flag);
for l1IIIlI1I11,llllI1I1I1I in ipairs(lIl1ll11Il) do 
if llllI1I1I1I.flag == l1I1IlII1Il1l.Flag then 
lIIll1Il11I1l=llllI1I1I1I.id;
break end end;


local ll11lllllI=l1I1IlII1Il1l.Title or tostring(l1I1IlII1Il1l.Flag);
for llIIll1I1111I,l1II1IlIlI in ipairs(l1l111llIl1) do 
if l1II1IlIlI == lIIll1Il11I1l then 
table.remove(l1l111llIl1,llIIll1I1111I);
lIlI11lIlI11I();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\175\122\100\155\164\51\221\209\42\33\247\9\82\161\123\75\14\228\153\48\45\161\78\109\217\176",148),Content=ll11lllllI});
return  end end;


if (# l1l111llIl1) >= lI1lI1Ill then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\175\69\121\220\50\111\194\255\127\96\95\235\230\126\199\194\107\224\134\90\165\147",193),Content=l1II11lI1lI1l("\238\102\152\188\84\129\76\252\193\71\5\210\93\86\218\70\109\218\22\38\146\217\125\123\31\225\245\13\214\199\42\173\242\3\161\155\103\36\193\26\60\97\41\166\115\102\180",99),Type=l1II11lI1lI1l("\155\146\74\106\123\222\9",108)});
return  end;

table.insert(l1l111llIl1,lIIll1Il11I1l);
lIlI11lIlI11I();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\188\89\72\146\87\106\145\47\34\144\231\111\108\94\251\183\40\207\209\107\174\251\82",174),Content=ll11lllllI .. l1II11lI1lI1l("\246\103\39\175\165\62\143\132\110\239\206\207\65\80\171\165\104\216\241\30\49\230\51\96\186\127\83\244\85\143\62\31\148\67\51\199\193\94\160\191\28\128\243\106\157\171\79\142\15\228\141",57)}) end;




local llIl11I1II11l={fly={l1II11lI1lI1l("\219\153\49\28\228\61\27\176",186)},speedOn={l1II11lI1lI1l("\9\168\115\79\241",224)},jumpOn={l1II11lI1lI1l("\214\182\101\164",60)},gravityOn={l1II11lI1lI1l("\9\210\225\121\128\171\95",81)},doubleJump={l1II11lI1lI1l("\127\68\230\62\5\225\56\22\250\207",159)},spin={l1II11lI1lI1l("\41\12\187\98\119\27\232\222\46",223)},glide={l1II11lI1lI1l("\27\239\33\240\231\115\174\151\56\219",252)},freecam={l1II11lI1lI1l("\27\52\235\237\69\185\149\20\193\242\123\76",253)},orbit={l1II11lI1lI1l("\243\18\20\165\118\141\17\238\216\36",222)},autoClick={l1II11lI1lI1l("\254\249\65\76\159\106\63\128\79",154)},macroPlay={l1II11lI1lI1l("\64\151\93\42\153\123\120\210\4\35",173)}};




local llI1111ll,lllIlIll1lI1l,l1Il1IlIl1=nil,nil,0;
local function lll1I111l1I1l() 
l1Il1IlIl1=l1Il1IlIl1 + 1;
if llI1111ll then 
llI1111ll:Destroy();
llI1111ll,lllIlIll1lI1l=nil,nil end end;


local function lll1lI1Il(l1Il1lI1II1) 
return (l1Il1lI1II1.UserInputType == Enum.UserInputType.Touch) or (l1Il1lI1II1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI1l1IIlIl1I(ll1II1lIl) 
return (ll1II1lIl.UserInputState == Enum.UserInputState.End) or (ll1II1lIl.UserInputState == Enum.UserInputState.Cancel) end;

lI111IlIlIII=function(l1IIlI1ll1l11,lIlIIIlllI1l) 
local lIl11IIlI=lllIlIll1lI1l == l1IIlI1ll1l11.id;
lll1I111l1I1l();
if lIl11IIlI then 
return  end;

local l1l1IIII11=l1IIlI1ll1l11.flag;
local lI11llI1lIIlI=l1l1IIII11 and lI11Il1l[l1l1IIII11];
local lIIl1ll1I111={};
for l11IllI1IIllI,l1II1lIIl in ipairs(llIl11I1II11l[l1l1IIII11 or l1II11lI1lI1l("",21)] or {}) do 
local l1lI111I1=lI11Il1l[l1II1lIIl];
if l1lI111I1 and (l1lI111I1.Type == l1II11lI1lI1l("\15\204\223\104\167\236",30)) then 
table.insert(lIIl1ll1I111,l1lI111I1) end end;


local lllll111I=(lI11llI1lIIlI ~= nil) or (l1IIlI1ll1l11.press ~= nil);
local l1llII11111,l11I1lIII1ll,lIllIllIIlI=268,60,8;
local l1I1ll1l1l11=((52 + ((lllll111I and 56) or 0)) + ((# lIIl1ll1I111) * (l11I1lIII1ll + lIllIllIIlI))) + 56;
local llI11Il1I1l=l1Il1IlIl1;
local lIIlll1l=os.clock();
local function lIl1lI11I() 
lIIlll1l=os.clock() end;

llI1111ll=lIl1llIllI(l1II11lI1lI1l("\76\218\7\23\160",144),{Size=UDim2.new(0,l1llII11111,0,l1I1ll1l1l11),BackgroundTransparency=0.1,ZIndex=20,Parent=ll111lIlll.Gui});
lllIlIll1lI1l=l1IIlI1ll1l11.id;
llII1II1I1II(llI1111ll,l1II11lI1lI1l("\28\241\211\116\158\93\185\133\22\195\208\65\89\145\52\99",97),l1II11lI1lI1l("\24\23\186\88\114\234\193\71\179\177",162));
lIlllllIllI(llI1111ll,20);
lIl1llIllI(l1II11lI1lI1l("\95\199\34\61\118\100\187\121",104),{Color=l1l1lI11IIlI1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1111ll});
local lI11I11l1,lII1IIlIl1Il=l1111llI();
local llIlI1ll,lIIIll1IlII;
if lIlIIIlllI1l then 
llIlI1ll=(((lIlIIIlllI1l.x + (lIlIIIlllI1l.w / 2)) > (lI11I11l1.X / 2)) and ((lIlIIIlllI1l.x - l1llII11111) - 8)) or ((lIlIIIlllI1l.x + lIlIIIlllI1l.w) + 8);
lIIIll1IlII=lIlIIIlllI1l.y elseif l11II1Il1ll.Visible then 

local llI1ll1l1l1,lI1I1lIIlIl1=l11II1Il1ll.Position.X.Offset,l11II1Il1ll.Position.Y.Offset;
llIlI1ll=(((llI1ll1l1l1 + (ll1lll11 / 2)) > (lI11I11l1.X / 2)) and ((llI1ll1l1l1 - l1llII11111) - 8)) or ((llI1ll1l1l1 + ll1lll11) + 8);
lIIIll1IlII=lI1I1lIIlIl1 else 

llIlI1ll,lIIIll1IlII=(lI11I11l1.X - l1llII11111) / 2,(lI11I11l1.Y - l1I1ll1l1l11) / 2 end;

llIlI1ll=math.clamp(tonumber(llIlI1ll) or lllIIllll1I1,lllIIllll1I1,math.max(lllIIllll1I1,(lI11I11l1.X - l1llII11111) - lllIIllll1I1));
lIIIll1IlII=math.clamp(tonumber(lIIIll1IlII) or lllIIllll1I1,math.max(lllIIllll1I1,lII1IIlIl1Il.Y * 0.5),math.max(lllIIllll1I1,(lI11I11l1.Y - l1I1ll1l1l11) - lllIIllll1I1));
llI1111ll.Position=UDim2.new(0,llIlI1ll,0,lIIIll1IlII);

local lII1l11IlI1lI=lIl1llIllI(l1II11lI1lI1l("\19\27\184\84\112\212\207\80\184\185",162),{BackgroundTransparency=1,Image=l1IIlI1ll1l11.icon or l1II11lI1lI1l("",103),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llI1111ll});
llII1II1I1II(lII1l11IlI1lI,l1II11lI1lI1l("\36\40\153\152\161\75\97\200\53\4\234",106),l1II11lI1lI1l("\16\20\221\237\126\139",213));
lIIllIl1llI({Parent=llI1111ll,Text=l1IIlI1ll1l11.title or l1IIlI1ll1l11.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll1II1IIll1=lIl1llIllI(l1II11lI1lI1l("\106\149\168\11\219\250\2\36\183\41",1),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1II11lI1lI1l("",15),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI1111ll});
lIl1llIllI(l1II11lI1lI1l("\36\226\216\35\39\138\72\99\217\175",4),{BackgroundTransparency=1,Image=lIll1lIIl11.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1l1lI11IIlI1,ImageTransparency=0.2,Parent=ll1II1IIll1});
ll1II1IIll1.MouseButton1Click:Connect(lll1I111l1I1l);

local lIlIllllI=52;
if lllll111I then 
local lll11ll1l1=lIl1llIllI(l1II11lI1lI1l("\233\58\49\192\208\99\141\69\227\253",212),{Position=UDim2.new(0,12,0,lIlIllllI),Size=UDim2.new(1,- 24,0,48),Text=l1II11lI1lI1l("",65),AutoButtonColor=false,Parent=llI1111ll});
llII1II1I1II(lll11ll1l1,l1II11lI1lI1l("\184\173\55\208\144\56\62\239\52\24\145\99\72\4\255\136",167),l1II11lI1lI1l("\249\91\163\143\5\8\213",200));
lIlllllIllI(lll11ll1l1,14);
local l1lIlI1l=lIl1llIllI(l1II11lI1lI1l("\91\141\72\185\151",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI11IIlI1,BackgroundTransparency=1,Parent=lll11ll1l1});
lIlllllIllI(l1lIlI1l,14);
ll111lIlll.AccentGradient(l1lIlI1l,45);
local l111I1II1l=lIl1llIllI(l1II11lI1lI1l("\41\229\254\126\185\172\226\226\32",214),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lll11ll1l1});
local function lIlllIII1() 
if not lI11llI1lIIlI then 
l111I1II1l.Text,l111I1II1l.TextColor3=l1II11lI1lI1l("\51\50\192",229),ll111lIlll.Theme.Text;
return  end;

local l1111I1l1=l1IlI11l[l1l1IIII11] == true;
l1lIlI1l.BackgroundTransparency=(l1111I1l1 and 0) or 1;
l111I1II1l.Text=(l1111I1l1 and l1II11lI1lI1l("\117\214",160)) or l1II11lI1lI1l("\97\166\134",17);
l111I1II1l.TextColor3=(l1111I1l1 and ll111lIlll.Theme.OnAccent) or ll111lIlll.Theme.Text end;

lIlllIII1();
lll11ll1l1.MouseButton1Click:Connect(function() 
lIl1lI11I();
if lI11llI1lIIlI then 
lI11llI1lIIlI:Set(not lI11llI1lIIlI.Value) else 

l1IIlI1ll1l11.press() end;

lIlllIII1() end);

task.spawn(function() 
while llI1111ll and (l1Il1IlIl1 == llI11Il1I1l) do 
lIlllIII1();
task.wait(0.3) end end);


lIlIllllI=lIlIllllI + 56 end;

for l1IIl1ll1,l1lllIlI11 in ipairs(lIIl1ll1I111) do 
local ll1IIl1lI1II=l1lllIlI11.Increment or 1;
local lII1lII1l1lll=math.max(ll1IIl1lI1II,math.floor((((l1lllIlI11.Max - l1lllIlI11.Min) / 30) / ll1IIl1lI1II) + 0.5) * ll1IIl1lI1II);
lIIllIl1llI({Parent=llI1111ll,Text=(l1lllIlI11.Title or l1lllIlI11.Name) or l1II11lI1lI1l("",205),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II11lI1lI1l("\53\210\231\75\81",153),Position=UDim2.new(0,16,0,lIlIllllI),Size=UDim2.new(1,- 32,0,16)});
local llIl1lII=lIl1llIllI(l1II11lI1lI1l("\184\54\189\151\94\85\222\6\51",51),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIlIllllI + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llI1111ll});
llII1II1I1II(llIl1lII,l1II11lI1lI1l("\142\29\206\254\118\136\173\67\104\173",64),l1II11lI1lI1l("\155\231\241\38",251));
local function llII1l1llIl() 
llIl1lII.Text=tostring(l1lllIlI11.Value) .. (l1lllIlI11.Suffix or l1II11lI1lI1l("",240)) end;

llII1l1llIl();
local function lIl1l11l11(l1l1l11l1) 
lIl1lI11I();
l1lllIlI11:Set(math.clamp((tonumber(l1lllIlI11.Value) or l1lllIlI11.Min) + (l1l1l11l1 * lII1lII1l1lll),l1lllIlI11.Min,l1lllIlI11.Max));
llII1l1llIl() end;

for l11lI11IlIll,lI1lll11lI1 in ipairs({{dir=- 1,icon=lIll1lIIl11.minus,x=12},{dir=1,icon=lIll1lIIl11.plus,x=(l1llII11111 - 12) - 44}}) do 
local lIIIIIIIl=lIl1llIllI(l1II11lI1lI1l("\30\25\188\95\69\207\181\126\165\162",23),{Position=UDim2.new(0,lI1lll11lI1.x,0,lIlIllllI + 18),Size=UDim2.new(0,44,0,44),Text=l1II11lI1lI1l("",132),AutoButtonColor=false,Parent=llI1111ll});
llII1II1I1II(lIIIIIIIl,l1II11lI1lI1l("\61\179\186\73\133\134\37\241\50\135\86\92\174\171\62\128",75),l1II11lI1lI1l("\174\117\116\236\20\46\101",86));
lIlllllIllI(lIIIIIIIl,14);
local llI1I1IIlI=lIl1llIllI(l1II11lI1lI1l("\19\1\149\124\114\230\208\24\223\176",7),{BackgroundTransparency=1,Image=lI1lll11lI1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIIIIIIIl});
llII1II1I1II(llI1I1IIlI,l1II11lI1lI1l("\20\205\7\141\112\110\207\203\3\194\149",246),l1II11lI1lI1l("\30\145\154\167\108\96",107));
lIIIIIIIl.InputBegan:Connect(function(llII111Il) 
if not lll1lI1Il(llII111Il) then 
return  end;

lIl1l11l11(lI1lll11lI1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lI1l1IIlIl1I(llII111Il)) and llI1111ll) and (l1Il1IlIl1 == llI11Il1I1l) do 
lIl1l11l11(lI1lll11lI1.dir);
task.wait(0.1) end end) end) end;




lIlIllllI=(lIlIllllI + l11I1lIII1ll) + lIllIllIIlI end;


local l1IIlIIIIl1;
for ll1IlIIl1,l111ll1l in ipairs(l1l111llIl1) do 
if l111ll1l == l1IIlI1ll1l11.id then 
l1IIlIIIIl1=ll1IlIIl1 end end;


local function lI1lIII11(lI1l1l1l1I1,lIlll11l11II1,ll1lI1IIl,l1Il11ll1I1,l1IIl1I1lll) 
local l11l1l1llI11=lIl1llIllI(l1II11lI1lI1l("\126\237\62\110\231\34\5\200\229\96",176),{Position=UDim2.new(0,lIlll11l11II1,1,- 50),Size=UDim2.new(0,ll1lI1IIl,0,40),Text=lI1l1l1l1I1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llI1111ll});
llII1II1I1II(l11l1l1llI11,l1II11lI1lI1l("\158\2\246\216\37\54\163\70\97\166\138\125\190\171\40\167",3),(l1Il11ll1I1 and l1II11lI1lI1l("\93\64\139\81\76\244",156)) or l1II11lI1lI1l("\169\163\11\245\212\27\43",2));
llII1II1I1II(l11l1l1llI11,l1II11lI1lI1l("\57\32\128\139\135\103\98\203\40\69",106),(l1Il11ll1I1 and l1II11lI1lI1l("\133\136\104\160\134\109\80\246",50)) or l1II11lI1lI1l("\251\34\1\138\128\86\130",73));
lIlllllIllI(l11l1l1llI11,12);
l11l1l1llI11.MouseButton1Click:Connect(function() 
lIl1lI11I();
l1IIl1I1lll() end) end;


if l1IIlIIIIl1 then 
lI1lIII11(l1II11lI1lI1l("\141\41\3\167\187",57),12,(l1llII11111 - 32) / 2,false,function() 
for l1Il1Ill1III,lI11IIll in ipairs(l1l111llIl1) do 
if lI11IIll == l1IIlI1ll1l11.id then 
table.remove(l1l111llIl1,l1Il1Ill1III);
break end end;


lIlI11lIlI11I();
lll1I111l1I1l() end);

lI1lIII11(l1II11lI1lI1l("\5\8\224\221",197),20 + ((l1llII11111 - 32) / 2),(l1llII11111 - 32) / 2,true,lll1I111l1I1l) else 

lI1lIII11(l1II11lI1lI1l("\249\47\40\175",22),12,l1llII11111 - 24,true,lll1I111l1I1l) end;

task.spawn(function() 
while llI1111ll and (l1Il1IlIl1 == llI11Il1I1l) do 
task.wait(0.5);
if (os.clock() - lIIlll1l) > 9 then 
lll1I111l1I1l();
break end end end) end;




l1111111Il1=function(llIl1I11l1II) 
lI111IlIlIII(llIl1I11l1II) end;

local l11l1IllI1l=l11IlIl1.api;
l11l1IllI1l.items,l11l1IllI1l.slots,l11l1IllI1l.resolve,l11l1IllI1l.changed=lIl1ll11Il,l1l111llIl1,lI1l1IIl11I1I,lIlI11lIlI11I;
l11l1IllI1l.maxSlots=function() 
return lI1lI1Ill end;

l11l1IllI1l.openPanel=function(l11l1llIIIIlI,l1IIlllI) 
lI111IlIlIII(l11l1llIIIIlI,l1IIlllI) end;

lI11l11111l:Segmented({Name=l1II11lI1lI1l("\16\2\209\27\23\180",220),Flag=l1II11lI1lI1l("\254\195\87\176\155\11\8\213\15\232",199),Options={l1II11lI1lI1l("\235\144\58\59\253\59\31\184",186),l1II11lI1lI1l("\116\111\100\197\24\17\175\95\124\140",126)},Default=l1II11lI1lI1l("\44\155\83\109\221\216\97\160",24),Callback=function() 
llIIll1lIl(false) end});

lI11l11111l:Segmented({Name=l1II11lI1lI1l("\111\112\204\203\107\166\238\23\243\204\124",42),Flag=l1II11lI1lI1l("\190\147\49\231\247\130\119\94",95),Options={l1II11lI1lI1l("\127\157\135\208\30",110),l1II11lI1lI1l("\196\201\155\110\68\164",114),l1II11lI1lI1l("\118\249\36\13\176",160)},Default=l1II11lI1lI1l("\179\90\250\226\53\244",250),Callback=function() 
llIIll1lIl(false) end});

lI11l11111l:Toggle({Name=l1II11lI1lI1l("\207\75\186\132\34\104\237\17\42\110\122",67),Flag=l1II11lI1lI1l("\11\141\138\89\190\133\216\17\32\128",91),Default=true,Callback=function() 
llIIll1lIl(false) end});

lI11l11111l:Slider({Name=l1II11lI1lI1l("\170\169\25\12\55\168\250\77\180\130",234),Description=l1II11lI1lI1l("\96\252\242\198\32\84\149\80\63\209\213\103\163\166\15\214\156\100\153\178\81\151",243),Flag=l1II11lI1lI1l("\110\99\193\55\59\171\92\8\243\216\77",143),Min=15,Max=95,Default=55,Suffix=l1II11lI1lI1l("\104",36),Callback=function() 
llIIll1lIl(true) end});

lI11l11111l:Toggle({Name=l1II11lI1lI1l("\16\140\118\88\226\180\35\192\230\54\32\253\60",131),Description=l1II11lI1lI1l("\15\212\217\124\177\190\85\163\152\32\98\229\22\38\32\97\190\127\107\188\48\11\184\85\10\176\210\72\132\186\23\18\216\160\244\85\194\159\34\200\244\4\67\196\33",30),Flag=l1II11lI1lI1l("\110\83\231\0\11\149\98\161\111\104",87)});
lI11l11111l:Toggle({Name=l1II11lI1lI1l("\96\242\252\204\39\0\220\83\122\192\153\101\163\185\15",243),Flag=l1II11lI1lI1l("\62\19\177\103\116\14\255\252\43\17\161",223),Default=l1lllll1lI.perGame == true,Callback=function(lI1I1III1II) 
if (l1lllll1lI.perGame == true) ~= lI1I1III1II then 
l1lllll1lI.perGame=lI1I1III1II;
ll1I1I1lIlI1() end end});


l1II11lIllI:Button({Name=l1II11lI1lI1l("\46\165\165\9\214\158\101\132\190\75",62),Description=l1II11lI1lI1l("\46\18\219\239\178\68\129\226\57\199\252\68\80\207\46\9\168\195\77\144\133\37\82\114\136\113\111\155\190\50\220\149",236),Action=l1II11lI1lI1l("\111\227\61\45\146",189),Callback=function() 
llI1l1lIl=false;
local l1l11Il1I=l1111llI();
l11II1Il1ll.Position=UDim2.new(0,l1l11Il1I.X,0,l1l11Il1I.Y * 0.2);
llIIll1lIl(false);
task.delay(0.35,ll1I1I1lIlI1) end});


local l111l1I11lIl1=l1111llI();
l11II1Il1ll.Position=UDim2.new(0,(lI111ll1IIllI.fx or 1) * l111l1I11lIl1.X,0,(lI111ll1IIllI.fy or 0.2) * l111l1I11lIl1.Y);
l1IllIllII1() end;









do 
local lI1Il11ll1=l11IlIl1.api;
local llIIl11Ill1=ll111lIlll.IconIds;
local l1lIII1l11II=Color3.new(1,1,1);
local l1lIIIIllI1ll=ll111lIlll.Folder .. l1II11lI1lI1l("\211\49\35\133\65\85\179\69\55\211\9\132",190);
local lIlI11ll=ll111lIlll:ReadJSON(l1lIIIIllI1ll) or {};
lIlI11ll.fav=((type(lIlI11ll.fav) == l1II11lI1lI1l("\233\30\203\56\23",244)) and lIlI11ll.fav) or {};
lIlI11ll.free=((type(lIlI11ll.free) == l1II11lI1lI1l("\78\109\246\23\210",103)) and lIlI11ll.free) or {};
lIlI11ll.per=((type(lIlI11ll.per) == l1II11lI1lI1l("\92\182\129\50\0",201)) and lIlI11ll.per) or {};
lIlI11ll.bubble=((type(lIlI11ll.bubble) == l1II11lI1lI1l("\158\15\243\197\65",136)) and lIlI11ll.bubble) or {};
local lIII1l1lIII1I=false;
local function lIlllIIl() 
if lIII1l1lIII1I then 
return  end;

lIII1l1lIII1I=true;
task.delay(0.6,function() 
lIII1l1lIII1I=false;
ll111lIlll:WriteJSON(l1lIIIIllI1ll,lIlI11ll) end) end;


local function lIlIlIIl1() 
local lllllIIlII1=workspace.CurrentCamera;
return (lllllIIlII1 and lllllIIlII1.ViewportSize) or Vector2.new(800,600) end;

local function lIIl11I1l(lIIll11I1I) 
return (lIIll11I1I.UserInputType == Enum.UserInputType.Touch) or (lIIll11I1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1I1l1IIll11(lIlIl11l11) 
return (lIlIl11l11.UserInputState == Enum.UserInputState.End) or (lIlIl11l11.UserInputState == Enum.UserInputState.Cancel) end;

local l1II1I1l11II,lllll1IIlIl1=true,l1II11lI1lI1l("",108);
local llIl1IlI1lII,lIIl111l1I1I=function()  end,function()  end;




local l11llIlIl=lIl1llIllI(l1II11lI1lI1l("\11\221\248\9\71",36),{Name=l1II11lI1lI1l("\204\10\192\55\25\176\117\126\205\199",244),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll111lIlll.Gui});
local lll1I1l11I1,ll11lIIIlI={},nil;
local l1I11II1,llIIIIlIII111=0,os.clock();

local function l1I1ll111(lI1ll11111III) 
local llIlIllI1Illl=lIlI11ll.per[lI1ll11111III];
return ((llIlIllI1Illl and llIlIllI1Illl.size) or l1IlI11l.qtSize) or 46,((llIlIllI1Illl and llIlIllI1Illl.opacity) or l1IlI11l.qtOpacity) or 70,((llIlIllI1Illl and llIlIllI1Illl.bright) or l1IlI11l.qtBright) or 60 end;


local function lIlIl1llIIl1(lII1Il11I) 
local lIII11IIl11l,l11I1l1ll11,l111I1IlI1Il1=l1I1ll111(lII1Il11I.id);
if lII1Il11I.isBubble then 
lIII11IIl11l=math.max(30,lIII11IIl11l - 8) end;

local llIIl1Il1l11=(l1IlI11l.qtLabels == true) and (not lII1Il11I.isBubble);
local lIIlIII1l1ll=1 - (l1I11II1 * 0.6);
local lII1I11I1=l111I1IlI1Il1 / 100;
local lllll11l11I=((l111I1IlI1Il1 > 65) and Color3.fromRGB(25,25,30)) or l1lIII1l11II;
lII1Il11I.holder.Size=UDim2.new(0,lIII11IIl11l,0,lIII11IIl11l + ((llIIl1Il1l11 and 13) or 0));
lII1Il11I.circle.Size=UDim2.new(0,lIII11IIl11l,0,lIII11IIl11l);
lII1Il11I.circle.BackgroundColor3=Color3.new(lII1I11I1,lII1I11I1,lII1I11I1);
lII1Il11I.circle.BackgroundTransparency=1 - (((0.5 * l11I1l1ll11) / 100) * lIIlIII1l1ll);
lII1Il11I.rim.Transparency=1 - (((0.45 * l11I1l1ll11) / 100) * lIIlIII1l1ll);
lII1Il11I.icon.Size=UDim2.new(0,math.floor(lIII11IIl11l * 0.46),0,math.floor(lIII11IIl11l * 0.46));
lII1Il11I.icon.ImageColor3=(lII1Il11I.on and ll111lIlll.Theme.OnAccent) or lllll11l11I;
lII1Il11I.icon.ImageTransparency=(0.55 * (1 - (l11I1l1ll11 / 100))) + (l1I11II1 * 0.45);
lII1Il11I.fill.BackgroundTransparency=(lII1Il11I.on and (l1I11II1 * 0.5)) or 1;
lII1Il11I.name.Visible=llIIl1Il1l11;
lII1Il11I.name.TextColor3=lllll11l11I;
lII1Il11I.name.TextTransparency=0.2 + (l1I11II1 * 0.5) end;


local function lIIIIII1l(lI1Il1lII) 
local llll1II1=lIlIlIIl1();
local ll1l1I1ll=(lI1Il1lII.isBubble and lIlI11ll.bubble) or lIlI11ll.free[lI1Il1lII.id];
if not ll1l1I1ll then 
return  end;

local llI1I1lIl1,ll11IllllI1=lI1Il1lII.holder.Size.X.Offset,lI1Il1lII.holder.Size.Y.Offset;
local lI11l1IIl=ll1l1I1ll.fx or ((lI1Il1lII.isBubble and ((llll1II1.X - 54) / llll1II1.X)) or 0.9);
local llI11I1I1Ill1=ll1l1I1ll.fy or ((lI1Il1lII.isBubble and (56 / llll1II1.Y)) or 0.3);
lI1Il1lII.holder.Position=UDim2.new(0,math.clamp(lI11l1IIl * llll1II1.X,6,math.max(6,(llll1II1.X - llI1I1lIl1) - 6)),0,math.clamp(llI11I1I1Ill1 * llll1II1.Y,8,math.max(8,(llll1II1.Y - ll11IllllI1) - 8))) end;




local function lIl1II1I11l1() 
local ll1lllII=lIlIlIIl1();
local lIlI1I1IlIIlI=l1IlI11l.qtSize or 46;
local lI1I111l11=math.max(1,math.floor(((ll1lllII.Y * 0.55) - 110) / (lIlI1I1IlIIlI + 16)));
local lI11lIIIIl=0;
for llI1lllIl in pairs(lIlI11ll.free) do 
lI11lIIIIl=lI11lIIIIl + 1 end;

local ll1II1II,l1IllI11IIIl1=math.floor(lI11lIIIIl / lI1I111l11),lI11lIIIIl % lI1I111l11;
return (((ll1lllII.X - lIlI1I1IlIIlI) - 12) - (ll1II1II * (lIlI1I1IlIIlI + 12))) / ll1lllII.X,(110 + (l1IllI11IIIl1 * (lIlI1I1IlIIlI + 16))) / ll1lllII.Y end;


local l1llII11I1lII;
local function l1I1lIIl1lI1(lI1III1I) 
local l1II1lII=lI1III1I.item;
if lI1III1I.isBubble then 
lIlI11ll.folded=not lIlI11ll.folded;
lIlllIIl();
llIl1IlI1lII() elseif l1II1lII.flag and lI11Il1l[l1II1lII.flag] then 

lI11Il1l[l1II1lII.flag]:Set(not lI11Il1l[l1II1lII.flag].Value) elseif l1II1lII.press then 

l1II1lII.press() end end;



local function llI11IlI(l1ll1lllI1,lI1IlI111) 
local ll11I1Il1Il=(lI1IlI111 and {id=l1II11lI1lI1l("\0\173\155\183\96\118\198\1",107),icon=llIIl11Ill1.layers,short=l1II11lI1lI1l("\157",19)}) or lI1Il11ll1.resolve(l1ll1lllI1);
if not ll11I1Il1Il then 
return nil end;

local l11Ill1l1=lIl1llIllI(l1II11lI1lI1l("\156\44\160\148\49",184),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11llIlIl});
local lIIIIllll1II=lIl1llIllI(l1II11lI1lI1l("\206\123\121\77\214\238\20\216\197\102",248),{Text=l1II11lI1lI1l("",215),AutoButtonColor=false,BackgroundColor3=l1lIII1l11II,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11Ill1l1});
lIl1llIllI(l1II11lI1lI1l("\136\105\165\5\231\195\69\85",118),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIllll1II});
local llIII1llIl=lIl1llIllI(l1II11lI1lI1l("\143\191\10\199\231\119\69\215",34),{Color=l1lIII1l11II,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIIllll1II});
local l1ll11llIlIlI=lIl1llIllI(l1II11lI1lI1l("\219\231\73\66\145",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1l11II,BackgroundTransparency=1,ZIndex=5,Parent=lIIIIllll1II});
lIl1llIllI(l1II11lI1lI1l("\121\218\198\204\32\26\153\81",243),{CornerRadius=UDim.new(0.5,0),Parent=l1ll11llIlIlI});
ll111lIlll.AccentGradient(l1ll11llIlIlI,45);
local l1lIII1lIl1=lIl1llIllI(l1II11lI1lI1l("\151\125\81\248\28\227\55\18\157\75",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll11I1Il1Il.icon or l1II11lI1lI1l("",178),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIIIIllll1II});
local l1lI1l1I1I=lIl1llIllI(l1II11lI1lI1l("\37\50\38\28\188\126\73\195\193",245),{BackgroundTransparency=1,Text=ll11I1Il1Il.short or l1II11lI1lI1l("",150),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l11Ill1l1});
local l1l1lIIllII=lIl1llIllI(l1II11lI1lI1l("\139\89\99\252\24\195\51",225),{Parent=lIIIIllll1II});
local l1lIlIIlIl1lI={id=l1ll1lllI1,item=ll11I1Il1Il,isBubble=lI1IlI111,holder=l11Ill1l1,circle=lIIIIllll1II,rim=llIII1llIl,fill=l1ll11llIlIlI,icon=l1lIII1lIl1,name=l1lI1l1I1I,scale=l1l1lIIllII,on=false};
lIIIIllll1II.InputBegan:Connect(function(lI1lllIII1) 
if not lIIl11I1l(lI1lllIII1) then 
return  end;

llIIIIlIII111=os.clock();
local l11llII1IIll={b=l1lIlIIlIl1lI,input=lI1lllIII1,start=Vector2.new(lI1lllIII1.Position.X,lI1lllIII1.Position.Y),origin=Vector2.new(l11Ill1l1.Position.X.Offset,l11Ill1l1.Position.Y.Offset),moved=false,long=false};
l1llII11I1lII=l11llII1IIll;
ll111lIlll.Tween(l1l1lIIllII,TweenInfo.new(0.08),{Scale=0.9});
if ll11I1Il1Il.hold then 
ll11I1Il1Il.hold(true);
return  end;

if lI1IlI111 then 
return  end;

task.delay(0.45,function() 
if ((l1llII11I1lII == l11llII1IIll) and (not l11llII1IIll.moved)) and (not l11llII1IIll.long) then 
l11llII1IIll.long=true;
ll111lIlll.Tween(l1l1lIIllII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1Il11ll1.openPanel(ll11I1Il1Il,{x=l11Ill1l1.Position.X.Offset,y=l11Ill1l1.Position.Y.Offset,w=l11Ill1l1.Size.X.Offset}) end end) end);



return l1lIlIIlIl1lI end;


lII1llIl1I1I(l1lIll1IIlll1.InputChanged:Connect(function(l1IIl11Ill1l1) 
local l1lIlllllIlIl=l1llII11I1lII;
if not l1lIlllllIlIl then 
return  end;

if (l1IIl11Ill1l1 ~= l1lIlllllIlIl.input) and (not ((l1lIlllllIlIl.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1IIl11Ill1l1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1IlIIIIIlII1=Vector2.new(l1IIl11Ill1l1.Position.X,l1IIl11Ill1l1.Position.Y) - l1lIlllllIlIl.start;
if ((((not l1lIlllllIlIl.moved) and (l1IlIIIIIlII1.Magnitude > 9)) and (not l1lIlllllIlIl.long)) and (not l1IlI11l.qtLock)) and (not l1lIlllllIlIl.b.item.hold) then 
l1lIlllllIlIl.moved=true end;

if l1lIlllllIlIl.moved then 
local lIl1Il11=l1lIlllllIlIl.b.holder;
local lll111Ill1l1l=lIlIlIIl1();
local l1II11lIlll11,l1lI1I1I=lIl1Il11.Size.X.Offset,lIl1Il11.Size.Y.Offset;
lIl1Il11.Position=UDim2.new(0,math.clamp(l1lIlllllIlIl.origin.X + l1IlIIIIIlII1.X,6,math.max(6,(lll111Ill1l1l.X - l1II11lIlll11) - 6)),0,math.clamp(l1lIlllllIlIl.origin.Y + l1IlIIIIIlII1.Y,8,math.max(8,(lll111Ill1l1l.Y - l1lI1I1I) - 8))) end end));


lII1llIl1I1I(l1lIll1IIlll1.InputEnded:Connect(function(lIlI1III11) 
local l11I1lIIlI=l1llII11I1lII;
if (not l11I1lIIlI) or ((lIlI1III11 ~= l11I1lIIlI.input) and (lIlI1III11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1llII11I1lII=nil;
llIIIIlIII111=os.clock();
local l1IIllIl=l11I1lIIlI.b;
ll111lIlll.Tween(l1IIllIl.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IIllIl.item.hold then 
l1IIllIl.item.hold(false);
return  end;

if l11I1lIIlI.moved then 
local lIIIIIII1Il=lIlIlIIl1();
local l1I1IIIIII1=(l1IIllIl.isBubble and lIlI11ll.bubble) or lIlI11ll.free[l1IIllIl.id];
if l1I1IIIIII1 then 
l1I1IIIIII1.fx,l1I1IIIIII1.fy=l1IIllIl.holder.Position.X.Offset / lIIIIIII1Il.X,l1IIllIl.holder.Position.Y.Offset / lIIIIIII1Il.Y;
lIlllIIl() end elseif not l11I1lIIlI.long then 


l1I1lIIl1lI1(l1IIllIl) end end));



llIl1IlI1lII=function() 
local lI1II1III=l1IlI11l.qtShow ~= false;
for llI11I11lIIl1,llIlIlIIlI1l in pairs(lll1I1l11I1) do 
if not lIlI11ll.free[llI11I11lIIl1] then 
llIlIlIIlI1l.holder:Destroy();
lll1I1l11I1[llI11I11lIIl1]=nil end end;


local l1III1Ill=false;
for l11IIl1Ill11 in pairs(lIlI11ll.free) do 
l1III1Ill=true;
if not lll1I1l11I1[l11IIl1Ill11] then 
lll1I1l11I1[l11IIl1Ill11]=llI11IlI(l11IIl1Ill11,false) end end;


if l1III1Ill and (not ll11lIIIlI) then 
ll11lIIIlI=llI11IlI(l1II11lI1lI1l("\53\3\198\62\5\184\141\79",55),true) elseif (not l1III1Ill) and ll11lIIIlI then 

ll11lIIIlI.holder:Destroy();
ll11lIIIlI=nil end;

for ll111IIII,l1I1lll11II1 in pairs(lll1I1l11I1) do 
lIlIl1llIIl1(l1I1lll11II1);
lIIIIII1l(l1I1lll11II1);
l1I1lll11II1.holder.Visible=lI1II1III and (not lIlI11ll.folded) end;

if ll11lIIIlI then 
ll11lIIIlI.on=lIlI11ll.folded == true;
lIlIl1llIIl1(ll11lIIIlI);
lIIIIII1l(ll11lIIIlI);
ll11lIIIlI.holder.Visible=lI1II1III end end;


lIIl111l1I1I=function() 
for l1I111Ill11I,lIl11IIl1 in pairs(lll1I1l11I1) do 
lIlIl1llIIl1(lIl11IIl1);
lIIIIII1l(lIl11IIl1) end;

if ll11lIIIlI then 
lIlIl1llIIl1(ll11lIIIlI);
lIIIIII1l(ll11lIIIlI) end end;




local function lIlIlII1llI(l1Il1Il1I1I,lII1IIl1) 
for lI1I1IlIIllIl,l1IIl11l in ipairs(lI1Il11ll1.slots) do 
if l1IIl11l == l1Il1Il1I1I then 
table.remove(lI1Il11ll1.slots,lI1I1IlIIllIl);
break end end;


lIlI11ll.free[l1Il1Il1I1I]=nil;
if lII1IIl1 == l1II11lI1lI1l("\14\209\212",46) then 
if (# lI1Il11ll1.slots) >= lI1Il11ll1.maxSlots() then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\238\254\92\243\151\89\124\178\20\198\40\105\161\116\82",66),Content=l1II11lI1lI1l("\200\211\116\156\163\189\206\29\243\240\4\15\155\74\126\134\75\111\250\6\101\229\255\154\45\86\244\240\16\219\142\109\212\182\77\187\144\24\67\251\14\214\40\123\181\122\16",98),Type=l1II11lI1lI1l("\41\241\194\113\144\65\177",97)}) else 

table.insert(lI1Il11ll1.slots,l1Il1Il1I1I) end elseif lII1IIl1 == l1II11lI1lI1l("\252\108\100\92",248) then 


local llI1I11lII1,lI1Ill11lI1l1=lIl1II1I11l1();
lIlI11ll.free[l1Il1Il1I1I]={fx=llI1I11lII1,fy=lI1Ill11lI1l1};
lIlI11ll.folded=false end;

lI1Il11ll1.changed();
lIlllIIl();
llIl1IlI1lII();
l1II1I1l11II=true end;





local ll1II11I={screen=l11IlIl1.screen:Custom(),fav=l11IlIl1.fav:Custom()};
l11IlIl1.all:Input({Name=l1II11lI1lI1l("\60\135\136\64\145\140",91),Placeholder=l1II11lI1lI1l("\31\54\249\22\17\184\46\71\27\234\203\61\98\181\94\104\200\160\96",204),Callback=function(l1IIIlllllI11) 
lllll1IIlIl1=l1IIIlllllI11 or l1II11lI1lI1l("",85);
l1II1I1l11II=true end});

ll1II11I.all=l11IlIl1.all:Custom();
for l1IllIlll1,lll1l1ll1 in pairs(ll1II11I) do 
lIl1II1lI(lll1l1ll1,6) end;

local lll1lI1lll={};

local function l1IIl11IIl1II(l1Il1I1I11llI,lII11I111lIl,lll1llIl1llI,llIII1IIl11I,l1llll1111ll1) 
local l111lllIl=lIl1llIllI(l1II11lI1lI1l("\149\130\118\76\194\26\47\130\146\168",69),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lll1llIl1llI,0,24),Size=UDim2.new(0,llIII1IIl11I,0,32),Text=lII11I111lIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1Il1I1I11llI});
llII1II1I1II(l111lllIl,l1II11lI1lI1l("\184\57\245\193\114\117\78\185\148\26\226\246\88\84\242\127",96),l1II11lI1lI1l("\140\7\11\36\227\247\79",235));
llII1II1I1II(l111lllIl,l1II11lI1lI1l("\168\102\176\96\65\207\50\29\175\12",124),l1II11lI1lI1l("\201\77\148\158\16\223\245",0));
lIlllllIllI(l111lllIl,9);
l111lllIl.MouseButton1Click:Connect(l1llll1111ll1);
return l111lllIl end;



local function l1l1I1ll11(l111l11111l,lll1IIlI1lll,lIIIIllI,l111IllIl,lllIl1ll1I1I1,llIl1lII1lll,ll11llll1I1I,llI1llllIIllI) 
local lII1lIl1I=lIl1llIllI(l1II11lI1lI1l("\72\178\129\66\172",49),{Position=UDim2.new((lll1IIlI1lll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l111l11111l});
local l1l1IlI1IlI=lIIllIl1llI({Parent=lII1lIl1I,Text=l1II11lI1lI1l("",34),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1l1IlI1IlI.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1llI1I() 
local lI1111Il1l1l,lIl11lIIlI,l1I1l1l1=l1I1ll111(l111IllIl);
return ((lllIl1ll1I1I1 == l1II11lI1lI1l("\94\166\131\97",68)) and lI1111Il1l1l) or (((lllIl1ll1I1I1 == l1II11lI1lI1l("\67\227\228\192\59\0\133",243)) and lIl11lIIlI) or l1I1l1l1) end;

local function ll1lIll1I11ll() 
l1l1IlI1IlI.Text=lIIIIllI .. (l1II11lI1lI1l("\238",241) .. tostring(ll1llI1I())) end;

ll1lIll1I11ll();
for llll11111II,lI1IlI11l111I in ipairs({{- 1,llIIl11Ill1.minus,0},{1,llIIl11Ill1.plus,1}}) do 
local l111I1II1I=lIl1llIllI(l1II11lI1lI1l("\123\199\209\6\240\209\14\192\227\93",27),{AnchorPoint=Vector2.new(lI1IlI11l111I[3],0),Position=UDim2.new(lI1IlI11l111I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1II11lI1lI1l("",173),AutoButtonColor=false,Parent=lII1lIl1I});
llII1II1I1II(l111I1II1I,l1II11lI1lI1l("\72\239\18\34\99\121\191\105\84\252\21\5\185\40\19\191",104),l1II11lI1lI1l("\95\165\180\58\243\205\116",78));
lIlllllIllI(l111I1II1I,9);
local lIl1l1l1llIIl=lIl1llIllI(l1II11lI1lI1l("\211\209\115\171\129\103\172\153\111\80",31),{BackgroundTransparency=1,Image=lI1IlI11l111I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111I1II1I});
llII1II1I1II(lIl1l1l1llIIl,l1II11lI1lI1l("\115\49\147\75\97\200\2\55\197\238\215",191),l1II11lI1lI1l("\204\198\123\122\138\92",138));
l111I1II1I.InputBegan:Connect(function(lIII1lI1I) 
if not lIIl11I1l(lIII1lI1I) then 
return  end;

local function l11Ill1l1111() 
lIlI11ll.per[l111IllIl]=lIlI11ll.per[l111IllIl] or {};
lIlI11ll.per[l111IllIl][lllIl1ll1I1I1]=math.clamp(ll1llI1I() + (lI1IlI11l111I[1] * llI1llllIIllI),llIl1lII1lll,ll11llll1I1I);
lIlllIIl();
lIIl111l1I1I();
ll1lIll1I11ll() end;

l11Ill1l1111();
task.spawn(function() 
task.wait(0.4);
while (not ll1I1l1IIll11(lIII1lI1I)) and l111I1II1I.Parent do 
l11Ill1l1111();
task.wait(0.1) end end) end) end end;






local function lI1ll1lIlI(l1l1lllIIllI1,lll11II1ll,l11IIIllllll,lI11lI1lll) 
local ll11IlI1lIl1l=l11IIIllllll.item;
local llIIIII1lI1ll=lIlI11ll.free[l11IIIllllll.id] ~= nil;
local llI1IIII1=lIl1llIllI(l1II11lI1lI1l("\251\135\41\34\241",186),{Size=UDim2.new(1,0,0,(((lI11lI1lll == l1II11lI1lI1l("\105\79\198\62\50\132",71)) and llIIIII1lI1ll) and 92) or 48),LayoutOrder=lll11II1ll,Parent=l1l1lllIIllI1});
llII1II1I1II(llI1IIII1,l1II11lI1lI1l("\131\134\109\83\231\29\52\131\147\162\77\103\202\55\10\244",69),l1II11lI1lI1l("\212\8\221\205\114",29));
lIlllllIllI(llI1IIII1,12);
ll111lIlll.Stroke(llI1IIII1);
local ll1I1111IIlI1=12;
if lI11lI1lll == l1II11lI1lI1l("\198\245\151\127",247) then 
local lI11lll1=lIl1llIllI(l1II11lI1lI1l("\249\42\1\240\192\115\157\181\19\237",196),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1II11lI1lI1l("",130),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI1IIII1});
local lIlllIllIII=lIl1llIllI(l1II11lI1lI1l("\163\37\231\61\128\91\80\158\175\34",112),{BackgroundTransparency=1,Image=llIIl11Ill1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI11lll1});
llII1II1I1II(lIlllIllIII,l1II11lI1lI1l("\245\174\105\179\167\35\241\222\114\141\26",60),(lIlI11ll.fav[l11IIIllllll.id] and l1II11lI1lI1l("\75\203\5\31\171\67",144)) or l1II11lI1lI1l("\176\64\252\234\48",250));
lI11lll1.MouseButton1Click:Connect(function() 
lIlI11ll.fav[l11IIIllllll.id]=(not lIlI11ll.fav[l11IIIllllll.id]) or nil;
lIlllIIl();
l1II1I1l11II=true end);

ll1I1111IIlI1=44 end;

local llII1ll1=((lI11lI1lll == l1II11lI1lI1l("\198\97\181\238",48)) and 166) or 130;
local lll1Illl11Ill=lIIllIl1llI({Parent=llI1IIII1,Text=ll11IlI1lIl1l.title or ll11IlI1lIl1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll1I1111IIlI1,0,6),Size=UDim2.new(1,(- ll1I1111IIlI1) - llII1ll1,0,18)});
lll1Illl11Ill.TextTruncate=Enum.TextTruncate.AtEnd;
local l1ll1l11=((lI11lI1lll == l1II11lI1lI1l("\153\165\59\198\224\6",18)) and ((llIIIII1lI1ll and l1II11lI1lI1l("\75\73\247\254\16\193\192\99\154\244\76\167\129\87\96",10)) or l1II11lI1lI1l("\212\17\137\32\26\147\57\115\205\193",244))) or l11IIIllllll.tab;
lIIllIl1llI({Parent=llI1IIII1,Text=l1ll1l11,Font=Enum.Font.Gotham,TextSize=10,Color=l1II11lI1lI1l("\48\51\250\237\66",253),Position=UDim2.new(0,ll1I1111IIlI1,0,25),Size=UDim2.new(1,(- ll1I1111IIlI1) - llII1ll1,0,14)});
local l1ll11ll1=l1IIl11IIl1II(llI1IIII1,l1II11lI1lI1l("",71),6,52,function() 
if ll11IlI1lIl1l.flag and lI11Il1l[ll11IlI1lIl1l.flag] then 
lI11Il1l[ll11IlI1lIl1l.flag]:Set(not lI11Il1l[ll11IlI1lIl1l.flag].Value) elseif ll11IlI1lIl1l.press then 

ll11IlI1lIl1l.press() end end);


table.insert(lll1lI1lll,{pill=l1ll11ll1,item=ll11IlI1lIl1l});
if lI11lI1lll == l1II11lI1lI1l("\145\118\122\128",148) then 
l1IIl11IIl1II(llI1IIII1,l1II11lI1lI1l("\124\96\251\26\195",103),62,48,function() 
lIlIlII1llI(l11IIIllllll.id,l1II11lI1lI1l("\27\237\236\17",20)) end);

l1IIl11IIl1II(llI1IIII1,l1II11lI1lI1l("\159\180\26",218),114,40,function() 
lIlIlII1llI(l11IIIllllll.id,l1II11lI1lI1l("\154\70\97",25)) end) else 


l1IIl11IIl1II(llI1IIII1,l1II11lI1lI1l("\175\101\107\229\3\40",86),62,62,function() 
lIlIlII1llI(l11IIIllllll.id,nil) end);

if llIIIII1lI1ll then 
l1l1I1ll11(llI1IIII1,1,l1II11lI1lI1l("\173\89\106\218",193),l11IIIllllll.id,l1II11lI1lI1l("\249\103\139\172",232),28,72,4);
l1l1I1ll11(llI1IIII1,2,l1II11lI1lI1l("\174\169\29\30\54",234),l11IIIllllll.id,l1II11lI1lI1l("\51\147\116\80\171\176\53",131),10,100,5);
l1l1I1ll11(llI1IIII1,3,l1II11lI1lI1l("\143\93\112\131\202\82",164),l11IIIllllll.id,l1II11lI1lI1l("\223\116\167\175\14\236",61),0,100,5) end end end;




local function l1IllIlIl() 
local llll1l11lI,llllIlIIl={},{};
for l1I1lI1lllII1,ll11IllI in ipairs(lI1Il11ll1.items) do 
if ll11IllI.flag then 
llllIlIIl[ll11IllI.flag]=true end;

local llIIII1IIl1I1=ll11IllI.flag and lI11Il1l[ll11IllI.flag];
table.insert(llll1l11lI,{id=ll11IllI.id,item=ll11IllI,tab=(llIIII1IIl1I1 and llIIII1IIl1I1.TabName) or l1II11lI1lI1l("\105\180\151\55\10\192\5",201)}) end;

for ll1IllllI1,lll1lllI in pairs(lI11Il1l) do 
if ((((lll1lllI.Type == l1II11lI1lI1l("\8\12\207\19\14\165",220)) and (not llllIlIIl[ll1IllllI1])) and (not string.find(ll1IllllI1,l1II11lI1lI1l("\83\80\241\192",10)))) and (not string.find(ll1IllllI1,l1II11lI1lI1l("\36\40\187\88\28",39)))) and (not string.find(ll1IllllI1,l1II11lI1lI1l("\18\225\242",14))) then 
local lI11l1l1=lI1Il11ll1.resolve(l1II11lI1lI1l("\104\172\129\72\243",49) .. ll1IllllI1);
if lI11l1l1 then 
table.insert(llll1l11lI,{id=lI11l1l1.id,item=lI11l1l1,tab=lll1lllI.TabName or l1II11lI1lI1l("\80\198\209\103\176",43)}) end end end;



local lI11lI1Il1lII={};
for l1Il1I1II1,ll11llII in ipairs(l1lIl1lllI1._allTabs or {}) do 
lI11lI1Il1lII[ll11llII.Name]=l1Il1I1II1 end;

table.sort(llll1l11lI,function(ll1Il1lI1,l11l1IIIIIl1l) 
local lIlI1Il1l1,l1Illl11IlIl=lI11lI1Il1lII[ll1Il1lI1.tab] or 99,lI11lI1Il1lII[l11l1IIIIIl1l.tab] or 99;
if lIlI1Il1l1 ~= l1Illl11IlIl then 
return lIlI1Il1l1 < l1Illl11IlIl end;

return string.lower(ll1Il1lI1.item.title or ll1Il1lI1.id) < string.lower(l11l1IIIIIl1l.item.title or l11l1IIIIIl1l.id) end);

return llll1l11lI end;


local function lIIlIIIlI1Ill(l11lllIllI,lll11Il1lII1) 
lIIllIl1llI({Parent=l11lllIllI,Text=lll11Il1lII1,Font=Enum.Font.Gotham,TextSize=11,Color=l1II11lI1lI1l("\97\70\140\33\54",172),Size=UDim2.new(1,0,0,30)}) end;


local function lllll11l1Il() 
l1II1I1l11II=false;
lll1lI1lll={};
for lllllIIll,llI111lIl1 in pairs(ll1II11I) do 
for lll1l1lIIII,ll1l1llIlIIl in ipairs(llI111lIl1:GetChildren()) do 
if ll1l1llIlIIl:IsA(l1II11lI1lI1l("\218\224\65\96\150\82\59\151\94",154)) then 
ll1l1llIlIIl:Destroy() end end end;



local l1IIl1III1l=l1IllIlIl();
local ll1l1I11=string.lower(lllll1IIlIl1);
local lI1lI111lI1={};
for l1II1lIII11,lI1111II in ipairs(lI1Il11ll1.slots) do 
lI1lI111lI1[lI1111II]=l1II11lI1lI1l("\232\111\131",232) end;

for llI1lll1l in pairs(lIlI11ll.free) do 
lI1lI111lI1[llI1lll1l]=l1II11lI1lI1l("\252\108\100\92",248) end;

local lIII1IIIIIIll,l1111IllI1lll,l1IIII1lllI11=0,0,0;
for ll11IlIIII=1,2 do 
for llIl1Ill1IlI,l11II1II in ipairs(l1IIl1III1l) do 
local l111111IlI11I=lI1lI111lI1[l11II1II.id];
if ((ll11IlIIII == 1) and (l111111IlI11I == l1II11lI1lI1l("\15\241\196",198))) or ((ll11IlIIII == 2) and (l111111IlI11I == l1II11lI1lI1l("\140\28\244\204",136))) then 
lIII1IIIIIIll=lIII1IIIIIIll + 1;
lI1ll1lIlI(ll1II11I.screen,lIII1IIIIIIll,l11II1II,l1II11lI1lI1l("\110\156\91\177\151\24",116)) end end end;



for lII1II11llIl,lI1I1IIlIl in ipairs(l1IIl1III1l) do 
local lI1I1l11llII=((ll1l1I11 == l1II11lI1lI1l("",96)) or string.find(string.lower(lI1I1IIlIl.item.title or lI1I1IIlIl.id),ll1l1I11,1,true)) or string.find(string.lower(lI1I1IIlIl.tab),ll1l1I11,1,true);
if (not lI1lI111lI1[lI1I1IIlIl.id]) and lI1I1l11llII then 
if lIlI11ll.fav[lI1I1IIlIl.id] then 
l1111IllI1lll=l1111IllI1lll + 1;
lI1ll1lIlI(ll1II11I.fav,l1111IllI1lll,lI1I1IIlIl,l1II11lI1lI1l("\65\159\77\44",173)) else 

l1IIII1lllI11=l1IIII1lllI11 + 1;
lI1ll1lIlI(ll1II11I.all,l1IIII1lllI11,lI1I1IIlIl,l1II11lI1lI1l("\161\140\43\43",202));
if (l1IIII1lllI11 % 20) == 0 then 
task.wait() end end end end;




if lIII1IIIIIIll == 0 then 
lIIlIIIlI1Ill(ll1II11I.screen,l1II11lI1lI1l("\38\248\215\118\76\128\81\0\145\94\48\203\49\42\150\227\123\117\86\235\251\126\223\213\122\238\192\123\168\143\38\70\228\24\34\138\37\161\100\32\220\49\2\255\86\1\182\209\86\158\243\29\2\215\242\243\70\192\162\42\197\240\17\14",137)) end;

if l1111IllI1lll == 0 then 
lIIlIIIlI1Ill(ll1II11I.fav,l1II11lI1lI1l("\62\169\118\250\17\255\212\92\34\171\80\123\176\235\127\178\218\57\182\217\98\110\85\175\146\94\213\246\20\80\229\41\58\200\79\78\165\22\37\124\30\134\116\9\208\196\0\146",240)) end end;




l11IlIl1.layout:Toggle({Name=l1II11lI1lI1l("\57\134\126\94\132\205\28\211\187\12\223\228\82\199\163\89\110\234\238\215\103",8),Description=l1II11lI1lI1l("\232\38\19\136\92\61\214\219\19\161\162\5\204\217\33\137\168\84\146\5\251\141\65\73\136\16\82\148\87\46\224\123\47\197\244\120\105\88",6),Flag=l1II11lI1lI1l("\137\83\64\198\218\9",25),Default=true,Callback=function() 
llIl1IlI1lII() end});

l11IlIl1.layout:Toggle({Name=l1II11lI1lI1l("\70\199\5\17\229\71\126\239\195\90\184\134\10\24",144),Description=l1II11lI1lI1l("\78\155\172\31\241\39\248\231\62\178\133\43\205\128\120\67\152\6\61\138\213\74\110\117\142\2\33\189\9\124\135\206\15\163\195\60\0\142\18\18\95\151\183\26\253\175\20\41\248\38\16\173\188\122\131\158\58",233),Flag=l1II11lI1lI1l("\123\72\200\4\36\145",87),Callback=function(ll1lI111III1) 
if lI11Il1l.dockLocked and (lI11Il1l.dockLocked.Value ~= ll1lI111III1) then 
lI11Il1l.dockLocked:Set(ll1lI111III1) end end});


l11IlIl1.layout:Button({Name=l1II11lI1lI1l("\92\170\166\101\242\235\122\252\197\119\96\3\166\156\25\131\253\83\75",59),Description=l1II11lI1lI1l("\121\158\91\120\149\71\100\194\12\41\142\247\134\47\73\249\232\8\202\136\100\205\236\83\190\153\77\40\184\11\35\99\45\167\107\81\245\35\72\182\34\4\235\203\115\207\191\25\30\45\167",173),Action=l1II11lI1lI1l("\28\16\187\124",223),Callback=function() 
if lI11Il1l.dock then 
lI11Il1l.dock:Set(not lI11Il1l.dock.Value) end end});


l11IlIl1.layout:Button({Name=l1II11lI1lI1l("\56\139\98\76\208\139\22\208\181\25\194\227\91\128\225\78\111\234\245\214\122\104",8),Description=l1II11lI1lI1l("\120\119\218\56\85\204\225\50\156\21\252\230\48\225\158\119\165\138\92\174\139\40\81\236\77\49\144\154\228\122\103\195\50\2",194),Action=l1II11lI1lI1l("\111\165\181\47\193",150),Callback=function() 
local l1I11III={};
for lIlI11ll11I1l in pairs(lIlI11ll.free) do 
table.insert(l1I11III,lIlI11ll11I1l) end;

table.sort(l1I11III);
lIlI11ll.free,lIlI11ll.bubble={},{};
for ll1lIIl11l1,l11IlIIIl1 in ipairs(l1I11III) do 
local l1lll111Ill,lll1l1l1=lIl1II1I11l1();
lIlI11ll.free[l11IlIIIl1]={fx=l1lll111Ill,fy=lll1l1l1} end;

lIlllIIl();
llIl1IlI1lII() end});

l11IlIl1.layout:Button({Name=l1II11lI1lI1l("\254\44\35\171\71\45\180\175\105\240\181\63\224\203\116\149",22),Description=l1II11lI1lI1l("\175\170\65\185\158\122\7\198\5\13\182\149\186\28\189\234\20\40\244\89\22\184\241\120\175\136\38\227\202\203\106\84\175\143\100\201\230\89\42\170\62\35\194\104\92\254\93\199\51\31\128",183),Action=l1II11lI1lI1l("\194\203\43\25\178",5),Callback=function() 
lIlI11ll.free={};
while (# lI1Il11ll1.slots) > 0 do 
table.remove(lI1Il11ll1.slots) end;

lI1Il11ll1.changed();
lIlllIIl();
llIl1IlI1lII();
l1II1I1l11II=true end});

l11IlIl1.look:Slider({Name=l1II11lI1lI1l("\110\28\178\170",58),Flag=l1II11lI1lI1l("\171\136\1\229\222\142",95),Min=28,Max=72,Default=46,Suffix=l1II11lI1lI1l("\250\134\33",34),Callback=lIIl111l1I1I});
l11IlIl1.look:Slider({Name=l1II11lI1lI1l("\105\194\52\8\150",72),Description=l1II11lI1lI1l("\221\216\9\45\162\31\98\181\237\123\177\138\51\168\219\114\100\10\186\144\50\192\238\81\85",21),Flag=l1II11lI1lI1l("\208\243\33\40\193\44\18\162\164",37),Min=10,Max=100,Default=70,Suffix=l1II11lI1lI1l("\104",36),Callback=lIIl111l1I1I});
l11IlIl1.look:Slider({Name=l1II11lI1lI1l("\62\177\92\116\138\208\66\182\156\17",163),Description=l1II11lI1lI1l("\232\17\20\87\210\169\29\250\254\3\118\174\42\93\178\165\117\135\158\56\162\57\141\106\78\179",238),Flag=l1II11lI1lI1l("\59\156\100\72\236\16\57\40",208),Min=0,Max=100,Default=60,Suffix=l1II11lI1lI1l("\169",206),Callback=lIIl111l1I1I});
l11IlIl1.look:Toggle({Name=l1II11lI1lI1l("\99\100\213\218\119\232\187\10\254\211\107\211\183\173\154\6\242\251\91",42),Flag=l1II11lI1lI1l("\236\11\229\53\16\147\117\98",244),Callback=lIIl111l1I1I});
l11IlIl1.look:Toggle({Name=l1II11lI1lI1l("\172\15\245\204\4\92\152\89\52\216\95\110\217\2",136),Description=l1II11lI1lI1l("\138\66\119\202\170\96\165\224\42\229\194\113\217\92\179\149\85\211\251\92\90\139\33\56\206\65\102\251\12\45\134\83\200\100\70\253\202\0\210\211\94\199\249\75\177\160\67\100\184\230\147\122\122\171\69\88",41),Flag=l1II11lI1lI1l("\249\3\5\159\97\171",105)});


task.spawn(function() 
local l1I1IIlI1I=- 1;
while ll111lIlll.Window == l1lIl1lllI1 do 
local ll1lllI111=l11IlIl1.tab._page;
if ll1lllI111 and ll1lllI111.Visible then 
local l1II1l1I=0;
for lll1lllI1l,l111lII111 in pairs(lI11Il1l) do 
if l111lII111.Type == l1II11lI1lI1l("\8\140\114\84\174\161",131) then 
l1II1l1I=l1II1l1I + 1 end end;


if l1II1I1l11II or (l1II1l1I ~= l1I1IIlI1I) then 
l1I1IIlI1I=l1II1l1I;
local lIll11I1Il1I,l11I1I1Il=pcall(lllll11l1Il);
if not lIll11I1Il1I then 
warn(l1II11lI1lI1l("\17\40\198\32\17\253\204\108\136\152\88\46\49\225\237\79\250\151\41\195\175\56",178) .. tostring(l11I1I1Il)) end end;


for l1I1111lII1I,l1llIIlIlIIl in ipairs(lll1lI1lll) do 
if l1llIIlIlIIl.item.flag and lI11Il1l[l1llIIlIlIIl.item.flag] then 
local llllI11IIIl=l1IlI11l[l1llIIlIlIIl.item.flag] == true;
l1llIIlIlIIl.pill.Text=(llllI11IIIl and l1II11lI1lI1l("\165\136",18)) or l1II11lI1lI1l("\193\6\38",177);
l1llIIlIlIIl.pill.TextColor3=(llllI11IIIl and ll111lIlll.Theme.Accent) or ll111lIlll.Theme.SubText else 

l1llIIlIlIIl.pill.Text=(l1llIIlIlIIl.item.hold and l1II11lI1lI1l("\194\211\104\143",215)) or l1II11lI1lI1l("\31\227\48",205) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1llI1I1=0;
while ll111lIlll.Window == l1lIl1lllI1 do 
l1llI1I1=l1llI1I1 + 1;
if (l1llI1I1 % 10) == 0 then 
for llIIIlIl1II in pairs(lIlI11ll.free) do 
if not lll1I1l11I1[llIIIlIl1II] then 
llIl1IlI1lII();
break end end end;



local l1lll1ll11=((((l1IlI11l.qtFade == true) and (not l1llII11I1lII)) and ((os.clock() - llIIIIlIII111) > 3)) and 1) or 0;
local l11I1llllIllI=false;
if math.abs(l1I11II1 - l1lll1ll11) > 0.01 then 
l1I11II1=l1I11II1 + ((l1lll1ll11 - l1I11II1) * 0.35);
l11I1llllIllI=true end;

for lllI11lII,llllI1llll in pairs(lll1I1l11I1) do 
local lllIlllI=llllI1llll.item;
local llllIIlIl=(lllIlllI.flag ~= nil) and (l1IlI11l[lllIlllI.flag] == true);
if (llllIIlIl ~= llllI1llll.on) or l11I1llllIllI then 
llllI1llll.on=llllIIlIl;
lIlIl1llIIl1(llllI1llll) end end;


if ll11lIIIlI and l11I1llllIllI then 
lIlIl1llIIl1(ll11lIIIlI) end;

task.wait(0.15) end end);


local function lI1II11I1() 
local lIlIIlll11I1=workspace.CurrentCamera;
if lIlIIlll11I1 then 
lII1llIl1I1I(lIlIIlll11I1:GetPropertyChangedSignal(l1II11lI1lI1l("\140\133\17\236\231\69\67\142\105\53\136\73",135)):Connect(lIIl111l1I1I)) end end;


lI1II11I1();
lII1llIl1I1I(workspace:GetPropertyChangedSignal(l1II11lI1lI1l("\111\133\148\206\23\32\133\88\108\157\179\40\164",110)):Connect(lI1II11I1));
llIl1IlI1lII() end;






do 
local lII11Il1l1l1l=l1llI1IllII:Section(l1II11lI1lI1l("\53\247\45\249\162\101\141\162",252));
lII11Il1l1l1l:Input({Name=l1II11lI1lI1l("\63\54\51\13\131",245),Description=l1II11lI1lI1l("\201\71\139\151\36\151\226\121\90\207\35\8\144\142\84\208\58\221\88\45\219\7\98\131\179\48\237\217\55\51\197\31\30\228\38\191\2\240",16),Flag=l1II11lI1lI1l("\237\4\51\176\100\163\115\115",105),Placeholder=l1II11lI1lI1l("\210\248\119\70\156\127\8\142\136\69\138",53)});
local lll1IIlll1=lII11Il1l1l1l:Toggle({Name=l1II11lI1lI1l("\35\188\99\183\69\210\226\44",240),Description=l1II11lI1lI1l("\252\115\116\135\80\85\170\43\114\207\44\83\64\51\44\191\174\224\236\62\225\164\119\181\152\48\173\138\124\83\156\12\61\152\156\161\118\103\138\19\21\183\93\51\150\204\73\186\157\66\13\219\1\16\91\154\175\22\139\163\60\49\170\38\13\242\170\74\141\131\57\164\44\143\116\74\167\182\63",139),Flag=l1II11lI1lI1l("\196\244\30\23\206",37),Callback=function(l11II1lll11ll) 
if not l11II1lll11ll then 
for lIl1IIlIllI1,ll11I1I1 in pairs(_G.__nocEspLabels or {}) do 
ll11I1I1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lll1IIlll1:Slider({Name=l1II11lI1lI1l("\216\51\118\138\49\4\147\147\77\158\133\217",54),Flag=l1II11lI1lI1l("\217\243\230\126\131\144\38\206",254),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1II11lI1lI1l("\172\224\44\209\214\99",12)});
lll1IIlll1:Slider({Name=l1II11lI1lI1l("\128\78\97\196\203\82\172\140\47",164),Flag=l1II11lI1lI1l("\74\209\217\63\211\220",27),Min=10,Max=300,Default=150,Increment=10});
lll1IIlll1:ColorPicker({Name=l1II11lI1lI1l("\8\54\136\255\71\135\130\43\8",74),Flag=l1II11lI1lI1l("\72\163\134\57\202\241\95\69",134),Default=Color3.fromRGB(255,214,90)});
lll1IIlll1:Toggle({Name=l1II11lI1lI1l("\123\158\2\54\152\148\178\44\122\205\20\90\171\86\124\249",88),Flag=l1II11lI1lI1l("\27\195\224\114\172\163\66\121",65)});
lll1IIlll1:Toggle({Name=l1II11lI1lI1l("\41\36\187\76\87\174\184\105\174\157\60\239\193",39),Flag=l1II11lI1lI1l("\191\45\177\170\60\52\215\40\3\187\114",184),Default=true});
local l11I111lI11={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lllIl11II11I={};
_G.__nocEspLabels=lllIl11II11I;
local function l1II111I11I1(ll1111Il11) 
local l111IlllI11=lIl1llIllI(l1II11lI1lI1l("\110\250\233\207\48\27\157\81\123\245\204\107",243),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1111Il11,Parent=ll111lIlll.Gui});
local lllllIIl1l11l=lIl1llIllI(l1II11lI1lI1l("\78\89\234\56\40\202\47\30\230",159),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l111IlllI11});
return l111IlllI11,lllllIIl1l11l end;

task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
if l1IlI11l.espOn then 
local l1Il1lll11I1I={};
for l1lI1IIII1I in string.gmatch(string.lower(l1IlI11l.espNames or l1II11lI1lI1l("",67)),l1II11lI1lI1l("\215\109\201\158\25",83)) do 
l1lI1IIII1I=l1lI1IIII1I:gsub(l1II11lI1lI1l("\227\35\189\227",61),l1II11lI1lI1l("",11)):gsub(l1II11lI1lI1l("\191\109\42\29",248),l1II11lI1lI1l("",173));
if l1lI1IIII1I ~= l1II11lI1lI1l("",96) then 
table.insert(l1Il1lll11I1I,l1lI1IIII1I) end end;


local l1IlII1llI1=llllIlll1I();
local l1I1I11l1I={};
if l1IlII1llI1 and ((# l1Il1lll11I1I) > 0) then 
local l1III11I1Il=(lI11Il1l.espColor and lI11Il1l.espColor:GetColor()) or Color3.new(1,1,0);
local l11l111IlIII1=0;
for l1l11IIl11I,lI1lllIIlIll in ipairs(workspace:GetDescendants()) do 
if l11l111IlIII1 >= (l1IlI11l.espMax or 150) then 
break end;

if (lI1lllIIlIll:IsA(l1II11lI1lI1l("\143\78\106\129\242\71\187\149",164)) or lI1lllIIlIll:IsA(l1II11lI1lI1l("\48\240\237\17\62",20))) and (not l1ll111lII:GetPlayerFromCharacter(lI1lllIIlIll)) then 
local lII1l111II11l=string.lower(lI1lllIIlIll.Name);
for lIl1lI1l,l1lI1l1l11I1 in ipairs(l1Il1lll11I1I) do 
if string.find(lII1l111II11l,l1lI1l1l11I1,1,true) then 
local lIIIllIlllI=(lI1lllIIlIll:IsA(l1II11lI1lI1l("\156\152\90\109\252",85)) and (lI1lllIIlIll.PrimaryPart or lI1lllIIlIll:FindFirstChildWhichIsA(l1II11lI1lI1l("\223\1\85\207\5\12\146\147",54)))) or lI1lllIIlIll;
local ll111111l=lIIIllIlllI and lIIIllIlllI:FindFirstAncestorOfClass(l1II11lI1lI1l("\194\45\45\247\62",187));
if lIIIllIlllI and (not (ll111111l and l1ll111lII:GetPlayerFromCharacter(ll111111l))) then 
local lIIll1IIIl1=(lIIIllIlllI.Position - l1IlII1llI1.Position).Magnitude;
if lIIll1IIIl1 <= (l1IlI11l.espRange or 800) then 
l11l111IlIII1=l11l111IlIII1 + 1;
l1I1I11l1I[lIIIllIlllI]=true;
local lI1lIll1ll=lllIl11II11I[lIIIllIlllI];
if not lI1lIll1ll then 
local lI1l11lIlI,lIl1l1llI1lI=l1II111I11I1(lIIIllIlllI);
lI1lIll1ll={bb=lI1l11lIlI,t=lIl1l1llI1lI};
lllIl11II11I[lIIIllIlllI]=lI1lIll1ll end;

lI1lIll1ll.t.TextColor3=(l1IlI11l.espMulti and l11I111lI11[((lIl1lI1l - 1) % (# l11I111lI11)) + 1]) or l1III11I1Il;
lI1lIll1ll.t.Text=((l1IlI11l.espShowDist == false) and lI1lllIIlIll.Name) or string.format(l1II11lI1lI1l("\232\67\54\88\50\157\53\115\177",102),lI1lllIIlIll.Name,math.floor(lIIll1IIIl1)) end end;


break end end end end end;





for l11I1l1l,lll1lIlI1 in pairs(lllIl11II11I) do 
if not l1I1I11l1I[l11I1l1l] then 
lll1lIlI1.bb:Destroy();
lllIl11II11I[l11I1l1l]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIl11IlIIIl,l1IIl11l1 in pairs(lllIl11II11I) do 
l1IIl11l1.bb:Destroy() end end) end;








do 
local lIIIlI1I1l11=game:GetService(l1II11lI1lI1l("\188\7\227\221\81\74\156\117\52\136\67\126\248\6\47\205\253\123\115",136));
local lIlII11lIl=lIIlII11ll:Section(l1II11lI1lI1l("\145\65\85\254\45\62\211\46\30\239\244\110\144\191",158));
local llI1II1l1l=lIlII11lIl:Paragraph(l1II11lI1lI1l("\98\252\165\206\51\23\142\76\63\203\220\118",243),l1II11lI1lI1l("",76));
local l11IIIll11llI,ll1Il1lIllI1l,ll11ll1ll1l,lI1II1I1IIl={},false,0,{};
local lI1l11I11=ll111lIlll.Folder .. (l1II11lI1lI1l("\245\155\56\208\231\119\93\157",34) .. (tostring(game.PlaceId) .. l1II11lI1lI1l("\66\185\54\12\252",179)));
local function lIlIl11I1(llIlI11lIl1l) 
local lIl1lllIIl=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\47\190\184\91\135\134\13\241\53",75));
if not lIl1lllIIl then 
return nil end;

for llllllllll,l1lI1lII in ipairs(lIl1lllIIl:GetGuiObjectsAtPosition(llIlI11lIl1l.X,llIlI11lIl1l.Y)) do 
if l1lI1lII:IsA(l1II11lI1lI1l("\45\51\160\97\112\156\170\77\163",146)) and (not l1lI1lII:IsDescendantOf(ll111lIlll.Gui)) then 
return l1lI1lII end end end;



local function lIIl1I1I(llIllIl11IIIl) 
local ll1Il1l1lll={};
local lII1l1l1I1I=llIllIl11IIIl;
local l11l11llII=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\186\36\231\35\128\101\118\137\163",112));
while lII1l1l1I1I and (lII1l1l1I1I ~= l11l11llII) do 
table.insert(ll1Il1l1lll,1,lII1l1l1I1I.Name);
lII1l1l1I1I=lII1l1l1I1I.Parent end;

return table.concat(ll1Il1l1lll,l1II11lI1lI1l("\78",229)) end;

local function lII11l1lIlIl(l111I1l1IIl1) 
local l11I1Ill1I=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\186\2\240\208\65\89\183\73\51",136));
for l11llIIlI11 in string.gmatch(l111I1l1IIl1,l1II11lI1lI1l("\243\9\76\131\206",73)) do 
l11I1Ill1I=l11I1Ill1I and l11I1Ill1I:FindFirstChild(l11llIIlI11) end;

return l11I1Ill1I end;

local function l1II11Illl(l11lIl11I1l) 
if getconnections then 
for llIII1III,lI11III1l1l1I in ipairs({l1II11lI1lI1l("\222\81\77\235\52\53\158\65\88",171),l1II11lI1lI1l("\12\8\251\203\101\173\174\2\9\41\224\185\101\180\145\36\218",197),l1II11lI1lI1l("\128\64\108\151\199\100\188\149\40\12\198\69\38\175\137\188",164)}) do 
local lI1lll11I111l=getconnections(l11lIl11I1l[lI11III1l1l1I]);
if (# lI1lll11I111l) > 0 then 
for l111I1I1I11I,l1l11lII1lI in ipairs(lI1lll11I111l) do 
pcall(function() 
l1l11lII1lI:Fire() end) end;


return  end end end end;




local function l11l1I11ll1l() 
ll1Il1lIllI1l=false;
for llI1IllllI,lIII1IlIll11l in ipairs(lI1II1I1IIl) do 
lIII1IlIll11l:Disconnect() end;

lI1II1I1IIl={};
ll111lIlll:WriteJSON(lI1l11I11,l11IIIll11llI);
llI1II1l1l:Set((# l11IIIll11llI) .. l1II11lI1lI1l("\63\193\205\103\178\167\74\214\217\96\154\161\70\129\8",43),l1II11lI1lI1l("\15\193\192\105\166\190\71\164\143\32\114\226\28\62\32\96\173\125\99\178\114\58\176\75\77\194\211\74\137\188\9\87\200\239\182\94\151\144\97\194\233\78",30)) end;

lIlII11lIl:Button({Name=l1II11lI1lI1l("\206\5\21\163\112\186\65\164\157\51\50\165\69",222),Action=l1II11lI1lI1l("\40\41\183",39),Callback=function() 
if ll1Il1lIllI1l then 
l11l1I11ll1l();
return  end;

l11IIIll11llI,ll1Il1lIllI1l,ll11ll1ll1l={},true,os.clock();
llI1II1l1l:Set(l1II11lI1lI1l("\254\118\102\76\160\144\21\205\248\28\23\172",115),l1II11lI1lI1l("\149\134\126\24\231\14\54\147\221\164\123\124\210\55\22\180\17\120\236\136\64\173\142\21\30\150\21\253\79\155\230\87\245\230\30\120\242\42\24\185\175\66\206\137\33\25\49\137\49\64\150\173\62\159\239\41\35\243\112",69));
table.insert(lI1II1I1IIl,l1lIll1IIlll1.InputBegan:Connect(function(lllIllIl1) 
local lll1IIlIlIIl1=os.clock() - ll11ll1ll1l;
if lllIllIl1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l11IIIll11llI,{t=lll1IIlIlIIl1,key=lllIllIl1.KeyCode.Name}) elseif (lllIllIl1.UserInputType == Enum.UserInputType.Touch) or (lllIllIl1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIl11I1lIll1=lIlIl11I1(Vector2.new(lllIllIl1.Position.X,lllIllIl1.Position.Y));
if lIl11I1lIll1 then 
table.insert(l11IIIll11llI,{t=lll1IIlIlIIl1,button=lIIl1I1I(lIl11I1lIll1),label=(lIl11I1lIll1:IsA(l1II11lI1lI1l("\188\114\91\234\231\27\194\212\17\222",9)) and lIl11I1lIll1.Text) or lIl11I1lIll1.Name}) end end;


llI1II1l1l:Set(l1II11lI1lI1l("\175\101\101\229\7\41\105\105\171\62\40\178\114",86) .. ((# l11IIIll11llI) .. l1II11lI1lI1l("\173\37\234\221\102\187",13)),l1II11lI1lI1l("\89\142\169\4\176\3\234\206\110\71\200\85\69\225\87\124\157\40\33\209\252\54\157\94\226\246\118",100)) end)) end});


local lIl1I1Ill1l=false;
local lI1Ill1IIIl=lIlII11lIl:Toggle({Name=l1II11lI1lI1l("\72\83\233\31\52\33",226),Description=l1II11lI1lI1l("\92\188\167\37\225\142\104\148\88\162\214\23\196\254\66\88\220\104\61\137\71\78\242\75\58\207\15\132\114\13\215\207\5\220\195\92\254\225\94\171\237\66\115\234\233\220\105\55\181\83\22\227\44\55",78),Flag=l1II11lI1lI1l("\103\239\18\59\107\91\188\125\67",104),Callback=function(lIllI11l1I1l) 
if (not lIllI11l1I1l) or lIl1I1Ill1l then 
return  end;

if (# l11IIIll11llI) == 0 then 
l11IIIll11llI=ll111lIlll:ReadJSON(lI1l11I11) or {} end;

if (# l11IIIll11llI) == 0 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\128\119\189\138\57",77),Content=l1II11lI1lI1l("\40\249\81\131\182\47\141\250\74\49\197\40\21\181\193\76\131\158\49\8\122",255),Type=l1II11lI1lI1l("\186\132\42\49\205\6\9",202)});
lI11Il1l.macroPlay:Set(false);
return  end;

lIl1I1Ill1l=true;
task.spawn(function() 
repeat 
local lIIIIl1Il=os.clock();
for llIIII1l,lI1l1llIII1 in ipairs(l11IIIll11llI) do 
if not l1IlI11l.macroPlay then 
break end;

local l1ll1I1Il1=lI1l1llIII1.t / ((l1IlI11l.macroSpeed or 100) / 100);
while l1IlI11l.macroPlay and ((os.clock() - lIIIIl1Il) < l1ll1I1Il1) do 
task.wait() end;

if lI1l1llIII1.key and Enum.KeyCode[lI1l1llIII1.key] then 
pcall(function() 
lIIIlI1I1l11:SendKeyEvent(true,Enum.KeyCode[lI1l1llIII1.key],false,game);
task.wait(0.05);
lIIIlI1I1l11:SendKeyEvent(false,Enum.KeyCode[lI1l1llIII1.key],false,game) end) elseif lI1l1llIII1.button then 


local lIIlI1lII11=lII11l1lIlIl(lI1l1llIII1.button);
if lIIlI1lII11 then 
l1II11Illl(lIIlI1lII11) end end;


llI1II1l1l:Set(l1II11lI1lI1l("\88\89\244\7\38\131\104\164\109\44\96\235\84\168\73\14\234\140",87) .. (llIIII1l .. (l1II11lI1lI1l("\222",117) .. (# l11IIIll11llI))),(lI1l1llIII1.label or lI1l1llIII1.key) or l1II11lI1lI1l("",65)) end;


local lI1III1IlII=os.clock() + math.max(l1IlI11l.macroGap or 0,0.3);
while l1IlI11l.macroPlay and (os.clock() < lI1III1IlII) do 
task.wait(0.1) end until (not l1IlI11l.macroPlay) or (not l1IlI11l.macroLoop);


lIl1I1Ill1l=false;
if lI11Il1l.macroPlay and l1IlI11l.macroPlay then 
lI11Il1l.macroPlay:Set(false) end;

llI1II1l1l:Set((# l11IIIll11llI) .. l1II11lI1lI1l("\237\92\109\129\210\85",164),l1II11lI1lI1l("\67\82\142\164\49\198\171\32\36\248\55\11\190\109\76\185",149)) end) end}):Panel();


lI1Ill1IIIl:Toggle({Name=l1II11lI1lI1l("\113\175\169\58\149\255\37\55\224\49\63",150),Flag=l1II11lI1lI1l("\82\243\250\16\205\248\101\171\236",11),Default=true});
lI1Ill1IIIl:Slider({Name=l1II11lI1lI1l("\207\26\217\56\19\143\57\98\220\214\29\160",244),Flag=l1II11lI1lI1l("\16\254\234\6\61\133\73\20\169\183",20),Min=25,Max=400,Default=100,Increment=25,Suffix=l1II11lI1lI1l("\159",66)});
lI1Ill1IIIl:Slider({Name=l1II11lI1lI1l("\45\39\185\3\103\141\170\85\168\128\54\127\200\7\1\180\137",146),Flag=l1II11lI1lI1l("\16\39\237\250\73\159\153\55",253),Min=0,Max=60,Default=0,Suffix=l1II11lI1lI1l("\42\85",242)});
local llI11lIl1=ll111lIlll:ReadJSON(lI1l11I11);
if (type(llI11lIl1) == l1II11lI1lI1l("\42\241\210\115\156",97)) and ((# llI11lIl1) > 0) then 
l11IIIll11llI=llI11lIl1;
llI1II1l1l:Set((# l11IIIll11llI) .. l1II11lI1lI1l("\158\3\36\154\105\124\214\163\57\177\150\42\117\248\9\2\238\116\72\6\250\159\33\33\165\82",129),l1II11lI1lI1l("\156\86\115\158\151\107\166\172\63\233\144\107\150\15\164\133\22\135\250\90\27",41)) end;

if (makefolder and isfolder) and ll111lIlll.CanSave then 
pcall(function() 
if not isfolder(ll111lIlll.Folder .. l1II11lI1lI1l("\80\191\184\65\144\155\57",75)) then 
makefolder(ll111lIlll.Folder .. l1II11lI1lI1l("\35\222\4\32\192\251\111",211)) end end) end end;









do 
local ll11Ill1II=lIIlII11ll:Section(l1II11lI1lI1l("\238\97\181\249\74\165\149\28\107\226\20\59\112\120",48));
ll11Ill1II:Input({Name=l1II11lI1lI1l("\157\153\38\195\232\85\42\170\31\30\174",151),Flag=l1II11lI1lI1l("\242\217\118\152\128\170\130",98),Placeholder=l1II11lI1lI1l("\102\180\148\95\186\197\41\47\236\30\48\157\106\188\114\46\253\63\29\240\88\31\255\159\79\130\177\6\26\209\237\227\1\206\238\97",49)});
ll11Ill1II:Toggle({Name=l1II11lI1lI1l("\146\187\72\11\221\11\253\91\132\168\44\192\241",218),Flag=l1II11lI1lI1l("\146\115\221\7\15\162\78\112",127),Default=true});
local lIl1l11IIll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1IllI1IlI(lI1l111I1I) 
local lIllI1IIIII1I=l1IlI11l.hookUrl or l1II11lI1lI1l("",69);
if (not lIl1l11IIll) or (not lIllI1IIIII1I:match(l1II11lI1lI1l("\239\255\106\92\192\44\81\201\194\109\219\111\147\70\21\221\69\110\157\187\79\189\159\115\115\197\1\5\233\153\168\14\190\192\27\42\184\80\100\173\190\57",53))) then 
return false end;

local lII1IlI1lIll1=pcall(lIl1l11IIll,{Url=lIllI1IIIII1I,Method=l1II11lI1lI1l("\170\131\7\239",167),Headers={[l1II11lI1lI1l("\94\143\200\94\176\131\20\74\248\9\22\89",182)]=l1II11lI1lI1l("\157\115\184\120\107\195\63\6\180\80\7\187\216\69\182\191",124)},Body=ll1111IlI1I1l:JSONEncode({username=l1II11lI1lI1l("\20\145\2\45\129\137\110\169",56),content=lI1l111I1I})});





return lII1IlI1lIll1 end;

ll11Ill1II:Button({Name=l1II11lI1lI1l("\25\171\95\109\228\191\117\175\142",40),Action=l1II11lI1lI1l("\94\105\209\40",143),Callback=function() 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\94\209\5\41\154\85\101",128),Content=(l1IllI1IlI(l1II11lI1lI1l("\79\204\243\218\107\82\243\227\41\146\152\41\130\202\100\152\169\0\128\24\250\192\0",6) .. lI11l1llIl) and l1II11lI1lI1l("\41\249\92\152\234\107\238\243\15\63\207\107\30\181\148\88\202\143\42\29\58\149\120\103\212",255)) or l1II11lI1lI1l("\78\128\172\72\134\8\174\213\60\80\141\90\70\174\30\81\213\58\42\223\178\98\145\84\172\228\61\198\218\127\161\137\13\154\171\72\44",100),Type=l1II11lI1lI1l("\8\41\200\247",229)}) end});

lII1llIl1I1I(ll1l11I1III.ErrorMessageChanged:Connect(function(l1l1l1I111) 
if (l1IlI11l.hookKick and l1l1l1I111) and (l1l1l1I111 ~= l1II11lI1lI1l("",149)) then 
l1IllI1IlI(l1II11lI1lI1l("\24\86\244\84\79\197\113\222\51\15\177\99\74\5\232\216\62\25\160\11\97\200\174\103\234",167) .. (lI11l1llIl .. (l1II11lI1lI1l("\198\96",190) .. tostring(l1l1l1I111)))) end end)) end;












do 
local lllIl1IIl1I=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\238\99\188\190\3\234",61),Icon=ll111lIlll.IconIds.globe,Hint=l1II11lI1lI1l("",19)});
local lII11llIIl1=lllIl1IIl1I:Section(l1II11lI1lI1l("",142));


local lIll1l1II1=lllIl1IIl1I:Section(l1II11lI1lI1l("\27\24\176\94\116\236\199\93\179\166",162));
local lI1lllIlI1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1II11lI1lI1l("\28\166\157\45\48\190\84",185)]=507776043,[l1II11lI1lI1l("\248\98\155\176\71\196\95",99)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1II11lI1lI1l("\105\151\80\59\147\8\58",173)]=182436842,[l1II11lI1lI1l("\201\14\55\199\7\198\58",228)]=182436935}};



local ll11lIlIIl;
local function lIl1II11I11ll() 
if ll11lIlIIl then 
ll11lIlIIl:Stop(0.2);
ll11lIlIIl=nil end end;


local function l1llIIIll111(l11l1l1ll1lI1,ll11lIllIl1l) 
local llI1I1llI11=l11ll111();
if not llI1I1llI11 then 
return false end;

lIl1II11I11ll();
local l11llI1Il=llI1I1llI11:FindFirstChildOfClass(l1II11lI1lI1l("\140\120\183\149\55\252\199\101",77)) or llI1I1llI11;
local l1IllIllI=Instance.new(l1II11lI1lI1l("\156\72\135\133\39\12\49\136\127",93));
l1IllIllI.AnimationId=l1II11lI1lI1l("\186\85\123\223\182\125\179\180\55\244\138\48\214",41) .. tostring(l11l1l1ll1lI1);
local l1Il1II1111,lll111lII=pcall(l11llI1Il.LoadAnimation,l11llI1Il,l1IllIllI);
if (not l1Il1II1111) or (not lll111lII) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\201\25\42\147\100\186\127\111\240",105),Content=l1II11lI1lI1l("\232\232\247\88\194\159\47\194\240\1\82\195\58\3\192\132\67\133\138\216\28\105\133\59\97\159\183\62\229\146\62\119\229\15\3\190\34\189\9\234\207\33\37\190\80\127\238",254),Type=l1II11lI1lI1l("\230\214\12\38\185\81\108",21)});
return false end;

lll111lII.Priority=Enum.AnimationPriority.Action;
lll111lII.Looped=ll11lIllIl1l;
lll111lII:Play(0.15,1,(l1IlI11l.animPlaySpeed or 100) / 100);
ll11lIlIIl=lll111lII;
return true end;

function llllll1ll11lI(l1l1l111I1l) 
local llIllI111ll=l11ll111();
local l1IIllI1I1I=((llIllI111ll and (llIllI111ll.RigType == Enum.HumanoidRigType.R6)) and l1II11lI1lI1l("\141\68",235)) or l1II11lI1lI1l("\140\33\5",225);
local lIl1I1I1II11l=lI1lllIlI1[l1IIllI1I1I][l1l1l111I1l];
if lIl1I1I1II11l then 
l1llIIIll111(lIl1I1I1II11l,l1IlI11l.emoteLoop or (l1l1l111I1l:find(l1II11lI1lI1l("\153\65\136\9\240",118)) ~= nil)) end end;



local l1IlI1111l1l=lIll1l1II1:Custom();
lIl1llIllI(l1II11lI1lI1l("\232\22\14\198\251\114\181\80\245\252\45\208",212),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlI1111l1l});
for lIIlIl111I1,llII1lIIlI in ipairs({l1II11lI1lI1l("\45\185\96\79",224),l1II11lI1lI1l("\58\167\111\180\17",240),l1II11lI1lI1l("\238\56\19\159\87",6),l1II11lI1lI1l("\80\194\32\20\234",195),l1II11lI1lI1l("\133\134\96\91\229",69),l1II11lI1lI1l("\232\210\22\167\183\80\156",44),l1II11lI1lI1l("\206\221\106\136\162\90\178",215),l1II11lI1lI1l("\27\195\236\78",169)}) do 
local l1lI11I1l1l1l=lIl1llIllI(l1II11lI1lI1l("\37\50\38\28\178\106\95\210\194\24",245),{Text=llII1lIIlI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIIlIl111I1,Parent=l1IlI1111l1l});
llII1II1I1II(l1lI11I1l1l1l,l1II11lI1lI1l("\152\151\58\216\242\106\65\199\51\49\171\128\88\151\108\135",34),((llII1lIIlI == l1II11lI1lI1l("\255\103\106\83",115)) and l1II11lI1lI1l("\88\89\141\173\36",149)) or l1II11lI1lI1l("\169\45\228\204\116\100\68",96));
llII1II1I1II(l1lI11I1l1l1l,l1II11lI1lI1l("\46\51\129\103\118\151\162\61\207\198",130),((llII1lIIlI == l1II11lI1lI1l("\141\100\95\239",225)) and l1II11lI1lI1l("\79\214\55\39\231\252\120",195)) or l1II11lI1lI1l("\120\86\128\48",172));
lIlllllIllI(l1lI11I1l1l1l,10);
ll111lIlll.Stroke(l1lI11I1l1l1l);
local lIIlIIIlI1=lIl1llIllI(l1II11lI1lI1l("\202\123\106\225\35\56\143",171),{Parent=l1lI11I1l1l1l});
l1lI11I1l1l1l.MouseButton1Click:Connect(function() 
ll111lIlll.Press(lIIlIIIlI1);
if llII1lIIlI == l1II11lI1lI1l("\9\170\46\9",56) then 
lIl1II11I11ll() else 

llllll1ll11lI(llII1lIIlI) end end) end;



lIll1l1II1:Slider({Name=l1II11lI1lI1l("\110\204\192\31\211\208\19\219\226\19\150\179\87\113\248",27),Flag=l1II11lI1lI1l("\159\94\121\210\9\35\215\233\75\119\86\235\241",193),Min=25,Max=300,Default=100,Increment=5,Suffix=l1II11lI1lI1l("\77",137),Callback=function(lII111I1lI1I) 
if ll11lIlIIl then 
ll11lIlIIl:AdjustSpeed(lII111I1lI1I / 100) end end});


lIll1l1II1:Toggle({Name=l1II11lI1lI1l("\137\152\27\235\183\93\89\159\84\124\187\12\105\228\27\62",135),Description=l1II11lI1lI1l("\191\184\29\224\149\12\38\183\29\20\166\166\121\185\138\61\229\200\201\98\86\232\141\45\194\235\24\94\247\104\55\139\111\22\238\18\57\51",2),Flag=l1II11lI1lI1l("\12\254\223\87\182\169\31\7\243\238\219\67\148\155",198),Default=true});
lIll1l1II1:Toggle({Name=l1II11lI1lI1l("\128\127\105\236\114\11\188\84\25\245\197",142),Flag=l1II11lI1lI1l("\237\26\44\138\96\130\121\111\238",105)});

local lIl111lllIl={l1II11lI1lI1l("\207\230\197\107",121),l1II11lI1lI1l("\12\207\223\98\182",30),l1II11lI1lI1l("\175\155\93\97\96",108),l1II11lI1lI1l("\97\177\131\29\205",134),l1II11lI1lI1l("\153\180\6\12\209",218),l1II11lI1lI1l("\89\129\200\73\176\205\82",182),l1II11lI1lI1l("\142\157\42\200\226\26\114",151)};
local l1Ill111I=lIll1l1II1:Toggle({Name=l1II11lI1lI1l("\255\225\123\143\82\170\242\53\247\222\125",231),Flag=l1II11lI1lI1l("\74\207\198\6\215\231\21\217\238\92",27),Callback=function(lll11IlII11) 
if not lll11IlII11 then 
lIl1II11I11ll();
return  end;

task.spawn(function() 
local lIIlIl11lI1I=1;
while l1IlI11l.emoteCombo and (ll111lIlll.Window == l1lIl1lllI1) do 
local lI111l11ll1=((lIIlIl11lI1I == 1) and (l1IlI11l.comboFirst or l1II11lI1lI1l("\186\113\64\223",70))) or (l1IlI11l.comboThen or l1II11lI1lI1l("\11\99\103\177\119",123));
local l11l1II1I=l11ll111();
local lllI1I11ll1=((l11l1II1I and (l11l1II1I.RigType == Enum.HumanoidRigType.R6)) and l1II11lI1lI1l("\184\234",183)) or l1II11lI1lI1l("\223\94\108",228);
if l1llIIIll111(lI1lllIlI1[lllI1I11ll1][lI111l11ll1],false) and ll11lIlIIl then 
local lIII111lI1Il=ll11lIlIIl.Length;
if lIII111lI1Il == 0 then 
task.wait(0.3);
lIII111lI1Il=(ll11lIlIIl and ll11lIlIIl.Length) or 2 end;

task.wait(math.clamp(lIII111lI1Il / ((l1IlI11l.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIIlIl11lI1I=((lIIlIl11lI1I == 1) and 2) or 1 end end) end}):Panel();



l1Ill111I:Chips({Name=l1II11lI1lI1l("\235\57\4\137\81",6),Flag=l1II11lI1lI1l("\201\65\188\139\11\45\217\14\233\76",200),Options=lIl111lllIl,Default=l1II11lI1lI1l("\45\185\96\79",224)});
l1Ill111I:Chips({Name=l1II11lI1lI1l("\41\46\235\230",253),Flag=l1II11lI1lI1l("\95\44\229\54\45\180\118\87\243",188),Options=lIl111lllIl,Default=l1II11lI1lI1l("\62\45\186\88\18",39)});

local l1lIIlIl1;
lIll1l1II1:Toggle({Name=l1II11lI1lI1l("\231\233\102\141\178\73\114\9",82),Flag=l1II11lI1lI1l("\39\35\141\114\67\250\17\192",207),Callback=function(l1I1l11Il11I) 
if (not l1I1l11Il11I) and l1lIIlIl1 then 
l1lIIlIl1.AutoRotate=true;
l1lIIlIl1=nil end end});


lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
if not l1IlI11l.moonwalk then 
return  end;

local lIlI1IIlI,l1ll1I11l11Il=l11ll111(),llllIlll1I();
if ((((not lIlI1IIlI) or (not l1ll1I11l11Il)) or lIlI1IIlI.SeatPart) or l1IlI11l.fly) or l1IlI11l.shiftLock then 
return  end;

l1lIIlIl1=lIlI1IIlI;
lIlI1IIlI.AutoRotate=false;
local l11llI111I=lIlI1IIlI.MoveDirection;
if l11llI111I.Magnitude > 0.1 then 

local lll1I11IlI=- Vector3.new(l11llI111I.X,0,l11llI111I.Z).Unit;
local lI111I111I=l1ll1I11l11Il.CFrame;
l1ll1I11l11Il.CFrame=CFrame.new(lI111I111I.Position) * lI111I111I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lll1I11IlI).Rotation,0.35) end end));


local llI1IIIIl1I1=lIll1l1II1:Input({Name=l1II11lI1lI1l("\44\216\23\245\87\156\161\24\207\167\39\28",237),Placeholder=l1II11lI1lI1l("\27\150\79\42\197\18\35\192\243\125\33\88\250\242\13\205\222\97\169\244\5\158\181",192),Numeric=true});
lIll1l1II1:Toggle({Name=l1II11lI1lI1l("\34\207\239\127\201\182\82",81),Flag=l1II11lI1lI1l("\62\156\144\175\78\123\197\20",107),Default=true});
lIll1l1II1:Button({Name=l1II11lI1lI1l("\93\156\183\35\229\156\62\62\241\1\2\165\109\176",166),Description=l1II11lI1lI1l("\218\98\144\176\247\171\57\232\154\119\184\202\44\168\148\126\26\221\9\56\134\154\163\120\111\218\72\90\140\67\49\244\203\93\241\157\11\75\210\25\186\85\151\174\16\135\231\3\40\254\56\22\161\169\0\158\131\47\166\114\183\33\17\147\184\110\227\184\113\98",232),Action=l1II11lI1lI1l("\170\186\24\234",2),Callback=function() 
local l1lllII1l=tostring(llI1IIIIl1I1:Get()):gsub(l1II11lI1lI1l("\153\71",99),l1II11lI1lI1l("",57));
if l1lllII1l ~= l1II11lI1lI1l("",107) then 
l1llIIIll111(l1lllII1l,l1IlI11l.animLoop ~= false) end end});


lII1llIl1I1I(lllI1Il1l1l.Heartbeat:Connect(function() 
if ll11lIlIIl and l1IlI11l.animStopOnMove then 
local lll1I1Il11=l11ll111();
if lll1I1Il11 and (lll1I1Il11.MoveDirection.Magnitude > 0.1) then 
lIl1II11I11ll() end end end));



lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(function() 
ll11lIlIIl=nil end));



local ll1IIl1lII=lllIl1IIl1I:Section(l1II11lI1lI1l("\157\138\43\58",202));

local lIlI1llII1l={Wave={l1II11lI1lI1l("\27\50\238\1",204),0.45},Point={l1II11lI1lI1l("\24\216\234\80\49",169),0.6},Cheer={l1II11lI1lI1l("\162\175\75\125\18",101),0.5},Dance={l1II11lI1lI1l("\24\130\123\80\167",131),1.2},[l1II11lI1lI1l("\89\129\200\73\176\205\82",182)]={l1II11lI1lI1l("\88\129\152\47\231\126\211",94),0.9}};
local llllll1I1=0;
local l1I1lIlIIll=ll1IIl1lII:Toggle({Name=l1II11lI1lI1l("\106\65\157\33\40\149\14\114\226\28\60",172),Description=l1II11lI1lI1l("\20\140\121\87\177\228\53\220\250\48\105\241\58\37\168\117\79\231\224\209\114\7\136\74\115\222\153\111\171\176\71\197\210\106\152\178\86\141\3\253\131\2\69\155\89\65\218\85\44\192\17\34\198\225\121",131),Flag=l1II11lI1lI1l("\94\149\182\11\15\219\214\255\93\133",217),Callback=function(ll1lIllI1) 
llllll1I1=llllll1I1 + 1;
local lIII1llIlIIl=llllll1I1;
if not ll1lIllI1 then 
if l1IlI11l.poseName and (l1IlI11l.poseName ~= l1II11lI1lI1l("\75\130\177\12\224\32\226",233)) then 
lIl1II11I11ll() end;

return  end;

local l1I1l11II=lIlI1llII1l[l1IlI11l.poseName or l1II11lI1lI1l("\236\87\91\128\87\74\142",155)];
if l1I1l11II then 
local ll1lIIl11=l11ll111();
local l111Ill1l=((ll1lIIl11 and (ll1lIIl11.RigType == Enum.HumanoidRigType.R6)) and l1II11lI1lI1l("\253\20",155)) or l1II11lI1lI1l("\191\62\12",132);
if l1llIIIll111(lI1lllIlI1[l111Ill1l][l1I1l11II[1]],true) and ll11lIlIIl then 
local llIlIIIl=ll11lIlIIl;
task.wait(0.05);
pcall(function() 
llIlIIIl.TimePosition=math.min(l1I1l11II[2],math.max(llIlIIIl.Length - 0.05,0)) end) end end;



local llIllIlI=l1IlI11l.poseHold or 0;
if llIllIlI > 0 then 
task.delay(llIllIlI,function() 
if ((llllll1I1 == lIII1llIlIIl) and l1IlI11l.freezePose) and lI11Il1l.freezePose then 
lI11Il1l.freezePose:Set(false) end end) end end}):Panel();




l1I1lIlIIll:Chips({Name=l1II11lI1lI1l("\188\156\75\97",108),Flag=l1II11lI1lI1l("\220\124\118\70\156\149\17\198",115),Options={l1II11lI1lI1l("\47\197\212\14\215\224\69",46),l1II11lI1lI1l("\79\102\69\235",249),l1II11lI1lI1l("\154\33\216\231\48",168),l1II11lI1lI1l("\222\253\77\74\134",154),l1II11lI1lI1l("\153\180\6\12\209",218),l1II11lI1lI1l("\165\166\64\123\5\175\137",101)},Default=l1II11lI1lI1l("\169\27\227\219\65\69\132",136),Callback=function() 
if l1IlI11l.freezePose and lI11Il1l.freezePose then 
lI11Il1l.freezePose:Set(false);
lI11Il1l.freezePose:Set(true) end end});


l1I1lIlIIll:Slider({Name=l1II11lI1lI1l("\32\248\207\122\5\136\89\82",137),Flag=l1II11lI1lI1l("\140\44\198\246\42\75\192\55",35),Min=0,Max=120,Default=0,Increment=5,Suffix=l1II11lI1lI1l("\58\203",128)});
task.spawn(function() 
local lI111l1I11I=false;
while ll111lIlll.Window == l1lIl1lllI1 do 
local llIl1Il111lI=l11ll111();
local llllI111I=llIl1Il111lI and llIl1Il111lI:FindFirstChildOfClass(l1II11lI1lI1l("\45\189\44\14\243\192\83\145",179));
if llllI111I and (l1IlI11l.freezePose or lI111l1I11I) then 
for lI111II11II11,l11lIl1l11 in ipairs(llllI111I:GetPlayingAnimationTracks()) do 
l11lIl1l11:AdjustSpeed((l1IlI11l.freezePose and 0) or 1) end;

lI111l1I11I=l1IlI11l.freezePose == true end;

task.wait(0.1) end end);




local l11llIll=lllIl1IIl1I:Section(l1II11lI1lI1l("\110\51\157\64\119",191));
l11llIll:Button({Name=l1II11lI1lI1l("\168\180\13\22\52\168\239\72\182\214\45\220\250\116\93",234),Description=l1II11lI1lI1l("\148\79\90\232\49\62\196\61\24\242\255\42\129\162\239\235\108\249\232\60\171\129\36\201\205\114\87\217\14\45\145\148\87\32\119\216\66\17\175\72\120\192\142\93\189\136\18\2\140\4\14\89\210\169\16\246\232\80\55\182\41\18\167\164\60\137\130\101",158),Action=l1II11lI1lI1l("\244\230\107\65\192",53),Callback=function() 
local l1Ill11lIlIl1,lIIll111=l1I11IllI.Character,l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\140\97\67\4\249\222\37\43",241));
if (not l1Ill11lIlIl1) or (not lIIll111) then 
return  end;

local llI1I11IlI11=0;
for l11III1IIlll,l1llllI1II in ipairs(lIIll111:GetChildren()) do 
if l1llllI1II:IsA(l1II11lI1lI1l("\104\111\121\192",126)) then 
l1llllI1II.Parent=l1Ill11lIlIl1;
llI1I11IlI11=llI1I11IlI11 + 1 end end;


ll111lIlll:Notify({Title=l1II11lI1lI1l("\190\179\75\167\148",183),Content=llI1I11IlI11 .. l1II11lI1lI1l("\250\12\217\229\89\148\225\73\107\235\232\201\100\126\132\2",64)}) end});

l11llIll:Button({Name=l1II11lI1lI1l("\236\118\129\243\86\139\3\255\220\2\72\133\83\93",99),Action=l1II11lI1lI1l("\216\56\251\201\99\161\152",13),Callback=function() 
local lIlIllll1=l11ll111();
if lIlIllll1 then 
lIlIllll1:UnequipTools() end end});




local lI1II1l1IIlI=lllIl1IIl1I:Section(l1II11lI1lI1l("\15\248\231\104",14));
local lI1lI11111Il=lI1II1l1IIlI:Input({Name=l1II11lI1lI1l("\112\165\181\57\212\234\37",150),Placeholder=l1II11lI1lI1l("\234\9\32\154\57\124\153\189\61\179\155\39\59\249\70\4\161\32\83\14\240",129)});
local l1ll1lllIlIll=0;
local lIll1I1IIlIII;
local ll1l1l1l1Ill=lI1II1l1IIlI:Button({Name=l1II11lI1lI1l("\185\163\39\199\165\28\49\130\46\13\185\171",18),Description=l1II11lI1lI1l("\95\114\161\87\18\249\58\66\196\33\89\240\234\99\201\166\29\238\45\179\241\0\189\154\60\203\201\117\65\150\32\62\153\221\24\75\124\213\78\47\168\92\106\133\197\67\233\145\57\17\136\0\3\176",140),Action=l1II11lI1lI1l("\190\117\88\222",70),Callback=function() 
lIll1I1IIlIII(lI1lI11111Il:Get(),true) end}):Panel();


local l1lllll1III1l=lI1II1l1IIlI:Custom();
lIl1llIllI(l1II11lI1lI1l("\251\41\7\189\64\123\170\193\81\184\150\42",145),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllll1III1l});
local function l1I11111II1I() 
for lIll1I11ll1,lIl111III in ipairs(l1lllll1III1l:GetChildren()) do 
if lIl111III:IsA(l1II11lI1lI1l("\45\51\160\108\103\130\187\65\185",146)) then 
lIl111III:Destroy() end end;


for lI1l111lIll1=1,3 do 
local l111lIIIIlI11=l1IlI11l[l1II11lI1lI1l("\205\8\33\187\120\106\143\195\67",145) .. lI1l111lIll1];
if (type(l111lIIIIlI11) == l1II11lI1lI1l("\2\35\44\1\158\120",245)) and (l111lIIIIlI11 ~= l1II11lI1lI1l("",67)) then 
local lIIIl1lll=lIl1llIllI(l1II11lI1lI1l("\60\242\219\106\103\155\66\84\145\94",137),{Text=l1II11lI1lI1l("",103),AutoButtonColor=false,LayoutOrder=lI1l111lIll1,Parent=l1lllll1III1l});
llII1II1I1II(lIIIl1lll,l1II11lI1lI1l("\115\118\253\195\87\173\132\19\3\210\61\247\90\135\186\68",181),l1II11lI1lI1l("\238\115\188\174\7\251\221",61));
lIlllllIllI(lIIIl1lll,10);
ll111lIlll.Stroke(lIIIl1lll);
lIIllIl1llI({Parent=lIIIl1lll,Text=l111lIIIIlI11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11II1I1lI1I1=lIl1llIllI(l1II11lI1lI1l("\232\22\26\215\243\122\156",212),{Parent=lIIIl1lll});
lIIIl1lll.MouseButton1Click:Connect(function() 
ll111lIlll.Press(l11II1I1lI1I1);
lIll1I1IIlIII(l111lIIIIlI11,false) end) end end end;




for l11I11l11I1I=1,3 do 
ll1l1l1l1Ill:Input({Name=l1II11lI1lI1l("\43\35\144\112\94\216\163\55\206\134\41\40\241\120",130) .. l11I11l11I1I,Flag=l1II11lI1lI1l("\63\11\201\0\51\181\151\177\22",220) .. l11I11l11I1I,Placeholder=((l11I11l11I1I == 1) and l1II11lI1lI1l("\104\193\190\10\194\1\238",100)) or l1II11lI1lI1l("",12),Callback=l1I11111II1I}) end;

task.defer(l1I11111II1I);
function lIll1I1IIlIII(l1lIIIIlll,lI11111llIII) 
if (l1lIIIIlll == l1II11lI1lI1l("",140)) or ((os.clock() - l1ll1lllIlIll) < 2) then 
return  end;

l1ll1lllIlIll=os.clock();
local lI11lIII=pcall(function() 
local llIlI1llI1=game:GetService(l1II11lI1lI1l("\185\106\65\176\129\46\200\245\111\38\250\34\43\131\123",132));
local ll1III1IlII1I=llIlI1llI1:FindFirstChild(l1II11lI1lI1l("\158\131\81\183\166\96\95\236\3\32\148\140",50)) and llIlI1llI1.TextChannels:FindFirstChild(l1II11lI1lI1l("\254\50\62\123\151\160\20\233\236\28",238));
if ll1III1IlII1I then 
ll1III1IlII1I:SendAsync(l1lIIIIlll) else 

game:GetService(l1II11lI1lI1l("\74\98\67\226\252\61\199\196\107\164\179\91\166\141\103\103\237",249)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1lIIIIlll,l1II11lI1lI1l("\43\0\174",239)) end end);


if lI11lIII then 
if lI11111llIII then 
lI1lI11111Il:Set(l1II11lI1lI1l("",113),true) end else 


ll111lIlll:Notify({Title=l1II11lI1lI1l("\190\93\233\251",250),Content=l1II11lI1lI1l("\139\26\16\49\162\243\75\137\153\100\198\179\1\76\205\39\79\134\128\86\156\195\206\84\45\144\70\102\130\160\124\183\151\55\121\207\7\7\185\101\187\6\187",235),Type=l1II11lI1lI1l("\58\209\228\116\108\83\247",230)}) end end;



ll111lIlll:OnUnload(lIl1II11I11ll) end;





do 
local lI1Il1lIlI=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\173\186",108),Icon=ll111lIlll.IconIds.message,Hint=l1II11lI1lI1l("",43)});
local lIllIl1I1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lllIllI1=game:GetService(l1II11lI1lI1l("\113\176\174\103\119\228\15\216\111\118",84));
local l11I11Il=game:GetService(l1II11lI1lI1l("\95\149\166\54\172\158\49\35\249\4\37\184\109\172\0\236\216",166));
local lI1IlI11lIll=Color3.new(1,1,1);
local llIlI11lIlIl={history={},running=false,stopped=false,usage=nil};

local function lll11I11() 
local l1ll1I1llIIII=getgenv and getgenv();
local lIl1II1I1=l1ll1I1llIIII and l1ll1I1llIIII.RobloxBridgeURL;
if (type(lIl1II1I1) == l1II11lI1lI1l("\206\114\188\161\8\255",61)) and (lIl1II1I1 ~= l1II11lI1lI1l("",6)) then 
return lIl1II1I1:gsub(l1II11lI1lI1l("\65\205\227\127\198\224\2",81),l1II11lI1lI1l("",61)):gsub(l1II11lI1lI1l("\67\247",179),l1II11lI1lI1l("",159)) end;

return nil end;

local function llIllI1l1I(llll1lI1Il1,l1IlI11Il11II) 
llll1lI1Il1=tostring(llll1lI1Il1);
if (# llll1lI1Il1) > l1IlI11Il11II then 
return llll1lI1Il1:sub(1,l1IlI11Il11II) .. l1II11lI1lI1l("\122\88\247\29\61\251\219\70\244",162) end;

return llll1lI1Il1 end;

local function l11lIlI1II1(llIll1I1III) 
local llIIIl1Il,lIllI1Il1=pcall(ll1111IlI1I1l.JSONEncode,ll1111IlI1I1l,llIll1I1III);
return (llIIIl1Il and lIllI1Il1) or tostring(llIll1I1III) end;



local ll11III1III=lI1Il1lIlI:Section(l1II11lI1lI1l("",234));
local llIlll1ll11I=ll11III1III:Custom((l1lIl1lIllIl and 380) or 420);
local lI11llIllI1={};
lI11llIllI1.root=lIl1llIllI(l1II11lI1lI1l("\186\49\212\254\7",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IlI11lIll,ClipsDescendants=true,Parent=llIlll1ll11I});
llII1II1I1II(lI11llIllI1.root,l1II11lI1lI1l("\184\57\245\193\114\117\78\185\148\26\226\246\88\84\242\127",96),l1II11lI1lI1l("\117\45\251\49\54",188));
lIlllllIllI(lI11llIllI1.root,16);
ll111lIlll.Stroke(lI11llIllI1.root);

lI11llIllI1.head=lIl1llIllI(l1II11lI1lI1l("\216\34\17\178\92",161),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI11llIllI1.root});
lI11llIllI1.avatar=lIl1llIllI(l1II11lI1lI1l("\106\65\153\41\55",172),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lI1IlI11lIll,Parent=lI11llIllI1.head});
lIlllllIllI(lI11llIllI1.avatar,16);
ll111lIlll.AccentGradient(lI11llIllI1.avatar,45);
lI11llIllI1.avatarIcon=lIl1llIllI(l1II11lI1lI1l("\71\173\129\72\172\179\103\98\237\27",49),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll111lIlll.IconIds.message,Parent=lI11llIllI1.avatar});
llII1II1I1II(lI11llIllI1.avatarIcon,l1II11lI1lI1l("\7\237\193\136\108\124\169\172\39\197\176",113),l1II11lI1lI1l("\178\168\79\107\197\61\22\179",125));
lIIllIl1llI({Parent=lI11llIllI1.head,Text=l1II11lI1lI1l("\52\177\98\77\225\233\78\137\234\41\239",24),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lI11llIllI1.dot=lIl1llIllI(l1II11lI1lI1l("\254\21\50\131\144",89),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lI11llIllI1.head});
lIlllllIllI(lI11llIllI1.dot,4);
lI11llIllI1.status=lIIllIl1llI({Parent=lI11llIllI1.head,Text=l1II11lI1lI1l("\207\240\73\75\141",154),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11lI1lI1l("\127\70\154\16\55\136\90",172),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIlI1Il11I(llIII1I1l11I,ll1llIl1lll1) 
local lIlIl1IlI=lIl1llIllI(l1II11lI1lI1l("\254\201\122\200\214\78\169\191\85\98",47),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,ll1llIl1lll1,0.5,- 17),Text=l1II11lI1lI1l("",77),AutoButtonColor=false,BackgroundColor3=lI1IlI11lIll,Parent=lI11llIllI1.head});
llII1II1I1II(lIlIl1IlI,l1II11lI1lI1l("\222\1\21\167\101\172\14\254\211\36\5\165\89\98\178\244",222),l1II11lI1lI1l("\187\98\81\248\196\13\211",9));
lIlllllIllI(lIlIl1IlI,17);
local l11l1lII=lIl1llIllI(l1II11lI1lI1l("\83\65\213\60\50\166\144\88\159\112",71),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIII1I1l11I,Parent=lIlIl1IlI});
llII1II1I1II(l11l1lII,l1II11lI1lI1l("\36\40\153\152\161\75\97\200\53\4\234",106),l1II11lI1lI1l("\206\217\106\184",31));
return lIlIl1IlI end;

lI11llIllI1.newBtn=lIlI1Il11I(ll111lIlll.IconIds.plus,- 46);
lI11llIllI1.line=lIl1llIllI(l1II11lI1lI1l("\120\130\177\18\252",1),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lI1IlI11lIll,Parent=lI11llIllI1.root});
llII1II1I1II(lI11llIllI1.line,l1II11lI1lI1l("\28\241\211\116\158\93\185\133\22\195\208\65\89\145\52\99",97),l1II11lI1lI1l("\79\148\132\35\233\59",94));

local lIIIlI1l1I11=lIl1llIllI(l1II11lI1lI1l("\9\15\134\116\123\198\216\20\221\154\0\205\233\110",7),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11llIllI1.root});









llII1II1I1II(lIIIlI1l1I11,l1II11lI1lI1l("\41\53\139\124\89\148\140\51\207\188\37\46\243\61\61\187\102\73\27\176",130),l1II11lI1lI1l("\62\49\56",245));
local l1I1l1II11=lIl1II1lI(lIIIlI1l1I11,8);
ll111lIlll.Pad(lIIIlI1l1I11,12,12,10,10);
local l1l1llllI1=0;
local function llIlI1II() 
task.defer(function() 
lIIIlI1l1I11.CanvasPosition=Vector2.new(0,math.max(0,(l1I1l1II11.AbsoluteContentSize.Y - lIIIlI1l1I11.AbsoluteSize.Y) + 20)) end) end;



local function l1I1IIll1(lI111Illl1) 
local l1llIll1I111=tostring(lI111Illl1):gsub(l1II11lI1lI1l("\46",233),l1II11lI1lI1l("\12\207\60\25\223",72)):gsub(l1II11lI1lI1l("\113",205),l1II11lI1lI1l("\138\127\113\24",115)):gsub(l1II11lI1lI1l("\83",4),l1II11lI1lI1l("\251\71\146\81",118));
l1llIll1I111=l1llIll1I111:gsub(l1II11lI1lI1l("\92\96\118\137\21\84\203\20\53\206\139\3\181\141\0",126),function(lIII1lll1Il) 
return l1II11lI1lI1l("\182\234\77\178\128\123\219\138\119\69\216\34\106\200\131\88\130\125\193\31\33\191\23\52\197\186\75\165\147\41\78\204\11\1\171\144\189\30\238\164\40\35\182\84\3\165\156\117\180\147\124\230\215\132\99\25\234\143\45\209\226\7\99\187\123\110\220",15) .. (lIII1lll1Il:gsub(l1II11lI1lI1l("\7\203",100),l1II11lI1lI1l("",142)) .. l1II11lI1lI1l("\84\184\197\113\75\154\8",137)) end);

l1llIll1I111=l1llIll1I111:gsub(l1II11lI1lI1l("\111\194\3\16\173\89\124\117\79\196\52\3",208),l1II11lI1lI1l("\246\10\152\159\52\203\254\190\212",80));
l1llIll1I111=l1llIll1I111:gsub(l1II11lI1lI1l("\157\238\85\86\198\82\37\236\24\119",125),l1II11lI1lI1l("\70\152\78\119\192\155\102\173\167\1\202\195\56\213\163\190\146\15\226\218\65\95\202\19\117\158\89\100\193\20\110\202\251\115\104\85\253\254\19\131\248\103\164\245\81\184\188\83\100\225\95\35\119\100\190\62\4\189\103\86\250\33\14\226\206\0",24));
l1llIll1I111=l1llIll1I111:gsub(l1II11lI1lI1l("\133\103\58\184\9\97\247\49\6\206\165",187),l1II11lI1lI1l("\215\0\198\136\21\15\0\7",118));
return l1llIll1I111 end;


lI11llIllI1.empty=lIl1llIllI(l1II11lI1lI1l("\156\158\21\246\242",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIIIlI1l1I11});
lIl1II1lI(lI11llIllI1.empty,8);
lIIllIl1llI({Parent=lI11llIllI1.empty,Text=l1II11lI1lI1l("\181\169\121\40\197\57\22\231\120\55\246\205\92\175\212",125),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lI11llIllI1.emptySub=lIIllIl1llI({Parent=lI11llIllI1.empty,Text=l1II11lI1lI1l("\94\151\72\160\210\1\240\229\68\19\149\33\126\208\65\112\173\14\42\207\66\139\108\1\232\204\72\208\205\32\205\253\80\186\189\92\123\248\30\145\101\125\248\80\90\249\61\66\202\46\20\225\172",116),Font=Enum.Font.Gotham,TextSize=12,Color=l1II11lI1lI1l("\237\5\50\171\124\119\130",129),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI11llIllI1.ideas=lIl1llIllI(l1II11lI1lI1l("\185\32\56\207\7",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI11llIllI1.empty});
lIl1llIllI(l1II11lI1lI1l("\200\41\97\216\60\9\172\134\85\159\147\200",54),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11llIllI1.ideas});

local function lIl1llIlI11I1(ll1IlIIlI,l1l1IIl1I1) 
lI11llIllI1.empty.Visible=false;
l1l1llllI1=l1l1llllI1 + 1;
local lll1lIll111I=lIl1llIllI(l1II11lI1lI1l("\202\65\132\174\87",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1l1llllI1,Parent=lIIIlI1l1I11});
if ll1IlIIlI == l1II11lI1lI1l("\53\13\206\27",220) then 
local llllIIl1llIlI=lIIllIl1llI({Parent=lll1lIll111I,Text=l1l1IIl1I1,Font=Enum.Font.Gotham,TextSize=11,Color=l1II11lI1lI1l("\158\90\123\176\199\94\189",164),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llIlI1II();
return llllIIl1llIlI end;

local l1lIIlIl11l=ll1IlIIlI == l1II11lI1lI1l("\72\120\235",181);
local l1Il1ll1I1lI=lIl1llIllI(l1II11lI1lI1l("\203\36\255\213\115",13),{AnchorPoint=Vector2.new((l1lIIlIl11l and 1) or 0,0),Position=UDim2.new((l1lIIlIl11l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lI1IlI11lIll,Parent=lll1lIll111I});







lIl1llIllI(l1II11lI1lI1l("\191\39\194\192\94\78\179\83\52\139\66\120\212\14\47\216",136),{MaxSize=Vector2.new((l1lIIlIl11l and 290) or 330,math.huge),Parent=l1Il1ll1I1lI});
lIlllllIllI(l1Il1ll1I1lI,16);
ll111lIlll.Pad(l1Il1ll1I1lI,13,13,9,9);
if l1lIIlIl11l then 
ll111lIlll.AccentGradient(l1Il1ll1I1lI,45) else 

llII1II1I1II(l1Il1ll1I1lI,l1II11lI1lI1l("\221\83\90\233\37\38\133\81\82\231\54\60\206\11\158\32",171),l1II11lI1lI1l("\159\101\116\250\51\13\180",142)) end;

local ll1Il11II=lIIllIl1llI({Parent=l1Il1ll1I1lI,Text=(l1lIIlIl11l and l1l1IIl1I1) or l1I1IIll1(l1l1IIl1I1),RichText=not l1lIIlIl11l,Font=Enum.Font.Gotham,TextSize=13,Color=(l1lIIlIl11l and l1II11lI1lI1l("\21\2\181\120\116\207\223\14",7)) or l1II11lI1lI1l("\25\213\238\110",230),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIl1llIllI(l1II11lI1lI1l("\232\9\21\163\79\104\131\168\98\163\178\46\243\199\127\143",22),{MaxSize=Vector2.new((l1lIIlIl11l and 264) or 304,math.huge),Parent=ll1Il11II});
if not l1lIIlIl11l then 

local l1I111I1lIl1=lIl1llIllI(l1II11lI1lI1l("\185\83\134\108\244\29\60\131\78\105",109),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1II11lI1lI1l("",94),ZIndex=3,Parent=l1Il1ll1I1lI});
local l1111l1IlI1lI;
l1I111I1lIl1.MouseButton1Down:Connect(function() 
l1111l1IlI1lI=os.clock();
task.delay(0.55,function() 
if (l1111l1IlI1lI and ((os.clock() - l1111l1IlI1lI) >= 0.5)) and (type(setclipboard) == l1II11lI1lI1l("\215\226\112\75\196\54\4\136",53)) then 
setclipboard(l1l1IIl1I1);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\30\208\153\125\87\210",52),Content=l1II11lI1lI1l("\224\206\78\57\206\60\12\179\175\6\141\135\54\17\61\131\63",37)});
l1111l1IlI1lI=nil end end) end);



l1I111I1lIl1.MouseButton1Up:Connect(function() 
l1111l1IlI1lI=nil end) end;


llIlI1II();
return ll1Il11II end;

local function l111Il1lI11l(l1111lIll1Il) 
lIl1llIlI11I1(l1II11lI1lI1l("\100\129\191\75",100),l1111lIll1Il) end;


local l1lllI1l1I1={get_state=l1II11lI1lI1l("\249\112\179\137\62\174\143\107\26\199\14\44\134\219\163\100\107\218\7\25\177\82\99",32),scan_game=l1II11lI1lI1l("\217\197\136\109\75\161\144\37\141\241\80\90\164\47\47\137\127",114),find=l1II11lI1lI1l("\73\73\213\41\52\130\152\84\157\60\198\4\33\235\64\122\154",71),walk_to=l1II11lI1lI1l("\125\103\229\8\44\198\249",210),teleport=l1II11lI1lI1l("\219\39\37\247\34\43\168\96\69\253\226",187),jump=l1II11lI1lI1l("\39\229\219\74\140\179\23",198),use_prompt=l1II11lI1lI1l("\143\159\29\245\240\10\80\218\74\46\157\65\116\255",135),press_button=l1II11lI1lI1l("\170\42\243\217\102\110\79\171\218\31\129\251\65\79\244\35\36",96),list_features=l1II11lI1lI1l("\30\245\231\120\187\128\54\155\133\101\84\154\3\56\145\131\73\114\115\223",14),set_feature=l1II11lI1lI1l("\11\223\226\80\34\231\56\39\254\113\16\247\12\205\118\22\157\70\103\219\199\27",169),read_console=l1II11lI1lI1l("\173\55\56\198\11\26\173\36\168\11\240\147\33\43\162\64\96\174\172",203),read_script=l1II11lI1lI1l("\179\162\79\124\9\225\220\54\124\198\93\75\244\81\104\211",101),run_lua=l1II11lI1lI1l("\40\173\120\68\252\233\198\108\25\145\69\124",224),wait=l1II11lI1lI1l("\25\225\201\155\96\81\161",113),inspect=l1II11lI1lI1l("\246\249\86\184\156\86\105\178\30\217\103\124\177\106",66),list_scripts=l1II11lI1lI1l("\214\223\106\135\188\182\137\82\250\244\69\74\212\75\61\134\67\118\253\16",98),search_scripts=l1II11lI1lI1l("\255\21\7\78\145\166\24\245\234\80\49\187\40\24\240\164\127\146\159\60\246\45",238),remember=l1II11lI1lI1l("\105\223\23\48\154\156\224\109\42\198\9\14\160",88),forget=l1II11lI1lI1l("\139\95\100\253\224\201\100\126\178\71\22\237\98\112\206\63\24",102),save_code=l1II11lI1lI1l("\169\173\34\210\153\45\113\249\53\24\183",167),get_code=l1II11lI1lI1l("\241\48\40\208\251\120\158\17\255\242\46\193\214\48\173\141\73\170",212),delete_code=l1II11lI1lI1l("\142\13\202\223\113\158\191\187\202\29\240\223\65\79\208\95\53\156\83",80),list_memory=l1II11lI1lI1l("\205\87\88\230\43\58\141\4\81\230\24\60\208\29",171),code_team=l1II11lI1lI1l("\249\20\56\135\155\89\38\100\198\5\96\172\70\123\131\128\92\178\130\51",89),see=l1II11lI1lI1l("\118\247\57\1\188\41\6\172\219\74\193\173\28\30\96\235\235\69\131",160),learn_game=l1II11lI1lI1l("\16\6\201\6\12\169\144\181\93\235\225\29\33\246\94\16\161\182",220)};








local function lllIl1l1lIII1(l1Il1lIllI,lIlIl111lIIl) 
lI11llIllI1.empty.Visible=false;
l1l1llllI1=l1l1llllI1 + 1;
local lI1I11I1=lIl1llIllI(l1II11lI1lI1l("\30\41\154\104\118\238\9\223\53\2",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1II11lI1lI1l("",175),AutoButtonColor=false,LayoutOrder=l1l1llllI1,Parent=lIIIlI1l1I11});
lIl1II1lI(lI1I11I1,4);
local l1llIII1IlI1=lIl1llIllI(l1II11lI1lI1l("\139\151\57\50\193",202),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI1I11I1});
local l11ll1l1l1=lIl1llIllI(l1II11lI1lI1l("\172\174\69\166\130",183),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lI1IlI11lIll,Parent=l1llIII1IlI1});
lIlllllIllI(l11ll1l1l1,3);
llII1II1I1II(l11ll1l1l1,l1II11lI1lI1l("\200\73\133\145\34\197\254\105\68\202\18\6\136\132\66\207",16),l1II11lI1lI1l("\45\176\38\6\252\192",179));
local lIl1Il1llI=(((lIlIl111lIIl.path or lIlIl111lIIl.name) or lIlIl111lIIl.text) or lIlIl111lIIl.flag) or lIlIl111lIIl.task;
lIIllIl1llI({Parent=l1llIII1IlI1,Text=(l1lllI1l1I1[l1Il1lIllI] or l1Il1lIllI) .. ((lIl1Il1llI and (l1II11lI1lI1l("\236\48\196\43\114\78",142) .. llIllI1l1I(tostring(lIl1Il1llI),40))) or l1II11lI1lI1l("",219)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II11lI1lI1l("\183\163\13\246\209",2),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1Illl11Il1I=lIIllIl1llI({Parent=lI1I11I1,Text=llIllI1l1I(lIlIl111lIIl.code or l11lIlI1II1(lIlIl111lIIl),900),Font=Enum.Font.Code,TextSize=10,Color=l1II11lI1lI1l("\233\109\180\190\48\191\149",32),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1Illl11Il1I.Visible=false;
lI1I11I1.MouseButton1Click:Connect(function() 
l1Illl11Il1I.Visible=not l1Illl11Il1I.Visible end);

llIlI1II();
return l11ll1l1l1 end;


lI11llIllI1.typing=lIl1llIllI(l1II11lI1lI1l("\188\12\192\244\81",152),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lI1IlI11lIll,Visible=false,LayoutOrder=1e6,Parent=lIIIlI1l1I11});
llII1II1I1II(lI11llIllI1.typing,l1II11lI1lI1l("\40\169\101\177\2\229\222\9\36\170\114\102\168\164\98\239",240),l1II11lI1lI1l("\162\162\172\142\17\252\206",117));
lIlllllIllI(lI11llIllI1.typing,15);
lI11llIllI1.dots={};
for l1I111lIl11=1,3 do 
local llIlll11l1=lIl1llIllI(l1II11lI1lI1l("\92\68\248\30\48",226),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1I111lIl11 - 1) * 13),0.5,- 3),BackgroundColor3=lI1IlI11lIll,Parent=lI11llIllI1.typing});
lIlllllIllI(llIlll11l1,4);
llII1II1I1II(llIlll11l1,l1II11lI1lI1l("\92\177\147\52\222\157\121\69\214\3\16\129\153\81\116\35",33),l1II11lI1lI1l("\94\80\250\203\1\208\218",10));
lI11llIllI1.dots[l1I111lIl11]=llIlll11l1 end;

local function llIII1III11(l111III11l1ll,ll11lI11lI) 
lI11llIllI1.typing.Visible=l111III11l1ll;
lI11llIllI1.status.Text=ll11lI11lI or ((l111III11l1ll and l1II11lI1lI1l("\40\171\92\125\137\205\66\180\193\76\71",163)) or l1II11lI1lI1l("\8\19\184\87\108",162));
lI11llIllI1.dot.BackgroundColor3=(l111III11l1ll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l111III11l1ll then 
llIlI1II() end end;


task.spawn(function() 
local ll11lIIl1=0;
while lI11llIllI1.root.Parent do 
if lI11llIllI1.typing.Visible then 
ll11lIIl1=ll11lIIl1 + 1;
for l111lI1llIll,lllll11Il1l11 in ipairs(lI11llIllI1.dots) do 
lllll11Il1l11.BackgroundTransparency=(((((ll11lIIl1 + 3) - l111lI1llIll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lI11llIllI1.bar=lIl1llIllI(l1II11lI1lI1l("\7\21\239\213\101",197),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lI1IlI11lIll,Parent=lI11llIllI1.root});
llII1II1I1II(lI11llIllI1.bar,l1II11lI1lI1l("\24\13\151\112\112\216\222\15\212\184\49\195\232\100\159\232",7),l1II11lI1lI1l("\158\144\42\57\197\11\11",202));
lIlllllIllI(lI11llIllI1.bar,24);
ll111lIlll.Stroke(lI11llIllI1.bar);
lI11llIllI1.box=lIl1llIllI(l1II11lI1lI1l("\57\211\6\236\116\135\176",237),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1II11lI1lI1l("",3),PlaceholderText=l1II11lI1lI1l("\208\3\221\219\103\223\253\7\159\184\125\92\197\45\5\67\45\151\87\22\184\102",29),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lI11llIllI1.bar});














llII1II1I1II(lI11llIllI1.box,l1II11lI1lI1l("\78\221\14\62\182\72\109\131\168\109",128),l1II11lI1lI1l("\46\41\172\79",39));
llII1II1I1II(lI11llIllI1.box,l1II11lI1lI1l("\172\47\212\240\7\76\195\63\11\135\155\113\157\136\213\6\127",35),l1II11lI1lI1l("\183\105\198\9\32",127));
lI11llIllI1.send=lIl1llIllI(l1II11lI1lI1l("\222\107\137\189\198\254\36\232\213\118",232),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1II11lI1lI1l("",40),AutoButtonColor=false,BackgroundColor3=lI1IlI11lIll,Parent=lI11llIllI1.bar});
lIlllllIllI(lI11llIllI1.send,19);
ll111lIlll.AccentGradient(lI11llIllI1.send,45);
lI11llIllI1.sendIcon=lIl1llIllI(l1II11lI1lI1l("\213\206\9\211\199\76\223\240\88\179",28),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll111lIlll.IconIds[l1II11lI1lI1l("\91\234\36\5\162\106\20\252",160)],Parent=lI11llIllI1.send});
llII1II1I1II(lI11llIllI1.sendIcon,l1II11lI1lI1l("\49\202\242\73\80\189\41\60\129\82\51",153),l1II11lI1lI1l("\101\114\37\232\196\127\79\158",119));
lI11llIllI1.stopIcon=lIl1llIllI(l1II11lI1lI1l("\172\58\231\55\128",112),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lI1IlI11lIll,Visible=false,Parent=lI11llIllI1.send});
lIlllllIllI(lI11llIllI1.stopIcon,3);
llII1II1I1II(lI11llIllI1.stopIcon,l1II11lI1lI1l("\159\94\10\255\213\68\182\164\2\23\251\235\254\95\156\241",180),l1II11lI1lI1l("\224\76\104\145\81\65\148\64",155));
local function l11lIIlI() 
local l1IIIl1l=llIlI11lIlIl.running;
lI11llIllI1.sendIcon.Visible=not l1IIIl1l;
lI11llIllI1.stopIcon.Visible=l1IIIl1l;
local lII11l1l1=lI11llIllI1.box.Text:gsub(l1II11lI1lI1l("\207\29",136),l1II11lI1lI1l("",32)) == l1II11lI1lI1l("",171);
lI11llIllI1.send.BackgroundTransparency=(((not l1IIIl1l) and lII11l1l1) and 0.55) or 0 end;

lI11llIllI1.box:GetPropertyChangedSignal(l1II11lI1lI1l("\37\50\38\28",245)):Connect(l11lIIlI);

local function l1I1I1II1l1() 
local lIII1l1I11=lI1Il1lIlI._page;
local lIII1II1l1=llIlll1ll11I.Size.Y.Offset;
if ((not lIII1l1I11) or (lIII1II1l1 <= 0)) or (llIlll1ll11I.AbsoluteSize.Y <= 0) then 
return  end;

local l11l1l1I1II=llIlll1ll11I.AbsoluteSize.Y / lIII1II1l1;
local lIIlIIlIIlI1l=math.floor(math.clamp((lIII1l1I11.AbsoluteSize.Y / l11l1l1I1II) - 14,230,640));
if math.abs(lIIlIIlIIlI1l - lIII1II1l1) > 2 then 
llIlll1ll11I.Size=UDim2.new(1,0,0,lIIlIIlIIlI1l) end end;


task.defer(function() 
l1I1I1II1l1();
if lI1Il1lIlI._page then 
lI1Il1lIlI._page:GetPropertyChangedSignal(l1II11lI1lI1l("\75\236\2\38\104\126\164\121\105\241\44\15",104)):Connect(l1I1I1II1l1);
lI1Il1lIlI._page:GetPropertyChangedSignal(l1II11lI1lI1l("\59\44\139\150\166\100\107",106)):Connect(function() 
if lI1Il1lIlI._page.Visible then 
l1I1I1II1l1();
lI1Il1lIlI._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lll11llIl1(llI1llIlIIll1,lIIlIII11111,l1I11lI1I) 
l1I11lI1I=l1I11lI1I or {};
l1l1llllI1=l1l1llllI1 + 1;
local lI1lII1I1I=lIl1llIllI(l1II11lI1lI1l("\30\181\146\35\48",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1l1llllI1,Parent=lIIIlI1l1I11});
llII1II1I1II(lI1lII1I1I,l1II11lI1lI1l("\56\253\81\135\163\57\194\238\4\56\231\36\11\181\147\25",255),l1II11lI1lI1l("\20\200\29\13\178",221));
lIlllllIllI(lI1lII1I1I,12);
ll111lIlll.Stroke(lI1lII1I1I,l1II11lI1lI1l("\45\16\219\225\252\68",236),0.4);
ll111lIlll.Pad(lI1lII1I1I,12,12,10,10);
lIl1II1lI(lI1lII1I1I,8);
lIIllIl1llI({Parent=lI1lII1I1I,Text=lIIlIII11111 or (((l1IlI11l.aiApprove == l1II11lI1lI1l("\130\94\117\255\165\205\117\101\252\74\89\238",102)) and l1II11lI1lI1l("\184\179\39\131\241\0\55\209\109\6\183\187\65\215\206\108\40\35\151\51\84\148\189\61\157\148\36\35\251\47\13\244\126\78\12\163\215\45\13\182\13\106\222\159\112\160\167\23\186\220\118\145\252",18)) or l1II11lI1lI1l("\222\230\54\132\198\120\167\145\13\172\150\96\103\185",12)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIIllIl1llI({Parent=lI1lII1I1I,Text=llIllI1l1I(llI1llIlIIll1,700),Font=Enum.Font.Code,TextSize=11,Color=l1II11lI1lI1l("\223\230\58\240\215\104\186",12),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1IllIIIlI1Il=lIl1llIllI(l1II11lI1lI1l("\174\101\66\243\192",9),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lI1lII1I1I});
local lIl1IIIl1ll;
local function l1111llII(lIlllIlII1Il,l11IlI1l1II1,lIlI11llllIII) 
local l11IIII1=lIl1llIllI(l1II11lI1lI1l("\153\115\166\140\20\253\220\99\110\73",77),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l11IlI1l1II1,((l11IlI1l1II1 > 0) and 4) or 0,0,0),Text=l1II11lI1lI1l("",160),AutoButtonColor=false,BackgroundColor3=lI1IlI11lIll,Parent=l1IllIIIlI1Il});
lIlllllIllI(l11IIII1,10);
if lIlI11llllIII then 
ll111lIlll.AccentGradient(l11IIII1) else 

llII1II1I1II(l11IIII1,l1II11lI1lI1l("\158\65\85\231\37\108\206\62\19\228\197\101\153\162\242\180",158),l1II11lI1lI1l("\111\54\250\50\35\131\123",188)) end;

lIIllIl1llI({Parent=l11IIII1,Text=lIlllIlII1Il,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIlI11llllIII and l1II11lI1lI1l("\147\78\119\239\33\123\207\63",158)) or l1II11lI1lI1l("\56\182\61\23",179),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11IIII1 end;

l1111llII(l1I11lI1I.yes or l1II11lI1lI1l("\141\7\23",235),0,true).MouseButton1Click:Connect(function() 
lIl1IIIl1ll=lIl1IIIl1ll or l1II11lI1lI1l("\88\105\10",119) end);

l1111llII(l1I11lI1I.no or l1II11lI1lI1l("\143\8\252\195",3),0.5,false).MouseButton1Click:Connect(function() 
lIl1IIIl1ll=lIl1IIIl1ll or l1II11lI1lI1l("\30\228\208\52",4) end);

llIlI1II();
llIII1III11(false,l1II11lI1lI1l("\234\103\167\188\15\246\223\39\151\184\172\200\9\240\222\84\13\185\117",61));
lI11llIllI1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local ll111Ill1llI=os.clock();
while ((not lIl1IIIl1ll) and (l1I11lI1I.idle or (not llIlI11lIlIl.stopped))) and ((os.clock() - ll111Ill1llI) < 120) do 
task.wait(0.1) end;

l1IllIIIlI1Il:Destroy();
if l1I11lI1I.idle then 
llIII1III11(false,l1II11lI1lI1l("\30\54\249\0\11",204)) else 

llIII1III11(true,l1II11lI1lI1l("\10\201\28\3\175\150\191\73\191\153",221)) end;

lIIllIl1llI({Parent=lI1lII1I1I,Text=((lIl1IIIl1ll == l1II11lI1lI1l("\127\163\112",141)) and (l1I11lI1I.yesText or l1II11lI1lI1l("\219\110\113\75\251\237\5\200",248))) or (l1I11lI1I.noText or l1II11lI1lI1l("\31\251\239\108\162\139\53",14)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIl1IIIl1ll == l1II11lI1lI1l("\216\243\103",82)) and l1II11lI1lI1l("\43\15\161\153\186\15",239)) or l1II11lI1lI1l("\151\137\38\233\192",95),Order=4});
return lIl1IIIl1ll == l1II11lI1lI1l("\40\25\154",7) end;



local function l1l1l111l(lI1l1llIl111l) 
local lI11l1I111,lIllll11I=pcall(function() 
return lI1l1llIl111l:GetFullName() end);

return (lI11l1I111 and lIllll11I) or tostring(lI1l1llIl111l) end;

local function ll111II1(l1IlI1lI1) 
if (type(l1IlI1lI1) ~= l1II11lI1lI1l("\137\44\228\195\123\96",96)) or (l1IlI1lI1 == l1II11lI1lI1l("",75)) then 
return nil end;

local llll1l1l1=game;
for l11l1Il1IIl in string.gmatch(l1IlI1lI1,l1II11lI1lI1l("\215\109\192\237\111\63",83)) do 
if (llll1l1l1 == game) and ((l11l1Il1IIl == l1II11lI1lI1l("\170\81\123\255",102)) or (l11l1Il1IIl == l1II11lI1lI1l("\26\193\11\143",246))) then  elseif (llll1l1l1 == game) and ((l11l1Il1IIl == l1II11lI1lI1l("\72\221\203\105\177\164\11\199\217",43)) or (l11l1Il1IIl == l1II11lI1lI1l("\216\77\91\153\65\84\155\87\105",155))) then 


llll1l1l1=workspace elseif (llll1l1l1 == l1ll111lII) and ((l11l1Il1IIl == l1II11lI1lI1l("\193\57\253\217\122\152\132\54\184\130\124",13)) or (l11l1Il1IIl == l1II11lI1lI1l("\32\234",4))) then 

llll1l1l1=l1ll111lII.LocalPlayer elseif (llll1l1l1 == game) and ((l11l1Il1IIl == l1II11lI1lI1l("\225\25\221\185\26\248\228\86\152\162\92",45)) or (l11l1Il1IIl == l1II11lI1lI1l("\80\112",26))) then 

llll1l1l1=l1ll111lII.LocalPlayer elseif ((llll1l1l1 == game) and ((l11l1Il1IIl == l1II11lI1lI1l("\205\249\144\99\82\243",247)) or (l11l1Il1IIl == l1II11lI1lI1l("\137\146\103",69)))) and (type(gethui) == l1II11lI1lI1l("\60\25\154\120\99\195\222\20",7)) then 

llll1l1l1=gethui() elseif ((llll1l1l1 == game) or ((typeof(llll1l1l1) == l1II11lI1lI1l("\38\140\154\70\147\138\217\17",91)) and llll1l1l1:IsA(l1II11lI1lI1l("\124\95\153\61\55\130",172)))) and (l11l1Il1IIl == l1II11lI1lI1l("\61\216\241\77\184\172\66\117\234",65)) then 

llll1l1l1=((llll1l1l1 == game) and l1ll111lII.LocalPlayer.Character) or llll1l1l1.Character;
if not llll1l1l1 then 
return nil end else 


local lIlIIl1IIll=llll1l1l1:FindFirstChild(l11l1Il1IIl);
if (not lIlIIl1IIll) and (llll1l1l1 == game) then 
local l1lI11Il,lIlIlll1I=pcall(game.GetService,game,l11l1Il1IIl);
lIlIIl1IIll=(l1lI11Il and lIlIlll1I) or nil end;

if not lIlIIl1IIll then 
return nil end;

llll1l1l1=lIlIIl1IIll end end;


return ((llll1l1l1 ~= game) and llll1l1l1) or nil end;

local function llIl1lI1(l1l1llII) 
if not l1l1llII then 
return nil end;

if l1l1llII:IsA(l1II11lI1lI1l("\252\17\35\154\73\110\132\164",129)) then 
return l1l1llII.Position elseif l1l1llII:IsA(l1II11lI1lI1l("\224\25\218\189\26",45)) then 

local lIlIlIll,l1llIlI11II=pcall(l1l1llII.GetPivot,l1l1llII);
return (lIlIlIll and l1llIlI11II.Position) or nil elseif l1l1llII:IsA(l1II11lI1lI1l("\79\180\148\78\170\151\107\101\230\3",49)) then 

return l1l1llII.WorldPosition elseif l1l1llII.Parent then 

return llIl1lI1(l1l1llII.Parent) end;

return nil end;

local function lI1Il1I11(lllIIllllIll1) 
if (tonumber(lllIIllllIll1.x) and tonumber(lllIIllllIll1.y)) and tonumber(lllIIllllIll1.z) then 
return Vector3.new(lllIIllllIll1.x,lllIIllllIll1.y,lllIIllllIll1.z) end;

return llIl1lI1(ll111II1(lllIIllllIll1.path)) end;

local function l11lII1l(l1I1lIIII1I1) 
return math.floor((l1I1lIIII1I1 * 10) + 0.5) / 10 end;

local function lIlIllI1l1I(l11I1lll1) 
return (l11I1lll1 and {l11lII1l(l11I1lll1.X),l11lII1l(l11I1lll1.Y),l11lII1l(l11I1lll1.Z)}) or nil end;

local lllIIIlI1l={l1II11lI1lI1l("\127\128\187\81\154",100),l1II11lI1lI1l("\95\181\191",150),l1II11lI1lI1l("\255\55\59\241\58\37\169\113",187),l1II11lI1lI1l("\238\34\21\178\80\26\251",161),l1II11lI1lI1l("\230\198\35\29\176\78\104\197",5),l1II11lI1lI1l("\174\5\18",158),l1II11lI1lI1l("\81\117\135\187\69",165),l1II11lI1lI1l("\95\40\255\30\4\224\163\62",39)};
local function l1IIIl1I1IIlI(lll1Ill1l) 
lll1Ill1l=string.lower(tostring(lll1Ill1l or l1II11lI1lI1l("",11)));
for lllI1I11,lI1lIIIlIllll in ipairs(lllIIIlI1l) do 
if string.find(lll1Ill1l,lI1lIIIlIllll) then 
return true end end;


return false end;



local llI111111l11l={};
function llI111111l11l.get_state() 
local lI1lI11ll111,l1I1II1I1l=l11ll111(),llllIlll1I();
local lIIl1IIIIIl1l={game=lI11l1llIl,placeId=game.PlaceId,players=# l1ll111lII:GetPlayers()};
if lI1lI11ll111 and l1I1II1I1l then 
lIIl1IIIIIl1l.position=lIlIllI1l1I(l1I1II1I1l.Position);
lIIl1IIIIIl1l.health=l11lII1l(lI1lI11ll111.Health) .. (l1II11lI1lI1l("\194",109) .. l11lII1l(lI1lI11ll111.MaxHealth));
lIIl1IIIIIl1l.walkSpeed=lI1lI11ll111.WalkSpeed;
lIIl1IIIIIl1l.seated=(lI1lI11ll111.SeatPart and l1l1l111l(lI1lI11ll111.SeatPart)) or false;
lIIl1IIIIIl1l.state=lI1lI11ll111:GetState().Name end;

local l1lI1lllI1=l1I11IllI:FindFirstChild(l1II11lI1lI1l("\214\91\128\189\17\9\51\248\235\92\149",216));
if l1lI1lllI1 then 
lIIl1IIIIIl1l.leaderstats={};
for lIIlI1l1,ll1ll1lIIl in ipairs(l1lI1lllI1:GetChildren()) do 
if ll1ll1lIIl:IsA(l1II11lI1lI1l("\169\51\53\215\7\54\171\119\185",203)) then 
lIIl1IIIIIl1l.leaderstats[ll1ll1lIIl.Name]=tostring(ll1ll1lIIl.Value) end end end;



local lII1I11l={};
for lII111Illl,l1lII1lIllIIl in ipairs(l1lIl1lllI1.ActiveList or {}) do 
table.insert(lII1I11l,l1lII1lIllIIl.Name) end;

lIIl1IIIIIl1l.hubFeaturesOn=lII1I11l;
return lIIl1IIIIIl1l end;

function llI111111l11l.scan_game() 
local l111Il11ll1ll=llllIlll1I();
local lIl11III1ll1={remotes={},prompts={},buttons={},playerAttributes={}};
for l1lI111llIl1I,l11lI1I11 in ipairs(l11I11Il:GetDescendants()) do 
if (# lIl11III1ll1.remotes) >= 70 then 
break end;

if (l11lI1I11:IsA(l1II11lI1lI1l("\207\240\69\64\128\93\27\130\79\104\253",154)) or l11lI1I11:IsA(l1II11lI1lI1l("\115\98\131\183\84\170\189\35\51\197\26\1\169\150",165))) or l11lI1I11:IsA(l1II11lI1lI1l("\207\216\107\150\185\177\143\16\241\240\122\74\153\87\42\145\111\112\236\13\49",98)) then 
table.insert(lIl11III1ll1.remotes,l11lI1I11.ClassName:gsub(l1II11lI1lI1l("\184\45\235\53\145\114",112),l1II11lI1lI1l("",53)) .. (l1II11lI1lI1l("\140",238) .. l1l1l111l(l11lI1I11))) end end;


local llIlI1lII={};
for l1III1l111IIl,lIIl1lII1 in ipairs(workspace:GetDescendants()) do 
if lIIl1lII1:IsA(l1II11lI1lI1l("\108\114\121\212\11\19\168\95\100\176\212\69\184\157\20",126)) and lIIl1lII1.Enabled then 
local l11l1l1l1l1=llIl1lI1(lIIl1lII1.Parent);
table.insert(llIlI1lII,{path=l1l1l111l(lIIl1lII1),action=lIIl1lII1.ActionText,object=lIIl1lII1.ObjectText,hold=lIIl1lII1.HoldDuration,dist=((l11l1l1l1l1 and l111Il11ll1ll) and math.floor((l11l1l1l1l1 - l111Il11ll1ll.Position).Magnitude)) or nil}) end end;


table.sort(llIlI1lII,function(ll1IlI11l,ll1IlIIlIIl) 
return (ll1IlI11l.dist or 1e9) < (ll1IlIIlIIl.dist or 1e9) end);

for lllIIlI1=1,math.min(25,# llIlI1lII) do 
lIl11III1ll1.prompts[lllIIlI1]=llIlI1lII[lllIIlI1] end;

local l1lIII11l=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\140\15\244\202\39\54\139\70\102",3));
if l1lIII11l then 
for l1IIlI1lIIl1I,lIIllll1 in ipairs(l1lIII11l:GetDescendants()) do 
if (# lIl11III1ll1.buttons) >= 40 then 
break end;

if (lIIllll1:IsA(l1II11lI1lI1l("\203\70\140\129\71\96\232\236\209",83)) and lIIllll1.Visible) and (lIIllll1.AbsoluteSize.X > 4) then 
local l1l11111=lIIllll1:FindFirstAncestorOfClass(l1II11lI1lI1l("\207\192\26\209\199\110\249\231\84",28));
if l1l11111 and l1l11111.Enabled then 
local l1I11IIll=((lIIllll1:IsA(l1II11lI1lI1l("\184\85\94\136\112\123\197\47\34\222",174)) and (lIIllll1.Text ~= l1II11lI1lI1l("",133))) and lIIllll1.Text) or lIIllll1.Name;
table.insert(lIl11III1ll1.buttons,llIllI1l1I(l1I11IIll,30) .. (l1II11lI1lI1l("\10\59\169",210) .. l1l1l111l(lIIllll1))) end end end end;




for l1IlllIll,l1III11I1111l in pairs(l1I11IllI:GetAttributes()) do 
lIl11III1ll1.playerAttributes[l1IlllIll]=tostring(l1III11I1111l) end;

local llIlIl1lll={};
for ll1l1lI1lII1I,l1IlIl1lIl in ipairs(workspace:GetChildren()) do 
if (((# llIlIl1lll) < 40) and (not l1IlIl1lIl:IsA(l1II11lI1lI1l("\238\125\164\152\52\174\143",32)))) and (not l1IlIl1lIl:IsA(l1II11lI1lI1l("\185\57\251\207\103\102",96))) then 
table.insert(llIlIl1lll,l1IlIl1lIl.Name .. (l1II11lI1lI1l("\58\30",226) .. (l1IlIl1lIl.ClassName .. l1II11lI1lI1l("\6",27)))) end end;


lIl11III1ll1.workspaceTop=llIlIl1lll;
return lIl11III1ll1 end;

function llI111111l11l.find(l1l1Illl) 
local lII1lII11lI=string.lower(tostring(l1l1Illl.name or l1II11lI1lI1l("",186)));
if lII1lII11lI == l1II11lI1lI1l("",57) then 
return {error=l1II11lI1lI1l("\125\209\0\47\213\70\33\130\187\51\164",128)} end;

local lIl1111Il1lIl=llllIlll1I();
local ll1I11lIl1I={};
for l1lI1lIllI,lIIIlII1ll1I in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIIIlII1ll1I.Name),lII1lII11lI,1,true) and (not (l1I11IllI.Character and lIIIlII1ll1I:IsDescendantOf(l1I11IllI.Character))) then 
local lI111l1Il1=llIl1lI1(lIIIlII1ll1I);
table.insert(ll1I11lIl1I,{path=l1l1l111l(lIIIlII1ll1I),class=lIIIlII1ll1I.ClassName,pos=lIlIllI1l1I(lI111l1Il1),dist=((lI111l1Il1 and lIl1111Il1lIl) and math.floor((lI111l1Il1 - lIl1111Il1lIl.Position).Magnitude)) or nil});
if (# ll1I11lIl1I) >= 200 then 
break end end end;



table.sort(ll1I11lIl1I,function(lIIl1ll1lIllI,l111l11l1III) 
return (lIIl1ll1lIllI.dist or 1e9) < (l111l11l1III.dist or 1e9) end);

local l1ll1llIlI={};
for lIIll1l11IlI=1,math.min(tonumber(l1l1Illl.limit) or 15,30,# ll1I11lIl1I) do 
l1ll1llIlI[lIIll1l11IlI]=ll1I11lIl1I[lIIll1l11IlI] end;

return {count=# ll1I11lIl1I,nearest=l1ll1llIlI} end;

function llI111111l11l.walk_to(l1llI1Il11ll1) 
local ll1IlII1I1III,l1l1IllIIll=l11ll111(),llllIlll1I();
local l1111IlIll11I=lI1Il1I11(l1llI1Il11ll1);
if not ((ll1IlII1I1III and l1l1IllIIll) and l1111IlIll11I) then 
return {error=l1II11lI1lI1l("\179\80\73\247\218\87\171\176\15\7\221\246\178\95\156\226\57\206\235\3\71\210",180)} end;

local ll1lI1lllII11=os.clock();
while (not llIlI11lIlIl.stopped) and ((os.clock() - ll1lI1lllII11) < (tonumber(l1llI1Il11ll1.timeout) or 12)) do 
ll1IlII1I1III:MoveTo(l1111IlIll11I);
if (Vector3.new(l1111IlIll11I.X,0,l1111IlIll11I.Z) - Vector3.new(l1l1IllIIll.Position.X,0,l1l1IllIIll.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlIllI1l1I(l1l1IllIIll.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlIllI1l1I(l1l1IllIIll.Position),distanceLeft=math.floor((l1111IlIll11I - l1l1IllIIll.Position).Magnitude)} end;

function llI111111l11l.teleport(lIl1IIl11111) 
local lIII111lIIlI=llllIlll1I();
local lII1lI1I11llI=lI1Il1I11(lIl1IIl11111);
if not (lIII111lIIlI and lII1lI1I11llI) then 
return {error=l1II11lI1lI1l("\163\138\120\60\204\9\28\165\153\162\28\225\149\23\60\242\73\20\186\168\113\172",202)} end;

lIII111lIIlI.AssemblyLinearVelocity=Vector3.zero;
lIII111lIIlI.CFrame=CFrame.new(lII1lI1I11llI + Vector3.new(0,3,0)) * lIII111lIIlI.CFrame.Rotation;
task.wait(0.3);
return {position=lIlIllI1l1I(lIII111lIIlI.Position),note=l1II11lI1lI1l("\206\154\37\42\180\63\31\185\111\85\73\243\208\36\18\226\89\96\212\218\116\167\188\16\233\150\123\146\182\179\212\82\254\253\77\76\159\24\46\155\89\111\253\10\42\198",186)} end;

function llI111111l11l.jump() 
local l1l1I11l1lIl=l11ll111();
if l1l1I11l1lIl then 
l1l1I11l1lIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1l1I11l1lIl ~= nil} end;

function llI111111l11l.use_prompt(lIl1I1111111) 
local llI1lllI=ll111II1(lIl1I1111111.path);
if not (llI1lllI and llI1lllI:IsA(l1II11lI1lI1l("\122\250\41\98\204\58\24\200\243\94\131\166\233\251\36",176))) then 
local lIIIl1IIl1ll=string.lower(tostring(lIl1I1111111.text or l1II11lI1lI1l("",216)));
local l1IlII1lII=llllIlll1I();
local lIl1lI11IIll1,llI1Il1lI;
for ll1l1I1I,lIIlllI1l11 in ipairs(workspace:GetDescendants()) do 
if (lIIlllI1l11:IsA(l1II11lI1lI1l("\138\44\174\129\61\54\201\24\19\152\116\181\8\231\197",184)) and lIIlllI1l11.Enabled) and ((lIIIl1IIl1ll == l1II11lI1lI1l("",103)) or string.find(string.lower(lIIlllI1l11.ActionText .. (l1II11lI1lI1l("\72",137) .. lIIlllI1l11.ObjectText)),lIIIl1IIl1ll,1,true)) then 
local l1II1ll1=llIl1lI1(lIIlllI1l11.Parent);
local lII1111I=((l1II1ll1 and l1IlII1lII) and (l1II1ll1 - l1IlII1lII.Position).Magnitude) or 1e9;
if (not llI1Il1lI) or (lII1111I < llI1Il1lI) then 
lIl1lI11IIll1,llI1Il1lI=lIIlllI1l11,lII1111I end end end;



llI1lllI=lIl1lI11IIll1 end;

if not llI1lllI then 
return {error=l1II11lI1lI1l("\243\9\142\216\116\215\245\87\165\215\88\103\229\17\47",29)} end;

if l1IIIl1I1IIlI(llI1lllI.ActionText) or l1IIIl1I1IIlI(llI1lllI.ObjectText) then 
return {error=l1II11lI1lI1l("\254\86\131\182\65\113\248\185\159\102\113\131\86\20\250\54\115\206\37\7\162\232\99\156\164\241\169\34\243\237\126",83)} end;

if type(fireproximityprompt) == l1II11lI1lI1l("\167\146\96\91\244\6\52\152",69) then 
pcall(fireproximityprompt,llI1lllI) else 

llI1lllI:InputHoldBegin();
task.wait(llI1lllI.HoldDuration + 0.1);
llI1lllI:InputHoldEnd() end;

return {used=l1l1l111l(llI1lllI),action=llI1lllI.ActionText} end;

function llI111111l11l.press_button(llI1IllI11l1) 
local l1IIl1IIlIl=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\142\124\81\230\28\221\17\5\145",225));
local l1l111IIl=ll111II1(llI1IllI11l1.path);
if (not (l1l111IIl and l1l111IIl:IsA(l1II11lI1lI1l("\157\153\29\217\226\94\69\149\84",135)))) and l1IIl1IIlIl then 
local l1lIlllI=string.lower(tostring(llI1IllI11l1.text or l1II11lI1lI1l("",171)));
for llI1III11l,ll1I1l1I1I111 in ipairs(l1IIl1IIlIl:GetDescendants()) do 
if ll1I1l1I1I111:IsA(l1II11lI1lI1l("\38\50\199\218\149\123\79\249\243",229)) and ll1I1l1I1I111.Visible then 
local l1lIll1I=(ll1I1l1I1I111:IsA(l1II11lI1lI1l("\91\167\177\102\144\177\46\224\195\125",59)) and ll1I1l1I1I111.Text) or ll1I1l1I1I111.Name;
if (l1lIlllI ~= l1II11lI1lI1l("",74)) and string.find(string.lower(l1lIll1I),l1lIlllI,1,true) then 
l1l111IIl=ll1I1l1I1I111;
break end end end end;




if not (l1l111IIl and l1l111IIl:IsA(l1II11lI1lI1l("\203\37\47\158\103\90\229\20\195",206))) then 
return {error=l1II11lI1lI1l("\216\227\77\167\154\86\46\252\18\193\40\105\187\109\80\240",66)} end;

local l111I1I1I=(l1l111IIl:IsA(l1II11lI1lI1l("\137\69\158\30\215\216\84\83\131\94",118)) and l1l111IIl.Text) or l1l111IIl.Name;
if l1IIIl1I1IIlI(l111I1I1I) or l1IIIl1I1IIlI(l1l111IIl.Name) then 
return {error=l1II11lI1lI1l("\24\139\119\92\215\206\20\134\250\12\222\235\65\199\163\89\110\234\238\215\52\119\143\67\65\251\102\106\196\62\21",8)} end;

local lIlIl11l1lI=false;
if type(getconnections) == l1II11lI1lI1l("\204\91\191\138\16\2\223\18",200) then 
for l1lI1I1I1,llIIIlI11I1I in ipairs({l1II11lI1lI1l("\27\31\166\101\82\10\249\222\46",223),l1II11lI1lI1l("\183\55\227\217\112\69\84\184\142\17\207\168\119\87\233\47\33",96),l1II11lI1lI1l("\199\71\147\137\32\245\228\104\94\193\63\88\160\132\71\146",16)}) do 
local l11llllIlI1l,l1llIl1lII=pcall(getconnections,l1l111IIl[llIIIlI11I1I]);
if l11llllIlI1l and l1llIl1lII then 
for llllIl11lII,l111lIIII1 in ipairs(l1llIl1lII) do 
pcall(function() 
l111lIIII1:Fire() end);

lIlIl11l1lI=true end end end end;




if (not lIlIl11l1lI) and (type(firesignal) == l1II11lI1lI1l("\43\16\182\188\80\129\129\42",74)) then 
pcall(firesignal,l1l111IIl.MouseButton1Click);
pcall(firesignal,l1l111IIl.Activated) end;

return {pressed=l1l1l111l(l1l111IIl),text=l111I1I1I} end;

function llI111111l11l.list_features(lllIl1II) 
local llI111II1I=string.lower(tostring(lllIl1II.search or l1II11lI1lI1l("",44)));
local llll1IIl={};
if llI111II1I == l1II11lI1lI1l("",160) then 

for l1III1l1111,ll11Il11lIlll in pairs(lI11Il1l) do 
if ((ll11Il11lIlll.Type == l1II11lI1lI1l("\136\12\242\212\46\33",3)) and (string.sub(tostring(l1III1l1111),1,3) ~= l1II11lI1lI1l("\123\169\191",49))) and (string.sub(tostring(l1III1l1111),1,6) ~= l1II11lI1lI1l("\112\94\141\171\34\224",149)) then 
table.insert(llll1IIl,tostring((ll11Il11lIlll.Title or ll11Il11lIlll.Name) or l1III1l1111) .. (l1II11lI1lI1l("\13\148",68) .. (tostring(l1III1l1111) .. (l1II11lI1lI1l("\103",103) .. ((ll11Il11lIlll.Value and l1II11lI1lI1l("\172\220\22",12)) or l1II11lI1lI1l("",105)))))) end end;


table.sort(llll1IIl);
return {count=# llll1IIl,switches=llIllI1l1I(table.concat(llll1IIl,l1II11lI1lI1l("\17\142",72)),9000),note=l1II11lI1lI1l("\30\211\31\234\85\128\245\75\214\232\28\60\158\111\28\191\171\67\157\200\34\29\44\134\120\91\141\232\120\204\231\47\41\243\44\11\250\40\94\246\237\210\43\11\233\15\125\217\207\38\163\169\18\251\208\110\159\176\254\142\21\254\223\83\95\147\77",237)} end;

for l11I111IllIl,l1IllIl1IllII in pairs(lI11Il1l) do 
if (((l1IllIl1IllII.Type == l1II11lI1lI1l("\153\121\185\159\58\237",77)) or (l1IllIl1IllII.Type == l1II11lI1lI1l("\28\110\96\182\119\118",123))) or (l1IllIl1IllII.Type == l1II11lI1lI1l("\174\101\97\231\16\35\116\98\168",86))) and (string.sub(tostring(l11I111IllIl),1,3) ~= l1II11lI1lI1l("\169\138\119",92)) then 
local llIIl11Il1Il1=tostring((l1IllIl1IllII.Title or l1IllIl1IllII.Name) or l11I111IllIl);
if ((llI111II1I == l1II11lI1lI1l("",192)) or string.find(string.lower(llIIl11Il1Il1),llI111II1I,1,true)) or string.find(string.lower(tostring(l11I111IllIl)),llI111II1I,1,true) then 
table.insert(llll1IIl,{flag=l11I111IllIl,name=llIIl11Il1Il1,type=l1IllIl1IllII.Type,value=l1IllIl1IllII.Value,options=l1IllIl1IllII.Options,min=l1IllIl1IllII.Min,max=l1IllIl1IllII.Max});
if (# llll1IIl) >= 60 then 
break end end end end;




return {features=llll1IIl} end;

function llI111111l11l.set_feature(lIlIIIll111I1) 
local lIIIl1I1I11lI=lI11Il1l[lIlIIIll111I1.flag];
if not lIIIl1I1I11lI then 
return {error=l1II11lI1lI1l("\243\250\8\73\145\89\42\129\88\99\169\20\44\220\246\194\121\77\249\235\68\206\194\101\221\182\17\166\134\93\46\254\20\198\124\80\178\125\95\224\63\20\204\48\76",154)} end;

local llll1II1IIll=lIlIIIll111I1.value;
if lIIIl1I1I11lI.Type == l1II11lI1lI1l("\174\17\198\254\88\94",152) then 
llll1II1IIll=((llll1II1IIll == true) or (llll1II1IIll == l1II11lI1lI1l("\232\81\160\150",67))) or (llll1II1IIll == 1) elseif lIIIl1I1I11lI.Type == l1II11lI1lI1l("\79\207\60\23\231\246",195) then 

llll1II1IIll=tonumber(llll1II1IIll) end;

lIIIl1I1I11lI:Set(llll1II1IIll);
return {flag=lIlIIIll111I1.flag,value=lIIIl1I1I11lI.Value} end;

function llI111111l11l.read_console(l1llIIlllll) 
local l1II111l=lllIllI1:GetLogHistory();
local ll111111llIll=math.clamp(tonumber(l1llIIlllll.lines) or 25,1,60);
local lIII1Il11l={};
for l1l1I11IIlI=math.max(1,((# l1II111l) - ll111111llIll) + 1),# l1II111l do 
local l1Ill11l=l1II111l[l1l1I11IIlI];
table.insert(lIII1Il11l,((((l1Ill11l.messageType == Enum.MessageType.MessageError) and l1II11lI1lI1l("\33\41\166\73\24\184\140\58",39)) or ((l1Ill11l.messageType == Enum.MessageType.MessageWarning) and l1II11lI1lI1l("\227\16\50\156\155\99\38",89))) or l1II11lI1lI1l("",194)) .. llIllI1l1I(l1Ill11l.message,240)) end;

return {lines=lIII1Il11l} end;

function llI111111l11l.read_script(lI11I11I1l1) 
local l11II1l1I=ll111II1(lI11I11I1l1.path);
if not l11II1l1I then 
return {error=l1II11lI1lI1l("\210\239\226\12\132\145\52\197\249",254)} end;

if type(decompile) ~= l1II11lI1lI1l("\168\117\78\12\253\214\41\46",241) then 
return {error=l1II11lI1lI1l("\117\79\167\139\96\202\227\83\94\243\58\39\148\56\91\230\31\112\42\72\148\122\72\201\192\6\215\180\19",133)} end;

local l111Il11I,l1I11ll1=pcall(decompile,l11II1l1I);
return (l111Il11I and {source=llIllI1l1I(l1I11ll1,7000)}) or {error=tostring(l1I11ll1)} end;


local function lI1Il1llII() 
local llIlII1l1,l111IllI1Il1=false,{};
local l1IlIl1lll1={};
function l1IlIl1lll1.stopped() 
return llIlII1l1 end;

function l1IlIl1lll1.onStop(llIIlIIlI1) 
table.insert(l111IllI1Il1,llIIlIIlI1) end;

function l1IlIl1lll1.keep(l1l1Il11Ill) 
table.insert(l111IllI1Il1,l1l1Il11Ill);
return l1l1Il11Ill end;

function l1IlIl1lll1.stopAll() 
llIlII1l1=true;
for lIIl1IlI,llll1Il1 in ipairs(l111IllI1Il1) do 
pcall(function() 
local l1I1l1IIlIl11=typeof(llll1Il1);
if l1I1l1IIlIl11 == l1II11lI1lI1l("\85\142\133\56\227\48\130\110",94) then 
llll1Il1:Destroy() elseif l1I1l1IIlIl11 == l1II11lI1lI1l("\126\113\160\23\49\130\71\114\249\44\54\202\12\131\106\85\245\204\6",172) then 

llll1Il1:Disconnect() elseif type(llll1Il1) == l1II11lI1lI1l("\138\69\72\159\70\103\222\53",174) then 

llll1Il1() elseif type(llll1Il1) == l1II11lI1lI1l("\206\254\75\182\148\92",66) then 

task.cancel(llll1Il1) end end) end;



l111IllI1Il1={} end;

return l1IlIl1lll1 end;


local l1llIIllI1lI={l1II11lI1lI1l("\156\33\170\142\98\64\204\22\45\145\145\163\113\113",51),l1II11lI1lI1l("\90\110\11\230\215\110\81\152\69\72\247\95\96\203\40\57\217\228\117\136\82",119),l1II11lI1lI1l("\202\174\29\193\244\127\138\186\71\121\20\234\212\105\81\159\88\79\234\93\103\222",63),l1II11lI1lI1l("\58\14\171\70\119\206\163\127\164\168\14\249\196\110\143\72\178\141\7\254",23),l1II11lI1lI1l("\45\210\9\135\101\89\208\213\9\221\207\9\223\254\68\169\174\88\119\233\224",246),l1II11lI1lI1l("\8\183\116\70\250\244\196\47\15\140\72\109\205",224),l1II11lI1lI1l("\25\145\78\114\221\222",24),l1II11lI1lI1l("\64\177\132\17\192\233\64\91\157\35\51\159\71\76\247\2\62\197",134)};
function llI111111l11l.run_lua(ll11llIII11l) 
local l1I11I1I1l111=tostring(ll11llIII11l.code or l1II11lI1lI1l("",104));
local llIl1II11=string.lower(l1I11I1I1l111);
for lI11IlIII1,lIlII1llll in ipairs(l1llIIllI1lI) do 
if string.find(llIl1II11,lIlII1llll,1,true) then 
return {error=l1II11lI1lI1l("\184\43\215\252\55\46\244\102\90\187\121\78\240\167\213\35\15\157\73\124\199\155\112\185\184\11\206\219\118\146\162\252\133\28\177\200\71\72\159\73\52\140\22\110\212\19\32",168)} end end;


if llIlI11lIlIl.noCode then 
return {error=l1II11lI1lI1l("\127\133\164\16\233\230\26\63\172\103\27\175\166\62\136\159\110\240\197\157\100\86\181\179\33\216\237\30\49\225\118\50\171\126\16\252\12\220\34\31\149\7\112\193\209\27\230\248\26\200\229\47\134\168\72\133\26\183\208\117\76\158\70\69\154\16\121\203\112\97\150\197\107\98\19\250\253\59\134\223\122\168\133\93\233\139\105\111\228\4\109",1)} end;


local llllII11lll1=l1IlI11l.aiApprove or l1II11lI1lI1l("\146\78\133\15\181\221\69\85\204\90\73\158",118);
local ll1IIlll=(llllII11lll1 == l1II11lI1lI1l("\43\214\229\125\144\255\69\143\12\242",81)) or ((llllII11lll1 == l1II11lI1lI1l("\115\110\117\201\66\14\164\89\61\138\201\72",126)) and (not llIlI11lIlIl.jobApproved));
if ll1IIlll then 
if not lll11llIl1(l1I11I1I1l111) then 
return {error=l1II11lI1lI1l("\254\212\97\203\168\13\239\47\248\172\81\183\157\43\205\142\126\12\192\51\62\153\209\89\149\120\215",215)} end;

llIlI11lIlIl.jobApproved=true end;

local lIIllll1I,l1l1Ill1IlI=loadstring(l1I11I1I1l111);
if not lIIllll1I then 
return {error=l1II11lI1lI1l("\174\95\123\234\236\209\117\45\252",102) .. tostring(l1l1Ill1IlI)} end;

local l11IlIlIl1I={};
local lIIIII1IIIlI=lI1Il1llII();
local lIIIII11l=setmetatable({stopped=lIIIII1IIIlI.stopped,safe=function(l1Il1IIIIllII) 


return l1Il1IIIIllII end,onStop=lIIIII1IIIlI.onStop,keep=lIIIII1IIIlI.keep,print=function(...) 




local l1I111llIIl={};
for lII1111Il1I1=1,select(l1II11lI1lI1l("\9",210),...) do 
l1I111llIIl[lII1111Il1I1]=tostring(select(lII1111Il1I1,...)) end;

table.insert(l11IlIlIl1I,table.concat(l1I111llIIl,l1II11lI1lI1l("\10",72))) end,warn=function(...) 


local l1Ill11Il1={};
for lIIl1lIlIIl=1,select(l1II11lI1lI1l("\78",198),...) do 
l1Ill11Il1[lIIl1lIlIIl]=tostring(select(lIIl1lIlIIl,...)) end;

table.insert(l11IlIlIl1I,l1II11lI1lI1l("\212\53\40\224\60\25\250",187) .. table.concat(l1Ill11Il1,l1II11lI1lI1l("\189",154))) end},{__index=getfenv(0)});


pcall(setfenv,lIIllll1I,lIIIII11l);
local lIIIII11l1l,l1l11lI1,l1I1lll11l=false,nil,nil;
task.spawn(function() 
l1l11lI1,l1I1lll11l=xpcall(lIIllll1I,function(lI1l1lll) 
return tostring(lI1l1lll) .. (l1II11lI1lI1l("\39",173) .. llIllI1l1I(debug.traceback(l1II11lI1lI1l("",70),2),600)) end);

lIIIII11l1l=true end);

local l1I1I1Il11I=os.clock();
while ((not lIIIII11l1l) and (not llIlI11lIlIl.stopped)) and ((os.clock() - l1I1I1Il11I) < 20) do 
task.wait(0.05) end;

lIIIII1IIIlI.stopAll();
local l1lIll11={finished=lIIIII11l1l,ok=l1l11lI1,output=llIllI1l1I(table.concat(l11IlIlIl1I,l1II11lI1lI1l("\112",224)),5000)};
if not lIIIII11l1l then 
l1lIll11.note=l1II11lI1lI1l("\206\43\32\216\254\54\139\68\226\253\49\202\213\48\175\132\89\170\139\36\48\182\73\50\220\43\189\103\103\128\42\19\174\84\71\231\194\87\174\191\76\21\215\246\178\92\129\172\42\143\245\11\77\214\58\72",212) elseif l1l11lI1 then 

l1lIll11.returned=((l1I1lll11l ~= nil) and llIllI1l1I(tostring(l1I1lll11l),400)) or nil else 

l1lIll11.error=llIllI1l1I(tostring(l1I1lll11l),1200) end;

return l1lIll11 end;

function llI111111l11l.wait(llI1111l) 
local lII1llll1I=math.clamp(tonumber(llI1111l.seconds) or 1,0.1,30);
local ll111l1111=os.clock();
while (not llIlI11lIlIl.stopped) and ((os.clock() - ll111l1111) < lII1llll1I) do 
task.wait(0.1) end;

return {waited=lII1llll1I} end;



local function llll1IlI(l1111IIlIl1) 
local lIlII1ll1=lll11I11();
if (not lIlII1ll1) or (not lIllIl1I1l) then 
return {error=l1II11lI1lI1l("\67\117\135\188\71\170\219\56\50\210\78\26\179\150\182\14\255\208",165)} end;

l1111IIlIl1.place=tostring(game.PlaceId);
local lII11IlIlI1,llI1IIl1lI=pcall(lIllIl1I1l,{Url=lIlII1ll1 .. l1II11lI1lI1l("\85\185\127",224),Method=l1II11lI1lI1l("\29\42\139\139",74),Headers={[l1II11lI1lI1l("\108\205\199\6\215\202\14\153\216\74\149\166",27)]=l1II11lI1lI1l("\222\98\105\142\75\87\235\48\117\204\59\92\232\247\99\157",139)},Body=l11lIlI1II1(l1111IIlIl1)});
if (not lII11IlIlI1) or (not llI1IIl1lI) then 
return {error=l1II11lI1lI1l("\196\195\34\221\250\72\170\174\72",47)} end;

local ll1I1I1lIll1,lIIl1lIIll=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,llI1IIl1lI.Body or l1II11lI1lI1l("",224));
return (ll1I1I1lIll1 and lIIl1lIIll) or {error=l1II11lI1lI1l("\62\2\204\84\3\174\141\165\24\237",220)} end;

function llI111111l11l.remember(l1l11IIll1) 
return llll1IlI({op=l1II11lI1lI1l("\8\189\123\79\248\229\196\62",224),text=l1l11IIll1.text,all_games=l1l11IIll1.all_games == true}) end;

function llI111111l11l.forget(lIl1lII1IlI) 
return llll1IlI({op=l1II11lI1lI1l("\174\88\113\217\160\122",41),id=lIl1lII1IlI.id}) end;

function llI111111l11l.save_code(lIIl1I1ll1) 
return llll1IlI({op=l1II11lI1lI1l("\73\223\23\60\171\152\175\104\111",88),name=lIIl1I1ll1.name,about=lIIl1I1ll1.about,code=lIIl1I1ll1.code,all_games=lIIl1I1ll1.all_games == true}) end;

function llI111111l11l.get_code(l1IIl1ll) 
return llll1IlI({op=l1II11lI1lI1l("\230\194\58\39\163\64\127\211",5),name=l1IIl1ll.name,part=l1IIl1ll.part}) end;

function llI111111l11l.delete_code(lllII1III1) 
return llll1IlI({op=l1II11lI1lI1l("\30\249\94\137\176\46\242\248\5\56\193",255),name=lllII1III1.name}) end;


function llI111111l11l.code_team(lII1IIl1l1I1l) 
local llIlIlllllll=lll11I11();
if (not llIlIlllllll) or (not lIllIl1I1l) then 
return {error=l1II11lI1lI1l("\83\101\247\204\87\186\203\8\2\194\94\234\67\134\166\30\207\224",181)} end;

local lIl1l1lI111,llII1Il111I1l=pcall(lIllIl1I1l,{Url=llIlIlllllll .. l1II11lI1lI1l("\85\159\72",24),Method=l1II11lI1lI1l("\109\201\29\28",189),Headers={[l1II11lI1lI1l("\233\233\103\151\160\70\106\79\217\220\104\122",82)]=l1II11lI1lI1l("\223\0\32\147\112\108\151\164\49\168\157\97\63\237\9\30",129)},Body=l11lIlI1II1({op=l1II11lI1lI1l("\40\197\215\97",30),task=lII1IIl1l1I1l.task,context=lII1IIl1l1I1l.context})});
if (not lIl1l1lI111) or (not llII1Il111I1l) then 
return {error=l1II11lI1lI1l("\114\76\200\85\76\243\73\119\207",156)} end;

local l11llIl1I1I,llI1lII1l=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,llII1Il111I1l.Body or l1II11lI1lI1l("",137));
return (l11llIl1I1I and llI1lII1l) or {error=l1II11lI1lI1l("\88\119\221\115\20\214\253\101\152\71",194)} end;


function llI111111l11l.see(ll1lIIIlI) 
local lI1I11l1Il1lI=(((ll1lIIIlI.kind == l1II11lI1lI1l("\208\62\57",212)) or (ll1lIIIlI.kind == l1II11lI1lI1l("\201\231\100\134\183\73",82))) and ll1lIIIlI.kind) or l1II11lI1lI1l("\108\209\203\103\167\186",43);
local ll1llIIIlI={op=l1II11lI1lI1l("\175\6\240",3),kind=lI1I11l1Il1lI,question=ll1lIIIlI.question,range=ll1lIIIlI.range};
local llll1IIl1IlIl=getgenv and getgenv().B;
if type(llll1IIl1IlIl) == l1II11lI1lI1l("\40\193\212\96\167",30) then 
local l1lIII1ll1lII,lll1I1II=pcall(function() 
if lI1I11l1Il1lI == l1II11lI1lI1l("\159\83\84\153\87\96",174) then 
return llll1IIl1IlIl.uiData({hub=false}) elseif lI1I11l1Il1lI == l1II11lI1lI1l("\79\82\149\33\32\145",172) then 

return llll1IIl1IlIl.cameraData(160,90) end;

return llll1IIl1IlIl.mapData(math.clamp(tonumber(ll1lIIIlI.range) or 120,30,400),{trail=30}) end);

if (l1lIII1ll1lII and lll1I1II) and ((# l11lIlI1II1(lll1I1II)) < 100000) then 
ll1llIIIlI.data=lll1I1II end end;


return llll1IlI(ll1llIIIlI) end;


function llI111111l11l.learn_game() 
local ll1l1l11l1I={};
local l1Illl1l1I,lI1I11l111lI=pcall(llI111111l11l.scan_game,{});
ll1l1l11l1I.overview=(l1Illl1l1I and lI1I11l111lI) or nil;
local ll1IlI11II=l1ll111lII.LocalPlayer;
local lIlIIlllI={};
local lIl1I11I1lII1=ll1IlI11II:FindFirstChild(l1II11lI1lI1l("\96\214\4\39\215\230\111\119\94\230\234",211));
if lIl1I11I1lII1 then 
for l1lII11IlIll,ll11l1ll11 in ipairs(lIl1I11I1lII1:GetChildren()) do 
lIlIIlllI[ll11l1ll11.Name]=tostring(ll11l1ll11.Value) end end;


ll1l1l11l1I.leaderstats=lIlIIlllI;
local ll1lI1l1l1={};
for lllll1Il,ll1lIIl1lI1 in ipairs(game:GetService(l1II11lI1lI1l("\45\183\169\78\139\151\43\240\57\135\70\71\173\182\45\212\234",75)):GetDescendants()) do 
if (ll1lIIl1lI1:IsA(l1II11lI1lI1l("\79\112\197\192\0\221\155\2\207\232\125",26)) or ll1lIIl1lI1:IsA(l1II11lI1lI1l("\255\53\27\149\81\120\246\194\18\163\162\5\205\208",6))) and ((# ll1lI1l1l1) < 160) then 
table.insert(ll1lI1l1l1,ll1lIIl1lI1:GetFullName() .. (l1II11lI1lI1l("\109\77",74) .. (ll1lIIl1lI1.ClassName .. l1II11lI1lI1l("\113",185)))) end end;


ll1l1l11l1I.remotes=ll1lI1l1l1;
local l1llIIIll1l={};
for lI1I1I11lll1,lII1llII in ipairs(ll1IlI11II:WaitForChild(l1II11lI1lI1l("\202\208\115\181\129\89\138\142\99",31)):GetChildren()) do 
if lII1llII:IsA(l1II11lI1lI1l("\126\172\139\97\103\232\46\52\149",68)) then 
table.insert(l1llIIIll1l,lII1llII.Name .. ((lII1llII.Enabled and l1II11lI1lI1l("",103)) or l1II11lI1lI1l("\13\222\81\62\144\1",173))) end end;


ll1l1l11l1I.screens=l1llIIIll1l;
local ll1l1l1I11={};
for l1IllI1lI111l,ll11lII1I1l1l in ipairs(workspace:GetChildren()) do 
if ((# ll1l1l1I11) < 80) and (not l1ll111lII:GetPlayerFromCharacter(ll11lII1I1l1l)) then 
table.insert(ll1l1l1I11,ll11lII1I1l1l.Name .. (l1II11lI1lI1l("\172\120",206) .. (ll11lII1I1l1l.ClassName .. (l1II11lI1lI1l("\51\146",43) .. ((# ll11lII1I1l1l:GetChildren()) .. l1II11lI1lI1l("\19",194)))))) end end;


ll1l1l11l1I.workspace=ll1l1l1I11;
return llll1IlI({op=l1II11lI1lI1l("\250\254\77\186\157\55\216",15),scan=llIllI1l1I(l11lIlI1II1(ll1l1l11l1I),28000),game=l1lIl1lllI1.GameName}) end;

function llI111111l11l.list_memory() 
return llll1IlI({op=l1II11lI1lI1l("\0\217\213\8",46)}) end;


function llI111111l11l.inspect(lI1llI1ll) 
local lllI11IllIIll=ll111II1(lI1llI1ll.path);
if not lllI11IllIIll then 
return {error=l1II11lI1lI1l("\132\169\61\131\227\7\43\204\41",18)} end;

local lII1Illl={class=lllI11IllIIll.ClassName,name=lllI11IllIIll.Name,path=lllI11IllIIll:GetFullName()};
local l1ll1ll1I={};
for l1IllIll,lIIlI1lI1l in ipairs({l1II11lI1lI1l("\187\87\146\109\211",109),l1II11lI1lI1l("\88\118\160\80",140),l1II11lI1lI1l("\40\216\31\250\90\141\172",237),l1II11lI1lI1l("\203\252\91\70\150\84\59",154),l1II11lI1lI1l("\205\16\218\61\6\159\118\127",244),l1II11lI1lI1l("\223\250\34\193",12),l1II11lI1lI1l("\248\193\25\170\161\0\207\240\104\129\186\93",44),l1II11lI1lI1l("\171\178\71\163\136\40\4\206",183),l1II11lI1lI1l("\217\89\152\137\26\203\237\5\62\187",0),l1II11lI1lI1l("\171\143\54\21\59\149\73\110\130\184",111),l1II11lI1lI1l("\131\17\207\230\17\32\136\38\7\166",19),l1II11lI1lI1l("\100\252\233\199\22\1\142\66\107\219\214\108",243),l1II11lI1lI1l("\112\161\190\11\214\249\41\49\237\36\47\179\124\106\248\8\217\49\24\153\64",150),l1II11lI1lI1l("\166\69\97\227\29\55",209),l1II11lI1lI1l("\161\81\94\180\87\111\221\47\37",174),l1II11lI1lI1l("\27\241\234\119\129\158\52\222\137",14),l1II11lI1lI1l("\192\201\105\155\151\21\246\47\248",215),l1II11lI1lI1l("\190\23\210\248\86\87\229\40",152),l1II11lI1lI1l("\122\162\141\29\10\192\2\5\70\132",201)}) do 
local l111ll111IIII,l1IIll1llIl1=pcall(function() 
return lllI11IllIIll[lIIlI1lI1l] end);

if (l111ll111IIII and (l1IIll1llIl1 ~= nil)) and (typeof(l1IIll1llIl1) ~= l1II11lI1lI1l("\71\174\147\91\168\145\101\101",49)) then 
l1ll1ll1I[lIIlI1lI1l]=llIllI1l1I(tostring(l1IIll1llIl1),120) end end;


lII1Illl.props=l1ll1ll1I;
local lIII1IlI={};
for l111lI1l11ll1,llII1IlIl1 in pairs(lllI11IllIIll:GetAttributes()) do 
lIII1IlI[l111lI1l11ll1]=llIllI1l1I(tostring(llII1IlIl1),120) end;

lII1Illl.attributes=lIII1IlI;
local lllIl1Il,l1Ill1II={},0;
for ll11I11I1l1,lI1ll1lI in ipairs(lllI11IllIIll:GetChildren()) do 
l1Ill1II=l1Ill1II + 1;
if l1Ill1II <= math.clamp(tonumber(lI1llI1ll.limit) or 60,1,150) then 
table.insert(lllIl1Il,lI1ll1lI.Name .. (l1II11lI1lI1l("\250\196",135) .. (lI1ll1lI.ClassName .. (l1II11lI1lI1l("\177\70",29) .. ((# lI1ll1lI:GetChildren()) .. l1II11lI1lI1l("\21",227)))))) end end;


lII1Illl.children,lII1Illl.childCount=lllIl1Il,l1Ill1II;
return lII1Illl end;


local function l1IlIIl1lIl1(lIlIlll11) 
local llI11I11I={};
local llIlllIlIlI=(lIlIlll11 and string.lower(lIlIlll11)) or nil;
local function llIll1lll1Il1(l1lI11l1Il1I) 
for lIl1llI1l,l1Ill1I1lIll in ipairs(l1lI11l1Il1I:GetDescendants()) do 
if (l1Ill1I1lIll:IsA(l1II11lI1lI1l("\166\39\229\59\137\68\82\142\163\62\197",112)) or l1Ill1I1lIll:IsA(l1II11lI1lI1l("\194\45\45\231\62\33\137\119\94\250\245\215",187))) or (l1Ill1I1lIll:IsA(l1II11lI1lI1l("\173\83\98\214\41\59",193)) and (l1Ill1I1lIll.RunContext == Enum.RunContext.Client)) then 
local l11lllIlI=l1Ill1I1lIll:GetFullName();
if (not llIlllIlIlI) or string.find(string.lower(l11lllIlI),llIlllIlIlI,1,true) then 
table.insert(llI11I11I,l1Ill1I1lIll) end end end end;




for llIll1l1lI1Il,lIl11I1lll1l in ipairs({game:GetService(l1II11lI1lI1l("\200\201\68\183\190\9\16\206\31\248\97\152\171\57\204\252\15",199)),game:GetService(l1II11lI1lI1l("\13\151\137\174\107\119\203\16\25\167\115\122\144\215\88",107)),game:GetService(l1II11lI1lI1l("\57\154\112\91\208\206\2\236\182\25\207\239\71",8)),l1ll111lII.LocalPlayer,workspace}) do 
pcall(llIll1lll1Il1,lIl11I1lll1l) end;

return llI11I11I end;

function llI111111l11l.list_scripts(lII1l1Ill) 
local l1Il111IIIlIl=l1IlIIl1lIl1(lII1l1Ill.filter);
local l1lIl11ll={};
for lIlII1lll,lllIlIl1 in ipairs(l1Il111IIIlIl) do 
if lIlII1lll > 120 then 
break end;

table.insert(l1lIl11ll,lllIlIl1:GetFullName() .. (l1II11lI1lI1l("\202\96",112) .. (lllIlIl1.ClassName .. l1II11lI1lI1l("\120",213)))) end;

return {count=# l1Il111IIIlIl,scripts=l1lIl11ll} end;


function llI111111l11l.search_scripts(l1llIIl1IlI) 
local l1II1l1lI11Il=tostring(l1llIIl1IlI.text or l1II11lI1lI1l("",228));
if l1II1l1lI11Il == l1II11lI1lI1l("",123) then 
return {error=l1II11lI1lI1l("\174\147\33\199\181\118\75\215\57\48\140",34)} end;

if type(decompile) ~= l1II11lI1lI1l("\171\69\120\249\241\212\127\121",102) then 
return {error=l1II11lI1lI1l("\24\27\209\247\178\85\150\167\46\218\237\11\80\134\42\0\178\196\92\212\134\37\29\61\144\111\96\152\183",236)} end;

local lIllIll11llll,lIl1lll1={},0;
local llllIll1ll=os.clock();
for ll11l11I,l1lI11I11II in ipairs(l1IlIIl1lIl1(l1llIIl1IlI.filter)) do 
if ((lIl1lll1 >= 40) or ((os.clock() - llllIll1ll) > 12)) or llIlI11lIlIl.stopped then 
break end;

lIl1lll1=lIl1lll1 + 1;
local l111I1Ill,ll1l11IIII1=pcall(decompile,l1lI11I11II);
if l111I1Ill and (type(ll1l11IIII1) == l1II11lI1lI1l("\107\115\65\231\251\57",249)) then 
local llI1Il11IIl=0;
for lIlI1l1l1 in string.gmatch(ll1l11IIII1,l1II11lI1lI1l("\87\77\210\121\25",140)) do 
llI1Il11IIl=llI1Il11IIl + 1;
if string.find(lIlI1l1l1,l1II1l1lI11Il,1,true) then 
table.insert(lIllIll11llll,l1lI11I11II:GetFullName() .. (l1II11lI1lI1l("\199",125) .. (llI1Il11IIl .. (l1II11lI1lI1l("\192\236",167) .. llIllI1l1I(lIlI1l1l1:gsub(l1II11lI1lI1l("\150\18\112\149",41),l1II11lI1lI1l("",169)),160)))));
if (# lIllIll11llll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIl1lll1,hits=lIllIll11llll} end;


local function lIII11Il(lll1I1llIl1I,lIllIlIl) 
return {type=l1II11lI1lI1l("\7\245\201\123\6\218",169),properties=lll1I1llIl1I,required=lIllIlIl} end;

local ll1I1l1Ill={type=l1II11lI1lI1l("\169\152\6\242\185\13",167)};
local l1lIl1IllIIIl={type=l1II11lI1lI1l("\207\242\3\58\133\125",5)};
local lII1l11IlI={x=l1lIl1IllIIIl,y=l1lIl1IllIIIl,z=l1lIl1IllIIIl,path={type=l1II11lI1lI1l("\169\130\43\218\251\63",2),description=l1II11lI1lI1l("\185\7\21\46\162\228\75\144\148\99\217\250\9\65\140\4\0\144\130\65\130\133\217\17\98\160\77\108\130\250\24\172\144\32",235)}};
local lllIl1lIll={{name=l1II11lI1lI1l("\120\215\205\93\177\160\11\208\217",43),description=l1II11lI1lI1l("\53\28\205\246\178\83\134\163\63\206\250\16\71\212\101\65\180\134\73\152\150\40\82\114\141\112\122\157\166\63\214\159\96\115\244\1\19\180\107\80\30\251\216\48\49\230\72\111\216\227\127\188\171\3\246\146\117\138\75\244\148\19\248\229\89\65\157\55\114\145\92\103\173\0\55\138",236)},{name=l1II11lI1lI1l("\223\208\25\170\141\23\207\239\104",44),description=l1II11lI1lI1l("\147\86\83\254\52\119\196\60\93\239\224\42\129\165\229\167\43\241\235\121\232\206\35\222\128\127\66\223\22\113\208\153\89\97\100\206\27\94\177\89\114\141\214\94\166\193\64\17\197\3\15\94\158\171\81\220\216\57\118\184\48\9\164\184\114\147\218\108\242\50\128\114\88\178\230\43\193\249\50\46\238\37\50\185\97\2\177\15\194\32\91\150\64\107\213\219\92\183\185\30\201\205\113\138\190\69\200",158)},{name=l1II11lI1lI1l("\231\206\32\28",5),description=l1II11lI1lI1l("\174\126\77\250\133\1\212\202\27\211\228\76\249\166\88\48\236\239\214\46\98\177\84\91\253\48\1\204\44\95\228\249\40\135\162\12\241\110\249\230\62\164\152\58\208\157\54\94\217\10\54\194\213\80\99\113\220\5\51\187\9\121\143\210\91\163\205",9),parameters=lIII11Il({name=ll1I1l1Ill,limit=l1lIl1IllIIIl},{l1II11lI1lI1l("\34\241\235\121",14)})},{name=l1II11lI1lI1l("\77\61\158\71\91\255\2",191),description=l1II11lI1lI1l("\159\86\111\213\229\119\185\181\44\176\211\119\152\93\183\147\12\194\225\14\65\145\102\49\206\80\111\252\0\43\207\15\134\55\76\236\133\15\216\128\17\210\250\90\186\187\22\96\249\243\219\32",41),parameters=lIII11Il(lII1l11IlI)},{name=l1II11lI1lI1l("\46\25\190\105\84\4\255\207",223),description=l1II11lI1lI1l("\185\106\85\161\178\41\219\245\28\58\231\33\48\192\125\90\252\13\200\55\6\147\107\49\216\220\88\165\242\0\193\241\100\155\176\75\140\70\230\211\60\76\138\94\71\227\74\50\205\62\61\220\178\62\138\94\225\246\120\195\211\125\171\145\13\191\140\104\110\166\0\53\220\97\169\119\105\137\112",132),parameters=lIII11Il(lII1l11IlI)},{name=l1II11lI1lI1l("\139\178\67\104",101),description=l1II11lI1lI1l("\128\119\181\157\118\241\199\98\115\7\173\144\33\221\250\85\73\227\60\104\140\109\85\247\95",77)},{name=l1II11lI1lI1l("\251\51\5\240\57\13\233\237\120\131",177),description=l1II11lI1lI1l("\205\244\214\46\116\254\86\66\225\56\9\194\32\11\255\160\120\133\172\19\245\58\182\168\110\162\149\44\202\207\83\25\152\5\42\206\133\95\114\120\130\64\47\189\9\107\142\197\8\185\134\63\23\203\5\20\30\159\190\26\185\226\23\36\187\47\26\160\178\62\146\149\54\244\142\207\71\90\176\165\58\151\243\95\44\234\118\47\176\117\67\177",121),parameters=lIII11Il({path=ll1I1l1Ill,text=ll1I1l1Ill})},{name=l1II11lI1lI1l("\47\128\156\177\113\75\200\17\8\183\90\125",107),description=l1II11lI1lI1l("\157\151\61\44\215\72\15\228\157\183\20\246\149\63\27\155\29\23\189\187\96\183\144\116\232\223\201\115\68\188\150\98\194\247\24\93\253\104\39\144\105\22\237\22\45\44\64\210\83\112\222\202\6\152\174\21\195\226\41\140\171\77\109\76",202),parameters=lIII11Il({path=ll1I1l1Ill,text=ll1I1l1Ill})},{name=l1II11lI1lI1l("\80\234\6\39\253\2\137\114\91\215\219\23\193",227),description=l1II11lI1lI1l("\246\87\146\173\84\53\15\207\222\125\180\180\0\151\249\105\72\142\55\12\133\159\69\142\127\203\86\98\147\75\96\139\246\126\175\152\57\62\140\76\30\177\118\191\73\183\199\29\38\187\84\32\232\235\127\172\142\49\249\196\116\107\77\181\218\24\200\245\64\94\242\41\46\198",216),parameters=lIII11Il({search=ll1I1l1Ill})},{name=l1II11lI1lI1l("\191\117\114\195\52\11\176\79\24\226\211",142),description=l1II11lI1lI1l("\190\169\86\165\199\59\65\194\31\14\226\154\177\26\233\254\8\41\244\84\25\229\190\124\188\220\61\254\132\152\104\79\234\149\48\216\167\76\32\230\63\41\206\60\86\226\93\205\54\13\147\53",183),parameters=lIII11Il({flag=ll1I1l1Ill,value=ll1I1l1Ill},{l1II11lI1lI1l("\103\75\175\159",133),l1II11lI1lI1l("\107\135\66\93\227",157)})},{name=l1II11lI1lI1l("\24\35\168\71\90\139\177\76\190\138\52\58",146),description=l1II11lI1lI1l("\50\209\227\75\249\163\95\126\253\244\147\97\115\254\82\88\235\96\7\206\36\26\161\243\40\148\172\16\246\33\250\229\62\248\149\45\203\128\100\67\152\6\61\138\213\78\116\121\192\20\51\230\7",65),parameters=lIII11Il({lines=l1lIl1IllIIIl})},{name=l1II11lI1lI1l("\63\243\63\28\137\123\75\229\232\215\58",205),description=l1II11lI1lI1l("\200\86\134\172\95\100\245\239\218\50\120\194\69\85\231\33\60\208\54\1\235\244\120\211\173\251\169\34\243\240\114\244\152\60\229\145\119\85\216\67\55\157\142\226\113\123\199\1\8\171\92\125\133\132\91\188\157\9\26\156",83),parameters=lIII11Il({path=ll1I1l1Ill},{l1II11lI1lI1l("\173\71\154\128",93)})},{name=l1II11lI1lI1l("\111\147\64\119\234\77\121",157),description=l1II11lI1lI1l("\79\149\200\10\153\152\1\18\140\19\9\88\151\238\24\245\173\4\62\191\101\30\188\190\121\142\130\108\170\59\153\110\94\181\178\37\199\173\39\43\227\50\39\176\97\14\240\13\204\57\26\155\71\113\213\158\82\224\166\30\203\208\117\195\244\0\145\2\244\217\0\94\131\69\6\146\87\107\213\117\109\253\247\99\37\83\245\242\56\128\194\100\167\190\78\188\147\101\116\173\6\109\97\119\188\98\105\234\51\2\255",182),parameters=lIII11Il({code=ll1I1l1Ill},{l1II11lI1lI1l("\190\73\138\141",93)})},{name=l1II11lI1lI1l("\56\99\96\166",123),description=l1II11lI1lI1l("\59\178\44\23\178\199\83\142\186\82\10\39\225\251\68\128\143\99\157\254\3\92\140\96\95\203\201\80\151\130\213\6\41\211\70\107\151\183\55\170\145\53\121\195\5\21\163\106\242",179),parameters=lIII11Il({seconds=l1lIl1IllIIIl},{l1II11lI1lI1l("\142\163\109\103\200\60\11",125)})},{name=l1II11lI1lI1l("\151\94\99\207\60\44\194",193),description=l1II11lI1lI1l("\113\26\167\164\52\185\138\116\229\200\140\35\74\170\148\39\206\241\24\93\253\104\62\133\110\94\163\83\54\52\15\129\110\57\136\196\17\193\254\4\216\233\121\134\183\92\119\7\254\137\56\126\144\92\92\237\88\99\205\54\6\152\239\124\153\21\235\231\61\244\218\102\175\136\7",58),parameters=lIII11Il({path=ll1I1l1Ill,limit=l1lIl1IllIIIl},{l1II11lI1lI1l("\209\230\26\48",37)})},{name=l1II11lI1lI1l("\179\27\10\54\221\231\73\150\149\51\193\224",235),description=l1II11lI1lI1l("\214\223\106\135\245\172\134\23\189\242\73\66\145\31\45\212\73\106\224\6\43\220\190\145\110\87\241\239\16\219\142\44\246\249\90\178\153\107\109\224\20\197\124\32\153\119\90\225\38\3\250\32\23\225\206\118\196\229\15\23\43\251\235\4\170\151\45\219\181\123\65\220\41\52\129\129\71\216\120\221\6\50\172\81\43",98),parameters=lIII11Il({filter=ll1I1l1Ill})},{name=l1II11lI1lI1l("\47\197\215\126\161\246\126\184\158\114\111\250\1\62",30),description=l1II11lI1lI1l("\78\154\72\166\145\30\185\245\73\80\151\41\34\153\66\103\233\79\62\197\15\131\41\82\255\209\1\196\214\115\158\244\82\173\233\64\119\238\13\145\36\97\189\73\93\228\43\66\195\46\20\225\241\42\201\183\29\239\61\241\241\12\254\148\40\209\138\96\91\217\55\34\197\221\24\98\123\220\26\39\191\15\119\133\208\84\166\150\47\67\223\28\11\163\150\242\14\252\251\29\34\162\74\95",116),parameters=lIII11Il({text=ll1I1l1Ill,filter=ll1I1l1Ill},{l1II11lI1lI1l("\136\38\205\231",35)})},{name=l1II11lI1lI1l("\204\21\61\154\116\109\147\162",129),description=l1II11lI1lI1l("\124\195\223\23\146\197\90\199\228\92\151\183\18\122\243\247\218\50\120\128\77\65\254\100\104\203\60\0\162\227\109\158\170\162\239\61\224\164\124\161\152\38\183\134\50\87\212\2\43\129\217\234\99\120\198\59\27\162\88\118\145\153\88\161\154\7\73\212\29\22\26\154\163\7\192\240\82\32\180\34\11\242\184\82\146\152\51\164\57\149\112\65\187\179\36\214\253\39\96\188",27),parameters=lIII11Il({text=ll1I1l1Ill,all_games={type=l1II11lI1lI1l("\174\188\119\72\87\241\32",108)}},{l1II11lI1lI1l("\222\201\122\200",47)})},{name=l1II11lI1lI1l("\186\140\90\147\135\52",92),description=l1II11lI1lI1l("\40\22\212\225\230\85\206\163\109\220\248\18\71\194\105\15\179\151\77\212\128\57\94\59\137\108\41\157\182\120",236),parameters=lIII11Il({id=l1lIl1IllIIIl},{l1II11lI1lI1l("\35\2",178)})},{name=l1II11lI1lI1l("\206\62\63\209\205\117\150\85\233",212),description=l1II11lI1lI1l("\62\215\8\253\22\159\167\5\202\238\0\63\128\3\14\183\168\6\141\135\34\29\120\146\127\83\155\186\112\222\171\40\44\251\59\88\176\103\90\183\243\194\59\11\165\15\114\216\157\106\175\188\3\234\152\100\153\182\170\155\94",237),parameters=lIII11Il({name=ll1I1l1Ill,about=ll1I1l1Ill,code=ll1I1l1Ill,all_games={type=l1II11lI1lI1l("\255\73\129\132\35\217\246",61)}},{l1II11lI1lI1l("\82\34\229\49",188),l1II11lI1lI1l("\13\177\42\22\230",179),l1II11lI1lI1l("\171\88\103\219",41)})},{name=l1II11lI1lI1l("\43\245\242\67\177\129\53\222",14),description=l1II11lI1lI1l("\70\199\7\30\229\68\112\234\207\74\241\138\11\15\213\92\245\74\214\171\85\208\238\30\49\183\47\30\244\168\67\158\131\56\242\122\135\110\17\146\171\35\212\169\108\39\255\50\29\248\121\68\240\244\129\47\21\147\68\57\221\213\32\188\171\26\210\201\63\215\161\189\152\26\177\152\8\11\194\18\116\214\31\36\149\53\52\194\186\119\117\25\227\242\20\196\138\122\179\244\122\187\132\93\42\225\3\105\104\110\177\110\84\184\48\24\186\42\65\229\206\16",144),parameters=lIII11Il({name=ll1I1l1Ill,part=l1lIl1IllIIIl},{l1II11lI1lI1l("\36\29\169\78",23)})},{name=l1II11lI1lI1l("\190\137\24\254\227\79\110\153\85\56\151",135),description=l1II11lI1lI1l("\46\139\125\76\208\206\80\207\187\14\211\238\21\132\174\72\127\190\227\192\52\117\129\65\79\166",8),parameters=lIII11Il({name=ll1I1l1Ill},{l1II11lI1lI1l("\147\167\99\109",125)})},{name=l1II11lI1lI1l("\6\53\215\63\56\183\132\71\133\158\59",55),description=l1II11lI1lI1l("\220\10\194\136\117\217\238\66\181\215\80\103\228\26\56\38\108\184\122\24\245\39\12\178\97\9\239\213\101\156\251\16\18\52\174\252\78\177\139\103\214\246\115\77\158",29)},{name=l1II11lI1lI1l("\79\38\237",188),description=l1II11lI1lI1l("\64\124\183\79\18\241\58\66\217\39\28\164\229\103\132\164\92\226\59\180\227\0\174\155\62\203\156\102\87\154\121\53\137\128\91\118\123\210\11\38\237\73\118\150\130\95\166\148\114\67\195\29\12\164\196\242\14\252\251\17\55\184\25\89\174\166\108\144\157\62\253\141\128\106\87\177\177\105\217\238\76\54\248\39\107\204\62\95\252\15\137\124\6\153\105\60\200\220\15\170\242\17\220\237\120\129\189\4\155\9\252\136\48\3\139\85\79\229\76\115\157\119\62\220\243\98\217\69\228\246\120\199\211\125\171\144\76\239\138\97\103\245\64\111\220\114\189\113\113\212\55\29\179\5\73\227\218\87\173\241\24\28\152\232\253\95\133\226\43\192\235\74",140),parameters=lIII11Il({kind=ll1I1l1Ill,question=ll1I1l1Ill,range=l1lIl1IllIIIl})},{name=l1II11lI1lI1l("\150\27\192\235\90\100\231\45\39\141",152),description=l1II11lI1lI1l("\220\33\40\252\114\48\178\125\95\179\226\194\63\17\220\76\113\209\220\34\163\186\14\132\207\98\131\182\2\133\76\227\221\77\79\155\94\65\218\28\100\220\18\99\219\224\60\116\80\224\242\17\142\148\121\176\253\87\166\223\34\116\224\18\44\103\122\254\50\118\255\57\3\167\32\16\187\148\90\140\173\82\28\52\231\230\83\196\144\34\193\246\16\4\207\59\14\150\201\90\151\150\223\90",187)},{name=l1II11lI1lI1l("\41\135\66\95\218\3\52\61\7",208),description=l1II11lI1lI1l("\10\156\87\35\154\181\46\167\223\49\54\198\11\26\173\36\182\12\247\192\120\100\191\86\121\167\187\115\190\228\27\221\223\51\114\81\187\128\25\131\235\90\92\162\33\59\142\65\28\226\1\115\205\10\143\118\15\195\199\22\146\221\21\193\172\84\128\183\18\113\234\230\205\107\57\148\71\70\249\45\115\205\123\83\214\225\127\135\239\246\225\55\255\164\109\189\152\59\229\145\103\90\227\15\42\147\217\163\108\112\138\15\25\166\69\51\150\204\73\243\141\7\26\198\92",147),parameters=lIII11Il({task=ll1I1l1Ill,context=ll1I1l1Ill},{l1II11lI1lI1l("\200\225\229\71",254)})}};





























local ll1ll1l1I11I;
local function l1llI1lI(llIlII11) 
if (type(llIlII11) == l1II11lI1lI1l("\190\157\38\199\226",151)) and ll1ll1l1I11I then 
ll1ll1l1I11I:Set(string.format(l1II11lI1lI1l("\165\184\186\137\9\165\139\97\72\155\87\54\159\8\45\211\65\103\108\47\192\47\124\228\242\23\142\141\98\152\184\229\102\215\30\71\224\26\37\84\98\163\106\93\228\104\77\179\97\71\76\15\32\207\152\26\18\51\234\238\74\185\138\34\145\178\122",117),((llIlII11.gemini or 0) + (llIlII11.flash or 0)) + (llIlII11.lite or 0),llIlII11.groq or 0,llIlII11.openrouter or 0,llIlII11.cloudflare or 0)) end end;


local function lIII1ll1IlIIl(ll11lIIlI) 
local lI1l1llll1l1=lll11I11();
if not lI1l1llll1l1 then 
return nil,l1II11lI1lI1l("\104\104\115\140\0\12\168\79\122\133\134\67\166\131\71\19\140\2\19\82\156\167\31\252\173\31\56\250\49\21\185\164\60\144\158\35\236\59\205\43\78\175\230\62\221\232\96\6\197\112\37\189\124\9\229\91\223\53\23\153\77\61\196\223\25\224\191\2\214\219\115\133\184\84\200",126) end;

if not lIllIl1I1l then 
return nil,l1II11lI1lI1l("\69\95\151\187\112\218\243\35\46\227\42\23\164\40\75\246\239\128\58\88\173\78\112\211\157\113\171\170\70\234\221\118\132\178\173\156\3\177",149) end;

local lll1llI1,l11111IIIIIl=pcall(lIllIl1I1l,{Url=lI1l1llll1l1 .. l1II11lI1lI1l("\2\100\209",42),Method=l1II11lI1lI1l("\205\218\123\123",154),Headers={[l1II11lI1lI1l("\191\108\166\96\103\206\42\95\137\70\25\241",124)]=l1II11lI1lI1l("\108\128\166\54\172\158\49\35\245\15\24\227\104\173\14\229",166)},Body=l11lIlI1II1(ll11lIIlI)});
if (not lll1llI1) or (not l11111IIIIIl) then 
return nil,l1II11lI1lI1l("\163\96\25\165\172\53\222\228\78\99\238\38\45\141\62\70\245\26\137\54\0\159\125\118\201\157",132) end;

local l11I1lI1,lII1lIIIIl1=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,l11111IIIIIl.Body or l1II11lI1lI1l("",26));
if not l11I1lI1 then 
return nil,l1II11lI1lI1l("\131\134\106\24\225\1\40\129\152\180\46\32",69) .. (tostring(l11111IIIIIl.StatusCode) .. l1II11lI1lI1l("\228\30",102)) end;

l1llI1lI(lII1lIIIIl1.usage);
if lII1lIIIIl1.error then 
if lII1lIIIIl1.error == l1II11lI1lI1l("\127\88\161\163\53\198",149) then 
return nil,l1II11lI1lI1l("\35\42\216\184\161\101\103\202\51\86\178\86\108\184\215\87\169\251\72\59\213\8\190\22\173\163\36\202\235\1\126\201\40\28\250\255\70\141\130\43\13\122\217\124\69\157\160\114\201\157\45\111\248\49\16\191\42\79\7\163\246\41\24\163\95\108\152\222\106\172\238\20\251\197\109\150\245\161\129\7\239\181\67\74\141\22",106) end;

local lIlIlIl1Il=tostring(lII1lIIIIl1.message or lII1lIIIIl1.error);
if string.find(lIlIlIl1Il,l1II11lI1lI1l("\11\214\229\125\144\255\103\169\72\254\208\62\71\155\69\89",81),1,true) then 

llIlI11lIlIl.lastErrorFull=lIlIlIl1Il;
local l1111l1ll1,l1II1l11I1={},{};
for lIlIlIlll1I1,ll1Il1l1lII1I in string.gmatch(lIlIlIl1Il,l1II11lI1lI1l("\242\217\51\167\141\196\86\101\240\128\25\128\189\26\105\175\46\103\203",95)) do 
local lIIllIl1lI=((((ll1Il1l1lII1I == l1II11lI1lI1l("\30\52\176",210)) and l1II11lI1lI1l("\159\181\44\199\165\29\46\130\43\10\170\255\80\135\138\37\3",18)) or ((ll1Il1l1lII1I == l1II11lI1lI1l("\137\55\253",61)) and l1II11lI1lI1l("\200\233\101\142\82\249\229\122\238\211\125\236\134\66\170",231))) or (((ll1Il1l1lII1I == l1II11lI1lI1l("\95\118\253",146)) or (ll1Il1l1lII1I == l1II11lI1lI1l("\25\3\203",172))) and l1II11lI1lI1l("\158\39\233\122\150\123\94\139",112))) or (l1II11lI1lI1l("\239\254\80\179\134\123",15) .. ll1Il1l1lII1I);
local l1I111I1l1=string.upper(string.sub(lIlIlIlll1I1,1,1)) .. string.sub(lIlIlIlll1I1,2);
if not l1111l1ll1[l1I111I1l1] then 
l1111l1ll1[l1I111I1l1]=true;
table.insert(l1II1l11I1,l1I111I1l1 .. (l1II11lI1lI1l("\205",70) .. lIIllIl1lI)) end end;


return nil,l1II11lI1lI1l("\173\92\74\220\115\71\194\123\44\194\243\58\103\72\227\238\124\210\223\107\170\234\1\165\146\119\38\162",174) .. (table.concat(l1II1l11I1,l1II11lI1lI1l("\2\192",17)) .. l1II11lI1lI1l("\4\216\30\12\132\81\40\214\6\38\199\246\192\102\85\182\252\70\195\193\104\205\236\66\255",173)) end;

return nil,l1II11lI1lI1l("\137\126\35\219\183\124\185\178\100\176",41) .. (string.sub(lIlIlIl1Il,1,160) .. (((lII1lIIIIl1.status == 429) and l1II11lI1lI1l("\205\56\80\200\0\56\208\155\85\109\127\216\66\12\164\74\126\136\195\78\249\205\20\21\213\80\7\91\147\167\31\187\225\17\34\191\55\84",70)) or l1II11lI1lI1l("",200))) end;

return lII1lIIIIl1 end;


local function l1I1l11I1I() 
while ((# llIlI11lIlIl.history) > 4) and ((# l11lIlI1II1(llIlI11lIlIl.history)) > 90000) do 
table.remove(llIlI11lIlIl.history,1);
while llIlI11lIlIl.history[1] and (not (((llIlI11lIlIl.history[1].role == l1II11lI1lI1l("\15\63\177\73",39)) and llIlI11lIlIl.history[1].parts[1]) and llIlI11lIlIl.history[1].parts[1].text)) do 
table.remove(llIlI11lIlIl.history,1) end end end;



local function lI1I111IIlI(llII1I1I1l1I1) 
for lIlIll1I111II,lllIl1II1l1 in ipairs(llII1I1I1l1I1 or {}) do 
if (lllIl1II1l1.functionCall and (type(lllIl1II1l1.functionCall.args) == l1II11lI1lI1l("\153\87\156\116\211",109))) and (next(lllIl1II1l1.functionCall.args) == nil) then 
lllIl1II1l1.functionCall.args=nil end end;


return llII1I1I1l1I1 end;

local function lllIIl1lI(lIl1I1IIl11l) 
if llIlI11lIlIl.running then 
l111Il1lI11l(l1II11lI1lI1l("\11\179\154\34\57\190\17\31\188\107\73\1\238\159\41\46\232\67\107\219\229\98\183\179\42\176\223\113\156\1\246\164\25\215\179\125\65\145\54\112\136\73\114\252\29\113",185));
return  end;

llIlI11lIlIl.running,llIlI11lIlIl.stopped=true,false;
if not llIlI11lIlIl.keepApproved then 
llIlI11lIlIl.jobApproved=false end;

lIl1llIlI11I1(l1II11lI1lI1l("\56\8\251",197),lIl1I1IIl11l);
table.insert(llIlI11lIlIl.history,{role=l1II11lI1lI1l("\95\111\1\249",119),parts={{text=lIl1I1IIl11l}}});
l11lIIlI();
llIII1III11(true);

llIlI11lIlIl.worklog=llIlI11lIlIl.worklog or {};
local function ll1lIl1Il1llI(lI1lIIII) 
table.insert(llIlI11lIlIl.worklog,string.sub(lI1lIIII,1,260));
while (# llIlI11lIlIl.worklog) > 30 do 
table.remove(llIlI11lIlIl.worklog,1) end end;


llIlI11lIlIl.wlog=ll1lIl1Il1llI;
ll1lIl1Il1llI(l1II11lI1lI1l("\152\50\246\200\72\116",19) .. string.gsub(string.sub(lIl1I1IIl11l,1,200),l1II11lI1lI1l("\54",188),l1II11lI1lI1l("\191",171)));

local lI1Il1lll1I=llIlI11lIlIl.forceKind;
for l1lI1I1IIlIl,lII111IlI1I1l in ipairs({l1II11lI1lI1l("\97\134\175\65\34\214\32\13\179\87\232\71\86\225\12\38",68),l1II11lI1lI1l("\185\128\57\60\12\168\218\108\159\214\9\250\217\87\122",234),l1II11lI1lI1l("\253\89\155\175\117\146\177\72\123\234\36\121\183\179\133\79\65",32),l1II11lI1lI1l("\235\201\176\68\119\211\237\37\254",247),l1II11lI1lI1l("\234\71\154\139\46\184\249\73\181\247\146\173\49\205\229",61),l1II11lI1lI1l("\205\47\226\231\82\152\221\113\148\185\106\50\176\12\63\99\125\137\120\89\255\36\13\179",29),l1II11lI1lI1l("\236\103\137\201",200),l1II11lI1lI1l("\105\83\245\21\88\234\203\66\188\124\218",194)}) do 
if string.sub(lIl1I1IIl11l,1,# lII111IlI1I1l) == lII111IlI1I1l then 
lI1Il1lll1I=lI1Il1lll1I or l1II11lI1lI1l("\220\28\7\82",238) end end;


local l1IlIIlI1=0;
local lI11lIII1I1l=l1IlI11l.aiSteps or 12;
while not llIlI11lIlIl.stopped do 
l1IlIIlI1=l1IlIIlI1 + 1;
if l1IlIIlI1 > lI11lIII1I1l then 
l111Il1lI11l(l1II11lI1lI1l("\50\51\193\232\144\106\95\182\252\0\218\205\116\152",229) .. (lI11lIII1I1l .. l1II11lI1lI1l("\168\4\55\155\117\189\56\32\205\49\9\255\27\12\249\222\76\142\189\27\16\156\166\228\65\192\171\42\204\239\70\71\199\62\13\185\203",105)));
break end;

l1I1l11I1I();
local ll1II1IlII,ll11I1ll111Il=lIII1ll1IlIIl({contents=llIlI11lIlIl.history,tools=lllIl1lIll,model=llIlI11lIlIl.forceModel or string.lower(tostring(l1IlI11l.aiBrain or l1II11lI1lI1l("\155\13\194\229",64))),race=l1IlI11l.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIl1lllI1.GameName,kind=lI1Il1lll1I,worklog=table.concat(llIlI11lIlIl.worklog,l1II11lI1lI1l("\229",219)),lastModel=llIlI11lIlIl.lastModel});
if llIlI11lIlIl.stopped then 
break end;

if ((not ll1II1IlII) and (not llIlI11lIlIl.retried)) and string.find(tostring(ll11I1ll111Il),l1II11lI1lI1l("\131\178\93\97",101),1,true) then 

llIlI11lIlIl.retried=true;
llIII1III11(true,l1II11lI1lI1l("\141\124\106\188\19\39\162\27\15\229\197\67\201\253\4\5\197\233\248\75\194\159\38\202\244\14\8\132\123",142));
local lI11lIllI1=os.clock();
while (not llIlI11lIlIl.stopped) and ((os.clock() - lI11lIllI1) < 8) do 
task.wait(0.2) end;

l1IlIIlI1=l1IlIIlI1 - 1;
ll1II1IlII,ll11I1ll111Il=lIII1ll1IlIIl({contents=llIlI11lIlIl.history,tools=lllIl1lIll,model=string.lower(tostring(l1IlI11l.aiBrain or l1II11lI1lI1l("\205\230\44\203",12))),race=l1IlI11l.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIl1lllI1.GameName,kind=lI1Il1lll1I,worklog=table.concat(llIlI11lIlIl.worklog,l1II11lI1lI1l("\208",184)),lastModel=llIlI11lIlIl.lastModel}) end;

if not ll1II1IlII then 
llIlI11lIlIl.lastError=ll11I1ll111Il;
l111Il1lI11l(ll11I1ll111Il);
break end;

llIlI11lIlIl.retried=false;
if ll1II1IlII.model then 
llIII1III11(true,l1II11lI1lI1l("\201\8\79\196\62\4\142\128\2\222\200\156\82\140\70\59\45",54) .. tostring(ll1II1IlII.model));
llIlI11lIlIl.lastModel=tostring(ll1II1IlII.model) .. (l1II11lI1lI1l("\21",103) .. tostring(ll1II1IlII.name or l1II11lI1lI1l("",254))) end;

local lllII1llll11=ll1II1IlII.content or {role=l1II11lI1lI1l("\162\237\237\55\254",251),parts={}};
lllII1llll11.role=l1II11lI1lI1l("\211\31\52\154\117",129);
lllII1llll11.parts=lI1I111IIlI(lllII1llll11.parts or {});
table.insert(llIlI11lIlIl.history,lllII1llll11);
local lI1I11ll11={};
for ll11l1IIl1,lIlI1l11IIIl1 in ipairs(lllII1llll11.parts) do 
if (lIlI1l11IIIl1.text and (lIlI1l11IIIl1.text ~= l1II11lI1lI1l("",145))) and (not lIlI1l11IIIl1.thought) then 
lIl1llIlI11I1(l1II11lI1lI1l("\11\47",146),lIlI1l11IIIl1.text);
ll1lIl1Il1llI(l1II11lI1lI1l("\141\58\133\240\19\61\184\121\95",19) .. string.gsub(string.sub(lIlI1l11IIIl1.text,1,160),l1II11lI1lI1l("\70",204),l1II11lI1lI1l("\253",93))) elseif lIlI1l11IIIl1.functionCall then 

table.insert(lI1I11ll11,lIlI1l11IIIl1.functionCall) end end;


if (# lI1I11ll11) == 0 then 
break end;

local l1l1llIIl1111={};
for l1llll1I1II,ll1l1IlI in ipairs(lI1I11ll11) do 
if llIlI11lIlIl.stopped then 
break end;

local ll1llI1l11=((type(ll1l1IlI.args) == l1II11lI1lI1l("\28\246\193\114\64",137)) and ll1l1IlI.args) or {};
lllIl1l1lIII1(tostring(ll1l1IlI.name),ll1llI1l11);
llIII1III11(true,(l1lllI1l1I1[ll1l1IlI.name] or tostring(ll1l1IlI.name)) .. l1II11lI1lI1l("\130\157\86",44));
local lI1111I1lI=llI111111l11l[ll1l1IlI.name];
local lI111lIIll11,l11III1Il;
if lI1111I1lI then 
lI111lIIll11,l11III1Il=pcall(lI1111I1lI,ll1llI1l11);
if not lI111lIIll11 then 
l11III1Il={error=tostring(l11III1Il)} end else 


l11III1Il={error=l1II11lI1lI1l("\184\94\125\244\234\202\126\55\168\79\89\224",102)} end;

local l11IIl1l1II,l11lIIII1I=pcall(l11lIlI1II1,ll1llI1l11);
local l1Il1l1l,l1lIIlIIllI11=pcall(l11lIlI1II1,l11III1Il);
ll1lIl1Il1llI(tostring(ll1l1IlI.name) .. (l1II11lI1lI1l("\175",187) .. (string.sub((l11IIl1l1II and l11lIIII1I) or l1II11lI1lI1l("\149",47),1,90) .. (l1II11lI1lI1l("\170\5\216\218",16) .. string.sub((l1Il1l1l and l1lIIlIIllI11) or l1II11lI1lI1l("\67",252),1,140)))));

if ((type(l11III1Il) == l1II11lI1lI1l("\234\49\18\179\92",161)) and (type(l11III1Il.error) == l1II11lI1lI1l("\169\136\32\229\202\140",95))) and llIlI11lIlIl.autoLesson then 
llIlI11lIlIl.autoLesson(tostring(ll1l1IlI.name),ll1llI1l11,l11III1Il.error) end;

table.insert(l1l1llIIl1111,{functionResponse={name=ll1l1IlI.name,response={result=llIllI1l1I(l11lIlI1II1(l11III1Il),7000)}}}) end;

table.insert(llIlI11lIlIl.history,{role=l1II11lI1lI1l("\88\188\156\118",68),parts=l1l1llIIl1111}) end;

llIlI11lIlIl.running=false;
llIII1III11(false,(llIlI11lIlIl.stopped and l1II11lI1lI1l("\110\171\166\68\98\243\29",84)) or l1II11lI1lI1l("\24\41\131\120\77",207));
l11lIIlI();
if llIlI11lIlIl.saveChat then 
llIlI11lIlIl.saveChat() end end;



do 
local l11I1l11=l1II11lI1lI1l("\198\24\32\138\112\188\120\101\177\49\25\128\90\7\247\196\22\141\160\1\27",105);
function llIlI11lIlIl.saveChat() 
if l1IlI11l.aiKeepChat == false then 
return  end;

local l1IlIII1=llIlI11lIlIl.history;

local llI111IIl=1;
while (llI111IIl < (# l1IlIII1)) and ((# l11lIlI1II1({table.unpack(l1IlIII1,llI111IIl)})) > 60000) do 
llI111IIl=llI111IIl + 1;
while l1IlIII1[llI111IIl] and (not (((l1IlIII1[llI111IIl].role == l1II11lI1lI1l("\137\51\51\158",190)) and l1IlIII1[llI111IIl].parts[1]) and l1IlIII1[llI111IIl].parts[1].text)) do 
llI111IIl=llI111IIl + 1 end end;


local llI1I1l11={};
for l1IIIIlI1l=llI111IIl,# l1IlIII1 do 
table.insert(llI1I1l11,l1IlIII1[l1IIIIlI1l]) end;

pcall(function() 
if writefile then 
writefile(l11I1l11,l11lIlI1II1({v=1,saved=os.time(),history=llI1I1l11,worklog=llIlI11lIlIl.worklog,lastModel=llIlI11lIlIl.lastModel})) end end) end;



function llIlI11lIlIl.clearChat() 
llIlI11lIlIl.worklog,llIlI11lIlIl.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(l11I1l11) then 
delfile(l11I1l11) end end) end;



task.delay(1,function() 
if (l1IlI11l.aiKeepChat == false) or ((# llIlI11lIlIl.history) > 0) then 
return  end;

local l1I1l1I1,lII1III1IIll=pcall(function() 
return ((isfile and isfile(l11I1l11)) and readfile(l11I1l11)) or nil end);

if not (l1I1l1I1 and lII1III1IIll) then 
return  end;

local l11llIIlllIl,lIIIl1lIl=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,lII1III1IIll);
if not (((l11llIIlllIl and (type(lIIIl1lIl) == l1II11lI1lI1l("\238\215\123\159\176",98))) and (type(lIIIl1lIl.history) == l1II11lI1lI1l("\57\206\251\8\71",36))) and ((# lIIIl1lIl.history) > 0)) then 
return  end;

llIlI11lIlIl.history=lIIIl1lIl.history;
llIlI11lIlIl.worklog=((type(lIIIl1lIl.worklog) == l1II11lI1lI1l("\28\246\193\114\64",137)) and lIIIl1lIl.worklog) or {};
llIlI11lIlIl.lastModel=lIIIl1lIl.lastModel;
local l1l11III11=math.floor((os.time() - (tonumber(lIIIl1lIl.saved) or os.time())) / 60);
l111Il1lI11l(l1II11lI1lI1l("\239\105\180\246\76\178\131\28\105\230\16\61\36\121\181\111\78\247\36\15\177\103\73",48) .. ((((l1l11III11 < 60) and (l1l11III11 .. l1II11lI1lI1l("\204\62\172\141",51))) or (math.floor(l1l11III11 / 60) .. l1II11lI1lI1l("\106\128",208))) .. l1II11lI1lI1l("\24\134\180\1\92\144\166\196\79\144\224\100\137\249\9\82\136\54\67\176\128\89\214\143\208\21\126",217)));
local lIIlIllIIll1=0;
for l1lI111lll11I=math.max(1,(# llIlI11lIlIl.history) - 40),# llIlI11lIlIl.history do 
local l1lI1lIII=llIlI11lIlIl.history[l1lI111lll11I];
for lIl111111I1ll,l1ll1llIll1l in ipairs(l1lI1lIII.parts or {}) do 
if ((l1ll1llIll1l.text and (l1ll1llIll1l.text ~= l1II11lI1lI1l("",66))) and (not l1ll1llIll1l.thought)) and (lIIlIllIIll1 < 30) then 
lIIlIllIIll1=lIIlIllIIll1 + 1;
lIl1llIlI11I1(((l1lI1lIII.role == l1II11lI1lI1l("\223\239\129\121",247)) and l1II11lI1lI1l("\67\99\225",103)) or l1II11lI1lI1l("\171\39",168),l1ll1llIll1l.text) end end end end) end;







local lI1llllIl1l={scripts={},rows={},auto=nil};
local function l1llllll1Ill(lll1lIIl1lIl) 
return string.lower(tostring(lll1lIIl1lIl or l1II11lI1lI1l("",133))) end;

local function lIll1ll1I(l1IlI1lI1ll1) 
return tostring(l1IlI1lI1ll1 or l1II11lI1lI1l("",193)):gsub(l1II11lI1lI1l("\179\53\69\145",70),l1II11lI1lI1l("",240)):gsub(l1II11lI1lI1l("\159\229\18\247",66),l1II11lI1lI1l("",75)) end;

local function lII1ll1I1IIll(lII1IIl1I11lI) 
local l1I1Il1lIlll={};
for l11IIIIl in string.gmatch(l1llllll1Ill(lII1IIl1I11lI),l1II11lI1lI1l("\133\78\28\194\82",225)) do 
l11IIIIl=lIll1ll1I(l11IIIIl);
if l11IIIIl ~= l1II11lI1lI1l("",31) then 
table.insert(l1I1Il1lIlll,l11IIIIl) end end;


return l1I1Il1lIlll end;

local function lllllII1l1(l1l1l1lIIII,l11ll1l1lI1l) 
for lII1llllIII1,l1II1I11 in ipairs(l11ll1l1lI1l) do 
if string.find(l1l1l1lIIII,l1II1I11,1,true) then 
return true end end;


return false end;


lI1llllIl1l.lower,lI1llllIl1l.trim=l1llllll1Ill,lIll1ll1I;
do 

local lll1l1IIl=l1II11lI1lI1l("\228\103\165\238\80\165\159\89\37\239\24\22\119\104\162\117\74\236\37\68\191\52\14\226",48);
local function lIlIIIlI() 
local lIIIl1l111,llll1lI1II1I1=pcall(function() 
return ((isfile and isfile(lll1l1IIl)) and readfile(lll1l1IIl)) or nil end);

if lIIIl1l111 and llll1lI1II1I1 then 
local ll1lI11I111,l11IIIIl1I1l=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,llll1lI1II1I1);
if ll1lI11I111 and (type(l11IIIIl1I1l) == l1II11lI1lI1l("\168\2\247\223\39",3)) then 
return l11IIIIl1I1l end end;


return {} end;

local function l1I1I1IIl1IlI() 
pcall(function() 
if writefile then 
writefile(lll1l1IIl,l11lIlI1II1(lI1llllIl1l.scripts)) end end) end;



local function lIllI1I1IIIIl(l111II1l11llI) 
local lII11IllII=l1llllll1Ill(l111II1l11llI);
for llllI1ll11I11,lIII111l1I in ipairs(l1llIIllI1lI) do 
if string.find(lII11IllII,lIII111l1I,1,true) then 
return false,lIII111l1I end end;


return true end;

local function l1lI1I1l11lI(ll11Ill1) 
local lllIIIlIl=lI1Il1llII();
local l11l1l1llI11l,lI1l1l1I=loadstring(l1II11lI1lI1l("\182\23\213\235\89\199\178\88\117\238\241\220\112\55\192\67\68\219\50\117\213\123\81\215\239\107\129\233\185\171\126\178\148\35\246",64) .. ll11Ill1.code,l1II11lI1lI1l("\82\131\128\65\145\150\229",91) .. ll11Ill1.id);
if not l11l1l1llI11l then 
ll111lIlll:Notify({Title=ll11Ill1.name,Content=l1II11lI1lI1l("\89\89\253\22\117\61\28\128\114\103\146\143",226) .. llIllI1l1I(lI1l1l1I,140),Type=l1II11lI1lI1l("\58\247\44\22\191\102\79",205)});
return nil end;



local function ll1I1111Il1(llIll1Illl) 
if not lllIIIlIl.stopped() then 
lI1llllIl1l.onErr(ll11Ill1.id,tostring(llIll1Illl)) end end;


local function lI1lIlI1(l1Ill1I1IIlI) 
if type(l1Ill1I1IIlI) ~= l1II11lI1lI1l("\135\178\64\123\20\230\212\120",101) then 
return l1Ill1I1IIlI end;

return function(...) 
local lI1IlIlI1ll=table.pack(xpcall(l1Ill1I1IIlI,function(l1I1lllIl1) 
return tostring(l1I1lllIl1) .. (l1II11lI1lI1l("\55",84) .. debug.traceback(nil,2)) end,...));

if not lI1IlIlI1ll[1] then 
ll1I1111Il1(lI1IlIlI1ll[2]);
return  end;

return table.unpack(lI1IlIlI1ll,2,lI1IlIlI1ll.n) end end;


local lIllI1111=setmetatable({spawn=function(lIIll11IIl1I,...) 

return task.spawn(lI1lIlI1(lIIll11IIl1I),...) end,defer=function(lll1Il11111,...) 


return task.defer(lI1lIlI1(lll1Il11111),...) end,delay=function(l1l1IIlll,l111llI1I111,...) 


return task.delay(l1l1IIlll,lI1lIlI1(l111llI1I111),...) end},{__index=task});


local lllIIIIIIll=getfenv(0);
pcall(setfenv,l11l1l1llI11l,setmetatable({task=lIllI1111,safe=lI1lIlI1,spawn=lIllI1111.spawn,delay=lIllI1111.delay},{__index=lllIIIIIIll,__newindex=lllIIIIIIll}));
local lI1l1llI=task.spawn(function() 
local l1I1lI1ll1ll,llI1IlIl=pcall(l11l1l1llI11l,lllIIIlIl.stopped,lllIIIlIl.onStop,lllIIIlIl.keep);
if (not l1I1lI1ll1ll) and (not lllIIIlIl.stopped()) then 
lI1llllIl1l.onErr(ll11Ill1.id,tostring(llI1IlIl)) end end);


return function() 
lllIIIlIl.stopAll();
pcall(task.cancel,lI1l1llI) end end;


local llI11l11l1I=lI1Il1lIlI:Section(l1II11lI1lI1l("\215\197\50\191\135\89\164\139\126\79",31));
lI1llllIl1l.hint=llI11l11l1I:Label(l1II11lI1lI1l("\207\51\11\143\61\23\227\160\73\190\227\10\234\110\251\225\117\181\208\44\214\130\115\68\208\14\61\137\217\30\114\120\203\14\96\188\72\102\198\130\69\182\136\59\69\199\2\64\95\208\178\10\237\251\25\62\250\105\83\154\189\123\198\131\57\233\212\140\97\31\161\175\45\196\163\87\43\174\34\40\187\48\119\254\20\202\118\4\153\69\40\142\216\31\168\177\9\197\160\123\129\186\75\192\0\242\209\123\11",177));
lI1llllIl1l.gameSec=lll1I11l:Section(l1II11lI1lI1l("\34\131\141\87\210\134\195\84\13\186",91));
lI1llllIl1l.gameKey=tostring(game.GameId);
local function lll1IllI(lI1111l1I1I) 
return ((lI1111l1I1I.place == l1II11lI1lI1l("\198",51)) or (lI1111l1I1I.place == lI1llllIl1l.gameKey)) or (lI1111l1I1I.place == tostring(game.PlaceId)) end;

local function lllllIl1lI1I(ll11l11I1ll) 
local lII1II1l=l1II11lI1lI1l("\237\250\43\199\192\79",12) .. ll11l11I1ll.id;
local lIIIIl1111111;
local llI1IlIlI=0;
local llIllIIlIIII1;
llIllIIlIIII1=lI1llllIl1l.gameSec:Toggle({Name=ll11l11I1ll.name,Flag=lII1II1l,Callback=function(ll1llll1IlI11) 
if lIIIIl1111111 then 
lIIIIl1111111();
lIIIIl1111111=nil end;

if ll1llll1IlI11 then 
local lIIl1I1ll11,lIlll1ll1I=lIllI1I1IIIIl(ll11l11I1ll.code);
if not lIIl1I1ll11 then 
ll111lIlll:Notify({Title=ll11l11I1ll.name,Content=l1II11lI1lI1l("\255\224\94\74\247\45\42\222\58\85\246\23\48\120\26\157\104\118\192\202\7\152",170) .. lIlll1ll1I,Type=l1II11lI1lI1l("\91\82\138\42\59\158\73",172)});
return  end;

lIIIIl1111111=l1lI1I1l11lI(ll11l11I1ll) end end});


local lIlIlIlI1=llIllIIlIIII1:Panel();
lIlIlIlI1:Label(((ll11l11I1ll.about ~= l1II11lI1lI1l("",102)) and ll11l11I1ll.about) or l1II11lI1lI1l("\16\199\10\13\230\154\161\71\229\223\27\104\145\118\37",221));
if ll11l11I1ll.proof then 
lIlIlIlI1:Label(l1II11lI1lI1l("\138\142\61\227\194\209\45",95) .. llIllI1l1I(ll11l11I1ll.proof,160)) end;

lIlIlIlI1:Button({Name=l1II11lI1lI1l("\75\152\179\7\165\45\249\228\123",233),Action=l1II11lI1lI1l("\217\195\68\162",199),Callback=function() 
if setclipboard then 
setclipboard(ll11l11I1ll.code) end;

ll111lIlll:Notify({Title=ll11l11I1ll.name,Content=l1II11lI1lI1l("\191\47\50\137\2\93\238\27\52\197\2\196",190)}) end});

lIlIlIlI1:Button({Name=l1II11lI1lI1l("\101\98\130\189\84\170\219\34\53\207\29\72\164\141\172\19\254\217",165),Action=l1II11lI1lI1l("\8\54\244\1\6\181",204),Danger=true,Callback=function() 
if (os.clock() - llI1IlIlI) > 4 then 
llI1IlIlI=os.clock();
ll111lIlll:Notify({Title=ll11l11I1ll.name,Content=l1II11lI1lI1l("\25\206\233\68\102\195\37\4\168\134\8\149\133\33\23\60\221\104\96\128\186\63\215\209\120\115\235\1\17\191\96\70\30\175\205\43\98\180\76\108\211\181\109\244\171\20\176",36),Type=l1II11lI1lI1l("\221\253\150\101\78\244\198",247)});
return  end;

lI1llllIl1l.removeById(ll11l11I1ll.id);
pcall(function() 
l1lIl1lllI1:ClosePanel() end) end});


local lIIlll11llIll=0;
local lllIlI1ll11l=llI11l11l1I:Button({Name=ll11l11I1ll.name .. (((ll11l11I1ll.place == l1II11lI1lI1l("\246",158)) and l1II11lI1lI1l("\170\134\193\98\73\164\222\37\204\232\93\76\173",114)) or l1II11lI1lI1l("",245)),Action=l1II11lI1lI1l("\158\137\24\254\227\79",135),Danger=true,Callback=function() 
if (os.clock() - lIIlll11llIll) > 4 then 
lIIlll11llIll=os.clock();
ll111lIlll:Notify({Title=ll11l11I1ll.name,Content=l1II11lI1lI1l("\78\255\241\153\80\126\140\73\94\237\102\123\194\54\24\210\170\121\152\189\236\226\62\188\142\56\165\143\54\168\143\104\73\158\21\54\212\137\165\97\101\222\3\90\172\67\63",120),Type=l1II11lI1lI1l("\234\30\219\58\27\152\126",244)});
return  end;

lI1llllIl1l.removeById(ll11l11I1ll.id) end});

lI1llllIl1l.rows[ll11l11I1ll.id]={row=llIllIIlIIII1,name=ll11l11I1ll.name,manage=lllIlI1ll11l._frame,flag=lII1II1l,stop=function() 
if lIIIIl1111111 then 
lIIIIl1111111();
lIIIIl1111111=nil end end} end;



local function l11lllIlI1(lllIII1I11ll) 
local lIIl1Il1I11l=lI1llllIl1l.rows[lllIII1I11ll];
if lIIl1Il1I11l then 
pcall(function() 
lI11Il1l[lIIl1Il1I11l.flag]:Set(false) end);

lIIl1Il1I11l.stop();
if lIIl1Il1I11l.row._frame then 
lIIl1Il1I11l.row._frame:Destroy() end;

if lIIl1Il1I11l.manage then 
lIIl1Il1I11l.manage:Destroy() end;

if lIIl1Il1I11l.fix then 
lIIl1Il1I11l.fix:Destroy() end;

lI1llllIl1l.rows[lllIII1I11ll]=nil end;

lI1llllIl1l.err[lllIII1I11ll]=nil end;



lI1llllIl1l.err,lI1llllIl1l.fixing={},{};
function lI1llllIl1l.fix(lII1l1I1l1Il) 
local lI111l1l1;
for lI1IIIl1I1I,l1l111IlIlI in ipairs(lI1llllIl1l.scripts) do 
if l1l111IlIlI.id == lII1l1I1l1Il then 
lI111l1l1=l1l111IlIlI end end;


local lll1l111I1II=lI1llllIl1l.err[lII1l1I1l1Il];
if (not lI111l1l1) or (not lll1l111I1II) then 
return  end;

if llIlI11lIlIl.running then 
ll111lIlll:Notify({Title=lI111l1l1.name,Content=l1II11lI1lI1l("\249\39\28\164\195\79\201\168\15\163\42\225\241\89\240\210\9\205\144\52\116\223\33\113\141\148\89\109\124\144\7\44\237\78\57\137\205\75\172\143\40\77",196)});
return  end;

lI1llllIl1l.fixing[lII1l1I1l1Il]=true;
pcall(function() 
lI11Il1l[l1II11lI1lI1l("\123\69\199\56\37\181",71) .. lII1l1I1l1Il]:Set(false) end);

pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

task.spawn(lllIIl1lI,l1II11lI1lI1l("\72\137\184\15\132\166\38\83\223\62\23\189\77\238\52",49) .. (lI111l1l1.name .. (l1II11lI1lI1l("\127\136\78\33\178\216\186\21\254\220\27\104\167\86\127\174\237\98\182\145\37\168\205\101\115\72\188\216\104",221) .. (lll1l111I1II.n .. (l1II11lI1lI1l("\162\81\140\170",64) .. (llIllI1l1I(lll1l111I1II.msg,600) .. (l1II11lI1lI1l("\240\20\255\196\112\39\79\185\151\28\196\235\71\27\233\34\106\156\78\95\165\18\35\46\5\156\49\68\197\223\19\212\250\12\222\239\21\132\174\72\127\190\237\208\122\126\147\12\72\237\42\117\210\121\81\232\226\107\209\174\229\230\53\188\215\121\175\202\61\166\151\105\26\203\17\61\149\143\165\104\48\136\5\18\160\84\122\188\218\79\165\129\23\68\194\25\247\87\130\175\6\135\246\5\46\182\97\31\189\181\68\192\202\33\232\41\149\114\82\136\234\33\195\169\55\46\241\46\25\176\73\89\246\245\200\60\14\141\1\123\209\221\111\190\175\72\193\207\96\132\162\181\132\9\191",96) .. (l1II11lI1lI1l("\108\21\241\28\82\185\122\14\77\251\220\55\54\230\93\105\217\227\110\189\186\5\250\146\126\144\77\177\210\1\240\229\68\19\138\49\60\175\66\119\236\79\113\215\10\137\123\85\188\215\13\199\214\41\146\178\73\183\172\90\50\245\24\221\96\51\181\69\89\245\17\0\216\59\13\235\236\38\158\168\8\235\104\224\234\69\254\161\28\242\172\52\92\215\52\52\204\209",204) .. (lI111l1l1.name .. (l1II11lI1lI1l("\95\160\242\101\213\191\229\247\32\241\229\121\242\135\37\149\205\68\94\223\11\125\132\146\80\108\54\193\7\94\168\69\61\143\200\79\245\129\9\9\201\80\17\84\147\186\81\236\236\3\118\173\55\18\190\176\50\234\181\35\230\59\219\1",214) .. llIllI1l1I(lI111l1l1.code,9000))))))))))) end;



function lI1llllIl1l.onErr(lII1I11lII1,ll111III1) 
local ll1l1lI11I=lI1llllIl1l.rows[lII1I11lII1];
if not ll1l1lI11I then 
return  end;

local lIl1lIII1=lI1llllIl1l.err[lII1I11lII1] or {n=0};
lI1llllIl1l.err[lII1I11lII1]=lIl1lIII1;
lIl1lIII1.n,lIl1lIII1.msg,lIl1lIII1.at=lIl1lIII1.n + 1,ll111III1,os.clock();
if lIl1lIII1.n > 1 then 
return  end;

local lI1IlI11lI1l=ll1l1lI11I.name or l1II11lI1lI1l("\210\208\39\12\163\71",5);
if not ll1l1lI11I.fix then 
local llIIlIll=llI11l11l1I:Button({Name=l1II11lI1lI1l("\120\153\168\95",1) .. lI1IlI11lI1l,Action=l1II11lI1lI1l("\39\46\214",229),Callback=function() 
lI1llllIl1l.fix(lII1I11lII1) end});

ll1l1lI11I.fix=llIIlIll._frame end;

if ((l1IlI11l.aiAutoFix and (not lI1llllIl1l.fixing[lII1I11lII1])) and (not llIlI11lIlIl.running)) and (not lI1llllIl1l.auto) then 
ll111lIlll:Notify({Title=lI1IlI11lI1l .. l1II11lI1lI1l("\154\244\75\188\158\93",66),Content=l1II11lI1lI1l("\14\4\145\59\86\227\145\19\201\252\20\197\252\98\131\188\10\117\16\171\201\117\86\196",7),Type=l1II11lI1lI1l("\45\13\134\117\126\196\214",7)});
lI1llllIl1l.fix(lII1I11lII1) else 

ll111lIlll:Notify({Title=lI1IlI11lI1l .. l1II11lI1lI1l("\241\149\76\103\251\26",85),Content=llIllI1l1I(ll111III1,90) .. l1II11lI1lI1l("\193\231\3\56\64\206\242\54\105\135\76\8\184\24\85\222\113\4\221\250\121\143\191\245\173\104\190\254\127\176",101),Type=l1II11lI1lI1l("\24\131\155\92\155\138\221",91)}) end end;


lI1llllIl1l.logConn=lllIllI1.MessageOut:Connect(function(l1ll1I1llI1ll,l1I1l11l1ll) 
if l1I1l11l1ll == Enum.MessageType.MessageError then 
local ll1I1I11I1=string.match(tostring(l1ll1I1llI1ll),l1II11lI1lI1l("\169\94\112\221\183\81\254\229\58\187\153",41));
if ll1I1I11I1 and lI1llllIl1l.rows[ll1I1I11I1] then 
lI1llllIl1l.onErr(ll1I1I11I1,tostring(l1ll1I1llI1ll)) end end end);



ll111lIlll:OnUnload(function() 
lI1llllIl1l.logConn:Disconnect();

for lll11I1lll1,l1ll1I1l11l in pairs(lI1llllIl1l.rows) do 
pcall(l1ll1I1l11l.stop) end end);


llI11l11l1I:Toggle({Name=l1II11lI1lI1l("\204\65\158\218\39\197\254\119\79\192\113\26\147\130\68\159\114\221\5\106\151\94\33\133\174\45\164\149\50",16),Flag=l1II11lI1lI1l("\110\171\136\103\166\171\28\253\212",59),Default=false});
local function lI1lll1I11III(l1I1IIIl11III,l1I1II1l,lIIl11II1,lI1IIlIlll1) 
l1I1IIIl11III=lIll1ll1I(l1I1IIIl11III);
lIIl11II1=tostring(lIIl11II1 or l1II11lI1lI1l("",34));
if ((# l1I1IIIl11III) < 2) or ((# l1I1IIIl11III) > 40) then 
return nil,l1II11lI1lI1l("\225\35\36\247\114\41\175\103\88\179\231\198\114\70\220\87\112\146\141\50\226\183\2\197\206\98\150\167\71\150\31",187) end;

if ((# lIIl11II1) < 10) or ((# lIIl11II1) > 30000) then 
return nil,l1II11lI1lI1l("\201\103\162\255\5\190\130\28\111\227\1\61\125\43\191\110\26\236\57\5\245\43\14\226\221",48) end;

local lll1I11lI1I1,lll1l111I1I1=lIllI1I1IIIIl(lIIl11II1);
if not lll1I11lI1I1 then 
return nil,l1II11lI1lI1l("\124\165\134\90\186\154\98\58\168\20\44\154\96\238\98\111\235\51\24\186\74\79",49) .. lll1l111I1I1 end;

local l1l1l111l1I,lIlI1I1Il=loadstring(l1II11lI1lI1l("\118\215\21\43\153\7\114\152\181\46\177\156\48\119\128\3\4\155\114\181\21\187\145\23\47\171\65\41\249\235\62\242\212\99\182",128) .. lIIl11II1);
if not l1l1l111l1I then 
return nil,l1II11lI1lI1l("\254\9\202\205\38\220\247\66\162\215\80\103\228\95\40\105\96\166\119\84\243\114\72",29) .. tostring(lIlI1I1Il) end;

local l1III1I1I1l1=(lI1IIlIlll1 and l1II11lI1lI1l("\214",35)) or lI1llllIl1l.gameKey;
local lIlIII1l1;
for ll11Il1I,l11l1lI11II in ipairs(lI1llllIl1l.scripts) do 
if (l11l1lI11II.name == l1I1IIIl11III) and ((l11l1lI11II.place == l1III1I1I1l1) or ((l1III1I1I1l1 == lI1llllIl1l.gameKey) and (l11l1lI11II.place == tostring(game.PlaceId)))) then 
l11l1lI11II.place=l1III1I1I1l1;
lIlIII1l1=l11l1lI11II end end;


if lIlIII1l1 then 
l11lllIlI1(lIlIII1l1.id);
lIlIII1l1.about,lIlIII1l1.code=lIll1ll1I(l1I1II1l),lIIl11II1 else 

lIlIII1l1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1I1IIIl11III,about=lIll1ll1I(l1I1II1l),code=lIIl11II1,place=l1III1I1I1l1};
table.insert(lI1llllIl1l.scripts,lIlIII1l1) end;

l1I1I1IIl1IlI();
lllllIl1lI1I(lIlIII1l1);
task.spawn(llll1IlI,{op=l1II11lI1lI1l("\127\179\180\53\226\218\78\139\88\164",78),script=lIlIII1l1});
return lIlIII1l1 end;



lI1llllIl1l.proofs={};
local function l1IlI1I1llIII(lIII1II1) 
local llIIlII11I={};
local lIIIIll1llll=l1I11IllI:FindFirstChild(l1II11lI1lI1l("\230\217\101\143\162\8\242\62\235\248\81",215));
for ll11IlI1,llllII1l1ll in ipairs((lIIIIll1llll and lIIIIll1llll:GetChildren()) or {}) do 
if llllII1l1ll:IsA(l1II11lI1lI1l("\203\244\68\90\145\122\63\135\79",154)) then 
llIIlII11I[l1II11lI1lI1l("\249\92\135\142\101",16) .. llllII1l1ll.Name]=llllII1l1ll.Value end end;


for llI11III,l1ll1l1I in pairs(l1I11IllI:GetAttributes()) do 
if ((type(l1ll1l1I) == l1II11lI1lI1l("\4\25\175\158\177\9",239)) or (type(l1ll1l1I) == l1II11lI1lI1l("\41\170\51\16\186\188",56))) or (type(l1ll1l1I) == l1II11lI1lI1l("\110\124\183\72\87\241\32",140)) then 
llIIlII11I[l1II11lI1lI1l("\108\81\236\237\68",10) .. llI11III]=l1ll1l1I end end;


local llllll1l=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\56\253\81\135\180\42\206\240",255));
llIIlII11I[l1II11lI1lI1l("\94\231\41\118\214\119\24\210\170\108\144\170\239\251\49\255\209",176)]=(llllll1l and (# llllll1l:GetChildren())) or 0;
local ll11111IIIll1=l1I11IllI.Character;
local ll1II111,l1IIlI1IlllII=ll11111IIIll1 and ll11111IIIll1:FindFirstChild(l1II11lI1lI1l("\5\16\181\190\74\135\135\32\40\57\150\103\101\153\188\38",74)),ll11111IIIll1 and ll11111IIIll1:FindFirstChildOfClass(l1II11lI1lI1l("\130\185\15\253\218\116\148\79",79));
if l1IIlI1IlllII then 
llIIlII11I[l1II11lI1lI1l("\149\122\104\152\166\62",148)]=math.floor(l1IIlI1IlllII.Health) end;

llIIlII11I._pos=(ll1II111 and ll1II111.Position) or nil;
if lIII1II1 then 
local ll11IlIll,ll1lIIII=pcall(lIII1II1);
if ll11IlIll then 
if type(ll1lIIII) == l1II11lI1lI1l("\233\30\203\56\23",244) then 
for llIl1I1IIIIl,ll11IlI11 in pairs(ll1lIIII) do 
llIIlII11I[l1II11lI1lI1l("\119\221\23\57\128\85\100\204",128) .. tostring(llIl1I1IIIIl)]=ll11IlI11 end else 


llIIlII11I[l1II11lI1lI1l("\55\157\87\121\192\21\36",192)]=ll1lIIII end else 


llIIlII11I[l1II11lI1lI1l("\192\19\223\171\3\218\237\23\132\181\92\119\18",45)]=tostring(ll1lIIII) end end;


return llIIlII11I end;

function llI111111l11l.verify(l1111IlI1) 
local lIlll11lIlIIl=tostring(l1111IlI1.code or l1II11lI1lI1l("",104));
if (lIlll11lIlIIl == l1II11lI1lI1l("",252)) and l1111IlI1.name then 
for l11l1IIllIII,lI1llI1lIlIl1 in ipairs(lI1llllIl1l.scripts) do 
if l1llllll1Ill(lI1llI1lIlIl1.name) == l1llllll1Ill(l1111IlI1.name) then 
lIlll11lIlIIl=lI1llI1lIlIl1.code end end end;



if lIlll11lIlIIl == l1II11lI1lI1l("",117) then 
return {error=l1II11lI1lI1l("\253\81\128\175\85\196\238\8\63\254\46\11\244\175\72\137\202\38\231\55\128\55\94\154\234\47\145\250\37\61\245\56\90\171\97\67\225\228\201",0)} end;

local l11Ill1ll,lIl1lI11ll=lIllI1I1IIIIl(lIlll11lIlIIl);
if not l11Ill1ll then 
return {error=l1II11lI1lI1l("\190\182\126\145\129\53\234\152\205\108\86\160\167\102\221\238\73\32\224\49\49\192",76) .. lIl1lI11ll} end;

if llIlI11lIlIl.noCode then 
return {error=l1II11lI1lI1l("\132\179\4\187\130\40\12\195\25\31\171\147\186\91\233\228\90\62\161\85\87\169\164\105\174\147\63\172\199\132\105\94\234\149\42\139\243\82\40\249\106\38\141\126",183)} end;

local l1lII1I1ll1=l1IlI11l.aiApprove or l1II11lI1lI1l("\16\156\154\167\34\100\207\22\92\169\90\113",107);
if (l1lII1I1ll1 == l1II11lI1lI1l("\105\134\131\206\11\110\146\116\105\149",110)) or ((l1lII1I1ll1 == l1II11lI1lI1l("\71\153\160\27\165\62\243\242\62\186\159\61",233)) and (not llIlI11lIlIl.jobApproved)) then 
if not lll11llIl1(lIlll11lIlIIl,l1II11lI1lI1l("\43\183\170\86\194\128\34\237\47\195\115\92\176\228\45\147\233\39\62\178\33\33\185\123\66\247\246\131\38\27\220\83\109\221\207\103\226\189\30\132\203\108\135\184\81\219",75)) then 
return {error=l1II11lI1lI1l("\40\11\205\84\13\183\144\183\15\191\250\31\59\166\73\20\168\243\108\140\151\112\250\199\158\123",220)} end;

llIlI11lIlIl.jobApproved=true end;

local lIII11l1lll;
if l1111IlI1.measure and (l1111IlI1.measure ~= l1II11lI1lI1l("",236)) then 
lIII11l1lll=loadstring(l1II11lI1lI1l("\223\224\76\74\246\38\110",170) .. l1111IlI1.measure) or loadstring(l1111IlI1.measure) end;

local lIl1ll1Il1I=math.clamp(tonumber(l1111IlI1.seconds) or 12,3,60);

llIII1III11(true,l1II11lI1lI1l("\29\7\221\32\13\225\208\101\205\177\16\26\100\239\239\73\191\214\63\220\231\56\79\146\48\58\133\138\90\140\48\154\68",178));
local ll111ll1I11=l1IlI1I1llIII(lIII11l1lll);
local ll11ll1I=os.clock();
task.wait(math.min(4,lIl1ll1Il1I));
local lII1I1IlI=l1IlI1I1llIII(lIII11l1lll);
local lllllIll=math.max(0.5,os.clock() - ll11ll1I);
local lIl1I1IIl1I={};
for lll1I1IlI1Il1,ll11I1l11l in pairs(lII1I1IlI) do 
local ll1lIlIIIl1I=ll111ll1I11[lll1I1IlI1Il1];
if (lll1I1IlI1Il1 ~= l1II11lI1lI1l("\115\67\151\55",172)) and (ll1lIlIIIl1I ~= ll11I1l11l) then 
lIl1I1IIl1I[lll1I1IlI1Il1]=(((type(ll11I1l11l) == l1II11lI1lI1l("\198\34\14\188\128\92",73)) and (type(ll1lIlIIIl1I) == l1II11lI1lI1l("\34\38\245\6\23\162",204))) and ((ll11I1l11l - ll1lIlIIIl1I) / lllllIll)) or true end end;


local lIIlllII11lI1={id=l1II11lI1lI1l("\141\71\231\224\50",250) .. tostring(math.floor(os.clock() * 1000)),name=l1II11lI1lI1l("\125\132\81\55\144\8\124\210\18\51",173),code=lIlll11lIlIIl};
local lll11IlIlIlll={};
local lllIlI1ll1Il=lI1llllIl1l.onErr;
lI1llllIl1l.onErr=function(lIIl1IlI11,l1IIllII1l) 
if lIIl1IlI11 == lIIlllII11lI1.id then 
table.insert(lll11IlIlIlll,llIllI1l1I(l1IIllII1l,300)) else 

lllIlI1ll1Il(lIIl1IlI11,l1IIllII1l) end end;


local lllI1I111l1=l1lI1I1l11lI(lIIlllII11lI1);
local llll1IIIl1=os.clock();
llIII1III11(true,l1II11lI1lI1l("\153\115\173\140\63\230\207\55\103\72\188\216",77) .. (lIl1ll1Il1I .. l1II11lI1lI1l("\61\140\7\250\220",116)));
while ((lllI1I111l1 and ((os.clock() - llll1IIIl1) < lIl1ll1Il1I)) and (not llIlI11lIlIl.stopped)) and ((# lll11IlIlIlll) == 0) do 
task.wait(0.25) end;

if lllI1I111l1 then 
lllI1I111l1() end;

lI1llllIl1l.onErr=lllIlI1ll1Il;
task.wait(0.3);
local l1l1llIl11IlI=l1IlI1I1llIII(lIII11l1lll);
local lIIII1lII={};
local ll1II1111=math.max(0.5,os.clock() - llll1IIIl1);
for lII1llI1l,l11llI1I1Il in pairs(l1l1llIl11IlI) do 
local lI11lII11II=lII1I1IlI[lII1llI1l];
local lll1llI1III1l=false;
if ((lII1llI1l ~= l1II11lI1lI1l("\39\215\252\93",153)) and (lI11lII11II ~= l11llI1I1Il)) and (lIl1I1IIl1I[lII1llI1l] ~= nil) then 

if ((type(lIl1I1IIl1I[lII1llI1l]) == l1II11lI1lI1l("\164\59\220\235\33\57",168)) and (type(l11llI1I1Il) == l1II11lI1lI1l("\255\194\19\42\181\77",21))) and (type(lI11lII11II) == l1II11lI1lI1l("\51\213\11\136\112\95",246)) then 
local lI11l1I11l=(l11llI1I1Il - lI11lII11II) / ll1II1111;
lll1llI1III1l=math.abs(lI11l1I11l - lIl1I1IIl1I[lII1llI1l]) <= math.max(0.5,math.abs(lIl1I1IIl1I[lII1llI1l]) * 0.5) else 

lll1llI1III1l=true end end;


if ((lII1llI1l ~= l1II11lI1lI1l("\2\207\134\103",52)) and (lI11lII11II ~= l11llI1I1Il)) and (not lll1llI1III1l) then 
if (type(l11llI1I1Il) == l1II11lI1lI1l("\99\80\245\253\1\218",10)) and (type(lI11lII11II) == l1II11lI1lI1l("\179\74\4\246\215\68",180)) then 
table.insert(lIIII1lII,string.format(l1II11lI1lI1l("\239\61\145\172\55\107\189\98\90\253\101\10\189\162\138\43\83",168),lII1llI1l,tostring(lI11lII11II),tostring(l11llI1I1Il),l11llI1I1Il - lI11lII11II)) else 

table.insert(lIIII1lII,lII1llI1l .. (l1II11lI1lI1l("\208\204",111) .. (tostring(lI11lII11II) .. (l1II11lI1lI1l("\58\27\167\83",226) .. tostring(l11llI1I1Il))))) end end end;



local l11I111l1l1=((lII1I1IlI._pos and l1l1llIl11IlI._pos) and math.floor((l1l1llIl11IlI._pos - lII1I1IlI._pos).Magnitude)) or 0;
if l11I111l1l1 > 5 then 
table.insert(lIIII1lII,l1II11lI1lI1l("\23\183\96\79\241\167",224) .. (l11I111l1l1 .. l1II11lI1lI1l("\156\112\129\166\70\151",99))) end;

local llll1lI111;
if not lllI1I111l1 then 
llll1lI111=l1II11lI1lI1l("\194\232\10\61\128\43\18\178\253\72\129\156\102\27\55\138\97\94\146\173",37) elseif (# lll11IlIlIlll) > 0 then 

llll1lI111=l1II11lI1lI1l("\196\245\28\55\146\15\108\222\212\106\171\232\20\237\214\105\152\185\185",5) elseif (# lIIII1lII) > 0 then 

llll1lI111=l1II11lI1lI1l("\10\41\252\227\67\188\194\103",253) .. table.concat(lIIII1lII,l1II11lI1lI1l("\193\229",234)) else 

llll1lI111=l1II11lI1lI1l("\225\45\105\255\55\37\169\97\94\242\231\207\55\84\159\75\126\220\222\103",187) end;

lI1llllIl1l.proofs[lIlll11lIlIIl]={verdict=llll1lI111,ok=((lllI1I111l1 ~= nil) and ((# lll11IlIlIlll) == 0)) and ((# lIIII1lII) > 0),clean=(lllI1I111l1 ~= nil) and ((# lll11IlIlIlll) == 0)};
l111Il1lI11l(l1II11lI1lI1l("\111\224\246\13\196\142\42",11) .. llIllI1l1I(llll1lI111,120));
return {seconds=math.floor(os.clock() - llll1IIIl1),verdict=llll1lI111,changes=lIIII1lII,errors=lll11IlIlIlll,note=(((# lIIII1lII) == 0) and l1II11lI1lI1l("\4\9\221\43\12\230\217\34\142\173\25\17\35\237\234\10\250\191\63\147\225\112\75\146\56\51\142\138\87\140\62\221\25\102\168\3\107\157\179\64\168\151\120\48\202\72\29\167\136\179\28\253\153\88\62\179\78\6\232\162\113\185\141\33\248\195\201\43\68\232\178\55\204\165\93\71\244\58\43\151\105\95\246\29\117\42\11\134\104\103\198\198\26\223\254\29\222\175\41\130\171\76\62\22\232\214\108\63\133\79\79\237\84\56",178)) or nil} end;

function llI111111l11l.make_button(l1IIIl1III1II) 
local lIlll11l1Il=tostring(l1IIIl1III1II.code or l1II11lI1lI1l("",67));

local llI11I1I1l=l1IIIl1III1II.visual == true;
local l1IlllII1I1l1=lI1llllIl1l.proofs[lIlll11l1Il];
if (not l1IlllII1I1l1) and (not llI11I1I1l) then 
local llIl1IlI11l=llI111111l11l.verify({code=lIlll11l1Il,seconds=l1IIIl1III1II.seconds or 12,measure=l1IIIl1III1II.measure});
if llIl1IlI11l.error then 
return {error=l1II11lI1lI1l("\93\119\215\208\98\232\186\1\233\194\57\157\186\172\206\0\232\251\18\15",42) .. llIl1IlI11l.error} end;

l1IlllII1I1l1=lI1llllIl1l.proofs[lIlll11l1Il] end;

if l1IlllII1I1l1 and (not l1IlllII1I1l1.clean) then 
return {error=l1II11lI1lI1l("\63\24\202\168\99\158\189\227\233\108\190\204\126\173\200\39\179\136\97\94\160\27\62\133\137\230\104\105\207\52\29\163\17\63",213) .. (l1IlllII1I1l1.verdict .. l1II11lI1lI1l("\227\200\9\133\140\112\30\235\25\101\153\145\160\40\122\214\35\86\184\84\116\241\192\28",50))} end;

if (l1IlllII1I1l1 and (not l1IlllII1I1l1.ok)) and (not llI11I1I1l) then 
return {error=l1II11lI1lI1l("\226\252\44\132\193\113\184\135\73\245\217\112\106\227\73\49\142\108\167\114\34\212\59\1\169\31\4\241\211\69\172\163\9\23\152\234\253\16\141\170\44\193\254\1\2\142",12) .. (l1IlllII1I1l1.verdict .. l1II11lI1lI1l("\5\189\165\229\59\12\220\74\107\158\153\101\171\162\15\132\209\102\148\160\87\150\9\179\135\67\9\190\71\69\218\81\116\195\23\38\193\231\117\108\81\178\235\7\214\193\120\170\245\77\178\211\118\108\233\83\33\119\100\176\119\118\186\32\4\178\49\67\225\220\83\150\179\22\89\33\234\245\68\131\153\106\153\179\13\86\140\32\10\150\201\68\155\151\207\21\32\206\81\113\135\177\124\170\153\114\48\214\66\27\164\104\165\67\246\219\35\42\171\86\124\226\190\122\179\176\122\237\195\102\37\80\183\145\92\140\191\64\76\236\49\116\133\74\95\230\91",243))} end;

local l1Il1ll1II1I,l1lI1IIIl1llI=lI1lll1I11III(l1IIIl1III1II.name,l1IIIl1III1II.about,lIlll11l1Il,l1IIIl1III1II.all_games == true);
if not l1Il1ll1II1I then 
return {error=l1lI1IIIl1llI} end;

l1Il1ll1II1I.proof=(l1IlllII1I1l1 and l1IlllII1I1l1.verdict) or l1II11lI1lI1l("\28\135\98\92\197\199\80\200\181\23\218\170\29\137\174\12\105\234\224\205\103\59\148\67\10\229\35\123\214\34\3\217\163",8);
l1I1I1IIl1IlI();
if (l1IlllII1I1l1 and l1IlllII1I1l1.ok) and llIlI11lIlIl.addLesson then 
llIlI11lIlIl.addLesson(l1II11lI1lI1l("\66\64\151\188\51\215\171\100",149) .. (l1Il1ll1II1I.name .. (l1II11lI1lI1l("\104\70\222\44\23\227\205\34\197\181\10\16\43\238\180\4",178) .. (string.sub(tostring(l1IlllII1I1l1.verdict),1,120) .. l1II11lI1lI1l("\99",23)))),l1II11lI1lI1l("\28\9\176\149\178\18\248\239",239)) end;

l111Il1lI11l(l1II11lI1lI1l("\228\109\177\186\86\160\152\72\105\230\75\105",48) .. (l1Il1ll1II1I.name .. (l1II11lI1lI1l("\49\31\185\169\61\218\171\50\44\244\126\70\246\69\73\243\228\135\44\1\224\110\82\159\157\38\12\127\70\184",149) .. llIllI1l1I(l1Il1ll1II1I.proof,80))));
return {ok=true,proof=l1Il1ll1II1I.proof,where=l1II11lI1lI1l("\248\115\116\135\2\64\235\38\60\157\117\62\227\224\105\211\173\251\169\19\219\164\50\167\141\37\160\135\50\82\211\17\127\134\145\171\113\52\205\5\17\166\25\51\129\203\65\182\156\66\11\211\17\15\26\149\170\7\192\241\82\53\252\49\26\184\182\75\140\221",139),note=l1II11lI1lI1l("\185\126\187\216\57\255\198\114\115\7\186\141\50\193\232\22\84\242\110\39\136\56\79\238\5\63\126\28\152\122\11\213\218\31\202\187\30\147\168\94\149\231\93\108\1\253\207\101\61\137\72\78",77)} end;

function llI111111l11l.list_buttons() 
local l1I1lIlIlI={};
for l1ll1III11lI,ll1lIII1 in ipairs(lI1llllIl1l.scripts) do 
table.insert(l1I1lIlIlI,{name=ll1lIII1.name,about=ll1lIII1.about,where=((ll1lIII1.place == l1II11lI1lI1l("\64",240)) and l1II11lI1lI1l("\233\27\47\222\98\175\123\101\237",105)) or l1II11lI1lI1l("\59\106\96\161\50\99\251\57\9",123),code=llIllI1l1I(ll1lIII1.code,1500)}) end;

return {buttons=l1I1lIlIlI} end;

function lI1llllIl1l.removeById(l1l11II1I) 
task.spawn(llll1IlI,{op=l1II11lI1lI1l("\89\235\52\115\213\35\46\216\239\98",176),id=l1l11II1I});
l11lllIlI1(l1l11II1I);
for lIII1lllI1,llIIlllI1l in ipairs(lI1llllIl1l.scripts) do 
if llIIlllI1l.id == l1l11II1I then 
table.remove(lI1llllIl1l.scripts,lIII1lllI1);
break end end;


l1I1I1IIl1IlI() end;

function llI111111l11l.remove_button(lI11l11II) 
for l1lIl1Ill11,ll1IIl1I1I in ipairs(lI1llllIl1l.scripts) do 
if l1llllll1Ill(ll1IIl1I1I.name) == l1llllll1Ill(lI11l11II.name) then 
lI1llllIl1l.removeById(ll1IIl1I1I.id);
return {removed=ll1IIl1I1I.name} end end;


return {error=l1II11lI1lI1l("\147\111\38\232\0\57\116\104\162\48\113\245\38\6\241\79\5\241\194\26\139\188\29\18",86)} end;

for l1lI1Il1Il11l,l1l1ll1Il1 in ipairs(lIlIIIlI()) do 
if ((((type(l1l1ll1Il1) == l1II11lI1lI1l("\62\29\166\71\98",23)) and l1l1ll1Il1.id) and l1l1ll1Il1.name) and l1l1ll1Il1.code) and lll1IllI(l1l1ll1Il1) then 
table.insert(lI1llllIl1l.scripts,l1l1ll1Il1) end end;



do 
local llI1III1=lIlIIIlI();
lI1llllIl1l.others={};
for lI1IIll1111,l11ll111II in ipairs(llI1III1) do 
if (type(l11ll111II) == l1II11lI1lI1l("\40\130\119\95\167",131)) and (not lll1IllI(l11ll111II)) then 
table.insert(lI1llllIl1l.others,l11ll111II) end end;


l1I1I1IIl1IlI=function() 
local llI1I1lIlI={};
for llIll1IIllI,lIlllIIIIll1 in ipairs(lI1llllIl1l.others) do 
table.insert(llI1I1lIlI,lIlllIIIIll1) end;

for lII11l11,llII1I1I1l in ipairs(lI1llllIl1l.scripts) do 
table.insert(llI1I1lIlI,llII1I1I1l) end;

pcall(function() 
if writefile then 
writefile(lll1l1IIl,l11lIlI1II1(llI1I1lIlI)) end end) end end;




for llII1IIl1lIl,lIlIlll111I in ipairs(lI1llllIl1l.scripts) do 
if (lIlIlll111I.place == tostring(game.PlaceId)) and (lIlIlll111I.place ~= lI1llllIl1l.gameKey) then 
lIlIlll111I.place=lI1llllIl1l.gameKey end;

lllllIl1lI1I(lIlIlll111I) end;

l1I1I1IIl1IlI();


lI1llllIl1l.cloud=llI11l11l1I:Label(l1II11lI1lI1l("\169\2\254\220\64\11\146\93\57\147\67\122\143\71\34\196\255\125\106\80\250\252\78\130\132",136));
function lI1llllIl1l.sync() 
local l1lI1IIlIll=llll1IlI({op=l1II11lI1lI1l("\50\4\252\209\112\155\132\26\20\53\250",197)});
if (type(l1lI1IIlIll) ~= l1II11lI1lI1l("\216\114\103\79\183",115)) or (type(l1lI1IIlIll.scripts) ~= l1II11lI1lI1l("\233\30\203\56\23",244)) then 
lI1llllIl1l.cloud:Set(l1II11lI1lI1l("\105\106\230\22\33\136\252\131\110\78\237\239\94\136\193\98\220\250\80\189\144\24\38",210) .. (tostring((l1lI1IIlIll and l1lI1IIlIll.error) or l1II11lI1lI1l("\68\105\169\2\43\219\233\135\127",210)) .. l1II11lI1lI1l("\244\17\73\199\211\64\188\181\76\28\214\164\230\88\135\177\109\223\241\11\76\195\103",180)));
return  end;

local ll1I1ll11lIl,lIlIlll11III={},{};
for l1II1l1IIl,llI11Il1l1Il in ipairs(l1lI1IIlIll.deleted or {}) do 
ll1I1ll11lIl[tostring(llI11Il1l1Il)]=true end;

for lll1lIl1I1l11,lIl1Il1lIlI1 in ipairs({lI1llllIl1l.scripts,lI1llllIl1l.others}) do 
for lII1l1l1ll1ll=# lIl1Il1lIlI1,1,- 1 do 
local llI1I1l1l=lIl1Il1lIlI1[lII1l1l1ll1ll];
if ll1I1ll11lIl[llI1I1l1l.id] then 
if lIl1Il1lIlI1 == lI1llllIl1l.scripts then 
l11lllIlI1(llI1I1l1l.id) end;

table.remove(lIl1Il1lIlI1,lII1l1l1ll1ll) else 

lIlIlll11III[llI1I1l1l.id]=true end end end;



local lIlIIlIIll1,l1I1ll1I={},0;
for l1lIIlI1II1I,l11lIIllII1I in ipairs(l1lI1IIlIll.scripts) do 
if (((type(l11lIIllII1I) == l1II11lI1lI1l("\158\141\32\16\49",111)) and l11lIIllII1I.id) and l11lIIllII1I.name) and l11lIIllII1I.code then 
lIlIIlIIll1[l11lIIllII1I.id]=true;
if not lIlIlll11III[l11lIIllII1I.id] then 
l1I1ll1I=l1I1ll1I + 1;
if lll1IllI(l11lIIllII1I) then 
table.insert(lI1llllIl1l.scripts,l11lIIllII1I);
lllllIl1lI1I(l11lIIllII1I) else 

table.insert(lI1llllIl1l.others,l11lIIllII1I) end end end end;




local l1IllII11ll1I=0;
for lI1Ill1I1III,lIIlII1lIll1 in ipairs({lI1llllIl1l.scripts,lI1llllIl1l.others}) do 
for l111II1I1lll,l1lllIlI1 in ipairs(lIIlII1lIll1) do 
if not lIlIIlIIll1[l1lllIlI1.id] then 
l1IllII11ll1I=l1IllII11ll1I + 1;
llll1IlI({op=l1II11lI1lI1l("\14\214\122\102\164\108\97\228\63\18",122),script=l1lllIlI1}) end end end;



l1I1I1IIl1IlI();
lI1llllIl1l.cloud:Set(l1II11lI1lI1l("\155\43\28\187\177\62\132\145\45\235\213\159\51\31\169\174\104\151\65\137\101\174",57) .. (((# lI1llllIl1l.scripts) + (# lI1llllIl1l.others)) .. (l1II11lI1lI1l("\237\150\57\41\193\12",202) .. ((((l1I1ll1I > 0) and (l1II11lI1lI1l("\6\38",210) .. (l1I1ll1I .. l1II11lI1lI1l("\254\114\66\240\12\200\62\4\216\69\114\205\222",225)))) or l1II11lI1lI1l("",115)) .. (((l1IllII11ll1I > 0) and (l1II11lI1lI1l("\161\133",138) .. (l1IllII11ll1I .. l1II11lI1lI1l("\157\42\57\216\253\119\157\84\232",212)))) or l1II11lI1lI1l("",192)))))) end;

task.delay(4,function() 
pcall(lI1llllIl1l.sync) end);



lI1llllIl1l.verFile=l1II11lI1lI1l("\150\40\16\186\160\108\136\149\97\231\193\130\108\73\163\178\103",57) .. (tostring(game.GameId) .. l1II11lI1lI1l("\35\133\170\75\140",100));
function lI1llllIl1l.remoteList() 
local lII1I1Il1lIl={};
for lIII1Il11IllI,l11lll1IllI in ipairs(l11I11Il:GetDescendants()) do 
if ((l11lll1IllI:IsA(l1II11lI1lI1l("\238\166\101\187\182\5\219\196\120\145\93",60)) or l11lll1IllI:IsA(l1II11lI1lI1l("\8\25\191\99\80\14\203\206\36\31\176\66\104\212",223))) or l11lll1IllI:IsA(l1II11lI1lI1l("\111\208\19\60\152\146\161\110\102\205\52\31\168\88\101\249\239\88\180\135\16",88))) and ((# lII1I1Il1lIl) < 1500) then 
local l1Il1Ill1l=l11lll1IllI.Name;

if not ((((# l1Il1Ill1l) >= 16) and (not l1Il1Ill1l:find(l1II11lI1lI1l("\168\28",228)))) and l1Il1Ill1l:find(l1II11lI1lI1l("\216\100",86))) then 
table.insert(lII1I1Il1lIl,l11lll1IllI:GetFullName()) end end end;



table.sort(lII1I1Il1lIl);
return lII1I1Il1lIl end;

function lI1llllIl1l.checkUpdate(ll111ll1I) 
if llIlI11lIlIl.running then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\207\220\80\186\163\15\81\217\18\249\81\135",199),Content=l1II11lI1lI1l("\136\72\83\172\3\87\129\34\14\160\228\127\134\180\174\167\24\226\255\60\179\137\48\210\131\48\95\212\69\60\208\154\83\109\115\194\22\80",158)});
return  end;

local l1I1IIII1={};
for l111lI1l,l1IIIlIIlIlIl in ipairs(lI1llllIl1l.scripts) do 
table.insert(l1I1IIII1,l1IIIlIIlIlIl.name) end;

if (# l1I1IIII1) == 0 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\79\70\253\18\33\61\78\145\117\112\203\196",226),Content=l1II11lI1lI1l("\83\83\241\75\47\155\119\175\42\98\205\124\53\146\29\24\237\197\64\184\191\15\2\154\19\242\18\152\172\34\222\187\13\61\201\46\71\163\132\94\196",87)});
return  end;

local llll1I1l1Ill=lI1llllIl1l.update;
local llI11llI;
if llll1I1l1Ill then 
llI11llI=l1II11lI1lI1l("\10\36\149\154\4\189\190\0\59\2\188\51\118\176\139\17\246\219\104\27\252\49\13\244\109\71\4\230\133\61\14\166\76\113\221\219\36\224\184\1\232\197\112\156\187\248",74) .. (tostring(llll1I1l1Ill.from) .. (l1II11lI1lI1l("\26\147\95\121",88) .. (tostring(llll1I1l1Ill.to) .. (l1II11lI1lI1l("\209\9\25\252\208\19\169\164\11\211\160\125\140\178\73\150\13\243\153\62",25) .. (((((# llll1I1l1Ill.removed) > 0) and llIllI1l1I(table.concat(llll1I1l1Ill.removed,l1II11lI1lI1l("\1\214",173)),1500)) or l1II11lI1lI1l("\3\217\16\253",237)) .. (l1II11lI1lI1l("\224\190\39\17\59\143\120\120\218\173\48\223\146\46\107\186",111) .. (((((# llll1I1l1Ill.added) > 0) and llIllI1l1I(table.concat(llll1I1l1Ill.added,l1II11lI1lI1l("\83\242",75)),1500)) or l1II11lI1lI1l("\100\99\204\57",143)) .. ((((# llll1I1l1Ill.affected) > 0) and (l1II11lI1lI1l("\64\157\70\96\176\168\120\185\137\120\225\194\122\116\68\236\153\17\197\252\20\85\225\33\47\155\6\91\165\5\52\49\5\152\116\77\132\217\21\209\181\12\211\176\21",40) .. table.concat(llll1I1l1Ill.affected,l1II11lI1lI1l("\116\231",185)))) or l1II11lI1lI1l("",134))))))))) else 



llI11llI=l1II11lI1lI1l("\242\208\39\12\227\7\91\149\149\99\173\163\102\80\57\148\122\82\154\232\50\198\171\43\40",37) .. (((ll111ll1I and l1II11lI1lI1l("",124)) or l1II11lI1lI1l("\102\108\140\115\20\238\13\207\59\24\145\59\100\207\212\20",207)) .. l1II11lI1lI1l("\86\252",75)) end;

pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

task.spawn(lllIIl1lI,llI11llI .. (l1II11lI1lI1l("\199\98\96\196\209\81\160\149\63\11\205\7\66\169\144\242\9\247\224\7\114\177\88\28\169\233\56",164) .. (table.concat(l1I1IIII1,l1II11lI1lI1l("\144\227",60)) .. l1II11lI1lI1l("\178\33\60\156\213\91\103\115\198\64\47\161\76\63\206\204\65\164\151\1\7\219\2\20\81\158\163\95\241\238\5\112\172\47\22\238\182\113\130\149\103\186\128\134\111\31\175\180\104\194\240\91\54\174\37\47\179\117\68\247\16\193\49\80\140\79\114\218\149\23\181\240\9\207\238\106\201\176\84\192\26\242\205\127\72\139\82\12\222\86\121\209\61\111\194\248\125\39\93\235\226\126\201\222\107\224\200\72\168\146\99\95\229\18\46\145\119\183\58\32\237\53\17\173\90\7\201\195\91\149\186\30\1\205\170\176\72\137\174\43\133\191\15\78\219\39\6\189\145\7\218\192\216\25\40\223\112\123\214\177\54\163\211\61\52\232\3\80\167\116\0\24\224\203\46\96\165\86\104\219\154\108\163\180\42\255\222\63\140\65\178\149\10\135\231\70\80\222\21\17\163\101\32\225\8\50\195\64\192\99\75\255\209\78\196\213\16\195\176\75\177\170\22\96\234\232\220\104\53\170\67\67\250\105\78\143\15\16\244\160\124\159\166\94\234\58\254\229\108\163\208\45\204\129\54\70\221\21\58\136\140\30\96\127\220\64\118\239\90\63\146\207\8\167\145\49\19\203\86\20\86\149\169\95\234\251\31\60\180\103\4\161\167\117\200\208\24\233\211\154\104\83\230\180\39\216\239\77\127\174\60\53\173\100\16\252\17\202\53\27\216\83\123\203\149\14\167\164\6\211\160\123\129\186\95\192\29\228\198\62\86\154\95\76\146\16\117\199\48\60\194\190\56\72\93\226\236\126\197\209\98\172\192\78\233\140\113\105\252\20\43\222\106\165\54\119\246\53\30\255\79\10\228\217\94\158\243\3\16\223\245\229\92\133\164\111\200\191\5\72\201\57\4\187\197\6\153\146\158\25\36\223\112\124\214\166\49\180\134\47\57\190\7\30\170\32\73\27\250\159\54\33\188\95\112\158\160\118\191\179\42\185\139\63\151\64\246\157\29\198\224\91\71\159\36\60\139\0\99\231\8\49\193\5\200\122\70\255\203\29\150\206\17\196\176\79\171\160\64\117\246\167\155\125\116\167\6\71\230\57\76\143\44\81\225\174\40\190\227\9\228\61\182\233\112\240\145\127\218\142\100\25\150\71\21\135\155\87\117\120\142\23\41\187\65\63\135\128\91\191\140\44\17\142\26\9\77\132\234\95\247\238\27\53\248\106\83\161\190\62\201\208\40\233\216\138\109\31\233\224\38\216\247\30\53\252\57\54\187\126\16\176\89\205\36\31\147\66\125\142\157\9\174\169\71\142",89)))) end;


task.delay(8,function() 
local l1Il1l111,lIl11Illl1I1=pcall(function() 
return ((isfile and isfile(lI1llllIl1l.verFile)) and readfile(lI1llllIl1l.verFile)) or nil end);

local lI1lllIll1l;
if l1Il1l111 and lIl11Illl1I1 then 
local lllIlII1l1I,ll1I111I11=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,lIl11Illl1I1);
lI1lllIll1l=((lllIlII1l1I and (type(ll1I111I11) == l1II11lI1lI1l("\171\19\27\46\231",235))) and ll1I111I11) or nil end;

local llIIlllII1I=lI1llllIl1l.remoteList();
local l11lIlllIllI={ver=game.PlaceVersion,remotes=llIIlllII1I,at=os.time()};
if ((lI1lllIll1l and lI1lllIll1l.ver) and (lI1lllIll1l.ver ~= l11lIlllIllI.ver)) and (type(lI1lllIll1l.remotes) == l1II11lI1lI1l("\219\67\75\158\87",155)) then 
local l1ll1lllII,llIIIIl11Il={},{};
for ll11III1llIl,ll1lI1ll1I in ipairs(lI1lllIll1l.remotes) do 
l1ll1lllII[ll1lI1ll1I]=true end;

for lIIllIIllll1,ll1II11I1l11 in ipairs(llIIlllII1I) do 
llIIIIl11Il[ll1II11I1l11]=true end;

local llIIl1ll1II={from=lI1lllIll1l.ver,to=l11lIlllIllI.ver,added={},removed={},affected={}};
for ll11IIIlll1I1,l1I1lIl1l in ipairs(llIIlllII1I) do 
if not l1ll1lllII[l1I1lIl1l] then 
table.insert(llIIl1ll1II.added,l1I1lIl1l) end end;


for lll11I1Il,lI1l1II1I1I in ipairs(lI1lllIll1l.remotes) do 
if not llIIIIl11Il[lI1l1II1I1I] then 
table.insert(llIIl1ll1II.removed,lI1l1II1I1I) end end;


for lll1Il11,llIlll1I1Illl in ipairs(lI1llllIl1l.scripts) do 
for llIlllIIIl1,l11II1Il1I in ipairs(llIIl1ll1II.removed) do 
local l111l1lIl1l=string.match(l11II1Il1I,l1II11lI1lI1l("\82\165\127\60\154\230\43\229\238",24));
if l111l1lIl1l and string.find(llIlll1I1Illl.code,l111l1lIl1l,1,true) then 
table.insert(llIIl1ll1II.affected,llIlll1I1Illl.name);
break end end end;



lI1llllIl1l.update=llIIl1ll1II;
if (# lI1llllIl1l.scripts) > 0 then 
if lI1llllIl1l.updBtn == nil then 
lI1llllIl1l.updBtn=llI11l11l1I:Button({Name=l1II11lI1lI1l("\24\147\148\167\34\97\218\0\29\183\80\119\216\132\79\187\138\1\2\146\31\29\26\135\187\26\209\224\26\49\175",107),Action=l1II11lI1lI1l("\254\40\35\169\94",22),Callback=function() 
lI1llllIl1l.checkUpdate(true) end}) end;


ll111lIlll:Notify({Title=l1II11lI1lI1l("\111\182\142\59\69\219\6\4\95\132\181\27",201),Content=((((# llIIl1ll1II.affected) > 0) and ((# llIIl1ll1II.affected) .. l1II11lI1lI1l("\170\97\151\233\253\228\37\238\154\107\161\131\33\164\137\105\73\158\20\42\145\219\178\105\103\199\16\31\161\23\99\249\199\65\165\140\23\69\144",232))) or l1II11lI1lI1l("",20)) .. l1II11lI1lI1l("\43\15\233\87\100\138\254\28\237\168\33\127\215\11\28\173\138\162\10\179\139\88\13\186\88\22\163\225",146),Type=l1II11lI1lI1l("\207\6\33\128\156\80\97",89)});
if l1IlI11l.aiAutoFix and (not lI1llllIl1l.auto) then 
lI1llllIl1l.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1II11lI1lI1l("\82\143\149\56\247\44\143\110\18\167\167\39\208\251\37\53",94))) then 
makefolder(l1II11lI1lI1l("\100\67\225\72\97\201\51\46\149\235\117\150\82\252\244\40",175)) end;

writefile(lI1llllIl1l.verFile,l11lIlI1II1(l11lIlllIllI)) end) end);


llI11l11l1I:Button({Name=l1II11lI1lI1l("\169\32\227\57\142\55\80\144\166\110\220\240\100\56\231\53\14\187\126\79\230",112),Action=l1II11lI1lI1l("\110\184\147\25\206",134),Callback=function() 
lI1llllIl1l.checkUpdate(true) end}) end;




do 

local function l1lIlI1l1() 
for l1IllIII1=# llIlI11lIlIl.history,1,- 1 do 
local l1I1IllllI=llIlI11lIlIl.history[l1IllIII1];
if l1I1IllllI.role == l1II11lI1lI1l("\131\79\100\234\5",209) then 
local lI11l1lI1lII={};
for lI1Ill1lll1,lIlIl1IlIllI in ipairs(l1I1IllllI.parts or {}) do 
if lIlIl1IlIllI.text and (not lIlIl1IlIllI.thought) then 
table.insert(lI11l1lI1lII,lIlIl1IlIllI.text) end end;


if (# lI11l1lI1lII) > 0 then 
return table.concat(lI11l1lI1lII,l1II11lI1lI1l("\134",83)) end end end;



return l1II11lI1lI1l("",160) end;

local function llIIIl1I11Il(l111111Il1l) 
if lI1llllIl1l.autoLabel then 
lI1llllIl1l.autoLabel:Set(l111111Il1l) end end;


local function lIII1llll(lI1l1lI1I1) 
local lllII1llI1l=lI1llllIl1l.auto;
if lllII1llI1l and (not lllII1llI1l.stop) then 
lllII1llI1l.stop,lllII1llI1l.reason=true,lI1l1lI1I1;
llIlI11lIlIl.stopped=true end end;


local function lI1I1lIIll(l1IlllI1l111,l1l11I1ll1l1,ll1lIl1ll1I) 
if lI1llllIl1l.auto then 
l111Il1lI11l(l1II11lI1lI1l("\108\165\130\21\213\244\92\88\136\96\63\159\2\95\237\25\56\193\2\147\53\95\213\201\2\217\200\27\156\174\98\175\162\64\54\243\241\157\118\126\174\83\66\162",134));
return  end;

if llIlI11lIlIl.running then 
l111Il1lI11l(l1II11lI1lI1l("\126\68\231\28\85\242\125\34\201\172\118\142\68\243\191\122\205\221\123\184\196\77\162\137\42\85\240\75\40\136\33\190\107\124\130\15\0\180\77\75\252\197\70\168\163\68",175));
return  end;

l1IlllI1l111=lIll1ll1I(l1IlllI1l111);
if l1IlllI1l111 == l1II11lI1lI1l("",250) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\112\98\234\199\64\182\135\9\25",181),Content=l1II11lI1lI1l("\206\65\134\175\85\198\161\11\53\191\45\89\178\178\82\159\158\102",0),Type=l1II11lI1lI1l("\26\238\203\42\43\168\78",4)});
return  end;

local llIll1llll={goal=l1IlllI1l111,ends=os.clock() + (l1l11I1ll1l1 * 60),n=0,deaths=0};
lI1llllIl1l.auto=llIll1llll;
task.spawn(function() 
l111Il1lI11l(l1II11lI1lI1l("\75\121\214\51\4\178\81\4\238\150\20",143) .. (l1IlllI1l111 .. (l1II11lI1lI1l("\111\42",123) .. (l1l11I1ll1l1 .. l1II11lI1lI1l("\202\129\43\18\125",111)))));
local lIIlI1I1III1I=(l1IlI11l.aiApprove == l1II11lI1lI1l("\130\117\112\249\32\78\176\72\6",142)) or lll11llIl1(l1II11lI1lI1l("\26\207\7\134\47\13",246) .. (l1IlllI1l111 .. (l1II11lI1lI1l("\71\49\177\178\65\210\206",74) .. (l1l11I1ll1l1 .. (l1II11lI1lI1l("\172\61\47\178\62\14\242\19\200\51\29\215\76\115\144\210\10\165\164\21\130",206) .. (ll1lIl1ll1I .. l1II11lI1lI1l("\12\131",110)))))),l1II11lI1lI1l("\236\102\120\144\86\20\203\49\104\204\37\26\238\235\120\204\239\208\252\60\178\232\127\160\159\115\172\151\50\70\201\13\127\155\141\177\34\123\221\10\92\160\90\119\135\132\74\188\157\66\29\218\27\23\26\131\164\28\201\230\82\62\179\33\81\242\138\73\139\132\106\185\124\144\116\85\167\228\56\220\224\46\58\178\61\42\182\109\0\179\235\204\114\23\137\80\107\221\212\34\161\187\14\193\146",139));
llIlI11lIlIl.noCode=not lIIlI1I1III1I;
llIlI11lIlIl.keepApproved,llIlI11lIlIl.jobApproved=lIIlI1I1III1I,lIIlI1I1III1I;
local lIl1II111l;
local function lI1II1lI1() 
local l1lII111l=l1I11IllI.Character and l1I11IllI.Character:FindFirstChildOfClass(l1II11lI1lI1l("\245\115\163\169\8\247\209\99",61));
if l1lII111l then 
lIl1II111l=l1lII111l.Died:Connect(function() 
llIll1llll.deaths=llIll1llll.deaths + 1;
llIll1llll.since=(llIll1llll.since or 0) + 1 end) end end;



lI1II1lI1();
local l11Il1l1l1ll1=l1I11IllI.CharacterAdded:Connect(function() 
task.wait(1);
if lIl1II111l then 
lIl1II111l:Disconnect() end;

lI1II1lI1() end);

local lllI111I=true;
while (not llIll1llll.stop) and (os.clock() < llIll1llll.ends) do 
llIll1llll.n=llIll1llll.n + 1;
while llIlI11lIlIl.running and (not llIll1llll.stop) do 
task.wait(0.5) end;

if llIll1llll.stop then 
break end;

local l1I1llI1l1=math.max(0,math.floor((llIll1llll.ends - os.clock()) / 60));
local l1IlIlI11;
if lllI111I then 
l1IlIlI11=l1II11lI1lI1l("\187\43\245\214\100\114\204\3\30\200\117\110\196\37\5\114\74\169\126\72\200\145\80",152) .. (l1IlllI1l111 .. (l1II11lI1lI1l("\0\85\205\41\84\179\92\29\255\140",143) .. (l1l11I1ll1l1 .. (l1II11lI1lI1l("\122\17\187\98\81\31\232\200\106\29\170\79\39\243\225\105\162\169\1\247\148\114\147\11\191\154\17\233\238\10",223) .. (ll1lIl1ll1I .. l1II11lI1lI1l("\154\107\248\202\18\162\149\44\83\202\65\62\155\146\174\107\48\136\21\31\177\23\100\236\138\89\185\136\16\75\201\19\239\24\152\175\16\195\161\68\56\191\34\18\179\169\79\153\132\44\166\54\138\120\65\143\234\57\216\253\44\107\241\124\29\189\98\77\240\233\215\100\83\222\82\109\219\203\32\170\166\9\193\150\37\152\163\252\130\27\243\137\66\78\145\72\47\138\83\121\149\16\40\216\242\62\114\92\224\196\6\201\203\124\179\232\64\254\221\28\97\235\20\57\36\110\166\121\72\225\118\11\182\51\8\227\212\30\150\176\0\19\41\226\170\92\142\159\101\223\240\110\78\142\61\0\137\130\68\143\58\217\24\46\213\73\100\154\191\44\225\138\36\58\205\66\74\159\110\191\11\183\197\20\47\238\86\102\165\167\48\181\137\120\228\207\116\100\73\169\158\94\206\235\20\82\237\60\37\155\85\83\231\27\52\124\24\139\97\69\221\139\3\200\187\10\194\227\91\128\225\91\115\234\233\153\80\84\174\105\16\168\39\116\193\119\16\156\249\102\158\187\240\171\34\249\202\119\164\158\123\231\174\120\82\219\19\46\157\136\165\44\120\205\22\22\188\23\102\245\222\70\241\136\68\4\222\25\183\84\159\164\16\135\242\24\59\170\52\10\250",32)))))) else 

l1IlIlI11=string.format(l1II11lI1lI1l("\60\202\221\59\2\159\117\62\152\243\123\140\151\51\229\143\132\97\25\231\231\34\137\169\25\39\168\57\43\142\62\94\248\25\221\125\92\214\94\126\205\223\66\228\247\3\128\162\73\134\188\64\194\21\224\207\127\70\200\64\74\229\30\126\220\44\61\148\241\126\156\82\231\169\120\129\214\62\238\174\66\160\146\36\100\239\27\50\136\35\224\115\103\212\1\1\169\94\29\241\155\26\249\183\5\11\152\243\250\81\154\226\47\221\246\15\71\138\105\10\185\134\88\212\139\52\94\53\146\118\103\147\252\118\235\148\60\63\225\68\54\159\64\103\87\175\133\54\39\182\70\115\200\253\40\163\170\5\240\146\123\150\71\189\129\30\252\245\0\19\151\48\58\149\92\117\228\28\60\132\13\136\108\1\239\215\9\192\215\115\158\254\84\177\172\26",20),llIll1llll.n,l1I1llI1l1,l1IlllI1l111,llIll1llll.since or 0) end;

lllI111I=false;
llIll1llll.since=0;
lllIIl1lI(l1IlIlI11);
if llIll1llll.stop then 
break end;

local ll1II1ll1I=l1lIlI1l1();
if string.find(string.upper(string.sub(ll1II1ll1I,1,14)),l1II11lI1lI1l("\121\144\135\113",84),1,true) then 
llIll1llll.stop,llIll1llll.reason=true,l1II11lI1lI1l("\28\151\79\112\199\211\101\168",24);
break end;

if llIll1llll.deaths >= 4 then 
llIll1llll.stop,llIll1llll.reason=true,l1II11lI1lI1l("\197\108\128\243\70\141\9\247\143\22\9\134\91\73\159\71",99);
break end;

local llI111lll11I=os.clock();
while ((not llIll1llll.stop) and ((os.clock() - llI111lll11I) < ll1lIl1ll1I)) and (os.clock() < llIll1llll.ends) do 
llIIIl1I11Il(string.format(l1II11lI1lI1l("\185\82\103\193\197\23\170\191\26\154\160\42\154\255\6\34\223\183\131\125\77\139\85\75\211\89\126\159\124\43\150\176\218\176\19\174\176\58\134\221\103\174\192\67\172\153\114",25),llIllI1l1I(l1IlllI1l111,26),llIll1llll.n,math.max(0,math.floor((llIll1llll.ends - os.clock()) / 60))));
task.wait(2) end end;


l11Il1l1l1ll1:Disconnect();
if lIl1II111l then 
lIl1II111l:Disconnect() end;

local l1111I11I1I11=llIll1llll.reason or l1II11lI1lI1l("\62\15\196\38\69\225\205\34\152\181",178);
llIIIl1I11Il(l1II11lI1lI1l("\187\163\13\252\197\17\34\189\73\85\174\166\122\177\141\60\239\194\201\43",2) .. (l1111I11I1I11 .. l1II11lI1lI1l("\35",144)));
if l1111I11I1I11 ~= l1II11lI1lI1l("\114\67\251\83\54\52\1\129\120\113",226) then 
llIlI11lIlIl.stopped=false;
while llIlI11lIlIl.running do 
task.wait(0.3) end;

lllIIl1lI(l1II11lI1lI1l("\187\131\45\220\229\49\2\157\105\85\141\129\80\248\214",2) .. (l1111I11I1I11 .. l1II11lI1lI1l("\20\238\230\25\193\226\48\103\233\38\35\174\107\90\249\18\195\55\86\131\74\104\144\196\8\161\164\24\199\218\33\195\174\84\137\26\181\203\76\70\139\67\10\220\90\123\211\123\43\213\247\110\112\79\245\228\124\217\217\121\226\234\84\185\147\101\98\170\26\35\41\43\236\100\110\249\60\78\182\82\27\245\150\91\197\238\80\27\213\238\243\12\144\155\49\196\239\20\28\138\34\5\129\147\12\137\137\201\82\42\152\127\33\208\162\50\160\221\62\34\241\2\19\190\113\254\15\228\202\96\110\173\80\121\159\180\120\177\178\57\187\130\49\154\67\169\214\10\215\242\82\91\153\45\37\194",150)));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\251\249\96\148\71\227\253\53\238\156\118\163\138\78",231),Content=llIllI1l1I(l1lIlI1l1(),110)}) end;

llIlI11lIlIl.noCode,llIlI11lIlIl.keepApproved,llIlI11lIlIl.jobApproved=false,false,false;
lI1llllIl1l.auto=nil end) end;


lI1llllIl1l.stopAuto,lI1llllIl1l.startAuto=lIII1llll,lI1I1lIIll;

function lI1llllIl1l.autoUI(ll1l1llI1) 
local lI1llI1I1=ll1l1llI1:Section(l1II11lI1lI1l("\171\27\229\198\84\66\156\83\46",136));
lI1llllIl1l.autoLabel=lI1llI1I1:Label(l1II11lI1lI1l("\149\135\68\145\204\96\57\59\139\122\41\157\166\118\216\209\43\60\249\8\82\177\96\70\77\238\153\48\43\171\76\47",92));
lI1llI1I1:Input({Name=l1II11lI1lI1l("\90\137\79\68",157),Placeholder=l1II11lI1lI1l("\255\48\102\23\180\248\15\192\198\109\165\238\5\180\158\85\100\253\81\40\106\111\240\119\95\253\38\74\184\34\65\237\214\87\151\188",248),Flag=l1II11lI1lI1l("\89\142\148\1\20\210",217),Callback=function()  end});
lI1llI1I1:Chips({Name=l1II11lI1lI1l("\187\169\124\40\206\55\15\231\93\120\240\207",125),Flag=l1II11lI1lI1l("\94\251\216\23\214\219\94\173\241\70",11),Options={l1II11lI1lI1l("\89\167\131\115\76\128",137),l1II11lI1lI1l("\217\246\105\206\236\6",18),l1II11lI1lI1l("\90\227\101\14\251\218",179),l1II11lI1lI1l("\108\141\217\52\95\223\55",52)},Default=l1II11lI1lI1l("\126\166\126\21\191\102",205)});
lI1llI1I1:Slider({Name=l1II11lI1lI1l("\105\116\1\232\204\58\72\132\10\73\244\89\102\194\125\99\201\233\119\148\89\238\226\115",119),Flag=l1II11lI1lI1l("\171\1\231\207\113\152\148\170\143\28\232",80),Min=60,Max=300,Increment=15,Default=120});
lI1llI1I1:Button({Name=l1II11lI1lI1l("\41\172\119\88\225\167\192\57\14\145\81\112\216\212\116",224),Action=l1II11lI1lI1l("\50\51\207\234\148",229),Callback=function() 
local l1II11lIll11=tonumber(string.match(tostring(l1IlI11l.aiAutoTime or l1II11lI1lI1l("\47\208\214\33\235\48",94)),l1II11lI1lI1l("\239\130\2",50))) or 30;
task.spawn(lI1I1lIIll,l1IlI11l.aiGoal,l1II11lIll11,l1IlI11l.aiAutoEvery or 120) end});

lI1llI1I1:Button({Name=l1II11lI1lI1l("\137\42\174\137\116\58\213\24\5\184\111\182\10\227",184),Action=l1II11lI1lI1l("\239\183\103\164",60),Danger=true,Callback=function() 
if lI1llllIl1l.auto then 
lIII1llll(l1II11lI1lI1l("\163\23\195\170\70\147\174\92\106\251\229\153\125\111",64)) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\27\141\66\101\197\14\45\195\238",192),Content=l1II11lI1lI1l("\36\228\150\83\150\179\87\3\156\242\227\66\140\151\47\204\179",198)}) end end}) end;



ll111lIlll:OnUnload(function() 
lIII1llll(l1II11lI1lI1l("\162\147\75\227\134\100\81\241\8\33",50)) end) end;



do 

local lIlI11l1I1=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\169\61\162\138\124\81",51),Icon=ll111lIlll.IconIds.wand,Hint=l1II11lI1lI1l("",107)});
local lI1IIIlIIllll={rows={},run={},shown={},last={},bad={},def={}};
local l1II1lI111=game:GetService(l1II11lI1lI1l("\8\181\156\54\60\243\15\4\183\80\82\0\228\207\50\19\173\69\117\215\166\107",185));
local lIIIlI1I=l1II11lI1lI1l("\239\26\32\136\18\147\123\66\244\194\27\209\142\114\209\240\72\167\229\83\115\251\28\193\109\96\171\8\85\241\35\7\141\63\24\247\241\42\153\179\25\238\33\225\239\12\168\155\45\147\154\124\93\198\117\34\152\156\74\97\62\196\28\35\169\74\53\131\203\64\189\205\40\6\196\17\18\175\140\166\81\251\230\26\51\162\92\93\188\161\119\128\135\51\250\142\143\122\87\160\174\35\133\242\73\33\251\55\48\137\124\87",228);
local function l1llllIlIIll(l11III11I1l1) 
local lIl1IIlIl=l1IlI11l[l11III11I1l1];
if (lIl1IIlIl == nil) or (lIl1IIlIl == l1II11lI1lI1l("",82)) then 
lIl1IIlIl=lI1IIIlIIllll.def[l11III11I1l1] end;

return lIl1IIlIl end;

local function ll1llI111I1I(l1lIIll1I1lIl) 
local lII11III111I=l1lIIll1I1lIl.Parent;
return l1llllll1Ill(l1lIIll1I1lIl.ActionText .. (l1II11lI1lI1l("\10",72) .. (l1lIIll1I1lIl.ObjectText .. (l1II11lI1lI1l("\13",173) .. (((lII11III111I and lII11III111I.Name) or l1II11lI1lI1l("",99)) .. (l1II11lI1lI1l("\56",249) .. (((lII11III111I and lII11III111I.Parent) and lII11III111I.Parent.Name) or l1II11lI1lI1l("",31)))))))) end;

local function lIl1I1l1() 
local llI1l1I11=l1I11IllI.Character;
return llI1l1I11 and llI1l1I11:FindFirstChild(l1II11lI1lI1l("\101\131\83\57\152\71\97\211\51\40\193\236\176\110\73\226",173)),llI1l1I11 and llI1l1I11:FindFirstChildOfClass(l1II11lI1lI1l("\117\181\171\43\219\226\41\35",150)),llI1l1I11 end;

lI1IIIlIIllll.kinds={};
lI1IIIlIIllll.kinds.prompts=function(lI1llIl111,ll1ll1IIl1l) 
local ll11llIl11l=l1II1lI111.PromptShown:Connect(function(l11lIlI111l) 
lI1IIIlIIllll.shown[l11lIlI111l]=true end);

local l1lIlII1I=l1II1lI111.PromptHidden:Connect(function(l111II11I11Il) 
lI1IIIlIIllll.shown[l111II11I11Il]=nil end);

task.spawn(function() 
while ll1ll1IIl1l() do 
local lIII111I=lII1ll1I1IIll(l1llllIlIIll(lI1llIl111 .. l1II11lI1lI1l("\229\171\29\222\224\120",63)));
local lI1lIlII1II11=lII1ll1I1IIll(lIIIlI1I .. (l1II11lI1lI1l("\102",178) .. tostring(l1llllIlIIll(lI1llIl111 .. l1II11lI1lI1l("\165\58\250\197\118\108",96)) or l1II11lI1lI1l("",51))));
for lIlIIlI1 in pairs(lI1IIIlIIllll.shown) do 
if not lIlIIlI1.Parent then 
lI1IIIlIIllll.shown[lIlIIlI1]=nil elseif lIlIIlI1.Enabled and ((lI1IIIlIIllll.last[lIlIIlI1] or 0) < (os.clock() - 1.5)) then 

local lIII11l1IlI=ll1llI111I1I(lIlIIlI1);
if (((# lIII111I) == 0) or lllllII1l1(lIII11l1IlI,lIII111I)) and (not lllllII1l1(lIII11l1IlI,lI1lIlII1II11)) then 
lI1IIIlIIllll.last[lIlIIlI1]=os.clock();
if lIlIIlI1.HoldDuration > 0 then 
pcall(function() 
lIlIIlI1:InputHoldBegin() end);

task.wait(lIlIIlI1.HoldDuration + 0.1);
pcall(function() 
lIlIIlI1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIlIIlI1) end;

break end end end;



task.wait(0.3) end;

ll11llIl11l:Disconnect();
l1lIlII1I:Disconnect() end) end;


lI1IIIlIIllll.kinds.click=function(lllllI11Il,llIIl1ll111) 
task.spawn(function() 
while llIIl1ll111() do 
local lIllI1Il,llIl1IlI1IIl1,lIlIIlIl11l=lIl1I1l1();
local lIlI11lI=lIlIIlIl11l and lIlIIlIl11l:FindFirstChildOfClass(l1II11lI1lI1l("\89\74\247\243",10));

local lIlIl1I111l=false;
for lI1IllIl,lll1l1llIl in ipairs(l1ll111lII:GetPlayers()) do 
local lllIl1I1I1IIl=((lll1l1llIl ~= l1I11IllI) and lll1l1llIl.Character) and lll1l1llIl.Character:FindFirstChild(l1II11lI1lI1l("\214\37\29\190\87\0\255\212\106\136\188\26\37\223\244\228",161));
if (lllIl1I1I1IIl and lIllI1Il) and ((lllIl1I1I1IIl.Position - lIllI1Il.Position).Magnitude < 35) then 
lIlIl1I111l=true end end;


if lIlI11lI and (not lIlIl1I111l) then 
pcall(function() 
lIlI11lI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1llllIlIIll(lllllI11Il .. l1II11lI1lI1l("\146\93\120\144\199",164))) or 6,1,10)) end end) end;



lI1IIIlIIllll.kinds.collect=function(llII1lII,l1IlllllIIIlI) 
task.spawn(function() 
local llI11lI1II,lll1lI1l1IIl;
while l1IlllllIIIlI() do 
local llIl1IlI,lll1I1l1l,l11I1111=lIl1I1l1();
if (llIl1IlI and lll1I1l1l) and (lll1I1l1l.Health > 0) then 
if llI11lI1II and ((not llI11lI1II.Parent) or ((llI11lI1II.Position - llIl1IlI.Position).Magnitude < 4)) then 
lI1IIIlIIllll.bad[llI11lI1II]=os.clock() + 3;
llI11lI1II=nil elseif llI11lI1II and ((os.clock() - lll1lI1l1IIl) > 5) then 

lI1IIIlIIllll.bad[llI11lI1II]=os.clock() + 25;
llI11lI1II=nil end;

if not llI11lI1II then 
local lIIl1I1lII1=lII1ll1I1IIll(l1llllIlIIll(llII1lII .. l1II11lI1lI1l("\245\89\190\155\0\24",200)));
local l11I11III=tonumber(l1llllIlIIll(llII1lII .. l1II11lI1lI1l("\224\96\120\140\69\81",139))) or 60;
local lIII11IIl1I,lll1lIIIII=pcall(workspace.GetPartBoundsInRadius,workspace,llIl1IlI.Position,l11I11III,OverlapParams.new());
local lllIlIllI11ll,lIl11ll1=nil,math.huge;
for l1Il1I1I1l,ll11IIIl1IIl in ipairs((lIII11IIl1I and lll1lIIIII) or {}) do 
if l1Il1I1I1l > 1500 then 
break end;

if ((lI1IIIlIIllll.bad[ll11IIIl1IIl] or 0) < os.clock()) and (not ll11IIIl1IIl:IsDescendantOf(l11I1111)) then 
local lll1I1II1I1I=ll11IIIl1IIl:FindFirstAncestorOfClass(l1II11lI1lI1l("\229\56\7\187\137",73));
if not (lll1I1II1I1I and lll1I1II1I1I:FindFirstChildOfClass(l1II11lI1lI1l("\130\59\220\232\42\36\249\56",168))) then 
local l11lll11=l1llllll1Ill(ll11IIIl1IIl.Name .. (l1II11lI1lI1l("\29",84) .. ((ll11IIIl1IIl.Parent and ll11IIIl1IIl.Parent.Name) or l1II11lI1lI1l("",242))));
if lllllII1l1(l11lll11,lIIl1I1lII1) then 
local lI1lllI1l=(ll11IIIl1IIl.Position - llIl1IlI.Position).Magnitude;
if (lI1lllI1l > 4) and (lI1lllI1l < lIl11ll1) then 
lllIlIllI11ll,lIl11ll1=ll11IIIl1IIl,lI1lllI1l end end end end end;





llI11lI1II,lll1lI1l1IIl=lllIlIllI11ll,os.clock() end;

if llI11lI1II then 
lll1I1l1l:MoveTo(llI11lI1II.Position) end end;


task.wait(0.3) end end) end;



lI1IIIlIIllll.kinds.heal=function(llI111III1l11,llllllIIl11Il) 
task.spawn(function() 
local lIIlll111I11=0;
while llllllIIl11Il() do 
local l1l1l1I1l1,ll1I111lI1I11,llIlIIII1=lIl1I1l1();
if ((ll1I111lI1I11 and (ll1I111lI1I11.Health > 0)) and ((ll1I111lI1I11.Health / math.max(1,ll1I111lI1I11.MaxHealth)) < ((tonumber(l1llllIlIIll(llI111III1l11 .. l1II11lI1lI1l("\162\112\101\254",86))) or 40) / 100))) and ((os.clock() - lIIlll111I11) > 4) then 
local lIIlIlIll=lII1ll1I1IIll(l1llllIlIIll(llI111III1l11 .. l1II11lI1lI1l("\211\39\41\174\118\93",206)));
local l1l1Il1Il1ll1;
for lIlll11IIll,l1I11I1IIlll1 in ipairs({l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\120\109\247\16\199\107\114\177",103)),llIlIIII1}) do 
for lI11l1lII1II1,lI1lllIl in ipairs((l1I11I1IIlll1 and l1I11I1IIlll1:GetChildren()) or {}) do 
if ((not l1l1Il1Il1ll1) and lI1lllIl:IsA(l1II11lI1lI1l("\57\217\17\244",237))) and lllllII1l1(l1llllll1Ill(lI1lllIl.Name),lIIlIlIll) then 
l1l1Il1Il1ll1=lI1lllIl end end end;



if l1l1Il1Il1ll1 then 
lIIlll111I11=os.clock();
pcall(function() 
ll1I111lI1I11:EquipTool(l1l1Il1Il1ll1) end);

task.wait(0.25);
pcall(function() 
l1l1Il1Il1ll1:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1lllII1I1l(lI1IIlI11l11l,lIlII1Il,llIl1IIlll) 
task.spawn(function() 
local l11l1IIll1={};
local lI11II1lIIlIl=Instance.new(l1II11lI1lI1l("\167\168\66\124\5\253",101));
lI11II1lIIlIl.Name=l1II11lI1lI1l("\79\82\227\2\41\159\73\134",87);
lI11II1lIIlIl.Parent=(gethui and gethui()) or game:GetService(l1II11lI1lI1l("\222\15\84\207\18\24\137",54));
while lI1IIlI11l11l() do 
local l1l111I1l=llIl1IIlll();
for l11lIIIl,llIlI1ll1 in pairs(l11l1IIll1) do 
if (not l1l111I1l[l11lIIIl]) or (not l11lIIIl.Parent) then 
llIlI1ll1:Destroy();
l11l1IIll1[l11lIIIl]=nil end end;


local lIllIl1l1I1I=0;
for lllIIlI11l in pairs(l1l111I1l) do 
lIllIl1l1I1I=lIllIl1l1I1I + 1;
if (lIllIl1l1I1I <= 40) and (not l11l1IIll1[lllIIlI11l]) then 
local lllllI11=Instance.new(l1II11lI1lI1l("\228\25\1\84\158\167\22\243\249",238));
lllllI11.Adornee=lllIIlI11l;
lllllI11.FillTransparency=0.65;
lllllI11.FillColor,lllllI11.OutlineColor=lIlII1Il,lIlII1Il;
lllllI11.Parent=lI11II1lIIlIl;
l11l1IIll1[lllIIlI11l]=lllllI11 end end;


task.wait(1.5) end;

lI11II1lIIlIl:Destroy() end) end;


lI1IIIlIIllll.kinds.items=function(l1l1l1l1ll,lI1IIll11) 
l1lllII1I1l(lI1IIll11,Color3.fromRGB(80,220,140),function() 
local llI111I1II11I={};
local l1IIlIl1llll=lIl1I1l1();
if l1IIlIl1llll then 
local ll1II1111l1=lII1ll1I1IIll(l1llllIlIIll(l1l1l1l1ll .. l1II11lI1lI1l("\197\193\118\129\177\171",98)));
local lI1Il1llIlII,l1Ill11I=pcall(workspace.GetPartBoundsInRadius,workspace,l1IIlIl1llll.Position,220,OverlapParams.new());
for llIlIlII1l11I,lIIIllI1II in ipairs((lI1Il1llIlII and l1Ill11I) or {}) do 
if llIlIlII1l11I > 2500 then 
break end;

local lI11llIlI=lIIIllI1II:FindFirstAncestorOfClass(l1II11lI1lI1l("\55\35\176\94\27",39));
if (not (lI11llIlI and lI11llIlI:FindFirstChildOfClass(l1II11lI1lI1l("\114\203\12\56\154\148\169\104",88)))) and lllllII1l1(l1llllll1Ill(lIIIllI1II.Name .. (l1II11lI1lI1l("\13",42) .. ((lIIIllI1II.Parent and lIIIllI1II.Parent.Name) or l1II11lI1lI1l("",129)))),ll1II1111l1) then 
llI111I1II11I[((lI11llIlI and (lI11llIlI ~= workspace)) and lI11llIlI) or lIIIllI1II]=true end end end;



return llI111I1II11I end) end;


lI1IIIlIIllll.kinds.monsters=function(l1l1lIlll1Il,lIlIlll1IIII) 
l1lllII1I1l(lIlIlll1IIII,Color3.fromRGB(255,90,90),function() 
local lI1I1ll1l11={};
local lll1l1lII=lIl1I1l1();
if lll1l1lII then 
local lllllI1l,lI11I1Il=pcall(workspace.GetPartBoundsInRadius,workspace,lll1l1lII.Position,200,OverlapParams.new());
for lll11I1I,l11I1III1l1ll in ipairs((lllllI1l and lI11I1Il) or {}) do 
if lll11I1I > 2500 then 
break end;

local l1II1lIlII=l11I1III1l1ll:FindFirstAncestorOfClass(l1II11lI1lI1l("\231\195\102\217\248",47));

if (l1II1lIlII and l1II1lIlII:FindFirstChildOfClass(l1II11lI1lI1l("\153\130\83\105\254\16\34\98",85))) and (not l1ll111lII:GetPlayerFromCharacter(l1II1lIlII)) then 
lI1I1ll1l11[l1II1lIlII]=true end end end;



return lI1I1ll1l11 end) end;


lI1IIIlIIllll.toggle=function(l111l1l1Il,l1IIlI1ll11,llI1lIIlI11I) 
local ll11lI1lII=(llI1lIIlI11I and {}) or nil;
lI1IIIlIIllll.run[l1IIlI1ll11]=ll11lI1lII;
if llI1lIIlI11I and lI1IIIlIIllll.kinds[l111l1l1Il] then 
lI1IIIlIIllll.kinds[l111l1l1Il](l1IIlI1ll11,function() 
return (lI1IIIlIIllll.run[l1IIlI1ll11] == ll11lI1lII) and (l1IlI11l[l1IIlI1ll11] == true) end) end end;





lI1IIIlIIllll.TEMPLATES={Clicker={{l1II11lI1lI1l("\238\3\48\199\9",228),l1II11lI1lI1l("\91\235\245\214\52\120\140\69\73\227\102\50\192\38\4\213\250\126\148\173\164\255\63\243\214\49",120)},{l1II11lI1lI1l("\76\49\231\57\50\148\109",188),l1II11lI1lI1l("\78\183\189\125\242\167\54\245\197\126",59),l1II11lI1lI1l("\14\218\31\241\91\196\171\24\205\235\11\59\212\99\20\166\184\72\194\142\52\29\61\203\99\82\137\169\34\219\167\50\44\230",237)},{l1II11lI1lI1l("\153\55\250\198\112\100\85",96),l1II11lI1lI1l("\220\93\85\238\39\55\158\4\88\241\26\35\209",171),l1II11lI1lI1l("\153\55\255\196\57\100\64\191\146\82\198\252\89\23\239\62\40\196\85\78\228\5",96)},{l1II11lI1lI1l("\162\59\211",168),l1II11lI1lI1l("\159\94\100\214\24\41\221",193)}},Simulator={{l1II11lI1lI1l("\156\66\73\145\66\122\194",174),l1II11lI1lI1l("\188\117\114\229\85\46\111\107\160\117\101\232",86),l1II11lI1lI1l("\204\77\69\158\87\71\142\24\111\223\4\42\223\184\108\106\92\249\181\13\210\209\100\232\244\66\167\133\103\119\248\95\59\99\98\183\62\105\243\58\9\255\34\17\243\214",155)},{l1II11lI1lI1l("\11\248\207\114\64\141\66",137),l1II11lI1lI1l("\78\159\186\54\160\158\36\119\248\18\25\188\113",166),l1II11lI1lI1l("\187\40\26\160\249\125\135\131\38\172\199\138\100\19\169\178\42\155\224\76\60\253\34\33\178\60\67\235\24\221\122\20\138\72\99\130\197\23\165\187\27\208\172\108\136\177\66\153",57)},{l1II11lI1lI1l("\222\51\32\215\249",212),l1II11lI1lI1l("\73\130\183\17\165\45\250\233\125\187\208\119\220\158\99\89\200\23\54\138\213\74\105\127\194\73",233)},{l1II11lI1lI1l("\37\197\244",230),l1II11lI1lI1l("\155\184\13\250\244\30\37",2)}},Survival={{l1II11lI1lI1l("\229\51\255\212",13),l1II11lI1lI1l("\253\245\226\67\194\150\36\202\241",254),l1II11lI1lI1l("\60\19\189\104\8\3\232\218\38\80\169\78\99\150\163\107\164\168\3\251\209\55\141\68\174\133\27\245\187\75\65\138\86\57\222\95\107\239\12\119\200\238\129\106\67\182\197\24\195\194\105\144\247\84\177\170\22\100\241\26\219\126\121\246\120\89\224\62\29",223)},{l1II11lI1lI1l("\126\122\196\195\17\219\170",26),l1II11lI1lI1l("\109\125\16\227\194\104\1\132\79\77\240\94\109",119),l1II11lI1lI1l("\250\0\54\192\78\149\125\78\242\198\68\198\205\99\213\190\95\186\187\70\107\186\31\222\99\119\244\66\64\229\39\22\129\60\26\246\227\118\197\177\16\226\38\224\174\72\187\128\63\147\134\102\87\154\48\37\137\158",228)},{l1II11lI1lI1l("\245\215\13\217\209",28),l1II11lI1lI1l("\82\247\230\209\120\114\135\68\94\168\52\127\214\56\4\206\233\107\130",120),l1II11lI1lI1l("\153\68\155\125\154\26\39\148\74\43\129\170\69\227\153\51\47\212\23\68\165\144\189\20\229\155\29\58\177\75\110\234\161\121\177\140",109)},{l1II11lI1lI1l("\66\205\199\1\198\193\8\199",27),l1II11lI1lI1l("\85\143\73\64\234\81\127\207\37\87\219\230\117\146\162\227\254",157)},{l1II11lI1lI1l("\116\149\148",94),l1II11lI1lI1l("\76\115\229\15\39\218\247\133\101\81",210)},{l1II11lI1lI1l("\162\59\211",168),l1II11lI1lI1l("\12\216\10\241\119\142\163",237)}},Steal={{l1II11lI1lI1l("\63\112\102\191\98\112\233",123),l1II11lI1lI1l("\156\74\29\251\146\81\171\176\14",180),l1II11lI1lI1l("\206\234\84\83\225\43\58\200\121\90\248\26\56\116\9\128\124\119\132\219\21\211\187\88\218\239\106\136\233\71\110\7\227",170)},{l1II11lI1lI1l("\83\40\151\65\119",191),l1II11lI1lI1l("\135\235\238\58\254\237\125\188\152\115\169\140\125\64",251),l1II11lI1lI1l("\216\76\128\176\26\9\47\248\166\69\137\148\32\206\189\127\75\221\57\69\136\132\95\136\54\219\30\47\134\83\45\143\168\63\181\156",216)},{l1II11lI1lI1l("\210\227\91",66),l1II11lI1lI1l("\236\30\34\179\4\27\187",38)}},Horror={{l1II11lI1lI1l("\16\41\224\251\82\189\138\52",253),l1II11lI1lI1l("\7\107\110\186\126\109\253\60\24\243\40\12\252\199\72\134\173\1",123)},{l1II11lI1lI1l("\241\243\214\99\102",121),l1II11lI1lI1l("\52\234\47\252\238\73\185\154\41\159\130\113\75\197\121\48\130\151\24\109\102\213\3\49",252),l1II11lI1lI1l("\148\55\32\142\6\27\165\118\240\5\224\192\39\104\174\82\123\182\172\96\171\232\51\224\201\126\41\77\189\128\25\143\243\87\79\231\48",203)},{l1II11lI1lI1l("\76\114\121\193\18\10\178",126),l1II11lI1lI1l("\75\83\29\236\133\56\23\161\70\37\205\207",242),l1II11lI1lI1l("\106\95\250\24\121\44\15\153\120\57\207\221\21\218\242\23\197\234\101\134\166\92\50\13\253\192\118\51\145\91\75",226)},{l1II11lI1lI1l("\180\134\73\152",92),l1II11lI1lI1l("\44\229\194\85\197\181\21\22\208",198),l1II11lI1lI1l("\124\83\253\40\72\195\40\26\230\144\105\142\163\86\227\43\228\232\67\187\145\119\205\132\110\69\219\53\123\139\129\74\150\121\158\31\43\175\76\55\130\185\69\167\147\50",159)},{l1II11lI1lI1l("\169\146\108",69),l1II11lI1lI1l("\252\217\88\183\181\24\24\221\18\232",199)},{l1II11lI1lI1l("\133\101\84",70),l1II11lI1lI1l("\187\71\102\219\161\65\184",41)}},Throwing={{l1II11lI1lI1l("\140\14\0\209\25",219),l1II11lI1lI1l("\205\37\50\179\50\90\249\9\194\39\86\210\64\108\197\222\12\176\179\8\130\202\110\132\177\9",206)},{l1II11lI1lI1l("\3\154\116\68\215",8),l1II11lI1lI1l("\100\250\226\203\62\29\155\75\107\146\201\107\161\191\31\212\207",243),l1II11lI1lI1l("\88\223\13\53\216\148\178\110\38\216\9\13\160\69\61\254\197\65\162\157\72\12\217\26\238",88)},{l1II11lI1lI1l("\82\121\246",103),l1II11lI1lI1l("\124\142\210\67\148\139\11",182)}},[l1II11lI1lI1l("\22\238\233\103\98\243\28\213",84)]={{l1II11lI1lI1l("\108\173\165\126\183\167\46",59),l1II11lI1lI1l("\185\17\205\245\81\88\244\108\46\154\73\74\246",152),l1II11lI1lI1l("\191\140\65\154\206\39\27\63\209\112\123\150\254\37\205\144\62\127\235\20\23\181\106",92)},{l1II11lI1lI1l("\94\146\175\34\217\235\21",17),l1II11lI1lI1l("\236\240\76\80\164\43\34\133\115\91",170),l1II11lI1lI1l("\45\236\193\134\100\19\165\175\36\219\230\93\49\162\57\48\187\126\28\249\11\202\51\92\138\66\100\207\199\26",113)},{l1II11lI1lI1l("\149\106\107",148),l1II11lI1lI1l("\162\135\91\109\244\48\37",85)},{l1II11lI1lI1l("\117\138\75",116),l1II11lI1lI1l("\252\251\92\70\181\94\53",154)}},Obby={{l1II11lI1lI1l("\198\86\76\159\65",155),l1II11lI1lI1l("\133\127\185\144\58\225\207\127\117\7\173\144\37\204\240\70\82\239\32\60\149",77),l1II11lI1lI1l("\158\93\237\236\63\232\209\125\164\146\5\176\145\105\89\231\65\54\136\158\179\102\34\194\51\24\176\64\125\180\217\91\179\249\15\0\213\20",250)},{l1II11lI1lI1l("\66\105\6",119),l1II11lI1lI1l("\60\0\141",7)},{l1II11lI1lI1l("\20\182\87",163),l1II11lI1lI1l("\36\19\167\71\110\202",23)},{l1II11lI1lI1l("\103\183\171",59),l1II11lI1lI1l("\196\62\16\176\80\112\192",6)},{l1II11lI1lI1l("\210\249\118",231),l1II11lI1lI1l("\11\128\101\64\229\205\27",8)}},Tycoon={{l1II11lI1lI1l("\123\104\95\226\240\61\210",249),l1II11lI1lI1l("\219\232\223\98\112\189\82\16\237\33\19\199",121),l1II11lI1lI1l("\121\77\199\51\123\137\158\86\150\121\209\24\104\166\66\117\143\165\8\168\136\51\15\134\14\30\173\140",71)},{l1II11lI1lI1l("\42\4\182\94\101\236\221",162),l1II11lI1lI1l("\124\181\178\37\149\238\44\38\229\61",150),l1II11lI1lI1l("\172\237\229\62\247\231\110\248\143\63\164\138\127\24\200\2\52\151\213\173\114\113\196\72\26\177\80\118",251)},{l1II11lI1lI1l("\146\105\208",127),l1II11lI1lI1l("\235\210\112\130\134\28\234",215)}},Fighting={{l1II11lI1lI1l("\100\155\188\73\145",100),l1II11lI1lI1l("\114\215\6\49\152\146\167\100\126\136\22\19\166\92\100\236\217",88),l1II11lI1lI1l("\93\153\73\61\132\4\106\216\14\52\218\180\136\106\90\250\233\14\130\192\99\217\244\11\161\158\93\99\229\15\103\97\100\176\106\20\245\32\13\164\53\75\226\215\111\155",173)},{l1II11lI1lI1l("\61\194\249\119\117\73\227",230),l1II11lI1lI1l("\160\178\90\119\64\255\210\117\118\198\91\88",101),l1II11lI1lI1l("\42\145\85\97\153\19\32\199\255\50\102\75\245\249\76\207\197\100\170\255\70\163\221\83\122\235\31",192)},{l1II11lI1lI1l("\196\21\7\80",238),l1II11lI1lI1l("\153\50\7\161\245\118\131\145\34",57),l1II11lI1lI1l("\140\39\233\62\201\127\84\157\166\98\220\236\32\103\242\61\20\188\119\77\240\171\209\35\14\151\78\119\152\211\101\173\166\28\206",112)},{l1II11lI1lI1l("\130\153\32",111),l1II11lI1lI1l("\117\205\51\57\247\233\124",195)},{l1II11lI1lI1l("\101\80\250",10),l1II11lI1lI1l("\111\174\148\70\136\153\109",49)}},Driving={{l1II11lI1lI1l("\6\150\140\95\129",91),l1II11lI1lI1l("\210\81\145\162\25\206\230\4\46\254\49\21\181\184\69\159",0),l1II11lI1lI1l("\80\99\246\87\211\111\125\179\108\89\224\53\72\217\44\24\239\144\99\138\181\27\230\47\166\237\86\177\216\43\220\143",103)},{l1II11lI1lI1l("\104\117\92\227\229\42\213",249),l1II11lI1lI1l("\95\165\132\48\153\134\120\68\221\21\50\141\129",33),l1II11lI1lI1l("\191\167\121\150\134\124\234\199\129\102\79\161\176\106\202\238\80\47\237\55\54\204\125\94\252\22\196\120\29\134\124\127\128\195\17\167\185",76)},{l1II11lI1lI1l("\112\114\81",249),l1II11lI1lI1l("\240\217\10\33\145\89\96",21)}},Other={{l1II11lI1lI1l("\205\116\161\165\22\236\203",61),l1II11lI1lI1l("\238\87\93\157\18\77\148\64\105\193\4\32\198",155),l1II11lI1lI1l("\89\99\248\23\210\105\101\246\121\80\243\37\9\135\61\18\233\215\40\132\183\31\239\102\254\237\73\185\216\60\207\138\120",103)},{l1II11lI1lI1l("\108\173\165\126\183\167\46",59),l1II11lI1lI1l("\15\255\234\112\183\141\37\155\137\98\89\202\22",14),l1II11lI1lI1l("\242\216\23\38\252\92\106\181\165\58\185\157\59\164\199\101\99\11\189\140\33\221\183\82\79\233\62\100\150\113\91\236\4\39",21)},{l1II11lI1lI1l("\132\100\83\215\22",70),l1II11lI1lI1l("\105\110\137\176\76\166\156\62\41\134\7\28\163\149\171",165),l1II11lI1lI1l("\187\47\22\189\161\50\133\130\47\244\197\195\101\80\169\180\100\222\247\91\40\162\38\41\189\123\69\239",57)},{l1II11lI1lI1l("\196\198\26",44),l1II11lI1lI1l("\188\81\29\253\243\80\178",180)}}};













lI1IIIlIIllll.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1II11lI1lI1l("\198\33\22\233\21\56\149\147",70)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI1IIIlIIllll.ORDER={l1II11lI1lI1l("\201\208\109\136\172\31\243",215),l1II11lI1lI1l("\14\201\11\159\121\76\212\200\30",246),l1II11lI1lI1l("\142\160\26\25\221\14\255\88",218),l1II11lI1lI1l("\14\203\140\117\94",52),l1II11lI1lI1l("\146\23\196\248\90\149",64),l1II11lI1lI1l("\88\184\180\51\229\199\127\156",78),l1II11lI1lI1l("\241\205\114\223\212\142\104\95",95),l1II11lI1lI1l("\208\80\91\251",171),l1II11lI1lI1l("\57\60\155\144\171\102",106),l1II11lI1lI1l("\27\214\142\124\70\223\55\54",52),l1II11lI1lI1l("\94\68\240\5\60\54\9",226)};
lI1IIIlIIllll.HINTS={rebirth=l1II11lI1lI1l("\207\26\203\61\0\130\113",244),sell=l1II11lI1lI1l("\63\22\212\232",236),collect=l1II11lI1lI1l("\142\95\122\246\224\222\100",102),claim=l1II11lI1lI1l("\76\174\168\123\191",59),upgrade=l1II11lI1lI1l("\159\188\5\238\213\127\152",79),hatch=l1II11lI1lI1l("\53\212\124\108\188\56\91\243\45\21",122),craft=l1II11lI1lI1l("\206\29\56\194\22",228),equip=l1II11lI1lI1l("\4\22\251\209\112",197),train=l1II11lI1lI1l("\185\68\159\113\216",109),spin=l1II11lI1lI1l("\46\239\224\26",20),reward=l1II11lI1lI1l("\126\246\242\194\32\16",243),daily=l1II11lI1lI1l("\252\6\58\130\140\30\116\117\217\1\50\171",89),mission=l1II11lI1lI1l("\124\126\237\219\89\176\133",181),egg=l1II11lI1lI1l("\40\209\25",237),pickup=l1II11lI1lI1l("\140\138\75\159\194\53\14",92),gather=l1II11lI1lI1l("\234\49\2\146\64\111",6),harvest=l1II11lI1lI1l("\37\215\12\238\83\155\188",237),mine=l1II11lI1lI1l("\113\42\230\49",188),fish=l1II11lI1lI1l("\251\41\53\162",22),throw=l1II11lI1lI1l("\158\142\91\172\146",50),checkpoint=l1II11lI1lI1l("\62\232\227\105\158\189\239\238\34\228",214),heal=l1II11lI1lI1l("\23\151\152\174",107),consume=l1II11lI1lI1l("\76\173\167\97\167\169\63",59),plant=l1II11lI1lI1l("\122\228\39\116\209",176),farm=l1II11lI1lI1l("\60\45\166\86",39)};
lI1IIIlIIllll.NOHINT={l1II11lI1lI1l("\74\121\230\24\223\107\98\191",103),l1II11lI1lI1l("\191\121\188\141\46",77),l1II11lI1lI1l("\170\44\174\157\33\56\212",184),l1II11lI1lI1l("\237\199\132\102\85\169\141\49",114),l1II11lI1lI1l("\120\133\166\19\236\59\251",233),l1II11lI1lI1l("\62\150\108",131),l1II11lI1lI1l("\195\242\0\60\204\42",37),l1II11lI1lI1l("\62\3\154\122\99\207",7),l1II11lI1lI1l("\93\149\162\60\202\237\15\66\205",17)};

function lI1IIIlIIllll.scan() 
local l1I1lIIl1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lII111111l=l1I11IllI:FindFirstChild(l1II11lI1lI1l("\208\229\247\72\135\140\50\223\252\20\85",254));
for lI1l11l1Il111,l1IIIIIIl in ipairs((lII111111l and lII111111l:GetChildren()) or {}) do 
table.insert(l1I1lIIl1I.stats,l1IIIIIIl.Name) end;

for l1I11I11l1Il,lIIIIIlII1 in ipairs({l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\248\237\119\144\71\235\242\49",231)),l1I11IllI.Character}) do 
for lII1111l,l1l1IlI1II1l in ipairs((lIIIIIlII1 and lIIIIIlII1:GetChildren()) or {}) do 
if l1l1IlI1II1l:IsA(l1II11lI1lI1l("\108\136\188\2",217)) then 
table.insert(l1I1lIIl1I.tools,l1l1IlI1II1l.Name) end end end;



local lIllll11lII=0;
for l11I1llI,l1111l1lIIIll in ipairs(workspace:GetDescendants()) do 
lIllll11lII=lIllll11lII + 1;
if (lIllll11lII % 700) == 0 then 
task.wait() end;

if l1111l1lIIIll:IsA(l1II11lI1lI1l("\77\148\65\80\239\85\113\211\40\39\204\231\125\143\191",157)) then 
local llI1II11=l1llllll1Ill(((l1111l1lIIIll.ActionText ~= l1II11lI1lI1l("",173)) and l1111l1lIIIll.ActionText) or l1111l1lIIIll.ObjectText);
if llI1II11 ~= l1II11lI1lI1l("",57) then 
l1I1lIIl1I.prompts[llI1II11]=(l1I1lIIl1I.prompts[llI1II11] or 0) + 1 end elseif l1111l1lIIIll:IsA(l1II11lI1lI1l("\94\199\19\25\173\99\99\253\196\93\188\128\16\31\213\14",144)) then 


local l11l1I1Il=l1111l1lIIIll.Parent;
if l11l1I1Il then 
local lIl1Il11lIll=l1llllll1Ill(l11l1I1Il.Name);
l1I1lIIl1I.touch[lIl1Il11lIll]=(l1I1lIIl1I.touch[lIl1Il11lIll] or 0) + 1 end elseif l1111l1lIIIll:IsA(l1II11lI1lI1l("\124\203\57\0\135\135\85\175\127\217\2",72)) then 


l1I1lIIl1I.seats=l1I1lIIl1I.seats + 1 elseif l1111l1lIIIll:IsA(l1II11lI1lI1l("\117\0\165\174\122\183\151\48",58)) then 

local llllIl11lI1=l1111l1lIIIll.Parent;
if llllIl11lI1 and (not l1ll111lII:GetPlayerFromCharacter(llllIl11lI1)) then 
l1I1lIIl1I.npcs=l1I1lIIl1I.npcs + 1 end end end;



lIllll11lII=0;
for lIIlllll,l11l11lllI in ipairs(l11I11Il:GetDescendants()) do 
lIllll11lII=lIllll11lII + 1;
if (lIllll11lII % 700) == 0 then 
task.wait() end;

if (l11l11lllI:IsA(l1II11lI1lI1l("\15\195\3\7\178\157\157\17\244\217\10",221)) or l11l11lllI:IsA(l1II11lI1lI1l("\172\85\125\208\45\42\240\229\118\100\71\231\250\48",193))) and ((# l1I1lIIl1I.remotes) < 200) then 
local l11IlIlI=l11l11lllI.Name;
if not ((((# l11IlIlI) >= 16) and (not l11IlIlI:find(l1II11lI1lI1l("\93\212",153)))) and l11IlIlI:find(l1II11lI1lI1l("\239\152",151))) then 
table.insert(l1I1lIIl1I.remotes,{name=l11IlIlI,path=l11l11lllI:GetFullName(),class=l11l11lllI.ClassName}) end end end;



local lI1111I1I=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\78\188\145\38\220\157\81\69\209",33));
lIllll11lII=0;
for lII1I1I1lllIl,l11IllI11III1 in ipairs((lI1111I1I and lI1111I1I:GetDescendants()) or {}) do 
lIllll11lII=lIllll11lII + 1;
if (lIllll11lII % 700) == 0 then 
task.wait() end;

if ((((# l1I1lIIl1I.guis) < 250) and (l11IllI11III1:IsA(l1II11lI1lI1l("\8\6\208\0\32\181\138\166\18\241",220)) or l11IllI11III1:IsA(l1II11lI1lI1l("\216\86\157\183\126\117\254\230\211",83)))) and (l11IllI11III1.Text ~= l1II11lI1lI1l("",154))) and ((# l11IllI11III1.Text) < 40) then 
table.insert(l1I1lIIl1I.guis,l1llllll1Ill(l11IllI11III1.Text)) end end;


for lIlIl1l1lI,l111ll11I11l in ipairs(workspace:GetChildren()) do 
if ((# l1I1lIIl1I.top) < 300) and (not l1ll111lII:GetPlayerFromCharacter(l111ll11I11l)) then 
table.insert(l1I1lIIl1I.top,l1llllll1Ill(l111ll11I11l.Name));
for l1lIll1IlIIl,l1lI1I1l1lIl in ipairs(l111ll11I11l:GetChildren()) do 
if (# l1I1lIIl1I.top) < 300 then 
table.insert(l1I1lIIl1I.top,l1llllll1Ill(l1lI1I1l1lIl.Name)) end end end end;




return l1I1lIIl1I end;

function lI1IIIlIIllll.classify(llll11IIl111I) 
local l1llII1I1I1l={};
local function llIIIllIl1(ll1II1ll1lIll) 
for l1III1lllI1,lIl1lIl11 in ipairs(ll1II1ll1lIll) do 
table.insert(l1llII1I1I1l,l1llllll1Ill(((type(lIl1lIl11) == l1II11lI1lI1l("\57\209\244\118\96",230)) and lIl1lIl11.name) or lIl1lIl11)) end end;


llIIIllIl1(llll11IIl111I.stats);
llIIIllIl1(llll11IIl111I.tools);
llIIIllIl1(llll11IIl111I.remotes);
llIIIllIl1(llll11IIl111I.guis);
llIIIllIl1(llll11IIl111I.top);
for ll1llIIII in pairs(llll11IIl111I.prompts) do 
table.insert(l1llII1I1I1l,ll1llIIII) end;

for lI1I1l11I1lll in pairs(llll11IIl111I.touch) do 
table.insert(l1llII1I1I1l,lI1I1l11I1lll) end;

local llIl1III1II1l=table.concat(l1llII1I1I1l,l1II11lI1lI1l("\188",222));
local lIIlIII1,lIllll1I1l={},0;
for ll1llIlII,lI11111I in ipairs(lI1IIIlIIllll.ORDER) do 
local l1IlIllllI1II=0;
for lI1II1II1,l1I1I1llII1I1 in pairs(lI1IIIlIIllll.KW[lI11111I]) do 
local l1l1l11I,lIl1II1I1III=string.gsub(llIl1III1II1l,lI1II1II1,l1II11lI1lI1l("",148));
l1IlIllllI1II=l1IlIllllI1II + (l1I1I1llII1I1 * math.min(lIl1II1I1III,6)) end;

lIIlIII1[lI11111I]=l1IlIllllI1II end;

if llll11IIl111I.seats > 0 then 
lIIlIII1.Driving=lIIlIII1.Driving + 5 end;

local lIlIIIIl1I=l1llllll1Ill(table.concat(llll11IIl111I.stats,l1II11lI1lI1l("\140",238)));
if string.find(lIlIIIIl1I,l1II11lI1lI1l("\238\22\203\205\98",29),1,true) and string.find(lIlIIIIl1I,l1II11lI1lI1l("\122\153\184",166),1,true) then 
lIIlIII1[l1II11lI1lI1l("\87\242\21\64\146\193\73\183",163)]=lIIlIII1[l1II11lI1lI1l("\182\81\6\249\37\8\133\131",54)] + 6 end;

if llll11IIl111I.npcs > 5 then 
lIIlIII1.Survival=lIIlIII1.Survival + 1;
lIIlIII1.Horror=lIIlIII1.Horror + 1 end;

for lIIl1IlII1I,l11l1lI1lI1l1 in ipairs(lI1IIIlIIllll.ORDER) do 
lIllll1I1l=lIllll1I1l + lIIlIII1[l11l1lI1lI1l1] end;

local l111Il1l1II1l={};
for lIlIIl1I,llIlIlI1l11 in ipairs(lI1IIIlIIllll.ORDER) do 
table.insert(l111Il1l1II1l,{llIlIlI1l11,lIIlIII1[llIlIlI1l11]}) end;

table.sort(l111Il1l1II1l,function(lIlllIII1l,l1Ill1lIll1l1) 
return lIlllIII1l[2] > l1Ill1lIll1l1[2] end);

if (lIllll1I1l == 0) or (l111Il1l1II1l[1][2] < 3) then 
return l1II11lI1lI1l("\229\124\174\255\87",48),l111Il1l1II1l,0 end;

return l111Il1l1II1l[1][1],l111Il1l1II1l,math.floor(((l111Il1l1II1l[1][2] / lIllll1I1l) * 100) + 0.5) end;

local function l1l1I1Il11I1l(l11l111l1lIII,lII11lllllIlI,llIII1lIll) 
local lII11IIl1={};
for l1l11llIll,ll11l1lIIllI1 in pairs(l11l111l1lIII) do 
if not (llIII1lIll and lllllII1l1(l1l11llIll,llIII1lIll)) then 
table.insert(lII11IIl1,{l1l11llIll,ll11l1lIIllI1}) end end;


table.sort(lII11IIl1,function(ll1Ill1l,l11IlllI11) 
return ll1Ill1l[2] > l11IlllI11[2] end);

local lIlllI1I={};
for lIlIII11l=1,math.min(lII11lllllIlI,# lII11IIl1) do 
table.insert(lIlllI1I,lII11IIl1[lIlIII11l][1]) end;

return lIlllI1I end;



local l11lIIII1l=lIlI11l1I1:Section(l1II11lI1lI1l("\201\253\65\92\212\95\63\153\79",154));
lI1IIIlIIllll.label=l11lIIII1l:Label(l1II11lI1lI1l("\223\216\10\104\163\92\106\168\163\115\186\216\47\237\220\57\33\115\175\136\96\219\243\83\29\228\59\60\146\119\86\167\19\50\50\7\135\49",21));
lI1IIIlIIllll.label2=l11lIIII1l:Label(l1II11lI1lI1l("",142));
local l1lll11l11=lIlI11l1I1:Section(l1II11lI1lI1l("\9\19\173\70\101",162));
local ll1I11l1llI1I=lIlI11l1I1:Section(l1II11lI1lI1l("\84\251\228\221\103\59\129\12\70\231\41\113",120));
lI1llllIl1l.autoUI(lIlI11l1I1);
lI1IIIlIIllll.sec=l1lll11l11;
function lI1IIIlIIllll.clear() 
for l1IIIIllI1l,l1Illllll in ipairs(lI1IIIlIIllll.rows) do 
if l1Illllll.flag and lI11Il1l[l1Illllll.flag] then 
pcall(function() 
lI11Il1l[l1Illllll.flag]:Set(false) end) end;


if l1Illllll.flag then 
lI1IIIlIIllll.run[l1Illllll.flag]=nil end;

if l1Illllll.frame then 
l1Illllll.frame:Destroy() end end;


lI1IIIlIIllll.rows={};
pcall(function() 
l1lIl1lllI1:ClosePanel() end) end;


function lI1IIIlIIllll.build(lIl11ll1IlI,lllllIlIl1) 
lI1IIIlIIllll.clear();
local lIlllII1I1=lI1IIIlIIllll.TEMPLATES[lIl11ll1IlI] or lI1IIIlIIllll.TEMPLATES.Other;
local lIllIlI1l={};
local l1llIl1I=l1l1I1Il11I1l(lllllIlIl1.prompts,3,lII1ll1I1IIll(lIIIlI1I));
local lllIlIll1=l1l1I1Il11I1l(lllllIlIl1.touch,3,{l1II11lI1lI1l("\175\19\244\196\44",3),l1II11lI1lI1l("\111\145\165\63\181\145\49\35\249",166),l1II11lI1lI1l("\42\252\233\115\160",14),l1II11lI1lI1l("\234\30\197\56",244),l1II11lI1lI1l("\236\66\167\135",67),l1II11lI1lI1l("\62\141\84\72\228\30\63",208),l1II11lI1lI1l("\227\30\47\146",105),l1II11lI1lI1l("\214\121\160\139",32),l1II11lI1lI1l("\206\237\93\92\239\56\33\141\116\66",170),l1II11lI1lI1l("\213\238\224\69\145\151\35\199\248",254),l1II11lI1lI1l("\206\17\20\78\155\171\3",238),l1II11lI1lI1l("\120\89\235\23\48\42",226)});
for lIlI1I111l,lIll111I in ipairs(lIlllII1I1) do 
local l1l1II11ll1I1=lIll111I[1];
if l1l1II11ll1I1 == l1II11lI1lI1l("\148\54\215",35) then 
local l1IIIIII1=lI11Il1l[lIll111I[2]];
if l1IIIIII1 then 
local lI11111l1l11I=l1II11lI1lI1l("\170\236\238\13\250\241\120\139",251) .. lIll111I[2];
local llII11lIII1=l1lll11l11:Toggle({Name=tostring(l1IIIIII1.Title or lIll111I[2]) .. l1II11lI1lI1l("\77\150\86\240\67\138\225",237),Flag=lI11111l1l11I,Callback=function(llI1l11l11l1) 
pcall(function() 
lI11Il1l[lIll111I[2]]:Set(llI1l11l11l1) end) end});


table.insert(lI1IIIlIIllll.rows,{flag=lI11111l1l11I,frame=llII11lIII1._frame});
table.insert(lIllIlI1l,tostring(l1IIIIII1.Title or lIll111I[2])) end else 


local l1I1I111I1ll=l1II11lI1lI1l("\15\2\165\163",239) .. (l1l1II11ll1I1 .. lIlI1I111l);
local lIIIlIlI11II1=lIll111I[3] or l1II11lI1lI1l("",207);
if (l1l1II11ll1I1 == l1II11lI1lI1l("\49\21\225\213\112\155\168",197)) and ((# l1llIl1I) > 0) then 
lIIIlIlI11II1=lIIIlIlI11II1 .. (l1II11lI1lI1l("\164",105) .. table.concat(l1llIl1I,l1II11lI1lI1l("\241",218))) elseif (l1l1II11ll1I1 == l1II11lI1lI1l("\41\135\74\86\224\20\37",208)) and ((# lllIlIll1) > 0) then 

lIIIlIlI11II1=lIIIlIlI11II1 .. (l1II11lI1lI1l("\193",234) .. table.concat(lllIlIll1,l1II11lI1lI1l("\97",74))) end;

lI1IIIlIIllll.def[l1I1I111I1ll .. l1II11lI1lI1l("\85\249\30\59\96\120",104)]=lIIIlIlI11II1;
lI1IIIlIIllll.def[l1I1I111I1ll .. l1II11lI1lI1l("\133\44\160\141\49",184)],lI1IIIlIIllll.def[l1I1I111I1ll .. l1II11lI1lI1l("\178\68\159\118\209\13",109)],lI1IIIlIIllll.def[l1I1I111I1ll .. l1II11lI1lI1l("\229\78\130\173",216)]=6,60,40;
local lIl1llll1llI1=l1lll11l11:Toggle({Name=lIll111I[2],Flag=l1I1I111I1ll,Callback=function(l11lllIl1I) 
lI1IIIlIIllll.toggle(l1l1II11ll1I1,l1I1I111I1ll,l11lllIl1I) end});

local llI11lII=lIl1llll1llI1:Panel();
if (((l1l1II11ll1I1 == l1II11lI1lI1l("\138\42\249\199\101\115\82",96)) or (l1l1II11ll1I1 == l1II11lI1lI1l("\46\192\245\8\71\197\61",36))) or (l1l1II11ll1I1 == l1II11lI1lI1l("\99\220\3\23\182",144))) or (l1l1II11ll1I1 == l1II11lI1lI1l("\69\96\217\211",42)) then 
llI11lII:Input({Name=l1II11lI1lI1l("\58\255\196\94\150\253\4\24\156\237\247\88\129\150",198),Flag=l1I1I111I1ll .. l1II11lI1lI1l("\226\130\39\61\240\43",186),Default=lIIIlIlI11II1,Placeholder=l1II11lI1lI1l("\94\175\171\39\212\173\51\34\252\49\52\189\102\75\245",150),Callback=function()  end}) end;

if l1l1II11ll1I1 == l1II11lI1lI1l("\236\18\25\161\114\170\18",222) then 
llI11lII:Input({Name=l1II11lI1lI1l("\4\141\80\95\247\87\37\51\31\141\121",208),Flag=l1I1I111I1ll .. l1II11lI1lI1l("\147\177\116\139\145\59",76),Default=l1II11lI1lI1l("",27),Placeholder=l1II11lI1lI1l("\168\87\109\150\195\6\190\142\46\7\219\84\22\175\222\161\22\246\249",164),Callback=function()  end});
llI11lII:Label(l1II11lI1lI1l("\45\39\231\236\10\248\139\47\222\231\62\73\222\59\75\146\136\90\155\104\217\26\60\215\81\117\129\181\80\187\136\118\60\212\11\72\167\148\175\6\232\196\94\59\187\86\123\182\168\114\240",253)) elseif l1l1II11ll1I1 == l1II11lI1lI1l("\15\31\209\231\249",236) then 

llI11lII:Slider({Name=l1II11lI1lI1l("\57\146\72\122\223\200\32\188\175\26\134\201\96\148\190\178\142",24),Flag=l1I1I111I1ll .. l1II11lI1lI1l("\87\133\162\10\224",233),Min=1,Max=10,Default=6});
llI11lII:Label(l1II11lI1lI1l("\42\253\71\159\161\56\141\236\2\57\202\107\6\180\142\94\130\137\48\92\36\151\124\114\159\190\116\210\132\106\38\243\46\20\187\98\4\88\184\155\57\8\177\79\116\148",255)) elseif l1l1II11ll1I1 == l1II11lI1lI1l("\30\239\234\102\144\174\244",214) then 

llI11lII:Slider({Name=l1II11lI1lI1l("\40\55\151\116\80",130),Flag=l1I1I111I1ll .. l1II11lI1lI1l("\66\103\201\193\19\221",26),Min=15,Max=150,Default=60});
llI11lII:Label(l1II11lI1lI1l("\13\191\45\18\167\251\84\131\202\37\231\46\134\127\88\146\173\110\193\232\54\63\227\114\90\150\115\92\240\245\129\43\21\155\82\57\210\212\114\236\186\4\199\195\96\133\162\242",56)) elseif l1l1II11ll1I1 == l1II11lI1lI1l("\21\250\232\24",20) then 

llI11lII:Slider({Name=l1II11lI1lI1l("\52\230\41\248\162\66\187\158\50\200\201\60\23\159",252),Flag=l1I1I111I1ll .. l1II11lI1lI1l("\163\115\171\96",124),Min=10,Max=90,Default=40}) elseif l1l1II11ll1I1 == l1II11lI1lI1l("\7\167\104\169\17\242\195\15",240) then 

llI11lII:Label(l1II11lI1lI1l("\39\13\176\151\167\91\243\228\20\97\164\87\22\179\180\104\250\159\58\237\214\138\110\79\175\142\55\139\232\84\45\243\106\100\135\114\81\246\20\206\41\64\212\85\71\233\194\83\148\252\60\201\242\110\159\251\69\104\12\238\213\58\81\134\75\85\231\78\103\149",239)) end;

table.insert(lI1IIIlIIllll.rows,{flag=l1I1I111I1ll,frame=lIl1llll1llI1._frame});
table.insert(lIllIlI1l,lIll111I[2]) end end;



local l1lIIllIIl={};
for lIIIllIlII1,lIl1IIIl111 in ipairs(lllllIlIl1.remotes) do 
local lI1lI1llIlI1=l1llllll1Ill(lIl1IIIl111.name);
if not lllllII1l1(lI1lI1llIlI1,lI1IIIlIIllll.NOHINT) then 
for l1lllIlII,ll1I1IlI1lI in pairs(lI1IIIlIIllll.HINTS) do 
if string.find(lI1lI1llIlI1,l1lllIlII,1,true) and ((# l1lIIllIIl) < 14) then 
table.insert(l1lIIllIIl,{r=lIl1IIIl111,label=ll1I1IlI1lI});
break end end end end;




for lII1I111Il,l1I1I1l1 in ipairs(l1lIIllIIl) do 
local lI1l1111=ll1I11l1llI1I:Button({Name=l1I1I1l1.r.name .. (l1II11lI1lI1l("\253\31\65",180) .. (l1I1I1l1.label .. l1II11lI1lI1l("\65\153",65))),Action=l1II11lI1lI1l("\124\179\173\106\244\196",150),Callback=function() 
pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

task.spawn(lllIIl1lI,l1II11lI1lI1l("\230\65\190\130\68\10\196\92\238\80\147\234\7\194\236\3\46\187\97",200) .. (l1I1I1l1.r.path .. l1II11lI1lI1l("\35\5\222\246\10\204\142\112\210\243\25\160\150\74\103\226\9\198\40\123\188\121\74\180\44\15\219\38\69\225\202\34\197\182\29\30\54\235\230\123\169\149\43\218\229\108\93\155\113\117\156\138\88\148\62\217\15\102\190\75\100\156\254\75\185\197\60\48\193\27\66\228\141\190\24\231\149\25\60\181\72\24\173\161\96\171\222\61\254\134\140\123\85\173\157\54\222\165\89\81\224\104\57\140\127\66\241\22\39\120\7\134\61\124\219\143\7\217\184\17\138\242\102\195\176\91\123\76\173\225\119\113\195\92\14\226\83\100\220\115\28\204\174\107\152\65\166",10))) end});

table.insert(lI1IIIlIIllll.rows,{frame=lI1l1111._frame}) end;

if (# l1lIIllIIl) == 0 then 
local l1l1IIll1I1=ll1I11l1llI1I:Label(l1II11lI1lI1l("\191\184\254\157\30\252\199\67\76\132\30\42\147\69\103\195\4\52\142\254\143\122\85\242\179",117));
table.insert(lI1IIIlIIllll.rows,{frame=l1l1IIll1I1._frame}) end;

return lIllIlI1l,l1lIIllIIl end;

function lI1IIIlIIllll.go(l11llIIll1I1) 
if lI1IIIlIIllll.busy then 
return nil,l1II11lI1lI1l("\124\138\92\77\231\92\97\135\34\20\223\230\126\150\165\225",157) end;

lI1IIIlIIllll.busy=true;
lI1IIIlIIllll.label:Set(l1II11lI1lI1l("\75\100\82\224\251\55\200\215\46",249) .. (tostring(l1lIl1lllI1.GameName):sub(1,30) .. l1II11lI1lI1l("\242\77\187",3)));
local lI1III1lI1I1,l1lIIlII1lllI=pcall(lI1IIIlIIllll.scan);
if not lI1III1lI1I1 then 
lI1IIIlIIllll.busy=false;
lI1IIIlIIllll.label:Set(l1II11lI1lI1l("\174\86\233\225\116\254\223\125\166\131\77\249\197",250) .. llIllI1l1I(l1lIIlII1lllI,80));
return nil,tostring(l1lIIlII1lllI) end;

lI1IIIlIIllll.facts=l1lIIlII1lllI;
local lllllIll1,lI1l1lI1I11,l1lIlIl1IIIl=lI1IIIlIIllll.classify(l1lIIlII1lllI);
if l11llIIll1I1 and (l11llIIll1I1 ~= l1II11lI1lI1l("\156\74\29\251",180)) then 
lllllIll1,l1lIlIl1IIIl=l11llIIll1I1,nil end;

lI1IIIlIIllll.type=lllllIll1;
local lIl1l11III,ll11lI111II1=lI1IIIlIIllll.build(lllllIll1,l1lIIlII1lllI);
lI1IIIlIIllll.label:Set(l1II11lI1lI1l("\126\101\20\238\157\58",119) .. (lllllIll1 .. ((((l1lIlIl1IIIl and (l1lIlIl1IIIl > 0)) and (l1II11lI1lI1l("\138\6",200) .. (l1lIlIl1IIIl .. l1II11lI1lI1l("\201\25",174)))) or l1II11lI1lI1l("",245)) .. (l1II11lI1lI1l("\204\115\7\84\50\20",51) .. ((# lIl1l11III) .. (l1II11lI1lI1l("\33\65\171\153\52\218\233\83\78\170\110",133) .. ((# ll11lI111II1) .. l1II11lI1lI1l("\188\209\13\217\205\116\219\225\29\171\166\20\113\254\28\210\103",28))))))));
lI1IIIlIIllll.label2:Set(l1II11lI1lI1l("\208\219\13\39\234\31",21) .. (((lI1l1lI1I11[1][2] > 0) and (lI1l1lI1I11[1][1] .. (l1II11lI1lI1l("\47",59) .. (lI1l1lI1I11[1][2] .. (((lI1l1lI1I11[2] and (lI1l1lI1I11[2][2] > 0)) and (l1II11lI1lI1l("\115\210",107) .. (lI1l1lI1I11[2][1] .. (l1II11lI1lI1l("\173",13) .. lI1l1lI1I11[2][2])))) or l1II11lI1lI1l("",66)))))) or l1II11lI1lI1l("\3\217\10\240\95\134\175\87\194\235\11\57\210",237)));
lI1IIIlIIllll.busy=false;
local l1l1l1IIIl={};
for lIIIlI1l11,lIIIIlll1 in ipairs(ll11lI111II1) do 
table.insert(l1l1l1IIIl,lIIIIlll1.r.path .. (l1II11lI1lI1l("\74\68",239) .. (lIIIIlll1.label .. l1II11lI1lI1l("\211\218",108)))) end;

return {type=lllllIll1,confidence=l1lIlIl1IIIl,features=lIl1l11III,unclear_remotes=l1l1l1IIIl,stats=l1lIIlII1lllI.stats,tools=l1lIIlII1lllI.tools} end;

l11lIIII1l:Chips({Name=l1II11lI1lI1l("\142\39\177\156",184),Flag=l1II11lI1lI1l("\216\49\46\221\252\115\173\72\252\246",212),Options={l1II11lI1lI1l("\89\114\71\225",249),l1II11lI1lI1l("\9\132\79\89\238\18\35",208),l1II11lI1lI1l("\105\53\159\89\104\234\25\52\216",191),l1II11lI1lI1l("\41\173\100\92\252\241\192\32",224),l1II11lI1lI1l("\237\4\53\158\117",129),l1II11lI1lI1l("\101\191\132\8\202\239",134),l1II11lI1lI1l("\94\100\208\51\3\178\83\12",143),l1II11lI1lI1l("\131\102\67\141\149\75\147\132",73),l1II11lI1lI1l("\114\189\171\77",84),l1II11lI1lI1l("\186\89\99\224\6\49",209),l1II11lI1lI1l("\42\26\223\236\230\89\128\165",236),l1II11lI1lI1l("\190\190\61\205\158\36\54",167)},Default=l1II11lI1lI1l("\44\250\205\43",4),Callback=function(l1I1llIIIl11) 
if lI1IIIlIIllll.facts and (not lI1IIIlIIllll.busy) then 
task.spawn(function() 
local lIIllIIllII1=l1I1llIIIl11;
if l1I1llIIIl11 == l1II11lI1lI1l("\92\138\93\187",116) then 
lIIllIIllII1=lI1IIIlIIllll.classify(lI1IIIlIIllll.facts) end;

lI1IIIlIIllll.type=lIIllIIllII1;
lI1IIIlIIllll.build(lIIllIIllII1,lI1IIIlIIllll.facts);
lI1IIIlIIllll.label:Set(l1II11lI1lI1l("\133\142\78\109\170\95",85) .. (lIIllIIllII1 .. l1II11lI1lI1l("\10\60\76\248\194\110\1\136\83\12\251\83\97\146",119))) end) end end});



l11lIIII1l:Button({Name=l1II11lI1lI1l("\98\116\255\198\16\190\133\2\77\197\27\236\22\157\184\87\213\239\7\43\128\40\26\187\184",181),Action=l1II11lI1lI1l("\238\60\40\218",212),Callback=function() 
task.spawn(lI1IIIlIIllll.go,l1IlI11l.engineType) end});

l11lIIII1l:Button({Name=l1II11lI1lI1l("\105\164\136\126\17\198\19\64\127\185\240\8\241\238\2\112\189\43\0\171\245\105\137\133\34\228\128\135\108\83\182",201),Action=l1II11lI1lI1l("\59\141\74\57\245\242",24),Callback=function() 
if not lI1IIIlIIllll.facts then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\24\200\9\1\168\157",221),Content=l1II11lI1lI1l("\41\47\181\85\87\190\185\127\250\155\51\225\193\203\107\82\184\143\48\133",39),Type=l1II11lI1lI1l("\29\39\187\77\108\134\185",146)});
return  end;

pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

task.spawn(lllIIl1lI,l1II11lI1lI1l("\46\150\68\57\243\218\109\169\234\45\200\221\108\153\180\252\153\13\240\199\74\78\148\28\46\144\95\121\149\0\32\193\255\62\96\87\240\187\19\195\216\124\163\254\5\190\133\28\107\253\81",24) .. (tostring(lI1IIIlIIllll.type) .. (l1II11lI1lI1l("\212\246\42\231\212\12\61\232\29",2) .. (table.concat(lI1IIIlIIllll.facts.stats,l1II11lI1lI1l("\157\183",53)) .. (l1II11lI1lI1l("\175\135\26\23\175\67\104\140\157",5) .. (table.concat(lI1IIIlIIllll.facts.tools,l1II11lI1lI1l("\128\51",115)) .. l1II11lI1lI1l("\118\231\191\33\58\245\70\17\186\32\84\7\236\159\33\33\165\82\35\150\169\107\183\178\48\207\215\126\148\74\250\208\11\194\246\7\21\159\40\52\206\84\101\227\5\127\203\5\200\96\75\255\209\78\211\204\13\213\176\72\182\186\90\116\184\239\214\98\101\254\75\85\174\40\5\221\44\81\166\201\110\215\186\17\240\110\244\245\119\188\148\127\202\128\123\85\204\15\58\128\146\30\115\99\203\6\53\163\5\63\146\197\91\163\195\55\17\142\23\14\90\208\165\12\252\175\27\49\179\34\44\172\160\106\146\159\32\174",185))))))) end});

l11lIIII1l:Toggle({Name=l1II11lI1lI1l("\29\229\212\207\124\79\230\161\61\195\236\83\36\250\63\35\191\124\92\230\89\216\62\21\150\7\90\142\223\17\175\190",113),Flag=l1II11lI1lI1l("\168\94\113\243\235\216\81\98\168\79",102),Default=false});
task.delay(12,function() 
if l1IlI11l.engineAuto and (not lI1IIIlIIllll.facts) then 
lI1IIIlIIllll.go(l1IlI11l.engineType) end end);


function llI111111l11l.engine_setup(l1lI1111IllI1) 
local llIl1IIIIl,lIll1I1I1l=lI1IIIlIIllll.go(l1lI1111IllI1.type);
return llIl1IIIIl or {error=lIll1I1I1l} end;







lI1llllIl1l.buildGM=function() 
local l1lIIII1l={entries={},count=0,Q={},dirty=false,lastAct=nil};
lI1llllIl1l.gm=l1lIIII1l;
local llIIl1lI1lIl1=game:GetService(l1II11lI1lI1l("\217\35\35\174\91\64\225\14\217\3\19\136\83\116\211\210",206));
local l1lIl1I1ll,l11I1III11I,l11lIl1III1l=300,8,8;
local l1l1I1l111I=l1II11lI1lI1l("\180\163\55\207\130\56\63\255\117\27\179\97\65\6\232\214\101",167) .. (tostring(game.GameId) .. l1II11lI1lI1l("\179\255\91\64\154",154));
local llI1l11l={l1II11lI1lI1l("\13\209\233\82\188\188\69\113\255\226",65),l1II11lI1lI1l("\207\219\25\176",44),l1II11lI1lI1l("\27\187\44\16\226\209\78",179),l1II11lI1lI1l("\104\198\45\7\225\236\109\135",195),l1II11lI1lI1l("\159\54\171\135\127\81\207\16\62\149\156",51)};
local lI1lI1Il={l1II11lI1lI1l("\255\55\59\241\58\37\169\113",187),l1II11lI1lI1l("\15\41\236\253\94",253),l1II11lI1lI1l("\11\178\40\6\226\213\79\144",179),l1II11lI1lI1l("\172\82\117\206\183\97\178\181\61\228",41),l1II11lI1lI1l("\65\101\241\197\64\171\155\20\2\210\11\251\66",181),l1II11lI1lI1l("\140\49\208\254\11\81\193",35)};
local l1IIIIlII=l1II11lI1lI1l("\34\28\219\240\231\66\128\167\98\204\246\10\81\195\39\21\242\137\91\155\140",236);

local function lllI1Il1lI11(llIlIlII1l1l1,l1II1l1l) 
local ll1ll11I1=typeof(llIlIlII1l1l1);
if ll1ll11I1 == l1II11lI1lI1l("\226\230\53\198\215\98",12) then 
local l11l11lI=tonumber(llIlIlII1l1l1) or 0;
if l11l11lI == math.floor(l11l11lI) then 
return tostring(l11l11lI) end;

return string.format(l1II11lI1lI1l("\184\78\20\204",54),l11l11lI) elseif ll1ll11I1 == l1II11lI1lI1l("\9\232\64\133\170\44",255) then 

local l1I1lIIllII1l=tostring(llIlIlII1l1l1);
return string.format(l1II11lI1lI1l("\36\86",133),(((# l1I1lIIllII1l) > 80) and (string.sub(l1I1lIIllII1l,1,80) .. l1II11lI1lI1l("\52\2\154",71))) or l1I1lIIllII1l) elseif (ll1ll11I1 == l1II11lI1lI1l("\67\104\129\180\69\174\149",165)) or (ll1ll11I1 == l1II11lI1lI1l("\147\175\98",125)) then 

return tostring(llIlIlII1l1l1) elseif ll1ll11I1 == l1II11lI1lI1l("\163\38\245\46\132\121\82\153",112) then 

if llIlIlII1l1l1 == l1I11IllI then 
return l1II11lI1lI1l("\17\104\221\129",42) end;

local lllIIlI1l,llIlII11III1I=pcall(function() 
local l11Ill111lIlI=(llIlIlII1l1l1:IsA(l1II11lI1lI1l("\141\76\135\19\240\223",118)) and llIlIlII1l1l1) or l1ll111lII:GetPlayerFromCharacter(llIlIlII1l1l1:FindFirstAncestorOfClass(l1II11lI1lI1l("\64\128\189\65\142",100)) or llIlIlII1l1l1);
return l11Ill111lIlI end);

if lllIIlI1l and llIlII11III1I then 

return ((llIlII11III1I == l1I11IllI) and l1II11lI1lI1l("\17\155\71\120\149\64\105\197\0\36\218\253\146\49",173)) or l1II11lI1lI1l("\33\129\134\90\185\140\25\2\222\78",182) end;

local lIllIIIIl,lI111I1lll=pcall(llIlIlII1l1l1.GetFullName,llIlIlII1l1l1);
return (lIllIIIIl and string.sub(tostring(lI111I1lll),1,100)) or l1II11lI1lI1l("\65\246\231\7\38\183\87\18\169\237",20) elseif ll1ll11I1 == l1II11lI1lI1l("\43\250\234\0\61\164\10",20) then 

return string.format(l1II11lI1lI1l("\190\36\11\187\193\66\147\196\82\149\244\22",9),llIlIlII1l1l1.X,llIlIlII1l1l1.Y,llIlIlII1l1l1.Z) elseif ll1ll11I1 == l1II11lI1lI1l("\27\129\129\47\56\251",185) then 

return string.format(l1II11lI1lI1l("\206\41\113\129\6\202\44\69\176\134\12\157",228),llIlIlII1l1l1.X,llIlIlII1l1l1.Y,llIlIlII1l1l1.Z) elseif ll1ll11I1 == l1II11lI1lI1l("\169\61\176\142\91\64\217\14",51) then 

return tostring(llIlIlII1l1l1) elseif ll1ll11I1 == l1II11lI1lI1l("\252\22\33\146\96",105) then 

if (l1II1l1l or 0) >= 2 then 
return l1II11lI1lI1l("\246\120\176\150\107",13) end;

local lIIlI1Illl1,llI1IIlII={},0;
for llIlIIIl1,ll1l11I1 in pairs(llIlIlII1l1l1) do 
llI1IIlII=llI1IIlII + 1;
if llI1IIlII > 8 then 
table.insert(lIIlI1Illl1,l1II11lI1lI1l("\32\238\206",49));
break end;

table.insert(lIIlI1Illl1,(((type(llIlIIIl1) == l1II11lI1lI1l("\185\146\91\170\139\111",50)) and (llIlIIIl1 .. l1II11lI1lI1l("\5",217))) or l1II11lI1lI1l("",10)) .. lllI1Il1lI11(ll1l11I1,(l1II1l1l or 0) + 1)) end;

return string.sub(l1II11lI1lI1l("\49",208) .. (table.concat(lIIlI1Illl1,l1II11lI1lI1l("\129",170)) .. l1II11lI1lI1l("\87",210)),1,200) end;

return l1II11lI1lI1l("\211",219) .. (ll1ll11I1 .. l1II11lI1lI1l("\82",179)) end;

local function lI1IlI1l(l11I11I1) 
local l11IIIII={};
for lII111ll1l1=1,math.min(l11I11I1.n or (# l11I11I1),l11lIl1III1l) do 
l11IIIII[lII111ll1l1]=typeof(l11I11I1[lII111ll1l1]) end;

return table.concat(l11IIIII,l1II11lI1lI1l("\80",252)) end;



local function lI111II11I1(lII1l11ll) 
l1lIIII1l.lastAct={text=lII1l11ll,t=os.clock()};
if l1lIIII1l.rec then 
l1lIIII1l.rec.step(l1II11lI1lI1l("\44\211\226",230),lII1l11ll) end end;


l1lIIII1l.conns={};
table.insert(l1lIIII1l.conns,l1II1lI111.PromptTriggered:Connect(function(ll11lII1Ill1I,llIIllII1I1) 
if llIIllII1I1 == l1I11IllI then 
local lII11I1IIlI1l=ll11lII1Ill1I.Parent;
local lII1lll1I11,l1llIllIIl1I=pcall(function() 
return lII11I1IIlI1l:GetFullName() end);

lI111II11I1(l1II11lI1lI1l("\253\36\241\213\102\188\200\117",13) .. ((((ll11lII1Ill1I.ActionText ~= l1II11lI1lI1l("",198)) and ll11lII1Ill1I.ActionText) or ll11lII1Ill1I.Name) .. (l1II11lI1lI1l("\63\53\199\193\84",26) .. (((lII1lll1I11 and l1llIllIIl1I) or ((lII11I1IIlI1l and lII11I1IIlI1l.Name) or l1II11lI1lI1l("\151",73))) .. (((ll11lII1Ill1I.HoldDuration > 0) and (l1II11lI1lI1l("\157\221\32\32\248\60\94",186) .. (ll11lII1Ill1I.HoldDuration .. l1II11lI1lI1l("\200\100\10",9)))) or l1II11lI1lI1l("",250))))));
if l1lIIII1l.rec then 
table.insert(l1lIIII1l.rec.teach,{t=os.clock() - l1lIIII1l.rec.t0,step={[l1II11lI1lI1l("\186\127",225)]=l1II11lI1lI1l("\83\120\205\54\7\217\237\102",194),text=((ll11lII1Ill1I.ActionText ~= l1II11lI1lI1l("",181)) and ll11lII1Ill1I.ActionText) or (((ll11lII1Ill1I.ObjectText ~= l1II11lI1lI1l("",244)) and ll11lII1Ill1I.ObjectText) or ll11lII1Ill1I.Name),range=30}}) end end end));



table.insert(l1lIIII1l.conns,llIIl1lI1lIl1.InputBegan:Connect(function(ll1IllllI1ll,lII1IlIII1I) 
local l11I11IlIIll=ll1IllllI1ll.UserInputType;
if l11I11IlIIll == Enum.UserInputType.Keyboard then 
if not lII1IlIII1I then 
lI111II11I1(l1II11lI1lI1l("\229\37\25\143",177) .. ll1IllllI1ll.KeyCode.Name) end elseif (l11I11IlIIll == Enum.UserInputType.Touch) or (l11I11IlIIll == Enum.UserInputType.MouseButton1) then 


local lIllIIl1llII=l1I11IllI:FindFirstChildOfClass(l1II11lI1lI1l("\30\236\193\150\108\77\129\181\33",113));
local ll11Ill1Illl1=ll1IllllI1ll.Position;
local l1IIlIIlll;
if lIllIIl1llII then 
local l11IIll1,l1lIIl11I=pcall(lIllIIl1llII.GetGuiObjectsAtPosition,lIllIIl1llII,ll11Ill1Illl1.X,ll11Ill1Illl1.Y);
for l1lI1lI11I1,lII1l1lll1I in ipairs((l11IIll1 and l1lIIl11I) or {}) do 
if ((not l1IIlIIlll) and lII1l1lll1I:IsA(l1II11lI1lI1l("\9\245\201\173\124\75\178\175\38",113))) and lII1l1lll1I.Visible then 
l1IIlIIlll=lII1l1lll1I end end end;



if l1IIlIIlll then 
local l1IIlII1I=((l1IIlIIlll:IsA(l1II11lI1lI1l("\158\131\81\183\167\125\74\246\2\43",50)) and (l1IIlIIlll.Text ~= l1II11lI1lI1l("",164))) and l1IIlIIlll.Text) or l1IIlIIlll.Name;
lI111II11I1(l1II11lI1lI1l("\190\47\193\169\102",168) .. (string.sub(l1IIlII1I,1,30) .. (l1II11lI1lI1l("\127",246) .. (((l1IIlIIlll.Parent and (l1II11lI1lI1l("\58\247\239\153",120) .. l1IIlIIlll.Parent.Name)) or l1II11lI1lI1l("",16)) .. ((l1lIIII1l.rec and (l1II11lI1lI1l("\29\46",58) .. (l1IIlIIlll:GetFullName() .. l1II11lI1lI1l("\167",152)))) or l1II11lI1lI1l("",36))))));
local l1IIlllII=l1IIlIIlll:GetFullName();
local llIl1lll11Il=string.lower(l1IIlllII);

local ll11lllI=false;
for llll11II,lIl1l1I1lI in ipairs({l1II11lI1lI1l("\61\248\209\108\138\70\165\152\13\195",97),l1II11lI1lI1l("\253\36\241\192\127\165\129\35\184\151\124\87\237\31\47\133",13),l1II11lI1lI1l("\236\232\198\109\125\185\83\89",121),l1II11lI1lI1l("\141\72\97\251",209),l1II11lI1lI1l("\231\26\52\212\0\147\125\85\243\205",228),l1II11lI1lI1l("\136\40\35\129\64\77\245\2\62\203",190),l1II11lI1lI1l("\238\18\203\205\116",29),l1II11lI1lI1l("\250\195\141\98\73",114),l1II11lI1lI1l("\120\219\23\44\198\224\112\102",211),l1II11lI1lI1l("\47\194\247\113\96",230)}) do 
if string.find(llIl1lll11Il,lIl1l1I1lI,1,true) then 
ll11lllI=true end end;


if l1lIIII1l.rec and (not ll11lllI) then 
table.insert(l1lIIII1l.rec.teach,{t=os.clock() - l1lIIII1l.rec.t0,step={[l1II11lI1lI1l("\245\216",21)]=l1II11lI1lI1l("\30\210\229\124\154",81),button=l1IIlllII,text=string.sub(l1IIlII1I,1,40)}}) end elseif not lII1IlIII1I then 


local lIl11IlI11lI=l1I11IllI.Character and l1I11IllI.Character:FindFirstChildOfClass(l1II11lI1lI1l("\184\156\87\104",108));
lI111II11I1((lIl11IlI11lI and (l1II11lI1lI1l("\137\48\208\179\22\75\195\63\79\192",35) .. (lIl11IlI11lI.Name .. l1II11lI1lI1l("\79",237)))) or l1II11lI1lI1l("\154\65\112\175\29\55\195\64\159\120\81\242\193",209)) end end end));





local lIIlIIII=(getgenv and getgenv()) or {};
lIIlIIII.NOCTURNE_GMH=lIIlIIII.NOCTURNE_GMH or {pend={}};
local l1ll1lll=lIIlIIII.NOCTURNE_GMH;
local function l111II11IIlI() 
if l1ll1lll.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lllI11IlIIlI;

local ll11ll1l1l111=function(l1l111l1I,...) 
local l1IIIl1I1lIl=l1ll1lll.sink;
if l1IIIl1I1lIl then 
local llII11l111=getnamecallmethod();
if (llII11l111 == l1II11lI1lI1l("\58\234\58\241\209\69\172\132\56\205",252)) or (llII11l111 == l1II11lI1lI1l("\131\162\20\243\223\126\174\78\168\154\17\233",79)) then 
local ll1I1II1I=(checkcaller and checkcaller()) or false;
local lIII111IlIl=l1ll1lll.pend;
local l1lllIlI=lIII111IlIl[l1l111l1I];
if not l1lllIlI then 
l1lllIlI={c=0,q=0};
lIII111IlIl[l1l111l1I]=l1lllIlI end;

l1lllIlI.c=l1lllIlI.c + 1;
local llIIIl1IlIl1l=os.clock();
if (llIIIl1IlIl1l - l1lllIlI.q) > 0.25 then 
l1lllIlI.q=llIIIl1IlIl1l;
local lIlIl1III=l1lllIlI.c;
l1lllIlI.c=0;
l1IIIl1I1lIl(l1l111l1I,l1II11lI1lI1l("\213\169\6",63),table.pack(...),lIlIl1III,ll1I1II1I) end end end;



return lllI11IlIIlI(l1l111l1I,...) end;

lllI11IlIIlI=hookmetamethod(game,l1II11lI1lI1l("\30\56\224\217\109\138\184\23\17\42",197),(newcclosure and newcclosure(ll11ll1l1l111)) or ll11ll1l1l111);
l1ll1lll.hooked=true;
return true end;


local function lIII1lIl(l1Ill1lIl1I) 
if l1lIIII1l.inCount and (l1lIIII1l.inCount >= 400) then 
return  end;

if l1Ill1lIl1I:IsA(l1II11lI1lI1l("\200\217\127\163\144\78\136\141\111\82\240",31)) or l1Ill1lIl1I:IsA(l1II11lI1lI1l("\136\81\27\241\222\95\184\179\0\22\234\225\255\95\154\167\8\217\252\10\86",180)) then 
l1lIIII1l.inCount=(l1lIIII1l.inCount or 0) + 1;
local ll1I11I1Il={c=0,q=0};
table.insert(l1lIIII1l.conns,l1Ill1lIl1I.OnClientEvent:Connect(function(...) 
if not (l1IlI11l.gmOn and (l1IlI11l.gmIncoming ~= false)) then 
return  end;

ll1I11I1Il.c=ll1I11I1Il.c + 1;
local lII11lI1llII=os.clock();
if (lII11lI1llII - ll1I11I1Il.q) > 0.25 then 
ll1I11I1Il.q=lII11lI1llII;
local ll1lI11I11l1=ll1I11I1Il.c;
ll1I11I1Il.c=0;
l1lIIII1l.push(l1Ill1lIl1I,l1II11lI1lI1l("\152\185",117),table.pack(...),ll1lI11I11l1,false) end end)) end end;





function l1lIIII1l.push(lll1lI1ll1,lIll1Ill1lI1,lllIIII1l1,l1II1III1IlII,l1I1lllIlIlll) 
local l1111lIlI1I=l1lIIII1l.Q;
if (# l1111lIlI1I) < 5000 then 
l1111lIlI1I[(# l1111lIlI1I) + 1]={r=lll1lI1ll1,d=lIll1Ill1lI1,a=lllIIII1l1,c=l1II1III1IlII,mine=l1I1lllIlIlll,t=os.clock()} end end;


local function lIlllIlII(llI11I1ll1lIl,lIl1lIll) 
llI11I1ll1lIl=string.lower(llI11I1ll1lIl);
for lII1lI1l1Il1,l1I111II1I in ipairs(lIl1lIll) do 
if string.find(llI11I1ll1lIl,l1I111II1I,1,true) then 
return true end end;


return false end;

local function lII1II1ll1l() 
local l11IIlI1I11,llllIlIl1l;
for l11I1I11ll,lI11IIIllI1I in pairs(l1lIIII1l.entries) do 
local ll1I1Ill1lI=lI11IIIllI1I.n + ((lI11IIIllI1I.last or 0) / 1e6);
if (not l11IIlI1I11) or (ll1I1Ill1lI < l11IIlI1I11) then 
l11IIlI1I11,llllIlIl1l=ll1I1Ill1lI,l11I1I11ll end end;


if llllIlIl1l then 
l1lIIII1l.entries[llllIlIl1l]=nil;
l1lIIII1l.count=l1lIIII1l.count - 1 end end;


local function l1IIlII1(l111lIlI1lI11) 
local lIl1lllI11l,llllll1l11I=pcall(l111lIlI1lI11.r.GetFullName,l111lIlI1lI11.r);
if not lIl1lllI11l then 
return  end;

if lIlllIlII(l111lIlI1lI11.r.Name,llI1l11l) then 
return  end;

local l111IIllI=lIlllIlII(l111lIlI1lI11.r.Name,lI1lI1Il);
if (l1lIIII1l.rec and (not l111IIllI)) and (not l111lIlI1lI11.mine) then 
l1lIIII1l.recRemote(l111lIlI1lI11,llllll1l11I) end;

local l1IlIl1I=l111lIlI1lI11.d .. (l1II11lI1lI1l("\150",112) .. (llllll1l11I .. (l1II11lI1lI1l("\102",159) .. ((l111IIllI and l1II11lI1lI1l("",83)) or lI1IlI1l(l111lIlI1lI11.a)))));
local llI11l1IIlI=l1lIIII1l.entries[l1IlIl1I];
local ll1ll1ll1l=os.time();
if not llI11l1IIlI then 
if l1lIIII1l.count >= l1lIl1I1ll then 
lII1II1ll1l() end;

llI11l1IIlI={path=llllll1l11I,dir=l111lIlI1lI11.d,class=l111lIlI1lI11.r.ClassName,n=0,first=ll1ll1ll1l,args={},causes={},paid=l111IIllI or nil};
l1lIIII1l.entries[l1IlIl1I]=llI11l1IIlI;
l1lIIII1l.count=l1lIIII1l.count + 1;
l1lIIII1l.newCount=(l1lIIII1l.newCount or 0) + 1 end;

llI11l1IIlI.n=llI11l1IIlI.n + (l111lIlI1lI11.c or 1);
llI11l1IIlI.last=ll1ll1ll1l;
local lIII1I1IlI=l1II11lI1lI1l("\92\243\58\39",189);
if l111lIlI1lI11.mine then 
lIII1I1IlI=l1II11lI1lI1l("\95\208\163\28\235\230\6\36\248\111\27\187\183\49\131\136\43\227\213\155\102\77\239",1) elseif (((l111lIlI1lI11.d == l1II11lI1lI1l("\195\198\12",44)) and l1lIIII1l.lastAct) and (l111lIlI1lI11.t >= l1lIIII1l.lastAct.t)) and ((l111lIlI1lI11.t - l1lIIII1l.lastAct.t) < 1.5) then 

lIII1I1IlI=l1lIIII1l.lastAct.text elseif l111lIlI1lI11.d == l1II11lI1lI1l("\53\206",30) then 

lIII1I1IlI=nil end;

if lIII1I1IlI then 
llI11l1IIlI.causes[lIII1I1IlI]=(llI11l1IIlI.causes[lIII1I1IlI] or 0) + 1;
local l1II11I11=0;
for lIll1I1IlI in pairs(llI11l1IIlI.causes) do 
l1II11I11=l1II11I11 + 1 end;

if l1II11I11 > 6 then 
local l1lIIIIIll1II,lIII1II1llIl;
for lI1l1I1IIIl11,l1Il1IIlI in pairs(llI11l1IIlI.causes) do 
if (not lIII1II1llIl) or (l1Il1IIlI < lIII1II1llIl) then 
l1lIIIIIll1II,lIII1II1llIl=lI1l1I1IIIl11,l1Il1IIlI end end;


llI11l1IIlI.causes[l1lIIIIIll1II]=nil end end;


if not l111IIllI then 
for lllI1111I1=1,math.min(l111lIlI1lI11.a.n or (# l111lIlI1lI11.a),l11lIl1III1l) do 
local lIl1l1lI=l111lIlI1lI11.a[lllI1111I1];
local l1l1lll111III=llI11l1IIlI.args[lllI1111I1];
if not l1l1lll111III then 
l1l1lll111III={t=typeof(lIl1l1lI),ex={}};
llI11l1IIlI.args[lllI1111I1]=l1l1lll111III end;

local l11lIIllll1=lllI1Il1lI11(lIl1l1lI,0);
if type(lIl1l1lI) == l1II11lI1lI1l("\178\150\69\150\135\50",92) then 
l1l1lll111III.min=math.min(l1l1lll111III.min or lIl1l1lI,lIl1l1lI);
l1l1lll111III.max=math.max(l1l1lll111III.max or lIl1l1lI,lIl1l1lI) end;

l1l1lll111III.last=l11lIIllll1;
if (not l1l1lll111III.varies) and (not table.find(l1l1lll111III.ex,l11lIIllll1)) then 
if (# l1l1lll111III.ex) < l11I1III11I then 
table.insert(l1l1lll111III.ex,l11lIIllll1) else 

l1l1lll111III.varies=true end end end end;




l1lIIII1l.dirty=true end;


function l1lIIII1l.flush() 
local l1lI11IllllIl=l1lIIII1l.Q;
if (# l1lI11IllllIl) > 0 then 
l1lIIII1l.Q={};
for l1Il11lll,l11ll1IlIl in ipairs(l1lI11IllllIl) do 
pcall(l1IIlII1,l11ll1IlIl);
if (l1Il11lll % 150) == 0 then 
task.wait() end end end end;




function l1lIIII1l.act(lI1II11I11) 
lI111II11I1(lI1II11I11) end;


local function lII1Il11() 
local l1I11llI1Il,lIIIIIll11I=pcall(function() 
return ((isfile and isfile(l1l1I1l111I)) and readfile(l1l1I1l111I)) or nil end);

local llIlIlll1l11;
if l1I11llI1Il and lIIIIIll11I then 
local lIlIlI1II,lIII1II111l11=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,lIIIIIll11I);
llIlIlll1l11=(lIlIlI1II and lIII1II111l11) or nil end;

if not llIlIlll1l11 then 
local llIlI1Il=llll1IlI({op=l1II11lI1lI1l("\9\205\223\104\140\171",81),game=tostring(game.GameId)});
if (type(llIlI1Il) == l1II11lI1lI1l("\222\231\107\143\160",82)) and (type(llIlI1Il.data) == l1II11lI1lI1l("\130\163\172\129\30\248",117)) then 
local lIlIII1llIl1,llllI11lIlIll=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,llIlI1Il.data);
llIlIlll1l11=(lIlIII1llIl1 and llllI11lIlIll) or nil end end;


if (type(llIlIlll1l11) == l1II11lI1lI1l("\254\221\102\135\162",215)) and (type(llIlIlll1l11.entries) == l1II11lI1lI1l("\142\125\208\0\33",127)) then 
for l1IIllIII,l11l1ll1lll in pairs(llIlIlll1l11.entries) do 
if (type(l11l1ll1lll) == l1II11lI1lI1l("\170\113\82\243\28",225)) and l11l1ll1lll.path then 
l11l1ll1lll.args,l11l1ll1lll.causes=l11l1ll1lll.args or {},l11l1ll1lll.causes or {};
l1lIIII1l.entries[l1IIllIII]=l11l1ll1lll;
l1lIIII1l.count=l1lIIII1l.count + 1 end end end end;




function l1lIIII1l.encode() 
return l11lIlI1II1({v=1,game=tostring(game.GameId),name=tostring(l1lIl1lllI1.GameName),updated=os.time(),entries=l1lIIII1l.entries}) end;

function l1lIIII1l.save(l1Ill1lll) 
if (not l1lIIII1l.dirty) and (not l1Ill1lll) then 
return  end;

l1lIIII1l.dirty=false;
l1lIIII1l.cloudDirty=true;
local l1llIlIl1l1=l1lIIII1l.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1II11lI1lI1l("\191\184\189\156\5\237\197\67\2\145\95\53\147\69\109\218",117))) then 
makefolder(l1II11lI1lI1l("\52\57\154\103\64\138\160\55\146\146\41\34\241\53\27\185",130)) end;

if writefile then 
writefile(l1l1I1l111I,l1llIlIl1l1) end end);


if l1Ill1lll and l1lIIII1l.cloudDirty then 
l1lIIII1l.cloudDirty=false;

local l1ll1llIl1ll1,lIII1lI1=l1llIlIl1l1,l1lIIII1l.count;
while ((# l1ll1llIl1ll1) > 70000) and (lIII1lI1 > 20) do 
lIII1lI1=math.floor(lIII1lI1 * 0.7);
local lllIlIIl={};
for lllI11IlI111l,lIlIII1I1 in pairs(l1lIIII1l.entries) do 
table.insert(lllIlIIl,{k=lllI11IlI111l,e=lIlIII1I1}) end;

table.sort(lllIlIIl,function(lI1IlIIlll,lI1IlIIIlIlll) 
return lI1IlIIlll.e.n > lI1IlIIIlIlll.e.n end);

local lIlll11lI={};
for llI1l111I=1,math.min(lIII1lI1,# lllIlIIl) do 
lIlll11lI[lllIlIIl[llI1l111I].k]=lllIlIIl[llI1l111I].e end;

l1ll1llIl1ll1=l11lIlI1II1({v=1,game=tostring(game.GameId),name=tostring(l1lIl1lllI1.GameName),updated=os.time(),entries=lIlll11lI,trimmed=true}) end;

task.spawn(llll1IlI,{op=l1II11lI1lI1l("\91\109\73\220\23\10",126),game=tostring(game.GameId),data=l1ll1llIl1ll1}) end end;


function l1lIIII1l.clear() 
l1lIIII1l.entries,l1lIIII1l.count,l1lIIII1l.Q,l1lIIII1l.dirty={},0,{},true;
l1lIIII1l.save(true) end;



local function l1IIl1I1l() 
local l1lII1I1,llI11l11=pcall(function() 
return ((isfile and isfile(l1IIIIlII)) and readfile(l1IIIIlII)) or nil end);

local ll1l1II1IlI,l1I1l111l1I=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,(l1lII1I1 and llI11l11) or l1II11lI1lI1l("",249));
return ((ll1l1II1IlI and (type(l1I1l111l1I) == l1II11lI1lI1l("\254\199\139\111\64",114))) and l1I1l111l1I) or {} end;

function l1lIIII1l.start() 
if l1lIIII1l.running then 
return  end;

l1lIIII1l.running=true;
if not l1lIIII1l.loaded then 
l1lIIII1l.loaded=true;
lII1Il11() end;

local lI1IlIII1I1lI=l1IIl1I1l();
local lIlll1ll=l1II11lI1lI1l("\109\97\152",143) .. l1I11IllI.Name;
if lI1IlIII1I1lI[lIlll1ll] == nil then 
pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

local l111I1llI11=lll11llIl1(l1II11lI1lI1l("\221\89\155\175\85\202\228\1\53\172\56\89\166\190\67\131\152\44\245\122\146\127\88\159\162\110\195\236\41\36\228\57\9\248\98\66\252\244\129\43\27\147\68\57\210\210\114\169\185\72\209\210\108\155\180\252\147\1\228\137\84\71\145\69\122\208\89\100\214\2\97\201\251\125\105\21\180\233\5\220\207\105\178\233\5\184\159\80\115\174\18\38\113\101\164\121\94\177\122\74\166\40\65\248\210\91\193\152\61\91\43\226\229\95\149\218\45\216\230\60\94\198\52\73\131\138\93\153\58\207\25\56\158\84\47\230\156\43\173\149\116\54\207\8\15\232\110\181\10\252\194\92\62\166\84\41\163\170\125\185\221\43\182\201\116\107\77\191\192\94\192\185\82\94\247\108\45\137\75\95\246\87\38\53\30\134\49\90\208\217\31\210\189\88\215\228\65\142\236\79\114\251\224\205\52\120\129\66\10\230\41\110\204\52\20\156\254\102\144\189\164\163\50\253\212\56\164\131\38\172\200\34\26\240\14\121\201\219\179\109\108\205\70\23\170\83\116\166\138\71\165\201\11\5\220\5\186\74\147\169\26\213\229\31\122\169\41\24\160\251\84\132\143\104\245\63\151\97\84\142\234\61\212\231\32\56\190",0),l1II11lI1lI1l("\139\34\221\230\51\107\214\9\54\148\54\77\244\234\196\108\23\155\76\118\198\194\32\163\164\72",168) .. (l1I11IllI.Name .. l1II11lI1lI1l("\151",73)),{yes=l1II11lI1lI1l("\243\249\151",247),no=l1II11lI1lI1l("\146\79\26\172\49\127\199\46\93\237\233\110\144",158),yesText=l1II11lI1lI1l("\59\245\234\102\213\160\239\227\41\176\233\114\242\136\62\201\205",214) .. l1I11IllI.Name,noText=l1II11lI1lI1l("\158\78\127\129\130\75\166\133\57\67\206\27\16\224",164) .. l1I11IllI.Name,idle=not llIlI11lIlIl.running});
lI1IlIII1I1lI[lIlll1ll]=l111I1llI11;
pcall(function() 
writefile(l1IIIIlII,l11lIlI1II1(lI1IlIII1I1lI)) end) end;


l1lIIII1l.full=(lI1IlIII1I1lI[lIlll1ll] == true) and l111II11IIlI();
if l1lIIII1l.full then 
l1ll1lll.sink=function(lI1IlI1lII11,lI1llIllllIl,ll1IIII1I,lIl111l1lII,llI1Il1Il) 
if l1IlI11l.gmOn or l1lIIII1l.rec then 
l1lIIII1l.push(lI1IlI1lII11,lI1llIllllIl,ll1IIII1I,lIl111l1lII,llI1Il1Il) end end end;



if not l1lIIII1l.inWatched then 
l1lIIII1l.inWatched=true;
for l1I1I1IIIl1I,llll11llIl in ipairs(l11I11Il:GetDescendants()) do 
lIII1lIl(llll11llIl) end;

table.insert(l1lIIII1l.conns,l11I11Il.DescendantAdded:Connect(lIII1lIl)) end;

task.spawn(function() 
local l1II11111,llIIIlll1=os.clock(),os.clock();
while l1lIIII1l.running do 
l1lIIII1l.flush();
if (os.clock() - l1II11111) > 30 then 
l1II11111=os.clock();
local l1111l1ll=(os.clock() - llIIIlll1) > 180;
if l1111l1ll then 
llIIIlll1=os.clock() end;

l1lIIII1l.save(l1111l1ll) end;

task.wait(0.2) end end) end;



function l1lIIII1l.stop() 
l1lIIII1l.running=false;
l1ll1lll.sink=nil;
l1lIIII1l.save(true) end;

ll111lIlll:OnUnload(function() 
l1ll1lll.sink=nil;
l1lIIII1l.running=false;
for ll111lllI1I,l1111111ll in ipairs(l1lIIII1l.conns) do 
l1111111ll:Disconnect() end;

l1lIIII1l.save(true) end);



function l1lIIII1l.lines(l1IlIl11Illll,lIl11II1) 
local lIIlIl11lI11={};
l1IlIl11Illll=(l1IlIl11Illll and string.lower(l1IlIl11Illll)) or nil;
for llll1III1l1,lI111l1I1l in pairs(l1lIIII1l.entries) do 
if (not l1IlIl11Illll) or string.find(string.lower(lI111l1I1l.path),l1IlIl11Illll,1,true) then 
table.insert(lIIlIl11lI11,lI111l1I1l) end end;


table.sort(lIIlIl11lI11,function(lll11Ill1I,l1I1l1I1IlIlI) 
return lll11Ill1I.n > l1I1l1I1IlIlI.n end);

local lll1l11IlIl={};
for lIII1Illl1l=1,math.min(# lIIlIl11lI11,lIl11II1 or 40) do 
local ll11I1lI1ll=lIIlIl11lI11[lIII1Illl1l];
local l11I1lIII1I=math.max(1,(ll11I1lI1ll.last or 0) - (ll11I1lI1ll.first or 0));
local llll11I1l111I={};
for ll1II1llIll,l1ll1111l in ipairs(ll11I1lI1ll.args) do 
local l1IIIllI;
if l1ll1111l.varies then 
l1IIIllI=(l1ll1111l.min and string.format(l1II11lI1lI1l("\236\127\115\80\241\232\64\137\217\38\232\191\86\251\209\80\107\253\5\105\33\120",248),tostring(l1ll1111l.min),tostring(l1ll1111l.max),l1ll1111l.last)) or (l1II11lI1lI1l("\123\68\234\246\1\219\130\36\214\247\74\167\213",10) .. tostring(l1ll1111l.last)) else 

l1IIIllI=table.concat(l1ll1111l.ex,l1II11lI1lI1l("\77\236\150",198)) end;

table.insert(llll11I1l111I,ll1II1llIll .. (l1II11lI1lI1l("\35\136",144) .. (l1ll1111l.t .. (l1II11lI1lI1l("\103\134",221) .. l1IIIllI)))) end;

local ll1l11Il={};
for lllI1llllI,ll1lII1l1II in pairs(ll11I1lI1ll.causes) do 
table.insert(ll1l11Il,lllI1llllI .. (l1II11lI1lI1l("\92\187",163) .. ll1lII1l1II)) end;

local l1lIIII11=math.floor((((tonumber(ll11I1lI1ll.n) or 0) / l11I1lIII1I) * 100) + 0.5) / 100;
table.insert(lll1l11IlIl,(((ll11I1lI1ll.dir == l1II11lI1lI1l("\216\249",53)) and l1II11lI1lI1l("\193\57\99\222",105)) or l1II11lI1lI1l("\115\85\66\140",126)) .. ((((ll11I1lI1ll.class == l1II11lI1lI1l("\143\67\131\135\50\29\30\146\127\84\138\161\63\209",93)) and l1II11lI1lI1l("\22\3\182\130\4",74)) or l1II11lI1lI1l("",97)) .. (tostring(ll11I1lI1ll.path) .. (l1II11lI1lI1l("\74\176",240) .. (tostring(ll11I1lI1ll.n) .. (l1II11lI1lI1l("\90\240",224) .. (tostring(l1lIIII11) .. (l1II11lI1lI1l("\210\70\161",250) .. (((ll11I1lI1ll.paid and l1II11lI1lI1l("\205\229\40\62\13\204\180\4\180\147\47\214\231\56\72\219\47\48",234)) or l1II11lI1lI1l("",19)) .. (((((# llll11I1l111I) > 0) and (l1II11lI1lI1l("\112\188\18\204\165\57\202\232\74",255) .. table.concat(llll11I1l111I,l1II11lI1lI1l("\198\32",86)))) or l1II11lI1lI1l("",28)) .. ((((# ll1l11Il) > 0) and (l1II11lI1lI1l("\230\16\6\220\81\111\196\40\40\212\182\120\124\29",174) .. table.concat(ll1l11Il,l1II11lI1lI1l("\118\216",192)))) or l1II11lI1lI1l("",52)))))))))))) end;


return lll1l11IlIl,# lIIlIl11lI11 end;

function llI111111l11l.game_memory(llll1II1lIIl) 
local lI1l1l11II,llIIl1I1=l1lIIII1l.lines(llll1II1lIIl.search,tonumber(llll1II1lIIl.limit) or 40);
return {mode=((not l1IlI11l.gmOn) and l1II11lI1lI1l("\254\209\24",21)) or ((l1lIIII1l.full and l1II11lI1lI1l("\122\149\154\32\162\118\142\126\73\167\169\35\219\234\96\108\172\57\40\191\125\67\248\21\202\121",94)) or l1II11lI1lI1l("\143\34\211\246\66\12\197\61\12\141\132\91\156\131\154\27\34\159\92\42",35)),remotes_known=l1lIIII1l.count,matching=llIIl1I1,list=llIllI1l1I(table.concat(lI1l1l11II,l1II11lI1lI1l("\20",33)),9000),note=l1II11lI1lI1l("\225\53\20\239\20\63\146\200\77\247\132\63\8\203\81\19\30\159\167\17\185\252\21\34\177\55\7\189\245\125\135\156\34\229\196\207\96\75\230\232\63\223\226\74\101\247\57\53\254\115\81\241\89\204\57\0\129\14\40\142\252\48\230\237\78\212\232\106\201\172\67\146\30\242\209\62\86\139\88\84\222\89\100\145\121\1\211\230\125\117\19\232\252\44\195\144\94\129\169\107\233\144\104\101\251\89",145)} end;

l1lllI1l1I1.game_memory=l1II11lI1lI1l("\126\149\135\216\27\32\150\59\106\145\187\63\229\144\53\58\243\18\15",110);
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\157\183\20\246\234\21\43\191\82\7\177",2),description=l1II11lI1lI1l("\45\150\64\109\148\207\104\165\185\72\193\219\104\146\246\175\202\28\244\196\75\95\149\79\122\153\68\111\149\6\47\200\186\118\110\78\180\239\8\201\211\40\167\232\64\247\132\79\111\234\93\105\118\110\179\115\72\252\51\14\245\48\9\229\214\91\193\173\28\30\96\227\253\70\131\136\101\199\253\125\83\203\53\83\196\142\81\159\114\152\18\35\147\65\100\158\191\48\181\217\55\58\204\0\74\167\104\185\0\183\198\21\62\166\17\104\228\168\127\169\148\44\186\138\112\127\64\161\138\18\196\185\66\90\236\57\47\155\6\18\234\5\113\40\2\139\49\91\197\197\23\217\250\15\222\239\91\199\160\12\108\255\237\204\113\59\139\73\79\248\53\58\198\63\16\210\237\103\159\174\173\171\49\242\222\56\161\130\52\179\193\111\91\203\18\60\144\219\169\120\42\128\4\15\177\67\126\242\138\90\176\153\20\14\212\80\186\72\132\165\24\215\245\64\122\170\46\22\184\242\14\204\169\32\227\57\142\55\69\148\163\61\145\203\1\13\223\14\63\248\113\95\240\244\210\37\20\153\1\107\209\214\111\184\175\27\134\213\119\215\176\174\141\27\252\204\74\95\131\18\122\139\83\107\199\4\41\140\252\119\109\77\241\233\19\140\200\113\230\234\68\163\153\18",24),parameters=lIII11Il({search=ll1I1l1Ill,limit={type=l1II11lI1lI1l("\164\185\15\62\17\169",111)}})});




local function lII11I11I() 
local l1IIIlI111={};
local ll1l1I111=l1I11IllI:FindFirstChild(l1II11lI1lI1l("\225\51\255\220\115\186\155\35\160\147\125",13));
for l1l1I1Il,l1llI11lllI in ipairs((ll1l1I111 and ll1l1I111:GetChildren()) or {}) do 
if l1llI11lllI:IsA(l1II11lI1lI1l("\186\81\74\137\87\76\208\40\40",174)) then 
l1IIIlI111[l1llI11lllI.Name]=l1llI11lllI.Value end end;


return l1IIIlI111 end;

local function l1111III1(l11Il11lI1) 
return string.format(l1II11lI1lI1l("\176\162\215\34\53\251\66\28\174\101\4\134",121),l11Il11lI1.X,l11Il11lI1.Y,l11Il11lI1.Z) end;

function l1lIIII1l.recStart(l11ll1IllI) 
if l1lIIII1l.rec then 
return  end;

local l1IlIIIl1II11={t0=os.clock(),steps={},remotes={},stats0=lII11I11I(),conns={},wasRunning=l1lIIII1l.running,mode=l11ll1IllI,teach={},track={},statT={}};
l1lIIII1l.rec=l1IlIIIl1II11;
if not l1lIIII1l.running then 
task.spawn(l1lIIII1l.start) end;

local function l11l11I1I(lllI11lI,llll111lIIIlI) 
if (# l1IlIIIl1II11.steps) < 400 then 
table.insert(l1IlIIIl1II11.steps,{t=os.clock() - l1IlIIIl1II11.t0,kind=lllI11lI,text=llll111lIIIlI}) end end;


l1IlIIIl1II11.step=l11l11I1I;
local lIlI1I11=lIl1I1l1();
if lIlI1I11 then 
l11l11I1I(l1II11lI1lI1l("\89\252\39\104\209",176),l1II11lI1lI1l("\204\102\120\140\70\93\228\35\60\194\33\83",139) .. l1111III1(lIlI1I11.Position)) end;


local lIlIll1l1III=l1I11IllI:FindFirstChild(l1II11lI1lI1l("\246\217\115\168\129\89\190\143\107\72\247",31));
for ll1IlI1I1IlI,lI1II1l1lll in ipairs((lIlIll1l1III and lIlIll1l1III:GetChildren()) or {}) do 
if lI1II1l1lll:IsA(l1II11lI1lI1l("\28\45\142\105\81\217\28\216\63",207)) then 
local lIIlIl1lI=lI1II1l1lll.Value;
table.insert(l1IlIIIl1II11.conns,lI1II1l1lll.Changed:Connect(function(l1IlIlIIIl) 
local lIl11l1I=(((type(l1IlIlIIIl) == l1II11lI1lI1l("\68\115\228\1\32\218",210)) and (type(lIIlIl1lI) == l1II11lI1lI1l("\34\38\245\6\23\162",204))) and (l1IlIlIIIl - lIIlIl1lI)) or nil;
l11l11I1I(l1II11lI1lI1l("\233\194\120\135",98),lI1II1l1lll.Name .. (l1II11lI1lI1l("\238",241) .. (tostring(lIIlIl1lI) .. (l1II11lI1lI1l("\159\63\39\194",139) .. (tostring(l1IlIlIIIl) .. ((lIl11l1I and string.format(l1II11lI1lI1l("\250\212\119\167\192\194",95),lIl11l1I)) or l1II11lI1lI1l("",190)))))));
table.insert(l1IlIIIl1II11.statT,{t=os.clock() - l1IlIIIl1II11.t0,name=lI1II1l1lll.Name,d=lIl11l1I});
lIIlIl1lI=l1IlIlIIIl end)) end end;




task.spawn(function() 
local lll11III1,l11l1ll11111l;
while l1lIIII1l.rec == l1IlIIIl1II11 do 
local l1IlI11II1,l1Illll1ll1=lIl1I1l1();
if l1IlI11II1 and l1Illll1ll1 then 
local lll1l111I1I=l1Illll1ll1.SeatPart;
if lll1l111I1I ~= l11l1ll11111l then 
l11l11I1I(l1II11lI1lI1l("\57\41\131\104",207),(lll1l111I1I and (l1II11lI1lI1l("\140\51\45\130\11\26\234",203) .. lll1l111I1I:GetFullName())) or l1II11lI1lI1l("\171\188\108\196\135\32",76));
l11l1ll11111l=lll1l111I1I end;

if (not lll11III1) or ((l1IlI11II1.Position - lll11III1).Magnitude > 8) then 
if (# l1IlIIIl1II11.track) < 600 then 
table.insert(l1IlIIIl1II11.track,{t=os.clock() - l1IlIIIl1II11.t0,pos=l1IlI11II1.Position,seat=lll1l111I1I ~= nil}) end;

if lll11III1 then 
l11l11I1I(l1II11lI1lI1l("\161\127\112\249",142),((lll1l111I1I and l1II11lI1lI1l("\190\132\54\197\240\56\90\221\125",34)) or l1II11lI1lI1l("\118\70\162\147\37\203\187\66\82\166",133)) .. l1111III1(l1IlI11II1.Position)) end;

lll11III1=l1IlI11II1.Position end end;


if (os.clock() - l1IlIIIl1II11.t0) > 300 then 
task.spawn(l1lIIII1l.recStop);
break end;

task.wait(0.5) end end) end;



function l1lIIII1l.recStop(lI1IIlIlI1) 
local lll1l11I1I11=l1lIIII1l.rec;
if not lll1l11I1I11 then 
return  end;

l1lIIII1l.rec=nil;
for l11IIlIll,lI1I11Illll in ipairs(lll1l11I1I11.conns) do 
lI1I11Illll:Disconnect() end;

if (not lll1l11I1I11.wasRunning) and (not l1IlI11l.gmOn) then 
task.delay(1,function() 
if (not l1IlI11l.gmOn) and (not l1lIIII1l.rec) then 
l1lIIII1l.stop() end end) end;



if lI1IIlIlI1 then 
return  end;


local l11l1IIIlll={};
for ll1l1III,l1l11l11lIlI in ipairs(lll1l11I1I11.steps) do 
table.insert(l11l1IIIlll,l1l11l11lIlI) end;

local lllI1ll1I,ll1l1IlIIl1I;
for lIIll11II1,llIllIlI1l in ipairs(lll1l11I1I11.remotes) do 
local llll1III1Ill=llIllIlI1l.path .. llIllIlI1l.args;
if (llll1III1Ill == lllI1ll1I) and ll1l1IlIIl1I then 
ll1l1IlIIl1I.n=ll1l1IlIIl1I.n + 1 else 

ll1l1IlIIl1I={t=llIllIlI1l.t,kind=l1II11lI1lI1l("\159\117\91\213\17\56",70),text=l1II11lI1lI1l("\114\32\156\239",58) .. (llIllIlI1l.path .. (l1II11lI1lI1l("\165",138) .. (llIllIlI1l.args .. l1II11lI1lI1l("\69",46)))),n=1};
table.insert(l11l1IIIlll,ll1l1IlIIl1I);
lllI1ll1I=llll1III1Ill end end;


table.sort(l11l1IIIlll,function(llll111IlII,l1Il1111) 
return llll111IlII.t < l1Il1111.t end);

local lI1lIIIII={};
for lI111lIII,llI1IIlI111l in ipairs(l11l1IIIlll) do 
if (# lI1lIIIII) >= 160 then 
table.insert(lI1lIIIII,l1II11lI1lI1l("\80\158\190\31\241\172\67\100\177",65));
break end;

table.insert(lI1lIIIII,string.format(l1II11lI1lI1l("\129\45\232\171\67\164\209\28",48),llI1IIlI111l.t) .. ((((llI1IIlI111l.kind == l1II11lI1lI1l("\99\82\147\167\36\218",149)) and l1II11lI1lI1l("\174\96\64\130\119\95",177)) or l1II11lI1lI1l("",34)) .. (llI1IIlI111l.text .. ((((llI1IIlI111l.n or 1) > 1) and (l1II11lI1lI1l("\218\174",2) .. llI1IIlI111l.n)) or l1II11lI1lI1l("",89))))) end;

local lIl1l111,llI1II111I1=lII11I11I(),{};
for lI1IIIlI,l111llllI in pairs(lIl1l111) do 
local llII1lIIII1I=lll1l11I1I11.stats0[lI1IIIlI];
if (llII1lIIII1I ~= nil) and (llII1lIIII1I ~= l111llllI) then 
table.insert(llI1II111I1,lI1IIIlI .. (l1II11lI1lI1l("\96\254",56) .. (tostring(llII1lIIII1I) .. (l1II11lI1lI1l("\124\141\136\44",30) .. tostring(l111llllI))))) end end;


local llI1l11I1=math.floor(os.clock() - lll1l11I1I11.t0);
l1lIIII1l.lastRecording=table.concat(lI1lIIIII,l1II11lI1lI1l("\66",169));
if ((# lll1l11I1I11.steps) + (# lll1l11I1I11.remotes)) <= 1 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\72\211\205\97\170\244\11\202\216\35\153\182\67\150\2",43),Content=l1II11lI1lI1l("\224\15\52\167\64\113\129\128\95\182\144\126\23\203\21\15\76\148\181\27\183\175\37\36\185\53\7\238\180\121\135\153\32\160\193\129\109\31\182\172\41\206\163\95\101\226\63\52\170\124\85\177",145),Type=l1II11lI1lI1l("\54\6\252\214\105\129\188",197)});
return  end;

if (lll1l11I1I11.mode == l1II11lI1lI1l("\138\165\56\212\131",167)) and lI1llllIl1l.pilot then 
lI1llllIl1l.pilot.fromRecording(lll1l11I1I11,lI1lIIIII,llI1II111I1,llI1l11I1);
return  end;

pcall(function() 
l1lIl1lllI1:SetVisible(true);
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

local lIlIII1Il1=l1II11lI1lI1l("\105\177\132\60\209\175\55\30\156\103\63\139\148\76\168\222\110\201\128\133\124\76\178\224\59\223\236\73\32\234\118\57\177\101\16\236\22\194\51\4\144\78\125\201\149\17\168\179\11\128\168",1) .. (llI1l11I1 .. (l1II11lI1lI1l("\170\213\192\45\5\128\155\48\200\165\81\76\164\45\56\129\104\79\237\27\60\54\9\210\84\53\204\198\16\148\254\0\194\227\41\145\160\69\113\22\232\214\56\118\144\8\77\229\79\101\220\55\85\144\163\44\221\122\221\219\125\184\223\122\174\198\65\172\146\40\83\251\77\54\140\158\176\123\46\199\50\23\183\84\112\252\148\56",114) .. (llIllI1l1I(l1lIIII1l.lastRecording,7000) .. (l1II11lI1lI1l("\38\163\146\221\6\61\209\116\123\149\164\122\177\149\53\119\235\8\25\160\103\254\19\238\222\47\52\174\92\99\167\253\44",110) .. (((((# llI1II111I1) > 0) and table.concat(llI1II111I1,l1II11lI1lI1l("\32\51",140))) or l1II11lI1lI1l("\163\64\57\136\199\71\173\132\46\16\220\21\22\179\222\177\21\254\231\19\55\178",164)) .. l1II11lI1lI1l("\39\132\131\8\203\189\68\95\149\51\118\133\76\74\238\75\18\238\35\202\125\88\194\135\31\199\207\8\209\230\17\175\165\81\98\186\225\210\117\100\252\87\94\237\54\62\232\107\25\233\226\42\221\186\225\235\39\191\246\110\189\131\33\207\194\100\87\202\74\47\149\154\83\116\115\140\22\22\164\11\110\129\203\79\245\154\1\30\151\80\19\79\151\238\5\243\232\80\36\191\40\18\164\178\111\192\151\34\230\126\128\121\90\181\171\47\219\249\51\103\233\40\39\191\102\66\232\91\204\35\86\136\64\126\223\197\24\165\178\69\140\158\82\128\180\80\198\24\240\192\79\83\137\67\6\136\90\111\197\123\34\222\250\99\37\79\245\231\51\210\194\44\151\215\1\168\145\105\101\225\6\97\32\102\162\113\106\229\38\7\178\72\65\176\194\95\137\184\29\18\200\242\239\0\194\140\36\219\241\9\69\203\33\4\143\137\12\159\148\156\17\47\156\126\127\145\248\122\140\155\112\62\232\64\17\165\116\187\18\171\206\47\43\175\65\101\169\169\107\240\167\59\243\199\127\219\76\190\146\90\196\250\81\94\146\96\126\143\77\82\237\14\62\212\74\202\102\72\204\203\64\144\210\14\211\231\95\247\237\83\122\251\236\208\57\59\252\76\89\227\50\62\200\63\93\247\239\126\157\237\225\243\108\252\227\125\161\154\113\138\205\99\22\216\0\41\135\146\89\110\54\223\7\12\183\78\111\192\197\75\185\129\19\92\140\25\0\28\155\186\81\242\254\80\55\250\42\19\181\250\104\137\155\41\162\63\130\127\84\175\168\106\157\254\48\38\251\62\106\252\119\95\228\18\221\124\86\149\85\120\222\155\92\180\179\0\199\206\110\153\169\9\202\74\241\194\0\78\152\16\105\178\113\75\145\44\37\213\248\58\113\85\245\183\47\215\223\120\161\246\1\191\136\114\104\249\85\34\110\41\236\83\110\249\49\5\241\92\12\253\211\101\136\184\29\24\206\249\182\69\132\222\32\197\189\1\84\205\32\0\133\137\88\208\143\207\82\59\159\120\97\149\183\40\235\221\4\63\249\14\86\161\99\181\4\212\223\53\50\190\90\99\224\176\101\164\174\124\243\142\114\151\72\177\132\90\203\252\93\82\220\33\56\136\2\95\161\4\51\197\75\134\124\67\197\135\13\210\201\9\198\180\17\178\185\16\100\239\235\206\48\118\252\80\68\227\45\120\129\63\24\243\242\42\148\163\228\167\62\245\224\105\161\139\34\155\142\127\82\223\69\41\152\150\72\32\117\196\3\16\166\78\110\192\200\69\161\133\9\9\203\80\78\91\155\184\20\187\224\21\55\169\48\15\181\247\117\134\214\56\234\59\193\108\92\169\168\106\220\254\96\41\227\36\102\181\124\14\253\30\204\52\19\136\86\105\209\195\15\233\248\76\246\219\109\135\253\77\131\74\226\197\65\83\204\68\78\153\18\126\195\52\34\214\182\119\96\92\227\226\46\197\210\34\226\208\68\189\152\114\38\236\28\63\101\39\173\126\127\232\58\7\191\92\77\224\215\83\129\243",134))))));



if llIlI11lIlIl.running then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\89\161\148\76\161\223\103\110\236\87\47\155\100\188\120",49),Content=l1II11lI1lI1l("\249\56\19\218\100\84\144\222\15\224\180\25\209\199\47\203\132\79\147\24\181\223\69\68\131\66\66\149\92\105\145\50\62\144\253\127\117\73\170\183\40\193\198\44\224\220\84\162\145\100\38\236\7\34\109\39\160\113\117\232\114\28\180\88\2\226\210\83\139\186\82\89",6),Type=l1II11lI1lI1l("\59\50\234\10\27\190\105",204)});
l1lIIII1l.pending=lIlIII1Il1;
return  end;

task.spawn(lllIIl1lI,lIlIII1Il1) end;


function l1lIIII1l.recRemote(lIllIllII1l11,l111l1ll11) 
local lIl1l11l1l1II=l1lIIII1l.rec;
if ((not lIl1l11l1l1II) or (lIllIllII1l11.d ~= l1II11lI1lI1l("\195\102\113",115))) or ((# lIl1l11l1l1II.remotes) >= 300) then 
return  end;

local l11Il1IIl=string.lower(tostring(l111l1ll11));
for lI1IlllI11,l1lII1lI in ipairs({l1II11lI1lI1l("\232\5\26\169\111\187\21\249\196",222),l1II11lI1lI1l("\206\229\230\64\139\157\32\223\244\15\72",254),l1II11lI1lI1l("\182\147\54",95),l1II11lI1lI1l("\206\129\58\42\245\53",186),l1II11lI1lI1l("\142\113\91\223\23\60",70),l1II11lI1lI1l("\224\201\47\20\185\91\114\213\206",5),l1II11lI1lI1l("\4\62\55\6\132\122\89\199\206\2\215\183\24",245),l1II11lI1lI1l("\17\161\164\7\193\204\116\134\191",62),l1II11lI1lI1l("\14\233\70\131\182\34\204\247",255),l1II11lI1lI1l("\157\95\144\127",109),l1II11lI1lI1l("\242\211\120\129\161\186\139\19\233",98),l1II11lI1lI1l("\183\153\44\192\240",34),l1II11lI1lI1l("\212\8\60\133",89)}) do 
if string.find(l11Il1IIl,l1lII1lI,1,true) then 
return  end end;


local lll1Ill1={};
for lIIlII1IllII=1,math.min(lIllIllII1l11.a.n or (# lIllIllII1l11.a),6) do 
lll1Ill1[lIIlII1IllII]=lllI1Il1lI11(lIllIllII1l11.a[lIIlII1IllII],0) end;

table.insert(lIl1l11l1l1II.remotes,{t=lIllIllII1l11.t - lIl1l11l1l1II.t0,path=l111l1ll11,args=string.sub(table.concat(lll1Ill1,l1II11lI1lI1l("\97\144",230)),1,160)}) end;



local lll1I1l1Il;
local function l1lIIIIlIlII(lIll11lll) 
if lll1I1l1Il then 
lll1I1l1Il:Destroy();
lll1I1l1Il=nil end;

if not lIll11lll then 
return  end;

lll1I1l1Il=Instance.new(l1II11lI1lI1l("\56\22\192\240\208\69\154\182\34\193",236));
lll1I1l1Il.Name=l1II11lI1lI1l("\131\64\122\144\215\84\167\132\14\6\203",164);
lll1I1l1Il.AnchorPoint=Vector2.new(0.5,0);
lll1I1l1Il.Position=UDim2.new(0.5,0,0,8);
lll1I1l1Il.Size=UDim2.new(0,190,0,36);
lll1I1l1Il.BackgroundColor3=Color3.fromRGB(20,20,24);
lll1I1l1Il.BackgroundTransparency=0.15;
lll1I1l1Il.AutoButtonColor=false;
lll1I1l1Il.Font=Enum.Font.GothamBold;
lll1I1l1Il.TextSize=13;
lll1I1l1Il.TextColor3=Color3.new(1,1,1);
lll1I1l1Il.ZIndex=50;
lll1I1l1Il.Parent=ll111lIlll.Gui;
local lI1lI1IllII=Instance.new(l1II11lI1lI1l("\255\207\74\140\183\70\123\16",82));
lI1lI1IllII.CornerRadius=UDim.new(1,0);
lI1lI1IllII.Parent=lll1I1l1Il;
local llll11I1I1l=Instance.new(l1II11lI1lI1l("\122\235\250\6\192\203\17\209",27));
llll11I1I1l.Color=Color3.fromRGB(235,60,60);
llll11I1I1l.Thickness=1.5;
llll11I1I1l.Parent=lll1I1l1Il;
local lI11ll1I1I1II=lll1I1l1Il;
task.spawn(function() 
while (lll1I1l1Il == lI11ll1I1I1II) and l1lIIII1l.rec do 
local ll1I11Il1I11=math.floor(os.clock() - l1lIIII1l.rec.t0);
lI11ll1I1I1II.Text=string.format(l1II11lI1lI1l("\124\165\131\111\137\186\2\26\141\103\81\186\197\14\214\148\223\0\112\139\118\47\133\164\55\183",17),math.floor(ll1I11Il1I11 / 60),ll1I11Il1I11 % 60);
task.wait(0.5) end end);


lll1I1l1Il.MouseButton1Click:Connect(function() 
l1lIIIIlIlII(false);
l1lIIII1l.recStop() end) end;


l1lIIII1l.showPill=l1lIIIIlIlII;
ll111lIlll:OnUnload(function() 
l1lIIIIlIlII(false);
if l1lIIII1l.rec then 
l1lIIII1l.recStop(true) end end);




local lII11Il1=lIlI11l1I1:Section(l1II11lI1lI1l("\41\193\237\106\201\178\67\141\7\229\218",81));
l1lIIII1l.label=lII11Il1:Label(l1II11lI1lI1l("\82\128\72\6\166\108\109\213\63\87\215\252\48\144\165\166\236\56\250\152\124\189\155\35\225\151\98\89\249\85\123\159\137\230\98\109\199\42\22\180\17\99\246\193\67\255\140\7\0\211\94\241\88\200\188\31\196\167\12\57\195\36\28\164\178\83\128\140\104",157));
local lIII1111lI11l=lII11Il1:Toggle({Name=l1II11lI1lI1l("\127\147\83\61\155\74\109\197\65\51\198\241\147\47\92\247\240\3",173),Flag=l1II11lI1lI1l("\202\232\119\81",170),Default=false,Callback=function(ll1l1IIl1) 
if ll1l1IIl1 then 
task.spawn(l1lIIII1l.start) elseif l1lIIII1l.running then 

l1lIIII1l.stop() end end});


local llI11l1IlII1=lIII1111lI11l:Panel();
llI11l1IlII1:Toggle({Name=l1II11lI1lI1l("\157\15\230\220\98\54\169\80\96\176\173\50\165\172\59\224\140\103\109\70\242\135\25\209\233\87\75\162\49\49\132\64\79",3),Flag=l1II11lI1lI1l("\27\238\1\250\225\79\179\155\51\216",252),Default=true});
llI11l1IlII1:Label(l1II11lI1lI1l("\216\244\75\71\212\92\55\146\76\99\251\6\43\220\190\129\108\73\244\191\13\219\142\119\219\224\92\183\213\87\96\241\24\142\40\125\177\104\91\245\62\21\137\34\23\237\158\109\131\169\1\95\39\231\251\74\174\147\61\157\181\91\70\211\41\117\129\156\20\150\123\194\15\52\233\80\100\158\187\70\227\197\8\62\205\12\78\182\159\187\22\231\208\11\110\179\79\16\232\162\117\170\149\49\238\134\136\109\65\232\144\39\219\224\74\31\241\59\43\128\52",154));
llI11l1IlII1:Button({Name=l1II11lI1lI1l("\171\120\83\231\133\3\211\205\17\194\233",9),Action=l1II11lI1lI1l("\30\208\153\109",52),Callback=function() 
local llIIllll1IIl=l1lIIII1l.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(llIIllll1IIl,l1II11lI1lI1l("\231",70))) end;

ll111lIlll:Notify({Title=l1II11lI1lI1l("\26\52\133\138\20\149\123\217\5\52\176",90),Content=(# llIIllll1IIl) .. l1II11lI1lI1l("\92\241\45\249\237\84\187\129\125\220\134\100\91\211\61\127",252)}) end});

local lIIIIllllIl=0;
llI11l1IlII1:Button({Name=l1II11lI1lI1l("\111\255\224\194\32\84\136\75\118\193\153\101\163\185\15",243),Action=l1II11lI1lI1l("\174\169\29\30\54",234),Danger=true,Callback=function() 
if (os.clock() - lIIIIllllIl) > 4 then 
lIIIIllllIl=os.clock();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\186\97\107\239\85\32\101\106\163\98\127",86),Content=l1II11lI1lI1l("\26\225\208\207\74\83\163\161\58\151\226\89\36\231\56\96\169\121\68\247\16\193\118\68\216\84\118\205\218\16\162\163\64",113),Type=l1II11lI1lI1l("\13\45\166\85\30\164\182",39)});
return  end;

l1lIIII1l.clear();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\43\209\203\25\146\227\84\182\162\66\111",46),Content=l1II11lI1lI1l("\153\154\60\210\231\125\74\146\59\58\154\207\64\144\119\199\74\33\168\78\96\198",34)}) end});

local lIIllIIl1=lIlI11l1I1:Section(l1II11lI1lI1l("\235\162\124\183\170\64\255\220\121\223\69\177\147\4\247",60));
lIIllIIl1:Label(l1II11lI1lI1l("\40\226\56\180\208\69\189\157\47\219\197\52\86\217\121\37\132\150\24\112\122\217\0\37\237\64\119\135\199\6\225\150\61\15\195\88\66\176\140\183\14\236\165\84\49\185\85\29\169\176\108\200\210\35\235\206\129\33\23\234\235\106\137\245\84\38\230\116\54\129\110\18\233\23\204\116\0\147\125\49\254\246\59\228\176\17\220\172\45\187\177\65\194\39\192\129\126\86\129\88\70\243\30\115\157\44\62\221\230\117\145\17\248\251\57\208\146\98\171\146\72\174\141\119\34\239\29\111",252));
lIIllIIl1:Button({Name=l1II11lI1lI1l("\111\165\165\37\199\233",150),Action=l1II11lI1lI1l("\216\107\146\166\246\239",232),Callback=function() 
if l1lIIII1l.rec then 
return  end;

l1lIIII1l.recStart();
l1lIIIIlIlII(true);
pcall(function() 
l1lIl1lllI1:SetVisible(false) end) end});


lIIllIIl1:Button({Name=l1II11lI1lI1l("\56\35\144\127\81\216\168\32\210\152\104\35\245\43\10\244\120\67\10\236\215\44\23\172\74",130),Action=l1II11lI1lI1l("\191\179\103\100\194",125),Callback=function() 
if l1lIIII1l.pending and (not llIlI11lIlIl.running) then 
local l11II1IIIIlI=l1lIIII1l.pending;
l1lIIII1l.pending=nil;
pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

task.spawn(lllIIl1lI,l11II1IIIIlI) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\109\249\34\9\189\103\0\226\222\30\141\188\21\9\46",160),Content=(l1lIIII1l.pending and l1II11lI1lI1l("\126\110\236\67\4\225\190\139\126\5\250\234\23\209\128",210)) or l1II11lI1lI1l("\192\47\64\216\40\22\242\233\102\144\227\12\224\45\249\242\122\185\158\56\151",177)}) end end});


lII11Il1:Button({Name=l1II11lI1lI1l("\64\84\165\216\52\199\254\22\124\207\110\63\142\121\76\167\24\35\126\4\149\126\89\200\200\18",133),Action=l1II11lI1lI1l("\140\92\114\196\227\111",164),Callback=function() 
pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

task.spawn(lllIIl1lI,l1II11lI1lI1l("\221\39\40\246\114\35\187\121\73\204\232\198\63\27\142\90\63\211\215\102\226\177\18\212\208\98\156\189\2\141\2\179\223\78\72\155\92\4\141\91\126\215\22\99\218\251\107\35\75\250\240\17\130\211\107\169\249\3\162\156\112\111\255\73\111\117\97\179\102\36\255\53\15\187\101\10\255\196\83\145\171\19\23\54\162\230\79\137\147\55\208\179\6\75\201\32\67\194\158\90\147\144\154\0\62\154\66\100\151\166\47\227\150\38\117\130\3\26\174\36\171\11\244\199\98\39\163\70\99\166\233\112\183\228\59\225\216\124\104\66\166\145\24\131\236\83\95\231\46\45\196\4\111\235\26\33\214\68\128\122\92\214\135",187)) end});

task.spawn(function() 
while not l1lIIII1l.dead do 
if l1IlI11l.gmOn and l1lIIII1l.running then 
local lI1Il1I1Il=0;
for llI1I1I1I1ll,lI1II11l11 in pairs(l1lIIII1l.entries) do 
lI1Il1I1Il=lI1Il1I1Il + lI1II11l11.n end;

l1lIIII1l.label:Set(((l1lIIII1l.full and l1II11lI1lI1l("\75\133\186\54\229\144\63\51\249",166)) or l1II11lI1lI1l("\105\61\148\73\36\230\2\63\207",191)) .. (l1II11lI1lI1l("\236\243\218\83\210\112",76) .. (l1lIIII1l.count .. (l1II11lI1lI1l("\136\37\6\179\138\90\147\147\158\80\146\72\57\47",73) .. (lI1Il1I1Il .. l1II11lI1lI1l("\90\53\152\127\89\139",130)))))) end;

task.wait(3) end end);


ll111lIlll:OnUnload(function() 
l1lIIII1l.dead=true end) end;



do 
local l1III1I1lIl11,lI111lll1Il={},0;
function llIlI11lIlIl.addLesson(lIIII111Il,l1II11Il) 
lIIII111Il=tostring(lIIII111Il);
if l1III1I1lIl11[lIIII111Il] then 
return  end;

l1III1I1lIl11[lIIII111Il]=true;
task.spawn(llll1IlI,{op=l1II11lI1lI1l("\225\21\37\169\42\19\143\182\120\132",38),text=lIIII111Il,kind=l1II11Il or l1II11lI1lI1l("\235\17\53\174",38)}) end;

function llIlI11lIlIl.autoLesson(lIlII1lIlII1,llIIII1I1Il,llII1lI1II1I) 
local l1llI1Ill11lI=string.lower(llII1lI1II1I);
if not ((((string.find(l1llI1Ill11lI,l1II11lI1lI1l("\132\1\229\137\66\68\133\82\62",136),1,true) or string.find(l1llI1Ill11lI,l1II11lI1lI1l("\203\54\13\249\145\14\144\137\208\20",73),1,true)) or string.find(l1llI1Ill11lI,l1II11lI1lI1l("\3\224\153\52\48\169\68\113\200\227\101\181\182\3\246\219\115\152",4),1,true)) or string.find(l1llI1Ill11lI,l1II11lI1lI1l("\73\106\221\204\36\166\161\16\186\211\97\154\166\172",42),1,true)) or string.find(l1llI1Ill11lI,l1II11lI1lI1l("\111\72\238\151\34\197\254\85\73",133),1,true)) then 
return  end;

if (os.clock() - lI111lll1Il) < 5 then 
return  end;

lI111lll1Il=os.clock();
local l1I11I1Il=(((llIIII1I1Il.path or llIIII1I1Il.text) or llIIII1I1Il.name) or llIIII1I1Il.button) or l1II11lI1lI1l("",104);
llIlI11lIlIl.addLesson(lIlII1lIlII1 .. (l1II11lI1lI1l("\202\138\35\21\56\158\121\43\156\163\38\155",111) .. (string.sub(tostring(l1I11I1Il),1,120) .. (l1II11lI1lI1l("\20\192",17) .. (string.sub(llII1lI1II1I,1,120) .. l1II11lI1lI1l("\202\238\45\204\165\6\49\214\109\2\173\186\87\155\206\48\18\63\138\51\91\153\163\55\157\148\47\46\253\54\69\244\108\79\7\231\133\60\22\167\13\119\221\222\104\232\161\10\255\159",18))))),l1II11lI1lI1l("\87\127\202\39\20\211\235",194)) end;

function llI111111l11l.lesson(ll1IlI11I1I) 
local lII1lI1IllllI=string.lower(tostring(ll1IlI11I1I.action or l1II11lI1lI1l("\157\103\172",124)));
if lII1lI1IllllI == l1II11lI1lI1l("\132\126\80\234",9) then 
return llll1IlI({op=l1II11lI1lI1l("\177\90\26\231\221\88\134\189\5\0\204",180)}) elseif lII1lI1IllllI == l1II11lI1lI1l("\232\86\137\166\70\113",83) then 

return llll1IlI({op=l1II11lI1lI1l("\210\21\35\140\118\97\169\180\61\171",129),id=ll1IlI11I1I.id}) end;

if not ll1IlI11I1I.text then 
return {error=l1II11lI1lI1l("\203\119\97\150\2\90\239\33\120\198\49",139)} end;

return llll1IlI({op=l1II11lI1lI1l("\33\0\171\172\75\134\177\37\30\50",74),text=tostring(ll1IlI11I1I.text),kind=ll1IlI11I1I.kind,all_games=ll1IlI11I1I.all_games == true}) end;

l1lllI1l1I1.lesson=l1II11lI1lI1l("\73\217\0\35\155\64\33\141\250\50\164\138\39\52\206",128);
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\150\179\10\224\218\22",2),description=l1II11lI1lI1l("\96\86\139\55\61\158\93\34\236\29\60\132\17\142\102\86\242\131\14\221\208\115\202\178\73\176\233\113\68\211\43\232\44\82\145\4\95\255\42\7\193\111\16\234\162\114\129\168\15\163\47\245\239\69\254\218\36\208\156\52\95\215\32\113\142\150\24\118\119\192\2\35\174\74\125\196\192\95\233\128\50\12\220\28\7\178\222\191\18\251\236\24\114\183\77\81\173\189\97\196\134\57\227\199\214\47\85\161\177\53\198\239\79\99\233\38\39\192\118\93\234\95\192\32\82\157\119\126\219\192\88\179\186\17\218\162\116\128\172\4\142\3\232\211\114\70\140\29\12\160\95\113\201\54\38\218\178\119\157\85\172\187\44\193\202\100\226\194\70\166\151\96\56\166\31\36\142\106\174\125\103\196\126\79\253\79\27\251\196\83\183\241\14\10\152\229\178\66\139\163\33\143\250\12\71\197\34\77\252\142\65\135\150\33\21\55\221\34\41\135\189\59\220\133\36\58\246\3\82\164\102\67\25\175\205\49\48\168\76\101\156\172\125\160\226\23\236\221\115\152\9\181\156\18\185\229\68\86\216\39\61\130\92\103\238\27\48\203\12\202\41\83\233\207\13\148\159\32\214\253\74\255\189\91\50\242\22\145\127\124\181\65\70\248\39\12\202\111\17\225\240\99\197\225\26\226\43\224\171\12\254\158\52\204\157\56\18\210\60\61\137\135\93\36\58\217\10\107\227\15\74\133\212\67\233\142\50\6\136\3\10\165\144\183\11\250\251\84\51\246\90\25\169\176\115\196\130\34\225\212\136\124\25\183\173\43\204\245\84\42\230\51\98\143\108\18\252\95\206\33\23\133\106\49\219\210\11\228\165\2\193\236\106\193\249\119\138\9\251\213\60\66\134\80\2\227\81\124\222\45\44\192\247\44\217\95\237\254\61\215\158\48\190\131\89\167\138\40\34\232\28\44\158\102\186\103\44",172),parameters=lIII11Il({action=ll1I1l1Ill,text=ll1I1l1Ill,kind=ll1I1l1Ill,id={type=l1II11lI1lI1l("\19\0\165\173\113\170",90)},all_games={type=l1II11lI1lI1l("\47\249\49\212\115\169\134",237)}},{l1II11lI1lI1l("\44\245\42\17\185\102",205)})}) end;

lI1llllIl1l.buildGM();





lI1llllIl1l.buildPilot=function() 
local l11I1I1llII={running=false,paused=false,status=l1II11lI1lI1l("\245\167\100\177",60),log={},deaths=0,cycles=0};
lI1llllIl1l.pilot=l11I1I1llII;
local lIIIIIIlllI=game:GetService(l1II11lI1lI1l("\141\180\28\7\210\17\240\80\131\168\46\240\224\26\40\203\46\0",218));
local l1IIl11lII1=game:GetService(l1II11lI1lI1l("\188\175\59\215\240\9\50\235\35\21\173\171\105\137\128\37\29\51\139",18));
local lllI1II11lll1=game:GetService(l1II11lI1lI1l("\148\148\107\74\201\1\43\131\137\149\107\122\208\49\27\162",69));
local lI1I1IIIlI=l1II11lI1lI1l("\226\220\27\176\167\2\192\231\34\157\182\81\150\3\250\142",44) .. (tostring(game.GameId) .. l1II11lI1lI1l("\113\152\138\173\108",107));
do 
local llII1lIIIl11,lIlIllIl=pcall(function() 
return ((isfile and isfile(lI1I1IIIlI)) and readfile(lI1I1IIIlI)) or nil end);

local lI1llIl11II,ll1IlIIl=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,(llII1lIIIl11 and lIlIllIl) or l1II11lI1lI1l("",153));
l11I1I1llII.routes=((lI1llIl11II and (type(ll1IlIIl) == l1II11lI1lI1l("\201\148\42\35\241",186))) and ll1IlIIl) or {};
l11I1I1llII.routes.spots=l11I1I1llII.routes.spots or {};
l11I1I1llII.routes.paths=l11I1I1llII.routes.paths or {} end;

local function l1IllIllll() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1II11lI1lI1l("\239\232\13\44\213\61\21\179\242\84\129\157\50\29\43",37))) then 
makefolder(l1II11lI1lI1l("\33\141\138\70\135\150\212\17\99\129\74\118\134\177\47",91)) end;

writefile(lI1I1IIIlI,l11lIlI1II1(l11I1I1llII.routes)) end) end;


local function l11llllI1I() 
local ll1lllIl=l1I11IllI.Character;
return ll1lllIl,ll1lllIl and ll1lllIl:FindFirstChild(l1II11lI1lI1l("\245\115\163\169\8\247\209\99\163\184\177\156\32\254\217\82",61)),ll1lllIl and ll1lllIl:FindFirstChildOfClass(l1II11lI1lI1l("\5\227\51\25\184\103\65\243",205)) end;

local function lIllIl11(lI1l11l1l1I) 
table.insert(l11I1I1llII.log,tostring(math.floor(os.clock() - (l11I1I1llII.t0 or os.clock()))) .. (l1II11lI1lI1l("\252\98",187) .. tostring(lI1l11l1l1I)));
if (# l11I1I1llII.log) > 40 then 
table.remove(l11I1I1llII.log,1) end end;


local function lI1111I1l1l(lllIlIIIllI1) 
return Vector3.new(lllIlIIIllI1.X,0,lllIlIIIllI1.Z) end;

local function ll1I1IlI1l11(l1lll1l1lllI) 
if typeof(l1lll1l1lllI) == l1II11lI1lI1l("\136\117\83\235\22\221\101",225) then 
return l1lll1l1lllI end;

if type(l1lll1l1lllI) == l1II11lI1lI1l("\89\88\240\85\122\220",175) then 
local l11IIl111=l11I1I1llII.routes.spots[l1lll1l1lllI];
if l11IIl111 then 
return Vector3.new(l11IIl111[1],l11IIl111[2],l11IIl111[3]) end;

return llIl1lI1(ll111II1(l1lll1l1lllI)) end;

if type(l1lll1l1lllI) == l1II11lI1lI1l("\41\52\138\131\81",90) then 
if (type(l1lll1l1lllI[1]) == l1II11lI1lI1l("\249\210\155\106\75\175",114)) and (not tonumber(l1lll1l1lllI[1])) then 
return ll1I1IlI1l11(l1lll1l1lllI[1]) end;

local l11Il1lI,l1lI11lIl11I,lI1ll1lI1lllI=tonumber(l1lll1l1lllI.x or l1lll1l1lllI[1]),tonumber(l1lll1l1lllI.y or l1lll1l1lllI[2]),tonumber(l1lll1l1lllI.z or l1lll1l1lllI[3]);
if (l11Il1lI and l1lI11lIl11I) and lI1ll1lI1lllI then 
return Vector3.new(l11Il1lI,l1lI11lIl11I,lI1ll1lI1lllI) end;

if l1lll1l1lllI.spot then 
return ll1I1IlI1l11(l1lll1l1lllI.spot) end;

if l1lll1l1lllI.path then 
return ll1I1IlI1l11(l1lll1l1lllI.path) end end;


return nil end;

local function ll1l11I1II11(ll1lIlllI1I1I) 
return math.floor(ll1lIlllI1I1I.X / 24) .. (l1II11lI1lI1l("\161",13) .. math.floor(ll1lIlllI1I1I.Z / 24)) end;


l11I1I1llII.ok=function() 
while l11I1I1llII.running and l11I1I1llII.paused do 
task.wait(0.1) end;

return l11I1I1llII.running end;

local lII11111l,l1l1lIII1II={},{};
local function l1l1IIII11lII(lII111lI,ll1lIIIIl) 

if ((lII11111l[lII111lI] or false) ~= ll1lIIIIl) or ((os.clock() - (l1l1lIII1II[lII111lI] or 0)) > 0.4) then 
lII11111l[lII111lI],l1l1lIII1II[lII111lI]=ll1lIIIIl,os.clock();
l11I1I1llII.myKeys=os.clock();
pcall(l1IIl11lII1.SendKeyEvent,l1IIl11lII1,ll1lIIIIl,lII111lI,false,game) end end;


local function lI1l1IlllIll() 
for l11I1lIlIIl,lI11lI1lIlll1 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lII11111l[lI11lI1lIlll1],l1l1lIII1II[lI11lI1lIlll1]=false,os.clock();
l11I1I1llII.myKeys=os.clock();
pcall(l1IIl11lII1.SendKeyEvent,l1IIl11lII1,false,lI11lI1lIlll1,false,game) end;

local l1IIII1Il,lIIIIl1llI11,lIII1IIl=l11llllI1I();
local ll11IIIll=lIII1IIl and lIII1IIl.SeatPart;
if ll11IIIll and ll11IIIll:IsA(l1II11lI1lI1l("\60\9\170\149\183\23\248\216\31\45\160",239)) then 
pcall(function() 
ll11IIIll.ThrottleFloat=0;
ll11IIIll.SteerFloat=0 end) end end;



l11I1I1llII.conns={};
table.insert(l11I1I1llII.conns,lllI1II11lll1.InputBegan:Connect(function(llI1IllIIlII) 
if (not l11I1I1llII.running) or l11I1I1llII.paused then 
return  end;

local lIIIl1I11I=llI1IllIIlII.UserInputType;
local lII1lI1l1I=l11I1I1llII.myKeys and ((os.clock() - l11I1I1llII.myKeys) < 0.05);
if lIIIl1I11I == Enum.UserInputType.Touch then 
if os.clock() < (l11I1I1llII.ignoreTouch or 0) then 
return  end;

local ll1I1l1II1Ill=llI1IllIIlII.Position;
local lIll1111lI1=l11I1I1llII.pill and l11I1I1llII.pill.AbsolutePosition;
local lll1I11I=l11I1I1llII.pill and l11I1I1llII.pill.AbsoluteSize;
local l1IIIlIIIl=(((lIll1111lI1 and (ll1I1l1II1Ill.X >= lIll1111lI1.X)) and (ll1I1l1II1Ill.X <= (lIll1111lI1.X + lll1I11I.X))) and (ll1I1l1II1Ill.Y >= (lIll1111lI1.Y - 60))) and (ll1I1l1II1Ill.Y <= ((lIll1111lI1.Y + lll1I11I.Y) + 60));
if (not l1IIIlIIIl) and (not l1lIl1lllI1._visible) then 
l11I1I1llII.pause(l1II11lI1lI1l("\167\127\69\191\13\192\35\19\144\66\119\142\193\22\163\240\29\195\242\106\140\177",225)) end elseif (lIIIl1I11I == Enum.UserInputType.Keyboard) and (not lII1lI1l1I) then 


local ll11II1lll=llI1IllIIlII.KeyCode;
if ((((ll11II1lll == Enum.KeyCode.W) or (ll11II1lll == Enum.KeyCode.A)) or (ll11II1lll == Enum.KeyCode.S)) or (ll11II1lll == Enum.KeyCode.D)) or (ll11II1lll == Enum.KeyCode.Space) then 
l11I1I1llII.pause(l1II11lI1lI1l("\229\204\29\148\214\111\209\249\29\176\191\81\96",28)) end end end));





function l11I1I1llII.radar(llIl1IllIl111,l1I11I11ll,lI1l111l,ll1llI1lI1lIl) 
local l11ll1l1ll=RaycastParams.new();
l11ll1l1ll.FilterType=Enum.RaycastFilterType.Exclude;
l11ll1l1ll.FilterDescendantsInstances=ll1llI1lI1lIl;
local lIlIlI11II={};
for l1I1lIlIIl,l1111II1IIll in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local llI1llIl1l1=(CFrame.Angles(0,math.rad(l1111II1IIll),0) * lI1111I1l1l(l1I11I11ll).Unit) * lI1l111l;
local lIIIIlIIl111=workspace:Raycast(llIl1IllIl111,llI1llIl1l1,l11ll1l1ll);
lIlIlI11II[l1111II1IIll]=(lIIIIlIIl111 and (lIIIIlIIl111.Position - llIl1IllIl111).Magnitude) or lI1l111l end;

local l1Il1I1I=workspace:Raycast(llIl1IllIl111 - Vector3.new(0,2.2,0),lI1111I1l1l(l1I11I11ll).Unit * 4,l11ll1l1ll);
lIlIlI11II.low=(l1Il1I1I and (l1Il1I1I.Position - llIl1IllIl111).Magnitude) or nil;
local lIlI111l1=workspace:Raycast(llIl1IllIl111 + (lI1111I1l1l(l1I11I11ll).Unit * 6),Vector3.new(0,- 40,0),l11ll1l1ll);
lIlIlI11II.drop=lIlI111l1 == nil;
lIlIlI11II.front=math.min(lIlIlI11II[- 10],lIlIlI11II[0],lIlIlI11II[10]);
lIlIlI11II.left=math.min(lIlIlI11II[- 50],lIlIlI11II[- 25]);
lIlIlI11II.right=math.min(lIlIlI11II[50],lIlIlI11II[25]);
return lIlIlI11II end;



local function lIllIII1l(lIIlI11l1ll,llllIlIlIIlIl,lIIIl1II) 
local lIllIII1llllI=ll1l11I1II11(lIIlI11l1ll) .. (l1II11lI1lI1l("\164",98) .. ll1l11I1II11(llllIlIlIIlIl));
local lIllII1lIlI=l11I1I1llII.routes.paths[lIllIII1llllI];
if lIllII1lIlI then 
local lIII1lI111={};
for lII111IIII,ll11lllI111lI in ipairs(lIllII1lIlI) do 
table.insert(lIII1lI111,{Position=Vector3.new(ll11lllI111lI[1],ll11lllI111lI[2],ll11lllI111lI[3]),Action=((ll11lllI111lI[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIII1lI111,{Position=llllIlIlIIlIl,Action=Enum.PathWaypointAction.Walk});
return lIII1lI111,lIllIII1llllI,true end;

local lll111lI=lIIIIIIlllI:CreatePath({AgentRadius=lIIIl1II or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l11lIl1I1lI1=pcall(lll111lI.ComputeAsync,lll111lI,lIIlI11l1ll,llllIlIlIIlIl);
if l11lIl1I1lI1 and (lll111lI.Status == Enum.PathStatus.Success) then 
return lll111lI:GetWaypoints(),lIllIII1llllI,false end;

return {{Position=llllIlIlIIlIl,Action=Enum.PathWaypointAction.Walk}},lIllIII1llllI,false end;

local function l1l1I11III1(l11IIlI1l,l11llIIll) 
local lI1l1I11l1,l1I1I1I11l={},0;
for llllllIllIIl1,lIll11ll in ipairs(l11llIIll) do 
if ((llllllIllIIl1 % 2) == 0) or (lIll11ll.Action == Enum.PathWaypointAction.Jump) then 
l1I1I1I11l=l1I1I1I11l + 1;
table.insert(lI1l1I11l1,{math.floor(lIll11ll.Position.X),math.floor(lIll11ll.Position.Y),math.floor(lIll11ll.Position.Z),((lIll11ll.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1I1I1I11l > 1) and (l1I1I1I11l < 200) then 
l11I1I1llII.routes.paths[l11IIlI1l]=lI1l1I11l1;
local lll11lI1=0;
for lIIllIlII1I in pairs(l11I1I1llII.routes.paths) do 
lll11lI1=lll11lI1 + 1 end;

if lll11lI1 > 300 then 
l11I1I1llII.routes.paths[next(l11I1I1llII.routes.paths)]=nil end;

l1IllIllll() end end;


function l11I1I1llII.walkTo(lIllIlll,llIIl1lI1) 
llIIl1lI1=llIIl1lI1 or 4;
local lll1lI111I1,l11lI1II,lI1IlI11lII1I=l11llllI1I();
if not (l11lI1II and lI1IlI11lII1I) then 
return false,l1II11lI1lI1l("\82\44\168\55\42\129\108\83\254\11\204\38",188) end;

if lI1IlI11lII1I.SeatPart then 
lI1IlI11lII1I.Sit=false;
task.wait(0.4) end;

local lIlIlIll11IIl=0;
while lIlIlIll11IIl <= 3 do 
local lllIl1ll11l1,lIlI1llll1,ll1llIII1I=lIllIII1l(l11lI1II.Position,lIllIlll);
local llI1l1IIII11I=true;
for l11l1I1Il111l=2,# lllIl1ll11l1 do 
local lI1l1lII1lll1=lllIl1ll11l1[l11l1I1Il111l];
if lI1l1lII1lll1.Action == Enum.PathWaypointAction.Jump then 
lI1IlI11lII1I.Jump=true end;

lI1IlI11lII1I:MoveTo(lI1l1lII1lll1.Position);
local lIIllIll1IIl,llI111l1lI,l1II1I1l1l1I,l11lI11I=os.clock(),l11lI1II.Position,os.clock(),0;
while (lI1111I1l1l(l11lI1II.Position) - lI1111I1l1l(lI1l1lII1lll1.Position)).Magnitude > 3.5 do 
if not l11I1I1llII.ok() then 
lI1IlI11lII1I:MoveTo(l11lI1II.Position);
return false,l1II11lI1lI1l("\105\234\238\201\100\126\132",120) end;

if lI1IlI11lII1I.Health <= 0 then 
return false,l1II11lI1lI1l("\73\159\91\60",173) end;

local lIlIl1Il11=l11I1I1llII.radar(l11lI1II.Position,((lI1IlI11lII1I.MoveDirection.Magnitude > 0.1) and lI1IlI11lII1I.MoveDirection) or l11lI1II.CFrame.LookVector,6,{lll1lI111I1});
if lIlIl1Il11.low and (lIlIl1Il11.front > 4) then 
lI1IlI11lII1I.Jump=true end;

if (os.clock() - l1II1I1l1l1I) > 1.2 then 
if (l11lI1II.Position - llI111l1lI).Magnitude < 1 then 
l11lI11I=l11lI11I + 1;
if l11lI11I == 1 then 
lI1IlI11lII1I.Jump=true elseif l11lI11I == 2 then 

local lI1l1I11I1I1=((lIlIl1Il11.left > lIlIl1Il11.right) and (- 1)) or 1;
lI1IlI11lII1I:MoveTo(l11lI1II.Position + ((l11lI1II.CFrame.RightVector * lI1l1I11I1I1) * 6));
task.wait(0.6);
lI1IlI11lII1I:MoveTo(lI1l1lII1lll1.Position) else 

llI1l1IIII11I=false;
break end end;


llI111l1lI,l1II1I1l1l1I=l11lI1II.Position,os.clock() end;

if (os.clock() - lIIllIll1IIl) > (6 + (((lI1l1lII1lll1.Position - l11lI1II.Position).Magnitude / math.max(8,lI1IlI11lII1I.WalkSpeed)) * 2)) then 
llI1l1IIII11I=false;
break end;

lI1IlI11lII1I:MoveTo(lI1l1lII1lll1.Position);
task.wait(0.1) end;

if not llI1l1IIII11I then 
break end end;


if llI1l1IIII11I and ((lI1111I1l1l(l11lI1II.Position) - lI1111I1l1l(lIllIlll)).Magnitude <= (llIIl1lI1 + 3)) then 
if not ll1llIII1I then 
l1l1I11III1(lIlI1llll1,lllIl1ll11l1) end;

return true end;

if ll1llIII1I then 
l11I1I1llII.routes.paths[lIlI1llll1]=nil end;

lIlIlIll11IIl=lIlIlIll11IIl + 1;
lIllIl11(l1II11lI1lI1l("\216\67\69\153\8\4\137\64\121\208\14\111\146\250\121\116\31\226\248\22\202\148\34",155) .. (lIlIlIll11IIl .. l1II11lI1lI1l("\243",34))) end;

return false,l1II11lI1lI1l("\63\39\237\7\25",204) end;



local function l1ll11lll() 
local ll11IIllIIl1l,l11IIIl11l,l1llI1IIl1I=l11llllI1I();
local lll1l1lIl=l1llI1IIl1I and l1llI1IIl1I.SeatPart;
if not lll1l1lIl then 
return nil end;

return lll1l1lIl,lll1l1lIl.AssemblyRootPart or lll1l1lIl end;

local function llIl1IIl(lIlI1lllI,ll1111I1llllI) 

l11I1I1llII.phase=((l11I1I1llII.phase or 0) + 0.18) % 1;
local llI1llll1l11=(math.abs(lIlI1lllI) > l11I1I1llII.phase) or (math.abs(lIlI1lllI) > 0.9);
local lI1llIl1=(math.abs(ll1111I1llllI) > l11I1I1llII.phase) or (math.abs(ll1111I1llllI) > 0.85);
l1l1IIII11lII(Enum.KeyCode.W,(lIlI1lllI > 0.05) and llI1llll1l11);
l1l1IIII11lII(Enum.KeyCode.S,(lIlI1lllI < (- 0.05)) and llI1llll1l11);
l1l1IIII11lII(Enum.KeyCode.D,(ll1111I1llllI > 0.08) and lI1llIl1);
l1l1IIII11lII(Enum.KeyCode.A,(ll1111I1llllI < (- 0.08)) and lI1llIl1);
local l1llIlIlIllI1=l1ll11lll();
if l1llIlIlIllI1 and l1llIlIlIllI1:IsA(l1II11lI1lI1l("\171\122\97\157\177\58\220\162\41\50\236",148)) then 
pcall(function() 
l1llIlIlIllI1.ThrottleFloat=lIlI1lllI;
l1llIlIlIllI1.SteerFloat=ll1111I1llllI end) end end;



function l11I1I1llII.driveTo(l1llIII11I,lIlI1ll1IIlIl) 
lIlI1ll1IIlIl=lIlI1ll1IIlIl or 14;
local lIIIl1II1II1l,lI1l1l1Il1I=l1ll11lll();
if not lIIIl1II1II1l then 
return false,l1II11lI1lI1l("\212\249\77\243\156\86\46\243\93\195\109\103\189\123\82\241",66) end;

local llIl11lIlI1II=l1I11IllI.Character;
local l1II1Il111Il=lIIIl1II1II1l:FindFirstAncestorOfClass(l1II11lI1lI1l("\247\249\93\182\153",66));
local lIl1IlI1I,l1III111,l11I1l1Ill=lIllIII1l(lI1l1l1Il1I.Position,l1llIII11I,8);
local lIl1IlIllI={};
for l111l1lllII1,l1I1I11IlIlI in ipairs(lIl1IlI1I) do 
table.insert(lIl1IlIllI,l1I1I11IlIlI.Position) end;

table.insert(lIl1IlIllI,l1llIII11I);
local l1l1lI1I11Il1,l11I1lII=1,os.clock();
local lIll111l1ll1I,lIlIll11l1;
local lIIIIll1lI=40 + ((l1llIII11I - lI1l1l1Il1I.Position).Magnitude / 8);
while true do 
if not l11I1I1llII.ok() then 
llIl1IIl(0,0);
lI1l1IlllIll();
return false,l1II11lI1lI1l("\174\82\129\152\54\29\60",93) end;

lIIIl1II1II1l,lI1l1l1Il1I=l1ll11lll();
if not lIIIl1II1II1l then 
lI1l1IlllIll();
return false,l1II11lI1lI1l("\112\70\142\64\2\244\86\119\157\41\44\220\251\117\149\84",156) end;

local l1lI1l111Il1,l111llll1=lI1l1l1Il1I.Position,lIIIl1II1II1l.CFrame;
local lIllI1II11I1I=lI1l1l1Il1I.AssemblyLinearVelocity.Magnitude;
local lIIIlI1II=(lI1111I1l1l(l1llIII11I) - lI1111I1l1l(l1lI1l111Il1)).Magnitude;
if lIIIlI1II <= lIlI1ll1IIlIl then 
llIl1IIl(- 1,0);
local l1I1I1ll111II=os.clock();
while (lI1l1l1Il1I.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1I1I1ll111II) < 3) do 
task.wait() end;

llIl1IIl(0,0);
lI1l1IlllIll();
if not l11I1l1Ill then 
l1l1I11III1(l1III111,lIl1IlI1I) end;

return true end;


while (l1l1lI1I11Il1 < (# lIl1IlIllI)) and ((lI1111I1l1l(lIl1IlIllI[l1l1lI1I11Il1]) - lI1111I1l1l(l1lI1l111Il1)).Magnitude < 30) do 
l1l1lI1I11Il1=l1l1lI1I11Il1 + 1 end;

local llIlIlI1I=lI1111I1l1l(lIl1IlIllI[l1l1lI1I11Il1]) - lI1111I1l1l(l1lI1l111Il1);
local llI1Il1II=lI1111I1l1l(l111llll1.LookVector);
local l11lIlIlII=math.atan2(llI1Il1II:Cross(llIlIlI1I).Y,llI1Il1II:Dot(llIlIlI1I));
local lIlIl11Illl11=math.clamp((- l11lIlIlII) / 0.6,- 1,1);
local lllIIl1lIl1I=l11I1I1llII.radar(l1lI1l111Il1 + Vector3.new(0,2,0),l111llll1.LookVector,math.clamp((lIllI1II11I1I * 1.1) + 15,18,90),{llIl11lIlI1II,l1II1Il111Il});
local l111IIl11=math.min(120,25 + (lIIIlI1II * 0.6)) * (((math.abs(l11lIlIlII) > 0.9) and 0.3) or 1);
if lllIIl1lIl1I.front < 14 then 
l111IIl11=math.min(l111IIl11,8);
lIlIl11Illl11=((lllIIl1lIl1I.left > lllIIl1lIl1I.right) and (- 1)) or 1 end;

local lIllIl1I11=((lIllI1II11I1I < l111IIl11) and 1) or (((lIllI1II11I1I > (l111IIl11 + 8)) and (- 0.6)) or 0.2);

if (lIllI1II11I1I < 2) and (lIllIl1I11 > 0) then 
lIll111l1ll1I=lIll111l1ll1I or os.clock();
if (os.clock() - lIll111l1ll1I) > 1.8 then 
lIllIl11(l1II11lI1lI1l("\24\178\191\26\199\132\33\152\169\85\133\1\185\141\82\66\154\85\84\143\91\96\214",62));
local l1llIIlIl=os.clock();
while ((os.clock() - l1llIIlIl) < 1.3) and l11I1I1llII.ok() do 
llIl1IIl(- 1,- lIlIl11Illl11);
task.wait() end;

lIll111l1ll1I=nil end else 


lIll111l1ll1I=nil end;

if l111llll1.UpVector.Y < 0.35 then 
lIlIll11l1=lIlIll11l1 or os.clock();
if (os.clock() - lIlIll11l1) > 2.5 then 
llIl1IIl(0,0);
lI1l1IlllIll();
return false,l1II11lI1lI1l("\78\177\132\90\195\241\89\71\140\37\50",134) end else 


lIlIll11l1=nil end;

if (os.clock() - l11I1lII) > lIIIIll1lI then 
llIl1IIl(0,0);
lI1l1IlllIll();
return false,l1II11lI1lI1l("\10\223\255\84\249\187\89\127\184\235\220\96\114\254\14",65) .. (math.floor(lIIIlI1II) .. l1II11lI1lI1l("\248\52\7\187\177\109\198\156\43\230\212\198",57)) end;

llIl1IIl(lIllIl1I11,lIlIl11Illl11);
l11I1I1llII.status=string.format(l1II11lI1lI1l("\216\18\31\186\107\176\6\171\157\101\34\234\88\45\224\226\104\240\181\44",222),math.floor(lIIIlI1II),math.floor(lIllI1II11I1I));
task.wait() end end;




function l11I1I1llII.flyAllowed() 
if not l1IlI11l.pilotFly then 
return false end;

local lIlII1Il1I=l1II11lI1lI1l("\180\55\245\222\96\117\79\169\213\29\206\247\71\94\238\56\100\130\85\85\235",96);
local ll111lllI,lI1lI1l1II=pcall(function() 
return ((isfile and isfile(lIlII1Il1I)) and readfile(lIlII1Il1I)) or nil end);

local llII1IIl11l,llIl1Il1l1I=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,(ll111lllI and lI1lI1l1II) or l1II11lI1lI1l("",161));
local llI1IlI1I11=((llII1IIl11l and (type(llIl1Il1l1I) == l1II11lI1lI1l("\233\30\203\56\23",244))) and llIl1Il1l1I) or {};
local llII11I1IllI=l1II11lI1lI1l("\74\53\158\67\112\237\1\34\144",191) .. l1I11IllI.Name;
if llI1IlI1I11[llII11I1IllI] == nil then 
local llllI111Ill=l11I1I1llII.paused;
l11I1I1llII.paused=true;
pcall(function() 
l1lIl1lllI1:SetVisible(true);
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

local lll1I1IlIll1=lll11llIl1(l1II11lI1lI1l("\110\126\220\115\5\209\226\125\137\21\235\238\58\184\216\120\179\198\80\172\144\122\30\225\12\55\216\157\161\124\121\193\63\24\249\64\97\247\222\65\253\253\29\31\152\88\237\64\152\167\32\196\237\28\126\205\59\0\170\255\65\158\139\54\3\34\145\122\91\159\238\37\212\129\32\111\250\55\83\183\102\79\25\175\133\60\22\167\67\37\212\222\106\172\231\74\186\251\108\144\189\248\136\19\238\225\77\93\212\76\54\149\68\38\237\17\44\222\247\140\106\9\184\253\17\220\142\112\210\243\25\180\148\85\107\178\30\212\102\47\186\119\74\253\41\3\137\34\69\238\210\123\132\171\31\95\39\233\252\4\242\148\56\221\181\106\71\193\54\117\135\129\20\140\118\221\25\102\168\64\102\135\171\76\185\204\118",194),l1II11lI1lI1l("\54\51\141\51\65\144\171\114\205\156\36\32\224\120\24\184\115\6\29\235\192\104\29\163\95\37\215\209\36",130) .. (l1I11IllI.Name .. l1II11lI1lI1l("\225",225)),{yes=l1II11lI1lI1l("\101\38\251",188),no=l1II11lI1lI1l("\51\240\165\84\54\164\80\7\169",20),yesText=l1II11lI1lI1l("\223\43\37\253\38\100\188\120\69\246\246\131\61\26\220",187) .. l1I11IllI.Name,noText=l1II11lI1lI1l("\202\197\88\180\163\74\21\200\19\234\87\159\228\36\195\187",199) .. l1I11IllI.Name,idle=true});
llI1IlI1I11[llII11I1IllI]=lll1I1IlIll1 == true;
pcall(function() 
writefile(lIlII1Il1I,l11lIlI1II1(llI1IlI1I11)) end);

l11I1I1llII.paused=llllI111Ill;
l11I1I1llII.ignoreTouch=os.clock() + 3;
pcall(function() 
l1lIl1lllI1:SetVisible(false) end) end;


return llI1IlI1I11[llII11I1IllI] == true end;

function l11I1I1llII.flyTo(l111Il1I11Il,lI1I1I11I) 
lI1I1I11I=lI1I1I11I or 10;
local l11Ill1l11,l1l1llll=l1ll11lll();
if not l11Ill1l11 then 
return false,l1II11lI1lI1l("\210\239\226\12\139\144\97\202\189\22\67\194\60\14\140\130",254) end;

local l1lIIl1ll=l11Ill1l11:FindFirstAncestorOfClass(l1II11lI1lI1l("\192\31\50\191\41",38)) or l11Ill1l11.Parent;
local l1l111IIIlI=l1I11IllI.Character;
lI1l1IlllIll();
if l1l1llll.Anchored then 

l1l1IIII11lII(Enum.KeyCode.W,true);
local lll1llII=os.clock();
while l1l1llll.Anchored and ((os.clock() - lll1llII) < 1.5) do 
task.wait() end;

l1l1IIII11lII(Enum.KeyCode.W,false) end;

local l1IIl1Ill1={};
for llIlI1I1I,l11III1lI in ipairs(l1lIIl1ll:GetDescendants()) do 
if l11III1lI:IsA(l1II11lI1lI1l("\190\98\187\113\82\193\44\6",124)) then 
l1IIl1Ill1[l11III1lI]=l11III1lI.CanCollide end end;


local l111lI1I=Instance.new(l1II11lI1lI1l("\187\44\226\203\118\111\76\169\148\10",96));
l111lI1I.Name=l1II11lI1lI1l("\20\3\151\75\126\198\222\14\251\168\6",7);
l111lI1I.Parent=l1l1llll;
local lll11I1I1=Instance.new(l1II11lI1lI1l("\208\74\187\150\99\118\218\22\35\109\106\187\102\125",67));
lll11I1I1.Attachment0=l111lI1I;
lll11I1I1.MaxForce=math.huge;
lll11I1I1.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lll11I1I1.RelativeTo=Enum.ActuatorRelativeTo.World;
lll11I1I1.VectorVelocity=Vector3.zero;
lll11I1I1.Parent=l1l1llll;
local l1l1111IIlI=Instance.new(l1II11lI1lI1l("\140\92\127\253\235\242\98\126\185\78\66\237\54\119\206\37",102));
l1l1111IIlI.Attachment0=l111lI1I;
l1l1111IIlI.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l1l1111IIlI.MaxTorque=math.huge;
l1l1111IIlI.MaxAngularVelocity=math.huge;
l1l1111IIlI.Responsiveness=30;
l1l1111IIlI.RigidityEnabled=true;
l1l1111IIlI.CFrame=CFrame.lookAt(Vector3.zero,lI1111I1l1l(l1l1llll.CFrame.LookVector).Unit);
l1l1111IIlI.Parent=l1l1llll;
local function llI11lIIll(lIIIl1lIl1Ill) 
for lII1lII11Ill,l11I11IlI1I1 in pairs(l1IIl1Ill1) do 
if lII1lII11Ill.Parent then 
lII1lII11Ill.CanCollide=(lIIIl1lIl1Ill and l11I11IlI1I1) or false end end end;



local function lIIlIlIlI1lIl() 
pcall(function() 
lll11I1I1:Destroy();
l1l1111IIlI:Destroy();
l111lI1I:Destroy() end);

llI11lIIll(true);
pcall(function() 
l1l1llll.AssemblyLinearVelocity=Vector3.zero;
l1l1llll.AssemblyAngularVelocity=Vector3.zero end) end;


local ll11llll1l1I=RaycastParams.new();
ll11llll1l1I.FilterType=Enum.RaycastFilterType.Exclude;
ll11llll1l1I.FilterDescendantsInstances={l1lIIl1ll,l1l111IIIlI};
local lI1I11II1II=math.max(l1l1llll.Position.Y,l111Il1I11Il.Y) + 70;
local lIII1lI1lIIl=math.clamp(tonumber(l1IlI11l.pilotFlySpeed) or 150,40,400);
local ll1lI1ll11=os.clock();
local l1III11lI=25 + (((l111Il1I11Il - l1l1llll.Position).Magnitude / lIII1lI1lIIl) * 3);
local llI1IIlIlI=l1II11lI1lI1l("\15\142",24);
llI11lIIll(false);
while true do 
if (not l11I1I1llII.ok()) or (not l11I1I1llII.running) then 
lIIlIlIlI1lIl();
return false,l1II11lI1lI1l("\94\113\215\207\116\173\170",42) end;

l11Ill1l11,l1l1llll=l1ll11lll();
if not l11Ill1l11 then 
lIIlIlIlI1lIl();
return false,l1II11lI1lI1l("\230\107\151\189\164\255\56\249\154\110\179\130\60\164\141\105",232) end;

local l11I1ll1l=l1l1llll.Position;
local lIIl11IIIll=lI1111I1l1l(l111Il1I11Il) - lI1111I1l1l(l11I1ll1l);
local lIlI1l1IIIl1=lIIl11IIIll.Magnitude;
local lIIl111Il1I1;
if llI1IIlIlI == l1II11lI1lI1l("\234\66",171) then 
lIIl111Il1I1=Vector3.new(0,80,0) + (((lIlI1l1IIIl1 > 1) and (lIIl11IIIll.Unit * 20)) or Vector3.zero);
if l11I1ll1l.Y >= (lI1I11II1II - 6) then 
llI1IIlIlI=l1II11lI1lI1l("\41\154\83\83\246\18",208) end elseif llI1IIlIlI == l1II11lI1lI1l("\185\142\39\229\215\142",95) then 


local lIllIIIII=math.min(lIII1lI1lIIl,(lIlI1l1IIIl1 * 1.2) + 25);
local llll1I1IIII=math.clamp((lI1I11II1II - l11I1ll1l.Y) * 2,- 40,40);
lIIl111Il1I1=(((lIlI1l1IIIl1 > 1) and (lIIl11IIIll.Unit * lIllIIIII)) or Vector3.zero) + Vector3.new(0,llll1I1IIII,0);
if lIlI1l1IIIl1 < lI1I1I11I then 
llI1IIlIlI=l1II11lI1lI1l("\94\121\206\61",194);
llI11lIIll(true) end else 


local llll111Ill1I1=workspace:Raycast(l11I1ll1l,Vector3.new(0,- 400,0),ll11llll1l1I);
local l1IllIIlI1II=(llll111Ill1I1 and (l11I1ll1l.Y - llll111Ill1I1.Position.Y)) or 999;
lIIl111Il1I1=(((lIlI1l1IIIl1 > 2) and (lIIl11IIIll.Unit * math.min(lIlI1l1IIIl1,10))) or Vector3.zero) + Vector3.new(0,((l1IllIIlI1II > 25) and (- 60)) or (- 12),0);
if l1IllIIlI1II < 5 then 
lIIlIlIlI1lIl();
task.wait(0.4);
return true end end;


lll11I1I1.VectorVelocity=lIIl111Il1I1;
if lIlI1l1IIIl1 > 2 then 
l1l1111IIlI.CFrame=CFrame.lookAt(Vector3.zero,lIIl11IIIll.Unit) end;

l11I1I1llII.status=string.format(l1II11lI1lI1l("\108\112\29\226\201\125\1\202\15\72\162\81",119),math.floor(lIlI1l1IIIl1));
if (os.clock() - ll1lI1ll11) > l1III11lI then 
lIIlIlIlI1lIl();
return false,l1II11lI1lI1l("\43\220\255\125\109\73\176\227\51\207\221\44\182\241\78\235\145\111\104\237",230) end;

task.wait() end end;



function l11I1I1llII.travel(lII1lll1lIII,l11lll1l1l1) 
local ll11I1l11I1,ll1lllll=l1ll11lll();
if (ll1lllll and ((lI1111I1l1l(lII1lll1lIII) - lI1111I1l1l(ll1lllll.Position)).Magnitude > 30)) and l11I1I1llII.flyAllowed() then 
return l11I1I1llII.flyTo(lII1lll1lIII,l11lll1l1l1) end;

return l11I1I1llII.driveTo(lII1lll1lIII,l11lll1l1l1) end;


local function l1I1I1lI1IlI(lIll11IlI,ll1ll1l11llI1,lI1ll11I11I) 
lIll11IlI=string.lower(tostring(lIll11IlI or l1II11lI1lI1l("",31)));
local llI1llIllllll,ll1I11II111;
for l1IIIlIIIII,l1llII11ll1I1 in ipairs(workspace:GetDescendants()) do 
if l1llII11ll1I1:IsA(l1II11lI1lI1l("\60\1\215\252\251\93\135\182\52\255\235\11\79\214\61",236)) and l1llII11ll1I1.Enabled then 
local lIIllI1I=l1llII11ll1I1.Parent;
local ll11IlI1111=string.lower(l1llII11ll1I1.ActionText .. (l1II11lI1lI1l("\193",101) .. (l1llII11ll1I1.ObjectText .. (l1II11lI1lI1l("\250",135) .. ((lIIllI1I and lIIllI1I.Name) or l1II11lI1lI1l("",246))))));
if ((lIll11IlI == l1II11lI1lI1l("",145)) or string.find(ll11IlI1111,lIll11IlI,1,true)) and (not l1IIIl1I1IIlI(ll11IlI1111)) then 
local lllII111=llIl1lI1(lIIllI1I);
if lllII111 then 
local llll1ll1ll=(lllII111 - lI1ll11I11I).Magnitude;
if (llll1ll1ll <= ll1ll1l11llI1) and ((not ll1I11II111) or (llll1ll1ll < ll1I11II111)) then 
llI1llIllllll,ll1I11II111=l1llII11ll1I1,llll1ll1ll end end end end end;





return llI1llIllllll,ll1I11II111 end;

local function l11Il111() 
local l1l1IIIl1lII={};
local lII11l11II=l1I11IllI:FindFirstChild(l1II11lI1lI1l("\182\29\215\238\80\149\178\88\123\234\242",64));
for lI1llll1I,lIIl1IlIIIIll in ipairs((lII11l11II and lII11l11II:GetChildren()) or {}) do 
if lIIl1IlIIIIll:IsA(l1II11lI1lI1l("\236\121\186\159\48\133\128\127\95",32)) then 
l1l1IIIl1lII[lIIl1IlIIIIll.Name]=lIIl1IlIIIIll.Value end end;


return l1l1IIIl1lII end;


l11I1I1llII.events={};
local lll1ll1I11I={};
local l11l1IIlII={l1II11lI1lI1l("\137\180\69\191",183),l1II11lI1lI1l("\28\186\43\4",179),l1II11lI1lI1l("\68\86\153\54\38\146\75\99\249",172),l1II11lI1lI1l("\29\135\153\94\155\135\219",91),l1II11lI1lI1l("\88\203\33\5\141\136\81\136\115\215\24",72),l1II11lI1lI1l("\62\226\44\29\183\101",205),l1II11lI1lI1l("\11\40\168\79\124\156\183\65\190",146),l1II11lI1lI1l("\59\103\101\183\127\97\238\38\21",123),l1II11lI1lI1l("\137\167\36\198\247\9",18),l1II11lI1lI1l("\39\135\83\73\224",208),l1II11lI1lI1l("\222\63\3\148\65",6),l1II11lI1lI1l("\233\85\131\166\81\96",83),l1II11lI1lI1l("\46\11\183\105\74",223),l1II11lI1lI1l("\220\155\33\34",186),l1II11lI1lI1l("\121\185",78)};
local function l1l1llII1I(lIlIl1lIIlll,l11111II1I11I) 
local lIl1l1IIl1=typeof(lIlIl1lIIlll);
if lIl1l1IIl1 == l1II11lI1lI1l("\218\1\34\163\76",145) then 
if l11111II1I11I > 0 then 
return l1II11lI1lI1l("\193\16\207\164",216) end;

local lIlII11IIIl11={};
for l1IllI111I in pairs(lIlIl1lIIlll) do 
table.insert(lIlII11IIIl11,tostring(l1IllI111I)) end;

table.sort(lIlII11IIIl11);
local lll111II1={};
for l11lIll1l1,lIl1lIl1 in ipairs(lIlII11IIIl11) do 
if l11lIll1l1 > 8 then 
table.insert(lll111II1,l1II11lI1lI1l("\50\206\216",94));
break end;

local lI111l1I1Il1=lIlIl1lIIlll[lIl1lIl1];
if lI111l1I1Il1 == nil then 
lI111l1I1Il1=lIlIl1lIIlll[tonumber(lIl1lIl1) or lIl1lIl1] end;

table.insert(lll111II1,lIl1lIl1 .. (l1II11lI1lI1l("\149",73) .. l1l1llII1I(lI111l1I1Il1,l11111II1I11I + 1))) end;

return l1II11lI1lI1l("\86",42) .. (table.concat(lll111II1,l1II11lI1lI1l("\100",169)) .. l1II11lI1lI1l("\135",152)) elseif lIl1l1IIl1 == l1II11lI1lI1l("\216\217\13\60\177\81\104\163",21) then 

return lIlIl1lIIlll.Name elseif lIl1l1IIl1 == l1II11lI1lI1l("\158\66\140\113\216\15",109) then 

return l1II11lI1lI1l("\207",234) .. (string.sub(tostring(lIlIl1lIIlll),1,40) .. l1II11lI1lI1l("\120",162)) elseif lIl1l1IIl1 == l1II11lI1lI1l("\51\211\3\10\163\138",221) then 

return tostring(math.floor(lIlIl1lIIlll * 100) / 100) end;

return tostring(lIlIl1lIIlll) end;

local function lIl11llI1l(ll1I1l1IIlIl,lI1I1llI1I11l) 
local ll1IlIIll=l11I1I1llII.events[# l11I1I1llII.events];
if ll1IlIIll and (ll1IlIIll.name == ll1I1l1IIlIl) then 
ll1IlIIll.n,ll1IlIIll.text,ll1IlIIll.t=ll1IlIIll.n + 1,lI1I1llI1I11l,os.clock() else 

table.insert(l11I1I1llII.events,{name=ll1I1l1IIlIl,text=lI1I1llI1I11l,n=1,t=os.clock()});
if (# l11I1I1llII.events) > 80 then 
table.remove(l11I1I1llII.events,1) end end end;



function l11I1I1llII.listen(lI11lIlllll1) 
for l1IIIl1II1II,lIIlI111lIl in ipairs(lll1ll1I11I) do 
lIIlI111lIl:Disconnect() end;

lll1ll1I11I={};
if not lI11lIlllll1 then 
return  end;

for l1IIII1l,l1lI1Il11Il1 in ipairs(game:GetService(l1II11lI1lI1l("\30\245\246\112\187\141\48\207\136\116\101\206\10\47\145\144\89",14)):GetDescendants()) do 
if l1lI1Il11Il1:IsA(l1II11lI1lI1l("\122\178\142\49\17\203\51\22\91\158\164",201)) then 
local l1llIII1Il1I,l1l1II11111I=string.lower(l1lI1Il11Il1.Name),false;
for lI1Il1l11,ll1IlIl1 in ipairs(l11l1IIlII) do 
if string.find(l1llIII1Il1I,ll1IlIl1,1,true) then 
l1l1II11111I=true end end;


if (not l1l1II11111I) and ((# lll1ll1I11I) < 400) then 
table.insert(lll1ll1I11I,l1lI1Il11Il1.OnClientEvent:Connect(function(...) 
local lIII1I111ll=table.pack(...);
local l1IlIl1lIIlI1={};
for l1IlIllII1Il=1,math.min(lIII1I111ll.n,3) do 
l1IlIl1lIIlI1[l1IlIllII1Il]=l1l1llII1I(lIII1I111ll[l1IlIllII1Il],0) end;

lIl11llI1l(l1lI1Il11Il1.Name,l1lI1Il11Il1.Name .. (l1II11lI1lI1l("\68",179) .. (string.sub(table.concat(l1IlIl1lIIlI1,l1II11lI1lI1l("\80\227",163)),1,220) .. l1II11lI1lI1l("\115",7)))) end)) end end end;




table.insert(lll1ll1I11I,l1I11IllI.AttributeChanged:Connect(function(ll1llIlI1IlI1) 
lIl11llI1l(l1II11lI1lI1l("\139\152\54\14\116",111) .. ll1llIlI1IlI1,l1II11lI1lI1l("\200\11\50\151\144\76\38\113\218\20\50\166\75\106\146\197\8",89) .. (ll1llIlI1IlI1 .. (l1II11lI1lI1l("\94\141\176",65) .. l1l1llII1I(l1I11IllI:GetAttribute(ll1llIlI1IlI1),0)))) end));

local lII11l1II=l1I11IllI:FindFirstChild(l1II11lI1lI1l("\226\37\1\203\44\13\245\244\105\131\176",177));
for lIIllII1lII,lI1I11IIl in ipairs((lII11l1II and lII11l1II:GetChildren()) or {}) do 
if lI1I11IIl:IsA(l1II11lI1lI1l("\92\109\206\41\17\153\92\24\255",143)) then 
local l11lIll1l11I=lI1I11IIl.Value;
table.insert(lll1ll1I11I,lI1I11IIl.Changed:Connect(function(ll11II1IIIIII) 
local ll1IIIlIII=(((type(ll11II1IIIIII) == l1II11lI1lI1l("\99\163\115\90\243\58",141)) and (type(l11lIll1l11I) == l1II11lI1lI1l("\195\3\211\186\19\218",45))) and string.format(l1II11lI1lI1l("\186\16\211\225\18\142",0),ll11II1IIIIII - l11lIll1l11I)) or l1II11lI1lI1l("",87);
l11lIll1l11I=ll11II1IIIIII;
lIl11llI1l(l1II11lI1lI1l("\12\166\184\86\194",75) .. lI1I11IIl.Name,l1II11lI1lI1l("\59\195\226\74\101",169) .. (lI1I11IIl.Name .. (l1II11lI1lI1l("\189\93\6",54) .. (tostring(ll11II1IIIIII) .. ll1IIIlIII)))) end)) end end end;




function l11I1I1llII.eventsSince(lIll1lIllI,llI11lII1I1) 
local l1III1111lII={};
for l11ll11llI11l,lIIII111I1Il in ipairs(l11I1I1llII.events) do 
if lIIII111I1Il.t >= lIll1lIllI then 
table.insert(l1III1111lII,string.format(l1II11lI1lI1l("\38\243\48\9\240\59\72",141),lIIII111I1Il.t - lIll1lIllI) .. (lIIII111I1Il.text .. (((lIIII111I1Il.n > 1) and (l1II11lI1lI1l("\138\86",200) .. lIIII111I1Il.n)) or l1II11lI1lI1l("",31)))) end end;


while (# l1III1111lII) > (llI11lII1I1 or 15) do 
table.remove(l1III1111lII,1) end;

return l1III1111lII end;



function l11I1I1llII.expectMet(l111lIlIlI,lI1IlIIIIII,llI1I1Ill) 
local llIl111I11lI,lI1I1IIIIII=string.match(tostring(l111lIlIlI),l1II11lI1lI1l("\255\175\53\125\193\16\38\253\244\28\198\198\109\81\124",37));
if llIl111I11lI == l1II11lI1lI1l("\175\84\87\248",158) then 
local l111IIlI1Ill=l11Il111();
for l11I1I11III1l,llllll1Il1II in pairs(l111IIlI1Ill) do 
if (((string.lower(l11I1I11III1l) == string.lower(lI1I1IIIIII)) and (type(llllll1Il1II) == l1II11lI1lI1l("\196\125\171\248\64\165",48))) and (type(llI1I1Ill[l11I1I11III1l]) == l1II11lI1lI1l("\100\83\4\225\192\58",242))) and (llllll1Il1II > llI1I1Ill[l11I1I11III1l]) then 
return true end end;


return false elseif llIl111I11lI == l1II11lI1lI1l("\93\116\98\222",126) then 

return l1I11IllI:GetAttribute(lI1I1IIIIII) ~= nil elseif llIl111I11lI == l1II11lI1lI1l("\244\87\151\190\1\213",0) then 

return l1I11IllI:GetAttribute(lI1I1IIIIII) == nil elseif llIl111I11lI == l1II11lI1lI1l("\29\209\246\64\65",153) then 

for lI1llIIllIlIl,llIll1l1I1Il in ipairs(l11I1I1llII.events) do 
if (llIll1l1I1Il.t >= lI1IlIIIIII) and (string.lower(llIll1l1I1Il.name) == string.lower(lI1I1IIIIII)) then 
return true end end;


return false elseif llIl111I11lI == l1II11lI1lI1l("\88\13\161\188\96\171",58) then 

return ll111II1(lI1I1IIIIII) ~= nil elseif llIl111I11lI == l1II11lI1lI1l("\216\125\119\135",139) then 

return ll111II1(lI1I1IIIIII) == nil end;

return true end;

function llI111111l11l.watch_events(l111Il1II) 
local lIlIll1lI1I=math.clamp(tonumber(l111Il1II.seconds) or 8,1,20);
local l1l1IIIIl1ll1=not l11I1I1llII.running;
if l1l1IIIIl1ll1 then 
l11I1I1llII.listen(true) end;

local l1Il1IIIl111=os.clock();
task.wait(lIlIll1lI1I);
local lll1IIlIII=l11I1I1llII.eventsSince(l1Il1IIIl111,40);
if l1l1IIIIl1ll1 then 
l11I1I1llII.listen(false) end;

local l1l1llIIl=l111Il1II.filter and string.lower(tostring(l111Il1II.filter));
if l1l1llIIl then 
local lllIIl1IlII1={};
for l1l1Il1I,l1III1IlII1 in ipairs(lll1IIlIII) do 
if string.find(string.lower(l1III1IlII1),l1l1llIIl,1,true) then 
table.insert(lllIIl1IlII1,l1III1IlII1) end end;


lll1IIlIII=lllIIl1IlII1 end;

return {seconds=lIlIll1lI1I,events=lll1IIlIII,note=(((# lll1IIlIII) == 0) and l1II11lI1lI1l("\110\84\247\108\23\206\63\13\239\206\36\152\162\20\245\106\228\227\86\180\157\53\218\203\50\78\209\40\62\142\148\73\218\122\219\0\48\174\95\126\142\252\74\164\142\41\4\131\74\5\172\220\160\19\252\255\90\56\189\86\18",159)) or l1II11lI1lI1l("\235\226\193\120\112\172\6\85\248\37\14\219\58\83\166\240\100\150\186\27\247\110\247\244\106\162\153\61\204\155\115\16\217\9\55\206\134\74\103\100\142\3\40\174\71\120\131\211\4\247\140\50\1\203\5\20\30\150\185\13\234\251",121)} end;

l1lllI1l1I1.watch_events=l1II11lI1lI1l("\186\164\12\28\44\225\224\67\250\130\49\214\181\107\75\192\43\48\154",234);
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\138\126\125\151\186\9\220\135\41\61\236\23",148),description=l1II11lI1lI1l("\236\50\1\171\130\20\214\140\215\3\36\154\119\47\144\191\42\231\189\110\38\251\5\31\160\100\83\79\161\210\39\56\232\5\51\151\229\122\185\224\41\248\209\107\217\91\190\149\88\244\214\124\99\187\20\112\157\69\110\235\26\127\142\18\141\122\76\234\192\78\211\214\27\222\228\76\249\184\95\100\240\167\199\102\112\183\84\16\248\33\12\218\44\12\175\172\40\135\175\31\252\43\228\160\127\164\132\45\208\141\99\68\221\71\48\134\148\80\97\117\221\64\33\161\77\63\149\212\73\163\195\61\13\207\24\7\91\131\254\95\204\252\19\112\177\51\83\185\189\119\138\149\110\243\207\130\108\75\174\169\38\208\163\76\48\224\37\96\246\113\16\239\16\195\57\4\216\84\103\203\197\82\230\177\78\211\247\102\157\188\78\201\72\227\204\62\86\139\83\0\137\88\113\203\121\59\222\245\56\96\82\227\240\126\207\195\46\178\133\78\165\147\127\32\236\24\42\144\98\244\54\101\176\55\94\255\88\79\250\223\89\131\186\0\18\158\228\241\92\192\137\59\204\242\21\99\201\37\17\183\128\74\203\209\144\94\104\211\57\110\214\186\55\165\211\61\33\255\18\21\226\32\65\79\251\218\49\33\186\83\45\158\163\103\186\180\59\226\144\34\217\64\184\156\1\135\255\71\91\155\53\112\141\79\110\251\8\54\200\9\134\112\3\234\205\7\197\128\10\213\232\75\247",73),parameters=lIII11Il({seconds={type=l1II11lI1lI1l("\214\210\254\76\80\140",121)},filter=ll1I1l1Ill})});
l11I1I1llII.skills={};
l11I1I1llII.skills.walk=function(l1llIllIIIl) 
local l11lll11l1=ll1I1IlI1l11(((l1llIllIIIl.to or l1llIllIIIl.spot) or l1llIllIIIl.path) or l1llIllIIIl);
if not l11lll11l1 then 
return false,l1II11lI1lI1l("\52\151\22\126\212\21\38\201\238",192) end;

return l11I1I1llII.walkTo(l11lll11l1,tonumber(l1llIllIIIl.near)) end;

l11I1I1llII.skills.drive=function(l1I1I11lIlI) 
local ll1IIll1I=ll1I1IlI1l11(((l1I1I11lIlI.to or l1I1I11lIlI.spot) or l1I1I11lIlI.path) or l1I1I11lIlI);
if not ll1IIll1I then 
return false,l1II11lI1lI1l("\246\232\147\122\116\172\65\85\250",121) end;

return l11I1I1llII.travel(ll1IIll1I,tonumber(l1I1I11lIlI.near)) end;

l11I1I1llII.skills.go=function(llI11Il1) 
if l1ll11lll() then 
return l11I1I1llII.skills.drive(llI11Il1) end;

return l11I1I1llII.skills.walk(llI11Il1) end;


l11I1I1llII.skills.chase=function(lIlIIIl1lll) 
local lIlI11llIl11l=(lIlIIIl1lll.path or lIlIIIl1lll.to) or lIlIIIl1lll.text;
local llIl1IIllIlI,l1IIlIIl1l11,l11Il1IlIl=os.clock(),l11Il111(),0;
local ll11llllIlI1l=math.clamp(tonumber(lIlIIIl1lll.seconds) or 240,10,900);
local function lIlI1IIIIl() 
local l1lI11Illl=((type(lIlI11llIl11l) == l1II11lI1lI1l("\237\36\2\182\87\8",161)) and ll111II1(lIlI11llIl11l)) or nil;
local lIllIIIlllll1=l1lI11Illl and llIl1lI1(l1lI11Illl);
if lIllIIIlllll1 and (lIllIIIlllll1.Magnitude < 1) then 
return nil end;

return lIllIIIlllll1 end;



local llIl1lI1lI,lII1l11l1II1=0,{};
do 
local l1IlIII11III1=((type(lIlI11llIl11l) == l1II11lI1lI1l("\217\124\180\243\75\176",48)) and ll111II1(lIlI11llIl11l)) or nil;
local lll1lll1Il=l1IlIII11III1 and string.match(l1IlIII11III1.Name,l1II11lI1lI1l("\36\115\140\54\89\211",130));
if lll1lll1Il and ((# lll1lll1Il) >= 4) then 
lll1lll1Il=string.lower(lll1lll1Il);
for llll1llI111I,ll111llIlII in ipairs(game:GetService(l1II11lI1lI1l("\45\183\169\78\139\151\43\240\57\135\70\71\173\182\45\212\234",75)):GetDescendants()) do 
if ll111llIlII:IsA(l1II11lI1lI1l("\179\162\67\119\20\234\254\96\120\136\90",101)) and (string.sub(string.lower(ll111llIlII.Name),1,# lll1lll1Il) == lll1lll1Il) then 
table.insert(lII1l11l1II1,ll111llIlII.OnClientEvent:Connect(function() 
llIl1lI1lI=os.clock() end)) end end end end;





local function lll111111l1I1(...) 
for ll1llII111,l1I1IllllllI in ipairs(lII1l11l1II1) do 
l1I1IllllllI:Disconnect() end;

return ... end;

local function lIlIIIl1IlllI() 

if not lIlIIIl1lll.stat then 
return nil end;

for l1Il11ll,lIIIlIIl1ll in pairs(l11Il111()) do 
if (((string.lower(l1Il11ll) == string.lower(tostring(lIlIIIl1lll.stat))) and (type(lIIIlIIl1ll) == l1II11lI1lI1l("\31\34\51\10\149\109",245))) and (type(l1IIlIIl1l11[l1Il11ll]) == l1II11lI1lI1l("\196\91\188\139\1\25",200))) and (lIIIlIIl1ll > l1IIlIIl1l11[l1Il11ll]) then 
return l1Il11ll .. (l1II11lI1lI1l("\156\40",99) .. tostring(lIIIlIIl1ll - l1IIlIIl1l11[l1Il11ll])) end end end;



while (os.clock() - llIl1IIllIlI) < ll11llllIlI1l do 
if not l11I1I1llII.ok() then 
return lll111111l1I1(false,l1II11lI1lI1l("\207\244\249\92\146\155\37",254)) end;

local l1Il1ll11lI1=lIlI1IIIIl();
if not l1Il1ll11lI1 then 
if l11Il1IlIl > 0 then 
return lll111111l1I1(true) end;

return lll111111l1I1(false,l1II11lI1lI1l("\132\1\177\196\69\89\155\89\40\216\87\126\149",136) .. tostring(lIlI11llIl11l)) end;

l11Il1IlIl=l11Il1IlIl + 1;
local l1llIl1llI1,lIll1l1lIII;
if l1ll11lll() then 
l1llIl1llI1,lIll1l1lIII=l11I1I1llII.travel(l1Il1ll11lI1,tonumber(lIlIIIl1lll.near) or 12) else 

l1llIl1llI1,lIll1l1lIII=l11I1I1llII.walkTo(l1Il1ll11lI1,tonumber(lIlIIIl1lll.near) or 4) end;

if lIll1l1lIII == l1II11lI1lI1l("\191\7\202\243\2\49\184",19) then 
return lll111111l1I1(false,lIll1l1lIII) end;


local l1111IIl1=os.clock();
local l1IlI11I1=math.clamp(tonumber(lIlIIIl1lll.stay) or 0,0,60);
while (os.clock() - l1111IIl1) < ((l1llIl1llI1 and 75) or 1) do 
if not l11I1I1llII.ok() then 
return lll111111l1I1(false,l1II11lI1lI1l("\222\59\22\244\242\99\141",196)) end;

local lllIll1I11=((os.clock() - llIl1lI1lI) > 2.5) and ((os.clock() - l1111IIl1) > math.max(1.5,l1IlI11I1));
local l1llI1ll=lIlIIIl1IlllI();
if l1llI1ll and lllIll1I11 then 
lIllIl11(l1II11lI1lI1l("\44\106\104\161\119\62\186\49\13\161\43\6\246\148",123) .. l1llI1ll);
return lll111111l1I1(true) end;

local l1lI1l1l1I=lIlI1IIIIl();
if (not l1lI1l1l1I) and lllIll1I11 then 
return lll111111l1I1(true) end;

if (l1lI1l1l1I and ((l1lI1l1l1I - l1Il1ll11lI1).Magnitude > 30)) and lllIll1I11 then 
lIllIl11(l1II11lI1lI1l("\237\40\1\220\44\69\166\237\105\133\168\27\247\110\251\239\104\181\148\127\214\129\54\81\222\19\54\156\213",177) .. (math.floor(os.clock() - l1111IIl1) .. l1II11lI1lI1l("\232\68",41)));
break end;

if not lllIll1I11 then 
l11I1I1llII.status=l1II11lI1lI1l("\169\81\121\203\48\33\209\176\112\98\65\235\181\118\210\216\107\224\135\78\164\154\38\105\251\87\33\139\118\183\63",193) end;

task.wait(0.25) end;

if lIlIIIl1lll.once and l1llIl1llI1 then 
return lll111111l1I1(true) end end;


return lll111111l1I1(false,l1II11lI1lI1l("\25\244\83\159\161\107\217\244\5\55\132\63\8\181\193\70\133\130\37",255)) end;

l11I1I1llII.skills.interact=function(l11111IlII) 
local l11l11ll11l,l1ll1llll11l=l11llllI1I();
if not l1ll1llll11l then 
return false,l1II11lI1lI1l("\128\79\32\236\1\62\212\1\139\99\70\236",209) end;

local llII1Il1Ill1I,ll1II1lIl1l=l1I1I1lI1IlI(l11111IlII.text,tonumber(l11111IlII.range) or 250,l1ll1llll11l.Position);
if not llII1Il1Ill1I then 
return false,l1II11lI1lI1l("\114\76\200\68\80\239\83\98\201\127\36\213\230\117\145\88\226\244\120\134",156) .. (tostring(l11111IlII.text) .. l1II11lI1lI1l("\8",72)) end;

if ll1II1lIl1l > (llII1Il1Ill1I.MaxActivationDistance - 1) then 
local lIIIlI1l,lIlllI11I1Il=l11I1I1llII.walkTo(llIl1lI1(llII1Il1Ill1I.Parent),math.max(2,llII1Il1Ill1I.MaxActivationDistance - 3));
if not lIIIlI1l then 
return false,lIlllI11I1Il end end;


if llII1Il1Ill1I.HoldDuration > 0 then 
pcall(llII1Il1Ill1I.InputHoldBegin,llII1Il1Ill1I);
task.wait(llII1Il1Ill1I.HoldDuration + 0.15);
pcall(llII1Il1Ill1I.InputHoldEnd,llII1Il1Ill1I) elseif fireproximityprompt then 

pcall(fireproximityprompt,llII1Il1Ill1I) else 

pcall(llII1Il1Ill1I.InputHoldBegin,llII1Il1Ill1I);
task.wait(0.1);
pcall(llII1Il1Ill1I.InputHoldEnd,llII1Il1Ill1I) end;

return true end;

l11I1I1llII.skills.press=function(llIl111lI) 
local llIlI1ll1Il=llI111111l11l.press_button({text=llIl111lI.text,path=llIl111lI.button});
if llIlI1ll1Il.error then 
return false,llIlI1ll1Il.error end;

return true end;

l11I1I1llII.skills.wait=function(lIlII1lll1II) 
local lII1IIIII=os.clock();
while (os.clock() - lII1IIIII) < math.clamp(tonumber(lIlII1lll1II.seconds) or 2,0.1,120) do 
if not l11I1I1llII.ok() then 
return false,l1II11lI1lI1l("\77\132\191\15\233\234\18",1) end;

task.wait(0.1) end;

return true end;

l11I1I1llII.skills.wait_until=function(lIlIII1l111l) 
local lII1IllI1IIl=l11Il111();
local lIIIl11I11=os.clock();
while (os.clock() - lIIIl11I11) < math.clamp(tonumber(lIlIII1l111l.seconds) or 20,1,300) do 
if not l11I1I1llII.ok() then 
return false,l1II11lI1lI1l("\169\130\54\195\229\125\74",34) end;

local l1I1lI111=l11Il111();
for ll11l11lIlII,lIIll1ll11l in pairs(l1I1lI111) do 
if ((not lIlIII1l111l.stat) or (string.lower(ll11l11lIlII) == string.lower(lIlIII1l111l.stat))) and (lII1IllI1IIl[ll11l11lIlII] ~= lIIll1ll11l) then 
lIllIl11(l1II11lI1lI1l("\201\248\117\143\23",231) .. (ll11l11lIlII .. (l1II11lI1lI1l("\140",238) .. (tostring(lII1IllI1IIl[ll11l11lIlII]) .. (l1II11lI1lI1l("\31\191\167\66",11) .. tostring(lIIll1ll11l))))));
return true end end;


task.wait(0.25) end;

return false,l1II11lI1lI1l("\143\168\90\112\9\225\220\54\126\142\79\70\225\93\124\135\56\25\158\252\121\146\174",101) end;

l11I1I1llII.skills.collect=function(l11I1I11l) 
local l1Il1I1I1lI11={};
for l111111lI1 in string.gmatch(string.lower(tostring(l11I1I11l.words or l1II11lI1lI1l("\153\185\16\253\153\27\47\161\85\89\175\170\121\244\145\38\232",2))),l1II11lI1lI1l("\193\232\53\174\254",98)) do 
table.insert(l1Il1I1I1lI11,l111111lI1:gsub(l1II11lI1lI1l("\4\221\69\33",192),l1II11lI1lI1l("",234)):gsub(l1II11lI1lI1l("\223\43\189\142",96),l1II11lI1lI1l("",74))) end;

local l1IlIlIl111,lIIlIl1II=os.clock(),0;
local lI11I1Ill11II={};
while (os.clock() - l1IlIlIl111) < math.clamp(tonumber(l11I1I11l.seconds) or 20,2,300) do 
if not l11I1I1llII.ok() then 
return false,l1II11lI1lI1l("\31\196\201\12\194\235\85",46) end;

local l1I11III111,lIIl1Il111111=l11llllI1I();
if not lIIl1Il111111 then 
return false,l1II11lI1lI1l("\32\239\128\140\97\94\180\161\43\195\230\76",113) end;

local lI1lIllllll,llIlI1lI1ll1=pcall(workspace.GetPartBoundsInRadius,workspace,lIIl1Il111111.Position,math.clamp(tonumber(l11I1I11l.radius) or 60,10,200),OverlapParams.new());
local lIIlI111,l11IlIIl;
for lI1I1lll,lIlIl1I1I in ipairs((lI1lIllllll and llIlI1lI1ll1) or {}) do 
if lI1I1lll > 1500 then 
break end;

if (not lI11I1Ill11II[lIlIl1I1I]) and (not lIlIl1I1I:IsDescendantOf(l1I11III111)) then 
local ll1IIIl1I1I=string.lower(lIlIl1I1I.Name .. (l1II11lI1lI1l("\63",43) .. ((lIlIl1I1I.Parent and lIlIl1I1I.Parent.Name) or l1II11lI1lI1l("",201))));
local llI1lll1=lIlIl1I1I:FindFirstAncestorOfClass(l1II11lI1lI1l("\39\129\117\76\200",8));
if not (llI1lll1 and llI1lll1:FindFirstChildOfClass(l1II11lI1lI1l("\180\53\59\141\76\81\232\15",190))) then 
for lIlIlll11l11,l11lI111I in ipairs(l1Il1I1I1lI11) do 
if string.find(ll1IIIl1I1I,l11lI111I,1,true) then 
local lIII11I1IlII1=(lIlIl1I1I.Position - lIIl1Il111111.Position).Magnitude;
if (not l11IlIIl) or (lIII11I1IlII1 < l11IlIIl) then 
lIIlI111,l11IlIIl=lIlIl1I1I,lIII11I1IlII1 end end end end end end;






if lIIlI111 then 
lI11I1Ill11II[lIIlI111]=true;
if l11I1I1llII.walkTo(lIIlI111.Position,2) then 
lIIlIl1II=lIIlIl1II + 1 end else 


task.wait(0.5) end end;


lIllIl11(l1II11lI1lI1l("\18\56\50\4\149\124\95\156\141\4\219\185\21\192\237\83\193",245) .. (lIIlIl1II .. l1II11lI1lI1l("\58\69\192\62\58\153",71)));
return true end;

l11I1I1llII.skills.mark=function(ll1lll1I1l1l) 
local l1Il1l1I1I1II,lIlI11Il1ll=l11llllI1I();
if not (lIlI11Il1ll and ll1lll1I1l1l.name) then 
return false,l1II11lI1lI1l("\95\114\251\204\16\190\203\8\12\219\27",181) end;

l11I1I1llII.routes.spots[tostring(ll1lll1I1l1l.name)]={math.floor(lIlI11Il1ll.Position.X),math.floor(lIlI11Il1ll.Position.Y),math.floor(lIlI11Il1ll.Position.Z)};
l1IllIllll();
return true end;

l11I1I1llII.skills.lua=function(l1lIllI111111) 
local llIIlIIl11=llI111111l11l.run_lua({code=l1lIllI111111.code});
if llIIlIIl11.error then 
return false,llIIlIIl11.error end;

return llIIlIIl11.ok ~= false,llIIlIIl11.output end;



local function ll11lI1l11(l1111lIlI1l) 
if l1111lIlI1l.note then 
return l1111lIlI1l.note end;

local lII1IIIII1lI=l1111lIlI1l[l1II11lI1lI1l("\201\32",196)] or l1II11lI1lI1l("\117",23);
local l111IllI=((l1111lIlI1l.spot or l1111lIlI1l.text) or l1111lIlI1l.path) or l1111lIlI1l.words;
return lII1IIIII1lI .. ((l111IllI and (l1II11lI1lI1l("\189",244) .. tostring(l111IllI))) or l1II11lI1lI1l("",44)) end;

function l11I1I1llII.event(l1lII1l1l1ll,lIl11llIl1,llII1Il1IllI) 
lIllIl11(l1lII1l1l1ll .. ((lIl11llIl1 and (l1II11lI1lI1l("\22\208",110) .. tostring(lIl11llIl1))) or l1II11lI1lI1l("",136)));
if llII1Il1IllI and l11I1I1llII.running then 
l11I1I1llII.paused=true;
l11I1I1llII.status=l1II11lI1lI1l("\16\4\213\225\126\152\235\242\229\51\190\249\95\232\192",213) .. (l1lII1l1l1ll .. l1II11lI1lI1l("\35",143));
l11I1I1llII.askAI(l1lII1l1l1ll .. ((lIl11llIl1 and (l1II11lI1lI1l("\71\102",253) .. tostring(lIl11llIl1))) or l1II11lI1lI1l("",34))) end end;


function l11I1I1llII.summary() 
local l1l11lIl1,l1lIIIII111I,ll1111llIl11I=l11llllI1I();
local ll1lll11l=ll1111llIl11I and ll1111llIl11I.SeatPart;
local ll11IlIlI1II={};
for lI1I11lI11 in pairs(l11I1I1llII.routes.spots) do 
table.insert(ll11IlIlI1II,lI1I11lI11) end;

local l1lI1IllI1={};
for l1I1IllIIIIII,ll111IIl1I1 in pairs(l11Il111()) do 
local ll1II1l1l=l11I1I1llII.stats0 and l11I1I1llII.stats0[l1I1IllIIIIII];
table.insert(l1lI1IllI1,l1I1IllIIIIII .. (l1II11lI1lI1l("\224",218) .. (tostring(ll111IIl1I1) .. (((((type(ll111IIl1I1) == l1II11lI1lI1l("\226\230\53\198\215\98",12)) and (type(ll1II1l1l) == l1II11lI1lI1l("\211\53\43\168\80\127",22))) and (ll111IIl1I1 ~= ll1II1l1l)) and string.format(l1II11lI1lI1l("\58\144\83\97\146\7\114\133\180\61\164\217\39\47\193\30\30\225",128),ll111IIl1I1 - ll1II1l1l)) or l1II11lI1lI1l("",168))))) end;

return l1II11lI1lI1l("\236\170\100\187\182\90\190\213\114\158\69\244\208",60) .. (tostring(l11I1I1llII.goal) .. (l1II11lI1lI1l("\159\42\238",61) .. (math.floor((os.clock() - (l11I1I1llII.t0 or os.clock())) / 60) .. (l1II11lI1lI1l("\90\181\127\68\181\238\207\96\90",224) .. (((l11I1I1llII.ends and math.max(0,math.floor((l11I1I1llII.ends - os.clock()) / 60))) or l1II11lI1lI1l("\149",82)) .. (l1II11lI1lI1l("\193\170\71\118\64\227\222\112\105\202\14\75\255\91\116\194\34\87",101) .. (l11I1I1llII.cycles .. (l1II11lI1lI1l("\102\70\205\38\4\252\214\113\205",178) .. (l11I1I1llII.deaths .. (l1II11lI1lI1l("\247\123\231\248\110\184",250) .. (((l1lIIIII111I and string.format(l1II11lI1lI1l("\171\184\66\180\145\127\209\11\255\136\88\187\178\78\24",79),l1lIIIII111I.Position.X,l1lIIIII111I.Position.Y,l1lIIIII111I.Position.Z)) or l1II11lI1lI1l("\131\170\88\28\44\233\252\69\185\130\60\193",234)) .. (((ll1lll11l and l1II11lI1lI1l("\150\252\27\194\164\106\205\173\79\116\13\232\203\127",63)) or l1II11lI1lI1l("\212\7\124\192\149\24\169\191\26",25)) .. (l1II11lI1lI1l("\192\59\210\219\113\132\235\252",80) .. (table.concat(l1lI1IllI1,l1II11lI1lI1l("\81\102",253)) .. (l1II11lI1lI1l("\87\245\15\30\163\156\248\20\225\216\10\59\234\31",221) .. (((((# ll11IlIlI1II) > 0) and table.concat(ll11IlIlI1II,l1II11lI1lI1l("\242\48",225))) or l1II11lI1lI1l("\79\104\128\189",165)) .. (l1II11lI1lI1l("\119\204\232\2\55\178\25\2\167\186\116\136\129\106\174",20) .. (l11I1I1llII.skillLine() .. (((l11I1I1llII.curSkill and (l1II11lI1lI1l("\23\178\211\68\187\132\14\0\140\3\13\85\158\162\75\187",182) .. l11I1I1llII.curSkill)) or l1II11lI1lI1l("",173)) .. (l1II11lI1lI1l("\134\193\61\199\215\126\186\216\13",12) .. table.concat(l11I1I1llII.log,l1II11lI1lI1l("\250\4\150",64),math.max(1,(# l11I1I1llII.log) - 10)))))))))))))))))))))) end;





function l11I1I1llII.askAI(ll1IlI11) 
if (os.clock() - (l11I1I1llII.lastAsk or 0)) < 3 then 
task.wait(3) end;

l11I1I1llII.lastAsk=os.clock();
task.spawn(function() 
while llIlI11lIlIl.running do 
task.wait(0.3) end;

if not l11I1I1llII.running then 
return  end;

local llI1lIl1I1l1I=string.sub(tostring(ll1IlI11),1,11) == l1II11lI1lI1l("\127\199\0\51\237\242\125\106\83\247\253",211);
if llI1lIl1I1l1I then 
llIlI11lIlIl.forceKind=l1II11lI1lI1l("\221\35\24\234",196) else 

llIlI11lIlIl.forceModel=l1II11lI1lI1l("\171\161\119\149",76) end;

lllIIl1lI(l1II11lI1lI1l("\202\87\77\118\192\187\37\250\239\70\146\160\5",248) .. (ll1IlI11 .. (l1II11lI1lI1l("\112",39) .. (l11I1I1llII.summary() .. ((llI1lIl1I1l1I and l1II11lI1lI1l("\39\161\81\42\157\8\103\194\21\103\249\208\185\47\93\228\242\11\142\220\110\221\184\84\180\133\72\109\226\95\46\112\104\184\106\75\182\96\31\182\53\4\230\231\101\153\190\24\9\53\162\168\65\185\149\34\238\250\123\69\223\45\18\202\205\95\144\107\198\13\43\131\1\110\136\248\78\170\158\50\56\194\71\68\230\158\177\31\177\195\22\45\240\79\103\167\163\54\246\153\50\236\136\114\121\87\171\155\52\143\248\94\88\229\37\59\198\108\87\167\5\63\59\72\150\118\83\195\201\86\205\172\19\216\251\30\205\231\93\121\22\234\155\119\61\138\75\91\245\87\118\135\48\21\209\253\100\223\191\238\232\118\253\217\99\187\141\123\225\147\102\93\238\79\43\159\145\169\122\40\213\44\25\181\69\55\182\199\66\255\152\13\4\218\18\184\69\137\190\18\129\172\78\42\213\33\82\248\253\105\128\141\102\11\48\136\99\67\222\164\57\209\238\102\57\249\126\21\179\38",173)) or l1II11lI1lI1l("\128\74\148\170\237\239\53\188\203\109\191\137\62\171\152\54\26\206\8\53\155\143\224\127\126\201\20\14\229\64\120\232\194\14\176\201\10\14\199\92\245\74\214\172\28\223\228\8\122\174\45\24\186\247\0\131\152\104\246\51\137\120\69\220\185\58\222\249\100\60\249\40\18\248\119\10\250\233\196\97\22\151\79\124\148\201\101\188\165\26\210\148\37\184\191\185\202\29\249\198\86\95\208\80\51\150\83\42\193\8\97\193\255\48",232))))));
llIlI11lIlIl.forceModel,llIlI11lIlIl.forceKind=nil,nil;
if (l11I1I1llII.running and l11I1I1llII.paused) and l11I1I1llII.status:find(l1II11lI1lI1l("\84\233\21\17\172\89\118",144)) then 
l11I1I1llII.paused=false end end) end;



function l11I1I1llII.runPlan(ll1l1I1IlI) 
while l11I1I1llII.running and (l11I1I1llII.token == ll1l1I1IlI) do 
local l1Il1IlllII=l11I1I1llII.plan[l11I1I1llII.idx];
if not l1Il1IlllII then 
if l11I1I1llII.loop then 
l11I1I1llII.idx,l11I1I1llII.cycles=1,l11I1I1llII.cycles + 1;
lIllIl11(l1II11lI1lI1l("\27\222\240\66\80\222",153) .. (l11I1I1llII.cycles .. (l1II11lI1lI1l("\110\228\207\129\108",113) .. l11I1I1llII.skillResult(true))));
if (l11I1I1llII.cycles % 5) == 0 then 
l11I1I1llII.event(l1II11lI1lI1l("\157\98\89\221\23\56\131\132",70),l1II11lI1lI1l("\31\142\60\6\150\142\16\159\99\219\26\47\134\7\101\131\180\59",72),false) end;

l1Il1IlllII=l11I1I1llII.plan[1] else 

local l11l1ll1=l11I1I1llII.skillResult(true);
if l11I1I1llII.skillOnly then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\206\254\65\67\152\24\58\155\68\99",154),Content=tostring(l11I1I1llII.curSkill) .. l11l1ll1});
l11I1I1llII.stop(l1II11lI1lI1l("\206\103\168\255",48));
return  end;

l11I1I1llII.event(l1II11lI1lI1l("\186\138\72\173\186\108\81\236\8",50),((l11l1ll1 ~= l1II11lI1lI1l("",171)) and string.sub(l11l1ll1,3)) or nil,true);
return  end end;


if not l11I1I1llII.ok() then 
return  end;

if l11I1I1llII.ends and (os.clock() > l11I1I1llII.ends) then 
l11I1I1llII.stop(l1II11lI1lI1l("\217\57\27\159\5\116\195\151\9\176",6));
return  end;

local lllIIIIIlI1=l11I1I1llII.skills[l1Il1IlllII[l1II11lI1lI1l("\43\109",123)] or l1II11lI1lI1l("",44)];
l11I1I1llII.status=ll11lI1l11(l1Il1IlllII);
local ll1Ill1II11lI,lII1111l1l1II;

local lIl1lIl1Il1I=l1Il1IlllII.only_if and tostring(l1Il1IlllII.only_if);
local l1IIll1Il=false;
if lIl1lIl1Il1I then 
local lIlllll1,lIl11l1lllI=string.match(lIl1lIl1Il1I,l1II11lI1lI1l("\228\164\79\222\86\213\204\113\179\134\58\226\207\2\233",231));
if lIl1lIl1Il1I == l1II11lI1lI1l("\18\219\87\105\187\119\74",122) then 
l1IIll1Il=l1ll11lll() ~= nil elseif lIl1lIl1Il1I == l1II11lI1lI1l("\67\192\14\31\129\131\89\159\118\221",72) then 

l1IIll1Il=l1ll11lll() == nil elseif lIlllll1 == l1II11lI1lI1l("\131\73\115\252\0\49\193",209) then 

l1IIll1Il=ll111II1(lIl11l1lllI) ~= nil elseif lIlllll1 == l1II11lI1lI1l("\184\71\0\231\198\69",180) then 

l1IIll1Il=ll111II1(lIl11l1lllI) == nil elseif lIlllll1 == l1II11lI1lI1l("\180\147\13\237\208\159\127",95) then 

l1IIll1Il=l1I11IllI:GetAttribute(lIl11l1lllI) ~= nil elseif lIlllll1 == l1II11lI1lI1l("\123\72\230\62",159) then 

l1IIll1Il=l1I11IllI:GetAttribute(lIl11l1lllI) == nil end end;


if l1IIll1Il then 
lllIIIIIlI1=function() 
return true end end;


local llIIIIlIlI,l1IlIlIl=os.clock(),l11Il111();
if lllIIIIIlI1 then 
local llI1IlI111ll1,ll1llII1ll,lI1IlllI11Il=pcall(lllIIIIIlI1,l1Il1IlllII);
ll1Ill1II11lI,lII1111l1l1II=llI1IlI111ll1 and ll1llII1ll,(llI1IlI111ll1 and lI1IlllI11Il) or ll1llII1ll else 

ll1Ill1II11lI,lII1111l1l1II=false,l1II11lI1lI1l("\159\168\34\205\234\31\48\130\62\17\189\175\4",18) .. tostring(l1Il1IlllII[l1II11lI1lI1l("\21\56",245)]) end;


if (ll1Ill1II11lI and (not l1IIll1Il)) and l1Il1IlllII.expect then 
local l1ll1ll11IIlI=os.clock();
local lllllIIll11=l11I1I1llII.expectMet(l1Il1IlllII.expect,llIIIIlIlI,l1IlIlIl);
while ((not lllllIIll11) and ((os.clock() - l1ll1ll11IIlI) < math.clamp(tonumber(l1Il1IlllII.expect_wait) or 6,1,60))) and l11I1I1llII.running do 
task.wait(0.25);
lllllIIll11=l11I1I1llII.expectMet(l1Il1IlllII.expect,llIIIIlIlI,l1IlIlIl) end;

if not lllllIIll11 then 
ll1Ill1II11lI,lII1111l1l1II=false,l1II11lI1lI1l("\233\201\88\189\250\9\25\223\25\247\18\138\165\34\193\254\14\102\132\46\31\170\132\73\158\137\38\92",199) .. (tostring(l1Il1IlllII.expect) .. l1II11lI1lI1l("\205\167\13\11\100\225\250\4\190\159\61\147\251\119\90\146\53\52\152\159\81\150",234)) end end;


l11I1I1llII.lastStepT=llIIIIlIlI;
if l11I1I1llII.token ~= ll1l1I1IlI then 
return  end;

if (((not ll1Ill1II11lI) and (lII1111l1l1II ~= l1II11lI1lI1l("\41\2\182\67\101\253\202",162))) and l1Il1IlllII.optional) and ((l1Il1IlllII.optional == true) or (l1Il1IlllII.optional == l1II11lI1lI1l("\219\80\92\151",155))) then 
lIllIl11(l1II11lI1lI1l("\207\168\97\164\178\5\250\146",60) .. (ll11lI1l11(l1Il1IlllII) .. (l1II11lI1lI1l("\40\223",233) .. (tostring(lII1111l1l1II) .. l1II11lI1lI1l("\164",13)))));
ll1Ill1II11lI=true end;

if (not ll1Ill1II11lI) and (lII1111l1l1II ~= l1II11lI1lI1l("\207\119\154\163\82\129\8",99)) then 
l1Il1IlllII._fails=(l1Il1IlllII._fails or 0) + 1;
if (lII1111l1l1II == l1II11lI1lI1l("\250\57\21\187",161)) or ((l1Il1IlllII._fails or 0) < 2) then 
lIllIl11(l1II11lI1lI1l("\94\149\146\206\11\110",110) .. (ll11lI1l11(l1Il1IlllII) .. (l1II11lI1lI1l("\205\39",132) .. (tostring(lII1111l1l1II) .. l1II11lI1lI1l("\229",142)))));
task.wait(0.5) else 

l1Il1IlllII._fails=0;
l11I1I1llII.skillResult(false,lII1111l1l1II);
if l11I1I1llII.skillOnly then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\110\30\161\163\120\248\152\53\227\202\140\103",58),Content=tostring(l11I1I1llII.curSkill) .. (l1II11lI1lI1l("\240\110\194\253\33\59\176",168) .. (l11I1I1llII.idx .. (l1II11lI1lI1l("\113\95",213) .. (ll11lI1l11(l1Il1IlllII) .. (l1II11lI1lI1l("\166\120\105",187) .. tostring(lII1111l1l1II)))))),Type=l1II11lI1lI1l("\234\1\84\196\60\3\135",54)});
l11I1I1llII.stop(l1II11lI1lI1l("\191\24\204\239\30\116\186\34\22\190\188\70",19));
return  end;

local llIllI1llIIl=l11I1I1llII.eventsSince(l11I1I1llII.lastStepT or 0,15);
l11I1I1llII.event(l1II11lI1lI1l("\221\20\37\191\118\121\135\201\68\178\135",145),l1II11lI1lI1l("\222\36\19\138\5",6) .. (l11I1I1llII.idx .. (l1II11lI1lI1l("\109\77",74) .. (ll11lI1l11(l1Il1IlllII) .. (l1II11lI1lI1l("\117\89\136",220) .. (tostring(lII1111l1l1II) .. (l1II11lI1lI1l("\181\69\113\131\86\20\254\44\121\131\38\22\240\242\105\129\239\241\236\60\230\164\126\161\158\58\171\132\50\64\212\10\44\210\138\182\103\100\138\76\9\176\80\51\139\208\12\167\128\66\26\215\23\68\77\156\173\7\133\247\26\49\252\36\30\191\188\2\144\145\43\232\48\154\53\68\163\170\56\214\235\107\115\152",139) .. ((((# llIllI1llIIl) > 0) and table.concat(llIllI1llIIl,l1II11lI1lI1l("\160",48))) or l1II11lI1lI1l("\52\177\53\17\189\181\71",56)))))))),true);
return  end elseif ll1Ill1II11lI then 


l1Il1IlllII._fails=0;
l11I1I1llII.idx=l11I1I1llII.idx + 1 end end end;



function l11I1I1llII.start(l1II11Ill1,lI1111llI) 
lI1l1IlllIll();
l11I1I1llII.plan,l11I1I1llII.idx,l11I1I1llII.loop=l1II11Ill1,1,lI1111llI == true;
l11I1I1llII.running,l11I1I1llII.paused=true,false;
l11I1I1llII.token={};
l11I1I1llII.t0=l11I1I1llII.t0 or os.clock();
l11I1I1llII.stats0=l11I1I1llII.stats0 or l11Il111();
l11I1I1llII.runStats=l11Il111();
l11I1I1llII.listen(true);
l11I1I1llII.showPill(true);
task.spawn(l11I1I1llII.runPlan,l11I1I1llII.token) end;

function l11I1I1llII.pause(l1111I1IlIl) 
if l11I1I1llII.running and (not l11I1I1llII.paused) then 
l11I1I1llII.paused=true;
l11I1I1llII.status=l1II11lI1lI1l("\15\147\140\177\103\112\144\68",107) .. (l1111I1IlIl .. l1II11lI1lI1l("\42\36\214\61\4\251\73\4\186\203\91\251\184\4\88",143));
lI1l1IlllIll();
local lIIIIIIlIIII1,ll1Il11lII,l1IllII1I=l11llllI1I();
if l1IllII1I and ll1Il11lII then 
l1IllII1I:MoveTo(ll1Il11lII.Position) end end end;



function l11I1I1llII.stop(lIlllIl1I1I) 
if not l11I1I1llII.running then 
return  end;

l11I1I1llII.running,l11I1I1llII.paused,l11I1I1llII.token=false,false,nil;
l11I1I1llII.listen(false);
lI1l1IlllIll();
local lI1lIIIl1lIlI,llIlI1lI1l,ll1I1I111=l11llllI1I();
if ll1I1I111 and llIlI1lI1l then 
ll1I1I111:MoveTo(llIlI1lI1l.Position) end;

l11I1I1llII.showPill(false);
lIllIl11(l1II11lI1lI1l("\174\82\129\152\54\29\60\221\49",93) .. tostring(lIlllIl1I1I));
l11I1I1llII.status=l1II11lI1lI1l("\157\116\79\31\249\218\34\96\224",241) .. (tostring(lIlllIl1I1I) .. l1II11lI1lI1l("\147",32));
if l11I1I1llII.label then 
l11I1I1llII.label:Set(l11I1I1llII.status) end;

if (((lIlllIl1I1I ~= l1II11lI1lI1l("\105\82\172\216\35\195\244\69\88\226",133)) and (lIlllIl1I1I ~= l1II11lI1lI1l("\79\169\214\14\205\248\16\118\181",134))) and l11I1I1llII.goal) and (not l11I1I1llII.skillOnly) then 
local lIll1l11111l=l1II11lI1lI1l("\104\174\159\33\33\158\192\217\96\169\147\7\236\219\70\8",217) .. (tostring(lIlllIl1I1I) .. (l1II11lI1lI1l("\86\252\249",75) .. (l11I1I1llII.summary() .. l1II11lI1lI1l("\86\36\193\2\7\224\147\183\93\254\169\71\114\186\80\31\169\243\106\129\130\63\252\214\215\47\78\172\163\50\137\248\83\54\168\48\43\132\50\18\234\23\200\32\82\159\109\49\201\210\10\170\183\20\142\170\126\155\184\80\145\70\250\200\114\64\141\20\81\244\95\96\201\118\101\148\226\100\150\83\224\246\53\215\156",220))));
task.spawn(function() 
while llIlI11lIlIl.running do 
task.wait(0.3) end;

lllIIl1lI(lIll1l11111l) end) end;


l11I1I1llII.goal,l11I1I1llII.t0,l11I1I1llII.stats0,l11I1I1llII.ends,l11I1I1llII.cycles,l11I1I1llII.deaths,l11I1I1llII.log=nil,nil,nil,nil,0,0,{};
l11I1I1llII.curSkill,l11I1I1llII.skillOnly=nil,nil end;


table.insert(l11I1I1llII.conns,l1I11IllI.CharacterAdded:Connect(function(lIII1I1l1I) 
local lll1lll11lI1l=lIII1I1l1I:WaitForChild(l1II11lI1lI1l("\2\9\169\74\105\213\168\110",23),10);
if lll1lll11lI1l then 
lll1lll11lI1l.Died:Connect(function() 
if l11I1I1llII.running then 
l11I1I1llII.deaths=l11I1I1llII.deaths + 1;
lIllIl11(l1II11lI1lI1l("\62\5\145\127\55\130",7) .. (l11I1I1llII.deaths .. l1II11lI1lI1l("\24",181)));
if l11I1I1llII.deaths >= 4 then 
l11I1I1llII.stop(l1II11lI1lI1l("\126\209\19\46\213\19\33\152\179\51\164\138",128)) end end end) end end));





if l1I11IllI.Character and l1I11IllI.Character:FindFirstChildOfClass(l1II11lI1lI1l("\50\57\185\90\25\165\184\126",39)) then 
l1I11IllI.Character:FindFirstChildOfClass(l1II11lI1lI1l("\246\5\61\158\119\96\159\180",129)).Died:Connect(function() 
if l11I1I1llII.running then 
l11I1I1llII.deaths=l11I1I1llII.deaths + 1;
lIllIl11(l1II11lI1lI1l("\62\21\183\104\4\67",223) .. (l11I1I1llII.deaths .. l1II11lI1lI1l("\3",72)));
if l11I1I1llII.deaths >= 4 then 
l11I1I1llII.stop(l1II11lI1lI1l("\152\42\208\247\66\16\140\39\6\143\140\65",35)) end end end) end;






function l11I1I1llII.showPill(ll11IIl1l) 
if l11I1I1llII.pill then 
l11I1I1llII.pill:Destroy();
l11I1I1llII.pill=nil end;

if not ll11IIl1l then 
return  end;

local lI1I11lIl1l1=Instance.new(l1II11lI1lI1l("\156\132\56\222\240",34));
lI1I11lIl1l1.Name=l1II11lI1lI1l("\178\47\53\152\87\76\239\14\13\201\10\133\97",190);
lI1I11lIl1l1.AnchorPoint=Vector2.new(0.5,0);
lI1I11lIl1l1.Position=UDim2.new(0.5,0,0,8);
lI1I11lIl1l1.Size=UDim2.new(0,300,0,38);
lI1I11lIl1l1.BackgroundColor3=Color3.fromRGB(16,16,20);
lI1I11lIl1l1.BackgroundTransparency=0.12;
lI1I11lIl1l1.ZIndex=50;
lI1I11lIl1l1.Parent=ll111lIlll.Gui;
local ll11I11I1IIl=Instance.new(l1II11lI1lI1l("\175\55\226\246\70\85\229\62",152));
ll11I11I1IIl.CornerRadius=UDim.new(1,0);
ll11I11I1IIl.Parent=lI1I11lIl1l1;
local lI1lIlllll1=Instance.new(l1II11lI1lI1l("\232\188\27\59\230\55\21\177",186));
lI1lIlllll1.Color=Color3.fromRGB(90,160,255);
lI1lIlllll1.Thickness=1.5;
lI1lIlllll1.Parent=lI1I11lIl1l1;
local l1I1ll11111l=Instance.new(l1II11lI1lI1l("\249\224\64\75\198\61\58\144\117\88",170));
l1I1ll11111l.BackgroundTransparency=1;
l1I1ll11111l.Size=UDim2.new(1,- 44,1,0);
l1I1ll11111l.Position=UDim2.new(0,14,0,0);
l1I1ll11111l.Font=Enum.Font.GothamBold;
l1I1ll11111l.TextSize=12;
l1I1ll11111l.TextXAlignment=Enum.TextXAlignment.Left;
l1I1ll11111l.TextTruncate=Enum.TextTruncate.AtEnd;
l1I1ll11111l.TextColor3=Color3.new(1,1,1);
l1I1ll11111l.ZIndex=51;
l1I1ll11111l.Parent=lI1I11lIl1l1;
local llIllIIl=Instance.new(l1II11lI1lI1l("\133\146\70\124\210\10\63\114\98\184",85));
llIllIIl.Size=UDim2.new(0,30,0,30);
llIllIIl.Position=UDim2.new(1,- 34,0.5,- 15);
llIllIIl.BackgroundColor3=Color3.fromRGB(235,60,60);
llIllIIl.Text=l1II11lI1lI1l("\180",51);
llIllIIl.Font=Enum.Font.GothamBold;
llIllIIl.TextSize=13;
llIllIIl.TextColor3=Color3.new(1,1,1);
llIllIIl.ZIndex=51;
llIllIIl.Parent=lI1I11lIl1l1;
local l1I1II11l=Instance.new(l1II11lI1lI1l("\41\137\149\3\208\208\100\153",62));
l1I1II11l.CornerRadius=UDim.new(1,0);
l1I1II11l.Parent=llIllIIl;
l11I1I1llII.pill=lI1I11lIl1l1;
l1I1ll11111l.MouseButton1Click:Connect(function() 
if l11I1I1llII.paused then 
l11I1I1llII.paused=false else 

l11I1I1llII.pause(l1II11lI1lI1l("\74\109\225\8\210\110\49\184\99\28\235\35\17",103)) end end);


llIllIIl.MouseButton1Click:Connect(function() 
l11I1I1llII.stop(l1II11lI1lI1l("\100\143\211\10\166\153\15\23\220\21\2\28\155\186",182)) end);

task.spawn(function() 
while l11I1I1llII.pill == lI1I11lIl1l1 do 
l1I1ll11111l.Text=((l11I1I1llII.paused and l1II11lI1lI1l("\184\158\254\200",117)) or l1II11lI1lI1l("\141\156\36\32\224\88\190",218)) .. tostring(l11I1I1llII.status);
lI1lIlllll1.Color=(l11I1I1llII.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l11I1I1llII.label then 
l11I1I1llII.label:Set(l11I1I1llII.status) end;

task.wait(0.25) end end) end;



ll111lIlll:OnUnload(function() 
l11I1I1llII.stop(l1II11lI1lI1l("\70\149\162\111\202\243\9\83\205\51",17));
for l1I1Il1II,lIl11l11ll in ipairs(l11I1I1llII.conns) do 
lIl11l11ll:Disconnect() end end);




local l111I1Il1l1l=l1II11lI1lI1l("\20\25\186\71\96\234\192\87\242\166\3\6\216\20\237\27",162) .. (tostring(game.GameId) .. l1II11lI1lI1l("\241\24\10\45\236",235));
do 
local llIllII1,lllI1l11=pcall(function() 
return ((isfile and isfile(l111I1Il1l1l)) and readfile(l111I1Il1l1l)) or nil end);

local lll1lI11ll11l,l1l1ll1111I=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,(llIllII1 and lllI1l11) or l1II11lI1lI1l("",203));
l11I1I1llII.lib=((lll1lI11ll11l and (type(l1l1ll1111I) == l1II11lI1lI1l("\216\114\103\79\183",115))) and l1l1ll1111I) or {} end;

function l11I1I1llII.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1II11lI1lI1l("\52\57\154\103\64\138\160\55\146\134\35\38\248\52\13",130))) then 
makefolder(l1II11lI1lI1l("\20\151\85\126\192\21\47\201\181\109\106\80\248\247\19",192)) end;

writefile(l111I1Il1l1l,l11lIlI1II1(l11I1I1llII.lib)) end);

if l11I1I1llII.refreshSkills then 
l11I1I1llII.refreshSkills() end end;


function l11I1I1llII.skillLine() 
local lIlI11I1I={};
for lllI1IIIl11ll,llI1III1l1II in pairs(l11I1I1llII.lib) do 
table.insert(lIlI11I1I,lllI1IIIl11ll .. (l1II11lI1lI1l("\188\72",222) .. ((llI1III1l1II.wins or 0) .. (l1II11lI1lI1l("\243",158) .. ((llI1III1l1II.runs or 0) .. (l1II11lI1lI1l("\138\241\102\145\174\77\122",82) .. (((llI1III1l1II.loop and l1II11lI1lI1l("\70\124\200\36\8\170",55)) or l1II11lI1lI1l("",218)) .. l1II11lI1lI1l("\5",110)))))))) end;

table.sort(lIlI11I1I);
return (((# lIlI11I1I) > 0) and table.concat(lIlI11I1I,l1II11lI1lI1l("\17\255",84))) or l1II11lI1lI1l("\64\143\174\42",17) end;


function l11I1I1llII.skillResult(llIll11ll1,l1I1lIIl) 
local lIlIlI11II11,lIllII1I=l11Il111(),{};
for ll1II1lIl1lI1,l11IIlIl in pairs(lIlIlI11II11) do 
local l1l1ll1lI1lIl=l11I1I1llII.runStats and l11I1I1llII.runStats[ll1II1lIl1lI1];
if ((type(l11IIlIl) == l1II11lI1lI1l("\68\105\9\233\194\104",119)) and (type(l1l1ll1lI1lIl) == l1II11lI1lI1l("\227\26\52\198\7\148",228))) and (l11IIlIl > l1l1ll1lI1lIl) then 
table.insert(lIllII1I,ll1II1lIl1lI1 .. (l1II11lI1lI1l("\74\109",146) .. tostring(l11IIlIl - l1l1ll1lI1lIl))) end end;


l11I1I1llII.runStats=lIlIlI11II11;
local lllIl11II=(((# lIllII1I) > 0) and (l1II11lI1lI1l("\55\246\123\89\228\38\13\179\97",141) .. table.concat(lIllII1I,l1II11lI1lI1l("\166\8",16)))) or ((llIll11ll1 and l1II11lI1lI1l("\246\83\203\236\6\60\181\45\24\242\180\71\131\135\63\246\61\129\121\86\226\161\45\193\225\39\45",19)) or l1II11lI1lI1l("",96));
local lIlllIl1111=l11I1I1llII.curSkill and l11I1I1llII.lib[l11I1I1llII.curSkill];
if lIlllIl1111 then 
lIlllIl1111.runs=(lIlllIl1111.runs or 0) + 1;
if llIll11ll1 and ((# lIllII1I) > 0) then 
lIlllIl1111.wins=(lIlllIl1111.wins or 0) + 1;
if llIlI11lIlIl.addLesson and (lIlllIl1111.wins == 1) then 
llIlI11lIlIl.addLesson(l1II11lI1lI1l("\63\139\133\93\134\196\201\31\37\159\73\35\208",91) .. (tostring(l11I1I1llII.curSkill) .. (l1II11lI1lI1l("\88\248\97\69\231\236\210\108\18\155\83\124\148\147",224) .. (tostring(lIllII1I[1]) .. l1II11lI1lI1l("\173\204\118\63\139\70\75\164\72\99\215\122\79\152\252\103\147\21\225\251\116\239\215\96\162\198\90\168\140\100\82\162\31\48\150\223\173\102\125\208\63\23\189\19\122\254\142\66\177\180\6\1\221\22\249\20\139\161\40\202\235",138)))),l1II11lI1lI1l("\140\27\211\240\82\82\229\40",152)) end end;


lIlllIl1111.last=(llIll11ll1 and (l1II11lI1lI1l("\105\74\246\250",10) .. lllIl11II)) or (l1II11lI1lI1l("\28\253\91\128\161\47\151\187",255) .. tostring(l1I1lIIl));
lIlllIl1111.at=os.time();
l11I1I1llII.saveLib() end;

return lllIl11II end;

function l11I1I1llII.runSkill(l1l1I1lIl1,l1IIIl1I) 
local lIlIl11IIllI=l11I1I1llII.lib[l1l1I1lIl1];
if not lIlIl11IIllI then 
return false,l1II11lI1lI1l("\128\79\32\252\2\54\202\12\200\116\66\242\201\11\210\128",209) .. tostring(l1l1I1lIl1) end;

local l11IlIIll=ll1111IlI1I1l:JSONDecode(ll1111IlI1I1l:JSONEncode(lIlIl11IIllI.plan));
l11I1I1llII.goal=l11I1I1llII.goal or (l1II11lI1lI1l("\30\251\223\86\137\253",198) .. l1l1I1lIl1);
l11I1I1llII.start(l11IlIIll,lIlIl11IIllI.loop == true);
l11I1I1llII.curSkill,l11I1I1llII.skillOnly=l1l1I1lIl1,l1IIIl1I == true;
return true end;


function l11I1I1llII.fromRecording(lIIll1lI1111,lII111lIlIl1,l1lII1ll,lIll111Illlll) 
local lI11lI1IIl1l={};
for l1IIIlIlIl,llll111IlI11 in ipairs(lIIll1lI1111.track) do 
table.insert(lI11lI1IIl1l,{t=llll111IlI11.t,pos=llll111IlI11.pos,seat=llll111IlI11.seat}) end;

for l11lIl11I,ll1l1I1I11llI in ipairs(lIIll1lI1111.teach) do 
table.insert(lI11lI1IIl1l,{t=ll1l1I1I11llI.t,act=ll1l1I1I11llI.step}) end;

for l1llI1l11,ll1Il111l1ll in ipairs(lIIll1lI1111.statT) do 
table.insert(lI11lI1IIl1l,{t=ll1Il111l1ll.t,stat=ll1Il111l1ll.name}) end;

table.sort(lI11lI1IIl1l,function(lIl1Il111ll,llI111lll) 
return lIl1Il111ll.t < llI111lll.t end);

local llllI1lll1II1,l1lIlI11,l1Il1ll11I1,ll1llllIl,llllll1l1l={},nil,nil,0,false;
local function llllI1lIIll(l1lllIIII) 
table.insert(llllI1lll1II1,{[l1II11lI1lI1l("\168\127",142)]=l1II11lI1lI1l("\125\67",71),to={math.floor(l1lllIIII.pos.X),math.floor(l1lllIIII.pos.Y),math.floor(l1lllIIII.pos.Z)}});
l1lIlI11,llllll1l1l=l1lllIIII.pos,false end;

for llllIl1ll1,lllIllI1II in ipairs(lI11lI1IIl1l) do 
if (# llllI1lll1II1) >= 60 then 
break end;

if lllIllI1II.pos then 
l1Il1ll11I1=lllIllI1II;
if not l1lIlI11 then 
llllI1lIIll(lllIllI1II);
ll1llllIl=lllIllI1II.t end elseif lllIllI1II.act then 


if (l1Il1ll11I1 and l1lIlI11) and ((l1Il1ll11I1.pos - l1lIlI11).Magnitude >= 6) then 
llllI1lIIll(l1Il1ll11I1) end;

if llllll1l1l and ((lllIllI1II.t - ll1llllIl) > 1.2) then 
table.insert(llllI1lll1II1,{[l1II11lI1lI1l("\248\204",28)]=l1II11lI1lI1l("\77\249\63\30",160),seconds=math.floor(math.min(lllIllI1II.t - ll1llllIl,8) * 10) / 10}) end;

table.insert(llllI1lll1II1,lllIllI1II.act);
ll1llllIl,llllll1l1l=lllIllI1II.t,true elseif ((lllIllI1II.stat and llllI1lll1II1[# llllI1lll1II1]) and (llllI1lll1II1[# llllI1lll1II1][l1II11lI1lI1l("\252\232",121)] ~= l1II11lI1lI1l("\221\253\141\127\120\239\207\30\195\192",247))) and ((lllIllI1II.t - ll1llllIl) > 1.5) then 

table.insert(llllI1lll1II1,{[l1II11lI1lI1l("\174\33",168)]=l1II11lI1lI1l("\202\148\33\59\203\45\16\160\99\74",186),stat=lllIllI1II.stat,seconds=math.floor(math.clamp(((lllIllI1II.t - ll1llllIl) * 2) + 5,5,120))});
ll1llllIl=lllIllI1II.t end end;


if ((l1Il1ll11I1 and l1lIlI11) and ((l1Il1ll11I1.pos - l1lIlI11).Magnitude >= 10)) and ((# llllI1lll1II1) < 60) then 
llllI1lIIll(l1Il1ll11I1) end;

if (# llllI1lll1II1) == 0 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\57\211\31\251\94",237),Content=l1II11lI1lI1l("\36\41\189\75\108\134\185\2\185\138\120\51\193\9\28\170\218\176\11\252\216\66\110\165\92\25\163\227\52\188\140\61\252\195\197\35\81\169\142\98\194\247\24\74\247\45\110\148\104\89\244\3\33\43\78\133\117\124\196\202\84\209\170\84\216\227\106\140\183\76\109\76",146),Type=l1II11lI1lI1l("\26\241\196\84\140\179\23",198)});
return  end;

l11I1I1llII.draft=llllI1lll1II1;
pcall(function() 
l1lIl1lllI1:SetVisible(true);
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

local lIl111ll11={};
for lIIlIIl11III,lI1IlIlll1I1 in ipairs(workspace:GetChildren()) do 
local llIIlIllI=string.lower(lI1IlIlll1I1.Name);
if (lI1IlIlll1I1:IsA(l1II11lI1lI1l("\14\50\235\1\34\177\124\86",204)) or lI1IlIlll1I1:IsA(l1II11lI1lI1l("\193\252\60\193\222",12))) and ((((string.find(llIIlIllI,l1II11lI1lI1l("\41\199\28\15\163\140",221)) or string.find(llIIlIllI,l1II11lI1lI1l("\179\113\66\244\28\221",225))) or string.find(llIIlIllI,l1II11lI1lI1l("\222\185\1\216\237\101\140\175\67\115\10",63))) or string.find(llIIlIllI,l1II11lI1lI1l("\245\212\115\150\182\172\135\4\248",98))) or string.find(llIIlIllI,l1II11lI1lI1l("\205\247\64\163\154\81\96\230",66))) then 
table.insert(lIl111ll11,lI1IlIlll1I1:GetFullName()) end end;


local lIlI1lIlllll=l1II11lI1lI1l("\137\122\40\215\250\22\141\153\41\83\232\205\222\127\186\236\109\230\185\23\74\201\62\4\184\195\81\155\151\96\31\114\151\112\107\212\189\56\218\148\108\123",180) .. (lIll111Illlll .. (l1II11lI1lI1l("\220\51\127\194\2\122\243\10\59\212\70\154\121\76\206\135\1\209\194\25\146\232\67\180\160\16\127\238\165\149\90\68\147\110\26\172\50\119\205\36\9\160\245\126\144\189\243\174\118\154",190) .. (llIllI1l1I(l11lIlI1II1(llllI1lll1II1),5000) .. (((((# lIl111ll11) > 0) and (l1II11lI1lI1l("\183\21\38\214\178\123\152\67\231\246\42\215\146\121\160\194\89\167\156\36\117\233\27\45\152\35\186\125\101\200\42\82\179\80\30\174\146",212) .. (table.concat(lIl111ll11,l1II11lI1lI1l("\225\16",102)) .. l1II11lI1lI1l("\67\175\238\44\39\180\76\33\200\171\109\244\166\5\237\198\116\145\72\160\155\25\247\177\79\91\153\42\53\149\93\34\232\25\60\214\27\198\125\72\241\198\72\156\198\101\210\251\75\186\187\93\119\229\85\145\124\122\187\79\71\224\61\75\129\111\12\247\231\38\136\225\31\235\41\231\231\0\173\134\56\207\201\123\92\150\45\57\137\211\85\101\96\219\11\48\237\70\119\151\214\67\168\133\124\12\206\84\4\169\134\183\25\191\249\27\59\184\77\2\226",4)))) or l1II11lI1lI1l("",188)) .. (l1II11lI1lI1l("\21\244\204\110\174\244\30\205\209\102\153\186\76\129\76\187\219\67\89\129\30\4\138\70\99\222\21\55\193\184\60\110\80\228\252\17\142\148\120\161\241\76\161\150\113\36\229\7\111\97\104\167\97\97\254\120\76\160\49\2\230\148\95\139\190\28\30\39\241\189\16\238",43) .. (llIllI1l1I(table.concat(lII111lIlIl1,l1II11lI1lI1l("\54",126)),4000) .. (l1II11lI1lI1l("\231\150\12\30\48\251\174\75\172\147\43\147\225\112\75\146\47\48\139\128\70\156\119\218\13\124\233",234) .. (((((# l1lII1ll) > 0) and table.concat(l1lII1ll,l1II11lI1lI1l("\17\85",58))) or l1II11lI1lI1l("\84\51\210\64\97\234\9\62\216\239\144\106\83\233\129\9\194\205\108\219\241\95",191)) .. l1II11lI1lI1l("\196\67\76\10\232\209\102\52\160\82\35\218\183\111\176\180\100\176\219\122\156\95\246\132\16\194\179\65\71\154\35\34\194\0\100\253\6\47\134\1\139\116\74\250\192\0\194\193\18\144\228\94\169\188\22\56\251\239\210\122\57\254\69\81\227\37\18\206\101\95\229\236\103\132\170\16\226\110\251\229\112\165\131\127\205\135\119\68\152\16\54\156\144\80\33\100\142\14\37\170\77\122\130\137\4\247\136\59\0\222\86\20\86\149\240\8\248\230\2\35\248\51\27\175\161\62\139\149\32\245\211\207\103\90\163\164\100\151\226\90\33\174\33\33\183\100\111\234\23\219\63\28\216\80\123\203\199\27\230\164\6\197\160\125\140\168\71\146\12\183\192\113\72\139\69\14\222\116\117\220\48\43\211\176\116\104\92\254\181\118\199\144\100\175\130\15\189\151\103\116\168\20\34\144\37\188\115\112\251\49\4\255\20\81\182\196\74\146\182\71\91\158\210\248\75\142\224\44\200\243\10\0\219\60\10\178\137\14\151\131\202\25\63\145\57\124\151\166\61\231\219\61\61\241\20\4\238\110\65\2\236\147\102\47\166\82\46\210\172\96\179\224\63\242\223\106\141\3\246\128\20\198\253\2\21\146\41\63\158\9\44\175\29\55\195\14\200\100\72\247\201\2\150\193\29\196\249\80\183\239\68\101\246\167\199\97\53\170\67\67\250\96\9\219\105\16\232\227\109\217\227\41\237\43\248\160\106\184\149\127\233\166\90\127\236\71\22\184\176\112\82\48\205\15\45\170\90\51\198\211\73\174\195\55\11\142\25\14\91\208\188\22\247\234\86\57\190\103\26\186\245\123\135\130\32\229\196\207\122\80\171\165\60\223\234\80\34\181\118\41\184\48\94\240\13\131\118\22\145\95\51\218\221\27\230\160\2\193\238\47\136\177\66\192\27\246\213\123\5\143\81\65\151\94\62\159\23\42\192\245\106\39\82\224\236\42\206\217\96\167\192\95\168\150\98\46",241)))))))));




if llIlI11lIlIl.running then 
lI1llllIl1l.gm.pending=lIlI1lIlllll;
ll111lIlll:Notify({Title=l1II11lI1lI1l("\42\213\241\92\177",65),Content=l1II11lI1lI1l("\249\56\19\218\100\84\144\222\15\224\180\25\209\199\47\203\137\65\150\74\183\239\85\78\128\84\6\154\64\97\220\123\33\209\229\110\37\79\245\244\51\210\210\101\172\249\3\235\148\110\38\221\20\57\99\111\236\113\104\248\114\2\180\90\31\254\152",6),Type=l1II11lI1lI1l("\234\7\220\198\111\214\255",29)});
return  end;

task.spawn(lllIIl1lI,lIlI1lIlllll) end;


local lIIllIIlI=l1II11lI1lI1l("\202\33\42\161\21\118\180\168\49\139\190\112\235\130\107\166\13\191\132\90\214\237\95\67\193\46\55\129\71\30\238\25\125\208\7\158\125\16\233\201\31\196\199\18\209\235\17\171\172\68\126\182\165\211\117\118\174\93\26\172\38\108\200\61\24\160\253\121\148\160\229\171\108\255\232\112\171\206\56\213\205\113\22\204\0\53\153\148\80\101\107\128\66\25\174\11\102\151\199\70\190\158\64\8\222\80\2\78\155\184\20\232\240\92\118\185\45\28\163\178\60\155\134\45\246\54\193\100\91\224\167\106\216\236\50\44\233\34\102\168\122\79\229\91\192\63\0\159\86\49\144\210\82\167\248\76\195\158\107\132\191\0\146\11\231\202\69\83\215\16\65\147\87\125\145\47\34\144\255\110\37\92\247\246\53\206\150\123\170\251\79\174\139\101\116\170\28\57\32\106\163\102\99\239\126\78\166\90\4\228\197\26\132\169\80\18\221\227\254\12\145\138\46\219\189\23\78\195\57\8\192\147\68\149\198\219\19\35\148\59\100\131\246\41\177\148\60\59\188\2\3\191\123\254\21\227\216\50\35\234\29\97\175\166\104\185\168\59\178\204\112\137\94\249\218\90\192\243\84\68\220\55\62\137\76\30\232\31\125\196\15\153\116\93\208\194\13\194\213\92\154\225\67\251\186\88\115\244\165\206\100\118\168\0\81\227\39\109\129\62\13\172\166\99\147\237\231\238\58\245\232\53\233\206\34\207\140\105\22\135\69\48\153\153\28\115\115\207\13\16\165\88\61\144\195\88\245\158\20\8\220\75\70\79\151\173\30\245\233\3\43\246\101\20\190\163\121\146\151\47\246\126\154\127\88\184\178\102\149\255\33\41\235\53\59\252\58\89\240\23\198\35\86\142\74\61\196\223\25\224\184\9\195\204\100\152\169\0\139\11\225\206\72\78\130\87\6\140\64\97\220\43\57\144\247\116\97\29\229\228\57\211\150\101\182\183\13\235\141\114\99\249\6\109\123\115\169\104\114\188\61\28\241\89\24\228\194\85\139\253\0\22\200\232\235\0\194\137\32\194\233\64\93\217\48\14\143\137\72\131\155\144\82\57\144\114\121\175\163\52\177\148\60\119\231\19\2\173\118\242\65\248\216\35\41\164\81\126\189\231\36\165\168\40\251\194\49\154\13\188\147\27\193\248\66\68\136\33\34\204\65\86\224\5\58\197\21\195\57\13\195\200\0\220\195\31\198\174\74\172\162\66\114\233\169\157\98\118\184\73\67\255\110\62\210\46\30\239\232\110\134\176\172\167\33\241\244\119\242\149\63\218\128\117\75\154\77\46\145\129\89\32\97\196\7\12\164\11\84\192\213\94\180\131\4\71\205\3\70\93\210\189\1\244\249\89\122\250\41\8\177\247\103\131\153\40\231\35\193\35\83\165\163\46\198\173\33\55\252\34\41\170\115\66\184\85\141\21\23\153\77\61\195\195\25\176\246\15\195\208\33\131\188\86\131\74\251\194\84\66\204\24\85\148\93\121\223\123\34\222\182\105\102\79\245\242\50\137\150\109\172\250\1\164\147\108\127\213\28\43\32\47\235\127\104\195\52\1\190\79\74\188\150\29\140\179\47\1\217\232\255\79\142\155\102\135\189\71\75\195\38\30\137\137\75\202\218\204\19\58\153\37\42\220\246\125\160\133\57\36\232\19\76\240\114\191\21\227\131\103\106\234\18\99\175\152\109\164\178\46\168\146\97\151\76\169\147\8\133\252\68\67\142\41\52\153\86\91\191\76\113\128\65\139\97\89\210\157\80\192\202\29\203\235\67\251\172\68\98\232\236\223\101\99\185\30\17\183\98\106\201\46\93\243\242\111\133\237\233\244\108\227\237\117\162\158\52\223\205\127\66\210\0\47\135\158\79\101\63\140\3\16\165\11\114\144\210\67\186\131\1\11\145\4\20\73\151\238\89\250\173\22\55\179\41\8\162\178\60\137\133\108\241\53\136\123\77\165\162\102\149\227\47\51\172\49\40\252\119\92\227\20\223\121\90\218\64\101\192\210\31\180\246\68\209\219\109\141\240\67\142\15\246\198\0\70\138\68\67\142\18\122\217\62\109\195\226\127\117\7\176\176\47\212\215\120\248\162\79\170\144\101\56\173\85\42\111\98\191\48\115\236\126\78\246\90\25\228\196\0\217\179\17\26\217\190\177\0\194\217\47\196\252\20\82\216\111\81\142\134\65\149\216\155\94\110\214\126\123\149\184\46\255\193\2\50\241\15\2\169\76\191\12\238\131\103\106\234\18\104\184\174\127\164\181\102\174\222\112\143\69\238\209\86\133\186\87\88\146\37\108\208\82\95\245\3\99\135\93\202\112\85\208\194\15\196\249\11\211\231\69\251\190\85\117\245\235\217\99\59\252\68\83\234\35\107\205\63\93\182\189\42\156\171\160\238\56\176\226\115\183\157\113\213\130\100\22\210\4\45\128\146\82\32\98\196\7\94\178\95\120\144\134\76\180\132\12\20\140\17\8\88\210\183\30\238\173\23\51\174\101\9\184\178\60\147\147\62\244\59\147\43\88\182\163\36\193\254\108\103\233\126\33\242\50\93\229\26\223\36\86\142\77\120\144\221\19\162\246\3\204\210\120\203\180\70\198\3\225\222\0\74\141\66\77\153\64\46\216\40\109\221\255\105\118\84\254\240\117\142",22);
function l11I1I1llII.normalize(l11lllIIIII) 
local ll1l1III1l=l11lllIIIII.plan;
if type(ll1l1III1l) == l1II11lI1lI1l("\233\106\115\80\250\252",248) then 
local llIIIllI1I1I1,l1II1lllII=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,ll1l1III1l);
ll1l1III1l=(llIIIllI1I1I1 and l1II1lllII) or nil end;

if (type(ll1l1III1l) ~= l1II11lI1lI1l("\126\93\230\7\34",87)) or ((# ll1l1III1l) == 0) then 
return nil,l1II11lI1lI1l("\175\30\24\44\162\249\95\151\136\99\215\246\66\69\140\63\6\145\157\18\157\130\154\7\56\150\85\112\220\244\15\183\154\34\42\152\66",235) .. lIIllIIlI end;

for lIIl1I11llllI,lI1IlllII1 in ipairs(ll1l1III1l) do 

if type(lI1IlllII1) == l1II11lI1lI1l("\252\54\59\251\60\35",187) then 
lI1IlllII1={[l1II11lI1lI1l("\187\29",235)]=lI1IlllII1};
ll1l1III1l[lIIl1I11llllI]=lI1IlllII1 end;

if (type(lI1IlllII1) == l1II11lI1lI1l("\236\230\209\98\112",121)) and (not lI1IlllII1[l1II11lI1lI1l("\56\140",131)]) then 
lI1IlllII1[l1II11lI1lI1l("\126\215",128)]=((lI1IlllII1.skill or lI1IlllII1.type) or lI1IlllII1.step) or lI1IlllII1.kind;
if not lI1IlllII1[l1II11lI1lI1l("\56\12",220)] then 
for lI1lIlllI1II,l11llI1II1l in pairs(lI1IlllII1) do 
if (type(lI1lIlllI1II) == l1II11lI1lI1l("\169\42\179\144\58\60",184)) and l11I1I1llII.skills[string.lower(lI1lIlllI1II)] then 
lI1IlllII1[l1II11lI1lI1l("\110\225",104)]=string.lower(lI1lIlllI1II);
if (type(l11llI1II1l) == l1II11lI1lI1l("\94\103\235\15\32",210)) and (not l11llI1II1l[1]) then 
for lIIII1III,l1Il1l1lIll in pairs(l11llI1II1l) do 
if lI1IlllII1[lIIII1III] == nil then 
lI1IlllII1[lIIII1III]=l1Il1l1lIll end end elseif type(l11llI1II1l) == l1II11lI1lI1l("\153\113\84\214\0",70) then 



lI1IlllII1.to=lI1IlllII1.to or l11llI1II1l elseif l11llI1II1l ~= true then 

local l1ll11III=({walk=l1II11lI1lI1l("\110\144\201\94",182),drive=l1II11lI1lI1l("\201\104\185\158",32),go=l1II11lI1lI1l("\110\144\201\94",182),mark=l1II11lI1lI1l("\22\198\254\75",153),wait=l1II11lI1lI1l("\57\3\202\44\11\236\205",178),lua=l1II11lI1lI1l("\201\103\162\255",48),collect=l1II11lI1lI1l("\26\224\203\32\49",4)})[string.lower(lI1lIlllI1II)] or l1II11lI1lI1l("\8\166\77\103",163);
lI1IlllII1[l1ll11III]=lI1IlllII1[l1ll11III] or l11llI1II1l end;

break end end end;



if not lI1IlllII1[l1II11lI1lI1l("\152\44",35)] then 
lI1IlllII1[l1II11lI1lI1l("\25\240",20)]=((((lI1IlllII1.to or lI1IlllII1.spot) and l1II11lI1lI1l("\189\153",34)) or (lI1IlllII1.seconds and l1II11lI1lI1l("\27\209\207\8",46))) or (lI1IlllII1.code and l1II11lI1lI1l("\18\197\241",65))) or nil end end;


if (type(lI1IlllII1) == l1II11lI1lI1l("\10\209\242\83\188",65)) and (type(lI1IlllII1[l1II11lI1lI1l("\117\88",149)]) == l1II11lI1lI1l("\41\2\171\90\123\255",162)) then 
lI1IlllII1[l1II11lI1lI1l("\158\17",152)]=string.lower(lI1IlllII1[l1II11lI1lI1l("\185\80",180)]) end;

if (type(lI1IlllII1) ~= l1II11lI1lI1l("\216\210\26\168\183",44)) or (not l11I1I1llII.skills[lI1IlllII1[l1II11lI1lI1l("\136\156",108)] or l1II11lI1lI1l("",159)]) then 
return nil,l1II11lI1lI1l("\108\198\220\114\226",43) .. (lIIl1I11llllI .. (l1II11lI1lI1l("\221\118\122\212\188\57\205\209\45\115\243\10\29\167\96\2\30\251\220\52\108\230\126\115\213\183\109\244\167\1\253\218\61\140\93\177\130\86\245\248\71\86\216\63\112\148\65\32\183\77\61\214\11\144\108\3\176\129\28\219\128\58\229\234\17\166\229\78\79\235\89\222\126\51\163\6\86\255\108\88\143\38\23\240\231\116\136\162\8\161\100\182\246\69\166\134\127\133\203\71\70\215\43\37\206\142\22\36\65\196\11\50\190\21\57",148) .. lIIllIIlI)) end end;


for lI1ll1ll1IIll,lIllI111lIIl in ipairs(ll1l1III1l) do 
local l1lI11l1l=(lIllI111lIIl.to or lIllI111lIIl.spot) or lIllI111lIIl.path;
if (((lIllI111lIIl[l1II11lI1lI1l("\8\28",236)] == l1II11lI1lI1l("\45\23\181\88",162)) or (lIllI111lIIl[l1II11lI1lI1l("\30\57",130)] == l1II11lI1lI1l("\76\165\138\40\0",201))) or (lIllI111lIIl[l1II11lI1lI1l("\14\167",240)] == l1II11lI1lI1l("\189\49",184))) and (not ll1I1IlI1l11(l1lI11l1l)) then 
return nil,l1II11lI1lI1l("\121\120\199\44\84",143) .. (lI1ll1ll1IIll .. (l1II11lI1lI1l("\245\162\234\51\252\163\110\244\138\58\171\135\50\64\212\6\127\130\149\163\97\113\138",251) .. (ll1111IlI1I1l:JSONEncode(l1lI11l1l or l1II11lI1lI1l("\148\115\220\9",127)) .. l1II11lI1lI1l("\52\28\199\63\1\139\22\3\166\197\40\145\154\86\161\43\170\255\67\170\145\63\157\152\106\67\192\123\57\139\156\95\214\60\221\30\100\170\13\125\159\176\72\235\174\52\18\222\11\2\161\153\244\11\252\255\18\108\178\73\24\167\241\124\179\146\54\162",159)))) end end;


return ll1l1III1l,(l11lllIIIII.loop == true) or (l11lllIIIII.loop == l1II11lI1lI1l("\72\49\253\49",188)) end;

function llI111111l11l.pilot(l1IIlII1l) 
local lII111ll1I1I=string.lower(tostring(l1IIlII1l.action or ((l1IIlII1l.plan and l1II11lI1lI1l("\79\247\20\33\214",227)) or l1II11lI1lI1l("\89\252\39\110\208\36",176))));
if lII111ll1I1I == l1II11lI1lI1l("\46\33\135\159",90) then 
l11I1I1llII.stop(l1II11lI1lI1l("\51\14\158\252\120\154\235\199\196",213));
return {stopped=true} elseif lII111ll1I1I == l1II11lI1lI1l("\175\23\244\193\54",3) then 

local llll1l1Ill1,ll11IlIlI1lI=l11I1I1llII.normalize(l1IIlII1l);
if not llll1l1Ill1 then 
return {error=ll11IlIlI1lI} end;

l11I1I1llII.curSkill=nil;
l11I1I1llII.goal=l11I1I1llII.goal or tostring(l1IIlII1l.goal or l1II11lI1lI1l("\12\223\126\8\186\105\70",205));
l11I1I1llII.start(llll1l1Ill1,ll11IlIlI1lI);
return {started=true,steps=# llll1l1Ill1,loop=ll11IlIlI1lI,note=l1II11lI1lI1l("\252\31\38\222\117\167\122\111\234\112\2\170\87\28\182\217\76\199\189\1\2\133\166\233\65\149\224\40\204\235\70\65\136\7\42\146\170\122\214\165\232\53\30\171\57\120\158\181\54\231\154\58\117\248\15\30\167\115\72\10\250\159\41\50\232\86\35\205\177\107\166\224\56\241\217\115\138\1\246\162\29\215\255\87\21\137\47\36\134\0\111\225\12\127\213\8\135\101\87\190\201\7\216\197\80",105)} end;

return {running=l11I1I1llII.running,paused=l11I1I1llII.paused,status=l11I1I1llII.status,step=l11I1I1llII.idx,summary=l11I1I1llII.summary()} end;

function llI111111l11l.skill(lIlll1lII1I) 
local lll1IlII1II1=string.lower(tostring(lIlll1lII1I.action or l1II11lI1lI1l("\129\102\74\176",132)));
local lIl1I111l=lIlll1lII1I.name and string.sub(tostring(lIlll1lII1I.name),1,40);
if lll1IlII1II1 == l1II11lI1lI1l("\214\255\74\167",66) then 
local llllllIlIIl={};
for lIlll1IIIIII1,l11llIlI1ll in pairs(l11I1I1llII.lib) do 
table.insert(llllllIlIIl,{name=lIlll1IIIIII1,about=l11llIlI1ll.about,loop=l11llIlI1ll.loop,runs=l11llIlI1ll.runs or 0,worked=l11llIlI1ll.wins or 0,last=l11llIlI1ll.last,steps=# (l11llIlI1ll.plan or {}),plan=((lIlll1lII1I.name == lIlll1IIIIII1) and l11llIlI1ll.plan) or nil}) end;

return {skills=llllllIlIIl,note=(((# llllllIlIIl) == 0) and l1II11lI1lI1l("\100\199\70\9\174\94\125\240\217\14\162\136\18\14\212\92\252\87\132\234\1\207\232\31\122\185\32\20\177\251\89\137\158",144)) or l1II11lI1lI1l("\253\17\37\169\101\19\177\186\121\192\130\35\162\63\141\120\82\224\161\47\193\173\52\47\237\36\102\175\121\71\253\23\138\35\86\138\73\124\222",38)} elseif lll1IlII1II1 == l1II11lI1lI1l("\73\119\207\54",194) then 

if (not lIl1I111l) or (lIl1I111l == l1II11lI1lI1l("",242)) then 
return {error=l1II11lI1lI1l("\132\41\235\63\197\121\84\153\174\43\213",112)} end;

local l1IIIIII1Il,lII1IIllllI1I=l11I1I1llII.normalize(lIlll1lII1I);
if not l1IIIIII1Il then 
return {error=lII1IIllllI1I} end;

local lIllIlIIIl1I=l11I1I1llII.lib[lIl1I111l];
l11I1I1llII.lib[lIl1I111l]={about=tostring((lIlll1lII1I.about or (lIllIlIIIl1I and lIllIlIIIl1I.about)) or l1II11lI1lI1l("",1)),plan=l1IIIIII1Il,loop=lII1IIllllI1I,runs=0,wins=0,made=os.time(),last=(lIllIlIIIl1I and l1II11lI1lI1l("\152\45\246\54\132\116\84\152\234\47\223\169\43\39\244\57\8\248\96\79\231\244\200\35\20",112)) or nil};
l11I1I1llII.saveLib();
return {saved=lIl1I111l,steps=# l1IIIIII1Il,loop=lII1IIllllI1I,note=l1II11lI1lI1l("\244\87\129\234\1\194\242\24\122\183\53\89\163\178\84\132\202\59\237\51\137\123\17\157\169\58\216\230\42\107\226\41\20",0)} elseif lll1IlII1II1 == l1II11lI1lI1l("\47\213\8",246) then 

if l11I1I1llII.running then 
l11I1I1llII.stop(l1II11lI1lI1l("\61\139\217\182\106\113\138\37\53",107)) end;

local lIlIlllllllI,lI111lII=l11I1I1llII.runSkill(lIl1I111l);
if not lIlIlllllllI then 
return {error=lI111lII,have=l11I1I1llII.skillLine()} end;

return {started=lIl1I111l,note=l1II11lI1lI1l("\116\128\172\4\133\3\253\129\125\3\184\125\110\207\106\50\248\9\12\250\198\54\142\89\233\253\120\205\198\48\168\139\67\166\138\108\103\245\73\46\142\35\174\117\107\204\45\82\245\86\29\180\193\87\160\162\76\4\208\229\230\16\135\182\109\202\248\22\76\195\45\72\242\195\103\154\135\96\13\58\146\109\125\212\190\63\215\148\108\39\247\68\31\181\32",100)} elseif lll1IlII1II1 == l1II11lI1lI1l("\53\18\210\237\100\154",213) then 

if not (lIl1I111l and l11I1I1llII.lib[lIl1I111l]) then 
return {error=l1II11lI1lI1l("\51\207\70\153\126\68\204\203\76\211\199\16\222\235\85\251",246) .. tostring(lIl1I111l)} end;

l11I1I1llII.lib[lIl1I111l]=nil;
l11I1I1llII.saveLib();
return {deleted=lIl1I111l} end;

return {error=l1II11lI1lI1l("\222\113\109\139\77\90\170\45\111\131\57\26\241\240\32\211\188\227\255\55\190\164\104\161\130\115\170\145\50\80\217\15\58\134\156",139)} end;

l1lllI1l1I1.skill=l1II11lI1lI1l("\31\152\76\111\158\244\48\170\157\32\56\208\27",147);
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\139\76\122\194\217",25),description=l1II11lI1lI1l("\141\113\70\250\29\143\38\25\148\72\103\142\198\21\175\188\2\211\160\105\134\173\6\148\0\254\208\62\66\143\91\69\222\24\96\211\56\33\197\176\108\111\82\250\181\41\201\194\101\165\132\3\233\136\111\116\224\87\49\139\107\189\57\119\241\34\27\186\93\79\245\223\77\137\167\29\92\144\166\241\77\148\169\32\199\191\10\73\219\35\67\246\139\79\155\133\158\77\112\158\117\124\153\240\43\175\156\57\117\247\18\3\238\112\76\14\231\150\106\96\187\86\117\219\229\38\184\161\51\245\156\63\152\77\185\133\12\139\179\94\89\159\40\124\206\76\111\224\25\100\134\19\137\122\70\190\214\26\211\208\13\144\241\76\249\191\95\124\247\243\159\46\103\187\86\92\239\35\5\220\105\16\232\229\40\128\170\10\237\110\226\232\123\240\131\62\212\138\54\94\217\10\54\199\217\30\116\101\192\64\104\161\72\114\131\154\8\163\139\59\69\222\31\12\81\132\240\13\236\225\5\112\177\51\90\226\245\122\131\156\43\244\197\207\33\81\167\173\45\158\173\30\21\252\51\38\187\98\16\237\12\193\56\25\150\64\51\207\149\13\167\166\11\196\160\124\130\182\74\140\72\227\203\127\81\206\80\73\138\67\48\203\49\42\150\247\119\102\95\174\250\40\195\194\46\176\140\78\167\145\111\110\239\87\34\153\100\167\120\59\190\35\17\169\92\79\243\198\93\149\170\78\5\210\231\254\14\148\168\46\221\191\3\65\218\57\6\186\197\93\153\141\219\4\56\150\119\104\216",225),parameters=lIII11Il({action=ll1I1l1Ill,name=ll1I1l1Ill,about=ll1I1l1Ill,loop={type=l1II11lI1lI1l("\79\153\81\116\211\9\38",141)},plan={type=l1II11lI1lI1l("\171\190\16\61\13",111),items={type=l1II11lI1lI1l("\3\177\111\70\177\128",147),properties={[l1II11lI1lI1l("\14\51",55)]=ll1I1l1Ill,to={type=l1II11lI1lI1l("\107\126\208\125\77",175),items={type=l1II11lI1lI1l("\164\137\105\137\162\8",183)}},spot=ll1I1l1Ill,path=ll1I1l1Ill,text=ll1I1l1Ill,button=ll1I1l1Ill,words=ll1I1l1Ill,name=ll1I1l1Ill,stat=ll1I1l1Ill,code=ll1I1l1Ill,note=ll1I1l1Ill,only_if=ll1I1l1Ill,expect=ll1I1l1Ill,expect_wait={type=l1II11lI1lI1l("\115\211\3\10\163\74",189)},optional={type=l1II11lI1lI1l("\30\239\249\64\135\223\111",30)},stay={type=l1II11lI1lI1l("\240\37\29\189\92\93",129)},seconds={type=l1II11lI1lI1l("\48\229\221\125\156\157",65)},near={type=l1II11lI1lI1l("\50\149\155\46\231\236",62)},range={type=l1II11lI1lI1l("\2\166\104\65\183\134",147)},radius={type=l1II11lI1lI1l("\243\21\11\136\112\95",22)}}}}},{l1II11lI1lI1l("\78\193\221\27\221\202",27)})});
l1lllI1l1I1.pilot=l1II11lI1lI1l("\2\3\219\237\98\150\165\225\173\34\246\221\54\184\129\59\174\147",213);
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\168\46\31\161\161",57),description=l1II11lI1lI1l("\6\15\223\38\69\248\215\110\130\177\66\95\37\168\232\69\169\130\121\215\231\113\88\215\47\117\129\129\71\145\122\209\74\50\161\70\37\143\191\79\168\197\42\42\202\27\78\189\149\163\11\179\197\20\47\188\29\20\188\239\114\173\146\56\170\213\153\102\64\172\222\106\221\228\76\87\226\33\32\128\115\88\254\95\117\43\26\151\120\103\193\193\19\152\189\21\216\245\37\195\183\73\122\3\255\137\56\108\144\93\77\239\21\112\213\58\5\152\252\119\155\89\237\247\49\235\146\52\185\135\95\166\129\40\76\237\24\49\157\140\237\38\46\197\57\2\176\92\123\184\221\70\188\167\28\79\159\88\238\88\139\168\105\139\233\1\45\214\109\10\190\255\87\156\139\52\9\122\217\118\84\155\166\114\209\156\35\42\180\35\92\176\101\4\83\161\193\58\23\180\72\39\148\157\112\167\236\94\193\206\53\138\249\162\179\15\189\250\90\15\143\26\58\155\8\60\171\10\43\220\251\144\108\70\236\189\72\138\218\97\194\226\27\233\215\107\122\243\15\193\40\101\187\122\28\233\113\70\197\44\10\248\131\118\159\176\29\95\54\237\254\65\187\130\42\147\252\108\7\158\125\38\156\128\68\212\62\219\24\102\186\87\100\156\171\81\227\197\11\43\193\24\29\254\218",178) .. (lIIllIIlI .. l1II11lI1lI1l("\97\62\225\205\32\136\190\2\93\22\199\196\105\140\216\2\231\210\80\124\144\50\14\149\158\87\153\125\197\72\63\159\68\105\206\185\0\188\143\51\45\134\8\9\175\148\171\71\254\197\94\60\184\90\43\182\161\119\176\216\51\230\204\100\59\7\175\150\51\216\254\68\29\241\39\60\142\56\89\167\31\50\41\72\128\115\74\200\141\25\204\248\5\220\231\71\207",197)),parameters=lIII11Il({action=ll1I1l1Ill,goal=ll1I1l1Ill,loop={type=l1II11lI1lI1l("\190\12\250\223\39\101\226",35)},plan={type=l1II11lI1lI1l("\77\65\138\101\107",140),items={type=l1II11lI1lI1l("\245\206\94\190\116\222",231),properties={[l1II11lI1lI1l("\238\71",16)]=ll1I1l1Ill,to={type=l1II11lI1lI1l("\171\148\27\226\220",18),items={type=l1II11lI1lI1l("\244\77\155\168\16\149",32)}},spot=ll1I1l1Ill,path=ll1I1l1Ill,text=ll1I1l1Ill,button=ll1I1l1Ill,words=ll1I1l1Ill,name=ll1I1l1Ill,stat=ll1I1l1Ill,code=ll1I1l1Ill,note=ll1I1l1Ill,only_if=ll1I1l1Ill,expect=ll1I1l1Ill,expect_wait={type=l1II11lI1lI1l("\114\22\197\22\7\178",188)},optional={type=l1II11lI1lI1l("\200\233\166\79\96\137\176",114)},stay={type=l1II11lI1lI1l("\159\162\115\74\213\45",85)},seconds={type=l1II11lI1lI1l("\18\54\229\54\39\146",220)},near={type=l1II11lI1lI1l("\127\66\211\234\117\141",181)},range={type=l1II11lI1lI1l("\100\251\28\43\161\185",72)},radius={type=l1II11lI1lI1l("\224\53\13\141\108\77",145)}}}}},{l1II11lI1lI1l("\61\0\220\29\13\174",220)})});


local lll11ll1I1lI1=lIlI11l1I1:Section(l1II11lI1lI1l("\150\17\192\239\21\151\168\64\117\234",64));
l11I1I1llII.label=lll11ll1I1lI1:Label(l1II11lI1lI1l("\42\223\8\253\22\129\188\87\192\167\9\55\193\35\85\246\137\78\139\200\7\49\120\151\125\86\144\187\124\159\234\102\43\247\45\12\246\108\90\254\247\194\60\88\169\65\59\194\213\99\238\175\7\245\221\39\149\184\187\155\80\246\223\8",237));
lll11ll1I1lI1:Input({Name=l1II11lI1lI1l("\175\120\66\242",9),Placeholder=l1II11lI1lI1l("\184\14\129\68\181\201\79\7\136\85\74\149\68\107\195\34\109\218\249\120\118",118),Flag=l1II11lI1lI1l("\122\101\206\51\0\156\82\10\246",143),Callback=function()  end});
lll11ll1I1lI1:Chips({Name=l1II11lI1lI1l("\59\218\122\47\188\119\73\180\38\9\199\36",122),Flag=l1II11lI1lI1l("\29\249\218\85\145\137\25\26\217",198),Options={l1II11lI1lI1l("\139\236\82\193\237\101",63),l1II11lI1lI1l("\28\208\224\34\192\241",17),l1II11lI1lI1l("\41\6\185\30\60\54",226),l1II11lI1lI1l("\27\198\30\53\159\70",173)},Default=l1II11lI1lI1l("\104\200\22\103\220\9",192)});
lll11ll1I1lI1:Toggle({Name=l1II11lI1lI1l("\252\224\109\219\67\226\244\122\249\221\96\236\134\78\185\140\111\89\234\75\52\142\110\186\121",231),Flag=l1II11lI1lI1l("\186\143\69\172\145\78\82\251",50),Default=false}):Panel():Slider({Name=l1II11lI1lI1l("\75\186\103\24\229\56\13\178\37",141),Flag=l1II11lI1lI1l("\74\53\158\67\112\205\1\34\249\236\129\110\67",191),Min=60,Max=400,Default=150,Increment=10});
lll11ll1I1lI1:Button({Name=l1II11lI1lI1l("\233\248\117\137\67\170\225\51\246\211\102",231),Action=l1II11lI1lI1l("\146\147\111\74\244",69),Callback=function() 
local lII1I1ll1=tostring(l1IlI11l.pilotGoal or l1II11lI1lI1l("",59));
if lII1I1ll1 == l1II11lI1lI1l("",158) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\250\245\136\100\83",247),Content=l1II11lI1lI1l("\91\187\185\119\242\165\122\243\195\114\105\3\180\157\14\208\235\28",59),Type=l1II11lI1lI1l("\93\103\251\13\44\198\249",210)});
return  end;

if llIlI11lIlIl.running then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\92\122\180\75\70",140),Content=l1II11lI1lI1l("\238\254\92\243\180\113\46\251\14\149\106\122\167\97\16\180\30\20\208\99\4\239\223\107\131\229\17\17\100\233\174\73\181\155\60\221\225\54",66)});
return  end;

local lI1IIl11II11I=tonumber(string.match(tostring(l1IlI11l.pilotTime or l1II11lI1lI1l("\136\166",66)),l1II11lI1lI1l("\47\66\66",242))) or 20;
l11I1I1llII.goal,l11I1I1llII.t0,l11I1I1llII.stats0,l11I1I1llII.cycles,l11I1I1llII.deaths=lII1I1ll1,os.clock(),l11Il111(),0,0;
l11I1I1llII.ends=os.clock() + (lI1IIl11II11I * 60);
pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

task.spawn(lllIIl1lI,l1II11lI1lI1l("\145\118\63\209\146\102\144\157\35\39\152\215\198\113\188\150\99\143\222\11\67\202\115\65",180) .. (lII1I1ll1 .. (l1II11lI1lI1l("\202\196",111) .. (lI1IIl11II11I .. (l1II11lI1lI1l("\26\245\63\4\252\105\107",160) .. (l11I1I1llII.summary() .. l1II11lI1lI1l("\144\245\116\236\133\11\190\154\124\89\224\75\52\145\104\166\102\44\196\53\0\168\17\75\232\217\90\251\190\30\81\205\19\232\90\204\183\32\196\247\6\124\214\62\9\244\193\101\158\132\39\14\35\146\110\110\218\187\59\201\156\106\62\239\46\92\186\99\83\75\249\212\106\24\171\11\110\206\225\108\163\190\17\232\148\51\154\74\183\137\43\246\242\71\94\136\67\112\210\64\97\234\31\53\245\251\133\102\66\182\129\12\195\194\102\144\180\72\184\170\72\111\252\36\196\105\99\179\106\72\225\119\68\222\62\30\170\207\101\157\162\30\161\57\250\227\86\175\221\119\157\159\114\73\218\123\52\139\157\86\218\108\219\0\43\191\13\104\158\189\86\191\199\45\8\222\2\76\163\220\164\23\252\229\90\100\184\84\24\186\236\110\168\137\55\172\194\132\127\27\184\153\52\206\230\78\97\224\37\46\145\53\26\187\45\217\63\10\145\105\55\222\217\31\154\186\19\223\240\43\158\175\79\108\23\171\200\108\68\152\10\64\247\93\58\155\16\42\200\231\52\142\68\239\247\47\246\156\98\160\133\72\168\136\42\75\237\31\47\218\108\171\120\103\140\124\38\190\77\7\227\140\67\178\163\2\81\213\20\249\18\159\172\36\223\239\74\48\205\37\2\244",31))))))) end});


lll11ll1I1lI1:Button({Name=l1II11lI1lI1l("\73\234\238\201\52\107\137\64\69\252",120),Action=l1II11lI1lI1l("\171\83\124\222",25),Danger=true,Callback=function() 
if l11I1I1llII.running then 
l11I1I1llII.stop(l1II11lI1lI1l("\5\175\163\76\209\202\110\155\173\69\130\74\252\217",62)) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\222\41\12\192\61",177),Content=l1II11lI1lI1l("\36\251\153\45\49\168\14\117\156\177\125\186\172\9\240\213\51",4)}) end end});



local ll11I1l111l1l=lIlI11l1I1:Section(l1II11lI1lI1l("\58\53\200\36\19\250\146\65\131\128\46\15",55));
ll11I1l111l1l:Label(l1II11lI1lI1l("\90\161\144\15\157\154\103\99\224\91\99\154\106\238\119\32\244\63\18\255\86\1\245\213\24\207\164\15\25\213\169\244\92\137\182\42\133\191\18\65\216\123\67\171\150\75\214\144\204\31\61\143\109\124\223\252\120\179\155\43\59\190\18\17\190\32\84\7\236\159\52\37\172\23\81\251\134\46\180\161\44\190\144\75\145\74\246\177\49\135\231\91\71\144\53\112\135\84\32\230\7\43\201\64\137\55\80\245\204\2\218\128\10\216\245\31\169\166\90\127\236\167\208\111\123\254\84\85\254\37\1\219\103",49));
ll11I1l111l1l:Button({Name=l1II11lI1lI1l("\185\83\159\123\222\72\60\159\68\39\158\177\76\160\143",109),Action=l1II11lI1lI1l("\123\199\200\17\218",27),Callback=function() 
local l1l111lllI=lI1llllIl1l.gm;
if (not l1l111lllI) or l1l111lllI.rec then 
return  end;

l1l111lllI.recStart(l1II11lI1lI1l("\10\63\149\124\65",130));
l1l111lllI.showPill(true);
pcall(function() 
l1lIl1lllI1:SetVisible(false) end) end});


local l1IIllll={};
function l11I1I1llII.refreshSkills() 
for lIlll1Il111l,llIlll11l in ipairs(l1IIllll) do 
pcall(function() 
llIlll11l._frame:Destroy() end) end;


l1IIllll={};
local l1IlIIlII11={};
for lIlIIlll in pairs(l11I1I1llII.lib) do 
table.insert(l1IlIIlII11,lIlIIlll) end;

table.sort(l1IlIIlII11);
for llllllIlII,l1l1l1I11l in ipairs(l1IlIIlII11) do 
local lIl11l1lllIII=l11I1I1llII.lib[l1l1l1I11l];
table.insert(l1IIllll,ll11I1l111l1l:Button({Name=l1l1l1I11l .. (l1II11lI1lI1l("\234\236\74",79) .. ((lIl11l1lllIII.wins or 0) .. (l1II11lI1lI1l("\85",39) .. ((lIl11l1lllIII.runs or 0) .. l1II11lI1lI1l("\213",124))))),Action=l1II11lI1lI1l("\94\165\168",78),Callback=function() 
if l11I1I1llII.running then 
l11I1I1llII.stop(l1II11lI1lI1l("\216\232\27\120\211\59\20\166\173\67\138\200\47\12",37)) end;

local lIlllIl1I1l=tonumber(string.match(tostring(l1IlI11l.pilotTime or l1II11lI1lI1l("\175\79",244)),l1II11lI1lI1l("\79\56\143",55))) or 20;
l11I1I1llII.t0,l11I1I1llII.stats0,l11I1I1llII.cycles,l11I1I1llII.deaths=os.clock(),l11Il111(),0,0;
l11I1I1llII.ends=os.clock() + (lIlllIl1I1l * 60);
l11I1I1llII.runSkill(l1l1l1I11l,true);
pcall(function() 
l1lIl1lllI1:SetVisible(false) end) end}));


local lIlIllI1=0;
table.insert(l1IIllll,ll11I1l111l1l:Button({Name=l1II11lI1lI1l("\105\96\212\218\112\173\238",42) .. l1l1l1I11l,Action=l1II11lI1lI1l("\238\201\110\217\224\94",47),Danger=true,Callback=function() 
if (os.clock() - lIlIllI1) > 4 then 
lIlIllI1=os.clock();
ll111lIlll:Notify({Title=l1l1l1I11l,Content=l1II11lI1lI1l("\27\99\121\242\86\97\246\49\24\182\101\2\245\213\85\141\255\5\16\54\234\253\68\196\200\99\198\246\1\75\194\55\28\204",123),Type=l1II11lI1lI1l("\42\222\155\122\91\216\62",52)});
return  end;

l11I1I1llII.lib[l1l1l1I11l]=nil;
l11I1I1llII.saveLib() end})) end end;



l11I1I1llII.refreshSkills() end;

lI1llllIl1l.buildPilot();


function llI111111l11l.research(lIl1l11IlII) 
local l1IIlllllI1=llll1IlI({op=l1II11lI1lI1l("\239\240\91\74\149\74\61\156",154),game=tostring(lIl1l11IlII.query or l1lIl1lllI1.GameName),query=lIl1l11IlII.query,fresh=lIl1l11IlII.fresh == true});
if (type(l1IIlllllI1) ~= l1II11lI1lI1l("\126\109\192\48\17",143)) or (not l1IIlllllI1.text) then 
return {error=(l1IIlllllI1 and l1IIlllllI1.error) or l1II11lI1lI1l("\84\51\210\77\106\248\26\62\216",191)} end;

return {cached=l1IIlllllI1.cached,results=llIllI1l1I(l1IIlllllI1.text,9000),rules=l1II11lI1lI1l("\21\164\179\13\209\158\110\133\177\89\221\74\251\200\86\66\158\16\84\137\92\46\193\46\47\220\255\121\37\78\243\229\53\208\194\127\249\190\82\160\148\112\38\218\3\29\47\102\165\125\41\236\62\15\168\94\31\176\243\105\181\242\4\22\206\231\243\88\139\144\38\135\189\50\73\200\32\21\204\199\72\133\150\217\1\98\209\104\104\130\160\63\183\221\35\39\253\13",62)} end;

l1lllI1l1I1.research=l1II11lI1lI1l("\141\23\10\39\227\230\73\140\149\45\210\179\22\76\197\32\79\133\136\95\151",235);
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\44\245\195\122\152\93\181\152",97),description=l1II11lI1lI1l("\193\31\57\177\101\8\160\247\108\149\148\32\235\61\193\120\94\178\175\58\193\254\96\33\227\34\102\168\122\71\226\91\202\49\27\159\5\114\222\151\47\163\164\5\210\202\67\135\178\88\198\11\251\201\0\117\159\83\84\149\66\122\194\97\109\196\255\110\105\88\227\187\124\196\215\120\167\237\13\235\141\97\114\233\29\40\100\39\170\124\103\251\33\78\176\85\9\176\194\82\128\180\2\87\250\197\215\120\183\172\4\139\209\41\117\254\6\77\200\137\73\134\131\206\82\45\158\127\104\217\248\122\131\146\34\119\245\4\19\173\113\254\14\237\157\55\46\171\65\45\169\180\44\165\181\57\244\219\125\219\68\190\214\14\205\244\67\23\155\33\59\137\12\30\240\30\56\210\31\202\40\13\199\198\1\213\134\18\211\227\84\251\229\84\115\252\228\200\124\99\230\0\66\228\43\109\129\44\28\237\227\35\219\237\195\230\47\248\227\120\242\143\113\204\136\117\93\129\69\59\130\146\79\104\43\216\16\11\164\11\105\143\134\88\176\139\18\2\223\24\72",38),parameters=lIII11Il({query=ll1I1l1Ill,fresh={type=l1II11lI1lI1l("\126\79\89\224\39\63\143",126)}})});
lI1llllIl1l.researchMsg=l1II11lI1lI1l("\190\117\117\185\115\92\242\19\109\228\222\83\86\29\215\214\17\229\152\44\129\255\77\167\221\114\99\249\16\44\114\100\164\60\38\232\58\11\191\27\10\249\192\95\197\176\21\87\221\160\248\89\143\156\36\217\248\4\6\198\60\30\148\199\67\150\198\200\26\43\209\35\45\132\185\122\244\207\112\58\243\19\2\236\119\173\4\237\200\44\102\172\80\108\180\178\126\181\181\124\226\219\115\151\68\179\214\9\198\239\89\71\136\51\118\132\67\72\228\75\59\207\20\202\97\69\201\212\76\215\199\17\215\160\17\159\191\95\102\186\228\211\105\99\180\73\88\235\98\127\198\42\20\238\245\126\213\160\249\167\62\229\234\121\161\206\121\235\155\64\26\154\4\52\157\149\83\116\58\140\39\45\145\11\114\146\134\94\167\140\3\12\197\30\1\28\157\168\81\235\225\17\47\191\55\14\252\247\78\143\148\57\250\114\193\111\72\176\163\57\153\173\51\34\254\38\35\174\50\93\225\26\192\121\88\218\99\114\194\151\25\161\181\4\152\158\110\133\184\0\149\2\250\223\84\7\128\89\72\153\30\46\208\53\41\144\229\123\124\29\249\241\124\233\150\109\174\236\68\170\153\121\38\226\20\59\101\39\165\100\38\180\62\7\162\79\50\246\211\91\145\168\2\18\207\160\240\67\144\222\41\222\255\64\64\207\52\25\149\149\73\131\202\156\30\39\130\111\82\146\163\46\177\146\62\36\188\6\25\190\34\179\24\171\206\55\47\190\86\101\165\180\32\240\161\61\255\203\78\150\72\189\153\8\220\189\89\81\220\57\57\153\2\93\224\5\125\211\3\143\53\89\200\194\76\194\195\17\221\250\84\251\164\68\54\237\234\200\124\115\252\85\69\233\107\48\129\14\19\228\166\125\156\185\232\189\108\231\238\117\177\134\113\213\152\125\84\223\23\46\208\132\84\111\99\192\6\94\136\11\127\149\207\70\177\210\64\35\195\30\65\72\210\172\4\242\225\20\118\187\43\4\164\191\117\142\145\108\251\59\149\37",174);
local lIl1I1IlI111I=lIlI11l1I1:Section(l1II11lI1lI1l("\236\21\35\154\120\125\149\184",129));
lIl1I1IlI111I:Label(l1II11lI1lI1l("\165\191\187\200\49\214\139\74\66\153\85\43\214\73\124\151\22\47\207\236\192\127\78\244\241\15\205\136\117\219\234\78\161\131\77\40\255\25\45\99\127\246\120\87\228\104\28\191\40\20\174\223\97\130\190\86\28\40\234\168\85\173\159\32\212\228\106\91\144\57\14\135\153\67\140\125\197\70\104\174\78\114\206\168\73\172\144\122\125\207\26\72\164\141\177\11\245\196\80",117));
lIl1I1IlI111I:Button({Name=l1II11lI1lI1l("\191\83\141\125\215\26\43\159\1\115\134\177\83\239\156\55\48\195",109),Action=l1II11lI1lI1l("\175\163\125\109\199\42\27\175",125),Callback=function() 
if llIlI11lIlIl.running then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\83\66\189\157\33\221\248\94",133),Content=l1II11lI1lI1l("\59\138\140\18\179\173\154\29\63\211\71\118\129\173\114\227\171\32\32\130\3\19\171\109\178\67\252\221\98\37\236\94\96\175\172\124\166\234",91)});
return  end;

pcall(function() 
l1lIl1lllI1:SelectTab(lI1Il1lIlI) end);

task.spawn(lllIIl1lI,lI1llllIl1l.researchMsg) end});

lIl1I1IlI111I:Toggle({Name=l1II11lI1lI1l("\232\233\103\158\86\248\242\50\186\210\119\187\196\76\172\150\111\79\164\28\47\159\111\234\67\44\200\51\29\181",231),Flag=l1II11lI1lI1l("\188\188\58\10\199\29\255\70\137\174\3\204\236\6",218),Default=false});
task.delay(15,function() 
if not l1IlI11l.aiResearchJoin then 
return  end;

local llI11I1III1l=l1II11lI1lI1l("\228\103\165\238\80\165\159\89\37\252\20\58\97\106\162\127\82\253\50\68\191\52\14\226",48);
local ll1l1lI1l,lIlI11l1IlIl1=pcall(function() 
return ((isfile and isfile(llI11I1III1l)) and readfile(llI11I1III1l)) or nil end);

local ll1IIIIlIl,lIlIlIlIl=pcall(ll1111IlI1I1l.JSONDecode,ll1111IlI1I1l,(ll1l1lI1l and lIlI11l1IlIl1) or l1II11lI1lI1l("",157));
lIlIlIlIl=((ll1IIIIlIl and (type(lIlIlIlIl) == l1II11lI1lI1l("\90\129\162\35\204",17))) and lIlIlIlIl) or {};
local lll1llIIlllI=tostring(game.GameId);
if lIlIlIlIl[lll1llIIlllI] or llIlI11lIlIl.running then 
return  end;

lIlIlIlIl[lll1llIIlllI]=os.time();
pcall(function() 
writefile(llI11I1III1l,l11lIlI1II1(lIlIlIlIl)) end);

ll111lIlll:Notify({Title=l1II11lI1lI1l("\177\55\46\130\5\21\167\97",203),Content=l1II11lI1lI1l("\89\77\253\191\37\225\142\109\201\182\85\188\154\83\103\252\26\149\125\127\244\109\77\241\44\19\197\99\3\237\223\118\152\183\29\12\100\238\225\86\250\130\49\218\230\56\73\211\48\48\200\199\117\177\62\192\11\36\224\13",10)});
task.spawn(lllIIl1lI,lI1llllIl1l.researchMsg) end);



l1lllI1l1I1.make_button,l1lllI1l1I1.list_buttons,l1lllI1l1I1.remove_button,l1lllI1l1I1.engine_setup=l1II11lI1lI1l("\227\1\43\166\71\120\198\193\8\181\150\42\17\193\24",145),l1II11lI1lI1l("\131\146\95\108\249\17\44\38\116\185\107\74\182\42\29\163\53\8\224\203",85),l1II11lI1lI1l("\143\90\4\251\196\95\183\182\76\18\152\230\231\68\154\173\35",180),l1II11lI1lI1l("\105\219\21\45\157\149\167\44\127\216\70\14\173\94\98\188\205\79\188\140",88);
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\32\209\253\127\90\95\229\227\40\207\216",230),description=l1II11lI1lI1l("\232\118\135\189\2\179\35\193\228\107\103\181\18\71\149\80\105\147\12\45\198\251\60\98\31\225\238\11\214\215\98\228\245\77\245\135\106\97\172\52\46\111\108\242\102\101\248\116\68\160\32\0\230\221\83\141\255\63\24\38\231\180\72\157\220\2\252\186\78\4\223\50\25\135\141\18\148\139\200\84\56\155\76\112\210\179\61\174\154\114\56\204\6\84\166\107\189\7\240\215\98\43\162\19\106\180\172\96\171\228\40\241\198\124\108\77\252\212\47\194\242\87\25\236\35\57\143\4\1\163\0\35\198\5\152\118\15\214\193\19\198\132\9\195\229\71\134\171\28\52\200\235\218\50\118\149\76\81\248\100\104\214\39\29\241\164\101\135\239\237\231\125\253\226\124\250\204\26\171\144\123\80\217\67\43\154\156\226\97\123\206\1\92\186\90\102\194\204\77\165\138\66\26\198\29\20\74\145\168\91\140\163\90\32\174\54\26\242\184\68\150\145\56\164\53\151\53\90\177\228\63\196\230\54\42\250\55\32\250\123\74\245\172\143\114\27\146\112\107\221\201\42\164\186\67\132\221\109\145\243\73\129\9\227\135\90\0\210\26\64\159\71\120\193\10\58\193\180\115\113\31\246\240\17\193\219\100\170\249\64\161\128\34\124\172\28\33\34\122\165\123\112\249\60\76\188\35\5\187\154\28\175\176\29\9\49\184\180\94\133\143\40\155\224\18\69\219\61\71\132\156\92\145\144\211\27\34\219\12\35\133\188\53\175\154\114\55\205\22\84\185\112\179\19\229\214\38\108\229\19\107\173\233\60\252\234\122\224\205\96\110\13\165\149\21\215\183\2\23\176\107\116\143\74\88\163\16\61\198\77\194\51\120\208\200\2\146\193\12\209\226\71\197\171\83\122\248\239\218\96\106\194\75\90\170\55\125\197\48\91\171\190\44\152\170\231\249\122\225\237\125\238\175\60\171\141\119\87\200\75\44\147\159\167\42\114\223\10\31\183\92\124\140\140\5\243\193\76\71\146\23\10\94\221\229\90\133\240\29\116\185\49\13\189\171\81\194\149\56\225\124\145\112\67\173\182\56\214\235\98\40\252\54\100\163\123\89\179\230\194\60\84\154\74\103\146\205\106\167\244\25\211\213\119\150\187\2\136\13\231\202\80\7\210\97\69\140\93\98\212\69\49\199\250\111\35\94\178\233\16\205\219\108\228\232\70\166\135\34\44\248\27\42\34\106\189\118\97\186\38\25\189\54\67\254\221\87\134\255\19\89\49\245\253\94\135\148\99\211\252\16\4\210\98\93\194\154\18\147\138\222\84\63\135\68\119\129\251\61\183\139\32\48\192\23\0\175\119\243\10\225\214\47\55\227\91\106\163\165\102\186\235\42\251\223\122\113\74\189\154\92\194\237\87\25\225\45\57\154\69\78\230\17\122\152\68\133\103\15\203\218\82\192\193\28\193\255\86\129\227\91\114\188\237\208\102\113\139\76\83\170\39\116\194\59\20\231\224\34\211\159\227\250\33\178\233\127\181\159\38\183\134\50\28\240\22\62\210\156\186\114\102\207\23\15\170\90\125\194\214\73\167\154\16\7\219\28\3\26\128\164\22\133\237\7\57\190\38\13\242\173\74\131\128\106\247\52\140\96\95\166\228\47\219\238\44\46\247\123\100\173\124\73\253\165\215\58\17\220\70\121\212\220\97\182\244\3\215\156\102\153\160\71\147\4\246\221\71\5\210\93\86\218\66\101\192\16\34\222\169\104\113\74\247\185\4\205\198\42\160\245\80\165\159\99\125\163\30\32\116\108\191\119\106\238\123\3\189\32\78\230\221\81\134\255\6\22\45\238\231\4",99),parameters=lIII11Il({name=ll1I1l1Ill,about=ll1I1l1Ill,code=ll1I1l1Ill,all_games={type=l1II11lI1lI1l("\40\161\94\101\225\234\62",8)},visual={type=l1II11lI1lI1l("\115\88\209\228\117\158\165",181)},measure=ll1I1l1Ill,seconds={type=l1II11lI1lI1l("\209\103\116\192\7\6",171)}},{l1II11lI1lI1l("\244\215\116\150",98),l1II11lI1lI1l("\73\67\230\89",175)})});
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\28\173\116\179\3\238",240),description=l1II11lI1lI1l("\141\167\7\0\210\88\234\81\153\178\115\131\247\29\48\130\46\10\188\186\4\192\129\54\90\55\217\96\84\142\171\54\157\134\63\38\224\59\22\244\104\95\73\237\196\37\27\235\13\105\209\212\97\232\175\68\242\195\123\211\166\175\135\6\254\253\8\73\155\74\126\135\69\107\236\67\54\205\253\141\99\65\235\191\76\204\203\98\219\227\85\167\213\9\60\190\93\216\105\119\244\46\14\189\106\7\199\39\69\250\219\114\130\183\12\95\51\224\239\80\250\149\49\210\251\127\75\214\103\117\132\138\85\156\123\198\25\50\168\87\118\196\254\82\161\132\33\58\214\72\15\176\142\164\16\241\192\12\43\161\17\85\170\174\119\179\142\53\233\205\201\106\81\173\147\49\129\165\80\90\229\36\58\140\54\22\233\28\38\49\26\155\114\123\132\143\4\212\171\7\138\235\108\130\182\93\108\7\173\141\119\111\144\65\65\234\91\122\153\31\0\217\174\119\133\69\250\234\39\235\215\123\164\198\91\166\145\125\76\236\4\43\159\223\165\40\96\209\55\20\188\65\53\247\220\18\169\180\10\3\209\81\176\20\191\181\44\131\236\28\126\214\34\69\187\183\65\139\133\100\27\118\149\124\90\136\238\32\216\148\36\35\237\120\27\181\120\72\26\172\198\39\18\174\72\102\204\204\36\170\171\2\245\196\124\211\166\185\152\27\243\242\6",218),parameters=lIII11Il({code=ll1I1l1Ill,name=ll1I1l1Ill,seconds={type=l1II11lI1lI1l("\244\137\63\238\193\89",63)},measure=ll1I1l1Ill})});
l1lllI1l1I1.verify=l1II11lI1lI1l("\75\215\202\118\171\186\13\132\213\101\213\186\86\196\27\252\221\73\90",43);
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\150\191\10\231\234\26\59\166\73\26\166\188",2),description=l1II11lI1lI1l("\6\37\145\104\20\239\21\206\122\31\131\114\99\201\217\31\201\252\19\192\246\110\140\191\83\60\9\234\195\127\1\140\69\94\162\72\124\210\46\107\221\237\121\158\23\162\230\51\238\212\50\184\140\78\164\137\42\95\235\15\34\211\47\234\73\100\199\63\31\251\73\3\243\223\20\185\178\12\30\200\31\188\80\153\173\39\201\242\4\59\132\56\8\183\132\94\130\133\44\27\116\136\114\43\131\163\33\155\158\39\33\232\53\10\183\44\83\3\236\207\106\25\188\66\116\206\178\42\163\162\17\232\209\122\153\11\181\138\84\232\227\75\67\142\83\50\149\12\107\253\8\41\132",207)});
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\78\38\229\59\52\133\65\80\232\11\221\59\28",188),description=l1II11lI1lI1l("\158\29\218\239\65\130\225\77\58\237\224\207\113\127\192\68\95\234\102\120\208\35\5\211\228\46\147\176\164\229\49\241\223\54",64),parameters=lIII11Il({name=ll1I1l1Ill},{l1II11lI1lI1l("\180\25\219\239",64)})});
table.insert(lllIl1lIll,{name=l1II11lI1lI1l("\159\114\213\5\42\174\114\104\143\168\81\187",127),description=l1II11lI1lI1l("\139\18\200\230\82\17\178\36\22\188\188\24\194\135\41\229\50\195\97\91\171\183\108\212\238\47\44\190\114\55\181\102\88\179\236\215\33\84\136\90\111\215\153\42\161\184\3\199\215\102\135\255\2\151\5\254\218\78\72\134\93\86\214\20\127\198\23\53\219\226\125\111\19\178\234\22\199\213\102\232\188\75\186\129\112\107\254\95\111\118\97\160\125\115\243\58\11\255\101\72\163\148\79\147\186\23\29\110\162\251\72\134\133\111\149\231\27\71\195\60\1\206\201\84\155\131\210\0\37\157\66\47\210\176\46\170\137\59\55\197\75\84\171\106\184\67\247\198\43\40\168\19\110\226\186\102\179\182\46\241\222\51\118\70\166\129\12\131\246\92\25\246\42\49\202\97\82\228\28\61\199\68\152\114\77\140\137\6\203\212\31\148\227\67\145\170\93\122\253\239\159\58\118\148\71\70\248\45\120\198\124\93",19),parameters=lIII11Il({type=ll1I1l1Ill})}) end;



local function l1I1I1lIIll() 
if llIlI11lIlIl.running then 
llIlI11lIlIl.stopped=true;
if lI1llllIl1l.auto then 
lI1llllIl1l.stopAuto(l1II11lI1lI1l("\51\161\68\41\183\191\127\172\138\61\242\138\124\115",40)) end;

llIII1III11(false,l1II11lI1lI1l("\174\107\102\132\162\63\215\150\98\125\182",148));
return  end;

local llIIIllllI=lI11llIllI1.box.Text:gsub(l1II11lI1lI1l("\148\77\213\145",80),l1II11lI1lI1l("",78)):gsub(l1II11lI1lI1l("\109\196\168\26",169),l1II11lI1lI1l("",19));
if llIIIllllI == l1II11lI1lI1l("",70) then 
return  end;

lI11llIllI1.box.Text=l1II11lI1lI1l("",21);
pcall(function() 
lI11llIllI1.box:ReleaseFocus() end);

task.spawn(lllIIl1lI,llIIIllllI) end;

lI11llIllI1.send.MouseButton1Click:Connect(l1I1I1lIIll);
lI11llIllI1.newBtn.MouseButton1Click:Connect(function() 
llIlI11lIlIl.stopped=true;
llIlI11lIlIl.history={};
llIlI11lIlIl.clearChat();
for l1lllIl1l,lII1I11ll in ipairs(lIIIlI1l1I11:GetChildren()) do 
if (lII1I11ll:IsA(l1II11lI1lI1l("\26\32\129\160\86\146\123\215\30",90)) and (lII1I11ll ~= lI11llIllI1.empty)) and (lII1I11ll ~= lI11llIllI1.typing) then 
lII1I11ll:Destroy() end end;


lI11llIllI1.empty.Visible=true;
llIII1III11(false,l1II11lI1lI1l("\78\198\52\23\251",195));
l11lIIlI() end);

for lllll11II1I1,ll1llIl11III in ipairs({l1II11lI1lI1l("\154\141\57\43\132\11\15\170\218\175\22\230\149\28\33\242\85\16\186\170\43",202),l1II11lI1lI1l("\89\111\195\50\84\175\85\2\233\140\83\186\186\15\81\220\21\238\18\129\161",143),l1II11lI1lI1l("\208\1\77\207\117\0\133\199\77\208\149\204\23\43\149\116\96\149\162\63\183",54),l1II11lI1lI1l("\12\167\95\109\228\191\120\185\218\54\243\203\103\98\82\184\218\13\201\246\68",40)}) do 
local l11I1IIl1IIl=lIl1llIllI(l1II11lI1lI1l("\222\107\137\189\198\254\36\232\213\118",232),{Text=l1II11lI1lI1l("",101),AutoButtonColor=false,BackgroundColor3=lI1IlI11lIll,LayoutOrder=lllll11II1I1,Parent=lI11llIllI1.ideas});
llII1II1I1II(l11I1IIl1IIl,l1II11lI1lI1l("\24\153\85\97\210\21\46\217\244\122\66\86\248\244\18\159",192),l1II11lI1lI1l("\78\149\212\76\180\142\5",182));
lIlllllIllI(l11I1IIl1IIl,12);
lIIllIl1llI({Parent=l11I1IIl1IIl,Text=ll1llIl11III,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l11I1IIl1IIl.MouseButton1Click:Connect(function() 
if not llIlI11lIlIl.running then 
task.spawn(lllIIl1lI,ll1llIl11III) end end) end;



l11lIIlI();
local llI1IIlIII1=lI1Il1lIlI:Section(l1II11lI1lI1l("\155\191\121\192\240\108\90\219\51\50\155",34));
ll1ll1l1I11I=llI1IIlIII1:Label(l1II11lI1lI1l("\126\231\34\123\220\109\81\145\167",176));
llI1IIlIII1:Chips({Name=l1II11lI1lI1l("\121\121\221\54\85\217\254\98\143\90\254\238\56",194),Flag=l1II11lI1lI1l("\27\151\96\105\196\201\111\186\175",24),Options={l1II11lI1lI1l("\120\182\163\56\204\173\35\40\232\53",150),l1II11lI1lI1l("\242\104\173\173\70\232\221\117\209\189\177\138",61),l1II11lI1lI1l("\51\208\126\106\166\56\95\231\33",122)},Default=l1II11lI1lI1l("\190\185\189\141\80\239\206\84\13\156\81\58",117)});
llI1IIlIII1:Chips({Name=l1II11lI1lI1l("\142\203",251),Flag=l1II11lI1lI1l("\108\153\148\40\164\148\62",166),Options={l1II11lI1lI1l("\123\41\134\67",191),l1II11lI1lI1l("\207\18\46\151\107\167",105),l1II11lI1lI1l("\10\23\183\174",74),l1II11lI1lI1l("\169\131\42\25\38\158",111),l1II11lI1lI1l("\2\198\207\88\155\175",14),l1II11lI1lI1l("\87\119\86\224\199\49\211\196\107\178",249),l1II11lI1lI1l("\28\158\150\183\102\114\198\5\14\166",107)},Default=l1II11lI1lI1l("\238\87\93\157",155)});
llI1IIlIII1:Toggle({Name=l1II11lI1lI1l("\239\62\42\209\178\112\150\67\172\224\40\193\215\116",212),Flag=l1II11lI1lI1l("\238\43\27\243\49\33",187),Default=true});
llI1IIlIII1:Toggle({Name=l1II11lI1lI1l("\110\101\123\201\15\28\164\89\61\131\206\75\161\205\1\1\216\21\20\28\128\171\27\244\228\30",126),Flag=l1II11lI1lI1l("\203\197\73\217\241\75\158\163\91\120",47),Default=true,Callback=function(ll1IlI1lIIlI) 
if not ll1IlI1lIIlI then 
llIlI11lIlIl.clearChat() end end});


llI1IIlIII1:Slider({Name=l1II11lI1lI1l("\23\29\170\44\87\31\232\203\57",223),Flag=l1II11lI1lI1l("\78\203\250\6\215\212\9",27),Min=3,Max=30,Default=12});
llI1IIlIII1:Button({Name=l1II11lI1lI1l("\106\147\83\49\152\65\40\220\4\62",173),Action=l1II11lI1lI1l("\173\174\64\115",101),Callback=function() 
local lIl1Illl1Il1=lll11I11();
if not lIl1Illl1Il1 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\123\209",160),Content=l1II11lI1lI1l("\137\87\12\180\208\68\176\181\11\22\152\237\225\94\201\182\109\221\236\10\76\207\39\6\252\140\70\212\150\40\23\33\221\111\97\155\188\51\151",180),Type=l1II11lI1lI1l("\154\110\75\170\171\40\206",132)});
return  end;

if type(setclipboard) == l1II11lI1lI1l("\219\115\160\171\18\241\215\105",61) then 
setclipboard(lIl1Illl1Il1 .. l1II11lI1lI1l("\178\30\192\63\23\143",244));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\118\127\215\56\85\219\225\98\148\80\236",194),Content=l1II11lI1lI1l("\162\70\155\118\150\1\60\215\72\105\206\139\65\169\154\36\52\134\15\6\162\216\168\6\226\195\27\104\169\80\126\180\237\81\187\149\63\230\193\55\106\66\183\216\52\199\254\68\88\168",109)}) else 

ll111lIlll:Notify({Title=l1II11lI1lI1l("\236\204\24\84\225\49\110\148\123\81\252",170),Content=lIl1Illl1Il1 .. l1II11lI1lI1l("\99\241\239\119\183\151",14)}) end end});


task.spawn(function() 
task.wait(3);
if lll11I11() then 
local lI11IlI1=lIII1ll1IlIIl({usage=true});
if lI11IlI1 then 
l1llI1lI(lI11IlI1.usage) end end end);



if not lll11I11() then 
lI11llIllI1.emptySub.Text=l1II11lI1lI1l("\238\228\113\219\85\248\248\62\253\217\50\165\151\69\234\143\42\78\241\5\41\147\111\173\42\99\204\124\0\179\84\24\186\220\92\180\185\15\93\154\9\243\18\152\172\46\141\218\35\124\199\42\9\253\149\10\137\131\44\18\49\152\105\37",231) end;

ll111lIlll:OnUnload(function() 
llIlI11lIlIl.stopped=true end);

getgenv().NOCTURNE_AI={run=lllIIl1lI,tools=llI111111l11l,state=llIlI11lIlIl,builder=lI1llllIl1l} end;






local lIIl1lI11II=l1lIl1lllI1:Tab({Name=l1II11lI1lI1l("\79\70\156\64\75\238\89\97",156),Hint=l1II11lI1lI1l("",214),Settings=true});
local l1I1Il11IllI1={};
local lIIlIIl1Il;
do 

local l1IIIlllI1l1=lIIl1lI11II:Section(l1II11lI1lI1l("\78\208\19\39\144",128));
local llI11IllII={};
local llllII1l1I={};
for llIllI111lI1,ll111lIllIl in ipairs(ll111lIlll.ThemeGroups) do 
table.insert(llllII1l1I,ll111lIllIl[1]);
for llll1lI1l1llI,l11IlIIl11l in ipairs(ll111lIllIl[2]) do 
llI11IllII[l11IlIIl11l]=ll111lIllIl[1] end end;


local l1ll1lII1lI={};
local llIl11I1Ill=l1IIIlllI1l1:Segmented({Name=l1II11lI1lI1l("\236\102\96\142\71",139),Options=llllII1l1I,Default=llI11IllII[ll111lIlll.ThemeName] or l1II11lI1lI1l("\91\211\203\105",43),Callback=function(lIIlI1l111ll) 
for l1I11lI11,lllIllIllII in pairs(l1ll1lII1lI) do 
lllIllIllII.Visible=l1I11lI11 == lIIlI1l111ll end end});


for l1I1lI1IllI,l111IIIIlI in ipairs(ll111lIlll.ThemeGroups) do 

if l1lIl1lllI1._phone and (l111IIIIlI[1] == l1II11lI1lI1l("\97\159\89\48\130",173)) then 
l1ll1lII1lI[l111IIIIlI[1]]=l1IIIlllI1l1:Custom();
l1ll1lII1lI[l111IIIIlI[1]].Visible=false else 

local l1ll1lIlIllI=l1IIIlllI1l1:Custom();
l1ll1lIlIllI.Visible=false;
l1ll1lII1lI[l111IIIIlI[1]]=l1ll1lIlIllI;
lIl1llIllI(l1II11lI1lI1l("\175\85\245\30\45\175\97\122\147\179\81\191",127),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1lIlIllI});





for l1I1l1l11,lIII1I11l in ipairs(l111IIIIlI[2]) do 
local l1lI1Il1Ill=ll111lIlll.Themes[lIII1I11l];
local lI1l1l1lll=lIl1llIllI(l1II11lI1lI1l("\140\34\11\186\151\107\146\132\33\238",57),{Text=l1II11lI1lI1l("",56),AutoButtonColor=false,BackgroundColor3=l1lI1Il1Ill.Background,ClipsDescendants=true,LayoutOrder=l1I1l1l11,Parent=l1ll1lIlIllI});
lIlllllIllI(lI1l1l1lll,12);
local llIlIll1=lIl1llIllI(l1II11lI1lI1l("\153\58\246\247\0\59\183\38",19),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1l1lll});

local llllllIl1II=lIl1llIllI(l1II11lI1lI1l("\156\44\160\148\49",184),{BorderSizePixel=0,BackgroundColor3=l1lI1Il1Ill.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1l1l1lll});
lIl1llIllI(l1II11lI1lI1l("\184\66\113\210\60",193),{BorderSizePixel=0,BackgroundColor3=l1lI1Il1Ill.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llllllIl1II}).Name=l1II11lI1lI1l("\137\121\170",77);
local ll1I1I1lIllI=lIl1llIllI(l1II11lI1lI1l("\12\14\165\70\98",23),{BackgroundColor3=l1lI1Il1Ill.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1l1l1lll});
lIlllllIllI(ll1I1I1lIllI,4);
lIl1llIllI(l1II11lI1lI1l("\89\90\139\80\64\255\37\7",140),{Color=l1lI1Il1Ill.Stroke,Thickness=1,Parent=ll1I1I1lIllI});
local lI1lIll11ll=lIl1llIllI(l1II11lI1lI1l("\88\162\145\50\220",33),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=ll1I1I1lIllI});
lIlllllIllI(lI1lIll11ll,2);
lIl1llIllI(l1II11lI1lI1l("\31\5\165\110\85\255\20\206\52\24",207),{Color=ColorSequence.new(l1lI1Il1Ill.Accent,l1lI1Il1Ill.Accent2),Parent=lI1lIll11ll});
local l11I1lII1I1=lIl1llIllI(l1II11lI1lI1l("\91\103\201\194\17",26),{BackgroundColor3=l1lI1Il1Ill.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1l1l1lll});
lIlllllIllI(l11I1lII1I1,4);
lIl1llIllI(l1II11lI1lI1l("\159\33\245\206\119\152\186\185",80),{Color=l1lI1Il1Ill.Stroke,Thickness=1,Parent=l11I1lII1I1});
local llI1llll=lIl1llIllI(l1II11lI1lI1l("\108\110\5\230\194",119),{BackgroundColor3=l1lI1Il1Ill.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l11I1lII1I1});
lIlllllIllI(llI1llll,3);
lIl1llIllI(l1II11lI1lI1l("\40\165\174\24\238\223\99\142\177",62),{BackgroundTransparency=1,Text=lIII1I11l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lI1Il1Ill.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1l1l1lll});
local l1l11II1l=lIl1llIllI(l1II11lI1lI1l("\65\154\162\25\224\2\247\226\123\188",233),{BackgroundTransparency=1,Image=ll111lIlll.IconIds.check,ImageColor3=l1lI1Il1Ill.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1l1l1lll});
local l1l1I1IIl1=lIl1llIllI(l1II11lI1lI1l("\31\161\117\89\228\27\52",208),{Parent=lI1l1l1lll});
lI1l1l1lll.MouseButton1Click:Connect(function() 
ll111lIlll.Press(l1l1I1IIl1);
ll111lIlll:SetTheme(lIII1I11l);
lIIlIIl1Il();
lI1IlII11lIII();
l1lIl1lllI1:_queueSave() end);

l1I1Il11IllI1[lIII1I11l]={ring=llIlIll1,check=l1l11II1l} end end end;



l1ll1lII1lI[llIl11I1Ill.Value or l1II11lI1lI1l("\142\47\195\226",168)].Visible=true;


local lIIllIl1I=lIIl1lI11II:Section(l1II11lI1lI1l("\252\150\43\42\250\44",186));
local l1I1IIIl1l=lIIllIl1I:Custom();
lIl1llIllI(l1II11lI1lI1l("\123\169\135\61\192\251\42\65\209\56\22\170",17),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIIl1l});





local lII1IIl1l={};
local function lllI1l1III() 
for lllIllI1I1,lIl1ll1III11 in ipairs(lII1IIl1l) do 
lIl1ll1III11.Transparency=1 end end;


for lI1Illllll1,llI1II11lI1 in ipairs(ll111lIlll.Swatches) do 
local l1Il11llII=lIl1llIllI(l1II11lI1lI1l("\152\22\221\247\48\33\168\55\16\188",19),{Text=l1II11lI1lI1l("",87),BackgroundTransparency=1,LayoutOrder=lI1Illllll1,Parent=l1I1IIIl1l});
lIlllllIllI(l1Il11llII,20);
local l1IIl11II=lIl1llIllI(l1II11lI1lI1l("\136\111\189\156\52\23\51\130",93),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1Il11llII});
local lIIIIIl1l1l=lIl1llIllI(l1II11lI1lI1l("\108\116\232\14\32",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1II11lI1[2],Parent=l1Il11llII});
lIlllllIllI(lIIIIIl1l1l,13);
l1Il11llII.MouseButton1Click:Connect(function() 
if lI11Il1l.ui_rainbow and lI11Il1l.ui_rainbow.Value then 
lI11Il1l.ui_rainbow:Set(false) end;

ll111lIlll:SetAccent(llI1II11lI1[2]);
lllI1l1III();
l1IIl11II.Transparency=0;
lIIlIIl1Il();
lI1IlII11lIII();
l1lIl1lllI1:_queueSave() end);

table.insert(lII1IIl1l,l1IIl11II) end;


local ll11IlII={};
local function ll11II1IlIl(ll1lIIIIlIl,ll11I11l1) 
ll11IlII[ll1lIIIIlIl]=(ll11IlII[ll1lIIIIlIl] or 0) + 1;
local ll1lll1lI1ll1=ll11IlII[ll1lIIIIlIl];
task.delay(0.25,function() 
if ll11IlII[ll1lIIIIlIl] == ll1lll1lI1ll1 then 
ll11I11l1() end end) end;




lIIllIl1I:ColorPicker({Name=l1II11lI1lI1l("\254\42\58\192\253\123\217\80\239\240\61\202\198",212),Flag=l1II11lI1lI1l("\36\30\225\233\115\156\174\232\249\6\247\219\125",213),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1lIl1lllI1._loading then 
return  end;

if lI11Il1l.ui_rainbow and lI11Il1l.ui_rainbow.Value then 
lI11Il1l.ui_rainbow:Set(false) end;

local llll1l1I1l1l=lI11Il1l.ui_accentPick:GetColor();
ll111lIlll:SetAccent(llll1l1I1l1l,true);
ll11II1IlIl(l1II11lI1lI1l("\254\81\90\231\44\32",171),function() 
ll111lIlll:SetAccent(llll1l1I1l1l);
lllI1l1III();
lIIlIIl1Il();
lI1IlII11lIII();
l1lIl1lllI1:_queueSave() end) end});


lIIllIl1I:ColorPicker({Name=l1II11lI1lI1l("\175\37\53\131\76\90\161\8\50\204\9\152",190),Flag=l1II11lI1lI1l("\168\79\177\137\37\27\61\137\101\5\174\161\51\212",93),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1lIl1lllI1._loading then 
return  end;

ll11II1IlIl(l1II11lI1lI1l("\30\177\186\71\140\128\120",75),function() 
ll111lIlll:SetAccent2(lI11Il1l.ui_accent2Pick:GetColor());
lIIlIIl1Il();
lI1IlII11lIII();
l1lIl1lllI1:_queueSave() end) end});


lIIllIl1I:Toggle({Name=l1II11lI1lI1l("\159\132\49\49\198\7\25\228\155\181\26\246\219\12",202),Flag=l1II11lI1lI1l("\121\185\153\46\243\199\127\153\66\167",78)});
lIIllIl1I:Button({Name=l1II11lI1lI1l("\191\159\39\92\32\147\120\102\159\235\39\155\152\61\63\186\59\31\177\105\74\31",111),Action=l1II11lI1lI1l("\216\77\149\159\49",16),Callback=function() 
if lI11Il1l.ui_rainbow and lI11Il1l.ui_rainbow.Value then 
lI11Il1l.ui_rainbow:Set(false) end;

ll111lIlll:SetTheme(ll111lIlll.ThemeName);
lllI1l1III();
lIIlIIl1Il();
lI1IlII11lIII();
l1lIl1lllI1:_queueSave() end});

task.spawn(function() 
while ll111lIlll.Window == l1lIl1lllI1 do 
if l1IlI11l.ui_rainbow then 
ll111lIlll:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll1Il1IllllI=lIIl1lI11II:Section(l1II11lI1lI1l("\241\48\38\223",212));
if not l1lIl1lllI1._phone then 
ll1Il1IllllI:Toggle({Name=l1II11lI1lI1l("\29\0\149\104\100\138\221\21\213\183",7),Flag=l1II11lI1lI1l("\4\62\1\15\156\126\88\213",245),Callback=function(lIlll1II1l) 
l1lIl1lllI1:SetGlass(lIlll1II1l,(l1IlI11l.ui_glassStrength or 70) / 100) end});

ll1Il1IllllI:Slider({Name=l1II11lI1lI1l("\13\32\131\111\71\187\14\223\40\9\154\124\99\194",207),Flag=l1II11lI1lI1l("\143\165\11\220\155\43\34\233\9\8\160\105\74\12\249\211",167),Min=30,Max=100,Default=70,Suffix=l1II11lI1lI1l("\207",183),Callback=function(llI1llI11I1) 
if l1IlI11l.ui_glass then 
l1lIl1lllI1:SetGlass(true,llI1llI11I1 / 100) end end}) end;



ll1Il1IllllI:Toggle({Name=l1II11lI1lI1l("\222\194\11\223\197\114\209\231\83\187\233\86\126\227\11",28),Flag=l1II11lI1lI1l("\4\62\1\10\156\106\89",245),Callback=function(lI1lIIl1l1) 
l1lIl1lllI1:SetBlur(lI1lIIl1l1) end});

ll1Il1IllllI:Slider({Name=l1II11lI1lI1l("\216\43\39\246\61\51\250\123\92\242\230\202\38\13",187),Flag=l1II11lI1lI1l("\255\207\182\108\85\169\157\43\217\252",114),Min=60,Max=100,Default=97,Suffix=l1II11lI1lI1l("\202",219),Callback=function(llIlllll) 
l1lIl1lllI1:SetOpacity(llIlllll / 100) end});

local lI11111l11ll1={Small=0.88,Normal=1,Large=1.1};
ll1Il1IllllI:Segmented({Name=l1II11lI1lI1l("\200\47\142\219\111\194\253",29),Flag=l1II11lI1lI1l("\216\57\41\137\70\124\220\210",6),Options={l1II11lI1lI1l("\25\163\80\101\168",40),l1II11lI1lI1l("\193\45\59\255\51\40",187),l1II11lI1lI1l("\166\189\86\172\130",183)},Default=l1II11lI1lI1l("\35\224\203\41\35\170",4),Callback=function(ll11IlI1lll1l) 
l1lIl1lllI1:SetScale(lI11111l11ll1[ll11IlI1lll1l] or 1) end});

ll1Il1IllllI:Slider({Name=l1II11lI1lI1l("\222\93\134\190\29",0),Flag=l1II11lI1lI1l("\15\37\139\95\18\186\165\114",39),Min=0,Max=100,Default=0,Increment=5,Suffix=l1II11lI1lI1l("\31",191),Callback=function(lIIlII1II1l) 
ll11II1IlIl(l1II11lI1lI1l("\232\86\149\183\90",83),function() 
ll111lIlll:SetDepth(lIIlII1II1l);
lI1IlII11lIII() end) end});


ll1Il1IllllI:Slider({Name=l1II11lI1lI1l("\77\96\205\43",143),Flag=l1II11lI1lI1l("\201\106\170\180\78\139\27",99),Min=0,Max=300,Default=100,Increment=10,Suffix=l1II11lI1lI1l("\221",25),Callback=function(lIll1Ill) 
ll111lIlll:SetGlow(lIll1Ill) end});

local llIIl1llI={Smooth=1,Fast=0.5,Off=0};
ll1Il1IllllI:Segmented({Name=l1II11lI1lI1l("\13\157\76\110\147\160\53\172\145\33",147),Flag=l1II11lI1lI1l("\186\235\214\63\253\240\115\187\130",251),Options={l1II11lI1lI1l("\153\145\43\196\243\82",151),l1II11lI1lI1l("\204\237\81\168",15),l1II11lI1lI1l("\49\214\246",65)},Default=l1II11lI1lI1l("\137\51\174\150\32\51",184),Callback=function(lllIIII1l1lIl) 
ll111lIlll.MotionScale=llIIl1llI[lllIIII1l1lIl] or 1 end});



local llll1111l=lIIl1lI11II:Section(l1II11lI1lI1l("\249\21\62\154\107\110\154",129));
llll1111l:Segmented({Name=l1II11lI1lI1l("\50\240\227\100\213\175\245\243\56\255\232\60\161\135\53\222",214),Flag=l1II11lI1lI1l("\221\62\60\173\140\74\147",73),Options={l1II11lI1lI1l("\209\5\64\222",54),l1II11lI1lI1l("\110\42\239\60\54",188),l1II11lI1lI1l("\138\127\64",225),l1II11lI1lI1l("\106\184\151\42\10\195",201)},Default=l1II11lI1lI1l("\208\5\16\184",222),Callback=function(lllI1lIl1) 
l1lIl1lllI1:SetButtonSide(lllI1lIl1) end});

llll1111l:Toggle({Name=l1II11lI1lI1l("\99\191\130\19\195\244\83\86\136\41\57\130\81",134),Flag=l1II11lI1lI1l("\121\122\135\74\93\228\39\4\212",140),Default=true,Callback=function(lI1llI11) 
l1lIl1lllI1.Settings.notifications=lI1llI11 end});

llll1111l:Segmented({Name=l1II11lI1lI1l("\205\9\222\133\115\200\235",29),Flag=l1II11lI1lI1l("\249\250\7\202\221\100\167\132\84\159\150\119",12),Options={l1II11lI1lI1l("\184\95\86",174),l1II11lI1lI1l("\159\70\126\140\214",164),l1II11lI1lI1l("\222\15\2\184\109\179",222)},Default=l1II11lI1lI1l("\216\63\54",206),Callback=function(l1I1111Il1) 
l1lIl1lllI1:SetNotifyPosition(l1I1111Il1);
if not l1lIl1lllI1._loading then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\237\105\190\229\19\232\203\39\130\191\177\159\80\247\206\84\72",61),Type=l1II11lI1lI1l("\20\238\224\101",214)}) end end});


llll1111l:Toggle({Name=l1II11lI1lI1l("\158\117\117\232\61\28\180\27\2\254\150\86\132\168\30\20\212",142),Flag=l1II11lI1lI1l("\63\167\110\123\161\184\100\179\136\61\215\198\121",40)});
if not l1lIl1lIllIl then 
llll1111l:Keybind({Name=l1II11lI1lI1l("\119\219\15\44\212\144\165\117",88),Flag=l1II11lI1lI1l("\207\229\75\150\82\228\228\17\255\197",231),Default=Enum.KeyCode.RightShift,Changed=function(l1lll1I11) 
if Enum.KeyCode[l1lll1I11] then 
l1lIl1lllI1.ToggleKey=Enum.KeyCode[l1lll1I11] end end}) end;



llll1111l:Button({Name=l1II11lI1lI1l("\152\169\17\249\192\59\145\68\181\135",79),Action=l1II11lI1lI1l("\175\80\251\234\32",250),Callback=function() 
l1lIl1lllI1:Confirm(l1II11lI1lI1l("\95\64\235\250\16\136\218\108\223\182\85\188\154\83\49",10),l1II11lI1lI1l("\238\180\23\193\225\39\205\186\73\127\1\229\211\54\1\141\70\77\241\79\56\155\63\39\207\254\56\219\68\227\235\63\186\221\124\168\196\74\163\146\103\93\240\2\40\148\114\234\109\99\130\62\21\184\86\75\238\195\20\191\178\12\16\207\22\232\28",63),l1II11lI1lI1l("\31\0\171\186\80",74),function() 
for ll1l11IIllI,l1III11IIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1II11lI1lI1l("\244\119\164\135\52\171",32),ui_motion=l1II11lI1lI1l("\158\123\177\151\34\224",77),ui_depth=0,ui_glow=100}) do 
if lI11Il1l[ll1l11IIllI] then 
lI11Il1l[ll1l11IIllI]:Set(l1III11IIl) end end;


ll111lIlll:SetTheme(l1II11lI1lI1l("\84\83\241\56\17\217\35\30",159));
lllI1l1III();
lIIlIIl1Il();
lI1IlII11lIII();
l1lIl1lllI1:_queueSave() end) end});



function lIIlIIl1Il() 
for llIIlll1IlI,l1I11IlII11 in pairs(l1I1Il11IllI1) do 
local lllllI1ll=llIIlll1IlI == ll111lIlll.ThemeName;
l1I11IlII11.ring.Color=(lllllI1ll and ll111lIlll.Theme.Accent) or ll111lIlll.Theme.Stroke;
l1I11IlII11.ring.Thickness=(lllllI1ll and 2) or 1;
l1I11IlII11.check.Visible=lllllI1ll end;

local l1l1lIIl1=llI11IllII[ll111lIlll.ThemeName];
if l1l1lIIl1 and (llIl11I1Ill.Value ~= l1l1lIIl1) then 
llIl11I1Ill:Set(l1l1lIIl1) end end end;





local lII1II11II=lIIl1lI11II:Section(l1II11lI1lI1l("\173\93\231\225\49",250));
lII1II11II:Toggle({Name=l1II11lI1lI1l("\236\107\154\189\71\196\0\242\214\77\92\134",99),Description=l1II11lI1lI1l("\68\124\181\65\18\227\45\16\200\42\23\164\237\96\201\160\12\243\59\180\235\78\173\134\56\222\141\52\93\208\121\37\132\150\24\103\126\209\29\49\164\76\57\147\203\72\173\142\43\77\136\53\18\176\146\187\24\236\169\0\58\179\25\31\169\171\108\196\134\57\227\199\205\118\86\177\226\52\220\239\28\42\252",140),Flag=l1II11lI1lI1l("\219\9\31\191\65\112\136\197\100\182\154\49\16\218",145),Default=false});
do 

local l11111ll1=lII1II11II:Custom();
local l1llIlIIIllII=lIl1llIllI(l1II11lI1lI1l("\220\222\85\182\178",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l11111ll1});
llII1II1I1II(l1llIlIIIllII,l1II11lI1lI1l("\26\166\144\37\50\236\9\5\160\100\99\0\229\208\52\115",185),l1II11lI1lI1l("\73\67\235\21\52\59\11",226));
lIlllllIllI(l1llIlIIIllII,14);
ll111lIlll.Pad(l1llIlIIIllII,12,12,10,12);
lIl1II1lI(l1llIlIIIllII,8);
lIIllIl1llI({Parent=l1llIlIIIllII,Text=l1II11lI1lI1l("\125\207\61\5\148\138\64\153\104",72),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11IlI11IIIl=lIl1llIllI(l1II11lI1lI1l("\248\2\49\146\124",129),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIlIIIllII});
lIl1llIllI(l1II11lI1lI1l("\127\193\1\104\204\51\61\221\243\97\132\189",176),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IlI11IIIl});
local ll1lIl111l={};
for lI1IlIl1II1,lll1IIlIIl1l1 in ipairs(ll111lIlll.PhoneWalls) do 
local lIlI1Il1I1Il=ll111lIlll.PhoneWallColors[lll1IIlIIl1l1];
local lIlIl1l1l=lIl1llIllI(l1II11lI1lI1l("\218\37\24\219\11\10\242\244\103\153",177),{Text=l1II11lI1lI1l("",160),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1IlIl1II1,Parent=l11IlI11IIIl});
lIlllllIllI(lIlIl1l1l,10);
lIl1llIllI(l1II11lI1lI1l("\41\137\145\30\195\218\104\142\179\84",62),{Color=ColorSequence.new(lIlI1Il1I1Il[1],lIlI1Il1I1Il[2]),Rotation=90,Parent=lIlIl1l1l});
local ll1Ill1I=lIl1llIllI(l1II11lI1lI1l("\250\107\122\134\64\75\145\81",155),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIl1l1l});
lIl1llIllI(l1II11lI1lI1l("\40\165\174\24\238\223\99\142\177",62),{BackgroundTransparency=1,Text=lll1IIlIIl1l1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIlIl1l1l});
ll1lIl111l[lll1IIlIIl1l1]=ll1Ill1I;
lIlIl1l1l.MouseButton1Click:Connect(function() 
l1lIl1lllI1:SetPhoneWall(lll1IIlIIl1l1);
l1lIl1lllI1:_queueSave() end) end;


l1lIl1lllI1.OnWallpaper=function(l1lII1IlIIl) 
for llI1ll1lIl1,ll1ll11lI in pairs(ll1lIl111l) do 
ll1ll11lI.Transparency=((llI1ll1lIl1 == l1lII1IlIIl) and 0) or 1 end end;


l1lIl1lllI1.OnWallpaper(l1lIl1lllI1.Settings.phoneWall or l1II11lI1lI1l("\153\188\10\249\198\126\142",79)) end;

lII1II11II:Segmented({Name=l1II11lI1lI1l("\115\221\14\55\212\136\180\117\102\205",88),Flag=l1II11lI1lI1l("\63\167\110\121\172\164\126\185\174\49\250\207\102",40),Options={l1II11lI1lI1l("\137\147\40\196\245\95\37",151),l1II11lI1lI1l("\10\195\248\23\81",36),l1II11lI1lI1l("\92\133\77\77\232\76",157)},Default=l1II11lI1lI1l("\105\105\229\12\55\205\250",210),Callback=function(llI11II1lIIlI) 
l1lIl1lllI1:SetPhoneTiles(llI11II1lIIlI) end});

lII1II11II:Segmented({Name=l1II11lI1lI1l("\69\179\169\50\178\221\120\129\72",78),Flag=l1II11lI1lI1l("\120\76\199\239\12\199\192\97\238\255\85\182\166\81\116\247",10),Options={l1II11lI1lI1l("\153\145\37\199\235",151),l1II11lI1lI1l("\98\252\247\206\51\24",243),l1II11lI1lI1l("\214\221\96\171\129",31)},Default=l1II11lI1lI1l("\127\120\236\197\81\179",181),Callback=function(l11l1IIl1I) 
l1lIl1lllI1:SetPhoneTileSize(l11l1IIl1I) end});

lII1II11II:Toggle({Name=l1II11lI1lI1l("\9\157\87\120\214\15\97\206\251\108",192),Description=l1II11lI1lI1l("\47\166\84\97\129\204\12\182\153\7\27\203\82\2\95\149\184\6\215\230\82\50\174\44\18\242\173\74\135\212\34\235\49\134\53\64\161\182\41\214\225",163),Flag=l1II11lI1lI1l("\170\27\38\50\234\251\68\129\175\38\212\225\1\76",235),Default=true,Callback=function(lIlIIl1lI1) 
l1lIl1lllI1:SetPhoneSearch(lIlIIl1lI1) end});

lII1II11II:Toggle({Name=l1II11lI1lI1l("\198\213\114\142\231\51\242\38\235\226\70",215),Description=l1II11lI1lI1l("\187\127\76\233\214\78\193\200\31\196\176\86\170\239\89\126\184\238\221\46\97\182\67\16\231\51\12\206\39\27",9),Flag=l1II11lI1lI1l("\31\53\251\59\15\181\143\79\163\159\46\29\58\159",55),Default=true,Callback=function(lI11l1II1lll) 
l1lIl1lllI1.Settings.phoneIsland=lI11l1II1lll;
l1lIl1lllI1:_phoneIsland() end});

lII1II11II:Toggle({Name=l1II11lI1lI1l("\153\131\26\239\229\69\93\218\121\57\156\88\97\249",135),Description=l1II11lI1lI1l("\120\242\245\131\38\28\153\3\118\193\213\99\172\176\74\194\211\113\213\162\87\141\15\248\143\81\94\155\70\71\146\81\127",243),Flag=l1II11lI1lI1l("\217\122\90\83\186\155\18\198\220\113",115),Default=true,Callback=function(lI1I1Ill1I) 
l1lIl1lllI1.Settings.phoneCC=lI1I1Ill1I end});

local llI11II111II1={{l1II11lI1lI1l("\222\11\42",89),l1II11lI1lI1l("\122\239\12",227),l1II11lI1lI1l("\186\4\199\212\96",80)},{l1II11lI1lI1l("\194\31\5\80\155\190",238),l1II11lI1lI1l("\3\10\187\179\77\152",74),l1II11lI1lI1l("\45\128\73\73\241",208)},{l1II11lI1lI1l("\149\46\48\166\87\83\241",190),l1II11lI1lI1l("\135\110\70\79\195\202\43\48",241),l1II11lI1lI1l("\66\111\139\174\82\160\149\37\112\211\30",165)},{l1II11lI1lI1l("\110\143\76\177\150\57\247",116),l1II11lI1lI1l("\143\19\240\214\38",3),l1II11lI1lI1l("\250\244\93\72\145",154)},{l1II11lI1lI1l("\203\247\93\90\231\41\35",170),l1II11lI1lI1l("\216\34\21\186\90\14\251",161),l1II11lI1lI1l("\43\201\2\143\122",246)},{l1II11lI1lI1l("\249\7\48\214\6\182\108\83\239\204\6",228),l1II11lI1lI1l("\222\98\82\154\53\56\130\132\83\110",70),l1II11lI1lI1l("\191\61\212\251",168)},{l1II11lI1lI1l("\222\39\16\226\246\74\134\162\23",196),l1II11lI1lI1l("\130\159\87\110\228\95\7\105\110\189",85),l1II11lI1lI1l("\158\71\231\252\39\240\223\125\184",250)},{l1II11lI1lI1l("\153\39\53\206\0\6\163\99\180\23",203),l1II11lI1lI1l("\249\103\117\142\64\70\227\35\116\215",139),l1II11lI1lI1l("\201\75\143",216)},{l1II11lI1lI1l("\204\240\76\80\211\41\34\143",170),l1II11lI1lI1l("\0\18\250\215\32\152\186\26\22",197),l1II11lI1lI1l("\58\209\250\113",230)},{l1II11lI1lI1l("\204\240\76\80\199\36\39\135\113",170),l1II11lI1lI1l("\155\43\181\150\116\56\204\5\9\163",184),l1II11lI1lI1l("\241\200\39\22\180\74\105",5)}};




local ll11lIII11l={};
for llI11lIIl,lIIll1lI1 in ipairs(llI11II111II1) do 
table.insert(ll11lIII11l,lIIll1lI1[2]) end;

local function lll11l1II1lI(lllII1Il1lll) 
local lIIIIlI11III={};
for llI11l1llI,l1lIl1lI1Ill in ipairs(llI11II111II1) do 
for l1lIIIllI,l1lI1Ill11 in ipairs(lllII1Il1lll or {}) do 
if l1lI1Ill11 == l1lIl1lI1Ill[2] then 
table.insert(lIIIIlI11III,l1lIl1lI1Ill) end end end;



l1lIl1lllI1:SetPhoneFavorites(lIIIIlI11III) end;

lII1II11II:Dropdown({Name=l1II11lI1lI1l("\75\68\238\240\22\193\218\97\201",10),Description=l1II11lI1lI1l("\46\247\230\3\60\246\86\31\236\135\119\128\147\41\174\195\131\107\25\173\172\102\234\238\82\55\250\59\46\192\93\87\243\11\204\38",20),Flag=l1II11lI1lI1l("\185\186\71\130\147\38\253",76),Options=ll11lIII11l,Multi=true,Default={l1II11lI1lI1l("\75\186\103",141),l1II11lI1lI1l("\17\157\154\174\107\100",107),l1II11lI1lI1l("\46\54\235\237\66",253),l1II11lI1lI1l("\232\233\8\120\234\58\22\166",37),l1II11lI1lI1l("\156\158\17\254\244\75\92",135),l1II11lI1lI1l("\235\240\84\83\230\58\39\131\114\66",170)},Callback=lll11l1II1lI});
lll11l1II1lI({l1II11lI1lI1l("\203\58\231",13),l1II11lI1lI1l("\207\200\45\20\169\95",5),l1II11lI1lI1l("\79\211\48\22\230",195),l1II11lI1lI1l("\164\126\80\154\47\40\157\135",70),l1II11lI1lI1l("\158\53\22\171\182\127\139",57),l1II11lI1lI1l("\190\82\127\194\215\12\175\183\6\212",25)});
lII1II11II:Button({Name=l1II11lI1lI1l("\79\234\24\61\36\99\191\113\95\184\37\9\167\34\4\226",104),Description=l1II11lI1lI1l("\37\156\49\65\203\199\20\156\187\22\207\170\92\132\174\66",8),Action=l1II11lI1lI1l("\24\196\15\158",246),Callback=function() 
l1lIl1lllI1:StartPhoneEdit() end});

lII1II11II:Segmented({Name=l1II11lI1lI1l("\69\179\169\50\178\221\121\154\93\181",78),Flag=l1II11lI1lI1l("\105\137\169\60\234\49\143\110\110\168\167\58\208",94),Options={l1II11lI1lI1l("\104\209\20\55\144\158\164",88),l1II11lI1lI1l("\105\199\35\10\136\142",72)},Default=l1II11lI1lI1l("\124\143\181\33\205\250\2",17),Callback=function(llIlII11111) 
l1lIl1lllI1:SetPhoneShape(llIlII11111) end});

lII1II11II:Toggle({Name=l1II11lI1lI1l("\91\200\6\106\155\70\108\137\169",128),Description=l1II11lI1lI1l("\34\209\203\25\193\174\68\181\169\85\100\186\241\213\117\55\181\67\89\226\49",46),Flag=l1II11lI1lI1l("\171\121\111\239\17\192\56\21\182\70\126\203\198",225),Default=true,Callback=function(lIlllI1I1) 
l1lIl1lllI1:SetPhoneNames(lIlllI1I1) end});

lII1II11II:Toggle({Name=l1II11lI1lI1l("\177\118\127\145\242\37\205\144\56\38\235\68\16\177\124",148),Description=l1II11lI1lI1l("\229\239\227\94\194\184\17\248\189\1\72\206\117\29\137\137\75\208\135\200\82\58\153\126\45\132\185\42\229\146\54\119\232\8\19\236\114\182\14\229\216",254),Flag=l1II11lI1lI1l("\127\193\57\10\173\88\127\249\249\90\176\157\17\24",144),Callback=function(lllIIlIlIlll) 
l1lIl1lllI1:SetPhoneStatus(lllIIlIlIlll) end});

lII1II11II:Toggle({Name=l1II11lI1lI1l("\57\36\136\223\162\109\107\192\56\23\186\88",106),Description=l1II11lI1lI1l("\211\125\110\87\231\187\1\194\206\40\181\237\76\163\146\84\111\253\81\59\97\106\179\104\26\239\62\15\187\103\17\254\223\77\146\188\16",248),Flag=l1II11lI1lI1l("\31\47\150\83\109\135\176\71\133\132\40\43\205\11",146),Default=true,Callback=function(l11I11ll) 
l1lIl1lllI1.Settings.phoneHaptic=l11I11ll end});

lII1II11II:Toggle({Name=l1II11lI1lI1l("\121\113\5\249\211\58\69\133\73\71",119),Description=l1II11lI1lI1l("\247\249\74\167\213\77\125\247\25\149\105\127\164\107\30\253\36\70\204\34\6\224\158\101\140\168\29",66),Flag=l1II11lI1lI1l("\235\57\47\175\81\0\248\213\107\138\178\28\1\250\233\243\69",161),Callback=function(lIlI1Ill) 
l1lIl1lllI1.Settings.phoneSmartDock=lIlI1Ill;
l1lIl1lllI1:_queueTiles() end});

lII1II11II:Toggle({Name=l1II11lI1lI1l("\1\249\41\88\179\110\78\242\226\211\61\88\173\64\127\211",205),Description=l1II11lI1lI1l("\200\21\4\162\113\254\14\237\219\96\50\162\80\45\175\183\105\190\230\61\252\199\124\154\89\185\153\20\133\252\94\83\220\52\62\137\2\82\232\29\56\128\17\131\113\74\197\211",222),Flag=l1II11lI1lI1l("\175\149\13\252\204\132\99\94\134\147\51\237\255",95),Callback=function(lI11I11IlIll) 
l1lIl1lllI1.Settings.phoneLowFx=lI11I11IlIll end});


local ll11111l1l11=lIIl1lI11II:Section(l1II11lI1lI1l("\218\212\140\112\64\188\141",114));
local ll11l111I1l=ll11111l1l11:Input({Name=l1II11lI1lI1l("\66\114\181\65",140),Placeholder=l1II11lI1lI1l("\73\130\191\44\172\147\55",166)});
ll11111l1l11:Button({Name=l1II11lI1lI1l("\233\237\98\158\23\233\228\40\232\217\124\184\196\88\186\146\126\95\236\14\52",231),Action=l1II11lI1lI1l("\110\20\190\170",58),Callback=function() 
if not l1lIl1lllI1:SavePhonePreset(ll11l111I1l:Get()) then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\63\144\140\65\151\144\201",91),Content=l1II11lI1lI1l("\142\149\4\254\183\75\17\148\91\49\151\12\98\226\31\40\222\178",135),Type=l1II11lI1lI1l("\250\14\43\202\11\136\110",228)}) end end});


local llllIIlIlIlI=ll11111l1l11:Dropdown({Name=l1II11lI1lI1l("\186\28\244\218\65\95",136),Options=l1lIl1lllI1:PhonePresetNames()});
l1lIl1lllI1.OnPresetsChanged=function(llIIIl1lII) 
llllIIlIlIlI:Refresh(llIIIl1lII) end;

ll11111l1l11:Button({Name=l1II11lI1lI1l("\205\227\40\200\203\48\190\144\72\188\156\112",12),Action=l1II11lI1lI1l("\43\184\118\182\28",240),Callback=function() 
local l11l111I=llllIIlIlIlI:Get();
if l11l111I then 
l1lIl1lllI1:ApplyPhonePreset(l11l111I) end end});


ll11111l1l11:Button({Name=l1II11lI1lI1l("\137\85\122\255\241\216\48\103\174\69\69\233\54",102),Action=l1II11lI1lI1l("\213\210\18\45\164\90",21),Danger=true,Callback=function() 
local l11IIl1llII1=llllIIlIlIlI:Get();
if l11IIl1llII1 then 
l1lIl1lllI1:DeletePhonePreset(l11IIl1llII1) end end});



local l111l1I1ll1I=lIIl1lI11II:Section(l1II11lI1lI1l("\123\136\189\8\28\217\166\224\92\143\166\38\197\250\21",217));
if ll111lIlll.CanSave then 
local l1IlI11II=l111l1I1ll1I:Input({Name=l1II11lI1lI1l("\175\32\54\196\11\24\175\36\178\2\248\214",203),Placeholder=l1II11lI1lI1l("\255\130\83\245\247\45\3\211\20\248\91\130\163",199)});
local l11llI11lI=l111l1I1ll1I:Dropdown({Name=l1II11lI1lI1l("\56\229\204\120\76\130\83",137),Options=l1lIl1lllI1:ListConfigs()});
l111l1I1ll1I:Button({Name=l1II11lI1lI1l("\205\49\6\186\25\31\228\223\94\142\191\11",161),Description=l1II11lI1lI1l("\190\110\79\161\177\102\204\247\89\49\241\116\49\133\106\70\244\17\206\116\7\152\125\116\222\147\12\172\187\3\142\236\108\130\188",132),Action=l1II11lI1lI1l("\47\226\62\241",252),Callback=function() 
local lII111l1II11=l1IlI11II:Get();
if lII111l1II11 == l1II11lI1lI1l("",30) then 
lII111l1II11=l11llI11lI:Get() or (l1II11lI1lI1l("\126\146\175\41\192\243\3\0",17) .. ((# l1lIl1lllI1:ListConfigs()) + 1)) end;

lII111l1II11=string.gsub(lII111l1II11,l1II11lI1lI1l("\119\109\221\51\119\131\11\47\210\50",172),l1II11lI1lI1l("",149));
l1lIl1lllI1:SaveConfig(lII111l1II11);
l11llI11lI:Refresh(l1lIl1lllI1:ListConfigs());
l11llI11lI:Set(lII111l1II11,true);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\218\90\137\156\44\219\244\60\89\207\39\12\128",16),Content=lII111l1II11}) end});

l111l1I1ll1I:Button({Name=l1II11lI1lI1l("\81\144\72\176\210\6\235\254\74\90\148\33",116),Action=l1II11lI1lI1l("\38\167\103\190",240),Callback=function() 
local l1lIIIl1III1=l11llI11lI:Get();
if l1lIIIl1III1 and l1lIl1lllI1:LoadConfig(l1lIIIl1III1) then 
lIIlIIl1Il();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\186\58\233\60\140\123\84\220\166\33\208\237\33\47",112),Content=l1lIIIl1III1}) end end});


l111l1I1ll1I:Button({Name=l1II11lI1lI1l("\94\89\254\41\16\206\109\11\248\211\98\130\171\31",159),Action=l1II11lI1lI1l("\88\133\154\41\246\59",94),Danger=true,Callback=function() 
local lIlIlIII=l11llI11lI:Get();
if lIlIlIII then 
l1lIl1lllI1:Confirm(l1II11lI1lI1l("\248\166\100\177\182\5\190",60) .. (lIlIlIII .. l1II11lI1lI1l("\114",205)),l1II11lI1lI1l("\218\40\9\220\105\15\244\239\110\158\175\27\165\57\255\236\114\240\146\58\153\157\115\93\215\17\54\138\219",177),l1II11lI1lI1l("\75\167\165\119\166\161",59),function() 
l1lIl1lllI1:DeleteConfig(lIlIlIII);
l11llI11lI:Refresh(l1lIl1lllI1:ListConfigs()) end) end end}) else 




l111l1I1ll1I:Paragraph(l1II11lI1lI1l("\46\39\248\225\72\191\216\46\194\249\57\92\144\62\29\135\132\90\159\122\218\13",253),l1II11lI1lI1l("\174\48\255\217\53\98\89\169\153\11\213\246\70\27\227\45\36\207\82\26\242\5\56\40\15\206\119\64\200\206\3\144\250\11\217\170\70\130\181\88\115\240\230\202\52\105\133\95\79\252\102\127\196\52\25\156\254\103\156\172\164\242\63\233\154\106\163\132\117\179\137\105\26\214\20\59\218",96)) end;


local l1I11l1ll11=lIIl1lI11II:Section(l1II11lI1lI1l("\73\149\172\11\241",233));
l1I11l1ll11:Paragraph(l1II11lI1lI1l("\20\57\154\103\64\202\224\119\253",162) .. ll111lIlll.Version,l1II11lI1lI1l("",101));
l1I11l1ll11:Button({Name=l1II11lI1lI1l("\232\214\11\176\160\31\215\162\74\186\144",44),Description=l1II11lI1lI1l("\56\166\55\13\225\148\89\149\186\0\0\54\234\253\68\131\220\44\211\245\66\69\194\55\79\144\140\95\157\146\223\7\108\135\77\102\210\188\41\161",179),Action=l1II11lI1lI1l("\41\211\13\236\68\135\177",237),Danger=true,Callback=function() 
l1lIl1lllI1:Confirm(l1II11lI1lI1l("\222\217\97\184\150\68\180\219\126\84\225\75\0\175\72\245",31),l1II11lI1lI1l("\213\210\60\22\179\15\126\192\216\116\183\232\0\253\217\115\132\165\187\200\31\249\205\6\76\152\90\120\132\77\101\216\23\34\221\184\148\103\94\182\240\3\192\221\40",5),l1II11lI1lI1l("\190\121\193\24\54\164\84",127),function() 
ll111lIlll:Unload() end) end});







local ll1I1IlIIll={};
local function l1l1l11lIll(lIIl1I1IIl11) 
for lIII11IlII1,lII11I1I1l11I in ipairs(ll1I1IlIIll) do 
lII11I1I1l11I:Disconnect() end;

ll1I1IlIIll={};
ll111II1l1I={};
lII1llllIl,ll1llIIl,l1l1IlI11l=nil,nil,nil;
lll1l1ll,l111l1I1II=false,false;
local l1Il1IllIl1I=lIIl1I1IIl11:WaitForChild(l1II11lI1lI1l("\231\87\68\147\92\75\147\80",155),10);
if not l1Il1IllIl1I then 
return  end;

if not l1IlI11l.speedOn then 
llll1II1lIIIl.walkSpeed=l1Il1IllIl1I.WalkSpeed end;

if (not l1IlI11l.jumpOn) and l1Il1IllIl1I.UseJumpPower then 
llll1II1lIIIl.jumpPower=l1Il1IllIl1I.JumpPower end;

l1l1I1l11lIl();
table.insert(ll1I1IlIIll,l1Il1IllIl1I:GetPropertyChangedSignal(l1II11lI1lI1l("\122\100\212\212\87\184\171\1\254",42)):Connect(function() 
local lI1l1I11l111=l111IlIIllI1(l1II11lI1lI1l("\204\98\124\135\70",139),l11I1II1ll());
if (l1IlI11l.speedOn and (l1IlI11l.speedMode == l1II11lI1lI1l("\6\245\205\142\103\80\175\164",113))) and (l1Il1IllIl1I.WalkSpeed ~= lI1l1I11l111) then 
l1Il1IllIl1I.WalkSpeed=lI1l1I11l111 end end));


table.insert(ll1I1IlIIll,l1Il1IllIl1I:GetPropertyChangedSignal(l1II11lI1lI1l("\160\169\73\187\183\53\22\207\24",183)):Connect(function() 
local lIl11I1I11Il1=l111IlIIllI1(l1II11lI1lI1l("\112\235\236\201",120),l1IlI11l.jump);
if l1IlI11l.jumpOn and (l1Il1IllIl1I.JumpPower ~= lIl11I1I11Il1) then 
l1Il1IllIl1I.JumpPower=lIl11I1I11Il1 end end));


if l1IlI11l.freeze then 
local lI1l1IlI1=lIIl1I1IIl11:WaitForChild(l1II11lI1lI1l("\242\227\84\178\155\87\103\246\47\218\103\123\132\121\76\224",66),5);
if lI1l1IlI1 then 
lI1l1IlI1.Anchored=true end end end;



lII1llIl1I1I(l1I11IllI.CharacterAdded:Connect(l1l1l11lIll));
if l1I11IllI.Character then 
task.spawn(l1l1l11lIll,l1I11IllI.Character) end;



task.spawn(function() 
local l11IlllIIIIlI=llllllIl .. (l1II11lI1lI1l("\252\33\59\251\34\48\169\59\75\242\232\198\33\91",187) .. (tostring(game.GameId) .. l1II11lI1lI1l("\211\170\123\105",125)));
local ll1lIlIll11l,l11I1lIlI=pcall(game.HttpGet,game,llll11I1llI(l11IlllIIIIlI));
if (((not ll1lIlIll11l) or (type(l11I1lIlI) ~= l1II11lI1lI1l("\59\195\241\87\43\233",169))) or (l11I1lIlI == l1II11lI1lI1l("",87))) or string.find(l11I1lIlI,l1II11lI1lI1l("\227\116\118\254",22)) then 
lI11IIIIl1l:Set(l1II11lI1lI1l("\195\31\118\183\42\25\165\187\121\192\144\35\240\126\149\99\84\179\230\45\212\224\37\103\245\53\50",38),l1II11lI1lI1l("\239\80\136\175\17\9\51\237\230\8\128\159\36\195\228\110\79\221\113\30\139\153\91\220\127\206\19\56\140\80\105\137\168\59\239\217\19\58\205\9\74\129\66\224\69",216) .. game.GameId);
return  end;

local l1I1lll1,llIII1IIIl1l=loadstring(l11I1lIlI);
if not l1I1lll1 then 
lI11IIIIl1l:Set(l1II11lI1lI1l("\81\204\49\6\238\225\44\149\174\235\229\55\246\164\110\187\204\63\170\130\118",195),tostring(llIII1IIIl1l));
return  end;

local llIlI11l,l1lll1II=pcall(l1I1lll1);
if llIlI11l and (type(l1lll1II) == l1II11lI1lI1l("\75\112\214\220\112\161\161\10",42)) then 
local ll1l11II1,l11111111IIl=pcall(l1lll1II,{UI=ll111lIlll,Window=l1lIl1lllI1,Tab=lll1I11l,Flags=l1IlI11l,Options=lI11Il1l,getHumanoid=l11ll111,getRoot=llllIlll1I,teleportTo=lIll1ll1I1l});









if ll1l11II1 then 
lI11IIIIl1l:Set(l1II11lI1lI1l("\16\201\10\29\170\157\248\11\254\214\26\45\180",221),lI11l1llIl .. l1II11lI1lI1l("\154\88\132\184\0\14\50\233\249\8\135\136\32\151\243\121\70\193\38\71",216));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\203\49\43\185\50\67\254\31\216\60\19",206),Content=lI11l1llIl .. l1II11lI1lI1l("\253\89\12\245\198\67\171\180\31\83\212\235\243\84\139\166\99",180)}) else 

lI11IIIIl1l:Set(l1II11lI1lI1l("\128\95\114\239\233\216\48\114\174\82\89\254",102),tostring(l11111111IIl)) end else 


lI11IIIIl1l:Set(l1II11lI1lI1l("\224\234\92\74\232\45\110\129\104\68\246\1",170),tostring(l1lll1II)) end end);



ll111lIlll:OnUnload(function() 
for ll1lI1Il1Il,lI1IlI1lII in ipairs(ll1I1IlIIll) do 
lI1IlI1lII:Disconnect() end;

lIl11I1lI1ll1();
if l1IlI11l.freecam then 
lllllllII() end;

lII11lI11();
l1IlI11l.fullbright,l1IlI11l.noFog,l1IlI11l.timeOn=false,false,false;
lIll11l11();
workspace.Gravity=llll1II1lIIIl.gravity;
l1I11IllI.CameraMaxZoomDistance=llll1II1lIIIl.maxZoom;
if l1IlI11l.hideUi then 
for l1111I1I1I,lIlIllIlI1 in pairs(l1l1IIlII.coreSaved or {}) do 
pcall(l11I1lllIl11l.SetCoreGuiEnabled,l11I1lllIl11l,l1111I1I1I,lIlIllIlI1) end;

for lllI1l1ll1,l1IIlIIIl11 in ipairs(l1l1IIlII) do 
if l1IIlIIIl11.Parent then 
l1IIlIIIl11.Enabled=true end end end;



local lIllll1lI=workspace.CurrentCamera;
if lIllll1lI then 
lIllll1lI.FieldOfView=llll1II1lIIIl.fov end;

local lll1IIl1Il=llllIlll1I();
if lll1IIl1Il and l1IlI11l.freeze then 
lll1IIl1Il.Anchored=false end;

local l1IlII1l1l1=l11ll111();
if l1IlII1l1l1 then 
l1IlII1l1l1.WalkSpeed=llll1II1lIIIl.walkSpeed;
if l1IlII1l1l1.UseJumpPower then 
l1IlII1l1l1.JumpPower=llll1II1lIIIl.jumpPower end end end);






local lI111I1I={l1II11lI1lI1l("\222\11\42",89),l1II11lI1lI1l("\164\7\197\214\108\135",80),l1II11lI1lI1l("\62\230\59\29\178\71\70",205),l1II11lI1lI1l("\6\6\213\244\221\94",236),l1II11lI1lI1l("\22\188\191\104\151\153\58",75),l1II11lI1lI1l("\136\16\8\196\27\16\67\187\162",219),l1II11lI1lI1l("\140\174\65\174\157\63",183),l1II11lI1lI1l("\201\33\54\158\69",22),l1II11lI1lI1l("\59\21\160\91\69\7\230",223),l1II11lI1lI1l("\107\164\123\93\245\41\5",141),l1II11lI1lI1l("\125\86\156\91\97\236\87\113\214",156),l1II11lI1lI1l("\91\203\21\54\167\139\178\101\100\220",88),l1II11lI1lI1l("\105\125\193\221\16\232\187\6\217\233\103",26),l1II11lI1lI1l("\143\40\63\138\86\114\238\8\54",190),l1II11lI1lI1l("\9\59\189\86",39),l1II11lI1lI1l("\75\151\186\0",217),l1II11lI1lI1l("\25\231\47\241\200\85\179\130",252),l1II11lI1lI1l("\148\110\117\254\20\35\116\87\190\127\107\236\38\29",86),l1II11lI1lI1l("\174\149\108\81\244",69),l1II11lI1lI1l("\142\183\9\196\212\20\37",2),l1II11lI1lI1l("\12\215\199\65\90\146",153),l1II11lI1lI1l("\152\11\226\217\69\92\158\125\46\188\83\107\193\15",136),l1II11lI1lI1l("\248\94\80\230\39",171),l1II11lI1lI1l("\173\25\218\230\118\139\168\65\120",64),l1II11lI1lI1l("\141\94\82\149\116\98\216\53\42",174),l1II11lI1lI1l("\120\204\32\17\238\225\70\134\162\242",195),l1II11lI1lI1l("\172\131\51\18\203\12\11",202),l1II11lI1lI1l("\107\129\130\41\240\9\128\103\86",94),l1II11lI1lI1l("\206\87\93\157\101\69\150\95",155),l1II11lI1lI1l("\142\81\100\205\54\35",193),l1II11lI1lI1l("\88\252\245\231\61\3\146",243),l1II11lI1lI1l("\171\151\61\58\222\13\62\171\137\179",202),l1II11lI1lI1l("\182\28\15\43\241\253\72\136\153",235),l1II11lI1lI1l("\45\35\134\81\91\255\24",207),l1II11lI1lI1l("\159\165\9\220\219",2),l1II11lI1lI1l("\172\134\109\74\239\63\55\151\132",69),l1II11lI1lI1l("\43\226\231\108\162\130\52",14),l1II11lI1lI1l("\79\133\185\28\242\195\25\49\188\8\29\138\176\127\146\152",1),l1II11lI1lI1l("\29\45\151\139\171\69\97\192\63",106)};




do 
local l1IlI1l11=l1lIl1lllI1:_configPath(l1II11lI1lI1l("\128\178\90\119\19\238\205\115",101));
local l1l1II1llIl=ll111lIlll:ReadJSON(l1IlI1l11);
if ((type(l1l1II1llIl) == l1II11lI1lI1l("\57\247\60\20\179",205)) and (type(l1l1II1llIl.flags) == l1II11lI1lI1l("\89\177\148\22\192",134))) and (not l1l1II1llIl.flags.ui_restoreAll) then 
for lII1I11llIl,llIIl1llll1I in ipairs(lI111I1I) do 
l1l1II1llIl.flags[llIIl1llll1I]=nil end;

ll111lIlll:WriteJSON(l1IlI1l11,l1l1II1llIl) end end;



if l1lIl1lllI1:LoadConfig(l1II11lI1lI1l("\240\194\10\39\163\94\125\163",21)) then 
lIIlIIl1Il();
task.delay(1.6,function() 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\109\115\213\48\26\213\235\50\159\84\235\228",194)}) end) else 


lIIlIIl1Il();
task.delay(1.6,function() 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\19\239\37\190\64\127\238\226",246),Content=(l1lIl1lIllIl and l1II11lI1lI1l("\126\103\249\67\49\192\251\194\107\73\247\254\16\193\192\99\154\244\76\167\129\87\96\178\9\218\40\103\189\124\91\180\37\20\137\48\13\231\201\44",210)) or l1II11lI1lI1l("\243\238\9\48\212\28\19\191\187\82\206\128\47\28\61\148\49\86\144\172\112\204\227\41\58\229\126\12\190\109\8\250\228\201\59\86",37)}) end) end;


l1lIl1lllI1:_refreshBadges();






local l1I111IIIl1I1={[9774451882]={name=l1II11lI1lI1l("\144\126\61\220\146\116\139\152\40\52\253",180),file=l1II11lI1lI1l("\238\3\84\195\37\25\147\200\65\145\146\212\45\41\157\122\126\131\137\56\183\148\52\48\249\78\26\185\99",54)},[10771421858]={name=l1II11lI1lI1l("\233\31\56\221\113\61\227\231\48\129\133\36",6),file=l1II11lI1lI1l("\57\139\84\83\245\3\34\115\14\129\127\93\251\216\0\208\187\11\222\164\89\146\160",208)},[1202096104]={name=l1II11lI1lI1l("\121\76\43\196\236\92\100\185\126",119),file=l1II11lI1lI1l("\57\139\84\83\245\3\34\115\25\158\126\70\207\205\21\207\174\86\218\255\84",208)}};




do 
local lIl1II1l1l1ll=l1I111IIIl1I1[game.GameId];
local l1lI111ll1I=lll1I11l:Section(l1II11lI1lI1l("\202\14\52\193\66\149\106\83\245\211\28",228));
local function llI1IlI1111() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll111lIlll:Notify({Title=l1II11lI1lI1l("\33\224\216\32\43\168\78\33",4) .. lIl1II1l1l1ll.name,Content=l1II11lI1lI1l("\243\168\82\222\225\123\129\186\73\121\23\171\211\114\72\153\10\65\231\82\97\149\125\25\207\226\52\181\120\201\197\15\200\242\87\236\133\76\172\146\100\28\240\4\103\153\110\167\111\44\192\61\23\176\19",63),Type=l1II11lI1lI1l("\245\205\14\219",28)});
task.delay(0.8,function() 
local lII1Il1llIIIl,lIl11I1lIIl=pcall(function() 
loadstring(game:HttpGet(llll11I1llI(llllllIl .. lIl1II1l1l1ll.file)))() end);

if not lII1Il1llIIIl then 
warn(l1II11lI1lI1l("\6\241\166\87\102\227\11\31\169\174\24\99\115\221\11\98\190\76\107\141\210\82\233\135\61\10\196\17\6\250\222",52) .. tostring(lIl11I1lIIl)) end end) end;



if lIl1II1l1l1ll then 
l1lI111ll1I:Paragraph(lIl1II1l1l1ll.name .. l1II11lI1lI1l("\60\202\38\83\227\242\109\154\163\227\235\62\247",195),l1II11lI1lI1l("",105));
l1lI111ll1I:Button({Name=l1II11lI1lI1l("\198\227\67\184\212",15) .. lIl1II1l1l1ll.name,Action=l1II11lI1lI1l("\225\63\23\158",6),Callback=llI1IlI1111}) else 

l1lI111ll1I:Paragraph(l1II11lI1lI1l("\68\199\70\29\164\90\116\188\217\77\163\128\20\31\144\5\255\76",144),l1II11lI1lI1l("",110)) end;

l1lI111ll1I:Toggle({Name=l1II11lI1lI1l("\60\245\242\101\216\161\239\230\40\176\225\125\191\139\113\200\142\98\95\202\17\46",214),Description=l1II11lI1lI1l("\130\95\124\138\209\6\189\137\57\67\207\21\15\165\217\161\93\240\254\26\114\165\90\3\165\163\108\196\147\37\250\205\128\110\77\173\161\39\197\237\69\99\255\60\39\142\62\70\245\26\219\49\82\159\106\49\195\221\29",164),Flag=l1II11lI1lI1l("\140\122\77\171\133\39\196\228\111\32\250\61\50\148",132)});
if (lIl1II1l1l1ll and l1IlI11l.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llI1IlI1111() end end;




do 
local llll1lIl=lIIlII11ll:Section(l1II11lI1lI1l("\185\137\48\10\49\137\61\99\149\188\39",111));
llll1lIl:Toggle({Name=l1II11lI1lI1l("\207\3\194\199\103\220\184\70\183\131\91\122\176\11\46\106\104\166\113\74\226",29),Description=l1II11lI1lI1l("\139\11\240\221\98\61\163\70\47\176\172\120\189\173\52\184\140\123\106\83\242\155\14\131\248\87\77\162\54\49\134\65\76\236\7\39\199\0\192\51\97\237\234\38\231\246\52\241\172\64\145\162\64\96\239\163\222\117\120\139\76\20\232\61\60\202\33\0\231\232\106",3),Flag=l1II11lI1lI1l("\54\218\140\100\125\216\13\52\128\150\72\107\96\196",52),Default=true});
llll1lIl:Toggle({Name=l1II11lI1lI1l("\110\38\251\33\47\133\62\81\241\22\202\63\23\132\57\55\140\222\25\167\160\31",188),Description=l1II11lI1lI1l("\217\208\106\113\151\8\90\236\95\54\248\38\1\215\174\113\145\92\235\228\49\234\158\117\164\130\9\142\132\107\76\237\77\55\157\143\168\105\119\132\56\23\186\88\53\247\192\18\180\187\72\27\220\29\190\90\143\177\105\208\224\26\40\199\63",138),Flag=l1II11lI1lI1l("\79\186\186\65\127\243\63\208\126\126",84),Default=true});
local l1l1IlIII1IIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1Il111ll1=false;
lII1llIl1I1I(l1I11IllI.OnTeleport:Connect(function(lIIl1lIl) 
if (((lIIl1lIl ~= Enum.TeleportState.Started) or lI1Il111ll1) or (not l1IlI11l.keepOnTeleport)) or (not l1l1IlIII1IIl) then 
return  end;

lI1Il111ll1=true;
local lI1IIlll1l1Il={};
if l1IlI11l.resumeFarm then 
for llIIIlll,ll1lII11l in ipairs({l1II11lI1lI1l("\12\48\140\144\135\100\103\199\49",106),l1II11lI1lI1l("\183\63\162\139\59\11\204\13\19",184)}) do 
if l1IlI11l[ll1lII11l] then 
table.insert(lI1IIlll1l1Il,string.format(l1II11lI1lI1l("\191\199",98),ll1lII11l)) end end end;



pcall(l1l1IlIII1IIl,string.format(l1II11lI1lI1l("\207\37\54\175\84\121\224\179\109\163\173\114\229\207\120\143\5\249\214\15\203\233\89\91\220\39\55\129\71\4\200\24\17\207\7\142\112\73\136\142\76\196\199\15\217\160\70\186\164\68\62\168\172\157\119\114\168\71\83\226\52\54\136\101\51\207\197\94\160\159\206\194\19\194\195\79\135\163\20\155\208\48\77\159\22\32\208\155\83\97\114\223\22\12\168\69\122\200\193\75\184\136\90\47\216\4\22\123\151\186\89\190\252\89\127\242\108",22),table.concat(lI1IIlll1l1Il,l1II11lI1lI1l("\205",101)),llllllIl .. l1II11lI1lI1l("\63\243\244\117\162\154\34\148\131\127\85\206\16\47\158\146\18\108\99\205",14))) end));





if not l1l1IlIII1IIl then 
llll1lIl:Paragraph(l1II11lI1lI1l("\196\211\112\203\180\15\241\58\229\254\86\185\144\123\213\142\104\73",215),l1II11lI1lI1l("\14\144\95\121\149\2\57\201\249\107\117\86\230\187\3\205\196\47\178\186\84\162\148\73\111\174\2\42\118\98\160\104\73\184\55\9\167\40\18\255\154\74\132\181\17\11\47\254\254\91\200",192)) end;

local l1I1I11I1lI=(getgenv and getgenv()) or {};
if type(l1I1I11I1lI.NOCTURNE_RESUME) == l1II11lI1lI1l("\58\225\194\131\108",113) then 
local l11ll1lI=l1I1I11I1lI.NOCTURNE_RESUME;
l1I1I11I1lI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lI11l1Illl,lI11lIIIIIIl in ipairs(l11ll1lI) do 
if lI11Il1l[lI11lIIIIIIl] then 
lI11Il1l[lI11lIIIIIIl]:Set(true) end end;


if (# l11ll1lI) > 0 then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\8\157\69\127\216\2\37",192),Content=l1II11lI1lI1l("\173\92\235\228\49\252\158\97\186\198\94\171\128\122\91\162\20\42\141\223\168\109\104\208\122\25\191\85\59",250),Type=l1II11lI1lI1l("\143\54\214\240\7\87\223",35)}) end end) end end;






do 
local l1I1I1111Il1I=lIIl1lI11II:Section(l1II11lI1lI1l("\10\187\51\84\179\186\77\137\202\56\244\63\150\114\69\143",56));
local lII1IlI11I1=l1II11lI1lI1l("\171\18\200\230\45",19) .. tostring(game.GameId);
local lIIl1lll=ll111lIlll:ReadJSON(l1lIl1lllI1:_configPath(lII1IlI11I1)) ~= nil;
local lIIIIl11l1=l1I1I1111Il1I:Paragraph((lIIl1lll and l1II11lI1lI1l("\184\155\81\119\50\215\15\47\168\15\113\133\209\6\168\193\44\17\205\7\7\180",108)) or l1II11lI1lI1l("\228\103\230\234\87\178\130\89\126\174\23\38\118\43\164\116\83\235\118\13\180\42\4",48),l1II11lI1lI1l("",11));
l1I1I1111Il1I:Toggle({Name=l1II11lI1lI1l("\157\85\66\227\111\114\206\42\25\160\246\120\144\190\229\243",158),Flag=l1II11lI1lI1l("\63\167\110\121\161\185\87\189\151\61",40),Default=true});
l1I1I1111Il1I:Button({Name=l1II11lI1lI1l("\18\6\248\221\32\136\186\27\24\102\254\250\67\171\157\51",197),Action=l1II11lI1lI1l("\201\221\100\169",31),Callback=function() 
l1lIl1lllI1:SaveConfig(lII1IlI11I1);
lIIIIl11l1:Set(l1II11lI1lI1l("\139\26\16\49\162\243\75\137\153\99\221\242\17\4\205\115\31\144\140\65\151\144",235),l1II11lI1lI1l("\30\247\40\29\178\38\8\222\245\135\34\23\161\75\104\150\202\110\171\166\70\225\215\114\209\189\177\129\30\191",205) .. (lI11l1llIl .. l1II11lI1lI1l("\241",235)));
ll111lIlll:Notify({Title=l1II11lI1lI1l("\42\238\87\159\161\63\141\232\11\42\193\47",255),Content=lI11l1llIl}) end});

l1I1I1111Il1I:Button({Name=l1II11lI1lI1l("\69\66\162\157\52\202\187\81\92\235\43\104\150\106\93\244\20\35",133),Action=l1II11lI1lI1l("\158\137\24\254\227\79",135),Danger=true,Callback=function() 
l1lIl1lllI1:DeleteConfig(lII1IlI11I1);
lIIIIl11l1:Set(l1II11lI1lI1l("\2\255\166\108\160\139\34\222\153\48\80\213\23\125\132\159\85\115\54\203\3\19\164",14),l1II11lI1lI1l("\190\27\205\252\64\94\228\98",152)) end});

if lIIl1lll and l1IlI11l.ui_perGame then 
task.delay(0.5,function() 
l1lIl1lllI1:LoadConfig(lII1IlI11I1);
lIIlIIl1Il();
ll111lIlll:Notify({Title=l1II11lI1lI1l("\45\52\235\251\67\172\216\43\222\246\122\77\212",253),Content=l1II11lI1lI1l("\62\234\205\48\43\168\78\114\156\165\103\166\226",4) .. lI11l1llIl}) end) end end;









local l1I11lIll111I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llIl1IIl1() 
ll11lI1III=ll11lI1III + 1;
for llI1IIIl1l11l,lI1llll1 in pairs(lI11Il1l) do 
if (((lI1llll1.Type == l1II11lI1lI1l("\62\51\195\44\11\191",55)) and (lI1llll1.Value == true)) and (not l1I11lIll111I[llI1IIIl1l11l])) and (string.sub(llI1IIIl1l11l,1,3) ~= l1II11lI1lI1l("\56\255\1",205)) then 
pcall(lI1llll1.Set,lI1llll1,false) end end;


local lIlIllII,l1lI1IIlII11I=l11ll111(),llllIlll1I();
if lIlIllII then 
lIlIllII.PlatformStand=false;
if l1lI1IIlII11I then 
l1lI1IIlII11I.Anchored=false;
l1lI1IIlII11I.AssemblyLinearVelocity=Vector3.zero;
lIlIllII:MoveTo(l1lI1IIlII11I.Position) end end;


workspace.Gravity=llll1II1lIIIl.gravity;
l1lIl1lllI1:SetVisible(false);
ll111lIlll:Notify({Title=l1II11lI1lI1l("\186\189\74\162\132",183),Content=l1II11lI1lI1l("\239\240\108\145\188\92\118\11\227\194\56\118\151\8\65\226\92\54\216\61\17\152\247\125\136\18\250\234\116\250\223\119\161\198\93\172\197\102\81\240\0\36\148\209",82),Type=l1II11lI1lI1l("\88\195\219\28\219\202\29",27),Force=true}) end;

local lll1ll1I1l1=l11ll1l11Il11:Section(l1II11lI1lI1l("",243));
if not l1lIl1lIllIl then 
lll1ll1I1l1:Keybind({Name=l1II11lI1lI1l("\205\7\192\193\101",29),Description=l1II11lI1lI1l("\30\19\219\45\22\168\219\116\136\183\1\95\34\237\239\80\175\132\60\147\250\126\72\146\60\59\140\207\92\145\122\209\25\102\189\75\96\200\179\71\163\144\120\119\197\4\29\171\218\185\23\179\193\16\43\242\89\26\171\164\61",178),Flag=l1II11lI1lI1l("\13\212\102\102\183\83\91\237",122),Default=Enum.KeyCode.P,Callback=function() 
llIl1IIl1() end}) end;


lll1ll1I1l1:Button({Name=l1II11lI1lI1l("\200\230\221\103\118",121),Description=l1II11lI1lI1l("\187\70\117\205\32\59\222\249\118\96\19\225\243\56\138\144\109\168\129\93\168\156\114\101\250\87\33\159\102\165\54\116\241\112\30\176\75\2\247\220\20\199\190\11\27\203\166\248\71\132\164\42\199",193),Action=l1II11lI1lI1l("\90\109\204\53\23",143),Danger=true,Callback=function() 
llIl1IIl1() end});






do 
local function lIIlI1I11ll(l1IIlIIlI11) 
return string.lower(tostring(l1IIlIIlI11):gsub(l1II11lI1lI1l("\65\98\183\59\65\216\16",159),l1II11lI1lI1l("\255",235)):gsub(l1II11lI1lI1l("\136\35\93",6),l1II11lI1lI1l("\237",102)):gsub(l1II11lI1lI1l("\3\159",52),l1II11lI1lI1l("",2)):gsub(l1II11lI1lI1l("\140\84",238),l1II11lI1lI1l("",24))) end;


local function lIlI1l1llIl1I(lIl1II1lI1l,llIIlIII1I) 
local l1lIl1l1=lIIlI1I11ll(lIl1II1lI1l);
if l1lIl1l1 == l1II11lI1lI1l("",130) then 
return nil end;

local llII1IIlll,l1IIlI1IlI;
for llll1lI1Il1l,lIl1Ill1 in pairs(lI11Il1l) do 
if ((llIIlIII1I[lIl1Ill1.Type] and lIl1Ill1.Name) and (lIl1Ill1.Name ~= l1II11lI1lI1l("",199))) and (string.sub(llll1lI1Il1l,1,3) ~= l1II11lI1lI1l("\148\174\113",101)) then 
local lll1IlI11l1l=lIIlI1I11ll(lIl1Ill1.Name);
local llIllIl11;
if (lll1IlI11l1l == l1lIl1l1) or (lIIlI1I11ll(llll1lI1Il1l) == l1lIl1l1) then 
llIllIl11=100 elseif string.sub(lll1IlI11l1l,1,# l1lIl1l1) == l1lIl1l1 then 

llIllIl11=80 - ((# lll1IlI11l1l) * 0.1) elseif string.find(lll1IlI11l1l,l1lIl1l1,1,true) then 

llIllIl11=60 - ((# lll1IlI11l1l) * 0.1) else 

local l1lI11I1l=0;
for llIIlIlll11l in string.gmatch(l1lIl1l1,l1II11lI1lI1l("\239\175\111",151)) do 
if string.find(lll1IlI11l1l,llIIlIlll11l,1,true) then 
l1lI11I1l=l1lI11I1l + 1 end end;


llIllIl11=((l1lI11I1l > 0) and ((l1lI11I1l * 15) - ((# lll1IlI11l1l) * 0.1))) or nil end;

if llIllIl11 and ((not l1IIlI1IlI) or (llIllIl11 > l1IIlI1IlI)) then 
llII1IIlll,l1IIlI1IlI=lIl1Ill1,llIllIl11 end end end;



return llII1IIlll end;

local function lll1lll1Il1(llIl11ll,lIlI1IlllIl1I) 
local lI1lIII11I1=llllIlll1I();
if (not lI1lIII11I1) or (llIl11ll == l1II11lI1lI1l("",143)) then 
return false end;

local l1IlIllIll,lI1lI1II1I;
for l1l111I1l1l,l1IlIII1l in ipairs(workspace:GetDescendants()) do 
if (l1IlIII1l:IsA(l1II11lI1lI1l("\31\222\154\113\98\215\43\37",52)) and string.find(string.lower(l1IlIII1l.Name),llIl11ll,1,true)) and (not l1IlIII1l:IsDescendantOf(l1I11IllI.Character)) then 
local l1lI1lllIII1l=l1IlIII1l:FindFirstAncestorOfClass(l1II11lI1lI1l("\192\202\124\122\136",138));
if not (l1lI1lllIII1l and l1ll111lII:GetPlayerFromCharacter(l1lI1lllIII1l)) then 
local lllllII1lI=(l1IlIII1l.Position - lI1lIII11I1.Position).Magnitude;
if (not lI1lI1II1I) or (lllllII1lI < lI1lI1II1I) then 
l1IlIllIll,lI1lI1II1I=l1IlIII1l,lllllII1lI end end end end;




if l1IlIllIll then 
lIll1ll1I1l(l1IlIllIll.Position + Vector3.new(0,l1IlIllIll.Size.Y / 2,0),lIlI1IlllIl1I);
return true,l1IlIllIll.Name,lI1lI1II1I end;

return false end;


local lIIIllll={help=function() 

return l1II11lI1lI1l("\137\84\151\210\102\30\52\158\49\245\73\232\54\211\242\102\117\166\126\186\97\40\91\231\228\194\42\88\244\31\59\116\10\38\160\167\5\244\209\119\209\184\184\142\80\93\28\6\89\134\30\59\158\77\123\195\65\133\25\184\151\110\87\253\189\21\198\199\118\152\90\144\241\153\87\111\248\11\107\196\186\246\122\89\239\104\170\96\97\0\225\220\32\45\108\86\20\40\248\225\85\177\154\43\212\183\220\159\144\47\10\136\132\85\222\218\1\72\58\146\75\104\135\182\0\13\76\118\53\201\30",93) end,panic=function() 


llIl1IIl1();
return l1II11lI1lI1l("\170\31\207\240\87\1\160\41\60\141\84\67\241\31\56\50\13\206\126\79\194",152) end,night=function() 


lI11Il1l.timeOn:Set(true);
lI11Il1l.clockTime:Set(0);
return l1II11lI1lI1l("\110\127\212\54\85\90\8\128\221\91\225\232\60\236",194) end,day=function() 


lI11Il1l.timeOn:Set(true);
lI11Il1l.clockTime:Set(14);
return l1II11lI1lI1l("\120\90\149\33\114\18\168\144\173\11\56\221",172) end,rejoin=function() 


l1lllI11llll:Teleport(game.PlaceId,l1I11IllI);
return l1II11lI1lI1l("\110\230\31\60\203\10\133\125\72\140\135\92",227) end,hop=function() 


lI1l1IlII1Il(false);
return l1II11lI1lI1l("\39\141\153\66\155\138\221\84\63\150\87\117\151\166\47\237\209\124",91) end};



local function llllI11l(lIlIllll1l) 
local l11III1l=lIIlI1I11ll(lIlIllll1l);
if l11III1l == l1II11lI1lI1l("",142) then 
return nil end;

local lll11I1l1llIl,l1IIl1lII11Il=string.match(l11III1l,l1II11lI1lI1l("\180\244\1\152\204\115\68\217\64\68\236\214\253\95",183));
if lIIIllll[lll11I1l1llIl] and (l1IIl1lII11Il == l1II11lI1lI1l("",129)) then 
return lIIIllll[lll11I1l1llIl]() end;

if ((lll11I1l1llIl == l1II11lI1lI1l("\26\208",81)) or (lll11I1l1llIl == l1II11lI1lI1l("\187\79\66\227",158))) or (lll11I1l1llIl == l1II11lI1lI1l("\75\226\25\56",227)) then 
local ll1IIl1ll1lIl,lIl1Ill11I1,lIIlIlI1lll=lll1lll1Il1(l1IIl1lII11Il,((lll11I1l1llIl == l1II11lI1lI1l("\138\126\101\159",148)) and l1II11lI1lI1l("\59\178\41\8",179)) or (((lll11I1l1llIl == l1II11lI1lI1l("\254\126",232)) and l1II11lI1lI1l("\52\241\250\0\51\184\77",20)) or nil));
return (ll1IIl1ll1lIl and string.format(l1II11lI1lI1l("\170\127\95\212\2\125\132\152\28\37\101\140\74\91\165\11\110\148\211\78\166\196",70),lIl1Ill11I1,math.floor(lIIlIlI1lll))) or (l1II11lI1lI1l("\162\95\82\148\91\96\214\123\35\209\251\127\97\29\178",174) .. (l1IIl1lII11Il .. l1II11lI1lI1l("\13",27))) end;


local llI11I111lI=tonumber(string.match(l11III1l,l1II11lI1lI1l("\2\9\175\3\49\223\118\110\148\179\49\159\29\163\180\41\176\152",175)));
local ll11l11ll1l=l11III1l:gsub(l1II11lI1lI1l("\27\131\250\90\180\176\83\52\243\98\93\241\240\122\204\213\61\170\132",1),l1II11lI1lI1l("",210));
local lIllll111l=string.match(ll11l11ll1l,l1II11lI1lI1l("\170\49\97\253\60\109\254",187)) or string.match(ll11l11ll1l,l1II11lI1lI1l("\40\86\176\240\2\206\135\32",10));
if lIllll111l then 
ll11l11ll1l=ll11l11ll1l:gsub(l1II11lI1lI1l("\8\133",173) .. (lIllll111l .. l1II11lI1lI1l("\206",136)),l1II11lI1lI1l("",78)) end;

if llI11I111lI then 

local lIl1I1lIl1I=lIlI1l1llIl1I(ll11l11ll1l,{Slider=true});
if lIl1I1lIl1I then 
lIl1I1lIl1I:Set(llI11I111lI);

local l1Il1lIlI=lIlI1l1llIl1I(ll11l11ll1l,{Toggle=true});
if l1Il1lIlI and (not l1Il1lIlI.Value) then 
l1Il1lIlI:Set(true) end;

return lIl1I1lIl1I.Name .. (l1II11lI1lI1l("\172\209\99\81\18",83) .. tostring(lIl1I1lIl1I.Value)) end end;


local llII1IIIllI1=lIlI1l1llIl1I(ll11l11ll1l,{Toggle=true});
if llII1IIIllI1 then 
local ll11lIIlllI=(lIllll111l == l1II11lI1lI1l("\135\121",9)) or ((lIllll111l == nil) and (not llII1IIIllI1.Value));
llII1IIIllI1:Set(ll11lIIlllI);
return llII1IIIllI1.Name .. (l1II11lI1lI1l("\254\242\182\13\89",225) .. ((ll11lIIlllI and l1II11lI1lI1l("\67\253",243)) or l1II11lI1lI1l("\194\54\16",6))) end;

local lII1Il1lIll=lIlI1l1llIl1I(ll11l11ll1l,{Segmented=true});
if lII1Il1lIll then 
return lII1Il1lIll.Name .. (l1II11lI1lI1l("\4\208",1) .. table.concat(lII1Il1lIll.Options or {},l1II11lI1lI1l("\218\249\89",2))) end;

return l1II11lI1lI1l("\69\78\170\150\103\219\187\81\88\242\110\60\142\121\76\169\81\3\39\24\149\63\67\195\193\6\158\190\25\218\168\82\153\166\67\104\12\234\200\56",133) end;


local lIIllI111I=l11ll1l11Il11:Section(l1II11lI1lI1l("\210\216\19\37\177\81\111",21));
local llIIII111ll;
llIIII111ll=lIIllI111I:Input({Name=l1II11lI1lI1l("\25\177\44\20\181\181\68",56),Placeholder=l1II11lI1lI1l("\91\172\191\106\141\189\108\103\248\32\102\191\122\75\226\15\129\112\24\147\66\117\196\153\82\238",150),Callback=function(lIIl11II) 
if lIIl11II == l1II11lI1lI1l("",95) then 
return  end;

task.defer(function() 
llIIII111ll:Set(l1II11lI1lI1l("",5),true) end);

local lI1lIIIIIl,l11I1I1l1ll1I=pcall(llllI11l,lIIl11II);
l11I1I1l1ll1I=(lI1lIIIIIl and l11I1I1l1ll1I) or (l1II11lI1lI1l("\191\12\211\246\70\1\160",152) .. tostring(l11I1I1l1ll1I));
if l11I1I1l1ll1I then 
ll111lIlll:Notify({Title=l1II11lI1lI1l("\31\207\219\97\163\240\69",30),Content=l11I1I1l1ll1I}) end end});


getgenv().NocturneCommand=llllI11l end end)(...)
