-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllI1I1111I1l={};local l1lI1lI11I={67,4,81,185,117,170,30,71,99,92,229,244,217,200,241,196};local function l1I1ll1lI(l1IlI1IllI,lIl111ll1lllI) local lIl1l1II1l1ll=l1IlI1IllI..lIl111ll1lllI;local lI1ll1l1IlI1=lllI1I1111I1l[lIl1l1II1l1ll];if lI1ll1l1IlI1 then return lI1ll1l1IlI1 end;lI1ll1l1IlI1={};for lI11lIllI11l=1,#l1IlI1IllI do local lIIl1I1IlI11I=string.byte(l1IlI1IllI,lI11lIllI11l);lI1ll1l1IlI1[lI11lIllI11l]=string.char(bit32.bxor(bit32.bxor(lIIl1I1IlI11I,l1lI1lI11I[((lI11lIllI11l-1+lIl111ll1lllI)%16)+1]),((lI11lIllI11l-1)*7+lIl111ll1lllI)%256)) end;lI1ll1l1IlI1=table.concat(lI1ll1l1IlI1);lllI1I1111I1l[lIl1l1II1l1ll]=lI1ll1l1IlI1;return lI1ll1l1IlI1 end;









local lII1II111lI={};

local ll1II1IllI=l1I1ll1lI("\237\173\66\147\68\128\195\254\151\68\68\57\122\68\83\193\128\203\51\0\194\120\63\46\27\161\166\137\249\147\244\118\8\22\151\69\144\183\129\144\182\49\54\5\82\3\104\234\161\251\19\253\34\197\222\2\103\195\210\245\219\191\149\28\113\45\148\16\199\66\79\115\17\0\66\110\105\88\83\221\141\221\103\134\83\252\171\226\212\37\101\20\172\153\248",129);

local function l1II1IIl1(ll1llII11lll) 
return ll1llII11lll .. (l1I1ll1lI("\140\62\230\96",226) .. tostring(math.floor(os.clock() * 1000))) end;

local lII11ll1I1II1=loadstring(game:HttpGet(l1II1IIl1(ll1II1IllI .. l1I1ll1lI("\32\211\23\212\112\22\60\64\179\220\243\168\233\246\68\27\86\178\155\72\190\190\138\158",2))))();

local lIl1IllIl1=game:GetService(l1I1ll1lI("\19\111\62\213\12\251\71",0));
local l1I1I1lII11=game:GetService(l1I1ll1lI("\141\23\170\186\168\15\29\22\6\32",117));
local lI1I1lIlllIl=game:GetService(l1I1ll1lI("\10\145\33\27\4\147\155\138\145\150\154\115\59\104\141\78",245));
local lIIIlIlII1l=game:GetService(l1I1ll1lI("\71\252\190\221\38\238\61\121",207));
local l1I1I111III=game:GetService(l1I1ll1lI("\91\215\152\188\237\66\73\123\70\112\93\199\148\50\219",165));
local lIIIlIlllI=game:GetService(l1I1ll1lI("\9\229\40\126\96\110\201\231\220\216\238",52));
local l1I11l111lI=game:GetService(l1I1ll1lI("\92\160\30\85\134\175\27\13\36\8\62\38\158\201\225\29\194\20",100));
local l1lI1I1Illl=game:GetService(l1I1ll1lI("\253\250\65\93\72\66\111\104\48\102\45",200));
local l1l1I1111l=game:GetService(l1I1ll1lI("\148\69\140\110\229\144\185\134\60\80",130));
local l1I11llI1Il=game:GetService(l1I1ll1lI("\232\247\98\107\89\86\129\138\38\122",216));
local lllI1lIl1Il1I=game:GetService(l1I1ll1lI("\38\161\162\147\254",41));

local lI1Il1ll1l=lIl1IllIl1.LocalPlayer;
local llII1l11lI1,l1lllIl1ll1,l11I1IIlIl=lII11ll1I1II1.Track,lII11ll1I1II1.Flags,lII11ll1I1II1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lII11ll1I1II1,Flags=l1lllIl1ll1,Options=l11I1IIlIl} end;

local lIlll1I111,lI1Il1l1l,l1IIl1l1l1l,l111l11l=lII11ll1I1II1.Create,lII11ll1I1II1.Corner,lII11ll1I1II1.Label,lII11ll1I1II1.List;
local l11111IlIll,lIl11l1llIll=lII11ll1I1II1.Themed,lII11ll1I1II1.Tween;

local function llI1l11l11l() 
local l1IlIl111=lI1Il1ll1l.Character;
return l1IlIl111 and l1IlIl111:FindFirstChildOfClass(l1I1ll1lI("\55\32\28\6\41\22\238\171",154)) end;

local function l1II111I1lI() 
local l1lIIIlIIllI1=lI1Il1ll1l.Character;
return l1lIIIlIIllI1 and l1lIIIlIIllI1:FindFirstChild(l1I1ll1lI("\249\20\161\255\237\212\98\101\119\164\148\161\11\122\5\224",196)) end;


local lllIIllI1I1I=l1I1ll1lI("\176\75\88\121\114\90\73\137\146\200\43\22",185);
pcall(function() 
lllIIllI1I1I=l1I11l111lI:GetProductInfo(game.PlaceId).Name end);

local lII1lIIl1l=l1I1ll1lI("\154\147\148\210\246\121\62\127",43);
pcall(function() 
if identifyexecutor then 
lII1lIIl1l=identifyexecutor() end end);


local l1I11lI1I1ll=lII11ll1I1II1.IsMobile;

local lI11IlI1IlllI=lII11ll1I1II1:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1I1ll1lI("\165\156\48\61\40\49\13\56\163\130\214",136)) or l1I1ll1lI("\11\138\144\163\168\159\201\76",25),Tag=l1I1ll1lI("\137\113\10\57",85),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1I1ll1lI("\89\3",6)) or l1I1ll1lI("\186\60\125\79\88\255\232\206\217",69),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=l1I1ll1lI("\49\36\50\37\22\159\223\136",139),Whitelist=lII1II111lI,SplashText=l1I1ll1lI("\195\46\174\243\162\118\186\37",126) .. lllIIllI1I1I:gsub(l1I1ll1lI("\110\100\140\110\204",49),l1I1ll1lI("\129",212)):gsub(l1I1ll1lI("\152\115\242\216\180\82\52\219\100\190\120\185\32\172\78\118\51\222\16\225",128),l1I1ll1lI("",98)):gsub(l1I1ll1lI("\221\217\124\228\114\0\16\159\40\154\66",149),l1I1ll1lI("",26)):gsub(l1I1ll1lI("\21\110\242",119),l1I1ll1lI("\51",80)):gsub(l1I1ll1lI("\187\174\200\190",60),l1I1ll1lI("",37)):gsub(l1I1ll1lI("\170\65\95\125",37),l1I1ll1lI("",191))});











lI11IlI1IlllI.GameName=lllIIllI1I1I;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local l1Ill1II11;
lI11IlI1IlllI.OnPanic=function() 
if l1Ill1II11 then 
l1Ill1II11() end end;



local lIll1IlIll1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1Il1ll1l.CameraMaxZoomDistance};






local ll1l1I1l111=os.clock();

local l1lIIl11={};

local l1IIIIlIllI1={boost=false};





local ll111111IlII=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\91\60\98\185",80),Icon=l1I1ll1lI("\144\197\250\194",230),Hint=l1I1ll1lI("",251)});

do 
local llllIll1llIll=ll111111IlII:Section(l1I1ll1lI("",188));
llllIll1llIll:Banner({Title=l1I1ll1lI("\95\142\47\106\182\137\37\36",100),Subtitle=l1I1ll1lI("\248\134\112\214\73\234\216\243\220\99\102\9\237\184\175\41\73\22\228\38\185\122\44\243\178\165\179",177) .. lllIIllI1I1I});
local function lll1lllI(lI1l1IIlI1l) 
return function() 
for lll11l1l1l1l,l1l1IlIlIlll in ipairs(lI11IlI1IlllI.Tabs) do 
if l1l1IlIlIlll.Name == lI1l1IIlI1l then 
lI11IlI1IlllI:SelectTab(l1l1IlIlIlll) end end end end;




llllIll1llIll:Chips({{Name=l1I1ll1lI("\93\218\206\226",73)},{Name=l1I1ll1lI("\15\142\37\16\40\143",245),Callback=lll1lllI(l1I1ll1lI("\245\39\26\44\190\233",124))},{Name=l1I1ll1lI("\105\116\247\142\216\36\232",206),Callback=lll1lllI(l1I1ll1lI("\172\90\147\47\123\105\84",67))},{Name=l1I1ll1lI("\84\72\101\220\231\220\203\253",71),Callback=lll1lllI(l1I1ll1lI("\251\192\237\242\231\198\69\11",74))},{Name=l1I1ll1lI("\141\12\90\16\227\91",31),Callback=lll1lllI(l1I1ll1lI("\233\252\194\210\230\213",90))},{Name=l1I1ll1lI("\51\60\116\204\213\226",55),Callback=lll1lllI(l1I1ll1lI("\6\10\54\16\137\218",156))},{Name=l1I1ll1lI("\146\11\183\138",117),Callback=lll1lllI(l1I1ll1lI("\166\186\0\10",136))}}) end;









local l1IIlIl1II1=ll111111IlII:Section(l1I1ll1lI("",243));


local lI1111I1l=l1IIlIl1II1:Custom(76);
local lII1lIIl111=lIlll1I111(l1I1ll1lI("\243\155\103\222\2",177),{Size=UDim2.new(1,0,1,0),Parent=lI1111I1l});
l11111IlIll(lII1lIIl111,l1I1ll1lI("\231\132\144\188\186\159\136\28\91\13\197\92\139\37\110\50",249),l1I1ll1lI("\102\224\241\193\44\30\50",105));
lI1Il1l1l(lII1lIIl111,14);
lII11ll1I1II1.Stroke(lII1lIIl111);
local l1lll1Il=lIlll1I111(l1I1ll1lI("\26\221\4\218\101\46\46\13\186\217",2),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lII1lIIl111});




l11111IlIll(l1lll1Il,l1I1ll1lI("\99\144\31\69\116\89\244\4\59\63\40\10\135\196\149\55",84),l1I1ll1lI("\12\101\57",0));
lI1Il1l1l(l1lll1Il,24);
local ll11IlIIIIl=lIlll1I111(l1I1ll1lI("\32\50\24\113\249\164\236\1",172),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1lll1Il});
lII11ll1I1II1.AccentGradient(ll11IlIIIIl,45);
task.spawn(function() 
local llI1llIII1,lIlll1lIIII=pcall(function() 
return lIl1IllIl1:GetUserThumbnailAsync(lI1Il1ll1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llI1llIII1 then 
l1lll1Il.Image=lIlll1lIIII end end);


local lIll1I1II1=l1IIl1l1l1l({Parent=lII1lIIl111,Text=lI1Il1ll1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI11IlI1IlllI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1IIl1l1l1l({Parent=lII1lIIl111,Text=lllIIllI1I1I,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1ll1lI("\80\54\125\184\76\177\0",64),Position=UDim2.new(0,74,0,40),Size=(lI11IlI1IlllI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1II1llIl(lIll11I1I,l1lIIIIIll1,ll1llII11l) 
local lIIlIl11Il111=lIlll1I111(l1I1ll1lI("\249\231\208\202\226",90),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,ll1llII11l,0.5,0),Parent=lIll11I1I});
l11111IlIll(lIIlIl11Il111,l1I1ll1lI("\89\196\138\206\37\5\204\123\62\25\58\166\171\140\251\138",223),l1I1ll1lI("\38\21\18\36\7",155));
lI1Il1l1l(lIIlIl11Il111,10);
l1IIl1l1l1l({Parent=lIIlIl11Il111,Text=l1lIIIIIll1,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1ll1lI("\248\96\119\66\169",233),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1IIl1l1l1l({Parent=lIIlIl11Il111,Text=l1I1ll1lI("\162\168",106),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1IIIIllIl=l1II1llIl(lII1lIIl111,l1I1ll1lI("\203\143\164\148\14\18\39",134),- 96);
local lIll1ll111I1=l1II1llIl(lII1lIIl111,l1I1ll1lI("\244\86\87\110\155\184",233),- 14);
lIll1ll111I1.TextColor3=Color3.new(1,1,1);
lII11ll1I1II1.AccentGradient(lIll1ll111I1);
if lI11IlI1IlllI._phone then 

l1IIIIllIl.Parent.Visible,lIll1ll111I1.Parent.Visible=false,false end;



local llIIIII1=l1IIlIl1II1:Custom(52);
lIlll1I111(l1I1ll1lI("\208\236\216\83\4\69\130\106\86\253\161\141",77),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIII1});





local function ll111IIl(l1l1I1lI111l,lII11IlI) 
local lII1ll1IIl=lIlll1I111(l1I1ll1lI("\189\177\34\52\8",152),{LayoutOrder=lII11IlI,Parent=llIIIII1});
l11111IlIll(lII1ll1IIl,l1I1ll1lI("\10\123\100\92\240\255\54\58\17\53\156\200\151\103\191\38",86),l1I1ll1lI("\203\191\133\161\38\62\12",134));
lI1Il1l1l(lII1ll1IIl,12);
lII11ll1I1II1.Stroke(lII1ll1IIl);
l1IIl1l1l1l({Parent=lII1ll1IIl,Text=l1l1I1lI111l,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1ll1lI("\114\247\144\172\137",149),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1IIl1l1l1l({Parent=lII1ll1IIl,Text=l1I1ll1lI("\87\146",195),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIII11I11I11I=ll111IIl(l1I1ll1lI("\206\138\148",150),1);
local lI1l1IlI1Il=ll111IIl(l1I1ll1lI("\223\123\58\30",37),2);
local lllIII11I1I=ll111IIl(l1I1ll1lI("\63\55\32\24\54\175\146",155),3);
local l1IIIlll=ll111IIl(l1I1ll1lI("\124\96\83\65\82\123\151\190\20\245",202),4);
if lI11IlI1IlllI._phone then 
llIIIII1.Visible=false;
llIIIII1.Size=UDim2.new(1,0,0,0) end;



local lll111IllIl=ll111111IlII:Section(l1I1ll1lI("\44\77\95\226\38\158",32));
do 
local l1IIlIll1I1=Color3.new(1,1,1);
local llIII1I1=lIlll1I111(l1I1ll1lI("\156\248\243\206\255\113\8\83\173\73\89\247\165\144",59),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lll111IllIl:Custom(34)});









lII11ll1I1II1.List(llIII1I1,6,true);
lll111IllIl.Container.Visible=false;
local lIIlIll1lIl1;
local function lI1lIlII1Il(lllllII1l1) 
local l1l11lIl={};
for lIll111IlI11,lIlII111 in ipairs(lllllII1l1) do 
table.insert(l1l11lIl,tostring(lIlII111.Flag)) end;

local lllllIIl=table.concat(l1l11lIl,l1I1ll1lI("\105",65));
if lllllIIl == lIIlIll1lIl1 then 
return  end;

lIIlIll1lIl1=lllllIIl;
for l1ll1Il1lI,l11lI111l in ipairs(llIII1I1:GetChildren()) do 
if l11lI111l:IsA(l1I1ll1lI("\210\64\74\72\79\119\82\218\113",201)) then 
l11lI111l:Destroy() end end;


lll111IllIl.Container.Visible=(# lllllII1l1) > 0;
local lIll11111I11I={};
for lIIIl111llI,l1IIII11ll11I in ipairs(lllllII1l1) do 
lIll11111I11I[l1IIII11ll11I.Name]=(lIll11111I11I[l1IIII11ll11I.Name] or 0) + 1 end;

for lIIIlII11l111,lIlII1I11II in ipairs(lllllII1l1) do 
local l1lllI11Il=lIlII1I11II.Name;
if lIll11111I11I[lIlII1I11II.Name] > 1 then 
local llIIllllI1ll=lIlII1I11II._tab and (lIlII1I11II._tab.Owner or lIlII1I11II._tab);
l1lllI11Il=l1lllI11Il .. (l1I1ll1lI("\37\233\172\21",220) .. ((llIIllllI1ll and llIIllllI1ll.Name) or l1I1ll1lI("",202))) end;

local llI11111ll=lIlll1I111(l1I1ll1lI("\59\30\25\53\49\136\181\233\5\193",155),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1ll1lI("",83),AutoButtonColor=false,LayoutOrder=lIIIlII11l111,Parent=llIII1I1});
l11111IlIll(llI11111ll,l1I1ll1lI("\136\110\72\253\175\135\174\52\49\15\50\94\111\226\163\190",115),l1I1ll1lI("\18\228\46\104\82\104\222",52));
lI1Il1l1l(llI11111ll,16);
lII11ll1I1II1.Stroke(llI11111ll,l1I1ll1lI("\32\210\95\11\61\31",20),0.45);
lII11ll1I1II1.Pad(llI11111ll,12,10);
lII11ll1I1II1.List(llI11111ll,6,true);
l1IIl1l1l1l({Parent=llI11111ll,Text=l1lllI11Il,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIIlIIIlI1I=lIlll1I111(l1I1ll1lI("\198\44\174\240\174\84\188\103\205\150",126),{BackgroundTransparency=1,Image=lII11ll1I1II1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llI11111ll});
l11111IlIll(lIIlIIIlI1I,l1I1ll1lI("\38\22\0\38\22\190\174\241\5\221\120",155),l1I1ll1lI("\172\55\70\93\72\229\255",85));
local lIlll1lll=lIlll1I111(l1I1ll1lI("\36\232\95\61\34\23\174",4),{Parent=llI11111ll});
llI11111ll.MouseButton1Click:Connect(function() 
lII11ll1I1II1.Press(lIlll1lll);
lIlII1I11II:Set(false) end) end end;




l1IIIIlIllI1.rebuildChips=lI1lIlII1Il end;




local l1lllI1llIlll=ll111111IlII:Section(l1I1ll1lI("\164\142\162\230\96\107\115\139\118\166\0\91\144",44));
local lIIlll1II1l1=l1lllI1llIlll:Custom(72);
lIlll1I111(l1I1ll1lI("\240\172\180\165\180\137\171\8\76\6\243\71",249),{CellSize=(lI11IlI1IlllI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlll1II1l1});





l1lllI1llIlll:Label(l1I1ll1lI("\135\242\191\60\173\118\132\245\220\250\71\74\85\13\35\117\44\111\59\140\8\169\64\31\55\6\131\223\226\225\179\196\71\0\15\79\156\77\240\143\165\148\32\103\61\75\76\113\199\195\222\34\240\137\103\33\18\55\160\177\205\154\221\173\103\59\106\252\116\188\10\179\203\167\28\73\13\10\45\93\234\183\191\4\204\59\145\152",144));
local l1l1ll1l={};
local llllII1ll=function()  end;
local function lII1l1llll(l1IIIl1II1,lll1l11I1I) 
local lllIIII11IIII=lIlll1I111(l1I1ll1lI("\103\181\125\169\34\183\155\187\16\59",98),{Text=l1I1ll1lI("",135),AutoButtonColor=false,LayoutOrder=lll1l11I1I,Parent=lIIlll1II1l1});
l11111IlIll(lllIIII11IIII,l1I1ll1lI("\109\64\204\156\204\202\18\208\102\62\4\24\187\162\235\188",222),l1I1ll1lI("\56\38\129\143\156\128\166",8));
lI1Il1l1l(lllIIII11IIII,12);
lII11ll1I1II1.Stroke(lllIIII11IIII);
local lI1l1llIllIl=lIlll1I111(l1I1ll1lI("\243\155\103\222\2",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIIII11IIII});
lI1Il1l1l(lI1l1llIllIl,12);
lII11ll1I1II1.AccentGradient(lI1l1llIllIl,45);
local lll1III1lll=lIlll1I111(l1I1ll1lI("\44\102\90\114\254\151\214\54\228\61",188),{BackgroundTransparency=1,Image=l1IIIl1II1.icon or l1I1ll1lI("",254),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lllIIII11IIII});
local lII11IIl=l1IIl1l1l1l({Parent=lllIIII11IIII,Text=l1IIIl1II1.title or l1IIIl1II1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lII11IIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIllIIl1=lIlll1I111(l1I1ll1lI("\63\230\24\149\201\249\196",211),{Parent=lllIIII11IIII});
local lI11ll11IIl1=false;
lllIIII11IIII.MouseButton1Click:Connect(function() 
if lI11ll11IIl1 then 
return  end;

lII11ll1I1II1.Press(lIIllIIl1);
if l1IIIl1II1.flag and l11I1IIlIl[l1IIIl1II1.flag] then 
l11I1IIlIl[l1IIIl1II1.flag]:Set(not l11I1IIlIl[l1IIIl1II1.flag].Value) elseif l1IIIl1II1.press then 

l1IIIl1II1.press() end end);


lllIIII11IIII.InputBegan:Connect(function(l1l11II1l1) 
if (l1l11II1l1.UserInputType ~= Enum.UserInputType.Touch) and (l1l11II1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11ll11IIl1=false;
local lIIllI111I=Vector2.new(l1l11II1l1.Position.X,l1l11II1l1.Position.Y);
task.delay(0.45,function() 
if ((l1l11II1l1.UserInputState ~= Enum.UserInputState.End) and (l1l11II1l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l11II1l1.Position.X,l1l11II1l1.Position.Y) - lIIllI111I).Magnitude < 10) then 

lI11ll11IIl1=true;
lII11ll1I1II1.Press(lIIllIIl1);
llllII1ll(l1IIIl1II1) end end) end);



lllIIII11IIII.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI11ll11IIl1=false end) end);


return {btn=lllIIII11IIII,entry=l1IIIl1II1,fill=lI1l1llIllIl,glyph=lll1III1lll,name=lII11IIl} end;



local function lI1lIlIl1I11(l11IIlIlIl) 
for l11lIlIl1,l1Il1I1Il in ipairs(l1l1ll1l) do 
l1Il1I1Il.btn:Destroy() end;

l1l1ll1l={};
local l1lI1lllIl1=0;
for ll1IIll1I,l1IIlI1II1 in ipairs(l11IIlIlIl) do 
if not l1IIlI1II1.hold then 
l1lI1lllIl1=l1lI1lllIl1 + 1;
l1l1ll1l[l1lI1lllIl1]=lII1l1llll(l1IIlI1II1,l1lI1lllIl1) end end;


lIIlll1II1l1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1lI1lllIl1 / ((lI11IlI1IlllI._phone and 3) or 4))) * 72) end;


local function lIIIIIIll() 
for l1lIIll1lII,l11II11lI in ipairs(l1l1ll1l) do 
local lII111lI1I=(l11II11lI.entry.flag ~= nil) and (l1lllIl1ll1[l11II11lI.entry.flag] == true);
l11II11lI.fill.BackgroundTransparency=(lII111lI1I and 0) or 1;
local lIll1llll1=(lII111lI1I and lII11ll1I1II1.Theme.OnAccent) or lII11ll1I1II1.Theme.Text;
l11II11lI.glyph.ImageColor3=lIll1llll1;
l11II11lI.name.TextColor3=lIll1llll1 end end;



lI11IlI1IlllI.OnActiveChanged=function(ll1ll11111Il) 
lIll1ll111I1.Text=tostring(# ll1ll11111Il);
l1IIIIlIllI1.rebuildChips(ll1ll11111Il);
lIIIIIIll() end;



task.spawn(function() 
local llIl1l1l1l1l,lI1l1lIIII1l=0,os.clock();
local lIll111l=llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function() 
llIl1l1l1l1l=llIl1l1l1l1l + 1 end));

while lII11ll1I1II1.Window == lI11IlI1IlllI do 
task.wait(0.5);
local l1I1111111lI=os.clock();
local lIl1Il11Il1II=math.floor((llIl1l1l1l1l / (l1I1111111lI - lI1l1lIIII1l)) + 0.5);
llIl1l1l1l1l,lI1l1lIIII1l=0,l1I1111111lI;
lIII11I11I11I.Text=tostring(lIl1Il11Il1II);
pcall(function() 
lI1l1IlI1Il.Text=string.format(l1I1ll1lI("\96\15\123\24\136",156),math.floor(lllI1lIl1Il1I.Network.ServerStatsItem[l1I1ll1lI("\228\236\221\120\215\131\176\135\188",231)]:GetValue())) end);

lllIII11I1I.Text=(# lIl1IllIl1:GetPlayers()) .. (l1I1ll1lI("\92",48) .. lIl1IllIl1.MaxPlayers);
local lII1IlIl1Il=math.floor(workspace.DistributedGameTime);
l1IIIlll.Text=string.format(l1I1ll1lI("\154\241\217\135\162\137\245\235\174",90),math.floor(lII1IlIl1Il / 3600),math.floor((lII1IlIl1Il % 3600) / 60));
local lI11lI11Ill=math.floor(l1I1111111lI - ll1l1I1l111);
l1IIIIllIl.Text=string.format(l1I1ll1lI("\42\235\243\133\233\120\17\79\238",251),math.floor(lI11lI11Ill / 60),lI11lI11Ill % 60);
lIll1I1II1.Text=(l1lllIl1ll1.streamer and l1I1ll1lI("\51\236\173\225\7\249",191)) or lI1Il1ll1l.DisplayName;
l1lll1Il.ImageTransparency=(l1lllIl1ll1.streamer and 1) or 0 end;

lIll111l:Disconnect() end);








local lll1II1l={api={}};
lll1II1l.tab=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\90\224\176\214\57",207),Icon=l1I1ll1lI("\217\3\226\82\13\39\18",19),Hint=l1I1ll1lI("",243)});
lll1II1l.layout=lll1II1l.tab:Section(l1I1ll1lI("\19\84\104\104\82\109",186));
lll1II1l.screen=lll1II1l.tab:Section(l1I1ll1lI("\60\93\79\143\90\139\33\67\101",48));
lll1II1l.fav=lll1II1l.tab:Section(l1I1ll1lI("\131\36\37\24\8\63\110\253\176\250",153));
lll1II1l.look=lll1II1l.tab:Section(l1I1ll1lI("\9\10\48\138",141));
lll1II1l.all=lll1II1l.tab:Section(l1I1ll1lI("\158\157\19\103\104\159\68\129\27\66\114\84",46));

local lIIl1I1III=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\207\199\208\8\38\191",107),Icon=l1I1ll1lI("\239\199\208\8\38\191",107),Hint=l1I1ll1lI("",254)});
local lll11l111IIlI=lIIl1I1III:Section(l1I1ll1lI("\199\32\157\51\101\80\111\245",51));


local function l11IIIl1I1Ill(lIlllIIIlIll,lIlI11llIl1l) 
if not l1lllIl1ll1.safeLimits then 
return lIlI11llIl1l end;

if lIlllIIIlIll == l1I1ll1lI("\147\189\140\60\83",167) then 
return math.min(lIlI11llIl1l,math.max(lIll1IlIll1.walkSpeed * 1.35,21)) elseif lIlllIIIlIll == l1I1ll1lI("\79\12\251\51",33) then 

return math.min(lIlI11llIl1l,math.max(lIll1IlIll1.jumpPower * 1.25,60)) elseif lIlllIIIlIll == l1I1ll1lI("\92\147\66",131) then 

return math.min(lIlI11llIl1l,40) end;

return lIlI11llIl1l end;




local lI1IIlIII,llIl1IIl1I11=false,false;

function l1IIIIlIllI1.upright(lllI1IlIlII) 
local l1I1I11I=lllI1IlIlII.CFrame.LookVector;
local llIIII11llI1l=Vector3.new(l1I1I11I.X,0,l1I1I11I.Z);
if llIIII11llI1l.Magnitude < 0.05 then 
local lIll1Il1IlI1I=lllI1IlIlII.CFrame.UpVector;
llIIII11llI1l=Vector3.new(lIll1Il1IlI1I.X,0,lIll1Il1IlI1I.Z) end;

if llIIII11llI1l.Magnitude < 0.05 then 
llIIII11llI1l=Vector3.new(0,0,- 1) end;

lllI1IlIlII.CFrame=CFrame.lookAt(lllI1IlIlII.Position,lllI1IlIlII.Position + llIIII11llI1l.Unit) end;



function l1IIIIlIllI1.flip(l1II11Il,ll1II1ll11l) 
if l1IIIIlIllI1.flipping then 
return  end;

l1IIIIlIllI1.flipping=true;
task.spawn(function() 
local lllIII1lIlll=ll1II1ll11l.CFrame.LookVector;
local ll11l1IIII1I=Vector3.new(lllIII1lIlll.X,0,lllIII1lIlll.Z);
l1II11Il.PlatformStand=true;
local ll1lIIII1I,lIIIIlIIIl,llllIIIIl=os.clock(),os.clock(),0.45;
while ((os.clock() - ll1lIIII1I) < llllIIIIl) and ll1II1ll11l.Parent do 
l1I1I1lII11.Heartbeat:Wait();
local lIl1I11IIIlIl=os.clock();
ll1II1ll11l.CFrame=ll1II1ll11l.CFrame * CFrame.Angles((((- (lIl1I11IIIlIl - lIIIIlIIIl)) / llllIIIIl) * math.pi) * 2,0,0);
lIIIIlIIIl=lIl1I11IIIlIl end;

if ll1II1ll11l.Parent then 
if ll11l1IIII1I.Magnitude > 0.05 then 
ll1II1ll11l.CFrame=CFrame.lookAt(ll1II1ll11l.Position,ll1II1ll11l.Position + ll11l1IIII1I.Unit) else 

l1IIIIlIllI1.upright(ll1II1ll11l) end end;


l1II11Il.PlatformStand=false;
l1IIIIlIllI1.flipping=false end) end;




function l1IIIIlIllI1.airJump(l11II1I1,llI1lllIIl,llII1Ill) 
local lIIlllIlIlII1=l1II111I1lI();
if not lIIlllIlIlII1 then 
return  end;

local lI11lIIlIl1I=({High=1.6,Huge=2.4})[llI1lllIIl];
if lI11lIIlIl1I then 
task.defer(function() 
local ll1Illl1=(l11II1I1.UseJumpPower and l11II1I1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l11II1I1.JumpHeight);
local lI11I1lI11=lIIlllIlIlII1.AssemblyLinearVelocity;
lIIlllIlIlII1.AssemblyLinearVelocity=Vector3.new(lI11I1lI11.X,ll1Illl1 * lI11lIIlIl1I,lI11I1lI11.Z) end) end;


if llII1Ill then 
l1IIIIlIllI1.flip(l11II1I1,lIIlllIlIlII1) end end;



local function l1lII1ll() 
if l1lllIl1ll1.sprintOn and l1lllIl1ll1.autoSprint then 
return l1lllIl1ll1.sprintSpeed or l1lllIl1ll1.speed end;

return l1lllIl1ll1.speed end;


local function llllIl1I() 
local l1I1lI1II1I1I=llI1l11l11l();
if not l1I1lI1II1I1I then 
return  end;

if l1lllIl1ll1.speedOn and (l1lllIl1ll1.speedMode == l1I1ll1lI("\13\30\54\20\149\212\254\16",156)) then 
l1I1lI1II1I1I.WalkSpeed=l11IIIl1I1Ill(l1I1ll1lI("\176\80\176\104\212",146),l1lII1ll());
lI1IIlIII=true elseif lI1IIlIII then 

l1I1lI1II1I1I.WalkSpeed=lIll1IlIll1.walkSpeed;
lI1IIlIII=false end;

if l1lllIl1ll1.jumpOn then 
l1I1lI1II1I1I.UseJumpPower=true;
l1I1lI1II1I1I.JumpPower=l11IIIl1I1Ill(l1I1ll1lI("\57\102\34\236",16),l1lllIl1ll1.jump);
llIl1IIl1I11=true elseif llIl1IIl1I11 then 

if l1I1lI1II1I1I.UseJumpPower then 
l1I1lI1II1I1I.JumpPower=lIll1IlIll1.jumpPower end;

llIl1IIl1I11=false end end;



lll11l111IIlI:Toggle({Name=l1I1ll1lI("\18\240\58\107\19\103\210\252\220\207\248",52),Description=l1I1ll1lI("\92\148\161\180\199\170\23\74\6\228\25\205\58\103\82\79\175\228\207\211\87\47\187\230\211\126\160\124\210\162\193\224\77\120\80\75\39\79\38\99\54\197\38\161\16\19\49\123\143\200\224\252\242\218\23\11\182\92\128\77\239\144\187\156\127\66\112\107\76\57\211\135\198\50\16\141\121\60\12\11\170\164\133",250),Flag=l1I1ll1lI("\182\248\16\198\59\147\193\248\209\150",193),Callback=llllIl1I});






do 
local l1l1lI1Il=lll11l111IIlI:Toggle({Name=l1I1ll1lI("\156\192\226\243\200\244\7\24\66\172\158\13\227\162\154\154\43",58),Description=l1I1ll1lI("\174\238\222\229\104\123\78\187\116\163\188\189\131\174\30\53\85\30\61\96\229\235\238\2\177\53\132\219\67\60\138\140\160\203\169\144\8\94\99\135\1\152\8",60),Flag=l1I1ll1lI("\11\90\114\66\3\50\39",102),Callback=llllIl1I}):Panel();
l1l1lI1Il:Slider({Name=l1I1ll1lI("\118\144\16\69\51\88\235\20\48\63",84),Flag=l1I1ll1lI("\19\61\12\188\211",39),Min=16,Max=300,Default=60,Callback=llllIl1I});
l1l1lI1Il:Segmented({Name=l1I1ll1lI("\112\19\90\169\109\9\249\179\143\171\44\61",96),Description=l1I1ll1lI("\150\147\157\16\80\116\222\76\144\48\79\122\13\244\229\127\34\4\50\132\222\193\122\163\14\166\180\213\210\110\112\15\98\148\163\58\78\1\251\62\251",29),Flag=l1I1ll1lI("\176\80\176\104\212\191\176\251\74",146),Options={l1I1ll1lI("\171\214\146\109\167\6\189\242",160),l1I1ll1lI("\147\187\139\40\42\6",151)},Default=l1I1ll1lI("\173\204\59\226\57\117\37\21",225),Callback=llllIl1I});







l1l1lI1Il:Toggle({Name=l1I1ll1lI("\72\213\155\204\44\3\131\125\32\24\28\173",223),Flag=l1I1ll1lI("\214\149\129\190\179\153\168\7",249),Callback=llllIl1I});
l1l1lI1Il:Slider({Name=l1I1ll1lI("\248\227\65\64\83\87",200),Flag=l1I1ll1lI("\80\176\135\68\254\166\172\143\42\32\5",114),Min=16,Max=300,Default=90,Callback=llllIl1I}) end;

lll11l111IIlI:Toggle({Name=l1I1ll1lI("\120\118\240\237\194\222\83\39\166\254\191\60\169\118\211\227\217",88),Description=l1I1ll1lI("\193\198\126\121\253\171\138\186\11\70\13",232),Flag=l1I1ll1lI("\129\166\30\25\50\13",136),Callback=llllIl1I}):Panel():Slider({Name=l1I1ll1lI("\177\182\46\41\77\3\92\122\246\161",152),Flag=l1I1ll1lI("\127\192\206\247",73),Min=50,Max=500,Default=120,Increment=5,Callback=llllIl1I});
do 
local lI1111Il11I=lll11l111IIlI:Toggle({Name=l1I1ll1lI("\120\143\42\119\109\82\255\228\133\33\14\56\171",68),Description=l1I1ll1lI("\111\112\82\49\45\32\201\10\230\92\84\48\115\141\214\230\241\184\206\88\15",237),Flag=l1I1ll1lI("\194\91\31\159\71\138\67",111)}):Panel();
lI1111Il11I:Chips({Name=l1I1ll1lI("\139\102\89\182\162\128\172\49\127\3\20\88\100\229\165",115),Flag=l1I1ll1lI("\26\254\35\215\85\111\95\71\218\252\214\207\243",34),Options={l1I1ll1lI("\239\30\142\195\242\199",212),l1I1ll1lI("\2\230\204\126",243),l1I1ll1lI("\82\170\124\195",163)},Default=l1I1ll1lI("\125\28\93\81\152\85",112)});
lI1111Il11I:Toggle({Name=l1I1ll1lI("\211\249\198\65\93\190\80\219\94\235\150\233\135\40\38\111\118",93),Flag=l1I1ll1lI("\44\171\181\189\136\160\247\79\57\96\150",25)}) end;


llII1l11lI1(lI1I1lIlllIl.JumpRequest:Connect(function() 
if l1lllIl1ll1.infJump then 
local lI11I11Il1l11=llI1l11l11l();
if lI11I11Il1l11 then 
local lIIIIlI1Il=lI11I11Il1l11.FloorMaterial == Enum.Material.Air;
lI11I11Il1l11:ChangeState(Enum.HumanoidStateType.Jumping);
if lIIIIlI1Il then 
l1IIIIlIllI1.airJump(lI11I11Il1l11,l1lllIl1ll1.infJumpHeight,l1lllIl1ll1.infJumpFlip) end end end end));





do 
local l1lIII11=lll11l111IIlI:Toggle({Name=l1I1ll1lI("\139\170\148\149\219\236\55\53\70\189\117",42),Description=l1I1ll1lI("\52\91\56\96\255\235\233\17\252\35\137\204\67\52\141\193\160\147\175\135\26\27\125\129\76\129\15\14\122\69\187\28\60\63\70\4\130\217",172),Flag=l1I1ll1lI("\129\170\138\99\33\100\164\94\162\2",45)}):Panel();
l1lIII11:Slider({Name=l1I1ll1lI("\16\45\27\131\220\177\20\206\18\178\215",157),Flag=l1I1ll1lI("\21\37\109\219\198\201\220\244\219\70",55),Min=1,Max=5,Default=1});
l1lIII11:Chips({Name=l1I1ll1lI("\100\12\1\119\55\24\10\153\149\129\99\218\0\162\232",121),Flag=l1I1ll1lI("\228\207\229\115\98\94\73\65\94\44\110\45\214",199),Options={l1I1ll1lI("\235\138\129\186\188\129",249),l1I1ll1lI("\11\201\50\229",18),l1I1ll1lI("\71\174\166\132",251)},Default=l1I1ll1lI("\203\106\97\90\92\97",217)});
l1lIII11:Toggle({Name=l1I1ll1lI("\183\77\229\174\227\148\37\97\4\98\73\53\241\174\218\36\242",132),Flag=l1I1ll1lI("\110\173\7\156\253\216\241\71\115\66\65",179)});
local ll1III1l1lI,lIll11I1IllI=0,0;
llII1l11lI1(lI1I1lIlllIl.JumpRequest:Connect(function() 
local l11lIll1=llI1l11l11l();
if (((not l1lllIl1ll1.doubleJump) or l1lllIl1ll1.infJump) or (not l11lIll1)) or ((os.clock() - lIll11I1IllI) < 0.2) then 
return  end;

if (l11lIll1.FloorMaterial == Enum.Material.Air) and (ll1III1l1lI < (l1lllIl1ll1.extraJumps or 1)) then 
ll1III1l1lI=ll1III1l1lI + 1;
lIll11I1IllI=os.clock();
l11lIll1:ChangeState(Enum.HumanoidStateType.Jumping);
l1IIIIlIllI1.airJump(l11lIll1,l1lllIl1ll1.dblJumpHeight,l1lllIl1ll1.dblJumpFlip) end end));


llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
local lll11I111=llI1l11l11l();
if ((ll1III1l1lI > 0) and lll11I111) and (lll11I111.FloorMaterial ~= Enum.Material.Air) then 
ll1III1l1lI=0 end end)) end;




llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function(lIll1l1IIl1I) 
if not (l1lllIl1ll1.speedOn and (l1lllIl1ll1.speedMode == l1I1ll1lI("\64\5\109\141\68\172",64))) then 
return  end;

local lII1llI1I,l11lI1II11=llI1l11l11l(),l1II111I1lI();
if ((lII1llI1I and l11lI1II11) and (lII1llI1I.MoveDirection.Magnitude > 0)) and (not l1lllIl1ll1.fly) then 
l11lI1II11.CFrame=l11lI1II11.CFrame + ((lII1llI1I.MoveDirection * math.max(l11IIIl1I1Ill(l1I1ll1lI("\155\202\2\50\147",246),l1lII1ll()) - lII1llI1I.WalkSpeed,0)) * lIll1l1IIl1I) end end));





local lll1l111IIl=lIIl1I1III:Section(l1I1ll1lI("\93\79\10\30\37\39",120));
local lI11lIIIl1Ill,l111ll11lIIII;
local llII1111II1,lIIllI1lI1l=false,false;

local function lI11I1lII11() 
if lI11lIIIl1Ill then 
lI11lIIIl1Ill:Destroy();
lI11lIIIl1Ill=nil end;

if l111ll11lIIII then 
l111ll11lIIII:Destroy();
l111ll11lIIII=nil end;

local lllI1I11IlIII=llI1l11l11l();
if lllI1I11IlIII then 
lllI1I11IlIII.PlatformStand=false end end;



local function l1IllIl1Il() 
lI11I1lII11();
local llll1IIllI1II,llI11lI1llIll=l1II111I1lI(),llI1l11l11l();
if (not llll1IIllI1II) or (not llI11lI1llIll) then 
return  end;

if l1lllIl1ll1.flyMethod ~= l1I1ll1lI("\115\142\40\103\35\86\228\247\192\57\8",68) then 

return  end;

lI11lIIIl1Ill=lIlll1I111(l1I1ll1lI("\130\130\173\0\1\22\21\38\24\236\189\252",135),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llll1IIllI1II});
l111ll11lIIII=lIlll1I111(l1I1ll1lI("\211\46\136\199\36\34\153\142",228),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llll1IIllI1II.CFrame,Parent=llll1IIllI1II});
llI11lI1llIll.PlatformStand=true end;


local function lllII1lI1ll11(ll1I1l11lI,ll1Il1Il11ll) 
local lIII111II11=ll1I1l11lI.MoveDirection;
local l1lI1Il1=Vector3.zero;
if lIII111II11.Magnitude > 0 then 
local l1IlI11I111I=ll1Il1Il11ll.CFrame.LookVector;
local lI1lIlll1l1=Vector3.new(l1IlI11I111I.X,0,l1IlI11I111I.Z);
if lI1lIlll1l1.Magnitude > 0.01 then 
local ll1l111Il=CFrame.lookAt(Vector3.zero,lI1lIlll1l1):VectorToObjectSpace(lIII111II11);
l1lI1Il1=(ll1Il1Il11ll.CFrame.RightVector * ll1l111Il.X) + (ll1Il1Il11ll.CFrame.LookVector * (- ll1l111Il.Z)) else 

l1lI1Il1=lIII111II11 end end;


local l111l111Il1=0;
if lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.Space) or llII1111II1 then 
l111l111Il1=l111l111Il1 + 1 end;

if lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftControl) or lIIllI1lI1l then 
l111l111Il1=l111l111Il1 - 1 end;

l1lI1Il1=l1lI1Il1 + Vector3.new(0,l111l111Il1,0);
if l1lI1Il1.Magnitude > 1 then 
l1lI1Il1=l1lI1Il1.Unit end;

return l1lI1Il1 end;



local lIll11III11=lIlll1I111(l1I1ll1lI("\137\233\224\204\246",59),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lII11ll1I1II1.Gui});








l111l11l(lIll11III11,12);
local function l1II11IIl11l(lIl11lIIIlllI,lll11II1IIl) 
local ll1II1ll=lIlll1I111(l1I1ll1lI("\43\167\220\253\239\104\127\171\170\139",213),{Size=UDim2.new(0,56,0,56),Text=lIl11lIIIlllI,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIll11III11});
l11111IlIll(ll1II1ll,l1I1ll1lI("\39\36\28\234\170\243\1\222\33\150\247\246\49\130\137\252",173),l1I1ll1lI("\55\72\165\152\64\248\179\180\155\49",113));
l11111IlIll(ll1II1ll,l1I1ll1lI("\81\78\99\65\248\148\59\219\19\130",220),l1I1ll1lI("\148\234\5\246\41\158",209));
lI1Il1l1l(ll1II1ll,28);
lII11ll1I1II1.Stroke(ll1II1ll,l1I1ll1lI("\230\157\116\220\12\175",177));
ll1II1ll.InputBegan:Connect(function(l111l111) 
if (l111l111.UserInputType == Enum.UserInputType.Touch) or (l111l111.UserInputType == Enum.UserInputType.MouseButton1) then 
lll11II1IIl(true) end end);


ll1II1ll.InputEnded:Connect(function(lllIllIII) 
if (lllIllIII.UserInputType == Enum.UserInputType.Touch) or (lllIllIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lll11II1IIl(false) end end) end;



l1II11IIl11l(l1I1ll1lI("\2\91\91",167),function(lIIIlIIIl1I) 
llII1111II1=lIIIlIIIl1I end);

l1II11IIl11l(l1I1ll1lI("\237\77\125",251),function(lI111IIl) 
lIIllI1lI1l=lI111IIl end);



do 
local l1lI1IIl=lIlll1I111(l1I1ll1lI("\97\94\115\177\9\126\51\208\62\239",236),{Size=UDim2.new(0,56,0,56),Text=l1I1ll1lI("\130\229",247),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIll11III11});
lI1Il1l1l(l1lI1IIl,28);
lII11ll1I1II1.Stroke(l1lI1IIl,l1I1ll1lI("\112\180\135\66\251\183",114));
l1IIIIlIllI1.boostButton=l1lI1IIl;
function l1IIIIlIllI1.paintBoost() 
l1lI1IIl.Text=string.format(l1I1ll1lI("\250\150\7",46),l1lllIl1ll1.flyBoostPower or 2);
l1lI1IIl.BackgroundColor3=(l1IIIIlIllI1.boost and lII11ll1I1II1.Theme.Accent) or lII11ll1I1II1.Theme.Background;
l1lI1IIl.TextColor3=(l1IIIIlIllI1.boost and lII11ll1I1II1.Theme.OnAccent) or lII11ll1I1II1.Theme.Accent end;

l1IIIIlIllI1.paintBoost();
l1lI1IIl.MouseButton1Click:Connect(function() 
l1IIIIlIllI1.boost=not l1IIIIlIllI1.boost;
l1IIIIlIllI1.paintBoost() end) end;


function l1IIIIlIllI1.flySpeed() 
return l11IIIl1I1Ill(l1I1ll1lI("\51\153\154",9),(l1lllIl1ll1.flySpeed or 70) * ((l1IIIIlIllI1.boost and (l1lllIl1ll1.flyBoostPower or 2)) or 1)) end;

function l1IIIIlIllI1.bob(l1ll1I11l1l) 
if l1lllIl1ll1.flyBob and (l1ll1I11l1l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1IIIIlIllI1.flyTarget(l1IIl1Il,lIl1IIIl1lI1l,l1Illl111) 
local lIlIllll=l1lllIl1ll1.flyStyle or l1I1ll1lI("\82\173\13\77\144\178\8",100);
if lIlIllll == l1I1ll1lI("\150\25\2\52\30\52\20",137) then 
return nil end;

local llIIIl1l=l1IIl1Il.Position;
local lI1IlIIIl1ll1=lIl1IIIl1lI1l.CFrame.LookVector;
local lIl1l1ll1=Vector3.new(lI1IlIIIl1ll1.X,0,lI1IlIIIl1ll1.Z);
if lIl1l1ll1.Magnitude < 0.01 then 
lIl1l1ll1=Vector3.new(l1IIl1Il.CFrame.LookVector.X,0,l1IIl1Il.CFrame.LookVector.Z) end;

if lIl1l1ll1.Magnitude < 0.01 then 
lIl1l1ll1=Vector3.new(0,0,- 1) end;

lIl1l1ll1=lIl1l1ll1.Unit;
local l11I111l=Vector3.new(l1Illl111.X,0,l1Illl111.Z);
if (lIlIllll == l1I1ll1lI("\18\228\44\107\65\99\222\227\218",52)) and (l1Illl111.Magnitude > 4) then 

local l1Il1I11II1l1=l1Illl111.Unit;
local lIlI1lI1lII1=Vector3.new(0,- 1,0) - (l1Il1I11II1l1 * (- l1Il1I11II1l1.Y));
if lIlI1lI1lII1.Magnitude < 0.1 then 
lIlI1lI1lII1=lIl1l1ll1 - (l1Il1I11II1l1 * lIl1l1ll1:Dot(l1Il1I11II1l1)) end;

return CFrame.lookAt(llIIIl1l,llIIIl1l + lIlI1lI1lII1.Unit,l1Il1I11II1l1) elseif lIlIllll == l1I1ll1lI("\156\245\110\57\111\177\115\162",62) then 

local lI1l1Il1IIl1=CFrame.lookAt(Vector3.zero,lIl1l1ll1):VectorToObjectSpace(l11I111l);
local lllIlI1I1II=math.max(l1lllIl1ll1.flySpeed or 70,1);
return CFrame.lookAt(llIIIl1l,llIIIl1l + lIl1l1ll1) * CFrame.Angles(math.clamp(lI1l1Il1IIl1.Z / lllIlI1I1II,- 1,1) * 0.35,0,(- math.clamp(lI1l1Il1IIl1.X / lllIlI1I1II,- 1,1)) * 0.3) elseif lIlIllll == l1I1ll1lI("\134\252\20\245",209) then 

local ll111l11lIl=((l11I111l.Magnitude > 2) and l11I111l.Unit) or lIl1l1ll1;
local lI1l1IllI=math.clamp(l11I111l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llIIIl1l,llIIIl1l + ll111l11lIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1l1IllI) end;

return CFrame.lookAt(llIIIl1l,llIIIl1l + lIl1l1ll1) end;

function l1IIIIlIllI1.unpose(lI1l1l1lI) 
if l1IIIIlIllI1.posed then 
l1IIIIlIllI1.posed=false;
lI1l1l1lI.PlatformStand=false;
if lI1l1l1lI.Sit then 
lI1l1l1lI.Sit=false end;

local lI1I1lIlI=l1II111I1lI();
if lI1I1lIlI then 
l1IIIIlIllI1.upright(lI1I1lIlI) end end end;



function l1IIIIlIllI1.flyPose(lIllll11I11,llIlI1I1l11l1,l1l1Il1Il1,llIl1l1llI,lI1111I11) 
local ll1IlII1Illll=l1IIIIlIllI1.flyTarget(llIlI1I1l11l1,l1l1Il1Il1,llIl1l1llI);
if not ll1IlII1Illll then 
l1IIIIlIllI1.unpose(lIllll11I11);
return  end;

local llI111l1ll=llIlI1I1l11l1.CFrame;
llIlI1I1l11l1.CFrame=CFrame.new(llI111l1ll.Position) * llI111l1ll.Rotation:Lerp(ll1IlII1Illll.Rotation,math.min(lI1111I11 * 8,1));
l1IIIIlIllI1.posed=true;
if l1lllIl1ll1.flyStyle == l1I1ll1lI("\150\20\17\55\8\41",137) then 
if lIllll11I11.PlatformStand then 
lIllll11I11.PlatformStand=false end;

if not lIllll11I11.Sit then 
lIllll11I11.Sit=true end elseif not lIllll11I11.PlatformStand then 


lIllll11I11.PlatformStand=true end end;



do 
local llIllIIlI=lll1l111IIl:Toggle({Name=l1I1ll1lI("\201\45\182",126),Description=(l1I11lI1I1ll and l1I1ll1lI("\63\20\50\118\255\162\228\15\177\53\131\158\14\52\157\132\233\203\186\156\22\27\96\157\85\153\92\90\123\78\187\18\52\54\14\23\138\135\199\230\39\211\46\8\63\155\127\110\5\168\151\188\54\121",172)) or l1I1ll1lI("\66\42\114\204\94\160\0\94\59\87\11\28\109\48\50\0\150\193\142\82\153\42\180\199\232\214\51\124\173\239\195\158\23\81\19\172\45\134\35\120",64),Flag=l1I1ll1lI("\198\225\208",231),Keybind=Enum.KeyCode.F,Callback=function(lIIIII1lII) 





lIll11III11.Visible=lIIIII1lII and lI1I1lIlllIl.TouchEnabled;
l1IIIIlIllI1.boostButton.Visible=l1lllIl1ll1.flyBoostBtn == true;
if lIIIII1lII then 
l1IllIl1Il() else 

lI11I1lII11();
local lIlI11111l=llI1l11l11l();
if lIlI11111l then 
l1IIIIlIllI1.unpose(lIlI11111l) end;

l1IIIIlIllI1.boost=false;
l1IIIIlIllI1.paintBoost();
llII1111II1,lIIllI1lI1l=false,false end end}):Panel();



llIllIIlI:Slider({Name=l1I1ll1lI("\169\62\109\25\78\253\254\202\209",69),Flag=l1I1ll1lI("\109\249\160\230\34\226\54\122",207),Min=10,Max=400,Default=70,Increment=5});
llIllIIlI:Segmented({Name=l1I1ll1lI("\57\57\8\71\42\28\243\167\236\4",154),Description=l1I1ll1lI("\23\244\48\97\80\98\207\232\149\218\239\33\184\171\169\75\165\105\197\144\196\187\95\78\37\82\116\64\201\219\52\220\0\195\93\13\39\14\169\157\181\232\196\133\66\31\0\183\209\73\237\172\167\158\57\97\3\100\73\53\252\186\218\49\242\113\104\33\83\56\139\190\129",52),Flag=l1I1ll1lI("\222\134\174\170\66\73\97\112\75",166),Options={l1I1ll1lI("\73\199\232\198\238\84\95\70",181),l1I1ll1lI("\233\90\29\172\18\138\92\200\133\191\154",111)},Default=l1I1ll1lI("\121\94\77\110\80\212\117\36",219),Callback=function() 






if l1lllIl1ll1.fly then 
l1IllIl1Il() end end});



llIllIIlI:Chips({Name=l1I1ll1lI("\144\247\166\64\140",128),Flag=l1I1ll1lI("\9\190\237\234\201\116\119\74",197),Options={l1I1ll1lI("\38\85\183\112\164\243\175",97),l1I1ll1lI("\230\206\251\32\185\227\162\86\190",108),l1I1ll1lI("\104\49\104\43\198\62\237\73",255),l1I1ll1lI("\124\106\99\97\70\217",203),l1I1ll1lI("\60\16\51\49",138)},Default=l1I1ll1lI("\28\7\16\66\112\228\178",171),Callback=function() 
local lI1I1Il111=llI1l11l11l();
if lI1I1Il111 then 
l1IIIIlIllI1.unpose(lI1I1Il111) end end});


llIllIIlI:Toggle({Name=l1I1ll1lI("\103\253\162\156\143\109\57\0\23",133),Flag=l1I1ll1lI("\249\78\125\107\98\223",53)});
llIllIIlI:Toggle({Name=l1I1ll1lI("\153\10\70\22\246\23\129\59\100\73\86\231",31),Flag=l1I1ll1lI("\89\121\72\101\104\86\52\123\1\212\59",218),Callback=function(l11l1lIl11I) 
l1IIIIlIllI1.boostButton.Visible=l11l1lIl11I;
if not l11l1lIl11I then 
l1IIIIlIllI1.boost=false end;

l1IIIIlIllI1.paintBoost() end});

llIllIIlI:Slider({Name=l1I1ll1lI("\77\180\174\146\167\125\81\18\253\42\153",251),Flag=l1I1ll1lI("\109\95\234\203\50\44\16\41\179\204\136\105\187",104),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1I1ll1lI("\119",234),Callback=function() 
l1IIIIlIllI1.paintBoost() end}) end;



local lll11IIl11=Vector3.zero;
llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function(l1lllIlIlII) 
if not l1lllIl1ll1.fly then 
lll11IIl11=Vector3.zero;
return  end;

local l1Il1l1II,lIIIlI1lllII=llI1l11l11l(),workspace.CurrentCamera;
if (not l1Il1l1II) or (not lIIIlI1lllII) then 
return  end;

if l1lllIl1ll1.flyMethod ~= l1I1ll1lI("\29\30\155\190\187\5\194\3\157\216\228",174) then 
local lIlI1lll1ll=l1II111I1lI();
if lIlI1lll1ll then 

lll11IIl11=lll11IIl11:Lerp(lllII1lI1ll11(l1Il1l1II,lIIIlI1lllII) * l1IIIIlIllI1.flySpeed(),math.min(l1lllIlIlII * 12,1));
lIlI1lll1ll.AssemblyLinearVelocity=lll11IIl11 + l1IIIIlIllI1.bob(lll11IIl11);
l1IIIIlIllI1.flyPose(l1Il1l1II,lIlI1lll1ll,lIIIlI1lllII,lll11IIl11,l1lllIlIlII) end;

return  end;

if not (lI11lIIIl1Ill and lI11lIIIl1Ill.Parent) then 
l1IllIl1Il();
if not lI11lIIIl1Ill then 
return  end end;


local l111IlIlll1I1=lllII1lI1ll11(l1Il1l1II,lIIIlI1lllII) * l1IIIIlIllI1.flySpeed();
lI11lIIIl1Ill.Velocity=l111IlIlll1I1 + l1IIIIlIllI1.bob(l111IlIlll1I1);
local l11II1l1=l1II111I1lI();
l111ll11lIIII.CFrame=(l11II1l1 and l1IIIIlIllI1.flyTarget(l11II1l1,lIIIlI1lllII,l111IlIlll1I1)) or lIIIlI1lllII.CFrame end));




local l11II1IIl=lIIl1I1III:Section(l1I1ll1lI("\143\221\232\244\206\250\84",58));
local lIllI1llIlIl1={};
local function ll1I11lI1() 
for lI1lllIl,l1Il1lI1IlI1 in pairs(lIllI1llIlIl1) do 
if lI1lllIl.Parent then 
lI1lllIl.CanCollide=l1Il1lI1IlI1 end end;


lIllI1llIlIl1={} end;


l11II1IIl:Toggle({Name=l1I1ll1lI("\150\229\212\235\110\109",198),Description=l1I1ll1lI("\79\43\27\44\231\169\129\141\160\244\104\63\43\175\124\169\4\73",6),Flag=l1I1ll1lI("\29\92\12\144\80\137",48),Keybind=Enum.KeyCode.N,Callback=function(ll1l1lll1I) 





if not ll1l1lll1I then 
ll1I11lI1() end end}):Panel():Toggle({Name=l1I1ll1lI("\80\70\6\9\109\53\63\2\156\193",120),Flag=l1I1ll1lI("\229\220\112\101\180\179\165\177\12\76\13",232),Default=true});



llII1l11lI1(l1I1I1lII11.Stepped:Connect(function() 
if not l1lllIl1ll1.noclip then 
return  end;

local lll11II11II=lI1Il1ll1l.Character;
if not lll11II11II then 
return  end;

for ll1l1I111,lll1I1l1I in ipairs(lll11II11II:GetDescendants()) do 
if lll1I1l1I:IsA(l1I1ll1lI("\23\148\144\162\189\188\133\13",9)) and lll1I1l1I.CanCollide then 
if lIllI1llIlIl1[lll1I1l1I] == nil then 
lIllI1llIlIl1[lll1I1l1I]=true end;

lll1I1l1I.CanCollide=false end end;



local llIl1lll1I=lll11II11II:FindFirstChild(l1I1ll1lI("\67\70\254\232\51\44\10\57\177\204\144\120\153\8\166\226",104));
local l1l1l1I1l=lll11II11II:FindFirstChildOfClass(l1I1ll1lI("\216\200\212\104\105\76\160\157",215));
if (((l1lllIl1ll1.noclipFloor ~= false) and llIl1lll1I) and l1l1l1I1l) and (not l1lllIl1ll1.fly) then 
local l1IlIIlllII1I=llIl1lll1I.AssemblyLinearVelocity;
if (l1IlIIlllII1I.Y < (- 2)) and (not lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1IIIIlIllI1.floorParams=l1IIIIlIllI1.floorParams or RaycastParams.new();
l1IIIIlIllI1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1IIIIlIllI1.floorParams.FilterDescendantsInstances={lll11II11II,workspace.CurrentCamera};
local ll11lII11l=l1l1l1I1l.HipHeight + (llIl1lll1I.Size.Y / 2);
local lllIII1I111l=workspace:Raycast(llIl1lll1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll11lII11l + 3),0),l1IIIIlIllI1.floorParams);
if lllIII1I111l and lllIII1I111l.Instance.CanCollide then 
llIl1lll1I.AssemblyLinearVelocity=Vector3.new(l1IlIIlllII1I.X,0,l1IlIIlllII1I.Z);
local l111I11I=lllIII1I111l.Position.Y + ll11lII11l;
if llIl1lll1I.Position.Y < l111I11I then 
llIl1lll1I.CFrame=llIl1lll1I.CFrame + Vector3.new(0,l111I11I - llIl1lll1I.Position.Y,0) end end end end end));






l11II1IIl:Toggle({Name=l1I1ll1lI("\44\167\231\205\210\96\59\72\71\148\185\56\105\8",197),Description=l1I1ll1lI("\182\115\208\30\240\230\215\218\47\118\77\94\147\172\37\63\17\245\41\242\87\44\15\64\217\243\145\215\242\205\180\175\183\72\176\45\215\147\178\250\8\86\33\112\101\72\193\150\39\201\69\223\97\1\36",178),Flag=l1I1ll1lI("\204\225\82\95\84\87\122\114\45",200),Callback=function(l1llIl1lI) 




workspace.Gravity=(l1llIl1lI and (l1lllIl1ll1.gravity or lIll1IlIll1.gravity)) or lIll1IlIll1.gravity end}):Panel():Slider({Name=l1I1ll1lI("\220\87\8\83\171\131\90",95),Flag=l1I1ll1lI("\130\87\82\97\116\89\94",185),Min=0,Max=400,Default=math.floor(lIll1IlIll1.gravity),Callback=function(l1IIl11I1llII) 








if l1lllIl1ll1.gravityOn then 
workspace.Gravity=l1IIl11I1llII end end});



l11II1IIl:Toggle({Name=l1I1ll1lI("\190\187\133\142\234\143\104\38\103",26),Description=l1I1ll1lI("\85\94\111\70\155\130\56\193\65\211\93\13\56\75\178\215\181\226\196\208\11\13\70\168\157\1\227\184\165\219\63\41\0\43\86\116\235",220),Flag=l1I1ll1lI("\4\87\162\106\129\245\165\149",97)}):Panel():Chips({Name=l1I1ll1lI("\144\152\189\89\58\22\89\43\26\230\162\165\3\227",135),Flag=l1I1ll1lI("\14\21\21\40\37\146\168\249\62\192",155),Options={l1I1ll1lI("\227\115\39\13\93\190\171\128\129",5),l1I1ll1lI("\40\51\162\174\131",24),l1I1ll1lI("\211\204\255\92\115\19\74\121\84\49",199)},Default=l1I1ll1lI("\231\84\10\161\18\148\67\209\148",111)});
l11II1IIl:Toggle({Name=l1I1ll1lI("\179\39\38\2\119\88\55\250\141\216\36\226\52\110\41\3",169),Description=l1I1ll1lI("\115\122\82\76\116\25\62\96\54\128\60\227\16\2\51\126\204\192",218),Flag=l1I1ll1lI("\147\199\234\116\39\84",61),Callback=function(lIlIl1l111l) 




local lIl1IIlll=l1II111I1lI();
if lIl1IIlll then 
lIl1IIlll.Anchored=lIlIl1l111l end end});




local l1ll1IIlll1;
llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
if not l1lllIl1ll1.antiVoid then 
return  end;

local ll11I11l1,l1II1lll1II=llI1l11l11l(),l1II111I1lI();
if (not ll11I11l1) or (not l1II1lll1II) then 
return  end;

if ll11I11l1.FloorMaterial ~= Enum.Material.Air then 
l1ll1IIlll1=l1II1lll1II.CFrame elseif l1ll1IIlll1 and (l1II1lll1II.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1II1lll1II.AssemblyLinearVelocity=Vector3.zero;
local lIlI11IlI1I=l1ll1IIlll1 + Vector3.new(0,4,0);
if (l1lllIl1ll1.antiVoidTo == l1I1ll1lI("\252\115\34\28\25\237\168\159\154\193",5)) and l1IIIIlIllI1.quickSpot then 
lIlI11IlI1I=l1IIIIlIllI1.quickSpot elseif l1lllIl1ll1.antiVoidTo == l1I1ll1lI("\124\85\96\96\121",202) then 

local lIl111lII=lI1Il1ll1l.RespawnLocation or workspace:FindFirstChildWhichIsA(l1I1ll1lI("\38\11\42\114\229\135\232\7\240\53\133\209\13",172),true);
if lIl111lII then 
lIlI11IlI1I=lIl111lII.CFrame + Vector3.new(0,5,0) end end;


l1II1lll1II.CFrame=lIlI11IlI1I;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\196\197\239\220\22\13\184\93\133",92),Content=l1I1ll1lI("\56\34\182\190\133\135\147\244\124\38\33\252\91\184\7\173\203\188\29\73\14\12\47\20\231\227\248\30\198\60\154\210\181",24),Type=l1I1ll1lI("\136\95\218\129",148)}) end end));



l11II1IIl:Button({Name=l1I1ll1lI("\105\102\229\235\200\192\27\109\176\251\174\110\184\122\208\227\217",88),Description=l1I1ll1lI("\205\71\119\89\108\202\197\204\133\252\208\180\173\182\70\142\125\215\212\160\242\88\27\110\103\112\15\194\137\48\208\31\214\108\3",53),Action=l1I1ll1lI("\71\112\73\195\152\34\214",221),Callback=function() 




local lII1I1ll1II,lI11lllII111l=l1II111I1lI(),llI1l11l11l();
if (not lII1I1ll1II) or (not lI11lllII111l) then 
return  end;

local lII1lI1l1l1=lII1I1ll1II.CFrame;
lI11lllII111l.Health=0;
local llIll1I11Il=lI1Il1ll1l.CharacterAdded:Wait();
local llI1lI1I1ll=llIll1I11Il:WaitForChild(l1I1ll1lI("\121\148\33\127\109\84\226\229\247\36\20\33\139\250\133\96",68),10);
if llI1lI1I1ll then 
task.wait(0.2);
llI1lI1I1ll.CFrame=lII1lI1l1l1 end end});



l11II1IIl:Button({Name=l1I1ll1lI("\23\160\160\146\137\237\224\123\52\127\143\103\190",25),Action=l1I1ll1lI("\35\196\127\59\55",4),Callback=function() 



l11I1IIlIl.gravityOn:Set(false);
l11I1IIlIl.gravity:Set(math.floor(lIll1IlIll1.gravity)) end});





local lI1II1IIll;
do 
local llIIIlllI1=lIIl1I1III:Section(l1I1ll1lI("\54\232\49\239\65\113",34));
local function lI1I1lII1I1I() 
if lI1II1IIll then 
lI1II1IIll:Destroy();
lI1II1IIll=nil end end;


llIIIlllI1:Toggle({Name=l1I1ll1lI("\249\131\165\199\80\92\101\116",166),Description=l1I1ll1lI("\224\31\220\199\253\221\114\130\188\185\135\128\75\77\11\235\94\147\108\107\109\95\238\243\133\50\20\32\169\187\145\113\164\101\252\250\219\234\79\49\90\85\103\188\107\114\40\209\113\233\77\8\70\53\139\233\234\199\255\198\27\2\184\65\147\17\212\139\186\140\51\69",212),Flag=l1I1ll1lI("\206\123\38\46\28\161\176",5),Callback=function(lIIll1l11l1) 




lI1I1lII1I1I();
if lIIll1l11l1 then 
local ll1I1lI11ll=l1II111I1lI();
if not ll1I1lI11ll then 
return  end;

local l11lll1l11lII=l1lllIl1ll1.airSize or 8;
lI1II1IIll=lIlll1I111(l1I1ll1lI("\154\110\89\226",115),{Name=lIIIlIlllI:GenerateGUID(false),Size=Vector3.new(l11lll1l11lII,1,l11lll1l11lII),Anchored=true,Transparency=(l1lllIl1ll1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lII11ll1I1II1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1I1lI11ll.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1IIIIlIllI1.airPad.Visible=lIIll1l11l1 and (l1lllIl1ll1.airPad == true) end});


do 

local lllIIII11=lIlll1I111(l1I1ll1lI("\243\155\103\222\2",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lII11ll1I1II1.Gui});
l111l11l(lllIIII11,12);
l1IIIIlIllI1.airPad=lllIIII11;
for lIIllIl1Il1,lI1lIlIIII in ipairs({{l1I1ll1lI("\215\99\125",253),3},{l1I1ll1lI("\253\52\56",181),- 3}}) do 
local lIlIIlIlll1Il=lIlll1I111(l1I1ll1lI("\215\5\237\57\178\199\235\43\128\139",210),{Size=UDim2.new(0,56,0,56),Text=lI1lIlIIII[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllIIII11});
l11111IlIll(lIlIIlIlll1Il,l1I1ll1lI("\45\0\140\220\140\10\210\16\166\254\196\216\123\98\171\252",158),l1I1ll1lI("\233\84\26\190\85\149\92\203\142\169",111));
l11111IlIll(lIlIIlIlll1Il,l1I1ll1lI("\55\70\7\248\10\134\56\121\73\48",32),l1I1ll1lI("\84\118\76\212\147\37",221));
lI1Il1l1l(lIlIIlIlll1Il,28);
lII11ll1I1II1.Stroke(lIlIIlIlll1Il,l1I1ll1lI("\28\49\19\24\92\108",170));
local lIllIll1lIII=lIlll1I111(l1I1ll1lI("\111\182\104\229\185\169\148",131),{Parent=lIlIIlIlll1Il});
lIlIIlIlll1Il.MouseButton1Click:Connect(function() 
lII11ll1I1II1.Press(lIllIll1lIII);
if lI1II1IIll then 
lI1II1IIll.CFrame=lI1II1IIll.CFrame + Vector3.new(0,lI1lIlIIII[2],0) end end) end;



local llll1I11lll1I=l11I1IIlIl.airWalk:Panel();
llll1I11lll1I:Slider({Name=l1I1ll1lI("\147\25\12\40\31\125\4\144\191\252",137),Flag=l1I1ll1lI("\178\250\189\79\176\99\193",144),Min=4,Max=40,Default=8,Suffix=l1I1ll1lI("\165\214\235",77),Callback=function(lIIl1III1lll) 
if lI1II1IIll then 
lI1II1IIll.Size=Vector3.new(lIIl1III1lll,1,lIIl1III1lll) end end});


llll1I11lll1I:Toggle({Name=l1I1ll1lI("\24\189\246\130\50\179\123\187\160\203\229\86\120\65",143),Flag=l1I1ll1lI("\142\146\147\146\155\18\54",27),Callback=function(l1ll1lI1ll1) 
if lI1II1IIll then 
lI1II1IIll.Transparency=(l1ll1lI1ll1 and 0.6) or 1 end end});


llll1I11lll1I:Toggle({Name=l1I1ll1lI("\246\147\159\99\169\205\123\33\21\99\161\172\153\135\220\227\96",224),Flag=l1I1ll1lI("\202\92\11\133\83\131",111),Callback=function(l11IlIIll) 
lllIIII11.Visible=l11IlIIll and (l1lllIl1ll1.airWalk == true) end});

lII11ll1I1II1:OnUnload(function() 
lllIIII11:Destroy() end) end;


llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
if not lI1II1IIll then 
return  end;

local ll1IIlI1Il1I=l1II111I1lI();
if ll1IIlI1Il1I then 
local l1IlllIIl=lI1II1IIll.Position.Y;
if lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftControl) or lIIllI1lI1l then 
l1IlllIIl=l1IlllIIl - 0.4 end;

lI1II1IIll.CFrame=CFrame.new(ll1IIlI1Il1I.Position.X,l1IlllIIl,ll1IIlI1Il1I.Position.Z) end end));



lII11ll1I1II1:OnUnload(function() 
lI1I1lII1I1I();
if l1lllIl1ll1.autoSprint then 
pcall(function() 
game:GetService(l1I1ll1lI("\174\195\229\211\146\156\165\150\129\145\26\67\38\153\83\132\47\127\117",230)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lII11ll1I1II1.IsTouch then 
llIIIlllI1:Toggle({Name=l1I1ll1lI("\30\151\48\6\109\142\155\141\140\171\139",245),Description=l1I1ll1lI("\55\58\29\3\52\89\212\167\234\6\225\109\150\221\237\127\136\132\172\178\164\201\3\87\114\132\5\142\48\80\102\65\235\85\62\41\71\10\143\198\133\116",154),Flag=l1I1ll1lI("\206\206\213\238\224\77\243\180\68\155",91),Callback=function(llIlI1l111IIl) 
pcall(function() 
game:GetService(l1I1ll1lI("\37\90\29\136\76\152\40\111\101\67\230\253\16\34\13\60\132\198\141",48)):SendKeyEvent(llIlI1l111IIl,Enum.KeyCode.LeftShift,false,game) end);

llllIl1I() end}) end end;






do 
local llI1lIlI1I=lIIl1I1III:Section(l1I1ll1lI("\2\4\59\134\200\149\125",141));
local function llI11IIll1I(lll111II,lll1IIlI1l,lIl1l111l1) 
local lIllllIII1=lIlll1I111(l1I1ll1lI("\181\68\65\99",185),{Name=lIIIlIlllI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lll111II,Size=lll1IIlI1l,CFrame=lIl1l111l1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIllllIII1 end;



local lII11II1Il11,lIllI1lI,lIlIIIl1l1l=nil,nil,0;
local function l1lIl1Il1IIIl(llI1IIIl) 
local l1II1II1Il,llI1II1I1I=l1II111I1lI(),llI1l11l11l();
if (not l1II1II1Il) or (not llI1II1I1I) then 
return  end;

local llIIlIIIIlIIl=l1II1II1Il.Position - Vector3.new(0,(llI1II1I1I.HipHeight + (l1II1II1Il.Size.Y / 2)) - 0.2,0);
local lI111IlI=CFrame.new(llIIlIIIIlIIl) * CFrame.Angles(0,0,math.rad(90));
local ll111llllI=((llI1IIIl == l1I1ll1lI("\58",191)) and ((l11I1IIlIl.portalColorA and l11I1IIlIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l11I1IIlIl.portalColorB and l11I1IIlIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llI1IIIl == l1I1ll1lI("\241",247) then 
if lII11II1Il11 then 
lII11II1Il11:Destroy() end;

lII11II1Il11=llI11IIll1I(ll111llllI,Vector3.new(0.4,7,7),lI111IlI);
lII11II1Il11.Shape=Enum.PartType.Cylinder else 

if lIllI1lI then 
lIllI1lI:Destroy() end;

lIllI1lI=llI11IIll1I(ll111llllI,Vector3.new(0.4,7,7),lI111IlI);
lIllI1lI.Shape=Enum.PartType.Cylinder end;

lIlIIIl1l1l=os.clock() + 1.5;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\207\77\118\93\108\209\139",53) .. llI1IIIl,Content=((lII11II1Il11 and lIllI1lI) and l1I1ll1lI("\87\116\95\77\139\155\200\54\5\192\96\45\99\26\185\164\197\254\203\187\59\12\86\184\106\241\245\160\135\164\91\62\27\30\101",204)) or l1I1ll1lI("\171\74\68\55\109\65\70\202\144\137\50\27\194\42\51\53\29\176\177\199\253\210\229\109\4\85\248",185),Type=l1I1ll1lI("\124\123\73\222",221)}) end;

do 
local l1l1llI1l1I1=llI1lIlI1I:Button({Name=l1I1ll1lI("\235\239\98\122\72\19\131\162\33\103\46\240\121\216",216),Description=l1I1ll1lI("\122\6\34\2\135\205\230\237\219\192\67\87\92\80\152\87\237\250\190\152\34\109\106\123\94\127\251",38),Action=l1I1ll1lI("\149\41\50\20\24",153),Callback=function() 
l1lIl1Il1IIIl(l1I1ll1lI("\190",26)) end}):Panel();

l1l1llI1l1I1:ColorPicker({Name=l1I1ll1lI("\115\175\135\89\241\190\223\190\111\38\14\27\88\123",114),Flag=l1I1ll1lI("\187\58\107\1\243\43\208\49\108\66\123\248",15),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lII11II1Il11 then 
lII11II1Il11.Color=l11I1IIlIl.portalColorA:GetColor() end end});


l1l1llI1l1I1:ColorPicker({Name=l1I1ll1lI("\225\14\190\234\226\215\43\67\5\168\148\185\52\105",196),Flag=l1I1ll1lI("\239\196\195\5\34\161\210\162\118\176\105\228",107),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIllI1lI then 
lIllI1lI.Color=l11I1IIlIl.portalColorB:GetColor() end end}) end;



llI1lIlI1I:Button({Name=l1I1ll1lI("\232\134\182\132\66\29\121\112\93\85\206\155\139\250",166),Description=l1I1ll1lI("\170\87\82\121\122\72\7\217\154\219\50\18\203\42\43\41\16\167\166\199\244\210\226\57\22\77\183\109\179\180\236\166\164\41\56\87\20\35\115\230\245\236\15\231\47\143\206\65\33\154\195\173\152\176\135\89\49\118\214\87\159\31\12\126\81\13\22\37",185),Action=l1I1ll1lI("\251\89\24\182\87",111),Callback=function() 
l1lIl1Il1IIIl(l1I1ll1lI("\81",66)) end});



local l1I11111lI={};
do 
local llllI1l1lllI=llI1lIlI1I:Button({Name=l1I1ll1lI("\83\140\116\174\21\18\117\170\2\21\97\39\54\13",82),Description=l1I1ll1lI("\78\225\63\118\47\184\41\237\73\14\7\123\214\216\215\204\247\212\76\167\162\71\152\21\209\132\163\136\7\73\97\122\15\64\198\133",254),Action=l1I1ll1lI("\101\249\226\196\40",105),Callback=function() 
local llI11111l11,lll1l1ll1=l1II111I1lI(),llI1l11l11l();
if (not llI11111l11) or (not lll1l1ll1) then 
return  end;

local ll111Il1=(llI11111l11.Position.Y - lll1l1ll1.HipHeight) - (llI11111l11.Size.Y / 2);
local lIl1ll11Ill=l1lllIl1ll1.padSize or 6;
table.insert(l1I11111lI,llI11IIll1I((l11I1IIlIl.padColor and l11I1IIlIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIl1ll11Ill,0.4,lIl1ll11Ill),CFrame.new(llI11111l11.Position.X,ll111Il1 + 0.2,llI11111l11.Position.Z) + (llI11111l11.CFrame.LookVector * ((lIl1ll11Ill / 2) + 4)))) end}):Panel();

llllI1l1lllI:Slider({Name=l1I1ll1lI("\153\69\136\77\160\146\174\139\127\69\126\112\66\107",130),Flag=l1I1ll1lI("\32\28\29\153\168\148\236\203",23),Min=40,Max=300,Default=120});
llllI1l1lllI:Slider({Name=l1I1ll1lI("\111\112\251\199\200\33\247\48",206),Flag=l1I1ll1lI("\117\228\247\228\212\247\34",89),Min=3,Max=20,Default=6,Suffix=l1I1ll1lI("\203\160\7",136)});
llllI1l1lllI:ColorPicker({Name=l1I1ll1lI("\243\130\219\108\234\198\120\57\9",224),Flag=l1I1ll1lI("\8\75\115\100\8\17\38\45",102),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llllI1IIl1I,llI1llllI in ipairs(l1I11111lI) do 
llI1llllI.Color=l11I1IIlIl.padColor:GetColor() end end}) end;



llI1lIlI1I:Button({Name=l1I1ll1lI("\178\168\132\54\65\118\57\78\122\193\142\192\54\4",167),Description=l1I1ll1lI("\8\185\252\148\96\180\51\174\239\223\253\88\123\64\25\104\85\33\41\47\215\58\243\14\0\60\125\218",143),Action=l1I1ll1lI("\16\127\42\253\43",16),Danger=true,Callback=function() 
for lIlI1I1ll1Il1,llIllI11 in ipairs(l1I11111lI) do 
llIllI11:Destroy() end;

l1I11111lI={};
if lII11II1Il11 then 
lII11II1Il11:Destroy() end;

if lIllI1lI then 
lIllI1lI:Destroy() end;

lII11II1Il11,lIllI1lI=nil,nil end});



do 
local llIIl11l1=llI1lIlI1I:Toggle({Name=l1I1ll1lI("\111\8\70\103\199\193\220",54),Description=(l1I11lI1I1ll and l1I1ll1lI("\212\204\249\25\118\19\78\104\87\41\41\42\208\119\241\65\31\59\57\221\200\163\218\238\194\91\30\245\70\136\19\215\148",199)) or l1I1ll1lI("\84\217\215\172\206\241\222\90\238\249\87\195\64\219\128\189\197\74\65\55\111\66\72\207\213\221\41\83\212\125\53\47\18\245\183\136\173\212\227",73),Flag=l1I1ll1lI("\178\167\142\1\77\125\155",29)}):Panel();
llIIl11l1:Chips({Name=l1I1ll1lI("\66\181\21\82\134",100),Flag=l1I1ll1lI("\152\185\176\161\147\1\84\62\142\70\151\35",11),Options={l1I1ll1lI("\79\128\189\171",250),l1I1ll1lI("\115\122\64\247\16",103)},Default=l1I1ll1lI("\111\100\243\139",206)});
llIIl11l1:Slider({Name=l1I1ll1lI("\202\42\247\74\88\86\101\195\202\213\198\245\219",35),Flag=l1I1ll1lI("\47\104\102\71\231\225\60\31\10\61\179",86),Min=40,Max=250,Default=110});
llIIl11l1:ColorPicker({Name=l1I1ll1lI("\200\48\235\67\88\70\126\221\192\201",35),Flag=l1I1ll1lI("\109\189\10\166\248\217\228\66\112\71\94\131",179),Default=Color3.fromRGB(61,220,151)}) end;

local lI1l1lI11I11,llII1I1II,lIIlllI1IIl1,lIl11Ill1I1,lIll1I1IIIIIl;
local function lll1I111I() 
lIl11Ill1I1=nil;
if lIll1I1IIIIIl then 
lIll1I1IIIIIl:Destroy();
lIll1I1IIIIIl=nil end;

for l111ll1I1II,l1I11ll11 in ipairs({lI1l1lI11I11,llII1I1II,lIIlllI1IIl1}) do 
if l1I11ll11 then 
l1I11ll11:Destroy() end end;


lI1l1lI11I11,llII1I1II,lIIlllI1IIl1=nil,nil,nil end;

local function llIl11l11II(l1I111Illl11) 
local lIl11lI11ll1I,llIIlII111=workspace.CurrentCamera,l1II111I1lI();
if (not lIl11lI11ll1I) or (not llIIlII111) then 
return  end;

local lllllIIll=lIl11lI11ll1I:ViewportPointToRay(l1I111Illl11.X,l1I111Illl11.Y);
local lIII1Il1II1ll=RaycastParams.new();
lIII1Il1II1ll.FilterType=Enum.RaycastFilterType.Exclude;
lIII1Il1II1ll.FilterDescendantsInstances={lI1Il1ll1l.Character,lIl11lI11ll1I};
local lIIII1lII=workspace:Raycast(lllllIIll.Origin,lllllIIll.Direction * 300,lIII1Il1II1ll);
if not lIIII1lII then 
return  end;

lll1I111I();
local lII1l11lI11=llI11IIll1I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIII1lII.Position));
local lIIl1IlllI=lIlll1I111(l1I1ll1lI("\144\117\216\159\192\243\70\68\107\95",164),{Parent=lII1l11lI11});
llII1I1II=lIlll1I111(l1I1ll1lI("\14\134\192\248\62\133\150\170\187\161",229),{Name=lIIIlIlllI:GenerateGUID(false),Parent=llIIlII111});
lI1l1lI11I11=lIlll1I111(l1I1ll1lI("\2\8\40\148",7),{Attachment0=llII1I1II,Attachment1=lIIl1IlllI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l11I1IIlIl.grappleColor and l11I1IIlIl.grappleColor:GetColor()) or lII11ll1I1II1.Theme.Accent),LightEmission=1,Parent=lII1l11lI11});
lIIlllI1IIl1=lII1l11lI11;
if l1lllIl1ll1.grappleStyle == l1I1ll1lI("\86\242\250\217\218",89) then 

lIll1I1IIIIIl=lIlll1I111(l1I1ll1lI("\51\222\76\11\16\4\181\194\225\233\202\204\69\31",20),{Attachment0=llII1I1II,Attachment1=lIIl1IlllI,Length=math.max((lIIII1lII.Position - llIIlII111.Position).Magnitude * 0.85,4),Visible=false,Parent=lII1l11lI11}) else 

lIl11Ill1I1=lIIII1lII.Position end end;


llII1l11lI1(lI1I1lIlllIl.JumpRequest:Connect(function() 
if lIll1I1IIIIIl then 
lll1I111I() end end));


llII1l11lI1(lI1I1lIlllIl.TouchTap:Connect(function(l1l1l11ll1,ll11lll1l1I) 
if (l1lllIl1ll1.grapple and (not ll11lll1l1I)) and l1l1l11ll1[1] then 
llIl11l11II(l1l1l11ll1[1] + l1l1I1111l:GetGuiInset()) end end));


llII1l11lI1(lI1I1lIlllIl.InputBegan:Connect(function(l11l1I111,lllIlIl1I11) 
if ((l1lllIl1ll1.grapple and (not lllIlIl1I11)) and (l11l1I111.UserInputType == Enum.UserInputType.MouseButton1)) and lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llIl11l11II(lI1I1lIlllIl:GetMouseLocation()) end end));



llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
local lI1l1I1l1l=l1II111I1lI();
if not lI1l1I1l1l then 
return  end;


if (lII11II1Il11 and lIllI1lI) and (os.clock() > lIlIIIl1l1l) then 
local function lIlI1lIl(ll111II1II1l1) 
return (ll111II1II1l1.Position - lI1l1I1l1l.Position).Magnitude < 4.5 end;

local lIlIIlIlllIl=(lIlI1lIl(lII11II1Il11) and lIllI1lI) or (lIlI1lIl(lIllI1lI) and lII11II1Il11);
if lIlIIlIlllIl then 
lIlIIIl1l1l=os.clock() + 1.5;
lI1l1I1l1l.CFrame=CFrame.new(lIlIIlIlllIl.Position + Vector3.new(0,3.5,0)) * lI1l1I1l1l.CFrame.Rotation end end;



for lIll11lIIlI11,lll111lll111I in ipairs(l1I11111lI) do 
local lllIlI1I11=lI1l1I1l1l.Position - lll111lll111I.Position;
local ll1IIllI1llI1=(lll111lll111I.Size.X / 2) + 0.5;
if ((((math.abs(lllIlI1I11.X) < ll1IIllI1llI1) and (math.abs(lllIlI1I11.Z) < ll1IIllI1llI1)) and (lllIlI1I11.Y > 0)) and (lllIlI1I11.Y < 5)) and (lI1l1I1l1l.AssemblyLinearVelocity.Y < 20) then 
local llIllII1II1lI=lI1l1I1l1l.AssemblyLinearVelocity;
lI1l1I1l1l.AssemblyLinearVelocity=Vector3.new(llIllII1II1lI.X,l1lllIl1ll1.padPower or 120,llIllII1II1lI.Z) end end;



if lIl11Ill1I1 then 
local lIllI1lIII=lIl11Ill1I1 - lI1l1I1l1l.Position;
if (lIllI1lIII.Magnitude < 5) or (not l1lllIl1ll1.grapple) then 
lll1I111I() else 

lI1l1I1l1l.AssemblyLinearVelocity=lIllI1lIII.Unit * math.min(l1lllIl1ll1.grapplePull or 110,30 + (lIllI1lIII.Magnitude * 1.5)) end end end));



lII11ll1I1II1:OnUnload(function() 
lll1I111I();
for llII11lIIl1l1,l1llIlI11 in ipairs(l1I11111lI) do 
l1llIlI11:Destroy() end;

if lII11II1Il11 then 
lII11II1Il11:Destroy() end;

if lIllI1lI then 
lIllI1lI:Destroy() end end) end;






do 
local l1l1l1l1111I1=lIIl1I1III:Section(l1I1ll1lI("\210\100\127\92\84\99\160",217));
do 
local lII1lI1lI11=l1l1l1l1111I1:Toggle({Name=l1I1ll1lI("\214\48\112\37\83\36\149\241\130\154\191\224\121",244),Description=l1I1ll1lI("\248\115\32\28\15\237\186\140\129\198\175\125\52\90\187\59\172\13\168\128\169\93\12\13\10\48\17\229\237\231\1\217\111\139\219\236",5),Flag=l1I1ll1lI("\132\113\177\120\210\213\206\227\84",162)}):Panel();
lII1lI1lI11:Toggle({Name=l1I1ll1lI("\19\131\50\8\109\137\132\144",245),Flag=l1I1ll1lI("\232\20\37\34\21\21\134\217\130",122)});
lII1lI1lI11:Toggle({Name=l1I1ll1lI("\252\209\67\22\88\80\221\64\238\188\162\148\35",94),Flag=l1I1ll1lI("\54\240\40\107\65\88\203\253\212\200\227",52)});
local lIllIlllllI11=l1l1l1l1111I1:Toggle({Name=l1I1ll1lI("\46\14\21\46\83\138\160\241\1",155),Description=l1I1ll1lI("\32\54\150\153\142\195\180\156\111\40\118\130\78\233\3\94\126\81\6\89\57\59\54\77\144\210\130\25\203\24\228\192\234\208\118\122\241\227\141\178\67\87\23\249\36\139\116\120\94\102\231\252\201",8),Flag=l1I1ll1lI("\84\28\242\92\176\43\112\106",49),Keybind=Enum.KeyCode.V}):Panel();
lIllIlllllI11:Slider({Name=l1I1ll1lI("\52\225\89\134\112\97\79\90\234\225",50),Flag=l1I1ll1lI("\128\68\200\129\132\138\55\90\70\107\78\64\207",148),Min=0,Max=120,Default=0,Suffix=l1I1ll1lI("\111\129\192\182\46",229)});
lIllIlllllI11:Toggle({Name=l1I1ll1lI("\86\81\112\209\205\192\58\171\216\115\56\21\14",205),Flag=l1I1ll1lI("\14\167\224\214\234\108\119\68\102\129\160\33",197)}) end;

local llI1I11l1;
local lIIll11I1=RaycastParams.new();
lIIll11I1.FilterType=Enum.RaycastFilterType.Exclude;
lIIll11I1.IgnoreWater=false;
llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
local l1111llI,lIlI1I11I1ll1=llI1l11l11l(),l1II111I1lI();
if l1lllIl1ll1.waterWalk and lIlI1I11I1ll1 then 
lIIll11I1.FilterDescendantsInstances={lI1Il1ll1l.Character,workspace.CurrentCamera};
local l1lIllIIlll=workspace:Raycast(lIlI1I11I1ll1.Position,Vector3.new(0,- 12,0),lIIll11I1);
local lll11lII=((l1lIllIIlll and l1lIllIIlll.Instance) and l1lIllIIlll.Instance.Name:lower()) or l1I1ll1lI("",159);
local ll111IIl1=l1lIllIIlll and (((l1lIllIIlll.Material == Enum.Material.Water) or lll11lII:find(l1I1ll1lI("\200\234\229\244\209",75))) or (l1lllIl1ll1.waterLava and ((l1lIllIIlll.Material == Enum.Material.CrackedLava) or lll11lII:find(l1I1ll1lI("\243\202\199\16",107)))));

if ll111IIl1 and (not lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llI1I11l1 then 
llI1I11l1=lIlll1I111(l1I1ll1lI("\0\28\11\189",23),{Name=lIIIlIlllI:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llI1I11l1.CFrame=CFrame.new(lIlI1I11I1ll1.Position.X,l1lIllIIlll.Position.Y - 0.5,lIlI1I11I1ll1.Position.Z);

local lII11IIl11III=llI1I11l1:FindFirstChild(l1I1ll1lI("\140\197\227\230\222",58));
if l1lllIl1ll1.waterSplash and (not lII11IIl11III) then 
local llll1111I11I=lIlll1I111(l1I1ll1lI("\146\231\187\125\186\113\201\227\197\231",144),{Name=l1I1ll1lI("\120\197\139\52\203",239),Position=Vector3.new(0,0.6,0),Parent=llI1I11l1});
lIlll1I111(l1I1ll1lI("\85\74\105\65\210\152\59\209\36\220\85\26\39\14\169",220),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=llll1111I11I});
lII11IIl11III=llll1111I11I end;

if lII11IIl11III then 
local llII1Ill1IlI=lII11IIl11III:FindFirstChildOfClass(l1I1ll1lI("\88\59\53\3\190\174\245\234\250\252\118\19\79\173\127",22));
llII1Ill1IlI.Rate=(((l1lllIl1ll1.waterSplash and l1111llI) and (l1111llI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llI1I11l1 then 


llI1I11l1:Destroy();
llI1I11l1=nil end elseif llI1I11l1 then 


llI1I11l1:Destroy();
llI1I11l1=nil end end));



llII1l11lI1(l1I1I1lII11.Stepped:Connect(function() 
local llIIIl1l1lI=llI1l11l11l();
if (l1lllIl1ll1.autoWalk and llIIIl1l1lI) and (not l1lllIl1ll1.freecam) then 
local llllll11=workspace.CurrentCamera.CFrame.LookVector;
local llll11III1lII=Vector3.new(llllll11.X,0,llllll11.Z);
if llll11III1lII.Magnitude > 0.01 then 
local llllII11lll1=l1II111I1lI();
local lI1l1l1II=false;
if l1lllIl1ll1.autoWalkStop and llllII11lll1 then 
lIIll11I1.FilterDescendantsInstances={lI1Il1ll1l.Character,workspace.CurrentCamera};
local l111I1lIl1l=workspace:Raycast(llllII11lll1.Position,llll11III1lII.Unit * 3,lIIll11I1);
lI1l1l1II=((l111I1lIl1l ~= nil) and l111I1lIl1l.Instance.CanCollide) and (math.abs(l111I1lIl1l.Normal.Y) < 0.5) end;

if not lI1l1l1II then 
llIIIl1l1lI:Move(llll11III1lII.Unit,false);
local llIIlllII1lI=l1lllIl1ll1.autoWalkSpeed or 0;
if llllII11lll1 and (llIIlllII1lI > llIIIl1l1lI.WalkSpeed) then 
llllII11lll1.CFrame=llllII11lll1.CFrame + ((llll11III1lII.Unit * (llIIlllII1lI - llIIIl1l1lI.WalkSpeed)) / 60) end end end end end));





lII11ll1I1II1:OnUnload(function() 
if llI1I11l1 then 
llI1I11l1:Destroy() end end) end;





local l11I1llll11I1;





do 
local lI1111111lIl=lIIl1I1III:Section(l1I1ll1lI("\220\167\80\186\116\195\158\205\240\21\5\39\106\114\83",145));
local l1I1I1I1=lI1111111lIl:Paragraph(l1I1ll1lI("\243\17\205\111\43\44\19\189\170\161\161\206\245\123\65\255\125\47\108\249\172\207\225\46\57\13",3),l1I1ll1lI("",12));
local l11Il11lllIl,l11I1l1IlII=l1I1ll1lI("\84\101\229",88),l1I1ll1lI("\250\175\64",145);
local function lllllllI111() 
l1I1I1I1:Set(l1I1ll1lI("\42\238\67\132\35\123\93\83\234\191\129",50) .. (l11Il11lllIl .. (l1I1ll1lI("\127\169\198\17\68\226\181\183\122",171) .. l11I1l1IlII))) end;

local llIllIlI111l1={};
local l1I1l11I1;
local lIlII1lIIl=0;
local function lllIII1lI1l1I() 
if l1I1l11I1 then 
l1I1l11I1:Disconnect();
l1I1l11I1=nil end;

local l1II1l1l,ll1lIII1I=llIllIlI111l1.real,llIllIlI111l1.copy;
llIllIlI111l1.real,llIllIlI111l1.copy=nil,nil;
if not l1II1l1l then 
return  end;

local l111Il1I1I1=(ll1lIII1I and ll1lIII1I:FindFirstChild(l1I1ll1lI("\87\68\210\102\53\199\4\209\106\5\56\19\247\220\251\235",238))) and ll1lIII1I.HumanoidRootPart.CFrame;
if l1II1l1l.Parent then 
lI1Il1ll1l.Character=l1II1l1l;
local llI111ll1l=l1II1l1l:FindFirstChild(l1I1ll1lI("\61\160\174\134\227\210\254\125\55\86\185\119\135\251\190\133",41));
if llI111ll1l then 
llI111ll1l.Anchored=false;
llI111ll1l.AssemblyLinearVelocity=Vector3.zero;
if l111Il1I1I1 then 
llI111ll1l.CFrame=l111Il1I1I1 end end;


local l1Ill111I1=l1II1l1l:FindFirstChildOfClass(l1I1ll1lI("\216\200\212\104\105\76\160\157",215));
if l1Ill111I1 then 
workspace.CurrentCamera.CameraSubject=l1Ill111I1 end end;


if ll1lIII1I then 
ll1lIII1I:Destroy() end;

lIlII1lIIl=0;
if l11Il11lllIl ~= l1I1ll1lI("\72\131\100\213\131\176\133\1\93\114\49\101\75\196\130\141\221\30\214\99",147) then 
l11Il11lllIl=l1I1ll1lI("\94\135\42",68) end;

lllllllI111() end;


local function lIl11IIlI1I(lI1l11IlI1ll) 
if not llIllIlI111l1.real then 
return  end;

lIlII1lIIl=lIlII1lIIl + 1;
l11Il11lllIl=l1I1ll1lI("\115\133\112\166\25\92\120\255\71\19\40\36\62\11\155\218\186",82);
lllllllI111();
task.delay(lI1l11IlI1ll,function() 
lIlII1lIIl=math.max(lIlII1lIIl - 1,0);
if llIllIlI111l1.real and (lIlII1lIIl == 0) then 
l11Il11lllIl=l1I1ll1lI("\232\196\237\93\114\93",199);
lllllllI111() end end) end;



l11I1llll11I1=function(lI1lIl1llI11I) 
if lI1lIl1llI11I then 
lIlII1lIIl=lIlII1lIIl + 1;
l11Il11lllIl=(llIllIlI111l1.real and l1I1ll1lI("\207\103\1\34\4\179\172\191\173\211\246\82\4\67\162\110\6",21)) or l11Il11lllIl else 

lIlII1lIIl=math.max(lIlII1lIIl - 1,0);
l11Il11lllIl=(llIllIlI111l1.real and (((lIlII1lIIl > 0) and l1I1ll1lI("\245\192\250\74\4\79\169\43\7\228\189\138\148\47\55\10\92",77)) or l1I1ll1lI("\194\6\239\82\13\59",19))) or l11Il11lllIl end;

lllllllI111() end;

local function ll1lI1llI() 
local lI1l1Il1II=lI1Il1ll1l.Character;
local l1Il11l1111Il=lI1l1Il1II and lI1l1Il1II:FindFirstChildOfClass(l1I1ll1lI("\39\20\130\214\133\23\212\1",158));
local llIlllIll11l=lI1l1Il1II and lI1l1Il1II:FindFirstChild(l1I1ll1lI("\109\190\150\180\53\116\30\240\19\254\51\122\99\106\201\229",252));
if ((not l1Il11l1111Il) or (not llIlllIll11l)) or (l1Il11l1111Il.Health <= 0) then 
return false end;

local l1I1lIIIllI=llIlllIll11l.CFrame;
lI1l1Il1II.Archivable=true;
local llIlI1lIl,lIIIlI1I1l=pcall(lI1l1Il1II.Clone,lI1l1Il1II);
if (not llIlI1lIl) or (not lIIIlI1I1l) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\54\37\39\56\16\132\211\129\31",139),Content=l1I1ll1lI("\49\99\82\102\187\188\214\57\228\113\107\33\29\108\143\241\153\158\191\165\114\36\114\150\49\162\4\95\145\186\8\21\32\25\123\23\158\155\244\27\209\24\153\202\189",188),Type=l1I1ll1lI("\224\171\68\140\69",129)});
return false end;


local l1IIllI1=CFrame.new(l1I1lIIIllI.Position.X,l1I1lIIIllI.Position.Y + 9000,l1I1lIIIllI.Position.Z);
llIlllIll11l.CFrame=l1IIllI1;
llIlllIll11l.Anchored=true;
local llllll111={};
l1I1l11I1=l1I1I1lII11.Heartbeat:Connect(function() 
if not llIlllIll11l.Parent then 
return  end;

local l1l1II1l=llIllIlI111l1.copy and llIllIlI111l1.copy:FindFirstChild(l1I1ll1lI("\253\0\34\176\243\158\119\191\77\205\235\221\221\92\89\75",125));
if (lIlII1lIIl > 0) and l1l1II1l then 

llIlllIll11l.CFrame=l1l1II1l.CFrame;
return  end;


if (llIlllIll11l.Position - l1IIllI1.Position).Magnitude > 20 then 
table.insert(llllll111,os.clock());
while llllll111[1] and ((os.clock() - llllll111[1]) > 5) do 
table.remove(llllll111,1) end;

if (# llllll111) >= 4 then 
l11Il11lllIl=l1I1ll1lI("\221\253\112\4\80\173\105\245\250\179\215\179\47\52\26\95\40\96\226\178",78);
lllllllI111();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\246\255\105\14\72\161\111\185\253",78),Content=l1I1ll1lI("\1\51\2\22\203\204\134\105\212\65\167\251\230\203\120\33\85\190\151\185\50\117\16\180\56\254\41\124\19\104\211\240\199\218\232\49\174\249\231\70\176\98\199\210\131\232\68\1\76\69\109\92\200\146\53\216\4\145\75\15\32\75\175\196\231\245\206\193\11\4\65\162\223",140),Type=l1I1ll1lI("\76\98\241\247\196\221\20",88)});
task.defer(function() 
if l11I1IIlIl.invisible then 
l11I1IIlIl.invisible:Set(false) end end);


return  end end;


llIlllIll11l.CFrame=l1IIllI1 end);


lIIIlI1I1l.Name=lI1l1Il1II.Name;
for l111Ill11l,l1111lIll1I in ipairs(lIIIlI1I1l:GetDescendants()) do 
if l1111lIll1I:IsA(l1I1ll1lI("\122\11\36\2\247\220\251\235",38)) and (l1111lIll1I.Name ~= l1I1ll1lI("\103\84\194\150\197\215\20\193\90\53\40\3\135\172\235\251",222)) then 
l1111lIll1I.Transparency=math.max(l1111lIll1I.Transparency,0.5) end end;


lIIIlI1I1l.Parent=workspace;
lIIIlI1I1l:PivotTo(l1I1lIIIllI);
lI1Il1ll1l.Character=lIIIlI1I1l;
local ll111I11Il=lIIIlI1I1l:FindFirstChildOfClass(l1I1ll1lI("\185\84\225\191\173\148\34\37",132));
workspace.CurrentCamera.CameraSubject=ll111I11Il;
llIllIlI111l1.real,llIllIlI111l1.copy=lI1l1Il1II,lIIIlI1I1l;
l11Il11lllIl=l1I1ll1lI("\18\214\31\162\253\235",195);
lllllllI111();
l1Il11l1111Il.Died:Once(function() 
if l11I1IIlIl.invisible and l1lllIl1ll1.invisible then 
l11I1IIlIl.invisible:Set(false) end end);


return true end;

local lIIllI1l1I1I1=game:GetService(l1I1ll1lI("\207\80\107\81\100\208\194\203\220\213\205\174\224\177\90\184\106\192\130\176\254\72",53));
llII1l11lI1(lIIllI1l1I1I1.PromptButtonHoldBegan:Connect(function() 
if l1lllIl1ll1.invisible and l1lllIl1ll1.invisPeek then 
lIl11IIlI1I(2) end end));


llII1l11lI1(lIIllI1l1I1I1.PromptTriggered:Connect(function() 
if l1lllIl1ll1.invisible and l1lllIl1ll1.invisPeek then 
lIl11IIlI1I(1.2) end end));


local l1I1I1I11IlI1=lI1111111lIl:Toggle({Name=l1I1ll1lI("\92\123\89\216\142\56\220\23\218",221),Description=l1I1ll1lI("\184\214\6\46\146\159\138\207\190\159\27\103\85\184\110\134\88\73\118\73\64\9\105\44\10\4\207\216\153\88\222\13\169\233\226\151\110\98\172\225\223\136\48\82\91\235\44\251\127\126\23\115\232\232\202\215\163\97\172\248\167\116\184\102\220\218\200\229\23\88\74\74\63\69\208\104\55\219\77\194\80\3\59\2\135\213\224\251\203\196\65",246),Flag=l1I1ll1lI("\226\221\101\96\174\170\129\177\6",232),Keybind=Enum.KeyCode.I,Callback=function(l1lIII11l1) 





if l1lIII11l1 then 
if (not ll1lI1llI()) and l11I1IIlIl.invisible then 
l11I1IIlIl.invisible:Set(false) end else 


lllIII1lI1l1I() end end}):Panel();



l1I1I1I11IlI1:Slider({Name=l1I1ll1lI("\17\108\132\77\215\21\74\119\5\4\21\35\56\31",65),Flag=l1I1ll1lI("\156\59\53\14\126\105\126\244\128\203",169),Min=0,Max=30,Default=0,Suffix=l1I1ll1lI("\5\166\146\187",252)});
l1I1I1I11IlI1:Toggle({Name=l1I1ll1lI("\11\250\223\121\101\5\36\164\180\203\151\222\241\45\33\127\181\114\171\18\75",243),Description=l1I1ll1lI("\181\87\86\100\110\68\73\206\213\200\40\83\226\39\44\51\26\184\179\147\173\202\255\112\9\92\246\107\190\254\168\148\171\101\49\5\20\40\97\229\172\169\4\225\46\132\219\18\117\140\140\178\159\253\133\28\36\117\214\64\159\27\94\112\70\17\22\37\125\25\8\201\204\134\115\147\20\165\188\232\193\53\116\72\191\150\164",185),Flag=l1I1ll1lI("\169\131\191\16\36\35\28\44\16",135),Default=true});


local llI1lI1I11;
local lIIllIIlI=false;
local lI1Illl1I1,ll1IlllIIl=0,0;
local l1llI1l1IIII,ll1llIllIll=nil,0;
local function lllIIlIIllll1() 
if llI1lI1I11 then 
llI1lI1I11:Disconnect();
llI1lI1I11=nil end;

l11I1l1IlII=l1I1ll1lI("\87\12\49",38);
lllllllI111();
local l1ll1Illl=llI1l11l11l();
if l1ll1Illl then 
pcall(l1ll1Illl.SetStateEnabled,l1ll1Illl,Enum.HumanoidStateType.Dead,true) end;

if lIIllIIlI then 
lIIllIIlI=false;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\92\202\141\133\47\24\199\107",223),Content=l1I1ll1lI("\99\132\63\110\98\76\229\232\203\44\91\33\180\187\130\122\165\126\252\250\219\238\27\121\64\86\106\171\36\98\35\132\34\246\77\14\13",68),Type=l1I1ll1lI("\22\172\194\230",213)});
local llIlI11l=lI1Il1ll1l.Character;
if llIlI11l then 
llIlI11l:BreakJoints() end end end;



local function l11llIII() 
lllIIlIIllll1();
local l1lIlIlIl=llI1l11l11l();
if not l1lIlIlIl then 
return  end;

lI1Illl1I1,ll1IlllIIl=0,0;
if l1lllIl1ll1.godStyle == l1I1ll1lI("\185\84\225\191\173\148\34\37\69\120\76\116\235",132) then 

local lIIIl111ll=workspace.CurrentCamera;
local l1l1lll1,lll1lI1Il=lIIIl111ll.CFrame,lI1Il1ll1l.Character;
local lll1l11l1llI=l1lIlIlIl:Clone();
lll1l11l1llI.Parent=lll1lI1Il;
lI1Il1ll1l.Character=nil;
lll1l11l1llI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lll1l11l1llI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lll1l11l1llI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lll1l11l1llI.BreakJointsOnDeath=false;
l1lIlIlIl:Destroy();
lI1Il1ll1l.Character=lll1lI1Il;
lIIIl111ll.CameraSubject=lll1l11l1llI;
task.wait();
lIIIl111ll.CFrame=l1l1lll1;
lll1l11l1llI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llI1l1IIIll=lll1lI1Il:FindFirstChild(l1I1ll1lI("\137\244\238\218\118\121\188",214));
if llI1l1IIIll then 
llI1l1IIIll.Disabled=true;
task.wait();
llI1l1IIIll.Disabled=false end;

lll1l11l1llI.Health=lll1l11l1llI.MaxHealth;
lIIllIIlI=true;
l11I1l1IlII=l1I1ll1lI("\77\12\251\34\249\53\101\85\37\246\228\214\205",33);
lllllllI111() else 



pcall(l1lIlIlIl.SetStateEnabled,l1lIlIlIl,Enum.HumanoidStateType.Dead,false);
l11I1l1IlII=((l1lllIl1ll1.godStyle == l1I1ll1lI("\206\71\0\54",37)) and l1I1ll1lI("\30\36\171\200\219\202\122\53\176\239\214\235\115\117\9\83\96\162\36",142)) or l1I1ll1lI("\71\94\64\109\71\213\33\49\197\12\224",219);
lllllllI111();
local lIII1l1I=l1lIlIlIl.Health;
llI1lI1I11=l1I1I1lII11.Heartbeat:Connect(function(lIl11lllllll) 
local l11Il1l1,lll1llllII1ll=llI1l11l11l(),l1II111I1lI();
if not l11Il1l1 then 
return  end;


if (lll1llllII1ll and (l11Il1l1.FloorMaterial ~= Enum.Material.Air)) and (l11Il1l1.Health >= (l11Il1l1.MaxHealth * 0.9)) then 
ll1llIllIll=ll1llIllIll + lIl11lllllll;
if ll1llIllIll > 1 then 
l1llI1l1IIII,ll1llIllIll=lll1llllII1ll.CFrame,0 end end;


if l11Il1l1.Health < (lIII1l1I - 0.5) then 
local lI1l1l11l111=lIII1l1I - l11Il1l1.Health;
if lI1l1l11l111 >= (l11Il1l1.MaxHealth * 0.15) then 
ll1IlllIIl=ll1IlllIIl + 1 end;

lI1Illl1I1=lI1Illl1I1 + lI1l1l11l111 end;

if (l11Il1l1.Health > 0) and (l11Il1l1.Health < l11Il1l1.MaxHealth) then 
l11Il1l1.Health=l11Il1l1.MaxHealth end;

lIII1l1I=l11Il1l1.Health;
if (((l1lllIl1ll1.godLowEscape and lll1llllII1ll) and l1llI1l1IIII) and (l11Il1l1.Health > 0)) and (l11Il1l1.Health < (l11Il1l1.MaxHealth * 0.25)) then 
lll1llllII1ll.AssemblyLinearVelocity=Vector3.zero;
lll1llllII1ll.CFrame=l1llI1l1IIII end;

if ((l1lllIl1ll1.godStyle == l1I1ll1lI("\110\78\85\110",219)) and (ll1IlllIIl >= 3)) and (not lIIllIIlI) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\162\214\50\163\58\117\40\20",225),Content=l1I1ll1lI("\219\202\220\16\36\168\177\164\105\255\120\201\149\204\255\86\15\93\83\110\94\157\117\53\207\79\248\83\26\35\4\211\159\227\244\227\198\3\81\126\77\150\79\229\176\172\159\54\111\111\110\1\91\232\140\220\36\224\194\114\104\6\54\160\175\197",107),Type=l1I1ll1lI("\83\145\93\233",131)});
task.defer(function() 
l11I1IIlIl.godStyle:Set(l1I1ll1lI("\93\192\206\230\195\242\222\93\165\170\65\130\71",73)) end);

ll1IlllIIl=- 1000 end end);


task.spawn(function() 
while llI1lI1I11 and llI1lI1I11.Connected do 
l11I1l1IlII=string.format(l1I1ll1lI("\154\226\63\165\140\232\111\185\247\169\156\162\35\125\76\27\111\101\238\186\234\63\248",78),((l1lllIl1ll1.godStyle == l1I1ll1lI("\16\244\88\17",36)) and l1I1ll1lI("\226\21\225\34\208\112\40\127\135\128\160\187\163\129\87\83\124\147\78",210)) or l1I1ll1lI("\231\224\192\219\3\33\247\243\156\115\174",106),math.floor(lI1Illl1I1));
lllllllI111();
task.wait(1) end end) end end;




local l111lI11l1=lI1111111lIl:Toggle({Name=l1I1ll1lI("\93\176\127\134\149\202\245\84",163),Description=l1I1ll1lI("\128\245\237\216\179\106\14\79\161\124\11\255\166\213\178\46\50\14\81\86\98\224\180\254\116\191\19\131\217\9\37\153\207\151\142\162\152\93\51\120\140\70\167\26\91\53\88\14\10\57\113\57\6\140\221\153\18\132\91\142\237\232\208\127\96\178\165\193\160\42\64\13\170\38\152\118\124\93\100\161\252\199\208\2\48\164\242\237\92\154\59\193\151\193\177\25\91\78\83\111\90\211\102\125\195\27\171\89\14\51\65\211\218\248\225\240\212\67\2\13\67\144\78\175",59),Flag=l1I1ll1lI("\104\174\43\90\36\252\56",254),Callback=function(l11I1llI1I) 




if l11I1llI1I then 
l11llIII() else 

lllIIlIIllll1();
if (l1lllIl1ll1.godStyle == l1I1ll1lI("\249\20\161\255\237\212\98\101\5\184\140\180\43",196)) and l11I1IIlIl.godStyle then 
l11I1IIlIl.godStyle:Set(l1I1ll1lI("\212\238\223\202",76),true) end end end}):Panel();




l111lI11l1:Toggle({Name=l1I1ll1lI("\213\206\218\104\119\70\233\142\163\48\119\85\254\40\228",215),Description=l1I1ll1lI("\214\205\145\8\44\184\227\237\114\186\122\202\140\205\177\66\91\82\77\109\19\217\115\50\218\28\171\67\6\49\4\211\159\185\164\180\143\13\1\66\74\140\27\255\183\176\209\51\46\120\106\1\103\242\193\202\34\234\217\115\104\12\46\180\255\135\144\194\247\45\34\121\181\112\191\70\75\132\183\20\3\2",107),Flag=l1I1ll1lI("\152\190\59\107\20\255\8\230\59\107\71\98",14),Default=true});
l111lI11l1:Slider({Name=l1I1ll1lI("\23\118\45\194\73\230\82\16\123\2\197\205\232\225",0),Flag=l1I1ll1lI("\198\30\152\250\250\198\126\131",212),Min=0,Max=30,Default=0,Suffix=l1I1ll1lI("\191\79\109\71",53)});

task.spawn(function() 
local llIl1Ill1={};
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
for lIlllI11l,lIlIIIIll11 in ipairs({{l1I1ll1lI("\44\119\128\74\132\19\78\125\64",65),l1I1ll1lI("\202\141\201\37\250\253\125\59\30\49",224)},{l1I1ll1lI("\232\93\16\20\114\201\222",37),l1I1ll1lI("\79\21\67\67\222\192\220\221",54)}}) do 
local lI1llll1IIIll,lIl1I111=lIlIIIIll11[1],lIlIIIIll11[2];
if l1lllIl1ll1[lI1llll1IIIll] then 
llIl1Ill1[lI1llll1IIIll]=llIl1Ill1[lI1llll1IIIll] or os.clock();
local lI1Il1II1l=l1lllIl1ll1[lIl1I111] or 0;
if ((lI1Il1II1l > 0) and ((os.clock() - llIl1Ill1[lI1llll1IIIll]) >= (lI1Il1II1l * 60))) and l11I1IIlIl[lI1llll1IIIll] then 
l11I1IIlIl[lI1llll1IIIll]:Set(false);
lII11ll1I1II1:Notify({Title=l11I1IIlIl[lI1llll1IIIll].Name .. l1I1ll1lI("\53\218\197\225",73),Content=l1I1ll1lI("\98\42\124\55\130",255) .. (lI1Il1II1l .. l1I1ll1lI("\136\151\206\249\23\89\80\66\122\67\159\117\58\198\77\218\77\30\121",182)),Type=l1I1ll1lI("\76\11\21\56",121)}) end else 


llIl1Ill1[lI1llll1IIIll]=nil end end;


task.wait(1) end end);


l111lI11l1:Segmented({Name=l1I1ll1lI("\77\160\15\246\251\193\248\109\122",179),Description=l1I1ll1lI("\82\38\123\179\57\170\16\167\153\167\0\73\10\10\55\21\163\139\250\13\197\61\156\150\247\204\128\146\237\178\189\137\83\64\24\149\77\154\44\67\120\19\231\230\125\55\11\56\195\208\136\109\185\73\189\240\155\231\98\116\76\84\150\237\32\103\38\240\53\185\67\99\95\96\147\221\213\209\236\200\164\235",80),Flag=l1I1ll1lI("\151\178\253\122\83\122\69\124",183),Options={l1I1ll1lI("\169\207\19\56",246),l1I1ll1lI("\119\110\112\125\87\197\209\193\213\28\208",203),l1I1ll1lI("\3\160\244\148\124\168\122\186\160\222\254\88\103",143)},Default=l1I1ll1lI("\226\53\1\194",242),Callback=function() 
if l1lllIl1ll1.godMode then 
l11llIII() end end});


llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(function(llIII1I1ll) 
if llIllIlI111l1.copy and (llIII1I1ll == llIllIlI111l1.copy) then 
return  end;

if l1lllIl1ll1.godMode and (not lIIllIIlI) then 
llIII1I1ll:WaitForChild(l1I1ll1lI("\189\32\46\6\99\82\126\253",169),10);
l11llIII() end end));


lII11ll1I1II1:OnUnload(function() 
lllIII1lI1l1I();
if llI1lI1I11 then 
llI1lI1I11:Disconnect() end end) end;






do 
local l1II11ll1=lIIl1I1III:Section(l1I1ll1lI("\243\145\208\56\236\202\96\63\20\45",224));
local lll1I1lIII1l={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1I11lIIll1;
local function llI11lIl1(lI11Il1I1,l1I11I1II1l) 
for lI11Il1III1,ll1II11lIl11 in ipairs(lll1I1lIII1l) do 
lI11Il1I1:SetStateEnabled(ll1II11lIl11,l1I11I1II1l) end end;


l1II11ll1:Toggle({Name=l1I1ll1lI("\18\222\17\212\45\16\46\8\187\218\253\235",2),Description=l1I1ll1lI("\188\214\35\163\52\123\34\86\49\229\177\146\221\166\233\102\54\98\131\119\231\5\74\132\167\85\12\53\77\47\22\158\161\246\26\207\18\158",225),Flag=l1I1ll1lI("\43\225\223\127\26\20\38\165\176\135\157",243),Callback=function(ll11l1IIl) 




if (not ll11l1IIl) and lI1I11lIIll1 then 
llI11lIl1(lI1I11lIIll1,true);
lI1I11lIIll1=nil end end});



l1II11ll1:Toggle({Name=l1I1ll1lI("\224\31\136\199\190\205\119\152\187\188",212),Description=l1I1ll1lI("\4\161\241\144\96\231\99\178\225\212\236\75\100\19\90\104\85\98\125\101\210\34\240\70\80\50\107\137\193\239\192\247\204\21\0\186\71",143),Flag=l1I1ll1lI("\194\141\203\37\207\197\125\56\28",224)}):Panel():Chips({Name=l1I1ll1lI("\172\54\86\108\67\250\255\55",85),Flag=l1I1ll1lI("\162\78\161\100\246\158\182\241\72\104\110\115\114",146),Options={l1I1ll1lI("\241\254\109\10\90\164",78),l1I1ll1lI("\134\1\17\40\3\58",137)},Default=l1I1ll1lI("\81\154\163\170\134\181",250)});


local lIIl1I1lI=RaycastParams.new();
lIIl1I1lI.FilterType=Enum.RaycastFilterType.Exclude;
l1II11ll1:Toggle({Name=l1I1ll1lI("\117\42\41\35\195\59\239\14\20\60\116\200\192\230",255),Flag=l1I1ll1lI("\107\68\93\84\215\151\19\213\12\208\91\11",220)}):Panel():Slider({Name=l1I1ll1lI("\25\58\5\1\130\197\128\36\194\17\169\251\231",140),Flag=l1I1ll1lI("\136\106\47\113\174\118\173\10\89\115\190",63),Min=0,Max=40,Default=10,Suffix=l1I1ll1lI("\195\115\193\66\163",178)});
llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
if (not l1lllIl1ll1.noFallDamage) or l1lllIl1ll1.fly then 
return  end;

local l1lIIIlII1l1,ll1I1l11Il=llI1l11l11l(),l1II111I1lI();
if ((not l1lIIIlII1l1) or (not ll1I1l11Il)) or l1lIIIlII1l1.SeatPart then 
return  end;

local l11lII11l=ll1I1l11Il.AssemblyLinearVelocity;
if l11lII11l.Y < (- 45) then 
lIIl1I1lI.FilterDescendantsInstances={lI1Il1ll1l.Character,workspace.CurrentCamera};
local lIIlIl1ll1=(l1lIIIlII1l1.HipHeight + (ll1I1l11Il.Size.Y / 2)) + math.clamp((- l11lII11l.Y) * 0.12,4,30);
local ll1I1III1=workspace:Raycast(ll1I1l11Il.Position,Vector3.new(0,- lIIlIl1ll1,0),lIIl1I1lI);
if ll1I1III1 and ll1I1III1.Instance.CanCollide then 
ll1I1l11Il.AssemblyLinearVelocity=Vector3.new(l11lII11l.X,- (l1lllIl1ll1.softLanding or 10),l11lII11l.Z) end end end));






local llIlI1III={l1I1ll1lI("\206\236\211\173",109),l1I1ll1lI("\231\210\101\104",232),l1I1ll1lI("\11\4\142\195\131",158),l1I1ll1lI("\14\202\42\146",211),l1I1ll1lI("\116\42\207\55",17),l1I1ll1lI("\185\127\66\253\173",115),l1I1ll1lI("\209\57\26\37",124),l1I1ll1lI("\145\154\166\228\108\46",44),l1I1ll1lI("\0\79\149\163",118),l1I1ll1lI("\135\220\151\21\218",176),l1I1ll1lI("\227\32\188\242\185",126)};
local lIl1lIll1I={};
local function lI1l11Ill() 
local l1IllI111={};
for l1111IlllIIll in string.gmatch(string.lower(l1lllIl1ll1.shieldWords or l1I1ll1lI("",87)),l1I1ll1lI("\36\15\243\130\136\85\230",142)) do 
table.insert(l1IllI111,l1111IlllIIll) end;

return l1IllI111 end;

local function ll1Illl1I1(l11II1II,lllllIllI111) 
if (not l11II1II:IsA(l1I1ll1lI("\103\4\0\50\13\12\21\157",121))) or (lI1Il1ll1l.Character and l11II1II:IsDescendantOf(lI1Il1ll1l.Character)) then 
return false end;

local l1111III1111l=string.lower(l11II1II.Name);
local l1llII1l1II1l=(l11II1II.Parent and string.lower(l11II1II.Parent.Name)) or l1I1ll1lI("",21);
for l1II1I1lII,l1lll1lIIll in ipairs(llIlI1III) do 
if string.find(l1111III1111l,l1lll1lIIll,1,true) or string.find(l1llII1l1II1l,l1lll1lIIll,1,true) then 
return true end end;


for lI1lllI1,lI1Ill11II1lI in ipairs(lllllIllI111) do 
if string.find(l1111III1111l,lI1Ill11II1lI,1,true) or string.find(l1llII1l1II1l,lI1Ill11II1lI,1,true) then 
return true end end;


return false end;

local function lIllIlII(lI1ll11l) 
if (lIl1lIll1I[lI1ll11l] == nil) and lI1ll11l.CanTouch then 
lIl1lIll1I[lI1ll11l]=true;
lI1ll11l.CanTouch=false end end;


local function l1I11l111I111() 
for l1II1l111llIl in pairs(lIl1lIll1I) do 
if l1II1l111llIl.Parent then 
l1II1l111llIl.CanTouch=true end end;


lIl1lIll1I={} end;

local function lIl1lIlIII() 
l1I11l111I111();
if not l1lllIl1ll1.killShield then 
return  end;

local lIllI1I1l1II1=lI1l11Ill();
local ll1llII1=0;
for lI1lIlIlI1llI,llll1111II1 in ipairs(workspace:GetDescendants()) do 
if ll1Illl1I1(llll1111II1,lIllI1I1l1II1) then 
lIllIlII(llll1111II1);
ll1llII1=ll1llII1 + 1 end end;


lII11ll1I1II1:Notify({Title=l1I1ll1lI("\10\248\48\98\30\123\218\227\193\155\248\45\162\238\171\64",52),Content=ll1llII1 .. l1I1ll1lI("\106\235\202\120\47\16\51\174\170\152\209\193\226\127\37\126\250\124\186\8\31\145\241\5\0\14\2\41\83\132\174\232\74\193\36\129\134",243),Type=l1I1ll1lI("\22\172\194\230",213)}) end;

l1II11ll1:Toggle({Name=l1I1ll1lI("\58\200\96\50\110\11\170\179\145\171\200\253\114\62\91\176",4),Flag=l1I1ll1lI("\16\236\165\233\49\255\42\139\220\249",191),Callback=lIl1lIlIII}):Panel():Input({Name=l1I1ll1lI("\189\210\227\213\134\221\167\190\130\132\28",230),Flag=l1I1ll1lI("\192\155\198\217\21\221\83\9\57\23\160",240),Placeholder=l1I1ll1lI("\111\225\12\248\168\211\232\115\122\7\17\130\162\58",179),Callback=function() 
if l1lllIl1ll1.killShield then 
lIl1lIlIII() end end});


llII1l11lI1(workspace.DescendantAdded:Connect(function(lll1lII1II) 
if l1lllIl1ll1.killShield and lll1lII1II:IsA(l1I1ll1lI("\71\68\108\196\189\192\60\255",205)) then 
task.defer(function() 
if lll1lII1II.Parent and ll1Illl1I1(lll1lII1II,lI1l11Ill()) then 
lIllIlII(lll1lII1II) end end) end end));




lII11ll1I1II1:OnUnload(l1I11l111I111);


local ll1llIllI={};
local function lll1I1lIll1II(ll1IIIlIIl11) 
task.wait(1);
if ll1IIIlIIl11.Parent then 
ll1llIllI.hum=ll1IIIlIIl11;
ll1llIllI.walk=math.max(ll1IIIlIIl11.WalkSpeed,16);
ll1llIllI.jump=(ll1IIIlIIl11.UseJumpPower and math.max(ll1IIIlIIl11.JumpPower,50)) or nil;
ll1llIllI.height=((not ll1IIIlIIl11.UseJumpPower) and math.max(ll1IIIlIIl11.JumpHeight,7.2)) or nil end end;


l1II11ll1:Toggle({Name=l1I1ll1lI("\244\213\255\44\230\248\171\75\166",108),Flag=l1I1ll1lI("\178\253\187\117\138\117\203\241",144),Callback=function(l1lIIl1l11I1l) 
local l1I1l1111I1I1=llI1l11l11l();
if (l1lIIl1l11I1l and l1I1l1111I1I1) and (ll1llIllI.hum ~= l1I1l1111I1I1) then 
lll1I1lIll1II(l1I1l1111I1I1) end end});


llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(function(l1I1I1I1I) 
local l1I1ll111111=l1I1I1I1I:WaitForChild(l1I1ll1lI("\125\224\238\198\35\18\62\189",105),10);
if l1I1ll111111 then 
lll1I1lIll1II(l1I1ll111111) end end));


local function l11IIIllIlII() 
return (((((((l1lllIl1ll1.fly or l1lllIl1ll1.swim) or l1lllIl1ll1.freeze) or l1lllIl1ll1.invisible) or l1IIIIlIllI1.posed) or l1IIIIlIllI1.spinStand) or l1IIIIlIllI1.glideStand) or l1IIIIlIllI1.swimStand) or l1IIIIlIllI1.flipping end;


llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
if not l1lllIl1ll1.antiSlow then 
return  end;

local lI1I1111l1l1I,llIllII1l=llI1l11l11l(),l1II111I1lI();
if (((not lI1I1111l1l1I) or (not llIllII1l)) or lI1I1111l1l1I.SeatPart) or (ll1llIllI.hum ~= lI1I1111l1l1I) then 
return  end;

if (not l1lllIl1ll1.speedOn) and (lI1I1111l1l1I.WalkSpeed < ll1llIllI.walk) then 
lI1I1111l1l1I.WalkSpeed=ll1llIllI.walk end;

if not l1lllIl1ll1.jumpOn then 
if ll1llIllI.jump and (lI1I1111l1l1I.JumpPower < ll1llIllI.jump) then 
lI1I1111l1l1I.JumpPower=ll1llIllI.jump elseif ll1llIllI.height and (lI1I1111l1l1I.JumpHeight < ll1llIllI.height) then 

lI1I1111l1l1I.JumpHeight=ll1llIllI.height end end;


if not l11IIIllIlII() then 
if lI1I1111l1l1I.PlatformStand then 
lI1I1111l1l1I.PlatformStand=false end;

if llIllII1l.Anchored then 
llIllII1l.Anchored=false end end end));





local function lllI1I11ll() 
local lIIll1l1,llI1l11l=llI1l11l11l(),lI1Il1ll1l.Character;
if (not lIIll1l1) or (not llI1l11l) then 
return  end;

lIIll1l1.Health=0;
task.delay(0.6,function() 
if ((lI1Il1ll1l.Character == llI1l11l) and lIIll1l1.Parent) and (lIIll1l1.Health > 0) then 
pcall(llI1l11l.BreakJoints,llI1l11l) end end) end;



l1II11ll1:Button({Name=l1I1ll1lI("\252\16\201\101\61\101\3\180\188\254\245",3),Action=l1I1ll1lI("\157\228\124\50\127",62),Callback=lllI1I11ll}):Panel():Toggle({Name=l1I1ll1lI("\237\96\61\23\26\237\185\142\150\222\175\101\53\84\254\118\186\12\177\206\190\93\25\26\22\32\11\161\175\244\26\223\32\156",5),Flag=l1I1ll1lI("\151\160\140\100\57\67\155\95\187\29\90\91\188\14\16",45),Callback=function(l11ll1l1l1I1) 
if l11ll1l1l1I1 then 
pcall(function() 
game:GetService(l1I1ll1lI("\172\161\144\149\179\156\117\8\118\137",26)):SetCore(l1I1ll1lI("\103\144\188\52\105\51\235\47\235\77\106\106\108\209\199\221\196\230\212",253),true) end) end end});



task.spawn(function() 

while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if l1lllIl1ll1.resetButtonBack then 
pcall(function() 
game:GetService(l1I1ll1lI("\16\119\62\222\29\236\70\49\46\10",0)):SetCore(l1I1ll1lI("\17\102\44\201\29\203\65\2\47\12\205\250\236\255\255\207\82\16\68",0),true) end) end;


task.wait(5) end end);



llII1l11lI1(l1I1I1lII11.Stepped:Connect(function() 
local llIIIIll1lI,l1I11IIll111=llI1l11l11l(),l1II111I1lI();
if (l1lllIl1ll1.antiRagdoll and llIIIIll1lI) and (lI1I11lIIll1 ~= llIIIIll1lI) then 
lI1I11lIIll1=llIIIIll1lI;
llI11lIl1(llIIIIll1lI,false);
if (llIIIIll1lI:GetState() == Enum.HumanoidStateType.FallingDown) or (llIIIIll1lI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIIIIll1lI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lllIl1ll1.antiFling then 

for llIIlll1I11I,l1l1lllI1l1l in ipairs(lIl1IllIl1:GetPlayers()) do 
if (l1l1lllI1l1l ~= lI1Il1ll1l) and l1l1lllI1l1l.Character then 
for llll1lII1I1II,l11lIl1IIl in ipairs(l1l1lllI1l1l.Character:GetChildren()) do 
if l11lIl1IIl:IsA(l1I1ll1lI("\189\35\87\108\125\252\249\43",85)) and l11lIl1IIl.CanCollide then 
l11lIl1IIl.CanCollide=false end end end end;




if l1I11IIll111 and (l1I11IIll111.AssemblyAngularVelocity.Magnitude > 40) then 
l1I11IIll111.AssemblyAngularVelocity=Vector3.zero end;


if l1I11IIll111 and (l1lllIl1ll1.antiFlingMode == l1I1ll1lI("\182\81\65\120\115\74",185)) then 
local lI1ll111=l1I11IIll111.AssemblyLinearVelocity;
local l1IIIl1l1Ill1=l1IIIIlIllI1.lastVel or lI1ll111;
if ((lI1ll111.Magnitude > 150) and ((lI1ll111 - l1IIIl1l1Ill1).Magnitude > 120)) and (not (((l1lllIl1ll1.fly or l1lllIl1ll1.swim) or l1lllIl1ll1.grapple) or l1lllIl1ll1.glide)) then 
l1I11IIll111.AssemblyLinearVelocity=l1IIIl1l1Ill1 else 

l1IIIIlIllI1.lastVel=lI1ll111 end end end end)) end;








do 
local l111111ll1I=lIIl1I1III:Section(l1I1ll1lI("\109\98\95\252\4",103));
local lllllII1III={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll11IIII;
local function lI1111I1lIlI() 
if l1IIIIlIllI1.swimStand and ll11IIII then 
l1IIIIlIllI1.swimStand=false;
ll11IIII.PlatformStand=false end;

if ll11IIII then 
for llll1I1IllI,l11l1ll11 in ipairs(lllllII1III) do 
ll11IIII:SetStateEnabled(l11l1ll11,true) end;

ll11IIII:ChangeState(Enum.HumanoidStateType.Freefall);
ll11IIII=nil end;

workspace.Gravity=(l1lllIl1ll1.gravityOn and l1lllIl1ll1.gravity) or lIll1IlIll1.gravity end;

l111111ll1I:Toggle({Name=l1I1ll1lI("\150\146\182\12\13\8\224\107\142\59\102",13),Description=l1I1ll1lI("\156\236\232\204\179\124\15\68\189\103\78\228\173\219\225\12\48\29\20\17\116\229\180\255\63\191\47\142\221\69\50\144\130\158\147\160\211\17\46\114\129\92",59),Flag=l1I1ll1lI("\216\228\90\68",200),Callback=function(lll1ll1II) 




if not lll1ll1II then 
lI1111I1lIlI() end end});



do 
local l11Il111=l11I1IIlIl.swim:Panel();
l11Il111:Slider({Name=l1I1ll1lI("\114\134\21\67\51\88\235\20\48\63",84),Flag=l1I1ll1lI("\188\5\93\116\142\29\30\42\49",101),Min=0,Max=150,Default=0,Suffix=l1I1ll1lI("\31\241\144\230\158",149)});
l11Il111:Chips({Name=l1I1ll1lI("\111\122\66\66",218),Flag=l1I1ll1lI("\176\244\182\65\185\102\199\147",128),Options={l1I1ll1lI("\73\168\114\203",163),l1I1ll1lI("\105\114\208\194\157\197\239\210\162\247",72)},Default=l1I1ll1lI("\230\98\106\74",233),Callback=function() 
local llll1ll1ll11=llI1l11l11l();
if llll1ll1ll11 and l1IIIIlIllI1.swimStand then 
l1IIIIlIllI1.swimStand=false;
llll1ll1ll11.PlatformStand=false end end}) end;



l111111ll1I:Toggle({Name=l1I1ll1lI("\138\255\230\196\179\119\20\80\186",59),Description=l1I1ll1lI("\203\36\113\62\0\107\157\190\135\219\178\234\126\107\117\141\118\169\24\30\130\168\75\24\42\30\123\2\154\215\252\84\206\23\154\142\242\139\119\148\177\188\142",244),Flag=l1I1ll1lI("\128\161\152\100\7\116\131\91",45)});
function l1IIIIlIllI1.unspin() 
if l1IIIIlIllI1.spinStand then 
l1IIIIlIllI1.spinStand=false;
local l1l1l1lI1lI1,ll1lIlIll1=llI1l11l11l(),l1II111I1lI();
if l1l1l1lI1lI1 then 
l1l1l1lI1lI1.PlatformStand=false end;

if ll1lIlIll1 then 
l1IIIIlIllI1.upright(ll1lIlIll1) end end end;



do 
local l111ll111I=l111111ll1I:Toggle({Name=l1I1ll1lI("\162\81\229\176",132),Description=l1I1ll1lI("\188\149\168\185\164\201\14\80\102\130\5\158\40\67\125\78\252\1\52\53",10),Flag=l1I1ll1lI("\60\53\8\25",170),Callback=function(llIlI1l11111) 
if not llIlI1l11111 then 
l1IIIIlIllI1.unspin() end end}):Panel();


l111ll111I:Slider({Name=l1I1ll1lI("\22\27\50\27\219\200\231\17\196\21",156),Flag=l1I1ll1lI("\70\25\239\93\180\58\121\100\81",49),Min=1,Max=40,Default=12});
l111ll111I:Chips({Name=l1I1ll1lI("\116\67\98\182",236),Flag=l1I1ll1lI("\226\49\133\208\34\35\130\146",228),Options={l1I1ll1lI("\163\73\82\99",185),l1I1ll1lI("\73\183\168\145",251),l1I1ll1lI("\54\204\215\242",57)},Default=l1I1ll1lI("\181\124\164\105",162),Callback=function() 
l1IIIIlIllI1.unspin() end});

l111ll111I:Segmented({Name=l1I1ll1lI("\247\154\221\217\26\205\109\9\37",240),Flag=l1I1ll1lI("\232\85\0\75\134\158\81",95),Options={l1I1ll1lI("\83\78\87\133",235),l1I1ll1lI("\141\152\24\47\111",46)},Default=l1I1ll1lI("\52\79\113\83",102)});
l111ll111I:Toggle({Name=l1I1ll1lI("\94\175\0\71\195\172\3\8\41\14\123\24\148\205\254\26\198",100),Flag=l1I1ll1lI("\172\129\22\41\86\135\91\156\22\77",46)}) end;

l111111ll1I:Toggle({Name=l1I1ll1lI("\202\221\122\100\188\183\138\178\13\3\12\252\44\140\48",232),Description=l1I1ll1lI("\60\21\36\50\51\26\215\202\227\80\202\15\224\209\227\192\104\134\241\163\136\174\9\15\26\239\64\159\112\125\72\81\175\228\207\222\26\40\163\246\156\126\182",138),Flag=l1I1ll1lI("\84\85\98\168\24\123\34\193\53\206\66",236)}):Panel():Slider({Name=l1I1ll1lI("\169\79\158\35\124",67),Flag=l1I1ll1lI("\62\140\45\4\30\141\142\154\129",245),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I1ll1lI("\74",158)});
function l1IIIIlIllI1.unglide() 
if l1IIIIlIllI1.glideStand then 
l1IIIIlIllI1.glideStand=false;
local l11II11I,lI1IlIlIl=llI1l11l11l(),l1II111I1lI();
if l11II11I then 
l11II11I.PlatformStand=false end;

if lI1IlIlIl then 
l1IIIIlIllI1.upright(lI1IlIlIl) end end end;



do 
local ll1I1lIl11Il=l111111ll1I:Toggle({Name=l1I1ll1lI("\124\111\234\253\200",88),Description=l1I1ll1lI("\105\64\195\155\139\203\17\202\127\54\62\91\247\161\240\228\218\177\126\71\75\169\127\180\251\162\130\179\34",222),Flag=l1I1ll1lI("\76\217\144\49\215",239),Callback=function(lI1IIlllIIl) 
if not lI1IIlllIIl then 
l1IIIIlIllI1.unglide() end end}):Panel();


ll1I1lIl11Il:Slider({Name=l1I1ll1lI("\117\177\105\177\64\177\159\170\26\49",98),Flag=l1I1ll1lI("\226\201\246\69\8\114\190\110\74\246",77),Min=2,Max=40,Default=8,Suffix=l1I1ll1lI("\223\166\133\200\180",26)});
ll1I1lIl11Il:Slider({Name=l1I1ll1lI("\153\132\131\198\226\127\53\45\169\111\190\3\92",43),Flag=l1I1ll1lI("\178\185\134\21\88\87\145\73\136\35\86\109",29),Min=0,Max=120,Default=0,Suffix=l1I1ll1lI("\122\236\47\201\203",227)});
ll1I1lIl11Il:Toggle({Name=l1I1ll1lI("\226\210\229\34\184\254\174\80\241\113\195\141\198",108),Flag=l1I1ll1lI("\72\73\104\115\114\121\216\140\54",202),Callback=function(l111l1Il) 
if not l111l1Il then 
l1IIIIlIllI1.unglide() end end}) end;



do 
local llIlII1I1I1l=l111111ll1I:Toggle({Name=l1I1ll1lI("\34\180\175\139\173\222\251\112\8\91",41),Description=l1I1ll1lI("\98\148\163\58\61\24\240\47\240\2\101\9\122\220\199\211\133\241\208\225\238\173\71\134\109\146\135\173\239\76\82\104\125\97\15\196\141\113\215\15",253),Flag=l1I1ll1lI("\248\32\163\251\136\116\180\104\202",126)}):Panel();
llIlII1I1I1l:Slider({Name=l1I1ll1lI("\230\233\214\172\239\225\93\155\106\215\144",109),Flag=l1I1ll1lI("\147\177\240\68\69\80\89\124\78\209",183),Min=8,Max=100,Default=20,Suffix=l1I1ll1lI("\245\250\18\188\52",209)});
llIlII1I1I1l:Toggle({Name=l1I1ll1lI("\104\217\144\56\208\14\221\89\64\61\6\170\210",239),Flag=l1I1ll1lI("\108\222\157\180\255\125\84\124\112",165)}) end;

local l11l1lIlIllll=RaycastParams.new();
l11l1lIlIllll.FilterType=Enum.RaycastFilterType.Exclude;
llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
local lI1lIIlII,l1Il11Il=llI1l11l11l(),l1II111I1lI();
if (((not lI1lIIlII) or (not l1Il11Il)) or l1lllIl1ll1.fly) or l1lllIl1ll1.swim then 
return  end;

local lIIlIIlIIII=lI1lIIlII.MoveDirection.Magnitude > 0;
local lI1111lI1Ill=l1Il11Il.AssemblyLinearVelocity;
l11l1lIlIllll.FilterDescendantsInstances={lI1Il1ll1l.Character,workspace.CurrentCamera};
if l1lllIl1ll1.glide and (lI1111lI1Ill.Y < (- (l1lllIl1ll1.glideSpeed or 8))) then 
local lI11ll1Il1I=l1lllIl1ll1.glideForward or 0;
local l11I1Ill1l1I=((lI11ll1Il1I > 0) and (lI1lIIlII.MoveDirection * lI11ll1Il1I)) or Vector3.new(lI1111lI1Ill.X,0,lI1111lI1Ill.Z);
l1Il11Il.AssemblyLinearVelocity=Vector3.new(l11I1Ill1l1I.X,- (l1lllIl1ll1.glideSpeed or 8),l11I1Ill1l1I.Z);
if l1lllIl1ll1.glidePose and (not workspace:Raycast(l1Il11Il.Position,Vector3.new(0,- 6,0),l11l1lIlIllll)) then 

local lI11lIl1llI1I=(lIIlIIlIIII and lI1lIIlII.MoveDirection) or Vector3.new(l1Il11Il.CFrame.LookVector.X,0,l1Il11Il.CFrame.LookVector.Z);
if lI11lIl1llI1I.Magnitude > 0.05 then 
l1Il11Il.CFrame=CFrame.lookAt(l1Il11Il.Position,l1Il11Il.Position + lI11lIl1llI1I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1lIIlII.PlatformStand then 
lI1lIIlII.PlatformStand=true;
l1IIIIlIllI1.glideStand=true end end end;



if l1IIIIlIllI1.glideStand and (((not l1lllIl1ll1.glide) or (lI1111lI1Ill.Y > (- 1))) or workspace:Raycast(l1Il11Il.Position,Vector3.new(0,- 5,0),l11l1lIlIllll)) then 
l1IIIIlIllI1.unglide() end;

if l1lllIl1ll1.wallClimb and lIIlIIlIIII then 
local l11l1Il1III=workspace:Raycast(l1Il11Il.Position,lI1lIIlII.MoveDirection * 2.6,l11l1lIlIllll);
if l11l1Il1III and l11l1Il1III.Instance.CanCollide then 
l1Il11Il.AssemblyLinearVelocity=Vector3.new(lI1111lI1Ill.X,l1lllIl1ll1.climbSpeed or math.max(lI1lIIlII.WalkSpeed,16),lI1111lI1Ill.Z);
if l1lllIl1ll1.climbPose and (lI1lIIlII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1lIIlII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIII1IIl;
llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function(ll11l1lIIlII) 
local llIlI1I1ll11I,lIIIIll1IlI=llI1l11l11l(),l1II111I1lI();
if (not llIlI1I1ll11I) or (not lIIIIll1IlI) then 
return  end;

if l1lllIl1ll1.swim and (not l1lllIl1ll1.fly) then 
if ll11IIII ~= llIlI1I1ll11I then 
ll11IIII=llIlI1I1ll11I;
for l1II11I1,llI111l1 in ipairs(lllllII1III) do 
llIlI1I1ll11I:SetStateEnabled(llI111l1,false) end end;


workspace.Gravity=0;
if llIlI1I1ll11I:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIlI1I1ll11I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lll1IIlll=workspace.CurrentCamera;
local l1II11lI=l1lllIl1ll1.swimSpeed or 0;
local lIIl1lllIl1Il=llIlI1I1ll11I.MoveDirection;
if ((l1II11lI > 0) and (lIIl1lllIl1Il.Magnitude > 0)) and l1lll1IIlll then 
local llIlIII1l1l=l1lll1IIlll.CFrame.LookVector;
local lll1l1Il1lI=Vector3.new(llIlIII1l1l.X,0,llIlIII1l1l.Z);
local l11I1l11IlI=lIIl1lllIl1Il;
if lll1l1Il1lI.Magnitude > 0.01 then 
local l1Il1111=CFrame.lookAt(Vector3.zero,lll1l1Il1lI):VectorToObjectSpace(lIIl1lllIl1Il);
l11I1l11IlI=(l1lll1IIlll.CFrame.RightVector * l1Il1111.X) + (llIlIII1l1l * (- l1Il1111.Z)) end;

if l11I1l11IlI.Magnitude > 0.01 then 
lIIIIll1IlI.AssemblyLinearVelocity=l11I1l11IlI.Unit * l1II11lI end end;


if l1lllIl1ll1.swimPose == l1I1ll1lI("\120\158\88\237\248\163\157\62\46\111",131) then 

local lI11IIl111l=((lIIl1lllIl1Il.Magnitude > 0) and lIIl1lllIl1Il) or Vector3.new(lIIIIll1IlI.CFrame.UpVector.X,0,lIIIIll1IlI.CFrame.UpVector.Z);
if lI11IIl111l.Magnitude < 0.05 then 
lI11IIl111l=Vector3.new(0,0,- 1) end;

lIIIIll1IlI.CFrame=CFrame.lookAt(lIIIIll1IlI.Position,lIIIIll1IlI.Position + Vector3.new(0,1,0),lI11IIl111l.Unit);
if not llIlI1I1ll11I.PlatformStand then 
llIlI1I1ll11I.PlatformStand=true;
l1IIIIlIllI1.swimStand=true end end end;



local lIllI1l1Il1I=llIlI1I1ll11I:GetState();
if (l1lllIl1ll1.edgeJump and (lIllI1l1Il1I == Enum.HumanoidStateType.Freefall)) and ((lIII1IIl == Enum.HumanoidStateType.Running) or (lIII1IIl == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIlI1I1ll11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIII1IIl=lIllI1l1Il1I;
if l1lllIl1ll1.spin and (not l1lllIl1ll1.shiftLock) then 
local lI11lIllII=l1lllIl1ll1.spinAxis or l1I1ll1lI("\131\137\190\21",13);
if l1lllIl1ll1.spinMoving and (llIlI1I1ll11I.MoveDirection.Magnitude == 0) then 
l1IIIIlIllI1.unspin() else 

local ll11II1II1=((l1lllIl1ll1.spinSpeed or 12) * ll11l1lIIlII) * (((l1lllIl1ll1.spinDir == l1I1ll1lI("\225\57\226\53\148",226)) and (- 1)) or 1);
if lI11lIllII == l1I1ll1lI("\236\3\234\66",19) then 
lIIIIll1IlI.CFrame=lIIIIll1IlI.CFrame * CFrame.Angles(0,ll11II1II1,0) else 

if not llIlI1I1ll11I.PlatformStand then 
llIlI1I1ll11I.PlatformStand=true;
l1IIIIlIllI1.spinStand=true end;

lIIIIll1IlI.CFrame=lIIIIll1IlI.CFrame * (((lI11lIllII == l1I1ll1lI("\29\137\192\149",159)) and CFrame.Angles(ll11II1II1,0,0)) or CFrame.Angles(0,0,ll11II1II1)) end end end end));




task.spawn(function() 
local l11III1II=false;
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
local lII1l1l1l1I=llI1l11l11l();
local lIl1Illllll=lII1l1l1l1I and lII1l1l1l1I:FindFirstChildOfClass(l1I1ll1lI("\62\59\24\10\38\13\232\189",154));
if lIl1Illllll and (l1lllIl1ll1.animSpeedOn or l11III1II) then 
local lII1l1Ill1I=(l1lllIl1ll1.animSpeedOn and ((l1lllIl1ll1.animSpeed or 100) / 100)) or 1;
for lIIIII1Il,l1III1I111 in ipairs(lIl1Illllll:GetPlayingAnimationTracks()) do 
l1III1I111:AdjustSpeed(lII1l1Ill1I) end;

l11III1II=l1lllIl1ll1.animSpeedOn == true end;

task.wait(0.15) end end);


lII11ll1I1II1:OnUnload(function() 
if l1lllIl1ll1.swim then 
lI1111I1lIlI() end end) end;













do 
local function l1I1I1lll111I() 
local lIll1Il1=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\217\87\28\48\126\193\222",37),Icon=lII11ll1I1II1.IconIds.navigation,Hint=l1I1ll1lI("",250)});
local lI111II11=lII11ll1I1II1.IconIds;
local lII1IlI1llIIl=Color3.new(1,1,1);




local l11IIl1IIlI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1Ill11lII(lllIIIlI) 
local ll11I1Il1=Vector3.new(lllIIIlI.X,0,lllIIIlI.Z);
return ((ll11I1Il1.Magnitude > 0.01) and ll11I1Il1.Unit) or Vector3.new(0,0,- 1) end;

local function llllIllI(ll1Ill11) 
local l1lllIlI1ll=ll1Ill11:FindFirstAncestorOfClass(l1I1ll1lI("\66\174\43\114\39",254)) or ll1Ill11.Parent;

while (((l1lllIlI1ll and l1lllIlI1ll.Parent) and (l1lllIlI1ll.Parent ~= workspace)) and l1lllIlI1ll.Parent:IsA(l1I1ll1lI("\8\118\146\70\155",65))) and ((# l1lllIlI1ll.Parent:GetChildren()) <= 40) do 
l1lllIlI1ll=l1lllIlI1ll.Parent end;

return l1lllIlI1ll end;

local function lIlIl1IIl1II() 
local l11I1I1lII1=llI1l11l11l();
local l1II1I11=l11I1I1lII1 and l11I1I1lII1.SeatPart;
if not (l1II1I11 and l1II1I11:IsDescendantOf(workspace)) then 
l11IIl1IIlI.seat,l11IIl1IIlI.model,l11IIl1IIlI.root,l11IIl1IIlI.loose,l11IIl1IIlI.all=nil,nil,nil,{},{};
return nil end;

if (l1II1I11 ~= l11IIl1IIlI.seat) or ((os.clock() - l11IIl1IIlI.refreshed) > 2) then 
l11IIl1IIlI.seat,l11IIl1IIlI.refreshed=l1II1I11,os.clock();
l11IIl1IIlI.model=llllIllI(l1II1I11);
l11IIl1IIlI.root=l1II1I11.AssemblyRootPart or l1II1I11;
local lI1l1lllI,ll1I1IIIlIIIl={},{};
if l11IIl1IIlI.model then 
for l1lllIl1Il,lI1I1I11I1 in ipairs(l11IIl1IIlI.model:GetDescendants()) do 
if lI1I1I11I1:IsA(l1I1ll1lI("\23\58\24\0\187\202\149\112",140)) then 
if (# ll1I1IIIlIIIl) < 500 then 
table.insert(ll1I1IIIlIIIl,lI1I1I11I1) end;

if ((not lI1I1I11I1.Anchored) and (lI1I1I11I1.AssemblyRootPart ~= l11IIl1IIlI.root)) and ((# lI1l1lllI) < 60) then 
table.insert(lI1l1lllI,lI1I1I11I1) end end end end;




l11IIl1IIlI.loose,l11IIl1IIlI.all=lI1l1lllI,ll1I1IIIlIIIl end;

return l1II1I11 end;




local llll1II1={l1I1ll1lI("\66\251\169\192\38\211\59\108\47\25\61\149\178",207),l1I1ll1lI("\199\24\215\18\180\214\227\202",194),l1I1ll1lI("\24\84\98",186),l1I1ll1lI("\143\109\59\106\150\99\175\11",63)};
local lIIll1ll={l1I1ll1lI("\24\239\92\11\87\72\223\196\224\217",36),l1I1ll1lI("\252\102\49\28\15",5),l1I1ll1lI("\252\70\17\60\111",37)};
local function ll111I1I1lI(l1ll1IIIllll) 
local lIl11l1l1=l11IIl1IIlI.model;
if not lIl11l1l1 then 
return 0 end;

for lII11IIIl1ll,lIII1IIlII in ipairs(l1ll1IIIllll) do 
local lIll1lI11I=lIl11l1l1:GetAttribute(lIII1IIlII);
if (type(lIll1lI11I) == l1I1ll1lI("\197\64\20\183\87\149",111)) and (math.abs(lIll1lI11I) > 0.05) then 
return math.clamp(lIll1lI11I,- 1,1) end end;


local lIl1II111I1I1=lIl11l1l1:FindFirstChild(l1I1ll1lI("\89\160\35\98\46\235",254)) or lIl11l1l1;
for l1I1l1llIl,ll1IlI111 in ipairs(l1ll1IIIllll) do 
local llIllI1I1lll=lIl1II111I1I1:FindFirstChild(ll1IlI111);
if (llIllI1I1lll and llIllI1I1lll:IsA(l1I1ll1lI("\203\222\246\215\94\9\129\85\141\68\217",92))) and (math.abs(llIllI1I1lll.Value) > 0.05) then 
return math.clamp(llIllI1I1lll.Value,- 1,1) end end;


return 0 end;

local function l1I1l111I() 
return (not lI1I1lIlllIl:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIIIl11I1IIl(lIIlIll11Il1,ll11I1I1Il) 
local llIlIlllI1,l11I1lIl111l1=0,0;
if lIIlIll11Il1:IsA(l1I1ll1lI("\51\110\83\124\248\183\210\7\228\48\104",188)) then 
llIlIlllI1,l11I1lIl111l1=lIIlIll11Il1.ThrottleFloat,lIIlIll11Il1.SteerFloat end;

if math.abs(llIlIlllI1) < 0.05 then 
llIlIlllI1=ll111I1I1lI(llll1II1);
if (l11IIl1IIlI.model and (l11IIl1IIlI.model:GetAttribute(l1I1ll1lI("\105\32\127\32\208\36\230",255)) == true)) and (llIlIlllI1 > 0) then 
llIlIlllI1=- llIlIlllI1 end end;


if math.abs(l11I1lIl111l1) < 0.05 then 
l11I1lIl111l1=ll111I1I1lI(lIIll1ll) end;

local l1lllI11llIl=l11IIl1IIlI.model;
l11IIl1IIlI.steerKnown=(lIIlIll11Il1:IsA(l1I1ll1lI("\61\54\155\128\158\143\166\174\102\34\107",8)) or (l1lllI11llIl and (((l1lllI11llIl:GetAttribute(l1I1ll1lI("\28\49\4\18\69",170)) ~= nil) or (l1lllI11llIl:GetAttribute(l1I1ll1lI("\246\108\20\60\25\142\191\250\224\215",21)) ~= nil)) or (l1lllI11llIl:FindFirstChild(l1I1ll1lI("\105\116\93\82\98\74",218)) and (l1lllI11llIl.Values:FindFirstChild(l1I1ll1lI("\28\117\234\178\249",190)) ~= nil))))) or false;

if ll11I1I1Il.MoveDirection.Magnitude > 0.1 then 
local llllIlII1ll,l1II1Il11=l1Ill11lII(lIIlIll11Il1.CFrame.LookVector),l1Ill11lII(lIIlIll11Il1.CFrame.RightVector);
if math.abs(llIlIlllI1) < 0.05 then 
llIlIlllI1=math.clamp(ll11I1I1Il.MoveDirection:Dot(llllIlII1ll),- 1,1) end;

if (math.abs(l11I1lIl111l1) < 0.05) and (math.abs(ll11I1I1Il.MoveDirection:Dot(l1II1Il11)) > 0.3) then 
l11I1lIl111l1=ll11I1I1Il.MoveDirection:Dot(l1II1Il11) end end;


if l1I1l111I() then 
if math.abs(llIlIlllI1) < 0.05 then 
if lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.W) or lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.Up) then 
llIlIlllI1=1 elseif lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.S) or lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.Down) then 

llIlIlllI1=- 1 end end;


if math.abs(l11I1lIl111l1) < 0.05 then 
if lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.D) or lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.Right) then 
l11I1lIl111l1=1 elseif lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.A) or lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.Left) then 

l11I1lIl111l1=- 1 end end end;



return llIlIlllI1,l11I1lIl111l1 end;

local llI11lll=RaycastParams.new();
llI11lll.FilterType=Enum.RaycastFilterType.Exclude;
local function lIlIllII1I1(llII1lI1lII1,lI111IlII11ll) 
llI11lll.FilterDescendantsInstances={l11IIl1IIlI.model,lI1Il1ll1l.Character};
local l11II1ll=workspace:Raycast(llII1lI1lII1.Position,Vector3.new(0,- (lI111IlII11ll or 400),0),llI11lll);
return (l11II1ll and (llII1lI1lII1.Position.Y - l11II1ll.Position.Y)) or (lI111IlII11ll or 400) end;





local lI1III1l1IlI,l11lIIllIll,lI111lll1l1;
local function l11lllIll1lI1() 
for llI11llllIl,lIl1llI11l1II in ipairs({l11lIIllIll,lI111lll1l1,lI1III1l1IlI}) do 
if lIl1llI11l1II then 
pcall(lIl1llI11l1II.Destroy,lIl1llI11l1II) end end;


lI1III1l1IlI,l11lIIllIll,lI111lll1l1=nil,nil,nil end;

local function l11I111l111I(llIIII1I) 
l11lllIll1lI1();
lI1III1l1IlI=lIlll1I111(l1I1ll1lI("\80\181\24\95\128\179\6\4\43\31",100),{Name=l1I1ll1lI("\157\95\134\107\229\138\142\155\43",130),Parent=llIIII1I});
l11lIIllIll=lIlll1I111(l1I1ll1lI("\141\120\178\235\210\249\109\116\89\84\104\172\63\114",180),{Attachment0=lI1III1l1IlI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llIIII1I.AssemblyLinearVelocity,Parent=llIIII1I});







lI111lll1l1=lIlll1I111(l1I1ll1lI("\78\105\72\80\153\134\37\118\22\254\49\252\84\107\64\97",234),{Attachment0=lI1III1l1IlI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1Ill11lII(llIIII1I.CFrame.LookVector)),Parent=llIIII1I}) end;











local function l1ll1l1II1I(l11lI11l) 
if not (((l11lIIllIll and l11lIIllIll.Parent) and lI1III1l1IlI) and (lI1III1l1IlI.Parent == l11lI11l)) then 
l11I111l111I(l11lI11l) end end;



local l1IllII1lIll1=game:GetService(l1I1ll1lI("\185\146\147\181\134\28\45\84\132\95\190\2\101\116\79\0\24\46\35",27));
local function l1Il1II11l(ll1111IIll1) 
if not ll1111IIll1.Anchored then 
return true end;

pcall(function() 
l1IllII1lIll1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1l1l1I1I1lI1=os.clock();
while ll1111IIll1.Anchored and ((os.clock() - l1l1l1I1I1lI1) < 1.5) do 
task.wait() end;

pcall(function() 
l1IllII1lIll1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1111IIll1.Anchored end;

local function lI1IlII1Il1() 
for llIll11l1I,llll1IlII in ipairs(l11IIl1IIlI.loose) do 
if llll1IlII.Parent then 
llll1IlII.AssemblyAngularVelocity=Vector3.zero end end end;







local lIIl1II1Il=getmetatable(lIll1Il1);
local lI11Il1lIlI1;
local ll11I1llIIIl={};
local function ll1Ill1Illl() 
if lI11Il1lIlI1 then 
lI11Il1lIlI1.Visible=false;
lI11Il1lIlI1=nil end end;


local function ll1IIl1I(llII1lIl1I1,lllI1111I,l1II11Ill1,lllll11ll1) 
local llIl11I11=lIlll1I111(l1I1ll1lI("\168\92\221\137\182\167\58\83\112\119",148),{BackgroundTransparency=1,Image=lllI1111I,Size=UDim2.new(0,l1II11Ill1,0,l1II11Ill1),ScaleType=Enum.ScaleType.Fit,Parent=llII1lIl1I1});
l11111IlIll(llIl11I11,l1I1ll1lI("\188\196\39\20\194\73\51\45\26\167\240",241),lllll11ll1 or l1I1ll1lI("\116\104\81\237",103));
return llIl11I11 end;

local function lIl1I11II11I1(l1llllI1I1,lIIlIl1IIIllI) 
local llIllIIlII=workspace.CurrentCamera.ViewportSize;
local l1I1lIll111I=math.min(330,llIllIIlII.Y - 70);
local llIll11lI=lIlll1I111(l1I1ll1lI("\86\79\88\228\226",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIllIIlII.X - 40),0,l1I1lIll111I),BackgroundTransparency=0.08,Visible=false,Parent=lII11ll1I1II1.Gui});







l11111IlIll(llIll11lI,l1I1ll1lI("\13\147\215\242\58\159\148\186\187\177\172\30\81\126\140\8",229),l1I1ll1lI("\58\75\116\76\0\15\38\42\1\5",102));
lI1Il1l1l(llIll11lI,18);
lIlll1I111(l1I1ll1lI("\166\89\150\105\210\237\196\234",162),{Thickness=1,Color=lII1IlI1llIIl,Transparency=0.78,Parent=llIll11lI});
local l11I1lI11l11=lIlll1I111(l1I1ll1lI("\149\116\164\250\241\254\79\101\90\85",180),{Size=UDim2.new(1,0,0,46),Text=l1I1ll1lI("",8),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIll11lI});
local llIl1I1lI1l=ll1IIl1I(l11I1lI11l11,lIIlIl1IIIllI,18,l1I1ll1lI("\202\208\112\108\179\183",232));
llIl1I1lI1l.Position=UDim2.new(0,16,0.5,- 9);
local ll1IlI1I=lIlll1I111(l1I1ll1lI("\199\21\221\9\140\195\237\202\115",194),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1llllI1I1,Parent=l11I1lI11l11});
l11111IlIll(ll1IlI1I,l1I1ll1lI("\97\144\183\37\94\30\242\52\237\17",253),l1I1ll1lI("\187\158\153\181",27));
local lIl1l11lIII1I=lIlll1I111(l1I1ll1lI("\177\220\46\247\21\111\56\5\42\171",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1I1ll1lI("",41),AutoButtonColor=false,Parent=l11I1lI11l11});
l11111IlIll(lIl1l11lIII1I,l1I1ll1lI("\145\242\172\119\190\107\203\243\197\247\112\70\81\76\113\14",144),l1I1ll1lI("\252\103\38\31\28\174\190",5));
lI1Il1l1l(lIl1l11lIII1I,17);
local l1lI1lllIII=ll1IIl1I(lIl1l11lIII1I,lI111II11.x,16,l1I1ll1lI("\198\224\205\101\24\169\74",93));
l1lI1lllIII.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIl1l11lIII1I.MouseButton1Click:Connect(ll1Ill1Illl);
l11111IlIll(lIlll1I111(l1I1ll1lI("\211\233\202\200\78",76),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=llIll11lI}),l1I1ll1lI("\201\210\112\98\186\177\140\168\13\71\60\227\37\134\38\37",232),l1I1ll1lI("\24\161\235\154\121\162",143));
local l1IlIlllI11=lIlll1I111(l1I1ll1lI("\236\97\22\38\1\177\162\241\226\227\237\64\0\68",21),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIll11lI});









l11111IlIll(l1IlIlllI11,l1I1ll1lI("\152\54\107\26\254\43\209\63\114\100\100\216\240\214\250\230\215\170\251\246",15),l1I1ll1lI("\240\100\2",21));
l111l11l(l1IlIlllI11,6);
lII11ll1I1II1.Pad(l1IlIlllI11,10,12,2,14);
lII11ll1I1II1.Draggable(l11I1lI11l11,llIll11lI);
local lllllllI1I1=setmetatable({Window=lI11IlI1IlllI,Name=l1llllI1I1,Hint=l1I1ll1lI("",24),_sections={},_page=l1IlIlllI11,Owner=lIll1Il1},lIIl1II1Il);
ll11I1llIIIl[l1llllI1I1]=llIll11lI;
return lllllllI1I1,llIll11lI end;

local function lI11IlIII(lI1l11l11l) 
if lI11Il1lIlI1 == lI1l11l11l then 
ll1Ill1Illl();
return  end;

ll1Ill1Illl();
lI11Il1lIlI1=lI1l11l11l;
lI1l11l11l.Visible=true;
local l1l1l1l1I=lI1l11l11l:FindFirstChildOfClass(l1I1ll1lI("\10\34\34\82\98\225\180",171)) or lIlll1I111(l1I1ll1lI("\106\203\183\170\140\49\46",149),{Parent=lI1l11l11l});
l1l1l1l1I.Scale=0.92;
lII11ll1I1II1.Tween(l1l1l1l1I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1lI1Ill1=lIll1Il1:Section(l1I1ll1lI("",193));
local ll1lIIll1l1l=l1lI1Ill1:Paragraph(l1I1ll1lI("\238\226\137\111\146\187\176\138\183\0",231),l1I1ll1lI("",137));
local l1l1ll11I=lIll1Il1:Section(l1I1ll1lI("\151\100\205\138\214\233\78\82",164));
local lIl1Ill1I=l1l1ll11I:Custom(0);
local l1ll1llIl1=lIlll1I111(l1I1ll1lI("\79\150\92\212\145\193\221\80\86\84\84\117",163),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1Ill1I});
lIl1Ill1I.AutomaticSize=Enum.AutomaticSize.Y;
local lI1lIIlI1l={};
local function lIIl1llI11l1l(l1lIIIl1I1,l1llIl111Illl,l111IIllIl,l1I1I11lIl,llll1lIIl11,l1I1I111III1) 
local l1IIlllIl11=lIlll1I111(l1I1ll1lI("\171\176\137\147\133\140\115\59\108\142",26),{Text=l1I1ll1lI("",13),AutoButtonColor=false,LayoutOrder=l1llIl111Illl,Parent=l1lIIIl1I1});
l11111IlIll(l1IIlllIl11,l1I1ll1lI("\209\178\236\55\254\43\139\51\5\55\176\134\145\140\177\206",208),l1I1ll1lI("\201\42\233\64\25\70\116",35));
lI1Il1l1l(l1IIlllIl11,14);
local l111ll1I11l=lII11ll1I1II1.Stroke(l1IIlllIl11,l1I1ll1lI("\200\215\145\150\166\182",248));
local llII11llI11I=ll1IIl1I(l1IIlllIl11,l1I1I11lIl,20,l1I1ll1lI("\34\212\110\10\38\3\191",4));
llII11llI11I.Position=UDim2.new(0,12,0,12);
local ll1lI1ll1Ill=lIlll1I111(l1I1ll1lI("\47\38\187\173\161\146\209\232\127",24),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l111IIllIl,Parent=l1IIlllIl11});
l11111IlIll(ll1lI1ll1Ill,l1I1ll1lI("\183\198\135\120\138\6\184\249\201\176",160),l1I1ll1lI("\235\103\28\61",21));
local lII1lIII=lIlll1I111(l1I1ll1lI("\213\52\100\58\63\42\153\180\153",244),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1ll1lI("\5\233\205",243),Parent=l1IIlllIl11});
l11111IlIll(lII1lIII,l1I1ll1lI("\251\222\217\245\240\82\237\178\88\220",91),l1I1ll1lI("\165\207\19\50\147",246));

local llIll1lIlll=lIlll1I111(l1I1ll1lI("\95\86\235\253\31\54\23\41\140\205",104),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1I1ll1lI("",88),AutoButtonColor=false,Parent=l1IIlllIl11});
l11111IlIll(llIll1lIlll,l1I1ll1lI("\88\190\120\205\159\215\254\68\65\95\98\110\95\210\115\110",163),l1I1ll1lI("\112\119\249",206));
lI1Il1l1l(llIll1lIlll,10);
local lIl1lIII1II=lIlll1I111(l1I1ll1lI("\93\215\136\200\39",223),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lII1IlI1llIIl,Parent=llIll1lIlll});
lI1Il1l1l(lIl1lIII1II,8);
local lIl1ll11l1Il1=lIlll1I111(l1I1ll1lI("\101\17\94\161\108",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlI1llIIl,BackgroundTransparency=1,Parent=llIll1lIlll});
lI1Il1l1l(lIl1ll11l1Il1,10);
lII11ll1I1II1.AccentGradient(lIl1ll11l1Il1);
lIl1lIII1II.ZIndex=2;
llIll1lIlll.Visible=llll1lIIl11 ~= nil;
l1IIlllIl11.MouseButton1Click:Connect(function() 
lI11IlIII(l1I1I111III1) end);

llIll1lIlll.MouseButton1Click:Connect(function() 
if llll1lIIl11 and l11I1IIlIl[llll1lIIl11] then 
l11I1IIlIl[llll1lIIl11]:Set(not l1lllIl1ll1[llll1lIIl11]) end end);


local lIIll111Il1={flag=llll1lIIl11,sub=lII1lIII,ic=llII11llI11I,fill=lIl1ll11l1Il1,knob=lIl1lIII1II,stroke=l111ll1I11l,on=nil};
table.insert(lI1lIIlI1l,lIIll111Il1);
return l1IIlllIl11 end;

local function l1II11Il1I1() 
for lIIl1lIII1,l1l1llIIIIl1l in ipairs(lI1lIIlI1l) do 
if l1l1llIIIIl1l.flag then 
local l1llIIIl1Ill=l1lllIl1ll1[l1l1llIIIIl1l.flag] == true;
if l1llIIIl1Ill ~= l1l1llIIIIl1l.on then 
l1l1llIIIIl1l.on=l1llIIIl1Ill;
lII11ll1I1II1.Tween(l1l1llIIIIl1l.fill,nil,{BackgroundTransparency=(l1llIIIl1Ill and 0) or 1});
lII11ll1I1II1.Tween(l1l1llIIIIl1l.knob,nil,{Position=(l1llIIIl1Ill and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1l1llIIIIl1l.ic.ImageColor3=(l1llIIIl1Ill and lII11ll1I1II1.Theme.Accent) or lII11ll1I1II1.Theme.SubText;
l1l1llIIIIl1l.sub.Text=(l1llIIIl1Ill and l1I1ll1lI("\64\220",165)) or l1I1ll1lI("\224\199\73",94);
l1l1llIIIIl1l.sub.TextColor3=(l1llIIIl1Ill and lII11ll1I1II1.Theme.Accent) or lII11ll1I1II1.Theme.Muted end end end end;








local lI1IIllIIIII,l1l1lll1II1l=lIl1I11II11I1(l1I1ll1lI("\217\221\70",110),lI111II11.plane);
local l11IIl1lIIlI=lI1IIllIIIII:Section(l1I1ll1lI("",46));
l11IIl1lIIlI:Toggle({Name=l1I1ll1lI("\121\238\157",149),Description=l1I1ll1lI("\171\75\175\5\8\97\73\4\95\13\29\8\79\205\227\162\57\244\62\146\184\228\223\117\47\174\177\206\183\50\86\19\170\45\158\34\124\90\111\242\191\220\217\24\47\168\177\169\104\182\109\207\150\194",83),Flag=l1I1ll1lI("\46\111\95\65\235\228\230\209",70)});
l11IIl1lIIlI:Slider({Name=l1I1ll1lI("\151\109\213\222\208\235\78\68\97",164),Flag=l1I1ll1lI("\7\196\100\24\47\2\152\177\128\238\223",4),Min=10,Max=1000,Default=150,Increment=10});
local l1ll111lII1=lI1IIllIIIII:Section(l1I1ll1lI("\105\42\106\46\199\35",255));
l1ll111lII1:Slider({Name=l1I1ll1lI("\233\170\234\174\71\163\35\204\159\178\234\93",127),Description=l1I1ll1lI("\179\172\52\121\0\6\80\101\179\181\238\47\237\60\150\102\57\28\176\162\184\183\227\144\98\40\122\159\9\176\27\67\59\69\15\0",152),Flag=l1I1ll1lI("\238\175\159\149\40\62\2\26\59",134),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1I1ll1lI("\55",229)});
l1ll111lII1:Slider({Name=l1I1ll1lI("\39\20\40\110\238\191\167\23\252\46\131\202\11\53\142\146\182",172),Description=l1I1ll1lI("\11\207\34\173\65\7\54\124\196\201\248\183\227\193\82\95\161\95\134\86\229\150\239\132\54\86\122\116\7\112\201",18),Flag=l1I1ll1lI("\213\134\215\30\230\202\127\51\15\17\162\180\157",224),Min=1,Max=10,Default=4});
local lIlI1IIlIIl=lI1IIllIIIII:Section(l1I1ll1lI("\116\115\247\240\194\221\0",88));
lIlI1IIlIIl:Segmented({Name=l1I1ll1lI("\177\80\65\121\61\90\78\221\157",185),Description=l1I1ll1lI("\152\26\21\34\0\56\25\141\255\185\16\194\20\159\223\177\210\141\150\165\184\205\158\6\64\73\224\95\158\100\60\66\84\248\230\213\44\71\119\191\196\154\115\176\55\173\228\212\247\96\51\78\82\120\231\37\122\38\205",137),Flag=l1I1ll1lI("\135\68\228\152\175\130\31\52\23\101",132),Options={l1I1ll1lI("\72\74\105\196\128\196\32\255",205),l1I1ll1lI("\76\186\172\132\161\60",251)},Default=l1I1ll1lI("\157\146\143\44\42\6\103\77",151)});
lIlI1IIlIIl:Toggle({Name=l1I1ll1lI("\193\252\195\69\93\166\86\158\81\162\135\165\132\48\41\118\107\66",93),Flag=l1I1ll1lI("\121\215\156\159\241\84\111\102\121\97",165),Default=true});
lIlI1IIlIIl:Toggle({Name=l1I1ll1lI("\33\14\140\219\130\8\157\18\160\243\235\210\55\107\181\182\150\191\56",158),Description=l1I1ll1lI("\249\110\29\105\25\181\185\240\240\194\247\1\26\64\162\103\92\178\181\151\153\109\57\26\28\89\107\248\179\214\45\187\119\141\42\5\52\221\130\145\197\177\151\100\109\96\135\89\230",21),Flag=l1I1ll1lI("\30\95\143\153\24\14\21\6\47",118)});




local lIIlllII111,lll111lIIl=lIl1I11II11I1(l1I1ll1lI("\76\133\180\162\131\249\65\15\45\233\65\159\63",250),lI111II11.gauge);
local lI1lIIIl1I=lIIlllII111:Section(l1I1ll1lI("",77));
lI1lIIIl1I:Toggle({Name=l1I1ll1lI("\152\37\124\16\246\103\181\126\78\68\125\203\248",15),Description=l1I1ll1lI("\36\111\95\102\187\153\248\27\210\5\48\110\61\2\175\131\186\215\235\199\89\10\76\161\49\160\2\90\195\152\57\52\12\56\30\85\153\206\227\0\206\31\143",188),Flag=l1I1ll1lI("\131\158\163\214\123\46\98\128\94\175",44)});
local lllI1lIll1I=lIIlllII111:Section(l1I1ll1lI("\57\44\172\170\153",24));
lllI1lIll1I:Slider({Name=l1I1ll1lI("\108\5\39\71\212\205\236\250\203",38),Description=l1I1ll1lI("\253\228\254\226\215\13\16\73\94\140\27\245\168\160\148\53\111\110\113\1\103\242\193\201\34\230\216",75),Flag=l1I1ll1lI("\37\213\13\240\97\26",2),Min=50,Max=1500,Default=450,Increment=10});
lllI1lIll1I:Slider({Name=l1I1ll1lI("\114\16\76\89\149\92\246\135\191\154\60\39",112),Flag=l1I1ll1lI("\227\254\195\228\72\8\66\168",76),Min=10,Max=400,Default=70,Increment=10});
lllI1lIll1I:Toggle({Name=l1I1ll1lI("\180\220\50\28\135\110\57\53\16\182\183\199\234\220\228",241),Description=l1I1ll1lI("\157\10\91\69\229\86\142\43\99\29\78\225\232\208\44\89\44\180\234\213\98\162\119\191\236\141\234\88\121\20\77\41\89\32\41\55\199\54\231",31),Flag=l1I1ll1lI("\245\5\253\12\133\198\240\24\142\150",210),Default=true});
local lIlIIIl1=lIIlllII111:Section(l1I1ll1lI("\132\102\95\228\167",115));
lIlIIIl1:Slider({Name=l1I1ll1lI("\157\89\145\79\239\194\191\128\40\80\99",130),Flag=l1I1ll1lI("\215\20\148\224\250\223\105\158\133\180\156\128\25",212),Min=120,Max=400,Default=200,Suffix=l1I1ll1lI("\68",20),Increment=10});
local ll1IlI1llII1=lIIlllII111:Section(l1I1ll1lI("\9\1\178\162\248\240",40));
ll1IlI1llII1:Toggle({Name=l1I1ll1lI("\199\206\239\193\94\9\247\86\147\80\215\139\160",92),Description=l1I1ll1lI("\28\134\219\233\46\205\150\186\182\189\207\23\92\98\138\94\141\98\83\97\72\243\171\38\42\16\127\141\200\149\46\172\0\242\251\203\157\127\126\89\80\135\188\52",229),Flag=l1I1ll1lI("\150\168\129\27\69\114\114\76",167)});




local l11ll111II1l,l11llll1I=lIl1I11II11I1(l1I1ll1lI("\6\56\0\154\216\177\88\155\43\183\214\231\222",157),lI111II11.wind);
local llllIll1=l11ll111II1l:Section(l1I1ll1lI("",112));
llllIll1:Toggle({Name=l1I1ll1lI("\41\210\20\173\253\165\151\49\91\174\179\143\160",195),Description=l1I1ll1lI("\75\171\15\165\168\193\233\100\63\120\124\190\136\8\49\47\239\43\239\73\22\5\112\223\203\155\213\233\214\29\245\168\88\129\98\216\143\245\137\68\83\123\116\99\80\141\147\200\214\16\204",179),Flag=l1I1ll1lI("\227\172\78\151\117\195\154\213\218\91",145)});
local lI1I1l1l1=l11ll111II1l:Section(l1I1ll1lI("\72\200\134\206\39\87\133\46\52\8\10\189",223));
lI1I1l1l1:Toggle({Name=l1I1ll1lI("\150\136\176\10\72\65\168\107\139\39\103\77",13),Description=l1I1ll1lI("\129\246\174\112\249\123\209\244\197\252\70\93\7\3\119\85\38\35\60\205\27\169\92\25\55\7\208\153\254\231\250\193\95\83\78\82\157\25\247\150\162\157\32\105\116\119\80\61\212\139\218\41\229\218\56\118\8\44\227\173\133\150\147\234\114\62\106\252\116\184\15\163\152\243\26\29\14\67\44\10\237\227\236\1\198\34\145\150\239\203\130\141\237\182\165\136\1\74\0\146\92\217\55\67\110\64\179\161\46\34\14\56\195\194\140\44\189\1\177\182\232\206\76\82\104\19\145\184\39\103\32\242\112",144),Flag=l1I1ll1lI("\174\239\223\212\106\114\66\90\64\175",198)});
lI1I1l1l1:Slider({Name=l1I1ll1lI("\38\88\96\250\184\145\63\246\48\151\42\29",189),Description=l1I1ll1lI("\57\70\177\211\83\229\252\169\156\50\43\71\37\85\120\238\197\209\55\241\51\58\56\25\32\229\164\159\152\168\235\122\117\122\150\122\169\67",113),Flag=l1I1ll1lI("\28\202\35\165\197\250\202\132\179\174\167\180\143",211),Min=1,Max=10,Default=6});
lI1I1l1l1:Toggle({Name=l1I1ll1lI("\204\22\35\34\2\55\202\192\141\108\204\77\163\255\208\212\106",122),Description=l1I1ll1lI("\228\39\8\58\251\239\130\102\175\98\252\251\195\171\79\121\80\27\104\164\57\44\52\132\34\236\67\21\70\59\206\199\227\206\248\193\72\91\184\90\193\72\211\155\161\203\40\82\103\126\78\75\139\132\201\40\8\129\36\49\55\19\174\179\150\171\223\250\117\124\67\244\114\180\249\238\135\163\18\34\85\11\42\119\255\226",124),Flag=l1I1ll1lI("\137\174\185\130\142\2\90\8\182\80\152\39\116",11)});
local lIlI11IIIlI=l11ll111II1l:Section(l1I1ll1lI("\177\176\141\111\62",45));
lIlI11IIIlI:Toggle({Name=l1I1ll1lI("\24\189\248\135\98\231\103\171\242\195\250",143),Description=l1I1ll1lI("\95\224\171\219\33\167\39\119\39\5\61\156\165\211\152\167\159\37\45\106\135\100\173\73\68\61\170\5\14\39\12\121\28\156\221\240\82\206\29\222\195\226\219\119\146\161\170",207),Flag=l1I1ll1lI("\45\6\203\234\229\242\225\221",56)});
lIlI11IIIlI:Slider({Name=l1I1ll1lI("\248\93\24\167\66\199\71\203\146\163\201\42\67\97\124\71\124\209\129",111),Flag=l1I1ll1lI("\237\198\139\170\165\178\161\157\35\92\24\153\75",248),Min=10,Max=100,Default=50,Suffix=l1I1ll1lI("\94",24)});
lIlI11IIIlI:Toggle({Name=l1I1ll1lI("\72\92\225\231\56\49\67\63\145\194\148\105",104),Description=l1I1ll1lI("\48\236\90\154\35\50\91\80\248\235\129\214\87\43\190\235\211\121\171\61\212\235\200\231\75\53\69\82\117\87\52\47\55\193\62\232\94\82\43\112\192\133\231\246\228\221",50),Flag=l1I1ll1lI("\221\246\91\106\82\81\109\88\49\65\45\205\2\236",200)});
lIlI11IIIlI:Slider({Name=l1I1ll1lI("\12\42\19\25\82\123\183\172\195\53\224\57",170),Flag=l1I1ll1lI("\157\182\27\42\18\17\45\24\241\144\239\9\204\45",136),Min=40,Max=400,Default=120,Increment=10});
local ll11I1ll1l=l11ll111II1l:Section(l1I1ll1lI("\183\176\49\67\23\225\35\242",14));
ll11I1ll1l:Toggle({Name=l1I1ll1lI("\130\235\31\211\87\155\223\226\204\150\135",193),Description=l1I1ll1lI("\237\47\85\222\121\54\26\8\174\188\146\215\196\229\126\59\90\190\98\253\1\182\207\167\22\50\25\71\52\9\226\170\231",242),Flag=l1I1ll1lI("\73\110\121\86\81\196\129",203)});
ll11I1ll1l:Toggle({Name=l1I1ll1lI("\169\75\158\35\106\108\95\246\175\58\50\18\58\174\213",67),Description=l1I1ll1lI("\32\71\0\140\74\217\55\86\98\93\190\230\40\55\16\125\148\203\154\98\233\16\187\227\155\239\102\109\13\84\156\237\60\117\111\239\45\252\65\116\66\125\212",48),Flag=l1I1ll1lI("\153\128\169\132\163\140\18\77\82\131\86\148\51\86",10)});
ll11I1ll1l:Toggle({Name=l1I1ll1lI("\118\17\18\53\52\1\14\157\204",121),Description=l1I1ll1lI("\41\92\165\112\247\232\163\157\169\44\61\16\93\44\105\237\245\235\9\230\41\137\213\15\50",97),Flag=l1I1ll1lI("\157\182\27\58\9\2\33\17\230",136)});
ll11I1ll1l:Toggle({Name=l1I1ll1lI("\138\134\39\38\61\101\79\116\211",168),Description=l1I1ll1lI("\149\48\39\4\93\57\111\236\245\234\7\225\103\136\221\2\62\213\140\169\205\180\131\10\101\110\158\70\146\22\95",153),Flag=l1I1ll1lI("\169\208\249\210\215\235\78\8\75\180",58)});




local l1I11Ill1,l1lllI11II1=lIl1I11II11I1(l1I1ll1lI("\7\52\10\1\152\223\130\118",140),lI111II11.rocket);
local llllII11=l1I11Ill1:Section(l1I1ll1lI("",180));
llllII11:Toggle({Name=l1I1ll1lI("\135\186\142\21\78\101\155\73",29),Description=l1I1ll1lI("\137\169\152\158\217\238\55\60\82\162\63\253\52\131\164\138\95\26\55\33\107\89\211\135\209\53\198\25\220\146\205\16\163\169\237\247\159\166\33\122\65\208\68\147\36\2\124\64\249\1\113\43\6\55\131\198\141\103",42),Flag=l1I1ll1lI("\25\4\135\229\132\25\217\22\188\255\245",158)});
local lI1Ill1l1II1=l1I11Ill1:Section(l1I1ll1lI("\163\213\63\228\63\110",225));
lI1Ill1l1II1:Slider({Name=l1I1ll1lI("\200\193\102\96\174\166\195\174\19\70\26\232",232),Flag=l1I1ll1lI("\113\39\76\156\76\172\16",64),Min=40,Max=1000,Default=160,Increment=10});
lI1Ill1l1II1:Slider({Name=l1I1ll1lI("\150\134\180\154\15\83\121\145\82\130",28),Description=l1I1ll1lI("\45\222\75\78\110\75\189\221\250\250\223\220\7\75\79\173\150\73\172\227\227\136\37\32\21\123\66",20),Flag=l1I1ll1lI("\137\167\2\58\14\22\95",152),Min=10,Max=200,Default=50,Increment=5});
lI1Ill1l1II1:Slider({Name=l1I1ll1lI("\187\127\179\120\210\162\199\234\86\114\89\83",162),Flag=l1I1ll1lI("\18\41\33\182\193\246\235",39),Min=3,Max=80,Default=12});
lI1Ill1l1II1:Slider({Name=l1I1ll1lI("\139\131\131\196\240\121\113\125\181\104\190\20",43),Flag=l1I1ll1lI("\221\118\0\17\15\184\168\155",5),Min=120,Max=500,Default=220,Suffix=l1I1ll1lI("\102",0),Increment=10});
lI1Ill1l1II1:Slider({Name=l1I1ll1lI("\221\208\81\236\178\70\138",110),Flag=l1I1ll1lI("\109\85\253\102\53\195",238),Min=0,Max=60,Default=28,Suffix=l1I1ll1lI("\23\107",12)});
local l1II1lIl=l1I11Ill1:Section(l1I1ll1lI("\196\101\45\92\189\105\160",79));
l1II1lIl:Toggle({Name=l1I1ll1lI("\247\250\221\195\167\209\162\230\164\72\161",90),Description=l1I1ll1lI("\180\176\148\151\180\217\110\59\112\192\125\168\25\85\119\171\79\4\35\56\33\12\215\203\251\21\133\26\178\205\250\193\123",26),Flag=l1I1ll1lI("\194\249\17\134\145\166\155\145\132\25\93",247),Default=true});
l1II1lIl:Toggle({Name=l1I1ll1lI("\3\28\165\172\239\163\197\241\76\2\75",40),Flag=l1I1ll1lI("\13\166\230\230\207",213),Default=true});
l1II1lIl:Segmented({Name=l1I1ll1lI("\135\230\189\114\249\110\205\242\195",144),Flag=l1I1ll1lI("\109\85\235\114\41\198",238),Options={l1I1ll1lI("\86\76\21\28\32\54\61\25",120),l1I1ll1lI("\131\140\164\28\37\18",135)},Default=l1I1ll1lI("\200\202\233\68\0\68\160\127",77)});




local l1Il1I111,l1lllIl1l=lIl1I11II11I1(l1I1ll1lI("\84\192\215\232\221\244\219\86\241",73),lI111II11.navigation);
local l1ll11IIll=l1Il1I111:Section(l1I1ll1lI("",31));
l1ll11IIll:Toggle({Name=l1I1ll1lI("\20\32\27\158\205\248\18\212\11",157),Description=l1I1ll1lI("\20\63\15\22\203\249\162\71\145\0\162\250\163\235\71\64\124\235\153\160\47\111\24\250\50\191\124\92\86\104\212\227\209\155\234\101\185\228\178\80\180\45\140\138\203\254\69\1\113\67\126\21\216\154\37\148\19\212\76\11\50\31\168\145\252\239",140),Flag=l1I1ll1lI("\109\70\11\56\56\39\60\34\157",120)});
local l1l11111IlIIl=l1ll11IIll:Paragraph(l1I1ll1lI("\53\44\227\171\130\134\199\232",24),l1I1ll1lI("",211));
local l11lIllIIIlll=l1Il1I111:Section(l1I1ll1lI("\25\28\166\189\248\240",40));
local llIl1Il1=l11lIllIIIlll:Dropdown({Name=l1I1ll1lI("\99\142\57\106\102",68),Flag=l1I1ll1lI("\116\197\241\232\216\233\210",73),Options={},Default=nil});
local lIII111II11I1=l11lIllIIIlll:Input({Name=l1I1ll1lI("\17\197\59\236\93\23\127\107\192",18),Flag=l1I1ll1lI("\180\5\49\34\3\60\26\156",137),Placeholder=l1I1ll1lI("\10\252\243\151\157\79\122\65\94\213\163\62\114\1",197)});
local l1llll11111l=l1Il1I111:Section(l1I1ll1lI("\198\69\70\98\73",201));
l1llll11111l:Segmented({Name=l1I1ll1lI("\156\2\81\124\185\77\22\32\49\48",101),Description=l1I1ll1lI("\208\188\255\37\163\121\157\41\30\33\211\155\152\128\172\143\103\38\123\204\90\185\17\83\127\13\67\63\36\43\54\9\201\147\156\29\212\28\228\213\251\214\118\109\253\166\149\184\17\90\8\228\44\155\49\56\27\64\236\233\212\147\11\119\243\234\160\105\171\57\215\246\206\246\87\9\73\74\110\88\48\35\43\196\12\169\89\3\55\23\202\201\225\250\246\223",208),Flag=l1I1ll1lI("\174\181\178\135\210\236\115\18\92\180\96",42),Options={l1I1ll1lI("\8\186\233\140",143),l1I1ll1lI("\124\150\67\227\188",131),l1I1ll1lI("\44\189\228\192\157\117",197)},Default=l1I1ll1lI("\86\116\91\92",204)});
l1llll11111l:Slider({Name=l1I1ll1lI("\174\211\31\50\147\205\138\159\186\148\27",246),Flag=l1I1ll1lI("\0\193\122\7\43\14\191",20),Min=20,Max=1000,Default=150,Increment=10});
l1llll11111l:Slider({Name=l1I1ll1lI("\194\71\24\45\116\221\215\230\240\231",37),Flag=l1I1ll1lI("\180\165\162\4\81\101",29),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1I1ll1lI("\152",167)});
l1llll11111l:Toggle({Name=l1I1ll1lI("\72\83\6\28\41\115\63\4\158\218\155",120),Flag=l1I1ll1lI("\25\90\91\78\10\20\61\16\1",102)});
l1llll11111l:Slider({Name=l1I1ll1lI("\174\194\135\44\186\25\177\243\223",160),Flag=l1I1ll1lI("\84\75\71\172\38\98\51",236),Min=30,Max=1000,Default=300,Increment=10});
local l111I1lIl1I=l1Il1I111:Section(l1I1ll1lI("\246\16\212\118",3));
l111I1lIl1I:Segmented({Name=l1I1ll1lI("\76\205\140\203\98\3\203\107\112\15\22\188\179\134\169\220\229\113\42",223),Flag=l1I1ll1lI("\34\115\19\195\6\249",0),Options={l1I1ll1lI("\124\85\192\135",222),l1I1ll1lI("\133\28\13\32\64\45\24\151\162",137),l1I1ll1lI("\215\206\235\208\90\15",92)},Default=l1I1ll1lI("\246\241\208\177",109)});
l111I1lIl1I:Segmented({Name=l1I1ll1lI("\74\47\7\34\166\169\211\223\173\224\108\60\43\172\114\229\27\78\134\165\3\77\27\22",6),Flag=l1I1ll1lI("\190\197\195\226\211\236\85\1",58),Options={l1I1ll1lI("\87\130\76\139\41\76\104",66),l1I1ll1lI("\91\190\173\132\163\50\83\9",251)},Default=l1I1ll1lI("\225\139\127\181\126\180\235",161)});
l111I1lIl1I:Toggle({Name=l1I1ll1lI("\66\40\207\39\167\75\8\1\97\221\198\167\200\243\211",17),Flag=l1I1ll1lI("\123\175\76\199\145\209\222\95",163)});
l111I1lIl1I:Slider({Name=l1I1ll1lI("\168\170\184\165\195\25\88\0\159",11),Flag=l1I1ll1lI("\52\43\60\4\130\223",140),Min=1,Max=60,Default=3,Suffix=l1I1ll1lI("\79\18",158)});
l111I1lIl1I:Toggle({Name=l1I1ll1lI("\169\226\214\252\111\123\91\187\110\161\239",60),Flag=l1I1ll1lI("\25\90\91\72\8\13\58\16\1",102)});
l111I1lIl1I:Slider({Name=l1I1ll1lI("\147\132\158\193\240",43),Flag=l1I1ll1lI("\170\131\31\38\114\115\80",168),Min=1,Max=200,Default=10});
l111I1lIl1I:Toggle({Name=l1I1ll1lI("\246\63\20\37\251\250\145\96\164\99\252\250\218\230\94",124),Flag=l1I1ll1lI("\84\75\95\172\38\110\8\202",236)});
l111I1lIl1I:Slider({Name=l1I1ll1lI("\245\131\185\146\83\88\122",166),Flag=l1I1ll1lI("\206\213\213\254\250\204",74),Min=1,Max=240,Default=30});
local l1l1l11l=l1Il1I111:Section(l1I1ll1lI("\87\58\3\46\168\179\154",6));
l1l1l11l:Toggle({Name=l1I1ll1lI("\42\38\135\134\141\138\175\146\119\99\113\131\74\165\29\70",8),Description=l1I1ll1lI("\124\24\62\17\194\206\169\235\199\211\64\2\76\80\221\68\230\163\179\159\62\35\126\47\86\127\191\147\211\45\173\34\121\51",38),Flag=l1I1ll1lI("\148\197\193\126\62\93\183\107",61),Default=true});
l1l1l11l:Toggle({Name=l1I1ll1lI("\50\186\227\147\226\157\227\113\0\25\165\119\182\232\184\209\163\44\33\4\9",41),Description=l1I1ll1lI("\38\180\180\192\210\120\60\93\80\213\169\48\111\81\248\41\240\79\36\94\101\216\217\218\133\241\215\164\173\179\65\158\123\215\212\187\248\74\82\97\102",197),Flag=l1I1ll1lI("\148\37\4\8\94\73\118\235\145",169),Default=true});
l1l1l11l:Toggle({Name=l1I1ll1lI("\228\252\50\140\199\172\159\188\153\85\77\122\210\84\135\17\80",247),Description=l1I1ll1lI("\89\60\118\175\109\176\7\173\199\243\20\8\14\67\44\15\163\129\205\45\226\12\212\197\239\204\147\138\237\167\187\136\83\82\26\136\86\137\45\74\100\71\179\161\49\42\8\56\195\194\223\88\172\26\184\247\146",80),Flag=l1I1ll1lI("\190\197\197\230\204\252\72\25\70\178",58),Default=true});
l1l1l11l:Toggle({Name=l1I1ll1lI("\192\187\224\43\185\43\139\51\31\54\211\133\148\141\166",208),Description=l1I1ll1lI("\107\207\108\218\135\162\136\79\88\43\125\120\77\200\209\204\214\16\213\97\120\49\25\180\239\233\238\212\231\120\65\21\165\97\71\239\232\140\174\52\127\24\20\84\35\228\165\164",147),Flag=l1I1ll1lI("\180\171\187\151\14\93\14\225\70",12)});




local l1Ill11IIlI1,l111IllIllIl=lIl1I11II11I1(l1I1ll1lI("\128\236\177\88\155\102\216\133",128),lI111II11.sliders);
local l1l1Il1IllIll=l1Ill11IIlI1:Section(l1I1ll1lI("\33\86\11\248\38\135\39",32));
l1l1Il1IllIll:Toggle({Name=l1I1ll1lI("\75\119\72\65\158\167\48\63\17\229\49\233\79\108\92",234),Description=l1I1ll1lI("\6\133\134\162\137\253\147\16\54\105\154\66\142\90\77\127\65\69\1\56\40\3\3\201\215\156\114\199\8\164\239\161\194\125\106\75\168\221\179\43\76\15\255\45\240",9),Flag=l1I1ll1lI("\179\142\179\165\26\95",28),Default=true});
l1l1Il1IllIll:Toggle({Name=l1I1ll1lI("\201\106\112\92\29\111\178\61\97\38\200\32",217),Description=l1I1ll1lI("\124\21\73\6\217\93\246\135\172\211\50\39\100\35\71\111\202\149\214\34\238\137\118\35\15\55\172\183\205\135\220\173\126\60\121\185\57\176\16",112),Flag=l1I1ll1lI("\230\216\209\89\102\71\133\150\168\62\124\17",215),Default=true});
l1l1Il1IllIll:Toggle({Name=l1I1ll1lI("\137\247\232\198\251\105\65\94\165\97\95\228\167\153\178",59),Description=l1I1ll1lI("\168\163\184\189\134\77\87\1\131\86\149\33\52\37\69\249\234\123\38\0\62\184\134\142\42\168\10\165\164\149\227\115\126\64\84\209\162\35\117\109\233\43\254\67\10\76\127\214\143\211\200\229\214\29\224\179\78\207\69\249\171\129\180\115\113\78\54\98\3\199\158\212\201\11\210\101\51\101\16\191\171\187\227\212\231\105\14\83\185\47\95\247\163\144\225\53\55\14\24\67\35\253\189\236\57\250",11),Flag=l1I1ll1lI("\19\110\83\83\247\178\208\60\245\4\85",188),Default=true});
l1l1Il1IllIll:Toggle({Name=l1I1ll1lI("\137\138\188\10\13\27\225\36\130\114\99\81\88\227\187\201\217\12\38\191\250",13),Description=l1I1ll1lI("\134\253\9\227\52\202\200\9\48\213\128\166\128\184\133\24\101\115\131\78\135\19\66\118\5\17\28\119\59\4\21\154\193\201\118\214\21\185\243\239\149\98\107\66\163\221\174\54\80\89\227\48\242\122\120\89\96\165\249\216\196\254\51\160\246\162\6\178\105\206\220\192\181\87\86\115\89\114\89\153\113\54\209\6\195\82\9\35",209),Flag=l1I1ll1lI("\198\248\49\179\136\172\132\149\132\22\82",247),Default=true});
l1l1Il1IllIll:Toggle({Name=l1I1ll1lI("\102\133\170\52\121\81\250\50\236\82\104\72\116",253),Description=l1I1ll1lI("\236\251\244\244\199\1\81\74\95\158\73\166\185\171\149\113\46\119\117\72\103\232\133\216\106\237\196\110\104\93\46\167\185\203\152\215\163\121\57\104\250\120\186\11\93\197\176\29\29\30\0\37\10\221\178\245\5\216\56\214\209\250\212\147\223\184\161\180\134\9\24",75),Flag=l1I1ll1lI("\25\0\41\4\63\6\128\252\255\5\214\9\165\208",138)});
l1l1Il1IllIll:Segmented({Name=l1I1ll1lI("\61\32\5\19\40\23\167\188\234\26\240",154),Flag=l1I1ll1lI("\54\8\33\169\182\151\170\160\129\96",7),Options={l1I1ll1lI("\219\183\166\155\59",150),l1I1ll1lI("\77\143\103\160\17\94",82),l1I1ll1lI("\205\48\110\41\22",244)},Default=l1I1ll1lI("\133\156\33\36\124\111",168)});
local lII1l11Ill1=l1Ill11IIlI1:Section(l1I1ll1lI("\231\156\192\208\10",240));
lII1l11Ill1:Toggle({Name=l1I1ll1lI("\246\128\146\163\253\129\136\10\94",249),Description=l1I1ll1lI("\185\162\156\121\84\114\119\14\111\133\131\208\47\7\131\97\37\9\89\166\161\195\253\209\238\53\58\84\160\39\177\231\224\140\170\26\62\23\28\39\15\165\225\241\10\242\99\137\209\240\60\206\148\227\172\161\130\1\25\119\135\83\135\17\78\45\90\237\30\63\53\73\44\138\219\142\113\158",167),Flag=l1I1ll1lI("\165\85\141\110\229\131\187\163\48\86\122",130),Default=true});
local lI1l1lIIll11=l1Ill11IIlI1:Section(l1I1ll1lI("\198\164\71\161\115\138\143\196\225\64\83",145));




local ll1l1llI111,lII111lI1lI=lIl1I11II11I1(l1I1ll1lI("\157\130\81\84\100\125\116\13\199\156\192\208\10",184),lI111II11.layers);
local l1lIIl111l=ll1l1llI111:Section(l1I1ll1lI("",183));
l1lIIl111l:Toggle({Name=l1I1ll1lI("\3\120\132\78\158\20\75\49\81\10\28\59\46",65),Description=l1I1ll1lI("\34\228\81\158\112\115\31\114\206\215\234\151\21\60\163\235\156\126\229\106\200\235\195\234\31\103\84\68\104\75\35\102\45\199\117\236\16\0\48\106\219\192",50),Flag=l1I1ll1lI("\169\142\153\247\226\127\60\66\180",43)});
local l1I11Ill11I=ll1l1llI111:Section(l1I1ll1lI("\90\209\201\192\35\20\203\46\61\28\11\162",223));
l1I11Ill11I:Slider({Name=l1I1ll1lI("\38\65\96\225\253\215\49\233",189),Flag=l1I1ll1lI("\35\116\161\66\158\14",65),Min=0,Max=30,Default=3,Suffix=l1I1ll1lI("\8\9",54)});
l1I11Ill11I:Toggle({Name=l1I1ll1lI("\160\175\252\90\84\35\71\124\74\199\155\44\146\23\193\81\13\61\29",183),Description=l1I1ll1lI("\223\247\196\196\4\44\164\191\135\120\160\61\195\238\192\252\90\102\69\7\66\25\104\47\42\206\33\232\66\19\60\107\143\213\243\248\250\217\67",106),Flag=l1I1ll1lI("\197\142\246\34\253\204\102\55\24\55",224),Default=true});
l1I11Ill11I:Slider({Name=l1I1ll1lI("\21\183\188\154\141\185\167\123\52\103\129\118",25),Flag=l1I1ll1lI("\247\44\190\223\13\60\142",228),Min=5,Max=60,Default=20,Suffix=l1I1ll1lI("\187\86\29\80\166\132",95)});


lIIl1llI11l1l(lIl1Ill1I,1,l1I1ll1lI("\141\57\96",15),lI111II11.plane,l1I1ll1lI("\51\0\55\167\193\152\65\165",141),l1l1lll1II1l);
lIIl1llI11l1l(lIl1Ill1I,2,l1I1ll1lI("\187\202\2\50\147\205\223\207\145\152\11\53\116",246),lI111II11.gauge,l1I1ll1lI("\70\120\177\58\23\38\12\61\36\155",119),lll111lIIl);
lIIl1llI11l1l(lIl1Ill1I,3,l1I1ll1lI("\128\254\160\119\188\57\130\166\255\230\65\71\78",144),lI111II11.wind,l1I1ll1lI("\131\204\46\55\213\99\58\53\58\187",241),l11llll1I);
lIIl1llI11l1l(lIl1Ill1I,4,l1I1ll1lI("\13\90\112\99\84\109\194\157",186),lI111II11.rocket,l1I1ll1lI("\83\0\27\5\50\12\3\154\193\140\116",121),l1lllI11II1);
lIIl1llI11l1l(lIl1Ill1I,5,l1I1ll1lI("\84\192\215\232\221\244\219\86\241",73),lI111II11.navigation,l1I1ll1lI("\89\68\199\182\222\204\18\234\102",222),l1lllIl1l);
lIIl1llI11l1l(lIl1Ill1I,6,l1I1ll1lI("\8\28\189\189\239\236\207\238",40),lI111II11.sliders,nil,l111IllIllIl);
local lI1llIl1=lIll1Il1:Section(l1I1ll1lI("\228\9\136\220\242\216",212));
local l1Il111l11=lI1llIl1:Custom(0);
lIlll1I111(l1I1ll1lI("\10\56\184\181\242\12\225\20\129\197\226\211",174),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il111l11});
l1Il111l11.AutomaticSize=Enum.AutomaticSize.Y;
lIIl1llI11l1l(l1Il111l11,1,l1I1ll1lI("\109\114\193\196\212\205\228\157\183\236\176\64\154",72),lI111II11.layers,l1I1ll1lI("\77\102\235\223\204\193\30\2\189",88),lII111lI1lI);


do 
local lIl111Il={};
for lII1ll1IlIIII,ll1IIl1llI11 in ipairs(lI11IlI1IlllI._index) do 
local lI11lll11=false;
for lI1l11I1,lllIIlI1lIl in pairs(ll11I1llIIIl) do 
if ll1IIl1llI11.Frame:IsDescendantOf(lllIIlI1lIl) then 
lI11lll11=true end end;


if lI11lll11 then 
table.insert(lIl111Il,{Name=ll1IIl1llI11.Name,Tab=lIll1Il1,Section=(ll1IIl1llI11.Tab and ll1IIl1llI11.Tab.Name) or l1I1ll1lI("\231\4\164\247\224\215\110",196),Frame=lIl1Ill1I,El=ll1IIl1llI11.El}) else 

table.insert(lIl111Il,ll1IIl1llI11) end end;


lI11IlI1IlllI._index=lIl111Il end;





local ll11ll1IIIII={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lII1IllII1l=lII11ll1I1II1.Folder .. l1I1ll1lI("\148\245\102\113\68\80\159\168\12\127\46\229\54\236\80\40\65\96\220\199",216);
local lIIII111III11=lII11ll1I1II1:ReadJSON(lII1IllII1l);
if type(lIIII111III11) ~= l1I1ll1lI("\65\8\228\95\130",49) then 
lIIII111III11={} end;

local ll1IlIIlI1l1=false;
local l1lIl1l1I1=l1I1ll1lI("",233);
local lI11I1l1l11=lIlll1I111(l1I1ll1lI("\153\199\240\234\194",58),{Name=l1I1ll1lI("\139\0\93\111\184\37\14\43",101),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lII11ll1I1II1.Gui});
local l1lIIll111l1I={};
local llIl11III=1;
local l11lIlIIIl={};
local function lI1lI1ll1l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1lIII1ll1=false;
local function llII1lIlI(l1I1111IIll) 
return (l1lIII1ll1 and (l1I1111IIll .. l1I1ll1lI("\90\185",163))) or l1I1111IIll end;

local function lI1lI1lIl(llIII1IlI1l1I) 
local l11l1I11l1Il=l1lIIll111l1I[llIII1IlI1l1I];
local llIIl11I1II=lIIII111III11[llII1lIlI(llIII1IlI1l1I)];
if ((type(llIIl11I1II) == l1I1ll1lI("\23\66\29\224\44",32)) and tonumber(llIIl11I1II[1])) and tonumber(llIIl11I1II[2]) then 
local lIll11lIII=lI1lI1ll1l();
l11l1I11l1Il.gui.Position=UDim2.new(0,math.clamp(llIIl11I1II[1],20,lIll11lIII.X - 20),0,math.clamp(llIIl11I1II[2],20,lIll11lIII.Y - 20)) else 

l11l1I11l1Il.gui.Position=(l1lIII1ll1 and l11l1I11l1Il.fdefault) or l11l1I11l1Il.default end end;



local function l11l1llII1I1l(llII1lI111l11,lI1lIIIl1,l1IlI1II1l1,llI1l11lII1l) 
lI1lIIIl1.AnchorPoint=Vector2.new(0.5,0.5);
local lI11lIlII1=lIlll1I111(l1I1ll1lI("\159\70\120\226\186\154\170\36",115),{Thickness=2,Color=lII1IlI1llIIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIIIl1});
l1lIIll111l1I[llII1lI111l11]={gui=lI1lIIIl1,default=l1IlI1II1l1,editStroke=lI11lIlII1,show=llI1l11lII1l};
lI1lI1lIl(llII1lI111l11);
local l1llIlIIl1l11,llII1lI1III,llIlI1lI11II;
lI1lIIIl1.InputBegan:Connect(function(llIII1I1lIlI) 
if ll1IlIIlI1l1 and ((llIII1I1lIlI.UserInputType == Enum.UserInputType.Touch) or (llIII1I1lIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1l1IIl=lI1lI1ll1l();
local l1lIllI1l1Il1=lI1lIIIl1.Position;
l1llIlIIl1l11,llII1lI1III=llIII1I1lIlI,llIII1I1lIlI.Position;
llIlI1lI11II=Vector2.new((l1lIllI1l1Il1.X.Scale * ll1l1IIl.X) + l1lIllI1l1Il1.X.Offset,(l1lIllI1l1Il1.Y.Scale * ll1l1IIl.Y) + l1lIllI1l1Il1.Y.Offset) end end);


llII1l11lI1(lI1I1lIlllIl.InputChanged:Connect(function(llII1I1llI1) 
if l1llIlIIl1l11 and ((llII1I1llI1 == l1llIlIIl1l11) or (llII1I1llI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1ll1llll=lI1lI1ll1l();
local l111IIIIl=llIlI1lI11II + Vector2.new(llII1I1llI1.Position.X - llII1lI1III.X,llII1I1llI1.Position.Y - llII1lI1III.Y);
lI1lIIIl1.Position=UDim2.new(0,math.clamp(l111IIIIl.X,20,l1ll1llll.X - 20),0,math.clamp(l111IIIIl.Y,20,l1ll1llll.Y - 20)) end end));


llII1l11lI1(lI1I1lIlllIl.InputEnded:Connect(function(l1lIllIl1l) 
if l1llIlIIl1l11 and ((l1lIllIl1l == l1llIlIIl1l11) or (l1lIllIl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIlIIl1l11=nil;
local l1l11llI=lI1lI1ll1l();
local lIIII1II=lI1lIIIl1.Position;
local l1lII111I=Vector2.new((lIIII1II.X.Scale * l1l11llI.X) + lIIII1II.X.Offset,(lIIII1II.Y.Scale * l1l11llI.Y) + lIIII1II.Y.Offset);
if (l1lII111I - llIlI1lI11II).Magnitude > 4 then 
lIIII111III11[llII1lIlI(llII1lI111l11)]={math.floor(l1lII111I.X),math.floor(l1lII111I.Y)};
lII11ll1I1II1:WriteJSON(lII1IllII1l,lIIII111III11) else 

lI1lIIIl1.Position=UDim2.new(0,llIlI1lI11II.X,0,llIlI1lI11II.Y) end end end));



return lI1lIIIl1 end;

local function l1lIIlIIlI(lIIll1IlIll) 
local lIlllI1llIl1=lIlll1I111(l1I1ll1lI("\23\102\39\216\43\252\64\2\52\13",0),{Size=UDim2.new(0,lIIll1IlIll,0,lIIll1IlIll),Text=l1I1ll1lI("",238),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI11I1l1l11});
l11111IlIll(lIlllI1llIl1,l1I1ll1lI("\161\97\214\6\183\224\208\202\97\97\98\88\155\166\37\44",178),l1I1ll1lI("\13\36\2\28\80\123\248\170\221\52",170));
lI1Il1l1l(lIlllI1llIl1,lIIll1IlIll / 2);
lIlll1I111(l1I1ll1lI("\192\220\252\69\15\190\85\158",93),{Thickness=1,Color=lII1IlI1llIIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlllI1llIl1});
local lIIIlIIlIlI1=lIlll1I111(l1I1ll1lI("\190\216\246\202\130",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlI1llIIl,BorderSizePixel=0,Parent=lIlllI1llIl1});
lI1Il1l1l(lIIIlIIlIlI1,lIIll1IlIll / 2);
lIlll1I111(l1I1ll1lI("\224\242\204\55\170\239\174\65\191\117",108),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIlIIlIlI1});
table.insert(l11lIlIIIl,lIlll1I111(l1I1ll1lI("\112\48\197\32\246\54\105",33),{Parent=lIlllI1llIl1}));
return lIlllI1llIl1 end;



local lII11Il1lll11=lIlll1I111(l1I1ll1lI("\131\55\50\26\24",153),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI11I1l1l11});
l11111IlIll(lII11Il1lll11,l1I1ll1lI("\146\156\154\34\32\17\102\76\101\241\154\218\62\232\33\45",151),l1I1ll1lI("\39\88\181\104\176\232\163\132\171\33",97));
lI1Il1l1l(lII11Il1lll11,28);
lIlll1I111(l1I1ll1lI("\13\67\100\115\245\242\194\218",70),{Thickness=1,Color=lII1IlI1llIIl,Transparency=0.72,Parent=lII11Il1lll11});
table.insert(l11lIlIIIl,lIlll1I111(l1I1ll1lI("\101\84\138\10\6\47\12",119),{Parent=lII11Il1lll11}));
local lIII11l1ll11l=lIlll1I111(l1I1ll1lI("\254\10\243\66\36\52\3\196\211",19),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I1ll1lI("\37",73),Parent=lII11Il1lll11});
l11111IlIll(lIII11l1ll11l,l1I1ll1lI("\31\22\171\189\222\236\207\242\81\80",40),l1I1ll1lI("\223\112\33\65",79));
local l1l1Ill1ll1Il=lIlll1I111(l1I1ll1lI("\65\44\222\39\203\75\30\68\121",17),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I1ll1lI("\132\214\174\233",59),Parent=lII11Il1lll11});
l11111IlIll(l1l1Ill1ll1Il,l1I1ll1lI("\39\245\61\233\99\109\67\96\205\166",34),l1I1ll1lI("\178\68\222\186\182\147\47",148));
local l11II1Il1Ill=lIlll1I111(l1I1ll1lI("\155\23\76\109\145\12\25\42\57",101),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1ll1lI("",136),Parent=lII11Il1lll11});
l11111IlIll(l11II1Il1Ill,l1I1ll1lI("\135\246\183\104\154\118\200\233\217\160",144),l1I1ll1lI("\128\114\191\235\221\255",180));
local lI1l11l11111l={};
for lII1ll1lll,llIl11111 in ipairs({l1I1ll1lI("\195",194),l1I1ll1lI("\2",23),l1I1ll1lI("\212",35),l1I1ll1lI("\139",62)}) do 
local ll11l11lllI=lIlll1I111(l1I1ll1lI("\28\127\127\67\219\236\59\42\19",86),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lII1ll1lll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llIl11111,Parent=lII11Il1lll11});
ll11l11lllI.TextColor3=Color3.fromRGB(105,109,122);
lI1l11l11111l[llIl11111]=ll11l11lllI end;

local l1lIII111I;
local function ll11I1I1lII(lI111Il1IIl) 
if lI111Il1IIl == l1lIII111I then 
return  end;

l1lIII111I=lI111Il1IIl;
for l111III111I,l1IIIlIIIl1 in pairs(lI1l11l11111l) do 
l1IIIlIIIl1.TextColor3=((l111III111I == lI111Il1IIl) and lII11ll1I1II1.Theme.Text) or Color3.fromRGB(105,109,122);
l1IIIlIIIl1.TextSize=((l111III111I == lI111Il1IIl) and 14) or 12 end end;




local llIIII1Il1={};
local function lIII1lIIllI(llllII1lI,llllIIIl11ll,llI1I1Il,lllI1IIl11lI,l1IlIlIl11lI,lll1lIIl1I1II,l11l111II) 
local lI1III1I11=l1lIIlIIlI(62);
local ll1Ill1l1=lIlll1I111(l1I1ll1lI("\29\151\200\136\103",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlI1llIIl,BackgroundTransparency=1,ZIndex=2,Parent=lI1III1I11});
lI1Il1l1l(ll1Ill1l1,31);
lII11ll1I1II1.AccentGradient(ll1Ill1l1,45);
local lII1IIlII11II=lIlll1I111(l1I1ll1lI("\220\45\250\75\29",35),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lI1III1I11});
local lIlIl1ll={};
if type(llllIIIl11ll) == l1I1ll1lI("\35\176\189\148\137\164\232\103",25) then 
lIlIl1ll=llllIIIl11ll(lII1IIlII11II) or {} else 

local llIllII11I1I=lIlll1I111(l1I1ll1lI("\204\180\87\132\82\246\141\179\128\73",129),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llllIIIl11ll,ZIndex=3,Parent=lII1IIlII11II});
llIllII11I1I.ImageColor3=lII11ll1I1II1.Theme.Text;
lIlIl1ll={llIllII11I1I} end;

local llII1l11ll1I=lIlll1I111(l1I1ll1lI("\27\32\25\3\123\104\245\186\223",170),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llI1I1Il,ZIndex=3,Parent=lI1III1I11});
l11111IlIll(llII1l11ll1I,l1I1ll1lI("\27\126\121\85\80\242\141\210\56\188",187),l1I1ll1lI("\240\53\23\249\117\42\11",242));
local l1l111IlI11lI=lI1III1I11:FindFirstChildOfClass(l1I1ll1lI("\148\88\143\237\210\231\94",180));
local ll11lIll1II=false;
local function l1Il11I1l(l11lIlIl) 
local l1lIIl1I=(l11lIlIl and lII11ll1I1II1.Theme.OnAccent) or lII11ll1I1II1.Theme.Text;
for ll1IIl11I,lIIlIl11ll in ipairs(lIlIl1ll) do 
if lIIlIl11ll:IsA(l1I1ll1lI("\252\132\103\212\2\134\253\227\208\121",177)) then 
lIIlIl11ll.ImageColor3=l1lIIl1I elseif lIIlIl11ll:IsA(l1I1ll1lI("\148\88\143\250\193\228\80\116",180)) then 

lIIlIl11ll.Color=l1lIIl1I elseif lIIlIl11ll:IsA(l1I1ll1lI("\180\101\172\82\194\232\202\236\75",162)) and (lIIlIl11ll:GetAttribute(l1I1ll1lI("\244\240\212\215",90)) ~= true) then 

lIIlIl11ll.BackgroundColor3=l1lIIl1I end end;


llII1l11ll1I.TextColor3=(l11lIlIl and lII11ll1I1II1.Theme.OnAccent) or lII11ll1I1II1.Theme.SubText end;

l1Il11I1l(false);
llIIII1Il1[llllII1lI]=function(lIl111llllI) 
if lIl111llllI == ll11lIll1II then 
return  end;

ll11lIll1II=lIl111llllI;
lII11ll1I1II1.Tween(ll1Ill1l1,nil,{BackgroundTransparency=(lIl111llllI and 0) or 1});
l1Il11I1l(lIl111llllI) end;

local lllIlll11Illl;
local l1IlIIlIl1=0;
lI1III1I11.InputBegan:Connect(function(lII1Il1I) 
if ll1IlIIlI1l1 then 
return  end;

if (lII1Il1I.UserInputType == Enum.UserInputType.Touch) or (lII1Il1I.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1IlIIlIl1) < 0.25 then 
return  end;

l1IlIIlIl1=os.clock();
lllIlll11Illl=lII1Il1I;
lII11ll1I1II1.Tween(l1l111IlI11lI,TweenInfo.new(0.06),{Scale=llIl11III * 0.9});
lll1lIIl1I1II() end end);



llII1l11lI1(lI1I1lIlllIl.InputEnded:Connect(function(lIll1I11l1ll1) 
if lllIlll11Illl and ((lIll1I11l1ll1 == lllIlll11Illl) or ((lIll1I11l1ll1.UserInputType == Enum.UserInputType.MouseButton1) and (lllIlll11Illl.UserInputType == Enum.UserInputType.MouseButton1))) then 
lllIlll11Illl=nil;
lII11ll1I1II1.Tween(l1l111IlI11lI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llIl11III});
if l11l111II then 
l11l111II() end end end));



l11l1llII1I1l(llllII1lI,lI1III1I11,lllI1IIl11lI,l1IlIlIl11lI);
return lI1III1I11 end;


local function lIl1Il1IllI1l(lIllIII1Il) 
return function(lllIll11I1) 
local lIll111I1=lIlll1I111(l1I1ll1lI("\147\167\142\28\88",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIllIII1Il,ZIndex=4,Parent=lllIll11I1});
lIll111I1:SetAttribute(l1I1ll1lI("\88\149\64\141",66),true);
lI1Il1l1l(lIll111I1,7);
return {} end end;


local function lll11lIl(l11l1llIllI1l) 
local l11l11I1lll=lIlll1I111(l1I1ll1lI("\190\216\246\202\130",230),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l11l1llIllI1l});
lI1Il1l1l(l11l11I1lll,3);
return {l11l11I1lll} end;



local function lI1I111lIII() 
return (((l1lllIl1ll1.vehFlyOn or l1lllIl1ll1.vehSpeedOn) or l1lllIl1ll1.vehDriftOn) or l1lllIl1ll1.vehRoadster) or l1lllIl1ll1.vehAutoOn end;

local llIII1Il1III={flying=false,rd=nil,ap=nil,recording=false};
local function llII11I1l() 
return (llIII1Il1III.flying or (llIII1Il1III.rd and llIII1Il1III.rd.flying)) or false end;



local function ll1lI11lII(ll11l111ll) 
return UDim2.new(1,- 40,0,92 + ((ll11l111ll - 1) * 68)) end;

local function lllll111(llIII1II1) 
return UDim2.new(1,- 112,0,92 + ((llIII1II1 - 1) * 68)) end;

local lll1lIII11,lI1l1l1l,llllI1ll1I,lI11111l1lll,lI1l11IIl;
lIII1lIIllI(l1I1ll1lI("\185\14\189",117),lI111II11.plane,l1I1ll1lI("\199\29\69",244),ll1lI11lII(1),function() return l1lllIl1ll1.vehFlyOn end,function() 
if lll1lIII11 then 
lll1lIII11() end end);


lIII1lIIllI(l1I1ll1lI("\19\222\95\5\54\31",20),lI111II11.flame,l1I1ll1lI("\209\140\220\39\236\29",192),ll1lI11lII(2),function() return l1lllIl1ll1.vehFlyOn and llIII1Il1III.flying end,function() ll11ll1IIIII.rocket=true end,function() ll11ll1IIIII.rocket=false end);
lIII1lIIllI(l1I1ll1lI("\30\111\118",55),lI111II11.wind,l1I1ll1lI("\166\243\51\5\184",246),ll1lI11lII(2),function() return l1lllIl1ll1.vehSpeedOn and (not llII11I1l()) end,function() ll11ll1IIIII.n2o=true end,function() ll11ll1IIIII.n2o=false end);
lIII1lIIllI(l1I1ll1lI("\71\10\28\36\41",121),lI111II11[l1I1ll1lI("\34\249\57\120\65\100\213\226\152\206\251",52)],l1I1ll1lI("\120\176\116\213\140",131),ll1lI11lII(3),function() return l1lllIl1ll1.vehSpeedOn and (not llII11I1l()) end,function() 
l11I1IIlIl.vehBoost:Set(not l1lllIl1ll1.vehBoost) end);

lIII1lIIllI(l1I1ll1lI("\125\89\80\154\166",235),lll11lIl,l1I1ll1lI("\125\208\165\130\168",149),ll1lI11lII(4),function() return (l1lllIl1ll1.vehSpeedOn and (not llII11I1l())) or llII11I1l() end,function() ll11ll1IIIII.brake=true end,function() ll11ll1IIIII.brake=false end);
lIII1lIIllI(l1I1ll1lI("\220\249\228\248\208\72",75),lI111II11.timer,l1I1ll1lI("\91\24\34\14\148\152",6),lllll111(4),function() return l1lllIl1ll1.vehSpeedOn and (not llII11I1l()) end,function() 
llIII1Il1III.cruise=not llIII1Il1III.cruise;
llIII1Il1III.cruiseSpeed=0 end);


lIII1lIIllI(l1I1ll1lI("\102\118\68\78\206",204),lI111II11.cloud,l1I1ll1lI("\150\168\144\42\104",13),lllll111(5),function() return l1lllIl1ll1.vehDriftOn and (not llII11I1l()) end,function() 
l11I1IIlIl.vehSmokeOn:Set(not l1lllIl1ll1.vehSmokeOn) end);

lIII1lIIllI(l1I1ll1lI("\64\25",49),lI111II11[l1I1ll1lI("\216\173\236\179\80\184\109\131\133\173",127)],l1I1ll1lI("\48\245",57),lllll111(1),function() return llII11I1l() end,function() ll11ll1IIIII.up=true end,function() ll11ll1IIIII.up=false end);
lIII1lIIllI(l1I1ll1lI("\49\52\28\11",140),lI111II11[l1I1ll1lI("\48\123\42\234\43\246\74\43\79\124\196\199",16)],l1I1ll1lI("\111\92\228\231",72),lllll111(2),function() return llII11I1l() end,function() ll11ll1IIIII.down=true end,function() ll11ll1IIIII.down=false end);
lIII1lIIllI(l1I1ll1lI("\55\154\181\155\132",25),lI111II11.rocket,l1I1ll1lI("\107\195\175\140\205\18\13\89",149),ll1lI11lII(1),function() return l1lllIl1ll1.vehRoadster end,function() 
if lI1l1l1l then 
lI1l1l1l() end end);


lIII1lIIllI(l1I1ll1lI("\115\142\232\166\129\190\8\37",116),lI111II11.flame,l1I1ll1lI("\225\93\81\114\158\169",233),ll1lI11lII(2),function() return (l1lllIl1ll1.vehRoadster and llIII1Il1III.rd) and llIII1Il1III.rd.flying end,function() ll11ll1IIIII.thrust=true end,function() ll11ll1IIIII.thrust=false end);
lIII1lIIllI(l1I1ll1lI("\243\14\110\33\31\39",244),lI111II11[l1I1ll1lI("\173\158\11\38\111\141\0\150\15",46)],l1I1ll1lI("\157\212\205\237",59),ll1lI11lII(3),function() return (l1lllIl1ll1.vehRoadster and llIII1Il1III.rd) and llIII1Il1III.rd.flying end,function() 
local l111IIlllIIl=llIII1Il1III.rd;
if (l111IIlllIIl and l111IIlllIIl.flying) and (not l111IIlllIIl.rollStart) then 
l111IIlllIIl.rollStart=os.clock();
l111IIlllIIl.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIII1lIIllI(l1I1ll1lI("\33\239\13\210\118\7\61",2),lI111II11.anchor,l1I1ll1lI("\66\128\61\147\218",179),lllll111(4),function() return (l1lllIl1ll1.vehRoadster and llIII1Il1III.rd) and llIII1Il1III.rd.flying end,function() 
l11I1IIlIl.rdHoverHold:Set(not l1lllIl1ll1.rdHoverHold) end);

local function l1I1I1lIIlI1(lI1IIll1II) 
local l1Illll1=llIII1Il1III.rd;
if ((l1Illll1 and l1Illll1.flying) and (not l1Illll1.flipStart)) and (not l1Illll1.rollStart) then 
l1Illll1.flipStart,l1Illll1.flipDir=os.clock(),lI1IIll1II end end;


lIII1lIIllI(l1I1ll1lI("\24\240\45\154\193\229\199",211),lI111II11[l1I1ll1lI("\1\86\9\142\92\138\44\11\104\68",48)],l1I1ll1lI("\199\3\83\0\39\107\189\157\188\171",244),lllll111(5),function() return (l1lllIl1ll1.vehRoadster and llIII1Il1III.rd) and llIII1Il1III.rd.flying end,function() 
l1I1I1lIIlI1(- 1) end);

lIII1lIIllI(l1I1ll1lI("\61\68\103\77\122\237\131",187),lI111II11[l1I1ll1lI("\17\229\69\136\49\102",50)],l1I1ll1lI("\77\243\183\146\189\107\119\70\69",165),ll1lI11lII(5),function() return (l1lllIl1ll1.vehRoadster and llIII1Il1III.rd) and llIII1Il1III.rd.flying end,function() 
l1I1I1lIIlI1(1) end);



local lllIII11ll1={vec=Vector2.zero,input=nil};
local lI1lIlllI1l=130;

local lIl1III11l1=lIlll1I111(l1I1ll1lI("\241\46\3\33\153\238\131\96\174\127",124),{Size=UDim2.new(0,lI1lIlllI1l,0,lI1lIlllI1l),Text=l1I1ll1lI("",105),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI11I1l1l11});
l11111IlIll(lIl1III11l1,l1I1ll1lI("\153\4\74\14\229\69\140\59\126\89\122\230\235\204\59\74",31),l1I1ll1lI("\88\190\120\205\159\215\254\68\65\95",163));
lI1Il1l1l(lIl1III11l1,lI1lIlllI1l / 2);
lIlll1I111(l1I1ll1lI("\175\118\168\50\106\106\90\244",67),{Thickness=1,Color=lII1IlI1llIIl,Transparency=0.7,Parent=lIl1III11l1});
local l1I1l11l1l=lIlll1I111(l1I1ll1lI("\215\51\141\211\6",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIl1III11l1});
lI1Il1l1l(l1I1l11l1l,lI1lIlllI1l);
lIlll1I111(l1I1ll1lI("\253\179\244\227\69\66\82\74",182),{Thickness=1,Color=lII1IlI1llIIl,Transparency=0.85,Parent=l1I1l11l1l});
local llllIII1=lIlll1I111(l1I1ll1lI("\158\248\214\234\98",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII1IlI1llIIl,ZIndex=2,Parent=lIl1III11l1});
lI1Il1l1l(llllIII1,27);
lII11ll1I1II1.AccentGradient(llllIII1,45);
table.insert(l11lIlIIIl,lIlll1I111(l1I1ll1lI("\191\102\152\21\73\121\68",83),{Parent=lIl1III11l1}));
lIl1III11l1.InputBegan:Connect(function(l11l11ll) 
if (not ll1IlIIlI1l1) and ((l11l11ll.UserInputType == Enum.UserInputType.Touch) or (l11l11ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIII11ll1.input=l11l11ll end end);


llII1l11lI1(lI1I1lIlllIl.InputChanged:Connect(function(l11Il11I) 
if lllIII11ll1.input and ((l11Il11I == lllIII11ll1.input) or ((l11Il11I.UserInputType == Enum.UserInputType.MouseMovement) and (lllIII11ll1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llIl1lIllII=lIl1III11l1.AbsolutePosition + (lIl1III11l1.AbsoluteSize / 2);
local lIIIIlI1=Vector2.new(l11Il11I.Position.X,l11Il11I.Position.Y) - llIl1lIllII;
local l11I1llIl11=lIl1III11l1.AbsoluteSize.X / 2;
if lIIIIlI1.Magnitude > l11I1llIl11 then 
lIIIIlI1=lIIIIlI1.Unit * l11I1llIl11 end;

lllIII11ll1.vec=lIIIIlI1 / l11I1llIl11;
llllIII1.Position=UDim2.new(0.5,lIIIIlI1.X,0.5,lIIIIlI1.Y) end end));


llII1l11lI1(lI1I1lIlllIl.InputEnded:Connect(function(lI11lI111Il) 
if lllIII11ll1.input and ((lI11lI111Il == lllIII11ll1.input) or (lI11lI111Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIII11ll1.input=nil;
lllIII11ll1.vec=Vector2.zero;
lII11ll1I1II1.Tween(llllIII1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11l1llII1I1l(l1I1ll1lI("\17\44\186",24),lIl1III11l1,UDim2.new(0,115,1,- 100),function() return l1lIII1ll1 end);
lIII1lIIllI(l1I1ll1lI("\120\170\8",179),lIl1Il1IllI1l(Color3.fromRGB(255,72,88)),l1I1ll1lI("\87\110\88",220),UDim2.new(0.5,- 130,0,104),function() return l1lllIl1ll1.vehAutoOn and (not (llIII1Il1III.ap and llIII1Il1III.ap.playing)) end,function() 
if llllI1ll1I then 
llllI1ll1I() end end);


lIII1lIIllI(l1I1ll1lI("\163\255\174\101",144),lI111II11[l1I1ll1lI("\219\13\201\105\47\104\3\184\168\243\245",3)],l1I1ll1lI("\207\231\240\40",107),UDim2.new(0.5,- 198,0,104),function() return l1lllIl1ll1.vehAutoOn and (not llIII1Il1III.recording) end,function() 
if lI11111l1lll then 
lI11111l1lll() end end);


lIII1lIIllI(l1I1ll1lI("\181\235\197\236",198),lI111II11[l1I1ll1lI("\50\16\143\234\235\1\195",174)],l1I1ll1lI("\136\4\1\60",153),UDim2.new(0.5,- 266,0,104),function() return (l1lllIl1ll1.vehAutoOn and l1lllIl1ll1.vehFarmOn) and llIII1Il1III.recording end,function() 
if lI1l11IIl then 
lI1l11IIl() end end);


l11l1llII1I1l(l1I1ll1lI("\6\41\10\242\185\228\28",173),lII11Il1lll11,UDim2.new(0.5,0,0,104),function() return l1lllIl1ll1.vehShowCluster == true end);

local lIIll1l1I11l1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l11Ill1l1lI1,llllIlI11l in pairs(lIIll1l1I11l1) do 
if l1lIIll111l1I[l11Ill1l1lI1] then 
l1lIIll111l1I[l11Ill1l1lI1].fdefault=llllIlI11l end end;


for l1I1IIl1,l1111IIll1 in ipairs({l1I1ll1lI("\29\62\155\223\153\13\206\17",158),l1I1ll1lI("\147\94\223\133\182\159",148)}) do 
local ll111lIlI=l1lIIll111l1I[l1111IIll1] and l1lIIll111l1I[l1111IIll1].gui;
if ll111lIlI then 
ll111lIlI.Size=UDim2.new(0,80,0,80);
for lIlI11I1111,ll111Il1l in ipairs(ll111lIlI:GetDescendants()) do 
if ll111Il1l:IsA(l1I1ll1lI("\90\146\130\142\161\51\68\15",251)) and (ll111Il1l.CornerRadius.Offset >= 20) then 
ll111Il1l.CornerRadius=UDim.new(0.5,0) end end;


local lllIl1II1I11=ll111lIlI:FindFirstChildOfClass(l1I1ll1lI("\176\108\112\120\111\67\66\219",185));
if lllIl1II1I11 then 
lllIl1II1I11.CornerRadius=UDim.new(0.5,0) end end end;





local ll11llll=l1lIIlIIlI(38);
local l11lllllI1lII=lIlll1I111(l1I1ll1lI("\189\119\40\104\135",63),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll11llll});
l11111IlIll(l11lllllI1lII,l1I1ll1lI("\173\154\130\170\148\15\46\104\132\75\136\25\68\122\83\82",27),l1I1ll1lI("\219\87\12\45",37));
lI1Il1l1l(l11lllllI1lII,3);
local l11l1Ill11=lIlll1I111(l1I1ll1lI("\229\145\222\33\236",224),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll11llll});
lI1Il1l1l(l11l1Ill11,5);
local llllI1lIlIl=lIlll1I111(l1I1ll1lI("\20\216\15\122\65\100\208\244",52),{Thickness=2,Parent=l11l1Ill11});
l11111IlIll(llllI1lIlIl,l1I1ll1lI("\115\114\181\6\21",119),l1I1ll1lI("\235\240\201\211",90));
l11l1llII1I1l(l1I1ll1lI("\99\174\44\124",254),ll11llll,UDim2.new(1,- 112,0,92),function() return true end);
l1lIIll111l1I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1lIIIIll(llIl1lll1,llIII1II) 
ll1IlIIlI1l1=llIl1lll1;
lII11ll1I1II1.Tween(l11l1Ill11,nil,{Position=(llIl1lll1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l11lllllI1lII.BackgroundColor3=(llIl1lll1 and lII11ll1I1II1.Theme.Accent) or lII11ll1I1II1.Theme.Text;
for lII111l11Il,l11IIll1 in pairs(l1lIIll111l1I) do 
l11IIll1.editStroke.Transparency=(llIl1lll1 and 0.15) or 1;
l11IIll1.editStroke.Color=lII11ll1I1II1.Theme.Accent end;

if llIl1lll1 and (not llIII1II) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\118\42\127\32\130\53\246\90\4\50\119\218",255),Content=l1I1ll1lI("\33\121\90\114\187\186\217\45\161\51\105\58\7\36\149\255\213\175\170\245\43\63\111\129\49\173\3\93\136\251\10\6\36\2\53\85\140\211\242\26\129\8\147\219\180\217\126\209\177\180\133\128\69",188),Type=l1I1ll1lI("\124\39\192\60",17),Force=true}) end;

if l11I1IIlIl.vehPadLocked and (l11I1IIlIl.vehPadLocked.Value == llIl1lll1) then 
l11I1IIlIl.vehPadLocked:Set(not llIl1lll1,true);
l1lllIl1ll1.vehPadLocked=not llIl1lll1;
lI11IlI1IlllI:_queueSave() end end;


ll11llll.MouseButton1Click:Connect(function() 
ll1lIIIIll(not ll1IlIIlI1l1) end);

l11I1IIlIl.vehPadLocked.Callback=function(l1II1l1Il111) 
if ll1IlIIlI1l1 == l1II1l1Il111 then 
ll1lIIIIll(not l1II1l1Il111,true) end end;


l11I1IIlIl.vehPadSize.Callback=function(lI1IIl1lll1) 
llIl11III=({Small=0.82,Normal=1,Large=1.18})[lI1IIl1lll1] or 1;
for lll11lll1,lIIIll1I in ipairs(l11lIlIIIl) do 
lIIIll1I.Scale=llIl11III end end;


l1l1Il1IllIll:Button({Name=l1I1ll1lI("\189\55\103\92\73\173\249\218\193\1\32\191\189\157\127\162\112\215\240",69),Action=l1I1ll1lI("\57\54\128\140\137",8),Callback=function() 
lIIII111III11={};
lII11ll1I1II1:WriteJSON(lII1IllII1l,lIIII111III11);
for l1IIlIIl1I1I1 in pairs(l1lIIll111l1I) do 
lI1lI1lIl(l1IIlIIl1I1I1) end;

l1lIl1l1I1=l1I1ll1lI("",89) end});



local l1l1l1lIl1lIl=lIlll1I111(l1I1ll1lI("\100\120\161\29\43\34\11\60\7",119),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1I1ll1lI("",151),Visible=false,Parent=lII11ll1I1II1.Gui});
l11111IlIll(l1l1l1lIl1lIl,l1I1ll1lI("\50\60\122\194\192\241\198\236\197\81\58\186\94\136\65\141",55),l1I1ll1lI("\71\74\120\94\220\137\56\193\15\213",220));
l11111IlIll(l1l1l1lIl1lIl,l1I1ll1lI("\101\132\52\106\64\84\231\238\215\120",68),l1I1ll1lI("\36\56\97\221",55));
lI1Il1l1l(l1l1l1lIl1lIl,17);
lII11ll1I1II1.Stroke(l1l1l1lIl1lIl,l1I1ll1lI("\56\39\129\134\150\134",8));



local llI1lI1IlIIII=game:GetService(l1I1ll1lI("\120\247\141\154\136\47\61\118\102\64",149));
local function l1IllIll1II(lll1l1I1I,l1lIlllI1) 
local lIIl1lIlll1l=llI1lI1IlIIII:GetGuiInset();
local lllIllI111lI,llIlIlI1I1I=pcall(function() 
return lI1Il1ll1l.PlayerGui:GetGuiObjectsAtPosition(lll1l1I1I,l1lIlllI1 - lIIl1lIlll1l.Y) end);

if not lllIllI111lI then 
return false end;

local l111lI1I1I=lI1lI1ll1l();
for l1Il1II111Ill,llI11111 in ipairs(llIlIlI1I1I) do 
local llI111lIl=llI11111.AbsoluteSize;

if (llI11111.Visible and (llI111lIl.X < (l111lI1I1I.X * 0.5))) and (llI111lIl.Y < (l111lI1I1I.Y * 0.6)) then 
if llI11111:IsA(l1I1ll1lI("\252\246\106\91\88\71\135\162\61",216)) then 
return true end;

local l1I1I11IlII=llI11111.BackgroundTransparency < 0.6;
if ((llI11111:IsA(l1I1ll1lI("\204\104\114\80\88\65\166\43\112\37",217)) or llI11111:IsA(l1I1ll1lI("\184\76\237\185\166\185\62\53\17\100\85",132))) and (llI11111.Image ~= l1I1ll1lI("",106))) and (llI11111.ImageTransparency < 0.6) then 
l1I1I11IlII=true end;

if ((llI11111:IsA(l1I1ll1lI("\161\208\247\101\17\80\188\126\179",61)) or llI11111:IsA(l1I1ll1lI("\113\28\238\55\213\47\120\69\106\235",33))) and (llI11111.Text ~= l1I1ll1lI("",163))) and (llI11111.TextTransparency < 0.6) then 
l1I1I11IlII=true end;

if l1I1I11IlII then 
return true end end end;



return l1lIlllI1 < (lIIl1lIlll1l.Y + 8) end;

local function lI1I1IIl(lIll11l11,ll11lIIl,l11IlllI1l,lI11I111lI1l1) 
for lI1IIlI1,lIlllI1Il11 in ipairs(lI11I111lI1l1) do 
if (Vector2.new(lIll11l11,ll11lIIl) - lIlllI1Il11).Magnitude < ((l11IlllI1l * 2) + 4) then 
return false end end;


for llll1l1II,ll1l1II1 in ipairs({Vector2.new(0,0),Vector2.new(- l11IlllI1l,- l11IlllI1l),Vector2.new(l11IlllI1l,- l11IlllI1l),Vector2.new(- l11IlllI1l,l11IlllI1l),Vector2.new(l11IlllI1l,l11IlllI1l)}) do 
if l1IllIll1II(lIll11l11 + (ll1l1II1.X * 0.8),ll11lIIl + (ll1l1II1.Y * 0.8)) then 
return false end end;


return true end;

local lllIII1l1I1={l1I1ll1lI("\47\118\143",65),l1I1ll1lI("\60\89\100\116\83\124\213",186),l1I1ll1lI("\87\108\224\242",88),l1I1ll1lI("\169\237\118",62),l1I1ll1lI("\153\140\21\5\4",136),l1I1ll1lI("\141\164\178\186\134\25",11),l1I1ll1lI("\69\135\150",239),l1I1ll1lI("\65\143\113\181\18\183\156\187",98),l1I1ll1lI("\45\42\14\4\67",170),l1I1ll1lI("\215\166\100\172\123\182",161),l1I1ll1lI("\183\186\185\13\68\17\232",13),l1I1ll1lI("\215\20\29\57\178\235\149",124),l1I1ll1lI("\179\115\205\149\198",164),l1I1ll1lI("\48\205\58\230\85",18),l1I1ll1lI("\134\249\206\252\104\62",60),l1I1ll1lI("\183\186\183\14\91\4\252",13),l1I1ll1lI("\86\176",114),l1I1ll1lI("\251\196\198\31",107),l1I1ll1lI("\29\4\140",158),l1I1ll1lI("\117\53\215\26",1),l1I1ll1lI("\23\222\9\173",195)};
local function lI11lI1lll1II() 
local lIll1lI11=lI1lI1ll1l();
local lI1ll1l1={};

local l1llll11IlI=lI11IlI1IlllI._float;
if l1llll11IlI and l1llll11IlI.Visible then 
local lI1I111111l=l1llll11IlI.Position;
local l111ll1Il1ll1=((lI1I111111l.X.Scale * lIll1lI11.X) + lI1I111111l.X.Offset) + (l1llll11IlI.AbsoluteSize.X / 2);
local llI1llI1IlIlI=((lI1I111111l.Y.Scale * lIll1lI11.Y) + lI1I111111l.Y.Offset) + (l1llll11IlI.AbsoluteSize.Y / 2);
table.insert(lI1ll1l1,Vector2.new(l111ll1Il1ll1,llI1llI1IlIlI));
table.insert(lI1ll1l1,Vector2.new(l111ll1Il1ll1,llI1llI1IlIlI + 20)) end;

for l1l111I1IIIl,llIlI1IlIIl1 in ipairs(lllIII1l1I1) do 
local l1I11I1II1=l1lIIll111l1I[llIlI1IlIIl1];
if l1I11I1II1 and (not l1I11I1II1.gui.Visible) then 
l1I11I1II1=nil end;

if l1I11I1II1 and (not lIIII111III11[llII1lIlI(llIlI1IlIIl1)]) then 
lI1lI1lIl(llIlI1IlIIl1);
local lIIlI1ll1I1=l1I11I1II1.gui.Position;
local l1IIl1Il1I1,lIl11l1l=(lIIlI1ll1I1.X.Scale * lIll1lI11.X) + lIIlI1ll1I1.X.Offset,(lIIlI1ll1I1.Y.Scale * lIll1lI11.Y) + lIIlI1ll1I1.Y.Offset;
local llIlllIIl=math.max(l1I11I1II1.gui.AbsoluteSize.X,l1I11I1II1.gui.AbsoluteSize.Y) / 2;
if not lI1I1IIl(l1IIl1Il1I1,lIl11l1l,llIlllIIl,lI1ll1l1) then 

local l1IIIIlIIll;
for l1lllI11I=1,8 do 
for lllI1II1I1l1=0,11 do 
local l1IIlIIlI=((lllI1II1I1l1 / 12) * math.pi) * 2;
local llIlll11l1I,ll11llI1l=l1IIl1Il1I1 + ((math.cos(l1IIlIIlI) * l1lllI11I) * 34),lIl11l1l + ((math.sin(l1IIlIIlI) * l1lllI11I) * 34);
if ((((llIlll11l1I > (llIlllIIl + 4)) and (llIlll11l1I < ((lIll1lI11.X - llIlllIIl) - 4))) and (ll11llI1l > (llIlllIIl + 4))) and (ll11llI1l < ((lIll1lI11.Y - llIlllIIl) - 4))) and lI1I1IIl(llIlll11l1I,ll11llI1l,llIlllIIl,lI1ll1l1) then 
l1IIIIlIIll=Vector2.new(llIlll11l1I,ll11llI1l);
break end end;


if l1IIIIlIIll then 
break end end;


if l1IIIIlIIll then 
l1IIl1Il1I1,lIl11l1l=l1IIIIlIIll.X,l1IIIIlIIll.Y;
l1I11I1II1.gui.Position=UDim2.new(0,l1IIl1Il1I1,0,lIl11l1l) end end;


table.insert(lI1ll1l1,Vector2.new(l1IIl1Il1I1,lIl11l1l)) elseif l1I11I1II1 then 

local lII1IIIll11=l1I11I1II1.gui.Position;
table.insert(lI1ll1l1,Vector2.new((lII1IIIll11.X.Scale * lIll1lI11.X) + lII1IIIll11.X.Offset,(lII1IIIll11.Y.Scale * lIll1lI11.Y) + lII1IIIll11.Y.Offset)) end end end;






local l11I1lIl11={l1I1ll1lI("\81\13\1\56\41\25\11\140",121),l1I1ll1lI("\125\135\176\172\130",250),l1I1ll1lI("\227\210\125\109\191\177\130\182\6",232),l1I1ll1lI("\86\128\63",68),l1I1ll1lI("\41\128\223\128\112\196\6",159),l1I1ll1lI("\175\148\27\38\119",46),l1I1ll1lI("\182\49\54\18\15",153),l1I1ll1lI("\65\124\202\218\201\202\224\214",72),l1I1ll1lI("\36\119\151\79\152\29",65),l1I1ll1lI("\52\54\12\148\209\244\12\218\11",157),l1I1ll1lI("\245\202\151\139\162",248),l1I1ll1lI("\93\100\126\98\87",203),l1I1ll1lI("\252\184\158\161\51",134),l1I1ll1lI("\25\61\166",142)};
local lll1l1IIIlIl1={l1I1ll1lI("\72\221\152\38\193\14\192",239),l1I1ll1lI("\153\55\124\80\94\225\254",69),l1I1ll1lI("\36\31\32\143\178",7),l1I1ll1lI("\92\24\62\17\206\211\238",38),l1I1ll1lI("\172\224\125",62),l1I1ll1lI("\235\181\169\131\37\34\117",150),l1I1ll1lI("\99\77\92\236\227\204\36\28\63\176\235",87),l1I1ll1lI("\40\145\204\128\112",159),l1I1ll1lI("\154\74\175\23\68",83),l1I1ll1lI("\40\118\148\74\155\31",65)};
local l1ll11111lIl={l1I1ll1lI("\41\2\199\208\226",56),l1I1ll1lI("\86\48\122\44\193",255),l1I1ll1lI("\40\124\152\86",65),l1I1ll1lI("\18\217\83\30",20),l1I1ll1lI("\134\193\224\99\56",61),l1I1ll1lI("\214\229\231\244\205\89\30\95\67",75),l1I1ll1lI("\114\40\212\50\224\79",17),l1I1ll1lI("\94\18\95",112),l1I1ll1lI("\92\121\254\147",206),l1I1ll1lI("\25\202\63\130\193\251\198",211),l1I1ll1lI("\248\42\156\55\122\81",51),l1I1ll1lI("\49\10\47\131\204\147",141),l1I1ll1lI("\220\242\56\141\142\173\142",247),l1I1ll1lI("\59\58\27\152\219",157),l1I1ll1lI("\199\80\24\177\87\149",111),l1I1ll1lI("\66\74\111\114\110",202),l1I1ll1lI("\16\82\28\148",48),l1I1ll1lI("\48\228\57\125\71",52),l1I1ll1lI("\252\217\212\6",107),l1I1ll1lI("\225\188\87\143\82\200",129),l1I1ll1lI("\102\70\255\253\52\51\15\52\134\209",104)};
local lI1l111l1={};
local llIIl11Il11={};
local function lIlI1IIl(l1II1111lIIl,llll1IlIII) 
for lll1lIII,llIll1lIl1lII in ipairs(llll1IlIII) do 
if string.find(l1II1111lIIl,llIll1lIl1lII,1,true) then 
return true end end;


return false end;

local function l11ll1lI11(llIllI1l) 
local l1llI1II=string.lower(llIllI1l.Name);
local ll11llI1l1II1=string.lower(llIllI1l:GetFullName());
if lIlI1IIl(ll11llI1l1II1,l1ll11111lIl) then 
return false end;

if lIlI1IIl(l1llI1II,l11I1lIl11) then 

if (((string.find(l1llI1II,l1I1ll1lI("\125\154\190\180\147",250),1,true) or string.find(l1llI1II,l1I1ll1lI("\99\73\102",205),1,true)) or string.find(l1llI1II,l1I1ll1lI("\172\232\238\209\99",214),1,true)) and (not lIlI1IIl(ll11llI1l1II1,lll1l1IIIlIl1))) and (not llIllI1l:IsA(l1I1ll1lI("\200\240\200\245\2\61\163\240\157",106))) then 

return false end;

return true end;

if (((((l1llI1II == l1I1ll1lI("\41\160\181\131",25)) or (l1llI1II == l1I1ll1lI("\121\90\244\225\41",104))) or (l1llI1II == l1I1ll1lI("\159\95",83))) or (l1llI1II == l1I1ll1lI("\251\222\72\233",110))) and llIllI1l:IsA(l1I1ll1lI("\120\126\120\83\86\217\133\194\212",203))) and lIlI1IIl(ll11llI1l1II1,lll1l1IIIlIl1) then 
return true end;

return false end;

local function lIII1l11l() 
local ll11llll1IlI=lI1Il1ll1l:FindFirstChild(l1I1ll1lI("\111\125\254\158\222\58\202\32\113",206));
if not ll11llll1IlI then 
return  end;

local ll11IIlI1II1=lI1lI1ll1l();
for l1lIll1l1,l1l1IIII1lIll in ipairs(ll11llll1IlI:GetDescendants()) do 
if ((l1l1IIII1lIll:IsA(l1I1ll1lI("\168\39\125\118\95\231\254\204\193",69)) and l1l1IIII1lIll.Visible) and (l1l1IIII1lIll.AbsoluteSize.X < (ll11IIlI1II1.X * 0.45))) and l11ll1lI11(l1l1IIII1lIll) then 
if lI1l111l1[l1l1IIII1lIll] == nil then 
lI1l111l1[l1l1IIII1lIll]=true end;

l1l1IIII1lIll.Visible=false end end;


local lIllll1I1=ll11llll1IlI:FindFirstChild(l1I1ll1lI("\193\244\222\198\67\44\82\173",76));
if (lIllll1I1 and lIllll1I1:IsA(l1I1ll1lI("\72\64\17\28\40\61\20\24\154",120))) and lIllll1I1.Enabled then 
llIIl11Il11[lIllll1I1]=true;
lIllll1I1.Enabled=false end end;


local function l111I1I1() 
for l1l1lI1lI1II1 in pairs(lI1l111l1) do 
if l1l1lI1lI1II1.Parent then 
l1l1lI1lI1II1.Visible=true end end;


for l1I1lIl1I1Il in pairs(llIIl11Il11) do 
if l1I1lIl1I1Il.Parent then 
l1I1lIl1I1Il.Enabled=true end end;


lI1l111l1,llIIl11Il11={},{} end;



local lI1IIll1=lIIlllII111:Section(l1I1ll1lI("\185\172\44\42\25\83\64\122\250\167\236\52",152));
lI1IIll1:Toggle({Name=l1I1ll1lI("\167\214\57\240\35\58\35\31",225),Description=l1I1ll1lI("\40\228\164\224\66\246\48\206\196\245\60\201\165\140\166\138\191\85\91\96\134\83\156\16",191),Flag=l1I1ll1lI("\201\240\217\229\232\214\180\251",90)});




lII1l11Ill1:Button({Name=l1I1ll1lI("\112\107\76\53\120\34\197",237),Description=l1I1ll1lI("\227\204\231\227\228\137\67\23\182\16\134\92\242\194\174\207\51\92\101\115\75\124\135\142\205\36\85\222\117\38\12\95\166\177\193\155\210\255\114\51",74),Action=l1I1ll1lI("\160\199\53\7\210\105\55",241),Callback=function() 
local llI1l111=lIlIl1IIl1II();
local lIIIII1I111=l11IIl1IIlI.root;
if (llI1l111 and lIIIII1I111) and (not lIIIII1I111.Anchored) then 
local lIIIl1II1lllI=l1Ill11lII(llI1l111.CFrame.LookVector);
lIIIII1I111.AssemblyLinearVelocity,lIIIII1I111.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIIII1I111.CFrame=CFrame.lookAt(lIIIII1I111.Position + Vector3.new(0,6,0),(lIIIII1I111.Position + Vector3.new(0,6,0)) + lIIIl1II1lllI) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\124\138\99\223\139\185\132",147),Content=l1I1ll1lI("\230\124\119\7\164\147\247\56\5\26\247\49\183\46\100\80\113\165\250\196\211\170\51\233\229\168\84\184\98\206\220\199\252\71\80\115\3",233),Type=l1I1ll1lI("\102\160\30\80\138\181\12",100)}) end end});


local l1llIII1=lI1l1lIIll11:Paragraph(l1I1ll1lI("\204\198\208\3\55\237\226\168\110\170\107",107),l1I1ll1lI("",239));
local ll11lllI1Il;
lI1l1lIIll11:Button({Name=l1I1ll1lI("\146\114\189\224\147\255\83\120\70\27\108\164\38\110\96\215\113\226\77\12",180),Action=l1I1ll1lI("\168\160\34\55",152),Callback=function() 
local lI1II1l1Il1=lIlIl1IIl1II();
local lI111ll1l,llll1l111=l11IIl1IIlI.model,l11IIl1IIlI.root;
if not ((lI1II1l1Il1 and lI111ll1l) and llll1l111) then 
l1llIII1:Set(l1I1ll1lI("\88\248\184\199\38\167\32\123\52\24\57",207),l1I1ll1lI("\168\170\55\121\4\29\19\108\179\176\238\46\185\63\141\52\24\39\223\201\137\139\166\147\35\48\124\141\71\231",152));
return  end;

local lIlI1llIlI1I,lIl1IllIl={},{};
local l111l1lIIlI=(lI111ll1l:GetAttribute(l1I1ll1lI("\6\117\113\84\103\201\137\207\37\251\223\122\45",187)) ~= nil) or (lI111ll1l:GetAttribute(l1I1ll1lI("\47\43\177\182\153\135\223\232",24)) ~= nil);
local lIl1l111I1=(lI111ll1l:FindFirstChild(l1I1ll1lI("\93\82\255\252\56\48",104)) ~= nil) and (lI111ll1l.Values:FindFirstChild(l1I1ll1lI("\28\114\117\88\227\249\53\42",86)) ~= nil);
local l1I11I11=false;
for l11I11Il,lIlI1111llIII in ipairs(llll1l111:GetChildren()) do 
if (lIlI1111llIII:IsA(l1I1ll1lI("\133\85\134\73\239\144\137\128\45\86\116",130)) or lIlI1111llIII:IsA(l1I1ll1lI("\201\122\61\76\132\98\191\241\163\132\189\0",79))) or lIlI1111llIII:IsA(l1I1ll1lI("\227\30\152\215\213\196\105\146\176",212)) then 
l1I11I11=true end end;


if l111l1lIIlI then 
table.insert(lIlI1llIlI1I,l1I1ll1lI("\150\159\15\50\111\200\94\129\23\88\114\67\71\18\39\127\27\9\138\151\136\25\207\69\224\222\245\222\97\100\183\168\223\148\50\87\18\250\40\181\43\126\78\107\226\180",46)) elseif lIl1l111I1 then 

table.insert(lIlI1llIlI1I,l1I1ll1lI("\190\230\146\185\130\30\66\4\137\31\136\50\97\105\84\177\236\58\51",11)) elseif lI1II1l1Il1:IsA(l1I1ll1lI("\117\165\157\68\243\190\154\172\42\36\21",114)) then 

table.insert(lIlI1llIlI1I,l1I1ll1lI("\177\101\210\24\188\243\205\159\121\96\73\94\148\165\50\63\0\245\36\233",178)) else 

table.insert(lIlI1llIlI1I,l1I1ll1lI("\66\164\239\186\156\166\91\34\16\26\63",116)) end;

if l1I11I11 then 
table.insert(lIlI1llIlI1I,l1I1ll1lI("\142\233\226\192\247\120\65\77\162\118\88\255\171\134\225\105\56\10\28\84\35\253\164\254\50\250\40\198\204\13\52\209\140\154\147\232",59)) end;

lIl1IllIl.vehAutoGas=not (l111l1lIIlI or lIl1l111I1);
if not lIl1IllIl.vehAutoGas then 
table.insert(lIlI1llIlI1I,l1I1ll1lI("\221\62\232\6\8\64\117\208\195\155\211\228\210\89\224\191\70\138\49\150\137\160\149\78\31\108\112\98\3\195\158\217\154\17\222\99\60\32\21",35)) else 

table.insert(lIlI1llIlI1I,l1I1ll1lI("\143\251\244\151\103\104\189\174\147\241\55\78\31\236\40\251\98\42\86\114\243\242\137\216\238\50\239\229\174\123\178\104\197\159\201\243\82\73",214)) end;

local lIIl1lII1=tonumber(lI111ll1l:GetAttribute(l1I1ll1lI("\104\100\71\18\125\36\203\15",237)));
if lIIl1lII1 then 
lIl1IllIl.vehMax=math.clamp(math.floor((lIIl1lII1 * 1.5) / 10) * 10,50,1500);
table.insert(lIlI1llIlI1I,l1I1ll1lI("\2\4\50\132\141\149\97\187\79\161\228\220\216\105\59",141) .. (lIIl1lII1 .. (l1I1ll1lI("\213\219\131\174\156\14\53\61\158\64\235",27) .. lIl1IllIl.vehMax))) end;

if llll1l111.Anchored then 
table.insert(lIlI1llIlI1I,l1I1ll1lI("\95\186\179\138\182\57\1\30\235\61\152\118\105\71\100\161\249\217\222\11\38\163\171\237\126\173\114\208\157\133\243\84\73\84\83\100\19\219\109\36\195\1\236",251)) end;

local lII1I111lI1lI=l1I1ll1lI("",153);
if isnetworkowner then 
local lIII1l111l1,ll1IlllI=pcall(isnetworkowner,llll1l111);
lII1I111lI1lI=(lIII1l111l1 and ((ll1IlllI and l1I1ll1lI("\226\236\118\57\78\92\157\185\33\124\35\188\48\237\87\38\91\123\202\218\212\192\240",216)) or l1I1ll1lI("\3\123\54\239\48\250\87\38\89\102\221\137\210\205\163\201\171\230\255\95\140\123\194\147\169\217\3\91\98\124\96\89\192\211\194\221\0\153\106\9\63\83\164\166\239\232",16))) or l1I1ll1lI("",99);
table.insert(lIlI1llIlI1I,lII1I111lI1lI) end;

lIl1IllIl.vehGrip=true;
ll11lllI1Il=lIl1IllIl;
l1llIII1:Set(l1I1ll1lI("\149\252\186\114\189",144),l1I1ll1lI("\87\44\139",76) .. table.concat(lIlI1llIlI1I,l1I1ll1lI("\245\9\102\241",11))) end});

lI1l1lIIll11:Button({Name=l1I1ll1lI("\190\161\47\75\2\168\62\224\63\109\82\116\243\244\198\209\252",14),Action=l1I1ll1lI("\14\53\17\27\78",170),Callback=function() 
if not ll11lllI1Il then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\214\104\114\69\73\45\180\44\97\60\214",217),Content=l1I1ll1lI("\252\113\53\23\93\171\178\157\134\193\161",5),Type=l1I1ll1lI("\45\254\41\136\209\11\54",227)});
return  end;

for lIll111I,lIlIlIIl11l1 in pairs(ll11lllI1Il) do 
if l11I1IIlIl[lIll111I] then 
l11I1IIlIl[lIll111I]:Set(lIlIlIIl11l1) end end;


lII11ll1I1II1:Notify({Title=l1I1ll1lI("\11\103\86\117\243\189\218\218\251\52\191",70),Content=l1I1ll1lI("\226\4\184\234\234\213\108\114\5\170\139\165\55\114\18\240\97\247\51\124\19\127\211\248\198\155\236\36\166\238\233",196),Type=l1I1ll1lI("\150\80\80\116\120\94\84",185)}) end});





local lll1Il1IlI1={vel=Vector3.zero,yaw=nil};
lll1lIII11=function() 
local lll111I1lI1l=lIlIl1IIl1II();
local lI1IlI111=l11IIl1IIlI.root;
if llIII1Il1III.flying then 
llIII1Il1III.flying=false;
l11lllIll1lI1();
return  end;

if not (lll111I1lI1l and lI1IlI111) then 
return  end;

if not l1Il1II11l(lI1IlI111) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\118\113\160",119),Content=l1I1ll1lI("\150\237\23\209\3\218\200\227\204\147\154\185\186\205\129\0\71\26\242\9\199\62\116\104\70\181\228\198\32\24\119\191\215\156\115\185\114\169\172\193\228\119\120\82\89\45\164\40\103\58\136",193),Type=l1I1ll1lI("\159\219\21\57\158\131\158",246),Force=true});
return  end;

llIII1Il1III.flying=true;
lll1Il1IlI1.vel=lI1IlI111.AssemblyLinearVelocity;
lll1Il1IlI1.yaw=l1Ill11lII(lI1IlI111.CFrame.LookVector);
lll1Il1IlI1.rocket=1;
l11I111l111I(lI1IlI111) end;

local function llIl1I1ll(lIl1I11Il1,ll1ll1IIllI,lIllIlI1) 
local l1111l11=Vector3.zero;
local l1IIIIl111I,lllll11111Il1=l1Ill11lII(lIllIlI1.CFrame.LookVector),l1Ill11lII(lIllIlI1.CFrame.RightVector);
if lllIII11ll1.vec.Magnitude > 0.08 then 

local lII1III1ll=lllIII11ll1.vec;
local llI111lII1I1=math.clamp((lII1III1ll.Magnitude - 0.08) / 0.92,0,1);
l1111l11=((l1IIIIl111I * (- lII1III1ll.Y)) + (lllll11111Il1 * lII1III1ll.X)).Unit * llI111lII1I1 elseif ll1ll1IIllI.MoveDirection.Magnitude > 0.1 then 

l1111l11=ll1ll1IIllI.MoveDirection else 

local lI1l1111II,lII1Il1I111ll=lIIIl11I1IIl(lIl1I11Il1,ll1ll1IIllI);
if (math.abs(lI1l1111II) > 0.05) or (math.abs(lII1Il1I111ll) > 0.05) then 
l1111l11=(l1IIIIl111I * lI1l1111II) + (lllll11111Il1 * lII1Il1I111ll) end end;


local ll1l1I1lIl1Il=0;
if ((l1I1l111I() and lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.Space)) or llII1111II1) or ll11ll1IIIII.up then 
ll1l1I1lIl1Il=ll1l1I1lIl1Il + 1 end;

if ((l1I1l111I() and lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIllI1lI1l) or ll11ll1IIIII.down then 
ll1l1I1lIl1Il=ll1l1I1lIl1Il - 1 end;

l1111l11=l1111l11 + Vector3.new(0,ll1l1I1lIl1Il,0);
return ((l1111l11.Magnitude > 1) and l1111l11.Unit) or l1111l11 end;

local function lIlllI11lI1Il(l1llI1l1I1ll,lIII1IIl1lIl,l111Ill111I1l,ll1lII1l1l) 
l1ll1l1II1I(ll1lII1l1l);
local lll1llIlI1=workspace.CurrentCamera;
local llIIll1Ill=llIl1I1ll(lIII1IIl1lIl,l111Ill111I1l,lll1llIlI1);
local ll1llIIlll1II=ll11ll1IIIII.rocket or (l1I1l111I() and lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIIlllIl=(ll1llIIlll1II and (l1lllIl1ll1.vehRocket or 2)) or 1;
lll1Il1IlI1.rocket=(lll1Il1IlI1.rocket or 1) + ((lIIIlllIl - (lll1Il1IlI1.rocket or 1)) * math.min(l1llI1l1I1ll * (l1lllIl1ll1.vehRocketRamp or 4),1));
local llII1Il1=(l1lllIl1ll1.vehFlySpeed or 150) * lll1Il1IlI1.rocket;
if ll11ll1IIIII.brake then 
llIIll1Ill=Vector3.zero end;

lll1Il1IlI1.vel=lll1Il1IlI1.vel:Lerp(llIIll1Ill * llII1Il1,math.min(l1llI1l1I1ll * ((ll11ll1IIIII.brake and 8) or 5),1));
l11lIIllIll.VectorVelocity=lll1Il1IlI1.vel;
local ll1l1I11I1II=Vector3.new(llIIll1Ill.X,0,llIIll1Ill.Z);
if l1lllIl1ll1.vehFlyTurn == l1I1ll1lI("\92\74\92\148\177\44",235) then 
lll1Il1IlI1.yaw=l1Ill11lII(lll1llIlI1.CFrame.LookVector) elseif ll1l1I11I1II.Magnitude > 0.15 then 

lll1Il1IlI1.yaw=l1Ill11lII((lll1Il1IlI1.yaw or ll1l1I11I1II.Unit):Lerp(ll1l1I11I1II.Unit,math.min(l1llI1l1I1ll * 4,1))) end;

local lIIIl1I1ll=((l1lllIl1ll1.vehFlyTilt ~= false) and (math.clamp(lll1Il1IlI1.vel.Y / math.max(llII1Il1,1),- 1,1) * math.rad(25))) or 0;
lI111lll1l1.CFrame=CFrame.lookAt(Vector3.zero,lll1Il1IlI1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIIl1I1ll,0,0);
lI1IlII1Il1();
l11II1Il1Ill.Text=((lll1Il1IlI1.rocket > 1.05) and string.format(l1I1ll1lI("\183\246\21\200\18\78\108\84\107\244\181\143",225),lll1Il1IlI1.rocket)) or l1I1ll1lI("",108) end;





local l1lIIllIllI1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llIII1Il1III.rd=l1lIIllIllI1l;
lI1l1l1l=function() 
local l1IIIIl1Ill=lIlIl1IIl1II();
local l1I11l1lI=l11IIl1IIlI.root;
if not (l1IIIIl1Ill and l1I11l1lI) then 
return  end;

if l1lIIllIllI1l.flying then 
l1lIIllIllI1l.phase=l1I1ll1lI("\9\36\17\229\164\239\9",173);
return  end;

if not l1Il1II11l(l1I11l1lI) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\205\222\94\227\168\92\136\71",110),Content=l1I1ll1lI("\211\217\232\75\99\19\93\123\82\51\96\43\197\119\229\71\2\46\109\147\135\247\193\240\216\21\30\180\95\130\19\216\146\168\140\35\82\96\57\89\122\215\130\192\38\87\192\111\34\14\87",199),Type=l1I1ll1lI("\2\26\57\107\226\165\224",172),Force=true});
return  end;

l1lIIllIllI1l.rest=math.clamp(lIlIllII1I1(l1I11l1lI),0.5,8);
l1lIIllIllI1l.flying,l1lIIllIllI1l.phase=true,l1I1ll1lI("\174\126\176\3\87\131\183",99);
l1lIIllIllI1l.targetH=l1lIIllIllI1l.rest + (l1lllIl1ll1.rdHover or 12);
l1lIIllIllI1l.vel=l1I11l1lI.AssemblyLinearVelocity;
l1lIIllIllI1l.yaw=l1Ill11lII(l1I11l1lI.CFrame.LookVector);
l1lIIllIllI1l.bank,l1lIIllIllI1l.rollStart=0,nil;
l11I111l111I(l1I11l1lI) end;

local function ll1II1l111(lI1ll1Ill111,ll1111l11IlII,lIl1Il1l11l,lll11lII11I) 
l1ll1l1II1I(lll11lII11I);
local l1lllI1II11=workspace.CurrentCamera;
local l1l1lIIllIl=lIlIllII1I1(lll11lII11I);
local lIII11IlIlII=llIl1I1ll(ll1111l11IlII,lIl1Il1l11l,l1lllI1II11);
local lIIllI1l1l1II=Vector3.new(lIII11IlIlII.X,0,lIII11IlIlII.Z);
local l11lIlllII11=ll11ll1IIIII.thrust or (l1I1l111I() and lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftShift));
local ll11l1l1I1Il1=(l1lllIl1ll1.rdSpeed or 160) * ((l11lIlllII11 and ((l1lllIl1ll1.rdThrust or 220) / 100)) or 1);
local l1llIIIllI1I=((l1lllIl1ll1.rdAccel or 50) * ((l11lIlllII11 and 2) or 1)) * ((ll11ll1IIIII.brake and 2.5) or 1);
if l1lIIllIllI1l.phase == l1I1ll1lI("\115\74\95\149\170\35\118",235) then 
lIIllI1l1l1II=lIIllI1l1l1II * 0.35 end;

local lI11l1II1lll=(ll11ll1IIIII.brake and Vector3.zero) or (lIIllI1l1l1II * ll11l1l1I1Il1);
local l1IlI1I1II11=Vector3.new(l1lIIllIllI1l.vel.X,0,l1lIIllIllI1l.vel.Z);
local lIl1ll11=lI11l1II1lll - l1IlI1I1II11;
local lI1lIl1l=l1llIIIllI1I * lI1ll1Ill111;
l1IlI1I1II11=((lIl1ll11.Magnitude <= lI1lIl1l) and lI11l1II1lll) or (l1IlI1I1II11 + (lIl1ll11.Unit * lI1lIl1l));
local l1Ill1I11;
if l1lIIllIllI1l.phase == l1I1ll1lI("\215\164\231\161\75\185\100",127) then 
l1Ill1I11=- math.clamp((l1l1lIIllIl - l1lIIllIllI1l.rest) * 1.4,4,40);
if l1l1lIIllIl <= (l1lIIllIllI1l.rest + 0.6) then 
l1lIIllIllI1l.flying,l1lIIllIllI1l.phase=false,nil;
l11lllIll1lI1();
local llI1I1I11II=l1lIIllIllI1l.yaw or l1Ill11lII(lll11lII11I.CFrame.LookVector);
lll11lII11I.AssemblyAngularVelocity=Vector3.zero;
lll11lII11I.AssemblyLinearVelocity=Vector3.new(l1IlI1I1II11.X,0,l1IlI1I1II11.Z) * 0.5;
lll11lII11I.CFrame=CFrame.lookAt(lll11lII11I.Position,lll11lII11I.Position + llI1I1I11II);
return  end elseif l1lllIl1ll1.rdHoverHold ~= false then 


l1lIIllIllI1l.targetH=math.clamp(l1lIIllIllI1l.targetH + ((lIII11IlIlII.Y * 30) * lI1ll1Ill111),l1lIIllIllI1l.rest + 2,3000);
local l1ll1lIIl1l=(((l1lllIl1ll1.rdBob ~= false) and (l1lIIllIllI1l.phase ~= l1I1ll1lI("\100\92\82\236\232\197\47",87))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1Ill1I11=math.clamp(((l1lIIllIllI1l.targetH + l1ll1lIIl1l) - l1l1lIIllIl) * 2.4,- 70,70);
if (l1lIIllIllI1l.phase == l1I1ll1lI("\241\196\244\68\2\71\168",77)) and (math.abs(l1lIIllIllI1l.targetH - l1l1lIIllIl) < 1.5) then 
l1lIIllIllI1l.phase=l1I1ll1lI("\12\195\50",211) end else 


l1Ill1I11=(lIII11IlIlII.Y * ll11l1l1I1Il1) * 0.6;
l1lIIllIllI1l.targetH=l1l1lIIllIl;
l1lIIllIllI1l.phase=l1I1ll1lI("\115\119\82",204) end;

local lIlI1II11I1=l1lIIllIllI1l.vel.Y + ((l1Ill1I11 - l1lIIllIllI1l.vel.Y) * math.min(lI1ll1Ill111 * 4,1));
l1lIIllIllI1l.vel=Vector3.new(l1IlI1I1II11.X,lIlI1II11I1,l1IlI1I1II11.Z);
l11lIIllIll.VectorVelocity=l1lIIllIllI1l.vel;
local lIlIlll11Il1I=l1lIIllIllI1l.yaw or l1Ill11lII(lll11lII11I.CFrame.LookVector);
local llllI1I111=lIlIlll11Il1I;
if l1lllIl1ll1.rdTurn == l1I1ll1lI("\188\176\50\66\9\233",14) then 
llllI1I111=l1Ill11lII(l1lllI1II11.CFrame.LookVector) elseif l1IlI1I1II11.Magnitude > 4 then 

llllI1I111=l1Ill11lII(lIlIlll11Il1I:Lerp(l1IlI1I1II11.Unit,math.min(lI1ll1Ill111 * 3,1))) end;

l1lIIllIllI1l.yaw=llllI1I111;
local lII11llI11l=math.asin(math.clamp(lIlIlll11Il1I:Cross(llllI1I111).Y,- 1,1)) / math.max(lI1ll1Ill111,1 / 240);
local ll11lII11lll1=math.rad(l1lllIl1ll1.rdBank or 28);
l1lIIllIllI1l.bank=l1lIIllIllI1l.bank + ((math.clamp((- lII11llI11l) * 0.35,- ll11lII11lll1,ll11lII11lll1) - l1lIIllIllI1l.bank) * math.min(lI1ll1Ill111 * 4,1));
local lllIl1I1Ill1=(math.clamp(l1lIIllIllI1l.vel.Y / math.max(ll11l1l1I1Il1,40),- 1,1) * math.rad(16)) + (math.clamp(lIl1ll11:Dot(llllI1I111) / math.max(ll11l1l1I1Il1,40),- 1,1) * math.rad(4));

local l11Ill11llII1=0;
if l1lIIllIllI1l.rollStart then 
local lIIIlIIIllllI=(os.clock() - l1lIIllIllI1l.rollStart) / 0.9;
if lIIIlIIIllllI >= 1 then 
l1lIIllIllI1l.rollStart=nil else 

local l1l1ll1lII1=((lIIIlIIIllllI < 0.5) and ((2 * lIIIlIIIllllI) * lIIIlIIIllllI)) or (1 - (((((- 2) * lIIIlIIIllllI) + 2) ^ 2) / 2));
l11Ill11llII1=((l1l1ll1lII1 * math.pi) * 2) * (l1lIIllIllI1l.rollDir or 1) end end;


local l1I11lI1=0;
if l1lIIllIllI1l.flipStart then 
local l11l11I11lIIl=(os.clock() - l1lIIllIllI1l.flipStart) / 1.0;
if l11l11I11lIIl >= 1 then 
l1lIIllIllI1l.flipStart=nil else 

local llIIl11Ill=((l11l11I11lIIl < 0.5) and ((2 * l11l11I11lIIl) * l11l11I11lIIl)) or (1 - (((((- 2) * l11l11I11lIIl) + 2) ^ 2) / 2));
l1I11lI1=((llIIl11Ill * math.pi) * 2) * (l1lIIllIllI1l.flipDir or 1) end end;


lI111lll1l1.CFrame=(CFrame.lookAt(Vector3.zero,llllI1I111) * CFrame.Angles(lllIl1I1Ill1 + l1I11lI1,0,0)) * CFrame.Angles(0,0,l1lIIllIllI1l.bank + l11Ill11llII1);
lI1IlII1Il1();
l11II1Il1Ill.Text=string.format(l1I1ll1lI("\14\9\53\87\18\109\250",170),math.floor((math.max(l1l1lIIllIl - l1lIIllIllI1l.rest,0) * 0.28) + 0.5)) end;





local lIIll1I1I1l=lII11ll1I1II1.Folder .. (l1I1ll1lI("\186\231\192\68\9\180\77\212",93) .. (tostring(game.PlaceId) .. l1I1ll1lI("\133\95\10\186\92",111)));
local llll1l1llI=lII11ll1I1II1:ReadJSON(lIIll1I1I1l);
if type(llll1l1llI) ~= l1I1ll1lI("\207\226\97\117\72",216) then 
llll1l1llI={} end;

local function ll11IIl11l() 
local llI111IIl={};
for llI11111I11 in pairs(llll1l1llI) do 
table.insert(llI111IIl,llI11111I11) end;

table.sort(llI111IIl);
return llI111IIl end;

local function lI1llI11IlI() 
lII11ll1I1II1:WriteJSON(lIIll1I1I1l,llll1l1llI) end;

local function l1I111l1() 
return l1lllIl1ll1.apRoute and llll1l1llI[l1lllIl1ll1.apRoute] end;

local function llIIIl1l1I1(l1Il111Il1) 
local lI111II1lll=llll1l1llI[l1Il111Il1];
if not lI111II1lll then 
return l1I1ll1lI("\207\62\60\60\28\62\143\180",244),l1I1ll1lI("",11) end;

local lIIllI11ll=# lI111II1lll.p;
local lI1l1lll=0;
for lII11Il1I=2,lIIllI11ll do 
local l1Il11I1IlI,lII11II11lIIl=lI111II1lll.p[lII11Il1I - 1],lI111II1lll.p[lII11Il1I];
lI1l1lll=lI1l1lll + Vector3.new(lII11II11lIIl[1] - l1Il11I1IlI[1],lII11II11lIIl[2] - l1Il11I1IlI[2],lII11II11lIIl[3] - l1Il11I1IlI[3]).Magnitude end;

return l1Il111Il1,string.format(l1I1ll1lI("\234\229\47\39\100\177\115\177\27\26\37\96\87\72\29\79\50\81\61\112\187\77\201\85\149\203\229\204\148\221\11\104\207\196\11\68\75\148\82\139\47",62),lIIllI11ll,math.floor(lI1l1lll * 0.28),# (lI111II1lll.m or {}),math.floor(lIIllI11ll * 0.1)) end;

local function l111lII1I() 
llIl1Il1:Refresh(ll11IIl11l(),true);
l1l11111IlIIl:Set(llIIIl1l1I1(l1lllIl1ll1.apRoute)) end;

llIl1Il1.Callback=function() 
l1l11111IlIIl:Set(llIIIl1l1I1(l1lllIl1ll1.apRoute)) end;

l11lIllIIIlll:Button({Name=l1I1ll1lI("\39\30\37\100\230\174",172),Action=l1I1ll1lI("\65\54\97\189\116\188",80),Callback=function() 
local ll1III11lllII=l1lllIl1ll1.apRename;
local l1l1lIlIlI1=l1lllIl1ll1.apRoute;
if (((l1l1lIlIlI1 and llll1l1llI[l1l1lIlIlI1]) and ll1III11lllII) and (ll1III11lllII ~= l1I1ll1lI("",146))) and (not llll1l1llI[ll1III11lllII]) then 
llll1l1llI[ll1III11lllII],llll1l1llI[l1l1lIlIlI1]=llll1l1llI[l1l1lIlIlI1],nil;
lI1llI11IlI();
l111lII1I();
llIl1Il1:Set(ll1III11lllII) end end});


l11lIllIIIlll:Button({Name=l1I1ll1lI("\129\142\183\144\15\94\55\134\78\132\8\75",28),Action=l1I1ll1lI("\220\175\155\162\51\56",134),Danger=true,Callback=function() 
local l111II1I11lI=l1lllIl1ll1.apRoute;
if l111II1I11lI and llll1l1llI[l111II1I11lI] then 
llll1l1llI[l111II1I11lI]=nil;
lI1llI11IlI();
l111lII1I() end end});



local l111l1I1II11l={points=nil,marks=nil,last=0};
llllI1ll1I=function() 
if llIII1Il1III.recording then 
llIII1Il1III.recording=false;
local lIllII1I1Il=l111l1I1II11l.points;
if lIllII1I1Il and ((# lIllII1I1Il) >= 5) then 
local lIIl11III=1;
while llll1l1llI[l1I1ll1lI("\227\14\185\234\230\155",196) .. lIIl11III] do 
lIIl11III=lIIl11III + 1 end;

local llI1llI1Il=l1I1ll1lI("\41\44\182\173\136\211",24) .. lIIl11III;
llll1l1llI[llI1llI1Il]={p=lIllII1I1Il,m=l111l1I1II11l.marks};
lI1llI11IlI();
l111lII1I();
llIl1Il1:Set(llI1llI1Il);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\126\126\101\126\83\196\157\194\206",203),Content=llI1llI1Il .. (l1I1ll1lI("\171\102\56\67\183\99\243\182",79) .. ((# lIllII1I1Il) .. l1I1ll1lI("\11\99\220\192\211\215\240\148\237",72))),Type=l1I1ll1lI("\67\104\186\10\2\48\26",119),Force=true}) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\42\128\205\250\2\206\31\145\212",175),Content=l1I1ll1lI("\153\156\38\61\120\35\87\114\204\195\204\36\230\219\96\122\91\45\172\173\205\128\210\251\118\55\33",168),Type=l1I1ll1lI("\34\52\29\159\212\255\25",157),Force=true}) end;

l111l1I1II11l.points=nil;
return  end;

if not lIlIl1IIl1II() then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\58\240\189\234\18\254\47\129\196",191),Content=l1I1ll1lI("\59\83\147\247\30\3\89\14\127\18\158\181\187\14\196\7\139\222\185",118),Type=l1I1ll1lI("\40\10\3\95\106\227\182",171),Force=true});
return  end;

l111l1I1II11l.points,l111l1I1II11l.marks,l111l1I1II11l.last={},{},0;
llIII1Il1III.recording=true;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\65\54\108\179\107\189\13\168\140",80),Content=l1I1ll1lI("\37\195\85\24\54\75\162\222\224\233\139\215\68\30\83\161\223\1\216\191\179\219\25\4\38\43\90\114\250\178\217\116\245\62\60\61\7\36\139\241\148\149\175\165\120\42\113\129\63",20),Type=l1I1ll1lI("\182\133\151\222",43),Force=true}) end;

lI1l11IIl=function() 
if (llIII1Il1III.recording and l111l1I1II11l.points) and ((# l111l1I1II11l.points) > 0) then 
table.insert(l111l1I1II11l.marks,# l111l1I1II11l.points);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\37\91\149\188",118),Content=l1I1ll1lI("\204\223\222\1\99\238",107) .. ((# l111l1I1II11l.marks) .. l1I1ll1lI("\243\93\132\79\235\135\171\193",130)),Type=l1I1ll1lI("\50\13\197\214",56),Force=true}) end end;


local function lIIIlI1l(l1IIlllllIl) 
if (os.clock() - l111l1I1II11l.last) < 0.1 then 
return  end;

l111l1I1II11l.last=os.clock();
local l1l1II1I1Ill,l1lI1ll1=l1IIlllllIl.Position,l1IIlllllIl.AssemblyLinearVelocity;
local l1l1I11ll1l=l1IIlllllIl.CFrame.LookVector;
local lIlII1IIIIlI=l111l1I1II11l.points;

local lIlIl1II1lI1=lIlII1IIIIlI[# lIlII1IIIIlI];
if (lIlIl1II1lI1 and (l1lI1ll1.Magnitude < 0.5)) and (Vector3.new(l1l1II1I1Ill.X - lIlIl1II1lI1[1],l1l1II1I1Ill.Y - lIlIl1II1lI1[2],l1l1II1I1Ill.Z - lIlIl1II1lI1[3]).Magnitude < 0.3) then 
return  end;

if (# lIlII1IIIIlI) < 9000 then 
table.insert(lIlII1IIIIlI,{math.floor(l1l1II1I1Ill.X * 10) / 10,math.floor(l1l1II1I1Ill.Y * 10) / 10,math.floor(l1l1II1I1Ill.Z * 10) / 10,math.floor(l1lI1ll1.Magnitude),math.floor(l1l1I11ll1l.X * 100) / 100,math.floor(l1l1I11ll1l.Z * 100) / 100}) end end;




local l1lI11lI;
local function l1Il11Il11() 
if l1lI11lI then 
l1lI11lI:Destroy();
l1lI11lI=nil end end;


local function lIlll111II1I(l1lI1lI1l11I1) 
l1Il11Il11();
if not l1lI1lI1l11I1 then 
return  end;

l1lI11lI=Instance.new(l1I1ll1lI("\153\158\19\35\126\154",46));
l1lI11lI.Name=l1I1ll1lI("\161\142\12\101\4\141\73\128",30);
local lIIlII11=math.max(1,math.floor((# l1lI1lI1l11I1.p) / 150));
for l1ll11II=1 + lIIlII11,# l1lI1lI1l11I1.p,lIIlII11 do 
local lII11l1ll1II,lII1l1ll1ll1I=l1lI1lI1l11I1.p[l1ll11II - lIIlII11],l1lI1lI1l11I1.p[l1ll11II];
local l1I1l111l11I,l1l1lIl1I=Vector3.new(lII11l1ll1II[1],lII11l1ll1II[2] - 1.5,lII11l1ll1II[3]),Vector3.new(lII1l1ll1ll1I[1],lII1l1ll1ll1I[2] - 1.5,lII1l1ll1ll1I[3]);
local l11ll11l1ll=(l1l1lIl1I - l1I1l111l11I).Magnitude;
if l11ll11l1ll > 0.2 then 
lIlll1I111(l1I1ll1lI("\88\59\53\3",22),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lII11ll1I1II1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l11ll11l1ll),CFrame=CFrame.lookAt((l1I1l111l11I + l1l1lIl1I) / 2,l1l1lIl1I),Parent=l1lI11lI}) end end;


l1lI11lI.Parent=workspace end;

l11I1IIlIl.apPreview.Callback=function(l1l1I1I11ll) 
if l1l1I1I11ll then 
lIlll111II1I(l1I111l1()) else 

l1Il11Il11() end end;




local l11Ill11={playing=false};
llIII1Il1III.ap=l11Ill11;
local function l1IlIlI11l(lll1IlII1I11) 
if not l11Ill11.playing then 
return  end;

l11Ill11.playing=false;
l11lllIll1lI1();

local l1I1I1Il11=l11IIl1IIlI.root;
if (l1I1I1Il11 and l1I1I1Il11.Parent) and (not l1I1I1Il11.Anchored) then 
l1I1I1Il11.AssemblyLinearVelocity=Vector3.new(0,math.min(l1I1I1Il11.AssemblyLinearVelocity.Y,0),0);
l1I1I1Il11.AssemblyAngularVelocity=Vector3.zero end;


if l1I1I1Il11 and l1I1I1Il11.Parent then 
if l11Ill11.wasRoadster and l1lllIl1ll1.vehRoadster then 
l1lIIllIllI1l.flying,l1lIIllIllI1l.phase,l1lIIllIllI1l.vel=true,l1I1ll1lI("\150\177\224",183),Vector3.zero;
l1lIIllIllI1l.rest=math.clamp(lIlIllII1I1(l1I1I1Il11),0.5,8);
l1lIIllIllI1l.targetH=math.max(lIlIllII1I1(l1I1I1Il11),l1lIIllIllI1l.rest + 2);
l11I111l111I(l1I1I1Il11) elseif l11Ill11.wasFlying and l1lllIl1ll1.vehFlyOn then 

llIII1Il1III.flying,lll1Il1IlI1.vel=true,Vector3.zero;
l11I111l111I(l1I1I1Il11) end end;


if lll1IlII1I11 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\169\207\19\56\135\132\149\128\171",246),Content=lll1IlII1I11,Type=l1I1ll1lI("\51\241\61\137",227),Force=true}) end end;


local function l1llIl11I(l1II1IIl) 
local l1l11Ill,lIlI1Il11=nil,l1lllIl1ll1.fmRange or 20;
for l1lIl1I11l,ll111llIl11I in ipairs(workspace:GetDescendants()) do 
if ll111llIl11I:IsA(l1I1ll1lI("\245\139\121\187\126\183\229\197\252\85\97\88\80\125\179",161)) and ll111llIl11I.Enabled then 
local llIIl1l11l1l=ll111llIl11I.Parent;
local lIIIIII1ll=llIIl1l11l1l and ((llIIl1l11l1l:IsA(l1I1ll1lI("\29\84\98\98\119\120\213\155",186)) and llIIl1l11l1l.Position) or (llIIl1l11l1l:IsA(l1I1ll1lI("\66\148\97\172\19\90\114\186\1\17",82)) and llIIl1l11l1l.WorldPosition));
if lIIIIII1ll then 
local lIIllIl1l=(lIIIIII1ll - l1II1IIl).Magnitude;
if lIIllIl1l < lIlI1Il11 then 
l1l11Ill,lIlI1Il11=ll111llIl11I,lIIllIl1l end end end end;




if l1l11Ill and fireproximityprompt then 
pcall(fireproximityprompt,l1l11Ill);
return true end;

return false end;

lI11111l1lll=function() 
if l11Ill11.playing then 
l1IlIlI11l(l1I1ll1lI("\108\246\139\185\157\56\47\49",149));
return  end;

local lI1I1I1I=l1I111l1();
if (not lI1I1I1I) or ((# lI1I1I1I.p) < 2) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\20\128\151\168\157\180\155\22\49",9),Content=l1I1ll1lI("\29\126\98\78\97\249\193\220\106\253\196\99\60\16\97\167\182\153\130\197\163\37\3\72\153\54\247\70\87\151\241\1\6\24\10\97\28\147\164\189\3\193\107\130\192\240\129\160\138\191\190\161\138\1\94\25\218\79\154\40\125\105\31",187),Type=l1I1ll1lI("\230\32\158\208\10\53\140",228),Force=true});
return  end;

local lI1lII11I11I=lIlIl1IIl1II();
local llllII1II111l=l11IIl1IIlI.root;
if not (lI1lII11I11I and llllII1II111l) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\206\52\187\248\187\113\177\106\220",126),Content=l1I1ll1lI("\246\144\98\227\126\180\172\208\165\102\114\69\29\107\174\59\102\61\136",161),Type=l1I1ll1lI("\24\26\19\47\26\147\166",155),Force=true});
return  end;

if not l1Il1II11l(llllII1II111l) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\238\208\245\248\231\192\91\16\167",74),Content=l1I1ll1lI("\57\219\42\132\220\181\197\147\150\189\184\191\132\77\87\4\136\76\143\124\56\113\89\248\252\123\38\0\62\184\129\155\120\170\14\172\237\198\161\113\126\89\90\148\167\109\114\44\232\44\181",211),Type=l1I1ll1lI("\76\36\123\43\203\57\228",255),Force=true});
return  end;

l11Ill11.wasFlying=llIII1Il1III.flying;
l11Ill11.wasRoadster=l1lIIllIllI1l.flying;
if llIII1Il1III.flying then 
llIII1Il1III.flying=false end;

if l1lIIllIllI1l.flying then 
l1lIIllIllI1l.flying,l1lIIllIllI1l.phase=false,nil end;

l11Ill11.route,l11Ill11.i,l11Ill11.dir,l11Ill11.loops,l11Ill11.started=lI1I1I1I,1,1,0,os.clock();
l11Ill11.wait,l11Ill11.vel=nil,llllII1II111l.AssemblyLinearVelocity;
l11Ill11.marks={};
for ll1Il1l1,l1I1l11l in ipairs(lI1I1I1I.m or {}) do 
l11Ill11.marks[l1I1l11l]=true end;


local l11Illl1lIl,lIIIIlIl1I1Il=1,math.huge;
for lI111l1I1l1l1,llI1lI111Ill in ipairs(lI1I1I1I.p) do 
local lIl1lI11=(Vector3.new(llI1lI111Ill[1],llI1lI111Ill[2],llI1lI111Ill[3]) - llllII1II111l.Position).Magnitude;
if lIl1lI11 < lIIIIlIl1I1Il then 
l11Illl1lIl,lIIIIlIl1I1Il=lI111l1I1l1l1,lIl1lI11 end end;



local l1IIIIl1Il1l1=l11Illl1lIl > ((# lI1I1I1I.p) - math.max(3,math.floor((# lI1I1I1I.p) * 0.05)));
if (lIIIIlIl1I1Il < 25) and (not l1IIIIl1Il1l1) then 
l11Ill11.i,l11Ill11.toStart=l11Illl1lIl,false else 

l11Ill11.i,l11Ill11.toStart=1,(l1lllIl1ll1.apGoStart ~= false) or l1IIIIl1Il1l1 end;

l11Ill11.playing=true;
l11I111l111I(llllII1II111l);
if l1lllIl1ll1.apPreview then 
lIlll111II1I(lI1I1I1I) end end;


local function l1lIIIlllII1I(l1111111I1l1) 
return Vector3.new(l1111111I1l1[1],l1111111I1l1[2],l1111111I1l1[3]) end;

local function l11IIlll11ll1(l1lIlIII1) 
local lIl11IllI1=l1lllIl1ll1.apSpeedMode or l1I1ll1lI("\140\244\241\216",59);
local llllIIIIl1llI;
if lIl11IllI1 == l1I1ll1lI("\25\2\9\84\103",171) then 
llllIIIIl1llI=l1lllIl1ll1.apFixed or 150 elseif lIl11IllI1 == l1I1ll1lI("\120\108\243\224\141\203",88) then 

llllIIIIl1llI=math.max(l1lIlIII1[4],15) * (l1lllIl1ll1.apMult or 1.5) else 

llllIIIIl1llI=math.max(l1lIlIII1[4],15) end;

if l1lllIl1ll1.apLimitOn then 
llllIIIIl1llI=math.min(llllIIIIl1llI,l1lllIl1ll1.apLimit or 300) end;

return llllIIIIl1llI end;

local function llI1l1Il1(ll11II11IIlIl) 
local l11II1I1Ill1l=l11Ill11.route;
l11Ill11.loops=l11Ill11.loops + 1;
local l1I1III111=l1lllIl1ll1.apLoop or l1I1ll1lI("\220\47\46\17",123);
if (l1I1III111 == l1I1ll1lI("\108\101\240\151",206)) or (l1lllIl1ll1.apLoopsOn and (l11Ill11.loops >= (l1lllIl1ll1.apLoops or 10))) then 
l1IlIlI11l(l1I1ll1lI("\17\108\42\216\12\169\82\31\53\10\208\209\232\247\189",0));
return  end;

if l1lllIl1ll1.apWaitOn then 
l11Ill11.wait=os.clock() + (l1lllIl1ll1.apWait or 3) end;

if l1I1III111 == l1I1ll1lI("\218\38\133\49\37\69\110\239\248",51) then 
l11Ill11.dir=- l11Ill11.dir;
l11Ill11.i=((l11Ill11.dir == 1) and 1) or (# l11II1I1Ill1l.p) else 

l11Ill11.dir=1;
if l1lllIl1ll1.apReturn == l1I1ll1lI("\63\144\213\240\2\200\1\138",175) then 
local l1111111lI=l11II1I1Ill1l.p[1];
ll11II11IIlIl.CFrame=CFrame.lookAt(l1lIIIlllII1I(l1111111lI),l1lIIIlllII1I(l1111111lI) + Vector3.new(l1111111lI[5],0,l1111111lI[6]));
l11Ill11.i=2 else 

l11Ill11.i,l11Ill11.toStart=1,true end end end;



local function lIlI1Il1II(ll1IIIII,llllIIl1ll,lll1Il1I,l1lll1I1I1l) 
l1ll1l1II1I(l1lll1I1I1l);
local lIl1l1llll1=l11Ill11.route;
if l1lllIl1ll1.apTimeOn and ((os.clock() - l11Ill11.started) > ((l1lllIl1ll1.apTime or 30) * 60)) then 
l1IlIlI11l(l1I1ll1lI("\241\236\210\164\173\173\71\134\102\198\212\171\248\76\88\103\112\113\1",109));
return  end;


if l1lllIl1ll1.apTakeover ~= false then 
local lIIIIll1IllI,l1IIll1111I=lIIIl11I1IIl(llllIIl1ll,lll1Il1I);
if ((ll11ll1IIIII.brake or (lll1Il1I.MoveDirection.Magnitude > 0.3)) or (math.abs(lIIIIll1IllI) > 0.3)) or (math.abs(l1IIll1111I) > 0.5) then 
l1IlIlI11l(l1I1ll1lI("\60\86\163\35\163\245\163\154\229\42\37\18\15\99",97));
return  end end;


if l11Ill11.wait then 
l11lIIllIll.VectorVelocity=Vector3.zero;
l11Ill11.vel=Vector3.zero;
lI1IlII1Il1();
if os.clock() < l11Ill11.wait then 
return  end;

l11Ill11.wait=nil end;

local l1Ill11Il=lIl1l1llll1.p[l11Ill11.i];
local l1Ill111Il1I1=l1lIIIlllII1I(l1Ill11Il);
local ll1IIl1l=l1lll1I1I1l.Position;
local ll11l1ll1IIl;
if l11Ill11.toStart then 
ll11l1ll1IIl=math.max(l1lllIl1ll1.apFixed or 150,80);
if (l1Ill111Il1I1 - ll1IIl1l).Magnitude < 6 then 
l11Ill11.toStart=false end else 


ll11l1ll1IIl=l11IIlll11ll1(l1Ill11Il);

local ll1I1ll1Il1II=math.max(3,(ll11l1ll1IIl * ll1IIIII) * 2.5);
local ll1III1I1=0;
while ((l1Ill111Il1I1 - ll1IIl1l).Magnitude < ll1I1ll1Il1II) and (ll1III1I1 < 20) do 
ll1III1I1=ll1III1I1 + 1;
if l11Ill11.marks[l11Ill11.i] and l1lllIl1ll1.vehFarmOn then 
l11Ill11.marks[l11Ill11.i]=nil;
if (l1lllIl1ll1.fmWait or 3) > 0 then 
l11Ill11.wait=os.clock() + (l1lllIl1ll1.fmWait or 3) end;

if l1lllIl1ll1.fmInteract ~= false then 
l1llIl11I(ll1IIl1l) end end;


local lII1l1l1l=l11Ill11.i + l11Ill11.dir;
if (lII1l1l1l < 1) or (lII1l1l1l > (# lIl1l1llll1.p)) then 
llI1l1Il1(l1lll1I1I1l);
return  end;

l11Ill11.i=lII1l1l1l;
l1Ill11Il=lIl1l1llll1.p[l11Ill11.i];
l1Ill111Il1I1=l1lIIIlllII1I(l1Ill11Il) end end;


local lII1llIIIl1=l1Ill111Il1I1 - ll1IIl1l;
local l1lII1l1I1I1I=((lII1llIIIl1.Magnitude > 0.01) and (lII1llIIIl1.Unit * ll11l1ll1IIl)) or Vector3.zero;
l11Ill11.vel=l11Ill11.vel:Lerp(l1lII1l1I1I1I,math.min(ll1IIIII * 6,1));
l11lIIllIll.VectorVelocity=l11Ill11.vel;
local ll1lI11IIlI1=Vector3.new(l11Ill11.vel.X,0,l11Ill11.vel.Z);
local lIIllI1III=((ll1lI11IIlI1.Magnitude > 2) and ll1lI11IIlI1.Unit) or l1Ill11lII(l1lll1I1I1l.CFrame.LookVector);
if (l11Ill11.dir == (- 1)) and l1Ill11Il[5] then 

lIIllI1III=l1Ill11lII(Vector3.new(l1Ill11Il[5],0,l1Ill11Il[6])) end;

local lIl11Il1l1I11=math.clamp(l11Ill11.vel.Y / math.max(ll11l1ll1IIl,20),- 0.6,0.6) * 0.5;
lI111lll1l1.CFrame=CFrame.lookAt(Vector3.zero,lIIllI1III) * CFrame.Angles(lIl11Il1l1I11,0,0);
lI1IlII1Il1();
l11II1Il1Ill.Text=string.format(l1I1ll1lI("\81\104\109\198\167\134\45\92\110",87),math.floor((l11Ill11.i / (# lIl1l1llll1.p)) * 100)) end;





local lIlI1lIIIl11={};
local function llIIlIl1I1l() 
for l1I1lllIII,lllIl11l11ll1 in pairs(lIlI1lIIIl11) do 
if l1I1lllIII.Parent then 
l1I1lllIII.CanCollide=lllIl11l11ll1 end end;


lIlI1lIIIl11={} end;

llII1l11lI1(l1I1I1lII11.Stepped:Connect(function() 
local lllIII11IIl1=(llII11I1l() and l1lllIl1ll1.vehNoclip) or (l11Ill11.playing and (l1lllIl1ll1.apNoclip ~= false));
if lllIII11IIl1 and l11IIl1IIlI.all then 
for lllIll1l1,llI1I1Il1I in ipairs(l11IIl1IIlI.all) do 
if llI1I1Il1I.Parent and llI1I1Il1I.CanCollide then 
if lIlI1lIIIl11[llI1I1Il1I] == nil then 
lIlI1lIIIl11[llI1I1Il1I]=true end;

llI1I1Il1I.CanCollide=false end end elseif next(lIlI1lIIIl11) then 



llIIlIl1I1l() end end));






local l1I11I1Illl;



local lIlIl1IIl1l={l1I1ll1lI("\91\23\72\124\210",54),l1I1ll1lI("\254\45\242\64\12",35),l1I1ll1lI("\162\106\197\154",164),l1I1ll1lI("\95\220\139\48",239),l1I1ll1lI("\11\40\173\194",142),l1I1ll1lI("\7\86\12\248",32),l1I1ll1lI("\55\122\61\232",16),l1I1ll1lI("\87\28\244\93",49),l1I1ll1lI("\80\2\81\168",96),l1I1ll1lI("\205\248\205",231),l1I1ll1lI("\255\184\150\177\34\49",134)};
local function l1l1ll11I111(lI1IllIIl1I11) 
lI1IllIIl1I11=string.lower(lI1IllIIl1I11);
for l11IIlII1,lIl111II111I in ipairs(lIlIl1IIl1l) do 
if string.find(lI1IllIIl1I11,lIl111II111I,1,true) then 
return true end end;


return false end;

local function l1l11l11II(l1IlIllIlI) 
local lIlIlIIlI1l1=string.lower(l1IlIllIlI.Name);
if (string.find(lIlIlIIlI1l1,l1I1ll1lI("\200\106\1\44\1",21),1,true) or string.find(lIlIlIIlI1l1,l1I1ll1lI("\161\28\17\34",137),1,true)) or string.find(lIlIlIIlI1l1,l1I1ll1lI("\188\227\245\210",214),1,true) then 
return true end;

return ((((((((lIlIlIIlI1l1 == l1I1ll1lI("\134\161",167)) or (lIlIlIIlI1l1 == l1I1ll1lI("\37\113",0))) or (lIlIlIIlI1l1 == l1I1ll1lI("\55\9",141))) or (lIlIlIIlI1l1 == l1I1ll1lI("\221\211",94))) or (lIlIlIIlI1l1 == l1I1ll1lI("\109\183",116))) or (lIlIlIIlI1l1 == l1I1ll1lI("\9\37",24))) or (lIlIlIIlI1l1 == l1I1ll1lI("\243\217",107))) or (lIlIlIIlI1l1 == l1I1ll1lI("\151\161",152))) or (lIlIlIIlI1l1 == l1I1ll1lI("\23\199",57)) end;

local lI11l1lII1I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1l1111l1l11;
local function ll1l1Il1ll() 
if l1l1111l1l11 ~= nil then 
return l1l1111l1l11 or nil end;

l1l1111l1l11=false;
for lIlIlII1Il1I,lII1I111IIIl in ipairs({game:GetService(l1I1ll1lI("\250\159\215\251\94\78\88\91\122\85\236\115\52\218\12\210\93",182)),game:GetService(l1I1ll1lI("\216\42\155\58\97\86\96\245\250\207\247\24\49\190\229",51)),workspace}) do 
local lIl11lIII1lI,lIIll1111IIIl=pcall(lII1I111IIIl.GetDescendants,lII1I111IIIl);
if lIl11lIII1lI then 
for l111lll1,lIIllIl1II1Il in ipairs(lIIll1111IIIl) do 
if (lIIllIl1II1Il:IsA(l1I1ll1lI("\104\11\37\19\206\222\229\250\234\204\70\3\95\93\143",38)) and l1l1ll11I111(lIIllIl1II1Il.Name)) and (not lIIllIl1II1Il:IsDescendantOf(l11IIl1IIlI.model or game)) then 
l1l1111l1l11=lIIllIl1II1Il;
return lIIllIl1II1Il end end end end;




return nil end;


local function l1I1ll11(l11IIl1IIl,lIIlIIl11) 
local llIIlI111,l1lIlll1I1={},{};
local function ll1l1I1lI1II1(llllIIlI1) 
local lI11I1l1I111I=llllIIlI1.AssemblyRootPart;
if (((lI11I1l1I111I and (lI11I1l1I111I ~= lIIlIIl11)) and (not l1lIlll1I1[lI11I1l1I111I])) and (lI11I1l1I111I.Size.Magnitude > 1)) and ((# llIIlI111) < 8) then 
l1lIlll1I1[lI11I1l1I111I]=true;
table.insert(llIIlI111,lI11I1l1I111I) end end;



for lIlIlIIl1I,ll1ll1ll11 in ipairs(l11IIl1IIlI.loose) do 
local llI1lI1lII=string.lower(ll1ll1ll11.Name);
if ll1ll1ll11.Parent and ((string.find(llI1lI1lII,l1I1ll1lI("\214\25\153\203\255",212),1,true) or string.find(llI1lI1lII,l1I1ll1lI("\251\40\189\242",126),1,true)) or string.find(llI1lI1lII,l1I1ll1lI("\190\118\89\243",115),1,true)) then 
ll1l1I1lI1II1(ll1ll1ll11) end end;



if (# llIIlI111) == 0 then 
for l1lIIII1lll1,lIIl1lIlIlI in ipairs(l11IIl1IIl:GetDescendants()) do 
if lIIl1lIlIlI:IsA(l1I1ll1lI("\91\58\97\187\124\154\11\168\152\167\1\8\20\13\55",80)) or lIIl1lIlIlI:IsA(l1I1ll1lI("\64\153\121\164\30\86\109\182\12\4\45\20\56\7\132\203\225\17\204\19\180",82)) then 
for lIIIIIII,l11lII1lll11 in ipairs({lIIl1lIlIlI.Attachment0,lIIl1lIlIlI.Attachment1}) do 
local lI11l1llI1=l11lII1lll11 and l11lII1lll11.Parent;
if lI11l1llI1 and lI11l1llI1:IsA(l1I1ll1lI("\147\96\223\155\243\250\89\85",164)) then 
local llI1llllIIl=lI11l1llI1.Size;
local llIIIIIl=((math.abs(llI1llllIIl.Y - llI1llllIIl.Z) < 0.5) or (math.abs(llI1llllIIl.X - llI1llllIIl.Y) < 0.5)) or (math.abs(llI1llllIIl.X - llI1llllIIl.Z) < 0.5);
if llIIIIIl then 
ll1l1I1lI1II1(lI11l1llI1) end end end end end end;






return llIIlI111 end;

local function l1I1lII11l() 
for l1l1Il11ll,ll1llI1IlI in ipairs(lI11l1lII1I.emitters) do 
local l1IllIIl=ll1llI1IlI.obj;
if l1IllIIl.Parent then 
pcall(function() 
l1IllIIl.Enabled=ll1llI1IlI.enabled;
if l1IllIIl:IsA(l1I1ll1lI("\175\180\131\147\174\154\107\42\70\141\124\185\4\87\109",26)) then 
l1IllIIl.Rate=ll1llI1IlI.rate end end) end end;




for llIl1I1l1,lIl1I1lIII in ipairs(lI11l1lII1I.cloned) do 
pcall(lIl1I1lIII.Destroy,lIl1I1lIII) end;

local l1lIll1l=lI11l1lII1I.model;
if (l1lIll1l and l1lIll1l.Parent) and (l1lIll1l:GetAttribute(l1I1ll1lI("\44\72\142\177\3",118)) ~= nil) then 
pcall(l1lIll1l.SetAttribute,l1lIll1l,l1I1ll1lI("\12\104\110\81\227",86),false) end;

lI11l1lII1I.model,lI11l1lII1I.emitters,lI11l1lII1I.cloned,lI11l1lII1I.level=nil,{},{},nil end;

local function llIII11lI1I(llI1l1lI) 
l1I1lII11l();
lI11l1lII1I.model=llI1l1lI;
for l1l1l1l11,l11IIII1I1Il in ipairs(llI1l1lI:GetDescendants()) do 
if ((l11IIII1I1Il:IsA(l1I1ll1lI("\191\132\179\163\190\138\27\90\86\157\76\137\52\71\125",10)) or l11IIII1I1Il:IsA(l1I1ll1lI("\38\88\96\250\184",189))) and l11IIII1I1Il.Parent) and ((l1l1ll11I111(l11IIII1I1Il.Name) or l1l1ll11I111(l11IIII1I1Il.Parent.Name)) or (l11IIII1I1Il.Parent:IsA(l1I1ll1lI("\65\34\108\137\121\168\6\66",64)) and l1l11l11II(l11IIII1I1Il.Parent))) then 
table.insert(lI11l1lII1I.emitters,{obj=l11IIII1I1Il,enabled=l11IIII1I1Il.Enabled,rate=(l11IIII1I1Il:IsA(l1I1ll1lI("\90\174\25\162\225\214\237\100\90\70\88\133\183\40\99",179)) and l11IIII1I1Il.Rate) or 0}) end end;


if (# lI11l1lII1I.emitters) == 0 then 
local llIIllII1=ll1l1Il1ll();
if llIIllII1 then 
for l111IlII1III,lI1I11II1 in ipairs(l11IIl1IIlI.all) do 
if (lI1I11II1.Parent and l1l11l11II(lI1I11II1)) and ((# lI11l1lII1I.cloned) < 6) then 
local l11IlI1ll11l=llIIllII1:Clone();
l11IlI1ll11l.Enabled=false;
l11IlI1ll11l.Parent=lI1I11II1;
table.insert(lI11l1lII1I.cloned,l11IlI1ll11l);
table.insert(lI11l1lII1I.emitters,{obj=l11IlI1ll11l,enabled=false,rate=l11IlI1ll11l.Rate}) end end end end end;





local function l111lIllI(lllIIll1IlI,lII11I1ll1) 
if lI11l1lII1I.model ~= lllIIll1IlI then 
llIII11lI1I(lllIIll1IlI) end;

if (lllIIll1IlI:GetAttribute(l1I1ll1lI("\27\25\24\87\119",171)) ~= nil) and (lllIIll1IlI:GetAttribute(l1I1ll1lI("\187\167\152\129\179",26)) ~= true) then 
pcall(lllIIll1IlI.SetAttribute,lllIIll1IlI,l1I1ll1lI("\36\63\0\191\195",39),true) end;

local llIl1Ill1l=(os.clock() - lI11l1lII1I.lastEmit) > 0.12;
if llIl1Ill1l then 
lI11l1lII1I.lastEmit=os.clock() end;

for llIlll1I,l111IIl1 in ipairs(lI11l1lII1I.emitters) do 
local l1l1I11lI=l111IIl1.obj;
if l1l1I11lI.Parent then 
l1l1I11lI.Enabled=true;
if l1l1I11lI:IsA(l1I1ll1lI("\143\3\182\157\164\30\7\26\32\40\22\245\185\228\28",117)) then 
l1l1I11lI.Rate=math.max(l111IIl1.rate,15) * (0.3 + (lII11I1ll1 * 0.4));

if llIl1Ill1l then 
pcall(l1l1I11lI.Emit,l1l1I11lI,lII11I1ll1) end end end end end;





local function lllIlll1() 
lI11I1l1l11.Visible,l1l1l1lIl1lIl.Visible=false,false;
if lI11l1lII1I.model then 
l1I1lII11l() end;

if l1lIII1ll1 then 
l1lIII1ll1=false;
l111I1I1();
if llIII1Il1III.zoomSaved then 
lI1Il1ll1l.CameraMaxZoomDistance=llIII1Il1III.zoomSaved[2];
lI1Il1ll1l.CameraMinZoomDistance=llIII1Il1III.zoomSaved[1];
llIII1Il1III.zoomSaved=nil end;

for lI1I1lll in pairs(l1lIIll111l1I) do 
lI1lI1lIl(lI1I1lll) end end end;



llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function(lII1llll1) 
l1II11Il1I1();
if not lI1I111lIII() then 
if llIII1Il1III.jumpLocked then 
pcall(function() 
llIII1Il1III.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llIII1Il1III.jumpLocked=nil end;

lllIlll1();
if l11lIIllIll then 
l11lllIll1lI1() end;

llIII1Il1III.flying,l1lIIllIllI1l.flying,llIII1Il1III.recording=false,false,false;
if l11Ill11.playing then 
l1IlIlI11l() end;

return  end;

local ll1IIIlIll1lI=llI1l11l11l();
local lI1IIIl11I=ll1IIIlIll1lI and lIlIl1IIl1II();
local ll1I1l1lII1=l11IIl1IIlI.root;
if llIII1Il1III.jumpLocked and (not ((lI1IIIl11I and ll1I1l1lII1) and ll1I1l1lII1.Parent)) then 
pcall(function() 
llIII1Il1III.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llIII1Il1III.jumpLocked=nil end;

if not ((lI1IIIl11I and ll1I1l1lII1) and ll1I1l1lII1.Parent) then 
lllIlll1();
if l11lIIllIll then 
l11lllIll1lI1() end;

llIII1Il1III.flying,l1lIIllIllI1l.flying,l1lIIllIllI1l.phase,llIII1Il1III.cruise=false,false,nil,false;
if l11Ill11.playing then 
l11Ill11.paused=true end;

return  end;

if l11Ill11.paused and l11Ill11.playing then 

l11Ill11.paused=false;
l11I111l111I(ll1I1l1lII1) end;

local lIII1llIIl=ll1I1l1lII1.AssemblyLinearVelocity;
local lIIlIlllI1Il1=Vector3.new(lIII1llIIl.X,0,lIII1llIIl.Z).Magnitude;

local lIl1lIlI1l1=l1lllIl1ll1.vehSeatLock ~= false;
if ll1IIIlIll1lI:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIl1lIlI1l1 then 
ll1IIIlIll1lI:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIl1lIlI1l1);
llIII1Il1III.jumpLocked=(lIl1lIlI1l1 and ll1IIIlIll1lI) or nil end;



local lllIlI1l=(l1lllIl1ll1.vehPad ~= false) and lI1I1lIlllIl.TouchEnabled;
lI11I1l1l11.Visible=lllIlI1l == true;

if (((not lllIlI1l) and lI1I1lIlllIl.TouchEnabled) and lI1I111lIII()) and (not llIII1Il1III.padHint) then 
llIII1Il1III.padHint=true;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\15\167\240\131\123\169\116\254\226\216\253\77\120\93\74\41\90\55\108\101\205\49\229",143),Content=l1I1ll1lI("\57\183\252\208\222\97\126\15\11\213\140\62\115\5\236\52\243\81\36\23\45\249\217\214\211\236\209\166\173\163\91\159\123\221\154\170",197),Type=l1I1ll1lI("\194\91\31\186",111)}) end;

l1l1l1lIl1lIl.Visible=not lllIlI1l;
if lllIlI1l then 
lIII11l1ll11l.Text=tostring(math.floor(((lIIlIlllI1Il1 * 0.28) * 3.6) + 0.5));
local llIIlI1lIl1I=lIII1llIIl:Dot(l1Ill11lII(lI1IIIl11I.CFrame.LookVector));
ll11I1I1lII((((ll1I1l1lII1.Anchored and l1I1ll1lI("\53",97)) or (((llIIlI1lIl1I < (- 2)) and (not llII11I1l())) and l1I1ll1lI("\215",92))) or (((lIIlIlllI1Il1 < 1) and (not llII11I1l())) and l1I1ll1lI("\84",163))) or l1I1ll1lI("\215",194));

local l1lllIl11ll=(l1lllIl1ll1.vehFlightUI ~= false) and (llII11I1l() == true);
if l1lllIl11ll ~= l1lIII1ll1 then 
l1lIII1ll1=l1lllIl11ll;
if l1lIII1ll1 then 
lIII1l11l();

if l1lllIl1ll1.vehZoomLock ~= false then 
local lIIII1l1=workspace.CurrentCamera;
local l1l1Ill11111=math.clamp((lIIII1l1.CFrame.Position - lIIII1l1.Focus.Position).Magnitude,12,80);
llIII1Il1III.zoomSaved={lI1Il1ll1l.CameraMinZoomDistance,lI1Il1ll1l.CameraMaxZoomDistance};
lI1Il1ll1l.CameraMaxZoomDistance=math.max(l1l1Ill11111,lI1Il1ll1l.CameraMinZoomDistance);
lI1Il1ll1l.CameraMinZoomDistance=l1l1Ill11111;
lI1Il1ll1l.CameraMaxZoomDistance=l1l1Ill11111 end else 


l111I1I1();
if llIII1Il1III.zoomSaved then 
lI1Il1ll1l.CameraMaxZoomDistance=llIII1Il1III.zoomSaved[2];
lI1Il1ll1l.CameraMinZoomDistance=llIII1Il1III.zoomSaved[1];
llIII1Il1III.zoomSaved=nil end end;


for lIllIl1llII1 in pairs(l1lIIll111l1I) do 
lI1lI1lIl(lIllIl1llII1) end;

l1lIl1l1I1=l1I1ll1lI("",134) end;

if l1lIII1ll1 and ((os.clock() - (llIII1Il1III.lastHide or 0)) > 0.5) then 

llIII1Il1III.lastHide=os.clock();
lIII1l11l() end;

for l1lIIIlIIlI11,llIlllIlIl1l1 in pairs(l1lIIll111l1I) do 
llIlllIlIl1l1.gui.Visible=llIlllIlIl1l1.show() == true end;


local lIl1ll11l1III=l1I1ll1lI("",56);
for l1lI111I1lI,l1l11llI1lll in ipairs(lllIII1l1I1) do 
if l1lIIll111l1I[l1l11llI1lll] and l1lIIll111l1I[l1l11llI1lll].gui.Visible then 
lIl1ll11l1III=lIl1ll11l1III .. (l1l11llI1lll .. l1I1ll1lI("\103",143)) end end;




if (not ll1IlIIlI1l1) and ((lIl1ll11l1III ~= l1lIl1l1I1) or ((os.clock() - (llIII1Il1III.lastPlace or 0)) > 3)) then 
l1lIl1l1I1=lIl1ll11l1III;
llIII1Il1III.lastPlace=os.clock();
task.defer(lI11lI1lll1II) end;

llIIII1Il1.fly(llIII1Il1III.flying);
llIIII1Il1.rocket(ll11ll1IIIII.rocket);
llIIII1Il1.n2o(ll11ll1IIIII.n2o);
llIIII1Il1.boost(l1lllIl1ll1.vehBoost == true);
llIIII1Il1.brake(ll11ll1IIIII.brake);
llIIII1Il1.cruise(llIII1Il1III.cruise == true);
llIIII1Il1.smoke(l1lllIl1ll1.vehSmokeOn == true);
llIIII1Il1.up(ll11ll1IIIII.up);
llIIII1Il1.down(ll11ll1IIIII.down);
llIIII1Il1.r_fly(l1lIIllIllI1l.flying);
llIIII1Il1.r_thrust(ll11ll1IIIII.thrust);
llIIII1Il1.r_roll(l1lIIllIllI1l.rollStart ~= nil);
llIIII1Il1.r_flipf((l1lIIllIllI1l.flipStart ~= nil) and (l1lIIllIllI1l.flipDir == (- 1)));
llIIII1Il1.r_flipb((l1lIIllIllI1l.flipStart ~= nil) and (l1lIIllIllI1l.flipDir == 1));
llIIII1Il1.r_hover(l1lllIl1ll1.rdHoverHold ~= false);
llIIII1Il1.rec(llIII1Il1III.recording);
llIIII1Il1.play(l11Ill11.playing);
if not (llII11I1l() or l11Ill11.playing) then 
l11II1Il1Ill.Text=(llIII1Il1III.recording and l1I1ll1lI("\58\127\164",118)) or l1I1ll1lI("",5) end else 


l1l1l1lIl1lIl.Text=string.format(l1I1ll1lI("\111\235\139\101\60\90\50\225\29\92\209\148\231\45\58\96\245\119",243),math.floor(lIIlIlllI1Il1 + 0.5),math.floor(((lIIlIlllI1Il1 * 0.28) * 3.6) + 0.5)) end;


local ll1lll11I1I1=(l1lllIl1ll1.vehDriftOn and l1lllIl1ll1.vehSmokeOn) and (not llII11I1l());
if ll1lll11I1I1 and l11IIl1IIlI.model then 
if l1lllIl1ll1.vehSmokeLocal then 
l111lIllI(l11IIl1IIlI.model,l1lllIl1ll1.vehSmokeLevel or 6) elseif lI11l1lII1I.model then 

l1I1lII11l() end;



if (lIIlIlllI1Il1 < 8) and (not ll11ll1IIIII.brake) then 
if ll1I1l1lII1.Anchored then 
ll1I1l1lII1.Anchored=false end;


if (not llIII1Il1III.burnout) or (not llIII1Il1III.burnoutAt) then 
llIII1Il1III.burnoutAt=ll1I1l1lII1.Position end;

local l1lIl1III=((llIII1Il1III.burnoutAt - ll1I1l1lII1.Position) * Vector3.new(1,0,1)) * 4;
if l1lIl1III.Magnitude > 6 then 
l1lIl1III=l1lIl1III.Unit * 6 end;

ll1I1l1lII1.AssemblyLinearVelocity=Vector3.new(l1lIl1III.X,math.min(ll1I1l1lII1.AssemblyLinearVelocity.Y,0),l1lIl1III.Z);
ll1I1l1lII1.AssemblyAngularVelocity=Vector3.zero;
local lIlllIllII=lI1IIIl11I.CFrame.RightVector;
local l11IIIlIllII=30 + ((l1lllIl1ll1.vehSmokeLevel or 6) * 8);
local llI11lIl1IlI=lI11l1lII1I.wheels;
if (not llI11lIl1IlI) or (lI11l1lII1I.wheelsModel ~= l11IIl1IIlI.model) then 

llI11lIl1IlI=l1I1ll11(l11IIl1IIlI.model,ll1I1l1lII1);
lI11l1lII1I.wheels,lI11l1lII1I.wheelsModel=llI11lIl1IlI,l11IIl1IIlI.model end;

for l1IIIl1I,l1III111lI1I1 in ipairs(llI11lIl1IlI) do 
if l1III111lI1I1.Parent then 
l1III111lI1I1.AssemblyAngularVelocity=lIlllIllII * l11IIIlIllII end end;


llIII1Il1III.burnout=true end elseif lI11l1lII1I.model or lI11l1lII1I.wheels then 


l1I1lII11l();
lI11l1lII1I.wheels,lI11l1lII1I.wheelsModel=nil,nil end;

if llIII1Il1III.burnout and (not (ll1lll11I1I1 and (lIIlIlllI1Il1 < 8))) then 
llIII1Il1III.burnout,llIII1Il1III.burnoutAt=false,nil end;

if ll1I1l1lII1.Anchored then 
if (llIII1Il1III.flying or l1lIIllIllI1l.flying) or l11Ill11.playing then 


ll1I1l1lII1.Anchored=false else 


return  end end;


if llIII1Il1III.recording then 
lIIIlI1l(ll1I1l1lII1) end;

if l11Ill11.playing then 
lIlI1Il1II(lII1llll1,lI1IIIl11I,ll1IIIlIll1lI,ll1I1l1lII1);
return  end;

if l1lllIl1ll1.vehRoadster and l1lIIllIllI1l.flying then 
ll1II1l111(lII1llll1,lI1IIIl11I,ll1IIIlIll1lI,ll1I1l1lII1);
return  end;

if llIII1Il1III.flying then 
if l1lllIl1ll1.vehFlyOn then 
lIlllI11lI1Il(lII1llll1,lI1IIIl11I,ll1IIIlIll1lI,ll1I1l1lII1);
return  end;

llIII1Il1III.flying=false end;

if l11lIIllIll then 
l11lllIll1lI1() end;



local lIlllI1lII1=l1Ill11lII(lI1IIIl11I.CFrame.LookVector);
local l1I1111lIII1=l1Ill11lII(lI1IIIl11I.CFrame.RightVector);
local lIlIlIl1ll,l1IIl1II1lIII=lIIIl11I1IIl(lI1IIIl11I,ll1IIIlIll1lI);
local l1lllI1I=lIII1llIIl:Dot(lIlllI1lII1);
local l1I1Il1l11=lIII1llIIl:Dot(l1I1111lIII1);
local lIIl11l1IIII=Vector3.zero;
local l1lIll11l=l11IIl1IIlI.model;

local lll111IIl=(l11IIl1IIlI.afterAlong and ((l1lllI1I - l11IIl1IIlI.afterAlong) / math.max(lII1llll1,1 / 240))) or 0;
l11IIl1IIlI.acc=(l11IIl1IIlI.acc or 0) + ((lll111IIl - (l11IIl1IIlI.acc or 0)) * math.min(lII1llll1 * 6,1));
local l1ll1I1II11=l1lIll11l and (((l1lIll11l:GetAttribute(l1I1ll1lI("\199\217\250\222\82\21\176",92)) == true) or (l1lIll11l:GetAttribute(l1I1ll1lI("\169\7\88\126\151\84",47)) == true)) or (l1lIll11l:GetAttribute(l1I1ll1lI("\105\97\210\194\216",72)) == true));
if ((((math.abs(lIlIlIl1ll) < 0.1) and (l1lllIl1ll1.vehAutoGas ~= false)) and (not l1ll1I1II11)) and (l1lllI1I > 6)) and (l11IIl1IIlI.acc > (- 4)) then 
lIlIlIl1ll=1 end;

if l1ll1I1II11 then 
lIlIlIl1ll=0 end;

local llIIlll1II=lIlIllII1I1(ll1I1l1lII1,12) < 12;
local lIlll1l1Ill11,l1I1Il1Il1=l1lllIl1ll1.vehSpeedOn,l1lllIl1ll1.vehDriftOn;
local l1ll1Ill11lI1=lIlll1l1Ill11 and (ll11ll1IIIII.n2o or (l1I1l111I() and lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1l1IllI1=ll11ll1IIIII.brake;

if lIlll1l1Ill11 then 
if l1ll1Ill11lI1 and (math.abs(lIlIlIl1ll) < 0.1) then 
lIlIlIl1ll=((l1lllI1I < (- 2)) and (- 1)) or 1 end;

if ((l1lllIl1ll1.vehBoost or l1ll1Ill11lI1) and (math.abs(lIlIlIl1ll) > 0.1)) and (not l1l1IllI1) then 
local lllII11111=(l1lllIl1ll1.vehBoost and (l1lllIl1ll1.vehMax or 450)) or math.max(math.abs(l1lllI1I),40);
local l1Il11lI1I=(l1lllIl1ll1.vehBoost and (l1lllIl1ll1.vehAccel or 70)) or 60;
if l1ll1Ill11lI1 then 
local lIlIIl11l1Il1=(l1lllIl1ll1.vehNitroPower or 200) / 100;
lllII11111,l1Il11lI1I=lllII11111 * lIlIIl11l1Il1,l1Il11lI1I * lIlIIl11l1Il1 end;

if (lIlIlIl1ll > 0) and (l1lllI1I < lllII11111) then 
lIIl11l1IIII=lIIl11l1IIII + (lIlllI1lII1 * math.min((l1Il11lI1I * lII1llll1) * lIlIlIl1ll,lllII11111 - l1lllI1I)) elseif (lIlIlIl1ll < 0) and (l1lllI1I > ((- lllII11111) * 0.5)) then 

lIIl11l1IIII=lIIl11l1IIII + (lIlllI1lII1 * math.max((l1Il11lI1I * lII1llll1) * lIlIlIl1ll,((- lllII11111) * 0.5) - l1lllI1I)) end end;


if llIII1Il1III.cruise then 
if (l1l1IllI1 or (lIlIlIl1ll < (- 0.1))) or l1ll1I1II11 then 
llIII1Il1III.cruise=false else 

if (llIII1Il1III.cruiseSpeed or 0) <= 0 then 
llIII1Il1III.cruiseSpeed=math.max(l1lllI1I,10) end;

if l1lllI1I < (llIII1Il1III.cruiseSpeed - 0.5) then 
lIIl11l1IIII=lIIl11l1IIII + (lIlllI1lII1 * math.min(80 * lII1llll1,llIII1Il1III.cruiseSpeed - l1lllI1I)) end end end;



if ((l1lllIl1ll1.vehBrake and (not l1l1IllI1)) and ((math.abs(lIlIlIl1ll) < 0.1) or ((lIlIlIl1ll * l1lllI1I) < 0))) and (math.abs(l1lllI1I) > 1) then 
lIIl11l1IIII=lIIl11l1IIII - ((lIlllI1lII1 * l1lllI1I) * math.min(lII1llll1 * ((((lIlIlIl1ll * l1lllI1I) < 0) and 3) or 1.2),1)) end end;


if l1l1IllI1 and (lIIlIlllI1Il1 > 0.5) then 
lIIl11l1IIII=lIIl11l1IIII - (Vector3.new(lIII1llIIl.X,0,lIII1llIIl.Z) * math.min(lII1llll1 * 3.5,1)) end;



local lllI1I11l11=0;
if l1I1Il1Il1 and llIIlll1II then 



local lIllI1l11llI=ll1I1l1lII1.CFrame:VectorToObjectSpace(ll1I1l1lII1.AssemblyAngularVelocity).Y;
local l1llIll1lIIl,lI1IIlII=((l1IIl1II1lIII > 0) and 1) or (- 1),((lIllI1l11llI > 0) and 1) or (- 1);
if math.abs(l1IIl1II1lIII) <= 0.2 then 
l11IIl1IIlI.sharpPair=nil elseif (l11IIl1IIlI.sharpPair and (l11IIl1IIlI.sharpPair[1] ~= l1llIll1lIIl)) and (l11IIl1IIlI.sharpPair[2] == lI1IIlII) then 


lIllI1l11llI=0 elseif math.abs(lIllI1l11llI) > 0.15 then 

l11IIl1IIlI.sharpPair={l1llIll1lIIl,lI1IIlII} end;

if ((l1lllIl1ll1.vehSharp and (math.abs(l1IIl1II1lIII) > 0.2)) and (lIIlIlllI1Il1 > 15)) and (math.abs(lIllI1l11llI) > 0.15) then 
local lI1ll1l1lIIl=(l1lllIl1ll1.vehSharpPower or 50) / 100;
local l1ll11l1=((lIllI1l11llI > 0) and 1) or (- 1);
lllI1I11l11=l1ll11l1 * math.max(math.abs(lIllI1l11llI) * (1 + (lI1ll1l1lIIl * 0.9)),(1.2 + (lI1ll1l1lIIl * 2.4)) * math.abs(l1IIl1II1lIII));
lIIl11l1IIII=lIIl11l1IIII - ((l1I1111lIII1 * l1I1Il1l11) * math.min(lII1llll1 * (3 + (6 * lI1ll1l1lIIl)),1)) end;

if (l1lllIl1ll1.vehCornerBrake and (math.abs(l1IIl1II1lIII) > 0.6)) and (l1lllI1I > (l1lllIl1ll1.vehCornerSpeed or 120)) then 
lIIl11l1IIII=lIIl11l1IIII - ((lIlllI1lII1 * (l1lllI1I - (l1lllIl1ll1.vehCornerSpeed or 120))) * math.min(lII1llll1 * 2,1)) end;

if (l1lllIl1ll1.vehGrip and (lIIlIlllI1Il1 > 25)) and (math.abs(l1I1Il1l11) > 1) then 
lIIl11l1IIII=lIIl11l1IIII - ((l1I1111lIII1 * l1I1Il1l11) * math.min(lII1llll1 * 5,1)) end end;


if lIIl11l1IIII.Magnitude > 0 then 
ll1I1l1lII1.AssemblyLinearVelocity=lIII1llIIl + lIIl11l1IIII end;

l11IIl1IIlI.afterAlong=l1lllI1I + lIIl11l1IIII:Dot(lIlllI1lII1);


local l1lll1l1l1=ll1I1l1lII1.CFrame:VectorToObjectSpace(ll1I1l1lII1.AssemblyAngularVelocity);
local l1lIlll1ll=false;
if lllI1I11l11 ~= 0 then 
local l1lIII1Ill=lllI1I11l11;
l1lll1l1l1=Vector3.new(l1lll1l1l1.X,l1lll1l1l1.Y + ((l1lIII1Ill - l1lll1l1l1.Y) * math.min(lII1llll1 * 12,1)),l1lll1l1l1.Z);
l1lIlll1ll=true end;

if l1I1Il1Il1 and l1lllIl1ll1.vehStable then 
local l1Ill1l1I=math.max(1 - (lII1llll1 * 6),0);
l1lll1l1l1=Vector3.new(l1lll1l1l1.X * l1Ill1l1I,l1lll1l1l1.Y,l1lll1l1l1.Z * l1Ill1l1I);
l1lIlll1ll=true end;

if ((((l1I1Il1Il1 and l1lllIl1ll1.vehSteerAssist) and l11IIl1IIlI.steerKnown) and llIIlll1II) and (math.abs(l1IIl1II1lIII) < 0.1)) and (lIIlIlllI1Il1 > 20) then 
l1lll1l1l1=Vector3.new(l1lll1l1l1.X,l1lll1l1l1.Y * math.max(1 - (lII1llll1 * 5),0),l1lll1l1l1.Z);
l1lIlll1ll=true end;

if l1lIlll1ll then 
ll1I1l1lII1.AssemblyAngularVelocity=ll1I1l1lII1.CFrame:VectorToWorldSpace(l1lll1l1l1) end;

if l1I1Il1Il1 and l1lllIl1ll1.vehUpright then 
if (ll1I1l1lII1.CFrame.UpVector.Y < 0.2) and (lIII1llIIl.Magnitude < 12) then 
l1I11I1Illl=l1I11I1Illl or os.clock();
if (os.clock() - l1I11I1Illl) > 1 then 
l1I11I1Illl=nil;
ll1I1l1lII1.AssemblyLinearVelocity,ll1I1l1lII1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1I1l1lII1.CFrame=CFrame.lookAt(ll1I1l1lII1.Position + Vector3.new(0,4,0),(ll1I1l1lII1.Position + Vector3.new(0,4,0)) + lIlllI1lII1) end else 


l1I11I1Illl=nil end end end));







task.spawn(function() 
local llI11II11=l1I1ll1lI("",168);
l111lII1I();
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
local lIIl1ll1Il11=lIlIl1IIl1II();
local l1IlIIIlIllI,lIlIlI11II;
if lIIl1ll1Il11 and l11IIl1IIlI.root then 
l1IlIIIlIllI=l1I1ll1lI("\52\47\112\223\206\237\206\163\139",55) .. ((l11IIl1IIlI.model and l11IIl1IIlI.model.Name) or lIIl1ll1Il11.Name);
local ll1l1lII1l={};
for ll1111IlI1,lII11lIlI1l in ipairs({{l1I1ll1lI("\83\0\27\17\49\20\40\135",121),l1I1ll1lI("\92\179\98",163)},{l1I1ll1lI("\25\0\41\4\39\12\146\219\220\30",138),l1I1ll1lI("\217\63\142\51\108",51)},{l1I1ll1lI("\211\46\19\17\169\242\145\96\142\127",124),l1I1ll1lI("\151\225\166\122\173",144)},{l1I1ll1lI("\211\46\19\7\180\250\147\103\181\116\174",124),l1I1ll1lI("\253\125\53\29\14\185\190\157",5)},{l1I1ll1lI("\147\64\91\86\104\89\72\230\155",185),l1I1ll1lI("\178\198\155\19\201\16\168\201\255",176)}}) do 
if l1lllIl1ll1[lII11lIlI1l[1]] then 
table.insert(ll1l1lII1l,lII11lIlI1l[2]) end end;


lIlIlI11II=(((# ll1l1lII1l) > 0) and (l1I1ll1lI("\196\123\99\21",79) .. table.concat(ll1l1lII1l,l1I1ll1lI("\204\237",167)))) or l1I1ll1lI("",19) else 

l1IlIIIlIllI,lIlIlI11II=l1I1ll1lI("\113\237\196\191\136\53\34\124\105\64",149),l1I1ll1lI("",168) end;

if (l1IlIIIlIllI .. lIlIlI11II) ~= llI11II11 then 
llI11II11=l1IlIIIlIllI .. lIlIlI11II;
ll1lIIll1l1l:Set(l1IlIIIlIllI,lIlIlI11II) end;

task.wait(1) end end);



l11I1IIlIl.vehFlyOn.Callback=function(ll11l1II111II) 
if (not ll11l1II111II) and llIII1Il1III.flying then 
llIII1Il1III.flying=false;
l11lllIll1lI1() end end;


l11I1IIlIl.vehRoadster.Callback=function(lIl111I1) 
if lIl111I1 and l1lllIl1ll1.vehFlyOn then 

l11I1IIlIl.vehFlyOn:Set(false) end;

if (not lIl111I1) and l1lIIllIllI1l.flying then 
l1lIIllIllI1l.flying,l1lIIllIllI1l.phase=false,nil;
l11lllIll1lI1() end end;


l11I1IIlIl.vehAutoOn.Callback=function(l1I1lI1l11Il1) 
if not l1I1lI1l11Il1 then 
llIII1Il1III.recording=false;
l1IlIlI11l();
l1Il11Il11() end end;


lII11ll1I1II1:OnUnload(function() 
l11lllIll1lI1();
llIIlIl1I1l();
l111I1I1();
l1I1lII11l();
if llIII1Il1III.zoomSaved then 
lI1Il1ll1l.CameraMaxZoomDistance=llIII1Il1III.zoomSaved[2];
lI1Il1ll1l.CameraMinZoomDistance=llIII1Il1III.zoomSaved[1] end;

if llIII1Il1III.jumpLocked then 
pcall(function() 
llIII1Il1III.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1Il11Il11() end) end;


l1I1I1lll111I() end;






local lIll11lII=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\125\158\86\227",131),Icon=l1I1ll1lI("\20\82\2\153",48),Hint=lllIIllI1I1I});
local ll11lIII1lII1=lIll11lII:Section(l1I1ll1lI("\194\52\37\20\63\184",123));
local l1l1lI11=ll11lIII1lII1:Paragraph(l1I1ll1lI("\3\157\219\242\52\131\156\239\179\186\157\81\92\49\147\84\155\55\72\108",229),l1I1ll1lI("\214\161\67\176\108\195\146\198\181\70\64\117\68\109\67\202\42\62\215\14\210\73\67",145) .. (game.GameId .. l1I1ll1lI("\59\119\94\68",204)));





local l1l1Il1l=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\59\0\45\50\39\6\133\203",138),Icon=l1I1ll1lI("\161\190\135\128\27\68\21\240",12),Hint=l1I1ll1lI("",185)});
local l1l111III1=l1l1Il1l:Section(l1I1ll1lI("\203\171\129\162\35\125\26\15\32\117\252",134));
local l1I1IIlI1l=lII11ll1I1II1.Folder .. (l1I1ll1lI("\247\253\214\254\119\114\64\81\123\178\96",198) .. (tostring(game.PlaceId) .. l1I1ll1lI("\134\144\212\248\89",182)));
local lIIlIII1I=lII11ll1I1II1:ReadJSON(l1I1IIlI1l) or {};



local ll1I11I1111lI=0;
local lllIIl1lI,ll1Ill1111,l1l11I1lII11;
local function l1II1I1II1(l1I11Il11I1,lI1I11IIlII) 
ll1I11I1111lI=ll1I11I1111lI + 1;
local lIlllllIlI=ll1I11I1111lI;
local lI11Il1llIII,l11Il1l1III=l1II111I1lI(),llI1l11l11l();
if (not lI11Il1llIII) or (not l11Il1l1III) then 
return  end;

local lI1llllll1lI=(((l1lllIl1ll1.safeLimits and l1I1ll1lI("\24\96\227\188",190)) or lI1I11IIlII) or l1lllIl1ll1.travelMethod) or l1I1ll1lI("\38\11\50\35\54\7\131",138);
if lI1llllll1lI == l1I1ll1lI("\218\189\252\40\248\55\144",208) then 

local lI1l11l1=l1I11Il11I1 + Vector3.new(0,3,0);
local lllIl1IlI1ll=Vector3.new(lI1l11l1.X - lI11Il1llIII.Position.X,0,lI1l11l1.Z - lI11Il1llIII.Position.Z);
lI11Il1llIII.AssemblyLinearVelocity=Vector3.zero;
if lllIl1IlI1ll.Magnitude > 0.5 then 
lI11Il1llIII.CFrame=CFrame.lookAt(lI1l11l1,lI1l11l1 + lllIl1IlI1ll.Unit) else 

lI11Il1llIII.CFrame=CFrame.new(lI1l11l1) * lI11Il1llIII.CFrame.Rotation end elseif lI1llllll1lI == l1I1ll1lI("\38\184\172\136\249\213",41) then 


task.spawn(function() 
local l1lI1IIIlII=l1I11Il11I1 + Vector3.new(0,3,0);
while (lIlllllIlI == ll1I11I1111lI) and lI11Il1llIII.Parent do 
local lII1lI11III1=l1lI1IIIlII - lI11Il1llIII.Position;
local lI1I11l1II1l=(l1lllIl1ll1.travelSpeed or 80) * l1I1I1lII11.Heartbeat:Wait();
if lII1lI11III1.Magnitude <= lI1I11l1II1l then 
lI11Il1llIII.CFrame=CFrame.new(l1lI1IIIlII) * lI11Il1llIII.CFrame.Rotation;
break end;

lI11Il1llIII.AssemblyLinearVelocity=Vector3.zero;
lI11Il1llIII.CFrame=lI11Il1llIII.CFrame + (lII1lI11III1.Unit * lI1I11l1II1l) end end) else 



task.spawn(function() 
local lI1lIlIIIl=game:GetService(l1I1ll1lI("\83\129\97\165\22\91\113\187\6\11\38\4\50\27\129\214\240\21",82)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1l11l1=pcall(lI1lIlIIIl.ComputeAsync,lI1lIlIIIl,lI11Il1llIII.Position,l1I11Il11I1);
local lIllllIl1ll1=((ll1l11l1 and (lI1lIlIIIl.Status == Enum.PathStatus.Success)) and lI1lIlIIIl:GetWaypoints()) or {{Position=l1I11Il11I1,Action=Enum.PathWaypointAction.Walk}};
if not (ll1l11l1 and (lI1lIlIIIl.Status == Enum.PathStatus.Success)) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\210\184\90\136",129),Content=l1I1ll1lI("\225\212\129\241\210\73\233\253\76\128\126\216\140\249\193\86\94\103\122\120\77\202\209\222\206\13\218\111\63\45\5\241\187\243\228\211\246\51",91),Type=l1I1ll1lI("\136\35\86\103\68\243\236",85)}) end;

for llII1111I,lII1Ill11Ill1 in ipairs(lIllllIl1ll1) do 
if (lIlllllIlI ~= ll1I11I1111lI) or (not lI11Il1llIII.Parent) then 
return  end;

if lII1Ill11Ill1.Action == Enum.PathWaypointAction.Jump then 
l11Il1l1III:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11Il1l1III:MoveTo(lII1Ill11Ill1.Position);
local llIlIIIIII11l=os.clock();
while (lIlllllIlI == ll1I11I1111lI) and ((os.clock() - llIlIIIIII11l) < 4) do 
if (Vector3.new(lI11Il1llIII.Position.X,0,lI11Il1llIII.Position.Z) - Vector3.new(lII1Ill11Ill1.Position.X,0,lII1Ill11Ill1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIlI1l111=l1l111III1:Input({Name=l1I1ll1lI("\242\1\147\218\179\197\122\156\176",212),Placeholder=l1I1ll1lI("\29\4\112\9\71\46\33\48\31",102)});
local l1l1IIlI;
local function llll11ll()  end;

l1l111III1:Button({Name=l1I1ll1lI("\16\193\35\232\16\17\42\109\221\192\239\227\183\217\88\12\186\68\140\82\238",18),Description=l1I1ll1lI("\238\197\75\4\11\79\149\64\250\191\231\142\56\56\57\110\77\116\191\148\207\41\227\49\113\36\16",94),Action=l1I1ll1lI("\121\142\125\211",147),Callback=function() 




local l1lIlIIll=l1II111I1lI();
if not l1lIlIIll then 
return  end;

local ll1IIIll1ll1=lIlI1l111:Get();
if ll1IIIll1ll1 == l1I1ll1lI("",59) then 
ll1IIIll1ll1=l1I1ll1lI("\24\3\188\189\189",40) .. ((# lIIlIII1I) + 1) end;

local l1ll1IlllI=l1lIlIIll.Position;
table.insert(lIIlIII1I,{name=ll1IIIll1ll1,x=l1ll1IlllI.X,y=l1ll1IlllI.Y,z=l1ll1IlllI.Z});
lII11ll1I1II1:WriteJSON(l1I1IIlI1l,lIIlIII1I);
lIlI1l111:Set(l1I1ll1lI("",167),true);
llll11ll();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\50\208\74\11\55",20),Content=ll1IIIll1ll1}) end});



l1l111III1:Segmented({Name=l1I1ll1lI("\204\196\195\5",107),Flag=l1I1ll1lI("\27\74\136\163\36\2\11\27",118),Options={l1I1ll1lI("\172\176\41\66\31",14),l1I1ll1lI("\11\14\58\7\158\200\227",156)},Default=l1I1ll1lI("\0\209\19\216\100",2),Callback=function() 
llll11ll() end});

l1l1IIlI=l1l111III1:Custom();
l111l11l(l1l1IIlI,6);

local lI1l11ll={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1l1ll1Il1lIl={l1I1ll1lI("\198\84\9\248\66\142\93",111),l1I1ll1lI("\187\252\162\121",144),l1I1ll1lI("\243\210\212\121\102\80\186",215),l1I1ll1lI("\94\191\112\179\20\163\134\161",98),l1I1ll1lI("\211\160\232\183\86",127),l1I1ll1lI("\163\245\23\206\18",193),l1I1ll1lI("\183\132\184\158\30\79",28),l1I1ll1lI("\42\29\176\161\242\241",40),l1I1ll1lI("\204\84\20\176\66\134\87",111),l1I1ll1lI("\220\20\191\247\224",196),l1I1ll1lI("\72\45\96\32\206\51",255)};
llll11ll=function() 
for lI11IIlI1,l1IllIl1 in ipairs(l1l1IIlI:GetChildren()) do 
if l1IllIl1:IsA(l1I1ll1lI("\178\142\162\202\105\33\98\135\101",44)) then 
l1IllIl1:Destroy() end end;


if (# lIIlIII1I) == 0 then 
l1IIl1l1l1l({Parent=l1l1IIlI,Text=l1I1ll1lI("\177\45\4\122\76\235\238\59\101\22\47\142\217\146\46\178\10\166\186\153\238\121\122\65\81\213\188\62\112\20\233\51\250\80\97\9\108\211\207\159\209\228\207\225\222\160\88\142\33",85),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1ll1lI("\40\240\171\209\7\239\55",191),Size=UDim2.new(1,0,0,34)});
return  end;

local lll1111I1I={};
for llI111111I1I,lll1I1ll1 in ipairs(lIIlIII1I) do 
lll1111I1I[llI111111I1I]={i=llI111111I1I,w=lll1I1ll1} end;

local lIllllIlIll1l=l1II111I1lI();
if (l1lllIl1ll1.spotSort == l1I1ll1lI("\33\30\0\51\22\142\181",155)) and lIllllIlIll1l then 
for llI1l1l11,llll1I1111 in ipairs(lll1111I1I) do 
llll1I1111.d=(Vector3.new(llll1I1111.w.x,llll1I1111.w.y,llll1I1111.w.z) - lIllllIlIll1l.Position).Magnitude end;

table.sort(lll1111I1I,function(lll1ll1ll,ll1Illlll) 
return lll1ll1ll.d < ll1Illlll.d end) end;


for lllIIlIII,l1IlllI1III in ipairs(lll1111I1I) do 
local lIl1IllI1IIlI,lI1lIlIl1I1ll=l1IlllI1III.i,l1IlllI1III.w;
local llI1IIIll1Ill=lIlll1I111(l1I1ll1lI("\118\111\184\4\2",119),{Size=UDim2.new(1,0,0,48),LayoutOrder=lllIIlIII,Parent=l1l1IIlI});
l11111IlIll(llI1IIIll1Ill,l1I1ll1lI("\189\35\71\98\74\239\228\42\43\1\28\142\193\142\124\248",85),l1I1ll1lI("\242\237\112\124\89",216));
lI1Il1l1l(llI1IIIll1Ill,12);
lII11ll1I1II1.Stroke(llI1IIIll1Ill);
local ll1I1I1Il1llI=lIlll1I111(l1I1ll1lI("\210\206\130\158\168\145\166\153\7\92\1",248),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI1l11ll[lI1lIlIl1I1ll.color or 1] or lI1l11ll[1],Image=l1I1ll1lI("",156),AutoButtonColor=false,Parent=llI1IIIll1Ill});
lI1Il1l1l(ll1I1I1Il1llI,10);
local ll1I1II1l=lIlll1I111(l1I1ll1lI("\70\104\64\80\146\133\54\125\22\252",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lII11ll1I1II1.IconIds[l1l1ll1Il1lIl[lI1lIlIl1I1ll.icon or 1] or l1I1ll1lI("\50\10\1\28\115\228\191",171)] or lII11ll1I1II1.IconIds[l1I1ll1lI("\82\106\97\60\83\196\159",203)],ImageColor3=lI1l11ll[lI1lIlIl1I1ll.color or 1] or lI1l11ll[1],Parent=ll1I1I1Il1llI});
local l1IlI1II1IIII=lII11ll1I1II1.Holdable(ll1I1I1Il1llI,function() 
lI1lIlIl1I1ll.icon=((lI1lIlIl1I1ll.icon or 1) % (# l1l1ll1Il1lIl)) + 1;
ll1I1II1l.Image=lII11ll1I1II1.IconIds[l1l1ll1Il1lIl[lI1lIlIl1I1ll.icon]] or lII11ll1I1II1.IconIds[l1I1ll1lI("\130\51\100\20\77\228\245",69)];
lII11ll1I1II1:WriteJSON(l1I1IIlI1l,lIIlIII1I);
return true end);

ll1I1I1Il1llI.MouseButton1Click:Connect(function() 
if l1IlI1II1IIII() then 
return  end;

lI1lIlIl1I1ll.color=((lI1lIlIl1I1ll.color or 1) % (# lI1l11ll)) + 1;
ll1I1I1Il1llI.BackgroundColor3=lI1l11ll[lI1lIlIl1I1ll.color];
ll1I1II1l.ImageColor3=lI1l11ll[lI1lIlIl1I1ll.color];
lII11ll1I1II1:WriteJSON(l1I1IIlI1l,lIIlIII1I) end);

l1IIl1l1l1l({Parent=llI1IIIll1Ill,Text=lI1lIlIl1I1ll.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1IlllI1III.d and 7) or 0),Size=UDim2.new(1,- 160,(l1IlllI1III.d and 0) or 1,(l1IlllI1III.d and 18) or 0)});
if l1IlllI1III.d then 
l1IIl1l1l1l({Parent=llI1IIIll1Ill,Text=math.floor(l1IlllI1III.d) .. l1I1ll1lI("\225\98\168\251\215\248",180),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1ll1lI("\54\76\180\87\178\226\184",97),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIlI1IlII11=lIlll1I111(l1I1ll1lI("\235\244\103\19\121\189\121\161\247\164",78),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1I1ll1lI("\124\108",88),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llI1IIIll1Ill});
lI1Il1l1l(lIlI1IlII11,9);
lII11ll1I1II1.AccentGradient(lIlI1IlII11);
l11111IlIll(lIlI1IlII11,l1I1ll1lI("\65\126\83\81\232\132\203\43\3\146",204),l1I1ll1lI("\84\77\34\26\46\54\61\25",120));
lIlI1IlII11.MouseButton1Click:Connect(function() 
l1II1I1II1(Vector3.new(lI1lIlIl1I1ll.x,lI1lIlIl1I1ll.y,lI1lIlIl1I1ll.z));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\181\84\208\139\163\132\41\69\112\127",148),Content=lI1lIlIl1I1ll.name,Type=l1I1ll1lI("\217\243\63\134",247)}) end);

local l1Il1I11Ill1l=lIlll1I111(l1I1ll1lI("\43\46\41\37\33\152\197\153\21\209",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1I1ll1lI("\150\194",157),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llI1IIIll1Ill});
l11111IlIll(l1Il1I11Ill1l,l1I1ll1lI("\109\243\183\146\154\63\52\26\27\81\76\254\177\222\44\168",133),l1I1ll1lI("\60\20\157\209\138\27\216",158));
l11111IlIll(l1Il1I11Ill1l,l1I1ll1lI("\100\120\161\29\36\44\5\54\25\198",119),l1I1ll1lI("\140\158\147\229\230\117\37",43));
lI1Il1l1l(l1Il1I11Ill1l,9);
l1Il1I11Ill1l.MouseButton1Click:Connect(function() 
lI11IlI1IlllI:Confirm(l1I1ll1lI("\151\246\163\121\173\124\132",144) .. (lI1lIlIl1I1ll.name .. l1I1ll1lI("\62",116)),l1I1ll1lI("\71\152\76\142\96\81\127\64\235\85\38\46\11\53\199\205\134\32\199\8\189\253\201\218\107\37\71\88\133\233\35\119\26\227\101\250\65\111\74\33",66),l1I1ll1lI("\203\36\163\242\191\125",126),function() 
table.remove(lIIlIII1I,lIl1IllI1IIlI);
lII11ll1I1II1:WriteJSON(l1I1IIlI1l,lIIlIII1I);
llll11ll() end) end) end end;




llll11ll();

task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
task.wait(3);
if ((((l1lllIl1ll1.spotSort == l1I1ll1lI("\36\202\42\132\205\230\213",211)) and l1l1IIlI.Parent) and (l1l1IIlI.AbsoluteSize.Y > 0)) and lI11IlI1IlllI._visible) and (lI11IlI1IlllI.ActiveTab == l1l1Il1l) then 
llll11ll() end end end);






do 
local l1l1IlI1l1={};
local function lIll11l1l1l1l() 
for l1lI111ll,lIIIl111l1I in ipairs(l1l1IlI1l1) do 
lIIIl111l1I:Destroy() end;

l1l1IlI1l1={};
if not l1lllIl1ll1.spotMarkers then 
return  end;

for l11I111I1lIII,lII11IlIl in ipairs(lIIlIII1I) do 
local l1l1IIlII=lIlll1I111(l1I1ll1lI("\175\35\86\125",85),{Name=lIIIlIlllI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lII11IlIl.x,lII11IlIl.y + 3,lII11IlIl.z),Parent=workspace.CurrentCamera});
local l1I11l1I=lIlll1I111(l1I1ll1lI("\178\180\245\69\69\108\72\107\79\242\140\60",183),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1l1IIlII,Parent=lII11ll1I1II1.Gui});
local lI11IlII1I=lIlll1I111(l1I1ll1lI("\51\9\42\104\238",172),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1I11l1I});
l11111IlIll(lI11IlII1I,l1I1ll1lI("\29\84\114\108\64\107\200\154\205\36\54\194\124\61\13\76",186),l1I1ll1lI("\25\132\202\142\101\197\12\187\254\217",159));
lI1Il1l1l(lI11IlII1I,10);
lII11ll1I1II1.Stroke(lI11IlII1I);
local l1Ill1IllIIl1=l1IIl1l1l1l({Parent=lI11IlII1I,Text=l1I1ll1lI("\169\66\23\213",143) .. lII11IlIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1I1ll1lI("\121\9\52\2\201\201",38),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lII11IlIl.color and lI1l11ll[lII11IlIl.color] then 
l1Ill1IllIIl1.TextColor3=lI1l11ll[lII11IlIl.color] end;

table.insert(l1l1IlI1l1,l1l1IIlII);
table.insert(l1l1IlI1l1,l1I11l1I) end end;


local l1Ill1ll1Il=llll11ll;
llll11ll=function() 
l1Ill1ll1Il();
lIll11l1l1l1l() end;


local llI11I1111Il=l1l1Il1l:Section(l1I1ll1lI("\140\221\254\245\211\250\82\27\80",58));
local function lIIll11Il1lI(lIIII1llI) 
local l1l1lllII=l1II111I1lI();
if l1l1lllII then 
l1l1lllII.AssemblyLinearVelocity=Vector3.zero;
l1l1lllII.CFrame=l1l1lllII.CFrame + lIIII1llI end end;



local llIl111Ill1ll;
function lllIIl1lI() 
local l11l1lIlllI=l1II111I1lI();
if l11l1lIlllI then 
llIl111Ill1ll=l11l1lIlllI.CFrame;
l1IIIIlIllI1.quickSpot=llIl111Ill1ll;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\153\239\238\212\124\45\170\174\137\180",214),Content=l1I1ll1lI("\31\110\252\190\255\49\242\43\200\201\6\33\146\137\215\207\142\132\22\36\112\200\65\154\25\78\55\69\21\20\39\56\28\65\150\216\158\88\223\4\171\241\169",190),Type=l1I1ll1lI("\76\100\252\132\222\59\254",206)}) end end;


function ll1Ill1111() 
local l1ll1l1lll=l1II111I1lI();
if llIl111Ill1ll and l1ll1l1lll then 
l1ll1l1lll.AssemblyLinearVelocity=Vector3.zero;
l1ll1l1lll.CFrame=llIl111Ill1ll elseif not llIl111Ill1ll then 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\90\224\176\214\57\167\63\113\33\9",207),Content=l1I1ll1lI("\238\119\13\42\6\253\184\254\243\192\191\82\2\76\171\124\71\247\166\156\221\43\50\29\6\65\33",21),Type=l1I1ll1lI("\76\165\157\186",252)}) end end;


llI11I1111Il:Keybind({Name=l1I1ll1lI("\244\62\18\54\176\187\132\117\183\116",124),Description=l1I1ll1lI("\42\79\122\66\10\31\44\45\79\22\135\210\153\29\157\28\167\239\167\214\101\104\249\231\158\189\44\72\91\231\35\181\44\98\82\39\227\242\202\212\166",102),Flag=l1I1ll1lI("\170\150\74\90\102\64\114\91\214\184\202\197",184),Default=Enum.KeyCode.B,Callback=lllIIl1lI});
llI11I1111Il:Keybind({Name=l1I1ll1lI("\251\26\226\85\3\117\13\206\222\239",19),Description=l1I1ll1lI("\147\131\168\9\119\17\24\42\16\165\189\234\66\227\43\139\144\236\44\128\132\168\201\170\138\3\92",135),Flag=l1I1ll1lI("\170\150\74\90\102\95\124\76\215\184\202\197",184),Default=Enum.KeyCode.H,Callback=ll1Ill1111});
llI11I1111Il:Toggle({Name=l1I1ll1lI("\23\138\200\129\34\216\13\238\244\216\216\125\111",159),Description=l1I1ll1lI("\33\43\29\188\197\179\224\198\238\5\27\64\177\135\66\249\190\209\217\57\50\23\122\25\114\250\172\149\48\230\48\117\96\12\61\217\174\156\140\187\219\116\60\108\129\124\227\29\81\107\188",39),Flag=l1I1ll1lI("\126\174\168\130\184\17\78\28\238\0\133\18\109\84\117\233",251)});
llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(function(lIl1I11I1Il) 
if l1lllIl1ll1.quickLoadOnDeath and llIl111Ill1ll then 
lIl1I11I1Il:WaitForChild(l1I1ll1lI("\93\192\206\230\195\242\222\93\215\182\89\151\103\219\158\165",73),10);
task.wait(0.4);
ll1Ill1111() end end));



llI11I1111Il:Button({Name=l1I1ll1lI("\38\93\28\136\76\154\47",48),Description=l1I1ll1lI("\17\254\44\125\19\114\212\228\149\141\171\54\191\254\163\87\241\116\220\222\202\253\11\88\106\94\60\71\222\219\36\192\20\210\87\78\58\5\251\194\250\246\206\209\67\2\73\163",52),Action=l1I1ll1lI("\160\217",241),Callback=function() 
lIIll11Il1lI(Vector3.new(0,6,0)) end});

llI11I1111Il:Button({Name=l1I1ll1lI("\82\165\249\190\211\173\20\35\2\26\57\97",116),Description=l1I1ll1lI("\198\220\101\108\174\227\154\178\22\3\71\172\58\157\33\114\72\35\226\241\200\210\23\97\243\231\167\110\182\108\195\238\139\231\91\64\83\3\116\92\47\111\44",232),Action=l1I1ll1lI("\146\180",12),Callback=function() 
local lIl1IIlllI=l1II111I1lI();
if lIl1IIlllI then 
local llIllI11Il=Vector3.new(lIl1IIlllI.CFrame.LookVector.X,0,lIl1IIlllI.CFrame.LookVector.Z);
if llIllI11Il.Magnitude > 0.01 then 
lIIll11Il1lI(llIllI11Il.Unit * 8) end end end});



llI11I1111Il:Toggle({Name=l1I1ll1lI("\156\243\238\214\179\110\17\82\190\47\70\247\186\158\164\51\44",59),Description=l1I1ll1lI("\179\188\244\76\85\98\9\118\69\217\128\117\112\208\147\120\12\34\8\173\222\253\254\137\247\68\11\64\174\132\3\225\166\152\139\105\62\12\124\75\43\230\184\195\55\227\115\109\48\2\61\138",183),Flag=l1I1ll1lI("\217\31\228\66\37\52\19\202\218\249\226",19),Callback=lIll11l1l1l1l});

local llI11I1111ll;
local function llll1IIl1Il1(l1I1111l) 
local l1I1IlllI11I=l1I1111l:WaitForChild(l1I1ll1lI("\3\160\244\148\124\168\122\186",143),10);
local lIllI11Il11I=l1I1111l:WaitForChild(l1I1ll1lI("\189\192\226\112\51\94\183\127\141\13\171\157\157\28\25\11",61),10);
if l1I1IlllI11I and lIllI11Il11I then 
l1I1IlllI11I.Died:Connect(function() 
llI11I1111ll=lIllI11Il11I.Position end) end end;



llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(function(l11ll1I11l) 
if l1lllIl1ll1.respawnAtDeath and llI11I1111ll then 
local lII1ll1II=llI11I1111ll;
task.spawn(function() 
l11ll1I11l:WaitForChild(l1I1ll1lI("\55\183\201\232\195\114\98\187\151\138\176\21\125\0\252\63",213),10);
task.wait(0.4);
l1II1I1II1(lII1ll1II,l1I1ll1lI("\162\27\74\97\147\73\135",47)) end) end;


llll1IIl1Il1(l11ll1I11l) end));

if lI1Il1ll1l.Character then 
task.spawn(llll1IIl1Il1,lI1Il1ll1l.Character) end;

llI11I1111Il:Toggle({Name=l1I1ll1lI("\248\10\248\70\9\34\15\129\200\227\244\227\198\13\56\13\94\150\94\226",19),Description=l1I1ll1lI("\130\70\161\104\194\210\166\240\90\5\115\114\100\89\214\136\61\156\69\205\117\22\60\79\166\218\228\167\197\248\68\4\3\183\157\72\226\183\223\134\32\48\65\19\94\108\243",146),Flag=l1I1ll1lI("\183\142\168\133\26\76\121\181\85\181\25\79\103\67",28)});
llI11I1111Il:Button({Name=l1I1ll1lI("\185\162\32\50\77\7\92\45\228\187\234\46\252\121\173\102\15\58\150\141",152),Description=l1I1ll1lI("\222\102\60\70\242\126\188\235\178\205\189\11\54\5\28\37\91\232\172\241\10\248\39",79),Action=l1I1ll1lI("\36\76",32),Callback=function() 




if llI11I1111ll then 
l1II1I1II1(llI11I1111ll) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\46\202\42\130\192\181\210\145\144\191",211),Content=l1I1ll1lI("\86\221\129\249\245\76\77\106\123\50\91\145\153\56\219\31\159\113\13\39\14\184\235\235\237\192\191\73\24\67\238\103\64\243\176\156\153\99",165),Type=l1I1ll1lI("\134\139\167\184",10)}) end end});



if type(setclipboard) == l1I1ll1lI("\41\116\225\180\255\49\242\43",190) then 
llI11I1111Il:Button({Name=l1I1ll1lI("\28\30\143\190\187\5\212\85\136\197\228\206\147\148\166\177",174),Action=l1I1ll1lI("\214\250\223\72",93),Callback=function() 



local lIl11IIlI=l1II111I1lI();
if lIl11IIlI then 
local lI1II1Il=lIl11IIlI.Position;
setclipboard(string.format(l1I1ll1lI("\29\176\250\129\125\181\32\240\238\200\254\17\50\29\8\111\23\101\44\107\147\49\175\14\85\115\40\207\142",143),lI1II1Il.X,lI1II1Il.Y,lI1II1Il.Z));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\160\111\197\4\181\246",178),Content=string.format(l1I1ll1lI("\181\147\137\111\43\3\236\215\251\51\53\85\183\105\163\56",215),lI1II1Il.X,lI1II1Il.Y,lI1II1Il.Z)}) end end}) end;




lII11ll1I1II1:OnUnload(function() 
for lII11l1I1I1,lIlI1111I1ll in ipairs(l1l1IlI1l1) do 
lIlI1111I1ll:Destroy() end end) end;






do 
local l1l1lIIl1I=l1l1Il1l:Section(l1I1ll1lI("\152\96\94\226\173\134",115));


local function lIlII1Il(llIII1II1lI,l1lI1lI1I) 
for ll11l1l1l1l1,lII1llII1I in ipairs(llIII1II1lI) do 
local l1IlllIII,l1II1Il1lI1l=l1II111I1lI(),llI1l11l11l();
if ((l1lI1lI1I ~= ll1I11I1111lI) or (not l1IlllIII)) or (not l1II1Il1lI1l) then 
return false end;

l1II1Il1lI1l:MoveTo(lII1llII1I);
local l1llll111I11=os.clock();
while (l1lI1lI1I == ll1I11I1111lI) and ((os.clock() - l1llll111I11) < 6) do 
l1IlllIII=l1II111I1lI();
if (not l1IlllIII) or ((Vector3.new(l1IlllIII.Position.X,0,l1IlllIII.Position.Z) - Vector3.new(lII1llII1I.X,0,lII1llII1I.Z)).Magnitude < 2.5) then 
break end;

if ((l1II1Il1lI1l.MoveDirection.Magnitude == 0) and ((os.clock() - l1llll111I11) > 0.6)) and (l1II1Il1lI1l.FloorMaterial ~= Enum.Material.Air) then 
l1II1Il1lI1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1lI1lI1I == ll1I11I1111lI end;


l1l1lIIl1I:Toggle({Name=l1I1ll1lI("\59\148\205\231\29\203\83\141\193\251\204\125\215\160\169\134\175\22",175),Description=l1I1ll1lI("\92\82\255\226\46\99\1\56\151\212\154\105\167\73\173\249\206\241\35\106\76\69\150\169\115\96\63\243\45\234\4\111\69\51\220\219\217\198\241\145\227\236\169\73\155\41\213\152\191\195\76\79\104\97",104),Flag=l1I1ll1lI("\117\68\107\211\130\205",205),Callback=function(l1111IIIIIIl) 




ll1I11I1111lI=ll1I11I1111lI + 1;
if not l1111IIIIIIl then 
return  end;

if (# lIIlIII1I) < 2 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\235\226\119\107\66\95",216),Content=l1I1ll1lI("\198\244\217\84\93\176\74\219\83\231\133\186\153\125\121\63\118\85\112\213\158\129\40\226\221\97\32\87",93),Type=l1I1ll1lI("\108\66\17\23\36\61\52",120)});
l11I1IIlIl.patrol:Set(false);
return  end;

local llIII11lI=ll1I11I1111lI;
task.spawn(function() 
while l1lllIl1ll1.patrol and (llIII11lI == ll1I11I1111lI) do 
for l1IlI1I1l1I,l11l11lI1lII in ipairs(lIIlIII1I) do 
if (not l1lllIl1ll1.patrol) or (llIII11lI ~= ll1I11I1111lI) then 
return  end;

l1II1I1II1(Vector3.new(l11l11lI1lII.x,l11l11lI1lII.y,l11l11lI1lII.z),l1I1ll1lI("\156\52\117\30",15));
llIII11lI=ll1I11I1111lI;
local lIIllllII1=l1II111I1lI();
local lllll1111111=os.clock();
while (l1lllIl1ll1.patrol and (llIII11lI == ll1I11I1111lI)) and ((os.clock() - lllll1111111) < 60) do 
lIIllllII1=l1II111I1lI();
if lIIllllII1 and ((lIIllllII1.Position - Vector3.new(l11l11lI1lII.x,l11l11lI1lII.y,l11l11lI1lII.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1l1IIIl1I1l,l11I1Il1lI=false,{};
local l111l1II11Il,ll1llII11lIl={},nil;
local lll1I1IlIII11=l1l1lIIl1I:Paragraph(l1I1ll1lI("\69\116\91\217\221\35\219\24\208\112\0\44\31",221),l1I1ll1lI("",96));
l1l1lIIl1I:Button({Name=l1I1ll1lI("\2\245\77\12\87\59\132\129\246\223\244\197\27\9\178\87\142\67\216\135\189\140",36),Action=l1I1ll1lI("\211\52\127",244),Callback=function() 
l1l1IIIl1I1l=not l1l1IIIl1I1l;
if l1l1IIIl1I1l then 
l11I1Il1lI,l111l1II11Il={},{};
local l1III1lI1lII1=os.clock();
task.spawn(function() 
while l1l1IIIl1I1l and (lII11ll1I1II1.Window == lI11IlI1IlllI) do 
local l1l11I1lII=l1II111I1lI();
if l1l11I1lII then 
table.insert(l111l1II11Il,{t=os.clock() - l1III1lI1lII1,cf=l1l11I1lII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lII11l1I;
while l1l1IIIl1I1l and (lII11ll1I1II1.Window == lI11IlI1IlllI) do 
local lI11Ill11l=l1II111I1lI();
if lI11Ill11l and ((not lII11l1I) or ((lI11Ill11l.Position - lII11l1I).Magnitude > 3)) then 
lII11l1I=lI11Ill11l.Position;
table.insert(l11I1Il1lI,lII11l1I);
lll1I1IlIII11:Set(l1I1ll1lI("\67\164\15\81\145\191\2\15\34\69\117\91",100),(# l11I1Il1lI) .. l1I1ll1lI("\197\181\144\104\35\117\157\11\188\29\20\127\188\31\85\111\1\52\31\209\220\246\31\210\17\226\208\230\141\110\127\176\181\203",45)) end;

task.wait(0.15) end end) else 



lll1I1IlIII11:Set(l1I1ll1lI("\219\116\45\93\242\117\182\253\175\159\173\28\37",79),(# l11I1Il1lI) .. l1I1ll1lI("\69\73\185\106\185\238\191\209\183\32\48\24\15\41\98\237\251\169\52\246\55\134\221\24\117\129\140\231\154\188\155\18\101\112\130\3\150\29\77\120\75\75",97)) end end});



l1l1lIIl1I:Button({Name=l1I1ll1lI("\61\26\2\36\83\144\184\189\13\199\36\133\220",155),Description=l1I1ll1lI("\110\27\82\100\86\144\117\53\216\0\254\81\0\117\2\206\207\242\177\254\197\13\8\66\79\223\73\243\182\182\209\37\39\126\33\83\118\254\142\207\46\234\207\54\56\20\53\169\255\130\159\145\241\104\48\97\250\107\178\11\93\203\241\62\1\23\24\97\10\146\180\189\25\202\46\214\193\225",219),Action=l1I1ll1lI("\183\68\80\114",185),Callback=function() 
local llI1l1IIIlII=lI1Il1ll1l.Character;
if ((# l111l1II11Il) < 2) or (not llI1l1IIIlII) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\130\45\60\4\9",153),Content=l1I1ll1lI("\217\112\58\90\160\99\243\255\224\157\168\13\63\83\31\32\9\246\189\171",79),Type=l1I1ll1lI("\24\179\230\215\212\99\124",197)});
return  end;

if ll1llII11lIl then 
ll1llII11lIl:Destroy() end;

llI1l1IIIlII.Archivable=true;
local llI1I11I1II,ll1I1IIlI1l=pcall(llI1l1IIIlII.Clone,llI1l1IIIlII);
if (not llI1I11I1II) or (not ll1I1IIlI1l) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\20\123\32\239\45",16),Content=l1I1ll1lI("\156\242\238\196\55\106\184\162\154\241\40\72\21\175\57\181\52\111\67\39\254\242\220\205\175\34\167\246\185\121\190\113\205\136\135\245\82\13\90\64\111\88\218\99\117",214),Type=l1I1ll1lI("\143\93\185\25\90",83)});
return  end;

for l1llI1111l1,l1I1lllll11I in ipairs(ll1I1IIlI1l:GetDescendants()) do 
if l1I1lllll11I:IsA(l1I1ll1lI("\122\11\36\2\247\220\251\235",38)) then 
l1I1lllll11I.Anchored,l1I1lllll11I.CanCollide,l1I1lllll11I.CanQuery,l1I1lllll11I.CanTouch=true,false,false,false;
l1I1lllll11I.Transparency=math.max(l1I1lllll11I.Transparency,0.55);
l1I1lllll11I.Material=Enum.Material.ForceField elseif (l1I1lllll11I:IsA(l1I1ll1lI("\114\146\14\71\99\95",84)) or l1I1lllll11I:IsA(l1I1ll1lI("\63\92\12\157\85\170\39\84\98\67\231",48))) or l1I1lllll11I:IsA(l1I1ll1lI("\200\74\28\75\166",95)) then 

l1I1lllll11I:Destroy() end end;


local llI1IllIIllI1=ll1I1IIlI1l:FindFirstChildOfClass(l1I1ll1lI("\215\0\60\38\9\54\142\203",122));
if llI1IllIIllI1 then 
llI1IllIIllI1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1I1IIlI1l.Name=lIIIlIlllI:GenerateGUID(false);
ll1I1IIlI1l.Parent=workspace.CurrentCamera;
ll1llII11lIl=ll1I1IIlI1l;
local lIIl1ll1=ll1I1IIlI1l:FindFirstChild(l1I1ll1lI("\183\190\188\176\141\2\88\9\168\80\148\50\72\100\67\229",11));
local lllll1IlI=os.clock();
task.spawn(function() 
local l11l1I1I1=1;
while ((ll1llII11lIl == ll1I1IIlI1l) and lIIl1ll1) and (l11l1I1I1 < (# l111l1II11Il)) do 
local lIlllI1llI1l=os.clock() - lllll1IlI;
while (l11l1I1I1 < (# l111l1II11Il)) and (l111l1II11Il[l11l1I1I1 + 1].t < lIlllI1llI1l) do 
l11l1I1I1=l11l1I1I1 + 1 end;

local lIlI1IIl111I1,ll1II1Il1111I=l111l1II11Il[l11l1I1I1],l111l1II11Il[math.min(l11l1I1I1 + 1,# l111l1II11Il)];
local lIllIlll1=((ll1II1Il1111I.t > lIlI1IIl111I1.t) and math.clamp((lIlllI1llI1l - lIlI1IIl111I1.t) / (ll1II1Il1111I.t - lIlI1IIl111I1.t),0,1)) or 1;
ll1I1IIlI1l:PivotTo(lIlI1IIl111I1.cf:Lerp(ll1II1Il1111I.cf,lIllIlll1));
l1I1I1lII11.RenderStepped:Wait() end;

task.wait(1.5);
if ll1llII11lIl == ll1I1IIlI1l then 
ll1I1IIlI1l:Destroy();
ll1llII11lIl=nil end end) end});



lII11ll1I1II1:OnUnload(function() 
if ll1llII11lIl then 
ll1llII11lIl:Destroy() end end);


local lIIllIll1=l1l1lIIl1I:Button({Name=l1I1ll1lI("\55\110\75\121\250\162\151\36\224\37\116",188),Action=l1I1ll1lI("\59\153\216\236",175),Callback=function() 
if (# l11I1Il1lI) < 2 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\175\170\165\185\195\31\84\14\149\77\159\35\106",11),Content=l1I1ll1lI("\55\192\208\248\239\201\135\72\85\89\167\135\79\170\186\168\135\38\55\73",57),Type=l1I1ll1lI("\152\51\102\87\84\227\252",69)});
return  end;

l1l1IIIl1I1l=false;
ll1I11I1111lI=ll1I11I1111lI + 1;
local ll1I11II11l=ll1I11I1111lI;
task.spawn(function() 
local lIIlIIl1l=l11I1Il1lI;
if l1lllIl1ll1.replayReverse then 
lIIlIIl1l={};
for lllIlI1111=# l11I1Il1lI,1,- 1 do 
table.insert(lIIlIIl1l,l11I1Il1lI[lllIlI1111]) end end;



local lI1I11ll11Il1=llI1l11l11l();
local l1I1I1ll1I1=(l1lllIl1ll1.replaySpeed or 100) / 100;
local llIIII11=lI1I11ll11Il1 and lI1I11ll11Il1.WalkSpeed;
if (lI1I11ll11Il1 and (l1I1I1ll1I1 ~= 1)) and (not l1lllIl1ll1.speedOn) then 
lI1I11ll11Il1.WalkSpeed=llIIII11 * l1I1I1ll1I1 end;

local l1IIIlIl1I=0;
repeat 
l1IIIlIl1I=l1IIIlIl1I + 1;
lll1I1IlIII11:Set(l1I1ll1lI("\205\16\33\43\6\32\142\193\132\46\155\67",122),(# lIIlIIl1l) .. l1I1ll1lI("\115\192\10\212\110\22\60\65\255\230\229\232\215\185\74\0\85\169\155\74\176\177\158\145\44\32\13\4\23\96\227\241",2));
local ll1lIIl1lllI=lIlII1Il(lIIlIIl1l,ll1I11II11l) until (not ll1lIIl1lllI) or (not (l1lllIl1ll1.replayLoop or (l1IIIlIl1I < (l1lllIl1ll1.replayCount or 1))));

if ((lI1I11ll11Il1 and llIIII11) and (l1I1I1ll1I1 ~= 1)) and (not l1lllIl1ll1.speedOn) then 
lI1I11ll11Il1.WalkSpeed=llIIII11 end;

lll1I1IlIII11:Set(l1I1ll1lI("\154\110\95\254\232\135\164\34\48\25\21\84\113",115),(# l11I1Il1lI) .. l1I1ll1lI("\216\218\248\206\137\137\186\255\157\132\12\88\25\156\88\129\102",230)) end) end}):Panel();


lIIllIll1:Slider({Name=l1I1ll1lI("\99\109\188\12\3",119),Flag=l1I1ll1lI("\201\230\115\117\76\74\160\189\54\118\43",216),Min=50,Max=300,Default=100,Increment=10,Suffix=l1I1ll1lI("\198",160)});
lIIllIll1:Slider({Name=l1I1ll1lI("\203\194\220\20\48",107),Flag=l1I1ll1lI("\83\148\12\66\114\82\216\30\32\53\31",84),Min=1,Max=20,Default=1});
lIIllIll1:Toggle({Name=l1I1ll1lI("\147\132\158\193\163\107\62\127\191\105\190\20",43),Flag=l1I1ll1lI("\87\96\79\45\108\56\226\4\224\66",237)});
lIIllIll1:Toggle({Name=l1I1ll1lI("\29\100\249\178\249\43\248",190),Flag=l1I1ll1lI("\90\31\87\123\214\212\235\202\233\212\77\244\190",54)});


local l1IIII1lII=l1l1lIIl1I:Input({Name=l1I1ll1lI("\31\96\253\163\171\54\252\40\141",190),Placeholder=l1I1ll1lI("\182\30\130\19\160\177\167\128\47\25\49\68\79\124\212\155\143\96\51\196\126\59\12\23",130)});
l1l1lIIl1I:Button({Name=l1I1ll1lI("\210\166\6\167\104\138\140\192\231\65",145),Description=l1I1ll1lI("\41\8\129\211\152\88\201\13\173\186\228\219\120\126\188\188\139\241\47\70\9\252\109\226\49\126\95\39\243\245\200\203\175\47\174\250\174\56\188\107\204\218\192\248\82\94\25\91\119\84\205\98",158),Action=l1I1ll1lI("\13\188\247\145",143),Callback=function() 
local l1lIIlll=l1IIII1lII:Get():lower();
local lllIlI11111l1=l1II111I1lI();
if (l1lIIlll == l1I1ll1lI("",235)) or (not lllIlI11111l1) then 
return  end;

local l1II1l11llI,lI1I1lll11lII;
for l111II1I11l,lIl1I1lI in ipairs(workspace:GetDescendants()) do 
if (lIl1I1lI:IsA(l1I1ll1lI("\249\226\112\124\125\82\129\185",216)) and lIl1I1lI.Name:lower():find(l1lIIlll,1,true)) and (not lIl1I1lI:IsDescendantOf(lI1Il1ll1l.Character)) then 
local lII11lIll1=(lIl1I1lI.Position - lllIlI11111l1.Position).Magnitude;
if (not lI1I1lll11lII) or (lII11lIll1 < lI1I1lll11lII) then 
l1II1l11llI,lI1I1lll11lII=lIl1I1lI,lII11lIll1 end end end;



if l1II1l11llI then 
l1II1I1II1(l1II1l11llI.Position + Vector3.new(0,l1II1l11llI.Size.Y / 2,0));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\66\74\63\213\130\129\62\234\221\102",205),Content=l1II1l11llI.Name .. (l1I1ll1lI("\37\155\1\67",1) .. (math.floor(lI1I1lll11lII) .. l1I1ll1lI("\15\82\219\130\207\203\93\196\127\59\62",222)))}) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\164\204\223\120\166\73\164\247\201\247",160),Content=l1I1ll1lI("\134\245\167\199\118\127\173\239\145\176\50\66\31\168\33\252\51\111\23\115\239\252\221\145",214),Type=l1I1ll1lI("\8\48\173\201\146\102\170",142)}) end end});




if type(setclipboard) == l1I1ll1lI("\185\192\255\228\211\240\72\1",58) then 
l1l1lIIl1I:Button({Name=l1I1ll1lI("\132\105\172\225\193\255\27\98\69\84\127\182",180),Description=l1I1ll1lI("\194\62\108\39\22\56\219\165\157\146\184\165\108\42\106\129\54\178\76\77\130\173\14\5\101\24\43\26\143\200\183\0\206\81\136\198\246\139\120\157\188\171\137\138\10\89\3",244),Action=l1I1ll1lI("\83\82\73\240",87),Callback=function() 
setclipboard(lIIIlIlllI:JSONEncode(lIIlIII1I));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\95\167\107\201\138\209",163),Content=(# lIIlIII1I) .. l1I1ll1lI("\67\80\15\227\61\154\116\117\84\115\234\252\201\157",32)}) end}) end;


local l11l111IlI111=l1l1lIIl1I:Input({Name=l1I1ll1lI("\214\220\79\232\169\92\205\70\200\133\163\148",110),Placeholder=l1I1ll1lI("\255\115\39\13\24\237\190\151\133\218\253\101\56\85\254\104\175\13\176\154\237\21\14\13\0",5)});
l1l1lIIl1I:Button({Name=l1I1ll1lI("\12\116\134\76\133\14",65),Action=l1I1ll1lI("\131\98\91\249\186\129",115),Callback=function() 
local lllllI11IlI,l1I1IllI=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,l11l111IlI111:Get());
if (not lllllI11IlI) or (type(l1I1IllI) ~= l1I1ll1lI("\65\90\105\169\46",236)) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\198\44\191\248\185\108",126),Content=l1I1ll1lI("\183\104\212\25\240\230\218\199\123\37\72\68\153\238\35\63\22\232\53\242\82\118\74\107\159\230\193\200\243\202\233",178),Type=l1I1ll1lI("\254\87\27\74\176",95)});
return  end;

local l1I1lll1l1=0;
for lI111I1III,l1lIlI1II in ipairs(l1I1IllI) do 
if (((type(l1lIlI1II) == l1I1ll1lI("\241\202\249\217\94",92)) and tonumber(l1lIlI1II.x)) and tonumber(l1lIlI1II.y)) and tonumber(l1lIlI1II.z) then 
table.insert(lIIlIII1I,{name=tostring(l1lIlI1II.name or (l1I1ll1lI("\22\105\153\87\215",65) .. ((# lIIlIII1I) + 1))),x=l1lIlI1II.x,y=l1lIlI1II.y,z=l1lIlI1II.z});
l1I1lll1l1=l1I1lll1l1 + 1 end end;


lII11ll1I1II1:WriteJSON(l1I1IIlI1l,lIIlIII1I);
llll11ll();
l11l111IlI111:Set(l1I1ll1lI("",36),true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\211\50\235\73\10\81",35),Content=l1I1lll1l1 .. l1I1ll1lI("\32\94\121\214\227\192\153\232\223\161\236\161\12",71)}) end}) end;



local ll1l11IlIl=l1l1Il1l:Section(l1I1ll1lI("\42\53\11\232\162\239\29",173));
ll1l11IlIl:Segmented({Name=l1I1ll1lI("\228\239\56\159\130\175\201\180\142\1\81\122\150",247),Description=l1I1ll1lI("\172\215\37\247\54\116\56\81\47\176\190\135\142\237\243\97\48\123\131\63\231\57\81\142\186\1\11\103\10\49\30\157\160\234\86\215\31\159\222\244\137\197\164\182\177\134\199\25\84\29\238\64\199\62\116\100\71\240\163\200\35\93\49\182\202\141",225),Flag=l1I1ll1lI("\143\119\40\115\135\123\142\11\68\117\182\13",63),Options={l1I1ll1lI("\246\251\194\211\230\215\179",90),l1I1ll1lI("\134\228\9\252\51\130",209),l1I1ll1lI("\168\35\72\98",85)},Default=l1I1ll1lI("\134\239\124\35\106\182\105",62)});






ll1l11IlIl:Slider({Name=l1I1ll1lI("\120\216\150\58\198\15\147\77\16\40\12\189",239),Flag=l1I1ll1lI("\55\113\62\218\12\229\103\6\62\6\199",0),Min=20,Max=300,Default=80,Increment=5,Suffix=l1I1ll1lI("\161\34\104\97\0",244)});
local lIIlI1lIIlI=l1l1Il1l:Section(l1I1ll1lI("\230\39\18\54\176\187\131\113\173\116\172\225\193\255",124));
do 
local l1llll11II1=lIIlI1lIIlI:Toggle({Name=l1I1ll1lI("\86\119\66\70\192\203\211\43\81\213\105\50\38\11\164\179\145",204),Description=(l1I11lI1I1ll and l1I1ll1lI("\196\220\201\41\102\77\176\142\163\48\107\16\178\51\252\126\116\72\101\220\231\220\203\253\155\177\225\160\80\178\35\199\158\174\237\72\73\119\69\96",215)) or l1I1ll1lI("\23\30\147\163\187\43\217\7\148\138\246\201\131\221\170\179\134\130\4\23\31\151\29\145\45\118\98\71\248\255\45\111\11\57\186\213\158\40\164\123\171\254\214\233\115\113\80",174),Flag=l1I1ll1lI("\79\98\243\205\221",88),Keybind=Enum.KeyCode.T}):Panel();





l1llll11II1:Slider({Name=l1I1ll1lI("\54\34\187\249\137\154\192\249\114\61\108\185",24),Flag=l1I1ll1lI("\12\90\90\70\31\57\32\44\27",102),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1I1ll1lI("\26\140\79",131)});
l1llll11II1:Toggle({Name=l1I1ll1lI("\7\18\189\173\244\237\196\189\70\5\89\169\106\93",40),Flag=l1I1ll1lI("\207\181\197\164\76\179\69\214",127)}) end;


function l1IIIIlIllI1.landRing(llIIIIII1l) 
local lI1Il1lI1=lIlll1I111(l1I1ll1lI("\5\58\25\17",140),{Name=lIIIlIlllI:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lII11ll1I1II1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llIIIIII1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lII11ll1I1II1.Tween(lI1Il1lI1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1Il1lI1:Destroy() end) end;


lIIlI1lIIlI:Toggle({Name=l1I1ll1lI("\91\211\132\249\233\66\27\120\116\121\68",165),Description=(l1I11lI1I1ll and l1I1ll1lI("\177\234\203\181\111\51\82\244\102\163\243\187\157\175\91\48\27\31\107\124\228\190\245\68\242\41\141\204\2\56\159\132\183\203\172\148\23\80\100\212\85\153\25\92\118",60)) or l1I1ll1lI("\253\212\231\33\235\202\171\80\241\96\194\154\131\248\71\72\102\64\55\21\194\148\34\198\65\210\84\15\33\10\184\197\240\233\139\210\74\7\76\183\209\85\228\187\177\158",108),Flag=l1I1ll1lI("\65\244\243\240\44\17\60",105)});




ll1l11IlIl:Button({Name=l1I1ll1lI("\24\7\188\185\189\238\204\235\74\13\88",40),Description=l1I1ll1lI("\16\209\11\222\101\14\60\79\190\149\194\234\200\246\83\7\3\175\135\13\199\179\147\148\111\49\19\30\71",2),Action=l1I1ll1lI("\156\6\91\105",101),Callback=function() 




ll1I11I1111lI=ll1I11I1111lI + 1;
local l1lllI1IlI,llIll111ll=l1II111I1lI(),llI1l11l11l();
if l1lllI1IlI and llIll111ll then 
llIll111ll:MoveTo(l1lllI1IlI.Position) end end});



ll1l11IlIl:Button({Name=l1I1ll1lI("\161\97\214\6\240\230\208\159\124\117\64\64\153",178),Description=l1I1ll1lI("\123\64\109\114\103\70\197\139\32\144\28\210\117\66\59\0\255\212\177\244\215\248\80\1\3\176\154\68\254\166",202),Action=l1I1ll1lI("\162\74",185),Callback=function() 




local llIIIll11l1II;
for lll11lI1l,llI111IlII1I in ipairs(workspace:GetDescendants()) do 
if llI111IlII1I:IsA(l1I1ll1lI("\230\5\46\166\243\189\113\184\126\214\237\198\227",125)) then 
llIIIll11l1II=llI111IlII1I;
break end end;


if llIIIll11l1II then 
l1II1I1II1(llIIIll11l1II.Position) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\136\21\72\18\236",31),Content=l1I1ll1lI("\207\203\138\138\237\180\178\128\22\19\7\157\74\217\42\73\43\64\227\232\42\45\67\45\140\202\145\120\233\29\187\182\220\236\35\109\66\29",248),Type=l1I1ll1lI("\232\67\118\71\100\211\204",53)}) end end});




local function llIlllllllII(l1I1111ll,l1llI11llI) 
local l1ll11l1I1I1=workspace.CurrentCamera;
if not l1ll11l1I1I1 then 
return  end;

local llIlll1Ill=l1ll11l1I1I1:ViewportPointToRay(l1I1111ll.X,l1I1111ll.Y);
local llIIIll1I1Ill=RaycastParams.new();
llIIIll1I1Ill.FilterType=Enum.RaycastFilterType.Exclude;
llIIIll1I1Ill.FilterDescendantsInstances={lI1Il1ll1l.Character,workspace.CurrentCamera};
local llI1lI1ll=workspace:Raycast(llIlll1Ill.Origin,llIlll1Ill.Direction * 5000,llIIIll1I1Ill);
if llI1lI1ll then 
local l1lIIlII1lll=l1II111I1lI();
local lI1IIIlll=l1lllIl1ll1.tpMaxDist or 0;
if (((l1llI11llI == l1I1ll1lI("\26\125\60\232\56\247\80",16)) and (lI1IIIlll > 0)) and l1lIIlII1lll) and ((llI1lI1ll.Position - l1lIIlII1lll.Position).Magnitude > lI1IIIlll) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\95\92\252\169\59\34\17",104),Content=l1I1ll1lI("\24\104\158\51",81) .. (lI1IIIlll .. l1I1ll1lI("\138\28\255\67\12\38\79\129\252\227\240\255\196\72\81\68\78\223\82\232\248\177\153\52\111\107\96\79\118\241\207",19)),Type=l1I1ll1lI("\36\209\23\211\105\12\40",2)});
return  end;

l1II1I1II1(llI1lI1ll.Position,l1llI11llI);
if (l1llI11llI == l1I1ll1lI("\108\23\229\55\246\52\120",33)) and l1lllIl1ll1.tpLandFx then 
l1IIIIlIllI1.landRing(llI1lI1ll.Position) end end end;



llII1l11lI1(lI1I1lIlllIl.InputBegan:Connect(function(l11IIlIIlIl1,ll1I1lI111) 
if ll1I1lI111 or (l11IIlIIlIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lllIl1ll1.tapTp and lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftControl) then 
llIlllllllII(lI1I1lIlllIl:GetMouseLocation(),l1I1ll1lI("\35\193\56\130\201\251\213",211)) elseif l1lllIl1ll1.tapWalk and lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 

llIlllllllII(lI1I1lIlllIl:GetMouseLocation(),l1I1ll1lI("\8\131\40\2",245)) end end));


llII1l11lI1(lI1I1lIlllIl.TouchTap:Connect(function(llllIIII,l11ll1l1I) 
if (l11ll1l1I or (not llllIIII[1])) or l1lllIl1ll1.freecam then 
return  end;

if l1lllIl1ll1.tapTp then 
llIlllllllII(llllIIII[1] + l1l1I1111l:GetGuiInset(),l1I1ll1lI("\74\45\108\152\72\167\0",64)) elseif l1lllIl1ll1.tapWalk then 

llIlllllllII(llllIIII[1] + l1l1I1111l:GetGuiInset(),l1I1ll1lI("\40\42\61\58",139)) end end));




do 
local lI1I1III;
local function l1IllIIllll() 
if lI1I1III then 
lI1I1III:Destroy();
lI1I1III=nil end;

if not l1lllIl1ll1.tpTool then 
return  end;

local l1Il11lIlll=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\13\147\215\242\45\140\152\164",229));
if not l1Il11lIlll then 
return  end;

lI1I1III=lIlll1I111(l1I1ll1lI("\155\170\142\155",42),{Name=l1I1ll1lI("\129\236\10\246\55\133\206\21",209),RequiresHandle=false,CanBeDropped=false,ToolTip=l1I1ll1lI("\52\44\25\249\192\251\252\219\254\5\16\74\183\215\84\239\190\137\217\61\40\67\110\86",39)});
lI1I1III.Activated:Connect(function() 
local lIlI1I1IIl=lI1Il1ll1l:GetMouse();
if lIlI1I1IIl and lIlI1I1IIl.Hit then 
l1II1I1II1(lIlI1I1IIl.Hit.Position,l1I1ll1lI("\1\116\116\67\246\227\45",86)) end end);


lI1I1III.Parent=l1Il11lIlll end;

lIIlI1lIIlI:Toggle({Name=l1I1ll1lI("\231\150\195\217\9\214\118\18\107\7\188\166\241",240),Description=l1I1ll1lI("\219\59\255\85\88\68\49\229\202\215\196\241\220\79\245\253\94\128\100\218\200\161\142\1\70\100\100\99\3\207\144\206\209\15\218\101\51\107\81\148\190\238\232\209\179\116\21\17\234\123\67\243\166\213\181\32\47\75\6\89\102\255\180\173\35\240\46\198\207\4\63\133\207\143\142\225\148\18",35),Flag=l1I1ll1lI("\75\123\69\126\76\193",203),Callback=l1IllIIllll});





llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(function(l11IIIll1lII) 
l11IIIll1lII:WaitForChild(l1I1ll1lI("\27\197\8\220\110\13\38\11",2),10);
task.wait(0.5);
l1IllIIllll() end));

lII11ll1I1II1:OnUnload(function() 
if lI1I1III then 
lI1I1III:Destroy() end end) end;








local lIIlI1l1I1lI=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\70\84\74\252\230\207",87),Icon=l1I1ll1lI("\247\56\111\59\18\39",244),Hint=l1I1ll1lI("",218)});
local l1II1I1I1l=lIIlI1l1I1lI:Section(l1I1ll1lI("\127\26\72\84\141\80\234\129",112));

local lIIl11l111Il;
local function l1IIllIl1I() 
if lIIl11l111Il then 
return  end;

lIIl11l111Il={};
for l1lllIIll1l1l,lI1lIIl1 in ipairs({l1I1ll1lI("\138\232\238\208\127\121\183\170\140\162",214),l1I1ll1lI("\172\151\142\162\152\41\40\112\143",27),l1I1ll1lI("\115\6\225\118\137\46",49),l1I1ll1lI("\93\76\4\42\57\50\33\25",120),l1I1ll1lI("\152\135\158\211\226\97\2\101\187\123\180\17\75",43),l1I1ll1lI("\122\110\225\240\200\221\7",88),l1I1ll1lI("\74\94\111\81\212\148\37\245\12\211\85\11\61\31",220)}) do 
lIIl11l111Il[lI1lIIl1]=lIIIlIlII1l[lI1lIIl1] end end;


local function l1llI111I1() 
if ((l1lllIl1ll1.fullbright or l1lllIl1ll1.noFog) or l1lllIl1ll1.timeOn) or (not lIIl11l111Il) then 
return  end;

for llI1I1lIII1I1,llIIII1II in pairs(lIIl11l111Il) do 
lIIIlIlII1l[llI1I1lIII1I1]=llIIII1II end;

lIIl11l111Il=nil end;

local function lIl11llI1lIIl(llII11ll) 
if llII11ll then 
l1IIllIl1I() else 

l1llI111I1() end end;



l1II1I1I1l:Toggle({Name=l1I1ll1lI("\105\231\184\149\159\63\50\8\29\65",133),Description=l1I1ll1lI("\210\200\228\86\97\86\74\41\95\36\123\46\204\50\240\93\80\60\119\205\135\240\193\248\207\90\14\166",199),Flag=l1I1ll1lI("\173\32\117\25\240\53\250\57\104\89",15),Callback=lIl11llI1lIIl}):Panel():Slider({Name=l1I1ll1lI("\192\4\215\24\174\197\251\199",194),Flag=l1I1ll1lI("\227\103\64\67\79\104\169\46\97\33",217),Min=1,Max=6,Increment=0.5,Default=2});
l1II1I1I1l:Toggle({Name=l1I1ll1lI("\229\252\19\79\82\68",200),Description=l1I1ll1lI("\70\208\198\167\217\245\210\25\242\177\89\143\82\154\129\176\149",73),Flag=l1I1ll1lI("\75\164\189\186\60",252),Callback=lIl11llI1lIIl});
l1lIIl11.time=l1II1I1I1l:Toggle({Name=l1I1ll1lI("\73\68\120\94\155\143\62\217\4\145\83\8\115\15\186\200",220),Flag=l1I1ll1lI("\7\90\2\153\118\151",48),Callback=lIl11llI1lIIl}):Panel();
l1lIIl11.time:Slider({Name=l1I1ll1lI("\139\152\18\34\59\135\75\213\28\75\110",46),Flag=l1I1ll1lI("\216\169\230\166\73\131\106\195\149",127),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1I1ll1lI("\23",142)});

do 
local lIIl111Il11l;
local function l11llII1() 
local lII11lll=l1II111I1lI();
if (not l1lllIl1ll1.lantern) or (not lII11lll) then 
if lIIl111Il11l then 
lIIl111Il11l:Destroy();
lIIl111Il11l=nil end;

return  end;

if (not lIIl111Il11l) or (lIIl111Il11l.Parent ~= lII11lll) then 
if lIIl111Il11l then 
lIIl111Il11l:Destroy() end;

lIIl111Il11l=lIlll1I111(l1I1ll1lI("\171\172\42\55\25\63\90\106\251\167",152),{Name=lIIIlIlllI:GenerateGUID(false),Shadows=false,Parent=lII11lll}) end;

lIIl111Il11l.Range=l1lllIl1ll1.lanternRange or 30;
lIIl111Il11l.Brightness=l1lllIl1ll1.lanternBrightness or 3;
lIIl111Il11l.Color=(l11I1IIlIl.lanternColor and l11I1IIlIl.lanternColor:GetColor()) or Color3.new(1,1,1);
lIIl111Il11l.Enabled=not l1lllIl1ll1.lanternLook end;


local lIlIlIl1I,llI11IlI11;
llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function() 
local l11l1I11I1=l1II111I1lI();
local l1I1II1lIlI1=(l1lllIl1ll1.lantern and l1lllIl1ll1.lanternLook) and l11l1I11I1;
if not l1I1II1lIlI1 then 
if lIlIlIl1I then 
lIlIlIl1I:Destroy();
lIlIlIl1I,llI11IlI11=nil,nil end;

return  end;

if not lIlIlIl1I then 
lIlIlIl1I=lIlll1I111(l1I1ll1lI("\155\146\33\61",168),{Name=lIIIlIlllI:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llI11IlI11=lIlll1I111(l1I1ll1lI("\70\101\64\197\177\56\217\19\203",221),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlIlIl1I}) end;

local l1Il111I=workspace.CurrentCamera;
lIlIlIl1I.CFrame=CFrame.lookAt(l11l1I11I1.Position + Vector3.new(0,1.5,0),(l11l1I11I1.Position + Vector3.new(0,1.5,0)) + l1Il111I.CFrame.LookVector);
llI11IlI11.Range=(l1lllIl1ll1.lanternRange or 30) * 1.6;
llI11IlI11.Color=(l11I1IIlIl.lanternColor and l11I1IIlIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local llIIIIIIll=(l1lllIl1ll1.lanternBrightness or 3) * 1.5;
llI11IlI11.Brightness=(l1lllIl1ll1.lanternFlicker and (llIIIIIIll * (0.75 + (math.random() * 0.4)))) or llIIIIIIll end));

task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if (lIIl111Il11l and l1lllIl1ll1.lanternFlicker) and (not l1lllIl1ll1.lanternLook) then 
lIIl111Il11l.Brightness=(l1lllIl1ll1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1lIIl11.lantern=l1II1I1I1l:Toggle({Name=l1I1ll1lI("\19\84\127\115\66\107\201",186),Description=l1I1ll1lI("\89\190\118\195\138\196\177\94\65\87\88\33\241\10\33\28\138\3\226\81\0\33\65\192\205\228\228\255\199\13\8\66\79\223\79\238\185\177\209\62\33\119\120\1\106\242\148\157\41\238\197\54\59\16\36\239\255\172\131\212\226\121\113\107\181\109\251\2\89\151\186\81\14\21\5\97\27\146\179\239\5\221\107\145\201\248\196\146",163),Flag=l1I1ll1lI("\28\60\119\221\194\241\199",55),Callback=l11llII1}):Panel();
l1lIIl11.lantern:Slider({Name=l1I1ll1lI("\121\244\237\211\40\15\57\249\215\152\120\164\114",105),Flag=l1I1ll1lI("\227\58\47\21\54\175\207\175\107\161\12\179",123),Min=8,Max=60,Default=30,Suffix=l1I1ll1lI("\232\233\243\194\115\126",214),Callback=l11llII1});
l1lIIl11.lantern:Slider({Name=l1I1ll1lI("\89\122\69\81\206\153\201\100\19\211\101\57\43\15\165\164\150\248",204),Flag=l1I1ll1lI("\67\68\111\99\114\91\217\189\33\217\2\213\116\12\42\28\172",202),Min=1,Max=10,Default=3,Callback=l11llII1});
l1lIIl11.lantern:ColorPicker({Name=l1I1ll1lI("\36\91\137\163\18\31\23\79\60\30\147\168\233",118),Flag=l1I1ll1lI("\211\244\223\211\226\203\169\204\172\76\186\127",90),Default=Color3.fromRGB(255,236,200),Callback=l11llII1});
l1lIIl11.lantern:Toggle({Name=l1I1ll1lI("\83\217\202\228\198\248\197",73),Flag=l1I1ll1lI("\25\26\37\113\238\185\233\34\253\40\143\213\6\41",172),Callback=l11llII1});
l1lIIl11.lantern:Toggle({Name=l1I1ll1lI("\142\245\235\219\120\122\249\184\151\180\45\66\91\241\34\224\120\102\88\104\236",214),Flag=l1I1ll1lI("\121\116\65\197\152\35\208\55\208\109\15",221),Callback=l11llII1});
llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(function(llll111ll111l) 
llll111ll111l:WaitForChild(l1I1ll1lI("\55\32\28\6\41\22\238\171\209\15\250\57\160\211\237\43",154),10);
l11llII1() end));

lII11ll1I1II1:OnUnload(function() 
if lIIl111Il11l then 
lIIl111Il11l:Destroy() end;

if lIlIlIl1I then 
lIlIlIl1I:Destroy() end end) end;




llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
if l1lllIl1ll1.fullbright then 
lIIIlIlII1l.Brightness=l1lllIl1ll1.fbStrength or 2;
lIIIlIlII1l.GlobalShadows=false;
lIIIlIlII1l.Ambient=Color3.new(1,1,1);
lIIIlIlII1l.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lllIl1ll1.noFog then 
lIIIlIlII1l.FogStart=0;
lIIIlIlII1l.FogEnd=1e6 end;

if l1lllIl1ll1.timeOn then 
lIIIlIlII1l.ClockTime=l1lllIl1ll1.clockTime end end));





do 
local llIIlI1lIllI1=lIIlI1l1I1lI:Section(l1I1ll1lI("\57\62\63",139));


local l1llI1IlIl,l1I11l1l;
local function l111lI1I(ll1Il1ll1l1I1) 
if l1llI1IlIl then 
l1llI1IlIl:Destroy();
l1llI1IlIl,l1I11l1l=nil,nil end;

if (ll1Il1ll1l1I1 == l1I1ll1lI("\203\182\88\134",129)) or (not ll1Il1ll1l1I1) then 
return  end;

l1llI1IlIl=lIlll1I111(l1I1ll1lI("\197\168\84\167",145),{Name=lIIIlIlllI:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lllllll1=ll1Il1ll1l1I1 == l1I1ll1lI("\119\170\146\187",252);
l1I11l1l=lIlll1I111(l1I1ll1lI("\255\115\38\13\20\174\183\138\176\216\230\101\41\84\172",5),{Texture=l1I1ll1lI("\109\192\252\200\254\78\78\75\31\42\16\53\104\57\218\30\253\87\7\118\109\204\201\251\252\246\195\84\14\254\77\139\94\240\143\165\136\46\20\114\100\76\113\143\137\197\61",181),Rate=(lllllll1 and 600) or 250,Lifetime=NumberRange.new((lllllll1 and 1.2) or 5),Speed=NumberRange.new((lllllll1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lllllll1 and 2) or 25,(lllllll1 and 2) or 25),Size=NumberSequence.new((lllllll1 and 0.12) or 0.35),Color=ColorSequence.new((lllllll1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lllllll1 and 0.35) or 0.1),LightInfluence=0.3,Parent=l1llI1IlIl});












if lllllll1 then 
l1I11l1l.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1I11l1l.Squash=NumberSequence.new(3) end end;


local function l1llIll11II() 
l111lI1I((l1lllIl1ll1.weatherOn and (l1lllIl1ll1.weatherType or l1I1ll1lI("\49\225\92\131",50))) or l1I1ll1lI("\244\16\213\99",3));
if l1I11l1l then 
l1I11l1l.Rate=(l1I11l1l.Rate * (l1lllIl1ll1.weatherAmount or 100)) / 100 end end;


do 
local l11llll1Il=llIIlI1lIllI1:Toggle({Name=l1I1ll1lI("\82\224\242\195\213\232\53",89),Flag=l1I1ll1lI("\212\134\222\56\225\204\102\25\21",224),Callback=l1llIll11II}):Panel();
l11llll1Il:Chips({Name=l1I1ll1lI("\111\122\243\252",88),Flag=l1I1ll1lI("\8\46\48\37\11\136\195\185\3\207\30",139),Options={l1I1ll1lI("\205\202\216\31",107),l1I1ll1lI("\211\195\230\78",199)},Default=l1I1ll1lI("\40\222\18\168",195),Callback=l1llIll11II});
l11llll1Il:Slider({Name=l1I1ll1lI("\136\17\91\0\236\80\151\38",31),Flag=l1I1ll1lI("\108\70\2\13\37\54\33\44\158\220\154\18\205",120),Min=25,Max=300,Default=100,Increment=25,Suffix=l1I1ll1lI("\42",165),Callback=l1llIll11II});
l11llll1Il:Slider({Name=l1I1ll1lI("\246\24\146\202",212),Flag=l1I1ll1lI("\60\22\178\189\245\230\209\202\74\13\91",40),Min=- 100,Max=100,Default=0,Increment=10}) end;

llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function() 
if l1llI1IlIl then 
local lI11Il11lI1II=workspace.CurrentCamera;
l1llI1IlIl.CFrame=CFrame.new(lI11Il11lI1II.CFrame.Position + Vector3.new(0,45,0));
if l1I11l1l then 

l1I11l1l.Acceleration=lI11Il11lI1II.CFrame.RightVector * (l1lllIl1ll1.weatherWind or 0) end end end));





local lIIIIl1lII;
local function l1llIIllIlI11() 
if lIIIIl1lII then 
lIIIIl1lII:Destroy();
lIIIIl1lII=nil end;

if l1lllIl1ll1.selfOutline and lI1Il1ll1l.Character then 
local ll1I11I11I1ll=(l11I1IIlIl.outlineColor and l11I1IIlIl.outlineColor:GetColor()) or lII11ll1I1II1.Theme.Accent;
lIIIIl1lII=lIlll1I111(l1I1ll1lI("\247\252\214\207\235\208\160\231\183",90),{Name=lIIIlIlllI:GenerateGUID(false),FillColor=ll1I11I11I1ll,FillTransparency=1 - ((l1lllIl1ll1.outlineFill or 0) / 100),OutlineColor=ll1I11I11I1ll,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1Il1ll1l.Character,Parent=lII11ll1I1II1.Gui}) end end;


do 
local llIlI1I111l1=llIIlI1lIllI1:Toggle({Name=l1I1ll1lI("\197\58\159\58\97\91\100\161\242\206",51),Description=l1I1ll1lI("\225\57\26\34\168\187\150\122\225\126\169\250\223\226\85\116\21\90\121\170\62\101\35\132\40\238\89\12\3\116\220\207\165\200\243\212\73\26\180\64\132\67\144\206\182\157\62\95\53\121\78\77\194\133\195\100\6\192\96\50\48",124),Flag=l1I1ll1lI("\121\170\7\176\199\192\245\109\118\69\84",179),Callback=l1llIIllIlI11}):Panel();
llIlI1I111l1:ColorPicker({Name=l1I1ll1lI("\102\164\151\186\41",252),Flag=l1I1ll1lI("\212\176\253\169\75\185\102\237\159\177\246\91",127),Default=Color3.fromRGB(61,220,151),Callback=l1llIIllIlI11});
llIlI1I111l1:Slider({Name=l1I1ll1lI("\109\220\149\57\146\0\223\81\23",239),Flag=l1I1ll1lI("\30\212\120\50\42\21\174\135\140\231\215",4),Min=0,Max=80,Default=0,Suffix=l1I1ll1lI("\229",135),Callback=l1llIIllIlI11});
llIlI1I111l1:Toggle({Name=l1I1ll1lI("\111\100\243\148\222",206),Flag=l1I1ll1lI("\160\238\245\205\250\115\4\109\191\99\88\243",59)}) end;

llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function() 
if lIIIIl1lII then 
lIIIIl1lII.OutlineTransparency=(l1lllIl1ll1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llll1l1I1lII={};
do 
local l1Ill1I1ll=llIIlI1lIllI1:Toggle({Name=l1I1ll1lI("\93\211\157\183\255\66\76\47\119\122\75\200",165),Description=l1I1ll1lI("\140\230\19\225\103\137\212\0\39\148\128\179\136\175\215\26\60\122\154\70\132\90\88\121\87\10\6\48\53\77\4\134\217\134\116\192",209),Flag=l1I1ll1lI("\199\116\106\73\175\146\160\27\74\29\239",233),Callback=function(lllIIII111ll) 
if not lllIIII111ll then 
for ll111IIIl1lI,lIIIII11I in pairs(llll1l1I1lII) do 
if ll111IIIl1lI.Parent then 
ll111IIIl1lI.Color=lIIIII11I end end;


llll1l1I1lII={} end end}):Panel();


l1Ill1I1ll:Slider({Name=l1I1ll1lI("\139\250\210\226\99",198),Flag=l1I1ll1lI("\119\68\118\207\143\206\57\216\223\119\49\29",205),Min=1,Max=20,Default=5});
l1Ill1I1ll:Chips({Name=l1I1ll1lI("\54\90\99\254\175\194",189),Flag=l1I1ll1lI("\162\156\144\39\37\12\126\106\127\236\181\208",151),Options={l1I1ll1lI("\241\103\11\39",21),l1I1ll1lI("\35\241\54\233\69\110",34)},Default=l1I1ll1lI("\177\176\158\137",26)}) end;

task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if l1lllIl1ll1.rainbowBody and lI1Il1ll1l.Character then 
local llI1IIll=Color3.fromHSV(((os.clock() * (l1lllIl1ll1.rainbowSpeed or 5)) / 20) % 1,((l1lllIl1ll1.rainbowStyle == l1I1ll1lI("\37\72\181\135\66\230",113)) and 0.35) or 0.8,1);
for lI1IIll1Il1Il,lllllll1I1 in ipairs(lI1Il1ll1l.Character:GetChildren()) do 
if lllllll1I1:IsA(l1I1ll1lI("\253\234\226\244\243\76\3\89",75)) and (lllllll1I1.Name ~= l1I1ll1lI("\91\133\72\156\46\77\102\75\205\26\62\51\55\56\149\219",66)) then 
if llll1l1I1lII[lllllll1I1] == nil then 
llll1l1I1lII[lllllll1I1]=lllllll1I1.Color end;

lllllll1I1.Color=llI1IIll end end end;



task.wait(0.1) end end);




local lIII1Il1lIl={lIIIlIlII1l.Ambient,lIIIlIlII1l.OutdoorAmbient};
l1lIIl11.ambient=llIIlI1lIllI1:Toggle({Name=l1I1ll1lI("\86\192\208\243\194\240\151\88\232\187\95\134\89\206",73),Description=l1I1ll1lI("\223\124\55\65\161\39\167\246\165\205\190\17\56\31\28\105\12\234\187\233\6\176\48\206\220\244\62\129\147\170\135\190",79),Flag=l1I1ll1lI("\154\174\33\48\8\29\71\66\253",152),Callback=function(l1Il11lllII) 
if not l1Il11lllII then 
lIIIlIlII1l.Ambient,lIIIlIlII1l.OutdoorAmbient=lIII1Il1lIl[1],lIII1Il1lIl[2] end end}):Panel();


l1lIIl11.ambient:ColorPicker({Name=l1I1ll1lI("\30\6\19\88\102\227\165\173\57\240\55\137\202",171),Flag=l1I1ll1lI("\58\136\203\140\103\217\23\141\255\209\214\123",159),Default=Color3.fromRGB(150,120,255)});
llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
if (l1lllIl1ll1.ambientOn and (not l1lllIl1ll1.fullbright)) and l11I1IIlIl.ambientColor then 
local lI1I1lIl1=l11I1IIlIl.ambientColor:GetColor();
lIIIlIlII1l.Ambient,lIIIlIlII1l.OutdoorAmbient=lI1I1lIl1,lI1I1lIl1 end end));



llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(function(lIIl11I1llll) 
lIIl11I1llll:WaitForChild(l1I1ll1lI("\248\232\52\136\137\172\128\189\185\26\86\97\162\70\129\10",247),10);
l1llIIllIlI11() end));

lII11ll1I1II1:OnUnload(function() 
l111lI1I(l1I1ll1lI("\235\36\21\48",124));
if lIIIIl1lII then 
lIIIIl1lII:Destroy() end;

if l1lllIl1ll1.ambientOn then 
lIIIlIlII1l.Ambient,lIIIlIlII1l.OutdoorAmbient=lIII1Il1lIl[1],lIII1Il1lIl[2] end end) end;






do 
local lIIlIIll=lIIlI1l1I1lI:Section(l1I1ll1lI("\50\210\78\11\54\5\251\212\243\253\206\198\95\24",20));
local l11llIlIII={};
local function l1l11III111(l1lIllII) 
if ((l1lIllII:IsA(l1I1ll1lI("\178\177\236\91\98\101\79\124\72\193",183)) or l1lIllII:IsA(l1I1ll1lI("\101\148\12\90\123\100\253\55\60\62\7\1\174\205\129\97\210\21",84))) or l1lIllII:IsA(l1I1ll1lI("\124\78\79\83\82\196\114\24\204\9\238\85\28",219))) or l1lIllII:IsA(l1I1ll1lI("\195\61\115\33\30\14\157\183\144\152\191",244)) then 
if l1lIllII.Enabled then 
table.insert(l11llIlIII,{l1lIllII,l1I1ll1lI("\0\171\178\149\145\168\227",25),true});
l1lIllII.Enabled=false end elseif l1lIllII:IsA(l1I1ll1lI("\49\41\116\198\212\243\193\252\217\80",55)) and (l1lIllII.Density > 0) then 


table.insert(l11llIlIII,{l1lIllII,l1I1ll1lI("\139\228\97\36\98\172\100",62),l1lIllII.Density});
l1lIllII.Density=0 end end;


local function l1ll11lII() 
for lll1lIIIlIlI,l1I11llIlIl11 in ipairs(l11llIlIII) do 
if l1I11llIlIl11[1].Parent then 
l1I11llIlIl11[1][l1I11llIlIl11[2]]=l1I11llIlIl11[3] end end;


l11llIlIII={} end;

lIIlIIll:Toggle({Name=l1I1ll1lI("\222\210\153\107\107\86\187\217\237\117\113\20\232\34",215),Description=l1I1ll1lI("\24\132\196\128\112\214\67\161\254\209\192\41\197\148\233\171\174\56\118\3\247\52\179\42\104\72\41\222\246\222\220\174\200\229\235\169\87\165\47\142\148\184\233\93\79\35\70\127\11\211\144\48\222\3\159\30\2\33\6\182\218\191\185\218\238\75\73\87\163\142\80\174\177\147\157\105\47\2\115\92",159),Flag=l1I1ll1lI("\205\47\48\203\118\55\28\11\188",242),Callback=function(l11Il1lll1) 




if l11Il1lll1 then 
for lIllII1l1l1l,l1Il1l11l1II in ipairs({lIIIlIlII1l,workspace.CurrentCamera}) do 
for ll1ll1II1,ll11IllIlII in ipairs(l1Il1l11l1II:GetDescendants()) do 
l1l11III111(ll11IllIlII) end end else 



l1ll11lII() end end});



llII1l11lI1(lIIIlIlII1l.DescendantAdded:Connect(function(lllI1I11l1) 
if l1lllIl1ll1.noEffects then 
task.defer(l1l11III111,lllI1I11l1) end end));



local llll1l1l1l={};
local function lIIl1111II111(l1II1IIlll) 
if llll1l1l1l[l1II1IIlll.UserId] == nil then 
local l11lIllII1,llII111l1=pcall(lI1Il1ll1l.IsFriendsWith,lI1Il1ll1l,l1II1IIlll.UserId);
llll1l1l1l[l1II1IIlll.UserId]=(l11lIllII1 and llII111l1) or false end;

return llll1l1l1l[l1II1IIlll.UserId] end;

local l1l1IlI1lI11=lIIlIIll:Toggle({Name=l1I1ll1lI("\151\11\160\140\237\18\31\23\0\55\95\241\161\224\23\206\61\129",117),Description=l1I1ll1lI("\166\234\214\240\105\58\23\187\111\189\229\238\49\124\91\30\1\19\46\119\171\187\235\5\232\36\158\205\67\63\130\146\164\155\171\144\26\73\55\146\83\158\17\14\106\68\238\3\117\40\8\23\142\206\137\42\145\38\163\241\231\155\109\110\87\235\152\185\50\107\4\180\32\255\56\46\117\91\232",60),Flag=l1I1ll1lI("\171\73\177\104\224\158\190\230\74\87\114",146),Callback=function(l111l1Illll1I) 
if not l111l1Illll1I then 
for llIlIl1111l,lll11I11 in ipairs(lIl1IllIl1:GetPlayers()) do 
if (lll11I11 ~= lI1Il1ll1l) and lll11I11.Character then 
for lI1lIIIll1,lll1lIlIIII in ipairs(lll11I11.Character:GetDescendants()) do 
if lll1lIlIIII:IsA(l1I1ll1lI("\186\203\228\194\183\156\187\171",230)) or lll1lIlIIII:IsA(l1I1ll1lI("\129\128\188\0\65",13)) then 
lll1lIlIIII.LocalTransparencyModifier=0 end end end end end end});






l1l1IlI1lI11:Panel():Toggle({Name=l1I1ll1lI("\97\138\110\198\200\179\147\72\90\101\117\98\3\219\152\222\211\29\215\99",147),Flag=l1I1ll1lI("\119\203\224\204\198\88\78\79\99\119\86\36\99\37\221",181)});
task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if l1lllIl1ll1.hidePlayers then 
for ll1llI11II1,lIl1IIlI1l1 in ipairs(lIl1IllIl1:GetPlayers()) do 
if (lIl1IIlI1l1 ~= lI1Il1ll1l) and lIl1IIlI1l1.Character then 
local lI1ll1ll1IllI=l1lllIl1ll1.hideKeepFriends and lIIl1111II111(lIl1IIlI1l1);
for lIlI11IIl1,l1IlIIlIIll in ipairs(lIl1IIlI1l1.Character:GetDescendants()) do 
if l1IlIIlIIll:IsA(l1I1ll1lI("\17\209\22\216\80\3\61\27",2)) or l1IlIIlIIll:IsA(l1I1ll1lI("\30\250\56\135\212",227)) then 
l1IlIIlIIll.LocalTransparencyModifier=(lI1ll1ll1IllI and 0) or 1 end end end end end;





task.wait(0.5) end end);


lII11ll1I1II1:OnUnload(l1ll11lII) end;




do 
local llIl1I11I=lIIlI1l1I1lI:Section(l1I1ll1lI("\240\156\195\211\11\153\99\20\42\23\186\167\250",240));
local l1lll1lll;
local function lI1IlI11() 
if not l1lllIl1ll1.grading then 
if l1lll1lll then 
l1lll1lll:Destroy();
l1lll1lll=nil end;

return  end;

local l1ll1lI1lIIl=workspace.CurrentCamera;
if not l1ll1lI1lIIl then 
return  end;

if (not l1lll1lll) or (l1lll1lll.Parent ~= l1ll1lI1lIIl) then 
l1lll1lll=lIlll1I111(l1I1ll1lI("\44\14\131\216\153\59\210\23\186\255\228\195\126\98\183\138\153\183\58\68\15",158),{Name=lIIIlIlllI:GenerateGUID(false),Parent=l1ll1lI1lIIl}) end;

l1lll1lll.Brightness=(l1lllIl1ll1.gradeBrightness or 0) / 100;
l1lll1lll.Contrast=(l1lllIl1ll1.gradeContrast or 0) / 100;
l1lll1lll.Saturation=(l1lllIl1ll1.gradeSaturation or 0) / 100;
l1lll1lll.TintColor=(l11I1IIlIl.gradeTint and l11I1IIlIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1lIIl11.grading=llIl1I11I:Toggle({Name=l1I1ll1lI("\118\250\239\200\63\93\48\171\196\157\127\173\112",105),Description=l1I1ll1lI("\166\164\146\100\63\96\206\68\161\30\77\57\31\218\91\2\52\62\10\209\220\255\7\155\24\163\201\236\141\113\100\176\174\197\171\9\72\65\249\42\150\114\109\86\72\173\247\198\222\16",45),Flag=l1I1ll1lI("\116\33\110\184\112\183\3",80),Callback=lI1IlI11}):Panel();
l1lIIl11.grading:Slider({Name=l1I1ll1lI("\9\1\186\174\245\247\205\248\80\16",40),Flag=l1I1ll1lI("\50\135\130\163\136\159\133\16\34\113\130\77\146\9\95",9),Min=- 50,Max=50,Default=0,Callback=lI1IlI11});
l1lIIl11.grading:Slider({Name=l1I1ll1lI("\230\36\21\33\169\250\132\96",124),Flag=l1I1ll1lI("\82\73\106\161\46\72\40\202\37\243\77\13\87",236),Min=- 50,Max=100,Default=10,Callback=lI1IlI11});
l1lIIl11.grading:Slider({Name=l1I1ll1lI("\171\203\227\210\149\156\189\182\128\143",230),Flag=l1I1ll1lI("\244\2\196\25\165\241\238\219\106\135\176\179\142\182\9",194),Min=- 100,Max=100,Default=15,Callback=lI1IlI11});
l1lIIl11.grading:ColorPicker({Name=l1I1ll1lI("\183\202\145\120",160),Flag=l1I1ll1lI("\182\115\205\154\198\207\66\79\113",164),Default=Color3.new(1,1,1),Callback=lI1IlI11});
l1lIIl11.grading:Segmented({Name=l1I1ll1lI("\115\17\90\191\108\93",96),Flag=l1I1ll1lI("\196\50\20\201\117\2\13\26\188\160\149",242),Options={l1I1ll1lI("\245\138\201\37\237",224),l1I1ll1lI("\153\130\157\220",43),l1I1ll1lI("\125\185\98\181\20",98),l1I1ll1lI("\56\186\173\136",41),l1I1ll1lI("\41\224\186\224\22",191)},Default=l1I1ll1lI("\94\51\49\30\179",22),Callback=function(l1lI1ll111lI1) 





if (lII11ll1I1II1.Window ~= lI11IlI1IlllI) or lI11IlI1IlllI._loading then 
return  end;

local lI1II1llI1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIIIl1I1l=lI1II1llI1l[l1lI1ll111lI1];
if lIIIl1I1l then 
l11I1IIlIl.gradeBrightness:Set(lIIIl1I1l[1]);
l11I1IIlIl.gradeContrast:Set(lIIIl1I1l[2]);
l11I1IIlIl.gradeSaturation:Set(lIIIl1I1l[3]);
l11I1IIlIl.gradeTint:Set(lIIIl1I1l[4]) end end});



lII11ll1I1II1:OnUnload(function() 
if l1lll1lll then 
l1lll1lll:Destroy() end end) end;






local l111lI1l=lIIlI1l1I1lI:Section(l1I1ll1lI("\208\84\97\91\97\220\210\204",53));
local l1lIl1lIl=lIlll1I111(l1I1ll1lI("\147\251\7\254\34",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lII11ll1I1II1.Gui});







local function lI11lll1IlII() 
l1lIl1lIl:ClearAllChildren();
local lIllllII=l1lllIl1ll1.crossSize or 12;
local lll1Il11I1l=(l11I1IIlIl.crossColor and l11I1IIlIl.crossColor:GetColor()) or Color3.new(1,1,1);
local l11IlI111I=l1lllIl1ll1.crossStyle or l1I1ll1lI("\12\115\224\164\248",190);
local function lIIlIl11lIl(lIlIIIllI,lIl1Illll1II,l1II111l1l1ll,lI1Il11IIlll) 
local lI1lll111I=lIlll1I111(l1I1ll1lI("\249\112\5\36\8",21),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIlIIIllI,0,lIl1Illll1II),Position=UDim2.new(0.5,l1II111l1l1ll,0.5,lI1Il11IIlll),BackgroundColor3=lll1Il11I1l,BorderSizePixel=0,Parent=l1lIl1lIl});
lIlll1I111(l1I1ll1lI("\208\226\200\193\73\20\188\81",92),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1lll111I});
return lI1lll111I end;

if l11IlI111I == l1I1ll1lI("\236\149\211",182) then 
lI1Il1l1l(lIIlIl11lIl(6,6,0,0),3) elseif l11IlI111I == l1I1ll1lI("\83\84\75\234\235\198",87) then 

local llIlIl1111=lIIlIl11lIl(lIllllII * 2,lIllllII * 2,0,0);
llIlIl1111.BackgroundTransparency=1;
lI1Il1l1l(llIlIl1111,lIllllII);
lIlll1I111(l1I1ll1lI("\61\115\180\163\5\2\18\10",118),{Thickness=2,Color=lll1Il11I1l,Parent=llIlIl1111}) else 

local lIIlIlIllll1=4;
lIIlIl11lIl(2,lIllllII,0,- (lIIlIlIllll1 + (lIllllII / 2)));
lIIlIl11lIl(2,lIllllII,0,lIIlIlIllll1 + (lIllllII / 2));
lIIlIl11lIl(lIllllII,2,- (lIIlIlIllll1 + (lIllllII / 2)),0);
lIIlIl11lIl(lIllllII,2,lIIlIlIllll1 + (lIllllII / 2),0) end end;


l1lIIl11.crosshair=l111lI1l:Toggle({Name=l1I1ll1lI("\6\25\52\6\136\211\246\29\211",156),Description=l1I1ll1lI("\158\149\242\242\212\237\72\2\3\163\135\66\227\161\151\158\38\55\65\30\89\41\227\183\214\112\232\52\132\38\3\42\223\186\151\199\190\150\114\61\35\147\118\191\21\87\113",58),Flag=l1I1ll1lI("\124\89\94\130\176\37\112\36\232",235),Callback=function(lIlIIIlll1) 




l1lIl1lIl.Visible=lIlIIIlll1;
lI11lll1IlII() end}):Panel();


l1lIIl11.crosshair:Segmented({Name=l1I1ll1lI("\139\232\232\196\100\101\184\166\141\241\44\83\2\228\40",214),Flag=l1I1ll1lI("\150\219\41\0\212\89\40\56\25\176",241),Options={l1I1ll1lI("\188\48\75\122\94",85),l1I1ll1lI("\129\42\39",153),l1I1ll1lI("\2\248\46\109\95\110",52)},Default=l1I1ll1lI("\88\81\12\10\62",120),Callback=lI11lll1IlII});
l1lIIl11.crosshair:Slider({Name=l1I1ll1lI("\114\147\35\109\112\83\234\232\215\107\8\60\161\254",68),Flag=l1I1ll1lI("\236\51\160\228\184\75\180\127\205",126),Min=4,Max=30,Default=10,Callback=lI11lll1IlII});
l1lIIl11.crosshair:ColorPicker({Name=l1I1ll1lI("\182\199\224\98\46\89\191\114\173\66\167\134\161\18\25",61),Flag=l1I1ll1lI("\184\23\70\22\241\116\140\34\127\79",31),Default=Color3.new(1,1,1),Callback=lI11lll1IlII});

local lIlIlllII11=lIlll1I111(l1I1ll1lI("\217\217\208\28\38",107),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lII11ll1I1II1.Gui});







l11111IlIll(lIlIlllII11,l1I1ll1lI("\221\67\103\66\106\207\196\202\203\225\252\174\225\174\92\216",53),l1I1ll1lI("\105\212\154\62\213\21\220\75\14\41",239));
lI1Il1l1l(lIlIlllII11,13);
lII11ll1I1II1.Stroke(lIlIlllII11);
lII11ll1I1II1.Pad(lIlIlllII11,10,10);
local l1lIll111l=l1IIl1l1l1l({Parent=lIlIlllII11,Text=l1I1ll1lI("\142\218\247\161\119\110",166),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l111lI1l:Toggle({Name=l1I1ll1lI("\236\126\59\26\22\237\180\129\213\214\224\100\51\69\187\105",5),Description=l1I1ll1lI("\194\167\251\31\137\61\156\211\187\215\138\148\168\243\167\130\83\71\7\153\25\191\20\117\43\80\252\252\51\55\6\47",192),Flag=l1I1ll1lI("\184\61\118\2\209\43\252\61\107",15)});
l111lI1l:Toggle({Name=l1I1ll1lI("\169\171\178\225\144\18\52\115\158\74\185",27),Description=l1I1ll1lI("\236\230\240\253\207\13\18\66\79\145\79\227\170\229\152\63\111\111\105\68\51\254\142\207\36\234\217",75),Flag=l1I1ll1lI("\121\210\247\234\226\72\69\75\64\119",181),Callback=function(llIll1IIlII) 




lIlIlllII11.Visible=llIll1IIlII end});


task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if l1lllIl1ll1.fpsCounter then 
l1lIll111l.Text=lIII11I11I11I.Text .. (l1I1ll1lI("\117\79\182\64\231\74\254\86\245\85",81) .. (lI1l1IlI1Il.Text .. ((l1lllIl1ll1.showClock and (l1I1ll1lI("\168\250\5\64\119\109",150) .. os.date(l1I1ll1lI("\74\51\91\100\62",155)))) or l1I1ll1lI("",251)))) end;

task.wait(0.5) end end);



do 
local function llll111I1I(lI1ll1IIl) 
local lIIIllllI1l=lIlll1I111(l1I1ll1lI("\139\142\137\197\193\120\37\121\181\113",43),{Text=l1I1ll1lI("",237),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI1ll1IIl),BackgroundTransparency=0.15,Visible=false,Parent=lII11ll1I1II1.Gui});
l11111IlIll(lIIIllllI1l,l1I1ll1lI("\169\20\90\126\149\85\156\11\78\105\106\246\27\60\43\90",47),l1I1ll1lI("\125\112\252\140\220\58\226\32\118\46",206));
lI1Il1l1l(lIIIllllI1l,13);
lII11ll1I1II1.Stroke(lIIIllllI1l);
lII11ll1I1II1.Pad(lIIIllllI1l,10,10);
local lll1l1l11l1=l1IIl1l1l1l({Parent=lIIIllllI1l,Text=l1I1ll1lI("",27),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIIIllllI1l,lll1l1l11l1 end;

local llI11IIlllI1l,lI1lIl11I1=llll111I1I(44);


local lIllIll1llI=lIlll1I111(l1I1ll1lI("\165\114\212\0\181",178),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lII11ll1I1II1.Gui});
l11111IlIll(lIllIll1llI,l1I1ll1lI("\248\30\216\109\63\55\30\164\161\255\194\206\255\114\19\14",3),l1I1ll1lI("\7\120\149\72\144\8\67\100\75\1",65));
lI1Il1l1l(lIllIll1llI,65);
lII11ll1I1II1.Stroke(lIllIll1llI);
local l11Il1I1ll11=lIlll1I111(l1I1ll1lI("\67\89\122\88\222",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIllIll1llI});
lI1Il1l1l(l11Il1I1ll11,4);
local l1IlllIlI1III={};
l1lIIl11.radar=l111lI1l:Toggle({Name=l1I1ll1lI("\22\181\188\131\221\191\230\109\52\123",25),Description=l1I1ll1lI("\90\3\17\22\56\61\55\77\158\218\129\21\148\20\165\214\171\196\122\125\181\227\154\178\22\81\95\255\40\159\49\114\27\112\243\246\217\192\83\44\161\252\186\114\189\57\221\233\222",120),Flag=l1I1ll1lI("\157\128\11\86\25",30),Callback=function(lI111III1) 
lIllIll1llI.Visible=lI111III1 end}):Panel();

l1lIIl11.radar:Slider({Name=l1I1ll1lI("\177\194\155\109\187\73\166\247\213\228\102",160),Flag=l1I1ll1lI("\89\114\215\200\207\241\226\211\164\230",72),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1I1ll1lI("\63\88\69\132\167\62",235)});
llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function() 
if not lIllIll1llI.Visible then 
return  end;

local lllIIII1lII1l,l1l11lIl1l1I=l1II111I1lI(),workspace.CurrentCamera;
if (not lllIIII1lII1l) or (not l1l11lIl1l1I) then 
return  end;

local lII1lI1IlI=l1l11lIl1l1I.CFrame.LookVector;
local llIlI1II=math.atan2(- lII1lI1IlI.X,- lII1lI1IlI.Z);
local l11IIl11lIl1I=l1lllIl1ll1.radarRange or 300;
for llII1IllI,l1I1l1l1 in ipairs(lIIlIII1I) do 
local l1ll111l11I=l1IlllIlI1III[llII1IllI];
if not l1ll111l11I then 
l1ll111l11I=lIlll1I111(l1I1ll1lI("\249\112\5\36\8",21),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIllIll1llI});
lI1Il1l1l(l1ll111l11I,4);
lII11ll1I1II1.AccentGradient(l1ll111l11I);
l1IlllIlI1III[llII1IllI]=l1ll111l11I end;

local l1lIlII1IlI1l=Vector3.new(l1I1l1l1.x,0,l1I1l1l1.z) - Vector3.new(lllIIII1lII1l.Position.X,0,lllIIII1lII1l.Position.Z);
local l1I1l11ll=(l1lIlII1IlI1l.X * math.cos(llIlI1II)) - (l1lIlII1IlI1l.Z * math.sin(llIlI1II));
local l111l1lI1lII=(l1lIlII1IlI1l.X * math.sin(llIlI1II)) + (l1lIlII1IlI1l.Z * math.cos(llIlI1II));
local llI1l11lIIl=58 / l11IIl11lIl1I;
local l1IIIl1III11,l11lIl1llI=l1I1l11ll * llI1l11lIIl,l111l1lI1lII * llI1l11lIIl;
local l11IIlII1lIl1=math.sqrt((l1IIIl1III11 * l1IIIl1III11) + (l11lIl1llI * l11lIl1llI));
if l11IIlII1lIl1 > 58 then 
l1IIIl1III11,l11lIl1llI=(l1IIIl1III11 / l11IIlII1lIl1) * 58,(l11lIl1llI / l11IIlII1lIl1) * 58 end;

l1ll111l11I.Position=UDim2.new(0.5,l1IIIl1III11,0.5,l11lIl1llI);
l1ll111l11I.Visible=true end;

for llI1IllIl=(# lIIlIII1I) + 1,# l1IlllIlI1III do 
l1IlllIlI1III[llI1IllIl].Visible=false end end));


local lllIl1ll1llI,ll1llllI1I=llll111I1I(76);
l111lI1l:Toggle({Name=l1I1ll1lI("\22\21\58\132\201\193\40\235\31\189\231\208\201\100\116\65",141),Description=l1I1ll1lI("\59\82\136\160\4\77\17\0\40\81\153\166\232\28\141\12\151\223\176\213\130\221\164\176\153\136\1\80\75\153\83\129\104\109\111\82\229\232\121\54\16\36\255\198\137\109",118),Flag=l1I1ll1lI("\54\181\182\146\153\162\234\108\33\108\148",25),Callback=function(lIlIllIl111ll) 
llI11IIlllI1l.Visible=lIlIllIl111ll end});

local lIl1lll1I,l111IllIIIl,l111111IIll=false,0,0;
l111lI1l:Toggle({Name=l1I1ll1lI("\28\117\224\167\252\57\233\38\128",190),Description=l1I1ll1lI("\155\164\145\215\195\225\114\127\64\164\106\173\23\163\155\172\23\117\5\8\103\10\243\174\241\20\181\44\158\214\191\47\142\144\178\178\247\128\3\17\51\184\68\147\36\91\47\73\240\7\113\52\23\60\130\203\145\117\219\30",42),Flag=l1I1ll1lI("\144\215\144\124\190\8\160\245\211",160),Callback=function(lllIl11lII) 
lllIl1ll1llI.Visible=lllIl11lII end});

l111lI1l:Button({Name=l1I1ll1lI("\103\240\240\194\57\93\36\173\202\137\97\162\99\185\228",105),Action=l1I1ll1lI("\119\96\76\36\121",237),Callback=function() 
lIl1lll1I,l111IllIIIl=false,0 end});

lllIl1ll1llI.MouseButton1Click:Connect(function() 
if lIl1lll1I then 
l111IllIIIl=l111IllIIIl + (os.clock() - l111111IIll);
lIl1lll1I=false else 

l111111IIll=os.clock();
lIl1lll1I=true end end);


llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function() 
if llI11IIlllI1l.Visible then 
local l1llI11l1I1I=l1II111I1lI();
if l1llI11l1I1I then 
local l1IlllI1I,l1I111ll1I=l1llI11l1I1I.AssemblyLinearVelocity,l1llI11l1I1I.Position;
lI1lIl11I1.Text=string.format(l1I1ll1lI("\240\237\70\224\51\197\207\65\117\55\84\231\205\248\147\85\101\60\146\15\215\95\72",209),math.floor(Vector3.new(l1IlllI1I.X,0,l1IlllI1I.Z).Magnitude + 0.5),math.floor(l1I111ll1I.X),math.floor(l1I111ll1I.Y),math.floor(l1I111ll1I.Z)) end end;


if lllIl1ll1llI.Visible then 
local lIlIIll1I=l111IllIIIl + ((lIl1lll1I and (os.clock() - l111111IIll)) or 0);
ll1llllI1I.Text=string.format(l1I1ll1lI("\182\160\175\121\169\107\128\124\78\99\199\199\204\133",208),(lIl1lll1I and l1I1ll1lI("\81\124\30",240)) or l1I1ll1lI("\135\132\131",188),math.floor(lIlIIll1I / 60),lIlIIll1I % 60) end end)) end;






local lIl1l11I1=lIIlI1l1I1lI:Section(l1I1ll1lI("\37\76\180\149\72\248\177\160\155\54\38",113));
lIl1l11I1:Button({Name=l1I1ll1lI("\85\160\118\221\34\77\96\92\235",66),Description=l1I1ll1lI("\151\10\94\0\240\23\132\60\113\77\81\224\228\208\105\24\37\177\185\155\125\231\99\191\242\217\224\90\123\86\74\41\78\43\125\44\206\119\250\65\5\125\107\204\205\236\192\247",31),Action=l1I1ll1lI("\215\166\73\160\115",145),Callback=function() 




lIIIlIlII1l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llIlI11llIl1,l1lII11IllII1 in ipairs(lIIIlIlII1l:GetChildren()) do 
if l1lII11IllII1:IsA(l1I1ll1lI("\79\94\204\115\30\206\11\208\91\30",238)) then 
l1lII11IllII1.Enabled=false end end;


local lI11IlI1l=0;
for lII1I1lIIl,l1lI1I1I11 in ipairs(workspace:GetDescendants()) do 
if l1lI1I1I11:IsA(l1I1ll1lI("\221\67\119\76\93\220\217\203",53)) then 
l1lI1I1I11.Material=Enum.Material.SmoothPlastic;
l1lI1I1I11.Reflectance=0;
lI11IlI1l=lI11IlI1l + 1 elseif l1lI1I1I11:IsA(l1I1ll1lI("\235\222\194\224\223",91)) or l1lI1I1I11:IsA(l1I1ll1lI("\145\252\14\215\2\136\201",193)) then 

l1lI1I1I11.Transparency=1 elseif (((l1lI1I1I11:IsA(l1I1ll1lI("\88\59\53\3\190\174\245\234\250\252\118\19\79\173\127",22)) or l1lI1I1I11:IsA(l1I1ll1lI("\187\151\160\190\187",10))) or l1lI1I1I11:IsA(l1I1ll1lI("\82\188\243\165\150",116))) or l1lI1I1I11:IsA(l1I1ll1lI("\213\186\253\57",208))) or l1lI1I1I11:IsA(l1I1ll1lI("\198\69\66\117\70\113\82\202",201)) then 

l1lI1I1I11.Enabled=false end;

if (lII1I1lIIl % 3000) == 0 then 
task.wait() end end;


lII11ll1I1II1:Notify({Title=l1I1ll1lI("\115\57\213\19\133\37\115\114\65",49),Content=l1I1ll1lI("\166\220\226\97\49\88\184\114\186\6\228",61) .. (lI11IlI1l .. l1I1ll1lI("\47\194\149\171\233\94\21",165))}) end});


if type(setfpscap) == l1I1ll1lI("\110\47\41\20\163\164\246\225",22) then 
lIl1l11I1:Slider({Name=l1I1ll1lI("\78\10\20\87\180\172\233",22),Flag=l1I1ll1lI("\131\85\64\84\124\93",185),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1I1lII1) 







pcall(setfpscap,l1I1lII1) end}) end;








local ll1lllI1llI1,ll1llIII;
do 
local llllIllII=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\38\88\187\102\165\251",97),Icon=l1I1ll1lI("\38\164\190\146\143\172",25),Hint=l1I1ll1lI("",50)});
local l1I11I1IlI1=game:GetService(l1I1ll1lI("\76\174\33\99\46\224\41\196\75\14\78\120\217\254\220\221\233\216\92\226",254));
local lII1Il11lll=lIIIlIlllI:GenerateGUID(false);
local ll1111l1I=Enum.RenderPriority.Camera.Value + 2;

local lII11lIlI1=llllIllII:Section(l1I1ll1lI("\189\186\22\30",136));
lII11lIlI1:Slider({Name=l1I1ll1lI("\253\172\236\169\70\247\108\200\208\171\240\76\80",127),Flag=l1I1ll1lI("\245\31\211",194),Min=30,Max=120,Default=math.floor(lIll1IlIll1.fov),Callback=function(lllI1Il1III1) 






local lI1ll11lI1ll=workspace.CurrentCamera;
if lI1ll11lI1ll then 
lI1ll11lI1ll.FieldOfView=lllI1Il1III1 end end});



do 
local lI1l1IlIl1I1l=lII11lIlI1:Toggle({Name=l1I1ll1lI("\46\6\53\62\56\7\215\249\220\38",138),Flag=l1I1ll1lI("\201\153\211\254\88\67\127\64\105",182)}):Panel();
lI1l1IlIl1I1l:Slider({Name=l1I1ll1lI("\179\151\178\236\101\44\39\162\94\151",44),Flag=l1I1ll1lI("\99\71\98\115\212\141",220),Min=30,Max=120,Default=95});
lI1l1IlIl1I1l:Slider({Name=l1I1ll1lI("\232\243\113\112\67\71\211\139\28\69",216),Flag=l1I1ll1lI("\43\122\69\110\233\233\239\208\249",70),Min=30,Max=120,Default=85});

local ll11l1I1I1lII=false;
llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function(lllII111l1I1) 
local ll111I1l1l1=workspace.CurrentCamera;
if ((not ll111I1l1l1) or l1lllIl1ll1.freecam) or l1lllIl1ll1.photoMode then 
return  end;

if not l1lllIl1ll1.actionFov then 
if ll11l1I1I1lII then 
ll11l1I1I1lII=false;
ll111I1l1l1.FieldOfView=l1lllIl1ll1.fov or lIll1IlIll1.fov end;

return  end;

ll11l1I1I1lII=true;
local lIlIIII1II11l=llI1l11l11l();
local ll111111111I=l1lllIl1ll1.fov or lIll1IlIll1.fov;
local lIll111l11=ll111111111I;
if l1lllIl1ll1.fly then 
lIll111l11=l1lllIl1ll1.flyFov or 95 elseif (lIlIIII1II11l and (lIlIIII1II11l.MoveDirection.Magnitude > 0)) and (l1lllIl1ll1.autoSprint or (lIlIIII1II11l.WalkSpeed >= 24)) then 

lIll111l11=l1lllIl1ll1.sprintFov or 85 end;

ll111I1l1l1.FieldOfView=ll111I1l1l1.FieldOfView + ((lIll111l11 - ll111I1l1l1.FieldOfView) * math.min(lllII111l1I1 * 6,1)) end)) end;


lII11lIlI1:Toggle({Name=l1I1ll1lI("\128\27\15\40\14\54\87\131\170\246\27",137),Description=l1I1ll1lI("\9\124\32\241\121\246\81\114\11\126\198\202\213\131\229\200\177\247\183\73\155",16),Flag=l1I1ll1lI("\176\247\26\204\20\145\246\254\202\136",193),Callback=function(lllIlII1) 




lI1Il1ll1l.CameraMaxZoomDistance=(lllIlII1 and 2000) or lIll1IlIll1.maxZoom end});


local llI1I11l1111,l1llIIIlI=false,false;
function ll1llIII(ll11lllI) 
llI1I11l1111=ll11lllI end;

lII11lIlI1:Keybind({Name=l1I1ll1lI("\45\42\19\229\237\245\1\139\53\157\219\244",173),Description=l1I1ll1lI("\108\97\230\128\215\41\254\38\56\48\24\40\170\253\158\151\166\237\106\119\99\189\113\161",206),Flag=l1I1ll1lI("\85\74\110\122\92\76\206",202),Default=Enum.KeyCode.Z,Callback=function() 
llI1I11l1111=true;
local lI1I1I1l1lI=Enum.KeyCode[l1lllIl1ll1.zoomKey or l1I1ll1lI("\165",26)];
task.spawn(function() 
while lI1I1I1l1lI and lI1I1lIlllIl:IsKeyDown(lI1I1I1l1lI) do 
task.wait() end;

llI1I11l1111=false end) end});


lII11lIlI1:Slider({Name=l1I1ll1lI("\53\20\14\44\83\142\181\239\15\193\44\130\192",155),Flag=l1I1ll1lI("\233\31\202\16\134\205\249",194),Min=5,Max=50,Default=20,Suffix=l1I1ll1lI("\151\229\79\183\242\199",157)});
local lI1IlI11l=lI1Il1ll1l.DevCameraOcclusionMode;
lII11lIlI1:Toggle({Name=l1I1ll1lI("\184\162\46\60\31\18\19\121\251\161\224\41\254\49\196\49\10\63\159\154",152),Description=l1I1ll1lI("\150\180\130\20\79\112\222\84\145\46\93\41\239\42\171\8\36\9\51\146\141\135\111\175\10\242\251\204\201\45\114\65\70\129\170\48\121\81\241\61\191\82\113\90\101\212\197\216\133\241\215\164\173\162\79\134\106\192\149\249\244\67",29),Flag=l1I1ll1lI("\188\144\18\9\116\139\65\156\8",46),Callback=function(lIllllllIl1II) 




lI1Il1ll1l.DevCameraOcclusionMode=(lIllllllIl1II and Enum.DevCameraOcclusionMode.Invisicam) or lI1IlI11l end});


lII11ll1I1II1:OnUnload(function() 
lI1Il1ll1l.DevCameraOcclusionMode=lI1IlI11l end);







local llIl1ll1lI1=llllIllII:Section(l1I1ll1lI("\73\192\145\188\254\76\86",165));
local lII1l11l1l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1lI1I1llIlIl=lIlll1I111(l1I1ll1lI("\233\211\78\26\78",94),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lII11ll1I1II1.Gui});
local lII11I1I1I=lIlll1I111(l1I1ll1lI("\101\132\52\106\65\78\255\245\202\37",68),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1ll1lI("",229),AutoButtonColor=false,ZIndex=0,Parent=l1lI1I1llIlIl});
local l1lIl1lI1I=lIlll1I111(l1I1ll1lI("\105\73\64\108\86",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1lI1I1llIlIl});
l11111IlIll(l1lIl1lI1I,l1I1ll1lI("\71\74\120\94\220\137\56\193\15\213\127\1\63\4\169\130",220),l1I1ll1lI("\129\65\182\102\215\128\176\234\65\65",146));
lI1Il1l1l(l1lIl1lI1I,60);
lII11ll1I1II1.Stroke(l1lIl1lI1I);
local l11111ll1lIII=lIlll1I111(l1I1ll1lI("\69\49\126\129\76",64),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIl1lI1I});
lI1Il1l1l(l11111ll1lIII,25);
lII11ll1I1II1.AccentGradient(l11111ll1lIII,45);

local lIIl1I1l1=l1IIl1l1l1l({Parent=l1lI1I1llIlIl,Text=l1I1ll1lI("",190),Font=Enum.Font.GothamBold,TextSize=12,Color=l1I1ll1lI("\203\191\149\147\34\37\29",134),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll111ll1llI=lIlll1I111(l1I1ll1lI("\185\48\69\100\72",85),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIIl1I1l1});
l11111IlIll(ll111ll1llI,l1I1ll1lI("\122\11\52\12\192\207\230\234\193\197\108\24\71\87\143\22",38),l1I1ll1lI("\97\2\92\167\110\91\251\163\149\167",96));
lI1Il1l1l(ll111ll1llI,15);
lII11ll1I1II1.Stroke(ll111ll1llI);

local function llIlIl1l(ll1I1lll,lIl1l1l1III1,l11l11l1,lIIll11l1l1,l11IIII1I) 
local lI11l11ll=lIlll1I111(l1I1ll1lI("\79\70\27\13\15\38\39\25\156\221",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIl1l1l1III1,Size=UDim2.new(0,l11l11l1,0,l11l11l1),Text=ll1I1lll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1lI1I1llIlIl});
l11111IlIll(lI11l11ll,l1I1ll1lI("\55\84\108\250\186\195\49\238\49\134\7\6\33\146\153\204",189),l1I1ll1lI("\183\200\37\24\192\120\51\52\27\177",241));
l11111IlIll(lI11l11ll,l1I1ll1lI("\107\112\73\83\68\86\43\96\49\147",218),l1I1ll1lI("\126\225\135\172\131\41",149));
lI1Il1l1l(lI11l11ll,l11l11l1 / 2);
lII11ll1I1II1.Stroke(lI11l11ll);
local lI1I11II=lIlll1I111(l1I1ll1lI("\150\202\140\79\136\101\209",128),{Parent=lI11l11ll});
lI11l11ll.InputBegan:Connect(function(llI1l111IIl) 
if (llI1l111IIl.UserInputType == Enum.UserInputType.Touch) or (llI1l111IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lII11ll1I1II1.Press(lI1I11II);
lIIll11l1l1() end end);


lI11l11ll.InputEnded:Connect(function(l1l11I1111ll) 
if ((l1l11I1111ll.UserInputType == Enum.UserInputType.Touch) or (l1l11I1111ll.UserInputType == Enum.UserInputType.MouseButton1)) and l11IIII1I then 
l11IIII1I() end end);


return lI11l11ll end;

local lllIlIll,l1I1I1ll11111=false,false;
llIlIl1l(l1I1ll1lI("\106\76\117",150),UDim2.new(1,- 60,1,- 200),58,function() lllIlIll=true end,function() lllIlIll=false end);
llIlIl1l(l1I1ll1lI("\209\70\185",98),UDim2.new(1,- 60,1,- 130),58,function() l1I1I1ll11111=true end,function() l1I1I1ll11111=false end);
llIlIl1l(l1I1ll1lI("\218\241",6),UDim2.new(1,- 130,1,- 130),50,function() lII1l11l1l.boost=not lII1l11l1l.boost end);
llIlIl1l(l1I1ll1lI("\138\166\114",118),UDim2.new(1,- 40,0,40),44,function() 
if l11I1IIlIl.freecam then 
l11I1IIlIl.freecam:Set(false) end end);



local l1IIl1lI1IlI1,lllllIl1I1I,llIlIllI;
lII11I1I1I.InputBegan:Connect(function(l1I11l11I) 
if l1I11l11I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIIlI1I11I1=workspace.CurrentCamera;
if (l1I11l11I.Position.X < (lIIlI1I11I1.ViewportSize.X * 0.45)) and (not l1IIl1lI1IlI1) then 
l1IIl1lI1IlI1,llIlIllI=l1I11l11I,Vector2.new(l1I11l11I.Position.X,l1I11l11I.Position.Y);
l1lIl1lI1I.Position=UDim2.new(0,llIlIllI.X,0,llIlIllI.Y);
l1lIl1lI1I.Visible=true elseif not lllllIl1I1I then 

lllllIl1I1I=l1I11l11I end end);


llII1l11lI1(lI1I1lIlllIl.TouchMoved:Connect(function(lIl1IIIlI1I) 
if not l1lllIl1ll1.freecam then 
return  end;

if lIl1IIIlI1I == l1IIl1lI1IlI1 then 
local llIII1I1111l1=Vector2.new(lIl1IIIlI1I.Position.X,lIl1IIIlI1I.Position.Y) - llIlIllI;
local lI11Il1ll11=math.min(llIII1I1111l1.Magnitude,50);
local l11IIlIIIll=((llIII1I1111l1.Magnitude > 0) and (llIII1I1111l1.Unit * lI11Il1ll11)) or Vector2.zero;
l11111ll1lIII.Position=UDim2.new(0.5,l11IIlIIIll.X,0.5,l11IIlIIIll.Y);
lII1l11l1l.stick=Vector2.new(l11IIlIIIll.X / 50,(- l11IIlIIIll.Y) / 50) elseif lIl1IIIlI1I == lllllIl1I1I then 

local lII11111Il=(l1lllIl1ll1.freecamSens or 5) * 0.0012;
lII1l11l1l.tyaw=lII1l11l1l.tyaw - (lIl1IIIlI1I.Delta.X * lII11111Il);
lII1l11l1l.tpitch=lII1l11l1l.tpitch - (lIl1IIIlI1I.Delta.Y * lII11111Il) end end));


llII1l11lI1(lI1I1lIlllIl.TouchEnded:Connect(function(l1I11llIl) 
if l1I11llIl == l1IIl1lI1IlI1 then 
l1IIl1lI1IlI1=nil;
lII1l11l1l.stick=Vector2.zero;
l11111ll1lIII.Position=UDim2.new(0.5,0,0.5,0);
l1lIl1lI1I.Visible=false elseif l1I11llIl == lllllIl1I1I then 

lllllIl1I1I=nil end end));



local lI1IIll1l1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1lllI1llI1() 
l1I1I1lII11:UnbindFromRenderStep(lII1Il11lll .. l1I1ll1lI("\156\92",67));
pcall(l1I11I1IlI1.UnbindAction,l1I11I1IlI1,lII1Il11lll .. l1I1ll1lI("\238\185",150));
l1lI1I1llIlIl.Visible=false;
l1IIl1lI1IlI1,lllllIl1I1I,lllIlIll,l1I1I1ll11111=nil,nil,false,false;
l1lIl1lI1I.Visible=false;
lII1l11l1l.pos,lII1l11l1l.stick,lII1l11l1l.vel=nil,Vector2.zero,Vector3.zero;
local lIlllI1l=workspace.CurrentCamera;
if lIlllI1l then 
lIlllI1l.CameraType=Enum.CameraType.Custom;
if l1lllIl1ll1.fov then 
lIlllI1l.FieldOfView=l1lllIl1ll1.fov end end;


lI1I1lIlllIl.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1I1ll1II11() 
local ll1II1III11=workspace.CurrentCamera;
if not ll1II1III11 then 
return  end;

local lIlllI1I,l11Il1lIl1=ll1II1III11.CFrame:ToEulerAnglesYXZ();
lII1l11l1l.pitch,lII1l11l1l.yaw,lII1l11l1l.tpitch,lII1l11l1l.tyaw=lIlllI1I,l11Il1lIl1,lIlllI1I,l11Il1lIl1;
lII1l11l1l.pos,lII1l11l1l.vel,lII1l11l1l.boost=ll1II1III11.CFrame.Position,Vector3.zero,false;

l1I11I1IlI1:BindActionAtPriority(lII1Il11lll .. l1I1ll1lI("\131\232",60),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lI1IIll1l1I));

l1lI1I1llIlIl.Visible=lI1I1lIlllIl.TouchEnabled;
lIIl1I1l1.Text=(lI1I1lIlllIl.TouchEnabled and l1I1ll1lI("\99\94\71\117\9\157\108\50\220\10\171\22\170\226\65\129\237\226\246\249\215\23\81\65\85\144\80\166\248\7\70\113\111\249\151\147\241\11\93\157\41\227\194\123\42\85\97\3\104\203\209\115\56\45\55\108\169\107",219)) or l1I1ll1lI("\232\67\55\13\77\176\164\233\224\133\93\150\77\112\225\78\15\246\187\142\147\98\46\31\85\247\184\177\143\216\57\243\43\194\41\6\56\142\142\223\137\170\144\106\109\195\89\11\156\26\93\127\169\77\29\46\38\33",21);
lIIl1I1l1.Visible=l1lllIl1ll1.freecamHint ~= false;
l1I1I1lII11:BindToRenderStep(lII1Il11lll .. l1I1ll1lI("\73\88",219),ll1111l1I + 1,function(llllll1lI1I1I) 
ll1II1III11=workspace.CurrentCamera;
if (not ll1II1III11) or (not lII1l11l1l.pos) then 
return  end;

ll1II1III11.CameraType=Enum.CameraType.Scriptable;
if lI1I1lIlllIl:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI1I1lIlllIl.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l11l1l1IllI=lI1I1lIlllIl:GetMouseDelta();
local ll1lI1I1I1=(l1lllIl1ll1.freecamSens or 5) * 0.0009;
lII1l11l1l.tyaw=lII1l11l1l.tyaw - (l11l1l1IllI.X * ll1lI1I1I1);
lII1l11l1l.tpitch=lII1l11l1l.tpitch - (l11l1l1IllI.Y * ll1lI1I1I1) elseif not lI1I1lIlllIl.TouchEnabled then 

lI1I1lIlllIl.MouseBehavior=Enum.MouseBehavior.Default end;

lII1l11l1l.tpitch=math.clamp(lII1l11l1l.tpitch,- 1.5,1.5);

local lIl1Il1l1=l1lllIl1ll1.freecamSmooth or 4;
local ll1ll1III=((lIl1Il1l1 <= 0) and 1) or (1 - math.exp((- llllll1lI1I1I) * (32 / lIl1Il1l1)));
lII1l11l1l.yaw=lII1l11l1l.yaw + ((lII1l11l1l.tyaw - lII1l11l1l.yaw) * ll1ll1III);
lII1l11l1l.pitch=lII1l11l1l.pitch + ((lII1l11l1l.tpitch - lII1l11l1l.pitch) * ll1ll1III);
local lllIl1ll111I=CFrame.fromEulerAnglesYXZ(lII1l11l1l.pitch,lII1l11l1l.yaw,0);
local function l1Ill11IIIIll(llIllI1I) 
return (lI1I1lIlllIl:IsKeyDown(llIllI1I) and 1) or 0 end;

local llIIIIIIIl=(lII1l11l1l.stick.Y + l1Ill11IIIIll(Enum.KeyCode.W)) - l1Ill11IIIIll(Enum.KeyCode.S);
local lIIlIIlIl=(lII1l11l1l.stick.X + l1Ill11IIIIll(Enum.KeyCode.D)) - l1Ill11IIIIll(Enum.KeyCode.A);
local lIIll11lIl1=(((l1Ill11IIIIll(Enum.KeyCode.E) + l1Ill11IIIIll(Enum.KeyCode.Space)) - l1Ill11IIIIll(Enum.KeyCode.Q)) + ((lllIlIll and 1) or 0)) - ((l1I1I1ll11111 and 1) or 0);
local llll1III11I=((lllIl1ll111I.LookVector * llIIIIIIIl) + (lllIl1ll111I.RightVector * lIIlIIlIl)) + Vector3.new(0,lIIll11lIl1,0);
if llll1III11I.Magnitude > 1 then 
llll1III11I=llll1III11I.Unit end;

local lI1I1l111IlI1=l1lllIl1ll1.freecamSpeed * (((lII1l11l1l.boost or lI1I1lIlllIl:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lII1l11l1l.vel=lII1l11l1l.vel:Lerp(llll1III11I * lI1I1l111IlI1,ll1ll1III);
lII1l11l1l.pos=lII1l11l1l.pos + (lII1l11l1l.vel * llllll1lI1I1I);
ll1II1III11.CFrame=(CFrame.new(lII1l11l1l.pos) * lllIl1ll111I) * CFrame.Angles(0,0,math.rad(l1lllIl1ll1.freecamRoll or 0));
ll1II1III11.FieldOfView=l1lllIl1ll1.freecamFov or 70 end) end;



l1lIIl11.freecam=llIl1ll1lI1:Toggle({Name=l1I1ll1lI("\94\56\18\34\164\188\132",6),Description=(l1I11lI1I1ll and l1I1ll1lI("\28\16\146\162\233\9\141\26\150\198\238\135\37\74\233\144\129\204\28\84\25\157\88\139\104\112\104\78\228\249\48\44\20\125\255\195\137\105\170\53\172\229\151\235\104\114\66\19\47\35\217\165\169\14\225\165\92\21\7\116\219\196\212\205",174)) or l1I1ll1lI("\246\116\110\66\191\156\247\54\75\21\239\99\85\237\44\102\68\214\215\151\150\173\22\230\208\229\6\187\104\198\152\129\231\92\68\111\89\61\90\214\112\42\211\67\195\85\76\61\10\202\216\187\189\254\207\64\19\93\230\149\72\248\252\178\133\48\38\3",233),Flag=l1I1ll1lI("\156\77\158\35\123\100\92",67),Keybind=Enum.KeyCode.G,Callback=function(lIIlIl111lI1l) 





if lIIlIl111lI1l then 
if l1lllIl1ll1.fly and l11I1IIlIl.fly then 
l11I1IIlIl.fly:Set(false) end;

l1I1ll1II11() else 

ll1lllI1llI1() end end}):Panel();



l1lIIl11.freecam:Slider({Name=l1I1ll1lI("\93\81\6\28\46\50\62\77\128\195\138\25\221",120),Flag=l1I1ll1lI("\57\25\20\84\96\236\188\222\42\250\62\130",171),Min=5,Max=200,Default=40});
l1lIIl11.freecam:Slider({Name=l1I1ll1lI("\204\38\142\58\108\21\110\231\191\221\216\20\52",51),Flag=l1I1ll1lI("\25\176\193\236\206\124\102\153\170\147",213),Min=20,Max=120,Default=70});
l1lIIl11.freecam:Slider({Name=l1I1ll1lI("\25\186\245\153",143),Flag=l1I1ll1lI("\121\67\218\98\56\201\0\231\87\6\59",238),Min=- 45,Max=45,Default=0,Suffix=l1I1ll1lI("\209\227",80)});
l1lIIl11.freecam:Slider({Name=l1I1ll1lI("\105\22\249\40\183\41\105\95\118\236\231\222\203\228\51\176",33),Flag=l1I1ll1lI("\51\135\134\162\142\188\154\42\32\119\133",9),Min=1,Max=10,Default=5});
l1lIIl11.freecam:Slider({Name=l1I1ll1lI("\28\40\14\24\67\97\249\186\192\35",170),Description=l1I1ll1lI("\35\208\76\142\96\75\97\92\235\20\63\51\75\121\214\159\195\105\198\77\182\254\208\222\123\124\1\86\153\173\119\124\26\254\32\240\65\118\70\108",66),Flag=l1I1ll1lI("\35\25\62\16\152\218\250\39\204\30\147\218\251",156),Min=0,Max=10,Default=4});
l1lIIl11.freecam:Toggle({Name=l1I1ll1lI("\28\115\110\86\51\254\142\211\62\253\196\122\59\85\41\168\177\159",187),Flag=l1I1ll1lI("\119\179\9\91\128\186\6\41\44\5\47",100),Default=true,Callback=function(lI1I11l1) 
lIIl1I1l1.Visible=lI1I11l1 end});

llIl1ll1lI1:Button({Name=l1I1ll1lI("\13\105\104\79\116\189\140\216\106\251\196\54\60\29\36\225\188\138\156\212\241\108",187),Description=l1I1ll1lI("\56\20\61\96\248\235\254\11\228\51\204\221\11\58\153\128\166\159\190\135\91\79\120\212\86\153\25\92\118\11\239\25\48\123\13\23\142\206\132\101\220\65\165\237\175\155\124\104\81\163\219\172\52\110\5\180\53\227\61\120\86\103\155\252\208\207\227\42\175",172),Action=l1I1ll1lI("\60\234",191),Callback=function() 




local llIIllIlllII1=lII1l11l1l.pos;
if not llIIllIlllII1 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\19\39\10\148\222\240\19",157),Content=l1I1ll1lI("\187\148\29\89\75\151\83\197\46\104\98\82\244\236\52\111\30\63\187\135\157\100\180\53\171\229\218\226\112\117\76\77\106\225\41\126\57\235\41\171",30),Type=l1I1ll1lI("\106\45\121\131",64)});
return  end;

l11I1IIlIl.freecam:Set(false);
l1II1I1II1(llIIllIlllII1 - Vector3.new(0,3,0)) end});


llIlIl1l(l1I1ll1lI("\189\246\86",174),UDim2.new(1,- 130,1,- 200),50,function() 
local lllI1lll1=lII1l11l1l.pos;
if lllI1lll1 then 
l11I1IIlIl.freecam:Set(false);
l1II1I1II1(lllI1lll1 - Vector3.new(0,3,0)) end end);








local l11lI11llll=llllIllII:Section(l1I1ll1lI("\39\248\44\239\68\34\95\106\205\230\222\201",34));
local lll1II1I;
local function llIl1l11() 
if not lll1II1I then 
lll1II1I={mode=lI1Il1ll1l.CameraMode,min=lI1Il1ll1l.CameraMinZoomDistance,max=lI1Il1ll1l.CameraMaxZoomDistance} end end;


local function llI1I1111llI() 
if lll1II1I then 
lI1Il1ll1l.CameraMode=lll1II1I.mode;
lI1Il1ll1l.CameraMinZoomDistance=lll1II1I.min;
lI1Il1ll1l.CameraMaxZoomDistance=(l1lllIl1ll1.unlockZoom and 2000) or lll1II1I.max;
lll1II1I=nil end end;


l1lIIl11.third=l11lI11llll:Toggle({Name=l1I1ll1lI("\153\158\13\36\126\200\89\157\17\88\115\7\23\24\59\44\0\15",46),Description=l1I1ll1lI("\220\202\220\20\49\172\177\162\116\179\98\134\58\18\177\119\64\73\1\103\90\207\114\41\135\31\238\68\27\58\15\129\216\234\252\244\208\3\81\121\72\134\27\213\176\170\132\61\43\126\115\1\122\251\193\254\38\238\216\101\33\22\97\165\176\142\130\223\164\121\113\110\178\126\181\1\93\197\176\31\22\15\9\40\29\154",107),Flag=l1I1ll1lI("\225\93\74\117\73\77\82\203\118\54\216",201),Callback=function(lllIll1l11I) 




if lllIll1l11I then 
llIl1l11() else 

llI1I1111llI() end end}):Panel();



l1lIIl11.third:Segmented({Name=l1I1ll1lI("\251\211\200\243\215\29\241\184\88\156\100\216\200\166\149\88\83\110",91),Flag=l1I1ll1lI("\49\181\158\152\153\168",25),Options={l1I1ll1lI("\171\214\6\36\132\132\154",246),l1I1ll1lI("\200\203\140\140\161\183\182\159",248)},Default=l1I1ll1lI("\112\188\100\174\19\171\140",98),Callback=function() 
if l1lllIl1ll1.thirdPerson then 
llI1I1111llI();
llIl1l11() end end});


l1lIIl11.third:Slider({Name=l1I1ll1lI("\132\132\186\13\54\29\26\44",135),Flag=l1I1ll1lI("\78\143\127\239\171\177\144\63\44\126",131),Min=4,Max=30,Default=12,Suffix=l1I1ll1lI("\5\118\75\52\105\50",237)});
l1lIIl11.third:Slider({Name=l1I1ll1lI("\54\45\16\244\161\229\11\217\111\157\210\255\46\136\143",173),Flag=l1I1ll1lI("\97\107\120\77\196\158\203\32\20\211",204),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1I1ll1lI("\3\16\75\185\109\90",96)});
local lIII111l;
l11lI11llll:Toggle({Name=l1I1ll1lI("\51\70\180\144\66\170\186\168\135\38\55\71\125\88\101\234\138\215",113),Description=l1I1ll1lI("\242\0\161\251\241\218\43\110\75\167\130\245\153\172\87\216\46\242\55\125\19\127\211\244\149\216\234\40\174\249\166\4\184\111\140\152\202\233\88\85\37\91\126\71\200\148\57\148\8\223\28\15\61\18\251\214\244\246\206",196),Flag=l1I1ll1lI("\121\203\246\218\249\109\78\77\86\106\81",181),Callback=function(lII1III1l1) 




if lII1III1l1 then 
if l1lllIl1ll1.thirdPerson then 
l11I1IIlIl.thirdPerson:Set(false) end;

lIII111l=lIII111l or lI1Il1ll1l.CameraMode;
lI1Il1ll1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIII111l then 

lI1Il1ll1l.CameraMode=lIII111l;
lIII111l=nil end end});



lII11ll1I1II1:OnUnload(function() 
if lIII111l then 
lI1Il1ll1l.CameraMode=lIII111l end end);





local lI1II111l1Il=llllIllII:Section(l1I1ll1lI("\34\216\82\11\62\10\175\216\246",20));
l1lIIl11.orbit=lI1II111l1Il:Toggle({Name=l1I1ll1lI("\244\183\235\172\86\247\96\207\157\184\235\72",127),Description=l1I1ll1lI("\246\136\107\214\21\171\188\238\219\121\122\7\15\74\247\26\76\11\245\47\242\41\44\80\119\234\230\217\217\173\62\166\224\231\6\148\117\207\157\213\181\83\76\117\13\126\91\208\117\42",177),Flag=l1I1ll1lI("\138\249\217\252\111",60)}):Panel();
l1lIIl11.orbit:Slider({Name=l1I1ll1lI("\133\125\73\255\188\213\178\49\58\14\21",115),Flag=l1I1ll1lI("\220\34\231\52\148\17\31\42\154\177",226),Min=1,Max=30,Default=6});
l1lIIl11.orbit:Slider({Name=l1I1ll1lI("\46\195\94\7\39\75\191\216\230\239\202\203\72\14",20),Flag=l1I1ll1lI("\140\114\215\4\164\214\214\204\123\100\79\84\146",178),Min=6,Max=60,Default=18,Suffix=l1I1ll1lI("\85\90\178\134\67\249",113)});
l1lIIl11.orbit:Slider({Name=l1I1ll1lI("\108\17\93\165\125\9\252\179\146\164\43\45",96),Flag=l1I1ll1lI("\135\200\5\62\131\165\156\134\184\153\11",246),Min=- 10,Max=30,Default=5,Suffix=l1I1ll1lI("\159\230\197\210\227\202",90)});
l1lIIl11.orbit:Segmented({Name=l1I1ll1lI("\75\108\83\82\148\189\62\112\29",234),Flag=l1I1ll1lI("\240\195\93\238\175\108\132\71",110),Options={l1I1ll1lI("\115\112\87\83",218),l1I1ll1lI("\135\28\4\47\25",137)},Default=l1I1ll1lI("\115\231\130\189",149)});
l1lIIl11.orbit:Toggle({Name=l1I1ll1lI("\27\234\47\137\152\17\56\157\155",227),Flag=l1I1ll1lI("\135\200\5\62\131\185\144\131\171",246)});
local lI1I1lIll=lIlll1I111(l1I1ll1lI("\131\55\50\26\24",153),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lII11ll1I1II1.Gui});
local lI1II1I1=lIlll1I111(l1I1ll1lI("\137\0\85\116\184",101),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lII11ll1I1II1.Gui});
local function lII11lI1lII() 
local l1lI111llll=(l1lllIl1ll1.barSize or 12) / 100;
for lIlIl1I1,l1Il1I1I in ipairs({lI1I1lIll,lI1II1I1}) do 
l1Il1I1I.Visible=l1lllIl1ll1.cinemaBars == true;
lII11ll1I1II1.Tween(l1Il1I1I,nil,{Size=UDim2.new(1,0,(l1lllIl1ll1.cinemaBars and l1lI111llll) or 0,0)}) end end;


l1lIIl11.bars=lI1II111l1Il:Toggle({Name=l1I1ll1lI("\92\203\234\204\224\92\95\86\70\37\93\32\127\50",181),Description=l1I1ll1lI("\43\91\138\178\5\12\89\0\49\29\134\231\89\223\141\56\151\220\254\194\202\142\189\166\131\132\79\85\7\153\94\142\104\120\102\69\228",118),Flag=l1I1ll1lI("\83\116\183\12\10\34\43\56\25\134",119),Callback=lII11lI1lII}):Panel();
l1lIIl11.bars:Slider({Name=l1I1ll1lI("\82\92\75\169\244\202\51\28",87),Flag=l1I1ll1lI("\189\212\227\212\206\227\66",58),Min=4,Max=25,Default=12,Suffix=l1I1ll1lI("\77",118),Callback=lII11lI1lII});
lI1II111l1Il:Slider({Name=l1I1ll1lI("\121\158\86\227\170\164\209\37\38\119\117",131),Description=l1I1ll1lI("\134\132\178\4\95\0\174\36\129\62\109\25\255\58\187\235\192\1\44\185\189\144\112\188\115\199\164\207\226\79\11\91\87\100\82\32\121\40\205\75\252\90\27\45\110",13),Flag=l1I1ll1lI("\188\3\169\189\164\17\31",117),Min=- 30,Max=30,Default=0,Suffix=l1I1ll1lI("\119\89",177)});

local l1Il111II11I1;
pcall(function() 
l1Il111II11I1=UserSettings():GetService(l1I1ll1lI("\106\120\116\99\100\204\156\200\233\26\207\114\49\43\22\162",203)) end);

local l1II1l1Il1l1=l1Il111II11I1 and l1Il111II11I1.MouseSensitivity;
if l1Il111II11I1 then 
lI1II111l1Il:Slider({Name=l1I1ll1lI("\16\209\8\216\114\3\111\28\186\219\226\238\211\240\81\6\87\185",2),Description=l1I1ll1lI("\19\12\212\153\235\242\224\217\19\7\71\89\217\90\229\139\174\129\50\105\105\118\81\115\208\195\200\36\236\199\52\47\20\54\227\189\159\146\212\173\124\33\47\177\118\175\1\230\159\187\22\73\16\12\54\14\230",56),Flag=l1I1ll1lI("\12\179\249\234\216\99\104",197),Min=10,Max=400,Default=math.floor((l1II1l1Il1l1 or 1) * 100),Increment=5,Suffix=l1I1ll1lI("\164",244),Callback=function(l1II1Il1l111l) 









l1Il111II11I1.MouseSensitivity=l1II1Il1l111l / 100 end}) end;



lII11ll1I1II1:OnUnload(function() 
if l1Il111II11I1 and l1II1l1Il1l1 then 
l1Il111II11I1.MouseSensitivity=l1II1l1Il1l1 end end);



l1lIIl11.topDown=lI1II111l1Il:Toggle({Name=l1I1ll1lI("\220\181\183\218\51\34\110\97\31\103\246\130\204",150),Description=l1I1ll1lI("\216\194\142\156\191\178\243\130\29\95\22\220\251\78\100\100\98\65\247\174\46\110\6\36\134\131\137\101\172\30\244\229\207\241\98\112\74\91\135\237\55\124\56\242\121\246\74\38\82\124\198\135\157\228\241\216\162\247\255\74\134\123\148\153\185\129\74\92\126\51\114\67\215\211\194\221\3\220\119",248),Flag=l1I1ll1lI("\68\114\169\45\8\52\7",119)}):Panel();
l1lIIl11.topDown:Slider({Name=l1I1ll1lI("\110\144\75\171\188\170\134\63\111\115\100\72\116\245\149",131),Flag=l1I1ll1lI("\63\186\233\177\125\176\125\150\229\196\238\81\99",143),Min=15,Max=150,Default=50,Suffix=l1I1ll1lI("\251\144\87\76\105\96",184)});
local lll1lll1l=0;

local lI1lIl1I1l=llllIllII:Section(l1I1ll1lI("\243\139\208\56\230\137\121\57\31\38",224));
local llII11llI;
local function ll1lIIIIlIll() 
if not l1lllIl1ll1.photoMode then 
if llII11llI then 
llII11llI:Destroy();
llII11llI=nil end;

return  end;

if not llII11llI then 
llII11llI=lIlll1I111(l1I1ll1lI("\91\144\161\179\143\150\1\105\10\229\89\137\21\116\89\90\236\241",250),{Name=lIIIlIlllI:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llII11llI.FocusDistance=l1lllIl1ll1.photoFocus or 20;
llII11llI.InFocusRadius=10;
llII11llI.FarIntensity=(l1lllIl1ll1.photoBlur or 40) / 100;
llII11llI.NearIntensity=(l1lllIl1ll1.photoBlur or 40) / 200 end;

local lIlIIIlI1IlI=false;
l1lIIl11.photo=lI1lIl1I1l:Toggle({Name=l1I1ll1lI("\232\130\184\147\72\29\100\112\75\68",166),Description=l1I1ll1lI("\44\26\12\36\1\156\225\242\4\195\50\214\106\34\129\169\150\175\180\162\195\12\93\1\218\106\178\102\121\107\85\177\238\63\37\18\115\191\192\158\97\168\25\185\253\219\229\33\125\71\68\131\237\109\69\44\234\127\244\84\88\70\125\216\204\208\129\224\221\68\246\181\79\157\110\150\156\186\193\77\90\106\103\116",155),Flag=l1I1ll1lI("\58\231\196\98\39\56\46\165\186",243),Callback=function(l111Il1IIII) 




ll1lIIIIlIll();
if l111Il1IIII then 
lIlIIIlI1IlI=not l1lllIl1ll1.hideUi;
if lIlIIIlI1IlI then 
l11I1IIlIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lllIl1ll1.photoMode then 
lII11ll1I1II1.Gui.Enabled=false end end) else 



lII11ll1I1II1.Gui.Enabled=true;
if lIlIIIlI1IlI then 
l11I1IIlIl.hideUi:Set(false) end end end}):Panel();




l1lIIl11.photo:Slider({Name=l1I1ll1lI("\229\140\220\57\250\137\112\63\8\55\162\183\142\150",224),Flag=l1I1ll1lI("\209\25\147\218\252\237\116\146\160\168",212),Min=2,Max=100,Default=20,Suffix=l1I1ll1lI("\131\144\203\57\237\218",224),Callback=ll1lIIIIlIll});
l1lIIl11.photo:Slider({Name=l1I1ll1lI("\221\202\210\26\36\191\254\184\116\187\59\196\148\208\227",107),Flag=l1I1ll1lI("\79\125\94\83\104\123\43\122\49",218),Min=0,Max=100,Default=40,Suffix=l1I1ll1lI("\134",224),Callback=ll1lIIIIlIll});

local l11Il1IlI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lll11ll1,lIlIlI1l111II;
local function llIIIl1Il11l() 
local lIIl1l11l=l1lllIl1ll1.photoMode and l11Il1IlI[l1lllIl1ll1.photoFilter or l1I1ll1lI("\33\10\47\50",138)];
if lIIl1l11l then 
lll11ll1=lll11ll1 or lIlll1I111(l1I1ll1lI("\220\222\83\232\169\107\130\71\202\143\180\147\78\82\103\90\73\71\202\148\223",110),{Name=lIIIlIlllI:GenerateGUID(false),Parent=workspace.CurrentCamera});
lll11ll1.Brightness,lll11ll1.Contrast,lll11ll1.Saturation,lll11ll1.TintColor=lIIl1l11l[1],lIIl1l11l[2],lIIl1l11l[3],lIIl1l11l[4] elseif lll11ll1 then 

lll11ll1:Destroy();
lll11ll1=nil end;

if l1lllIl1ll1.photoMode and l1lllIl1ll1.photoGrid then 
if not lIlIlI1l111II then 
lIlIlI1l111II=lIlll1I111(l1I1ll1lI("\92\162\61\114\46\246\26\240\65",254),{Name=lIIIlIlllI:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lllllIl1,llII1Il1l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIlll1I111(l1I1ll1lI("\221\87\8\72\167",95),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llII1Il1l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llII1Il1l[2] and UDim2.new(llII1Il1l[1],0,0,0)) or UDim2.new(0,0,llII1Il1l[1],0),Parent=lIlIlI1l111II}) end;








lIlIlI1l111II.Parent=lII11ll1I1II1.Gui.Parent end elseif lIlIlI1l111II then 


lIlIlI1l111II:Destroy();
lIlIlI1l111II=nil end end;


l1lIIl11.photo:Chips({Name=l1I1ll1lI("\41\12\45\35\50\27",138),Flag=l1I1ll1lI("\152\210\8\35\152\171\144\131\171\148\13",246),Options={l1I1ll1lI("\111\158\18\75",84),l1I1ll1lI("\189\78\185\27",83),l1I1ll1lI("\50\206\99\50",4),l1I1ll1lI("\104\106\81\46",237),l1I1ll1lI("\153\172\151\158\211",42),l1I1ll1lI("\133\73\185\96",146)},Default=l1I1ll1lI("\253\63\235\56",226),Callback=llIIIl1Il11l});
l1lIIl11.photo:Toggle({Name=l1I1ll1lI("\13\253\194\114",243),Flag=l1I1ll1lI("\218\7\228\66\7\18\19\200\219",19),Callback=llIIIl1Il11l});
l11I1IIlIl.photoMode.Callback=(function(l11I1IIll) 
return function(l11lIlII1II) 
l11I1IIll(l11lIlII1II);
llIIIl1Il11l() end end)(l11I1IIlIl.photoMode.Callback);


lII11ll1I1II1:OnUnload(function() 
if lll11ll1 then 
lll11ll1:Destroy() end;

if lIlIlI1l111II then 
lIlIlI1l111II:Destroy() end end);


llII1l11lI1(lI1I1lIlllIl.InputBegan:Connect(function(lIII1I1l11II) 
if (l1lllIl1ll1.photoMode and (not lII11ll1I1II1.Gui.Enabled)) and ((lIII1I1l11II.UserInputType == Enum.UserInputType.Touch) or (lIII1I1l11II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1IIlIl.photoMode:Set(false) end end));


lII11ll1I1II1:OnUnload(function() 
if llII11llI then 
llII11llI:Destroy() end;

lII11ll1I1II1.Gui.Enabled=true end);


local lllllIll1I=llllIllII:Section(l1I1ll1lI("\51\37\0\191\195\179\245\198\248\78",39));
local l1IIllIlI1=false;
l1lIIl11.shiftLock=lllllIll1I:Toggle({Name=l1I1ll1lI("\128\251\166\122\173\57\200\233\200\248",144),Description=l1I1ll1lI("\118\253\161\139\221\46\51\14\7\84\108\229\184\195\126\253\62\129\33\26\109\138\131\154\151\160\223\117\37\100\206\72\174\31\81\107\188\77\23\32\58\62\28\223\157\198\17\201\20\177\132\230\195\61\102\176\167\140\179\4\13\21\225\36",133),Flag=l1I1ll1lI("\102\115\66\67\223\167\200\39\26",204)}):Panel();




l1lIIl11.shiftLock:Slider({Name=l1I1ll1lI("\232\173\224\163\86\247\111\193\147\182\185\70\65\101\90\124\95",127),Flag=l1I1ll1lI("\15\239\86\134\31\116\89\76\234\241",50),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1I1ll1lI("\27\54\125\48\198\36",255)});

local lI11ll11I1=RaycastParams.new();
lI11ll11I1.FilterType=Enum.RaycastFilterType.Exclude;
l1I1I1lII11:BindToRenderStep(lII1Il11lll,ll1111l1I,function(lI1II1lIlllII) 
local lllll1IIIIl=workspace.CurrentCamera;
local lIl1lIl11ll=lI1Il1ll1l.Character;
local l11111lI1I1,lI11IIlI1I=llI1l11l11l(),l1II111I1lI();
if (not lllll1IIIIl) or l1lllIl1ll1.freecam then 
return  end;


if (l1lllIl1ll1.topDown and lI11IIlI1I) and (not l1lllIl1ll1.orbit) then 
local lIlIlI1I=lI11IIlI1I.Position;
lllll1IIIIl.CFrame=CFrame.lookAt(lIlIlI1I + Vector3.new(0,l1lllIl1ll1.topDownHeight or 50,0.01),lIlIlI1I) end;


if l1lllIl1ll1.orbit and lI11IIlI1I then 
lll1lll1l=lll1lll1l + ((((l1lllIl1ll1.orbitSpeed or 6) * 0.05) * lI1II1lIlllII) * (((l1lllIl1ll1.orbitDir == l1I1ll1lI("\221\50\38\9\39",123)) and (- 1)) or 1));
local lIl1lIII1l,lllIll1l111=l1lllIl1ll1.orbitDistance or 18,l1lllIl1ll1.orbitHeight or 5;
if l1lllIl1ll1.orbitTilt then 

lllIll1l111=lllIll1l111 + (math.sin(os.clock() * 0.4) * math.max(lIl1lIII1l * 0.4,3)) end;

local lIlI1I1IIllll=lI11IIlI1I.Position + Vector3.new(0,1.5,0);
lllll1IIIIl.CFrame=CFrame.lookAt(lIlI1I1IIllll + Vector3.new(math.cos(lll1lll1l) * lIl1lIII1l,lllIll1l111,math.sin(lll1lll1l) * lIl1lIII1l),lIlI1I1IIllll) end;


if ((l1lllIl1ll1.thirdPerson and lIl1lIl11ll) and (not l1lllIl1ll1.orbit)) and (not l1lllIl1ll1.topDown) then 
if l1lllIl1ll1.tpMode == l1I1ll1lI("\38\19\36\112\231\175\226\22",172) then 
local lI1IIIII=lllll1IIIIl.CFrame;
local ll111ll1lll=((lI1IIIII.RightVector * l1lllIl1ll1.tpShoulder) + (lI1IIIII.UpVector * 0.6)) - (lI1IIIII.LookVector * l1lllIl1ll1.tpDistance);
lI11ll11I1.FilterDescendantsInstances={lIl1lIl11ll};
local lll111I11=workspace:Raycast(lI1IIIII.Position,ll111ll1lll,lI11ll11I1);
local lIlIII1lI11II=(lll111I11 and (ll111ll1lll.Unit * math.max(lll111I11.Distance - 0.6,0))) or ll111ll1lll;
lllll1IIIIl.CFrame=lI1IIIII + lIlIII1lI11II else 

lI1Il1ll1l.CameraMode=Enum.CameraMode.Classic;
if lI1Il1ll1l.CameraMaxZoomDistance < l1lllIl1ll1.tpDistance then 
lI1Il1ll1l.CameraMaxZoomDistance=l1lllIl1ll1.tpDistance end;

lI1Il1ll1l.CameraMinZoomDistance=math.min(l1lllIl1ll1.tpDistance,lI1Il1ll1l.CameraMaxZoomDistance) end;

for l11llIII11l1I,l1lII1IIIlI11 in ipairs(lIl1lIl11ll:GetDescendants()) do 
if l1lII1IIIlI11:IsA(l1I1ll1lI("\99\144\15\75\67\74\233\5",84)) and (l1lII1IIIlI11.LocalTransparencyModifier > 0) then 
l1lII1IIIlI11.LocalTransparencyModifier=0 end end end;




if ((l1lllIl1ll1.shiftLock and l11111lI1I1) and lI11IIlI1I) and (not l1lllIl1ll1.fly) then 
l1IIllIlI1=true;
l11111lI1I1.AutoRotate=false;
l11111lI1I1.CameraOffset=Vector3.new(l1lllIl1ll1.lockOffset or 1.75,0,0);
local ll1ll1IlI11Il=lllll1IIIIl.CFrame.LookVector;
if Vector3.new(ll1ll1IlI11Il.X,0,ll1ll1IlI11Il.Z).Magnitude > 0.01 then 
lI11IIlI1I.CFrame=CFrame.lookAt(lI11IIlI1I.Position,lI11IIlI1I.Position + Vector3.new(ll1ll1IlI11Il.X,0,ll1ll1IlI11Il.Z)) end;

if not lI1I1lIlllIl.TouchEnabled then 
lI1I1lIlllIl.MouseBehavior=(lI11IlI1IlllI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1IIllIlI1 then 


l1IIllIlI1=false;
if l11111lI1I1 then 
l11111lI1I1.AutoRotate=true;
l11111lI1I1.CameraOffset=Vector3.zero end;

lI1I1lIlllIl.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lllIl1ll1.camTilt or 0) ~= 0 then 
lllll1IIIIl.CFrame=lllll1IIIIl.CFrame * CFrame.Angles(0,0,math.rad(l1lllIl1ll1.camTilt)) end;


if llI1I11l1111 then 
l1llIIIlI=true;
lllll1IIIIl.FieldOfView=l1lllIl1ll1.zoomFov or 20 elseif l1llIIIlI then 

l1llIIIlI=false;
lllll1IIIIl.FieldOfView=l1lllIl1ll1.fov or lIll1IlIll1.fov end end);


lII11ll1I1II1:OnUnload(function() 
l1I1I1lII11:UnbindFromRenderStep(lII1Il11lll);
llI1I1111llI();
local l1lII111Il=llI1l11l11l();
if l1lII111Il and l1IIllIlI1 then 
l1lII111Il.AutoRotate=true;
l1lII111Il.CameraOffset=Vector3.zero end end) end;








local lllI1111llI=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\134\60\106\22",15),Icon=l1I1ll1lI("\77\100\90\250",103),Hint=l1I1ll1lI("",44)});
local lllllllI=lllI1111llI:Section(l1I1ll1lI("\204\212\76\244\178\71\131",110));
lllllllI:Toggle({Name=l1I1ll1lI("\107\129\127\223\197\148\167\106",147),Description=l1I1ll1lI("\166\223\17\50\133\205\158\138\171\209\20\46\120\131\72\145\88\76\120\85\71\20\45\51\6\15\136",246),Flag=l1I1ll1lI("\250\75\29\76\131\145\72",95),Default=true});
lllllllI:Toggle({Name=l1I1ll1lI("\94\128\165\168\199\171\2\69\12\233\91",250),Description=l1I1ll1lI("\29\126\107\78\122\243\146\157\35\233\139\111\39\0\97\166\186\159\209\213\234\126\50\98\180\113\190\5\76\128\181",187),Flag=l1I1ll1lI("\2\86\11\227\27\140\62\121\82\109",32)});

do 
local lI1l11llI1lI=lIlll1I111(l1I1ll1lI("\97\12\254\71\165\63\104\117\90\251",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1I1ll1lI("",230),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lII11ll1I1II1.Gui});
l1IIl1l1l1l({Parent=lI1l11llI1lI,Text=l1I1ll1lI("\49\27\82\137\202\236\205\252\139\21\187\98\18\199\71\223\144\237\157\54\23\100\120\66\126\133\156\213",55),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I1ll1lI("\99\104\187\61\2\59\29",119),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lllllllI:Toggle({Name=l1I1ll1lI("\178\86\142\61\205\237\203\234",162),Description=l1I1ll1lI("\204\1\62\55\20\121\131\221\130\119\220\3\183\178\203\215\106\37\70\86\154\172\119\126\29\244\101\254\65\114\92\47\249\197\226\135\243\214\231\252\162\86\176\45\210\147\171\235\74\87\120\55\96\65\222\147\54\144\28\210\117\66\60\27\190\204\177\238\201\185\83\7\70\224\134\72\226\164\154\141",122),Flag=l1I1ll1lI("\4\95\189\78\184\254\169",97),Callback=function(llII1IIII) 




lI1l11llI1lI.Visible=llII1IIII;
pcall(l1I1I1lII11.Set3dRenderingEnabled,l1I1I1lII11,not llII1IIII);
if type(setfpscap) == l1I1ll1lI("\217\228\113\4\79\161\98\187",78) then 
pcall(setfpscap,(llII1IIII and 15) or (l1lllIl1ll1.fpsCap or 240)) end;

if llII1IIII then 
lI11IlI1IlllI:SetVisible(false) end end});



lI1l11llI1lI.MouseButton1Click:Connect(function() 
l11I1IIlIl.afkMode:Set(false) end);

lII11ll1I1II1:OnUnload(function() 
pcall(l1I1I1lII11.Set3dRenderingEnabled,l1I1I1lII11,true) end) end;



llII1l11lI1(lI1Il1ll1l.Idled:Connect(function() 
if l1lllIl1ll1.antiAfk then 
l1lI1I1Illl:CaptureController();
l1lI1I1Illl:ClickButton2(Vector2.new()) end end));


llII1l11lI1(l1l1I1111l.ErrorMessageChanged:Connect(function() 
if l1lllIl1ll1.autoRejoin then 
task.wait(2);
l1I1I111III:Teleport(game.PlaceId,lI1Il1ll1l) end end));



lllllllI:Button({Name=l1I1ll1lI("\169\96\35\106\139\121\227\29\85\111\175\12\21",63),Description=l1I1ll1lI("\220\32\162\242\235\107\184\119\222\159\213\187\23\75\75\74\108\89\159\116\47\201\31\193",126),Action=l1I1ll1lI("\135\236\12\252\46\132",209),Callback=function() 




if (# lIl1IllIl1:GetPlayers()) <= 1 then 
l1I1I111III:Teleport(game.PlaceId,lI1Il1ll1l) else 

l1I1I111III:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1Il1ll1l) end end});




local function l11I1I111IIII(lllI1llll1lI,l1II1llI) 
if (not lllI1llll1lI) and (not l1II1llI) then 
local llIlIIl1llI1=l1lllIl1ll1.hopPick or l1I1ll1lI("\88\174\5\178\231\216",179);
lllI1llll1lI,l1II1llI=llIlIIl1llI1 == l1I1ll1lI("\57\46\38\52\16\153\145\157\22\222\2\163\234\246",139),llIlIIl1llI1 == l1I1ll1lI("\145\85\150\73\160\146\166\129\56",130);
l1IIIIlIllI1.hopMost=llIlIIl1llI1 == l1I1ll1lI("\102\124\192\221\157\211\239\220\186\230\173\95",72) else 

l1IIIIlIllI1.hopMost=false end;

local l1IIII1I1l,llII1II1II=pcall(function() 
return lIIIlIlllI:JSONDecode(game:HttpGet(l1I1ll1lI("\235\183\235\28\218\115\219\153\252\194\142\156\190\253\161\130\17\95\0\132\23\154\43\75\36\69\162\166\58\34\14\56\144\140",192) .. (game.PlaceId .. l1I1ll1lI("\53\172\126\212\142\192\227\66\0\107\84\99\95\212\98\98\217\0\249\66\39\39\5\196\205\182\208\226\192\11\29\68\87\150\79\187\233\245\193",163)))) end);

if ((not l1IIII1I1l) or (type(llII1II1II) ~= l1I1ll1lI("\79\98\225\245\200",88))) or (type(llII1II1II.data) ~= l1I1ll1lI("\78\158\89\234\189",131)) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\118\96\77\55\104\51\142\3\224\66",237),Content=l1I1ll1lI("\108\74\116\123\115\71\144\139\115\215\0\201\32\22\39\10\255\198\244\245\209\252\85\79\79\169\134\89\190\242\171\141\54\101\0\16\86\96\249\241",202),Type=l1I1ll1lI("\52\243\94\17\81",36)});
return  end;

local lII1II11I1={};
local llIIllII1ll,lllll1Il11=l1lllIl1ll1.hopMin or 0,l1lllIl1ll1.hopMax or 0;
for lIllII1I,ll1llI1I1 in ipairs(llII1II1II.data) do 
local llI1l1lIIlII=ll1llI1I1.playing or 0;
if (((ll1llI1I1.id ~= game.JobId) and (llI1l1lIIlII < (ll1llI1I1.maxPlayers or 0))) and (llI1l1lIIlII >= llIIllII1ll)) and ((lllll1Il11 == 0) or (llI1l1lIIlII <= lllll1Il11)) then 
table.insert(lII1II11I1,ll1llI1I1) end end;


if (# lII1II11I1) == 0 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\104\32\123\51\199\37\163\70\31\45",255),Content=l1I1ll1lI("\53\44\227\182\153\155\214\255\51\60\127\185\119\249\23\163\153\165\22\27\14\67\37\18\246\173\251\66",24),Type=l1I1ll1lI("\100\145\87\147\41\76\104",66)});
return  end;

local lllI1ll1;
if l1II1llI then 
table.sort(lII1II11I1,function(lI1Il1II1lI1,ll1l1lIlIll) 
return (lI1Il1II1lI1.ping or 9999) < (ll1l1lIlIll.ping or 9999) end);

lllI1ll1=lII1II11I1[1];
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\12\135\54\31\40\143\203\151\138\181",245),Content=l1I1ll1lI("\53\36\56\63\10\131\214\205\14\215\30\230\244\234\198\116\124\175\236\145\186\51\70\93\249\42\153\32\109\71\33\169",139) .. (tostring(lllI1ll1.ping or l1I1ll1lI("\218",185)) .. l1I1ll1lI("\149\120\112\14\227\211\249",233)),Type=l1I1ll1lI("\170\78\179\98",146)});
l1I1I111III:TeleportToPlaceInstance(game.PlaceId,lllI1ll1.id,lI1Il1ll1l);
return  elseif lllI1llll1lI or l1IIIIlIllI1.hopMost then 

table.sort(lII1II11I1,function(llI11Il1ll,ll1I1lI1llI) 
if l1IIIIlIllI1.hopMost then 
return llI11Il1ll.playing > ll1I1lI1llI.playing end;

return llI11Il1ll.playing < ll1I1lI1llI.playing end);

lllI1ll1=lII1II11I1[1] else 

lllI1ll1=lII1II11I1[math.random(1,# lII1II11I1)] end;

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\220\62\51\23\54\175\129\149\101\191",123),Content=l1I1ll1lI("\27\238\69\16\74\117\204\129\228\139\232\208\73\13\178\70\193\70\213\154\187\203",36) .. (lllI1ll1.playing .. l1I1ll1lI("\21\25\234\82\158\47\110\114\27\187\173",49)),Type=l1I1ll1lI("\44\119\144\76",65)});
l1I1I111III:TeleportToPlaceInstance(game.PlaceId,lllI1ll1.id,lI1Il1ll1l) end;

do 
local lI1IlllIl=lllllllI:Button({Name=l1I1ll1lI("\70\126\89\83\206\153\135\44\30\209",204),Description=l1I1ll1lI("\63\20\34\107\171\170\167\0\248\39\138\219\17\62\133\149\229\152\190\135\13\94\101",172),Action=l1I1ll1lI("\13\118\134",65),Callback=function() 
l11I1I111IIII(false) end}):Panel();

lI1IlllIl:Chips({Name=l1I1ll1lI("\229\28\44\186",125),Flag=l1I1ll1lI("\183\13\180\185\164\30\0",117),Options={l1I1ll1lI("\221\83\26\61\114\192",37),l1I1ll1lI("\19\48\24\148\206\229\94\203\19\163\221\236\223\110",157),l1I1ll1lI("\98\84\82\117\19\205\109\60\211\10\249\69",219),l1I1ll1lI("\247\16\60\165\189\129\119\181\120",125)},Default=l1I1ll1lI("\167\154\165\225\100\38",44)});
lI1IlllIl:Slider({Name=l1I1ll1lI("\132\159\251\153\30\90\100\128",28),Flag=l1I1ll1lI("\221\134\118\254\14\164",177),Min=0,Max=50,Default=0,Suffix=l1I1ll1lI("\175\43\45\0\42\184\211\142",123)});
lI1IlllIl:Slider({Name=l1I1ll1lI("\139\123\11\251\167\134\181",115),Flag=l1I1ll1lI("\99\250\169\248\51\255",207),Min=0,Max=50,Default=0,Suffix=l1I1ll1lI("\15\81\195\150\210\221\15\214",222)}) end;

if type(setclipboard) == l1I1ll1lI("\99\80\113\194\153\200\33\229",205) then 
lllllllI:Button({Name=l1I1ll1lI("\118\250\243\222\109\23\56\176\203\217\101\160\101\179\252\197",105),Description=l1I1ll1lI("\10\254\40\146\221\69\56\159\207\154\143\225\150\5\36\126\159\91\164\4\8\97\78\65\21\36\56\63\67\153\217\132\9\159\30\190\249\230\197\49\124\190\179\151\182\47",227),Action=l1I1ll1lI("\120\108\243\224",88),Callback=function() 




setclipboard(string.format(l1I1ll1lI("\116\145\72\152\122\101\106\91\204\16\35\49\14\58\130\135\193\84\208\1\181\226\208\205\123\86\68\69\129\160\52\122\81\185\127\201\69\110\74\127\208\231\197\243\232\233\171\238\160\69\156\99\195\134\190\241\76\64\41\50\115\5\151\221\118\195\71\148",66),game.PlaceId,game.JobId));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\128\236\175\69\140\109",128),Content=l1I1ll1lI("\143\246\31\205\87\137\207\227\204\149\135\247\180\158\199\6\91\73\255\92\146\56\60\98\89\252\243\197\34\28\37\189\139",193)}) end}) end;




do 
local lI1lI1111=lllI1111llI:Section(l1I1ll1lI("\3\24\11\191\162\145\169\208\229\115\54",23));
local lI1II1lllll=lI1lI1111:Paragraph(l1I1ll1lI("\203\217\86\244\251\91\136\71\206\143\165",110),l1I1ll1lI("\211\26\48\35\14\55\128\129\205\46",122));
task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
local lI11I1I1ll=math.floor(workspace.DistributedGameTime);
local llllll1l1I=l1I1ll1lI("\62\221",66);
pcall(function() 
llllll1l1I=string.format(l1I1ll1lI("\128\225\159\172\254",109),math.floor(lllI1lIl1Il1I.Network.ServerStatsItem[l1I1ll1lI("\23\209\17\220\32\50\38\1\184",2)]:GetValue())) end);

lI1II1lllll:Set(lllIIllI1I1I,string.format(l1I1ll1lI("\101\153\174\40\120\3\237\123\186\70\43\12\105\157\139\125\18\165\159\145\228\175\73\203\42\193\212\249\95\154\27\47\64\101\15\148\153\57\158\94\143\48\0\36\103\141\167\254\230\192\191\4\9\1\238\201\152\178\244\170\152\63\45\10\7\21\42\226",253),# lIl1IllIl1:GetPlayers(),lIl1IllIl1.MaxPlayers,llllll1l1I,math.floor(lI11I1I1ll / 3600),math.floor((lI11I1I1ll % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1I1ll1lI("",80)) and (string.sub(game.JobId,1,8) .. l1I1ll1lI("\83\225\106",196))) or l1I1ll1lI("\54\127\78\113\242\180",188)));




task.wait(2) end end);


if type(setclipboard) == l1I1ll1lI("\213\37\235\62\148\43\0\33",226) then 
lI1lI1111:Button({Name=l1I1ll1lI("\6\4\43\12\219\200\242\6\215\20\142\142\218\239",156),Action=l1I1ll1lI("\105\128\123\207",147),Callback=function() 
setclipboard(game.JobId);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\112\191\117\180\5\166",98),Content=l1I1ll1lI("\171\207\229\209\130\143\233\150\171\193\6\68\75\151\83\197\49\117\114\69\183\238\53\38\15\51\176\198\137\108\227",230)}) end});

lI1lI1111:Button({Name=l1I1ll1lI("\137\96\91\239\232\146\160\44\58\75\29\88\109\230",115),Action=l1I1ll1lI("\131\130\185\0",135),Callback=function() 
setclipboard(l1I1ll1lI("\34\251\223\102\59\79\110\238\168\156\134\159\241\98\51\97\181\103\245\5\87\136\254\22\14\22\4\50\92",243) .. game.PlaceId);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\120\42\121\44\199\51",255),Content=l1I1ll1lI("\23\28\20\172\231\143\224\215\224\53\48\70\242\104\189\190\185\130\188\11\119\16\21\32\11\231\166\228\16\243\109",23)}) end}) end end;




local l111Ill11lIlI=lllI1111llI:Section(l1I1ll1lI("\9\227\194\115\38\1",243));
local llIlII1I={};
l111Ill11lIlI:Toggle({Name=l1I1ll1lI("\3\26\183\172\189\228\194\240\70\67\106\133",40),Description=l1I1ll1lI("\56\233\172\228\12\183\48\141\194\248\60\135\199\165\134\171\203\6\90\103\151\66\157\13\72\98\93\234\87\50\55\13\123\134\197\140\114\196",191),Flag=l1I1ll1lI("\39\44\5\18\98\96",170),Callback=function(lIIl1lII) 






if lIIl1lII and (not llIlII1I.coreSaved) then 
llIlII1I.coreSaved={};
for lII1I1l1I11I,llIlllll1IlII in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llIlllll1IlII ~= Enum.CoreGuiType.All then 
local llll1I1lIIl,l11I111Ill=pcall(l1I11llI1Il.GetCoreGuiEnabled,l1I11llI1Il,llIlllll1IlII);
llIlII1I.coreSaved[llIlllll1IlII]=(llll1I1lIIl and l11I111Ill) or false end end;


pcall(l1I11llI1Il.SetCoreGuiEnabled,l1I11llI1Il,Enum.CoreGuiType.All,false) elseif (not lIIl1lII) and llIlII1I.coreSaved then 

for l11lIlIl1II1l,lII11111IIl1 in pairs(llIlII1I.coreSaved) do 
pcall(l1I11llI1Il.SetCoreGuiEnabled,l1I11llI1Il,l11lIlIl1II1l,lII11111IIl1) end;

llIlII1I.coreSaved=nil end;

local l11II1IIl1=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\95\183\160\152\182\47\102\8\227",251));
if lIIl1lII and l11II1IIl1 then 
for l1IIllI1II1,lIll1IIlIII in ipairs(l11II1IIl1:GetChildren()) do 
if lIll1IIlIII:IsA(l1I1ll1lI("\54\104\73\112\254\181\240\33\232",188)) and lIll1IIlIII.Enabled then 
lIll1IIlIII.Enabled=false;
table.insert(llIlII1I,lIll1IIlIII) end end else 



for llI1l1Il1I,lIl111II in ipairs(llIlII1I) do 
if lIl111II.Parent then 
lIl111II.Enabled=true end end;


llIlII1I={} end end});



l111Ill11lIlI:Toggle({Name=l1I1ll1lI("\56\129\203\240\19\202\22\140\128\224\198\125\146",175),Description=l1I1ll1lI("\39\12\37\50\36\73\142\208\230\2\133\19\161\207\234\143\126\155\181\231\151\176\4\91\22\242\80\205\57\124\31\75\231\224\129\223\2\43",138),Flag=l1I1ll1lI("\41\235\41\131\217\8\52\131",227)});

do 
local lllIl1111I;
pcall(function() 
lllIl1111I=UserSettings():GetService(l1I1ll1lI("\112\118\90\51\74\32\195\14\220\87\0\45\116\195\220\252",237)) end);

local llIIlIl1l1ll1=lllIl1111I and lllIl1111I.MasterVolume;
if lllIl1111I and llIIlIl1l1ll1 then 
l111Ill11lIlI:Slider({Name=l1I1ll1lI("\102\144\17\75\51\93\244\29\32\54\14",84),Flag=l1I1ll1lI("\45\238\198\115\30\26\45\180\178\142",243),Min=0,Max=100,Default=math.floor(llIIlIl1l1ll1 * 100),Suffix=l1I1ll1lI("\198",178),Callback=function(l1lIII1l) 







lllIl1111I.MasterVolume=l1lIII1l / 100 end});


lII11ll1I1II1:OnUnload(function() 
lllIl1111I.MasterVolume=llIIlIl1l1ll1 end) end end;






do 
local l1Il111l=lllI1111llI:Section(l1I1ll1lI("\8\6\208\202\228\252\253\141\64\7\78\72\138",56));
local l11I1IlII=l1Il111l:Paragraph(l1I1ll1lI("\244\229\192\106\215\160\188\154\168\12\70\11",231),l1I1ll1lI("\54\77\183\113\163\243\162\150\235\107\125",97));
local lI1lI1I1l1l,llIl1III1ll,lI1III111I,lI1lIlII=0,0,0,0;
local l1Ill1111l1l;
local function lllll1lllI11(llI1I1l1111) 
local l1lllIl1l1l11=llI1I1l1111:WaitForChild(l1I1ll1lI("\11\213\56\236\94\29\54\123",18),10);
if not l1lllIl1l1l11 then 
return  end;

l1lllIl1l1l11.StateChanged:Connect(function(l11lII1IllIIl,l1IlI1l1II1) 
if l1IlI1l1II1 == Enum.HumanoidStateType.Jumping then 
llIl1III1ll=llIl1III1ll + 1 end end);


l1lllIl1l1l11.Died:Connect(function() 
lI1III111I=lI1III111I + 1 end);

l1Ill1111l1l=nil end;

llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(lllll1lllI11));
if lI1Il1ll1l.Character then 
task.spawn(lllll1lllI11,lI1Il1ll1l.Character) end;

task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
local l1lII111l=l1II111I1lI();
if l1lII111l then 
local lIll1IIIl=l1lII111l.Position;
if l1Ill1111l1l then 
local lllIIlIl=(lIll1IIIl - l1Ill1111l1l).Magnitude;
if lllIIlIl < 200 then 
lI1lI1I1l1l=lI1lI1I1l1l + lllIIlIl end end;


l1Ill1111l1l=lIll1IIIl;
local llIllll1=l1lII111l.AssemblyLinearVelocity;
lI1lIlII=math.max(lI1lIlII,Vector3.new(llIllll1.X,0,llIllll1.Z).Magnitude) end;

local lllI1IlI1l1l=math.floor(os.clock() - ll1l1I1l111);
l11I1IlII:Set(l1I1ll1lI("\181\89\213\157\243\152\62\66\102\114\68\75",148),string.format(l1I1ll1lI("\229\8\161\251\163\158\111\105\5\238\203\231\63\118\87\180\131\38\124\46\119\98\200\229\212\213\232\32\235\174\180\4\162\117\217\154\208\145\97\84\104\91\104\21\158\159\119\148\163\6\28\78\23\14\186\197\253\232\139\128\79\75\7\6\70\1\172\138\172\139\107\50\21\110\94\113\187\254\211\116\242\37\51\61",196),math.floor(lllI1IlI1l1l / 3600),math.floor((lllI1IlI1l1l % 3600) / 60),tostring(math.floor(lI1lI1I1l1l)),llIl1III1ll,lI1III111I,math.floor(lI1lIlII)));



task.wait(0.5) end end) end;







do 
local l1lIlIlI11Ill=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\72\80\108\200\142",205),Icon=l1I1ll1lI("\238\21\230\36\147",210),Hint=l1I1ll1lI("\182\148\148\179\211\18\54\115\202\95\167\23\81\121\72\18\11",27)});
local llll11l11lI=game:GetService(l1I1ll1lI("\187\213\18\57\147\190\156\157\169\152\28\34",246));
local lIIlIIllI11=l1I1ll1lI("\71\81\117\103\100\19\152\208\58\222\6\210\109\18\42\27\186\214\249\169\196\246\74\64\78\181\134\68\243\253\141\144\54\36\13\3\78\36\241\173\214\53\170\48\144\113\66\61\144\172\144\139\179\128\97\61\102\133\58",202);
local llIIII1l1II1l={{l1I1ll1lI("\114\159\25\79\120\82\187\34\59\50\31\6\131",84),l1I1ll1lI("\41\209\30\167\243\252\145\66\97\178\181\130\187",195)},{l1I1ll1lI("\94\60\97\183\124\160\23\230\184\163\26\7\19\10\45\26\163\142\240\2\194\44\141\197",80),l1I1ll1lI("\231\0\229\93\13\44\18\129\236\251\248\255\205\68\31\74\26\178\84\232\179\160\136\34",19)},{l1I1ll1lI("\86\40\212\54\225\88\25\68",17),l1I1ll1lI("\200\116\43\80\180\117\182\251",79)},{l1I1ll1lI("\121\125\234\129\221\33\227\50\56\43\87\3\178\190\130",206),l1I1ll1lI("\141\57\108\19\244\46\253\57\32\76\41\253\226\208\210",15)},{l1I1ll1lI("\146\132\179\13\93\0\254\46\157",13),l1I1ll1lI("\200\67\104\69\125\220\219\218\215",53)},{l1I1ll1lI("\231\8\186\255\224\210\127\120",196),l1I1ll1lI("\105\235\146\168\142\52\63\102",149)},{l1I1ll1lI("\15\106\57\201\73\230\82\86\9\10\207\220\244",0),l1I1ll1lI("\227\210\199\228\147\82\231\253\120\134\103\211\145",91)},{l1I1ll1lI("\49\71\103\70\4\9\105\18\0\5\138\197\138\12\210",102),l1I1ll1lI("\28\100\150\114\164\30\28\172\186\17\6\53\12\41\24",81)},{l1I1ll1lI("\83\137\109\168\28\18\79\186\10\14\36\37\119\57\152\211\248\17",82),l1I1ll1lI("\3\217\29\216\108\66\31\10\186\222\244\245\135\201\72\3\72\161\213\0\176\180\158\140\59\32\19",2)},{l1I1ll1lI("\137\132\184\148\23\27\81\155\83\148\31\79\96\95",28),l1I1ll1lI("\151\10\74\4\238\23\165\33\98\88\90\232\244\215\105\84\107\144\245\144\100\166\103\177\242",31)},{l1I1ll1lI("\253\183\236\177\78\178\112\221",127),l1I1ll1lI("\189\119\44\113\142\114\176\29",63)},{l1I1ll1lI("\25\64\127\108\94\57\228\135\214\46\30",186),l1I1ll1lI("\41\20\129\220\146\88\254\13\189\244\236",158)},{l1I1ll1lI("\11\106\43\193\8\231",0),l1I1ll1lI("\71\219\128\180\252\67",165)},{l1I1ll1lI("\40\36\13\245\180\161\41\196\59\129\148\248\125\189\151\174\187",173),l1I1ll1lI("\158\81\151\73\249\194\136\128\43\70\49\102\7\73\203\142\205",130)},{l1I1ll1lI("\76\75\10\10\38\54\42\77\156\221\207\8\209\28\228\235\226\192\96\96\174\176\138\173\19\74",120),l1I1ll1lI("\103\117\176\26\12\38\16\121\4\155\153\225\26\194\83\179\201\254\218\112\132\160\176\153\171\12",119)},{l1I1ll1lI("\27\98\94\119\247\248\219\159\203\46\160\243\167\125",70),l1I1ll1lI("\104\221\144\37\194\2\193\30\36\34\6\189\219\246\185\223\169",239)},{l1I1ll1lI("\29\62\25\10\130\200\199\69\214\4",140),l1I1ll1lI("\151\208\227\232\206\250\7\46\68\165",58)}};








local lIlI11I1l1=lII11ll1I1II1.Folder .. l1I1ll1lI("\154\120\118\84\164\158\136\53\76\23\253\48\185\48\127\94\107",233);
local lIII1IlIlII1=lII11ll1I1II1.Folder .. l1I1ll1lI("\154\132\115\192\14\169\195\233\192\113\45\77\190\146\185",177);
local lIlIlII1=lII11ll1I1II1.Folder .. l1I1ll1lI("\90\88\122\226\180\210\1\243\54\134\32\12\35\211\129\140\138\171",189);
local lIlIlIllI=lII11ll1I1II1.Folder .. l1I1ll1lI("\164\222\102\122\180\160",232);
local llI1lI11lI=Color3.new(1,1,1);
local llI1I1IIIIlI,ll111lll1III={},{};
local ll11lllII111I={};
local l1l1I11II1lI,ll1lIll1lll=0,0;
local lIIIl1IllIl1=false;
local l1l1lll1ll1=l1I1ll1lI("\4\224\223\126\33\27\38\225\175\135\144\200\234\99\54",243);
local lIlI1l1l11I1=lIlll1I111(l1I1ll1lI("\22\10\42\143\201",141),{Name=lIIIlIlllI:GenerateGUID(false),Volume=1,Parent=llll11l11lI});
local l11IlIIII=request or http_request;
pcall(function() 
if not isfolder(lIlIlIllI) then 
makefolder(lIlIlIllI) end end);



local function lIIlIlIII111() 
llI1I1IIIIlI,ll111lll1III={},{};
local l1l1ll1lI={};
for lIIIlIlI,ll1Il111 in ipairs(lII11ll1I1II1:ReadJSON(lIlIlII1) or {}) do 
l1l1ll1lI[ll1Il111]=true end;

for llIIllIl1,l111IIIll1 in ipairs(llIIII1l1II1l) do 
if not l1l1ll1lI[l111IIIll1[1]] then 
table.insert(llI1I1IIIIlI,{builtin=l111IIIll1[1],name=l111IIIll1[1],url=lIIlIIllI11 .. (lIIIlIlllI:UrlEncode(l111IIIll1[2]):gsub(l1I1ll1lI("\170\112",123),l1I1ll1lI("\176\176\157\1",93)) .. l1I1ll1lI("\33\223\132\234",165))}) end end;


for l1llI1lIIIIIl,lI1IIIIlIl1 in ipairs(lII11ll1I1II1:ReadJSON(lIlI11I1l1) or {}) do 
table.insert(llI1I1IIIIlI,{name=lI1IIIIlIl1.name,url=lI1IIIIlIl1.url,id=lI1IIIIlIl1.id,custom=true}) end;

for llIlI1Ill11I,lIlIll1Il1 in ipairs(ll11lllII111I) do 
table.insert(llI1I1IIIIlI,{name=lIlIll1Il1.name,file=lIlIll1Il1.path,custom=false}) end;

for lIlII1l1I1l,l11111ll1l1l in ipairs(llI1I1IIIIlI) do 
l11111ll1l1l.label=l11111ll1l1l.name;
table.insert(ll111lll1III,l11111ll1l1l.label) end end;



local function l1l11Il1() 
ll11lllII111I={};
local llI1ll1l1l1={};
for ll1Il1lIlll,lll1lI1IIlI in ipairs({l1I1ll1lI("",218),l1I1ll1lI("\178\164\44\78\24",14),l1I1ll1lI("\30\229\54\244\67",34)}) do 
local l1IlI11l1I,l1lIlIIl=pcall(listfiles,lll1lI1IIlI);
if l1IlI11l1I and (type(l1lIlIIl) == l1I1ll1lI("\85\144\30\66\118",84)) then 
for ll1Il11ll,lIlIIIllI1Il1 in ipairs(l1lIlIIl) do 
local l11IlIll1111=lIlIIIllI1Il1:lower();
if (l11IlIll1111:match(l1I1ll1lI("\26\37\124\97\16\137",203)) or l11IlIll1111:match(l1I1ll1lI("\230\14\186\106\215\214",146))) and (not llI1ll1l1l1[l11IlIll1111]) then 
llI1ll1l1l1[l11IlIll1111]=true;
table.insert(ll11lllII111I,{name=lIlIIIllI1Il1:match(l1I1ll1lI("\91\104\49\211\101\164\111\15\46\29\182\254\118\103",48)) or lIlIIIllI1Il1,path=lIlIIIllI1Il1}) end end end end;




table.sort(ll11lllII111I,function(lll1Ill1llI1,ll1111l1ll) 
return lll1Ill1llI1.name:lower() < ll1111l1ll.name:lower() end);

return # ll11lllII111I end;

l1l11Il1();
lIIlIlIII111();

local function l1IlIlll11lll(ll1I1l11I1II1) 
return lIlIlIllI .. (l1I1ll1lI("\191",215) .. (ll1I1l11I1II1.url:gsub(l1I1ll1lI("\196\102",148),l1I1ll1lI("\96",203)):sub(- 70) .. l1I1ll1lI("\49\92\207\52",238))) end;

local function l11Il11Il1III(llI1l11llIlI) 
llI1l11llIlI=math.max(0,math.floor(llI1l11llIlI or 0));
return string.format(l1I1ll1lI("\100\245\102\43\3\57\223",52),math.floor(llI1l11llIlI / 60),llI1l11llIlI % 60) end;

local function l1l1Il1Il(lIlIllIl,llIl1III1,llI11IIIIl1l) 
if lIlIllIl == ll1lIll1lll then 
l1l1lll1ll1=llIl1III1;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\6\160\234\156\113",143),Content=llI11IIIIl1l,Type=l1I1ll1lI("\210\228\205\175\228\175\73",109)}) end end;



local function lIl1l111ll1l(l1lII1111II1,lllI1lIIl1Il1) 
if not l1lII1111II1 then 
return  end;

ll1lIll1lll=ll1lIll1lll + 1;
local l1lI11111I1=ll1lIll1lll;
l1l1I11II1lI=lllI1lIIl1Il1 or 0;
lIIIl1IllIl1=false;
lIlI1l1l11I1:Stop();
l1l1lll1ll1=l1I1ll1lI("\175\204\158\104\160\7\179\182",160) .. (l1lII1111II1.name .. l1I1ll1lI("\245\75\7",31));
task.spawn(function() 
local ll11l111II1;
if l1lII1111II1.id then 
ll11l111II1=l1I1ll1lI("\209\129\199\45\250\218\113\34\18\39\249\246\194",224) .. l1lII1111II1.id elseif l1lII1111II1.file then 

local lIIIl1IIIll1,l1l1111I1Il1=pcall(getcustomasset,l1lII1111II1.file);
if not lIIIl1IIIll1 then 
return l1l1Il1Il(l1lI11111I1,l1I1ll1lI("\145\241\31\208\87\156\197\253\192\197\144\182\179\202\147\73\87\12\166\67\139\43\101\100\81",193),l1I1ll1lI("\175\109\40\113\194\113\170\2\85\61\186\8\9\100\29\121\9\144\153\229\30\198\10\155\196\173\193\124\133\182\247",63)) end;

ll11l111II1=l1l1111I1Il1 else 

local lIl1lI1llI=l1IlIlll11lll(l1lII1111II1);
local lIl1l1Ill111,lIl1ll1I1Il11=pcall(isfile,lIl1lI1llI);
if not (lIl1l1Ill111 and lIl1ll1I1Il11) then 
local lI1IIIIll1,ll11lII1I=pcall(l11IlIIII,{Url=l1lII1111II1.url,Method=l1I1ll1lI("\150\68\248",164)});
if (((not lI1IIIIll1) or (not ll11lII1I)) or (ll11lII1I.StatusCode ~= 200)) or ((# (ll11lII1I.Body or l1I1ll1lI("",247))) < 2000) then 
return l1l1Il1Il(l1lI11111I1,l1I1ll1lI("\102\164\142\185\63\117\80\224\97\245\51\121\93\103\212\240\209\155",252) .. l1lII1111II1.name,l1I1ll1lI("\150\230\19\255\35\132\155\21\117\145\140\176\131\177\152\24\33\57\130\75\150\14\12\101\87\4\16\60\115\77\36\129\208\138\109\147\19\162\249\161\217\124\109\76\237\146\165\121\92\22\227\49\183\57\99\95\107\224\240\195\212\226\41\231",209)) end;

pcall(writefile,lIl1lI1llI,ll11lII1I.Body) end;

local lIl111lI1,lll1IlII1llll=pcall(getcustomasset,lIl1lI1llI);
if not lIl111lI1 then 
return l1l1Il1Il(l1lI11111I1,l1I1ll1lI("\191\29\80\102\210\65\154\18\69\45\74\248\25\116\45\73\57\128\137\149\110\214\26\171\244",47),l1I1ll1lI("\225\129\103\199\71\172\245\237\208\53\96\70\163\218\163\121\71\28\182\51\251\59\117\84\97\165\251\210\207\232\105",177)) end;

ll11l111II1=lll1IlII1llll end;

if l1lI11111I1 ~= ll1lIll1lll then 
return  end;

lIlI1l1l11I1.Looped=l1lllIl1ll1.musicAfter == l1I1ll1lI("\183\220\38\230\54\110",225);
lIlI1l1l11I1.SoundId=ll11l111II1;
lIlI1l1l11I1:Play();
l1l1lll1ll1=l1lII1111II1.name;
task.delay(4,function() 
if (l1lI11111I1 == ll1lIll1lll) and (lIlI1l1l11I1.TimeLength == 0) then 
l1l1Il1Il(l1lI11111I1,l1I1ll1lI("\96\12\74\160\109\71\179\162\219\179\47\56\20\83",96) .. l1lII1111II1.name,(l1lII1111II1.id and l1I1ll1lI("\201\204\129\149\162\171\243\154\28\93\72\136\25\137\40\71\114\19\231\225\60\55\67\50\141\198\223\100\172\27\177\184\155\215\113\96\13\82\157\162\39\123\42\238\121\235\65\117\94\127\199\135",248)) or l1I1ll1lI("\251\211\192\245\147\91\232\177\79\207\111\223\140\187\198\85\31\103\126\112\71\131\209\228\206\95\214\103\33\101\31\190\187\187\227\196\179\124\65\79\175\110\71\182\133\165\242\111",91)) end end) end) end;




local function lI111I1l1l1I1(l1l11Il1II) 
lIl1l111ll1l(llI1I1IIIIlI[l1l11Il1II],l1l11Il1II) end;

local function llI111ll(llIl1lIl1lI1) 
if (# llI1I1IIIIlI) == 0 then 
return  end;

if l1lllIl1ll1.musicShuffle and ((# llI1I1IIIIlI) > 1) then 
local l11IlII11l;
repeat 
l11IlII11l=math.random(# llI1I1IIIIlI) until l11IlII11l ~= l1l1I11II1lI;

return lI111I1l1l1I1(l11IlII11l) end;

lI111I1l1l1I1((((l1l1I11II1lI - 1) + llIl1lIl1lI1) % (# llI1I1IIIIlI)) + 1) end;

local function l11II1I1l() 
local l1ll1I11Il1=l11I1IIlIl.musicTrack and l11I1IIlIl.musicTrack:Get();
for l1llll11I,lllIlIIl1I in ipairs(llI1I1IIIIlI) do 
if lllIlIIl1I.label == l1ll1I11Il1 then 
return l1llll11I end end;


return 1 end;

local function llI1lI1lI() 
if lIlI1l1l11I1.IsPlaying then 
lIIIl1IllIl1=true;
lIlI1l1l11I1:Pause() elseif lIIIl1IllIl1 and (lIlI1l1l11I1.TimeLength > 0) then 

lIIIl1IllIl1=false;
lIlI1l1l11I1:Resume() else 

lI111I1l1l1I1(l11II1I1l()) end end;


local function l1IIlII1ll(lI1lIlIIIIl) 
if lIlI1l1l11I1.TimeLength > 0 then 
lIlI1l1l11I1.TimePosition=math.clamp(lIlI1l1l11I1.TimePosition + lI1lIlIIIIl,0,math.max(lIlI1l1l11I1.TimeLength - 0.2,0)) end end;




local function lI1IIlI1Il(l11ll11l,llIllIlI) 
l11ll11l:ClearAllChildren();
local function ll1lIlIl1(lIIIl1II,ll1I1l1l1Il,l11lI1lIll,ll1IlIl1II1,lIlI1II1I) 
local lIl11I11ll=lIlll1I111(l1I1ll1lI("\35\55\30\236\168",173),{BackgroundColor3=llI1lI11lI,BorderSizePixel=0,Position=UDim2.new(lIIIl1II,0,ll1I1l1l1Il,0),Size=UDim2.new(l11lI1lIll,0,ll1IlIl1II1,0),Parent=l11ll11l});
if lIlI1II1I then 
lIlll1I111(l1I1ll1lI("\186\172\130\184\165\135\18\77",10),{CornerRadius=UDim.new(0.3,0),Parent=lIl11I11ll}) end end;


if llIllIlI == l1I1ll1lI("\35\209\16\206\101",2) then 
ll1lIlIl1(0.30,0.24,0.15,0.52,true);
ll1lIlIl1(0.55,0.24,0.15,0.52,true) elseif llIllIlI == l1I1ll1lI("\218\3\234\79",19) then 

for ll1lIIl11ll11=0,9 do 
local lIIIlI1l1l=(0.56 * (1 - ((ll1lIIl11ll11 + 0.5) / 10))) + 0.04;
ll1lIlIl1(0.34 + (ll1lIIl11ll11 * 0.038),0.5 - (lIIIlI1l1l / 2),0.042,lIIIlI1l1l) end elseif llIllIlI == l1I1ll1lI("\132\74\179\2",83) then 


for l1l1l11lll1Il=0,9 do 
local l11IlI1Il1II1=(0.5 * (1 - ((l1l1l11lll1Il + 0.5) / 10))) + 0.04;
ll1lIlIl1(0.26 + (l1l1l11lll1Il * 0.034),0.5 - (l11IlI1Il1II1 / 2),0.038,l11IlI1Il1II1) end;

ll1lIlIl1(0.64,0.26,0.09,0.48,true) elseif llIllIlI == l1I1ll1lI("\40\120\82\113",70) then 

ll1lIlIl1(0.27,0.26,0.09,0.48,true);
for llIlIII1I111l=0,9 do 
local llIlIIIllII=(0.5 * ((llIlIII1I111l + 0.5) / 10)) + 0.04;
ll1lIlIl1(0.40 + (llIlIII1I111l * 0.034),0.5 - (llIlIIIllII / 2),0.038,llIlIIIllII) end end end;



local l11ll1lIIlI={};
local function lIllllI1l1l11() 
local l111l1l1II1ll=(lIlI1l1l11I1.IsPlaying and l1I1ll1lI("\117\56\195\16\210",1)) or l1I1ll1lI("\147\207\158\117",160);
for lIll1lIIlI11l,l11ll1I111lII in ipairs(l11ll1lIIlI) do 
if l11ll1I111lII.kind ~= l111l1l1II1ll then 
l11ll1I111lII.kind=l111l1l1II1ll;
lI1IIlI1Il(l11ll1I111lII.box,l111l1l1II1ll) end end end;





local function lIlI1I1IlI(l1IlII1I1lIl,lllIIll1II,lIl1III1II,l1lIll111) 
local lllIlI1lllI=lIlll1I111(l1I1ll1lI("\57\39\16\10\34",154),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lllIIll1II * 1.2),Position=l1lIll111 or UDim2.new(),Parent=l1IlII1I1lIl});
lIlll1I111(l1I1ll1lI("\240\176\90\170\100\174\192\208\252\106\102\67",161),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIl1III1II),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlI1lllI});
local function l1l1l111l(llI1I111I1,ll11IlllIl,l11lI11ll1,lll11IIl11l11,l11l11lI1111,lIll11lI11) 
local lIl1III1Ill1=lIlll1I111(l1I1ll1lI("\222\42\147\34\74\64\117\245\240\197",51),{Size=UDim2.fromOffset(ll11IlllIl,ll11IlllIl),Text=l11l11lI1111 or l1I1ll1lI("",45),Font=Enum.Font.GothamBold,TextSize=math.floor(ll11IlllIl * 0.32),TextColor3=llI1lI11lI,AutoButtonColor=false,LayoutOrder=llI1I111I1,Parent=lllIlI1lllI,BackgroundColor3=(lIll11lI11 and lII11ll1I1II1.Theme.Accent) or llI1lI11lI,BackgroundTransparency=(lIll11lI11 and 0.25) or 0.86});




lIlll1I111(l1I1ll1lI("\206\108\42\74\176\153\70\252",95),{CornerRadius=UDim.new(0.5,0),Parent=lIl1III1Ill1});
lIlll1I111(l1I1ll1lI("\0\64\181\103\181\5\87\132",81),{Color=llI1lI11lI,Transparency=0.6,Thickness=1,Parent=lIl1III1Ill1});
local l11IlI1Il=lIlll1I111(l1I1ll1lI("\134\121\182\94\225\142\170",130),{Parent=lIl1III1Ill1});
lIl1III1Ill1.MouseButton1Click:Connect(function() 
lII11ll1I1II1.Press(l11IlI1Il);
l11lI11ll1() end);

if lll11IIl11l11 then 
local lllIl1I11II11=lIlll1I111(l1I1ll1lI("\53\65\14\145\92",48),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIl1III1Ill1});
lI1IIlI1Il(lllIl1I11II11,lll11IIl11l11);
if lIll11lI11 then 
table.insert(l11ll1lIIlI,{box=lllIl1I11II11,kind=lll11IIl11l11}) end end end;



l1l1l111l(1,lllIIll1II,function() llI111ll(- 1) end,l1I1ll1lI("\53\25\62\3",156));
l1l1l111l(2,lllIIll1II,function() l1IIlII1ll(- 10) end,nil,l1I1ll1lI("\50\26\1",235));
l1l1l111l(3,math.floor(lllIIll1II * 1.25),llI1lI1lI,l1I1ll1lI("\155\191\18\16",136),nil,true);
l1l1l111l(4,lllIIll1II,function() l1IIlII1ll(10) end,nil,l1I1ll1lI("\142\122\75",124));
l1l1l111l(5,lllIIll1II,function() llI111ll(1) end,l1I1ll1lI("\27\176\187\147",41));
return lllIlI1lllI end;



local lIII1I1IlIl1=l1lIlIlI11Ill:Section(l1I1ll1lI("\216\182\166\142\50\63",150));
local llIlI1I1ll=lIII1I1IlIl1:Paragraph(l1I1ll1lI("\113\122\70\7\119\85\38\118\42\206\50",218),l1l1lll1ll1);
local lI11I111IlI=lIII1I1IlIl1:Custom(64);
lIlI1I1IlI(lI11I111IlI,46,10,UDim2.new(0,0,0,2));
local l1lIllIlI1111=lIII1I1IlIl1:Dropdown({Name=l1I1ll1lI("\156\232\230\212\124",214),Description=l1I1ll1lI("\131\55\54\18\93\32\114\250\188\234\70\241\62\202\247\4\35\156\141\231\160\188\148\53\32\118\146\3\223\57\111\49\103\60\83\99\115\93\78\201\212\135\98\147\30\165\233\243\149\122\116\73",153),Flag=l1I1ll1lI("\242\87\119\64\110\233\217\222\198\238",53),Options=ll111lll1III,Default=ll111lll1III[1]});
local function lllIIllIlII1() 
local lllI1IIllI11=l11II1I1l();
local lIlI1IIlI1=llI1I1IIIIlI[lllI1IIllI11];
if not lIlI1IIlI1 then 
return  end;

local function l1I11I1l() 
if l1l1I11II1lI == lllI1IIllI11 then 
ll1lIll1lll=ll1lIll1lll + 1;
lIlI1l1l11I1:Stop();
lIIIl1IllIl1=false;
l1l1lll1ll1=l1I1ll1lI("\145\69\184\98\198\151\187\191",146) .. lIlI1IIlI1.name end;

l1l1I11II1lI=0;
lIIlIlIII111();
l1lIllIlI1111:Refresh(ll111lll1III);
l1lIllIlI1111:Set(ll111lll1III[1],true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\109\120\90\240\20",103),Content=lIlI1IIlI1.name .. l1I1ll1lI("\186\45\254\75\23\83\116\213\143\221\211\238\222\29\245\181\79\207\103\223\155\161\207",35)}) end;

if lIlI1IIlI1.file then 
lI11IlI1IlllI:Confirm(l1I1ll1lI("\235\119\56\28\9\168\251\137\156\217\234\46",5),lIlI1IIlI1.name .. l1I1ll1lI("\181\66\74\107\65\61\85\220\37\61\211\15\210\78\9\53\69\195\193\248\240\141\222\70\0\91\230\131\79\229\178\164\210\38\99\35\104\81\99\248\197\223\57\239\51\127\62\95",201),l1I1ll1lI("\222\58\247\67\12\64",35),function() 
pcall(delfile,lIlI1IIlI1.file);
ll11lllII111I={};
l1l11Il1();
l1I11I1l() end) elseif lIlI1IIlI1.custom then 


local lIl1ll1Ill11={};
for lIlII11lIl,l11Illlll1 in ipairs(lII11ll1I1II1:ReadJSON(lIlI11I1l1) or {}) do 
if not (((l11Illlll1.url == lIlI1IIlI1.url) and (l11Illlll1.id == lIlI1IIlI1.id)) and (l11Illlll1.name == lIlI1IIlI1.name)) then 
table.insert(lIl1ll1Ill11,l11Illlll1) end end;


lII11ll1I1II1:WriteJSON(lIlI11I1l1,lIl1ll1Ill11);
l1I11I1l() else 

local l1Ill1l1I1l11=lII11ll1I1II1:ReadJSON(lIlIlII1) or {};
table.insert(l1Ill1l1I1l11,lIlI1IIlI1.builtin);
lII11ll1I1II1:WriteJSON(lIlIlII1,l1Ill1l1I1l11);
l1I11I1l() end end;


lIII1I1IlIl1:Button({Name=l1I1ll1lI("\56\202\38\153\222\240\129\146\154\167\180\178\151\8\85\77\142\77\154\37\115",211),Description=l1I1ll1lI("\104\142\57\108\35\93\226\237\192\56\91\52\169\254\215\112\164\125\185\250\214\239\23\49\76\84\126\183\107\103\46\202\58\242\12\31\81\126\139\199\234\217\252\218\79\15\178\90\205\17\222\155\186\135\47\28\124\117\11\86\196\133\192\55\81\192\126\59\99\19\162\165\129\238\213",68),Action=l1I1ll1lI("\57\54\158\134\139\134",8),Danger=true,Callback=lllIIllIlII1});
lIII1I1IlIl1:Button({Name=l1I1ll1lI("\45\48\2\19\40\11\226\239\225\21\252\33\132\159\246\49\207\150\174\185\176\154",154),Description=l1I1ll1lI("\168\93\162\24\79\102\1\3\30\40\58\113\2\131\200\205\24\202\18\170\236\168\216\127\47\168\174\143\180\46\1\4\229\58\203\36\109\88\110\247\250\207",83),Action=l1I1ll1lI("\189\132\28\67\4\138\88",30),Callback=function() 
lII11ll1I1II1:WriteJSON(lIlIlII1,{});
lIIlIlIII111();
l1lIllIlI1111:Refresh(ll111lll1III,true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\158\230\188\117\186",144),Content=l1I1ll1lI("\221\222\216\29\55\224\248\163\58\172\116\200\159\214\177\67\74\72\85\110\65\216\101\115",107)}) end});

lIII1I1IlIl1:Toggle({Name=l1I1ll1lI("\216\125\44\83\180\107\182",79),Flag=l1I1ll1lI("\66\80\114\126\116\122\223\138\53\214\9\216",202)});
lIII1I1IlIl1:Segmented({Name=l1I1ll1lI("\232\249\122\9\27\169\45\161\234\171\148\172\103\56\7\27\60",78),Flag=l1I1ll1lI("\34\110\114\72\112\220\135\201\47\253",187),Options={l1I1ll1lI("\1\32\25\3",170),l1I1ll1lI("\98\120\169\12\6\55",119),l1I1ll1lI("\146\101\179\254",180)},Default=l1I1ll1lI("\27\48\23\133",157),Callback=function(l11lllIlI) 
lIlI1l1l11I1.Looped=l11lllIlI == l1I1ll1lI("\1\213\21\216\97\22",2) end});


lIII1I1IlIl1:Slider({Name=l1I1ll1lI("\245\47\25\216\125\55",242),Description=l1I1ll1lI("\158\149\177\178\183\192\68\95\189\95\151\80\225\142\227\207\42\69\49\115\72\57\148\223\147\101\85\203\127\32\95\19\160\176\133\146\197",74),Flag=l1I1ll1lI("\229\175\180\158\52\27\118\99",150),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I1ll1lI("\16",49),Callback=function(l1Il1Il11l) 
lIlI1l1l11I1.Volume=l1Il1Il11l / 100 end});

lIII1I1IlIl1:Slider({Name=l1I1ll1lI("\229\210\255\38\163",108),Flag=l1I1ll1lI("\136\254\200\252\120\11\94\160\98\185",60),Min=50,Max=200,Default=100,Increment=5,Suffix=l1I1ll1lI("\218",26),Callback=function(ll11IlII11l) 
lIlI1l1l11I1.PlaybackSpeed=ll11IlII11l / 100 end});




do 
local l11l1I1lIlIII={eq=lIlll1I111(l1I1ll1lI("\86\34\122\189\117\176\30\163\153\128\28\28\19\7\6\27\229\166\252\24",80),{Name=l1I1ll1lI("\155\230\5\214\54",209),Enabled=false,Parent=lIlI1l1l11I1}),rev=lIlll1I111(l1I1ll1lI("\7\144\149\162\159\191\164\22\48\119\146\102\145\28\73\114\81",9),{Name=l1I1ll1lI("\145\158\28\21\126\158\72\135\26",46),Enabled=false,Parent=lIlI1l1l11I1}),echo=lIlll1I111(l1I1ll1lI("\160\166\151\110\30\110\155\69\171\55\82\127\184\14\15",45),{Name=l1I1ll1lI("\171\170\156\68\46\105\129",45),Enabled=false,Parent=lIlI1l1l11I1}),comp=lIlll1I111(l1I1ll1lI("\22\58\2\129\207\244\13\200\16\176\247\230\216\115\111\154\163\131\186\2\89",157),{Name=l1I1ll1lI("\177\186\146\171\168\140\99",26),Enabled=false,Parent=lIlI1l1l11I1})};





local l1l1Il11I1l=lII11ll1I1II1.Folder .. l1I1ll1lI("\20\110\246\234\196\208\44\40\162\189\165\111\182\119",88);
local lIlllI11={{l1I1ll1lI("\147\185\142\5",29),0,0,0},{l1I1ll1lI("\237\218\210\242\147\95\238\178\89\155",91),8,0,- 2},{l1I1ll1lI("\123\83\202\149\199\221\93\199\103\53\52\3",222),- 2,0,8},{l1I1ll1lI("\199\46\143\223\15",228),- 4,6,2},{l1I1ll1lI("\221\52\34\10",123),6,- 2,5},{l1I1ll1lI("\49\222\76",20),- 2,3,3},{l1I1ll1lI("\14\31\182\170\233\241\204\243\74\0",40),7,- 1,6},{l1I1ll1lI("\28\18\84\175\174",23),4,3,- 6},{l1I1ll1lI("\49\65\6\155\81\141",48),- 3,1,8}};



local l11lll1I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lll1l1ll1IlI,lIlIIIl11={},{};
local function llIlI11l1l() 
lll1l1ll1IlI,lIlIIIl11={},{};
for lII1Il1llIll,lII1lIll1I1II in ipairs(lIlllI11) do 
lll1l1ll1IlI[lII1lIll1I1II[1]]={lII1lIll1I1II[2],lII1lIll1I1II[3],lII1lIll1I1II[4]};
table.insert(lIlIIIl11,lII1lIll1I1II[1]) end;

for lIl1IlIl11llI,llllllll1II in ipairs(lII11ll1I1II1:ReadJSON(l1l1Il11I1l) or {}) do 
lll1l1ll1IlI[llllllll1II.name]={llllllll1II.low,llllllll1II.mid,llllllll1II.high,custom=true};
table.insert(lIlIIIl11,llllllll1II.name) end end;


llIlI11l1l();
local function ll1l1I1llIlI() 
pcall(function() 
l11l1I1lIlIII.eq.Enabled=l1lllIl1ll1.musicEq == true;
l11l1I1lIlIII.eq.LowGain=math.clamp(l1lllIl1ll1.musicEqLow or 0,- 10,10);
l11l1I1lIlIII.eq.MidGain=math.clamp(l1lllIl1ll1.musicEqMid or 0,- 10,10);
l11l1I1lIlIII.eq.HighGain=math.clamp(l1lllIl1ll1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIl1IlllIll1=l11lll1I[l1lllIl1ll1.musicReverb or l1I1ll1lI("\208\68\98",53)];
l11l1I1lIlIII.rev.Enabled=lIl1IlllIll1 ~= nil;
if lIl1IlllIll1 then 
l11l1I1lIlIII.rev.DecayTime,l11l1I1lIlIII.rev.Diffusion,l11l1I1lIlIII.rev.Density,l11l1I1lIlIII.rev.DryLevel,l11l1I1lIlIII.rev.WetLevel=lIl1IlllIll1[1],lIl1IlllIll1[2],1,0,lIl1IlllIll1[3] end end);


pcall(function() 
l11l1I1lIlIII.echo.Enabled=l1lllIl1ll1.musicEcho == true;
l11l1I1lIlIII.echo.Delay=math.clamp((l1lllIl1ll1.musicEchoDelay or 35) / 100,0.05,1);
l11l1I1lIlIII.echo.Feedback,l11l1I1lIlIII.echo.DryLevel=0.4,0;
l11l1I1lIlIII.echo.WetLevel=(- 24) + (0.24 * (l1lllIl1ll1.musicEchoMix or 50)) end);

pcall(function() 
l11l1I1lIlIII.comp.Enabled=l1lllIl1ll1.musicLoud == true;
l11l1I1lIlIII.comp.Threshold,l11l1I1lIlIII.comp.Ratio,l11l1I1lIlIII.comp.Attack,l11l1I1lIlIII.comp.Release,l11l1I1lIlIII.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1ll1I1I1=l1lIlIlI11Ill:Section(l1I1ll1lI("\166\113\192\12\188\251\197\218\125",178));
l1ll1I1I1:Toggle({Name=l1I1ll1lI("\154\128\10\38\119\129\87\144\10",46),Description=l1I1ll1lI("\248\93\24\165\87\199\71\214\133\237\154\54\66\125\125\9\116\195\201\220\45\2\209\46\61\8\10\160\164\205\169\246\229\121\32\21\171\104\166\190\168\136\168\11\119\26\13",111),Flag=l1I1ll1lI("\126\133\86\148\35\103\126",66),Callback=ll1l1I1llIlI});
local lI111IlIIlI=l1ll1I1I1:Dropdown({Name=l1I1ll1lI("\175\163\58\84\30\252",14),Flag=l1I1ll1lI("\104\94\104\92\216\190\38\228\19\212\79\11\39",220),Options=lIlIIIl11,Default=l1I1ll1lI("\67\73\126\213",205),Callback=function(ll1lIll11II1l) 
local l1I11l11l111=lll1l1ll1IlI[ll1lIll11II1l];
if l1I11l11l111 and l11I1IIlIl.musicEqLow then 
l11I1IIlIl.musicEqLow:Set(l1I11l11l111[1]);
l11I1IIlIl.musicEqMid:Set(l1I11l11l111[2]);
l11I1IIlIl.musicEqHigh:Set(l1I11l11l111[3]) end end});


l1ll1I1I1:Slider({Name=l1I1ll1lI("\157\212\226\244",58),Flag=l1I1ll1lI("\149\223\228\206\132\184\184\147\128\150",230),Min=- 10,Max=10,Default=0,Suffix=l1I1ll1lI("\63\85\253",238),Callback=ll1l1I1llIlI});
l1ll1I1I1:Slider({Name=l1I1ll1lI("\40\80\178",97),Flag=l1I1ll1lI("\182\150\80\80\110\86\98\96\218\151",184),Min=- 10,Max=10,Default=0,Suffix=l1I1ll1lI("\56\46\53",6),Callback=ll1l1I1llIlI});
l1ll1I1I1:Slider({Name=l1I1ll1lI("\33\91\163\145\75\239",113),Flag=l1I1ll1lI("\216\96\112\78\174\184\166\17\76\30\254",233),Min=- 10,Max=10,Default=0,Suffix=l1I1ll1lI("\218\91\185",67),Callback=ll1l1I1llIlI});
local lIIIlIl1l1ll=l1ll1I1I1:Input({Name=l1I1ll1lI("\75\81\6\10\40\39\115\3\146\222\138",120),Placeholder=l1I1ll1lI("\166\170\83\26\18\22\45\25",136)});
l1ll1I1I1:Button({Name=l1I1ll1lI("\28\36\23\18\23\104\228\255\222\41\165\45\146\39\28\42\139",170),Description=l1I1ll1lI("\14\14\62\5\136\155\227\28\196\81\159\219\225\217\126\159\161\251\169\132\24\88\75\164\124\136\40\62\98\85\239\161\241\57\30\55\183\254",156),Action=l1I1ll1lI("\102\148\185\52",253),Callback=function() 
local lI111IIll1=lIIIlIl1l1ll:Get():gsub(l1I1ll1lI("\225\174\226\186",75),l1I1ll1lI("",44)):gsub(l1I1ll1lI("\154\113\79\109",21),l1I1ll1lI("",177));
if (lI111IIll1 == l1I1ll1lI("",247)) or (lll1l1ll1IlI[lI111IIll1] and (not lll1l1ll1IlI[lI111IIll1].custom)) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\216\188\85\186\100",145),Content=l1I1ll1lI("\145\156\175\4\13\0\174\37\138\37\52\87\92\224\254\143\211\26\61\241\228\158\107\169\63\210\246\204\254\88\95\17",13),Type=l1I1ll1lI("\184\250\243\207\250\115\6",59)});
return  end;

local llIIIIIlI={};
for l1lllIII,lIlII1llIl in ipairs(lII11ll1I1II1:ReadJSON(l1l1Il11I1l) or {}) do 
if lIlII1llIl.name ~= lI111IIll1 then 
table.insert(llIIIIIlI,lIlII1llIl) end end;


table.insert(llIIIIIlI,{name=lI111IIll1,low=l1lllIl1ll1.musicEqLow or 0,mid=l1lllIl1ll1.musicEqMid or 0,high=l1lllIl1ll1.musicEqHigh or 0});
lII11ll1I1II1:WriteJSON(l1l1Il11I1l,llIIIIIlI);
llIlI11l1l();
lI111IlIIlI:Refresh(lIlIIIl11,true);
lI111IlIIlI:Set(lI111IIll1,true);
lIIIlIl1l1ll:Set(l1I1ll1lI("",81),true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\135\122\88\255\171",115),Content=l1I1ll1lI("\149\153\190\134\30\79\55\214",28) .. (lI111IIll1 .. l1I1ll1lI("\147\65\191\255\245\222\111\47",196))}) end});

l1ll1I1I1:Button({Name=l1I1ll1lI("\251\240\221\194\243\220\231\252\166\76\176\110\196\151\187\191\95\87\100\100\114\93",90),Description=l1I1ll1lI("\116\43\101\60\130\39\241\75\3\56\109\218\135\250\198\236\139\70\24\163\87\131\19\221\129\163\201\59\82\51\125\76\119\192\157\192\38",255),Action=l1I1ll1lI("\129\128\179\4\89\4",13),Danger=true,Callback=function() 
local lIllll1l=lI111IlIIlI:Get();
if not ((lIllll1l and lll1l1ll1IlI[lIllll1l]) and lll1l1ll1IlI[lIllll1l].custom) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\130\7\71\112\190",101),Content=l1I1ll1lI("\145\120\191\229\147\228\85\116\21\84\109\229\50\100\50\214\113\238\91\16\3\107\217\196\246\206\239\198\27\29\190\70\146\69\146",180),Type=l1I1ll1lI("\124\244\171\219\59\233\52",207)});
return  end;

local llll1ll111l={};
for lII111l1I1II,l1IIlI1I1IIl in ipairs(lII11ll1I1II1:ReadJSON(l1l1Il11I1l) or {}) do 
if l1IIlI1I1IIl.name ~= lIllll1l then 
table.insert(llll1ll111l,l1IIlI1I1IIl) end end;


lII11ll1I1II1:WriteJSON(l1l1Il11I1l,llll1ll111l);
llIlI11l1l();
lI111IlIIlI:Refresh(lIlIIIl11,true);
lI111IlIIlI:Set(l1I1ll1lI("\165\108\212\25",178)) end});


local lIIl11llI1=l1lIlIlI11Ill:Section(l1I1ll1lI("\214\181\233\57\250\45\151",208));
lIIl11llI1:Segmented({Name=l1I1ll1lI("\29\126\119\68\97\255",187),Description=l1I1ll1lI("\216\250\192\192\88\75\83\172\148\1\254\177\172\150\107\50\10\126\85\113\187\185\222\51\230\52\110",76),Flag=l1I1ll1lI("\44\228\47\103\80\89\222\231\208\201\233",52),Options={l1I1ll1lI("\212\197\133",248),l1I1ll1lI("\103\84\100\168",236),l1I1ll1lI("\151\212\253\235",58),l1I1ll1lI("\43\91\147\191\18\9\11\14\51",118)},Default=l1I1ll1lI("\128\163\135",42),Callback=ll1l1I1llIlI});
lIIl11llI1:Toggle({Name=l1I1ll1lI("\128\250\30\204",193),Flag=l1I1ll1lI("\238\182\236\5\202\12\151\222\244",192),Callback=ll1l1I1llIlI});
lIIl11llI1:Slider({Name=l1I1ll1lI("\250\97\12\38\77\185\174\243\228\220",21),Flag=l1I1ll1lI("\238\21\230\36\147\247\252\55\128\161\164\187\182\144",210),Min=5,Max=100,Default=35,Suffix=l1I1ll1lI("\176\222\202",215),Callback=ll1l1I1llIlI});
lIIl11llI1:Slider({Name=l1I1ll1lI("\86\48\103\179\57\170\16\180\142\189\20\29\21",80),Flag=l1I1ll1lI("\98\199\135\176\254\104\88\103\122\88\70\201",165),Min=0,Max=100,Default=50,Suffix=l1I1ll1lI("\246",144),Callback=ll1l1I1llIlI});
lIIl11llI1:Toggle({Name=l1I1ll1lI("\119\42\124\33\204\50\240\93\80\63\118\198\212\247",255),Description=l1I1ll1lI("\202\55\170\249\184\56\178\112\220\218\211\255\82\13\79\64\115\68\210\98\123\201\3\209\24\7\54\12\194\206\169\238\218\200\74\3\11\75\146\75\239\169\231\145\34\33\117\106\77",126),Flag=l1I1ll1lI("\50\64\98\110\68\85\200\154\199",186),Callback=ll1l1I1llIlI});
task.defer(ll1l1I1llIlI) end;



local lllIIIl11Ill,l1Il1Ill1Ill,llIIIIll1ll;
local function l11l1lI1lll(l1l11II11ll) 
if not lllIIIl11Ill then 
return  end;

local lll1Ill11ll=workspace.CurrentCamera;
local lI1I11I11l1l1=(lll1Ill11ll and lll1Ill11ll.ViewportSize) or Vector2.new(800,600);
local lIIIlI11IllI1=math.clamp(lllIIIl11Ill.Position.X.Offset,6,math.max(6,(lI1I11I11l1l1.X - lllIIIl11Ill.AbsoluteSize.X) - 6));
local lI1II1IlI=math.clamp(lllIIIl11Ill.Position.Y.Offset,6,math.max(6,(lI1I11I11l1l1.Y - lllIIIl11Ill.AbsoluteSize.Y) - 6));
local l1l1Illl1111=UDim2.fromOffset(lIIIlI11IllI1,lI1II1IlI);
if l1l11II11ll then 
lII11ll1I1II1.Tween(lllIIIl11Ill,nil,{Position=l1l1Illl1111}) else 

lllIIIl11Ill.Position=l1l1Illl1111 end end;


local function lIllll1llll1I() 
if lllIIIl11Ill then 
return  end;

local lllll1I1=workspace.CurrentCamera;
local l111I1llII1=(lllll1I1 and lllll1I1.ViewportSize) or Vector2.new(800,400);
local lI1II11l11IIl=lII11ll1I1II1:ReadJSON(lIII1IlIlII1) or {};
lllIIIl11Ill=lIlll1I111(l1I1ll1lI("\217\217\208\28\38",107),{Name=lIIIlIlllI:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI1II11l11IIl.x or ((l111I1llII1.X / 2) - 150),lI1II11l11IIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lII11ll1I1II1.Gui});




lIlll1I111(l1I1ll1lI("\186\172\130\184\165\135\18\77",10),{CornerRadius=UDim.new(0,28),Parent=lllIIIl11Ill});
llIIIIll1ll=lIlll1I111(l1I1ll1lI("\174\76\26\102\131\123\166",63),{Scale=(l1lllIl1ll1.musicHudSize or 100) / 100,Parent=lllIIIl11Ill});

local ll1II1ll1l11=lIlll1I111(l1I1ll1lI("\240\172\160\163\175\130\140\12",249),{Color=llI1lI11lI,Thickness=1.4,Transparency=0.35,Parent=lllIIIl11Ill});
lIlll1I111(l1I1ll1lI("\176\194\252\231\122\63\94\177\111\165",60),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1II1ll1l11});

local llI1II11=lIlll1I111(l1I1ll1lI("\205\103\56\88\183",79),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llI1lI11lI,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllIIIl11Ill});
lIlll1I111(l1I1ll1lI("\10\171\7\6\63\147\142\141",245),{CornerRadius=UDim.new(0,28),Parent=llI1II11});
lIlll1I111(l1I1ll1lI("\118\137\178\95\241\182\150\154\33\49",114),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llI1II11});
local l1IIlIlIl1lI=lIlll1I111(l1I1ll1lI("\7\213\29\201\76\3\45\10\179",2),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI1lI11lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1l1lll1ll1,Parent=lllIIIl11Ill});
local llIlll1II1l=lIlll1I111(l1I1ll1lI("\123\247\172\141\177\44\57\10\25",133),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1I1ll1lI("",25),Parent=lllIIIl11Ill});
local lI11IIl1lI1=lIlll1I111(l1I1ll1lI("\75\84\199\115\25\221\25\193\87\4",238),{Text=l1I1ll1lI("\211",200),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI1lI11lI,AutoButtonColor=false,BackgroundColor3=llI1lI11lI,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lllIIIl11Ill});
lIlll1I111(l1I1ll1lI("\110\12\74\42\208\57\230\92",255),{CornerRadius=UDim.new(0.5,0),Parent=lI11IIl1lI1});
lI11IIl1lI1.MouseButton1Click:Connect(function() 
if l11I1IIlIl.musicHud then 
l11I1IIlIl.musicHud:Set(false) end end);


local llIIl1I1Il=lIlll1I111(l1I1ll1lI("\247\19\173\243\230",196),{BackgroundColor3=llI1lI11lI,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lllIIIl11Ill});
lIlll1I111(l1I1ll1lI("\74\188\146\168\149\183\2\93",250),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1I1Il});
local l1Illl1lI111I=lIlll1I111(l1I1ll1lI("\131\153\186\152\30",28),{BackgroundColor3=lII11ll1I1II1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llIIl1I1Il});
lIlll1I111(l1I1ll1lI("\6\249\38\210\114\12\42\29",2),{CornerRadius=UDim.new(0.5,0),Parent=l1Illl1lI111I});
lIlI1I1IlI(lllIIIl11Ill,42,8,UDim2.new(0,0,0,62));
l1Il1Ill1Ill={title=l1IIlIlIl1lI,clock=llIlll1II1l,fill=l1Illl1lI111I};


local l1II11I1I1lII,lIII11lIlIl1,lI1I1IlII1;
lllIIIl11Ill.InputBegan:Connect(function(lIIllIII11) 
if l1lllIl1ll1.musicHudLock then 
return  end;

if (lIIllIII11.UserInputType == Enum.UserInputType.Touch) or (lIIllIII11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II11I1I1lII,lIII11lIlIl1,lI1I1IlII1=true,lllIIIl11Ill.Position,lIIllIII11.Position end end);


llII1l11lI1(lI1I1lIlllIl.InputChanged:Connect(function(l11IIIllI) 
if l1II11I1I1lII and ((l11IIIllI.UserInputType == Enum.UserInputType.Touch) or (l11IIIllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11Il1I1lI1=l11IIIllI.Position - lI1I1IlII1;
lllIIIl11Ill.Position=UDim2.fromOffset(lIII11lIlIl1.X.Offset + l11Il1I1lI1.X,lIII11lIlIl1.Y.Offset + l11Il1I1lI1.Y) end end));


llII1l11lI1(lI1I1lIlllIl.InputEnded:Connect(function(ll1llll11lI) 
if l1II11I1I1lII and ((ll1llll11lI.UserInputType == Enum.UserInputType.Touch) or (ll1llll11lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II11I1I1lII=false;
l11l1lI1lll(true);
task.delay(0.25,function() 
if lllIIIl11Ill then 
lII11ll1I1II1:WriteJSON(lIII1IlIlII1,{x=lllIIIl11Ill.Position.X.Offset,y=lllIIIl11Ill.Position.Y.Offset}) end end) end end));




task.defer(l11l1lI1lll) end;

local l1l1l1ll111I=l1lIlIlI11Ill:Section(l1I1ll1lI("\62\90\1\149\25\137\40\71\114\86\225",48));
l1l1l1ll111I:Toggle({Name=l1I1ll1lI("\72\76\113\200\205\209\34\234\214\119\38",205),Description=l1I1ll1lI("\254\34\2\37\2\188\191\246\235\194\191\70\1\64\189\120\15\241\181\139\153\109\44\6\1\93\47\225\177\208\39\183\127\146\37\28\62\152\199\223\200\244\207\33\62\45\206\0\254\66\20\106\241\77\11\61\48\35\6\158\200\226\94\218\17\166\132\231\200\101\127\241\229\161\173\0\74\65\231\63\207\51\122\64\74\229\254\221\208",21),Flag=l1I1ll1lI("\248\188\85\186\100\226\137\197",145),Callback=function(l1I1II1lIl) 
if l1I1II1lIl then 
lIllll1llll1I();
lllIIIl11Ill.Visible=true elseif lllIIIl11Ill then 

lllIIIl11Ill.Visible=false end end});


l1l1l1ll111I:Slider({Name=l1I1ll1lI("\248\124\109\78\237\141\187\56\92\28\228\99\228\51\118\84",233),Flag=l1I1ll1lI("\110\54\108\133\74\129\1\82\72\74\25\28",64),Min=60,Max=160,Default=100,Increment=5,Suffix=l1I1ll1lI("\58",235),Callback=function(l1lIl1l1lIlI) 
if llIIIIll1ll then 
llIIIIll1ll.Scale=l1lIl1l1lIlI / 100;
task.defer(l11l1lI1lll,true) end end});


l1l1l1ll111I:Toggle({Name=l1I1ll1lI("\115\100\114\122\3\192\152\195\211\95\203\106\57\60\20\163",203),Description=l1I1ll1lI("\99\105\182\25\20\99\0\45\75\152\214\227\27\201\20\222\215\229\204\119\215\170\182\156\251\17\70\16\225\95\195\39\100",119),Flag=l1I1ll1lI("\133\207\20\62\148\165\140\139\147\158\28\44",246)});
l1l1l1ll111I:Button({Name=l1I1ll1lI("\215\96\96\82\73\45\170\32\123\32\134\35\235\75\5\68\103\149\211\232\222\244\195\80\234\183",217),Action=l1I1ll1lI("\233\160\250\160\86",127),Callback=function() 
pcall(function() 
lII11ll1I1II1:WriteJSON(lIII1IlIlII1,{}) end);

if lllIIIl11Ill then 
local lI11Ill1I1l1l=workspace.CurrentCamera;
local l1lIl111II1lI=(lI11Ill1I1l1l and lI11Ill1I1l1l.ViewportSize) or Vector2.new(800,400);
lllIIIl11Ill.Position=UDim2.fromOffset((l1lIl111II1lI.X / 2) - 150,76);
l11l1lI1lll(true) end end});




local llI1111Il=l1lIlIlI11Ill:Section(l1I1ll1lI("\174\129\165\247\186\156\4\86\112",10));
local lII1IIII1lI1I;
local function llllIlI1l1IlI() 
for ll1lI1111I1l1,l1lIlIlIIl in ipairs(lII1IIII1lI1I or {}) do 
for lIllIII1Il1l1,ll11lIll1 in ipairs(l1lIlIlIIl.rows) do 
ll11lIll1._frame.Visible=(l1lllIl1ll1.musicAdd or l1I1ll1lI("\118\0\18\37\62\5",121)) == l1lIlIlIIl.name end end end;



llI1111Il:Segmented({Name=l1I1ll1lI("\238\197\75\87\77\74\146\72",94),Flag=l1I1ll1lI("\173\152\186\16\52\50\29\45",135),Options={l1I1ll1lI("\59\95\134\165\20\5",118),l1I1ll1lI("\45\216\82\5",20),l1I1ll1lI("\188\191",44),l1I1ll1lI("\67\236\255\210",89)},Default=l1I1ll1lI("\107\15\54\21\196\213",38),Callback=function() 
task.defer(llllIlI1l1IlI) end});

local ll1lllI1Illl={};
local lI1I11IlIIl=llI1111Il:Input({Name=l1I1ll1lI("\240\134\222\62\234\193\52\4\20\33\175\182\149\211\222\248\96\58\108",224),Placeholder=l1I1ll1lI("\144\204\145\107\233\6\166\182\218\241\119\112\94\71",160)});
local ll1l111lI1I;
local function lII1l11l() 
local lll1llIIl1=ll1l111lI1I:Get();
for ll1Il1ll1,llI11llI1I1l1 in ipairs(ll1lllI1Illl) do 
if llI11llI1I1l1.label == lll1llIIl1 then 
return llI11llI1I1l1 end end end;



local lII1I1lIl=llI1111Il:Button({Name=l1I1ll1lI("\168\166\34\43\14\27",152),Description=l1I1ll1lI("\221\46\131\213\16\123\130\143\229\185\180\151\23\84\111\211\82\209\19\89\125\11\250\4\49\50\4\69\152\223\136\118\212",228),Action=l1I1ll1lI("\86\224\242\197\222\229",89),Callback=function() 
local l1II1l11I=lI1I11IlIIl:Get():gsub(l1I1ll1lI("\91\0\108\138",205),l1I1ll1lI("",251)):gsub(l1I1ll1lI("\122\70\58\35",186),l1I1ll1lI("",36));
if (# l1II1l11I) < 2 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\166\0\74\124\145",47),Content=l1I1ll1lI("\151\89\165\104\144\147\255\236\64\75\102\55\120\91\151\158\33\196\12\206\116\66\41\6\173\198\229\169",146),Type=l1I1ll1lI("\40\84\99\105\78\119\192",186)});
return  end;

task.spawn(function() 
l1l1lll1ll1=l1I1ll1lI("\6\108\135\97\164\2\85\143\178\91\77\105",81);
local lI1l1I1II1II=pcall(function() 
local lIIll1lI=l11IlIIII({Url=l1I1ll1lI("\155\100\177\109\211\184\128\160\94\101\88\84\41\75\40\109\47\207\45\163\83\29\50\48\219\202\238\251\245\198\79\82\160\85\151\75\233\129\170\192\41\4\62\106\70\107\204\138\215\48\25\204\115\55\80\76\240\171\148\154\138\186\39\121\88\181\124\170\15\176\139\242",162) .. lIIIlIlllI:UrlEncode(l1II1l11I),Method=l1I1ll1lI("\8\68\219",190)});
local l1l1Il1Ill={};
for ll111I1l,l1Il11l1 in ipairs(lIIIlIlllI:JSONDecode(lIIll1lI.Body).data or {}) do 
table.insert(l1l1Il1Ill,tostring(l1Il11l1.id)) end;

if (# l1l1Il1Ill) == 0 then 
l1l1lll1ll1=l1I1ll1lI("\59\20\107\119\238\184\242\8\229\50\204\216\12\41\203",172) .. l1II1l11I;
return  end;

local llIIIIIII=l11IlIIII({Url=l1I1ll1lI("\251\167\251\44\234\99\203\105\10\35\154\154\211\145\172\159\111\44\103\194\74\166\25\25\111\76\12\21\47\60\43\64\128\214\157\10\208\26\161\137\253\130\60\96\169\166\142\174\76\71\26\248\40\128\56\101\4\98\240\234\200\199\58\41\160\174",208) .. table.concat(l1l1Il1Ill,l1I1ll1lI("\185",76)),Method=l1I1ll1lI("\77\138\63",179)});
local lllI1III1l1ll,l11lll1l1,l1IlIII1I1={},{},{};
for l1l1Il1111,llll1lI1Il1 in ipairs(lIIIlIlllI:JSONDecode(llIIIIIII.Body).data or {}) do 
local lIIlll1Il=llll1lI1Il1.asset;
local lIl11111IlI=lIIlll1Il and lIIlll1Il.audioDetails;
if (lIIlll1Il and lIl11111IlI) and (lIl11111IlI.audioType ~= l1I1ll1lI("\76\154\164\169\131\156\1\73\6\227\65",250)) then 
local l11IlIll=((lIl11111IlI.title or lIIlll1Il.name) or l1I1ll1lI("\19\2\39\158",7)) .. (l1I1ll1lI("\209\12\172",132) .. (lIl11111IlI.artist or l1I1ll1lI("\44",66)));
local llIIlIl1Il1I=l11IlIll;
l11lll1l1[l11IlIll]=(l11lll1l1[l11IlIll] or 0) + 1;
if l11lll1l1[l11IlIll] > 1 then 
llIIlIl1Il1I=l11IlIll .. (l1I1ll1lI("\37\3",220) .. (l11lll1l1[l11IlIll] .. l1I1ll1lI("\234",146))) end;

table.insert(lllI1III1l1ll,{label=llIIlIl1Il1I,name=l11IlIll,id=tostring(lIIlll1Il.id)});
table.insert(l1IlIII1I1,llIIlIl1Il1I) end end;


ll1lllI1Illl=lllI1III1l1ll;
ll1l111lI1I:Refresh(l1IlIII1I1);
if l1IlIII1I1[1] then 
ll1l111lI1I:Set(l1IlIII1I1[1],true) end;

l1l1lll1ll1=(((# lllI1III1l1ll) > 0) and ((# lllI1III1l1ll) .. l1I1ll1lI("\239\233\228\210\230\113\21\78\228\47\123\255\171\158\225\46\49\14\81\80\109\233\241\253\40\250\40\149\152\53\61\144\150\219\147\164\128\8\45\105",59))) or (l1I1ll1lI("\63\206\44\45\44\21\172\178\197\237\212\224\117\63\23\178\110\163\188",4) .. l1II1l11I) end);

if not lI1l1I1II1II then 
l1l1lll1ll1=l1I1ll1lI("\230\112\98\85\174\149\247\63\68\16\250\38\243",233);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\140\100\175\231\208",180),Content=l1I1ll1lI("\19\18\12\165\163\141\174\205\171\103\60\84\177\111\243\234\168\136\233\43\56\17\21\38\3\165\168\240\6\254\44\206\195\233\54\155\130\237",23),Type=l1I1ll1lI("\98\116\93\223\148\63\217",221)}) end end) end});



ll1l111lI1I=llI1111Il:Dropdown({Name=l1I1ll1lI("\232\230\98\107\78\91\211\191\54\96\58\240\45\234",216),Flag=l1I1ll1lI("\165\239\244\222\116\95\188\188\138\189\43",214),Options={}});
local lIl1IIl111llI=llI1111Il:Button({Name=l1I1ll1lI("\32\49\120\208\135\241\204\234\222\89\13",55),Action=l1I1ll1lI("\3\127\46\229",16),Callback=function() 
local lIIl1III1I=lII1l11l();
if lIIl1III1I then 
lIl1l111ll1l({name=lIIl1III1I.name,id=lIIl1III1I.id},0) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\8\176\160\158\158",25),Content=l1I1ll1lI("\166\158\170\247\104\35\39\130\126\179\76\95\195\168\4\15\34\75\61\28\137\200\227\90",44),Type=l1I1ll1lI("\2\180\177\137\228\211\240",41)}) end end});


local lIIIIIlII1II=llI1111Il:Button({Name=l1I1ll1lI("\154\1\77\69\240\82\144\59\124\73\25\253\232\131\36\0\107\165\245\148\107\171\122\173\244",31),Description=l1I1ll1lI("\49\218\30\182\235\165\216\101\47\178\175\193\167\53\68\93\222\61\138\53\99\21\109\232\236\223",195),Action=l1I1ll1lI("\219\59\255",35),Callback=function() 
local lIl1IIIlll=lII1l11l();
if not lIl1IIIlll then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\242\224\194\206\228",90),Content=l1I1ll1lI("\204\16\48\53\4\49\199\201\140\114\149\12\240\225\208\209\104\37\71\94\133\186\35\49",122),Type=l1I1ll1lI("\246\48\110\32\26\37\156",244)});
return  end;

local l1l1lIlI=lII11ll1I1II1:ReadJSON(lIlI11I1l1) or {};
table.insert(l1l1lIlI,{name=lIl1IIIlll.name,id=lIl1IIIlll.id});
lII11ll1I1II1:WriteJSON(lIlI11I1l1,l1l1lIlI);
lIIlIlIII111();
l1lIllIlI1111:Refresh(ll111lll1III,true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\110\22\76\165\106",96),Content=lIl1IIIlll.name .. l1I1ll1lI("\232\251\227\211\114\105\249\187\144\241\43\79\30\168\25\231\57\105\92\39\235\244\218\203\161",214)}) end});


local lIIIll1l11l1l=llI1111Il:Input({Name=l1I1ll1lI("\28\4\46\7\219\215\254\26\202\81\146\207\254\206",156),Placeholder=l1I1ll1lI("\226\194\129\242\220\83\230",91)});
local ll1IlII1ll1=llI1111Il:Input({Name=l1I1ll1lI("\216\101\16\39\65\116\89\210",201),Placeholder=l1I1ll1lI("\93\29\242\67\148\112\51\46\27\187\173\136\62\18\57\190\139\148\102\240",49)});
local lll1III1II1=llI1111Il:Button({Name=l1I1ll1lI("\254\239\245\177\206\84\81\65\83\145\80",75),Description=l1I1ll1lI("\31\140\219\128\97\195\67\162\249\211\210\41\115\76\233\152\165\117\55\24\226\116\179\56\105\65\108\151\183\250\205\174\200\229\250\164\84\178\103\142\132\178\185\93\79\102\9\109\89\212\154\62\146\11\218\77\20",159),Action=l1I1ll1lI("\196\193\251",77),Callback=function() 
local l1IlIlIl=ll1IlII1ll1:Get():gsub(l1I1ll1lI("\6\16",96),l1I1ll1lI("",46));
if not l1IlIlIl:match(l1I1ll1lI("\241\205\245\227\231\218\8\69\252\31",74)) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\87\170\104\207\155",163),Content=l1I1ll1lI("\100\117\188\73\11\42\7\50\75\152\204\230\6\135\0\138\193\255\221\57\128\186\173\129\251\13\93\17\242\13\204\97\48\82\75\169\239\215\61\9\56\239\182\218\50\166\125\186\160\221\230\80\121\71\25\122\79\55\104\44\197\63\247\14\17\41\57\200\201\163\228\201\152\21\31\188\94\130\29",119),Type=l1I1ll1lI("\18\36\13\239\164\239\9",173)});
return  end;

local lIlllIlI=lIIIll1l11l1l:Get();
if lIlllIlI == l1I1ll1lI("",3) then 
lIlllIlI=(l1IlIlIl:match(l1I1ll1lI("\205\158\161\46\16\42\199\14\225\87\67\50\249",45)) or l1I1ll1lI("\141\148\233\10\56\29\30",135)):gsub(l1I1ll1lI("\26\167\214\249",149),l1I1ll1lI("\67",32)) end;

local lIIll1llII=lII11ll1I1II1:ReadJSON(lIlI11I1l1) or {};
table.insert(lIIll1llII,{name=lIlllIlI,url=l1IlIlIl});
lII11ll1I1II1:WriteJSON(lIlI11I1l1,lIIll1llII);
lIIlIlIII111();
l1lIllIlI1111:Refresh(ll111lll1III,true);
l1lIllIlI1111:Set(lIlllIlI,true);
ll1IlII1ll1:Set(l1I1ll1lI("",62),true);
lIIIll1l11l1l:Set(l1I1ll1lI("",217),true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\50\183\215\224\206",213),Content=lIlllIlI .. l1I1ll1lI("\42\174\15\178\237\209\161\117\112\11\69\153\166\109\125\36\233\43\181",179)}) end});

local l1l1lIII1lI=llI1111Il:Input({Name=l1I1ll1lI("\226\242\59\133\136\187\201\184\158\17\80\122\210\110\183",247),Placeholder=l1I1ll1lI("\208\91\40\255\189\192\38\232\40\154\176\144\191\5\30",125),Numeric=true});
local lIl1ll11II11=llI1111Il:Button({Name=l1I1ll1lI("\175\185\144\158\231\152\114\43\106\143\53\132\52",26),Description=l1I1ll1lI("\208\197\221\8\99\180\254\184\58\183\126\199\138\133\248\69",107),Action=l1I1ll1lI("\202\51\250\95",35),Callback=function() 
local lll1I1I1=tostring(l1l1lIII1lI:Get()):gsub(l1I1ll1lI("\102\228",18),l1I1ll1lI("",197));
if lll1I1I1 == l1I1ll1lI("",2) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\114\126\98\120\64",203),Content=l1I1ll1lI("\141\244\243\210\101\45\184\161\223\176\42\67\18\231\109\220\28\42\81\110\245\238\221\145",214),Type=l1I1ll1lI("\146\164\141\111\36\111\137",45)});
return  end;

lIl1l111ll1l({name=l1I1ll1lI("\17\8\29\160\168\195\192\253\171",23) .. lll1I1I1,id=lll1I1I1},0) end});

local l1IlII1Il=llI1111Il:Paragraph(l1I1ll1lI("\12\232\124\104\90\103\222\226",52),l1I1ll1lI("\188\45\84\112\13\208\219\108\101\3\54\141\200\146\46\162\1\166\251\153\249\104\119\91\84\210\188\113\106\30\236\48\236\82\101\74\104\157\205\208\201\225\218\179\173\233\104\130\99\215\135\249\252\93\75\47\43\53\107\212\145\37\223\91\129\34\51\38\31\182\184\239\228\198\250\8\67\1\154\99\74\235\244\138\149\34\44\79\0\69\47\248\179\145\42\243\58\194\16\27\44\158\128\223\137\172\140\117\109\99\151\11\187\26\81\116\174\8\23\57\48\38\65",85));
local llIII1I1I=llI1111Il:Button({Name=l1I1ll1lI("\64\147\68\147\96\79\118\15\249\28\61\34\20",66),Description=l1I1ll1lI("\149\89\139\89\243\194\225\130\47\6\49\102\73\125\135\193\204\39\18\141\118\59\19\26\188\229\136\153\151\253\127\58\19\167\106\175\11\177\159\174\28\48\81\1\40\21\227\170\241",130),Action=l1I1ll1lI("\12\8\16\95",171),Callback=function() 
local ll111llI=l1l11Il1();
lIIlIlIII111();
l1lIllIlI1111:Refresh(ll111lll1III,true);
l1IlII1Il:Set(l1I1ll1lI("\254\138\143\218\16\213\97\21",240),((ll111llI == 0) and l1I1ll1lI("\5\186\185\148\103\163\122\177\160\203\224\85\114\64\25\111\84\48\103\33\140\119\192\65\0\36\57\200\201\163\228\201\152\21\16\187\70\136\19\250\133\161\157\56\16\96\57\94\116\215\130\214\50\22\192\107\112\27\22\165\163\134\251\149\171\97\49\80\188\39\160\253\161\131\233\24\48\18\16\39\85",143)) or (ll111llI .. (l1I1ll1lI("\168\188\174\155\50",150) .. ((((ll111llI == 1) and l1I1ll1lI("",146)) or l1I1ll1lI("\124",234)) .. l1I1ll1lI("\123\131\198\144\108\211\67\175\254\217\153\104\99\71\172\157\235\33\118\85\230\47\246\126\84\95\104\218\252\147\213\224\200\177\167",159))))) end});

lII1IIII1lI1I={{name=l1I1ll1lI("\195\194\247\208",92),rows={l1IlII1Il,llIII1I1I}},{name=l1I1ll1lI("\124\68\206\133\200\208",222),rows={lI1I11IlIIl,lII1I1lIl,ll1l111lI1I,lIl1IIl111llI,lIIIIIlII1II}},{name=l1I1ll1lI("\211\216\81\236",110),rows={lIIIll1l11l1l,ll1IlII1ll1,lll1III1II1}},{name=l1I1ll1lI("\92\81",221),rows={l1l1lIII1lI,lIl1ll11II11}}};





llllIlI1l1IlI();
task.delay(0.5,llllIlI1l1IlI);
l1lIlIlI11Ill:Section(l1I1ll1lI("\176\193\138\24\208\13\183",176)):Paragraph(l1I1ll1lI("\182\175\252\76\7\110\92\106\66\214",183),l1I1ll1lI("\57\54\170\181\153\222\218\227\51\39\125\189\122\178\23\252\203\152\22\31\20\13\99\48\226\160\211\9\198\45\212\158\242\205\128\150\160\163\182\153\22\80\7\210\90\150\41\15\39\19\255\224\62\38\13\46\134\199\223\79\138\73\150\207\155\183\45\41\3\19\160\168\50\97\44\244\121\235\65\117\94\127\199\218\157\192\236\208\166\163\185\94\134\100\148\164\180\129\79\86\117\52\96\13\220\132\193\156\24\204\96\15\36\83\160\189\242\241\198\179",24));

local llIlIl1I1l1ll=lIlI1l1l11I1.Ended:Connect(function() 
if ((l1lllIl1ll1.musicAfter or l1I1ll1lI("\1\32\25\3",170)) == l1I1ll1lI("\182\207\239\211",230)) and (l1l1I11II1lI > 0) then 
llI111ll(1) else 

lIIIl1IllIl1=false;
l1l1lll1ll1=l1I1ll1lI("\67\48\216\10\196\82\9\53",1) end end);


task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
local lIIl11II1=(lIlI1l1l11I1.TimeLength > 0) and (lIlI1l1l11I1.IsPlaying or lIIIl1IllIl1);
local lIIIII1I=(lIIl11II1 and string.format(l1I1ll1lI("\160\118\54\68\29\34\231\108\102",217),(lIIIl1IllIl1 and l1I1ll1lI("\101\8\243\64\130\46\60\33\247\34\163\135",49)) or l1I1ll1lI("",201),l11Il11Il1III(lIlI1l1l11I1.TimePosition),l11Il11Il1III(lIlI1l1l11I1.TimeLength))) or l1I1ll1lI("",240);
llIlI1I1ll:Set(l1I1ll1lI("\193\93\3\121\109\193\218\246\252\251\200",37),(lIIl11II1 and (l1l1lll1ll1 .. (l1I1ll1lI("\85",174) .. lIIIII1I))) or l1l1lll1ll1);
lIllllI1l1l11();
if lllIIIl11Ill and lllIIIl11Ill.Visible then 
l1Il1Ill1Ill.title.Text=l1l1lll1ll1;
l1Il1Ill1Ill.clock.Text=lIIIII1I;
l1Il1Ill1Ill.fill.Size=UDim2.new((lIIl11II1 and math.clamp(lIlI1l1l11I1.TimePosition / lIlI1l1l11I1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lII11ll1I1II1:OnUnload(function() 
ll1lIll1lll=ll1lIll1lll + 1;
llIlIl1I1l1ll:Disconnect();
lIlI1l1l11I1:Destroy();
if lllIIIl11Ill then 
lllIIIl11Ill:Destroy();
lllIIIl11Ill=nil end end) end;





if lI1I1lIlllIl.TouchEnabled then 
local l11lllII111=lllI1111llI:Section(l1I1ll1lI("\124\21\82\116\223\141\218\192\241\197\77\232\183\91",54));
local l1I111IlIIl1l=lII11ll1I1II1.Folder .. l1I1ll1lI("\64\15\14\52\16\149\158\241\11\214\36\131\220\187\203\146\144\165",155);
local l1IIllII=lII11ll1I1II1:ReadJSON(l1I111IlIIl1l);
if type(l1IIllII) ~= l1I1ll1lI("\123\211\150\181\248",165) then 
l1IIllII={} end;

local lllI11l1III={{id=l1I1ll1lI("\89\165\104\173",98),name=l1I1ll1lI("\63\160\174\151",41),names={l1I1ll1lI("\202\216\228\73\85\70\77\125\84\43",199)}},{id=l1I1ll1lI("\168\151\74\90\102",184),name=l1I1ll1lI("\114\5\46\20\211\212\234\244",38),names={l1I1ll1lI("\17\13\42\140\207\146\122\162\12\185\210\203\220\96\126",141),l1I1ll1lI("\183\105\171\124\205\235\204\219\87\96\92\69\116\77\46\108\40\230\39\236\93\23",162)}}};



local function l1IlI1lI() 
return (l1lllIl1ll1.touchCtlAll and l1I1ll1lI("\62\142\40",245)) or tostring(game.GameId) end;

local function lI1I1111() 
local llIlI11I1lI=l1IlI1lI();
if type(l1IIllII[llIlI11I1lI]) ~= l1I1ll1lI("\142\94\153\42\125",67) then 
l1IIllII[llIlI11I1lI]={} end;

return l1IIllII[llIlI11I1lI] end;

local function ll1l11I1l1l() 
local llllIlIl=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\49\221\93\23\54\25\156\196\252",20));
local l1I1I111=llllIlIl and llllIlIl:FindFirstChild(l1I1ll1lI("\1\154\150\164\133\154\130\16",9));
return l1I1I111 and l1I1I111:FindFirstChild(l1I1ll1lI("\171\45\81\106\69\222\228\49\49\23\48\141\235\147\111\166\10",85)) end;

local function llllI1l11III(lIII1I1l,l1lll1lll1I) 
for l1l1IllllI1l1,lIIIl1lll in ipairs(l1lll1lll1I.names) do 
local l11l1IIl=lIII1I1l:FindFirstChild(lIIIl1lll);
if l11l1IIl and l11l1IIl:IsA(l1I1ll1lI("\212\5\204\50\162\200\234\204\107",194)) then 
return l11l1IIl end end;


return nil end;






local lII11lI1l1=setmetatable({},{__mode=l1I1ll1lI("\116",250)});
local lI11Ill1l1=false;
local function l1Ill1Il11lll(lIl1I11ll11ll) 
lII11lI1l1[lIl1I11ll11ll]=nil;
if lIl1I11ll11ll:GetAttribute(l1I1ll1lI("\148\112\184\39\72\149\189\24\10\31",99)) then 
lI11Ill1l1=true;
lIl1I11ll11ll.AnchorPoint=lIl1I11ll11ll:GetAttribute(l1I1ll1lI("\123\250\224\230\35\30\63\182\215",105)) or lIl1I11ll11ll.AnchorPoint;
lIl1I11ll11ll.Position=lIl1I11ll11ll:GetAttribute(l1I1ll1lI("\1\110\236\135\228\43",190)) or lIl1I11ll11ll.Position;
lIl1I11ll11ll.Size=lIl1I11ll11ll:GetAttribute(l1I1ll1lI("\81\68\82\162\170\55\116",235)) or lIl1I11ll11ll.Size;
lIl1I11ll11ll:SetAttribute(l1I1ll1lI("\251\122\96\102\189\141\187\48\64\29",233),false);
lI11Ill1l1=false end end;


local function llII11I11l1I1(lll1lI1I1,lIIl1l111) 
if lIIl1l111:GetAttribute(l1I1ll1lI("\81\94\220\70\53\203\5\218\74",238)) == nil then 
lIIl1l111:SetAttribute(l1I1ll1lI("\205\172\252\45\199\42\156\217\233",192),lIIl1l111.AnchorPoint) end;

if (not lII11lI1l1[lIIl1l111]) and (not lIIl1l111:GetAttribute(l1I1ll1lI("\38\85\132\150\7\29\21\6\58\21",118))) then 
lIIl1l111:SetAttribute(l1I1ll1lI("\49\58\18\55\40\10",154),lIIl1l111.Position);
lIIl1l111:SetAttribute(l1I1ll1lI("\139\132\184\166\18\65\114",28),lIIl1l111.Size) end;

local lII1lII1Il1=lI1I1111()[lll1lI1I1.id];
if not (l1lllIl1ll1.touchCtl and (type(lII1lII1Il1) == l1I1ll1lI("\139\35\70\101\72",85))) then 
l1Ill1Il11lll(lIIl1l111);
return  end;

local lIIlII1ll=lIIl1l111:GetAttribute(l1I1ll1lI("\187\148\168\214\98\49\98",44)) or lIIl1l111.Size;
local lI111lI11lI1=math.clamp(tonumber(lII1lII1Il1.s) or 1,0.4,3);
local l1I11l11=lII11lI1l1[lIIl1l111] or {};
lII11lI1l1[lIIl1l111]=l1I11l11;
lI11Ill1l1=true;
lIIl1l111.AnchorPoint=Vector2.new(0.5,0.5);
lIIl1l111.Position=UDim2.new(tonumber(lII1lII1Il1.x) or 0.5,0,tonumber(lII1lII1Il1.y) or 0.5,0);
lIIl1l111.Size=UDim2.new(lIIlII1ll.X.Scale * lI111lI11lI1,math.floor((lIIlII1ll.X.Offset * lI111lI11lI1) + 0.5),lIIlII1ll.Y.Scale * lI111lI11lI1,math.floor((lIIlII1ll.Y.Offset * lI111lI11lI1) + 0.5));
l1I11l11.pos,l1I11l11.size=lIIl1l111.Position,lIIl1l111.Size;
lIIl1l111:SetAttribute(l1I1ll1lI("\129\244\226\224\227\109\13\84\175\107",59),true);
lI11Ill1l1=false end;

local lll1ll11I=setmetatable({},{__mode=l1I1ll1lI("\33",243)});
local function l1l11lll1l(llIllIIllIlI,l1llIlIllIl) 
if lll1ll11I[l1llIlIllIl] then 
return  end;

lll1ll11I[l1llIlIllIl]=true;
local function l1lIl1Il11llI() 
local ll1IlII1=lII11lI1l1[l1llIlIllIl];
if (lI11Ill1l1 or (not ll1IlII1)) or ((l1llIlIllIl.Position == ll1IlII1.pos) and (l1llIlIllIl.Size == ll1IlII1.size)) then 
return  end;

if l1llIlIllIl.Size ~= ll1IlII1.size then 
l1llIlIllIl:SetAttribute(l1I1ll1lI("\205\172\252\63\192\51\145",192),l1llIlIllIl.Size) end;

if l1llIlIllIl.Position ~= ll1IlII1.pos then 
l1llIlIllIl:SetAttribute(l1I1ll1lI("\187\198\37\35\200\121",241),l1llIlIllIl.Position) end;

llII11I11l1I1(llIllIIllIlI,l1llIlIllIl) end;

llII1l11lI1(l1llIlIllIl:GetPropertyChangedSignal(l1I1ll1lI("\220\236\219\210",106)):Connect(l1lIl1Il11llI));
llII1l11lI1(l1llIlIllIl:GetPropertyChangedSignal(l1I1ll1lI("\191\148\146\168\135\20\46\115",27)):Connect(l1lIl1Il11llI)) end;

local function l11IlIIIIII() 
local l1IlIlllI=ll1l11I1l1l();
if not l1IlIlllI then 
return  end;

for lI1IlII1IlI,l111ll11l1l in ipairs(lllI11l1III) do 
local lllll11llI1l=llllI1l11III(l1IlIlllI,l111ll11l1l);
if lllll11llI1l then 
l1l11lll1l(l111ll11l1l,lllll11llI1l);
llII11I11l1I1(l111ll11l1l,lllll11llI1l) end end end;



lII11ll1I1II1:OnUnload(function() 
local ll1l11ll=ll1l11I1l1l();
if ll1l11ll then 
for lII111I11lI1,llI1Il11IlI in ipairs(lllI11l1III) do 
local llI11I1IllI1=llllI1l11III(ll1l11ll,llI1Il11IlI);
if llI11I1IllI1 then 
l1Ill1Il11lll(llI11I1IllI1) end end end end);






local lIlII1II=false;
local function lI1111ll() 
if lIlII1II then 
return  end;

local lIl11l1I1=ll1l11I1l1l();
local l1IlI1IIIll={};
if lIl11l1I1 then 
for lI1IllIlIl1,l1I1I1l1l in ipairs(lllI11l1III) do 
local lII1IIIl11I=llllI1l11III(lIl11l1I1,l1I1I1l1l);
if lII1IIIl11I and (lII1IIIl11I.AbsoluteSize.X > 0) then 
table.insert(l1IlI1IIIll,{ctl=l1I1I1l1l,obj=lII1IIIl11I}) end end end;



if (# l1IlI1IIIll) == 0 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\45\76\95\248\38\156\55\126\27\96\236\247\217\193\28\33\160\179\167\121\171\124",32),Type=l1I1ll1lI("\47\107\69\105\238\243\206",70)});
return  end;

lIlII1II=true;
if not l1lllIl1ll1.touchCtl then 
l11I1IIlIl.touchCtl:Set(true) end;

l11IlIIIIII();
lI11IlI1IlllI:SetVisible(false);
lI11IlI1IlllI._float.Visible=false;
local lI1IIl1II1I=Color3.new(1,1,1);
local lII1lllI=lIlll1I111(l1I1ll1lI("\27\100\247\163\201\45\233\49\135\212",190),{Name=l1I1ll1lI("\21\254\41\109\91\78\223\248\193",52),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1I1ll1lI("",84),AutoButtonColor=false,ZIndex=60,Parent=lI11IlI1IlllI.Gui});









local lIlIIl1I={};
local lIl1llIl=l1IlI1IIIll[1];
local lIllII1Il;

local function lllI11l11(llII1IIl1) 
local lII11l1ll=lI1I1111();
local lIlI111I=lII11l1ll[llII1IIl1.ctl.id];
if type(lIlI111I) ~= l1I1ll1lI("\229\32\142\210\6",228) then 
local l1111IIIll=llII1IIl1.obj.AbsolutePosition + (llII1IIl1.obj.AbsoluteSize / 2);
lIlI111I={x=(l1111IIIll.X - lIl11l1I1.AbsolutePosition.X) / lIl11l1I1.AbsoluteSize.X,y=(l1111IIIll.Y - lIl11l1I1.AbsolutePosition.Y) / lIl11l1I1.AbsoluteSize.Y,s=1};




lII11l1ll[llII1IIl1.ctl.id]=lIlI111I end;

return lIlI111I end;

local function lI1lI1l1l1l1(lllIIIIIl1) 
local l1l1I11I1I1I=lllIIIIIl1.obj;
local ll11IlI1Il=l1l1I11I1I1I.AbsolutePosition - lII1lllI.AbsolutePosition;
lllIIIIIl1.handle.Position=UDim2.fromOffset(ll11IlI1Il.X,ll11IlI1Il.Y);
lllIIIIIl1.handle.Size=UDim2.fromOffset(l1l1I11I1I1I.AbsoluteSize.X,l1l1I11I1I1I.AbsoluteSize.Y) end;

local function llIl11IIlI() 
local lll111IlI1l1I=lI1I1111()[lIl1llIl.ctl.id];
local lI1l1111I1I11=math.floor(((((type(lll111IlI1l1I) == l1I1ll1lI("\7\241\39\241\69",34)) and lll111IlI1l1I.s) or 1) * 100) + 0.5);
lIllII1Il.Text=lIl1llIl.ctl.name .. (l1I1ll1lI("\239\187",59) .. (lI1l1111I1I11 .. l1I1ll1lI("\141",182)));
for lI1IlI1111,l1llll1l1l in ipairs(l1IlI1IIIll) do 
l1llll1l1l.stroke.Thickness=((l1llll1l1l == lIl1llIl) and 3) or 1.5;
l1llll1l1l.handle.BackgroundTransparency=((l1llll1l1l == lIl1llIl) and 0.72) or 0.86 end end;



local lll1II111I;
for l1lIIlII1III,l1I1I11IlIl in ipairs(l1IlI1IIIll) do 
local lIIIlI11=lIlll1I111(l1I1ll1lI("\44\79\111\83\37\8\61\43\0\15",102),{Text=l1I1ll1lI("",95),AutoButtonColor=false,BackgroundColor3=lI1IIl1II1I,BackgroundTransparency=0.86,ZIndex=61,Parent=lII1lllI});







lI1Il1l1l(lIIIlI11,((l1I1I11IlIl.ctl.id == l1I1ll1lI("\226\175\170\135",150)) and 999) or 18);
local lIIl1III=lIlll1I111(l1I1ll1lI("\100\168\31\106\113\84\224\228",68),{Thickness=1.5,Color=lI1IIl1II1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIlI11});
lII11ll1I1II1.AccentGradient(lIIl1III);
lIlll1I111(l1I1ll1lI("\1\108\158\103\139\11\94\132\185",81),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I1I11IlIl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1IIl1II1I,ZIndex=62,Parent=lIIIlI11});









l1I1I11IlIl.handle,l1I1I11IlIl.stroke=lIIIlI11,lIIl1III;
lI1lI1l1l1l1(l1I1I11IlIl);
table.insert(lIlIIl1I,lIIIlI11.InputBegan:Connect(function(l1IIII1IIl1) 
if (l1IIII1IIl1.UserInputType == Enum.UserInputType.Touch) or (l1IIII1IIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1llIl=l1I1I11IlIl;
local llIIlIll1l=lllI11l11(l1I1I11IlIl);
lll1II111I={it=l1I1I11IlIl,input=l1IIII1IIl1,start=Vector2.new(l1IIII1IIl1.Position.X,l1IIII1IIl1.Position.Y),x=llIIlIll1l.x,y=llIIlIll1l.y};
llIl11IIlI() end end)) end;



table.insert(lIlIIl1I,lI1I1lIlllIl.InputChanged:Connect(function(lIIIl1I1II1l1) 
if not lll1II111I then 
return  end;

local lllIllIlIl1=lll1II111I.input.UserInputType == Enum.UserInputType.Touch;
if (lllIllIlIl1 and (lIIIl1I1II1l1 ~= lll1II111I.input)) or ((not lllIllIlIl1) and (lIIIl1I1II1l1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l11IlIII=Vector2.new(lIIIl1I1II1l1.Position.X,lIIIl1I1II1l1.Position.Y) - lll1II111I.start;
local llll11l1I=lllI11l11(lll1II111I.it);
llll11l1I.x=math.clamp(lll1II111I.x + (l11IlIII.X / lIl11l1I1.AbsoluteSize.X),0.03,0.97);
llll11l1I.y=math.clamp(lll1II111I.y + (l11IlIII.Y / lIl11l1I1.AbsoluteSize.Y),0.03,0.97);
llII11I11l1I1(lll1II111I.it.ctl,lll1II111I.it.obj);
lI1lI1l1l1l1(lll1II111I.it) end));

table.insert(lIlIIl1I,lI1I1lIlllIl.InputEnded:Connect(function(l1lI1ll1I) 
if lll1II111I and ((l1lI1ll1I == lll1II111I.input) or (l1lI1ll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1II111I=nil end end));




local lI1lIl1111=lIlll1I111(l1I1ll1lI("\119\147\45\115\102",68),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lII1lllI});







l11111IlIll(lI1lIl1111,l1I1ll1lI("\241\49\230\54\135\48\0\58\145\177\178\136\171\150\117\124",226),l1I1ll1lI("\93\195\231\194\234\79\68\74\75\97",181));
lI1Il1l1l(lI1lIl1111,14);
lII11ll1I1II1.Stroke(lI1lIl1111);
lII11ll1I1II1.Pad(lI1lIl1111,6,6,6,6);
lII11ll1I1II1.List(lI1lIl1111,6,true);
local function ll1I1lllIII11(l1I111IlI1II,lIlIlll1Il1I1,lI1lIIIllI,l1lI1l1I1111I) 
local lI1I1l1lI=lIlll1I111(l1I1ll1lI("\27\100\247\163\201\45\233\49\135\212",190),{Size=UDim2.new(0,lIlIlll1Il1I1,0,40),Text=l1I1ll1lI("",95),AutoButtonColor=false,LayoutOrder=lI1lIIIllI,ZIndex=64,Parent=lI1lIl1111});







lI1Il1l1l(lI1I1l1lI,10);
local l11IlIll1I=lIlll1I111(l1I1ll1lI("\135\85\157\73\204\131\173\138\51",130),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I111IlI1II,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lI1I1l1lI});








if l1lI1l1I1111I then 
lI1I1l1lI.BackgroundColor3=lI1IIl1II1I;
lII11ll1I1II1.AccentGradient(lI1I1l1lI);
l11111IlIll(l11IlIll1I,l1I1ll1lI("\193\240\215\69\62\190\82\148\77\177",93),l1I1ll1lI("\39\84\166\180\20\8\23\27",118)) else 

l11111IlIll(lI1I1l1lI,l1I1ll1lI("\19\224\79\21\68\105\196\212\235\207\216\218\87\20\165\7",36),l1I1ll1lI("\0\197\23\219\97\1\42",2));
l11111IlIll(l11IlIll1I,l1I1ll1lI("\30\234\211\98\11\26\45\174\173\216",243),l1I1ll1lI("\219\87\12\45",37)) end;

local lIlIlIII1I1=lIlll1I111(l1I1ll1lI("\96\32\213\80\134\38\121",49),{Parent=lI1I1l1lI});
lI1I1l1lI.MouseButton1Click:Connect(function() 
lII11ll1I1II1.Press(lIlIlIII1I1) end);

return lI1I1l1lI end;

local l1I1IlI1I=ll1I1lllIII11(l1I1ll1lI("\253\185\45",238),40,1);
lIllII1Il=lIlll1I111(l1I1ll1lI("\91\190\185\149\159\60\67\24\230",251),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1I1ll1lI("",90),LayoutOrder=2,ZIndex=64,Parent=lI1lIl1111});









l11111IlIll(lIllII1Il,l1I1ll1lI("\49\32\7\245\142\238\2\196\61\193",173),l1I1ll1lI("\207\64\17\81",95));
local ll1Il1I1=ll1I1lllIII11(l1I1ll1lI("\184",208),40,3);
local lIlIl1IlIlII=ll1I1lllIII11(l1I1ll1lI("\185\182\0\12\9",136),72,4);
local lIl11IlI1l11I=ll1I1lllIII11(l1I1ll1lI("\111\124\221\204",72),78,5,true);

local function lI11I1II1Il(llI1I1Il1I1) 
local l1I1IIllII1I1=lllI11l11(lIl1llIl);
l1I1IIllII1I1.s=math.clamp(math.floor((((l1I1IIllII1I1.s or 1) + llI1I1Il1I1) * 10) + 0.5) / 10,0.5,2.5);
llII11I11l1I1(lIl1llIl.ctl,lIl1llIl.obj);
lI1lI1l1l1l1(lIl1llIl);
llIl11IIlI() end;

l1I1IlI1I.MouseButton1Click:Connect(function() 
lI11I1II1Il(- 0.1) end);

ll1Il1I1.MouseButton1Click:Connect(function() 
lI11I1II1Il(0.1) end);

lIlIl1IlIlII.MouseButton1Click:Connect(function() 
lI1I1111()[lIl1llIl.ctl.id]=nil;
llII11I11l1I1(lIl1llIl.ctl,lIl1llIl.obj);
task.defer(function() 
lI1lI1l1l1l1(lIl1llIl);
llIl11IIlI() end) end);


lIl11IlI1l11I.MouseButton1Click:Connect(function() 
for ll11Ill11,llIIlII1l1 in ipairs(lIlIIl1I) do 
llIIlII1l1:Disconnect() end;

lll1II111I=nil;
lII1lllI:Destroy();
lIlII1II=false;
lII11ll1I1II1:WriteJSON(l1I111IlIIl1l,l1IIllII);
lI11IlI1IlllI:SetVisible(true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\145\246\3\192\31\218\192\240\220\138\134\163\253\158\134\31\80\13",193)}) end);

llIl11IIlI() end;


l11lllII111:Toggle({Name=l1I1ll1lI("\150\252\21\231\40\135\156\21\58\128\128\175\205\190\152\23\49\107\153\79\132",209),Flag=l1I1ll1lI("\251\46\186\244\163\91\169\105",126),Callback=function() 
l11IlIIIIII() end});

l11lllII111:Toggle({Name=l1I1ll1lI("\188\128\2\82\75\148\92\156\39\111\115\23\254\227\121\42\9\52\173\222\219\111\172\120\189",30),Flag=l1I1ll1lI("\139\186\132\132\175\186\115\35\66\140\121",26),Callback=function() 
l11IlIIIIII() end});

l11lllII111:Button({Name=l1I1ll1lI("\10\150\221\237\125\129\154\182\186\160\155",229),Action=l1I1ll1lI("\4\245\53\122",52),Callback=lI1111ll});
l11lllII111:Button({Name=l1I1ll1lI("\145\230\172\73\157\41\216\151\162\140\86\77",128),Action=l1I1ll1lI("\103\12\245\86\147",49),Danger=true,Callback=function() 
l1IIllII[l1IlI1lI()]=nil;
lII11ll1I1II1:WriteJSON(l1I111IlIIl1l,l1IIllII);
l11IlIIIIII();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\33\186\182\132\229\157\251\120\28\86\163\119\247\232\169\130\160\49",41)}) end});


task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if l1lllIl1ll1.touchCtl then 
pcall(l11IlIIIIII) end;

task.wait(1) end end) end;





do 
local l1lIl1IIlII=game:GetService(l1I1ll1lI("\163\146\185\241\126\42\107\173\127\177\25\74\174\186\5\0\34\14\41",44));
local lI1l1lIlll1=lllI1111llI:Section(l1I1ll1lI("\228\119\45\89\31\184\175\155\154\219\252",5));
local l1lIIlll1l1=lII11ll1I1II1.Folder .. l1I1ll1lI("\208\190\148\158\165\140\115\59\108\142\102\227\26\65\112\177",26);
local lll1l1I11II=lII11ll1I1II1:ReadJSON(l1lIIlll1l1) or {};
local llIlll1lll={};
local function l1IlII1II1I() 
local llI1lll1Il111={};
for lIllI1I1I111I,lllI1II1 in ipairs(llIlll1lll) do 
table.insert(llI1lll1Il111,{key=lllI1II1.key,x=lllI1II1.frame.Position.X.Offset,y=lllI1II1.frame.Position.Y.Offset}) end;

lII11ll1I1II1:WriteJSON(l1lIIlll1l1,llI1lll1Il111) end;

local function lI1IIllIl(l1llllIlI1lI,l1I1I1l1IlIl,ll1lIlI1l) 
local ll1lIIlIl=Enum.KeyCode[l1llllIlI1lI];
if not ll1lIIlIl then 
return false end;

local l1lI11I1IllIl=lIlll1I111(l1I1ll1lI("\11\135\60\29\15\136\159\139\138\171",245),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1I1I1l1IlIl or (120 + ((# llIlll1lll) * 62)),0,ll1lIlI1l or 140),Text=l1llllIlI1lI,Font=Enum.Font.GothamBold,TextSize=(((# l1llllIlI1lI) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII11ll1I1II1.Gui});









l11111IlIll(l1lI11I1IllIl,l1I1ll1lI("\57\34\160\178\138\129\220\248\125\55\76\179\117\182\22\245",24),l1I1ll1lI("\237\196\226\252\240\219\88\10\189\84",74));
l11111IlIll(l1lI11I1IllIl,l1I1ll1lI("\85\180\228\186\176\164\23\62\7\72",116),l1I1ll1lI("\123\156\88\227\182\177",131));
lI1Il1l1l(l1lI11I1IllIl,16);
lII11ll1I1II1.Stroke(l1lI11I1IllIl);
local lIIIlI1lll=lIlll1I111(l1I1ll1lI("\238\202\80\122\76\95\150",216),{Parent=l1lI11I1IllIl});
local l1ll1lIIllll={key=l1llllIlI1lI,frame=l1lI11I1IllIl};
local function l1l11111l1() 
local ll1lIlll1=workspace.CurrentCamera;
local l1IIIlIlI=(ll1lIlll1 and ll1lIlll1.ViewportSize) or Vector2.new(800,600);
local l111I11I11II1=math.clamp(l1lI11I1IllIl.Position.X.Offset,8,math.max(8,l1IIIlIlI.X - 62));
local l11llIll11ll=math.clamp(l1lI11I1IllIl.Position.Y.Offset,8,math.max(8,l1IIIlIlI.Y - 62));
lII11ll1I1II1.Tween(l1lI11I1IllIl,nil,{Position=UDim2.new(0,l111I11I11II1,0,l11llIll11ll)}) end;

lII11ll1I1II1.Draggable(l1lI11I1IllIl,l1lI11I1IllIl,function(llIlII11II1) 
if llIlII11II1 then 
l1l11111l1();
task.delay(0.2,l1IlII1II1I) end end);


task.defer(l1l11111l1);
l1lI11I1IllIl.InputBegan:Connect(function(lI1Illl1) 
if (lI1Illl1.UserInputType == Enum.UserInputType.Touch) or (lI1Illl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lII11ll1I1II1.Press(lIIIlI1lll);
pcall(l1lIl1IIlII.SendKeyEvent,l1lIl1IIlII,true,ll1lIIlIl,false,game) end end);


l1lI11I1IllIl.InputEnded:Connect(function(lIIl111Illl) 
if (lIIl111Illl.UserInputType == Enum.UserInputType.Touch) or (lIIl111Illl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1lIl1IIlII.SendKeyEvent,l1lIl1IIlII,false,ll1lIIlIl,false,game) end end);


l1lI11I1IllIl.Visible=l1lllIl1ll1.keyButtons ~= false;
table.insert(llIlll1lll,l1ll1lIIllll);
return true end;

local l1lII1l1lI=lI1l1lIlll1:Input({Name=l1I1ll1lI("\196\224\216",106),Placeholder=l1I1ll1lI("\253\198\247\161\11\29\88\51\15\109\202\145\223\235\21\204\110\46\107\87\152\163\252\161\145\191",166)});
lI1l1lIlll1:Button({Name=l1I1ll1lI("\174\159\133\225\152\24\56\61\136\90\191\2\71\123",27),Description=l1I1ll1lI("\207\0\37\52\71\56\199\205\150\116\193\2\190\178\208\209\47\118\66\69\146\172\57\63\7\248\36\233\0\114\93\106\204\230\212\212\167\205\175\230\176\0\190\104\201\220\255\219\93\68\102\55\126\93\151\136\59\213\23\216\32\27\32\26\255\217\248\236\194",122),Action=l1I1ll1lI("\225\233\205",231),Callback=function() 




local llI1Il11IlI1=l1lII1l1lI:Get():gsub(l1I1ll1lI("\26\120",203),l1I1ll1lI("",110));
if (# llI1Il11IlI1) == 1 then 
llI1Il11IlI1=llI1Il11IlI1:upper() end;

local lllIl11I1II1l={[l1I1ll1lI("\160",215)]=l1I1ll1lI("\101\112\67\72",218),[l1I1ll1lI("\1",119)]=l1I1ll1lI("\224\124\49",5),[l1I1ll1lI("\7",253)]=l1I1ll1lI("\203\2\62",122),[l1I1ll1lI("\75",102)]=l1I1ll1lI("\145\131\169\144\30",28),[l1I1ll1lI("\219",69)]=l1I1ll1lI("\237\252\70\91",200),[l1I1ll1lI("\198",162)]=l1I1ll1lI("\201\91\2\60",37),[l1I1ll1lI("\61",207)]=l1I1ll1lI("\153\102\83",115),[l1I1ll1lI("\6",68)]=l1I1ll1lI("\8\128\223\128\108",159),[l1I1ll1lI("\87",155)]=l1I1ll1lI("\128\130\188\157\15",28),[l1I1ll1lI("\246",101)]=l1I1ll1lI("\171\76\93\114",185)};
llI1Il11IlI1=lllIl11I1II1l[llI1Il11IlI1] or llI1Il11IlI1;
if lI1IIllIl(llI1Il11IlI1) then 
l1IlII1II1I();
l1lII1l1lI:Set(l1I1ll1lI("",133),true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\232\134\198\108\235\220\96\34\20\45",224),Content=llI1Il11IlI1 .. l1I1ll1lI("\19\177\97\185\5\166\193\239\59\39\16\0\103\16\243\239\226\14\236\58\152\215\237\58\193",98)}) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\208\198\154\217\175\166\167\153\28\93",248),Content=l1I1ll1lI("\216",67) .. (llI1Il11IlI1 .. l1I1ll1lI("\89\99\170\170\131\212\199\173\114\115\100\185\96\249\10\167\134\182\93\73\41\17\58\93\198\239\191\42\133\105\184\211\253\215\176\145\164\181\167\205\28\65\79\175\73\152\39\67\37",24)),Type=l1I1ll1lI("\120\100\83\89\158\167\48",234)}) end end});



lI1l1lIlll1:Toggle({Name=l1I1ll1lI("\124\77\110\96\55\66\210\134\115\210\16\201\116\13\33\28",202),Flag=l1I1ll1lI("\68\68\214\181\222\204\9\202\102\41",222),Default=true,Callback=function(lII1llII11I1) 
for ll11l1111Ill,l11llllI in ipairs(llIlll1lll) do 
l11llllI.frame.Visible=lII1llII11I1 end end});


lI1l1lIlll1:Button({Name=l1I1ll1lI("\61\183\249\214\203\104\59\78\89\153\239\58\120\8\190\57\234\86\112\70\99\206",197),Action=l1I1ll1lI("\134\137\186\0\95",13),Danger=true,Callback=function() 
for lllI1lllIII1I,l111Il1I111 in ipairs(llIlll1lll) do 
l111Il1I111.frame:Destroy() end;

llIlll1lll={};
l1IlII1II1I() end});

for l11lI1ll,lI111I1I in ipairs(lll1l1I11II) do 
lI1IIllIl(lI111I1I.key,lI111I1I.x,lI111I1I.y) end end;





do 
local l1IllI11l1=lllI1111llI:Section(l1I1ll1lI("\218\189\251\57\235\56\135\50\2\60\157",208));
local l11I1IlII1=setmetatable({},{__mode=l1I1ll1lI("\36",190)});
local function lII1ll1lI1llI(l1I1lllll1I1I) 
if not l1I1lllll1I1I:IsA(l1I1ll1lI("\51\81\16\244\32\132\61\98\66\83\241\246\192\195\7",32)) then 
return  end;

if l1lllIl1ll1.instantPrompts then 
if l11I1IlII1[l1I1lllll1I1I] == nil then 
l11I1IlII1[l1I1lllll1I1I]=l1I1lllll1I1I.HoldDuration end;

l1I1lllll1I1I.HoldDuration=0 elseif l11I1IlII1[l1I1lllll1I1I] ~= nil then 

l1I1lllll1I1I.HoldDuration=l11I1IlII1[l1I1lllll1I1I];
l11I1IlII1[l1I1lllll1I1I]=nil end end;


l1IllI11l1:Toggle({Name=l1I1ll1lI("\60\187\176\147\236\211\227\57\12\87\162\102\165\251\175\133",41),Description=l1I1ll1lI("\85\247\246\196\206\160\38\167\241\228\78\188\107\206\220\209\231\90\78\119\89\110\23\223\108\55\223\16\223\26\5\63\22\209\210\249\233\193\222",89),Flag=l1I1ll1lI("\28\21\56\113\234\165\243\52\227\46\129\206\23\40",172),Callback=function() 




for llIIlIII,ll1lll1l1ll in ipairs(workspace:GetDescendants()) do 
lII1ll1lI1llI(ll1lll1l1ll) end end});



llII1l11lI1(workspace.DescendantAdded:Connect(function(ll1l1lI1llI) 
if l1lllIl1ll1.instantPrompts then 
lII1ll1lI1llI(ll1l1lI1llI) end end));


lII11ll1I1II1:OnUnload(function() 
for ll1lI1lIllI,llllIl111lIl in pairs(l11I1IlII1) do 
if ll1lI1lIllI.Parent then 
ll1lI1lIllI.HoldDuration=llllIl111lIl end end end) end;







do 
local l1lII1l1Il1=game:GetService(l1I1ll1lI("\3\96\148\103\178\11\80\168\187\5\22\51\32\60\25\152\162\252\4",81));
local lII1l1I1Ill=lllI1111llI:Section(l1I1ll1lI("\148\160\155\30\29\114\146\82\156\41\65\123",29));
local l11I1lIlI;
local lIllIIIlI=lII1l1I1Ill:Toggle({Name=l1I1ll1lI("\238\206\213\238\147\94\237\180\73\132\110\196",91),Description=l1I1ll1lI("\152\143\74\90\102\96\51\75\220\129\143\197\22\204\42\70\27\18\166\186\248\240\131\234\75\10\83\169\41\93\252\191\136\227\46\60\3\6\19\100\224\243\224\44\252\55",184),Flag=l1I1ll1lI("\180\252\18\252\4\134\213\2\62",209),Keybind=Enum.KeyCode.K}):Panel();






local l111l11I=lII11ll1I1II1.Folder .. l1I1ll1lI("\32\184\173\136\176\54\82\13\229\59\152\120\98\70\110\239",251);
local lI1llIIII=lII11ll1I1II1:ReadJSON(l111l11I);
if type(lI1llIIII) ~= l1I1ll1lI("\181\112\190\226\214",180) then 
lI1llIIII={} end;

local l111lIlIl1=tostring(game.GameId);
local function lIllIIll1ll1() 
local l1IIII11lll11=lI1llIIII[l111lIlIl1];
local lII1lII1=(type(l1IIII11lll11) == l1I1ll1lI("\81\170\153\185\62",252)) and l1IIII11lll11[l1lllIl1ll1.clickSlot or l1I1ll1lI("\228",12)];
if ((type(lII1lII1) == l1I1ll1lI("\229\32\142\210\6",228)) and tonumber(lII1lII1[1])) and tonumber(lII1lII1[2]) then 
return Vector2.new(lII1lII1[1],lII1lII1[2]) end;

return nil end;

lIllIIIlI:Slider({Name=l1I1ll1lI("\27\102\94\100\236\238\137\207\234\51\239\228\174\123\178\107\204",70),Flag=l1I1ll1lI("\92\103\120\114\72\255\144\217\223",203),Min=1,Max=30,Default=10});
lIllIIIlI:Segmented({Name=l1I1ll1lI("\176\124\172\126\203\162\206\251",162),Flag=l1I1ll1lI("\12\13\134\212\128\47\213\0\186\255",158),Options={l1I1ll1lI("\200\112\55\65\183\117",79),l1I1ll1lI("\21\2\56\30\158\223\183\7\209\30\136",156)},Default=l1I1ll1lI("\60\48\31\19\34\11",154)});
lIllIIIlI:Chips({Name=l1I1ll1lI("\92\117\78\67",234),Flag=l1I1ll1lI("\208\159\198\223\18\234\104\9\63",240),Options={l1I1ll1lI("\52",89),l1I1ll1lI("\105",159),l1I1ll1lI("\150",249)},Default=l1I1ll1lI("\62",251),Callback=function() 
l11I1lIlI=lIllIIll1ll1() end});

lIllIIIlI:Slider({Name=l1I1ll1lI("\25\180\247\145\125\170\51\180\233\217\253\92\101",143),Flag=l1I1ll1lI("\219\134\190\132\76\119\96\107\91\68\221",166),Min=0,Max=30,Default=0,Suffix=l1I1ll1lI("\186\47\227",35)});
lIllIIIlI:Toggle({Name=l1I1ll1lI("\253\115\58\29\18\160\251\155\156\216\230\127\58",5),Flag=l1I1ll1lI("\153\83\146\37\115\77\68\252\238\53",67)});
l11I1lIlI=lIllIIll1ll1();
lII1l1I1Ill:Button({Name=l1I1ll1lI("\203\202\128\146\237\178\243\158\3\92\27",248),Description=l1I1ll1lI("\91\100\81\23\152\187\119\124\31\249\38\246\0\117\71\106\205\240\145\211\239\220\231\238\182\84\186\45\211\158\182\252\68\64\115\55\100\65\216\138\63\212\69\205\114\7\60\28",234),Action=l1I1ll1lI("\127\76\98\124",202),Callback=function() 




lII11ll1I1II1:Notify({Title=l1I1ll1lI("\36\208\199\248\189\206\203\64\22\66\163\129",57),Content=l1I1ll1lI("\135\81\149\29\244\138\170\207\44\69\126\115\7\109\200\207\192\44\28\206\123\114\87\18\170\171\148\215\223\224\115\58\64\240\99\178\18\226\142\239\18\58\28\2\41\13\174\225",130),Type=l1I1ll1lI("\214\255\121\8",78)});
lI11IlI1IlllI:SetVisible(false);
local l111IIIIIIIl;
l111IIIIIIIl=lI1I1lIlllIl.InputBegan:Connect(function(l1111l11II) 
if (l1111l11II.UserInputType == Enum.UserInputType.Touch) or (l1111l11II.UserInputType == Enum.UserInputType.MouseButton1) then 
l111IIIIIIIl:Disconnect();
l11I1lIlI=Vector2.new(l1111l11II.Position.X,l1111l11II.Position.Y) + l1l1I1111l:GetGuiInset();
lI1llIIII[l111lIlIl1]=((type(lI1llIIII[l111lIlIl1]) == l1I1ll1lI("\79\36\107\41\199",255)) and lI1llIIII[l111lIlIl1]) or {};
lI1llIIII[l111lIlIl1][l1lllIl1ll1.clickSlot or l1I1ll1lI("\244",28)]={l11I1lIlI.X,l11I1lIlI.Y};
lII11ll1I1II1:WriteJSON(l111l11I,lI1llIIII);
l11I1IIlIl.clickWhere:Set(l1I1ll1lI("\213\176\85\136\82\222\204\162\149\74\71",129));
task.wait(0.3);
lI11IlI1IlllI:SetVisible(true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\64\164\232\161\211\168\23\56\22\16\46\119",116),Content=string.format(l1I1ll1lI("\226\17\163\234\163\200\106\119\64\175\219\180\47\59\82\240\109\177\121\106\29",196),math.floor(l11I1lIlI.X),math.floor(l11I1lIlI.Y))}) end end) end});




task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if l1lllIl1ll1.autoClick and (not lI11IlI1IlllI._visible) then 
local lI11II1l1=workspace.CurrentCamera;
local l11lIIl1IIIIl=(((l1lllIl1ll1.clickWhere == l1I1ll1lI("\15\2\18\90\102\233\241\254\42\240\47",171)) and l11I1lIlI) or (lI11II1l1 and (lI11II1l1.ViewportSize / 2))) or Vector2.zero;
local l1I1Il1I=l1lllIl1ll1.clickJitter or 0;
if l1I1Il1I > 0 then 
l11lIIl1IIIIl=l11lIIl1IIIIl + Vector2.new(math.random(- l1I1Il1I,l1I1Il1I),math.random(- l1I1Il1I,l1I1Il1I)) end;

pcall(function() 
l1lII1l1Il1:SendMouseButtonEvent(l11lIIl1IIIIl.X,l11lIIl1IIIIl.Y,0,true,game,0);
l1lII1l1Il1:SendMouseButtonEvent(l11lIIl1IIIIl.X,l11lIIl1IIIIl.Y,0,false,game,0) end);

local lI1I11lIl=1 / math.max(l1lllIl1ll1.clickRate or 10,1);
if l1lllIl1ll1.clickHuman then 
lI1I11lIl=lI1I11lIl * (0.7 + (math.random() * 0.6)) end;

task.wait(lI1I11lIl) else 

task.wait(0.2) end end end) end;










do 
local lI1IIIIl=lII11ll1I1II1.Folder .. l1I1ll1lI("\36\87\252\234\54\109\9\46\140\205",104);
local l11lI1lI1=lII11ll1I1II1:ReadJSON(lI1IIIIl) or {};
local l1lllIll1ll=lII11ll1I1II1.IconIds;
local lII1III1l={{id=l1I1ll1lI("\51\69\191",113),icon=l1lllIll1ll.plane,short=l1I1ll1lI("\173\159\42",136),flag=l1I1ll1lI("\249\199\200",107)},{id=l1I1ll1lI("\165\188\16\5\20\19",136),icon=l1lllIll1ll.ghost,short=l1I1ll1lI("\163\129\160\9",167),flag=l1I1ll1lI("\205\140\220\32\224\217",224)},{id=l1I1ll1lI("\9\55\4\18\84\104\250",170),icon=l1lllIll1ll.video,short=l1I1ll1lI("\249\62\246",3),flag=l1I1ll1lI("\197\145\218\41\234\200\121",224)},{id=l1I1ll1lI("\38\103\75\145\141\52\204\8\208\108",221),icon=l1lllIll1ll.user,short=l1I1ll1lI("\12\89\85",203),flag=l1I1ll1lI("\33\97\143\97\163\58\89\147\166\26\13",81)},{id=l1I1ll1lI("\162\73\229\184\183\219\39\46\6\96",132),icon=l1lllIll1ll.crosshair,short=l1I1ll1lI("\55\12\128\146",24),flag=l1I1ll1lI("\6\65\175\149\83\198\179\162\158",113)},{id=l1I1ll1lI("\6\169\186\148\150\237\243\108\57\108\150\124\181\30",25),icon=l1lllIll1ll[l1I1ll1lI("\168\138\171\216\11\82\121",28)],short=l1I1ll1lI("\33\101",189),flag=l1I1ll1lI("\31\50\131\189\141",8)},{id=l1I1ll1lI("\11\84\97\39\83\118\135\152\194\44\30",186),icon=l1lllIll1ll.walk,short=l1I1ll1lI("\119\76\101\210",103),flag=l1I1ll1lI("\47\2\211\238\236\255\248",56)},{id=l1I1ll1lI("\41\255\42\240\0\42\71\96\211\241\152",34),icon=l1lllIll1ll[l1I1ll1lI("\37\90\126\106\10\112\201",186)],short=l1I1ll1lI("\79\6\233\30",17),hold=function(l1111lII) 








ll1llIII(l1111lII) end},{id=l1I1ll1lI("\174\55\77\106\70\189\248\62\51\0",85),icon=l1lllIll1ll.download,short=l1I1ll1lI("\134\148\185\52",29),press=function() 


lllIIl1lI() end},{id=l1I1ll1lI("\210\182\246\15\194\105\152\217\250\199",192),icon=l1lllIll1ll.upload,short=l1I1ll1lI("\73\100\90\113",220),press=function() 


ll1Ill1111() end},{id=l1I1ll1lI("\96\3\74\89\157",112),icon=l1lllIll1ll.gauge,short=l1I1ll1lI("\140\50\129\172\137",117),flag=l1I1ll1lI("\146\65\217\139\183\164\53",148)},{id=l1I1ll1lI("\124\155\169\56\115\24\234\62\191\72\113\68\125",253),icon=l1lllIll1ll[l1I1ll1lI("\86\253\230\209\63\18\57\170\136\140\102",105)],short=l1I1ll1lI("\21\183\9\57",245),flag=l1I1ll1lI("\106\45\121\166\92\164\4",64)},{id=l1I1ll1lI("\165\39\121\73\29\253\244\216\208\7",69),icon=l1lllIll1ll[l1I1ll1lI("\196\139\100\172\96\247\249\193",161)],short=l1I1ll1lI("\105\144\186\122",114),flag=l1I1ll1lI("\47\176\190\135\178\163",25)},{id=l1I1ll1lI("\114\27\231\69\142\62\101",49),icon=l1lllIll1ll.feather,short=l1I1ll1lI("\55\15\88\255",55),flag=l1I1ll1lI("\2\215\210\225\244\217\222\102\27",57)},{id=l1I1ll1lI("\121\96\93\75\101\75\46\104\43\212",218),icon=l1lllIll1ll.sun,short=l1I1ll1lI("\230\38\204\126\60",19),flag=l1I1ll1lI("\185\132\19\43\121\154\68\146\16\94",46)},{id=l1I1ll1lI("\20\50\25\69\156\202\139\111",140),icon=l1lllIll1ll.cloud,short=l1I1ll1lI("\58\10\145",24),flag=l1I1ll1lI("\65\100\91\206\22\63\50",103)},{id=l1I1ll1lI("\62\36\171\200\219\127\172\121\179",142),icon=l1lllIll1ll[l1I1ll1lI("\75\157\121\217\159\248\147\72\88\99\101",147)],short=l1I1ll1lI("\126\215\176\134",149),flag=l1I1ll1lI("\169\239\243\216\64\108\181\164",214)},{id=l1I1ll1lI("\84\130\68\141\48\78\106",66),icon=l1lllIll1ll.anchor,short=l1I1ll1lI("\41\254\115\37",20),flag=l1I1ll1lI("\76\199\152\37\194\11\214",239)},{id=l1I1ll1lI("\210\5\209\18\224\193\227\198\124\158\180\181",194),icon=l1lllIll1ll.pointer,short=l1I1ll1lI("\108\105\72\84\92",202),flag=l1I1ll1lI("\162\85\161\98\243\158\182\252\68",146)},{id=l1I1ll1lI("\64\85\86\253\232\131\36\22\47\176",87),icon=l1lllIll1ll.camera,short=l1I1ll1lI("\26\199\228\66\7",243),flag=l1I1ll1lI("\56\114\104\67\248\192\54\43\26",86)},{id=l1I1ll1lI("\247\226\245\244\131\74\16\64\95\223\110\207",75),icon=l1lllIll1ll[l1I1ll1lI("\192\50\30\120\180\253\145",124)],short=l1I1ll1lI("\67\122\215\204",104),flag=l1I1ll1lI("\91\26\75\89\172\80",112)},{id=l1I1ll1lI("\202\173\233\5\218\32\150\218\254",192),icon=l1lllIll1ll[l1I1ll1lI("\64\26\227\65\202\50",49)],short=l1I1ll1lI("\202\46\195\4\163",210),flag=l1I1ll1lI("\86\236\146\160\158\52\41\115\96",149)},{id=l1I1ll1lI("\130\132\191\213\22\84\115\145",28),icon=l1lllIll1ll.heart,short=l1I1ll1lI("\232\93\16",5),flag=l1I1ll1lI("\132\204\155\65\166\13\177",160)},{id=l1I1ll1lI("\149\138\181\156\24",28),icon=l1lllIll1ll[l1I1ll1lI("\108\202\237\204\225\89\6\92\77\96\92\42",181)],short=l1I1ll1lI("\195\146\193\21\218",208),press=function() 















if l1Ill1II11 then 
l1Ill1II11() end end},{id=l1I1ll1lI("\108\191\158\184\123\94\36\196",252),icon=l1lllIll1ll.search,short=l1I1ll1lI("\26\34\175",174),flag=l1I1ll1lI("\26\38\1\40\41",154)},{id=l1I1ll1lI("\141\140\170\11\56\83\11\44\11\233\168\252",135),icon=l1lllIll1ll[l1I1ll1lI("\173\7\180\140\172\9",117)],short=l1I1ll1lI("\14\66\28\254\38",0),flag=l1I1ll1lI("\146\35\71\123\66\205\231\62\60",85)},{id=l1I1ll1lI("\43\224\172\238\66\191\43\129\220\249\112",191),icon=l1lllIll1ll.eye,short=l1I1ll1lI("\181\252\19\200",225),hold=function(l1I1l1111I1I) 





if l11I1llll11I1 then 
l11I1llll11I1(l1I1l1111I1I) end end},{id=l1I1ll1lI("\179\39\38\2\119\88",169),icon=l1lllIll1ll.snowflake,short=l1I1ll1lI("\12\221\238\83\18\48",243),flag=l1I1ll1lI("\243\233\206\192\81\14",76)},{id=l1I1ll1lI("\26\39\13\152\201\177\29\218\18\167\214\232",157),icon=l1lllIll1ll[l1I1ll1lI("\169\140\87\88\121\118\62\78\196",184)],short=l1I1ll1lI("\208\249\243\56\23",107),flag=l1I1ll1lI("\100\65\241\224\41",104)},{id=l1I1ll1lI("\223\74\28\71\174\146\3\228\165\144\137",95),icon=l1lllIll1ll[l1I1ll1lI("\190\153\131\222\244\32\36\125",43)],short=l1I1ll1lI("\129\26\208\16\176",226),flag=l1I1ll1lI("\212\242\44\139\139\166\163\172\134\5",247)},{id=l1I1ll1lI("\178\57\42\3\104",169),icon=l1lllIll1ll.feather,short=l1I1ll1lI("\156\175\106\125\72",184),flag=l1I1ll1lI("\108\249\176\209\55",207)},{id=l1I1ll1lI("\205\62\247\74\88\70\125\216\194\217",35),icon=l1lllIll1ll.mountain,short=l1I1ll1lI("\92\103\120\188\129",235),flag=l1I1ll1lI("\184\164\141\155\244\229\126\50\81",42)},{id=l1I1ll1lI("\72\80\211\108\123\199\3\149\79\11\35\2\213",238),icon=l1lllIll1ll.waves,short=l1I1ll1lI("\111\43\3\34\245",38),flag=l1I1ll1lI("\146\164\139\100\63\86\143\71\164",45)},{id=l1I1ll1lI("\28\50\8\26\23\96\249\255\210\57\247",170),icon=l1lllIll1ll.wind,short=l1I1ll1lI("\76\124\120\188",235),flag=l1I1ll1lI("\115\90\96\212",71)},{id=l1I1ll1lI("\54\73\191\109",97),icon=l1lllIll1ll.loader,short=l1I1ll1lI("\219\138\142\185",150),flag=l1I1ll1lI("\89\159\98\216",147)},{id=l1I1ll1lI("\89\36\3\46\234\187\133\150\161\230",6),icon=l1lllIll1ll.shield,short=l1I1ll1lI("\198\212\233\116",93),flag=l1I1ll1lI("\30\59\5\14\1\21\238\161\228",154)},{id=l1I1ll1lI("\195\58\47\21\54\175\207",123),icon=l1lllIll1ll.flashlight,short=l1I1ll1lI("\60\28\84\249",55),flag=l1I1ll1lI("\247\68\7\81\167\133\77",95)},{id=l1I1ll1lI("\15\138\217\200\102\216\20\160\176\203\208\108\112",159),icon=l1lllIll1ll.compass,short=l1I1ll1lI("\242\208\79",78),flag=l1I1ll1lI("\225\166\86\151\104\221\146",145)},{id=l1I1ll1lI("\108\127\126\97\84\204\133\206\210",203),icon=l1lllIll1ll.timer,short=l1I1ll1lI("\44\99\90\98",102),flag=l1I1ll1lI("\76\127\126\97\84\204\133\206\210",203)},{id=l1I1ll1lI("\164\184\245\76\87\108\91\109\11\193\150\58\222",183),icon=l1lllIll1ll.wand,short=l1I1ll1lI("\81\202\220\251",89),flag=l1I1ll1lI("\27\21\21\56\56\5",138)},{id=l1I1ll1lI("\223\33\152\34\125\86\106",51),icon=l1lllIll1ll.move,short=l1I1ll1lI("\224\59\28\133\200\178\85",125),press=function() 
















local ll1I1lIIl=l1II111I1lI();
if ll1I1lIIl then 
ll1I1lIIl.AssemblyLinearVelocity=Vector3.zero;
ll1I1lIIl.CFrame=ll1I1lIIl.CFrame + Vector3.new(0,6,0) end end},{id=l1I1ll1lI("\39\176\176\151\236\202\249",41),icon=l1lllIll1ll[l1I1ll1lI("\13\167\194\251\200\110\99\242\166\146",213)],short=l1I1ll1lI("\51\244\111\43\7",20),press=function() 



local llIl1ll1llI1l=llI1l11l11l();
if llIl1ll1llI1l then 
llIl1ll1llI1l.Health=0 end end},{id=l1I1ll1lI("\13\20\149\168\242\6",174),icon=l1lllIll1ll[l1I1ll1lI("\147\164\182\252\138\3",11)],short=l1I1ll1lI("\103\208\201\232\4\51",105),press=function() 



l1I1I111III:Teleport(game.PlaceId,lI1Il1ll1l) end},{id=l1I1ll1lI("\47\75\97\66",102),icon=l1lllIll1ll.hand,short=l1I1ll1lI("\68\177\115\184",66),press=function() 


if l1l11I1lII11 then 
l1l11I1lII11(l1I1ll1lI("\72\80\201\98",238)) end end},{id=l1I1ll1lI("\222\62\245\69\29",35),icon=l1lllIll1ll.music,short=l1I1ll1lI("\87\18\65\159\92",80),press=function() 



if l1l11I1lII11 then 
l1l11I1lII11(l1I1ll1lI("\124\11\57\4\194",38)) end end}};



local ll1lI111={};
for lI11IllIl1l1,l1I1IlIl1IlIl in ipairs(lII1III1l) do 
ll1lI111[l1I1IlIl1IlIl.id]=l1I1IlIl1IlIl end;


local function lIlllllI1l(lIIIIlIll) 
local lI111lI11IIl=ll1lI111[lIIIIlIll];
if lI111lI11IIl then 
return lI111lI11IIl end;

local lIl111III=string.match(tostring(lIIIIlIll),l1I1ll1lI("\177\157\141\160\148\71\105\51\193\6\239",27));
local lIII1l1111l11=lIl111III and l11I1IIlIl[lIl111III];
if lIII1l1111l11 and (lIII1l1111l11.Type == l1I1ll1lI("\75\205\227\206\225\88",181)) then 
local llllIl1l=lIII1l1111l11.Title or lIl111III;
lI111lI11IIl={id=lIIIIlIll,icon=l1lllIll1ll.sliders,short=string.upper(string.sub(llllIl1l,1,5)),title=llllIl1l,flag=lIl111III};
ll1lI111[lIIIIlIll]=lI111lI11IIl;
return lI111lI11IIl end;

return nil end;

local lI1llI1IlIIII={l1I1ll1lI("\83\37\223",17),l1I1ll1lI("\11\10\60\141\196\145",141),l1I1ll1lI("\110\8\66\114\212\204\212",54),l1I1ll1lI("\172\217\213\81\51\168\227\190\117\177",107),l1I1ll1lI("\59\70\126\68\12\93\61\58\3\4\159\216\153\12",102),l1I1ll1lI("\174\164\54\68\16\168\62\244\46\111",14),l1I1ll1lI("\14\64\120\100\76\57\203\128\194\36",186)};

local llI11llIllIII=tostring(game.GameId);
local lI11l11Il=l11lI1lI1;
if (l11lI1lI1.perGame and (type(l11lI1lI1.games) == l1I1ll1lI("\11\163\198\229\200",213))) and (type(l11lI1lI1.games[llI11llIllIII]) == l1I1ll1lI("\225\84\65\107\72",201)) then 
lI11l11Il=l11lI1lI1.games[llI11llIllIII] end;

local l111lIl1={};
for lIIIIIIlI,l1IlI11I1II1l in ipairs(((type(lI11l11Il.items) == l1I1ll1lI("\11\163\198\229\200",213)) and lI11l11Il.items) or lI1llI1IlIIII) do 
if (type(l1IlI11I1II1l) == l1I1ll1lI("\72\49\123\44\204\48",255)) and ((ll1lI111[l1IlI11I1II1l] ~= nil) or (string.find(l1IlI11I1II1l,l1I1ll1lI("\117\117\223\200\218\153",72)) ~= nil)) then 
table.insert(l111lIl1,l1IlI11I1II1l) end end;


local lIIl1111II=tonumber(lI11l11Il.maxSlots) or 10;
local llIIIl1l1llI1={Small=40,Normal=48,Large=58};
local ll11lI11,lII1I1ll11,lI1l1lII1I1l1=8,7,22;
local llll111l=Color3.new(1,1,1);


local lllI111lIIlIl=lIlll1I111(l1I1ll1lI("\222\184\150\170\34",134),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lII11ll1I1II1.Gui});
l11111IlIll(lllI111lIIlIl,l1I1ll1lI("\199\202\248\222\92\9\184\65\143\85\255\129\191\132\41\2",92),l1I1ll1lI("\218\171\148\172\32\47\6\10\33\101",134));
local l1II111lII=lI1Il1l1l(lllI111lIIlIl,31);
local ll111ll1l11=lIlll1I111(l1I1ll1lI("\25\144\37\4\40",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll111l,BackgroundTransparency=0,Parent=lllI111lIIlIl});
lI1Il1l1l(ll111ll1l11,31);
lIlll1I111(l1I1ll1lI("\138\252\214\245\198\253\78\10\77\180",58),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll111ll1l11});




local llIIl11I1l=lIlll1I111(l1I1ll1lI("\118\137\166\89\226\189\148\154",114),{Color=llll111l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI111lIIlIl});
lIlll1I111(l1I1ll1lI("\54\201\114\159\49\118\86\90\225\241",50),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=llIIl11I1l});






local lI1lII1lI1Il1=lIlll1I111(l1I1ll1lI("\159\48\97\1\208\50\231\42\111\67",15),{Size=UDim2.new(1,0,0,lI1l1lII1I1l1),Text=l1I1ll1lI("",21),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lllI111lIIlIl});
local ll1111l1l=lIlll1I111(l1I1ll1lI("\172\93\170\27\77",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llll111l,BackgroundTransparency=0.55,ZIndex=4,Parent=lI1lII1lI1Il1});
lI1Il1l1l(ll1111l1l,2);
local llIll1Il1l=lIlll1I111(l1I1ll1lI("\150\134\144\214\230\65\48\111\191\115",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1lllIll1ll.menu,ImageColor3=llll111l,Visible=false,ZIndex=4,Parent=lI1lII1lI1Il1});

local ll1lll111=lIlll1I111(l1I1ll1lI("\59\89\149\184\27\1\16\1\56\55\141\166\246\13",118),{Position=UDim2.new(0,0,0,lI1l1lII1I1l1),Size=UDim2.new(1,0,1,- lI1l1lII1I1l1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lllI111lIIlIl});










local lIl1lII1IIl=lIlll1I111(l1I1ll1lI("\246\9\57\196\99\38\51\30\182\170\148\131",242),{Padding=UDim.new(0,lII1I1ll11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1lll111});
local lII1I1lI1=lIlll1I111(l1I1ll1lI("\74\235\212\200\233\89\66\81\66",181),{PaddingBottom=UDim.new(0,lII1I1ll11),Parent=ll1lll111});

local ll11lIIIlI=l11lI1lI1.folded == true;
local l111I1l1I={};
local l11l11lIIll,l1ll11l1l=62,200;

local function ll1II11lIl1I() 
local ll111llIIlI1=workspace.CurrentCamera;
local lIII1l1l=(ll111llIIlI1 and ll111llIIlI1.ViewportSize) or Vector2.new(800,600);
local l1I1lIlI,llIII1Il=l1l1I1111l:GetGuiInset();
return lIII1l1l,l1I1lIlI,llIII1Il end;

local function l1l11Il1I(l1I111Il,l1lI1lllI1Il1) 
local l11IIlII,lI1IIIl1I1I1=ll1II11lIl1I();
local l1I11II11I11,lI1IIllII1II=ll11lI11,math.max(ll11lI11,lI1IIIl1I1I1.Y * 0.5);
l1I111Il=math.clamp(l1I111Il,l1I11II11I11,math.max(l1I11II11I11,(l11IIlII.X - l11l11lIIll) - ll11lI11));
l1lI1lllI1Il1=math.clamp(l1lI1lllI1Il1,lI1IIllII1II,math.max(lI1IIllII1II,(l11IIlII.Y - l1ll11l1l) - ll11lI11));
return l1I111Il,l1lI1lllI1Il1 end;

local function lIll1l1lIlI() 
local ll11II1lI1l=ll1II11lIl1I();
local l1llI1I1={fx=lllI111lIIlIl.Position.X.Offset / ll11II1lI1l.X,fy=lllI111lIIlIl.Position.Y.Offset / ll11II1lI1l.Y,folded=ll11lIIIlI,items=l111lIl1,maxSlots=lIIl1111II};
if l11lI1lI1.perGame then 
l11lI1lI1.games=((type(l11lI1lI1.games) == l1I1ll1lI("\27\179\246\213\216",197)) and l11lI1lI1.games) or {};
l11lI1lI1.games[llI11llIllIII]=l1llI1I1 else 

for lII1I11I,ll11l111l11I in pairs(l1llI1I1) do 
l11lI1lI1[lII1I11I]=ll11l111l11I end end;


lII11ll1I1II1:WriteJSON(lI1IIIIl,l11lI1lI1) end;

local function llllIllll(lllI1Il11) 
local lII1lll1l1,lI1Il1l1=l1l11Il1I(lllI111lIIlIl.Position.X.Offset,lllI111lIIlIl.Position.Y.Offset);
if lllI1Il11 then 
lllI111lIIlIl.Position=UDim2.new(0,lII1lll1l1,0,lI1Il1l1) else 

lII11ll1I1II1.Tween(lllI111lIIlIl,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lII1lll1l1,0,lI1Il1l1)}) end end;



local function llIl1111ll1II(lIIlIIl1lI) 
local ll111lI1l,lllI1llI11l,lI1Il1lI=ll1II11lIl1I();
local lllIllIIll1=llIIIl1l1llI1[l1lllIl1ll1.dockSize or l1I1ll1lI("\107\10\1\58\60\1",121)] or 48;
local llI11I11I111l=l1lllIl1ll1.dockLabels ~= false;
local lIIIIIlIl1lI=lllIllIIll1 + ((llI11I11I111l and 13) or 0);
local llll1l1111lIl=l1lllIl1ll1.dockLayout == l1I1ll1lI("\151\132\131\216\249\98\63\121\187\115",43);
local lllll1111=0;
for ll1ll1Il,ll1llIIIl111 in ipairs(l111I1l1I) do 
if ll1llIIIl111.holder.Visible then 
lllll1111=lllll1111 + 1 end;

ll1llIIIl111.holder.Size=UDim2.new(0,lllIllIIll1,0,lIIIIIlIl1lI);
ll1llIIIl111.circle.Size=UDim2.new(0,lllIllIIll1,0,lllIllIIll1);
ll1llIIIl111.circleCorner.CornerRadius=UDim.new(0.5,0);
ll1llIIIl111.fillCorner.CornerRadius=UDim.new(0.5,0);
ll1llIIIl111.icon.Size=UDim2.new(0,math.floor(lllIllIIll1 * 0.46),0,math.floor(lllIllIIll1 * 0.46));
ll1llIIIl111.name.Visible=llI11I11I111l end;

lIl1lII1IIl.FillDirection=(llll1l1111lIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIl1lII1IIl.VerticalAlignment=(llll1l1111lIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1lll111.ScrollingDirection=(llll1l1111lIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1l111Ill1l=lllIllIIll1 + (lII1I1ll11 * 2);
local llII1II1Ill,l11l1l1llIll;
if ll11lIIIlI or (lllll1111 == 0) then 
ll1lll111.Visible,ll1111l1l.Visible,llIll1Il1l.Visible=false,false,true;
lI1lII1lI1Il1.Size=UDim2.new(1,0,1,0);
llII1II1Ill,l11l1l1llIll=48,48;
l1II111lII.CornerRadius=UDim.new(0,24) else 

ll1lll111.Visible,ll1111l1l.Visible,llIll1Il1l.Visible=true,true,false;
if llll1l1111lIl then 
local l111l1IlI=((lllll1111 * lllIllIIll1) + ((lllll1111 - 1) * lII1I1ll11)) + (lII1I1ll11 * 2);
local l11l1IIlI1=((ll111lI1l.X - lllI1llI11l.X) - lI1Il1lI.X) - (ll11lI11 * 2);
llII1II1Ill=math.min(l111l1IlI,l11l1IIlI1);
l11l1l1llIll=(lI1l1lII1I1l1 + lIIIIIlIl1lI) + lII1I1ll11;
ll1lll111.CanvasSize=UDim2.new(0,l111l1IlI,0,0);
lII1I1lI1.PaddingLeft,lII1I1lI1.PaddingRight,lII1I1lI1.PaddingBottom=UDim.new(0,lII1I1ll11),UDim.new(0,lII1I1ll11),UDim.new(0,0) else 

local l1I111IIl1lI1=((lllll1111 * lIIIIIlIl1lI) + ((lllll1111 - 1) * lII1I1ll11)) + lII1I1ll11;
local l1l1IIIlI1=(((ll111lI1l.Y - lllI1llI11l.Y) - lI1Il1lI.Y) - (ll11lI11 * 2)) - lI1l1lII1I1l1;
llII1II1Ill=l1l111Ill1l;
l11l1l1llIll=lI1l1lII1I1l1 + math.min(l1I111IIl1lI1,l1l1IIIlI1);
ll1lll111.CanvasSize=UDim2.new(0,0,0,l1I111IIl1lI1);
lII1I1lI1.PaddingLeft,lII1I1lI1.PaddingRight,lII1I1lI1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lII1I1ll11) end;

lI1lII1lI1Il1.Size=UDim2.new(1,0,0,lI1l1lII1I1l1);
l1II111lII.CornerRadius=UDim.new(0,math.floor(l1l111Ill1l / 2)) end;

ll111ll1l11:FindFirstChildOfClass(l1I1ll1lI("\74\235\199\198\255\83\78\77",181)).CornerRadius=l1II111lII.CornerRadius;
l11l11lIIll,l1ll11l1l=llII1II1Ill,l11l1l1llIll;
lllI111lIIlIl.BackgroundTransparency=1 - ((l1lllIl1ll1.dockOpacity or 55) / 100);
if lIIlIIl1lI then 
lllI111lIIlIl.Size=UDim2.new(0,llII1II1Ill,0,l11l1l1llIll) else 

lII11ll1I1II1.Tween(lllI111lIIlIl,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llII1II1Ill,0,l11l1l1llIll)}) end;

llllIllll(lIIlIIl1lI) end;


local lll1llIlIl1=function()  end;


local function lIl1lI111II(l11IlIllll,l111Il111I) 
local lllllll1l1l=lIlll1I111(l1I1ll1lI("\131\153\186\152\30",28),{BackgroundTransparency=1,LayoutOrder=l111Il111I,Parent=ll1lll111});
local llI11I111=lIlll1I111(l1I1ll1lI("\223\214\107\125\159\182\151\169\12\77",232),{Text=l1I1ll1lI("",163),AutoButtonColor=false,BackgroundColor3=llll111l,BackgroundTransparency=0.9,Parent=lllllll1l1l});
local lll1lI11Il=lI1Il1l1l(llI11I111,24);
lIlll1I111(l1I1ll1lI("\102\153\86\169\18\173\132\170",98),{Color=llll111l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11I111});
local lI11I1I1=lIlll1I111(l1I1ll1lI("\61\247\168\232\7",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll111l,BackgroundTransparency=1,Parent=llI11I111});
local l1Illl11l1l=lI1Il1l1l(lI11I1I1,24);
lII11ll1I1II1.AccentGradient(lI11I1I1,45);
local llllll1l11l=lIlll1I111(l1I1ll1lI("\44\200\210\240\248\225\198\75\16\69",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11IlIllll.icon or l1I1ll1lI("",63),ImageColor3=llll111l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llI11I111});
local llI11II1I=lIlll1I111(l1I1ll1lI("\203\212\71\243\151\73\143\80\212",110),{BackgroundTransparency=1,Text=l11IlIllll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llll111l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lllllll1l1l});
local l1llIll1lllI=lIlll1I111(l1I1ll1lI("\62\188\234\246\19\203\22",175),{Parent=llI11I111});


local lll1l111,l1lIlIl1I,l1llI1llIIl,lII1llIll11l=nil,Vector2.zero,false,0;
local function ll1IIl1I111(l1lIIl1I1III) 
return (l1lIIl1I1III.UserInputType == Enum.UserInputType.Touch) or (l1lIIl1I1III.UserInputType == Enum.UserInputType.MouseButton1) end;

llI11I111.InputBegan:Connect(function(llll11I1) 
if not ll1IIl1I111(llll11I1) then 
return  end;

lll1l111,l1lIlIl1I,l1llI1llIIl=llll11I1,Vector2.new(llll11I1.Position.X,llll11I1.Position.Y),false;
lII11ll1I1II1.Tween(l1llIll1lllI,TweenInfo.new(0.08),{Scale=0.88});
if l11IlIllll.hold then 
l11IlIllll.hold(true);
return  end;

task.delay(0.45,function() 
if ((lll1l111 == llll11I1) and (not l1llI1llIIl)) and ((Vector2.new(llll11I1.Position.X,llll11I1.Position.Y) - l1lIlIl1I).Magnitude < 10) then 
l1llI1llIIl=true;
lII11ll1I1II1.Tween(l1llIll1lllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lll1llIlIl1(l11IlIllll) end end) end);



llI11I111.InputEnded:Connect(function(l1IIIllI1) 
if (not ll1IIl1I111(l1IIIllI1)) or (lll1l111 ~= l1IIIllI1) then 
return  end;

local lIIl1IlIllI=(Vector2.new(l1IIIllI1.Position.X,l1IIIllI1.Position.Y) - l1lIlIl1I).Magnitude;
local ll11III1IlIll=l1llI1llIIl;
lll1l111=nil;
lII11ll1I1II1.Tween(l1llIll1lllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11IlIllll.hold then 
l11IlIllll.hold(false);
return  end;

if (ll11III1IlIll or (lIIl1IlIllI >= 12)) or ((os.clock() - lII1llIll11l) < 0.12) then 
return  end;

lII1llIll11l=os.clock();
if l11IlIllll.flag and l11I1IIlIl[l11IlIllll.flag] then 
l11I1IIlIl[l11IlIllll.flag]:Set(not l11I1IIlIl[l11IlIllll.flag].Value) elseif l11IlIllll.press then 

l11IlIllll.press() end end);


local llI11l11II={id=l11IlIllll.id,item=l11IlIllll,holder=lllllll1l1l,circle=llI11I111,circleCorner=lll1lI11Il,fill=lI11I1I1,fillCorner=l1Illl11l1l,icon=llllll1l11l,name=llI11II1I,on=nil};
table.insert(l111I1l1I,llI11l11II);
return llI11l11II end;

for l11IlIIIl11,lIlIlllI1l in ipairs(lII1III1l) do 
lIl1lI111II(lIlIlllI1l,l11IlIIIl11) end;


local function l1II1Ill11Il() 
local l11Il1IIl1,ll1l1Il111,ll11l1II1={},{},{};
for lIllIIIl1I1,llll1lIIlI in ipairs(l111lIl1) do 
l11Il1IIl1[llll1lIIlI]=lIllIIIl1I1 end;

for llI11IlI1l,llI1ll1lIlI in ipairs(l111I1l1I) do 
ll1l1Il111[llI1ll1lIlI.id]=true end;

for l11lIIIll1,l1lll11l1ll1 in ipairs(l111lIl1) do 
local lI1IIIIIll=lIlllllI1l(l1lll11l1ll1);
if lI1IIIIIll then 
if not ll1l1Il111[l1lll11l1ll1] then 
lIl1lI111II(lI1IIIIIll,999) end;

table.insert(ll11l1II1,lI1IIIIIll) end end;


for ll1I11llllI,lIl11lIIII in ipairs(l111I1l1I) do 
lIl11lIIII.holder.Visible=l11Il1IIl1[lIl11lIIII.id] ~= nil;
lIl11lIIII.holder.LayoutOrder=l11Il1IIl1[lIl11lIIII.id] or 999 end;

llIl1111ll1II(false);
lI1lIlIl1I11(ll11l1II1) end;



local l1lIIll11,lIlI11II,lIIIIllIl,lIIIlII1l1II,lllIlI1IIl1l1;
lI1lII1lI1Il1.InputBegan:Connect(function(llIlI1l1II1) 
if (llIlI1l1II1.UserInputType ~= Enum.UserInputType.Touch) and (llIlI1l1II1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lIIll11,lIIIlII1l1II=llIlI1l1II1,false;
lIlI11II=Vector2.new(llIlI1l1II1.Position.X,llIlI1l1II1.Position.Y);
lIIIIllIl=Vector2.new(lllI111lIIlIl.Position.X.Offset,lllI111lIIlIl.Position.Y.Offset);
lllIlI1IIl1l1=lIIIIllIl end);

llII1l11lI1(lI1I1lIlllIl.InputChanged:Connect(function(lII1I1lIIllll) 
if not l1lIIll11 then 
return  end;

if (lII1I1lIIllll == l1lIIll11) or ((l1lIIll11.UserInputType == Enum.UserInputType.MouseButton1) and (lII1I1lIIllll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llllII11I=Vector2.new(lII1I1lIIllll.Position.X,lII1I1lIIllll.Position.Y) - lIlI11II;
if (llllII11I.Magnitude > 6) and (not l1lllIl1ll1.dockLocked) then 
lIIIlII1l1II=true end;

if lIIIlII1l1II then 
lllIlI1IIl1l1=Vector2.new(l1l11Il1I(lIIIIllIl.X + llllII11I.X,lIIIIllIl.Y + llllII11I.Y)) end end end));



llII1l11lI1(lI1I1lIlllIl.InputEnded:Connect(function(lIIlI1lI1l) 
if (not l1lIIll11) or ((lIIlI1lI1l ~= l1lIIll11) and (lIIlI1lI1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1lIIll11=nil;
if lIIIlII1l1II then 
llllIllll(false);
lIll1l1lIlI() else 

ll11lIIIlI=not ll11lIIIlI;
llIl1111ll1II(false);
task.delay(0.3,lIll1l1lIlI) end end));


llII1l11lI1(l1I1I1lII11.RenderStepped:Connect(function(lIlI11l1I1II) 
if (l1lIIll11 and lIIIlII1l1II) and lllIlI1IIl1l1 then 
local l1l1l1Il1=Vector2.new(lllI111lIIlIl.Position.X.Offset,lllI111lIIlIl.Position.Y.Offset);
local l1I1IlI1lI1I1=l1l1l1Il1:Lerp(lllIlI1IIl1l1,math.min(lIlI11l1I1II * 22,1));
lllI111lIIlIl.Position=UDim2.new(0,l1I1IlI1lI1I1.X,0,l1I1IlI1lI1I1.Y) end end));




task.spawn(function() 
local ll11l1l1I11lI=0;
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
ll11l1l1I11lI=ll11l1l1I11lI + 1;
if (ll11l1l1I11lI % 14) == 0 then 
local l1lllII1l1=false;
for lII1IIl1,lI11IIl11I in ipairs(l111lIl1) do 
if (not ll1lI111[lI11IIl11I]) and lIlllllI1l(lI11IIl11I) then 
l1lllII1l1=true end end;


if l1lllII1l1 then 
l1II1Ill11Il() end end;


if lllI111lIIlIl.Visible and (not ll11lIIIlI) then 
for llllI1l1IlIIl,lII1l1I1Illl in ipairs(l111I1l1I) do 
if lII1l1I1Illl.holder.Visible and lII1l1I1Illl.item.flag then 
local lI11I11l1lI11=l1lllIl1ll1[lII1l1I1Illl.item.flag] == true;
if lII1l1I1Illl.on ~= lI11I11l1lI11 then 
lII1l1I1Illl.on=lI11I11l1lI11;
lII11ll1I1II1.Tween(lII1l1I1Illl.fill,nil,{BackgroundTransparency=(lI11I11l1lI11 and 0) or 1});
lII11ll1I1II1.Tween(lII1l1I1Illl.icon,nil,{ImageColor3=(lI11I11l1lI11 and lII11ll1I1II1.Theme.OnAccent) or llll111l}) end end end end;




task.wait(0.15) end end);



local function llI1I1l1() 
local llIIl1l1=workspace.CurrentCamera;
if llIIl1l1 then 
llII1l11lI1(llIIl1l1:GetPropertyChangedSignal(l1I1ll1lI("\236\22\222\113\40\42\3\165\156\242\251\196",3)):Connect(function() 
llIl1111ll1II(true) end)) end end;



llI1I1l1();
llII1l11lI1(workspace:GetPropertyChangedSignal(l1I1ll1lI("\60\62\35\35\6\131\197\174\27\210\30\180\249",139)):Connect(llI1I1l1));

local lIIlIlllI1l1=lllI1111llI:Section(l1I1ll1lI("\180\254\210\246\112\123\86\183\98\180\239\189\211\175\20\50\30",60));
lIIlIlllI1l1:Toggle({Name=l1I1ll1lI("\27\250\194\117\35\85\32\162\188\142\130\194\163\105\62\110\177",243),Description=l1I1ll1lI("\93\179\122\213\139\133\243\68\91\79\78\111\64\157\110\51\138\28\232\68\13\48\15\143\159\223\240\225\131\89\30\13\73\136\82\242\187\173\221\113\39\116\109\69\51\251\142\207\106\252\206\98\60\28\47\166\172\199\209\213\241\108\54\45\174\119\190\70\80\132\191\21\3\30\65\53\28\221\172\242\28\202",163),Flag=l1I1ll1lI("\171\244\226\202",59),Default=l1I11lI1I1ll,Callback=function(lIlIl111l1) 





lllI111lIIlIl.Visible=lIlIl111l1;
if lIlIl111l1 then 
llIl1111ll1II(true) end end});



local lllIlllIl=l11I1IIlIl.dock:Panel();

local lIlII1Illl1=lIIlIlllI1l1:Custom();
l111l11l(lIlII1Illl1,6);
local lII1I1IIlIlIl;
local function lIIlI1llI(lIIII11I1l,l11Il1l1I,lIllIIIlI1ll) 
local llIIl11I1l1I=lIlll1I111(l1I1ll1lI("\237\225\82\68\88",200),{Size=UDim2.new(1,0,0,44),LayoutOrder=l11Il1l1I,Parent=lIlII1Illl1});
l11111IlIll(llIIl11I1l1I,l1I1ll1lI("\106\27\68\124\208\223\214\218\241\213\124\232\183\71\159\6",54),l1I1ll1lI("\220\167\85\182\115",145));
lI1Il1l1l(llIIl11I1l1I,12);
lII11ll1I1II1.Stroke(llIIl11I1l1I);
local l1I111lI11ll=lIlll1I111(l1I1ll1lI("\232\28\157\201\246\231\122\147\176\183",212),{BackgroundTransparency=1,Image=lIIII11I1l.icon or l1I1ll1lI("",12),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llIIl11I1l1I});
l11111IlIll(l1I111lI11ll,l1I1ll1lI("\131\98\74\241\173\182\174\45\48\25\66",115),l1I1ll1lI("\46\6\34\50\57\29",138));
l1IIl1l1l1l({Parent=llIIl11I1l1I,Text=lIIII11I1l.title or lIIII11I1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIllIIIlI1ll) * 40),1,0)});
for l1IlII1I1,llIl1IIlll in ipairs(lIllIIIlI1ll) do 
local llI1lI1l=lIlll1I111(l1I1ll1lI("\47\224\177\241\32\226\55\154\223\243",191),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIllIIIlI1ll) - l1IlII1I1) * 38),0.5,0),Text=l1I1ll1lI("",97),AutoButtonColor=false,Parent=llIIl11I1l1I});
l11111IlIll(llI1lI1l,l1I1ll1lI("\29\84\114\108\64\107\200\154\205\36\54\194\124\61\13\76",186),(llIl1IIlll.accent and l1I1ll1lI("\177\190\250\76\73\119",183)) or l1I1ll1lI("\240\53\7\203\113\49\26",242));
lI1Il1l1l(llI1lI1l,10);
local ll1lllll111lI=lIlll1I111(l1I1ll1lI("\198\95\21\62\120\225\218\237\240\249",37),{BackgroundTransparency=1,Image=llIl1IIlll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llI1lI1l});
l11111IlIll(ll1lllll111lI,l1I1ll1lI("\225\151\198\240\82\110\86\67\112\67\140",182),(llIl1IIlll.accent and l1I1ll1lI("\135\244\198\212\116\104\183\187",214)) or l1I1ll1lI("\172\55\70\93\72\229\255",85));
local lll1IIl1I1=lIlll1I111(l1I1ll1lI("\78\236\186\198\35\27\198",223),{Parent=llI1lI1l});
llI1lI1l.MouseButton1Click:Connect(function() 
lII11ll1I1II1.Press(lll1IIl1I1);
llIl1IIlll.fn() end) end end;



local function ll1lIlIll11Il() 
l1II1Ill11Il();
lIll1l1lIlI();
lII1I1IIlIlIl() end;

function lII1I1IIlIlIl() 
for l1II1II1IlIll,lI1llIll1lIl in ipairs(lIlII1Illl1:GetChildren()) do 
if lI1llIll1lIl:IsA(l1I1ll1lI("\248\119\13\6\15\183\174\252\241",21)) then 
lI1llIll1lIl:Destroy() end end;


l1IIl1l1l1l({Parent=lIlII1Illl1,Text=string.format(l1I1ll1lI("\90\12\74\190\9\141\59\117\80\3\67\187\250\115\115\72\151\147\192\92\156\29\228\245\199\252\71\90",64),# l111lIl1,lIIl1111II),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1ll1lI("\246\246\119\124\73",216),Size=UDim2.new(1,0,0,18),Order=0});
for llIlI1I1I1llI,lIIl1IlIll1I in ipairs(l111lIl1) do 
lIIlI1llI(lIlllllI1l(lIIl1IlIll1I) or {id=lIIl1IlIll1I,title=l1I1ll1lI("\36\192\63\214\196\250\192\133\154\175\241\168\134\25",211),icon=l1lllIll1ll.sliders},llIlI1I1I1llI,{{icon=l1lllIll1ll[l1I1ll1lI("\88\45\108\51\208\56\237\3\5\45",255)],fn=function() 

if llIlI1I1I1llI > 1 then 
l111lIl1[llIlI1I1I1llI],l111lIl1[llIlI1I1I1llI - 1]=l111lIl1[llIlI1I1I1llI - 1],l111lIl1[llIlI1I1I1llI];
ll1lIlIll11Il() end end},{icon=l1lllIll1ll[l1I1ll1lI("\123\34\18\49\181\178\135\210\171\238\120\57",6)],fn=function() 



if llIlI1I1I1llI < (# l111lIl1) then 
l111lIl1[llIlI1I1I1llI],l111lIl1[llIlI1I1I1llI + 1]=l111lIl1[llIlI1I1I1llI + 1],l111lIl1[llIlI1I1I1llI];
ll1lIlIll11Il() end end},{icon=l1lllIll1ll.x,fn=function() 



table.remove(l111lIl1,llIlI1I1I1llI);
ll1lIlIll11Il() end}}) end;



l1IIl1l1l1l({Parent=lIlII1Illl1,Text=(((# l111lIl1) >= lIIl1111II) and l1I1ll1lI("\97\42\48\28\125\36\52\201\243\188\74\255\71\234\94\54\149\53\81\98\128\178\129\28\5\54\216\6\183\21\94\17\87\196\218\228\248\173\10\136\205\233\117\159\72\254\175",121)) or l1I1ll1lI("\126\198\160\233\185\18\107\91\74\102\84",149),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1ll1lI("\216\238\223\192\79",76),Size=UDim2.new(1,0,0,22),Order=500});
local ll1I1II11Il1l={};
for lIIl1lIll1II1,ll11l1I11lIl1 in ipairs(l111lIl1) do 
ll1I1II11Il1l[ll11l1I11lIl1]=true end;

local lIll1IIl=0;
for l1I1l1III,l11II1lIlllII in ipairs(lII1III1l) do 
if not ll1I1II11Il1l[l11II1lIlllII.id] then 
lIll1IIl=lIll1IIl + 1;
lIIlI1llI(l11II1lIlllII,500 + lIll1IIl,{{icon=l1lllIll1ll.plus,accent=true,fn=function() 

if (# l111lIl1) >= lIIl1111II then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\12\117\100\92\183\228\42\111\25\36\179\203",86),Content=l1I1ll1lI("\119\28\251\44\225\63\44\80\37\231\230\195\201\226\41\233\250\187\6\161\102\195\143\196\181\120\66\127\13\110\91\214\113\42\152",33),Type=l1I1ll1lI("\216\115\38\23\20\163\188",5)});
return  end;

table.insert(l111lIl1,l11II1lIlllII.id);
ll1lIlIll11Il() end}}) end end end;





lIIlIlllI1l1:Slider({Name=l1I1ll1lI("\197\187\191\215\36\33\118\123\76",150),Flag=l1I1ll1lI("\193\138\144\188\144\140\159\58\89\6\242\64",249),Min=4,Max=24,Default=lIIl1111II,Callback=function(l11Il1IllI) 
lIIl1111II=l11Il1IllI;
while (# l111lIl1) > lIIl1111II do 
table.remove(l111lIl1) end;

ll1lIlIll11Il() end});

lII1I1IIlIlIl();


lII11ll1I1II1.OnToggleHold=function(ll1IIIl1lI) 

if ll1IIIl1lI._tab and ll1IIIl1lI._tab.PanelOf then 
return false end;

local lI1I11l1IIl=l1I1ll1lI("\158\198\246\192\221",230) .. tostring(ll1IIIl1lI.Flag);
for lllllllll,l11lI1IllIll in ipairs(lII1III1l) do 
if l11lI1IllIll.flag == ll1IIIl1lI.Flag then 
lI1I11l1IIl=l11lI1IllIll.id;
break end end;


local llIl1IllII=ll1IIIl1lI.Title or tostring(ll1IIIl1lI.Flag);
for lI1l1IIlIIl,lII1Il1I1l in ipairs(l111lIl1) do 
if lII1Il1I1l == lI1I11l1IIl then 
table.remove(l111lIl1,lI1l1IIlIIl);
ll1lIlIll11Il();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\41\224\164\234\20\242\39\206\214\239\54\132\199\178\156\176\136\30\25\97\157\64\148\18\69\126",191),Content=llIl1IllII});
return  end end;


if (# l111lIl1) >= lIIl1111II then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\116\112\86\34\102\97\218\4\232\85\24\60\110\141\218\253\240\181\201\68\17\189",237),Content=l1I1ll1lI("\87\224\254\216\203\232\103\166\251\172\10\243\104\216\220\211\244\92\80\98\13\80\86\193\37\42\218\12\195\73\76\56\11\133\199\255\248\141\234\64\6\74\230\135\70\232\242",89),Type=l1I1ll1lI("\68\177\119\179\9\172\136",98)});
return  end;

table.insert(l111lIl1,lI1I11l1IIl);
ll1lIlIll11Il();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\184\211\9\57\146\137\217\155\176\209\14\50\114\139\70\213\12\69\112\64\11\24\58",246),Content=llIl1IllII .. l1I1ll1lI("\197\85\109\116\130\7\154\10\0\98\71\185\63\60\52\12\123\138\219\197\118\223\6\238\244\210\218\98\43\3\161\150\167\49\57\28\230\103\245\49\114\13\122\220\227\199\208\231\220\182\167",47)}) end;




local lIl1lI1II={fly={l1I1ll1lI("\89\125\230\180\203\45\232\49",206)},speedOn={l1I1ll1lI("\12\33\186\194\159",142)},jumpOn={l1I1ll1lI("\2\79\138\167",118)},gravityOn={l1I1ll1lI("\189\109\186\16\81\145\168",99)},doubleJump={l1I1ll1lI("\158\187\55\43\12\57\70\96\227\160",152)},spin={l1I1ll1lI("\24\35\154\135\174\147\166\152\103",8)},glide={l1I1ll1lI("\130\213\63\231\50\73\60\20\32\161",225)},freecam={l1I1ll1lI("\87\147\41\123\96\90\230\210\213\46\30\49",68)},orbit={l1I1ll1lI("\224\41\35\8\39\142\209\152\111\171",123)},autoClick={l1I1ll1lI("\230\181\95\128\92\232\141\165\128",129)},macroPlay={l1I1ll1lI("\252\32\143\204\12\8\155\132\160\143",228)}};




local lll1l1II,l1I11ll1I,llllllI11lIl=nil,nil,0;
local function lI1IIl1lIl11l() 
llllllI11lIl=llllllI11lIl + 1;
if lll1l1II then 
lll1l1II:Destroy();
lll1l1II,l1I11ll1I=nil,nil end end;


local function llIIlIlll(lI11Il1Il1) 
return (lI11Il1Il1.UserInputType == Enum.UserInputType.Touch) or (lI11Il1Il1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llllll1l(l1IIlIIIIlI) 
return (l1IIlIIIIlI.UserInputState == Enum.UserInputState.End) or (l1IIlIIIIlI.UserInputState == Enum.UserInputState.Cancel) end;

lll1llIlIl1=function(llI1l1l1I,llI11111lI) 
local l1I1I111l=l1I11ll1I == llI1l1l1I.id;
lI1IIl1lIl11l();
if l1I1I111l then 
return  end;

local l111II1l1Ill=llI1l1l1I.flag;
local llllI1l1II1l1=l111II1l1Ill and l11I1IIlIl[l111II1l1Ill];
local llllllIlI={};
for l1llIIII1,lll111111II1I in ipairs(lIl1lI1II[l111II1l1Ill or l1I1ll1lI("",75)] or {}) do 
local lIlIl1II111=l11I1IIlIl[lll111111II1I];
if lIlIl1II111 and (lIlIl1II111.Type == l1I1ll1lI("\124\73\104\115\114\91",202)) then 
table.insert(llllllIlI,lIlIl1II111) end end;


local lIlIlIII1=(llllI1l1II1l1 ~= nil) or (llI1l1l1I.press ~= nil);
local lI1I1II1,l1IIII11lII11,l11IlI11=268,60,8;
local lIlI11lI11=((52 + ((lIlIlIII1 and 56) or 0)) + ((# llllllIlI) * (l1IIII11lII11 + l11IlI11))) + 56;
local l11I1Ill1IllI=llllllI11lIl;
local lllllI11=os.clock();
local function ll11lllII1Il() 
lllllI11=os.clock() end;

lll1l1II=lIlll1I111(l1I1ll1lI("\246\239\56\132\130",247),{Size=UDim2.new(0,lI1I1II1,0,lIlI11lI11),BackgroundTransparency=0.1,ZIndex=20,Parent=lII11ll1I1II1.Gui});
l1I11ll1I=llI1l1l1I.id;
l11111IlIll(lll1l1II,l1I1ll1lI("\72\174\8\189\239\199\238\116\113\79\114\158\175\34\99\126",179),l1I1ll1lI("\125\227\135\162\138\47\36\106\107\65",149));
lI1Il1l1l(lll1l1II,20);
lIlll1I111(l1I1ll1lI("\202\226\226\5\49\162\250\168",107),{Color=llll111l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1l1II});
local ll111111I1l1,lIlIIlll11l1=ll1II11lIl1I();
local l1l11l11II1lI,lll1I1I1lI;
if llI11111lI then 
l1l11l11II1lI=(((llI11111lI.x + (llI11111lI.w / 2)) > (ll111111I1l1.X / 2)) and ((llI11111lI.x - lI1I1II1) - 8)) or ((llI11111lI.x + llI11111lI.w) + 8);
lll1I1I1lI=llI11111lI.y elseif lllI111lIIlIl.Visible then 

local l1lll11IIlII,lIIIlII11II=lllI111lIIlIl.Position.X.Offset,lllI111lIIlIl.Position.Y.Offset;
l1l11l11II1lI=(((l1lll11IIlII + (l11l11lIIll / 2)) > (ll111111I1l1.X / 2)) and ((l1lll11IIlII - lI1I1II1) - 8)) or ((l1lll11IIlII + l11l11lIIll) + 8);
lll1I1I1lI=lIIIlII11II else 

l1l11l11II1lI,lll1I1I1lI=(ll111111I1l1.X - lI1I1II1) / 2,(ll111111I1l1.Y - lIlI11lI11) / 2 end;

l1l11l11II1lI=math.clamp(tonumber(l1l11l11II1lI) or ll11lI11,ll11lI11,math.max(ll11lI11,(ll111111I1l1.X - lI1I1II1) - ll11lI11));
lll1I1I1lI=math.clamp(tonumber(lll1I1I1lI) or ll11lI11,math.max(ll11lI11,lIlIIlll11l1.Y * 0.5),math.max(ll11lI11,(ll111111I1l1.Y - lIlI11lI11) - ll11lI11));
lll1l1II.Position=UDim2.new(0,l1l11l11II1lI,0,lll1I1I1lI);

local lII1lI1l1llI1=lIlll1I111(l1I1ll1lI("\17\103\86\96\226\209\200\221\234\45",70),{BackgroundTransparency=1,Image=llI1l1l1I.icon or l1I1ll1lI("",203),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lll1l1II});
l11111IlIll(lII1lI1l1llI1,l1I1ll1lI("\182\188\62\64\30\203\34\249\55\120\4",14),l1I1ll1lI("\212\170\69\182\105\222",145));
l1IIl1l1l1l({Parent=lll1l1II,Text=llI1l1l1I.title or llI1l1l1I.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lll1l1111ll1=lIlll1I111(l1I1ll1lI("\20\8\49\141\149\134\141\189\148\107",7),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1I1ll1lI("",222),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1l1II});
lIlll1I111(l1I1ll1lI("\202\174\254\11\204\5\149\212\254\207",192),{BackgroundTransparency=1,Image=l1lllIll1ll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llll111l,ImageTransparency=0.2,Parent=lll1l1111ll1});
lll1l1111ll1.MouseButton1Click:Connect(lI1IIl1lIl11l);

local l1l1llIlI1Il1=52;
if lIlIlIII1 then 
local l11I11ll1l=lIlll1I111(l1I1ll1lI("\228\248\33\157\165\182\157\173\132\27",247),{Position=UDim2.new(0,12,0,l1l1llIlI1Il1),Size=UDim2.new(1,- 24,0,48),Text=l1I1ll1lI("",176),AutoButtonColor=false,Parent=lll1l1II});
l11111IlIll(l11I11ll1l,l1I1ll1lI("\55\72\165\152\64\248\179\180\155\49\0\8\97\82\101\170",113),l1I1ll1lI("\169\74\137\32\121\102\84",67));
lI1Il1l1l(l11I11ll1l,14);
local ll1II1lI1111l=lIlll1I111(l1I1ll1lI("\19\39\14\156\216",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll111l,BackgroundTransparency=1,Parent=l11I11ll1l});
lI1Il1l1l(ll1II1lI1111l,14);
lII11ll1I1II1.AccentGradient(ll1II1lI1111l,45);
local l1llI1II1ll1=lIlll1I111(l1I1ll1lI("\252\159\223\227\123\76\91\74\115",182),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l11I11ll1l});
local function l11I1IIl1() 
if not llllI1l1II1l1 then 
l1llI1II1ll1.Text,l1llI1II1ll1.TextColor3=l1I1ll1lI("\71\96\65",221),lII11ll1I1II1.Theme.Text;
return  end;

local lI11lIlIlIl1=l1lllIl1ll1[l111II1l1Ill] == true;
ll1II1lI1111l.BackgroundTransparency=(lI11lIlIlIl1 and 0) or 1;
l1llI1II1ll1.Text=(lI11lIlIlIl1 and l1I1ll1lI("\160\181",27)) or l1I1ll1lI("\159\187\191",151);
l1llI1II1ll1.TextColor3=(lI11lIlIlIl1 and lII11ll1I1II1.Theme.OnAccent) or lII11ll1I1II1.Theme.Text end;

l11I1IIl1();
l11I11ll1l.MouseButton1Click:Connect(function() 
ll11lllII1Il();
if llllI1l1II1l1 then 
llllI1l1II1l1:Set(not llllI1l1II1l1.Value) else 

llI1l1l1I.press() end;

l11I1IIl1() end);

task.spawn(function() 
while lll1l1II and (llllllI11lIl == l11I1Ill1IllI) do 
l11I1IIl1();
task.wait(0.3) end end);


l1l1llIlI1Il1=l1l1llIlI1Il1 + 56 end;

for lll1llI1ll,lllIllll1I1 in ipairs(llllllIlI) do 
local l1llllII=lllIllll1I1.Increment or 1;
local l11ll1lI1Il1l=math.max(l1llllII,math.floor((((lllIllll1I1.Max - lllIllll1I1.Min) / 30) / l1llllII) + 0.5) * l1llllII);
l1IIl1l1l1l({Parent=lll1l1II,Text=(lllIllll1I1.Title or lllIllll1I1.Name) or l1I1ll1lI("",118),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1ll1lI("\232\240\203\164\233",109),Position=UDim2.new(0,16,0,l1l1llIlI1Il1),Size=UDim2.new(1,- 32,0,16)});
local llI111IIlI1l=lIlll1I111(l1I1ll1lI("\203\212\71\243\151\73\143\80\212",110),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1l1llIlI1Il1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lll1l1II});
l11111IlIll(llI111IIlI1l,l1I1ll1lI("\97\240\251\211\14\18\59\182\215\202",105),l1I1ll1lI("\44\79\111\83",102));
local function lI11Il111() 
llI111IIlI1l.Text=tostring(lllIllll1I1.Value) .. (lllIllll1I1.Suffix or l1I1ll1lI("",14)) end;

lI11Il111();
local function lIIl11lII(lllllIII) 
ll11lllII1Il();
lllIllll1I1:Set(math.clamp((tonumber(lllIllll1I1.Value) or lllIllll1I1.Min) + (lllllIII * l11ll1lI1Il1l),lllIllll1I1.Min,lllIllll1I1.Max));
lI11Il111() end;

for lIl1IlIl,l1llIII1lllIl in ipairs({{dir=- 1,icon=l1lllIll1ll.minus,x=12},{dir=1,icon=l1lllIll1ll.plus,x=(lI1I1II1 - 12) - 44}}) do 
local l1Ill1l1l=lIlll1I111(l1I1ll1lI("\4\24\1\189\133\150\253\205\228\123",23),{Position=UDim2.new(0,l1llIII1lllIl.x,0,l1l1llIlI1Il1 + 18),Size=UDim2.new(0,44,0,44),Text=l1I1ll1lI("",23),AutoButtonColor=false,Parent=lll1l1II});
l11111IlIll(l1Ill1l1l,l1I1ll1lI("\170\219\4\60\144\159\150\154\177\149\60\40\119\135\95\198",246),l1I1ll1lI("\198\238\217\195\74\8\66",76));
lI1Il1l1l(l1Ill1l1l,14);
local lIIlI1Il1IlI=lIlll1I111(l1I1ll1lI("\98\216\152\50\215\43\210\92\5\33",239),{BackgroundTransparency=1,Image=l1llIII1lllIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1Ill1l1l});
l11111IlIll(lIIlI1Il1IlI,l1I1ll1lI("\92\120\78\214\152\18\209\23\208\112\87",221),l1I1ll1lI("\52\24\40\96\229\191",172));
l1Ill1l1l.InputBegan:Connect(function(lI1ll1II) 
if not llIIlIlll(lI1ll1II) then 
return  end;

lIIl11lII(l1llIII1lllIl.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llllll1l(lI1ll1II)) and lll1l1II) and (llllllI11lIl == l11I1Ill1IllI) do 
lIIl11lII(l1llIII1lllIl.dir);
task.wait(0.1) end end) end) end;




l1l1llIlI1Il1=(l1l1llIlI1Il1 + l1IIII11lII11) + l11IlI11 end;


local llIII11I;
for lI111111l,lI1I1llI1lI1 in ipairs(l111lIl1) do 
if lI1I1llI1lI1 == llI1l1l1I.id then 
llIII11I=lI111111l end end;


local function l1l11lIIII(lII11IIllIlI,llll1l11III1,ll1111l111Il,llI1I11ll,l1lIl111) 
local ll1l111IIII11=lIlll1I111(l1I1ll1lI("\171\176\137\147\133\140\115\59\108\142",26),{Position=UDim2.new(0,llll1l11III1,1,- 50),Size=UDim2.new(0,ll1111l111Il,0,40),Text=lII11IIllIlI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lll1l1II});
l11111IlIll(ll1l111IIII11,l1I1ll1lI("\183\212\236\122\58\67\177\110\177\6\135\134\161\18\25\76",61),(llI1I11ll and l1I1ll1lI("\185\201\244\194\137\137",230)) or l1I1ll1lI("\246\144\129\177\188\142\130",249));
l11111IlIll(ll1l111IIII11,l1I1ll1lI("\219\62\57\21\16\178\205\146\120\252",123),(llI1I11ll and l1I1ll1lI("\16\91\80\100\68\124\201\155",186)) or l1I1ll1lI("\28\135\214\205\56\149\143",229));
lI1Il1l1l(ll1l111IIII11,12);
ll1l111IIII11.MouseButton1Click:Connect(function() 
ll11lllII1Il();
l1lIl111() end) end;


if llIII11I then 
l1l11lIIII(l1I1ll1lI("\174\107\57\108\140",63),12,(lI1I1II1 - 32) / 2,false,function() 
for llI1lIIll,ll1lll1llII1 in ipairs(l111lIl1) do 
if ll1lll1llII1 == llI1l1l1I.id then 
table.remove(l111lIl1,llI1lIIll);
break end end;


ll1lIlIll11Il();
lI1IIl1lIl11l() end);

l1l11lIIII(l1I1ll1lI("\139\238\97\50",62),20 + ((lI1I1II1 - 32) / 2),(lI1I1II1 - 32) / 2,true,lI1IIl1lIl11l) else 

l1l11lIIII(l1I1ll1lI("\33\100\85\112",188),12,lI1I1II1 - 24,true,lI1IIl1lIl11l) end;

task.spawn(function() 
while lll1l1II and (llllllI11lIl == l11I1Ill1IllI) do 
task.wait(0.5);
if (os.clock() - lllllI11) > 9 then 
lI1IIl1lIl11l();
break end end end) end;




llllII1ll=function(l11IIIlI) 
lll1llIlIl1(l11IIIlI) end;

local l1l1111I1Il=lll1II1l.api;
l1l1111I1Il.items,l1l1111I1Il.slots,l1l1111I1Il.resolve,l1l1111I1Il.changed=lII1III1l,l111lIl1,lIlllllI1l,ll1lIlIll11Il;
l1l1111I1Il.maxSlots=function() 
return lIIl1111II end;

l1l1111I1Il.openPanel=function(lIllI1Il,lI1Il1Il) 
lll1llIlIl1(lIllI1Il,lI1Il1Il) end;

lllIlllIl:Segmented({Name=l1I1ll1lI("\179\176\38\72\14\252",14),Flag=l1I1ll1lI("\135\204\156\103\133\8\173\249\206\247",160),Options={l1I1ll1lI("\57\4\157\195\130\27\220\9",158),l1I1ll1lI("\137\126\174\231\201\228\85\101\84\87",180)},Default=l1I1ll1lI("\131\176\157\5\84\114\159\87",29),Callback=function() 
llIl1111ll1II(false) end});

lllIlllIl:Segmented({Name=l1I1ll1lI("\67\164\232\186\156\165\91\34\28\1\46",116),Flag=l1I1ll1lI("\116\82\90\226\212\202\51\28",87),Options={l1I1ll1lI("\32\253\36\241\76",34),l1I1ll1lI("\187\148\185\232\106\39",44),l1I1ll1lI("\28\28\11\174\162",23)},Default=l1I1ll1lI("\235\36\9\56\186\247",124),Callback=function() 
llIl1111ll1II(false) end});

lllIlllIl:Toggle({Name=l1I1ll1lI("\2\233\67\9\3\119\202\195\224\199\232",36),Flag=l1I1ll1lI("\235\46\172\252\135\121\191\96\196\137",126),Default=true,Callback=function() 
llIl1111ll1II(false) end});

lllIlllIl:Slider({Name=l1I1ll1lI("\109\131\106\197\155\245\149\72\81\127",147),Description=l1I1ll1lI("\211\77\115\76\127\157\194\204\133\230\211\164\236\179\75\153\47\213\152\184\238\94",53),Flag=l1I1ll1lI("\36\2\42\146\152\131\152\170\146\113\48",7),Min=15,Max=95,Default=55,Suffix=l1I1ll1lI("\94",191),Callback=function() 
llIl1111ll1II(true) end});

lllIlllIl:Toggle({Name=l1I1ll1lI("\89\122\76\218\221\33\209\8\214\118\13\38\3",221),Description=l1I1ll1lI("\227\233\54\153\148\227\157\177\142\85\93\122\145\76\211\24\82\98\68\185\21\54\48\7\60\197\205\151\99\208\4\171\244\157\219\112\39\66\170\154\162\49\124\27\230",247),Flag=l1I1ll1lI("\181\110\207\149\239\244\72\74\96\79",164)});
lllIlllIl:Toggle({Name=l1I1ll1lI("\115\116\72\72\114\77\103\127\38\210\117\234\81\31\58",218),Flag=l1I1ll1lI("\171\170\130\156\231\236\101\24\82\189\96",42),Default=l11lI1lI1.perGame == true,Callback=function(lIl11Il11111I) 
if (l11lI1lI1.perGame == true) ~= lIl11Il11111I then 
l11lI1lI1.perGame=lIl11Il11111I;
lIll1l1lIlI() end end});


lIIlIlllI1l1:Button({Name=l1I1ll1lI("\227\4\191\251\247\155\111\110\70\160",196),Description=l1I1ll1lI("\115\128\47\117\35\79\228\161\209\35\30\117\169\242\144\124\181\49\185\234\212\238\23\49\64\85\109\170\39\111\34\192",68),Action=l1I1ll1lI("\136\122\168\3\76",99),Callback=function() 
ll11lIIIlI=false;
local ll11llIIl=ll1II11lIl1I();
lllI111lIIlIl.Position=UDim2.new(0,ll11llIIl.X,0,ll11llIIl.Y * 0.2);
llIl1111ll1II(false);
task.delay(0.35,lIll1l1lIlI) end});


local lIIII1I11lllI=ll1II11lIl1I();
lllI111lIIlIl.Position=UDim2.new(0,(lI11l11Il.fx or 1) * lIIII1I11lllI.X,0,(lI11l11Il.fy or 0.2) * lIIII1I11lllI.Y);
l1II1Ill11Il() end;









do 
local llI1ll1Il1II=lll1II1l.api;
local lIll1II11IllI=lII11ll1I1II1.IconIds;
local l11IIIlllllI1=Color3.new(1,1,1);
local llIlllI11I=lII11ll1I1II1.Folder .. l1I1ll1lI("\64\16\154\222\136\19\143\75\162\233\232\217",158);
local llII1I11ll=lII11ll1I1II1:ReadJSON(llIlllI11I) or {};
llII1I11ll.fav=((type(llII1I11ll.fav) == l1I1ll1lI("\12\75\117\75\2",102)) and llII1I11ll.fav) or {};
llII1I11ll.free=((type(llII1I11ll.free) == l1I1ll1lI("\222\14\233\90\13",19)) and llII1I11ll.free) or {};
llII1I11ll.per=((type(llII1I11ll.per) == l1I1ll1lI("\167\81\135\81\229",130)) and llII1I11ll.per) or {};
llII1I11ll.bubble=((type(llII1I11ll.bubble) == l1I1ll1lI("\1\26\41\105\238",172)) and llII1I11ll.bubble) or {};
local l1I1lI11l1I1=false;
local function ll1I1lllI() 
if l1I1lI11l1I1 then 
return  end;

l1I1lI11l1I1=true;
task.delay(0.6,function() 
l1I1lI11l1I1=false;
lII11ll1I1II1:WriteJSON(llIlllI11I,llII1I11ll) end) end;


local function lIl1Il1I() 
local lI1IIl1l1lIl=workspace.CurrentCamera;
return (lI1IIl1l1lIl and lI1IIl1l1lIl.ViewportSize) or Vector2.new(800,600) end;

local function lIIlI1llIll(llI1l1I1I) 
return (llI1l1I1I.UserInputType == Enum.UserInputType.Touch) or (llI1l1I1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII1I11l1lI(lIl1lII1I) 
return (lIl1lII1I.UserInputState == Enum.UserInputState.End) or (lIl1lII1I.UserInputState == Enum.UserInputState.Cancel) end;

local l1Il1llI11I1,lII11111lIIl=true,l1I1ll1lI("",26);
local lII1llI1Il1Il,lI1l11II1111=function()  end,function()  end;




local lIIl1lIII11l1=lIlll1I111(l1I1ll1lI("\125\113\226\244\200",88),{Name=l1I1ll1lI("\240\4\149\205\248\237\119\158\180\175",212),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lII11ll1I1II1.Gui});
local lIIl11Illl1,l1llI11I1IIIl={},nil;
local l1111lII11,ll1l1Il11=0,os.clock();

local function lIIl1II1l1I(l11llI1I1I1) 
local lI1llIl1I=llII1I11ll.per[l11llI1I1I1];
return ((lI1llIl1I and lI1llIl1I.size) or l1lllIl1ll1.qtSize) or 46,((lI1llIl1I and lI1llIl1I.opacity) or l1lllIl1ll1.qtOpacity) or 70,((lI1llIl1I and lI1llIl1I.bright) or l1lllIl1ll1.qtBright) or 60 end;


local function lIlIII1II1l(lll1IllI) 
local l1IIIIllI1I,lI11I1II1ll1,l1l1lIIlllll=lIIl1II1l1I(lll1IllI.id);
if lll1IllI.isBubble then 
l1IIIIllI1I=math.max(30,l1IIIIllI1I - 8) end;

local l111llI1=(l1lllIl1ll1.qtLabels == true) and (not lll1IllI.isBubble);
local llIlllII=1 - (l1111lII11 * 0.6);
local lI1IlII1=l1l1lIIlllll / 100;
local l1IlIlll11=((l1l1lIIlllll > 65) and Color3.fromRGB(25,25,30)) or l11IIIlllllI1;
lll1IllI.holder.Size=UDim2.new(0,l1IIIIllI1I,0,l1IIIIllI1I + ((l111llI1 and 13) or 0));
lll1IllI.circle.Size=UDim2.new(0,l1IIIIllI1I,0,l1IIIIllI1I);
lll1IllI.circle.BackgroundColor3=Color3.new(lI1IlII1,lI1IlII1,lI1IlII1);
lll1IllI.circle.BackgroundTransparency=1 - (((0.5 * lI11I1II1ll1) / 100) * llIlllII);
lll1IllI.rim.Transparency=1 - (((0.45 * lI11I1II1ll1) / 100) * llIlllII);
lll1IllI.icon.Size=UDim2.new(0,math.floor(l1IIIIllI1I * 0.46),0,math.floor(l1IIIIllI1I * 0.46));
lll1IllI.icon.ImageColor3=(lll1IllI.on and lII11ll1I1II1.Theme.OnAccent) or l1IlIlll11;
lll1IllI.icon.ImageTransparency=(0.55 * (1 - (lI11I1II1ll1 / 100))) + (l1111lII11 * 0.45);
lll1IllI.fill.BackgroundTransparency=(lll1IllI.on and (l1111lII11 * 0.5)) or 1;
lll1IllI.name.Visible=l111llI1;
lll1IllI.name.TextColor3=l1IlIlll11;
lll1IllI.name.TextTransparency=0.2 + (l1111lII11 * 0.5) end;


local function ll1lIIIII1(ll11l1IlIl11) 
local lIIlII1ll1lI=lIl1Il1I();
local l1lIII1l1l=(ll11l1IlIl11.isBubble and llII1I11ll.bubble) or llII1I11ll.free[ll11l1IlIl11.id];
if not l1lIII1l1l then 
return  end;

local lIII1111I1l,l11IlIIl=ll11l1IlIl11.holder.Size.X.Offset,ll11l1IlIl11.holder.Size.Y.Offset;
local lIllII11lI=l1lIII1l1l.fx or ((ll11l1IlIl11.isBubble and ((lIIlII1ll1lI.X - 54) / lIIlII1ll1lI.X)) or 0.9);
local ll11I1lIll1=l1lIII1l1l.fy or ((ll11l1IlIl11.isBubble and (56 / lIIlII1ll1lI.Y)) or 0.3);
ll11l1IlIl11.holder.Position=UDim2.new(0,math.clamp(lIllII11lI * lIIlII1ll1lI.X,6,math.max(6,(lIIlII1ll1lI.X - lIII1111I1l) - 6)),0,math.clamp(ll11I1lIll1 * lIIlII1ll1lI.Y,8,math.max(8,(lIIlII1ll1lI.Y - l11IlIIl) - 8))) end;




local function ll11I1l1IlI() 
local ll1IlIIll111=lIl1Il1I();
local ll1l11I1l11l=l1lllIl1ll1.qtSize or 46;
local llI11IlllI=math.max(1,math.floor(((ll1IlIIll111.Y * 0.55) - 110) / (ll1l11I1l11l + 16)));
local lll1IlIll=0;
for lIII111I in pairs(llII1I11ll.free) do 
lll1IlIll=lll1IlIll + 1 end;

local l1IlllIl,lI1IlIIIIl=math.floor(lll1IlIll / llI11IlllI),lll1IlIll % llI11IlllI;
return (((ll1IlIIll111.X - ll1l11I1l11l) - 12) - (l1IlllIl * (ll1l11I1l11l + 12))) / ll1IlIIll111.X,(110 + (lI1IlIIIIl * (ll1l11I1l11l + 16))) / ll1IlIIll111.Y end;


local lIIlIIIl;
local function ll111Ill1(l1l1lI1l11II) 
local l1I1lI1lI=l1l1lI1l11II.item;
if l1l1lI1l11II.isBubble then 
llII1I11ll.folded=not llII1I11ll.folded;
ll1I1lllI();
lII1llI1Il1Il() elseif l1I1lI1lI.flag and l11I1IIlIl[l1I1lI1lI.flag] then 

l11I1IIlIl[l1I1lI1lI.flag]:Set(not l11I1IIlIl[l1I1lI1lI.flag].Value) elseif l1I1lI1lI.press then 

l1I1lI1lI.press() end end;



local function llI1II1Il(llIl1IlIl,lllIII1I11ll) 
local lIIl1I1ll1Il=(lllIII1I11ll and {id=l1I1ll1lI("\92\191\119\184\18\80\115\186",82),icon=lIll1II11IllI.layers,short=l1I1ll1lI("\142",58)}) or llI1ll1Il1II.resolve(llIl1IlIl);
if not lIIl1I1ll1Il then 
return nil end;

local llII1l1lI1l11=lIlll1I111(l1I1ll1lI("\38\63\8\180\210",39),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIl1lIII11l1});
local lIl1I11I=lIlll1I111(l1I1ll1lI("\76\47\15\51\133\168\157\139\160\239",6),{Text=l1I1ll1lI("",3),AutoButtonColor=false,BackgroundColor3=l11IIIlllllI1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llII1l1lI1l11});
lIlll1I111(l1I1ll1lI("\159\70\104\249\186\155\164\51",115),{CornerRadius=UDim.new(0.5,0),Parent=lIl1I11I});
local lllIIIl1l=lIlll1I111(l1I1ll1lI("\78\236\186\209\48\24\200\107",223),{Color=l11IIIlllllI1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1I11I});
local lIlII1l1=lIlll1I111(l1I1ll1lI("\51\167\162\138\232",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIIlllllI1,BackgroundTransparency=1,ZIndex=5,Parent=lIl1I11I});
lIlll1I111(l1I1ll1lI("\175\118\184\41\106\107\84\227",67),{CornerRadius=UDim.new(0.5,0),Parent=lIlII1l1});
lII11ll1I1II1.AccentGradient(lIlII1l1,45);
local l1III1IIl1=lIlll1I111(l1I1ll1lI("\67\162\10\177\237\249\224\99\122\71",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIl1I1ll1Il.icon or l1I1ll1lI("",61),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIl1I11I});
local lIl1IIll=lIlll1I111(l1I1ll1lI("\55\229\77\153\28\115\93\90\227",50),{BackgroundTransparency=1,Text=lIIl1I1ll1Il.short or l1I1ll1lI("",64),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llII1l1lI1l11});
local lI1Il1l1I1l11=lIlll1I111(l1I1ll1lI("\246\9\38\206\113\62\26",242),{Parent=lIl1I11I});
local llIIIlIIl={id=llIl1IlIl,item=lIIl1I1ll1Il,isBubble=lllIII1I11ll,holder=llII1l1lI1l11,circle=lIl1I11I,rim=lllIIIl1l,fill=lIlII1l1,icon=l1III1IIl1,name=lIl1IIll,scale=lI1Il1l1I1l11,on=false};
lIl1I11I.InputBegan:Connect(function(l1IlIIll1) 
if not lIIlI1llIll(l1IlIIll1) then 
return  end;

ll1l1Il11=os.clock();
local lll1I1111IIl={b=llIIIlIIl,input=l1IlIIll1,start=Vector2.new(l1IlIIll1.Position.X,l1IlIIll1.Position.Y),origin=Vector2.new(llII1l1lI1l11.Position.X.Offset,llII1l1lI1l11.Position.Y.Offset),moved=false,long=false};
lIIlIIIl=lll1I1111IIl;
lII11ll1I1II1.Tween(lI1Il1l1I1l11,TweenInfo.new(0.08),{Scale=0.9});
if lIIl1I1ll1Il.hold then 
lIIl1I1ll1Il.hold(true);
return  end;

if lllIII1I11ll then 
return  end;

task.delay(0.45,function() 
if ((lIIlIIIl == lll1I1111IIl) and (not lll1I1111IIl.moved)) and (not lll1I1111IIl.long) then 
lll1I1111IIl.long=true;
lII11ll1I1II1.Tween(lI1Il1l1I1l11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI1ll1Il1II.openPanel(lIIl1I1ll1Il,{x=llII1l1lI1l11.Position.X.Offset,y=llII1l1lI1l11.Position.Y.Offset,w=llII1l1lI1l11.Size.X.Offset}) end end) end);



return llIIIlIIl end;


llII1l11lI1(lI1I1lIlllIl.InputChanged:Connect(function(llI11l1Ill) 
local lIIlI11l1lI1=lIIlIIIl;
if not lIIlI11l1lI1 then 
return  end;

if (llI11l1Ill ~= lIIlI11l1lI1.input) and (not ((lIIlI11l1lI1.input.UserInputType == Enum.UserInputType.MouseButton1) and (llI11l1Ill.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIl1I1Il1l1l=Vector2.new(llI11l1Ill.Position.X,llI11l1Ill.Position.Y) - lIIlI11l1lI1.start;
if ((((not lIIlI11l1lI1.moved) and (lIl1I1Il1l1l.Magnitude > 9)) and (not lIIlI11l1lI1.long)) and (not l1lllIl1ll1.qtLock)) and (not lIIlI11l1lI1.b.item.hold) then 
lIIlI11l1lI1.moved=true end;

if lIIlI11l1lI1.moved then 
local lIII1lll11l11=lIIlI11l1lI1.b.holder;
local l1IIII1Il1l=lIl1Il1I();
local lllllIII11lI,lIII1ll1I=lIII1lll11l11.Size.X.Offset,lIII1lll11l11.Size.Y.Offset;
lIII1lll11l11.Position=UDim2.new(0,math.clamp(lIIlI11l1lI1.origin.X + lIl1I1Il1l1l.X,6,math.max(6,(l1IIII1Il1l.X - lllllIII11lI) - 6)),0,math.clamp(lIIlI11l1lI1.origin.Y + lIl1I1Il1l1l.Y,8,math.max(8,(l1IIII1Il1l.Y - lIII1ll1I) - 8))) end end));


llII1l11lI1(lI1I1lIlllIl.InputEnded:Connect(function(l1IIl1lIIlI) 
local l1lI1IlIlII=lIIlIIIl;
if (not l1lI1IlIlII) or ((l1IIl1lIIlI ~= l1lI1IlIlII.input) and (l1IIl1lIIlI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIIlIIIl=nil;
ll1l1Il11=os.clock();
local l1Il1lllIIIII=l1lI1IlIlII.b;
lII11ll1I1II1.Tween(l1Il1lllIIIII.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1Il1lllIIIII.item.hold then 
l1Il1lllIIIII.item.hold(false);
return  end;

if l1lI1IlIlII.moved then 
local l111lI1ll11l1=lIl1Il1I();
local l1111I1Il1=(l1Il1lllIIIII.isBubble and llII1I11ll.bubble) or llII1I11ll.free[l1Il1lllIIIII.id];
if l1111I1Il1 then 
l1111I1Il1.fx,l1111I1Il1.fy=l1Il1lllIIIII.holder.Position.X.Offset / l111lI1ll11l1.X,l1Il1lllIIIII.holder.Position.Y.Offset / l111lI1ll11l1.Y;
ll1I1lllI() end elseif not l1lI1IlIlII.long then 


ll111Ill1(l1Il1lllIIIII) end end));



lII1llI1Il1Il=function() 
local l1I11111l1=l1lllIl1ll1.qtShow ~= false;
for l11l1Ill1Il,lll1ll111ll1 in pairs(lIIl11Illl1) do 
if not llII1I11ll.free[l11l1Ill1Il] then 
lll1ll111ll1.holder:Destroy();
lIIl11Illl1[l11l1Ill1Il]=nil end end;


local lIlI1lll11l11=false;
for lIl1lIll in pairs(llII1I11ll.free) do 
lIlI1lll11l11=true;
if not lIIl11Illl1[lIl1lIll] then 
lIIl11Illl1[lIl1lIll]=llI1II1Il(lIl1lIll,false) end end;


if lIlI1lll11l11 and (not l1llI11I1IIIl) then 
l1llI11I1IIIl=llI1II1Il(l1I1ll1lI("\16\26\3\2\85\107\251\186",170),true) elseif (not lIlI1lll11l11) and l1llI11I1IIIl then 

l1llI11I1IIIl.holder:Destroy();
l1llI11I1IIIl=nil end;

for l1lll11l,lIlll1ll1 in pairs(lIIl11Illl1) do 
lIlIII1II1l(lIlll1ll1);
ll1lIIIII1(lIlll1ll1);
lIlll1ll1.holder.Visible=l1I11111l1 and (not llII1I11ll.folded) end;

if l1llI11I1IIIl then 
l1llI11I1IIIl.on=llII1I11ll.folded == true;
lIlIII1II1l(l1llI11I1IIIl);
ll1lIIIII1(l1llI11I1IIIl);
l1llI11I1IIIl.holder.Visible=l1I11111l1 end end;


lI1l11II1111=function() 
for lI1II111l,l1ll111l in pairs(lIIl11Illl1) do 
lIlIII1II1l(l1ll111l);
ll1lIIIII1(l1ll111l) end;

if l1llI11I1IIIl then 
lIlIII1II1l(l1llI11I1IIIl);
ll1lIIIII1(l1llI11I1IIIl) end end;




local function ll1IlIIIl1I1(lll1I11llll1I,lIl1lIlIl1l1) 
for lI1l111I,lI1lIIIllll in ipairs(llI1ll1Il1II.slots) do 
if lI1lIIIllll == lll1I11llll1I then 
table.remove(llI1ll1Il1II.slots,lI1l111I);
break end end;


llII1I11ll.free[lll1I11llll1I]=nil;
if lIl1lIlIl1l1 == l1I1ll1lI("\66\108\91",103) then 
if (# llI1ll1Il1II.slots) >= llI1ll1Il1II.maxSlots() then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\119\168\144\13\242\179\141\223\38\54\65\17\66\101\251",114),Content=l1I1ll1lI("\72\186\118\201\142\192\177\94\65\94\13\33\92\207\33\47\203\6\248\83\72\24\0\217\159\248\253\254\215\94\81\68\84\223\79\238\189\229\188\56\60\120\33\85\114\255\207",163),Type=l1I1ll1lI("\255\187\181\153\62\35\126",150)}) else 

table.insert(llI1ll1Il1II.slots,lll1I11llll1I) end elseif lIl1lIlIl1l1 == l1I1ll1lI("\41\115\234\178",190) then 


local lIIl111lII,l111III11I=ll11I1l1IlI();
llII1I11ll.free[lll1I11llll1I]={fx=lIIl111lII,fy=l111III11I};
llII1I11ll.folded=false end;

llI1ll1Il1II.changed();
ll1I1lllI();
lII1llI1Il1Il();
l1Il1llI11I1=true end;





local lIlI1l1lI11l={screen=lll1II1l.screen:Custom(),fav=lll1II1l.fav:Custom()};
lll1II1l.all:Input({Name=l1I1ll1lI("\246\46\26\39\184\243",124),Placeholder=l1I1ll1lI("\2\228\77\12\64\115\139\196\243\206\233\204\27\8\160\93\149\82\212",36),Callback=function(l1IlIll1I11) 
lII11111lIIl=l1IlIll1I11 or l1I1ll1lI("",117);
l1Il1llI11I1=true end});

lIlI1l1lI11l.all=lll1II1l.all:Custom();
for lIIll11Illll,lI1llI1I in pairs(lIlI1l1lI11l) do 
l111l11l(lI1llI1I,6) end;

local lll1l11IlI={};

local function l11lIlIIl1l(llIl11III1,llIllll1I1ll,l1ll1l1llIlI,llIllll1lIl1I,lll11IIlI1II1) 
local l1II1lI1I1=lIlll1I111(l1I1ll1lI("\187\158\153\181\177\8\53\105\133\65",27),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1ll1l1llIlI,0,24),Size=UDim2.new(0,llIllll1lIl1I,0,32),Text=llIllll1I1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llIl11III1});
l11111IlIll(l1II1lI1I1,l1I1ll1lI("\18\28\26\162\160\145\230\204\229\113\26\90\190\104\161\173",23),l1I1ll1lI("\232\246\113\127\76\80\150",216));
l11111IlIll(l1II1lI1I1,l1I1ll1lI("\219\62\57\21\16\178\205\146\120\252",123),l1I1ll1lI("\227\232\59\189\130\187\157",247));
lI1Il1l1l(l1II1lI1I1,9);
l1II1lI1I1.MouseButton1Click:Connect(lll11IIlI1II1);
return l1II1lI1I1 end;



local function l1I1lIll1(lI111IIlIll1,lI111lI1I1,llIlI11111,l11llII1l1,lll1IlIIIl1I1,lIIl11IlI1I,lIIIIIll1lI,ll1llIIIl1Ill) 
local lIlllI1llI=lIlll1I111(l1I1ll1lI("\253\183\232\168\71",127),{Position=UDim2.new((lI111lI1I1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI111IIlIll1});
local l1lI11I1I11l=l1IIl1l1l1l({Parent=lIlllI1llI,Text=l1I1ll1lI("",153),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1lI11I1I11l.TextXAlignment=Enum.TextXAlignment.Center;
local function lIlllI1IIl() 
local llllI1lIll,lI1lllIII,lIlI1lI1ll=lIIl1II1l1I(l11llII1l1);
return ((lll1IlIIIl1I1 == l1I1ll1lI("\28\12\59\50",138)) and llllI1lIll) or (((lll1IlIIIl1I1 == l1I1ll1lI("\236\16\244\46\153\198\230",210)) and lI1lllIII) or lIlI1lI1ll) end;

local function lIll1lII() 
l1lI11I1I11l.Text=llIlI11111 .. (l1I1ll1lI("\24",38) .. tostring(lIlllI1IIl())) end;

lIll1lII();
for l1IIl11lI,l11l1l1llII in ipairs({{- 1,lIll1II11IllI.minus,0},{1,lIll1II11IllI.plus,1}}) do 
local l11l11II=lIlll1I111(l1I1ll1lI("\5\228\84\10\97\110\223\213\234\197",36),{AnchorPoint=Vector2.new(l11l1l1llII[3],0),Position=UDim2.new(l11l1l1llII[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1I1ll1lI("",22),AutoButtonColor=false,Parent=lIlllI1llI});
l11111IlIll(l11l11II,l1I1ll1lI("\169\20\90\126\149\85\156\11\78\105\106\246\27\60\43\90",47),l1I1ll1lI("\134\174\153\131\10\72\2",12));
lI1Il1l1l(l11l11II,9);
local lIl1llI1I11=lIlll1I111(l1I1ll1lI("\242\238\98\126\72\127\146\175\54\127",216),{BackgroundTransparency=1,Image=l11l1l1llII[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11l11II});
l11111IlIll(lIl1llI1I11,l1I1ll1lI("\42\78\30\235\44\170\59\122\84\113\176",32),l1I1ll1lI("\132\136\184\144\21\79",28));
l11l11II.InputBegan:Connect(function(lll1lIlll) 
if not lIIlI1llIll(lll1lIlll) then 
return  end;

local function l1lIl111l() 
llII1I11ll.per[l11llII1l1]=llII1I11ll.per[l11llII1l1] or {};
llII1I11ll.per[l11llII1l1][lll1IlIIIl1I1]=math.clamp(lIlllI1IIl() + (l11l1l1llII[1] * ll1llIIIl1Ill),lIIl11IlI1I,lIIIIIll1lI);
ll1I1lllI();
lI1l11II1111();
lIll1lII() end;

l1lIl111l();
task.spawn(function() 
task.wait(0.4);
while (not lII1I11l1lI(lll1lIlll)) and l11l11II.Parent do 
l1lIl111l();
task.wait(0.1) end end) end) end end;






local function lIIl1lIlll11I(lllll1I11I11,l11II1IllIll,lII11llIlI,lI1l11I1ll1) 
local l1II1lIlI=lII11llIlI.item;
local l11lIllIlII=llII1I11ll.free[lII11llIlI.id] ~= nil;
local lIll11III=lIlll1I111(l1I1ll1lI("\99\11\247\46\242",33),{Size=UDim2.new(1,0,0,(((lI1l11I1ll1 == l1I1ll1lI("\40\0\209\220\232\253",56)) and l11lIllIlII) and 92) or 48),LayoutOrder=l11II1IllIll,Parent=lllll1I11I11});
l11111IlIll(lIll11III,l1I1ll1lI("\184\94\152\45\127\119\94\228\225\63\2\14\63\178\211\206",67),l1I1ll1lI("\248\15\191\251\247",196));
lI1Il1l1l(lIll11III,12);
lII11ll1I1II1.Stroke(lIll11III);
local llIlI1l1ll=12;
if lI1l11I1ll1 == l1I1ll1lI("\195\210\210\245",91) then 
local l11l1l11=lIlll1I111(l1I1ll1lI("\17\160\171\131\191\184\243\125\58\103",25),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1I1ll1lI("",14),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIll11III});
local lI11II11IlI=lIlll1I111(l1I1ll1lI("\198\54\32\6\54\145\192\159\111\163",123),{BackgroundTransparency=1,Image=lIll1II11IllI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11l1l11});
l11111IlIll(lI11II11IlI,l1I1ll1lI("\70\104\64\80\146\138\56\115\28\226\118",234),(llII1I11ll.fav[lII11llIlI.id] and l1I1ll1lI("\114\16\76\89\151\77",112)) or l1I1ll1lI("\114\247\144\172\137",149));
l11l1l11.MouseButton1Click:Connect(function() 
llII1I11ll.fav[lII11llIlI.id]=(not llII1I11ll.fav[lII11llIlI.id]) or nil;
ll1I1lllI();
l1Il1llI11I1=true end);

llIlI1l1ll=44 end;

local lIIll11IIIlIl=((lI1l11I1ll1 == l1I1ll1lI("\54\246\40\146",227)) and 166) or 130;
local lI1I1lIl=l1IIl1l1l1l({Parent=lIll11III,Text=l1II1lIlI.title or l1II1lIlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llIlI1l1ll,0,6),Size=UDim2.new(1,(- llIlI1l1ll) - lIIll11IIIlIl,0,18)});
lI1I1lIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlIl1lII1lII=((lI1l11I1ll1 == l1I1ll1lI("\8\230\187\224\7\249",191)) and ((l11lIllIlII and l1I1ll1lI("\76\163\4\183\252\220\239\102\63\73\68\133\183\34\127",179)) or l1I1ll1lI("\122\190\37\169\8\167\207\173\30\39",98))) or lII11llIlI.tab;
l1IIl1l1l1l({Parent=lIll11III,Text=lIlIl1lII1lII,Font=Enum.Font.Gotham,TextSize=10,Color=l1I1ll1lI("\152\0\23\34\9",137),Position=UDim2.new(0,llIlI1l1ll,0,25),Size=UDim2.new(1,(- llIlI1l1ll) - lIIll11IIIlIl,0,14)});
local lIII1IIl1=l11lIlIIl1l(lIll11III,l1I1ll1lI("",35),6,52,function() 
if l1II1lIlI.flag and l11I1IIlIl[l1II1lIlI.flag] then 
l11I1IIlIl[l1II1lIlI.flag]:Set(not l11I1IIlIl[l1II1lIlI.flag].Value) elseif l1II1lIlI.press then 

l1II1lIlI.press() end end);


table.insert(lll1l11IlI,{pill=lIII1IIl1,item=l1II1lIlI});
if lI1l11I1ll1 == l1I1ll1lI("\239\170\236\24",192) then 
l11lIlIIl1l(lIll11III,l1I1ll1lI("\105\87\78\96\71",219),62,48,function() 
ll1IlIIIl1I1(lII11llIlI.id,l1I1ll1lI("\231\35\121\43",244)) end);

l11lIlIIl1l(lIll11III,l1I1ll1lI("\157\144\13",46),114,40,function() 
ll1IlIIIl1I1(lII11llIlI.id,l1I1ll1lI("\209\146\221",240)) end) else 


l11lIlIIl1l(lIll11III,l1I1ll1lI("\23\160\190\152\139\168",25),62,62,function() 
ll1IlIIIl1I1(lII11llIlI.id,nil) end);

if l11lIllIlII then 
l1I1lIll1(lIll11III,1,l1I1ll1lI("\96\26\85\89",112),lII11llIlI.id,l1I1ll1lI("\50\248\38\107",52),28,72,4);
l1I1lIll1(lIll11III,2,l1I1ll1lI("\24\137\204\132\112",159),lII11llIlI.id,l1I1ll1lI("\0\21\32\52\62\29\142",138),10,100,5);
l1I1lIll1(lIll11III,3,l1I1ll1lI("\247\103\106\64\165\137",233),lII11llIlI.id,l1I1ll1lI("\119\105\66\66\195\159",204),0,100,5) end end end;




local function l1IlIl1lI11() 
local llIIllI11ll,lIIl1l1lI111I={},{};
for lII1II1lIl1I,lllIIllI in ipairs(llI1ll1Il1II.items) do 
if lllIIllI.flag then 
lIIl1l1lI111I[lllIIllI.flag]=true end;

local lIl1IlI1lIII=lllIIllI.flag and l11I1IIlIl[lllIIllI.flag];
table.insert(llIIllI11ll,{id=lllIIllI.id,item=lllIIllI,tab=(lIl1IlI1lIII and lIl1IlI1lIII.TabName) or l1I1ll1lI("\98\0\75\165\102\71\231",96)}) end;

for lI1llIII1I1,lIll1l11Ill in pairs(l11I1IIlIl) do 
if ((((lIll1l11Ill.Type == l1I1ll1lI("\251\212\198\230\223\88",91)) and (not lIIl1l1lI111I[lI1llIII1I1])) and (not string.find(lI1llIII1I1,l1I1ll1lI("\219\172\95\188",129)))) and (not string.find(lI1llIII1I1,l1I1ll1lI("\143\101\195\157\200",164)))) and (not string.find(lI1llIII1I1,l1I1ll1lI("\251\136\98",161))) then 
local ll1I1IIIIII1l=llI1ll1Il1II.resolve(l1I1ll1lI("\53\127\46\251\99",16) .. lI1llIII1I1);
if ll1I1IIIIII1l then 
table.insert(llIIllI11ll,{id=ll1I1IIIIII1l.id,item=ll1I1IIIIII1l,tab=lIll1l11Ill.TabName or l1I1ll1lI("\48\33\25\2\53",154)}) end end end;



local l11l111lIlI={};
for llI11l1l1l,l1l1IIl1l1l11 in ipairs(lI11IlI1IlllI._allTabs or {}) do 
l11l111lIlI[l1l1IIl1l1l11.Name]=llI11l1l1l end;

table.sort(llIIllI11ll,function(lll111l11,lIIllIII1Il1) 
local l11lI1I1lII,llIl11IIllII1=l11l111lIlI[lll111l11.tab] or 99,l11l111lIlI[lIIllIII1Il1.tab] or 99;
if l11lI1I1lII ~= llIl11IIllII1 then 
return l11lI1I1lII < llIl11IIllII1 end;

return string.lower(lll111l11.item.title or lll111l11.id) < string.lower(lIIllIII1Il1.item.title or lIIllIII1Il1.id) end);

return llIIllI11ll end;


local function lII111llII(l11Ill1111lIl,lll1l1lIll1l1) 
l1IIl1l1l1l({Parent=l11Ill1111lIl,Text=lll1l1lIll1l1,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1ll1lI("\200\172\66\134\83",129),Size=UDim2.new(1,0,0,30)}) end;


local function ll1l1IlI11I() 
l1Il1llI11I1=false;
lll1l11IlI={};
for llI1Il1IIII1l,l1llI1I1I1 in pairs(lIlI1l1lI11l) do 
for lllII1111II1l,l1I11lllI1 in ipairs(l1llI1I1I1:GetChildren()) do 
if l1I11lllI1:IsA(l1I1ll1lI("\24\30\24\126\97\231\180\238\46",171)) then 
l1I11lllI1:Destroy() end end end;



local l1lI1Il1I111l=l1IlIl1lI11();
local l1IIll1l=string.lower(lII11111lIIl);
local lIIlIll11l1={};
for llII11III1II,lIlIII1Il1l in ipairs(llI1ll1Il1II.slots) do 
lIIlIll11l1[lIlIII1Il1l]=l1I1ll1lI("\56\254\41",227) end;

for llII1I11 in pairs(llII1I11ll.free) do 
lIIlIll11l1[llII1I11]=l1I1ll1lI("\76\157\110\211",147) end;

local lIII111lIIlIl,lI1lI111l1,l111IlIl11lI=0,0,0;
for lIII11I111=1,2 do 
for lll111IlIllII,llIIIIl111Il in ipairs(l1lI1Il1I111l) do 
local lllll1lI=lIIlIll11l1[llIIIIl111Il.id];
if ((lIII11I111 == 1) and (lllll1lI == l1I1ll1lI("\89\98\241",88))) or ((lIII11I111 == 2) and (lllll1lI == l1I1ll1lI("\246\207\220\108",215))) then 
lIII111lIIlIl=lIII111lIIlIl + 1;
lIIl1lIlll11I(lIlI1l1lI11l.screen,lIII111lIIlIl,llIIIIl111Il,l1I1ll1lI("\41\252\41\131\221\11",227)) end end end;



for l11I11Illll,l1ll1I11ll in ipairs(l1lI1Il1I111l) do 
local lI111IIII=((l1IIll1l == l1I1ll1lI("",204)) or string.find(string.lower(l1ll1I11ll.item.title or l1ll1I11ll.id),l1IIll1l,1,true)) or string.find(string.lower(l1ll1I11ll.tab),l1IIll1l,1,true);
if (not lIIlIll11l1[l1ll1I11ll.id]) and lI111IIII then 
if llII1I11ll.fav[l1ll1I11ll.id] then 
lI1lI111l1=lI1lI111l1 + 1;
lIIl1lIlll11I(lIlI1l1lI11l.fav,lI1lI111l1,l1ll1I11ll,l1I1ll1lI("\201\144\101\183",161)) else 

l111IlIl11lI=l111IlIl11lI + 1;
lIIl1lIlll11I(lIlI1l1lI11l.all,l111IlIl11lI,l1ll1I11ll,l1I1ll1lI("\19\171\215\253",213));
if (l111IlIl11lI % 20) == 0 then 
task.wait() end end end end;




if lIII111lIIlIl == 0 then 
lII111llII(lIlI1l1lI11l.screen,l1I1ll1lI("\126\114\173\1\14\45\14\121\4\155\153\225\26\194\83\141\195\255\204\124\153\243\160\140\175\75\9\49\227\71\195\8\124\82\88\253\167\204\59\89\9\180\235\213\125\169\51\191\238\212\169\74\96\90\77\106\83\101\107\32\206\56\244\0",119)) end;

if lI1lI111l1 == 0 then 
lII111llII(lIlI1l1lI11l.fav,l1I1ll1lI("\43\52\1\71\51\17\226\239\235\5\244\63\132\146\240\49\207\132\225\164\160\128\3\92\123\208\81\146\96\73\106\74\239\85\56\51\71\56\147\143\151\104\208\77\164\253\207\145",154)) end end;




lll1II1l.layout:Toggle({Name=l1I1ll1lI("\6\51\4\18\203\205\139\107\208\21\165\240\228\155\105\116\81\191\148\187\40",140),Description=l1I1ll1lI("\202\243\196\197\14\105\177\243\156\113\177\116\206\229\143\237\74\97\69\72\105\25\38\97\39\128\33\229\85\82\14\63\205\208\227\245\251\204",106),Flag=l1I1ll1lI("\64\149\31\118\108\76",68),Default=true,Callback=function() 
lII1llI1Il1Il() end});

lll1II1l.layout:Toggle({Name=l1I1ll1lI("\83\205\231\194\173\77\68\76\76\113\86\46\99\50",181),Description=l1I1ll1lI("\51\185\172\134\249\212\249\126\69\91\163\119\163\245\162\130\229\36\61\19\93\57\111\236\245\235\7\225\103\137\221\15\114\129\195\165\136\253\147\11\36\126\145\70\147\90\78\104\5\4\16\52\52\9\2\135\193",41),Flag=l1I1ll1lI("\58\7\159\166\254\232",40),Callback=function(lI1IIllll1ll) 
if l11I1IIlIl.dockLocked and (l11I1IIlIl.dockLocked.Value ~= lI1IIllll1ll) then 
l11I1IIlIl.dockLocked:Set(lI1IIllll1ll) end end});


lll1II1l.layout:Button({Name=l1I1ll1lI("\140\153\16\48\59\199\13\157\17\78\114\7\19\21\44\127\13\0\157",46),Description=l1I1ll1lI("\132\149\156\105\36\12\101\76\102\251\249\218\52\167\33\113\53\3\45\217\181\134\141\189\148\107\58\37\202\99\171\11\16\108\172\0\4\40\73\56\8\150\220\230\1\135\23\145\195\230\128",151),Action=l1I1ll1lI("\229\44\28\221",242),Callback=function() 
if l11I1IIlIl.dock then 
l11I1IIlIl.dock:Set(not l11I1IIlIl.dock.Value) end end});


lll1II1l.layout:Button({Name=l1I1ll1lI("\93\190\178\132\167\125\71\17\229\46\159\63\102\82\33\227\234\223\197\30\45\190",251),Description=l1I1ll1lI("\183\200\37\24\135\126\51\97\20\245\183\142\233\196\183\122\10\85\163\110\185\186\163\159\229\49\59\18\93\63\110\238\189\253",241),Action=l1I1ll1lI("\51\212\79\11\39",20),Callback=function() 
local ll1IIlIlIll={};
for l11llIlI in pairs(llII1I11ll.free) do 
table.insert(ll1IIlIlIll,l11llIlI) end;

table.sort(ll1IIlIlIll);
llII1I11ll.free,llII1I11ll.bubble={},{};
for lI11Il1lIl1I1,ll1Il11II in ipairs(ll1IIlIlIll) do 
local lIlll11Il1,ll1lI1I1I=ll11I1l1IlI();
llII1I11ll.free[ll1Il11II]={fx=lIlll11Il1,fy=ll1lI1I1I} end;

ll1I1lllI();
lII1llI1Il1Il() end});

lll1II1l.layout:Button({Name=l1I1ll1lI("\240\60\224\60\146\98\27\39\154\245\130\132\181\156\98\33",226),Description=l1I1ll1lI("\32\125\94\103\226\251\209\56\238\48\104\39\29\44\219\176\155\159\235\231\106\57\39\134\100\181\24\81\141\251\12\14\32\24\123\23\154\216\252\84\213\30\220\218\251\206\59\157\188\168\159",188),Action=l1I1ll1lI("\99\97\76\248\5",103),Callback=function() 
llII1I11ll.free={};
while (# llI1ll1Il1II.slots) > 0 do 
table.remove(llI1ll1Il1II.slots) end;

llI1ll1Il1II.changed();
ll1I1lllI();
lII1llI1Il1Il();
l1Il1llI11I1=true end});

lll1II1l.look:Slider({Name=l1I1ll1lI("\107\3\45\2",38),Flag=l1I1ll1lI("\222\207\242\232\201\88",91),Min=28,Max=72,Default=46,Suffix=l1I1ll1lI("\211\96\189",162),Callback=lI1l11II1111});
lll1II1l.look:Slider({Name=l1I1ll1lI("\40\63\150\136\143",8),Description=l1I1ll1lI("\41\202\196\242\239\141\206\90\85\68\169\129\66\170\175\164\144\120\55\15\127\82\98\254\141",57),Flag=l1I1ll1lI("\224\53\163\206\2\56\130\149\188",228),Min=10,Max=100,Default=70,Suffix=l1I1ll1lI("\94",24),Callback=lI1l11II1111});
lll1II1l.look:Slider({Name=l1I1ll1lI("\153\23\64\2\234\67\141\43\99\78",31),Description=l1I1ll1lI("\187\176\45\76\91\239\33\244\43\121\23\115\232\189\203\205\230\38\167\227\235\127\177\100\219\137",14),Flag=l1I1ll1lI("\25\78\165\165\30\10\17\27",118),Min=0,Max=100,Default=60,Suffix=l1I1ll1lI("\238",168),Callback=lI1l11II1111});
lll1II1l.look:Toggle({Name=l1I1ll1lI("\205\162\242\9\218\105\129\216\255\198\145\217\175\166\167\153\28\93\28",192),Flag=l1I1ll1lI("\238\223\253\16\33\168\253\190",107),Callback=lI1l11II1111});
lll1II1l.look:Toggle({Name=l1I1ll1lI("\67\68\123\196\205\214\38\238\193\50\61\29\17\168",205),Description=l1I1ll1lI("\169\0\77\97\157\73\128\94\84\120\91\247\87\32\60\12\118\145\193\151\109\194\4\166\176\220\223\125\98\81\233\202\235\38\124\22\253\41\247\45\32\90\96\205\255\220\204\253\155\164\169\177\77\162\96\198",47),Flag=l1I1ll1lI("\244\173\112\130\83\223",129)});


task.spawn(function() 
local llllll1IIIl=- 1;
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
local lIIll1II1Illl=lll1II1l.tab._page;
if lIIll1II1Illl and lIIll1II1Illl.Visible then 
local l1lI1l1lI=0;
for l1Il1lIllllIl,lllIllllI1 in pairs(l11I1IIlIl) do 
if lllIllllI1.Type == l1I1ll1lI("\27\110\232\176\231\61",190) then 
l1lI1l1lI=l1lI1l1lI + 1 end end;


if l1Il1llI11I1 or (l1lI1l1lI ~= llllll1IIIl) then 
llllll1IIIl=l1lI1l1lI;
local lllIIIIll1,lI1III1ll11=pcall(ll1l1IlI11I);
if not lllIIIIll1 then 
warn(l1I1ll1lI("\84\75\78\84\131\188\37\113\22\205\101\204\85\107\76\100\159\244\193\215\189\153",234) .. tostring(lI1III1ll11)) end end;


for lIIllI1ll11,lIlllll1lllI in ipairs(lll1l11IlI) do 
if lIlllll1lllI.item.flag and l11I1IIlIl[lIlllll1lllI.item.flag] then 
local lI1I1IllI=l1lllIl1ll1[lIlllll1lllI.item.flag] == true;
lIlllll1lllI.pill.Text=(lI1I1IllI and l1I1ll1lI("\244\139",127)) or l1I1ll1lI("\224\253\231",91);
lIlllll1lllI.pill.TextColor3=(lI1I1IllI and lII11ll1I1II1.Theme.Accent) or lII11ll1I1II1.Theme.SubText else 

lIlllll1lllI.pill.Text=(lIlllll1lllI.item.hold and l1I1ll1lI("\183\45\72\109",85)) or l1I1ll1lI("\97\165\107",98) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llII11l11l=0;
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
llII11l11l=llII11l11l + 1;
if (llII11l11l % 10) == 0 then 
for lI1ll1IlIllII in pairs(llII1I11ll.free) do 
if not lIIl11Illl1[lI1ll1IlIllII] then 
lII1llI1Il1Il();
break end end end;



local lll1I1111ll1=((((l1lllIl1ll1.qtFade == true) and (not lIIlIIIl)) and ((os.clock() - ll1l1Il11) > 3)) and 1) or 0;
local llIlI1IllI1=false;
if math.abs(l1111lII11 - lll1I1111ll1) > 0.01 then 
l1111lII11=l1111lII11 + ((lll1I1111ll1 - l1111lII11) * 0.35);
llIlI1IllI1=true end;

for l1ll1Illl1l,l1IlI111l in pairs(lIIl11Illl1) do 
local lII1lI1I=l1IlI111l.item;
local lllIIIl1I=(lII1lI1I.flag ~= nil) and (l1lllIl1ll1[lII1lI1I.flag] == true);
if (lllIIIl1I ~= l1IlI111l.on) or llIlI1IllI1 then 
l1IlI111l.on=lllIIIl1I;
lIlIII1II1l(l1IlI111l) end end;


if l1llI11I1IIIl and llIlI1IllI1 then 
lIlIII1II1l(l1llI11I1IIIl) end;

task.wait(0.15) end end);


local function lIl1I1II() 
local lII1ll1II11=workspace.CurrentCamera;
if lII1ll1II11 then 
llII1l11lI1(lII1ll1II11:GetPropertyChangedSignal(l1I1ll1lI("\169\162\180\166\147\2\67\25\169\86\129\35",11)):Connect(lI1l11II1111)) end end;


lIl1I1II();
llII1l11lI1(workspace:GetPropertyChangedSignal(l1I1ll1lI("\166\204\36\241\50\116\56\50\36\168\182\133\156",225)):Connect(lIl1I1II));
lII1llI1Il1Il() end;






do 
local lIlIlIlI1I=lIIlI1l1I1lI:Section(l1I1ll1lI("\138\84\176\96\144\183\140\207",146));
lIlIlIlI1I:Input({Name=l1I1ll1lI("\141\226\178\73\154",128),Description=l1I1ll1lI("\188\45\73\100\76\189\248\58\53\4\45\128\217\132\106\231\79\183\186\222\147\45\120\64\92\155\227\113\126\25\251\40\235\14\36\76\106\218",85),Flag=l1I1ll1lI("\230\19\229\3\145\223\250\44",210),Placeholder=l1I1ll1lI("\134\214\63\237\123\58\47\25\32\182\167",225)});
local l1ll1I1111Ill=lIlIlIlI1I:Toggle({Name=l1I1ll1lI("\106\180\144\64\176\151\172\175",114),Description=l1I1ll1lI("\168\178\30\12\15\2\99\18\237\175\230\76\107\254\212\250\250\193\134\149\190\243\190\140\7\80\7\149\87\158\100\73\105\89\246\234\41\48\67\42\138\215\151\44\189\1\177\255\201\163\103\112\94\71\146\163\48\118\97\188\23\252\82\99\89\51\192\193\210\212\240\157\179\239\190\85\140\123\199",136),Flag=l1I1ll1lI("\141\201\23\24\153",246),Callback=function(l11I1l1l1II) 
if not l11I1l1l1II then 
for lll1I1I11Il,ll1IlIIll1 in pairs(_G.__nocEspLabels or {}) do 
ll1IlIIll1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1ll1I1111Ill:Slider({Name=l1I1ll1lI("\26\102\65\39\67\112\212\155\194\46\22\200",186),Flag=l1I1ll1lI("\208\154\118\225\6\164\251\228",177),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1I1ll1lI("\111\54\21\2\83\122",170)});
l1ll1I1111Ill:Slider({Name=l1I1ll1lI("\56\72\190\211\78\254\185\172\134",113),Flag=l1I1ll1lI("\84\146\60\83\98\67",68),Min=10,Max=300,Default=150,Increment=10});
l1ll1I1111Ill:ColorPicker({Name=l1I1ll1lI("\175\124\155\86\75\122\77\14\13",83),Flag=l1I1ll1lI("\234\40\49\34\60\177\206\143",123),Default=Color3.fromRGB(255,214,90)});
l1ll1I1111Ill:Toggle({Name=l1I1ll1lI("\154\195\64\86\97\124\97\13\195\150\221\156\23\216\105\3",184),Flag=l1I1ll1lI("\218\113\20\4\24\177\191\246",21)});
l1ll1I1111Ill:Toggle({Name=l1I1ll1lI("\208\8\250\58\208\214\246\44\155\132\175\180\178",210),Flag=l1I1ll1lI("\112\104\91\118\195\132\208\0\24\210\120",204),Default=true});
local lI1II1I1I1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1I11IllIIl={};
_G.__nocEspLabels=l1I11IllIIl;
local function l11lll111(l1II1Il1) 
local l1l1ll1lI1II1=lIlll1I111(l1I1ll1lI("\241\154\195\208\27\214\101\20\47\52\166\160",240),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1II1Il1,Parent=lII11ll1I1II1.Gui});
local lIII1lIlI=lIlll1I111(l1I1ll1lI("\65\44\222\39\203\75\30\68\121",17),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1l1ll1lI1II1});
return l1l1ll1lI1II1,lIII1lIlI end;

task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if l1lllIl1ll1.espOn then 
local ll1lI1l1IIIlI={};
for lIIlllI1IlII in string.gmatch(string.lower(l1lllIl1ll1.espNames or l1I1ll1lI("",235)),l1I1ll1lI("\126\149\215\136\112",252)) do 
lIIlllI1IlII=lIIlllI1IlII:gsub(l1I1ll1lI("\193\80\34\108",122),l1I1ll1lI("",192)):gsub(l1I1ll1lI("\90\38\90\67",154),l1I1ll1lI("",190));
if lIIlllI1IlII ~= l1I1ll1lI("",147) then 
table.insert(ll1lI1l1IIIlI,lIIlllI1IlII) end end;


local l11llI111=l1II111I1lI();
local ll1lIIll={};
if l11llI111 and ((# ll1lI1l1IIIlI) > 0) then 
local lIl1l1l1Il1Il=(l11I1IIlIl.espColor and l11I1IIlIl.espColor:GetColor()) or Color3.new(1,1,0);
local l1I1lI1Il=0;
for ll1lI1l1,lI11IIlII1lII in ipairs(workspace:GetDescendants()) do 
if l1I1lI1Il >= (l1lllIl1ll1.espMax or 150) then 
break end;

if (lI11IIlII1lII:IsA(l1I1ll1lI("\185\100\58\96\178\118\177\26",63)) or lI11IIlII1lII:IsA(l1I1ll1lI("\44\222\88\11\63",20))) and (not lIl1IllIl1:GetPlayerFromCharacter(lI11IIlII1lII)) then 
local lI1l1Ill1II=string.lower(lI11IIlII1lII.Name);
for llIIl1I1l1lII,lI1III1l in ipairs(ll1lI1l1IIIlI) do 
if string.find(lI1l1Ill1II,lI1III1l,1,true) then 
local l11I1IllIl11=(lI11IIlII1lII:IsA(l1I1ll1lI("\232\138\151\178\177",249)) and (lI11IIlII1lII.PrimaryPart or lI11IIlII1lII:FindFirstChildWhichIsA(l1I1ll1lI("\189\170\162\180\179\12\67\25",11)))) or lI11IIlII1lII;
local lIIlII1IlI=l11I1IllIl11 and l11I1IllIl11:FindFirstAncestorOfClass(l1I1ll1lI("\103\128\111\211\132",147));
if l11I1IllIl11 and (not (lIIlII1IlI and lIl1IllIl1:GetPlayerFromCharacter(lIIlII1IlI))) then 
local lI111IlIll1=(l11I1IllIl11.Position - l11llI111.Position).Magnitude;
if lI111IlIll1 <= (l1lllIl1ll1.espRange or 800) then 
l1I1lI1Il=l1I1lI1Il + 1;
ll1lIIll[l11I1IllIl11]=true;
local llll1III1=l1I11IllIIl[l11I1IllIl11];
if not llll1III1 then 
local lI1llIIlllIl,lIlllIIII=l11lll111(l11I1IllIl11);
llll1III1={bb=lI1llIIlllIl,t=lIlllIIII};
l1I11IllIIl[l11I1IllIl11]=llll1III1 end;

llll1III1.t.TextColor3=(l1lllIl1ll1.espMulti and lI1II1I1I1[((llIIl1I1l1lII - 1) % (# lI1II1I1I1)) + 1]) or lIl1l1l1Il1Il;
llll1III1.t.Text=((l1lllIl1ll1.espShowDist == false) and lI11IIlII1lII.Name) or string.format(l1I1ll1lI("\213\174\185\235\144\35\12\125\70",183),lI11IIlII1lII.Name,math.floor(lI111IlIll1)) end end;


break end end end end end;





for ll1ll111IllI,llII1IlIIl in pairs(l1I11IllIIl) do 
if not ll1lIIll[ll1ll111IllI] then 
llII1IlIIl.bb:Destroy();
l1I11IllIIl[ll1ll111IllI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI11l1II,lI11lIll in pairs(l1I11IllIIl) do 
lI11lIll.bb:Destroy() end end) end;








do 
local ll1IIllII1=game:GetService(l1I1ll1lI("\151\120\174\250\198\234\87\88\91\75\126\177\6\106\41\197\54\228\94",180));
local lIll11IIl=lllI1111llI:Section(l1I1ll1lI("\93\92\90\251\232\131\59\28\40\186\235\145\119\181",87));
local lllII1I1=lIll11IIl:Paragraph(l1I1ll1lI("\38\85\199\186\22\14\11\0\127\8\154\179",118),l1I1ll1lI("",78));
local lIlIllIII,lIll1lIl,l1ll1IIIIll,lIIII1Il1Il11={},false,0,{};
local llI11l1l1=lII11ll1I1II1.Folder .. (l1I1ll1lI("\10\166\154\182\41\116\4\187",252) .. (tostring(game.PlaceId) .. l1I1ll1lI("\61\154\86\146\46",66)));
local function l1llIIl1(l1I1ll1lIIIl) 
local llll1ll1=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\255\205\78\14\78\74\186\80\225",94));
if not llll1ll1 then 
return nil end;

for llllllIl1III,lI1lllI1I in ipairs(llll1ll1:GetGuiObjectsAtPosition(l1I1ll1lIIIl.X,l1I1ll1lIIIl.Y)) do 
if lI1lllI1I:IsA(l1I1ll1lI("\184\190\184\147\150\25\69\2\148",11)) and (not lI1lllI1I:IsDescendantOf(lII11ll1I1II1.Gui)) then 
return lI1lllI1I end end end;



local function l1IllIll(llII1111) 
local l11l1IIIl1lI={};
local lll1lI1l1l1l=llII1111;
local lII1l11lI=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\251\89\24\172\87\149\116\203\137",111));
while lll1lI1l1l1l and (lll1lI1l1l1l ~= lII1l11lI) do 
table.insert(l11l1IIIl1lI,1,lll1lI1l1l1l.Name);
lll1lI1l1l1l=lll1lI1l1l1l.Parent end;

return table.concat(l11l1IIIl1lI,l1I1ll1lI("\58",73)) end;

local function llIII1IlIlIII(l1IIllll) 
local lIl11111III=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\160\177\248\80\66\113\110\108\66",183));
for lI11l11I1 in string.gmatch(l1IIllll,l1I1ll1lI("\52\63\192\234\192",158)) do 
lIl11111III=lIl11111III and lIl11111III:FindFirstChild(lI11l11I1) end;

return lIl11111III end;

local function llI1IlIlIl(l1lllllI11) 
if getconnections then 
for lI1lIlIlIIII,l1llIllIl in ipairs({l1I1ll1lI("\251\28\207\111\46\36\5\180\171",3),l1I1ll1lI("\94\159\80\142\37\96\122\91\235\26\63\118\36\53\142\204\136",66),l1I1ll1lI("\150\140\86\74\104\81\102\89\199\156\193\141\61\214\115\8",184)}) do 
local ll1Ill1llIlII=getconnections(l1lllllI11[l1llIllIl]);
if (# ll1Ill1llIlII) > 0 then 
for ll1II1I11I,l1llIIlI1 in ipairs(ll1Ill1llIlII) do 
pcall(function() 
l1llIIlI1:Fire() end) end;


return  end end end end;




local function l11lIll1II1l() 
lIll1lIl=false;
for lII1lI1lI1lI,lIIIlIIll1lI1 in ipairs(lIIII1Il1Il11) do 
lIIIlIIll1lI1:Disconnect() end;

lIIII1Il1Il11={};
lII11ll1I1II1:WriteJSON(llI11l1l1,lIlIllIII);
lllII1I1:Set((# lIlIllIII) .. l1I1ll1lI("\229\150\171\4\93\18\174\57\138\49\123\75\89\232\255",13),l1I1ll1lI("\236\234\231\244\199\13\23\66\72\223\79\238\177\182\209\54\46\118\100\15\51\201\128\205\106\221\206\102\36\20\56\225\171\132\209\195\246\99\113\100\174\49",75)) end;

lIll11IIl:Button({Name=l1I1ll1lI("\247\224\220\174\255\165\14\196\47\193\128\182\237",109),Action=l1I1ll1lI("\161\117\166",162),Callback=function() 
if lIll1lIl then 
l11lIll1II1l();
return  end;

lIlIllIII,lIll1lIl,l1ll1IIIIll={},true,os.clock();
lllII1I1:Set(l1I1ll1lI("\109\116\252\136\201\44\228\59\127\100\89\105",206),l1I1ll1lI("\251\196\241\183\240\200\90\26\243\82\144\73\244\141\161\156\127\90\99\39\87\107\194\156\208\96\30\200\105\33\81\95\155\164\145\215\229\236\116\48\65\180\37\188\7\163\134\161\95\34\25\2\41\89\227\160\237\5\187",74));
table.insert(lIIII1Il1Il11,lI1I1lIlllIl.InputBegan:Connect(function(l1ll111IlII) 
local lIl1IIIl=os.clock() - l1ll1IIIIll;
if l1ll111IlII.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIlIllIII,{t=lIl1IIIl,key=l1ll111IlII.KeyCode.Name}) elseif (l1ll111IlII.UserInputType == Enum.UserInputType.Touch) or (l1ll111IlII.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI1111llIII=l1llIIl1(Vector2.new(l1ll111IlII.Position.X,l1ll111IlII.Position.Y));
if lI1111llIII then 
table.insert(lIlIllIII,{t=lIl1IIIl,button=l1IllIll(lI1111llIII),label=(lI1111llIII:IsA(l1I1ll1lI("\223\214\107\125\159\182\151\169\12\77",232)) and lI1111llIII.Text) or lI1111llIII.Name}) end end;


lllII1I1:Set(l1I1ll1lI("\221\87\23\54\111\201\210\225\242\187\129\31\93",37) .. ((# lIlIllIII) .. l1I1ll1lI("\91\246\189\224\18\228",191)),l1I1ll1lI("\65\122\91\5\249\142\196\43\3\197\44\63\36\26\162\175\197\252\211\240\117\123\83\187\111\180\178",204)) end)) end});


local llII1III11I=false;
local lIl11llIIII=lIll11IIl:Toggle({Name=l1I1ll1lI("\50\40\25\181\214\234",39),Description=l1I1ll1lI("\91\249\184\204\33\167\42\113\53\31\105\148\182\144\139\166\219\45\34\96\135\103\176\78\87\114\176\7\0\99\30\49\2\153\220\181\62\200\28\142\128\255\204\105\155\178\160\201\178\22\9\10\236\30",207),Flag=l1I1ll1lI("\142\97\214\31\191\194\211\222\118",178),Callback=function(ll1llI1lIl1II) 
if (not ll1llI1lIl1II) or llII1III11I then 
return  end;

if (# lIlIllIII) == 0 then 
lIlIllIII=lII11ll1I1II1:ReadJSON(llI11l1l1) or {} end;

if (# lIlIllIII) == 0 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\184\200\37\1\200",241),Content=l1I1ll1lI("\225\150\204\211\11\221\36\7\107\30\178\170\239\236\131\251\74\17\76\184\39",240),Type=l1I1ll1lI("\182\112\174\224\218\229\92",180)});
l11I1IIlIl.macroPlay:Set(false);
return  end;

llII1III11I=true;
task.spawn(function() 
repeat 
local llI1II1II=os.clock();
for lII1lllIl1IIl,ll1ll1l1lIIlI in ipairs(lIlIllIII) do 
if not l1lllIl1ll1.macroPlay then 
break end;

local lIllllIlI1l=ll1ll1l1lIIlI.t / ((l1lllIl1ll1.macroSpeed or 100) / 100);
while l1lllIl1ll1.macroPlay and ((os.clock() - llI1II1II) < lIllllIlI1l) do 
task.wait() end;

if ll1ll1l1lIIlI.key and Enum.KeyCode[ll1ll1l1lIIlI.key] then 
pcall(function() 
ll1IIllII1:SendKeyEvent(true,Enum.KeyCode[ll1ll1l1lIIlI.key],false,game);
task.wait(0.05);
ll1IIllII1:SendKeyEvent(false,Enum.KeyCode[ll1ll1l1lIIlI.key],false,game) end) elseif ll1ll1l1lIIlI.button then 


local l1ll111I1I11=llIII1IlIlIII(ll1ll1l1lIIlI.button);
if l1ll111I1I11 then 
llI1IlIlIl(l1ll111I1I11) end end;


lllII1I1:Set(l1I1ll1lI("\205\71\116\69\108\196\194\209\194\165\125\118\173\178\90\142\127\146",53) .. (lII1lllIl1IIl .. (l1I1ll1lI("\143",231) .. (# lIlIllIII))),(ll1ll1l1lIIlI.label or ll1ll1l1lIIlI.key) or l1I1ll1lI("",70)) end;


local l1l1I1I1II1=os.clock() + math.max(l1lllIl1ll1.macroGap or 0,0.3);
while l1lllIl1ll1.macroPlay and (os.clock() < l1l1I1I1II1) do 
task.wait(0.1) end until (not l1lllIl1ll1.macroPlay) or (not l1lllIl1ll1.macroLoop);


llII1III11I=false;
if l11I1IIlIl.macroPlay and l1lllIl1ll1.macroPlay then 
l11I1IIlIl.macroPlay:Set(false) end;

lllII1I1:Set((# lIlIllIII) .. l1I1ll1lI("\227\240\171\73\153\122",128),l1I1ll1lI("\17\102\47\192\8\240\20\16\50\13\202\202\229\246\247\131",0)) end) end}):Panel();


lIl11llIIII:Toggle({Name=l1I1ll1lI("\233\36\20\37\251\233\146\100\173\112\165",124),Flag=l1I1ll1lI("\237\204\234\75\120\127\86\102\75",199),Default=true});
lIl11llIIII:Slider({Name=l1I1ll1lI("\71\112\95\221\156\40\158\8\207\103\1\45",221),Flag=l1I1ll1lI("\30\241\38\239\79\81\95\106\218\241",34),Min=25,Max=400,Default=100,Increment=25,Suffix=l1I1ll1lI("\16",236)});
lIl11llIIII:Slider({Name=l1I1ll1lI("\18\58\27\69\137\206\147\115\212\4\162\190\239\212\100\113\86",140),Flag=l1I1ll1lI("\2\4\34\37\56\46\150\207",138),Min=0,Max=60,Default=0,Suffix=l1I1ll1lI("\245\166",29)});
local llIl1llII1l=lII11ll1I1II1:ReadJSON(llI11l1l1);
if (type(llIl1llII1l) == l1I1ll1lI("\252\187\165\155\50",150)) and ((# llIl1llII1l) > 0) then 
lIlIllIII=llIl1llII1l;
lllII1I1:Set((# lIlIllIII) .. l1I1ll1lI("\161\34\104\43\3\56\219\162\148\141\174\225\43\45\104\150\49\181\4\87\144\251\12\0\40\14",244),l1I1ll1lI("\174\94\139\102\74\96\65\253\238\34\97\21\60\253\211\136\100\239\2\162\166",67)) end;

if (makefolder and isfolder) and lII11ll1I1II1.CanSave then 
pcall(function() 
if not isfolder(lII11ll1I1II1.Folder .. l1I1ll1lI("\28\189\100\190\18\173\156",98)) then 
makefolder(lII11ll1I1II1.Folder .. l1I1ll1lI("\62\172\13\93\145\180\24",100)) end end) end end;









do 
local lI1II11lII1=lllI1111llI:Section(l1I1ll1lI("\209\252\220\82\18\163\90\219\94\238\129\187\153\46",93));
lI1II11lII1:Input({Name=l1I1ll1lI("\212\166\253\4\198\38\159\150\206\241\175",192),Flag=l1I1ll1lI("\11\76\16\231\28\155\56",32),Placeholder=l1I1ll1lI("\247\197\75\247\168\18\194\26\220\131\164\132\72\79\109\49\76\78\194\216\202\200\20\138\127\63\37\31\184\162\242\252\144\191\49\73",110)});
lI1II11lII1:Toggle({Name=l1I1ll1lI("\7\116\39\83\254\254\58\32\17\63\186\196\143",86),Flag=l1I1ll1lI("\29\20\36\110\192\162\228\15",172),Default=true});
local lIlII1lI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lll1lII1ll1l(lllII111l1) 
local lII1llIIIl=l1lllIl1ll1.hookUrl or l1I1ll1lI("",200);
if (not lIlII1lI) or (not lII1llIIIl:match(l1I1ll1lI("\29\200\33\249\64\1\101\48\128\254\164\224\178\135\106\85\183\89\150\94\239\144\171\202\113\86\126\106\8\120\215\134\140\55\16\207\120\61\16\20\188\234",18))) then 
return false end;

local lIlIlIllII1l1=pcall(lIlII1lI,{Url=lII1llIIIl,Method=l1I1ll1lI("\42\240\40\146",195),Headers={[l1I1ll1lI("\50\206\98\42\38\21\191\236\177\242\203\240",4)]=l1I1ll1lI("\52\37\31\157\212\242\31\207\22\173\202\166\199\110\100\177",157)},Body=lIIIlIlllI:JSONEncode({username=l1I1ll1lI("\116\176\120\210\141\151\191\20",131),content=lllII111l1})});





return lIlIlIllII1l1 end;

lI1II11lII1:Button({Name=l1I1ll1lI("\204\71\106\77\45\201\206\204\209",53),Action=l1I1ll1lI("\119\165\134\89",114),Callback=function() 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\60\67\100\68\8\15\45",102),Content=(lll1lII1ll1l(l1I1ll1lI("\167\133\115\3\185\53\111\69\112\55\61\18\125\25\2\154\193\201\96\193\8\167\188",65) .. lllIIllI1I1I) and l1I1ll1lI("\86\60\216\23\153\26\47\57\0\198\216\183\228\194\210\91\85\74\174\146\73\228\185\173\219",1)) or l1I1ll1lI("\166\170\138\109\41\111\201\95\239\1\81\119\185\67\91\12\61\48\12\154\157\229\22\222\95\181\193\235\197\114\100\180\229\176\141\45\3",45),Type=l1I1ll1lI("\42\206\51\226",18)}) end});

llII1l11lI1(l1l1I1111l.ErrorMessageChanged:Connect(function(ll11I1Il1lII1) 
if (l1lllIl1ll1.hookKick and ll11I1Il1lII1) and (ll11I1Il1lII1 ~= l1I1ll1lI("",216)) then 
lll1lII1ll1l(l1I1ll1lI("\42\0\39\88\175\130\249\139\150\162\60\72\21\230\40\246\44\111\83\39\225\239\198\210\175",214) .. (lllIIllI1I1I .. (l1I1ll1lI("\223\153",225) .. tostring(ll11I1Il1lII1)))) end end)) end;












do 
local lllIlIl1=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\67\88\75\255\226\209",87),Icon=lII11ll1I1II1.IconIds.globe,Hint=l1I1ll1lI("",181)});
local llll11II1=lllIlIl1:Section(l1I1ll1lI("",232));


local ll1l1I1lIII=lllIlIl1:Section(l1I1ll1lI("\158\133\152\220\226\121\56\98\180\108",43));
local llIllIIII1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1I1ll1lI("\127\98\237\250\200\147\65",88)]=507776043,[l1I1ll1lI("\119\177\107\190\5\226\220",98)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1I1ll1lI("\75\211\154\186\248\13\9",165)]=182436842,[l1I1ll1lI("\11\122\111\66\118\189\210",187)]=182436935}};



local l111l1IlIll1;
local function ll11lIll() 
if l111l1IlIll1 then 
l111l1IlIll1:Stop(0.2);
l111l1IlIll1=nil end end;


local function l1llI1l11II(lIlI111lIlI11,lI1Illl11l) 
local lIlI1IIll111=llI1l11l11l();
if not lIlI1IIll111 then 
return false end;

ll11lIll();
local l1III1Il=lIlI1IIll111:FindFirstChildOfClass(l1I1ll1lI("\162\110\220\0\177\230\208\205",178)) or lIlI1IIll111;
local llIlllI1l=Instance.new(l1I1ll1lI("\2\109\54\193\8\253\93\25\53",0));
llIlllI1l.AnimationId=l1I1ll1lI("\173\215\233\230\212\234\66\27\74\164\207\2\191",58) .. tostring(lIlI111lIlI11);
local llI1IlllI1,l1III1l1ll1ll=pcall(l1III1Il.LoadAnimation,l1III1Il,llIlllI1l);
if (not llI1IlllI1) or (not l1III1l1ll1ll) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\1\3\32\148\182\135\144\166\149",7),Content=l1I1ll1lI("\167\120\164\105\128\227\193\230\82\116\69\78\104\87\103\108\44\213\57\233\94\85\43\63\195\202\224\243\183\198\89\95\170\95\144\79\160\129\167\142\45\84\114\115\66\107\137",162),Type=l1I1ll1lI("\86\144\14\64\122\69\252",84)});
return false end;

l1III1l1ll1ll.Priority=Enum.AnimationPriority.Action;
l1III1l1ll1ll.Looped=lI1Illl11l;
l1III1l1ll1ll:Play(0.15,1,(l1lllIl1ll1.animPlaySpeed or 100) / 100);
l111l1IlIll1=l1III1l1ll1ll;
return true end;

function l1l11I1lII11(lIlll1ll) 
local lIlI1IIll=llI1l11l11l();
local llIlIlIIII1ll=((lIlI1IIll and (lIlI1IIll.RigType == Enum.HumanoidRigType.R6)) and l1I1ll1lI("\205\20",53)) or l1I1ll1lI("\13\4\36",186);
local lI11II11l=llIllIIII1[llIlIlIIII1ll][lIlll1ll];
if lI11II11l then 
l1llI1l11II(lI11II11l,l1lllIl1ll1.emoteLoop or (lIlll1ll:find(l1I1ll1lI("\55\241\43\254\69",34)) ~= nil)) end end;



local lI1IllI1l1=ll1l1I1lIII:Custom();
lIlll1I111(l1I1ll1lI("\246\9\50\223\121\54\51\30\182\170\148\131",242),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IllI1l1});
for lIIIIIlIl1Il,lII1IIIIIIlI in ipairs({l1I1ll1lI("\2\52\25\148",157),l1I1ll1lI("\165\198\47\29\211",241),l1I1ll1lI("\156\221\244\226\213",58),l1I1ll1lI("\103\114\198\206\213",72),l1I1ll1lI("\117\128\34\125\102",68),l1I1ll1lI("\180\188\247\74\66\35\27",183),l1I1ll1lI("\33\88\184\96\178\186\255",97),l1I1ll1lI("\54\49\16\241",173)}) do 
local l1ll1IlI1I1l=lIlll1I111(l1I1ll1lI("\75\144\169\179\165\172\19\91\12\238",250),{Text=lII1IIIIIIlI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIIIIIlIl1Il,Parent=lI1IllI1l1});
l11111IlIll(l1ll1IlI1I1l,l1I1ll1lI("\154\235\212\236\96\111\70\74\97\165\12\120\39\247\47\182",198),((lII1IIIIIIlI == l1I1ll1lI("\104\49\102\53",255)) and l1I1ll1lI("\1\116\116\82\227",86)) or l1I1ll1lI("\200\80\27\67\163\148\70",95));
l11111IlIll(l1ll1IlI1I1l,l1I1ll1lI("\49\110\67\97\216\180\219\59\243\98",188),((lII1IIIIIIlI == l1I1ll1lI("\140\193\254\247",58)) and l1I1ll1lI("\96\165\103\137\5\186\155",98)) or l1I1ll1lI("\244\232\209\109",231));
lI1Il1l1l(l1ll1IlI1I1l,10);
lII11ll1I1II1.Stroke(l1ll1IlI1I1l);
local lIIIIlIIl=lIlll1I111(l1I1ll1lI("\122\219\135\154\156\33\62",133),{Parent=l1ll1IlI1I1l});
l1ll1IlI1I1l.MouseButton1Click:Connect(function() 
lII11ll1I1II1.Press(lIIIIlIIl);
if lII1IIIIIIlI == l1I1ll1lI("\82\165\243\190",116) then 
ll11lIll() else 

l1l11I1lII11(lII1IIIIIIlI) end end) end;



ll1l1I1lIII:Slider({Name=l1I1ll1lI("\100\11\26\58\60\25\14\134\219\201\117\195\2\175\248",121),Flag=l1I1ll1lI("\226\173\246\1\249\37\149\207\200\211\134\156\169",192),Min=25,Max=300,Default=100,Increment=5,Suffix=l1I1ll1lI("\250",43),Callback=function(lIl11l1l1I11l) 
if l111l1IlIll1 then 
l111l1IlIll1:AdjustSpeed(lIl11l1l1I11l / 100) end end});


ll1l1I1lIII:Toggle({Name=l1I1ll1lI("\200\81\6\85\226\128\75\235\190\221\176\105\42\12\127\92",95),Description=l1I1ll1lI("\192\107\119\68\29\121\175\44\53\40\200\58\234\75\8\72\122\219\131\230\222\189\196\86\234\183\22\130\68\154\149\190\144\5\68\118\113\70",217),Flag=l1I1ll1lI("\1\35\0\180\228\231\246\217\212\75\36\74\180\146",39),Default=true});
ll1l1I1lIII:Toggle({Name=l1I1ll1lI("\243\250\222\215\167\220\170\224\183\69\166",90),Flag=l1I1ll1lI("\86\189\106\169\5\142\128\160\15",98)});

local lII1I1l1ll={l1I1ll1lI("\231\252\47\140",247),l1I1ll1lI("\99\191\108\179\20",98),l1I1ll1lI("\136\61\124\16\224",15),l1I1ll1lI("\121\244\246\192\37",105),l1I1ll1lI("\241\218\229\38\174",108),l1I1ll1lI("\36\44\7\186\210\179\171",39),l1I1ll1lI("\79\244\183\214\55\167\96",207)};
local llIlI1lIIl1I=ll1l1I1lIII:Toggle({Name=l1I1ll1lI("\250\230\254\229\198\13\18\66\87\157\84",75),Flag=l1I1ll1lI("\138\63\123\77\88\206\244\194\215\26",69),Callback=function(lIl1llII11l) 
if not lIl1llII11l then 
ll11lIll();
return  end;

task.spawn(function() 
local ll11l1Il=1;
while l1lllIl1ll1.emoteCombo and (lII11ll1I1II1.Window == lI11IlI1IlllI) do 
local l11ll1IIl1=((ll11l1Il == 1) and (l1lllIl1ll1.comboFirst or l1I1ll1lI("\2\58\29\0",140))) or (l1lllIl1ll1.comboThen or l1I1ll1lI("\196\204\231\90\114",199));
local l11l111lII1=llI1l11l11l();
local ll1llIIl=((l11l111lII1 and (l11l111lII1.RigType == Enum.HumanoidRigType.R6)) and l1I1ll1lI("\161\38",162)) or l1I1ll1lI("\135\228\218",29);
if l1llI1l11II(llIllIIII1[ll1llIIl][l11ll1IIl1],false) and l111l1IlIll1 then 
local llIl111l1lIIl=l111l1IlIll1.Length;
if llIl111l1lIIl == 0 then 
task.wait(0.3);
llIl111l1lIIl=(l111l1IlIll1 and l111l1IlIll1.Length) or 2 end;

task.wait(math.clamp(llIl111l1lIIl / ((l1lllIl1ll1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

ll11l1Il=((ll11l1Il == 1) and 2) or 1 end end) end}):Panel();



llIlI1lIIl1I:Chips({Name=l1I1ll1lI("\53\249\55\238\84",34),Flag=l1I1ll1lI("\214\212\230\39\164\205\174\86\162\117",108),Options=lII1I1l1ll,Default=l1I1ll1lI("\148\65\163\104",146)});
llIlI1lIIl1I:Chips({Name=l1I1ll1lI("\60\82\130\185",118),Flag=l1I1ll1lI("\214\134\107\209\8\158\244\228\219",177),Options=lII1I1l1ll,Default=l1I1ll1lI("\235\196\239\244\242",74)});

local ll1ll1IIl;
ll1l1I1lIII:Toggle({Name=l1I1ll1lI("\56\20\36\107\252\170\235\15",172),Flag=l1I1ll1lI("\199\0\228\88\31\52\13\202",19),Callback=function(lI1I111II) 
if (not lI1I111II) and ll1ll1IIl then 
ll1ll1IIl.AutoRotate=true;
ll1ll1IIl=nil end end});


llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
if not l1lllIl1ll1.moonwalk then 
return  end;

local l1Illl1I1lII,lIlI11lIIIIIl=llI1l11l11l(),l1II111I1lI();
if ((((not l1Illl1I1lII) or (not lIlI11lIIIIIl)) or l1Illl1I1lII.SeatPart) or l1lllIl1ll1.fly) or l1lllIl1ll1.shiftLock then 
return  end;

ll1ll1IIl=l1Illl1I1lII;
l1Illl1I1lII.AutoRotate=false;
local l11llIII1l=l1Illl1I1lII.MoveDirection;
if l11llIII1l.Magnitude > 0.1 then 

local l11llIIlI1ll1=- Vector3.new(l11llIII1l.X,0,l11llIII1l.Z).Unit;
local ll1lllll1Il=lIlI11lIIIIIl.CFrame;
lIlI11lIIIIIl.CFrame=CFrame.new(ll1lllll1Il.Position) * ll1lllll1Il.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l11llIIlI1ll1).Rotation,0.35) end end));


local ll111l1I1=ll1l1I1lIII:Input({Name=l1I1ll1lI("\116\251\234\202\44\9\62\182\203\217\95\135",105),Placeholder=l1I1ll1lI("\241\243\32\201\151\182\139\181\130\22\25\116\156\78\158\31\84\100\70\247\87\26\29",247),Numeric=true});
ll1l1I1lIII:Toggle({Name=l1I1ll1lI("\63\255\42\237\0\107\91",34),Flag=l1I1ll1lI("\100\55\223\14\251\85\3\33",1),Default=true});
ll1l1I1lIII:Button({Name=l1I1ll1lI("\104\6\54\30\135\220\231\246\194\192\91\30\68\86",38),Description=l1I1ll1lI("\56\86\134\174\4\77\16\27\127\30\145\231\226\7\216\7\216\201\255\198\149\156\170\171\138\147\65\23\34\140\29\141\41\105\39\67\248\173\59\42\95\60\190\195\158\40\171\122\170\170\206\232\114\111\9\77\102\166\111\63\25\174\125\234\90\90\117\38\130\132",118),Action=l1I1ll1lI("\170\83\154\63",67),Callback=function() 
local lIlI11l1llII=tostring(ll111l1I1:Get()):gsub(l1I1ll1lI("\128\15",124),l1I1ll1lI("",170));
if lIlI11l1llII ~= l1I1ll1lI("",219) then 
l1llI1l11II(lIlI11l1llII,l1lllIl1ll1.animLoop ~= false) end end});


llII1l11lI1(l1I1I1lII11.Heartbeat:Connect(function() 
if l111l1IlIll1 and l1lllIl1ll1.animStopOnMove then 
local ll1111IIllI1=llI1l11l11l();
if ll1111IIllI1 and (ll1111IIllI1.MoveDirection.Magnitude > 0.1) then 
ll11lIll() end end end));



llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(function() 
l111l1IlIll1=nil end));



local lIlIlIlII=lllIlIl1:Section(l1I1ll1lI("\101\6\245\86",49));

local l11IllII={Wave={l1I1ll1lI("\120\90\87\100",219),0.45},Point={l1I1ll1lI("\75\202\128\203\54",223),0.6},Cheer={l1I1ll1lI("\166\77\86\114\111",185),0.5},Dance={l1I1ll1lI("\251\240\113\4\94",78),1.2},[l1I1ll1lI("\113\90\101\166\46\43\117",236)]={l1I1ll1lI("\11\147\218\250\56\205\201",229),0.9}};
local llIIIlIIl1I1=0;
local l1III1lIIlllI=lIlIlIlII:Toggle({Name=l1I1ll1lI("\236\29\238\83\18\48\65\209\208\248\244",19),Description=l1I1ll1lI("\80\37\27\35\180\253\144\144\186\243\47\52\99\185\111\164\11\78\130\165\87\30\13\6\51\29\223\170\242\12\128\20\150\195\250\198\147\148\166\177\195\193\3\94\0\157\29\132\104\105\115\86\227\248\60",6),Flag=l1I1ll1lI("\179\169\142\128\17\78\55\235\66\132",12),Callback=function(llI1IIIll1Il) 
llIIIlIIl1I1=llIIIlIIl1I1 + 1;
local lIlIIIll1lIlI=llIIIlIIl1I1;
if not llI1IIIll1Il then 
if l1lllIl1ll1.poseName and (l1lllIl1ll1.poseName ~= l1I1ll1lI("\184\182\49\43\8\29\71",152)) then 
ll11lIll() end;

return  end;

local ll11l1I1=l11IllII[l1lllIl1ll1.poseName or l1I1ll1lI("\108\80\115\101\114\71\195",202)];
if ll11l1I1 then 
local ll1I1lI111I1=llI1l11l11l();
local l1lIll111ll1I=((ll1I1lI111I1 and (ll1I1lI111I1.RigType == Enum.HumanoidRigType.R6)) and l1I1ll1lI("\81\117",64)) or l1I1ll1lI("\209\81\160",210);
if l1llI1l11II(llIllIIII1[l1lIll111ll1I][ll11l1I1[1]],true) and l111l1IlIll1 then 
local llI1Ill1I1=l111l1IlIll1;
task.wait(0.05);
pcall(function() 
llI1Ill1I1.TimePosition=math.min(ll11l1I1[2],math.max(llI1Ill1I1.Length - 0.05,0)) end) end end;



local l1llI1Il1II=l1lllIl1ll1.poseHold or 0;
if l1llI1Il1II > 0 then 
task.delay(l1llI1Il1II,function() 
if ((llIIIlIIl1I1 == lIlIIIll1lIlI) and l1lllIl1ll1.freezePose) and l11I1IIlIl.freezePose then 
l11I1IIlIl.freezePose:Set(false) end end) end end}):Panel();




l1III1lIIlllI:Chips({Name=l1I1ll1lI("\165\58\48\2",169),Flag=l1I1ll1lI("\69\84\120\160\5\106\42\193",236),Options={l1I1ll1lI("\115\104\171\27\2\45\29",119),l1I1ll1lI("\141\126\173\3",99),l1I1ll1lI("\95\221\157\183\233",165),l1I1ll1lI("\76\179\164\132\161",251),l1I1ll1lI("\127\98\237\250\200",88),l1I1ll1lI("\219\208\81\228\190\8\223",110)},Default=l1I1ll1lI("\152\150\81\75\104\125\103",184),Callback=function() 
if l1lllIl1ll1.freezePose and l11I1IIlIl.freezePose then 
l11I1IIlIl.freezePose:Set(false);
l11I1IIlIl.freezePose:Set(true) end end});


l1III1lIIlllI:Slider({Name=l1I1ll1lI("\187\220\131\24\153\31\171\212",176),Flag=l1I1ll1lI("\175\218\226\226\239\246\75\11",58),Min=0,Max=120,Default=0,Increment=5,Suffix=l1I1ll1lI("\229\150",13)});
task.spawn(function() 
local ll1Il1II1I=false;
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
local lIl11IIIl1I=llI1l11l11l();
local lI11l1Il1=lIl11IIIl1I and lIl11IIIl1I:FindFirstChildOfClass(l1I1ll1lI("\62\63\182\202\154\124\162\103",142));
if lI11l1Il1 and (l1lllIl1ll1.freezePose or ll1Il1II1I) then 
for l11IlIl1lIl,ll1IIl1IlI in ipairs(lI11l1Il1:GetPlayingAnimationTracks()) do 
ll1IIl1IlI:AdjustSpeed((l1lllIl1ll1.freezePose and 0) or 1) end;

ll1Il1II1I=l1lllIl1ll1.freezePose == true end;

task.wait(0.1) end end);




local lllIl1llIll1l=lllIlIl1:Section(l1I1ll1lI("\30\224\196\122\59",243));
lllIl1llIll1l:Button({Name=l1I1ll1lI("\111\158\126\223\152\245\128\77\83\43\101\126\76\193\130",147),Description=l1I1ll1lI("\93\38\202\55\244\10\25\87\112\199\218\167\217\242\216\85\165\176\88\195\78\213\153\163\197\71\82\116\118\93\70\202\158\137\39\7\135\101\50\34\16\245\235\144\229\216\229\124\69\77\190\102\247\253\173\156\160\101\50\27\17\34\112\250\245\224\18\186",17),Action=l1I1ll1lI("\38\241\64\132\32",50),Callback=function() 
local l11IIllI,llI111l1II111=lI1Il1ll1l.Character,lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\7\10\56\30\139\218\244\31",156));
if (not l11IIllI) or (not llI111l1II111) then 
return  end;

local llIl1lI1llI=0;
for l111I1lll1,l1llllIll1Il in ipairs(llI111l1II111:GetChildren()) do 
if l1llllIll1Il:IsA(l1I1ll1lI("\113\106\80\45",237)) then 
l1llllIll1Il.Parent=l11IIllI;
llIl1lI1llI=llIl1lI1llI + 1 end end;


lII11ll1I1II1:Notify({Title=l1I1ll1lI("\59\14\128\219\152",158),Content=llIl1lI1llI .. l1I1ll1lI("\63\69\208\104\55\219\77\208\73\31\62\23\215\216\237\177",238)}) end});

lllIl1llIll1l:Button({Name=l1I1ll1lI("\33\212\120\126\55\20\164\173\150\171\218\226\122\34",4),Action=l1I1ll1lI("\206\75\12\84\183\158\83",95),Callback=function() 
local l1IlIIII=llI1l11l11l();
if l1IlIIII then 
l1IlIIII:UnequipTools() end end});




local l1IIl1IIIlII=lllIlIl1:Section(l1I1ll1lI("\128\72\180\121",146));
local l1IlII11lIIl=l1IIl1IIIlII:Input({Name=l1I1ll1lI("\94\54\124\175\120\190\1",80),Placeholder=l1I1ll1lI("\133\120\220\155\131\232\68\76\96\95\115\92\213\156\119\192\14\145\79\15\42",164)});
local l1lIIII1I=0;
local l1I11lll;
local l1lI11lll=l1IIl1IIIlII:Button({Name=l1I1ll1lI("\108\231\138\173\205\41\36\63\102\77\126\213",149),Description=l1I1ll1lI("\240\130\198\63\169\192\96\118\18\45\227\173\133\150\147\234\114\62\106\251\106\249\7\174\138\167\83\8\14\67\58\18\246\237\191\35\199\44\212\219\254\208\144\152\170\182\243\157\22\65\79\136\88\137",224),Action=l1I1ll1lI("\28\126\111\69",187),Callback=function() 
l1I11lll(l1IlII11lIIl:Get(),true) end}):Panel();


local l1l1IlII=l1IIl1IIIlII:Custom();
lIlll1I111(l1I1ll1lI("\79\150\92\212\145\193\221\80\86\84\84\117",163),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IlII});
local function lIllI11I1Il() 
for lIII1IIIII1Il,l1lI1IIlIl in ipairs(l1l1IlII:GetChildren()) do 
if l1lI1IIlIl:IsA(l1I1ll1lI("\226\140\127\140\117\176\233\210\241",161)) then 
l1lI1IIlIl:Destroy() end end;


for llI1I1I1I=1,3 do 
local l1l1I11llll=l1lllIl1ll1[l1I1ll1lI("\86\253\226\211\28\8\62\186\206",105) .. llI1I1I1I];
if (type(l1l1I11llll) == l1I1ll1lI("\252\70\6\48\115\202",37)) and (l1l1I11llll ~= l1I1ll1lI("",2)) then 
local lIII1lIlI1I=lIlll1I111(l1I1ll1lI("\167\214\151\8\251\12\176\210\228\221",176),{Text=l1I1ll1lI("",190),AutoButtonColor=false,LayoutOrder=llI1I1I1I,Parent=l1l1IlII});
l11111IlIll(lIII1lIlI1I,l1I1ll1lI("\1\98\60\199\14\251\91\3\53\7\224\214\225\252\225\158",0),l1I1ll1lI("\8\144\219\131\99\212\6",159));
lI1Il1l1l(lIII1lIlI1I,10);
lII11ll1I1II1.Stroke(lIII1lIlI1I);
l1IIl1l1l1l({Parent=lIII1lIlI1I,Text=l1l1I11llll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11llIlII=lIlll1I111(l1I1ll1lI("\238\140\218\166\67\187\102",127),{Parent=lIII1lIlI1I});
lIII1lIlI1I.MouseButton1Click:Connect(function() 
lII11ll1I1II1.Press(l11llIlII);
l1I11lll(l1l1I11llll,false) end) end end end;




for lII1IIllIIll1=1,3 do 
l1lI11lll:Input({Name=l1I1ll1lI("\218\198\122\106\182\227\142\184\16\80\30\235\44\201",232) .. lII1IIllIIll1,Flag=l1I1ll1lI("\44\105\238\163\218\45\244\38\131",190) .. lII1IIllIIll1,Placeholder=((lII1IIllIIll1 == 1) and l1I1ll1lI("\6\13\24\162\105\142\51",32)) or l1I1ll1lI("",129),Callback=lIllI11I1Il}) end;

task.defer(lIllI11I1Il);
function l1I11lll(l1l1IIlIIl1,lI1lII1I1111) 
if (l1l1IIlIIl1 == l1I1ll1lI("",230)) or ((os.clock() - l1lIIII1I) < 2) then 
return  end;

l1lIIII1I=os.clock();
local l1IIll11l=pcall(function() 
local lI1lIlII1lI=game:GetService(l1I1ll1lI("\254\10\243\66\43\61\0\213\236\238\227\231\202\78\20",19));
local lI11lIl11=lI1lIlII1lI:FindFirstChild(l1I1ll1lI("\47\224\177\241\33\255\34\128\222\248\53\154",191)) and lI1lIlII1lI.TextChannels:FindFirstChild(l1I1ll1lI("\98\95\129\46\2\45\12\43\10\153",119));
if lI11lIl11 then 
lI11lIl11:SendAsync(l1l1IIlIIl1) else 

game:GetService(l1I1ll1lI("\24\234\219\122\33\22\32\181\186\143\162\197\236\127\48\106\191",243)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1l1IIlIIl1,l1I1ll1lI("\30\7\29",171)) end end);


if l1IIll11l then 
if lI1lII1I1111 then 
l1IlII11lIIl:Set(l1I1ll1lI("",50),true) end else 


lII11ll1I1II1:Notify({Title=l1I1ll1lI("\140\233\110\35",62),Content=l1I1ll1lI("\129\225\15\224\103\141\221\12\48\210\144\231\142\181\150\13\101\125\159\71\153\93\88\49\68\6\16\50\45\25\71\157\221\140\38\222\2\185\239\224\210\112\45",209),Type=l1I1ll1lI("\40\10\3\95\106\227\182",171)}) end end;



lII11ll1I1II1:OnUnload(ll11lIll) end;





do 
local llll11l1Il=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\142\140",42),Icon=lII11ll1I1II1.IconIds.message,Hint=l1I1ll1lI("",7)});
if lI11IlI1IlllI._only then 
task.defer(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end) end;


local lI1ll1ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIl1l1I1lIlI=game:GetService(l1I1ll1lI("\87\202\142\246\39\5\213\103\51\24",223));
local ll1Il1I1lI1=game:GetService(l1I1ll1lI("\57\54\131\133\148\128\162\137\102\39\76\152\70\187\21\81\126",8));
local l1Ill1lI1l=Color3.new(1,1,1);
local lllIIl11={history={},running=false,stopped=false,usage=nil};

local function lll1lll111() 
local ll1ll1lIl11I=getgenv and getgenv();
local lI1Il1I11=ll1ll1lIl11I and ll1ll1lIl11I.RobloxBridgeURL;
if (type(lI1Il1I11) == l1I1ll1lI("\252\70\6\48\115\202",37)) and (lI1Il1I11 ~= l1I1ll1lI("",14)) then 
return lI1Il1I11:gsub(l1I1ll1lI("\160\54\34\17\124\226\133",123),l1I1ll1lI("",67)):gsub(l1I1ll1lI("\154\159",108),l1I1ll1lI("",205)) end;

return nil end;

local function lI1l1IIl(lI1lIlI1l11l1,l1I1IIII) 
lI1lIlI1l11l1=tostring(lI1lIlI1l11l1);
if (# lI1lIlI1l11l1) > l1I1IIII then 
return lI1lIlI1l11l1:sub(1,l1I1IIII) .. l1I1ll1lI("\229\197\245\219\83\88\98\128\8",28) end;

return lI1lIlI1l11l1 end;

local function lll1l1l111(llll11IIlI1I) 
local ll1lIlII,lIl1lIIII1I1I=pcall(lIIIlIlllI.JSONEncode,lIIIlIlllI,llll11IIlI1I);
return (ll1lIlII and lIl1lIIII1I1I) or tostring(llll11IIlI1I) end;



local l1llIII1Il1I=llll11l1Il:Section(l1I1ll1lI("",136));
local lllIlIl1I=l1llIII1Il1I:Custom((l1I11lI1I1ll and 380) or 420);
local llI11II1I1={};
llI11II1I1.root=lIlll1I111(l1I1ll1lI("\254\152\182\138\66",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lI1l,ClipsDescendants=true,Parent=lllIlIl1I});
l11111IlIll(llI11II1I1.root,l1I1ll1lI("\9\18\176\162\250\241\204\232\77\7\124\163\101\70\230\229",40),l1I1ll1lI("\145\228\196\226\115",198));
lI1Il1l1l(llI11II1I1.root,16);
lII11ll1I1II1.Stroke(llI11II1I1.root);

llI11II1I1.head=lIlll1I111(l1I1ll1lI("\53\226\36\240\69",34),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI11II1I1.root});
llI11II1I1.avatar=lIlll1I111(l1I1ll1lI("\38\63\8\180\210",39),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1Ill1lI1l,Parent=llI11II1I1.head});
lI1Il1l1l(llI11II1I1.avatar,16);
lII11ll1I1II1.AccentGradient(llI11II1I1.avatar,45);
llI11II1I1.avatarIcon=lIlll1I111(l1I1ll1lI("\92\118\74\66\206\167\198\38\20\205",204),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lII11ll1I1II1.IconIds.message,Parent=llI11II1I1.avatar});
l11111IlIll(llI11II1I1.avatarIcon,l1I1ll1lI("\242\168\232\162\71\148\108\194\159\175\170",127),l1I1ll1lI("\46\223\125\13\48\14\181\197",20));
l1IIl1l1l1l({Parent=llI11II1I1.head,Text=l1I1ll1lI("\214\133\180\147\18\15\39\58\111\64\198",134),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llI11II1I1.dot=lIlll1I111(l1I1ll1lI("\249\227\126\10\94",78),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llI11II1I1.head});
lI1Il1l1l(llI11II1I1.dot,4);
llI11II1I1.status=l1IIl1l1l1l({Parent=llI11II1I1.head,Text=l1I1ll1lI("\141\148\30\35\98",46),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1ll1lI("\198\238\201\241\78\19\83",76),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll11I1I1(l1lIll1l1I1I1,l1I11IIIll1I) 
local lIIllI11=lIlll1I111(l1I1ll1lI("\17\0\39\149\239\148\122\191\0\188",141),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1I11IIIll1I,0.5,- 17),Text=l1I1ll1lI("",171),AutoButtonColor=false,BackgroundColor3=l1Ill1lI1l,Parent=llI11II1I1.head});
l11111IlIll(lIIllI11,l1I1ll1lI("\169\20\90\126\149\85\156\11\78\105\106\246\27\60\43\90",47),l1I1ll1lI("\12\30\3\87\98\238\180",171));
lI1Il1l1l(lIIllI11,17);
local llIl1II11l=lIlll1I111(l1I1ll1lI("\188\196\39\20\194\70\61\35\16\185",241),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1lIll1l1I1I1,Parent=lIIllI11});
l11111IlIll(llIl1II11l,l1I1ll1lI("\198\54\32\6\54\158\206\145\101\189\88",123),l1I1ll1lI("\76\47\15\51",6));
return lIIllI11 end;

llI11II1I1.newBtn=ll11I1I1(lII11ll1I1II1.IconIds.plus,- 46);
llI11II1I1.line=lIlll1I111(l1I1ll1lI("\78\40\38\26\178",22),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1Ill1lI1l,Parent=llI11II1I1.root});
l11111IlIll(llI11II1I1.line,l1I1ll1lI("\9\180\250\158\117\181\124\171\238\201\202\86\123\92\75\58",143),l1I1ll1lI("\60\17\51\56\60\12",138));

local l1llIIlIll=lIlll1I111(l1I1ll1lI("\54\90\164\108\187\246\165\159\162\3\33\22\16\40",97),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11II1I1.root});









l11111IlIll(l1llIIlIll,l1I1ll1lI("\32\80\29\147\85\149\6\71\121\122\254\232\58\38\32\50\143\204\141\63",48),l1I1ll1lI("\20\131\207",159));
local l111I1l1l11I=l111l11l(l1llIIlIll,8);
lII11ll1I1II1.Pad(l1llIIlIll,12,12,10,10);
local llIlIlI1IlIll=0;
local function l1II1II11l1() 
task.defer(function() 
l1llIIlIll.CanvasPosition=Vector2.new(0,math.max(0,(l111I1l1l11I.AbsoluteContentSize.Y - l1llIIlIll.AbsoluteSize.Y) + 20)) end) end;



local function l1lll1llII1ll(llll11I1II1) 
local llll111III1=tostring(llll11I1II1):gsub(l1I1ll1lI("\125",56),l1I1ll1lI("\229\65\184\125\139",146)):gsub(l1I1ll1lI("\25",121),l1I1ll1lI("\117\220\17\134",2)):gsub(l1I1ll1lI("\190",199),l1I1ll1lI("\141\244\71\18",200));
llll111III1=llll111III1:gsub(l1I1ll1lI("\181\21\3\98\26\119\125\198\237\183\91\138\23\154\204",137),function(ll11lIII1I1lI) 
return l1I1ll1lI("\230\121\180\8\76\197\183\16\2\18\13\56\78\223\179\255\18\206\56\133\205\225\155\206\208\173\190\191\151\30\30\11\155\82\146\42\113\96\66\190\221\52\35\14\39\178\236\146\100\160\69\188\251\218\239\35\63\88\88\139\166\112\51\124\171\125\165",99) .. (ll11lIII1I1lI:gsub(l1I1ll1lI("\95\45",81),l1I1ll1lI("",4)) .. l1I1ll1lI("\249\196\189\154\21\79\41",28)) end);

llll111III1=llll111III1:gsub(l1I1ll1lI("\122\31\52\45\15\55\138\198\134\106\80\135",186),l1I1ll1lI("\249\39\109\82\76\113\40\235\235",153));
llll111III1=llll111III1:gsub(l1I1ll1lI("\72\82\124\73\215\167\228\132\182\209",54),l1I1ll1lI("\31\166\154\67\228\242\153\158\34\44\13\14\10\43\229\189\203\49\246\46\133\54\85\96\208\179\158\137\179\138\40\41\98\141\124\161\25\87\108\240\61\10\35\56\35\6\186\208\253\31\139\23\179\205\225\141\33\208\224\251\200\191\8\65\23\190",114));
llll111III1=llll111III1:gsub(l1I1ll1lI("\101\247\231\147\230\40\54\10\31\168\239",197),l1I1ll1lI("\239\229\223\227\205\163\206\11",45));
return llll111III1 end;


llI11II1I1.empty=lIlll1I111(l1I1ll1lI("\44\221\42\155\205",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1llIIlIll});
l111l11l(llI11II1I1.empty,8);
l1IIl1l1l1l({Parent=llI11II1I1.empty,Text=l1I1ll1lI("\205\106\100\23\94\108\169\105\92\105\206\54\235\90\67",217),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llI11II1I1.emptySub=l1IIl1l1l1l({Parent=llI11II1I1.empty,Text=l1I1ll1lI("\198\109\114\67\29\122\174\61\125\105\203\54\171\10\19\83\53\212\208\236\141\240\210\25\241\182\22\135\88\154\159\190\136\64\71\127\116\67\64\137\156\199\102\7\207\99\47\97\18\180\174\130\163",217),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1ll1lI("\22\176\177\163\152\181\243",25),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI11II1I1.ideas=lIlll1I111(l1I1ll1lI("\131\151\190\12\72",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI11II1I1.empty});
lIlll1I111(l1I1ll1lI("\133\180\190\59\46\7\69\88\114\250\172\193",151),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11II1I1.ideas});

local function lI1I11l1l11(l1lI1l1I1llI,l1II1II1) 
llI11II1I1.empty.Visible=false;
llIlIlI1IlIll=llIlIlI1IlIll + 1;
local lII11lIlIlI=lIlll1I111(l1I1ll1lI("\163\203\55\238\50",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llIlIlI1IlIll,Parent=l1llIIlIll});
if l1lI1l1I1llI == l1I1ll1lI("\38\156\210\246",229) then 
local lIllIl11II11=l1IIl1l1l1l({Parent=lII11lIlIlI,Text=l1II1II1,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1ll1lI("\40\54\161\141\136\139\199",24),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1II1II11l1();
return lIllIl11II11 end;

local l1IIl1111I1I=l1lI1l1I1llI == l1I1ll1lI("\234\188\250",208);
local l1l1l1Il1I=lIlll1I111(l1I1ll1lI("\140\125\74\251\173",115),{AnchorPoint=Vector2.new((l1IIl1111I1I and 1) or 0,0),Position=UDim2.new((l1IIl1111I1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1Ill1lI1l,Parent=lII11lIlIlI});







lIlll1I111(l1I1ll1lI("\58\155\199\208\199\104\88\64\91\134\187\35\124\24\240\47",197),{MaxSize=Vector2.new((l1IIl1111I1I and 290) or 330,math.huge),Parent=l1l1l1Il1I});
lI1Il1l1l(l1l1l1Il1I,16);
lII11ll1I1II1.Pad(l1l1l1Il1I,13,13,9,9);
if l1IIl1111I1I then 
lII11ll1I1II1.AccentGradient(l1l1l1Il1I,45) else 

l11111IlIll(l1l1l1Il1I,l1I1ll1lI("\61\48\188\204\156\122\162\96\182\238\244\232\107\114\91\12",142),l1I1ll1lI("\60\16\51\49\54\10\146",138)) end;

local lII11IIll=l1IIl1l1l1l({Parent=l1l1l1Il1I,Text=(l1IIl1111I1I and l1II1II1) or l1lll1llII1ll(l1II1II1),RichText=not l1IIl1111I1I,Font=Enum.Font.Gotham,TextSize=13,Color=(l1IIl1111I1I and l1I1ll1lI("\188\126\132\126\195\231\193\251",162)) or l1I1ll1lI("\12\111\79\115",70),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIlll1I111(l1I1ll1lI("\208\236\204\72\23\68\141\100\65\225\160\139\156\36\53\27",77),{MaxSize=Vector2.new((l1IIl1111I1I and 264) or 304,math.huge),Parent=lII11IIll});
if not l1IIl1111I1I then 

local l1lII11IlI1I1=lIlll1I111(l1I1ll1lI("\78\186\99\210\186\208\229\69\64\85",163),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1ll1lI("",250),ZIndex=3,Parent=l1l1l1Il1I});
local ll1IIlI1;
l1lII11IlI1I1.MouseButton1Down:Connect(function() 
ll1IIlI1=os.clock();
task.delay(0.55,function() 
if (ll1IIlI1 and ((os.clock() - ll1IIlI1) >= 0.5)) and (type(setclipboard) == l1I1ll1lI("\169\176\143\148\195\224\120\49",42)) then 
setclipboard(l1II1II1);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\198\106\99\94\88\105",217),Content=l1I1ll1lI("\30\34\81\80\109\254\166\232\40\191\56\137\200\12\52\149\193",171)});
ll1IIlI1=nil end end) end);



l1lII11IlI1I1.MouseButton1Up:Connect(function() 
ll1IIlI1=nil end) end;


l1II1II11l1();
return lII11IIll end;

local function l11lll1l1l1(l11l1111Il11) 
lI1I11l1l11(l1I1ll1lI("\22\59\23\8",154),l11l1111Il11) end;


local l1Illl1l11l1={get_state=l1I1ll1lI("\86\33\195\48\236\67\18\70\53\204\204\242\223\189\212\81\228\171\87\128\67\223\158",17),scan_game=l1I1ll1lI("\182\218\55\237\57\115\34\22\101\177\187\146\221\170\230\100\48",225),find=l1I1ll1lI("\86\224\242\197\222\229\46\167\242\233\82\187\98\138\145\192\229",89),walk_to=l1I1ll1lI("\216\83\24\50\116\195\220",37),teleport=l1I1ll1lI("\220\191\171\146\39\34\107\123\86\127\248",150),jump=l1I1ll1lI("\209\214\142\137\164\189\180",248),use_prompt=l1I1ll1lI("\218\40\40\15\52\253\192\221\122\189\4\187\248\193",123),press_button=l1I1ll1lI("\91\65\246\250\46\42\13\58\195\194\223\110\188\29\160\249\213",104),list_features=l1I1ll1lI("\135\176\142\21\84\127\153\27\151\55\70\41\75\248\234\43\48\23\58\146",29),set_feature=l1I1ll1lI("\92\202\229\199\234\84\69\88\5\100\31\41\120\35\142\13\234\83\0\44\111\200",181),read_console=l1I1ll1lI("\66\88\88\237\238\205\46\89\63\189\252\213\113\168\125\173\239\193\236",87),read_script=l1I1ll1lI("\249\80\24\177\91\137\84\158\129\237\154\58\69\122\105\93",111),run_lua=l1I1ll1lI("\29\116\225\185\226\54\250\101\139\213\3\50",190),wait=l1I1ll1lI("\226\136\111\199\14\164\251",177),inspect=l1I1ll1lI("\116\5\56\12\206\211\238\191\204\205\64\4\78\74",38),list_scripts=l1I1ll1lI("\99\72\220\131\194\214\26\133\111\59\42\18\247\190\250\253\214\225\107\20",222),search_scripts=l1I1ll1lI("\172\180\62\85\24\224\36\251\63\42\80\102\234\248\137\204\236\51\166\231\191\107",14),remember=l1I1ll1lI("\214\100\101\94\83\106\231\40\53\39\201\39\226",217),forget=l1I1ll1lI("\211\90\81\96\72\105\67\208\107\62\150\2\151\84\3\37\0",201),save_code=l1I1ll1lI("\150\132\169\8\67\6\174\40\128\54\113",13),get_code=l1I1ll1lI("\167\26\88\113\155\73\148\94\83\108\95\252\19\115\58\6\63\128",47),delete_code=l1I1ll1lI("\59\48\29\2\51\16\233\168\163\19\244\59\149\214\191\60\128\129\164",154),list_memory=l1I1ll1lI("\161\117\164\121\201\236\200\175\82\112\92\72\117\64",162),code_team=l1I1ll1lI("\30\2\148\174\245\15\141\1\144\207\183\196\136\153\172\255\155\132\14\90",174),see=l1I1ll1lI("\87\76\12\18\36\61\52\77\146\199\207\8\209\28\228\193\234\222\118",120),learn_game=l1I1ll1lI("\7\176\248\135\124\174\125\185\160\217\225\80\100\19\94\104\86\32",143)};








local function llII111llll(l1lIIII1I1,lIlllIIll) 
llI11II1I1.empty.Visible=false;
llIlIlI1IlIll=llIlIlI1IlIll + 1;
local lI11Illl=lIlll1I111(l1I1ll1lI("\165\68\244\170\129\142\63\53\10\101",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I1ll1lI("",250),AutoButtonColor=false,LayoutOrder=llIlIlI1IlIll,Parent=l1llIIlIll});
l111l11l(lI11Illl,4);
local llII1Il1lII1I=lIlll1I111(l1I1ll1lI("\183\83\237\179\166",132),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI11Illl});
local lll111l1lIIII=lIlll1I111(l1I1ll1lI("\99\185\154\184\62",252),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1Ill1lI1l,Parent=llII1Il1lII1I});
lI1Il1l1l(lll111l1lIIII,3);
l11111IlIll(lll111l1lIIII,l1I1ll1lI("\131\112\191\229\212\249\84\100\91\95\72\170\39\100\53\151",180),l1I1ll1lI("\228\40\24\48\181\239",124));
local lI11IIlI11II=(((lIlllIIll.path or lIlllIIll.name) or lIlllIIll.text) or lIlllIIll.flag) or lIlllIIll.task;
l1IIl1l1l1l({Parent=llII1Il1lII1I,Text=(l1Illl1l11l1[l1lIIII1I1] or l1lIIII1I1) .. ((lI11IIlI11II and (l1I1ll1lI("\144\189\155\94\199\227",247) .. lI1l1IIl(tostring(lI11IIlI11II),40))) or l1I1ll1lI("",174)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1ll1lI("\162\144\181\178\179",10),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIll1Il111I=l1IIl1l1l1l({Parent=lI11Illl,Text=lI1l1IIl(lIlllIIll.code or lll1l1l111(lIlllIIll),900),Font=Enum.Font.Code,TextSize=10,Color=l1I1ll1lI("\178\68\222\186\182\147\47",148),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIll1Il111I.Visible=false;
lI11Illl.MouseButton1Click:Connect(function() 
lIll1Il111I.Visible=not lIll1Il111I.Visible end);

l1II1II11l1();
return lll111l1lIIII end;


llI11II1I1.typing=lIlll1I111(l1I1ll1lI("\197\177\254\1\204",192),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1Ill1lI1l,Visible=false,LayoutOrder=1e6,Parent=l1llIIlIll});
l11111IlIll(llI11II1I1.typing,l1I1ll1lI("\81\145\70\150\39\80\96\90\241\17\18\40\11\54\149\156",66),l1I1ll1lI("\220\71\6\63\124\206\222",37));
lI1Il1l1l(llI11II1I1.typing,15);
llI11II1I1.dots={};
for l1l1II1lI1I1l=1,3 do 
local l11lllll1=lIlll1I111(l1I1ll1lI("\117\162\100\176\5",98),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1l1II1lI1I1l - 1) * 13),0.5,- 3),BackgroundColor3=l1Ill1lI1l,Parent=llI11II1I1.typing});
lI1Il1l1l(l11lllll1,4);
l11111IlIll(l11lllll1,l1I1ll1lI("\157\144\28\44\124\154\66\128\22\78\84\72\11\18\59\108",46),l1I1ll1lI("\60\16\35\3\50\17\131",138));
llI11II1I1.dots[l1l1II1lI1I1l]=l11lllll1 end;

local function l11ll111II1II(lI1l1IIlIl,lIllIIlIllIll) 
llI11II1I1.typing.Visible=lI1l1IIlIl;
llI11II1I1.status.Text=lIllIIlIllIll or ((lI1l1IIlIl and l1I1ll1lI("\252\146\206\249\92\68\87\72\49\31\145",182)) or l1I1ll1lI("\215\192\254\69\20",77));
llI11II1I1.dot.BackgroundColor3=(lI1l1IIlIl and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lI1l1IIlIl then 
l1II1II11l1() end end;


task.spawn(function() 
local ll1111ll1=0;
while llI11II1I1.root.Parent do 
if llI11II1I1.typing.Visible then 
ll1111ll1=ll1111ll1 + 1;
for l1l1l1l1,ll1I1ll1I in ipairs(llI11II1I1.dots) do 
ll1I1ll1I.BackgroundTransparency=(((((ll1111ll1 + 3) - l1l1l1l1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llI11II1I1.bar=lIlll1I111(l1I1ll1lI("\67\89\122\88\222",220),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1Ill1lI1l,Parent=llI11II1I1.root});
l11111IlIll(llI11II1I1.bar,l1I1ll1lI("\233\84\26\190\85\149\92\203\142\169\170\54\91\124\107\26",111),l1I1ll1lI("\252\206\211\231\210\94\228",91));
lI1Il1l1l(llI11II1I1.bar,24);
lII11ll1I1II1.Stroke(llI11II1I1.bar);
llI11II1I1.box=lIlll1I111(l1I1ll1lI("\49\110\67\97\217\180\207",188),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1I1ll1lI("",169),PlaceholderText=l1I1ll1lI("\252\4\191\237\226\220\110\33\107\132\184\129\14\73\57\209\97\208\21\32\29\37",196),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llI11II1I1.bar});














l11111IlIll(llI11II1I1.box,l1I1ll1lI("\20\8\49\141\148\156\149\166\137\54",7),l1I1ll1lI("\175\166\59\45",152));
l11111IlIll(llI11II1I1.box,l1I1ll1lI("\131\92\132\94\229\138\160\131\59\80\99\68\72\117\200\157\144",130),l1I1ll1lI("\60\212\120\59\39",4));
llI11II1I1.send=lIlll1I111(l1I1ll1lI("\203\206\201\5\1\184\229\185\117\177",107),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1I1ll1lI("",219),AutoButtonColor=false,BackgroundColor3=l1Ill1lI1l,Parent=llI11II1I1.bar});
lI1Il1l1l(llI11II1I1.send,19);
lII11ll1I1II1.AccentGradient(llI11II1I1.send,45);
llI11II1I1.sendIcon=lIlll1I111(l1I1ll1lI("\201\192\232\94\114\127\88\107\94\41",199),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lII11ll1I1II1.IconIds[l1I1ll1lI("\97\95\123\214\224\158\204\249",71)],Parent=llI11II1I1.send});
l11111IlIll(llI11II1I1.sendIcon,l1I1ll1lI("\66\94\242\238\56\0\12\49\140\209\204",104),l1I1ll1lI("\53\209\58\165\251\224\223\101",195));
llI11II1I1.stopIcon=lIlll1I111(l1I1ll1lI("\169\147\14\90\14",30),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1Ill1lI1l,Visible=false,Parent=llI11II1I1.send});
lI1Il1l1l(llI11II1I1.stopIcon,3);
l11111IlIll(llI11II1I1.stopIcon,l1I1ll1lI("\77\100\66\92\144\187\56\106\29\244\6\242\76\109\93\60",234),l1I1ll1lI("\10\5\26\22\152\222\249\0",156));
local function l1111lI1IIIl() 
local l1l1lIIll=lllIIl11.running;
llI11II1I1.sendIcon.Visible=not l1l1lIIll;
llI11II1I1.stopIcon.Visible=l1l1lIIll;
local lllIl11I=llI11II1I1.box.Text:gsub(l1I1ll1lI("\74\8",155),l1I1ll1lI("",6)) == l1I1ll1lI("",72);
llI11II1I1.send.BackgroundTransparency=(((not l1l1lIIll) and lllIl11I) and 0.55) or 0 end;

llI11II1I1.box:GetPropertyChangedSignal(l1I1ll1lI("\167\117\189\105",162)):Connect(l1111lI1IIIl);

local function llll11l111I1() 
local llII11II1Il11=llll11l1Il._page;
local llIIII1lI=lllIlIl1I.Size.Y.Offset;
if ((not llII11II1Il11) or (llIIII1lI <= 0)) or (lllIlIl1I.AbsoluteSize.Y <= 0) then 
return  end;

local llIll1IlllI1I=lllIlIl1I.AbsoluteSize.Y / llIIII1lI;
local ll1l1III1ll=math.floor(math.clamp((llII11II1Il11.AbsoluteSize.Y / llIll1IlllI1I) - 14,230,640));
if math.abs(ll1l1III1ll - llIIII1lI) > 2 then 
lllIlIl1I.Size=UDim2.new(1,0,0,ll1l1III1ll) end end;


task.defer(function() 
llll11l111I1();
if llll11l1Il._page then 
llll11l1Il._page:GetPropertyChangedSignal(l1I1ll1lI("\57\72\100\72\11\8\61\58\60\8\149\210",102)):Connect(llll11l111I1);
llll11l1Il._page:GetPropertyChangedSignal(l1I1ll1lI("\211\204\236\72\15\77\171",77)):Connect(function() 
if llll11l1Il._page.Visible then 
llll11l111I1();
llll11l1Il._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIllIll1II(lIl111I11I1I,lIlII111l11I,l1111IlI) 
l1111IlI=l1111IlI or {};
llIlIlI1IlIll=llIlIlI1IlIll + 1;
local lIlI1lIIII1l1=lIlll1I111(l1I1ll1lI("\213\161\238\49\252",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llIlIlI1IlIll,Parent=l1llIIlIll});
l11111IlIll(lIlI1lIIII1l1,l1I1ll1lI("\225\130\220\39\238\219\123\35\21\39\128\182\129\156\193\190",224),l1I1ll1lI("\124\7\245\86\147",49));
lI1Il1l1l(lIlI1lIIII1l1,12);
lII11ll1I1II1.Stroke(lIlI1lIIII1l1,l1I1ll1lI("\194\3\246\40\158\198",210),0.4);
lII11ll1I1II1.Pad(lIlI1lIIII1l1,12,12,10,10);
l111l11l(lIlI1lIIII1l1,8);
l1IIl1l1l1l({Parent=lIlI1lIIII1l1,Text=lIlII111l11I or (((l1lllIl1ll1.aiApprove == l1I1ll1lI("\74\75\124\196\205\209\43\249\143\120\59\27",205)) and l1I1ll1lI("\73\208\135\133\54\31\202\125\112\30\22\173\162\220\169\145\217\96\55\21\179\107\160\241\224\140\165\21\56\4\10\105\15\237\172\165\16\242\48\154\144\242\63\201\147\171\128\170\203\31\86\119\219",223)) or l1I1ll1lI("\247\144\157\247\169\133\142\26\21\10\233\87\130\117",249)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1IIl1l1l1l({Parent=lIlI1lIIII1l1,Text=lI1l1IIl(lIl111I11I1I,700),Font=Enum.Font.Code,TextSize=11,Color=l1I1ll1lI("\12\151\38\61\40\133\159",245),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1Il1I1ll=lIlll1I111(l1I1ll1lI("\54\47\120\196\194",55),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIlI1lIIII1l1});
local l11l1IlI;
local function lIllI1IlI1I(lIl1II1I,l1llII1I111I,ll1l11II1lIlI) 
local lIlIIlIl1=lIlll1I111(l1I1ll1lI("\225\112\123\83\143\136\163\45\74\23",233),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1llII1I111I,((l1llII1I111I > 0) and 4) or 0,0,0),Text=l1I1ll1lI("",18),AutoButtonColor=false,BackgroundColor3=l1Ill1lI1l,Parent=l1Il1I1ll});
lI1Il1l1l(lIlIIlIl1,10);
if ll1l11II1lIlI then 
lII11ll1I1II1.AccentGradient(lIlIIlIl1) else 

l11111IlIll(lIlIIlIl1,l1I1ll1lI("\177\113\166\118\199\240\192\250\81\113\114\72\107\86\53\60",162),l1I1ll1lI("\22\108\132\69\150\25\73",65)) end;

l1IIl1l1l1l({Parent=lIlIIlIl1,Text=lIl1II1I,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1l11II1lIlI and l1I1ll1lI("\144\12\133\138\174\24\5\11",117)) or l1I1ll1lI("\149\116\164\250",180),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIlIIlIl1 end;

lIllI1IlI1I(l1111IlI.yes or l1I1ll1lI("\231\206\229",108),0,true).MouseButton1Click:Connect(function() 
l11l1IlI=l11l1IlI or l1I1ll1lI("\71\78\101",236) end);

lIllI1IlI1I(l1111IlI.no or l1I1ll1lI("\249\4\226\70",19),0.5,false).MouseButton1Click:Connect(function() 
l11l1IlI=l11l1IlI or l1I1ll1lI("\152\184\26\25",136) end);

l1II1II11l1();
l11ll111II1II(false,l1I1ll1lI("\196\17\204\9\169\204\232\143\121\154\163\231\158\182\18\93\67\207\126",194));
llI11II1I1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llI1lI1Il=os.clock();
while ((not l11l1IlI) and (l1111IlI.idle or (not lllIIl11.stopped))) and ((os.clock() - llI1lI1Il) < 120) do 
task.wait(0.1) end;

l1Il1I1ll:Destroy();
if l1111IlI.idle then 
l11ll111II1II(false,l1I1ll1lI("\125\94\64\101\74",219)) else 

l11ll111II1II(true,l1I1ll1lI("\8\141\54\2\36\147\140\209\203\235",245)) end;

l1IIl1l1l1l({Parent=lIlI1lIIII1l1,Text=((l11l1IlI == l1I1ll1lI("\113\54\113",64)) and (l1111IlI.yesText or l1I1ll1lI("\26\19\211\203\226\229\246\201",56))) or (l1111IlI.noText or l1I1ll1lI("\204\218\86\247\171\77\137",110)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l11l1IlI == l1I1ll1lI("\177\85\187",146)) and l1I1ll1lI("\208\34\143\219\13\47",228)) or l1I1ll1lI("\200\172\66\134\83",129),Order=4});
return l11l1IlI == l1I1ll1lI("\183\48\61",153) end;



local function l111I11I1llI(ll11llII) 
local llII111I,lII1IIlI=pcall(function() 
return ll11llII:GetFullName() end);

return (llII111I and lII1IIlI) or tostring(ll11llII) end;

local function llI111l11l(l1II11ll11) 
if (type(l1II11ll11) ~= l1I1ll1lI("\22\127\73\124\245\188",188)) or (l1II11ll11 == l1I1ll1lI("",18)) then 
return nil end;

local l1I111l1II=game;
for llI1IlIIl in string.gmatch(l1II11ll11,l1I1ll1lI("\115\36\2\57\234\134",54)) do 
if (l1I111l1II == game) and ((llI1IlIIl == l1I1ll1lI("\34\164\190\146",25)) or (llI1IlIIl == l1I1ll1lI("\13\238\198\115",243))) then  elseif (l1I111l1II == game) and ((llI1IlIIl == l1I1ll1lI("\148\236\173\71\154\121\213\149\190",128)) or (llI1IlIIl == l1I1ll1lI("\60\28\161\162\238\243\194\254\70",40))) then 


l1I111l1II=workspace elseif (l1I111l1II == lIl1IllIl1) and ((llI1IlIIl == l1I1ll1lI("\179\164\178\176\143\61\93\12\131\90\137",11)) or (llI1IlIIl == l1I1ll1lI("\93\88",87))) then 

l1I111l1II=lIl1IllIl1.LocalPlayer elseif (l1I111l1II == game) and ((llI1IlIIl == l1I1ll1lI("\111\12\92\173\101\121\248\183\130\166\49",96)) or (llI1IlIIl == l1I1ll1lI("\152\190",12))) then 

l1I111l1II=lIl1IllIl1.LocalPlayer elseif ((l1I111l1II == game) and ((llI1IlIIl == l1I1ll1lI("\167\136\189\17\34\26",135)) or (llI1IlIIl == l1I1ll1lI("\217\52\133",228)))) and (type(gethui) == l1I1ll1lI("\245\5\203\30\180\203\224\193",194)) then 

l1I111l1II=gethui() elseif ((l1I111l1II == game) or ((typeof(l1I111l1II) == l1I1ll1lI("\178\173\48\45\12\29\80\104",152)) and l1I111l1II:IsA(l1I1ll1lI("\83\47\126\149\76\187",64)))) and (llI1IlIIl == l1I1ll1lI("\2\249\61\124\82\104\207\244\199",52)) then 

l1I111l1II=((l1I111l1II == game) and lIl1IllIl1.LocalPlayer.Character) or l1I111l1II.Character;
if not l1I111l1II then 
return nil end else 


local lllll1I1l11I=l1I111l1II:FindFirstChild(llI1IlIIl);
if (not lllll1I1l11I) and (l1I111l1II == game) then 
local l1ll11I1Il,l1Il1I1I11ll=pcall(game.GetService,game,llI1IlIIl);
lllll1I1l11I=(l1ll11I1Il and l1Il1I1I11ll) or nil end;

if not lllll1I1l11I then 
return nil end;

l1I111l1II=lllll1I1l11I end end;


return ((l1I111l1II ~= game) and l1I111l1II) or nil end;

local function lIlll1Il1(l1l111IlIl) 
if not l1l111IlIl then 
return nil end;

if l1l111IlIl:IsA(l1I1ll1lI("\81\145\86\152\16\67\125\91",66)) then 
return l1l111IlIl.Position elseif l1l111IlIl:IsA(l1I1ll1lI("\98\253\176\156\145",133)) then 

local lllll1l1l,llll1llI1l1l=pcall(l1l111IlIl.GetPivot,l1l111IlIl);
return (lllll1l1l and llll1llI1l1l.Position) or nil elseif l1l111IlIl:IsA(l1I1ll1lI("\89\62\3\38\164\181\132\154\161\245",6)) then 

return l1l111IlIl.WorldPosition elseif l1l111IlIl.Parent then 

return lIlll1Il1(l1l111IlIl.Parent) end;

return nil end;

local function l1lIl11Il(lI1IIII1llIIl) 
if (tonumber(lI1IIII1llIIl.x) and tonumber(lI1IIII1llIIl.y)) and tonumber(lI1IIII1llIIl.z) then 
return Vector3.new(lI1IIII1llIIl.x,lI1IIII1llIIl.y,lI1IIII1llIIl.z) end;

return lIlll1Il1(llI111l11l(lI1IIII1llIIl.path)) end;

local function lIII1IIll(lII1I1IlI1l) 
return math.floor((lII1I1IlI1l * 10) + 0.5) / 10 end;

local function lIlIIIl1ll(l1ll11IllIll) 
return (l1ll11IllIll and {lIII1IIll(l1ll11IllIll.X),lIII1IIll(l1ll11IllIll.Y),lIII1IIll(l1ll11IllIll.Z)}) or nil end;

local lIII11l1ll11={l1I1ll1lI("\113\143\119\184\8",82),l1I1ll1lI("\39\176\170",25),l1I1ll1lI("\133\32\49\4\101\92\100\252",169),l1I1ll1lI("\95\87\100\122\126\92\218",202),l1I1ll1lI("\248\208\82\226\171\73\158\70",110),l1I1ll1lI("\215\192\215",249),l1I1ll1lI("\111\208\237\202\232",181),l1I1ll1lI("\6\164\222\8\227\248\141\219",114)};
local function lI1lllIl1I1(l1lI1I11ll1l1) 
l1lI1I11ll1l1=string.lower(tostring(l1lI1I11ll1l1 or l1I1ll1lI("",78)));
for llI1IIl11l11l,lll11lIl1IllI in ipairs(lIII11l1ll11) do 
if string.find(l1lI1I11ll1l1,lll11lIl1IllI) then 
return true end end;


return false end;



local llIII11ll11I={};
function llIII11ll11I.get_state() 
local l1III111,l1Il1I1lI=llI1l11l11l(),l1II111I1lI();
local l1IlIII1l11={game=lllIIllI1I1I,placeId=game.PlaceId,players=# lIl1IllIl1:GetPlayers()};
if l1III111 and l1Il1I1lI then 
l1IlIII1l11.position=lIlIIIl1ll(l1Il1I1lI.Position);
l1IlIII1l11.health=lIII1IIll(l1III111.Health) .. (l1I1ll1lI("\106",25) .. lIII1IIll(l1III111.MaxHealth));
l1IlIII1l11.walkSpeed=l1III111.WalkSpeed;
l1IlIII1l11.seated=(l1III111.SeatPart and l111I11I1llI(l1III111.SeatPart)) or false;
l1IlIII1l11.state=l1III111:GetState().Name end;

if lI1Il1ll1l:FindFirstChild(l1I1ll1lI("\255\21\196\25\165\208\252\219\126\129\162",194)) then 
l1IlIII1l11.leaderstats={};
for ll1llII1l1l,lll1Il1II in pairs(lllIIl11.statsNow()) do 
l1IlIII1l11.leaderstats[ll1llII1l1l]=tostring(lll1Il1II) end end;


local lII11I1II1II={};
for llIIIIll,l1lIll1111l in ipairs(lI11IlI1IlllI.ActiveList or {}) do 
table.insert(lII11I1II1II,l1lIll1111l.Name) end;

l1IlIII1l11.hubFeaturesOn=lII11I1II1II;
return l1IlIII1l11 end;

function llIII11ll11I.scan_game() 
local lIlIlll11ll1=l1II111I1lI();
local l111lI111ll1={remotes={},prompts={},buttons={},playerAttributes={}};
for lI11I1l1l,ll11ll1Il1l in ipairs(ll1Il1I1lI1:GetDescendants()) do 
if (# l111lI111ll1.remotes) >= 70 then 
break end;

if (ll11ll1Il1l:IsA(l1I1ll1lI("\193\182\226\51\237\60\161\48\14\61\135",208)) or ll11ll1Il1l:IsA(l1I1ll1lI("\72\186\118\201\140\192\215\68\65\88\85\104\92\211",163))) or ll11ll1Il1l:IsA(l1I1ll1lI("\96\7\244\86\139\35\125\99\89\240\209\194\32\18\35\188\224\143\115\173\99",49)) then 
table.insert(l111lI111ll1.remotes,ll11ll1Il1l.ClassName:gsub(l1I1ll1lI("\151\252\27\204\3\159",193),l1I1ll1lI("",222)) .. (l1I1ll1lI("\149",108) .. l111I11I1llI(ll11ll1Il1l))) end end;


local lIII1IIlI111={};
for llI1lIIl,ll111III in ipairs(workspace:GetDescendants()) do 
if ll111III:IsA(l1I1ll1lI("\191\32\123\65\84\224\242\219\204\37\61\190\240\129\106",69)) and ll111III.Enabled then 
local lI1lIllll1lIl=lIlll1Il1(ll111III.Parent);
table.insert(lIII1IIlI111,{path=l111I11I1llI(ll111III),action=ll111III.ActionText,object=ll111III.ObjectText,hold=ll111III.HoldDuration,dist=((lI1lIllll1lIl and lIlIlll11ll1) and math.floor((lI1lIllll1lIl - lIlIlll11ll1.Position).Magnitude)) or nil}) end end;


table.sort(lIII1IIlI111,function(l1llIll11I,l1lI11l11) 
return (l1llIll11I.dist or 1e9) < (l1lI11l11.dist or 1e9) end);

for lI1lllI11l1l=1,math.min(25,# lIII1IIlI111) do 
l111lI111ll1.prompts[lI1lllI11l1l]=lIII1IIlI111[lI1lllI11l1l] end;

local l1llllIll1l=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\197\249\206\72\24\163\121\142\86",93));
if l1llllIll1l then 
for l11IIIl1l1,l1II1Il11lIll in ipairs(l1llllIll1l:GetDescendants()) do 
if (# l111lI111ll1.buttons) >= 40 then 
break end;

if (l1II1Il11lIll:IsA(l1I1ll1lI("\191\223\254\229\146\137\189\176\129",230)) and l1II1Il11lIll.Visible) and (l1II1Il11lIll.AbsoluteSize.X > 4) then 
local ll111lIIIl=l1II1Il11lIll:FindFirstAncestorOfClass(l1I1ll1lI("\232\224\113\124\72\93\180\184\58",216));
if ll111lIIIl and ll111lIIIl.Enabled then 
local lII1ll1lIlIl=((l1II1Il11lIll:IsA(l1I1ll1lI("\145\128\167\21\111\20\250\63\128\60",13)) and (l1II1Il11lIll.Text ~= l1I1ll1lI("",95))) and l1II1Il11lIll.Text) or l1II1Il11lIll.Name;
table.insert(l111lI111ll1.buttons,lI1l1IIl(lII1ll1lIlIl,30) .. (l1I1ll1lI("\15\24\33",202) .. l111I11I1llI(l1II1Il11lIll))) end end end end;




for llllI1llll,lI11IIl1llI1 in pairs(lI1Il1ll1l:GetAttributes()) do 
l111lI111ll1.playerAttributes[llllI1llll]=tostring(lI11IIl1llI1) end;

local lI1I1lIII1l={};
for llI1I1II1,ll11Ill1II1l in ipairs(workspace:GetChildren()) do 
if (((# lI1I1lIII1l) < 40) and (not ll11Ill1II1l:IsA(l1I1ll1lI("\145\128\173\19\76\8\224",13)))) and (not ll11Ill1II1l:IsA(l1I1ll1lI("\12\36\12\18\69\104",170))) then 
table.insert(lI1I1lIII1l,ll11Ill1II1l.Name .. (l1I1ll1lI("\187\139",248) .. (ll11Ill1II1l.ClassName .. l1I1ll1lI("\12",121)))) end end;


l111lI111ll1.workspaceTop=lI1I1lIII1l;
return l111lI111ll1 end;

function llIII11ll11I.find(lIIl11lIII1) 
local llIlI1I11ll=string.lower(tostring(lIIl11lIII1.name or l1I1ll1lI("",19)));
if llIlI1I11ll == l1I1ll1lI("",187) then 
return {error=l1I1ll1lI("\146\220\249\116\125\80\254\117\190\15\161",61)} end;

local l111l11lIIlll=l1II111I1lI();
local llII1IIIl={};
for lllIll11ll1I,ll1lIIII in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll1lIIII.Name),llIlI1I11ll,1,true) and (not (lI1Il1ll1l.Character and ll1lIIII:IsDescendantOf(lI1Il1ll1l.Character))) then 
local l1lII1IIl=lIlll1Il1(ll1lIIII);
table.insert(llII1IIIl,{path=l111I11I1llI(ll1lIIII),class=ll1lIIII.ClassName,pos=lIlIIIl1ll(l1lII1IIl),dist=((l1lII1IIl and l111l11lIIlll) and math.floor((l1lII1IIl - l111l11lIIlll.Position).Magnitude)) or nil});
if (# llII1IIIl) >= 200 then 
break end end end;



table.sort(llII1IIIl,function(l11lllI1II1l,lIlIIllll) 
return (l11lllI1II1l.dist or 1e9) < (lIlIIllll.dist or 1e9) end);

local lIIl1II1llI={};
for llII1ll1=1,math.min(tonumber(lIIl11lIII1.limit) or 15,30,# llII1IIIl) do 
lIIl1II1llI[llII1ll1]=llII1IIIl[llII1ll1] end;

return {count=# llII1IIIl,nearest=lIIl1II1llI} end;

function llIII11ll11I.walk_to(lIl11IIIII) 
local llI1lII1I1lIl,lII1lII11Ill1=llI1l11l11l(),l1II111I1lI();
local ll1lI1IlII11l=l1lIl11Il(lIl11IIIII);
if not ((llI1lII1I1lIl and lII1lII11Ill1) and ll1lI1IlII11l) then 
return {error=l1I1ll1lI("\182\229\151\228\111\124\91\94\108\181\42\101\107\247\47\165\92\27\85\112\210\217",198)} end;

local l1IllI1lII111=os.clock();
while (not lllIIl11.stopped) and ((os.clock() - l1IllI1lII111) < (tonumber(lIl11IIIII.timeout) or 12)) do 
llI1lII1I1lIl:MoveTo(ll1lI1IlII11l);
if (Vector3.new(ll1lI1IlII11l.X,0,ll1lI1IlII11l.Z) - Vector3.new(lII1lII11Ill1.Position.X,0,lII1lII11Ill1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlIIIl1ll(lII1lII11Ill1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlIIIl1ll(lII1lII11Ill1.Position),distanceLeft=math.floor((ll1lI1IlII11l - lII1lII11Ill1.Position).Magnitude)} end;

function llIII11ll11I.teleport(ll11IllI1) 
local lI1I11ll=l1II111I1lI();
local l1IIIIl1I1lI=l1lIl11Il(ll11IllI1);
if not (lI1I11ll and l1IIIIl1I1lI) then 
return {error=l1I1ll1lI("\43\118\214\64\159\27\94\112\70\17\22\37\125\2\21\201\193\136\116\212\2\190",65)} end;

lI1I11ll.AssemblyLinearVelocity=Vector3.zero;
lI1I11ll.CFrame=CFrame.new(l1IIIIl1I1lI + Vector3.new(0,3,0)) * lI1I11ll.CFrame.Rotation;
task.wait(0.3);
return {position=lIlIIIl1ll(lI1I11ll.Position),note=l1I1ll1lI("\226\46\129\219\67\60\138\140\160\152\251\133\14\87\123\212\85\148\16\75\99\68\233\5\38\123\9\4\136\192\221\36\210\9\169\253\232\155\123\110\86\162\143\188\52\117",228)} end;

function llIII11ll11I.jump() 
local l11111l11l1II=llI1l11l11l();
if l11111l11l1II then 
l11111l11l1II:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l11111l11l1II ~= nil} end;

function llIII11ll11I.use_prompt(ll1lI1ll11I) 
local ll11I1lI111II=llI111l11l(ll1lI1ll11I.path);
if not (ll11I1lI111II and ll11I1lI111II:IsA(l1I1ll1lI("\165\137\164\253\98\38\110\144\104\145\30\81\142\171\31",44))) then 
local lII1I1llII1=string.lower(tostring(ll1lI1ll11I.text or l1I1ll1lI("",104)));
local ll1I11l1=l1II111I1lI();
local l11lIIl1,llIIll1ll;
for lII1IlI1IIl1l,lll1II1l1I in ipairs(workspace:GetDescendants()) do 
if (lll1II1l1I:IsA(l1I1ll1lI("\79\135\190\191\142\180\14\91\26\208\71\130\61\98\75",250)) and lll1II1l1I.Enabled) and ((lII1I1llII1 == l1I1ll1lI("",30)) or string.find(string.lower(lll1II1l1I.ActionText .. (l1I1ll1lI("\149",177) .. lll1II1l1I.ObjectText)),lII1I1llII1,1,true)) then 
local llI11l111I=lIlll1Il1(lll1II1l1I.Parent);
local lI11Illll=((llI11l111I and ll1I11l1) and (llI11l111I - ll1I11l1.Position).Magnitude) or 1e9;
if (not llIIll1ll) or (lI11Illll < llIIll1ll) then 
l11lIIl1,llIIll1ll=lll1II1l1I,lI11Illll end end end;



ll11I1lI111II=l11lIIl1 end;

if not ll11I1lI111II then 
return {error=l1I1ll1lI("\5\60\211\153\143\140\174\141\119\99\121\131\92\167\16",8)} end;

if lI1lllIl1I1(ll11I1lI111II.ActionText) or lI1lllIl1I1(ll11I1lI111II.ObjectText) then 
return {error=l1I1ll1lI("\163\100\202\139\208\254\79\27\37\95\115\84\207\219\39\198\14\220\76\26\115\7\180\222\254\232\139\213\74\2\67",164)} end;

if type(fireproximityprompt) == l1I1ll1lI("\195\62\21\54\175\242\152\122",124) then 
pcall(fireproximityprompt,ll11I1lI111II) else 

ll11I1lI111II:InputHoldBegin();
task.wait(ll11I1lI111II.HoldDuration + 0.1);
ll11I1lI111II:InputHoldEnd() end;

return {used=l111I11I1llI(ll11I1lI111II),action=ll11I1lI111II.ActionText} end;

function llIII11ll11I.press_button(llI1Ill1) 
local l1III111llII1=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\239\253\126\30\94\186\74\160\241",78));
local lllIlIIllII=llI111l11l(llI1Ill1.path);
if (not (lllIlIIllII and lllIlIIllII:IsA(l1I1ll1lI("\50\160\170\165\248\201\227\118\11",41)))) and l1III111llII1 then 
local l1l1lII11I=string.lower(tostring(llI1Ill1.text or l1I1ll1lI("",126)));
for l1ll11IIl1ll1,ll11Il11lI in ipairs(l1III111llII1:GetDescendants()) do 
if ll11Il11lI:IsA(l1I1ll1lI("\111\15\78\85\194\217\205\192\241",54)) and ll11Il11lI.Visible then 
local lIIIll1l=(ll11Il11lI:IsA(l1I1ll1lI("\11\80\105\115\101\108\211\155\204\46",186)) and ll11Il11lI.Text) or ll11Il11lI.Name;
if (l1l1lII11I ~= l1I1ll1lI("",162)) and string.find(string.lower(lIIIll1l),l1l1lII11I,1,true) then 
lllIlIIllII=ll11Il11lI;
break end end end end;




if not (lllIlIIllII and lllIlIIllII:IsA(l1I1ll1lI("\180\198\134\62\204\13\176\201\229",176))) then 
return {error=l1I1ll1lI("\233\198\103\125\178\173\195\179\12\87\95\234\38\156\58\114",232)} end;

local l111IIlI=(lllIlIIllII:IsA(l1I1ll1lI("\171\174\169\165\161\24\69\25\149\81",11)) and lllIlIIllII.Text) or lllIlIIllII.Name;
if lI1lllIl1I1(l111IIlI) or lI1lllIl1I1(lllIlIIllII.Name) then 
return {error=l1I1ll1lI("\225\182\233\41\234\60\128\124\75\39\155\136\137\195\161\136\119\55\112\130\9\165\27\89\112\80\67\9\44\58\55",208)} end;

local l11IIlll=false;
if type(getconnections) == l1I1ll1lI("\153\55\74\106\89\244\228\49",85) then 
for l11l1I1I11111,ll1l1llI1II1I in ipairs({l1I1ll1lI("\98\163\129\68\230\179\139\154\43",114),l1I1ll1lI("\101\21\82\100\210\239\204\219\235\222\81\182\152\68\132\86\211",54),l1I1ll1lI("\69\53\50\4\178\143\236\251\203\254\113\86\127\167\122\187",22)}) do 
local l1llIlIl1I1I,llI11llII1=pcall(getconnections,lllIlIIllII[ll1l1llI1II1I]);
if l1llIlIl1I1I and llI11llII1 then 
for lllIllIllI1I1,l11lIlI1Il in ipairs(llI11llII1) do 
pcall(function() 
l11lIlI1Il:Fire() end);

l11IIlll=true end end end end;




if (not l11IIlll) and (type(firesignal) == l1I1ll1lI("\249\87\106\74\121\212\196\209",53)) then 
pcall(firesignal,lllIlIIllII.MouseButton1Click);
pcall(firesignal,lllIlIIllII.Activated) end;

return {pressed=l111I11I1llI(lllIlIIllII),text=l111IIlI} end;

function llIII11ll11I.list_features(lII111I1I1I) 
local l111lII11I=string.lower(tostring(lII111I1I1I.search or l1I1ll1lI("",188)));
local l11I11IIlI={};
if l111lII11I == l1I1ll1lI("",230) then 

for ll1Il1lI1Il,lI1IllI111II in pairs(l11I1IIlIl) do 
if ((lI1IllI111II.Type == l1I1ll1lI("\78\176\124\193\148\192",163)) and (string.sub(tostring(ll1Il1lI1Il),1,3) ~= l1I1ll1lI("\158\186\44",136))) and (string.sub(tostring(ll1Il1lI1Il),1,6) ~= l1I1ll1lI("\228\176\69\128\69\229",129)) then 
table.insert(l11I11IIlI,tostring((lI1IllI111II.Title or lI1IllI111II.Name) or ll1Il1lI1Il) .. (l1I1ll1lI("\187\248",248) .. (tostring(ll1Il1lI1Il) .. (l1I1ll1lI("\210",123) .. ((lI1IllI111II.Value and l1I1ll1lI("\53\90\97",221)) or l1I1ll1lI("",187)))))) end end;


table.sort(l11I11IIlI);
return {count=# l11I11IIlI,switches=lI1l1IIl(table.concat(l11I11IIlI,l1I1ll1lI("\171\157",215)),9000),note=l1I1ll1lI("\230\172\71\161\100\194\193\157\226\90\81\99\19\61\80\208\115\60\197\67\211\95\24\48\12\201\192\183\181\222\203\64\17\76\180\128\11\170\170\160\153\32\38\20\36\29\113\246\151\153\59\226\35\121\36\24\43\162\243\145\152\172\243\124\39\108\149",145)} end;

for llIlIl1I1,l1lll1lII1I1 in pairs(l11I1IIlIl) do 
if (((l1lll1lII1I1.Type == l1I1ll1lI("\15\138\206\130\110\210",159)) or (l1lll1lII1I1.Type == l1I1ll1lI("\73\179\114\194\157\215",163))) or (l1lll1lII1I1.Type == l1I1ll1lI("\76\144\182\170\130\183\19\74\7",250))) and (string.sub(tostring(llIlIl1I1),1,3) ~= l1I1ll1lI("\186\242\222",59)) then 
local lII11lllI1I=tostring((l1lll1lII1I1.Title or l1lll1lII1I1.Name) or llIlIl1I1);
if ((l111lII11I == l1I1ll1lI("",134)) or string.find(string.lower(lII11lllI1I),l111lII11I,1,true)) or string.find(string.lower(tostring(llIlIl1I1)),l111lII11I,1,true) then 
table.insert(l11I11IIlI,{flag=llIlIl1I1,name=lII11lllI1I,type=l1lll1lII1I1.Type,value=l1lll1lII1I1.Value,options=l1lll1lII1I1.Options,min=l1lll1lII1I1.Min,max=l1lll1lII1I1.Max});
if (# l11I11IIlI) >= 60 then 
break end end end end;




return {features=l11I11IIlI} end;

function llIII11ll11I.set_feature(lIII1Il1) 
local lll1ll1lI1=l11I1IIlIl[lIII1Il1.flag];
if not lll1ll1lI1 then 
return {error=l1I1ll1lI("\139\214\118\229\50\123\56\4\55\160\243\128\148\185\239\41\33\97\135\103\231\12\80\128\178\85\75\50\30\56\87\149\172\234\2\252\17\159\205\229\208\151\150\164\244",225)} end;

local lIII1l1lIIl=lIII1Il1.value;
if lll1ll1lI1.Type == l1I1ll1lI("\190\64\172\17\68\112",83) then 
lIII1l1lIIl=((lIII1l1lIIl == true) or (lIII1l1lIIl == l1I1ll1lI("\17\55\10\228",173))) or (lIII1l1lIIl == 1) elseif lll1ll1lI1.Type == l1I1ll1lI("\57\195\34\146\205\231",211) then 

lIII1l1lIIl=tonumber(lIII1l1lIIl) end;

lll1ll1lI1:Set(lIII1l1lIIl);
return {flag=lIII1Il1.flag,value=lll1ll1lI1.Value} end;

function llIII11ll11I.read_console(l1IIl11lll) 
local l1Ill1l1l1Il=lIl1l1I1lIlI:GetLogHistory();
local ll111ll1Ill=math.clamp(tonumber(l1IIl11lll.lines) or 25,1,60);
local l1Il11l1l1II={};
for llIIIIIIll1lI=math.max(1,((# l1Ill1l1l1Il) - ll111ll1Ill) + 1),# l1Ill1l1l1Il do 
local lII1l11IIII=l1Ill1l1l1Il[llIIIIIIll1lI];
table.insert(l1Il11l1l1II,((((lII1l11IIII.messageType == Enum.MessageType.MessageError) and l1I1ll1lI("\160\166\49\43\2\1\110\45",152)) or ((lII1l11IIII.messageType == Enum.MessageType.MessageWarning) and l1I1ll1lI("\126\114\94\51\99\28\142",237))) or l1I1ll1lI("",123)) .. lI1l1IIl(lII1l11IIII.message,240)) end;

return {lines=l1Il11l1l1II} end;

function llIII11ll11I.read_script(lI1IIIlI) 
local l1l1lI1l1l=llI111l11l(lI1IIIlI.path);
if not l1l1lI1l1l then 
return {error=l1I1ll1lI("\230\181\179\215\49\34\108\97\91",150)} end;

if type(decompile) ~= l1I1ll1lI("\243\238\197\198\95\2\72\170",76) then 
return {error=l1I1ll1lI("\149\89\213\157\243\142\35\84\118\110\95\74\217\203\196\37\31\134\120\126\39\30\168\174\136\251\210\249\126",148)} end;

local lIII1lllIl,l1Illlll1lIl=pcall(decompile,l1l1lI1l1l);
return (lIII1lllIl and {source=lI1l1IIl(l1Illlll1lIl,7000)}) or {error=tostring(l1Illlll1lIl)} end;


local function l1l1llI1l11l() 
local ll1I11lIIl,lIII11lII1ll1=false,{};
local llIIIlI1l1ll={};
function llIIIlI1l1ll.stopped() 
return ll1I11lIIl end;

function llIIIlI1l1ll.onStop(ll11ll11ll) 
table.insert(lIII11lII1ll1,ll11ll11ll) end;

function llIIIlI1l1ll.keep(l1l1II1111lll) 
table.insert(lIII11lII1ll1,l1l1II1111lll);
return l1l1II1111lll end;

function llIIIlI1l1ll.stopAll() 
ll1I11lIIl=true;
for l1lIll1llI,lIll11Il in ipairs(lIII11lII1ll1) do 
pcall(function() 
local lllIlll1IlI1I=typeof(lIll11Il);
if lllIlll1IlI1I == l1I1ll1lI("\70\181\178\149\178\51\66\24",251) then 
lIll11Il:Destroy() elseif lllIlll1IlI1I == l1I1ll1lI("\105\65\219\202\206\193\26\61\167\208\160\114\183\124\199\242\194\252\93",88) then 

lIll11Il:Disconnect() elseif type(lIll11Il) == l1I1ll1lI("\35\30\53\22\143\210\248\26",156) then 

lIll11Il() elseif type(lIll11Il) == l1I1ll1lI("\223\93\11\176\83\131",111) then 

task.cancel(lIll11Il) end end) end;



lIII11lII1ll1={} end;

return llIIIlI1l1ll end;


local lIl1lII111l={l1I1ll1lI("\15\39\30\10\55\13\247\186\241\3\253\44\131\215",154),l1I1ll1lI("\176\159\166\20\39\7\9\59\20\225\188\230\22\231\54\156\211\245\56\154\130",135),l1I1ll1lI("\75\113\236\244\221\199\20\44\190\246\191\125\170\106\212\243\217\240\91\72\78\70",88),l1I1ll1lI("\181\151\176\12\93\21\236\62\129\54\120\92\77\248\233\204\221\20\60\180",13),l1I1ll1lI("\37\41\4\8\155\223\151\118\212\12\165\235\238\203\126\115\70\163\154\166\62",140),l1I1ll1lI("\199\122\97\75\162\142\178\58\80\11\255\55\238",233),l1I1ll1lI("\108\174\32\124\34\253",254),l1I1ll1lI("\56\104\148\120\162\30\76\141\180\22\6\52\8\47\1\144\166\252",81)};
function llIII11ll11I.run_lua(lI11ll1Ill11l) 
local lIl1l111lI1=tostring(lI11ll1Ill11l.code or l1I1ll1lI("",252));
local lIIlI1Il=string.lower(lIl1l111lI1);
for lIl1I1I11II1,lII11III in ipairs(lIl1lII111l) do 
if string.find(lIIlI1Il,lII11III,1,true) then 
return {error=l1I1ll1lI("\65\181\99\168\19\167\139\245\95\54\30\3\34\89\243\160\246\3\253\40\131\146\239\42\157\134\169\182\164\140\4\31\124\130\5\156\35\65\96\90\241\1\113\35\6\45\134",98)} end end;


if lllIIl11.noCode then 
return {error=l1I1ll1lI("\52\92\178\156\87\227\176\174\129\117\43\6\126\29\121\246\197\201\51\241\58\115\63\2\44\170\189\215\137\162\167\123\32\103\198\112\178\25\72\142\184\85\0\40\9\56\87\209\177\241\19\131\24\141\194\244\215\197\128\188\180\157\151\12\81\73\239\71\206\100\60\84\70\240\163\211\37\24\119\182\209\145\115\177\55\174\227\222\233\118\61",113)} end;


local llI11I1l1I1I=l1lllIl1ll1.aiApprove or l1I1ll1lI("\244\237\96\124\13\67\150\191\115\121\32\254",216);
local l1Il1IIl=(llI11I1l1I1I == l1I1ll1lI("\214\6\192\15\185\130\236\192\123\144",194)) or ((llI11I1l1I1I == l1I1ll1lI("\112\127\252\130\155\56\232\39\56\32\24\37",206)) and (not lllIIl11.jobApproved));
if l1Il1IIl then 
if not lIllIll1II(lIl1l111lI1) then 
return {error=l1I1ll1lI("\47\141\204\197\109\192\13\171\226\157\202\98\110\83\185\156\175\117\109\29\251\52\179\61\111\73\108",159)} end;

lllIIl11.jobApproved=true end;

local lI11lI1I,ll1IIIIII1Il=loadstring(lIl1l111lI1);
if not lI11lI1I then 
return {error=l1I1ll1lI("\54\102\139\99\174\6\89\219\245",81) .. tostring(ll1IIIIII1Il)} end;

local lllI1l11III1={};
local l1Ill1IlII=l1l1llI1l11l();
local l1lIIIllIl1l1=setmetatable({stopped=l1Ill1IlII.stopped,safe=function(lIl1llll1) 


return lIl1llll1 end,onStop=l1Ill1IlII.onStop,keep=l1Ill1IlII.keep,print=function(...) 




local ll1lIl111l={};
for lIl1lIlIlll=1,select(l1I1ll1lI("\182",201),...) do 
ll1lIl111l[lIl1lIlIlll]=tostring(select(lIl1lIlIlll,...)) end;

table.insert(lllI1l11III1,table.concat(ll1lIl111l,l1I1ll1lI("\248",198))) end,warn=function(...) 


local l1Il1Illl1Ill={};
for l11lIllll=1,select(l1I1ll1lI("\172",37),...) do 
l1Il1Illl1Ill[l11lIllll]=tostring(select(l11lIllll,...)) end;

table.insert(lllI1l11III1,l1I1ll1lI("\78\62\199\33\233\119\92",17) .. table.concat(l1Il1Illl1Ill,l1I1ll1lI("\111",229))) end},{__index=getfenv(0)});


pcall(setfenv,lI11lI1I,l1lIIIllIl1l1);
local lIlIl11I11,lI1I1Il11IlI,lIl11I11llI1=false,nil,nil;
task.spawn(function() 
lI1I1Il11IlI,lIl11I11llI1=xpcall(lI11lI1I,function(ll1III1l1I1I) 
return tostring(ll1III1l1I1I) .. (l1I1ll1lI("\33",239) .. lI1l1IIl(debug.traceback(l1I1ll1lI("",95),2),600)) end);

lIlIl11I11=true end);

local l11lll1ll1I=os.clock();
while ((not lIlIl11I11) and (not lllIIl11.stopped)) and ((os.clock() - l11lll1ll1I) < 20) do 
task.wait(0.05) end;

l1Ill1IlII.stopAll();
local l1IIlI1IIIl1={finished=lIlIl11I11,ok=lI1I1Il11IlI,output=lI1l1IIl(table.concat(lllI1l11III1,l1I1ll1lI("\97",8)),5000)};
if not lIlIl11I11 then 
l1IIlI1IIIl1.note=l1I1ll1lI("\24\129\208\249\30\135\1\139\206\227\192\119\144\243\184\143\175\0\91\69\176\7\195\61\48\21\76\250\226\131\61\24\56\190\183\134\98\166\100\176\160\203\230\75\55\95\86\103\92\101\101\42\205\39\240\7",175) elseif lI1I1Il11IlI then 

l1IIlI1IIIl1.returned=((lIl11I11llI1 ~= nil) and lI1l1IIl(tostring(lIl11I11llI1),400)) or nil else 

l1IIlI1IIIl1.error=lI1l1IIl(tostring(lIl11I11llI1),1200) end;

return l1IIlI1IIIl1 end;

function llIII11ll11I.wait(ll11l1ll1lll) 
local l1I1IIll1Il11=math.clamp(tonumber(ll11l1ll1lll.seconds) or 1,0.1,30);
local lI11I111l=os.clock();
while (not lllIIl11.stopped) and ((os.clock() - lI11I111l) < l1I1IIll1Il11) do 
task.wait(0.1) end;

return {waited=l1I1IIll1Il11} end;



local function ll1lIIlllI1(l1l1II1l1IlIl) 
local llI1llIlllllI=lll1lll111();
if (not llI1llIlllllI) or (not lI1ll1ll) then 
return {error=l1I1ll1lI("\119\105\66\65\204\142\135\42\30\213\44\44\54\21\165\168\139\236",204)} end;

l1l1II1l1IlIl.place=tostring(game.PlaceId);
local llIllIll,ll1lIl1lIl=pcall(lI1ll1ll,{Url=llI1llIlllllI .. l1I1ll1lI("\165\46\130",51),Method=l1I1ll1lI("\75\234\186\241",223),Headers={[l1I1ll1lI("\82\174\2\74\134\181\31\76\17\18\43\16",100)]=l1I1ll1lI("\48\241\92\18\74\120\202\213\236\196\245\154\81\8\184\90",36)},Body=lll1l1l111(l1l1II1l1IlIl)});
if (not llIllIll) or (not ll1lIl1lIl) then 
return {error=l1I1ll1lI("\93\191\37\188\14\177\152\170\13",98)} end;

local lIIllI1l11,l1Illll1Ill1=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,ll1lIl1lIl.Body or l1I1ll1lI("",197));
return (lIIllI1l11 and l1Illll1Ill1) or {error=l1I1ll1lI("\93\227\128\233\140\51\56\104\96\87",149)} end;

function llIII11ll11I.remember(llIIll1lll) 
return ll1lIIlllI1({op=l1I1ll1lI("\201\230\110\124\64\81\150\191",216),text=llIIll1lll.text,all_games=llIIll1lll.all_games == true}) end;

function llIII11ll11I.forget(l1111lIllII) 
return ll1lIIlllI1({op=l1I1ll1lI("\99\234\225\208\216\249",89),id=l1111lIllII.id}) end;

function llIII11ll11I.save_code(l1l1IlIIlI1) 
return ll1lIIlllI1({op=l1I1ll1lI("\120\244\175\208\13\228\60\122\37",207),name=l1l1IlIIlI1.name,about=l1l1IlIIlI1.about,code=l1l1IlIIlI1.code,all_games=l1l1IlIIlI1.all_games == true}) end;

function llIII11ll11I.get_code(lIlIII1II1ll) 
return ll1lIIlllI1({op=l1I1ll1lI("\152\39\80\86\78\242\239\58",85),name=lIlIII1II1ll.name,part=lIlIII1II1ll.part}) end;

function llIII11ll11I.delete_code(llI11I11) 
return ll1lIIlllI1({op=l1I1ll1lI("\129\238\215\240\111\62\104\183\110\181\249",60),name=llI11I11.name}) end;


function llIII11ll11I.code_team(l111l111ll) 
local lIIl1llI11II=lll1lll111();
if (not lIIl1llI11II) or (not lI1ll1ll) then 
return {error=l1I1ll1lI("\167\235\31\199\16\159\140\255\202\145\211\165\168\131\137\0\91\14",193)} end;

local lIll1Il1I1,lI11IIlI1ll1=pcall(lI1ll1ll,{Url=lIIl1llI11II .. l1I1ll1lI("\44\34\118",64),Method=l1I1ll1lI("\117\132\168\129",252),Headers={[l1I1ll1lI("\38\202\221\227\248\195\211\4\33\80\182\150",57)]=l1I1ll1lI("\142\139\145\173\154\30\32\105\131\64\165\89\66\102\78\15",27)},Body=lll1l1l111({op=l1I1ll1lI("\187\160\128\154",42),task=l111l111ll.task,context=l111l111ll.context})});
if (not lIll1Il1I1) or (not lI11IIlI1ll1) then 
return {error=l1I1ll1lI("\69\218\217\52\220\20\196\91\18",239)} end;

local llIIlIIl1,lIl11III1lll=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,lI11IIlI1ll1.Body or l1I1ll1lI("",252));
return (llIIlIIl1 and lIl11III1lll) or {error=l1I1ll1lI("\217\226\103\57\76\93\128\186\54\97",216)} end;



function lllIIl11.statsNow() 
local llIl1IIll11={};
local l1lIlIl1I1=lI1Il1ll1l:FindFirstChild(l1I1ll1lI("\143\101\212\9\181\224\204\203\110\113\82",178));
for l1lI1I11IIIl1,l1I111ll1lI1 in ipairs((l1lIlIl1I1 and l1lIlIl1I1:GetChildren()) or {}) do 
if l1I111ll1lI1:IsA(l1I1ll1lI("\131\180\131\4\88\83\159\72\154",29)) then 
llIl1IIll11[l1I111ll1lI1.Name]=l1I111ll1lI1.Value end end;


local l1lIlI11=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\47\39\48\40\6\159\246\152\19",139));
for l1lI1Il1Ill,lIIll111l11Il in ipairs({lI1Il1ll1l,l1lIlI11}) do 
for lIllIl1Il1l,l1I11111II in ipairs((lIIll111l11Il and lIIll111l11Il:GetChildren()) or {}) do 
if ((l1I11111II:IsA(l1I1ll1lI("\125\42\101\33\199\37",255)) or l1I11111II:IsA(l1I1ll1lI("\86\38\200\53\238\77\9\83\116\193\202\232\195",17))) and (l1I11111II.Name ~= l1I1ll1lI("\93\132\45\122\102\73\248\245\196\63\8",68))) and string.find(string.lower(l1I11111II.Name),l1I1ll1lI("\246\223\250\193\72",92),1,true) then 
for llll1llI11l,l11I1l1III in pairs(llIl1IIll11) do 
local l1llllIlI1I1=l1I11111II:FindFirstChild(llll1llI11l);
if (((l1llllIlI1I1 and l1llllIlI1I1:IsA(l1I1ll1lI("\83\74\119\64\222\185\54\199\4",220))) and (type(l1llllIlI1I1.Value) == l1I1ll1lI("\75\112\82\35\104\51",237))) and (type(l11I1l1III) == l1I1ll1lI("\198\143\202\245\82\95",182))) and (l1llllIlI1I1.Value ~= l11I1l1III) then 
llIl1IIll11[llll1llI11l]=l1llllIlI1I1.Value end end end end end;





return llIl1IIll11 end;


function lllIIl11.uiData() 
local lI111Il1111I=workspace.CurrentCamera;
local l11lI11llII1=lI111Il1111I.ViewportSize;
local lllII1l1IIlll=game:GetService(l1I1ll1lI("\205\58\130\5\109\71\119\232\252\206",51)):GetGuiInset();
local lII1lll1l1Il=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\193\45\141\199\6\41\172\148\172",228));
local llllIlII1llll={};
local function l111ll11(l11I1I1l1I1) 
local l1lllI11lI=l11I1I1l1I1;
while l1lllI11lI and (l1lllI11lI ~= lII1lll1l1Il) do 
if l1lllI11lI:IsA(l1I1ll1lI("\28\144\192\170\96\221\6\173\228",159)) and (not l1lllI11lI.Visible) then 
return false elseif l1lllI11lI:IsA(l1I1ll1lI("\201\60\233\67\29\75\86\196\198",35)) and (not l1lllI11lI.Enabled) then 

return false end;

l1lllI11lI=l1lllI11lI.Parent end;

return true end;

if lII1lll1l1Il then 
for l1IIllIIIll1,lII111Illl in ipairs(lII1lll1l1Il:GetDescendants()) do 
if (# llllIlII1llll) >= 350 then 
break end;

if lII111Illl:IsA(l1I1ll1lI("\168\142\136\142\145\23\36\126\158",27)) then 
local llIII1lI,l11lIII1II1Il=lII111Illl.AbsoluteSize,lII111Illl.AbsolutePosition;
local lI1lIIllII1=lII111Illl:IsA(l1I1ll1lI("\18\46\2\39\158\223\147\107\223",140));
local l1Il1llI1llI=(((lII111Illl:IsA(l1I1ll1lI("\171\39\92\125\97\252\233\58\41",85)) or lII111Illl:IsA(l1I1ll1lI("\33\76\190\135\101\255\168\181\154\59",113))) or lII111Illl:IsA(l1I1ll1lI("\167\214\151\8\251\22\188",176))) and lII111Illl.Text) or l1I1ll1lI("",178);
local lllIll1IlI1=(((((llIII1lI.X >= 8) and (llIII1lI.Y >= 8)) and (l11lIII1II1Il.X < l11lI11llII1.X)) and (l11lIII1II1Il.Y < (l11lI11llII1.Y + lllII1l1IIlll.Y))) and ((l11lIII1II1Il.X + llIII1lI.X) > 0)) and ((l11lIII1II1Il.Y + llIII1lI.Y) > 0);
if (lllIll1IlI1 and (((lI1lIIllII1 or (l1Il1llI1llI ~= l1I1ll1lI("",110))) or (lII111Illl.BackgroundTransparency < 0.9)) or lII111Illl:IsA(l1I1ll1lI("\166\136\160\176\178\165\22\93\118\156",10)))) and l111ll11(lII111Illl) then 
local lI1IllII11=lII111Illl:FindFirstAncestorWhichIsA(l1I1ll1lI("\155\249\245\210\114\99\158\186\150",214));
local lll1l1I1ll11l=((lI1IllII11 and (not lI1IllII11.IgnoreGuiInset)) and lllII1l1IIlll.Y) or 0;
local l1I11lllII=lII111Illl.Name;
local lI1IlII1ll=lII111Illl.Parent;
for ll11I1lIl1I=1,3 do 
if (not lI1IlII1ll) or (lI1IlII1ll == lII1lll1l1Il) then 
break end;

l1I11lllII=lI1IlII1ll.Name .. (l1I1ll1lI("\209",14) .. l1I11lllII);
lI1IlII1ll=lI1IlII1ll.Parent end;

l1Il1llI1llI=string.gsub(string.sub(l1Il1llI1llI,1,40),l1I1ll1lI("\196\241\201\153\186\214\247",230),l1I1ll1lI("",75));
table.insert(llllIlII1llll,{math.floor(l11lIII1II1Il.X),math.floor(l11lIII1II1Il.Y + lll1l1I1ll11l),math.floor(llIII1lI.X),math.floor(llIII1lI.Y),(lI1lIIllII1 and 1) or 0,l1Il1llI1llI,l1I11lllII,0}) end end end end;




return {w=math.floor(l11lI11llII1.X),h=math.floor(l11lI11llII1.Y + lllII1l1IIlll.Y),inset=math.floor(lllII1l1IIlll.Y),items=llllIlII1llll} end;


function llIII11ll11I.see(ll1IlI1l1) 
local lII11l1l11Il=(((ll1IlI1l1.kind == l1I1ll1lI("\78\161\133",114)) or (ll1IlI1l1.kind == l1I1ll1lI("\60\10\28\84\113\236",171))) and ll1IlI1l1.kind) or l1I1ll1lI("\134\54\49\2\104\83",169);
local lI11Ill1ll111={op=l1I1ll1lI("\192\150\202",240),kind=lII11l1l11Il,question=ll1IlI1l1.question,range=ll1IlI1l1.range};
local lIII11II1l111=getgenv and getgenv().B;
if type(lIII11II1l111) == l1I1ll1lI("\126\174\9\186\237",179) then 
local llIl1111l,lIl1I111lI=pcall(function() 
if lII11l1l11Il == l1I1ll1lI("\137\92\137\35\125\107",67) then 
return lIII11II1l111.uiData({hub=false}) elseif lII11l1l11Il == l1I1ll1lI("\54\58\6\0\153\202",140) then 

return lIII11II1l111.cameraData(160,90) end;

return lIII11II1l111.mapData(math.clamp(tonumber(ll1IlI1l1.range) or 120,30,400),{trail=30}) end);

if (llIl1111l and lIl1I111lI) and ((# lll1l1l111(lIl1I111lI)) < 100000) then 
lI11Ill1ll111.data=lIl1I111lI end end;


if (not lI11Ill1ll111.data) and (lII11l1l11Il == l1I1ll1lI("\252\56\51\4\54\179",123)) then 

local lI1llIl1lI,l1II1IIlllII=pcall(lllIIl11.uiData);
if lI1llIl1lI and l1II1IIlllII then 
lI11Ill1ll111.data=l1II1IIlllII end end;


local l1I1IIlll=ll1lIIlllI1(lI11Ill1ll111);

if ((lII11l1l11Il == l1I1ll1lI("\139\201\229\194\130\147",230)) and lI11Ill1ll111.data) and (type(l1I1IIlll) == l1I1ll1lI("\207\164\235\169\71",127)) then 
local lIll1I111={};
for llllllIII1l1,lI1l111ll in ipairs(lI11Ill1ll111.data.items or {}) do 
if ((lI1l111ll[5] == 1) and (lI1l111ll[8] == 0)) and ((# lIll1I111) < 40) then 
table.insert(lIll1I111,(((lI1l111ll[6] ~= l1I1ll1lI("",171)) and (l1I1ll1lI("\234",214) .. (lI1l111ll[6] .. l1I1ll1lI("\73\213",175)))) or l1I1ll1lI("",134)) .. (lI1l111ll[7] .. (l1I1ll1lI("\122\223",227) .. (lI1l111ll[1] .. (l1I1ll1lI("\233",193) .. lI1l111ll[2]))))) end end;


l1I1IIlll.buttons=lIll1I111 end;

return l1I1IIlll end;


function llIII11ll11I.learn_game() 
local lIl1Il1ll1l={};
local lllIl1lIII,lIIl1l111Il1=pcall(llIII11ll11I.scan_game,{});
lIl1Il1ll1l.overview=(lllIl1lIII and lIIl1l111Il1) or nil;
local ll1l1l1II=lIl1IllIl1.LocalPlayer;
local lIII1Il1Illl={};
local l1I1llIllI11=ll1l1l1II:FindFirstChild(l1I1ll1lI("\89\12\231\87\130\56\111\117\84\225\240",49));
if l1I1llIllI11 then 
for ll1Il11lIIIl1,llll1I1Il1 in ipairs(l1I1llIllI11:GetChildren()) do 
lIII1Il1Illl[llll1I1Il1.Name]=tostring(llll1I1Il1.Value) end end;


lIl1Il1ll1l.leaderstats=lIII1Il1Illl;
local l1I11lIIlII11={};
for l11IIlIIll,lI1Il111l1l in ipairs(game:GetService(l1I1ll1lI("\39\176\179\139\228\222\246\109\0\93\133\119\184\232\173\150\160",41)):GetDescendants()) do 
if (lI1Il111l1l:IsA(l1I1ll1lI("\205\212\82\232\175\77\168\67\221\132\163",110)) or lI1Il111l1l:IsA(l1I1ll1lI("\210\200\228\86\99\86\127\124\85\38\125\44\205\57",199))) and ((# l1I11lIIlII11) < 160) then 
table.insert(l1I11lIIlII11,lI1Il111l1l:GetFullName() .. (l1I1ll1lI("\65\153",20) .. (lI1Il111l1l.ClassName .. l1I1ll1lI("\186",208)))) end end;


lIl1Il1ll1l.remotes=l1I11lIIlII11;
local lllIIlIlIII={};
for lllIIllll11,l1llI1II1Il in ipairs(ll1l1l1II:WaitForChild(l1I1ll1lI("\161\77\237\167\166\137\12\52\12",132)):GetChildren()) do 
if l1llI1II1Il:IsA(l1I1ll1lI("\66\162\30\91\134\181\44\20\44",100)) then 
table.insert(lllIIlIlIII,l1llI1II1Il.Name .. ((l1llI1II1Il.Enabled and l1I1ll1lI("",1)) or l1I1ll1lI("\106\167\196\112\46\92",243))) end end;


lIl1Il1ll1l.screens=lllIIlIlIII;
local lI111lIlll1={};
for l1lIIIIllI,lI1IIll1I1II in ipairs(workspace:GetChildren()) do 
if ((# lI111lIlll1) < 80) and (not lIl1IllIl1:GetPlayerFromCharacter(lI1IIll1I1II)) then 
table.insert(lI111lIlll1,lI1IIll1I1II.Name .. (l1I1ll1lI("\235\125",15) .. (lI1IIll1I1II.ClassName .. (l1I1ll1lI("\217\149",61) .. ((# lI1IIll1I1II:GetChildren()) .. l1I1ll1lI("\108",65)))))) end end;


lIl1Il1ll1l.workspace=lI111lIlll1;
return ll1lIIlllI1({op=l1I1ll1lI("\227\161\224\58\240\53\129",208),scan=lI1l1IIl(lll1l1l111(lIl1Il1ll1l),28000),game=lI11IlI1IlllI.GameName}) end;

function llIII11ll11I.list_memory() 
return ll1lIIlllI1({op=l1I1ll1lI("\118\182\104\210",163)}) end;


function llIII11ll11I.inspect(lI11Il1IlII) 
local l1lll1l11lI=llI111l11l(lI11Il1IlII.path);
if not l1lll1l11lI then 
return {error=l1I1ll1lI("\197\90\13\245\84\136\70\208\132",111)} end;

local l1lI111IIl={class=l1lll1l11lI.ClassName,name=l1lll1l11lI.Name,path=l1lll1l11lI:GetFullName()};
local lI1II1lI={};
for ll11lII1,lI11IlI1IIlI in ipairs({l1I1ll1lI("\25\147\216\236\56",229),l1I1ll1lI("\215\166\231\24",192),l1I1ll1lI("\26\140\37\11\33\152\143",245),l1I1ll1lI("\173\170\48\48\15\31\86",152),l1I1ll1lI("\144\130\186\16\35\26\22\39",135),l1I1ll1lI("\220\236\219\210",106),l1I1ll1lI("\209\217\250\219\72\11\182\70\132\95\223\151",92),l1I1ll1lI("\146\253\172\116\182\107\193\226",144),l1I1ll1lI("\169\78\165\53\71\121\77\8\27\46",83),l1I1ll1lI("\46\6\53\62\56\7\163\218\235\4",138),l1I1ll1lI("\172\193\149\105\170\29\128\243\195\247",160),l1I1ll1lI("\34\192\39\146\236\224\211\128\139\162\190\191",211),l1I1ll1lI("\40\36\7\192\174\245\7\221\46\134\221\246\51\169\146\188\161\180\129\18\88",173),l1I1ll1lI("\103\247\181\149\137\37",133),l1I1ll1lI("\66\186\185\169\182\60\77\9\226",251),l1I1ll1lI("\52\66\19\231\26\153\49\115\95",32),l1I1ll1lI("\175\204\59\243\7\117\59\20\55",225),l1I1ll1lI("\1\12\44\128\207\141\107\175",141),l1I1ll1lI("\35\212\98\29\44\21\191\164\157\255",4)}) do 
local ll11lI1lIIII1,lIIllIlI1II=pcall(function() 
return l1lll1l11lI[lI11IlI1IIlI] end);

if (ll11lI1lIIII1 and (lIIllIlI1II ~= nil)) and (typeof(lIIllIlI1II) ~= l1I1ll1lI("\70\181\178\149\178\51\66\24",251)) then 
lI1II1lI[lI11IlI1IIlI]=lI1l1IIl(tostring(lIIllIlI1II),120) end end;


l1lI111IIl.props=lI1II1lI;
local lI11lI11I={};
for lI1II1Ill,l1I11lIlI11lI in pairs(l1lll1l11lI:GetAttributes()) do 
lI11lI11I[lI1II1Ill]=lI1l1IIl(tostring(l1I11lIlI11lI),120) end;

l1lI111IIl.attributes=lI11lI11I;
local lIIlIllIll1,lIIlIll1IIIll={},0;
for llIIlII1I1l11,llll1llIlI in ipairs(l1lll1l11lI:GetChildren()) do 
lIIlIll1IIIll=lIIlIll1IIIll + 1;
if lIIlIll1IIIll <= math.clamp(tonumber(lI11Il1IlII.limit) or 60,1,150) then 
table.insert(lIIlIllIll1,llll1llIlI.Name .. (l1I1ll1lI("\232\178",214) .. (llll1llIlI.ClassName .. (l1I1ll1lI("\164\250",150) .. ((# llll1llIlI:GetChildren()) .. l1I1ll1lI("\182",107)))))) end end;


l1lI111IIl.children,l1lI111IIl.childCount=lIIlIllIll1,lIIlIll1IIIll;
return l1lI111IIl end;


local function ll1111ll(ll1llIl1Il1l1) 
local lI1ll1Ill={};
local lIlI111II=(ll1llIl1Il1l1 and string.lower(ll1llIl1Il1l1)) or nil;
local function lIIIlIl1(l1I11lII) 
for l1I1l1IIll1,ll11Il11I1 in ipairs(l1I11lII:GetDescendants()) do 
if (ll11Il11I1:IsA(l1I1ll1lI("\121\6\229\82\139\25\127\115\92\229\247",49)) or ll11Il11I1:IsA(l1I1ll1lI("\248\122\103\82\161\152\132\58\87\16\230\55",233))) or (ll11Il11I1:IsA(l1I1ll1lI("\6\150\145\174\157\169",9)) and (ll11Il11I1.RunContext == Enum.RunContext.Client)) then 
local ll1IIlll=ll11Il11I1:GetFullName();
if (not lIlI111II) or string.find(string.lower(ll1IIlll),lIlI111II,1,true) then 
table.insert(lI1ll1Ill,ll11Il11I1) end end end end;




for llllIIllI,l111l11ll in ipairs({game:GetService(l1I1ll1lI("\199\240\223\93\20\178\95\143\90\230\183\189\130\47\42\120\96",93)),game:GetService(l1I1ll1lI("\113\6\79\160\96\74\245\162\158\167\5\48\31\0\71",96)),game:GetService(l1I1ll1lI("\120\103\210\219\201\198\241\237\175\226\166\73\155",72)),lIl1IllIl1.LocalPlayer,workspace}) do 
pcall(lIIIlIl1,l111l11ll) end;

return lI1ll1Ill end;

function llIII11ll11I.list_scripts(l1l1lIIll1ll) 
local l1ll1l11=ll1111ll(l1l1lIIll1ll.filter);
local l11llllllIl1={};
for llIlIl1I,llIIIl111l1II in ipairs(l1ll1l11) do 
if llIlIl1I > 120 then 
break end;

table.insert(l11llllllIl1,llIIIl111l1II:GetFullName() .. (l1I1ll1lI("\251\203",184) .. (llIIIl111l1II.ClassName .. l1I1ll1lI("\122",2)))) end;

return {count=# l1ll1l11,scripts=l11llllllIl1} end;


function llIII11ll11I.search_scripts(l11IIlIIll1) 
local ll11l1l111l=tostring(l11IIlIIll1.text or l1I1ll1lI("",235));
if ll11l1l111l == l1I1ll1lI("",82) then 
return {error=l1I1ll1lI("\145\64\75\99\61\67\66\204\145\204\34",185)} end;

if type(decompile) ~= l1I1ll1lI("\147\192\225\114\41\88\177\117",61) then 
return {error=l1I1ll1lI("\167\88\140\78\160\135\183\138\60\64\101\104\85\57\196\142\205\103\1\141\116\55\28\16\162\181\136\155\210",130)} end;

local l1IlI11IIll,l11II1l1l11={},0;
local llIIIll11Il1I=os.clock();
for llllIl11l,lllI1Il1l in ipairs(ll1111ll(l11IIlIIll1.filter)) do 
if ((l11II1l1l11 >= 40) or ((os.clock() - llIIIll11Il1I) > 12)) or lllIIl11.stopped then 
break end;

l11II1l1l11=l11II1l1l11 + 1;
local lll1Il1111I11,l1IIllIl=pcall(decompile,lllI1Il1l);
if lll1Il1111I11 and (type(l1IIllIl) == l1I1ll1lI("\9\203\9\175\246\226",195)) then 
local llIIl111=0;
for lIl11Il11I1 in string.gmatch(l1IIllIl,l1I1ll1lI("\208\75\83\104\249",79)) do 
llIIl111=llIIl111 + 1;
if string.find(lIl11Il11I1,ll11l1l111l,1,true) then 
table.insert(l1IlI11IIll,lllI1Il1l:GetFullName() .. (l1I1ll1lI("\194",230) .. (llIIl111 .. (l1I1ll1lI("\127\69",141) .. lI1l1IIl(lIl11Il11I1:gsub(l1I1ll1lI("\86\127\52\92",22),l1I1ll1lI("",128)),160)))));
if (# l1IlI11IIll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l11II1l1l11,hits=l1IlI11IIll} end;


local function l1III11l111l(lllIIIIlllI1,ll11lIIlIll) 
return {type=l1I1ll1lI("\140\98\159\72\243\166",146),properties=lllIIIIlllI1,required=ll11lIIlIll} end;

local lIlII11lIlIl={type=l1I1ll1lI("\8\55\241\240\195\212",56)};
local lII1l1II1III={type=l1I1ll1lI("\27\92\171\81\130\56",81)};
local lIII1l1I1Ill={x=lII1l1II1III,y=lII1l1II1III,z=lII1l1II1III,path={type=l1I1ll1lI("\123\46\117\94\249\234",54),description=l1I1ll1lI("\19\160\175\139\173\205\246\109\13\25\186\106\188\255\236\166\170\55\56\4\13\44\100\236\251\218\14\252\55\196\248\14\58\135",41)}};
local llII1Il11lllI={{name=l1I1ll1lI("\242\254\223\250\88\31\70\176\148",76),description=l1I1ll1lI("\243\0\254\68\72\54\9\192\205\234\242\229\198\95\93\13\82\154\90\234\172\173\221\113\63\116\114\72\103\244\142\211\102\175\199\115\41\17\36\179\172\159\144\197\240\45\48\99\190\63\172\14\81\134\185\81\7\14\3\97\21\152\160\233\31\221\46\133\136\244\211\132\223\164\191\255",19)},{name=l1I1ll1lI("\146\82\221\128\140\140\58\92\112",148),description=l1I1ll1lI("\234\147\150\165\171\132\130\30\21\6\224\19\147\34\121\33\82\244\238\194\119\93\37\188\200\150\98\166\100\246\172\223\224\100\97\85\68\45\183\59\122\36\214\39\244\6\92\87\124\198\202\229\193\248\151\126\208\144\22\129\66\206\152\190\139\86\31\55\109\65\70\208\144\219\102\18\211\126\46\40\23\160\183\130\254\145\183\109\10\73\251\111\178\236\169\157\229\50\60\5\22\62\119\232\182\236\72",249)},{name=l1I1ll1lI("\45\188\247\145",143),description=l1I1ll1lI("\211\242\197\193\11\4\69\174\148\66\248\173\227\146\37\97\17\99\94\53\236\180\197\63\242\33\125\45\22\107\153\168\213\139\170\247\127\107\104\130\49\181\4\91\138\169\75\15\36\6\62\89\219\213\242\21\211\20\143\218\179\205\114\131\166\175\197",76),parameters=l1III11l111l({name=lIlII11lIlIl,limit=lII1l1II1III},{l1I1ll1lI("\241\202\220\20",107)})},{name=l1I1ll1lI("\56\36\13\28\104\125\248",170),description=l1I1ll1lI("\34\72\170\152\7\243\179\180\135\117\32\15\108\79\118\250\145\220\36\163\35\117\108\16\101\181\188\132\148\185\238\102\59\41\137\97\231\11\82\193\186\23\9\34\14\41\87\137\164\237\30\141",113),parameters=l1III11l111l(lIII1l1I1Ill)},{name=l1I1ll1lI("\97\208\207\226\221\242\197\77",73),description=l1I1ll1lI("\209\206\247\208\75\20\165\64\193\72\211\155\161\203\56\89\116\105\74\70\223\142\213\100\5\206\44\63\99\11\164\178\140\255\210\250\117\123\88\166\33\190\254\164\150\168\15\113\5\26\63\109\171\227\244\11\252\36\204\217\2\54\142\146\229\155\174\153\23\27\126\128\1\147\29\77\120\2\181",92),parameters=l1III11l111l(lIII1l1I1Ill)},{name=l1I1ll1lI("\213\254\252\225",75),description=l1I1ll1lI("\77\76\98\220\183\202\214\252\201\229\234\173\67\165\98\205\132\184\235\9\77\118\68\105\5",71)},{name=l1I1ll1lI("\224\230\202\110\13\163\81\150\79\246",93),description=l1I1ll1lI("\74\134\180\231\134\249\23\93\12\248\92\128\57\102\70\31\255\247\206\218\7\61\247\183\131\98\160\110\211\162\234\166\31\119\72\7\119\88\51\103\111\128\58\255\16\6\55\122\143\203\228\246\229\204\68\11\243\95\139\88\160\143\174\155\60\93\120\105\64\57\211\138\219\52\91\141\94\55\9\26\189\229\145\150\222\237\55\48\93\181\118\243",250),parameters=l1III11l111l({path=lIlII11lIlIl,text=lIlII11lIlIl})},{name=l1I1ll1lI("\53\23\58\146\222\190\108\190\27\166\251\215",141),description=l1I1ll1lI("\155\39\124\6\225\103\242\126\103\76\100\220\183\244\236\192\155\167\252\177\86\184\109\142\146\164\185\89\70\119\65\57\68\199\217\55\203\71\218\74\19\109\29\188\207\231\183\137\213\64\31\64\176\215\83\239\185\153\217\38\41\6\122\23",15),parameters=l1III11l111l({path=lIlII11lIlIl,text=lIlII11lIlIl})},{name=l1I1ll1lI("\185\188\156\5\98\119\155\90\139\55\86\108\94",29),description=l1I1ll1lI("\217\252\220\69\93\159\113\184\107\215\182\135\168\125\35\106\103\5\121\196\140\213\59\249\202\97\116\81\27\161\186\136\217\149\225\112\48\84\242\59\171\27\180\140\225\93\29\30\9\48\26\168\225\161\1\219\59\155\219\247\60\129\151\182\245\179\134\29\73\116\140\94\155\108",93),parameters=l1III11l111l({search=lIlII11lIlIl})},{name=l1I1ll1lI("\232\64\29\122\164\146\66\250\165\143\156",95),description=l1I1ll1lI("\108\31\37\9\135\220\169\247\218\195\15\17\78\89\137\80\250\191\231\152\57\98\118\105\89\49\240\149\155\59\232\33\56\35\3\52\231\171\136\147\186\228\35\119\105\161\61\163\4\91\128\249",38),parameters=l1III11l111l({flag=lIlII11lIlIl,value=lIlII11lIlIl},{l1I1ll1lI("\172\99\74\241",115),l1I1ll1lI("\83\24\250\54\242",33)})},{name=l1I1ll1lI("\29\30\0\37\44\158\174\243\25\192\39\147",155),description=l1I1ll1lI("\3\122\114\85\51\241\136\211\47\252\139\121\46\85\53\169\186\203\150\208\238\104\118\126\250\124\180\8\75\138\189\20\79\83\4\51\1\146\179\238\74\206\37\146\136\229\211\136\145\191\162\248\205",187),parameters=l1III11l111l({lines=lII1l1II1III})},{name=l1I1ll1lI("\87\174\154\177\4\104\20\230\40\225\40",252),description=l1I1ll1lI("\33\110\88\122\246\171\222\56\228\113\125\110\20\42\150\180\213\136\168\247\98\59\115\196\115\184\76\78\130\175\3\65\49\4\123\7\158\218\243\84\201\30\139\142\224\196\118\148\161\179\130\139\12\11\16\235\67\138\63\48",188),parameters=l1III11l111l({path=lIlII11lIlIl},{l1I1ll1lI("\31\179\224\209",197)})},{name=l1I1ll1lI("\218\143\201\200\91\88\88",182),description=l1I1ll1lI("\13\151\42\73\1\136\138\138\197\166\144\101\40\33\135\69\239\6\92\124\253\14\23\38\48\59\27\209\149\244\6\222\28\183\208\230\223\61\108\179\170\135\190\13\94\65\239\61\142\59\120\88\95\225\254\134\155\85\63\163\244\159\106\243\54\130\243\193\236\73\11\70\74\112\31\47\104\36\202\69\175\127\21\32\61\195\222\234\241\181\219\89\24\241\81\140\81\231\150\238\158\125\42\111\117\87\112\215\140\205\96",245),parameters=l1III11l111l({code=lIlII11lIlIl},{l1I1ll1lI("\214\212\239\32",108)})},{name=l1I1ll1lI("\104\74\88\133",235),description=l1I1ll1lI("\63\91\142\163\87\30\22\2\58\81\140\162\248\7\195\17\139\138\191\202\134\133\233\236\223\200\79\85\14\158\82\151\45\58\100\95\242\238\50\38\17\54\255\198\156\105\164\123\246",118),parameters=l1III11l111l({seconds=lII1l1II1III},{l1I1ll1lI("\233\58\248\73\22\65\98",35)})},{name=l1I1ll1lI("\105\67\122\201\242\208\205",71),description=l1I1ll1lI("\57\90\96\250\253\208\42\187\48\140\33\73\34\159\129\154\134\177\223\99\52\33\158\74\187\26\14\57\190\1\26\60\38\121\79\154\216\232\94\203\13\173\212\236\223\105\98\186\182\201\255\0\89\21\252\34\141\39\96\92\78\173\250\193\209\85\44\185\244\157\122\169\122\204\170",189),parameters=l1III11l111l({path=lIlII11lIlIl,limit=lII1l1II1III},{l1I1ll1lI("\195\146\219\212",240)})},{name=l1I1ll1lI("\157\72\255\170\156\136\40\51\12\123\79\102",132),description=l1I1ll1lI("\95\58\124\168\57\173\12\163\203\180\18\4\24\68\48\93\224\175\246\9\199\61\212\197\248\209\138\137\185\160\243\197\63\92\12\157\85\170\39\84\98\67\231\166\16\44\7\40\143\198\172\111\187\0\164\226\146\163\116\113\66\64\150\237\35\114\59\244\121\250\75\104\95\114\218\199\206\131\229\212\175\247\186\94\199",80),parameters=l1III11l111l({filter=lIlII11lIlIl})},{name=l1I1ll1lI("\64\181\100\175\3\170\176\188\28\39\24\23\51\10",98),description=l1I1ll1lI("\240\134\222\62\234\193\52\50\30\32\172\180\157\154\223\232\119\115\104\189\116\188\68\181\136\161\26\25\9\16\99\27\236\177\191\24\204\49\128\150\179\209\134\148\162\167\182\205\29\82\2\153\74\213\100\80\106\95\230\236\46\111\67\59\150\205\156\120\160\6\186\229\146\173\35\127\68\95\135\168\33\51\33\253\43\235\75\113\88\51\196\193\212\192\235\157\176\224\173\69\153\125\199\216",224),parameters=l1III11l111l({text=lIlII11lIlIl,filter=lIlII11lIlIl},{l1I1ll1lI("\149\84\196\154",148)})},{name=l1I1ll1lI("\106\47\26\34\170\191\140\141",6),description=l1I1ll1lI("\76\148\167\162\199\184\71\92\11\239\71\153\112\124\80\75\234\165\192\213\24\60\163\191\135\120\172\110\128\229\206\226\90\53\87\72\117\25\33\122\55\213\39\232\16\17\55\126\219\214\161\191\246\197\91\32\180\81\136\88\243\223\187\157\42\80\49\97\72\107\135\129\204\52\16\222\48\38\23\30\187\229\128\135\199\229\110\127\86\166\96\175\25\181\135\170\13\48\88\73",250),parameters=l1III11l111l({text=lIlII11lIlIl,all_games={type=l1I1ll1lI("\7\36\20\57\190\250\217",156)}},{l1I1ll1lI("\36\24\1\189",23)})},{name=l1I1ll1lI("\153\164\163\182\134\25",11),description=l1I1ll1lI("\100\104\69\252\3\54\121\8\123\150\200\147\103\211\67\160\255\201\220\41\101\90\233\144\191\38\57\28\246\105",103),parameters=l1III11l111l({id=lII1l1II1III},{l1I1ll1lI("\74\7",96)})},{name=l1I1ll1lI("\204\244\199\194\216\218\168\235\166",90),description=l1I1ll1lI("\98\128\58\123\35\76\228\243\206\34\21\50\251\215\130\117\180\49\191\225\215\238\27\100\91\95\110\183\107\106\103\202\48\236\73\94\69\116\217\129\247\206\238\198\94\91\190\90\193\93\221\154\182\153\123\82\125\122\95\86\133",68),parameters=l1III11l111l({name=lIlII11lIlIl,about=lIlII11lIlIl,code=lIlII11lIlIl,all_games={type=l1I1ll1lI("\97\143\186\97\213\147\177",114)}},{l1I1ll1lI("\17\48\178\194",142),l1I1ll1lI("\142\135\174\162\163",10),l1I1ll1lI("\156\164\181\180",11)})},{name=l1I1ll1lI("\61\250\47\185\219\10\53\148",227),description=l1I1ll1lI("\109\158\29\74\51\88\250\7\48\63\75\6\132\207\130\36\222\19\236\255\163\204\100\115\78\162\149\178\123\104\20\230\40\225\40\46\81\114\155\255\212\214\238\101\227\231\168\74\182\33\195\144\198\232\11\66\106\70\126\21\210\149\119\196\0\195\72\29\105\75\171\208\231\239\139\148\7\75\21\234\223\15\165\240\227\169\62\47\69\98\79\53\236\178\195\60\161\35\105\32\44\39\142\176\213\148\185\165\103\46\102\150\127\225\10\76\140\182\75\8\49\69",84),parameters=l1III11l111l({name=lIlII11lIlIl,part=lII1l1II1III},{l1I1ll1lI("\239\48\113\43",244)})},{name=l1I1ll1lI("\62\250\55\131\204\0\14\146\128\159\132",227),description=l1I1ll1lI("\197\52\112\43\7\46\219\162\148\141\174\225\43\40\104\128\116\225\14\71\195\181\10\12\32\69",244),parameters=l1III11l111l({name=lIlII11lIlIl},{l1I1ll1lI("\68\142\102\211",147)})},{name=l1I1ll1lI("\41\112\133\87\168\23\73\124\74\23\10",65),description=l1I1ll1lI("\68\233\255\151\206\236\49\172\241\233\72\188\115\207\143\129\244\91\71\39\78\114\83\220\37\55\215\14\210\73\76\55\10\215\147\227\245\196\212\9\18\72\171\150\9",89)},{name=l1I1ll1lI("\182\142\190",28),description=l1I1ll1lI("\124\114\182\2\71\34\29\121\31\157\220\181\21\198\30\155\128\236\218\57\150\243\169\128\184\17\92\23\231\27\195\42\117\78\90\251\238\193\44\29\107\179\246\135\50\190\124\171\174\141\226\80\121\87\3\41\72\38\123\32\199\57\163\6\18\40\109\221\200\237\218\182\198\80\23\160\65\200\67\209\144\184\153\42\12\51\120\69\104\202\201\215\39\3\214\124\62\14\89\189\175\134\169\220\243\116\58\65\242\104\189\179\179\142\187\28\50\29\89\43\14\241\189\234\12\228\99\153\217\233\49\201\151\162\157\177\152\89\25\96\129\66\211\10\72\98\90\252\87\53\54\27\123\149\219\128\113\196\60\172\229\201\205\102\105\3\160\151\184\33\124\20\246\103\252\56\32\74\124\220\228\192\208\231\220\236\165\229\79\182\115\142\216\169\246\89\10\103\70\110\69\149\152\39\221\18\221\90\64\52\6\172\158\191\185\202\250\72\12\87\163\215\11\249\184\156\141\105\51\11\108\25\104\244\180\208\32\230\115\109\37\8\58\208\249\211\136\188\158\118\61\108\141\121\249\78\71\117\184\29\71\55\6\121\7\154\214\254\82\193\28\140\142\173\252\106\146\243\176\157\251\18\65\0\236\82\149\43\98\29\64\230\242\131\40\11\46\245\247\154\102\231\96\171\242\200\169\78\127\82\77\41\82\54\41\42\204\119\240\77\2\56\124\199\137",119),parameters=l1III11l111l({kind=lIlII11lIlIl,question=lIlII11lIlIl,range=lII1l1II1III})},{name=l1I1ll1lI("\141\84\221\156\189\180\60\80\120\126",148),description=l1I1ll1lI("\115\110\72\247\87\39\49\0\40\197\206\132\111\210\67\161\254\222\220\41\102\77\173\217\184\52\111\16\178\38\179\46\114\66\111\208\251\214\153\161\211\170\254\229\75\163\35\217\159\175\242\90\11\35\90\109\74\193\138\121\146\23\223\95\3\40\26\245\151\225\252\196\244\81\12\86\235\215\69\225\162\221\156\63\34\17\112\25\103\244\173\208\32\167\48\118\33\25\105\145\178\129\156\231",103)},{name=l1I1ll1lI("\108\221\144\188\194\89\94\110\120",165),description=l1I1ll1lI("\217\222\77\167\179\73\159\81\152\137\184\131\78\83\110\63\69\78\205\132\145\152\14\192\126\63\53\22\187\237\216\198\204\177\104\21\82\188\104\245\236\162\146\231\36\50\13\26\111\96\251\247\228\54\254\32\200\219\9\51\215\148\150\154\255\150\26\51\59\141\91\144\10\83\55\81\2\15\58\54\0\15\193\151\191\29\206\17\232\238\239\210\122\45\174\166\139\185\127\85\14\230\18\249\45\107\23\102\233\249\137\212\234\36\191\183\191\112\184\37\202\159\212\227\25",110),parameters=l1III11l111l({task=lIlII11lIlIl,context=lIlII11lIlIl},{l1I1ll1lI("\255\210\96\98",232)})}};





























local lI11III1II1l1;
local function lllIIlI11l1l(llIII1l1II) 
if (type(llIII1l1II) == l1I1ll1lI("\124\59\37\27\178",22)) and lI11III1II1l1 then 
lI11III1II1l1:Set(string.format(l1I1ll1lI("\193\166\66\178\126\144\220\230\240\88\74\105\68\61\18\221\37\121\116\212\151\26\43\35\10\212\147\178\249\141\135\235\194\9\230\188\87\239\178\147\154\32\55\2\127\29\50\253\197\153\148\52\119\58\15\29\42\176\183\145\145\172\245\108\117\44\130",145),((llIII1l1II.gemini or 0) + (llIII1l1II.flash or 0)) + (llIII1l1II.lite or 0),llIII1l1II.groq or 0,llIII1l1II.openrouter or 0,llIII1l1II.cloudflare or 0)) end end;


local function ll1l1III1lII(l11llllll) 
local llllI1l11lI=lll1lll111();
if not llllI1l11lI then 
return nil,l1I1ll1lI("\235\253\212\135\229\203\174\235\164\69\245\100\195\156\248\235\15\87\116\121\121\64\217\152\115\223\11\157\116\10\38\28\255\197\249\232\201\252\11\79\80\175\213\89\248\183\223\190\6\101\2\22\89\46\227\255\193\53\228\62\136\98\27\39\154\245\152\137\179\156\117\33\102\148\59",90) end;

if not lI1ll1ll then 
return nil,l1I1ll1lI("\190\71\162\5\8\112\89\4\28\62\37\62\17\205\210\140\20\152\15\230\245\228\218\116\47\172\164\131\243\47\68\12\255\42\152\34\123\27",83) end;

local llII1IlI,l1IlI1l1=pcall(lI1ll1ll,{Url=llllI1l11lI .. l1I1ll1lI("\55\43\30",6),Method=l1I1ll1lI("\101\218\208\243",105),Headers={[l1I1ll1lI("\185\80\149\50\125\107\69\188\219\34\49\4",67)]=l1I1ll1lI("\238\49\191\251\162\123\188\113\193\149\201\184\93\94\86\65",126)},Body=lll1l1l111(l11llllll)});
if (not llII1IlI) or (not l1IlI1l1) then 
return nil,l1I1ll1lI("\246\133\247\134\73\78\126\122\93\1\201\133\196\213\93\209\96\63\103\21\165\164\253\232\218\191",166) end;

local l111IlII,l1IlIlIlII11l=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,l1IlI1l1.Body or l1I1ll1lI("",151));
if not l111IlII then 
return nil,l1I1ll1lI("\205\58\37\65\50\179\210\138\111\189\75\254",123) .. (tostring(l1IlI1l1.StatusCode) .. l1I1ll1lI("\76\37",188)) end;

lllIIlI11l1l(l1IlIlIlII11l.usage);
if l1IlIlIlII11l.error then 
if l1IlIlIlII11l.error == l1I1ll1lI("\77\175\170\70\245\171",114) then 
return nil,l1I1ll1lI("\148\112\251\33\93\136\184\31\6\91\10\36\10\221\184\248\30\129\107\162\201\229\129\195\184\174\188\184\141\4\17\6\159\70\217\102\122\96\93\254\248\119\97\14\35\184\207\221\126\167\14\246\228\220\239\106\63\66\95\209\144\44\119\44\232\54\187\71\22\65\49\193\206\200\213\228\147\68\238\168\88\207\96\211\145\251",99) end;

local lIl1l111I1IIl=tostring(l1IlIlIlII11l.message or l1IlIlIlII11l.error);
if string.find(lIl1l111I1IIl,l1I1ll1lI("\228\39\121\60\10\107\186\152\213\146\184\165\105\62\116\157",244),1,true) then 

lllIIl11.lastErrorFull=lIl1l111I1IIl;
local lIl111l1,l1lII11II={},{};
for llIlII1I1l,lIl1lIlIl1III in string.gmatch(lIl1l111I1IIl,l1I1ll1lI("\243\64\72\78\171\24\184\16\42\65\100\162\189\131\97\92\47\254\176",31)) do 
local lll1I1I1l1=((((lIl1lIlIl1III == l1I1ll1lI("\49\23\38",205)) and l1I1ll1lI("\214\51\16\201\48\39\15\95\169\170\147\215\195\230\115\62\74",242)) or ((lIl1lIlIl1III == l1I1ll1lI("\28\75\20",54)) and l1I1ll1lI("\163\100\221\139\198\232\95\1\113\68\116\21\217\146\48",164))) or (((lIl1lIlIl1III == l1I1ll1lI("\202\251\229",11)) or (lIl1lIlIl1III == l1I1ll1lI("\206\53\122",63))) and l1I1ll1lI("\95\218\150\117\193\11\220\73",239))) or (l1I1ll1lI("\112\59\212\60\245\10",17) .. lIl1lIlIl1III);
local lIllll111l=string.upper(string.sub(llIlII1I1l,1,1)) .. string.sub(llIlII1I1l,2);
if not lIl111l1[lIllll111l] then 
lIl111l1[lIllll111l]=true;
table.insert(l1lII11II,lIllll111l .. (l1I1ll1lI("\219",152) .. lll1I1I1l1)) end end;


return nil,l1I1ll1lI("\65\65\101\153\214\250\202\169\218\183\236\229\64\162\112\215\208\175\240\78\79\119\9\119\68\194\217\125",71) .. (table.concat(l1lII11II,l1I1ll1lI("\83\113",142)) .. l1I1ll1lI("\86\236\132\221\223\100\43\190\162\132\182\15\13\8\224\107\142\114\121\80\83\248\239\202\155",213)) end;

return nil,l1I1ll1lI("\42\26\211\140\143\145\172\143\57\99",8) .. (string.sub(lIl1l111I1IIl,1,160) .. (((l1IlIlIlII11l.status == 429) and l1I1ll1lI("\26\215\93\244\189\160\209\61\38\118\104\85\51\239\132\220\41\231\206\114\100\85\53\179\166\203\144\214\226\100\63\45\182\126\175\3\74\204",131)) or l1I1ll1lI("",99))) end;

return l1IlIlIlII11l end;


local function lIll11l1() 
while ((# lllIIl11.history) > 4) and ((# lll1l1l111(lllIIl11.history)) > 90000) do 
table.remove(lllIIl11.history,1);
while lllIIl11.history[1] and (not (((lllIIl11.history[1].role == l1I1ll1lI("\48\182\182\133",25)) and lllIIl11.history[1].parts[1]) and lllIIl11.history[1].parts[1].text)) do 
table.remove(lllIIl11.history,1) end end end;



local function l1I111I11I11(l1Il111llI) 
for llI1l1IIIII,lIl1lIIll111 in ipairs(l1Il111llI or {}) do 
if (lIl1lIIll111.functionCall and (type(lIl1lIIll111.functionCall.args) == l1I1ll1lI("\31\50\145\133\152",8))) and (next(lIl1lIIll111.functionCall.args) == nil) then 
lIl1lIIll111.functionCall.args=nil end end;


return l1Il111llI end;

local function l1111lI1(l1llIIlIIlIlI) 
if lllIIl11.running then 
l11lll1l1l1(l1I1ll1lI("\188\145\168\187\187\201\0\80\97\155\76\147\39\2\96\65\191\1\57\34\71\53\134\220\151\32\218\3\181\188\159\235\110\117\1\100\131\166\39\63\21\249\55\238\84\44",10));
return  end;

lllIIl11.running,lllIIl11.stopped=true,false;
if not lllIIl11.keepApproved then 
lllIIl11.jobApproved=false end;

lI1I11l1l11(l1I1ll1lI("\163\112\174",99),l1llIIlIIlIlI);
table.insert(lllIIl11.history,{role=l1I1ll1lI("\157\201\2\37",246),parts={{text=l1llIIlIIlIlI}}});
l1111lI1IIIl();
l11ll111II1II(true);

lllIIl11.worklog=lllIIl11.worklog or {};
local function llll1lI11I(llII1l1ll) 
table.insert(lllIIl11.worklog,string.sub(llII1l1ll,1,260));
while (# lllIIl11.worklog) > 30 do 
table.remove(lllIIl11.worklog,1) end end;


lllIIl11.wlog=llll1lI11I;
llll1lI11I(l1I1ll1lI("\252\187\244\220\13\13",182) .. string.gsub(string.sub(l1llIIlIIlIlI,1,200),l1I1ll1lI("\95",9),l1I1ll1lI("\47",165)));

local l1lll1IllIll=lllIIl11.forceKind;
for llIl1IIIlllI1,lI1lIIll1 in ipairs({l1I1ll1lI("\39\26\165\172\221\179\138\177\76\23\63\191\125\136\38\98",8),l1I1ll1lI("\252\191\230\212\127\13\109\103\90\17\239\78\23\231\57",182),l1I1ll1lI("\237\46\198\115\72\0\49\229\254\223\212\177\224\101\52\110\113",19),l1I1ll1lI("\218\246\183\182\157\154\159\162\39",248),l1I1ll1lI("\120\100\85\84\95\9\246\177\23\144\41\248\65\48\1",202),l1I1ll1lI("\255\232\99\56\127\24\184\115\205\148\147\205\119\62\109\106\79\78\249\134\210\36\232\49",94),l1I1ll1lI("\147\60\59\103",137),l1I1ll1lI("\236\208\253\225\170\235\130\223\130\105\135",90),l1I1ll1lI("\32\15\88\234\243\202\234\220",55)}) do 
if string.sub(l1llIIlIIlIlI,1,# lI1lIIll1) == lI1lIIll1 then 
l1lll1IllIll=l1lll1IllIll or l1I1ll1lI("\149\231\218\251",60) end end;


local lllIIIIIllI=0;
local l1IIIlII11=l1lllIl1ll1.aiSteps or 12;
while not lllIIl11.stopped do 
lllIIIIIllI=lllIIIIIllI + 1;
if lllIIIIIllI > l1IIIlII11 then 
l11lll1l1l1(l1I1ll1lI("\246\141\121\179\103\191\232\145\228\99\103\82\79\45",161) .. (l1IIIlII11 .. l1I1ll1lI("\27\112\247\252\221\192\93\109\128\242\182\60\251\122\203\232\223\250\93\92\88\1\35\73\44\35\52\201\12\249\20\17\52\10\205\222\163",88)));
break end;

lIll11l1();
local l1lIIl11III1,l1II1IIIII=ll1l1III1lII({contents=lllIIl11.history,tools=llII1Il11lllI,model=lllIIl11.forceModel or string.lower(tostring(l1lllIl1ll1.aiBrain or l1I1ll1lI("\158\158\133\222",43))),race=l1lllIl1ll1.aiRace ~= false,place=tostring(game.PlaceId),game=lI11IlI1IlllI.GameName,kind=l1lll1IllIll,worklog=table.concat(lllIIl11.worklog,l1I1ll1lI("\249",176)),lastModel=lllIIl11.lastModel});
if lllIIl11.stopped then 
break end;

if ((not l1lIIl11III1) and (not lllIIl11.retried)) and string.find(tostring(l1II1IIIII),l1I1ll1lI("\189\132\12\62",46),1,true) then 

lllIIl11.retried=true;
l11ll111II1II(true,l1I1ll1lI("\226\44\25\141\81\27\12\95\173\176\146\142\155\169\99\45\74\185\107\186\64\163\136\174\22\59\95\73\105",242));
local l1l1Il1IIIll=os.clock();
while (not lllIIl11.stopped) and ((os.clock() - l1l1Il1IIIll) < 8) do 
task.wait(0.2) end;

lllIIIIIllI=lllIIIIIllI - 1;
l1lIIl11III1,l1II1IIIII=ll1l1III1lII({contents=lllIIl11.history,tools=llII1Il11lllI,model=string.lower(tostring(l1lllIl1ll1.aiBrain or l1I1ll1lI("\158\192\229\232",58))),race=l1lllIl1ll1.aiRace ~= false,place=tostring(game.PlaceId),game=lI11IlI1IlllI.GameName,kind=l1lll1IllIll,worklog=table.concat(lllIIl11.worklog,l1I1ll1lI("\47",33)),lastModel=lllIIl11.lastModel}) end;

if not l1lIIl11III1 then 
lllIIl11.lastError=l1II1IIIII;
l11lll1l1l1(l1II1IIIII);
break end;

lllIIl11.retried=false;
if l1lIIl11III1.model then 
l11ll111II1II(true,l1I1ll1lI("\241\145\127\173\124\179\226\214\171\43\61\23\29\207\112\105\53",161) .. tostring(l1lIIl11III1.model));
lllIIl11.lastModel=tostring(l1lIIl11III1.model) .. (l1I1ll1lI("\224",62) .. tostring(l1lIIl11III1.name or l1I1ll1lI("",39))) end;

local l11l111l11ll=l1lIIl11III1.content or {role=l1I1ll1lI("\226\234\197\210\27",106),parts={}};
l11l111l11ll.role=l1I1ll1lI("\110\44\123\137\69",64);
l11l111l11ll.parts=l1I111I11I11(l11l111l11ll.parts or {});
table.insert(lllIIl11.history,l11l111l11ll);
local l1I1l1I1={};
for l1111111I1l,llIlIlllIlll1 in ipairs(l11l111l11ll.parts) do 
if (llIlIlllIlll1.text and (llIlIlllIlll1.text ~= l1I1ll1lI("",190))) and (not llIlIlllIlll1.thought) then 
lI1I11l1l11(l1I1ll1lI("\222\248",78),llIlIlllIlll1.text);
llll1lI11I(l1I1ll1lI("\238\242\129\242\210\84\229\231\10",91) .. string.gsub(string.sub(llIlIlllIlll1.text,1,160),l1I1ll1lI("\53",206),l1I1ll1lI("\191",110))) elseif llIlIlllIlll1.functionCall then 

table.insert(l1I1l1I1,llIlIlllIlll1.functionCall) end end;


if (# l1I1l1I1) == 0 then 
break end;

local llllIlIlIlI1={};
for lIlll1l1I,lII1IlIII1II in ipairs(l1I1l1I1) do 
if lllIIl11.stopped then 
break end;

local lll11111l1=((type(lII1IlIII1II.args) == l1I1ll1lI("\31\50\145\133\152",8)) and lII1IlIII1II.args) or {};
llII111llll(tostring(lII1IlIII1II.name),lll11111l1);
l11ll111II1II(true,(l1Illl1l11l1[lII1IlIII1II.name] or tostring(lII1IlIII1II.name)) .. l1I1ll1lI("\61\222\11",66));
local lll1l11IIlI1=llIII11ll11I[lII1IlIII1II.name];
local l1l1I11ll11II,lIlI11Il1;
if lll1l11IIlI1 then 
l1l1I11ll11II,lIlI11Il1=pcall(lll1l11IIlI1,lll11111l1);
if not l1l1I11ll11II then 
lIlI11Il1={error=tostring(lIlI11Il1)} end else 


lIlI11Il1={error=l1I1ll1lI("\253\180\172\153\56\58\119\47\75\126\240\139",150)} end;

local lIll1I1111I1,ll1l1l1I=pcall(lll1l1l111,lll11111l1);
local lIlIll1I11Il,lII11l11II1lI=pcall(lll1l1l111,lIlI11Il1);
llll1lI11I(tostring(lII1IlIII1II.name) .. (l1I1ll1lI("\139",111) .. (string.sub((lIll1I1111I1 and ll1l1l1I) or l1I1ll1lI("\44",66),1,90) .. (l1I1ll1lI("\95\120\79\71",154) .. string.sub((lIlIll1I11Il and lII11l11II1lI) or l1I1ll1lI("\138",108),1,140)))));

if ((type(lIlI11Il1) == l1I1ll1lI("\145\234\217\249\126",60)) and (type(lIlI11Il1.error) == l1I1ll1lI("\146\69\206\135\189\140",148))) and lllIIl11.autoLesson then 
lllIIl11.autoLesson(tostring(lII1IlIII1II.name),lll11111l1,lIlI11Il1.error) end;

table.insert(llllIlIlIlI1,{functionResponse={name=lII1IlIII1II.name,response={result=lI1l1IIl(lll1l1l111(lIlI11Il1),7000)}}}) end;

table.insert(lllIIl11.history,{role=l1I1ll1lI("\238\208\134\139",248),parts=llllIlIlIlI1}) end;

lllIIl11.running=false;
l11ll111II1II(false,(lllIIl11.stopped and l1I1ll1lI("\172\161\158\151\183\156\99",26)) or l1I1ll1lI("\168\90\154\34\97",67));
l1111lI1IIIl();
if lllIIl11.saveChat then 
lllIIl11.saveChat() end end;



do 
local lI1l1II1l=l1I1ll1lI("\164\64\168\2\93\103\79\4\80\42\56\14\0\133\208\153\84\213\8\169\246",83);
function lllIIl11.saveChat() 
if l1lllIl1ll1.aiKeepChat == false then 
return  end;

local llII1l11=lllIIl11.history;

local l11I1lIl1l11=1;
while (l11I1lIl1l11 < (# llII1l11)) and ((# lll1l1l111({table.unpack(llII1l11,l11I1lIl1l11)})) > 60000) do 
l11I1lIl1l11=l11I1lIl1l11 + 1;
while llII1l11[l11I1lIl1l11] and (not (((llII1l11[l11I1lIl1l11].role == l1I1ll1lI("\90\86\100\101",202)) and llII1l11[l11I1lIl1l11].parts[1]) and llII1l11[l11I1lIl1l11].parts[1].text)) do 
l11I1lIl1l11=l11I1lIl1l11 + 1 end end;


local l1lIIIIIII1={};
for lIII1111I1ll=l11I1lIl1l11,# llII1l11 do 
table.insert(l1lIIIIIII1,llII1l11[lIII1111I1ll]) end;

pcall(function() 
if writefile then 
writefile(lI1l1II1l,lll1l1l111({v=1,saved=os.time(),history=l1lIIIIIII1,worklog=lllIIl11.worklog,lastModel=lllIIl11.lastModel})) end end) end;



function lllIIl11.clearChat() 
lllIIl11.worklog,lllIIl11.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(lI1l1II1l) then 
delfile(lI1l1II1l) end end) end;



task.delay(1,function() 
if (l1lllIl1ll1.aiKeepChat == false) or ((# lllIIl11.history) > 0) then 
return  end;

local ll1lI1I1lllII,lIIlI1l1l1I=pcall(function() 
return ((isfile and isfile(lI1l1II1l)) and readfile(lI1l1II1l)) or nil end);

if not (ll1lI1I1lllII and lIIlI1l1l1I) then 
return  end;

local lll11llll,lIl1Illl=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,lIIlI1l1l1I);
if not (((lll11llll and (type(lIl1Illl) == l1I1ll1lI("\171\144\29\43\126",46))) and (type(lIl1Illl.history) == l1I1ll1lI("\55\98\61\192\12",0))) and ((# lIl1Illl.history) > 0)) then 
return  end;

lllIIl11.history=lIl1Illl.history;
lllIIl11.worklog=((type(lIl1Illl.worklog) == l1I1ll1lI("\155\132\163\187\178",10)) and lIl1Illl.worklog) or {};
lllIIl11.lastModel=lIl1Illl.lastModel;
local lI1lI1Il11I=math.floor((os.time() - (tonumber(lIl1Illl.saved) or os.time())) / 60);
l11lll1l1l1(l1I1ll1lI("\20\224\94\18\74\126\217\129\230\195\250\193\27\9\178\71\149\94\206\139\183\203\115",36) .. ((((lI1lI1Il11I < 60) and (lI1lI1Il11I .. l1I1ll1lI("\1\156\21\64",84))) or (math.floor(lI1lI1Il11I / 60) .. l1I1ll1lI("\47\169",254))) .. l1I1ll1lI("\59\196\142\202\107\89\131\90\49\13\89\226\231\133\230\203\171\116\121\91\183\112\243\241\174\136\231",223)));
local lIlIlIlI=0;
for lI11111Ill1l=math.max(1,(# lllIIl11.history) - 40),# lllIIl11.history do 
local l1lII11Il1=lllIIl11.history[lI11111Ill1l];
for lIII1Ill11lll,lIlII1ll1IIll in ipairs(l1lII11Il1.parts or {}) do 
if ((lIlII1ll1IIll.text and (lIlII1ll1IIll.text ~= l1I1ll1lI("",99))) and (not lIlII1ll1IIll.thought)) and (lIlIlIlI < 30) then 
lIlIlIlI=lIlIlIlI + 1;
lI1I11l1l11(((l1lII11Il1.role == l1I1ll1lI("\221\137\194\229",182)) and l1I1ll1lI("\156\228\206",60)) or l1I1ll1lI("\142\140",10),lIlII1ll1IIll.text) end end end end) end;







local l1IIl1111={scripts={},rows={},auto=nil};
local function lIll1I11(lIllllIIIIIl) 
return string.lower(tostring(lIllllIIIIIl or l1I1ll1lI("",168))) end;

local function l11l1II1l(lIl1IIIlI1II) 
return tostring(lIl1IIIlI1II or l1I1ll1lI("",227)):gsub(l1I1ll1lI("\49\247\231\146",197),l1I1ll1lI("",247)):gsub(l1I1ll1lI("\22\163\46\249",98),l1I1ll1lI("",243)) end;

local function llI1I1l11IlI1(ll1ll11Il) 
local l111l1IIIlll={};
for l1I1lIIl1ll1 in string.gmatch(lIll1I11(ll1ll11Il),l1I1ll1lI("\120\158\217\112\187",114)) do 
l1I1lIIl1ll1=l11l1II1l(l1I1lIIl1ll1);
if l1I1lIIl1ll1 ~= l1I1ll1lI("",155) then 
table.insert(l111l1IIIlll,l1I1lIIl1ll1) end end;


return l111l1IIIlll end;

local function lII11lI1(ll11l11l1Il1I,lIIII1IIII11) 
for lIlIl11lII11I,llIlII1Illl in ipairs(lIIII1IIII11) do 
if string.find(ll11l11l1Il1I,llIlII1Illl,1,true) then 
return true end end;


return false end;


l1IIl1111.lower,l1IIl1111.trim=lIll1I11,l11l1II1l;
do 

local l1lII11I=l1I1ll1lI("\15\254\63\122\70\121\213\244\154\218\226\26\184\232\181\77\161\117\223\208\201\232\68\79",52);
local function l1II1I1l11() 
local l1lIl11Illll,llIll1I1=pcall(function() 
return ((isfile and isfile(l1lII11I)) and readfile(l1lII11I)) or nil end);

if l1lIl11Illll and llIll1I1 then 
local l11Illl11l1Il,ll1I1I11Il=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,llIll1I1);
if l11Illl11l1Il and (type(ll1I1I11Il) == l1I1ll1lI("\231\178\237\48\252",208)) then 
return ll1I1I11Il end end;


return {} end;

local function ll1I11I1IIll1() 
pcall(function() 
if writefile then 
writefile(l1lII11I,lll1l1l111(l1IIl1111.scripts)) end end) end;



local function l1II1l1lI1I1(l11I1I1I1II1) 
local lI1I1I111l1I=lIll1I11(l11I1I1I1II1);
for l11lIlI1I1,lIIl1lIII11 in ipairs(lIl1lII111l) do 
if string.find(lI1I1I111l1I,lIIl1lIII11,1,true) then 
return false,lIIl1lIII11 end end;


return true end;

local function llI111lIll(l1IIll111I) 
local l1Ill11l=l1l1llI1l11l();
local lI1Il11Il1I1,l1l11l11ll=loadstring(l1I1ll1lI("\189\110\207\159\207\187\88\85\106\91\107\80\223\215\119\219\15\226\72\1\35\71\251\218\240\254\219\133\22\75\9\234\223\26\172",164) .. l1IIll111I.code,l1I1ll1lI("\166\194\138\138\174\161\140",248) .. l1IIll111I.id);
if not lI1Il11Il1I1 then 
lII11ll1I1II1:Notify({Title=l1IIll111I.name,Content=l1I1ll1lI("\27\101\83\98\167\248\219\205\224\51\245\183",70) .. lI1l1IIl(l1l11l11ll,140),Type=l1I1ll1lI("\8\42\35\63\10\131\214",139)});
return nil end;



local function lIlI1ll1(lIII1111I1I) 
if not l1Ill11l.stopped() then 
l1IIl1111.onErr(l1IIll111I.id,tostring(lIII1111I1I)) end end;


local function llIII1IlI(lIlIlI11) 
if type(lIlIlI11) ~= l1I1ll1lI("\73\78\79\98\71\212\110\51",219) then 
return lIlIlI11 end;

return function(...) 
local lIIl1l1Il1=table.pack(xpcall(lIlIlI11,function(llll1IlI) 
return tostring(llll1IlI) .. (l1I1ll1lI("\79",25) .. debug.traceback(nil,2)) end,...));

if not lIIl1l1Il1[1] then 
lIlI1ll1(lIIl1l1Il1[2]);
return  end;

return table.unpack(lIIl1l1Il1,2,lIIl1l1Il1.n) end end;


local lIlII1l1llII=setmetatable({spawn=function(lIl1lIlll11I1,...) 

return task.spawn(llIII1IlI(lIl1lIlll11I1),...) end,defer=function(lIl1lIIIlI,...) 


return task.defer(llIII1IlI(lIl1lIIIlI),...) end,delay=function(lII11lll1l,lIII1IllI,...) 


return task.delay(lII11lll1l,llIII1IlI(lIII1IllI),...) end},{__index=task});


local l11lIl1l=getfenv(0);
pcall(setfenv,lI1Il11Il1I1,setmetatable({task=lIlII1l1llII,safe=llIII1IlI,spawn=lIlII1l1llII.spawn,delay=lIlII1l1llII.delay},{__index=l11lIl1l,__newindex=l11lIl1l}));
local ll1llIlll1I1=task.spawn(function() 
local l1lIlI1Il,lIl1lI11I1l=pcall(lI1Il11Il1I1,l1Ill11l.stopped,l1Ill11l.onStop,l1Ill11l.keep);
if (not l1lIlI1Il) and (not l1Ill11l.stopped()) then 
l1IIl1111.onErr(l1IIll111I.id,tostring(lIl1lI11I1l)) end end);


return function() 
l1Ill11l.stopAll();
pcall(task.cancel,ll1llIlll1I1) end end;


local l11l1l1ll1l1=llll11l1Il:Section(l1I1ll1lI("\162\156\225\164\180\155\30\79\103\131",10));
l1IIl1111.hint=l11l1l1ll1l1:Label(l1I1ll1lI("\146\224\164\60\173\113\193\166\234\218\19\93\82\3\110\92\40\102\127\223\6\228\81\2\51\10\205\222\161\179\231\197\86\29\15\79\152\64\164\196\166\146\56\44\61\106\87\61\194\195\221\57\253\221\123\56\89\109\227\141\133\150\147\254\100\58\123\191\113\249\3\169\142\160\83\0\19\67\55\21\230\227\216\13\196\44\212\194\250\193\216\217\160\178\189\140\20\86\79\136\81\156\41\6\99\86\225\236\115",144));
l1IIl1111.gameSec=lIll11lII:Section(l1I1ll1lI("\34\179\240\220\157\111\98\15\116\188",197));
l1IIl1111.gameKey=tostring(game.GameId);
local function ll1IIl11(llIIIIIl1111) 
return ((llIIIIIl1111.place == l1I1ll1lI("\49",120)) or (llIIIIIl1111.place == l1IIl1111.gameKey)) or (llIIIIIl1111.place == tostring(game.PlaceId)) end;

local function l11II11lII(lllI1Il1) 
local l1l1IlI11=l1I1ll1lI("\65\100\90\250\5\12",103) .. lllI1Il1.id;
local llI11I1I1lll1;
local lI1I1lII=0;
local ll111II1;
ll111II1=l1IIl1111.gameSec:Toggle({Name=lllI1Il1.name,Flag=l1l1IlI11,Callback=function(l1II1Ill1l1II) 
if llI11I1I1lll1 then 
llI11I1I1lll1();
llI11I1I1lll1=nil end;

if l1II1Ill1l1II then 
local lI1IIl1II1l,lIIllllIIlII1=l1II1l1lI1I1(lllI1Il1.code);
if not lI1IIl1II1l then 
lII11ll1I1II1:Notify({Title=lllI1Il1.name,Content=l1I1ll1lI("\242\232\207\108\132\182\189\211\251\6\70\1\231\23\151\33\101\94\81\236\244\131",231) .. lIIllllIIlII1,Type=l1I1ll1lI("\116\34\109\130\64\167\19",64)});
return  end;

llI11I1I1lll1=llI111lIll(lllI1Il1) end end});


local lIl1IlI1=ll111II1:Panel();
lIl1IlI1:Label(((lllI1Il1.about ~= l1I1ll1lI("",32)) and lllI1Il1.about) or l1I1ll1lI("\110\2\91\169\41\75\237\246\143\171\38\121\44\58\29",96));
if lllI1Il1.proof then 
lIl1IlI1:Label(l1I1ll1lI("\0\15\22\166\161\217\169",23) .. lI1l1IIl(lllI1Il1.proof,160)) end;

lIl1IlI1:Button({Name=l1I1ll1lI("\22\102\150\106\231\9\83\133\176",81),Action=l1I1ll1lI("\27\101\71\126",70),Callback=function() 
if setclipboard then 
setclipboard(lllI1Il1.code) end;

lII11ll1I1II1:Notify({Title=lllI1Il1.name,Content=l1I1ll1lI("\57\208\31\163\184\230\222\97\102\190\165\207",195)}) end});

lIl1IlI1:Button({Name=l1I1ll1lI("\62\218\23\163\236\224\145\101\103\178\178\193\177\40\85\9\229\33",195),Action=l1I1ll1lI("\193\192\243\68\25\68",77),Danger=true,Callback=function() 
if (os.clock() - lI1I1lII) > 4 then 
lI1I1lII=os.clock();
lII11ll1I1II1:Notify({Title=lllI1Il1.name,Content=l1I1ll1lI("\36\60\105\137\227\230\197\252\223\80\89\180\85\134\90\208\192\186\128\45\95\122\119\9\47\133\154\192\33\24\205\106\35\93\13\166\231\145\236\212\228\99\60\21\187\115\253",55),Type=l1I1ll1lI("\200\244\195\201\238\215\160",90)});
return  end;

l1IIl1111.removeById(lllI1Il1.id);
pcall(function() 
lI11IlI1IlllI:ClosePanel() end) end});


local l1II111I1=0;
local llIl11I1=l11l1l1ll1l1:Button({Name=lllI1Il1.name .. (((lllI1Il1.place == l1I1ll1lI("\241",31)) and l1I1ll1lI("\74\143\99\151\196\249\129\134\158\166\180\162\202",211)) or l1I1ll1lI("",169)),Action=l1I1ll1lI("\87\54\99\185\109\188",80),Danger=true,Callback=function() 
if (os.clock() - l1II111I1) > 4 then 
l1II111I1=os.clock();
lII11ll1I1II1:Notify({Title=lllI1Il1.name,Content=l1I1ll1lI("\145\248\6\131\51\159\192\244\209\128\211\182\186\140\142\7\21\30\239\71\143\35\114\33\1\181\240\194\46\18\57\189\214\217\98\172\55\168\233\220\234\115\118\23\84\121\233",193),Type=l1I1ll1lI("\189\110\89\248\161\155\166",115)});
return  end;

l1IIl1111.removeById(lllI1Il1.id) end});

l1IIl1111.rows[lllI1Il1.id]={row=ll111II1,name=lllI1Il1.name,manage=llIl11I1._frame,flag=l1l1IlI11,stop=function() 
if llI11I1I1lll1 then 
llI11I1I1lll1();
llI11I1I1lll1=nil end end} end;



local function lII1II1Illl(llIIlI1l11) 
local l1ll1llI=l1IIl1111.rows[llIIlI1l11];
if l1ll1llI then 
pcall(function() 
l11I1IIlIl[l1ll1llI.flag]:Set(false) end);

l1ll1llI.stop();
if l1ll1llI.row._frame then 
l1ll1llI.row._frame:Destroy() end;

if l1ll1llI.manage then 
l1ll1llI.manage:Destroy() end;

if l1ll1llI.fix then 
l1ll1llI.fix:Destroy() end;

l1IIl1111.rows[llIIlI1l11]=nil end;

l1IIl1111.err[llIIlI1l11]=nil end;



l1IIl1111.err,l1IIl1111.fixing={},{};
function l1IIl1111.fix(llIl1lI1lIII) 
local l1l1l111ll1l;
for lIlIlllllI1,lll1IlIlIl in ipairs(l1IIl1111.scripts) do 
if lll1IlIlIl.id == llIl1lI1lIII then 
l1l1l111ll1l=lll1IlIlIl end end;


local lll11111I111=l1IIl1111.err[llIl1lI1lIII];
if (not l1l1l111ll1l) or (not lll11111I111) then 
return  end;

if lllIIl11.running then 
lII11ll1I1II1:Notify({Title=l1l1l111ll1l.name,Content=l1I1ll1lI("\36\53\124\137\230\202\137\240\216\21\27\160\65\158\29\158\180\191\144\121\113\122\97\9\122\194\136\204\44\87\202\96\112\28\89\164\168\142\236\215\255\59",55)});
return  end;

l1IIl1111.fixing[llIl1lI1lIII]=true;
pcall(function() 
l11I1IIlIl[l1I1ll1lI("\254\194\194\18\49\146",107) .. llIl1lI1lIII]:Set(false) end);

pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

task.spawn(l1111lI1,l1I1ll1lI("\117\153\93\253\45\155\207\156\40\28\37\36\15\89\165",98) .. (l1l1l111ll1l.name .. (l1I1ll1lI("\97\142\117\196\68\82\61\109\192\206\228\183\224\192\67\23\243\68\141\84\243\194\170\157\45\90\99\39\15",18) .. (lll11111I111.n .. (l1I1ll1lI("\9\136\54\126",4) .. (lI1l1IIl(lll11111I111.msg,600) .. (l1I1ll1lI("\201\108\188\99\213\210\177\234\66\71\100\101\100\9\222\145\115\196\13\216\32\7\61\29\176\199\177\234\198\237\68\7\3\180\157\72\176\177\144\155\42\101\13\30\89\108\228\255\209\53\233\50\151\108\79\27\151\176\209\128\166\148\98\111\110\129\108\237\24\83\105\186\79\16\49\51\54\29\146\219\169\80\198\21\165\193\228\143\111\148\165\175\148\246\21\74\14\239\65\136\35\50\72\86\251\237\129\209\30\39\179\179\211\121\171\110\208\231\204\251\31\122\67\7\116\92\38\125\32\200\10\254\83\0\54\111\219\214\161\245\242\207\88\13\182\16\130\72\229\145\188\134\49\82\63",146) .. (l1I1ll1lI("\65\247\85\22\115\2\175\157\181\239\206\214\95\75\83\172\148\1\234\183\187\158\47\97\6\100\95\112\187\172\222\32\233\113\110\59\29\20\151\164\148\219\227\246\99\36\117\144\49\181\9\77\151\242\71\65\49\3\62\27\219\216\246\24\205\81\145\207\248\206\68\147\160\175\159\138\5\11\16\237\69\137\108\106\107\94\171\210\228\6\62\117\181\250\154\113\225\51",20) .. (l1l1l111ll1l.name .. (l1I1ll1lI("\183\181\219\94\93\163\91\139\83\227\135\172\205\52\63\49\37\113\119\196\131\129\58\238\195\126\116\20\24\237\178\129\213\218\225\116\125\93\183\117\186\66\179\129\172\9\75\8\4\54\95\246\191\238\0\204\97\248\247\246\57\136\193\197",93) .. lI1l1IIl(l1l1l111ll1l.code,9000))))))))))) end;



function l1IIl1111.onErr(lI1I1IlI1l1,llll1I1I11) 
local lI1IIIl1ll1I=l1IIl1111.rows[lI1I1IlI1l1];
if not lI1IIIl1ll1I then 
return  end;

local l1I1I1l11Il=l1IIl1111.err[lI1I1IlI1l1] or {n=0};
l1IIl1111.err[lI1I1IlI1l1]=l1I1I1l11Il;
l1I1I1l11Il.n,l1I1I1l11Il.msg,l1I1I1l11Il.at=l1I1I1l11Il.n + 1,llll1I1I11,os.clock();
if l1I1I1l11Il.n > 1 then 
return  end;

local llI1Il11l=lI1IIIl1ll1I.name or l1I1ll1lI("\6\130\138\179\142\181",9);
if not lI1IIIl1ll1I.fix then 
local ll1lIIIlllI1=l11l1l1ll1l1:Button({Name=l1I1ll1lI("\69\137\109\237",82) .. llI1Il11l,Action=l1I1ll1lI("\227\34\3",124),Callback=function() 
l1IIl1111.fix(lI1I1IlI1l1) end});

lI1IIIl1ll1I.fix=ll1lIIIlllI1._frame end;

if ((l1lllIl1ll1.aiAutoFix and (not l1IIl1111.fixing[lI1I1IlI1l1])) and (not lllIIl11.running)) and (not l1IIl1111.auto) then 
lII11ll1I1II1:Notify({Title=llI1Il11l .. l1I1ll1lI("\3\1\77\163\98\76",96),Content=l1I1ll1lI("\71\59\106\252\88\144\68\175\152\243\21\0\5\10\45\26\163\170\235\76\199\38\131\152",80),Type=l1I1ll1lI("\194\218\249\43\162\229\160",108)});
l1IIl1111.fix(lI1I1IlI1l1) else 

lII11ll1I1II1:Notify({Title=llI1Il11l .. l1I1ll1lI("\208\191\235\70\76\102",183),Content=lI1l1IIl(llll1I1I11,90) .. l1I1ll1lI("\131\195\146\108\169\232\93\118\15\34\161\249\211\211\254\244\51\32\108\174\112\169\16\181\203\237\83\47\20\27",224),Type=l1I1ll1lI("\88\64\221\153\194\214\26",222)}) end end;


l1IIl1111.logConn=lIl1l1I1lIlI.MessageOut:Connect(function(lI11l1Il111,lI1lIllll11I1) 
if lI1lIllll11I1 == Enum.MessageType.MessageError then 
local llII1lIlIll=string.match(tostring(lI11l1Il111),l1I1ll1lI("\16\200\127\61\49\36\227\228\129\160\146",4));
if llII1lIlIll and l1IIl1111.rows[llII1lIlIll] then 
l1IIl1111.onErr(llII1lIlIll,tostring(lI11l1Il111)) end end end);



lII11ll1I1II1:OnUnload(function() 
l1IIl1111.logConn:Disconnect();

for ll1l1I11IIl1l,llIlIlII1I1I in pairs(l1IIl1111.rows) do 
pcall(llIlIlII1I1I.stop) end end);


l11l1l1ll1l1:Toggle({Name=l1I1ll1lI("\227\144\110\227\117\168\227\218\224\107\51\68\74\100\179\42\125\44\213\115\229\83\92\72\97\198\198\235\203",161),Flag=l1I1ll1lI("\82\185\68\168\20\173\169\166\7",98),Default=false});
local function lII1I11IlI(l1II1II1I1I,l1lIIIllll,l1IllllI1IIl,l1IlI1l11IlII) 
l1II1II1I1I=l11l1II1l(l1II1II1I1I);
l1IllllI1IIl=tostring(l1IllllI1IIl or l1I1ll1lI("",183));
if ((# l1II1II1I1I) < 2) or ((# l1II1II1I1I) > 40) then 
return nil,l1I1ll1lI("\93\18\66\89\217\84\241\149\191\211\49\44\61\49\3\105\204\195\139\124\169\202\124\55\9\34\160\173\136\129\192",112) end;

if ((# l1IllllI1IIl) < 10) or ((# l1IllllI1IIl) > 30000) then 
return nil,l1I1ll1lI("\51\18\29\172\231\138\250\153\238\120\41\65\171\39\188\236\224\153\166\22\119\31\22\39\28",23) end;

local lIII1Ill1II,lIlllIllII1l=l1II1l1lI1I1(l1IllllI1IIl);
if not lIII1Ill1II then 
return nil,l1I1ll1lI("\29\0\39\34\36\12\147\133\179\19\202\25\165\130\251\192\106\150\185\162\148\249",138) .. lIlllIllII1l end;

local ll1lIlllI1,ll1l1lI1=loadstring(l1I1ll1lI("\236\194\234\88\123\19\74\125\84\53\121\32\198\123\163\65\30\14\109\198\215\175\137\242\206\80\9\245\15\199\29\144\206\246\201",199) .. l1IllllI1IIl);
if not ll1lIlllI1 then 
return nil,l1I1ll1lI("\50\238\72\27\3\127\196\196\246\139\245\218\79\91\180\91\140\65\213\130\182\209\123",36) .. tostring(ll1l1lI1) end;

local ll1IIlI1I=(l1IlI1l11IlII and l1I1ll1lI("\161",79)) or l1IIl1111.gameKey;
local l111l1II;
for l1I1l11II1I1,lIIIl1Il1 in ipairs(l1IIl1111.scripts) do 
if (lIIIl1Il1.name == l1II1II1I1I) and ((lIIIl1Il1.place == ll1IIlI1I) or ((ll1IIlI1I == l1IIl1111.gameKey) and (lIIIl1Il1.place == tostring(game.PlaceId)))) then 
lIIIl1Il1.place=ll1IIlI1I;
l111l1II=lIIIl1Il1 end end;


if l111l1II then 
lII1II1Illl(l111l1II.id);
l111l1II.about,l111l1II.code=l11l1II1l(l1lIIIllll),l1IllllI1IIl else 

l111l1II={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1II1II1I1I,about=l11l1II1l(l1lIIIllll),code=l1IllllI1IIl,place=ll1IIlI1I};
table.insert(l1IIl1111.scripts,l111l1II) end;

ll1I11I1IIll1();
l11II11lII(l111l1II);
task.spawn(ll1lIIlllI1,{op=l1I1ll1lI("\38\56\25\12\155\223\184\116\196\21",140),script=l111l1II});
return l111l1II end;



l1IIl1111.proofs={};
local function l111Ill1(ll1IlIlIIlll) 
local lIllIII1={};
for lllllIIlll11,l11lIlI1I in pairs(lllIIl11.statsNow()) do 
lIllIII1[l1I1ll1lI("\104\87\2\13\109",120) .. lllllIIlll11]=l11lIlI1I end;

for l1Il1I1I1l,l1lllIl1 in pairs(lI1Il1ll1l:GetAttributes()) do 
if ((type(l1lllIl1) == l1I1ll1lI("\79\132\17\76\118\89",84)) or (type(l1lllIl1) == l1I1ll1lI("\6\93\180\154\73\237",113))) or (type(l1lllIl1) == l1I1ll1lI("\202\149\200\251\82\76\87",182)) then 
lIllIII1[l1I1ll1lI("\11\219\63\132\136",211) .. l1Il1I1I1l]=l1lllIl1 end end;


local lIl1IlIllIllI=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\77\186\162\138\163\60\66\22",251));
lIllIII1[l1I1ll1lI("\161\230\9\255\52\202\213\15\117\151\130\164\134\173\150\26\46",209)]=(lIl1IlIllIllI and (# lIl1IlIllIllI:GetChildren())) or 0;
local l1l1IlI1lIl1=lI1Il1ll1l.Character;
local lIIlI11111,lIl1l1I1l1l1=l1l1IlI1lIl1 and l1l1IlI1lIl1:FindFirstChild(l1I1ll1lI("\151\132\18\38\117\135\68\145\42\69\120\83\55\28\59\43",46)),l1l1IlI1lIl1 and l1l1IlI1lIl1:FindFirstChildOfClass(l1I1ll1lI("\219\5\200\28\174\205\230\203",194));
if lIl1l1I1l1l1 then 
lIllIII1[l1I1ll1lI("\199\192\224\251\227\193",74)]=math.floor(lIl1l1I1l1l1.Health) end;

lIllIII1._pos=(lIIlI11111 and lIIlI11111.Position) or nil;
if ll1IlIlIIlll then 
local ll1l1I11,llII1l1lll=pcall(ll1IlIlIIlll);
if ll1l1I11 then 
if type(llII1l1lll) == l1I1ll1lI("\222\14\233\90\13",19) then 
for l1lIll11Il,l11lll1IlI1 in pairs(llII1l1lll) do 
lIllIII1[l1I1ll1lI("\66\64\96\100\98\91\210\223",202) .. tostring(l1lIll11Il)]=l11lll1IlI1 end else 


lIllIII1[l1I1ll1lI("\162\160\128\132\194\251\114",42)]=llII1l1lll end else 


lIllIII1[l1I1ll1lI("\246\64\8\86\183\133\70\174\181\143\139\38\53",95)]=tostring(llII1l1lll) end end;


return lIllIII1 end;

function llIII11ll11I.verify(l11Il1l1I11) 
local lIl11IlIl=tostring(l11Il1l1I11.code or l1I1ll1lI("",72));
if (lIl11IlIl == l1I1ll1lI("",220)) and l11Il1l1I11.name then 
for l1lIll1IIlI1I,l1l1l1IlllII in ipairs(l1IIl1111.scripts) do 
if lIll1I11(l1l1l1IlllII.name) == lIll1I11(l11Il1l1I11.name) then 
lIl11IlIl=l1l1l1IlllII.code end end end;



if lIl11IlIl == l1I1ll1lI("",92) then 
return {error=l1I1ll1lI("\210\128\112\214\71\169\243\229\208\53\108\85\237\137\191\60\5\23\247\46\242\122\99\87\37\228\179\196\220\251\34\173\181\186\81\186\115\201\148",177)} end;

local lI1l1IlII,lIIl1lIlIIl=l1II1l1lI1I1(lIl11IlIl);
if not lI1l1IlII then 
return {error=l1I1ll1lI("\151\160\153\116\62\100\138\17\239\17\91\125\184\77\15\32\32\54\7\148\206\177",45) .. lIIl1lIlIIl} end;

if lllIIl11.noCode then 
return {error=l1I1ll1lI("\225\234\129\199\18\59\186\246\128\99\172\114\206\162\219\224\31\103\68\73\39\90\50\124\55\207\56\173\83\29\59\122\143\204\239\183\227\193\94\12\243\90\138\95",106)} end;

local l11Il1l1Ill=l1lllIl1ll1.aiApprove or l1I1ll1lI("\202\107\112\82\29\125\162\59\53\35\201\49",217);
if (l11Il1l1Ill == l1I1ll1lI("\238\67\28\167\75\199\80\209\132\168",111)) or ((l11Il1l1Ill == l1I1ll1lI("\74\69\120\80\155\139\50\198\65\219\83\12",220)) and (not lllIIl11.jobApproved)) then 
if not lIllIll1II(lIl11IlIl,l1I1ll1lI("\20\8\58\141\247\135\145\160\136\37\47\106\144\55\162\78\86\120\174\73\20\38\10\54\5\145\202\181\6\200\83\142\210\226\223\124\215\186\173\201\172\10\91\14\241\8",7)) then 
return {error=l1I1ll1lI("\183\72\176\45\223\133\177\250\93\5\114\124\126\89\199\154\55\144\17\213\101\66\59\10\172\193",146)} end;

lllIIl11.jobApproved=true end;

local lIIllIlllll1;
if l11Il1l1I11.measure and (l11Il1l1I11.measure ~= l1I1ll1lI("",67)) then 
lIIllIlllll1=loadstring(l1I1ll1lI("\77\116\235\146\201\38\173",206) .. l11Il1l1I11.measure) or loadstring(l11Il1l1I11.measure) end;

local l1l1Il11I11=math.clamp(tonumber(l11Il1l1I11.seconds) or 12,3,60);

l11ll111II1II(true,l1I1ll1lI("\162\154\191\230\99\34\105\131\49\181\4\91\195\188\10\12\32\75\61\26\137\155\246\84\204\30\145\203\253\223\53\223\251",44));
local lllIlI1Il=l111Ill1(lIIllIlllll1);
local ll1I1II1=os.clock();
task.wait(math.min(4,l1l1Il11I11));
local lI1Il1lII=l111Ill1(lIIllIlllll1);
local lIIIIllI1=math.max(0.5,os.clock() - ll1I1II1);
local ll1l1lII1llI1={};
for l1IlllII,llIIIlllIII in pairs(lI1Il1lII) do 
local lIIIlIl11=lllIlI1Il[l1IlllII];
if (l1IlllII ~= l1I1ll1lI("\0\146\43\26",245)) and (lIIIlIl11 ~= llIIIlllIII) then 
ll1l1lII1llI1[l1IlllII]=(((type(llIIIlllIII) == l1I1ll1lI("\177\158\156\211\230\127",43)) and (type(lIIIlIl11) == l1I1ll1lI("\177\132\18\37\126\154",46))) and ((llIIIlllIII - lIIIlIl11) / lIIIIllI1)) or true end end;


local llIIlIIl={id=l1I1ll1lI("\197\155\105\220\1",177) .. tostring(math.floor(os.clock() * 1000)),name=l1I1ll1lI("\203\87\6\74\164\215\87\235\163\137",95),code=lIl11IlIl};
local lIIlIII1I1I={};
local lIIll1I1I=l1IIl1111.onErr;
l1IIl1111.onErr=function(l1lI1Il1ll,lIIIlIllIll) 
if l1lI1Il1ll == llIIlIIl.id then 
table.insert(lIIlIII1I1I,lI1l1IIl(lIIIlIllIll,300)) else 

lIIll1I1I(l1lI1Il1ll,lIIIlIllIll) end end;


local lII11l11111=llI111lIll(llIIlIIl);
local lllII11III=os.clock();
l11ll111II1II(true,l1I1ll1lI("\68\88\74\253\238\205\46\89\45\186\235\213",87) .. (l1l1Il11I11 .. l1I1ll1lI("\5\22\93\121\115",121)));
while ((lII11l11111 and ((os.clock() - lllII11III) < l1l1Il11I11)) and (not lllIIl11.stopped)) and ((# lIIlIII1I1I) == 0) do 
task.wait(0.25) end;

if lII11l11111 then 
lII11l11111() end;

l1IIl1111.onErr=lIIll1I1I;
task.wait(0.3);
local lll1ll1l11Il=l111Ill1(lIIllIlllll1);
local l1II11lI1I1ll={};
local ll1l1III1lI1I=math.max(0.5,os.clock() - lllII11III);
for ll1IIlII1IlI1,lI11111lII in pairs(lll1ll1l11Il) do 
local ll1111lIl=lI1Il1lII[ll1IIlII1IlI1];
local ll11II1lll=false;
if ((ll1IIlII1IlI1 ~= l1I1ll1lI("\164\179\44\42",152)) and (ll1111lIl ~= lI11111lII)) and (ll1l1lII1llI1[ll1IIlII1IlI1] ~= nil) then 

if ((type(ll1l1lII1llI1[ll1IIlII1IlI1]) == l1I1ll1lI("\213\246\110\123\72\65",216)) and (type(lI11111lII) == l1I1ll1lI("\70\15\74\117\210\223",54))) and (type(ll1111lIl) == l1I1ll1lI("\126\72\84\235\226\209",87)) then 
local lIlll11lll=(lI11111lII - ll1111lIl) / ll1l1III1lI1I;
ll11II1lll=math.abs(lIlll11lll - ll1l1lII1llI1[ll1IIlII1IlI1]) <= math.max(0.5,math.abs(ll1l1lII1llI1[ll1IIlII1IlI1]) * 0.5) else 

ll11II1lll=true end end;


if ((ll1IIlII1IlI1 ~= l1I1ll1lI("\167\218\248\212",230)) and (ll1111lIl ~= lI11111lII)) and (not ll11II1lll) then 
if (type(lI11111lII) == l1I1ll1lI("\79\132\17\76\118\89",84)) and (type(ll1111lIl) == l1I1ll1lI("\94\104\180\11\2\49",119)) then 
table.insert(l1II11lI1I1ll,string.format(l1I1ll1lI("\160\216\187\144\72\91\250\10\193\20\207\206\251\206\112\86\60",92),ll1IIlII1IlI1,tostring(ll1111lIl),tostring(lI11111lII),lI11111lII - ll1111lIl)) else 

table.insert(l1II11lI1I1ll,ll1IIlII1IlI1 .. (l1I1ll1lI("\0\223",131) .. (tostring(ll1111lIl) .. (l1I1ll1lI("\240\208\199\105",151) .. tostring(lI11111lII))))) end end end;



local ll1I1llI=((lI1Il1lII._pos and lll1ll1l11Il._pos) and math.floor((lll1ll1l11Il._pos - lI1Il1lII._pos).Magnitude)) or 0;
if ll1I1llI > 5 then 
table.insert(l1II11lI1I1ll,l1I1ll1lI("\94\191\115\184\4\226",98) .. (ll1I1llI .. l1I1ll1lI("\21\26\242\70\131\57",49))) end;

local l111IIlI1III;
if not lII11l11111 then 
l111IIlI1III=l1I1ll1lI("\40\28\183\172\189\231\202\249\3\13\80\184\41\74\251\187\139\170\47\60",40) elseif (# lIIlIII1I1I) > 0 then 

l111IIlI1III=l1I1ll1lI("\13\72\85\120\197\173\46\39\22\61\186\135\137\125\163\123\177\228\208",86) elseif (# l1II11lI1I1ll) > 0 then 

l111IIlI1III=l1I1ll1lI("\130\58\49\12\104\89\45\185",169) .. table.concat(l1II11lI1I1ll,l1I1ll1lI("\115\194",245)) else 

l111IIlI1III=l1I1ll1lI("\223\14\236\243\230\218\120\116\87\170\153\185\62\59\20\252\32\255\59\107",196) end;

l1IIl1111.proofs[lIl11IlIl]={verdict=l111IIlI1III,ok=((lII11l11111 ~= nil) and ((# lIIlIII1I1I) == 0)) and ((# l1II11lI1I1ll) > 0),clean=(lII11l11111 ~= nil) and ((# lIIlIII1I1I) == 0)};
l11lll1l1l1(l1I1ll1lI("\69\105\68\74\205\209\135",204) .. lI1l1IIl(l111IIlI1III,120));
return {seconds=math.floor(os.clock() - lllII11III),verdict=l111IIlI1III,changes=l1II11lI1I1ll,errors=lIIlIII1I1I,note=(((# l1II11lI1I1ll) == 0) and l1I1ll1lI("\94\82\77\225\238\205\46\89\40\189\248\155\117\162\119\240\160\228\239\25\99\91\92\41\94\35\111\32\193\35\163\71\3\125\120\137\201\246\196\251\206\71\89\186\92\199\64\221\146\168\140\55\27\51\105\72\104\214\201\200\39\22\208\123\34\24\89\225\166\195\197\204\234\53\60\77\162\117\182\237\179\132\166\23\119\1\28\61\14\247\167\236\12\240\99\135\196\180\121\136\137\167\201\173\142\6\77\53\147\64\146\23\78\35",87)) or nil} end;

function llIII11ll11I.make_button(lIllIII11) 
local lllI1l111I1Il=tostring(lIllIII11.code or l1I1ll1lI("",205));

local l11l1I11IllII=lIllIII11.visual == true;
local lI1l11IIIl=l1IIl1111.proofs[lllI1l111I1Il];
if (not lI1l11IIIl) and (not l11l1I11IllII) then 
local lllIlIl11=llIII11ll11I.verify({code=lllI1l111I1Il,seconds=lIllIII11.seconds or 12,measure=lIllIII11.measure});
if lllIlIl11.error then 
return {error=l1I1ll1lI("\219\225\92\70\91\3\119\88\48\119\127\194\6\253\20\4\46\13\153\153",200) .. lllIlIl11.error} end;

lI1l11IIIl=l1IIl1111.proofs[lllI1l111I1Il] end;

if lI1l11IIIl and (not lI1l11IIIl.clean) then 
lllIIl11.outcome(false,l1I1ll1lI("\8\60\151\140",8));
return {error=l1I1ll1lI("\129\142\27\23\24\153\75\128\44\32\39\67\255\232\121\63\13\62\176\193\219\124\168\102\172\170\209\230\110\113\76\91\47\233",30) .. (lI1l11IIIl.verdict .. l1I1ll1lI("\6\188\244\191\148\53\123\6\1\21\110\255\185\145\42\233\38\194\37\14\44\148\133\209",133))} end;

if (lI1l11IIIl and (not lI1l11IIIl.ok)) and (not l11l1I11IllII) then 
lllIIl11.outcome(false,l1I1ll1lI("\208\156\203\217",240));
return {error=l1I1ll1lI("\37\186\237\213\97\166\101\187\228\151\169\77\127\86\25\121\73\42\102\35\130\35\230\93\4\125\116\204\198\240\220\235\206\81\89\187\93\199\80\214\129\163\142\60\23\59",143) .. (lI1l11IIIl.verdict .. l1I1ll1lI("\2\61\147\239\212\219\163\212\183\175\255\75\128\127\209\214\182\134\66\74\120\97\118\13\155\146\143\240\12\216\36\3\51\3\161\172\238\240\202\242\77\67\77\169\125\92\230\184\146\173\36\121\25\27\86\45\253\166\226\62\252\43\196\50\3\50\135\201\142\139\172\136\111\39\63\143\65\168\26\81\126\10\79\89\34\33\115\30\150\199\207\10\208\10\177\199\231\142\103\123\168\166\195\180\5\3\22\248\105\134\58\122\66\35\224\241\204\221\20\40\160\179\184\116\184\109\132\255\196\230\19\90\88\70\35\18\99\113\42\194\26\169\91\24\56\6\141",72))} end;

local l11Il1IllIl,lIIlIII1l1ll=lII1I11IlI(lIllIII11.name,lIllIII11.about,lllI1l111I1Il,lIllIII11.all_games == true);
if not l11Il1IllIl then 
return {error=lIIlIII1l1ll} end;

l11Il1IllIl.proof=(lI1l11IIIl and lI1l11IIIl.verdict) or l1I1ll1lI("\126\51\52\2\182\161\185\251\208\254\115\71\19\166\98\245\235\190\150\179\52\125\29\16\111\108\234\182\248\45\239\32\193",22);
ll1I11I1IIll1();
if (lI1l11IIIl and lI1l11IIIl.ok) and lllIIl11.addLesson then 
lllIIl11.addLesson(l1I1ll1lI("\156\236\232\213\240\117\65\31",59) .. (l11Il1IllIl.name .. (l1I1ll1lI("\23\73\241\92\149\33\111\33\29\229\241\200\34\27\109\249",49) .. (string.sub(tostring(lI1l11IIIl.verdict),1,120) .. l1I1ll1lI("\233",135)))),l1I1ll1lI("\230\216\203\96\97\74\172\157",215));
lllIIl11.outcome(true,l1I1ll1lI("\88\42\109\32",255)) end;

l11lll1l1l1(l1I1ll1lI("\93\54\120\252\106\174\13\178\136\187\73\73",80) .. (l11Il1IllIl.name .. (l1I1ll1lI("\104\50\64\86\250\232\121\59\30\51\255\153\219\69\172\113\189\170\213\254\39\92\96\22\47\225\141\160\107\184",86) .. lI1l1IIl(l11Il1IllIl.proof,80))));
return {ok=true,proof=l11Il1IllIl.proof,where=l1I1ll1lI("\114\148\162\52\61\5\255\57\191\28\36\100\108\217\206\159\199\252\159\128\196\225\6\152\110\196\145\189\189\75\84\125\53\97\71\216\142\113\217\26\210\103\72\105\14\178\166\250\246\133\253\64\14\74\238\106\73\230\177\139\221\44\123\29\16\95\96\248\179\152",253),note=l1I1ll1lI("\123\109\68\23\152\190\57\122\1\176\49\232\82\108\92\47\214\225\145\200\233\153\176\230\183\72\245\121\216\151\255\236\88\76\117\116\127\18\151\150\39\144\22\201\97\16\59\28\255\218\247\225",234)} end;

function llIII11ll11I.list_buttons() 
local llIIII111={};
for l1IIl11IlI,ll11IIIII in ipairs(l1IIl1111.scripts) do 
table.insert(llIIII111,{name=ll11IIIII.name,about=ll11IIIII.about,where=((ll11IIIII.place == l1I1ll1lI("\66",118)) and l1I1ll1lI("\203\3\231\22\15\52\12\196\204",19)) or l1I1ll1lI("\203\249\118\20\27\175\108\184\253",78),code=lI1l1IIl(ll11IIIII.code,1500)}) end;

return {buttons=llIIII111} end;

function l1IIl1111.removeById(lll1IIIlIll1) 
task.spawn(ll1lIIlllI1,{op=l1I1ll1lI("\54\8\41\28\139\207\200\16\196\29",156),id=lll1IIIlIll1});
lII1II1Illl(lll1IIIlIll1);
for lIIII11II1I1,l11l1lIl in ipairs(l1IIl1111.scripts) do 
if l11l1lIl.id == lll1IIIlIll1 then 
table.remove(l1IIl1111.scripts,lIIII11II1I1);
break end end;


ll1I11I1IIll1() end;

function llIII11ll11I.remove_button(llIIlIllI1) 
for ll11lllIlIl,lll1I11lII1 in ipairs(l1IIl1111.scripts) do 
if lIll1I11(lll1I11lII1.name) == lIll1I11(llIIlIllI1.name) then 
l1IIl1111.removeById(lll1I11lII1.id);
return {removed=lll1I11lII1.name} end end;


return {error=l1I1ll1lI("\157\220\207\30\204\13\176\201\229\147\100\96\169\171\195\169\11\66\11\172\39\136\57\115",176)} end;

for ll1lll1I,ll1l11lIllI in ipairs(l1II1I1l11()) do 
if ((((type(ll1l11lIllI) == l1I1ll1lI("\103\145\71\145\37",66)) and ll1l11lIllI.id) and ll1l11lIllI.name) and ll1l11lIllI.code) and ll1IIl11(ll1l11lIllI) then 
table.insert(l1IIl1111.scripts,ll1l11lIllI) end end;



do 
local lI1IllIIl=l1II1I1l11();
l1IIl1111.others={};
for llIlll1l1I,l1IIlI11l11Il in ipairs(lI1IllIIl) do 
if (type(l1IIlI11l11Il) == l1I1ll1lI("\97\116\77\221\152",221)) and (not ll1IIl11(l1IIlI11l11Il)) then 
table.insert(l1IIl1111.others,l1IIlI11l11Il) end end;


ll1I11I1IIll1=function() 
local lI1111ll1={};
for ll11llIll1,lIII11I1 in ipairs(l1IIl1111.others) do 
table.insert(lI1111ll1,lIII11I1) end;

for l111l1I1lI,lI111111IlIIl in ipairs(l1IIl1111.scripts) do 
table.insert(lI1111ll1,lI111111IlIIl) end;

pcall(function() 
if writefile then 
writefile(l1lII11I,lll1l1l111(lI1111ll1)) end end) end end;




for lllllIII11lll,lIlIIIl1ll11I in ipairs(l1IIl1111.scripts) do 
if (lIlIIIl1ll11I.place == tostring(game.PlaceId)) and (lIlIIIl1ll11I.place ~= l1IIl1111.gameKey) then 
lIlIIIl1ll11I.place=l1IIl1111.gameKey end;

l11II11lII(lIlIIIl1ll11I) end;

ll1I11I1IIll1();


l1IIl1111.cloud=l11l1l1ll1l1:Label(l1I1ll1lI("\3\1\38\140\179\211\155\168\152\110\60\117\216\55\160\6\85\126\178\0\9\36\71\119\69",7));
function l1IIl1111.sync() 
local l1III1I1ll=ll1lIIlllI1({op=l1I1ll1lI("\150\218\36\234\39\110\19\29\44\182\167",225)});
if (type(l1III1I1ll) ~= l1I1ll1lI("\23\66\29\224\44",32)) or (type(l1III1I1ll.scripts) ~= l1I1ll1lI("\139\35\70\101\72",85)) then 
l1IIl1111.cloud:Set(l1I1ll1lI("\44\9\46\34\51\73\149\222\240\27\208\13\250\130\224\201\121\153\184\169\130\249\79",138) .. (tostring((l1III1I1ll and l1III1I1ll.error) or l1I1ll1lI("\149\106\105\100\140\100\180\11\66",63)) .. l1I1ll1lI("\200\31\156\189\178\157\62\85\53\116\69\5\223\131\206\55\81\209\100\49\45\30\229",148)));
return  end;

local lI1l1Il1I111,lll1l1Illl={},{};
for ll1lII1lI,ll1III11IllI1 in ipairs(l1III1I1ll.deleted or {}) do 
lI1l1Il1I111[tostring(ll1III11IllI1)]=true end;

for l1I1l1ll,l1IlIl11Il1l in ipairs({l1IIl1111.scripts,l1IIl1111.others}) do 
for lIIlllIl1=# l1IlIl11Il1l,1,- 1 do 
local l1l1llII1ll=l1IlIl11Il1l[lIIlllIl1];
if lI1l1Il1I111[l1l1llII1ll.id] then 
if l1IlIl11Il1l == l1IIl1111.scripts then 
lII1II1Illl(l1l1llII1ll.id) end;

table.remove(l1IlIl11Il1l,lIIlllIl1) else 

lll1l1Illl[l1l1llII1ll.id]=true end end end;



local l11Il11IIl1l,l1ll1IllIII={},0;
for lII1l1II,l1I1111I1I1l in ipairs(l1III1I1ll.scripts) do 
if (((type(l1I1111I1I1l) == l1I1ll1lI("\59\96\237\187\238",190)) and l1I1111I1I1l.id) and l1I1111I1I1l.name) and l1I1111I1I1l.code then 
l11Il11IIl1l[l1I1111I1I1l.id]=true;
if not lll1l1Illl[l1I1111I1I1l.id] then 
l1ll1IllIII=l1ll1IllIII + 1;
if ll1IIl11(l1I1111I1I1l) then 
table.insert(l1IIl1111.scripts,l1I1111I1I1l);
l11II11lII(l1I1111I1I1l) else 

table.insert(l1IIl1111.others,l1I1111I1I1l) end end end end;




local lI1lllI1111=0;
for lIl1l111llI,llIIll1l11I in ipairs({l1IIl1111.scripts,l1IIl1111.others}) do 
for lIl11l1lI1I,l1lI1IIIl in ipairs(llIIll1l11I) do 
if not l11Il11IIl1l[l1lI1IIIl.id] then 
lI1lllI1111=lI1lllI1111 + 1;
ll1lIIlllI1({op=l1I1ll1lI("\118\72\105\92\203\143\8\196\20\197",220),script=l1lI1IIIl}) end end end;



ll1I11I1IIll1();
l1IIl1111.cloud:Set(l1I1ll1lI("\139\246\232\194\115\45\187\174\156\186\42\87\65\168\34\251\120\42\245\176\167\189",214) .. (((# l1IIl1111.scripts) + (# l1IIl1111.others)) .. (l1I1ll1lI("\47\118\64\65\146\173",234) .. ((((l1ll1IllIII > 0) and (l1I1ll1lI("\84\10",102) .. (l1ll1IllIII .. l1I1ll1lI("\31\115\237\136\206\47\229\33\56\40\22\36\172",206)))) or l1I1ll1lI("",243)) .. (((lI1lllI1111 > 0) and (l1I1ll1lI("\233\203",28) .. (lI1lllI1111 .. l1I1ll1lI("\113\244\92\18\76\122\207\196\225",36)))) or l1I1ll1lI("",241)))))) end;

task.delay(4,function() 
pcall(l1IIl1111.sync) end);



l1IIl1111.verFile=l1I1ll1lI("\81\154\178\179\146\171\9\74\76\231\84\128\53\100\90\77\160",250) .. (tostring(game.GameId) .. l1I1ll1lI("\221\217\156\19\215",176));
function l1IIl1111.remoteList() 
local l11l1I1Ill={};
for lII1l1l1I1II,lII1llIlII11 in ipairs(ll1Il1I1lI1:GetDescendants()) do 
if ((lII1llIlII11:IsA(l1I1ll1lI("\125\94\76\110\71\216\68\43\207\1\255",219)) or lII1llIlII11:IsA(l1I1ll1lI("\25\176\244\154\102\162\85\171\238\206\253\80\120\93",143))) or lII1llIlII11:IsA(l1I1ll1lI("\150\237\173\73\133\96\213\148\183\134\113\92\96\124\103\72\246\133\202\210\13",128))) and ((# l11l1I1Ill) < 1500) then 
local l1I1lll1I=lII1llIlII11.Name;

if not ((((# l1I1lll1I) >= 16) and (not l1I1lll1I:find(l1I1ll1lI("\62\214",223)))) and l1I1lll1I:find(l1I1ll1lI("\31\155",131))) then 
table.insert(l11l1I1Ill,lII1llIlII11:GetFullName()) end end end;



table.sort(l11l1I1Ill);
return l11l1I1Ill end;

function l1IIl1111.checkUpdate(l1I1lI11) 
if lllIIl11.running then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\174\117\45\100\150\114\227\13\88\120\186\2",63),Content=l1I1ll1lI("\212\197\236\25\86\122\25\96\72\101\107\48\209\46\173\14\36\47\96\137\198\228\200\240\197\21\16\187\18\134\19\211\143\160\140\55\67\61",199)});
return  end;

local lII111I1IlI={};
for lI1ll11Il,lIl1lllI11I in ipairs(l1IIl1111.scripts) do 
table.insert(lII111I1IlI,lIl1lllI11I.name) end;

if (# lII111I1IlI) == 0 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\100\145\40\127\119\94\171\226\205\46\24\62",68),Content=l1I1ll1lI("\172\218\250\49\53\80\168\126\255\12\171\201\140\52\75\12\18\44\11\226\165\228\29\139\38\156\148\237\53\132\136\239\178\180\130\20\29\104\155\79\209",61)});
return  end;

local llllIlI11IIII=l1IIl1111.update;
local lll11lIlI;
if llllIlI11IIII then 
lll11lIlI=l1I1ll1lI("\239\187\234\210\23\120\105\107\94\101\250\39\24\224\40\246\115\68\119\51\207\212\250\191\200\192\66\18\11\77\141\65\233\174\162\147\119\101\111\106\77\98\246\136\213\104",182) .. (tostring(llllIlI11IIII.from) .. (l1I1ll1lI("\197\148\104\163",225) .. (tostring(llllIlI11IIII.to) .. (l1I1ll1lI("\60\103\172\1\226\71\19\85\112\198\131\245\200\240\216\79\224\189\12\195",17) .. (((((# llllIlI11IIII.removed) > 0) and lI1l1IIl(table.concat(llllIlI11IIII.removed,l1I1ll1lI("\25\181",105)),1500)) or l1I1ll1lI("\165\156\61\44",168)) .. (l1I1ll1lI("\133\215\196\218\24\61\178\236\211\113\161\121\197\230\149\175",106) .. (((((# llllIlI11IIII.added) > 0) and lI1l1IIl(table.concat(llllIlI11IIII.added,l1I1ll1lI("\121\213",9)),1500)) or l1I1ll1lI("\155\148\165\224",44)) .. ((((# llllIlI11IIII.affected) > 0) and (l1I1ll1lI("\81\182\222\140\118\212\11\171\227\157\206\97\104\80\172\217\168\58\125\16\178\41\242\51\101\94\41\216\183\193\220\228\212\179\236\161\2\165\102\195\159\169\252\19\7",159) .. table.concat(llllIlI11IIII.affected,l1I1ll1lI("\191\243",208)))) or l1I1ll1lI("",22))))))))) else 



lll11lIlI=l1I1ll1lI("\70\226\234\211\238\213\151\122\205\156\117\168\23\146\141\162\142\64\87\55\127\84\7\196\144",73) .. (((l1I1lI11 and l1I1ll1lI("",67)) or l1I1ll1lI("\231\117\119\26\178\50\227\58\97\89\108\153\228\214\220\231",15)) .. l1I1ll1lI("\236\183",193)) end;

pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

task.spawn(l1111lI1,lll11lIlI .. (l1I1ll1lI("\218\176\128\105\52\20\96\77\104\253\188\198\114\238\61\62\52\5\32\138\247\148\152\164\158\63\105",151) .. (table.concat(lII111I1IlI,l1I1ll1lI("\115\194",245)) .. l1I1ll1lI("\130\156\168\133\119\40\120\108\87\49\240\137\222\104\165\57\113\57\3\24\165\168\157\139\160\239\124\119\99\185\110\229\28\82\130\247\20\2\29\10\118\75\223\174\253\72\196\1\216\223\228\194\148\221\186\176\130\132\27\95\2\150\90\197\60\114\102\67\183\228\42\111\24\62\177\194\219\103\191\53\170\239\217\230\106\120\77\19\47\167\38\121\47\184\41\237\77\90\73\114\192\141\214\193\250\145\23\224\186\69\136\106\213\143\186\136\85\68\37\63\92\68\206\133\200\208\34\214\107\40\46\7\163\190\181\175\217\248\113\3\23\232\100\187\235\186\146\164\51\116\69\95\41\104\247\247\226\44\189\36\134\222\71\36\150\155\156\207\182\133\95\48\114\156\69\213\21\75\124\66\56\31\60\43\27\14\129\151\158\22\217\0\186\186\243\223\114\45\138\142\178\148\127\73\26\229\40\181\112\126\95\102\243\189\219\202\225\50\239\227\163\125\253\117\218\149\200\241\23\89\92\92\107\24\145\39\29\199\31\149\76\2\50\71\200\201\225\250\221\210\15\5\94\86\221\83\237\168\174\145\46\109\127\96\77\49\169\199\200\104\249\58\56\58\5\40\177\184\201\139\167\228\118\119\120\172\116\169\4\26\144\184\5\6\87\79\9\24\140\178\250\4\141\1\151\197\251\212\221\221\163\170\156\149\79\84\3\157\94\142\104\110\111\82\183\253\56\59\23\34\255\211\147\109\180\53\173\249\210\167\116\105\64\83\99\225\42\111\34\235\41\171\8\53\73\123\206\141\218\206\243\221\31\230\251\91\154\92\204\137\191\199\72\86\41\104\71\68\193\215\221\221\15\204\110\35\103\26\178\172\234\250\205\244\123\71\90\232\110\189\249\164\144\162\103\117\6\13\111\104\251\247\226\43\189\51\129\201\18\54\155\205\152\129\187\209\22\51\104\200\93\148\12\66\100\7\2\5\32\44\27\72\212\151\133\23\157\8\173\251\244\194\101\108\187\163\154\241\60\79\26\230\42\240\120\103\82\102\233\238\137\209\224\53\239\231\185\119\171\96\198\218\143\228\86\84\25\88\119\72\147\39\62\134\10\155\24\35\119\16\198\206\169\246\193\129\78\87\72\89\143\12\166\250\129\158\57\36\106\103\31\102\246\147\211\104\236\117\107\34\24\53\179\253\133\150\188\245\53\119\101\185\112\160\72\23\199\184\28\77\86\79\57\24\135\162\255\72\130\85\150\197\227\135\151\143\166\169\138\143\79\24\75\154\79\138\35\127\105\23\191\250\49\54\86\127",150)))) end;


task.delay(8,function() 
local l1Ill1I1,l1IIlI1lI=pcall(function() 
return ((isfile and isfile(l1IIl1111.verFile)) and readfile(l1IIl1111.verFile)) or nil end);

local lll11II1;
if l1Ill1I1 and l1IIlI1lI then 
local l1lIIl1I11lII,ll11IlI1l11Il=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,l1IIlI1lI);
lll11II1=((l1lIIl1I11lII and (type(ll11IlI1l11Il) == l1I1ll1lI("\187\250\227\205\246",59))) and ll11IlI1l11Il) or nil end;

local l11llIl1lIl=l1IIl1111.remoteList();
local llIl1111lI={ver=game.PlaceVersion,remotes=l11llIl1lIl,at=os.time()};
if ((lll11II1 and lll11II1.ver) and (lll11II1.ver ~= llIl1111lI.ver)) and (type(lll11II1.remotes) == l1I1ll1lI("\44\107\85\107\226",70)) then 
local lI11Il1111lI,lI11111lI={},{};
for lllll1Il,lll11llI11IlI in ipairs(lll11II1.remotes) do 
lI11Il1111lI[lll11llI11IlI]=true end;

for lllI1I111,lI1Ill1lIl in ipairs(l11llIl1lIl) do 
lI11111lI[lI1Ill1lIl]=true end;

local l11lIlII={from=lll11II1.ver,to=llIl1111lI.ver,added={},removed={},affected={}};
for ll1lII1l,lI11lIl1 in ipairs(l11llIl1lIl) do 
if not lI11Il1111lI[lI11lIl1] then 
table.insert(l11lIlII.added,lI11lIl1) end end;


for l1111II1Il1,l1l11llIII in ipairs(lll11II1.remotes) do 
if not lI11111lI[l1l11llIII] then 
table.insert(l11lIlII.removed,l1l11llIII) end end;


for l11IlI1lI111,l1IIIl1111I in ipairs(l1IIl1111.scripts) do 
for l1l1llIII11,llIl1l11111 in ipairs(l11lIlII.removed) do 
local llI1IIII=string.match(llIl1l11111,l1I1ll1lI("\167\222\255\146\89\20\252\182\215",106));
if llI1IIII and string.find(l1IIIl1111I.code,llI1IIII,1,true) then 
table.insert(l11lIlII.affected,l1IIIl1111I.name);
break end end end;



l1IIl1111.update=l11lIlII;
if (# l1IIl1111.scripts) > 0 then 
if l1IIl1111.updBtn == nil then 
l1IIl1111.updBtn=l11l1l1ll1l1:Button({Name=l1I1ll1lI("\88\195\233\204\173\72\91\91\68\113\90\37\55\97\205\3\234\81\31\121\112\212\155\252\226\252\219\82\21\180\77",181),Action=l1I1ll1lI("\22\157\134\164\134",9),Callback=function() 
l1IIl1111.checkUpdate(true) end}) end;


lII11ll1I1II1:Notify({Title=l1I1ll1lI("\236\242\94\76\29\86\115\89\34\119\58\200",200),Content=((((# l11lIlII.affected) > 0) and ((# l11lIlII.affected) .. l1I1ll1lI("\223\164\183\241\154\2\68\31\218\76\140\47\108\102\89\244\252\123\52\18\54\253\211\152\103\160\29\179\236\149\243\100\114\68\69\148\176\99\49",11))) or l1I1ll1lI("",76)) .. l1I1ll1lI("\94\120\159\115\58\202\77\139\24\39\46\71\212\222\251\246\223\213\92\87\21\24\190\77\237\185\172\217",238),Type=l1I1ll1lI("\130\200\52\29\206\100\59",241)});
if l1lllIl1ll1.aiAutoFix and (not l1IIl1111.auto) then 
l1IIl1111.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1ll1lI("\125\191\102\169\21\176\129\170\80\50\16\10\34\15\226\189",98))) then 
makefolder(l1I1ll1lI("\251\134\101\199\18\184\242\228\154\114\98\74\168\139\178\43",177)) end;

writefile(l1IIl1111.verFile,lll1l1l111(llIl1111lI)) end) end);


l11l1l1ll1l1:Button({Name=l1I1ll1lI("\60\35\52\50\8\205\208\129\22\159\22\191\184\246\198\120\123\184\169\132\160",139),Action=l1I1ll1lI("\240\155\202\223\18",240),Callback=function() 
l1IIl1111.checkUpdate(true) end}) end;




do 

local function l1l1lIII1() 
for lll1IIIl1=# lllIIl11.history,1,- 1 do 
local l1II11I1I1=lllIIl11.history[lll1IIIl1];
if l1II11I1I1.role == l1I1ll1lI("\199\0\239\83\4",19) then 
local lIIIl1I1={};
for ll1I1lI11,l1l1l1l1II1l in ipairs(l1II11I1I1.parts or {}) do 
if l1l1l1l1II1l.text and (not l1l1l1l1II1l.thought) then 
table.insert(lIIIl1I1,l1l1l1l1II1l.text) end end;


if (# lIIIl1I1) > 0 then 
return table.concat(lIIIl1I1,l1I1ll1lI("\144",35)) end end end;



return l1I1ll1lI("",16) end;

local function l1Il1Ill(lI1lIII1l1) 
if l1IIl1111.autoLabel then 
l1IIl1111.autoLabel:Set(lI1lIII1l1) end end;


local function lI1lIl1111l(lIlI1l11lI1I) 
local l1l1llII=l1IIl1111.auto;
if l1l1llII and (not l1l1llII.stop) then 
l1l1llII.stop,l1l1llII.reason=true,lIlI1l11lI1I;
lllIIl11.stopped=true end end;


local function lI1IIIIII1III(ll1IIIll,llI11llIlI1I,lIlIIII1I11l1) 
if l1IIl1111.auto then 
l11lll1l1l1(l1I1ll1lI("\174\144\181\184\167\128\27\80\103\208\76\142\96\67\99\93\250\20\53\62\71\43\146\193\141\105\219\10\254\178\236\203\96\117\1\94\131\233\49\118\1\227\49\179",10));
return  end;

if lllIIl11.running then 
l11lll1l1l1(l1I1ll1lI("\124\18\66\55\246\228\153\198\236\145\93\242\168\81\195\21\239\139\190\147\7\91\102\109\15\72\219\215\196\202\93\209\105\42\103\36\163\162\233\175\217\248\109\20\79\230",54));
return  end;

ll1IIIll=l11l1II1l(ll1IIIll);
if ll1IIIll == l1I1ll1lI("",113) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\169\207\19\56\135\132\149\128\171",246),Content=l1I1ll1lI("\33\80\182\150\7\235\252\166\154\52\47\71\107\84\101\234\145\151",113),Type=l1I1ll1lI("\66\148\189\63\116\31\249",253)});
return  end;

local lI1III11llll={goal=ll1IIIll,ends=os.clock() + (llI11llIlI1I * 60),n=0,deaths=0};
l1IIl1111.auto=lI1III11llll;
task.spawn(function() 
l11lll1l1l1(l1I1ll1lI("\202\198\103\102\173\170\143\178\23\25\95",232) .. (ll1IIIll .. (l1I1ll1lI("\250\55",99) .. (llI11llIlI1I .. l1I1ll1lI("\3\14\86\162\32",96)))));
local ll1I1I1Ill=(l1lllIl1ll1.aiApprove == l1I1ll1lI("\145\208\231\226\213\185\70\28\72",58)) or lIllIll1II(l1I1ll1lI("\244\63\228\49\218\98",226) .. (ll1IIIll .. (l1I1ll1lI("\239\223\210\248\126\97\23",60) .. (llI11llIlI1I .. (l1I1ll1lI("\149\24\38\191\177\209\125\179\122\193\239\132\228\83\11\90\83\96\77\56\45",125) .. (lIlIIII1I11l1 .. l1I1ll1lI("\213\136",44)))))),l1I1ll1lI("\92\175\160\147\167\125\96\8\254\32\155\63\100\90\117\190\191\249\196\31\99\161\244\185\105\255\114\210\216\215\228\95\15\82\85\114\19\210\118\51\138\12\228\82\13\117\7\206\205\171\229\249\202\94\81\90\82\144\87\227\248\175\158\51\97\59\82\74\122\237\193\128\106\252\202\112\45\85\53\174\176\135\130\145\236\99\61\116\246\63\181\9\24\134\164\2\27\20\12\97\16\146\165\248\68",251));
lllIIl11.noCode=not ll1I1I1Ill;
lllIIl11.keepApproved,lllIIl11.jobApproved=ll1I1I1Ill,ll1I1I1Ill;
local lIII1Ill1l;
local function lI1l1I1l1lI1() 
local ll1l111llI11l=lI1Il1ll1l.Character and lI1Il1ll1l.Character:FindFirstChildOfClass(l1I1ll1lI("\103\231\185\152\147\34\50\11",133));
if ll1l111llI11l then 
lIII1Ill1l=ll1l111llI11l.Died:Connect(function() 
lI1III11llll.deaths=lI1III11llll.deaths + 1;
lI1III11llll.since=(lI1III11llll.since or 0) + 1 end) end end;



lI1l1I1l1lI1();
local lIlIl1ll11l=lI1Il1ll1l.CharacterAdded:Connect(function() 
task.wait(1);
if lIII1Ill1l then 
lIII1Ill1l:Disconnect() end;

lI1l1I1l1lI1() end);

local lI1l1111Il11=true;
while (not lI1III11llll.stop) and (os.clock() < lI1III11llll.ends) do 
lI1III11llll.n=lI1III11llll.n + 1;
while lllIIl11.running and (not lI1III11llll.stop) do 
task.wait(0.5) end;

if lI1III11llll.stop then 
break end;

local lI1Illl1IlIl1=math.max(0,math.floor((lI1III11llll.ends - os.clock()) / 60));
local l11Ill111IIII;
if lI1l1111Il11 then 
l11Ill111IIII=l1I1ll1lI("\20\14\63\42\187\226\171\75\229\65\159\202\194\233\95\47\5\140\148\180\55\33\87",140) .. (ll1IIIll .. (l1I1ll1lI("\159\194\196\208\11\3\70\178\148\1",76) .. (llI11llIlI1I .. (l1I1ll1lI("\149\214\226\43\190\255\162\87\241\96\194\154\131\210\11\66\109\78\120\94\155\146\57\148\4\199\89\28\42\75",108) .. (lIlIIII1I11l1 .. l1I1ll1lI("\161\34\50\110\52\46\143\241\156\143\235\226\100\34\105\131\43\225\31\91\151\251\30\17\101\28\51\20\143\155\238\27\212\81\146\203\246\207\59\217\183\186\136\142\12\89\8\241\95\133\108\114\108\84\251\242\133\60\18\33\179\187\150\52\166\116\168\233\214\229\77\57\28\27\120\177\36\123\103\194\61\224\75\82\3\116\217\129\237\222\249\149\93\30\182\64\148\67\217\157\243\156\50\69\125\59\88\64\223\180\193\33\16\213\121\44\38\82\231\225\142\238\222\229\59\62\65\177\115\168\188\175\144\191\18\62\27\91\60\108\255\163\238\10\177\53\132\219\67\51\138\147\161\203\183\156\22\82\99\135\1\144\18\74\51\69\254\7\48\41\75\22\155\202\138\42\145\54\164\251\237\155\127\105\64\235\156\186\58\119\87\253\50\177\46\107\82\104\211\244\209\155\228\55\235\226\170\84\190\114\223\151\193\247\78\1\119\78\107\89\194\219\36\192\0\195\72\7\61\12\251\198\252\239\195\133\111\36\105\129\203\1\237\176\167\219\42\97\22\99\84\103\239\251\197\49\241\62\110\58\93\107\180\165\157\158\185\242\98\56\98\196\99\164\28\82\154\251\28\8\49\3\123\20\219\212\249\17\140\29\149\192\246\139\104\133\180\175\158\150\69",244)))))) else 

l11Ill111IIII=string.format(l1I1ll1lI("\132\176\139\46\125\40\194\4\187\114\119\81\88\238\240\130\220\27\111\242\184\149\62\243\58\198\164\196\228\83\11\83\64\99\75\104\35\97\233\4\238\94\78\121\56\222\149\175\209\252\202\85\93\162\87\149\92\231\196\189\133\56\107\115\100\86\107\129\142\201\43\232\196\40\116\92\25\227\251\163\154\218\228\49\59\88\172\104\171\66\236\142\168\9\52\12\17\36\11\228\228\173\78\205\38\138\148\238\53\140\143\239\183\167\128\26\88\61\222\80\154\39\84\41\68\233\171\56\42\12\49\134\131\193\92\174\31\190\237\153\249\66\85\106\15\213\243\35\120\1\241\41\235\28\36\94\101\216\197\159\195\236\209\168\254\169\75\143\35\146\155\173\245\72\73\120\124\102\74\145\146\63\219\91\204\118\5\61\24\174\235\243\236\203\250\15",13),lI1III11llll.n,lI1Illl1IlIl1,ll1IIIll,lI1III11llll.since or 0) end;

lI1l1111Il11=false;
lI1III11llll.since=0;
l1111lI1(l11Ill111IIII);
if lI1III11llll.stop then 
break end;

local l11I111lI1l1=l1l1lIII1();
if string.find(string.upper(string.sub(l11I111lI1l1,1,14)),l1I1ll1lI("\151\220\129\89",144),1,true) then 
lI1III11llll.stop,lI1III11llll.reason=true,l1I1ll1lI("\220\22\213\111\43\45\20\181",3);
break end;

if lI1III11llll.deaths >= 4 then 
lI1III11llll.stop,lI1III11llll.reason=true,l1I1ll1lI("\226\74\28\5\166\158\70\234\240\201\217\61\46\14\108\74",95);
break end;

local lll11I1lI1l11=os.clock();
while ((not lI1III11llll.stop) and ((os.clock() - lll11I1lI1l11) < lIlIIII1I11l1)) and (os.clock() < lI1III11llll.ends) do 
l1Il1Ill(string.format(l1I1ll1lI("\177\168\237\70\87\106\69\118\95\143\217\112\193\71\147\252\215\109\73\186\223\246\250\194\182\76\7\5\231\147\3\174\18\74\217\105\98\7\41\84\98\251\249\217\55\225\39",183),lI1l1IIl(ll1IIIll,26),lI1III11llll.n,math.max(0,math.floor((lI1III11llll.ends - os.clock()) / 60))));
task.wait(2) end end;


lIlIl1ll11l:Disconnect();
if lIII1Ill1l then 
lIII1Ill1l:Disconnect() end;

local lIlIlI1ll=lI1III11llll.reason or l1I1ll1lI("\43\92\124\98\7\112\212\207\214\48",186);
l1Il1Ill(l1I1ll1lI("\146\230\187\115\169\112\200\233\223\179\85\64\83\74\112\85\38\103\127\132",144) .. (lIlIlI1ll .. l1I1ll1lI("\198",30)));
if lIlIlI1ll ~= l1I1ll1lI("\173\236\20\131\20\150\195\226\192\129",193) then 
lllIIl11.stopped=false;
while lllIIl11.running do 
task.wait(0.3) end;

l1111lI1(l1I1ll1lI("\171\122\159\57\120\92\109\46\43\107\20\31\39\205\153",83) .. (lIlIlI1ll .. l1I1ll1lI("\204\11\19\68\105\66\87\137\144\223\35\1\222\126\52\40\27\178\227\158\226\200\183\106\17\88\164\119\178\254\236\217\182\49\60\7\93\43\107\232\178\250\74\179\47\159\222\65\51\144\130\179\152\175\146\10\101\96\153\86\215\14\89\99\75\0\23\119\50\3\78\197\149\157\110\214\9\234\251\232\195\112\35\70\237\206\247\53\76\23\243\99\229\63\124\94\119\241\169\151\202\229\38\189\181\176\73\166\39\206\149\197\185\21\87\111\72\61\89\204\104\59\211\17\196\26\2\62\18\133\155\240\248\217\248\90\1\72\178\150\14\166\252\160\155\44\99\23\127\82\117\245\128\212\37\173",185)));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\36\126\79\122\235\178\219\59\245\113\120\33\29\46",188),Content=lI1l1IIl(l1l1lIII1(),110)}) end;

lllIIl11.noCode,lllIIl11.keepApproved,lllIIl11.jobApproved=false,false,false;
l1IIl1111.auto=nil end) end;


l1IIl1111.stopAuto,l1IIl1111.startAuto=lI1lIl1111l,lI1IIIIII1III;

function l1IIl1111.autoUI(llI1l11Il1I1I) 
local ll11IlI11I1=llI1l11Il1I1I:Section(l1I1ll1lI("\30\151\48\6\61\148\135\144\145",245));
l1IIl1111.autoLabel=ll11IlI11I1:Label(l1I1ll1lI("\172\239\215\240\53\123\112\189\119\180\188\167\135\235\26\113\18\20\42\105\171\170\233\0\177\32\204\202\10\54\142\207",60));
ll11IlI11I1:Input({Name=l1I1ll1lI("\232\202\224\251",74),Placeholder=l1I1ll1lI("\224\133\252\155\27\24\184\88\141\84\223\154\243\136\52\88\123\104\11\68\197\143\135\47\20\196\124\126\46\30\235\160\137\226\205\240",92),Flag=l1I1ll1lI("\192\24\187\193\242\199",212),Callback=function()  end});
ll11IlI11I1:Chips({Name=l1I1ll1lI("\205\122\43\21\186\104\164\190\172\130\167\30",79),Flag=l1I1ll1lI("\190\130\176\196\247\98\5\100\183\122",43),Options={l1I1ll1lI("\234\211\3\84\100\125",184),l1I1ll1lI("\28\11\1\108\90\211",219),l1I1ll1lI("\109\213\137\136\107\217",159),l1I1ll1lI("\62\55\17\23\154\160\57",234)},Default=l1I1ll1lI("\51\29\41\212\254\221",71)});
ll11IlI11I1:Slider({Name=l1I1ll1lI("\152\139\70\90\102\51\122\67\147\150\217\217\11\192\36\78\56\22\176\166\243\231\208\180",184),Flag=l1I1ll1lI("\66\10\126\185\125\70\209\160\158\177\58",96),Min=60,Max=300,Increment=15,Default=120});
ll11IlI11I1:Button({Name=l1I1ll1lI("\8\23\194\203\249\179\242\216\71\28\95\85\149\86\240",56),Action=l1I1ll1lI("\252\213\78\5\95",94),Callback=function() 
local lIllIlllIIllI=tonumber(string.match(tostring(l1lllIl1ll1.aiAutoTime or l1I1ll1lI("\6\89\166\94\142\36",49)),l1I1ll1lI("\218\177\218",26))) or 30;
task.spawn(lI1IIIIII1III,l1lllIl1ll1.aiGoal,lIllIlllIIllI,l1lllIl1ll1.aiAutoEvery or 120) end});

ll11IlI11I1:Button({Name=l1I1ll1lI("\0\103\32\236\121\248\81\114\68\99\218\197\210\215",16),Action=l1I1ll1lI("\124\230\187\137",133),Danger=true,Callback=function() 
if l1IIl1111.auto then 
lI1lIl1111l(l1I1ll1lI("\154\204\138\44\186\29\187\230\203\230\103\57\68\71",160)) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\66\149\97\162\0\91\115\176\27",82),Content=l1I1ll1lI("\113\30\119\14\212\211\174\235\143\211\90\25\69\81\147\66\166",38)}) end end}) end;



lII11ll1I1II1:OnUnload(function() 
lI1lIl1111l(l1I1ll1lI("\221\96\97\7\174\145\184\42\64\29",233)) end) end;



do 

local llll1l1Il1I1=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\102\174\146\68\254\183",114),Icon=lII11ll1I1II1.IconIds.wand,Hint=l1I1ll1lI("",76)});
local lI1l111II={rows={},run={},shown={},last={},bad={},def={}};
local l1IlIl11l1I=game:GetService(l1I1ll1lI("\35\65\0\132\80\148\45\82\114\99\225\230\48\51\23\14\134\209\137\101\170\12",48));
local l1I1lIl111lI=l1I1ll1lI("\161\246\166\0\153\124\198\149\179\130\80\92\33\97\124\79\198\139\131\219\24\212\97\22\42\0\160\229\250\226\206\248\3\19\94\191\122\5\228\164\158\174\42\44\0\95\69\100\227\255\252\52\246\41\200\53\31\60\129\140\209\151\177\156\103\38\51\139\64\175\0\26\111\70\15\28\61\60\33\25\223\215\128\18\216\13\161\138\251\193\124\109\168\160\151\241\1\86\17\232\37\140\120\101\78\97\240\250\223\218\17\40",128);
local function l1l1lII11lI(l1lIlI1lII11) 
local l1Il1l11=l1lllIl1ll1[l1lIlI1lII11];
if (l1Il1l11 == nil) or (l1Il1l11 == l1I1ll1lI("",122)) then 
l1Il1l11=lI1l111II.def[l1lIlI1lII11] end;

return l1Il1l11 end;

local function ll1Il1l1lI(llllIl11l1I) 
local l1I1111lII=llllIl11l1I.Parent;
return lIll1I11(llllIl11l1I.ActionText .. (l1I1ll1lI("\243",144) .. (llllIl11l1I.ObjectText .. (l1I1ll1lI("\15",222) .. (((l1I1111lII and l1I1111lII.Name) or l1I1ll1lI("",213)) .. (l1I1ll1lI("\255",46) .. (((l1I1111lII and l1I1111lII.Parent) and l1I1111lII.Parent.Name) or l1I1ll1lI("",187)))))))) end;

local function l1I1llII() 
local llll1l11lI1=lI1Il1ll1l.Character;
return llll1l11lI1 and llll1l11lI1:FindFirstChild(l1I1ll1lI("\32\79\138\182\25\2\16\11\13\30\144\179\203\9\223\1",118)),llll1l11lI1 and llll1l11lI1:FindFirstChildOfClass(l1I1ll1lI("\48\95\122\70\9\18\32\59",102)),llll1l11lI1 end;

lI1l111II.kinds={};
lI1l111II.kinds.prompts=function(l111ll11I,l1IlII1l1) 
local l1IIIllI1II=l1IlIl11l1I.PromptShown:Connect(function(ll11lI1lII1) 
lI1l111II.shown[ll11lI1lII1]=true end);

local llll1lIl1l1=l1IlIl11l1I.PromptHidden:Connect(function(llIlIl1IlI1I) 
lI1l111II.shown[llIlIl1IlI1I]=nil end);

task.spawn(function() 
while l1IlII1l1() do 
local l11IIl1I1111I=llI1I1l11IlI1(l1l1lII11lI(l111ll11I .. l1I1ll1lI("\175\170\246\91\67\112",183)));
local lIllll1II=llI1I1l11IlI1(l1I1lIl111lI .. (l1I1ll1lI("\159",240) .. tostring(l1l1lII11lI(l111ll11I .. l1I1ll1lI("\32\55\29\8\36\18",154)) or l1I1ll1lI("",53))));
for llllI1II in pairs(lI1l111II.shown) do 
if not llllI1II.Parent then 
lI1l111II.shown[llllI1II]=nil elseif llllI1II.Enabled and ((lI1l111II.last[llllI1II] or 0) < (os.clock() - 1.5)) then 

local ll1I111I1=ll1Il1l1lI(llllI1II);
if (((# l11IIl1I1111I) == 0) or lII11lI1(ll1I111I1,l11IIl1I1111I)) and (not lII11lI1(ll1I111I1,lIllll1II)) then 
lI1l111II.last[llllI1II]=os.clock();
if llllI1II.HoldDuration > 0 then 
pcall(function() 
llllI1II:InputHoldBegin() end);

task.wait(llllI1II.HoldDuration + 0.1);
pcall(function() 
llllI1II:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llllI1II) end;

break end end end;



task.wait(0.3) end;

l1IIIllI1II:Disconnect();
llll1lIl1l1:Disconnect() end) end;


lI1l111II.kinds.click=function(lIIIIlI1lI111,llIl1llIl) 
task.spawn(function() 
while llIl1llIl() do 
local ll1IIllll1lI,lI111lIIl1,lII1I11lI1IlI=l1I1llII();
local lll1III1=lII1I11lI1IlI and lII1I11lI1IlI:FindFirstChildOfClass(l1I1ll1lI("\171\190\48\75",14));

local l11l111l=false;
for l11l1IIIII,llIlllll1I in ipairs(lIl1IllIl1:GetPlayers()) do 
local ll11lll1=((llIlllll1I ~= lI1Il1ll1l) and llIlllll1I.Character) and llIlllll1I.Character:FindFirstChild(l1I1ll1lI("\189\142\166\228\101\36\110\128\67\174\3\74\179\186\25\21",44));
if (ll11lll1 and ll1IIllll1lI) and ((ll11lll1.Position - ll1IIllll1lI.Position).Magnitude < 35) then 
l11l111l=true end end;


if lll1III1 and (not l11l111l) then 
pcall(function() 
lll1III1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1l1lII11lI(lIIIIlI1lI111 .. l1I1ll1lI("\26\183\178\131\152",25))) or 6,1,10)) end end) end;



lI1l111II.kinds.collect=function(lI1lIllI,llI11I1lll1I) 
task.spawn(function() 
local l1II11lIll,l1I11lI11;
while llI11I1lll1I() do 
local l111IIllI1l1l,l1lIlllII,llII1l1l1lIl=l1I1llII();
if (l111IIllI1l1l and l1lIlllII) and (l1lIlllII.Health > 0) then 
if l1II11lIll and ((not l1II11lIll.Parent) or ((l1II11lIll.Position - l111IIllI1l1l.Position).Magnitude < 4)) then 
lI1l111II.bad[l1II11lIll]=os.clock() + 3;
l1II11lIll=nil elseif l1II11lIll and ((os.clock() - l1I11lI11) > 5) then 

lI1l111II.bad[l1II11lIll]=os.clock() + 25;
l1II11lIll=nil end;

if not l1II11lIll then 
local lllI1lII=llI1I1l11IlI1(l1l1lII11lI(lI1lIllI .. l1I1ll1lI("\175\170\246\91\67\112",183)));
local llIllll1IIl1=tonumber(l1l1lII11lI(lI1lIllI .. l1I1ll1lI("\143\143\152\39\32\6",151))) or 60;
local l1l1lIIlI,ll11lI1Il1II=pcall(workspace.GetPartBoundsInRadius,workspace,l111IIllI1l1l.Position,llIllll1IIl1,OverlapParams.new());
local l1lI1l1111l,l1III11l=nil,math.huge;
for l1Il1IIII1I1,lI1I1I1l1 in ipairs((l1l1lIIlI and ll11lI1Il1II) or {}) do 
if l1Il1IIII1I1 > 1500 then 
break end;

if ((lI1l111II.bad[lI1I1I1l1] or 0) < os.clock()) and (not lI1I1I1l1:IsDescendantOf(llII1l1l1lIl)) then 
local ll1l1IlIllI=lI1I1I1l1:FindFirstAncestorOfClass(l1I1ll1lI("\200\106\119\82\81",217));
if not (ll1l1IlIllI and ll1l1IlIllI:FindFirstChildOfClass(l1I1ll1lI("\103\84\194\150\197\215\20\193",222))) then 
local llIll1I1IlI=lIll1I11(lI1I1I1l1.Name .. (l1I1ll1lI("\117",157) .. ((lI1I1I1l1.Parent and lI1I1I1l1.Parent.Name) or l1I1ll1lI("",231))));
if lII11lI1(llIll1I1IlI,lllI1lII) then 
local ll1l1lI1l1l11=(lI1I1I1l1.Position - l111IIllI1l1l.Position).Magnitude;
if (ll1l1lI1l1l11 > 4) and (ll1l1lI1l1l11 < l1III11l) then 
l1lI1l1111l,l1III11l=lI1I1I1l1,ll1l1lI1l1l11 end end end end end;





l1II11lIll,l1I11lI11=l1lI1l1111l,os.clock() end;

if l1II11lIll then 
l1lIlllII:MoveTo(l1II11lIll.Position) end end;


task.wait(0.3) end end) end;



lI1l111II.kinds.heal=function(lIll11lIIIlI1,ll1111ll1I11) 
task.spawn(function() 
local ll1llIII1II=0;
while ll1111ll1I11() do 
local lI1IIl1IllI,lI1I1I1l1I1,lIIII1I1Ill=l1I1llII();
if ((lI1I1I1l1I1 and (lI1I1I1l1I1.Health > 0)) and ((lI1I1I1l1I1.Health / math.max(1,lI1I1I1l1I1.MaxHealth)) < ((tonumber(l1l1lII11lI(lIll11lIIIlI1 .. l1I1ll1lI("\0\27\18\69",171))) or 40) / 100))) and ((os.clock() - ll1llIII1II) > 4) then 
local llIlII11l=llI1I1l11IlI1(l1l1lII11lI(lIll11lIIIlI1 .. l1I1ll1lI("\186\178\144\115\41\114",45)));
local l1ll1l11I1;
for lIllllI1I11,l1111I1lI11 in ipairs({lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\178\188\250\66\87\98\74\114",183)),lIIII1I1Ill}) do 
for l1I1I1IIll1l,l1lIlI1lII in ipairs((l1111I1lI11 and l1111I1lI11:GetChildren()) or {}) do 
if ((not l1ll1l11I1) and l1lIlI1lII:IsA(l1I1ll1lI("\187\138\174\187",10))) and lII11lI1(lIll1I11(l1lIlI1lII.Name),llIlII11l) then 
l1ll1l11I1=l1lIlI1lII end end end;



if l1ll1l11I1 then 
ll1llIII1II=os.clock();
pcall(function() 
lI1I1I1l1I1:EquipTool(l1ll1l11I1) end);

task.wait(0.25);
pcall(function() 
l1ll1l11I1:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1II1llll(lIl1lI111l,l1IlI1lIllIl,llI111I1lI1) 
task.spawn(function() 
local lIlllIlIIl11l={};
local ll1l1IlI1=Instance.new(l1I1ll1lI("\217\77\104\77\104\207",53));
ll1l1IlI1.Name=l1I1ll1lI("\159\113\188\15\86\128\153\61",99);
ll1l1IlI1.Parent=(gethui and gethui()) or game:GetService(l1I1ll1lI("\172\61\102\92\122\248\242",69));
while lIl1lI111l() do 
local ll1IllIl1lI=llI111I1lI1();
for lII1Ill1I,ll1l11Il in pairs(lIlllIlIIl11l) do 
if (not ll1IllIl1lI[lII1Ill1I]) or (not lII1Ill1I.Parent) then 
ll1l11Il:Destroy();
lIlllIlIIl11l[lII1Ill1I]=nil end end;


local ll1I1llllllI1=0;
for l1llI1llllIl in pairs(ll1IllIl1lI) do 
ll1I1llllllI1=ll1I1llllllI1 + 1;
if (ll1I1llllllI1 <= 40) and (not lIlllIlIIl11l[l1llI1llllIl]) then 
local lI1IIl111II=Instance.new(l1I1ll1lI("\18\246\60\142\212\12\54\153\155",227));
lI1IIl111II.Adornee=l1llI1llllIl;
lI1IIl111II.FillTransparency=0.65;
lI1IIl111II.FillColor,lI1IIl111II.OutlineColor=l1IlI1lIllIl,l1IlI1lIllIl;
lI1IIl111II.Parent=ll1l1IlI1;
lIlllIlIIl11l[l1llI1llllIl]=lI1IIl111II end end;


task.wait(1.5) end;

ll1l1IlI1:Destroy() end) end;


lI1l111II.kinds.items=function(lllIIIlIIlIlI,llI11IIl) 
l1II1llll(llI11IIl,Color3.fromRGB(80,220,140),function() 
local lIIIlllI1Ill={};
local lllIII1lII=l1I1llII();
if lllIII1lII then 
local lIlI1Il1=llI1I1l11IlI1(l1l1lII11lI(lllIIIlIIlIlI .. l1I1ll1lI("\199\189\152\181\35\46",134)));
local lIIl11I1l1,lIl1IlIlI1=pcall(workspace.GetPartBoundsInRadius,workspace,lllIII1lII.Position,220,OverlapParams.new());
for lll1Ill11,ll1111II in ipairs((lIIl11I1l1 and lIl1IlIlI1) or {}) do 
if lll1Ill11 > 2500 then 
break end;

local lIlIlIIIIl1II=ll1111II:FindFirstAncestorOfClass(l1I1ll1lI("\66\221\144\188\241",165));
if (not (lIlIlIIIIl1II and lIlIlIIIIl1II:FindFirstChildOfClass(l1I1ll1lI("\183\164\50\70\21\231\36\241",14)))) and lII11lI1(lIll1I11(ll1111II.Name .. (l1I1ll1lI("\31",206) .. ((ll1111II.Parent and ll1111II.Parent.Name) or l1I1ll1lI("",49)))),lIlI1Il1) then 
lIIIlllI1Ill[((lIlIlIIIIl1II and (lIlIlIIIIl1II ~= workspace)) and lIlIlIIIIl1II) or ll1111II]=true end end end;



return lIIIlllI1Ill end) end;


lI1l111II.kinds.monsters=function(l1111Il1,ll1l11IlI1I11) 
l1II1llll(ll1l11IlI1I11,Color3.fromRGB(255,90,90),function() 
local lllIllII={};
local l1l1IIll11lI=l1I1llII();
if l1l1IIll11lI then 
local lll11Il1I,ll1I11l1111=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1IIll11lI.Position,200,OverlapParams.new());
for l1l1IIll1l1I,l1l1lIlI1 in ipairs((lll11Il1I and ll1I11l1111) or {}) do 
if l1l1IIll1l1I > 2500 then 
break end;

local lIll11IlI=l1l1lIlI1:FindFirstAncestorOfClass(l1I1ll1lI("\126\191\97\184\12",98));

if (lIll11IlI and lIll11IlI:FindFirstChildOfClass(l1I1ll1lI("\160\207\10\54\153\130\144\139",246))) and (not lIl1IllIl1:GetPlayerFromCharacter(lIll11IlI)) then 
lllIllII[lIll11IlI]=true end end end;



return lllIllII end) end;


lI1l111II.toggle=function(l1l1I11II,l1I1III1II,l1IIIlIlII1) 
local l1llI1Il1ll1=(l1IIIlIlII1 and {}) or nil;
lI1l111II.run[l1I1III1II]=l1llI1Il1ll1;
if l1IIIlIlII1 and lI1l111II.kinds[l1l1I11II] then 
lI1l111II.kinds[l1l1I11II](l1I1III1II,function() 
return (lI1l111II.run[l1I1III1II] == l1llI1Il1ll1) and (l1lllIl1ll1[l1I1III1II] == true) end) end end;





lI1l111II.TEMPLATES={Clicker={{l1I1ll1lI("\204\205\70\20\64",94),l1I1ll1lI("\142\244\123\56\43\187\113\172\11\81\199\255\18\28\12\6\47\1\154\163\187\28\194\26\148\131",62)},{l1I1ll1lI("\97\179\3\83\147\175\24",100),l1I1ll1lI("\122\118\247\246\141\208\31\44\186\254",88),l1I1ll1lI("\22\89\110\248\176\157\61\244\51\142\33\10\57\209\132\143\128\171\211\103\63\100\139\7\189\23\67\120\175\9\87\59\52\37",189)},{l1I1ll1lI("\12\189\248\213\216\110\111",197),l1I1ll1lI("\24\138\197\137\103\212\23\238\244\207\214\121\116",159),l1I1ll1lI("\76\78\198\153\135\219\28\214\96\118\32\18\186\225\246\253\221\189\108\19\90\186",222)},{l1I1ll1lI("\135\142\131",27),l1I1ll1lI("\190\12\176\128\140\27\0",117)}},Simulator={{l1I1ll1lI("\43\151\198\136\114\195\16",159),l1I1ll1lI("\187\74\143\41\56\102\94\253\227\62\34\21",67),l1I1ll1lI("\232\122\53\89\183\100\167\178\163\129\168\16\58\95\9\32\24\238\229\234\18\242\45\194\216\252\43\159\130\176\157\245\159\20\82\112\222\74\154\16\69\33\78\235\22\49",79)},{l1I1ll1lI("\118\116\71\73\206\136\211",204),l1I1ll1lI("\118\250\239\203\40\30\35\249\193\139\121\179\100",105),l1I1ll1lI("\0\76\22\226\101\138\53\101\83\47\228\252\192\159\28\63\177\191\172\110\160\106\208\231\199\191\64\93\92\81\47\89\49\108\47\128\25\224\87\29\46\19\143\218\236\253\247\212",32)},{l1I1ll1lI("\156\185\152\132\172",26),l1I1ll1lI("\62\62\37\62\67\142\221\132\25\212\91\238\253\244\196\120\127\171\164\133\243\41\78\18\230\102",139)},{l1I1ll1lI("\144\223\245",230),l1I1ll1lI("\14\15\155\222\170\30\214",158)}},Survival={{l1I1ll1lI("\125\126\74\73",204),l1I1ll1lI("\74\70\231\230\125\43\6\60\143",104),l1I1ll1lI("\126\37\24\35\235\181\140\158\163\173\98\50\111\244\127\164\6\94\134\176\18\65\9\0\43\24\144\169\183\9\221\5\148\207\187\212\136\153\168\243\141\147\10\86\15\212\89\151\33\116\108\27\244\226\53\46\83\57\186\198\151\124\165\57\186\239\197\245\126",6)},{l1I1ll1lI("\108\180\173\141\182\62\85",251),l1I1ll1lI("\104\64\219\159\206\202\93\203\109\59\53\21\174",222),l1I1ll1lI("\60\186\246\145\62\180\103\177\238\200\165\75\120\80\82\37\89\32\123\55\219\123\229\65\31\57\53\207\213\246\192\237\135\70\26\167\83\151\31\206\140\172\135\45\27\123\124\91\121\137\134\215\39\91\202\122\53\16",143)},{l1I1ll1lI("\104\165\249\163\128",116),l1I1ll1lI("\187\218\136\20\213\16\163\206\255\147\97\108\174\172\150\175\0\70\12",176),l1I1ll1lI("\219\201\196\228\159\79\238\190\65\195\100\196\141\249\131\68\77\121\104\61\64\197\148\222\206\83\216\116\57\49\20\253\163\244\238\213",91)},{l1I1ll1lI("\2\14\129\196\159\29\207\22",158),l1I1ll1lI("\183\162\182\185\143\4\86\5\142\31\158\40\125\104\88\244\252",11)},{l1I1ll1lI("\147\112\43",63),l1I1ll1lI("\133\117\217\1\178\224\214\216\103\113",178)},{l1I1ll1lI("\249\52\142",228),l1I1ll1lI("\238\47\187\254\138\126\182",126)}},Steal={{l1I1ll1lI("\99\33\96\177\105\173\23",80),l1I1ll1lI("\107\154\127\217\200\178\147\64\93",147),l1I1ll1lI("\107\53\43\27\178\174\237\163\220\253\126\14\86\228\106\167\249\168\219\179\38\54\12\83\63\104\236\188\167\55\237\32\134",22)},{l1I1ll1lI("\108\241\246\218\206",89),l1I1ll1lI("\98\134\108\222\132\188\134\73\75\43\125\126\76\217",147),l1I1ll1lI("\13\160\245\208\211\127\116\91\25\152\160\63\120\8\178\56\254\81\108\5\97\210\196\203\137\230\215\164\254\181\2\136\125\211\128\188",197)},{l1I1ll1lI("\18\202\25",195),l1I1ll1lI("\177\147\141\32\6\5\98",151)}},Horror={{l1I1ll1lI("\70\218\151\38\198\2\193\77",239),l1I1ll1lI("\163\186\20\1\17\10\36\21\247\227\242\3\199\58\128\211\233\208",136)},{l1I1ll1lI("\44\109\147\78\132",65),l1I1ll1lI("\50\214\28\174\244\236\214\121\123\251\170\132\170\46\1\28\228\43\203\63\124\80\108\242",195),l1I1ll1lI("\120\54\118\240\125\182\11\180\199\181\6\26\24\79\33\28\247\183\250\30\208\101\157\194\254\206\207\151\162\167\182\193\31\86\25\153\75",80)},{l1I1ll1lI("\227\2\202\16\176\214\252",194),l1I1ll1lI("\129\152\189\22\119\3\16\42\16\165\188\245",135),l1I1ll1lI("\91\122\208\194\145\215\226\214\166\175\184\94\136\107\152\149\180\143\79\92\110\103\63\66\195\150\193\144\12\202\97",72)},{l1I1ll1lI("\131\182\18\5",136),l1I1ll1lI("\187\74\143\41\56\109\84\240\227",67),l1I1ll1lI("\227\202\240\69\65\73\171\106\67\190\185\156\153\97\57\14\27\81\110\246\184\157\46\244\43\139\43\7\97\156\155\143\137\160\211\114\34\101\143\7\167\23\85\117\169\5",77)},{l1I1ll1lI("\45\30\57",156),l1I1ll1lI("\233\46\45\13\49\175\200\154\98\187",123)},{l1I1ll1lI("\77\16\17",121),l1I1ll1lI("\140\161\58\66\31\199\35",14)}},Throwing={{l1I1ll1lI("\187\230\222\228\108",198),l1I1ll1lI("\90\86\23\22\109\39\59\31\156\196\207\84\220\8\177\207\251\195\118\109\253\183\140\178\15\10",120)},{l1I1ll1lI("\150\54\65\100\94",85),l1I1ll1lI("\173\208\49\235\59\115\43\25\49\229\163\158\158\166\242\121\38",225),l1I1ll1lI("\39\10\55\25\215\212\229\22\141\1\147\217\246\217\55\147\186\180\152\145\71\76\14\226\69",156)},{l1I1ll1lI("\205\140\116",161),l1I1ll1lI("\34\206\33\228\113\20\52",18)}},[l1I1ll1lI("\72\177\21\190\32\119\90\91",50)]={{l1I1ll1lI("\118\218\207\235\200\254\195",73),l1I1ll1lI("\24\138\197\137\103\212\23\238\244\207\214\121\116",159),l1I1ll1lI("\144\220\134\18\149\30\161\203\167\220\97\107\241\176\151\188\17\15\12\252\44\140\48",176)},{l1I1ll1lI("\63\115\224\186\251\44\238",190),l1I1ll1lI("\106\192\141\58\146\4\223\95\9\32",239),l1I1ll1lI("\16\95\14\149\84\213\39\73\103\95\246\234\41\111\12\45\134\205\211\106\187\12\177\186\201\230\116\120\95\87",48)},{l1I1ll1lI("\119\215\230",181),l1I1ll1lI("\107\58\18\34\163\146\135",6)},{l1I1ll1lI("\176\255\213",198),l1I1ll1lI("\46\43\21\30\118\111\252",170)}},Obby={{l1I1ll1lI("\195\27\238\91\27",19),l1I1ll1lI("\39\12\38\63\59\0\144\215\231\80\198\21\165\193\228\223\112\156\191\179\148",138),l1I1ll1lI("\188\221\244\228\204\233\72\6\77\180\217\94\228\179\152\154\99\54\17\22\64\103\187\185\218\62\236\46\136\110\24\38\145\249\150\136\166\149",58)},{l1I1ll1lI("\183\192\243",58),l1I1ll1lI("\243\89\90",201)},{l1I1ll1lI("\205\62\25",124),l1I1ll1lI("\155\218\236\125\52\65",61)},{l1I1ll1lI("\41\228\62",52),l1I1ll1lI("\236\197\253\255\78\22\167",92)},{l1I1ll1lI("\115\208\139",223),l1I1ll1lI("\186\11\93\12\195\81\136",31)}},Tycoon={{l1I1ll1lI("\230\196\247\217\94\24\163",92),l1I1ll1lI("\219\165\155\171\34\62\29\95\44\96\252\191",134),l1I1ll1lI("\2\208\79\6\127\8\180\221\249\254\200\209\7\6\72\170\148\88\160\189\172\146\37\109\1\121\84\101",20)},{l1I1ll1lI("\21\215\220\250\237\217\212",57),l1I1ll1lI("\193\216\253\86\55\80\85\104\82\40",199),l1I1ll1lI("\195\226\197\117\146\176\173\197\184\9\72\12\239\27\151\47\123\88\21\230\247\198\39\85\45\167\252\144",231)},{l1I1ll1lI("\29\64\109",189),l1I1ll1lI("\206\124\32\16\60\171\176",5)}},Fighting={{l1I1ll1lI("\50\145\204\136\113",159),l1I1ll1lI("\93\114\76\77\199\130\192\44\5\129\124\55\32\16\190\177\150",204),l1I1ll1lI("\11\44\180\188\159\223\209\226\124\32\123\240\113\188\5\170\159\187\95\1\24\2\47\81\243\170\252\7\220\57\216\209\242\197\151\213\174\187\182\158\7\31\3\147\86\141",24)},{l1I1ll1lI("\191\233\238\204\227\105\18",59),l1I1ll1lI("\91\170\111\201\216\213\248\82\68\27\84\113",163),l1I1ll1lI("\40\99\84\108\171\233\200\212\234\109\168\229\170\122\241\102\199\150\203\242\84\89\21\64\111\84\209",70)},{l1I1ll1lI("\27\86\14\144",48),l1I1ll1lI("\190\55\80\102\13\245\238\62\41",85),l1I1ll1lI("\137\148\142\165\223\21\36\124\134\3\166\19\76\57\67\0\17\47\48\54\6\193\193\130\14\214\20\168\180\237\212\112\99\175\169",27)},{l1I1ll1lI("\87\126\115",203),l1I1ll1lI("\9\35\15\147\194\254\233",39)},{l1I1ll1lI("\195\230\81",200),l1I1ll1lI("\212\123\119\78\140\155\188",233)}},Driving={{l1I1ll1lI("\211\11\222\107\43",3),l1I1ll1lI("\189\60\36\15\97\84\112\241\145\153\38\239\54\121\41\2",169),l1I1ll1lI("\129\188\17\69\25\6\47\20\245\166\237\21\133\59\149\213\254\143\132\152\191\178\180\136\95\82\27\145\21\137\37\66",136)},{l1I1ll1lI("\16\63\6\180\199\231\234",39),l1I1ll1lI("\97\120\93\246\87\58\55\29\62\151\200\134\118",103),l1I1ll1lI("\32\103\46\238\45\181\64\99\71\122\197\204\207\143\224\210\175\239\186\79\157\37\215\154\186\138\78\21\98\99\118\67\159\131\198\223\18",16)},{l1I1ll1lI("\157\220\36",241),l1I1ll1lI("\94\123\69\78\70\95\44",218)}},Other={{l1I1ll1lI("\133\39\44\10\125\73\100",169),l1I1ll1lI("\52\92\178\156\7\227\178\181\144\39\34\4\121",113),l1I1ll1lI("\124\154\189\171\130\186\19\3\0\236\84\132\61\62\79\86\236\238\141\216\7\44\185\179\135\113\174\120\140\229\221\238\93",250)},{l1I1ll1lI("\128\204\147\96\172\10\160",160),l1I1ll1lI("\188\45\72\101\72\254\255\127\33\23\48\145\222",85),l1I1ll1lI("\22\70\175\157\11\233\189\178\157\121\36\2\96\17\120\235\135\149\37\247\54\104\96\21\55\170\163\219\141\164\228\98\32\121",113)},{l1I1ll1lI("\156\143\174\232\120",44),l1I1ll1lI("\227\92\30\189\94\142\84\214\148\237\128\45\82\126\106",111),l1I1ll1lI("\8\59\150\154\137\207\160\143\98\55\122\192\69\166\27\66\55\74\23\28\32\127\35\4\144\216\154\12",8)},{l1I1ll1lI("\87\126\115",203),l1I1ll1lI("\254\76\112\64\76\219\192",53)}}};













lI1l111II.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1I1ll1lI("\244\132\177\212\215\252\66\11",58)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI1l111II.ORDER={l1I1ll1lI("\60\61\182\196\144\109\191",142),l1I1ll1lI("\6\96\139\102\171\11\72\142\167",81),l1I1ll1lI("\86\94\105\67\210\141\54\216",220),l1I1ll1lI("\219\174\162\150\59",150),l1I1ll1lI("\167\148\147\179\156\15",27),l1I1ll1lI("\191\29\75\122\133\78\157\25",47),l1I1ll1lI("\184\226\175\15\233\60\129\34",208),l1I1ll1lI("\239\239\203\96",231),l1I1ll1lI("\113\178\152\186\52\117",252),l1I1ll1lI("\53\90\8\148\77\144\42\65",48),l1I1ll1lI("\103\17\86\186\96\71\243",96)};
lI1l111II.HINTS={rebirth=l1I1ll1lI("\225\150\205\213\11\205\108",240),sell=l1I1ll1lI("\155\255\235\219",214),collect=l1I1ll1lI("\105\128\103\218\141\182\149",147),claim=l1I1ll1lI("\204\233\192\222\26",106),upgrade=l1I1ll1lI("\21\29\46\139\182\151\156",7),hatch=l1I1ll1lI("\87\148\165\164\143\249\2\72\4\243",250),craft=l1I1ll1lI("\160\114\212\11\164",178),equip=l1I1ll1lI("\138\234\244\200\227",59),train=l1I1ll1lI("\255\71\24\188\92",111),spin=l1I1ll1lI("\232\181\224\171",127),reward=l1I1ll1lI("\205\16\38\38\21\61",122),daily=l1I1ll1lI("\206\46\130\58\113\21\115\228\232\202\195\21",51),mission=l1I1ll1lI("\44\216\79\29\58\4\181",20),egg=l1I1ll1lI("\144\238\1",209),pickup=l1I1ll1lI("\131\89\134\86\160\151\191",130),gather=l1I1ll1lI("\98\4\7\63\56\31",121),harvest=l1I1ll1lI("\205\184\68\149\82\201\152",129),mine=l1I1ll1lI("\173\164\135\60",167),fish=l1I1ll1lI("\9\104\252\191",190),throw=l1I1ll1lI("\97\157\189\62\106",253),checkpoint=l1I1ll1lI("\22\51\14\6\128\219\136\109\223\21",140),heal=l1I1ll1lI("\103\247\181\149",133),consume=l1I1ll1lI("\98\158\18\93\102\70\254",84),plant=l1I1ll1lI("\123\127\210\199\201",72),farm=l1I1ll1lI("\92\190\105\203",163)};
lI1l111II.NOHINT={l1I1ll1lI("\240\216\251\90\127\82\74\108",199),l1I1ll1lI("\119\54\212\22\207",1),l1I1ll1lI("\5\9\36\97\254\168\243",172),l1I1ll1lI("\242\168\75\182\119\203\143\210",145),l1I1ll1lI("\27\33\150\132\148\150\174",8),l1I1ll1lI("\195\4\133",212),l1I1ll1lI("\87\128\161\53\113\20",253),l1I1ll1lI("\187\158\17\38\111\141",46),l1I1ll1lI("\182\158\185\134\24\73\126\150\68",28)};

function lI1l111II.scan() 
local lIlll1l1l1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1IllIl=lI1Il1ll1l:FindFirstChild(l1I1ll1lI("\51\20\158\163\254\26\222\1\153\222\228",174));
for l11lII1I1,llI1IIlll11 in ipairs((ll1IllIl and ll1IllIl:GetChildren()) or {}) do 
table.insert(lIlll1l1l1.stats,llI1IIlll11.Name) end;

for l1IIIIlIllll,lI1IIll1Ill1 in ipairs({lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\169\20\90\126\130\70\144\21",47)),lI1Il1ll1l.Character}) do 
for l1Ill1lIlIIl,ll111I1l1ll in ipairs((lI1IIll1Ill1 and lI1IIll1Ill1:GetChildren()) or {}) do 
if ll111I1l1ll:IsA(l1I1ll1lI("\236\133\184\139",166)) then 
table.insert(lIlll1l1l1.tools,ll111I1l1ll.Name) end end end;



local l1II1111I=0;
for l111Il1Ill,l11l1Ill in ipairs(workspace:GetDescendants()) do 
l1II1111I=l1II1111I + 1;
if (l1II1111I % 700) == 0 then 
task.wait() end;

if l11l1Ill:IsA(l1I1ll1lI("\138\109\180\30\81\136\184\5\22\43\19\46\30\141\181",99)) then 
local ll1IIllI=lIll1I11(((l11l1Ill.ActionText ~= l1I1ll1lI("",127)) and l11l1Ill.ActionText) or l11l1Ill.ObjectText);
if ll1IIllI ~= l1I1ll1lI("",60) then 
lIlll1l1l1.prompts[ll1IIllI]=(lIlll1l1l1.prompts[ll1IIllI] or 0) + 1 end elseif l11l1Ill:IsA(l1I1ll1lI("\27\42\20\20\95\93\229\190\221\35\232\52\148\54\10\61",170)) then 


local lI1lIlIllIlI=l11l1Ill.Parent;
if lI1lIlIllIlI then 
local l1l1IlIll1ll1=lIll1I11(lI1lIlIllIlI.Name);
lIlll1l1l1.touch[l1l1IlIll1ll1]=(lIlll1l1l1.touch[l1l1IlIll1ll1] or 0) + 1 end elseif l11l1Ill:IsA(l1I1ll1lI("\45\224\161\236\1\251\38\189\213\252\45",191)) then 


lIlll1l1l1.seats=lIlll1l1l1.seats + 1 elseif l11l1Ill:IsA(l1I1ll1lI("\189\142\166\228\101\36\110\128",44)) then 

local lllllIlll1=l11l1Ill.Parent;
if lllllIlll1 and (not lIl1IllIl1:GetPlayerFromCharacter(lllllIlll1)) then 
lIlll1l1l1.npcs=lIlll1l1l1.npcs + 1 end end end;



l1II1111I=0;
for lI1II1l11,lI1IlIlI1 in ipairs(ll1Il1I1lI1:GetDescendants()) do 
l1II1111I=l1II1111I + 1;
if (l1II1111I % 700) == 0 then 
task.wait() end;

if (lI1IlIlI1:IsA(l1I1ll1lI("\237\238\252\254\215\72\52\91\95\145\79",75)) or lI1IlIlI1:IsA(l1I1ll1lI("\113\165\152\66\228\183\185\138\33\38\21\30\88\103",114))) and ((# lIlll1l1l1.remotes) < 200) then 
local lII1Il11II1=lI1IlIlI1.Name;
if not ((((# lII1Il11II1) >= 16) and (not lII1Il11II1:find(l1I1ll1lI("\94\246",191)))) and lII1Il11II1:find(l1I1ll1lI("\180\37",228))) then 
table.insert(lIlll1l1l1.remotes,{name=lII1Il11II1,path=lI1IlIlI1:GetFullName(),class=lI1IlIlI1.ClassName}) end end end;



local l11IIIIIl1IIl=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\223\94\21\32\120\223\252\250\252",37));
l1II1111I=0;
for lI1IlIIlI,l11Il111lI1 in ipairs((l11IIIIIl1IIl and l11IIIIIl1IIl:GetDescendants()) or {}) do 
l1II1111I=l1II1111I + 1;
if (l1II1111I % 700) == 0 then 
task.wait() end;

if ((((# lIlll1l1l1.guis) < 250) and (l11Il111lI1:IsA(l1I1ll1lI("\149\116\164\250\241\254\79\101\90\85",180)) or l11Il111lI1:IsA(l1I1ll1lI("\23\197\45\249\124\19\61\122\195",18)))) and (l11Il111lI1.Text ~= l1I1ll1lI("",199))) and ((# l11Il111lI1.Text) < 40) then 
table.insert(lIlll1l1l1.guis,lIll1I11(l11Il111lI1.Text)) end end;


for lllll1IIIIll1,lI1lIll1 in ipairs(workspace:GetChildren()) do 
if ((# lIlll1l1l1.top) < 300) and (not lIl1IllIl1:GetPlayerFromCharacter(lI1lIll1)) then 
table.insert(lIlll1l1l1.top,lIll1I11(lI1lIll1.Name));
for lI1III1IllII,ll1IlIIl1l1I in ipairs(lI1lIll1:GetChildren()) do 
if (# lIlll1l1l1.top) < 300 then 
table.insert(lIlll1l1l1.top,lIll1I11(ll1IlIIl1l1I.Name)) end end end end;




return lIlll1l1l1 end;

function lI1l111II.classify(l1Il11IlI1l1) 
local lIlI1I1IIlI={};
local function lIlll1l1l1l(lIll1II1l) 
for ll1ll1l1l,lIIIIl11 in ipairs(lIll1II1l) do 
table.insert(lIlI1I1IIlI,lIll1I11(((type(lIIIIl11) == l1I1ll1lI("\171\212\243\235\194",58)) and lIIIIl11.name) or lIIIIl11)) end end;


lIlll1l1l1l(l1Il11IlI1l1.stats);
lIlll1l1l1l(l1Il11IlI1l1.tools);
lIlll1l1l1l(l1Il11IlI1l1.remotes);
lIlll1l1l1l(l1Il11IlI1l1.guis);
lIlll1l1l1l(l1Il11IlI1l1.top);
for lI1l11I11l in pairs(l1Il11IlI1l1.prompts) do 
table.insert(lIlI1I1IIlI,lI1l11I11l) end;

for lllIIlIIIIll1 in pairs(l1Il11IlI1l1.touch) do 
table.insert(lIlI1I1IIlI,lllIIlIIIIll1) end;

local llIllIIl=table.concat(lIlI1I1IIlI,l1I1ll1lI("\37",89));
local ll11I1I11IlI,lIIllIII11l={},0;
for llII11Il1,l1lllIlll in ipairs(lI1l111II.ORDER) do 
local lIIl1I111Ill=0;
for l11Il1ll1,l1I1I1l1I1ll1 in pairs(lI1l111II.KW[l1lllIlll]) do 
local llIlIIlIl1l,l1I1I1II1=string.gsub(llIllIIl,l11Il1ll1,l1I1ll1lI("",116));
lIIl1I111Ill=lIIl1I111Ill + (l1I1I1l1I1ll1 * math.min(l1I1I1II1,6)) end;

ll11I1I11IlI[l1lllIlll]=lIIl1I111Ill end;

if l1Il11IlI1l1.seats > 0 then 
ll11I1I11IlI.Driving=ll11I1I11IlI.Driving + 5 end;

local lI111lI1I11l=lIll1I11(table.concat(l1Il11IlI1l1.stats,l1I1ll1lI("\64",39)));
if string.find(lI111lI1I11l,l1I1ll1lI("\6\89\163\150\67",113),1,true) and string.find(lI111lI1I11l,l1I1ll1lI("\70\136\34",68),1,true) then 
ll11I1I11IlI[l1I1ll1lI("\20\58\49\66\83\200\148\201",203)]=ll11I1I11IlI[l1I1ll1lI("\10\192\92\125\99\78\254\21",84)] + 6 end;

if l1Il11IlI1l1.npcs > 5 then 
ll11I1I11IlI.Survival=ll11I1I11IlI.Survival + 1;
ll11I1I11IlI.Horror=ll11I1I11IlI.Horror + 1 end;

for lIll1I1l1,llI1lIIl1ll1 in ipairs(lI1l111II.ORDER) do 
lIIllIII11l=lIIllIII11l + ll11I1I11IlI[llI1lIIl1ll1] end;

local llIlI1lllI={};
for lI1lI1Il1lI,llIlIIIl1Il1I in ipairs(lI1l111II.ORDER) do 
table.insert(llIlI1lllI,{llIlIIIl1Il1I,ll11I1I11IlI[llIlIIIl1Il1I]}) end;

table.sort(llIlI1lllI,function(lIl1I111Il,lIlIlI11I1Il) 
return lIl1I111Il[2] > lIlIlI11I1Il[2] end);

if (lIIllIII11l == 0) or (llIlI1lllI[1][2] < 3) then 
return l1I1ll1lI("\176\161\153\130\181",26),llIlI1lllI,0 end;

return llIlI1lllI[1][1],llIlI1lllI,math.floor(((llIlI1lllI[1][2] / lIIllIII11l) * 100) + 0.5) end;

local function l111l1II11(l111III1II1l,lI1ll11IlI,lllI11IIll1) 
local lI1l1lIIl1={};
for lllIIII1I11I,lI1lIII1lIIl in pairs(l111III1II1l) do 
if not (lllI11IIll1 and lII11lI1(lllIIII1I11I,lllI11IIll1)) then 
table.insert(lI1l1lIIl1,{lllIIII1I11I,lI1lIII1lIIl}) end end;


table.sort(lI1l1lIIl1,function(l1ll1lIlI1I,llllI11l1I1) 
return l1ll1lIlI1I[2] > llllI11l1I1[2] end);

local l1ll1I1l1l1l={};
for lIl1II1I11l=1,math.min(lI1ll11IlI,# lI1l1lIIl1) do 
table.insert(l1ll1I1l1l1l,lI1l1lIIl1[lIl1II1I11l][1]) end;

return l1ll1I1l1l1l end;



local l1lIllIIlI=llll1l1Il1I1:Section(l1I1ll1lI("\17\3\50\6\219\220\246\25\196",156));
lI1l111II.label=l1lIllIIlI:Label(l1I1ll1lI("\69\92\231\169\46\32\2\51\141\198\155\44\176\12\160\184\155\215\98\105\13\71\155\168\115\113\58\232\45\246\74\38\73\118\223\198\202\141",104));
lI1l111II.label2=l1lIllIIlI:Label(l1I1ll1lI("",190));
local l1111l1l1=llll1l1Il1I1:Section(l1I1ll1lI("\114\148\8\91\99",84));
local lI11IIIl=llll1l1Il1I1:Section(l1I1ll1lI("\107\174\158\177\40\59\22\180\45\254\51\101",252));
l1IIl1111.autoUI(llll1l1Il1I1);
lI1l111II.sec=l1111l1l1;
function lI1l111II.clear() 
for lll1lIll1II1l,l1IIIIlIlll in ipairs(lI1l111II.rows) do 
if l1IIIIlIlll.flag and l11I1IIlIl[l1IIIIlIlll.flag] then 
pcall(function() 
l11I1IIlIl[l1IIIIlIlll.flag]:Set(false) end) end;


if l1IIIIlIlll.flag then 
lI1l111II.run[l1IIIIlIlll.flag]=nil end;

if l1IIIIlIlll.frame then 
l1IIIIlIlll.frame:Destroy() end end;


lI1l111II.rows={};
pcall(function() 
lI11IlI1IlllI:ClosePanel() end) end;


function lI1l111II.build(l1III11llllI,l1ll1ll1) 
lI1l111II.clear();
local l11I11Illl1=lI1l111II.TEMPLATES[l1III11llllI] or lI1l111II.TEMPLATES.Other;
local ll1l1I1lll1={};
local lIllIlIIll=l111l1II11(l1ll1ll1.prompts,3,llI1I1l11IlI1(l1I1lIl111lI));
local lllI11I1IIl=l111l1II11(l1ll1ll1.touch,3,{l1I1ll1lI("\188\2\85\110\179",101),l1I1ll1lI("\231\100\96\82\77\97\166\61\112",217),l1I1ll1lI("\115\119\68\74\217",204),l1I1ll1lI("\188\52\117\25",15),l1I1ll1lI("\255\83\6\45",37),l1I1ll1lI("\59\151\198\235\60\132\149",229),l1I1ll1lI("\96\90\255\229",104),l1I1ll1lI("\47\98\41\205",0),l1I1ll1lI("\60\138\33\10\38\141\132\150\139\177",245),l1I1ll1lI("\9\35\31\176\196\250\251\197\254",39),l1I1ll1lI("\147\64\254\172\170\158\57",132),l1I1ll1lI("\237\234\211\211\18\59",106)});
for ll1lll111I1,l1IIl11I1II1l in ipairs(l11I11Illl1) do 
local lllIl11l=l1IIl11I1II1l[1];
if lllIl11l == l1I1ll1lI("\77\12\244",33) then 
local lIl1l1l1l=l11I1IIlIl[l1IIl11I1II1l[2]];
if lIl1l1l1l then 
local l1l1lll11=l1I1ll1lI("\64\23\241\28\255\47\110\110",33) .. l1IIl11I1II1l[2];
local l1lIlI11lll=l1111l1l1:Toggle({Name=tostring(lIl1l1l1l.Title or l1IIl11I1II1l[2]) .. l1I1ll1lI("\123\67\139\209\248\241\186",56),Flag=l1l1lll11,Callback=function(ll1lllIlll1II) 
pcall(function() 
l11I1IIlIl[l1IIl11I1II1l[2]]:Set(ll1lllIlll1II) end) end});


table.insert(lI1l111II.rows,{flag=l1l1lll11,frame=l1lIlI11lll._frame});
table.insert(ll1l1I1lll1,tostring(lIl1l1l1l.Title or l1IIl11I1II1l[2])) end else 


local l1IIlIIll=l1I1ll1lI("\138\139\166\136",10) .. (lllIl11l .. ll1lll111I1);
local l1lIll1l111=l1IIl11I1II1l[3] or l1I1ll1lI("",118);
if (lllIl11l == l1I1ll1lI("\31\23\46\58\39\29\132",138)) and ((# lIllIlIIll) > 0) then 
l1lIll1l111=l1lIll1l111 .. (l1I1ll1lI("\179",53) .. table.concat(lIllIlIIll,l1I1ll1lI("\9",237))) elseif (lllIl11l == l1I1ll1lI("\156\45\72\101\72\254\255",85)) and ((# lllI11I1IIl) > 0) then 

l1lIll1l111=l1lIll1l111 .. (l1I1ll1lI("\121",157) .. table.concat(lllI11I1IIl,l1I1ll1lI("\195",30))) end;

lI1l111II.def[l1IIlIIll .. l1I1ll1lI("\74\108\68\87\207\152",204)]=l1lIll1l111;
lI1l111II.def[l1IIlIIll .. l1I1ll1lI("\218\215\254\85\8",77)],lI1l111II.def[l1IIlIIll .. l1I1ll1lI("\117\157\106\216\143\176",147)],lI1l111II.def[l1IIlIIll .. l1I1ll1lI("\228\243\96\109",216)]=6,60,40;
local ll1IlI1ll1l=l1111l1l1:Toggle({Name=l1IIl11I1II1l[2],Flag=l1IIlIIll,Callback=function(lI1lII111I) 
lI1l111II.toggle(lllIl11l,l1IIlIIll,lI1lII111I) end});

local l1l1I1l11=ll1IlI1ll1l:Panel();
if (((lllIl11l == l1I1ll1lI("\63\105\110\76\99\233\146",187)) or (lllIl11l == l1I1ll1lI("\56\12\207\213\232\240\231",56))) or (lllIl11l == l1I1ll1lI("\230\241\196\218\4",106))) or (lllIl11l == l1I1ll1lI("\247\206\208\29",107)) then 
l1l1I1l11:Input({Name=l1I1ll1lI("\40\173\214\237\222\61\127\176\229\136\190\21\78\9",213),Flag=l1IIlIIll .. l1I1ll1lI("\238\22\163\236\231\200",196),Default=l1lIll1l111,Placeholder=l1I1ll1lI("\182\180\134\136\10\11\20\225\65\128\62\127\119\94\239",12),Callback=function()  end}) end;

if lllIl11l == l1I1ll1lI("\47\144\43\4\61\137\152",245) then 
l1l1I1l11:Input({Name=l1I1ll1lI("\65\96\87\82\133\233\35\112\6\243\45",234),Flag=l1IIlIIll .. l1I1ll1lI("\106\247\239\200\46\22",105),Default=l1I1ll1lI("",196),Placeholder=l1I1ll1lI("\170\10\64\107\188\77\12\32\39\49\28\209\201\254\94\200\20\171\212",101),Callback=function()  end});
l1l1I1l11:Label(l1I1ll1lI("\251\242\90\77\17\3\112\85\44\115\127\205\7\237\20\2\62\15\198\201\226\225\231\141\67\1\64\81\137\77\247\198\170\129\54\105\124\111\84\124\218\144\159\63\226\192\100\38\30\39\237",200)) elseif lllIl11l == l1I1ll1lI("\166\135\178\150\16",28) then 

l1l1I1l11:Slider({Name=l1I1ll1lI("\44\190\253\218\214\126\59\95\80\135\239\34\120\18\241\53\251",197),Flag=l1IIlIIll .. l1I1ll1lI("\122\185\154\161\62",252),Min=1,Max=10,Default=6});
l1l1I1l11:Label(l1I1ll1lI("\5\58\30\22\142\216\199\115\217\4\162\190\226\213\100\117\77\174\137\245\43\119\22\237\36\227\124\103\64\43\204\248\193\211\226\43\235\184\242\4\162\117\217\154\208\181",140)) elseif lllIl11l == l1I1ll1lI("\16\255\41\241\69\97\91",34) then 

l1l1I1l11:Slider({Name=l1I1ll1lI("\13\84\127\96\66",186),Flag=l1IIlIIll .. l1I1ll1lI("\140\225\174\114\190\124",144),Min=15,Max=150,Default=60});
l1l1I1l11:Label(l1I1ll1lI("\56\0\131\220\152\88\201\10\232\247\230\195\116\101\176\161\152\241\47\70\9\252\62\187\120\68\82\113\226\239\137\216\224\36\188\183\173\119\175\37\216\150\198\238\82\95\74\1",158)) elseif lllIl11l == l1I1ll1lI("\176\239\214\235",198) then 

l1l1I1l11:Slider({Name=l1I1ll1lI("\39\183\245\213\157\111\126\67\90\130\239\121\56\88",197),Flag=l1IIlIIll .. l1I1ll1lI("\144\235\226\213",59),Min=10,Max=90,Default=40}) elseif lllIl11l == l1I1ll1lI("\72\106\81\50\121\36\220\24",237) then 

l1l1I1l11:Label(l1I1ll1lI("\40\88\164\104\164\186\162\158\171\104\35\27\28\52\98\251\245\234\14\242\53\139\223\21\48\135\144\231\130\179\155\0\101\49\147\77\146\23\69\116\86\73\83\25\13\46\20\192\155\201\72\214\17\175\238\161\218\97\107\66\191\221\167\53\68\0\243\49\228\116",97)) end;

table.insert(lI1l111II.rows,{flag=l1IIlIIll,frame=ll1IlI1ll1l._frame});
table.insert(ll1l1I1lll1,l1IIl11I1II1l[2]) end end;



local lI11II11l1={};
for llI11lIl1I,ll1II111l1 in ipairs(l1ll1ll1.remotes) do 
local lIII11IIl1I=lIll1I11(ll1II111l1.name);
if not lII11lI1(lIII11IIl1I,lI1l111II.NOHINT) then 
for lII1Ill11I1l,llI1lIlI in pairs(lI1l111II.HINTS) do 
if string.find(lIII11IIl1I,lII1Ill11I1l,1,true) and ((# lI11II11l1) < 14) then 
table.insert(lI11II11l1,{r=ll1II111l1,label=llI1lIlI});
break end end end end;




for ll1I1IIlllIlI,lllI11l1IIIII in ipairs(lI11II11l1) do 
local lIlll1llI=lI11IIIl:Button({Name=lllI11l1IIIII.r.name .. (l1I1ll1lI("\175\165\137",106) .. (lllI11l1IIIII.label .. l1I1ll1lI("\42\96",17))),Action=l1I1ll1lI("\57\89\124\7\38\52",102),Callback=function() 
pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

task.spawn(l1111lI1,l1I1ll1lI("\13\254\51\101\19\106\207\177\193\211\238\101\185\238\170\75\165\100\140",52) .. (lllI11l1IIIII.r.path .. l1I1ll1lI("\75\101\57\232\163\229\78\223\39\151\148\234\62\159\146\191\161\166\207\5\85\112\138\27\153\43\86\108\13\244\255\127\109\22\58\128\223\130\102\148\28\177\230\208\205\121\104\6\25\213\187\52\113\29\190\54\250\2\115\65\108\201\139\214\209\165\219\174\232\178\2\203\120\218\149\173\189\76\73\104\96\120\74\223\137\34\158\18\203\34\1\49\29\184\168\235\246\133\254\79\9\1\185\99\74\230\188\156\143\109\50\27\85\92\124\177\174\208\56\254\127\150\43\73\56\142\142\209\197\129\144\111\106\117\206\77\166\0\81\57\180\25\91\54\48\33\65",173))) end});

table.insert(lI1l111II.rows,{frame=lIlll1llI._frame}) end;

if (# lI11II11l1) == 0 then 
local l11111lII1=lI11IIIl:Label(l1I1ll1lI("\75\74\63\212\131\194\34\238\206\96\116\11\24\160\180\155\144\198\175\119\50\68\176\127\241",205));
table.insert(lI1l111II.rows,{frame=l11111lII1._frame}) end;

return ll1l1I1lll1,lI11II11l1 end;

function lI1l111II.go(l1111I11I) 
if lI1l111II.busy then 
return nil,l1I1ll1lI("\57\102\69\98\230\249\208\159\252\34\174\249\165\113\179\98",70) end;

lI1l111II.busy=true;
lI1l111II.label:Set(l1I1ll1lI("\8\134\200\139\108\222\13\169\176",159) .. (tostring(lI11IlI1IlllI.GameName):sub(1,30) .. l1I1ll1lI("\75\23\248",97)));
local llIll11lIl1ll,lllIlI1I=pcall(lI1l111II.scan);
if not llIll11lIl1ll then 
lI1l111II.busy=false;
lI1l111II.label:Set(l1I1ll1lI("\172\33\69\103\13\251\234\54\41\0\59\219\141",85) .. lI1l1IIl(lllIlI1I,80));
return nil,tostring(lllIlI1I) end;

lI1l111II.facts=lllIlI1I;
local lIlllIl11,l1l1lllI1,l1IllllIl=lI1l111II.classify(lllIlI1I);
if l1111I11I and (l1111I11I ~= l1I1ll1lI("\186\182\55\54",152)) then 
lIlllIl11,l1IllllIl=l1111I11I,nil end;

lI1l111II.type=lIlllIl11;
local lI1l1III,l1l1l1ll=lI1l111II.build(lIlllIl11,lllIlI1I);
lI1l111II.label:Set(l1I1ll1lI("\71\42\127\185\35\249",80) .. (lIlllIl11 .. ((((l1IllllIl and (l1IllllIl > 0)) and (l1I1ll1lI("\235\219",168) .. (l1IllllIl .. l1I1ll1lI("\250\216",46)))) or l1I1ll1lI("",64)) .. (l1I1ll1lI("\74\143\137\65\136\181",211) .. ((# lI1l1III) .. (l1I1ll1lI("\152\140\178\134\83\72\123\122\92\13\143",166) .. ((# l1l1l1ll) .. l1I1ll1lI("\197\183\154\108\34\117\139\88\239\6\91\57\190\5\30\44\62",45))))))));
lI1l111II.label2:Set(l1I1ll1lI("\228\149\101\172\45\250",161) .. (((l1l1lllI1[1][2] > 0) and (l1l1lllI1[1][1] .. (l1I1ll1lI("\3",114) .. (l1l1lllI1[1][2] .. (((l1l1lllI1[2] and (l1l1lllI1[2][2] > 0)) and (l1I1ll1lI("\195\219",27) .. (l1l1lllI1[2][1] .. (l1I1ll1lI("\209",132) .. l1l1lllI1[2][2])))) or l1I1ll1lI("",185)))))) or l1I1ll1lI("\52\240\47\142\209\11\54\209\140\151\132\160\129",227)));
lI1l111II.busy=false;
local l1IlII1lI11={};
for lII11111,llIIII1I1I in ipairs(l1l1l1ll) do 
table.insert(l1IlII1lI11,llIIII1I1I.r.path .. (l1I1ll1lI("\49\233",100) .. (llIIII1I1I.label .. l1I1ll1lI("\208\204",10)))) end;

return {type=lIlllIl11,confidence=l1IllllIl,features=lI1l1III,unclear_remotes=l1IlII1lI11,stats=lllIlI1I.stats,tools=lllIlI1I.tools} end;

l1lIllIIlI:Chips({Name=l1I1ll1lI("\225\144\118\214",177),Flag=l1I1ll1lI("\122\95\216\110\53\205\57\204\72\15",238),Options={l1I1ll1lI("\4\176\167\152",25),l1I1ll1lI("\140\237\102\52\96\189\111",62),l1I1ll1lI("\9\246\54\147\212\4\37\158\157",227),l1I1ll1lI("\28\135\198\239\52\155\154\163",229),l1I1ll1lI("\64\39\106\189\117",80),l1I1ll1lI("\112\5\37\21\200\207",38),l1I1ll1lI("\63\157\203\250\5\206\29\153",175),l1I1ll1lI("\216\130\207\47\201\28\161\194",176),l1I1ll1lI("\212\71\11\92",95),l1I1ll1lI("\212\212\234\86\120\93",199),l1I1ll1lI("\204\38\140\62\124\92\111\230",51),l1I1ll1lI("\59\176\205\255\196\115\108",213)},Default=l1I1ll1lI("\148\174\159\138",12),Callback=function(l1lIII1l1) 
if lI1l111II.facts and (not lI1l111II.busy) then 
task.spawn(function() 
local l1lll1II1IlI=l1lIII1l1;
if l1lIII1l1 == l1I1ll1lI("\106\102\199\198",72) then 
l1lll1II1IlI=lI1l111II.classify(lI1l111II.facts) end;

lI1l111II.type=l1lll1II1IlI;
lI1l111II.build(l1lll1II1IlI,lI1l111II.facts);
lI1l111II.label:Set(l1I1ll1lI("\129\240\22\246\125\202",209) .. (l1lll1II1IlI .. l1I1ll1lI("\127\194\108\26\40\137\203\157\156\229\134\110\56\40",245))) end) end end});



l1lIllIIlI:Button({Name=l1I1ll1lI("\156\17\85\119\253\12\21\43\117\38\10\133\157\228\14\155\11\170\205\250\141\122\106\178\160",101),Action=l1I1ll1lI("\24\182\248\155",143),Callback=function() 
task.spawn(lI1l111II.go,l1lllIl1ll1.engineType) end});

l1lIllIIlI:Button({Name=l1I1ll1lI("\106\96\216\137\201\203\230\157\130\202\255\91\129\104\192\214\190\143\80\92\45\100\124\88\223\151\143\212\28\213\116",72),Action=l1I1ll1lI("\142\232\234\129\210\84",59),Callback=function() 
if not lI1l111II.facts then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\190\173\36\48\3\22",152),Content=l1I1ll1lI("\155\249\230\217\55\121\177\170\223\182\62\74\30\168\43\252\42\121\67\41",214),Type=l1I1ll1lI("\166\96\222\144\202\245\76",164)});
return  end;

pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

task.spawn(l1111lI1,l1I1ll1lI("\219\237\196\151\48\40\186\250\211\85\171\122\201\236\202\175\76\118\80\73\105\92\35\47\55\200\60\254\16\21\62\114\202\133\224\249\243\137\68\16\161\68\128\89\160\139\187\207\62\70\49",106) .. (tostring(lI1l111II.type) .. (l1I1ll1lI("\191\97\191\202\2\47\152\219\229",228) .. (table.concat(lI1l111II.facts.stats,l1I1ll1lI("\73\25",97)) .. (l1I1ll1lI("\21\35\215\246\194\223\0\119\243",88) .. (table.concat(lI1l111II.facts.tools,l1I1ll1lI("\35\251",251)) .. l1I1ll1lI("\245\69\101\10\237\92\195\47\100\29\77\225\226\131\46\24\38\176\185\221\126\162\114\172\238\242\238\88\122\86\21\41\72\32\108\108\130\54\237\74\80\41\124\197\203\163\196\252\139\66\17\180\70\199\86\210\147\168\201\46\88\102\117\77\59\205\140\201\50\87\206\107\112\21\28\187\162\205\169\240\237\53\32\90\167\39\177\235\169\129\173\89\36\28\20\44\15\237\160\235\5\183\54\157\213\251\44\133\203\227\157\188\152\1\25\124\134\7\146\16\68\45\92\234\18\115\52\8\48\128\246\135\119\195\23\161\254\147",31))))))) end});

l1lIllIIlI:Toggle({Name=l1I1ll1lI("\214\192\235\1\24\81\238\106\90\230\187\148\156\57\50\12\20\89\99\232\253\198\54\254\49\194\13\73\39\146\130\145",77),Flag=l1I1ll1lI("\238\221\116\96\179\166\162\168\23\76",232),Default=false});
task.delay(12,function() 
if l1lllIl1ll1.engineAuto and (not lI1l111II.facts) then 
lI1l111II.go(l1lllIl1ll1.engineType) end end);


function llIII11ll11I.engine_setup(l1I1llI11I1) 
local lIllIlIlII,lIlII1IlIl1I=lI1l111II.go(l1I1llI11I1.type);
return lIllIlIlII or {error=lIlII1IlIl1I} end;







l1IIl1111.buildGM=function() 
local l11I1I1Il={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1IIl1111.gm=l11I1I1Il;
local l11III1Il1=game:GetService(l1I1ll1lI("\182\115\208\31\153\252\207\202\123\86\68\69\129\160\52\122",178));
local lIl1lllI,lI11llll,ll11ll11I1l1=300,8,8;
local l1llIlIl1=l1I1ll1lI("\43\202\208\227\232\223\201\76\90\78\167\158\66\231\185\172\218",57) .. (tostring(game.GameId) .. l1I1ll1lI("\193\143\178\184\185",10));
local lIllIlIl111l={l1I1ll1lI("\200\226\122\116\72\64\128\172\52\118",216),l1I1ll1lI("\38\13\62\149",141),l1I1ll1lI("\76\107\234\234\221\214\1",88),l1I1ll1lI("\119\133\109\185\19\90\126\171",82),l1I1ll1lI("\182\252\24\199\26\159\223\226\196\130\150",193)};
local l11lllI11={l1I1ll1lI("\97\180\30\93\139\186\24\4",100),l1I1ll1lI("\189\244\227\212\235",59),l1I1ll1lI("\196\130\210\41\249\200\103\37",224),l1I1ll1lI("\207\246\69\89\79\76\103\72\32\119",200),l1I1ll1lI("\101\105\68\72\219\159\215\54\30\197\121\61\55",204),l1I1ll1lI("\245\171\83\142\94\207\129",129)};
local lllII1111Il=l1I1ll1lI("\69\92\240\253\40\49\13\56\204\192\144\98\186\12\186\226\149\233\112\118\67",104);

local function l11Il1111I1(l11I1l1IlIllI,llI1IIIIl1III) 
local lIIlIl1l=typeof(l11I1l1IlIllI);
if lIIlIl1l == l1I1ll1lI("\205\150\210\46\236\219",224) then 
local ll1I1I1I1111=tonumber(l11I1l1IlIllI) or 0;
if ll1I1I1I1111 == math.floor(ll1I1I1I1111) then 
return tostring(ll1I1I1I1111) end;

return string.format(l1I1ll1lI("\191\113\169\64",35),ll1I1I1I1111) elseif lIIlIl1l == l1I1ll1lI("\38\47\25\12\133\204",140) then 

local ll1IIII1I1Ill=tostring(l11I1l1IlIllI);
return string.format(l1I1ll1lI("\212\80",132),(((# ll1IIII1I1Ill) > 80) and (string.sub(ll1IIII1I1Ill,1,80) .. l1I1ll1lI("\237\14\251",146))) or ll1IIII1I1Ill) elseif (lIIlIl1l == l1I1ll1lI("\71\106\80\45\104\32\192",237)) or (lIIlIl1l == l1I1ll1lI("\139\76\95",185)) then 

return tostring(l11I1l1IlIllI) elseif lIIlIl1l == l1I1ll1lI("\184\79\255\170\162\149\40\36",132) then 

if l11I1l1IlIllI == lI1Il1ll1l then 
return l1I1ll1lI("\119\184\252\203",143) end;

local lIIllI1Ill1,l1II11l1=pcall(function() 
local lllII1llI=(l11I1l1IlIllI:IsA(l1I1ll1lI("\255\201\224\238\242\219",74)) and l11I1l1IlIllI) or lIl1IllIl1:GetPlayerFromCharacter(l11I1l1IlIllI:FindFirstAncestorOfClass(l1I1ll1lI("\197\181\163\146\59",150)) or l11I1l1IlIllI);
return lllII1llI end);

if lIIllI1Ill1 and l1II11l1 then 

return ((l1II11l1 == lI1Il1ll1l) and l1I1ll1lI("\243\168\152\215\212\225\118\45\82\179\113\184\18\252",42)) or l1I1ll1lI("\35\148\241\183\139\184\30\74\17\190",250) end;

local lI1I1lIIlI1I,lII1lIl11I=pcall(l11I1l1IlIllI.GetFullName,l11I1l1IlIllI);
return (lI1I1lIIlI1I and string.sub(tostring(lII1lIl11I),1,100)) or l1I1ll1lI("\255\234\177\95\157\104\218\149\190\221",128) elseif lIIlIl1l == l1I1ll1lI("\238\143\180\147\72\79\58",166) then 

return string.format(l1I1ll1lI("\121\161\252\220\153\97\126\11\89\16\107\184",133),l11I1l1IlIllI.X,l11I1l1IlIllI.Y,l11I1l1IlIllI.Z) elseif lIIlIl1l == l1I1ll1lI("\43\124\149\182\26\8",118) then 

return string.format(l1I1ll1lI("\188\151\119\2\31\164\104\241\116\47\83\46",14),l11I1l1IlIllI.X,l11I1l1IlIllI.Y,l11I1l1IlIllI.Z) elseif lIIlIl1l == l1I1ll1lI("\117\115\172\4\46\55\12\52",119) then 

return tostring(l11I1l1IlIllI) elseif lIIlIl1l == l1I1ll1lI("\238\62\249\74\29",35) then 

if (llI1IIIIl1III or 0) >= 2 then 
return l1I1ll1lI("\100\31\145\41\38",238) end;

local l1IllIIll1lIl,l1I1I1lI1I={},0;
for llI11ll1I1I1,l11lIIlI in pairs(l11I1l1IlIllI) do 
l1I1I1lI1I=l1I1I1lI1I + 1;
if l1I1I1lI1I > 8 then 
table.insert(l1IllIIll1lIl,l1I1ll1lI("\165\59\119",79));
break end;

table.insert(l1IllIIll1lIl,(((type(llI11ll1I1I1) == l1I1ll1lI("\224\167\253\53\247\62",208)) and (llI11ll1I1I1 .. l1I1ll1lI("\66",154))) or l1I1ll1lI("",128)) .. l11Il1111I1(l11lIIlI,(llI1IIIIl1III or 0) + 1)) end;

return string.sub(l1I1ll1lI("\107",87) .. (table.concat(l1IllIIll1lIl,l1I1ll1lI("\223",162)) .. l1I1ll1lI("\178",62)),1,200) end;

return l1I1ll1lI("\51",251) .. (lIIlIl1l .. l1I1ll1lI("\198",230)) end;

local function l11IIIllll(llll1IllII1l1) 
local ll1I1IlIIIllI={};
for l11l1Il11=1,math.min(llll1IllII1l1.n or (# llll1IllII1l1),ll11ll11I1l1) do 
ll1I1IlIIIllI[l11l1Il11]=typeof(llll1IllII1l1[l11l1Il11]) end;

return table.concat(ll1I1IlIIIllI,l1I1ll1lI("\89",189)) end;



local function llI1lIIl1l1l(lI1Il1IlI) 
l11I1I1Il.lastAct={text=lI1Il1IlI,t=os.clock()};
if l11I1I1Il.rec then 
l11I1I1Il.rec.step(l1I1ll1lI("\59\252\47",227),lI1Il1IlI) end end;


l11I1I1Il.conns={};
table.insert(l11I1I1Il.conns,l1IlIl11l1I.PromptTriggered:Connect(function(llIlllI1l1ll,llI1lIlI111ll) 
if llI1lIlI111ll == lI1Il1ll1l then 
local lI1I111ll=llIlllI1l1ll.Parent;
local l1III1llllIlI,l1lIl1ll11Il=pcall(function() 
return lI1I111ll:GetFullName() end);

llI1lIIl1l1l(l1I1ll1lI("\152\200\8\58\135\153\217\205",246) .. ((((llIlllI1l1ll.ActionText ~= l1I1ll1lI("",132)) and llIlllI1l1ll.ActionText) or llIlllI1l1ll.Name) .. (l1I1ll1lI("\8\207\100\216\200",147) .. (((l1III1llllIlI and l1lIl1ll11Il) or ((lI1I111ll and lI1I111ll.Name) or l1I1ll1lI("\234",12))) .. (((llIlllI1l1ll.HoldDuration > 0) and (l1I1ll1lI("\207\205\169\184\187\141\87",10) .. (llIlllI1l1ll.HoldDuration .. l1I1ll1lI("\176\206\144",215)))) or l1I1ll1lI("",244))))));
if l11I1I1Il.rec then 
table.insert(l11I1I1Il.rec.teach,{t=os.clock() - l11I1I1Il.rec.t0,step={[l1I1ll1lI("\219\250",90)]=l1I1ll1lI("\70\79\219\146\217\217\30\209",222),text=((llIlllI1l1ll.ActionText ~= l1I1ll1lI("",31)) and llIlllI1l1ll.ActionText) or (((llIlllI1l1ll.ObjectText ~= l1I1ll1lI("",101)) and llIlllI1l1ll.ObjectText) or llIlllI1l1ll.Name),range=30}}) end end end));



table.insert(l11I1I1Il.conns,l11III1Il1.InputBegan:Connect(function(l1I1l1Il1I,l1IllI1l11) 
local l111I11l=l1I1l1Il1I.UserInputType;
if l111I11l == Enum.UserInputType.Keyboard then 
if not l1IllI1l11 then 
llI1lIIl1l1l(l1I1ll1lI("\180\148\6\103",46) .. l1I1l1Il1I.KeyCode.Name) end elseif (l111I11l == Enum.UserInputType.Touch) or (l111I11l == Enum.UserInputType.MouseButton1) then 


local ll11lIl1l=lI1Il1ll1l:FindFirstChildOfClass(l1I1ll1lI("\225\13\173\231\230\201\76\116\76",196));
local lI11ll1II=l1I1l1Il1I.Position;
local ll111lIlIII;
if ll11lIl1l then 
local lIIl1l1IIlIl,ll1Il11lII=pcall(ll11lIl1l.GetGuiObjectsAtPosition,ll11lIl1l,lI11ll1II.X,lI11ll1II.Y);
for l1I11ll1Il1,lIlIIIIlIIl in ipairs((lIIl1l1IIlIl and ll1Il11lII) or {}) do 
if ((not ll111lIlIII) and lIlIIIIlIIl:IsA(l1I1ll1lI("\252\246\106\91\88\71\135\162\61",216))) and lIlIIIIlIIl.Visible then 
ll111lIlIII=lIlIIIIlIIl end end end;



if ll111lIlIII then 
local lIl1IIl11=((ll111lIlIII:IsA(l1I1ll1lI("\79\192\145\209\0\2\215\122\63\19",223)) and (ll111lIlIII.Text ~= l1I1ll1lI("",232))) and ll111lIlIII.Text) or ll111lIlIII.Name;
llI1lIIl1l1l(l1I1ll1lI("\241\196\239\1\79",77) .. (string.sub(lIl1IIl11,1,30) .. (l1I1ll1lI("\186",134) .. (((ll111lIlIII.Parent and (l1I1ll1lI("\207\146\143\225",27) .. ll111lIlIII.Parent.Name)) or l1I1ll1lI("",149)) .. ((l11I1I1Il.rec and (l1I1ll1lI("\85\142",41) .. (ll111lIlIII:GetFullName() .. l1I1ll1lI("\118",239)))) or l1I1ll1lI("",8))))));
local lIl1l1Il1I=ll111lIlIII:GetFullName();
local l1111l1Il=string.lower(lIl1l1Il1I);

local l1I1lll1=false;
for lI1Ill1I1111,lIlI111l in ipairs({l1I1ll1lI("\50\233\77\13\80\114\216\201\240\207",36),l1I1ll1lI("\59\167\246\141\123\170\122\170\249\221\251\86\122\67\77\122",143),l1I1ll1lI("\235\26\36\36\15\62\146\198",122),l1I1ll1lI("\147\181\248\93",183),l1I1ll1lI("\207\140\123\179\117\175\248\197\234\107",161),l1I1ll1lI("\161\189\154\28\95\98\138\82\156\41",29),l1I1ll1lI("\28\21\138\210\153",158),l1I1ll1lI("\251\112\61\84\190",79),l1I1ll1lI("\174\119\169\9\76\145\189\20",99),l1I1ll1lI("\177\225\174\119\188",144)}) do 
if string.find(l1111l1Il,lIlI111l,1,true) then 
l1I1lll1=true end end;


if l11I1I1Il.rec and (not l1I1lll1) then 
table.insert(l11I1I1Il.rec.teach,{t=os.clock() - l11I1I1Il.rec.t0,step={[l1I1ll1lI("\30\208",195)]=l1I1ll1lI("\97\179\9\77\144",100),button=lIl1l1Il1I,text=string.sub(lIl1IIl11,1,40)}}) end elseif not l1IllI1l11 then 


local lIll11I1IlI=lI1Il1ll1l.Character and lI1Il1ll1l.Character:FindFirstChildOfClass(l1I1ll1lI("\177\214\57\239",225));
llI1lIIl1l1l((lIll11I1IlI and (l1I1ll1lI("\238\86\12\5\182\152\76\226\240\223",95) .. (lIll11I1IlI.Name .. l1I1ll1lI("\135",249)))) or l1I1ll1lI("\148\172\153\121\67\123\124\9\108\202\155\201\38",167)) end end end));





local llI1lIIIl1lI=(getgenv and getgenv()) or {};
llI1lIIIl1lI.NOCTURNE_GMH=llI1lIIIl1lI.NOCTURNE_GMH or {pend={}};
local l1I1II11IIll=llI1lIIIl1lI.NOCTURNE_GMH;
local function lI1I1III1() 
if l1I1II11IIll.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1lIlIlll1l;

local l1III11I1IIII=function(llI1IIIIlIlI,...) 
local lI1Il1IIIl11=l1I1II11IIll.sink;
if lI1Il1IIIl11 then 
local ll1l11I1lI=getnamecallmethod();
if (ll1l11I1lI == l1I1ll1lI("\229\41\7\200\67\55\13\9\170\183",242)) or (ll1l11I1lI == l1I1ll1lI("\179\81\141\41\115\96\98\244\253\45\36\19",67)) then 
local lIl1l1l1I1II=(checkcaller and checkcaller()) or false;
local lI1lIIl1ll=l1I1II11IIll.pend;
local lI1IlI1l=lI1lIIl1ll[llI1IIIIlIlI];
if not lI1IlI1l then 
lI1IlI1l={c=0,q=0};
lI1lIIl1ll[llI1IIIIlIlI]=lI1IlI1l end;

lI1IlI1l.c=lI1IlI1l.c + 1;
local l1I1Il1ll1=os.clock();
if (l1I1Il1ll1 - lI1IlI1l.q) > 0.25 then 
lI1IlI1l.q=l1I1Il1ll1;
local lI1II1IlIl=lI1IlI1l.c;
lI1IlI1l.c=0;
lI1Il1IIIl11(llI1IIIIlIlI,l1I1ll1lI("\234\172\66",129),table.pack(...),lI1II1IlIl,lIl1l1l1I1II) end end end;



return lI1lIlIlll1l(llI1IIIIlIlI,...) end;

lI1lIlIlll1l=hookmetamethod(game,l1I1ll1lI("\212\236\125\104\176\166\128\188\15\79",232),(newcclosure and newcclosure(l1III11I1IIII)) or l1III11I1IIII);
l1I1II11IIll.hooked=true;
return true end;


local function lll1lIll1I(lI1Il1lI1I) 
if l11I1I1Il.inCount and (l11I1I1Il.inCount >= 400) then 
return  end;

if lI1Il1lI1I:IsA(l1I1ll1lI("\226\248\52\134\147\166\172\175\142\27\77",247)) or lI1Il1lI1I:IsA(l1I1ll1lI("\154\245\243\196\255\116\0\95\166\106\121\243\165\154\181\36\26\29\20\95\119",59)) then 
l11I1I1Il.inCount=(l11I1I1Il.inCount or 0) + 1;
local l11II1lI1111I={c=0,q=0};
table.insert(l11I1I1Il.conns,lI1Il1lI1I.OnClientEvent:Connect(function(...) 
if not (l1lllIl1ll1.gmOn and (l1lllIl1ll1.gmIncoming ~= false)) then 
return  end;

l11II1lI1111I.c=l11II1lI1111I.c + 1;
local l11II111=os.clock();
if (l11II111 - l11II1lI1111I.q) > 0.25 then 
l11II1lI1111I.q=l11II111;
local l1Ill1ll=l11II1lI1111I.c;
l11II1lI1111I.c=0;
l11I1I1Il.push(lI1Il1lI1I,l1I1ll1lI("\28\187",41),table.pack(...),l1Ill1ll,false) end end)) end end;





function l11I1I1Il.push(lIllllll,ll1I11lIl1,lII1IlI1111I,l1l1I11ll1,l111II1I1II) 
local lI1IlII1l=l11I1I1Il.Q;
if (# lI1IlII1l) < 5000 then 
lI1IlII1l[(# lI1IlII1l) + 1]={r=lIllllll,d=ll1I11lIl1,a=lII1IlI1111I,c=l1l1I11ll1,mine=l111II1I1II,t=os.clock()} end end;


local function l1ll111lll(l1lIlI1l1lI,lIIIl1Ill) 
l1lIlI1l1lI=string.lower(l1lIlI1l1lI);
for lIl1l1IIl,llIl1llI1l in ipairs(lIIIl1Ill) do 
if string.find(l1lIlI1l1lI,llIl1llI1l,1,true) then 
return true end end;


return false end;

local function l1IllIllllIl() 
local lI1IIlIll,l1l1lI1111l;
for lIlll1111lI1l,llIIIIII in pairs(l11I1I1Il.entries) do 
local l1lI1l1Il=llIIIIII.n + ((llIIIIII.last or 0) / 1e6);
if (not lI1IIlIll) or (l1lI1l1Il < lI1IIlIll) then 
lI1IIlIll,l1l1lI1111l=l1lI1l1Il,lIlll1111lI1l end end;


if l1l1lI1111l then 
l11I1I1Il.entries[l1l1lI1111l]=nil;
l11I1I1Il.count=l11I1I1Il.count - 1 end end;


local function lI1I1IIll(ll1ll1IlIll) 
local lIIl111II1l1,ll1IllIlll=pcall(ll1ll1IlIll.r.GetFullName,ll1ll1IlIll.r);
if not lIIl111II1l1 then 
return  end;

if l1ll111lll(ll1ll1IlIll.r.Name,lIllIlIl111l) then 
return  end;

local l1I1I1l1=l1ll111lll(ll1ll1IlIll.r.Name,l11lllI11);
if (l11I1I1Il.rec and (not l1I1I1l1)) and (not ll1ll1IlIll.mine) then 
l11I1I1Il.recRemote(ll1ll1IlIll,ll1IllIlll) end;

local lll11l1I=ll1ll1IlIll.d .. (l1I1ll1lI("\249",77) .. (ll1IllIlll .. (l1I1ll1lI("\9",172) .. ((l1I1I1l1 and l1I1ll1lI("",175)) or l11IIIllll(ll1ll1IlIll.a)))));
local l1IIll11I=l11I1I1Il.entries[lll11l1I];
local llI11Il1l=os.time();
if not l1IIll11I then 
if l11I1I1Il.count >= lIl1lllI then 
l1IllIllllIl() end;

l1IIll11I={path=ll1IllIlll,dir=ll1ll1IlIll.d,class=ll1ll1IlIll.r.ClassName,n=0,first=llI11Il1l,args={},causes={},paid=l1I1I1l1 or nil};
l11I1I1Il.entries[lll11l1I]=l1IIll11I;
l11I1I1Il.count=l11I1I1Il.count + 1;
l11I1I1Il.newCount=(l11I1I1Il.newCount or 0) + 1 end;

l1IIll11I.n=l1IIll11I.n + (ll1ll1IlIll.c or 1);
l1IIll11I.last=llI11Il1l;
local llII11l1=l1I1ll1lI("\4\76\162\108",97);
if ll1ll1IlIll.mine then 
llII11l1=l1I1ll1lI("\194\195\204\47\251\192\100\34\91\107\171\172\143\220\214\245\118\48\122\168\118\171\77",224) elseif (((ll1ll1IlIll.d == l1I1ll1lI("\252\166\251",208)) and l11I1I1Il.lastAct) and (ll1ll1IlIll.t >= l11I1I1Il.lastAct.t)) and ((ll1ll1IlIll.t - l11I1I1Il.lastAct.t) < 1.5) then 

llII11l1=l11I1I1Il.lastAct.text elseif ll1ll1IlIll.d == l1I1ll1lI("\172\139",13) then 

llII11l1=nil end;

if llII11l1 then 
l1IIll11I.causes[llII11l1]=(l1IIll11I.causes[llII11l1] or 0) + 1;
local lI1I1Il1Il11l=0;
for llIIl1IIll1I in pairs(l1IIll11I.causes) do 
lI1I1Il1Il11l=lI1I1Il1Il11l + 1 end;

if lI1I1Il1Il11l > 6 then 
local lIl1lI1ll,l111II1ll1111;
for lIlIlI1l,l11llII1IlI1 in pairs(l1IIll11I.causes) do 
if (not l111II1ll1111) or (l11llII1IlI1 < l111II1ll1111) then 
lIl1lI1ll,l111II1ll1111=lIlIlI1l,l11llII1IlI1 end end;


l1IIll11I.causes[lIl1lI1ll]=nil end end;


if not l1I1I1l1 then 
for lI11111lI1I=1,math.min(ll1ll1IlIll.a.n or (# ll1ll1IlIll.a),ll11ll11I1l1) do 
local ll11l11l11=ll1ll1IlIll.a[lI11111lI1I];
local llI1I1l111=l1IIll11I.args[lI11111lI1I];
if not llI1I1l111 then 
llI1I1l111={t=typeof(ll11l11l11),ex={}};
l1IIll11I.args[lI11111lI1I]=llI1I1l111 end;

local lllllllllIl=l11Il1111I1(ll11l11l11,0);
if type(ll11l11l11) == l1I1ll1lI("\241\222\220\19\38\191",107) then 
llI1I1l111.min=math.min(llI1I1l111.min or ll11l11l11,ll11l11l11);
llI1I1l111.max=math.max(llI1I1l111.max or ll11l11l11,ll11l11l11) end;

llI1I1l111.last=lllllllllIl;
if (not llI1I1l111.varies) and (not table.find(llI1I1l111.ex,lllllllllIl)) then 
if (# llI1I1l111.ex) < lI11llll then 
table.insert(llI1I1l111.ex,lllllllllIl) else 

llI1I1l111.varies=true end end end end;




l11I1I1Il.dirty=true end;


function l11I1I1Il.flush() 
local lI1I11111Ill=l11I1I1Il.Q;
if (# lI1I11111Ill) > 0 then 
l11I1I1Il.Q={};
for lIl1I1lII11II,lllI1I1IlI in ipairs(lI1I11111Ill) do 
pcall(lI1I1IIll,lllI1I1IlI);
if (lIl1I1lII11II % 150) == 0 then 
task.wait() end end end end;




function l11I1I1Il.act(ll1l1Il1) 
llI1lIIl1l1l(ll1l1Il1) end;


local function ll1Il11lIll() 
local l1l1lIII1lIIl,lIl1111Illll=pcall(function() 
return ((isfile and isfile(l1llIlIl1)) and readfile(l1llIlIl1)) or nil end);

local llI1I1Il1lI;
if l1l1lIII1lIIl and lIl1111Illll then 
local llIlllIIlIIl,l1I11l11111I=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,lIl1111Illll);
llI1I1Il1lI=(llIlllIIlIIl and l1I11l11111I) or nil end;

if not llI1I1Il1lI then 
local llI111ll1=ll1lIIlllI1({op=l1I1ll1lI("\56\28\160\160\254\28",174),game=tostring(game.GameId)});
if (type(llI111ll1) == l1I1ll1lI("\171\138\147\221\230",43)) and (type(llI111ll1.data) == l1I1ll1lI("\88\103\193\192\211\196",72)) then 
local lIl1llIlI1II,lIII1I111II=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,llI111ll1.data);
llI1I1Il1lI=(lIl1llIlI1II and lIII1I111II) or nil end end;


if (type(llI1I1Il1lI) == l1I1ll1lI("\177\132\189\13\72",13)) and (type(llI1I1Il1lI.entries) == l1I1ll1lI("\103\145\71\145\37",66)) then 
for l1I1IIlIIl,ll1llII1l in pairs(llI1I1Il1lI.entries) do 
if (type(ll1llII1l) == l1I1ll1lI("\1\84\109\253\184",189)) and ll1llII1l.path then 
ll1llII1l.args,ll1llII1l.causes=ll1llII1l.args or {},ll1llII1l.causes or {};
l11I1I1Il.entries[l1I1IIlIIl]=ll1llII1l;
l11I1I1Il.count=l11I1I1Il.count + 1 end end end end;




function l11I1I1Il.encode() 
return lll1l1l111({v=1,game=tostring(game.GameId),name=tostring(lI11IlI1IlllI.GameName),updated=os.time(),entries=l11I1I1Il.entries}) end;

function l11I1I1Il.save(lI1l1I1l1) 
if (not l11I1I1Il.dirty) and (not lI1l1I1l1) then 
return  end;

l11I1I1Il.dirty=false;
l11I1I1Il.cloudDirty=true;
local lIIlIIIIl=l11I1I1Il.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1ll1lI("\123\250\224\211\56\15\57\188\138\158\119\174\114\183\233\220",105))) then 
makefolder(l1I1ll1lI("\47\222\95\26\38\25\181\212\186\252\202\200\78\6\66\169",20)) end;

if writefile then 
writefile(l1llIlIl1,lIIlIIIIl) end end);


if lI1l1I1l1 and l11I1I1Il.cloudDirty then 
l11I1I1Il.cloudDirty=false;

local l1ll1l1IIlI1I,lIIlllII1ll=lIIlIIIIl,l11I1I1Il.count;
while ((# l1ll1l1IIlI1I) > 70000) and (lIIlllII1ll > 20) do 
lIIlllII1ll=math.floor(lIIlllII1ll * 0.7);
local llI111lI={};
for l111l11l1,lIl11lIIIIlI in pairs(l11I1I1Il.entries) do 
table.insert(llI111lI,{k=l111l11l1,e=lIl11lIIIIlI}) end;

table.sort(llI111lI,function(llIlI11IIllII,l1IIlIllllll1) 
return llIlI11IIllII.e.n > l1IIlIllllll1.e.n end);

local ll1III1llll1I={};
for l1l1IIl1=1,math.min(lIIlllII1ll,# llI111lI) do 
ll1III1llll1I[llI111lI[l1l1IIl1].k]=llI111lI[l1l1IIl1].e end;

l1ll1l1IIlI1I=lll1l1l111({v=1,game=tostring(game.GameId),name=tostring(lI11IlI1IlllI.GameName),updated=os.time(),entries=ll1III1llll1I,trimmed=true}) end;

task.spawn(ll1lIIlllI1,{op=l1I1ll1lI("\88\102\78\97\86\217",203),game=tostring(game.GameId),data=l1ll1l1IIlI1I}) end end;


function l11I1I1Il.clear() 
l11I1I1Il.entries,l11I1I1Il.count,l11I1I1Il.Q,l11I1I1Il.dirty={},0,{},true;
l11I1I1Il.save(true) end;



local function l1lIllll1l() 
local ll11lIII,lll1llll1=pcall(function() 
return ((isfile and isfile(lllII1111Il)) and readfile(lllII1111Il)) or nil end);

local llIII1I1lIl,lIIlI1Illll=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,(ll11lIII and lll1llll1) or l1I1ll1lI("",234));
return ((llIII1I1lIl and (type(lIIlI1Illll) == l1I1ll1lI("\177\138\185\153\30",28))) and lIIlI1Illll) or {} end;

function l11I1I1Il.start() 
if l11I1I1Il.running then 
return  end;

l11I1I1Il.running=true;
if not l11I1I1Il.loaded then 
l11I1I1Il.loaded=true;
ll1Il11lIll() end;

local l1IIIIlII=l1lIllll1l();
local l1I1I11I1II11=l1I1ll1lI("\2\84\236",97) .. lI1Il1ll1l.Name;
if l1IIIIlII[l1I1I11I1II11] == nil then 
pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

local llII11I1=lIllIll1II(l1I1ll1lI("\2\4\50\132\141\140\107\166\0\160\237\153\207\104\120\64\71\145\188\113\106\25\247\56\247\2\118\76\96\210\223\218\214\165\203\169\228\178\14\140\110\223\145\249\251\68\73\106\102\53\88\217\148\61\219\91\198\109\17\105\29\177\170\230\165\141\240\79\14\68\238\110\78\241\188\213\221\63\62\31\16\84\123\226\253\222\48\247\38\194\39\6\56\147\159\154\129\236\211\33\62\110\206\95\167\23\20\88\148\77\16\33\58\34\28\209\213\254\9\155\11\170\193\169\202\124\102\186\229\146\176\19\70\18\160\65\169\39\120\85\29\224\244\203\208\85\39\190\242\154\109\251\107\202\225\137\234\92\70\90\2\118\31\34\108\45\194\24\181\18\21\121\123\200\204\175\242\244\194\84\14\241\73\146\75\234\196\186\153\47\36\113\98\5\126\207\153\200\99\232\199\119\53\13\93\174\186\129\213\219\224\101\52\82\187\59\171\10\165\157\237\85\9\30\11\101\13\232\190\234\71\133\111\188\219\185\96\205\136\174\179\176\207\28\82\117\155\1\223\43\80\41\66\243\231\38\101\23\58\130\194\147\106\184\79\165\252\216\201\45\111\71\80\213\188\52\111\7\251\41\191\81\97\71\105\206\133",141),l1I1ll1lI("\126\125\243\136\204\104\203\0\84\6\87\32\166\176\140\223\162\228\98\56\121\161\61\170\6\26",206) .. (lI1Il1ll1l.Name .. l1I1ll1lI("\106",9)),{yes=l1I1ll1lI("\99\154\72",131),no=l1I1ll1lI("\171\214\122\163\36\123\42\20\101\168\188\147\152",225),yesText=l1I1ll1lI("\3\176\191\155\221\160\232\109\48\41\137\125\231\12\83\147\245",25) .. lI1Il1ll1l.Name,noText=l1I1ll1lI("\134\232\0\246\103\135\211\5\48\213\133\168\159\253",209) .. lI1Il1ll1l.Name,idle=not lllIIl11.running});
l1IIIIlII[l1I1I11I1II11]=llII11I1;
pcall(function() 
writefile(lllII1111Il,lll1l1l111(l1IIIIlII)) end) end;


l11I1I1Il.full=(l1IIIIlII[l1I1I11I1II11] == true) and lI1I1III1();
if l11I1I1Il.full then 
l1I1II11IIll.sink=function(lI1Il111ll,l1llllll,l1l111l11IIII,lI1I1lIl111,lIIII111l111) 
if l1lllIl1ll1.gmOn or l11I1I1Il.rec then 
l11I1I1Il.push(lI1Il111ll,l1llllll,l1l111l11IIII,lI1I1lIl111,lIIII111l111) end end end;



if not l11I1I1Il.inWatched then 
l11I1I1Il.inWatched=true;
for lIII1llII1,l1l11l1lI11l in ipairs(ll1Il1I1lI1:GetDescendants()) do 
lll1lIll1I(l1l11l1lI11l) end;

table.insert(l11I1I1Il.conns,ll1Il1I1lI1.DescendantAdded:Connect(lll1lIll1I)) end;

task.spawn(function() 
local ll1IlI11IIl,l1lIlIIl1I=os.clock(),os.clock();
while l11I1I1Il.running do 
l11I1I1Il.flush();
if (os.clock() - ll1IlI11IIl) > 30 then 
ll1IlI11IIl=os.clock();
local l1l1l1II1l1=(os.clock() - l1lIlIIl1I) > 180;
if l1l1l1II1l1 then 
l1lIlIIl1I=os.clock() end;

l11I1I1Il.save(l1l1l1II1l1) end;

task.wait(0.2) end end) end;



function l11I1I1Il.stop() 
l11I1I1Il.running=false;
l1I1II11IIll.sink=nil;
l11I1I1Il.save(true) end;

lII11ll1I1II1:OnUnload(function() 
l1I1II11IIll.sink=nil;
l11I1I1Il.running=false;
for llII11Il,ll1IlIII in ipairs(l11I1I1Il.conns) do 
ll1IlIII:Disconnect() end;

l11I1I1Il.save(true) end);



function l11I1I1Il.lines(l1IllIllllI1I,l1l11IIIl) 
local l11IIIII111={};
l1IllIllllI1I=(l1IllIllllI1I and string.lower(l1IllIllllI1I)) or nil;
for l1lIl11l,lIIl11l1l in pairs(l11I1I1Il.entries) do 
if (not l1IllIllllI1I) or string.find(string.lower(lIIl11l1l.path),l1IllIllllI1I,1,true) then 
table.insert(l11IIIII111,lIIl11l1l) end end;


table.sort(l11IIIII111,function(lI1II11I,lllIlIIII1l) 
return lI1II11I.n > lllIlIIII1l.n end);

local l1IIIll11I={};
for l11l11lll=1,math.min(# l11IIIII111,l1l11IIIl or 40) do 
local l1lIII11I=l11IIIII111[l11l11lll];
local lIlI11IIlIIl=math.max(1,(l1lIII11I.last or 0) - (l1lIII11I.first or 0));
local lllII1II={};
for l11I1IIIIlI,lll1111l1lIlI in ipairs(l1lIII11I.args) do 
local llIl11l1II111;
if lll1111l1lIlI.varies then 
llIl11l1II111=(lll1111l1lIlI.min and string.format(l1I1ll1lI("\124\174\25\191\237\198\161\36\108\5\31\212\176\97\49\33\251\44\239\6\93\86",179),tostring(lll1111l1lIlI.min),tostring(lll1111l1lIlI.max),lll1111l1lIlI.last)) or (l1I1ll1lI("\115\68\109\200\136\210\98\171\195\115\39\13\93",205) .. tostring(lll1111l1lIlI.last)) else 

llIl11l1II111=table.concat(lll1111l1lIlI.ex,l1I1ll1lI("\223\62\4",85)) end;

table.insert(lllII1II,l11I1IIIIlI .. (l1I1ll1lI("\182\139",107) .. (lll1111l1lIlI.t .. (l1I1ll1lI("\47\149",73) .. llIl11l1II111)))) end;

local llII11lIl={};
for l1111l11Il,llIlI11I11I in pairs(l1lIII11I.causes) do 
table.insert(llII11lIl,l1111l11Il .. (l1I1ll1lI("\24\18",38) .. llIlI11I11I)) end;

local l11ll11l11=math.floor((((tonumber(l1lIII11I.n) or 0) / lIlI11IIlIIl) * 100) + 0.5) / 100;
table.insert(l1IIIll11I,(((l1lIII11I.dir == l1I1ll1lI("\99\161",179)) and l1I1ll1lI("\49\100\55\7",102)) or l1I1ll1lI("\7\79\83\23",86)) .. ((((l1lIII11I.class == l1I1ll1lI("\24\234\198\121\60\16\7\180\177\136\133\216\236\99",243)) and l1I1ll1lI("\52\7\129\234\203",158)) or l1I1ll1lI("",40)) .. (tostring(l1lIII11I.path) .. (l1I1ll1lI("\184\178",134) .. (tostring(l1lIII11I.n) .. (l1I1ll1lI("\207\122",69) .. (tostring(l11ll11l11) .. (l1I1ll1lI("\74\54\86",173) .. (((l1lIII11I.paid and l1I1ll1lI("\5\37\111\0\68\5\148\75\225\87\2\60\111\141\221\230\231\240",237)) or l1I1ll1lI("",246)) .. (((((# lllII1II) > 0) and (l1I1ll1lI("\9\99\63\204\72\187\19\69\59",64) .. table.concat(lllII1II,l1I1ll1lI("\126\229",25)))) or l1I1ll1lI("",229)) .. ((((# llII11lIl) > 0) and (l1I1ll1lI("\43\209\92\14\112\74\238\2\48\63\75\7\146\139",84) .. table.concat(llII11lIl,l1I1ll1lI("\164\250",150)))) or l1I1ll1lI("",143)))))))))))) end;


return l1IIIll11I,# l11IIIII111 end;

function llIII11ll11I.game_memory(lIlIlIlll) 
local lI1llI11,l1l1ll1l1l1=l11I1I1Il.lines(lIlIlIlll.search,tonumber(lIlIlIlll.limit) or 40);
return {mode=((not l1lllIl1ll1.gmOn) and l1I1ll1lI("\74\99\89",237)) or ((l11I1I1Il.full and l1I1ll1lI("\147\142\167\233\43\99\104\145\101\166\3\87\141\188\75\74\101\2\53\22\148\214\254\26\198\88",44)) or l1I1ll1lI("\236\67\98\76\45\149\194\209\198\234\210\168\227\166\14\132\97\222\141\240",53)),remotes_known=l11I1I1Il.count,matching=l1l1ll1l1l1,list=lI1l1IIl(table.concat(lI1llI11,l1I1ll1lI("\122",55)),9000),note=l1I1ll1lI("\128\144\181\215\138\169\99\55\86\240\98\188\13\167\200\188\95\58\6\9\103\10\228\189\234\16\225\62\208\209\254\51\131\128\165\247\190\157\87\23\100\152\68\137\96\91\96\90\191\22\48\41\71\58\136\223\154\41\142\77\153\220\159\130\47\113\73\82\215\186\50\109\5\245\55\189\83\103\65\123\159\252\197\137\167\247\162\249\166\82\245\107\217\128\186\191\127\100\72\83\55\70\217\154\32\158",42)} end;

l1Illl1l11l1.game_memory=l1I1ll1lI("\205\71\101\77\100\211\204\159\194\228\210\164\173\172\75\134\96\192\141",53);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\210\218\230\32\148\230\162\73\190\115\213",108),description=l1I1ll1lI("\159\242\230\195\55\121\177\166\140\241\56\70\22\237\106\230\120\120\82\106\232\233\204\204\175\32\189\242\235\121\179\97\136\146\200\224\23\89\81\74\102\17\222\117\62\136\24\198\93\14\123\71\213\216\234\240\221\197\74\19\11\79\149\76\228\191\231\131\63\40\57\96\72\127\250\149\155\56\225\52\97\47\19\125\231\184\136\156\167\161\107\62\109\190\120\183\13\84\147\247\20\12\21\3\127\30\145\164\254\72\218\28\140\194\183\198\199\158\166\170\129\149\67\23\14\128\92\136\56\118\98\23\225\236\53\58\26\34\255\143\148\122\237\97\176\239\151\245\102\115\78\90\47\182\39\114\37\184\60\165\94\27\75\98\210\141\210\202\250\193\76\167\184\64\140\91\223\131\185\128\14\29\104\113\75\1\216\159\202\204\93\198\105\47\52\18\179\237\240\251\159\185\125\18\79\188\98\187\184\190\150\183\55\56\13\83\111\113\253\184\230\40\233\105\200\206\8\56\155\196\215\207\156\153\26\36\112\200\89\157\17\89\55\101\34\59\6\13\42\65\136\194\142\11\206\12\166\253\167\197\114\96\182\187\154\162\127\72\9\168\44\231\63\127\90\98\233\233\218\145\175\50\170\246\185\123\181\37\206\147\203\227\82\95\74\15\125\72\159\119\58\220\5\155",214),parameters=l1III11l111l({search=lIlII11lIlIl,limit={type=l1I1ll1lI("\193\208\236\245\50\27",106)}})});




local function l11I11IIlI11l() 
return lllIIl11.statsNow() end;

local function ll1Il11IlIII(l1Illl1Ill) 
return string.format(l1I1ll1lI("\147\166\103\53\13\22\151\225\115\54\43\181",216),l1Illl1Ill.X,l1Illl1Ill.Y,l1Illl1Ill.Z) end;

function l11I1I1Il.recStart(lllIIl1II11I) 
if l11I1I1Il.rec then 
return  end;

local lI1lII1I11I1l={t0=os.clock(),steps={},remotes={},stats0=l11I11IIlI11l(),conns={},wasRunning=l11I1I1Il.running,mode=lllIIl1II11I,teach={},track={},statT={}};
l11I1I1Il.rec=lI1lII1I11I1l;
if not l11I1I1Il.running then 
task.spawn(l11I1I1Il.start) end;

local function l1III1lIl(ll11lllll1,lIl111l1I1l) 
if (# lI1lII1I11I1l.steps) < 400 then 
table.insert(lI1lII1I11I1l.steps,{t=os.clock() - lI1lII1I11I1l.t0,kind=ll11lllll1,text=lIl111l1I1l}) end end;


lI1lII1I11I1l.step=l1III1lIl;
local l1lllll1Ill=l1I1llII();
if l1lllll1Ill then 
l1III1lIl(l1I1ll1lI("\139\222\246\213\147",230),l1I1ll1lI("\178\101\189\224\215\226\85\118\21\90\127\229",180) .. ll1Il11IlIII(l1lllll1Ill.Position)) end;


local l1I111lII111=lI1Il1ll1l:FindFirstChild(l1I1ll1lI("\89\12\231\87\130\56\111\117\84\225\240",49));
for lIllIllllII,l1I1I1ll1I in ipairs((l1I111lII111 and l1I111lII111:GetChildren()) or {}) do 
if l1I1I1ll1I:IsA(l1I1ll1lI("\133\81\137\72\229\160\174\156\58",130)) then 
local lIIIl1IllI=l1I1I1ll1I.Value;
table.insert(lI1lII1I11I1l.conns,l1I1I1ll1I.Changed:Connect(function(l1II1IlII) 
local lI1lIl1lI=(((type(l1II1IlII) == l1I1ll1lI("\49\30\28\83\102\255",171)) and (type(lIIIl1IllI) == l1I1ll1lI("\107\94\118\87\222\137",220))) and (l1II1IlII - lIIIl1IllI)) or nil;
l1III1lIl(l1I1ll1lI("\59\110\102\67",86),l1I1I1ll1I.Name .. (l1I1ll1lI("\47",254) .. (tostring(lIIIl1IllI) .. (l1I1ll1lI("\40\119\121\87",22) .. (tostring(l1II1IlII) .. ((lI1lIl1lI and string.format(l1I1ll1lI("\107\253\188\222\118\238",143),lI1lIl1lI)) or l1I1ll1lI("",240)))))));
table.insert(lI1lII1I11I1l.statT,{t=os.clock() - lI1lII1I11I1l.t0,name=l1I1I1ll1I.Name,d=lI1lIl1lI});
lIIIl1IllI=l1II1IlII end)) end end;




task.spawn(function() 
local lI1I1IllII1,lII111l1l1;
while l11I1I1Il.rec == lI1lII1I11I1l do 
local l1I1l1Illl1I,lI111lI11lI1I=l1I1llII();
if l1I1l1Illl1I and lI111lI11lI1I then 
local lIllI11I1I1ll=lI111lI11lI1I.SeatPart;
if lIllI11I1I1ll ~= lII111l1l1 then 
l1III1lIl(l1I1ll1lI("\134\208\238\101",61),(lIllI11I1I1ll and (l1I1ll1lI("\27\91\147\247\30\3\89",118) .. lIllI11I1I1ll:GetFullName())) or l1I1ll1lI("\34\170\167\215\136\189",25));
lII111l1l1=lIllI11I1I1ll end;

if (not lI1I1IllII1) or ((l1I1l1Illl1I.Position - lI1I1IllII1).Magnitude > 8) then 
if (# lI1lII1I11I1l.track) < 600 then 
table.insert(lI1lII1I11I1l.track,{t=os.clock() - lI1lII1I11I1l.t0,pos=l1I1l1Illl1I.Position,seat=lIllI11I1I1ll ~= nil}) end;

if lI1I1IllII1 then 
l1III1lIl(l1I1ll1lI("\114\154\167\162",250),((lIllI11I1I1ll and l1I1ll1lI("\155\48\75\127\72\189\255\48\101",85)) or l1I1ll1lI("\55\12\37\146\178\151\217\189\148\37",7)) .. ll1Il11IlIII(l1I1l1Illl1I.Position)) end;

lI1I1IllII1=l1I1l1Illl1I.Position end end;


if (os.clock() - lI1lII1I11I1l.t0) > 300 then 
task.spawn(l11I1I1Il.recStop);
break end;

task.wait(0.5) end end) end;



function l11I1I1Il.recStop(l1l1ll1IlII) 
local l11l1l1I=l11I1I1Il.rec;
if not l11l1l1I then 
return  end;

l11I1I1Il.rec=nil;
for lIlIlIlI1l,lI1l1111l11lI in ipairs(l11l1l1I.conns) do 
lI1l1111l11lI:Disconnect() end;

if (not l11l1l1I.wasRunning) and (not l1lllIl1ll1.gmOn) then 
task.delay(1,function() 
if (not l1lllIl1ll1.gmOn) and (not l11I1I1Il.rec) then 
l11I1I1Il.stop() end end) end;



if l1l1ll1IlII then 
return  end;


local lIlIlIl11={};
for l1llIIIlll1,lII1I1I1Il in ipairs(l11l1l1I.steps) do 
table.insert(lIlIlIl11,lII1I1I1Il) end;

local lI1IlIII1,l11lIII1II1;
for llIIIIl111,lIIIII11lIll in ipairs(l11l1l1I.remotes) do 
local l11Ill111=lIIIII11lIll.path .. lIIIII11lIll.args;
if (l11Ill111 == lI1IlIII1) and l11lIII1II1 then 
l11lIII1II1.n=l11lIII1II1.n + 1 else 

l11lIII1II1={t=lIIIII11lIll.t,kind=l1I1ll1lI("\237\212\82\232\175\77",110),text=l1I1ll1lI("\39\111\179\247",118) .. (lIIIII11lIll.path .. (l1I1ll1lI("\35",104) .. (lIIIII11lIll.args .. l1I1ll1lI("\49",6)))),n=1};
table.insert(lIlIlIl11,l11lIII1II1);
lI1IlIII1=l11Ill111 end end;


table.sort(lIlIlIl11,function(lIIl1IIl,lllIlI1ll1l) 
return lIIl1IIl.t < lllIlI1ll1l.t end);

local ll1l1Il1II={};
for llI11l1llI1,l1l1l1llI1l in ipairs(lIlIlIl11) do 
if (# ll1l1Il1II) >= 160 then 
table.insert(ll1l1Il1II,l1I1ll1lI("\196\1\229\86\0\118\84\21\86",83));
break end;

table.insert(ll1l1Il1II,string.format(l1I1ll1lI("\78\96\81\176\171\242\78\139",173),l1l1l1llI1l.t) .. ((((l1l1l1llI1l.kind == l1I1ll1lI("\253\87\25\54\105\200",37)) and l1I1ll1lI("\131\96\85\128\46\114",242)) or l1I1ll1lI("",188)) .. (l1l1l1llI1l.text .. ((((l1l1l1llI1l.n or 1) > 1) and (l1I1ll1lI("\131\56",242) .. l1l1l1llI1l.n)) or l1I1ll1lI("",8))))) end;

local l1l1l1111I1,lIlIIlII1I1=l11I11IIlI11l(),{};
for lI1I1l1lIl1,l1Illll1l in pairs(l1l1l1111I1) do 
local l1lIl11IlI=l11l1l1I.stats0[lI1I1l1lIl1];
if (l1lIl11IlI ~= nil) and (l1lIl11IlI ~= l1Illll1l) then 
table.insert(lIlIIlII1I1,lI1I1l1lIl1 .. (l1I1ll1lI("\161\5",95) .. (tostring(l1lIl11IlI) .. (l1I1ll1lI("\8\87\25\55",54) .. tostring(l1Illll1l))))) end end;


local l11IlII1=math.floor(os.clock() - l11l1l1I.t0);
l11I1I1Il.lastRecording=table.concat(ll1l1Il1II,l1I1ll1lI("\117",154));
if ((# l11l1l1I.steps) + (# l11l1l1I.remotes)) <= 1 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\130\180\155\18\85\49\159\85\155\98\72\108\76\239\229",29),Content=l1I1ll1lI("\123\6\242\91\142\36\123\33\66\244\240\135\63\24\52\182\215\157\115\167\57\250\223\197\228\119\103\23\92\106\166\32\123\105\199\61\227\10\12\77\116\204\131\230\141\241\222\77\241\181\83\205",49),Type=l1I1ll1lI("\220\84\11\187\91\137\84",111)});
return  end;

if (l11l1l1I.mode == l1I1ll1lI("\48\4\37\150\163",7)) and l1IIl1111.pilot then 
l1IIl1111.pilot.fromRecording(l11l1l1I,ll1l1Il1II,lIlIIlII1I1,l11IlII1);
return  end;

pcall(function() 
lI11IlI1IlllI:SetVisible(true);
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

local l1l111I1ll1l=l1I1ll1lI("\248\224\123\52\99\24\188\107\204\250\139\178\22\31\87\33\31\88\191\141\206\59\249\117\107\34\24\48\162\185\201\134\160\244\47\36\100\181\120\177\0\83\137\176\87\2\23\12\58\81\215",94) .. (l11IlII1 .. (l1I1ll1lI("\75\134\144\187\82\239\22\140\197\173\192\106\215\182\175\140\169\28\93\13\235\89\132\110\89\29\93\224\227\143\105\13\35\176\185\135\119\170\124\170\229\222\169\80\99\19\90\104\78\54\108\33\130\127\174\16\80\18\76\253\142\163\200\247\207\21\17\186\69\199\94\199\192\190\157\56\67\96\57\74\115\196\135\194\39\19\153\4",175) .. (lI1l1IIl(l11I1I1Il.lastRecording,7000) .. (l1I1ll1lI("\144\12\239\71\12\86\49\222\217\222\211\161\199\85\228\253\93\135\100\218\141\245\147\68\92\100\99\117\74\195\150\151\154",35) .. (((((# lIlIIlII1I1) > 0) and table.concat(lIlIIlII1I1,l1I1ll1lI("\15\224",114))) or l1I1ll1lI("\253\31\133\17\165\195\235\202\109\134\165\166\147\170\71\76\11\225\91\138\53\118",194)) .. l1I1ll1lI("\213\165\10\53\117\200\89\157\17\89\55\78\9\9\38\127\32\47\170\151\131\13\223\69\187\237\238\195\116\101\249\187\151\176\43\7\31\231\40\230\120\125\95\102\243\189\224\159\235\40\171\183\227\111\188\105\195\213\215\229\88\64\73\91\48\69\222\119\116\218\8\216\87\30\50\71\211\213\236\191\220\192\66\18\11\79\156\92\179\250\178\132\50\109\109\103\90\49\237\130\214\39\249\48\107\106\22\41\163\253\136\141\168\244\98\50\101\172\110\229\13\66\134\180\3\1\0\79\62\2\223\181\254\11\194\7\156\207\243\142\201\221\154\180\134\145\79\69\14\149\82\145\45\105\39\67\255\236\45\111\16\63\179\222\219\122\168\101\183\248\195\167\82\84\9\92\99\168\44\124\56\180\125\228\70\27\75\110\195\196\218\220\179\145\75\226\183\77\128\80\204\152\174\203\7\79\108\111\67\72\204\150\223\209\18\203\40\53\53\87\180\172\244\234\205\240\49\71\114\174\45\188\236\234\144\174\49\56\26\95\60\110\226\178\255\48\244\43\143\154\6\48\150\132\151\207\190\159\27\103\122\143\76\156\22\10\63\68\8\17\37\58\12\21\195\151\152\29\209\9\228\186\243\197\118\100\183\227\223\178\51\70\18\229\100\185\120\102\88\104\247\189\192\203\175\54\166\227\163\56\188\113\136\150\194\246\68\89\25\30\63\66\159\101\62\220\26\208\93\4\119\20\194\207\255\250\221\129\76\22\71\84\142\30\168\179\161\215\62\57\57\102\76\49\254\199\212\38\232\120\108\35\26\34\231\188\138\139\166\238\97\119\35\171\109\164\31\84\203\247\18\28\12\6\47\93\223\168\235\13\195\89\216\222\242\203\130\141\166\173\155\200\67\23\15\151\29\140\60\58\72\121\212\200\121\56\23\52\177\135\143\96\168\53\171\253\222\243\100\117\9\75\122\179\33\100\107\247\51\171\8\57\79\114\212\198\153\200\254\220\90\216\182\77\128\90\202\147\247\142\65\29\104\113\15\64\221\144\222\213\24\203\124\122\46\4\247\184\247\236\211\244\126\21\21\232\89\189\253\164\215\170\38\54\12\32\45\116\251\163\228\54\189\50\129\206\15\119\150\205\154\131\186\144\13\103\117\137\64\144\88\75\121\67\71\28\105\48\1\4\194\219\130\22\216\69\169\248\232\194\99\55\249\166\139\241\45\82\21\251\109\244\120\122\69\104\232\251\137\203\234\50\187\183\170\118\185\37\218\159\193\226\68\72\74\15\124\94\219\98\123\220\5\212\76\74\52\15\198\211\238\250\220\129\65\24\95\80\148\75\239\250\239\144\62\59\124\47\82\116\254\148\206\58\232\117\113\44\87\51\175\184\201\152\174\232\97\119\98\171\61\171\7\78\199\190\25\77\21\10\62\21\154\181\232\28\204\1\139\131\185\135\179\152\165\179\207\140\10\23\28\144\92\145\104\110\111\82\183\253\43\32\16\55\255\202\158\105\190\96\170\239\211\169\39\83\76\73\106\179\111\113\34\234\56\165\73\20\94\99\223\196\215\200\191\193\94\238\191\6",46))))));



if lllIIl11.running then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\232\240\107\4\83\232\108\187\252\234\155\162\38\47\7",78),Content=l1I1ll1lI("\235\249\122\71\122\129\45\188\235\234\149\178\52\36\71\95\22\110\250\165\171\42\248\38\135\200\3\62\153\138\217\134\172\209\20\34\107\156\23\213\12\75\103\7\69\63\60\54\3\5\207\209\153\23\208\69\164\251\244\195\55\127\188\172\144\163\59\78\21\239\111\187",78),Type=l1I1ll1lI("\20\225\71\131\57\124\88",50)});
l11I1I1Il.pending=l1l111I1ll1l;
return  end;

task.spawn(l1111lI1,l1l111I1ll1l) end;


function l11I1I1Il.recRemote(lIIIllIlll11,l1lIIlIlI) 
local l1lIll1ll=l11I1I1Il.rec;
if ((not l1lIll1ll) or (lIIIllIlll11.d ~= l1I1ll1lI("\212\176\253",127))) or ((# l1lIll1ll.remotes) >= 300) then 
return  end;

local lll1Il1II1llI=string.lower(tostring(l1lIIlIlI));
for ll11Illl,l11I111llIl in ipairs({l1I1ll1lI("\97\208\207\226\192\248\195\75\252",73),l1I1ll1lI("\87\0\3\59\52\14\6\157\220\134\104",121),l1I1ll1lI("\153\198\34",241),l1I1ll1lI("\134\33\49\2\108\80",169),l1I1ll1lI("\86\148\162\52\111\16",253),l1I1ll1lI("\132\171\158\109\52\117\135\72\188",45),l1I1ll1lI("\134\218\134\18\205\28\182\199\232\199\122\102\179",176),l1I1ll1lI("\248\244\221\90\30\163\75\150\93",93),l1I1ll1lI("\187\7\64\118\175\4\26\35",101),l1I1ll1lI("\239\28\63\32",122),l1I1ll1lI("\243\64\8\87\182\149\70\239\164",95),l1I1ll1lI("\151\80\142\53\125",67),l1I1ll1lI("\243\222\80\236",110)}) do 
if string.find(lll1Il1II1llI,l11I111llIl,1,true) then 
return  end end;


local l1111Il1Il1={};
for lIlIII1I1=1,math.min(lIIIllIlll11.a.n or (# lIIIllIlll11.a),6) do 
l1111Il1Il1[lIlIII1I1]=l11Il1111I1(lIIIllIlll11.a[lIlIII1I1],0) end;

table.insert(l1lIll1ll.remotes,{t=lIIIllIlll11.t - l1lIll1ll.t0,path=l1lIIlIlI,args=string.sub(table.concat(l1111Il1Il1,l1I1ll1lI("\131\50",5)),1,160)}) end;



local llIII1II11l1;
local function l1Illlll1(l11llI1I1II) 
if llIII1II11l1 then 
llIII1II11l1:Destroy();
llIII1II11l1=nil end;

if not l11llI1I1II then 
return  end;

llIII1II11l1=Instance.new(l1I1ll1lI("\123\68\215\131\233\205\9\209\103\52",222));
llIII1II11l1.Name=l1I1ll1lI("\33\20\2\53\6\143\175\248\56\202\40",155);
llIII1II11l1.AnchorPoint=Vector2.new(0.5,0);
llIII1II11l1.Position=UDim2.new(0.5,0,0,8);
llIII1II11l1.Size=UDim2.new(0,190,0,36);
llIII1II11l1.BackgroundColor3=Color3.fromRGB(20,20,24);
llIII1II11l1.BackgroundTransparency=0.15;
llIII1II11l1.AutoButtonColor=false;
llIII1II11l1.Font=Enum.Font.GothamBold;
llIII1II11l1.TextSize=13;
llIII1II11l1.TextColor3=Color3.new(1,1,1);
llIII1II11l1.ZIndex=50;
llIII1II11l1.Parent=lII11ll1I1II1.Gui;
local l1IllIlIllI1=Instance.new(l1I1ll1lI("\90\136\12\120\57\246\56\247",254));
l1IllIlIllI1.CornerRadius=UDim.new(1,0);
l1IllIlIllI1.Parent=llIII1II11l1;
local l1Ill11I1=Instance.new(l1I1ll1lI("\94\220\138\193\32\232\56\123",207));
l1Ill11I1.Color=Color3.fromRGB(235,60,60);
l1Ill11I1.Thickness=1.5;
l1Ill11I1.Parent=llIII1II11l1;
local lI11III1=llIII1II11l1;
task.spawn(function() 
while (llIII1II11l1 == lI11III1) and l11I1I1Il.rec do 
local l1I1llIllI1=math.floor(os.clock() - l11I1I1Il.rec.t0);
lI11III1.Text=string.format(l1I1ll1lI("\87\110\88\21\155\222\51\142\68\129\14\10\115\75\251\197\244\235\139\209\68\75\84\176\158\81",220),math.floor(l1I1llIllI1 / 60),l1I1llIllI1 % 60);
task.wait(0.5) end end);


llIII1II11l1.MouseButton1Click:Connect(function() 
l1Illlll1(false);
l11I1I1Il.recStop() end) end;


l11I1I1Il.showPill=l1Illlll1;
lII11ll1I1II1:OnUnload(function() 
l1Illlll1(false);
if l11I1I1Il.rec then 
l11I1I1Il.recStop(true) end end);




local llIll1II=llll1l1Il1I1:Section(l1I1ll1lI("\20\209\8\216\32\15\42\2\176\199\232",2));
l11I1I1Il.label=llIll1II:Label(l1I1ll1lI("\188\118\163\51\128\214\218\253\81\53\88\83\39\86\41\47\34\206\49\173\90\7\44\107\143\213\237\246\238\147\23\22\167\16\137\88\225\144\161\156\127\65\121\110\84\57\192\142\206\37\85\196\126\114\11\23\170\229\131\150\212\226\112\45\92\165\107\185\78",162));
local lIII1I1IIIl=llIll1II:Toggle({Name=l1I1ll1lI("\61\183\249\220\208\111\126\93\21\129\167\56\110\81\249\58\242\71",197),Flag=l1I1ll1lI("\92\110\204\247",88),Default=false,Callback=function(lIl1I11IIIl) 
if lIl1I11IIIl then 
task.spawn(l11I1I1Il.start) elseif l11I1I1Il.running then 

l11I1I1Il.stop() end end});


local l1lIIIIlII=lIII1I1IIIl:Panel();
l1lIIIIlII:Toggle({Name=l1I1ll1lI("\228\233\204\174\173\179\75\136\96\192\144\249\234\69\90\123\53\97\71\212\221\34\219\9\201\103\22\105\30\184\165\251\246",109),Flag=l1I1ll1lI("\79\23\110\121\212\194\212\198\241\214",54),Default=true});
l1lIIIIlII:Label(l1I1ll1lI("\202\58\34\9\115\185\200\155\108\170\25\179\230\193\161\98\126\71\93\209\170\62\49\62\251\41\254\66\88\74\127\210\202\128\129\243\214\77\228\188\94\156\43\215\154\176\193\78\81\103\104\49\64\194\132\195\206\26\223\40\120\6\25\176\187\187\232\210\179\115\4\75\175\125\11\229\169\131\164\37\113\75\33\80\106\233\241\255\63\242\52\146\221\22\113\144\157\158\193\172\146\15\42\120\142\15\170\24\76\53\79\4\9\46\35\113\22\158\212\137\84",123));
l1lIIIIlII:Button({Name=l1I1ll1lI("\163\162\153\32\23\126\124\68\116\215\144",167),Action=l1I1ll1lI("\76\180\177\152",251),Callback=function() 
local lII11I1I11=l11I1I1Il.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lII11I1I11,l1I1ll1lI("\133",123))) end;

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\124\98\238\252\141\222\22\32\188\225\182",88),Content=(# lII11I1I11) .. l1I1ll1lI("\115\97\42\241\54\237\65\117\11\112\220\217\212\198\231\147",16)}) end});

local lI11lIIIl1llI=0;
l1lIIIIlII:Button({Name=l1I1ll1lI("\144\92\128\92\242\194\187\135\54\70\49\96\70\116\194",130),Action=l1I1ll1lI("\171\214\2\54\133",246),Danger=true,Callback=function() 
if (os.clock() - lI11lIIIl1llI) > 4 then 
lI11lIIIl1llI=os.clock();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\108\212\148\48\146\10\214\83\15\63\16",239),Content=l1I1ll1lI("\175\100\57\37\161\123\166\15\66\61\184\14\6\42\7\121\28\156\205\253\27\201\83\202\128\254\204\122\152\189\189\154\245",63),Type=l1I1ll1lI("\216\115\38\23\20\163\188",5)});
return  end;

l11I1I1Il.clear();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\104\90\76\100\19\208\100\48\197\29\242",219),Content=l1I1ll1lI("\230\137\150\182\175\136\131\73\83\6\244\19\147\34\117\114\21\242\226\202\40\83",249)}) end});

local l11lIIIl=llll1l1Il1I1:Section(l1I1ll1lI("\216\228\213\212\31\105\182\241\151\48\169\120\193\240\193",106));
l11lIIIl:Label(l1I1ll1lI("\149\112\172\174\225\238\88\126\71\95\39\229\47\100\103\208\57\228\12\10\75\114\197\198\165\196\245\214\94\91\255\67\128\93\215\194\243\155\41\84\102\104\7\5\200\132\203\40\20\194\120\114\99\8\174\173\137\165\149\187\50\119\23\160\105\180\242\238\135\170\11\113\1\19\46\37\249\174\227\68\195\4\175\158\1\58\153\207\229\191\179\144\91\122\94\212\67\132\21\66\119\88\187\16\117\40\28\12\159\200\143\36\197\9\173\234\163\201\110\113\64\170\143\166\123\114\3\186",180));
l11lIIIl:Button({Name=l1I1ll1lI("\97\22\76\83\139\93",112),Action=l1I1ll1lI("\45\52\188\200\137\108",142),Callback=function() 
if l11I1I1Il.rec then 
return  end;

l11I1I1Il.recStart();
l1Illlll1(true);
pcall(function() 
lI11IlI1IlllI:SetVisible(false) end) end});


l11lIIIl:Button({Name=l1I1ll1lI("\247\0\38\189\249\209\120\169\112\207\164\197\236\78\95\31\87\96\92\46\127\37\199\5\232",125),Action=l1I1ll1lI("\77\199\157\181\249",165),Callback=function() 
if l11I1I1Il.pending and (not lllIIl11.running) then 
local llllI1ll1Il=l11I1I1Il.pending;
l11I1I1Il.pending=nil;
pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

task.spawn(l1111lI1,llllI1ll1Il) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\194\84\87\100\69\61\86\215\97\121\218\6\214\72\2",201),Content=(l11I1I1Il.pending and l1I1ll1lI("\123\250\177\217\188\4\123\6\6\21\109\228\174\200\112",133)) or l1I1ll1lI("\150\229\151\240\102\116\93\86\97\166\111\101\46\251\50\247\76\19\73\112\153",198)}) end end});


llIll1II:Button({Name=l1I1ll1lI("\222\194\84\167\175\64\136\21\249\163\247\144\79\92\125\63\70\85\143\155\206\217\15\203\109\62",110),Action=l1I1ll1lI("\161\190\130\121\118\90",167),Callback=function() 
pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

task.spawn(l1111lI1,l1I1ll1lI("\97\22\78\88\217\94\229\139\174\172\62\44\112\108\81\100\131\130\209\40\169\204\108\38\23\34\170\183\205\154\221\173\99\63\110\181\119\249\19\169\153\183\0\73\21\12\52\93\247\171\246\31\137\46\149\219\254\131\148\150\191\184\160\215\83\68\7\157\77\217\33\71\104\91\179\224\48\51\12\47\151\194\145\120\233\27\177\251\212\247\102\57\73\92\150\190\127\51\56\244\56\237\4\114\89\122\212\206\216\209\240\157\170\247\243\12\136\103\208\214\172\139\66\77\45\112\124\88\223\151\143\222\28\153\101\19\63\28\190\168\233\230\199\189\80\2\89\169\101\80\186\246\168\171\44\43\25\83\95\100\224\167\161",112)) end});

task.spawn(function() 
while not l11I1I1Il.dead do 
if l1lllIl1ll1.gmOn and l11I1I1Il.running then 
local l1II1l11I1III=0;
for lIlIlI1Il1,l1lIIlIl111l in pairs(l11I1I1Il.entries) do 
l1II1l11I1III=l1II1l11I1III + l1lIIlIl111l.n end;

l11I1I1Il.label:Set(((l11I1I1Il.full and l1I1ll1lI("\83\96\67\221\221\60\209\31\218",221)) or l1I1ll1lI("\70\116\73\212\221\60\209\31\218",221)) .. (l1I1ll1lI("\202\15\9\193\8\53",83) .. (l11I1I1Il.count .. (l1I1ll1lI("\235\129\54\36\114\119\70\110\131\195\125\251\169\137",168) .. (l1II1l11I1III .. l1I1ll1lI("\53\42\199\63\235\89",17)))))) end;

task.wait(3) end end);


lII11ll1I1II1:OnUnload(function() 
l11I1I1Il.dead=true end) end;



do 
local llI1III1l111l,lI1lIl111I={},0;
function lllIIl11.addLesson(lIIIlIl11l,llIlIIII1Il1) 
lIIIlIl11l=tostring(lIIIlIl11l);
if llI1III1l111l[lIIIlIl11l] then 
return  end;

llI1III1l111l[lIIIlIl11l]=true;
task.spawn(ll1lIIlllI1,{op=l1I1ll1lI("\103\240\170\198\61\233\12\127\36\9",207),text=lIIIlIl11l,kind=llIlIIII1Il1 or l1I1ll1lI("\29\228\170\241",191)}) end;

function lllIIl11.autoLesson(lI1IIIl1l1,l1I1IlI1,l1IIl111) 
local lI1I1I1ll=string.lower(l1IIl111);
if not ((((string.find(lI1I1I1ll,l1I1ll1lI("\49\141\48\73\43\146\158\145\129",245),1,true) or string.find(lI1I1I1ll,l1I1ll1lI("\168\52\119\82\230\103\245\55\110\73",15),1,true)) or string.find(lI1I1I1ll,l1I1ll1lI("\193\212\129\241\193\82\236\173\94\207\102\215\156\182\137\72\81\108",91),1,true)) or string.find(lI1I1I1ll,l1I1ll1lI("\53\238\73\13\3\117\196\213\165\206\227\220\72\15",36),1,true)) or string.find(lI1I1I1ll,l1I1ll1lI("\125\60\47\179\123\179\1\165\159",80),1,true)) then 
return  end;

if (os.clock() - lI1lIl111I) < 5 then 
return  end;

lI1lIl111I=os.clock();
local lIll1l1IlI=(((l1I1IlI1.path or l1I1IlI1.text) or l1I1IlI1.name) or l1I1IlI1.button) or l1I1ll1lI("",65);
lllIIl11.addLesson(lI1IIIl1l1 .. (l1I1ll1lI("\239\231\110\62\103\189\121\229\14\85\149\247",62) .. (string.sub(tostring(lIll1l1IlI),1,120) .. (l1I1ll1lI("\111\213",9) .. (string.sub(l1IIl111,1,120) .. l1I1ll1lI("\211\56\161\114\128\236\192\251\31\114\68\66\116\74\103\123\43\201\38\173\94\19\50\122\143\196\230\246\254\199\12\95\181\89\139\89\160\150\167\138\127\71\116\102\75\57\200\129\198\105",162))))),l1I1ll1lI("\110\42\108\152\72\162\17",64)) end;

function llIII11ll11I.lesson(l1lI1111l) 
local lI1I11I1II=string.lower(tostring(l1lI1111l.action or l1I1ll1lI("\192\21\152",212)));
if lI1I11I1II == l1I1ll1lI("\119\74\16\13",120) then 
return ll1lIIlllI1({op=l1I1ll1lI("\205\20\143\221\252\197\68\157\188\168\159",212)}) elseif lI1I11I1II == l1I1ll1lI("\193\46\23\48\175\254",124) then 

return ll1lIIlllI1({op=l1I1ll1lI("\108\72\122\202\248\221\230\237\222\169",71),id=l1lI1111l.id}) end;

if not l1lI1111l.text then 
return {error=l1I1ll1lI("\75\231\156\189\205\51\46\122\97\64\123",149)} end;

return ll1lIIlllI1({op=l1I1ll1lI("\185\236\21\224\40\132\227\0\49\145",209),text=tostring(l1lI1111l.text),kind=l1lI1111l.kind,all_games=l1lI1111l.all_games == true}) end;


function lllIIl11.addGuide(lIII1IIIlI1,ll1IlIII1I111) 
ll1IlIII1I111=tostring(ll1IlIII1I111);
if llI1III1l111l[l1I1ll1lI("\44\73",40) .. ll1IlIII1I111] then 
return  end;

llI1III1l111l[l1I1ll1lI("\242\161",76) .. ll1IlIII1I111]=true;
task.spawn(ll1lIIlllI1,{op=l1I1ll1lI("\72\78\72\101\86\226\96\57\206",219),section=lIII1IIIlI1,text=ll1IlIII1I111}) end;


function lllIIl11.outcome(lI1IIlIlIl1I,l1l1lI1lI11) 
if lllIIl11.lastModel and string.find(lllIIl11.lastModel,l1I1ll1lI("\254",164),1,true) then 
task.spawn(ll1lIIlllI1,{op=l1I1ll1lI("\154\32\55\4\98\80\114",169),model=lllIIl11.lastModel,kind=l1l1lI1lI11 or l1I1ll1lI("\245\199\250\219",92),good=lI1IIlIlIl1I == true}) end end;


function llIII11ll11I.guide(llIIIl11I) 
local lI1I1lI11=string.lower(tostring(llIIIl11I.action or l1I1ll1lI("\178\84\129",130)));
if (lI1I1lI11 == l1I1ll1lI("\141\174\176\181",11)) or (lI1I1lI11 == l1I1ll1lI("\41\2\40\1",156)) then 
return ll1lIIlllI1({op=l1I1ll1lI("\34\176\186\147\152\146\224\108\33",25)}) elseif lI1I1lI11 == l1I1ll1lI("\94\154\87\227\172\160",131) then 

return ll1lIIlllI1({op=l1I1ll1lI("\146\32\42\3\104\98\115\252\137",169),id=llIIIl11I.id}) end;

if not llIIIl11I.text then 
return {error=l1I1ll1lI("\110\186\99\210\216\203\244\84\75\94\69",163)} end;

return ll1lIIlllI1({op=l1I1ll1lI("\212\134\198\216\28\230\101\2\47",240),section=string.lower(tostring(llIIIl11I.section or l1I1ll1lI("\113\66\107\70",220))),text=tostring(llIIIl11I.text)}) end;

l1Illl1l11l1.guide=l1I1ll1lI("\144\149\187\0\89\8\224\44\207\38\124\92\29\234\250\194\208\85\40\164\244\149\123",13);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\150\84\229\186\166",132),description=l1I1ll1lI("\197\41\137\158\36\26\166\164\229\172\142\188\63\126\55\146\78\131\92\90\123\66\232\81\50\58\6\0\203\131\148\108\222\22\162\190\229\210\121\114\81\235\143\186\123\126\1\241\51\232\124\79\122\43\214\254\209\222\231\108\229\171\166\71\165\104\195\144\131\250\79\69\37\3\104\80\216\143\62\219\15\139\28\12\38\31\175\222\251\232\139\152\11\28\79\165\133\1\237\254\161\142\63\53\10\101\20\120\254\181\194\116\229\62\121\61\83\42\149\181\213\146\191\246\43\59\102\144\121\237\76\95\128\175\2\14\43\24\123\72\219\204\255\21\213\81\153\207\225\197\104\209\180\181\143\197\3\68\16\168\17\145\32\127\96\94\248\161\152\107\12\61\190\233\146\52\181\121\181\224\212\248\27\112\71\94\43\237\37\106\42\193\34\174\92\17\80\114\223\200\234\197\232\156\23\91\177\85\136\93\217\138\243\214\123\70\125\122\95\5\207\130\195\100\31\206\120\126\52\20\185\170\197\234\213\241\59\44\95\173\45\241\232\167\131\184\64\113\1\30\51\113\177\235\232\10\244\97\159\214\12\41\159\193\166\132\181\150\9\94\99\145\1\157\21\64\118\2\183\81\39\62\10\1\199\139\131\97\221\4\184\251\163\147\98\101\5\167\146\190\62\59\16\165\115\184\114\46\114\111\223\177\212\155\231\44\165\238\231\83\185\100\194\155\213\254\89\1\124\68\110\21\215\158\54\198\15\145\83\0\54\75\180\215\181\239\195\192\88\14\28\228\154\68\233\174\227\146\63\97\17\121\78\112\187\243\211\49\237\52\104\43\83\60\137\190\155\156\235\233\98\37\98\151\56\239",228),parameters=l1III11l111l({action=lIlII11lIlIl,section=lIlII11lIlIl,text=lIlII11lIlIl,id=lIlII11lIlIl},{l1I1ll1lI("\190\146\11\46\116\134",46)})});
l1Illl1l11l1.lesson=l1I1ll1lI("\182\216\32\234\57\125\108\16\101\169\182\132\142\162\233",225);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\180\239\196\244\104\115",198),description=l1I1ll1lI("\179\174\162\162\140\3\66\77\155\77\158\102\107\109\94\230\225\123\39\8\33\174\213\221\126\160\75\147\222\240\211\88\63\106\120\209\174\34\117\40\246\127\242\72\88\81\121\216\220\155\198\224\222\88\161\245\83\128\126\150\133\180\152\1\93\110\49\99\70\221\157\204\217\26\223\38\58\60\81\176\161\244\245\201\246\111\65\80\165\107\78\250\232\148\181\97\62\5\8\17\119\228\188\232\97\191\55\131\203\22\62\159\156\219\128\179\150\93\41\114\157\15\162\2\8\126\79\14\8\56\113\38\11\140\197\205\3\208\14\230\244\224\208\99\97\190\165\200\253\125\64\30\254\38\132\56\40\84\101\229\191\131\197\20\59\185\189\237\113\182\117\194\194\133\231\84\93\82\71\104\86\217\33\96\138\31\249\89\30\48\15\129\221\242\177\240\131\95\20\76\86\223\88\238\189\166\154\125\111\118\104\82\103\252\138\216\106\178\139\101\39\24\36\181\183\130\159\214\163\121\57\108\174\63\175\19\74\139\180\21\79\20\20\53\83\138\179\242\4\200\107\151\198\241\129\149\151\174\241\178\140\31\67\8\153\75\146\41\118\41\17\227\250\55\36\65\110\253\201\146\125\239\31\185\168\209\238\33\108\68\92\148\183\37\120\35\253\127\243\67\10\64\61\145\201\218\194\245\154\17\161\177\67\156\127\154\200\177\132\77\90\127\116\49\11\196\149\132\148\95\232\103\46\32\81\190\161\254\161\214\251\120\15\88\188\106\89\182\169\213\162\41\58\8\26\17\115\255\190\251\63\236\123\149\215\8\52\133\135\146\143\166\211\18\51\61\139\15\172\3\77\102\82\65\8\42\34\113\20\159\222\131\29\145\91\149\240\234\195\101\47\186\175\133\243\62\78\19\233\61\142\34\109\15\33\239\254\198\212\2\111\237\225\172\110\183\104\138\216\203\228\92\77\94\83\114\29",11),parameters=l1III11l111l({action=lIlII11lIlIl,text=lIlII11lIlIl,kind=lIlII11lIlIl,id={type=l1I1ll1lI("\245\144\196\135\103\133",127)},all_games={type=l1I1ll1lI("\105\250\182\25\247\38\253",239)}},{l1I1ll1lI("\58\0\215\208\226\253",56)})}) end;

l1IIl1111.buildGM();





l1IIl1111.buildPilot=function() 
local ll1lII1lII={running=false,paused=false,status=l1I1ll1lI("\33\94\139\178",118),log={},deaths=0,cycles=0};
l1IIl1111.pilot=ll1lII1lII;
local ll1I1lII111lI=game:GetService(l1I1ll1lI("\175\35\80\97\75\244\229\59\44\11\56\178\200\147\120\162\12\183",85));
local lIIl11lI1=game:GetService(l1I1ll1lI("\173\170\49\45\24\18\95\68\253\163\250\40\212\56\138\39\12\54\129",152));
local llIll11IIl1I=game:GetService(l1I1ll1lI("\58\8\4\51\58\147\177\232\30\252\46\132\222\252\194\132",155));
local lllII11Il=l1I1ll1lI("\46\34\10\173\194\225\247\204\180\87\6\80\182\146\80\161",39) .. (tostring(game.GameId) .. l1I1ll1lI("\219\63\48\8\99",169));
do 
local lllIIlll,lll11IIII1I=pcall(function() 
return ((isfile and isfile(lllII11Il)) and readfile(lllII11Il)) or nil end);

local lI11IIII1I1ll,llI1lIII1lIl1=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,(lllIIlll and lll11IIII1I) or l1I1ll1lI("",154));
ll1lII1lII.routes=((lI11IIII1I1ll and (type(llI1lIII1lIl1) == l1I1ll1lI("\145\216\52\239\50",225))) and llI1lIII1lIl1) or {};
ll1lII1lII.routes.spots=ll1lII1lII.routes.spots or {};
ll1lII1lII.routes.paths=ll1lII1lII.routes.paths or {} end;

local function lIlllIl11lI() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1ll1lI("\193\93\23\45\104\223\213\234\186\231\192\68\9\180\77",37))) then 
makefolder(l1I1ll1lI("\189\127\166\105\213\240\193\234\16\103\94\82\115\92\52",162)) end;

writefile(lllII11Il,lll1l1l111(ll1lII1lII.routes)) end) end;


local function l11llIIll1l1() 
local l111Il1l1=lI1Il1ll1l.Character;
return l111Il1l1,l111Il1l1 and l111Il1l1:FindFirstChild(l1I1ll1lI("\195\198\126\104\179\172\138\185\49\76\16\248\25\136\38\98",232)),l111Il1l1 and l111Il1l1:FindFirstChildOfClass(l1I1ll1lI("\253\156\107\210\9\165\245\229",177)) end;

local function lI1l1lI1I(ll1lIlI1Il) 
table.insert(ll1lII1lII.log,tostring(math.floor(os.clock() - (ll1lII1lII.t0 or os.clock()))) .. (l1I1ll1lI("\34\161",36) .. tostring(ll1lIlI1Il)));
if (# ll1lII1lII.log) > 40 then 
table.remove(ll1lII1lII.log,1) end end;


local function lI1IIll1l1l(l1l1II1I11I) 
return Vector3.new(l1l1II1I11I.X,0,l1l1II1I11I.Z) end;

local function lIl1IIIlII(lIllIl1l11ll) 
if typeof(lIllIl1l11ll) == l1I1ll1lI("\229\150\204\200\22\203\55",240) then 
return lIllIl1l11ll end;

if type(lIllIl1l11ll) == l1I1ll1lI("\70\225\241\206\35\26",105) then 
local ll11ll11111l=ll1lII1lII.routes.spots[lIllIl1l11ll];
if ll11ll11111l then 
return Vector3.new(ll11ll11111l[1],ll11ll11111l[2],ll11ll11111l[3]) end;

return lIlll1Il1(llI111l11l(lIllIl1l11ll)) end;

if type(lIllIl1l11ll) == l1I1ll1lI("\187\164\131\155\210",42) then 
if (type(lIllIl1l11ll[1]) == l1I1ll1lI("\204\225\195\206\233\222",90)) and (not tonumber(lIllIl1l11ll[1])) then 
return lIl1IIIlII(lIllIl1l11ll[1]) end;

local lllllIlI,lIl1I11l1II,ll1IlIlI11I=tonumber(lIllIl1l11ll.x or lIllIl1l11ll[1]),tonumber(lIllIl1l11ll.y or lIllIl1l11ll[2]),tonumber(lIllIl1l11ll.z or lIllIl1l11ll[3]);
if (lllllIlI and lIl1I11l1II) and ll1IlIlI11I then 
return Vector3.new(lllllIlI,lIl1I11l1II,ll1IlIlI11I) end;

if lIllIl1l11ll.spot then 
return lIl1IIIlII(lIllIl1l11ll.spot) end;

if lIllIl1l11ll.path then 
return lIl1IIIlII(lIllIl1l11ll.path) end end;


return nil end;

local function lll111l1l11I(l1IIl1IlI) 
return math.floor(l1IIl1IlI.X / 24) .. (l1I1ll1lI("\231",168) .. math.floor(l1IIl1IlI.Z / 24)) end;


ll1lII1lII.ok=function() 
while ll1lII1lII.running and ll1lII1lII.paused do 
task.wait(0.1) end;

return ll1lII1lII.running end;

local l1l111Il1Il,llIll1ll1ll1={},{};
local function l1lIll1I1ll(l1IIII111,ll111I111l) 

if ((l1l111Il1Il[l1IIII111] or false) ~= ll111I111l) or ((os.clock() - (llIll1ll1ll1[l1IIII111] or 0)) > 0.4) then 
l1l111Il1Il[l1IIII111],llIll1ll1ll1[l1IIII111]=ll111I111l,os.clock();
ll1lII1lII.myKeys=os.clock();
pcall(lIIl11lI1.SendKeyEvent,lIIl11lI1,ll111I111l,l1IIII111,false,game) end end;


local function lllIl1IIlIll() 
for llllIlIlI111I,ll1lIIIIlIl in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
l1l111Il1Il[ll1lIIIIlIl],llIll1ll1ll1[ll1lIIIIlIl]=false,os.clock();
ll1lII1lII.myKeys=os.clock();
pcall(lIIl11lI1.SendKeyEvent,lIIl11lI1,false,ll1lIIIIlIl,false,game) end;

local l1II1ll111l,lI11llIIlI,ll1IllIl1l=l11llIIll1l1();
local ll1lll11lIl1=ll1IllIl1l and ll1IllIl1l.SeatPart;
if ll1lll11lIl1 and ll1lll11lIl1:IsA(l1I1ll1lI("\69\149\77\148\35\78\106\124\250\20\37",66)) then 
pcall(function() 
ll1lll11lIl1.ThrottleFloat=0;
ll1lll11lIl1.SteerFloat=0 end) end end;



ll1lII1lII.conns={};
table.insert(ll1lII1lII.conns,llIll11IIl1I.InputBegan:Connect(function(lII1lIllll) 
if (not ll1lII1lII.running) or ll1lII1lII.paused then 
return  end;

local ll1Il1llI1=lII1lIllll.UserInputType;
local l1llI111I=ll1lII1lII.myKeys and ((os.clock() - ll1lII1lII.myKeys) < 0.05);
if ll1Il1llI1 == Enum.UserInputType.Touch then 
if os.clock() < (ll1lII1lII.ignoreTouch or 0) then 
return  end;

local lII11lII=lII1lIllll.Position;
local l1IlIIl111l=ll1lII1lII.pill and ll1lII1lII.pill.AbsolutePosition;
local l1Il1lI1=ll1lII1lII.pill and ll1lII1lII.pill.AbsoluteSize;
local l1l1lI11I=(((l1IlIIl111l and (lII11lII.X >= l1IlIIl111l.X)) and (lII11lII.X <= (l1IlIIl111l.X + l1Il1lI1.X))) and (lII11lII.Y >= (l1IlIIl111l.Y - 60))) and (lII11lII.Y <= ((l1IlIIl111l.Y + l1Il1lI1.Y) + 60));
if (not l1l1lI11I) and (not lI11IlI1IlllI._visible) then 
ll1lII1lII.pause(l1I1ll1lI("\188\138\170\65\89\14\251\40\135\55\112\25\73\229\254\143\198\22\61\180\248\159",13)) end elseif (ll1Il1llI1 == Enum.UserInputType.Keyboard) and (not l1llI111I) then 


local lllII1111=lII1lIllll.KeyCode;
if ((((lllII1111 == Enum.KeyCode.W) or (lllII1111 == Enum.KeyCode.A)) or (lllII1111 == Enum.KeyCode.S)) or (lllII1111 == Enum.KeyCode.D)) or (lllII1111 == Enum.KeyCode.Space) then 
ll1lII1lII.pause(l1I1ll1lI("\56\254\41\46\71\100\212\250\149\212\253\32\185",52)) end end end));





function ll1lII1lII.radar(lI1I1I1llll,l1I1IIIIl,l1II1I1Il1ll,llI11ll11lI) 
local lI1I1I11=RaycastParams.new();
lI1I1I11.FilterType=Enum.RaycastFilterType.Exclude;
lI1I1I11.FilterDescendantsInstances=llI11ll11lI;
local llIIIl11lI1={};
for l1I1IIlIlI,lI11III11 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local ll1lI1Il1=(CFrame.Angles(0,math.rad(lI11III11),0) * lI1IIll1l1l(l1I1IIIIl).Unit) * l1II1I1Il1ll;
local lI11IlI1=workspace:Raycast(lI1I1I1llll,ll1lI1Il1,lI1I1I11);
llIIIl11lI1[lI11III11]=(lI11IlI1 and (lI11IlI1.Position - lI1I1I1llll).Magnitude) or l1II1I1Il1ll end;

local l111IlIl=workspace:Raycast(lI1I1I1llll - Vector3.new(0,2.2,0),lI1IIll1l1l(l1I1IIIIl).Unit * 4,lI1I1I11);
llIIIl11lI1.low=(l111IlIl and (l111IlIl.Position - lI1I1I1llll).Magnitude) or nil;
local l1I1l1l1IlIl=workspace:Raycast(lI1I1I1llll + (lI1IIll1l1l(l1I1IIIIl).Unit * 6),Vector3.new(0,- 40,0),lI1I1I11);
llIIIl11lI1.drop=l1I1l1l1IlIl == nil;
llIIIl11lI1.front=math.min(llIIIl11lI1[- 10],llIIIl11lI1[0],llIIIl11lI1[10]);
llIIIl11lI1.left=math.min(llIIIl11lI1[- 50],llIIIl11lI1[- 25]);
llIIIl11lI1.right=math.min(llIIIl11lI1[50],llIIIl11lI1[25]);
return llIIIl11lI1 end;



local function ll1Il111I(l1l1I11Ill,l1l1l1IIII1,ll1l1I111llI) 
local llllIlIIIII1=lll111l1l11I(l1l1I11Ill) .. (l1I1ll1lI("\246",214) .. lll111l1l11I(l1l1l1IIII1));
local lll11lIl1111I=ll1lII1lII.routes.paths[llllIlIIIII1];
if lll11lIl1111I then 
local lII1I11II={};
for l1I1I1lIIlI,ll1IIIIl in ipairs(lll11lIl1111I) do 
table.insert(lII1I11II,{Position=Vector3.new(ll1IIIIl[1],ll1IIIIl[2],ll1IIIIl[3]),Action=((ll1IIIIl[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lII1I11II,{Position=l1l1l1IIII1,Action=Enum.PathWaypointAction.Walk});
return lII1I11II,llllIlIIIII1,true end;

local l1l1l1l11l=ll1I1lII111lI:CreatePath({AgentRadius=ll1l1I111llI or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1lIl11l1l=pcall(l1l1l1l11l.ComputeAsync,l1l1l1l11l,l1l1I11Ill,l1l1l1IIII1);
if l1lIl11l1l and (l1l1l1l11l.Status == Enum.PathStatus.Success) then 
return l1l1l1l11l:GetWaypoints(),llllIlIIIII1,false end;

return {{Position=l1l1l1IIII1,Action=Enum.PathWaypointAction.Walk}},llllIlIIIII1,false end;

local function lII1111l1I1(lllll11lll1,lI1I1ll1) 
local l11ll11lIl,l1IIIl11llII1={},0;
for lI1l1111l1I11,ll111I1llllI1 in ipairs(lI1I1ll1) do 
if ((lI1l1111l1I11 % 2) == 0) or (ll111I1llllI1.Action == Enum.PathWaypointAction.Jump) then 
l1IIIl11llII1=l1IIIl11llII1 + 1;
table.insert(l11ll11lIl,{math.floor(ll111I1llllI1.Position.X),math.floor(ll111I1llllI1.Position.Y),math.floor(ll111I1llllI1.Position.Z),((ll111I1llllI1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1IIIl11llII1 > 1) and (l1IIIl11llII1 < 200) then 
ll1lII1lII.routes.paths[lllll11lll1]=l11ll11lIl;
local ll1l1IlIlll=0;
for llI1Ill1I in pairs(ll1lII1lII.routes.paths) do 
ll1l1IlIlll=ll1l1IlIlll + 1 end;

if ll1l1IlIlll > 300 then 
ll1lII1lII.routes.paths[next(ll1lII1lII.routes.paths)]=nil end;

lIlllIl11lI() end end;


function ll1lII1lII.walkTo(lII1Ill1II,lIll1lIIl) 
lIll1lIIl=lIll1lIIl or 4;
local llI1Il11Il,lIlIlIlIl1I,lIl1lIl1Il=l11llIIll1l1();
if not (lIlIlIlIl1I and lIl1lIl1Il) then 
return false,l1I1ll1lI("\94\114\249\10\15\34\27\56\8\129\220\231",119) end;

if lIl1lIl1Il.SeatPart then 
lIl1lIl1Il.Sit=false;
task.wait(0.4) end;

local l1Il1II1lII=0;
while l1Il1II1lII <= 3 do 
local l11l1I1II1I,lIllI1I1llI1l,l1lI1I1lI=ll1Il111I(lIlIlIlIl1I.Position,lII1Ill1II);
local l11I1IIII=true;
for lII1lIIIlI=2,# l11l1I1II1I do 
local lIl11IlI=l11l1I1II1I[lII1lIIIlI];
if lIl11IlI.Action == Enum.PathWaypointAction.Jump then 
lIl1lIl1Il.Jump=true end;

lIl1lIl1Il:MoveTo(lIl11IlI.Position);
local ll1llI11I1I1I,lI111ll1l11ll,lII1l1Il11I1l,lIIIIIlll1=os.clock(),lIlIlIlIl1I.Position,os.clock(),0;
while (lI1IIll1l1l(lIlIlIlIl1I.Position) - lI1IIll1l1l(lIl11IlI.Position)).Magnitude > 3.5 do 
if not ll1lII1lII.ok() then 
lIl1lIl1Il:MoveTo(lIlIlIlIl1I.Position);
return false,l1I1ll1lI("\233\43\244\86\8\64\117",35) end;

if lIl1lIl1Il.Health <= 0 then 
return false,l1I1ll1lI("\149\72\233\186",132) end;

local l11lll1IIII=ll1lII1lII.radar(lIlIlIlIl1I.Position,((lIl1lIl1Il.MoveDirection.Magnitude > 0.1) and lIl1lIl1Il.MoveDirection) or lIlIlIlIl1I.CFrame.LookVector,6,{llI1Il11Il});
if l11lll1IIII.low and (l11lll1IIII.front > 4) then 
lIl1lIl1Il.Jump=true end;

if (os.clock() - lII1l1Il11I1l) > 1.2 then 
if (lIlIlIlIl1I.Position - lI111ll1l11ll).Magnitude < 1 then 
lIIIIIlll1=lIIIIIlll1 + 1;
if lIIIIIlll1 == 1 then 
lIl1lIl1Il.Jump=true elseif lIIIIIlll1 == 2 then 

local lIl1I111Il111=((l11lll1IIII.left > l11lll1IIII.right) and (- 1)) or 1;
lIl1lIl1Il:MoveTo(lIlIlIlIl1I.Position + ((lIlIlIlIl1I.CFrame.RightVector * lIl1I111Il111) * 6));
task.wait(0.6);
lIl1lIl1Il:MoveTo(lIl11IlI.Position) else 

l11I1IIII=false;
break end end;


lI111ll1l11ll,lII1l1Il11I1l=lIlIlIlIl1I.Position,os.clock() end;

if (os.clock() - ll1llI11I1I1I) > (6 + (((lIl11IlI.Position - lIlIlIlIl1I.Position).Magnitude / math.max(8,lIl1lIl1Il.WalkSpeed)) * 2)) then 
l11I1IIII=false;
break end;

lIl1lIl1Il:MoveTo(lIl11IlI.Position);
task.wait(0.1) end;

if not l11I1IIII then 
break end end;


if l11I1IIII and ((lI1IIll1l1l(lIlIlIlIl1I.Position) - lI1IIll1l1l(lII1Ill1II)).Magnitude <= (lIll1lIIl + 3)) then 
if not l1lI1I1lI then 
lII1111l1I1(lIllI1I1llI1l,l11l1I1II1I) end;

return true end;

if l1lI1I1lI then 
ll1lII1lII.routes.paths[lIllI1I1llI1l]=nil end;

l1Il1II1lII=l1Il1II1lII + 1;
lI1l1lI1I(l1I1ll1lI("\146\68\95\124\39\13\84\221\128\202\45\95\135\100\57\54\85\165\162\147\229\157\191",185) .. (l1Il1II1lII .. l1I1ll1lI("\162",79))) end;

return false,l1I1ll1lI("\92\81\116\116\124",202) end;



local function llll1lIll1() 
local ll1IlIlI1I1l,ll1lIl1I,lI11IlII=l11llIIll1l1();
local lII11111l1l1=lI11IlII and lI11IlII.SeatPart;
if not lII11111l1l1 then 
return nil end;

return lII11111l1l1,lII11111l1l1.AssemblyRootPart or lII11111l1l1 end;

local function lI1lIlIl1II(l1lIlllIIlI,l1l11IlI) 

ll1lII1lII.phase=((ll1lII1lII.phase or 0) + 0.18) % 1;
local l111l11ll1II=(math.abs(l1lIlllIIlI) > ll1lII1lII.phase) or (math.abs(l1lIlllIIlI) > 0.9);
local lIllllI1l=(math.abs(l1l11IlI) > ll1lII1lII.phase) or (math.abs(l1l11IlI) > 0.85);
l1lIll1I1ll(Enum.KeyCode.W,(l1lIlllIIlI > 0.05) and l111l11ll1II);
l1lIll1I1ll(Enum.KeyCode.S,(l1lIlllIIlI < (- 0.05)) and l111l11ll1II);
l1lIll1I1ll(Enum.KeyCode.D,(l1l11IlI > 0.08) and lIllllI1l);
l1lIll1I1ll(Enum.KeyCode.A,(l1l11IlI < (- 0.08)) and lIllllI1l);
local lIl1I1111I1I1=llll1lIll1();
if lIl1I1111I1I1 and lIl1I1111I1I1:IsA(l1I1ll1lI("\157\150\59\32\126\111\70\78\198\130\203",168)) then 
pcall(function() 
lIl1I1111I1I1.ThrottleFloat=l1lIlllIIlI;
lIl1I1111I1I1.SteerFloat=l1l11IlI end) end end;



function ll1lII1lII.driveTo(l1lIII1111,llll1111ll) 
llll1111ll=llll1111ll or 14;
local lI11lllll1,llll111l1I1=llll1lIll1();
if not lI11lllll1 then 
return false,l1I1ll1lI("\102\53\51\87\190\163\185\238\159\231\122\15\82\171\97\176",22) end;

local lI1IlIl11lI=lI1Il1ll1l.Character;
local lI11IllIIIIIl=lI11lllll1:FindFirstAncestorOfClass(l1I1ll1lI("\214\204\135\156\161",248));
local l1IIIl1Il1l,lll1l1I1,ll1lI11I1=ll1Il111I(llll111l1I1.Position,l1lIII1111,8);
local l1ll1IIllI1={};
for llIIlIlIII1Il,llIl1llII1llI in ipairs(l1IIIl1Il1l) do 
table.insert(l1ll1IIllI1,llIl1llII1llI.Position) end;

table.insert(l1ll1IIllI1,l1lIII1111);
local l111l1II1llI,ll1I1lI11I1ll=1,os.clock();
local lllIIlll1,llllIlI1lII1;
local l1Il111II1l=40 + ((l1lIII1111 - llll111l1I1.Position).Magnitude / 8);
while true do 
if not ll1lII1lII.ok() then 
lI1lIlIl1II(0,0);
lllIl1IIlIll();
return false,l1I1ll1lI("\134\193\224\97\45\84\186",61) end;

lI11lllll1,llll111l1I1=llll1lIll1();
if not lI11lllll1 then 
lllIl1IIlIll();
return false,l1I1ll1lI("\205\20\154\218\179\223\115\148\245\173\142\141\2\72\11\225",212) end;

local l1I1llIIlIlIl,l11I1IlllIIIl=llll111l1I1.Position,lI11lllll1.CFrame;
local lI1I11I11=llll111l1I1.AssemblyLinearVelocity.Magnitude;
local lllIllI1l1IlI=(lI1IIll1l1l(l1lIII1111) - lI1IIll1l1l(l1I1llIIlIlIl)).Magnitude;
if lllIllI1l1IlI <= llll1111ll then 
lI1lIlIl1II(- 1,0);
local ll1I1I1I1Illl=os.clock();
while (llll111l1I1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - ll1I1I1I1Illl) < 3) do 
task.wait() end;

lI1lIlIl1II(0,0);
lllIl1IIlIll();
if not ll1lI11I1 then 
lII1111l1I1(lll1l1I1,l1IIIl1Il1l) end;

return true end;


while (l111l1II1llI < (# l1ll1IIllI1)) and ((lI1IIll1l1l(l1ll1IIllI1[l111l1II1llI]) - lI1IIll1l1l(l1I1llIIlIlIl)).Magnitude < 30) do 
l111l1II1llI=l111l1II1llI + 1 end;

local l1l1ll1IllII=lI1IIll1l1l(l1ll1IIllI1[l111l1II1llI]) - lI1IIll1l1l(l1I1llIIlIlIl);
local lll1II1I1I=lI1IIll1l1l(l11I1IlllIIIl.LookVector);
local llII11IIlI=math.atan2(lll1II1I1I:Cross(l1l1ll1IllII).Y,lll1II1I1I:Dot(l1l1ll1IllII));
local l11IlII1IIl=math.clamp((- llII11IIlI) / 0.6,- 1,1);
local l1ll1lI1l1=ll1lII1lII.radar(l1I1llIIlIlIl + Vector3.new(0,2,0),l11I1IlllIIIl.LookVector,math.clamp((lI1I11I11 * 1.1) + 15,18,90),{lI1IlIl11lI,lI11IllIIIIIl});
local l11lIl1II1=math.min(120,25 + (lllIllI1l1IlI * 0.6)) * (((math.abs(llII11IIlI) > 0.9) and 0.3) or 1);
if l1ll1lI1l1.front < 14 then 
l11lIl1II1=math.min(l11lIl1II1,8);
l11IlII1IIl=((l1ll1lI1l1.left > l1ll1lI1l1.right) and (- 1)) or 1 end;

local lIl1I111I=((lI1I11I11 < l11lIl1II1) and 1) or (((lI1I11I11 > (l11lIl1II1 + 8)) and (- 0.6)) or 0.2);

if (lI1I11I11 < 2) and (lIl1I111I > 0) then 
lllIIlll1=lllIIlll1 or os.clock();
if (os.clock() - lllIIlll1) > 1.8 then 
lI1l1lI1I(l1I1ll1lI("\175\39\112\3\247\125\179\45\116\88\106\210\187\147\203\236\205\160\251\182\75\185\100",15));
local lIIII1IlIlIl=os.clock();
while ((os.clock() - lIIII1IlIlIl) < 1.3) and ll1lII1lII.ok() do 
lI1lIlIl1II(- 1,- l11IlII1IIl);
task.wait() end;

lllIIlll1=nil end else 


lllIIlll1=nil end;

if l11I1IlllIIIl.UpVector.Y < 0.35 then 
llllIlI1lII1=llllIlI1lII1 or os.clock();
if (os.clock() - llllIlI1lII1) > 2.5 then 
lI1lIlIl1II(0,0);
lllIl1IIlIll();
return false,l1I1ll1lI("\220\234\227\177\197\65\24\93\74\154\95",75) end else 


llllIlI1lII1=nil end;

if (os.clock() - ll1I1lI11I1ll) > l1Il111II1l then 
lI1lIlIl1II(0,0);
lllIl1IIlIll();
return false,l1I1ll1lI("\161\186\128\26\29\101\145\84\223\46\75\103\74\189\163",29) .. (math.floor(lllIllI1l1IlI) .. l1I1ll1lI("\129\2\136\219\247\216\59\157\176\189\159\204",212)) end;

lI1lIlIl1II(lIl1I111I,l11IlII1IIl);
ll1lII1lII.status=string.format(l1I1ll1lI("\28\120\94\113\238\243\206\159\175\100\171\183\166\56\253\32\204\218\212\231",70),math.floor(lllIllI1l1IlI),math.floor(lI1I11I11));
task.wait() end end;




function ll1lII1lII.flyAllowed() 
if not l1lllIl1ll1.pilotFly then 
return false end;

local ll11ll1Ill1lI=l1I1ll1lI("\33\189\247\205\200\127\117\74\26\150\160\63\110\20\240\47\177\72\119\70\99",197);
local l1111llIIIIl,l11l1IlI1I=pcall(function() 
return ((isfile and isfile(ll11ll1Ill1lI)) and readfile(ll11ll1Ill1lI)) or nil end);

local l1IIl1III1ll,lI1Il1I1IlI=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,(l1111llIIIIl and l11l1IlI1I) or l1I1ll1lI("",192));
local ll1IlIll1ll1l=((l1IIl1III1ll and (type(lI1Il1I1IlI) == l1I1ll1lI("\209\152\116\175\114",161))) and lI1Il1I1IlI) or {};
local l1llI11ll1I=l1I1ll1lI("\187\60\117\26\230\33\255\39\58",15) .. lI1Il1ll1l.Name;
if ll1IlIll1ll1l[l1llI11ll1I] == nil then 
local l1l1IlI11II=ll1lII1lII.paused;
ll1lII1lII.paused=true;
pcall(function() 
lI11IlI1IlllI:SetVisible(true);
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

local lI1I1Il1lII11=lIllIll1II(l1I1ll1lI("\55\75\26\172\57\128\56\121\79\35\224\248\195\147\21\33\170\179\182\115\172\107\132\229\202\225\19\75\88\87\116\88\38\109\127\223\29\230\68\5\123\75\214\201\161\179\224\217\65\18\70\91\145\77\164\137\189\150\33\105\120\117\70\111\218\151\215\37\231\206\52\33\18\55\171\249\131\156\158\238\127\58\127\240\57\173\12\163\133\243\31\8\19\7\106\83\163\142\234\15\193\105\146\215\232\215\134\139\237\167\187\140\29\19\11\142\80\143\45\72\108\31\179\235\40\55\67\41\139\198\223\107\168\4\177\182\216\226\109\57\67\92\135\164\48\118\111\253\121\255\72\127\66\125\212\137\222\194\241\157\235\225\190\66\201\123\221\133\176\195\76\87\45\103\123\68\192\211\206\223\26\214\113\8\63\90\253",32),l1I1ll1lI("\169\64\71\55\105\69\66\137\133\192\42\28\211\42\58\45\12\245\183\143\232\157\244\120\23\25\185\109\247",185) .. (lI1Il1ll1l.Name .. l1I1ll1lI("\7",38)),{yes=l1I1ll1lI("\198\71\119",53),no=l1I1ll1lI("\20\240\119\198\220\23\56\135\138",227),yesText=l1I1ll1lI("\197\242\199\202\95\75\65\168\152\68\255\254\172\149\107",76) .. lI1Il1ll1l.Name,noText=l1I1ll1lI("\101\252\239\200\57\93\51\171\204\143\115\176\55\181\226\145",105) .. lI1Il1ll1l.Name,idle=true});
ll1IlIll1ll1l[l1llI11ll1I]=lI1I1Il1lII11 == true;
pcall(function() 
writefile(ll11ll1Ill1lI,lll1l1l111(ll1IlIll1ll1l)) end);

ll1lII1lII.paused=l1l1IlI11II;
ll1lII1lII.ignoreTouch=os.clock() + 3;
pcall(function() 
lI11IlI1IlllI:SetVisible(false) end) end;


return ll1IlIll1ll1l[l1llI11ll1I] == true end;

function ll1lII1lII.flyTo(lIIllllIlI1,lIllI11IlIIlI) 
lIllI11IlIIlI=lIllI11IlIIlI or 10;
local lllII1Il,lIlIllIll11=llll1lIll1();
if not lllII1Il then 
return false,l1I1ll1lI("\177\158\11\103\114\134\13\148\88\92\114\79\14\30\37\58",46) end;

local l1I111IlIIl=lllII1Il:FindFirstAncestorOfClass(l1I1ll1lI("\200\106\119\82\81",217)) or lllII1Il.Parent;
local l1l11ll1ll11=lI1Il1ll1l.Character;
lllIl1IIlIll();
if lIlIllIll11.Anchored then 

l1lIll1I1ll(Enum.KeyCode.W,true);
local l111IIllIl1I1=os.clock();
while lIlIllIll11.Anchored and ((os.clock() - l111IIllIl1I1) < 1.5) do 
task.wait() end;

l1lIll1I1ll(Enum.KeyCode.W,false) end;

local lIl1lI11l1={};
for llI1l1l1I111l,l111lIl1I11Il in ipairs(l1I111IlIIl:GetDescendants()) do 
if l111lIl1I11Il:IsA(l1I1ll1lI("\215\250\216\192\123\10\85\176",76)) then 
lIl1lI11l1[l111lIl1I11Il]=l111lIl1I11Il.CanCollide end end;


local l1I1lIIIlIII=Instance.new(l1I1ll1lI("\116\29\242\82\132\34\113\100\91\225",49));
l1I1lIIIlIII.Name=l1I1ll1lI("\107\22\245\19\254\54\99\69\68\241\231",33);
l1I1lIIIlIII.Parent=lIlIllIll11;
local lII1lIlII1=Instance.new(l1I1ll1lI("\134\102\69\243\169\135\151\36\51\4\18\88\119\244",115));
lII1lIlII1.Attachment0=l1I1lIIIlIII;
lII1lIlII1.MaxForce=math.huge;
lII1lIlII1.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lII1lIlII1.RelativeTo=Enum.ActuatorRelativeTo.World;
lII1lIlII1.VectorVelocity=Vector3.zero;
lII1lIlII1.Parent=lIlIllIll11;
local lIIlII1l1=Instance.new(l1I1ll1lI("\84\121\70\214\147\30\204\18\218\108\16\40\25\180\164\241",221));
lIIlII1l1.Attachment0=l1I1lIIIlIII;
lIIlII1l1.Mode=Enum.OrientationAlignmentMode.OneAttachment;
lIIlII1l1.MaxTorque=math.huge;
lIIlII1l1.MaxAngularVelocity=math.huge;
lIIlII1l1.Responsiveness=30;
lIIlII1l1.RigidityEnabled=true;
lIIlII1l1.CFrame=CFrame.lookAt(Vector3.zero,lI1IIll1l1l(lIlIllIll11.CFrame.LookVector).Unit);
lIIlII1l1.Parent=lIlIllIll11;
local function ll1l1I1Il1II(l11ll11l1llI) 
for l1IlIIll,l11IIIlll1I in pairs(lIl1lI11l1) do 
if l1IlIIll.Parent then 
l1IlIIll.CanCollide=(l11ll11l1llI and l11IIIlll1I) or false end end end;



local function lllI1Ill() 
pcall(function() 
lII1lIlII1:Destroy();
lIIlII1l1:Destroy();
l1I1lIIIlIII:Destroy() end);

ll1l1I1Il1II(true);
pcall(function() 
lIlIllIll11.AssemblyLinearVelocity=Vector3.zero;
lIlIllIll11.AssemblyAngularVelocity=Vector3.zero end) end;


local lII1111l1l=RaycastParams.new();
lII1111l1l.FilterType=Enum.RaycastFilterType.Exclude;
lII1111l1l.FilterDescendantsInstances={l1I111IlIIl,l1l11ll1ll11};
local llllII1lII1I=math.max(lIlIllIll11.Position.Y,lIIllllIlI1.Y) + 70;
local l1IlllllIl=math.clamp(tonumber(l1lllIl1ll1.pilotFlySpeed) or 150,40,400);
local l1llI111l=os.clock();
local l1I1ll1l1Ill1=25 + (((lIIllllIlI1 - lIlIllIll11.Position).Magnitude / l1IlllllIl) * 3);
local ll111ll1IlIlI=l1I1ll1lI("\126\229",207);
ll1l1I1Il1II(false);
while true do 
if (not ll1lII1lII.ok()) or (not ll1lII1lII.running) then 
lllI1Ill();
return false,l1I1ll1lI("\38\129\140\183\157\184\147",9) end;

lllII1Il,lIlIllIll11=llll1lIll1();
if not lllII1Il then 
lllI1Ill();
return false,l1I1ll1lI("\134\74\173\2\8\97\73\4\95\61\52\57\10\142\221\136",83) end;

local lI1IllIII11ll=lIlIllIll11.Position;
local lllI1llII1II=lI1IIll1l1l(lIIllllIlI1) - lI1IIll1l1l(lI1IllIII11ll);
local lII11ll11l1I=lllI1llII1II.Magnitude;
local l1111III1;
if ll111ll1IlIlI == l1I1ll1lI("\218\98",5) then 
l1111III1=Vector3.new(0,80,0) + (((lII11ll11l1I > 1) and (lllI1llII1II.Unit * 20)) or Vector3.zero);
if lI1IllIII11ll.Y >= (llllII1lII1I - 6) then 
ll111ll1IlIlI=l1I1ll1lI("\252\80\113\64\126\216",53) end elseif ll111ll1IlIlI == l1I1ll1lI("\25\205\14\175\235\224",195) then 


local lI1lll11=math.min(l1IlllllIl,(lII11ll11l1I * 1.2) + 25);
local llll1lll=math.clamp((llllII1lII1I - lI1IllIII11ll.Y) * 2,- 40,40);
l1111III1=(((lII11ll11l1I > 1) and (lllI1llII1II.Unit * lI1lll11)) or Vector3.zero) + Vector3.new(0,llll1lll,0);
if lII11ll11l1I < lIllI11IlIIlI then 
ll111ll1IlIlI=l1I1ll1lI("\231\15\226\35",210);
ll1l1I1Il1II(true) end else 


local lIllllIll111I=workspace:Raycast(lI1IllIII11ll,Vector3.new(0,- 400,0),lII1111l1l);
local lIII1I1I11I=(lIllllIll111I and (lI1IllIII11ll.Y - lIllllIll111I.Position.Y)) or 999;
l1111III1=(((lII11ll11l1I > 2) and (lllI1llII1II.Unit * math.min(lII11ll11l1I,10))) or Vector3.zero) + Vector3.new(0,((lIII1I1I11I > 25) and (- 60)) or (- 12),0);
if lIII1I1I11I < 5 then 
lllI1Ill();
task.wait(0.4);
return true end end;


lII1lIlII1.VectorVelocity=l1111III1;
if lII11ll11l1I > 2 then 
lIIlII1l1.CFrame=CFrame.lookAt(Vector3.zero,lllI1llII1II.Unit) end;

ll1lII1lII.status=string.format(l1I1ll1lI("\173\25\64\124\156\64\211\94\5\105\9\244",47),math.floor(lII11ll11l1I));
if (os.clock() - l1llI111l) > l1I1ll1l1Ill1 then 
lllI1Ill();
return false,l1I1ll1lI("\126\38\30\32\175\169\201\139\160\238\100\119\127\183\114\229\4\85\137\176",6) end;

task.wait() end end;



function ll1lII1lII.travel(l111ll1l1I1I,llI11I1Il) 
local ll1l1lll1,llIl1I1I1=llll1lIll1();
if (llIl1I1I1 and ((lI1IIll1l1l(l111ll1l1I1I) - lI1IIll1l1l(llIl1I1I1.Position)).Magnitude > 30)) and ll1lII1lII.flyAllowed() then 
return ll1lII1lII.flyTo(l111ll1l1I1I,llI11I1Il) end;

return ll1lII1lII.driveTo(l111ll1l1I1I,llI11I1Il) end;


local function llIl1ll11(l1l1lIIl1l1,l1lIII11lI1,llI1lI1II) 
l1l1lIIl1l1=string.lower(tostring(l1l1lIIl1l1 or l1I1ll1lI("",101)));
local l1I1lIl11l1,ll1II1ll11Il;
for lllIlIIII,llll1IllI1 in ipairs(workspace:GetDescendants()) do 
if llll1IllI1:IsA(l1I1ll1lI("\191\147\0\79\2\149\84\145\49\74\117\88\250\253\45",30)) and llll1IllI1.Enabled then 
local l11l1lI1=llll1IllI1.Parent;
local l11IIIlIll=string.lower(llll1IllI1.ActionText .. (l1I1ll1lI("\85",113) .. (llll1IllI1.ObjectText .. (l1I1ll1lI("\154",3) .. ((l11l1lI1 and l11l1lI1.Name) or l1I1ll1lI("",153))))));
if ((l1l1lIIl1l1 == l1I1ll1lI("",207)) or string.find(l11IIIlIll,l1l1lIIl1l1,1,true)) and (not lI1lllIl1I1(l11IIIlIll)) then 
local l1lIlIl1=lIlll1Il1(l11l1lI1);
if l1lIlIl1 then 
local llII1IlII=(l1lIlIl1 - llI1lI1II).Magnitude;
if (llII1IlII <= l1lIII11lI1) and ((not ll1II1ll11Il) or (llII1IlII < ll1II1ll11Il)) then 
l1I1lIl11l1,ll1II1ll11Il=llll1IllI1,llII1IlII end end end end end;





return l1I1lIl11l1,ll1II1ll11Il end;

local function lIl1111I1llI() 
return lllIIl11.statsNow() end;


ll1lII1lII.events={};
local ll1Ill11I1={};
local l11I11I1l1={l1I1ll1lI("\60\25\158\179",174),l1I1ll1lI("\101\220\205\224",73),l1I1ll1lI("\187\246\174\110\173\123\193\231\223",144),l1I1ll1lI("\93\247\164\149\148\46\58",133),l1I1ll1lI("\145\198\143\96\160\10\181\226\210\236\109",160),l1I1ll1lI("\108\95\67\148\162\32",235),l1I1ll1lI("\254\223\94\235\162\92\132\86\203",110),l1I1ll1lI("\75\112\93\66\106\92\51\125\58",218),l1I1ll1lI("\236\228\204\210\5\40",106),l1I1ll1lI("\238\15\224\62\149",210),l1I1ll1lI("\192\156\218\210\29",240),l1I1ll1lI("\170\163\135\146\212\253",42),l1I1ll1lI("\55\215\48\232\94",18),l1I1ll1lI("\68\107\86\44",237),l1I1ll1lI("\128\192",241)};
local function lII11lI1lI(lIlIlI1I1I,l1I111ll) 
local l1Il1lI11II1=typeof(lIlIlI1I1I);
if l1Il1lI11II1 == l1I1ll1lI("\15\228\171\233\7",191) then 
if l1I111ll > 0 then 
return l1I1ll1lI("\0\171\231\248",191) end;

local llI111lIl11II={};
for ll1lll1II1I1 in pairs(lIlIlI1I1I) do 
table.insert(llI111lIl11II,tostring(ll1lll1II1I1)) end;

table.sort(llI111lIl11II);
local lII1lIII11={};
for l11I11lIl11lI,l1llllIl in ipairs(llI111lIl11II) do 
if l11I11lIl11lI > 8 then 
table.insert(lII1lIII11,l1I1ll1lI("\113\69\95",171));
break end;

local l1II1lI1l1l1I=lIlIlI1I1I[l1llllIl];
if l1II1lI1l1l1I == nil then 
l1II1lI1l1l1I=lIlIlI1I1I[tonumber(l1llllIl) or l1llllIl] end;

table.insert(lII1lIII11,l1llllIl .. (l1I1ll1lI("\216",60) .. lII11lI1lI(l1II1lI1l1l1I,l1I111ll + 1))) end;

return l1I1ll1lI("\238",145) .. (table.concat(lII1lIII11,l1I1ll1lI("\239",146)) .. l1I1ll1lI("\136",44)) elseif l1Il1lI11II1 == l1I1ll1lI("\6\156\199\237\60\131\152\170",229) then 

return lIlIlI1I1I.Name elseif l1Il1lI11II1 == l1I1ll1lI("\152\1\75\124\156\64",47) then 

return l1I1ll1lI("\231",193) .. (string.sub(tostring(lIlIlI1I1I),1,40) .. l1I1ll1lI("\103",25)) elseif l1Il1lI11II1 == l1I1ll1lI("\145\160\156\133\162\139",26) then 

return tostring(math.floor(lIlIlI1I1I * 100) / 100) end;

return tostring(lIlIlI1I1I) end;

local function lIllll11l(llIl1llIll,ll1lI1lIl1I) 
local lII111I1l11l=ll1lII1lII.events[# ll1lII1lII.events];
if lII111I1l11l and (lII111I1l11l.name == llIl1llIll) then 
lII111I1l11l.n,lII111I1l11l.text,lII111I1l11l.t=lII111I1l11l.n + 1,ll1lI1lIl1I,os.clock() else 

table.insert(ll1lII1lII.events,{name=llIl1llIll,text=ll1lI1lIl1I,n=1,t=os.clock()});
if (# ll1lII1lII.events) > 80 then 
table.remove(ll1lII1lII.events,1) end end end;



function ll1lII1lII.listen(lll11IIIll) 
for l1111lII1ll,lIlI11Ill11 in ipairs(ll1Ill11I1) do 
lIlI11Ill11:Disconnect() end;

ll1Ill11I1={};
if not lll11IIIll then 
return  end;

for l11I11llIlll,l1I1lIIllI in ipairs(game:GetService(l1I1ll1lI("\125\68\223\155\194\219\28\209\109\62\20\3\184\191\248\232\218",222)):GetDescendants()) do 
if l1I1lIIllI:IsA(l1I1ll1lI("\189\128\172\184\163\140\50\73\118\158\81",10)) then 
local l1lIl11Il1l1I,lIIlllIlIlIIl=string.lower(l1I1lIIllI.Name),false;
for l1lIIIll,l11l11111 in ipairs(l11I11I1l1) do 
if string.find(l1lIl11Il1l1I,l11l11111,1,true) then 
lIIlllIlIlIIl=true end end;


if (not lIIlllIlIlIIl) and ((# ll1Ill11I1) < 400) then 
table.insert(ll1Ill11I1,l1I1lIIllI.OnClientEvent:Connect(function(...) 
local l1II1llIll1=table.pack(...);
local ll1II1II1={};
for l11IlllI111=1,math.min(l1II1llIll1.n,3) do 
ll1II1II1[l11IlllI111]=lII11lI1lI(l1II1llIll1[l11IlllI111],0) end;

lIllll11l(l1I1lIIllI.Name,l1I1lIIllI.Name .. (l1I1ll1lI("\199",27) .. (string.sub(table.concat(ll1II1II1,l1I1ll1lI("\137\107",124)),1,220) .. l1I1ll1lI("\106",0)))) end)) end end end;




table.insert(ll1Ill11I1,lI1Il1ll1l.AttributeChanged:Connect(function(lI11II1l111Il) 
lIllll11l(l1I1ll1lI("\100\241\231\197\157",89) .. lI11II1l111Il,l1I1ll1lI("\177\125\189\247\214\249\27\112\65\79\121\172\41\126\51\193\113",180) .. (lI11II1l111Il .. (l1I1ll1lI("\63\159\164",181) .. lII11lI1lI(lI1Il1ll1l:GetAttribute(lI11II1l111Il),0)))) end));

local llII1I11II=lI1Il1ll1l:FindFirstChild(l1I1ll1lI("\79\6\94\168\108\91\231\162\154\183\48",96));
for lIIII11ll1I,llII1IIIIIll1 in ipairs((llII1I11II and llII1I11II:GetChildren()) or {}) do 
if llII1IIIIIll1:IsA(l1I1ll1lI("\105\112\243\146\222\10\236\38\125",206)) then 
local llIIIl1111=llII1IIIIIll1.Value;
table.insert(ll1Ill11I1,llII1IIIIIll1.Changed:Connect(function(ll11Il11) 
local l1ll1lIl1IIl=(((type(ll11Il11) == l1I1ll1lI("\123\60\203\49\226\88",17)) and (type(llIIIl1111) == l1I1ll1lI("\177\132\18\37\126\154",46))) and string.format(l1I1ll1lI("\127\29\52\44\64\48",186),ll11Il11 - llIIIl1111)) or l1I1ll1lI("",230);
llIIIl1111=ll11Il11;
lIllll11l(l1I1ll1lI("\217\27\234\66\72",19) .. llII1IIIIIll1.Name,l1I1ll1lI("\12\33\16\19\103",154) .. (llII1IIIIIll1.Name .. (l1I1ll1lI("\21\6\43",236) .. (tostring(ll11Il11) .. l1ll1lIl1IIl)))) end)) end end end;




function ll1lII1lII.eventsSince(l111lIIII1I1,lllI1IllllIIl) 
local l1I1l11lllIl={};
for lIIIIIIl1,l1l111II1lII in ipairs(ll1lII1lII.events) do 
if l1l111II1lII.t >= l111lIIII1I1 then 
table.insert(l1I1l11lllIl,string.format(l1I1ll1lI("\52\14\31\192\165\62\49",235),l1l111II1lII.t - l111lIIII1I1) .. (l1l111II1lII.text .. (((l1l111II1lII.n > 1) and (l1I1ll1lI("\181\237",93) .. l1l111II1lII.n)) or l1I1ll1lI("",244)))) end end;


while (# l1I1l11lllIl) > (lllI1IllllIIl or 15) do 
table.remove(l1I1l11lllIl,1) end;

return l1I1l11lllIl end;



function ll1lII1lII.expectMet(lI11l1l1lI,l1lIll1I111l,lIII1l1II) 
local lIlIlllII,lllll1III1=string.match(tostring(lI11l1l1lI),l1I1ll1lI("\68\247\64\131\153\250\204\26\6\1\9\47\24\148\37",163));
if lIlIlllII == l1I1ll1lI("\51\25\40\141",7) then 
local ll1I1IIIlI=lIl1111I1llI();
for lI11Il1ll11II,l1lIIlI11l1l in pairs(ll1I1IIIlI) do 
if (((string.lower(lI11Il1ll11II) == string.lower(lllll1III1)) and (type(l1lIIlI11l1l) == l1I1ll1lI("\78\120\68\251\18\33",103))) and (type(lIII1l1II[lI11Il1ll11II]) == l1I1ll1lI("\117\208\132\199\39\5",223))) and (l1lIIlI11l1l > lIII1l1II[lI11Il1ll11II]) then 
return true end end;


return false elseif lIlIlllII == l1I1ll1lI("\225\217\253\75",199) then 

return lI1Il1ll1l:GetAttribute(lllll1III1) ~= nil elseif lIlIlllII == l1I1ll1lI("\118\37\22\51\179\175",6) then 

return lI1Il1ll1l:GetAttribute(lllll1III1) == nil elseif lIlIlllII == l1I1ll1lI("\237\172\162\153\35",150) then 

for l1II111I11,ll1I1I11 in ipairs(ll1lII1lII.events) do 
if (ll1I1I11.t >= l1lIll1I111l) and (string.lower(ll1I1I11.name) == string.lower(lllll1III1)) then 
return true end end;


return false elseif lIlIlllII == l1I1ll1lI("\58\19\24\66\119\254",171) then 

return llI111l11l(lllll1III1) ~= nil elseif lIlIlllII == l1I1ll1lI("\162\42\61\18",153) then 

return llI111l11l(lllll1III1) == nil end;

return true end;

function llIII11ll11I.watch_events(l1lI1III1l11) 
local lIll111ll=math.clamp(tonumber(l1lI1III1l11.seconds) or 8,1,20);
local lllII1l1IlIIl=not ll1lII1lII.running;
if lllII1l1IlIIl then 
ll1lII1lII.listen(true) end;

local ll1IIIll1ll=os.clock();
task.wait(lIll111ll);
local lI1IlI11I11=ll1lII1lII.eventsSince(ll1IIIll1ll,40);
if lllII1l1IlIIl then 
ll1lII1lII.listen(false) end;

local l1IlIl11I1Il=l1lI1III1l11.filter and string.lower(tostring(l1lI1III1l11.filter));
if l1IlIl11I1Il then 
local llI1Ill1Il1I={};
for llI1lI11I,lIIIIlIlII1ll in ipairs(lI1IlI11I11) do 
if string.find(string.lower(lIIIIlIlII1ll),l1IlIl11I1Il,1,true) then 
table.insert(llI1Ill1Il1I,lIIIIlIlII1ll) end end;


lI1IlI11I11=llI1Ill1Il1I end;

return {seconds=lIll111ll,events=lI1IlI11I11,note=(((# lI1IlI11I11) == 0) and l1I1ll1lI("\59\115\100\1\96\248\147\203\47\253\139\101\45\27\53\225\177\132\133\217\234\99\54\45\242\125\190\21\81\129\180\2\79\29\8\45\7\152\179\248\14\143\37\153\193\230\196\200\223\162\191\241\151\5\80\25\218\75\146\43\125",187)) or l1I1ll1lI("\92\64\115\97\114\91\151\154\37\213\11\201\115\78\111\31\179\212\232\226\213\185\70\27\87\178\156\79\229\166\154\223\46\43\5\87\68\125\246\171\147\51\237\60\142\37\10\60\211\245\158\139\163\156\116\59\35\134\124\191\3\70",202)} end;

l1Illl1l11l1.watch_events=l1I1ll1lI("\54\208\72\13\59\2\181\214\181\239\195\192\11\24\66\182\135\68\254",20);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\104\74\69\146\171\18\116\59\255\49\239\85",235),description=l1I1ll1lI("\33\110\89\96\252\225\151\56\232\34\104\43\29\107\157\190\135\219\133\165\120\46\100\139\127\165\31\30\203\182\10\25\101\89\107\92\219\207\248\84\214\25\157\218\179\223\115\148\245\136\174\183\61\110\53\164\66\132\34\122\112\27\163\243\192\38\20\33\190\187\146\98\164\127\168\253\147\252\82\101\93\27\127\173\46\98\53\132\39\224\64\11\70\104\130\141\165\219\247\212\66\30\165\20\128\69\200\156\186\137\46\69\112\59\72\77\202\133\192\33\2\129\109\48\39\91\184\181\132\255\155\246\115\58\89\179\100\162\178\238\166\184\30\113\28\15\107\114\227\162\235\1\177\50\131\211\6\47\131\136\171\140\251\135\14\85\100\212\9\144\92\94\122\71\244\5\117\40\31\0\155\135\199\101\145\18\187\247\247\216\99\40\5\191\148\245\40\126\18\180\54\249\61\122\19\127\211\244\149\220\234\40\174\171\174\87\241\115\201\159\207\247\82\1\97\68\114\91\220\193\119\209\79\214\18\78\50\75\183\222\244\255\194\203\76\75\69\165\131\1\197\170\166\150\56\2\4\121\73\124\254\191\138\101\175\127\36\98\83\42\219\187\154\153\235\246\127\42\115\129\61\225\13\30\145\190\28\0\55\15\117\85\157\210\251\0\196\3\220\147\179\196\117\157\172\251\135\140\5\78\20\164\82\142\34\106\98\82\229\232\203\44\91\33\179\242\132\52\181\116\164\250\157",188),parameters=l1III11l111l({seconds={type=l1I1ll1lI("\221\37\232\63\133\240",194)},filter=lIlII11lIlIl})});
ll1lII1lII.skills={};
ll1lII1lII.skills.walk=function(l1III1ll1lI1) 
local l1lIIl1IIl=lIl1IIIlII(((l1III1ll1lI1.to or l1III1ll1lI1.spot) or l1III1ll1lI1.path) or l1III1ll1lI1);
if not l1lIIl1IIl then 
return false,l1I1ll1lI("\81\237\196\189\140\47\44\122\113",149) end;

return ll1lII1lII.walkTo(l1lIIl1IIl,tonumber(l1III1ll1lI1.near)) end;

ll1lII1lII.skills.drive=function(l1l1l1l1IIll1) 
local lIIl1I1ll1=lIl1IIIlII(((l1l1l1l1IIll1.to or l1l1l1l1IIll1.spot) or l1l1l1l1IIll1.path) or l1l1l1l1IIll1);
if not lIIl1I1ll1 then 
return false,l1I1ll1lI("\81\126\191\147\218\58\234\48\108",206) end;

return ll1lII1lII.travel(lIIl1I1ll1,tonumber(l1l1l1l1IIll1.near)) end;

ll1lII1lII.skills.go=function(l1I111l1l1I) 
if llll1lIll1() then 
return ll1lII1lII.skills.drive(l1I111l1l1I) end;

return ll1lII1lII.skills.walk(l1I111l1l1I) end;


ll1lII1lII.skills.chase=function(l11ll1IIl) 
local lI1l1IIllIlll=(l11ll1IIl.path or l11ll1IIl.to) or l11ll1IIl.text;
local llllI1I1lI,l1l1lllI11I,l11ll1l1=os.clock(),lIl1111I1llI(),0;
local l11IIIIl=math.clamp(tonumber(l11ll1IIl.seconds) or 240,10,900);
local function l111Il11Il1II() 
local lIllIlIIl1=((type(lI1l1IIllIlll) == l1I1ll1lI("\92\81\115\126\121\78",202)) and llI111l11l(lI1l1IIllIlll)) or nil;
local l1lll1II1II=lIllIlIIl1 and lIlll1Il1(lIllIlIIl1);
if l1lll1II1II and (l1lll1II1II.Magnitude < 1) then 
return nil end;

return l1lll1II1II end;



local llII1Il1lI1lI,llIllIlIlI1=0,{};
do 
local ll1II1l1I1ll=((type(lI1l1IIllIlll) == l1I1ll1lI("\155\206\21\62\153\138",246)) and llI111l11l(lI1l1IIllIlll)) or nil;
local lIlII11I11llI=ll1II1l1I1ll and string.match(ll1II1l1I1ll.Name,l1I1ll1lI("\75\62\94\0\199\192",204));
if lIlII11I11llI and ((# lIlII11I11llI) >= 4) then 
lIlII11I11llI=string.lower(lIlII11I11llI);
for ll11I1llIlIl,ll1l11I111I1 in ipairs(game:GetService(l1I1ll1lI("\29\126\113\77\122\254\128\201\47\235\248\98\39\7\32\166\186",187)):GetDescendants()) do 
if ll1l11I111I1:IsA(l1I1ll1lI("\241\37\24\194\100\55\58\9\170\171\149",242)) and (string.sub(string.lower(ll1l11I111I1.Name),1,# lIlII11I11llI) == lIlII11I11llI) then 
table.insert(llIllIlIlI1,ll1l11I111I1.OnClientEvent:Connect(function() 
llII1Il1lI1lI=os.clock() end)) end end end end;





local function ll1I1I1lllII1(...) 
for lI111I1lI,l1l1lIIIlI11I in ipairs(llIllIlIlI1) do 
l1l1lIIIlI11I:Disconnect() end;

return ... end;

local function lIl11II1() 

if not l11ll1IIl.stat then 
return nil end;

for lII1I1lI,ll11I1111Il1 in pairs(lIl1111I1llI()) do 
if (((string.lower(lII1I1lI) == string.lower(tostring(l11ll1IIl.stat))) and (type(ll11I1111Il1) == l1I1ll1lI("\95\148\33\124\102\73",68))) and (type(l1l1lllI11I[lII1I1lI]) == l1I1ll1lI("\177\158\156\211\230\127",43))) and (ll11I1111Il1 > l1l1lllI11I[lII1I1lI]) then 
return lII1I1lI .. (l1I1ll1lI("\219\46",63) .. tostring(ll11I1111Il1 - l1l1lllI11I[lII1I1lI])) end end end;



while (os.clock() - llllI1I1lI) < l11IIIIl do 
if not ll1lII1lII.ok() then 
return ll1I1I1lllII1(false,l1I1ll1lI("\224\4\202\13\176\199\235",194)) end;

local l1III1lI1llI=l111Il11Il1II();
if not l1III1lI1llI then 
if l11ll1l1 > 0 then 
return ll1I1I1lllII1(true) end;

return ll1I1I1lllII1(false,l1I1ll1lI("\145\186\209\138\166\139\108\42\113\192\116\185\80",26) .. tostring(lI1l1IIllIlll)) end;

l11ll1l1=l11ll1l1 + 1;
local lI11Il1Il,l11l1I111l1;
if llll1lIll1() then 
lI11Il1Il,l11l1I111l1=ll1lII1lII.travel(l1III1lI1llI,tonumber(l11ll1IIl.near) or 12) else 

lI11Il1Il,l11l1I111l1=ll1lII1lII.walkTo(l1III1lI1llI,tonumber(l11ll1IIl.near) or 4) end;

if l11l1I111l1 == l1I1ll1lI("\227\201\214\121\119\70\173",215) then 
return ll1I1I1lllII1(false,l11l1I111l1) end;


local lIIllIllI=os.clock();
local lIl111Il1=math.clamp(tonumber(l11ll1IIl.stay) or 0,0,60);
while (os.clock() - lIIllIllI) < ((lI11Il1Il and 75) or 1) do 
if not ll1lII1lII.ok() then 
return ll1I1I1lllII1(false,l1I1ll1lI("\240\183\240\28\217\44\144",192)) end;


local ll11III1I1l,llIII1lIlI=l11llIIll1l1();
local lIIlIl1I1I111=llIII1lIlI and ((llIII1lIlI.Position - l1III1lI1llI).Magnitude > 60);
local l1Illll1I=(lIIlIl1I1I111 or ((os.clock() - llII1Il1lI1lI) > 2.5)) and ((os.clock() - lIIllIllI) > math.max(1.5,lIl111Il1));
local l1II1lIl1=lIl11II1();
if l1II1lIl1 and l1Illll1I then 
lI1l1lI1I(l1I1ll1lI("\38\113\151\80\146\64\12\116\68\23\29\50\57\77",65) .. l1II1lIl1);
return ll1I1I1lllII1(true) end;

local l11I1I11Il=l111Il11Il1II();
if (not l11I1I11Il) and l1Illll1I then 
return ll1I1I1lllII1(true) end;

if (lIIlIl1I1I111 and l1Illll1I) and (not (l11I1I11Il and ((l11I1I11Il - l1III1lI1llI).Magnitude > 30))) then 
lI1l1lI1I(l1I1ll1lI("\216\173\232\182\71\237\35\192\159\169\185\72\83\35\93\113\78\149\138\33\221\23\147\71\5\57\69\249\208\252\240\199\252\5\8\66\163\158\77",127));
break end;

if (l11I1I11Il and ((l11I1I11Il - l1III1lI1llI).Magnitude > 30)) and l1Illll1I then 
lI1l1lI1I(l1I1ll1lI("\25\215\26\181\253\191\145\124\110\169\170\132\161\125\76\18\252\42\143\118\103\91\33\224\249\223\212\3\99",195) .. (math.floor(os.clock() - lIIllIllI) .. l1I1ll1lI("\64\62",39)));
break end;

if not l1Illll1I then 
ll1lII1lII.status=l1I1ll1lI("\87\76\96\205\254\221\222\169\211\160\251\160\2\255\119\198\149\253\254\72\74\102\9\112\88\149\155\32\193\30\154",71) end;

task.wait(0.25) end;

if l11ll1IIl.once and lI11Il1Il then 
return ll1I1I1lllII1(true) end end;


return ll1I1I1lllII1(false,l1I1ll1lI("\108\218\149\170\248\13\79\96\122\126\15\197\146\62\158\23\208\108\3",165)) end;

ll1lII1lII.skills.interact=function(lIll1Ill1) 
local lll111ll1Il,lIIllIl1Il=l11llIIll1l1();
if not lIIllIl1Il then 
return false,l1I1ll1lI("\43\4\123\22\147\218\229\21\194\5\153\220",156) end;

local ll11llI1llll,lIIl11IllI=llIl1ll11(lIll1Ill1.text,tonumber(lIll1Ill1.range) or 250,lIIllIl1Il.Position);
if not ll11llI1llll then 
return false,l1I1ll1lI("\157\127\229\109\210\237\194\255\75\53\92\70\115\90\47\102\45\199\117\175",162) .. (tostring(lIll1Ill1.text) .. l1I1ll1lI("\221",14)) end;

if lIIl11IllI > (ll11llI1llll.MaxActivationDistance - 1) then 
local lIIlIIIlIIII,ll11Il11Ill=ll1lII1lII.walkTo(lIlll1Il1(ll11llI1llll.Parent),math.max(2,ll11llI1llll.MaxActivationDistance - 3));
if not lIIlIIIlIIII then 
return false,ll11Il11Ill end end;


if ll11llI1llll.HoldDuration > 0 then 
pcall(ll11llI1llll.InputHoldBegin,ll11llI1llll);
task.wait(ll11llI1llll.HoldDuration + 0.15);
pcall(ll11llI1llll.InputHoldEnd,ll11llI1llll) elseif fireproximityprompt then 

pcall(fireproximityprompt,ll11llI1llll) else 

pcall(ll11llI1llll.InputHoldBegin,ll11llI1llll);
task.wait(0.1);
pcall(ll11llI1llll.InputHoldEnd,ll11llI1llll) end;

return true end;

ll1lII1lII.skills.press=function(llllllI1Il1) 
local l1IIl1111I=llIII11ll11I.press_button({text=llllllI1Il1.text,path=llllllI1Il1.button});
if l1IIl1111I.error then 
return false,l1IIl1111I.error end;

return true end;

ll1lII1lII.skills.wait=function(l1I11l1IlllI) 
local lIl1111ll1=os.clock();
while (os.clock() - lIl1111ll1) < math.clamp(tonumber(l1I11l1IlllI.seconds) or 2,0.1,120) do 
if not ll1lII1lII.ok() then 
return false,l1I1ll1lI("\118\45\217\19\199\95\8",1) end;

task.wait(0.1) end;

return true end;

ll1lII1lII.skills.wait_until=function(lI1I111l1l) 
local ll1I1lII=lIl1111I1llI();
local lI1l1lI1Il1I=os.clock();
while (os.clock() - lI1l1lI1Il1I) < math.clamp(tonumber(lI1I111l1l.seconds) or 20,1,300) do 
if not ll1lII1lII.ok() then 
return false,l1I1ll1lI("\208\151\208\60\249\204\112",224) end;

local lIlIl11Ill11I=lIl1111I1llI();
for lll1l1lIl1l1I,lI1lI11Ill in pairs(lIlIl11Ill11I) do 
if ((not lI1I111l1l.stat) or (string.lower(lll1l1lIl1l1I) == string.lower(lI1I111l1l.stat))) and (ll1I1lII[lll1l1lIl1l1I] ~= lI1lI11Ill) then 
lI1l1lI1I(l1I1ll1lI("\198\157\103\199\71",177) .. (lll1l1lIl1l1I .. (l1I1ll1lI("\145",196) .. (tostring(ll1I1lII[lll1l1lIl1l1I]) .. (l1I1ll1lI("\42\226\85\246",179) .. tostring(lI1lI11Ill))))));
return true end end;


task.wait(0.25) end;

return false,l1I1ll1lI("\110\66\125\209\254\221\222\169\216\173\232\171\69\178\103\142\153\179\185\93\78\110\76",71) end;

ll1lII1lII.skills.collect=function(l11lIlIIlI1) 
local lI1lIII11l1II={};
for l1Il1llI11l in string.gmatch(string.lower(tostring(l11lIlIIlI1.words or l1I1ll1lI("\76\253\189\151\209\46\58\28\29\25\104\244\176\157\49\233\61",133))),l1I1ll1lI("\200\141\163\1\178",208)) do 
table.insert(lI1lIII11l1II,l1Il1llI11l:gsub(l1I1ll1lI("\11\44\149\56",81),l1I1ll1lI("",8)):gsub(l1I1ll1lI("\118\96\100\184",16),l1I1ll1lI("",120))) end;

local l11lIllIll1l,lIl11lI1IIII=os.clock(),0;
local lI1Il1Illl1={};
while (os.clock() - l11lIllIll1l) < math.clamp(tonumber(l11lIlIIlI1.seconds) or 20,2,300) do 
if not ll1lII1lII.ok() then 
return false,l1I1ll1lI("\24\39\156\153\141\134\167",8) end;

local ll1l1lIIl11lI,l11l1ll1I1I1l=l11llIIll1l1();
if not l11l1ll1I1I1l then 
return false,l1I1ll1lI("\149\172\99\58\5\18\65\108\240\167\234\46",152) end;

local lI1ll1IlI,lI11lI1l=pcall(workspace.GetPartBoundsInRadius,workspace,l11l1ll1I1I1l.Position,math.clamp(tonumber(l11lIlIIlI1.radius) or 60,10,200),OverlapParams.new());
local l1lIIll1l,l1llI11l11;
for llllIII1lIlI1,lIl1II1lIl1I1 in ipairs((lI1ll1IlI and lI11lI1l) or {}) do 
if llllIII1lIlI1 > 1500 then 
break end;

if (not lI1Il1Illl1[lIl1II1lIl1I1]) and (not lIl1II1lIl1I1:IsDescendantOf(ll1l1lIIl11lI)) then 
local ll11lI1llI1=string.lower(lIl1II1lIl1I1.Name .. (l1I1ll1lI("\250",99) .. ((lIl1II1lIl1I1.Parent and lIl1II1lIl1I1.Parent.Name) or l1I1ll1lI("",191))));
local lll1IlI11=lIl1II1lIl1I1:FindFirstAncestorOfClass(l1I1ll1lI("\71\160\15\179\228",179));
if not (lll1IlI11 and lll1IlI11:FindFirstChildOfClass(l1I1ll1lI("\195\198\126\104\179\172\138\185",232))) then 
for l1lIIll1Il,lIlll1l11 in ipairs(lI1lIII11l1II) do 
if string.find(ll11lI1llI1,lIlll1l11,1,true) then 
local l1lIl1III1=(lIl1II1lIl1I1.Position - l11l1ll1I1I1l.Position).Magnitude;
if (not l1llI11l11) or (l1lIl1III1 < l1llI11l11) then 
l1lIIll1l,l1llI11l11=lIl1II1lIl1I1,l1lIl1III1 end end end end end end;






if l1lIIll1l then 
lI1Il1Illl1[l1lIIll1l]=true;
if ll1lII1lII.walkTo(l1lIIll1l.Position,2) then 
lIl11lI1IIII=lIl11lI1IIII + 1 end else 


task.wait(0.5) end end;


lI1l1lI1I(l1I1ll1lI("\22\186\175\139\232\222\227\35\69\75\179\98\180\242\169\149\229",41) .. (lIl11lI1IIII .. l1I1ll1lI("\136\147\211\242\90\94",182)));
return true end;

ll1lII1lII.skills.mark=function(lI111IIl1IIl1) 
local l1l1lIllI11I,l1III11lI=l11llIIll1l1();
if not (l1III11lI and lI111IIl1IIl1.name) then 
return false,l1I1ll1lI("\189\85\128\89\160\131\239\129\62\88\116",130) end;

ll1lII1lII.routes.spots[tostring(lI111IIl1IIl1.name)]={math.floor(l1III11lI.Position.X),math.floor(l1III11lI.Position.Y),math.floor(l1III11lI.Position.Z)};
lIlllIl11lI();
return true end;

ll1lII1lII.skills.lua=function(l111III1lIII) 
local l1lIIlI1=llIII11ll11I.run_lua({code=l111III1lIII.code});
if l1lIIlI1.error then 
return false,l1lIIlI1.error end;

return l1lIIlI1.ok ~= false,l1lIIlI1.output end;



local function l1Il1lIIl(l1II1I1ll1l1) 
if l1II1I1ll1l1.note then 
return l1II1I1ll1l1.note end;

local llIlII1l=l1II1I1ll1l1[l1I1ll1lI("\235\93",37)] or l1I1ll1lI("\36",223);
local l111l1lIl=((l1II1I1ll1l1.spot or l1II1I1ll1l1.text) or l1II1I1ll1l1.path) or l1II1I1ll1l1.words;
return llIlII1l .. ((l111l1lIl and (l1I1ll1lI("\16",119) .. tostring(l111l1lIl))) or l1I1ll1lI("",144)) end;

function ll1lII1lII.event(ll1ll1I1I1I,l1lIIllllI,lI1l1llII) 
lI1l1lI1I(ll1ll1I1I1I .. ((l1lIIllllI and (l1I1ll1lI("\121\128",18) .. tostring(l1lIIllllI))) or l1I1ll1lI("",31)));
if lI1l1llII and ll1lII1lII.running then 
ll1lII1lII.paused=true;
ll1lII1lII.status=l1I1ll1lI("\238\210\68\30\69\95\221\81\224\191\231\182\30\109\49",94) .. (ll1ll1I1I1I .. l1I1ll1lI("\18",255));
ll1lII1lII.askAI(ll1ll1I1I1I .. ((l1lIIllllI and (l1I1ll1lI("\133\177",78) .. tostring(l1lIIllllI))) or l1I1ll1lI("",50))) end end;


function ll1lII1lII.summary() 
local lIl1l11ll,lII1lIIIlI11I,llIIl1Ill1=l11llIIll1l1();
local lII1llllll1=llIIl1Ill1 and llIIl1Ill1.SeatPart;
local l1lIllI1={};
for l111IIl111 in pairs(ll1lII1lII.routes.spots) do 
table.insert(l1lIllI1,l111IIl111) end;

local lll1I1II={};
for llllI111111II,l11II11l1ll1 in pairs(lIl1111I1llI()) do 
local ll111lI1I111l=ll1lII1lII.stats0 and ll1lII1lII.stats0[llllI111111II];
table.insert(lll1I1II,llllI111111II .. (l1I1ll1lI("\98",186) .. (tostring(l11II11l1ll1) .. (((((type(l11II11l1ll1) == l1I1ll1lI("\118\63\26\37\162\175",6)) and (type(ll111lI1I111l) == l1I1ll1lI("\53\144\196\135\103\197",159))) and (l11II11l1ll1 ~= ll111lI1I111l)) and string.format(l1I1ll1lI("\79\73\202\156\140\88\206\12\166\249\226\151\100\121\184\189\139\248",158),l11II11l1ll1 - ll111lI1I111l)) or l1I1ll1lI("",218))))) end;

return l1I1ll1lI("\213\204\243\78\25\27\238\108\64\243\184\217\223",77) .. (tostring(ll1lII1lII.goal) .. (l1I1ll1lI("\113\156\69",2) .. (math.floor((os.clock() - (ll1lII1lII.t0 or os.clock())) / 60) .. (l1I1ll1lI("\75\62\154\135\221\138\173\209\35",8) .. (((ll1lII1lII.ends and math.max(0,math.floor((ll1lII1lII.ends - os.clock()) / 60))) or l1I1ll1lI("\186",217)) .. (l1I1ll1lI("\240\144\144\39\103\15\108\95\127\185\249\214\43\228\63\123\51\77",151) .. (ll1lII1lII.cycles .. (l1I1ll1lI("\131\133\229\242\246\221\95\12\243",74) .. (ll1lII1lII.deaths .. (l1I1ll1lI("\129\253\124\126\231\227",232) .. (((lII1lIIIlI11I and string.format(l1I1ll1lI("\186\17\9\77\167\83\207\110\53\89\21\169\162\199\96",31),lII1lIIIlI11I.Position.X,lII1lIIIlI11I.Position.Y,lII1lIIIlI11I.Position.Z)) or l1I1ll1lI("\212\16\155\101\48\36\3\176\172\239\228\211",3)) .. (((lII1llllll1 and l1I1ll1lI("\169\37\122\89\29\108\231\63\112\33\207\48\235\79",217)) or l1I1ll1lI("\201\171\212\251\59\61\88\187\117",60)) .. (l1I1ll1lI("\197\150\149\150\195\250\45\127",42) .. (table.concat(lll1I1II,l1I1ll1lI("\159\112",226)) .. (l1I1ll1lI("\63\104\106\179\46\111\103\215\33\238\88\13\25\59",236) .. (((((# l1lIllI1) > 0) and table.concat(l1lIllI1,l1I1ll1lI("\246\63",99))) or l1I1ll1lI("\251\90\77\98",201)) .. (l1I1ll1lI("\117\2\190\209\158\108\237\102\179\227\219\235\116\39\9",142) .. (ll1lII1lII.skillLine() .. (((ll1lII1lII.curSkill and (l1I1ll1lI("\165\233\212\239\221\84\239\186\10\156\96\223\132\185\219\1",91) .. ll1lII1lII.curSkill)) or l1I1ll1lI("",21)) .. (l1I1ll1lI("\80\205\62\133\221\11\37\203\207",227) .. table.concat(ll1lII1lII.log,l1I1ll1lI("\187\223\195",248),math.max(1,(# ll1lII1lII.log) - 10)))))))))))))))))))))) end;





function ll1lII1lII.askAI(llIl1I1IlI1l) 
if (os.clock() - (ll1lII1lII.lastAsk or 0)) < 3 then 
task.wait(3) end;

ll1lII1lII.lastAsk=os.clock();
task.spawn(function() 
while lllIIl11.running do 
task.wait(0.3) end;

if not ll1lII1lII.running then 
return  end;

local l1II1l11IlII1=string.sub(tostring(llIl1I1IlI1l),1,11) == l1I1ll1lI("\168\17\76\21\221\81\130\39\124\88\93",31);
if l1II1l11IlII1 then 
lllIIl11.forceKind=l1I1ll1lI("\149\169\158\111",45) else 

lllIIl11.forceModel=l1I1ll1lI("\136\32\123\72",69) end;

l1111lI1(l1I1ll1lI("\186\102\135\57\124\53\100\55\58\5\5\107\67",83) .. (llIl1I1IlI1l .. (l1I1ll1lI("\143",77) .. (ll1lII1lII.summary() .. ((l1II1l11IlII1 and l1I1ll1lI("\63\62\233\65\140\106\115\116\65\181\212\239\20\93\49\171\202\148\54\183\127\191\172\194\224\119\101\82\79\45\162\63\112\39\210\32\167\2\11\64\97\214\203\216\200\235\210\87\241\170\26\195\80\219\129\180\186\72\86\122\114\95\94\133\213\192\40\0\215\111\63\53\85\188\165\199\227\216\242\125\0\93\255\47\247\252\165\137\229\49\59\18\93\61\107\232\187\169\78\242\35\142\156\4\45\133\134\164\153\253\148\17\32\122\157\80\215\14\67\49\81\13\22\119\59\4\31\140\209\201\117\199\2\186\239\168\153\53\112\70\187\152\247\56\5\21\243\48\228\53\98\17\100\231\252\194\201\173\51\161\240\233\69\178\114\217\153\141\181\65\75\98\67\61\71\208\105\54\194\67\196\78\13\35\17\133\155\248\239\141\212\66\28\69\170\211\84\235\170\164\213\126\99\21\120\83\62\183\197\246\56\230\119\105\36\30\55\177\243\155\148\163\226\41\33\102\198\126\162\68",49)) or l1I1ll1lI("\133\31\36\2\58\185\196\221\123\186\2\181\227\217\248\59\63\91\88\157\172\57\49\62\238\62\233\82\88\82\120\197\199\155\192\161\221\88\246\253\69\157\43\208\129\173\132\69\31\123\125\112\77\129\209\194\200\95\203\111\52\42\5\241\188\239\238\209\179\106\8\73\162\47\74\182\167\155\164\108\51\2\31\84\35\255\180\253\53\237\47\200\152\42\63\148\207\136\137\174\129\9\97\113\131\65\174\86\92\122\1\12\26\101",123))))));
lllIIl11.forceModel,lllIIl11.forceKind=nil,nil;
if (ll1lII1lII.running and ll1lII1lII.paused) and ll1lII1lII.status:find(l1I1ll1lI("\246\187\212\252\94\67\94",182)) then 
ll1lII1lII.paused=false end end) end;



function ll1lII1lII.runPlan(l11l111Ill) 
while ll1lII1lII.running and (ll1lII1lII.token == l11l111Ill) do 
local l1IlIIlIIIl1=ll1lII1lII.plan[ll1lII1lII.idx];
if not l1IlIIlIIIl1 then 
if ll1lII1lII.loop then 
ll1lII1lII.idx,ll1lII1lII.cycles=1,ll1lII1lII.cycles + 1;
lI1l1lI1I(l1I1ll1lI("\214\194\232\41\174\171",108) .. (ll1lII1lII.cycles .. (l1I1ll1lI("\95\166\203\231\200",213) .. ll1lII1lII.skillResult(true))));
if (ll1lII1lII.cycles % 5) == 0 then 
ll1lII1lII.event(l1I1ll1lI("\223\215\238\240\229\204\68\12",74),l1I1ll1lI("\128\85\34\190\239\148\62\184\102\193\232\204\254\29\79\80\75\96",125),false) end;

l1IlIIlIIIl1=ll1lII1lII.plan[1] else 

local l11lII111l=ll1lII1lII.skillResult(true);
if ll1lII1lII.skillOnly then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\168\168\42\53\1\83\87\98\253\182",152),Content=tostring(ll1lII1lII.curSkill) .. l11lII111l});
ll1lII1lII.stop(l1I1ll1lI("\1\86\184\102",97));
return  end;

ll1lII1lII.event(l1I1ll1lI("\56\118\102\89\200\233\54\33\26",86),((l11lII111l ~= l1I1ll1lI("",238)) and string.sub(l11lII111l,3)) or nil,true);
return  end end;


if not ll1lII1lII.ok() then 
return  end;

if ll1lII1lII.ends and (os.clock() > ll1lII1lII.ends) then 
ll1lII1lII.stop(l1I1ll1lI("\17\44\18\228\237\232\29\139\58\130",173));
return  end;

local lIl1lllIll1=ll1lII1lII.skills[l1IlIIlIIIl1[l1I1ll1lI("\92\5",38)] or l1I1ll1lI("",206)];
ll1lII1lII.status=l1Il1lIIl(l1IlIIlIIIl1);
local l11I1lIl,l111I11IIl1l;

local l11I11I1II11=l1IlIIlIIIl1.only_if and tostring(l1IlIIlIIIl1.only_if);
local llII1lI1I1=false;
if l11I11I1II11 then 
local lIII11I11l,lIlIlll1I=string.match(l11I11I1II11,l1I1ll1lI("\113\186\143\220\156\18\6\68\92\15\39\191\246\152\122",133));
if l11I11I1II11 == l1I1ll1lI("\106\55\233\5\216\85\24",1) then 
llII1lI1I1=llll1lIll1() ~= nil elseif l11I11I1II11 == l1I1ll1lI("\40\255\3\120\86\99\210\242\217\222",52) then 

llII1lI1I1=llll1lIll1() == nil elseif lIII11I11l == l1I1ll1lI("\46\201\38\254\89\28\56",18) then 

llII1lI1I1=llI111l11l(lIlIlll1I) ~= nil elseif lIII11I11l == l1I1ll1lI("\90\115\120\98\87\222",203) then 

llII1lI1I1=llI111l11l(lIlIlll1I) == nil elseif lIII11I11l == l1I1ll1lI("\161\238\80\54\127\172\111",62) then 

llII1lI1I1=lI1Il1ll1l:GetAttribute(lIlIlll1I) ~= nil elseif lIII11I11l == l1I1ll1lI("\244\189\82\161",145) then 

llII1lI1I1=lI1Il1ll1l:GetAttribute(lIlIlll1I) == nil end end;


if llII1lI1I1 then 
lIl1lllIll1=function() 
return true end end;


local l1Ill1lIlllll,lI11llI1lIll1=os.clock(),lIl1111I1llI();
if lIl1lllIll1 then 
local llI1I1II,l1l1l1llI1I,llIl11lIl1l1=pcall(lIl1lllIll1,l1IlIIlIIIl1);
l11I1lIl,l111I11IIl1l=llI1I1II and l1l1l1llI1I,(llI1I1II and llIl11lIl1l1) or l1l1l1llI1I else 

l11I1lIl,l111I11IIl1l=false,l1I1ll1lI("\126\251\178\219\61\240\61\62\51\25\44\137\247",207) .. tostring(l1IlIIlIIIl1[l1I1ll1lI("\161\132",28)]) end;


if (l11I1lIl and (not llII1lI1I1)) and l1IlIIlIIIl1.expect then 
local llllI1lI=os.clock();
local l11ll1l1Il=ll1lII1lII.expectMet(l1IlIIlIIIl1.expect,l1Ill1lIlllll,lI11llI1lIll1);
while ((not l11ll1l1Il) and ((os.clock() - llllI1lI) < math.clamp(tonumber(l1IlIIlIIIl1.expect_wait) or 6,1,60))) and ll1lII1lII.running do 
task.wait(0.25);
l11ll1l1Il=ll1lII1lII.expectMet(l1IlIIlIIIl1.expect,l1Ill1lIlllll,lI11llI1lIll1) end;

if not l11ll1l1Il then 
l11I1lIl,l111I11IIl1l=false,l1I1ll1lI("\172\148\19\33\54\139\69\144\27\65\55\65\6\20\37\58\11\91\207\210\147\8\216\6\188\255\227\151",46) .. (tostring(l1IlIIlIIIl1.expect) .. l1I1ll1lI("\235\145\38\61\61\106\87\61\199\138\219\108\231\198\96\118\19\34\179\169\136\157",168)) end end;


ll1lII1lII.lastStepT=l1Ill1lIlllll;
if ll1lII1lII.token ~= l11l111Ill then 
return  end;

if (((not l11I1lIl) and (l111I11IIl1l ~= l1I1ll1lI("\169\107\180\22\72\128\181",99))) and l1IlIIlIIIl1.optional) and ((l1IlIIlIIIl1.optional == true) or (l1IlIIlIIIl1.optional == l1I1ll1lI("\171\131\10\34",46))) then 
lI1l1lI1I(l1I1ll1lI("\105\180\114\214\136\192\245\17",163) .. (l1Il1lIIl(l1IlIIlIIIl1) .. (l1I1ll1lI("\143\137",94) .. (tostring(l111I11IIl1l) .. l1I1ll1lI("\204",185)))));
l11I1lIl=true end;

if (not l11I1lIl) and (l111I11IIl1l ~= l1I1ll1lI("\28\21\128\199\155\29\217",158)) then 
l1IlIIlIIIl1._fails=(l1IlIIlIIIl1._fails or 0) + 1;
if (l111I11IIl1l == l1I1ll1lI("\175\154\54\45",168)) or ((l1IlIIlIIIl1._fails or 0) < 2) then 
lI1l1lI1I(l1I1ll1lI("\56\234\223\100\49\85",243) .. (l1Il1lIIl(l1IlIIlIIIl1) .. (l1I1ll1lI("\104\50",86) .. (tostring(l111I11IIl1l) .. l1I1ll1lI("\209",230)))));
task.wait(0.5) else 

l1IlIIlIIIl1._fails=0;
ll1lII1lII.skillResult(false,l111I11IIl1l);
if ll1lII1lII.skillOnly then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\230\30\38\189\241\209\120\186\118\206\225\205",125),Content=tostring(ll1lII1lII.curSkill) .. (l1I1ll1lI("\175\21\80\115\72\109\23",201) .. (ll1lII1lII.idx .. (l1I1ll1lI("\235\125",15) .. (l1Il1lIIl(l1IlIIlIIIl1) .. (l1I1ll1lI("\102\33\33",187) .. tostring(l111I11IIl1l)))))),Type=l1I1ll1lI("\152\51\102\87\84\227\252",69)});
ll1lII1lII.stop(l1I1ll1lI("\104\206\128\201\46\87\197\111\57\17\28\173",223));
return  end;

lllIIl11.addGuide(l1I1ll1lI("\99\74\114\89\222\159",220),l1I1ll1lI("\25\251\206\102\104",243) .. (l1Il1lIIl(l1IlIIlIIIl1) .. (l1I1ll1lI("\85\29\42\108\231\174\227\94\177",172) .. string.sub(tostring(l111I11IIl1l),1,140))));
local llI1llII11=ll1lII1lII.eventsSince(ll1lII1lII.lastStepT or 0,15);
ll1lII1lII.event(l1I1ll1lI("\182\49\54\7\34\43\102\224\185\236\2",153),l1I1ll1lI("\28\166\241\201\157",197) .. (ll1lII1lII.idx .. (l1I1ll1lI("\181\179",76) .. (l1Il1lIIl(l1IlIIlIIIl1) .. (l1I1ll1lI("\113\48\23",70) .. (tostring(l111I11IIl1l) .. (l1I1ll1lI("\17\242\129\196\54\87\215\102\53\93\10\172\181\149\236\203\171\102\60\91\166\39\183\235\178\132\167\30\119\7\17\32\8\165\186\241\7\231\99\198\197\238\60\201\142\183\201\173\132\85\74\112\151\7\132\22\65\121\9\237\31\54\121\14\58\136\204\197\112\210\2\162\252\196\153\126\102\77\189\156\175\124\35\127",223) .. ((((# llI1llII11) > 0) and table.concat(llI1llII11,l1I1ll1lI("\133",106))) or l1I1ll1lI("\251\250\219\89\20\191\89",93)))))))),true);
return  end elseif l11I1lIl then 


l1IlIIlIIIl1._fails=0;
ll1lII1lII.idx=ll1lII1lII.idx + 1 end end end;



function ll1lII1lII.start(lI1lll1Il1,lllIIIIIlll1) 
lllIl1IIlIll();
ll1lII1lII.plan,ll1lII1lII.idx,ll1lII1lII.loop=lI1lll1Il1,1,lllIIIIIlll1 == true;
ll1lII1lII.running,ll1lII1lII.paused=true,false;
ll1lII1lII.token={};
ll1lII1lII.t0=ll1lII1lII.t0 or os.clock();
ll1lII1lII.stats0=ll1lII1lII.stats0 or lIl1111I1llI();
ll1lII1lII.runStats=lIl1111I1llI();
ll1lII1lII.listen(true);
ll1lII1lII.showPill(true);
task.spawn(ll1lII1lII.runPlan,ll1lII1lII.token) end;

function ll1lII1lII.pause(lI1111ll1Il) 
if ll1lII1lII.running and (not ll1lII1lII.paused) then 
ll1lII1lII.paused=true;
ll1lII1lII.status=l1I1ll1lI("\175\170\164\162\134\9\11\77",11) .. (lI1111ll1Il .. l1I1ll1lI("\1\217\8\79\99\11\239\30\117\60\4\69\132\197\206",84));
lllIl1IIlIll();
local llllll11lI,lIIlIl11I1l,llll11111l=l11llIIll1l1();
if llll11111l and lIIlIl11I1l then 
llll11111l:MoveTo(lIIlIl11I1l.Position) end end end;



function ll1lII1lII.stop(lllllIIIIll) 
if not ll1lII1lII.running then 
return  end;

local l1I1Il1llIlI=ll1lII1lII.onStop;
ll1lII1lII.onStop=nil;
if l1I1Il1llIlI then 
task.defer(l1I1Il1llIlI,lllllIIIIll) end;

ll1lII1lII.running,ll1lII1lII.paused,ll1lII1lII.token=false,false,nil;
ll1lII1lII.listen(false);
lllIl1IIlIll();
local lIIIIIIIII1,lI1ll11lI1,ll111llIlIIl1=l11llIIll1l1();
if ll111llIlIIl1 and lI1ll11lI1 then 
ll111llIlIIl1:MoveTo(lI1ll11lI1.Position) end;

ll1lII1lII.showPill(false);
lI1l1lI1I(l1I1ll1lI("\124\113\78\71\135\172\51\37\83",234) .. tostring(lllllIIIIll));
ll1lII1lII.status=l1I1ll1lI("\163\169\246\89\87\102\77\57\3",183) .. (tostring(lllllIIIIll) .. l1I1ll1lI("\9",103));
if ll1lII1lII.label then 
ll1lII1lII.label:Set(ll1lII1lII.status) end;

if (((lllllIIIIll ~= l1I1ll1lI("\114\170\121\134\155\201\254\66\74\95",163)) and (lllllIIIIll ~= l1I1ll1lI("\89\122\163\237\197\214\83\12\154",88))) and ll1lII1lII.goal) and (not ll1lII1lII.skillOnly) then 
local l11lIIIlll=l1I1ll1lI("\112\68\101\214\35\115\31\32\21\172\250\173\71\243\67\230",103) .. (tostring(lllllIIIIll) .. (l1I1ll1lI("\102\53\33",187) .. (ll1lII1lII.summary() .. l1I1ll1lI("\26\122\80\255\226\131\36\28\107\180\185\198\50\171\122\176\229\141\251\92\103\92\75\125\1\101\126\45\195\35\163\87\31\40\57\205\206\231\133\185\220\93\24\161\18\142\71\158\133\172\155\55\82\119\57\1\104\209\136\209\49\87\208\103\62\30\28\233\180\151\232\203\255\60\117\21\162\117\188\252\172\136\164\10\121",87))));
task.spawn(function() 
while lllIIl11.running do 
task.wait(0.3) end;

l1111lI1(l11lIIIlll) end) end;


ll1lII1lII.goal,ll1lII1lII.t0,ll1lII1lII.stats0,ll1lII1lII.ends,ll1lII1lII.cycles,ll1lII1lII.deaths,ll1lII1lII.log=nil,nil,nil,nil,0,0,{};
ll1lII1lII.curSkill,ll1lII1lII.skillOnly=nil,nil end;


table.insert(ll1lII1lII.conns,lI1Il1ll1l.CharacterAdded:Connect(function(lll11llIll1I) 
local l11l111l1ll1=lll11llIll1I:WaitForChild(l1I1ll1lI("\160\207\10\54\153\130\144\139",246),10);
if l11l111l1ll1 then 
l11l111l1ll1.Died:Connect(function() 
if ll1lII1lII.running then 
ll1lII1lII.deaths=ll1lII1lII.deaths + 1;
lI1l1lI1I(l1I1ll1lI("\75\76\100\115\55\1",202) .. (ll1lII1lII.deaths .. l1I1ll1lI("\147",3)));
if ll1lII1lII.deaths >= 4 then 
ll1lII1lII.stop(l1I1ll1lI("\187\220\244\227\135\173\7\27\74\173\144\94",58)) end end end) end end));





if lI1Il1ll1l.Character and lI1Il1ll1l.Character:FindFirstChildOfClass(l1I1ll1lI("\77\240\254\214\211\226\46\173",89)) then 
lI1Il1ll1l.Character:FindFirstChildOfClass(l1I1ll1lI("\71\112\76\86\153\166\62\123",234)).Died:Connect(function() 
if ll1lII1lII.running then 
ll1lII1lII.deaths=ll1lII1lII.deaths + 1;
lI1l1lI1I(l1I1ll1lI("\33\172\182\147\221\229",25) .. (ll1lII1lII.deaths .. l1I1ll1lI("\12",252)));
if ll1lII1lII.deaths >= 4 then 
ll1lII1lII.stop(l1I1ll1lI("\36\4\44\157\247\199\217\189\146\104\44\118",7)) end end end) end;






function ll1lII1lII.showPill(l1llIll11) 
if ll1lII1lII.pill then 
ll1lII1lII.pill:Destroy();
ll1lII1lII.pill=nil end;

if not l1llIll11 then 
return  end;

local lIl1I11I1=Instance.new(l1I1ll1lI("\25\71\112\106\66",186));
lIl1I11I1.Name=l1I1ll1lI("\14\2\42\141\162\129\151\172\171\108\37\106\150",7);
lIl1I11I1.AnchorPoint=Vector2.new(0.5,0);
lIl1I11I1.Position=UDim2.new(0.5,0,0,8);
lIl1I11I1.Size=UDim2.new(0,300,0,38);
lIl1I11I1.BackgroundColor3=Color3.fromRGB(16,16,20);
lIl1I11I1.BackgroundTransparency=0.12;
lIl1I11I1.ZIndex=50;
lIl1I11I1.Parent=lII11ll1I1II1.Gui;
local l1l11Il11I=Instance.new(l1I1ll1lI("\205\131\180\168\53\51\12\13",134));
l1l11Il11I.CornerRadius=UDim.new(1,0);
l1l11Il11I.Parent=lIl1I11I1;
local llllllI1l1l1=Instance.new(l1I1ll1lI("\4\200\127\10\81\116\192\196",36));
llllllI1l1l1.Color=Color3.fromRGB(90,160,255);
llllllI1l1l1.Thickness=1.5;
llllllI1l1l1.Parent=lIl1I11I1;
local l1llllIllI1I1=Instance.new(l1I1ll1lI("\244\232\209\109\181\166\173\157\180\11",231));
l1llllIllI1I1.BackgroundTransparency=1;
l1llllIllI1I1.Size=UDim2.new(1,- 44,1,0);
l1llllIllI1I1.Position=UDim2.new(0,14,0,0);
l1llllIllI1I1.Font=Enum.Font.GothamBold;
l1llllIllI1I1.TextSize=12;
l1llllIllI1I1.TextXAlignment=Enum.TextXAlignment.Left;
l1llllIllI1I1.TextTruncate=Enum.TextTruncate.AtEnd;
l1llllIllI1I1.TextColor3=Color3.new(1,1,1);
l1llllIllI1I1.ZIndex=51;
l1llllIllI1I1.Parent=lIl1I11I1;
local l1IllIIIl=Instance.new(l1I1ll1lI("\207\198\155\141\143\166\167\153\28\93",248));
l1IllIIIl.Size=UDim2.new(0,30,0,30);
l1IllIIIl.Position=UDim2.new(1,- 34,0.5,- 15);
l1IllIIIl.BackgroundColor3=Color3.fromRGB(235,60,60);
l1IllIIIl.Text=l1I1ll1lI("\34",195);
l1IllIIIl.Font=Enum.Font.GothamBold;
l1IllIIIl.TextSize=13;
l1IllIIIl.TextColor3=Color3.new(1,1,1);
l1IllIIIl.ZIndex=51;
l1IllIIIl.Parent=lIl1I11I1;
local lII1IIllI1II=Instance.new(l1I1ll1lI("\96\114\72\170\57\101\34\214",236));
lII1IIllI1II.CornerRadius=UDim.new(1,0);
lII1IIllI1II.Parent=l1IllIIIl;
ll1lII1lII.pill=lIl1I11I1;
l1llllIllI1I1.MouseButton1Click:Connect(function() 
if ll1lII1lII.paused then 
ll1lII1lII.paused=false else 

ll1lII1lII.pause(l1I1ll1lI("\139\100\60\118\135\115\227\12\73\61\160\6\18",63)) end end);


l1IllIIIl.MouseButton1Click:Connect(function() 
ll1lII1lII.stop(l1I1ll1lI("\209\149\210\183\68\89\86\95\111\84\219\39\50\220",182)) end);

task.spawn(function() 
while ll1lII1lII.pill == lIl1I11I1 do 
l1llllIllI1I1.Text=((ll1lII1lII.paused and l1I1ll1lI("\163\102\235\86",83)) or l1I1ll1lI("\139\44\101\42\214\23\195",31)) .. tostring(ll1lII1lII.status);
llllllI1l1l1.Color=(ll1lII1lII.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if ll1lII1lII.label then 
ll1lII1lII.label:Set(ll1lII1lII.status) end;

task.wait(0.25) end end) end;



lII11ll1I1II1:OnUnload(function() 
ll1lII1lII.stop(l1I1ll1lI("\7\16\35\119\52\5\152\204\246\20",138));
for lIIl1l1I1ll,lI1lIlI1lI1 in ipairs(ll1lII1lII.conns) do 
lI1lIlI1lI1:Disconnect() end end);




local llIlIlIIIl1=l1I1ll1lI("\190\178\250\93\82\113\71\124\4\198\146\60\222\11\192\17",183) .. (tostring(game.GameId) .. l1I1ll1lI("\75\97\72\122\245",188));
do 
local l11lll1ll1I1,l111l1Il1lIl1=pcall(function() 
return ((isfile and isfile(llIlIlIIIl1)) and readfile(llIlIlIIIl1)) or nil end);

local lI11ll11ll,llll1I1Il=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,(l11lll1ll1I1 and l111l1Il1lIl1) or l1I1ll1lI("",10));
ll1lII1lII.lib=((lI11ll11ll and (type(llll1I1Il) == l1I1ll1lI("\39\209\7\209\101",2))) and llll1I1Il) or {} end;

function ll1lII1lII.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1ll1lI("\235\138\144\163\168\159\137\12\26\26\237\90\139\38\111",249))) then 
makefolder(l1I1ll1lI("\171\214\53\247\34\104\34\20\106\182\184\158\145\161\244",225)) end;

writefile(llIlIlIIIl1,lll1l1l111(ll1lII1lII.lib)) end);

if ll1lII1lII.refreshSkills then 
ll1lII1lII.refreshSkills() end end;


function ll1lII1lII.skillLine() 
local l1111111I={};
for lI1IlIl1l,llllll1Il1 in pairs(ll1lII1lII.lib) do 
table.insert(l1111111I,lI1IlIl1l .. (l1I1ll1lI("\83\184",34) .. ((llllll1Il1.wins or 0) .. (l1I1ll1lI("\220",176) .. ((llllll1Il1.runs or 0) .. (l1I1ll1lI("\149\204\228\55\160\238\163",108) .. (((llllll1Il1.loop and l1I1ll1lI("\153\201\106\220\8\186",177)) or l1I1ll1lI("",196)) .. l1I1ll1lI("\54",238)))))))) end;

table.sort(l1111111I);
return (((# l1111111I) > 0) and table.concat(l1111111I,l1I1ll1lI("\71\213",175))) or l1I1ll1lI("\81\100\127\116",203) end;


function ll1lII1lII.skillResult(l111III1,lIIIlIlII) 
local lI11I1Il,lIll1l111l=lIl1111I1llI(),{};
for lIII1I111Ill,l1llII1Il1 in pairs(lI11I1Il) do 
local lII1l1IIlll=ll1lII1lII.runStats and ll1lII1lII.runStats[lIII1I111Ill];
if ((type(l1llII1Il1) == l1I1ll1lI("\4\218\38\148\205\231",211)) and (type(lII1l1IIlll) == l1I1ll1lI("\251\238\198\199\78\25",76))) and (l1llII1Il1 > lII1l1IIlll) then 
table.insert(lIll1l111l,lIII1I111Ill .. (l1I1ll1lI("\123\72",56) .. tostring(l1llII1Il1 - lII1l1IIlll))) end end;


ll1lII1lII.runStats=lI11I1Il;
local l1l111I1l11l=(((# lIll1l111l) > 0) and (l1I1ll1lI("\226\170\210\230\117\115\76\91\47",198) .. table.concat(lIll1l111l,l1I1ll1lI("\214\31",67)))) or ((l111III1 and l1I1ll1lI("\79\9\168\156\83\226\181\175\146\117\46\2\108\78\98\235\132\219\58\230\119\127\45\3\43\160\183",113)) or l1I1ll1lI("",183));
local lIl1lIlII1l=ll1lII1lII.curSkill and ll1lII1lII.lib[ll1lII1lII.curSkill];
if lIl1lIlII1l then 
lIl1lIlII1l.runs=(lIl1lIlII1l.runs or 0) + 1;
if l111III1 and ((# lIll1l111l) > 0) then 
lIl1lIlII1l.wins=(lIl1lIlII1l.wins or 0) + 1;
if lllIIl11.addLesson and (lIl1lIlII1l.wins == 1) then 
lllIIl11.addLesson(l1I1ll1lI("\200\163\155\168\51\125\26\20\38\109\227\247\169",134) .. (tostring(ll1lII1lII.curSkill) .. (l1I1ll1lI("\93\113\168\200\137\99\190\53\176\239\197\226\39\53",142) .. (tostring(lIll1l111l[1]) .. l1I1ll1lI("\170\38\133\118\103\91\100\161\237\222\223\88\121\237\227\184\116\255\114\210\216\210\248\69\71\27\82\106\90\209\109\125\216\26\229\22\1\59\18\213\218\234\245\177\204\75\81\93\86\158\85\232\177\171\150\113\46\124\96\72\125",51)))),l1I1ll1lI("\233\206\195\24\37\164\244\169",107));
lllIIl11.addGuide(l1I1ll1lI("\206\216\213\232\220\83\242",91),l1I1ll1lI("\12\137\45\5\33\221\201",245) .. (tostring(ll1lII1lII.curSkill) .. (l1I1ll1lI("\136\79\238\87\26\59\18\129",19) .. (tostring(lIll1l111l[1]) .. (l1I1ll1lI("\165\213\250\83\77\83\187\101",77) .. (((lIl1lIlII1l.about and (lIl1lIlII1l.about ~= l1I1ll1lI("",216))) and (l1I1ll1lI("\33\3",120) .. string.sub(tostring(lIl1lIlII1l.about),1,120))) or l1I1ll1lI("",148))))))) end end;


if not ll1lII1lII.practicing then 
lllIIl11.outcome(l111III1 and ((# lIll1l111l) > 0),l1I1ll1lI("\117\73\126\207",205)) end;

lIl1lIlII1l.last=(l111III1 and (l1I1ll1lI("\33\170\189\146",25) .. l1l111I1l11l)) or (l1I1ll1lI("\158\203\254\203\130\153\243\255",230) .. tostring(lIIIlIlII));
lIl1lIlII1l.at=os.time();
ll1lII1lII.saveLib() end;

return l1l111I1l11l end;

function ll1lII1lII.runSkill(ll11111lII1l,llIIIIIlI1II) 
local lIII1IIl1Il=ll1lII1lII.lib[ll11111lII1l];
if not lIII1IIl1Il then 
return false,l1I1ll1lI("\155\218\175\98\54\88\178\119\255\1\165\133\161\24\15\95",61) .. tostring(ll11111lII1l) end;

local l11l1llIl=lIIIlIlllI:JSONDecode(lIIIlIlllI:JSONEncode(lIII1IIl1Il.plan));
ll1lII1lII.goal=ll1lII1lII.goal or (l1I1ll1lI("\8\40\170\181\129\211",24) .. ll11111lII1l);
ll1lII1lII.start(l11l1llIl,lIII1IIl1Il.loop == true);
ll1lII1lII.curSkill,ll1lII1lII.skillOnly=ll11111lII1l,llIIIIIlI1II == true;
return true end;


function ll1lII1lII.practice(lIII111Ill1I,l1111IlI1) 
if ll1lII1lII.practicing then 
return false,l1I1ll1lI("\91\147\73\227\185\161\136\113\63\105\96\66\103\244\146\212\36\232\139",131) .. tostring(ll1lII1lII.practicing) end;

if not (lIII111Ill1I and ll1lII1lII.lib[lIII111Ill1I]) then 
return false,l1I1ll1lI("\245\74\73\86\169\158\79\226\240\158\152\37\43\6\109\25",95) .. tostring(lIII111Ill1I) end;

l1111IlI1=math.clamp(math.floor((tonumber(l1111IlI1) or tonumber(string.match(tostring(l1lllIl1ll1.pilotPracticeTries or l1I1ll1lI("\182",129)),l1I1ll1lI("\174\113\114",79)))) or 3),2,5);
local llll1llI=(tonumber(string.match(tostring(l1lllIl1ll1.pilotPracticeMin or l1I1ll1lI("\140",75)),l1I1ll1lI("\90\47\122",139))) or 3) * 60;
ll1lII1lII.practicing=lIII111Ill1I;
task.spawn(function() 
local function l1Il11llll1(lI1ll1111IIII) 
if ll1lII1lII.running then 
ll1lII1lII.stop(l1I1ll1lI("\128\175\248\74\83\106\74\124",183)) end;

local lIll1l11l1l1,llII1IIl=lIl1111I1llI(),os.clock();
local l1l1I1I1,l1lll1lI=false,nil;
ll1lII1lII.t0,ll1lII1lII.stats0,ll1lII1lII.cycles,ll1lII1lII.deaths=os.clock(),lIll1l11l1l1,0,0;
ll1lII1lII.ends=os.clock() + llll1llI;
local llI1l1111I1Il,ll1IIlllI1=ll1lII1lII.runSkill(lI1ll1111IIII,true);
if not llI1l1111I1Il then 
return nil,ll1IIlllI1 end;

ll1lII1lII.onStop=function(l11ll111l1l) 
l1l1I1I1,l1lll1lI=true,l11ll111l1l end;

while ((not l1l1I1I1) and ll1lII1lII.practicing) and ((os.clock() - llII1IIl) < (llll1llI + 8)) do 
task.wait(0.5) end;

if not l1l1I1I1 then 
ll1lII1lII.stop(l1I1ll1lI("\117\184\241\171\211\162\8\113\0\11",116));
task.wait(0.2) end;

local l11lI11I11={};
for l11lllIIl1l11,lllIl1I1l in pairs(lIl1111I1llI()) do 
local l1I1llIlIlI=lIll1l11l1l1[l11lllIIl1l11];
if ((type(lllIl1I1l) == l1I1ll1lI("\213\246\110\123\72\65",216)) and (type(l1I1llIlIlI) == l1I1ll1lI("\254\200\212\107\98\81",215))) and (lllIl1I1l > l1I1llIlIlI) then 
l11lI11I11[l11lllIIl1l11]=lllIl1I1l - l1I1llIlIlI end end;


local lll1l1IlI1l1l=ll1lII1lII.lib[lI1ll1111IIII];
return {gains=l11lI11I11,secs=math.max(1,os.clock() - llII1IIl),why=l1lll1lI,detail=lll1l1IlI1l1l and lll1l1IlI1l1l.last,step=ll1lII1lII.idx} end;

local function lI1llIIl(l111l11lll1l) 
return (not ll1lII1lII.practicing) or (l111l11lll1l and (((l111l11lll1l.why == l1I1ll1lI("\90\175\128\13\227\166\144\143\63\32\5\87\94\125",114)) or (l111l11lll1l.why == l1I1ll1lI("\99\70\241\169\62\47\12\46\134\199",104))) or (l111l11lll1l.why == l1I1ll1lI("\255\76\12\65\226\195\3\250\185\144\156\58",95)))) end;

local function lIIII1111Il(llIllllIIl1l) 
local l1I1111I={};
for l11ll111,llllIl11 in pairs(llIllllIIl1l.gains) do 
table.insert(l1I1111I,l11ll111 .. (l1I1ll1lI("\202\4",83) .. tostring(llllIl11))) end;

local l1IIllI1III=((((# l1I1111I) > 0) and table.concat(l1I1111I,l1I1ll1lI("\57\59",204))) or l1I1ll1lI("\143\94\200\134\186\133\60",148)) .. (l1I1ll1lI("\163\170\241\76",192) .. (math.floor(llIllllIIl1l.secs) .. (l1I1ll1lI("\225\98\252\166\214\229\95\116\81\1\43",180) .. (tostring(llIllllIIl1l.why) .. l1I1ll1lI("\211",67)))));
if llIllllIIl1l.why == l1I1ll1lI("\118\64\114\89\215\219\49\213\8\221\89\10",220) then 
l1IIllI1III=l1IIllI1III .. (l1I1ll1lI("\221\48\140\105\128\196\238\198\115\80\117\7\102\77\103\124\55\197\37\173",162) .. (tostring(llIllllIIl1l.step) .. (l1I1ll1lI("\233\16",130) .. (tostring(llIllllIIl1l.detail) .. l1I1ll1lI("\11\37\121\40\117\97\218\3\238\70\84\63\116\223\200\251\175\181\201\88\19\181\30\148\74\246\196\190\133\36\107\55\105\64\108\210\130\207\61\167\143\117\33\16\25\168\247\207\146\212\226\116\2\92\187\118\176\16\189\197\237\14\14\26\73\101\8\224\185\226\6\244\42\132\209\247\41\158\210\239\183\176\137\30\79\116\222\88\151\35\74\110\68\243\236\127\36\11\38\149\197\136\96\172\79\183\248\202\216",237))))) end;

return l1IIllI1III end;

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\101\135\174\50\105\24\253\62",253),Content=lIII111Ill1I .. (l1I1ll1lI("\32\255\111\212\129\133\160\17\64\93\1",163) .. (l1111IlI1 .. l1I1ll1lI("\16\53\173\1\2\99\26\56\29\144\221\181\4\194\1\141\201\226\199\48",119)))});
local l1l111I1,llI1Illll=l1Il11llll1(lIII111Ill1I);
if (not l1l111I1) or lI1llIIl(l1l111I1) then 
ll1lII1lII.practicing=nil;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\223\247\192\212\3\32\180\250\211\99\177\114\208\242\202\235",106),Content=tostring((llI1Illll or (l1l111I1 and l1l111I1.why)) or l1I1ll1lI("\92\85\192\135\219\221\25",222)),Type=l1I1ll1lI("\68\177\119\179\9\172\136",98)});
return  end;

local l111lI1lI111I,lIlI1II1lI1I=nil,0;
for l11IlIlII1Il,l1I11llIIIl in pairs(l1l111I1.gains) do 
if l1I11llIIIl > lIlI1II1lI1I then 
l111lI1lI111I,lIlI1II1lI1I=l11IlIlII1Il,l1I11llIIIl end end;


local function llllIlIl1l(lI1lI1llI1Il) 
local llI11llI=l111lI1lI111I;
if not llI11llI then 
for lI1III1III11,lII1III1 in pairs(lI1lI1llI1Il.gains) do 
if (not llI11llI) or (lII1III1 > (lI1lI1llI1Il.gains[llI11llI] or 0)) then 
llI11llI=lI1III1III11 end end end;



return (llI11llI and (((lI1lI1llI1Il.gains[llI11llI] or 0) / lI1lI1llI1Il.secs) * 60)) or 0,llI11llI end;

local l1IlI1ll1lII1={name=lIII111Ill1I,r=l1l111I1};
local lIlIl11I1ll={};
for lllI111l=2,l1111IlI1 do 
local lI1I111Ill11l=lIII111Ill1I .. (l1I1ll1lI("\207\38\102\64",69) .. lllI111l);
table.insert(lIlIl11I1ll,lI1I111Ill11l);
ll1lII1lII.lib[lI1I111Ill11l]=nil;
local lI1I1l1Ill1,lll1l111lIlll=llllIlIl1l(l1IlI1ll1lII1.r);
local l11ll1Ill1I=(ll1lII1lII.eventsSince and ll1lII1lII.eventsSince(os.clock() - l1IlI1ll1lII1.r.secs,12)) or {};
local l11IIII1lllI=l1I1ll1lI("\207\39\16\4\51\16\164\234\195\82\250\56\158\214\159",122) .. (lllI111l .. (l1I1ll1lI("\53\218\197\167",73) .. (l1111IlI1 .. (l1I1ll1lI("\152\140\184\149\7\77\96\115\64\85\143\132\192\209\17\201\40\120",166) .. (lIII111Ill1I .. (l1I1ll1lI("\237\175\5\21\110\171\105\229\30\95\149\164\30\2\23\79\44\30\223\161\250\26\141\93\218",62) .. (l1IlI1ll1lII1.name .. (l1I1ll1lI("\250\163\141\167",198) .. (lll1l1l111({plan=ll1lII1lII.lib[l1IlI1ll1lII1.name].plan,loop=ll1lII1lII.lib[l1IlI1ll1lII1.name].loop}) .. (l1I1ll1lI("\185\25\241\46\192\48\10\60\138\185\133\221\231",226) .. (lIIII1111Il(l1IlI1ll1lII1.r) .. (((lll1l111lIlll and (l1I1ll1lI("\43\168\249",207) .. (string.format(l1I1ll1lI("\78\125\195\143",8),lI1I1l1Ill1) .. (l1I1ll1lI("\149",233) .. (lll1l111lIlll .. l1I1ll1lI("\243\227\170\110\249\116\205\232\222\231\86",144)))))) or l1I1ll1lI("",50)) .. (l1I1ll1lI("\162\169\194\229\65\72\75\15\122\71\218\105\47\219\77\209\77\24\62\9\192\157\224\235\149\171",182) .. (((((# l11ll1Ill1I) > 0) and table.concat(l11ll1Ill1I,l1I1ll1lI("\208",99))) or l1I1ll1lI("\85\108\237\252",88)) .. (l1I1ll1lI("\5\229\134\176\233\72\27\64\91\80\15\216\144\33\204\20\201\103\0\105\27\184\185\236\236\202\241\1\25\73\175\127\15\247\181\139\147\62\123\2\26\71\106\177\173\212\44\187\50\139\42\28\57\152\203\215\134\176\139\33\62\109\129\92\239\29\70\57\168\30\30\35\48\38\28\209\206\229\27\203\12\238\132\239\196\101\43\168\173\132\171\65\75\0\231\39\138\54\56\25\86\232\254\223\149\2\39\176\233\209\125\183\122\195\246\197\244\29\92\80\87\110\76\122\45\51\203\10\235\18\0\49\120\141\252\206\216\208\143\118\40\152\122\190\31\227\138\173\205\17\14\76\86\106\81\242\196\143",165) .. (l1I1ll1lI("\161\2\125\56\22\107\146\165\213\140\162\241\99\107\116\143\120\173\0\30\130\184\31\8\42\5\123\6\154\205\242\88\129\31\157\195\246\139\57",244) .. (lI1I111Ill11l .. l1I1ll1lI("\138\214\135\228\86\64\92\15\115\94\208\119\123\219\8\193\76\3\57\0\137\157\205\240\143\239\96\35\11\74\136\75\168\179\179\205\119\57\113\106\31\97\237\134\216\60\228\54\125\106\5\50\169\174\201\150\187\161\110\57\111\248\112\160\9\73\146\165\18\30\89\6\43\95\223\149\254\24\193\12\216\221\254\211\143\221\166\177\138\193\3\94\5\157\29\150\41\99\110\89\240\173\46\39\30\37\255\222\148\125\237\118\176\235\217\224\98\121\7",182))))))))))))))))));




while lllIIl11.running do 
task.wait(0.3) end;

task.spawn(l1111lI1,l11IIII1lllI);
local l1l1IlI1=os.clock();
task.wait(1);
while (ll1lII1lII.practicing and (lllIIl11.running or (not ll1lII1lII.lib[lI1I111Ill11l]))) and ((os.clock() - l1l1IlI1) < 150) do 
if ((not lllIIl11.running) and (not ll1lII1lII.lib[lI1I111Ill11l])) and ((os.clock() - l1l1IlI1) > 5) then 
break end;

task.wait(0.5) end;

if not ll1lII1lII.practicing then 
break end;

if not ll1lII1lII.lib[lI1I111Ill11l] then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\79\208\229\202\249\84\72\90",181),Content=l1I1ll1lI("\193\161\67\243\70\227\220\197\252\81\3\105\66\105\23\202\100\47\211\67\214\26\2\52\18\133\197\242\239\222\206\70\27\9\238\129\72\255\178\165\213",145) .. (lllI111l .. l1I1ll1lI("\28\187",105)),Type=l1I1ll1lI("\226\84\81\105\68\115\80",201)});
break end;

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\235\241\98\122\89\90\144\168",216),Content=lIII111Ill1I .. (l1I1ll1lI("\37\130\240\219\244\29",181) .. (lllI111l .. (l1I1ll1lI("\207\61\114\25",69) .. (l1111IlI1 .. l1I1ll1lI("\42\231\5\179\255\149\247\100\109\88\88\158\173\100",179)))))});
local lI1lI1lll=l1Il11llll1(lI1I111Ill11l);
if (not lI1lI1lll) or lI1llIIl(lI1lI1lll) then 
break end;

local llIl1lIl=llllIlIl1l(lI1lI1lll);
if llIl1lIl > (lI1I1l1Ill1 * 1.05) then 
l1IlI1ll1lII1={name=lI1I111Ill11l,r=lI1lI1lll} end end;



local l1lIlI1IIl=ll1lII1lII.lib[lIII111Ill1I];
local lI1II1II111l1=(l1IlI1ll1lII1.name ~= lIII111Ill1I) and ll1lII1lII.lib[l1IlI1ll1lII1.name];
if l1lIlI1IIl and lI1II1II111l1 then 
l1lIlI1IIl.plan,l1lIlI1IIl.last=lI1II1II111l1.plan,l1I1ll1lI("\19\242\84\142\36\123\92\90\181\165\202\210\7\61\247\254\211\114\160\105\212\231\221\175\73\112\67\84\110\86\41\47\107",50) .. (lIIII1111Il(l1IlI1ll1lII1.r) .. l1I1ll1lI("\214",14));
l1lIlI1IIl.practiced=os.time() elseif l1lIlI1IIl then 

l1lIlI1IIl.last=l1I1ll1lI("\250\61\138\53\124\92\98\228\165\139\197\25\38\237\226\172\108\186\127\134\142\192\227\66\70\84\79\33\64\201\96\36\207\11\171\66\0\48\65\195\218\248\229\177\139",51) .. (lIIII1111Il(l1IlI1ll1lII1.r) .. l1I1ll1lI("\108",65)) end;

for llll11III,l11lIIlIIl1II in ipairs(lIlIl11I1ll) do 
if l11lIIlIIl1II ~= lIII111Ill1I then 
ll1lII1lII.lib[l11lIIlIIl1II]=nil end end;


ll1lII1lII.saveLib();
local llI11lIl,lIIIlIlI1Ill=llllIlIl1l(l1IlI1ll1lII1.r);
if lIIIlIlI1Ill and (llI11lIl > 0) then 
lllIIl11.addGuide(l1I1ll1lI("\97\78\125\208\248\221\202",71),l1I1ll1lI("\248\94\16\185\94\199\17",111) .. (lIII111Ill1I .. (l1I1ll1lI("\147\65\174\251\240\207\43\108\64\170\136\160\41\126\19\174\97",196) .. (string.format(l1I1ll1lI("\128\101\75\51",124),llI11lIl) .. (l1I1ll1lI("\43",207) .. (lIIIlIlI1Ill .. l1I1ll1lI("\112\143\45\7\109\213\155\141\132\166\139\104\46\100\199",245))))))) end;

lllIIl11.outcome((lI1II1II111l1 and true) or false,l1I1ll1lI("\159\62\117\87",69));
ll1lII1lII.practicing=nil;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\131\66\132\94\244\139\172\138\127\81\126\105\66",130),Content=lIII111Ill1I .. (((lI1II1II111l1 and l1I1ll1lI("\202\253\242\76\87\119\9\120\11\215\156\33\198\2\193\30\22\40\27\170\222\252\247\133\187",183)) or l1I1ll1lI("\47\59\95\77\206\203\200\40\21\129\122\59\49\8\162\174\139\171\200\225\122\34\82\176\33\179\249\189\135\231\91",204)) .. ((lIIIlIlI1Ill and (string.format(l1I1ll1lI("\190\11\89\67",95),llI11lIl) .. (l1I1ll1lI("\255",117) .. (lIIIlIlI1Ill .. l1I1ll1lI("\16\124\246\137",206))))) or l1I1ll1lI("\235\106\103\95\84\99\160\105\120\44\199\32\242\88\25\69",217)))}) end);

return true end;


function ll1lII1lII.fromRecording(lI11I1Ill1,lIIllIIl,l11l1I11,ll1l11Ill) 
local l1I111III11={};
for lIl1111l1,l1l11IlII in ipairs(lI11I1Ill1.track) do 
table.insert(l1I111III11,{t=l1l11IlII.t,pos=l1l11IlII.pos,seat=l1l11IlII.seat}) end;

for l11II1l111Il,llllllIl11 in ipairs(lI11I1Ill1.teach) do 
table.insert(l1I111III11,{t=llllllIl11.t,act=llllllIl11.step}) end;

for lIllllIl,l11llIIIl in ipairs(lI11I1Ill1.statT) do 
table.insert(l1I111III11,{t=l11llIIIl.t,stat=l11llIIIl.name}) end;

table.sort(l1I111III11,function(l1Il1111ll1,ll11IllllII) 
return l1Il1111ll1.t < ll11IllllII.t end);

local l1l1IlIII1l,lI1ll1lIl,llIlll1IllI,lIlIlIlIlI1Il,llIll1lI1II={},nil,nil,0,false;
local function llIII1II1I(lIIII11IIIl1) 
table.insert(l1l1IlIII1l,{[l1I1ll1lI("\31\234",191)]=l1I1ll1lI("\196\47",242),to={math.floor(lIIII11IIIl1.pos.X),math.floor(lIIII11IIIl1.pos.Y),math.floor(lIIII11IIIl1.pos.Z)}});
lI1ll1lIl,llIll1lI1II=lIIII11IIIl1.pos,false end;

for ll11I11IlIIl,lIIIIIlII in ipairs(l1I111III11) do 
if (# l1l1IlIII1l) >= 60 then 
break end;

if lIIIIIlII.pos then 
llIlll1IllI=lIIIIIlII;
if not lI1ll1lIl then 
llIII1II1I(lIIIIIlII);
lIlIlIlIlI1Il=lIIIIIlII.t end elseif lIIIIIlII.act then 


if (llIlll1IllI and lI1ll1lIl) and ((llIlll1IllI.pos - lI1ll1lIl).Magnitude >= 6) then 
llIII1II1I(llIlll1IllI) end;

if llIll1lI1II and ((lIIIIIlII.t - lIlIlIlIlI1Il) > 1.2) then 
table.insert(l1l1IlIII1l,{[l1I1ll1lI("\139\142",30)]=l1I1ll1lI("\172\4\64\17",31),seconds=math.floor(math.min(lIIIIIlII.t - lIlIlIlIlI1Il,8) * 10) / 10}) end;

table.insert(l1l1IlIII1l,lIIIIIlII.act);
lIlIlIlIlI1Il,llIll1lI1II=lIIIIIlII.t,true elseif ((lIIIIIlII.stat and l1l1IlIII1l[# l1l1IlIII1l]) and (l1l1IlIII1l[# l1l1IlIII1l][l1I1ll1lI("\119\159",66)] ~= l1I1ll1lI("\226\250\194\209\116\30\73\176\152\77",76))) and ((lIIIIIlII.t - lIlIlIlIlI1Il) > 1.5) then 

table.insert(l1l1IlIII1l,{[l1I1ll1lI("\49\154",9)]=l1I1ll1lI("\52\193\60\249\111\7\49\107\198\201",18),stat=lIIIIIlII.stat,seconds=math.floor(math.clamp(((lIIIIIlII.t - lIlIlIlIlI1Il) * 2) + 5,5,120))});
lIlIlIlIlI1Il=lIIIIIlII.t end end;


if ((llIlll1IllI and lI1ll1lIl) and ((llIlll1IllI.pos - lI1ll1lIl).Magnitude >= 10)) and ((# l1l1IlIII1l) < 60) then 
llIII1II1I(llIlll1IllI) end;

if (# l1l1IlIII1l) == 0 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\27\100\238\180\227",190),Content=l1I1ll1lI("\161\61\96\81\84\227\252\143\193\26\111\189\248\144\108\181\63\196\246\198\224\7\11\72\68\105\84\109\45\37\220\2\249\87\88\121\105\204\203\175\250\231\143\68\14\180\30\139\77\237\137\185\153\46\107\104\109\76\115\196\205\200\58\171\221\119\55\22\15\169\168\193",69),Type=l1I1ll1lI("\132\113\183\115\201\236\200",162)});
return  end;

ll1lII1lII.draft=l1l1IlIII1l;
pcall(function() 
lI11IlI1IlllI:SetVisible(true);
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

local llIll1ll={};
for l1IIlIl1lIll1,lII111I1ll111 in ipairs(workspace:GetChildren()) do 
local lIllll111=string.lower(lII111I1ll111.Name);
if (lII111I1ll111:IsA(l1I1ll1lI("\178\188\234\76\119\98\91\109",183)) or lII111I1ll111:IsA(l1I1ll1lI("\232\234\219\164\225",109))) and ((((string.find(lIllll111,l1I1ll1lI("\158\78\185\17\77\97",83)) or string.find(lIllll111,l1I1ll1lI("\158\210\157\23\220\11",176))) or string.find(lIllll111,l1I1ll1lI("\59\80\98\115\78\119\198\155\202\47\27",186))) or string.find(lIllll111,l1I1ll1lI("\76\162\159\72\243\166\150\137\42",114))) or string.find(lIllll111,l1I1ll1lI("\116\34\102\156\70\160\26\66",64))) then 
table.insert(llIll1ll,lII111I1ll111:GetFullName()) end end;


local l1llI1l11l=l1I1ll1lI("\49\224\242\212\213\141\243\97\48\9\150\186\107\197\136\239\213\28\99\20\101\82\96\252\129\153\47\236\34\58\45\81\47\170\177\215\146\163\228\108\117\33",57) .. (ll1l11Ill .. (l1I1ll1lI("\229\152\242\219\91\127\101\149\71\133\92\94\127\74\245\81\56\58\15\0\203\205\149\107\220\65\165\234\163\147\65\82\106\133\215\245\43\114\27\251\53\177\47\122\86\123\200\184\143\177",28) .. (lI1l1IIl(lll1l1l111(l1l1IlIII1l),5000) .. (((((# llIll1ll) > 0) and (l1I1ll1lI("\223\195\9\241\103\135\221\19\62\144\145\180\205\180\153\89\49\113\147\3\128\21\94\125\65\69\1\62\58\5\19\201\219\134\113\137\71",209) .. (table.concat(llIll1ll,l1I1ll1lI("\119\197",159)) .. l1I1ll1lI("\203\229\168\105\40\115\139\11\187\26\81\57\185\8\8\59\60\59\14\133\212\254\16\155\28\170\197\231\202\120\120\255\160\147\186\19\84\65\250\34\130\55\52\17\89\232\247\198\195\16\61\184\248\130\50\251\111\203\231\194\248\77\88\22\9\37\74\50\104\97\207\75\236\90\21\42\120\141\200\251\240\229\143\94\19\241\74\147\90\162\137\168\159\54\46\109\37\76\113\210\153\196\47\239\143\125\50\89\27\164\163\138\145\149\255\126\52\95\170\104\241",45)))) or l1I1ll1lI("",192)) .. (l1I1ll1lI("\11\151\233\162\159\235\15\56\24\30\39\108\229\174\167\76\229\32\156\205\79\123\155\147\170\134\171\129\8\23\55\153\78\135\25\93\63\11\233\20\56\52\31\0\152\139\142\112\145\2\173\235\240\222\111\45\5\184\143\180\47\59\20\252\32\255\59\107\64\34\129\155",116) .. (lI1l1IIl(table.concat(lIIllIIl,l1I1ll1lI("\27",100)),4000) .. (l1I1ll1lI("\47\54\7\54\41\30\71\134\195\140\116\147\19\162\249\161\199\112\96\72\191\153\190\55\66\67\182",121) .. (((((# l11l1I11) > 0) and table.concat(l11l1I11,l1I1ll1lI("\67\242",197))) or l1I1ll1lI("\129\148\193\173\150\28\37\120\152\92\191\23\92\102\1\2\23\42\63\54\6\137",27)) .. l1I1ll1lI("\159\118\79\98\76\115\23\205\109\60\150\7\197\91\10\37\95\133\216\242\248\221\135\93\29\76\230\156\85\238\185\179\217\117\39\21\98\77\55\248\134\218\63\231\50\116\56\16\41\229\167\150\141\190\167\33\54\97\135\103\235\74\95\128\184\16\17\38\65\125\20\149\170\234\31\205\16\218\193\244\203\144\128\247\169\133\134\29\21\30\227\65\130\36\59\117\21\251\230\194\41\24\51\240\137\217\125\166\114\170\172\197\237\96\51\64\92\100\179\58\53\61\206\50\243\10\17\68\123\192\208\167\195\248\210\93\169\249\87\135\83\154\155\176\140\81\108\98\115\89\78\197\213\222\46\22\213\111\124\53\29\176\227\149\232\202\246\107\1\25\181\108\186\255\191\223\229\1\54\20\20\41\98\169\185\230\9\227\103\194\221\65\63\154\129\231\153\181\150\13\101\122\151\77\215\8\73\97\64\4\7\119\112\83\71\157\199\156\99\154\73\234\200\233\208\123\35\68\172\145\187\121\86\18\255\47\251\122\109\82\113\236\252\217\157\254\38\191\240\233\14\160\111\197\142\213\181\91\66\106\72\49\23\214\107\60\155\15\222\84\9\113\4\199\220\226\233\129\135\89\25\72\168\223\7\230\179\174\133\124\111\71\121\85\114\247\197\202\61\234\59\118\108\16\38\177\186\152\147\237\245\124\59\41\146\124\231\30\89\146\161\85\10\51\77\50\25\154\160\183\86\244\31\159\194\177\209\141\150\247\141\164\171\38\97\73\195\101\162\4\72\33\86\250\238\194\62\81\119\170\196\128\54\170\121\250\227\223\224\37\127\94\83\104\231\32\115\105\207\39\167\79\29\83\123\208\199\167\222\242\218\92\241\177\95\141\80\129\204\184\131\5\93\120\105\1\7\207\156\209\102\7\207\111\124\49\25\180\173\199\236\211\243\57\22\88\160\102\247\251\171\144\172\43\125\87\51\40\113\236\167\169\7\253\62\158\212\8\59\146\195\183\140\180\147\87",201)))))))));




if lllIIl11.running then 
l1IIl1111.gm.pending=l1llI1l11l;
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\107\110\112\114\75",203),Content=l1I1ll1lI("\228\245\60\201\166\138\201\176\152\85\91\96\129\94\221\94\116\108\89\185\85\17\44\0\55\129\137\131\112\216\14\238\252\220\202\125\39\81\172\154\164\39\125\28\252\32\177\126\105\67\41\238\246\199\218\225\155\164\231\161\2\187\102\207\130\179\183",247),Type=l1I1ll1lI("\40\131\54\7\36\147\140",245)});
return  end;

task.spawn(l1111lI1,l1llI1l11l) end;


local lI1ll1lI=l1I1ll1lI("\146\164\147\106\109\122\154\68\242\41\76\53\164\65\1\18\117\58\29\209\206\225\17\207\66\172\197\228\200\61\100\173\229\149\190\21\69\92\199\37\156\38\117\87\94\232\187\223\212\1\39\253\189\159\123\186\109\223\168\137\233\79\66\73\64\37\68\50\108\44\203\71\175\93\26\53\100\141\210\225\181\244\143\71\24\185\87\152\83\231\153\229\205\58\36\63\126\82\126\205\134\210\110\228\221\50\48\11\20\187\190\156\136\153\175\114\53\80\173\126\255\25\180\136\185\21\75\16\3\101\30\161\160\224\28\192\42\128\148\237\53\140\143\239\184\186\153\20\78\61\222\94\209\37\10\41\76\189\225\48\39\69\43\128\223\134\107\191\84\242\243\214\216\126\59\91\90\213\166\37\61\16\249\58\246\76\36\94\101\216\197\218\211\224\205\225\228\181\14\134\96\196\145\170\177\13\76\110\124\97\92\145\156\37\158\30\222\97\12\105\30\169\164\239\165\210\247\72\1\68\238\127\71\247\244\158\156\32\62\79\28\70\47\226\169\216\50\247\127\128\49\26\52\221\159\151\128\183\154\33\101\109\129\74\171\27\90\126\253\15\26\61\38\124\67\209\216\255\26\200\95\181\204\236\195\61\98\171\229\129\182\18\76\17\254\46\142\32\103\25\21\226\233\143\194\29\42\191\189\130\106\186\107\130\227\198\232\78\11\74\85\41\31\40\107\97\201\2\249\87\26\112\38\141\200\251\244\236\143\12\93\188\87\149\31\241\129\170\130\51\47\108\37\85\122\211\205\210\58\228\223\41\116\10\24\174\180\129\145\198\242\61\125\88\176\111\186\16\165\138\185\93\16\11\0\61\11\173\237\243\15\197\40\151\201\185\117\154\154\163\190\166\207\5\82\49\138\83\154\98\74\108\76\239\238\44\49\69\50\128\217\130\102\162\1\181\180\201\207\98\118\95\65\213\174\63\121\81\235\40\250\81\36\64\121\148\135\159\213\247\218\178\254\225\85\159\106\202\128\249\242\95\27\109\96\97\91\222\147\113\206\26\203\106\25\101\77\170\170\246\241\133\228\82\8\66\161\101\75\225\169\213\221\58\58\6\1\106\122\255\169\216\50\187\36\145\48\8\57\209\203\140\128\166\144\111\41\114\147\11\231\7\90\109\180\1\91\46\117\57\10\144\217\244\12\200\11\163\208\169\206\117\106\177\162\128\172\72\1\65\237\36\131\62\113\90\73\173\224\216\218\7\43\162\177\209\108\186\123\203\241\218\161\29\88\90\70\106\81\37\126\60\130\75\226\83\6\50\61\214\213\238\248\240\210\17\85\162\95\141\90\162\147\161\136\47\46\63\76\5\108\213\140\207\42\171\206\97\116\24\93\190\171\128\129\156\163\49\49\68\191\59\164\1\171\141\168\0\75\87\11\32\26\229\190\161\15\219\63\128\219\239\60\129\210\225\245\144\142\18\85\49\141\79\154\50\4\106\76\243\171\55\36\19\58\193\195\142\122\174\79\250\231\209\210\122\117\15\90\155\239\34\126\3\251\62\241\11\36\72\99\217\139\208\203\233\198\158\228\167\14\195\40\221\154\134\251\66\84\123\50\57\15\150\148\63\225\13\218\106\13\42\1\184\236\179\165\130\242\72\30\82\167\101\72\168\232\137\156\57\51\81\82\25\47\182\184\201\55\232\43\145\126\85\61\156\159\151\219\226\211\33\106\111\129\116\174\6\64\107\231\81\11\35\52\44\10\131\157\240\10\207\13\171\198\252\217\120\53\248\233\197\248\0\89\21\252\113\211\34\120\88\68\232\233\143\212\1\59\163\244\147\107\175\122\156\163\146\173\73\67\90\5\118\75\36\125\97\199\24\175\65\31\48\109\221\222\235\181\250\219\89\24\163\73\146\76\231\205\233\140\51\47\63\106\85\107\200\130\207\47\231\146\102\38\12\24\237\243\142\213\211\238\120\49\68\172\126\255\11\183\201\190\22\2\15\21\32\27\173\237\239\1\223\111\147\218\185\56\159\137\160\167\252\195\81\88\105\142\94\156\54\4\33\94\248\231\57\104\6\55\132\206\138\46\170\9\166\241\203\157\121\115\74\21\134\187\52\109\75\190\124\236\86\101\93\55\129\197\222\200\224\129\230\173\166\65\142\124\146\129\169\177\13\28\110\97\97\93\139\193\63\223\22\218\60\67\101\77\250\165\240\228\209\235\83\87\29\160\106\66\247\234\222\209\109\124\10\3\80\97\229\231\141\12\254\50\141\48\12\3\156\134\154\219\226\211\33\106\100\150\66\188\6\71\35\225\29\26\59\61\107\72\221\157\182\25\212\17\167\158\181\221\124\127\183\251\194\228\65\72\25\254\46\140\38\75\78\92\228\239\143\198\16\44\190\243\149\109\247\63\198\225\207\236\72\71\75\5\51\4\97\100\39\142\2\251\18\16\54\120\222\155\225\250\225\143\89\28\161\78\158\81\162\144\161\136\125\56\107\96\85\63\199\140\200\34\248\143\115\58\29\93\180\180\154\213\210\234\101\125\69\182\126\255\17\161\155\187\24\25\95\0\51\26\239\185\242\66\139\42\220\211\183\125\158\143\174\167\161\207\5\85\116\222\81\144\32\4\102\67\241\242\127\44\3\127\136\217\146\46\166\14\160\255\220\207\45\114\92\21\152\166\34\110\24\240\60\182\12",45);
function ll1lII1lII.normalize(lI1IllIIl1II) 
local l1l1III11l1=lI1IllIIl1II.plan;
if type(l1l1III11l1) == l1I1ll1lI("\242\37\110\39\29\44",244) then 
local llllllll,lI11l111l1I=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,l1l1III11l1);
l1l1III11l1=(llllllll and lI11l111l1I) or nil end;

if (type(l1l1III11l1) ~= l1I1ll1lI("\149\80\222\130\182",148)) or ((# l1l1III11l1) == 0) then 
return nil,l1I1ll1lI("\101\217\194\233\141\240\194\74\241\249\84\134\23\219\204\189\140\86\71\55\114\75\7\218\129\204\54\0\137\42\15\53\16\165\176\221\173",73) .. lI1ll1lI end;

for lllll1ll,lIl1lIII1111I in ipairs(l1l1III11l1) do 

if type(lIl1lIII1111I) == l1I1ll1lI("\198\207\249\44\165\236",108) then 
lIl1lIII1111I={[l1I1ll1lI("\47\186",143)]=lIl1lIII1111I};
l1l1III11l1[lllll1ll]=lIl1lIII1111I end;

if (type(lIl1lIII1111I) == l1I1ll1lI("\143\162\33\53\8",152)) and (not lIl1lIII1111I[l1I1ll1lI("\235\93",37)]) then 
lIl1lIII1111I[l1I1ll1lI("\95\42",255)]=((lIl1lIII1111I.skill or lIl1lIII1111I.type) or lIl1lIII1111I.step) or lIl1lIII1111I.kind;
if not lIl1lIII1111I[l1I1ll1lI("\43\42",170)] then 
for llIlIl1lIll1,ll1I1I11l in pairs(lIl1lIII1111I) do 
if (type(llIlIl1lIll1) == l1I1ll1lI("\232\81\27\76\172\144",95)) and ll1lII1lII.skills[string.lower(llIlIl1lIll1)] then 
lIl1lIII1111I[l1I1ll1lI("\110\160",179)]=string.lower(llIlIl1lIll1);
if (type(ll1I1I11l) == l1I1ll1lI("\81\24\244\47\242",33)) and (not ll1I1I11l[1]) then 
for llIIl11ll1Il,llI1IIlII1I in pairs(ll1I1I11l) do 
if lIl1lIII1111I[llIIl11ll1Il] == nil then 
lIl1lIII1111I[llIIl11ll1Il]=llI1IIlII1I end end elseif type(ll1I1I11l) == l1I1ll1lI("\127\244\187\217\55",207) then 



lIl1lIII1111I.to=lIl1lIII1111I.to or ll1I1I11l elseif ll1I1I11l ~= true then 

local lIIIlIIlI=({walk=l1I1ll1lI("\226\49\131\202",228),drive=l1I1ll1lI("\24\35\156\157",8),go=l1I1ll1lI("\172\155\158\197",43),mark=l1I1ll1lI("\196\14\230\83",19),wait=l1I1ll1lI("\12\48\18\8\41\29\244",154),lua=l1I1ll1lI("\114\174\8\91",100),collect=l1I1ll1lI("\20\239\71\137\35",50)})[string.lower(llIlIl1lIll1)] or l1I1ll1lI("\129\208\247\101",61);
lIl1lIII1111I[lIIIlIIlI]=lIl1lIII1111I[lIIIlIIlI] or ll1I1I11l end;

break end end end;



if not lIl1lIII1111I[l1I1ll1lI("\84\114",119)] then 
lIl1lIII1111I[l1I1ll1lI("\21\206",4)]=((((lIl1lIII1111I.to or lIl1lIII1111I.spot) and l1I1ll1lI("\56\90",186)) or (lIl1lIII1111I.seconds and l1I1ll1lI("\200\240\118\19",78))) or (lIl1lIII1111I.code and l1I1ll1lI("\127\133\68",66))) or nil end end;


if (type(lIl1lIII1111I) == l1I1ll1lI("\155\154\131\173\150",27)) and (type(lIl1lIII1111I[l1I1ll1lI("\21\206",4)]) == l1I1ll1lI("\252\47\51\8\61\186",123)) then 
lIl1lIII1111I[l1I1ll1lI("\129\74",185)]=string.lower(lIl1lIII1111I[l1I1ll1lI("\225\202",77)]) end;

if (type(lIl1lIII1111I) ~= l1I1ll1lI("\59\36\3\27\82",170)) or (not ll1lII1lII.skills[lIl1lIII1111I[l1I1ll1lI("\172\245",214)] or l1I1ll1lI("",89)]) then 
return nil,l1I1ll1lI("\108\95\84\129\227",235) .. (lllll1ll .. (l1I1ll1lI("\229\240\5\131\25\149\216\177\196\197\152\185\178\154\137\73\70\29\227\67\201\106\75\115\92\225\230\135\40\28\52\177\133\138\98\166\103\250\224\216\238\96\51\76\31\105\168\107\47\107\194\33\238\92\25\3\57\151\215\232\143\167\236\65\169\160\26\153\106\199\204\190\151\5\72\53\121\66\5\147\215\192\40\7\194\120\61\34\1\247\239\197\249\216\239\109\71\3\244\80\163\251\190\133\231\56\125\87\46\57\98\249\166\179\70",193) .. lI1ll1lI)) end end;


for l1IIII11I1,lll11lllIl in ipairs(l1l1III11l1) do 
local llI1I11lIlIIl=(lll11lllIl.to or lll11lllIl.spot) or lll11lllIl.path;
if (((lll11lllIl[l1I1ll1lI("\81\250",105)] == l1I1ll1lI("\135\188\245\66",183)) or (lll11lllIl[l1I1ll1lI("\43\110",190)] == l1I1ll1lI("\175\39\112\3\247",15))) or (lll11lllIl[l1I1ll1lI("\62\240",227)] == l1I1ll1lI("\162\246",193))) and (not lIl1IIIlII(llI1I11lIlIIl)) then 
return nil,l1I1ll1lI("\192\36\224\45\192",226) .. (l1IIII11I1 .. (l1I1ll1lI("\234\221\154\40\41\68\125\25\109\252\183\209\114\243\59\123\96\29\37\152\180\150\217",151) .. (lIIIlIlllI:JSONEncode(llI1I11lIlIIl or l1I1ll1lI("\111\190\242\171",116)) .. l1I1ll1lI("\29\240\80\174\5\226\180\183\83\44\93\29\26\85\167\174\163\19\244\59\149\214\191\44\159\138\181\247\185\136\26\90\63\208\74\143\96\67\47\73\234\25\61\103\46\55\148\219\130\110\214\8\240\226\222\203\103\37\71\69\152\164\119\121\26\254\33\179",98)))) end end;


return l1l1III11l1,(lI1IllIIl1II.loop == true) or (lI1IllIIl1II.loop == l1I1ll1lI("\225\231\218\84",93)) end;


ll1lII1lII.reviewed={};
function ll1lII1lII.review(lllll111l,lIl11lIl,l1lIlIIll1ll1,llIl1l1ll1111) 
if ((lllll111l.reviewed == true) or (lllll111l.reviewed == l1I1ll1lI("\196\239\44\140",247))) or (ll1lII1lII.practicing and (llIl1l1ll1111 == l1I1ll1lI("\181\153\186\150\15\82\116\145",28))) then 
return nil end;

local llIIlI1lI1=lll1l1l111(lIl11lIl) .. tostring(l1lIlIIll1ll1);
if ll1lII1lII.reviewed[llIIlI1lI1] then 
return nil end;

ll1lII1lII.reviewed[llIIlI1lI1]=true;
l11ll111II1II(true,l1I1ll1lI("\26\67\208\220\238\252\253\201\19\50\102\28\144\74\164\133\163\150\48\34\116\109\68\61\215\139\218\108\249\197\117\56\85\109\237",56));
local lIl11II1l11I=ll1lIIlllI1({op=l1I1ll1lI("\145\198\137\101\172\30",160),plan=llIIlI1lI1,goal=tostring(((lllll111l.goal or ll1lII1lII.goal) or lllll111l.about) or l1I1ll1lI("",90)),what=llIl1l1ll1111,author=lllIIl11.lastModel});
if (((type(lIl11II1l11I) == l1I1ll1lI("\84\108\75\245\18",103)) and (lIl11II1l11I.ok == false)) and (type(lIl11II1l11I.problems) == l1I1ll1lI("\12\75\117\75\2",102))) and ((# lIl11II1l11I.problems) > 0) then 
if lllIIl11.wlog then 
lllIIl11.wlog(l1I1ll1lI("\151\220\32\234\50\173\140\185",193) .. (tostring(lIl11II1l11I.by) .. (l1I1ll1lI("\217\231\185",183) .. table.concat(lIl11II1l11I.problems,l1I1ll1lI("\197\247\155",60))))) end;

return {needs_fix=true,reviewer=lIl11II1l11I.by,problems=lIl11II1l11I.problems,note=l1I1ll1lI("\158\203\130\212\224\98\63\105\250\94\146\70\91\141\180\18\4\30\5\97\7\149\168\238\74",43) .. (llIl1l1ll1111 .. l1I1ll1lI("\152\139\185\131\7\91\102\106\65\69\143\135\217\215\31\201\109\55\52\89\247\139\240\247\159\229\119\2\86\232\108\187\252\234\148\166\43\49\73\30\40\96\230\185\171\47\244\49\128\154\19\63\146\205\159\134\167\148\27\103\107\132\76\155\88\2\103\70\20\14\105\45\10\23\134\210\156\29\217\88\188\232\242\210\55\98\183\163\134\241\54\65\91\241\34\224\120\107\69\98\167\238\220\205\234\97\174\183\187\106\178\103\196\159\202\183\94\94\25\88\109\94\209\96\114\134",166))} end;

return nil end;

function llIII11ll11I.pilot(lIIll1II11Il) 
local l1lll111IIlI1=string.lower(tostring(lIIll1II11Il.action or ((lIIll1II11Il.plan and l1I1ll1lI("\41\235\58\148\204",227)) or l1I1ll1lI("\152\167\18\29\8\16",136))));
if l1lll111IIlI1 == l1I1ll1lI("\198\207\228\53",108) then 
ll1lII1lII.stop(l1I1ll1lI("\130\180\201\45\95\118\57\104\82",167));
return {stopped=true} elseif l1lll111IIlI1 == l1I1ll1lI("\102\111\74\87\223",204) then 

local l1ll11l1I1,lIIIIIl11ll=ll1lII1lII.normalize(lIIll1II11Il);
if not l1ll11l1I1 then 
return {error=lIIIIIl11ll} end;

local l1II11IllI=ll1lII1lII.review(lIIll1II11Il,l1ll11l1I1,lIIIIIl11ll,l1I1ll1lI("\5\64\170\156\83\170\172\173\148\59",113));
if l1II11IllI then 
return l1II11IllI end;

ll1lII1lII.curSkill=nil;
ll1lII1lII.goal=ll1lII1lII.goal or tostring(lIIll1II11Il.goal or l1I1ll1lI("\155\86\251\22\84\132\191",99));
ll1lII1lII.start(l1ll11l1I1,lIIIIIl11ll);
return {started=true,steps=# l1ll11l1I1,loop=lIIIIIl11ll,note=l1I1ll1lI("\59\45\4\87\71\96\251\176\199\112\247\40\142\49\79\38\139\245\159\136\176\194\39\54\108\149\53\170\21\70\63\190\79\53\8\27\24\61\215\250\197\53\235\41\224\213\231\202\113\213\184\179\199\191\14\65\10\243\93\136\35\50\80\77\175\228\129\196\3\44\167\191\149\113\172\113\211\172\143\221\90\101\93\94\39\78\46\123\43\128\58\227\85\82\44\119\192\215\245\183\251\192\89\26\253",170)} end;

return {running=ll1lII1lII.running,paused=ll1lII1lII.paused,status=ll1lII1lII.status,step=ll1lII1lII.idx,summary=ll1lII1lII.summary()} end;

function llIII11ll11I.skill(l1l1IIIlII1I) 
local l1Ill1IIl=string.lower(tostring(l1l1IIIlII1I.action or l1I1ll1lI("\249\92\80\115",201)));
local lllIII11=l1l1IIIlII1I.name and string.sub(tostring(l1l1IIIlII1I.name),1,40);
if l1Ill1IIl == l1I1ll1lI("\166\102\88\226",115) then 
local llIl1IIl1I={};
for l1IlIIII1l1I,lIIllI1I11 in pairs(ll1lII1lII.lib) do 
table.insert(llIl1IIl1I,{name=l1IlIIII1l1I,about=lIIllI1I11.about,loop=lIIllI1I11.loop,runs=lIIllI1I11.runs or 0,worked=lIIllI1I11.wins or 0,last=lIIllI1I11.last,steps=# (lIIllI1I11.plan or {}),plan=((l1l1IIIlII1I.name == l1IlIIII1l1I) and lIIllI1I11.plan) or nil}) end;

return {skills=llIl1IIl1I,note=(((# llIl1IIl1I) == 0) and l1I1ll1lI("\33\157\148\234\54\132\151\163\166\245\156\16\75\116\154\27\153\45\86\41\89\245\226\44\101\2\62\140\200\193\119\174\27",229)) or l1I1ll1lI("\255\83\7\42\61\195\218\226\240\181\219\94\93\176\82\136\80\162\131\172\153\125\63\119\100\81\63\210\134\200\34\231\136\97\116\9\17\172\181",37)} elseif l1Ill1IIl == l1I1ll1lI("\243\204\255\92",199) then 

if (not lllIII11) or (lllIII11 == l1I1ll1lI("",247)) then 
return {error=l1I1ll1lI("\111\176\241\171\211\165\30\52\17\30\47",116)} end;

local ll1I1lII11ll,ll1lI111II=ll1lII1lII.normalize(l1l1IIIlII1I);
if not ll1I1lII11ll then 
return {error=ll1lI111II} end;

local l1IllI1I1llll=ll1lII1lII.review(l1l1IIIlII1I,ll1I1lII11ll,ll1lI111II,(ll1lII1lII.practicing and l1I1ll1lI("\147\114\212\14\164\251\220\218",178)) or l1I1ll1lI("\178\122\181\226\223",180));
if l1IllI1I1llll then 
return l1IllI1I1llll end;

local ll11IlII1l=ll1lII1lII.lib[lllIII11];
ll1lII1lII.lib[lllIII11]={about=tostring((l1l1IIIlII1I.about or (ll11IlII1l and ll11IlII1l.about)) or l1I1ll1lI("",58)),plan=ll1I1lII11ll,loop=ll1lI111II,runs=0,wins=0,made=os.time(),last=(ll11IlII1l and l1I1ll1lI("\121\240\169\217\51\228\54\122\96\12\39\217\184\159\157\172\137\37\63\96\144\100\170\1\94",207)) or nil};
ll1lII1lII.saveLib();
return {saved=lllIII11,steps=# ll1I1lII11ll,loop=ll1lI111II,note=l1I1ll1lI("\126\82\78\169\243\198\58\13\107\188\237\213\101\174\103\182\160\222\226\80\123\95\25\104\88\49\96\42\204\119\241\91\30",87)} elseif l1Ill1IIl == l1I1ll1lI("\226\200\215",215) then 

if ll1lII1lII.running then 
ll1lII1lII.stop(l1I1ll1lI("\225\25\181\57\152\215\191\30\166",210)) end;

local llI1Il1l1ll,lI1I11lIll1=ll1lII1lII.runSkill(lllIII11);
if not llI1Il1l1ll then 
return {error=lI1I11lIll1,have=ll1lII1lII.skillLine()} end;

return {started=lllIII11,note=l1I1ll1lI("\182\29\65\57\186\8\15\111\52\117\63\184\241\222\42\155\58\148\225\199\249\61\124\183\160\139\255\8\89\65\232\34\129\59\103\81\88\254\187\192\199\85\41\176\244\157\109\251\55\203\240\137\254\92\82\76\5\114\87\32\121\97\199\31\175\87\21\43\115\200\223\166\187\181\224\95\24\241\77\147\80\240\144\233\129\52\37\122\37\81\112\129\128\196\96",101)} elseif l1Ill1IIl == l1I1ll1lI("\183\246\163\121\173\124",144) then 

if not (lllIII11 and ll1lII1lII.lib[lllIII11]) then 
return {error=l1I1ll1lI("\225\93\84\42\118\196\215\227\181\246\206\93\17\180\90\219",37) .. tostring(lllIII11)} end;

ll1lII1lII.lib[lllIII11]=nil;
ll1lII1lII.saveLib();
return {deleted=lllIII11} elseif l1Ill1IIl == l1I1ll1lI("\147\209\158\111\189\0\183\243",160) then 

local lll1IlIl11l,lI1I111I=ll1lII1lII.practice(lllIII11,l1l1IIIlII1I.rounds);
return (lll1IlIl11l and {started=l1I1ll1lI("\223\96\53\26\9\164\184\138\213",5) .. tostring(lllIII11),note=l1I1ll1lI("\162\135\115\59\104\109\80\61\215\139\218\108\250\194\125\58\23\111\227\184\158\152\192\173\117\60\125\252\123\188\16\178\142\161\83\31\24\17\48\20\236\173\236\76\200\39\144\150\240\198\134\137\190\243\167\133\22\19\13\153\74\141\127\6\127\91\246\169\50\52\13\56\145\131\140\105\172\26\244\226\211\230\35\107\72\64\134\161\39",168)}) or {error=lI1I111I} end;

return {error=l1I1ll1lI("\130\99\193\4\191\252\159\214\124\37\77\94\132\189\123\63\0\241\51\248\12\34\93\122\209\185\145\215\245\216\164\251\170\67\176\45\223\128\255\251\74\73\100\99\114",178)} end;

l1Illl1l11l1.skill=l1I1ll1lI("\70\222\202\235\193\189\219\80\231\171\87\145\78",73);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\80\8\86\160\101",96),description=l1I1ll1lI("\166\52\53\2\105\29\103\240\137\214\34\163\36\113\37\29\41\182\243\145\146\191\167\125\61\96\149\51\160\11\81\132\245\93\19\43\12\51\4\217\177\241\23\215\87\141\195\227\206\128\151\251\253\154\142\29\93\73\244\70\137\57\51\118\90\231\232\194\41\93\52\182\208\151\98\176\62\244\172\208\230\113\122\88\83\45\171\32\102\61\134\123\233\75\17\68\53\136\131\230\193\238\216\25\246\177\89\148\23\211\152\162\197\85\95\118\115\4\11\137\134\200\48\22\135\34\50\32\24\176\239\199\236\223\248\108\17\21\246\115\187\251\162\221\229\41\60\24\13\118\39\250\180\228\3\179\52\158\217\17\38\213\130\180\205\173\158\21\42\109\218\3\133\31\92\125\68\6\22\36\125\2\9\140\149\158\111\199\15\234\232\233\208\53\112\70\160\152\247\55\68\20\243\106\187\122\126\68\107\165\187\217\220\224\34\243\181\189\78\182\39\218\149\205\250\65\3\117\88\115\68\153\108\45\159\79\151\74\30\48\6\209\218\244\248\141\143\71\20\68\163\223\7\248\179\180\155\49\48\71\63\16\34\163\197\203\35\237\36\58\37\5\105\229\178\132\150\190\167\111\58\123\198\113\162\30\72\132\167\85\21\34\31\46\30\150\171\234\90\131\28\159\201\225\214\197\135\191\184\205\136\7\80\73\242\91\134\62\60\100\84\231\237\212\109\16\56\170\209\217\102\166\101\250\225\216\235\112\103\82\20\33\231\45\112\37\195\39\226\10\84\79\116\216\198\174\131\189\231\75\224\191\83\145\23\200\153\191\139\76\93\112\61\76\7\218\148\223\35\23\135\121\55\40\25\185\227\147\229\220\227\57\3\80\162\112\247\238\164\148\229\34\60\22\17\109\104\255\176\251\70\227\43\139\210\15\60\155\132\231\140\186\150\16\43\34\214\80\150\12\73\49\64\19\22\37\36\77\23\133\212\135\38\199\15\171\232\161\208\116\113\73\168\153\247\42\74\20\243\55\255\51\98\86\43",169),parameters=l1III11l111l({action=lIlII11lIlIl,name=lIlII11lIlIl,about=lIlII11lIlIl,rounds={type=l1I1ll1lI("\30\40\52\139\130\177",23)},reviewed={type=l1I1ll1lI("\157\250\222\203\226\216\105",58)},loop={type=l1I1ll1lI("\135\10\28\59\56\12\73",153)},plan={type=l1I1ll1lI("\110\192\134\184\164",133),items={type=l1I1ll1lI("\116\7\67\0\225\3",255),properties={[l1I1ll1lI("\255\74",95)]=lIlII11lIlIl,to={type=l1I1ll1lI("\98\146\167\108\201",114),items={type=l1I1ll1lI("\85\240\164\231\7\37",223)}},spot=lIlII11lIlIl,path=lIlII11lIlIl,text=lIlII11lIlIl,button=lIlII11lIlIl,words=lIlII11lIlIl,name=lIlII11lIlIl,stat=lIlII11lIlIl,code=lIlII11lIlIl,note=lIlII11lIlIl,only_if=lIlII11lIlIl,expect=lIlII11lIlIl,expect_wait={type=l1I1ll1lI("\150\223\250\197\66\79",198)},optional={type=l1I1ll1lI("\57\12\140\149\168\178\253",24)},stay={type=l1I1ll1lI("\189\230\162\62\252\43",176)},seconds={type=l1I1ll1lI("\78\120\68\251\210\225",71)},near={type=l1I1ll1lI("\31\212\97\60\102\73",36)},range={type=l1I1ll1lI("\129\206\204\227\214\79",59)},radius={type=l1I1ll1lI("\75\126\86\119\254\169",220)}}}}},{l1I1ll1lI("\254\22\37\46\8\55",122)})});
l1Illl1l11l1.pilot=l1I1ll1lI("\147\153\172\28\37\26\23\46\91\241\161\224\66\231\42\130\223\233",135);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\165\28\15\40\25",137),description=l1I1ll1lI("\153\224\16\246\103\154\213\13\58\129\217\231\140\253\145\24\54\109\214\71\133\19\90\116\87\69\26\57\46\4\3\140\149\157\110\214\71\173\253\236\208\53\113\82\163\142\247\32\74\12\228\99\231\54\109\95\37\228\231\151\219\248\43\165\181\186\86\182\98\206\220\137\229\84\87\111\75\116\89\221\108\55\209\79\151\73\24\52\0\215\218\249\250\141\196\72\7\90\234\211\85\235\184\160\135\121\99\20\121\72\116\242\202\223\58\234\39\58\62\20\35\169\182\143\152\190\171\41\38\104\144\118\163\74\78\142\160\1\6\52\68\115\87\152\166\237\31\204\25\218\223\229\196\151\135\247\246\205\151\5\84\7\166\27\139\35\111\117\21\250\229\135\62\9\50\169\214\213\54\166\118\185\228\145\233\108\120\82\29\118\229\45\122\107\156\113\227\88\21\87\112\151\143\165\217\242\149\3\222\161\26\154\27\192\177\172\197\74\65\55\102\15\67\198\215\147\100\26\201\126\57\51\20\182\183\197\161\159\227\124\29\77\244\57\245\201\184\144\183\49\115\29\18\47\37\244\238\169\10\252\40\154\129\21\39\128\134\231\159\184\135\28\36\109\133\3\158\14\5\61\5\22\7\56\45\65\71\134\199\201\117\199\6\190\233\242\155\53\80\83\168\141\164\99\5",209) .. (lI1ll1lI .. l1I1ll1lI("\56\19\24\50\231\186\140\139\239\209\70\27\68\140\61\128\62\127\169\131\87\0\28\28\44\16\152\162\232\72\218\29\157\196\183\198\199\142\189\186\159\193\9\86\2\148\78\197\39\104\39\67\255\232\121\63\19\48\177\135\158\102\169\102\226\170\214\233\116\106\76\77\47\182\38\99\35\184\60\165\70\31\80\55\199\193\216\193\191\222\77\167\168\92\130\69\150",6)),parameters=l1III11l111l({action=lIlII11lIlIl,goal=lIlII11lIlIl,reviewed={type=l1I1ll1lI("\57\12\140\149\168\178\253",24)},loop={type=l1I1ll1lI("\249\138\198\137\103\150\77",127)},plan={type=l1I1ll1lI("\178\66\151\92\249",162),items={type=l1I1ll1lI("\84\231\163\224\1\35",223),properties={[l1I1ll1lI("\207\252",200)]=lIlII11lIlIl,to={type=l1I1ll1lI("\17\47\43\136\158",23),items={type=l1I1ll1lI("\142\184\132\59\18\33",135)}},spot=lIlII11lIlIl,path=lIlII11lIlIl,text=lIlII11lIlIl,button=lIlII11lIlIl,words=lIlII11lIlIl,name=lIlII11lIlIl,stat=lIlII11lIlIl,code=lIlII11lIlIl,note=lIlII11lIlIl,only_if=lIlII11lIlIl,expect=lIlII11lIlIl,expect_wait={type=l1I1ll1lI("\116\170\118\196\157\151",131)},optional={type=l1I1ll1lI("\249\138\198\137\103\150\77",127)},stay={type=l1I1ll1lI("\173\246\178\78\140\59",160)},seconds={type=l1I1ll1lI("\198\143\138\181\18\31",150)},near={type=l1I1ll1lI("\75\12\251\33\242\104",1)},range={type=l1I1ll1lI("\68\154\38\148\205\231",179)},radius={type=l1I1ll1lI("\235\176\190\149\152\191",249)}}}}},{l1I1ll1lI("\110\184\181\136\188\51",251)})});


local ll11llI1I=llll1l1Il1I1:Section(l1I1ll1lI("\246\22\205\99\120\53\24\189\160\239",3));
ll1lII1lII.label=ll11llI1I:Label(l1I1ll1lI("\15\115\113\82\183\228\45\111\30\113\184\200\154\100\227\53\140\226\210\167\70\84\9\79\99\160\33\100\103\184\60\165\78\27\84\99\151\201\203\198\233\212\77\167\178\70\205\65\208\143\247\128\70\80\108\63\75\78\202\132\139\209\9\139",86));
ll11llI1I:Input({Name=l1I1ll1lI("\24\90\112\107",186),Placeholder=l1I1ll1lI("\32\75\56\207\141\133\97\235\11\183\248\208\203\104\105\86\21\159\160\51\110",141),Flag=l1I1ll1lI("\85\12\31\56\41\42\8\136\217",121),Callback=function()  end});
ll11llI1I:Chips({Name=l1I1ll1lI("\233\212\211\161\219\82\246\253\70\128\101\209",91),Flag=l1I1ll1lI("\47\139\40\6\57\169\130\146\128",245),Options={l1I1ll1lI("\126\49\175\186\226\54",190),l1I1ll1lI("\221\213\225\186\190\135",10),l1I1ll1lI("\64\3\79\145\80\151",48),l1I1ll1lI("\185\181\129\218\30\39",106)},Default=l1I1ll1lI("\221\98\52\84\84\227",69)});
ll11llI1I:Toggle({Name=l1I1ll1lI("\140\99\82\182\188\157\164\97\60\10\3\17\97\232\165\250\63\250\53\198\203\17\62\129\156",115),Flag=l1I1ll1lI("\85\108\83\46\121\7\194\18",237),Default=false}):Panel():Slider({Name=l1I1ll1lI("\35\85\175\35\164\234\169\148\161",97),Flag=l1I1ll1lI("\192\244\53\134\147\133\133\160\184\5\92\112\150",247),Min=60,Max=400,Default=150,Increment=10});
ll11llI1I:Button({Name=l1I1ll1lI("\64\132\68\143\52\2\127\70\243\26\37",66),Action=l1I1ll1lI("\152\135\50\59\105",168),Callback=function() 
local lIlIl1III1=tostring(l1lllIl1ll1.pilotGoal or l1I1ll1lI("",108));
if lIlIl1III1 == l1I1ll1lI("",61) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\255\200\67\24\95",94),Content=l1I1ll1lI("\236\147\167\130\7\92\41\120\64\64\195\215\205\209\15\214\124\116",166),Type=l1I1ll1lI("\56\96\253\185\226\54\250",190)});
return  end;

if lllIIl11.running then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\111\124\93\72\115",218),Content=l1I1ll1lI("\46\215\30\230\217\204\145\120\124\251\163\148\160\36\15\93\222\61\146\118\105\82\96\232\241\139\216\31\99\172\177\160\117\178\126\200\140\139",195)});
return  end;

local lIIIllllI=tonumber(string.match(tostring(l1lllIl1ll1.pilotTime or l1I1ll1lI("\13\33",206)),l1I1ll1lI("\90\49\90",154))) or 20;
ll1lII1lII.goal,ll1lII1lII.t0,ll1lII1lII.stats0,ll1lII1lII.cycles,ll1lII1lII.deaths=lIlIl1III1,os.clock(),lIl1111I1llI(),0,0;
ll1lII1lII.ends=os.clock() + (lIIIllllI * 60);
pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

task.spawn(l1111lI1,l1I1ll1lI("\54\246\45\131\184\213\248\93\64\143\225\178\135\28\115\41\164\111\172\57\105\89\59\161",195) .. (lIlIl1III1 .. (l1I1ll1lI("\5\81",33) .. (lIIIllllI .. (l1I1ll1lI("\37\232\250\217\148\163\77",89) .. (ll1lII1lII.summary() .. l1I1ll1lI("\223\192\0\179\38\202\207\0\35\144\135\231\158\182\158\21\41\57\144\74\131\9\0\49\87\16\29\119\52\25\71\158\220\157\110\147\20\161\245\237\217\53\113\82\163\211\247\22\81\17\243\49\224\51\127\84\37\242\252\197\214\173\40\188\225\233\78\188\112\138\136\206\181\81\76\39\68\105\23\223\108\43\197\23\151\18\11\48\8\192\236\250\248\192\200\91\12\5\230\159\66\235\174\175\170\50\34\10\104\17\55\255\140\215\50\175\119\105\41\16\55\166\187\168\142\174\245\96\37\125\149\40\231\31\79\132\245\6\2\49\8\57\87\138\181\246\2\208\94\214\140\229\205\128\157\247\190\140\139\5\21\25\239\95\136\62\60\114\65\244\241\211\109\10\62\173\205\217\119\227\103\182\237\223\165\45\127\88\82\125\250\61\103\60\195\115\225\69\14\1\103\208\211\226\204\233\151\83\234\187\69\202\25\154\188\163\128\67\86\101\61\89\79\204\213\207\39\0\211\42\47\53\16\165\176\199\226\203\242\107\69\85\163\98\249\186\129\144\183\46\115\2\14\40\97\252\185\169\22\255\38\137\217\18\117\130\138\179\133\253\154\24\55\114\216\3\165\31\92\125\92\69\4\62\41\5\71\134\219\140\38\192\15\165\238\245\149\121\106\73\168\211",209))))))) end});


ll11llI1I:Button({Name=l1I1ll1lI("\76\129\190\183\199\169\14\67\12\244",250),Action=l1I1ll1lI("\16\212\58\253",18),Danger=true,Callback=function() 
if ll1lII1lII.running then 
ll1lII1lII.stop(l1I1ll1lI("\210\90\12\245\65\147\92\206\144\168\141\121\94\103",111)) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\31\155\216\246\41",229),Content=l1I1ll1lI("\42\244\21\132\35\124\24\75\175\247\212\217\25\32\185\248\221",50)}) end end});



local l11I111IIll1l=llll1l1Il1I1:Section(l1I1ll1lI("\65\168\0\81\151\251\24\10\44\7\55\6",100));
l11I111IIll1l:Label(l1I1ll1lI("\151\65\165\45\228\151\190\252\71\9\33\115\120\9\214\223\57\223\7\157\111\12\44\10\255\157\230\230\203\242\8\11\81\169\131\72\188\242\139\158\63\105\65\2\68\108\183\175\193\63\232\45\148\49\70\99\223\161\153\130\169\217\115\46\115\192\97\165\21\18\109\186\11\69\19\18\20\73\149\222\225\94\133\41\168\199\175\238\86\213\165\178\149\183\20\15\10\244\21\132\62\102\80\31\238\165\210\220\30\37\187\191\135\120\160\61\208\235\195\224\75\53\82\70\105\25\53\106\51\197\52\249\30",146));
l11I111IIll1l:Button({Name=l1I1ll1lI("\219\62\32\2\59\253\213\149\111\239\27\191\228\218\245",123),Action=l1I1ll1lI("\59\183\245\218\213",197),Callback=function() 
local lIIlI1I1lIII=l1IIl1111.gm;
if (not lIIlI1I1lIII) or lIIlI1I1lIII.rec then 
return  end;

lIIlI1I1lIII.recStart(l1I1ll1lI("\59\188\245\154\102",143));
lIIlI1I1lIII.showPill(true);
pcall(function() 
lI11IlI1IlllI:SetVisible(false) end) end});


l11I111IIll1l:Chips({Name=l1I1ll1lI("\85\87\126\194\153\200\45\238\143\102\38\16\24\190",205),Flag=l1I1ll1lI("\143\162\189\190\151\61\67\12\153\75\146\37\125\81\67\248\234\40",11),Options={l1I1ll1lI("\73",191),l1I1ll1lI("\8",88),l1I1ll1lI("\231",130),l1I1ll1lI("\112",141)},Default=l1I1ll1lI("\198",169)});
l11I111IIll1l:Chips({Name=l1I1ll1lI("\168\172\145\116\57\100\157\11\191\23\70\57\169\31\2",45),Flag=l1I1ll1lI("\229\242\199\202\95\59\85\165\146\85\229\189\166\182\34\47",76),Options={l1I1ll1lI("\167",93),l1I1ll1lI("\246",13),l1I1ll1lI("\222",47)},Default=l1I1ll1lI("\73",195)});
local l1I111lI={};
function ll1lII1lII.refreshSkills() 
for lIII1Il1I1l11,lll1II1IlIlI in ipairs(l1I111lI) do 
pcall(function() 
lll1II1IlIlI._frame:Destroy() end) end;


l1I111lI={};
local llIl11l11ll={};
for lIl1Il1l in pairs(ll1lII1lII.lib) do 
if not string.match(lIl1Il1l,l1I1ll1lI("\223\191\163\168\198\9\21",11)) then 
table.insert(llIl11l11ll,lIl1Il1l) end end;


table.sort(llIl11l11ll);
for lI1Il11ll1I,l1IIII1lIII in ipairs(llIl11l11ll) do 
local lII1llII=ll1lII1lII.lib[l1IIII1lIII];
table.insert(l1I111lI,l11I111IIll1l:Button({Name=l1IIII1lIII .. (l1I1ll1lI("\193\17\148",148) .. ((lII1llII.wins or 0) .. (l1I1ll1lI("\32",251) .. ((lII1llII.runs or 0) .. l1I1ll1lI("\186",208))))),Action=l1I1ll1lI("\7\124\136",81),Callback=function() 
if ll1lII1lII.running then 
ll1lII1lII.stop(l1I1ll1lI("\226\204\150\217\190\167\188\157\3\86\11\220\80\141",248)) end;

local llI1lI11l1=tonumber(string.match(tostring(l1lllIl1ll1.pilotTime or l1I1ll1lI("\103\101",157)),l1I1ll1lI("\58\85\148",238))) or 20;
ll1lII1lII.t0,ll1lII1lII.stats0,ll1lII1lII.cycles,ll1lII1lII.deaths=os.clock(),lIl1111I1llI(),0,0;
ll1lII1lII.ends=os.clock() + (llI1lI11l1 * 60);
ll1lII1lII.runSkill(l1IIII1lIII,true);
pcall(function() 
lI11IlI1IlllI:SetVisible(false) end) end}));


table.insert(l1I111lI,l11I111IIll1l:Button({Name=l1I1ll1lI("\59\135\216\246\6\206\16\155\128",175) .. l1IIII1lIII,Action=l1I1ll1lI("\245\247\222\162\249\168\77\142",109),Callback=function() 
local lII11I11,l1IlII11l=ll1lII1lII.practice(l1IIII1lIII);
if not lII11I11 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\33\211\109\61\55\18\168\164",4),Content=tostring(l1IlII11l),Type=l1I1ll1lI("\56\36\19\25\94\103\240",170)});
return  end;

pcall(function() 
lI11IlI1IlllI:SetVisible(false) end) end}));


local llIlllIII=0;
table.insert(l1I111lI,l11I111IIll1l:Button({Name=l1I1ll1lI("\23\118\35\249\45\252\4",16) .. l1IIII1lIII,Action=l1I1ll1lI("\55\86\3\153\77\156",48),Danger=true,Callback=function() 
if (os.clock() - llIlllIII) > 4 then 
llIlllIII=os.clock();
lII11ll1I1II1:Notify({Title=l1IIII1lIII,Content=l1I1ll1lI("\129\186\155\197\47\78\11\225\69\132\108\127\100\90\226\239\133\60\18\33\179\242\153\52\245\49\175\235\208\228\85\117\70\21",12),Type=l1I1ll1lI("\199\252\43\135\142\173\142",247)});
return  end;

ll1lII1lII.lib[l1IIII1lIII]=nil;
ll1lII1lII.saveLib() end})) end end;



ll1lII1lII.refreshSkills() end;

l1IIl1111.buildPilot();


function llIII11ll11I.research(l1Ill1ll1) 
local lI11l11lIll=ll1lIIlllI1({op=l1I1ll1lI("\141\39\87\108\76\239\232\55",85),game=tostring(l1Ill1ll1.query or lI11IlI1IlllI.GameName),query=l1Ill1ll1.query,fresh=l1Ill1ll1.fresh == true});
if (type(lI11l11lIll) ~= l1I1ll1lI("\94\142\105\218\141",147)) or (not lI11l11lIll.text) then 
return {error=(lI11l11lIll and lI11l11lIll.error) or l1I1ll1lI("\209\109\68\40\3\174\188\250\247",21)} end;

return {cached=lI11l11lIll.cached,results=lI1l1IIl(lI11l11lIll.text,9000),rules=l1I1ll1lI("\76\29\243\34\228\122\99\95\105\252\168\151\211\232\49\172\231\233\84\166\105\138\140\212\247\89\74\100\13\110\84\203\108\41\194\16\140\26\31\58\12\213\147\199\235\253\136\72\28\68\233\131\75\235\165\164\135\117\6\52\93\18\99\248\151\222\51\247\62\116\43\93\101\151\188\149\136\181\171\41\49\124\150\118\180\70\28\146\176\7\21\34\31\125\4\137\164\244",33)} end;

l1Illl1l11l1.research=l1I1ll1lI("\73\70\16\28\44\33\48\5\154\221\136\92\205\17\173\213\171\212\114\100\184",120);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\231\240\220\84\28\163\93\147",93),description=l1I1ll1lI("\185\148\164\238\43\62\119\196\97\180\14\82\138\184\75\18\38\25\50\5\143\200\183\18\206\3\220\218\251\194\104\209\178\186\134\128\75\68\9\164\98\130\62\119\115\79\201\237\202\51\91\52\181\255\215\70\178\114\174\231\195\255\72\43\21\79\98\177\39\110\52\136\113\229\77\10\70\104\135\129\245\202\239\214\83\30\179\20\135\93\221\137\160\203\58\95\113\59\95\77\206\130\213\100\55\228\77\10\22\41\142\225\169\194\232\193\72\123\31\186\100\167\249\188\211\168\20\53\16\82\101\37\205\164\245\68\248\37\137\223\16\123\132\135\229\156\179\148\15\27\126\135\1\132\15\75\117\94\247\81\60\53\75\17\131\194\148\36\214\0\161\251\173\155\122\116\64\185\130\245\102\59\16\245\44\244\124\96\82\102\222\177\157\223\238\35\170\254\171\80\235\33\216\150\202\232\11\70\100\70\126\28\149\219\20\213\2\217\89\10\115\10\251\198\240\254\192\158\11\13\85\161\130\73\177\170\177\142\46\97\17\100\27\103\254\189\197\49\242\57\50",44),parameters=l1III11l111l({query=lIlII11lIlIl,fresh={type=l1I1ll1lI("\177\95\138\81\229\195\225",162)}})});
l1IIl1111.researchMsg=l1I1ll1lI("\141\39\151\172\140\47\40\55\69\17\55\200\158\161\41\234\2\183\154\185\30\140\151\163\245\167\138\2\88\112\140\88\151\110\4\125\69\248\229\127\34\12\41\132\141\140\107\235\14\242\250\204\208\111\126\93\80\145\239\61\116\2\234\123\240\68\36\93\101\216\139\135\133\241\208\225\188\243\14\134\96\193\128\249\232\94\94\105\96\121\15\215\152\48\202\14\205\103\23\105\29\168\169\243\236\198\191\82\14\83\167\123\91\225\244\145\156\59\62\79\19\90\125\177\169\217\55\232\127\133\37\4\40\211\203\187\151\170\143\33\44\111\151\95\167\27\90\126\253\12\28\46\60\59\28\133\157\252\7\155\13\183\200\236\222\61\35\143\179\181\243\65\76\8\227\41\128\38\56\25\120\222\203\143\218\7\111\165\239\144\125\176\118\204\227\137\226\91\11\79\73\100\70\36\127\50\130\75\221\93\22\44\101\129\155\235\224\229\202\66\81\241\77\158\77\244\129\187\205\46\59\126\104\12\49\129\171\206\60\171\202\115\55\17\71\237\180\129\144\149\252\121\50\67\170\59\179\11\170\140\225\93\10\17\1\101\12\224\180\161\7\205\111\187\148\248\49\159\158\174\177\172\207\25\92\103\155\27\150\54\4\33\65\244\248\43\26\3\58\128\217\148\124\174\28\242\242\214\207\45\115\90\87\213\169\52\124\5\235\41\250\81\40\9\97\212\216\203\250\231\202\181\249\174\64\152\47\212\155\171\189\64\66\47\102\98\70\197\158\57\219\8\147\34\3\40\0\184\148\242\224\200\240\83\20\1\167\109\15\235\187\140\221\46\58\1\85\70\106\244\253\197\54\254\127\144\33\4\34\137\142\223\140\177\223\118\34\116\130\79\239\7\71\124\244\67\91\10\59\49\79\134\212\229\22\129\95\181\204\224\206\117\43\177\176\136\189\4\95\18\174\56\135\61\97\85\89\173\210\143\215\0\38\189\249\206\62\159\112\204\163\221\173\95\94\86\73\97\31\32\99\56\218\3\230\92\19\121\100\200\207\161",117);
local lll1lIllI1II1=llll1l1Il1I1:Section(l1I1ll1lI("\103\144\188\52\124\3\253\51",253));
lll1lIllI1II1:Label(l1I1ll1lI("\59\186\241\153\252\68\59\67\90\154\164\34\61\16\234\123\232\74\101\93\45\205\222\221\201\236\220\225\254\162\92\130\127\198\135\249\242\75\93\106\103\53\73\222\143\113\202\19\214\113\68\46\12\176\174\191\228\203\251\1\30\84\169\108\74\225\160\138\221\43\62\14\1\64\125\244\174\159\126\194\48\151\100\25\36\158\128\211\197\172\139\33\47\116\135\71\171\1\26",197));
lll1lIllI1II1:Button({Name=l1I1ll1lI("\170\207\228\194\134\143\170\183\207\149\7\94\24\216\90\132\37\127",230),Action=l1I1ll1lI("\153\150\32\44\124\113\64\117",168),Callback=function() 
if lllIIl11.running then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\97\22\92\89\152\75\231\142",112),Content=l1I1ll1lI("\167\219\138\92\248\48\228\207\248\147\113\124\174\186\205\253\55\81\6\172\40\142\53\127\85\35\234\247\141\210\83\32\188\254\170\114\173\55",176)});
return  end;

pcall(function() 
lI11IlI1IlllI:SelectTab(llll11l1Il) end);

task.spawn(l1111lI1,l1IIl1111.researchMsg) end});

lll1lIllI1II1:Toggle({Name=l1I1ll1lI("\233\160\250\160\67\165\96\198\208\179\252\94\7\100\72\116\78\198\217\34\218\2\221\30\41\109\3\182\222\253",127),Flag=l1I1ll1lI("\113\84\107\236\244\198\40\11\40\189\211\154\123\169",87),Default=false});
task.delay(15,function() 
if not l1lllIl1ll1.aiResearchJoin then 
return  end;

local l1lllll11I=l1I1ll1lI("\93\159\70\137\53\80\97\74\176\7\52\52\2\56\149\204\139\101\209\67\186\225\208\209",66);
local lI1IIlIlI1l,llIIlllllI1ll=pcall(function() 
return ((isfile and isfile(l1lllll11I)) and readfile(l1lllll11I)) or nil end);

local l1I11lI1I11,lI11IlI11llll=pcall(lIIIlIlllI.JSONDecode,lIIIlIlllI,(lI1IIlIlI1l and llIIlllllI1ll) or l1I1ll1lI("",99));
lI11IlI11llll=((l1I11lI1I11 and (type(lI11IlI11llll) == l1I1ll1lI("\231\178\237\48\252",208))) and lI11IlI11llll) or {};
local llIlll111lIlI=tostring(game.GameId);
if lI11IlI11llll[llIlll111lIlI] or lllIIl11.running then 
return  end;

lI11IlI11llll[llIlll111lIlI]=os.time();
pcall(function() 
writefile(l1lllll11I,lll1l1l111(lI11IlI11llll)) end);

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\49\52\168\135\156\105\160\112",142),Content=l1I1ll1lI("\23\200\48\173\113\59\127\118\220\133\237\248\248\194\94\17\180\16\144\77\160\151\188\138\57\64\125\39\65\124\198\155\214\50\16\222\48\52\16\13\239\177\137\158\196\169\112\62\94\181\37\245\33\139\207\187\30\55\88\73",18)});
task.spawn(l1111lI1,l1IIl1111.researchMsg) end);



l1Illl1l11l1.make_button,l1Illl1l11l1.list_buttons,l1Illl1l11l1.remove_button,l1Illl1l11l1.engine_setup=l1I1ll1lI("\152\186\128\140\5\76\71\229\17\131\57\106\119\84\229",12),l1I1ll1lI("\77\78\80\149\170\35\118\109\227\48\238\84\88\71\100\197\219\212\207\242",235),l1I1ll1lI("\41\38\174\182\155\154\221\234\51\50\47\190\108\173\16\169\133",24),l1I1ll1lI("\185\74\191\2\65\123\70\65\10\59\113\37\11\132\194\205\29\222\22\163",83);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\146\176\52\66\36\234\56\225\44\101\89",14),description=l1I1ll1lI("\17\30\41\27\219\236\216\38\234\56\178\233\179\200\116\149\176\251\130\139\31\68\71\229\17\146\59\119\119\88\227\161\204\37\91\33\179\254\215\83\160\124\185\174\199\234\89\49\29\72\110\166\63\98\40\202\113\204\77\26\70\59\201\216\165\234\210\156\23\91\164\85\151\84\216\206\181\132\41\17\97\115\66\86\139\140\198\41\20\129\109\48\39\91\167\174\132\239\222\241\59\52\89\244\100\167\249\188\138\235\9\52\31\20\34\107\165\235\212\5\252\36\204\208\2\54\142\193\248\203\174\133\31\90\99\145\1\133\20\79\103\11\232\6\60\47\8\13\197\139\179\108\212\65\163\233\237\222\121\33\81\190\137\187\40\59\30\224\97\254\50\33\92\109\221\191\149\242\229\54\162\239\162\4\165\105\201\222\192\244\79\68\37\82\116\64\155\147\54\194\4\145\79\26\60\27\171\212\241\179\130\133\3\31\85\177\148\1\237\184\183\158\57\97\12\127\27\124\232\251\196\35\232\37\127\38\22\47\219\190\147\157\226\169\43\36\105\183\101\174\28\22\133\181\66\65\36\5\63\85\144\222\242\4\137\9\213\142\187\207\126\130\161\169\132\156\24\11\8\246\17\133\37\109\96\84\229\239\192\40\15\38\251\227\215\123\175\49\175\249\218\255\88\121\21\84\109\163\98\37\103\232\62\238\92\13\25\59\223\192\246\192\181\198\75\26\160\90\201\87\201\128\176\159\50\94\123\51\2\5\220\131\206\40\20\129\98\49\55\91\184\181\138\251\203\240\127\115\30\244\101\190\188\224\221\229\91\37\20\8\32\43\252\170\238\16\185\113\194\140\74\123\142\143\161\203\190\155\31\18\57\212\118\131\29\94\51\78\237\20\59\47\75\13\138\197\131\104\212\19\191\190\234\213\43\114\68\173\158\253\114\33\87\255\36\244\44\38\64\98\220\171\246\212\229\43\174\232\179\12\162\96\202\155\139\253\94\79\102\95\114\90\213\211\126\148\79\159\18\78\54\5\191\152\188\178\139\214\68\75\66\182\131\78\254\173\227\154\57\36\69\121\94\101\244\169\195\49\229\113\125\32\23\107\130\190\128\219\168\228\101\107\97\141\105\225\24\86\134\251\24\22\44\31\56\29\219\215\246\0\196\3\210\142\192\202\109\152\187\188\203\151\30\69\20\164\80\193\60\108\108\84\237\161\209\46\8\33\251\179\131\124\164\49\191\225\215\238\27\99\64\85\120\229\39\98\44\193\113\224\12\13\84\114\223\194\237\139\253\218\73\91\169\5\211\17\207\206\178\133\63\17\102\111\74\81\216\196\198\48\5\211\101\60\54\15\174\178\202\226\207\240\118\40\24\188\100\176\240\186\155\228\11\62\6\18\63\108\228\165\167\5\227\36\204\221\12\54\155\128\183\142\191\220\65\27\126\128\1\152\15\14\97\78\253\4\38\62\15\69\130\205\199\106\222\21\164\247\237\220\43\98\77\170\149\178\62\127\89\180\17\240\47\125\19\102\222\240\198\206\249\32\235\163\139\81\176\33\201\134\211\233\78\82\118\66\116\91\155\137\50\192\20\195\82\7\61\12\251\197\253\254\139\203\94\6\69\161\131\1\248\182\162\143\107\50\13\100\78\121\255\251\212\60\224\63\123\43\90\107\140\185\144\149\235\241\99\46\39\129\119\167\9\93\151\251\2\18\101\14\55\6\158\204\255\17\211\20\208\142\252\217\59\135\188\168\158\132\7\22\19\246\68\132\108\120\108\73\171\229\204\56\11\57\186\226\216\121\174\103\185\227\214\229\79\62\90\85\110\232\63\98\42\193\113\245\67\17\79\104\133",156),parameters=l1III11l111l({name=lIlII11lIlIl,about=lIlII11lIlIl,code=lIlII11lIlIl,all_games={type=l1I1ll1lI("\81\28\64\144\92\152\42",80)},visual={type=l1I1ll1lI("\23\26\32\189\248\208\48",157)},measure=lIlII11lIlIl,seconds={type=l1I1ll1lI("\235\172\91\129\82\136",161)}},{l1I1ll1lI("\189\81\136\88",130),l1I1ll1lI("\105\160\15\179",179)})});
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\61\22\161\160\251\250",40),description=l1I1ll1lI("\111\240\139\166\139\125\63\122\118\81\37\129\159\212\32\171\204\125\48\28\93\229\180\157\213\212\175\98\60\71\187\127\255\17\179\128\185\30\3\95\7\60\95\239\172\236\11\130\111\158\221\242\56\205\154\239\189\160\141\81\78\102\151\79\156\42\4\111\66\239\171\44\42\8\58\193\222\132\109\164\1\182\231\153\149\105\126\73\84\128\163\37\61\64\172\119\191\79\101\81\45\139\155\150\133\228\209\165\173\179\75\155\96\192\128\249\234\69\90\123\53\118\71\208\147\54\219\31\133\34\8\44\12\185\174\237\246\209\254\85\30\13\238\123\67\243\173\156\143\109\58\27\1\71\102\243\168\197\59\232\115\194\38\8\46\150\155\158\134\174\223\104\57\100\131\88\227\82\92\124\188\1\15\39\121\117\31\158\206\248\10\210\16\172\136\169\221\113\126\172\229\136\186\0\94\20\252\46\207\122\123\73\73\228\244\193\212\25\111\157\232\144\62\190\103\210\246\204\254\78\66\80\75\37\77\36\121\52\220\5\230\92\19\121\124\141\213\250\248\247\202\67\93\190\76\219\75\227\134\165\136\116\101\63\80\86\122\129\132\213\110\255\192\50\55\17\24\174\176\207\148\149\227\126\50\65\254\105\186\3\168\133\180\93\14\30\23\43\12\174\174\238\2\199\42\145\192\234\125\143\158\169\186\167\138\81\78\112\136\82\145\37\10",149),parameters=l1III11l111l({code=lIlII11lIlIl,name=lIlII11lIlIl,seconds={type=l1I1ll1lI("\65\142\140\163\150\15",251)},measure=lIlII11lIlIl})});
l1Illl1l11l1.verify=l1I1ll1lI("\65\112\92\197\148\63\217\91\214\100\68\32\25\253\188\240\247\206\236",221);
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\121\124\92\197\162\51\203\15\203\109\10\58",221),description=l1I1ll1lI("\83\203\247\221\173\73\67\90\5\118\72\40\121\34\198\14\252\18\21\53\111\200\218\235\236\181\194\80\25\180\30\157\80\240\196\189\133\52\56\63\98\68\114\196\205\137\57\226\219\122\116\13\21\168\178\157\213\214\224\117\56\24\240\59\156\10\161\138\166\93\31\23\12\54\95\227\168\231\1\217\42\210\214\236\52\129\159\166\187\178\207\2\82\124\155\79\151\43\74\110\13\238\228\127\60\10\42\193\196\140\126\185\0\164\241\153\202\101\122\91\21\144\183\56\110\5\237\123\246\76\119\93\104\220\207\159\202\227\159\178\249\160\92\159\102\220\147\249\242\91\94\125\59",181)});
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\8\218\22\169\238\224\238\115\122\175\181\142\189",195),description=l1I1ll1lI("\91\144\189\162\147\188\71\78\67\243\84\155\53\118\31\87\250\231\129\213\2\61\163\240\157\48\167\100\128\236\206\226\90\59",250),parameters=l1III11l111l({name=lIlII11lIlIl},{l1I1ll1lI("\235\184\91\134",129)})});
table.insert(llII1Il11lllI,{name=l1I1ll1lI("\96\75\120\200\131\196\17\248\202\102\33\9",205),description=l1I1ll1lI("\28\2\206\220\173\214\253\202\90\29\74\6\217\74\231\135\165\211\39\33\116\112\3\122\194\142\218\96\169\218\123\36\15\99\170\173\158\211\199\244\99\54\47\244\122\181\13\165\128\182\1\69\93\16\42\16\246\175\254\24\198\59\216\150\232\214\145\143\164\165\178\129\95\19\28\136\92\152\40\10\43\91\252\251\47\44\17\113\195\215\151\126\166\30\189\248\220\175\35\50\28\19\128\189\54\118\43\176\121\246\70\100\82\63\147\221\196\192\236\210\173\175\255\74\128\110\220\130\178\141\68\21\45\119\97\68\197\154\193\219\80\153\101\8\47\83\177\188\244\239\199\189\66\67\76\184\104\91\224\179\137\227\48\60\25\6\67\45\250\189\175\40\241\60\196\3\5\52\154\135\152\195\183\156\97\109\63\152\80\185\17\22\116\83\23\16\34\61\50\1\211\155\128\10\220\11\182\207\239\214\58\39",56),parameters=l1III11l111l({type=lIlII11lIlIl})}) end;



local function l1llI1l1l1lIl() 
if lllIIl11.running then 
lllIIl11.stopped=true;
if l1IIl1111.auto then 
l1IIl1111.stopAuto(l1I1ll1lI("\226\74\28\5\177\131\76\254\160\152\157\105\46\23",95)) end;

l11ll111II1II(false,l1I1ll1lI("\76\129\190\183\151\176\9\72\77\174\27",250));
return  end;

local ll111IIIIII=llI11II1I1.box.Text:gsub(l1I1ll1lI("\223\116\111\101",244),l1I1ll1lI("",173)):gsub(l1I1ll1lI("\160\170\29\199",129),l1I1ll1lI("",221));
if ll111IIIIII == l1I1ll1lI("",106) then 
return  end;

llI11II1I1.box.Text=l1I1ll1lI("",199);
pcall(function() 
llI11II1I1.box:ReleaseFocus() end);

task.spawn(l1111lI1,ll111IIIIII) end;

llI11II1I1.send.MouseButton1Click:Connect(l1llI1l1l1lIl);
llI11II1I1.newBtn.MouseButton1Click:Connect(function() 
lllIIl11.stopped=true;
lllIIl11.history={};
lllIIl11.clearChat();
for ll1llII111I,l1IIIIIIlII in ipairs(l1llIIlIll:GetChildren()) do 
if (l1IIIIIIlII:IsA(l1I1ll1lI("\132\246\182\99\139\99\209\149\175",128)) and (l1IIIIIIlII ~= llI11II1I1.empty)) and (l1IIIIIIlII ~= llI11II1I1.typing) then 
l1IIIIIIlII:Destroy() end end;


llI11II1I1.empty.Visible=true;
l11ll111II1II(false,l1I1ll1lI("\55\92\183\103\174",97));
l1111lI1IIIl() end);

for l1llI1l1II,lII111I11 in ipairs({l1I1ll1lI("\168\42\69\125\13\254\234\49\101\28\48\148\141\133\97\235\7\183\230\220\130",85),l1I1ll1lI("\70\214\194\233\141\233\223\80\246\249\81\130\90\223\204\183\138\87\19\122\120",73),l1I1ll1lI("\126\18\68\89\217\84\225\198\170\211\32\57\120\102\71\114\206\134\203\41\251",112),l1I1ll1lI("\35\204\221\243\189\217\207\76\85\71\163\146\85\239\175\181\213\38\43\8\125",57)}) do 
local lI1IIIll1=lIlll1I111(l1I1ll1lI("\236\143\175\147\101\72\125\107\64\79",166),{Text=l1I1ll1lI("",199),AutoButtonColor=false,BackgroundColor3=l1Ill1lI1l,LayoutOrder=l1llI1l1II,Parent=llI11II1I1.ideas});
l11111IlIll(lI1IIIll1,l1I1ll1lI("\39\36\28\234\170\243\1\222\33\150\247\246\49\130\137\252",173),l1I1ll1lI("\194\52\158\216\2\56\142",228));
lI1Il1l1l(lI1IIIll1,12);
l1IIl1l1l1l({Parent=lI1IIIll1,Text=lII111I11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI1IIIll1.MouseButton1Click:Connect(function() 
if not lllIIl11.running then 
task.spawn(l1111lI1,lII111I11) end end) end;



l1111lI1IIIl();
local llI111II1=llll11l1Il:Section(l1I1ll1lI("\74\220\249\198\55\243\39\119\46\10\58",207));
lI11III1II1l1=llI111II1:Label(l1I1ll1lI("\127\218\157\52\203\93\147\19\77",239));
llI111II1:Chips({Name=l1I1ll1lI("\146\110\200\155\131\250\91\81\119\68\109\84\215",164),Flag=l1I1ll1lI("\46\114\64\81\99\239\142\203\47",187),Options={l1I1ll1lI("\192\175\83\145\78\154\143\190\129\64",129),l1I1ll1lI("\224\124\55\28\93\189\190\157\213\223\224\115",5),l1I1ll1lI("\75\78\109\80\201\219\54\199\10",220)},Default=l1I1ll1lI("\186\149\168\224\43\59\98\150\49\171\3\92",44)});
llI111II1:Chips({Name=l1I1ll1lI("\84\82",204),Flag=l1I1ll1lI("\180\224\36\225\38\131\210",209),Options={l1I1ll1lI("\30\151\48\6",245),l1I1ll1lI("\162\64\94\126\115\68",185),l1I1ll1lI("\231\255\198\104",231),l1I1ll1lI("\83\82\81\236\245\198",87),l1I1ll1lI("\77\21\86\168\96\136",64),l1I1ll1lI("\84\83\6\23\31\60\38\25\150\193",120),l1I1ll1lI("\137\99\68\227\172\147\173\32\45\14",115)},Default=l1I1ll1lI("\110\84\219\152",222)});
llI111II1:Toggle({Name=l1I1ll1lI("\29\96\236\178\171\62\242\55\200\201\23\50\146\137",190),Flag=l1I1ll1lI("\98\42\77\141\74\172",64),Default=true});
llI111II1:Toggle({Name=l1I1ll1lI("\93\164\34\114\38\250\56\247\8\25\79\118\195\141\216\201\235\212\77\167\169\77\135\90\209\132",254),Flag=l1I1ll1lI("\174\172\170\146\210\249\84\55\82\164",42),Default=true,Callback=function(llII11llIlI11) 
if not llII11llIlI11 then 
lllIIl11.clearChat() end end});


llI111II1:Slider({Name=l1I1ll1lI("\236\16\132\142\224\223\126\129\166",212),Flag=l1I1ll1lI("\240\40\191\202\6\43\152",228),Min=3,Max=30,Default=12});
llI111II1:Button({Name=l1I1ll1lI("\207\191\170\158\57\36\57\100\90\104",150),Action=l1I1ll1lI("\29\232\66\21",36),Callback=function() 
local lIlIl1III=lll1lll111();
if not lIlIl1III then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\75\134",179),Content=l1I1ll1lI("\55\75\26\172\43\155\61\114\92\102\163\240\222\221\84\57\243\225\186\114\183\112\202\225\139\252\93\9\73\75\106\78\99\115\55\195\7\236\26",32),Type=l1I1ll1lI("\248\83\6\55\116\195\220",37)});
return  end;

if type(setclipboard) == l1I1ll1lI("\157\112\39\102\150\126\172\0",63) then 
setclipboard(lIlIl1III .. l1I1ll1lI("\144\240\118\12\94\177",78));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\121\156\161\58\61\18\241\43\246\71\96",253),Content=l1I1ll1lI("\218\69\70\105\13\116\67\153\108\55\150\48\214\92\13\35\12\133\210\249\249\141\215\72\6\93\163\211\94\229\169\179\213\18\38\10\100\83\126\185\142\220\47\163\35\114\41\3\32\235",201)}) else 

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\116\114\43\174\46\114\103\212\48\230\73",236),Content=lIlIl1III .. l1I1ll1lI("\148\226\106\114\72\74",216)}) end end});


task.spawn(function() 
task.wait(3);
if lll1lll111() then 
local lll111IlIll=ll1l1III1lII({usage=true});
if lll111IlIll then 
lllIIlI11l1l(lll111IlIll.usage) end end end);



if not lll1lll111() then 
llI11II1I1.emptySub.Text=l1I1ll1lI("\145\241\19\131\21\136\197\245\194\128\211\190\174\131\192\29\21\27\243\93\137\35\114\102\21\250\237\135\57\21\62\170\133\137\126\172\121\191\160\145\246\106\51\67\85\104\231\8\92\105\197\50\233\13\8\1\118\218\205\233\200\254\195\23",193) end;

lII11ll1I1II1:OnUnload(function() 
lllIIl11.stopped=true end);

getgenv().NOCTURNE_AI={run=l1111lI1,tools=llIII11ll11I,state=lllIIl11,builder=l1IIl1111} end;






local lI1ll11llllII=lI11IlI1IlllI:Tab({Name=l1I1ll1lI("\70\112\91\197\148\63\217\8",221),Hint=l1I1ll1lI("",7),Settings=true});
local llI1l1Il111={};
local llI1lIl1l;
do 

local llI1IlIllIIll=lI1ll11llllII:Section(l1I1ll1lI("\59\9\138\218\142",158));
local ll1ll111l1II={};
local l1l11I1llII1={};
for lII1ll1llI1I,lI1111III1 in ipairs(lII11ll1I1II1.ThemeGroups) do 
table.insert(l1l11I1llII1,lI1111III1[1]);
for lIIllI1I,lIIlIlIllll in ipairs(lI1111III1[2]) do 
ll1ll111l1II[lIIlIlIllll]=lI1111III1[1] end end;


local l1I1ll1Il={};
local lIIllI1IllI1=llI1IlIllIIll:Segmented({Name=l1I1ll1lI("\38\161\186\139\232",41),Options=l1l11I1llII1,Default=ll1ll111l1II[lII11ll1I1II1.ThemeName] or l1I1ll1lI("\79\244\171\222",207),Callback=function(lllIIll111) 
for lIll1l1ll,lllIllI111 in pairs(l1I1ll1Il) do 
lllIllI111.Visible=lIll1l1ll == lllIIll111 end end});


for l11l1Il1l11,ll1III1I111 in ipairs(lII11ll1I1II1.ThemeGroups) do 

if lI11IlI1IlllI._phone and (ll1III1I111[1] == l1I1ll1lI("\191\121\162\117\212",162)) then 
l1I1ll1Il[ll1III1I111[1]]=llI1IlIllIIll:Custom();
l1I1ll1Il[ll1III1I111[1]].Visible=false else 

local ll1II1Il11=llI1IlIllIIll:Custom();
ll1II1Il11.Visible=false;
l1I1ll1Il[ll1III1I111[1]]=ll1II1Il11;
lIlll1I111(l1I1ll1lI("\240\172\180\165\180\137\171\8\76\6\243\71",249),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1Il11});





for lIlllI1I11I,lll1Ill1llI in ipairs(ll1III1I111[2]) do 
local llI1l1Il1l=lII11ll1I1II1.Themes[lll1Ill1llI];
local lllIIl1l=lIlll1I111(l1I1ll1lI("\17\14\35\1\185\206\227\0\206\31",156),{Text=l1I1ll1lI("",178),AutoButtonColor=false,BackgroundColor3=llI1l1Il1l.Background,ClipsDescendants=true,LayoutOrder=lIlllI1I11I,Parent=ll1II1Il11});
lI1Il1l1l(lllIIl1l,12);
local l111I1ll=lIlll1I111(l1I1ll1lI("\202\60\2\51\21\54\140\202",122),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIl1l});

local lIllIllI1I1=lIlll1I111(l1I1ll1lI("\57\176\197\228\200",213),{BorderSizePixel=0,BackgroundColor3=llI1l1Il1l.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lllIIl1l});
lIlll1I111(l1I1ll1lI("\245\129\206\209\28",240),{BorderSizePixel=0,BackgroundColor3=llI1l1Il1l.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIllIllI1I1}).Name=l1I1ll1lI("\119\28\91",112);
local l1l1l1lI=lIlll1I111(l1I1ll1lI("\121\99\254\138\222",206),{BackgroundColor3=llI1l1Il1l.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lllIIl1l});
lI1Il1l1l(l1l1l1lI,4);
lIlll1I111(l1I1ll1lI("\37\20\74\221\213\236\194\252",55),{Color=llI1l1Il1l.Stroke,Thickness=1,Parent=l1l1l1lI});
local l1llI1l1Il1l=lIlll1I111(l1I1ll1lI("\172\93\170\27\77",83),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1l1l1lI});
lI1Il1l1l(l1llI1l1Il1l,2);
lIlll1I111(l1I1ll1lI("\240\2\60\39\186\255\158\113\175\101",124),{Color=ColorSequence.new(llI1l1Il1l.Accent,llI1l1Il1l.Accent2),Parent=l1llI1l1Il1l});
local lI1l1IIll1l=lIlll1I111(l1I1ll1lI("\28\237\58\139\221",227),{BackgroundColor3=llI1l1Il1l.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lllIIl1l});
lI1Il1l1l(lI1l1IIll1l,4);
lIlll1I111(l1I1ll1lI("\96\220\208\211\63\18\60\188",105),{Color=llI1l1Il1l.Stroke,Thickness=1,Parent=lI1l1IIll1l});
local lII1l1l1I1I=lIlll1I111(l1I1ll1lI("\199\35\125\35\22",244),{BackgroundColor3=llI1l1Il1l.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1l1IIll1l});
lI1Il1l1l(lII1l1l1I1I,3);
lIlll1I111(l1I1ll1lI("\84\72\113\205\219\210\219\236\215",71),{BackgroundTransparency=1,Text=lll1Ill1llI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llI1l1Il1l.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lllIIl1l});
local llI1lII1=lIlll1I111(l1I1ll1lI("\44\40\30\230\168\205\15\201\42\158",173),{BackgroundTransparency=1,Image=lII11ll1I1II1.IconIds.check,ImageColor3=llI1l1Il1l.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lllIIl1l});
local l1IlIlII11I=lIlll1I111(l1I1ll1lI("\61\115\180\180\22\1\28",118),{Parent=lllIIl1l});
lllIIl1l.MouseButton1Click:Connect(function() 
lII11ll1I1II1.Press(l1IlIlII11I);
lII11ll1I1II1:SetTheme(lll1Ill1llI);
llI1lIl1l();
lIIIIIIll();
lI11IlI1IlllI:_queueSave() end);

llI1l1Il111[lll1Ill1llI]={ring=l111I1ll,check=llI1lII1} end end end;



l1I1ll1Il[lIIllI1IllI1.Value or l1I1ll1lI("\23\114\61\247",16)].Visible=true;


local l111llllIII=lI1ll11llllII:Section(l1I1ll1lI("\130\67\182\104\222\134",146));
local lI11I1IllII=l111llllIII:Custom();
lIlll1I111(l1I1ll1lI("\122\219\147\139\148\41\23\14\12\90\122\229",133),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I1IllII});





local lIlIllII={};
local function l11lllI1IIl() 
for llI1llI1,ll1IllIl1 in ipairs(lIlIllII) do 
ll1IllIl1.Transparency=1 end end;


for l1I1llI1IlI1I,l1l1Il11 in ipairs(lII11ll1I1II1.Swatches) do 
local l111I1Ill=lIlll1I111(l1I1ll1lI("\123\68\215\131\233\205\9\209\103\52",222),{Text=l1I1ll1lI("",253),BackgroundTransparency=1,LayoutOrder=l1I1llI1IlI1I,Parent=lI11I1IllII});
lI1Il1l1l(l111I1Ill,20);
local lIlI1Il11l1=lIlll1I111(l1I1ll1lI("\208\236\204\85\31\78\165\110",77),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l111I1Ill});
local ll111IlIllI1I=lIlll1I111(l1I1ll1lI("\25\71\112\106\66",186),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1Il11[2],Parent=l111I1Ill});
lI1Il1l1l(ll111IlIllI1I,13);
l111I1Ill.MouseButton1Click:Connect(function() 
if l11I1IIlIl.ui_rainbow and l11I1IIlIl.ui_rainbow.Value then 
l11I1IIlIl.ui_rainbow:Set(false) end;

lII11ll1I1II1:SetAccent(l1l1Il11[2]);
l11lllI1IIl();
lIlI1Il11l1.Transparency=0;
llI1lIl1l();
lIIIIIIll();
lI11IlI1IlllI:_queueSave() end);

table.insert(lIlIllII,lIlI1Il11l1) end;


local ll1Il1I1lll={};
local function l1lI1lI1IIIl(llII111l1I,l1I1l11lI) 
ll1Il1I1lll[llII111l1I]=(ll1Il1I1lll[llII111l1I] or 0) + 1;
local ll1II1l1l1l1l=ll1Il1I1lll[llII111l1I];
task.delay(0.25,function() 
if ll1Il1I1lll[llII111l1I] == ll1II1l1l1l1l then 
l1I1l11lI() end end) end;




l111llllIII:ColorPicker({Name=l1I1ll1lI("\130\100\175\250\220\230\27\112\86\88\110\171\63",180),Flag=l1I1ll1lI("\46\140\246\132\97\212\6\160\228\237\208\106\108",159),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI11IlI1IlllI._loading then 
return  end;

if l11I1IIlIl.ui_rainbow and l11I1IIlIl.ui_rainbow.Value then 
l11I1IIlIl.ui_rainbow:Set(false) end;

local llIl1II1lI1I=l11I1IIlIl.ui_accentPick:GetColor();
lII11ll1I1II1:SetAccent(llIl1II1lI1I,true);
l1lI1lI1IIIl(l1I1ll1lI("\169\249\228\210\121\121",214),function() 
lII11ll1I1II1:SetAccent(llIl1II1lI1I);
l11lllI1IIl();
llI1lIl1l();
lIIIIIIll();
lI11IlI1IlllI:_queueSave() end) end});


l111llllIII:ColorPicker({Name=l1I1ll1lI("\162\68\239\177\173\159\107\34\10\103\84\103",132),Flag=l1I1ll1lI("\26\12\30\54\52\10\146\209\231\66\245\20\163\201",138),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI11IlI1IlllI._loading then 
return  end;

l1lI1lI1IIIl(l1I1ll1lI("\162\224\188\73\135\125\134",128),function() 
lII11ll1I1II1:SetAccent2(l11I1IIlIl.ui_accent2Pick:GetColor());
llI1lIl1l();
lIIIIIIll();
lI11IlI1IlllI:_queueSave() end) end});


l111llllIII:Toggle({Name=l1I1ll1lI("\169\162\42\55\15\28\68\45\242\176\236\57\247\45",152),Flag=l1I1ll1lI("\102\58\80\174\120\176\10\164\132\164",80)});
l111llllIII:Button({Name=l1I1ll1lI("\48\54\26\161\185\233\11\198\42\213\199\185\50\154\149\239\180\182\140\20\83\101",173),Action=l1I1ll1lI("\71\126\88\64\223",204),Callback=function() 
if l11I1IIlIl.ui_rainbow and l11I1IIlIl.ui_rainbow.Value then 
l11I1IIlIl.ui_rainbow:Set(false) end;

lII11ll1I1II1:SetTheme(lII11ll1I1II1.ThemeName);
l11lllI1IIl();
llI1lIl1l();
lIIIIIIll();
lI11IlI1IlllI:_queueSave() end});

task.spawn(function() 
while lII11ll1I1II1.Window == lI11IlI1IlllI do 
if l1lllIl1ll1.ui_rainbow then 
lII11ll1I1II1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l11lllIl=lI1ll11llllII:Section(l1I1ll1lI("\47\239\90\134",50));
if not lI11IlI1IlllI._phone then 
l11lllIl:Toggle({Name=l1I1ll1lI("\164\207\158\127\186\73\184\249\212\232",160),Flag=l1I1ll1lI("\138\162\142\182\143\12\66\30",11),Callback=function(l1Ill1lII1I) 
lI11IlI1IlllI:SetGlass(l1Ill1lII1I,(l1lllIl1ll1.ui_glassStrength or 70) / 100) end});

l11lllIl:Slider({Name=l1I1ll1lI("\150\109\205\141\208\187\88\85\119\78\117\82\207\147",164),Flag=l1I1ll1lI("\64\156\144\54\113\16\237\40\204\86\118\76\99\218\223\215",253),Min=30,Max=100,Default=70,Suffix=l1I1ll1lI("\134",224),Callback=function(l11ll1l1IIIII) 
if l1lllIl1ll1.ui_glass then 
lI11IlI1IlllI:SetGlass(true,l11ll1l1IIIII / 100) end end}) end;



l11lllIl:Toggle({Name=l1I1ll1lI("\57\228\170\238\5\229\44\155\222\249\121\139\139\182\155",191),Flag=l1I1ll1lI("\192\28\16\179\241\132\108",125),Callback=function(l1IIIII11l1I) 
lI11IlI1IlllI:SetBlur(l1IIIII11l1I) end});

l11lllIl:Slider({Name=l1I1ll1lI("\98\252\237\195\34\10\119\182\213\152\117\170\99\163",105),Flag=l1I1ll1lI("\93\19\120\120\199\204\218\198\235\200",54),Min=60,Max=100,Default=97,Suffix=l1I1ll1lI("\250",43),Callback=function(ll1ll11l1llIl) 
lI11IlI1IlllI:SetOpacity(ll1ll11l1llIl / 100) end});

local ll1IIllll111l={Small=0.88,Normal=1,Large=1.1};
l11lllIl:Segmented({Name=l1I1ll1lI("\218\123\84\42\116\215\222",37),Flag=l1I1ll1lI("\192\28\16\162\254\144\114\190",125),Options={l1I1ll1lI("\128\254\174\112\181",144),l1I1ll1lI("\17\141\54\4\44\145",245),l1I1ll1lI("\164\219\21\48\146",246)},Default=l1I1ll1lI("\129\29\70\116\188\1",101),Callback=function(l11I1I11l1I) 
lI11IlI1IlllI:SetScale(ll1IIllll111l[l11I1I11l1I] or 1) end});

l11lllIl:Slider({Name=l1I1ll1lI("\123\110\97\101\75",203),Flag=l1I1ll1lI("\254\218\76\109\184\179\151\181",232),Min=0,Max=100,Default=0,Increment=5,Suffix=l1I1ll1lI("\102",0),Callback=function(l1Ill1ll1lIl) 
l1lI1lI1IIIl(l1I1ll1lI("\92\15\39\19\207",38),function() 
lII11ll1I1II1:SetDepth(l1Ill1ll1lIl);
lIIIIIIll() end) end});


l11lllIl:Slider({Name=l1I1ll1lI("\162\169\144\118",45),Flag=l1I1ll1lI("\112\66\68\82\215\148\32",220),Min=0,Max=300,Default=100,Increment=10,Suffix=l1I1ll1lI("\134",224),Callback=function(ll1I1I1l11) 
lII11ll1I1II1:SetGlow(ll1I1I1l11) end});

local lll1l1l1ll1={Smooth=1,Fast=0.5,Off=0};
l11lllIl:Segmented({Name=l1I1ll1lI("\112\143\37\115\98\79\226\238\203\56",68),Flag=l1I1ll1lI("\186\27\107\116\178\25\18\32\59",101),Options={l1I1ll1lI("\124\72\110\120\99\65",202),l1I1ll1lI("\190\203\228\211",230),l1I1ll1lI("\96\71\201",222)},Default=l1I1ll1lI("\134\228\9\252\51\130",209),Callback=function(ll1l1l111l) 
lII11ll1I1II1.MotionScale=lll1l1l1ll1[ll1l1l111l] or 1 end});



local l11IlII1Il1I=lI1ll11llllII:Section(l1I1ll1lI("\40\4\129\210\153\25\209",158));
l11IlII1Il1I:Segmented({Name=l1I1ll1lI("\21\239\62\136\152\7\36\133\155\148\143\225\128\20\37\120",227),Flag=l1I1ll1lI("\48\2\4\6\146\223\242",156),Options={l1I1ll1lI("\195\224\199\195",106),l1I1ll1lI("\157\242\230\201\231",59),l1I1ll1lI("\219\52\49",123),l1I1ll1lI("\77\180\181\149\188\48",251)},Default=l1I1ll1lI("\198\42\141\34",51),Callback=function(l1111llIl1ll) 
lI11IlI1IlllI:SetButtonSide(l1111llIl1ll) end});

l11IlII1Il1I:Toggle({Name=l1I1ll1lI("\139\132\175\156\29\82\116\149\85\152\19\64\96",28),Flag=l1I1ll1lI("\198\57\218\51\143\54\6\41\134",226),Default=true,Callback=function(lI1I11IllI) 
lI11IlI1IlllI.Settings.notifications=lI1I11IllI end});

l11IlII1Il1I:Segmented({Name=l1I1ll1lI("\224\242\41\196\146\179\154",247),Flag=l1I1ll1lI("\240\194\196\219\84\15\190\82\152\97\211\157",92),Options={l1I1ll1lI("\87\143\101",82),l1I1ll1lI("\103\82\108\173\63",236),l1I1ll1lI("\131\126\168\250\220\230",180)},Default=l1I1ll1lI("\97\154\191",253),Callback=function(llIIIlI1I1) 
lI11IlI1IlllI:SetNotifyPosition(llIIIlI1I1);
if not lI11IlI1IlllI._loading then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\72\37\7\106\178\173\154\223\188\233\96\32\43\176\120\183\13",6),Type=l1I1ll1lI("\220\27\41\190",125)}) end end});


l11IlII1Il1I:Toggle({Name=l1I1ll1lI("\51\212\79\26\60\25\190\145\250\245\139\201\74\30\73\167\153",20),Flag=l1I1ll1lI("\182\234\128\94\140\122\192\153\169\134\98\85\97",128)});
if not l1I11lI1I1ll then 
l11IlII1Il1I:Keybind({Name=l1I1ll1lI("\232\156\120\182\55\177\233\200",161),Flag=l1I1ll1lI("\48\2\4\24\158\213\226\63\196\8",156),Default=Enum.KeyCode.RightShift,Changed=function(lI1I11lI1lI11) 
if Enum.KeyCode[lI1I11lI1lI11] then 
lI11IlI1IlllI.ToggleKey=Enum.KeyCode[lI1I11lI1lI11] end end}) end;



l11IlII1Il1I:Button({Name=l1I1ll1lI("\167\158\184\224\127\107\107\139\126\170",44),Action=l1I1ll1lI("\237\240\194\194\243",90),Callback=function() 
lI11IlI1IlllI:Confirm(l1I1ll1lI("\29\100\252\178\255\120\233\45\141\154\11\56\152\134\198",190),l1I1ll1lI("\223\125\60\88\183\43\243\255\163\142\172\23\35\95\89\46\23\228\186\246\78\183\33\130\197\239\117\201\148\170\147\188\203\20\87\113\210\70\157\23\77\108\93\240\24\61\42\73\60\138\137\135\99\212\8\238\228\210\153\109\98\69\168\140\167\33\55",79),l1I1ll1lI("\39\30\56\96\255",172),function() 
for lll1II111,lI11lIlI in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1I1ll1lI("\161\142\29\90\10\148",30),ui_motion=l1I1ll1lI("\150\244\25\204\3\146",193),ui_depth=0,ui_glow=100}) do 
if l11I1IIlIl[lll1II111] then 
l11I1IIlIl[lll1II111]:Set(lI11lIlI) end end;


lII11ll1I1II1:SetTheme(l1I1ll1lI("\209\222\92\243\174\90\131\80",110));
l11lllI1IIl();
llI1lIl1l();
lIIIIIIll();
lI11IlI1IlllI:_queueSave() end) end});



function llI1lIl1l() 
for llII11II1lI,l111l111I1 in pairs(llI1l1Il111) do 
local l1l11IIll=llII11II1lI == lII11ll1I1II1.ThemeName;
l111l111I1.ring.Color=(l1l11IIll and lII11ll1I1II1.Theme.Accent) or lII11ll1I1II1.Theme.Stroke;
l111l111I1.ring.Thickness=(l1l11IIll and 2) or 1;
l111l111I1.check.Visible=l1l11IIll end;

local l1Illl1lI=ll1ll111l1II[lII11ll1I1II1.ThemeName];
if l1Illl1lI and (lIIllI1IllI1.Value ~= l1Illl1lI) then 
lIIllI1IllI1:Set(l1Illl1lI) end end end;





local lIll11l11Il=lI1ll11llllII:Section(l1I1ll1lI("\223\237\206\217\18",106));
lIll11l11Il:Toggle({Name=l1I1ll1lI("\107\107\236\247\200\147\31\44\170\252\186\104",88),Description=l1I1ll1lI("\249\14\161\251\163\200\104\115\64\174\149\245\52\125\87\245\49\225\47\46\90\101\200\229\208\218\239\101\164\237\231\80\185\100\140\157\207\250\88\82\108\72\59\66\210\149\51\219\22\159\28\47\35\27\183\216\240\232\139\209\67\14\7\170\148\89\248\254\183\146\38\36\69\114\84\96\187\169\194\58\161\56\104",196),Flag=l1I1ll1lI("\138\43\123\121\69\242\229\58\9\4\38\142\216\149",85),Default=false});
do 

local l1IlI1I1=lIll11l11Il:Custom();
local lIlIl11Ill1l=lIlll1I111(l1I1ll1lI("\5\210\52\224\85",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1IlI1I1});
l11111IlIll(lIlIl11Ill1l,l1I1ll1lI("\45\4\34\60\48\27\152\202\253\20\230\18\172\205\253\156",138),l1I1ll1lI("\200\214\145\159\172\176\182",248));
lI1Il1l1l(lIlIl11Ill1l,14);
lII11ll1I1II1.Pad(lIlIl11Ill1l,12,12,10,12);
l111l11l(lIlIl11Ill1l,8);
l1IIl1l1l1l({Parent=lIlIl11Ill1l,Text=l1I1ll1lI("\164\113\169\113\208\227\223\234\77",162),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll1l1lll1l11I=lIlll1I111(l1I1ll1lI("\93\215\136\200\39",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIl11Ill1l});
lIlll1I111(l1I1ll1lI("\32\156\132\149\228\217\219\120\28\86\163\119",41),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1lll1l11I});
local llI1ll1llllI1={};
for lll1lIIIlIIl1,l1Il1II11I in ipairs(lII11ll1I1II1.PhoneWalls) do 
local lIll1IIII=lII11ll1I1II1.PhoneWallColors[l1Il1II11I];
local l11lIIl1lIll=lIlll1I111(l1I1ll1lI("\167\117\189\105\226\247\219\251\80\123",162),{Text=l1I1ll1lI("",32),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lll1lIIIlIIl1,Parent=ll1l1lll1l11I});
lI1Il1l1l(l11lIIl1lIll,10);
lIlll1I111(l1I1ll1lI("\94\122\212\251\60\39\10\56\141\215",104),{Color=ColorSequence.new(lIll1IIII[1],lIll1IIII[2]),Rotation=90,Parent=l11lIIl1lIll});
local l11I1lllI=lIlll1I111(l1I1ll1lI("\176\108\96\99\111\66\76\204",185),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIIl1lIll});
lIlll1I111(l1I1ll1lI("\171\180\39\83\55\233\47\240\52",14),{BackgroundTransparency=1,Text=l1Il1II11I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11lIIl1lIll});
llI1ll1llllI1[l1Il1II11I]=l11I1lllI;
l11lIIl1lIll.MouseButton1Click:Connect(function() 
lI11IlI1IlllI:SetPhoneWall(l1Il1II11I);
lI11IlI1IlllI:_queueSave() end) end;


lI11IlI1IlllI.OnWallpaper=function(l1lIl1l1I1lll) 
for lIllll11,l1IIlIlIllI1l in pairs(llI1ll1llllI1) do 
l1IIlIlIllI1l.Transparency=((lIllll11 == l1lIl1l1I1lll) and 0) or 1 end end;


lI11IlI1IlllI.OnWallpaper(lI11IlI1IlllI.Settings.phoneWall or l1I1ll1lI("\67\77\81\236\245\198\58",87)) end;

lIll11l11Il:Segmented({Name=l1I1ll1lI("\150\136\158\223\163\126\37\116\182\122",43),Flag=l1I1ll1lI("\166\89\186\77\232\141\161\138\11\92\125\98\84",130),Options={l1I1ll1lI("\211\210\213\102\117\70\173",215),l1I1ll1lI("\76\95\242\250\46",104),l1I1ll1lI("\228\154\117\166\121\174",161)},Default=l1I1ll1lI("\201\32\135\57\122\80\101",51),Callback=function(l11II1lll) 
lI11IlI1IlllI:SetPhoneTiles(l11II1lll) end});

lIll11l11Il:Segmented({Name=l1I1ll1lI("\242\224\108\119\13\64\154\183\54",216),Flag=l1I1ll1lI("\230\186\208\44\241\54\138\35\63\58\159\140\174\138\185\152",208),Options={l1I1ll1lI("\56\152\216\249\30",175),l1I1ll1lI("\123\84\121\168\42\103",236),l1I1ll1lI("\243\99\22\46\8",21)},Default=l1I1ll1lI("\180\80\137\43\121\105",67),Callback=function(l1ll11lllll11) 
lI11IlI1IlllI:SetPhoneTileSize(l1ll11lllll11) end});

lIll11l11Il:Toggle({Name=l1I1ll1lI("\83\72\104\203\244\219\153\235\218\183",71),Description=l1I1ll1lI("\214\192\254\83\14\73\238\110\89\247\166\128\221\43\62\14\1\64\125\244\253\215\44\244\50\194\48\1\40\221\131\144\136\160\223\114\46\115\139\78\161",77),Flag=l1I1ll1lI("\254\218\76\121\181\172\141\184\48\70\30\254\42\129",232),Default=true,Callback=function(ll111l11Il) 
lI11IlI1IlllI:SetPhoneSearch(ll111l11Il) end});

lIll11l11Il:Toggle({Name=l1I1ll1lI("\135\154\37\44\61\74\80\113\194\141\219",168),Description=l1I1ll1lI("\136\139\76\78\126\51\100\69\210\135\143\213\10\153\107\8\107\26\189\233\233\235\198\189\74\16\83\173\103\77",184),Flag=l1I1ll1lI("\102\153\122\141\40\77\97\74\214\6\61\38\9\61",66),Default=true,Callback=function(lll11l1llI) 
lI11IlI1IlllI.Settings.phoneIsland=lll11l1llI;
lI11IlI1IlllI:_phoneIsland() end});

lIll11l11Il:Toggle({Name=l1I1ll1lI("\118\154\161\37\111\30\242\123\220\71\106\93\104\207",253),Description=l1I1ll1lI("\174\94\139\102\108\109\84\177\230\40\45\0\61\185\129\155\101\189\75\167\253\220\226\106\63\88\70\152\183\46\121\40\233",67),Flag=l1I1ll1lI("\134\121\154\109\200\237\193\234\124\86",162),Default=true,Callback=function(lI1IIllIIIl) 
lI11IlI1IlllI.Settings.phoneCC=lI1IIllIIIl end});

local lIIlIll1I11={{l1I1ll1lI("\117\156\92",66),l1I1ll1lI("\211\165\95",145),l1I1ll1lI("\37\55\10\11\142",140)},{l1I1ll1lI("\75\164\152\185\50\107",252),l1I1ll1lI("\139\246\21\207\30\138",193),l1I1ll1lI("\226\109\124\68\73",217)},{l1I1ll1lI("\232\63\122\4\6\38\139",244),l1I1ll1lI("\98\125\213\137\247\214\238\205",72),l1I1ll1lI("\185\119\190\16\74\138\191\2\66\14\17",99)},{l1I1ll1lI("\192\131\202\217\29\246\106",240),l1I1ll1lI("\131\141\156\44\35",151),l1I1ll1lI("\162\132\170\6\72",13)},{l1I1ll1lI("\44\253\206\115\43\20\44",243),l1I1ll1lI("\41\9\4\36\16\156\172",155),l1I1ll1lI("\77\44\109\32\205",255)},{l1I1ll1lI("\139\42\77\123\73\205\238\45\54\10\49",85),l1I1ll1lI("\92\160\240\153\237\104\105\92\90\155",197),l1I1ll1lI("\245\222\236\75",199)},{l1I1ll1lI("\24\157\208\243\6\235\28\157\203",175),l1I1ll1lI("\38\19\34\99\255\235\203\11\242\42",172),l1I1ll1lI("\54\123\137\96\180\2\93\136\167",81)},{l1I1ll1lI("\249\222\221\29\33\191\248\170\114\171",107),l1I1ll1lI("\188\74\151\42\122\119\88\246\231\47",67),l1I1ll1lI("\28\14\15",155)},{l1I1ll1lI("\52\128\151\168\186\188\155\18",9),l1I1ll1lI("\32\196\72\1\115\28\186\221\254",20),l1I1ll1lI("\92\212\149\62",239)},{l1I1ll1lI("\46\48\21\24\116\101\254\188\216",170),l1I1ll1lI("\110\231\160\150\221\46\55\6\22\94",133),l1I1ll1lI("\168\229\222\233\115\120\91",198)}};




local lI11lllI1111={};
for ll1I1I1l11l,llIl111I in ipairs(lIIlIll1I11) do 
table.insert(lI11lllI1111,llIl111I[2]) end;

local function lIlI1lIIll1(lI1IllIlI1ll) 
local l1IlIll1IlIl={};
for llIl1lIl111l1,l1lI1111l1I in ipairs(lIIlIll1I11) do 
for lIlII11l1l1l,l1Il1lI1l in ipairs(lI1IllIlI1ll or {}) do 
if l1Il1lI1l == l1lI1111l1I[2] then 
table.insert(l1IlIll1IlIl,l1lI1111l1I) end end end;



lI11IlI1IlllI:SetPhoneFavorites(l1IlIll1IlIl) end;

lIll11l11Il:Dropdown({Name=l1I1ll1lI("\197\162\233\3\219\32\128\211\232",192),Description=l1I1ll1lI("\230\29\32\166\243\209\113\181\63\246\235\205\236\68\11\94\75\97\31\40\99\97\237\4\225\70\6\54\113\141\248\234\251\225\202\67",125),Flag=l1I1ll1lI("\224\242\244\195\74\29\84",76),Options=lI11lllI1111,Multi=true,Default={l1I1ll1lI("\253\169\240",127),l1I1ll1lI("\214\165\148\171\46\45",134),l1I1ll1lI("\70\57\195\54\227",17),l1I1ll1lI("\246\255\121\71\113\189\96\165",78),l1I1ll1lI("\105\73\68\100\80\220\108",219),l1I1ll1lI("\233\212\67\27\73\74\148\66\224\174",94)},Callback=lIlI1lIIll1});
lIlI1lIIll1({l1I1ll1lI("\238\150\222",182),l1I1ll1lI("\31\238\79\18\74\107",36),l1I1ll1lI("\194\49\137\219\7",228),l1I1ll1lI("\198\47\169\183\129\109\176\117",126),l1I1ll1lI("\99\185\158\176\56\122\26",252),l1I1ll1lI("\253\176\229\169\64\165\106\201\152\169",127)});
lIll11l11Il:Button({Name=l1I1ll1lI("\14\23\186\189\189\235\204\240\70\67\76\175\123\76\241\184",40),Description=l1I1ll1lI("\181\77\219\46\119\105\85\177\238\53\56\65\58\190\206\147",67),Action=l1I1ll1lI("\223\59\242\82",35),Callback=function() 
lI11IlI1IlllI:StartPhoneEdit() end});

lIll11l11Il:Segmented({Name=l1I1ll1lI("\130\144\60\39\61\112\75\124\211\134",168),Flag=l1I1ll1lI("\240\176\105\147\95\213\130\180\182\77\82\103\120",129),Options={l1I1ll1lI("\131\110\217\144\199\254\79",164),l1I1ll1lI("\204\40\189\244\167\125",126)},Default=l1I1ll1lI("\221\52\52\15\55\184\197",123),Callback=function(ll1ll1Ill) 
lI11IlI1IlllI:SetPhoneShape(ll1ll1Ill) end});

lIll11l11Il:Toggle({Name=l1I1ll1lI("\174\149\177\247\185\136\26\90\96",10),Description=l1I1ll1lI("\225\192\66\18\88\24\136\75\236\191\181\215\35\37\124\47\86\114\240\137\200",94),Flag=l1I1ll1lI("\176\140\128\17\69\14\224\46\161\51\121\92\78",13),Default=true,Callback=function(lI111I1lI1) 
lI11IlI1IlllI:SetPhoneNames(lI111I1lI1) end});

lIll11l11Il:Toggle({Name=l1I1ll1lI("\89\124\89\212\221\34\202\26\203\119\23\105\15\188\185",221),Description=l1I1ll1lI("\166\45\81\123\13\219\219\12\101\4\49\133\141\145\103\165\8\242\245\205\157\121\115\74\21\129\160\33\61\30\248\123\235\74\97\9\125\213\196\209\192",85),Flag=l1I1ll1lI("\234\75\91\89\101\210\197\218\246\241\222\181\248\178",53),Callback=function(lll111I1lIII) 
lI11IlI1IlllI:SetPhoneStatus(lll111I1lIII) end});

lIll11l11Il:Toggle({Name=l1I1ll1lI("\53\208\76\78\53\14\190\213\247\250\200\206",20),Description=l1I1ll1lI("\195\44\132\56\123\21\96\239\251\139\194\6\42\185\242\165\127\172\59\212\157\196\242\69\15\76\73\100\93\157\113\47\207\28\248\83\12",51),Flag=l1I1ll1lI("\90\76\94\103\127\70\217\154\27\209\21\201\105\1",202),Default=true,Callback=function(llllIllI1lI) 
lI11IlI1IlllI.Settings.phoneHaptic=llllIllI1lI end});

lIll11l11Il:Toggle({Name=l1I1ll1lI("\200\72\8\87\182\215\71\225\179\150",95),Description=l1I1ll1lI("\198\122\42\65\242\114\160\251\164\205\168\9\39\0\89\32\21\165\172\228\1\255\99\137\209\240\60",79),Flag=l1I1ll1lI("\80\162\164\165\51\116\25\241\18\252\61\124\71\79\212\242\222",252),Callback=function(lIII11IIIIlIl) 
lI11IlI1IlllI.Settings.phoneSmartDock=lIII11IIIIlIl;
lI11IlI1IlllI:_queueTiles() end});

lIll11l11Il:Toggle({Name=l1I1ll1lI("\199\220\100\41\184\165\133\184\0\87\12\172\36\134\48\115",232),Description=l1I1ll1lI("\59\16\51\57\36\73\152\217\245\80\209\21\165\130\224\223\122\155\241\166\137\176\10\78\23\233\90\131\112\115\81\91\175\241\201\210\87\37\190\233\150\48\178\116\196\229\202\251",138),Flag=l1I1ll1lI("\10\56\128\215\147\103\163\112\148\229\192\193\127",142),Callback=function(ll1ll1l11l1l) 
lI11IlI1IlllI.Settings.phoneLowFx=ll1ll1l11l1l end});


local lI1lll1lll1I=lI1ll11llllII:Section(l1I1ll1lI("\155\39\124\6\247\51\224",15));
local ll11I1l1Il1ll=lI1lll1lll1I:Input({Name=l1I1ll1lI("\254\252\52\140",247),Placeholder=l1I1ll1lI("\251\227\118\17\82\166\106",78)});
lI1lll1lll1I:Button({Name=l1I1ll1lI("\134\20\21\34\77\62\2\139\183\252\24\215\87\137\219\248\209\134\155\178\174",137),Action=l1I1ll1lI("\16\98\41\201",0),Callback=function() 
if not lI11IlI1IlllI:SavePhonePreset(ll11I1l1Il1ll:Get()) then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\245\139\115\176\114\174\255",161),Content=l1I1ll1lI("\113\178\139\176\123\122\87\250\32\252\57\46\85\98\201\226\193\149",252),Type=l1I1ll1lI("\216\192\93\25\66\86\154",94)}) end end});


local l11l1I1IlII=lI1lll1lll1I:Dropdown({Name=l1I1ll1lI("\197\233\206\214\78\31",76),Options=lI11IlI1IlllI:PhonePresetNames()});
lI11IlI1IlllI.OnPresetsChanged=function(l1lll1II1I) 
l11l1I1IlII:Refresh(l1lll1II1I) end;

lI1lll1lll1I:Button({Name=l1I1ll1lI("\78\194\132\181\228\13\75\125\112\102\74\197",165),Action=l1I1ll1lI("\171\95\187\26\81",83),Callback=function() 
local lIllIIlIlI=l11l1I1IlII:Get();
if lIllIIlIlI then 
lI11IlI1IlllI:ApplyPhonePreset(lIllIIlIlI) end end});


lI1lll1lll1I:Button({Name=l1I1ll1lI("\75\215\152\188\233\72\27\127\103\112\92\212\137",165),Action=l1I1ll1lI("\187\176\157\130\179\156",26),Danger=true,Callback=function() 
local l1lI1Ill1I11=l11l1I1IlII:Get();
if l1lI1Ill1I11 then 
lI11IlI1IlllI:DeletePhonePreset(l1lI1Ill1I11) end end});



local lI1l1l11=lI1ll11llllII:Section(l1I1ll1lI("\156\13\170\143\164\26\75\15\23\42\25\232\161\228\29",117));
if lII11ll1I1II1.CanSave then 
local l1Illl1lIIlI=lI1l1l11:Input({Name=l1I1ll1lI("\160\175\246\79\78\111\76\57\69\212\148\48",183),Placeholder=l1I1ll1lI("\46\251\254\219\50\128\97\183\238\201\224\87\112",143)});
local lI11IIlII1=lI1l1l11:Dropdown({Name=l1I1ll1lI("\181\87\92\113\116\65\66",185),Options=lI11IlI1IlllI:ListConfigs()});
lI1l1l11:Button({Name=l1I1ll1lI("\92\186\183\132\243\45\83\18\236\38\135\51",251),Description=l1I1ll1lI("\184\178\5\12\14\67\38\11\230\177\230\76\218\44\128\194\242\205\132\217\184\189\183\136\1\19\27\148\80\138\100\72\106\94\246",136),Action=l1I1ll1lI("\232\164\255\160",127),Callback=function() 
local l1ll1II1l1l=l1Illl1lIIlI:Get();
if l1ll1II1l1l == l1I1ll1lI("",103) then 
l1ll1II1l1l=lI11IIlII1:Get() or (l1I1ll1lI("\149\235\25\197\30\150\201\177",193) .. ((# lI11IlI1IlllI:ListConfigs()) + 1)) end;

l1ll1II1l1l=string.gsub(l1ll1II1l1l,l1I1ll1lI("\19\68\34\64\178\254\124\98\32\12",86),l1I1ll1lI("",32));
lI11IlI1IlllI:SaveConfig(l1ll1II1l1l);
lI11IIlII1:Refresh(lI11IlI1IlllI:ListConfigs());
lI11IIlII1:Set(l1ll1II1l1l,true);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\43\49\172\191\132\159\214\173\96\50\121\185\125",24),Content=l1ll1II1l1l}) end});

lI1l1l11:Button({Name=l1I1ll1lI("\4\117\102\83\183\253\43\32\25\56\179\194",86),Action=l1I1ll1lI("\201\106\114\83",217),Callback=function() 
local lI1I1I1lll1l1=lI11IIlII1:Get();
if lI1I1I1lll1l1 and lI11IlI1IlllI:LoadConfig(lI1I1I1lll1l1) then 
llI1lIl1l();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\213\171\89\133\94\214\137\241\137\74\82\115\120\73",129),Content=lI1I1I1lll1l1}) end end});


lI1l1l11:Button({Name=l1I1ll1lI("\252\143\187\130\83\88\41\111\93\78\201\158\199\221",166),Action=l1I1ll1lI("\219\206\221\20\55\168",107),Danger=true,Callback=function() 
local lI1llllIl=lI11IIlII1:Get();
if lI1llllIl then 
lI11IlI1IlllI:Confirm(l1I1ll1lI("\33\92\186\102\163\255\236",97) .. (lI1llllIl .. l1I1ll1lI("\218",185)),l1I1ll1lI("\132\149\144\58\103\19\123\86\109\252\181\208\114\240\58\114\44\77\43\156\247\129\156\164\148\115\44\97\204",151),l1I1ll1lI("\251\240\221\194\243\220",90),function() 
lI11IlI1IlllI:DeleteConfig(lI1llllIl);
lI11IIlII1:Refresh(lI11IlI1IlllI:ListConfigs()) end) end end}) else 




lI1l1l11:Paragraph(l1I1ll1lI("\25\238\221\127\38\18\97\168\172\133\214\197\163\108\39\108\179\115\186\4\84\128",243),l1I1ll1lI("\84\69\96\202\183\214\193\236\216\176\253\170\80\247\96\207\158\250\237\9\80\113\64\109\78\149\159\60\222\2\192\18\64\62\6\249\196\246\237\221\242\75\14\86\226\133\70\253\181\137\217\44\38\0\97\25\127\252\180\208\114\254\60\107\96\31\60\151\247\135\145\172\219\109\60\103\204",71)) end;


local lll1lIll=lI1ll11llllII:Section(l1I1ll1lI("\20\55\0\132\201",157));
lll1lIll:Paragraph(l1I1ll1lI("\209\58\18\19\50\11\169\234\195",122) .. lII11ll1I1II1.Version,l1I1ll1lI("",30));
lll1lIll:Button({Name=l1I1ll1lI("\11\151\199\237\47\130\130\239\146\128\166",229),Description=l1I1ll1lI("\91\180\61\121\56\184\56\243\77\8\94\99\223\196\215\200\191\222\89\225\251\73\131\81\152\152\178\138\72\75\108\108\15\85\199\146\139\208\8\199",254),Action=l1I1ll1lI("\219\206\194\5\49\162\232",107),Danger=true,Callback=function() 
lI11IlI1IlllI:Confirm(l1I1ll1lI("\183\117\182\105\210\237\214\175\75\125\84\7\64\108\14\48",162),l1I1ll1lI("\44\95\101\73\20\93\44\41\10\19\150\151\141\29\220\17\189\232\226\151\120\107\191\239\158\191\59\7\9\237\32\250\46\111\68\39\243\245\204\159\226\36\161\226\229",102),l1I1ll1lI("\177\48\48\19\127\82\110",169),function() 
lII11ll1I1II1:Unload() end) end});







local llllll1lIII={};
local function l11Il1IllII(l1I1lIl1lll) 
for ll11Il1l1III,lIIllII1 in ipairs(llllll1lIII) do 
lIIllII1:Disconnect() end;

llllll1lIII={};
lIllI1llIlIl1={};
lI11lIIIl1Ill,l111ll11lIIII,l1ll1IIlll1=nil,nil,nil;
lI1IIlIII,llIl1IIl1I11=false,false;
local llIlI111lI=l1I1lIl1lll:WaitForChild(l1I1ll1lI("\227\230\94\72\83\76\106\89",200),10);
if not llIlI111lI then 
return  end;

if not l1lllIl1ll1.speedOn then 
lIll1IlIll1.walkSpeed=llIlI111lI.WalkSpeed end;

if (not l1lllIl1ll1.jumpOn) and llIlI111lI.UseJumpPower then 
lIll1IlIll1.jumpPower=llIlI111lI.JumpPower end;

llllIl1I();
table.insert(llllll1lIII,llIlI111lI:GetPropertyChangedSignal(l1I1ll1lI("\34\84\99\250\142\193\59\254\59",189)):Connect(function() 
local l11I1Il11=l11IIIl1I1Ill(l1I1ll1lI("\124\194\145\188\249",165),l1lII1ll());
if (l1lllIl1ll1.speedOn and (l1lllIl1ll1.speedMode == l1I1ll1lI("\173\254\214\244\117\52\94\176",60))) and (llIlI111lI.WalkSpeed ~= l11I1Il11) then 
llIlI111lI.WalkSpeed=l11I1Il11 end end));


table.insert(llllll1lIII,llIlI111lI:GetPropertyChangedSignal(l1I1ll1lI("\65\70\254\249\13\44\20\56\145",104)):Connect(function() 
local ll1l1111=l11IIIl1I1Ill(l1I1ll1lI("\159\32\46\23",169),l1lllIl1ll1.jump);
if l1lllIl1ll1.jumpOn and (llIlI111lI.JumpPower ~= ll1l1111) then 
llIlI111lI.JumpPower=ll1l1111 end end));


if l1lllIl1ll1.freeze then 
local llI1llII1l=l1I1lIl1lll:WaitForChild(l1I1ll1lI("\45\126\86\116\245\180\222\48\211\62\115\58\35\42\137\165",188),5);
if llI1llII1l then 
llI1llII1l.Anchored=true end end end;



llII1l11lI1(lI1Il1ll1l.CharacterAdded:Connect(l11Il1IllII));
if lI1Il1ll1l.Character then 
task.spawn(l11Il1IllII,lI1Il1ll1l.Character) end;



task.spawn(function() 
local llIl1lIIl11=ll1II1IllI .. (l1I1ll1lI("\156\134\179\190\167\157\4\16\116\145\72\152\51\13",10) .. (tostring(game.GameId) .. l1I1ll1lI("\198\214\18\54",246)));
local l1lIllll1,llll1ll1ll11I=pcall(game.HttpGet,game,l1II1IIl1(llIl1lIIl11));
if (((not l1lIllll1) or (type(llll1ll1ll11I) ~= l1I1ll1lI("\172\133\13\46\117\143",46))) or (llll1ll1ll11I == l1I1ll1lI("",21))) or string.find(llll1ll1ll11I,l1I1ll1lI("\133\81\25\81",31)) then 
l1l1lI11:Set(l1I1ll1lI("\33\20\65\44\28\153\180\241\15\143\45\153\218\181\213\137\150\184\241\182\130\0\84\77\131\90\143",155),l1I1ll1lI("\106\123\88\81\98\75\52\110\47\128\51\232\81\6\42\109\202\214\161\224\248\219\92\95\182\70\128\79\249\149\167\138\45\80\63\39\96\120\202\138\131\9\49\151\48",218) .. game.GameId);
return  end;

local l11IlI1I,lllIlIlII=loadstring(llll1ll1ll11I);
if not l11IlI1I then 
l1l1lI11:Set(l1I1ll1lI("\104\10\23\34\49\8\71\143\212\128\106\214\3\234\232\238\149\121\108\70\169",121),tostring(lllIlIlII));
return  end;

local lIIl11IlllI,l1I1lI1lIl11=pcall(l11IlI1I);
if lIIl11IlllI and (type(l1I1lI1lIl11) == l1I1ll1lI("\217\224\223\196\243\208\168\225",90)) then 
local l1lIIl11lI1,lIlI1lII=pcall(l1I1lI1lIl11,{UI=lII11ll1I1II1,Window=lI11IlI1IlllI,Tab=lIll11lII,Flags=l1lllIl1ll1,Options=l11I1IIlIl,getHumanoid=llI1l11l11l,getRoot=l1II111I1lI,teleportTo=l1II1I1II1});









if l1lIIl11lI1 then 
l1l1lI11:Set(l1I1ll1lI("\152\230\2\230\43\143\156\13\58\148\135\162\137",209),lllIIllI1I1I .. l1I1ll1lI("\101\163\182\150\137\184\245\108\38\41\135\97\162\74\94\132\185\26\20\105",25));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\82\116\66\212\221\60\209\31\202\110\1",221),Content=lllIIllI1I1I .. l1I1ll1lI("\117\147\134\166\153\168\133\28\54\57\154\76\150\30\73\117\11",9)}) else 

l1l1lI11:Set(l1I1ll1lI("\238\47\17\216\124\55\95\26\189\183\142\133",242),tostring(lIlI1lII)) end else 


l1l1lI11:Set(l1I1ll1lI("\140\126\184\251\223\238\27\116\71\73\100\183",180),tostring(l1I1lI1lIl11)) end end);



lII11ll1I1II1:OnUnload(function() 
for lllI1IIII1l,llIIl1lllIl in ipairs(llllll1lIII) do 
llIIl1lllIl:Disconnect() end;

lI11I1lII11();
if l1lllIl1ll1.freecam then 
ll1lllI1llI1() end;

ll1I11lI1();
l1lllIl1ll1.fullbright,l1lllIl1ll1.noFog,l1lllIl1ll1.timeOn=false,false,false;
l1llI111I1();
workspace.Gravity=lIll1IlIll1.gravity;
lI1Il1ll1l.CameraMaxZoomDistance=lIll1IlIll1.maxZoom;
if l1lllIl1ll1.hideUi then 
for l1I1lII1Il1,l1l11l1I1 in pairs(llIlII1I.coreSaved or {}) do 
pcall(l1I11llI1Il.SetCoreGuiEnabled,l1I11llI1Il,l1I1lII1Il1,l1l11l1I1) end;

for lI1llIIl1l,lIl1l1111I111 in ipairs(llIlII1I) do 
if lIl1l1111I111.Parent then 
lIl1l1111I111.Enabled=true end end end;



local l11lI1lI1IIII=workspace.CurrentCamera;
if l11lI1lI1IIII then 
l11lI1lI1IIII.FieldOfView=lIll1IlIll1.fov end;

local llllII1llIl=l1II111I1lI();
if llllII1llIl and l1lllIl1ll1.freeze then 
llllII1llIl.Anchored=false end;

local lII11l1Ill1=llI1l11l11l();
if lII11l1Ill1 then 
lII11l1Ill1.WalkSpeed=lIll1IlIll1.walkSpeed;
if lII11l1Ill1.UseJumpPower then 
lII11l1Ill1.JumpPower=lIll1IlIll1.jumpPower end end end);






local lII1lII111lI={l1I1ll1lI("\153\189\38",14),l1I1ll1lI("\14\34\10\181\222\227",39),l1I1ll1lI("\12\59\52\52\7\162\223",139),l1I1ll1lI("\47\16\50\145\226\143",141),l1I1ll1lI("\70\79\201\189\222\213\13",222),l1I1ll1lI("\140\7\88\99\155\83\138\49\78",47),l1I1ll1lI("\37\210\48\232\74\23",18),l1I1ll1lI("\151\194\143\88\185",160),l1I1ll1lI("\107\166\25\129\233\217\234",179),l1I1ll1lI("\61\17\198\220\238\242\254",56),l1I1ll1lI("\66\181\129\66\211\190\150\156\36",114),l1I1ll1lI("\250\214\151\150\158\163\161\132\29\71",248),l1I1ll1lI("\219\122\61\11\25\157\190\157\134\218\225",5),l1I1ll1lI("\172\153\22\33\111\164\66\150\19",46),l1I1ll1lI("\6\66\102\252",189),l1I1ll1lI("\0\67\6\146",48),l1I1ll1lI("\64\97\88\36\71\52\195\27",237),l1I1ll1lI("\154\126\182\105\193\236\219\223\77\122\92\87\115\74",162),l1I1ll1lI("\64\83\205\158\223",222),l1I1ll1lI("\81\170\139\130\58\119\28",252),l1I1ll1lI("\94\159\95\217\135\185",147),l1I1ll1lI("\55\0\44\145\204\150\96\138\27\150\241\216\201\101",141),l1I1ll1lI("\230\61\117\42\22",244),l1I1ll1lI("\236\194\143\149\142\191\186\128\17",248),l1I1ll1lI("\36\5\47\28\189\215\254\26\198",156),l1I1ll1lI("\60\101\66\101\235\248\227\202\226\49",70),l1I1ll1lI("\233\188\172\186\56\41\124",150),l1I1ll1lI("\130\212\251\116\47\102\191\119\180",61),l1I1ll1lI("\78\80\117\120\64\72\219\148",202),l1I1ll1lI("\85\170\143\167\52\119",252),l1I1ll1lI("\231\188\255\24\246\46\138",208),l1I1ll1lI("\29\49\166\188\151\150\227\226\96\54",24),l1I1ll1lI("\218\62\243\52\147\43\13\35\154",226),l1I1ll1lI("\223\133\179\170\72\89\108",166),l1I1ll1lI("\58\145\52\38\35",245),l1I1ll1lI("\76\144\31\92\124\123\247\16\44",84),l1I1ll1lI("\134\67\221\158\163\135\62",148),l1I1ll1lI("\36\32\6\146\214\221\17\218\27\141\202\205\200\124\127\183",157),l1I1ll1lI("\207\106\11\61\2\144\164\251\224",21)};




do 
local l111IllI=lI11IlI1IlllI:_configPath(l1I1ll1lI("\26\54\183\182\158\146\197\232",24));
local lIl111IIllI1=lII11ll1I1II1:ReadJSON(l111IllI);
if ((type(lIl111IIllI1) == l1I1ll1lI("\33\148\129\171\136",9)) and (type(lIl111IIllI1.flags) == l1I1ll1lI("\193\136\100\223\2",177))) and (not lIl111IIllI1.flags.ui_restoreAll) then 
for llIII1lIl,lIIlIIIIl1 in ipairs(lII1lII111lI) do 
lIl111IIllI1.flags[lIIlIIIIl1]=nil end;

lII11ll1I1II1:WriteJSON(l111IllI,lIl111IIllI1) end end;



if lI11IlI1IlllI:LoadConfig(l1I1ll1lI("\52\46\31\10\152\202\145\97",140)) then 
llI1lIl1l();
task.delay(1.6,function() 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\210\206\247\214\84\22\178\20\131\80\223\133",92)}) end) else 


llI1lIl1l();
task.delay(1.6,function() 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\17\36\50\101\86\223\159\200",171),Content=(l1I11lI1I1ll and l1I1ll1lI("\28\123\119\23\227\229\60\111\25\61\176\198\143\97\163\114\248\232\194\243\115\114\71\31\123\174\111\127\34\252\56\165\71\8\7\100\223\194\206\129",86)) or l1I1ll1lI("\61\12\38\63\35\58\159\214\245\4\133\21\169\198\234\220\63\148\191\163\199\170\15\64\20\243\21\153\56\119\31\82\234\235\212\153",138)}) end) end;


lI11IlI1IlllI:_refreshBadges();






local lIl1I11III1={[9774451882]={name=l1I1ll1lI("\134\178\7\1\61\65\113\84\231\164\250",168),file=l1I1ll1lI("\166\234\20\250\55\158\207\78\56\148\151\175\178\186\155\24\54\106\169\65\133\19\72\118\64\75\31\34\60",209)},[10771421858]={name=l1I1ll1lI("\23\92\1\187\13\185\119\86\103\82\224\225",16),file=l1I1ll1lI("\57\236\217\127\56\1\50\238\187\132\159\197\220\126\33\97\187\108\179\72\84\144\176",243)},[1202096104]={name=l1I1ll1lI("\188\181\142\152\156\175\50\108\71",10),file=l1I1ll1lI("\108\193\246\192\253\73\88\16\86\117\80\46\102\39\203\24\251\28\24\44\124",181)}};




do 
local l1l1lI1IlI1lI=lIl1I11III1[game.GameId];
local l1lllll1l1l=lIll11lII:Section(l1I1ll1lI("\178\200\43\22\135\121\63\51\28\165\183",241));
local function lI11lIl11lIll() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lII11ll1I1II1:Notify({Title=l1I1ll1lI("\217\244\202\193\66\5\64\228",76) .. l1l1lI1IlI1lI.name,Content=l1I1ll1lI("\134\6\20\107\184\29\23\46\54\48\28\209\201\249\23\200\95\175\193\231\216\51\43\141\176\139\255\47\98\34\218\30\189\28\81\25\92\234\250\198\219\85\59\190\189\146\113\182\122\130\230\200\238\86\5",101),Type=l1I1ll1lI("\70\252\178\150",133)});
task.delay(0.8,function() 
local lI1I11lI,lIlI1llII11=pcall(function() 
loadstring(game:HttpGet(l1II1IIl1(ll1II1IllI .. l1l1lI1IlI1lI.file)))() end);

if not lI1I11lI then 
warn(l1I1ll1lI("\52\53\46\2\39\168\147\211\47\242\107\145\201\248\196\193\140\168\163\184\147\25\17\11\155\86\151\35\124\63\17",155) .. tostring(lIlI1llII11)) end end) end;



if l1l1lI1IlI1lI then 
l1lllll1l1l:Paragraph(l1l1lI1IlI1lI.name .. l1I1ll1lI("\248\227\196\167\102\107\72\86\99\160\45\123\46",198),l1I1ll1lI("",12));
l1lllll1l1l:Button({Name=l1I1ll1lI("\57\20\42\97\171",172) .. l1l1lI1IlI1lI.name,Action=l1I1ll1lI("\185\198\39\23",241),Callback=lI11lIl11lIll}) else 

l1lllll1l1l:Paragraph(l1I1ll1lI("\251\212\171\34\170\230\162\4\162\98\222\151\211\239\11\88\96\95",108),l1I1ll1lI("",217)) end;

l1lllll1l1l:Toggle({Name=l1I1ll1lI("\94\68\203\104\118\196\2\212\92\74\48\6\202\216\169\236\204\211\70\7\95\75",238),Description=l1I1ll1lI("\158\113\201\144\208\187\95\73\96\11\124\84\214\158\112\199\65\222\75\0\115\24\184\195\252\235\223\133\74\30\83\171\156\64\248\183\160\154\39\45\28\43\76\125\254\181\151\32\233\52\110\43\83\34\136\241\154\149\174",164),Flag=l1I1ll1lI("\228\172\66\140\112\219\129\180\182\70\65\126\109\89",129)});
if (l1l1lI1IlI1lI and l1lllIl1ll1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI11lIl11lIll() end end;




do 
local l11Il11I111l=lllI1111llI:Section(l1I1ll1lI("\152\150\33\63\120\113\3\117\204\147\204",168));
l11Il11I111l:Toggle({Name=l1I1ll1lI("\153\150\63\38\124\103\3\124\197\151\218\62\169\221\113\58\30\51\172\171\153",168),Description=l1I1ll1lI("\120\83\68\111\19\196\110\40\138\29\238\92\7\60\15\141\159\227\254\225\131\66\3\13\93\154\79\166\172\160\157\52\63\116\115\85\118\249\205\157\4\192\232\66\29\39\15\132\255\152\133\208\241\121\34\45\187\120\186\15\86\197\179\8\79\18\21\50\22\145\167",219),Flag=l1I1ll1lI("\49\250\62\150\247\11\5\148\131\158\145\174\129\9",227),Default=true});
l11Il11I111l:Toggle({Name=l1I1ll1lI("\23\0\44\148\192\132\46\168\3\187\247\210\216\127\59\9\21\152\174\50\111\30",141),Description=l1I1ll1lI("\17\16\45\143\222\193\122\163\10\242\213\204\201\98\59\76\89\156\172\58\120\3\190\58\241\70\36\100\108\222\217\208\133\247\218\177\225\160\87\203\109\211\151\178\189\66\85\47\124\123\15\197\149\52\158\21\218\117\68\58\8\175\189\250\247",141),Flag=l1I1ll1lI("\3\196\127\43\46\30\141\160\151\230",4),Default=true});
local l1Ill1lI1l11=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1lIl1l1l1l=false;
llII1l11lI1(lI1Il1ll1l.OnTeleport:Connect(function(l1IIlIlIl1I1I) 
if (((l1IIlIlIl1I1I ~= Enum.TeleportState.Started) or lI1lIl1l1l1l) or (not l1lllIl1ll1.keepOnTeleport)) or (not l1Ill1lI1l11) then 
return  end;

lI1lIl1l1l1l=true;
local ll1I11lI11={};
if l1lllIl1ll1.resumeFarm then 
for lIIII1l11l,lIIIIIlIllllI in ipairs({l1I1ll1lI("\226\21\225\34\179\222\246\60\132",210),l1I1ll1lI("\18\48\188\213\148\88\161\116\161",142)}) do 
if l1lllIl1ll1[lIIIIIlIllllI] then 
table.insert(ll1I11lI11,string.format(l1I1ll1lI("\62\212",223),lIIIIIlIllllI)) end end end;



pcall(l1Ill1lI1l11,string.format(l1I1ll1lI("\225\21\213\24\161\214\175\219\126\134\186\233\144\184\14\91\75\169\21\152\62\102\86\83\175\226\192\218\18\115\158\236\191\127\164\121\197\230\135\166\31\97\80\84\108\23\48\110\42\212\125\191\25\82\56\122\219\194\228\249\225\129\30\81\157\127\166\105\213\176\129\170\0\103\84\84\114\84\226\207\158\96\14\136\99\47\95\19\160\164\133\132\195\251\126\49\84\248\98\188\13\167\213\135\11\33\1\32\34\13\175\234\242\73\188\101\217",194),table.concat(ll1I11lI11,l1I1ll1lI("\147",75)),ll1II1IllI .. l1I1ll1lI("\118\58\196\10\199\78\31\126\11\202\208\227\232\223\201\76\91\69\179\146",1))) end));





if not l1Ill1lI1l11 then 
l11Il11I111l:Paragraph(l1I1ll1lI("\181\106\61\37\145\98\179\30\95\111\173\12\3\99\1\60\25\144",63),l1I1ll1lI("\236\130\190\148\7\88\113\122\76\84\219\152\217\152\30\196\102\125\51\87\166\184\252\250\218\177\108\4\73\161\125\161\235\234\150\164\53\50\26\12\111\117\234\187\238\40\242\55\156\201\73",166)) end;

local lIIII11I=(getgenv and getgenv()) or {};
if type(lIIII11I.NOCTURNE_RESUME) == l1I1ll1lI("\97\116\77\221\152",221) then 
local l1IIlll11111=lIIII11I.NOCTURNE_RESUME;
lIIII11I.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lI111111l1lI,ll1l1IIl1 in ipairs(l1IIlll11111) do 
if l11I1IIlIl[ll1l1IIl1] then 
l11I1IIlIl[ll1l1IIl1]:Set(true) end end;


if (# l1IIlll11111) > 0 then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\125\68\220\130\198\221\25",222),Content=l1I1ll1lI("\97\136\47\117\102\95\171\244\213\107\12\61\190\233\146\52\184\126\169\174\223\238\93\101\21\84\109\163\101",68),Type=l1I1ll1lI("\226\52\143\221\6\40\152",228)}) end end) end end;






do 
local lIlllIlllII=lI1ll11llllII:Section(l1I1ll1lI("\75\192\155\136\37\22\206\107\112\13\11\172\180\134\253\202",223));
local lIlI1lI1I11l=l1I1ll1lI("\66\24\251\38\200",33) .. tostring(game.GameId);
local l1III1I11llI=lII11ll1I1II1:ReadJSON(lI11IlI1IlllI:_configPath(lIlI1lI1I11l)) ~= nil;
local lI111III11lIl=lIlllIlllII:Paragraph((l1III1I11llI and l1I1ll1lI("\193\161\79\160\39\205\157\204\240\21\75\102\94\61\86\153\117\43\211\16\210\78",145)) or l1I1ll1lI("\81\94\159\119\41\205\30\208\76\74\49\8\213\157\253\247\198\210\15\16\74\85\152",238),l1I1ll1lI("",200));
lIlllIlllII:Toggle({Name=l1I1ll1lI("\50\70\27\147\20\149\43\71\111\19\227\251\56\48\6\41",48),Flag=l1I1ll1lI("\176\240\41\211\18\136\235\240\200\128",193),Default=true});
lIlllIlllII:Button({Name=l1I1ll1lI("\188\128\25\82\75\159\92\136\45\58\119\69\242\254\60\59",30),Action=l1I1ll1lI("\236\240\105\2",78),Callback=function() 
lI11IlI1IlllI:SaveConfig(lIlI1lI1I11l);
lI111III11lIl:Set(l1I1ll1lI("\193\253\198\66\93\182\95\150\90\162\140\168\158\125\42\63\117\87\122\210\136\213",93),l1I1ll1lI("\112\2\73\169\109\7\180\159\143\227\47\54\12\23\64\45\228\187\234\50\185\32\139\51\75\57\156\128\147\195",96) .. (lllIIllI1I1I .. l1I1ll1lI("\244",99)));
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\149\235\19\208\18\142\140\226\196\147\150\179",193),Content=lllIIllI1I1I}) end});

lIlllIlllII:Button({Name=l1I1ll1lI("\247\53\233\56\148\39\79\40\158\184\148\199\183\139\98\60\102\148",226),Action=l1I1ll1lI("\251\238\253\244\215\72",75),Danger=true,Callback=function() 
lI11IlI1IlllI:DeleteConfig(lIlI1lI1I11l);
lI111III11lIl:Set(l1I1ll1lI("\225\125\116\9\15\168\168\138\129\149\233\126\47\17\170\115\182\17\228\142\172\16\14",5),l1I1ll1lI("\219\212\83\226\175\77\137\27",110)) end});

if l1III1I11llI and l1lllIl1ll1.ui_perGame then 
task.delay(0.5,function() 
lI11IlI1IlllI:LoadConfig(lIlI1lI1I11l);
llI1lIl1l();
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\243\50\16\222\117\38\95\19\160\164\133\146\211",242),Content=l1I1ll1lI("\86\60\194\23\222\84\11\34\69\195\220\229\189",1) .. lllIIllI1I1I}) end) end end;









local lIlIl1I1Ill={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1Ill1II11() 
ll1I11I1111lI=ll1I11I1111lI + 1;
for ll1Il11llIII,lIlI1ll1Il1l in pairs(l11I1IIlIl) do 
if (((lIlI1ll1Il1l.Type == l1I1ll1lI("\49\100\92\114\247\190",188)) and (lIlI1ll1Il1l.Value == true)) and (not lIlIl1I1Ill[ll1Il11llIII])) and (string.sub(ll1Il11llIII,1,3) ~= l1I1ll1lI("\202\226\206",75)) then 
pcall(lIlI1ll1Il1l.Set,lIlI1ll1Il1l,false) end end;


local llII11lIlI,l11II1lIlI111=llI1l11l11l(),l1II111I1lI();
if llII11lIlI then 
llII11lIlI.PlatformStand=false;
if l11II1lIlI111 then 
l11II1lIlI111.Anchored=false;
l11II1lIlI111.AssemblyLinearVelocity=Vector3.zero;
llII11lIlI:MoveTo(l11II1lIlI111.Position) end end;


workspace.Gravity=lIll1IlIll1.gravity;
lI11IlI1IlllI:SetVisible(false);
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\239\99\10\32\14",21),Content=l1I1ll1lI("\64\47\211\17\206\78\4\56\11\194\147\254\238\141\200\79\19\9\167\157\67\170\165\174\128\114\49\2\45\95\118\250\142\153\34\236\119\116\35\3\40\164\191\217",1),Type=l1I1ll1lI("\12\34\177\183\132\157\212",24),Force=true}) end;

local ll11l1l11=ll111111IlII:Section(l1I1ll1lI("",177));
if not l1I11lI1I1ll then 
ll11l1l11:Keybind({Name=l1I1ll1lI("\175\180\159\142\164",26),Description=l1I1ll1lI("\203\196\77\233\168\8\136\67\221\152\174\199\65\88\104\107\90\83\202\215\196\222\27\133\105\52\35\87\191\164\253\234\204\177\107\15\94\232\96\176\246\191\215\239\38\49\26\16\111\110\225\247\255\48\248\101\140\213\4\60\222",110),Flag=l1I1ll1lI("\99\50\97\181\122\146\1\191",80),Default=Enum.KeyCode.P,Callback=function() 
l1Ill1II11() end}) end;


ll11l1l11:Button({Name=l1I1ll1lI("\229\136\104\218\4",177),Description=l1I1ll1lI("\26\67\116\117\94\109\207\134\205\39\85\194\118\52\83\95\172\173\128\133\214\234\99\58\65\240\103\188\3\169\207\187\16\117\31\8\53\20\230\163\175\64\248\40\158\199\191\55\134\129\165\178\185",186),Action=l1I1ll1lI("\123\114\221\192\222",72),Danger=true,Callback=function() 
l1Ill1II11() end});






do 
local function lII1lII1lIl1l(llIlllI1IllII) 
return string.lower(tostring(llIlllI1IllII):gsub(l1I1ll1lI("\129\65\254\17\29\150\140",99),l1I1ll1lI("\21",253)):gsub(l1I1ll1lI("\32\88\48",220),l1I1ll1lI("\131",242)):gsub(l1I1ll1lI("\203\233",145),l1I1ll1lI("",131)):gsub(l1I1ll1lI("\21\77",49),l1I1ll1lI("",133))) end;


local function lIlIII1llI1(lllIlIll1l,llIl11l1l) 
local l1ll11lll1=lII1lII1lIl1l(lllIlIll1l);
if l1ll11lll1 == l1I1ll1lI("",40) then 
return nil end;

local lI1ll1I1lI1,lIll1l1l;
for ll1l1lII,llII1ll1lI1II in pairs(l11I1IIlIl) do 
if ((llIl11l1l[llII1ll1lI1II.Type] and llII1ll1lI1II.Name) and (llII1ll1lI1II.Name ~= l1I1ll1lI("",125))) and (string.sub(ll1l1lII,1,3) ~= l1I1ll1lI("\22\74\32",32)) then 
local l1lIIII1IlI1=lII1lII1lIl1l(llII1ll1lI1II.Name);
local lII1I11l1lI11;
if (l1lIIII1IlI1 == l1ll11lll1) or (lII1lII1lIl1l(ll1l1lII) == l1ll11lll1) then 
lII1I11l1lI11=100 elseif string.sub(l1lIIII1IlI1,1,# l1ll11lll1) == l1ll11lll1 then 

lII1I11l1lI11=80 - ((# l1lIIII1IlI1) * 0.1) elseif string.find(l1lIIII1IlI1,l1ll11lll1,1,true) then 

lII1I11l1lI11=60 - ((# l1lIIII1IlI1) * 0.1) else 

local ll11lI1IIIII=0;
for lI1I111111IIl in string.gmatch(l1ll11lll1,l1I1ll1lI("\148\50\231",196)) do 
if string.find(l1lIIII1IlI1,lI1I111111IIl,1,true) then 
ll11lI1IIIII=ll11lI1IIIII + 1 end end;


lII1I11l1lI11=((ll11lI1IIIII > 0) and ((ll11lI1IIIII * 15) - ((# l1lIIII1IlI1) * 0.1))) or nil end;

if lII1I11l1lI11 and ((not lIll1l1l) or (lII1I11l1lI11 > lIll1l1l)) then 
lI1ll1I1lI1,lIll1l1l=llII1ll1lI1II,lII1I11l1lI11 end end end;



return lI1ll1I1lI1 end;

local function l111I11lI1l11(ll1IlIII1I,l1llIIlIIlll) 
local lll11IIl=l1II111I1lI();
if (not lll11IIl) or (ll1IlIII1I == l1I1ll1lI("",11)) then 
return false end;

local lI1IIII1llIl1,ll1lII11;
for llIll11I,l1ll1I11l1 in ipairs(workspace:GetDescendants()) do 
if (l1ll1I11l1:IsA(l1I1ll1lI("\205\228\210\210\39\40\165\235",106)) and string.find(string.lower(l1ll1I11l1.Name),ll1IlIII1I,1,true)) and (not l1ll1I11l1:IsDescendantOf(lI1Il1ll1l.Character)) then 
local llI1lIIIIlI=l1ll1I11l1:FindFirstAncestorOfClass(l1I1ll1lI("\158\95\129\88\236",130));
if not (llI1lIIIIlI and lIl1IllIl1:GetPlayerFromCharacter(llI1lIIIIlI)) then 
local llll1l1ll11I=(l1ll1I11l1.Position - lll11IIl.Position).Magnitude;
if (not ll1lII11) or (llll1l1ll11I < ll1lII11) then 
lI1IIII1llIl1,ll1lII11=l1ll1I11l1,llll1l1ll11I end end end end;




if lI1IIII1llIl1 then 
l1II1I1II1(lI1IIII1llIl1.Position + Vector3.new(0,lI1IIII1llIl1.Size.Y / 2,0),l1llIIlIIlll);
return true,lI1IIII1llIl1.Name,ll1lII11 end;

return false end;


local lIlII1I1={help=function() 

return l1I1ll1lI("\113\119\70\123\45\39\194\18\175\240\195\121\123\193\194\175\173\165\143\243\202\241\77\139\90\231\128\233\217\109\107\221\178\5\113\206\142\205\39\251\143\125\50\31\93\15\108\207\129\197\175\114\53\84\173\111\255\160\115\201\186\28\7\20\69\54\23\238\189\161\172\28\111\156\221\254\53\153\219\13\98\245\139\16\68\49\60\140\223\37\75\109\13\95\60\127\44\11\41\136\222\136\108\167\10\242\86\14\157\125\122\65\92\150\239\147\170\81\236\62\245\77\109\71\45\127\28\159\205\234\207",237) end,panic=function() 


l1Ill1II11();
return l1I1ll1lI("\163\113\171\116\195\184\143\234\73\112\67\94\115\81\46\97\36\128\58\235\86",162) end,night=function() 


l11I1IIlIl.timeOn:Set(true);
l11I1IIlIl.clockTime:Set(0);
return l1I1ll1lI("\238\22\214\99\120\167\247\67\239\245\232\198\251\105",3) end,day=function() 


l11I1IIlIl.timeOn:Set(true);
l11I1IIlIl.clockTime:Set(14);
return l1I1ll1lI("\187\136\2\82\75\26\187\119\104\126\102\78",30) end,rejoin=function() 


l1I1I111III:Teleport(game.PlaceId,lI1Il1ll1l);
return l1I1ll1lI("\1\118\37\243\48\247\77\104\76\61\157\135",16) end,hop=function() 


l11I1I111IIII(false);
return l1I1ll1lI("\13\118\134\83\158\20\75\49\86\0\1\33\56\31\20\199\155\199",65) end};



local function lI1l1IIllI1(lllllII1l) 
local l11l1II1lII=lII1lII1lIl1l(lllllII1l);
if l11l1II1lII == l1I1ll1lI("",207) then 
return nil end;

local llI11I1I1Il1I,l1IIII111l=string.match(l11l1II1lII,l1I1ll1lI("\181\93\28\70\217\14\214\13\10\37\7\179\94\119",47));
if lIlII1I1[llI11I1I1Il1I] and (l1IIII111l == l1I1ll1lI("",98)) then 
return lIlII1I1[llI11I1I1Il1I]() end;

if ((llI11I1I1Il1I == l1I1ll1lI("\161\249",209)) or (llI11I1I1Il1I == l1I1ll1lI("\178\180\159\138",12))) or (llI11I1I1Il1I == l1I1ll1lI("\18\88\186\104",97)) then 
local ll1lIllllll,ll111l11ll,ll1I1111lI=l111I11lI1l11(l1IIII111l,((llI11I1I1Il1I == l1I1ll1lI("\88\64\195\156",222)) and l1I1ll1lI("\12\132\197\142",159)) or (((llI11I1I1Il1I == l1I1ll1lI("\207\243",216)) and l1I1ll1lI("\92\123\92\197\156\63\202",221)) or nil));
return (ll1lIllllll and string.format(l1I1ll1lI("\136\29\93\119\186\77\15\32\117\112\28\209\149\180\26\155\12\182\209\237\222\52",101),ll111l11ll,math.floor(ll1I1111lI))) or (l1I1ll1lI("\125\191\113\181\9\172\136\239\17\52\28\2\35\89\165",98) .. (l1IIII111l .. l1I1ll1lI("\71",97))) end;


local l1l1IIlI1I1I=tonumber(string.match(l11l1II1lII,l1I1ll1lI("\83\160\228\186\71\243\104\203\158\162\124\141\205\234\204\170\193\81",191)));
local lIIIlIlI1I=l11l1II1lII:gsub(l1I1ll1lI("\26\120\59\52\14\146\212\201\145\90\149\57\125\33\91\244\188\177\165",203),l1I1ll1lI("",177));
local llI11I1llI=string.match(lIIIlIlI1I,l1I1ll1lI("\13\9\15\120\217\132\157",54)) or string.match(lIIIlIlI1I,l1I1ll1lI("\122\145\108\6\43\155\194\219",245));
if llI11I1llI then 
lIIIlIlI1I=lIIIlIlI1I:gsub(l1I1ll1lI("\6\16",96) .. (llI11I1llI .. l1I1ll1lI("\107",170)),l1I1ll1lI("",7)) end;

if l1l1IIlI1I1I then 

local lII11lIl1=lIlIII1llI1(lIIIlIlI1I,{Slider=true});
if lII11lIl1 then 
lII11lIl1:Set(l1l1IIlI1I1I);

local lIlIII11111=lIlIII1llI1(lIIIlIlI1I,{Toggle=true});
if lIlIII11111 and (not lIlIII11111.Value) then 
lIlIII11111:Set(true) end;

return lII11lIl1.Name .. (l1I1ll1lI("\101\137\221\231\219",156) .. tostring(lII11lIl1.Value)) end end;


local l1l1lII1lIII=lIlIII1llI1(lIIIlIlI1I,{Toggle=true});
if l1l1lII1lIII then 
local l11ll11II=(llI11I1llI == l1I1ll1lI("\204\46",242)) or ((llI11I1llI == nil) and (not l1l1lII1lIII.Value));
l1l1lII1lIII:Set(l11ll11II);
return l1l1lII1lIII.Name .. (l1I1ll1lI("\95\32\34\27\141",213) .. ((l11ll11II and l1I1ll1lI("\159\179",183)) or l1I1ll1lI("\4\53\149",8))) end;

local l1IIlIIlIl=lIlIII1llI1(lIIIlIlI1I,{Segmented=true});
if l1IIlIIlIl then 
return l1IIlIIlIl.Name .. (l1I1ll1lI("\171\97",228) .. table.concat(l1IIlIIlIl.Options or {},l1I1ll1lI("\171\156\51",232))) end;

return l1I1ll1lI("\252\131\179\137\0\73\41\120\74\85\143\131\195\217\9\139\40\14\62\7\178\237\241\234\211\225\63\1\84\186\45\176\224\171\154\183\43\56\26\81",166) end;


local l1lIlIl1I11=ll111111IlII:Section(l1I1ll1lI("\92\205\233\196\236\83\79",181));
local lIlIl11l;
lIlIl11l=l1lIlIl1I11:Input({Name=l1I1ll1lI("\179\178\244\68\70\109\77",183),Placeholder=l1I1ll1lI("\125\201\144\133\122\71\143\46\36\13\89\170\175\134\250\205\167\53\55\92\181\111\167\176\238\195",223),Callback=function(lIII1lII) 
if lIII1lII == l1I1ll1lI("",241) then 
return  end;

task.defer(function() 
lIlIl11l:Set(l1I1ll1lI("",141),true) end);

local llIl1IIIl,lII1l1lI=pcall(lI1l1IIllI1,lIII1lII);
lII1l1lI=(llIl1IIIl and lII1l1lI) or (l1I1ll1lI("\80\105\89\74\217\209\135",204) .. tostring(lII1l1lI));
if lII1l1lI then 
lII11ll1I1II1:Notify({Title=l1I1ll1lI("\242\14\161\243\226\213\111",196),Content=lII1l1lI}) end end});


getgenv().NocturneCommand=lI1l1IIllI1 end end)(...)
