-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l11lI1II={};local l1l1III1III={211,126,211,76,73,76,94,180,250,142,184,70,41,85,134,38};local function lIl1lll1(ll1ll1I111,l1I11II11) local lll11Ill=ll1ll1I111..l1I11II11;local lI1lI1lll=l11lI1II[lll11Ill];if lI1lI1lll then return lI1lI1lll end;lI1lI1lll={};for lI1IllIllIl1I=1,#ll1ll1I111 do local lI111III1I=string.byte(ll1ll1I111,lI1IllIllIl1I);lI1lI1lll[lI1IllIllIl1I]=string.char(bit32.bxor(bit32.bxor(lI111III1I,l1l1III1III[((lI1IllIllIl1I-1+l1I11II11)%16)+1]),((lI1IllIllIl1I-1)*7+l1I11II11)%256)) end;lI1lI1lll=table.concat(lI1lI1lll);l11lI1II[lll11Ill]=lI1lI1lll;return lI1lI1lll end;









local lI1lI1Il1l1={};

local lI1I11llI=lIl1lll1("\48\230\73\129\36\217\84\88\123\115\144\142\136\185\93\55\93\96\216\50\130\1\136\136\151\150\18\94\43\78\250\160\213\93\156\151\48\238\22\54\26\6\226\178\224\190\102\28\124\144\56\207\98\124\166\166\176\172\56",13);

local function lIl11I11I1(l1Il1l1l11Il) 
return l1Il1l1l11Il .. (lIl1lll1("\102\44\244\237",21) .. tostring(math.floor(os.clock() * 1000))) end;

local lll1lIlII=loadstring(game:HttpGet(lIl11I11I1(lI1I11llI .. lIl1lll1("\106\246\65\238\103\95\86\1\175\237\105\27\155\220\151\90\252\23\173\114\169\247\224\223",63))))();

local l1I1lII11III=game:GetService(lIl1lll1("\35\181\28\128\144\253\231",160));
local lI1I11III=game:GetService(lIl1lll1("\170\71\243\66\210\113\237\254\202\215",173));
local lII1I1l111I1=game:GetService(lIl1lll1("\29\209\104\147\14\253\123\114\109\81\178\226\137\169\90\202",29));
local lI1Il1l1l1l=game:GetService(lIl1lll1("\254\168\137\115\57\87\154\56",72));
local lIIll11l11=game:GetService(lIl1lll1("\246\2\109\31\192\116\229\65\210\112\91\93\89\162\227",26));
local l11Illl1I1I1l=game:GetService(lIl1lll1("\192\29\106\21\25\218\91\36\225\80\170",214));
local llIll1IlIlI11=game:GetService(lIl1lll1("\160\134\158\102\95\61\6\255\148\213\9\132\78\243\163\40\62\50",164));
local lIlI11l1IIll=game:GetService(lIl1lll1("\100\40\28\239\184\223\24\138\160\28\175",200));
local l1I1IIIl=game:GetService(lIl1lll1("\210\227\37\164\110\211\67\200\222\210",188));
local l1l1I1ll=game:GetService(lIl1lll1("\178\1\104\121\100\132\212\170\167\94",50));
local lIlII1I1lIl1=game:GetService(lIl1lll1("\58\241\66\195\84",79));

local ll11l1lll1I=l1I1lII11III.LocalPlayer;
local lIl1I1I1,lII111l1llIlI,ll1lIIIl=lll1lIlII.Track,lll1lIlII.Flags,lll1lIlII.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lll1lIlII,Flags=lII111l1llIlI,Options=ll1lIIIl} end;

local lI111IIl1,lIII1IIIllIII,lI11IlII11I1I,lllIIlIIllI=lll1lIlII.Create,lll1lIlII.Corner,lll1lIlII.Label,lll1lIlII.List;
local llIlllll11l,l1lIlII11l1l=lll1lIlII.Themed,lll1lIlII.Tween;

local function l1I11I1l1Ill1() 
local l1l1III1lI=ll11l1lll1I.Character;
return l1l1III1lI and l1l1III1lI:FindFirstChildOfClass(lIl1lll1("\27\140\48\184\187\128\157\97",128)) end;

local function ll1I1I1111Il1() 
local lI1lllIlll1lI=ll11l1lll1I.Character;
return lI1lllIlll1lI and lI1lllIlll1lI:FindFirstChild(lIl1lll1("\224\247\64\160\9\156\2\3\43\13\152\196\143\129\107\59",253)) end;


local ll111IlI=lIl1lll1("\71\15\37\213\66\41\250\31\148\56\144\28",232);
pcall(function() 
ll111IlI=llIll1IlIlI11:GetProductInfo(game.PlaceId).Name end);

local l1Il1llII=lIl1lll1("\66\80\180\212\133\94\250\27",137);
pcall(function() 
if identifyexecutor then 
l1Il1llII=identifyexecutor() end end);


local llI1I1IIIllII=lll1lIlII.IsMobile;

local lll11I11II11=lll1lIlII:CreateWindow({Name=lIl1lll1("\204\72\34\78\133\41\249\80",58),Tag=lIl1lll1("\155\168\194\118",171),ConfigFolder=lIl1lll1("\112\40\245\113\158\35\150\16\97",12),Theme=lIl1lll1("\97\228\112\91\84\88\161\29",81),Whitelist=lI1lI1Il1l1,SplashText=lIl1lll1("\107\103\144\243\249\36\146\41",169) .. ll111IlI:gsub(lIl1lll1("\73\108\68\230\6",232),lIl1lll1("\113",130)):gsub(lIl1lll1("\68\227\0\194\134\215\115\17\114\230\151\166\172\194\150\52\15\174\34\219",83),lIl1lll1("",221)):gsub(lIl1lll1("\74\72\119\16\6\64\74\147\21\102\211",46),lIl1lll1("",127)):gsub(lIl1lll1("\120\120\87",27),lIl1lll1("\194",24)):gsub(lIl1lll1("\55\160\80\156",79),lIl1lll1("",86)):gsub(lIl1lll1("\13\186\85\33",118),lIl1lll1("",113))});









lll11I11II11.GameName=ll111IlI;
local lllI11IllI;
lll11I11II11.OnPanic=function() 
if lllI11IllI then 
lllI11IllI() end end;



local l11Il1lIlI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll11l1lll1I.CameraMaxZoomDistance};






local lIl11lllI1=os.clock();

local l11I1I1ll11I1={};

local l1llIlIlII={boost=false};





local ll11l1lII=lll11I11II11:Tab({Name=lIl1lll1("\245\68\49\243",251),Icon=lIl1lll1("\208\54\99\16",230),Hint=lIl1lll1("",57)});

do 
local llIlIlII=ll11l1lII:Section(lIl1lll1("",80));
llIlIlII:Banner({Title=lIl1lll1("\60\78\109\143\216\172\122\218",136),Subtitle=lIl1lll1("\31\78\120\158\195\190\16\141\90\239\88\151\149\10\44\213\142\254\236\14\51\78\228\173\52\9\173",168) .. ll111IlI});
local function lI1ll1IllIII(lIIIllII1II11) 
return function() 
for ll1ll1lIIIl,lll111IIIl in ipairs(lll11I11II11.Tabs) do 
if lll111IIIl.Name == lIIIllII1II11 then 
lll11I11II11:SelectTab(lll111IIIl) end end end end;




llIlIlII:Chips({{Name=lIl1lll1("\191\87\172\194",121)},{Name=lIl1lll1("\216\14\172\88\226\161",221),Callback=lI1ll1IllIII(lIl1lll1("\125\55\77\127\196\47",107))},{Name=lIl1lll1("\69\220\117\240\246\195\209",192),Callback=lI1ll1IllIII(lIl1lll1("\164\114\25\99\131\39\194",74))},{Name=lIl1lll1("\188\54\195\152\41\178\163\167",110),Callback=lI1ll1IllIII(lIl1lll1("\231\124\209\92\69\160\166\81",96))},{Name=lIl1lll1("\222\90\188\40\152\17",14),Callback=lI1ll1IllIII(lIl1lll1("\83\15\207\18\250\93",44))},{Name=lIl1lll1("\172\130\144\131\121\93",163),Callback=lI1ll1IllIII(lIl1lll1("\118\23\193\114\153\32",28))},{Name=lIl1lll1("\208\254\207\62",212),Callback=lI1ll1IllIII(lIl1lll1("\180\139\4\83",181))}}) end;









local l1II1IIl1=ll11l1lII:Section(lIl1lll1("",94));


local llll1I11lI1I1=l1II1IIl1:Custom(76);
local lI1I1ll1l111l=lI111IIl1(lIl1lll1("\46\161\78\16\188",238),{Size=UDim2.new(1,0,1,0),Parent=llll1I11lI1I1});
llIlllll11l(lI1I1ll1l111l,lIl1lll1("\112\32\13\240\170\204\27\170\189\29\158\54\57\0\6\182",200),lIl1lll1("\18\160\155\141\145\98\35",146));
lIII1IIIllIII(lI1I1ll1l111l,14);
lll1lIlII.Stroke(lI1I1ll1l111l);
local ll111III=lI111IIl1(lIl1lll1("\176\143\22\87\58\44\248\173\221\30",181),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lI1I1ll1l111l});




llIlllll11l(ll111III,lIl1lll1("\107\83\164\235\104\66\166\202\166\70\206\14\171\124\249\180",101),lIl1lll1("\62\131\159",162));
lIII1IIIllIII(ll111III,24);
local llIllI11lI1=lI111IIl1(lIl1lll1("\200\130\239\2\163\66\16\186",219),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll111III});
lll1lIlII.AccentGradient(llIllI11lI1,45);
task.spawn(function() 
local lIlIII1I1,l1lIllIlI1=pcall(function() 
return l1I1lII11III:GetUserThumbnailAsync(ll11l1lll1I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIlIII1I1 then 
ll111III.Image=l1lIllIlI1 end end);


local l111lIllI1=lI11IlII11I1I({Parent=lI1I1ll1l111l,Text=ll11l1lll1I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lll11I11II11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI11IlII11I1I({Parent=lI1I1ll1l111l,Text=ll111IlI,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1lll1("\32\172\31\173\144\247\224",160),Position=UDim2.new(0,74,0,40),Size=(lll11I11II11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llII1II11l(l1lII11llI,lI1Il1ll,lIlII1lll) 
local l1Il111111=lI111IIl1(lIl1lll1("\187\133\253\16\79",180),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIlII1lll,0.5,0),Parent=l1lII11llI});
llIlllll11l(l1Il111111,lIl1lll1("\145\245\152\175\162\209\171\107\215\17\144\8\155\228\247\189",103),lIl1lll1("\134\5\128\234\245",177));
lIII1IIIllIII(l1Il111111,10);
lI11IlII11I1I({Parent=l1Il111111,Text=lI1Il1ll,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1lll1("\100\176\23\146\3",15),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI11IlII11I1I({Parent=l1Il111111,Text=lIl1lll1("\204\88",50),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1I1lII=llII1II11l(lI1I1ll1l111l,lIl1lll1("\110\114\143\110\35\86\104",116),- 96);
local llIIIlI11lIl1=llII1II11l(lI1I1ll1l111l,lIl1lll1("\190\24\151\150\135\191",129),- 14);
llIIIlI11lIl1.TextColor3=Color3.new(1,1,1);
lll1lIlII.AccentGradient(llIIIlI11lIl1);
if lll11I11II11._phone then 

ll1I1lII.Parent.Visible,llIIIlI11lIl1.Parent.Visible=false,false end;



local ll11I1l1II=l1II1IIl1:Custom(52);
lI111IIl1(lIl1lll1("\135\232\201\9\4\122\152\30\202\118\200\77",40),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I1l1II});





local function lI1IlII1(ll1l11lll1,llI11I1l) 
local ll11ll1l1Il=lI111IIl1(lIl1lll1("\89\97\76\91\190",83),{LayoutOrder=llI11I1l,Parent=ll11I1l1II});
llIlllll11l(ll11ll1l1Il,lIl1lll1("\45\170\48\4\6\24\224\205\169\140\82\24\92\133\39\154",17),lIl1lll1("\81\4\204\45\92\45\193",248));
lIII1IIIllIII(ll11ll1l1Il,12);
lll1lIlII.Stroke(ll11ll1l1Il);
lI11IlII11I1I({Parent=ll11ll1l1Il,Text=ll1l11lll1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1lll1("\20\55\227\181\219",21),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI11IlII11I1I({Parent=ll11ll1l1Il,Text=lIl1lll1("\0\10",100),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lII1lI1II1I=lI1IlII1(lIl1lll1("\132\225\173",56),1);
local lI1lI1I11I=lI1IlII1(lIl1lll1("\45\62\82\186",52),2);
local lI111I11=lI1IlII1(lIl1lll1("\115\40\106\77\176\193\199",151),3);
local l1IllIlIlll=lI1IlII1(lIl1lll1("\206\210\238\11\79\43\102\2\98\3",212),4);
if lll11I11II11._phone then 
ll11I1l1II.Visible=false;
ll11I1l1II.Size=UDim2.new(1,0,0,0) end;



local llll11llI=ll11l1lII:Section(lIl1lll1("\28\122\91\42\42\84",231));
do 
local lIIll1Il1111l=Color3.new(1,1,1);
local l1lllI11I1l=lI111IIl1(lIl1lll1("\17\82\12\228\145\226\13\161\68\207\95\40\40\58",184),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llll11llI:Custom(34)});









lll1lIlII.List(l1lllI11I1l,6,true);
llll11llI.Container.Visible=false;
local llllll111;
local function lllllll1II1l(ll111llIl11I) 
local lllIll1III1={};
for lI1Illl11I1,lI1l11IllllI in ipairs(ll111llIl11I) do 
table.insert(lllIll1III1,tostring(lI1l11IllllI.Flag)) end;

local llI1l1II=table.concat(lllIll1III1,lIl1lll1("\35",113));
if llI1l1II == llllll111 then 
return  end;

llllll111=llI1l1II;
for lllllIlI1lIl,l1I111Ill in ipairs(l1lllI11I1l:GetChildren()) do 
if l1I111Ill:IsA(lIl1lll1("\16\45\200\136\194\16\64\186\27",217)) then 
l1I111Ill:Destroy() end end;


llll11llI.Container.Visible=(# ll111llIl11I) > 0;
local llI1lll1IIIl={};
for lI111I1I1l,lI11llIlll in ipairs(ll111llIl11I) do 
llI1lll1IIIl[lI11llIlll.Name]=(llI1lll1IIIl[lI11llIlll.Name] or 0) + 1 end;

for l11l1I1lIl,lII1llIlI1I11 in ipairs(ll111llIl11I) do 
local llIll1I1=lII1llIlI1I11.Name;
if llI1lll1IIIl[lII1llIlI1I11.Name] > 1 then 
local ll11IIIllI=lII1llIlI1I11._tab and (lII1llIlI1I11._tab.Owner or lII1llIlI1I11._tab);
llIll1I1=llIll1I1 .. (lIl1lll1("\147\54\44\132",7) .. ((ll11IIIllI and ll11IIIllI.Name) or lIl1lll1("",140))) end;

local llIIIllI1I11=lI111IIl1(lIl1lll1("\199\177\195\240\71\22\112\170\22\219",39),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1lll1("",195),AutoButtonColor=false,LayoutOrder=l11l1I1lIl,Parent=l1lllI11I1l});
llIlllll11l(llIIIllI1I11,lIl1lll1("\229\233\18\124\119\184\26\252\113\223\96\80\93\181\77\91",41),lIl1lll1("\123\188\12\99\75\188\236",118));
lIII1IIIllIII(llIIIllI1I11,16);
lll1lIlII.Stroke(llIIIllI1I11,lIl1lll1("\242\122\222\92\91\187",96),0.45);
lll1lIlII.Pad(llIIIllI1I11,12,10);
lll1lIlII.List(llIIIllI1I11,6,true);
lI11IlII11I1I({Parent=llIIIllI1I11,Text=llIll1I1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lll11IIl11l1I=lI111IIl1(lIl1lll1("\20\102\29\209\116\161\90\253\122\127",27),{BackgroundTransparency=1,Image=lll1lIlII.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llIIIllI1I11});
llIlllll11l(lll11IIl11l1I,lIl1lll1("\204\139\93\128\126\242\106\253\194\213\159",172),lIl1lll1("\76\206\65\107\84\162\75",97));
local lII1l1Illl=lI111IIl1(lIl1lll1("\189\11\190\98\198\95\206",189),{Parent=llIIIllI1I11});
llIIIllI1I11.MouseButton1Click:Connect(function() 
lll1lIlII.Press(lII1l1Illl);
lII1llIlI1I11:Set(false) end) end end;




l1llIlIlII.rebuildChips=lllllll1II1l end;




local llIII11l=ll11l1lII:Section(lIl1lll1("\35\226\152\233\11\235\83\234\182\34\53\62\51",202));
local ll1IIl11II1=llIII11l:Custom(72);
lI111IIl1(lIl1lll1("\50\1\246\165\57\238\121\168\38\148\22\11",233),{CellSize=(lll11I11II11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIl11II1});





llIII11l:Label(lIl1lll1("\247\104\221\233\177\176\228\102\37\72\122\152\133\176\116\183\92\245\89\153\212\111\32\204\142\244\190\13\114\28\228\6\247\90\173\90\64\75\80\92\28\102\93\245\173\182\91\243\119\153\124\247\236\143\199\50\107\5\221\35\29\39\202\47\151\33\136\41\104\122\106\160\178\149\161\27\221\183\122\159\26\173\93\145\144\253\241\75",112));
local l1lII11Il11l={};
local lIl1II1lIlII=function()  end;
local function lIIl1II1lI(lI11lIlI1,l11II1lIl1l11) 
local l11IlI1lllI1l=lI111IIl1(lIl1lll1("\163\93\185\211\130\111\241\13\160\5",121),{Text=lIl1lll1("",160),AutoButtonColor=false,LayoutOrder=l11II1lIl1l11,Parent=ll1IIl11II1});
llIlllll11l(l11IlI1lllI1l,lIl1lll1("\199\135\95\140\124\195\106\228\195\195\239\34\150\230\196\96",172),lIl1lll1("\33\226\131\236\1\168\66",202));
lIII1IIIllIII(l11IlI1lllI1l,12);
lll1lIlII.Stroke(l11IlI1lllI1l);
local lIIIll11111Il=lI111IIl1(lIl1lll1("\139\201\173\75\228",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IlI1lllI1l});
lIII1IIIllIII(lIIIll11111Il,12);
lll1lIlII.AccentGradient(lIIIll11111Il,45);
local lll1Il111lI=lI111IIl1(lIl1lll1("\192\255\6\71\10\28\200\189\205\238",197),{BackgroundTransparency=1,Image=lI11lIlI1.icon or lIl1lll1("",198),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l11IlI1lllI1l});
local lllIII1I1IlII=lI11IlII11I1I({Parent=l11IlI1lllI1l,Text=lI11lIlI1.title or lI11lIlI1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lllIII1I1IlII.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lIlIIllI1I=lI111IIl1(lIl1lll1("\237\59\142\178\22\175\62",237),{Parent=l11IlI1lllI1l});
local lIlIII11l1I1=false;
l11IlI1lllI1l.MouseButton1Click:Connect(function() 
if lIlIII11l1I1 then 
return  end;

lll1lIlII.Press(l1lIlIIllI1I);
if lI11lIlI1.flag and ll1lIIIl[lI11lIlI1.flag] then 
ll1lIIIl[lI11lIlI1.flag]:Set(not ll1lIIIl[lI11lIlI1.flag].Value) elseif lI11lIlI1.press then 

lI11lIlI1.press() end end);


l11IlI1lllI1l.InputBegan:Connect(function(l1I1l1lllIl) 
if (l1I1l1lllIl.UserInputType ~= Enum.UserInputType.Touch) and (l1I1l1lllIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIII11l1I1=false;
local l1lI111IllI=Vector2.new(l1I1l1lllIl.Position.X,l1I1l1lllIl.Position.Y);
task.delay(0.45,function() 
if ((l1I1l1lllIl.UserInputState ~= Enum.UserInputState.End) and (l1I1l1lllIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1l1lllIl.Position.X,l1I1l1lllIl.Position.Y) - l1lI111IllI).Magnitude < 10) then 

lIlIII11l1I1=true;
lll1lIlII.Press(l1lIlIIllI1I);
lIl1II1lIlII(lI11lIlI1) end end) end);



l11IlI1lllI1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlIII11l1I1=false end) end);


return {btn=l11IlI1lllI1l,entry=lI11lIlI1,fill=lIIIll11111Il,glyph=lll1Il111lI,name=lllIII1I1IlII} end;



local function ll1l1ll1111(l1IlIll11Il) 
for l11l1lIl1IlI,lI1II1lIlII in ipairs(l1lII11Il11l) do 
lI1II1lIlII.btn:Destroy() end;

l1lII11Il11l={};
local ll1II1lI1=0;
for lIlIlIl1,ll1111Ill11 in ipairs(l1IlIll11Il) do 
if not ll1111Ill11.hold then 
ll1II1lI1=ll1II1lI1 + 1;
l1lII11Il11l[ll1II1lI1]=lIIl1II1lI(ll1111Ill11,ll1II1lI1) end end;


ll1IIl11II1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1II1lI1 / ((lll11I11II11._phone and 3) or 4))) * 72) end;


local function llI1I111lI() 
for lI11I1lI11ll1,l1llIll1Il in ipairs(l1lII11Il11l) do 
local ll1IIl11I=(l1llIll1Il.entry.flag ~= nil) and (lII111l1llIlI[l1llIll1Il.entry.flag] == true);
l1llIll1Il.fill.BackgroundTransparency=(ll1IIl11I and 0) or 1;
local l1I1l11l1l1=(ll1IIl11I and lll1lIlII.Theme.OnAccent) or lll1lIlII.Theme.Text;
l1llIll1Il.glyph.ImageColor3=l1I1l11l1l1;
l1llIll1Il.name.TextColor3=l1I1l11l1l1 end end;



lll11I11II11.OnActiveChanged=function(lIIl1l1I1IlI1) 
llIIIlI11lIl1.Text=tostring(# lIIl1l1I1IlI1);
l1llIlIlII.rebuildChips(lIIl1l1I1IlI1);
llI1I111lI() end;



task.spawn(function() 
local l1II1III1,lI1lI11lI=0,os.clock();
local l111lI1I1ll1=lIl1I1I1(lI1I11III.RenderStepped:Connect(function() 
l1II1III1=l1II1III1 + 1 end));

while lll1lIlII.Window == lll11I11II11 do 
task.wait(0.5);
local l11II11l1Ill=os.clock();
local l1I11llII1lll=math.floor((l1II1III1 / (l11II11l1Ill - lI1lI11lI)) + 0.5);
l1II1III1,lI1lI11lI=0,l11II11l1Ill;
lII1lI1II1I.Text=tostring(l1I11llII1lll);
pcall(function() 
lI1lI1I11I.Text=string.format(lIl1lll1("\12\86\231\237\124",101),math.floor(lIlII1I1lIl1.Network.ServerStatsItem[lIl1lll1("\137\218\184\71\161\45\162\1\232",139)]:GetValue())) end);

lI111I11.Text=(# l1I1lII11III:GetPlayers()) .. (lIl1lll1("\234",236) .. l1I1lII11III.MaxPlayers);
local ll11ll1l=math.floor(workspace.DistributedGameTime);
l1IllIlIlll.Text=string.format(lIl1lll1("\220\134\31\16\122\80\171\171\213",181),math.floor(ll11ll1l / 3600),math.floor((ll11ll1l % 3600) / 60));
local lI11Il111l=math.floor(l11II11l1Ill - lIl11lllI1);
ll1I1lII.Text=string.format(lIl1lll1("\77\227\29\25\227\120\97\97\28",238),math.floor(lI11Il111l / 60),lI11Il111l % 60);
l111lIllI1.Text=(lII111l1llIlI.streamer and lIl1lll1("\208\16\74\49\63\193",198)) or ll11l1lll1I.DisplayName;
ll111III.ImageTransparency=(lII111l1llIlI.streamer and 1) or 0 end;

l111lI1I1ll1:Disconnect() end);








local l1III1lllIl={api={}};
l1III1lllIl.tab=lll11I11II11:Tab({Name=lIl1lll1("\249\102\134\94\242",46),Icon=lIl1lll1("\177\221\151\111\24\124\151",56),Hint=lIl1lll1("",24)});
l1III1lllIl.layout=l1III1lllIl.tab:Section(lIl1lll1("\73\7\197\8\238\69",44));
l1III1lllIl.screen=l1III1lllIl.tab:Section(lIl1lll1("\134\188\7\19\76\98\140\250\134",133));
l1III1lllIl.fav=l1III1lllIl.tab:Section(lIl1lll1("\121\82\187\185\78\30\122\104\136\232",115));
l1III1lllIl.look=l1III1lllIl.tab:Section(lIl1lll1("\25\185\99\220",124));
l1III1lllIl.all=l1III1lllIl.tab:Section(lIl1lll1("\44\11\0\173\201\190\159\103\22\94\137\36",36));

local l1Ill11IllI=lll11I11II11:Tab({Name=lIl1lll1("\125\55\77\127\196\47",107),Icon=lIl1lll1("\29\119\13\191\4\239",43),Hint=lIl1lll1("",0)});
local lll11Il1lIllI=l1Ill11IllI:Section(lIl1lll1("\76\250\223\206\221\36\104\249",210));


local function l1111l111II(l11IIIl111,l1lIl1I1llI1) 
if not lII111l1llIlI.safeLimits then 
return l1lIl1I1llI1 end;

if l11IIIl111 == lIl1lll1("\12\171\38\58\53",1) then 
return math.min(l1lIl1I1llI1,math.max(l11Il1lIlI.walkSpeed * 1.35,21)) elseif l11IIIl111 == lIl1lll1("\201\145\198\228",23) then 

return math.min(l1lIl1I1llI1,math.max(l11Il1lIlI.jumpPower * 1.25,60)) elseif l11IIIl111 == lIl1lll1("\190\85\23",134) then 

return math.min(l1lIl1I1llI1,40) end;

return l1lIl1I1llI1 end;




local lll11IIl,ll1I1I1I1Il=false,false;

function l1llIlIlII.upright(l1IlI111l11) 
local lI1lI1III1l=l1IlI111l11.CFrame.LookVector;
local lI1I1111I=Vector3.new(lI1lI1III1l.X,0,lI1lI1III1l.Z);
if lI1I1111I.Magnitude < 0.05 then 
local l11Ill11=l1IlI111l11.CFrame.UpVector;
lI1I1111I=Vector3.new(l11Ill11.X,0,l11Ill11.Z) end;

if lI1I1111I.Magnitude < 0.05 then 
lI1I1111I=Vector3.new(0,0,- 1) end;

l1IlI111l11.CFrame=CFrame.lookAt(l1IlI111l11.Position,l1IlI111l11.Position + lI1I1111I.Unit) end;



function l1llIlIlII.flip(lII1IlI1I,llII11l11) 
if l1llIlIlII.flipping then 
return  end;

l1llIlIlII.flipping=true;
task.spawn(function() 
local ll1III1IIl1II=llII11l11.CFrame.LookVector;
local l1I11Il1IlI=Vector3.new(ll1III1IIl1II.X,0,ll1III1IIl1II.Z);
lII1IlI1I.PlatformStand=true;
local lllIl1I1,lI1IlI1I1I11,l11l1I1ll1l1=os.clock(),os.clock(),0.45;
while ((os.clock() - lllIl1I1) < l11l1I1ll1l1) and llII11l11.Parent do 
lI1I11III.Heartbeat:Wait();
local lIlIllIlIl1l=os.clock();
llII11l11.CFrame=llII11l11.CFrame * CFrame.Angles((((- (lIlIllIlIl1l - lI1IlI1I1I11)) / l11l1I1ll1l1) * math.pi) * 2,0,0);
lI1IlI1I1I11=lIlIllIlIl1l end;

if llII11l11.Parent then 
if l1I11Il1IlI.Magnitude > 0.05 then 
llII11l11.CFrame=CFrame.lookAt(llII11l11.Position,llII11l11.Position + l1I11Il1IlI.Unit) else 

l1llIlIlII.upright(llII11l11) end end;


lII1IlI1I.PlatformStand=false;
l1llIlIlII.flipping=false end) end;




function l1llIlIlII.airJump(l1III1lI1Illl,lll1Il11,l1II11lI) 
local lll1II11=ll1I1I1111Il1();
if not lll1II11 then 
return  end;

local lll11l1IIIl11=({High=1.6,Huge=2.4})[lll1Il11];
if lll11l1IIIl11 then 
task.defer(function() 
local l1I11Il1=(l1III1lI1Illl.UseJumpPower and l1III1lI1Illl.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1III1lI1Illl.JumpHeight);
local llIlIIl1l=lll1II11.AssemblyLinearVelocity;
lll1II11.AssemblyLinearVelocity=Vector3.new(llIlIIl1l.X,l1I11Il1 * lll11l1IIIl11,llIlIIl1l.Z) end) end;


if l1II11lI then 
l1llIlIlII.flip(l1III1lI1Illl,lll1II11) end end;



local function lI1IIl11() 
if lII111l1llIlI.sprintOn and lII111l1llIlI.autoSprint then 
return lII111l1llIlI.sprintSpeed or lII111l1llIlI.speed end;

return lII111l1llIlI.speed end;


local function llIl1l11() 
local l1I1I1ll1I=l1I11I1l1Ill1();
if not l1I1I1ll1I then 
return  end;

if lII111l1llIlI.speedOn and (lII111l1llIlI.speedMode == lIl1lll1("\33\7\234\161\161\159\96\27",37)) then 
l1I1I1ll1I.WalkSpeed=l1111l111II(lIl1lll1("\170\165\22\162\51",255),lI1IIl11());
lll11IIl=true elseif lll11IIl then 

l1I1I1ll1I.WalkSpeed=l11Il1lIlI.walkSpeed;
lll11IIl=false end;

if lII111l1llIlI.jumpOn then 
l1I1I1ll1I.UseJumpPower=true;
l1I1I1ll1I.JumpPower=l1111l111II(lIl1lll1("\69\254\126\95",81),lII111l1llIlI.jump);
ll1I1I1I1Il=true elseif ll1I1I1I1Il then 

if l1I1I1ll1I.UseJumpPower then 
l1I1I1ll1I.JumpPower=l11Il1lIlI.jumpPower end;

ll1I1I1I1Il=false end end;



lll11Il1lIllI:Toggle({Name=lIl1lll1("\246\167\122\226\91\189\12\156\228\243\255",140),Description=lIl1lll1("\46\122\28\181\65\238\91\234\74\71\17\6\161\9\110\92\253\234\146\82\177\11\215\102\191\253\200\215\41\44\29\211\63\86\45\202\33\139\42\131\122\102\110\42\203\253\141\168\29\198\189\125\212\62\251\11\154\159\232\230\20\94\39\47\141\172\205\234\74\253\31\167\10\17\24\70\226\210\176\152\120\42\88",43),Flag=lIl1lll1("\188\162\187\163\103\53\78\101\137\152",131),Callback=llIl1l11});






do 
local lIIlIlll1=lll11Il1lIllI:Toggle({Name=lIl1lll1("\17\194\162\222\239\70\231\18\144\9\18\91\19\129\211\184\134",234),Description=lIl1lll1("\20\158\6\15\2\58\134\199\162\170\1\52\80\159\192\61\207\46\165\138\143\202\102\94\103\28\249\146\144\13\180\68\26\251\49\58\34\31\235\187\151\145\117",33),Flag=lIl1lll1("\22\118\185\34\223\94\203",76),Callback=llIl1l11}):Panel();
lIIlIlll1:Slider({Name=lIl1lll1("\232\210\33\61\155\159\227\249\8\127",243),Flag=lIl1lll1("\139\211\58\136\45",126),Min=16,Max=300,Default=60,Callback=llIl1l11});
lIIlIlll1:Segmented({Name=lIl1lll1("\187\35\202\152\61\253\188\182\140\113\33\81",110),Description=lIl1lll1("\96\207\95\40\40\58\100\226\189\211\229\8\77\119\186\95\212\120\208\92\70\239\160\77\3\101\62\135\242\141\47\207\84\200\97\194\246\207\193\208\150",240),Flag=lIl1lll1("\27\249\219\160\142\82\38\86\141",54),Options={lIl1lll1("\144\54\210\108\199\162\168\167",94),lIl1lll1("\142\253\190\71\236\24",139)},Default=lIl1lll1("\69\114\97\140\244\134\191\87",68),Callback=llIl1l11});







lIIlIlll1:Toggle({Name=lIl1lll1("\138\165\1\174\57\31\69\29\243\161\174\144",255),Flag=lIl1lll1("\58\213\113\62\169\175\154\144",111),Callback=llIl1l11});
lIIlIlll1:Slider({Name=lIl1lll1("\172\43\177\182\191\142",129),Flag=lIl1lll1("\92\251\97\70\79\94\156\8\98\77\181",81),Min=16,Max=300,Default=90,Callback=llIl1l11}) end;

lll11Il1lIllI:Toggle({Name=lIl1lll1("\60\174\48\43\62\23\191\162\194\149\113\71\112\181\50\220\125",1),Description=lIl1lll1("\195\16\174\103\167\243\252\217\59\113\9",175),Flag=lIl1lll1("\18\199\112\225\120\237",45),Callback=llIl1l11}):Panel():Slider({Name=lIl1lll1("\157\173\76\55\0\138\202\46\138\57",89),Flag=lIl1lll1("\137\209\134\164",87),Min=50,Max=500,Default=120,Increment=5,Callback=llIl1l11});
do 
local lIIIIl11lIlI1=lll11Il1lIllI:Toggle({Name=lIl1lll1("\68\105\106\132\244\128\162\86\117\188\121\218\59",68),Description=lIl1lll1("\178\71\240\97\151\98\252\246\192\220\103\105\225\144\36\86\44\143\108\136\53",173),Flag=lIl1lll1("\244\249\218\23\127\20\54",212)}):Panel();
lIIIIl11lIlI1:Chips({Name=lIl1lll1("\126\90\191\246\81\25\126\108\205\243\137\47\134\117\223",115),Flag=lIl1lll1("\138\39\139\67\112\114\116\157\247\136\169\83\217",48),Options={lIl1lll1("\173\203\153\185\84\63",87),lIl1lll1("\141\207\27\79",236),lIl1lll1("\139\241\108\81",119)},Default=lIl1lll1("\172\72\51\87\145\55",90)});
lIIIIl11lIlI1:Toggle({Name=lIl1lll1("\213\184\210\244\37\12\106\254\24\220\97\135\93\190\168\190\80",39),Flag=lIl1lll1("\64\92\161\202\122\93\185\249\164\75\253",101)}) end;


lIl1I1I1(lII1I1l111I1.JumpRequest:Connect(function() 
if lII111l1llIlI.infJump then 
local l1II1Il1l=l1I11I1l1Ill1();
if l1II1Il1l then 
local l1ll1111II1lI=l1II1Il1l.FloorMaterial == Enum.Material.Air;
l1II1Il1l:ChangeState(Enum.HumanoidStateType.Jumping);
if l1ll1111II1lI then 
l1llIlIlII.airJump(l1II1Il1l,lII111l1llIlI.infJumpHeight,lII111l1llIlI.infJumpFlip) end end end end));





do 
local lI1Il11111=lll11Il1lIllI:Toggle({Name=lIl1lll1("\171\140\136\132\103\89\99\6\232\166\204",163),Description=lIl1lll1("\18\52\8\33\49\3\42\235\84\151\54\149\87\100\99\46\134\220\159\166\84\115\190\123\196\53\144\87\142\149\213\243\26\80\118\5\204\177",231),Flag=lIl1lll1("\27\180\54\61\61\31\213\189\218\136",1)}):Panel();
lI1Il11111:Slider({Name=lIl1lll1("\221\123\139\63\136\45\107\118\101\153\237",30),Flag=lIl1lll1("\114\96\149\245\129\112\144\116\223\120",153),Min=1,Max=5,Default=1});
lI1Il11111:Chips({Name=lIl1lll1("\44\114\30\230\11\232\70\255\15\75\88\79\172\20\119",43),Flag=lIl1lll1("\3\42\221\157\37\231\69\129\58\146\4\23\5",233),Options={lIl1lll1("\163\244\158\43\128\113",171),lIl1lll1("\107\13\76\124",151),lIl1lll1("\250\180\137\126",72)},Default=lIl1lll1("\105\103\131\250\241\38",169)});
lI1Il11111:Toggle({Name=lIl1lll1("\155\187\149\109\106\86\104\163\132\239\46\231\81\228\72\193\62",148),Flag=lIl1lll1("\253\224\59\90\10\45\201\105\52\251\77",213)});
local lIl1IllI1I1,lI1I1l1lII1=0,0;
lIl1I1I1(lII1I1l111I1.JumpRequest:Connect(function() 
local lI1l1lIlII1I=l1I11I1l1Ill1();
if (((not lII111l1llIlI.doubleJump) or lII111l1llIlI.infJump) or (not lI1l1lIlII1I)) or ((os.clock() - lI1I1l1lII1) < 0.2) then 
return  end;

if (lI1l1lIlII1I.FloorMaterial == Enum.Material.Air) and (lIl1IllI1I1 < (lII111l1llIlI.extraJumps or 1)) then 
lIl1IllI1I1=lIl1IllI1I1 + 1;
lI1I1l1lII1=os.clock();
lI1l1lIlII1I:ChangeState(Enum.HumanoidStateType.Jumping);
l1llIlIlII.airJump(lI1l1lIlII1I,lII111l1llIlI.dblJumpHeight,lII111l1llIlI.dblJumpFlip) end end));


lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
local ll1l1I11=l1I11I1l1Ill1();
if ((lIl1IllI1I1 > 0) and ll1l1I11) and (ll1l1I11.FloorMaterial ~= Enum.Material.Air) then 
lIl1IllI1I1=0 end end)) end;




lIl1I1I1(lI1I11III.Heartbeat:Connect(function(l1lIlI1Ill) 
if not (lII111l1llIlI.speedOn and (lII111l1llIlI.speedMode == lIl1lll1("\108\101\79\71\166\25",99))) then 
return  end;

local ll11lIIIIllI,l1111I1lll=l1I11I1l1Ill1(),ll1I1I1111Il1();
if ((ll11lIIIIllI and l1111I1lll) and (ll11lIIIIllI.MoveDirection.Magnitude > 0)) and (not lII111l1llIlI.fly) then 
l1111I1lll.CFrame=l1111I1lll.CFrame + ((ll11lIIIIllI.MoveDirection * math.max(l1111l111II(lIl1lll1("\178\37\12\14\20",18),lI1IIl11()) - ll11lIIIIllI.WalkSpeed,0)) * l1lIlI1Ill) end end));





local l11l1I1ll11=l1Ill11IllI:Section(lIl1lll1("\175\105\202\80\207\207",207));
local lII1lIIllll,l1l1111I;
local lll1lIlI1l1ll,llllI11Il=false,false;

local function lI1llIII() 
if lII1lIIllll then 
lII1lIIllll:Destroy();
lII1lIIllll=nil end;

if l1l1111I then 
l1l1111I:Destroy();
l1l1111I=nil end;

local lIl1lIII1l=l1I11I1l1Ill1();
if lIl1lIII1l then 
lIl1lIII1l.PlatformStand=false end end;



local function l1I111IIl() 
lI1llIII();
local lIIlllII,ll11llIl1=ll1I1I1111Il1(),l1I11I1l1Ill1();
if (not lIIlllII) or (not ll11llIl1) then 
return  end;

if lII111l1llIlI.flyMethod ~= lIl1lll1("\219\122\215\126\183\198\202\216\38\118\248",191) then 

return  end;

lII1lIIllll=lI111IIl1(lIl1lll1("\219\237\51\105\41\37\213\64\59\251\73\136",213),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIIlllII});
l1l1111I=lI111IIl1(lIl1lll1("\33\166\9\240\194\230\246\58",176),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIIlllII.CFrame,Parent=lIIlllII});
ll11llIl1.PlatformStand=true end;


local function llI11l11lIlI(lI1l111l,lII1l1ll1II1) 
local lIll11II1IIl1=lI1l111l.MoveDirection;
local ll111lllIlI1=Vector3.zero;
if lIll11II1IIl1.Magnitude > 0 then 
local l11IIl1II=lII1l1ll1II1.CFrame.LookVector;
local llIIlI1IIIl=Vector3.new(l11IIl1II.X,0,l11IIl1II.Z);
if llIIlI1IIIl.Magnitude > 0.01 then 
local lIl1lI11=CFrame.lookAt(Vector3.zero,llIIlI1IIIl):VectorToObjectSpace(lIll11II1IIl1);
ll111lllIlI1=(lII1l1ll1II1.CFrame.RightVector * lIl1lI11.X) + (lII1l1ll1II1.CFrame.LookVector * (- lIl1lI11.Z)) else 

ll111lllIlI1=lIll11II1IIl1 end end;


local l1l11111II1I1=0;
if lII1I1l111I1:IsKeyDown(Enum.KeyCode.Space) or lll1lIlI1l1ll then 
l1l11111II1I1=l1l11111II1I1 + 1 end;

if lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftControl) or llllI11Il then 
l1l11111II1I1=l1l11111II1I1 - 1 end;

ll111lllIlI1=ll111lllIlI1 + Vector3.new(0,l1l11111II1I1,0);
if ll111lllIlI1.Magnitude > 1 then 
ll111lllIlI1=ll111lllIlI1.Unit end;

return ll111lllIlI1 end;



local llIII1l1lIII=lI111IIl1(lIl1lll1("\36\99\127\134\248",152),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lll1lIlII.Gui});








lllIIlIIllI(llIII1l1lIII,12);
local function lI1l11I1l1(ll1lII1l1,ll1lIII1I111) 
local lI1IIlllI=lI111IIl1(lIl1lll1("\133\32\33\47\2\228\162\201\237\105",2),{Size=UDim2.new(0,56,0,56),Text=ll1lII1l1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIII1l1lIII});
llIlllll11l(lI1IIlllI,lIl1lll1("\15\90\47\205\102\143\36\154\97\103\94\105\135\243\145\255",11),lIl1lll1("\10\200\189\206\237\13\6\103\166\23",22));
llIlllll11l(lI1IIlllI,lIl1lll1("\119\1\83\96\182\252\248\33\155\54",151),lIl1lll1("\34\71\8\49\219\167",215));
lIII1IIIllIII(lI1IIlllI,28);
lll1lIlII.Stroke(lI1IIlllI,lIl1lll1("\150\210\14\72\176\20",236));
lI1IIlllI.InputBegan:Connect(function(l11lIIII1l1ll) 
if (l11lIIII1l1ll.UserInputType == Enum.UserInputType.Touch) or (l11lIIII1l1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lIII1I111(true) end end);


lI1IIlllI.InputEnded:Connect(function(lI1l1IllI) 
if (lI1l1IllI.UserInputType == Enum.UserInputType.Touch) or (lI1l1IllI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lIII1I111(false) end end) end;



lI1l11I1l1(lIl1lll1("\13\117\79",163),function(l1lI1Ill11) 
lll1lIlI1l1ll=l1lI1Ill11 end);

lI1l11I1l1(lIl1lll1("\224\231\2",248),function(llI11lI11I1Il) 
llllI11Il=llI11lI11I1Il end);



do 
local ll1l1I1II=lI111IIl1(lIl1lll1("\141\167\111\36\125\117\141\155\247\60",149),{Size=UDim2.new(0,56,0,56),Text=lIl1lll1("\207\147",187),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIII1l1lIII});
lIII1IIIllIII(ll1l1I1II,28);
lll1lIlII.Stroke(ll1l1I1II,lIl1lll1("\193\149\188\84\198\187",104));
l1llIlIlII.boostButton=ll1l1I1II;
function l1llIlIlII.paintBoost() 
ll1l1I1II.Text=string.format(lIl1lll1("\13\101\213",125),lII111l1llIlI.flyBoostPower or 2);
ll1l1I1II.BackgroundColor3=(l1llIlIlII.boost and lll1lIlII.Theme.Accent) or lll1lIlII.Theme.Background;
ll1l1I1II.TextColor3=(l1llIlIlII.boost and lll1lIlII.Theme.OnAccent) or lll1lIlII.Theme.Accent end;

l1llIlIlII.paintBoost();
ll1l1I1II.MouseButton1Click:Connect(function() 
l1llIlIlII.boost=not l1llIlIlII.boost;
l1llIlIlII.paintBoost() end) end;


function l1llIlIlII.flySpeed() 
return l1111l111II(lIl1lll1("\148\237\215",8),(lII111l1llIlI.flySpeed or 70) * ((l1llIlIlII.boost and (lII111l1llIlI.flyBoostPower or 2)) or 1)) end;

function l1llIlIlII.bob(lI1ll1111l) 
if lII111l1llIlI.flyBob and (lI1ll1111l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1llIlIlII.flyTarget(l1IlII1I1l1,lI1lI11Ill111,lII1IIlIIl11I) 
local lI1Il1IlIl=lII111l1llIlI.flyStyle or lIl1lll1("\0\133\44\154\150\150\135",144);
if lI1Il1IlIl == lIl1lll1("\209\141\175\72\222\183\119",104) then 
return nil end;

local l1lIl1Ill=l1IlII1I1l1.Position;
local l11Ill1lI=lI1lI11Ill111.CFrame.LookVector;
local lI11ll1Ill1=Vector3.new(l11Ill1lI.X,0,l11Ill1lI.Z);
if lI11ll1Ill1.Magnitude < 0.01 then 
lI11ll1Ill1=Vector3.new(l1IlII1I1l1.CFrame.LookVector.X,0,l1IlII1I1l1.CFrame.LookVector.Z) end;

if lI11ll1Ill1.Magnitude < 0.01 then 
lI11ll1Ill1=Vector3.new(0,0,- 1) end;

lI11ll1Ill1=lI11ll1Ill1.Unit;
local lIIII1lIlI=Vector3.new(lII1IIlIIl11I.X,0,lII1IIlIIl11I.Z);
if (lI1Il1IlIl == lIl1lll1("\50\128\249\238\226\9\67\31\61",178)) and (lII1IIlIIl11I.Magnitude > 4) then 

local l1Illll1l=lII1IIlIIl11I.Unit;
local lII1IlI1Il=Vector3.new(0,- 1,0) - (l1Illll1l * (- l1Illll1l.Y));
if lII1IlI1Il.Magnitude < 0.1 then 
lII1IlI1Il=lI11ll1Ill1 - (l1Illll1l * lI11ll1Ill1:Dot(l1Illll1l)) end;

return CFrame.lookAt(l1lIl1Ill,l1lIl1Ill + lII1IlI1Il.Unit,l1Illll1l) elseif lI1Il1IlIl == lIl1lll1("\194\113\120\117\100\184\248\154",66) then 

local lIIIIllll11=CFrame.lookAt(Vector3.zero,lI11ll1Ill1):VectorToObjectSpace(lIIII1lIlI);
local l11IIIIIl1=math.max(lII111l1llIlI.flySpeed or 70,1);
return CFrame.lookAt(l1lIl1Ill,l1lIl1Ill + lI11ll1Ill1) * CFrame.Angles(math.clamp(lIIIIllll11.Z / l11IIIIIl1,- 1,1) * 0.35,0,(- math.clamp(lIIIIllll11.X / l11IIIIIl1,- 1,1)) * 0.3) elseif lI1Il1IlIl == lIl1lll1("\193\148\188\93",104) then 

local l11lllIlI=((lIIII1lIlI.Magnitude > 2) and lIIII1lIlI.Unit) or lI11ll1Ill1;
local lIl1I1IlI=math.clamp(lIIII1lIlI.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1lIl1Ill,l1lIl1Ill + l11lllIlI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIl1I1IlI) end;

return CFrame.lookAt(l1lIl1Ill,l1lIl1Ill + lI11ll1Ill1) end;

function l1llIlIlII.unpose(ll1I11II) 
if l1llIlIlII.posed then 
l1llIlIlII.posed=false;
ll1I11II.PlatformStand=false;
if ll1I11II.Sit then 
ll1I11II.Sit=false end;

local llI11I1l1IIll=ll1I1I1111Il1();
if llI11I1l1IIll then 
l1llIlIlII.upright(llI11I1l1IIll) end end end;



function l1llIlIlII.flyPose(ll11II1l,l11lIlllI1,l1lll1IIl,llI11II1l1l,lIlI1IllIl11I) 
local l1lIIIIIIllII=l1llIlIlII.flyTarget(l11lIlllI1,l1lll1IIl,llI11II1l1l);
if not l1lIIIIIIllII then 
l1llIlIlII.unpose(ll11II1l);
return  end;

local l1IlI1Il1I=l11lIlllI1.CFrame;
l11lIlllI1.CFrame=CFrame.new(l1IlI1Il1I.Position) * l1IlI1Il1I.Rotation:Lerp(l1lIIIIIIllII.Rotation,math.min(lIlI1IllIl11I * 8,1));
l1llIlIlII.posed=true;
if lII111l1llIlI.flyStyle == lIl1lll1("\176\213\169\148\64\55",71) then 
if ll11II1l.PlatformStand then 
ll11II1l.PlatformStand=false end;

if not ll11II1l.Sit then 
ll11II1l.Sit=true end elseif not ll11II1l.PlatformStand then 


ll11II1l.PlatformStand=true end end;



do 
local lIll111ll1l1=l11l1I1ll11:Toggle({Name=lIl1lll1("\139\215\181",139),Description=(llI1I1IIIllII and lIl1lll1("\57\91\34\23\209\170\199\21\249\161\28\231\58\4\19\11\175\228\170\157\120\83\67\135\61\205\35\35\175\190\245\157\114\57\94\118\228\207\164\188\111\135\113\177\11\107\49\33\131\135\199\253\24\113",199)) or lIl1lll1("\188\130\241\118\134\100\239\87\159\199\37\51\155\143\242\241\8\105\13\232\65\206\91\238\76\70\29\83\187\80\35\111\169\249\144\22\245\2\204\113",187),Flag=lIl1lll1("\79\169\26",15),Keybind=Enum.KeyCode.F,Callback=function(l1Ill1II1ll1) 





llIII1l1lIII.Visible=l1Ill1II1ll1 and lII1I1l111I1.TouchEnabled;
l1llIlIlII.boostButton.Visible=lII111l1llIlI.flyBoostBtn == true;
if l1Ill1II1ll1 then 
l1I111IIl() else 

lI1llIII();
local ll1111II=l1I11I1l1Ill1();
if ll1111II then 
l1llIlIlII.unpose(ll1111II) end;

l1llIlIlII.boost=false;
l1llIlIlII.paintBoost();
lll1lIlI1l1ll,llllI11Il=false,false end end}):Panel();



lIll111ll1l1:Slider({Name=lIl1lll1("\201\71\202\111\50\58\202\189\195",241),Flag=lIl1lll1("\20\109\87\136\253\155\81\251",136),Min=10,Max=400,Default=70,Increment=5});
lIll111ll1l1:Segmented({Name=lIl1lll1("\91\39\69\214\60\200\143\55\176\183",91),Description=lIl1lll1("\132\82\61\69\99\194\51\156\81\132\157\159\147\81\88\50\22\207\168\212\23\251\163\26\225\44\6\30\2\161\165\165\147\101\16\105\148\46\213\41\113\182\182\251\169\101\113\78\34\239\128\232\52\158\69\181\71\218\59\107\55\192\139\200\225\87\101\5\224\24\247\74\197",106),Flag=lIl1lll1("\23\137\128\182\133\5\94\50\6",162),Options={lIl1lll1("\151\48\5\4\19\232\178\180",18),lIl1lll1("\215\249\40\142\43\204\90\215\216\197\47",188)},Default=lIl1lll1("\201\246\193\217\56\101\7\197",211),Callback=function() 






if lII111l1llIlI.fly then 
l1I111IIl() end end});



lIll111ll1l1:Chips({Name=lIl1lll1("\130\49\32\55\37",2),Flag=lIl1lll1("\181\21\164\10\33\22\24\224",0),Options={lIl1lll1("\188\55\162\172\162\147\124",129),lIl1lll1("\30\78\60\195\115\149\46\157\96",11),lIl1lll1("\128\13\188\55\49\6\26\226",0),lIl1lll1("\172\42\161\159\132\158",145),lIl1lll1("\222\142\254\0",203)},Default=lIl1lll1("\78\107\109\158\233\128\181",68),Callback=function() 
local lIIIIl1lll=l1I11I1l1Ill1();
if lIIIIl1lll then 
l1llIlIlII.unpose(lIIIIl1lll) end end});


lIll111ll1l1:Toggle({Name=lIl1lll1("\0\205\123\132\53\179\105\104\123",29),Flag=lIl1lll1("\211\154\85\213\4\163",156)});
lIll111ll1l1:Toggle({Name=lIl1lll1("\175\136\131\126\78\105\20\230\129\194\3\185",164),Flag=lIl1lll1("\223\25\170\37\152\228\246\250\33\80\5",159),Callback=function(ll1ll1ll) 
l1llIlIlII.boostButton.Visible=ll1ll1ll;
if not ll1ll1ll then 
l1llIlIlII.boost=false end;

l1llIlIlII.paintBoost() end});

lIll111ll1l1:Slider({Name=lIl1lll1("\250\29\178\162\3\227\43\56\30\23\245",237),Flag=lIl1lll1("\100\235\152\216\63\148\68\225\113\218\62\46\34",186),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIl1lll1("\37",27),Callback=function() 
l1llIlIlII.paintBoost() end}) end;



local lIl1Ill1I1II1=Vector3.zero;
lIl1I1I1(lI1I11III.RenderStepped:Connect(function(l111llll1) 
if not lII111l1llIlI.fly then 
lIl1Ill1I1II1=Vector3.zero;
return  end;

local l1IllII11,llI1IlIlIIIl=l1I11I1l1Ill1(),workspace.CurrentCamera;
if (not l1IllII11) or (not llI1IlIlIIIl) then 
return  end;

if lII111l1llIlI.flyMethod ~= lIl1lll1("\111\72\72\180\90\100\89\165\208\132\95",100) then 
local l1I11l1I1=ll1I1I1111Il1();
if l1I11l1I1 then 

lIl1Ill1I1II1=lIl1Ill1I1II1:Lerp(llI11l11lIlI(l1IllII11,llI1IlIlIIIl) * l1llIlIlII.flySpeed(),math.min(l111llll1 * 12,1));
l1I11l1I1.AssemblyLinearVelocity=lIl1Ill1I1II1 + l1llIlIlII.bob(lIl1Ill1I1II1);
l1llIlIlII.flyPose(l1IllII11,l1I11l1I1,llI1IlIlIIIl,lIl1Ill1I1II1,l111llll1) end;

return  end;

if not (lII1lIIllll and lII1lIIllll.Parent) then 
l1I111IIl();
if not lII1lIIllll then 
return  end end;


local l1IIl1l11=llI11l11lIlI(l1IllII11,llI1IlIlIIIl) * l1llIlIlII.flySpeed();
lII1lIIllll.Velocity=l1IIl1l11 + l1llIlIlII.bob(l1IIl1l11);
local llI111Ill1l=ll1I1I1111Il1();
l1l1111I.CFrame=(llI111Ill1l and l1llIlIlII.flyTarget(llI111Ill1l,llI1IlIlIIIl,l1IIl1l11)) or llI1IlIlIIIl.CFrame end));




local lllIlllIllIll=l1Ill11IllI:Section(lIl1lll1("\63\163\42\28\8\9\252",17));
local ll1I1lll={};
local function l1IIlI1l1() 
for lIIlIl11lIIII,lI1lI11Illl1I in pairs(ll1I1lll) do 
if lIIlIl11lIIII.Parent then 
lIIlIl11lIIII.CanCollide=lI1lI11Illl1I end end;


ll1I1lll={} end;


lllIlllIllIll:Toggle({Name=lIl1lll1("\39\29\228\172\166\128",37),Description=lIl1lll1("\24\34\49\45\139\168\203\254\18\30\123\190\81\250\122\211\83\64",3),Flag=lIl1lll1("\41\7\242\155\217\26",201),Keybind=Enum.KeyCode.N,Callback=function(lIll111ll) 





if not lIll111ll then 
l1IIlI1l1() end end}):Panel():Toggle({Name=lIl1lll1("\74\240\204\219\144\39\106\226\221\37",210),Flag=lIl1lll1("\252\142\173\87\196\174\82\211\28\182\15",104),Default=true});



lIl1I1I1(lI1I11III.Stepped:Connect(function() 
if not lII111l1llIlI.noclip then 
return  end;

local lI1l1llll1I1=ll11l1lll1I.Character;
if not lI1l1llll1I1 then 
return  end;

for l1I1I1l111I1,l1Il11lll1Il in ipairs(lI1l1llll1I1:GetDescendants()) do 
if l1Il11lll1Il:IsA(lIl1lll1("\5\9\226\146\224\11\167\93",201)) and l1Il11lll1Il.CanCollide then 
if ll1I1lll[l1Il11lll1Il] == nil then 
ll1I1lll[l1Il11lll1Il]=true end;

l1Il11lll1Il.CanCollide=false end end;



local l1111I11lII=lI1l1llll1I1:FindFirstChild(lIl1lll1("\17\32\158\38\185\132\140\138\81\43\36\0\197\146\198\26",127));
local l1III1lII1II=lI1l1llll1I1:FindFirstChildOfClass(lIl1lll1("\144\54\210\108\199\162\168\167",94));
if (((lII111l1llIlI.noclipFloor ~= false) and l1111I11lII) and l1III1lII1II) and (not lII111l1llIlI.fly) then 
local lII1l1111I=l1111I11lII.AssemblyLinearVelocity;
if (lII1l1111I.Y < (- 2)) and (not lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1llIlIlII.floorParams=l1llIlIlII.floorParams or RaycastParams.new();
l1llIlIlII.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1llIlIlII.floorParams.FilterDescendantsInstances={lI1l1llll1I1,workspace.CurrentCamera};
local llIl1llll=l1III1lII1II.HipHeight + (l1111I11lII.Size.Y / 2);
local ll1I1IIll=workspace:Raycast(l1111I11lII.Position + Vector3.new(0,2,0),Vector3.new(0,- (llIl1llll + 3),0),l1llIlIlII.floorParams);
if ll1I1IIll and ll1I1IIll.Instance.CanCollide then 
l1111I11lII.AssemblyLinearVelocity=Vector3.new(lII1l1111I.X,0,lII1l1111I.Z);
local lll1IIl1II1I=ll1I1IIll.Position.Y + llIl1llll;
if l1111I11lII.Position.Y < lll1IIl1II1I then 
l1111I11lII.CFrame=l1111I11lII.CFrame + Vector3.new(0,lll1IIl1II1I - l1111I11lII.Position.Y,0) end end end end end));






lllIlllIllIll:Toggle({Name=lIl1lll1("\84\109\146\243\143\87\197\126\221\106\229\198\213\211",153),Description=lIl1lll1("\71\18\43\200\13\42\252\90\211\42\145\16\17\106\102\197\192\180\178\68\42\0\36\224\37\143\109\153\144\139\151\85\70\41\11\187\170\223\25\186\244\10\253\62\39\14\2\236\182\200\222\105\28\109\143",232),Flag=lIl1lll1("\78\183\2\129\14\15\12\81\157",15),Callback=function(l11IlIll) 




workspace.Gravity=(l11IlIll and (lII111l1llIlI.gravity or l11Il1lIlI.gravity)) or l11Il1lIlI.gravity end}):Panel():Slider({Name=lIl1lll1("\101\35\63\221\180\218\253",216),Flag=lIl1lll1("\82\4\205\97\130\53\236",28),Min=0,Max=400,Default=math.floor(l11Il1lIlI.gravity),Callback=function(l1Il111l) 








if lII111l1llIlI.gravityOn then 
workspace.Gravity=l1Il111l end end});



lllIlllIllIll:Toggle({Name=lIl1lll1("\25\215\154\252\183\25\118\11\220",6),Description=lIl1lll1("\191\62\167\156\193\147\96\77\103\10\240\148\219\74\188\79\95\162\44\42\113\28\254\164\219\216\110\1\102\250\49\209\106\139\94\174\177",145),Flag=lIl1lll1("\94\93\185\191\109\3\122\120",115)}):Panel():Chips({Name=lIl1lll1("\131\12\169\121\56\10\84\231\163\210\149\43\28\122",0),Flag=lIl1lll1("\162\234\127\93\131\220\157\74\221\10",119),Options={lIl1lll1("\233\167\111\243\91\162\21\158\249",140),lIl1lll1("\113\33\63\220\179",216),lIl1lll1("\235\56\120\16\222\111\74\50\247\119",230)},Default=lIl1lll1("\91\121\146\243\192\73\149\118\219",153)});
lllIlllIllIll:Toggle({Name=lIl1lll1("\41\185\54\10\27\15\175\219\175\137\99\22\83\158\48\219",17),Description=lIl1lll1("\97\52\79\109\210\125\146\32\154\195\148\136\43\76\47\13\254\174",107),Flag=lIl1lll1("\97\90\180\210\138\79",137),Callback=function(lIlIIlI1l) 




local lllll1IlI=ll1I1I1111Il1();
if lllll1IlI then 
lllll1IlI.Anchored=lIlIIlI1l end end});




local l1I1llI1IlI11;
lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
if not lII111l1llIlI.antiVoid then 
return  end;

local lllIl1Il11l,lllllll1lIlII=l1I11I1l1Ill1(),ll1I1I1111Il1();
if (not lllIl1Il11l) or (not lllllll1lIlII) then 
return  end;

if lllIl1Il11l.FloorMaterial ~= Enum.Material.Air then 
l1I1llI1IlI11=lllllll1lIlII.CFrame elseif l1I1llI1IlI11 and (lllllll1lIlII.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lllllll1lIlII.AssemblyLinearVelocity=Vector3.zero;
local l1I1l1111l1l=l1I1llI1IlI11 + Vector3.new(0,4,0);
if (lII111l1llIlI.antiVoidTo == lIl1lll1("\30\38\58\200\190\137\229\3\122\98",4)) and l1llIlIlII.quickSpot then 
l1I1l1111l1l=l1llIlIlII.quickSpot elseif lII111l1llIlI.antiVoidTo == lIl1lll1("\218\21\162\96\233",175) then 

local lII1lIl1=ll11l1lll1I.RespawnLocation or workspace:FindFirstChildWhichIsA(lIl1lll1("\202\101\210\112\249\231\202\205\34\112\226\219\59",191),true);
if lII1lIl1 then 
l1I1l1111l1l=lII1lIl1.CFrame + Vector3.new(0,5,0) end end;


lllllll1lIlII.CFrame=l1I1l1111l1l;
lll1lIlII:Notify({Title=lIl1lll1("\216\123\199\110\186\221\202\199\39",191),Content=lIl1lll1("\144\245\142\163\173\215\228\103\214\0\253\71\181\234\230\229\67\75\5\116\198\188\56\231\77\229\4\133\8\14\27\122\221",103),Type=lIl1lll1("\14\38\215\184",233)}) end end));



lllIlllIllIll:Button({Name=lIl1lll1("\81\204\107\219\192\204\204\149\145\233\207\41\108\29\192\122\225",208),Description=lIl1lll1("\16\34\82\42\241\76\153\38\193\12\102\126\48\150\206\136\160\82\113\83\111\222\103\132\3\128\217\136\148\16\88\57\11\201\166",250),Action=lIl1lll1("\237\214\43\36\222\159\251",243),Callback=function() 




local llIl1lII1,lllllIlIlIIl1=ll1I1I1111Il1(),l1I11I1l1Ill1();
if (not llIl1lII1) or (not lllllIlIlIIl1) then 
return  end;

local lIllIlIl1lll=llIl1lII1.CFrame;
lllllIlIlIIl1.Health=0;
local lIlllI111=ll11l1lll1I.CharacterAdded:Wait();
local lIl1II111II=lIlllI111:WaitForChild(lIl1lll1("\192\28\115\4\36\208\64\54\218\92\160\41\169\28\3\7",214),10);
if lIl1II111II then 
task.wait(0.2);
lIl1II111II.CFrame=lIllIlIl1lll end end});



lllIlllIllIll:Button({Name=lIl1lll1("\109\254\112\122\101\26\184\250\150\78\168\211\185",65),Action=lIl1lll1("\208\98\18\127\164",58),Callback=function() 



ll1lIIIl.gravityOn:Set(false);
ll1lIIIl.gravity:Set(math.floor(l11Il1lIlI.gravity)) end});





local llII11I111l;
do 
local llIl1l1IIIII=l1Ill11IllI:Section(lIl1lll1("\122\75\185\164\90\31",115));
local function lIII1Il1IIll1() 
if llII11I111l then 
llII11I111l:Destroy();
llII11I111l=nil end end;


llIl1l1IIIII:Toggle({Name=lIl1lll1("\25\251\79\209\32\130\23\28",13),Description=lIl1lll1("\120\76\23\25\113\86\176\252\145\80\241\116\151\101\247\248\198\192\103\117\225\212\44\77\104\219\98\148\53\179\109\98\124\118\247\228\151\161\77\143\183\124\209\8\247\26\148\130\169\250\6\86\10\126\137\151\199\238\73\178\71\138\4\18\11\66\159\213\182\135\113\59",117),Flag=lIl1lll1("\243\30\99\61\161\7\236",42),Callback=function(ll1ll1IlIll) 




lIII1Il1IIll1();
if ll1ll1IlIll then 
local ll11lll1lll1l=ll1I1I1111Il1();
if not ll11lll1lll1l then 
return  end;

local l11llllII11II=lII111l1llIlI.airSize or 8;
llII11I111l=lI111IIl1(lIl1lll1("\159\162\175\178",131),{Name=l11Illl1I1I1l:GenerateGUID(false),Size=Vector3.new(l11llllII11II,1,l11llllII11II),Anchored=true,Transparency=(lII111l1llIlI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lll1lIlII.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll11lll1lll1l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1llIlIlII.airPad.Visible=ll1ll1IlIll and (lII111l1llIlI.airPad == true) end});


do 

local l111111ll=lI111IIl1(lIl1lll1("\30\203\143\248\255",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lll1lIlII.Gui});
lllIIlIIllI(l111111ll,12);
l1llIlIlII.airPad=l111111ll;
for lll1l1III1ll,llIlIII1lll1 in ipairs({{lIl1lll1("\37\126\163",73),3},{lIl1lll1("\187\195\79",127),- 3}}) do 
local l1lIII1l1Il=lI111IIl1(lIl1lll1("\59\174\43\27\35\31\251\204\168\134",17),{Size=UDim2.new(0,56,0,56),Text=llIlIII1lll1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111111ll});
llIlllll11l(l1lIII1l1Il,lIl1lll1("\128\166\194\177\119\201\24\160\15\145\202\228\252\14\84\94",122),lIl1lll1("\32\198\162\209\23\169\184\0\175\49",218));
llIlllll11l(l1lIII1l1Il,lIl1lll1("\60\167\21\245\100\220\71\72\75\17",61),lIl1lll1("\22\59\194\162\206\14",217));
lIII1IIIllIII(l1lIII1l1Il,28);
lll1lIlII.Stroke(l1lIII1l1Il,lIl1lll1("\20\28\227\152\219\15",201));
local ll1II1l1lI1=lI111IIl1(lIl1lll1("\54\128\62\234\228\243\225",176),{Parent=l1lIII1l1Il});
l1lIII1l1Il.MouseButton1Click:Connect(function() 
lll1lIlII.Press(ll1II1l1lI1);
if llII11I111l then 
llII11I111l.CFrame=llII11I111l.CFrame + Vector3.new(0,llIlIII1lll1[2],0) end end) end;



local l11Il11II=ll1lIIIl.airWalk:Panel();
l11Il11II:Slider({Name=lIl1lll1("\225\228\30\120\98\234\6\224\101\222",41),Flag=lIl1lll1("\190\186\159\165\114\54\86",147),Min=4,Max=40,Default=8,Suffix=lIl1lll1("\249\166\7",255),Callback=function(ll111lIlI1I1) 
if llII11I111l then 
llII11I111l.Size=Vector3.new(ll111lIlI1I1,1,ll111lIlI1I1) end end});


l11Il11II:Toggle({Name=lIl1lll1("\18\189\134\156\208\117\46\40\82\241\157\229\15\185",146),Flag=lIl1lll1("\2\160\31\218\237\240\243",176),Callback=function(llII1l1lI11l) 
if llII11I111l then 
llII11I111l.Transparency=(llII1l1lI11l and 0.6) or 1 end end});


l11Il11II:Toggle({Name=lIl1lll1("\160\198\76\248\11\229\186\54\51\119\30\232\190\205\233\109\22",220),Flag=lIl1lll1("\192\92\187\155\177\69",114),Callback=function(l11llI1III11) 
l111111ll.Visible=l11llI1III11 and (lII111l1llIlI.airWalk == true) end});

lll1lIlII:OnUnload(function() 
l111111ll:Destroy() end) end;


lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
if not llII11I111l then 
return  end;

local lll1l111=ll1I1I1111Il1();
if lll1l111 then 
local lI1IIIIIIlll=llII11I111l.Position.Y;
if lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftControl) or llllI11Il then 
lI1IIIIIIlll=lI1IIIIIIlll - 0.4 end;

llII11I111l.CFrame=CFrame.new(lll1l111.Position.X,lI1IIIIIIlll,lll1l111.Position.Z) end end));



lll1lIlII:OnUnload(function() 
lIII1Il1IIll1();
if lII111l1llIlI.autoSprint then 
pcall(function() 
game:GetService(lIl1lll1("\87\252\219\223\197\32\106\196\220\39\68\62\237\106\137\36\246\96\107",210)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lll1lIlII.IsTouch then 
llIl1l1IIIII:Toggle({Name=lIl1lll1("\131\178\213\181\48\200\7\167\8\155\253",122),Description=lIl1lll1("\153\42\53\63\51\177\133\213\235\97\21\58\182\20\197\53\198\84\164\174\163\1\18\69\115\131\177\153\48\153\110\203\69\133\214\213\128\226\158\244\196\19",2),Flag=lIl1lll1("\50\97\15\43\22\83\54\247\87\129",231),Callback=function(lII11lllII11I) 
pcall(function() 
game:GetService(lIl1lll1("\165\221\169\144\80\34\72\183\55\37\134\51\154\138\139\143\100\33\57",71)):SendKeyEvent(lII11lllII11I,Enum.KeyCode.LeftShift,false,game) end);

llIl1l11() end}) end end;






do 
local ll1lIlllIII11=l1Ill11IllI:Section(lIl1lll1("\94\244\87\224\114\95\86",63));
local function lIll1II11(l1IlIl1lll,ll1II1lII,ll1I11l1I1I11) 
local lI11lI111l=lI111IIl1(lIl1lll1("\104\147\47\37",109),{Name=l11Illl1I1I1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1IlIl1lll,Size=ll1II1lII,CFrame=ll1I11l1I1I11,Transparency=0.25,Parent=workspace.CurrentCamera});
return lI11lI111l end;



local llI1llIlI1lI,l111lI1Il11I,lI1lIllI=nil,nil,0;
local function l111II1IIl(lIIIll1l1) 
local lIl1III111,lllI11l1II1=ll1I1I1111Il1(),l1I11I1l1Ill1();
if (not lIl1III111) or (not lllI11l1II1) then 
return  end;

local llll1ll1I1lI=lIl1III111.Position - Vector3.new(0,(lllI11l1II1.HipHeight + (lIl1III111.Size.Y / 2)) - 0.2,0);
local lIII111lI=CFrame.new(llll1ll1I1lI) * CFrame.Angles(0,0,math.rad(90));
local lIIII1IIl=((lIIIll1l1 == lIl1lll1("\96",242)) and ((ll1lIIIl.portalColorA and ll1lIIIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll1lIIIl.portalColorB and ll1lIIIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIIIll1l1 == lIl1lll1("\98",151) then 
if llI1llIlI1lI then 
llI1llIlI1lI:Destroy() end;

llI1llIlI1lI=lIll1II11(lIIII1IIl,Vector3.new(0.4,7,7),lIII111lI);
llI1llIlI1lI.Shape=Enum.PartType.Cylinder else 

if l111lI1Il11I then 
l111lI1Il11I:Destroy() end;

l111lI1Il11I=lIll1II11(lIIII1IIl,Vector3.new(0.4,7,7),lIII111lI);
l111lI1Il11I.Shape=Enum.PartType.Cylinder end;

lI1lIllI=os.clock() + 1.5;
lll1lIlII:Notify({Title=lIl1lll1("\105\154\33\147\22\103\37",31) .. lIIIll1l1,Content=((llI1llIlI1lI and l111lI1Il11I) and lIl1lll1("\21\55\213\175\128\10\74\171\27\170\63\28\65\11\253\221\231\157\97\89\16\189\52\197\148\123\170\177\165\149\63\39\89\29\175",217)) or lIl1lll1("\13\107\252\148\37\95\21\205\108\197\55\255\98\59\122\74\187\241\137\228\181\204\182\106\216\25\253",247),Type=lIl1lll1("\155\121\23\101",74)}) end;

do 
local l11l11lIlIII=ll1lIlllIII11:Button({Name=lIl1lll1("\147\5\172\10\0\95\20\154\192\181\143\119\109\127",16),Description=lIl1lll1("\32\125\107\142\189\158\43\157\119\200\97\137\210\215\193\199\151\161\215\52\120\94\199\107\242\87\249",152),Action=lIl1lll1("\45\7\125\181\20",59),Callback=function() 
l111II1IIl(lIl1lll1("\51",202)) end}):Panel();

l11l11lIlIII:ColorPicker({Name=lIl1lll1("\109\196\174\98\208\33\251\62\223\144\226\250\20\94",123),Flag=lIl1lll1("\253\148\254\18\160\81\200\64\35\44\47\7",203),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llI1llIlI1lI then 
llI1llIlI1lI.Color=ll1lIIIl.portalColorA:GetColor() end end});


l11l11lIlIII:ColorPicker({Name=lIl1lll1("\71\119\147\243\129\86\197\91\143\104\252\195\206\216",153),Flag=lIl1lll1("\147\38\159\125\100\115\71\186\254\142\188\121",48),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l111lI1Il11I then 
l111lI1Il11I.Color=ll1lIIIl.portalColorB:GetColor() end end}) end;



ll1lIlllIII11:Button({Name=lIl1lll1("\79\127\76\85\190\172\131\83\191\207\173\74\161\63",83),Description=lIl1lll1("\190\23\24\21\7\148\150\173\141\85\53\91\156\123\32\157\36\167\140\203\137\110\51\109\1\227\144\228\4\229\7\210\176\41\50\123\41\255\162\210\162\98\8\110\184\30\197\53\213\90\233\161\165\76\22\13\102\152\177\158\40\142\39\202\69\205\220\201",34),Action=lIl1lll1("\253\183\205\229\68",235),Callback=function() 
l111II1IIl(lIl1lll1("\48",136)) end});



local lI1III1ll={};
do 
local l1Il1I1I1l1l=ll1lIlllIII11:Button({Name=lIl1lll1("\89\126\134\195\138\240\67\42\69\114\141\49\134\23",69),Description=lIl1lll1("\180\150\28\182\79\161\161\41\60\35\92\241\171\204\232\96\13\99\175\103\194\126\208\17\164\169\184\66\122\93\126\150\181\247\37\133",220),Action=lIl1lll1("\15\63\12\21\254",19),Callback=function() 
local l11111lIII,l1Ill1l1I=ll1I1I1111Il1(),l1I11I1l1Ill1();
if (not l11111lIII) or (not l1Ill1l1I) then 
return  end;

local lll111I1Il=(l11111lIII.Position.Y - l1Ill1l1I.HipHeight) - (l11111lIII.Size.Y / 2);
local ll1I1I1ll=lII111l1llIlI.padSize or 6;
table.insert(lI1III1ll,lIll1II11((ll1lIIIl.padColor and ll1lIIIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll1I1I1ll,0.4,ll1I1I1ll),CFrame.new(l11111lIII.Position.X,lll111I1Il + 0.2,l11111lIII.Position.Z) + (l11111lIII.CFrame.LookVector * ((ll1I1I1ll / 2) + 4)))) end}):Panel();

l1Il1I1I1l1l:Slider({Name=lIl1lll1("\91\240\244\235\160\33\119\25\98\55\78\45\245\73",194),Flag=lIl1lll1("\133\215\8\135\68\246\176\51",220),Min=40,Max=300,Default=120});
l1Il1I1I1l1l:Slider({Name=lIl1lll1("\19\136\41\201\150\150\158\16",144),Flag=lIl1lll1("\130\224\202\8\100\4\209",8),Min=3,Max=20,Default=6,Suffix=lIl1lll1("\255\160\153",147)});
l1Il1I1I1l1l:ColorPicker({Name=lIl1lll1("\63\2\25\70\232\211\175\131\111",35),Flag=lIl1lll1("\88\99\201\2\136\31\132\149",125),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIII1l11llII,llll1II111ll in ipairs(lI1III1ll) do 
llll1II111ll.Color=ll1lIIIl.padColor:GetColor() end end}) end;



ll1lIlllIII11:Button({Name=lIl1lll1("\107\144\62\136\1\110\37\105\130\192\140\177\65\32",31),Description=lIl1lll1("\204\71\214\46\51\57\143\168\200\250\5\118\124\185\85\232\113\223\3\85\68\183\79\72\103\121\133\244",241),Action=lIl1lll1("\156\23\134\158\131",161),Danger=true,Callback=function() 
for llll1Il1lI,lIlI1IlI1 in ipairs(lI1III1ll) do 
lIlI1IlI1:Destroy() end;

lI1III1ll={};
if llI1llIlI1lI then 
llI1llIlI1lI:Destroy() end;

if l111lI1Il11I then 
l111lI1Il11I:Destroy() end;

llI1llIlI1lI,l111lI1Il11I=nil,nil end});



do 
local lIlllIlI1II=ll1lIlllIII11:Toggle({Name=lIl1lll1("\238\55\130\7\151\151\144",143),Description=(llI1I1IIIllII and lIl1lll1("\187\42\163\207\128\202\120\89\43\4\177\152\194\74\167\70\16\189\99\43\62\90\236\191\222\150\102\71\116\181\101\208\123",145)) or lIl1lll1("\40\233\87\156\68\87\92\189\88\84\122\4\146\226\136\82\185\122\193\39\229\196\202\200\99\112\228\148\38\68\29\192\110\197\55\248\39\114\97",79),Flag=lIl1lll1("\62\48\246\160\207\236\28",21)}):Panel();
lIlllIlI1II:Chips({Name=lIl1lll1("\222\143\245\10\164",203),Flag=lIl1lll1("\149\101\16\122\144\39\194\86\37\188\181\190",74),Options={lIl1lll1("\41\23\155\220",53),lIl1lll1("\60\20\20\8\236",35)},Default=lIl1lll1("\105\87\91\28",117)});
lIlllIlI1II:Slider({Name=lIl1lll1("\200\118\147\33\201\126\117\113\109\135\249\145\162",30),Flag=lIl1lll1("\180\230\154\180\181\207\161\78\204\25\191",103),Min=40,Max=250,Default=110});
lIlllIlI1II:ColorPicker({Name=lIl1lll1("\141\188\157\147\59\47\92\16\226\137",147),Flag=lIl1lll1("\128\186\80\39\160\102\208\10\176\23\140\141",105),Default=Color3.fromRGB(61,220,151)}) end;

local ll1IIIllll,lI1IlIIIIIl,l11llIIIll1Il,ll1Il1IlI1l,lI111l11l;
local function lII1ll1ll() 
ll1Il1IlI1l=nil;
if lI111l11l then 
lI111l11l:Destroy();
lI111l11l=nil end;

for l11I1lI111l1,l1lI1l1lI1 in ipairs({ll1IIIllll,lI1IlIIIIIl,l11llIIIll1Il}) do 
if l1lI1l1lI1 then 
l1lI1l1lI1:Destroy() end end;


ll1IIIllll,lI1IlIIIIIl,l11llIIIll1Il=nil,nil,nil end;

local function l1I11l1lIlIl(l111Ill1I11lI) 
local l1Il1l1Ill1ll,l1I1Il1ll1lI1=workspace.CurrentCamera,ll1I1I1111Il1();
if (not l1Il1l1Ill1ll) or (not l1I1Il1ll1lI1) then 
return  end;

local l1111I1I=l1Il1l1Ill1ll:ViewportPointToRay(l111Ill1I11lI.X,l111Ill1I11lI.Y);
local lI1lIlIlIl=RaycastParams.new();
lI1lIlIlIl.FilterType=Enum.RaycastFilterType.Exclude;
lI1lIlIlIl.FilterDescendantsInstances={ll11l1lll1I.Character,l1Il1l1Ill1ll};
local lI1I1lI11lII1=workspace:Raycast(l1111I1I.Origin,l1111I1I.Direction * 300,lI1lIlIlIl);
if not lI1I1lI11lII1 then 
return  end;

lII1ll1ll();
local lII11IIl=lIll1II11(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI1I1lI11lII1.Position));
local lI11l11I=lI111IIl1(lIl1lll1("\19\85\122\154\142\246\57\154\93\237",168),{Parent=lII11IIl});
lI1IlIIIIIl=lI111IIl1(lIl1lll1("\242\109\201\88\86\167\185\64\12\101",96),{Name=l11Illl1I1I1l:GenerateGUID(false),Parent=l1I1Il1ll1lI1});
ll1IIIllll=lI111IIl1(lIl1lll1("\250\6\254\64",62),{Attachment0=lI1IlIIIIIl,Attachment1=lI11l11I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll1lIIIl.grappleColor and ll1lIIIl.grappleColor:GetColor()) or lll1lIlII.Theme.Accent),LightEmission=1,Parent=lII11IIl});
l11llIIIll1Il=lII11IIl;
if lII111l1llIlI.grappleStyle == lIl1lll1("\220\244\244\232\12",195) then 

lI111l11l=lI111IIl1(lIl1lll1("\177\38\157\108\70\112\106\166\230\147\175\82\195\170",48),{Attachment0=lI1IlIIIIIl,Attachment1=lI11l11I,Length=math.max((lI1I1lI11lII1.Position - l1I1Il1ll1lI1.Position).Magnitude * 0.85,4),Visible=false,Parent=lII11IIl}) else 

ll1Il1IlI1l=lI1I1lI11lII1.Position end end;


lIl1I1I1(lII1I1l111I1.JumpRequest:Connect(function() 
if lI111l11l then 
lII1ll1ll() end end));


lIl1I1I1(lII1I1l111I1.TouchTap:Connect(function(llI1lI11lIlIl,lllI1Il1II11) 
if (lII111l1llIlI.grapple and (not lllI1Il1II11)) and llI1lI11lIlIl[1] then 
l1I11l1lIlIl(llI1lI11lIlIl[1] + l1I1IIIl:GetGuiInset()) end end));


lIl1I1I1(lII1I1l111I1.InputBegan:Connect(function(llI11l11,lI1II1111) 
if ((lII111l1llIlI.grapple and (not lI1II1111)) and (llI11l11.UserInputType == Enum.UserInputType.MouseButton1)) and lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1I11l1lIlIl(lII1I1l111I1:GetMouseLocation()) end end));



lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
local ll1llI11l11=ll1I1I1111Il1();
if not ll1llI11l11 then 
return  end;


if (llI1llIlI1lI and l111lI1Il11I) and (os.clock() > lI1lIllI) then 
local function l1lI1lI1ll1(llII11I1l) 
return (llII11I1l.Position - ll1llI11l11.Position).Magnitude < 4.5 end;

local lI1IlI1l1=(l1lI1lI1ll1(llI1llIlI1lI) and l111lI1Il11I) or (l1lI1lI1ll1(l111lI1Il11I) and llI1llIlI1lI);
if lI1IlI1l1 then 
lI1lIllI=os.clock() + 1.5;
ll1llI11l11.CFrame=CFrame.new(lI1IlI1l1.Position + Vector3.new(0,3.5,0)) * ll1llI11l11.CFrame.Rotation end end;



for lI11I11l11lI,llIIl1II11 in ipairs(lI1III1ll) do 
local lI11llIIl=ll1llI11l11.Position - llIIl1II11.Position;
local lI1II1ll=(llIIl1II11.Size.X / 2) + 0.5;
if ((((math.abs(lI11llIIl.X) < lI1II1ll) and (math.abs(lI11llIIl.Z) < lI1II1ll)) and (lI11llIIl.Y > 0)) and (lI11llIIl.Y < 5)) and (ll1llI11l11.AssemblyLinearVelocity.Y < 20) then 
local llIIlll1I11ll=ll1llI11l11.AssemblyLinearVelocity;
ll1llI11l11.AssemblyLinearVelocity=Vector3.new(llIIlll1I11ll.X,lII111l1llIlI.padPower or 120,llIIlll1I11ll.Z) end end;



if ll1Il1IlI1l then 
local l1Il1lll1I1=ll1Il1IlI1l - ll1llI11l11.Position;
if (l1Il1lll1I1.Magnitude < 5) or (not lII111l1llIlI.grapple) then 
lII1ll1ll() else 

ll1llI11l11.AssemblyLinearVelocity=l1Il1lll1I1.Unit * math.min(lII111l1llIlI.grapplePull or 110,30 + (l1Il1lll1I1.Magnitude * 1.5)) end end end));



lll1lIlII:OnUnload(function() 
lII1ll1ll();
for lllllI1I1,lI1I1Ill1l1 in ipairs(lI1III1ll) do 
lI1I1Ill1l1:Destroy() end;

if llI1llIlI1lI then 
llI1llIlI1lI:Destroy() end;

if l111lI1Il11I then 
l111lI1Il11I:Destroy() end end) end;






do 
local l11I11I1lIll=l1Ill11IllI:Section(lIl1lll1("\178\231\48\172\82\255\66",204));
do 
local ll1Il1ll=l11I11I1lIll:Toggle({Name=lIl1lll1("\245\176\178\64\125\65\106\143\52\136\57\140\151",88),Description=lIl1lll1("\196\88\233\124\103\15\85\166\246\130\30\167\212\165\65\175\16\166\1\224\225\191\227\39\125\20\32\223\13\56\251\77\211\32\146\12",64),Flag=lIl1lll1("\152\42\167\138\147\189\110\84\44",145)}):Panel();
ll1Il1ll:Toggle({Name=lIl1lll1("\143\229\125\85\245\199\155\65",119),Flag=lIl1lll1("\118\244\221\206\194\13\103\251\211",210)});
ll1Il1ll:Toggle({Name=lIl1lll1("\26\213\111\54\180\179\245\155\117\50\94\103\241",111),Flag=lIl1lll1("\90\70\88\168\8\90\70\191\212\133\68",100)});
local lIll1I1llIl1=l11I11I1lIll:Toggle({Name=lIl1lll1("\204\242\248\2\58\30\55\223\190",196),Description=lIl1lll1("\83\156\203\165\169\15\46\67\148\200\54\131\46\205\150\139\141\123\91\101\30\247\172\146\11\178\66\24\171\60\113\53\25\250\171\198\214\47\23\109\248\55\215\120\196\175\225\173\173\76\58\64\110",70),Flag=lIl1lll1("\188\162\136\114\29\88\106\232",148),Keybind=Enum.KeyCode.V}):Panel();
lIll1I1llIl1:Slider({Name=lIl1lll1("\120\234\127\68\1\89\191\29\98\76",81),Flag=lIl1lll1("\64\192\61\36\7\192\138\198\193\7\116\15\164",242),Min=0,Max=120,Default=0,Suffix=lIl1lll1("\50\132\229\197\51",170)});
lIll1I1llIl1:Toggle({Name=lIl1lll1("\224\128\244\212\69\98\16\158\110\244\95\235\100",7),Flag=lIl1lll1("\40\208\119\56\144\186\185\149\64\32\84\116",111)}) end;

local lIllI1l111l11;
local l111IllI1l1=RaycastParams.new();
l111IllI1l1.FilterType=Enum.RaycastFilterType.Exclude;
l111IllI1l1.IgnoreWater=false;
lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
local l1ll1l1I1ll,lII11lll1=l1I11I1l1Ill1(),ll1I1I1111Il1();
if lII111l1llIlI.waterWalk and lII11lll1 then 
l111IllI1l1.FilterDescendantsInstances={ll11l1lll1I.Character,workspace.CurrentCamera};
local lI1I1IIl1I1Il=workspace:Raycast(lII11lll1.Position,Vector3.new(0,- 12,0),l111IllI1l1);
local l1IIIIlI=((lI1I1IIl1I1Il and lI1I1IIl1I1Il.Instance) and lI1I1IIl1I1Il.Instance.Name:lower()) or lIl1lll1("",0);
local lll1llllIIIll=lI1I1IIl1I1Il and (((lI1I1IIl1I1Il.Material == Enum.Material.Water) or l1IIIIlI:find(lIl1lll1("\212\133\223\241\7",23))) or (lII111l1llIlI.waterLava and ((lI1I1IIl1I1Il.Material == Enum.Material.CrackedLava) or l1IIIIlI:find(lIl1lll1("\113\42\74\151",91)))));

if lll1llllIIIll and (not lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIllI1l111l11 then 
lIllI1l111l11=lI111IIl1(lIl1lll1("\201\116\193\115",191),{Name=l11Illl1I1I1l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIllI1l111l11.CFrame=CFrame.new(lII11lll1.Position.X,lI1I1IIl1I1Il.Position.Y - 0.5,lII11lll1.Position.Z);

local lllIIl1lll1lI=lIllI1l111l11:FindFirstChild(lIl1lll1("\27\131\125\252\64",206));
if lII111l1llIlI.waterSplash and (not lllIIl1lll1lI) then 
local lI11IlIl=lI111IIl1(lIl1lll1("\92\63\72\151\50\197\150\58\177\167",91),{Name=lIl1lll1("\97\167\195\171\89",138),Position=Vector3.new(0,0.6,0),Parent=lIllI1l111l11});
lI111IIl1(lIl1lll1("\7\57\211\179\201\25\73\188\42\166\58\27\21\15\253",217),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI11IlIl});
lllIIl1lll1lI=lI11IlIl end;

if lllIIl1lll1lI then 
local lIl11IIlIl1=lllIIl1lll1lI:FindFirstChildOfClass(lIl1lll1("\159\162\175\178\66\63\79\105\184\134\245\34\133\104\233",131));
lIl11IIlIl1.Rate=(((lII111l1llIlI.waterSplash and l1ll1l1I1ll) and (l1ll1l1I1ll.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIllI1l111l11 then 


lIllI1l111l11:Destroy();
lIllI1l111l11=nil end elseif lIllI1l111l11 then 


lIllI1l111l11:Destroy();
lIllI1l111l11=nil end end));



lIl1I1I1(lI1I11III.Stepped:Connect(function() 
local lIll11IlllIlI=l1I11I1l1Ill1();
if (lII111l1llIlI.autoWalk and lIll11IlllIlI) and (not lII111l1llIlI.freecam) then 
local lI1I1lIl=workspace.CurrentCamera.CFrame.LookVector;
local lI11llII=Vector3.new(lI1I1lIl.X,0,lI1I1lIl.Z);
if lI11llII.Magnitude > 0.01 then 
local l1l111lIII1I=ll1I1I1111Il1();
local l1l1lIlII=false;
if lII111l1llIlI.autoWalkStop and l1l111lIII1I then 
l111IllI1l1.FilterDescendantsInstances={ll11l1lll1I.Character,workspace.CurrentCamera};
local llIlIIIl11l=workspace:Raycast(l1l111lIII1I.Position,lI11llII.Unit * 3,l111IllI1l1);
l1l1lIlII=((llIlIIIl11l ~= nil) and llIlIIIl11l.Instance.CanCollide) and (math.abs(llIlIIIl11l.Normal.Y) < 0.5) end;

if not l1l1lIlII then 
lIll11IlllIlI:Move(lI11llII.Unit,false);
local llIIIlIIll=lII111l1llIlI.autoWalkSpeed or 0;
if l1l111lIII1I and (llIIIlIIll > lIll11IlllIlI.WalkSpeed) then 
l1l111lIII1I.CFrame=l1l111lIII1I.CFrame + ((lI11llII.Unit * (llIIIlIIll - lIll11IlllIlI.WalkSpeed)) / 60) end end end end end));





lll1lIlII:OnUnload(function() 
if lIllI1l111l11 then 
lIllI1l111l11:Destroy() end end) end;





local llIl11Illl1I;





do 
local l11I1I1IIl1Il=l1Ill11IllI:Section(lIl1lll1("\129\29\249\116\202\84\83\95\189\25\72\53\93\128\253",78));
local l1llIl11I=l11I1I1IIl1Il:Paragraph(lIl1lll1("\252\152\90\254\24\168\119\237\248\173\156\50\108\31\102\129\146\102\219\104\159\107\197\30\107\97",156),lIl1lll1("",145));
local ll111IIIIIl11,l1lI11l1l1II=lIl1lll1("\72\110\151",169),lIl1lll1("\128\133\155",163);
local function lIllIIllI() 
l1llIl11I:Set(lIl1lll1("\116\197\170\127\194\36\185\19\154\201\173",123) .. (ll111IIIIIl11 .. (lIl1lll1("\79\9\228\79\38\5\235\130\231",17) .. l1lI11l1l1II))) end;

local lIIll111l1I={};
local llllI1l1lI1I;
local ll1I1Il1Il1l=0;
local function llIII1I1ll1l() 
if llllI1l1lI1I then 
llllI1l1lI1I:Disconnect();
llllI1l1lI1I=nil end;

local l1I1l11I1llI,ll1llIlll1I=lIIll111l1I.real,lIIll111l1I.copy;
lIIll111l1I.real,lIIll111l1I.copy=nil,nil;
if not l1I1l11I1llI then 
return  end;

local llIlIl1I1I=(ll1llIlll1I and ll1llIlll1I:FindFirstChild(lIl1lll1("\37\18\1\236\212\166\159\119\39\89\131\35\251\96\39\181",36))) and ll1llIlll1I.HumanoidRootPart.CFrame;
if l1I1l11I1llI.Parent then 
ll11l1lll1I.Character=l1I1l11I1llI;
local llII1l1l1=l1I1l11I1llI:FindFirstChild(lIl1lll1("\247\110\238\254\255\213\54\108\37\215\46\83\16\251\119\141",193));
if llII1l1l1 then 
llII1l1l1.Anchored=false;
llII1l1l1.AssemblyLinearVelocity=Vector3.zero;
if llIlIl1I1I then 
llII1l1l1.CFrame=llIlIl1I1I end end;


local lIIIllllIIlll=l1I1l11I1llI:FindFirstChildOfClass(lIl1lll1("\240\7\176\176\25\172\50\51",237));
if lIIIllllIIlll then 
workspace.CurrentCamera.CameraSubject=lIIIllllIIlll end end;


if ll1llIlll1I then 
ll1llIlll1I:Destroy() end;

ll1I1Il1Il1l=0;
if ll111IIIIIl11 ~= lIl1lll1("\42\197\177\198\225\26\13\50\170\10\175\105\209\84\66\19\191\88\3\112",22) then 
ll111IIIIIl11=lIl1lll1("\167\79\56",150) end;

lIllIIllI() end;


local function lI11III1I1(lIlI1IlII1Il1) 
if not lIIll111l1I.real then 
return  end;

ll1I1Il1Il1l=ll1I1Il1Il1l + 1;
ll111IIIIIl11=lIl1lll1("\229\243\41\156\98\207\82\129\149\193\53\206\131\251\202\6\44",188);
lIllIIllI();
task.delay(lIlI1IlII1Il1,function() 
ll1I1Il1Il1l=math.max(ll1I1Il1Il1l - 1,0);
if lIIll111l1I.real and (ll1I1Il1Il1l == 0) then 
ll111IIIIIl11=lIl1lll1("\5\14\8\233\223\167",36);
lIllIIllI() end end) end;



llIl11Illl1I=function(lIIll1IIIl1II) 
if lIIll1IIIl1II then 
ll1I1Il1Il1l=ll1I1Il1Il1l + 1;
ll111IIIIIl11=(lIIll111l1I.real and lIl1lll1("\95\238\118\68\72\68\168\88\47\94\184\196\153\72\249\12\150",81)) or ll111IIIIIl11 else 

ll1I1Il1Il1l=math.max(ll1I1Il1Il1l - 1,0);
ll111IIIIIl11=(lIIll111l1I.real and (((ll1I1Il1Il1l > 0) and lIl1lll1("\149\227\57\172\82\255\66\145\101\49\37\222\179\203\250\22\60",204)) or lIl1lll1("\209\28\183\3\146\229",159))) or ll111IIIIIl11 end;

lIllIIllI() end;

local function l1lllIlI() 
local llllII1I=ll11l1lll1I.Character;
local l1l1lll1I1IlI=llllII1I and llllII1I:FindFirstChildOfClass(lIl1lll1("\0\215\96\128\41\252\98\99",29));
local lll1lI1IlI=llllII1I and llllII1I:FindFirstChild(lIl1lll1("\105\192\36\42\62\206\143\201\192\24\126\30\144\10\245\81",242));
if ((not l1l1lll1I1IlI) or (not lll1lI1IlI)) or (l1l1lll1I1IlI.Health <= 0) then 
return false end;

local l1II11ll1lllI=lll1lI1IlI.CFrame;
llllII1I.Archivable=true;
local ll11IlI1,l111lI1lI=pcall(llllII1I.Clone,llllII1I);
if (not ll11IlI1) or (not l111lI1lI) then 
lll1lIlII:Notify({Title=lIl1lll1("\26\151\43\176\166\134\150\105\39",128),Content=lIl1lll1("\147\128\120\4\16\141\52\196\154\123\180\176\191\221\107\104\91\29\245\199\249\53\176\75\175\72\219\46\51\43\204\172\194\250\81\117\117\234\22\230\111\210\70\91\31",73),Type=lIl1lll1("\60\39\129\40\165",127)});
return false end;


local lll1ll1IllIl=CFrame.new(l1II11ll1lllI.Position.X,l1II11ll1lllI.Position.Y + 9000,l1II11ll1lllI.Position.Z);
lll1lI1IlI.CFrame=lll1ll1IllIl;
lll1lI1IlI.Anchored=true;
local ll1llll111I1l={};
llllI1l1lI1I=lI1I11III.Heartbeat:Connect(function() 
if not lll1lI1IlI.Parent then 
return  end;

local lll11lIIll=lIIll111l1I.copy and lIIll111l1I.copy:FindFirstChild(lIl1lll1("\64\156\243\132\164\80\192\182\90\220\32\169\41\156\131\135",86));
if (ll1I1Il1Il1l > 0) and lll11lIIll then 

lll1lI1IlI.CFrame=lll11lIIll.CFrame;
return  end;


if (lll1lI1IlI.Position - lll1ll1IllIl.Position).Magnitude > 20 then 
table.insert(ll1llll111I1l,os.clock());
while ll1llll111I1l[1] and ((os.clock() - ll1llll111I1l[1]) > 5) do 
table.remove(ll1llll111I1l,1) end;

if (# ll1llll111I1l) >= 4 then 
ll111IIIIIl11=lIl1lll1("\240\141\161\88\198\187\112\159\17\160\93\141\157\230\231\69\69\48\51\206",104);
lIllIIllI();
lll1lIlII:Notify({Title=lIl1lll1("\60\88\154\62\216\104\55\173\184",92),Content=lIl1lll1("\44\241\167\198\218\104\24\111\189\99\212\104\204\189\178\227\184\92\50\73\99\145\142\178\49\156\122\239\25\222\217\210\42\216\141\225\255\29\57\0\217\0\244\1\169\94\78\3\97\167\8\108\89\182\235\158\77\179\24\220\106\189\229\230\202\55\107\17\154\32\95\36\182",38),Type=lIl1lll1("\111\226\13\163\0\227\230",158)});
task.defer(function() 
if ll1lIIIl.invisible then 
ll1lIIIl.invisible:Set(false) end end);


return  end end;


lll1lI1IlI.CFrame=lll1ll1IllIl end);


l111lI1lI.Name=llllII1I.Name;
for lIIIll1ll,l11l11Ill11l in ipairs(l111lI1lI:GetDescendants()) do 
if l11l11Ill11l:IsA(lIl1lll1("\113\21\104\65\181\226\150\74",135)) and (l11l11Ill11l.Name ~= lIl1lll1("\5\78\33\199\111\146\34\139\93\108\114\114\187\253\145\184",11)) then 
l11l11Ill11l.Transparency=math.max(l11l11Ill11l.Transparency,0.5) end end;


l111lI1lI.Parent=workspace;
l111lI1lI:PivotTo(l1II11ll1lllI);
ll11l1lll1I.Character=l111lI1lI;
local llI1l1II1=l111lI1lI:FindFirstChildOfClass(lIl1lll1("\240\22\242\76\231\66\72\71",62));
workspace.CurrentCamera.CameraSubject=llI1l1II1;
lIIll111l1I.real,lIIll111l1I.copy=llllII1I,l111lI1lI;
ll111IIIIIl11=lIl1lll1("\155\221\191\128\64\45",71);
lIllIIllI();
l1l1lll1I1IlI.Died:Once(function() 
if ll1lIIIl.invisible and lII111l1llIlI.invisible then 
ll1lIIIl.invisible:Set(false) end end);


return true end;

local lIl111lI1Il=game:GetService(lIl1lll1("\153\87\236\175\46\54\60\10\234\132\201\235\104\19\112\141\28\199\101\206\84\174",239));
lIl1I1I1(lIl111lI1Il.PromptButtonHoldBegan:Connect(function() 
if lII111l1llIlI.invisible and lII111l1llIlI.invisPeek then 
lI11III1I1(2) end end));


lIl1I1I1(lIl111lI1Il.PromptTriggered:Connect(function() 
if lII111l1llIlI.invisible and lII111l1llIlI.invisPeek then 
lI11III1I1(1.2) end end));


local lIlI1II1lIIlI=l11I1I1IIl1Il:Toggle({Name=lIl1lll1("\235\9\119\19\195\114\245\89\228",26),Description=lIl1lll1("\8\254\92\136\50\145\8\87\104\124\131\128\161\128\106\44\8\97\204\47\192\7\203\148\156\135\87\95\45\64\250\167\217\1\184\241\14\172\46\121\73\43\232\181\239\147\104\17\47\150\109\213\104\38\168\175\245\226\116\63\83\108\156\140\236\114\146\67\183\86\200\210\105\38\200\143\195\227\73\104\0\171\1\228\7\219\66\67\93\71\89",13),Flag=lIl1lll1("\219\175\152\114\62\87\150\51\54",72),Keybind=Enum.KeyCode.I,Callback=function(llIlI1IIIIl) 





if llIlI1IIIIl then 
if (not l1lllIlI()) and ll1lIIIl.invisible then 
ll1lIIIl.invisible:Set(false) end else 


llIII1I1ll1l() end end}):Panel();



lIlI1II1lIIlI:Slider({Name=lIl1lll1("\199\76\239\119\53\64\82\163\162\144\88\191\216\188",64),Flag=lIl1lll1("\64\92\177\233\124\100\160\210\173\80",101),Min=0,Max=30,Default=0,Suffix=lIl1lll1("\31\94\164\184",115)});
lIlI1II1lIIlI:Toggle({Name=lIl1lll1("\14\158\7\96\44\122\138\253\140\232\87\56\162\42\197\59\176\22\147\139\130",49),Description=lIl1lll1("\47\1\104\101\136\197\189\187\13\58\66\38\228\112\155\61\128\142\141\146\43\75\43\5\241\174\156\30\184\73\31\186\49\115\15\4\242\169\213\144\116\91\110\148\40\211\108\220\239\186\178\179\89\124\81\105\156\135\188\53\153\108\233\94\220\199\40\36\155\152\252\188\20\116\25\230\18\242\11\230\91\3\74\73\185\23\112",51),Flag=lIl1lll1("\81\141\105\196\122\253\196\198\195",190),Default=true});


local lI1lIIll1IIl;
local lllIl1IIIl=false;
local l1IIIl1lII,l1IlI11Ill=0,0;
local lI1lI1l11lI,lIlIIllI11=nil,0;
local function lIIlIIlII11II() 
if lI1lIIll1IIl then 
lI1lIIll1IIl:Disconnect();
lI1lIIll1IIl=nil end;

l1lI11l1l1II=lIl1lll1("\231\4\171",221);
lIllIIllI();
local lIll1I1l=l1I11I1l1Ill1();
if lIll1I1l then 
pcall(lIll1I1l.SetStateEnabled,lIll1I1l,Enum.HumanoidStateType.Dead,true) end;

if lllIl1IIIl then 
lllIl1IIIl=false;
lll1lIlII:Notify({Title=lIl1lll1("\164\38\137\41\104\112\96\176",48),Content=lIl1lll1("\145\225\120\68\180\196\154\71\231\2\227\99\232\187\224\208\55\123\91\48\45\70\100\246\76\152\50\137\24\98\97\46\144\211\138\164\27",119),Type=lIl1lll1("\70\229\117\64",81)});
local lI1ll1lIlI=ll11l1lll1I.Character;
if lI1ll1lIlI then 
lI1ll1lIlI:BreakJoints() end end end;



local function lII1IlIIIIl() 
lIIlIIlII11II();
local lI1IlI11l1II=l1I11I1l1Ill1();
if not lI1IlI11l1II then 
return  end;

l1IIIl1lII,l1IlI11Ill=0,0;
if lII111l1llIlI.godStyle == lIl1lll1("\103\86\80\71\165\19\106\72\253\248\139\87\225",99) then 

local l1IllI1IIl1=workspace.CurrentCamera;
local lIIl1l11,lIIIl1l1IlI=l1IllI1IIl1.CFrame,ll11l1lll1I.Character;
local l1lIlIllIl1ll=lI1IlI11l1II:Clone();
l1lIlIllIl1ll.Parent=lIIIl1l1IlI;
ll11l1lll1I.Character=nil;
l1lIlIllIl1ll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1lIlIllIl1ll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1lIlIllIl1ll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1lIlIllIl1ll.BreakJointsOnDeath=false;
lI1IlI11l1II:Destroy();
ll11l1lll1I.Character=lIIIl1l1IlI;
l1IllI1IIl1.CameraSubject=l1lIlIllIl1ll;
task.wait();
l1IllI1IIl1.CFrame=lIIl1l11;
l1lIlIllIl1ll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1II11ll11l=lIIIl1l1IlI:FindFirstChild(lIl1lll1("\136\188\78\13\78\100\140",133));
if l1II11ll11l then 
l1II11ll11l.Disabled=true;
task.wait();
l1II11ll11l.Disabled=false end;

l1lIlIllIl1ll.Health=l1lIlIllIl1ll.MaxHealth;
lllIl1IIIl=true;
l1lI11l1l1II=lIl1lll1("\29\67\129\54\197\110\60\165\253\164\139\124\58",92);
lIllIIllI() else 



pcall(lI1IlI11l1II.SetStateEnabled,lI1IlI11l1II,Enum.HumanoidStateType.Dead,false);
l1lI11l1l1II=((lII111l1llIlI.godStyle == lIl1lll1("\169\55\153\110",189)) and lIl1lll1("\178\225\143\171\229\97\115\62\209\16\178\11\131\227\165\226\12\71\0",103)) or lIl1lll1("\13\99\189\43\207\121\133\93\162\164\167",76);
lIllIIllI();
local lI11lI1l11Il=lI1IlI11l1II.Health;
lI1lIIll1IIl=lI1I11III.Heartbeat:Connect(function(lIIIIIIl1) 
local l1ll1lIIII,lI1II1ll11ll=l1I11I1l1Ill1(),ll1I1I1111Il1();
if not l1ll1lIIII then 
return  end;


if (lI1II1ll11ll and (l1ll1lIIII.FloorMaterial ~= Enum.Material.Air)) and (l1ll1lIIII.Health >= (l1ll1lIIII.MaxHealth * 0.9)) then 
lIlIIllI11=lIlIIllI11 + lIIIIIIl1;
if lIlIIllI11 > 1 then 
lI1lI1l11lI,lIlIIllI11=lI1II1ll11ll.CFrame,0 end end;


if l1ll1lIIII.Health < (lI11lI1l11Il - 0.5) then 
local lII1ll1Il1ll=lI11lI1l11Il - l1ll1lIIII.Health;
if lII1ll1Il1ll >= (l1ll1lIIII.MaxHealth * 0.15) then 
l1IlI11Ill=l1IlI11Ill + 1 end;

l1IIIl1lII=l1IIIl1lII + lII1ll1Il1ll end;

if (l1ll1lIIII.Health > 0) and (l1ll1lIIII.Health < l1ll1lIIII.MaxHealth) then 
l1ll1lIIII.Health=l1ll1lIIII.MaxHealth end;

lI11lI1l11Il=l1ll1lIIII.Health;
if (((lII111l1llIlI.godLowEscape and lI1II1ll11ll) and lI1lI1l11lI) and (l1ll1lIIII.Health > 0)) and (l1ll1lIIII.Health < (l1ll1lIIII.MaxHealth * 0.25)) then 
lI1II1ll11ll.AssemblyLinearVelocity=Vector3.zero;
lI1II1ll11ll.CFrame=lI1lI1l11lI end;

if ((lII111l1llIlI.godStyle == lIl1lll1("\66\49\63\27",183)) and (l1IlI11Ill >= 3)) and (not lllIl1IIIl) then 
lll1lIlII:Notify({Title=lIl1lll1("\158\173\115\112\82\111\157\138",149),Content=lIl1lll1("\137\166\161\76\61\76\54\154\230\182\47\152\102\200\91\198\157\209\46\210\135\185\210\11\96\70\207\2\233\71\224\99\13\79\73\191\31\39\22\128\194\159\88\244\3\168\123\230\189\227\211\125\66\12\43\34\75\41\245\99\219\34\146\16\125\41",132),Type=lIl1lll1("\74\10\77\123",151)});
task.defer(function() 
ll1lIIIl.godStyle:Set(lIl1lll1("\61\67\129\54\197\110\60\165\253\164\139\124\58",92)) end);

l1IlI11Ill=- 1000 end end);


task.spawn(function() 
while lI1lIIll1IIl and lI1lIIll1IIl.Connected do 
l1lI11l1l1II=string.format(lIl1lll1("\118\103\91\134\242\3\38\242\86\150\56\130\19\43\32\106\195\192\138\185\84\52\177",231),((lII111l1llIlI.godStyle == lIl1lll1("\166\189\69\56",105)) and lIl1lll1("\32\160\157\132\208\195\241\109\26\242\144\230\20\163\7\233\190\38\50",146)) or lIl1lll1("\65\87\166\236\123\88\233\211\167\65\230",101),math.floor(l1IIIl1lII));
lIllIIllI();
task.wait(1) end end) end end;




local lI11I111=l11I1I1IIl1Il:Toggle({Name=lIl1lll1("\69\232\133\186\61\148\83\240",186),Description=lIl1lll1("\134\188\75\25\15\103\134\237\131\49\205\104\201\19\216\200\212\199\151\151\254\205\60\124\86\146\85\244\86\239\111\127\9\94\168\227\100\16\187\218\174\75\225\13\180\51\242\232\236\240\119\120\26\33\213\91\48\169\29\185\34\142\26\25\102\123\131\128\156\167\72\47\8\107\222\97\147\27\142\199\154\142\22\67\44\9\250\239\254\55\253\182\24\167\123\127\29\7\245\174\166\158\110\95\97\150\109\206\97\53\235\181\188\177\103\49\72\110\138\207\225\61\136\24",133),Flag=lIl1lll1("\222\26\183\42\152\239\224",159),Callback=function(l1IIIlIIIII1) 




if l1IIIlIIIII1 then 
lII1IlIIIIl() else 

lIIlIIlII11II();
if (lII111l1llIlI.godStyle == lIl1lll1("\91\204\112\248\251\192\221\33\34\2\201\42\77",192)) and ll1lIIIl.godStyle then 
ll1lIIIl.godStyle:Set(lIl1lll1("\52\67\152\56",92),true) end end end}):Panel();




lI11I111:Toggle({Name=lIl1lll1("\58\168\32\62\33\31\191\191\223\157\111\71\108\181\50",1),Description=lIl1lll1("\202\162\235\141\122\6\70\206\33\192\98\59\179\179\245\141\103\61\87\104\165\135\246\49\137\70\179\82\217\47\32\60\131\214\158\177\89\51\100\161\25\246\3\206\72\78\21\188\82\23\112\4\145\236\196\73\241\112\193\98\183\210\202\219\99\104\234\199\33\19\7\218\102\138\39\183\116\122\115\91\191\237",55),Flag=lIl1lll1("\142\106\199\123\200\204\240\45\208\149\235\193",207),Default=true});
lI11I111:Slider({Name=lIl1lll1("\157\80\241\185\103\52\51\24\179\181\221\240\96\17",239),Flag=lIl1lll1("\68\230\73\29\44\50\33\231",240),Min=0,Max=30,Default=0,Suffix=lIl1lll1("\163\169\162\154",55)});

task.spawn(function() 
local l1l1lI1l1={};
while lll1lIlII.Window == lll11I11II11 do 
for ll1lllIlll,llI1ll1l in ipairs({{lIl1lll1("\68\73\90\164\9\96\84\191\208",100),lIl1lll1("\49\173\73\228\90\25\40\46\45\219",222)},{lIl1lll1("\68\230\73\4\42\59\33",240),lIl1lll1("\133\72\37\110\153\54\50\135",90)}}) do 
local l111IIIlI111,l1lllIlll1=llI1ll1l[1],llI1ll1l[2];
if lII111l1llIlI[l111IIIlI111] then 
l1l1lI1l1[l111IIIlI111]=l1l1lI1l1[l111IIIlI111] or os.clock();
local lIl1l11IIl=lII111l1llIlI[l1lllIlll1] or 0;
if ((lIl1l11IIl > 0) and ((os.clock() - l1l1lI1l1[l111IIIlI111]) >= (lIl1l11IIl * 60))) and ll1lIIIl[l111IIIlI111] then 
ll1lIIIl[l111IIIlI111]:Set(false);
lll1lIlII:Notify({Title=ll1lIIIl[l111IIIlI111].Name .. lIl1lll1("\88\76\185\11",254),Content=lIl1lll1("\182\140\136\148\43",163) .. (lIl1l11IIl .. lIl1lll1("\73\232\74\217\7\79\92\179\86\6\59\86\132\237\196\81\236\97\157",79)),Type=lIl1lll1("\180\229\154\89",155)}) end else 


l1l1lI1l1[l111IIIlI111]=nil end end;


task.wait(1) end end);


lI11I111:Segmented({Name=lIl1lll1("\21\216\181\138\243\95\190\9\148",234),Description=lIl1lll1("\162\60\153\102\37\108\112\180\224\149\189\27\218\183\96\215\83\145\24\152\153\251\252\69\78\62\61\192\253\207\234\75\227\26\186\0\17\28\12\144\193\225\154\116\109\74\156\58\115\138\42\184\165\207\157\99\98\85\31\230\156\233\1\239\80\253\68\37\41\127\35\240\166\210\174\15\5\108\187\10\212\113",48),Flag=lIl1lll1("\40\132\23\92\117\115\131\253",49),Options={lIl1lll1("\25\204\154\250",6),lIl1lll1("\137\48\8\7\4\233\230\161\157\116\26",18),lIl1lll1("\29\163\97\214\37\142\28\133\221\132\235\28\90",124)},Default=lIl1lll1("\104\176\23\152",15),Callback=function() 
if lII111l1llIlI.godMode then 
lII1IlIIIIl() end end});


lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(function(ll11lIll1l11) 
if lIIll111l1I.copy and (ll11lIll1l11 == lIIll111l1I.copy) then 
return  end;

if lII111l1llIlI.godMode and (not lllIl1IIIl) then 
ll11lIll1l11:WaitForChild(lIl1lll1("\81\224\94\230\121\68\76\74",63),10);
lII1IlIIIIl() end end));


lll1lIlII:OnUnload(function() 
llIII1I1ll1l();
if lI1lIIll1IIl then 
lI1lIIll1IIl:Disconnect() end end) end;






do 
local lIllIllllI1ll=l1Ill11IllI:Section(lIl1lll1("\227\134\244\208\0\96\16\215\118\251",7));
local l111llllllI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1IIlIllI1;
local function l1IIlIlIlll(llIl1llllllI,l1ll1l1ll1l) 
for ll11lI11I111,lI1lll1I in ipairs(l111llllllI) do 
llIl1llllllI:SetStateEnabled(lI1lll1I,l1ll1l1ll1l) end end;


lIllIllllI1ll:Toggle({Name=lIl1lll1("\230\230\5\126\61\184\20\238\123\212\79\83",41),Description=lIl1lll1("\32\13\130\144\188\129\119\104\76\210\63\52\215\40\181\184\138\153\98\36\111\31\255\154\250\66\162\83\167\161\42\32\61\45\251\188\218\228",53),Flag=lIl1lll1("\99\31\202\34\111\47\195\107\140\37\129",248),Callback=function(l1IIll1l1I1l) 




if (not l1IIll1l1I1l) and l1IIlIllI1 then 
l1IIlIlIlll(l1IIlIllI1,true);
l1IIlIllI1=nil end end});



lIllIllllI1ll:Toggle({Name=lIl1lll1("\51\111\90\178\160\152\88\246\125\222",136),Description=lIl1lll1("\71\150\37\196\117\115\187\171\184\187\114\34\76\32\154\142\246\117\137\17\231\86\200\223\105\61\213\192\201\252\0\113\15\226\20\238\82",93),Flag=lIl1lll1("\76\73\88\164\60\101\95\189\210",100)}):Panel():Chips({Name=lIl1lll1("\194\113\107\126\110\182\226\149",66),Flag=lIl1lll1("\130\39\153\96\67\115\109\187\245\172\161\95\200",48),Options={lIl1lll1("\183\90\225\74\214\39",223),lIl1lll1("\240\125\223\166\171\184",112)},Default=lIl1lll1("\29\150\47\180\180\131",128)});


local l1l1Il1Il=RaycastParams.new();
l1l1Il1Il.FilterType=Enum.RaycastFilterType.Exclude;
lIllIllllI1ll:Toggle({Name=lIl1lll1("\113\244\35\121\112\86\179\168\147\89\172\198\167\127",65),Flag=lIl1lll1("\47\186\175\138\156\109\2\44\31\246\150\239",146)}):Panel():Slider({Name=lIl1lll1("\35\170\61\11\8\4\232\152\180\152\116\18\84",17),Flag=lIl1lll1("\234\237\49\100\51\33\215\75\49\252\90",213),Min=0,Max=40,Default=10,Suffix=lIl1lll1("\104\218\170\138\249",22)});
lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
if (not lII111l1llIlI.noFallDamage) or lII111l1llIlI.fly then 
return  end;

local lIl111ll1ll1I,ll1l1IIIl1II=l1I11I1l1Ill1(),ll1I1I1111Il1();
if ((not lIl111ll1ll1I) or (not ll1l1IIIl1II)) or lIl111ll1ll1I.SeatPart then 
return  end;

local l11IllII=ll1l1IIIl1II.AssemblyLinearVelocity;
if l11IllII.Y < (- 45) then 
l1l1Il1Il.FilterDescendantsInstances={ll11l1lll1I.Character,workspace.CurrentCamera};
local lll1ll1lIll1=(lIl111ll1ll1I.HipHeight + (ll1l1IIIl1II.Size.Y / 2)) + math.clamp((- l11IllII.Y) * 0.12,4,30);
local lll11IlI1III1=workspace:Raycast(ll1l1IIIl1II.Position,Vector3.new(0,- lll1ll1lIll1,0),l1l1Il1Il);
if lll11IlI1III1 and lll11IlI1III1.Instance.CanCollide then 
ll1l1IIIl1II.AssemblyLinearVelocity=Vector3.new(l11IllII.X,- (lII111l1llIlI.softLanding or 10),l11IllII.Z) end end end));






local lIl1lIIl1lI1={lIl1lll1("\102\18\96\138",75),lIl1lll1("\153\215\26\182",220),lIl1lll1("\230\98\0\110\184",58),lIl1lll1("\9\126\13\162",43),lIl1lll1("\233\1\164\69",221),lIl1lll1("\123\153\247\142\175",86),lIl1lll1("\13\199\114\215",95),lIl1lll1("\182\192\227\26\10\123",40),lIl1lll1("\249\112\107\111",66),lIl1lll1("\252\92\183\52\154",14),lIl1lll1("\30\246\130\239\18",202)};
local l1l11111={};
local function l1l111IIllIIl() 
local l11I11IlII={};
for lIl1l1lll1 in string.gmatch(string.lower(lII111l1llIlI.shieldWords or lIl1lll1("",145)),lIl1lll1("\132\37\207\218\130\199\84",161)) do 
table.insert(l11I11IlII,lIl1l1lll1) end;

return l11I11IlII end;

local function l11Il1lI(lI1llll11I11,lI1IlIllll) 
if (not lI1llll11I11:IsA(lIl1lll1("\112\32\29\254\157\223\6\171",200))) or (ll11l1lll1I.Character and lI1llll11I11:IsDescendantOf(ll11l1lll1I.Character)) then 
return false end;

local lIII1IIlI=string.lower(lI1llll11I11.Name);
local llI11l11ll=(lI1llll11I11.Parent and string.lower(lI1llll11I11.Parent.Name)) or lIl1lll1("",80);
for l1lI111II,l1llIIIlI in ipairs(lIl1lIIl1lI1) do 
if string.find(lIII1IIlI,l1llIIIlI,1,true) or string.find(llI11l11ll,l1llIIIlI,1,true) then 
return true end end;


for l111IlIIIII1,llI1111I11lI1 in ipairs(lI1IlIllll) do 
if string.find(lIII1IIlI,llI1111I11lI1,1,true) or string.find(llI11l11ll,llI1111I11lI1,1,true) then 
return true end end;


return false end;

local function l1l1IIIlIll(l111Ill1) 
if (l1l11111[l111Ill1] == nil) and l111Ill1.CanTouch then 
l1l11111[l111Ill1]=true;
l111Ill1.CanTouch=false end end;


local function lll1lll1111II() 
for llI1l11I1l1 in pairs(l1l11111) do 
if llI1l11I1l1.Parent then 
llI1l11I1l1.CanTouch=true end end;


l1l11111={} end;

local function l1Il1I11lI1l1() 
lll1lll1111II();
if not lII111l1llIlI.killShield then 
return  end;

local lI1111IIlI=l1l111IIllIIl();
local lllI1I1I1I=0;
for l1lllI1lIl,llIIlIIlll in ipairs(workspace:GetDescendants()) do 
if l11Il1lI(llIIlIIlll,lI1111IIlI) then 
l1l1IIIlIll(llIIlIIlll);
lllI1I1I1I=lllI1I1I1I + 1 end end;


lll1lIlII:Notify({Title=lIl1lll1("\194\251\11\76\66\32\200\173\220\162\94\169\14\150\7\3",197),Content=lllI1I1I1I .. lIl1lll1("\237\163\173\67\61\76\100\156\224\229\108\135\106\211\65\210\157\212\61\211\205\237\134\23\106\19\223\15\187\72\234\100\13\73\67\186\84",132),Type=lIl1lll1("\112\251\85\232",63)}) end;

lIllIllllI1ll:Toggle({Name=lIl1lll1("\214\162\208\26\252\93\26\173\43\115\30\30\242\169\223\152",219),Flag=lIl1lll1("\67\160\18\105\121\183\224\151\68\247",118),Callback=l1Il1I11lI1l1}):Panel():Input({Name=lIl1lll1("\125\155\107\223\104\141\207\194\197\44\141",190),Flag=lIl1lll1("\170\170\126\53\83\100\174\128\234\54\142",149),Placeholder=lIl1lll1("\205\172\74\239\71\149\2\21\28\78\215\195\190\151",253),Callback=function() 
if lII111l1llIlI.killShield then 
l1Il1I11lI1l1() end end});


lIl1I1I1(workspace.DescendantAdded:Connect(function(l1I1II1l11) 
if lII111l1llIlI.killShield and l1I1II1l11:IsA(lIl1lll1("\109\234\96\74\113\75\189\12",81)) then 
task.defer(function() 
if l1I1II1l11.Parent and l11Il1lI(l1I1II1l11,l1l111IIllIIl()) then 
l1l1IIIlIll(l1I1II1l11) end end) end end));




lll1lIlII:OnUnload(lll1lll1111II);


local ll1lIIIlll={};
local function l11lII11I(lIl111I1I1I1) 
task.wait(1);
if lIl111I1I1I1.Parent then 
ll1lIIIlll.hum=lIl111I1I1I1;
ll1lIIIlll.walk=math.max(lIl111I1I1I1.WalkSpeed,16);
ll1lIIIlll.jump=(lIl111I1I1I1.UseJumpPower and math.max(lIl111I1I1I1.JumpPower,50)) or nil;
ll1lIIIlll.height=((not lIl111I1I1I1.UseJumpPower) and math.max(lIl111I1I1I1.JumpHeight,7.2)) or nil end end;


lIllIllllI1ll:Toggle({Name=lIl1lll1("\76\21\120\143\108\206\103\192\184",75),Flag=lIl1lll1("\8\235\87\222\116\87\90\169",79),Callback=function(l1IlI1II11111) 
local l1lII1lII1=l1I11I1l1Ill1();
if (l1IlI1II11111 and l1lII1lII1) and (ll1lIIIlll.hum ~= l1lII1lII1) then 
l11lII11I(l1lII1lII1) end end});


lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(function(l111llII) 
local llIllI1lllIlI=l111llII:WaitForChild(lIl1lll1("\253\131\65\246\5\174\124\229",156),10);
if llIllI1lllIlI then 
l11lII11I(llIllI1lllIlI) end end));


local function lI11IlI1() 
return (((((((lII111l1llIlI.fly or lII111l1llIlI.swim) or lII111l1llIlI.freeze) or lII111l1llIlI.invisible) or l1llIlIlII.posed) or l1llIlIlII.spinStand) or l1llIlIlII.glideStand) or l1llIlIlII.swimStand) or l1llIlIlII.flipping end;


lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
if not lII111l1llIlI.antiSlow then 
return  end;

local llI111I1lIl11,lIl1IIl1ll=l1I11I1l1Ill1(),ll1I1I1111Il1();
if (((not llI111I1lIl11) or (not lIl1IIl1ll)) or llI111I1lIl11.SeatPart) or (ll1lIIIlll.hum ~= llI111I1lIl11) then 
return  end;

if (not lII111l1llIlI.speedOn) and (llI111I1lIl11.WalkSpeed < ll1lIIIlll.walk) then 
llI111I1lIl11.WalkSpeed=ll1lIIIlll.walk end;

if not lII111l1llIlI.jumpOn then 
if ll1lIIIlll.jump and (llI111I1lIl11.JumpPower < ll1lIIIlll.jump) then 
llI111I1lIl11.JumpPower=ll1lIIIlll.jump elseif ll1lIIIlll.height and (llI111I1lIl11.JumpHeight < ll1lIIIlll.height) then 

llI111I1lIl11.JumpHeight=ll1lIIIlll.height end end;


if not lI11IlI1() then 
if llI111I1lIl11.PlatformStand then 
llI111I1lIl11.PlatformStand=false end;

if lIl1IIl1ll.Anchored then 
lIl1IIl1ll.Anchored=false end end end));





local function lIlIl11l() 
local lI1I11Il1l,l11IllIl=l1I11I1l1Ill1(),ll11l1lll1I.Character;
if (not lI1I11Il1l) or (not l11IllIl) then 
return  end;

lI1I11Il1l.Health=0;
task.delay(0.6,function() 
if ((ll11l1lll1I.Character == l11IllIl) and lI1I11Il1l.Parent) and (lI1I11Il1l.Health > 0) then 
pcall(l11IllIl.BreakJoints,l11IllIl) end end) end;



lIllIllllI1ll:Button({Name=lIl1lll1("\153\20\145\156\148\186\13\77\36\61\213",161),Action=lIl1lll1("\133\189\82\34\84",89),Callback=lIlIl11l}):Panel():Toggle({Name=lIl1lll1("\75\151\42\249\96\59\119\95\176\255\219\176\173\198\228\115\220\27\166\64\132\171\247\235\16\65\31\116\215\166\32\250\70\171",47),Flag=lIl1lll1("\129\60\142\28\1\77\97\145\214\190\176\105\60\77\111",32),Callback=function(llI1IlI1l11) 
if llI1IlI1l11 then 
pcall(function() 
game:GetService(lIl1lll1("\18\161\136\153\132\100\52\10\7\254",146)):SetCore(lIl1lll1("\219\247\20\69\27\18\220\171\220\237\67\130\6\159\7\5\24\1\156",197),true) end) end end});



task.spawn(function() 

while lll1lIlII.Window == lll11I11II11 do 
if lII111l1llIlI.resetButtonBack then 
pcall(function() 
game:GetService(lIl1lll1("\222\143\237\20\181\88\249\104\58\42",203)):SetCore(lIl1lll1("\125\70\78\67\191\62\118\88\169\228\146\117\240\1\215\125\254\240\198",99),true) end) end;


task.wait(5) end end);



lIl1I1I1(lI1I11III.Stepped:Connect(function() 
local l1lIl1II,lI11lIIlI1ll1=l1I11I1l1Ill1(),ll1I1I1111Il1();
if (lII111l1llIlI.antiRagdoll and l1lIl1II) and (l1IIlIllI1 ~= l1lIl1II) then 
l1IIlIllI1=l1lIl1II;
l1IIlIlIlll(l1lIl1II,false);
if (l1lIl1II:GetState() == Enum.HumanoidStateType.FallingDown) or (l1lIl1II:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1lIl1II:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lII111l1llIlI.antiFling then 

for lIIIIIII1I1Il,llI111IIIII in ipairs(l1I1lII11III:GetPlayers()) do 
if (llI111IIIII ~= ll11l1lll1I) and llI111IIIII.Character then 
for l1IIl1IIl,ll11Il1Ill1I in ipairs(llI111IIIII.Character:GetChildren()) do 
if ll11Il1Ill1I:IsA(lIl1lll1("\74\210\60\184\41\156\131\135",142)) and ll11Il1Ill1I.CanCollide then 
ll11Il1Ill1I.CanCollide=false end end end end;




if lI11lIIlI1ll1 and (lI11lIIlI1ll1.AssemblyAngularVelocity.Magnitude > 40) then 
lI11lIIlI1ll1.AssemblyAngularVelocity=Vector3.zero end;


if lI11lIIlI1ll1 and (lII111l1llIlI.antiFlingMode == lIl1lll1("\64\32\73\107\235\132",167)) then 
local l11llI1lIl=lI11lIIlI1ll1.AssemblyLinearVelocity;
local lIll1lI1=l1llIlIlII.lastVel or l11llI1lIl;
if ((l11llI1lIl.Magnitude > 150) and ((l11llI1lIl - lIll1lI1).Magnitude > 120)) and (not (((lII111l1llIlI.fly or lII111l1llIlI.swim) or lII111l1llIlI.grapple) or lII111l1llIlI.glide)) then 
lI11lIIlI1ll1.AssemblyLinearVelocity=lIll1lI1 else 

l1llIlIlII.lastVel=l11llI1lIl end end end end)) end;








do 
local lII11IllII=l1Ill11IllI:Section(lIl1lll1("\245\29\171\180\4",237));
local l1llIlllIllll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1I1IlIlIl1;
local function l1l1IIl1() 
if l1llIlIlII.swimStand and l1I1IlIlIl1 then 
l1llIlIlII.swimStand=false;
l1I1IlIlIl1.PlatformStand=false end;

if l1I1IlIlIl1 then 
for llI1IIIIllI1,l1IlIlll in ipairs(l1llIlllIllll) do 
l1I1IlIlIl1:SetStateEnabled(l1IlIlll,true) end;

l1I1IlIlIl1:ChangeState(Enum.HumanoidStateType.Freefall);
l1I1IlIlIl1=nil end;

workspace.Gravity=(lII111l1llIlI.gravityOn and lII111l1llIlI.gravity) or l11Il1lIlI.gravity end;

lII11IllII:Toggle({Name=lIl1lll1("\126\44\69\107\129\52\133\111\142\138\143",107),Description=lIl1lll1("\209\134\87\166\157\175\74\246\20\161\8\251\224\177\164\24\125\23\43\155\90\54\241\77\150\121\137\17\16\47\119\132\207\180\172\74\125\66\107\192\40\154",120),Flag=lIl1lll1("\27\164\70\16",238),Callback=function(l111111lI1) 




if not l111111lI1 then 
l1l1IIl1() end end});



do 
local l11II1ll111ll=ll1lIIIl.swim:Panel();
l11II1ll111ll:Slider({Name=lIl1lll1("\176\211\130\185\21\32\164\107\204\33",87),Flag=lIl1lll1("\180\159\120\26\99\154\48\204\155",73),Min=0,Max=150,Default=0,Suffix=lIl1lll1("\177\118\109\52\115",66)});
l11II1ll111ll:Chips({Name=lIl1lll1("\178\72\50\95",90),Flag=lIl1lll1("\106\117\190\253\175\175\74\202",85),Options={lIl1lll1("\224\131\242\201",7),lIl1lll1("\186\83\254\122\151\101\247\248\200\198",173)},Default=lIl1lll1("\12\36\4\27",19),Callback=function() 
local lIllIlIIl=l1I11I1l1Ill1();
if lIllIlIIl and l1llIlIlII.swimStand then 
l1llIlIlII.swimStand=false;
lIllIlIIl.PlatformStand=false end end}) end;



lII11IllII:Toggle({Name=lIl1lll1("\103\53\57\206\253\196\241\66\179",216),Description=lIl1lll1("\67\144\46\231\116\59\115\81\161\180\130\171\176\131\182\119\222\29\167\71\150\248\165\247\12\81\75\35\212\191\63\174\70\163\5\215\6\91\25\123\151\211\190",47),Flag=lIl1lll1("\148\1\30\30\42\132\219\173",34)});
function l1llIlIlII.unspin() 
if l1llIlIlII.spinStand then 
l1llIlIlII.spinStand=false;
local lIllI1l111I1,l1lIl1I1I1=l1I11I1l1Ill1(),ll1I1I1111Il1();
if lIllI1l111I1 then 
lIllI1l111I1.PlatformStand=false end;

if l1lIl1I1I1 then 
l1llIlIlII.upright(l1lIl1I1I1) end end end;



do 
local l1Ill1I11=lII11IllII:Toggle({Name=lIl1lll1("\10\37\154\41",127),Description=lIl1lll1("\97\49\7\245\190\158\13\176\166\11\253\58\61\14\6\228\161\197\155\121",200),Flag=lIl1lll1("\238\231\213\51",212),Callback=function(ll1I1Ill1lI) 
if not ll1I1Ill1lI then 
l1llIlIlII.unspin() end end}):Panel();


l1Ill1I11:Slider({Name=lIl1lll1("\18\165\128\133\208\114\54\40\23\243",146),Flag=lIl1lll1("\34\181\176\181\147\97\51\88\102",130),Min=1,Max=40,Default=12});
l1Ill1I11:Chips({Name=lIl1lll1("\56\205\122\212",95),Flag=lIl1lll1("\17\215\168\212\49\163\190\6",218),Options={lIl1lll1("\110\165\31\113",118),lIl1lll1("\254\15\246\93",62),lIl1lll1("\219\0\122\0",214)},Default=lIl1lll1("\233\207\220\210",227),Callback=function() 
l1llIlIlII.unspin() end});

l1Ill1I11:Segmented({Name=lIl1lll1("\73\110\126\136\249\157\191\92\59",68),Flag=lIl1lll1("\244\216\56\89\52\195\103",9),Options={lIl1lll1("\27\61\199\179",217),lIl1lll1("\243\92\174\163\164",114)},Default=lIl1lll1("\143\225\109\64",119)});
l1Ill1I11:Toggle({Name=lIl1lll1("\150\187\31\190\119\28\13\7\239\161\235\153\122\5\93\128\46",255),Flag=lIl1lll1("\74\82\94\30\82\79\175\230\150\85",117)}) end;

lII11IllII:Toggle({Name=lIl1lll1("\112\203\208\214\193\197\159\242\204\71\114\10\213\126\243",226),Description=lIl1lll1("\49\97\123\142\249\157\100\154\115\137\98\219\133\204\200\218\133\242\142\63\98\9\218\63\234\86\232\107\53\64\67\171\162\144\80\162\208\175\80\230\12\167\30",152),Flag=lIl1lll1("\184\172\126\61\108\112\156\138\252\29\147",149)}):Panel():Slider({Name=lIl1lll1("\97\167\212\175\68",138),Flag=lIl1lll1("\184\172\126\61\108\112\156\138\252",149),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl1lll1("\200",164)});
function l1llIlIlII.unglide() 
if l1llIlIlII.glideStand then 
l1llIlIlII.glideStand=false;
local l1ll1llIl1l,l1I1IlI111II=l1I11I1l1Ill1(),ll1I1I1111Il1();
if l1ll1llIl1l then 
l1ll1llIl1l.PlatformStand=false end;

if l1I1IlI111II then 
l1llIlIlII.upright(l1I1IlI111II) end end end;



do 
local lIIlll11lll1=lII11IllII:Toggle({Name=lIl1lll1("\63\245\167\209\159",38),Description=lIl1lll1("\68\230\141\246\112\136\91\250\86\217\48\103\112\205\143\198\247\87\112\74\176\10\245\68\210\77\76\79\69",186),Flag=lIl1lll1("\192\228\24\115\117",41),Callback=function(l1l1I111) 
if not l1l1I111 then 
l1llIlIlII.unglide() end end}):Panel();


lIIlll11lll1:Slider({Name=lIl1lll1("\123\86\176\81\74\106\86\134\224\130",116),Flag=lIl1lll1("\245\141\167\95\200\141\100\218\22\189",104),Min=2,Max=40,Default=8,Suffix=lIl1lll1("\168\26\106\74\57",214)});
lIIlll11lll1:Slider({Name=lIl1lll1("\37\75\25\35\212\161\48\174\90\181\6\146\3",215),Flag=lIl1lll1("\136\39\186\139\132\172\96\74\48\9\227\147",145),Min=0,Max=120,Default=0,Suffix=lIl1lll1("\120\225\73\222\36",13)});
lIIlll11lll1:Toggle({Name=lIl1lll1("\126\172\13\144\20\14\28\106\211\196\180\151\64",15),Flag=lIl1lll1("\191\126\212\21\178\51\148\132\236",141),Callback=function(lI1lI1ll1I11I) 
if not lI1lI1ll1I11I then 
l1llIlIlII.unglide() end end}) end;



do 
local l1lIlI1IIlll=lII11IllII:Toggle({Name=lIl1lll1("\68\216\113\245\181\204\216\44\111\19",192),Description=lIl1lll1("\10\106\16\221\49\132\85\235\112\51\76\22\172\237\159\80\237\207\163\6\226\17\162\2\237\163\238\242\25\125\10\43\213\95\124\227\65\237\50\139",27),Flag=lIl1lll1("\78\148\63\139\52\103\108\99\129",31)}):Panel();
l1lIlI1IIlll:Slider({Name=lIl1lll1("\76\199\90\162\163\234\92\40\66\109\149",113),Flag=lIl1lll1("\32\133\36\132\135\172\148\16\87\37",144),Min=8,Max=100,Default=20,Suffix=lIl1lll1("\243\231\143\235\182",103)});
l1lIlI1IIlll:Toggle({Name=lIl1lll1("\156\191\132\155\121\37\93\27\173\139\227\21\164",147),Flag=lIl1lll1("\128\37\132\100\103\79\107\166\247",48)}) end;

local lII1IllIII=RaycastParams.new();
lII1IllIII.FilterType=Enum.RaycastFilterType.Exclude;
lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
local lI111lllIIII,l11111I1=l1I11I1l1Ill1(),ll1I1I1111Il1();
if (((not lI111lllIIII) or (not l11111I1)) or lII111l1llIlI.fly) or lII111l1llIlI.swim then 
return  end;

local l11lllll11IIl=lI111lllIIII.MoveDirection.Magnitude > 0;
local l11l1l11I=l11111I1.AssemblyLinearVelocity;
lII1IllIII.FilterDescendantsInstances={ll11l1lll1I.Character,workspace.CurrentCamera};
if lII111l1llIlI.glide and (l11l1l11I.Y < (- (lII111l1llIlI.glideSpeed or 8))) then 
local lll1IlIlIl=lII111l1llIlI.glideForward or 0;
local l1llllIlIl=((lll1IlIlIl > 0) and (lI111lllIIII.MoveDirection * lll1IlIlIl)) or Vector3.new(l11l1l11I.X,0,l11l1l11I.Z);
l11111I1.AssemblyLinearVelocity=Vector3.new(l1llllIlIl.X,- (lII111l1llIlI.glideSpeed or 8),l1llllIlIl.Z);
if lII111l1llIlI.glidePose and (not workspace:Raycast(l11111I1.Position,Vector3.new(0,- 6,0),lII1IllIII)) then 

local lllIl1lIl=(l11lllll11IIl and lI111lllIIII.MoveDirection) or Vector3.new(l11111I1.CFrame.LookVector.X,0,l11111I1.CFrame.LookVector.Z);
if lllIl1lIl.Magnitude > 0.05 then 
l11111I1.CFrame=CFrame.lookAt(l11111I1.Position,l11111I1.Position + lllIl1lIl.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI111lllIIII.PlatformStand then 
lI111lllIIII.PlatformStand=true;
l1llIlIlII.glideStand=true end end end;



if l1llIlIlII.glideStand and (((not lII111l1llIlI.glide) or (l11l1l11I.Y > (- 1))) or workspace:Raycast(l11111I1.Position,Vector3.new(0,- 5,0),lII1IllIII)) then 
l1llIlIlII.unglide() end;

if lII111l1llIlI.wallClimb and l11lllll11IIl then 
local l11lllIIlI=workspace:Raycast(l11111I1.Position,lI111lllIIII.MoveDirection * 2.6,lII1IllIII);
if l11lllIIlI and l11lllIIlI.Instance.CanCollide then 
l11111I1.AssemblyLinearVelocity=Vector3.new(l11l1l11I.X,lII111l1llIlI.climbSpeed or math.max(lI111lllIIII.WalkSpeed,16),l11l1l11I.Z);
if lII111l1llIlI.climbPose and (lI111lllIIII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI111lllIIII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIIl1ll11I;
lIl1I1I1(lI1I11III.Heartbeat:Connect(function(llllIl1IIlII1) 
local lI1lllllll,l1l1Il1I1I=l1I11I1l1Ill1(),ll1I1I1111Il1();
if (not lI1lllllll) or (not l1l1Il1I1I) then 
return  end;

if lII111l1llIlI.swim and (not lII111l1llIlI.fly) then 
if l1I1IlIlIl1 ~= lI1lllllll then 
l1I1IlIlIl1=lI1lllllll;
for l1IllllIl11,lIII11lI in ipairs(l1llIlllIllll) do 
lI1lllllll:SetStateEnabled(lIII11lI,false) end end;


workspace.Gravity=0;
if lI1lllllll:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1lllllll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lIlIIl111=workspace.CurrentCamera;
local lIIlIII11=lII111l1llIlI.swimSpeed or 0;
local ll1l111I1I1l1=lI1lllllll.MoveDirection;
if ((lIIlIII11 > 0) and (ll1l111I1I1l1.Magnitude > 0)) and l1lIlIIl111 then 
local llIII1I1I1I11=l1lIlIIl111.CFrame.LookVector;
local l1lIlllll=Vector3.new(llIII1I1I1I11.X,0,llIII1I1I1I11.Z);
local l11ll1l111=ll1l111I1I1l1;
if l1lIlllll.Magnitude > 0.01 then 
local lII1lIll11lI=CFrame.lookAt(Vector3.zero,l1lIlllll):VectorToObjectSpace(ll1l111I1I1l1);
l11ll1l111=(l1lIlIIl111.CFrame.RightVector * lII1lIll11lI.X) + (llIII1I1I1I11 * (- lII1lIll11lI.Z)) end;

if l11ll1l111.Magnitude > 0.01 then 
l1l1Il1I1I.AssemblyLinearVelocity=l11ll1l111.Unit * lIIlIII11 end end;


if lII111l1llIlI.swimPose == lIl1lll1("\95\42\95\157\113\203\151\48\190\167",91) then 

local ll11lI1I=((ll1l111I1I1l1.Magnitude > 0) and ll1l111I1I1l1) or Vector3.new(l1l1Il1I1I.CFrame.UpVector.X,0,l1l1Il1I1I.CFrame.UpVector.Z);
if ll11lI1I.Magnitude < 0.05 then 
ll11lI1I=Vector3.new(0,0,- 1) end;

l1l1Il1I1I.CFrame=CFrame.lookAt(l1l1Il1I1I.Position,l1l1Il1I1I.Position + Vector3.new(0,1,0),ll11lI1I.Unit);
if not lI1lllllll.PlatformStand then 
lI1lllllll.PlatformStand=true;
l1llIlIlII.swimStand=true end end end;



local ll111Il11l1=lI1lllllll:GetState();
if (lII111l1llIlI.edgeJump and (ll111Il11l1 == Enum.HumanoidStateType.Freefall)) and ((lIIIl1ll11I == Enum.HumanoidStateType.Running) or (lIIIl1ll11I == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1lllllll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIIl1ll11I=ll111Il11l1;
if lII111l1llIlI.spin and (not lII111l1llIlI.shiftLock) then 
local lIIllllllII1I=lII111l1llIlI.spinAxis or lIl1lll1("\187\155\253\9",180);
if lII111l1llIlI.spinMoving and (lI1lllllll.MoveDirection.Magnitude == 0) then 
l1llIlIlII.unspin() else 

local l1lI111l1I1Il=((lII111l1llIlI.spinSpeed or 12) * llllIl1IIlII1) * (((lII111l1llIlI.spinDir == lIl1lll1("\135\63\235\95\191",252)) and (- 1)) or 1);
if lIIllllllII1I == lIl1lll1("\206\14\172\85",221) then 
l1l1Il1I1I.CFrame=l1l1Il1I1I.CFrame * CFrame.Angles(0,l1lI111l1I1Il,0) else 

if not lI1lllllll.PlatformStand then 
lI1lllllll.PlatformStand=true;
l1llIlIlII.spinStand=true end;

l1l1Il1I1I.CFrame=l1l1Il1I1I.CFrame * (((lIIllllllII1I == lIl1lll1("\121\247\106\111",65)) and CFrame.Angles(l1lI111l1I1Il,0,0)) or CFrame.Angles(0,0,l1lI111l1I1Il)) end end end end));




task.spawn(function() 
local ll1IIIll=false;
while lll1lIlII.Window == lll11I11II11 do 
local lllIlIIl1l1=l1I11I1l1Ill1();
local l1l1I11lIlll=lllIlIIl1l1 and lllIlIIl1l1:FindFirstChildOfClass(lIl1lll1("\92\121\85\176\235\141\169\177",84));
if l1l1I11lIlll and (lII111l1llIlI.animSpeedOn or ll1IIIll) then 
local lIlII111l=(lII111l1llIlI.animSpeedOn and ((lII111l1llIlI.animSpeed or 100) / 100)) or 1;
for l1111lII1I1I1,l1lIlllI in ipairs(l1l1I11lIlll:GetPlayingAnimationTracks()) do 
l1lIlllI:AdjustSpeed(lIlII111l) end;

ll1IIIll=lII111l1llIlI.animSpeedOn == true end;

task.wait(0.15) end end);


lll1lIlII:OnUnload(function() 
if lII111l1llIlI.swim then 
l1l1IIl1() end end) end;













do 
local function lIIII11ll() 
local lIIIIII1l1I=lll11I11II11:Tab({Name=lIl1lll1("\113\109\153\254\243\38\144",169),Icon=lll1lIlII.IconIds.navigation,Hint=lIl1lll1("",0)});
local l111IIl1lIII=lll1lIlII.IconIds;
local ll1Il1l1I1I1=Color3.new(1,1,1);




local l1lIlIll111={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIllllII1111l(l1l11lll1l) 
local l1l1lllI11II=Vector3.new(l1l11lll1l.X,0,l1l11lll1l.Z);
return ((l1l1lllI11II.Magnitude > 0.01) and l1l1lllI11II.Unit) or Vector3.new(0,0,- 1) end;

local function lIl1lI111(llI1111I1Il) 
local ll111l1lI=llI1111I1Il:FindFirstAncestorOfClass(lIl1lll1("\254\155\255\193\9",7)) or llI1111I1Il.Parent;

while (((ll111l1lI and ll111l1lI.Parent) and (ll111l1lI.Parent ~= workspace)) and ll111l1lI.Parent:IsA(lIl1lll1("\196\10\167\114\235",175))) and ((# ll111l1lI.Parent:GetChildren()) <= 40) do 
ll111l1lI=ll111l1lI.Parent end;

return ll111l1lI end;

local function llllIl111I1ll() 
local lIl11I1I111=l1I11I1l1Ill1();
local l1IlIl1l=lIl11I1I111 and lIl11I1I111.SeatPart;
if not (l1IlIl1l and l1IlIl1l:IsDescendantOf(workspace)) then 
l1lIlIll111.seat,l1lIlIll111.model,l1lIlIll111.root,l1lIlIll111.loose,l1lIlIll111.all=nil,nil,nil,{},{};
return nil end;

if (l1IlIl1l ~= l1lIlIll111.seat) or ((os.clock() - l1lIlIll111.refreshed) > 2) then 
l1lIlIll111.seat,l1lIlIll111.refreshed=l1IlIl1l,os.clock();
l1lIlIll111.model=lIl1lI111(l1IlIl1l);
l1lIlIll111.root=l1IlIl1l.AssemblyRootPart or l1IlIl1l;
local l11IIllI1I1I,l1Il11III={},{};
if l1lIlIll111.model then 
for l1Il1lll,lI1lI1llI1 in ipairs(l1lIlIll111.model:GetDescendants()) do 
if lI1lI1llI1:IsA(lIl1lll1("\23\183\127\210\27\128\7\149",124)) then 
if (# l1Il11III) < 500 then 
table.insert(l1Il11III,lI1lI1llI1) end;

if ((not lI1lI1llI1.Anchored) and (lI1lI1llI1.AssemblyRootPart ~= l1lIlIll111.root)) and ((# l11IIllI1I1I) < 60) then 
table.insert(l11IIllI1I1I,lI1lI1llI1) end end end end;




l1lIlIll111.loose,l1lIlIll111.all=l11IIllI1I1I,l1Il11III end;

return l1IlIl1l end;




local lIl11I1l1l1={lIl1lll1("\128\188\87\21\91\68\129\237\135\54\153\109\194",133),lIl1lll1("\102\191\195\165\84\255\11\160",138),lIl1lll1("\159\34\204",94),lIl1lll1("\28\225\204\170\158\107\37\87",54)};
local ll111lIlII={lIl1lll1("\94\118\145\242\148\105\145\124\202\121",153),lIl1lll1("\166\194\9\178\89",220),lIl1lll1("\145\229\251\14\111",24)};
local function l111IIl111IIl(lI1III1111l) 
local l1Il111Il1I=l1lIlIll111.model;
if not l1Il111Il1I then 
return 0 end;

for ll1I1IIll111l,ll1IlI11 in ipairs(lI1III1111l) do 
local l11lIlll1ll=l1Il111Il1I:GetAttribute(ll1IlI11);
if (type(l11lIlll1ll) == lIl1lll1("\150\71\240\115\210\113",173)) and (math.abs(l11lIlll1ll) > 0.05) then 
return math.clamp(l11lIlll1ll,- 1,1) end end;


local ll1IIIlI=l1Il111Il1I:FindFirstChild(lIl1lll1("\167\4\21\14\5\130",34)) or l1Il111Il1I;
for l1lII11ll1I11,l11II111IIIl in ipairs(lI1III1111l) do 
local l1I1l1l1I=ll1IIIlI:FindFirstChild(l11II111IIIl);
if (l1I1l1l1I and l1I1l1l1I:IsA(lIl1lll1("\253\108\208\91\80\189\130\68\14\100\123",96))) and (math.abs(l1I1l1l1I.Value) > 0.05) then 
return math.clamp(l1I1l1l1I.Value,- 1,1) end end;


return 0 end;

local function llII11lI1() 
return (not lII1I1l111I1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lll11llII11I1(ll11lIIl,l1lI11IllI1) 
local lII1I1ll1I1,l1lIIIl11lI1=0,0;
if ll11lIIl:IsA(lIl1lll1("\251\190\196\239\66\177\14\156\10\2\9",235)) then 
lII1I1ll1I1,l1lIIIl11lI1=ll11lIIl.ThrottleFloat,ll11lIIl.SteerFloat end;

if math.abs(lII1I1ll1I1) < 0.05 then 
lII1I1ll1I1=l111IIl111IIl(lIl11I1l1l1);
if (l1lIlIll111.model and (l1lIlIll111.model:GetAttribute(lIl1lll1("\170\87\235\116\197\112\254",173)) == true)) and (lII1I1ll1I1 > 0) then 
lII1I1ll1I1=- lII1I1ll1I1 end end;


if math.abs(l1lIIIl11lI1) < 0.05 then 
l1lIIIl11lI1=l111IIl111IIl(ll111lIlII) end;

local llll1lIlIII=l1lIlIll111.model;
l1lIlIll111.steerKnown=(ll11lIIl:IsA(lIl1lll1("\75\114\84\180\233\149\163\144\192\167\104",84)) or (llll1lIlIII and (((llll1lIlIII:GetAttribute(lIl1lll1("\74\118\178\245\141",85)) ~= nil) or (llll1lIlIII:GetAttribute(lIl1lll1("\139\223\142\126\9\93\144\42\198\123",56)) ~= nil)) or (llll1lIlIII:FindFirstChild(lIl1lll1("\65\121\141\242\133\73",153)) and (llll1lIlIII.Values:FindFirstChild(lIl1lll1("\220\95\214\42\51",241)) ~= nil))))) or false;

if l1lI11IllI1.MoveDirection.Magnitude > 0.1 then 
local llllIIII,ll1l11II=lIllllII1111l(ll11lIIl.CFrame.LookVector),lIllllII1111l(ll11lIIl.CFrame.RightVector);
if math.abs(lII1I1ll1I1) < 0.05 then 
lII1I1ll1I1=math.clamp(l1lI11IllI1.MoveDirection:Dot(llllIIII),- 1,1) end;

if (math.abs(l1lIIIl11lI1) < 0.05) and (math.abs(l1lI11IllI1.MoveDirection:Dot(ll1l11II)) > 0.3) then 
l1lIIIl11lI1=l1lI11IllI1.MoveDirection:Dot(ll1l11II) end end;


if llII11lI1() then 
if math.abs(lII1I1ll1I1) < 0.05 then 
if lII1I1l111I1:IsKeyDown(Enum.KeyCode.W) or lII1I1l111I1:IsKeyDown(Enum.KeyCode.Up) then 
lII1I1ll1I1=1 elseif lII1I1l111I1:IsKeyDown(Enum.KeyCode.S) or lII1I1l111I1:IsKeyDown(Enum.KeyCode.Down) then 

lII1I1ll1I1=- 1 end end;


if math.abs(l1lIIIl11lI1) < 0.05 then 
if lII1I1l111I1:IsKeyDown(Enum.KeyCode.D) or lII1I1l111I1:IsKeyDown(Enum.KeyCode.Right) then 
l1lIIIl11lI1=1 elseif lII1I1l111I1:IsKeyDown(Enum.KeyCode.A) or lII1I1l111I1:IsKeyDown(Enum.KeyCode.Left) then 

l1lIIIl11lI1=- 1 end end end;



return lII1I1ll1I1,l1lIIIl11lI1 end;

local ll1IIlI1Ill1=RaycastParams.new();
ll1IIlI1Ill1.FilterType=Enum.RaycastFilterType.Exclude;
local function llI1lI1l1I1(l1llI1IllI1II,llIlIlI11l1l) 
ll1IIlI1Ill1.FilterDescendantsInstances={l1lIlIll111.model,ll11l1lll1I.Character};
local l1IlI1lll11I=workspace:Raycast(l1llI1IllI1II.Position,Vector3.new(0,- (llIlIlI11l1l or 400),0),ll1IIlI1Ill1);
return (l1IlI1lll11I and (l1llI1IllI1II.Position.Y - l1IlI1lll11I.Position.Y)) or (llIlIlI11l1l or 400) end;





local lIlIl1I1,l1l1Il1IllI1,lI1ll111I1I;
local function ll1IIlI111() 
for llll1Ill,l111Il1I11l1 in ipairs({l1l1Il1IllI1,lI1ll111I1I,lIlIl1I1}) do 
if l111Il1I11l1 then 
pcall(l111Il1I11l1.Destroy,l111Il1I11l1) end end;


lIlIl1I1,l1l1Il1IllI1,lI1ll111I1I=nil,nil,nil end;

local function lI1II1II1(lIIII1IIIII) 
ll1IIlI111();
lIlIl1I1=lI111IIl1(lIl1lll1("\38\60\197\182\51\226\88\172\49\143",233),{Name=lIl1lll1("\102\109\206\23\130\27\170\147\141",125),Parent=lIIII1IIIII});
l1l1Il1IllI1=lI111IIl1(lIl1lll1("\255\112\211\92\84\189\130\64\14\126\125\130\233\151",96),{Attachment0=lIlIl1I1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIIII1IIIII.AssemblyLinearVelocity,Parent=lIIII1IIIII});







lI1ll111I1I=lI111IIl1(lIl1lll1("\210\184\210\227\107\44\118\183\28\219\103\198\67\162\170\160",39),{Attachment0=lIlIl1I1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIllllII1111l(lIIII1IIIII.CFrame.LookVector)),Parent=lIIII1IIIII}) end;











local function l1lllll11l1(l111lllIIll11) 
if not (((l1l1Il1IllI1 and l1l1Il1IllI1.Parent) and lIlIl1I1) and (lIlIl1I1.Parent == l111lllIIll11)) then 
lI1II1II1(l111lllIIll11) end end;



local l11I1l1lIl1Il=game:GetService(lIl1lll1("\196\136\188\79\216\191\120\246\29\169\8\141\184\238\250\4\69\52\44",104));
local function ll1IlIl1lI(lIl1II1I1lII) 
if not lIl1II1I1lII.Anchored then 
return true end;

pcall(function() 
l11I1l1lIl1Il:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI1lII111I=os.clock();
while lIl1II1I1lII.Anchored and ((os.clock() - lI1lII111I) < 1.5) do 
task.wait() end;

pcall(function() 
l11I1l1lIl1Il:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIl1II1I1lII.Anchored end;

local function llllllll() 
for l11l1IIl1lIl,l1III1ll in ipairs(l1lIlIll111.loose) do 
if l1III1ll.Parent then 
l1III1ll.AssemblyAngularVelocity=Vector3.zero end end end;







local llI1lIIl1ll=getmetatable(lIIIIII1l1I);
local lll1I11I;
local llIl1l1lllIIl={};
local function l1I11l1I() 
if lll1I11I then 
lll1I11I.Visible=false;
lll1I11I=nil end end;


local function llI11lI1l(l1I111IIl11,llIII1I1I1Il,ll1IIlIlI1llI,lIll1I11ll1) 
local lIIl11l1=lI111IIl1(lIl1lll1("\110\101\144\240\245\6\148\107\250\87",169),{BackgroundTransparency=1,Image=llIII1I1I1Il,Size=UDim2.new(0,ll1IIlIlI1llI,0,ll1IIlIlI1llI),ScaleType=Enum.ScaleType.Fit,Parent=l1I111IIl11});
llIlllll11l(lIIl11l1,lIl1lll1("\78\69\176\208\149\105\250\5\208\105\176",137),lIll1I11ll1 or lIl1lll1("\54\194\185\206",218));
return lIIl11l1 end;

local function llIlI1I1lIlll(llIlI1III1I11,l1111l1lI1l) 
local llI1lI1I1II11=workspace.CurrentCamera.ViewportSize;
local lIllIl1Il=math.min(330,llI1lI1I1II11.Y - 70);
local l11l111I=lI111IIl1(lIl1lll1("\49\202\32\74\37",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llI1lI1I1II11.X - 40),0,lIllIl1Il),BackgroundTransparency=0.08,Visible=false,Parent=lll1lIlII.Gui});







llIlllll11l(l11l111I,lIl1lll1("\207\154\239\13\166\79\228\90\33\39\30\41\199\179\209\191",203),lIl1lll1("\85\121\130\236\135\72\138\108\193\111",153));
lIII1IIIllIII(l11l111I,18);
lI111IIl1(lIl1lll1("\154\138\142\178\89\51\72\105",131),{Thickness=1,Color=ll1Il1l1I1I1,Transparency=0.78,Parent=l11l111I});
local llllIII1=lI111IIl1(lIl1lll1("\97\19\212\99\169\52\225\117\114\121",28),{Size=UDim2.new(1,0,0,46),Text=lIl1lll1("",7),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11l111I});
local lIIlII11lIl=llI11lI1l(llllIII1,l1111l1lI1l,18,lIl1lll1("\146\247\152\161\171\215",103));
lIIlII11lIl.Position=UDim2.new(0,16,0.5,- 9);
local ll1ll1lIllll=lI111IIl1(lIl1lll1("\77\103\175\228\179\161\91\202\180",85),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llIlI1III1I11,Parent=llllIII1});
llIlllll11l(ll1ll1lIllll,lIl1lll1("\219\230\229\242\40\115\15\35\207\24",195),lIl1lll1("\13\48\139\51",127));
local lIllI1II1=lI111IIl1(lIl1lll1("\134\82\41\94\66\222\51\145\30\139",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIl1lll1("",41),AutoButtonColor=false,Parent=llllIII1});
llIlllll11l(lIllI1II1,lIl1lll1("\43\19\228\171\168\130\102\10\102\134\14\206\107\60\185\244",37),lIl1lll1("\160\44\143\31\20\108\113",32));
lIII1IIIllIII(lIllI1II1,17);
local llllI1l111lII=llI11lI1l(lIllI1II1,l111IIl1lIII.x,16,lIl1lll1("\27\215\111\181\34\235\127",29));
llllI1l111lII.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIllI1II1.MouseButton1Click:Connect(l1I11l1I);
llIlllll11l(lI111IIl1(lIl1lll1("\95\112\182\253\154",85),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11l111I}),lIl1lll1("\48\96\77\176\234\140\91\234\125\221\94\246\249\192\198\118",136),lIl1lll1("\48\189\31\230\238\250",176));
local l1lI1l1Il1llI=lI111IIl1(lIl1lll1("\108\80\191\185\87\0\122\114\138\221\158\39\140\120",115),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11l111I});









llIlllll11l(l1lI1l1Il1llI,lIl1lll1("\76\216\81\80\93\182\125\9\101\81\140\230\135\95\166\118\195\100\225\156",97),lIl1lll1("\160\45\181",145));
lllIIlIIllI(l1lI1l1Il1llI,6);
lll1lIlII.Pad(l1lI1l1Il1llI,10,12,2,14);
lll1lIlII.Draggable(llllIII1,l11l111I);
local llIlIlII11l1l=setmetatable({Window=lll11I11II11,Name=llIlI1III1I11,Hint=lIl1lll1("",25),_sections={},_page=l1lI1l1Il1llI,Owner=lIIIIII1l1I},llI1lIIl1ll);
llIl1l1lllIIl[llIlI1III1I11]=l11l111I;
return llIlIlII11l1l,l11l111I end;

local function l1ll1I1l111(lIl1l11IlIl) 
if lll1I11I == lIl1l11IlIl then 
l1I11l1I();
return  end;

l1I11l1I();
lll1I11I=lIl1l11IlIl;
lIl1l11IlIl.Visible=true;
local l11l1lll=lIl1l11IlIl:FindFirstChildOfClass(lIl1lll1("\76\220\96\228\118\71\64",63)) or lI111IIl1(lIl1lll1("\136\158\175\126\43\85\99",148),{Parent=lIl1l11IlIl});
l11l1lll.Scale=0.92;
lll1lIlII.Tween(l11l1lll,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll11III1I1l11=lIIIIII1l1I:Section(lIl1lll1("",61));
local lII11llIllII=ll11III1I1l11:Paragraph(lIl1lll1("\70\141\109\215\98\59\162\164\181\167",93),lIl1lll1("",108));
local lllII11lll=lIIIIII1l1I:Section(lIl1lll1("\190\124\47\65\15\253\156\241",166));
local llI11I11lII=lllII11lll:Custom(0);
local llIl1I11=lI111IIl1(lIl1lll1("\200\130\251\4\184\73\55\190\38\60\24\2",219),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11I11lII});
llI11I11lII.AutomaticSize=Enum.AutomaticSize.Y;
local l1IllI1l={};
local function l1llIllIIl11(l1lllll1l,l1Il11l1I,l11lI1lIIlI1,lIIll1I1lII,l1lllII1II1,l1lI1II1lll) 
local lI1l1lII=lI111IIl1(lIl1lll1("\131\189\89\51\98\143\209\45\128\37",89),{Text=lIl1lll1("",28),AutoButtonColor=false,LayoutOrder=l1Il11l1I,Parent=l1lllll1l});
llIlllll11l(lI1l1lII,lIl1lll1("\58\66\188\6\174\31\14\22\6\237\253\170\134\112\59\1",254),lIl1lll1("\198\227\62\145\106\194\80",188));
lIII1IIIllIII(lI1l1lII,14);
local lII1l1ll=lll1lIlII.Stroke(lI1l1lII,lIl1lll1("\114\193\59\36\59\196",242));
local l1l1llIll=llI11lI1l(lI1l1lII,lIIll1I1lII,20,lIl1lll1("\158\206\174\114\228\5\191",139));
l1l1llIll.Position=UDim2.new(0,12,0,12);
local lI1IIlll=lI111IIl1(lIl1lll1("\153\162\180\89\22\72\116\150\249",132),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11lI1lIIlI1,Parent=lI1l1lII});
llIlllll11l(lI1IIlll,lIl1lll1("\17\67\132\211\24\158\41\190\159\212",108),lIl1lll1("\12\166\71\249",222));
local lI11Il1I11=lI111IIl1(lIl1lll1("\151\12\181\29\41\30\6\144\222",16),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1lll1("\248\158\103",57),Parent=lI1l1lII});
llIlllll11l(lI11Il1I11,lIl1lll1("\109\71\79\4\92\79\181\224\138\1",117),lIl1lll1("\176\130\232\24\78",180));

local lI1lIl11l=lI111IIl1(lIl1lll1("\163\93\185\211\130\111\241\13\160\5",121),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIl1lll1("",192),AutoButtonColor=false,Parent=lI1l1lII});
llIlllll11l(lI1lIl11l,lIl1lll1("\83\228\250\240\231\35\121\8\44\35\98\53\252\84\133\102",194),lIl1lll1("\247\20\187",237));
lIII1IIIllIII(lI1lIl11l,10);
local lIl1IlIll1=lI111IIl1(lIl1lll1("\31\39\146\42\178",127),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1Il1l1I1I1,Parent=lI1lIl11l});
lIII1IIIllIII(lIl1IlIll1,8);
local lIlIIlllIl=lI111IIl1(lIl1lll1("\47\247\66\218\66",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1l1I1I1,BackgroundTransparency=1,Parent=lI1lIl11l});
lIII1IIIllIII(lIlIIlllIl,10);
lll1lIlII.AccentGradient(lIlIIlllIl);
lIl1IlIll1.ZIndex=2;
lI1lIl11l.Visible=l1lllII1II1 ~= nil;
lI1l1lII.MouseButton1Click:Connect(function() 
l1ll1I1l111(l1lI1II1lll) end);

lI1lIl11l.MouseButton1Click:Connect(function() 
if l1lllII1II1 and ll1lIIIl[l1lllII1II1] then 
ll1lIIIl[l1lllII1II1]:Set(not lII111l1llIlI[l1lllII1II1]) end end);


local lIIll1l1I11II={flag=l1lllII1II1,sub=lI11Il1I11,ic=l1l1llIll,fill=lIlIIlllIl,knob=lIl1IlIll1,stroke=lII1l1ll,on=nil};
table.insert(l1IllI1l,lIIll1l1I11II);
return lI1l1lII end;

local function llII1III11() 
for llIIll1I1Il,lI11IIIl1II1 in ipairs(l1IllI1l) do 
if lI11IIIl1II1.flag then 
local l11IIl1l11Il=lII111l1llIlI[lI11IIIl1II1.flag] == true;
if l11IIl1l11Il ~= lI11IIIl1II1.on then 
lI11IIIl1II1.on=l11IIl1l11Il;
lll1lIlII.Tween(lI11IIIl1II1.fill,nil,{BackgroundTransparency=(l11IIl1l11Il and 0) or 1});
lll1lIlII.Tween(lI11IIIl1II1.knob,nil,{Position=(l11IIl1l11Il and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI11IIIl1II1.ic.ImageColor3=(l11IIl1l11Il and lll1lIlII.Theme.Accent) or lll1lIlII.Theme.SubText;
lI11IIIl1II1.sub.Text=(l11IIl1l11Il and lIl1lll1("\130\213",139)) or lIl1lll1("\135\68\235",157);
lI11IIIl1II1.sub.TextColor3=(l11IIl1l11Il and lll1lIlII.Theme.Accent) or lll1lIlII.Theme.Muted end end end end;








local lIlIl1IIlI,lI11lI11IIII=llIlI1I1lIlll(lIl1lll1("\89\215\90",97),l111IIl1lIII.plane);
local ll1llIlI=lIlIl1IIlI:Section(lIl1lll1("",36));
ll1llIlI:Toggle({Name=lIl1lll1("\229\101\212",112),Description=lIl1lll1("\200\246\3\83\79\36\193\186\136\196\97\152\75\211\57\40\58\41\178\228\255\129\119\43\24\135\45\126\147\44\172\185\201\144\114\52\59\31\231\140\168\21\165\72\235\182\107\35\43\43\225\185\209\231",197),Flag=lIl1lll1("\36\210\185\236\236\82\136\11",234)});
ll1llIlI:Slider({Name=lIl1lll1("\94\149\215\245\169\95\60\71\156",70),Flag=lIl1lll1("\223\215\47\70\227\201\26\79\45\199\105",229),Min=10,Max=1000,Default=150,Increment=10});
local l1IIll11lI1I1=lIlIl1IIlI:Section(lIl1lll1("\155\189\68\11\74\100",133));
l1IIll11lI1I1:Slider({Name=lIl1lll1("\32\248\146\225\5\191\7\231\190\42\42\47",202),Description=lIl1lll1("\17\58\132\103\186\158\134\134\35\34\42\7\225\150\198\78\155\106\192\156\2\15\117\19\242\191\222\247\37\26\107\171\89\211\127\222",127),Flag=lIl1lll1("\203\78\52\196\94\174\48\154\11",251),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIl1lll1("\201",98)});
l1IIll11lI1I1:Slider({Name=lIl1lll1("\106\140\124\198\108\217\129\208\197\38\145\241\194\49\108\1\219",190),Description=lIl1lll1("\201\122\94\11\65\180\239\110\89\187\200\234\84\227\2\229\99\234\250\240\229\37\54\22\43\36\74\41\176\82\153",82),Flag=lIl1lll1("\247\112\65\121\95\162\237\104\70\133\208\167\80",82),Min=1,Max=10,Default=4});
local l1Ill1ll=lIlIl1IIlI:Section(lIl1lll1("\134\162\83\9\64\126\154",133));
l1Ill1ll:Segmented({Name=lIl1lll1("\161\195\30\185\11\246\188\53\53",220),Description=lIl1lll1("\207\158\72\174\208\171\74\251\89\233\11\232\230\250\247\117\101\9\43\201\72\126\237\80\134\121\155\21\12\33\52\166\195\188\187\89\60\20\36\201\34\138\40\154\197\136\140\16\64\36\78\226\162\203\84\179\188\22\182",120),Flag=lIl1lll1("\223\215\47\70\227\201\29\74\58\204",229),Options={lIl1lll1("\200\137\74\130\118\212\107\229",172),lIl1lll1("\92\218\78\90\67\187",97)},Default=lIl1lll1("\104\41\234\98\150\52\139\5",12)});
l1Ill1ll:Toggle({Name=lIl1lll1("\172\202\51\153\105\154\137\134\134\41\93\41\3\242\171\219\6\180",126),Flag=lIl1lll1("\110\183\21\247\123\218\111\94\165\166",77),Default=true});
l1Ill1ll:Toggle({Name=lIl1lll1("\76\232\130\246\57\139\23\226\73\220\37\46\112\199\138\212\251\25\118",186),Description=lIl1lll1("\180\237\215\123\121\22\198\112\230\94\245\57\98\78\88\169\241\209\95\165\217\238\70\250\10\165\9\224\235\248\247\117\58\14\32\215\84\126\253\81\211\45\149\28\85\110\125\151\139",8),Flag=lIl1lll1("\100\4\38\245\66\61\248\86\131",232)});




local lIl1IIIIII1I,l1l1lII1I1=llIlI1I1lIlll(lIl1lll1("\155\89\59\64\110\223\207\178\6\154\123\239\86",150),l111IIl1lIII.gauge);
local ll1l1lI1111l=lIl1IIIIII1I:Section(lIl1lll1("",39));
ll1l1lI1111l:Toggle({Name=lIl1lll1("\52\56\212\178\52\170\19\233\17\146\23\13\30",233),Description=lIl1lll1("\73\215\43\174\89\191\190\188\203\45\2\117\20\230\141\240\55\15\255\47\155\44\42\38\72\232\208\161\202\92\27\103\161\0\234\221\59\168\165\167\151\119\61",142),Flag=lIl1lll1("\9\190\43\12\33\31\250\172\248\150",1)});
local lIIl1IIIl1I1=lIl1IIIIII1I:Section(lIl1lll1("\16\216\190\217\244",234));
lIIl1IIIl1I1:Slider({Name=lIl1lll1("\221\10\179\55\244\235\240\219\55",175),Description=lIl1lll1("\61\28\98\101\143\140\178\184\73\40\12\117\209\56\142\43\207\150\141\198\127\83\99\24\245\162\207",51),Flag=lIl1lll1("\254\86\167\16\152\5",14),Min=50,Max=1500,Default=450,Increment=10});
lIIl1IIIl1I1:Slider({Name=lIl1lll1("\195\100\2\127\188\30\197\116\213\92\166\165",58),Flag=lIl1lll1("\191\64\235\150\36\56\48\18",239),Min=10,Max=400,Default=70,Increment=10});
lIIl1IIIl1I1:Toggle({Name=lIl1lll1("\230\253\5\120\48\174\16\253\122\216\87\31\86\187\76",41),Description=lIl1lll1("\75\104\126\205\253\136\187\86\38\246\123\223\36\146\16\193\154\150\239\93\90\60\2\194\169\134\31\70\181\86\177\113\15\2\76\255\223\168\146",68),Flag=lIl1lll1("\159\151\111\1\58\4\230\184\233\17",165),Default=true});
local lIIIlll1I=lIl1IIIIII1I:Section(lIl1lll1("\173\32\153\123\106",48));
lIIIlll1I:Slider({Name=lIl1lll1("\239\92\189\185\191\1\22\66\101\146\227",114),Flag=lIl1lll1("\139\146\244\51\67\45\20\204\149\201\11\66\169",180),Min=120,Max=400,Default=200,Suffix=lIl1lll1("\234",177),Increment=10});
local l1IlIIll1l1l1=lIl1IIIIII1I:Section(lIl1lll1("\67\231\200\192\213\50",210));
l1IlIIll1l1l1:Toggle({Name=lIl1lll1("\129\12\185\29\0\13\68\151\192\160\133\126\62",16),Description=lIl1lll1("\78\99\83\173\249\217\171\182\198\174\60\225\26\162\17\148\255\167\251\5\127\7\118\202\186\35\172\91\174\21\213\6\18\87\115\143\138\171\131\85\32\84\143\194",84),Flag=lIl1lll1("\158\54\199\191\43\188\186\182",110)});




local ll111lIlllI1,llI1I1III1lll=llIlI1I1lIlll(lIl1lll1("\241\188\177\64\56\14\34\143\23\156\63\135\150",88),l111IIl1lIII.wind);
local lII111I111=ll111lIlllI1:Section(lIl1lll1("",54));
lII111I111:Toggle({Name=lIl1lll1("\193\140\161\80\200\254\50\159\39\172\15\151\134",104),Description=lIl1lll1("\137\70\233\18\231\103\227\226\185\209\26\95\52\5\153\77\45\230\73\158\57\195\26\25\109\50\147\200\138\240\93\42\90\108\196\47\128\83\131\130\149\146\18\66\44\64\251\170\212\29\170",157),Flag=lIl1lll1("\46\220\134\209\232\6\127\22\247\13",6)});
local llI1I1l1lll=ll111lIlllI1:Section(lIl1lll1("\220\70\220\36\36\106\137\248\195\253\2\99",241));
llI1I1l1lll:Toggle({Name=lIl1lll1("\158\170\163\70\63\9\48\211\241\227\63\131",132),Description=lIl1lll1("\45\190\34\51\113\24\234\186\217\151\116\19\58\250\49\209\106\139\80\174\179\234\71\55\75\108\130\183\227\62\156\101\243\27\194\209\213\122\204\152\254\246\18\39\9\206\22\185\88\227\118\74\77\89\227\88\116\71\241\195\152\79\181\14\222\118\230\191\252\219\52\109\4\152\40\83\51\186\106\142\33\203\0\98\110\97\138\184\147\160\80\35\240\111\195\44\173\2\140\145\148\186\12\77\50\43\129\239\211\27\72\188\79\170\32\79\21\2\234\152\148\165\94\60\117\202\55\220\139\47\172\177\248",1),Flag=lIl1lll1("\153\134\149\181\102\83\40\9\210\165",163)});
llI1I1l1lll:Slider({Name=lIl1lll1("\250\223\40\107\234\144\40\82\39\215\99\149",229),Description=lIl1lll1("\249\153\91\183\31\174\53\233\244\240\212\125\34\17\41\52\5\46\253\117\159\113\145\25\104\39\123\133\255\140\186\64\117\165\124\222\37\200",156),Flag=lIl1lll1("\217\110\251\252\204\197\36\157\203\205\39\82\28",209),Min=1,Max=10,Default=6});
llI1I1l1lll:Toggle({Name=lIl1lll1("\186\102\209\82\194\213\152\49\221\152\226\132\22\110\11\213\124",207),Description=lIl1lll1("\62\31\126\121\219\216\166\174\67\40\12\115\209\125\159\39\138\195\158\135\121\27\48\76\238\166\211\29\180\13\30\185\57\54\14\2\232\236\220\146\45\2\99\147\51\157\120\204\189\166\184\168\11\51\77\96\132\203\180\57\133\101\254\77\204\147\41\57\213\203\231\188\30\126\9\230\21\245\66\252\15\83\92\84\191\85",51),Flag=lIl1lll1("\79\144\59\180\26\100\110\107\175\203\136\181\89",31)});
local ll1lI1IIl=ll111lIlllI1:Section(lIl1lll1("\92\156\236\139\185",86));
ll1lI1IIl:Toggle({Name=lIl1lll1("\250\218\38\114\255\144\61\74\58\204\126",229),Description=lIl1lll1("\246\18\115\20\195\59\227\92\230\125\93\78\66\225\231\99\86\247\213\165\69\248\9\226\101\165\234\247\233\53\115\93\53\46\69\63\176\82\153\117\130\26\123\101\117\147\213",26),Flag=lIl1lll1("\15\208\123\244\95\170\183\190",95)});
ll1lI1IIl:Slider({Name=lIl1lll1("\107\154\60\35\135\99\175\162\155\156\39\51\59\2\236\145\239\22\165",109),Flag=lIl1lll1("\75\206\180\69\217\44\169\15\175\156\250\243\9",123),Min=10,Max=100,Default=50,Suffix=lIl1lll1("\45",93)});
ll1lI1IIl:Toggle({Name=lIl1lll1("\212\247\19\105\5\200\69\251\93\234\120\74",25),Description=lIl1lll1("\118\42\243\112\136\113\129\30\122\105\44\140\186\139\191\71\117\191\98\151\63\136\18\137\137\215\232\8\88\55\21\131\177\199\23\66\181\81\177\62\2\71\10\236\201\189",12),Flag=lIl1lll1("\119\240\193\232\223\51\104\232\192\21\67\43\203\110",210)});
ll1lI1IIl:Slider({Name=lIl1lll1("\1\94\12\229\152\252\68\188\83\236\72\45",184),Flag=lIl1lll1("\181\12\165\42\10\13\10\144\192\146\158\126\40\90",16),Min=40,Max=400,Default=120,Increment=10});
local l1I1l1I1II=ll111lIlllI1:Section(lIl1lll1("\41\148\231\239\252\8\72\10",178));
l1I1l1I1II:Toggle({Name=lIl1lll1("\40\17\20\22\171\221\176\159\116\56\72",35),Description=lIl1lll1("\49\180\99\44\56\30\250\191\214\129\114\71\115\182\44\221\102\197\84\239\160\190\15\48\78\111\153\183\227\58\144\108\251",1),Flag=lIl1lll1("\165\28\181\30\39\6\4",0)});
l1I1l1I1II:Toggle({Name=lIl1lll1("\252\215\216\195\57\149\237\203\125\106\15\197\120\158\79",227),Description=lIl1lll1("\43\87\176\29\186\77\18\19\1\231\147\170\159\107\58\18\159\59\202\147\121\164\190\166\216\117\43\65\90\232\150\162\55\165\31\254\93\40\36\49\33\199\185",254),Flag=lIl1lll1("\227\243\36\164\127\196\80\211\252\196\47\212\153\237",188)});
l1I1l1I1II:Toggle({Name=lIl1lll1("\80\48\42\22\252\159\221\26\176",183),Description=lIl1lll1("\123\29\242\148\160\40\170\85\227\66\221\40\97\43\193\188\135\234\30\98\126\169\28\231\120",185),Flag=lIl1lll1("\142\124\38\102\14\238\155\238\61",166)});
l1I1l1I1II:Toggle({Name=lIl1lll1("\240\80\77\84\0\87\26\116\82",98),Description=lIl1lll1("\177\0\125\120\48\149\206\136\242\84\48\88\32\201\38\134\26\197\150\149\192\24\66\46\66\208\169\223\21\183\164",50),Flag=lIl1lll1("\206\60\102\32\202\61\80\37\240\119",230)});




local llI11Ill1,llll11llI1I1=llIlI1I1lIlll(lIl1lll1("\32\110\79\191\254\138\81\237",136),l111IIl1lIII.rocket);
local l1l11llIl=llI11Ill1:Section(lIl1lll1("",46));
l1l11llIl:Toggle({Name=lIl1lll1("\75\250\82\227\100\95\64\92",63),Description=lIl1lll1("\63\14\142\217\177\135\57\44\89\128\103\113\163\2\144\146\201\189\65\6\99\80\221\183\218\55\158\117\171\243\25\8\21\14\187\240\247\207\47\42\74\242\28\223\115\131\72\88\175\166\7\12\78\126\141\246\134\37",53),Flag=lIl1lll1("\111\103\191\194\144\161\93\220\172\119\207",85)});
local llllII1lI1l1l=llI11Ill1:Section(lIl1lll1("\196\107\8\125\184\15",58));
llllII1lI1l1l:Slider({Name=lIl1lll1("\11\219\171\204\249\26\73\97\184\22\234\121",22),Flag=lIl1lll1("\1\189\46\137\144\234\240",160),Min=40,Max=1000,Default=160,Increment=10});
llllII1lI1l1l:Slider({Name=lIl1lll1("\155\68\49\74\126\151\135\247\59\128",150),Description=lIl1lll1("\190\238\217\123\48\94\210\115\252\88\233\96\57\15\92\172\229\153\30\246\157\189\74\238\19\185\20",8),Flag=lIl1lll1("\229\252\32\100\3\223\9",25),Min=10,Max=200,Default=50,Increment=5});
llllII1lI1l1l:Slider({Name=lIl1lll1("\125\25\218\114\153\97\253\100\116\112\84\169",28),Flag=lIl1lll1("\61\39\21\41\221\185\209",3),Min=3,Max=80,Default=12});
llllII1lI1l1l:Slider({Name=lIl1lll1("\150\175\211\175\99\207\87\165\14\130\236\249",122),Flag=lIl1lll1("\177\13\153\1\23\10\23\129",16),Min=120,Max=500,Default=220,Suffix=lIl1lll1("\246",103),Increment=10});
llllII1lI1l1l:Slider({Name=lIl1lll1("\223\170\210\29\184\67\28",219),Flag=lIl1lll1("\42\221\172\244\244\4",6),Min=0,Max=60,Default=28,Suffix=lIl1lll1("\221\163",83)});
local lI1lIlI1I=llI11Ill1:Section(lIl1lll1("\166\117\215\94\200\213\198",207));
lI1lIlI1I:Toggle({Name=lIl1lll1("\106\136\237\158\16\243\114\220\102\253\221",154),Description=lIl1lll1("\124\29\228\151\243\122\172\77\252\11\219\42\40\45\199\172\135\233\19\120\102\175\85\253\119\222\3\88\67\181\74\6\115",185),Flag=lIl1lll1("\145\192\163\187\67\54\166\70\198\41\135",87),Default=true});
lI1lIlI1I:Toggle({Name=lIl1lll1("\81\109\161\245\141\224\95\195\183\115\201",85),Flag=lIl1lll1("\122\215\13\178\27",142),Default=true});
lI1lIlI1I:Segmented({Name=lIl1lll1("\245\64\187\165\240\86\15\89\122",114),Flag=lIl1lll1("\163\33\13\46\50\255",2),Options={lIl1lll1("\133\28\249\120\212\88\95\71",78),lIl1lll1("\240\120\208\92\71\174",96)},Default=lIl1lll1("\184\217\26\178\70\228\187\53",220)});




local ll11I1l1l1,llIIIlIlI1l1I=llIlI1I1lIlll(lIl1lll1("\56\23\131\223\175\137\117\32\76",53),l111IIl1lIII.navigation);
local ll1lI1lII=ll11I1l1l1:Section(lIl1lll1("",13));
ll1lI1lII:Toggle({Name=lIl1lll1("\236\174\216\233\81\180\7\160\27",235),Description=lIl1lll1("\185\199\59\158\105\191\164\160\200\104\80\33\74\207\133\243\49\243\77\8\173\41\62\61\11\183\238\231\159\108\22\112\188\99\222\45\219\162\180\183\173\5\126\81\98\154\135\178\60\155\106\189\90\220\195\147\42\220\158\240\251\27\106\66\209\23",126),Flag=lIl1lll1("\27\126\4\135\20\233\68\192\65",43)});
local ll1IlI1lI=ll1lI1lII:Paragraph(lIl1lll1("\221\86\189\107\122\90\64\160",64),lIl1lll1("",21));
local ll1IIIIl=ll11I1l1l1:Section(lIl1lll1("\219\253\18\84\10\35",197));
local lllIll1I=ll1IIIIl:Dropdown({Name=lIl1lll1("\15\100\9\194\116",27),Flag=lIl1lll1("\92\219\142\121\196\57\190",123),Options={},Default=nil});
local l1ll11lII1IlI=ll1IIIIl:Input({Name=lIl1lll1("\202\102\145\44\132\104\33\119\103",30),Flag=lIl1lll1("\153\105\28\80\20\238\148\231",166),Placeholder=lIl1lll1("\180\107\62\117\96\211\183\211\233\39\13\117\191\11",2)});
local llllIl1l=ll11I1l1l1:Section(lIl1lll1("\1\199\180\207\228",234));
llllIl1l:Segmented({Name=lIl1lll1("\65\17\43\222\73\126\249\80\151\60",232),Description=lIl1lll1("\158\184\140\100\112\25\127\236\144\244\124\181\94\242\74\195\41\34\40\141\169\217\243\22\113\56\236\49\226\89\208\69\7\23\175\92\7\124\6\144\245\131\89\131\59\212\115\244\223\222\219\37\159\251\211\125\21\53\195\103\146\97\237\59\61\110\83\168\248\217\181\179\192\163\120\167\15\184\8\148\254\167\248\5\127\73\59\198\185\34\229\71\167\8\144\19",148),Flag=lIl1lll1("\84\6\255\103\142\36\241\76\114\115\89",28),Options={lIl1lll1("\100\103\129\238",169),lIl1lll1("\14\192\166\192\238",22),lIl1lll1("\154\186\3\190\119\19",255)},Default=lIl1lll1("\26\58\131\62",127)});
llllIl1l:Slider({Name=lIl1lll1("\174\58\215\152\61\253\162\163\157\124\42",110),Flag=lIl1lll1("\84\6\234\126\147\36\241",28),Min=20,Max=1000,Default=150,Increment=10});
llllIl1l:Slider({Name=lIl1lll1("\160\238\128\50\136\109\199\102\202\209",171),Flag=lIl1lll1("\168\85\206\162\43\47",239),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIl1lll1("\192",62)});
llllIl1l:Toggle({Name=lIl1lll1("\224\132\254\193\1\35\8\215\116\252\71",7),Flag=lIl1lll1("\60\39\48\244\167\208\242\76\11",20)});
llllIl1l:Slider({Name=lIl1lll1("\197\3\181\1\244\163\46\34\61",221),Flag=lIl1lll1("\184\178\91\57\82\105\141",149),Min=30,Max=1000,Default=300,Increment=10});
local lllI111lII11l=ll11I1l1l1:Section(lIl1lll1("\213\237\56\96",213));
lllI111lII11l:Segmented({Name=lIl1lll1("\164\220\190\138\5\55\76\155\121\39\156\50\163\142\197\139\109\32\56",71),Flag=lIl1lll1("\105\153\210\138\165\79",86),Options={lIl1lll1("\202\246\56\96",213),lIl1lll1("\56\186\65\26\244\45\62\61\31",238),lIl1lll1("\159\222\188\67\224\9",139)},Default=lIl1lll1("\218\17\172\103",175)});
lllI111lII11l:Segmented({Name=lIl1lll1("\189\134\141\131\106\72\121\76\255\170\223\29\241\89\20\255\44\39\12\4\239\236\209\133",163),Flag=lIl1lll1("\118\104\179\226\148\79\151\119",153),Options={lIl1lll1("\9\73\37\208\104\147\44",11),lIl1lll1("\185\254\128\35\145\114\217\123",171)},Default=lIl1lll1("\249\197\53\203\131\247\193",244)});
lllI111lII11l:Toggle({Name=lIl1lll1("\184\42\186\155\193\139\123\24\51\0\244\215\213\4\177",145),Flag=lIl1lll1("\82\233\106\216\220\59\27\203",224)});
lllI111lII11l:Slider({Name=lIl1lll1("\31\195\100\149\103\231\98\106\124",29),Flag=lIl1lll1("\124\59\107\151\56\217",91),Min=1,Max=60,Default=3,Suffix=lIl1lll1("\213\197",220)});
lllI111lII11l:Toggle({Name=lIl1lll1("\85\107\186\249\139\224\85\192\183\98\206",85),Flag=lIl1lll1("\210\132\215\203\10\115\23\241\119",7)});
lllI111lII11l:Slider({Name=lIl1lll1("\93\234\246\235\243",194),Flag=lIl1lll1("\142\59\159\128\142\154\124",145),Min=1,Max=200,Default=10});
lllI111lII11l:Toggle({Name=lIl1lll1("\171\70\242\97\151\98\253\227\204\192\103\116\230\221\44",173),Flag=lIl1lll1("\44\55\24\196\183\204\217\29",4)});
lllI111lII11l:Slider({Name=lIl1lll1("\213\16\64\32\46\202\170",198),Flag=lIl1lll1("\195\23\85\19\221\126",26),Min=1,Max=240,Default=30});
local l1IIl1111=ll11I1l1l1:Section(lIl1lll1("\109\33\42\194\178\192\247",216));
l1IIl1111:Toggle({Name=lIl1lll1("\142\30\135\224\241\227\3\119\19\104\223\184\51\230\92\185",177),Description=lIl1lll1("\109\183\10\129\2\8\85\106\155\198\180\145\66\43\4\159\55\44\135\47\190\133\130\206\106\42\107\0\253\150\148\25\168\92",15),Flag=lIl1lll1("\32\165\167\132\147\109\47\61",146),Default=true});
l1IIl1111:Toggle({Name=lIl1lll1("\218\248\156\41\101\89\50\43\64\102\239\115\154\35\145\81\107\110\126\158\238",212),Description=lIl1lll1("\128\67\163\174\40\46\114\12\246\244\221\229\119\67\98\172\22\216\51\208\95\174\183\171\3\16\67\113\213\225\251\59\157\96\131\85\194\220\220\48\192",239),Flag=lIl1lll1("\96\229\238\196\227\53\103\255\198",210),Default=true});
l1IIl1111:Toggle({Name=lIl1lll1("\140\34\212\104\137\162\183\166\186\9\42\74\42\140\157\253\56",94),Description=lIl1lll1("\253\151\120\20\116\179\38\210\35\139\84\174\178\234\64\42\7\74\163\214\219\15\213\122\235\84\211\204\145\46\215\141\183\249\20\115\15\202\12\245\64\255\51\7\77\67\164\29\39\73\241\227\149\89\249\8\150",57),Flag=lIl1lll1("\46\155\39\110\106\111\128\238\130\186",49),Default=true});
l1IIl1111:Toggle({Name=lIl1lll1("\91\129\241\146\234\77\198\167\124\214\111\177\16\147\148",86),Description=lIl1lll1("\249\121\105\25\213\56\80\44\255\35\147\36\135\104\33\98\100\134\240\130\234\75\193\183\40\193\32\168\13\152\209\219\247\23\66\44\122\214\182\215\88\80\186\8\233\4\21\74",230),Flag=lIl1lll1("\51\81\94\137\136\232\61\154\68",168)});




local lI111IIllII,l11l111111l=llIlI1I1lIlll(lIl1lll1("\80\214\115\237\231\192\216\54",192),l111IIl1lIII.sliders);
local lI1I11ll11Il=lI111IIllII:Section(lIl1lll1("\10\134\123\233\86\211\194",206));
lI1I11ll11Il:Toggle({Name=lIl1lll1("\27\33\4\0\242\162\212\220\111\14\120\146\46\211\120",19),Description=lIl1lll1("\59\178\8\228\67\147\79\78\74\82\91\17\102\0\184\225\156\18\239\126\194\109\255\183\203\199\51\116\224\222\58\31\63\202\100\141\34\179\111\117\112\116\190\254\152",61),Flag=lIl1lll1("\84\130\233\170\81\255",154),Default=true});
lI1I11ll11Il:Toggle({Name=lIl1lll1("\155\183\66\44\0\152\208\45\155\36\189\156",89),Description=lIl1lll1("\58\80\138\109\139\101\39\160\186\247\157\115\51\25\98\241\140\240\53\169\92\177\71\196\57\51\35\195\250\221\249\83\120\121\186\18\171\72\193",92),Flag=lIl1lll1("\158\108\86\21\11\251\133\221\11\184\74\25",182),Default=true});
lI1I11ll11Il:Toggle({Name=lIl1lll1("\53\181\20\158\157\251\180\6\77\63\42\217\178\194\247",160),Description=lIl1lll1("\191\97\87\41\15\191\175\222\17\186\65\26\245\125\37\59\29\185\169\212\151\106\94\113\248\36\222\126\133\237\163\177\169\66\59\5\107\145\141\178\59\135\106\248\75\212\223\212\120\209\135\241\255\79\120\12\220\67\209\98\202\121\116\113\102\140\89\118\10\181\230\139\91\231\6\222\114\189\240\253\220\121\108\0\206\59\86\44\235\35\139\44\130\104\33\119\96\140\247\151\234\79\197\179\107\214",182),Flag=lIl1lll1("\213\129\195\210\25\122\115\166\29\208\106",23),Default=true});
lI1I11ll11Il:Toggle({Name=lIl1lll1("\45\154\234\224\176\27\73\2\63\151\166\194\229\69\231\3\157\28\16\21\7",178),Description=lIl1lll1("\161\99\30\122\147\107\211\109\52\229\186\186\173\116\36\92\34\237\148\247\32\146\89\242\1\193\38\107\54\200\148\222\230\87\97\15\178\24\232\75\145\82\81\94\78\17\15\114\87\199\244\137\85\187\99\221\100\181\195\196\201\50\114\228\209\60\17\43\206\111\199\36\177\103\108\111\116\190\248\221\182\168\198\191\100\211\18\167",74),Flag=lIl1lll1("\25\174\59\53\14\5\226\244\168\139\122",17),Default=true});
lI1I11ll11Il:Toggle({Name=lIl1lll1("\172\43\166\186\181\218\123\33\68\8\237\134\249",129),Description=lIl1lll1("\122\181\6\146\3\87\85\121\150\213\169\196\68\45\64\222\56\57\135\46\163\158\129\139\35\38\36\12\181\219\219\8\175\5\234\177\103\47\61\27\179\179\218\233\96\67\101\178\11\208\114\195\78\235\182\166\76\19\88\52\140\252\225\60\201\118\211\82\194\223\156",15),Flag=lIl1lll1("\15\7\159\227\183\143\110\12\84\135\46\37\146\49",53)});
lI1I11ll11Il:Segmented({Name=lIl1lll1("\112\52\26\239\162\208\84\172\186\3\184",200),Flag=lIl1lll1("\203\78\52\198\80\169\8\150\5\22",251),Options={lIl1lll1("\187\47\140\109\203",189),lIl1lll1("\182\118\60\88\27\227",166),lIl1lll1("\101\164\17\144\2",15)},Default=lIl1lll1("\255\74\75\86\65\93",98)});
local lI11III1llI11=lI111IIllII:Section(lIl1lll1("\157\74\236\187\52",239));
lI11III1llI11:Toggle({Name=lIl1lll1("\128\28\188\45\117\3\27\230\169",0),Description=lIl1lll1("\126\103\132\183\243\43\155\46\235\27\201\202\220\42\159\135\226\236\65\104\6\154\17\241\74\171\112\78\83\10\173\1\39\73\178\212\153\78\240\7\203\59\171\235\249\223\127\111\22\213\36\0\51\186\64\129\38\159\83\109\116\126\155\247\137\232\66\35\185\102\217\105\168\20\145\148\130\179",169),Flag=lIl1lll1("\101\49\83\87\224\130\240\18\150\86\248",167),Default=true});
local lllI11llI11=lI111IIllII:Section(lIl1lll1("\65\154\240\152\52\203\116\192\69\208\201",170));




local lIII11l1,l1IlllIIlII1=llIlI1I1lIlll(lIl1lll1("\191\131\5\93\54\14\254\239\204\29\178\189\4",181),l111IIl1lIII.layers);
local lIll1lIII1ll1=lIII11l1:Section(lIl1lll1("",180));
lIll1lIII1ll1:Toggle({Name=lIl1lll1("\85\53\73\105\236\141\227\126\141\90\252\75\196",167),Description=lIl1lll1("\208\97\125\104\32\176\182\176\131\149\234\250\114\206\3\161\14\155\169\252\248\8\74\8\114\197\180\201\239\89\163\12\159\2\89\26\64\131\217\168\150\66",66),Flag=lIl1lll1("\7\128\145\189\129\3\91\18\12",162)});
local lll1IlllI=lIII11l1:Section(lIl1lll1("\248\214\151\149\254\195\49\47\21\211\111\250",245));
lll1IlllI:Slider({Name=lIl1lll1("\10\54\248\160\159\230\22\29",21),Flag=lIl1lll1("\127\248\100\230\126\95",63),Min=0,Max=30,Default=3,Suffix=lIl1lll1("\210\100",74)});
lll1IlllI:Toggle({Name=lIl1lll1("\129\55\60\40\51\177\184\216\227\117\3\99\240\11\197\122\204\69\189",2),Description=lIl1lll1("\231\138\100\20\115\191\54\153\123\195\86\239\162\166\64\43\66\123\133\183\213\106\218\41\246\85\215\218\195\59\220\156\183\232\19\104\13\202\17",57),Flag=lIl1lll1("\121\126\100\88\175\233\129\93\174\207",83),Default=true});
lll1IlllI:Slider({Name=lIl1lll1("\189\149\131\96\74\61\86\225\148\216\11\178",164),Flag=lIl1lll1("\101\41\25\21\251\148\209",183),Min=5,Max=60,Default=20,Suffix=lIl1lll1("\115\138\41\172\177\156",128)});


l1llIllIIl11(llI11I11lII,1,lIl1lll1("\19\186\117",124),l111IIl1lIII.plane,lIl1lll1("\63\55\207\166\195\233\38\113",5),lI11lI11IIII);
l1llIllIIl11(llI11I11lII,2,lIl1lll1("\204\75\198\218\213\122\153\200\217\241\21\117\15",225),l111IIl1lIII.gauge,lIl1lll1("\52\34\73\9\224\94\146\49\174\27",250),l1l1lII1I1);
l1llIllIIl11(llI11I11lII,3,lIl1lll1("\155\30\224\118\220\29\23\19\140\76\28\123\105",78),l111IIl1lIII.wind,lIl1lll1("\41\54\5\50\233\165\213\136\66\21",19),llI1I1III1lll);
l1llIllIIl11(llI11I11lII,4,lIl1lll1("\193\187\218\224\118\23\97\172",39),l111IIl1lIII.rocket,lIl1lll1("\158\39\133\83\200\82\207\212\205\199\197",189),llll11llI1I1);
l1llIllIIl11(llI11I11lII,5,lIl1lll1("\153\76\26\122\106\134\245\141\76",134),l111IIl1lIII.navigation,lIl1lll1("\31\23\239\129\186\132\102\48\102",37),llIIIlIlI1l1I);
l1llIllIIl11(llI11I11lII,6,lIl1lll1("\250\26\189\19\133\228\233\253",159),l111IIl1lIII.sliders,nil,l11l111111l);
local lI1l1lIl1l=lIIIIII1l1I:Section(lIl1lll1("\218\67\215\205\208\41",225));
local llIlI11III1l1=lI1l1lIl1l:Custom(0);
lI111IIl1(lIl1lll1("\104\126\155\79\3\125\106\130\252\137\73\147",116),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI11III1l1});
llIlI11III1l1.AutomaticSize=Enum.AutomaticSize.Y;
l1llIllIIl11(llIlI11III1l1,1,lIl1lll1("\131\199\14\74\178\31\162\113\25\8\3\225\201",236),l111IIl1lIII.layers,lIl1lll1("\91\66\68\139\27\123\91\156\219",100),l1IlllIIlII1);


do 
local lll1l1Il1IlI={};
for lI1I1l1lllI1I,ll11II1111 in ipairs(lll11I11II11._index) do 
local l1IIlI11ll1l1=false;
for lI1I1I1I,llIll1Il1lI1 in pairs(llIl1l1lllIIl) do 
if ll11II1111.Frame:IsDescendantOf(llIll1Il1lI1) then 
l1IIlI11ll1l1=true end end;


if l1IIlI11ll1l1 then 
table.insert(lll1l1Il1IlI,{Name=ll11II1111.Name,Tab=lIIIIII1l1I,Section=(ll11II1111.Tab and ll11II1111.Tab.Name) or lIl1lll1("\101\252\85\208\214\35\49",224),Frame=llI11I11lII,El=ll11II1111.El}) else 

table.insert(lll1l1Il1IlI,ll11II1111) end end;


lll11I11II11._index=lll1l1Il1IlI end;





local lllIII1111={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1l1II1l=lll1lIlII.Folder .. lIl1lll1("\6\68\162\232\102\83\165\218\151\78\236\24\168\102\255\169\243\241\56\126",101);
local lll1l11II11=lll1lIlII:ReadJSON(l1l1II1l);
if type(lll1l11II11) ~= lIl1lll1("\243\201\51\91\21",9) then 
lll1l11II11={} end;

local l11lI11I1lI=false;
local lIIIlll1=lIl1lll1("",86);
local lIllI1Illl=lI111IIl1(lIl1lll1("\142\1\238\112\220",78),{Name=lIl1lll1("\43\185\58\25\4\34\250\220",17),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lll1lIlII.Gui});
local lllIIIlI={};
local ll111lII1I=1;
local l1I1IlII={};
local function l1IlII1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll11111lI=false;
local function lI1I11IlII1(l1IIII11) 
return (ll11111lI and (l1IIII11 .. lIl1lll1("\51\191",160))) or l1IIII11 end;

local function ll11I11l(ll11l11llI1) 
local lIllll1II=lllIIIlI[ll11l11llI1];
local lIll11llIllll=lll1l11II11[lI1I11IlII1(ll11l11llI1)];
if ((type(lIll11llIllll) == lIl1lll1("\102\0\44\215\72",232)) and tonumber(lIll11llIllll[1])) and tonumber(lIll11llIllll[2]) then 
local lII11IIllI1l=l1IlII1I();
lIllll1II.gui.Position=UDim2.new(0,math.clamp(lIll11llIllll[1],20,lII11IIllI1l.X - 20),0,math.clamp(lIll11llIllll[2],20,lII11IIllI1l.Y - 20)) else 

lIllll1II.gui.Position=(ll11111lI and lIllll1II.fdefault) or lIllll1II.default end end;



local function l11Il111(llIIIllIIl111,l1lIlII1l11I,lI11IIlI,lIIlll1IllI1l) 
l1lIlII1l11I.AnchorPoint=Vector2.new(0.5,0.5);
local l1lIII11I1II1=lI111IIl1(lIl1lll1("\22\77\216\192\39\92\31\203",247),{Thickness=2,Color=ll1Il1l1I1I1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIlII1l11I});
lllIIIlI[llIIIllIIl111]={gui=l1lIlII1l11I,default=lI11IIlI,editStroke=l1lIII11I1II1,show=lIIlll1IllI1l};
ll11I11l(llIIIllIIl111);
local llI11lIll,lIl11l111II1,l1IIIlI1lllI1;
l1lIlII1l11I.InputBegan:Connect(function(l11Ill1l1I1l) 
if l11lI11I1lI and ((l11Ill1l1I1l.UserInputType == Enum.UserInputType.Touch) or (l11Ill1l1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1Il1l1l111I=l1IlII1I();
local l11llIlI1Il=l1lIlII1l11I.Position;
llI11lIll,lIl11l111II1=l11Ill1l1I1l,l11Ill1l1I1l.Position;
l1IIIlI1lllI1=Vector2.new((l11llIlI1Il.X.Scale * l1Il1l1l111I.X) + l11llIlI1Il.X.Offset,(l11llIlI1Il.Y.Scale * l1Il1l1l111I.Y) + l11llIlI1Il.Y.Offset) end end);


lIl1I1I1(lII1I1l111I1.InputChanged:Connect(function(l1IlIII11) 
if llI11lIll and ((l1IlIII11 == llI11lIll) or (l1IlIII11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1lll111=l1IlII1I();
local ll1I11Il1ll1=l1IIIlI1lllI1 + Vector2.new(l1IlIII11.Position.X - lIl11l111II1.X,l1IlIII11.Position.Y - lIl11l111II1.Y);
l1lIlII1l11I.Position=UDim2.new(0,math.clamp(ll1I11Il1ll1.X,20,ll1lll111.X - 20),0,math.clamp(ll1I11Il1ll1.Y,20,ll1lll111.Y - 20)) end end));


lIl1I1I1(lII1I1l111I1.InputEnded:Connect(function(llII11IlI1ll1) 
if llI11lIll and ((llII11IlI1ll1 == llI11lIll) or (llII11IlI1ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11lIll=nil;
local lIlIlIlIl1I1l=l1IlII1I();
local llI1l11II=l1lIlII1l11I.Position;
local llI11IIll=Vector2.new((llI1l11II.X.Scale * lIlIlIlIl1I1l.X) + llI1l11II.X.Offset,(llI1l11II.Y.Scale * lIlIlIlIl1I1l.Y) + llI1l11II.Y.Offset);
if (llI11IIll - l1IIIlI1lllI1).Magnitude > 4 then 
lll1l11II11[lI1I11IlII1(llIIIllIIl111)]={math.floor(llI11IIll.X),math.floor(llI11IIll.Y)};
lll1lIlII:WriteJSON(l1l1II1l,lll1l11II11) else 

l1lIlII1l11I.Position=UDim2.new(0,l1IIIlI1lllI1.X,0,l1IIIlI1lllI1.Y) end end end));



return l1lIlII1l11I end;

local function lllIl1ll(llIIll1Ill1I) 
local llI1l11I=lI111IIl1(lIl1lll1("\97\19\212\99\169\52\225\117\114\121",28),{Size=UDim2.new(0,llIIll1Ill1I,0,llIIll1Ill1I),Text=lIl1lll1("",43),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIllI1Illl});
llIlllll11l(llI1l11I,lIl1lll1("\223\170\223\29\182\95\20\170\49\55\46\25\247\163\193\207",219),lIl1lll1("\97\232\78\34\34\45\43\224\188\197",240));
lIII1IIIllIII(llI1l11I,llIIll1Ill1I / 2);
lI111IIl1(lIl1lll1("\102\61\72\80\151\236\143\91",135),{Thickness=1,Color=ll1Il1l1I1I1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1l11I});
local lIllIl1IIIl1=lI111IIl1(lIl1lll1("\89\97\76\91\190",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1l1I1I1,BorderSizePixel=0,Parent=llI1l11I});
lIII1IIIllIII(lIllIl1IIIl1,llIIll1Ill1I / 2);
lI111IIl1(lIl1lll1("\202\114\228\205\208\62\214\141\249\236",225),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIllIl1IIIl1});
table.insert(l1I1IlII,lI111IIl1(lIl1lll1("\157\107\222\2\166\127\238",157),{Parent=llI1l11I}));
return llI1l11I end;



local l11I1I1l1l1II=lI111IIl1(lIl1lll1("\177\74\160\202\165",121),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIllI1Illl});
llIlllll11l(l11I1I1l1l1II,lIl1lll1("\3\180\138\128\151\115\41\56\28\243\178\229\12\164\85\182",146),lIl1lll1("\239\198\207\38\157\251\217\38\91\18",228));
lIII1IIIllIII(l11I1I1l1l1II,28);
lI111IIl1(lIl1lll1("\200\130\239\2\163\66\16\186",219),{Thickness=1,Color=ll1Il1l1I1I1,Transparency=0.72,Parent=l11I1I1l1l1II});
table.insert(l1I1IlII,lI111IIl1(lIl1lll1("\130\145\114\36\65\150\192",89),{Parent=l11I1I1l1l1II}));
local lIIIIIIII=lI111IIl1(lIl1lll1("\237\16\171\19\187\234\231\235\15",159),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl1lll1("\18",216),Parent=l11I1I1l1l1II});
llIlllll11l(lIIIIIIII,lIl1lll1("\93\119\159\212\172\191\69\48\90\49",69),lIl1lll1("\253\215\63\116",229));
local lIIIII11=lI111IIl1(lIl1lll1("\193\243\52\131\71\192\87\196\209",188),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl1lll1("\70\74\35\165",68),Parent=l11I1I1l1l1II});
llIlllll11l(lIIIII11,lIl1lll1("\124\103\213\53\164\28\135\136\139\209",125),lIl1lll1("\64\204\127\205\240\215\192",192));
local lI1ll1lll1=lI111IIl1(lIl1lll1("\252\44\134\241\230\62\107\23\196",246),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1lll1("",17),Parent=l11I1I1l1l1II});
llIlllll11l(lI1ll1lll1,lIl1lll1("\83\77\169\195\179\69\249\6\205\40",137),lIl1lll1("\147\84\50\79\110\223",106));
local llllIIIlllI={};
for lIII1llII,l1lII11I in ipairs({lIl1lll1("\13",20),lIl1lll1("\215",172),lIl1lll1("\249",57),lIl1lll1("\19",217)}) do 
local lI11IIII1llII=lI111IIl1(lIl1lll1("\139\30\155\139\189\251\29\77\59",161),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIII1llII - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1lII11I,Parent=l11I1I1l1l1II});
lI11IIII1llII.TextColor3=Color3.fromRGB(105,109,122);
llllIIIlllI[l1lII11I]=lI11IIII1llII end;

local ll1l1II111;
local function l1IlII11II(l11111IIl) 
if l11111IIl == ll1l1II111 then 
return  end;

ll1l1II111=l11111IIl;
for lllIlI111,l1I1Il11 in pairs(llllIIIlllI) do 
l1I1Il11.TextColor3=((lllIlI111 == l11111IIl) and lll1lIlII.Theme.Text) or Color3.fromRGB(105,109,122);
l1I1Il11.TextSize=((lllIlI111 == l11111IIl) and 14) or 12 end end;




local lllIl1Il={};
local function llll1ll11I(lI1111Il11lIl,lIIIll1l11lll,l111llI11Ill,ll1Il1IlII1II,l1llIlllIIlI,llIlI1I111l,llI1lI11111lI) 
local ll1l1I111l1=lllIl1ll(62);
local l111IllIlII=lI111IIl1(lIl1lll1("\191\71\242\74\210",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1l1I1I1,BackgroundTransparency=1,ZIndex=2,Parent=ll1l1I111l1});
lIII1IIIllIII(l111IllIlII,31);
lll1lIlII.AccentGradient(l111IllIlII,45);
local l1l1ll1llll=lI111IIl1(lIl1lll1("\185\41\162\178\180",129),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll1l1I111l1});
local l1IIlI1I1I={};
if type(lIIIll1l11lll) == lIl1lll1("\145\77\175\196\180\115\234\23",121) then 
l1IIlI1I1I=lIIIll1l11lll(l1l1ll1llll) or {} else 

local llll11II1III1=lI111IIl1(lIl1lll1("\212\250\221\58\111\53\39\33\64\42",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIIIll1l11lll,ZIndex=3,Parent=l1l1ll1llll});
llll11II1III1.ImageColor3=lll1lIlII.Theme.Text;
l1IIlI1I1I={llll11II1III1} end;

local l1II1l1lI1I=lI111IIl1(lIl1lll1("\43\22\117\98\183\205\177\185\65",51),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l111llI11Ill,ZIndex=3,Parent=ll1l1I111l1});
llIlllll11l(l1II1l1lI1I,lIl1lll1("\17\67\132\211\24\158\41\190\159\212",108),lIl1lll1("\75\246\29\153\12\245\245",158));
local lll1l1I1=ll1l1I111l1:FindFirstChildOfClass(lIl1lll1("\4\140\138\184\161\125\51",130));
local ll111l1111IIl=false;
local function l1ll1Il1(ll1IIII11ll) 
local l1II1lllI=(ll1IIII11ll and lll1lIlII.Theme.OnAccent) or lll1lIlII.Theme.Text;
for lII1l11I,l1II1lIl1l in ipairs(l1IIlI1I1I) do 
if l1II1lIl1l:IsA(lIl1lll1("\54\182\34\56\52\54\254\170\210\148",1)) then 
l1II1lIl1l.ImageColor3=l1II1lllI elseif l1II1lIl1l:IsA(lIl1lll1("\173\234\12\153\59\130\138\134",126)) then 

l1II1lIl1l.Color=l1II1lllI elseif l1II1lIl1l:IsA(lIl1lll1("\117\52\7\212\175\212\17\188\167",200)) and (l1II1lIl1l:GetAttribute(lIl1lll1("\169\66\36\74",90)) ~= true) then 

l1II1lIl1l.BackgroundColor3=l1II1lllI end end;


l1II1l1lI1I.TextColor3=(ll1IIII11ll and lll1lIlII.Theme.OnAccent) or lll1lIlII.Theme.SubText end;

l1ll1Il1(false);
lllIl1Il[lI1111Il11lIl]=function(l11III1ll11Il) 
if l11III1ll11Il == ll111l1111IIl then 
return  end;

ll111l1111IIl=l11III1ll11Il;
lll1lIlII.Tween(l111IllIlII,nil,{BackgroundTransparency=(l11III1ll11Il and 0) or 1});
l1ll1Il1(l11III1ll11Il) end;

local lIl1l1IIlIlI;
local l11Il1l1III=0;
ll1l1I111l1.InputBegan:Connect(function(lIlIlI1IIl) 
if l11lI11I1lI then 
return  end;

if (lIlIlI1IIl.UserInputType == Enum.UserInputType.Touch) or (lIlIlI1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l11Il1l1III) < 0.25 then 
return  end;

l11Il1l1III=os.clock();
lIl1l1IIlIlI=lIlIlI1IIl;
lll1lIlII.Tween(lll1l1I1,TweenInfo.new(0.06),{Scale=ll111lII1I * 0.9});
llIlI1I111l() end end);



lIl1I1I1(lII1I1l111I1.InputEnded:Connect(function(l1l1IIlI1) 
if lIl1l1IIlIlI and ((l1l1IIlI1 == lIl1l1IIlIlI) or ((l1l1IIlI1.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1l1IIlIlI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIl1l1IIlIlI=nil;
lll1lIlII.Tween(lll1l1I1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll111lII1I});
if llI1lI11111lI then 
llI1lI11111lI() end end end));



l11Il111(lI1111Il11lIl,ll1l1I111l1,ll1Il1IlII1II,l1llIlllIIlI);
return ll1l1I111l1 end;


local function l111lllI(lIII1l1ll1) 
return function(ll1I111I1lI1l) 
local llIlII1l1IIl1=lI111IIl1(lIl1lll1("\101\251\76\36\32",240),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIII1l1ll1,ZIndex=4,Parent=ll1I111I1lI1l});
llIlII1l1IIl1:SetAttribute(lIl1lll1("\14\67\153\215",108),true);
lIII1IIIllIII(llIlII1l1IIl1,7);
return {} end end;


local function l11IllI1I111(lllIll1lI1) 
local lIl11I11I11=lI111IIl1(lIl1lll1("\151\55\56\54\37",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lllIll1lI1});
lIII1IIIllIII(lIl11I11I11,3);
return {lIl11I11I11} end;



local function lIl11lI1IIl() 
return (((lII111l1llIlI.vehFlyOn or lII111l1llIlI.vehSpeedOn) or lII111l1llIlI.vehDriftOn) or lII111l1llIlI.vehRoadster) or lII111l1llIlI.vehAutoOn end;

local lI1l1lll1={flying=false,rd=nil,ap=nil,recording=false};
local function lIIl1I1lIl11() 
return (lI1l1lll1.flying or (lI1l1lll1.rd and lI1l1lll1.rd.flying)) or false end;



local function l1l1l1Ill1l1(l111IllIIlIIl) 
return UDim2.new(1,- 40,0,92 + ((l111IllIIlIIl - 1) * 68)) end;

local function lII1lIllI11(l11I1l11lIl1l) 
return UDim2.new(1,- 112,0,92 + ((l11I1l11lIl1l - 1) * 68)) end;

local lII1II11,l11I1I1II,l111Illl,llI1Illl1ll,llIIIIIllI1;
llll1ll11I(lIl1lll1("\135\25\112",50),l111IIl1lIII.plane,lIl1lll1("\196\189\103",120),l1l1l1Ill1l1(1),function() return lII111l1llIlI.vehFlyOn end,function() 
if lII1II11 then 
lII1II11() end end);


llll1ll11I(lIl1lll1("\42\172\92\230\76\57",222),l111IIl1lIII.flame,lIl1lll1("\87\41\255\44\222\101",44),l1l1l1Ill1l1(2),function() return lII111l1llIlI.vehFlyOn and lI1l1lll1.flying end,function() lllIII1111.rocket=true end,function() lllIII1111.rocket=false end);
llll1ll11I(lIl1lll1("\33\113\50",3),l111IIl1lIII.wind,lIl1lll1("\49\146\23\13\30",1),l1l1l1Ill1l1(2),function() return lII111l1llIlI.vehSpeedOn and (not lIIl1I1lIl11()) end,function() lllIII1111.n2o=true end,function() lllIII1111.n2o=false end);
llll1ll11I(lIl1lll1("\26\76\176\30\189",254),l111IIl1lIII[lIl1lll1("\209\63\84\60\210\100\137\54\188\112\105",10)],lIl1lll1("\37\7\254\132\4",233),l1l1l1Ill1l1(3),function() return lII111l1llIlI.vehSpeedOn and (not lIIl1I1lIl11()) end,function() 
ll1lIIIl.vehBoost:Set(not lII111l1llIlI.vehBoost) end);

llll1ll11I(lIl1lll1("\170\91\63\78\111",150),l11IllI1I111,lIl1lll1("\112\133\240\129\101",138),l1l1l1Ill1l1(4),function() return (lII111l1llIlI.vehSpeedOn and (not lIIl1I1lIl11())) or lIIl1I1lIl11() end,function() lllIII1111.brake=true end,function() lllIII1111.brake=false end);
llll1ll11I(lIl1lll1("\212\138\116\14\115\191",57),l111IIl1lIII.timer,lIl1lll1("\110\9\121\79\242\24",107),lII1lIllI11(4),function() return lII111l1llIlI.vehSpeedOn and (not lIIl1I1lIl11()) end,function() 
lI1l1lll1.cruise=not lI1l1lll1.cruise;
lI1l1lll1.cruiseSpeed=0 end);


llll1ll11I(lIl1lll1("\60\134\28\100\100",49),l111IIl1lIII.cloud,lIl1lll1("\108\126\130\157\126",115),lII1lIllI11(5),function() return lII111l1llIlI.vehDriftOn and (not lIIl1I1lIl11()) end,function() 
ll1lIIIl.vehSmokeOn:Set(not lII111l1llIlI.vehSmokeOn) end);

llll1ll11I(lIl1lll1("\6\169",160),l111IIl1lIII[lIl1lll1("\22\94\137\33\217\110\59\236\168\167",92)],lIl1lll1("\87\215",186),lII1lIllI11(1),function() return lIIl1I1lIl11() end,function() lllIII1111.up=true end,function() lllIII1111.up=false end);
llll1ll11I(lIl1lll1("\33\73\139\201",108),l111IIl1lIII[lIl1lll1("\235\91\170\43\139\18\31\94\124\150\217\187",14)],lIl1lll1("\204\45\154\111",221),lII1lIllI11(2),function() return lIIl1I1lIl11() end,function() lllIII1111.down=true end,function() lllIII1111.down=false end);
llll1ll11I(lIl1lll1("\117\119\183\219\137",137),l111IIl1lIII.rocket,lIl1lll1("\28\227\70\164\103\220\77\65",29),l1l1l1Ill1l1(1),function() return lII111l1llIlI.vehRoadster end,function() 
if l11I1I1II then 
l11I1I1II() end end);


llll1ll11I(lIl1lll1("\173\140\153\158\105\57\64\8",147),l111IIl1lIII.flame,lIl1lll1("\103\60\73\113\182\215",135),l1l1l1Ill1l1(2),function() return (lII111l1llIlI.vehRoadster and lI1l1lll1.rd) and lI1l1lll1.rd.flying end,function() lllIII1111.thrust=true end,function() lllIII1111.thrust=false end);
llll1ll11I(lIl1lll1("\207\232\46\210\134\245",244),l111IIl1lIII[lIl1lll1("\183\201\8\70\175\20\232\50\26",236)],lIl1lll1("\239\248\16\241",244),l1l1l1Ill1l1(3),function() return (lII111l1llIlI.vehRoadster and lI1l1lll1.rd) and lI1l1lll1.rd.flying end,function() 
local l11lll1IlI111=lI1l1lll1.rd;
if (l11lll1IlI111 and l11lll1IlI111.flying) and (not l11lll1IlI111.rollStart) then 
l11lll1IlI111.rollStart=os.clock();
l11lll1IlI111.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llll1ll11I(lIl1lll1("\250\61\165\78\241\182\57",221),l111IIl1lIII.anchor,lIl1lll1("\53\56\74\184\248",52),lII1lIllI11(4),function() return (lII111l1llIlI.vehRoadster and lI1l1lll1.rd) and lI1l1lll1.rd.flying end,function() 
ll1lIIIl.rdHoverHold:Set(not lII111l1llIlI.rdHoverHold) end);

local function l111IIIIll11(lIIIIl1l) 
local llllIllllIIl=lI1l1lll1.rd;
if ((llllIllllIIl and llllIllllIIl.flying) and (not llllIllllIIl.flipStart)) and (not llllIllllIIl.rollStart) then 
llllIllllIIl.flipStart,llllIllllIIl.flipDir=os.clock(),lIIIIl1l end end;


llll1ll11I(lIl1lll1("\42\205\91\157\62\147\29",13),l111IIl1lIII[lIl1lll1("\208\180\184\89\56\93\108\130\32\158",88)],lIl1lll1("\78\225\0\147\45\221\183\191\209\41",142),lII1lIllI11(5),function() return (lII111l1llIlI.vehRoadster and lI1l1lll1.rd) and lI1l1lll1.rd.flying end,function() 
l111IIIIll11(- 1) end);

llll1ll11I(lIl1lll1("\53\55\247\155\217\26\183",201),l111IIl1lIII[lIl1lll1("\32\210\161\207\225\95",234)],lIl1lll1("\235\243\4\75\175\246\5\118\24",229),l1l1l1Ill1l1(5),function() return (lII111l1llIlI.vehRoadster and lI1l1lll1.rd) and lI1l1lll1.rd.flying end,function() 
l111IIIIll11(1) end);



local ll1I1III1I1={vec=Vector2.zero,input=nil};
local ll11ll11Illl=130;

local lIIII1III=lI111IIl1(lIl1lll1("\157\64\251\163\5\46\33\10\252\186",239),{Size=UDim2.new(0,ll11ll11Illl,0,ll11ll11Illl),Text=lIl1lll1("",212),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIllI1Illl});
llIlllll11l(lIIII1III,lIl1lll1("\175\250\143\45\134\111\196\122\193\199\254\201\39\147\241\159",171),lIl1lll1("\16\64\109\144\138\236\59\138\93\253",168));
lIII1IIIllIII(lIIII1III,ll11ll11Illl / 2);
lI111IIl1(lIl1lll1("\173\80\29\65\8\224\146\231",166),{Thickness=1,Color=ll1Il1l1I1I1,Transparency=0.7,Parent=lIIII1III});
local l11lIIII1lII=lI111IIl1(lIl1lll1("\158\49\222\96\204",94),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIII1III});
lIII1IIIllIII(l11lIIII1lII,ll11ll11Illl);
lI111IIl1(lIl1lll1("\186\170\174\146\121\83\40\9",163),{Thickness=1,Color=ll1Il1l1I1I1,Transparency=0.85,Parent=l11lIIII1lII});
local l11lI1I11=lI111IIl1(lIl1lll1("\158\75\15\120\127",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1Il1l1I1I1,ZIndex=2,Parent=lIIII1III});
lIII1IIIllIII(l11lI1I11,27);
lll1lIlII.AccentGradient(l11lI1I11,45);
table.insert(l1I1IlII,lI111IIl1(lIl1lll1("\199\62\66\9\161\7\226",42),{Parent=lIIII1III}));
lIIII1III.InputBegan:Connect(function(lI1llI1Il1l) 
if (not l11lI11I1lI) and ((lI1llI1Il1l.UserInputType == Enum.UserInputType.Touch) or (lI1llI1Il1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1III1I1.input=lI1llI1Il1l end end);


lIl1I1I1(lII1I1l111I1.InputChanged:Connect(function(l11lIllIII) 
if ll1I1III1I1.input and ((l11lIllIII == ll1I1III1I1.input) or ((l11lIllIII.UserInputType == Enum.UserInputType.MouseMovement) and (ll1I1III1I1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIIIIl1111I1=lIIII1III.AbsolutePosition + (lIIII1III.AbsoluteSize / 2);
local llIll1I1l11l=Vector2.new(l11lIllIII.Position.X,l11lIllIII.Position.Y) - lIIIIl1111I1;
local lIll11I1ll=lIIII1III.AbsoluteSize.X / 2;
if llIll1I1l11l.Magnitude > lIll11I1ll then 
llIll1I1l11l=llIll1I1l11l.Unit * lIll11I1ll end;

ll1I1III1I1.vec=llIll1I1l11l / lIll11I1ll;
l11lI1I11.Position=UDim2.new(0.5,llIll1I1l11l.X,0.5,llIll1I1l11l.Y) end end));


lIl1I1I1(lII1I1l111I1.InputEnded:Connect(function(lIllIIlIIl) 
if ll1I1III1I1.input and ((lIllIIlIIl == ll1I1III1I1.input) or (lIllIIlIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1III1I1.input=nil;
ll1I1III1I1.vec=Vector2.zero;
lll1lIlII.Tween(l11lI1I11,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11Il111(lIl1lll1("\248\142\183",104),lIIII1III,UDim2.new(0,115,1,- 100),function() return ll11111lI end);
llll1ll11I(lIl1lll1("\247\131\95",172),l111lllI(Color3.fromRGB(255,72,88)),lIl1lll1("\131\0\26",2),UDim2.new(0.5,- 130,0,104),function() return lII111l1llIlI.vehAutoOn and (not (lI1l1lll1.ap and lI1l1lll1.ap.playing)) end,function() 
if l111Illl then 
l111Illl() end end);


llll1ll11I(lIl1lll1("\129\9\24\2",34),l111IIl1lIII[lIl1lll1("\152\144\5\95\40\77\235\166\223\26\169",181)],lIl1lll1("\200\30\188\104",205),UDim2.new(0.5,- 198,0,104),function() return lII111l1llIlI.vehAutoOn and (not lI1l1lll1.recording) end,function() 
if llI1Illl1ll then 
llI1Illl1ll() end end);


llll1ll11I(lIl1lll1("\110\37\57\31",183),l111IIl1lIII[lIl1lll1("\190\24\173\116\37\6\26",0)],lIl1lll1("\175\102\19\113",90),UDim2.new(0.5,- 266,0,104),function() return (lII111l1llIlI.vehAutoOn and lII111l1llIlI.vehFarmOn) and lI1l1lll1.recording end,function() 
if llIIIIIllI1 then 
llIIIIIllI1() end end);


l11Il111(lIl1lll1("\74\169\22\132\19\30\7",15),l11I1I1l1l1II,UDim2.new(0.5,0,0,104),function() return lII111l1llIlI.vehShowCluster == true end);

local lIII1Il1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lII1I11Il1lI,llll11Il1IIl in pairs(lIII1Il1) do 
if lllIIIlI[lII1I11Il1lI] then 
lllIIIlI[lII1I11Il1lI].fdefault=llll11Il1IIl end end;


for lIIl1I11lI,l11I11Il111 in ipairs({lIl1lll1("\111\20\72\158\35\216\136\43",91),lIl1lll1("\193\118\222\82\80\187",96)}) do 
local lII1l1I1l1I=lllIIIlI[l11I11Il111] and lllIIIlI[l11I11Il111].gui;
if lII1l1I1l1I then 
lII1l1I1l1I.Size=UDim2.new(0,80,0,80);
for llIlIIlIlI11,l11lIlI1I in ipairs(lII1l1I1l1I:GetDescendants()) do 
if l11lIlI1I:IsA(lIl1lll1("\168\162\223\57\131\99\254\77",187)) and (l11lIlI1I.CornerRadius.Offset >= 20) then 
l11lIlI1I.CornerRadius=UDim.new(0.5,0) end end;


local lI1lIlIlIII1=lII1l1I1l1I:FindFirstChildOfClass(lIl1lll1("\250\66\208\192\211\196\42\138",209));
if lI1lIlIlIII1 then 
lI1lIlIlIII1.CornerRadius=UDim.new(0.5,0) end end end;





local lIlll1lllIII=lllIl1ll(38);
local l1II1IIl=lI111IIl1(lIl1lll1("\155\165\157\112\47",148),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIlll1lllIII});
llIlllll11l(l1II1IIl,lIl1lll1("\213\249\2\108\7\200\10\236\65\239\80\64\77\69\189\75",25),lIl1lll1("\199\92\229\109",64));
lIII1IIIllIII(l1II1IIl,3);
local l1lllI1111IlI=lI111IIl1(lIl1lll1("\119\215\216\214\197",226),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIlll1lllIII});
lIII1IIIllIII(l1lllI1111IlI,5);
local ll111l1l1Il=lI111IIl1(lIl1lll1("\45\208\157\193\136\96\18\103",38),{Thickness=2,Parent=l1lllI1111IlI});
llIlllll11l(ll111l1l1Il,lIl1lll1("\97\136\237\149\66",154),lIl1lll1("\185\254\148\50",171));
l11Il111(lIl1lll1("\132\102\93\46",182),lIlll1lllIII,UDim2.new(1,- 112,0,92),function() return true end);
lllIIIlI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1lI1lI1ll11(l1llI1I1,lIlI11IIlI1l1) 
l11lI11I1lI=l1llI1I1;
lll1lIlII.Tween(l1lllI1111IlI,nil,{Position=(l1llI1I1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1II1IIl.BackgroundColor3=(l1llI1I1 and lll1lIlII.Theme.Accent) or lll1lIlII.Theme.Text;
for lllIIl1l1I,lll111Il in pairs(lllIIIlI) do 
lll111Il.editStroke.Transparency=(l1llI1I1 and 0.15) or 1;
lll111Il.editStroke.Color=lll1lIlII.Theme.Accent end;

if l1llI1I1 and (not lIlI11IIlI1l1) then 
lll1lIlII:Notify({Title=lIl1lll1("\127\184\199\175\0\233\18\177\101\234\247\232",138),Content=lIl1lll1("\172\33\206\154\121\188\191\170\216\123\59\65\14\224\151\172\120\151\94\253\9\57\41\38\104\197\177\198\225\95\8\117\169\26\225\61\206\85\84\93\248\64\1\96\61\157\252\194\92\140\113\200\39",110),Type=lIl1lll1("\86\245\101\112",65),Force=true}) end;

if ll1lIIIl.vehPadLocked and (ll1lIIIl.vehPadLocked.Value == l1llI1I1) then 
ll1lIIIl.vehPadLocked:Set(not l1llI1I1,true);
lII111l1llIlI.vehPadLocked=not l1llI1I1;
lll11I11II11:_queueSave() end end;


lIlll1lllIII.MouseButton1Click:Connect(function() 
l1lI1lI1ll11(not l11lI11I1lI) end);

ll1lIIIl.vehPadLocked.Callback=function(llI1lI1I) 
if l11lI11I1lI == llI1lI1I then 
l1lI1lI1ll11(not llI1lI1I,true) end end;


ll1lIIIl.vehPadSize.Callback=function(l1lll1lll111) 
ll111lII1I=({Small=0.82,Normal=1,Large=1.18})[l1lll1lll111] or 1;
for ll111I1ll11l,lIIIl1IlI1lI in ipairs(l1I1IlII) do 
lIIIl1IlI1lI.Scale=ll111lII1I end end;


lI1I11ll11Il:Button({Name=lIl1lll1("\227\64\74\94\84\17\20\104\86\147\238\148\16\247\118\204\110\224\221",98),Action=lIl1lll1("\167\211\31\178\95",220),Callback=function() 
lll1l11II11={};
lll1lIlII:WriteJSON(l1l1II1l,lll1l11II11);
for l1IlI1lll1l11 in pairs(lllIIIlI) do 
ll11I11l(l1IlI1lll1l11) end;

lIIIlll1=lIl1lll1("",19) end});



local llI1ll1l1ll1=lI111IIl1(lIl1lll1("\105\206\164\98\253\44\185\26\147",123),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIl1lll1("",155),Visible=false,Parent=lll1lIlII.Gui});
llIlllll11l(llI1ll1l1ll1,lIl1lll1("\125\82\174\189\92\30\124\105\131\255\175\41\141\114\217\60",115),lIl1lll1("\43\19\228\171\168\130\102\10\102\134",37));
llIlllll11l(llI1ll1l1ll1,lIl1lll1("\139\182\149\130\88\35\95\19\255\200",147),lIl1lll1("\227\157\121\19",57));
lIII1IIIllIII(llI1ll1l1ll1,17);
lll1lIlII.Stroke(llI1ll1l1ll1,lIl1lll1("\74\118\165\255\148\165",85));



local llIlI11l=game:GetService(lIl1lll1("\74\114\101\190\255\155\160\90\54\179",68));
local function l11IlIlIl1(ll1ll1l1,l1I1III11l) 
local l11Il1lIIIIl=llIlI11l:GetGuiInset();
local lllI1lllllIII,llIllIIIl=pcall(function() 
return ll11l1lll1I.PlayerGui:GetGuiObjectsAtPosition(ll1ll1l1,l1I1III11l - l11Il1lIIIIl.Y) end);

if not lllI1lllllIII then 
return false end;

local ll1llI1I=l1IlII1I();
for l1IIlIIl11l,l1III11II in ipairs(llIllIIIl) do 
local ll1111I1Il11=l1III11II.AbsoluteSize;

if (l1III11II.Visible and (ll1111I1Il11.X < (ll1llI1I.X * 0.5))) and (ll1111I1Il11.Y < (ll1llI1I.Y * 0.6)) then 
if l1III11II:IsA(lIl1lll1("\122\66\181\127\31\109\82\140\235",116)) then 
return true end;

local l11l1I1I=l1III11II.BackgroundTransparency < 0.6;
if ((l1III11II:IsA(lIl1lll1("\148\230\157\81\244\33\218\125\250\255",155)) or l1III11II:IsA(lIl1lll1("\14\5\240\144\213\40\160\93\11\180\45",201))) and (l1III11II.Image ~= lIl1lll1("",208))) and (l1III11II.ImageTransparency < 0.6) then 
l11l1I1I=true end;

if ((l1III11II:IsA(lIl1lll1("\236\6\231\89\197\76\67\70\68",62)) or l1III11II:IsA(lIl1lll1("\71\220\101\237\215\218\192\49\109\31",192))) and (l1III11II.Text ~= lIl1lll1("",94))) and (l1III11II.TextTransparency < 0.6) then 
l11l1I1I=true end;

if l11l1I1I then 
return true end end end;



return l1I1III11l < (l11Il1lIIIIl.Y + 8) end;

local function lI1IIIll111(l11Il1I1lII,l11II1II1Il1l,l1ll1l1I,lII1IIllI) 
for lIlI111lI,l1llIIlIl1 in ipairs(lII1IIllI) do 
if (Vector2.new(l11Il1I1lII,l11II1II1Il1l) - l1llIIlIl1).Magnitude < ((l1ll1l1I * 2) + 4) then 
return false end end;


for lI111llllI1,lI11I11I111 in ipairs({Vector2.new(0,0),Vector2.new(- l1ll1l1I,- l1ll1l1I),Vector2.new(l1ll1l1I,- l1ll1l1I),Vector2.new(- l1ll1l1I,l1ll1l1I),Vector2.new(l1ll1l1I,l1ll1l1I)}) do 
if l11IlIlIl1(l11Il1I1lII + (lI11I11I111.X * 0.8),l11II1II1Il1l + (lI11I11I111.Y * 0.8)) then 
return false end end;


return true end;

local ll1lIllIII1={lIl1lll1("\79\41\229",12),lIl1lll1("\14\11\25\254\206\172\132",36),lIl1lll1("\159\54\158\18",32),lIl1lll1("\217\223\52",243),lIl1lll1("\96\62\40\215\84",232),lIl1lll1("\250\6\125\14\47\203",214),lIl1lll1("\188\5\62",106),lIl1lll1("\161\203\143\172\183\214\183\106",103),lIl1lll1("\51\170\182\168\180",130),lIl1lll1("\109\228\81\80\93\182",97),lIl1lll1("\159\184\138\97\83\57\16",164),lIl1lll1("\91\109\161\236\102\64\171",101),lIl1lll1("\96\3\223\32\88",248),lIl1lll1("\145\252\241\0\120",24),lIl1lll1("\96\219\120\192\214\218",208),lIl1lll1("\163\26\49\52\54\244\164",2),lIl1lll1("\138\43",129),lIl1lll1("\185\184\139\115",148),lIl1lll1("\64\178\210",138),lIl1lll1("\197\154\77\238",156),lIl1lll1("\196\211\53\107",229)};
local function ll11lIlllIIl() 
local l1lllllIll11l=l1IlII1I();
local l1Il1lI1l={};

local lll1lll11lI1=lll11I11II11._float;
if lll1lll11lI1 and lll1lll11lI1.Visible then 
local lll1IlIlIlI1=lll1lll11lI1.Position;
local l1lIl11IIl=((lll1IlIlIlI1.X.Scale * l1lllllIll11l.X) + lll1IlIlIlI1.X.Offset) + (lll1lll11lI1.AbsoluteSize.X / 2);
local llIllIIIlI=((lll1IlIlIlI1.Y.Scale * l1lllllIll11l.Y) + lll1IlIlIlI1.Y.Offset) + (lll1lll11lI1.AbsoluteSize.Y / 2);
table.insert(l1Il1lI1l,Vector2.new(l1lIl11IIl,llIllIIIlI));
table.insert(l1Il1lI1l,Vector2.new(l1lIl11IIl,llIllIIIlI + 20)) end;

for l11I1III1lll,l1l1lI1ll1I in ipairs(ll1lIllIII1) do 
local lIII1lll1I=lllIIIlI[l1l1lI1ll1I];
if lIII1lll1I and (not lIII1lll1I.gui.Visible) then 
lIII1lll1I=nil end;

if lIII1lll1I and (not lll1l11II11[lI1I11IlII1(l1l1lI1ll1I)]) then 
ll11I11l(l1l1lI1ll1I);
local lIII1I1l=lIII1lll1I.gui.Position;
local llIll11l1lll,lIlllIl1=(lIII1I1l.X.Scale * l1lllllIll11l.X) + lIII1I1l.X.Offset,(lIII1I1l.Y.Scale * l1lllllIll11l.Y) + lIII1I1l.Y.Offset;
local lllIIIIl=math.max(lIII1lll1I.gui.AbsoluteSize.X,lIII1lll1I.gui.AbsoluteSize.Y) / 2;
if not lI1IIIll111(llIll11l1lll,lIlllIl1,lllIIIIl,l1Il1lI1l) then 

local lI111I1llll1l;
for llII111l1111l=1,8 do 
for lll11I1ll=0,11 do 
local llII111I1=((lll11I1ll / 12) * math.pi) * 2;
local lIl11lIII11I,lI11Illl1=llIll11l1lll + ((math.cos(llII111I1) * llII111l1111l) * 34),lIlllIl1 + ((math.sin(llII111I1) * llII111l1111l) * 34);
if ((((lIl11lIII11I > (lllIIIIl + 4)) and (lIl11lIII11I < ((l1lllllIll11l.X - lllIIIIl) - 4))) and (lI11Illl1 > (lllIIIIl + 4))) and (lI11Illl1 < ((l1lllllIll11l.Y - lllIIIIl) - 4))) and lI1IIIll111(lIl11lIII11I,lI11Illl1,lllIIIIl,l1Il1lI1l) then 
lI111I1llll1l=Vector2.new(lIl11lIII11I,lI11Illl1);
break end end;


if lI111I1llll1l then 
break end end;


if lI111I1llll1l then 
llIll11l1lll,lIlllIl1=lI111I1llll1l.X,lI111I1llll1l.Y;
lIII1lll1I.gui.Position=UDim2.new(0,llIll11l1lll,0,lIlllIl1) end end;


table.insert(l1Il1lI1l,Vector2.new(llIll11l1lll,lIlllIl1)) elseif lIII1lll1I then 

local l1ll1I1l1=lIII1lll1I.gui.Position;
table.insert(l1Il1lI1l,Vector2.new((l1ll1I1l1.X.Scale * l1lllllIll11l.X) + l1ll1I1l1.X.Offset,(l1ll1I1l1.Y.Scale * l1lllllIll11l.Y) + l1ll1I1l1.Y.Offset)) end end end;






local ll11lI1lIIl={lIl1lll1("\91\75\79\73\191\8\111\73",99),lIl1lll1("\160\195\159\96\24",56),lIl1lll1("\165\166\162\73\56\91\119\152\240",132),lIl1lll1("\110\115\148",69),lIl1lll1("\39\179\122\210\57\146\16",124),lIl1lll1("\119\77\181\214\156",137),lIl1lll1("\112\48\46\17\231",183),lIl1lll1("\232\104\24\105\164\18\212\126",58),lIl1lll1("\144\11\24\23\15\150",34),lIl1lll1("\243\130\173\94\193\187\102\222\7",104),lIl1lll1("\38\192\170\215\229",22),lIl1lll1("\1\75\4\39\193",215),lIl1lll1("\135\214\130\178\65",87),lIl1lll1("\165\232\114",119)};
local ll11l111IIl={lIl1lll1("\20\208\32\84\51\243\118",249),lIl1lll1("\11\18\116\148\201\181\131",52),lIl1lll1("\203\121\250\217\196",209),lIl1lll1("\13\0\238\182\166\158\110",37),lIl1lll1("\155\120\60",166),lIl1lll1("\98\250\199\223\194\46\106",210),lIl1lll1("\193\177\139\126\41\81\153\58\39\156\47",72),lIl1lll1("\16\80\14\49\199",215),lIl1lll1("\194\50\85\43\204",10),lIl1lll1("\196\221\37\105\227\213",229)};
local l1lllIIIIl1l1={lIl1lll1("\255\230\232\4\117",196),lIl1lll1("\116\119\164\249\156",85),lIl1lll1("\190\241\149\177",103),lIl1lll1("\209\185\177\91",88),lIl1lll1("\156\63\188\157\132",145),lIl1lll1("\158\86\183\194\174\110\234\11\182",121),lIl1lll1("\101\16\204\42\90\43",248),lIl1lll1("\184\55\252",252),lIl1lll1("\142\143\141\121",164),lIl1lll1("\64\252\73\205\220\33\51",224),lIl1lll1("\170\119\202\16\165\7",141),lIl1lll1("\91\76\77\68\170\14",99),lIl1lll1("\193\200\205\41\147\231\209",228),lIl1lll1("\163\212\184\79\231",139),lIl1lll1("\51\158\2\27\20\104",33),lIl1lll1("\32\84\34\195\120",11),lIl1lll1("\166\199\15\79",236),lIl1lll1("\115\4\219\56\73",248),lIl1lll1("\27\81\186\26",254),lIl1lll1("\135\44\140\101\96\109",48),lIl1lll1("\95\162\221\190\73\251\11\172\116\247",138)};
local llIlII1II1I={};
local ll1111IIlIll1={};
local function llIIl11l1l(lI1II1Il,l1I1lIl11I) 
for l1l1l11llll,llIIlII1lIlll in ipairs(l1I1lIl11I) do 
if string.find(lI1II1Il,llIIlII1lIlll,1,true) then 
return true end end;


return false end;

local function lII1lI11(ll1llII1lI1) 
local lIllllllIII11=string.lower(ll1llII1lI1.Name);
local llI1IlI1llll=string.lower(ll1llII1lI1:GetFullName());
if llIIl11l1l(llI1IlI1llll,l1lllIIIIl1l1) then 
return false end;

if llIIl11l1l(lIllllllIII11,ll11lI1lIIl) then 

if (((string.find(lIllllllIII11,lIl1lll1("\77\228\124\92\85",81),1,true) or string.find(lIllllllIII11,lIl1lll1("\87\201\192",226),1,true)) or string.find(lIllllllIII11,lIl1lll1("\172\91\55\67\126",150),1,true)) and (not llIIl11l1l(llI1IlI1llll,ll11l111IIl))) and (not ll1llII1lI1:IsA(lIl1lll1("\175\38\198\191\44\169\165\188\150",110))) then 

return false end;

return true end;

if (((((lIllllllIII11 == lIl1lll1("\19\22\107\98",51)) or (lIllllllIII11 == lIl1lll1("\122\139\42\201\115",93))) or (lIllllllIII11 == lIl1lll1("\220\194",229))) or (lIllllllIII11 == lIl1lll1("\220\54\121\27",230))) and ll1llII1lI1:IsA(lIl1lll1("\186\130\245\63\95\45\18\204\171",180))) and llIIl11l1l(llI1IlI1llll,ll11l111IIl) then 
return true end;

return false end;

local function llIIIIl1l11Il() 
local llIllI1I1=ll11l1lll1I:FindFirstChild(lIl1lll1("\201\238\54\105\26\50\254\90\49",213));
if not llIllI1I1 then 
return  end;

local l11lI1I1IIIl=l1IlII1I();
for l1IlIll1l,ll1ll1l1ll1ll in ipairs(llIllI1I1:GetDescendants()) do 
if ((ll1ll1l1ll1ll:IsA(lIl1lll1("\24\38\4\57\249\166\214\159\121",19)) and ll1ll1l1ll1ll.Visible) and (ll1ll1l1ll1ll.AbsoluteSize.X < (l11lI1I1IIIl.X * 0.45))) and lII1lI11(ll1ll1l1ll1ll) then 
if llIlII1II1I[ll1ll1l1ll1ll] == nil then 
llIlII1II1I[ll1ll1l1ll1ll]=true end;

ll1ll1l1ll1ll.Visible=false end end;


local lI11lIIIll1=llIllI1I1:FindFirstChild(lIl1lll1("\213\122\92\72\88\134\243\100",82));
if (lI11lIIIll1 and lI11lIIIll1:IsA(lIl1lll1("\30\88\62\195\100\147\12\154\102",11))) and lI11lIIIll1.Enabled then 
ll1111IIlIll1[lI11lIIIll1]=true;
lI11lIIIll1.Enabled=false end end;


local function l11l11I1l() 
for lll11l1lIll in pairs(llIlII1II1I) do 
if lll11l1lIll.Parent then 
lll11l1lIll.Visible=true end end;


for llIII1II11ll1 in pairs(ll1111IIlIll1) do 
if llIII1II11ll1.Parent then 
llIII1II11ll1.Enabled=true end end;


llIlII1II1I,ll1111IIlIll1={},{} end;



local l1Ill11llll=lIl1IIIIII1I:Section(lIl1lll1("\125\244\108\108\101\26\172\255\158\76\162\207",65));
l1Ill11llll:Toggle({Name=lIl1lll1("\239\200\195\62\142\169\217\61",228),Description=lIl1lll1("\96\21\118\65\197\226\151\30\237\125\214\39\213\228\234\253\23\36\233\193\33\71\27\192",135),Flag=lIl1lll1("\75\82\180\127\5\118\85\151",116)});




lI11III1llI11:Button({Name=lIl1lll1("\40\25\111\137\223\186\141",52),Description=lIl1lll1("\190\232\200\47\126\94\192\119\246\25\254\120\103\15\85\229\238\152\74\191\209\171\4\238\13\173\77\250\224\235\247\117\123\21\110\215\72\40\241\83",8),Action=lIl1lll1("\55\201\178\206\5\184\188",218),Callback=function() 
local lll1IIl1=llllIl111I1ll();
local lIIlllIl1I=l1lIlIll111.root;
if (lll1IIl1 and lIIlllIl1I) and (not lIIlllIl1I.Anchored) then 
local l1II1lIlII=lIllllII1111l(lll1IIl1.CFrame.LookVector);
lIIlllIl1I.AssemblyLinearVelocity,lIIlllIl1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIlllIl1I.CFrame=CFrame.lookAt(lIIlllIl1I.Position + Vector3.new(0,6,0),(lIIlllIl1I.Position + Vector3.new(0,6,0)) + l1II1lIlII) else 

lll1lIlII:Notify({Title=lIl1lll1("\155\222\164\79\226\17\174",139),Content=lIl1lll1("\44\178\55\127\56\20\191\169\151\155\96\21\32\174\45\216\123\139\90\188\175\237\91\120\87\105\131\252\245\46\213\111\246\73\208\203\159",1),Type=lIl1lll1("\165\192\252\21\4\112\179",40)}) end end});


local l1IIIlllII1=lllI11llI11:Paragraph(lIl1lll1("\122\168\2\133\19\91\6\123\135\193\171",15),lIl1lll1("",30));
local lllllIlI;
lllI11llI11:Button({Name=lIl1lll1("\124\232\114\65\1\94\167\17\116\8\182\214\157\79\178\26\159\120\226\237",81),Action=lIl1lll1("\82\246\200\197",210),Callback=function() 
local llIlIlIlll=llllIl111I1ll();
local lI11Il1IIl,lllII111lI=l1lIlIll111.model,l1lIlIll111.root;
if not ((llIlIlIlll and lI11Il1IIl) and lllII111lI) then 
l1IIIlllII1:Set(lIl1lll1("\230\155\77\229\31\225\102\228\233\226\204",156),lIl1lll1("\43\219\105\177\94\237\59\118\9\81\166\242\47\86\160\205\187\86\161\65\179\123\238\233\185\241\52\113\17\110",45));
return  end;

local lIII1lI1,lllllII11I111={},{};
local l1l1IlIl1I=(lI11Il1IIl:GetAttribute(lIl1lll1("\104\219\57\62\36\245\142\223\253\3\101\6\165",242)) ~= nil) or (lI11Il1IIl:GetAttribute(lIl1lll1("\140\43\205\98\221\185\173\166",94)) ~= nil);
local ll111I11Il11=(lI11Il1IIl:FindFirstChild(lIl1lll1("\139\234\144\67\244\30",155)) ~= nil) and (lI11Il1IIl.Values:FindFirstChild(lIl1lll1("\151\236\121\91\161\199\152\75",119)) ~= nil);
local lll1IIllII1=false;
for l1IIl1ll,ll111lIl1l in ipairs(lllII111lI:GetChildren()) do 
if (ll111lIl1l:IsA(lIl1lll1("\39\128\154\143\143\3\112\50\16\196\164",162)) or ll111lIl1l:IsA(lIl1lll1("\10\198\186\220\220\26\5\125\171\26\251\100",22))) or ll111lIl1l:IsA(lIl1lll1("\205\236\249\255\45\115\17\47\216",195)) then 
lll1IIllII1=true end end;


if l1l1IlIl1I then 
table.insert(lIII1lI1,lIl1lll1("\174\166\65\34\164\42\198\61\176\9\134\155\209\245\17\8\35\48\196\231\195\27\87\249\71\143\33\6\23\3\225\223\231\173\124\7\89\152\48\137\140\47\186\179\180\211",105)) elseif ll111I11Il11 then 

table.insert(lIII1lI1,lIl1lll1("\201\30\140\53\152\14\2\26\107\217\221\161\163\67\60\2\155\194\45",14)) elseif llIlIlIlll:IsA(lIl1lll1("\164\114\25\99\131\39\194\86\52\164\173",74)) then 

table.insert(lIII1lI1,lIl1lll1("\186\39\138\116\203\82\217\135\207\199\223\153\252\204\60\47\11\215\124\229",189)) else 

table.insert(lIII1lI1,lIl1lll1("\28\142\16\11\30\119\223\219\178\185\85",33)) end;

if lll1IIllII1 then 
table.insert(lIII1lI1,lIl1lll1("\172\149\143\108\94\44\86\227\157\207\31\190\72\242\245\105\58\54\17\248\234\201\243\112\13\99\175\103\207\121\192\17\174\166\190\4",164)) end;

lllllII11I111.vehAutoGas=not (l1l1IlIl1I or ll111I11Il11);
if not lllllII11I111.vehAutoGas then 
table.insert(lIII1lI1,lIl1lll1("\72\202\64\239\177\175\75\57\75\40\131\242\241\46\148\107\243\94\153\159\208\47\203\135\183\255\0\116\64\212\10\237\15\229\118\74\69\79\171",113)) else 

table.insert(lIII1lI1,lIl1lll1("\206\4\176\55\247\254\241\223\63\52\19\45\33\71\33\240\3\213\50\146\3\100\37\105\130\215\203\166\80\48\187\99\196\32\141\19\130\159",175)) end;

local l1lIII1I1I1=tonumber(lI11Il1IIl:GetAttribute(lIl1lll1("\164\147\127\19\63\21\236\155",165)));
if l1lIII1I1I1 then 
lllllII11I111.vehMax=math.clamp(math.floor((l1lIII1I1I1 * 1.5) / 10) * 10,50,1500);
table.insert(lIII1lI1,lIl1lll1("\228\104\192\172\229\171\171\101\114\82\126\158\136\250\116",112) .. (l1lIII1I1I1 .. (lIl1lll1("\146\51\141\82\246\110\101\51\76\182\174",46) .. lllllII11I111.vehMax))) end;

if lllII111lI.Anchored then 
table.insert(lIII1lI1,lIl1lll1("\41\3\133\219\186\132\57\44\89\128\46\113\150\49\190\247\143\128\104\58\42\30\179\223\236\16\164\87\226\243\41\34\63\45\229\181\159\230\21\22\113\188\26",53)) end;

local l1Ill1IIl1=lIl1lll1("",172);
if isnetworkowner then 
local l1ll1I1l11I,llIII1I1IlI=pcall(isnetworkowner,lllII111lI);
l1Ill1IIl1=(l1ll1I1l11I and ((llIII1I1IlI and lIl1lll1("\160\141\2\16\60\15\247\187\202\29\177\241\30\183\40\119\25\26\254\179\166\147\122",181)) or lIl1lll1("\247\224\8\100\121\169\6\169\109\206\77\31\94\180\31\28\127\125\193\244\133\72\147\124\221\49\179\205\206\197\60\140\244\136\60\86\9\138\123\134\75\187\116\112\99\81",41))) or lIl1lll1("",44);
table.insert(lIII1lI1,l1Ill1IIl1) end;

lllllII11I111.vehGrip=true;
lllllIlI=lllllII11I111;
l1IIIlllII1:Set(lIl1lll1("\238\124\154\83\253",46),lIl1lll1("\122\238\46",230) .. table.concat(lIII1lI1,lIl1lll1("\66\96\186\193",29))) end});

lllI11llI11:Button({Name=lIl1lll1("\24\37\131\43\174\203\150\155\100\35\46\7\225\154\219\0\186",127),Action=lIl1lll1("\217\115\143\33\144",30),Callback=function() 
if not lllllIlI then 
lll1lIlII:Notify({Title=lIl1lll1("\92\198\82\189\181\234\92\61\83\125\129",113),Content=lIl1lll1("\138\161\118\62\31\102\144\157\235\38\211",149),Type=lIl1lll1("\213\176\172\69\52\64\99",88)});
return  end;

for l1llIlIIIll,l1I111llll11 in pairs(lllllIlI) do 
if ll1lIIIl[l1llIlIIIll] then 
ll1lIIIl[l1llIlIIIll]:Set(l1I111llll11) end end;


lll1lIlII:Notify({Title=lIl1lll1("\212\197\48\69\4\138\102\140\75\238\115",9),Content=lIl1lll1("\208\76\249\93\76\81\67\70\82\96\94\171\225\151\81\251\51\223\114\235\181\219\220\44\113\81\217\42\80\43\138",80),Type=lIl1lll1("\17\210\162\217\21\168\164",218)}) end});





local lIll11II1l11={vel=Vector3.zero,yaw=nil};
lII1II11=function() 
local lllIIIlIIl=llllIl111I1ll();
local lIIll111=l1lIlIll111.root;
if lI1l1lll1.flying then 
lI1l1lll1.flying=false;
ll1IIlI111();
return  end;

if not (lllIIIlIIl and lIIll111) then 
return  end;

if not ll1IlIl1lI(lIIll111) then 
lll1lIlII:Notify({Title=lIl1lll1("\131\202\5",236),Content=lIl1lll1("\86\18\221\21\239\17\225\99\68\81\69\163\29\41\80\186\199\133\88\173\75\181\125\232\238\183\219\60\103\28\102\37\87\35\249\125\158\34\197\1\108\117\103\136\254\201\181\82\39\165\34",44),Type=lIl1lll1("\64\25\243\137\233\52\162",185),Force=true});
return  end;

lI1l1lll1.flying=true;
lIll11II1l11.vel=lIIll111.AssemblyLinearVelocity;
lIll11II1l11.yaw=lIllllII1111l(lIIll111.CFrame.LookVector);
lIll11II1l11.rocket=1;
lI1II1II1(lIIll111) end;

local function lIlIllI1l(llIIllIl,lI1l11IIIll,lll11IIllIIl) 
local lII11Illl=Vector3.zero;
local l1lII1l1llIIl,lll1IIll1I=lIllllII1111l(lll11IIllIIl.CFrame.LookVector),lIllllII1111l(lll11IIllIIl.CFrame.RightVector);
if ll1I1III1I1.vec.Magnitude > 0.08 then 

local l1llIl1Ill=ll1I1III1I1.vec;
local lIl1IlIIl=math.clamp((l1llIl1Ill.Magnitude - 0.08) / 0.92,0,1);
lII11Illl=((l1lII1l1llIIl * (- l1llIl1Ill.Y)) + (lll1IIll1I * l1llIl1Ill.X)).Unit * lIl1IlIIl elseif lI1l11IIIll.MoveDirection.Magnitude > 0.1 then 

lII11Illl=lI1l11IIIll.MoveDirection else 

local l11I1II1llII1,l1l1IlIII11=lll11llII11I1(llIIllIl,lI1l11IIIll);
if (math.abs(l11I1II1llII1) > 0.05) or (math.abs(l1l1IlIII11) > 0.05) then 
lII11Illl=(l1lII1l1llIIl * l11I1II1llII1) + (lll1IIll1I * l1l1IlIII11) end end;


local lI1111Il11111=0;
if ((llII11lI1() and lII1I1l111I1:IsKeyDown(Enum.KeyCode.Space)) or lll1lIlI1l1ll) or lllIII1111.up then 
lI1111Il11111=lI1111Il11111 + 1 end;

if ((llII11lI1() and lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftControl)) or llllI11Il) or lllIII1111.down then 
lI1111Il11111=lI1111Il11111 - 1 end;

lII11Illl=lII11Illl + Vector3.new(0,lI1111Il11111,0);
return ((lII11Illl.Magnitude > 1) and lII11Illl.Unit) or lII11Illl end;

local function lllI1111l(l1l1Il1IIlI,llI1llll1,lll1IIIl1,ll1III1II1I1) 
l1lllll11l1(ll1III1II1I1);
local ll1l1ll1l1II=workspace.CurrentCamera;
local l1IIIll1l=lIlIllI1l(llI1llll1,lll1IIIl1,ll1l1ll1l1II);
local l1l1lllI1lI=lllIII1111.rocket or (llII11lI1() and lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftShift));
local lIII1lIll11l=(l1l1lllI1lI and (lII111l1llIlI.vehRocket or 2)) or 1;
lIll11II1l11.rocket=(lIll11II1l11.rocket or 1) + ((lIII1lIll11l - (lIll11II1l11.rocket or 1)) * math.min(l1l1Il1IIlI * (lII111l1llIlI.vehRocketRamp or 4),1));
local llIIll1ll=(lII111l1llIlI.vehFlySpeed or 150) * lIll11II1l11.rocket;
if lllIII1111.brake then 
l1IIIll1l=Vector3.zero end;

lIll11II1l11.vel=lIll11II1l11.vel:Lerp(l1IIIll1l * llIIll1ll,math.min(l1l1Il1IIlI * ((lllIII1111.brake and 8) or 5),1));
l1l1Il1IllI1.VectorVelocity=lIll11II1l11.vel;
local lIl1I111Il1=Vector3.new(l1IIIll1l.X,0,l1IIIll1l.Z);
if lII111l1llIlI.vehFlyTurn == lIl1lll1("\208\88\240\124\103\78",64) then 
lIll11II1l11.yaw=lIllllII1111l(ll1l1ll1l1II.CFrame.LookVector) elseif lIl1I111Il1.Magnitude > 0.15 then 

lIll11II1l11.yaw=lIllllII1111l((lIll11II1l11.yaw or lIl1I111Il1.Unit):Lerp(lIl1I111Il1.Unit,math.min(l1l1Il1IIlI * 4,1))) end;

local lIlII1l1l=((lII111l1llIlI.vehFlyTilt ~= false) and (math.clamp(lIll11II1l11.vel.Y / math.max(llIIll1ll,1),- 1,1) * math.rad(25))) or 0;
lI1ll111I1I.CFrame=CFrame.lookAt(Vector3.zero,lIll11II1l11.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlII1l1l,0,0);
llllllll();
lI1ll1lll1.Text=((lIll11II1l11.rocket > 1.05) and string.format(lIl1lll1("\202\76\188\6\172\89\33\38\38\216\248\157",30),lIll11II1l11.rocket)) or lIl1lll1("",188) end;





local l111IlIl1I1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI1l1lll1.rd=l111IlIl1I1;
l11I1I1II=function() 
local lI11llI111Il=llllIl111I1ll();
local ll1111I1=l1lIlIll111.root;
if not (lI11llI111Il and ll1111I1) then 
return  end;

if l111IlIl1I1.flying then 
l111IlIl1I1.phase=lIl1lll1("\75\105\159\243\249\36\146",169);
return  end;

if not ll1IlIl1lI(ll1111I1) then 
lll1lIlII:Notify({Title=lIl1lll1("\103\25\205\115\152\53\240\115",28),Content=lIl1lll1("\134\34\237\69\191\65\145\19\20\1\117\147\205\249\128\74\55\85\136\157\123\133\45\184\158\199\139\108\87\44\86\245\135\211\9\173\78\242\245\49\60\37\23\248\174\153\229\98\23\117\242",252),Type=lIl1lll1("\229\128\188\85\196\176\115",104),Force=true});
return  end;

l111IlIl1I1.rest=math.clamp(llI1lI1l1I1(ll1111I1),0.5,8);
l111IlIl1I1.flying,l111IlIl1I1.phase=true,lIl1lll1("\44\216\133\240\245\9\127",6);
l111IlIl1I1.targetH=l111IlIl1I1.rest + (lII111l1llIlI.rdHover or 12);
l111IlIl1I1.vel=ll1111I1.AssemblyLinearVelocity;
l111IlIl1I1.yaw=lIllllII1111l(ll1111I1.CFrame.LookVector);
l111IlIl1I1.bank,l111IlIl1I1.rollStart=0,nil;
lI1II1II1(ll1111I1) end;

local function lI1l1l1lIll(lII1Il111lIl,llI1I1l1II1,lIII1lIIIl1,l1IIlI1I1111) 
l1lllll11l1(l1IIlI1I1111);
local l1Illll1I=workspace.CurrentCamera;
local lI1IlI1lI1I=llI1lI1l1I1(l1IIlI1I1111);
local lIl11lll1l1Il=lIlIllI1l(llI1I1l1II1,lIII1lIIIl1,l1Illll1I);
local llI1lIIIIll1l=Vector3.new(lIl11lll1l1Il.X,0,lIl11lll1l1Il.Z);
local l1111llI1lIlI=lllIII1111.thrust or (llII11lI1() and lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftShift));
local lllIIl1I=(lII111l1llIlI.rdSpeed or 160) * ((l1111llI1lIlI and ((lII111l1llIlI.rdThrust or 220) / 100)) or 1);
local lIIl1IIII1lI1=((lII111l1llIlI.rdAccel or 50) * ((l1111llI1lIlI and 2) or 1)) * ((lllIII1111.brake and 2.5) or 1);
if l111IlIl1I1.phase == lIl1lll1("\110\230\143\254\57\149\80",186) then 
llI1lIIIIll1l=llI1lIIIIll1l * 0.35 end;

local lIll1IIll=(lllIII1111.brake and Vector3.zero) or (llI1lIIIIll1l * lllIIl1I);
local llllI1II1I1=Vector3.new(l111IlIl1I1.vel.X,0,l111IlIl1I1.vel.Z);
local lI11II1llll=lIll1IIll - llllI1II1I1;
local lIl111Illl=lIIl1IIII1lI1 * lII1Il111lIl;
llllI1II1I1=((lI11II1llll.Magnitude <= lIl111Illl) and lIll1IIll) or (llllI1II1I1 + (lI11II1llll.Unit * lIl111Illl));
local llIlIIIl11I;
if l111IlIl1I1.phase == lIl1lll1("\190\192\224\31\4\112\179",40) then 
llIlIIIl11I=- math.clamp((lI1IlI1lI1I - l111IlIl1I1.rest) * 1.4,4,40);
if lI1IlI1lI1I <= (l111IlIl1I1.rest + 0.6) then 
l111IlIl1I1.flying,l111IlIl1I1.phase=false,nil;
ll1IIlI111();
local ll1ll11I1I=l111IlIl1I1.yaw or lIllllII1111l(l1IIlI1I1111.CFrame.LookVector);
l1IIlI1I1111.AssemblyAngularVelocity=Vector3.zero;
l1IIlI1I1111.AssemblyLinearVelocity=Vector3.new(llllI1II1I1.X,0,llllI1II1I1.Z) * 0.5;
l1IIlI1I1111.CFrame=CFrame.lookAt(l1IIlI1I1111.Position,l1IIlI1I1111.Position + ll1ll11I1I);
return  end elseif lII111l1llIlI.rdHoverHold ~= false then 


l111IlIl1I1.targetH=math.clamp(l111IlIl1I1.targetH + ((lIl11lll1l1Il.Y * 30) * lII1Il111lIl),l111IlIl1I1.rest + 2,3000);
local l11ll1IllI11=(((lII111l1llIlI.rdBob ~= false) and (l111IlIl1I1.phase ~= lIl1lll1("\214\176\181\78\50\72\98",88))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llIlIIIl11I=math.clamp(((l111IlIl1I1.targetH + l11ll1IllI11) - lI1IlI1lI1I) * 2.4,- 70,70);
if (l111IlIl1I1.phase == lIl1lll1("\83\105\154\242\255\44\147",169)) and (math.abs(l111IlIl1I1.targetH - lI1IlI1lI1I) < 1.5) then 
l111IlIl1I1.phase=lIl1lll1("\209\148\120",57) end else 


llIlIIIl11I=(lIl11lll1l1Il.Y * lllIIl1I) * 0.6;
l111IlIl1I1.targetH=lI1IlI1lI1I;
l111IlIl1I1.phase=lIl1lll1("\195\170\101",140) end;

local lI1IIllIl1=l111IlIl1I1.vel.Y + ((llIlIIIl11I - l111IlIl1I1.vel.Y) * math.min(lII1Il111lIl * 4,1));
l111IlIl1I1.vel=Vector3.new(llllI1II1I1.X,lI1IIllIl1,llllI1II1I1.Z);
l1l1Il1IllI1.VectorVelocity=l111IlIl1I1.vel;
local llll1IIlIl=l111IlIl1I1.yaw or lIllllII1111l(l1IIlI1I1111.CFrame.LookVector);
local lIlI11lI=llll1IIlIl;
if lII111l1llIlI.rdTurn == lIl1lll1("\246\151\65\242\25\160",156) then 
lIlI11lI=lIllllII1111l(l1Illll1I.CFrame.LookVector) elseif llllI1II1I1.Magnitude > 4 then 

lIlI11lI=lIllllII1111l(llll1IIlIl:Lerp(llllI1II1I1.Unit,math.min(lII1Il111lIl * 3,1))) end;

l111IlIl1I1.yaw=lIlI11lI;
local llI1lIIIIIIlI=math.asin(math.clamp(llll1IIlIl:Cross(lIlI11lI).Y,- 1,1)) / math.max(lII1Il111lIl,1 / 240);
local lII1111l=math.rad(lII111l1llIlI.rdBank or 28);
l111IlIl1I1.bank=l111IlIl1I1.bank + ((math.clamp((- llI1lIIIIIIlI) * 0.35,- lII1111l,lII1111l) - l111IlIl1I1.bank) * math.min(lII1Il111lIl * 4,1));
local l111I1l1I=(math.clamp(l111IlIl1I1.vel.Y / math.max(lllIIl1I,40),- 1,1) * math.rad(16)) + (math.clamp(lI11II1llll:Dot(lIlI11lI) / math.max(lllIIl1I,40),- 1,1) * math.rad(4));

local l1I1lII11l=0;
if l111IlIl1I1.rollStart then 
local lIlI1l1I1Il1l=(os.clock() - l111IlIl1I1.rollStart) / 0.9;
if lIlI1l1I1Il1l >= 1 then 
l111IlIl1I1.rollStart=nil else 

local l1l11lllIIll1=((lIlI1l1I1Il1l < 0.5) and ((2 * lIlI1l1I1Il1l) * lIlI1l1I1Il1l)) or (1 - (((((- 2) * lIlI1l1I1Il1l) + 2) ^ 2) / 2));
l1I1lII11l=((l1l11lllIIll1 * math.pi) * 2) * (l111IlIl1I1.rollDir or 1) end end;


local lIl1IIlIIIl=0;
if l111IlIl1I1.flipStart then 
local l1III1II111=(os.clock() - l111IlIl1I1.flipStart) / 1.0;
if l1III1II111 >= 1 then 
l111IlIl1I1.flipStart=nil else 

local l1lI1IlIlIIl=((l1III1II111 < 0.5) and ((2 * l1III1II111) * l1III1II111)) or (1 - (((((- 2) * l1III1II111) + 2) ^ 2) / 2));
lIl1IIlIIIl=((l1lI1IlIlIIl * math.pi) * 2) * (l111IlIl1I1.flipDir or 1) end end;


lI1ll111I1I.CFrame=(CFrame.lookAt(Vector3.zero,lIlI11lI) * CFrame.Angles(l111I1l1I + lIl1IIlIIIl,0,0)) * CFrame.Angles(0,0,l111IlIl1I1.bank + l1I1lII11l);
llllllll();
lI1ll1lll1.Text=string.format(lIl1lll1("\150\148\117\103\5\158\200",89),math.floor((math.max(lI1IlI1lI1I - l111IlIl1I1.rest,0) * 0.28) + 0.5)) end;





local llllllIll11ll=lll1lIlII.Folder .. (lIl1lll1("\128\209\210\211\63\153\240\131",227) .. (tostring(game.PlaceId) .. lIl1lll1("\209\49\176\176\191",129)));
local l1III1IIl1l=lll1lIlII:ReadJSON(llllllIll11ll);
if type(l1III1IIl1l) ~= lIl1lll1("\70\32\12\247\168",200) then 
l1III1IIl1l={} end;

local function lIlI11III1II() 
local ll1Ill11I={};
for l1I11llII11 in pairs(l1III1IIl1l) do 
table.insert(ll1Ill11I,l1I11llII11) end;

table.sort(ll1Ill11I);
return ll1Ill11I end;

local function lIIlllIIl11I1() 
lll1lIlII:WriteJSON(llllllIll11ll,l1III1IIl1l) end;

local function lllI1IllI1III() 
return lII111l1llIlI.apRoute and l1III1IIl1l[lII111l1llIlI.apRoute] end;

local function lI1lIlIIII11(lIl1Il1ll) 
local lI1I1II1=l1III1IIl1l[lIl1Il1ll];
if not lI1I1II1 then 
return lIl1lll1("\221\187\155\246\106\22\112\187",39),lIl1lll1("",61) end;

local lll1lIII=# lI1I1II1.p;
local l11111l1I=0;
for ll11I11l11l=2,lll1lIII do 
local l1I11I11l,lIll1I1ll1lI=lI1I1II1.p[ll11I11l11l - 1],lI1I1II1.p[ll11I11l11l];
l11111l1I=l11111l1I + Vector3.new(lIll1I1ll1lI[1] - l1I11I11l[1],lIll1I1ll1lI[2] - l1I11I11l[2],lIll1I1ll1lI[3] - l1I11I11l[3]).Magnitude end;

return lIl1Il1ll,string.format(lIl1lll1("\138\111\179\223\206\195\33\140\244\136\147\128\80\143\113\201\82\187\193\168\49\31\187\168\154\89\179\204\179\58\71\206\239\78\151\252\161\230\0\118\0",209),lll1lIII,math.floor(l11111l1I * 0.28),# (lI1I1II1.m or {}),math.floor(lll1lIII * 0.1)) end;

local function lll1lII1Il() 
lllIll1I:Refresh(lIlI11III1II(),true);
ll1IlI1lI:Set(lI1lIlIIII11(lII111l1llIlI.apRoute)) end;

lllIll1I.Callback=function() 
ll1IlI1lI:Set(lI1lIlIIII11(lII111l1llIlI.apRoute)) end;

ll1IIIIl:Button({Name=lIl1lll1("\63\126\2\167\12\248",43),Action=lIl1lll1("\243\80\167\170\189\68",114),Callback=function() 
local lI1l111l1ll=lII111l1llIlI.apRename;
local l1I1IIIlIII=lII111l1llIlI.apRoute;
if (((l1I1IIIlIII and l1III1IIl1l[l1I1IIIlIII]) and lI1l111l1ll) and (lI1l111l1ll ~= lIl1lll1("",11))) and (not l1III1IIl1l[lI1l111l1ll]) then 
l1III1IIl1l[lI1l111l1ll],l1III1IIl1l[l1I1IIIlIII]=l1III1IIl1l[l1I1IIIlIII],nil;
lIIlllIIl11I1();
lll1lII1Il();
lllIll1I:Set(lI1l111l1ll) end end});


ll1IIIIl:Button({Name=lIl1lll1("\86\4\34\222\89\59\180\77\156\44\137\28",232),Action=lIl1lll1("\107\238\127\74\85\79",81),Danger=true,Callback=function() 
local lIIII1Il1I=lII111l1llIlI.apRoute;
if lIIII1Il1I and l1III1IIl1l[lIIII1Il1I] then 
l1III1IIl1l[lIIII1Il1I]=nil;
lIIlllIIl11I1();
lll1lII1Il() end end});



local l111IIII1l1={points=nil,marks=nil,last=0};
l111Illl=function() 
if lI1l1lll1.recording then 
lI1l1lll1.recording=false;
local lII1IlIll=l111IIII1l1.points;
if lII1IlIll and ((# lII1IlIll) >= 5) then 
local llI11lIl=1;
while l1III1IIl1l[lIl1lll1("\67\234\236\239\229\113",194) .. llI11lIl] do 
llI11lIl=llI11lIl + 1 end;

local lll111ll=lIl1lll1("\219\253\18\84\10\112",197) .. llI11lIl;
l1III1IIl1l[lll111ll]={p=lII1IlIll,m=l111IIII1l1.marks};
lIIlllIIl11I1();
lll1lII1Il();
lllIll1I:Set(lll111ll);
lll1lIlII:Notify({Title=lIl1lll1("\57\236\186\218\138\102\21\109\172",38),Content=lll111ll .. (lIl1lll1("\72\250\223\179\143\123\105\26",54) .. ((# lII1IlIll) .. lIl1lll1("\136\242\66\168\9\135\24\78\87",253))),Type=lIl1lll1("\176\28\174\10\0\12\23",16),Force=true}) else 

lll1lIlII:Notify({Title=lIl1lll1("\150\173\85\40\80\147\201\54\155",89),Content=lIl1lll1("\26\156\122\233\92\157\197\220\55\153\157\253\245\29\109\78\152\13\240\89\169\94\64\85\77\173\80",206),Type=lIl1lll1("\52\101\249\218\60\93\19",247),Force=true}) end;

l111IIII1l1.points=nil;
return  end;

if not llllIl111I1ll() then 
lll1lIlII:Notify({Title=lIl1lll1("\254\110\247\240\225\211\51\103\3",193),Content=lIl1lll1("\142\226\136\22\248\3\155\126\191\240\204\196\123\106\26\206\62\79\98",155),Type=lIl1lll1("\84\232\95\39\44\49\35",240),Force=true});
return  end;

l111IIII1l1.points,l111IIII1l1.marks,l111IIII1l1.last={},{},0;
lI1l1lll1.recording=true;
lll1lIlII:Notify({Title=lIl1lll1("\96\36\13\244\191\218\29\177\180",200),Content=lIl1lll1("\45\0\238\182\170\208\112\16\125\144\109\211\104\38\191\162\247\226\67\49\79\32\171\170\219\114\156\86\246\74\213\151\61\61\135\147\219\255\25\63\9\172\9\161\84\210\93\66\23",37),Type=lIl1lll1("\180\185\154\114",148),Force=true}) end;

llIIIIIllI1=function() 
if (lI1l1lll1.recording and l111IIII1l1.points) and ((# l111IIII1l1.points) > 0) then 
table.insert(l111IIII1l1.marks,# l111IIII1l1.points);
lll1lIlII:Notify({Title=lIl1lll1("\228\36\145\28",143),Content=lIl1lll1("\225\35\94\58\128\40",10) .. ((# l111IIII1l1.marks) .. lIl1lll1("\125\102\29\196\122\136\95\177",27)),Type=lIl1lll1("\241\60\155\94",205),Force=true}) end end;


local function lIIlllI1(l11lIIIlllI) 
if (os.clock() - l111IIII1l1.last) < 0.1 then 
return  end;

l111IIII1l1.last=os.clock();
local l1I1llI1l111,lllll11lI1l=l11lIIIlllI.Position,l11lIIIlllI.AssemblyLinearVelocity;
local llll1l11lI11=l11lIIIlllI.CFrame.LookVector;
local lI1ll111II1II=l111IIII1l1.points;

local l1Il1llI=lI1ll111II1II[# lI1ll111II1II];
if (l1Il1llI and (lllll11lI1l.Magnitude < 0.5)) and (Vector3.new(l1I1llI1l111.X - l1Il1llI[1],l1I1llI1l111.Y - l1Il1llI[2],l1I1llI1l111.Z - l1Il1llI[3]).Magnitude < 0.3) then 
return  end;

if (# lI1ll111II1II) < 9000 then 
table.insert(lI1ll111II1II,{math.floor(l1I1llI1l111.X * 10) / 10,math.floor(l1I1llI1l111.Y * 10) / 10,math.floor(l1I1llI1l111.Z * 10) / 10,math.floor(lllll11lI1l.Magnitude),math.floor(llll1l11lI11.X * 100) / 100,math.floor(llll1l11lI11.Z * 100) / 100}) end end;




local lI111lIlIIlll;
local function lI111IlI1l1I1() 
if lI111lIlIIlll then 
lI111lIlIIlll:Destroy();
lI111lIlIIlll=nil end end;


local function lllI11Il1l11(l1Ill1Illl) 
lI111IlI1l1I1();
if not l1Ill1Illl then 
return  end;

lI111lIlIIlll=Instance.new(lIl1lll1("\23\170\181\191\165\99",130));
lI111lIlIIlll.Name=lIl1lll1("\23\58\144\21\184\158\145\139",127);
local l11IIl1lIlll=math.max(1,math.floor((# l1Ill1Illl.p) / 150));
for l1I1I1l1l=1 + l11IIl1lIlll,# l1Ill1Illl.p,l11IIl1lIlll do 
local l1llllI1I1Il,ll1l1I1l=l1Ill1Illl.p[l1I1I1l1l - l11IIl1lIlll],l1Ill1Illl.p[l1I1I1l1l];
local l11IllII1Il,lll1IlI11II=Vector3.new(l1llllI1I1Il[1],l1llllI1I1Il[2] - 1.5,l1llllI1I1Il[3]),Vector3.new(ll1l1I1l[1],ll1l1I1l[2] - 1.5,ll1l1I1l[3]);
local lll11I1llIl=(lll1IlI11II - l11IllII1Il).Magnitude;
if lll11I1llIl > 0.2 then 
lI111IIl1(lIl1lll1("\49\148\251\255",178),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1lIlII.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lll11I1llIl),CFrame=CFrame.lookAt((l11IllII1Il + lll1IlI11II) / 2,lll1IlI11II),Parent=lI111lIlIIlll}) end end;


lI111lIlIIlll.Parent=workspace end;

ll1lIIIl.apPreview.Callback=function(lllIlllIlI) 
if lllIlllIlI then 
lllI11Il1l11(lllI1IllI1III()) else 

lI111IlI1l1I1() end end;




local lll1I1llIlIl={playing=false};
lI1l1lll1.ap=lll1I1llIlIl;
local function l11III1l1IIl(ll1l1III) 
if not lll1I1llIlIl.playing then 
return  end;

lll1I1llIlIl.playing=false;
ll1IIlI111();

local lI11I1I1IlllI=l1lIlIll111.root;
if (lI11I1I1IlllI and lI11I1I1IlllI.Parent) and (not lI11I1I1IlllI.Anchored) then 
lI11I1I1IlllI.AssemblyLinearVelocity=Vector3.new(0,math.min(lI11I1I1IlllI.AssemblyLinearVelocity.Y,0),0);
lI11I1I1IlllI.AssemblyAngularVelocity=Vector3.zero end;


if lI11I1I1IlllI and lI11I1I1IlllI.Parent then 
if lll1I1llIlIl.wasRoadster and lII111l1llIlI.vehRoadster then 
l111IlIl1I1.flying,l111IlIl1I1.phase,l111IlIl1I1.vel=true,lIl1lll1("\78\110\212",125),Vector3.zero;
l111IlIl1I1.rest=math.clamp(llI1lI1l1I1(lI11I1I1IlllI),0.5,8);
l111IlIl1I1.targetH=math.max(llI1lI1l1I1(lI11I1I1IlllI),l111IlIl1I1.rest + 2);
lI1II1II1(lI11I1I1IlllI) elseif lll1I1llIlIl.wasFlying and lII111l1llIlI.vehFlyOn then 

lI1l1lll1.flying,lIll11II1l11.vel=true,Vector3.zero;
lI1II1II1(lI11I1I1IlllI) end end;


if ll1l1III then 
lll1lIlII:Notify({Title=lIl1lll1("\160\0\125\100\96\136\202\130\166",50),Content=ll1l1III,Type=lIl1lll1("\208\27\181\8",159),Force=true}) end end;


local function lll11IIIl(ll111lllII) 
local lII1lIlI1III,llI111Il11l1=nil,lII111l1llIlI.fmRange or 20;
for l1llIllIII,l11ll1lI in ipairs(workspace:GetDescendants()) do 
if l11ll1lI:IsA(lIl1lll1("\15\33\2\14\242\161\218\136\116\43\126\137\44\205\127",19)) and l11ll1lI.Enabled then 
local ll1llllII11=l11ll1lI.Parent;
local lII1III1lIl1=ll1llllII11 and ((ll1llllII11:IsA(lIl1lll1("\159\234\143\83\193\12\201\107",155)) and ll1llllII11.Position) or (ll1llllII11:IsA(lIl1lll1("\72\145\55\246\100\115\120\91\189\224",47)) and ll1llllII11.WorldPosition));
if lII1III1lIl1 then 
local l1I11lllI=(lII1III1lIl1 - ll111lllII).Magnitude;
if l1I11lllI < llI111Il11l1 then 
lII1lIlI1III,llI111Il11l1=l11ll1lI,l1I11lllI end end end end;




if lII1lIlI1III and fireproximityprompt then 
pcall(fireproximityprompt,lII1lIlI1III);
return true end;

return false end;

llI1Illl1ll=function() 
if lll1I1llIlIl.playing then 
l11III1l1IIl(lIl1lll1("\193\149\161\75\221\187\112\145",104));
return  end;

local llIlll1I1l111=lllI1IllI1III();
if (not llIlll1I1l111) or ((# llIlll1I1l111.p) < 2) then 
lll1lIlII:Notify({Title=lIl1lll1("\6\29\229\152\192\3\185\70\11",201),Content=lIl1lll1("\65\220\126\246\231\203\148\36\34\3\209\62\73\43\132\105\138\59\158\125\37\55\86\144\209\200\226\27\194\172\52\207\26\186\22\217\154\225\241\69\75\63\126\223\181\203\164\110\182\29\162\25\12\19\11\129\146\177\143\117\40\82\218",192),Type=lIl1lll1("\159\35\159\111\206\93\204",189),Force=true});
return  end;

local llII1111I1I=llllIl111I1ll();
local ll11l1IIl=l1lIlIll111.root;
if not (llII1111I1I and ll11l1IIl) then 
lll1lIlII:Notify({Title=lIl1lll1("\227\18\117\21\192\114\251\90\245",26),Content=lIl1lll1("\2\172\173\251\169\127\118\92\34\228\128\232\112\157\94\231\82\193\103",130),Type=lIl1lll1("\174\163\101\62\86\110\158",149),Force=true});
return  end;

if not ll1IlIl1lI(ll11l1IIl) then 
lll1lIlII:Notify({Title=lIl1lll1("\118\13\245\136\240\51\169\86\251",185),Content=lIl1lll1("\241\19\96\8\196\59\243\71\232\99\64\69\87\225\224\100\64\164\197\240\0\255\15\172\98\165\254\250\237\52\54\27\48\34\68\32\245\72\215\37\128\7\98\110\116\193\197\140\160\68\127",26),Type=lIl1lll1("\232\90\209\209\216\52\216",225),Force=true});
return  end;

lll1I1llIlIl.wasFlying=lI1l1lll1.flying;
lll1I1llIlIl.wasRoadster=l111IlIl1I1.flying;
if lI1l1lll1.flying then 
lI1l1lll1.flying=false end;

if l111IlIl1I1.flying then 
l111IlIl1I1.flying,l111IlIl1I1.phase=false,nil end;

lll1I1llIlIl.route,lll1I1llIlIl.i,lll1I1llIlIl.dir,lll1I1llIlIl.loops,lll1I1llIlIl.started=llIlll1I1l111,1,1,0,os.clock();
lll1I1llIlIl.wait,lll1I1llIlIl.vel=nil,ll11l1IIl.AssemblyLinearVelocity;
lll1I1llIlIl.marks={};
for llI11lI1IlllI,lllIIllIl11 in ipairs(llIlll1I1l111.m or {}) do 
lll1I1llIlIl.marks[lllIIllIl11]=true end;


local l11IIll1l11I,l1lIlI1l1lI1I=1,math.huge;
for l111Il11Ill1l,lIl1lll11lll1 in ipairs(llIlll1I1l111.p) do 
local l1IIllII=(Vector3.new(lIl1lll11lll1[1],lIl1lll11lll1[2],lIl1lll11lll1[3]) - ll11l1IIl.Position).Magnitude;
if l1IIllII < l1lIlI1l1lI1I then 
l11IIll1l11I,l1lIlI1l1lI1I=l111Il11Ill1l,l1IIllII end end;



local lIlI1I1IlIll1=l11IIll1l11I > ((# llIlll1I1l111.p) - math.max(3,math.floor((# llIlll1I1l111.p) * 0.05)));
if (l1lIlI1l1lI1I < 25) and (not lIlI1I1IlIll1) then 
lll1I1llIlIl.i,lll1I1llIlIl.toStart=l11IIll1l11I,false else 

lll1I1llIlIl.i,lll1I1llIlIl.toStart=1,(lII111l1llIlI.apGoStart ~= false) or lIlI1I1IlIll1 end;

lll1I1llIlIl.playing=true;
lI1II1II1(ll11l1IIl);
if lII111l1llIlI.apPreview then 
lllI11Il1l11(llIlll1I1l111) end end;


local function lIlllIIII1l1(l1lllI11l) 
return Vector3.new(l1lllI11l[1],l1lllI11l[2],l1lllI11l[3]) end;

local function l1IllI111lI11(lI1II1IIlIll1) 
local l1lIlIII=lII111l1llIlI.apSpeedMode or lIl1lll1("\27\253\77\136",13);
local l111l111;
if l1lIlIII == lIl1lll1("\94\144\214\176\190",70) then 
l111l111=lII111l1llIlI.apFixed or 150 elseif l1lIlIII == lIl1lll1("\65\30\206\50\29\54",248) then 

l111l111=math.max(lI1II1IIlIll1[4],15) * (lII111l1llIlI.apMult or 1.5) else 

l111l111=math.max(lI1II1IIlIll1[4],15) end;

if lII111l1llIlI.apLimitOn then 
l111l111=math.min(l111l111,lII111l1llIlI.apLimit or 300) end;

return l111l111 end;

local function lllI11Ill11(lIll1l1IIIlll) 
local l1lI1l1Il1l=lll1I1llIlIl.route;
lll1I1llIlIl.loops=lll1I1llIlIl.loops + 1;
local l11lIll1I=lII111l1llIlI.apLoop or lIl1lll1("\97\53\1\235",200);
if (l11lIll1I == lIl1lll1("\129\213\225\11",40)) or (lII111l1llIlI.apLoopsOn and (lll1I1llIlIl.loops >= (lII111l1llIlI.apLoops or 10))) then 
l11III1l1IIl(lIl1lll1("\43\218\102\211\82\235\163\167\77\13\88\124\144\247\186",95));
return  end;

if lII111l1llIlI.apWaitOn then 
lll1I1llIlIl.wait=os.clock() + (lII111l1llIlI.apWait or 3) end;

if l11lIll1I == lIl1lll1("\231\145\111\0\45\170\42\215\104",57) then 
lll1I1llIlIl.dir=- lll1I1llIlIl.dir;
lll1I1llIlIl.i=((lll1I1llIlIl.dir == 1) and 1) or (# l1lI1l1Il1l.p) else 

lll1I1llIlIl.dir=1;
if lII111l1llIlI.apReturn == lIl1lll1("\29\192\111\50\183\180\167\138",111) then 
local l1IllI1I=l1lI1l1Il1l.p[1];
lIll1l1IIIlll.CFrame=CFrame.lookAt(lIlllIIII1l1(l1IllI1I),lIlllIIII1l1(l1IllI1I) + Vector3.new(l1IllI1I[5],0,l1IllI1I[6]));
lll1I1llIlIl.i=2 else 

lll1I1llIlIl.i,lll1I1llIlIl.toStart=1,true end end end;



local function l11lIlIIIIlI(lII11Il1,lI1lI1lI11Il1,l1II1I1llIl,lllI11lIIIll) 
l1lllll11l1(lllI11lIIIll);
local lllII11ll=lll1I1llIlIl.route;
if lII111l1llIlI.apTimeOn and ((os.clock() - lll1I1llIlIl.started) > ((lII111l1llIlI.apTime or 30) * 60)) then 
l11III1l1IIl(lIl1lll1("\11\146\14\26\81\118\150\197\190\172\1\53\69\155\198\49\138\47\253",33));
return  end;


if lII111l1llIlI.apTakeover ~= false then 
local l1l1III1I11,ll1IIl11=lll11llII11I1(lI1lI1lI11Il1,l1II1I1llIl);
if ((lllIII1111.brake or (l1II1I1llIl.MoveDirection.Magnitude > 0.3)) or (math.abs(l1l1III1I11) > 0.3)) or (math.abs(ll1IIl11) > 0.5) then 
l11III1l1IIl(lIl1lll1("\225\54\123\85\206\32\86\41\184\108\137\40\155\35",230));
return  end end;


if lll1I1llIlIl.wait then 
l1l1Il1IllI1.VectorVelocity=Vector3.zero;
lll1I1llIlIl.vel=Vector3.zero;
llllllll();
if os.clock() < lll1I1llIlIl.wait then 
return  end;

lll1I1llIlIl.wait=nil end;

local lIllI1llI1I1=lllII11ll.p[lll1I1llIlIl.i];
local l1I111lllII1=lIlllIIII1l1(lIllI1llI1I1);
local lIlI111II1l11=lllI11lIIIll.Position;
local l11Il1I1;
if lll1I1llIlIl.toStart then 
l11Il1I1=math.max(lII111l1llIlI.apFixed or 150,80);
if (l1I111lllII1 - lIlI111II1l11).Magnitude < 6 then 
lll1I1llIlIl.toStart=false end else 


l11Il1I1=l1IllI111lI11(lIllI1llI1I1);

local lI11IlIlIII11=math.max(3,(l11Il1I1 * lII11Il1) * 2.5);
local lIlIll1I=0;
while ((l1I111lllII1 - lIlI111II1l11).Magnitude < lI11IlIlIII11) and (lIlIll1I < 20) do 
lIlIll1I=lIlIll1I + 1;
if lll1I1llIlIl.marks[lll1I1llIlIl.i] and lII111l1llIlI.vehFarmOn then 
lll1I1llIlIl.marks[lll1I1llIlIl.i]=nil;
if (lII111l1llIlI.fmWait or 3) > 0 then 
lll1I1llIlIl.wait=os.clock() + (lII111l1llIlI.fmWait or 3) end;

if lII111l1llIlI.fmInteract ~= false then 
lll11IIIl(lIlI111II1l11) end end;


local llI11lI1I=lll1I1llIlIl.i + lll1I1llIlIl.dir;
if (llI11lI1I < 1) or (llI11lI1I > (# lllII11ll.p)) then 
lllI11Ill11(lllI11lIIIll);
return  end;

lll1I1llIlIl.i=llI11lI1I;
lIllI1llI1I1=lllII11ll.p[lll1I1llIlIl.i];
l1I111lllII1=lIlllIIII1l1(lIllI1llI1I1) end end;


local lI111111IllI1=l1I111lllII1 - lIlI111II1l11;
local lll11l11II11=((lI111111IllI1.Magnitude > 0.01) and (lI111111IllI1.Unit * l11Il1I1)) or Vector3.zero;
lll1I1llIlIl.vel=lll1I1llIlIl.vel:Lerp(lll11l11II11,math.min(lII11Il1 * 6,1));
l1l1Il1IllI1.VectorVelocity=lll1I1llIlIl.vel;
local lI1I111ll1I=Vector3.new(lll1I1llIlIl.vel.X,0,lll1I1llIlIl.vel.Z);
local lIIIl11III=((lI1I111ll1I.Magnitude > 2) and lI1I111ll1I.Unit) or lIllllII1111l(lllI11lIIIll.CFrame.LookVector);
if (lll1I1llIlIl.dir == (- 1)) and lIllI1llI1I1[5] then 

lIIIl11III=lIllllII1111l(Vector3.new(lIllI1llI1I1[5],0,lIllI1llI1I1[6])) end;

local l11l1Il11I1=math.clamp(lll1I1llIlIl.vel.Y / math.max(l11Il1I1,20),- 0.6,0.6) * 0.5;
lI1ll111I1I.CFrame=CFrame.lookAt(Vector3.zero,lIIIl11III) * CFrame.Angles(l11l1Il11I1,0,0);
llllllll();
lI1ll1lll1.Text=string.format(lIl1lll1("\185\103\201\94\151\38\255\178\140",173),math.floor((lll1I1llIlIl.i / (# lllII11ll.p)) * 100)) end;





local lIII11lIl1={};
local function l11lllI1l1I1() 
for lI1llllll11Il,lIlII1lI11 in pairs(lIII11lIl1) do 
if lI1llllll11Il.Parent then 
lI1llllll11Il.CanCollide=lIlII1lI11 end end;


lIII11lIl1={} end;

lIl1I1I1(lI1I11III.Stepped:Connect(function() 
local lllIllIll=(lIIl1I1lIl11() and lII111l1llIlI.vehNoclip) or (lll1I1llIlIl.playing and (lII111l1llIlI.apNoclip ~= false));
if lllIllIll and l1lIlIll111.all then 
for lI1III1I,l11lIlIIIIl1 in ipairs(l1lIlIll111.all) do 
if l11lIlIIIIl1.Parent and l11lIlIIIIl1.CanCollide then 
if lIII11lIl1[l11lIlIIIIl1] == nil then 
lIII11lIl1[l11lIlIIIIl1]=true end;

l11lIlIIIIl1.CanCollide=false end end elseif next(lIII11lIl1) then 



l11lllI1l1I1() end end));






local l111Il1llIl11;



local lIII11l1lIIIl={lIl1lll1("\10\15\152\219\186",53),lIl1lll1("\76\112\196\39\147",125),lIl1lll1("\6\93\133\51",92),lIl1lll1("\204\10\237\72",62),lIl1lll1("\183\253\121\81",119),lIl1lll1("\105\14\127\146",75),lIl1lll1("\133\28\123\127",50),lIl1lll1("\154\71\239\127",173),lIl1lll1("\139\120\32\81",166),lIl1lll1("\62\140\57",128),lIl1lll1("\138\149\141\123\95\37",164)};
local function llI1II1I11Il(l11II1l1l1lI) 
l11II1l1l1lI=string.lower(l11II1l1l1lI);
for lll111lIIII1,lIlIlIl11 in ipairs(lIII11l1lIIIl) do 
if string.find(l11II1l1l1lI,lIlIlIl11,1,true) then 
return true end end;


return false end;

local function l1IIl111(lIl1lllI1) 
local ll1111l1=string.lower(lIl1lllI1.Name);
if (string.find(ll1111l1,lIl1lll1("\222\218\34\101\227",229),1,true) or string.find(ll1111l1,lIl1lll1("\25\114\30\163",43),1,true)) or string.find(ll1111l1,lIl1lll1("\87\240\95\44",240),1,true) then 
return true end;

return ((((((((ll1111l1 == lIl1lll1("\238\14",221)) or (ll1111l1 == lIl1lll1("\163\212",236))) or (ll1111l1 == lIl1lll1("\83\217",242))) or (ll1111l1 == lIl1lll1("\159\233",171))) or (ll1111l1 == lIl1lll1("\165\67",239))) or (ll1111l1 == lIl1lll1("\218\47",246))) or (ll1111l1 == lIl1lll1("\36\208",29))) or (ll1111l1 == lIl1lll1("\15\171",176))) or (ll1111l1 == lIl1lll1("\33\118",231)) end;

local lI1I1l1ll11l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llIlIl1Il;
local function ll111ll1() 
if llIlIl1Il ~= nil then 
return llIlIl1Il or nil end;

llIlIl1Il=false;
for l111I1IlIIll,l11l1l111I in ipairs({game:GetService(lIl1lll1("\147\48\25\7\25\226\167\185\151\115\34\126\143\57\198\98\52",18)),game:GetService(lIl1lll1("\170\87\237\125\222\96\250\227\204\214\1\105\253\195\61",173)),workspace}) do 
local l1lII111,llIlIlI1=pcall(l11l1l111I.GetDescendants,l11l1l111I);
if l1lII111 then 
for lIl1lIIll11,lIIIIlllIIIIl in ipairs(llIlIlI1) do 
if (lIIIIlllIIIIl:IsA(lIl1lll1("\37\87\158\35\194\98\57\164\152\186\149\105\62\92\116",92)) and llI1II1I11Il(lIIIIlllIIIIl.Name)) and (not lIIIIlllIIIIl:IsDescendantOf(l1lIlIll111.model or game)) then 
llIlIl1Il=lIIIIlllIIIIl;
return lIIIIlllIIIIl end end end end;




return nil end;


local function l11IIIIIII1I(l1111111llIll,llIIIIII11I1I) 
local l1ll11ll,lIl11lIIl1={},{};
local function l1llllIlI1l(l11lIllIlllII) 
local lI1ll111I=l11lIllIlllII.AssemblyRootPart;
if (((lI1ll111I and (lI1ll111I ~= llIIIIII11I1I)) and (not lIl11lIIl1[lI1ll111I])) and (lI1ll111I.Size.Magnitude > 1)) and ((# l1ll11ll) < 8) then 
lIl11lIIl1[lI1ll111I]=true;
table.insert(l1ll11ll,lI1ll111I) end end;



for l1I111l1Il11,llllIlIl1 in ipairs(l1lIlIll111.loose) do 
local ll111lII1l=string.lower(llllIlIl1.Name);
if llllIlIl1.Parent and ((string.find(ll111lII1l,lIl1lll1("\126\141\38\242\107",47),1,true) or string.find(ll111lII1l,lIl1lll1("\135\48\143\28",32),1,true)) or string.find(ll111lII1l,lIl1lll1("\220\106\157\88",46),1,true)) then 
l1llllIlI1l(llllIlIl1) end end;



if (# l1ll11ll) == 0 then 
for lIIlIl1IIIll1,l1Il1ll11l in ipairs(l1111111llIll:GetDescendants()) do 
if l1Il1ll11l:IsA(lIl1lll1("\133\174\162\74\63\106\121\157\230\226\62\150\98\207\65",132)) or l1Il1ll11l:IsA(lIl1lll1("\244\129\109\14\110\190\55\208\108\202\95\140\174\164\92\44\85\105\152\249\228",57)) then 
for lIIll11111,llIl1Il1 in ipairs({l1Il1ll11l.Attachment0,l1Il1ll11l.Attachment1}) do 
local lll1ll111l1lI=llIl1Il1 and llIl1Il1.Parent;
if lll1ll111l1lI and lll1ll111l1lI:IsA(lIl1lll1("\161\40\158\108\85\126\118\161",48)) then 
local ll11II1Il1l1l=lll1ll111l1lI.Size;
local ll1I11l1IIl=((math.abs(ll11II1Il1l1l.Y - ll11II1Il1l1l.Z) < 0.5) or (math.abs(ll11II1Il1l1l.X - ll11II1Il1l1l.Y) < 0.5)) or (math.abs(ll11II1Il1l1l.X - ll11II1Il1l1l.Z) < 0.5);
if ll1I11l1IIl then 
l1llllIlI1l(lll1ll111l1lI) end end end end end end;






return l1ll11ll end;

local function lIl11I1llIIl() 
for lI111II1Il1I1,l111l1I1llII in ipairs(lI1I1l1ll11l.emitters) do 
local l11I1IIl1l=l111l1I1llII.obj;
if l11I1IIl1l.Parent then 
pcall(function() 
l11I1IIl1l.Enabled=l111l1I1llII.enabled;
if l11I1IIl1l:IsA(lIl1lll1("\82\16\204\63\84\45\200\106\166\36\132\125\113\122\118",248)) then 
l11I1IIl1l.Rate=l111l1I1llII.rate end end) end end;




for llI1l1lllIl,lI1lll11 in ipairs(lI1I1l1ll11l.cloned) do 
pcall(lI1lll11.Destroy,lI1lll11) end;

local l1Il1lIl1IlI=lI1I1l1ll11l.model;
if (l1Il1lIl1IlI and l1Il1lIl1IlI.Parent) and (l1Il1lIl1IlI:GetAttribute(lIl1lll1("\245\87\80\93\84",98)) ~= nil) then 
pcall(l1Il1lIl1IlI.SetAttribute,l1Il1lIl1IlI,lIl1lll1("\41\105\5\160\21",43),false) end;

lI1I1l1ll11l.model,lI1I1l1ll11l.emitters,lI1I1l1ll11l.cloned,lI1I1l1ll11l.level=nil,{},{},nil end;

local function l1lI1111ll(l1III1lI1) 
lIl11I1llIIl();
lI1I1l1ll11l.model=l1III1lI1;
for lI111Il1,lII1lII11lI in ipairs(l1III1lI1:GetDescendants()) do 
if ((lII1lII11lI:IsA(lIl1lll1("\56\178\93\9\176\62\61\54\61\244\167\193\142\106\11",238)) or lII1lII11lI:IsA(lIl1lll1("\154\191\72\11\74",133))) and lII1lII11lI.Parent) and ((llI1II1I11Il(lII1lII11lI.Name) or llI1II1I11Il(lII1lII11lI.Parent.Name)) or (lII1lII11lI.Parent:IsA(lIl1lll1("\10\200\173\192\218\30\27\102",22)) and l1IIl111(lII1lII11lI.Parent))) then 
table.insert(lI1I1l1ll11l.emitters,{obj=lII1lII11lI,enabled=lII1lII11lI.Enabled,rate=(lII1lII11lI:IsA(lIl1lll1("\99\21\105\80\140\224\136\91\220\120\218\115\227\206\215",135)) and lII1lII11lI.Rate) or 0}) end end;


if (# lI1I1l1ll11l.emitters) == 0 then 
local lIlII111IIl=ll111ll1();
if lIlII111IIl then 
for l1III111111,lIIlIl11lI1Il in ipairs(l1lIlIll111.all) do 
if (lIIlIl11lI1Il.Parent and l1IIl111(lIIlIl11lI1Il)) and ((# lI1I1l1ll11l.cloned) < 6) then 
local l1IIlll11IllI=lIlII111IIl:Clone();
l1IIlll11IllI.Enabled=false;
l1IIlll11IllI.Parent=lIIlIl11lI1Il;
table.insert(lI1I1l1ll11l.cloned,l1IIlll11IllI);
table.insert(lI1I1l1ll11l.emitters,{obj=l1IIlll11IllI,enabled=false,rate=l1IIlll11IllI.Rate}) end end end end end;





local function l1lI1lllI1IlI(lIII1II1,lIl1111I11I) 
if lI1I1l1ll11l.model ~= lIII1II1 then 
l1lI1111ll(lIII1II1) end;

if (lIII1II1:GetAttribute(lIl1lll1("\28\224\84\151\35",13)) ~= nil) and (lIII1II1:GetAttribute(lIl1lll1("\35\58\216\177\36",233)) ~= true) then 
pcall(lIII1II1.SetAttribute,lIII1II1,lIl1lll1("\119\235\84\223\193",224),true) end;

local llII1l11=(os.clock() - lI1I1l1ll11l.lastEmit) > 0.12;
if llII1l11 then 
lI1I1l1ll11l.lastEmit=os.clock() end;

for llI1I1Ill,lIlI111IIl in ipairs(lI1I1l1ll11l.emitters) do 
local l1IllI1II1=lIlI111IIl.obj;
if l1IllI1II1.Parent then 
l1IllI1II1.Enabled=true;
if l1IllI1II1:IsA(lIl1lll1("\177\20\123\127\121\130\202\136\151\90\56\94\116\206\53",50)) then 
l1IllI1II1.Rate=math.max(lIlI111IIl.rate,15) * (0.3 + (lIl1111I11I * 0.4));

if llII1l11 then 
pcall(l1IllI1II1.Emit,l1IllI1II1,lIl1111I11I) end end end end end;





local function l11lIllIl11() 
lIllI1Illl.Visible,llI1ll1l1ll1.Visible=false,false;
if lI1I1l1ll11l.model then 
lIl11I1llIIl() end;

if ll11111lI then 
ll11111lI=false;
l11l11I1l();
if lI1l1lll1.zoomSaved then 
ll11l1lll1I.CameraMaxZoomDistance=lI1l1lll1.zoomSaved[2];
ll11l1lll1I.CameraMinZoomDistance=lI1l1lll1.zoomSaved[1];
lI1l1lll1.zoomSaved=nil end;

for lI1I1lllI in pairs(lllIIIlI) do 
ll11I11l(lI1I1lllI) end end end;



lIl1I1I1(lI1I11III.Heartbeat:Connect(function(lII1I11l1l1Il) 
llII1III11();
if not lIl11lI1IIl() then 
if lI1l1lll1.jumpLocked then 
pcall(function() 
lI1l1lll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1l1lll1.jumpLocked=nil end;

l11lIllIl11();
if l1l1Il1IllI1 then 
ll1IIlI111() end;

lI1l1lll1.flying,l111IlIl1I1.flying,lI1l1lll1.recording=false,false,false;
if lll1I1llIlIl.playing then 
l11III1l1IIl() end;

return  end;

local ll1I11I1l=l1I11I1l1Ill1();
local l111I1IIIl1=ll1I11I1l and llllIl111I1ll();
local llII1l111l=l1lIlIll111.root;
if lI1l1lll1.jumpLocked and (not ((l111I1IIIl1 and llII1l111l) and llII1l111l.Parent)) then 
pcall(function() 
lI1l1lll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1l1lll1.jumpLocked=nil end;

if not ((l111I1IIIl1 and llII1l111l) and llII1l111l.Parent) then 
l11lIllIl11();
if l1l1Il1IllI1 then 
ll1IIlI111() end;

lI1l1lll1.flying,l111IlIl1I1.flying,l111IlIl1I1.phase,lI1l1lll1.cruise=false,false,nil,false;
if lll1I1llIlIl.playing then 
lll1I1llIlIl.paused=true end;

return  end;

if lll1I1llIlIl.paused and lll1I1llIlIl.playing then 

lll1I1llIlIl.paused=false;
lI1II1II1(llII1l111l) end;

local l1l1ll1l=llII1l111l.AssemblyLinearVelocity;
local l1I1II1lI1=Vector3.new(l1l1ll1l.X,0,l1l1ll1l.Z).Magnitude;

local lI1IlIlllII=lII111l1llIlI.vehSeatLock ~= false;
if ll1I11I1l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lI1IlIlllII then 
ll1I11I1l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lI1IlIlllII);
lI1l1lll1.jumpLocked=(lI1IlIlllII and ll1I11I1l) or nil end;



local l1IlIl11I=(lII111l1llIlI.vehPad ~= false) and lII1I1l111I1.TouchEnabled;
lIllI1Illl.Visible=l1IlIl11I == true;

if (((not l1IlIl11I) and lII1I1l111I1.TouchEnabled) and lIl11lI1IIl()) and (not lI1l1lll1.padHint) then 
lI1l1lll1.padHint=true;
lll1lIlII:Notify({Title=lIl1lll1("\71\54\34\2\252\157\211\78\171\80\247\163\40\53\38\94\242\166\222\164\106\5\98",183),Content=lIl1lll1("\169\150\229\255\24\64\54\124\147\251\239\233\79\169\25\160\3\16\93\88\171\248\177\133\107\34\82\145\113\207\142\43\171\188\131\133",179),Type=lIl1lll1("\248\107\127\116",66)}) end;

llI1ll1l1ll1.Visible=not l1IlIl11I;
if l1IlIl11I then 
lIIIIIIII.Text=tostring(math.floor(((l1I1II1lI1 * 0.28) * 3.6) + 0.5));
local l11Illl1l11I=l1l1ll1l:Dot(lIllllII1111l(l111I1IIIl1.CFrame.LookVector));
l1IlII11II((((llII1l111l.Anchored and lIl1lll1("\141",155)) or (((l11Illl1l11I < (- 2)) and (not lIIl1I1lIl11())) and lIl1lll1("\99",226))) or (((l1I1II1lI1 < 1) and (not lIIl1I1lIl11())) and lIl1lll1("\172",90))) or lIl1lll1("\201",203));

local lI1I1lIIIIll1=(lII111l1llIlI.vehFlightUI ~= false) and (lIIl1I1lIl11() == true);
if lI1I1lIIIIll1 ~= ll11111lI then 
ll11111lI=lI1I1lIIIIll1;
if ll11111lI then 
llIIIIl1l11Il();

if lII111l1llIlI.vehZoomLock ~= false then 
local lII11IlllI1ll=workspace.CurrentCamera;
local l11lII11ll=math.clamp((lII11IlllI1ll.CFrame.Position - lII11IlllI1ll.Focus.Position).Magnitude,12,80);
lI1l1lll1.zoomSaved={ll11l1lll1I.CameraMinZoomDistance,ll11l1lll1I.CameraMaxZoomDistance};
ll11l1lll1I.CameraMaxZoomDistance=math.max(l11lII11ll,ll11l1lll1I.CameraMinZoomDistance);
ll11l1lll1I.CameraMinZoomDistance=l11lII11ll;
ll11l1lll1I.CameraMaxZoomDistance=l11lII11ll end else 


l11l11I1l();
if lI1l1lll1.zoomSaved then 
ll11l1lll1I.CameraMaxZoomDistance=lI1l1lll1.zoomSaved[2];
ll11l1lll1I.CameraMinZoomDistance=lI1l1lll1.zoomSaved[1];
lI1l1lll1.zoomSaved=nil end end;


for lI1I1IllI1I in pairs(lllIIIlI) do 
ll11I11l(lI1I1IllI1I) end;

lIIIlll1=lIl1lll1("",35) end;

if ll11111lI and ((os.clock() - (lI1l1lll1.lastHide or 0)) > 0.5) then 

lI1l1lll1.lastHide=os.clock();
llIIIIl1l11Il() end;

for l11Il1ll1I1II,lI1IIll1l in pairs(lllIIIlI) do 
lI1IIll1l.gui.Visible=lI1IIll1l.show() == true end;


local l11IlII1l1I1=lIl1lll1("",105);
for ll1l1Illl1,llIIlI11l1 in ipairs(ll1lIllIII1) do 
if lllIIIlI[llIIlI11l1] and lllIIIlI[llIIlI11l1].gui.Visible then 
l11IlII1l1I1=l11IlII1l1I1 .. (llIIlI11l1 .. lIl1lll1("\111",247)) end end;




if (not l11lI11I1lI) and ((l11IlII1l1I1 ~= lIIIlll1) or ((os.clock() - (lI1l1lll1.lastPlace or 0)) > 3)) then 
lIIIlll1=l11IlII1l1I1;
lI1l1lll1.lastPlace=os.clock();
task.defer(ll11lIlllIIl) end;

lllIl1Il.fly(lI1l1lll1.flying);
lllIl1Il.rocket(lllIII1111.rocket);
lllIl1Il.n2o(lllIII1111.n2o);
lllIl1Il.boost(lII111l1llIlI.vehBoost == true);
lllIl1Il.brake(lllIII1111.brake);
lllIl1Il.cruise(lI1l1lll1.cruise == true);
lllIl1Il.smoke(lII111l1llIlI.vehSmokeOn == true);
lllIl1Il.up(lllIII1111.up);
lllIl1Il.down(lllIII1111.down);
lllIl1Il.r_fly(l111IlIl1I1.flying);
lllIl1Il.r_thrust(lllIII1111.thrust);
lllIl1Il.r_roll(l111IlIl1I1.rollStart ~= nil);
lllIl1Il.r_flipf((l111IlIl1I1.flipStart ~= nil) and (l111IlIl1I1.flipDir == (- 1)));
lllIl1Il.r_flipb((l111IlIl1I1.flipStart ~= nil) and (l111IlIl1I1.flipDir == 1));
lllIl1Il.r_hover(lII111l1llIlI.rdHoverHold ~= false);
lllIl1Il.rec(lI1l1lll1.recording);
lllIl1Il.play(lll1I1llIlIl.playing);
if not (lIIl1I1lIl11() or lll1I1llIlIl.playing) then 
lI1ll1lll1.Text=(lI1l1lll1.recording and lIl1lll1("\173\30\128",129)) or lIl1lll1("",192) end else 


llI1ll1l1ll1.Text=string.format(lIl1lll1("\44\129\99\228\115\52\102\30\17\35\219\225\161\131\175\115\150\29",47),math.floor(l1I1II1lI1 + 0.5),math.floor(((l1I1II1lI1 * 0.28) * 3.6) + 0.5)) end;


local l11IlIlllIIII=(lII111l1llIlI.vehDriftOn and lII111l1llIlI.vehSmokeOn) and (not lIIl1I1lIl11());
if l11IlIlllIIII and l1lIlIll111.model then 
if lII111l1llIlI.vehSmokeLocal then 
l1lI1lllI1IlI(l1lIlIll111.model,lII111l1llIlI.vehSmokeLevel or 6) elseif lI1I1l1ll11l.model then 

lIl11I1llIIl() end;



if (l1I1II1lI1 < 8) and (not lllIII1111.brake) then 
if llII1l111l.Anchored then 
llII1l111l.Anchored=false end;


if (not lI1l1lll1.burnout) or (not lI1l1lll1.burnoutAt) then 
lI1l1lll1.burnoutAt=llII1l111l.Position end;

local l1IlI1ll1l=((lI1l1lll1.burnoutAt - llII1l111l.Position) * Vector3.new(1,0,1)) * 4;
if l1IlI1ll1l.Magnitude > 6 then 
l1IlI1ll1l=l1IlI1ll1l.Unit * 6 end;

llII1l111l.AssemblyLinearVelocity=Vector3.new(l1IlI1ll1l.X,math.min(llII1l111l.AssemblyLinearVelocity.Y,0),l1IlI1ll1l.Z);
llII1l111l.AssemblyAngularVelocity=Vector3.zero;
local lI1II11l=l111I1IIIl1.CFrame.RightVector;
local l1I1II1lIII=30 + ((lII111l1llIlI.vehSmokeLevel or 6) * 8);
local lI1IllI1=lI1I1l1ll11l.wheels;
if (not lI1IllI1) or (lI1I1l1ll11l.wheelsModel ~= l1lIlIll111.model) then 

lI1IllI1=l11IIIIIII1I(l1lIlIll111.model,llII1l111l);
lI1I1l1ll11l.wheels,lI1I1l1ll11l.wheelsModel=lI1IllI1,l1lIlIll111.model end;

for l1lIIlI1l1Ill,lI11II11IIll in ipairs(lI1IllI1) do 
if lI11II11IIll.Parent then 
lI11II11IIll.AssemblyAngularVelocity=lI1II11l * l1I1II1lIII end end;


lI1l1lll1.burnout=true end elseif lI1I1l1ll11l.model or lI1I1l1ll11l.wheels then 


lIl11I1llIIl();
lI1I1l1ll11l.wheels,lI1I1l1ll11l.wheelsModel=nil,nil end;

if lI1l1lll1.burnout and (not (l11IlIlllIIII and (l1I1II1lI1 < 8))) then 
lI1l1lll1.burnout,lI1l1lll1.burnoutAt=false,nil end;

if llII1l111l.Anchored then 
if (lI1l1lll1.flying or l111IlIl1I1.flying) or lll1I1llIlIl.playing then 


llII1l111l.Anchored=false else 


return  end end;


if lI1l1lll1.recording then 
lIIlllI1(llII1l111l) end;

if lll1I1llIlIl.playing then 
l11lIlIIIIlI(lII1I11l1l1Il,l111I1IIIl1,ll1I11I1l,llII1l111l);
return  end;

if lII111l1llIlI.vehRoadster and l111IlIl1I1.flying then 
lI1l1l1lIll(lII1I11l1l1Il,l111I1IIIl1,ll1I11I1l,llII1l111l);
return  end;

if lI1l1lll1.flying then 
if lII111l1llIlI.vehFlyOn then 
lllI1111l(lII1I11l1l1Il,l111I1IIIl1,ll1I11I1l,llII1l111l);
return  end;

lI1l1lll1.flying=false end;

if l1l1Il1IllI1 then 
ll1IIlI111() end;



local lI11lIIIll1lI=lIllllII1111l(l111I1IIIl1.CFrame.LookVector);
local lIlIlllllI1ll=lIllllII1111l(l111I1IIIl1.CFrame.RightVector);
local l1ll111l1IIl,l1III11IIll11=lll11llII11I1(l111I1IIIl1,ll1I11I1l);
local lIlIllIlI1l=l1l1ll1l:Dot(lI11lIIIll1lI);
local l11I1III=l1l1ll1l:Dot(lIlIlllllI1ll);
local lI111lI111l=Vector3.zero;
local l11lI1II11l=l1lIlIll111.model;

local lIlIl1II11111=(l1lIlIll111.afterAlong and ((lIlIllIlI1l - l1lIlIll111.afterAlong) / math.max(lII1I11l1l1Il,1 / 240))) or 0;
l1lIlIll111.acc=(l1lIlIll111.acc or 0) + ((lIlIl1II11111 - (l1lIlIll111.acc or 0)) * math.min(lII1I11l1l1Il * 6,1));
local lIlIIIlIIll11=l11lI1II11l and (((l11lI1II11l:GetAttribute(lIl1lll1("\192\117\0\113\185\21\208",58)) == true) or (l11lI1II11l:GetAttribute(lIl1lll1("\69\90\176\220\149\89",137)) == true)) or (l11lI1II11l:GetAttribute(lIl1lll1("\11\32\198\139\202",5)) == true));
if ((((math.abs(l1ll111l1IIl) < 0.1) and (lII111l1llIlI.vehAutoGas ~= false)) and (not lIlIIIlIIll11)) and (lIlIllIlI1l > 6)) and (l1lIlIll111.acc > (- 4)) then 
l1ll111l1IIl=1 end;

if lIlIIIlIIll11 then 
l1ll111l1IIl=0 end;

local ll1IlllIIlIl=llI1lI1l1I1(llII1l111l,12) < 12;
local l1III1l1,lIIIII11I=lII111l1llIlI.vehSpeedOn,lII111l1llIlI.vehDriftOn;
local llIII1lI1llI=l1III1l1 and (lllIII1111.n2o or (llII11lI1() and lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIlI111l11=lllIII1111.brake;

if l1III1l1 then 
if llIII1lI1llI and (math.abs(l1ll111l1IIl) < 0.1) then 
l1ll111l1IIl=((lIlIllIlI1l < (- 2)) and (- 1)) or 1 end;

if ((lII111l1llIlI.vehBoost or llIII1lI1llI) and (math.abs(l1ll111l1IIl) > 0.1)) and (not lIIlI111l11) then 
local l1lII1lIlll1=(lII111l1llIlI.vehBoost and (lII111l1llIlI.vehMax or 450)) or math.max(math.abs(lIlIllIlI1l),40);
local ll1Il1Il=(lII111l1llIlI.vehBoost and (lII111l1llIlI.vehAccel or 70)) or 60;
if llIII1lI1llI then 
local lII11lII=(lII111l1llIlI.vehNitroPower or 200) / 100;
l1lII1lIlll1,ll1Il1Il=l1lII1lIlll1 * lII11lII,ll1Il1Il * lII11lII end;

if (l1ll111l1IIl > 0) and (lIlIllIlI1l < l1lII1lIlll1) then 
lI111lI111l=lI111lI111l + (lI11lIIIll1lI * math.min((ll1Il1Il * lII1I11l1l1Il) * l1ll111l1IIl,l1lII1lIlll1 - lIlIllIlI1l)) elseif (l1ll111l1IIl < 0) and (lIlIllIlI1l > ((- l1lII1lIlll1) * 0.5)) then 

lI111lI111l=lI111lI111l + (lI11lIIIll1lI * math.max((ll1Il1Il * lII1I11l1l1Il) * l1ll111l1IIl,((- l1lII1lIlll1) * 0.5) - lIlIllIlI1l)) end end;


if lI1l1lll1.cruise then 
if (lIIlI111l11 or (l1ll111l1IIl < (- 0.1))) or lIlIIIlIIll11 then 
lI1l1lll1.cruise=false else 

if (lI1l1lll1.cruiseSpeed or 0) <= 0 then 
lI1l1lll1.cruiseSpeed=math.max(lIlIllIlI1l,10) end;

if lIlIllIlI1l < (lI1l1lll1.cruiseSpeed - 0.5) then 
lI111lI111l=lI111lI111l + (lI11lIIIll1lI * math.min(80 * lII1I11l1l1Il,lI1l1lll1.cruiseSpeed - lIlIllIlI1l)) end end end;



if ((lII111l1llIlI.vehBrake and (not lIIlI111l11)) and ((math.abs(l1ll111l1IIl) < 0.1) or ((l1ll111l1IIl * lIlIllIlI1l) < 0))) and (math.abs(lIlIllIlI1l) > 1) then 
lI111lI111l=lI111lI111l - ((lI11lIIIll1lI * lIlIllIlI1l) * math.min(lII1I11l1l1Il * ((((l1ll111l1IIl * lIlIllIlI1l) < 0) and 3) or 1.2),1)) end end;


if lIIlI111l11 and (l1I1II1lI1 > 0.5) then 
lI111lI111l=lI111lI111l - (Vector3.new(l1l1ll1l.X,0,l1l1ll1l.Z) * math.min(lII1I11l1l1Il * 3.5,1)) end;



local l11I111Il=0;
if lIIIII11I and ll1IlllIIlIl then 



local lIl1llIIl1l1I=llII1l111l.CFrame:VectorToObjectSpace(llII1l111l.AssemblyAngularVelocity).Y;
local lIl1I1Ill1,l1lI1lI1II=((l1III11IIll11 > 0) and 1) or (- 1),((lIl1llIIl1l1I > 0) and 1) or (- 1);
if math.abs(l1III11IIll11) <= 0.2 then 
l1lIlIll111.sharpPair=nil elseif (l1lIlIll111.sharpPair and (l1lIlIll111.sharpPair[1] ~= lIl1I1Ill1)) and (l1lIlIll111.sharpPair[2] == l1lI1lI1II) then 


lIl1llIIl1l1I=0 elseif math.abs(lIl1llIIl1l1I) > 0.15 then 

l1lIlIll111.sharpPair={lIl1I1Ill1,l1lI1lI1II} end;

if ((lII111l1llIlI.vehSharp and (math.abs(l1III11IIll11) > 0.2)) and (l1I1II1lI1 > 15)) and (math.abs(lIl1llIIl1l1I) > 0.15) then 
local l1IIl1Ill1I=(lII111l1llIlI.vehSharpPower or 50) / 100;
local l1l11I1II1=((lIl1llIIl1l1I > 0) and 1) or (- 1);
l11I111Il=l1l11I1II1 * math.max(math.abs(lIl1llIIl1l1I) * (1 + (l1IIl1Ill1I * 0.9)),(1.2 + (l1IIl1Ill1I * 2.4)) * math.abs(l1III11IIll11));
lI111lI111l=lI111lI111l - ((lIlIlllllI1ll * l11I1III) * math.min(lII1I11l1l1Il * (3 + (6 * l1IIl1Ill1I)),1)) end;

if (lII111l1llIlI.vehCornerBrake and (math.abs(l1III11IIll11) > 0.6)) and (lIlIllIlI1l > (lII111l1llIlI.vehCornerSpeed or 120)) then 
lI111lI111l=lI111lI111l - ((lI11lIIIll1lI * (lIlIllIlI1l - (lII111l1llIlI.vehCornerSpeed or 120))) * math.min(lII1I11l1l1Il * 2,1)) end;

if (lII111l1llIlI.vehGrip and (l1I1II1lI1 > 25)) and (math.abs(l11I1III) > 1) then 
lI111lI111l=lI111lI111l - ((lIlIlllllI1ll * l11I1III) * math.min(lII1I11l1l1Il * 5,1)) end end;


if lI111lI111l.Magnitude > 0 then 
llII1l111l.AssemblyLinearVelocity=l1l1ll1l + lI111lI111l end;

l1lIlIll111.afterAlong=lIlIllIlI1l + lI111lI111l:Dot(lI11lIIIll1lI);


local lIll1IlI1=llII1l111l.CFrame:VectorToObjectSpace(llII1l111l.AssemblyAngularVelocity);
local lIIII111II1=false;
if l11I111Il ~= 0 then 
local l1IllIlll11=l11I111Il;
lIll1IlI1=Vector3.new(lIll1IlI1.X,lIll1IlI1.Y + ((l1IllIlll11 - lIll1IlI1.Y) * math.min(lII1I11l1l1Il * 12,1)),lIll1IlI1.Z);
lIIII111II1=true end;

if lIIIII11I and lII111l1llIlI.vehStable then 
local l1l11l1I=math.max(1 - (lII1I11l1l1Il * 6),0);
lIll1IlI1=Vector3.new(lIll1IlI1.X * l1l11l1I,lIll1IlI1.Y,lIll1IlI1.Z * l1l11l1I);
lIIII111II1=true end;

if ((((lIIIII11I and lII111l1llIlI.vehSteerAssist) and l1lIlIll111.steerKnown) and ll1IlllIIlIl) and (math.abs(l1III11IIll11) < 0.1)) and (l1I1II1lI1 > 20) then 
lIll1IlI1=Vector3.new(lIll1IlI1.X,lIll1IlI1.Y * math.max(1 - (lII1I11l1l1Il * 5),0),lIll1IlI1.Z);
lIIII111II1=true end;

if lIIII111II1 then 
llII1l111l.AssemblyAngularVelocity=llII1l111l.CFrame:VectorToWorldSpace(lIll1IlI1) end;

if lIIIII11I and lII111l1llIlI.vehUpright then 
if (llII1l111l.CFrame.UpVector.Y < 0.2) and (l1l1ll1l.Magnitude < 12) then 
l111Il1llIl11=l111Il1llIl11 or os.clock();
if (os.clock() - l111Il1llIl11) > 1 then 
l111Il1llIl11=nil;
llII1l111l.AssemblyLinearVelocity,llII1l111l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llII1l111l.CFrame=CFrame.lookAt(llII1l111l.Position + Vector3.new(0,4,0),(llII1l111l.Position + Vector3.new(0,4,0)) + lI11lIIIll1lI) end else 


l111Il1llIl11=nil end end end));







task.spawn(function() 
local llIIII1I1l11I=lIl1lll1("",211);
lll1lII1Il();
while lll1lIlII.Window == lll11I11II11 do 
local l1lIIll11I11=llllIl111I1ll();
local l1IlIll1II,llIlllllIllI;
if l1lIIll11I11 and l1lIlIll111.root then 
l1IlIll1II=lIl1lll1("\44\251\215\179\131\113\46\8\200",54) .. ((l1lIlIll111.model and l1lIlIll111.model.Name) or l1lIIll11I11.Name);
local l1Il111I={};
for llI11lI1,lIlllIlI1l in ipairs({{lIl1lll1("\49\13\249\177\220\19\154\71",201),lIl1lll1("\164\253\231",24)},{lIl1lll1("\4\242\153\217\16\174\66\225\158\43",202),lIl1lll1("\78\59\89\147\53",91)},{lIl1lll1("\27\2\4\201\200\160\144\103\58\88",36),lIl1lll1("\38\213\168\220\4",218)},{lIl1lll1("\158\54\199\175\54\188\181\160\140\124\60",110),lIl1lll1("\167\217\13\179\88\245\176\51",220)},{lIl1lll1("\133\209\179\165\80\55\75\177\55",71),lIl1lll1("\19\84\122\148\157\247\56\144\71",168)}}) do 
if lII111l1llIlI[lIlllIlI1l[1]] then 
table.insert(l1Il111I,lIlllIlI1l[2]) end end;


llIlllllIllI=(((# l1Il111I) > 0) and (lIl1lll1("\64\197\9\239",113) .. table.concat(l1Il111I,lIl1lll1("\142\71",26)))) or lIl1lll1("",62) else 

l1IlIll1II,llIlllllIllI=lIl1lll1("\211\164\156\0\180\69\18\188\51\54",219),lIl1lll1("",137) end;

if (l1IlIll1II .. llIlllllIllI) ~= llIIII1I1l11I then 
llIIII1I1l11I=l1IlIll1II .. llIlllllIllI;
lII11llIllII:Set(l1IlIll1II,llIlllllIllI) end;

task.wait(1) end end);



ll1lIIIl.vehFlyOn.Callback=function(l1I1llIll1I) 
if (not l1I1llIll1I) and lI1l1lll1.flying then 
lI1l1lll1.flying=false;
ll1IIlI111() end end;


ll1lIIIl.vehRoadster.Callback=function(ll1IllIll) 
if ll1IllIll and lII111l1llIlI.vehFlyOn then 

ll1lIIIl.vehFlyOn:Set(false) end;

if (not ll1IllIll) and l111IlIl1I1.flying then 
l111IlIl1I1.flying,l111IlIl1I1.phase=false,nil;
ll1IIlI111() end end;


ll1lIIIl.vehAutoOn.Callback=function(l1I1I1I1I) 
if not l1I1I1I1I then 
lI1l1lll1.recording=false;
l11III1l1IIl();
lI111IlI1l1I1() end end;


lll1lIlII:OnUnload(function() 
ll1IIlI111();
l11lllI1l1I1();
l11l11I1l();
lIl11I1llIIl();
if lI1l1lll1.zoomSaved then 
ll11l1lll1I.CameraMaxZoomDistance=lI1l1lll1.zoomSaved[2];
ll11l1lll1I.CameraMinZoomDistance=lI1l1lll1.zoomSaved[1] end;

if lI1l1lll1.jumpLocked then 
pcall(function() 
lI1l1lll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI111IlI1l1I1() end) end;


lIIII11ll() end;






local llIlIII1ll111=lll11I11II11:Tab({Name=lIl1lll1("\254\20\190\2",159),Icon=lIl1lll1("\79\168\19\96",118),Hint=ll111IlI});
local llIl11IlI1I=llIlIII1ll111:Section(lIl1lll1("\154\183\69\50\76\159",89));
local llIIIl1I1I1l=llIl11IlI1I:Paragraph(lIl1lll1("\63\182\18\146\156\225\243\69\68\62\44\139\188\142\233\64\167\28\161\12",160),lIl1lll1("\22\190\105\212\32\136\27\134\221\132\255\15\67\41\18\208\234\193\29\74\190\2\234",124) .. (game.GameId .. lIl1lll1("\161\71\198\46",241)));





local lll1I1IlI1I1=lll11I11II11:Tab({Name=lIl1lll1("\29\192\111\50\183\180\167\138",111),Icon=lIl1lll1("\213\80\165\174\160\78\20\89",114),Hint=lIl1lll1("",148)});
local lIllllI1I=lll1I1IlI1I1:Section(lIl1lll1("\80\200\123\204\193\159\215\197\157\245\221",208));
local lI1lIIl1lI1=lll1lIlII.Folder .. (lIl1lll1("\130\208\205\52\138\230\223\61\65\5\131",228) .. (tostring(game.PlaceId) .. lIl1lll1("\171\140\79\136\117",172)));
local l11l1I11llIl=lll1lIlII:ReadJSON(lI1lIIl1lI1) or {};



local l1IIIIII1llII=0;
local l11lll1lI,l1lllllI1,lIllIIlI;
local function l111I11ll11I(lII1lIl11,ll11lI1l11) 
l1IIIIII1llII=l1IIIIII1llII + 1;
local l1lIIl1II=l1IIIIII1llII;
local ll1Il1I11l11,lI1l1II111=ll1I1I1111Il1(),l1I11I1l1Ill1();
if (not ll1Il1I11l11) or (not lI1l1II111) then 
return  end;

local l1IlIl1ll1I1I=(((lII111l1llIlI.safeLimits and lIl1lll1("\181\240\242\0",24)) or ll11lI1l11) or lII111l1llIlI.travelMethod) or lIl1lll1("\190\86\178\211\161\116\241",121);
if l1IlIl1ll1I1I == lIl1lll1("\33\189\92\9\184\51\37",238) then 

local l1Ill1llI=lII1lIl11 + Vector3.new(0,3,0);
local l1l11lI1l1Ill=Vector3.new(l1Ill1llI.X - ll1Il1I11l11.Position.X,0,l1Ill1llI.Z - ll1Il1I11l11.Position.Z);
ll1Il1I11l11.AssemblyLinearVelocity=Vector3.zero;
if l1l11lI1l1Ill.Magnitude > 0.5 then 
ll1Il1I11l11.CFrame=CFrame.lookAt(l1Ill1llI,l1Ill1llI + l1l11lI1l1Ill.Unit) else 

ll1Il1I11l11.CFrame=CFrame.new(l1Ill1llI) * ll1Il1I11l11.CFrame.Rotation end elseif l1IlIl1ll1I1I == lIl1lll1("\22\75\147\200\47\153",108) then 


task.spawn(function() 
local lllI1III1Il1=lII1lIl11 + Vector3.new(0,3,0);
while (l1lIIl1II == l1IIIIII1llII) and ll1Il1I11l11.Parent do 
local lIlIlIIl1=lllI1III1Il1 - ll1Il1I11l11.Position;
local lI1IIlI1IIl1=(lII111l1llIlI.travelSpeed or 80) * lI1I11III.Heartbeat:Wait();
if lIlIlIIl1.Magnitude <= lI1IIlI1IIl1 then 
ll1Il1I11l11.CFrame=CFrame.new(lllI1III1Il1) * ll1Il1I11l11.CFrame.Rotation;
break end;

ll1Il1I11l11.AssemblyLinearVelocity=Vector3.zero;
ll1Il1I11l11.CFrame=ll1Il1I11l11.CFrame + (lIlIlIIl1.Unit * lI1IIlI1IIl1) end end) else 



task.spawn(function() 
local llll11l1lII=game:GetService(lIl1lll1("\153\179\83\8\73\121\135\251\129\44\138\82\194\65\221\206\218\199",133)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIlI1l11lIl1=pcall(llll11l1lII.ComputeAsync,llll11l1lII,ll1Il1I11l11.Position,lII1lIl11);
local l1lIllI1=((lIIlI1l11lIl1 and (llll11l1lII.Status == Enum.PathStatus.Success)) and llll11l1lII:GetWaypoints()) or {{Position=lII1lIl11,Action=Enum.PathWaypointAction.Walk}};
if not (lIIlI1l11lIl1 and (llll11l1lII.Status == Enum.PathStatus.Success)) then 
lll1lIlII:Notify({Title=lIl1lll1("\4\117\23\47",231),Content=lIl1lll1("\38\173\77\241\70\199\67\7\95\77\66\30\123\12\249\248\153\94\246\120\217\100\187\228\221\192\38\105\232\216\61\31\60\202\104\147\34\189",61),Type=lIl1lll1("\2\87\158\57\194\111\50",92)}) end;

for l1llll1I1IIl,lI1II1I1l in ipairs(l1lIllI1) do 
if (l1lIIl1II ~= l1IIIIII1llII) or (not ll1Il1I11l11.Parent) then 
return  end;

if lI1II1I1l.Action == Enum.PathWaypointAction.Jump then 
lI1l1II111:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1l1II111:MoveTo(lI1II1I1l.Position);
local l1I11lIl=os.clock();
while (l1lIIl1II == l1IIIIII1llII) and ((os.clock() - l1I11lIl) < 4) do 
if (Vector3.new(ll1Il1I11l11.Position.X,0,ll1Il1I11l11.Position.Z) - Vector3.new(lI1II1I1l.Position.X,0,lI1II1I1l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llIlIl11=lIllllI1I:Input({Name=lIl1lll1("\241\23\110\14\144\117\246\88\228",26),Placeholder=lIl1lll1("\76\235\4\217\71\40\29\113\131",15)});
local ll1lIlIlI1II1;
local function lIIlIlllI11I()  end;

lIllllI1I:Button({Name=lIl1lll1("\218\243\17\69\79\51\220\173\218\231\67\181\71\131\4\20\16\22\158\223\177",197),Description=lIl1lll1("\78\207\87\188\225\189\71\61\85\109\209\238\255\63\213\104\237\94\131\204\197\59\209\140\254\246\6",113),Action=lIl1lll1("\250\211\49\101",229),Callback=function() 




local lI1ll1IlIll1=ll1I1I1111Il1();
if not lI1ll1IlIll1 then 
return  end;

local lI1l111IIIllI=llIlIl11:Get();
if lI1l111IIIllI == lIl1lll1("",232) then 
lI1l111IIIllI=lIl1lll1("\162\21\22\15\64",34) .. ((# l11l1I11llIl) + 1) end;

local llll1l1I1=lI1ll1IlIll1.Position;
table.insert(l11l1I11llIl,{name=lI1l111IIIllI,x=llll1l1I1.X,y=llll1l1I1.Y,z=llll1l1I1.Z});
lll1lIlII:WriteJSON(lI1lIIl1lI1,l11l1I11llIl);
llIlIl11:Set(lIl1lll1("",184),true);
lIIlIlllI11I();
lll1lIlII:Notify({Title=lIl1lll1("\28\138\5\106\101",49),Content=lI1l111IIIllI}) end});



lIllllI1I:Segmented({Name=lIl1lll1("\178\26\123\127",50),Flag=lIl1lll1("\187\89\49\81\89\144\155\230",150),Options={lIl1lll1("\76\218\85\90\85",97),lIl1lll1("\207\112\72\89\85\178\242",82)},Default=lIl1lll1("\32\85\45\1\193",199),Callback=function() 
lIIlIlllI11I() end});

ll1lIlIlI1II1=lIllllI1I:Custom();
lllIIlIIllI(ll1lIlIlI1II1,6);

local lI1I1l1Il={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIl1l111Il={lIl1lll1("\226\74\195\98\49\35\193",241),lIl1lll1("\193\221\42\101",229),lIl1lll1("\172\4\158\255\224\249\28",177),lIl1lll1("\110\43\62\26\225\146\221\0",183),lIl1lll1("\144\198\62\159\61",126),lIl1lll1("\171\171\173\64\63",132),lIl1lll1("\154\45\142\106\194\71",189),lIl1lll1("\204\181\207\238\78\175",235),lIl1lll1("\166\52\4\14\0\224\162",18),lIl1lll1("\207\164\173\66\62",88),lIl1lll1("\92\227\122\74\77\78",81)};
lIIlIlllI11I=function() 
for lI1l1I1l1I,l111Il11l11l in ipairs(ll1lIlIlI1II1:GetChildren()) do 
if l111Il11l11l:IsA(lIl1lll1("\94\224\90\200\117\65\64\77\183",63)) then 
l111Il11l11l:Destroy() end end;


if (# l11l1I11llIl) == 0 then 
lI11IlII11I1I({Parent=ll1lIlIlI1II1,Text=lIl1lll1("\161\36\243\156\128\156\106\92\103\27\225\152\196\25\245\80\26\175\109\127\2\14\254\166\211\216\114\8\109\191\50\209\106\217\86\239\160\164\75\120\83\105\129\183\195\43\131\108\177",145),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1lll1("\123\230\13\233\124\229\229",174),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1II1l1={};
for l11IlI1ll1,lIIlI1II11 in ipairs(l11l1I11llIl) do 
lI1II1l1[l11IlI1ll1]={i=l11IlI1ll1,w=lIIlI1II11} end;

local l11II1lI1III1=ll1I1I1111Il1();
if (lII111l1llIlI.spotSort == lIl1lll1("\51\18\125\143\207\170\146",52)) and l11II1lI1III1 then 
for llI1II1II11,l1I11Il11l11 in ipairs(lI1II1l1) do 
l1I11Il11l11.d=(Vector3.new(l1I11Il11l11.w.x,l1I11Il11l11.w.y,l1I11Il11l11.w.z) - l11II1lI1III1.Position).Magnitude end;

table.sort(lI1II1l1,function(llIl1III1III,l1IlllII11I) 
return llIl1III1III.d < l1IlllII11I.d end) end;


for l1I111l1lIIlI,llII1I1I1l111 in ipairs(lI1II1l1) do 
local lIIIIl11l,l1I11IIl11l11=llII1I1I1l111.i,llII1I1I1l111.w;
local l11I1llII1I11=lI111IIl1(lIl1lll1("\206\27\127\8\47",214),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1I111l1lIIlI,Parent=ll1lIlIlI1II1});
llIlllll11l(l11I1llII1I11,lIl1lll1("\37\41\210\188\55\248\90\188\49\159\32\16\29\117\141\155",233),lIl1lll1("\225\39\141\224\222",246));
lIII1IIIllIII(l11I1llII1I11,12);
lll1lIlII.Stroke(l11I1llII1I11);
local ll1lIlll=lI111IIl1(lIl1lll1("\122\244\92\222\208\13\33\209\150\254\240",224),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI1I1l1Il[l1I11IIl11l11.color or 1] or lI1I1l1Il[1],Image=lIl1lll1("",181),AutoButtonColor=false,Parent=l11I1llII1I11});
lIII1IIIllIII(ll1lIlll,10);
local ll1l11lII=lI111IIl1(lIl1lll1("\10\132\44\142\128\179\133\23\87\45",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll1lIlII.IconIds[lIl1l111Il[l1I11IIl11l11.icon or 1] or lIl1lll1("\68\83\183\173\127\89\167",101)] or lll1lIlII.IconIds[lIl1lll1("\117\226\15\224\25\228\239",158)],ImageColor3=lI1I1l1Il[l1I11IIl11l11.color or 1] or lI1I1l1Il[1],Parent=ll1lIlll});
local l1l1lII11=lll1lIlII.Holdable(ll1lIlll,function() 
l1I11IIl11l11.icon=((l1I11IIl11l11.icon or 1) % (# lIl1l111Il)) + 1;
ll1l11lII.Image=lll1lIlII.IconIds[lIl1l111Il[l1I11IIl11l11.icon]] or lll1lIlII.IconIds[lIl1lll1("\213\19\173\252\7\170\53",237)];
lll1lIlII:WriteJSON(lI1lIIl1lI1,l11l1I11llIl);
return true end);

ll1lIlll.MouseButton1Click:Connect(function() 
if l1l1lII11() then 
return  end;

l1I11IIl11l11.color=((l1I11IIl11l11.color or 1) % (# lI1I1l1Il)) + 1;
ll1lIlll.BackgroundColor3=lI1I1l1Il[l1I11IIl11l11.color];
ll1l11lII.ImageColor3=lI1I1l1Il[l1I11IIl11l11.color];
lll1lIlII:WriteJSON(lI1lIIl1lI1,l11l1I11llIl) end);

lI11IlII11I1I({Parent=l11I1llII1I11,Text=l1I11IIl11l11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llII1I1I1l111.d and 7) or 0),Size=UDim2.new(1,- 160,(llII1I1I1l111.d and 0) or 1,(llII1I1I1l111.d and 18) or 0)});
if llII1I1I1l111.d then 
lI11IlII11I1I({Parent=l11I1llII1I11,Text=math.floor(llII1I1I1l111.d) .. lIl1lll1("\85\69\152\34\207\114",92),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1lll1("\140\14\129\171\148\226\11",161),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI11IlIll1I1I=lI111IIl1(lIl1lll1("\107\86\181\162\121\25\103\104\130\245",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIl1lll1("\154\184",148),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l11I1llII1I11});
lIII1IIIllIII(lI11IlIll1I1I,9);
lll1lIlII.AccentGradient(lI11IlIll1I1I);
llIlllll11l(lI11IlIll1I1I,lIl1lll1("\188\108\70\49\41\240\165\221\26\224",182),lIl1lll1("\144\189\172\149\120\41\93\8",147));
lI11IlIll1I1I.MouseButton1Click:Connect(function() 
l111I11ll11I(Vector3.new(l1I11IIl11l11.x,l1I11IIl11l11.y,l1I11IIl11l11.z));
lll1lIlII:Notify({Title=lIl1lll1("\1\179\96\210\59\142\7\149\152\147",124),Content=l1I11IIl11l11.name,Type=lIl1lll1("\176\187\21\168",255)}) end);

local lllIIIl1I11=lI111IIl1(lIl1lll1("\198\18\105\30\130\30\243\81\222\75",42),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIl1lll1("\11\190",150),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l11I1llII1I11});
llIlllll11l(lllIIIl1I11,lIl1lll1("\19\164\186\176\167\99\57\72\108\227\162\245\60\148\69\166",130),lIl1lll1("\116\125\131\241\241\41\144",169));
llIlllll11l(lllIIIl1I11,lIl1lll1("\117\208\49\63\19\206\138\194\224\68",242),lIl1lll1("\84\93\179\227\149\82\225",137));
lIII1IIIllIII(lllIIIl1I11,9);
lllIIIl1I11.MouseButton1Click:Connect(function() 
lll11I11II11:Confirm(lIl1lll1("\249\78\48\243\69\168\123",251) .. (l1I11IIl11l11.name .. lIl1lll1("\134",245)),lIl1lll1("\93\122\142\211\207\163\89\48\92\34\218\40\139\31\203\133\156\194\5\85\50\15\239\170\220\82\187\190\5\227\47\63\0\1\167\167\174\157\108\81",69),lIl1lll1("\204\12\114\0\62\218",214),function() 
table.remove(l11l1I11llIl,lIIIIl11l);
lll1lIlII:WriteJSON(lI1lIIl1lI1,l11l1I11llIl);
lIIlIlllI11I() end) end) end end;




lIIlIlllI11I();

task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
task.wait(3);
if ((((lII111l1llIlI.spotSort == lIl1lll1("\199\0\162\101\226\232\225",175)) and ll1lIlIlI1II1.Parent) and (ll1lIlIlI1II1.AbsoluteSize.Y > 0)) and lll11I11II11._visible) and (lll11I11II11.ActiveTab == lll1I1IlI1I1) then 
lIIlIlllI11I() end end end);






do 
local lll1I1llII={};
local function llI1ll111l11l() 
for lll1l1lII,lI1IllIl111Il in ipairs(lll1I1llII) do 
lI1IllIl111Il:Destroy() end;

lll1I1llII={};
if not lII111l1llIlI.spotMarkers then 
return  end;

for lIIlllIllIl,lI11II1lIll in ipairs(l11l1I11llIl) do 
local lllllIlIIl1=lI111IIl1(lIl1lll1("\125\70\94\185",100),{Name=l11Illl1I1I1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI11II1lIll.x,lI11II1lIll.y + 3,lI11II1lIll.z),Parent=workspace.CurrentCamera});
local l1III11l=lI111IIl1(lIl1lll1("\111\50\64\106\195\50\138\61\139\164\136\143",107),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lllllIlIIl1,Parent=lll1lIlII.Gui});
local l11IIIIl1l=lI111IIl1(lIl1lll1("\180\243\207\54\104",8),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1III11l});
llIlllll11l(l11IIIIl1l,lIl1lll1("\138\18\236\118\222\79\94\70\182\93\45\122\118\128\235\209",78),lIl1lll1("\35\148\234\224\247\19\73\24\60\211",178));
lIII1IIIllIII(l11IIIIl1l,10);
lll1lIlII.Stroke(l11IIIIl1l);
local l11lll11I1Il=lI11IlII11I1I({Parent=l11IIIIl1l,Text=lIl1lll1("\255\220\178\214",91) .. lI11II1lIll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIl1lll1("\204\228\239\8\116\29",196),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI11II1lIll.color and lI1I1l1Il[lI11II1lIll.color] then 
l11lll11I1Il.TextColor3=lI1I1l1Il[lI11II1lIll.color] end;

table.insert(lll1I1llII,lllllIlIIl1);
table.insert(lll1I1llII,l1III11l) end end;


local ll1IllIlI1lI=lIIlIlllI11I;
lIIlIlllI11I=function() 
ll1IllIlI1lI();
llI1ll111l11l() end;


local ll1l1lI1=lll1I1IlI1I1:Section(lIl1lll1("\187\59\192\143\45\190\164\167\139",110));
local function l1llll11(lllIllIl1lI) 
local l1III111lI=ll1I1I1111Il1();
if l1III111lI then 
l1III111lI.AssemblyLinearVelocity=Vector3.zero;
l1III111lI.CFrame=l1III111lI.CFrame + lllIllIl1lI end end;



local l11IIIl1lI1;
function l11lll1lI() 
local l1lI11lI=ll1I1I1111Il1();
if l1lI11lI then 
l11IIIl1lI1=l1lI11lI.CFrame;
l1llIlIlII.quickSpot=l11IIIl1lI1;
lll1lIlII:Notify({Title=lIl1lll1("\200\96\218\100\252\139\214\207\53\97",191),Content=lIl1lll1("\205\248\207\52\126\16\41\45\5\53\253\113\158\53\203\81\92\114\101\142\241\201\186\92\52\178\44\213\57\136\27\134\142\215\229\18\95\121\4\194\166\205\82",212),Type=lIl1lll1("\206\194\63\222\143\234\213",244)}) end end;


function l1lllllI1() 
local lIlIlI1I11lII=ll1I1I1111Il1();
if l11IIIl1lI1 and lIlIlI1I11lII then 
lIlIlI1I11lII.AssemblyLinearVelocity=Vector3.zero;
lIlIlI1I11lII.CFrame=l11IIIl1lI1 elseif not l11IIIl1lI1 then 

lll1lIlII:Notify({Title=lIl1lll1("\62\190\58\12\10\74\227\215\166\140",17),Content=lIl1lll1("\88\144\42\244\108\59\102\95\165\241\219\183\170\206\161\105\209\16\161\2\215\237\236\252\16\80\69",47),Type=lIl1lll1("\81\156\59\62",109)}) end end;


ll1l1lI1:Keybind({Name=lIl1lll1("\82\220\100\202\206\159\215\212\132\228",208),Description=lIl1lll1("\145\225\102\81\184\209\145\92\169\18\171\114\245\254\181\199\60\97\91\37\55\70\100\182\88\153\32\136\87\100\107\46\151\204\142\244\81\60\183\101\128",119),Flag=lIl1lll1("\72\87\94\19\116\115\184\249\157\121\248\104",117),Default=Enum.KeyCode.B,Callback=l11lll1lI});
ll1l1lI1:Keybind({Name=lIl1lll1("\166\77\168\196\171\58\233\22\174\15",121),Description=lIl1lll1("\110\197\189\102\145\47\186\28\148\211\249\249\91\88\59\57\141\170\217\239\66\182\75\188\14\21\24",123),Flag=lIl1lll1("\92\82\69\174\17\69\89\178\209\189\73\238",100),Default=Enum.KeyCode.H,Callback=l1lllllI1});
ll1l1lI1:Toggle({Name=lIl1lll1("\255\118\220\93\21\160\186\5\6\116\127\159\245",96),Description=lIl1lll1("\249\63\122\16\200\111\64\45\237\35\141\40\154\125\96\116\102\197\190\149\191\75\218\242\113\220\58\253\27\156\146\152\184\24\90\117\35\192\172\208\88\82\170\4\170\6\65\16\9\255\219",230),Flag=lIl1lll1("\131\98\24\105\139\7\200\100\53\138\183\159\165\112\34\85",74)});
lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(function(lIIII1II1lI) 
if lII111l1llIlI.quickLoadOnDeath and l11IIIl1lI1 then 
lIIII1II1lI:WaitForChild(lIl1lll1("\161\135\106\33\33\31\224\155\218\13\162\85\215\178\57\51",165),10);
task.wait(0.4);
l1lllllI1() end end));



ll1l1lI1:Button({Name=lIl1lll1("\253\39\141\241\223\60\98",246),Description=lIl1lll1("\111\244\115\108\49\67\176\253\215\14\225\212\180\111\225\10\239\30\131\175\232\236\79\97\8\61\150\165\53\170\70\189\42\152\8\95\24\116\223\219\184\181\68\51\72\147\203\62",65),Action=lIl1lll1("\45\83",254),Callback=function() 
l1llll11(Vector3.new(0,6,0)) end});

ll1l1lI1:Button({Name=lIl1lll1("\33\117\75\171\173\152\91\237\100\216\111\253",136),Description=lIl1lll1("\117\157\43\52\132\99\162\184\156\210\63\96\60\4\252\155\251\66\172\73\226\178\47\107\121\54\255\162\208\245\30\7\56\166\21\216\121\131\76\86\165\190\84",109),Action=lIl1lll1("\30\58",127),Callback=function() 
local l1I1l1IIlII=ll1I1I1111Il1();
if l1I1l1IIlII then 
local lll1lI11l1=Vector3.new(l1I1l1IIlII.CFrame.LookVector.X,0,l1I1l1IIlII.CFrame.LookVector.Z);
if lll1lI11l1.Magnitude > 0.01 then 
l1llll11(lll1lI11l1.Unit * 8) end end end});



ll1l1lI1:Toggle({Name=lIl1lll1("\172\51\172\168\241\137\111\39\67\88\236\134\242\49\160\75\252",129),Description=lIl1lll1("\155\34\210\104\219\172\225\172\166\69\39\5\200\72\201\212\36\156\110\233\80\211\214\147\52\216\140\240\246\28\57\13\206\6\237\13\240\66\84\81\8\186\31\115\79\187\169\129\88\252\27\206",94),Flag=lIl1lll1("\92\83\82\82\134\29\113\71\184\249\143",99),Callback=llI1ll111l11l});

local l1I1lI11l1lII;
local function ll11ll1I(l11lI1Il) 
local l11IlIII=l11lI1Il:WaitForChild(lIl1lll1("\161\135\106\33\33\31\224\155",165),10);
local lIIIl1Il=l11lI1Il:WaitForChild(lIl1lll1("\253\131\65\246\5\174\124\229\207\248\211\41\90\24\52\55",156),10);
if l11IlIII and lIIIl1Il then 
l11IlIII.Died:Connect(function() 
l1I1lI11l1lII=lIIIl1Il.Position end) end end;



lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(function(l1II1111Il11l) 
if lII111l1llIlI.respawnAtDeath and l1I1lI11l1lII then 
local lIl1lIllI11=l1I1lI11l1lII;
task.spawn(function() 
l1II1111Il11l:WaitForChild(lIl1lll1("\138\196\147\106\19\97\141\43\241\102\194\189\149\190\182\97",56),10);
task.wait(0.4);
l111I11ll11I(lIl1lIllI11,lIl1lll1("\102\77\78\82\170\18\119",99)) end) end;


ll11ll1I(l1II1111Il11l) end));

if ll11l1lll1I.Character then 
task.spawn(ll11ll1I,ll11l1lll1I.Character) end;

ll1l1lI1:Toggle({Name=lIl1lll1("\221\78\192\63\32\61\193\248\208\224\20\101\117\234\60\169\123\210\70\91",241),Description=lIl1lll1("\124\81\168\88\24\57\95\140\240\198\78\130\104\193\100\230\195\139\140\61\143\253\197\115\76\25\217\55\137\32\246\106\61\96\84\184\248\156\230\186\202\179\60\227\18\180\1",116),Flag=lIl1lll1("\0\242\130\250\1\188\73\196\165\1\60\58\52\249",202)});
ll1l1lI1:Button({Name=lIl1lll1("\33\168\14\226\165\235\235\117\101\9\43\201\72\126\221\31\151\48\152\29",176),Description=lIl1lll1("\13\202\139\230\186\22\118\23\202\67\235\95\232\91\68\79\8\164\27\113\66\176\237",6),Action=lIl1lll1("\206\10",175),Callback=function() 




if l1I1lI11l1lII then 
l111I11ll11I(l1I1lI11l1lII) else 

lll1lIlII:Notify({Title=lIl1lll1("\147\189\64\51\72\218\214\41\128\63",89),Content=lIl1lll1("\161\204\42\205\33\140\151\134\134\46\74\101\14\246\172\214\72\160\70\19\186\56\113\39\16\252\238\221\143\109\89\110\183\34\219\104\205\227",126),Type=lIl1lll1("\80\155\53\136",31)}) end end});



if type(setclipboard) == lIl1lll1("\126\140\192\182\174\70\54\76",70) then 
ll1l1lI1:Button({Name=lIl1lll1("\251\54\126\12\154\34\64\98\232\108\140\36\157\100\110\109",230),Action=lIl1lll1("\174\244\156\63",171),Callback=function() 



local ll1Ill11=ll1I1I1111Il1();
if ll1Ill11 then 
local llI1IIlIll1I=ll1Ill11.Position;
setclipboard(string.format(lIl1lll1("\180\66\34\78\159\41\100\219\47\176\158\195\213\47\119\43\94\183\212\164\81\173\11\165\244\107\104\61\105",90),llI1IIlIll1I.X,llI1IIlIll1I.Y,llI1IIlIll1I.Z));
lll1lIlII:Notify({Title=lIl1lll1("\154\173\103\57\90\100",149),Content=string.format(lIl1lll1("\13\189\95\219\53\189\180\189\136\63\34\85\159\97\9\36",174),llI1IIlIll1I.X,llI1IIlIll1I.Y,llI1IIlIll1I.Z)}) end end}) end;




lll1lIlII:OnUnload(function() 
for lIl1lI1IIIlI,l11I1Il1I1I in ipairs(lll1I1llII) do 
l11I1Il1I1I:Destroy() end end) end;






do 
local lI1lll1ll=lll1I1IlI1I1:Section(lIl1lll1("\202\61\136\69\242\80",205));


local function lllllI1l1I1(l1lIIll1I1I,lllIll11) 
for l1I1I11ll1llI,llIllI1I1IlI in ipairs(l1lIIll1I1I) do 
local lllllllIIllIl,l1lIIlIll11=ll1I1I1111Il1(),l1I11I1l1Ill1();
if ((lllIll11 ~= l1IIIIII1llII) or (not lllllllIIllIl)) or (not l1lIIlIll11) then 
return false end;

l1lIIlIll11:MoveTo(llIllI1I1IlI);
local l1II11Il1=os.clock();
while (lllIll11 == l1IIIIII1llII) and ((os.clock() - l1II11Il1) < 6) do 
lllllllIIllIl=ll1I1I1111Il1();
if (not lllllllIIllIl) or ((Vector3.new(lllllllIIllIl.Position.X,0,lllllllIIllIl.Position.Z) - Vector3.new(llIllI1I1IlI.X,0,llIllI1I1IlI.Z)).Magnitude < 2.5) then 
break end;

if ((l1lIIlIll11.MoveDirection.Magnitude == 0) and ((os.clock() - l1II11Il1) > 0.6)) and (l1lIIlIll11.FloorMaterial ~= Enum.Material.Air) then 
l1lIIlIll11:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lllIll11 == l1IIIIII1llII end;


lI1lll1ll:Toggle({Name=lIl1lll1("\103\25\245\149\239\54\229\74\238\93\214\43\97\57\223\183\211\251",185),Description=lIl1lll1("\63\178\67\22\170\125\51\54\12\238\171\208\148\47\0\109\173\49\159\126\200\187\164\167\232\90\46\74\126\140\201\251\38\211\96\239\93\216\195\159\120\214\152\240\232\79\120\12\220\67\240\91\236\95",238),Flag=lIl1lll1("\201\195\195\130\240\204",245),Callback=function(lIIl1II1Ill1) 




l1IIIIII1llII=l1IIIIII1llII + 1;
if not lIIl1II1Ill1 then 
return  end;

if (# l11l1I11llIl) < 2 then 
lll1lIlII:Notify({Title=lIl1lll1("\177\20\125\121\127\141",50),Content=lIl1lll1("\43\66\169\8\233\12\21\67\4\236\223\182\158\63\123\18\155\35\192\137\42\253\183\186\138\106\58\27",254),Type=lIl1lll1("\52\136\63\135\140\145\131",144)});
ll1lIIIl.patrol:Set(false);
return  end;

local lIIllI1lll1ll=l1IIIIII1llII;
task.spawn(function() 
while lII111l1llIlI.patrol and (lIIllI1lll1ll == l1IIIIII1llII) do 
for lll11I1l,l1II1lll in ipairs(l11l1I11llIl) do 
if (not lII111l1llIlI.patrol) or (lIIllI1lll1ll ~= l1IIIIII1llII) then 
return  end;

l111I11ll11I(Vector3.new(l1II1lll.x,l1II1lll.y,l1II1lll.z),lIl1lll1("\104\82\161\189",115));
lIIllI1lll1ll=l1IIIIII1llII;
local lIIl1II11I1l1=ll1I1I1111Il1();
local lI1lIlIlIIl=os.clock();
while (lII111l1llIlI.patrol and (lIIllI1lll1ll == l1IIIIII1llII)) and ((os.clock() - lI1lIlIlIIl) < 60) do 
lIIl1II11I1l1=ll1I1I1111Il1();
if lIIl1II11I1l1 and ((lIIl1II11I1l1.Position - Vector3.new(l1II1lll.x,l1II1lll.y,l1II1lll.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI1I11lll,llIII1Illll1I=false,{};
local lII1III1Il1lI,l1IIIII1III11={},nil;
local lI1lI11l=lI1lll1ll:Paragraph(lIl1lll1("\89\132\55\255\39\105\112\93\188\230\159\161\183",47),lIl1lll1("",140));
lI1lll1ll:Button({Name=lIl1lll1("\42\193\114\213\67\235\234\238\80\16\68\100\213\225\241\45\134\119\199\94\201\220",95),Action=lIl1lll1("\127\62\79",107),Callback=function() 
lI1I11lll=not lI1I11lll;
if lI1I11lll then 
llIII1Illll1I,lII1III1Il1lI={},{};
local lIl1Ill11lI11=os.clock();
task.spawn(function() 
while lI1I11lll and (lll1lIlII.Window == lll11I11II11) do 
local lIl111l1IIl=ll1I1I1111Il1();
if lIl111l1IIl then 
table.insert(lII1III1Il1lI,{t=os.clock() - lIl1Ill11lI11,cf=lIl111l1IIl.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI11I11l111;
while lI1I11lll and (lll1lIlII.Window == lll11I11II11) do 
local lll1IIIIl=ll1I1I1111Il1();
if lll1IIIIl and ((not lI11I11l111) or ((lll1IIIIl.Position - lI11I11l111).Magnitude > 3)) then 
lI11I11l111=lll1IIIIl.Position;
table.insert(llIII1Illll1I,lI11I11l111);
lI1lI11l:Set(lIl1lll1("\26\199\110\142\53\247\98\105\126\44\249\190",29),(# llIII1Illll1I) .. lIl1lll1("\33\229\198\194\222\53\117\173\193\56\17\44\193\121\201\101\197\100\105\59\97\182\247\148\172\231\213\181\48\200\3\186\17\219",210)) end;

task.wait(0.15) end end) else 



lI1lI11l:Set(lIl1lll1("\133\55\248\95\235\19\144\2\18\5\120\152\216",252),(# llIII1Illll1I) .. lIl1lll1("\25\82\88\25\113\84\170\175\138\87\254\126\197\103\254\243\135\146\21\101\255\220\40\70\104\214\98\193\48\242\103\108\57\107\163\176\158\167\88\198\182\60",117)) end end});



lI1lll1ll:Button({Name=lIl1lll1("\235\195\212\149\191\205\32\47\31\218\114\226\67",245),Description=lIl1lll1("\244\214\95\242\14\236\97\233\239\248\201\58\98\89\37\44\85\63\188\104\157\113\156\30\120\39\126\152\244\154\246\71\61\179\44\197\46\130\26\147\153\146\248\93\90\56\18\203\229\207\18\7\169\20\164\61\77\19\5\224\223\231\214\92\27\90\149\119\210\110\32\225\174\178\153\61\35\77",156),Action=lIl1lll1("\167\215\15\178",220),Callback=function() 
local ll1IIIIlIl=ll11l1lll1I.Character;
if ((# lII1III1Il1lI) < 2) or (not ll1IIIIlIl) then 
lll1lIlII:Notify({Title=lIl1lll1("\127\177\225\134\78",102),Content=lIl1lll1("\215\131\95\136\105\213\37\240\141\215\205\57\146\169\208\58\71\5\216\57",172),Type=lIl1lll1("\154\134\158\99\83\39\17",164)});
return  end;

if l1IIIII1III11 then 
l1IIIII1III11:Destroy() end;

ll1IIIIlIl.Archivable=true;
local lIllIlIlll,lI11Il11I1l1I=pcall(ll1IIIIlIl.Clone,ll1IIIIlIl);
if (not lIllIlIlll) or (not lI11Il11I1l1I) then 
lll1lIlII:Notify({Title=lIl1lll1("\239\234\66\178\19",253),Content=lIl1lll1("\75\123\68\69\251\235\146\81\168\155\187\73\239\90\191\79\227\230\233\166\18\115\22\62\157\72\52\247\67\172\56\139\26\1\45\116\158\140\176\179\93\50\73\98\143",83),Type=lIl1lll1("\154\129\255\249\9",179)});
return  end;

for l1ll1l11,lII1111l1 in ipairs(lI11Il11I1l1I:GetDescendants()) do 
if lII1111l1:IsA(lIl1lll1("\75\115\148\197\191\177\91\43",69)) then 
lII1111l1.Anchored,lII1111l1.CanCollide,lII1111l1.CanQuery,lII1111l1.CanTouch=true,false,false,false;
lII1111l1.Transparency=math.max(lII1111l1.Transparency,0.55);
lII1111l1.Material=Enum.Material.ForceField elseif (lII1111l1:IsA(lIl1lll1("\76\216\81\86\65\174",97)) or lII1111l1:IsA(lIl1lll1("\195\68\208\46\45\25\204\170\206\248\5",241))) or lII1111l1:IsA(lIl1lll1("\43\76\170\3\173",254)) then 

lII1111l1:Destroy() end end;


local lIl1IIll1lII=lI11Il11I1l1I:FindFirstChildOfClass(lIl1lll1("\11\113\230\213\59\92\29\202",247));
if lIl1IIll1lII then 
lIl1IIll1lII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI11Il11I1l1I.Name=l11Illl1I1I1l:GenerateGUID(false);
lI11Il11I1l1I.Parent=workspace.CurrentCamera;
l1IIIII1III11=lI11Il11I1l1I;
local lI1lIll1IIII=lI11Il11I1l1I:FindFirstChild(lIl1lll1("\74\4\211\42\83\33\205\107\177\38\130\125\85\126\118\161",248));
local llI1lIIll=os.clock();
task.spawn(function() 
local l11lIIllIIl=1;
while ((l1IIIII1III11 == lI11Il11I1l1I) and lI1lIll1IIII) and (l11lIIllIIl < (# lII1III1Il1lI)) do 
local l11lll1I1=os.clock() - llI1lIIll;
while (l11lIIllIIl < (# lII1III1Il1lI)) and (lII1III1Il1lI[l11lIIllIIl + 1].t < l11lll1I1) do 
l11lIIllIIl=l11lIIllIIl + 1 end;

local lI1IllIl,lIIIl1111Ill=lII1III1Il1lI[l11lIIllIIl],lII1III1Il1lI[math.min(l11lIIllIIl + 1,# lII1III1Il1lI)];
local ll1llI111=((lIIIl1111Ill.t > lI1IllIl.t) and math.clamp((l11lll1I1 - lI1IllIl.t) / (lIIIl1111Ill.t - lI1IllIl.t),0,1)) or 1;
lI11Il11I1l1I:PivotTo(lI1IllIl.cf:Lerp(lIIIl1111Ill.cf,ll1llI111));
lI1I11III.RenderStepped:Wait() end;

task.wait(1.5);
if l1IIIII1III11 == lI11Il11I1l1I then 
lI11Il11I1l1I:Destroy();
l1IIIII1III11=nil end end) end});



lll1lIlII:OnUnload(function() 
if l1IIIII1III11 then 
l1IIIII1III11:Destroy() end end);


local ll1l111l1=lI1lll1ll:Button({Name=lIl1lll1("\109\254\115\115\112\67\255\248\150\76\169",65),Action=lIl1lll1("\162\123\16\115",74),Callback=function() 
if (# llIII1Illll1I) < 2 then 
lll1lIlII:Notify({Title=lIl1lll1("\227\120\201\81\21\189\177\70\13\99\122\142\239",96),Content=lIl1lll1("\197\253\2\104\18\222\69\248\15\251\114\91\73\10\169\17\117\91\165\153",25),Type=lIl1lll1("\181\208\140\101\20\96\131",56)});
return  end;

lI1I11lll=false;
l1IIIIII1llII=l1IIIIII1llII + 1;
local llIl1lI11l1l=l1IIIIII1llII;
task.spawn(function() 
local lI11lll1l=llIII1Illll1I;
if lII111l1llIlI.replayReverse then 
lI11lll1l={};
for l1lI1l1IlI1=# llIII1Illll1I,1,- 1 do 
table.insert(lI11lll1l,llIII1Illll1I[l1lI1l1IlI1]) end end;



local l1I1I11lI11=l1I11I1l1Ill1();
local lllI1IlII1l1I=(lII111l1llIlI.replaySpeed or 100) / 100;
local l11lll1l1lI=l1I1I11lI11 and l1I1I11lI11.WalkSpeed;
if (l1I1I11lI11 and (lllI1IlII1l1I ~= 1)) and (not lII111l1llIlI.speedOn) then 
l1I1I11lI11.WalkSpeed=l11lll1l1lI * lllI1IlII1l1I end;

local l1lllllIlI=0;
repeat 
l1lllllIlI=l1lllllIlI + 1;
lI1lI11l:Set(lIl1lll1("\1\156\45\181\180\150\157\107\37\31\80\165",128),(# lI11lll1l) .. lIl1lll1("\8\227\0\212\119\233\226\189\152\10\122\26\202\111\84\45\238\106\145\42\201\110\96\109\107\140\242\150\234\86\221\252",174));
local lIllIIIIlI=lllllI1l1I1(lI11lll1l,llIl1lI11l1l) until (not lIllIIIIlI) or (not (lII111l1llIlI.replayLoop or (l1lllllIlI < (lII111l1llIlI.replayCount or 1))));

if ((l1I1I11lI11 and l11lll1l1lI) and (lllI1IlII1l1I ~= 1)) and (not lII111l1llIlI.speedOn) then 
l1I1I11lI11.WalkSpeed=l11lll1l1lI end;

lI1lI11l:Set(lIl1lll1("\83\200\121\193\133\205\193\214\157\243\202\62\127",208),(# llIII1Illll1I) .. lIl1lll1("\233\162\72\9\65\100\154\191\154\39\142\110\213\87\206\195\151",133)) end) end}):Panel();


ll1l111l1:Slider({Name=lIl1lll1("\155\82\232\4\163",157),Flag=lIl1lll1("\43\48\131\43\182\146\182\158\102\33\47",127),Min=50,Max=300,Default=100,Increment=10,Suffix=lIl1lll1("\237",150)});
ll1l111l1:Slider({Name=lIl1lll1("\236\27\176\180\4",237),Flag=lIl1lll1("\90\246\31\209\120\228\210\252\205\55\122",174),Min=1,Max=20,Default=1});
ll1l111l1:Toggle({Name=lIl1lll1("\180\93\242\97\151\101\244\229\204\196\34\114",173),Flag=lIl1lll1("\155\96\211\91\198\194\249\49\220\132",207)});
ll1l111l1:Toggle({Name=lIl1lll1("\74\183\11\212\101\208\94",77),Flag=lIl1lll1("\143\142\236\58\144\116\201\90\201\214\63\37\222",187)});


local l1Il1l11I111=lI1lll1ll:Input({Name=lIl1lll1("\152\18\253\105\153\83\80\94\189",78),Placeholder=lIl1lll1("\253\124\154\31\183\112\211\216\57\126\135\163\199\245\26\107\68\226\43\232\73\218\88\79",205)});
lI1lll1ll:Button({Name=lIl1lll1("\197\158\30\191\210\238\84\238\17\189",120),Description=lIl1lll1("\199\124\71\79\67\225\242\101\87\247\210\166\79\248\2\182\101\165\233\250\242\37\54\10\43\51\73\122\228\83\150\33\193\27\104\102\117\193\199\131\182\23\54\69\101\216\103\145\25\128\139\158",82),Action=lIl1lll1("\91\126\82\185",84),Callback=function() 
local l1ll11l1=l1Il1l11I111:Get():lower();
local ll11I11I=ll1I1I1111Il1();
if (l1ll11l1 == lIl1lll1("",56)) or (not ll11I11I) then 
return  end;

local lIll1IlI,l11lI1llIIlll;
for lllIlI1Il1,l1ll1lI1ll111 in ipairs(workspace:GetDescendants()) do 
if (l1ll1lI1ll111:IsA(lIl1lll1("\163\20\122\110\64\128\212\153",50)) and l1ll1lI1ll111.Name:lower():find(l1ll11l1,1,true)) and (not l1ll1lI1ll111:IsDescendantOf(ll11l1lll1I.Character)) then 
local l1I1lI1Il=(l1ll1lI1ll111.Position - ll11I11I.Position).Magnitude;
if (not l11lI1llIIlll) or (l1I1lI1Il < l11lI1llIIlll) then 
lIll1IlI,l11lI1llIIlll=l1ll1lI1ll111,l1I1lI1Il end end end;



if lIll1IlI then 
l111I11ll11I(lIll1IlI.Position + Vector3.new(0,lIll1IlI.Size.Y / 2,0));
lll1lIlII:Notify({Title=lIl1lll1("\142\189\7\20\64\48\153\254\154\54",133),Content=lIll1IlI.Name .. (lIl1lll1("\137\112\240\32",229) .. (math.floor(l11lI1llIIlll) .. lIl1lll1("\215\75\181\210\164\105\165\24\184\10\138",121)))}) else 

lll1lIlII:Notify({Title=lIl1lll1("\31\214\206\225\245\79\105\3\202\23",6),Content=lIl1lll1("\1\132\83\127\96\120\155\184\137\169\92\50\180\42\217\32\180\30\195\139\153\251\11\6",49),Type=lIl1lll1("\16\41\195\185\57\228\82",233)}) end end});




if type(setclipboard) == lIl1lll1("\196\164\176\72\41\71\107\193",88) then 
lI1lll1ll:Button({Name=lIl1lll1("\76\106\151\207\157\164\9\44\88\109\217\50",69),Description=lIl1lll1("\139\70\46\76\111\140\201\230\32\154\124\189\94\220\220\214\127\202\206\230\251\25\124\6\152\16\239\66\253\94\1\87\71\233\10\109\79\255\234\158\65\227\13\210\120\239\245",150),Action=lIl1lll1("\26\45\231\169",21),Callback=function() 
setclipboard(l11Illl1I1I1l:JSONEncode(l11l1I11llIl));
lll1lIlII:Notify({Title=lIl1lll1("\71\9\206\36\79\58",248),Content=(# l11l1I11llIl) .. lIl1lll1("\237\200\188\73\245\14\235\12\224\243\244\227\15\50",139)}) end}) end;


local lIIIlIllIl1=lI1lll1ll:Input({Name=lIl1lll1("\17\255\77\158\37\151\91\4\121\125\147\211",13),Placeholder=lIl1lll1("\15\50\30\2\254\236\214\132\125\20\126\146\36\217\43\220\191\172\169\181\11\52\70\126\152",19)});
lI1lll1ll:Button({Name=lIl1lll1("\145\127\205\30\165\23",141),Action=lIl1lll1("\118\246\115\112\99\78",65),Callback=function() 
local l1ll1III1Il11,l1IllIllI=pcall(l11Illl1I1I1l.JSONDecode,l11Illl1I1I1l,lIIIlIllIl1:Get());
if (not l1ll1III1Il11) or (type(l1IllIllI) ~= lIl1lll1("\21\148\235\231\245",178)) then 
lll1lIlII:Notify({Title=lIl1lll1("\86\214\83\80\67\174",97),Content=lIl1lll1("\139\187\140\130\59\56\86\4\249\219\229\21\175\26\255\15\42\59\45\41\217\168\198\232\93\24\108\185\5\254\53",147),Type=lIl1lll1("\66\122\131\248\226",169)});
return  end;

local lI1lIlI1l=0;
for l1ll1lII,lIl11I1IlIl in ipairs(l1IllIllI) do 
if (((type(lIl11I1IlIl) == lIl1lll1("\107\114\79\90\190",83)) and tonumber(lIl11I1IlIl.x)) and tonumber(lIl11I1IlIl.y)) and tonumber(lIl11I1IlIl.z) then 
table.insert(l11l1I11llIl,{name=tostring(lIl11I1IlIl.name or (lIl1lll1("\17\65\17\255\221",184) .. ((# l11l1I11llIl) + 1))),x=lIl11I1IlIl.x,y=lIl11I1IlIl.y,z=lIl11I1IlIl.z});
lI1lIlI1l=lI1lIlI1l + 1 end end;


lll1lIlII:WriteJSON(lI1lIIl1lI1,l11l1I11llIl);
lIIlIlllI11I();
lIIIlIllIl1:Set(lIl1lll1("",71),true);
lll1lIlII:Notify({Title=lIl1lll1("\240\207\199\159\237\212",245),Content=lI1lIlI1l .. lIl1lll1("\125\36\12\242\190\202\166\98\1\98\185\35\149",20)}) end}) end;



local llll111l=lll1I1IlI1I1:Section(lIl1lll1("\98\43\88\111\206\51\152",107));
llll111l:Segmented({Name=lIl1lll1("\102\51\15\237\168\210\84\178\182\13\181\54\49",200),Description=lIl1lll1("\36\9\31\249\219\167\130\51\31\67\129\39\216\33\33\169\184\165\153\49\106\106\107\236\138\242\52\231\92\253\76\213\40\52\108\217\178\204\228\22\57\54\155\22\231\74\149\81\92\67\180\78\74\109\78\134\247\131\28\136\117\145\99\254\194\211",36),Flag=lIl1lll1("\156\48\140\119\194\95\230\194\205\202\216\148",189),Options={lIl1lll1("\52\5\111\162\16\227\111",59),lIl1lll1("\166\219\3\184\95\233",220),lIl1lll1("\24\138\31\100",49)},Default=lIl1lll1("\219\143\189\79\204\176\96",104)});






llll111l:Slider({Name=lIl1lll1("\187\47\130\110\211\91\139\212\201\199\210\148",189),Flag=lIl1lll1("\45\48\246\166\218\236\42\31\125\183\25",21),Min=20,Max=300,Default=80,Increment=5,Suffix=lIl1lll1("\194\84\53\21\131",90)});
local lll1111I=lll1I1IlI1I1:Section(lIl1lll1("\225\189\183\72\54\14\112\202\47\140\61\134\151\139",88));
do 
local l1l11Il1I=lll1111I:Toggle({Name=lIl1lll1("\14\87\37\197\106\221\63\128\47\119\120\106\142\236\140\190\73",11),Description=(llI1I1IIIllII and lIl1lll1("\145\199\12\7\186\31\188\38\5\2\30\232\154\189\153\51\1\83\128\50\219\110\39\181\253\163\148\120\56\92\38\234\139\245\40\166\85\229\73\200",236)) or lIl1lll1("\213\164\208\18\241\110\15\173\51\115\12\24\255\236\208\144\100\24\103\198\53\210\43\219\170\175\184\182\68\46\87\44\137\131\249\36\148\45\242\81\204\199\44\56\207\128\234",219),Flag=lIl1lll1("\117\244\217\255\192",210),Keybind=Enum.KeyCode.T}):Panel();





l1l11Il1I:Slider({Name=lIl1lll1("\222\181\195\164\97\10\119\170\24\219\112\194",39),Flag=lIl1lll1("\199\132\214\197\29\71\13\205\109",7),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIl1lll1("\175\88\199",241)});
l1l11Il1I:Toggle({Name=lIl1lll1("\191\213\181\128\76\45\67\222\60\51\149\34\180\159",71),Flag=lIl1lll1("\205\5\159\6\153\239\195\246",159)}) end;


function l1llIlIlII.landRing(l1lIl1ll1Il) 
local l1lIll11l=lI111IIl1(lIl1lll1("\125\58\94\114",107),{Name=l11Illl1I1I1l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1lIlII.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1lIl1ll1Il + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lll1lIlII.Tween(l1lIll11l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lIll11l:Destroy() end) end;


lll1111I:Toggle({Name=lIl1lll1("\93\115\151\128\155\191\9\40\73\110\198",69),Description=(llI1I1IIIllII and lIl1lll1("\165\4\9\91\20\153\211\253\133\85\46\79\158\63\119\148\47\177\201\146\159\116\52\109\17\255\144\248\1\168\83\224\163\101\46\58\44\250\165\157\246\111\4\104\181",34)) or lIl1lll1("\112\157\49\53\215\2\183\163\201\147\105\36\111\19\229\150\235\9\225\1\254\188\62\53\121\33\255\177\205\225\26\27\125\160\93\198\118\207\80\68\233\166\79\5\93\117",109),Flag=lIl1lll1("\188\72\46\114\107\147\130",150)});




llll111l:Button({Name=lIl1lll1("\234\1\188\23\215\230\234\248\10\74\12",159),Description=lIl1lll1("\251\19\179\178\18\175\40\119\8\82\212\173\160\159\125\23\40\141\63\129\80\50\167\172\249\182\101\57\79",237),Action=lIl1lll1("\139\55\208\125",94),Callback=function() 




l1IIIIII1llII=l1IIIIII1llII + 1;
local l1I1llII111l1,l1l1l111lllII=ll1I1I1111Il1(),l1I11I1l1Ill1();
if l1I1llII111l1 and l1l1l111lllII then 
l1l1l111lllII:MoveTo(l1I1llII111l1.Position) end end});



llll111l:Button({Name=lIl1lll1("\181\89\162\204\224\110\234\89\188\27\146\248\239",121),Description=lIl1lll1("\91\102\113\99\155\243\145\184\78\139\165\121\196\109\175\16\223\146\173\229\11\77\36\50\141\171\195\239\79\169",67),Action=lIl1lll1("\94\109",85),Callback=function() 




local l1lIllI1lI;
for l1I1I11II,l1IIIll1I1lII in ipairs(workspace:GetDescendants()) do 
if l1IIIll1I1lII:IsA(lIl1lll1("\2\181\184\172\174\93\57\94\99\243\136\245\62",130)) then 
l1lIllI1lI=l1IIIll1I1lII;
break end end;


if l1lIllI1lI then 
l111I11ll11I(l1lIllI1lI.Position) else 

lll1lIlII:Notify({Title=lIl1lll1("\206\231\221\42\100",212),Content=lIl1lll1("\213\125\64\88\16\166\231\96\87\247\217\171\83\171\9\170\49\246\233\250\247\63\54\13\45\46\79\46\176\79\152\117\134\26\41\127\127\207",82),Type=lIl1lll1("\6\132\139\149\137\31\81",162)}) end end});




local function lIl1IllIlIII1(l1I1I11I11lll,lIlIlllIl1) 
local l1I1l1l1l=workspace.CurrentCamera;
if not l1I1l1l1l then 
return  end;

local l11ll1l1l=l1I1l1l1l:ViewportPointToRay(l1I1I11I11lll.X,l1I1I11I11lll.Y);
local l1lIl1I1=RaycastParams.new();
l1lIl1I1.FilterType=Enum.RaycastFilterType.Exclude;
l1lIl1I1.FilterDescendantsInstances={ll11l1lll1I.Character,workspace.CurrentCamera};
local lI11llIIl11=workspace:Raycast(l11ll1l1l.Origin,l11ll1l1l.Direction * 5000,l1lIl1I1);
if lI11llIIl11 then 
local llIlII11=ll1I1I1111Il1();
local lIl11I11l=lII111l1llIlI.tpMaxDist or 0;
if (((lIlIlllIl1 == lIl1lll1("\123\185\194\190\65\229\19",138)) and (lIl11I11l > 0)) and llIlII11) and ((lI11llIIl11.Position - llIlII11.Position).Magnitude > lIl11I11l) then 
lll1lIlII:Notify({Title=lIl1lll1("\12\214\129\181\252\14\107",6),Content=lIl1lll1("\37\232\198\229",54) .. (lIl11I11l .. lIl1lll1("\173\244\248\24\126\26\120\147\150\62\237\89\172\4\213\8\9\87\117\147\138\173\142\70\101\86\157\201\62\157\107",196)),Type=lIl1lll1("\100\216\111\247\252\193\211",192)});
return  end;

l111I11ll11I(lI11llIIl11.Position,lIlIlllIl1);
if (lIlIlllIl1 == lIl1lll1("\177\119\61\65\27\225\141",166)) and lII111l1llIlI.tpLandFx then 
l1llIlIlII.landRing(lI11llIIl11.Position) end end end;



lIl1I1I1(lII1I1l111I1.InputBegan:Connect(function(lll1IIlIII11,lI1lI111ll) 
if lI1lI111ll or (lll1IIlIII11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lII111l1llIlI.tapTp and lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIl1IllIlIII1(lII1I1l111I1:GetMouseLocation(),lIl1lll1("\74\42\56\0\244\157\192",183)) elseif lII111l1llIlI.tapWalk and lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIl1IllIlIII1(lII1I1l111I1:GetMouseLocation(),lIl1lll1("\152\162\177\173",131)) end end));


lIl1I1I1(lII1I1l111I1.TouchTap:Connect(function(lIlII1III11,lI1lII1II) 
if (lI1lII1II or (not lIlII1III11[1])) or lII111l1llIlI.freecam then 
return  end;

if lII111l1llIlI.tapTp then 
lIl1IllIlIII1(lIlII1III11[1] + l1I1IIIl:GetGuiInset(),lIl1lll1("\170\202\152\160\84\61\160",87)) elseif lII111l1llIlI.tapWalk then 

lIl1IllIlIII1(lIlII1III11[1] + l1I1IIIl:GetGuiInset(),lIl1lll1("\0\57\205\172",217)) end end));




do 
local l1IlII1ll1ll;
local function lIl1IIlll() 
if l1IlII1ll1ll then 
l1IlII1ll1ll:Destroy();
l1IlII1ll1ll=nil end;

if not lII111l1llIlI.tpTool then 
return  end;

local lllIIl1I1llII=ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\106\242\12\214\105\252\242\248",174));
if not lllIIl1I1llII then 
return  end;

l1IlII1ll1ll=lI111IIl1(lIl1lll1("\231\155\244\200",7),{Name=lIl1lll1("\75\118\65\83\171\227\129\72",83),RequiresHandle=false,CanBeDropped=false,ToolTip=lIl1lll1("\108\184\254\213\77\167\220\176\125\163\6\162\28\173\246\226\230\29\62\17\37\159\78\61",102)});
l1IlII1ll1ll.Activated:Connect(function() 
local lIIlIl1lll=ll11l1lll1I:GetMouse();
if lIIlIl1lll and lIIlIl1lll.Hit then 
l111I11ll11I(lIIlIl1lll.Hit.Position,lIl1lll1("\216\107\106\111\97\191\226",66)) end end);


l1IlII1ll1ll.Parent=lllIIl1I1llII end;

lll1111I:Toggle({Name=lIl1lll1("\117\208\37\46\32\206\148\217\178\3\126\5\172",242),Description=lIl1lll1("\46\175\55\28\65\11\175\236\162\132\116\7\95\152\33\137\139\52\172\179\241\142\112\104\78\23\244\149\160\56\164\90\228\91\210\44\42\100\143\157\214\253\24\103\48\163\1\165\63\207\75\90\95\250\75\9\103\56\150\239\133\72\128\57\214\100\230\143\214\203\33\140\167\220\62\23\23\197",17),Flag=lIl1lll1("\149\5\93\100\127\141",50),Callback=lIl1IIlll});





lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(function(llIIIIII11II) 
llIIIIII11II:WaitForChild(lIl1lll1("\17\32\158\38\185\132\140\138",127),10);
task.wait(0.5);
lIl1IIlll() end));

lll1lIlII:OnUnload(function() 
if l1IlII1ll1ll then 
l1IlII1ll1ll:Destroy() end end) end;








local l1l11l11lIIII=lll11I11II11:Tab({Name=lIl1lll1("\110\176\253\128\91\163",102),Icon=lIl1lll1("\53\109\248\193\52\95",247),Hint=lIl1lll1("",208)});
local l11lll1lIl11I=l1l11l11lIIII:Section(lIl1lll1("\78\24\217\35\73\39\202\104",248));

local lII111lI;
local function l1lll11l1() 
if lII111lI then 
return  end;

lII111lI={};
for ll11IllI,lIllIl1lIllIl in ipairs({lIl1lll1("\143\201\165\65\233\9\165\10\252\240",139),lIl1lll1("\178\9\22\24\11\165\223\176\135",34),lIl1lll1("\223\237\48\85\17\36",213),lIl1lll1("\229\102\202\154\177\190\182\97",112),lIl1lll1("\255\15\240\79\232\65\114\75\73\173\17\114\89",62),lIl1lll1("\105\254\13\212\124\243\229",174),lIl1lll1("\199\70\187\57\150\18\3\50\117\155\199\176\180\91",14)}) do 
lII111lI[lIllIl1lIllIl]=lI1Il1l1l1l[lIllIl1lIllIl] end end;


local function lIlIIl11Il() 
if ((lII111l1llIlI.fullbright or lII111l1llIlI.noFog) or lII111l1llIlI.timeOn) or (not lII111lI) then 
return  end;

for l1Il1IIII1lI1,l1lIIl1ll in pairs(lII111lI) do 
lI1Il1l1l1l[l1Il1IIII1lI1]=l1lIIl1ll end;

lII111lI=nil end;

local function lllIlI1l1l11(lIlIIl1IlIII1) 
if lIlIIl1IlIII1 then 
l1lll11l1() else 

lIlIIl11Il() end end;



l11lll1lIl11I:Toggle({Name=lIl1lll1("\52\116\66\183\239\140\93\248\123\205",136),Description=lIl1lll1("\223\158\225\9\183\88\248\15\43\34\47\45\197\185\208\255\93\10\114\178\81\254\115\222\91\92\186\165",203),Flag=lIl1lll1("\193\253\29\123\114\184\28\238\119\207",41),Callback=lllIlI1l1l11}):Panel():Slider({Name=lIl1lll1("\198\226\62\146\101\198\65\201",188),Flag=lIl1lll1("\43\37\31\217\168\204\248\20\97\126",4),Min=1,Max=6,Increment=0.5,Default=2});
l11lll1lIl11I:Toggle({Name=lIl1lll1("\141\235\43\82\186\212",119),Description=lIl1lll1("\172\150\232\182\15\68\54\124\218\179\195\234\68\253\6\174\31",179),Flag=lIl1lll1("\119\109\145\255\152",85),Callback=lllIlI1l1l11});
l11I1I1ll11I1.time=l11lll1lIl11I:Toggle({Name=lIl1lll1("\126\46\13\240\237\202\29\178\182\89\178\63\117\11\21\252",200),Flag=lIl1lll1("\225\255\33\146\68\207",188),Callback=lllIlI1l1l11}):Panel();
l11I1I1ll11I1.time:Slider({Name=lIl1lll1("\203\82\206\218\145\53\217\200\243\249\24",225),Flag=lIl1lll1("\254\167\211\21\186\121\18\178\58",219),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIl1lll1("\85",116)});

do 
local l1IllIlI1l;
local function lIllII1III() 
local ll1lIllI=ll1I1I1111Il1();
if (not lII111l1llIlI.lantern) or (not ll1lIllI) then 
if l1IllIlI1l then 
l1IllIlI1l:Destroy();
l1IllIlI1l=nil end;

return  end;

if (not l1IllIlI1l) or (l1IllIlI1l.Parent ~= ll1lIllI) then 
if l1IllIlI1l then 
l1IllIlI1l:Destroy() end;

l1IllIlI1l=lI111IIl1(lIl1lll1("\242\190\183\69\41\98\109\200\43\157",88),{Name=l11Illl1I1I1l:GenerateGUID(false),Shadows=false,Parent=ll1lIllI}) end;

l1IllIlI1l.Range=lII111l1llIlI.lanternRange or 30;
l1IllIlI1l.Brightness=lII111l1llIlI.lanternBrightness or 3;
l1IllIlI1l.Color=(ll1lIIIl.lanternColor and ll1lIIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
l1IllIlI1l.Enabled=not lII111l1llIlI.lanternLook end;


local l1ll1l1II,lIl1IIIIll;
lIl1I1I1(lI1I11III.RenderStepped:Connect(function() 
local llIl1I111I=ll1I1I1111Il1();
local l1II1llI=(lII111l1llIlI.lantern and lII111l1llIlI.lanternLook) and llIl1I111I;
if not l1II1llI then 
if l1ll1l1II then 
l1ll1l1II:Destroy();
l1ll1l1II,lIl1IIIIll=nil,nil end;

return  end;

if not l1ll1l1II then 
l1ll1l1II=lI111IIl1(lIl1lll1("\141\234\142\66",155),{Name=l11Illl1I1I1l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIl1IIIIll=lI111IIl1(lIl1lll1("\75\243\16\185\37\228\230\235\252",158),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1ll1l1II}) end;

local llI11lll1=workspace.CurrentCamera;
l1ll1l1II.CFrame=CFrame.lookAt(llIl1I111I.Position + Vector3.new(0,1.5,0),(llIl1I111I.Position + Vector3.new(0,1.5,0)) + llI11lll1.CFrame.LookVector);
lIl1IIIIll.Range=(lII111l1llIlI.lanternRange or 30) * 1.6;
lIl1IIIIll.Color=(ll1lIIIl.lanternColor and ll1lIIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local lll11Il111I=(lII111l1llIlI.lanternBrightness or 3) * 1.5;
lIl1IIIIll.Brightness=(lII111l1llIlI.lanternFlicker and (lll11Il111I * (0.75 + (math.random() * 0.4)))) or lll11Il111I end));

task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
if (l1IllIlI1l and lII111l1llIlI.lanternFlicker) and (not lII111l1llIlI.lanternLook) then 
l1IllIlI1l.Brightness=(lII111l1llIlI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11I1I1ll11I1.lantern=l11lll1lIl11I:Toggle({Name=lIl1lll1("\91\121\143\243\133\72\139",153),Description=lIl1lll1("\46\122\1\163\19\252\11\224\65\79\68\6\9\203\35\109\253\231\149\81\249\25\155\126\237\252\216\216\63\44\10\211\56\27\56\206\96\137\107\128\97\111\100\38\146\243\150\236\94\202\178\54\194\40\190\81\223\180\255\243\26\88\115\58\194\169\140\226\64\175\0\239\14\13\25\70\227\211\177\158\114\57\28\145\48\192\158\44",43),Flag=lIl1lll1("\43\9\255\131\213\24\187",201),Callback=lIllII1III}):Panel();
l11I1I1ll11I1.lantern:Slider({Name=lIl1lll1("\212\98\145\57\140\127\111\35\122\136\240\130\175",30),Flag=lIl1lll1("\85\67\89\4\122\82\183\221\153\92\250\116",117),Min=8,Max=60,Default=30,Suffix=lIl1lll1("\149\133\88\226\15\178",156),Callback=lIllII1III});
l11I1I1ll11I1.lantern:Slider({Name=lIl1lll1("\241\214\50\201\143\235\200\67\103\20\213\0\243\69\235\116\94\84",244),Flag=lIl1lll1("\101\115\137\212\138\162\71\29\90\107\202\41\147\29\142\148\138",69),Min=1,Max=10,Default=3,Callback=lIllII1III});
l11I1I1ll11I1.lantern:ColorPicker({Name=lIl1lll1("\37\228\77\195\66\73\91\254\80\27\119\75\151",79),Flag=lIl1lll1("\68\168\16\113\79\173\231\177\71\255\0\207",118),Default=Color3.fromRGB(255,236,200),Callback=lIllII1III});
l11I1I1ll11I1.lantern:Toggle({Name=lIl1lll1("\132\221\151\104\22\107\150",56),Flag=lIl1lll1("\145\150\242\9\79\43\8\229\169\207\31\76\190\3",180),Callback=lIllII1III});
l11I1I1ll11I1.lantern:Toggle({Name=lIl1lll1("\238\124\131\81\246\106\49\100\80\188\252\144\26\182\214\183\56\239\16\162\2",46),Flag=lIl1lll1("\255\88\243\109\112\93\90\137\237\158\85",64),Callback=lIllII1III});
lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(function(ll1l1IIl1I) 
ll1l1IIl1I:WaitForChild(lIl1lll1("\25\176\180\186\174\126\63\89\80\232\142\238\0\154\69\225",130),10);
lIllII1III() end));

lll1lIlII:OnUnload(function() 
if l1IllIlI1l then 
l1IllIlI1l:Destroy() end;

if l1ll1l1II then 
l1ll1l1II:Destroy() end end) end;




lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
if lII111l1llIlI.fullbright then 
lI1Il1l1l1l.Brightness=lII111l1llIlI.fbStrength or 2;
lI1Il1l1l1l.GlobalShadows=false;
lI1Il1l1l1l.Ambient=Color3.new(1,1,1);
lI1Il1l1l1l.OutdoorAmbient=Color3.new(1,1,1) end;

if lII111l1llIlI.noFog then 
lI1Il1l1l1l.FogStart=0;
lI1Il1l1l1l.FogEnd=1e6 end;

if lII111l1llIlI.timeOn then 
lI1Il1l1l1l.ClockTime=lII111l1llIlI.clockTime end end));





do 
local l1I111lIl=l1l11l11lIIII:Section(lIl1lll1("\171\146\130",164));


local l1Ill1I1I1I,llI1IllI;
local function llII111IIIll(l1II1l1I) 
if l1Ill1I1I1I then 
l1Ill1I1I1I:Destroy();
l1Ill1I1I1I,llI1IllI=nil,nil end;

if (l1II1l1I == lIl1lll1("\111\218\39\46",242)) or (not l1II1l1I) then 
return  end;

l1Ill1I1I1I=lI111IIl1(lIl1lll1("\77\118\78\169",84),{Name=l11Illl1I1I1l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l11111IIllll=l1II1l1I == lIl1lll1("\138\115\212\31",141);
llI1IllI=lI111IIl1(lIl1lll1("\195\88\239\109\124\76\88\160\199\156\87\191\201\171\86",64),{Texture=lIl1lll1("\75\151\43\134\4\120\96\122\217\139\196\160\80\43\160\123\219\32\144\88\151\154\135\234\26\87\55\1\214\236\215\14\184\167\24\171\50\24\58\3\226\173\165\218\113\23\71",31),Rate=(l11111IIllll and 600) or 250,Lifetime=NumberRange.new((l11111IIllll and 1.2) or 5),Speed=NumberRange.new((l11111IIllll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l11111IIllll and 2) or 25,(l11111IIllll and 2) or 25),Size=NumberSequence.new((l11111IIllll and 0.12) or 0.35),Color=ColorSequence.new((l11111IIllll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l11111IIllll and 0.35) or 0.1),LightInfluence=0.3,Parent=l1Ill1I1I1I});












if l11111IIllll then 
llI1IllI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llI1IllI.Squash=NumberSequence.new(3) end end;


local function lIl1II1ll11II() 
llII111IIIll((lII111l1llIlI.weatherOn and (lII111l1llIlI.weatherType or lIl1lll1("\224\54\88\36",10))) or lIl1lll1("\6\156\97\248",206));
if llI1IllI then 
llI1IllI.Rate=(llI1IllI.Rate * (lII111l1llIlI.weatherAmount or 100)) / 100 end end;


do 
local lIIlI1I1I1llI=l1I111lIl:Toggle({Name=lIl1lll1("\69\4\47\207\69\59\230",232),Flag=lIl1lll1("\202\210\61\201\130\252\212\44\107",244),Callback=lIl1II1ll11II}):Panel();
lIIlI1I1I1llI:Chips({Name=lIl1lll1("\85\236\217\206",210),Flag=lIl1lll1("\88\238\114\91\73\79\189\44\126\88\180",81),Options={lIl1lll1("\21\9\248\153",201),lIl1lll1("\203\109\144\58",30)},Default=lIl1lll1("\107\148\58\137",31),Callback=lIl1II1ll11II});
lIIlI1I1I1llI:Slider({Name=lIl1lll1("\64\205\111\252\251\200\192\45",192),Flag=lIl1lll1("\6\128\152\143\136\20\68\28\15\200\180\212\4",162),Min=25,Max=300,Default=100,Increment=25,Suffix=lIl1lll1("\140",229),Callback=lIl1II1ll11II});
lIIlI1I1I1llI:Slider({Name=lIl1lll1("\255\32\144\225",246),Flag=lIl1lll1("\8\190\34\43\57\31\237\159\222\150\101",1),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIl1I1I1(lI1I11III.RenderStepped:Connect(function() 
if l1Ill1I1I1I then 
local lIIlI1l11II=workspace.CurrentCamera;
l1Ill1I1I1I.CFrame=CFrame.new(lIIlI1l11II.CFrame.Position + Vector3.new(0,45,0));
if llI1IllI then 

llI1IllI.Acceleration=lIIlI1l11II.CFrame.RightVector * (lII111l1llIlI.weatherWind or 0) end end end));





local lllIlI1l1;
local function l111IIl11IlII() 
if lllIlI1l1 then 
lllIlI1l1:Destroy();
lllIlI1l1=nil end;

if lII111l1llIlI.selfOutline and ll11l1lll1I.Character then 
local lllI11llII1=(ll1lIIIl.outlineColor and ll1lIIIl.outlineColor:GetColor()) or lll1lIlII.Theme.Accent;
lllIlI1l1=lI111IIl1(lIl1lll1("\133\174\171\69\54\64\113\155\225",132),{Name=l11Illl1I1I1l:GenerateGUID(false),FillColor=lllI11llII1,FillTransparency=1 - ((lII111l1llIlI.outlineFill or 0) / 100),OutlineColor=lllI11llII1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll11l1lll1I.Character,Parent=lll1lIlII.Gui}) end end;


do 
local lIlI1I111=l1I111lIl:Toggle({Name=lIl1lll1("\71\198\59\177\16\147\148\211\245\28",142),Description=lIl1lll1("\118\51\15\236\190\158\21\177\243\22\168\45\57\6\26\224\226\208\140\100\8\96\128\111\218\102\216\187\229\176\179\123\114\66\102\154\159\255\55\139\86\235\17\153\208\57\49\203\194\243\251\3\116\0\160\79\244\72\225\69\86",200),Flag=lIl1lll1("\186\64\239\177\8\46\33\18\250\186\222",239),Callback=l111IIl11IlII}):Panel();
lIlI1I111:ColorPicker({Name=lIl1lll1("\208\187\215\235\119",39),Flag=lIl1lll1("\215\44\122\25\211\33\92\1\247\111\144\63",230),Default=Color3.fromRGB(61,220,151),Callback=l111IIl11IlII});
lIlI1I111:Slider({Name=lIl1lll1("\148\94\61\70\32\204\43\138\6",106),Flag=lIl1lll1("\96\222\71\163\168\164\74\30\78\100\157",113),Min=0,Max=80,Default=0,Suffix=lIl1lll1("\220",181),Callback=l111IIl11IlII});
lIlI1I111:Toggle({Name=lIl1lll1("\211\92\225\90\64",80),Flag=lIl1lll1("\246\247\35\124\22\46\220\127\45\254\78\148",213)}) end;

lIl1I1I1(lI1I11III.RenderStepped:Connect(function() 
if lllIlI1l1 then 
lllIlI1l1.OutlineTransparency=(lII111l1llIlI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1ll111IlIIll={};
do 
local l11I11IlllI=l1I111lIl:Toggle({Name=lIl1lll1("\175\138\245\56\147\98\236\31\221\220\41\47",187),Description=lIl1lll1("\86\108\104\116\203\255\139\173\79\202\191\98\212\63\251\28\134\144\225\243\8\12\39\52\223\180\217\225\73\253\8\160\3\12\15\21",67),Flag=lIl1lll1("\224\22\120\4\162\4\240\103\222\65\64",42),Callback=function(l1II1IIIl) 
if not l1II1IIIl then 
for lIllII1lIll,ll1lII11lI1l1 in pairs(l1ll111IlIIll) do 
if lIllII1lIll.Parent then 
lIllII1lIll.Color=ll1lII11lI1l1 end end;


l1ll111IlIIll={} end end}):Panel();


l11I11IlllI:Slider({Name=lIl1lll1("\44\171\38\58\53",1),Flag=lIl1lll1("\163\36\48\53\34\254\161\238\242\98\4\126",2),Min=1,Max=20,Default=5});
l11I11IlllI:Chips({Name=lIl1lll1("\80\59\87\107\247\144",167),Flag=lIl1lll1("\127\102\101\131\248\134\161\96\33\175\96\210",68),Options={lIl1lll1("\123\19\195\121",28),lIl1lll1("\104\147\46\37\146\47",109)},Default=lIl1lll1("\221\177\212\234",39)}) end;

task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
if lII111l1llIlI.rainbowBody and ll11l1lll1I.Character then 
local l1IlIl1lI1l=Color3.fromHSV(((os.clock() * (lII111l1llIlI.rainbowSpeed or 5)) / 20) % 1,((lII111l1llIlI.rainbowStyle == lIl1lll1("\136\115\206\5\178\15",141)) and 0.35) or 0.8,1);
for l1l11lIIII1l,l1lIlIII1ll in ipairs(ll11l1lll1I.Character:GetChildren()) do 
if l1lIlIII1ll:IsA(lIl1lll1("\155\163\100\53\111\97\139\155",149)) and (l1lIlIII1ll.Name ~= lIl1lll1("\183\46\174\190\191\149\118\44\101\23\238\147\208\59\183\77",129)) then 
if l1ll111IlIIll[l1lIlIII1ll] == nil then 
l1ll111IlIIll[l1lIlIII1ll]=l1lIlIII1ll.Color end;

l1lIlIII1ll.Color=l1IlIl1lI1l end end end;



task.wait(0.1) end end);




local l11lI1lllIllI={lI1Il1l1l1l.Ambient,lI1Il1l1l1l.OutdoorAmbient};
l11I1I1ll11I1.ambient=l1I111lIl:Toggle({Name=lIl1lll1("\242\80\74\79\79\92\86\124\79\133\232\159\94\239",98),Description=lIl1lll1("\85\252\199\223\195\97\114\229\215\119\70\34\207\103\130\101\230\106\107\119\100\246\229\221\174\174\198\178\100\210\25\178",210),Flag=lIl1lll1("\50\121\25\45\32\77\48\209\87",231),Callback=function(ll1I1I111111) 
if not ll1I1I111111 then 
lI1Il1l1l1l.Ambient,lI1Il1l1l1l.OutdoorAmbient=l11lI1lllIllI[1],l11lI1lllIllI[2] end end}):Panel();


l11I1I1ll11I1.ambient:ColorPicker({Name=lIl1lll1("\9\207\111\136\34\253\127\39\122\109\187\255\141",29),Flag=lIl1lll1("\185\127\223\24\178\13\143\180\230\254\8\82",141),Default=Color3.fromRGB(150,120,255)});
lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
if (lII111l1llIlI.ambientOn and (not lII111l1llIlI.fullbright)) and ll1lIIIl.ambientColor then 
local ll1I1I1ll1I=ll1lIIIl.ambientColor:GetColor();
lI1Il1l1l1l.Ambient,lI1Il1l1l1l.OutdoorAmbient=ll1I1I1ll1I,ll1I1I1ll1I end end));



lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(function(lll1l1111l11) 
lll1l1111l11:WaitForChild(lIl1lll1("\73\224\196\202\222\46\111\233\224\56\94\62\240\106\149\49",210),10);
l111IIl11IlII() end));

lll1lIlII:OnUnload(function() 
llII111IIIll(lIl1lll1("\7\61\201\133",5));
if lllIlI1l1 then 
lllIlI1l1:Destroy() end;

if lII111l1llIlI.ambientOn then 
lI1Il1l1l1l.Ambient,lI1Il1l1l1l.OutdoorAmbient=l11lI1lllIllI[1],l11lI1lllIllI[2] end end) end;






do 
local l1l1Il11I1=l1l11l11lIIII:Section(lIl1lll1("\209\146\76\174\216\160\4\234\5\175\8\234\241\236",120));
local llllll1l1lII1={};
local function lI1111l1IIIl(l11Ill11lIl) 
if ((l11Ill11lIl:IsA(lIl1lll1("\250\15\234\95\204\75\71\70\75\189",62)) or l11Ill11lIl:IsA(lIl1lll1("\9\94\60\210\105\178\45\169\102\102\113\98\174\250\133\169\94\223",11))) or l11Ill11lIl:IsA(lIl1lll1("\90\144\45\197\102\98\102\123\181\242\158\167\177",47))) or l11Ill11lIl:IsA(lIl1lll1("\79\107\99\130\247\172\176\85\48\181\120",68)) then 
if l11Ill11lIl.Enabled then 
table.insert(llllll1l1lII1,{l11Ill11lIl,lIl1lll1("\87\15\47\217\65\59\240",232),true});
l11Ill11lIl.Enabled=false end elseif l11Ill11lIl:IsA(lIl1lll1("\152\182\122\63\76\112\145\138\234\55",149)) and (l11Ill11lIl.Density > 0) then 


table.insert(llllll1l1lII1,{l11Ill11lIl,lIl1lll1("\213\96\119\104\105\165\239",66),l11Ill11lIl.Density});
l11Ill11lIl.Density=0 end end;


local function l1l1I1llIlllI() 
for l11ll1Illl1,lI11l11l1 in ipairs(llllll1l1lII1) do 
if lI11l11l1[1].Parent then 
lI11l11l1[1][lI11l11l1[2]]=lI11l11l1[3] end end;


llllll1l1lII1={} end;

l1l1Il11I1:Toggle({Name=lIl1lll1("\125\246\29\219\217\58\38\133\196\177\246\10\103\11",224),Description=lIl1lll1("\80\53\86\97\247\130\164\49\151\89\234\7\117\252\101\28\198\137\196\226\16\96\52\186\1\224\3\208\70\86\80\249\64\84\121\72\144\241\200\30\253\112\195\115\255\139\202\200\99\98\226\209\57\87\88\142\107\137\44\248\106\55\53\77\166\250\219\182\164\218\183\62\216\27\183\71\159\234\255\235",167),Flag=lIl1lll1("\141\203\174\178\83\54\183\122\218",87),Callback=function(llI1I1II) 




if llI1I1II then 
for l11l1llIl1,l1I1IlIIl in ipairs({lI1Il1l1l1l,workspace.CurrentCamera}) do 
for ll1lIlllII111,l1IIII1llIIII in ipairs(l1I1IlIIl:GetDescendants()) do 
lI1111l1IIIl(l1IIII1llIIII) end end else 



l1l1I1llIlllI() end end});



lIl1I1I1(lI1Il1l1l1l.DescendantAdded:Connect(function(l1ll1II1l111l) 
if lII111l1llIlI.noEffects then 
task.defer(lI1111l1IIIl,l1ll1II1l111l) end end));



local l1111llI1ll={};
local function lI1l1ll11IIl(llIllII11ll) 
if l1111llI1ll[llIllII11ll.UserId] == nil then 
local lI1IlI111,lllIl1IIl1Il=pcall(ll11l1lll1I.IsFriendsWith,ll11l1lll1I,llIllII11ll.UserId);
l1111llI1ll[llIllII11ll.UserId]=(lI1IlI111 and lllIl1IIl1Il) or false end;

return l1111llI1ll[llIllII11ll.UserId] end;

local l1lIIIl11Ill=l1l1Il11I1:Toggle({Name=lIl1lll1("\155\253\159\161\229\204\176\118\220\7\243\23\155\234\252\235\17\87",103),Description=lIl1lll1("\98\212\36\46\34\192\198\194\252\27\104\74\2\220\167\106\197\77\92\73\0\65\26\124\91\130\243\137\16\255\126\198\96\229\217\206\209\51\38\235\192\56\92\106\217\100\146\55\177\118\122\105\101\180\248\211\226\128\206\181\116\155\17\186\19\213\234\231\249\17\85\77\51\217\181\138\198\123\148",242),Flag=lIl1lll1("\112\144\202\176\138\67\56\91\157\209\44",70),Callback=function(l1l111I1I) 
if not l1l111I1I then 
for lII1IlII11l,lIIl111II111 in ipairs(l1I1lII11III:GetPlayers()) do 
if (lIIl111II111 ~= ll11l1lll1I) and lIIl111II111.Character then 
for llll1I1I1,lIIIllllIlIIl in ipairs(lIIl111II111.Character:GetDescendants()) do 
if lIIIllllIlIIl:IsA(lIl1lll1("\145\245\136\161\149\194\182\106",103)) or lIIIllllIlIIl:IsA(lIl1lll1("\118\178\210\171\76",138)) then 
lIIIllllIlIIl.LocalTransparencyModifier=0 end end end end end end});






l1lIIIl11Ill:Panel():Toggle({Name=lIl1lll1("\78\3\217\23\187\87\247\120\72\73\72\190\90\127\95\160\220\148\64\242",44),Flag=lIl1lll1("\23\178\39\58\26\31\250\184\241\138\104\2\110\190\54",1)});
task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
if lII111l1llIlI.hidePlayers then 
for l1I1llI1llIIl,l1lIIlI1IIIl1 in ipairs(l1I1lII11III:GetPlayers()) do 
if (l1lIIlI1IIIl1 ~= ll11l1lll1I) and l1lIIlI1IIIl1.Character then 
local llll1Il11=lII111l1llIlI.hideKeepFriends and lI1l1ll11IIl(l1lIIlI1IIIl1);
for lI1Ill1I,lI1llIlI1 in ipairs(l1lIIlI1IIIl1.Character:GetDescendants()) do 
if lI1llIlI1:IsA(lIl1lll1("\191\150\239\24\122\56\20\215",180)) or lI1llIlI1:IsA(lIl1lll1("\35\45\210\182\60",233)) then 
lI1llIlI1.LocalTransparencyModifier=(llll1Il11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lll1lIlII:OnUnload(l1l1I1llIlllI) end;




do 
local l1Il1IIll1I=l1l11l11lIIII:Section(lIl1lll1("\138\74\239\184\53\123\50\12\242\176\210\234\98",239));
local llI1I1I1lI;
local function l11lIIl1lll() 
if not lII111l1llIlI.grading then 
if llI1I1I1lI then 
llI1I1I1lI:Destroy();
llI1I1I1lI=nil end;

return  end;

local lI1lI11I=workspace.CurrentCamera;
if not lI1lI11I then 
return  end;

if (not llI1I1I1lI) or (llI1I1I1lI.Parent ~= lI1lI11I) then 
llI1I1I1lI=lI111IIl1(lIl1lll1("\44\12\17\9\249\255\172\158\111\46\95\130\56\194\149\26\185\181\136\149\111",35),{Name=l11Illl1I1I1l:GenerateGUID(false),Parent=lI1lI11I}) end;

llI1I1I1lI.Brightness=(lII111l1llIlI.gradeBrightness or 0) / 100;
llI1I1I1lI.Contrast=(lII111l1llIlI.gradeContrast or 0) / 100;
llI1I1I1lI.Saturation=(lII111l1llIlI.gradeSaturation or 0) / 100;
llI1I1I1lI.TintColor=(ll1lIIIl.gradeTint and ll1lIIIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11I1I1ll11I1.grading=l1Il1IIll1I:Toggle({Name=lIl1lll1("\112\246\81\214\199\111\51\215\131\245\247\5\122",224),Description=lIl1lll1("\187\83\240\116\197\98\187\248\199\222\62\32\77\7\105\114\41\201\104\193\38\253\114\39\126\99\186\245\223\172\86\192\179\50\201\25\178\67\140\150\240\178\30\79\26\112\197\182\195\231",173),Flag=lIl1lll1("\175\91\63\65\99\145\142",150),Callback=l11lIIl1lll}):Panel();
l11I1I1ll11I1.grading:Slider({Name=lIl1lll1("\193\91\228\78\77\75\74\80\1\114",80),Flag=lIl1lll1("\224\218\48\83\21\232\103\128\88\243\119\113\116\73\172",9),Min=- 50,Max=50,Default=0,Callback=l11lIIl1lll});
l11I1I1ll11I1.grading:Slider({Name=lIl1lll1("\250\205\217\132\237\193\42\123",245),Flag=lIl1lll1("\98\20\221\3\254\114\234\127\89\85\77\190\14",44),Min=- 50,Max=100,Default=10,Callback=l11lIIl1lll});
l11I1I1ll11I1.grading:Slider({Name=lIl1lll1("\48\168\25\252\247\254\240\60\125\15",176),Flag=lIl1lll1("\8\17\28\2\238\239\162\152\104\57\93\130\56\194\149",35),Min=- 100,Max=100,Default=15,Callback=l11lIIl1lll});
l11I1I1ll11I1.grading:ColorPicker({Name=lIl1lll1("\134\94\63\94",106),Flag=lIl1lll1("\216\105\226\251\244\238\54\102\3",193),Default=Color3.new(1,1,1),Callback=l11lIIl1lll});
l11I1I1ll11I1.grading:Segmented({Name=lIl1lll1("\41\199\118\212\82\191",95),Flag=lIl1lll1("\69\149\224\158\85\203\101\208\114\240\221",154),Options={lIl1lll1("\78\187\11\216\115",77),lIl1lll1("\197\173\167\153",55),lIl1lll1("\204\110\6\114\164",58),lIl1lll1("\170\167\95\56",105),lIl1lll1("\240\2\114\31\196",26)},Default=lIl1lll1("\228\168\152\114\41",72),Callback=function(llllI1l11I1) 





if (lll1lIlII.Window ~= lll11I11II11) or lll11I11II11._loading then 
return  end;

local lII1IIl111IlI={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1IllI1lIl=lII1IIl111IlI[llllI1l11I1];
if lI1IllI1lIl then 
ll1lIIIl.gradeBrightness:Set(lI1IllI1lIl[1]);
ll1lIIIl.gradeContrast:Set(lI1IllI1lIl[2]);
ll1lIIIl.gradeSaturation:Set(lI1IllI1lIl[3]);
ll1lIIIl.gradeTint:Set(lI1IllI1lIl[4]) end end});



lll1lIlII:OnUnload(function() 
if llI1I1I1lI then 
llI1I1I1lI:Destroy() end end) end;






local l1lI1l1I=l1l11l11lIIII:Section(lIl1lll1("\156\226\158\182\169\194\189\109",103));
local llIIIII11l=lI111IIl1(lIl1lll1("\155\165\157\112\47",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lll1lIlII.Gui});







local function lllIl1II() 
llIIIII11l:ClearAllChildren();
local lllll1I1=lII111l1llIlI.crossSize or 12;
local l1Il11Illl=(ll1lIIIl.crossColor and ll1lIIIl.crossColor:GetColor()) or Color3.new(1,1,1);
local l1111ll1111l1=lII111l1llIlI.crossStyle or lIl1lll1("\118\4\195\100\152",28);
local function lIIIIIIIl1Il(l1IIIlII1,l11IlIlll1I,l1l1I1lIl,l1III1ll1I1II) 
local ll11l11I=lI111IIl1(lIl1lll1("\126\145\126\192\108",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1IIIlII1,0,l11IlIlll1I),Position=UDim2.new(0.5,l1l1I1lIl,0.5,l1III1ll1I1II),BackgroundColor3=l1Il11Illl,BorderSizePixel=0,Parent=llIIIII11l});
lI111IIl1(lIl1lll1("\230\189\200\208\23\108\15\219",7),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll11l11I});
return ll11l11I end;

if l1111ll1111l1 == lIl1lll1("\203\68\199",241) then 
lIII1IIIllIII(lIIIIIIIl1Il(6,6,0,0),3) elseif l1111ll1111l1 == lIl1lll1("\204\234\239\229\7\121",195) then 

local l11lI11I11=lIIIIIIIl1Il(lllll1I1 * 2,lllll1I1 * 2,0,0);
l11lI11I11.BackgroundTransparency=1;
lIII1IIIllIII(l11lI11I11,lllll1I1);
lI111IIl1(lIl1lll1("\124\140\48\131\21\20\30\123",15),{Thickness=2,Color=l1Il11Illl,Parent=l11lI11I11}) else 

local l1II1lI1=4;
lIIIIIIIl1Il(2,lllll1I1,0,- (l1II1lI1 + (lllll1I1 / 2)));
lIIIIIIIl1Il(2,lllll1I1,0,l1II1lI1 + (lllll1I1 / 2));
lIIIIIIIl1Il(lllll1I1,2,- (l1II1lI1 + (lllll1I1 / 2)),0);
lIIIIIIIl1Il(lllll1I1,2,l1II1lI1 + (lllll1I1 / 2),0) end end;


l11I1I1ll11I1.crosshair=l1lI1l1I:Toggle({Name=lIl1lll1("\158\165\147\110\57\81\103\234\151",148),Description=lIl1lll1("\22\120\194\178\211\14\74\180\79\168\33\0\18\25\231\217\174\154\49\30\94\202\33\193\154\123\174\182\181\158\115\45\23\23\231\199\249\53\176\75\175\88\208\61\36\47\193",217),Flag=lIl1lll1("\14\21\3\254\201\161\151\122\7",36),Callback=function(llllIlII) 




llIIIII11l.Visible=llllIlII;
lllIl1II() end}):Panel();


l11I1I1ll11I1.crosshair:Segmented({Name=lIl1lll1("\97\149\238\137\67\243\118\220\115\181\218\223\201\45\99",154),Flag=lIl1lll1("\91\128\50\34\132\16\175\174\133\151",109),Options={lIl1lll1("\128\246\100\71\166",119),lIl1lll1("\73\104\120",68),lIl1lll1("\130\60\27\8\28\228",18)},Default=lIl1lll1("\160\59\130\122\118",48),Callback=lllIl1II});
l11I1I1ll11I1.crosshair:Slider({Name=lIl1lll1("\62\5\115\142\217\177\135\74\55\6\143\206\33\148",52),Flag=lIl1lll1("\202\192\40\115\252\227\32\69\45",229),Min=4,Max=30,Default=10,Callback=lllIl1II});
l11I1I1ll11I1.crosshair:ColorPicker({Name=lIl1lll1("\225\21\110\9\195\115\246\92\243\53\74\68\92\174\244",26),Flag=lIl1lll1("\161\181\206\169\99\248\24\185\14\135",122),Default=Color3.new(1,1,1),Callback=lllIl1II});

local lIl11lIl1II=lI111IIl1(lIl1lll1("\78\155\255\136\175",86),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lll1lIlII.Gui});







llIlllll11l(lIl11lIl1II,lIl1lll1("\16\214\178\193\231\89\168\16\159\1\58\20\12\158\196\238",234),lIl1lll1("\187\131\20\91\56\18\246\186\214\22",181));
lIII1IIIllIII(lIl11lIl1II,13);
lll1lIlII.Stroke(lIl11lIl1II);
lll1lIlII.Pad(lIl11lIl1II,10,10);
local lll1IlI1l=lI11IlII11I1I({Parent=lIl11lIl1II,Text=lIl1lll1("\215\69\41\77\64\178",50),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1lI1l1I:Toggle({Name=lIl1lll1("\203\95\160\62\146\93\30\29\56\154\193\160\180\91\60\80",14),Description=lIl1lll1("\105\247\11\206\57\233\249\246\152\45\103\24\223\111\77\45\184\119\151\40\201\75\81\80\40\138\241\144\164\75\204\160",174),Flag=lIl1lll1("\1\255\158\253\35\167\72\230\186",202)});
l1lI1l1I:Toggle({Name=lIl1lll1("\187\187\207\118\146\98\238\81\203\214\63",187),Description=lIl1lll1("\244\229\16\123\124\234\22\230\106\213\87\90\67\250\86\6\55\108\137\226\192\89\138\107\193\110\225",41),Flag=lIl1lll1("\139\235\159\5\142\104\197\123\202\209",171),Callback=function(lIl1lll1lIll) 




lIl11lIl1II.Visible=lIl1lll1lIll end});


task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
if lII111l1llIlI.fpsCounter then 
lll1IlI1l.Text=lII1lI1II1I.Text .. (lIl1lll1("\242\231\222\40\77\62\22\200\147\57",40) .. (lI1lI1I11I.Text .. ((lII111l1llIlI.showClock and (lIl1lll1("\249\245\177\112\119\75",255) .. os.date(lIl1lll1("\42\75\39\35\166",67)))) or lIl1lll1("",219)))) end;

task.wait(0.5) end end);



do 
local function ll1lIlI11II(llI11lII) 
local lll1I11lI1I1l=lI111IIl1(lIl1lll1("\137\178\132\105\8\76\114\247\138\232",148),{Text=lIl1lll1("",44),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llI11lII),BackgroundTransparency=0.15,Visible=false,Parent=lll1lIlII.Gui});
llIlllll11l(lll1I11lI1I1l,lIl1lll1("\26\162\92\230\78\63\46\54\38\205\157\202\230\16\27\33",222),lIl1lll1("\144\192\237\16\10\108\187\10\221\125",40));
lIII1IIIllIII(lll1I11lI1I1l,13);
lll1lIlII.Stroke(lll1I11lI1I1l);
lll1lIlII.Pad(lll1I11lI1I1l,10,10);
local lIll1l1Il1I11=lI11IlII11I1I({Parent=lll1I11lI1I1l,Text=lIl1lll1("",230),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lll1I11lI1I1l,lIll1l1Il1I11 end;

local lIIIllllI1IIl,ll1l1I1IlI=ll1lIlI11II(44);


local ll1IIllI=lI111IIl1(lIl1lll1("\228\163\191\70\56",88),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lll1lIlII.Gui});
llIlllll11l(ll1IIllI,lIl1lll1("\32\112\125\128\250\156\43\154\109\205\78\198\201\208\214\134",152),lIl1lll1("\129\229\104\95\178\193\155\91\231\1",119));
lIII1IIIllIII(ll1IIllI,65);
lll1lIlII.Stroke(ll1IIllI);
local lIII11ll=lI111IIl1(lIl1lll1("\158\96\220\28\178",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1IIllI});
lIII1IIIllIII(lIII11ll,4);
local lIll1IlI1lI={};
l11I1I1ll11I1.radar=l1lI1l1I:Toggle({Name=lIl1lll1("\86\22\211\19\187\67\228\117\76\85",44),Description=lIl1lll1("\46\235\33\0\20\4\235\152\170\129\127\30\29\135\52\217\223\44\170\171\185\218\102\39\66\10\161\148\225\44\160\93\175\88\195\32\53\57\143\185\213\231\4\121\116\234\12\230\106",17),Flag=lIl1lll1("\79\86\184\92\24",116),Callback=function(lI1III1I1IIl) 
ll1IIllI.Visible=lI1III1I1IIl end}):Panel();

l11I1I1ll11I1.radar:Slider({Name=lIl1lll1("\219\4\167\118\245\187\231\223\61\115\30",175),Flag=lIl1lll1("\58\146\107\252\75\239\208\221\63\220",206),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIl1lll1("\253\248\136\67\245\30",155)});
lIl1I1I1(lI1I11III.RenderStepped:Connect(function() 
if not ll1IIllI.Visible then 
return  end;

local llIlllIl1I,l1111111II1I=ll1I1I1111Il1(),workspace.CurrentCamera;
if (not llIlllIl1I) or (not l1111111II1I) then 
return  end;

local l1Il1ll1=l1111111II1I.CFrame.LookVector;
local llllII1I1ll=math.atan2(- l1Il1ll1.X,- l1Il1ll1.Z);
local ll1IllllI1IIl=lII111l1llIlI.radarRange or 300;
for ll11I1lIlII1,l1I1llII11 in ipairs(l11l1I11llIl) do 
local llll11IIII1l=lIll1IlI1lI[ll11I1lIlII1];
if not llll11IIII1l then 
llll11IIII1l=lI111IIl1(lIl1lll1("\181\198\186\137\64",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IIllI});
lIII1IIIllIII(llll11IIII1l,4);
lll1lIlII.AccentGradient(llll11IIII1l);
lIll1IlI1lI[ll11I1lIlII1]=llll11IIII1l end;

local lIIllI1l1l1=Vector3.new(l1I1llII11.x,0,l1I1llII11.z) - Vector3.new(llIlllIl1I.Position.X,0,llIlllIl1I.Position.Z);
local ll1Il11Il=(lIIllI1l1l1.X * math.cos(llllII1I1ll)) - (lIIllI1l1l1.Z * math.sin(llllII1I1ll));
local lIIlIllllllI=(lIIllI1l1l1.X * math.sin(llllII1I1ll)) + (lIIllI1l1l1.Z * math.cos(llllII1I1ll));
local l1l11lI11II=58 / ll1IllllI1IIl;
local llIIl1II,lI1ll11llIll=ll1Il11Il * l1l11lI11II,lIIlIllllllI * l1l11lI11II;
local l11lIIIlII1=math.sqrt((llIIl1II * llIIl1II) + (lI1ll11llIll * lI1ll11llIll));
if l11lIIIlII1 > 58 then 
llIIl1II,lI1ll11llIll=(llIIl1II / l11lIIIlII1) * 58,(lI1ll11llIll / l11lIIIlII1) * 58 end;

llll11IIII1l.Position=UDim2.new(0.5,llIIl1II,0.5,lI1ll11llIll);
llll11IIII1l.Visible=true end;

for l11ll1ll1II1=(# l11l1I11llIl) + 1,# lIll1IlI1lI do 
lIll1IlI1lI[l11ll1ll1II1].Visible=false end end));


local llllllll1,l11l11ll=ll1lIlI11II(76);
l1lI1l1I:Toggle({Name=lIl1lll1("\254\171\201\227\69\253\77\239\31\12\14\15\255\213\172\130",235),Description=lIl1lll1("\0\124\20\51\54\3\44\241\78\213\53\134\4\127\37\119\140\209\204\166\80\115\185\97\223\44\141\16\199\154\155\250\83\67\51\1\215\166\132\7\182\160\83\166\37\14",231),Flag=lIl1lll1("\97\135\244\143\36\132\106\192\69\192\203",170),Callback=function(llI111I11I1l) 
lIIIllllI1IIl.Visible=llI111I11I1l end});

local lI1IIIIIIlI1,l1lIlI11l,lI1l1I1I1ll=false,0,0;
l1lI1l1I:Toggle({Name=lIl1lll1("\250\49\140\7\144\154\129\253\27",143),Description=lIl1lll1("\12\162\79\173\93\37\36\99\59\221\177\213\253\30\29\113\160\83\251\114\153\78\69\82\170\77\78\116\116\139\185\146\89\150\108\200\41\196\213\141\136\1\159\235\206\38\41\20\199\97\207\78\233\120\116\119\74\172\224\134",222),Flag=lIl1lll1("\155\54\130\113\208\82\223\196\209",189),Callback=function(lIl1III1l) 
llllllll1.Visible=lIl1III1l end});

l1lI1l1I:Button({Name=lIl1lll1("\207\242\207\56\126\89\53\55\74\54\235\102\143\50\141",212),Action=lIl1lll1("\239\78\47\243\69",251),Callback=function() 
lI1IIIIIIlI1,l1lIlI11l=false,0 end});

llllllll1.MouseButton1Click:Connect(function() 
if lI1IIIIIIlI1 then 
l1lIlI11l=l1lIlI11l + (os.clock() - lI1l1I1I1ll);
lI1IIIIIIlI1=false else 

lI1l1I1I1ll=os.clock();
lI1IIIIIIlI1=true end end);


lIl1I1I1(lI1I11III.RenderStepped:Connect(function() 
if lIIIllllI1IIl.Visible then 
local lI1IlIl1Illl1=ll1I1I1111Il1();
if lI1IlIl1Illl1 then 
local lllI11lI1I,lI1l1lIlI11=lI1IlIl1Illl1.AssemblyLinearVelocity,lI1IlIl1Illl1.Position;
ll1l1I1IlI.Text=string.format(lIl1lll1("\196\17\41\120\100\206\213\205\242\245\230\10\32\142\35\201\81\192\157\215\192\84\82",50),math.floor(Vector3.new(lllI11lI1I.X,0,lllI11lI1I.Z).Magnitude + 0.5),math.floor(lI1l1lIlI11.X),math.floor(lI1l1lIlI11.Y),math.floor(lI1l1lIlI11.Z)) end end;


if llllllll1.Visible then 
local l1lIIlI1I1=l1lIlI11l + ((lI1IIIIIIlI1 and (os.clock() - lI1l1I1I1ll)) or 0);
l11l11ll.Text=string.format(lIl1lll1("\168\244\172\72\42\91\50\137\240\102\184\25\250\7",196),(lI1IIIIIIlI1 and lIl1lll1("\192\222\239",216)) or lIl1lll1("\49\27\67",103),math.floor(l1lIIlI1I1 / 60),l1lIIlI1I1 % 60) end end)) end;






local l11lIl1l=l1l11l11lIIII:Section(lIl1lll1("\81\240\219\205\223\51\107\236\220\52\84",210));
l11lIl1l:Button({Name=lIl1lll1("\111\98\148\160\109\95\166\204\188",101),Description=lIl1lll1("\196\92\184\56\139\93\22\1\121\137\198\188\185\92\121\67\150\199\127\131\38\205\145\130\154\125\87\38\6\250\186\146\29\189\91\20\181\125\40\60\13\185\188\208\144\96\16\108",14),Action=lIl1lll1("\191\152\243\14\94",180),Callback=function() 




lI1Il1l1l1l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lII111Il,lIl1lI11lIIll in ipairs(lI1Il1l1l1l:GetChildren()) do 
if lIl1lI11lIIll:IsA(lIl1lll1("\87\71\162\195\181\76\243\12\220\111",137)) then 
lIl1lI11lIIll.Enabled=false end end;


local lllI1Il1=0;
for lIIIII1Il,ll1lllIIl in ipairs(workspace:GetDescendants()) do 
if ll1lllIIl:IsA(lIl1lll1("\97\232\94\44\21\62\54\225",240)) then 
ll1lllIIl.Material=Enum.Material.SmoothPlastic;
ll1lllIIl.Reflectance=0;
lllI1Il1=lllI1Il1 + 1 elseif ll1lllIIl:IsA(lIl1lll1("\91\222\64\94\93",97)) or ll1lllIIl:IsA(lIl1lll1("\86\226\153\238\37\137\82",186)) then 

ll1lllIIl.Transparency=1 elseif (((ll1lllIIl:IsA(lIl1lll1("\173\138\238\34\152\110\247\90\250\222\36\34\207\137\225",187)) or ll1lllIIl:IsA(lIl1lll1("\108\171\239\156\86",102))) or ll1lllIIl:IsA(lIl1lll1("\234\207\216\155\250",245))) or ll1lllIIl:IsA(lIl1lll1("\91\34\78\147",91))) or ll1lllIIl:IsA(lIl1lll1("\171\211\62\159\34\129\132\144",126)) then 

ll1lllIIl.Enabled=false end;

if (lIIIII1Il % 3000) == 0 then 
task.wait() end end;


lll1lIlII:Notify({Title=lIl1lll1("\133\212\88\20\183\220\155\93\253",119),Content=lIl1lll1("\33\104\67\171\225\151\82\246\118\221\61",136) .. (lllI1Il1 .. lIl1lll1("\129\69\168\185\164\82\72",114))}) end});


if type(setfpscap) == lIl1lll1("\142\124\80\38\30\246\166\220",182) then 
l11lIl1l:Slider({Name=lIl1lll1("\137\147\142\230\72\61\83",131),Flag=lIl1lll1("\197\121\222\138\164\175",112),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1ll11IlllIII) 







pcall(setfpscap,l1ll11IlllIII) end}) end;








local l1IlI1llIlI,lII1lIIl111ll;
do 
local lI1IlIIl=lll11I11II11:Tab({Name=lIl1lll1("\17\64\99\158\159\255",168),Icon=lIl1lll1("\0\168\0\236\247\254",176),Hint=lIl1lll1("",71)});
local lII1l1Il1I11I=game:GetService(lIl1lll1("\187\118\32\65\31\247\141\195\59\183\86\226\71\30\36\49\62\192\189\192",166));
local l1Ill1I11lI1=l11Illl1I1I1l:GenerateGUID(false);
local l1111II1=Enum.RenderPriority.Camera.Value + 2;

local lI11I1I11I=lI1IlIIl:Section(lIl1lll1("\174\202\58\154",126));
lI11I1I11I:Slider({Name=lIl1lll1("\241\145\100\11\100\250\42\223\47\221\90\170\182",57),Flag=lIl1lll1("\63\45\225",21),Min=30,Max=120,Default=math.floor(l11Il1lIlI.fov),Callback=function(l1lll1lIll) 






local ll1l1IIIl1l=workspace.CurrentCamera;
if ll1l1IIIl1l then 
ll1l1IIIl1l.FieldOfView=l1lll1lIll end end});



do 
local l111I1ll11lI1=lI11I1I11I:Toggle({Name=lIl1lll1("\50\87\47\13\202\173\132\56\150\131",199),Flag=lIl1lll1("\48\166\173\178\175\127\16\82\116",130)}):Panel();
l111I1ll11lI1:Slider({Name=lIl1lll1("\20\77\119\146\131\249\116\185\124\207",168),Flag=lIl1lll1("\174\31\246\91\214\75",78),Min=30,Max=120,Default=95});
l111I1ll11lI1:Slider({Name=lIl1lll1("\91\153\236\140\164\75\137\148\71\229",86),Flag=lIl1lll1("\219\99\157\84\247\105\87\124\78",46),Min=30,Max=120,Default=85});

local lllII1lll=false;
lIl1I1I1(lI1I11III.RenderStepped:Connect(function(lIl11I1l) 
local llIIll1lIlIll=workspace.CurrentCamera;
if ((not llIIll1lIlIll) or lII111l1llIlI.freecam) or lII111l1llIlI.photoMode then 
return  end;

if not lII111l1llIlI.actionFov then 
if lllII1lll then 
lllII1lll=false;
llIIll1lIlIll.FieldOfView=lII111l1llIlI.fov or l11Il1lIlI.fov end;

return  end;

lllII1lll=true;
local l111l1II=l1I11I1l1Ill1();
local llI11I111=lII111l1llIlI.fov or l11Il1lIlI.fov;
local l11l1III=llI11I111;
if lII111l1llIlI.fly then 
l11l1III=lII111l1llIlI.flyFov or 95 elseif (l111l1II and (l111l1II.MoveDirection.Magnitude > 0)) and (lII111l1llIlI.autoSprint or (l111l1II.WalkSpeed >= 24)) then 

l11l1III=lII111l1llIlI.sprintFov or 85 end;

llIIll1lIlIll.FieldOfView=llIIll1lIlIll.FieldOfView + ((l11l1III - llIIll1lIlIll.FieldOfView) * math.min(lIl11I1l * 6,1)) end)) end;


lI11I1I11I:Toggle({Name=lIl1lll1("\231\175\130\116\46\85\212\37\60\150\48",72),Description=lIl1lll1("\168\238\193\54\45\17\193\107\179\84\232\122\125\15\82\176\240\133\86\174\207",8),Flag=lIl1lll1("\151\73\45\85\147\48\13\154\46\184",90),Callback=function(l1l1lIIl11) 




ll11l1lll1I.CameraMaxZoomDistance=(l1l1lIIl11 and 2000) or l11Il1lIlI.maxZoom end});


local lIIIl1ll1lIll,lllIl11lII1I1=false,false;
function lII1lIIl111ll(lIlI1IIlIl) 
lIIIl1ll1lIll=lIlI1IIlIl end;

lI11I1I11I:Keybind({Name=lIl1lll1("\151\20\143\155\209\238\16\8\45\55\206\170",161),Description=lIl1lll1("\112\20\82\115\153\242\231\61\201\127\204\88\202\155\194\54\218\152\254\132\13\102\8\218",151),Flag=lIl1lll1("\232\142\161\86\230\187\109",104),Default=Enum.KeyCode.Z,Callback=function() 
lIIIl1ll1lIll=true;
local lIl11lI1II1l1=Enum.KeyCode[lII111l1llIlI.zoomKey or lIl1lll1("\117",99)];
task.spawn(function() 
while lIl11lI1II1l1 and lII1I1l111I1:IsKeyDown(lIl11lI1II1l1) do 
task.wait() end;

lIIIl1ll1lIll=false end) end});


lI11I1I11I:Slider({Name=lIl1lll1("\71\120\83\176\170\138\178\177\192\168\123\243\19",84),Flag=lIl1lll1("\104\152\254\135\6\132\113",170),Min=5,Max=50,Default=20,Suffix=lIl1lll1("\17\36\219\130\138\245",103)});
local lll11IIlIlIl=ll11l1lll1I.DevCameraOcclusionMode;
lI11I1I11I:Toggle({Name=lIl1lll1("\106\83\170\229\125\81\233\203\160\80\226\20\160\123\171\240\248\238\59\99",101),Description=lIl1lll1("\240\120\208\92\71\174\244\74\12\125\103\203\95\89\100\184\98\197\97\218\133\217\197\209\151\161\193\46\121\94\221\113\224\77\248\120\113\15\91\163\162\129\75\184\213\167\74\232\67\189\5\236\165\252\229\56\119\19\47\155\68\48",96),Flag=lIl1lll1("\6\103\177\9\212\114\201\88\189",76),Callback=function(l1III11III1I) 




ll11l1lll1I.DevCameraOcclusionMode=(l1III11III1I and Enum.DevCameraOcclusionMode.Invisicam) or lll11IIlIlIl end});


lll1lIlII:OnUnload(function() 
ll11l1lll1I.DevCameraOcclusionMode=lll11IIlIlIl end);







local l1IlllI1I=lI1IlIIl:Section(lIl1lll1("\89\97\72\83\184\237\158",83));
local l1111II1l1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI1I1lll=lI111IIl1(lIl1lll1("\254\43\111\24\223",230),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lll1lIlII.Gui});
local l1lIl1II1I1I=lI111IIl1(lIl1lll1("\139\182\149\130\89\57\71\8\226\149",147),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1lll1("",76),AutoButtonColor=false,ZIndex=0,Parent=lI1I1lll});
local lIIlIl111=lI111IIl1(lIl1lll1("\135\39\8\6\21",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI1I1lll});
llIlllll11l(lIIlIl111,lIl1lll1("\237\106\240\196\198\216\32\141\233\204\18\88\28\197\103\218",209),lIl1lll1("\59\212\112\204\80\185\170\187\77\0",95));
lIII1IIIllIII(lIIlIl111,60);
lll1lIlII.Stroke(lIIlIl111);
local l11l1lll1I=lI111IIl1(lIl1lll1("\181\198\186\137\64",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIlIl111});
lIII1IIIllIII(l11l1lll1I,25);
lll1lIlII.AccentGradient(l11l1lll1I,45);

local l1lllll1l1lIl=lI11IlII11I1I({Parent=lI1I1lll,Text=lIl1lll1("",89),Font=Enum.Font.GothamBold,TextSize=12,Color=lIl1lll1("\82\224\203\255\213\57\114",210),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1IlI11I11=lI111IIl1(lIl1lll1("\206\65\174\48\156",14),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1lllll1l1lIl});
llIlllll11l(l1IlI11I11,lIl1lll1("\231\167\127\236\28\163\10\132\227\227\207\2\118\6\36\128",140),lIl1lll1("\109\234\112\68\70\88\160\13\105\76",81));
lIII1IIIllIII(l1IlI11I11,15);
lll1lIlII.Stroke(l1IlI11I11);

local function ll1I1I1ll1lI(l1IlI11111I,l1lIIlI1IIlII,lIlII11lIll,lII111l1lll1,l1llI1l1Il) 
local l1IlI1llIIIlI=lI111IIl1(lIl1lll1("\150\212\134\127\63\123\144\59\204\103",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1lIIlI1IIlII,Size=UDim2.new(0,lIlII11lIll,0,lIlII11lIll),Text=l1IlI11111I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI1I1lll});
llIlllll11l(l1IlI1llIIIlI,lIl1lll1("\205\226\254\237\12\110\12\57\211\79\31\249\93\162\41\204",195),lIl1lll1("\42\178\76\22\190\47\62\38\22\253",238));
llIlllll11l(l1IlI1llIIIlI,lIl1lll1("\87\204\117\221\230\208\200\218\128\178",208),lIl1lll1("\41\176\76\24\183\41",238));
lIII1IIIllIII(l1IlI1llIIIlI,lIlII11lIll / 2);
lll1lIlII.Stroke(l1IlI1llIIIlI);
local lIl1Il1I11l=lI111IIl1(lIl1lll1("\141\10\236\110\200\161\164",94),{Parent=l1IlI1llIIIlI});
l1IlI1llIIIlI.InputBegan:Connect(function(lIlIlI1I) 
if (lIlIlI1I.UserInputType == Enum.UserInputType.Touch) or (lIlIlI1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1lIlII.Press(lIl1Il1I11l);
lII111l1lll1() end end);


l1IlI1llIIIlI.InputEnded:Connect(function(l111II1IllI) 
if ((l111II1IllI.UserInputType == Enum.UserInputType.Touch) or (l111II1IllI.UserInputType == Enum.UserInputType.MouseButton1)) and l1llI1l1Il then 
l1llI1l1Il() end end);


return l1IlI1llIIIlI end;

local lllI1llI,l11l1111=false,false;
ll1I1I1ll1lI(lIl1lll1("\26\53\237",126),UDim2.new(1,- 60,1,- 200),58,function() lllI1llI=true end,function() lllI1llI=false end);
ll1I1I1ll1lI(lIl1lll1("\90\245\35",62),UDim2.new(1,- 60,1,- 130),58,function() l11l1111=true end,function() l11l1111=false end);
ll1I1I1ll1lI(lIl1lll1("\0\10",56),UDim2.new(1,- 130,1,- 130),50,function() l1111II1l1.boost=not l1111II1l1.boost end);
ll1I1I1ll1lI(lIl1lll1("\250\101\59",70),UDim2.new(1,- 40,0,40),44,function() 
if ll1lIIIl.freecam then 
ll1lIIIl.freecam:Set(false) end end);



local llIlIl11Il,lllll1111I,l1lllIIl;
l1lIl1II1I1I.InputBegan:Connect(function(lI1lI1I1IIII) 
if lI1lI1I1IIII.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1I1I11I1=workspace.CurrentCamera;
if (lI1lI1I1IIII.Position.X < (ll1I1I11I1.ViewportSize.X * 0.45)) and (not llIlIl11Il) then 
llIlIl11Il,l1lllIIl=lI1lI1I1IIII,Vector2.new(lI1lI1I1IIII.Position.X,lI1lI1I1IIII.Position.Y);
lIIlIl111.Position=UDim2.new(0,l1lllIIl.X,0,l1lllIIl.Y);
lIIlIl111.Visible=true elseif not lllll1111I then 

lllll1111I=lI1lI1I1IIII end end);


lIl1I1I1(lII1I1l111I1.TouchMoved:Connect(function(lllllllIl) 
if not lII111l1llIlI.freecam then 
return  end;

if lllllllIl == llIlIl11Il then 
local lI11II1IlIll=Vector2.new(lllllllIl.Position.X,lllllllIl.Position.Y) - l1lllIIl;
local l1lll1l11=math.min(lI11II1IlIll.Magnitude,50);
local lIl11Il11=((lI11II1IlIll.Magnitude > 0) and (lI11II1IlIll.Unit * l1lll1l11)) or Vector2.zero;
l11l1lll1I.Position=UDim2.new(0.5,lIl11Il11.X,0.5,lIl11Il11.Y);
l1111II1l1.stick=Vector2.new(lIl11Il11.X / 50,(- lIl11Il11.Y) / 50) elseif lllllllIl == lllll1111I then 

local llIIllIIll=(lII111l1llIlI.freecamSens or 5) * 0.0012;
l1111II1l1.tyaw=l1111II1l1.tyaw - (lllllllIl.Delta.X * llIIllIIll);
l1111II1l1.tpitch=l1111II1l1.tpitch - (lllllllIl.Delta.Y * llIIllIIll) end end));


lIl1I1I1(lII1I1l111I1.TouchEnded:Connect(function(lIIl1IllIlI1) 
if lIIl1IllIlI1 == llIlIl11Il then 
llIlIl11Il=nil;
l1111II1l1.stick=Vector2.zero;
l11l1lll1I.Position=UDim2.new(0.5,0,0.5,0);
lIIlIl111.Visible=false elseif lIIl1IllIlI1 == lllll1111I then 

lllll1111I=nil end end));



local lIII11ll1IIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1IlI1llIlI() 
lI1I11III:UnbindFromRenderStep(l1Ill1I11lI1 .. lIl1lll1("\254\96",30));
pcall(lII1l1Il1I11I.UnbindAction,lII1l1Il1I11I,l1Ill1I11lI1 .. lIl1lll1("\101\39",183));
lI1I1lll.Visible=false;
llIlIl11Il,lllll1111I,lllI1llI,l11l1111=nil,nil,false,false;
lIIlIl111.Visible=false;
l1111II1l1.pos,l1111II1l1.stick,l1111II1l1.vel=nil,Vector2.zero,Vector3.zero;
local lIlI11IIllI=workspace.CurrentCamera;
if lIlI11IIllI then 
lIlI11IIllI.CameraType=Enum.CameraType.Custom;
if lII111l1llIlI.fov then 
lIlI11IIllI.FieldOfView=lII111l1llIlI.fov end end;


lII1I1l111I1.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI1l1111() 
local lIlllI1I=workspace.CurrentCamera;
if not lIlllI1I then 
return  end;

local l1l11lIIII,lI1lI1IllI1=lIlllI1I.CFrame:ToEulerAnglesYXZ();
l1111II1l1.pitch,l1111II1l1.yaw,l1111II1l1.tpitch,l1111II1l1.tyaw=l1l11lIIII,lI1lI1IllI1,l1l11lIIII,lI1lI1IllI1;
l1111II1l1.pos,l1111II1l1.vel,l1111II1l1.boost=lIlllI1I.CFrame.Position,Vector3.zero,false;

lII1l1Il1I11I:BindActionAtPriority(l1Ill1I11lI1 .. lIl1lll1("\175\177",133),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIII11ll1IIl));

lI1I1lll.Visible=lII1I1l111I1.TouchEnabled;
l1lllll1l1lIl.Text=(lII1I1l111I1.TouchEnabled and lIl1lll1("\79\33\45\0\175\211\217\1\191\64\163\247\133\236\117\94\193\189\220\236\113\89\36\178\22\218\120\135\23\9\114\238\3\134\189\166\23\5\40\110\138\105\202\90\197\155\149\156\4\212\187\102\222\35\2\223\106\225",183)) or lIl1lll1("\58\90\63\130\65\240\68\249\74\3\255\145\235\45\44\105\253\239\147\65\255\66\206\111\191\81\26\150\9\101\20\212\57\27\33\201\116\142\46\207\99\108\114\109\203\94\84\236\110\195\181\112\197\109\189\30\140\135",43);
l1lllll1l1lIl.Visible=lII111l1llIlI.freecamHint ~= false;
lI1I11III:BindToRenderStep(l1Ill1I11lI1 .. lIl1lll1("\105\96",67),l1111II1 + 1,function(ll1lIl1ll) 
lIlllI1I=workspace.CurrentCamera;
if (not lIlllI1I) or (not l1111II1l1.pos) then 
return  end;

lIlllI1I.CameraType=Enum.CameraType.Scriptable;
if lII1I1l111I1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lII1I1l111I1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIIIll1l1lII=lII1I1l111I1:GetMouseDelta();
local lIllllll1lI1=(lII111l1llIlI.freecamSens or 5) * 0.0009;
l1111II1l1.tyaw=l1111II1l1.tyaw - (lIIIll1l1lII.X * lIllllll1lI1);
l1111II1l1.tpitch=l1111II1l1.tpitch - (lIIIll1l1lII.Y * lIllllll1lI1) elseif not lII1I1l111I1.TouchEnabled then 

lII1I1l111I1.MouseBehavior=Enum.MouseBehavior.Default end;

l1111II1l1.tpitch=math.clamp(l1111II1l1.tpitch,- 1.5,1.5);

local lllIllllIII1l=lII111l1llIlI.freecamSmooth or 4;
local lll1lI1II1111=((lllIllllIII1l <= 0) and 1) or (1 - math.exp((- ll1lIl1ll) * (32 / lllIllllIII1l)));
l1111II1l1.yaw=l1111II1l1.yaw + ((l1111II1l1.tyaw - l1111II1l1.yaw) * lll1lI1II1111);
l1111II1l1.pitch=l1111II1l1.pitch + ((l1111II1l1.tpitch - l1111II1l1.pitch) * lll1lI1II1111);
local l1lIlIll1lIl=CFrame.fromEulerAnglesYXZ(l1111II1l1.pitch,l1111II1l1.yaw,0);
local function l1I11l11l(ll11l1Ill) 
return (lII1I1l111I1:IsKeyDown(ll11l1Ill) and 1) or 0 end;

local l11II111lI1l=(l1111II1l1.stick.Y + l1I11l11l(Enum.KeyCode.W)) - l1I11l11l(Enum.KeyCode.S);
local llll11ll=(l1111II1l1.stick.X + l1I11l11l(Enum.KeyCode.D)) - l1I11l11l(Enum.KeyCode.A);
local lIlll1lI1l=(((l1I11l11l(Enum.KeyCode.E) + l1I11l11l(Enum.KeyCode.Space)) - l1I11l11l(Enum.KeyCode.Q)) + ((lllI1llI and 1) or 0)) - ((l11l1111 and 1) or 0);
local llI1II1l=((l1lIlIll1lIl.LookVector * l11II111lI1l) + (l1lIlIll1lIl.RightVector * llll11ll)) + Vector3.new(0,lIlll1lI1l,0);
if llI1II1l.Magnitude > 1 then 
llI1II1l=llI1II1l.Unit end;

local lIIlI1IIIII=lII111l1llIlI.freecamSpeed * (((l1111II1l1.boost or lII1I1l111I1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1111II1l1.vel=l1111II1l1.vel:Lerp(llI1II1l * lIIlI1IIIII,lll1lI1II1111);
l1111II1l1.pos=l1111II1l1.pos + (l1111II1l1.vel * ll1lIl1ll);
lIlllI1I.CFrame=(CFrame.new(l1111II1l1.pos) * l1lIlIll1lIl) * CFrame.Angles(0,0,math.rad(lII111l1llIlI.freecamRoll or 0));
lIlllI1I.FieldOfView=lII111l1llIlI.freecamFov or 70 end) end;



l11I1I1ll11I1.freecam=l1IlllI1I:Toggle({Name=lIl1lll1("\47\247\70\210\68\90\88",79),Description=(llI1I1IIIllII and lIl1lll1("\12\34\48\35\217\189\131\227\19\7\101\246\179\58\59\240\81\30\190\181\73\9\118\114\205\241\131\63\146\105\194\108\196\143\157\194\57\157\228\140\41\100\92\218\126\130\80\179\63\241\187\132\57\26\79\28\185\212\236\69\237\20\166\13",3)) or lIl1lll1("\91\226\18\168\27\236\161\236\230\5\103\69\136\8\9\5\201\96\139\125\210\93\32\92\93\213\142\189\181\67\61\2\138\202\56\133\61\205\140\140\157\122\91\101\30\240\233\222\7\188\68\81\249\14\57\58\30\237\238\211\149\125\89\113\168\38\218\105",158),Flag=lIl1lll1("\14\251\219\160\137\126\36",54),Keybind=Enum.KeyCode.G,Callback=function(lIlIl1lI) 





if lIlIl1lI then 
if lII111l1llIlI.fly and ll1lIIIl.fly then 
ll1lIIIl.fly:Set(false) end;

lI1l1111() else 

l1IlI1llIlI() end end}):Panel();



l11I1I1ll11I1.freecam:Slider({Name=lIl1lll1("\107\85\73\168\25\104\91\243\198\134\73\242\15",100),Flag=lIl1lll1("\127\231\86\226\116\74\72\125\179\225\110\80",63),Min=5,Max=200,Default=40});
l11I1I1ll11I1.freecam:Slider({Name=lIl1lll1("\164\78\36\86\148\123\56\147\97\163\128\142\135",90),Flag=lIl1lll1("\143\128\98\37\44\17\228\185\231\20",165),Min=20,Max=120,Default=70});
l11I1I1ll11I1.freecam:Slider({Name=lIl1lll1("\207\164\208\26",219),Flag=lIl1lll1("\52\83\107\158\142\255\57\173\92\245\81",168),Min=- 45,Max=45,Default=0,Suffix=lIl1lll1("\81\100",39)});
l11I1I1ll11I1.freecam:Slider({Name=lIl1lll1("\4\198\177\206\170\12\12\124\187\26\251\116\207\84\69\74",22),Flag=lIl1lll1("\78\112\200\36\132\18\134\180\156\140\4",125),Min=1,Max=10,Default=5});
l11I1I1ll11I1.freecam:Slider({Name=lIl1lll1("\162\8\22\20\20\153\216\184\145\84",34),Description=lIl1lll1("\253\231\165\94\122\64\120\128\225\247\34\131\39\129\4\145\157\222\47\157\140\245\201\2\113\31\156\6\245\85\165\114\68\73\73\160\27\125\95\176",132),Flag=lIl1lll1("\222\0\184\180\20\162\54\4\4\29\232\180\167",237),Min=0,Max=10,Default=4});
l11I1I1ll11I1.freecam:Toggle({Name=lIl1lll1("\156\3\156\248\161\233\0\118\19\58\222\187\35\170\93\160\49\143",177),Flag=lIl1lll1("\153\129\232\243\24\77\62\20\196\181\216",179),Default=true,Callback=function(ll111I1II) 
l1lllll1l1lIl.Visible=ll111I1II end});

l1IlllI1I:Button({Name=lIl1lll1("\43\0\238\174\168\208\100\26\40\150\34\129\115\59\174\231\186\163\122\53\77\97",37),Description=lIl1lll1("\21\172\73\232\90\109\56\44\61\219\254\198\226\30\27\115\171\7\234\111\153\73\94\19\175\81\11\103\127\207\237\138\93\195\121\223\108\200\194\194\197\105\151\246\134\127\126\27\220\123\207\68\246\104\99\51\76\171\239\131\95\163\153\175\125\247\23\162\13",222),Action=lIl1lll1("\126\154",31),Callback=function() 




local l1IIllI11=l1111II1l1.pos;
if not l1IIllI11 then 
lll1lIlII:Notify({Title=lIl1lll1("\147\36\233\82\168\0\152",252),Content=lIl1lll1("\135\12\175\55\117\0\26\165\164\195\155\110\30\111\137\111\194\103\201\233\163\179\189\53\33\78\99\158\154\246\49\141\86\185\91\208\199\60\32\139",0),Type=lIl1lll1("\59\79\104\148",168)});
return  end;

ll1lIIIl.freecam:Set(false);
l111I11ll11I(l1IIllI11 - Vector3.new(0,3,0)) end});


ll1I1I1ll1lI(lIl1lll1("\141\228\212",35),UDim2.new(1,- 130,1,- 200),50,function() 
local lIll1llllIII1=l1111II1l1.pos;
if lIll1llllIII1 then 
ll1lIIIl.freecam:Set(false);
l111I11ll11I(lIll1llllIII1 - Vector3.new(0,3,0)) end end);








local lI1Il1IIIll=lI1IlIIl:Section(lIl1lll1("\233\223\53\207\142\185\214\6\119\21\211\9",244));
local l1lllIl1l;
local function ll1ll1I1l() 
if not l1lllIl1l then 
l1lllIl1l={mode=ll11l1lll1I.CameraMode,min=ll11l1lll1I.CameraMinZoomDistance,max=ll11l1lll1I.CameraMaxZoomDistance} end end;


local function l1l11lI1lI1Il() 
if l1lllIl1l then 
ll11l1lll1I.CameraMode=l1lllIl1l.mode;
ll11l1lll1I.CameraMinZoomDistance=l1lllIl1l.min;
ll11l1lll1I.CameraMaxZoomDistance=(lII111l1llIlI.unlockZoom and 2000) or l1lllIl1l.max;
l1lllIl1l=nil end end;


l11I1I1ll11I1.third=lI1Il1IIIll:Toggle({Name=lIl1lll1("\84\14\60\216\72\126\224\87\154\43\153\89\5\106\102\150\205\191",232),Description=lIl1lll1("\244\153\108\2\114\187\101\214\97\199\74\239\3\125\15\30\72\122\209\241\249\56\134\125\178\75\198\205\194\53\209\200\240\249\12\98\19\148\69\205\93\242\51\124\73\69\186\20\99\77\163\151\153\76\181\42\211\122\240\236\248\217\127\108\24\221\50\73\103\238\37\154\39\138\29\104\100\42\142\246\158\188\89\62\190\109",57),Flag=lIl1lll1("\92\161\23\119\78\143\236\128\91\252\1",118),Callback=function(ll1lIIll1) 




if ll1lIIll1 then 
ll1ll1I1l() else 

l1l11lI1lI1Il() end end}):Panel();



l11I1I1ll11I1.third:Segmented({Name=lIl1lll1("\28\202\100\147\35\179\123\98\107\113\184\254\223\179\77\214\180\119",29),Flag=lIl1lll1("\41\123\49\217\117\136",27),Options={lIl1lll1("\171\101\95\54\25\246\170",182),lIl1lll1("\251\123\128\72\245\121\116\97",46)},Default=lIl1lll1("\80\213\124\234\230\198\215",192),Callback=function() 
if lII111l1llIlI.thirdPerson then 
l1l11lI1lI1Il();
ll1ll1I1l() end end});


l11I1I1ll11I1.third:Slider({Name=lIl1lll1("\137\174\191\89\59\71\117\150",132),Flag=lIl1lll1("\199\105\249\80\70\187\181\75\1\116",96),Min=4,Max=30,Default=12,Suffix=lIl1lll1("\221\152\232\35\149\126",187)});
l11I1I1ll11I1.third:Slider({Name=lIl1lll1("\116\96\158\226\252\46\144\123\191\84\197\217\194\63\203",169),Flag=lIl1lll1("\157\117\240\95\200\206\217\58\214\134",207),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIl1lll1("\72\177\25\244\67\192",61)});
local lII1lIl1llI;
lI1Il1IIIll:Toggle({Name=lIl1lll1("\164\254\236\8\120\78\162\6\241\90\249\9\85\90\86\70\29\111",24),Description=lIl1lll1("\11\200\179\192\248\30\73\125\166\31\246\61\123\138\17\127\183\90\5\102\58\155\241\135\24\128\126\192\108\223\192\131\193\39\222\227\195\45\122\6\136\99\138\79\234\114\127\51\81\183\174\148\84\182\153\165\121\238\26",22),Flag=lIl1lll1("\87\204\203\200\212\225\147\239\209\8\111",226),Callback=function(l1Il1I1l) 




if l1Il1I1l then 
if lII111l1llIlI.thirdPerson then 
ll1lIIIl.thirdPerson:Set(false) end;

lII1lIl1llI=lII1lIl1llI or ll11l1lll1I.CameraMode;
ll11l1lll1I.CameraMode=Enum.CameraMode.LockFirstPerson elseif lII1lIl1llI then 

ll11l1lll1I.CameraMode=lII1lIl1llI;
lII1lIl1llI=nil end end});



lll1lIlII:OnUnload(function() 
if lII1lIl1llI then 
ll11l1lll1I.CameraMode=lII1lIl1llI end end);





local llI111Ill=lI1IlIIl:Section(lIl1lll1("\230\175\114\226\22\176\17\152\238",140));
l11I1I1ll11I1.orbit=llI111Ill:Toggle({Name=lIl1lll1("\86\231\81\238\99\11\70\79\174\225\121\85",63),Description=lIl1lll1("\210\100\116\126\114\176\182\146\172\171\216\250\210\12\87\150\8\135\234\231\245\18\6\12\32\216\164\196\228\11\190\10\132\75\89\60\18\148\215\169\194\65\46\72\208\56\59\156\49\166",66),Flag=lIl1lll1("\77\35\60\194\169",216)}):Panel();
l11I1I1ll11I1.orbit:Slider({Name=lIl1lll1("\130\201\174\79\245\93\184\31\234\230\249",139),Flag=lIl1lll1("\188\230\153\173\177\240\180\123\220\17",103),Min=1,Max=30,Default=6});
l11I1I1ll11I1.orbit:Slider({Name=lIl1lll1("\103\187\28\108\94\255\237\155\91\231\14\211\122\248",118),Flag=lIl1lll1("\48\137\1\22\5\94\150\219\163\185\79\36\69",33),Min=6,Max=60,Default=18,Suffix=lIl1lll1("\184\112\139\56\141\126",30)});
l11I1I1ll11I1.orbit:Slider({Name=lIl1lll1("\66\117\110\132\238\201\190\86\60\177\100\195",68),Flag=lIl1lll1("\48\137\1\22\5\82\154\193\176\176\85",33),Min=- 10,Max=30,Default=5,Suffix=lIl1lll1("\120\176\75\248\77\62",222)});
l11I1I1ll11I1.orbit:Segmented({Name=lIl1lll1("\249\66\46\243\82\185\50\144\17",251),Flag=lIl1lll1("\183\75\12\124\110\171\240\144",134),Options={lIl1lll1("\49\14\122\162",59),lIl1lll1("\145\237\108\92\161",119)},Default=lIl1lll1("\165\96\197\67",207)});
l11I1I1ll11I1.orbit:Toggle({Name=lIl1lll1("\94\102\89\89\251\248\154\80\185",83),Flag=lIl1lll1("\119\160\31\216\99\247\82\91\189",77)});
local ll11IlIlI1l=lI111IIl1(lIl1lll1("\33\58\208\186\53",233),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1lIlII.Gui});
local l1III1lI=lI111IIl1(lIl1lll1("\171\149\141\96\95",164),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1lIlII.Gui});
local function lll111Ill() 
local lI11l1lI=(lII111l1llIlI.barSize or 12) / 100;
for lI1II111,l111lIIlI1l in ipairs({ll11IlIlI1l,l1III1lI}) do 
l111lIIlI1l.Visible=lII111l1llIlI.cinemaBars == true;
lll1lIlII.Tween(l111lIIlI1l,nil,{Size=UDim2.new(1,0,(lII111l1llIlI.cinemaBars and lI11l1lI) or 0,0)}) end end;


l11I1I1ll11I1.bars=llI111Ill:Toggle({Name=lIl1lll1("\219\106\145\40\132\108\117\106\107\201\252\132\184\76",30),Description=lIl1lll1("\158\234\145\83\227\12\155\112\241\255\212\150\153\187\83\241\34\77\37\195\44\142\63\150\99\102\61\100\135\253\128\167\29\201\189\100\194",155),Flag=lIl1lll1("\108\194\93\170\172\171\109\57\85\123",113),Callback=lll111Ill}):Panel();
l11I1I1ll11I1.bars:Slider({Name=lIl1lll1("\177\56\143\89\6\102\110\128",32),Flag=lIl1lll1("\221\122\241\204\248\192\58",193),Min=4,Max=25,Default=12,Suffix=lIl1lll1("\29",109),Callback=lll111Ill});
llI111Ill:Slider({Name=lIl1lll1("\144\245\150\161\183\194\228\106\208\25\167",103),Description=lIl1lll1("\204\74\222\42\51\43\143\183\201\228\8\55\210\125\85\205\106\207\64\87\17\187\81\15\123\125\193\225\143\72\197\125\221\106\254\206\213\195\44\216\244\192\62\67\3",241),Flag=lIl1lll1("\11\163\0\213\78\223\95",61),Min=- 30,Max=30,Default=0,Suffix=lIl1lll1("\167\182",76)});

local l1l111lII111l;
pcall(function() 
l1l111lII111l=UserSettings():GetService(lIl1lll1("\118\250\72\59\2\62\41\240\129\196\250\15\4\112\179\12",240)) end);

local llllIlI111l=l1l111lII111l and l1l111lII111l.MouseSensitivity;
if l1l111lII111l then 
llI111Ill:Slider({Name=lIl1lll1("\154\180\30\162\37\10\69\29\230\170\184\157\97\26\66\135\61\220",255),Description=lIl1lll1("\151\188\154\214\125\45\64\8\173\143\228\3\225\94\234\66\42\49\60\102\223\169\209\226\14\75\107\190\20\227\59\198\80\70\237\178\73\13\116\60\130\233\204\43\142\107\206\47\219\203\216\134\38\147\246\223\56",147),Flag=lIl1lll1("\251\24\67\6\63\193\170",198),Min=10,Max=400,Default=math.floor((llllIlI111l or 1) * 100),Increment=5,Suffix=lIl1lll1("\136",235),Callback=function(l11IIllIlllI1) 









l1l111lII111l.MouseSensitivity=l11IIllIlllI1 / 100 end}) end;



lll1lIlII:OnUnload(function() 
if l1l111lII111l and llllIlI111l then 
l1l111lII111l.MouseSensitivity=llllIlI111l end end);



l11I1I1ll11I1.topDown=llI111Ill:Toggle({Name=lIl1lll1("\230\174\158\54\41\81\131\49\115\143\52\188\162",72),Description=lIl1lll1("\54\87\129\50\217\96\117\174\179\187\133\61\136\142\38\193\140\244\56\224\72\188\64\200\40\103\58\196\191\222\182\0\97\100\173\30\236\73\193\1\89\88\171\83\74\118\72\195\252\137\73\201\59\246\119\244\204\211\140\43\149\251\150\60\87\20\197\114\152\97\244\111\121\55\81\188\240\156\181",92),Flag=lIl1lll1("\139\52\179\155\190\141\113",129)}):Panel();
l11I1I1ll11I1.topDown:Slider({Name=lIl1lll1("\45\13\135\157\187\143\110\33\24\154\56\56\144\43\175",53),Flag=lIl1lll1("\76\182\254\177\85\184\215\138\125\234\24\165\29",102),Min=15,Max=150,Default=50,Suffix=lIl1lll1("\77\20\24\248\222\186",36)});
local lI1I111IlI11I=0;

local l1I1111I=lI1IlIIl:Section(lIl1lll1("\248\123\128\73\246\61\124\124\92\188",46));
local lI1l1lI11;
local function ll111II11IlI() 
if not lII111l1llIlI.photoMode then 
if lI1l1lI11 then 
lI1l1lI11:Destroy();
lI1l1lI11=nil end;

return  end;

if not lI1l1lI11 then 
lI1l1lI11=lI111IIl1(lIl1lll1("\197\112\89\95\88\142\224\75\91\178\221\174\101\237\1\160\114\241",82),{Name=l11Illl1I1I1l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI1l1lI11.FocusDistance=lII111l1llIlI.photoFocus or 20;
lI1l1lI11.InFocusRadius=10;
lI1l1lI11.FarIntensity=(lII111l1llIlI.photoBlur or 40) / 100;
lI1l1lI11.NearIntensity=(lII111l1llIlI.photoBlur or 40) / 200 end;

local lIl1Ill11I1Il=false;
l11I1I1ll11I1.photo=l1I1111I:Toggle({Name=lIl1lll1("\249\218\40\116\224\144\36\80\44\199",229),Description=lIl1lll1("\44\170\62\10\19\11\175\215\169\132\104\87\242\93\117\225\150\63\166\172\241\155\115\36\23\45\200\199\225\52\161\25\238\79\215\60\97\40\206\187\204\239\3\120\101\164\17\169\125\215\86\77\31\250\107\9\103\56\142\245\192\89\137\112\204\96\179\206\207\211\56\144\226\218\52\23\4\197\53\133\90\250\117\122",17),Flag=lIl1lll1("\99\209\114\237\250\226\219\33\103",192),Callback=function(lIIl1lI1l) 




ll111II11IlI();
if lIIl1lI1l then 
lIl1Ill11I1Il=not lII111l1llIlI.hideUi;
if lIl1Ill11I1Il then 
ll1lIIIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if lII111l1llIlI.photoMode then 
lll1lIlII.Gui.Enabled=false end end) else 



lll1lIlII.Gui.Enabled=true;
if lIl1Ill11I1Il then 
ll1lIIIl.hideUi:Set(false) end end end}):Panel();




l11I1I1ll11I1.photo:Slider({Name=lIl1lll1("\99\41\255\114\136\113\129\24\126\115\109\131\249\140",12),Flag=lIl1lll1("\249\250\8\84\0\22\198\188\221\241",197),Min=2,Max=100,Default=20,Suffix=lIl1lll1("\2\148\245\143\84\232",154),Callback=ll111II11IlI});
l11I1I1ll11I1.photo:Slider({Name=lIl1lll1("\74\131\46\202\96\33\164\178\183\166\55\50\83\117\139",93),Flag=lIl1lll1("\141\131\243\34\158\79\247\74\205",187),Min=0,Max=100,Default=40,Suffix=lIl1lll1("\10",81),Callback=ll111II11IlI});

local l1lI11lll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIlIl1l1I,l1I1111l1I11;
local function ll11III1() 
local lIIIllIIl1l11=lII111l1llIlI.photoMode and l1lI11lll[lII111l1llIlI.photoFilter or lIl1lll1("\15\186\135\142",146)];
if lIIIllIIl1l11 then 
lIlIl1l1I=lIlIl1l1I or lI111IIl1(lIl1lll1("\112\246\81\214\199\12\59\215\144\244\253\31\116\1\170\42\229\79\232\74\81",224),{Name=l11Illl1I1I1l:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIlIl1l1I.Brightness,lIlIl1l1I.Contrast,lIlIl1l1I.Saturation,lIlIl1l1I.TintColor=lIIIllIIl1l11[1],lIIIllIIl1l11[2],lIIIllIIl1l11[3],lIIIllIIl1l11[4] elseif lIlIl1l1I then 

lIlIl1l1I:Destroy();
lIlIl1l1I=nil end;

if lII111l1llIlI.photoMode and lII111l1llIlI.photoGrid then 
if not l1I1111l1I11 then 
l1I1111l1I11=lI111IIl1(lIl1lll1("\98\198\203\222\197\223\177\232\203",226),{Name=l11Illl1I1I1l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIlIllll1lIll,lIIll111II1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI111IIl1(lIl1lll1("\15\32\198\141\202",5),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIIll111II1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIIll111II1[2] and UDim2.new(lIIll111II1[1],0,0,0)) or UDim2.new(0,0,lIIll111II1[1],0),Parent=l1I1111l1I11}) end;








l1I1111l1I11.Parent=lll1lIlII.Gui.Parent end elseif l1I1111l1I11 then 


l1I1111l1I11:Destroy();
l1I1111l1I11=nil end end;


l11I1I1ll11I1.photo:Chips({Name=lIl1lll1("\9\42\49\50\206\174",3),Flag=lIl1lll1("\253\239\227\25\117\47\63\223\161\51\254",196),Options={lIl1lll1("\67\20\98\131",75),lIl1lll1("\110\148\33\138",31),lIl1lll1("\156\20\140\147",161),lIl1lll1("\36\29\233\175",37),lIl1lll1("\62\186\89\20\189",238),lIl1lll1("\191\92\255\74",223)},Default=lIl1lll1("\33\164\61\10",17),Callback=ll11III1});
l11I1I1ll11I1.photo:Toggle({Name=lIl1lll1("\174\128\110\36",165),Flag=lIl1lll1("\167\176\78\51\79\189\215\48\139",89),Callback=ll11III1});
ll1lIIIl.photoMode.Callback=(function(lIlIl111I) 
return function(lII11II1I) 
lIlIl111I(lII11II1I);
ll11III1() end end)(ll1lIIIl.photoMode.Callback);


lll1lIlII:OnUnload(function() 
if lIlIl1l1I then 
lIlIl1l1I:Destroy() end;

if l1I1111l1I11 then 
l1I1111l1I11:Destroy() end end);


lIl1I1I1(lII1I1l111I1.InputBegan:Connect(function(lI11II1I1) 
if (lII111l1llIlI.photoMode and (not lll1lIlII.Gui.Enabled)) and ((lI11II1I1.UserInputType == Enum.UserInputType.Touch) or (lI11II1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lIIIl.photoMode:Set(false) end end));


lll1lIlII:OnUnload(function() 
if lI1l1lI11 then 
lI1l1lI11:Destroy() end;

lll1lIlII.Gui.Enabled=true end);


local l1l11I1II1lll=lI1IlIIl:Section(lIl1lll1("\194\109\112\125\116\241\250\146\161\172",66));
local llIIlII1=false;
l11I1I1ll11I1.shiftLock=l1l11I1II1lll:Toggle({Name=lIl1lll1("\107\154\52\55\131\99\183\184\138\153",109),Description=lIl1lll1("\209\6\107\23\106\220\65\51\250\82\172\41\156\15\81\21\121\154\203\166\250\88\49\71\138\198\127\153\33\136\193\128\137\100\91\55\11\191\165\221\7\184\92\83\249\10\62\33\19\234\238\218\148\47\20\109\186\42\211\104\137\185\174\172",214),Flag=lIl1lll1("\238\163\213\16\165\97\20\188\52",219)}):Panel();




l11I1I1ll11I1.shiftLock:Slider({Name=lIl1lll1("\43\75\182\11\189\77\13\12\11\226\158\170\140\121\58\87\156",254),Flag=lIl1lll1("\147\156\238\253\52\74\53\47\200\175",179),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIl1lll1("\45\116\120\152\254\154",68)});

local l1ll1lI1I=RaycastParams.new();
l1ll1lI1I.FilterType=Enum.RaycastFilterType.Exclude;
lI1I11III:BindToRenderStep(l1Ill1I11lI1,l1111II1,function(l11llllI) 
local llIII111l=workspace.CurrentCamera;
local ll1I1l11II=ll11l1lll1I.Character;
local llI111Il1IlII,l11111II=l1I11I1l1Ill1(),ll1I1I1111Il1();
if (not llIII111l) or lII111l1llIlI.freecam then 
return  end;


if (lII111l1llIlI.topDown and l11111II) and (not lII111l1llIlI.orbit) then 
local ll1Il1ll1=l11111II.Position;
llIII111l.CFrame=CFrame.lookAt(ll1Il1ll1 + Vector3.new(0,lII111l1llIlI.topDownHeight or 50,0.01),ll1Il1ll1) end;


if lII111l1llIlI.orbit and l11111II then 
lI1I111IlI11I=lI1I111IlI11I + ((((lII111l1llIlI.orbitSpeed or 6) * 0.05) * l11llllI) * (((lII111l1llIlI.orbitDir == lIl1lll1("\155\187\64\8\91",133)) and (- 1)) or 1));
local lIIl1l1IIIl11,ll1IIlI11I=lII111l1llIlI.orbitDistance or 18,lII111l1llIlI.orbitHeight or 5;
if lII111l1llIlI.orbitTilt then 

ll1IIlI11I=ll1IIlI11I + (math.sin(os.clock() * 0.4) * math.max(lIIl1l1IIIl11 * 0.4,3)) end;

local l1111I1IIIIl=l11111II.Position + Vector3.new(0,1.5,0);
llIII111l.CFrame=CFrame.lookAt(l1111I1IIIIl + Vector3.new(math.cos(lI1I111IlI11I) * lIIl1l1IIIl11,ll1IIlI11I,math.sin(lI1I111IlI11I) * lIIl1l1IIIl11),l1111I1IIIIl) end;


if ((lII111l1llIlI.thirdPerson and ll1I1l11II) and (not lII111l1llIlI.orbit)) and (not lII111l1llIlI.topDown) then 
if lII111l1llIlI.tpMode == lIl1lll1("\32\92\52\17\201\167\193\12",199) then 
local l11l111l1I=llIII111l.CFrame;
local l11I11II1lI1=((l11l111l1I.RightVector * lII111l1llIlI.tpShoulder) + (l11l111l1I.UpVector * 0.6)) - (l11l111l1I.LookVector * lII111l1llIlI.tpDistance);
l1ll1lI1I.FilterDescendantsInstances={ll1I1l11II};
local lllII11I1I1=workspace:Raycast(l11l111l1I.Position,l11I11II1lI1,l1ll1lI1I);
local l1I1IIIll11I=(lllII11I1I1 and (l11I11II1lI1.Unit * math.max(lllII11I1I1.Distance - 0.6,0))) or l11I11II1lI1;
llIII111l.CFrame=l11l111l1I + l1I1IIIll11I else 

ll11l1lll1I.CameraMode=Enum.CameraMode.Classic;
if ll11l1lll1I.CameraMaxZoomDistance < lII111l1llIlI.tpDistance then 
ll11l1lll1I.CameraMaxZoomDistance=lII111l1llIlI.tpDistance end;

ll11l1lll1I.CameraMinZoomDistance=math.min(lII111l1llIlI.tpDistance,ll11l1lll1I.CameraMaxZoomDistance) end;

for l1IIIl1lIl11,l1IllIIIIl in ipairs(ll1I1l11II:GetDescendants()) do 
if l1IllIIIIl:IsA(lIl1lll1("\151\55\255\82\155\0\135\21",252)) and (l1IllIIIIl.LocalTransparencyModifier > 0) then 
l1IllIIIIl.LocalTransparencyModifier=0 end end end;




if ((lII111l1llIlI.shiftLock and llI111Il1IlII) and l11111II) and (not lII111l1llIlI.fly) then 
llIIlII1=true;
llI111Il1IlII.AutoRotate=false;
llI111Il1IlII.CameraOffset=Vector3.new(lII111l1llIlI.lockOffset or 1.75,0,0);
local lll1l1l1I1=llIII111l.CFrame.LookVector;
if Vector3.new(lll1l1l1I1.X,0,lll1l1l1I1.Z).Magnitude > 0.01 then 
l11111II.CFrame=CFrame.lookAt(l11111II.Position,l11111II.Position + Vector3.new(lll1l1l1I1.X,0,lll1l1l1I1.Z)) end;

if not lII1I1l111I1.TouchEnabled then 
lII1I1l111I1.MouseBehavior=(lll11I11II11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llIIlII1 then 


llIIlII1=false;
if llI111Il1IlII then 
llI111Il1IlII.AutoRotate=true;
llI111Il1IlII.CameraOffset=Vector3.zero end;

lII1I1l111I1.MouseBehavior=Enum.MouseBehavior.Default end;

if (lII111l1llIlI.camTilt or 0) ~= 0 then 
llIII111l.CFrame=llIII111l.CFrame * CFrame.Angles(0,0,math.rad(lII111l1llIlI.camTilt)) end;


if lIIIl1ll1lIll then 
lllIl11lII1I1=true;
llIII111l.FieldOfView=lII111l1llIlI.zoomFov or 20 elseif lllIl11lII1I1 then 

lllIl11lII1I1=false;
llIII111l.FieldOfView=lII111l1llIlI.fov or l11Il1lIlI.fov end end);


lll1lIlII:OnUnload(function() 
lI1I11III:UnbindFromRenderStep(l1Ill1I11lI1);
l1l11lI1lI1Il();
local lIl1IlIII1l1=l1I11I1l1Ill1();
if lIl1IlIII1l1 and llIIlII1 then 
lIl1IlIII1l1.AutoRotate=true;
lIl1IlIII1l1.CameraOffset=Vector3.zero end end) end;








local llII111II11=lll11I11II11:Tab({Name=lIl1lll1("\184\223\31\180",220),Icon=lIl1lll1("\95\40\29\248",200),Hint=lIl1lll1("",197)});
local l11Il111lI1=llII111II11:Section(lIl1lll1("\64\220\110\234\252\192\218",192));
l11Il111lI1:Toggle({Name=lIl1lll1("\105\167\10\108\7\158\207\185",118),Description=lIl1lll1("\15\176\159\142\130\33\33\40\6\183\154\227\3\160\66\225\241\35\54\41\96\248\178\209\235\105\6",146),Flag=lIl1lll1("\2\74\31\61\244\181\63",215),Default=true});
l11Il111lI1:Toggle({Name=lIl1lll1("\9\215\121\142\103\225\110\109\118\107\185",29),Description=lIl1lll1("\145\225\97\91\188\221\135\14\224\3\227\110\232\238\181\217\54\96\91\32\44\80\39\241\87\155\54\132\3\110\97",119),Flag=lIl1lll1("\88\128\39\136\37\110\111\97\138\202",31)});

do 
local l1I11llll11l=lI111IIl1(lIl1lll1("\171\62\187\171\147\143\107\60\88\22",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIl1lll1("",62),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lll1lIlII.Gui});
lI11IlII11I1I({Parent=l1I11llll11l,Text=lIl1lll1("\18\82\48\100\40\76\32\251\25\213\145\80\87\43\113\111\147\132\159\187\21\36\181\101\204\101\150\7",231),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl1lll1("\113\146\227\174\85\227\99",154),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l11Il111lI1:Toggle({Name=lIl1lll1("\249\37\212\13\228\66\69\70",62),Description=lIl1lll1("\174\159\243\38\130\45\255\77\222\196\36\56\220\204\231\244\8\59\11\167\12\248\11\238\65\71\29\69\170\12\112\12\155\219\175\22\229\2\155\108\254\229\200\150\57\109\7\200\40\73\53\134\118\149\34\131\106\35\100\105\158\188\144\184\92\210\252\127\223\109\175\23\154\211\254\243\9\90\54\46",187),Flag=lIl1lll1("\86\30\234\170\239\62\160",185),Callback=function(lI1I1IIIl1I) 




l1I11llll11l.Visible=lI1I1IIIl1I;
pcall(lI1I11III.Set3dRenderingEnabled,lI1I11III,not lI1I1IIIl1I);
if type(setfpscap) == lIl1lll1("\21\172\19\154\129\230\251\11",160) then 
pcall(setfpscap,(lI1I1IIIl1I and 15) or (lII111l1llIlI.fpsCap or 240)) end;

if lI1I1IIIl1I then 
lll11I11II11:SetVisible(false) end end});



l1I11llll11l.MouseButton1Click:Connect(function() 
ll1lIIIl.afkMode:Set(false) end);

lll1lIlII:OnUnload(function() 
pcall(lI1I11III.Set3dRenderingEnabled,lI1I11III,true) end) end;



lIl1I1I1(ll11l1lll1I.Idled:Connect(function() 
if lII111l1llIlI.antiAfk then 
lIlI11l1IIll:CaptureController();
lIlI11l1IIll:ClickButton2(Vector2.new()) end end));


lIl1I1I1(l1I1IIIl.ErrorMessageChanged:Connect(function() 
if lII111l1llIlI.autoRejoin then 
task.wait(2);
lIIll11l11:Teleport(game.PlaceId,ll11l1lll1I) end end));



l11Il111lI1:Button({Name=lIl1lll1("\207\242\214\50\99\23\102\48\64\52\234\98\137",212),Description=lIl1lll1("\92\98\112\99\203\239\134\190\75\206\174\58\145\43\169\26\140\155\173\229\15\77\33\40",67),Action=lIl1lll1("\59\23\237\175\166\158",37),Callback=function() 




if (# l1I1lII11III:GetPlayers()) <= 1 then 
lIIll11l11:Teleport(game.PlaceId,ll11l1lll1I) else 

lIIll11l11:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll11l1lll1I) end end});




local function ll11Ill1IlllI(lI1lII1llIIl1,l11IIl1l) 
if (not lI1lII1llIIl1) and (not l11IIl1l) then 
local l1l1II11=lII111l1llIlI.hopPick or lIl1lll1("\138\34\209\105\198\160",94);
lI1lII1llIIl1,l11IIl1l=l1l1II11 == lIl1lll1("\238\44\137\224\217\43\41\2\196\114\150\88\235\110",246),l1l1II11 == lIl1lll1("\90\183\14\197\55\211\82\89\174",77);
l1llIlIlII.hopMost=l1l1II11 == lIl1lll1("\200\137\79\147\59\193\105\240\212\194\222\62",172) else 

l1llIlIlII.hopMost=false end;

local lI1ll111,l1lI11lII=pcall(function() 
return l11Illl1I1I1l:JSONDecode(game:HttpGet(lIl1lll1("\16\87\171\29\186\87\78\76\15\232\211\160\153\49\59\93\138\63\192\133\119\190\190\190\215\111\127\26\29\238\148\231\43\236",254) .. (game.PlaceId .. lIl1lll1("\178\184\217\4\167\72\9\172\112\3\24\20\247\165\208\195\126\20\126\146\14\207\111\202\189\254\156\181\72\122\79\101\144\130\232\107\192\61\171",219)))) end);

if ((not lI1ll111) or (type(l1lI11lII) ~= lIl1lll1("\28\178\77\17\188",238))) or (type(l1lI11lII.data) ~= lIl1lll1("\189\68\225\187\34",239)) then 
lll1lIlII:Notify({Title=lIl1lll1("\225\164\156\109\40\76\212\55\60\137",72),Content=lIl1lll1("\206\232\249\1\126\7\113\199\245\49\233\67\235\21\157\4\93\4\121\143\220\188\148\3\41\79\143\211\117\209\17\163\148\199\141\106\91\32\24\189",196),Type=lIl1lll1("\8\21\30\226\200",36)});
return  end;

local l1I1II1llIIIl={};
local lIIlI1I1l,llI11lIII1I=lII111l1llIlI.hopMin or 0,lII111l1llIlI.hopMax or 0;
for l1I1Illl,lIl11I1Il1 in ipairs(l1lI11lII.data) do 
local lIlI11l1I1l1l=lIl11I1Il1.playing or 0;
if (((lIl11I1Il1.id ~= game.JobId) and (lIlI11l1I1l1l < (lIl11I1Il1.maxPlayers or 0))) and (lIlI11l1I1l1l >= lIIlI1I1l)) and ((llI11lIII1I == 0) or (lIlI11l1I1l1l <= llI11lIII1I)) then 
table.insert(l1I1II1llIIIl,lIl11I1Il1) end end;


if (# l1I1II1llIIIl) == 0 then 
lll1lIlII:Notify({Title=lIl1lll1("\38\83\158\33\206\115\117\169\178\167",92),Content=lIl1lll1("\13\134\109\134\145\151\129\7\18\46\30\254\163\158\7\186\161\15\184\43\38\79\18\234\183\223\154\37",144),Type=lIl1lll1("\152\130\143\136\98\82\36",163)});
return  end;

local ll1IIl1I1Ill;
if l11IIl1l then 
table.sort(l1I1II1llIIIl,function(ll1Ill1Il1Il,lIl11IIlIllll) 
return (ll1Ill1Il1Il.ping or 9999) < (lIl11IIlIllll.ping or 9999) end);

ll1IIl1I1Ill=l1I1II1llIIIl[1];
lll1lIlII:Notify({Title=lIl1lll1("\251\118\157\75\252\111\49\123\87\169",46),Content=lIl1lll1("\89\59\82\106\236\141\227\126\141\93\246\7\219\36\50\43\208\144\134\228\28\125\115\238\26\224\81\193\66\73\21\246",167) .. (tostring(ll1IIl1I1Ill.ping or lIl1lll1("\214",165)) .. lIl1lll1("\41\136\48\190\41\53\59",47)),Type=lIl1lll1("\206\230\23\120",41)});
lIIll11l11:TeleportToPlaceInstance(game.PlaceId,ll1IIl1I1Ill.id,ll11l1lll1I);
return  elseif lI1lII1llIIl1 or l1llIlIlII.hopMost then 

table.sort(l1I1II1llIIIl,function(llII1IIl1,lI1IlIII1lI) 
if l1llIlIlII.hopMost then 
return llII1IIl1.playing > lI1IlIII1lI.playing end;

return llII1IIl1.playing < lI1IlIII1lI.playing end);

ll1IIl1I1Ill=l1I1II1llIIIl[1] else 

ll1IIl1I1Ill=l1I1II1llIIIl[math.random(1,# l1I1II1llIIIl)] end;

lll1lIlII:Notify({Title=lIl1lll1("\139\38\205\123\204\191\225\171\167\89",94),Content=lIl1lll1("\21\60\4\24\242\162\212\220\108\91\127\131\51\203\110\221\239\180\180\178\67\124",19) .. (ll1IIl1I1Ill.playing .. lIl1lll1("\153\210\219\145\230\197\43\124\86\156\51",245)),Type=lIl1lll1("\84\197\186\121",123)});
lIIll11l11:TeleportToPlaceInstance(game.PlaceId,ll1IIl1I1Ill.id,ll11l1lll1I) end;

do 
local l1lllll1I1=l11Il111lI1:Button({Name=lIl1lll1("\16\140\63\159\128\141\196\29\93\49",144),Description=lIl1lll1("\119\196\181\120\145\44\251\27\150\149\235\243\9\73\61\40\141\168\201\244\87\184\25",123),Action=lIl1lll1("\96\166\14",118),Callback=function() 
ll11Ill1IlllI(false) end}):Panel();

l1lllll1I1:Chips({Name=lIl1lll1("\79\122\78\93",83),Flag=lIl1lll1("\111\71\161\231\153\73\254",137),Options={lIl1lll1("\131\36\55\63\47\252",2),lIl1lll1("\41\6\10\3\248\200\227\156\113\42\69\147\35\222",35),lIl1lll1("\240\216\47\201\202\233\202\2\124\3\206\20",244),lIl1lll1("\49\188\14\141\213\255\253\11\69",160)},Default=lIl1lll1("\31\90\34\194\110\144",11)});
l1lllll1I1:Slider({Name=lIl1lll1("\105\189\94\105\79\190\250\134",118),Flag=lIl1lll1("\109\9\204\42\242\95",44),Min=0,Max=50,Default=0,Suffix=lIl1lll1("\3\20\71\117\140\246\230\61",151)});
l1lllll1I1:Slider({Name=lIl1lll1("\162\61\205\100\106\108\112",48),Flag=lIl1lll1("\105\250\217\230\209\57",210),Min=0,Max=50,Default=0,Suffix=lIl1lll1("\104\131\99\252\64\216\195\192",206)}) end;

if type(setclipboard) == lIl1lll1("\105\222\93\172\181\163\64\54",113) then 
l11Il111lI1:Button({Name=lIl1lll1("\14\40\60\212\250\195\249\26\123\54\191\20\249\72\197\85",4),Description=lIl1lll1("\125\70\95\185\31\41\95\189\149\151\66\183\14\185\112\226\232\227\211\47\42\13\41\99\79\41\245\105\219\37\141\24\126\39\105\149\251\138\162\19\38\179\126\193\46\147",100),Action=lIl1lll1("\50\138\137\130",162),Callback=function() 




setclipboard(string.format(lIl1lll1("\126\244\94\226\45\108\64\90\144\225\121\66\188\208\145\6\171\49\166\123\226\235\250\204\39\71\30\54\51\74\39\251\27\220\105\179\18\103\96\126\140\214\159\128\90\3\184\111\202\32\170\25\148\143\148\240\16\81\115\65\193\239\132\92\252\166\81\238",63),game.PlaceId,game.JobId));
lll1lIlII:Notify({Title=lIl1lll1("\43\173\29\232\66\215",61),Content=lIl1lll1("\232\8\104\20\144\104\244\71\232\101\93\11\89\178\166\98\92\247\200\165\85\249\71\166\125\236\233\249\239\48\100\25\108",26)}) end}) end;




do 
local lIIlI1l1=llII111II11:Section(lIl1lll1("\43\252\188\195\159\125\89\107\182\37\208",38));
local lllIlIlIIl1=lIIlI1l1:Paragraph(lIl1lll1("\171\155\228\229\91\95\54\46\219\190\222",179),lIl1lll1("\21\45\246\180\214\238\30\65\54\252",21));
task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
local lIl1lll1l1=math.floor(workspace.DistributedGameTime);
local ll1l11lI1lI=lIl1lll1("\213\31",173);
pcall(function() 
ll1l11lI1lI=string.format(lIl1lll1("\10\239\51\66\82",81),math.floor(lIlII1I1lIl1.Network.ServerStatsItem[lIl1lll1("\44\232\202\164\202\79\32\92\143",54)]:GetValue())) end);

lllIlIlIIl1:Set(ll111IlI,string.format(lIl1lll1("\98\45\15\226\168\204\7\255\246\29\242\124\49\79\84\71\117\145\222\91\20\96\131\111\134\122\141\233\7\104\228\53\7\81\46\222\137\246\116\218\3\171\89\212\191\31\56\196\129\244\190\78\121\78\228\173\52\9\173\122\64\77\82\80\0\33\11\168",200),# l1I1lII11III:GetPlayers(),l1I1lII11III.MaxPlayers,ll1l11lI1lI,math.floor(lIl1lll1l1 / 3600),math.floor((lIl1lll1l1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIl1lll1("",120)) and (string.sub(game.JobId,1,8) .. lIl1lll1("\245\152\71",153))) or lIl1lll1("\194\113\108\127\105\190",66)));




task.wait(2) end end);


if type(setclipboard) == lIl1lll1("\209\141\111\4\116\179\42\215",57) then 
lIIlI1l1:Button({Name=lIl1lll1("\238\200\220\52\218\250\211\33\67\19\222\55\162\5",228),Action=lIl1lll1("\26\58\131\62",127),Callback=function() 
setclipboard(game.JobId);
lll1lIlII:Notify({Title=lIl1lll1("\27\214\158\252\255\11",6),Content=lIl1lll1("\81\20\204\61\88\60\132\70\167\105\132\122\37\112\106\245\235\142\187\73\141\189\120\214\3\187\18\152\135\235\186",248)}) end});

lIIlI1l1:Button({Name=lIl1lll1("\139\77\253\24\231\116\234\234\252\162\59\121\17\43",157),Action=lIl1lll1("\27\253\77\136",13),Callback=function() 
setclipboard(lIl1lll1("\74\147\245\138\67\161\56\154\118\226\222\133\194\46\100\225\221\47\31\41\207\102\200\34\240\104\124\104\47",154) .. game.PlaceId);
lll1lIlII:Notify({Title=lIl1lll1("\252\116\243\246\244\222",193),Content=lIl1lll1("\47\163\0\228\7\223\66\73\82\2\94\3\63\79\183\175\129\93\232\99\151\96\247\254\217\208\40\97\253\212\103",61)}) end}) end end;




local lIllIlI1llll=llII111II11:Section(lIl1lll1("\84\116\136\226\142\78",153));
local lIllII11Il={};
lIllIlI1llll:Toggle({Name=lIl1lll1("\32\186\75\24\249\58\48\62\29\185\155\252",238),Description=lIl1lll1("\172\143\152\135\101\28\48\15\239\174\217\24\241\75\20\173\127\32\14\4\254\169\221\143\101\20\120\149\97\220\101\203\239\160\177\175\91\47",163),Flag=lIl1lll1("\203\96\201\172\144\182",112),Callback=function(lIIlIIl1l) 




pcall(l1l1I1ll.SetCoreGuiEnabled,l1l1I1ll,Enum.CoreGuiType.All,not lIIlIIl1l);
local l1lI1I1l1I=ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\109\91\189\68\15\107\97\150\236",116));
if lIIlIIl1l and l1lI1I1l1I then 
for ll1Ill1Il,lI1I1ll1 in ipairs(l1lI1I1l1I:GetChildren()) do 
if lI1I1ll1:IsA(lIl1lll1("\106\65\69\21\122\78\158\250\145",117)) and lI1I1ll1.Enabled then 
lI1I1ll1.Enabled=false;
table.insert(lIllII11Il,lI1I1ll1) end end else 



for l1IIl111II,ll1llll1Illl in ipairs(lIllII11Il) do 
if ll1llll1Illl.Parent then 
ll1llll1Illl.Enabled=true end end;


lIllII11Il={} end end});



lIllIlI1llll:Toggle({Name=lIl1lll1("\190\147\158\104\91\36\19\225\213\219\3\179\78",164),Description=lIl1lll1("\237\175\120\226\8\241\28\158\248\245\172\3\123\4\51\147\180\56\232\23\187\8\150\21\8\5\121\221\195\183\198\87\45\67\220\207\46\147",140),Flag=lIl1lll1("\107\166\15\212\118\206\94\69",77)});

do 
local l1l1lIIlI111;
pcall(function() 
l1l1lIIlI111=UserSettings():GetService(lIl1lll1("\124\65\162\242\72\81\164\218\155\71\249\21\174\125\236\244",101)) end);

local lI1I1I11=l1l1lIIlI111 and l1l1lIIlI111.MasterVolume;
if l1l1lIIlI111 and lI1I1I11 then 
lIllIlI1llll:Slider({Name=lIl1lll1("\159\115\208\20\247\21\148\155\252\255\2",141),Flag=lIl1lll1("\207\114\130\88\207\114\125\102\85\188",46),Min=0,Max=100,Default=math.floor(lI1I1I11 * 100),Suffix=lIl1lll1("\93",45),Callback=function(l111IlIIII1l) 







l1l1lIIlI111.MasterVolume=l111IlIIII1l / 100 end});


lll1lIlII:OnUnload(function() 
l1l1lIIlI111.MasterVolume=lI1I1I11 end) end end;






do 
local lIll1lI111I=llII111II11:Section(lIl1lll1("\33\242\130\249\9\164\73\165\162\49\56\47\51",202));
local llI111Illl11=lIll1lI111I:Paragraph(lIl1lll1("\23\129\36\154\197\140\129\6\65\40\1\245",144),lIl1lll1("\166\194\13\165\95\232\187\38\115\121\82",220));
local llIlII1Il,l1ll11l1l1,lIl1l1I11lI1I,l1lI1l1I11III=0,0,0,0;
local ll1l11II1l1;
local function l1lllIIlIlIl(l1ll1l1l1II) 
local l1Il1lIl1=l1ll1l1l1II:WaitForChild(lIl1lll1("\111\125\156\246\254\37\156\109",169),10);
if not l1Il1lIl1 then 
return  end;

l1Il1lIl1.StateChanged:Connect(function(lI1111l1111,llII1l1II) 
if llII1l1II == Enum.HumanoidStateType.Jumping then 
l1ll11l1l1=l1ll11l1l1 + 1 end end);


l1Il1lIl1.Died:Connect(function() 
lIl1l1I11lI1I=lIl1l1I11lI1I + 1 end);

ll1l11II1l1=nil end;

lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(l1lllIIlIlIl));
if ll11l1lll1I.Character then 
task.spawn(l1lllIIlIlIl,ll11l1lll1I.Character) end;

task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
local l11lIIll=ll1I1I1111Il1();
if l11lIIll then 
local l1llIllI1=l11lIIll.Position;
if ll1l11II1l1 then 
local lllIIllIlI=(l1llIllI1 - ll1l11II1l1).Magnitude;
if lllIIllIlI < 200 then 
llIlII1Il=llIlII1Il + lllIIllIlI end end;


ll1l11II1l1=l1llIllI1;
local lIIIlI1l=l11lIIll.AssemblyLinearVelocity;
l1lI1l1I11III=math.max(l1lI1l1I11III,Vector3.new(lIIIlI1l.X,0,lIIIlI1l.Z).Magnitude) end;

local llIll1l1l1II1=math.floor(os.clock() - lIl11lllI1);
llI111Illl11:Set(lIl1lll1("\233\223\53\206\202\234\195\16\118\15\211\9",244),string.format(lIl1lll1("\44\74\178\8\233\72\5\11\72\172\142\247\142\114\105\18\42\228\143\221\29\180\162\167\153\119\45\80\90\170\138\162\43\183\74\233\90\71\11\54\37\217\173\133\175\27\73\50\10\196\175\61\253\88\80\71\176\74\78\48\126\207\185\32\143\195\63\249\102\221\129\208\216\44\155\225\138\122\109\82\219\103\192\78",254),math.floor(llIll1l1l1II1 / 3600),math.floor((llIll1l1l1II1 % 3600) / 60),tostring(math.floor(llIlII1Il)),l1ll11l1l1,lIl1l1I11lI1I,math.floor(l1lI1l1I11III)));



task.wait(0.5) end end) end;







do 
local l1l1lllIl1Il1=lll11I11II11:Tab({Name=lIl1lll1("\162\150\142\143\104",163),Icon=lIl1lll1("\82\70\190\191\88",115),Hint=lIl1lll1("\225\54\123\7\154\32\78\44\184\115\147\44\144\97\104\112\124",230)});
local l1IIl1lI1IlII=game:GetService(lIl1lll1("\12\148\22\17\21\73\154\218\161\177\66\34",33));
local ll1111l1I=lIl1lll1("\128\54\153\113\212\9\132\136\208\204\212\159\242\208\60\123\29\209\117\191\84\236\118\56\68\71\180\233\108\31\187\208\177\67\225\21\190\62\237\245\252\231\120\125\15\115\148\93\55\235\92\157\35\154\29\5\108\119\200",189);
local l1IIlll1l1l1={{lIl1lll1("\218\11\166\118\236\226\181\237\61\125\15\39\45",175),lIl1lll1("\33\249\148\235\11\178\7\214\191\44\45\56\40",202)},{lIl1lll1("\239\8\111\17\213\98\228\21\210\101\64\69\94\168\232\106\18\154\222\164\75\238\30\182",26),lIl1lll1("\160\244\130\45\132\100\216\47\252\211\212\200\37\149\237\203\125\70\19\216\122\136\66\236",171)},{lIl1lll1("\1\80\12\238\155\252\1\170",184),lIl1lll1("\130\52\27\14\22\243\163\168",18)},{lIl1lll1("\87\233\236\253\230\56\120\26\98\38\1\30\229\88\156",194),lIl1lll1("\129\132\100\17\86\131\59\206\223\58\227\155\164\153\116",73)},{lIl1lll1("\218\154\224\10\177\92\251\74\61",203),lIl1lll1("\38\132\149\151\144\16\70\56\16",162)},{lIl1lll1("\51\111\170\38\216\120\209\72",76),lIl1lll1("\116\142\247\155\83\242\99\204",154)},{lIl1lll1("\158\94\55\79\32\196\33\197\35\140\149\158\153",106),lIl1lll1("\121\31\202\114\203\46\243\33\79\126\80\184\243",28)},{lIl1lll1("\148\230\140\87\242\25\155\82\240\247\200\196\58\120\28",155),lIl1lll1("\129\30\255\124\218\73\17\126\183\93\11\103\123\155\246",78)},{lIl1lll1("\189\142\148\104\86\105\38\246\144\221\9\165\11\209\186\45\54\54",164),lIl1lll1("\31\42\37\35\199\252\243\233\24\0\121\164\81\221\116\211\84\82\237\251\27\10\114\111\153\254\158",3)},{lIl1lll1("\33\8\15\236\214\233\176\124\7\83\143\54\216\117",36),lIl1lll1("\3\132\16\110\109\42\169\247\149\173\82\54\163\126\149\100\255\62\143\154\135\251\11\71\37",49)},{lIl1lll1("\55\151\156\143\140\20\69\46",162),lIl1lll1("\241\138\100\19\108\191\54\202",57)},{lIl1lll1("\113\13\239\140\249\122\134\81\250\69\216",185),lIl1lll1("\197\92\227\66\92\31\103\93\7\111\69",80)},{lIl1lll1("\229\206\216\32\155\231",228),lIl1lll1("\97\172\23\154\6\21",15)},{lIl1lll1("\14\136\63\157\156\223\163\26\70\50\78\250\237\238\24\190\189",144),lIl1lll1("\202\201\35\67\9\138\82\134\75\232\35\126\49\106\179\233\153",9)},{lIl1lll1("\78\253\90\244\124\78\92\14\172\234\43\64\189\214\212\99\224\22\176\126\244\232\252\206\35\125",63),lIl1lll1("\154\211\165\85\234\24\178\79\224\237\189\242\3\121\67\1\212\88\47\255\66\190\50\143\15\26",139)},{lIl1lll1("\43\170\4\241\87\214\89\7\125\77\88\20\115\69",61),lIl1lll1("\132\128\120\7\64\143\39\137\187\52\172\187\189\159\63\62\5",73)},{lIl1lll1("\11\97\249\219\60\80\84\239\110\128",247),lIl1lll1("\23\54\31\25\242\175\147\189\106\30",19)}};








local lI1I1l1l1ll1I=lll1lIlII.Folder .. lIl1lll1("\247\127\200\2\190\0\164\155\224\252\12\83\65\58\218\176\198",141);
local lI11IlI1l111I=lll1lIlII.Folder .. lIl1lll1("\220\52\136\10\28\108\75\141\215\181\240\65\46\65\106",32);
local l1lI11I111Ill=lll1lIlII.Folder .. lIl1lll1("\234\203\9\84\178\18\154\57\4\3\8\232\212\231\156\96\26\88",236);
local l1ll111ll11=lll1lIlII.Folder .. lIl1lll1("\183\20\91\38\51\204",198);
local llIIIll1=Color3.new(1,1,1);
local l1I1lIlI1Illl,l11l1I1I1lI={},{};
local l1l1l1I1111={};
local lIIIIIl111,lllll11I=0,0;
local l1IIl1lll1=false;
local l1II1IIIll1I=lIl1lll1("\131\168\184\69\51\71\113\211\229\250\45\142\98\207\82",132);
local l111lIII1l=lI111IIl1(lIl1lll1("\27\205\120\143\35",29),{Name=l11Illl1I1I1l:GenerateGUID(false),Volume=1,Parent=l1IIl1lI1IlII});
local l1IlIlI1l=request or http_request;
pcall(function() 
if not isfolder(l1ll111ll11) then 
makefolder(l1ll111ll11) end end);



local function l1l1Il111l() 
l1I1lIlI1Illl,l11l1I1I1lI={},{};
local llI1IIIll1={};
for llIlII1III11,lI1II1IIll in ipairs(lll1lIlII:ReadJSON(l1lI11I111Ill) or {}) do 
llI1IIIll1[lI1II1IIll]=true end;

for lIIl1lII11lII,lI11ll1l11l in ipairs(l1IIlll1l1l1) do 
if not llI1IIIll1[lI11ll1l11l[1]] then 
table.insert(l1I1lIlI1Illl,{builtin=lI11ll1l11l[1],name=lI11ll1l11l[1],url=ll1111l1I .. (l11Illl1I1I1l:UrlEncode(lI11ll1l11l[2]):gsub(lIl1lll1("\192\173",204),lIl1lll1("\154\150\127\102",243)) .. lIl1lll1("\188\26\97\89",42))}) end end;


for l1l1lI11IlIl,l1Il1l1ll in ipairs(lll1lIlII:ReadJSON(lI1I1l1l1ll1I) or {}) do 
table.insert(l1I1lIlI1Illl,{name=l1Il1l1ll.name,url=l1Il1l1ll.url,id=l1Il1l1ll.id,custom=true}) end;

for lI111IIlI11I,lII1I1lI1I in ipairs(l1l1l1I1111) do 
table.insert(l1I1lIlI1Illl,{name=lII1I1lI1I.name,file=lII1I1lI1I.path,custom=false}) end;

for lI1l1ll1l1,l1I1II1l1IIl in ipairs(l1I1lIlI1Illl) do 
l1I1II1l1IIl.label=l1I1II1l1IIl.name;
table.insert(l11l1I1I1lI,l1I1II1l1IIl.label) end end;



local function lllIIllIlII11() 
l1l1l1I1111={};
local l1lll1IIllI11={};
for lllIl1I1I,l11ll111lI1l1 in ipairs({lIl1lll1("",209),lIl1lll1("\212\247\36\121\28",213),lIl1lll1("\96\114\127\132\249",68)}) do 
local lIlIl11I,llI11IIl=pcall(listfiles,l11ll111lI1l1);
if lIlIl11I and (type(llI11IIl) == lIl1lll1("\219\106\241\195\196",209)) then 
for lIllllIlI1I,ll1II1I1I in ipairs(llI11IIl) do 
local lll1111ll=ll1II1I1I:lower();
if (lll1111ll:match(lIl1lll1("\183\89\124\26\243\79",42)) or lll1111ll:match(lIl1lll1("\247\25\62\77\103\143",106))) and (not l1lll1IIllI11[lll1111ll]) then 
l1lll1IIllI11[lll1111ll]=true;
table.insert(l1l1l1I1111,{name=ll1II1I1I:match(lIl1lll1("\103\24\3\105\247\129\136\165\88\69\57\161\90\169",3)) or ll1II1I1I,path=ll1II1I1I}) end end end end;




table.sort(l1l1l1I1111,function(llll11II,llIIl1lIl111I) 
return llll11II.name:lower() < llIIl1lIl111I.name:lower() end);

return # l1l1l1I1111 end;

lllIIllIlII11();
l1l1Il111l();

local function llll1IIII(lI1l1ll1IIll) 
return l1ll111ll11 .. (lIl1lll1("\122",124) .. (lI1l1ll1IIll.url:gsub(lIl1lll1("\24\96",116),lIl1lll1("\238",98)):sub(- 70) .. lIl1lll1("\1\230\99\28",81))) end;

local function lI111I1I1I1(lI1I1Illll111) 
lI1I1Illll111=math.max(0,math.floor(lI1I1Illll111 or 0));
return string.format(lIl1lll1("\45\134\119\132\55\97\175",93),math.floor(lI1I1Illll111 / 60),lI1I1Illll111 % 60) end;

local function ll1lIII1(l1I1l1I1I1,l11llIII11l,lII1Ill11IlII) 
if l1I1l1I1I1 == lllll11I then 
l1II1IIIll1I=l11llIII11l;
lll1lIlII:Notify({Title=lIl1lll1("\248\131\95\254\8",156),Content=lII1Ill11IlII,Type=lIl1lll1("\239\51\143\95\254\77\220",205)}) end end;



local function l1lllIIIlIlI1(lI1llllII,lI11l1lI1l) 
if not lI1llllII then 
return  end;

lllll11I=lllll11I + 1;
local lIII1IIlI1I1=lllll11I;
lIIIIIl111=lI11l1lI1l or 0;
l1IIl1lll1=false;
l111lIII1l:Stop();
l1II1IIIll1I=lIl1lll1("\244\12\254\73\224\67\70\3",62) .. (lI1llllII.name .. lIl1lll1("\227\149\226",139));
task.spawn(function() 
local lII1I1I1I1l;
if lI1llllII.id then 
lII1I1I1I1l=lIl1lll1("\177\230\115\85\166\192\145\90\224\1\249\56\168",119) .. lI1llllII.id elseif lI1llllII.file then 

local lI11l11II,l11l1lllI=pcall(getcustomasset,lI1llllII.file);
if not lI11l11II then 
return ll1lIII1(lIII1IIlI1I1,lIl1lll1("\117\221\32\56\112\199\143\193\247\87\114\11\174\76\243\5\211\64\25\75\76\80\15\120\70",242),lIl1lll1("\17\78\157\211\123\151\44\189\136\199\143\108\84\110\2\179\151\211\76\167\71\224\172\36\57\119\20\248\184\220\168",108)) end;

lII1I1I1I1l=l11l1lllI else 

local lIIl11lIl=llll1IIII(lI1llllII);
local l11llI1l1,l1IlIllIl11=pcall(isfile,lIIl11lIl);
if not (l11llI1l1 and l1IlIllIl11) then 
local l1I1l1I1,ll1l1II1IIl=pcall(l1IlIlI1l,{Url=lI1llllII.url,Method=lIl1lll1("\47\150\123",238)});
if (((not l1I1l1I1) or (not ll1l1II1IIl)) or (ll1l1II1IIl.StatusCode ~= 200)) or ((# (ll1l1II1IIl.Body or lIl1lll1("",154))) < 2000) then 
return ll1lIII1(lIII1IIlI1I1,lIl1lll1("\126\196\169\122\213\35\252\11\223\151\226\225\21\64\60\61\201\251",123) .. lI1llllII.name,lIl1lll1("\234\221\50\108\235\222\110\75\104\198\98\150\41\255\100\102\125\34\163\248\158\180\25\219\170\115\222\26\249\67\184\159\236\241\12\0\27\56\204\255\196\235\67\170\71\156\25\71\0\13\130\194\255\131\118\33\86\151\62\37\158\44\181\249",229)) end;

pcall(writefile,lIIl11lIl,ll1l1II1IIl.Body) end;

local llllII11IIlI,llIl1II1I=pcall(getcustomasset,lIIl11lIl);
if not llllII11IIlI then 
return ll1lIII1(lIII1IIlI1I1,lIl1lll1("\204\17\71\38\122\201\176\206\29\3\188\12\167\74\21\67\10\236\158\181\134\126\48\87\140",198),lIl1lll1("\28\202\108\149\103\245\98\107\124\34\180\241\145\231\77\143\186\119\157\1\187\2\130\146\237\178\15\69\29\53\135",29)) end;

lII1I1I1I1l=llIl1II1I end;

if lIII1IIlI1I1 ~= lllll11I then 
return  end;

l111lIII1l.Looped=lII111l1llIlI.musicAfter == lIl1lll1("\255\194\220\40\155\253",228);
l111lIII1l.SoundId=lII1I1I1I1l;
l111lIII1l:Play();
l1II1IIIll1I=lI1llllII.name;
task.delay(4,function() 
if (lIII1IIlI1I1 == lllll11I) and (l111lIII1l.TimeLength == 0) then 
ll1lIII1(lIII1IIlI1I1,lIl1lll1("\80\214\104\245\241\193\147\49\34\1\210\42\68\110",192) .. lI1llllII.name,(lI1llllII.id and lIl1lll1("\16\40\67\54\255\67\215\34\142\27\46\127\48\145\202\140\171\23\37\66\97\223\103\138\31\128\217\147\133\3\83\115\66\243\179\195\80\186\185\26\181\61\12\25\80\243\163\190\135\123\5\36",250)) or lIl1lll1("\181\29\104\127\48\135\207\129\183\23\53\67\100\197\96\145\81\137\150\154\132\95\22\20\22\135\172\219\9\251\185\26\181\117\11\14\80\224\230\191\151\118\29\42\173\27\148\43",50)) end end) end) end;




local function lI11IllIlI(llllllIIlI11l) 
l1lllIIIlIlI1(l1I1lIlI1Illl[llllllIIlI11l],llllllIIlI11l) end;

local function l1IIIl111111l(l1I1I1lIII1) 
if (# l1I1lIlI1Illl) == 0 then 
return  end;

if lII111l1llIlI.musicShuffle and ((# l1I1lIlI1Illl) > 1) then 
local l1I1llIIll;
repeat 
l1I1llIIll=math.random(# l1I1lIlI1Illl) until l1I1llIIll ~= lIIIIIl111;

return lI11IllIlI(l1I1llIIll) end;

lI11IllIlI((((lIIIIIl111 - 1) + l1I1I1lIII1) % (# l1I1lIlI1Illl)) + 1) end;

local function l1I1llII1ll() 
local lI1IlIl1=ll1lIIIl.musicTrack and ll1lIIIl.musicTrack:Get();
for l1lII11I1Ill,lIIl11I1 in ipairs(l1I1lIlI1Illl) do 
if lIIl11I1.label == lI1IlIl1 then 
return l1lII11I1Ill end end;


return 1 end;

local function l1llII1lIll1() 
if l111lIII1l.IsPlaying then 
l1IIl1lll1=true;
l111lIII1l:Pause() elseif l1IIl1lll1 and (l111lIII1l.TimeLength > 0) then 

l1IIl1lll1=false;
l111lIII1l:Resume() else 

lI11IllIlI(l1I1llII1ll()) end end;


local function llI1IlII1(lIlll1I1II) 
if l111lIII1l.TimeLength > 0 then 
l111lIII1l.TimePosition=math.clamp(l111lIII1l.TimePosition + lIlll1I1II,0,math.max(l111lIII1l.TimeLength - 0.2,0)) end end;




local function lIIll1lIlI11(ll1I1II1,lIl11l1I11I1) 
ll1I1II1:ClearAllChildren();
local function lIlI1IIl1II1l(lllIIIIll11Il,l11IIlII,l1I11I1ll,lll1l1ll1,lIl1IIlIl1) 
local lllIIll1ll=lI111IIl1(lIl1lll1("\131\212\29\74\190",236),{BackgroundColor3=llIIIll1,BorderSizePixel=0,Position=UDim2.new(lllIIIIll11Il,0,l11IIlII,0),Size=UDim2.new(l1I11I1ll,0,lll1l1ll1,0),Parent=ll1I1II1});
if lIl1IIlIl1 then 
lI111IIl1(lIl1lll1("\103\158\242\165\82\229\2\183",138),{CornerRadius=UDim.new(0.3,0),Parent=lllIIll1ll}) end end;


if lIl11l1I11I1 == lIl1lll1("\3\85\46\23\192",199) then 
lIlI1IIl1II1l(0.30,0.24,0.15,0.52,true);
lIlI1IIl1II1l(0.55,0.24,0.15,0.52,true) elseif lIl11l1I11I1 == lIl1lll1("\168\85\15\108",134) then 

for l1IIll1l1Il1I=0,9 do 
local l1lll1I1ll=(0.56 * (1 - ((l1IIll1l1Il1I + 0.5) / 10))) + 0.04;
lIlI1IIl1II1l(0.34 + (l1IIll1l1Il1I * 0.038),0.5 - (l1lll1I1ll / 2),0.042,l1lll1I1ll) end elseif lIl11l1I11I1 == lIl1lll1("\1\6\5\18",35) then 


for l11l1lIlIl=0,9 do 
local lIlIl1I1lll=(0.5 * (1 - ((l11l1lIlIl + 0.5) / 10))) + 0.04;
lIlI1IIl1II1l(0.26 + (l11l1lIlIl * 0.034),0.5 - (lIlIl1I1lll / 2),0.038,lIlIl1I1lll) end;

lIlI1IIl1II1l(0.64,0.26,0.09,0.48,true) elseif lIl11l1I11I1 == lIl1lll1("\125\117\105\155",68) then 

lIlI1IIl1II1l(0.27,0.26,0.09,0.48,true);
for l1ll1IIllIlII=0,9 do 
local llllIlllIl1=(0.5 * ((l1ll1IIllIlII + 0.5) / 10)) + 0.04;
lIlI1IIl1II1l(0.40 + (l1ll1IIllIlII * 0.034),0.5 - (llllIlllIl1 / 2),0.038,llllIlllIl1) end end end;



local l1I1IIIlIlI1={};
local function l1IlI111IlI() 
local llllIllIllI=(l111lIII1l.IsPlaying and lIl1lll1("\67\248\72\202\208",224)) or lIl1lll1("\194\59\80\51",10);
for l1lII1Il,lIl1l1llllIl1 in ipairs(l1I1IIIlIlI1) do 
if lIl1l1llllIl1.kind ~= llllIllIllI then 
lIl1l1llllIl1.kind=llllIllIllI;
lIIll1lIlI11(lIl1l1llllIl1.box,llllIllIllI) end end end;





local function llIl11l1II1I(lIlI1III,llIl11I11II1l,lIl11llIllIIl,lIl1l1lI) 
local ll1Il1llI1ll=lI111IIl1(lIl1lll1("\43\105\13\171\4",43),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llIl11I11II1l * 1.2),Position=lIl1l1lI or UDim2.new(),Parent=lIlI1III});
lI111IIl1(lIl1lll1("\92\91\171\201\156\164\101\62\81\109\216\53",69),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIl11llIllIIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il1llI1ll});
local function lI1lIlll11II(llIl1lll1Il1I,lIlIIIll1,l111II1I111I,ll11lII1,lIlI11lll1,lIIIll1I) 
local lI1llIl1lIl=lI111IIl1(lIl1lll1("\230\50\73\62\226\126\147\49\254\107",10),{Size=UDim2.fromOffset(lIlIIIll1,lIlIIIll1),Text=lIlI11lll1 or lIl1lll1("",130),Font=Enum.Font.GothamBold,TextSize=math.floor(lIlIIIll1 * 0.32),TextColor3=llIIIll1,AutoButtonColor=false,LayoutOrder=llIl1lll1Il1I,Parent=ll1Il1llI1ll,BackgroundColor3=(lIIIll1I and lll1lIlII.Theme.Accent) or llIIIll1,BackgroundTransparency=(lIIIll1I and 0.25) or 0.86});




lI111IIl1(lIl1lll1("\189\26\236\146\43\179\180\161",110),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIl1lIl});
lI111IIl1(lIl1lll1("\104\226\143\98\195\34\176\26",123),{Color=llIIIll1,Transparency=0.6,Thickness=1,Parent=lI1llIl1lIl});
local lll1lIl1I=lI111IIl1(lIl1lll1("\42\146\16\60\48\22\250",1),{Parent=lI1llIl1lIl});
lI1llIl1lIl.MouseButton1Click:Connect(function() 
lll1lIlII.Press(lll1lIl1I);
l111II1I111I() end);

if ll11lII1 then 
local l1I1IllI=lI111IIl1(lIl1lll1("\5\155\44\132\128",144),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI1llIl1lIl});
lIIll1lIlI11(l1I1IllI,ll11lII1);
if lIIIll1I then 
table.insert(l1I1IIIlIlI1,{box=l1I1IllI,kind=ll11lII1}) end end end;



lI1lIlll11II(1,llIl11I11II1l,function() l1IIIl111111l(- 1) end,lIl1lll1("\25\0\226\182",37));
lI1lIlll11II(2,llIl11I11II1l,function() llI1IlII1(- 10) end,nil,lIl1lll1("\162\26\131",241));
lI1lIlll11II(3,math.floor(llIl11I11II1l * 1.25),l1llII1lIll1,lIl1lll1("\217\41\130\14",143),nil,true);
lI1lIlll11II(4,llIl11I11II1l,function() llI1IlII1(10) end,nil,lIl1lll1("\246\230\204",148));
lI1lIlll11II(5,llIl11I11II1l,function() l1IIIl111111l(1) end,lIl1lll1("\235\131\68\147",172));
return ll1Il1llI1ll end;



local l1I111III11=l1l1lllIl1Il1:Section(lIl1lll1("\125\55\77\127\196\47",107));
local lllI1llII1l=l1I111III11:Paragraph(lIl1lll1("\19\100\11\150\97\129\90\230\118\125\74",27),l1II1IIIll1I);
local ll1lIII1l=l1I111III11:Custom(64);
llIl11l1II1I(ll1lIII1l,46,10,UDim2.new(0,0,0,2));
local l111l1l11II=l1I111III11:Dropdown({Name=lIl1lll1("\134\211\239\24\6",40),Description=lIl1lll1("\165\214\142\177\21\62\161\125\192\38\195\21\158\219\190\251\5\93\53\68\232\162\199\50\188\186\23\231\127\40\38\78\193\157\235\192\59\67\29\206\40\203\103\119\190\180\160\140\51\59\76\106",87),Flag=lIl1lll1("\190\225\136\173\166\247\182\127\218\30",103),Options=l11l1I1I1lI,Default=l11l1I1I1lI[1]});
local function lll11l1l() 
local lllllIlIlIl1=l1I1llII1ll();
local l1I1l11IlI=l1I1lIlI1Illl[lllllIlIlIl1];
if not l1I1l11IlI then 
return  end;

local function l1I1I1IIIIl1() 
if lIIIIIl111 == lllllIlIlIl1 then 
lllll11I=lllll11I + 1;
l111lIII1l:Stop();
l1IIl1lll1=false;
l1II1IIIll1I=lIl1lll1("\224\50\92\37\214\110\131\101",10) .. l1I1l11IlI.name end;

lIIIIIl111=0;
l1l1Il111l();
l111l1l11II:Refresh(l11l1I1I1lI);
l111l1l11II:Set(l11l1I1I1lI[1],true);
lll1lIlII:Notify({Title=lIl1lll1("\0\78\63\207\98",11),Content=l1I1l11IlI.name .. lIl1lll1("\253\165\153\112\37\79\99\231\197\224\46\168\86\177\81\217\40\103\32\196\169\221\184",148)}) end;

if l1I1l11IlI.file then 
lll11I11II11:Confirm(lIl1lll1("\92\230\19\168\29\232\161\229\225\5\123\90",158),l1I1l11IlI.name .. lIl1lll1("\211\195\178\136\73\99\70\155\121\49\150\43\178\159\128\138\35\34\57\27\248\211\205\1\188\87\163\167\47\52\59\27\180\167\155\192\96\15\112\191\89\211\124\203\83\174\183\224",71),lIl1lll1("\5\176\133\142\132\100",146),function() 
pcall(delfile,l1I1l11IlI.file);
l1l1l1I1111={};
lllIIllIlII11();
l1I1I1IIIIl1() end) elseif l1I1l11IlI.custom then 


local l1IIIlIl1={};
for lI1l111lI11,l1lIlll1I1 in ipairs(lll1lIlII:ReadJSON(lI1I1l1l1ll1I) or {}) do 
if not (((l1lIlll1I1.url == l1I1l11IlI.url) and (l1lIlll1I1.id == l1I1l11IlI.id)) and (l1lIlll1I1.name == l1I1l11IlI.name)) then 
table.insert(l1IIIlIl1,l1lIlll1I1) end end;


lll1lIlII:WriteJSON(lI1I1l1l1ll1I,l1IIIlIl1);
l1I1I1IIIIl1() else 

local lIIIl1IlII=lll1lIlII:ReadJSON(l1lI11I111Ill) or {};
table.insert(lIIIl1IlII,l1I1l11IlI.builtin);
lll1lIlII:WriteJSON(l1lI11I111Ill,lIIIl1IlII);
l1I1I1IIIIl1() end end;


l1I111III11:Button({Name=lIl1lll1("\51\144\228\228\230\4\6\30\55\219\180\201\244\78\163\69\133\23\24\24\11",178),Description=lIl1lll1("\192\237\34\98\95\38\208\67\61\225\29\144\37\134\91\19\108\126\130\212\138\180\5\127\81\109\216\51\199\31\130\137\146\145\87\81\45\5\185\169\215\0\186\190\3\183\62\57\69\82\229\181\166\156\125\82\97\140\109\210\104\61\172\180\249\163\101\53\31\104\144\139\252\55\147",213),Action=lIl1lll1("\234\23\176\190\1\166",237),Danger=true,Callback=lll11l1l});
l1I111III11:Button({Name=lIl1lll1("\27\55\212\148\192\226\12\63\10\183\4\237\83\158\66\73\25\81\88\30\120\83",5),Description=lIl1lll1("\122\145\118\195\110\222\129\193\201\42\149\165\203\49\112\82\202\102\134\81\237\48\120\125\24\170\225\155\93\188\153\187\119\246\95\191\12\224\238\245\237\13",190),Action=lIl1lll1("\79\46\79\130\62\223\158",91),Callback=function() 
lll1lIlII:WriteJSON(l1lI11I111Ill,{});
l1l1Il111l();
l111l1l11II:Refresh(l11l1I1I1lI,true);
lll1lIlII:Notify({Title=lIl1lll1("\208\226\207\52\105",212),Content=lIl1lll1("\231\179\117\235\15\252\12\159\173\244\227\3\125\26\118\193\176\37\248\88\185\4\145\79",140)}) end});

l1I111III11:Toggle({Name=lIl1lll1("\174\159\233\27\76\53\3",180),Flag=lIl1lll1("\212\215\196\153\252\243\49\122\30\212\113\244",245)});
l1I111III11:Segmented({Name=lIl1lll1("\242\174\121\233\91\176\69\133\255\230\239\6\58\12\56\215\166",140),Flag=lIl1lll1("\36\208\112\62\164\154\179\138\118\38",111),Options={lIl1lll1("\25\61\217\179",217),lIl1lll1("\129\241\139\161\164\215",103),lIl1lll1("\64\205\114\233",192)},Default=lIl1lll1("\161\46\171\155",145),Callback=function(l11I1l1111I) 
l111lIII1l.Looped=l11I1l1111I == lIl1lll1("\250\118\159\88\248\105",46) end});


l1I111III11:Slider({Name=lIl1lll1("\30\156\99\232\84\216",206),Description=lIl1lll1("\110\99\93\83\187\165\192\220\99\20\126\139\32\209\39\143\186\179\253\178\68\124\16\60\205\206\188\48\158\127\187\83\208\198\41\51\201",19),Flag=lIl1lll1("\239\132\77\162\222\152\75\227",120),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl1lll1("\50",153),Callback=function(ll1l11IllI) 
l111lIII1l.Volume=ll1l11IllI / 100 end});

l1I111III11:Slider({Name=lIl1lll1("\40\74\171\14\161",254),Flag=lIl1lll1("\122\109\146\238\131\106\140\109\204\99",153),Min=50,Max=200,Default=100,Increment=5,Suffix=lIl1lll1("\172",175),Callback=function(lIl1llIl1lI) 
l111lIII1l.PlaybackSpeed=lIl1llIl1lI / 100 end});




do 
local lIlIIlll={eq=lI111IIl1(lIl1lll1("\141\88\43\68\102\150\147\247\58\160\96\232\87\217\244\213\62\220\141\225",150),{Name=lIl1lll1("\141\6\174\44\20",16),Enabled=false,Parent=l111lIII1l}),rev=lI111IIl1(lIl1lll1("\141\30\149\154\131\248\44\71\34\54\197\130\198\28\64\186\27",161),{Name=lIl1lll1("\60\110\77\137\232\136\81\237\113",136),Enabled=false,Parent=l111lIII1l}),echo=lI111IIl1(lIl1lll1("\88\40\84\153\2\194\142\49\187\150\139\144\126\47\71",91),{Name=lIl1lll1("\203\137\95\162\120\217\106",172),Enabled=false,Parent=l111lIII1l}),comp=lI111IIl1(lIl1lll1("\12\44\48\54\217\185\208\255\18\25\79\185\4\227\127\250\89\85\168\181\79",3),{Name=lIl1lll1("\129\172\190\138\68\41\71",131),Enabled=false,Parent=l111lIII1l})};





local l1I1III1I1l=lll1lIlII.Folder .. lIl1lll1("\50\122\73\174\227\154\153\166\212\232\118\244\20\191",84);
local lIII1ll1={{lIl1lll1("\14\206\108\149",29),0,0,0},{lIl1lll1("\225\133\216\231\85\113\123\161\26\241",23),8,0,- 2},{lIl1lll1("\246\21\100\24\220\126\183\87\238\122\90\95",26),- 2,0,8},{lIl1lll1("\94\220\44\188\21",142),- 4,6,2},{lIl1lll1("\90\220\44\182",142),6,- 2,5},{lIl1lll1("\205\248\204",212),- 2,3,3},{lIl1lll1("\22\149\56\186\161\157\155\107\43\82",128),7,- 1,6},{lIl1lll1("\36\230\147\163\131",54),4,3,- 6},{lIl1lll1("\19\183\176\188\168\101",130),- 3,1,8}};



local lI1lI1I11={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1lII11IIllll,lIll1III1lI1I={},{};
local function llIlI1I1l1I() 
l1lII11IIllll,lIll1III1lI1I={},{};
for l1IlIlIlI,ll1ll111 in ipairs(lIII1ll1) do 
l1lII11IIllll[ll1ll111[1]]={ll1ll111[2],ll1ll111[3],ll1ll111[4]};
table.insert(lIll1III1lI1I,ll1ll111[1]) end;

for lI1IIIll1ll1,llllllIIII1 in ipairs(lll1lIlII:ReadJSON(l1I1III1I1l) or {}) do 
l1lII11IIllll[llllllIIII1.name]={llllllIIII1.low,llllllIIII1.mid,llllllIIII1.high,custom=true};
table.insert(lIll1III1lI1I,llllllIIII1.name) end end;


llIlI1I1l1I();
local function lIIIlI1ll1() 
pcall(function() 
lIlIIlll.eq.Enabled=lII111l1llIlI.musicEq == true;
lIlIIlll.eq.LowGain=math.clamp(lII111l1llIlI.musicEqLow or 0,- 10,10);
lIlIIlll.eq.MidGain=math.clamp(lII111l1llIlI.musicEqMid or 0,- 10,10);
lIlIIlll.eq.HighGain=math.clamp(lII111l1llIlI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l111I111IIl=lI1lI1I11[lII111l1llIlI.musicReverb or lIl1lll1("\205\151\88",120)];
lIlIIlll.rev.Enabled=l111I111IIl ~= nil;
if l111I111IIl then 
lIlIIlll.rev.DecayTime,lIlIIlll.rev.Diffusion,lIlIIlll.rev.Density,lIlIIlll.rev.DryLevel,lIlIIlll.rev.WetLevel=l111I111IIl[1],l111I111IIl[2],1,0,l111I111IIl[3] end end);


pcall(function() 
lIlIIlll.echo.Enabled=lII111l1llIlI.musicEcho == true;
lIlIIlll.echo.Delay=math.clamp((lII111l1llIlI.musicEchoDelay or 35) / 100,0.05,1);
lIlIIlll.echo.Feedback,lIlIIlll.echo.DryLevel=0.4,0;
lIlIIlll.echo.WetLevel=(- 24) + (0.24 * (lII111l1llIlI.musicEchoMix or 50)) end);

pcall(function() 
lIlIIlll.comp.Enabled=lII111l1llIlI.musicLoud == true;
lIlIIlll.comp.Threshold,lIlIIlll.comp.Ratio,lIlIIlll.comp.Attack,lIlIIlll.comp.Release,lIlIIlll.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1I1ll1I=l1l1lllIl1Il1:Section(lIl1lll1("\77\147\56\192\107\58\177\162\171",93));
ll1I1ll1I:Toggle({Name=lIl1lll1("\4\164\156\138\156\104\60\40\0",146),Description=lIl1lll1("\97\191\208\186\69\171\19\173\116\165\234\244\245\63\114\93\45\33\1\35\255\78\133\117\140\0\122\98\115\207\134\162\188\91\40\10\121\196\50\197\25\128\152\137\192\24\66",138),Flag=lIl1lll1("\50\38\30\31\248\137\194",19),Callback=lIIIlI1ll1});
local lIlIlll1lI11=ll1I1ll1I:Dropdown({Name=lIl1lll1("\99\6\126\87\128\247",135),Flag=lIl1lll1("\164\167\84\9\76\85\152\207\154\39\158\100\211",133),Options=lIll1III1lI1I,Default=lIl1lll1("\229\101\204\189",112),Callback=function(l1llI11IlI) 
local ll1Ill1II=l1lII11IIllll[l1llI11IlI];
if ll1Ill1II and ll1lIIIl.musicEqLow then 
ll1lIIIl.musicEqLow:Set(ll1Ill1II[1]);
ll1lIIIl.musicEqMid:Set(ll1Ill1II[2]);
ll1lIIIl.musicEqHigh:Set(ll1Ill1II[3]) end end});


ll1I1ll1I:Slider({Name=lIl1lll1("\61\186\48\44",1),Flag=lIl1lll1("\168\211\15\78\184\52\180\29\2\16",236),Min=- 10,Max=10,Default=0,Suffix=lIl1lll1("\225\49\43",18),Callback=lIIIlI1ll1});
ll1I1ll1I:Slider({Name=lIl1lll1("\158\253\159",103),Flag=lIl1lll1("\37\134\124\244\90\248\192\254\49\221",206),Min=- 10,Max=10,Default=0,Suffix=lIl1lll1("\179\93\223",64),Callback=lIIIlI1ll1});
ll1I1ll1I:Slider({Name=lIl1lll1("\187\57\182\141\141\143",145),Flag=lIl1lll1("\138\189\66\62\179\79\196\1\182\28\139",105),Min=- 10,Max=10,Default=0,Suffix=lIl1lll1("\95\191\1",1),Callback=lIIIlI1ll1});
local lllll111llIl=ll1I1ll1I:Input({Name=lIl1lll1("\248\97\138\78\252\105\49\125\89\180\235",46),Placeholder=lIl1lll1("\232\191\60\244\20\164\11\149",140)});
ll1I1ll1I:Button({Name=lIl1lll1("\66\228\239\254\160\48\101\93\47\62\1\42\226\94\132\48\149",194),Description=lIl1lll1("\52\190\38\47\34\90\235\160\210\216\98\18\114\168\32\215\123\139\113\174\178\185\3\120\106\97\149\183\241\36\145\41\203\73\198\221\221\63",1),Action=lIl1lll1("\161\224\216\62",8),Callback=function() 
local lII1l1IIIIl=lllll111llIl:Get():gsub(lIl1lll1("\28\20\13\160",184),lIl1lll1("",245)):gsub(lIl1lll1("\173\64\228\121",14),lIl1lll1("",125));
if (lII1l1IIIIl == lIl1lll1("",240)) or (l1lII11IIllll[lII1l1IIIIl] and (not l1lII11IIllll[lII1l1IIIIl].custom)) then 
lll1lIlII:Notify({Title=lIl1lll1("\142\241\120\93\182",119),Content=lIl1lll1("\221\235\23\69\79\49\137\177\205\245\13\175\6\158\14\71\31\13\133\144\166\143\108\61\24\130\47\52\132\38\175\249",197),Type=lIl1lll1("\72\82\191\184\82\2\116",115)});
return  end;

local l1l1lIIll={};
for ll11l11Il,lIlIIll1IIII in ipairs(lll1lIlII:ReadJSON(l1I1III1I1l) or {}) do 
if lIlIIll1IIII.name ~= lII1l1IIIIl then 
table.insert(l1l1lIIll,lIlIIll1IIII) end end;


table.insert(l1l1lIIll,{name=lII1l1IIIIl,low=lII111l1llIlI.musicEqLow or 0,mid=lII111l1llIlI.musicEqMid or 0,high=lII111l1llIlI.musicEqHigh or 0});
lll1lIlII:WriteJSON(l1I1III1I1l,l1l1lIIll);
llIlI1I1l1I();
lIlIlll1lI11:Refresh(lIll1III1lI1I,true);
lIlIlll1lI11:Set(lII1l1IIIIl,true);
lllll111llIl:Set(lIl1lll1("",12),true);
lll1lIlII:Notify({Title=lIl1lll1("\78\220\126\192\198",208),Content=lIl1lll1("\98\165\212\185\69\255\71\231",138) .. (lII1l1IIIIl .. lIl1lll1("\161\228\184\149\99\22\80\192",55))}) end});

ll1I1ll1I:Button({Name=lIl1lll1("\215\92\241\124\97\74\20\182\231\157\91\168\201\171\64\175\19\187\8\250\224\235",64),Description=lIl1lll1("\98\53\64\127\129\45\153\42\156\134\137\149\43\69\44\25\189\184\221\0\180\73\91\188\62\61\77\20\254\236\215\153\97\30\120\131\37",107),Action=lIl1lll1("\39\65\7\49\193\182",215),Danger=true,Callback=function() 
local l1II11I1llII1=lIlIlll1lI11:Get();
if not ((l1II11I1llII1 and l1lII11IIllll[l1II11I1llII1]) and l1lII11IIllll[l1II11I1llII1].custom) then 
lll1lIlII:Notify({Title=lIl1lll1("\116\128\32\142\20",31),Content=lIl1lll1("\79\210\64\84\17\181\81\13\55\119\135\167\153\85\144\107\143\100\228\193\129\218\61\157\244\205\37\68\80\204\124\155\76\239\45",97),Type=lIl1lll1("\158\147\117\46\38\30\238",165)});
return  end;

local lI1IlIlllI1={};
for l1lIIl1l1I,l11111IIll1l in ipairs(lll1lIlII:ReadJSON(l1I1III1I1l) or {}) do 
if l11111IIll1l.name ~= l1II11I1llII1 then 
table.insert(lI1IlIlllI1,l11111IIll1l) end end;


lll1lIlII:WriteJSON(l1I1III1I1l,lI1IlIlllI1);
llIlI1I1l1I();
lIlIlll1lI11:Refresh(lIll1III1lI1I,true);
lIlIlll1lI11:Set(lIl1lll1("\212\27\112\30",42)) end});


local l111I1ll=l1l1lllIl1Il1:Section(lIl1lll1("\204\244\1\69\12\36\218",197));
l111I1ll:Segmented({Name=lIl1lll1("\144\212\136\110\15\108",56),Description=lIl1lll1("\76\244\194\206\195\97\114\229\215\119\67\37\207\102\199\54\254\112\119\127\32\179\255\154\165\162\211",210),Flag=lIl1lll1("\200\179\111\238\24\131\0\135\232\245\238",140),Options={lIl1lll1("\128\13\149",177),lIl1lll1("\159\168\163\64",132),lIl1lll1("\255\153\109\11",57),lIl1lll1("\102\39\232\111\158\53\151\16\97",12)},Default=lIl1lll1("\182\83\245",223),Callback=lIIIlI1ll1});
l111I1ll:Toggle({Name=lIl1lll1("\64\5\212\8",44),Flag=lIl1lll1("\210\198\62\63\216\169\240\244\2",243),Callback=lIIIlI1ll1});
l111I1ll:Slider({Name=lIl1lll1("\132\54\1\4\80\229\163\161\147\110",18),Flag=lIl1lll1("\56\163\127\222\40\164\22\137\146\179\249\17\75\32",124),Min=5,Max=100,Default=35,Suffix=lIl1lll1("\3\234\94",240),Callback=lIIIlI1ll1});
l111I1ll:Slider({Name=lIl1lll1("\138\160\181\169\11\47\87\126\152\133\251\34\153",131),Flag=lIl1lll1("\191\66\34\67\99\238\36\141\30\168\144\131",106),Min=0,Max=100,Default=50,Suffix=lIl1lll1("\109",22),Callback=lIIIlI1ll1});
l111I1ll:Toggle({Name=lIl1lll1("\31\123\14\32\43\70\55\237\25\151\60\136\4\127",231),Description=lIl1lll1("\214\162\222\234\118\67\107\171\13\149\103\207\82\235\179\161\79\17\70\113\213\242\250\42\201\104\194\92\194\200\149\47\198\157\254\208\69\112\11\208\126\230\19\225\98\71\73\75\177",39),Flag=lIl1lll1("\82\238\112\118\114\118\176\253\147",65),Callback=lIIIlI1ll1});
task.defer(lIIIlI1ll1) end;



local lI1II1l1l11,lI1lll1llI1I,lI1llIllI1;
local function lIllIIllllIII(llIl1IIIIll) 
if not lI1II1l1l11 then 
return  end;

local l1l11Il11I11=workspace.CurrentCamera;
local l111lll1=(l1l11Il11I11 and l1l11Il11I11.ViewportSize) or Vector2.new(800,600);
local l1III1l1lll=math.clamp(lI1II1l1l11.Position.X.Offset,6,math.max(6,(l111lll1.X - lI1II1l1l11.AbsoluteSize.X) - 6));
local lII111l1III=math.clamp(lI1II1l1l11.Position.Y.Offset,6,math.max(6,(l111lll1.Y - lI1II1l1l11.AbsoluteSize.Y) - 6));
local l11111ll1l=UDim2.fromOffset(l1III1l1lll,lII111l1III);
if llIl1IIIIll then 
lll1lIlII.Tween(lI1II1l1l11,nil,{Position=l11111ll1l}) else 

lI1II1l1l11.Position=l11111ll1l end end;


local function lII11111l1() 
if lI1II1l1l11 then 
return  end;

local l11IIIIIIlIll=workspace.CurrentCamera;
local lII11III=(l11IIIIIIlIll and l11IIIIIIlIll.ViewportSize) or Vector2.new(800,400);
local l1II1I1I1=lll1lIlII:ReadJSON(lI11IlI1l111I) or {};
lI1II1l1l11=lI111IIl1(lIl1lll1("\94\160\28\220\114",77),{Name=l11Illl1I1I1l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1II1I1I1.x or ((lII11III.X / 2) - 150),l1II1I1I1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lll1lIlII.Gui});




lI111IIl1(lIl1lll1("\140\139\84\63\77\110\156\157",149),{CornerRadius=UDim.new(0,28),Parent=lI1II1l1l11});
lI1llIllI1=lI111IIl1(lIl1lll1("\8\66\47\213\112\129\94",27),{Scale=(lII111l1llIlI.musicHudSize or 100) / 100,Parent=lI1II1l1l11});

local ll1Il1l1I1=lI111IIl1(lIl1lll1("\186\170\174\146\121\83\40\9",163),{Color=llIIIll1,Thickness=1.4,Transparency=0.35,Parent=lI1II1l1l11});
lI111IIl1(lIl1lll1("\151\248\185\121\28\106\141\42\205\125",56),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1Il1l1I1});

local lIIl11II1llII=lI111IIl1(lIl1lll1("\185\129\236\251\30",179),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llIIIll1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1II1l1l11});
lI111IIl1(lIl1lll1("\248\146\239\233\83\179\14\189",235),{CornerRadius=UDim.new(0,28),Parent=lIIl11II1llII});
lI111IIl1(lIl1lll1("\109\144\201\135\91\171\208\167\118\247",102),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIIl11II1llII});
local lll11Il1ll=lI111IIl1(lIl1lll1("\219\78\203\59\13\43\205\189\203",241),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIIIll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1II1IIIll1I,Parent=lI1II1l1l11});
local ll11I1l1III11=lI111IIl1(lIl1lll1("\12\220\150\225\214\14\123\7\212",6),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIl1lll1("",225),Parent=lI1II1l1l11});
local l111Ill11=lI111IIl1(lIl1lll1("\65\115\180\3\201\84\193\85\82\89",60),{Text=lIl1lll1("\33",21),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIIIll1,AutoButtonColor=false,BackgroundColor3=llIIIll1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1II1l1l11});
lI111IIl1(lIl1lll1("\247\152\157\68\47\64\97\221",88),{CornerRadius=UDim.new(0.5,0),Parent=l111Ill11});
l111Ill11.MouseButton1Click:Connect(function() 
if ll1lIIIl.musicHud then 
ll1lIIIl.musicHud:Set(false) end end);


local l1I1IIIll1Ill=lI111IIl1(lIl1lll1("\67\20\221\10\254",44),{BackgroundColor3=llIIIll1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1II1l1l11});
lI111IIl1(lIl1lll1("\134\48\158\54\39\1\17\247",0),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IIIll1Ill});
local l1111lIlI=lI111IIl1(lIl1lll1("\201\241\252\235\14",195),{BackgroundColor3=lll1lIlII.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1I1IIIll1Ill});
lI111IIl1(lIl1lll1("\26\10\30\41\217\178\198\254",3),{CornerRadius=UDim.new(0.5,0),Parent=l1111lIlI});
llIl11l1II1I(lI1II1l1l11,42,8,UDim2.new(0,0,0,62));
lI1lll1llI1I={title=lll11Il1ll,clock=ll11I1l1III11,fill=l1111lIlI};


local ll1l1l1IllIlI,l1Ill11Il,l1l1l11l;
lI1II1l1l11.InputBegan:Connect(function(lIllIIl1I1I1l) 
if lII111l1llIlI.musicHudLock then 
return  end;

if (lIllIIl1I1I1l.UserInputType == Enum.UserInputType.Touch) or (lIllIIl1I1I1l.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1l1l1IllIlI,l1Ill11Il,l1l1l11l=true,lI1II1l1l11.Position,lIllIIl1I1I1l.Position end end);


lIl1I1I1(lII1I1l111I1.InputChanged:Connect(function(lll11111l1I) 
if ll1l1l1IllIlI and ((lll11111l1I.UserInputType == Enum.UserInputType.Touch) or (lll11111l1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lII1lI1lll1=lll11111l1I.Position - l1l1l11l;
lI1II1l1l11.Position=UDim2.fromOffset(l1Ill11Il.X.Offset + lII1lI1lll1.X,l1Ill11Il.Y.Offset + lII1lI1lll1.Y) end end));


lIl1I1I1(lII1I1l111I1.InputEnded:Connect(function(lIlIl11l1) 
if ll1l1l1IllIlI and ((lIlIl11l1.UserInputType == Enum.UserInputType.Touch) or (lIlIl11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1l1IllIlI=false;
lIllIIllllIII(true);
task.delay(0.25,function() 
if lI1II1l1l11 then 
lll1lIlII:WriteJSON(lI11IlI1l111I,{x=lI1II1l1l11.Position.X.Offset,y=lI1II1l1l11.Position.Y.Offset}) end end) end end));




task.defer(lIllIIllllIII) end;

local llII11111=l1l1lllIl1Il1:Section(lIl1lll1("\72\15\210\14\187\65\233\112\84\66\94",44));
llII11111:Toggle({Name=lIl1lll1("\238\141\197\253\85\99\120\175\16\224\81",23),Description=lIl1lll1("\168\210\97\44\32\17\253\150\230\5\237\70\235\178\56\52\121\33\246\162\219\160\14\6\108\186\93\193\123\194\66\27\233\162\70\21\92\117\197\191\197\115\221\33\212\31\139\140\136\146\151\131\179\128\41\125\29\196\116\254\66\240\59\118\71\86\231\238\106\72\189\145\232\102\255\0\160\51\226\243\185\227\57\105\8\40\220\93\61",165),Flag=lIl1lll1("\136\243\47\174\88\217\80\213",204),Callback=function(lIllllll1l1l1) 
if lIllllll1l1l1 then 
lII11111l1();
lI1II1l1l11.Visible=true elseif lI1II1l1l11 then 

lI1II1l1l11.Visible=false end end});


llII11111:Slider({Name=lIl1lll1("\144\190\146\116\106\73\106\226\156\227\46\231\72\248\95\212",148),Flag=lIl1lll1("\96\114\127\132\249\161\163\87\6\191\118\210",68),Min=60,Max=160,Default=100,Increment=5,Suffix=lIl1lll1("\112",124),Callback=function(l1lIllllIlI) 
if lI1llIllI1 then 
lI1llIllI1.Scale=l1lIllllIlI / 100;
task.defer(lIllIIllllIII,true) end end});


llII11111:Toggle({Name=lIl1lll1("\149\186\16\172\119\6\12\0\234\228\187\152\116\10\81\156",255),Description=lIl1lll1("\132\172\78\55\83\218\204\45\207\38\188\153\136\132\104\24\48\0\244\153\144\19\186\92\95\175\44\42\50\18\191\161\195",89),Flag=lIl1lll1("\36\39\212\137\204\216\28\123\36\173\14\234",5)});
llII11111:Button({Name=lIl1lll1("\7\179\127\210\63\193\24\136\147\158\188\13\70\56\31\198\183\134\12\72\168\24\177\56\2\9",124),Action=lIl1lll1("\48\194\178\223\4",218),Callback=function() 
pcall(function() 
lll1lIlII:WriteJSON(lI11IlI1l111I,{}) end);

if lI1II1l1l11 then 
local llIII1Ill=workspace.CurrentCamera;
local l11I1IllI1l=(llIII1Ill and llIII1Ill.ViewportSize) or Vector2.new(800,400);
lI1II1l1l11.Position=UDim2.fromOffset((l11I1IllI1l.X / 2) - 150,76);
lIllIIllllIII(true) end end});




local lIIl1Il1=l1l1lllIl1Il1:Section(lIl1lll1("\28\111\24\150\124\152\72\246\124",27));
local lIll11I11lII1;
local function ll11lIlIIl() 
for l1111llIll,l1l111llI1 in ipairs(lIll11I11lII1 or {}) do 
for l11l1IlII1,l111lIll in ipairs(l1l111llI1.rows) do 
l111lIll._frame.Visible=(lII111l1llIlI.musicAdd or lIl1lll1("\252\110\242\221\194\194",209)) == l1l111llI1.name end end end;



lIIl1Il1:Segmented({Name=lIl1lll1("\153\93\10\53\124\157\246\143",134),Flag=lIl1lll1("\164\167\84\9\76\81\141\251",133),Options={lIl1lll1("\11\247\92\131\52\139",13),lIl1lll1("\147\18\141\148",161),lIl1lll1("\88\193",194),lIl1lll1("\212\136\162\94",104)},Default=lIl1lll1("\16\97\234\198\54\91",247),Callback=function() 
task.defer(ll11lIlIIl) end});

local l1lIl11lI111={};
local l1IlI1l1=lIIl1Il1:Input({Name=lIl1lll1("\123\246\14\207\122\245\177\193\215\59\98\26\194\111\84\55\235\106\156",174),Placeholder=lIl1lll1("\0\182\19\158\213\224\230\69\67\35\42\194\174\218",160)});
local ll1IllIIl1l1;
local function l11IIIlllII1I() 
local lllI1l11=ll1IllIIl1l1:Get();
for ll111Illl,ll1lIlI1II in ipairs(l1lIl11lI111) do 
if ll1lIlI1II.label == lllI1l11 then 
return ll1lIlI1II end end end;



local lll11llIII1l=lIIl1Il1:Button({Name=lIl1lll1("\16\97\234\198\54\91",247),Description=lIl1lll1("\84\150\193\190\169\15\48\76\216\241\48\143\37\130\153\196\155\41\81\50\4\191\168\199\12\186\64\93\170\41\62\33\29",70),Action=lIl1lll1("\42\7\150\194\188\136",53),Callback=function() 
local ll1lII11lIII1=l1IlI1l1:Get():gsub(lIl1lll1("\11\243\127\156",124),lIl1lll1("",65)):gsub(lIl1lll1("\202\144\214\194",163),lIl1lll1("",163));
if (# ll1lII11lIII1) < 2 then 
lll1lIlII:Notify({Title=lIl1lll1("\250\141\114\14\99",57),Content=lIl1lll1("\70\142\225\143\96\138\39\214\94\203\222\155\207\195\214\252\208\19\104\9\196\59\241\92\243\102\93\5",170),Type=lIl1lll1("\159\104\76\43\3\241\174",182)});
return  end;

task.spawn(function() 
l1II1IIIll1I=lIl1lll1("\59\182\78\15\186\53\56\61\31\183\224\155",238);
local llIIll1lIl1=pcall(function() 
local lI1I1IlIll1=l1IlIlI1l({Url=lIl1lll1("\187\224\143\180\182\153\235\49\216\5\186\20\217\249\234\236\15\75\19\122\214\188\57\161\93\170\12\155\5\20\13\51\128\209\169\146\76\32\65\209\47\100\220\42\182\153\142\139\119\52\39\21\246\150\155\93\246\75\246\186\122\104\101\88\248\177\194\243\106\17\96\227",103) .. l11Illl1I1I1l:UrlEncode(ll1lII11lIII1),Method=lIl1lll1("\136\46\167",177)});
local lI1I111Il={};
for lIlIlIIIlIII,lIll1II1II11 in ipairs(l11Illl1I1I1l:JSONDecode(lI1I1IlIll1.Body).data or {}) do 
table.insert(lI1I111Il,tostring(lIll1II1II11.id)) end;

if (# lI1I111Il) == 0 then 
l1II1IIIll1I=lIl1lll1("\201\199\113\69\21\217\96\133\75\232\35\121\126\72\255",9) .. ll1lII11lIII1;
return  end;

local lIIIl1Il1=l1IlIlI1l({Url=lIl1lll1("\1\6\243\176\188\202\38\80\105\146\36\210\41\33\164\165\181\173\111\126\92\111\148\192\236\61\146\93\245\76\195\154\58\55\213\150\198\243\12\48\30\243\66\232\83\214\70\84\22\70\82\4\126\73\181\252\199\83\238\98\210\119\210\243\218\143",37) .. table.concat(lI1I111Il,lIl1lll1("\139",41)),Method=lIl1lll1("\148\60\137",0)});
local llI111l1IIl1,lI11l1IlI1,l1111lI1Il={},{},{};
for l1l11ll11l1I,l1l111IIII in ipairs(l11Illl1I1I1l:JSONDecode(lIIIl1Il1.Body).data or {}) do 
local lIIl11IlI=l1l111IIII.asset;
local lI1IIl1ll=lIIl11IlI and lIIl11IlI.audioDetails;
if (lIIl11IlI and lI1IIl1ll) and (lI1IIl1ll.audioType ~= lIl1lll1("\202\122\198\105\243\238\195\200\38\103\255",191)) then 
local l1Ill111lII=((lI1IIl1ll.title or lIIl11IlI.name) or lIl1lll1("\49\200\175\221",218)) .. (lIl1lll1("\101\11\220",108) .. (lI1IIl1ll.artist or lIl1lll1("\234",252)));
local l1I11III=l1Ill111lII;
lI11l1IlI1[l1Ill111lII]=(lI11l1IlI1[l1Ill111lII] or 0) + 1;
if lI11l1IlI1[l1Ill111lII] > 1 then 
l1I11III=l1Ill111lII .. (lIl1lll1("\201\45",207) .. (lI11l1IlI1[l1Ill111lII] .. lIl1lll1("\33",93))) end;

table.insert(llI111l1IIl1,{label=l1I11III,name=l1Ill111lII,id=tostring(lIIl11IlI.id)});
table.insert(l1111lI1Il,l1I11III) end end;


l1lIl11lI111=llI111l1IIl1;
ll1IllIIl1l1:Refresh(l1111lI1Il);
if l1111lI1Il[1] then 
ll1IllIIl1l1:Set(l1111lI1Il[1],true) end;

l1II1IIIll1I=(((# llI111l1IIl1) > 0) and ((# llI111l1IIl1) .. lIl1lll1("\18\165\212\185\85\231\19\182\63\165\201\242\227\58\54\18\44\34\1\59\254\95\215\37\147\16\122\120\48\177\202\140\171\23\35\79\115\222\43\145",138))) or (lIl1lll1("\119\154\115\148\24\101\98\125\195\194\132\161\91\55\244\104\198\55\195",31) .. ll1lII11lIII1) end);

if not llIIll1lIl1 then 
l1II1IIIll1I=lIl1lll1("\60\174\50\29\2\2\175\222\166\129\125\18\84",17);
lll1lIlII:Notify({Title=lIl1lll1("\190\44\142\16\22",32),Content=lIl1lll1("\100\103\132\251\244\36\210\125\191\73\198\222\210\50\159\156\255\253\65\85\15\216\9\246\87\171\114\90\69\67\160\88\116\92\190\197\149\4",169),Type=lIl1lll1("\162\55\254\89\162\15\146",252)}) end end) end});



ll1IllIIl1l1=lIIl1Il1:Dropdown({Name=lIl1lll1("\123\172\31\119\73\183\169\128\77\224\26\209\109\238",118),Flag=lIl1lll1("\2\190\32\6\2\56\234\203\178\132\101",17),Options={}});
local llIl1I1I=lIIl1Il1:Button({Name=lIl1lll1("\213\138\93\158\59\195\96\226\216\203\216",172),Action=lIl1lll1("\151\132\112\14",73),Callback=function() 
local lI1llIl1=l11IIIlllII1I();
if lI1llIl1 then 
l1lllIIIlIlI1({name=lI1llIl1.name,id=lI1llIl1.id},0) else 

lll1lIlII:Notify({Title=lIl1lll1("\226\214\206\207\40",227),Content=lIl1lll1("\50\144\232\249\243\9\6\11\61\197\241\203\160\88\168\11\150\69\31\18\18\130\194\243",178),Type=lIl1lll1("\79\184\252\155\83\161\222",102)}) end end});


local ll1I1IlII=lIIl1Il1:Button({Name=lIl1lll1("\195\99\5\58\162\30\196\96\205\65\233\191\191\1\11\84\50\135\253\139\57\135\110\214\69",58),Description=lIl1lll1("\185\228\203\43\126\94\221\107\179\80\243\57\97\71\81\229\214\131\95\168\214\238\72\230\16\189",8),Action=lIl1lll1("\16\161\189",130),Callback=function() 
local lIl111ll=l11IIIlllII1I();
if not lIl111ll then 
lll1lIlII:Notify({Title=lIl1lll1("\250\141\114\14\99",57),Content=lIl1lll1("\42\7\150\194\188\136\57\41\87\128\125\48\215\48\180\185\142\210\97\41\61\3\253\209",53),Type=lIl1lll1("\174\180\1\169\62\5\2",255)});
return  end;

local lllll1llIII1=lll1lIlII:ReadJSON(lI1I1l1l1ll1I) or {};
table.insert(lllll1llIII1,{name=lIl111ll.name,id=lIl111ll.id});
lll1lIlII:WriteJSON(lI1I1l1l1ll1I,lllll1llIII1);
l1l1Il111l();
l111l1l11II:Refresh(l11l1I1I1lI,true);
lll1lIlII:Notify({Title=lIl1lll1("\224\210\223\36\153",228),Content=lIl111ll.name .. lIl1lll1("\248\115\217\21\178\7\219\131\230\178\19\72\10\112\253\173\201\225\70\225\11\154\24\19\87",141)}) end});


local lIlIIl1l=lIIl1Il1:Input({Name=lIl1lll1("\219\158\75\185\157\162\77\225\8\233\3\232\232\250",120),Placeholder=lIl1lll1("\36\252\3\196\72\85\82",79)});
local lIII1lII=lIIl1Il1:Input({Name=lIl1lll1("\160\183\223\45\86\32\24\248",164),Placeholder=lIl1lll1("\96\150\57\209\116\105\228\232\247\236\57\127\76\111\151\136\182\63\141\2",93)});
local lll11lll1I1l=lIIl1Il1:Button({Name=lIl1lll1("\244\146\72\183\6\184\53\237\244\249\215",156),Description=lIl1lll1("\236\122\157\88\250\105\49\127\81\183\229\213\78\160\153\163\118\163\81\160\25\190\161\229\225\5\123\75\106\246\93\117\251\19\188\60\143\24\21\83\108\150\142\161\178\74\121\86\138\194\60\134\105\129\136\144\156",46),Action=lIl1lll1("\3\35\69",250),Callback=function() 
local lI111lIIlI=lIII1lII:Get():gsub(lIl1lll1("\22\234",224),lIl1lll1("",251));
if not lI111lIIlI:match(lIl1lll1("\140\201\250\15\29\109\235\69\156\54",40)) then 
lll1lIlII:Notify({Title=lIl1lll1("\239\18\114\19\211",26),Content=lIl1lll1("\173\93\246\7\219\34\43\37\131\137\222\231\1\51\103\186\8\247\87\151\80\82\65\182\19\28\111\80\149\185\203\17\185\122\193\39\255\223\209\222\48\62\164\155\117\82\26\202\41\149\44\254\105\111\53\77\167\230\154\173\162\203\176\62\216\1\243\6\153\171\200\222\80\4\13\61\217\182\122",223),Type=lIl1lll1("\4\184\15\151\156\225\243",160)});
return  end;

local l1l111I1II=lIlIIl1l:Get();
if l1l111I1II == lIl1lll1("",170) then 
l1l111I1II=(lI111lIIlI:match(lIl1lll1("\107\95\213\155\8\24\93\139\39\192\52\188\35",247)) or lIl1lll1("\229\251\13\178\8\157\12",253)):gsub(lIl1lll1("\216\210\174\77",180),lIl1lll1("\143",227)) end;

local l11l1111I=lll1lIlII:ReadJSON(lI1I1l1l1ll1I) or {};
table.insert(l11l1111I,{name=l1l111I1II,url=lI111lIIlI});
lll1lIlII:WriteJSON(lI1I1l1l1ll1I,l11l1111I);
l1l1Il111l();
l111l1l11II:Refresh(l11l1I1I1lI,true);
l111l1l11II:Set(l1l111I1II,true);
lIII1lII:Set(lIl1lll1("",184),true);
lIlIIl1l:Set(lIl1lll1("",219),true);
lll1lIlII:Notify({Title=lIl1lll1("\175\82\50\83\147",90),Content=l1l111I1II .. lIl1lll1("\119\57\197\163\197\30\5\173\0\235\39\7\4\74\227\209\180\156\63",217)}) end});

local llIlIIIl1I=lIIl1Il1:Input({Name=lIl1lll1("\42\76\189\1\166\21\65\2\29\237\215\170\202\86\13",254),Placeholder=lIl1lll1("\120\57\91\243\170\200\254\240\146\254\40\190\73\233\80",84),Numeric=true});
local l111111Il1I1l=lIIl1Il1:Button({Name=lIl1lll1("\25\201\98\46\231\186\160\154\122\59\27\77\193",111),Description=lIl1lll1("\45\201\173\195\80\162\184\0\225\61\12\10\2\161\175\185",218),Action=lIl1lll1("\40\222\124\232",45),Callback=function() 
local l1lIl11Ill1l=tostring(llIlIIIl1I:Get()):gsub(lIl1lll1("\44\86",69),lIl1lll1("",162));
if l1lIl11Ill1l == lIl1lll1("",244) then 
lll1lIlII:Notify({Title=lIl1lll1("\144\162\143\116\41",148),Content=lIl1lll1("\93\151\218\176\168\15\56\76\216\194\42\137\32\130\193\170\172\41\88\44\24\236\189\156",70),Type=lIl1lll1("\175\34\205\99\192\163\166",94)});
return  end;

l1lllIIIlIlI1({name=lIl1lll1("\92\62\88\159\62\141\178\27\255",91) .. l1lIl11Ill1l,id=l1lIl11Ill1l},0) end});

local l1l1llIII1llI=lIIl1Il1:Paragraph(lIl1lll1("\252\92\25\93\73\93\19\110",98),lIl1lll1("\190\152\236\4\10\20\54\144\229\192\21\75\190\2\229\56\3\19\3\173\254\172\154\103\20\17\159\119\220\110\39\170\174\167\157\126\47\25\96\236\137\226\57\181\27\185\99\216\33\34\63\141\187\217\230\83\43\54\136\18\231\85\212\1\3\23\139\82\24\114\85\147\228\133\89\206\53\145\81\249\200\222\140\62\146\230\193\115\64\6\140\126\133\97\225\105\120\55\104\175\235\154\173\227\201\175\111\243\91\179\28\209\249\239\233\0\105\12\58\197\176\37\162",180));
local lIlIllIl1l1Il=lIIl1Il1:Button({Name=lIl1lll1("\112\234\76\39\101\50\61\181\180\200\226\30\30",240),Description=lIl1lll1("\20\72\96\159\158\190\122\146\67\170\29\216\219\43\116\139\141\246\249\75\123\7\168\10\240\9\228\71\5\75\76\80\82\118\65\169\230\141\68\254\112\220\61\255\250\195\208\32\112",168),Action=lIl1lll1("\146\54\8\5",18),Callback=function() 
local lllIlll1lI1I1=lllIIllIlII11();
l1l1Il111l();
l111l1l11II:Refresh(l11l1I1I1lI,true);
l1l1llIII1llI:Set(lIl1lll1("\130\18\211\233\232\230\10\107",177),((lllIlll1lI1I1 == 0) and lIl1lll1("\153\183\1\38\85\158\204\54\207\45\186\131\132\153\47\94\40\29\255\147\158\74\150\70\15\162\99\62\63\90\210\152\132\216\104\9\116\181\101\253\106\199\71\174\230\185\15\47\72\122\154\228\224\43\150\108\191\93\204\211\213\63\205\196\183\236\9\98\14\154\22\250\78\229\51\78\70\75\166\22\41",89)) or (lllIlll1lI1I1 .. (lIl1lll1("\115\114\18\40\32",231) .. ((((lllIlll1lI1I1 == 1) and lIl1lll1("",108)) or lIl1lll1("\126",68)) .. lIl1lll1("\13\65\67\184\20\109\22\178\219\146\12\246\15\165\112\229\189\227\211\125\126\17\35\99\113\52\253\100\144\113\137\24\126\115\34",100))))) end});

lIll11I11lII1={{name=lIl1lll1("\65\65\189\210",137),rows={l1l1llIII1llI,lIlIllIl1l1Il}},{name=lIl1lll1("\102\19\205\101\136\41",28),rows={l1IlI1l1,lll11llIII1l,ll1IllIIl1l1,llIl1I1I,ll1I1IlII}},{name=lIl1lll1("\52\74\177\6",254),rows={lIlIIl1l,lIII1lII,lll11lll1I1l}},{name=lIl1lll1("\224\1",143),rows={llIlIIIl1I,l111111Il1I1l}}};





ll11lIlIIl();
task.delay(0.5,ll11lIlIIl);
l1l1lllIl1Il1:Section(lIl1lll1("\156\9\134\155\152\238\12",161)):Paragraph(lIl1lll1("\155\249\153\83\177\0\206\108\246\240",155),lIl1lll1("\157\166\132\154\111\97\90\18\173\143\254\7\162\86\248\21\111\8\56\48\194\178\131\193\28\8\80\179\30\233\59\151\86\93\174\185\86\28\118\104\136\248\132\104\130\114\198\38\131\131\209\207\40\153\237\223\56\111\92\245\82\205\121\198\63\39\3\6\245\172\160\89\172\201\175\78\161\15\174\28\250\239\233\245\75\127\12\33\216\11\58\228\94\160\123\173\16\17\97\121\131\139\160\252\66\44\66\38\192\40\143\38\128\195\142\146\100\78\38\66",147));

local l1lll1lIlII=l111lIII1l.Ended:Connect(function() 
if ((lII111l1llIlI.musicAfter or lIl1lll1("\214\28\86\33",198)) == lIl1lll1("\123\19\212\99",28)) and (lIIIIIl111 > 0) then 
l1IIIl111111l(1) else 

l1IIl1lll1=false;
l1II1IIIll1I=lIl1lll1("\71\252\199\194\195\41\99\233",210) end end);


task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
local lIl11lIlllII1=(l111lIII1l.TimeLength > 0) and (l111lIII1l.IsPlaying or l1IIl1lll1);
local l1I1l1lIl1llI=(lIl11lIlllII1 and string.format(lIl1lll1("\71\98\59\152\189\193\100\202\112",152),(l1IIl1lll1 and lIl1lll1("\130\86\36\89\101\207\103\197\179\82\217\219",106)) or lIl1lll1("",58),lI111I1I1I1(l111lIII1l.TimePosition),lI111I1I1I1(l111lIII1l.TimeLength))) or lIl1lll1("",45);
lllI1llII1l:Set(lIl1lll1("\118\140\104\141\121\193\192\218\193\39\153",190),(lIl11lIlllII1 and (l1II1IIIll1I .. (lIl1lll1("\171",114) .. l1I1l1lIl1llI))) or l1II1IIIll1I);
l1IlI111IlI();
if lI1II1l1l11 and lI1II1l1l11.Visible then 
lI1lll1llI1I.title.Text=l1II1IIIll1I;
lI1lll1llI1I.clock.Text=l1I1l1lIl1llI;
lI1lll1llI1I.fill.Size=UDim2.new((lIl11lIlllII1 and math.clamp(l111lIII1l.TimePosition / l111lIII1l.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lll1lIlII:OnUnload(function() 
lllll11I=lllll11I + 1;
l1lll1lIlII:Disconnect();
l111lIII1l:Destroy();
if lI1II1l1l11 then 
lI1II1l1l11:Destroy();
lI1II1l1l11=nil end end) end;





if lII1I1l111I1.TouchEnabled then 
local llIllll11I=llII111II11:Section(lIl1lll1("\19\7\228\148\216\74\182\70\17\175\49\48\61\9",201));
local l1I111I1=lll1lIlII.Folder .. lIl1lll1("\77\211\174\207\19\179\136\25\160\44\6\30\4\175\172\190\157\121",218);
local lIIIl1l1l=lll1lIlII:ReadJSON(l1I111I1);
if type(lIIIl1l1l) ~= lIl1lll1("\189\179\69\12\74",133) then 
lIIIl1l1l={} end;

local l11Il11Il={{id=lIl1lll1("\163\80\238\167",239),name=lIl1lll1("\120\52\3\235",200),names={lIl1lll1("\66\156\243\149\136\74\221\166\103\221",86)}},{id=lIl1lll1("\1\227\152\233\11",202),name=lIl1lll1("\221\247\24\116\20\211\6\242",25),names={lIl1lll1("\22\89\11\230\159\253\16\166\64\226\107\59\36\50\33",184),lIl1lll1("\107\90\83\71\166\21\96\120\181\254\145\84\226\25\210\124\244\213\223\215\54\105",99)}}};



local function llll1lIlIII1() 
return (lII111l1llIlI.touchCtlAll and lIl1lll1("\168\73\239",239)) or tostring(game.GameId) end;

local function llII1l11Ill() 
local l1I111I1I=llll1lIlIII1();
if type(lIIIl1l1l[l1I111I1I]) ~= lIl1lll1("\109\244\81\235\114",63) then 
lIIIl1l1l[l1I111I1I]={} end;

return lIIIl1l1l[l1I111I1I] end;

local function llII11I1() 
local lIllllII=ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\18\43\64\35\245\73\176\32\136",250));
local llllIIlII=lIllllII and lIllllII:FindFirstChild(lIl1lll1("\247\139\222\247\29\84\97\167",23));
return llllIIlII and llllIIlII:FindFirstChild(lIl1lll1("\213\122\92\72\88\130\233\99\70\165\222\166\102\249\6\168\116",82)) end;

local function llII1Il11111I(ll1I1l1l,l1l1IIlllI) 
for l1IIIIllIIIll,ll1I11I1 in ipairs(l1l1IIlllI.names) do 
local l1II1lIll=ll1I1l1l:FindFirstChild(ll1I11I1);
if l1II1lIll and l1II1lIll:IsA(lIl1lll1("\197\114\8\85\178\17\210\118\213",58)) then 
return l1II1lIll end end;


return nil end;






local lIIl1IlI1=setmetatable({},{__mode=lIl1lll1("\3",54)});
local llII11Illl1=false;
local function lIlIl11l1l(l1lIl11llIIII) 
lIIl1IlI1[l1lIl11llIIII]=nil;
if l1lIl11llIIII:GetAttribute(lIl1lll1("\246\12\252\108\249\93\77\74\77\173",62)) then 
llII11Illl1=true;
l1lIl11llIIII.AnchorPoint=l1lIl11llIIII:GetAttribute(lIl1lll1("\113\244\96\94\127\89\183\231\133",65)) or l1lIl11llIIII.AnchorPoint;
l1lIl11llIIII.Position=l1lIl11llIIII:GetAttribute(lIl1lll1("\51\24\127\173\197\170",52)) or l1lIl11llIIII.Position;
l1lIl11llIIII.Size=l1lIl11llIIII:GetAttribute(lIl1lll1("\86\236\28\158\0\247\228",158)) or l1lIl11llIIII.Size;
l1lIl11llIIII:SetAttribute(lIl1lll1("\63\138\154\186\144\1\90\52\7\195",162),false);
llII11Illl1=false end end;


local function lll1IIII(l1IlI11l,lIlIlIIll1I1) 
if lIlIlIIll1I1:GetAttribute(lIl1lll1("\227\180\207\199\79\190\3\160\29",235)) == nil then 
lIlIlIIll1I1:SetAttribute(lIl1lll1("\81\124\78\119\181\239\155\83\191",83),lIlIlIIll1I1.AnchorPoint) end;

if (not lIIl1IlI1[lIlIlIIll1I1]) and (not lIlIlIIll1I1:GetAttribute(lIl1lll1("\182\118\45\116\10\255\149\235\61\167",166))) then 
lIlIlIIll1I1:SetAttribute(lIl1lll1("\231\221\36\80\224\195",229),lIlIlIIll1I1.Position);
lIlIlIIll1I1:SetAttribute(lIl1lll1("\241\220\46\5\210\150\246",243),lIlIlIIll1I1.Size) end;

local l1II11llI1ll=llII1l11Ill()[l1IlI11l.id];
if not (lII111l1llIlI.touchCtl and (type(l1II11llI1ll) == lIl1lll1("\87\232\79\37\32",240))) then 
lIlIl11l1l(lIlIlIIll1I1);
return  end;

local lIllII1Ill1ll=lIlIlIIll1I1:GetAttribute(lIl1lll1("\246\12\252\126\224\87\68",62)) or lIlIlIIll1I1.Size;
local l1lI111lIl1=math.clamp(tonumber(l1II11llI1ll.s) or 1,0.4,3);
local l1ll1I1III=lIIl1IlI1[lIlIlIIll1I1] or {};
lIIl1IlI1[lIlIlIIll1I1]=l1ll1I1III;
llII11Illl1=true;
lIlIlIIll1I1.AnchorPoint=Vector2.new(0.5,0.5);
lIlIlIIll1I1.Position=UDim2.new(tonumber(l1II11llI1ll.x) or 0.5,0,tonumber(l1II11llI1ll.y) or 0.5,0);
lIlIlIIll1I1.Size=UDim2.new(lIllII1Ill1ll.X.Scale * l1lI111lIl1,math.floor((lIllII1Ill1ll.X.Offset * l1lI111lIl1) + 0.5),lIllII1Ill1ll.Y.Scale * l1lI111lIl1,math.floor((lIllII1Ill1ll.Y.Offset * l1lI111lIl1) + 0.5));
l1ll1I1III.pos,l1ll1I1III.size=lIlIlIIll1I1.Position,lIlIlIIll1I1.Size;
lIlIlIIll1I1:SetAttribute(lIl1lll1("\65\108\126\71\155\236\143\165\88\207",67),true);
llII11Illl1=false end;

local l1ll1llllI=setmetatable({},{__mode=lIl1lll1("\82",117)});
local function ll11lllI(l1IllIIII11l1,l11l1IlIlI) 
if l1ll1llllI[l11l1IlIlI] then 
return  end;

l1ll1llllI[l11l1IlIlI]=true;
local function llI11II1111l() 
local l1lllIll=lIIl1IlI1[l11l1IlIlI];
if (llII11Illl1 or (not l1lllIll)) or ((l11l1IlIlI.Position == l1lllIll.pos) and (l11l1IlIlI.Size == l1lllIll.size)) then 
return  end;

if l11l1IlIlI.Size ~= l1lllIll.size then 
l11l1IlIlI:SetAttribute(lIl1lll1("\107\41\255\84\146\43\128",12),l11l1IlIlI.Size) end;

if l11l1IlIlI.Position ~= l1lllIll.pos then 
l11l1IlIlI:SetAttribute(lIl1lll1("\169\167\82\7\191\121",105),l11l1IlIlI.Position) end;

lll1IIII(l1IllIIII11l1,l11l1IlIlI) end;

lIl1I1I1(l11l1IlIlI:GetPropertyChangedSignal(lIl1lll1("\33\254\139\239",202)):Connect(llI11II1111l));
lIl1I1I1(l11l1IlIlI:GetPropertyChangedSignal(lIl1lll1("\57\29\244\169\187\153\102\17",37)):Connect(llI11II1111l)) end;

local function l1IIIlIlII() 
local lll1lI1lI11=llII11I1();
if not lll1lI1lI11 then 
return  end;

for lllIlll1I11lI,l1I11I1IIl in ipairs(l11Il11Il) do 
local lIIlI1lI1=llII1Il11111I(lll1lI1lI11,l1I11I1IIl);
if lIIlI1lI1 then 
ll11lllI(l1I11I1IIl,lIIlI1lI1);
lll1IIII(l1I11I1IIl,lIIlI1lI1) end end end;



lll1lIlII:OnUnload(function() 
local l1ll1lII1I1=llII11I1();
if l1ll1lII1I1 then 
for llI11IIIll,lI11Illll1 in ipairs(l11Il11Il) do 
local lI1ll1I11III=llII1Il11111I(l1ll1lII1I1,lI11Illll1);
if lI1ll1I11III then 
lIlIl11l1l(lI1ll1I11III) end end end end);






local l1Illll11l=false;
local function lI1lIIlI11ll() 
if l1Illll11l then 
return  end;

local lI1l1I1l1=llII11I1();
local lIlII11I={};
if lI1l1I1l1 then 
for l111ll1IlIl,l1IlIIll1 in ipairs(l11Il11Il) do 
local l1l1lI11I1=llII1Il11111I(lI1l1I1l1,l1IlIIll1);
if l1l1lI11I1 and (l1l1lI11I1.AbsoluteSize.X > 0) then 
table.insert(lIlII11I,{ctl=l1IlIIll1,obj=l1l1lI11I1}) end end end;



if (# lIlII11I) == 0 then 
lll1lIlII:Notify({Title=lIl1lll1("\27\185\44\195\36\148\22\137\221\148\243\19\94\43\9\207\182\134\20\66\169\20",124),Type=lIl1lll1("\190\68\241\185\46\53\50",239)});
return  end;

l1Illll11l=true;
if not lII111l1llIlI.touchCtl then 
ll1lIIIl.touchCtl:Set(true) end;

l1IIIlIlII();
lll11I11II11:SetVisible(false);
lll11I11II11._float.Visible=false;
local lIIl11Ill=Color3.new(1,1,1);
local l11IlllI=lI111IIl1(lIl1lll1("\75\222\91\75\115\175\75\28\120\118",97),{Name=lIl1lll1("\77\250\70\228\127\110\65\71\183",63),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIl1lll1("",22),AutoButtonColor=false,ZIndex=60,Parent=lll11I11II11.Gui});









local ll1I1l1Il1={};
local l1II1I1III1=lIlII11I[1];
local llII1I1I;

local function ll1IlllIl11l1(l1Il111I1) 
local l1lllIIlIl11=llII1l11Ill();
local lI11lllI1I11=l1lllIIlIl11[l1Il111I1.ctl.id];
if type(lI11lllI1I11) ~= lIl1lll1("\71\248\95\213\208",224) then 
local llIlI1lll1l11=l1Il111I1.obj.AbsolutePosition + (l1Il111I1.obj.AbsoluteSize / 2);
lI11lllI1I11={x=(llIlI1lll1l11.X - lI1l1I1l1.AbsolutePosition.X) / lI1l1I1l1.AbsoluteSize.X,y=(llIlI1lll1l11.Y - lI1l1I1l1.AbsolutePosition.Y) / lI1l1I1l1.AbsoluteSize.Y,s=1};




l1lllIIlIl11[l1Il111I1.ctl.id]=lI11lllI1I11 end;

return lI11lllI1I11 end;

local function l1IIllIIlII(llI1I1lI1lI) 
local lIIl1llI=llI1I1lI1lI.obj;
local l11Ill11111I=lIIl1llI.AbsolutePosition - l11IlllI.AbsolutePosition;
llI1I1lI1lI.handle.Position=UDim2.fromOffset(l11Ill11111I.X,l11Ill11111I.Y);
llI1I1lI1lI.handle.Size=UDim2.fromOffset(lIIl1llI.AbsoluteSize.X,lIIl1llI.AbsoluteSize.Y) end;

local function llII11111II1I() 
local llI111ll1l=llII1l11Ill()[l1II1I1III1.ctl.id];
local lIIlII11=math.floor(((((type(llI111ll1l) == lIl1lll1("\57\90\46\202\100",11)) and llI111ll1l.s) or 1) * 100) + 0.5);
llII1I1I.Text=l1II1I1III1.ctl.name .. (lIl1lll1("\205\187",171) .. (lIIlII11 .. lIl1lll1("\250",147)));
for lIl1lIl1llllI,l1l11l11IlI in ipairs(lIlII11I) do 
l1l11l11IlI.stroke.Thickness=((l1l11l11IlI == l1II1I1III1) and 3) or 1.5;
l1l11l11IlI.handle.BackgroundTransparency=((l1l11l11IlI == l1II1I1III1) and 0.72) or 0.86 end end;



local l111lIIl11lll;
for llIlIllI,lIIIl1Il1lI11 in ipairs(lIlII11I) do 
local l111Il11lI=lI111IIl1(lIl1lll1("\231\124\197\77\119\186\160\81\13\127",96),{Text=lIl1lll1("",28),AutoButtonColor=false,BackgroundColor3=lIIl11Ill,BackgroundTransparency=0.86,ZIndex=61,Parent=l11IlllI});







lIII1IIIllIII(l111Il11lI,((lIIIl1Il1lI11.ctl.id == lIl1lll1("\114\246\18\189",158)) and 999) or 18);
local lll1lIIl=lI111IIl1(lIl1lll1("\71\40\29\207\95\49\255\90",232),{Thickness=1.5,Color=lIIl11Ill,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111Il11lI});
lll1lIlII.AccentGradient(lll1lIIl);
lI111IIl1(lIl1lll1("\205\231\47\100\51\33\219\74\52",213),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIIl1Il1lI11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIl11Ill,ZIndex=62,Parent=l111Il11lI});









lIIIl1Il1lI11.handle,lIIIl1Il1lI11.stroke=l111Il11lI,lll1lIIl;
l1IIllIIlII(lIIIl1Il1lI11);
table.insert(ll1I1l1Il1,l111Il11lI.InputBegan:Connect(function(lII11lI1ll1) 
if (lII11lI1ll1.UserInputType == Enum.UserInputType.Touch) or (lII11lI1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1I1III1=lIIIl1Il1lI11;
local lI11llI1I=ll1IlllIl11l1(lIIIl1Il1lI11);
l111lIIl11lll={it=lIIIl1Il1lI11,input=lII11lI1ll1,start=Vector2.new(lII11lI1ll1.Position.X,lII11lI1ll1.Position.Y),x=lI11llI1I.x,y=lI11llI1I.y};
llII11111II1I() end end)) end;



table.insert(ll1I1l1Il1,lII1I1l111I1.InputChanged:Connect(function(ll11IIll1lI) 
if not l111lIIl11lll then 
return  end;

local l1II1ll11l=l111lIIl11lll.input.UserInputType == Enum.UserInputType.Touch;
if (l1II1ll11l and (ll11IIll1lI ~= l111lIIl11lll.input)) or ((not l1II1ll11l) and (ll11IIll1lI.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1Ill1lll=Vector2.new(ll11IIll1lI.Position.X,ll11IIll1lI.Position.Y) - l111lIIl11lll.start;
local l1IIIIlIII=ll1IlllIl11l1(l111lIIl11lll.it);
l1IIIIlIII.x=math.clamp(l111lIIl11lll.x + (l1Ill1lll.X / lI1l1I1l1.AbsoluteSize.X),0.03,0.97);
l1IIIIlIII.y=math.clamp(l111lIIl11lll.y + (l1Ill1lll.Y / lI1l1I1l1.AbsoluteSize.Y),0.03,0.97);
lll1IIII(l111lIIl11lll.it.ctl,l111lIIl11lll.it.obj);
l1IIllIIlII(l111lIIl11lll.it) end));

table.insert(ll1I1l1Il1,lII1I1l111I1.InputEnded:Connect(function(ll1Il1lI) 
if l111lIIl11lll and ((ll1Il1lI == l111lIIl11lll.input) or (ll1Il1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111lIIl11lll=nil end end));




local llI1I1Illll=lI111IIl1(lIl1lll1("\52\229\144\231\5",202),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l11IlllI});







llIlllll11l(llI1I1Illll,lIl1lll1("\71\7\223\12\252\67\234\100\67\67\111\162\22\102\68\224",44),lIl1lll1("\5\9\242\156\215\24\186\92\17\191",201));
lIII1IIIllIII(llI1I1Illll,14);
lll1lIlII.Stroke(llI1I1Illll);
lll1lIlII.Pad(llI1I1Illll,6,6,6,6);
lll1lIlII.List(llI1I1Illll,6,true);
local function lIIlIllI1(l1Il11lI,ll1lI111Il,l1l1lII1III,l1IIl1l1IIl1) 
local lllllll11I1I=lI111IIl1(lIl1lll1("\167\209\163\144\103\54\80\138\54\59",71),{Size=UDim2.new(0,ll1lI111Il,0,40),Text=lIl1lll1("",119),AutoButtonColor=false,LayoutOrder=l1l1lII1III,ZIndex=64,Parent=llI1I1Illll});







lIII1IIIllIII(lllllll11I1I,10);
local ll1ll1l1Il=lI111IIl1(lIl1lll1("\246\180\166\95\17\79\102\202\47",88),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1Il11lI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lllllll11I1I});








if l1IIl1l1IIl1 then 
lllllll11I1I.BackgroundColor3=lIIl11Ill;
lll1lIlII.AccentGradient(lllllll11I1I);
llIlllll11l(ll1ll1l1Il,lIl1lll1("\166\228\214\47\78\17\216\112\225\10",8),lIl1lll1("\141\223\191\104\30\107\138\59",56)) else 

llIlllll11l(lllllll11I1I,lIl1lll1("\15\90\47\205\102\143\36\154\97\103\94\105\135\243\145\255",11),lIl1lll1("\219\70\189\59\152\30\20",14));
llIlllll11l(ll1ll1l1Il,lIl1lll1("\230\50\73\62\227\100\139\42\227\54",10),lIl1lll1("\188\39\149\117",189)) end;

local lllIIIl1=lI111IIl1(lIl1lll1("\125\218\60\222\120\241\244",174),{Parent=lllllll11I1I});
lllllll11I1I.MouseButton1Click:Connect(function() 
lll1lIlII.Press(lllIIIl1) end);

return lllllll11I1I end;

local llllIll1lll1=lIIlIllI1(lIl1lll1("\138\1\44",54),40,1);
llII1I1I=lI111IIl1(lIl1lll1("\231\145\227\208\41\98\6\219\117",7),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIl1lll1("",167),LayoutOrder=2,ZIndex=64,Parent=llI1I1Illll});









llIlllll11l(llII1I1I,lIl1lll1("\108\134\103\217\74\194\205\204\218\122",190),lIl1lll1("\173\135\15\68",181));
local lIlI1lll111I=lIIlIllI1(lIl1lll1("\34",47),40,3);
local lIIIlIlllI11=lIIlIllI1(lIl1lll1("\240\2\114\31\196",26),72,4);
local lIIl11Il1=lIIlIllI1(lIl1lll1("\167\38\131\108",48),78,5,true);

local function lll1l1IlI1Il1(l111IIlIl1l1) 
local lII1IIlI=ll1IlllIl11l1(l1II1I1III1);
lII1IIlI.s=math.clamp(math.floor((((lII1IIlI.s or 1) + l111IIlIl1l1) * 10) + 0.5) / 10,0.5,2.5);
lll1IIII(l1II1I1III1.ctl,l1II1I1III1.obj);
l1IIllIIlII(l1II1I1III1);
llII11111II1I() end;

llllIll1lll1.MouseButton1Click:Connect(function() 
lll1l1IlI1Il1(- 0.1) end);

lIlI1lll111I.MouseButton1Click:Connect(function() 
lll1l1IlI1Il1(0.1) end);

lIIIlIlllI11.MouseButton1Click:Connect(function() 
llII1l11Ill()[l1II1I1III1.ctl.id]=nil;
lll1IIII(l1II1I1III1.ctl,l1II1I1III1.obj);
task.defer(function() 
l1IIllIIlII(l1II1I1III1);
llII11111II1I() end) end);


lIIl11Il1.MouseButton1Click:Connect(function() 
for llI1l1lll1l1,llllIII1l in ipairs(ll1I1l1Il1) do 
llllIII1l:Disconnect() end;

l111lIIl11lll=nil;
l11IlllI:Destroy();
l1Illll11l=false;
lll1lIlII:WriteJSON(l1I111I1,lIIIl1l1l);
lll11I11II11:SetVisible(true);
lll1lIlII:Notify({Title=lIl1lll1("\137\228\137\85\249\77\215\126\230\252\216\194\123\127\18\202\40\95",155)}) end);

llII11111II1I() end;


llIllll11I:Toggle({Name=lIl1lll1("\196\221\34\67\31\199\53\157\80\238\96\119\49\89\176\230\131\74\174\203\179",9),Flag=lIl1lll1("\44\253\72\146\63\160\15\27",13),Callback=function() 
l1IIIlIlII() end});

llIllll11I:Toggle({Name=lIl1lll1("\97\182\220\175\0\231\6\188\126\240\237\187\233\63\54\24\52\34\83\35\176\92\150\56\132",138),Flag=lIl1lll1("\249\148\249\5\169\126\255\67\14\47\49",203),Callback=function() 
l1IIIlIlII() end});

llIllll11I:Button({Name=lIl1lll1("\52\129\144\143\192\29\87\36\13\210\181",162),Action=lIl1lll1("\38\64\2\32",215),Callback=lI1lIIlI11ll});
llIllll11I:Button({Name=lIl1lll1("\35\128\138\158\148\81\90\60\27\200\180\206",162),Action=lIl1lll1("\17\140\62\140\145",144),Danger=true,Callback=function() 
lIIIl1l1l[llll1lIlIII1()]=nil;
lll1lIlII:WriteJSON(l1I111I1,lIIIl1l1l);
l1IIIlIlII();
lll1lIlII:Notify({Title=lIl1lll1("\101\202\204\216\200\145\154\252\219\8\116\14\144\105\242\70\228\97",226)}) end});


task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
if lII111l1llIlI.touchCtl then 
pcall(l1IIIlIlII) end;

task.wait(1) end end) end;





do 
local lI1IlII1I1llI=game:GetService(lIl1lll1("\21\109\249\192\32\82\24\231\103\149\54\227\74\122\123\95\180\241\137",247));
local lI1IIll11=llII111II11:Section(lIl1lll1("\88\49\66\36\231\150\240\42\150\91\224",167));
local ll11Il1Il1Ill=lll1lIlII.Folder .. lIl1lll1("\146\64\57\239\83\184\47\139\16\29\126\56\145\223\188\178",251);
local lIIl1lIlII=lll1lIlII:ReadJSON(ll11Il1Il1Ill) or {};
local lIIlll1l={};
local function ll1l1l111lI() 
local lIll1II1={};
for lI111IlI,lIllIII1lIlI in ipairs(lIIlll1l) do 
table.insert(lIll1II1,{key=lIllIII1lIlI.key,x=lIllIII1lIlI.frame.Position.X.Offset,y=lIllIII1lIlI.frame.Position.Y.Offset}) end;

lll1lIlII:WriteJSON(ll11Il1Il1Ill,lIll1II1) end;

local function l11IllI1l(ll1l11I1III1,lll1I1II1,l1Ill1I1I) 
local l1l1lIIlI1l=Enum.KeyCode[ll1l11I1III1];
if not l1l1lIIlI1l then 
return false end;

local lllIl1l11l=lI111IIl1(lIl1lll1("\7\113\3\48\7\86\48\234\86\155",231),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lll1I1II1 or (120 + ((# lIIlll1l) * 62)),0,l1Ill1I1I or 140),Text=ll1l11I1III1,Font=Enum.Font.GothamBold,TextSize=(((# ll1l11I1III1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lll1lIlII.Gui});









llIlllll11l(lllIl1l11l,lIl1lll1("\16\64\109\144\138\236\59\138\93\253\126\214\217\32\38\150",168),lIl1lll1("\207\154\239\13\166\79\228\90\33\39",203));
llIlllll11l(lllIl1l11l,lIl1lll1("\236\6\231\89\202\66\77\76\90\250",62),lIl1lll1("\211\20\114\15\174\31",42));
lIII1IIIllIII(lllIl1l11l,16);
lll1lIlII.Stroke(lllIl1l11l);
local ll1ll1lIll111=lI111IIl1(lIl1lll1("\250\234\238\197\42\144\230",227),{Parent=lllIl1l11l});
local llII1Il1l={key=ll1l11I1III1,frame=lllIl1l11l};
local function ll1I1lII1III() 
local lIIl1I1111=workspace.CurrentCamera;
local l11IIllI1=(lIIl1I1111 and lIIl1I1111.ViewportSize) or Vector2.new(800,600);
local lI11lIll1I1=math.clamp(lllIl1l11l.Position.X.Offset,8,math.max(8,l11IIllI1.X - 62));
local l1l1IlllI=math.clamp(lllIl1l11l.Position.Y.Offset,8,math.max(8,l11IIllI1.Y - 62));
lll1lIlII.Tween(lllIl1l11l,nil,{Position=UDim2.new(0,lI11lIll1I1,0,l1l1IlllI)}) end;

lll1lIlII.Draggable(lllIl1l11l,lllIl1l11l,function(l1IIl11I111) 
if l1IIl11I111 then 
ll1I1lII1III();
task.delay(0.2,ll1l1l111lI) end end);


task.defer(ll1I1lII1III);
lllIl1l11l.InputBegan:Connect(function(lIIIII1l) 
if (lIIIII1l.UserInputType == Enum.UserInputType.Touch) or (lIIIII1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1lIlII.Press(ll1ll1lIll111);
pcall(lI1IlII1I1llI.SendKeyEvent,lI1IlII1I1llI,true,l1l1lIIlI1l,false,game) end end);


lllIl1l11l.InputEnded:Connect(function(ll11l1l111l1I) 
if (ll11l1l111l1I.UserInputType == Enum.UserInputType.Touch) or (ll11l1l111l1I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lI1IlII1I1llI.SendKeyEvent,lI1IlII1I1llI,false,l1l1lIIlI1l,false,game) end end);


lllIl1l11l.Visible=lII111l1llIlI.keyButtons ~= false;
table.insert(lIIlll1l,llII1Il1l);
return true end;

local ll1I11lIl=lI1IIll11:Input({Name=lIl1lll1("\9\84\7",184),Placeholder=lIl1lll1("\61\158\61\215\27\163\74\59\9\126\162\230\123\99\161\214\174\86\161\65\136\125\238\169\183\172",45)});
lI1IIll11:Button({Name=lIl1lll1("\18\112\31\100\46\70\61\190\91\128\39\147\24\101",231),Description=lIl1lll1("\191\150\137\149\43\93\99\14\232\191\200\25\191\13\20\177\127\32\14\4\254\169\221\220\121\19\109\146\97\205\121\202\188\176\184\181\11\40\75\101\142\203\247\51\136\35\187\123\205\210\42\118\210\152\179\235\5\126\30\163\65\228\68\250\15\79\84\77\174",163),Action=lIl1lll1("\57\214\121",45),Callback=function() 




local lII1IIl1l1111=ll1I11lIl:Get():gsub(lIl1lll1("\183\146",104),lIl1lll1("",93));
if (# lII1IIl1l1111) == 1 then 
lII1IIl1l1111=lII1IIl1l1111:upper() end;

local lIIIlIlIIIlll={[lIl1lll1("\5",28)]=lIl1lll1("\143\51\254\88",252),[lIl1lll1("\208",50)]=lIl1lll1("\86\108\178",85),[lIl1lll1("\205",129)]=lIl1lll1("\179\191\94",105),[lIl1lll1("\218",207)]=lIl1lll1("\118\143\243\159\85",154),[lIl1lll1("\70",136)]=lIl1lll1("\43\8\25\255",36),[lIl1lll1("\186",241)]=lIl1lll1("\55\140\143\158",162),[lIl1lll1("\147",140)]=lIl1lll1("\176\32\149",48),[lIl1lll1("\142",245)]=lIl1lll1("\59\167\27\228\73",61),[lIl1lll1("\160",30)]=lIl1lll1("\28\60\148\47\163",127),[lIl1lll1("\118",49)]=lIl1lll1("\124\190\223\175",138)};
lII1IIl1l1111=lIIIlIlIIIlll[lII1IIl1l1111] or lII1IIl1l1111;
if l11IllI1l(lII1IIl1l1111) then 
ll1l1l111lI();
ll1I11lIl:Set(lIl1lll1("",35),true);
lll1lIlII:Notify({Title=lIl1lll1("\201\148\71\235\223\187\80\251\12\167",120),Content=lII1IIl1l1111 .. lIl1lll1("\201\100\199\83\194\223\155\126\247\134\250\195\69\106\16\158\120\251\74\240\127\78\87\75\237",207)}) else 

lll1lIlII:Notify({Title=lIl1lll1("\51\252\183\149\152\122\13\118\183\45",38),Content=lIl1lll1("\80",202) .. (lII1IIl1l1111 .. lIl1lll1("\241\89\180\42\59\72\0\165\163\145\149\110\4\46\138\46\206\108\131\233\145\173\189\53\23\13\46\189\193\190\24\154\85\237\110\209\220\41\32\133\141\227\190\56\109\15\167\10\173",0)),Type=lIl1lll1("\63\146\125\243\80\211\214",206)}) end end});



lI1IIll11:Toggle({Name=lIl1lll1("\161\233\193\44\45\21\209\102\179\91\232\109\97\64\90\182",8),Flag=lIl1lll1("\210\199\206\178\234\212\45\96\22\193",245),Default=true,Callback=function(l1l11I11I1l11) 
for ll11llllI1Il1,lI1l1I1IlI in ipairs(lIIlll1l) do 
lI1l1I1IlI.frame.Visible=l1l11I11I1l11 end end});


lI1IIll11:Button({Name=lIl1lll1("\1\156\48\182\163\138\212\100\46\93\94\224\152\247\68\173\86\253\89\38\43\44",128),Action=lIl1lll1("\123\143\122\204\123",190),Danger=true,Callback=function() 
for ll1Il1Il1I,l1llIII111II in ipairs(lIIlll1l) do 
l1llIII111II.frame:Destroy() end;

lIIlll1l={};
ll1l1l111lI() end});

for llllIIl1IIlll,l11I11l1l in ipairs(lIIl1lIlII) do 
l11IllI1l(l11I11l1l.key,l11I11l1l.x,l11I11l1l.y) end end;





do 
local l1ll11I1=llII111II11:Section(lIl1lll1("\182\53\183\186\163\155\124\60\94\23\239",129));
local llIIl1I1=setmetatable({},{__mode=lIl1lll1("\172",73)});
local function ll1Il1Il1(l11Il1IlIl1I1) 
if not l11Il1IlIl1I1:IsA(lIl1lll1("\178\85\46\66\153\54\62\129\56\133\155\132\157\113\50",90)) then 
return  end;

if lII111l1llIlI.instantPrompts then 
if llIIl1I1[l11Il1IlIl1I1] == nil then 
llIIl1I1[l11Il1IlIl1I1]=l11Il1IlIl1I1.HoldDuration end;

l11Il1IlIl1I1.HoldDuration=0 elseif llIIl1I1[l11Il1IlIl1I1] ~= nil then 

l11Il1IlIl1I1.HoldDuration=llIIl1I1[l11Il1IlIl1I1];
llIIl1I1[l11Il1IlIl1I1]=nil end end;


l1ll11I1:Toggle({Name=lIl1lll1("\33\172\30\245\70\221\95\7\80\76\67\21\109\65\186\251",61),Description=lIl1lll1("\47\169\38\44\34\87\254\166\211\213\105\8\108\190\101\201\125\196\94\191\181\185\15\62\78\102\152\228\248\106\156\103\236\79\194\209\197\54\198",1),Flag=lIl1lll1("\177\87\29\97\123\129\237\178\74\140\114\221\125\222",134),Callback=function() 




for l1l1IIllIIII,l11llIlII1l1 in ipairs(workspace:GetDescendants()) do 
ll1Il1Il1(l11llIlII1l1) end end});



lIl1I1I1(workspace.DescendantAdded:Connect(function(lI1lllllll1I) 
if lII111l1llIlI.instantPrompts then 
ll1Il1Il1(lI1lllllll1I) end end));


lll1lIlII:OnUnload(function() 
for l1Il11II,lIlllllIIl in pairs(llIIl1I1) do 
if l1Il11II.Parent then 
l1Il11II.HoldDuration=lIlllllIIl end end end) end;







do 
local lIl11II1l=game:GetService(lIl1lll1("\183\28\123\127\101\128\202\164\188\71\36\94\77\202\41\132\22\128\139",50));
local lI1Il1Il1=llII111II11:Section(lIl1lll1("\240\80\77\84\0\82\26\116\65\140\228\136",98));
local lIl1III1Il;
local lI1lIIlll1l1l=lI1Il1Il1:Toggle({Name=lIl1lll1("\244\131\88\248\75\162\121\232\254\252\217\47",156),Description=lIl1lll1("\58\14\158\211\180\147\57\41\87\128\125\40\152\54\245\247\185\147\114\51\42\3\169\136\224\11\161\68\167\167\35\46\42\98\250\181\209\245\89\6\107\242\18\193\114\205",53),Flag=lIl1lll1("\51\194\165\197\195\71\174\6\154",234),Keybind=Enum.KeyCode.K}):Panel();






local lI11I1l1II=lll1lIlII.Folder .. lIl1lll1("\247\90\2\124\121\132\234\146\87\151\108\131\99\222\206\205",134);
local lll11IllIl1l1=lll1lIlII:ReadJSON(lI11I1l1II);
if type(lll11IllIl1l1) ~= lIl1lll1("\9\10\126\186\20",59) then 
lll11IllIl1l1={} end;

local lI11111lI11Il=tostring(game.GameId);
local function lll1l1Il() 
local lllllI1lI=lll11IllIl1l1[lI11111lI11Il];
local l11I1IlIlIl1=(type(lllllI1lI) == lIl1lll1("\29\19\229\172\170",37)) and lllllI1lI[lII111l1llIlI.clickSlot or lIl1lll1("\228",252)];
if ((type(l11I1IlIlIl1) == lIl1lll1("\55\136\47\133\128",144)) and tonumber(l11I1IlIlIl1[1])) and tonumber(l11I1IlIlIl1[2]) then 
return Vector2.new(l11I1IlIlIl1[1],l11I1IlIlIl1[2]) end;

return nil end;

lI1lIIlll1l1l:Slider({Name=lIl1lll1("\166\234\53\164\80\226\5\193\40\53\108\222\191\202\249\29\113",204),Flag=lIl1lll1("\75\165\23\102\65\141\232\134\77",118),Min=1,Max=30,Default=10});
lI1lIIlll1l1l:Segmented({Name=lIl1lll1("\187\207\54\142\34\205\128\151",126),Flag=lIl1lll1("\225\107\8\121\187\44\223\112\211\80",58),Options={lIl1lll1("\250\16\189\19\146\249",159),lIl1lll1("\207\82\192\212\212\62\159\155\231\247\21",225)},Default=lIl1lll1("\203\86\161\41\156\15",14)});
lI1lIIlll1l1l:Chips({Name=lIl1lll1("\74\229\92\243",63),Flag=lIl1lll1("\244\244\8\100\11\233\9\246\91",25),Options={lIl1lll1("\8",31),lIl1lll1("\237",147),lIl1lll1("\129",10)},Default=lIl1lll1("\98",231),Callback=function() 
lIl1III1Il=lll1l1Il() end});

lI1lIIlll1l1l:Slider({Name=lIl1lll1("\250\114\129\89\246\112\49\121\81\173\250\144\72",46),Flag=lIl1lll1("\82\201\208\216\203\251\159\233\214\2\115",226),Min=0,Max=30,Default=0,Suffix=lIl1lll1("\253\167\132",148)});
lI1lIIlll1l1l:Toggle({Name=lIl1lll1("\83\244\199\207\223\44\38\249\219\58\88\36\199",210),Flag=lIl1lll1("\154\142\30\83\52\40\236\162\217\28",181)});
lIl1III1Il=lll1l1Il();
lI1Il1Il1:Button({Name=lIl1lll1("\40\240\173\222\218\110\89\113\168\44\203",38),Description=lIl1lll1("\140\88\30\53\117\157\185\129\84\138\124\198\41\218\201\198\218\44\222\241\194\58\41\19\221\103\128\29\250\113\120\112\83\188\252\213\73\167\214\183\116\231\95\189\27\232\242\240",134),Action=lIl1lll1("\195\80\254\114",64),Callback=function() 




lll1lIlII:Notify({Title=lIl1lll1("\62\6\121\121\219\207\191\181\78\48\73\116",51),Content=lIl1lll1("\243\233\1\55\100\162\16\169\108\203\76\75\17\174\80\72\116\116\136\228\139\26\205\116\202\101\230\143\201\195\43\157\244\136\55\88\2\138\116\201\82\244\110\122\127\78\246\166",41),Type=lIl1lll1("\108\8\218\8",44)});
lll11I11II11:SetVisible(false);
local lI1111ll1lIl;
lI1111ll1lIl=lII1I1l111I1.InputBegan:Connect(function(l1I1I111I1l) 
if (l1I1I111I1l.UserInputType == Enum.UserInputType.Touch) or (l1I1I111I1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1111ll1lIl:Disconnect();
lIl1III1Il=Vector2.new(l1I1I111I1l.Position.X,l1I1I111I1l.Position.Y) + l1I1IIIl:GetGuiInset();
lll11IllIl1l1[lI11111lI11Il]=((type(lll11IllIl1l1[lI11111lI11Il]) == lIl1lll1("\9\10\126\186\20",59)) and lll11IllIl1l1[lI11111lI11Il]) or {};
lll11IllIl1l1[lI11111lI11Il][lII111l1llIlI.clickSlot or lIl1lll1("\140",244)]={lIl1III1Il.X,lIl1III1Il.Y};
lll1lIlII:WriteJSON(lI11I1l1II,lll11IllIl1l1);
ll1lIIIl.clickWhere:Set(lIl1lll1("\101\31\207\124\142\37\181\114\109\120\72",28));
task.wait(0.3);
lll11I11II11:SetVisible(true);
lll1lIlII:Notify({Title=lIl1lll1("\128\32\29\4\80\226\170\164\145\124\20\120",18),Content=string.format(lIl1lll1("\139\98\210\5\247\16\154\129\236\246\71\65\27\112\140\187\132\162\8\165\73",141),math.floor(lIl1III1Il.X),math.floor(lIl1III1Il.Y))}) end end) end});




task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
if lII111l1llIlI.autoClick and (not lll11I11II11._visible) then 
local lI11llIl=workspace.CurrentCamera;
local llIII1IIl1Il=(((lII111l1llIlI.clickWhere == lIl1lll1("\173\158\255\22\79\61\70\208\181\201\8",180)) and lIl1III1Il) or (lI11llIl and (lI11llIl.ViewportSize / 2))) or Vector2.zero;
local ll1I11II1=lII111l1llIlI.clickJitter or 0;
if ll1I11II1 > 0 then 
llIII1IIl1Il=llIII1IIl1Il + Vector2.new(math.random(- ll1I11II1,ll1I11II1),math.random(- ll1I11II1,ll1I11II1)) end;

pcall(function() 
lIl11II1l:SendMouseButtonEvent(llIII1IIl1Il.X,llIII1IIl1Il.Y,0,true,game,0);
lIl11II1l:SendMouseButtonEvent(llIII1IIl1Il.X,llIII1IIl1Il.Y,0,false,game,0) end);

local llI1lll1l=1 / math.max(lII111l1llIlI.clickRate or 10,1);
if lII111l1llIlI.clickHuman then 
llI1lll1l=llI1lll1l * (0.7 + (math.random() * 0.6)) end;

task.wait(llI1lll1l) else 

task.wait(0.2) end end end) end;










do 
local lI1I11l11=lll1lIlII.Folder .. lIl1lll1("\246\177\28\164\60\69\15\29\236\170",255);
local lIl1111l1IlI=lll1lIlII:ReadJSON(lI1I11l11) or {};
local l11II1III=lll1lIlII.IconIds;
local l111lIll11ll={{id=lIl1lll1("\229\101\212",112),icon=l11II1III.plane,short=lIl1lll1("\126\190\4",109),flag=lIl1lll1("\187\187\133",148)},{id=lIl1lll1("\161\140\158\138\98\76",163),icon=l11II1III.ghost,short=lIl1lll1("\220\223\228\230",211),flag=lIl1lll1("\253\86\254\117\124\95",64)},{id=lIl1lll1("\235\169\201\227\66\188\6",235),icon=l11II1III.video,short=lIl1lll1("\106\115\138",101),flag=lIl1lll1("\177\170\68\34\67\155\200",89)},{id=lIl1lll1("\142\197\56\157\154\252\212\16\106\8",244),icon=l11II1III.user,short=lIl1lll1("\219\16\169",189),flag=lIl1lll1("\13\10\158\194\187\176\124\61\75\157\51",53)},{id=lIl1lll1("\86\14\213\1\239\17\233\126\78\76",44),icon=l11II1III.crosshair,short=lIl1lll1("\244\44\220\102",62),flag=lIl1lll1("\156\35\186\137\149\166\96\91\44",145)},{id=lIl1lll1("\110\75\69\174\17\41\66\182\217\147\92\248\25\181",100),icon=l11II1III[lIl1lll1("\21\248\190\152\138\102\23",38)],short=lIl1lll1("\236\51",62),flag=lIl1lll1("\5\132\137\175\144",162)},{id=lIl1lll1("\81\7\204\71\239\94\165\102\76\75\71",44),icon=l11II1III.walk,short=lIl1lll1("\85\198\173\209",186),flag=lIl1lll1("\27\170\35\56\0\6\228",17)},{id=lIl1lll1("\168\238\193\54\45\86\220\112\255\93\180",8),icon=l11II1III[lIl1lll1("\79\25\195\122\198\40\251",28)],short=lIl1lll1("\55\40\35\192",36),hold=function(llIlI1IlI) 








lII1lIIl111ll(llIlI1IlI) end},{id=lIl1lll1("\184\135\110\35\36\80\250\158\254\7",165),icon=l11II1III.download,short=lIl1lll1("\187\18\249\184",110),press=function() 


l11lll1lI() end},{id=lIl1lll1("\121\230\6\222\114\189\253\252\217\61",174),icon=l11II1III.upload,short=lIl1lll1("\21\26\178\3",127),press=function() 


l1lllllI1() end},{id=lIl1lll1("\224\132\254\193\1",7),icon=l11II1III.gauge,short=lIl1lll1("\155\114\200\36\131",157),flag=lIl1lll1("\6\70\137\50\207\78\59",92)},{id=lIl1lll1("\192\11\165\126\233\242\225\219\115\126\14\41\53",175),icon=l11II1III[lIl1lll1("\42\205\102\33\181\180\187\141\62\33\75",111)],short=lIl1lll1("\152\98\28\122",106),flag=lIl1lll1("\198\205\219\236\62\145\243",227)},{id=lIl1lll1("\151\254\145\70\177\29\212\104\250\225",155),icon=l11II1III[lIl1lll1("\100\20\206\8\236\28\240\97",44)],short=lIl1lll1("\120\135\254\157",138),flag=lIl1lll1("\82\135\48\33\184\45",109)},{id=lIl1lll1("\186\153\253\32\152\121\226",187),icon=l11II1III.feather,short=lIl1lll1("\143\112\204\55",157),flag=lIl1lll1("\69\149\224\140\89\239\110\250\111",154)},{id=lIl1lll1("\116\162\221\166\66\249\14\162\121\241",138),icon=l11II1III.sun,short=lIl1lll1("\225\146\235\206\117",235),flag=lIl1lll1("\123\62\80\154\51\223\146\56\183\167",91)},{id=lIl1lll1("\50\93\41\68\210\162\200\21",199),icon=l11II1III.cloud,short=lIl1lll1("\38\1\227",233),flag=lIl1lll1("\236\238\254\58\123\5\61",196)},{id=lIl1lll1("\244\131\88\248\75\182\116\237\246",156),icon=l11II1III[lIl1lll1("\169\80\255\14\176\62\249\238\254\234\35",157)],short=lIl1lll1("\178\225\143\171",71),flag=lIl1lll1("\14\22\9\9\220\221\175\135",35)},{id=lIl1lll1("\250\197\61\205\154\245\195",244),icon=l11II1III.anchor,short=lIl1lll1("\139\203\68\127",119),flag=lIl1lll1("\21\229\144\250\16\167\66",202)},{id=lIl1lll1("\36\115\168\40\155\114\201\88\174\172\169\95",76),icon=l11II1III.pointer,short=lIl1lll1("\224\168\226\215\62",23),flag=lIl1lll1("\198\253\5\120\83\166\28\234\116",41)},{id=lIl1lll1("\41\10\152\196\176\192\116\32\92\151",53),icon=l11II1III.camera,short=lIl1lll1("\147\33\130\61\42",16),flag=lIl1lll1("\9\10\152\196\176\173\118\43\93",53)},{id=lIl1lll1("\5\46\40\200\250\206\247\30\112\54\153\62",4),icon=l11II1III[lIl1lll1("\152\146\249\123\158\107\253",187)],short=lIl1lll1("\192\43\137\100",221),flag=lIl1lll1("\7\10\25\3\222\213",35)},{id=lIl1lll1("\12\72\138\206\40\152\39\189\136",108),icon=l11II1III[lIl1lll1("\61\209\104\147\106\235",29)],short=lIl1lll1("\118\213\85\86\66",65),flag=lIl1lll1("\128\156\113\41\60\25\235\147\237",165)},{id=lIl1lll1("\14\61\195\192\194\255\13\122",5),icon=l11II1III.heart,short=lIl1lll1("\37\232\133",218),flag=lIl1lll1("\30\13\147\253\176\132\124",53)},{id=lIl1lll1("\207\242\195\223\56",211),icon=l11II1III[lIl1lll1("\254\239\229\8\118\13\123\208\189\51\239\92",196)],short=lIl1lll1("\127\202\93\102\98",81),press=function() 















if lllI11IllI then 
lllI11IllI() end end},{id=lIl1lll1("\186\45\152\20\85\74\71\181",32),icon=l11II1III.search,short=lIl1lll1("\68\198\249",210),flag=lIl1lll1("\250\224\221\249\53",211)},{id=lIl1lll1("\111\134\226\136\95\187\101\208\113\249\200\210",154),icon=l11II1III[lIl1lll1("\177\12\189\12\4\11",16)],short=lIl1lll1("\18\18\46\36\212",19),flag=lIl1lll1("\223\160\141\105\34\110\152\62\42",72)},{id=lIl1lll1("\136\38\218\102\137\229\169\172\164\77\119",94),icon=l11II1III.eye,short=lIl1lll1("\233\48\150\44",159),hold=function(lIIIl1I11) 





if llIl11Illl1I then 
llIl11Illl1I(lIIIl1I11) end end},{id=lIl1lll1("\116\165\212\175\90\238",138),icon=l11II1III.snowflake,short=lIl1lll1("\171\181\169\72\96\12",164),flag=lIl1lll1("\233\89\214\42\59\47",241)},{id=lIl1lll1("\86\231\81\238\99\11\70\79\174\225\121\85",63),icon=l11II1III[lIl1lll1("\129\219\175\133\81\38\9\157\46",71)],short=lIl1lll1("\125\19\44\210\153",200),flag=lIl1lll1("\118\231\81\238\99",63)},{id=lIl1lll1("\141\189\82\2\67\117\201\245\157\47\157",133),icon=l11II1III[lIl1lll1("\224\103\91\68\71\236\243\125",82)],short=lIl1lll1("\125\161\38\66\81",49),flag=lIl1lll1("\169\212\185\68\237\24\129\26\226\243",139)},{id=lIl1lll1("\24\63\4\18\254",19),icon=l11II1III.feather,short=lIl1lll1("\126\185\26\163\50",31),flag=lIl1lll1("\190\174\126\52\90",149)},{id=lIl1lll1("\159\67\225\13\231\112\231\238\244\224",157),icon=l11II1III.mountain,short=lIl1lll1("\86\90\133\58\201",60),flag=lIl1lll1("\85\134\237\150\115\247\126\216\99",154)},{id=lIl1lll1("\38\132\149\144\192\30\88\125\21\198\181\223\2",162),icon=l11II1III.waves,short=lIl1lll1("\74\10\104\179\3",91),flag=lIl1lll1("\32\57\213\162\210\45\68\181\4",217)},{id=lIl1lll1("\172\132\228\251\91\69\61\124\204\178\222",179),icon=l11II1III.wind,short=lIl1lll1("\139\20\246\64",94),flag=lIl1lll1("\187\94\55\72",150)},{id=lIl1lll1("\203\9\71\59",198),icon=l11II1III.loader,short=lIl1lll1("\78\27\117\184",91),flag=lIl1lll1("\116\88\184\217",137)},{id=lIl1lll1("\108\73\88\164\87\111\90\186\219\145",100),icon=l11II1III.shield,short=lIl1lll1("\219\114\137\24",14),flag=lIl1lll1("\83\47\26\242\139\210\29\177\180",200)},{id=lIl1lll1("\78\230\143\238\53\137\89",186),icon=l11II1III.flashlight,short=lIl1lll1("\84\184\227\133",70),flag=lIl1lll1("\227\74\221\59\36\56\193",241)},{id=lIl1lll1("\169\152\236\80\78\54\17\205\229\208\21\66\172",180),icon=l11II1III.compass,short=lIl1lll1("\82\82\125",83),flag=lIl1lll1("\7\182\13\189\154\248\250",160)},{id=lIl1lll1("\91\199\32\173\14\156\133\144\240",142),icon=l11II1III.timer,short=lIl1lll1("\204\48\99\16",198),flag=lIl1lll1("\140\135\226\230\12\77\39\63\197",179)},{id=lIl1lll1("\188\54\195\152\41\178\163\167\216\109\33\90\22",110),icon=l11II1III.wand,short=lIl1lll1("\73\4\115\186",91),flag=lIl1lll1("\183\244\95\91\186\223",119)},{id=lIl1lll1("\136\229\143\66\228\14\208",155),icon=l11II1III.move,short=lIl1lll1("\156\156\116\52\122\83\162",133),press=function() 
















local lll1lllI=ll1I1I1111Il1();
if lll1lllI then 
lll1lllI.AssemblyLinearVelocity=Vector3.zero;
lll1lllI.CFrame=lll1lllI.CFrame + Vector3.new(0,6,0) end end},{id=lIl1lll1("\175\142\239\38\144\122\245",187),icon=l11II1III[lIl1lll1("\85\109\151\229\245\57\157\36\252\76",169)],short=lIl1lll1("\231\179\127\210\63",156),press=function() 



local l1llIIlllIl=l1I11I1l1Ill1();
if l1llIIlllIl then 
l1llIIlllIl.Health=0 end end},{id=lIl1lll1("\43\208\121\200\94\165",95),icon=l11II1III[lIl1lll1("\196\124\136\16\240\115",46)],short=lIl1lll1("\49\97\33\27\252\157",215),press=function() 



lIIll11l11:Teleport(game.PlaceId,ll11l1lll1I) end},{id=lIl1lll1("\56\170\37\10",17),icon=l11II1III.hand,short=lIl1lll1("\146\231\42\98",236),press=function() 


if lIllIIlI then 
lIllIIlI(lIl1lll1("\5\214\167\207",234)) end end},{id=lIl1lll1("\198\144\80\168\216",120),icon=l11II1III.music,short=lIl1lll1("\249\246\18\254\175",244),press=function() 



if lIllIIlI then 
lIllIIlI(lIl1lll1("\217\170\210\21\180",219)) end end}};



local lII1I1llII1Il={};
for lIIIIl1I1I,lll11lIIIIIl in ipairs(l111lIll11ll) do 
lII1I1llII1Il[lll11lIIIIIl.id]=lll11lIIIIIl end;


local function lI1111l11II(lllIlllI1) 
local lIIl11IlIl1l=lII1I1llII1Il[lllIlllI1];
if lIIl11IlIl1l then 
return lIIl11IlIl1l end;

local l11l1lIIl1l=string.match(tostring(lllIlllI1),lIl1lll1("\157\226\103\85\178\137\220\0\162\76\231",119));
local lIlII1lI1llI=l11l1lIIl1l and ll1lIIIl[l11l1lIIl1l];
if lIlII1lI1llI and (lIlII1lI1llI.Type == lIl1lll1("\119\230\74\46\41\58",240)) then 
local lI1III1I11llI=lIlII1lI1llI.Title or l11l1lIIl1l;
lIIl11IlIl1l={id=lllIlllI1,icon=l11II1III.sliders,short=string.upper(string.sub(lI1III1I11llI,1,5)),title=lI1III1I11llI,flag=l11l1lIIl1l};
lII1I1llII1Il[lllIlllI1]=lIIl11IlIl1l;
return lIIl11IlIl1l end;

return nil end;

local lIlIlllll={lIl1lll1("\46\229\199",54),lIl1lll1("\1\132\16\99\104\122",49),lIl1lll1("\85\38\94\97\230\130\233",167),lIl1lll1("\17\35\58\139\173\203\246\92\172\7",216),lIl1lll1("\235\37\151\230\193\127\125\23\196\118\159\82\235\105",246),lIl1lll1("\249\102\134\94\242\61\98\114\78\188",46),lIl1lll1("\89\198\38\190\18\221\157\156\249\29",142)};

local ll1l1l11I=tostring(game.GameId);
local lIllI1Ill1II=lIl1111l1IlI;
if (lIl1111l1IlI.perGame and (type(lIl1111l1IlI.games) == lIl1lll1("\134\224\204\55\104",8))) and (type(lIl1111l1IlI.games[ll1l1l11I]) == lIl1lll1("\211\233\19\123\117",41)) then 
lIllI1Ill1II=lIl1111l1IlI.games[ll1l1l11I] end;

local lIII11Il={};
for lllIIIIlI,l11l1l11 in ipairs(((type(lIllI1Ill1II.items) == lIl1lll1("\55\136\47\133\128",144)) and lIllI1Ill1II.items) or lIlIlllll) do 
if (type(l11l1l11) == lIl1lll1("\177\179\211\179\126\220",122)) and ((lII1I1llII1Il[l11l1l11] ~= nil) or (string.find(l11l1l11,lIl1lll1("\81\101\113\103\140\166",67)) ~= nil)) then 
table.insert(lIII11Il,l11l1l11) end end;


local lII1I1lI1=tonumber(lIllI1Ill1II.maxSlots) or 10;
local lIlll1III111={Small=40,Normal=48,Large=58};
local ll1l1lIllIl,l1I1IIlllIl1,llIIIIllII=8,7,22;
local lll111III1l1I=Color3.new(1,1,1);


local ll1IlIl1lIlI=lI111IIl1(lIl1lll1("\126\171\239\152\95",102),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lll1lIlII.Gui});
llIlllll11l(ll1IlIl1lIlI,lIl1lll1("\47\6\15\230\221\187\153\102\27\82\175\56\199\110\39\242",36),lIl1lll1("\223\170\223\29\182\95\20\170\49\55",219));
local ll11I1lllII=lIII1IIIllIII(ll1IlIl1lIlI,31);
local lllllll11Il=lI111IIl1(lIl1lll1("\190\209\62\128\44",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll111III1l1I,BackgroundTransparency=0,Parent=ll1IlIl1lIlI});
lIII1IIIllIII(lllllll11Il,31);
lI111IIl1(lIl1lll1("\252\12\164\5\134\159\156\251\29\64",143),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllllll11Il});




local l11Il11IlIll=lI111IIl1(lIl1lll1("\39\222\162\254\18\164\76\224",202),{Color=lll111III1l1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IlIl1lIlI});
lI111IIl1(lIl1lll1("\71\190\214\152\33\143\110\192\95\209",170),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11Il11IlIll});






local lIll11Il11=lI111IIl1(lIl1lll1("\209\131\68\147\89\196\113\229\194\201",172),{Size=UDim2.new(1,0,0,llIIIIllII),Text=lIl1lll1("",121),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll1IlIl1lIlI});
local llI1llII=lI111IIl1(lIl1lll1("\65\90\176\218\149",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lll111III1l1I,BackgroundTransparency=0.55,ZIndex=4,Parent=lIll11Il11});
lIII1IIIllIII(llI1llII,2);
local ll1IIl1II11=lI111IIl1(lIl1lll1("\42\73\10\51\208\159\53\236\76\169",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l11II1III.menu,ImageColor3=lll111III1l1I,Visible=false,ZIndex=4,Parent=lIll11Il11});

local llllI111=lI111IIl1(lIl1lll1("\78\116\78\178\230\149\175\173\194\128\110\230\22\180",84),{Position=UDim2.new(0,0,0,llIIIIllII),Size=UDim2.new(1,0,1,- llIIIIllII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll1IlIl1lIlI});










local lIlI11Il1l=lI111IIl1(lIl1lll1("\183\216\210\2\110\26\136\14\250\70\248\93",24),{Padding=UDim.new(0,l1I1IIlllIl1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llllI111});
local lII1llIIll=lI111IIl1(lIl1lll1("\156\108\211\182\35\63\60\16\244",239),{PaddingBottom=UDim.new(0,l1I1IIlllIl1),Parent=llllI111});

local l1I1l111lllI=lIl1111l1IlI.folded == true;
local llIII111={};
local llIlIIII11llI,l11llIl1=62,200;

local function lI1111l1IllI() 
local lI11l1l1=workspace.CurrentCamera;
local llIIIII11=(lI11l1l1 and lI11l1l1.ViewportSize) or Vector2.new(800,600);
local l1Il11l1IIlI,lI11IIl11=l1I1IIIl:GetGuiInset();
return llIIIII11,l1Il11l1IIlI,lI11IIl11 end;

local function lI1ll111l(l1IIII11l,l11IlI111) 
local l11Il11lIl1lI,l11l111I1I1=lI1111l1IllI();
local l1I1II1l,lIl1III11lllI=ll1l1lIllIl,math.max(ll1l1lIllIl,l11l111I1I1.Y * 0.5);
l1IIII11l=math.clamp(l1IIII11l,l1I1II1l,math.max(l1I1II1l,(l11Il11lIl1lI.X - llIlIIII11llI) - ll1l1lIllIl));
l11IlI111=math.clamp(l11IlI111,lIl1III11lllI,math.max(lIl1III11lllI,(l11Il11lIl1lI.Y - l11llIl1) - ll1l1lIllIl));
return l1IIII11l,l11IlI111 end;

local function ll11l1lll() 
local l11Ill1IlI=lI1111l1IllI();
local lI1I1IIll={fx=ll1IlIl1lIlI.Position.X.Offset / l11Ill1IlI.X,fy=ll1IlIl1lIlI.Position.Y.Offset / l11Ill1IlI.Y,folded=l1I1l111lllI,items=lIII11Il,maxSlots=lII1I1lI1};
if lIl1111l1IlI.perGame then 
lIl1111l1IlI.games=((type(lIl1111l1IlI.games) == lIl1lll1("\76\184\236\153\95",102)) and lIl1111l1IlI.games) or {};
lIl1111l1IlI.games[ll1l1l11I]=lI1I1IIll else 

for l1l1I1ll1llI1,l1ll111l1l in pairs(lI1I1IIll) do 
lIl1111l1IlI[l1l1I1ll1llI1]=l1ll111l1l end end;


lll1lIlII:WriteJSON(lI1I11l11,lIl1111l1IlI) end;

local function lIlllIIllI11l(lIlII1lII) 
local lII1Il1l1I,lI1l11I1I=lI1ll111l(ll1IlIl1lIlI.Position.X.Offset,ll1IlIl1lIlI.Position.Y.Offset);
if lIlII1lII then 
ll1IlIl1lIlI.Position=UDim2.new(0,lII1Il1l1I,0,lI1l11I1I) else 

lll1lIlII.Tween(ll1IlIl1lIlI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lII1Il1l1I,0,lI1l11I1I)}) end end;



local function llI11IIII1l(l1lI1llII1) 
local llIIIII1II,ll11111Il1l,lI1I1l1I=lI1111l1IllI();
local l11III1Il11=lIlll1III111[lII111l1llIlI.dockSize or lIl1lll1("\23\58\129\42\182\135",127)] or 48;
local lll11lIl1llI1=lII111l1llIlI.dockLabels ~= false;
local l1llIll1III=l11III1Il11 + ((lll11lIl1llI1 and 13) or 0);
local lI1IIll1I=lII111l1llIlI.dockLayout == lIl1lll1("\79\71\163\222\138\69\251\29\222\119",137);
local lIIIIllIII1I1=0;
for llIl11IllIl,l11I1lIlIl1 in ipairs(llIII111) do 
if l11I1lIlIl1.holder.Visible then 
lIIIIllIII1I1=lIIIIllIII1I1 + 1 end;

l11I1lIlIl1.holder.Size=UDim2.new(0,l11III1Il11,0,l1llIll1III);
l11I1lIlIl1.circle.Size=UDim2.new(0,l11III1Il11,0,l11III1Il11);
l11I1lIlIl1.circleCorner.CornerRadius=UDim.new(0.5,0);
l11I1lIlIl1.fillCorner.CornerRadius=UDim.new(0.5,0);
l11I1lIlIl1.icon.Size=UDim2.new(0,math.floor(l11III1Il11 * 0.46),0,math.floor(l11III1Il11 * 0.46));
l11I1lIlIl1.name.Visible=lll11lIl1llI1 end;

lIlI11Il1l.FillDirection=(lI1IIll1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlI11Il1l.VerticalAlignment=(lI1IIll1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llllI111.ScrollingDirection=(lI1IIll1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l11l1llI11Il1=l11III1Il11 + (l1I1IIlllIl1 * 2);
local l1I11lIlIl1I,lIllIIl1l1I;
if l1I1l111lllI or (lIIIIllIII1I1 == 0) then 
llllI111.Visible,llI1llII.Visible,ll1IIl1II11.Visible=false,false,true;
lIll11Il11.Size=UDim2.new(1,0,1,0);
l1I11lIlIl1I,lIllIIl1l1I=48,48;
ll11I1lllII.CornerRadius=UDim.new(0,24) else 

llllI111.Visible,llI1llII.Visible,ll1IIl1II11.Visible=true,true,false;
if lI1IIll1I then 
local ll111Il1l11=((lIIIIllIII1I1 * l11III1Il11) + ((lIIIIllIII1I1 - 1) * l1I1IIlllIl1)) + (l1I1IIlllIl1 * 2);
local lIlll1IlI1I=((llIIIII1II.X - ll11111Il1l.X) - lI1I1l1I.X) - (ll1l1lIllIl * 2);
l1I11lIlIl1I=math.min(ll111Il1l11,lIlll1IlI1I);
lIllIIl1l1I=(llIIIIllII + l1llIll1III) + l1I1IIlllIl1;
llllI111.CanvasSize=UDim2.new(0,ll111Il1l11,0,0);
lII1llIIll.PaddingLeft,lII1llIIll.PaddingRight,lII1llIIll.PaddingBottom=UDim.new(0,l1I1IIlllIl1),UDim.new(0,l1I1IIlllIl1),UDim.new(0,0) else 

local lIlllIlI1lll=((lIIIIllIII1I1 * l1llIll1III) + ((lIIIIllIII1I1 - 1) * l1I1IIlllIl1)) + l1I1IIlllIl1;
local lll1lIlll=(((llIIIII1II.Y - ll11111Il1l.Y) - lI1I1l1I.Y) - (ll1l1lIllIl * 2)) - llIIIIllII;
l1I11lIlIl1I=l11l1llI11Il1;
lIllIIl1l1I=llIIIIllII + math.min(lIlllIlI1lll,lll1lIlll);
llllI111.CanvasSize=UDim2.new(0,0,0,lIlllIlI1lll);
lII1llIIll.PaddingLeft,lII1llIIll.PaddingRight,lII1llIIll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1I1IIlllIl1) end;

lIll11Il11.Size=UDim2.new(1,0,0,llIIIIllII);
ll11I1lllII.CornerRadius=UDim.new(0,math.floor(l11l1llI11Il1 / 2)) end;

lllllll11Il:FindFirstChildOfClass(lIl1lll1("\92\91\164\207\157\190\76\45",69)).CornerRadius=ll11I1lllII.CornerRadius;
llIlIIII11llI,l11llIl1=l1I11lIlIl1I,lIllIIl1l1I;
ll1IlIl1lIlI.BackgroundTransparency=1 - ((lII111l1llIlI.dockOpacity or 55) / 100);
if l1lI1llII1 then 
ll1IlIl1lIlI.Size=UDim2.new(0,l1I11lIlIl1I,0,lIllIIl1l1I) else 

lll1lIlII.Tween(ll1IlIl1lIlI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1I11lIlIl1I,0,lIllIIl1l1I)}) end;

lIlllIIllI11l(l1lI1llII1) end;


local l1l1Il1III=function()  end;


local function ll1111llll1(lII1lllI1l1,lIlIII1Il1I) 
local l11IlI11I=lI111IIl1(lIl1lll1("\41\185\50\2\4",17),{BackgroundTransparency=1,LayoutOrder=lIlIII1Il1I,Parent=llllI111});
local lIIl1l1l11I1=lI111IIl1(lIl1lll1("\252\44\134\241\232\42\125\6\199\125",246),{Text=lIl1lll1("",80),AutoButtonColor=false,BackgroundColor3=lll111III1l1I,BackgroundTransparency=0.9,Parent=l11IlI11I});
local llI1l11l=lIII1IIIllIII(lIIl1l1l11I1,24);
lI111IIl1(lIl1lll1("\189\26\252\137\43\178\186\182",110),{Color=lll111III1l1I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1l1l11I1});
local l1l11ll11=lI111IIl1(lIl1lll1("\251\89\61\251\84",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll111III1l1I,BackgroundTransparency=1,Parent=lIIl1l1l11I1});
local lIIlIll1I1IIl=lIII1IIIllIII(l1l11ll11,24);
lll1lIlII.AccentGradient(l1l11ll11,45);
local lI11lI1lll=lI111IIl1(lIl1lll1("\241\31\188\182\18\143\58\53\12\30",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII1lllI1l1.icon or lIl1lll1("",222),ImageColor3=lll111III1l1I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIIl1l1l11I1});
local ll1l1Il11lIl=lI111IIl1(lIl1lll1("\65\115\180\3\199\64\215\68\81",60),{BackgroundTransparency=1,Text=lII1lllI1l1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lll111III1l1I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11IlI11I});
local l1IIIIl1III=lI111IIl1(lIl1lll1("\18\33\194\148\209\6\176",201),{Parent=lIIl1l1l11I1});


local lI11lIlllII,lIl1IIl1l,llI1I11IIl,lll11lI1=nil,Vector2.zero,false,0;
local function ll11lIl1(lIllIIIIll1) 
return (lIllIIIIll1.UserInputType == Enum.UserInputType.Touch) or (lIllIIIIll1.UserInputType == Enum.UserInputType.MouseButton1) end;

lIIl1l1l11I1.InputBegan:Connect(function(lIlIlII1lI) 
if not ll11lIl1(lIlIlII1lI) then 
return  end;

lI11lIlllII,lIl1IIl1l,llI1I11IIl=lIlIlII1lI,Vector2.new(lIlIlII1lI.Position.X,lIlIlII1lI.Position.Y),false;
lll1lIlII.Tween(l1IIIIl1III,TweenInfo.new(0.08),{Scale=0.88});
if lII1lllI1l1.hold then 
lII1lllI1l1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lI11lIlllII == lIlIlII1lI) and (not llI1I11IIl)) and ((Vector2.new(lIlIlII1lI.Position.X,lIlIlII1lI.Position.Y) - lIl1IIl1l).Magnitude < 10) then 
llI1I11IIl=true;
lll1lIlII.Tween(l1IIIIl1III,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1l1Il1III(lII1lllI1l1) end end) end);



lIIl1l1l11I1.InputEnded:Connect(function(lII1lll11I) 
if (not ll11lIl1(lII1lll11I)) or (lI11lIlllII ~= lII1lll11I) then 
return  end;

local llI1l1I1III=(Vector2.new(lII1lll11I.Position.X,lII1lll11I.Position.Y) - lIl1IIl1l).Magnitude;
local l1111lI1=llI1I11IIl;
lI11lIlllII=nil;
lll1lIlII.Tween(l1IIIIl1III,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lII1lllI1l1.hold then 
lII1lllI1l1.hold(false);
return  end;

if (l1111lI1 or (llI1l1I1III >= 12)) or ((os.clock() - lll11lI1) < 0.12) then 
return  end;

lll11lI1=os.clock();
if lII1lllI1l1.flag and ll1lIIIl[lII1lllI1l1.flag] then 
ll1lIIIl[lII1lllI1l1.flag]:Set(not ll1lIIIl[lII1lllI1l1.flag].Value) elseif lII1lllI1l1.press then 

lII1lllI1l1.press() end end);


local lI1IIlI1={id=lII1lllI1l1.id,item=lII1lllI1l1,holder=l11IlI11I,circle=lIIl1l1l11I1,circleCorner=llI1l11l,fill=l1l11ll11,fillCorner=lIIlIll1I1IIl,icon=lI11lI1lll,name=ll1l1Il11lIl,on=nil};
table.insert(llIII111,lI1IIlI1);
return lI1IIlI1 end;

for l1Ill1IlllI,ll1lI1lllI in ipairs(l111lIll11ll) do 
ll1111llll1(ll1lI1lllI,l1Ill1IlllI) end;


local function l1ll1II1() 
local lIlI1l111lIII,l1I1l111,ll1lIIlI={},{},{};
for l1I1IIIlllI,lI1l1IlIlIIlI in ipairs(lIII11Il) do 
lIlI1l111lIII[lI1l1IlIlIIlI]=l1I1IIIlllI end;

for l11lI11Illll,llIIIlI1111I1 in ipairs(llIII111) do 
l1I1l111[llIIIlI1111I1.id]=true end;

for lIll1I111l1l1,l1l1IIIlI in ipairs(lIII11Il) do 
local lI1IIII11lIll=lI1111l11II(l1l1IIIlI);
if lI1IIII11lIll then 
if not l1I1l111[l1l1IIIlI] then 
ll1111llll1(lI1IIII11lIll,999) end;

table.insert(ll1lIIlI,lI1IIII11lIll) end end;


for lllIll1l1l11,lIllI11llIIl1 in ipairs(llIII111) do 
lIllI11llIIl1.holder.Visible=lIlI1l111lIII[lIllI11llIIl1.id] ~= nil;
lIllI11llIIl1.holder.LayoutOrder=lIlI1l111lIII[lIllI11llIIl1.id] or 999 end;

llI11IIII1l(false);
ll1l1ll1111(ll1lIIlI) end;



local ll111lIII111l,lI11Ill1I1lI,lI1l1Ill,lI11lIlI111l,l11lllI11;
lIll11Il11.InputBegan:Connect(function(l11IlIl111I1I) 
if (l11IlIl111I1I.UserInputType ~= Enum.UserInputType.Touch) and (l11IlIl111I1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll111lIII111l,lI11lIlI111l=l11IlIl111I1I,false;
lI11Ill1I1lI=Vector2.new(l11IlIl111I1I.Position.X,l11IlIl111I1I.Position.Y);
lI1l1Ill=Vector2.new(ll1IlIl1lIlI.Position.X.Offset,ll1IlIl1lIlI.Position.Y.Offset);
l11lllI11=lI1l1Ill end);

lIl1I1I1(lII1I1l111I1.InputChanged:Connect(function(l1IlII111lll) 
if not ll111lIII111l then 
return  end;

if (l1IlII111lll == ll111lIII111l) or ((ll111lIII111l.UserInputType == Enum.UserInputType.MouseButton1) and (l1IlII111lll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1Ill1llI=Vector2.new(l1IlII111lll.Position.X,l1IlII111lll.Position.Y) - lI11Ill1I1lI;
if (l1I1Ill1llI.Magnitude > 6) and (not lII111l1llIlI.dockLocked) then 
lI11lIlI111l=true end;

if lI11lIlI111l then 
l11lllI11=Vector2.new(lI1ll111l(lI1l1Ill.X + l1I1Ill1llI.X,lI1l1Ill.Y + l1I1Ill1llI.Y)) end end end));



lIl1I1I1(lII1I1l111I1.InputEnded:Connect(function(lIIlIll1111) 
if (not ll111lIII111l) or ((lIIlIll1111 ~= ll111lIII111l) and (lIIlIll1111.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll111lIII111l=nil;
if lI11lIlI111l then 
lIlllIIllI11l(false);
ll11l1lll() else 

l1I1l111lllI=not l1I1l111lllI;
llI11IIII1l(false);
task.delay(0.3,ll11l1lll) end end));


lIl1I1I1(lI1I11III.RenderStepped:Connect(function(l11l1III1l) 
if (ll111lIII111l and lI11lIlI111l) and l11lllI11 then 
local l1I11lI11=Vector2.new(ll1IlIl1lIlI.Position.X.Offset,ll1IlIl1lIlI.Position.Y.Offset);
local l1IllIIllIl=l1I11lI11:Lerp(l11lllI11,math.min(l11l1III1l * 22,1));
ll1IlIl1lIlI.Position=UDim2.new(0,l1IllIIllIl.X,0,l1IllIIllIl.Y) end end));




task.spawn(function() 
local l1l1IIll1Il=0;
while lll1lIlII.Window == lll11I11II11 do 
l1l1IIll1Il=l1l1IIll1Il + 1;
if (l1l1IIll1Il % 14) == 0 then 
local lIlII1IIlI=false;
for lI1I1IlI,lI1Ill1lI in ipairs(lIII11Il) do 
if (not lII1I1llII1Il[lI1Ill1lI]) and lI1111l11II(lI1Ill1lI) then 
lIlII1IIlI=true end end;


if lIlII1IIlI then 
l1ll1II1() end end;


if ll1IlIl1lIlI.Visible and (not l1I1l111lllI) then 
for lllIlIllI111,llIllIIlIIll in ipairs(llIII111) do 
if llIllIIlIIll.holder.Visible and llIllIIlIIll.item.flag then 
local lIIIIll11l=lII111l1llIlI[llIllIIlIIll.item.flag] == true;
if llIllIIlIIll.on ~= lIIIIll11l then 
llIllIIlIIll.on=lIIIIll11l;
lll1lIlII.Tween(llIllIIlIIll.fill,nil,{BackgroundTransparency=(lIIIIll11l and 0) or 1});
lll1lIlII.Tween(llIllIIlIIll.icon,nil,{ImageColor3=(lIIIIll11l and lll1lIlII.Theme.OnAccent) or lll111III1l1I}) end end end end;




task.wait(0.15) end end);



local function lllIl1I11() 
local l1III1Il1I11=workspace.CurrentCamera;
if l1III1Il1I11 then 
lIl1I1I1(l1III1Il1I11:GetPropertyChangedSignal(lIl1lll1("\183\28\108\124\96\142\212\153\129\94\43\79",50)):Connect(function() 
llI11IIII1l(true) end)) end end;



lllIl1I11();
lIl1I1I1(workspace:GetPropertyChangedSignal(lIl1lll1("\26\55\229\162\218\238\13\44\121\191\24\195\118",21)):Connect(lllIl1I11));

local l1llI11I1ll=llII111II11:Section(lIl1lll1("\233\22\246\78\226\13\64\64\75\172\13\118\10\187\230\145\67",62));
l1llI11I1ll:Toggle({Name=lIl1lll1("\163\98\24\105\139\107\198\102\50\160\170\168\224\117\57\94\105",74),Description=lIl1lll1("\197\157\95\184\206\238\70\250\23\189\2\231\246\191\235\59\50\18\45\201\72\59\250\17\211\13\156\9\85\123\123\197\209\166\183\95\62\70\40\143\43\134\33\141\197\153\139\7\18\50\11\239\185\215\26\184\160\85\253\61\39\14\19\165\182\217\155\43\21\111\138\43\207\108\141\189\170\255\169\122\36\68",120),Flag=lIl1lll1("\39\107\232\223",247),Default=llI1I1IIIllII,Callback=function(lI111l1l1) 





ll1IlIl1lIlI.Visible=lI111l1l1;
if lI111l1l1 then 
llI11IIII1l(true) end end});



local ll1ll111l1=ll1lIIIl.dock:Panel();

local lIIll11l11I=l1llI11I1ll:Custom();
lllIIlIIllI(lIIll11l11I,6);
local llII1lII1;
local function lllllll1llIII(l11Ill1ll,l11lI11IIII,lIllI1lIl) 
local lIlll111I1l=lI111IIl1(lIl1lll1("\43\21\13\224\223",36),{Size=UDim2.new(1,0,0,44),LayoutOrder=l11lI11IIII,Parent=lIIll11l11I});
llIlllll11l(lIlll111I1l,lIl1lll1("\171\147\100\43\40\2\230\138\230\6\142\78\235\188\57\116",165),lIl1lll1("\177\92\238\116\195",173));
lIII1IIIllIII(lIlll111I1l,12);
lll1lIlII.Stroke(lIlll111I1l);
local lll1II11I1Il=lI111IIl1(lIl1lll1("\1\196\191\194\239\51\8\112\173\31",22),{BackgroundTransparency=1,Image=l11Ill1ll.icon or lIl1lll1("",138),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIlll111I1l});
llIlllll11l(lll1II11I1Il,lIl1lll1("\43\202\160\221\21\152\184\25\174\39\90",218),lIl1lll1("\60\8\127\179\31\249",59));
lI11IlII11I1I({Parent=lIlll111I1l,Text=l11Ill1ll.title or l11Ill1ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIllI1lIl) * 40),1,0)});
for l1llll1l1I,ll1I11lI in ipairs(lIllI1lIl) do 
local lIllIl1I11=lI111IIl1(lIl1lll1("\89\30\116\146\3\200\127\219\160\173",75),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIllI1lIl) - l1llll1l1I) * 38),0.5,0),Text=lIl1lll1("",21),AutoButtonColor=false,Parent=lIlll111I1l});
llIlllll11l(lIllIl1I11,lIl1lll1("\218\24\77\62\61\221\182\215\22\71\156\2\165\2\19\80",198),(ll1I11lI.accent and lIl1lll1("\204\228\239\8\116\29",196)) or lIl1lll1("\250\48\145\17\134\152\144",143));
lIII1IIIllIII(lIllIl1I11,10);
local lIlI1I1II1111=lI111IIl1(lIl1lll1("\154\20\188\62\48\35\21\231\167\221",0),{BackgroundTransparency=1,Image=ll1I11lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIllIl1I11});
llIlllll11l(lIlI1I1II1111,lIl1lll1("\108\43\253\96\158\18\138\29\98\117\63",12),(ll1I11lI.accent and lIl1lll1("\154\56\205\84\168\4\155\21",252)) or lIl1lll1("\250\48\129\35\130\131\129",143));
local lI1l1IIII=lI111IIl1(lIl1lll1("\226\177\82\4\97\182\32",57),{Parent=lIllIl1I11});
lIllIl1I11.MouseButton1Click:Connect(function() 
lll1lIlII.Press(lI1l1IIII);
ll1I11lI.fn() end) end end;



local function lllIl1Ill() 
l1ll1II1();
ll11l1lll();
llII1lII1() end;

function llII1lII1() 
for lIll1llI,ll11Il1I1 in ipairs(lIIll11l11I:GetChildren()) do 
if ll11Il1I1:IsA(lIl1lll1("\222\96\218\72\245\193\192\205\55",191)) then 
ll11Il1I1:Destroy() end end;


lI11IlII11I1I({Parent=lIIll11l11I,Text=string.format(lIl1lll1("\138\219\174\150\229\231\139\93\242\85\243\165\64\171\165\171\7\4\68\116\144\183\116\221\101\138\55\164",103),# lIII11Il,lII1I1lI1),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1lll1("\210\230\217\211\63",211),Size=UDim2.new(1,0,0,18),Order=0});
for lIlIlllI1l,l11lIlIIll in ipairs(lIII11Il) do 
lllllll1llIII(lI1111l11II(l11lIlIIll) or {id=l11lIlIIll,title=lIl1lll1("\139\201\8\7\183\30\164\53\8\3\76\244\223\189",236),icon=l11II1III.sliders},lIlIlllI1l,{{icon=l11II1III[lIl1lll1("\65\143\228\140\66\244\121\152\116\229",154)],fn=function() 

if lIlIlllI1l > 1 then 
lIII11Il[lIlIlllI1l],lIII11Il[lIlIlllI1l - 1]=lIII11Il[lIlIlllI1l - 1],lIII11Il[lIlIlllI1l];
lllIl1Ill() end end},{icon=l11II1III[lIl1lll1("\192\97\200\191\183\176\170\56\54\78\121\149",112)],fn=function() 



if lIlIlllI1l < (# lIII11Il) then 
lIII11Il[lIlIlllI1l],lIII11Il[lIlIlllI1l + 1]=lIII11Il[lIlIlllI1l + 1],lIII11Il[lIlIlllI1l];
lllIl1Ill() end end},{icon=l11II1III.x,fn=function() 



table.remove(lIII11Il,lIlIlllI1l);
lllIl1Ill() end}}) end;



lI11IlII11I1I({Parent=lIIll11l11I,Text=(((# lIII11Il) >= lII1I1lI1) and lIl1lll1("\137\244\143\109\161\52\152\79\201\214\209\202\75\60\161\251\157\11\14\211\124\130\13\186\95\60\67\83\219\227\129\252\127\26\101\85\228\125\166\14\183\195\174\170\68\104\16",139)) or lIl1lll1("\67\195\165\186\4\180\23\209\110\246\2",186),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1lll1("\172\0\125\110\116",50),Size=UDim2.new(1,0,0,22),Order=500});
local ll1lllII1l1={};
for lIllIIl1,ll1II11I1I1ll in ipairs(lIII11Il) do 
ll1lllII1l1[ll1II11I1I1ll]=true end;

local lllIIlIllIIII=0;
for lII1l1Ill,ll1IIIIl11I in ipairs(l111lIll11ll) do 
if not ll1lllII1l1[ll1IIIIl11I.id] then 
lllIIlIllIIII=lllIIlIllIIII + 1;
lllllll1llIII(ll1IIIIl11I,500 + lllIIlIllIIII,{{icon=l11II1III.plus,accent=true,fn=function() 

if (# lIII11Il) >= lII1I1lI1 then 
lll1lIlII:Notify({Title=lIl1lll1("\141\189\68\11\15\121\154\191\142\55\129\109",133),Content=lIl1lll1("\175\146\241\18\92\60\70\194\229\196\9\83\175\30\171\113\2\21\76\255\219\160\133\118\85\123\141\47\139\114\57\174\169\164\210",180),Type=lIl1lll1("\138\138\238\56\152\99\252",187)});
return  end;

table.insert(lIII11Il,ll1IIIIl11I.id);
lllIl1Ill() end}}) end end end;





l1llI11I1ll:Slider({Name=lIl1lll1("\212\227\47\48\12\44\214\91\43",213),Flag=lIl1lll1("\13\234\64\220\106\90\77\141\95\27\111\87",79),Min=4,Max=24,Default=lII1I1lI1,Callback=function(lIlllIlI1lIII) 
lII1I1lI1=lIlllIlI1lIII;
while (# lIII11Il) > lII1I1lI1 do 
table.remove(lIII11Il) end;

lllIl1Ill() end});

llII1lII1();


lll1lIlII.OnToggleHold=function(ll11IIIIll) 

if ll11IIIIll._tab and ll11IIIIll._tab.PanelOf then 
return false end;

local lIl1IIlIl1I1I=lIl1lll1("\243\250\45\144\49",188) .. tostring(ll11IIIIll.Flag);
for llll11llIl1I,l1IlIIll in ipairs(l111lIll11ll) do 
if l1IlIIll.flag == ll11IIIIll.Flag then 
lIl1IIlIl1I1I=l1IlIIll.id;
break end end;


local l1llIlIl1l1ll=ll11IIIIll.Title or tostring(ll11IIIIll.Flag);
for lI1IIllll,l1ll1ll1 in ipairs(lIII11Il) do 
if l1ll1ll1 == lIl1IIlIl1I1I then 
table.remove(lIII11Il,lI1IIllll);
lllIl1Ill();
lll1lIlII:Notify({Title=lIl1lll1("\170\87\240\126\193\102\255\183\207\192\40\109\175\193\60\86\43\201\45\149\40\244\108\107\124\113",173),Content=l1llIlIl1l1ll});
return  end end;


if (# lIII11Il) >= lII1I1lI1 then 
lll1lIlII:Notify({Title=lIl1lll1("\134\173\72\36\75\218\209\54\136\44\191\138\146\202\110\74\34\72\247\130\220\6",89),Content=lIl1lll1("\175\142\241\57\135\104\187\80\209\214\97\118\212\158\179\238\12\114\31\163\65\208\74\247\15\80\81\73\191\15\35\69\179\171\136\94\244\77\246\118\236\240\141\194\58\110\93",187),Type=lIl1lll1("\222\36\145\25\142\149\146",143)});
return  end;

table.insert(lIII11Il,lIl1IIlIl1I1I);
lllIl1Ill();
lll1lIlII:Notify({Title=lIl1lll1("\152\26\225\115\220\89\17\71\183\25\31\96\115\140\242\194\76\140\120\202\101\200\210",78),Content=l1llIlIl1l1ll .. lIl1lll1("\182\114\169\80\231\3\210\195\105\61\201\192\231\255\4\122\72\173\31\161\83\219\78\7\93\77\84\27\51\0\177\224\148\86\189\120\195\35\253\248\219\146\52\101\251\196\32\81\47\209\35",205)}) end;




local lI1I1IllI1l11={fly={lIl1lll1("\27\7\101\133\1\232\126\219",59)},speedOn={lIl1lll1("\203\41\107\16\222",230)},jumpOn={lIl1lll1("\194\60\147\245",246)},gravityOn={lIl1lll1("\207\59\159\243\195\43\112",246)},doubleJump={lIl1lll1("\87\175\197\184\65\193\18\168\97\246",138)},spin={lIl1lll1("\154\130\110\46\28\0\236\154\236",165)},glide={lIl1lll1("\216\119\234\251\244\233\47\109\18\220",193)},freecam={lIl1lll1("\95\80\82\21\124\65\180\220\136\87\248\117",117)},orbit={lIl1lll1("\120\106\131\238\148\105\149\124\202\111",153)},autoClick={lIl1lll1("\27\79\182\14\162\63\0\23\13",254)},macroPlay={lIl1lll1("\239\102\2\104\191\40\199\112\196\81",58)}};




local llI11llIII1l1,l1I1lI1I1l1I,lllII11lI11I=nil,nil,0;
local function llIIl1lIl1() 
lllII11lI11I=lllII11lI11I + 1;
if llI11llIII1l1 then 
llI11llIII1l1:Destroy();
llI11llIII1l1,l1I1lI1I1l1I=nil,nil end end;


local function l1lII1Il11lll(lI1IlI1Il11) 
return (lI1IlI1Il11.UserInputType == Enum.UserInputType.Touch) or (lI1IlI1Il11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1I1IIl1I(llI1ll11ll1Il) 
return (llI1ll11ll1Il.UserInputState == Enum.UserInputState.End) or (llI1ll11ll1Il.UserInputState == Enum.UserInputState.Cancel) end;

l1l1Il1III=function(llIIlIlII,l1l1Il1l) 
local l1III1lIl=l1I1lI1I1l1I == llIIlIlII.id;
llIIl1lIl1();
if l1III1lIl then 
return  end;

local ll1l1l1lII1=llIIlIlII.flag;
local l1IlllI1I1=ll1l1l1lII1 and ll1lIIIl[ll1l1l1lII1];
local l1III1lll={};
for ll1I11IIIlI1,lIII1lIIllIl in ipairs(lI1I1IllI1l11[ll1l1l1lII1 or lIl1lll1("",63)] or {}) do 
local l111lIllll=ll1lIIIl[lIII1lIIllIl];
if l111lIllll and (l111lIllll.Type == lIl1lll1("\206\167\213\18\180\95",219)) then 
table.insert(l1III1lll,l111lIllll) end end;


local lI1ll1l1Ill=(l1IlllI1I1 ~= nil) or (llIIlIlII.press ~= nil);
local lI1I11I11l1,l1IIIl1IllIl1,lIlIlIII=268,60,8;
local l1lII1lI11lI=((52 + ((lI1ll1l1Ill and 56) or 0)) + ((# l1III1lll) * (l1IIIl1IllIl1 + lIlIlIII))) + 56;
local l1Illl1ll1ll1=lllII11lI11I;
local ll1I11ll11I1I=os.clock();
local function l1l111lI() 
ll1I11ll11I1I=os.clock() end;

llI11llIII1l1=lI111IIl1(lIl1lll1("\179\196\13\186\78",220),{Size=UDim2.new(0,lI1I11I11l1,0,l1lII1lI11lI),BackgroundTransparency=0.1,ZIndex=20,Parent=lll1lIlII.Gui});
l1I1lI1I1l1I=llIIlIlII.id;
llIlllll11l(llI11llIII1l1,lIl1lll1("\138\18\236\118\222\79\94\70\182\93\45\122\118\128\235\209",78),lIl1lll1("\87\119\175\28\236\83\218\84\83\83",60));
lIII1IIIllIII(llI11llIII1l1,20);
lI111IIl1(lIl1lll1("\104\226\143\98\195\34\176\26",123),{Color=lll111III1l1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11llIII1l1});
local l1I11I11lI,llI111lIIl=lI1111l1IllI();
local ll1lllI1l,lIIlIlIl1;
if l1l1Il1l then 
ll1lllI1l=(((l1l1Il1l.x + (l1l1Il1l.w / 2)) > (l1I11I11lI.X / 2)) and ((l1l1Il1l.x - lI1I11I11l1) - 8)) or ((l1l1Il1l.x + l1l1Il1l.w) + 8);
lIIlIlIl1=l1l1Il1l.y elseif ll1IlIl1lIlI.Visible then 

local lI1lI111lI1I1,l1llI111I=ll1IlIl1lIlI.Position.X.Offset,ll1IlIl1lIlI.Position.Y.Offset;
ll1lllI1l=(((lI1lI111lI1I1 + (llIlIIII11llI / 2)) > (l1I11I11lI.X / 2)) and ((lI1lI111lI1I1 - lI1I11I11l1) - 8)) or ((lI1lI111lI1I1 + llIlIIII11llI) + 8);
lIIlIlIl1=l1llI111I else 

ll1lllI1l,lIIlIlIl1=(l1I11I11lI.X - lI1I11I11l1) / 2,(l1I11I11lI.Y - l1lII1lI11lI) / 2 end;

ll1lllI1l=math.clamp(ll1lllI1l,ll1l1lIllIl,math.max(ll1l1lIllIl,(l1I11I11lI.X - lI1I11I11l1) - ll1l1lIllIl));
lIIlIlIl1=math.clamp(lIIlIlIl1,math.max(ll1l1lIllIl,llI111lIIl.Y * 0.5),math.max(ll1l1lIllIl,(l1I11I11lI.Y - l1lII1lI11lI) - ll1l1lIllIl));
llI11llIII1l1.Position=UDim2.new(0,ll1lllI1l,0,lIIlIlIl1);

local l1I1IIl1I1Ill=lI111IIl1(lIl1lll1("\64\127\134\199\138\156\72\61\77\110",69),{BackgroundTransparency=1,Image=llIIlIlII.icon or lIl1lll1("",4),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llI11llIII1l1});
llIlllll11l(l1I1IIl1I1Ill,lIl1lll1("\11\92\31\236\152\205\11\163\76\251\30",184),lIl1lll1("\41\234\221\160\132\107",54));
lI11IlII11I1I({Parent=llI11llIII1l1,Text=llIIlIlII.title or llIIlIlII.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll11I1ll11=lI111IIl1(lIl1lll1("\169\146\228\9\104\44\18\215\170\200",180),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIl1lll1("",0),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI11llIII1l1});
lI111IIl1(lIl1lll1("\48\15\150\215\186\172\120\45\93\158",53),{BackgroundTransparency=1,Image=l11II1III.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lll111III1l1I,ImageTransparency=0.2,Parent=ll11I1ll11});
ll11I1ll11.MouseButton1Click:Connect(llIIl1lIl1);

local ll1I1ll11l1=52;
if lI1ll1l1Ill then 
local llllI11ll11=lI111IIl1(lIl1lll1("\28\150\119\233\123\200\197\199\55\215",206),{Position=UDim2.new(0,12,0,ll1I1ll11l1),Size=UDim2.new(1,- 24,0,48),Text=lIl1lll1("",40),AutoButtonColor=false,Parent=llI11llIII1l1});
llIlllll11l(llllI11ll11,lIl1lll1("\149\185\66\44\71\136\202\44\129\47\144\128\141\133\125\11",89),lIl1lll1("\224\108\207\95\84\172\177",96));
lIII1IIIllIII(llllI11ll11,14);
local lIll1l1Il1=lI111IIl1(lIl1lll1("\249\105\226\242\244",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll111III1l1I,BackgroundTransparency=1,Parent=llllI11ll11});
lIII1IIIllIII(lIll1l1Il1,14);
lll1lIlII.AccentGradient(lIll1l1Il1,45);
local lI1lIII1=lI111IIl1(lIl1lll1("\105\206\164\98\253\44\185\26\147",123),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llllI11ll11});
local function llllII1l1l() 
if not l1IlllI1I1 then 
lI1lIII1.Text,lI1lIII1.TextColor3=lIl1lll1("\61\190\61",17),lll1lIlII.Theme.Text;
return  end;

local lllIlll1I=lII111l1llIlI[ll1l1l1lII1] == true;
lIll1l1Il1.BackgroundTransparency=(lllIlll1I and 0) or 1;
lI1lIII1.Text=(lllIlll1I and lIl1lll1("\246\59",159)) or lIl1lll1("\119\180\27",109);
lI1lIII1.TextColor3=(lllIlll1I and lll1lIlII.Theme.OnAccent) or lll1lIlII.Theme.Text end;

llllII1l1l();
llllI11ll11.MouseButton1Click:Connect(function() 
l1l111lI();
if l1IlllI1I1 then 
l1IlllI1I1:Set(not l1IlllI1I1.Value) else 

llIIlIlII.press() end;

llllII1l1l() end);

task.spawn(function() 
while llI11llIII1l1 and (lllII11lI11I == l1Illl1ll1ll1) do 
llllII1l1l();
task.wait(0.3) end end);


ll1I1ll11l1=ll1I1ll11l1 + 56 end;

for l11IIIl1lI11l,l1IlI1l1l1lII in ipairs(l1III1lll) do 
local l11llI11lI11I=l1IlI1l1l1lII.Increment or 1;
local l1llIl1Illl=math.max(l11llI11lI11I,math.floor((((l1IlI1l1l1lII.Max - l1IlI1l1l1lII.Min) / 30) / l11llI11lI11I) + 0.5) * l11llI11lI11I);
lI11IlII11I1I({Parent=llI11llIII1l1,Text=(l1IlI1l1l1lII.Title or l1IlI1l1l1lII.Name) or lIl1lll1("",220),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1lll1("\30\97\15\33\33",231),Position=UDim2.new(0,16,0,ll1I1ll11l1),Size=UDim2.new(1,- 32,0,16)});
local l1I1I1111111=lI111IIl1(lIl1lll1("\23\97\243\192\25\82\22\203\101",247),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1I1ll11l1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llI11llIII1l1});
llIlllll11l(l1I1I1111111,lIl1lll1("\204\102\135\57\170\98\109\108\122\218",30),lIl1lll1("\253\215\63\116",229));
local function l1Illl1l1I() 
l1I1I1111111.Text=tostring(l1IlI1l1l1lII.Value) .. (l1IlI1l1l1lII.Suffix or lIl1lll1("",109)) end;

l1Illl1l1I();
local function lI1l1Il1l(l111lIl11Il) 
l1l111lI();
l1IlI1l1l1lII:Set(math.clamp((tonumber(l1IlI1l1l1lII.Value) or l1IlI1l1l1lII.Min) + (l111lIl11Il * l1llIl1Illl),l1IlI1l1l1lII.Min,l1IlI1l1l1lII.Max));
l1Illl1l1I() end;

for l1I1l11Illl11,lll1lII1lI in ipairs({{dir=- 1,icon=l11II1III.minus,x=12},{dir=1,icon=l11II1III.plus,x=(lI1I11I11l1 - 12) - 44}}) do 
local lllIII1III1II=lI111IIl1(lIl1lll1("\45\208\107\211\117\190\177\186\76\10",95),{Position=UDim2.new(0,lll1lII1lI.x,0,ll1I1ll11l1 + 18),Size=UDim2.new(0,44,0,44),Text=lIl1lll1("",4),AutoButtonColor=false,Parent=llI11llIII1l1});
llIlllll11l(lllIII1III1II,lIl1lll1("\112\32\13\240\170\204\27\170\189\29\158\54\57\0\6\182",200),lIl1lll1("\242\64\187\173\177\66\3",114));
lIII1IIIllIII(lllIII1III1II,14);
local l111111IIIl=lI111IIl1(lIl1lll1("\100\54\77\97\196\17\138\45\138\143",107),{BackgroundTransparency=1,Image=lll1lII1lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllIII1III1II});
llIlllll11l(l111111IIIl,lIl1lll1("\155\90\48\77\101\232\40\137\30\151\202",106),lIl1lll1("\185\122\45\80\20\251",166));
lllIII1III1II.InputBegan:Connect(function(llI11l1I11) 
if not l1lII1Il11lll(llI11l1I11) then 
return  end;

lI1l1Il1l(lll1lII1lI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1I1IIl1I(llI11l1I11)) and llI11llIII1l1) and (lllII11lI11I == l1Illl1ll1ll1) do 
lI1l1Il1l(lll1lII1lI.dir);
task.wait(0.1) end end) end) end;




ll1I1ll11l1=(ll1I1ll11l1 + l1IIIl1IllIl1) + lIlIlIII end;


local lI1llII111Ill;
for lll1I1lII,l1IllIII11 in ipairs(lIII11Il) do 
if l1IllIII11 == llIIlIlII.id then 
lI1llII111Ill=lll1I1lII end end;


local function lllllllI(lllllIII11ll,l1IIIIll,ll1l1Il1I1,lI1l1llI1Il,l1IlIl111) 
local l1111Il1l1l=lI111IIl1(lIl1lll1("\11\158\27\11\51\111\139\220\184\182",33),{Position=UDim2.new(0,l1IIIIll,1,- 50),Size=UDim2.new(0,ll1l1Il1I1,0,40),Text=lllllIII11ll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llI11llIII1l1});
llIlllll11l(l1111Il1l1l,lIl1lll1("\127\86\191\86\13\107\73\150\235\130\127\136\119\222\119\162",116),(lI1l1llI1Il and lIl1lll1("\3\36\66\63\254\79",250)) or lIl1lll1("\62\18\30\235\219\170\147",36));
llIlllll11l(l1111Il1l1l,lIl1lll1("\246\180\166\95\30\65\104\192\49\218",88),(lI1l1llI1Il and lIl1lll1("\80\125\108\85\184\233\157\72",83)) or lIl1lll1("\129\66\51\126\101\211\51",106));
lIII1IIIllIII(l1111Il1l1l,12);
l1111Il1l1l.MouseButton1Click:Connect(function() 
l1l111lI();
l1IlIl111() end) end;


if lI1llII111Ill then 
lllllllI(lIl1lll1("\124\171\19\158\9",15),12,(lI1I11I11l1 - 32) / 2,false,function() 
for lI1111I1lI1l,lI1I11llI1I1 in ipairs(lIII11Il) do 
if lI1I11llI1I1 == llIIlIlII.id then 
table.remove(lIII11Il,lI1111I1lI1l);
break end end;


lllIl1Ill();
llIIl1lIl1() end);

lllllllI(lIl1lll1("\166\254\240\14",24),20 + ((lI1I11I11l1 - 32) / 2),(lI1I11I11l1 - 32) / 2,true,llIIl1lIl1) else 

lllllllI(lIl1lll1("\6\94\16\238",184),12,lI1I11I11l1 - 24,true,llIIl1lIl1) end;

task.spawn(function() 
while llI11llIII1l1 and (lllII11lI11I == l1Illl1ll1ll1) do 
task.wait(0.5);
if (os.clock() - ll1I11ll11I1I) > 9 then 
llIIl1lIl1();
break end end end) end;




lIl1II1lIlII=function(llIlIlI1IlII1) 
l1l1Il1III(llIlIlI1IlII1) end;

local lll1lIl11=l1III1lllIl.api;
lll1lIl11.items,lll1lIl11.slots,lll1lIl11.resolve,lll1lIl11.changed=l111lIll11ll,lIII11Il,lI1111l11II,lllIl1Ill;
lll1lIl11.maxSlots=function() 
return lII1I1lI1 end;

lll1lIl11.openPanel=function(l1I1I1IlI,ll1Il11I) 
l1l1Il1III(l1I1I1IlI,ll1Il11I) end;

ll1ll111l1:Segmented({Name=lIl1lll1("\132\67\244\14\178\103",157),Flag=lIl1lll1("\93\154\48\140\59\106\124\97\150\208",31),Options={lIl1lll1("\163\211\30\163\66\226\180\45",220),lIl1lll1("\231\100\225\198\219\197\33\140\230\196",209)},Default=lIl1lll1("\97\29\243\147\233\57\164\85",185),Callback=function() 
llI11IIII1l(false) end});

ll1ll111l1:Segmented({Name=lIl1lll1("\192\114\21\110\191\21\151\102\200\79\172",58),Flag=lIl1lll1("\150\120\18\97\179\34\221\96",74),Options={lIl1lll1("\180\165\80\59\188",105),lIl1lll1("\166\45\159\108\198\95",189),lIl1lll1("\95\216\111\254\240",192)},Default=lIl1lll1("\225\204\207\203\42\144",227),Callback=function() 
llI11IIII1l(false) end});

ll1ll111l1:Toggle({Name=lIl1lll1("\50\157\230\252\176\13\71\15\55\219\162",178),Flag=lIl1lll1("\59\60\14\29\215\173\209\153\97\8",19),Default=true,Callback=function() 
llI11IIII1l(false) end});

ll1ll111l1:Slider({Name=lIl1lll1("\142\73\226\164\52\123\33\23\253\160",239),Description=lIl1lll1("\196\6\105\0\56\159\64\33\168\80\163\56\152\15\20\1\56\158\194\180\169\92",214),Flag=lIl1lll1("\61\45\244\187\240\240\24\12\113\166\4",21),Min=15,Max=95,Default=55,Suffix=lIl1lll1("\172",175),Callback=function() 
llI11IIII1l(true) end});

ll1ll111l1:Toggle({Name=lIl1lll1("\20\253\94\154\119\147\20\4\96\102\142\207\129",13),Description=lIl1lll1("\97\163\222\186\83\171\19\173\116\165\253\244\227\58\54\27\48\40\76\122\242\94\158\59\134\85\109\121\113\134\193\136\182\23\51\83\32\202\36\134\24\129\156\149\148",138),Flag=lIl1lll1("\155\52\160\180\157\149\124\35\82\28",129)});
ll1ll111l1:Toggle({Name=lIl1lll1("\73\7\197\8\238\69\165\97\72\85\12\170\27\100\83",44),Flag=lIl1lll1("\69\218\42\32\0\196\148\234\243\26\116",242),Default=lIl1111l1IlI.perGame == true,Callback=function(llIl1lIIl) 
if (lIl1111l1IlI.perGame == true) ~= llIl1lIIl then 
lIl1111l1IlI.perGame=llIl1lIIl;
ll11l1lll() end end});


l1llI11I1ll:Button({Name=lIl1lll1("\179\16\122\110\100\193\194\130\177\92",50),Description=lIl1lll1("\231\167\127\236\91\165\10\209\249\239\233\77\104\0\49\219\161\118\233\83\172\4\217\65\8\25\122\146\198\189\131\71",140),Action=lIl1lll1("\241\108\222\172\177",112),Callback=function() 
l1I1l111lllI=false;
local l1111llII11=lI1111l1IllI();
ll1IlIl1lIlI.Position=UDim2.new(0,l1111llII11.X,0,l1111llII11.Y * 0.2);
llI11IIII1l(false);
task.delay(0.35,ll11l1lll) end});


local l1111Ill1=lI1111l1IllI();
ll1IlIl1lIlI.Position=UDim2.new(0,(lIllI1Ill1II.fx or 1) * l1111Ill1.X,0,(lIllI1Ill1II.fy or 0.2) * l1111Ill1.Y);
l1ll1II1() end;









do 
local l1I1I1Ill=l1III1lllIl.api;
local llIl1II1l11I=lll1lIlII.IconIds;
local lI1Il1Il11=Color3.new(1,1,1);
local l1lllI1III1I=lll1lIlII.Folder .. lIl1lll1("\252\229\142\173\166\200\246\48\211\6\188\9",103);
local lII11111I1Il=lll1lIlII:ReadJSON(l1lllI1III1I) or {};
lII11111I1Il.fav=((type(lII11111I1Il.fav) == lIl1lll1("\25\6\14\225\223",36)) and lII11111I1Il.fav) or {};
lII11111I1Il.free=((type(lII11111I1Il.free) == lIl1lll1("\11\186\33\51\52",1)) and lII11111I1Il.free) or {};
lII11111I1Il.per=((type(lII11111I1Il.per) == lIl1lll1("\121\102\110\129\255",68)) and lII11111I1Il.per) or {};
lII11111I1Il.bubble=((type(lII11111I1Il.bubble) == lIl1lll1("\35\57\195\171\197",217)) and lII11111I1Il.bubble) or {};
local lI111IlIIlI1=false;
local function l1III1l111I() 
if lI111IlIIlI1 then 
return  end;

lI111IlIIlI1=true;
task.delay(0.6,function() 
lI111IlIIlI1=false;
lll1lIlII:WriteJSON(l1lllI1III1I,lII11111I1Il) end) end;


local function lIl1lI1lIIll1() 
local lll1lIlI1lI1=workspace.CurrentCamera;
return (lll1lIlI1lI1 and lll1lIlI1lI1.ViewportSize) or Vector2.new(800,600) end;

local function llI11I1IlIl(l1llllll1) 
return (l1llllll1.UserInputType == Enum.UserInputType.Touch) or (l1llllll1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIll11l1(lI1I11IIII) 
return (lI1I11IIII.UserInputState == Enum.UserInputState.End) or (lI1I11IIII.UserInputState == Enum.UserInputState.Cancel) end;

local l1lllIIlII,llII11I1IllI=true,lIl1lll1("",207);
local l1IIlllIl,l1I1I1l1ll1II=function()  end,function()  end;




local ll11I1111l=lI111IIl1(lIl1lll1("\59\5\125\144\207",52),{Name=lIl1lll1("\124\82\69\174\17\79\90\188\212\130",100),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lll1lIlII.Gui});
local lI1IlIII1,lllIllI1IIl={},nil;
local lllIlI111II,lI11IlIIII=0,os.clock();

local function lIIIl1l1I1lI(lIIll1II11I) 
local llll1I11l=lII11111I1Il.per[lIIll1II11I];
return ((llll1I11l and llll1I11l.size) or lII111l1llIlI.qtSize) or 46,((llll1I11l and llll1I11l.opacity) or lII111l1llIlI.qtOpacity) or 70,((llll1I11l and llll1I11l.bright) or lII111l1llIlI.qtBright) or 60 end;


local function lI1llII1(llI1I1lIIllI1) 
local lIllIIIl,lIll1lll1,llIllIlI=lIIIl1l1I1lI(llI1I1lIIllI1.id);
if llI1I1lIIllI1.isBubble then 
lIllIIIl=math.max(30,lIllIIIl - 8) end;

local ll11Il1l1IlI1=(lII111l1llIlI.qtLabels == true) and (not llI1I1lIIllI1.isBubble);
local l1IIl11l=1 - (lllIlI111II * 0.6);
local l1lIl1I11I1=llIllIlI / 100;
local lII1Il1l=((llIllIlI > 65) and Color3.fromRGB(25,25,30)) or lI1Il1Il11;
llI1I1lIIllI1.holder.Size=UDim2.new(0,lIllIIIl,0,lIllIIIl + ((ll11Il1l1IlI1 and 13) or 0));
llI1I1lIIllI1.circle.Size=UDim2.new(0,lIllIIIl,0,lIllIIIl);
llI1I1lIIllI1.circle.BackgroundColor3=Color3.new(l1lIl1I11I1,l1lIl1I11I1,l1lIl1I11I1);
llI1I1lIIllI1.circle.BackgroundTransparency=1 - (((0.5 * lIll1lll1) / 100) * l1IIl11l);
llI1I1lIIllI1.rim.Transparency=1 - (((0.45 * lIll1lll1) / 100) * l1IIl11l);
llI1I1lIIllI1.icon.Size=UDim2.new(0,math.floor(lIllIIIl * 0.46),0,math.floor(lIllIIIl * 0.46));
llI1I1lIIllI1.icon.ImageColor3=(llI1I1lIIllI1.on and lll1lIlII.Theme.OnAccent) or lII1Il1l;
llI1I1lIIllI1.icon.ImageTransparency=(0.55 * (1 - (lIll1lll1 / 100))) + (lllIlI111II * 0.45);
llI1I1lIIllI1.fill.BackgroundTransparency=(llI1I1lIIllI1.on and (lllIlI111II * 0.5)) or 1;
llI1I1lIIllI1.name.Visible=ll11Il1l1IlI1;
llI1I1lIIllI1.name.TextColor3=lII1Il1l;
llI1I1lIIllI1.name.TextTransparency=0.2 + (lllIlI111II * 0.5) end;


local function l1lI1IIlI1Il(l111Ill1I1) 
local llI1IllIlIl1=lIl1lI1lIIll1();
local l1l11lll1l11=(l111Ill1I1.isBubble and lII11111I1Il.bubble) or lII11111I1Il.free[l111Ill1I1.id];
if not l1l11lll1l11 then 
return  end;

local ll1l11l1I,l1lll1lIl1=l111Ill1I1.holder.Size.X.Offset,l111Ill1I1.holder.Size.Y.Offset;
local ll1lIIlIl1ll=l1l11lll1l11.fx or ((l111Ill1I1.isBubble and ((llI1IllIlIl1.X - 54) / llI1IllIlIl1.X)) or 0.9);
local llllll1I=l1l11lll1l11.fy or ((l111Ill1I1.isBubble and (56 / llI1IllIlIl1.Y)) or 0.3);
l111Ill1I1.holder.Position=UDim2.new(0,math.clamp(ll1lIIlIl1ll * llI1IllIlIl1.X,6,math.max(6,(llI1IllIlIl1.X - ll1l11l1I) - 6)),0,math.clamp(llllll1I * llI1IllIlIl1.Y,8,math.max(8,(llI1IllIlIl1.Y - l1lll1lIl1) - 8))) end;




local function lIllIl1l1lI1() 
local llI11lllI=lIl1lI1lIIll1();
local ll1lI11lI=lII111l1llIlI.qtSize or 46;
local ll1l1l1ll1=math.max(1,math.floor(((llI11lllI.Y * 0.55) - 110) / (ll1lI11lI + 16)));
local lIIl1llI1=0;
for l1Il1IIIlI1 in pairs(lII11111I1Il.free) do 
lIIl1llI1=lIIl1llI1 + 1 end;

local lI1lIl11,l1I1ll11=math.floor(lIIl1llI1 / ll1l1l1ll1),lIIl1llI1 % ll1l1l1ll1;
return (((llI11lllI.X - ll1lI11lI) - 12) - (lI1lIl11 * (ll1lI11lI + 12))) / llI11lllI.X,(110 + (l1I1ll11 * (ll1lI11lI + 16))) / llI11lllI.Y end;


local ll1l11IIl1;
local function l11I1lI1I1(lII11l1lIIl11) 
local l1lI1111=lII11l1lIIl11.item;
if lII11l1lIIl11.isBubble then 
lII11111I1Il.folded=not lII11111I1Il.folded;
l1III1l111I();
l1IIlllIl() elseif l1lI1111.flag and ll1lIIIl[l1lI1111.flag] then 

ll1lIIIl[l1lI1111.flag]:Set(not ll1lIIIl[l1lI1111.flag].Value) elseif l1lI1111.press then 

l1lI1111.press() end end;



local function llIIIllI1lll(lI1lIIlllII,l1llll1Il1lII) 
local lll1l1lII111I=(l1llll1Il1lII and {id=lIl1lll1("\60\150\15\252\231\253\232\48",176),icon=llIl1II1l11I.layers,short=lIl1lll1("\50",176)}) or l1I1I1Ill.resolve(lI1lIIlllII);
if not lll1l1lII111I then 
return nil end;

local l1IIlIIlIl=lI111IIl1(lIl1lll1("\219\229\221\48\111",212),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll11I1111l});
local llIIll11lI1=lI111IIl1(lIl1lll1("\230\164\150\111\15\75\128\43\60\151",72),{Text=lIl1lll1("",96),AutoButtonColor=false,BackgroundColor3=lI1Il1Il11,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1IIlIIlIl});
lI111IIl1(lIl1lll1("\106\122\142\185\73\2\118\110",115),{CornerRadius=UDim.new(0.5,0),Parent=llIIll11lI1});
local l111I11lIIlIl=lI111IIl1(lIl1lll1("\253\203\126\181\21\156\0\2",253),{Color=lI1Il1Il11,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIll11lI1});
local lIll1llII1=lI111IIl1(lIl1lll1("\199\103\72\70\85",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1Il11,BackgroundTransparency=1,ZIndex=5,Parent=llIIll11lI1});
lI111IIl1(lIl1lll1("\199\168\141\84\223\176\113\205",104),{CornerRadius=UDim.new(0.5,0),Parent=lIll1llII1});
lll1lIlII.AccentGradient(lIll1llII1,45);
local lIlIII11ll=lI111IIl1(lIl1lll1("\193\15\172\70\226\159\42\37\60\46",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lll1l1lII111I.icon or lIl1lll1("",232),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIIll11lI1});
local ll1II1l1I=lI111IIl1(lIl1lll1("\149\48\17\31\60\224\164\168\158",18),{BackgroundTransparency=1,Text=lll1l1lII111I.short or lIl1lll1("",72),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1IIlIIlIl});
local l1Ill1lllIlll=lI111IIl1(lIl1lll1("\236\235\228\147\254\204\60",245),{Parent=llIIll11lI1});
local lI1lllIl={id=lI1lIIlllII,item=lll1l1lII111I,isBubble=l1llll1Il1lII,holder=l1IIlIIlIl,circle=llIIll11lI1,rim=l111I11lIIlIl,fill=lIll1llII1,icon=lIlIII11ll,name=ll1II1l1I,scale=l1Ill1lllIlll,on=false};
llIIll11lI1.InputBegan:Connect(function(lI1ll1IIII) 
if not llI11I1IlIl(lI1ll1IIII) then 
return  end;

lI11IlIIII=os.clock();
local l1ll1lI11l={b=lI1lllIl,input=lI1ll1IIII,start=Vector2.new(lI1ll1IIII.Position.X,lI1ll1IIII.Position.Y),origin=Vector2.new(l1IIlIIlIl.Position.X.Offset,l1IIlIIlIl.Position.Y.Offset),moved=false,long=false};
ll1l11IIl1=l1ll1lI11l;
lll1lIlII.Tween(l1Ill1lllIlll,TweenInfo.new(0.08),{Scale=0.9});
if lll1l1lII111I.hold then 
lll1l1lII111I.hold(true);
return  end;

if l1llll1Il1lII then 
return  end;

task.delay(0.45,function() 
if ((ll1l11IIl1 == l1ll1lI11l) and (not l1ll1lI11l.moved)) and (not l1ll1lI11l.long) then 
l1ll1lI11l.long=true;
lll1lIlII.Tween(l1Ill1lllIlll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1I1I1Ill.openPanel(lll1l1lII111I,{x=l1IIlIIlIl.Position.X.Offset,y=l1IIlIIlIl.Position.Y.Offset,w=l1IIlIIlIl.Size.X.Offset}) end end) end);



return lI1lllIl end;


lIl1I1I1(lII1I1l111I1.InputChanged:Connect(function(lI1111l1) 
local l11Il1ll11I=ll1l11IIl1;
if not l11Il1ll11I then 
return  end;

if (lI1111l1 ~= l11Il1ll11I.input) and (not ((l11Il1ll11I.input.UserInputType == Enum.UserInputType.MouseButton1) and (lI1111l1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1ll1lIIIl1I=Vector2.new(lI1111l1.Position.X,lI1111l1.Position.Y) - l11Il1ll11I.start;
if ((((not l11Il1ll11I.moved) and (l1ll1lIIIl1I.Magnitude > 9)) and (not l11Il1ll11I.long)) and (not lII111l1llIlI.qtLock)) and (not l11Il1ll11I.b.item.hold) then 
l11Il1ll11I.moved=true end;

if l11Il1ll11I.moved then 
local llllllll1l=l11Il1ll11I.b.holder;
local l1111111llI1l=lIl1lI1lIIll1();
local l111lll1III,l1lIl11Il=llllllll1l.Size.X.Offset,llllllll1l.Size.Y.Offset;
llllllll1l.Position=UDim2.new(0,math.clamp(l11Il1ll11I.origin.X + l1ll1lIIIl1I.X,6,math.max(6,(l1111111llI1l.X - l111lll1III) - 6)),0,math.clamp(l11Il1ll11I.origin.Y + l1ll1lIIIl1I.Y,8,math.max(8,(l1111111llI1l.Y - l1lIl11Il) - 8))) end end));


lIl1I1I1(lII1I1l111I1.InputEnded:Connect(function(lI11llI1I11l) 
local llII1I1I1IlI=ll1l11IIl1;
if (not llII1I1I1IlI) or ((lI11llI1I11l ~= llII1I1I1IlI.input) and (lI11llI1I11l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1l11IIl1=nil;
lI11IlIIII=os.clock();
local lIlIlIIIlIlI=llII1I1I1IlI.b;
lll1lIlII.Tween(lIlIlIIIlIlI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIlIlIIIlIlI.item.hold then 
lIlIlIIIlIlI.item.hold(false);
return  end;

if llII1I1I1IlI.moved then 
local lII1lIIIl=lIl1lI1lIIll1();
local l1III11l1IIl1=(lIlIlIIIlIlI.isBubble and lII11111I1Il.bubble) or lII11111I1Il.free[lIlIlIIIlIlI.id];
if l1III11l1IIl1 then 
l1III11l1IIl1.fx,l1III11l1IIl1.fy=lIlIlIIIlIlI.holder.Position.X.Offset / lII1lIIIl.X,lIlIlIIIlIlI.holder.Position.Y.Offset / lII1lIIIl.Y;
l1III1l111I() end elseif not llII1I1I1IlI.long then 


l11I1lI1I1(lIlIlIIIlIlI) end end));



l1IIlllIl=function() 
local ll1IlIlI=lII111l1llIlI.qtShow ~= false;
for ll1IIllll1,l111IIIl1l1 in pairs(lI1IlIII1) do 
if not lII11111I1Il.free[ll1IIllll1] then 
l111IIIl1l1.holder:Destroy();
lI1IlIII1[ll1IIllll1]=nil end end;


local llI1lIl1I1=false;
for llII1l1I111I in pairs(lII11111I1Il.free) do 
llI1lIl1I1=true;
if not lI1IlIII1[llII1l1I111I] then 
lI1IlIII1[llII1l1I111I]=llIIIllI1lll(llII1l1I111I,false) end end;


if llI1lIl1I1 and (not lllIllI1IIl) then 
lllIllI1IIl=llIIIllI1lll(lIl1lll1("\192\204\207\195\57\110\31\217",211),true) elseif (not llI1lIl1I1) and lllIllI1IIl then 

lllIllI1IIl.holder:Destroy();
lllIllI1IIl=nil end;

for llIII1ll,l1l1Il11l in pairs(lI1IlIII1) do 
lI1llII1(l1l1Il11l);
l1lI1IIlI1Il(l1l1Il11l);
l1l1Il11l.holder.Visible=ll1IlIlI and (not lII11111I1Il.folded) end;

if lllIllI1IIl then 
lllIllI1IIl.on=lII11111I1Il.folded == true;
lI1llII1(lllIllI1IIl);
l1lI1IIlI1Il(lllIllI1IIl);
lllIllI1IIl.holder.Visible=ll1IlIlI end end;


l1I1I1l1ll1II=function() 
for lI1Ill11,llI1lIll1 in pairs(lI1IlIII1) do 
lI1llII1(llI1lIll1);
l1lI1IIlI1Il(llI1lIll1) end;

if lllIllI1IIl then 
lI1llII1(lllIllI1IIl);
l1lI1IIlI1Il(lllIllI1IIl) end end;




local function lI1l1llI1Ill1(lI111IIlIl1ll,lI1l1l1II1) 
for l1ll1lI1l,llI1lllll in ipairs(l1I1I1Ill.slots) do 
if llI1lllll == lI111IIlIl1ll then 
table.remove(l1I1I1Ill.slots,l1ll1lI1l);
break end end;


lII11111I1Il.free[lI111IIlIl1ll]=nil;
if lI1l1l1II1 == lIl1lll1("\69\105\131",169) then 
if (# l1I1I1Ill.slots) >= l1I1I1Ill.maxSlots() then 
lll1lIlII:Notify({Title=lIl1lll1("\245\93\172\235\178\64\20\13\123\132\177\140\53\135\107",114),Content=lIl1lll1("\93\102\112\105\157\249\195\163\83\206\240\54\222\63\251\13\158\154\254\243\91\97\50\36\141\168\192\233\85\174\75\166\1\67\9\14\238\156\142\133\110\40\28\130\48\207\213",67),Type=lIl1lll1("\63\195\127\143\46\253\108",29)}) else 

table.insert(l1I1I1Ill.slots,lI111IIlIl1ll) end elseif lI1l1l1II1 == lIl1lll1("\132\227\251\14",24) then 


local ll1lIlllIl,lll1I1l1=lIllIl1l1lI1();
lII11111I1Il.free[lI111IIlIl1ll]={fx=ll1lIlllIl,fy=lll1I1l1};
lII11111I1Il.folded=false end;

l1I1I1Ill.changed();
l1III1l111I();
l1IIlllIl();
l1lllIIlII=true end;





local l11I11I1={screen=l1III1lllIl.screen:Custom(),fav=l1III1lllIl.fav:Custom()};
l1III1lllIl.all:Input({Name=lIl1lll1("\118\35\253\117\152\57",12),Placeholder=lIl1lll1("\10\39\246\162\220\232\89\10\110\183\15\200\55\208\76\94\189\177\79",21),Callback=function(lll1l11l) 
llII11I1IllI=lll1l11l or lIl1lll1("",106);
l1lllIIlII=true end});

l11I11I1.all=l1III1lllIl.all:Custom();
for l1Il1lllIlII,l1I1lIII in pairs(l11I11I1) do 
lllIIlIIllI(l1I1lIII,6) end;

local lll1IIIIl1Il1={};

local function l1ll111I11I(lI111lll1Il,lllll1lIlIIl,lIlI1ll1l11II,ll1l11l11,lIIl1IlIl) 
local lll11l1lII1=lI111IIl1(lIl1lll1("\86\226\153\238\18\142\67\225\78\219",186),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIlI1ll1l11II,0,24),Size=UDim2.new(0,ll1l11l11,0,32),Text=lllll1lIlIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI111lll1Il});
llIlllll11l(lll11l1lII1,lIl1lll1("\48\96\77\176\234\140\91\234\125\221\94\246\249\192\198\118",136),lIl1lll1("\206\226\206\59\107\26\35",212));
llIlllll11l(lll11l1lII1,lIl1lll1("\150\162\217\174\83\212\27\186\19\198",122),lIl1lll1("\192\161\217\208\96\27\112",39));
lIII1IIIllIII(lll11l1lII1,9);
lll11l1lII1.MouseButton1Click:Connect(lIIl1IlIl);
return lll11l1lII1 end;



local function l11II1I11(lII11IlIIl,lIIIIIllI11,l111ll1I1,lIlI1I111I,l1IIIII1lll1,lIl1IlllI1l11,lIIIlIII1II1I,l1I1111ll1II1) 
local lI1IIl1I111=lI111IIl1(lIl1lll1("\21\139\60\180\176",128),{Position=UDim2.new((lIIIIIllI11 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lII11IlIIl});
local lII11IlIlIIl1=lI11IlII11I1I({Parent=lI1IIl1I111,Text=lIl1lll1("",146),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lII11IlIlIIl1.TextXAlignment=Enum.TextXAlignment.Center;
local function lllIIllIIIl() 
local lIIl1lII,ll11lll1,l1llII1II=lIIIl1l1I1lI(lIlI1I111I);
return ((l1IIIII1lll1 == lIl1lll1("\94\78\86\168",100)) and lIIl1lII) or (((l1IIIII1lll1 == lIl1lll1("\40\24\240\148\217\30\172",201)) and ll11lll1) or l1llII1II) end;

local function lll1lI1ll1Ill() 
lII11IlIlIIl1.Text=l111ll1I1 .. (lIl1lll1("\72",238) .. tostring(lllIIllIIIl())) end;

lll1lI1ll1Ill();
for lll1llI11l,ll1II1l1l1lll in ipairs({{- 1,llIl1II1l11I.minus,0},{1,llIl1II1l11I.plus,1}}) do 
local lI1I1lII=lI111IIl1(lIl1lll1("\181\16\113\127\82\148\210\153\189\89",50),{AnchorPoint=Vector2.new(ll1II1l1l1lll[3],0),Position=UDim2.new(ll1II1l1l1lll[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIl1lll1("",249),AutoButtonColor=false,Parent=lI1IIl1I111});
llIlllll11l(lI1I1lII,lIl1lll1("\227\84\170\160\183\83\9\88\124\147\210\133\44\132\117\150",114),lIl1lll1("\242\64\187\173\177\66\3",114));
lIII1IIIllIII(lI1I1lII,9);
local lIlI111I=lI111IIl1(lIl1lll1("\234\100\204\174\160\147\165\119\55\77",112),{BackgroundTransparency=1,Image=ll1II1l1l1lll[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1I1lII});
llIlllll11l(lIlI111I,lIl1lll1("\160\159\102\39\42\51\230\147\231\16\254",165),lIl1lll1("\163\242\253\14\115\26",24));
lI1I1lII.InputBegan:Connect(function(llIl11Ill1II1) 
if not llI11I1IlIl(llIl11Ill1II1) then 
return  end;

local function lI1I1IIl1l1l() 
lII11111I1Il.per[lIlI1I111I]=lII11111I1Il.per[lIlI1I111I] or {};
lII11111I1Il.per[lIlI1I111I][l1IIIII1lll1]=math.clamp(lllIIllIIIl() + (ll1II1l1l1lll[1] * l1I1111ll1II1),lIl1IlllI1l11,lIIIlIII1II1I);
l1III1l111I();
l1I1I1l1ll1II();
lll1lI1ll1Ill() end;

lI1I1IIl1l1l();
task.spawn(function() 
task.wait(0.4);
while (not llIll11l1(llIl11Ill1II1)) and lI1I1lII.Parent do 
lI1I1IIl1l1l();
task.wait(0.1) end end) end) end end;






local function lIIlII1Il(lII1I11Il,lIllII1l1llII,l1llllIll1,l1l1Il1I) 
local l11lI1l1I=l1llllIll1.item;
local lllIlI1IlI=lII11111I1Il.free[l1llllIll1.id] ~= nil;
local lllllI1I11l=lI111IIl1(lIl1lll1("\235\169\205\235\68",235),{Size=UDim2.new(1,0,0,(((l1l1Il1I == lIl1lll1("\234\118\193\98\242\197",191)) and lllIlI1IlI) and 92) or 48),LayoutOrder=lIllII1l1llII,Parent=lII1I11Il});
llIlllll11l(lllllI1I11l,lIl1lll1("\39\103\191\44\220\99\202\68\163\163\143\66\54\70\100\192",76),lIl1lll1("\26\151\46\188\161",128));
lIII1IIIllIII(lllllI1I11l,12);
lll1lIlII.Stroke(lllllI1I11l);
local lI1lllII1l1l=12;
if l1l1Il1I == lIl1lll1("\163\2\128\251",177) then 
local llI1lIllIl11=lI111IIl1(lIl1lll1("\118\52\38\223\159\219\240\91\172\7",216),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIl1lll1("",133),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllllI1I11l});
local lIl1I1IlllI1=lI111IIl1(lIl1lll1("\8\184\136\140\149\77\39\47\23\251",146),{BackgroundTransparency=1,Image=llIl1II1l11I.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llI1lIllIl11});
llIlllll11l(lIl1I1IlllI1,lIl1lll1("\161\47\140\102\194\112\196\203\214\208\132",189),(lII11111I1Il.fav[l1llllIll1.id] and lIl1lll1("\121\128\124\200\103\217",190)) or lIl1lll1("\245\44\122\16\222",230));
llI1lIllIl11.MouseButton1Click:Connect(function() 
lII11111I1Il.fav[l1llllIll1.id]=(not lII11111I1Il.fav[l1llllIll1.id]) or nil;
l1III1l111I();
l1lllIIlII=true end);

lI1lllII1l1l=44 end;

local l1l11l1III1=((l1l1Il1I == lIl1lll1("\235\193\34\67",9)) and 166) or 130;
local lII1ll1ll1l1l=lI11IlII11I1I({Parent=lllllI1I11l,Text=l11lI1l1I.title or l11lI1l1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1lllII1l1l,0,6),Size=UDim2.new(1,(- lI1lllII1l1l) - l1l11l1III1,0,18)});
lII1ll1ll1l1l.TextTruncate=Enum.TextTruncate.AtEnd;
local ll11ll11=((l1l1Il1I == lIl1lll1("\155\48\221\152\60\179",110)) and ((lllIlI1IlI and lIl1lll1("\84\155\254\139\52\130\105\194\17\199\204\207\212\222\152",170)) or lIl1lll1("\144\187\83\179\63\14\69\12\226\182",255))) or l1llllIll1.tab;
lI11IlII11I1I({Parent=lllllI1I11l,Text=ll11ll11,Font=Enum.Font.Gotham,TextSize=10,Color=lIl1lll1("\191\98\5\111\132",74),Position=UDim2.new(0,lI1lllII1l1l,0,25),Size=UDim2.new(1,(- lI1lllII1l1l) - l1l11l1III1,0,14)});
local l11lllIIIl=l1ll111I11I(lllllI1I11l,lIl1lll1("",233),6,52,function() 
if l11lI1l1I.flag and ll1lIIIl[l11lI1l1I.flag] then 
ll1lIIIl[l11lI1l1I.flag]:Set(not ll1lIIIl[l11lI1l1I.flag].Value) elseif l11lI1l1I.press then 

l11lI1l1I.press() end end);


table.insert(lll1IIIIl1Il1,{pill=l11lllIIIl,item=l11lI1l1I});
if l1l1Il1I == lIl1lll1("\49\98\15\194",27) then 
l1ll111I11I(lllllI1I11l,lIl1lll1("\137\7\156\238\245",177),62,48,function() 
lI1l1llI1Ill1(l1llllIll1.id,lIl1lll1("\193\250\20\114",41)) end);

l1ll111I11I(lllllI1I11l,lIl1lll1("\123\67\69",117),114,40,function() 
lI1l1llI1Ill1(l1llllIll1.id,lIl1lll1("\122\226\13",158)) end) else 


l1ll111I11I(lllllI1I11l,lIl1lll1("\79\114\81\178\252\156",84),62,62,function() 
lI1l1llI1Ill1(l1llllIll1.id,nil) end);

if lllIlI1IlI then 
l11II1I11(lllllI1I11l,1,lIl1lll1("\186\108\217\82",207),l1llllIll1.id,lIl1lll1("\128\48\135\28",32),28,72,4);
l11II1I11(lllllI1I11l,2,lIl1lll1("\17\77\107\154\159",168),l1llllIll1.id,lIl1lll1("\234\150\93\132\114\197\124",172),10,100,5);
l11II1I11(lllllI1I11l,3,lIl1lll1("\128\195\151\108\21\122",56),l1llllIll1.id,lIl1lll1("\197\250\24\112\120\190",41),0,100,5) end end end;




local function llIII1I1IIl() 
local lIl1Il1lI1l1,llIlllIl1={},{};
for llIIII11111l1,llIlIIII in ipairs(l1I1I1Ill.items) do 
if llIlIIII.flag then 
llIlllIl1[llIlIIII.flag]=true end;

local lIlIl11llII=llIlIIII.flag and ll1lIIIl[llIlIIII.flag];
table.insert(lIl1Il1lI1l1,{id=llIlIIII.id,item=llIlIIII,tab=(lIlIl11llII and lIlIl11llII.TabName) or lIl1lll1("\220\244\200\52\101\23\53",212)}) end;

for llIllIIl1lIl,l1Ill1l1IIl in pairs(ll1lIIIl) do 
if ((((l1Ill1l1IIl.Type == lIl1lll1("\188\102\89\34\6\250",182)) and (not llIlllIl1[llIllIIl1lIl])) and (not string.find(llIllIIl1lIl,lIl1lll1("\22\220\183\250",22)))) and (not string.find(llIllIIl1lIl,lIl1lll1("\207\97\118\120\107",66)))) and (not string.find(llIllIIl1lIl,lIl1lll1("\157\24\185",16))) then 
local lIIIIIII1lI1l=l1I1I1Ill.resolve(lIl1lll1("\55\169\184\188\250",130) .. llIllIIl1lIl);
if lIIIIIII1lI1l then 
table.insert(lIl1Il1lI1l1,{id=lIIIIIII1lI1l.id,item=lIIIIIII1lI1l,tab=l1Ill1l1IIl.TabName or lIl1lll1("\56\204\41\66\50",249)}) end end end;



local ll1I111lI11I={};
for ll1llIIllI,llI1I1Illl1I in ipairs(lll11I11II11._allTabs or {}) do 
ll1I111lI11I[llI1I1Illl1I.Name]=ll1llIIllI end;

table.sort(lIl1Il1lI1l1,function(lI1I1l1llIIII,l1llIl111I) 
local lllI11lIllll,lIlIlI1IIII=ll1I111lI11I[lI1I1l1llIIII.tab] or 99,ll1I111lI11I[l1llIl111I.tab] or 99;
if lllI11lIllll ~= lIlIlI1IIII then 
return lllI11lIllll < lIlIlI1IIII end;

return string.lower(lI1I1l1llIIII.item.title or lI1I1l1llIIII.id) < string.lower(l1llIl111I.item.title or l1llIl111I.id) end);

return lIl1Il1lI1l1 end;


local function ll1lI111l(lllIl1l11IlI,l11l1llllllI1) 
lI11IlII11I1I({Parent=lllIl1l11IlI,Text=l11l1llllllI1,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1lll1("\78\220\121\204\193",208),Size=UDim2.new(1,0,0,30)}) end;


local function l1lIll1lII() 
l1lllIIlII=false;
lll1IIIIl1Il1={};
for lIIlIlIIl1lI,lllI1I1I1 in pairs(l11I11I1) do 
for lIII1111IlI1I,ll1l1I111I in ipairs(lllI1I1I1:GetChildren()) do 
if ll1l1I111I:IsA(lIl1lll1("\186\130\245\50\72\51\3\192\177",180)) then 
ll1l1I111I:Destroy() end end end;



local llI1l11II1l=llIII1I1IIl();
local lI1IIIl11IIl=string.lower(llII11I1IllI);
local lIIIllIlI={};
for llIlIIIIlIl,ll11I11Illl in ipairs(l1I1I1Ill.slots) do 
lIIIllIlI[ll11I11Illl]=lIl1lll1("\37\9\227",201) end;

for llIl11I1 in pairs(lII11111I1Il.free) do 
lIIIllIlI[llIl11I1]=lIl1lll1("\127\231\86\226",63) end;

local lI1I1III,l1IlI1ll,lI111llIlI=0,0,0;
for lIl1Ill1I=1,2 do 
for l1II1l111,llII1lllI in ipairs(llI1l11II1l) do 
local lll1Il11Illl1=lIIIllIlI[llII1lllI.id];
if ((lIl1Ill1I == 1) and (lll1Il11Illl1 == lIl1lll1("\67\212\59",242))) or ((lIl1Ill1I == 2) and (lll1Il11Illl1 == lIl1lll1("\49\42\196\162",217))) then 
lI1I1III=lI1I1III + 1;
lIIlII1Il(l11I11I1.screen,lI1I1III,llII1lllI,lIl1lll1("\65\34\28\254\168\208",200)) end end end;



for ll11l11l,llI11IlII1 in ipairs(llI1l11II1l) do 
local ll111ll1lllll=((lI1IIIl11IIl == lIl1lll1("",118)) or string.find(string.lower(llI11IlII1.item.title or llI11IlII1.id),lI1IIIl11IIl,1,true)) or string.find(string.lower(llI11IlII1.tab),lI1IIIl11IIl,1,true);
if (not lIIIllIlI[llI11IlII1.id]) and ll111ll1lllll then 
if lII11111I1Il.fav[llI11IlII1.id] then 
l1IlI1ll=l1IlI1ll + 1;
lIIlII1Il(l11I11I1.fav,l1IlI1ll,llI11IlII1,lIl1lll1("\17\30\111\137",52)) else 

lI111llIlI=lI111llIlI + 1;
lIIlII1Il(l11I11I1.all,lI111llIlI,llI11IlII1,lIl1lll1("\5\236\80\195",79));
if (lI111llIlI % 20) == 0 then 
task.wait() end end end end;




if lI1I1III == 0 then 
ll1lI111l(l11I11I1.screen,lIl1lll1("\236\8\117\18\217\117\240\21\238\123\9\95\88\164\166\126\81\165\212\175\78\171\30\160\101\171\185\207\225\33\54\59\46\40\64\46\176\84\133\117\163\20\123\43\127\143\134\140\188\78\113\89\119\194\51\134\25\197\155\158\140\30\65\115",26)) end;

if l1IlI1ll == 0 then 
ll1lI111l(l11I11I1.fav,lIl1lll1("\103\248\77\153\193\39\49\133\138\244\255\25\105\78\171\1\163\72\173\90\82\86\80\86\26\33\90\180\173\149\81\250\99\153\116\237\181\206\192\101\118\25\219\107\73\33\212\33",224)) end end;




l1III1lllIl.layout:Toggle({Name=lIl1lll1("\94\111\99\154\186\143\186\92\52\162\101\217\44\193\23\148\137\131\243\19\89",68),Description=lIl1lll1("\202\93\214\61\56\106\201\180\200\233\5\126\126\173\85\235\106\207\87\80\95\250\94\6\115\56\149\239\133\26\180\57\205\126\241\205\205\207",241),Flag=lIl1lll1("\52\82\175\207\52\134",108),Default=true,Callback=function() 
l1IIlllIl() end});

l1III1lllIl.layout:Toggle({Name=lIl1lll1("\245\205\212\155\191\208\54\124\17\198\116\254\89\240",245),Description=lIl1lll1("\113\20\238\134\244\51\171\94\175\73\198\59\53\37\193\171\135\233\31\115\48\190\29\236\63\217\66\77\17\185\94\6\48\108\193\229\133\26\129\107\206\108\244\202\197\138\45\129\167\201\50\84\25\206\112\135\75",185),Flag=lIl1lll1("\22\60\253\184\51\225",233),Callback=function(l1111I11) 
if ll1lIIIl.dockLocked and (ll1lIIIl.dockLocked.Value ~= l1111I11) then 
ll1lIIIl.dockLocked:Set(l1111I11) end end});


l1III1lllIl.layout:Button({Name=lIl1lll1("\148\128\126\0\16\197\117\193\150\63\166\255\165\146\122\104\85\25\243",73),Description=lIl1lll1("\71\209\120\185\246\192\216\48\111\31\158\36\91\110\214\96\150\39\137\41\103\106\112\161\253\143\189\27\133\170\124\218\83\168\8\144\150\228\180\4\65\50\59\216\174\142\224\64\160\2\228",192),Action=lIl1lll1("\175\105\202\71",207),Callback=function() 
if ll1lIIIl.dock then 
ll1lIIIl.dock:Set(not ll1lIIIl.dock.Value) end end});


l1III1lllIl.layout:Button({Name=lIl1lll1("\234\60\125\16\206\111\95\46\247\98\139\36\135\106\33\97\125\157\234\138\164\76",230),Description=lIl1lll1("\125\82\174\189\27\24\124\60\140\187\152\47\133\100\139\108\192\207\200\203\37\220\236\194\125\127\20\211\49\159\82\248\119\103",115),Action=lIl1lll1("\209\161\184\145\97",55),Callback=function() 
local lIlIIIl111l1={};
for l1III111llI1l in pairs(lII11111I1Il.free) do 
table.insert(lIlIIIl111l1,l1III111llI1l) end;

table.sort(lIlIIIl111l1);
lII11111I1Il.free,lII11111I1Il.bubble={},{};
for ll11l1l11I,l1I11lI1 in ipairs(lIlIIIl111l1) do 
local lIlIIIIIl111,l11111l11l1=lIllIl1l1lI1();
lII11111I1Il.free[l1I11lI1]={fx=lIlIIIIIl111,fy=l11111l11l1} end;

l1III1l111I();
l1IIlllIl() end});

l1III1lllIl.layout:Button({Name=lIl1lll1("\188\159\232\247\9\12\39\52\200\251\223\229\83\184\14\161",179),Description=lIl1lll1("\109\191\27\119\83\255\239\158\71\242\27\212\119\250\177\242\214\61\46\23\219\61\25\32\237\119\139\34\135\45\102\108\109\154\190\135\171\92\194\242\124\220\111\169\17\152\209\159\241\10\90",118),Action=lIl1lll1("\66\249\204\202\194",210),Callback=function() 
lII11111I1Il.free={};
while (# l1I1I1Ill.slots) > 0 do 
table.remove(l1I1I1Ill.slots) end;

l1I1I1Ill.changed();
l1III1l111I();
l1IIlllIl();
l1lllIIlII=true end});

l1III1lllIl.look:Slider({Name=lIl1lll1("\182\239\38\162",204),Flag=lIl1lll1("\67\53\61\242\183\219",200),Min=28,Max=72,Default=46,Suffix=lIl1lll1("\109\55\52",4),Callback=l1I1I1l1ll1II});
l1III1lllIl.look:Slider({Name=lIl1lll1("\123\158\56\48\133",109),Description=lIl1lll1("\209\164\203\19\163\13\18\172\127\62\2\4\254\236\192\153\104\86\120\142\51\210\126\200\167",219),Flag=lIl1lll1("\190\183\146\182\74\63\74\120\132",131),Min=10,Max=100,Default=70,Suffix=lIl1lll1("\102",144),Callback=l1I1I1l1ll1II});
l1III1lllIl.look:Slider({Name=lIl1lll1("\127\217\181\113\217\57\181\26\140\128",123),Description=lIl1lll1("\6\80\12\224\221\233\8\174\80\250\13\61\42\127\38\231\187\198\230\15\77\121\184\30\192\106",184),Flag=lIl1lll1("\233\119\189\63\128\106\105\119",30),Min=0,Max=100,Default=60,Suffix=lIl1lll1("\50",153),Callback=l1I1I1l1ll1II});
l1III1lllIl.look:Toggle({Name=lIl1lll1("\113\82\160\179\72\76\102\114\137\254\158\102\131\104\223\123\192\205\206",115),Flag=lIl1lll1("\249\29\82\4\40\218\69\33",214),Callback=l1I1I1l1ll1II});
l1III1lllIl.look:Toggle({Name=lIl1lll1("\197\165\175\145\53\4\92\139\39\133\106\51\171\190",55),Description=lIl1lll1("\141\30\135\251\238\228\28\56\19\61\195\185\112\249\80\172\114\143\11\13\30\111\152\192\247\185\71\51\69\136\133\106\207\56\182\140\142\132\107\75\103\31\248\131\216\5\160\93\95\186\99\43\62\15\252\160",177),Flag=lIl1lll1("\131\245\232\58\105\27",8)});


task.spawn(function() 
local lI1I1ll11=- 1;
while lll1lIlII.Window == lll11I11II11 do 
local l1lI1I1l=l1III1lllIl.tab._page;
if l1lI1I1l and l1lI1I1l.Visible then 
local l1llIlII=0;
for ll1ll1I11111,ll1IlI1l1 in pairs(ll1lIIIl) do 
if ll1IlI1l1.Type == lIl1lll1("\89\104\107\138\246\140",68) then 
l1llIlII=l1llIlII + 1 end end;


if l1lllIIlII or (l1llIlII ~= lI1I1ll11) then 
lI1I1ll11=l1llIlII;
local l1I11lIl11,l1I11lll=pcall(l1lIll1lII);
if not l1I11lIl11 then 
warn(lIl1lll1("\136\218\148\167\177\214\182\112\220\40\243\54\130\226\230\229\67\69\27\36\143\243",103) .. tostring(l1I11lll)) end end;


for llI1l1II11I,lIlIlI11IlI in ipairs(lll1IIIIl1Il1) do 
if lIlIlI11IlI.item.flag and ll1lIIIl[lIlIlI11IlI.item.flag] then 
local llllI1ll=lII111l1llIlI[lIlIlI11IlI.item.flag] == true;
lIlIlI11IlI.pill.Text=(llllI1ll and lIl1lll1("\136\166",73)) or lIl1lll1("\0\5\27",3);
lIlIlI11IlI.pill.TextColor3=(llllI1ll and lll1lIlII.Theme.Accent) or lll1lIlII.Theme.SubText else 

lIlIlI11IlI.pill.Text=(lIlIlI11IlI.item.hold and lIl1lll1("\223\247\13\99",25)) or lIl1lll1("\241\145\197",23) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIIllIIII11=0;
while lll1lIlII.Window == lll11I11II11 do 
lIIllIIII11=lIIllIIII11 + 1;
if (lIIllIIII11 % 10) == 0 then 
for l1l1lll1 in pairs(lII11111I1Il.free) do 
if not lI1IlIII1[l1l1lll1] then 
l1IIlllIl();
break end end end;



local l111l1IIII11I=((((lII111l1llIlI.qtFade == true) and (not ll1l11IIl1)) and ((os.clock() - lI11IlIIII) > 3)) and 1) or 0;
local lII1llIlIl1=false;
if math.abs(lllIlI111II - l111l1IIII11I) > 0.01 then 
lllIlI111II=lllIlI111II + ((l111l1IIII11I - lllIlI111II) * 0.35);
lII1llIlIl1=true end;

for llI1IlIl11,lIl1Il11111I1 in pairs(lI1IlIII1) do 
local l11lIllllll1l=lIl1Il11111I1.item;
local ll11lII11=(l11lIllllll1l.flag ~= nil) and (lII111l1llIlI[l11lIllllll1l.flag] == true);
if (ll11lII11 ~= lIl1Il11111I1.on) or lII1llIlIl1 then 
lIl1Il11111I1.on=ll11lII11;
lI1llII1(lIl1Il11111I1) end end;


if lllIllI1IIl and lII1llIlIl1 then 
lI1llII1(lllIllI1IIl) end;

task.wait(0.15) end end);


local function lI1l11Illl1() 
local llI1IlI11=workspace.CurrentCamera;
if llI1IlI11 then 
lIl1I1I1(llI1IlI11:GetPropertyChangedSignal(lIl1lll1("\228\168\139\108\61\81\134\43\0\144\39\188",72)):Connect(l1I1I1l1ll1II)) end end;


lI1l11Illl1();
lIl1I1I1(workspace:GetPropertyChangedSignal(lIl1lll1("\177\98\3\120\133\37\211\70\48\168\188\169\161",74)):Connect(lI1l11Illl1));
l1IIlllIl() end;






do 
local llIIl1Il1I1I=l1l11l11lIIII:Section(lIl1lll1("\120\209\220\214\128\244\165\205",226));
llIIl1Il1I1I:Input({Name=lIl1lll1("\57\217\44\66\51",249),Description=lIl1lll1("\30\100\17\219\112\205\72\250\111\114\95\87\175\233\151\16\237\222\226\65\175\93\168\0\230\237\177\166\8\116\6\63\201\7\124\243\86\170",27),Flag=lIl1lll1("\182\231\139\138\164\206\161\109",103),Placeholder=lIl1lll1("\206\180\197\232\13\253\8\167\10\16\9",235)});
local lll1llIIl=llIIl1Il1I1I:Toggle({Name=lIl1lll1("\36\19\9\224\154\140\165\67",36),Description=lIl1lll1("\164\169\92\50\162\107\149\38\177\23\154\223\51\45\95\100\54\58\196\171\211\90\72\184\27\168\59\6\15\13\175\215\165\130\116\20\68\153\117\222\150\47\171\255\165\146\122\33\69\88\229\142\243\46\164\87\236\78\157\111\15\47\217\189\213\168\2\127\127\189\6\169\111\215\66\70\84\168\76",105),Flag=lIl1lll1("\26\168\51\16\63",1),Callback=function(l11lIIlI) 
if not l11lIIlI then 
for l1I1l111lIll,llI1I1IIIl1 in pairs(_G.__nocEspLabels or {}) do 
llI1I1IIIl1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lll1llIIl:Slider({Name=lIl1lll1("\6\87\219\148\49\90\7\218\104\139\32\242",247),Flag=lIl1lll1("\168\200\188\116\224\19\172\10",139),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIl1lll1("\73\1\243\181\171\131",37)});
lll1llIIl:Slider({Name=lIl1lll1("\96\70\84\237\19\125\83\190\198",100),Flag=lIl1lll1("\138\144\141\171\106\68",163),Min=10,Max=300,Default=150,Increment=10});
lll1llIIl:ColorPicker({Name=lIl1lll1("\12\1\247\192\204\255\5\112\26",5),Flag=lIl1lll1("\141\49\157\66\200\95\196\213",189),Default=Color3.fromRGB(255,214,90)});
lll1llIIl:Toggle({Name=lIl1lll1("\248\85\176\8\155\228\247\174\19\65\25\116\219\178\57\235",159),Flag=lIl1lll1("\253\10\94\24\47\195\173\203",198)});
lll1llIIl:Toggle({Name=lIl1lll1("\225\63\94\61\128\111\142\54\229\100\119\120\101",10),Flag=lIl1lll1("\134\58\157\90\109\112\115\145\251\146\186",48),Default=true});
local l111I1ll1II={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1I1lII1l111l={};
_G.__nocEspLabels=l1I1lII1l111l;
local function llI1l11IlI(ll1I1IIIllII1) 
local lIl11IlIlI1=lI111IIl1(lIl1lll1("\115\204\213\215\194\222\151\239\198\32\116\19",226),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1I1IIIllII1,Parent=lll1lIlII.Gui});
local l1lll1Il1Ill=lI111IIl1(lIl1lll1("\235\214\53\34\247\141\241\249\1",243),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIl11IlIlI1});
return lIl11IlIlI1,l1lll1Il1Ill end;

task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
if lII111l1llIlI.espOn then 
local lIIlI1lll1II1={};
for lll11I11I in string.gmatch(string.lower(lII111l1llIlI.espNames or lIl1lll1("",52)),lIl1lll1("\9\233\253\247\171",234)) do 
lll11I11I=lll11I11I:gsub(lIl1lll1("\191\80\122\32",50),lIl1lll1("",229)):gsub(lIl1lll1("\44\150\104\179",47),lIl1lll1("",144));
if lll11I11I ~= lIl1lll1("",214) then 
table.insert(lIIlI1lll1II1,lll11I11I) end end;


local lllIl1II1lI=ll1I1I1111Il1();
local l111IlII1={};
if lllIl1II1lI and ((# lIIlI1lll1II1) > 0) then 
local ll11I1ll1111=(ll1lIIIl.espColor and ll1lIIIl.espColor:GetColor()) or Color3.new(1,1,0);
local l1IllI11I=0;
for ll1lII11lI,ll11IlII in ipairs(workspace:GetDescendants()) do 
if l1IllI11I >= (lII111l1llIlI.espMax or 150) then 
break end;

if (ll11IlII:IsA(lIl1lll1("\203\243\20\69\63\49\219\171",197)) or ll11IlII:IsA(lIl1lll1("\143\168\197\191\124",122))) and (not l1I1lII11III:GetPlayerFromCharacter(ll11IlII)) then 
local lIl11ll1=string.lower(ll11IlII.Name);
for l11lII1l1I,lI11IIII11 in ipairs(lIIlI1lll1II1) do 
if string.find(lIl11ll1,lI11IIII11,1,true) then 
local llIlIIIlll=(ll11IlII:IsA(lIl1lll1("\5\205\105\132\43",29)) and (ll11IlII.PrimaryPart or ll11IlII:FindFirstChildWhichIsA(lIl1lll1("\32\198\178\223\32\186\165\1",218)))) or ll11IlII;
local l11I1lI1IIl1l=llIlIIIlll and llIlIIIlll:FindFirstAncestorOfClass(lIl1lll1("\28\170\189\190\172",130));
if llIlIIIlll and (not (l11I1lI1IIl1l and l1I1lII11III:GetPlayerFromCharacter(l11I1lI1IIl1l))) then 
local lll1lIll11l=(llIlIIIlll.Position - lllIl1II1lI.Position).Magnitude;
if lll1lIll11l <= (lII111l1llIlI.espRange or 800) then 
l1IllI11I=l1IllI11I + 1;
l111IlII1[llIlIIIlll]=true;
local lII11I1IlIII1=l1I1lII1l111l[llIlIIIlll];
if not lII11I1IlIII1 then 
local llI11I11,lIllI1l1llI=llI1l11IlI(llIlIIIlll);
lII11I1IlIII1={bb=llI11I11,t=lIllI1l1llI};
l1I1lII1l111l[llIlIIIlll]=lII11I1IlIII1 end;

lII11I1IlIII1.t.TextColor3=(lII111l1llIlI.espMulti and l111I1ll1II[((l11lII1l1I - 1) % (# l111I1ll1II)) + 1]) or ll11I1ll1111;
lII11I1IlIII1.t.Text=((lII111l1llIlI.espShowDist == false) and ll11IlII.Name) or string.format(lIl1lll1("\194\187\17\149\103\42\144\45\178",105),ll11IlII.Name,math.floor(lll1lIll11l)) end end;


break end end end end end;





for l11lll1I1I,lllI11lll11 in pairs(l1I1lII1l111l) do 
if not l111IlII1[l11lll1I1I] then 
lllI11lll11.bb:Destroy();
l1I1lII1l111l[l11lll1I1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1ll111Il,l11IIIIll1l1 in pairs(l1I1lII1l111l) do 
l11IIIIll1l1.bb:Destroy() end end) end;








do 
local l1111lIIII=game:GetService(lIl1lll1("\149\0\191\29\16\30\8\188\220\177\155\111\0\95\154\62\52\156\47",16));
local lIlll1I1I1I11=llII111II11:Section(lIl1lll1("\255\54\82\56\207\43\149\32\242\106\107\127\101\163",10));
local lI1Il11I1lI1l=lIlll1I1I1I11:Paragraph(lIl1lll1("\134\28\175\112\216\94\67\92\248\64\11\97",78),lIl1lll1("",144));
local lIllII1lI1l,lII11l111III,lIIll1III11I,lI11l1111lI={},false,0,{};
local lll1IlllII=lll1lIlII.Folder .. (lIl1lll1("\119\212\143\246\232\0\106\77",6) .. (tostring(game.PlaceId) .. lIl1lll1("\28\189\194\165\78",138)));
local function l1IIlIl1lI(l1I1llII1II1) 
local ll1lIlIl1IIl=ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\205\251\221\36\111\11\1\54\76",212));
if not ll1lIlIl1IIl then 
return nil end;

for l11l1IlIIl,llI1Il1lIl in ipairs(ll1lIlIl1IIl:GetGuiObjectsAtPosition(l1I1llII1II1.X,l1I1llII1II1.Y)) do 
if llI1Il1lIl:IsA(lIl1lll1("\229\18\104\56\197\111\227\90\239",26)) and (not llI1Il1lIl:IsDescendantOf(lll1lIlII.Gui)) then 
return llI1Il1lIl end end end;



local function lllllIll11(lI11Illl) 
local lII11I11I1l1I={};
local lIlI1l1I=lI11Illl;
local l1111lIIllllI=ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\9\57\146\62\178\153\162\155\106",127));
while lIlI1l1I and (lIlI1l1I ~= l1111lIIllllI) do 
table.insert(lII11I11I1l1I,1,lIlI1l1I.Name);
lIlI1l1I=lIlI1l1I.Parent end;

return table.concat(lII11I11I1l1I,lIl1lll1("\158",98)) end;

local function lI11l1I1Il(l11llIIlll1) 
local l11ll1111IIl=ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\226\173\143\98\40\76\179\42\58",72));
for lIl11IlIlIl1 in string.gmatch(l11llIIlll1,lIl1lll1("\19\173\32\192\18",206)) do 
l11ll1111IIl=l11ll1111IIl and l11ll1111IIl:FindFirstChild(lIl11IlIlIl1) end;

return l11ll1111IIl end;

local function lII11lll(lI1lllllI) 
if getconnections then 
for lIlI1lllIIl,l1l1IlllI1lll in ipairs({lIl1lll1("\56\214\103\206\65\170\177\171\71",95),lIl1lll1("\124\202\204\200\197\243\131\233\214\8\111\75\243\119\254\86\234",226),lIl1lll1("\128\212\185\85\228\63\190\27\251\236\243\183\47\115\20\34",139)}) do 
local lI1I1IIll1l=getconnections(lI1lllllI[l1l1IlllI1lll]);
if (# lI1I1IIll1l) > 0 then 
for l11llIII1,lIl1ll11Il in ipairs(lI1I1IIll1l) do 
pcall(function() 
lIl1ll11Il:Fire() end) end;


return  end end end end;




local function lI1111Il1Il1() 
lII11l111III=false;
for l1Il1lIl,llIllll1 in ipairs(lI11l1111lI) do 
llIllll1:Disconnect() end;

lI11l1111lI={};
lll1lIlII:WriteJSON(lll1IlllII,lIllII1lI1l);
lI1Il11I1lI1l:Set((# lIllII1lI1l) .. lIl1lll1("\217\145\3\85\47\19\185\189\221\17\178\163\19\166\63",181),lIl1lll1("\192\181\205\225\97\67\98\177\11\149\103\207\94\184\229\169\66\9\78\58\213\199\245\62\201\87\198\71\203\218\204\126\199\155\187\214\16\109\68\215\109\187",39)) end;

lIlll1I1I1I11:Button({Name=lIl1lll1("\77\222\64\80\67\190\31\71\55\107\149\232\144",97),Action=lIl1lll1("\251\32\128",143),Callback=function() 
if lII11l111III then 
lI1111Il1Il1();
return  end;

lIllII1lI1l,lII11l111III,lIIll1III11I={},true,os.clock();
lI1Il11I1lI1l:Set(lIl1lll1("\138\119\222\30\165\7\146\153\238\188\73\14",141),lIl1lll1("\60\178\95\93\190\60\60\54\88\251\187\193\142\96\23\113\248\44\205\45\217\191\164\176\187\9\53\64\115\140\199\178\28\146\127\189\107\216\210\220\42\221\206\244\253\14\112\12\152\20\247\72\231\13\69\76\70\172\80",238));
table.insert(lI11l1111lI,lII1I1l111I1.InputBegan:Connect(function(lI111I1l1I1) 
local l11I1IllI11=os.clock() - lIIll1III11I;
if lI111I1l1I1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIllII1lI1l,{t=l11I1IllI11,key=lI111I1l1I1.KeyCode.Name}) elseif (lI111I1l1I1.UserInputType == Enum.UserInputType.Touch) or (lI111I1l1I1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I1IIII111=l1IIlIl1lI(Vector2.new(lI111I1l1I1.Position.X,lI111I1l1I1.Position.Y));
if l1I1IIII111 then 
table.insert(lIllII1lI1l,{t=l11I1IllI11,button=lllllIll11(l1I1IIII111),label=(l1I1IIII111:IsA(lIl1lll1("\37\128\129\143\162\4\66\41\13\201",162)) and l1I1IIII111.Text) or l1I1IIII111.Name}) end end;


lI1Il11I1lI1l:Set(lIl1lll1("\235\199\212\159\237\196\48\97\31\156\51\191\23",245) .. ((# lIllII1lI1l) .. lIl1lll1("\99\154\57\140\149\140",144)),lIl1lll1("\203\242\221\150\9\105\16\211\63\95\108\199\102\156\34\129\47\116\117\99\133\188\135\163\83\206\242",211)) end)) end});


local ll1IIl111III=false;
local lllI1lllI1l1=lIlll1I1I1I11:Toggle({Name=lIl1lll1("\19\176\153\135\145\120",146),Description=lIl1lll1("\57\30\230\185\188\208\112\16\125\144\109\204\102\48\185\168\249\234\124\53\90\112\138\207\255\61\148\95\240\3\204\223\32\62\194\192\227\255\6\111\72\176\8\241\75\210\82\7\80\81\23\31\113\9",37),Flag=lIl1lll1("\144\150\255\15\69\9\10\194\188",180),Callback=function(lll1ll111III) 
if (not lll1ll111III) or ll1IIl111III then 
return  end;

if (# lIllII1lI1l) == 0 then 
lIllII1lI1l=lll1lIlII:ReadJSON(lll1IlllII) or {} end;

if (# lIllII1lI1l) == 0 then 
lll1lIlII:Notify({Title=lIl1lll1("\229\40\157\247\197",246),Content=lIl1lll1("\80\226\130\245\34\159\23\244\1\216\40\40\34\206\198\203\251\5\98\30\238",186),Type=lIl1lll1("\239\98\141\35\128\99\102",30)});
ll1lIIIl.macroPlay:Set(false);
return  end;

ll1IIl111III=true;
task.spawn(function() 
repeat 
local lI111I1I=os.clock();
for l1lIIl1lI,lIII1I1Ill in ipairs(lIllII1lI1l) do 
if not lII111l1llIlI.macroPlay then 
break end;

local llIll1l1I=lIII1I1Ill.t / ((lII111l1llIlI.macroSpeed or 100) / 100);
while lII111l1llIlI.macroPlay and ((os.clock() - lI111I1I) < llIll1l1I) do 
task.wait() end;

if lIII1I1Ill.key and Enum.KeyCode[lIII1I1Ill.key] then 
pcall(function() 
l1111lIIII:SendKeyEvent(true,Enum.KeyCode[lIII1I1Ill.key],false,game);
task.wait(0.05);
l1111lIIII:SendKeyEvent(false,Enum.KeyCode[lIII1I1Ill.key],false,game) end) elseif lIII1I1Ill.button then 


local ll1Il1IIll=lI11l1I1Il(lIII1I1Ill.button);
if ll1Il1IIll then 
lII11lll(ll1Il1IIll) end end;


lI1Il11I1lI1l:Set(lIl1lll1("\144\212\142\103\28\119\141\33\196\41\111\126\229\172\176\112\34\1",56) .. (l1lIIl1lI .. (lIl1lll1("\2",107) .. (# lIllII1lI1l))),(lIII1I1Ill.label or lIII1I1Ill.key) or lIl1lll1("",223)) end;


local lIlIIIIll=os.clock() + math.max(lII111l1llIlI.macroGap or 0,0.3);
while lII111l1llIlI.macroPlay and (os.clock() < lIlIIIIll) do 
task.wait(0.1) end until (not lII111l1llIlI.macroPlay) or (not lII111l1llIlI.macroLoop);


ll1IIl111III=false;
if ll1lIIIl.macroPlay and lII111l1llIlI.macroPlay then 
ll1lIIIl.macroPlay:Set(false) end;

lI1Il11I1lI1l:Set((# lIllII1lI1l) .. lIl1lll1("\50\18\58\222\93\45",232),lIl1lll1("\21\13\225\155\209\19\245\79\22\181\42\44\57\31\251\230",201)) end) end}):Panel();


lllI1lllI1l1:Toggle({Name=lIl1lll1("\110\62\49\219\253\220\225\95\175\8\180",216),Flag=lIl1lll1("\184\55\239\69\164\45\154\14\13",252),Default=true});
lllI1lllI1l1:Slider({Name=lIl1lll1("\207\174\204\26\176\84\91\172\47\54\8\18",219),Flag=lIl1lll1("\124\228\250\233\239\2\102\24\39\35",194),Min=25,Max=400,Default=100,Increment=25,Suffix=lIl1lll1("\242",89)});
lllI1lllI1l1:Slider({Name=lIl1lll1("\118\196\201\155\194\212\130\234\199\2\111\90\220\116\248\69\242",226),Flag=lIl1lll1("\194\106\240\221\206\237\46\136",209),Min=0,Max=60,Default=0,Suffix=lIl1lll1("\233\86",239)});
local lIIlIl1Il=lll1lIlII:ReadJSON(lll1IlllII);
if (type(lIIlIl1Il) == lIl1lll1("\43\154\1\19\20",33)) and ((# lIIlIl1Il) > 0) then 
lIllII1lI1l=lIIlIl1Il;
lI1Il11I1lI1l:Set((# lIllII1lI1l) .. lIl1lll1("\45\8\120\131\49\206\43\220\174\181\184\162\11\58\76\126\221\159\244\63\130\45\252\94\210\214",75),lIl1lll1("\235\122\243\191\195\223\47\100\22\193\97\83\47\186\119\140\33\203\26\123\47",193)) end;

if (makefolder and isfolder) and lll1lIlII.CanSave then 
pcall(function() 
if not isfolder(lll1lIlII.Folder .. lIl1lll1("\186\251\45\148\121\206\70",188)) then 
makefolder(lll1lIlII.Folder .. lIl1lll1("\6\168\2\148\21\20\6",15)) end end) end end;









do 
local l1II1IlI11=llII111II11:Section(lIl1lll1("\49\95\159\52\196\115\49\225\188\187\153\111\62\74",92));
l1II1IlI11:Input({Name=lIl1lll1("\164\60\159\17\26\96\127\197\247\131\146",32),Flag=lIl1lll1("\145\141\24\91\10\18\245",181),Placeholder=lIl1lll1("\165\179\184\93\41\19\57\220\241\255\63\148\100\211\81\143\222\216\49\146\139\233\207\76\114\3\222\15\244\94\238\98\2\9\2\227",132)});
l1II1IlI11:Toggle({Name=lIl1lll1("\204\71\173\77\76\76\71\90\28\111\75\184\249",80),Flag=lIl1lll1("\139\38\130\98\78\118\103\190",48),Default=true});
local lI111lIl1ll1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lllIll1Il(l1111IlI) 
local lIllll1Il=lII111l1llIlI.hookUrl or lIl1lll1("",29);
if (not lI111lIl1ll1) or (not lIllll1Il:match(lIl1lll1("\225\219\57\34\203\159\169\179\66\64\73\177\68\179\118\165\75\74\78\69\164\14\103\9\243\232\147\91\190\12\203\118\176\228\200\212\51\99\28\215\62\20",243))) then 
return false end;

local llll1llll=pcall(lI111lIl1ll1,{Url=lIllll1Il,Method=lIl1lll1("\120\77\254\21",125),Headers={[lIl1lll1("\220\84\205\203\212\52\203\197\195\225\17\98",225)]=lIl1lll1("\40\213\115\59\174\184\180\138\122\59\85\43\239\144\235\48",111)},Body=l11Illl1I1I1l:JSONEncode({username=lIl1lll1("\187\249\47\131\126\211\155\4",220),content=l1111IlI})});





return llll1llll end;

l1II1IlI11:Button({Name=lIl1lll1("\155\71\227\5\231\103\238\244\237",157),Action=lIl1lll1("\253\32\144\3",143),Callback=function() 
lll1lIlII:Notify({Title=lIl1lll1("\28\251\78\146\56\145\31",13),Content=(lllIll1Il(lIl1lll1("\97\181\8\9\107\112\103\97\39\83\96\158\173\138\81\236\103\153\123\235\250\194\148",80) .. ll111IlI) and lIl1lll1("\252\110\253\219\143\138\12\144\226\203\58\23\9\197\96\155\31\248\107\126\127\84\186\228\217",209)) or lIl1lll1("\113\46\27\247\169\208\83\171\243\10\184\55\49\65\84\198\170\212\157\96\93\122\140\42\131\126\200\171\173\176\171\126\114\116\92\183\195",200),Type=lIl1lll1("\180\229\154\89",155)}) end});

lIl1I1I1(l1I1IIIl.ErrorMessageChanged:Connect(function(l1llII1lIlI1) 
if (lII111l1llIlI.hookKick and l1llII1lIlI1) and (l1llII1lIlI1 ~= lIl1lll1("",73)) then 
lllIll1Il(lIl1lll1("\183\76\172\88\243\110\85\165\148\132\255\18\68\55\3\192\177\195\24\7\189\3\170\60\77",124) .. (ll111IlI .. (lIl1lll1("\162\89",198) .. tostring(l1llII1lIlI1)))) end end)) end;












do 
local lIIll1I1=lll11I11II11:Tab({Name=lIl1lll1("\142\178\142\107\47\75",148),Icon=lll1lIlII.IconIds.globe,Hint=lIl1lll1("",78)});
local lII1l11I1l1=lIIll1I1:Section(lIl1lll1("",34));


local llI1llIIll1=lIIll1I1:Section(lIl1lll1("\156\229\149\91\240\25\210\112\241\224",155));
local l1lll11lII={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIl1lll1("\107\66\83\69\174\92\49",99)]=507776043,[lIl1lll1("\6\80\16\232\152\174\87",184)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIl1lll1("\39\168\3\234\224\191\182",176)]=182436842,[lIl1lll1("\103\232\67\42\32\127\119",240)]=182436935}};



local l1IIIIIl1;
local function ll1IIlIII1l() 
if l1IIIIIl1 then 
l1IIIIIl1:Stop(0.2);
l1IIIIIl1=nil end end;


local function ll11l1II1(lI111ll1lIll,l1I1I11I1Ill) 
local lI1I11IIllII=l1I11I1l1Ill1();
if not lI1I11IIllII then 
return false end;

ll1IIlIII1l();
local lIlI1Illllll1=lI1I11IIllII:FindFirstChildOfClass(lIl1lll1("\124\197\181\123\208\57\180\13",123)) or lI1I11IIllII;
local ll1IIII11=Instance.new(lIl1lll1("\185\92\244\124\214\119\242\248\199",173));
ll1IIII11.AnimationId=lIl1lll1("\211\87\177\170\163\82\3\89\123\147\171\197\111",114) .. tostring(lI111ll1lIll);
local ll1lII11I1,llII1IIlII=pcall(lIlI1Illllll1.LoadAnimation,lIlI1Illllll1,ll1IIII11);
if (not ll1lII11I1) or (not llII1IIlII) then 
lll1lIlII:Notify({Title=lIl1lll1("\51\111\71\182\236\138\93\240\125",136),Content=lIl1lll1("\172\113\47\65\90\238\151\235\53\162\75\228\70\35\97\32\39\220\178\193\228\88\29\50\164\28\238\121\153\82\95\19\161\86\27\103\58\140\241\131\74\130\124\217\108\223\143",166),Type=lIl1lll1("\238\227\37\126\22\46\222",213)});
return false end;

llII1IIlII.Priority=Enum.AnimationPriority.Action;
llII1IIlII.Looped=l1I1I11I1Ill;
llII1IIlII:Play(0.15,1,(lII111l1llIlI.animPlaySpeed or 100) / 100);
l1IIIIIl1=llII1IIlII;
return true end;

function lIllIIlI(lI1I11ll1I) 
local llll1l11lIl=l1I11I1l1Ill1();
local l1I1llllIl=((llll1l11lIl and (llll1l11lIl.RigType == Enum.HumanoidRigType.R6)) and lIl1lll1("\37\142",249)) or lIl1lll1("\175\198\169",180);
local llI1Illl11lll=l1lll11lII[l1I1llllIl][lI1I11ll1I];
if llI1Illl11lll then 
ll11l1II1(llI1Illl11lll,lII111l1llIlI.emoteLoop or (lI1I11ll1I:find(lIl1lll1("\201\230\226\14\127",196)) ~= nil)) end end;



local ll111IlllI=llI1llIIll1:Custom();
lI111IIl1(lIl1lll1("\8\66\59\196\120\137\119\254\102\124\88\66",27),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111IlllI});
for lI1lI11II1,llI11lII1II in ipairs({lIl1lll1("\130\55\250\82",252),lIl1lll1("\19\107\226\218\33",247),lIl1lll1("\112\28\126\65\151",135),lIl1lll1("\145\182\137\122\34",148),lIl1lll1("\155\26\141\156\148",161),lIl1lll1("\204\82\161\62\156\93\67",14),lIl1lll1("\60\248\160\214\159\47\74",38),lIl1lll1("\145\179\206\170",122)}) do 
local lllllll1Il11I=lI111IIl1(lIl1lll1("\151\12\181\29\39\10\16\129\221\175",16),{Text=llI11lII1II,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1lI11II1,Parent=ll111IlllI});
llIlllll11l(lllllll1Il11I,lIl1lll1("\141\10\144\228\230\248\0\109\9\44\242\184\60\229\71\250",177),((llI11lII1II == lIl1lll1("\116\124\158\231",169)) and lIl1lll1("\22\61\30\19\239",19)) or lIl1lll1("\65\130\227\140\33\136\98",170));
llIlllll11l(lllllll1Il11I,lIl1lll1("\171\62\187\171\146\149\115\39\69\75",129),((llI11lII1II == lIl1lll1("\30\51\35\221",4)) and lIl1lll1("\224\108\223\109\80\183\160",96)) or lIl1lll1("\103\17\99\80",135));
lIII1IIIllIII(lllllll1Il11I,10);
lll1lIlII.Stroke(lllllll1Il11I);
local l1lIII11=lI111IIl1(lIl1lll1("\10\178\48\28\16\118\154",33),{Parent=lllllll1Il11I});
lllllll1Il11I.MouseButton1Click:Connect(function() 
lll1lIlII.Press(l1lIII11);
if llI11lII1II == lIl1lll1("\97\53\1\235",200) then 
ll1IIlIII1l() else 

lIllIIlI(llI11lII1II) end end) end;



llI1llIIll1:Slider({Name=lIl1lll1("\195\105\8\119\177\15\222\122\207\21\186\187\181\68\2",58),Flag=lIl1lll1("\35\41\72\55\192\87\150\44\178\5\108\110\116",250),Min=25,Max=300,Default=100,Increment=5,Suffix=lIl1lll1("\45",142),Callback=function(lll1IlIIll) 
if l1IIIIIl1 then 
l1IIIIIl1:AdjustSpeed(lll1IlIIll / 100) end end});


llI1llIIll1:Toggle({Name=lIl1lll1("\154\81\236\167\103\44\61\27\253\244\242\164\104\12\114\187",239),Description=lIl1lll1("\10\133\23\124\33\126\135\253\199\169\95\62\189\107\193\32\176\21\195\158\130\186\12\71\56\54\129\166\211\90\92\182\26\235\36\14\13\1",49),Flag=lIl1lll1("\249\109\150\32\186\121\110\115\71\135\211\138\188\90",30),Default=true});
llI1llIIll1:Toggle({Name=lIl1lll1("\244\54\97\5\154\42\84\45\236\102\140",230),Flag=lIl1lll1("\28\15\152\196\186\172\118\32\72",53)});

local lI1I111lI={lIl1lll1("\178\231\42\162",204),lIl1lll1("\73\109\190\254\139",85),lIl1lll1("\234\218\34\101\253",229),lIl1lll1("\127\21\110\67\141",135),lIl1lll1("\134\166\207\185\117",122),lIl1lll1("\236\227\67\162\2\211\89",253),lIl1lll1("\137\218\162\69\228\93\248",139)};
local ll1IIll1I=llI1llIIll1:Toggle({Name=lIl1lll1("\28\47\248\164\218\160\26\0\117\176\18",21),Flag=lIl1lll1("\221\31\178\165\18\128\52\58\11\29",237),Callback=function(l111I111) 
if not l111I111 then 
ll1IIlIII1l();
return  end;

task.spawn(function() 
local l111I1l1=1;
while lII111l1llIlI.emoteCombo and (lll1lIlII.Window == lll11I11II11) do 
local lI1lI111ll1l=((l111I1l1 == 1) and (lII111l1llIlI.comboFirst or lIl1lll1("\78\99\161\245",85))) or (lII111l1llIlI.comboThen or lIl1lll1("\105\70\66\174\31",100));
local ll1l111IIlII=l1I11I1l1Ill1();
local l11lIllII=((ll1l111IIlII and (ll1l111IIlII.RigType == Enum.HumanoidRigType.R6)) and lIl1lll1("\128\151",40)) or lIl1lll1("\106\210\42",190);
if ll11l1II1(l1lll11lII[l11lIllII][lI1lI111ll1l],false) and l1IIIIIl1 then 
local l1lIIl11l1lI1=l1IIIIIl1.Length;
if l1lIIl11l1lI1 == 0 then 
task.wait(0.3);
l1lIIl11l1lI1=(l1IIIIIl1 and l1IIIIIl1.Length) or 2 end;

task.wait(math.clamp(l1lIIl11l1lI1 / ((lII111l1llIlI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l111I1l1=((l111I1l1 == 1) and 2) or 1 end end) end}):Panel();



ll1IIll1I:Chips({Name=lIl1lll1("\231\92\187\184\164",114),Flag=lIl1lll1("\134\233\49\165\84\215\76\195\62\51",204),Options=lI1I111lI,Default=lIl1lll1("\46\3\129\213",53)});
ll1IIll1I:Chips({Name=lIl1lll1("\107\91\168\184",115),Flag=lIl1lll1("\225\158\83\169\210\154\76\234\13",120),Options=lI1I111lI,Default=lIl1lll1("\41\122\2\165\4",43)});

local ll1IlIIIlIl1I;
llI1llIIll1:Toggle({Name=lIl1lll1("\16\100\19\216\102\140\87\244",27),Flag=lIl1lll1("\194\204\210\200\60\157\239\199",227),Callback=function(l1I1IIIII11I) 
if (not l1I1IIIII11I) and ll1IlIIIlIl1I then 
ll1IlIIIlIl1I.AutoRotate=true;
ll1IlIIIlIl1I=nil end end});


lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
if not lII111l1llIlI.moonwalk then 
return  end;

local lllIll1lll1I,l11l1llIIlI1I=l1I11I1l1Ill1(),ll1I1I1111Il1();
if ((((not lllIll1lll1I) or (not l11l1llIIlI1I)) or lllIll1lll1I.SeatPart) or lII111l1llIlI.fly) or lII111l1llIlI.shiftLock then 
return  end;

ll1IlIIIlIl1I=lllIll1lll1I;
lllIll1lll1I.AutoRotate=false;
local l1I1l11l=lllIll1lll1I.MoveDirection;
if l1I1l11l.Magnitude > 0.1 then 

local lllllIIII=- Vector3.new(l1I1l11l.X,0,l1I1l11l.Z).Unit;
local l1l1IIl1Ill1=l11l1llIIlI1I.CFrame;
l11l1llIIlI1I.CFrame=CFrame.new(l1l1IIl1Ill1.Position) * l1l1IIl1Ill1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lllllIIII).Rotation,0.35) end end));


local lllIIlllI1lI=llI1llIIll1:Input({Name=lIl1lll1("\240\75\80\86\65\69\31\114\76\199\200\190",98),Placeholder=lIl1lll1("\208\107\96\59\112\164\244\145\171\164\129\187\126\210\26\180\21\156\230\229\176\40\98",66),Numeric=true});
llI1llIIll1:Toggle({Name=lIl1lll1("\109\218\38\59\112\200\146",242),Flag=lIl1lll1("\56\59\154\42\155\132\138\158",127),Default=true});
llI1llIIll1:Button({Name=lIl1lll1("\185\105\194\78\135\218\219\55\222\149\239\205\10\109",207),Description=lIl1lll1("\105\153\50\158\4\43\108\122\195\203\133\244\76\60\161\124\137\38\139\22\149\154\150\234\22\70\117\68\236\183\132\22\184\166\83\179\56\75\7\11\163\169\170\144\112\83\82\129\59\133\122\56\178\169\245\140\122\51\27\44\215\213\164\49\139\21\193\22\130\98",31),Action=lIl1lll1("\157\215\173\95",139),Callback=function() 
local lIIIIllIIl=tostring(lllIIlllI1lI:Get()):gsub(lIl1lll1("\12\129",15),lIl1lll1("",30));
if lIIIIllIIl ~= lIl1lll1("",119) then 
ll11l1II1(lIIIIllIIl,lII111l1llIlI.animLoop ~= false) end end});


lIl1I1I1(lI1I11III.Heartbeat:Connect(function() 
if l1IIIIIl1 and lII111l1llIlI.animStopOnMove then 
local lII11ll1Illl=l1I11I1l1Ill1();
if lII11ll1Illl and (lII11ll1Illl.MoveDirection.Magnitude > 0.1) then 
ll1IIlIII1l() end end end));



lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(function() 
l1IIIIIl1=nil end));



local lIl1IlI1I=lIIll1I1:Section(lIl1lll1("\239\116\240\250",193));

local ll1llII1={Wave={lIl1lll1("\174\84\229\66",223),0.45},Point={lIl1lll1("\255\100\250\193\213",209),0.6},Cheer={lIl1lll1("\44\163\54\10\19",17),0.5},Dance={lIl1lll1("\189\131\25\83\58",181),1.2},[lIl1lll1("\19\57\207\164\197\90\23",217)]={lIl1lll1("\252\56\96\22\223\111\11",230),0.9}};
local lllIIIlI1I1=0;
local ll1lIll1IlI=lIl1IlI1I:Toggle({Name=lIl1lll1("\127\80\82\21\101\69\249\255\151\65\248",117),Description=lIl1lll1("\229\200\192\41\137\169\207\60\64\4\140\116\131\32\231\96\126\99\89\175\170\138\178\170\201\170\60\234\18\181\72\144\227\238\225\12\110\0\57\221\249\118\224\94\160\4\213\0\93\4\104\156\222\172\131",228),Flag=lIl1lll1("\36\67\27\238\135\235\52\160\80\236",184),Callback=function(ll1III1IlIlI1) 
lllIIIlI1I1=lllIIIlI1I1 + 1;
local l111lI1l1=lllIIIlI1I1;
if not ll1III1IlIlI1 then 
if lII111l1llIlI.poseName and (lII111l1llIlI.poseName ~= lIl1lll1("\170\112\209\69\194\213\193",207)) then 
ll1IIlIII1l() end;

return  end;

local l11IlIlI1Il1l=ll1llII1[lII111l1llIlI.poseName or lIl1lll1("\155\54\205\127\204\163\181",94)];
if l11IlIlI1Il1l then 
local lll111lI11Il1=l1I11I1l1Ill1();
local l1l111II11=((lll111lI11Il1 and (lll111lI11Il1.RigType == Enum.HumanoidRigType.R6)) and lIl1lll1("\141\77",161)) or lIl1lll1("\80\64\139",248);
if ll11l1II1(l1lll11lII[l1l111II11][l11IlIlI1Il1l[1]],true) and l1IIIIIl1 then 
local lI11IIlI11l=l1IIIIIl1;
task.wait(0.05);
pcall(function() 
lI11IIlI11l.TimePosition=math.min(l11IlIlI1Il1l[2],math.max(lI11IIlI11l.Length - 0.05,0)) end) end end;



local lIIIllIl11=lII111l1llIlI.poseHold or 0;
if lIIIllIl11 > 0 then 
task.delay(lIIIllIl11,function() 
if ((lllIIIlI1I1 == l111lI1l1) and lII111l1llIlI.freezePose) and ll1lIIIl.freezePose then 
ll1lIIIl.freezePose:Set(false) end end) end end}):Panel();




ll1lIll1IlI:Chips({Name=lIl1lll1("\194\142\189\94",104),Flag=lIl1lll1("\88\252\28\216\87\252\252\246",174),Options={lIl1lll1("\225\18\115\8\213\117\227",26),lIl1lll1("\111\184\248\144",102),lIl1lll1("\242\190\183\69\41",88),lIl1lll1("\222\163\217\19\163",219),lIl1lll1("\204\3\163\66\226",221),lIl1lll1("\166\70\47\89\149\123\101",90)},Default=lIl1lll1("\236\214\207\212\46\146\247",227),Callback=function() 
if lII111l1llIlI.freezePose and ll1lIIIl.freezePose then 
ll1lIIIl.freezePose:Set(false);
ll1lIIIl.freezePose:Set(true) end end});


ll1lIll1IlI:Slider({Name=lIl1lll1("\43\75\7\48\149\181\59\252",215),Flag=lIl1lll1("\117\9\207\2\211\94\233\117",44),Min=0,Max=120,Default=0,Increment=5,Suffix=lIl1lll1("\145\86",98)});
task.spawn(function() 
local l11IlIlIlI=false;
while lll1lIlII.Window == lll11I11II11 do 
local l11lIllI11lI=l1I11I1l1Ill1();
local ll1I1I1lIlIII=l11lIllI11lI and l11lIllI11lI:FindFirstChildOfClass(lIl1lll1("\227\9\104\23\209\111\248\71",26));
if ll1I1I1lIlIII and (lII111l1llIlI.freezePose or l11IlIlIlI) then 
for lI1lII1I1Il1,lII1I1llI in ipairs(ll1I1I1lIlIII:GetPlayingAnimationTracks()) do 
lII1I1llI:AdjustSpeed((lII111l1llIlI.freezePose and 0) or 1) end;

l11IlIlIlI=lII111l1llIlI.freezePose == true end;

task.wait(0.1) end end);




local l11IIl1lI=lIIll1I1:Section(lIl1lll1("\156\28\224\113\202",78));
l11IIl1lI:Button({Name=lIl1lll1("\150\8\168\48\37\79\21\233\174\145\138\100\18\98\151",0),Description=lIl1lll1("\57\138\149\159\147\81\83\43\7\213\184\154\4\180\184\25\225\60\7\75\9\238\179\191\210\117\16\105\139\59\198\102\58\229\184\175\224\126\56\94\103\167\201\237\56\158\69\240\1\193\33\46\112\198\135\192\247\87\112\6\172\4\240\86\145\76\77\18",162),Action=lIl1lll1("\60\196\102\206\71",95),Callback=function() 
local l1l1IIIlI11I,l1Il1IlII1=ll11l1lll1I.Character,ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\131\52\10\0\0\224\165\166",18));
if (not l1l1IIIlI11I) or (not l1Il1IlII1) then 
return  end;

local llIIlII1I1l=0;
for l11ll1lIl1lII,lIlll1lIlIII in ipairs(l1Il1IlII1:GetChildren()) do 
if lIlll1lIlIII:IsA(lIl1lll1("\53\154\230\231",178)) then 
lIlll1lIlIII.Parent=l1l1IIIlI11I;
llIIlII1I1l=llIIlII1I1l + 1 end end;


lll1lIlII:Notify({Title=lIl1lll1("\113\41\243\107\136",12),Content=llIIlII1I1l .. lIl1lll1("\85\66\131\56\199\114\117\164\172\162\149\109\58\92\98\173",92)}) end});

l11IIl1lI:Button({Name=lIl1lll1("\47\6\121\54\143\195\188\176\94\123\77\113\192\36",51),Action=lIl1lll1("\122\77\88\87\190\21\115",99),Callback=function() 
local lI1lIl1I111=l1I11I1l1Ill1();
if lI1lIl1I111 then 
lI1lIl1I111:UnequipTools() end end});




local ll1Ill11ll1I1=lIIll1I1:Section(lIl1lll1("\91\145\207\161",70));
local llIlIlIlI11=ll1Ill11ll1I1:Input({Name=lIl1lll1("\234\237\2\100\113\173\16",41),Placeholder=lIl1lll1("\233\206\44\216\202\234\201\14\96\18\212\14\245\86\165\101\66\7\95\172\3",244)});
local lI1l1l1Ill1Il=0;
local llIl11l1l11I;
local l1111l11II11=ll1Ill11ll1I1:Button({Name=lIl1lll1("\203\28\64\49\122\219\182\130\27\75\190\25",198),Description=lIl1lll1("\44\18\116\101\219\197\167\252\68\53\12\114\201\56\203\40\142\142\152\193\120\28\32\4\252\191\156\23\162\13\2\176\42\125\77\57\245\169\147\145\104\8\127\135\38\216\43\223\170\177\253\178\74\44",51),Action=lIl1lll1("\218\0\173\115",175),Callback=function() 
llIl11l1l11I(llIlIlIlI11:Get(),true) end}):Panel();


local l1llIIllIl1=ll1Ill11ll1I1:Custom();
lI111IIl1(lIl1lll1("\234\250\10\36\210\136\223\253\20\116\25\178",243),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIIllIl1});
local function lIl1I11III1l() 
for lllIlI1Il1IIl,l1II11IIl in ipairs(l1llIIllIl1:GetChildren()) do 
if l1II11IIl:IsA(lIl1lll1("\95\140\199\154\184\69\60\65\140",70)) then 
l1II11IIl:Destroy() end end;


for ll1lIII1II=1,3 do 
local l111I1Ill=lII111l1llIlI[lIl1lll1("\180\176\64\51\113\143\204\58\132",89) .. ll1lIII1II];
if (type(l111I1Ill) == lIl1lll1("\94\47\94\111\207\58",107)) and (l111I1Ill ~= lIl1lll1("",54)) then 
local lII11llII=lI111IIl1(lIl1lll1("\185\254\148\50\163\104\223\123\192\205",171),{Text=lIl1lll1("",156),AutoButtonColor=false,LayoutOrder=ll1lIII1II,Parent=l1llIIllIl1});
llIlllll11l(lII11llII,lIl1lll1("\33\69\8\63\210\161\59\251\71\161\32\152\11\20\7\45",215),lIl1lll1("\108\238\113\121\112\89\186",65));
lIII1IIIllIII(lII11llII,10);
lll1lIlII.Stroke(lII11llII);
lI11IlII11I1I({Parent=lII11llII,Text=l111I1Ill,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1l1IIIIl111l=lI111IIl1(lIl1lll1("\237\42\204\78\232\65\68",62),{Parent=lII11llII});
lII11llII.MouseButton1Click:Connect(function() 
lll1lIlII.Press(l1l1IIIIl111l);
llIl11l1l11I(l111I1Ill,false) end) end end end;




for l1llll1l11l1I=1,3 do 
l1111l11II11:Input({Name=lIl1lll1("\73\140\199\182\177\15\52\71\139\208\62\138\44\205",70) .. l1llll1l11l1I,Flag=lIl1lll1("\86\30\205\99\186\52\252\98\118",28) .. l1llll1l11l1I,Placeholder=((l1llll1l11l1I == 1) and lIl1lll1("\71\127\57\133\253\201\227",216)) or lIl1lll1("",193),Callback=lIl1I11III1l}) end;

task.defer(lIl1I11III1l);
function llIl11l1l11I(l111llIIlIllI,llIIlllIIlIl) 
if (l111llIIlIllI == lIl1lll1("",122)) or ((os.clock() - lI1l1l1Ill1Il) < 2) then 
return  end;

lI1l1l1Ill1Il=os.clock();
local lIlIIll11=pcall(function() 
local l11lIIIIl=game:GetService(lIl1lll1("\13\39\239\164\252\232\24\27\75\183\15\199\126\192\94",21));
local l1Il1IIIIl=l11lIIIIl:FindFirstChild(lIl1lll1("\156\22\247\105\250\85\80\93\182\92\2\102",78)) and l11lIIIIl.TextChannels:FindFirstChild(lIl1lll1("\160\85\41\77\133\37\194\119\48\169",74));
if l1Il1IIIIl then 
l1Il1IIIIl:SendAsync(l111llIIlIllI) else 

game:GetService(lIl1lll1("\133\189\81\43\73\153\196\45\138\47\128\155\142\152\110\95\34",89)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l111llIIlIllI,lIl1lll1("\126\247\111",65)) end end);


if lIlIIll11 then 
if llIIlllIIlIl then 
llIlIlIlI11:Set(lIl1lll1("",220),true) end else 


lll1lIlII:Notify({Title=lIl1lll1("\192\172\170\128",55),Content=lIl1lll1("\39\177\20\138\213\232\245\8\71\118\45\139\190\198\229\91\227\13\164\13\11\88\16\213\211\162\141\126\61\74\212\43\59\156\125\180\176\156\135\100\37\84\80",160),Type=lIl1lll1("\15\211\111\255\94\237\124",45)}) end end;



lll1lIlII:OnUnload(ll1IIlIII1l) end;





do 
local l111lI1l1ll=lll11I11II11:Tab({Name=lIl1lll1("\208\76",66),Icon=lll1lIlII.IconIds.message,Hint=lIl1lll1("",119)});
local l1I11I1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1l1I1l1l=game:GetService(lIl1lll1("\115\92\170\133\94\30\101\117\142\254",115));
local lllI1lIIl=game:GetService(lIl1lll1("\207\174\204\26\184\78\26\171\58\55\62\2\244\190\210\155\104",219));
local lI111lI111l11=Color3.new(1,1,1);
local lIIllI1l1II1I={history={},running=false,stopped=false,usage=nil};

local function ll1IIll1lIl1() 
local lIlIlIII1lI1l=getgenv and getgenv();
local l11I1lIl1I1lI=lIlIlIII1lI1l and lIlIlIII1lI1l.RobloxBridgeURL;
if (type(l11I1lIl1I1lI) == lIl1lll1("\27\167\93\20\183\58",238)) and (l11I1lIl1I1lI ~= lIl1lll1("",65)) then 
return l11I1lIl1I1lI:gsub(lIl1lll1("\234\203\31\87\244\78\225",236),lIl1lll1("",231)):gsub(lIl1lll1("\54\177",63),lIl1lll1("",24)) end;

return nil end;

local function l1Ill1I111(lll11ll11lI1,llIlIIl11II) 
lll11ll11lI1=tostring(lll11ll11lI1);
if (# lll11ll11lI1) > llIlIIl11II then 
return lll11ll11lI1:sub(1,llIlIIl11II) .. lIl1lll1("\111\197\93\33\41\105\154\236\206",49) end;

return lll11ll11lI1 end;

local function llI1l1Il(l1lI1111IllI) 
local ll1lI1l1IIl1I,l11lllII=pcall(l11Illl1I1I1l.JSONEncode,l11Illl1I1I1l,l1lI1111IllI);
return (ll1lI1l1IIl1I and l11lllII) or tostring(l1lI1111IllI) end;



local llIlII1I1=l111lI1l1ll:Section(lIl1lll1("",7));
local l1llIII11l1l=llIlII1I1:Custom(330);
local llI1I1I1l1l=lI111IIl1(lIl1lll1("\46\20\110\146\198\181\143\77\34\96\142\198\54\148",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIII11l1l});








llIlllll11l(llI1I1I1l1l,lIl1lll1("\124\232\97\64\77\70\141\25\117\97\188\214\151\79\214\6\211\116\241\172",81),lIl1lll1("\93\7\40",232));
local l1Il11l1l1I1=lllIIlIIllI(llI1I1I1l1l,6);
lll1lIlII.Pad(llI1I1I1l1l,2,8,4,6);
local l11llI1lIllI1=0;
local function lIIll1I11I() 
task.defer(function() 
llI1I1I1l1l.CanvasPosition=Vector2.new(0,math.max(0,(l1Il11l1l1I1.AbsoluteContentSize.Y - llI1I1I1l1l.AbsoluteSize.Y) + 10)) end) end;



local function l1IlIl1Illl(l111l1llI1ll,l1Il11ll1) 
l11llI1lIllI1=l11llI1lIllI1 + 1;
local lI1lll11l=lI111IIl1(lIl1lll1("\63\16\150\221\186",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l11llI1lIllI1,Parent=llI1I1I1l1l});
if (l111l1llI1ll == lIl1lll1("\124\134\241\137",86)) or (l111l1llI1ll == lIl1lll1("\112\251\85\232",63)) then 
local lll1IIlI=lI11IlII11I1I({Parent=lI1lll11l,Text=l1Il11ll1,Font=Enum.Font.Gotham,TextSize=11,Color=((l111l1llI1ll == lIl1lll1("\28\230\209\169",54)) and lIl1lll1("\244\0\167\2\147",159)) or lIl1lll1("\128\12\191\13\48\23\0",0),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
lll1IIlI.TextXAlignment=((l111l1llI1ll == lIl1lll1("\172\200\26\72",236)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
lIIll1I11I();
return lll1IIlI end;

local l1l1IlI1=l111l1llI1ll == lIl1lll1("\48\202\118",111);
local lIl1l1l1l=lI111IIl1(lIl1lll1("\225\250\16\122\117",41),{AnchorPoint=Vector2.new((l1l1IlI1 and 1) or 0,0),Position=UDim2.new((l1l1IlI1 and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=lI111lI111l11,Parent=lI1lll11l});







lIII1IIIllIII(lIl1l1l1l,14);
lll1lIlII.Pad(lIl1l1l1l,12,12,9,9);
if l1l1IlI1 then 
lll1lIlII.AccentGradient(lIl1l1l1l,45) else 

llIlllll11l(lIl1l1l1l,lIl1lll1("\96\48\61\192\186\220\235\90\173\13\142\6\9\16\22\198",216),lIl1lll1("\145\196\140\109\28\109\129",56));
lll1lIlII.Stroke(lIl1l1l1l) end;

local l1l1ll11lII1=lI11IlII11I1I({Parent=lIl1l1l1l,Text=l1Il11ll1,Font=Enum.Font.Gotham,TextSize=13,Color=(l1l1IlI1 and lIl1lll1("\61\111\111\184\238\155\90\235",136)) or lIl1lll1("\109\144\43\147",31),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
l1l1ll11lII1.RichText=false;
lIIll1I11I();
return l1l1ll11lII1 end;


local function ll11Il1l11l(lIII11I11I1I) 
l1IlIl1Illl(lIl1lll1("\97\135\248\138",86),lIII11I11I1I) end;



local function l1I1IIlIlII1l(l1lII1lll1ll) 
l11llI1lIllI1=l11llI1lIllI1 + 1;
local lII1lII1lII1=lI111IIl1(lIl1lll1("\41\185\50\2\4",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l11llI1lIllI1,Parent=llI1I1I1l1l});
llIlllll11l(lII1lII1lII1,lIl1lll1("\145\24\190\50\50\29\27\240\172\213\189\100\17\97\150\124",0),lIl1lll1("\254\150\114\2\116",57));
lIII1IIIllIII(lII1lII1lII1,12);
lll1lIlII.Stroke(lII1lII1lII1,lIl1lll1("\88\246\80\226\121\95",63),0.4);
lll1lIlII.Pad(lII1lII1lII1,12,12,10,10);
lllIIlIIllI(lII1lII1lII1,8);
lI11IlII11I1I({Parent=lII1lII1lII1,Text=((lII111l1llIlI.aiApprove == lIl1lll1("\119\141\124\200\41\221\196\209\136\35\145\231",190)) and lIl1lll1("\74\167\19\145\99\203\82\68\233\177\72\4\74\47\201\183\186\55\131\33\198\95\216\200\153\195\219\156\240\215\42\47\12\218\120\177\69\230\104\99\9\93\161\160\123\88\160\204\232\72\226\3\238",77)) or lIl1lll1("\119\51\242\39\143\57\140\2\45\100\99\137\255\214",12),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI11IlII11I1I({Parent=lII1lII1lII1,Text=l1Ill1I111(l1lII1lll1ll,700),Font=Enum.Font.Code,TextSize=11,Color=lIl1lll1("\148\157\115\35\85\146\33",73),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1lIIlIlIl=lI111IIl1(lIl1lll1("\41\17\28\11\238",35),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lII1lII1lII1});
local lIl1Illlll;
local function lIlI1I1I(llll1I11IlIII,ll1l1l11Il1,llIlI1llIII11) 
local l11l1IIllIII=lI111IIl1(lIl1lll1("\23\97\243\192\23\70\0\218\102\139",247),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1l1l11Il1,((ll1l1l11Il1 > 0) and 4) or 0,0,0),Text=lIl1lll1("",129),AutoButtonColor=false,BackgroundColor3=lI111lI111l11,Parent=l1lIIlIlIl});
lIII1IIIllIII(l11l1IIllIII,10);
if llIlI1llIII11 then 
lll1lIlII.AccentGradient(l11l1IIllIII) else 

llIlllll11l(l11l1IIllIII,lIl1lll1("\17\117\24\47\34\81\43\235\87\145\16\136\27\100\119\61",231),lIl1lll1("\68\109\147\225\129\89\128",153)) end;

lI11IlII11I1I({Parent=l11l1IIllIII,Text=llll1I11IlIII,Font=Enum.Font.GothamBold,TextSize=13,Color=(llIlI1llIII11 and lIl1lll1("\119\141\94\206\106\200\207\215",190)) or lIl1lll1("\141\167\111\36",149),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11l1IIllIII end;

lIlI1I1I(lIl1lll1("\131\48\55",2),0,true).MouseButton1Click:Connect(function() 
lIl1Illlll=lIl1Illlll or lIl1lll1("\97\33\85",167) end);

lIlI1I1I(lIl1lll1("\160\223\178\148",71),0.5,false).MouseButton1Click:Connect(function() 
lIl1Illlll=lIl1Illlll or lIl1lll1("\18\158\224\251",178) end);

lIIll1I11I();
local lI1lII1IllIII=os.clock();
while ((not lIl1Illlll) and (not lIIllI1l1II1I.stopped)) and ((os.clock() - lI1lII1IllIII) < 120) do 
task.wait(0.1) end;

l1lIIlIlIl:Destroy();
lI11IlII11I1I({Parent=lII1lII1lII1,Text=((lIl1Illlll == lIl1lll1("\10\86\177",254)) and lIl1lll1("\153\51\207\127\198\187\164\167",94)) or lIl1lll1("\250\217\46\112\255\213\45",229),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIl1Illlll == lIl1lll1("\243\96\71",82)) and lIl1lll1("\89\224\28\168\7\249",158)) or lIl1lll1("\47\210\181\223\20",218),Order=4});
return lIl1Illlll == lIl1lll1("\243\96\71",82) end;



local function lIllIlllI(llll111l1I) 
local lI1IlI11II,lll11IIIlIl=pcall(function() 
return llll111l1I:GetFullName() end);

return (lI1IlI11II and lll11IIIlIl) or tostring(llll111l1I) end;

local function lIllIIIllI(l1I1lII1ll) 
if (type(l1I1lII1ll) ~= lIl1lll1("\30\111\30\175\15\250",43)) or (l1I1lII1ll == lIl1lll1("",242)) then 
return nil end;

local l11IIIlII1IlI=game;
for llll1IlI in string.gmatch(l1I1lII1ll,lIl1lll1("\30\120\217\137\6\218",108)) do 
if (l11IIIlII1IlI == game) and ((llll1IlI == lIl1lll1("\54\164\180\190",130)) or (llll1IlI == lIl1lll1("\74\102\97\136",68))) then  elseif (l11IIIlII1IlI == game) and ((llll1IlI == lIl1lll1("\38\138\139\144\147\1\87\62\7",162)) or (llll1IlI == lIl1lll1("\230\106\107\112\115\161\247\158\167",66))) then 


l11IIIlII1IlI=workspace elseif (l11IIIlII1IlI == l1I1lII11III) and ((llll1IlI == lIl1lll1("\148\125\222\16\187\51\151\150\240\247\21",141)) or (llll1IlI == lIl1lll1("\210\246",211))) then 

l11IIIlII1IlI=l1I1lII11III.LocalPlayer elseif (l11IIIlII1IlI == game) and ((llll1IlI == lIl1lll1("\11\7\242\150\220\58\185\72\6\190\49",201)) or (llll1IlI == lIl1lll1("\191\228",8))) then 

l11IIIlII1IlI=l1I1lII11III.LocalPlayer elseif ((l11IIIlII1IlI == game) and ((llll1IlI == lIl1lll1("\96\77\165\223\133\67",137)) or (llll1IlI == lIl1lll1("\71\222\90",113)))) and (type(gethui) == lIl1lll1("\71\192\39\40\36\200\137\195",242)) then 

l11IIIlII1IlI=gethui() elseif (l11IIIlII1IlI == game) and (llll1IlI == lIl1lll1("\28\59\12\4\250\175\199\153\127",19)) then 

l11IIIlII1IlI=l1I1lII11III.LocalPlayer.Character;
if not l11IIIlII1IlI then 
return nil end else 


local lIlllIl1II1l=l11IIIlII1IlI:FindFirstChild(llll1IlI);
if (not lIlllIl1II1l) and (l11IIIlII1IlI == game) then 
local llIl1lIIl1Il,lI11lIl1I=pcall(game.GetService,game,llll1IlI);
lIlllIl1II1l=(llIl1lIIl1Il and lI11lIl1I) or nil end;

if not lIlllIl1II1l then 
return nil end;

l11IIIlII1IlI=lIlllIl1II1l end end;


return ((l11IIIlII1IlI ~= game) and l11IIIlII1IlI) or nil end;

local function lll1lII1lIIl1(l1IlIl11l) 
if not l1IlIl11l then 
return nil end;

if l1IlIl11l:IsA(lIl1lll1("\160\240\237\14\77\15\182\27",24)) then 
return l1IlIl11l.Position elseif l1IlIl11l:IsA(lIl1lll1("\213\22\74\48\54",198)) then 

local lI1lIl1l111,ll1lIIl1=pcall(l1IlIl11l.GetPivot,l1IlIl11l);
return (lI1lIl1l111 and ll1lIIl1.Position) or nil elseif l1IlIl11l:IsA(lIl1lll1("\132\210\8\70\184\25\168\52\3\19",236)) then 

return l1IlIl11l.WorldPosition elseif l1IlIl11l.Parent then 

return lll1lII1lIIl1(l1IlIl11l.Parent) end;

return nil end;

local function ll11IllI111(lIl1II1lI1) 
if (tonumber(lIl1II1lI1.x) and tonumber(lIl1II1lI1.y)) and tonumber(lIl1II1lI1.z) then 
return Vector3.new(lIl1II1lI1.x,lIl1II1lI1.y,lIl1II1lI1.z) end;

return lll1lII1lIIl1(lIllIIIllI(lIl1II1lI1.path)) end;

local function lIlIl1Il1(l1I11Ill) 
return math.floor((l1I11Ill * 10) + 0.5) / 10 end;

local function llIllIII111(l1llIIlI1l1) 
return (l1llIIlI1l1 and {lIlIl1Il1(l1llIIlI1l1.X),lIlIl1Il1(l1llIIlI1l1.Y),lIlIl1Il1(l1llIIlI1l1.Z)}) or nil end;

local l1IlI1Il11I1={lIl1lll1("\234\22\76\32\34",198),lIl1lll1("\170\6\246",78),lIl1lll1("\209\64\187\168\184\64\21\72",114),lIl1lll1("\50\53\68\55\249\78\154",250),lIl1lll1("\69\134\236\159\64\250\100\198",154),lIl1lll1("\215\227\56",140),lIl1lll1("\114\245\136\249\53",186),lIl1lll1("\154\215\102\115\200\198\225\184",243)};
local function llI11llll1l1(lIIIII1lI11) 
lIIIII1lI11=string.lower(tostring(lIIIII1lI11 or lIl1lll1("",250)));
for lIIIlIll1II,l1I1III1 in ipairs(l1IlI1Il11I1) do 
if string.find(lIIIII1lI11,l1I1III1) then 
return true end end;


return false end;



local lIlIlIl1ll={};
function lIlIlIl1ll.get_state() 
local lII1IlIl11II,lllI111I=l1I11I1l1Ill1(),ll1I1I1111Il1();
local lI11IIIIl1={game=ll111IlI,placeId=game.PlaceId,players=# l1I1lII11III:GetPlayers()};
if lII1IlIl11II and lllI111I then 
lI11IIIIl1.position=llIllIII111(lllI111I.Position);
lI11IIIIl1.health=lIlIl1Il1(lII1IlIl11II.Health) .. (lIl1lll1("\82",52) .. lIlIl1Il1(lII1IlIl11II.MaxHealth));
lI11IIIIl1.walkSpeed=lII1IlIl11II.WalkSpeed;
lI11IIIIl1.seated=(lII1IlIl11II.SeatPart and lIllIlllI(lII1IlIl11II.SeatPart)) or false;
lI11IIIIl1.state=lII1IlIl11II:GetState().Name end;

local llllllllI1l=ll11l1lll1I:FindFirstChild(lIl1lll1("\187\189\64\35\69\136\214\45\142\63\160",89));
if llllllllI1l then 
lI11IIIIl1.leaderstats={};
for lIII111lI1,l1IlIl11l1I1 in ipairs(llllllllI1l:GetChildren()) do 
if l1IlIl11l1I1:IsA(lIl1lll1("\49\41\221\162\53\200\84\186\58",233)) then 
lI11IIIIl1.leaderstats[l1IlIl11l1I1.Name]=tostring(l1IlIl11l1I1.Value) end end end;



local lII1Il1III={};
for lll1I1I1,lll11lllI in ipairs(lll11I11II11.ActiveList or {}) do 
table.insert(lII1Il1III,lll11lllI.Name) end;

lI11IIIIl1.hubFeaturesOn=lII1Il1III;
return lI11IIIIl1 end;

function lIlIlIl1ll.scan_game() 
local l1lIlI1111I=ll1I1I1111Il1();
local lIlIlII1Illl={remotes={},prompts={},buttons={},playerAttributes={}};
for l1lI111ll,llll111I in ipairs(lllI1lIIl:GetDescendants()) do 
if (# lIlIlII1Illl.remotes) >= 70 then 
break end;

if (llll111I:IsA(lIl1lll1("\141\30\142\144\133\255\58\94\50\54\213",161)) or llll111I:IsA(lIl1lll1("\202\28\67\58\46\202\159\215\22\64\171\4\166\3",198))) or llll111I:IsA(lIl1lll1("\150\234\121\81\185\218\149\76\229\0\145\114\234\244\225\219\22\98\30\42\49",119)) then 
table.insert(lIlIlII1Illl.remotes,llll111I.ClassName:gsub(lIl1lll1("\31\34\33\194\174\204",4),lIl1lll1("",1)) .. (lIl1lll1("\55",153) .. lIllIlllI(llll111I))) end end;


local lI1l1lll1llI={};
for l11lII11,l11IIl1111l in ipairs(workspace:GetDescendants()) do 
if l11IIl1111l:IsA(lIl1lll1("\19\118\228\204\60\94\29\218\112\181\49\248\106\107\97",247)) and l11IIl1111l.Enabled then 
local lIII111Il=lll1lII1lIIl1(l11IIl1111l.Parent);
table.insert(lI1l1lll1llI,{path=lIllIlllI(l11IIl1111l),action=l11IIl1111l.ActionText,object=l11IIl1111l.ObjectText,hold=l11IIl1111l.HoldDuration,dist=((lIII111Il and l1lIlI1111I) and math.floor((lIII111Il - l1lIlI1111I.Position).Magnitude)) or nil}) end end;


table.sort(lI1l1lll1llI,function(lIlllIlIl1I1,lI1111IIl1I) 
return (lIlllIlIl1I1.dist or 1e9) < (lI1111IIl1I.dist or 1e9) end);

for lII1Il1IIIl1I=1,math.min(25,# lI1l1lll1llI) do 
lIlIlII1Illl.prompts[lII1Il1IIIl1I]=lI1l1lll1llI[lII1Il1IIIl1I] end;

local l11Ill1l1Ill=ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\162\237\207\34\104\12\243\106\250",8));
if l11Ill1l1Ill then 
for l1l11I1ll1Il1,l111I1I11I1 in ipairs(l11Ill1l1Ill:GetDescendants()) do 
if (# lIlIlII1Illl.buttons) >= 40 then 
break end;

if (l111I1I11I1:IsA(lIl1lll1("\6\160\128\169\133\117\50\34\28",146)) and l111I1I11I1.Visible) and (l111I1I11I1.AbsoluteSize.X > 4) then 
local lllIll1lIl1=l111I1I11I1:FindFirstAncestorOfClass(lIl1lll1("\32\87\41\1\192\173\227\11\176",199));
if lllIll1lIl1 and lllIll1lIl1.Enabled then 
local lIlIII1I1ll=((l111I1I11I1:IsA(lIl1lll1("\44\70\167\25\139\24\21\23\7\231",254)) and (l111I1I11I1.Text ~= lIl1lll1("",68))) and l111I1I11I1.Text) or l111I1I11I1.Name;
table.insert(lIlIlII1Illl.buttons,l1Ill1I111(lIlIII1I1ll,30) .. (lIl1lll1("\178\74\49",42) .. lIllIlllI(l111I1I11I1))) end end end end;




for llI11lll,lI1I1I1lIllI1 in pairs(ll11l1lll1I:GetAttributes()) do 
lIlIlII1Illl.playerAttributes[llI11lll]=tostring(lI1I1I1lIllI1) end;

local llI11lII1lI1={};
for l1II11ll1l,lIII1llI in ipairs(workspace:GetChildren()) do 
if (((# llI11lII1lI1) < 40) and (not lIII1llI:IsA(lIl1lll1("\153\162\190\95\59\64\120",132)))) and (not lIII1llI:IsA(lIl1lll1("\236\194\208\195\57\157",227))) then 
table.insert(llI11lII1lI1,lIII1llI.Name .. (lIl1lll1("\117\254",124) .. (lIII1llI.ClassName .. lIl1lll1("\38",113)))) end end;


lIlIlII1Illl.workspaceTop=llI11lII1lI1;
return lIlIlII1Illl end;

function lIlIlIl1ll.find(llIl11lIl1) 
local l1lIlIll=string.lower(tostring(llIl11lIl1.name or lIl1lll1("",146)));
if l1lIlIll == lIl1lll1("",189) then 
return {error=lIl1lll1("\244\189\205\225\37\2\36\176\24\216\118",39)} end;

local lIll1l1I=ll1I1I1111Il1();
local ll1I1l1lI={};
for lIl11lI1l,lIll1111IIl in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIll1111IIl.Name),l1lIlIll,1,true) and (not (ll11l1lll1I.Character and lIll1111IIl:IsDescendantOf(ll11l1lll1I.Character))) then 
local llIIIllll1Il=lll1lII1lIIl1(lIll1111IIl);
table.insert(ll1I1l1lI,{path=lIllIlllI(lIll1111IIl),class=lIll1111IIl.ClassName,pos=llIllIII111(llIIIllll1Il),dist=((llIIIllll1Il and lIll1l1I) and math.floor((llIIIllll1Il - lIll1l1I.Position).Magnitude)) or nil});
if (# ll1I1l1lI) >= 200 then 
break end end end;



table.sort(ll1I1l1lI,function(lllIIl11,lI1IIIll) 
return (lllIIl11.dist or 1e9) < (lI1IIIll.dist or 1e9) end);

local l11l1lII={};
for lIlll1l1I=1,math.min(tonumber(llIl11lIl1.limit) or 15,30,# ll1I1l1lI) do 
l11l1lII[lIlll1l1I]=ll1I1l1lI[lIlll1l1I] end;

return {count=# ll1I1l1lI,nearest=l11l1lII} end;

function lIlIlIl1ll.walk_to(l1II1I1111) 
local lIll1l11I1l11,l11I1I1lI1=l1I11I1l1Ill1(),ll1I1I1111Il1();
local lI1II1Il1=ll11IllI111(l1II1I1111);
if not ((lIll1l11I1l11 and l11I1I1lI1) and lI1II1Il1) then 
return {error=lIl1lll1("\169\135\49\20\88\139\39\200\156\47\166\173\241\149\109\104\67\25\243\128\229\46",73)} end;

local lIlI1I1ll1=os.clock();
while (not lIIllI1l1II1I.stopped) and ((os.clock() - lIlI1I1ll1) < (tonumber(l1II1I1111.timeout) or 12)) do 
lIll1l11I1l11:MoveTo(lI1II1Il1);
if (Vector3.new(lI1II1Il1.X,0,lI1II1Il1.Z) - Vector3.new(l11I1I1lI1.Position.X,0,l11I1I1lI1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIllIII111(l11I1I1lI1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIllIII111(l11I1I1lI1.Position),distanceLeft=math.floor((lI1II1Il1 - l11I1I1lI1.Position).Magnitude)} end;

function lIlIlIl1ll.teleport(lllII1l1I1llI) 
local lIlIlllllII=ll1I1I1111Il1();
local lIII1I1lII=ll11IllI111(lllII1l1I1llI);
if not (lIlIlllllII and lIII1I1lII) then 
return {error=lIl1lll1("\55\58\211\36\191\138\151\143\96\48\46\6\181\156\198\78\189\68\241\176\34\47",127)} end;

lIlIlllllII.AssemblyLinearVelocity=Vector3.zero;
lIlIlllllII.CFrame=CFrame.new(lIII1I1lII + Vector3.new(0,3,0)) * lIlIlllllII.CFrame.Rotation;
task.wait(0.3);
return {position=llIllIII111(lIlIlllllII.Position),note=lIl1lll1("\2\138\148\158\192\22\87\48\7\212\225\202\5\183\187\85\181\48\5\14\0\238\180\185\129\55\19\107\131\32\157\37\50\173\188\184\171\49\38\82\113\238\149\243\63\149",162)} end;

function lIlIlIl1ll.jump() 
local lI1I11I1I1Il=l1I11I1l1Ill1();
if lI1I11I1I1Il then 
lI1I11I1I1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI1I11I1I1Il ~= nil} end;

function lIlIlIl1ll.use_prompt(l1llIIIllI) 
local lIl1l1I11=lIllIIIllI(l1llIIIllI.path);
if not (lIl1l1I11 and lIl1l1I11:IsA(lIl1lll1("\56\176\2\249\78\222\66\83\64\114\69\31\114\80\173",61))) then 
local lI1lII11=string.lower(tostring(l1llIIIllI.text or lIl1lll1("",81)));
local lIll1l11=ll1I1I1111Il1();
local lllllIIl1I1,lIllI1l111lII;
for l111Ill1ll,lll1IIIIlIl in ipairs(workspace:GetDescendants()) do 
if (lll1IIIIlIl:IsA(lIl1lll1("\227\134\244\220\12\110\13\202\96\197\65\232\122\91\81",7)) and lll1IIIIlIl.Enabled) and ((lI1lII11 == lIl1lll1("",129)) or string.find(string.lower(lll1IIIIlIl.ActionText .. (lIl1lll1("\77",43) .. lll1IIIIlIl.ObjectText)),lI1lII11,1,true)) then 
local ll1I1lI11I=lll1lII1lIIl1(lll1IIIIlIl.Parent);
local l1l1l11Il1l1=((ll1I1lI11I and lIll1l11) and (ll1I1lI11I - lIll1l11.Position).Magnitude) or 1e9;
if (not lIllI1l111lII) or (l1l1l11Il1l1 < lIllI1l111lII) then 
lllllIIl1I1,lIllI1l111lII=lll1IIIIlIl,l1l1l11Il1l1 end end end;



lIl1l1I11=lllllIIl1I1 end;

if not lIl1l1I11 then 
return {error=lIl1lll1("\155\217\76\167\89\238\184\49\41\119\26\242\191\215\226",220)} end;

if llI11llll1l1(lIl1l1I11.ActionText) or llI11llll1l1(lIl1l1I11.ObjectText) then 
return {error=lIl1lll1("\227\96\127\110\115\180\242\199\226\179\201\187\100\155\7\167\14\152\249\255\176\13\73\2\57\196\241\218\225\66\163",66)} end;

if type(fireproximityprompt) == lIl1lll1("\47\208\109\52\179\178\186\144",111) then 
pcall(fireproximityprompt,lIl1l1I11) else 

lIl1l1I11:InputHoldBegin();
task.wait(lIl1l1I11.HoldDuration + 0.1);
lIl1l1I11:InputHoldEnd() end;

return {used=lIllIlllI(lIl1l1I11),action=lIl1l1I11.ActionText} end;

function lIlIlIl1ll.press_button(ll1lI1lI1) 
local llI1lIlI1l=ll11l1lll1I:FindFirstChildOfClass(lIl1lll1("\216\95\174\36\156\15\54\6\113",14));
local l11I1II1l1=lIllIIIllI(ll1lI1lI1.path);
if (not (l11I1II1l1 and l11I1II1l1:IsA(lIl1lll1("\96\125\152\213\229\62\129\102\241",169)))) and llI1lIlI1l then 
local lI1IIIlIl1lII=string.lower(tostring(ll1lI1lI1.text or lIl1lll1("",223)));
for l1I1Ill1lI,ll11I1IIl in ipairs(llI1lIlI1l:GetDescendants()) do 
if ll11I1IIl:IsA(lIl1lll1("\216\78\202\253\196\46\203\135\249",225)) and ll11I1IIl.Visible then 
local lI1I1IIllll=(ll11I1IIl:IsA(lIl1lll1("\221\0\187\99\197\238\225\202\60\122",175)) and ll11I1IIl.Text) or ll11I1IIl.Name;
if (lI1IIIlIl1lII ~= lIl1lll1("",168)) and string.find(string.lower(lI1I1IIllll),lI1IIIlIl1lII,1,true) then 
l11I1II1l1=ll11I1IIl;
break end end end end;




if not (l11I1II1l1 and l11I1II1l1:IsA(lIl1lll1("\176\77\168\229\181\110\241\22\161",121))) then 
return {error=lIl1lll1("\170\6\251\105\214\83\17\93\183\77\78\115\117\154\247\134",78)} end;

local l1IllllII=(l11I1II1l1:IsA(lIl1lll1("\167\209\163\144\103\54\80\138\54\59",71)) and l11I1II1l1.Text) or l11I1II1l1.Name;
if llI11llll1l1(l1IllllII) or llI11llll1l1(l11I1II1l1.Name) then 
return {error=lIl1lll1("\160\82\55\95\115\206\35\223\81\145\145\154\148\81\84\40\22\211\174\212\80\183\184\26\170\38\73\27\17\232\162",106)} end;

local l1Ill1IIlI=false;
if type(getconnections) == lIl1lll1("\238\23\163\66\243\186\36\41",221) then 
for llI1Illl1IllI,l1lIIlI1ll1l1 in ipairs({lIl1lll1("\228\165\104\238\13\176\17\148\233",140),lIl1lll1("\228\221\50\115\234\242\60\75\60\205\99\208\4\255\98\100\114",229),lIl1lll1("\10\7\228\132\213\40\160\93\11\180\45\110\21\21\232\166",201)}) do 
local lIIl111lIl1l,lIll1lII=pcall(getconnections,l11I1II1l1[l1lIIlI1ll1l1]);
if lIIl111lIl1l and lIll1lII then 
for lIllllIIl,lllI1lIlII1I in ipairs(lIll1lII) do 
pcall(function() 
lllI1lIlII1I:Fire() end);

l1Ill1IIlI=true end end end end;




if (not l1Ill1IIlI) and (type(firesignal) == lIl1lll1("\59\34\18\254\190\208\233\109",20)) then 
pcall(firesignal,l11I1II1l1.MouseButton1Click);
pcall(firesignal,l11I1II1l1.Activated) end;

return {pressed=lIllIlllI(l11I1II1l1),text=l1IllllII} end;

function lIlIlIl1ll.list_features(lIIlIl1I) 
local lIIllll11ll=string.lower(tostring(lIIlIl1I.search or lIl1lll1("",88)));
local lIIII1ll1={};
for ll1II11lIlIl,lIl1l1Il1 in pairs(ll1lIIIl) do 
if (((lIl1l1Il1.Type == lIl1lll1("\73\120\91\186\230\156",84)) or (lIl1l1Il1.Type == lIl1lll1("\171\117\39\81\31\253",166))) or (lIl1l1Il1.Type == lIl1lll1("\130\32\62\54\37\255\162\216\230",2))) and (string.sub(tostring(ll1II11lIlIl),1,3) ~= lIl1lll1("\182\237\84",119)) then 
local l111llI1I1=tostring(lIl1l1Il1.Name or ll1II11lIlIl);
if ((lIIllll11ll == lIl1lll1("",183)) or string.find(string.lower(l111llI1I1),lIIllll11ll,1,true)) or string.find(string.lower(tostring(ll1II11lIlIl)),lIIllll11ll,1,true) then 
table.insert(lIIII1ll1,{flag=ll1II11lIlIl,name=l111llI1I1,type=lIl1l1Il1.Type,value=lIl1l1Il1.Value,options=lIl1l1Il1.Options,min=lIl1l1Il1.Min,max=lIl1l1Il1.Max});
if (# lIIII1ll1) >= 60 then 
break end end end end;




return {features=lIIII1ll1} end;

function lIlIlIl1ll.set_feature(l1IlI11l1II) 
local lllI1111l1=ll1lIIIl[l1IlI11l1II.flag];
if not lllI1111l1 then 
return {error=lIl1lll1("\102\134\190\131\175\94\221\167\122\214\111\170\16\137\153\211\236\17\79\33\122\201\181\195\31\3\247\24\186\8\65\15\1\250\202\154\140\122\40\70\157\33\202\142\112",86)} end;

local l1lIIllI=l1IlI11l1II.value;
if lllI1111l1.Type == lIl1lll1("\205\237\48\119\19\37",213) then 
l1lIIllI=((l1lIIllI == true) or (l1lIIllI == lIl1lll1("\7\171\8\156",160))) or (l1lIIllI == 1) elseif lllI1111l1.Type == lIl1lll1("\75\190\20\213\114\209",77) then 

l1lIIllI=tonumber(l1lIIllI) end;

lllI1111l1:Set(l1lIIllI);
return {flag=l1IlI11l1II.flag,value=lllI1111l1.Value} end;

function lIlIlIl1ll.read_console(l111llIII) 
local lII111IlIllI=lI1l1I1l1l:GetLogHistory();
local lll11II1I1=math.clamp(tonumber(l111llIII.lines) or 25,1,60);
local lIIl1II1l={};
for llI1llllII=math.max(1,((# lII111IlIllI) - lll11II1I1) + 1),# lII111IlIllI do 
local llII1Illll=lII111IlIllI[llI1llllII];
table.insert(lIIl1II1l,((((llII1Illll.messageType == Enum.MessageType.MessageError) and lIl1lll1("\232\124\207\75\90\189\137\5",96)) or ((llII1Illll.messageType == Enum.MessageType.MessageWarning) and lIl1lll1("\58\130\232\249\254\60\6",178))) or lIl1lll1("",241)) .. l1Ill1I111(llII1Illll.message,240)) end;

return {lines=lIIl1II1l} end;

function lIlIlIl1ll.read_script(l1lII1lI) 
local l11l11111ll1=lIllIIIllI(l1lII1lI.path);
if not l11l11111ll1 then 
return {error=lIl1lll1("\230\6\106\69\44\208\92\60\236",214)} end;

if type(decompile) ~= lIl1lll1("\175\80\237\180\51\50\58\16",239) then 
return {error=lIl1lll1("\237\234\62\99\95\37\193\74\59\231\73\158\37\195\24\22\103\53\147\128\139\181\74\48\69\114\196\45\130",213)} end;

local lIII1l1l1I1,lIIIl111lIIl=pcall(decompile,l11l11111ll1);
return (lIII1l1l1I1 and {source=l1Ill1I111(lIIIl111lIIl,7000)}) or {error=tostring(lIIIl111lIIl)} end;


local lll1lIlIII11={lIl1lll1("\253\137\227\11\177\73\251\90\61\32\53\39\216\185",203),lIl1lll1("\40\203\129\248\234\27\105\16\215\7\234\78\253\93\84\81\75\161\31\118\79",6),lIl1lll1("\184\91\49\72\122\139\142\243\37\150\127\252\74\206\193\198\42\218\134\244\233\10",150),lIl1lll1("\104\160\18\220\103\215\89\66\167\182\75\5\95\101\155\252\128\35\158\100",77),lIl1lll1("\77\217\179\123\193\57\171\13\154\158\228\227\22\92\38\46\206\179\205\245\68",123),lIl1lll1("\191\212\174\74\238\14\174\12\250\241\244\242\18",139),lIl1lll1("\188\20\140\148\152\255",161),lIl1lll1("\245\51\143\90\242\87\203\219\40\49\194\147\202\226\31\118\11\167",205)};
function lIlIlIl1ll.run_lua(l11111I1l1Ill) 
local lI1IlIl1IIII=tostring(l11111I1l1Ill.code or lIl1lll1("",210));
local lI1I1I1II=string.lower(lI1IlIl1IIII);
for lI1lI1l1l1111,llIlllll1l1lI in ipairs(lll1lIlIII11) do 
if string.find(lI1I1I1II,llIlllll1l1lI,1,true) then 
return {error=lIl1lll1("\17\65\13\33\198\182\48\180\9\166\12\147\2\91\1\113\134\215\179\129\86\99\84\139\43\54\155\38\164\142\150\206\108\54\107\21\246\144\219\27\167\81\163\179\38\47\52",215)} end end;



local lI11IlIl1I11=lII111l1llIlI.aiApprove or lIl1lll1("\92\58\88\97\165\147\225\44\217\95\252\69",167);
local lIlI1I1l1I=(lI11IlIl1I11 == lIl1lll1("\72\13\105\148\56\157\104\192\171\166",75)) or ((lI11IlIl1I11 == lIl1lll1("\96\77\94\67\235\12\102\94\253\225\147\84",99)) and (not lIIllI1l1II1I.jobApproved));
if lIlI1I1l1I then 
if not l1I1IIlIlII1l(lI1IlIl1IIII) then 
return {error=lIl1lll1("\107\123\72\22\180\251\157\89\191\155\191\77\232\13\187\10\235\163\233\238\2\111\67\47\210\79\57",83)} end;

lIIllI1l1II1I.jobApproved=true end;

local l1lIlllI1l,llI11I1II=loadstring(lI1IlIl1IIII);
if not l1lIlllI1l then 
return {error=lIl1lll1("\98\250\196\219\217\45\99\183\146",210) .. tostring(llI11I1II)} end;

local l11I1llIII1I={};
local l1IIIIl1l11ll=setmetatable({print=function(...) 

local l1I11I1ll1ll={};
for l1II1IIll1=1,select(lIl1lll1("\0",151),...) do 
l1I11I1ll1ll[l1II1IIll1]=tostring(select(l1II1IIll1,...)) end;

table.insert(l11I1llIII1I,table.concat(l1I11I1ll1ll,lIl1lll1("\184",198))) end,warn=function(...) 


local ll11lI1l111I1={};
for l1lIll11I1I=1,select(lIl1lll1("\16",224),...) do 
ll11lI1l111I1[l1lIll11I1I]=tostring(select(l1lIll11I1I,...)) end;

table.insert(l11I1llIII1I,lIl1lll1("\98\85\86\2\113\125\249",117) .. table.concat(ll11lI1l111I1,lIl1lll1("\63",97))) end},{__index=getfenv(0)});


pcall(setfenv,l1lIlllI1l,l1IIIIl1l11ll);
local l1llllI1IIlI,l11ll11l11I1l,l1llI1l111=false,nil,nil;
task.spawn(function() 
l11ll11l11I1l,l1llI1l111=xpcall(l1lIlllI1l,function(lIIlIII1Ill) 
return tostring(lIIlIII1Ill) .. (lIl1lll1("\87",27) .. l1Ill1I111(debug.traceback(lIl1lll1("",159),2),600)) end);

l1llllI1IIlI=true end);

local lI111ll1=os.clock();
while ((not l1llllI1IIlI) and (not lIIllI1l1II1I.stopped)) and ((os.clock() - lI111ll1) < 20) do 
task.wait(0.05) end;

local lllIlI1IIllI={finished=l1llllI1IIlI,ok=l11ll11l11I1l,output=l1Ill1I111(table.concat(l11I1llIII1I,lIl1lll1("\39",107)),5000)};
if not l1llllI1IIlI then 
lllIlI1IIllI.note=lIl1lll1("\58\209\106\59\171\251\167\139\125\58\82\106\226\195\229\56\141\80\225\7\133\123\101\61\131\204\222\231\16\51\96\175\26\238\13\196\87\90\66\176\19\18\116\86\197\239\139\80\254\53\223\104\248\219\214\135",111) elseif l11ll11l11I1l then 

lllIlI1IIllI.returned=((l1llI1l111 ~= nil) and l1Ill1I111(tostring(l1llI1l111),400)) or nil else 

lllIlI1IIllI.error=l1Ill1I111(tostring(l1llI1l111),1200) end;

return lllIlI1IIllI end;

function lIlIlIl1ll.wait(lI11IlIl11l1) 
local l1llIl1l=math.clamp(tonumber(lI11IlIl11l1.seconds) or 1,0.1,30);
local lIlI1IlllllI=os.clock();
while (not lIIllI1l1II1I.stopped) and ((os.clock() - lIlI1IlllllI) < l1llIl1l) do 
task.wait(0.1) end;

return {waited=l1llIl1l} end;



local function l1IIlIl11IlI(l1I1lIIIl) 
local l1l1Il1IlIIl=ll1IIll1lIl1();
if (not l1l1Il1IlIIl) or (not l1I11I1l) then 
return {error=lIl1lll1("\224\131\87\175\218\171\4\225\12\189\77\251\240\241\234\60\124\6",120)} end;

l1I1lIIIl.place=tostring(game.PlaceId);
local l111IIIIl1ll,ll11I1II1l=pcall(l1I11I1l,{Url=l1l1Il1IlIIl .. lIl1lll1("\230\68\234",239),Method=lIl1lll1("\239\84\208\203",193),Headers={[lIl1lll1("\49\248\159\254\5\165\83\168\133\60\41\62",202)]=lIl1lll1("\108\119\124\129\243\138\183\71\60\185\98\152\33\146\26\143",68)},Body=llI1l1Il(l1I1lIIIl)});
if (not l111IIIIl1ll) or (not ll11I1II1l) then 
return {error=lIl1lll1("\47\186\201\138\158\114\49\40\0",146)} end;

local l111lI1l,lllIl11I=pcall(l11Illl1I1I1l.JSONDecode,l11Illl1I1I1l,ll11I1II1l.Body or lIl1lll1("",216));
return (l111lI1l and lllIl11I) or {error=lIl1lll1("\27\3\147\144\190\142\106\56\93\128",53)} end;

function lIlIlIl1ll.remember(ll11ll1ll1l1I) 
return l1IIlIl11IlI({op=lIl1lll1("\145\44\128\108\104\125\97\167",48),text=ll11ll1ll1l1I.text,all_games=ll11ll1ll1l1I.all_games == true}) end;

function lIlIlIl1ll.forget(ll1l1I1IlII) 
return l1IIlIl11IlI({op=lIl1lll1("\117\214\111\254\240\219",192),id=ll1l1I1IlII.id}) end;

function lIlIlIl1ll.save_code(ll1I1Ill) 
return l1IIlIl11IlI({op=lIl1lll1("\235\98\137\40\182\110\110\103\109",30),name=ll1I1Ill.name,about=ll1I1Ill.about,code=ll1I1Ill.code,all_games=ll1I1Ill.all_games == true}) end;

function lIlIlIl1ll.get_code(l1Il1I1I11) 
return l1IIlIl11IlI({op=lIl1lll1("\170\162\184\114\57\70\114\150",132),name=l1Il1I1I11.name}) end;

function lIlIlIl1ll.delete_code(lll11IlI) 
return l1IIlIl11IlI({op=lIl1lll1("\93\71\91\21\107\69\134\236\151\86\248",117),name=lll11IlI.name}) end;


function lIlIlIl1ll.code_team(lllI1Ill) 
local l1I1l11IIlll=ll1IIll1lIl1();
if (not l1I1l11IIlll) or (not l1I11I1l) then 
return {error=lIl1lll1("\197\250\24\115\119\175\85\231\112\207\3\77\68\180\81\1\121\127",41)} end;

local l11ll1l1I,llIlII1II=pcall(l1I11I1l,{Url=l1I1l11IIlll .. lIl1lll1("\71\178\70",238),Method=lIl1lll1("\141\196\175\98",155),Headers={[lIl1lll1("\142\212\162\82\228\19\191\66\219\250\237\227",139)]=lIl1lll1("\243\145\190\87\196\189\117\203\26\182\19\214\159\252\251\11",104)},Body=llI1l1Il({op=lIl1lll1("\135\60\156\20",32),task=lllI1Ill.task,context=lllI1Ill.context})});
if (not l11ll1l1I) or (not llIlII1II) then 
return {error=lIl1lll1("\227\148\172\7\175\78\252\74\61",203)} end;

local l111lIl1,lIlI1IlllI=pcall(l11Illl1I1I1l.JSONDecode,l11Illl1I1I1l,llIlII1II.Body or lIl1lll1("",238));
return (l111lIl1 and lIlI1IlllI) or {error=lIl1lll1("\64\134\229\218\81\245\100\194\100\231",154)} end;

function lIlIlIl1ll.list_memory() 
return l1IIlIl11IlI({op=lIl1lll1("\143\32\158\125",48)}) end;


function lIlIlIl1ll.inspect(llIIlIII111) 
local l11I11l11llI1=lIllIIIllI(llIIlIII111.path);
if not l11I11l11llI1 then 
return {error=lIl1lll1("\109\43\63\84\243\156\193\0\173",183)} end;

local l1lIIlI1llI={class=l11I11l11llI1.ClassName,name=l11I11l11llI1.Name,path=l11I11l11llI1:GetFullName()};
local lI1l11l1llll={};
for l1IlI111I,lllll11l1 in ipairs({lIl1lll1("\3\183\96\194\46",124),lIl1lll1("\187\134\133\146",163),lIl1lll1("\150\250\154\166\169\198\160",103),lIl1lll1("\191\108\208\94\197\215\208",207),lIl1lll1("\51\75\24\61\193\186\59\224",215),lIl1lll1("\100\17\251\130",185),lIl1lll1("\205\240\54\126\12\48\216\93\61\252\94\136",213),lIl1lll1("\233\236\78\169\8\129\14\3",253),lIl1lll1("\154\180\29\132\56\7\9\7\231\161",255),lIl1lll1("\128\54\29\2\31\239\146\168\138\99",18),lIl1lll1("\224\193\215\195\40\136\215\201\37\127",227),lIl1lll1("\59\91\55\0\225\182\214\31\173\188\28\169",199),lIl1lll1("\143\166\217\155\115\207\30\163\0\129\224\228\254\37\79\30\38\214\191\201\229",122),lIl1lll1("\213\174\221\26\165\69",219),lIl1lll1("\245\19\165\153\18\162\55\35\1",237),lIl1lll1("\47\66\179\6\154\29\4\6\12",254),lIl1lll1("\120\162\220\186\112\228\16\160\99",138),lIl1lll1("\23\144\46\184\183\131\145\97",128),lIl1lll1("\29\54\51\5\196\178\215\233\5\31",3)}) do 
local lll11I111I,lIIlII1II=pcall(function() 
return l11I11l11llI1[lllll11l1] end);

if (lll11I111I and (lIIlII1II ~= nil)) and (typeof(lIIlII1II) ~= lIl1lll1("\250\154\232\208\4\109\7\219",7)) then 
lI1l11l1llll[lllll11l1]=l1Ill1I111(tostring(lIIlII1II),120) end end;


l1lIIlI1llI.props=lI1l11l1llll;
local lIIIlI1lI1={};
for l1lIIlIlI,lI11ll1I111 in pairs(l11I11l11llI1:GetAttributes()) do 
lIIIlI1lI1[l1lIIlIlI]=l1Ill1I111(tostring(lI11ll1I111),120) end;

l1lIIlI1llI.attributes=lIIIlI1lI1;
local llIlIIlII1,llll1II1I={},0;
for lI1IllII,ll1llIll11lII in ipairs(l11I11l11llI1:GetChildren()) do 
llll1II1I=llll1II1I + 1;
if llll1II1I <= math.clamp(tonumber(llIIlIII111.limit) or 60,1,150) then 
table.insert(llIlIIlII1,ll1llIll11lII.Name .. (lIl1lll1("\255\83",161) .. (ll1llIll11lII.ClassName .. (lIl1lll1("\213\194",181) .. ((# ll1llIll11lII:GetChildren()) .. lIl1lll1("\46",137)))))) end end;


l1lIIlI1llI.children,l1lIIlI1llI.childCount=llIlIIlII1,llll1II1I;
return l1lIIlI1llI end;


local function l1ll1IIl11(lIIIlI11Il11) 
local lI1I1llI1={};
local l1lII11l=(lIIIlI11Il11 and string.lower(lIIIlI11Il11)) or nil;
local function lIlllllllII1(l11I1II1I11) 
for lII11IIIlIlll,l1l1l1I1Il in ipairs(l11I1II1I11:GetDescendants()) do 
if (l1l1l1I1Il:IsA(lIl1lll1("\65\104\111\140\246\186\181\65\60\166\120",68)) or l1l1l1I1Il:IsA(lIl1lll1("\66\196\87\186\173\175\124\59\85\97\129\227",113))) or (l1l1l1I1Il:IsA(lIl1lll1("\110\200\174\127\193\57",123)) and (l1l1l1I1Il.RunContext == Enum.RunContext.Client)) then 
local lIlII1I1IllI=l1l1l1I1Il:GetFullName();
if (not l1lII11l) or string.find(string.lower(lIlII1I1IllI),l1lII11l,1,true) then 
table.insert(lI1I1llI1,l1l1l1I1Il) end end end end;




for l111III1lIl1,ll1Il1IllII in ipairs({game:GetService(lIl1lll1("\106\188\254\153\83\172\216\182\125\231\44\185\6\255\224\228\237",102)),game:GetService(lIl1lll1("\245\237\1\123\121\169\20\253\122\223\101\86\67\169\75",41)),game:GetService(lIl1lll1("\43\198\124\227\67\230\105\71\69\83\190\229\125",45)),l1I1lII11III.LocalPlayer,workspace}) do 
pcall(lIlllllllII1,ll1Il1IllII) end;

return lI1I1llI1 end;

function lIlIlIl1ll.list_scripts(l1I1Il1IllI) 
local lII1l1Il=l1ll1IIl11(l1I1Il1IllI.filter);
local l11111I11Ill={};
for l11111ll1I1,l1l11Ill1 in ipairs(lII1l1Il) do 
if l11111ll1I1 > 120 then 
break end;

table.insert(l11111I11Ill,l1l11Ill1:GetFullName() .. (lIl1lll1("\53\62",60) .. (l1l11Ill1.ClassName .. lIl1lll1("\12",12)))) end;

return {count=# lII1l1Il,scripts=l11111I11Ill} end;


function lIlIlIl1ll.search_scripts(lll1I1l11l) 
local lII1II11I1ll=tostring(lll1I1l11l.text or lIl1lll1("",195));
if lII1II11I1ll == lIl1lll1("",160) then 
return {error=lIl1lll1("\179\141\105\3\16\132\48\204\155\62\167",73)} end;

if type(decompile) ~= lIl1lll1("\62\231\83\146\35\138\20\25",13) then 
return {error=lIl1lll1("\195\144\104\20\32\191\61\220\108\222\71\160\179\234\76\57\73\47\133\183\244\47\150\102\242\75\202\211\212",57)} end;

local ll1Illll11,lIlIIIllI={},0;
local l1IIIIIIll=os.clock();
for ll111IIll1Ill,ll1IlllIII1 in ipairs(l1ll1IIl11(lll1I1l11l.filter)) do 
if ((lIlIIIllI >= 40) or ((os.clock() - l1IIIIIIll) > 12)) or lIIllI1l1II1I.stopped then 
break end;

lIlIIIllI=lIlIIIllI + 1;
local l11111lII1I1I,l1l1I1Il1I=pcall(decompile,ll1IlllIII1);
if l11111lII1I1I and (type(l1l1I1Il1I) == lIl1lll1("\220\127\225\198\207\205",209)) then 
local l1lI11l11I1I=0;
for llI1l1I1lIl1I in string.gmatch(l1l1I1Il1I,lIl1lll1("\212\117\185\18\106",241)) do 
l1lI11l11I1I=l1lI11l11I1I + 1;
if string.find(llI1l1I1lIl1I,lII1II11I1ll,1,true) then 
table.insert(ll1Illll11,ll1IlllIII1:GetFullName() .. (lIl1lll1("\15",28) .. (l1lI11l11I1I .. (lIl1lll1("\63\70",44) .. l1Ill1I111(llI1l1I1lIl1I:gsub(lIl1lll1("\153\205\98\92",73),lIl1lll1("",20)),160)))));
if (# ll1Illll11) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIlIIIllI,hits=ll1Illll11} end;


local function lI11l1Il1(l1II11ll1,lI1ll11IIlII) 
return {type=lIl1lll1("\119\155\196\176\121\155",102),properties=l1II11ll1,required=lI1ll11IIlII} end;

local lI1III1lI1={type=lIl1lll1("\34\177\171\178\174\54",162)};
local l1l11I1ll={type=lIl1lll1("\55\224\94\229\114\153",95)};
local l11lI11III={x=l1l11I1ll,y=l1l11I1ll,z=l1l11I1ll,path={type=lIl1lll1("\81\37\236\2\115\9",248),description=lIl1lll1("\25\6\97\122\219\220\178\168\69\123\64\111\202\56\203\24\128\145\150\149\123\93\32\9\179\152\212\25\161\3\63\176\48\33",51)}};
local lIIIIII11Il={{name=lIl1lll1("\226\131\72\184\104\197\100\229\200",172),description=lIl1lll1("\209\6\107\23\106\220\65\51\250\82\172\41\156\15\93\83\112\156\207\185\174\71\117\2\136\204\44\132\61\132\142\141\196\41\82\32\11\251\172\192\27\167\78\9\170\125\48\61\28\185\185\221\147\108\17\34\176\54\221\45\207\168\160\183\189\91\59\86\42\158\155\247\104\156\97\179",214)},{name=lIl1lll1("\82\214\40\37\15\198\135\192\247",242),description=lIl1lll1("\114\221\185\100\199\36\190\8\223\156\235\182\15\68\54\124\202\186\193\227\27\253\25\170\2\12\9\3\248\144\227\130\120\42\78\148\40\141\139\45\176\190\157\130\104\96\19\10\228\136\229\4\173\88\171\104\26\10\125\36\222\168\215\227\19\24\48\246\1\225\122\198\90\65\237\183\79\24\97\117\143\238\152\35\146\49\139\123\192\211\144\202\46\138\230\192\125\124\19\196\122\158\75\254\124\118\3",123)},{name=lIl1lll1("\137\34\189\139",145),description=lIl1lll1("\105\226\125\75\1\69\173\18\98\75\165\196\208\67\251\73\203\115\230\191\230\213\45\99\4\200\32\68\37\186\103\128\111\155\18\125\117\42\128\254\199\188\89\50\185\120\149\39\190\22\134\211\209\244\26\73\37\61\210\179\128\28\76\171\28\191\125",81),parameters=lI11l1Il1({name=lI1III1lI1,limit=l1l11I1ll},{lIl1lll1("\95\196\212\222",226)})},{name=lIl1lll1("\168\178\129\157\68\56\92",147),description=lIl1lll1("\48\41\221\188\112\243\90\188\45\219\0\23\16\104\158\203\163\189\83\103\84\149\133\56\207\59\188\156\136\158\102\87\41\72\254\133\144\11\187\9\16\185\41\58\50\14\191\184\214\140\105\73",233),parameters=lI11l1Il1(l11lI11III)},{name=lIl1lll1("\219\198\209\195\59\147\241\216",227),description=lIl1lll1("\214\98\13\127\160\20\197\97\129\76\166\190\162\1\5\69\115\133\240\137\52\142\117\133\69\202\153\218\128\193\153\238\203\19\104\21\222\59\248\71\161\122\75\65\85\162\242\45\66\182\197\162\0\163\20\170\124\224\185\252\225\60\115\14\98\55\84\54\252\27\158\33\193\23\104\104\123\200\136",58),parameters=lI11l1Il1(l11lI11III)},{name=lIl1lll1("\185\12\176\41",0),description=lIl1lll1("\136\199\23\66\251\8\170\36\31\71\15\229\219\187\151\112\1\83\158\119\193\116\56\177\243",236)},{name=lIl1lll1("\253\17\168\126\247\161\36\42\41\54",221),description=lIl1lll1("\12\38\150\103\182\203\149\156\108\60\34\25\252\135\205\78\185\87\236\186\55\47\117\86\227\166\222\247\118\67\65\247\89\215\106\135\71\170\177\166\15\68\68\102\213\231\252\43\201\107\198\86\213\222\198\42\147\155\245\193\69\110\5\202\122\253\90\233\112\11\81\75\187\240\37\20\155\214\130\75\251\69\179\118\238\255\181\209\61\113\8\106",127),parameters=lI11l1Il1({path=lI1III1lI1,text=lI1III1lI1})},{name=lIl1lll1("\141\133\249\14\89\6\4\214\177\210\19\73",180),description=lIl1lll1("\131\230\158\183\182\131\165\62\222\20\190\2\215\204\208\199\67\70\30\32\193\188\58\174\75\188\67\135\6\15\29\62\156\198\251\134\92\99\77\138\42\117\135\34\175\159\203\206\77\33\61\17\231\211\196\15\160\65\163\184\41\62\38\80",103),parameters=lI11l1Il1({path=lI1III1lI1,text=lI1III1lI1})},{name=lIl1lll1("\223\112\206\77\106\169\177\68\22\100\108\142\238",96),description=lIl1lll1("\43\33\194\163\112\196\122\138\11\174\49\49\52\58\151\221\181\248\71\34\65\142\208\43\138\56\243\199\135\134\110\95\107\72\255\150\221\15\249\9\11\162\51\58\125\90\233\169\219\141\100\78\44\250\42\201\123\194\92\161\160\166\67\33\7\110\152\251\228\47\135\108\251\21",233),parameters=lI11l1Il1({search=lI1III1lI1})},{name=lIl1lll1("\177\162\213\133\118\222\22\161\20\135\236",122),description=lIl1lll1("\28\215\127\143\103\242\43\111\108\96\247\246\154\161\77\218\170\119\157\30\185\76\148\145\239\178\8\82\79\35\204\171\136\235\89\178\71\133\10\11\12\7\219\144\189\153\57\41\84\147\58\127",29),parameters=lI11l1Il1({flag=lI1III1lI1,value=lI1III1lI1},{lIl1lll1("\9\167\50\8",17),lIl1lll1("\255\243\11\85\10",197)})},{name=lIl1lll1("\128\228\207\63\82\29\219\113\224\86\241\124",8),description=lIl1lll1("\155\185\82\51\0\150\204\55\138\56\243\128\135\202\123\80\34\72\246\150\221\15\242\90\95\184\44\49\34\21\243\173\151\208\100\21\114\181\55\202\47\202\93\171\225\186\93\49\73\124\130\190\190",89),parameters=lI11l1Il1({lines=l1l11I1ll})},{name=lIl1lll1("\96\4\47\223\114\45\247\77\154\41\137",232),description=lIl1lll1("\231\108\206\166\168\175\173\121\55\1\111\219\138\255\57\154\19\234\94\203\220\63\32\133\128\232\190\27\124\26\172\79\247\70\173\91\64\94\64\21\26\110\89\251\254\145\89\250\103\209\116\247\242\143\195\42\112\26\205\101",112),parameters=lI11l1Il1({path=lI1III1lI1},{lIl1lll1("\104\179\9\217",77)})},{name=lIl1lll1("\171\183\121\15\83\117\152",149),description=lIl1lll1("\96\52\0\187\129\203\21\170\243\26\178\61\48\79\29\235\226\197\150\110\93\109\136\38\198\103\217\233\237\186\188\112\49\84\122\148\159\190\51\147\92\251\92\213\198\111\53\211\131\248\242\10\127\2\161\70\173\9\253\91\76\81\80\29\91\33\89\179\236\138\20\230\124\204\61\247\240\202\208\107\34\60\223\50\29\32\193\106\135\105\153\97\96\63\107\162\252\132\188\28\222\254\117\207\3\171\18\143\148\227\186",200),parameters=lI11l1Il1({code=lI1III1lI1},{lIl1lll1("\0\166\9\236",176)})},{name=lIl1lll1("\31\232\215\177",54),description=lIl1lll1("\126\83\174\244\47\67\166\210\173\2\254\4\164\124\229\227\234\162\127\125\30\56\153\28\104\187\29\147\50\133\20\5\108\50\132\200\138\179\66\54\70\101\141\32\128\18\130\137\215",101),parameters=lI11l1Il1({seconds=l1l11I1ll},{lIl1lll1("\178\48\10\4\30\229\181",18)})},{name=lIl1lll1("\155\121\2\122\133\40\211",74),description=lIl1lll1("\121\25\195\124\203\32\225\33\114\121\89\253\229\155\172\166\198\178\60\229\2\241\21\144\249\239\182\77\121\5\55\192\166\122\172\92\174\24\213\17\15\24\108\152\216\173\143\70\54\10\220\198\47\133\55\184\143\146\152\104\73\105\23\253\145\150\15\191\66\237\177\51\56\57\82",28),parameters=lI11l1Il1({path=lI1III1lI1,limit=l1l11I1ll},{lIl1lll1("\15\18\121\126",51)})},{name=lIl1lll1("\37\204\112\35\152\168\182\140\122\36\79\119",111),description=lIl1lll1("\203\193\34\67\80\222\125\140\31\252\98\114\116\29\172\168\148\84\168\194\174\110\165\10\172\25\154\255\245\249\79\48\43\39\210\182\60\217\86\187\54\139\23\80\60\117\155\221\187\189\114\36\82\147\213\45\198\107\164\135\142\153\106\24\55\9\229\159\144\9\186\71\11\186\42\49\34\90\249\161\219\140\100\21\46",9),parameters=lI11l1Il1({filter=lI1III1lI1})},{name=lIl1lll1("\86\35\253\117\152\57\186\2\110\117\101\157\238\154",12),description=lIl1lll1("\46\18\125\143\201\177\198\71\32\69\147\202\43\152\41\180\137\199\139\108\87\44\86\224\150\196\5\167\95\242\245\39\50\37\92\233\175\193\242\35\77\116\185\42\212\101\192\17\163\166\161\72\41\5\54\133\244\250\57\146\120\141\21\199\200\217\63\201\131\246\200\16\44\72\156\1\242\93\241\116\95\7\66\172\8\123\89\164\198\214\91\255\2\162\125\161\238\244\206\52\122\13\53\109",52),parameters=lI11l1Il1({text=lI1III1lI1,filter=lI1III1lI1},{lIl1lll1("\173\167\111\36",149)})},{name=lIl1lll1("\7\83\129\50\198\99\48\179",92),description=lIl1lll1("\60\170\37\10\65\11\175\203\175\135\99\3\16\132\58\221\154\123\162\189\190\143\107\104\67\16\232\148\160\61\164\84\234\11\213\32\51\106\201\173\211\253\3\114\48\169\29\232\107\200\3\23\80\182\83\55\112\121\140\226\147\7\145\107\218\110\179\201\206\216\111\150\232\220\52\68\80\222\125\136\75\187\98\111\97\86\166\168\146\78\164\213\185\109\237\28\189\14\218\161",17),parameters=lI11l1Il1({text=lI1III1lI1,all_games={type=lIl1lll1("\106\134\49\73\111\158\199",118)}},{lIl1lll1("\125\128\59\227",47)})},{name=lIl1lll1("\222\29\175\182\18\183",237),description=lIl1lll1("\60\252\162\208\142\106\89\99\248\48\222\123\204\169\225\173\167\93\59\5\104\134\201\251\60\128\47\244\93\147",38),parameters=lI11l1Il1({id=l1l11I1ll},{lIl1lll1("\250\176",39)})},{name=lIl1lll1("\220\106\229\202\254\201\32\156\226",209),description=lIl1lll1("\228\153\119\2\32\173\42\203\100\194\93\168\225\134\90\57\82\40\146\248\244\47\213\124\241\95\198\205\145\59\159\134\246\245\4\39\6\213\23\185\93\238\102\92\68\10\166\22\39\68\176\195\149\88\181\10\215\122\247\236\191",57),parameters=lI11l1Il1({name=lI1III1lI1,about=lI1III1lI1,code=lI1III1lI1,all_games={type=lIl1lll1("\154\12\240\65\236\140\143",94)}},{lIl1lll1("\67\58\65\99",107),lIl1lll1("\82\22\116\81\145",135),lIl1lll1("\94\88\184\88",116)})},{name=lIl1lll1("\48\61\213\152\195\21\65\188",217),description=lIl1lll1("\157\42\56\63\96\226\183\203\231\99\65\121\191\31\210\53\195\76\233\165\177\76\3\13\58\131\249\143\46\203\117\208\95\133\208\207\128\198\159\233\202\71\115\15\222\68\251\64\224\60\7",2),parameters=lI11l1Il1({name=lI1III1lI1},{lIl1lll1("\124\150\252\143",170)})},{name=lIl1lll1("\153\142\240\51\133\104\196\92\208\215\40",187),description=lIl1lll1("\185\146\240\24\94\60\70\208\164\208\25\67\251\18\170\53\8\71\14\244\154\167\151\126\16\24",180),parameters=lI11l1Il1({name=lI1III1lI1},{lIl1lll1("\157\56\144\28",32)})},{name=lIl1lll1("\179\186\158\130\68\33\86\17\226\137\245",147),description=lIl1lll1("\25\254\81\209\36\130\13\18\109\50\137\207\155\181\90\127\73\108\201\97\132\28\143\130\217\140\22\93\58\19\185\169\215\0\253\165\31\170\40\119\14\19\234\165\225",13)},{name=lIl1lll1("\176\251\159\161\154\215\161\127\212",103),description=lIl1lll1("\36\126\108\203\245\143\54\139\35\202\98\205\204\209\195\149\152\238\204\40\55\94\199\122\229\92\239\120\121\15\117\140\241\209\73\185\212\186\65\175\23\161\8\169\230\240\224\48\50\0\58\155\66\48\247\90\211\56\147\29\85\118\123\144\130\182\187\95\125\75\114\202\49\144\109\159\128\141\151\28\93\47\64\187\153\219\7\171\243\13\181\60\56\79\3\236\182\217\222\121\8\96\187\35\214\104\141\168\171\187\228\126\55\68\126\219\153\246\49\223\81\252\78\205\155",152),parameters=lI11l1Il1({task=lI1III1lI1,context=lI1III1lI1},{lIl1lll1("\131\89\178\204",121)})}};



























local l1llllIll1I;
local function lIlIl11IlIl(l11I1lII11II) 
if (type(l11I1lII11II) == lIl1lll1("\156\35\143\109\194",189)) and l1llllIll1I then 
l1llllIll1I:Set(string.format(lIl1lll1("\124\166\26\100\83\229\169\181\77\254\6\211\112\189\180\247\152\121\204\194\154\111\126\48\247\114\223\104\141\45\33\193\191\201\190\170\186\90\199\128\103\198\59\184\11\221\212\151\184\89\236\226\122\143\148\203\11\87\173\12\165\77\68\7",118),((l11I1lII11II.gemini or 0) + (l11I1lII11II.flash or 0)) + (l11I1lII11II.lite or 0),l11I1lII11II.groq or 0,l11I1lII11II.openrouter or 0,l11I1lII11II.mistral or 0)) end end;


local function lIIlIlI1I1IIl(lIIIIIlI1l1l) 
local llI11lII1l1=ll1IIll1lIl1();
if not llI11lII1l1 then 
return nil,lIl1lll1("\108\139\122\141\107\223\200\199\207\44\222\236\217\49\46\6\136\97\154\83\247\116\127\116\24\182\224\213\78\167\208\177\56\243\23\162\7\232\173\163\251\6\62\17\34\218\9\19\193\19\172\60\151\90\5\83\106\156\207\182\178\15\45\74\157\131\54\131\61\136\147\141\141\125\16",190) end;

if not l1I11I1l then 
return nil,lIl1lll1("\12\171\86\254\9\40\57\38\43\220\170\202\248\95\10\115\166\84\251\61\212\92\90\86\248\78\11\119\58\157\252\147\77\134\108\217\122\131",222) end;

local lII1ll11,llIIlll1II1=pcall(l1I11I1l,{Url=llI11lII1l1 .. lIl1lll1("\46\244\192",210),Method=lIl1lll1("\215\231\2\99",9),Headers={[lIl1lll1("\177\120\31\126\133\37\211\40\5\188\169\190",74)]=lIl1lll1("\18\169\13\149\156\236\245\17\75\62\48\132\183\221\235\65",160)},Body=llI1l1Il(lIIIIIlI1l1l)});
if (not lII1ll11) or (not llIIlll1II1) then 
return nil,lIl1lll1("\214\108\223\44\135\126\118\102\122\201\248\151\165\82\137\166\96\214\111\191\11\148\149\148\253\87",30) end;

local llIlll111llI1,lllll1lII=pcall(l11Illl1I1I1l.JSONDecode,l11Illl1I1I1l,llIIlll1II1.Body or lIl1lll1("",184));
if not llIlll111llI1 then 
return nil,lIl1lll1("\160\240\250\75\124\0\183\24\230\91\173\1",24) .. (tostring(llIIlll1II1.StatusCode) .. lIl1lll1("\81\156",45)) end;

lIlIl11IlIl(lllll1lII.usage);
if lllll1lII.error then 
if lllll1lII.error == lIl1lll1("\3\116\51\173\4\228",43) then 
return nil,lIl1lll1("\7\61\135\167\202\253\0\113\1\226\6\228\94\147\82\66\77\12\23\36\126\80\249\173\191\87\240\120\217\106\187\252\204\203\101\32\237\213\37\80\63\142\45\142\55\246\101\39\109\106\178\176\147\169\87\196\248\123\211\81\132\2\157\150\251\251\71\65\1\52\137\175\201\241\89\164\71\138\4\18\11\66\156\213\166\206",5) end;

return nil,lIl1lll1("\227\46\33\31\194\105\248\71\187\53",26) .. (tostring(lllll1lII.message or lllll1lII.error) .. (((lllll1lII.status == 429) and lIl1lll1("\216\139\57\159\44\136\193\143\129\100\87\49\74\237\172\211\11\187\74\25\245\125\37\33\1\185\130\220\142\106\89\109\170\99\200\108\192\185\232",126)) or lIl1lll1("",146))) end;

return lllll1lII end;


local function llIII111II() 
while ((# lIIllI1l1II1I.history) > 4) and ((# llI1l1Il(lIIllI1l1II1I.history)) > 90000) do 
table.remove(lIIllI1l1II1I.history,1);
while lIIllI1l1II1I.history[1] and (not (((lIIllI1l1II1I.history[1].role == lIl1lll1("\176\213\25\85",236)) and lIIllI1l1II1I.history[1].parts[1]) and lIIllI1l1II1I.history[1].parts[1].text)) do 
table.remove(lIIllI1l1II1I.history,1) end end end;



local function lIIIlIIll1(l11IIllI) 
for l1111lII111,l1ll11lI1Il1 in ipairs(l11IIllI or {}) do 
if (l1ll11lI1Il1.functionCall and (type(l1ll11lI1Il1.functionCall.args) == lIl1lll1("\253\4\161\123\226",175))) and (next(l1ll11lI1Il1.functionCall.args) == nil) then 
l1ll11lI1Il1.functionCall.args=nil end end;


return l11IIllI end;

local function lI11l1111l1I(lll1l1I11) 
if lIIllI1l1II1I.running then 
ll11Il1l11l(lIl1lll1("\0\96\18\40\41\3\51\241\75\158\58\137\16\43\106\96\195\208\131\177\21\63\181\125\221\101\140\25\130\213\213\202\18\68\123\55\209\172\212\94\191\188\1\180\35\69",231));
return  end;

lIIllI1l1II1I.running,lIIllI1l1II1I.stopped,lIIllI1l1II1I.jobApproved=true,false,false;
l1IlIl1Illl(lIl1lll1("\65\140\106",190),lll1l1I11);
table.insert(lIIllI1l1II1I.history,{role=lIl1lll1("\45\202\139\231",6),parts={{text=lll1l1I11}}});
local l1Illl11=l1IlIl1Illl(lIl1lll1("\57\40\35\193",4),lIl1lll1("\113\46\245\105\144\56\139\22\35\41\34",12));
local l1llI1IIll=0;
local lII1IIII1Il=lII111l1llIlI.aiSteps or 12;
while not lIIllI1l1II1I.stopped do 
l1llI1IIll=l1llI1IIll + 1;
if l1llI1IIll > lII1IIII1Il then 
ll11Il1l11l(lIl1lll1("\254\175\195\246\81\184\15\239\14\5\9\3\249\156",235) .. (lII1IIII1Il .. lIl1lll1("\195\215\159\177\69\32\250\46\250\36\154\87\197\152\154\240\7\93\53\17\192\225\132\10\182\245\24\162\50\27\69\9\236\173\165\147\59",87)));
break end;

llIII111II();
local lllI1Illll11I,lIIll11Illll=lIIlIlI1I1IIl({contents=lIIllI1l1II1I.history,tools=lIIIIII11Il,model=string.lower(tostring(lII111l1llIlI.aiBrain or lIl1lll1("\153\103\201\30",141))),race=lII111l1llIlI.aiRace ~= false,place=tostring(game.PlaceId),game=lll11I11II11.GameName});
if lIIllI1l1II1I.stopped then 
break end;

if ((not lllI1Illll11I) and (not lIIllI1l1II1I.retried)) and string.find(tostring(lIIll11Illll),lIl1lll1("\229\221\34\78",9),1,true) then 

lIIllI1l1II1I.retried=true;
l1Illl11.Text=lIl1lll1("\230\228\29\55\81\131\6\169\125\206\80\70\29\250\75\26\110\113\143\224\192\91\130\120\198\101\189\129\143",41);
local llIll1I1IIlI=os.clock();
while (not lIIllI1l1II1I.stopped) and ((os.clock() - llIll1I1IIlI) < 8) do 
task.wait(0.2) end;

l1llI1IIll=l1llI1IIll - 1;
lllI1Illll11I,lIIll11Illll=lIIlIlI1I1IIl({contents=lIIllI1l1II1I.history,tools=lIIIIII11Il,model=string.lower(tostring(lII111l1llIlI.aiBrain or lIl1lll1("\238\214\201\201",227))),race=lII111l1llIlI.aiRace ~= false,place=tostring(game.PlaceId),game=lll11I11II11.GameName}) end;

if not lllI1Illll11I then 
ll11Il1l11l(lIIll11Illll);
break end;

lIIllI1l1II1I.retried=false;
if lllI1Illll11I.model then 
l1Illl11.Text=lIl1lll1("\169\159\245\19\65\48\8\196\235\136\82\7\243",180) .. (tostring(lllI1Illll11I.model) .. lIl1lll1("\252",252)) end;

local lll11lI11I1=lllI1Illll11I.content or {role=lIl1lll1("\212\205\211\149\243",245),parts={}};
lll11lI11I1.role=lIl1lll1("\165\28\235\120\213",78);
lll11lI11I1.parts=lIIIlIIll1(lll11lI11I1.parts or {});
table.insert(lIIllI1l1II1I.history,lll11lI11I1);
local llII1lIIl111l={};
for l1IIllI1,lIll1llI111 in ipairs(lll11lI11I1.parts) do 
if (lIll1llI111.text and (lIll1llI111.text ~= lIl1lll1("",200))) and (not lIll1llI111.thought) then 
l1IlIl1Illl(lIl1lll1("\158\154",179),lIll1llI111.text) elseif lIll1llI111.functionCall then 

table.insert(llII1lIIl111l,lIll1llI111.functionCall) end end;


if (# llII1lIIl111l) == 0 then 
break end;

local lII1Illl1={};
for l1Il1lIIIIII1,l1Ill1111I in ipairs(llII1lIIl111l) do 
if lIIllI1l1II1I.stopped then 
break end;

local l1l1l11I=((type(l1Ill1111I.args) == lIl1lll1("\38\214\179\198\229",234)) and l1Ill1111I.args) or {};
l1IlIl1Illl(lIl1lll1("\71\27\116\72",135),lIl1lll1("\38\163",158) .. (tostring(l1Ill1111I.name) .. (lIl1lll1("\197",204) .. l1Ill1I111(llI1l1Il(l1l1l11I),120))));
local lIl1I11I1l=lIlIlIl1ll[l1Ill1111I.name];
local ll111llII,llIl1III11I;
if lIl1I11I1l then 
ll111llII,llIl1III11I=pcall(lIl1I11I1l,l1l1l11I);
if not ll111llII then 
llIl1III11I={error=tostring(llIl1III11I)} end else 


llIl1III11I={error=lIl1lll1("\186\173\182\168\68\43\77\44\137\132\243\58",131)} end;

table.insert(lII1Illl1,{functionResponse={name=l1Ill1111I.name,response={result=l1Ill1I111(llI1l1Il(llIl1III11I),7000)}}}) end;

table.insert(lIIllI1l1II1I.history,{role=lIl1lll1("\100\246\252\233",194),parts=lII1Illl1}) end;

l1Illl11.Text=(lIIllI1l1II1I.stopped and lIl1lll1("\100\12\238\151\240\63\161\23",185)) or lIl1lll1("",189);
lIIllI1l1II1I.running=false end;



local l1IlllIllI11=llIlII1I1:Input({Name=lIl1lll1("\130\166\174\181\74\59\70",131),Placeholder=lIl1lll1("\185\208\52\205\61\133\132\195\169\64\30\49\5\191\173\221\72\160\64\16\188\41\57\58\22\254\224\155\212",126),Callback=function(lll1Il1l1I1) 
if (type(lll1Il1l1I1) == lIl1lll1("\140\135\255\255\21\75",179)) and (lll1Il1l1I1:gsub(lIl1lll1("\150\135",7),lIl1lll1("",215)) ~= lIl1lll1("",163)) then 
task.defer(function() 
ll1lIIIl.aiInput:Set(lIl1lll1("",178),true) end);

task.spawn(lI11l1111l1I,lll1Il1l1I1) end end,Flag=lIl1lll1("\208\76\112\85\80\68\2",98)});


local llIlIlIll=l1IlllIllI11;
llIlII1I1:Button({Name=lIl1lll1("\75\141\193\165",70),Action=lIl1lll1("\202\97\220\119",191),Danger=true,Callback=function() 
lIIllI1l1II1I.stopped=true end});

llIlII1I1:Button({Name=lIl1lll1("\225\198\202\134\40\148\226\216",227),Action=lIl1lll1("\171\46\136\96\213",189),Callback=function() 
lIIllI1l1II1I.stopped=true;
lIIllI1l1II1I.history={};
for ll1IlIl1l1lII,llIl1l1I11 in ipairs(llI1I1I1l1l:GetChildren()) do 
if llIl1l1I11:IsA(lIl1lll1("\30\32\154\8\181\129\128\141\119",127)) then 
llIl1l1I11:Destroy() end end;


ll11Il1l11l(lIl1lll1("\207\112\94\11\83\169\231\121\28",82)) end});

local lIII1ll111=l111lI1l1ll:Section(lIl1lll1("\130\32\45\46\48",2));
l1llllIll1I=lIII1ll111:Label(lIl1lll1("\252\38\154\228\211\101\41\95\133",246));
lIII1ll111:Chips({Name=lIl1lll1("\124\244\103\122\49\91\175\248\133\87\183\198\172",65),Flag=lIl1lll1("\94\90\140\166\75\30\124\106\136",115),Options={lIl1lll1("\103\145\228\136\73\187\116\218\101\240",154),lIl1lll1("\224\205\222\195\107\140\230\222\125\97\19\212",227),lIl1lll1("\29\156\43\188\167\207\149\118\41",128)},Default=lIl1lll1("\29\79\109\158\205\238\49\141\19\243\82\219",168)});
lIII1ll111:Chips({Name=lIl1lll1("\18\93",231),Flag=lIl1lll1("\140\142\174\127\91\32\24",164),Options={lIl1lll1("\35\100\106\132",152),lIl1lll1("\232\198\208\207\37\149",227),lIl1lll1("\10\53\35\220",4),lIl1lll1("\8\24\244\153\226\5\160\93\26\169",201),lIl1lll1("\245\10\236\89\251\76\77",62)},Default=lIl1lll1("\56\192\103\200",95)});
lIII1ll111:Toggle({Name=lIl1lll1("\219\243\4\69\79\54\198\173\136\241\93\164\2\151",197),Flag=lIl1lll1("\78\74\111\71\168\25",99),Default=true});
lIII1ll111:Slider({Name=lIl1lll1("\149\34\199\45\218\185\164\179\187",94),Flag=lIl1lll1("\40\59\244\148\202\224\26",5),Min=3,Max=30,Default=12});
lIII1ll111:Button({Name=lIl1lll1("\191\87\240\120\217\106\187\252\204\203",173),Action=lIl1lll1("\190\126\31\97",74),Callback=function() 
local ll11l11Illl=ll1IIll1lIl1();
if not ll11l11Illl then 
lll1lIlII:Notify({Title=lIl1lll1("\243\30",10),Content=lIl1lll1("\108\154\56\113\149\49\178\179\142\151\39\41\60\30\174\139\168\16\184\79\233\186\37\32\121\45\249\240\203\232\16\28\56\162\21\222\121\198\21",109),Type=lIl1lll1("\52\136\63\135\140\145\131",144)});
return  end;

if type(setclipboard) == lIl1lll1("\131\243\50\164\79\248\74\223",204) then 
setclipboard(ll11l11Illl .. lIl1lll1("\120\57\200\172\197\3",217));
lll1lIlII:Notify({Title=lIl1lll1("\97\50\66\109\129\62\132\63\134\134\153",107),Content=lIl1lll1("\156\9\184\55\117\6\0\165\171\223\222\88\28\104\133\61\202\41\204\167\161\255\180\116\33\85\107\219\148\241\33\141\19\222\88\212\220\33\61\133\137\244\231\75\105\6\161\29\230\7",0)}) else 

lll1lIlII:Notify({Title=lIl1lll1("\242\189\187\207\0\122\68\206\120\242\86",7),Content=ll11l11Illl .. lIl1lll1("\151\19\180\186\18\186",237)}) end end});


task.spawn(function() 
task.wait(3);
if ll1IIll1lIl1() then 
local lIII1l1lI111=lIIlIlI1I1IIl({usage=true});
if lIII1l1lI111 then 
lIlIl11IlIl(lIII1l1lI111.usage) end end end);



ll11Il1l11l((ll1IIll1lIl1() and lIl1lll1("\184\145\28\16\50\5\185\174\214\11\169\185\30\173\60\119\8\16\232\181\187\208\125\23\97\145\109\198\102\62\174\235\249\173\101\112\75\101\149\131\184\63\152\17\224\75\218\195\105\38\200\192\203\255\71",181)) or lIl1lll1("\231\113\216\25\87\189\189\65\5\116\62\130\238\128\99\155\35\219\120\199\203\214\202\210\222\161\221\52\45\10\220\122\179\120\212\57\118\78\90\226\246\209\93\164\211\160\65\236\23\231",96));
lll1lIlII:OnUnload(function() 
lIIllI1l1II1I.stopped=true end);

getgenv().NOCTURNE_AI={run=lI11l1111l1I,tools=lIlIlIl1ll,state=lIIllI1l1II1I} end;






local llI1ll1lI=lll11I11II11:Tab({Name=lIl1lll1("\144\12\185\29\12\17\3\134",16),Hint=lIl1lll1("",214),Settings=true});
local lII1I1Il1={};
local lIIIl1IlIl;
do 

local l1lIIl1ll1I=llI1ll1lI:Section(lIl1lll1("\29\58\194\141\202",5));
local lIIl1II1lIlI1={};
local lIl1IIlI1Ill1={};
for ll11l1l1l1I,ll11lI1lll11 in ipairs(lll1lIlII.ThemeGroups) do 
table.insert(lIl1IIlI1Ill1,ll11lI1lll11[1]);
for ll1l1lIIIIlIl,lllII1IlllI1 in ipairs(ll11lI1lll11[2]) do 
lIIl1II1lIlI1[lllII1IlllI1]=ll11lI1lll11[1] end end;


local ll1lI11lI1II={};
local llI1Il11II1I1=l1lIIl1ll1I:Segmented({Name=lIl1lll1("\178\1\112\103\117",50),Options=lIl1IIlI1Ill1,Default=lIIl1II1lIlI1[lll1lIlII.ThemeName] or lIl1lll1("\92\179\15\218",77),Callback=function(l11llIlIIllI) 
for lI1llIIl11Il,lII1lllIIlI in pairs(ll1lI11lI1II) do 
lII1lllIIlI.Visible=lI1llIIl11Il == l11llIlIIllI end end});


for l1llIIIIlIll,l111l11ll111l in ipairs(lll1lIlII.ThemeGroups) do 

if lll11I11II11._phone and (l111l11ll111l[1] == lIl1lll1("\212\106\152\37\157",30)) then 
ll1lI11lI1II[l111l11ll111l[1]]=l1lIIl1ll1I:Custom();
ll1lI11lI1II[l111l11ll111l[1]].Visible=false else 

local l1lllll1IlIl=l1lIIl1ll1I:Custom();
l1lllll1IlIl.Visible=false;
ll1lI11lI1II[l111l11ll111l[1]]=l1lllll1IlIl;
lI111IIl1(lIl1lll1("\119\24\25\217\180\202\200\78\186\6\184\29",216),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllll1IlIl});





for lI1llIlI1lI,lllI1II1llI in ipairs(l111l11ll111l[2]) do 
local l1l111lI1111=lll1lIlII.Themes[lllI1II1llI];
local l1lIl1lllI=lI111IIl1(lIl1lll1("\1\179\116\195\9\148\1\149\146\153",124),{Text=lIl1lll1("",222),AutoButtonColor=false,BackgroundColor3=l1l111lI1111.Background,ClipsDescendants=true,LayoutOrder=lI1llIlI1lI,Parent=l1lllll1IlIl});
lIII1IIIllIII(l1lIl1lllI,12);
local llII1I11lII1I=lI111IIl1(lIl1lll1("\140\156\32\179\37\4\14\11",255),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIl1lllI});

local ll1I11III=lI111IIl1(lIl1lll1("\99\52\253\106\158",12),{BorderSizePixel=0,BackgroundColor3=l1l111lI1111.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1lIl1lllI});
lI111IIl1(lIl1lll1("\57\1\108\123\158",51),{BorderSizePixel=0,BackgroundColor3=l1l111lI1111.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1I11III}).Name=lIl1lll1("\12\205\121",29);
local lIl1llIl1l=lI111IIl1(lIl1lll1("\30\203\143\248\255",6),{BackgroundColor3=l1l111lI1111.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1lIl1lllI});
lIII1IIIllIII(lIl1llIl1l,4);
lI111IIl1(lIl1lll1("\119\174\210\142\66\244\124\208",154),{Color=l1l111lI1111.Stroke,Thickness=1,Parent=lIl1llIl1l});
local lllIll1111=lI111IIl1(lIl1lll1("\139\181\173\64\63",132),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIl1llIl1l});
lIII1IIIllIII(lllIll1111,2);
lI111IIl1(lIl1lll1("\77\176\233\167\187\75\48\71\150\215",70),{Color=ColorSequence.new(l1l111lI1111.Accent,l1l111lI1111.Accent2),Parent=lllIll1111});
local lll11111I11=lI111IIl1(lIl1lll1("\62\235\175\216\159",38),{BackgroundColor3=l1l111lI1111.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1lIl1lllI});
lIII1IIIllIII(lll11111I11,4);
lI111IIl1(lIl1lll1("\122\106\110\82\185\19\104\73",99),{Color=l1l111lI1111.Stroke,Thickness=1,Parent=lll11111I11});
local lIIlll1IIlI=lI111IIl1(lIl1lll1("\14\219\191\200\239",22),{BackgroundColor3=l1l111lI1111.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lll11111I11});
lIII1IIIllIII(lIIlll1IIlI,3);
lI111IIl1(lIl1lll1("\151\225\115\64\153\210\150\75\229",119),{BackgroundTransparency=1,Text=lllI1II1llI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1l111lI1111.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1lIl1lllI});
local ll111l11I1llI=lI111IIl1(lIl1lll1("\48\15\150\215\186\172\120\45\93\158",53),{BackgroundTransparency=1,Image=lll1lIlII.IconIds.check,ImageColor3=l1l111lI1111.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1lIl1lllI});
local l11l11l11l1l=lI111IIl1(lIl1lll1("\140\156\32\164\54\7\0",255),{Parent=l1lIl1lllI});
l1lIl1lllI.MouseButton1Click:Connect(function() 
lll1lIlII.Press(l11l11l11l1l);
lll1lIlII:SetTheme(lllI1II1llI);
lIIIl1IlIl();
llI1I111lI();
lll11I11II11:_queueSave() end);

lII1I1Il1[lllI1II1llI]={ring=llII1I11lII1I,check=ll111l11I1llI} end end end;



ll1lI11lI1II[llI1Il11II1I1.Value or lIl1lll1("\131\137\99\28",73)].Visible=true;


local lIlIl1I11I1ll=llI1ll1lI:Section(lIl1lll1("\12\36\47\200\180\221",4));
local l1Ill11l1IIl=lIlIl1I11I1ll:Custom();
lI111IIl1(lIl1lll1("\72\2\123\132\56\201\183\62\166\188\152\130",91),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Ill11l1IIl});





local lIllIlIl={};
local function l1l11l1l1l1l() 
for lIIIl11lIll,lIIll11l in ipairs(lIllIlIl) do 
lIIll11l.Transparency=1 end end;


for lIl111IlII,lIlIlll11I in ipairs(lll1lIlII.Swatches) do 
local lIII1Ill11l1=lI111IIl1(lIl1lll1("\7\156\37\173\151\154\128\113\45\95",128),{Text=lIl1lll1("",134),BackgroundTransparency=1,LayoutOrder=lIl111IlII,Parent=l1Ill11l1IIl});
lIII1IIIllIII(lIII1Ill11l1,20);
local lll1I1llIIlI=lI111IIl1(lIl1lll1("\220\219\52\84\29\63\194\186",197),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIII1Ill11l1});
local l1lIII11IIl=lI111IIl1(lIl1lll1("\111\183\2\154\2",15),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlIlll11I[2],Parent=lIII1Ill11l1});
lIII1IIIllIII(l1lIII11IIl,13);
lIII1Ill11l1.MouseButton1Click:Connect(function() 
if ll1lIIIl.ui_rainbow and ll1lIIIl.ui_rainbow.Value then 
ll1lIIIl.ui_rainbow:Set(false) end;

lll1lIlII:SetAccent(lIlIlll11I[2]);
l1l11l1l1l1l();
lll1I1llIIlI.Transparency=0;
lIIIl1IlIl();
llI1I111lI();
lll11I11II11:_queueSave() end);

table.insert(lIllIlIl,lll1I1llIIlI) end;


local lIlI1II1I={};
local function l1II1I1l(llIl1I111l,lllllllI1) 
lIlI1II1I[llIl1I111l]=(lIlI1II1I[llIl1I111l] or 0) + 1;
local lllll1IIl1l1l=lIlI1II1I[llIl1I111l];
task.delay(0.25,function() 
if lIlI1II1I[llIl1I111l] == lllll1IIl1l1l then 
lllllllI1() end end) end;




lIlIl1I11I1ll:ColorPicker({Name=lIl1lll1("\203\23\190\85\232\190\107\38\58\33\242\190\203",221),Flag=lIl1lll1("\157\43\178\96\196\80\206\201\205\242\222\147\244",189),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lll11I11II11._loading then 
return  end;

if ll1lIIIl.ui_rainbow and ll1lIIIl.ui_rainbow.Value then 
ll1lIIIl.ui_rainbow:Set(false) end;

local l1l1IIIII1=ll1lIIIl.ui_accentPick:GetColor();
lll1lIlII:SetAccent(l1l1IIIII1,true);
l1II1I1l(lIl1lll1("\118\123\130\226\142\78",153),function() 
lll1lIlII:SetAccent(l1l1IIIII1);
l1l11l1l1l1l();
lIIIl1IlIl();
llI1I111lI();
lll11I11II11:_queueSave() end) end});


lIlIl1I11I1ll:ColorPicker({Name=lIl1lll1("\38\83\143\56\197\101\117\162\178\187\147\111",92),Flag=lIl1lll1("\125\128\193\132\169\92\204\188\124\129\31\180\26\150",86),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lll11I11II11._loading then 
return  end;

l1II1I1l(lIl1lll1("\46\136\16\106\111\126\221",49),function() 
lll1lIlII:SetAccent2(ll1lIIIl.ui_accent2Pick:GetColor());
lIIIl1IlIl();
llI1I111lI();
lll11I11II11:_queueSave() end) end});


lIlIl1I11I1ll:Toggle({Name=lIl1lll1("\16\38\72\52\242\84\128\117\128\22\106\110\126\149",250),Flag=lIl1lll1("\230\189\228\246\100\10\106\188\22\194",39)});
lIlIl1I11I1ll:Button({Name=lIl1lll1("\87\244\132\186\36\147\82\248\68\146\58\107\63\214\136\141\243\20\114\15\174\31",186),Action=lIl1lll1("\31\94\63\195\117",11),Callback=function() 
if ll1lIIIl.ui_rainbow and ll1lIIIl.ui_rainbow.Value then 
ll1lIIIl.ui_rainbow:Set(false) end;

lll1lIlII:SetTheme(lll1lIlII.ThemeName);
l1l11l1l1l1l();
lIIIl1IlIl();
llI1I111lI();
lll11I11II11:_queueSave() end});

task.spawn(function() 
while lll1lIlII.Window == lll11I11II11 do 
if lII111l1llIlI.ui_rainbow then 
lll1lIlII:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI11Il1II=llI1ll1lI:Section(lIl1lll1("\142\168\206\177",122));
if not lll11I11II11._phone then 
lI11Il1II:Toggle({Name=lIl1lll1("\254\25\178\20\132\171\233\225\12\79",159),Flag=lIl1lll1("\28\236\124\208\75\90\70\173",79),Callback=function(lIIll1lI1l) 
lll11I11II11:SetGlass(lIIll1lI1l,(lII111l1llIlI.ui_glassStrength or 70) / 100) end});

lI11Il1II:Slider({Name=lIl1lll1("\74\107\109\158\233\201\165\71\39\179\98\208\63\137",68),Flag=lIl1lll1("\232\162\227\17\189\76\8\172\12\39\31\19\245\171\199\148",219),Min=30,Max=100,Default=70,Suffix=lIl1lll1("\6",151),Callback=function(llII1l1ll1) 
if lII111l1llIlI.ui_glass then 
lll11I11II11:SetGlass(true,llII1l1ll1 / 100) end end}) end;



lI11Il1II:Toggle({Name=lIl1lll1("\96\48\61\192\186\220\235\90\173\13\237\11\9\10\22",216),Flag=lIl1lll1("\125\218\16\191\21\136\131",142),Callback=function(l1lIIIlI11ll) 
lll11I11II11:SetBlur(l1lIIIlI11ll) end});

lI11Il1II:Slider({Name=lIl1lll1("\176\161\95\51\191\125\149\38\175\26\128\150\133\227",105),Flag=lIl1lll1("\68\204\230\212\208\208\149\244\214\30",226),Min=60,Max=100,Default=97,Suffix=lIl1lll1("\71",218),Callback=function(llIllIIl11I) 
lll11I11II11:SetOpacity(llIllIIl11I / 100) end});

local l1lIIlIl1111I={Small=0.88,Normal=1,Large=1.1};
lI11Il1II:Segmented({Name=lIl1lll1("\157\107\173\18\174\105\238",157),Flag=lIl1lll1("\138\154\210\229\24\77\63\57",179),Options={lIl1lll1("\92\110\124\106\135",67),lIl1lll1("\191\10\11\22\1\157",34),lIl1lll1("\243\122\241\248\244",193)},Default=lIl1lll1("\191\10\11\22\1\157",34),Callback=function(llI1II11) 
lll11I11II11:SetScale(l1lIIlIl1111I[llI1II11] or 1) end});

lI11Il1II:Slider({Name=lIl1lll1("\182\114\1\126\136",74),Flag=lIl1lll1("\108\107\136\244\154\176\77\199",85),Min=0,Max=100,Default=0,Increment=5,Suffix=lIl1lll1("\104",11),Callback=function(lIll111I1lIl1) 
l1II1I1l(lIl1lll1("\27\190\51\43\57",1),function() 
lll1lIlII:SetDepth(lIll111I1lIl1);
llI1I111lI() end) end});


lI11Il1II:Slider({Name=lIl1lll1("\182\9\22\12",34),Flag=lIl1lll1("\146\161\110\48\188\101\194",105),Min=0,Max=300,Default=100,Increment=10,Suffix=lIl1lll1("\104",4),Callback=function(llll1llII) 
lll1lIlII:SetGlow(llll1llII) end});

local llIIIII1IlI={Smooth=1,Fast=0.5,Off=0};
lI11Il1II:Segmented({Name=lIl1lll1("\89\151\199\184\187\91\48\77\150\208",70),Flag=lIl1lll1("\150\32\178\100\106\107\109\186\252",48),Options={lIl1lll1("\140\22\140\144\133\242",161),lIl1lll1("\149\24\174\45",0),lIl1lll1("\112\253\101",65)},Default=lIl1lll1("\102\27\195\120\159\41",28),Callback=function(lI1II1llIIl) 
lll1lIlII.MotionScale=llIIIII1IlI[lI1II1llIIl] or 1 end});



local l111I1lIllIll=llI1ll1lI:Section(lIl1lll1("\198\112\71\78\66\160\234",82));
l111I1lIllIll:Segmented({Name=lIl1lll1("\204\180\174\154\53\17\65\154\61\202\109\119\180\178\177\155",55),Flag=lIl1lll1("\200\66\3\229\88\169\62",251),Options={lIl1lll1("\191\209\189\144",71),lIl1lll1("\160\126\22\98\148",74),lIl1lll1("\54\126\110",152),lIl1lll1("\95\120\72\169\229\148",84)},Default=lIl1lll1("\1\34\42\217",4),Callback=function(lI1IIlIl11llI) 
lll11I11II11:SetButtonSide(lI1IIlIl11llI) end});

l111I1lIllIll:Toggle({Name=lIl1lll1("\121\23\245\142\230\51\166\88\251\66\220\33\50",185),Flag=lIl1lll1("\102\208\66\247\250\219\221\35\123",192),Default=true,Callback=function(lI1ll1l111lIl) 
lll11I11II11.Settings.notifications=lI1ll1l111lIl end});

l111I1lIllIll:Segmented({Name=lIl1lll1("\179\38\157\36\112\111\119",48),Flag=lIl1lll1("\132\12\38\21\15\133\223\187\155\119\46\73",34),Options={lIl1lll1("\134\88\33",106),lIl1lll1("\0\222\182\194\244",234),lIl1lll1("\45\12\9\18\228\209",35)},Default=lIl1lll1("\28\198\174",22),Callback=function(lIlI11l111111) 
lll11I11II11:SetNotifyPosition(lIlI11l111111);
if not lll11I11II11._loading then 
lll1lIlII:Notify({Title=lIl1lll1("\89\138\51\186\114\107\102\30\160\252\148\179\229\203\161\108\220",47),Type=lIl1lll1("\24\139\159\148",162)}) end end});


l111I1lIllIll:Toggle({Name=lIl1lll1("\173\150\254\226\20\94\54\124\194\181\140\234\64\168\5\172\7",179),Flag=lIl1lll1("\200\66\3\228\84\190\47\144\13\22\76\122\151",251)});
if not llI1I1IIIllII then 
l111I1lIllIll:Keybind({Name=lIl1lll1("\248\147\66\226\75\170\112\248",156),Flag=lIl1lll1("\198\157\196\201\0\109\17\245\124\236",7),Default=Enum.KeyCode.RightShift,Changed=function(lIIlI1llIlI) 
if Enum.KeyCode[lIIlI1llIlI] then 
lll11I11II11.ToggleKey=Enum.KeyCode[lIIlI1llIlI] end end}) end;



l111I1lIllIll:Button({Name=lIl1lll1("\138\92\29\112\110\207\245\141\87\136",134),Action=lIl1lll1("\29\38\46\35\223",3),Callback=function() 
lll11I11II11:Confirm(lIl1lll1("\207\174\207\19\165\13\15\183\58\115\1\25\244\167\140",219),lIl1lll1("\227\144\100\10\101\246\101\216\108\200\86\161\181\230\15\63\75\105\130\228\188\106\151\101\234\73\143\159\194\51\197\141\183\249\15\99\64\219\11\240\66\234\103\70\78\68\188\88\96\71\241\213\145\73\254\73\203\116\163\251\244\220\62\125\27\204\111",57),lIl1lll1("\96\36\29\254\185",200),function() 
for ll1l11ll,l1lIlII1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIl1lll1("\195\232\254\0\123\5",196),ui_motion=lIl1lll1("\123\254\0\210\109\245",174),ui_depth=0,ui_glow=100}) do 
if ll1lIIIl[ll1l11ll] then 
ll1lIIIl[ll1l11ll]:Set(l1lIlII1) end end;


lll1lIlII:SetTheme(lIl1lll1("\57\215\34\83\53\232\107\156",249));
l1l11l1l1l1l();
lIIIl1IlIl();
llI1I111lI();
lll11I11II11:_queueSave() end) end});



function lIIIl1IlIl() 
for l1l1lIl1ll,lll11lI11lI1 in pairs(lII1I1Il1) do 
local l1llIIIll1I=l1l1lIl1ll == lll1lIlII.ThemeName;
lll11lI11lI1.ring.Color=(l1llIIIll1I and lll1lIlII.Theme.Accent) or lll1lIlII.Theme.Stroke;
lll11lI11lI1.ring.Thickness=(l1llIIIll1I and 2) or 1;
lll11lI11lI1.check.Visible=l1llIIIll1I end;

local l1ll1I1111I1=lIIl1II1lIlI1[lll1lIlII.ThemeName];
if l1ll1I1111I1 and (llI1Il11II1I1.Value ~= l1ll1I1111I1) then 
llI1Il11II1I1:Set(l1ll1I1111I1) end end end;





local lI1lIIIIll1I=llI1ll1lI:Section(lIl1lll1("\51\76\4\58\208",215));
lI1lIIIIll1I:Toggle({Name=lIl1lll1("\168\203\48\131\44\205\141\130\145\102\75\49",126),Description=lIl1lll1("\32\173\0\228\7\192\72\85\92\71\89\80\112\70\249\238\136\66\238\49\222\109\232\227\204\211\35\32\224\214\105\75\32\199\45\130\43\242\120\116\112\97\247\231\150\174\93\192\175\60\157\48\167\19\151\158\236\225\71\84\7\53\137\177\205\250\89\225\19\154\6\2\89\27\152\197\255\146\108\33\24\155\41",61),Flag=lIl1lll1("\40\62\35\237\162\214\232\102\41\103\165\40\206\101",20),Default=false});
do 

local lllI111l=lI1lIIIIll1I:Custom();
local l11llII1llI=lI111IIl1(lIl1lll1("\31\48\246\189\218",21),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllI111l});
llIlllll11l(l11llII1llI,lIl1lll1("\231\167\127\236\28\163\10\132\227\227\207\2\118\6\36\128",140),lIl1lll1("\145\196\140\109\28\109\129",56));
lIII1IIIllIII(l11llII1llI,14);
lll1lIlII.Pad(l11llII1llI,12,12,10,12);
lllIIlIIllI(l11llII1llI,8);
lI11IlII11I1I({Parent=l11llII1llI,Text=lIl1lll1("\149\208\146\103\13\111\148\42\209",56),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local llIIIIIIl=lI111IIl1(lIl1lll1("\245\134\250\201\0",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11llII1llI});
lI111IIl1(lIl1lll1("\130\145\102\53\73\158\233\56\150\36\166\155",89),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIIIl});
local l1llIl11={};
for llIIlll111l11,llI1I11I1 in ipairs(lll1lIlII.PhoneWalls) do 
local l11II1l1=lll1lIlII.PhoneWallColors[llI1I11I1];
local lll1l111I=lI111IIl1(lIl1lll1("\108\151\37\37\181\54\175\163\134\156",109),{Text=lIl1lll1("",117),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llIIlll111l11,Parent=llIIIIIIl});
lIII1IIIllIII(lll1l111I,10);
lI111IIl1(lIl1lll1("\7\104\73\137\140\250\61\154\93\237",168),{Color=ColorSequence.new(l11II1l1[1],l11II1l1[2]),Rotation=90,Parent=lll1l111I});
local lI1Il11IIIlIl=lI111IIl1(lIl1lll1("\104\226\143\98\195\34\176\26",123),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1l111I});
lI111IIl1(lIl1lll1("\135\241\131\176\137\194\166\123\213",103),{BackgroundTransparency=1,Text=llI1I11I1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lll1l111I});
l1llIl11[llI1I11I1]=lI1Il11IIIlIl;
lll1l111I.MouseButton1Click:Connect(function() 
lll11I11II11:SetPhoneWall(llI1I11I1);
lll11I11II11:_queueSave() end) end;


lll11I11II11.OnWallpaper=function(lI1I11l11ll1) 
for lI1IIl1lIIll,lIlIlI1ll11II in pairs(l1llIl11) do 
lIlIlI1ll11II.Transparency=((lI1IIl1lIIll == lI1I11l11ll1) and 0) or 1 end end;


lll11I11II11.OnWallpaper(lll11I11II11.Settings.phoneWall or lIl1lll1("\204\75\203\218\195\63\204",225)) end;

lI1lIIIIll1I:Segmented({Name=lIl1lll1("\48\214\124\201\23\184\177\183\79\1",95),Flag=lIl1lll1("\109\187\34\193\127\204\85\82\157\187\75\5\92",77),Options={lIl1lll1("\177\120\29\101\146\46\195",74),lIl1lll1("\144\180\64\52\83",89),lIl1lll1("\174\40\176\138\143\158",145)},Default=lIl1lll1("\27\172\83\226\91\40\37",222),Callback=function(lllIlI1l) 
lll11I11II11:SetPhoneTiles(lllIlI1l) end});

lI1lIIIIll1I:Segmented({Name=lIl1lll1("\225\225\66\175\71\128\2\29\28",253),Flag=lIl1lll1("\221\122\176\77\241\114\127\118\108\176\226\144\105\166\195\167",46),Options={lIl1lll1("\142\230\157\90\253",155),lIl1lll1("\131\212\190\75\224\17",139),lIl1lll1("\117\67\69\23\122",117)},Default=lIl1lll1("\103\93\181\237\110\92",101),Callback=function(lIl1IllIIlI) 
lll11I11II11:SetPhoneTileSize(lIl1IllIIlI) end});

lI1lIIIIll1I:Toggle({Name=lIl1lll1("\224\145\250\214\6\107\68\220\120\231",7),Description=lIl1lll1("\166\211\13\165\72\233\245\36\43\50\14\228\234\223\227\98\17\115\174\34\155\119\215\94\160\231\184\69\63\9\126\156\248\243\108\132\104\211\80\196\211",220),Flag=lIl1lll1("\116\252\246\219\216\46\104\232\225\50\80\56\195\99",210),Default=true,Callback=function(l1I1lIIllI11) 
lll11I11II11:SetPhoneSearch(l1I1lIIllI11) end});

lI1lIIIIll1I:Toggle({Name=lIl1lll1("\163\138\139\131\43\117\48\0\252\165\216",163),Description=lIl1lll1("\22\78\147\208\40\209\50\185\140\147\204\100\73\105\25\253\213\223\2\247\95\233\176\97\52\36\16\252\164\221",108),Flag=lIl1lll1("\60\59\248\144\199\255\7\122\33\177\1\224\73\215",5),Default=true,Callback=function(l11IlI1ll11) 
lll11I11II11.Settings.phoneIsland=l11IlI1ll11;
lll11I11II11:_phoneIsland() end});

lI1lIIIIll1I:Toggle({Name=lIl1lll1("\33\200\175\206\2\180\187\85\130\48\7\31\21\243",218),Description=lIl1lll1("\70\0\62\155\89\54\241\31\154\42\145\24\27\107\52\131\205\163\254\90\40\71\103\196\99\154\58\128\145\156\140\16\65",232),Flag=lIl1lll1("\128\223\51\167\67\238\187\36\30\20",220),Default=true,Callback=function(l1I11Il11ll) 
lll11I11II11.Settings.phoneCC=l1I11Il11ll end});

local l1l111I11={{lIl1lll1("\123\123\69",84),lIl1lll1("\9\135\10",49),lIl1lll1("\245\138\93\137\126",172)},{lIl1lll1("\237\171\168\152\124\3",55),lIl1lll1("\113\244\96\115\120\74",65),lIl1lll1("\149\233\193\40\121",8)},{lIl1lll1("\96\124\129\234\154\189\89",69),lIl1lll1("\74\42\45\84\223\134\217\30",183),lIl1lll1("\156\155\232\224\9\67\61\47\128\174\220",179)},{lIl1lll1("\91\227\10\216\125\210\255",174),lIl1lll1("\170\146\18\85\59",181),lIl1lll1("\226\135\73\128\126",172)},{lIl1lll1("\233\241\248\227\8\125\14",195),lIl1lll1("\110\112\200\36\132\18\134",125),lIl1lll1("\83\47\248\98\148",12)},{lIl1lll1("\237\234\62\98\27\16\220\93\43\253\83",213),lIl1lll1("\12\65\169\246\107\9\97\111\130\245",115),lIl1lll1("\183\180\196\168",122)},{lIl1lll1("\145\249\247\13\105\34\171\12\232",24),lIl1lll1("\26\205\106\49\179\251\153\145\112\63",111),lIl1lll1("\113\133\254\153\51\131\102\204\67",170)},{lIl1lll1("\89\70\161\186\89\30\122\123\133\239",115),lIl1lll1("\53\172\17\149\151\253\253\2\74\37",160),lIl1lll1("\176\241\101",119)},{lIl1lll1("\179\212\250\20\58\127\184\20",40),lIl1lll1("\92\62\72\153\113\218\154\51\180",91),lIl1lll1("\72\82\161\189",115)},{lIl1lll1("\174\182\169\169\104\48\74\111\150",131),lIl1lll1("\76\14\120\137\97\222\103\198\172\168",75),lIl1lll1("\194\56\88\36\212\110\149",10)}};




local l1llIII1={};
for ll1llll1II11,llI11IlIllI in ipairs(l1l111I11) do 
table.insert(l1llIII1,llI11IlIllI[2]) end;

local function l11IlI1lll1I(ll1llll1) 
local l1lIIlIIlIll={};
for lllI1lIIlIIII,l1ll1IIl1ll1l in ipairs(l1l111I11) do 
for llIII1l11I1,l1ll11III1I in ipairs(ll1llll1 or {}) do 
if l1ll11III1I == l1ll1IIl1ll1l[2] then 
table.insert(l1lIIlIIlIll,l1ll1IIl1ll1l) end end end;



lll11I11II11:SetPhoneFavorites(l1lIIlIIlIll) end;

lI1lIIIIll1I:Dropdown({Name=lIl1lll1("\190\120\56\90\8\230\141\231\43",166),Description=lIl1lll1("\65\159\254\157\46\203\104\203\17\241\214\223\193\200\214\252\204\3\33\19\222\59\212\90\239\97\91\68\92\225\197\104\92\163\212\184",170),Flag=lIl1lll1("\242\193\14\81\17\220\102",9),Options=l1llIII1,Multi=true,Default={lIl1lll1("\212\141\183",104),lIl1lll1("\134\70\61\73\99\143",150),lIl1lll1("\177\87\36\95\148",90),lIl1lll1("\8\187\143\203\186\116\43\61",146),lIl1lll1("\69\54\46\17\246\146\217",183),lIl1lll1("\251\194\48\209\136\235\207\4\109\18",244)},Callback=l11IlI1lll1I});
l11IlI1lll1I({lIl1lll1("\115\26\213",28),lIl1lll1("\198\92\172\49\144\13",14),lIl1lll1("\78\59\89\147\53",91),lIl1lll1("\228\201\202\109\176\252\219\35",228),lIl1lll1("\167\7\108\110\115\128\203",50),lIl1lll1("\155\254\144\90\243\31\210\120\247\231",155)});
lI1lIIIIll1I:Button({Name=lIl1lll1("\32\98\181\51\155\121\202\92\168\231\191\78\40\76\115\157",76),Description=lIl1lll1("\134\87\163\191\40\55\49\94\242\186\194\164\108\0\107\176",239),Action=lIl1lll1("\70\32\34\0",183),Callback=function() 
lll11I11II11:StartPhoneEdit() end});

lI1lIIIIll1I:Segmented({Name=lIl1lll1("\81\224\16\163\73\254\233\226\248\12",158),Flag=lIl1lll1("\216\178\243\246\73\178\5\170\60\11\28\22\238",235),Options={lIl1lll1("\43\13\130\222\187\133\125",53),lIl1lll1("\68\65\163\212\156\79",137)},Default=lIl1lll1("\61\164\38\1\5\15\235",17),Callback=function(llI1IIIl1lI) 
lll11I11II11:SetPhoneShape(llI1IIIl1lI) end});

lI1lIIIIll1I:Toggle({Name=lIl1lll1("\222\227\221\150\53\109\30\217\62",211),Description=lIl1lll1("\166\35\128\100\212\19\222\201\221\199\197\208\235\200\60\47\17\209\114\255\68",189),Flag=lIl1lll1("\71\190\238\186\72\228\9\160\95\228\244\254\243",138),Default=true,Callback=function(ll11IlI1lI) 
lll11I11II11:SetPhoneNames(ll11IlI1lI) end});

lI1lIIIIll1I:Toggle({Name=lIl1lll1("\5\204\117\50\231\168\161\159\103\33\72\36\231\130\246",111),Description=lIl1lll1("\27\40\84\40\176\125\167\6\193\20\103\111\48\145\207\131\181\23\48\94\32\223\47\128\81\145\150\139\192\30\80\125\22\207\164\154\0\179\184\27\164",250),Flag=lIl1lll1("\106\122\114\70\179\227\157\89\158\207\173\82\244\14",83),Callback=function(l1lII1IIllll) 
lll11I11II11:SetPhoneStatus(l1lII1IIllll) end});

lI1lIIIIll1I:Toggle({Name=lIl1lll1("\76\179\13\145\113\198\94\83\171\179\68\11",77),Description=lIl1lll1("\220\245\35\153\120\129\84\207\217\151\47\202\131\237\197\11\96\21\156\21\254\80\230\101\13\80\68\168\20\41\70\161\208\133\95\242\15",188),Flag=lIl1lll1("\118\45\20\4\253\156\218\11\129\68\243\163\46\56",183),Default=true,Callback=function(lII1l1Il1I) 
lll11I11II11.Settings.phoneHaptic=lII1l1Il1I end});

lI1lIIIIll1I:Toggle({Name=lIl1lll1("\26\63\198\146\219\176\13\112\11\169",5),Description=lIl1lll1("\191\238\221\47\45\11\199\122\247\25\252\105\101\92\20\172\236\209\91\170\222\166\4\232\2\164\8",8),Flag=lIl1lll1("\166\253\164\180\173\204\170\123\234\24\178\21\131\207\234\237\8",103),Callback=function(lIIIII1I) 
lll11I11II11.Settings.phoneSmartDock=lIIIII1I;
lll11I11II11:_queueTiles() end});

lI1lIIIIll1I:Toggle({Name=lIl1lll1("\67\196\68\239\164\172\73\61\68\124\130\183\253\37\145\108",113),Description=lIl1lll1("\29\208\113\57\180\251\186\152\117\116\79\108\224\195\235\46\156\91\179\70\217\34\40\47\215\141\196\250\85\114\122\170\73\241\75\210\7\87\92\168\86\84\108\77\129\228\129\74",111),Flag=lIl1lll1("\156\108\252\71\207\212\219\59\255\155\236\226\29",207),Callback=function(ll1I11l1ll1I1) 
lll11I11II11.Settings.phoneLowFx=ll1I11l1ll1I1 end});


local l1IIIlII11Il=llI1ll1lI:Section(lIl1lll1("\57\247\70\196\66\79\70",79));
local llll1IlI1II1=l1IIIlII11Il:Input({Name=lIl1lll1("\39\19\234\165",37),Placeholder=lIl1lll1("\107\249\122\89\72\68\168",81)});
l1IIIlII11Il:Button({Name=lIl1lll1("\236\210\59\51\155\143\230\238\31\126\2\178\65\238\92\230\91\64\85\67\184",243),Action=lIl1lll1("\220\226\235\227",195),Callback=function() 
if not lll11I11II11:SavePhonePreset(llll1IlI1II1:Get()) then 
lll1lIlII:Notify({Title=lIl1lll1("\191\145\152\149\110\72\48",163),Content=lIl1lll1("\12\192\158\240\186\14\57\12\217\14\250\13\239\68\83\80\92\231",6),Type=lIl1lll1("\238\116\193\105\254\197\194",191)}) end end});


local llIlI1IllI=l1IIIlII11Il:Dropdown({Name=lIl1lll1("\175\129\232\229\30\88",179),Options=lll11I11II11:PhonePresetNames()});
lll11I11II11.OnPresetsChanged=function(llllII1I1IIIl) 
llIlI1IllI:Refresh(llllII1I1IIIl) end;

l1IIIlII11Il:Button({Name=lIl1lll1("\164\246\44\171\66\177\85\195\40\52\41\217",204),Action=lIl1lll1("\204\139\252\10\184",203),Callback=function() 
local llI1I1l1=llIlI1IllI:Get();
if llI1I1l1 then 
lll11I11II11:ApplyPhonePreset(llI1I1l1) end end});


l1IIIlII11Il:Button({Name=lIl1lll1("\235\110\255\202\213\207\111\136\245\205\34\82\4",209),Action=lIl1lll1("\22\210\189\207\244\78",234),Danger=true,Callback=function() 
local l1ll1Il1lI111=llIlI1IllI:Get();
if l1ll1Il1lI111 then 
lll11I11II11:DeletePhonePreset(l1ll1Il1lI111) end end});



local l1Illl1ll=llI1ll1lI:Section(lIl1lll1("\174\244\130\32\136\122\139\127\221\204\219\207\39\153\240",171));
if lll1lIlII.CanSave then 
local l11I11ll1l=l1Illl1ll:Input({Name=lIl1lll1("\216\16\162\71\238\191\46\103\55\35\250\181",221),Placeholder=lIl1lll1("\157\28\250\63\151\68\233\254\199\214\46\110\232",173)});
local l11IllIIl11ll=l1Illl1ll:Dropdown({Name=lIl1lll1("\31\153\28\105\104\102\138",49),Options=lll11I11II11:ListConfigs()});
l1Illl1ll:Button({Name=lIl1lll1("\123\168\8\96\10\175\251\157\78\250\3\216",118),Description=lIl1lll1("\155\18\249\120\202\29\84\69\189\75\23\53\105\138\237\150\81\141\120\141\124\195\197\198\218\105\138\237\195\44\41\28\201\126\138",78),Action=lIl1lll1("\174\150\234\24",180),Callback=function() 
local ll11lll11l1=l11I11ll1l:Get();
if ll11lll11l1 == lIl1lll1("",233) then 
ll11lll11l1=l11IllIIl11ll:Get() or (lIl1lll1("\194\5\126\12\169\7\226\5",42) .. ((# lll11I11II11:ListConfigs()) + 1)) end;

ll11lll11l1=string.gsub(ll11lll11l1,lIl1lll1("\54\69\73\177\68\238\14\162\112\126",43),lIl1lll1("",57));
lll11I11II11:SaveConfig(ll11lll11l1);
l11IllIIl11ll:Refresh(lll11I11II11:ListConfigs());
l11IllIIl11ll:Set(ll11lll11l1,true);
lll1lIlII:Notify({Title=lIl1lll1("\207\73\204\217\216\54\218\200\228\249\23\98\4",225),Content=ll11lll11l1}) end});

l1Illl1ll:Button({Name=lIl1lll1("\161\244\141\34\193\109\217\96\201\202\209\195",171),Action=lIl1lll1("\181\90\242\67",223),Callback=function() 
local l11lI11l1=l11IllIIl11ll:Get();
if l11lI11l1 and lll11I11II11:LoadConfig(l11lI11l1) then 
lIIIl1IlIl();
lll1lIlII:Notify({Title=lIl1lll1("\41\199\124\193\94\167\160\238\79\11\74\112\144\247",95),Content=l11lI11l1}) end end});


l1Illl1ll:Button({Name=lIl1lll1("\155\30\143\154\133\255\95\88\37\55\199\174\204\31",161),Action=lIl1lll1("\241\147\64\242\31\164",156),Danger=true,Callback=function() 
local ll11l11I1=l11IllIIl11ll:Get();
if ll11l11I1 then 
lll11I11II11:Confirm(lIl1lll1("\233\190\192\227\85\184\75",235) .. (ll11l11I1 .. lIl1lll1("\124",247)),lIl1lll1("\54\121\119\152\189\158\54\128\101\192\97\204\133\200\205\217\158\161\204\62\45\12\209\114\252\79\248\125\59",152),lIl1lll1("\105\62\64\99\213\56",107),function() 
lll11I11II11:DeleteConfig(ll11l11I1);
l11IllIIl11ll:Refresh(lll11I11II11:ListConfigs()) end) end end}) else 




l1Illl1ll:Paragraph(lIl1lll1("\128\245\141\173\171\196\228\119\202\27\244\19\215\234\243\239\10\72\10\54\217\182",103),lIl1lll1("\123\227\122\92\1\79\183\29\100\93\165\216\130\10\246\8\209\60\247\191\230\200\54\124\18\152\39\78\44\255\118\213\111\152\28\47\114\111\155\236\142\166\86\36\240\120\208\58\186\15\195\154\144\249\23\8\35\49\204\162\128\3\74\172\79\185\38\1\65\30\231\221\231\128\100\21\30",81)) end;


local llI11Ill11llI=llI1ll1lI:Section(lIl1lll1("\70\74\190\194\132",137));
llI11Ill11llI:Paragraph(lIl1lll1("\95\202\218\207\213\3\88\56\98",194) .. lll1lIlII.Version,lIl1lll1("",250));
llI11Ill11llI:Button({Name=lIl1lll1("\236\44\141\241\216\48\112\82\239\70\166",246),Description=lIl1lll1("\60\166\93\19\170\125\52\37\29\235\183\193\146\102\23\101\248\44\217\107\137\172\175\167\232\91\59\72\101\137\140\225\104\135\103\248\25\213\196\209",238),Action=lIl1lll1("\217\174\207\2\163\66\2",219),Danger=true,Callback=function() 
lll11I11II11:Confirm(lIl1lll1("\153\178\143\105\56\86\127\163\145\238\57\231\124\196\108\142",148),lIl1lll1("\201\190\206\24\162\13\30\169\58\33\20\86\253\169\210\136\120\9\105\198\46\219\109\143\174\173\185\230\89\57\78\99\139\142\239\118\133\101\254\31\210\214\35\35\149",219),lIl1lll1("\108\103\222\53\149\28\146",125),function() 
lll1lIlII:Unload() end) end});







local llIIIlIIIlI={};
local function lIIlllI1ll(l1ll1Illll) 
for lIll11I1lllIl,lIll11ll1Il in ipairs(llIIIlIIIlI) do 
lIll11ll1Il:Disconnect() end;

llIIIlIIIlI={};
ll1I1lll={};
lII1lIIllll,l1l1111I,l1I1llI1IlI11=nil,nil,nil;
lll11IIl,ll1I1I1I1Il=false,false;
local l111IlIIIIl=l1ll1Illll:WaitForChild(lIl1lll1("\113\87\90\17\113\79\176\235",117),10);
if not l111IlIIIIl then 
return  end;

if not lII111l1llIlI.speedOn then 
l11Il1lIlI.walkSpeed=l111IlIIIIl.WalkSpeed end;

if (not lII111l1llIlI.jumpOn) and l111IlIIIIl.UseJumpPower then 
l11Il1lIlI.jumpPower=l111IlIIIIl.JumpPower end;

llIl1l11();
table.insert(llIIIlIIIlI,l111IlIIIIl:GetPropertyChangedSignal(lIl1lll1("\96\25\237\140\211\42\160\92\235",185)):Connect(function() 
local lIllIl1I11IlI=l1111l111II(lIl1lll1("\52\24\244\146\212",201),lI1IIl11());
if (lII111l1llIlI.speedOn and (lII111l1llIlI.speedMode == lIl1lll1("\153\48\52\58\46\254\191\217",2))) and (l111IlIIIIl.WalkSpeed ~= lIllIl1I11IlI) then 
l111IlIIIIl.WalkSpeed=lIllIl1I11IlI end end));


table.insert(llIIIlIIIlI,l111IlIIIIl:GetPropertyChangedSignal(lIl1lll1("\24\194\188\218\208\68\176\0\131",234)):Connect(function() 
local lIIIlllll1l=l1111l111II(lIl1lll1("\2\183\0\241",61),lII111l1llIlI.jump);
if lII111l1llIlI.jumpOn and (l111IlIIIIl.JumpPower ~= lIIIlllll1l) then 
l111IlIIIIl.JumpPower=lIIIlllll1l end end));


if lII111l1llIlI.freeze then 
local llI11lIlIl11=l1ll1Illll:WaitForChild(lIl1lll1("\208\39\144\80\249\76\210\211\27\61\200\148\255\241\27\107",205),5);
if llI11lIlIl11 then 
llI11lIlIl11.Anchored=true end end end;



lIl1I1I1(ll11l1lll1I.CharacterAdded:Connect(lIIlllI1ll));
if ll11l1lll1I.Character then 
task.spawn(lIIlllI1ll,ll11l1lll1I.Character) end;



task.spawn(function() 
local l1IllIIII=lI1I11llI .. (lIl1lll1("\154\145\117\41\63\4\250\208\239\3\160\68\244\252",165) .. (tostring(game.GameId) .. lIl1lll1("\150\15\234\76",62)));
local lI1I11II,lIlI1IIIllI=pcall(game.HttpGet,game,lIl11I11I1(l1IllIIII));
if (((not lI1I11II) or (type(lIlI1IIIllI) ~= lIl1lll1("\91\118\223\40\137\20",125))) or (lIlI1IIIllI == lIl1lll1("",101))) or string.find(lIlI1IIIllI,lIl1lll1("\241\151\141\146",227)) then 
llIIIl1I1I1l:Set(lIl1lll1("\125\27\59\73\138\231\145\82\252\53\213\104\229\139\209\198\42\119\171\211\52\94\17\142\112\128\55",135),lIl1lll1("\10\149\10\9\20\104\140\201\187\248\71\34\65\142\208\43\138\56\243\152\142\152\100\24\34\30\244\133\201\29\189\76\13\190\109\127\22\27\242\173\151\177\69\93\32",33) .. game.GameId);
return  end;

local l11lIl1lIIlII,lll1II1lIIl=loadstring(lIlI1IIIllI);
if not l11lIl1lIIlII then 
llIIIl1I1I1l:Set(lIl1lll1("\80\36\88\131\61\200\219\57\190\186\129\147\127\108\71\19\173\151\227\7\165",91),tostring(lll1II1lIIl));
return  end;

local lIIIlII1,llII1llllII=pcall(l11lIl1lIIlII);
if lIIIlII1 and (type(llII1llllII) == lIl1lll1("\46\215\99\130\51\250\100\105",29)) then 
local l1llllI1Ill1,l11Ill111III=pcall(llII1llllII,{UI=lll1lIlII,Window=lll11I11II11,Tab=llIlIII1ll111,Flags=lII111l1llIlI,Options=ll1lIIIl,getHumanoid=l1I11I1l1Ill1,getRoot=ll1I1I1111Il1,teleportTo=l111I11ll11I});









if l1llllI1Ill1 then 
llIIIl1I1I1l:Set(lIl1lll1("\78\43\47\1\249\150\148\2\166\68\231\178\35",183),ll111IlI .. lIl1lll1("\232\68\232\0\179\102\249\226\234\162\54\98\26\96\219\74\52\253\74\223",157));
lll1lIlII:Notify({Title=lIl1lll1("\228\104\192\172\229\178\171\113\39\77\107",112),Content=ll111IlI .. lIl1lll1("\255\181\136\151\111\57\65\25\254\219\224\9\160\89\238\75\97",147)}) else 

llIIIl1I1I1l:Set(lIl1lll1("\213\61\153\68\251\70\155\210\59\32\200\146",205),tostring(l11Ill111III)) end else 


llIIIl1I1I1l:Set(lIl1lll1("\40\105\184\50\215\116\133\84\191\181\163\95",76),tostring(llII1llllII)) end end);



lll1lIlII:OnUnload(function() 
for lI11lIlIl1I1,llI11IlI1 in ipairs(llIIIlIIIlI) do 
llI11IlI1:Disconnect() end;

lI1llIII();
if lII111l1llIlI.freecam then 
l1IlI1llIlI() end;

l1IIlI1l1();
lII111l1llIlI.fullbright,lII111l1llIlI.noFog,lII111l1llIlI.timeOn=false,false,false;
lIlIIl11Il();
workspace.Gravity=l11Il1lIlI.gravity;
ll11l1lll1I.CameraMaxZoomDistance=l11Il1lIlI.maxZoom;
if lII111l1llIlI.hideUi then 
pcall(l1l1I1ll.SetCoreGuiEnabled,l1l1I1ll,Enum.CoreGuiType.All,true);
for l1IlllI1,lIl1l1Il1I11I in ipairs(lIllII11Il) do 
if lIl1l1Il1I11I.Parent then 
lIl1l1Il1I11I.Enabled=true end end end;



local lll1ll1I11I1I=workspace.CurrentCamera;
if lll1ll1I11I1I then 
lll1ll1I11I1I.FieldOfView=l11Il1lIlI.fov end;

local llIII11l1l=ll1I1I1111Il1();
if llIII11l1l and lII111l1llIlI.freeze then 
llIII11l1l.Anchored=false end;

local l1IIII1ll11=l1I11I1l1Ill1();
if l1IIII1ll11 then 
l1IIII1ll11.WalkSpeed=l11Il1lIlI.walkSpeed;
if l1IIII1ll11.UseJumpPower then 
l1IIII1ll11.JumpPower=l11Il1lIlI.jumpPower end end end);






local llIl1I11I1={lIl1lll1("\175\73\250",239),lIl1lll1("\1\164\48\3\8\26",17),lIl1lll1("\42\37\150\34\179\164\139",127),lIl1lll1("\67\176\14\135\40\21",15),lIl1lll1("\126\118\135\205\149\87\149",153),lIl1lll1("\117\19\47\205\68\42\237\112\157",232),lIl1lll1("\36\67\27\238\135\235",184),lIl1lll1("\5\132\137\175\144",162),lIl1lll1("\83\190\195\157\65\231\12",138),lIl1lll1("\238\27\123\0\41\222\68",214),lIl1lll1("\18\65\47\11\230\175\205\29\178",199),lIl1lll1("\200\48\151\24\180\139\135\247\29\64",143),lIl1lll1("\89\79\69\191\30\89\83\161\198\153\66",100),lIl1lll1("\92\227\122\73\85\102\160\27\108",81),lIl1lll1("\81\38\55\198",216),lIl1lll1("\48\116\226\218",247),lIl1lll1("\253\103\152\40\163\120\108\115",30),lIl1lll1("\161\71\45\81\107\145\157\194\58\156\98\237\77\206",150),lIl1lll1("\173\195\156\98\9",56),lIl1lll1("\233\246\204\10\107\21\45",212),lIl1lll1("\203\107\215\240\254\214",193),lIl1lll1("\42\166\76\253\72\58\47\2\60\237\187\196\254\23",222),lIl1lll1("\202\203\197\41\159",228),lIl1lll1("\184\10\159\227\194\230\6\117\5",177),lIl1lll1("\212\152\88\254\45\173\124\239\250",156),lIl1lll1("\252\61\136\83\251\70\241\194\36\34",205),lIl1lll1("\240\99\114\86\111\181\243",66),lIl1lll1("\159\104\74\32\24\200\168\222\3",182),lIl1lll1("\254\78\215\208\230\59\211\131",225),lIl1lll1("\211\133\223\230\26\127",23),lIl1lll1("\221\221\55\68\224\199\39",229),lIl1lll1("\239\23\166\114\253\254\197\209\32\113",175),lIl1lll1("\176\187\5\174\36\2\7\2\230",255),lIl1lll1("\118\234\253\214\239\53\115",194),lIl1lll1("\231\116\17\85\190",58),lIl1lll1("\200\167\127\245\20\129\9\144\244",140),lIl1lll1("\110\151\34\231\119\119\112",47),lIl1lll1("\8\192\122\196\92\135\170\175\71\43\69\80\144\242\224\38",95),lIl1lll1("\209\93\166\191\191\108\9\73\119",114)};




do 
local lI11IlI1lll=lll11I11II11:_configPath(lIl1lll1("\169\87\249\14\180\114\253\226",157));
local ll11I1lIl11Il=lll1lIlII:ReadJSON(lI11IlI1lll);
if ((type(ll11I1lIl11Il) == lIl1lll1("\252\8\124\9\47",214)) and (type(ll11I1lIl11Il.flags) == lIl1lll1("\173\163\117\60\90",149))) and (not ll11I1lIl11Il.flags.ui_restoreAll) then 
for lI11I11lII,l1lIl11lI in ipairs(llIl1I11I1) do 
ll11I1lIl11Il.flags[l1lIl11lI]=nil end;

lll1lIlII:WriteJSON(lI11IlI1lll,ll11I1lIl11Il) end end;



if lll11I11II11:LoadConfig(lIl1lll1("\78\86\73\73\184\29\117\73",99)) then 
lIIIl1IlIl();
task.delay(1.6,function() 
lll1lIlII:Notify({Title=lIl1lll1("\31\204\178\198\229\18\12\50\170\18\236\118",22)}) end) else 


lIIIl1IlIl();
task.delay(1.6,function() 
lll1lIlII:Notify({Title=lIl1lll1("\118\189\30\5\162\17\149\146",109),Content=(llI1I1IIIllII and lIl1lll1("\173\131\7\16\43\8\252\239\222\30\178\176\3\170\53\48\73\16\242\180\187\159\103\95\124\141\109\201\110\55\174\231\182\176\55\35\87\111\142\193",181)) or lIl1lll1("\141\186\138\158\111\31\91\21\235\143\172\14\168\89\238\92\111\34\51\34\139\175\203\227\10\24\60\162\25\232\59\210\90\93\184\248",147)}) end) end;


lll11I11II11:_refreshBadges();






local l1llIIllI={[9774451882]={name=lIl1lll1("\218\217\53\79\64\248\55\208\107\204\86",25),file=lIl1lll1("\218\38\145\30\151\143\134\177\30\85\47\12\250\164\200\31\170\166\44\165\37\2\1\9\230\234\167\129\116",143)},[10771421858]={name=lIl1lll1("\161\201\18\224\111\177\118\225\1\6\31\229",204),file=lIl1lll1("\138\86\225\78\199\63\54\97\199\139\197\224\42\96\100\162\8\246\75\153\75\78\84",223)},[1202096104]={name=lIl1lll1("\10\18\216\159\244\198\60\60\76",21),file=lIl1lll1("\150\229\46\174\75\229\86\158\62\55\35\194\177\207\243\0\97\56\160\2\234",204)}};




do 
local l1I11I1l1I=l1llIIllI[game.GameId];
local lIIIIlIllI=llIlIII1ll111:Section(lIl1lll1("\48\217\44\66\96\233\102\139\38\155\7",249));
local function l1I1III1lIIl() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lll1lIlII:Notify({Title=lIl1lll1("\175\38\140\109\108\113\99\245",48) .. l1I11I1l1I.name,Content=lIl1lll1("\8\161\201\153\149\113\42\44\17\242\130\170\20\163\78\246\241\40\60\53\53\191\246\239\247\105\65\84\159\56\227\64\243\123\140\235\177\70\7\68\124\215\229\133\96\136\104\200\84\133\219\218\195\218\216",146),Type=lIl1lll1("\124\120\170\24",60)});
task.delay(0.8,function() 
local l1llII1l1l,l1I1ll1ll=pcall(function() 
loadstring(game:HttpGet(lIl11I11I1(lI1I11llI .. l1I11I1l1I.file)))() end);

if not l1llII1l1l then 
warn(lIl1lll1("\18\235\76\20\147\142\135\176\86\9\27\99\228\142\225\126\138\86\225\78\199\63\101\40\194\141\199\241\17\41\52",111) .. tostring(l1I1ll1ll)) end end) end;



if l1I11I1l1I then 
lIIIIlIllI:Paragraph(l1I11I1l1I.name .. lIl1lll1("\71\33\194\247\49\252\84\160\51\154\1\19\20",233),lIl1lll1("",96));
lIIIIlIllI:Button({Name=lIl1lll1("\177\152\253\25\10",180) .. l1I11I1l1I.name,Action=lIl1lll1("\211\252\204\210",211),Callback=l1I1III1lIIl}) else 

lIIIIlIllI:Paragraph(lIl1lll1("\179\132\188\49\144\96\254\31\204\208\63\63\203\152\179\229\8\111",187),lIl1lll1("",96)) end;

lIIIIlIllI:Toggle({Name=lIl1lll1("\160\0\125\100\61\141\201\140\182\23\54\75\109\206\103\150\18\151\144\139\148\2",50),Description=lIl1lll1("\74\22\217\9\232\17\241\121\72\7\75\172\23\108\17\160\149\153\91\249\75\178\118\243\244\231\200\125\107\12\50\44\72\39\232\110\152\48\137\29\116\39\123\133\255\135\246\71\61\179\126\210\107\136\6\193\146\153\249",44),Flag=lIl1lll1("\174\30\135\224\198\235\2\125\52\43\195\190\32\254",177)});
if (l1I11I1l1I and lII111l1llIlI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1I1III1lIIl() end end;




do 
local llI111l1Il1ll=llII111II11:Section(lIl1lll1("\1\68\124\141\136\236\116\151\92\233\78",168));
llI111l1Il1ll:Toggle({Name=lIl1lll1("\183\227\48\168\90\245\5\208\43\51\41\223\250\221\243\31\112\102\163\5\255",204),Description=lIl1lll1("\21\89\27\229\221\247\11\186\3\251\72\35\42\54\42\185\242\201\225\11\77\113\166\95\212\124\201\25\65\170\184\64\18\126\108\159\248\138\104\207\77\230\78\253\240\237\234\240\210\242\218\58\127\10\199\63\242\94\252\112\123\15\86\188\162\152\74\184\216\162\66",184),Flag=lIl1lll1("\35\204\187\213\197\17\61\119\164\22\255\114\203\73",22),Default=true});
llI111l1Il1ll:Toggle({Name=lIl1lll1("\107\144\32\146\26\110\37\109\143\205\136\191\80\33\244\40\137\40\130\20\149\148",31),Description=lIl1lll1("\75\206\81\81\66\250\75\0\114\56\160\242\148\85\197\122\195\98\240\196\196\216\111\153\233\204\113\122\17\201\103\134\31\233\102\111\125\91\166\168\149\89\162\204\224\117\235\89\166\5\211\251\233\239\79\118\2\63\145\164\53\248\67\172\45",97),Flag=lIl1lll1("\234\55\142\68\250\70\253\214\59\63",205),Default=true});
local llI1lII111ll1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIlI1ll1I=false;
lIl1I1I1(ll11l1lll1I.OnTeleport:Connect(function(llI1Ill1II11) 
if (((llI1Ill1II11 ~= Enum.TeleportState.Started) or lIlI1ll1I) or (not lII111l1llIlI.keepOnTeleport)) or (not llI1lII111ll1) then 
return  end;

lIlI1ll1I=true;
local lI11IIII1111={};
if lII111l1llIlI.resumeFarm then 
for lI11llIllII,lll1lIll in ipairs({lIl1lll1("\226\177\191\155\86\31\93\141\34",55),lIl1lll1("\50\154\0\13\30\74\147\201\174",33)}) do 
if lII111l1llIlI[lll1lIll] then 
table.insert(lI11IIII1111,string.format(lIl1lll1("\248\250",155),lll1lIll)) end end end;



pcall(llI1lII111ll1,string.format(lIl1lll1("\75\71\71\21\126\84\249\251\153\65\246\63\192\98\242\227\129\155\103\117\225\196\32\83\104\197\108\140\34\169\66\116\85\109\182\244\154\164\17\134\248\102\220\2\188\77\140\150\224\230\79\18\70\112\206\186\220\229\72\175\17\219\66\73\55\45\180\228\138\178\87\10\103\160\24\2\162\14\158\247\212\210\124\101\60\13\169\147\231\3\169\82\243\161\34\41\62\106\240\177\210\229\67\39\108\166\13\246\114\215\19\18\184\251\14\72\6",117),table.concat(lI11IIII1111,lIl1lll1("\209",187)),lI1I11llI .. lIl1lll1("\145\68\51\83\128\47\36\218\47\186\138\159\133\115\40\40\92\251\132\235",90))) end));





if not llI1lII111ll1 then 
llI111l1Il1ll:Paragraph(lIl1lll1("\143\58\29\75\3\244\182\189\157\101\5\111\132\107\207\96\35\160",18),lIl1lll1("\173\138\30\67\127\5\225\170\219\7\169\190\5\227\56\54\7\85\243\224\190\133\108\10\109\194\62\194\117\58\187\179\170\226\118\51\77\111\138\156\184\38\152\93\242\83\212\197\61\33\137",181)) end;

local l1Il1l1l1lI=(getgenv and getgenv()) or {};
if type(l1Il1l1l1lI.NOCTURNE_RESUME) == lIl1lll1("\253\243\5\76\10",197) then 
local lIl11Il111=l1Il1l1l1lI.NOCTURNE_RESUME;
l1Il1l1l1lI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l11Illl1l1,lIl11ll1IlllI in ipairs(lIl11Il111) do 
if ll1lIIIl[lIl11ll1IlllI] then 
ll1lIIIl[lIl11ll1IlllI]:Set(true) end end;


if (# lIl11Il111) > 0 then 
lll1lIlII:Notify({Title=lIl1lll1("\31\94\63\211\108\152\47",11),Content=lIl1lll1("\217\251\4\75\10\52\137\170\216\162\90\169\2\129\14\71\0\13\130\144\179\133\127\59\24\157\59\55\217",197),Type=lIl1lll1("\32\140\62\186\176\156\135",128)}) end end) end end;






do 
local l1l1llIIII=llI1ll1lI:Section(lIl1lll1("\125\62\94\43\198\60\134\42\207\147\143\131\120\89\55\31",107));
local lI1I1Il1II1=lIl1lll1("\207\40\147\224\245",246) .. tostring(game.GameId);
local llIlIl1Il1=lll1lIlII:ReadJSON(lll11I11II11:_configPath(lI1I1Il1II1)) ~= nil;
local lII1IIlI1I1=l1l1llIIII:Paragraph((llIlIl1Il1 and lIl1lll1("\115\96\152\228\176\45\148\100\250\27\203\222\194\122\222\200\231\234\4\116\5\206",169)) or lIl1lll1("\27\185\44\199\57\132\6\132\137\215\250\18\88\121\18\203\172\213\92\64\186\28\160",124),lIl1lll1("",8));
l1l1llIIII:Toggle({Name=lIl1lll1("\76\114\120\130\183\133\185\82\49\246\124\197\46\146\16\149",68),Flag=lIl1lll1("\70\29\68\84\128\241\163\95\244\112",135),Default=true});
l1l1llIIII:Button({Name=lIl1lll1("\28\138\5\106\33\109\142\245\130\232\65\37\181\121\208\61",49),Action=lIl1lll1("\187\50\217\152",110),Callback=function() 
lll11I11II11:SaveConfig(lI1I1Il1II1);
lII1IIlI1I1:Set(lIl1lll1("\97\30\197\100\203\38\244\108\120\55\84\188\249\217\167\227\213\180\121\244\30\165",28),lIl1lll1("\75\152\216\176\190\1\121\107\140\131\51\130\40\137\146\195\159\97\91\43\74\230\166\199\72\185\64\20\183\125",70) .. (ll111IlI .. lIl1lll1("\77",176)));
lll1lIlII:Notify({Title=lIl1lll1("\7\42\196\180\197\14\5\170\14\189\54\11",217),Content=ll111IlI}) end});

l1l1llIIII:Button({Name=lIl1lll1("\236\44\146\224\222\58\41\21\201\126\138\29\233\111\116\96\93\173",246),Action=lIl1lll1("\246\50\93\47\212\110",10),Danger=true,Callback=function() 
lll11I11II11:DeleteConfig(lI1I1Il1II1);
lII1IIlI1I1:Set(lIl1lll1("\163\244\204\54\147\120\216\106\219\131\219\201\57\220\247\196\52\120\92\209\112\128\94",171),lIl1lll1("\237\215\43\101\251\213\45\17",229)) end});

if llIlIl1Il1 and lII111l1llIlI.ui_perGame then 
task.delay(0.5,function() 
lll11I11II11:LoadConfig(lI1I1Il1II1);
lIIIl1IlIl();
lll1lIlII:Notify({Title=lIl1lll1("\167\74\164\212\165\110\165\21\160\10\151\234\229",121),Content=lIl1lll1("\11\220\154\225\243\1\126\17\152\5\240\95\169",6) .. ll111IlI}) end) end end;









local l11l111II={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lllI11IllI() 
l1IIIIII1llII=l1IIIIII1llII + 1;
for lIllIlll1I1I,l1l1IlIIlI1l in pairs(ll1lIIIl) do 
if (((l1l1IlIIlI1l.Type == lIl1lll1("\71\59\92\99\233\134",167)) and (l1l1IlIIlI1l.Value == true)) and (not l11l111II[lIllIlll1I1I])) and (string.sub(lIllIlll1I1I,1,3) ~= lIl1lll1("\29\186\112",238)) then 
pcall(l1l1IlIIlI1l.Set,l1l1IlIIlI1l,false) end end;


local l1IIl1lI1l,lII11I1II=l1I11I1l1Ill1(),ll1I1I1111Il1();
if l1IIl1lI1l then 
l1IIl1lI1l.PlatformStand=false;
if lII11I1II then 
lII11I1II.Anchored=false;
lII11I1II.AssemblyLinearVelocity=Vector3.zero;
l1IIl1lI1l:MoveTo(lII11I1II.Position) end end;


workspace.Gravity=l11Il1lIlI.gravity;
lll11I11II11:SetVisible(false);
lll1lIlII:Notify({Title=lIl1lll1("\45\22\114\148\201",52),Content=lIl1lll1("\186\45\166\173\168\142\119\33\89\31\161\142\243\122\170\95\233\11\210\33\37\106\214\183\210\175\3\114\48\168\20\234\116\155\87\80\17\180\80\26\122\121\141\169",129),Type=lIl1lll1("\158\147\117\46\38\30\238",165),Force=true}) end;

local llIllIIl=ll11l1lII:Section(lIl1lll1("",158));
if not llI1I1IIIllII then 
llIllIIl:Keybind({Name=lIl1lll1("\131\245\149\173\166",103),Description=lIl1lll1("\25\50\62\195\169\137\243\5\112\100\181\87\237\68\212\85\72\69\185\29\5\127\64\195\228\136\88\199\115\216\97\244\222\135\216\37\159\169\219\54\91\3\140\63\138\45\230\110\61\120\82\253\254\145\163\227\193\169\127\236\82",4),Flag=lIl1lll1("\239\90\205\214\210\17\218\145",225),Default=Enum.KeyCode.P,Callback=function() 
lllI11IllI() end}) end;


llIllIIl:Button({Name=lIl1lll1("\8\216\128\252\249",6),Description=lIl1lll1("\125\132\56\35\142\55\179\190\135\149\39\47\41\22\165\223\235\10\172\83\230\176\63\34\43\98\245\177\220\235\89\27\119\242\19\222\101\206\90\91\229\242\74\5\65\101\201\247\129\38\137\100\201",109),Action=lIl1lll1("\173\150\242\20\73",180),Danger=true,Callback=function() 
lllI11IllI() end});






do 
local function l11lll1I1111l(lI11Ill1I1l) 
return string.lower(tostring(lI11Ill1I1l):gsub(lIl1lll1("\152\218\46\67\240\192\169",119),lIl1lll1("\178",104)):gsub(lIl1lll1("\114\43\138",217),lIl1lll1("\101",108)):gsub(lIl1lll1("\188\7",90),lIl1lll1("",103)):gsub(lIl1lll1("\69\34",76),lIl1lll1("",162))) end;


local function lllllI111(l1ll1II11I1ll,llI11II1ll) 
local lll1IlIllllII=l11lll1I1111l(l1ll1II11I1ll);
if lll1IlIllllII == lIl1lll1("",84) then 
return nil end;

local lll1l11II,lI1I1I1Il1I;
for l11Il11111II1,l1l1l11II11 in pairs(ll1lIIIl) do 
if ((llI11II1ll[l1l1l11II11.Type] and l1l1l11II11.Name) and (l1l1l11II11.Name ~= lIl1lll1("",213))) and (string.sub(l11Il11111II1,1,3) ~= lIl1lll1("\34\49\254",217)) then 
local lI1111IIIl=l11lll1I1111l(l1l1l11II11.Name);
local lllIlI11;
if (lI1111IIIl == lll1IlIllllII) or (l11lll1I1111l(l11Il11111II1) == lll1IlIllllII) then 
lllIlI11=100 elseif string.sub(lI1111IIIl,1,# lll1IlIllllII) == lll1IlIllllII then 

lllIlI11=80 - ((# lI1111IIIl) * 0.1) elseif string.find(lI1111IIIl,lll1IlIllllII,1,true) then 

lllIlI11=60 - ((# lI1111IIIl) * 0.1) else 

local lIIllIIlIIl1l=0;
for llIlI11lI in string.gmatch(lll1IlIllllII,lIl1lll1("\16\37\135",28)) do 
if string.find(lI1111IIIl,llIlI11lI,1,true) then 
lIIllIIlIIl1l=lIIllIIlIIl1l + 1 end end;


lllIlI11=((lIIllIIlIIl1l > 0) and ((lIIllIIlIIl1l * 15) - ((# lI1111IIIl) * 0.1))) or nil end;

if lllIlI11 and ((not lI1I1I1Il1I) or (lllIlI11 > lI1I1I1Il1I)) then 
lll1l11II,lI1I1I1Il1I=l1l1l11II11,lllIlI11 end end end;



return lll1l11II end;

local function llllIIlI1Il(l1III1lI1ll,l1IIIlIIIII1I) 
local l11Il1Ill1I1=ll1I1I1111Il1();
if (not l11Il1Ill1I1) or (l1III1lI1ll == lIl1lll1("",111)) then 
return false end;

local l1lI1I11llI,lll1llIIl1;
for llI1lIl1I,lIIlIIIlll in ipairs(workspace:GetDescendants()) do 
if (lIIlIIIlll:IsA(lIl1lll1("\16\214\162\207\208\74\181\17",234)) and string.find(string.lower(lIIlIIIlll.Name),l1III1lI1ll,1,true)) and (not lIIlIIIlll:IsDescendantOf(ll11l1lll1I.Character)) then 
local ll1Ill1l=lIIlIIIlll:FindFirstAncestorOfClass(lIl1lll1("\160\244\136\35\141",171));
if not (ll1Ill1l and l1I1lII11III:GetPlayerFromCharacter(ll1Ill1l)) then 
local ll1IllIl1ll=(lIIlIIIlll.Position - l11Il1Ill1I1.Position).Magnitude;
if (not lll1llIIl1) or (ll1IllIl1ll < lll1llIIl1) then 
l1lI1I11llI,lll1llIIl1=lIIlIIIlll,ll1IllIl1ll end end end end;




if l1lI1I11llI then 
l111I11ll11I(l1lI1I11llI.Position + Vector3.new(0,l1lI1I11llI.Size.Y / 2,0),l1IIIlIIIII1I);
return true,l1lI1I11llI.Name,lll1llIIl1 end;

return false end;


local ll11lIllI={help=function() 

return lIl1lll1("\236\17\230\23\169\75\77\90\8\11\201\37\76\179\240\210\16\163\79\127\174\189\226\227\221\60\106\85\142\127\25\128\47\35\145\34\138\97\104\115\40\134\248\131\234\253\30\242\124\195\111\190\17\152\130\135\184\187\153\117\45\206\181\201\88\80\183\2\185\77\163\212\72\231\215\162\130\107\105\240\95\115\203\156\32\253\19\100\216\126\33\81\90\77\78\162\49\173\73\228\90\36\35\47\45\137\28\18\170\15\8\124\161\16\175\223\14\29\67\86\178\86\7\123\58\45\46\194\80\140\111",62) end,panic=function() 


lllI11IllI();
return lIl1lll1("\13\54\18\244\169\131\166\102\19\99\174\62\207\121\204\95\170\231\163\75\60",20) end,night=function() 


ll1lIIIl.timeOn:Set(true);
ll1lIIIl.clockTime:Set(0);
return lIl1lll1("\39\93\54\1\133\33\34\236\249\187\26\160\63\31",199) end,day=function() 


ll1lIIIl.timeOn:Set(true);
ll1lIIIl.clockTime:Set(14);
return lIl1lll1("\118\56\51\206\253\76\2\189\227\13\172\16",216) end,rejoin=function() 


lIIll11l11:Teleport(game.PlaceId,ll11l1lll1I);
return lIl1lll1("\171\80\249\72\222\37\44\32\196\202\133\186",223) end,hop=function() 


ll11Ill1IlllI(false);
return lIl1lll1("\42\200\177\202\25\181\176\85\178\48\27\29\21\243\181\227\220\57",218) end};



local function l111l11l1l11I(l1IIIl1IllI) 
local llllIIIlI1=l11lll1I1111l(l1IIIl1IllI);
if llllIIIlI1 == lIl1lll1("",84) then 
return nil end;

local l1llI1ll,llI1IllII1=string.match(llllIIIlI1,lIl1lll1("\177\203\216\181\32\21\102\31\183\227\146\92\248\9",163));
if ll11lIllI[l1llI1ll] and (llI1IllII1 == lIl1lll1("",172)) then 
return ll11lIllI[l1llI1ll]() end;

if ((l1llI1ll == lIl1lll1("\71\4",135)) or (l1llI1ll == lIl1lll1("\214\74\77\84",98))) or (l1llI1ll == lIl1lll1("\128\89\173\204",121)) then 
local lIll11l1,ll1Il11I1,l1lI1I1IIll=llllIIlI1Il(llI1IllII1,((l1llI1ll == lIl1lll1("\134\4\21\16",34)) and lIl1lll1("\48\41\221\188",233)) or (((l1llI1ll == lIl1lll1("\1\70",92)) and lIl1lll1("\26\122\8\48\36\77\48",231)) or nil));
return (lIll11l1 and string.format(lIl1lll1("\52\91\50\10\194\227\208\17\249\240\0\231\127\78\1\78\240\176\190\144\102\90",199),ll1Il11I1,math.floor(l1lI1I1IIll))) or (lIl1lll1("\155\57\248\95\162\15\146\65\19\22\113\152\206\249\196",252) .. (llI1IllII1 .. lIl1lll1("\170",14))) end;


local ll1II1II1l11=tonumber(string.match(llllIIIlI1,lIl1lll1("\49\176\30\184\50\79\14\11\237\187\46\80\255\154\209\93\163\65",63)));
local lIIl11Il=llllIIIlI1:gsub(lIl1lll1("\194\187\27\114\253\53\144\45\244\94\205\192\212\254\85\13\36\114\133",105),lIl1lll1("",81));
local l1l11l1II1111=string.match(lIIl11Il,lIl1lll1("\156\209\159\159\241\137\125",245)) or string.match(lIIl11Il,lIl1lll1("\205\49\197\110\193\85\130\131",189));
if l1l11l1II1111 then 
lIIl11Il=lIIl11Il:gsub(lIl1lll1("\61\138",70) .. (l1l11l1II1111 .. lIl1lll1("\25",123)),lIl1lll1("",217)) end;

if ll1II1II1l11 then 

local ll11llIll1=lllllI111(lIIl11Il,{Slider=true});
if ll11llIll1 then 
ll11llIll1:Set(ll1II1II1l11);

local llIIlIlI1l1lI=lllllI111(lIIl11Il,{Toggle=true});
if llIIlIlI1l1lI and (not llIIlIlI1l1lI.Value) then 
llIIlIlI1l1lI:Set(true) end;

return ll11llIll1.Name .. (lIl1lll1("\165\4\186\117\59",172) .. tostring(ll11llIll1.Value)) end end;


local lI1I1ll11lI1=lllllI111(lIIl11Il,{Toggle=true});
if lI1I1ll11lI1 then 
local l11IllIll1=(l1l11l1II1111 == lIl1lll1("\247\60",205)) or ((l1l11l1II1111 == nil) and (not lI1I1ll11lI1.Value));
lI1I1ll11lI1:Set(l11IllIll1);
return lI1I1ll11lI1.Name .. (lIl1lll1("\216\65\217\127\105",126) .. ((l11IllIll1 and lIl1lll1("\166\75",239)) or lIl1lll1("\92\18\125",135))) end;

local ll1lll11I1I=lllllI111(lIIl11Il,{Segmented=true});
if ll1lll11I1I then 
return ll1lll11I1I.Name .. (lIl1lll1("\137\57",96) .. table.concat(ll1lll11I1I.Options or {},lIl1lll1("\207\100\243",145))) end;

return lIl1lll1("\156\80\10\123\61\155\185\133\93\151\63\217\97\204\213\141\136\29\135\245\207\127\97\23\196\99\207\91\246\111\49\118\64\184\227\133\86\170\202\236",134) end;


local l1lll1I1=ll11l1lII:Section(lIl1lll1("\210\106\116\118\97\191\242",66));
local llI1I1l1II;
llI1I1l1II=l1lll1I1:Input({Name=lIl1lll1("\171\60\194\144\56\179\181",110),Placeholder=lIl1lll1("\247\105\96\59\56\225\186\221\182\183\129\185\120\222\4\161\77\213\231\226\247\9\82\67\124\153",66),Callback=function(lIl1ll11I111) 
if lIl1ll11I111 == lIl1lll1("",148) then 
return  end;

task.defer(function() 
llI1I1l1II:Set(lIl1lll1("",30),true) end);

local lII1l1l1lll,llIIIlI1=pcall(l111l11l1l11I,lIl1ll11I111);
llIIIlI1=(lII1l1l1lll and llIIIlI1) or (lIl1lll1("\38\86\25\59\199\233\116",215) .. tostring(llIIIlI1));
if llIIIlI1 then 
lll1lIlII:Notify({Title=lIl1lll1("\60\28\96\123\154\194\183",51),Content=llIIIlI1}) end end});


getgenv().NocturneCommand=l111l11l1l11I end end)(...)
