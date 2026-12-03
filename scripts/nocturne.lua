-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIIIIIll1={};local lIl1l111II1={207,18,113,215,216,148,177,236,131,234,171,63,155,136,140,190};local function l1Il1II11I1l(lI1lIIIlIlI,lI1lIl1l1lI) local l1l1lI1IllI1=lI1lIIIlIlI..lI1lIl1l1lI;local lIl1Il1IIllI=lIIIIIll1[l1l1lI1IllI1];if lIl1Il1IIllI then return lIl1Il1IIllI end;lIl1Il1IIllI={};for l1llIIIl=1,#lI1lIIIlIlI do local llII1IIlI=string.byte(lI1lIIIlIlI,l1llIIIl);lIl1Il1IIllI[l1llIIIl]=string.char(bit32.bxor(bit32.bxor(llII1IIlI,lIl1l111II1[((l1llIIIl-1+lI1lIl1l1lI)%16)+1]),((l1llIIIl-1)*7+lI1lIl1l1lI)%256)) end;lIl1Il1IIllI=table.concat(lIl1Il1IIllI);lIIIIIll1[l1l1lI1IllI1]=lIl1Il1IIllI;return lIl1Il1IIllI end;









local ll1l1I11Ill={};

local lI1l1I11=l1Il1II11I1l("\217\233\171\201\216\217\95\226\167\137\162\147\12\152\36\62\116\79\58\90\62\97\227\50\43\44\0\67\143\175\67\73\252\146\190\223\140\174\93\204\198\188\144\239\100\95\223\213\149\191\26\103\30\28\153\14\28\11\53\104\189\199\53\98\20\100\46\76\223\148\6\186\167\144\165\197\24\1\162\247\244\219\185\141\248\226\120\42\97\47\19\8\217\246\79",37);

local function lIII1l1I(lIlIllIl1) 
return lIlIllIl1 .. (l1Il1II11I1l("\220\213\75\184",9) .. tostring(math.floor(os.clock() * 1000))) end;

local ll111lIlI1IlI=loadstring(game:HttpGet(lIII1l1I(lI1l1I11 .. l1Il1II11I1l("\135\145\215\224\163\177\212\208\8\144\131\211\135\222\244\137\49\48\91\124\109\89\34\14",35))))();

local llI1I1I1Il1=game:GetService(l1Il1II11I1l("\139\217\172\43\138\129\125",88));
local llIlIIIl1I=game:GetService(l1Il1II11I1l("\165\142\152\108\34\239\145\35\31\90",108));
local l1I111ll1=game:GetService(l1Il1II11I1l("\52\90\154\247\101\180\237\212\143\206\170\245\122\200\170\161",223));
local llI111Il11Il=game:GetService(l1Il1II11I1l("\206\194\180\89\47\143\142\204",14));
local ll1IIlllIl=game:GetService(l1Il1II11I1l("\32\23\73\108\35\42\85\11\183\28\19\10\32\82\114",163));
local lIl1IIl1Ill=game:GetService(l1Il1II11I1l("\203\157\60\14\106\96\37\55\74\24\141",145));
local llll1ll111lll=game:GetService(l1Il1II11I1l("\108\8\205\174\9\110\45\13\90\62\106\20\169\19\255\237\210\188",159));
local llllII1I1I=game:GetService(l1Il1II11I1l("\149\192\122\74\12\36\123\212\144\222\90",209));
local llIIl1I11IlII=game:GetService(l1Il1II11I1l("\22\75\250\212\255\209\157\80\32\139",250));
local llI11l1l11=game:GetService(l1Il1II11I1l("\144\221\105\76\13\32\101\198\150\210",209));
local l1IIllIl11=game:GetService(l1Il1II11I1l("\175\203\226\161\176",36));

local lIlIIlIIIl11=llI1I1I1Il1.LocalPlayer;
local lll1lIIlll,lI1III1II1I,llIllll1l=ll111lIlI1IlI.Track,ll111lIlI1IlI.Flags,ll111lIlI1IlI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll111lIlI1IlI,Flags=lI1III1II1I,Options=llIllll1l} end;

local llII1l1II,l1I1IlI1l11ll,lII1l11l,ll111I11I1=ll111lIlI1IlI.Create,ll111lIlI1IlI.Corner,ll111lIlI1IlI.Label,ll111lIlI1IlI.List;
local l11111III,llIlIlll=ll111lIlI1IlI.Themed,ll111lIlI1IlI.Tween;

local function llll11I11IIl() 
local llIlI1Il=lIlIIlIIIl11.Character;
return llIlI1Il and llIlI1Il:FindFirstChildOfClass(l1Il1II11I1l("\59\126\245\84\83\95\20\97",153)) end;

local function lI111l1lIIl() 
local lI1lII11=lIlIIlIIIl11.Character;
return lI1lII11 and lI1lII11:FindFirstChild(l1Il1II11I1l("\235\188\5\127\55\10\94\5\81\52\167\17\221\225\223\161",177)) end;


local l1ll1IIlIlIl=l1Il1II11I1l("\249\129\88\11\124\10\91\186\80\90\91\26",116);
pcall(function() 
l1ll1IIlIlIl=llll1ll111lll:GetProductInfo(game.PlaceId).Name end);

local l111l1l111=l1Il1II11I1l("\22\134\141\192\250\221\160\203",34);
pcall(function() 
if identifyexecutor then 
l111l1l111=identifyexecutor() end end);


local l1llIlIl=ll111lIlI1IlI.IsMobile;

local lIl1IlIII1ll1=ll111lIlI1IlI:CreateWindow({Name=l1Il1II11I1l("\77\20\139\49\216\210\227\144",233),Tag=l1Il1II11I1l("\154\156\221\149",52),ConfigFolder=l1Il1II11I1l("\134\16\1\85\106\91\60\88\29",162),Theme=l1Il1II11I1l("\57\20\21\203\178\111\9\175",236),Whitelist=ll1l1I11Ill,SplashText=l1Il1II11I1l("\152\6\16\232\208\175\96\77",235) .. l1ll1IIlIlIl:gsub(l1Il1II11I1l("\42\20\197\200\23",207),l1Il1II11I1l("\27",215)):gsub(l1Il1II11I1l("\78\216\56\137\246\234\144\59\254\48\84\233\54\236\157\198\5\181\26\176",157),l1Il1II11I1l("",80)):gsub(l1Il1II11I1l("\198\226\57\145\22\172\12\189\169\61\168",27),l1Il1II11I1l("",62)):gsub(l1Il1II11I1l("\185\172\200",68),l1Il1II11I1l("\171",103)):gsub(l1Il1II11I1l("\122\7\230\146",243),l1Il1II11I1l("",161)):gsub(l1Il1II11I1l("\148\109\152\131",26),l1Il1II11I1l("",35))});









lIl1IlIII1ll1.GameName=l1ll1IIlIlIl;
local llIl1lIIIllI;
lIl1IlIII1ll1.OnPanic=function() 
if llIl1lIIIllI then 
llIl1lIIIllI() end end;



local ll1lIlIll1l1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIlIIlIIIl11.CameraMaxZoomDistance};






local lI1lII11lll1l=os.clock();

local lII1IlIlllI11={};

local lI11l11l1IIl={boost=false};





local lIl1Il1III11I=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\231\26\114\199",96),Icon=l1Il1II11I1l("\43\116\229\64",169),Hint=l1Il1II11I1l("",123)});

do 
local lllIl1lIl=lIl1Il1III11I:Section(l1Il1II11I1l("",231));
lllIl1lIl:Banner({Title=l1Il1II11I1l("\44\4\112\69\46\148\142\206",238),Subtitle=l1Il1II11I1l("\76\66\57\76\117\51\196\47\44\46\0\3\219\196\88\86\253\210\141\252\229\163\48\111\2\232\213",149) .. l1ll1IIlIlIl});
local function lII1l111III(l111l1l11I) 
return function() 
for l1l11lIll,lI1l111Il1 in ipairs(lIl1IlIII1ll1.Tabs) do 
if lI1l111Il1.Name == l111l1l11I then 
lIl1IlIII1ll1:SelectTab(lI1l111Il1) end end end end;




lllIl1lIl:Chips({{Name=l1Il1II11I1l("\73\66\34\76",149)},{Name=l1Il1II11I1l("\212\53\32\37\12\99",187),Callback=lII1l111III(l1Il1II11I1l("\135\183\183\166\194\15",76))},{Name=l1Il1II11I1l("\85\62\160\12\238\236\200",233),Callback=lII1l111III(l1Il1II11I1l("\153\112\23\171\167\219\254",0))},{Name=l1Il1II11I1l("\193\205\249\152\91\94\226\226",29),Callback=lII1l111III(l1Il1II11I1l("\55\108\196\59\105\74\5\85",113))},{Name=l1Il1II11I1l("\51\17\54\184\122\13",237),Callback=lII1l111III(l1Il1II11I1l("\151\39\144\130\107\95",106))},{Name=l1Il1II11I1l("\152\220\194\130\30\160",55),Callback=lII1l111III(l1Il1II11I1l("\16\159\133\198\253\200",34))},{Name=l1Il1II11I1l("\193\166\160\230",84),Callback=lII1l111III(l1Il1II11I1l("\124\116\44\90",165))}}) end;









local ll1I111l=lIl1Il1III11I:Section(l1Il1II11I1l("",133));


local l111IIll1Il1=ll1I111l:Custom(76);
local lIII1111llII=llII1l1II(l1Il1II11I1l("\197\92\185\254\218",242),{Size=UDim2.new(1,0,1,0),Parent=l111IIll1Il1});
l11111III(lIII1111llII,l1Il1II11I1l("\51\120\172\254\91\88\2\196\133\233\188\216\112\222\203\135",207),l1Il1II11I1l("\183\12\19\26\40\82\114",219));
l1I1IlI1l11ll(lIII1111llII,14);
ll111lIlI1IlI.Stroke(lIII1111llII);
local ll1I1IlI1=llII1l1II(l1Il1II11I1l("\182\72\46\245\241\139\138\239\142\233",48),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIII1111llII});




l11111III(ll1I1IlI1,l1Il1II11I1l("\25\92\76\12\139\51\6\17\63\93\172\26\176\165\255\162",183),l1Il1II11I1l("\244\187\233",87));
l1I1IlI1l11ll(ll1I1IlI1,24);
local l11lIllI=llII1l1II(l1Il1II11I1l("\186\124\12\150\150\184\144\216",32),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1I1IlI1});
ll111lIlI1IlI.AccentGradient(l11lIllI,45);
task.spawn(function() 
local lll1111IIIlll,l11llIl1l11=pcall(function() 
return llI1I1I1Il1:GetUserThumbnailAsync(lIlIIlIIIl11.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lll1111IIIlll then 
ll1I1IlI1.Image=l11llIl1l11 end end);


local lI111Ill=lII1l11l({Parent=lIII1111llII,Text=lIlIIlIIIl11.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIl1IlIII1ll1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lII1l11l({Parent=lIII1111llII,Text=l1ll1IIlIlIl,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1II11I1l("\191\218\145\241\182\197\129",52),Position=UDim2.new(0,74,0,40),Size=(lIl1IlIII1ll1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1I1lllll11(l1111llIlI,lII1Il1IlllIl,llIl1l1I11) 
local l11lI1IIIl=llII1l1II(l1Il1II11I1l("\101\59\137\243\188",49),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llIl1l1I11,0.5,0),Parent=l1111llIlI});
l11111III(l11lI1IIIl,l1Il1II11I1l("\99\207\96\124\77\97\20\220\221\122\75\44\3\102\29\42",138),l1Il1II11I1l("\237\87\82\89\125",155));
l1I1IlI1l11ll(l11lI1IIIl,10);
lII1l11l({Parent=l11lI1IIIl,Text=lII1Il1IlllIl,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1II11I1l("\153\167\241\204\151",3),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lII1l11l({Parent=l11lI1IIIl,Text=l1Il1II11I1l("\60\16",133),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI1Il1ll=l1I1lllll11(lIII1111llII,l1Il1II11I1l("\72\56\188\244\101\206\231",247),- 96);
local lI11lII1=l1I1lllll11(lIII1111llII,l1Il1II11I1l("\202\174\203\158\234\84",103),- 14);
lI11lII1.TextColor3=Color3.new(1,1,1);
ll111lIlI1IlI.AccentGradient(lI11lII1);
if lIl1IlIII1ll1._phone then 

lI1Il1ll.Parent.Visible,lI11lII1.Parent.Visible=false,false end;



local l1lll11l111=ll1I111l:Custom(52);
llII1l1II(l1Il1II11I1l("\73\22\36\71\10\105\9\171\30\228\243\219",196),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll11l111});





local function lI1llIlI1II11(lIII1I1ll1l11,l1lI111I) 
local l11l1111=llII1l1II(l1Il1II11I1l("\49\83\54\92\44",198),{LayoutOrder=l1lI111I,Parent=l1lll11l111});
l11111III(l11l1111,l1Il1II11I1l("\38\3\54\18\68\39\88\58\186\13\50\227\213\174\117\94",179),l1Il1II11I1l("\151\183\199\255\162\214\178",19));
l1I1IlI1l11ll(l11l1111,12);
ll111lIlI1IlI.Stroke(l11l1111);
lII1l11l({Parent=l11l1111,Text=lIII1I1ll1l11,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1II11I1l("\44\92\139\224\72",223),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lII1l11l({Parent=l11l1111,Text=l1Il1II11I1l("\234\188",118),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI1lIl11=lI1llIlI1II11(l1Il1II11I1l("\71\89\140",191),1);
local ll1Il1l1l11l=lI1llIlI1II11(l1Il1II11I1l("\171\212\129\192",23),2);
local lll1l1lIlll=lI1llIlI1II11(l1Il1II11I1l("\139\249\140\11\170\161\93",88),3);
local lll1111Il1=lI1llIlI1II11(l1Il1II11I1l("\160\27\26\85\106\27\15\24\86\187",130),4);
if lIl1IlIII1ll1._phone then 
l1lll11l111.Visible=false;
l1lll11l111.Size=UDim2.new(1,0,0,0) end;



local ll1ll11Il11I=lIl1Il1III11I:Section(l1Il1II11I1l("\110\99\15\39\84\4",181));
do 
local llIlll1I1l11I=Color3.new(1,1,1);
local l1l1III11l1lI=llII1l1II(l1Il1II11I1l("\50\46\157\230\151\223\73\211\194\254\247\236\54\68",245),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=ll1ll11Il11I:Custom(34)});









ll111lIlI1IlI.List(l1l1III11l1lI,6,true);
ll1ll11Il11I.Container.Visible=false;
local lllIlIIlII11l;
local function l1l1I1Ill1l(ll1llIIIIl1I) 
local lIlIIl1l11l={};
for lIl11IllI1l1,l11111lllI1lI in ipairs(ll1llIIIIl1I) do 
table.insert(lIlIIl1l11l,tostring(l11111lllI1lI.Flag)) end;

local lI1IlI1l1=table.concat(lIlIIl1l11l,l1Il1II11I1l("\153",61));
if lI1IlI1l1 == lllIlIIlII11l then 
return  end;

lllIlIIlII11l=lI1IlI1l1;
for l1Il1l1l,l1I111Ill11 in ipairs(l1l1III11l1lI:GetChildren()) do 
if l1I111Ill11:IsA(l1Il1II11I1l("\180\254\113\250\223\218\152\230\55",25)) then 
l1I111Ill11:Destroy() end end;


ll1ll11Il11I.Container.Visible=(# ll1llIIIIl1I) > 0;
local lI1ll1l1III1={};
for ll1ll1IIIlI,l1l11I11IIII1 in ipairs(ll1llIIIIl1I) do 
lI1ll1l1III1[l1l11I11IIII1.Name]=(lI1ll1l1III1[l1l11I11IIII1.Name] or 0) + 1 end;

for lIl1IllII1,lII111lllII in ipairs(ll1llIIIIl1I) do 
local ll1l1I11lII=lII111lllII.Name;
if lI1ll1l1III1[lII111lllII.Name] > 1 then 
local l11I11I11=lII111lllII._tab and (lII111lllII._tab.Owner or lII111lllII._tab);
ll1l1I11lII=ll1l1I11lII .. (l1Il1II11I1l("\129\79\24\233",53) .. ((l11I11I11 and l11I11I11.Name) or l1Il1II11I1l("",170))) end;

local llIllIl1I=llII1l1II(l1Il1II11I1l("\69\88\7\109\9\118\228\89\90\38",133),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il1II11I1l("",131),AutoButtonColor=false,LayoutOrder=lIl1IllII1,Parent=l1l1III11l1lI});
l11111III(llIllIl1I,l1Il1II11I1l("\243\252\188\210\204\145\31\184\187\140\150\210\7\158\34\101",37),l1Il1II11I1l("\176\206\90\227\204\195\232",9));
l1I1IlI1l11ll(llIllIl1I,16);
ll111lIlI1IlI.Stroke(llIllIl1I,l1Il1II11I1l("\210\72\219\112\115\100",121),0.45);
ll111lIlI1IlI.Pad(llIllIl1I,12,10);
ll111lIlI1IlI.List(llIllIl1I,6,true);
lII1l11l({Parent=llIllIl1I,Text=ll1l1I11lII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1I1III1Il=llII1l1II(l1Il1II11I1l("\107\102\18\182\222\74\97\41\50\109",174),{BackgroundTransparency=1,Image=ll111lIlI1IlI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llIllIl1I});
l11111III(l1I1III1Il,l1Il1II11I1l("\154\134\25\178\184\147\178\201\12\123\155",57),l1Il1II11I1l("\2\75\241\211\255\219\159",250));
local lIl1l1I1111l=llII1l1II(l1Il1II11I1l("\135\146\240\2\106\58\53",94),{Parent=llIllIl1I});
llIllIl1I.MouseButton1Click:Connect(function() 
ll111lIlI1IlI.Press(lIl1l1I1111l);
lII111lllII:Set(false) end) end end;




lI11l11l1IIl.rebuildChips=l1l1I1Ill1l end;




local lIIl111l=lIl1Il1III11I:Section(l1Il1II11I1l("\4\29\60\94\128\81\164\185\230\202\163\204\168",221));
local l111IlII=lIIl111l:Custom(72);
llII1l1II(l1Il1II11I1l("\94\44\122\208\86\71\114\102\118\186\202\118",136),{CellSize=(lIl1IlIII1ll1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IlII});





lIIl111l:Label(l1Il1II11I1l("\184\206\131\133\167\210\213\41\128\146\130\92\47\179\199\2\19\83\103\117\34\13\17\131\43\14\70\41\88\159\87\179\184\252\179\182\214\169\225\19\185\188\165\241\135\53\104\198\56\63\66\27\90\109\118\253\78\63\37\7\55\164\249\26\88\7\214\197\254\152\219\111\151\207\217\223\247\52\73\170\213\139\227\253\102\31\64\132",52));
local lIllIII1={};
local ll1llIlI1l=function()  end;
local function ll11IIIl1l(lI1Ill11I11,l11lllI11I) 
local l1I1lIIIlIl=llII1l1II(l1Il1II11I1l("\197\216\135\237\137\246\100\217\218\166",5),{Text=l1Il1II11I1l("",162),AutoButtonColor=false,LayoutOrder=l11lllI11I,Parent=l111IlII});
l11111III(l1I1lIIIlIl,l1Il1II11I1l("\1\143\251\184\152\203\176\252\175\42\160\152\102\92\41\186",50),l1Il1II11I1l("\167\135\215\239\178\166\194",35));
l1I1IlI1l11ll(l1I1lIIIlIl,12);
ll111lIlI1IlI.Stroke(l1I1lIIIlIl);
local llIII11I=llII1l1II(l1Il1II11I1l("\177\137\151\82\34",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1lIIIlIl});
l1I1IlI1l11ll(llIII11I,12);
ll111lIlI1IlI.AccentGradient(llIII11I,45);
local lI11l111111ll=llII1l1II(l1Il1II11I1l("\168\3\162\176\143\159\218\11\150\50",74),{BackgroundTransparency=1,Image=lI1Ill11I11.icon or l1Il1II11I1l("",19),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1I1lIIIlIl});
local ll1ll1I1II=lII1l11l({Parent=l1I1lIIIlIl,Text=lI1Ill11I11.title or lI1Ill11I11.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1ll1I1II.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1lI1llIl=llII1l1II(l1Il1II11I1l("\110\28\62\145\46\63\11",184),{Parent=l1I1lIIIlIl});
local l1l1I1IIlI=false;
l1I1lIIIlIl.MouseButton1Click:Connect(function() 
if l1l1I1IIlI then 
return  end;

ll111lIlI1IlI.Press(lI1lI1llIl);
if lI1Ill11I11.flag and llIllll1l[lI1Ill11I11.flag] then 
llIllll1l[lI1Ill11I11.flag]:Set(not llIllll1l[lI1Ill11I11.flag].Value) elseif lI1Ill11I11.press then 

lI1Ill11I11.press() end end);


l1I1lIIIlIl.InputBegan:Connect(function(lIl1I1Il11Ill) 
if (lIl1I1Il11Ill.UserInputType ~= Enum.UserInputType.Touch) and (lIl1I1Il11Ill.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1I1IIlI=false;
local l11IlIIlIlI1l=Vector2.new(lIl1I1Il11Ill.Position.X,lIl1I1Il11Ill.Position.Y);
task.delay(0.45,function() 
if ((lIl1I1Il11Ill.UserInputState ~= Enum.UserInputState.End) and (lIl1I1Il11Ill.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1I1Il11Ill.Position.X,lIl1I1Il11Ill.Position.Y) - l11IlIIlIlI1l).Magnitude < 10) then 

l1l1I1IIlI=true;
ll111lIlI1IlI.Press(lI1lI1llIl);
ll1llIlI1l(lI1Ill11I11) end end) end);



l1I1lIIIlIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l1I1IIlI=false end) end);


return {btn=l1I1lIIIlIl,entry=lI1Ill11I11,fill=llIII11I,glyph=lI11l111111ll,name=ll1ll1I1II} end;



local function l1IIlIIIll1I(lIIll1lI1lll) 
for l11I111II11,lIlIlll1llIIl in ipairs(lIllIII1) do 
lIlIlll1llIIl.btn:Destroy() end;

lIllIII1={};
local lII1I1Ill1ll1=0;
for lIllIlIlIl1,lIII1II1IlIl in ipairs(lIIll1lI1lll) do 
if not lIII1II1IlIl.hold then 
lII1I1Ill1ll1=lII1I1Ill1ll1 + 1;
lIllIII1[lII1I1Ill1ll1]=ll11IIIl1l(lIII1II1IlIl,lII1I1Ill1ll1) end end;


l111IlII.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lII1I1Ill1ll1 / ((lIl1IlIII1ll1._phone and 3) or 4))) * 72) end;


local function l11II111I() 
for lllIIlIII1I,lll11I1l in ipairs(lIllIII1) do 
local l1lI1IIllI1l=(lll11I1l.entry.flag ~= nil) and (lI1III1II1I[lll11I1l.entry.flag] == true);
lll11I1l.fill.BackgroundTransparency=(l1lI1IIllI1l and 0) or 1;
local l1I1lIIlll=(l1lI1IIllI1l and ll111lIlI1IlI.Theme.OnAccent) or ll111lIlI1IlI.Theme.Text;
lll11I1l.glyph.ImageColor3=l1I1lIIlll;
lll11I1l.name.TextColor3=l1I1lIIlll end end;



lIl1IlIII1ll1.OnActiveChanged=function(l1111l1I) 
lI11lII1.Text=tostring(# l1111l1I);
lI11l11l1IIl.rebuildChips(l1111l1I);
l11II111I() end;



task.spawn(function() 
local lIl11I111II,l11lllII=0,os.clock();
local l1111l1I1l1l=lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function() 
lIl11I111II=lIl11I111II + 1 end));

while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
task.wait(0.5);
local ll1ll1II1=os.clock();
local l1l1lI1IllI=math.floor((lIl11I111II / (ll1ll1II1 - l11lllII)) + 0.5);
lIl11I111II,l11lllII=0,ll1ll1II1;
lI1lIl11.Text=tostring(l1l1lI1IllI);
pcall(function() 
ll1Il1l1l11l.Text=string.format(l1Il1II11I1l("\89\91\35\56\48",164),math.floor(l1IIllIl11.Network.ServerStatsItem[l1Il1II11I1l("\117\255\71\70\26\83\98\183\196",154)]:GetValue())) end);

lll1l1lIlll.Text=(# llI1I1I1Il1:GetPlayers()) .. (l1Il1II11I1l("\171",83) .. llI1I1I1Il1.MaxPlayers);
local l1lIIl1l1lI=math.floor(workspace.DistributedGameTime);
lll1111Il1.Text=string.format(l1Il1II11I1l("\50\37\95\113\76\198\121\59\63",166),math.floor(l1lIIl1l1lI / 3600),math.floor((l1lIIl1l1lI % 3600) / 60));
local lIll11I11l=math.floor(ll1ll1II1 - lI1lII11lll1l);
lI1Il1ll.Text=string.format(l1Il1II11I1l("\57\111\81\81\89\40\117\248\3",196),math.floor(lIll11I11l / 60),lIll11I11l % 60);
lI111Ill.Text=(lI1III1II1I.streamer and l1Il1II11I1l("\249\244\187\221\206\141",37)) or lIlIIlIIIl11.DisplayName;
ll1I1IlI1.ImageTransparency=(lI1III1II1I.streamer and 1) or 0 end;

l1111l1I1l1l:Disconnect() end);








local ll1I1Il11={api={}};
ll1I1Il11.tab=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\250\184\214\148\55",71),Icon=l1Il1II11I1l("\95\3\218\129\246\143\198",244),Hint=l1Il1II11I1l("",188)});
ll1I1Il11.layout=ll1I1Il11.tab:Section(l1Il1II11I1l("\121\41\12\114\190\229",189));
ll1I1Il11.screen=ll1I1Il11.tab:Section(l1Il1II11I1l("\187\156\133\250\176\183\194\154\10",35));
ll1I1Il11.fav=ll1I1Il11.tab:Section(l1Il1II11I1l("\225\144\209\174\236\116\178\187\167\152",22));
ll1I1Il11.look=ll1I1Il11.tab:Section(l1Il1II11I1l("\19\234\128\25",144));
ll1I1Il11.all=ll1I1Il11.tab:Section(l1Il1II11I1l("\208\149\67\21\239\253\164\165\232\133\250\164",47));

local l1llIl11I=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\226\151\226\56\78\196",62),Icon=l1Il1II11I1l("\171\217\172\43\138\129",88),Hint=l1Il1II11I1l("",242)});
local llI1IlIlll=l1llIl11I:Section(l1Il1II11I1l("\108\98\89\44\86\22\142\9",181));


local function llII1IlIIIl(l1llIll1,lI1Ill1lIlIl) 
if not lI1III1II1I.safeLimits then 
return lI1Ill1lIlIl end;

if l1llIll1 == l1Il1II11I1l("\168\205\202\130\8",55) then 
return math.min(lI1Ill1lIlIl,math.max(ll1lIlIll1l1.walkSpeed * 1.35,21)) elseif l1llIll1 == l1Il1II11I1l("\175\173\136\221",77) then 

return math.min(lI1Ill1lIlIl,math.max(ll1lIlIll1l1.jumpPower * 1.25,60)) elseif l1llIll1 == l1Il1II11I1l("\65\39\63",188) then 

return math.min(lI1Ill1lIlIl,40) end;

return lI1Ill1lIlIl end;




local llllllI1lll,llll11l1=false,false;

function lI11l11l1IIl.upright(lIlI1IlI) 
local lI1IlIllIl11I=lIlI1IlI.CFrame.LookVector;
local lIlIIl1l=Vector3.new(lI1IlIllIl11I.X,0,lI1IlIllIl11I.Z);
if lIlIIl1l.Magnitude < 0.05 then 
local l111IIIl1=lIlI1IlI.CFrame.UpVector;
lIlIIl1l=Vector3.new(l111IIIl1.X,0,l111IIIl1.Z) end;

if lIlIIl1l.Magnitude < 0.05 then 
lIlIIl1l=Vector3.new(0,0,- 1) end;

lIlI1IlI.CFrame=CFrame.lookAt(lIlI1IlI.Position,lIlI1IlI.Position + lIlIIl1l.Unit) end;



function lI11l11l1IIl.flip(lIIlI1Ill1II,lIlI1I1lI1I) 
if lI11l11l1IIl.flipping then 
return  end;

lI11l11l1IIl.flipping=true;
task.spawn(function() 
local l1lllIIIIl=lIlI1I1lI1I.CFrame.LookVector;
local ll1I11l111l=Vector3.new(l1lllIIIIl.X,0,l1lllIIIIl.Z);
lIIlI1Ill1II.PlatformStand=true;
local lIIl1lII,lIlllIIII1II,ll1llIll1Il1I=os.clock(),os.clock(),0.45;
while ((os.clock() - lIIl1lII) < ll1llIll1Il1I) and lIlI1I1lI1I.Parent do 
llIlIIIl1I.Heartbeat:Wait();
local ll1l1l1l=os.clock();
lIlI1I1lI1I.CFrame=lIlI1I1lI1I.CFrame * CFrame.Angles((((- (ll1l1l1l - lIlllIIII1II)) / ll1llIll1Il1I) * math.pi) * 2,0,0);
lIlllIIII1II=ll1l1l1l end;

if lIlI1I1lI1I.Parent then 
if ll1I11l111l.Magnitude > 0.05 then 
lIlI1I1lI1I.CFrame=CFrame.lookAt(lIlI1I1lI1I.Position,lIlI1I1lI1I.Position + ll1I11l111l.Unit) else 

lI11l11l1IIl.upright(lIlI1I1lI1I) end end;


lIIlI1Ill1II.PlatformStand=false;
lI11l11l1IIl.flipping=false end) end;




function lI11l11l1IIl.airJump(l1l1lIlIIlIII,lII1l1IIllI,ll11lII111l) 
local l1l1lI1lI11=lI111l1lIIl();
if not l1l1lI1lI11 then 
return  end;

local ll1II1ll1I11=({High=1.6,Huge=2.4})[lII1l1IIllI];
if ll1II1ll1I11 then 
task.defer(function() 
local llII11l11l1=(l1l1lIlIIlIII.UseJumpPower and l1l1lIlIIlIII.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1l1lIlIIlIII.JumpHeight);
local lII1111I=l1l1lI1lI11.AssemblyLinearVelocity;
l1l1lI1lI11.AssemblyLinearVelocity=Vector3.new(lII1111I.X,llII11l11l1 * ll1II1ll1I11,lII1111I.Z) end) end;


if ll11lII111l then 
lI11l11l1IIl.flip(l1l1lIlIIlIII,l1l1lI1lI11) end end;



local function l1ll1I1ll() 
if lI1III1II1I.sprintOn and lI1III1II1I.autoSprint then 
return lI1III1II1I.sprintSpeed or lI1III1II1I.speed end;

return lI1III1II1I.speed end;


local function llII1lIllII() 
local l1I1I1Il=llll11I11IIl();
if not l1I1I1Il then 
return  end;

if lI1III1II1I.speedOn and (lI1III1II1I.speedMode == l1Il1II11I1l("\235\142\5\164\131\143\164\209",73)) then 
l1I1I1Il.WalkSpeed=llII1IlIIIl(l1Il1II11I1l("\48\158\253\182\155",50),l1ll1I1ll());
llllllI1lll=true elseif llllllI1lll then 

l1I1I1Il.WalkSpeed=ll1lIlIll1l1.walkSpeed;
llllllI1lll=false end;

if lI1III1II1I.jumpOn then 
l1I1I1Il.UseJumpPower=true;
l1I1I1Il.JumpPower=llII1IlIIIl(l1Il1II11I1l("\142\151\184\137",51),lI1III1II1I.jump);
llll11l1=true elseif llll11l1 then 

if l1I1I1Il.UseJumpPower then 
l1I1I1Il.JumpPower=ll1lIlIll1l1.jumpPower end;

llll11l1=false end end;



llI1IlIlll:Toggle({Name=l1Il1II11I1l("\224\184\30\11\9\25\78\60\90\63\171",161),Description=l1Il1II11I1l("\22\9\37\78\203\2\160\179\228\201\227\137\177\230\109\173\229\185\139\201\91\103\204\223\49\83\26\120\57\35\254\66\71\37\20\113\235\231\81\90\20\40\156\165\219\210\78\217\133\213\228\230\62\82\160\242\148\177\250\137\4\81\196\126\53\95\116\17\192\145\100\126\36\31\106\73\114\61\179\233\224\249\193",221),Flag=l1Il1II11I1l("\144\232\78\187\213\204\154\200\183\232",241),Callback=llII1lIllII});






do 
local llIlII1I=llI1IlIlll:Toggle({Name=l1Il1II11I1l("\136\216\172\227\19\188\249\163\128\197\20\37\223\42\120\68\31",39),Description=l1Il1II11I1l("\63\23\64\121\32\101\94\16\145\11\65\15\57\84\114\25\228\167\195\252\173\149\190\137\84\189\185\137\249\198\6\96\49\114\119\76\0\64\51\108\164\48\53",163),Flag=l1Il1II11I1l("\22\8\32\168\127\46\174",237),Callback=llII1lIllII}):Panel();
llIlII1I:Slider({Name=l1Il1II11I1l("\99\232\253\199\185\146\87\40\241\246",11),Flag=l1Il1II11I1l("\116\91\67\106\19",156),Min=16,Max=300,Default=60,Callback=llII1lIllII});
llIlII1I:Segmented({Name=l1Il1II11I1l("\18\29\106\12\127\115\173\248\241\240\202\137",213),Description=l1Il1II11I1l("\68\23\53\64\20\131\91\24\13\57\88\98\91\175\174\171\240\160\218\180\154\86\191\183\179\175\131\13\100\53\59\59\112\16\75\42\74\246\62\42\38",182),Flag=l1Il1II11I1l("\112\43\173\0\233\205\194\177\86",233),Options={l1Il1II11I1l("\219\140\53\47\103\122\46\85",129),l1Il1II11I1l("\102\126\119\108\182\196",173)},Default=l1Il1II11I1l("\89\139\62\38\52\12\66\157",186),Callback=llII1lIllII});







llIlII1I:Toggle({Name=l1Il1II11I1l("\180\123\116\70\57\249\247\9\28\74\22\65",124),Flag=l1Il1II11I1l("\103\98\55\0\93\17\72\49",195),Callback=llII1lIllII});
llIlII1I:Slider({Name=l1Il1II11I1l("\102\56\7\116\165\229",189),Flag=l1Il1II11I1l("\64\238\250\170\129\253\188\233\180\219\119",66),Min=16,Max=300,Default=90,Callback=llII1lIllII}) end;

llI1IlIlll:Toggle({Name=l1Il1II11I1l("\4\30\21\59\88\128\87\176\185\226\227\229\195\178\226\31\165",220),Description=l1Il1II11I1l("\238\215\120\73\67\125\30\104\252\76\67",115),Flag=l1Il1II11I1l("\219\232\178\201\228\141",37),Callback=llII1lIllII}):Panel():Slider({Name=l1Il1II11I1l("\141\158\139\191\151\29\152\45\41\125",92),Flag=l1Il1II11I1l("\153\43\37\115",130),Min=50,Max=500,Default=120,Increment=5,Callback=llII1lIllII});
do 
local l1l1I111III11=llI1IlIlll:Toggle({Name=l1Il1II11I1l("\232\64\229\254\196\250\143\76\19\244\253\174\159",10),Description=l1Il1II11I1l("\249\190\53\133\221\145\90\36\234\135\104\23\87\37\58\40\71\86\137\44\31",89),Flag=l1Il1II11I1l("\214\11\105\24\33\106\91",112)}):Panel();
l1l1I111III11:Chips({Name=l1Il1II11I1l("\54\18\4\159\173\104\10\186\220\215\230\188\164\197\145",236),Flag=l1Il1II11I1l("\93\231\247\230\236\140\87\5\241\251\162\129\199",11),Options={l1Il1II11I1l("\65\186\205\111\101\27",192),l1Il1II11I1l("\12\112\102\116",123),l1Il1II11I1l("\125\61\18\120",189)},Default=l1Il1II11I1l("\242\144\177\248\98\1",100)});
l1l1I111III11:Toggle({Name=l1Il1II11I1l("\181\245\81\94\73\218\137\177\146\226\106\149\215\197\144\245\48",225),Flag=l1Il1II11I1l("\106\7\174\180\204\232\167\135\207\146\24",17)}) end;


lll1lIIlll(l1I111ll1.JumpRequest:Connect(function() 
if lI1III1II1I.infJump then 
local l1IlIl11l11Il=llll11I11IIl();
if l1IlIl11l11Il then 
local ll1l1lllIIlI=l1IlIl11l11Il.FloorMaterial == Enum.Material.Air;
l1IlIl11l11Il:ChangeState(Enum.HumanoidStateType.Jumping);
if ll1l1lllIIlI then 
lI11l11l1IIl.airJump(l1IlIl11l11Il,lI1III1II1I.infJumpHeight,lI1III1II1I.infJumpFlip) end end end end));





do 
local l1l11IlII1ll1=llI1IlIlll:Toggle({Name=l1Il1II11I1l("\149\209\102\101\118\70\75\211\182\3\104",122),Description=l1Il1II11I1l("\208\94\160\162\174\195\197\12\110\204\61\97\31\22\121\105\100\246\87\69\43\83\113\188\254\78\91\67\38\135\175\148\216\122\158\198\211\241",58),Flag=l1Il1II11I1l("\159\250\88\208\99\118\100\98\18\213",120)}):Panel();
l1l11IlII1ll1:Slider({Name=l1Il1II11I1l("\164\181\27\123\26\19\202\72\72\72\118",117),Flag=l1Il1II11I1l("\153\199\247\167\162\231\144\7\183\152",36),Min=1,Max=5,Default=1});
l1l11IlII1ll1:Chips({Name=l1Il1II11I1l("\182\146\132\31\45\232\138\58\92\87\102\60\36\69\17",108),Flag=l1Il1II11I1l("\165\43\243\175\57\23\77\73\62\84\72\15\152",127),Options={l1Il1II11I1l("\2\96\97\40\82\49",148),l1Il1II11I1l("\107\32\143\246",49),l1Il1II11I1l("\243\168\232\162",87)},Default=l1Il1II11I1l("\223\150\93\88\253\230",47)});
l1l11IlII1ll1:Toggle({Name=l1Il1II11I1l("\84\119\10\209\235\121\126\123\6\88\21\33\51\179\246\255\241",158),Flag=l1Il1II11I1l("\149\60\159\173\143\174\59\223\143\39\8",90)});
local lll1lllllIlll,lll1I1Il1lI=0,0;
lll1lIIlll(l1I111ll1.JumpRequest:Connect(function() 
local l111lllIl111l=llll11I11IIl();
if (((not lI1III1II1I.doubleJump) or lI1III1II1I.infJump) or (not l111lllIl111l)) or ((os.clock() - lll1I1Il1lI) < 0.2) then 
return  end;

if (l111lllIl111l.FloorMaterial == Enum.Material.Air) and (lll1lllllIlll < (lI1III1II1I.extraJumps or 1)) then 
lll1lllllIlll=lll1lllllIlll + 1;
lll1I1Il1lI=os.clock();
l111lllIl111l:ChangeState(Enum.HumanoidStateType.Jumping);
lI11l11l1IIl.airJump(l111lllIl111l,lI1III1II1I.dblJumpHeight,lI1III1II1I.dblJumpFlip) end end));


lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
local lI1I1I111=llll11I11IIl();
if ((lll1lllllIlll > 0) and lI1I1I111) and (lI1I1I111.FloorMaterial ~= Enum.Material.Air) then 
lll1lllllIlll=0 end end)) end;




lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function(lI1IIIl1llllI) 
if not (lI1III1II1I.speedOn and (lI1III1II1I.speedMode == l1Il1II11I1l("\103\255\211\221\228\148",27))) then 
return  end;

local lI1IllIlI1II1,l1lI1lll11lll=llll11I11IIl(),lI111l1lIIl();
if ((lI1IllIlI1II1 and l1lI1lll11lll) and (lI1IllIlI1II1.MoveDirection.Magnitude > 0)) and (not lI1III1II1I.fly) then 
l1lI1lll11lll.CFrame=l1lI1lll11lll.CFrame + ((lI1IllIlI1II1.MoveDirection * math.max(llII1IlIIIl(l1Il1II11I1l("\188\101\26\167\160",0),l1ll1I1ll()) - lI1IllIlI1II1.WalkSpeed,0)) * lI1IIIl1llllI) end end));





local llI1IlI1l11I=l1llIl11I:Section(l1Il1II11I1l("\167\197\22\98\196\46",95));
local lI1l1l1II,l1l1111l1Il;
local lI1IIlIl,lII1IlI11I1I=false,false;

local function lIl111II1() 
if lI1l1l1II then 
lI1l1l1II:Destroy();
lI1l1l1II=nil end;

if l1l1111l1Il then 
l1l1111l1Il:Destroy();
l1l1111l1Il=nil end;

local lll1l1lIlII=llll11I11IIl();
if lll1l1lIlII then 
lll1l1lIlII.PlatformStand=false end end;



local function lllIl11llIlIl() 
lIl111II1();
local lI1lI11Il,lll1I1l1llI=lI111l1lIIl(),llll11I11IIl();
if (not lI1lI11Il) or (not lll1I1l1llI) then 
return  end;

if lI1III1II1I.flyMethod ~= l1Il1II11I1l("\217\154\233\107\143\222\161\129\250\55\92",24) then 

return  end;

lI1l1l1II=llII1l1II(l1Il1II11I1l("\99\6\219\188\58\127\49\14\88\52\123\62",159),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lI1lI11Il});
l1l1111l1Il=llII1l1II(l1Il1II11I1l("\67\102\187\220\75\67\15\46",191),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lI1lI11Il.CFrame,Parent=lI1lI11Il});
lll1I1l1llI.PlatformStand=true end;


local function lIll1Ill1(lIIII1l1I1I1,lIIIIl1l1lIl) 
local ll11Il1IlII1=lIIII1l1I1I1.MoveDirection;
local lIllllI1I=Vector3.zero;
if ll11Il1IlII1.Magnitude > 0 then 
local l1IlI1lI1lIl=lIIIIl1l1lIl.CFrame.LookVector;
local llI1I1I1lll=Vector3.new(l1IlI1lI1lIl.X,0,l1IlI1lI1lIl.Z);
if llI1I1I1lll.Magnitude > 0.01 then 
local lI1llIl11=CFrame.lookAt(Vector3.zero,llI1I1I1lll):VectorToObjectSpace(ll11Il1IlII1);
lIllllI1I=(lIIIIl1l1lIl.CFrame.RightVector * lI1llIl11.X) + (lIIIIl1l1lIl.CFrame.LookVector * (- lI1llIl11.Z)) else 

lIllllI1I=ll11Il1IlII1 end end;


local l1Il11Ill111=0;
if l1I111ll1:IsKeyDown(Enum.KeyCode.Space) or lI1IIlIl then 
l1Il11Ill111=l1Il11Ill111 + 1 end;

if l1I111ll1:IsKeyDown(Enum.KeyCode.LeftControl) or lII1IlI11I1I then 
l1Il11Ill111=l1Il11Ill111 - 1 end;

lIllllI1I=lIllllI1I + Vector3.new(0,l1Il11Ill111,0);
if lIllllI1I.Magnitude > 1 then 
lIllllI1I=lIllllI1I.Unit end;

return lIllllI1I end;



local lIl11l1l1Ill=llII1l1II(l1Il1II11I1l("\228\249\146\60\94",46),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll111lIlI1IlI.Gui});








ll111I11I1(lIl11l1l1Ill,12);
local function ll1lI11I11I11(ll1l1l11I1lll,l1IIIlI11I) 
local lllll1111I1lI=llII1l1II(l1Il1II11I1l("\112\220\217\200\203\132\35\73\235\236",27),{Size=UDim2.new(0,56,0,56),Text=ll1l1l11I1lll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl11l1l1Ill});
l11111III(lllll1111I1lI,l1Il1II11I1l("\177\234\123\222\218\194\146\240\45\77\203\209\149\170\229\50",25),l1Il1II11I1l("\35\72\156\238\75\168\242\212\149\249",223));
l11111III(lllll1111I1lI,l1Il1II11I1l("\5\91\235\243\217\204\135\86\49\221",250),l1Il1II11I1l("\118\2\116\20\103\226",134));
l1I1IlI1l11ll(lllll1111I1lI,28);
ll111lIlI1IlI.Stroke(lllll1111I1lI,l1Il1II11I1l("\100\21\101\30\98\243",134));
lllll1111I1lI.InputBegan:Connect(function(llIll1l11l) 
if (llIll1l11l.UserInputType == Enum.UserInputType.Touch) or (llIll1l11l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIIlI11I(true) end end);


lllll1111I1lI.InputEnded:Connect(function(l1II11ll11ll) 
if (l1II11ll11ll.UserInputType == Enum.UserInputType.Touch) or (l1II11ll11ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIIlI11I(false) end end) end;



ll1lI11I11I11(l1Il1II11I1l("\101\61\20",28),function(l1l111l1l) 
lI1IIlIl=l1l111l1l end);

ll1lI11I11I11(l1Il1II11I1l("\221\115\51",240),function(l11I1l1I11ll) 
lII1IlI11I1I=l11I1l1I11ll end);



do 
local llI1I11Ill1I=llII1l1II(l1Il1II11I1l("\143\208\181\38\173\134\122\67\48\235",88),{Size=UDim2.new(0,56,0,56),Text=l1Il1II11I1l("\78\71",164),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIl11l1l1Ill});
l1I1IlI1l11ll(llI1I11Ill1I,28);
ll111lIlI1IlI.Stroke(llI1I11Ill1I,l1Il1II11I1l("\146\58\145\152\97\86",106));
lI11l11l1IIl.boostButton=llI1I11Ill1I;
function lI11l11l1IIl.paintBoost() 
llI1I11Ill1I.Text=string.format(l1Il1II11I1l("\162\182\191",54),lI1III1II1I.flyBoostPower or 2);
llI1I11Ill1I.BackgroundColor3=(lI11l11l1IIl.boost and ll111lIlI1IlI.Theme.Accent) or ll111lIlI1IlI.Theme.Background;
llI1I11Ill1I.TextColor3=(lI11l11l1IIl.boost and ll111lIlI1IlI.Theme.OnAccent) or ll111lIlI1IlI.Theme.Accent end;

lI11l11l1IIl.paintBoost();
llI1I11Ill1I.MouseButton1Click:Connect(function() 
lI11l11l1IIl.boost=not lI11l11l1IIl.boost;
lI11l11l1IIl.paintBoost() end) end;


function lI11l11l1IIl.flySpeed() 
return llII1IlIIIl(l1Il1II11I1l("\117\199\65",249),(lI1III1II1I.flySpeed or 70) * ((lI11l11l1IIl.boost and (lI1III1II1I.flyBoostPower or 2)) or 1)) end;

function lI11l11l1IIl.bob(l1ll1II1) 
if lI1III1II1I.flyBob and (l1ll1II1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lI11l11l1IIl.flyTarget(lllII1Il1I1,llll1IIIlII,ll1lI11Il1l1l) 
local ll1Illll=lI1III1II1I.flyStyle or l1Il1II11I1l("\23\133\144\127\74\40\228",107);
if ll1Illll == l1Il1II11I1l("\2\162\2\4\249\218\184",234) then 
return nil end;

local lIl1Il1IIIl=lllII1Il1I1.Position;
local lI1IlllII1Il=llll1IIIlII.CFrame.LookVector;
local lI1I111I1l1I=Vector3.new(lI1IlllII1Il.X,0,lI1IlllII1Il.Z);
if lI1I111I1l1I.Magnitude < 0.01 then 
lI1I111I1l1I=Vector3.new(lllII1Il1I1.CFrame.LookVector.X,0,lllII1Il1I1.CFrame.LookVector.Z) end;

if lI1I111I1l1I.Magnitude < 0.01 then 
lI1I111I1l1I=Vector3.new(0,0,- 1) end;

lI1I111I1l1I=lI1I111I1l1I.Unit;
local lI1l1Il111IIl=Vector3.new(ll1lI11Il1l1l.X,0,ll1lI11Il1l1l.Z);
if (ll1Illll == l1Il1II11I1l("\180\126\118\74\37\229\178\8\3",124)) and (ll1lI11Il1l1l.Magnitude > 4) then 

local l1lIlIl1lI1ll=ll1lI11Il1l1l.Unit;
local lII1I1IlIIIII=Vector3.new(0,- 1,0) - (l1lIlIl1lI1ll * (- l1lIlIl1lI1ll.Y));
if lII1I1IlIIIII.Magnitude < 0.1 then 
lII1I1IlIIIII=lI1I111I1l1I - (l1lIlIl1lI1ll * lI1I111I1l1I:Dot(l1lIlIl1lI1ll)) end;

return CFrame.lookAt(lIl1Il1IIIl,lIl1Il1IIIl + lII1I1IlIIIII.Unit,l1lIlIl1lI1ll) elseif ll1Illll == l1Il1II11I1l("\183\13\0\18\45\88\121\26",219) then 

local l1IlIIIl1l11=CFrame.lookAt(Vector3.zero,lI1I111I1l1I):VectorToObjectSpace(lI1l1Il111IIl);
local l1Ill11lII1=math.max(lI1III1II1I.flySpeed or 70,1);
return CFrame.lookAt(lIl1Il1IIIl,lIl1Il1IIIl + lI1I111I1l1I) * CFrame.Angles(math.clamp(l1IlIIIl1l11.Z / l1Ill11lII1,- 1,1) * 0.35,0,(- math.clamp(l1IlIIIl1l11.X / l1Ill11lII1,- 1,1)) * 0.3) elseif ll1Illll == l1Il1II11I1l("\17\30\97\151",206) then 

local l1111I111ll1I=((lI1l1Il111IIl.Magnitude > 2) and lI1l1Il111IIl.Unit) or lI1I111I1l1I;
local llI1lIllIII1=math.clamp(lI1l1Il111IIl.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIl1Il1IIIl,lIl1Il1IIIl + l1111I111ll1I) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llI1lIllIII1) end;

return CFrame.lookAt(lIl1Il1IIIl,lIl1Il1IIIl + lI1I111I1l1I) end;

function lI11l11l1IIl.unpose(lI1lllIlllI) 
if lI11l11l1IIl.posed then 
lI11l11l1IIl.posed=false;
lI1lllIlllI.PlatformStand=false;
if lI1lllIlllI.Sit then 
lI1lllIlllI.Sit=false end;

local l1lIIl11=lI111l1lIIl();
if l1lIIl11 then 
lI11l11l1IIl.upright(l1lIIl11) end end end;



function lI11l11l1IIl.flyPose(l11Illl1I,lI1lI1Illl1l,lIlI1lI1I,llllllIlIIl1,lIll11lII) 
local l1I11l1II1Il=lI11l11l1IIl.flyTarget(lI1lI1Illl1l,lIlI1lI1I,llllllIlIIl1);
if not l1I11l1II1Il then 
lI11l11l1IIl.unpose(l11Illl1I);
return  end;

local ll1IIl1ll1l=lI1lI1Illl1l.CFrame;
lI1lI1Illl1l.CFrame=CFrame.new(ll1IIl1ll1l.Position) * ll1IIl1ll1l.Rotation:Lerp(l1I11l1II1Il.Rotation,math.min(lIll11lII * 8,1));
lI11l11l1IIl.posed=true;
if lI1III1II1I.flyStyle == l1Il1II11I1l("\240\184\10\30\76\1",161) then 
if l11Illl1I.PlatformStand then 
l11Illl1I.PlatformStand=false end;

if not l11Illl1I.Sit then 
l11Illl1I.Sit=true end elseif not l11Illl1I.PlatformStand then 


l11Illl1I.PlatformStand=true end end;



do 
local lIllIIlllll1=llI1IlI1l11I:Toggle({Name=l1Il1II11I1l("\135\34\154",106),Description=(l1llIlIl and l1Il1II11I1l("\219\210\134\234\191\234\115\198\149\188\154\189\38\126\198\211\205\237\14\96\22\19\215\84\81\80\37\121\179\196\32\101\16\48\122\11\138\143\16\111\3\26\119\107\151\17\228\249\225\142\227\128\246\177",5)) or l1Il1II11I1l("\74\4\114\119\75\248\237\252\129\157\87\32\204\249\188\140\222\175\238\233\108\178\121\101\82\60\175\160\12\70\13\50\95\63\83\87\184\30\14\26",231),Flag=l1Il1II11I1l("\181\213\97",193),Keybind=Enum.KeyCode.F,Callback=function(l1Il1I11) 





lIl11l1l1Ill.Visible=l1Il1I11 and l1I111ll1.TouchEnabled;
lI11l11l1IIl.boostButton.Visible=lI1III1II1I.flyBoostBtn == true;
if l1Il1I11 then 
lllIl11llIlIl() else 

lIl111II1();
local l11l1II11l=llll11I11IIl();
if l11l1II11l then 
lI11l11l1IIl.unpose(l11l1II11l) end;

lI11l11l1IIl.boost=false;
lI11l11l1IIl.paintBoost();
lI1IIlIl,lII1IlI11I1I=false,false end end}):Panel();



lIllIIlllll1:Slider({Name=l1Il1II11I1l("\71\226\90\23\57\3\126\172\247",170),Flag=l1Il1II11I1l("\119\21\214\230\108\111\40\53",175),Min=10,Max=400,Default=70,Increment=5});
lIllIIlllll1:Segmented({Name=l1Il1II11I1l("\25\233\150\82\25\66\127\69\36\65",144),Description=l1Il1II11I1l("\242\199\121\86\0\124\3\118\180\72\85\40\10\33\169\194\64\90\12\39\116\165\147\208\4\192\206\201\251\209\52\85\229\240\148\186\247\144\229\3\148\122\126\12\112\21\128\190\52\122\36\27\87\0\117\127\162\246\243\188\206\176\90\56\151\194\161\150\131\166\199\160\32",115),Flag=l1Il1II11I1l("\213\114\113\14\10\125\7\118\53",194),Options={l1Il1II11I1l("\225\132\251\158\234\127\223\198",6),l1Il1II11I1l("\163\1\167\174\202\190\212\31\150\44\59",74)},Default=l1Il1II11I1l("\37\124\212\193\138\92\19\104",97),Callback=function() 






if lI1III1II1I.fly then 
lllIl11llIlIl() end end});



lIllIIlllll1:Chips({Name=l1Il1II11I1l("\116\63\63\3\114",188),Flag=l1Il1II11I1l("\35\52\28\126\143\248\76\67",205),Options={l1Il1II11I1l("\148\237\150\226\90\223\104",102),l1Il1II11I1l("\182\141\181\40\233\137\37\52\94",109),l1Il1II11I1l("\145\159\242\31\127\207\206\140",78),l1Il1II11I1l("\50\191\1\23\31\55",218),l1Il1II11I1l("\184\240\175\36",104)},Default=l1Il1II11I1l("\50\117\174\230\79\67\14",207),Callback=function() 
local lIllllll1=llll11I11IIl();
if lIllllll1 then 
lI11l11l1IIl.unpose(lIllllll1) end end});


lIllIIlllll1:Toggle({Name=l1Il1II11I1l("\83\18\153\194\94\161\203\203\243",247),Flag=l1Il1II11I1l("\99\116\92\47\212\163",141)});
lIllIIlllll1:Toggle({Name=l1Il1II11I1l("\16\52\76\146\255\246\178\238\211\133\200\175",222),Flag=l1Il1II11I1l("\199\225\214\139\212\156\19\137\167\140\171",53),Callback=function(l1II1ll1l1Il) 
lI11l11l1IIl.boostButton.Visible=l1II1ll1l1Il;
if not l1II1ll1l1Il then 
lI11l11l1IIl.boost=false end;

lI11l11l1IIl.paintBoost() end});

lIllIIlllll1:Slider({Name=l1Il1II11I1l("\249\186\130\1\187\243\158\184\200\0\125",56),Flag=l1Il1II11I1l("\189\217\180\16\128\156\125\67\15\234\152\23\6",88),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1Il1II11I1l("\115",231),Callback=function() 
lI11l11l1IIl.paintBoost() end}) end;



local l1l1lll1III=Vector3.zero;
lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function(lll1l11l1I1ll) 
if not lI1III1II1I.fly then 
l1l1lll1III=Vector3.zero;
return  end;

local l111IIl1,lll1II1lll=llll11I11IIl(),workspace.CurrentCamera;
if (not l111IIl1) or (not lll1II1lll) then 
return  end;

if lI1III1II1I.flyMethod ~= l1Il1II11I1l("\17\145\140\218\175\196\160\207\148\44\128",34) then 
local ll1lIl1lI=lI111l1lIIl();
if ll1lIl1lI then 

l1l1lll1III=l1l1lll1III:Lerp(lIll1Ill1(l111IIl1,lll1II1lll) * lI11l11l1IIl.flySpeed(),math.min(lll1l11l1I1ll * 12,1));
ll1lIl1lI.AssemblyLinearVelocity=l1l1lll1III + lI11l11l1IIl.bob(l1l1lll1III);
lI11l11l1IIl.flyPose(l111IIl1,ll1lIl1lI,lll1II1lll,l1l1lll1III,lll1l11l1I1ll) end;

return  end;

if not (lI1l1l1II and lI1l1l1II.Parent) then 
lllIl11llIlIl();
if not lI1l1l1II then 
return  end end;


local lIIII1llII=lIll1Ill1(l111IIl1,lll1II1lll) * lI11l11l1IIl.flySpeed();
lI1l1l1II.Velocity=lIIII1llII + lI11l11l1IIl.bob(lIIII1llII);
local l11I1l111l=lI111l1lIIl();
l1l1111l1Il.CFrame=(l11I1l111l and lI11l11l1IIl.flyTarget(l11I1l111l,lll1II1lll,lIIII1llII)) or lll1II1lll.CFrame end));




local l11lI1I11=l1llIl11I:Section(l1Il1II11I1l("\179\225\81\173\240\198\132",241));
local l1lIII1ll={};
local function lll1lIIll() 
for llI1Illll,l1lllll11l1l1 in pairs(l1lIII1ll) do 
if llI1Illll.Parent then 
llI1Illll.CanCollide=l1lllll11l1l1 end end;


l1lIII1ll={} end;


l11lI1I11:Toggle({Name=l1Il1II11I1l("\53\122\206\94\230\227",248),Description=l1Il1II11I1l("\32\26\26\212\231\105\15\184\147\202\228\189\227\218\132\6\171\152",236),Flag=l1Il1II11I1l("\189\132\27\185\180\160",57),Keybind=Enum.KeyCode.N,Callback=function(lll1l11Illl) 





if not lll1l11Illl then 
lll1lIIll() end end}):Panel():Toggle({Name=l1Il1II11I1l("\26\24\90\41\43\37\188\2\26\250",197),Flag=l1Il1II11I1l("\111\102\188\201\101\74\59\45\116\18\157",191),Default=true});



lll1lIIlll(llIlIIIl1I.Stepped:Connect(function() 
if not lI1III1II1I.noclip then 
return  end;

local l1IIIIl1IllI=lIlIIlIIIl11.Character;
if not l1IIIIl1IllI then 
return  end;

for ll111l1I1,lIl1I1lIlI in ipairs(l1IIIIl1IllI:GetDescendants()) do 
if lIl1I1lIlI:IsA(l1Il1II11I1l("\198\227\134\188\211\148\229\91",83)) and lIl1I1lIlI.CanCollide then 
if l1lIII1ll[lIl1I1lIlI] == nil then 
l1lIII1ll[lIl1I1lIlI]=true end;

lIl1I1lIlI.CanCollide=false end end;



local lII1llI111=l1IIIIl1IllI:FindFirstChild(l1Il1II11I1l("\153\204\2\148\50\37\100\117\25\66\48\99\172\48\43\32",111));
local lI111l1l1=l1IIIIl1IllI:FindFirstChildOfClass(l1Il1II11I1l("\169\27\174\182\132\188\210\13",74));
if (((lI1III1II1I.noclipFloor ~= false) and lII1llI111) and lI111l1l1) and (not lI1III1II1I.fly) then 
local llllllIlll=lII1llI111.AssemblyLinearVelocity;
if (llllllIlll.Y < (- 2)) and (not l1I111ll1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lI11l11l1IIl.floorParams=lI11l11l1IIl.floorParams or RaycastParams.new();
lI11l11l1IIl.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lI11l11l1IIl.floorParams.FilterDescendantsInstances={l1IIIIl1IllI,workspace.CurrentCamera};
local llI1ll1IllI1I=lI111l1l1.HipHeight + (lII1llI111.Size.Y / 2);
local llll1l1111=workspace:Raycast(lII1llI111.Position + Vector3.new(0,2,0),Vector3.new(0,- (llI1ll1IllI1I + 3),0),lI11l11l1IIl.floorParams);
if llll1l1111 and llll1l1111.Instance.CanCollide then 
lII1llI111.AssemblyLinearVelocity=Vector3.new(llllllIlll.X,0,llllllIlll.Z);
local l1I1I11I=llll1l1111.Position.Y + llI1ll1IllI1I;
if lII1llI111.Position.Y < l1I1I11I then 
lII1llI111.CFrame=lII1llI111.CFrame + Vector3.new(0,l1I1I11I - lII1llI111.Position.Y,0) end end end end end));






l11lI1I11:Toggle({Name=l1Il1II11I1l("\242\107\192\211\213\238\171\62\81\239\206\154\171\224",26),Description=l1Il1II11I1l("\66\104\115\108\71\201\175\15\60\44\15\92\7\104\55\234\5\238\234\192\160\35\119\181\138\201\211\213\166\201\134\122\131\147\147\31\32\252\138\47\91\76\35\50\49\76\19\131\51\18\70\45\86\142\28",140),Flag=l1Il1II11I1l("\16\9\23\201\174\105\30\133\146",236),Callback=function(l11l11IlIlIlI) 




workspace.Gravity=(l11l11IlIlIlI and (lI1III1II1I.gravity or ll1lIlIll1l1.gravity)) or ll1lIlIll1l1.gravity end}):Panel():Slider({Name=l1Il1II11I1l("\130\170\132\219\18\117\217",77),Flag=l1Il1II11I1l("\54\76\242\241\243\215\146",250),Min=0,Max=400,Default=math.floor(ll1lIlIll1l1.gravity),Callback=function(lIl1I111) 








if lI1III1II1I.gravityOn then 
workspace.Gravity=lIl1I111 end end});



l11lI1I11:Toggle({Name=l1Il1II11I1l("\26\91\57\187\66\5\225\222\187",216),Description=l1Il1II11I1l("\1\76\155\6\252\179\226\228\235\207\190\244\23\241\176\178\193\208\16\112\140\60\124\77\23\61\32\97\234\1\61\44\20\57\162\244\76",239),Flag=l1Il1II11I1l("\84\38\1\116\157\254\89\82",189)}):Panel():Chips({Name=l1Il1II11I1l("\31\224\139\98\41\82\59\63\90\54\6\210\46\39",128),Flag=l1Il1II11I1l("\202\163\203\158\10\158\144\144\149\38",71),Options={l1Il1II11I1l("\67\180\204\118\36\4\43\114\15",192),l1Il1II11I1l("\128\14\9\84\97",162),l1Il1II11I1l("\224\127\126\38\11\41\28\105\62\74",194)},Default=l1Il1II11I1l("\29\28\76\45\43\48\160\2\1",197)});
l11lI1I11:Toggle({Name=l1Il1II11I1l("\210\91\84\41\3\100\231\206\92\83\23\40\112\241\130\205",171),Description=l1Il1II11I1l("\207\180\43\142\126\32\84\58\198\249\17\0\9\5\75\48\80\46",105),Flag=l1Il1II11I1l("\242\224\160\140\201\128",67),Callback=function(lI11ll1Ill) 




local l1I11ll1l=lI111l1lIIl();
if l1I11ll1l then 
l1I11ll1l.Anchored=lI11ll1Ill end end});




local llllII11I11;
lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
if not lI1III1II1I.antiVoid then 
return  end;

local lIl111I1l,lll1I1II=llll11I11IIl(),lI111l1lIIl();
if (not lIl111I1l) or (not lll1I1II) then 
return  end;

if lIl111I1l.FloorMaterial ~= Enum.Material.Air then 
llllII11I11=lll1I1II.CFrame elseif llllII11I11 and (lll1I1II.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lll1I1II.AssemblyLinearVelocity=Vector3.zero;
local lIl1I1Il=llllII11I11 + Vector3.new(0,4,0);
if (lI1III1II1I.antiVoidTo == l1Il1II11I1l("\66\92\9\124\47\35\227\93\90\60",133)) and lI11l11l1IIl.quickSpot then 
lIl1I1Il=lI11l11l1IIl.quickSpot elseif lI1III1II1I.antiVoidTo == l1Il1II11I1l("\191\223\146\210\189",52) then 

local l11IIl11=lIlIIlIIIl11.RespawnLocation or workspace:FindFirstChildWhichIsA(l1Il1II11I1l("\52\65\6\118\55\138\244\236\227\223\186\94\53",214),true);
if l11IIl11 then 
lIl1I1Il=l11IIl11.CFrame + Vector3.new(0,5,0) end end;


lll1I1II.CFrame=lIl1I1Il;
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\2\117\252\76\96\54\2\124\151",169),Content=l1Il1II11I1l("\63\94\118\50\43\89\69\147\40\30\72\111\117\140\20\177\236\224\253\229\192\178\249\19\179\251\177\173\200\8\105\206\114",164),Type=l1Il1II11I1l("\229\161\181\234",84)}) end end));



l11lI1I11:Button({Name=l1Il1II11I1l("\128\190\197\19\110\37\56\59\68\25\70\51\120\229\47\42\48",94),Description=l1Il1II11I1l("\241\107\75\3\62\110\17\154\129\87\236\226\138\228\147\76\65\251\168\186\128\252\207\248\163\219\51\116\110\66\5\221\170\0\127",210),Action=l1Il1II11I1l("\48\46\85\99\30\181\168",238),Callback=function() 




local l11llI1Il,l111lI111IIlI=lI111l1lIIl(),llll11I11IIl();
if (not l11llI1Il) or (not l111lI111IIlI) then 
return  end;

local l11IIIl1=l11llI1Il.CFrame;
l111lI111IIlI.Health=0;
local lIIll1l1II=lIlIIlIIIl11.CharacterAdded:Wait();
local lI1IIl1lll=lIIll1l1II:WaitForChild(l1Il1II11I1l("\127\20\122\16\103\249\66\91\96\20\108\181\251\87\66\15",134),10);
if lI1IIl1lll then 
task.wait(0.2);
lI1IIl1lll.CFrame=l11IIIl1 end end});



l11lI1I11:Button({Name=l1Il1II11I1l("\133\228\132\244\93\150\108\109\115\109\10\213\178",102),Action=l1Il1II11I1l("\201\152\28\66\216",119),Callback=function() 



llIllll1l.gravityOn:Set(false);
llIllll1l.gravity:Set(math.floor(ll1lIlIll1l1.gravity)) end});





local lIIl1IlIl;
do 
local l1111llI1II1l=l1llIl11I:Section(l1Il1II11I1l("\128\160\145\223\26\114",77));
local function lIl1II1l1l() 
if lIIl1IlIl then 
lIIl1IlIl:Destroy();
lIIl1IlIl=nil end end;


l1111llI1II1l:Toggle({Name=l1Il1II11I1l("\21\59\119\9\4\68\43\116",131),Description=l1Il1II11I1l("\230\159\135\168\247\112\178\188\171\137\255\20\59\192\204\132\88\19\55\4\103\242\78\77\18\2\108\180\217\22\86\30\34\101\167\149\209\71\207\143\205\229\159\40\27\255\239\190\247\233\150\231\76\152\43\87\125\119\7\210\235\111\127\46\21\17\15\100\48\161\243\251",22),Flag=l1Il1II11I1l("\126\172\221\101\85\11\32",208),Callback=function(ll1IIl11II) 




lIl1II1l1l();
if ll1IIl11II then 
local ll1Il11lll=lI111l1lIIl();
if not ll1Il11lll then 
return  end;

local llllII1I1=lI1III1II1I.airSize or 8;
lIIl1IlIl=llII1l1II(l1Il1II11I1l("\113\207\113\99",138),{Name=lIl1IIl1Ill:GenerateGUID(false),Size=Vector3.new(llllII1I1,1,llllII1I1),Anchored=true,Transparency=(lI1III1II1I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll111lIlI1IlI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1Il11lll.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lI11l11l1IIl.airPad.Visible=ll1IIl11II and (lI1III1II1I.airPad == true) end});


do 

local llIllIl1=llII1l1II(l1Il1II11I1l("\215\12\178\170\191",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll111lIlI1IlI.Gui});
ll111I11I1(llIllIl1,12);
lI11l11l1IIl.airPad=llIllIl1;
for lIIl11IlIllI,l1llI11IllIl1 in ipairs({{l1Il1II11I1l("\1\216\202",146),3},{l1Il1II11I1l("\102\20\73",83),- 3}}) do 
local lI11I1II=llII1l1II(l1Il1II11I1l("\21\172\103\17\142\143\201\245\180\211",255),{Size=UDim2.new(0,56,0,56),Text=l1llI11IllIl1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIllIl1});
l11111III(lI11I1II,l1Il1II11I1l("\245\218\213\148\224\47\72\255\210\155\128\250\111\2\87\153",44),l1Il1II11I1l("\81\202\91\254\250\226\242\144\77\45",249));
l11111III(lI11I1II,l1Il1II11I1l("\229\188\119\33\191\133\193\158\217\254",15),l1Il1II11I1l("\164\155\166\40\245\149",109));
l1I1IlI1l11ll(lI11I1II,28);
ll111lIlI1IlI.Stroke(lI11I1II,l1Il1II11I1l("\63\91\1\74\56\88",180));
local l1l111I111ll=llII1l1II(l1Il1II11I1l("\196\55\128\164\187\143\206",58),{Parent=lI11I1II});
lI11I1II.MouseButton1Click:Connect(function() 
ll111lIlI1IlI.Press(l1l111I111ll);
if lIIl1IlIl then 
lIIl1IlIl.CFrame=lIIl1IlIl.CFrame + Vector3.new(0,l1llI11IllIl1[2],0) end end) end;



local l11l11I1IIll1=llIllll1l.airWalk:Panel();
l11l11I1IIll1:Slider({Name=l1Il1II11I1l("\217\41\64\221\198\199\184\4\113\0",80),Flag=l1Il1II11I1l("\38\120\245\178\208\92\222",246),Min=4,Max=40,Default=8,Suffix=l1Il1II11I1l("\99\157\236",50),Callback=function(llII1IlII1III) 
if lIIl1IlIl then 
lIIl1IlIl.Size=Vector3.new(llII1IlII1III,1,llII1IlII1III) end end});


l11l11I1IIll1:Toggle({Name=l1Il1II11I1l("\52\89\8\118\121\178\243\234\162\205\191\94\52\148",214),Flag=l1Il1II11I1l("\80\247\65\116\82\108\124",154),Callback=function(llllllI11) 
if lIIl1IlIl then 
lIIl1IlIl.Transparency=(llllllI11 and 0.6) or 1 end end});


l11l11I1IIll1:Toggle({Name=l1Il1II11I1l("\65\98\101\70\19\1\104\40\170\185\227\233\221\165\88\51\151",195),Flag=l1Il1II11I1l("\112\151\33\23\59\7",186),Callback=function(l1l1IIlI1I1) 
llIllIl1.Visible=l1l1IIlI1I1 and (lI1III1II1I.airWalk == true) end});

ll111lIlI1IlI:OnUnload(function() 
llIllIl1:Destroy() end) end;


lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
if not lIIl1IlIl then 
return  end;

local llIlllI11l=lI111l1lIIl();
if llIlllI11l then 
local l11llll1=lIIl1IlIl.Position.Y;
if l1I111ll1:IsKeyDown(Enum.KeyCode.LeftControl) or lII1IlI11I1I then 
l11llll1=l11llll1 - 0.4 end;

lIIl1IlIl.CFrame=CFrame.new(llIlllI11l.Position.X,l11llll1,llIlllI11l.Position.Z) end end));



ll111lIlI1IlI:OnUnload(function() 
lIl1II1l1l();
if lI1III1II1I.autoSprint then 
pcall(function() 
game:GetService(l1Il1II11I1l("\183\164\29\125\14\82\204\116\75\72\112\121\150\192\110\103\22\56\109",117)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll111lIlI1IlI.IsTouch then 
l1111llI1II1l:Toggle({Name=l1Il1II11I1l("\208\140\91\90\188\249\189\163\226\131\235",47),Description=l1Il1II11I1l("\123\241\228\167\156\169\188\241\184\216\103\39\124\76\25\153\164\15\117\54\12\25\43\97\32\186\67\4\250\193\178\103\39\222\135\205\175\250\167\208\151\42",66),Flag=l1Il1II11I1l("\166\158\146\160\228\29\133\51\34\123",92),Callback=function(ll1llIIl1ll1l) 
pcall(function() 
game:GetService(l1Il1II11I1l("\141\220\191\38\154\146\98\126\49\245\154\6\57\70\101\76\44\64\15",88)):SendKeyEvent(ll1llIIl1ll1l,Enum.KeyCode.LeftShift,false,game) end);

llII1lIllII() end}) end end;






do 
local lll1lII1=l1llIl11I:Section(l1Il1II11I1l("\236\172\219\144\57\133\138",71));
local function llll1II1lI1(lIlIIIII11l1I,lIl11l1II,ll111IlI) 
local l11II1lIll=llII1l1II(l1Il1II11I1l("\11\84\63\166",216),{Name=lIl1IIl1Ill:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIlIIIII11l1I,Size=lIl11l1II,CFrame=ll111IlI,Transparency=0.25,Parent=workspace.CurrentCamera});
return l11II1lIll end;



local lIIIlIIIII1l,ll11IlIlI,ll111IIIII1lI=nil,nil,0;
local function lI1l11IIlIll(lI11llII1) 
local llIlIl1l,l1ll11I1lllII=lI111l1lIIl(),llll11I11IIl();
if (not llIlIl1l) or (not l1ll11I1lllII) then 
return  end;

local lI1ll1IlI11l=llIlIl1l.Position - Vector3.new(0,(l1ll11I1lllII.HipHeight + (llIlIl1l.Size.Y / 2)) - 0.2,0);
local l11lIllIll=CFrame.new(lI1ll1IlI11l) * CFrame.Angles(0,0,math.rad(90));
local llIIIl1II=((lI11llII1 == l1Il1II11I1l("\0",255)) and ((llIllll1l.portalColorA and llIllll1l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llIllll1l.portalColorB and llIllll1l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI11llII1 == l1Il1II11I1l("\82",98) then 
if lIIIlIIIII1l then 
lIIIlIIIII1l:Destroy() end;

lIIIlIIIII1l=llll1II1lI1(llIIIl1II,Vector3.new(0.4,7,7),l11lIllIll);
lIIIlIIIII1l.Shape=Enum.PartType.Cylinder else 

if ll11IlIlI then 
ll11IlIlI:Destroy() end;

ll11IlIlI=llll1II1lI1(llIIIl1II,Vector3.new(0.4,7,7),l11lIllIll);
ll11IlIlI.Shape=Enum.PartType.Cylinder end;

ll111IIIII1lI=os.clock() + 1.5;
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\67\22\170\186\232\249\231",1) .. lI11llII1,Content=((lIIIlIIIII1l and ll11IlIlI) and l1Il1II11I1l("\118\230\229\196\185\145\72\63\224\243\169\154\147\132\245\186\100\108\113\50\9\6\214\177\15\66\60\23\87\58\23\32\186\12\95",11)) or l1Il1II11I1l("\25\110\0\49\217\90\234\252\247\187\151\73\46\182\255\175\143\212\149\161\169\41\105\123\99\71\125",230),Type=l1Il1II11I1l("\45\44\83\118",147)}) end;

do 
local ll1lI1l1II1Il=lll1lII1:Button({Name=l1Il1II11I1l("\108\19\34\118\230\205\213\69\245\223\199\227\215\108",228),Description=l1Il1II11I1l("\199\244\208\136\27\49\143\148\165\156\211\249\252\171\53\159\144\40\76\50\254\241\3\2\64\99\75",13),Action=l1Il1II11I1l("\3\146\137\192\234",34),Callback=function() 
lI1l11IIlIll(l1Il1II11I1l("\240",15)) end}):Panel();

ll1lI1l1II1Il:ColorPicker({Name=l1Il1II11I1l("\167\206\165\197\168\58\203\190\210\88\44\237\132\4",70),Flag=l1Il1II11I1l("\79\138\253\166\181\235\232\162\199\170\239\67",240),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIIIlIIIII1l then 
lIIIlIIIII1l.Color=llIllll1l.portalColorA:GetColor() end end});


ll1lI1l1II1Il:ColorPicker({Name=l1Il1II11I1l("\159\122\13\182\165\219\187\159\155\182\130\30\160\161",0),Flag=l1Il1II11I1l("\100\198\195\184\152\237\4\66\216\221\151\139",43),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll11IlIlI then 
ll11IlIlI.Color=llIllll1l.portalColorB:GetColor() end end}) end;



lll1lII1:Button({Name=l1Il1II11I1l("\82\71\50\210\190\70\16\68\5\85\54\93\105\148",142),Description=l1Il1II11I1l("\174\191\14\103\28\86\128\77\74\74\113\108\183\129\119\110\20\47\122\89\146\204\69\173\230\220\244\147\79\31\176\193\160\129\228\201\242\189\52\114\37\125\76\25\211\164\18\70\37\18\31\51\126\46\160\77\1\231\149\169\99\52\208\153\213\229\202\187",117),Action=l1Il1II11I1l("\49\69\158\230\73",223),Callback=function() 
lI1l11IIlIll(l1Il1II11I1l("\35",245)) end});



local l1I1Il1111={};
do 
local lI1lI111Il=lll1lII1:Button({Name=l1Il1II11I1l("\163\231\121\214\216\144\151\240\46\89\168\206\152\161",25),Description=l1Il1II11I1l("\254\69\127\51\48\39\95\37\74\49\61\238\62\54\48\4\71\144\236\2\93\248\206\221\242\155\249\125\143\199\166\146\191\36\70\192",112),Action=l1Il1II11I1l("\178\167\210\242\158",110),Callback=function() 
local l11lllIIlII1I,l1lI11lI1=lI111l1lIIl(),llll11I11IIl();
if (not l11lllIIlII1I) or (not l1lI11lI1) then 
return  end;

local l1IllIII11=(l11lllIIlII1I.Position.Y - l1lI11lI1.HipHeight) - (l11lllIIlII1I.Size.Y / 2);
local llllIl1llIIlI=lI1III1II1I.padSize or 6;
table.insert(l1I1Il1111,llll1II1lI1((llIllll1l.padColor and llIllll1l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llllIl1llIIlI,0.4,llllIl1llIIlI),CFrame.new(l11lllIIlII1I.Position.X,l1IllIII11 + 0.2,l11lllIIlII1I.Position.Z) + (l11lllIIlII1I.CFrame.LookVector * ((llllIl1llIIlI / 2) + 4)))) end}):Panel();

lI1lI111Il:Slider({Name=l1Il1II11I1l("\105\14\133\53\77\16\44\81\51\9\183\185\236\231",201),Flag=l1Il1II11I1l("\55\112\227\177\214\81\222\221",246),Min=40,Max=300,Default=120});
lI1lI111Il:Slider({Name=l1Il1II11I1l("\59\100\57\226\236\234\228\194",232),Flag=l1Il1II11I1l("\146\170\215\194\146\60\37",110),Min=3,Max=20,Default=6,Suffix=l1Il1II11I1l("\231\226\115",118)});
lI1lI111Il:ColorPicker({Name=l1Il1II11I1l("\179\47\28\19\124\54\83\70\19",146),Flag=l1Il1II11I1l("\129\63\151\164\149\175\36\235",90),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1IIlI11ll,lI1ll1IIll in ipairs(l1I1Il1111) do 
lI1ll1IIll.Color=llIllll1l.padColor:GetColor() end end}) end;



lll1lII1:Button({Name=l1Il1II11I1l("\53\84\10\110\47\163\187\232\227\207\180\84\47\149",214),Description=l1Il1II11I1l("\98\194\102\118\88\96\91\217\220\108\124\34\3\122\79\120\63\90\179\237\239\206\155\25\51\143\252\160",138),Action=l1Il1II11I1l("\119\229\244\205\235",11),Danger=true,Callback=function() 
for lI11I1IlII1,lIllI1l11l in ipairs(l1I1Il1111) do 
lIllI1l11l:Destroy() end;

l1I1Il1111={};
if lIIIlIIIII1l then 
lIIIlIIIII1l:Destroy() end;

if ll11IlIlI then 
ll11IlIlI:Destroy() end;

lIIIlIIIII1l,ll11IlIlI=nil,nil end});



do 
local lllIlll1lI1l=lll1lII1:Toggle({Name=l1Il1II11I1l("\27\109\66\5\83\33\96",132),Description=(l1llIlIl and l1Il1II11I1l("\123\148\239\2\69\183\204\156\247\153\173\125\221\147\188\152\240\35\15\198\219\199\184\26\98\11\90\130\75\76\30\110\123",224)) or l1Il1II11I1l("\158\105\27\217\151\203\226\206\160\133\156\66\136\130\146\171\111\250\141\98\54\88\116\59\27\33\2\210\60\36\7\57\88\197\251\189\244\238\223",16),Flag=l1Il1II11I1l("\150\235\46\101\204\198\136",79)}):Panel();
lllIlll1lI1l:Chips({Name=l1Il1II11I1l("\56\121\6\91\249",135),Flag=l1Il1II11I1l("\128\121\103\95\39\225\178\41\24\86\31\64",124),Options={l1Il1II11I1l("\31\224\147\46",128),l1Il1II11I1l("\240\121\81\29\56",210)},Default=l1Il1II11I1l("\49\155\47\59",202)});
lllIlll1lI1l:Slider({Name=l1Il1II11I1l("\162\78\47\237\203\5\4\73\98\63\32\85\17",126),Flag=l1Il1II11I1l("\208\147\246\129\249\122\206\239\199\151\239",6),Min=40,Max=250,Default=110});
lllIlll1lI1l:ColorPicker({Name=l1Il1II11I1l("\245\158\215\164\185\101\180\163\173\153",22),Flag=l1Il1II11I1l("\22\107\174\229\76\70\8\242\132\225\144\197",207),Default=Color3.fromRGB(61,220,151)}) end;

local llI1l1lI1l,lII1IIIllI,lIIIlllIll,l1III111IIlI,l1IlIll1IIl;
local function ll1IlIlIl1l() 
l1III111IIlI=nil;
if l1IlIll1IIl then 
l1IlIll1IIl:Destroy();
l1IlIll1IIl=nil end;

for lI11l11IllI1I,l1lll1l1I11Il in ipairs({llI1l1lI1l,lII1IIIllI,lIIIlllIll}) do 
if l1lll1l1I11Il then 
l1lll1l1I11Il:Destroy() end end;


llI1l1lI1l,lII1IIIllI,lIIIlllIll=nil,nil,nil end;

local function ll11II11IIlI(l1IIllI1ll111) 
local lI1l111I1lI,lIlI11l11l=workspace.CurrentCamera,lI111l1lIIl();
if (not lI1l111I1lI) or (not lIlI11l11l) then 
return  end;

local lIl1lIl1IlI1=lI1l111I1lI:ViewportPointToRay(l1IIllI1ll111.X,l1IIllI1ll111.Y);
local lI11IlIlIlII=RaycastParams.new();
lI11IlIlIlII.FilterType=Enum.RaycastFilterType.Exclude;
lI11IlIlIlII.FilterDescendantsInstances={lIlIIlIIIl11.Character,lI1l111I1lI};
local l1IIlIlIIIllI=workspace:Raycast(lIl1lIl1IlI1.Origin,lIl1lIl1IlI1.Direction * 300,lI11IlIlIlII);
if not l1IIlIlIIIllI then 
return  end;

ll1IlIlIl1l();
local l1lI1lll1=llll1II1lI1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1IIlIlIIIllI.Position));
local lIlll1Ill=llII1l1II(l1Il1II11I1l("\228\204\241\236\56\73\237\227\159\169",45),{Parent=l1lI1lll1});
lII1IIIllI=llII1l1II(l1Il1II11I1l("\160\185\27\104\24\91\205\88\75\76",117),{Name=lIl1IIl1Ill:GenerateGUID(false),Parent=lIlI11l11l});
llI1l1lI1l=llII1l1II(l1Il1II11I1l("\49\187\169\238",2),{Attachment0=lII1IIIllI,Attachment1=lIlll1Ill,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llIllll1l.grappleColor and llIllll1l.grappleColor:GetColor()) or ll111lIlI1IlI.Theme.Accent),LightEmission=1,Parent=l1lI1lll1});
lIIIlllIll=l1lI1lll1;
if lI1III1II1I.grappleStyle == l1Il1II11I1l("\0\28\145\59\58",185) then 

l1IlIll1IIl=llII1l1II(l1Il1II11I1l("\129\17\24\70\76\70\33\74\5\172\18\14\20\55",162),{Attachment0=lII1IIIllI,Attachment1=lIlll1Ill,Length=math.max((l1IIlIlIIIllI.Position - lIlI11l11l.Position).Magnitude * 0.85,4),Visible=false,Parent=l1lI1lll1}) else 

l1III111IIlI=l1IIlIlIIIllI.Position end end;


lll1lIIlll(l1I111ll1.JumpRequest:Connect(function() 
if l1IlIll1IIl then 
ll1IlIlIl1l() end end));


lll1lIIlll(l1I111ll1.TouchTap:Connect(function(llIII1I1I1I1,l11IIIllIll) 
if (lI1III1II1I.grapple and (not l11IIIllIll)) and llIII1I1I1I1[1] then 
ll11II11IIlI(llIII1I1I1I1[1] + llIIl1I11IlII:GetGuiInset()) end end));


lll1lIIlll(l1I111ll1.InputBegan:Connect(function(lI1lllIII1l,llIlll1IlllII) 
if ((lI1III1II1I.grapple and (not llIlll1IlllII)) and (lI1lllIII1l.UserInputType == Enum.UserInputType.MouseButton1)) and l1I111ll1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll11II11IIlI(l1I111ll1:GetMouseLocation()) end end));



lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
local l1llII1Il=lI111l1lIIl();
if not l1llII1Il then 
return  end;


if (lIIIlIIIII1l and ll11IlIlI) and (os.clock() > ll111IIIII1lI) then 
local function ll111l11I(l1IlI1I11ll1l) 
return (l1IlI1I11ll1l.Position - l1llII1Il.Position).Magnitude < 4.5 end;

local l1lllIl1l=(ll111l11I(lIIIlIIIII1l) and ll11IlIlI) or (ll111l11I(ll11IlIlI) and lIIIlIIIII1l);
if l1lllIl1l then 
ll111IIIII1lI=os.clock() + 1.5;
l1llII1Il.CFrame=CFrame.new(l1lllIl1l.Position + Vector3.new(0,3.5,0)) * l1llII1Il.CFrame.Rotation end end;



for l1IIIIIl1llI,l1IIllII in ipairs(l1I1Il1111) do 
local lI1lI11ll11=l1llII1Il.Position - l1IIllII.Position;
local lllII1lI=(l1IIllII.Size.X / 2) + 0.5;
if ((((math.abs(lI1lI11ll11.X) < lllII1lI) and (math.abs(lI1lI11ll11.Z) < lllII1lI)) and (lI1lI11ll11.Y > 0)) and (lI1lI11ll11.Y < 5)) and (l1llII1Il.AssemblyLinearVelocity.Y < 20) then 
local lIIll1IlI1=l1llII1Il.AssemblyLinearVelocity;
l1llII1Il.AssemblyLinearVelocity=Vector3.new(lIIll1IlI1.X,lI1III1II1I.padPower or 120,lIIll1IlI1.Z) end end;



if l1III111IIlI then 
local lII1llI1=l1III111IIlI - l1llII1Il.Position;
if (lII1llI1.Magnitude < 5) or (not lI1III1II1I.grapple) then 
ll1IlIlIl1l() else 

l1llII1Il.AssemblyLinearVelocity=lII1llI1.Unit * math.min(lI1III1II1I.grapplePull or 110,30 + (lII1llI1.Magnitude * 1.5)) end end end));



ll111lIlI1IlI:OnUnload(function() 
ll1IlIlIl1l();
for ll1lIII1lI,llI11IlIl1l in ipairs(l1I1Il1111) do 
llI11IlIl1l:Destroy() end;

if lIIIlIIIII1l then 
lIIIlIIIII1l:Destroy() end;

if ll11IlIlI then 
ll11IlIlI:Destroy() end end) end;






do 
local l1lI1I1II=l1llIl11I:Section(l1Il1II11I1l("\20\72\228\213\144\171\240",81));
do 
local l1I11III=l1lI1I1II:Toggle({Name=l1Il1II11I1l("\86\104\179\206\44\85\19\97\108\28\155\194\94",191),Description=l1Il1II11I1l("\162\105\65\56\249\241\17\21\85\126\15\37\82\24\133\93\22\23\41\164\127\65\167\180\222\232\177\221\139\133\31\191\245\145\186\200",125),Flag=l1Il1II11I1l("\134\188\235\156\25\116\209\97\126",101)}):Panel();
l1I11III:Toggle({Name=l1Il1II11I1l("\56\168\167\141\249\213\8\98",75),Flag=l1Il1II11I1l("\148\218\92\224\223\236\236\131\50",9)});
l1I11III:Toggle({Name=l1Il1II11I1l("\208\94\180\242\204\145\191\172\231\104\198\212\190",242),Flag=l1Il1II11I1l("\229\250\151\68\57\197\224\183\134\194\143",30)});
local lll11I11Il1l=l1lI1I1II:Toggle({Name=l1Il1II11I1l("\64\88\59\70\123\100\225\49\46",149),Description=l1Il1II11I1l("\30\13\48\77\152\81\167\183\237\198\166\199\188\179\119\181\160\170\128\141\15\105\197\134\114\92\18\124\57\98\176\75\84\43\16\110\231\177\94\89\65\57\135\252\150\209\0\211\192\221\225\232\63",221),Flag=l1Il1II11I1l("\242\94\204\122\74\113\113\14",121),Keybind=Enum.KeyCode.V}):Panel();
lll11I11Il1l:Slider({Name=l1Il1II11I1l("\246\236\195\162\155\128\16\152\128\156",53),Flag=l1Il1II11I1l("\162\238\124\202\154\161\129\254\32\105\221\203\141",41),Min=0,Max=120,Default=0,Suffix=l1Il1II11I1l("\213\123\65\114\248",125)});
lll11I11Il1l:Toggle({Name=l1Il1II11I1l("\68\111\121\111\71\220\179\74\107\62\15\89\16",140),Flag=l1Il1II11I1l("\30\208\187\125\67\38\7\102\56\113\50\178",176)}) end;

local llIlllI1l1lI;
local l1I1III11l1=RaycastParams.new();
l1I1III11l1.FilterType=Enum.RaycastFilterType.Exclude;
l1I1III11l1.IgnoreWater=false;
lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
local lIIIIlIIIIII,lIIl1I1l1llII=llll11I11IIl(),lI111l1lIIl();
if lI1III1II1I.waterWalk and lIIl1I1l1llII then 
l1I1III11l1.FilterDescendantsInstances={lIlIIlIIIl11.Character,workspace.CurrentCamera};
local l11I11Il1Il1=workspace:Raycast(lIIl1I1l1llII.Position,Vector3.new(0,- 12,0),l1I1III11l1);
local lI111ll11l=((l11I11Il1Il1 and l11I11Il1Il1.Instance) and l11I11Il1Il1.Instance.Name:lower()) or l1Il1II11I1l("",230);
local lllIll1I1I1=l11I11Il1Il1 and (((l11I11Il1Il1.Material == Enum.Material.Water) or lI111ll11l:find(l1Il1II11I1l("\118\104\171\192\126",191))) or (lI1III1II1I.waterLava and ((l11I11Il1Il1.Material == Enum.Material.CrackedLava) or lI111ll11l:find(l1Il1II11I1l("\248\72\71\45",171)))));

if lllIll1I1I1 and (not l1I111ll1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIlllI1l1lI then 
llIlllI1l1lI=llII1l1II(l1Il1II11I1l("\207\36\93\198",80),{Name=lIl1IIl1Ill:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIlllI1l1lI.CFrame=CFrame.new(lIIl1I1l1llII.Position.X,l11I11Il1Il1.Position.Y - 0.5,lIIl1I1l1llII.Position.Z);

local lI11Il111lIl=llIlllI1l1lI:FindFirstChild(l1Il1II11I1l("\18\29\125\8\98",213));
if lI1III1II1I.waterSplash and (not lI11Il111lIl) then 
local l1Ill1I1l=llII1l1II(l1Il1II11I1l("\182\143\130\94\36\245\138\47\18\75",108),{Name=l1Il1II11I1l("\226\169\125\52\133",15),Position=Vector3.new(0,0.6,0),Parent=llIlllI1l1lI});
llII1l1II(l1Il1II11I1l("\71\32\69\37\0\149\39\58\23\54\74\149\255\179\162",166),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1Ill1I1l});
lI11Il111lIl=l1Ill1I1l end;

if lI11Il111lIl then 
local lI1lI11I1=lI11Il111lIl:FindFirstChildOfClass(l1Il1II11I1l("\228\211\151\189\250\102\11\90\225\84\72\72\125\20\165",99));
lI1lI11I1.Rate=(((lI1III1II1I.waterSplash and lIIIIlIIIIII) and (lIIIIlIIIIII.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIlllI1l1lI then 


llIlllI1l1lI:Destroy();
llIlllI1l1lI=nil end elseif llIlllI1l1lI then 


llIlllI1l1lI:Destroy();
llIlllI1l1lI=nil end end));



lll1lIIlll(llIlIIIl1I.Stepped:Connect(function() 
local lll11lII=llll11I11IIl();
if (lI1III1II1I.autoWalk and lll11lII) and (not lI1III1II1I.freecam) then 
local l1Il1l11Il11=workspace.CurrentCamera.CFrame.LookVector;
local l1Ill1IlI=Vector3.new(l1Il1l11Il11.X,0,l1Il1l11Il11.Z);
if l1Ill1IlI.Magnitude > 0.01 then 
local llII1lI1=lI111l1lIIl();
local llI1l11l=false;
if lI1III1II1I.autoWalkStop and llII1lI1 then 
l1I1III11l1.FilterDescendantsInstances={lIlIIlIIIl11.Character,workspace.CurrentCamera};
local lIIIllIl1l=workspace:Raycast(llII1lI1.Position,l1Ill1IlI.Unit * 3,l1I1III11l1);
llI1l11l=((lIIIllIl1l ~= nil) and lIIIllIl1l.Instance.CanCollide) and (math.abs(lIIIllIl1l.Normal.Y) < 0.5) end;

if not llI1l11l then 
lll11lII:Move(l1Ill1IlI.Unit,false);
local lIlIlllI1l1=lI1III1II1I.autoWalkSpeed or 0;
if llII1lI1 and (lIlIlllI1l1 > lll11lII.WalkSpeed) then 
llII1lI1.CFrame=llII1lI1.CFrame + ((l1Ill1IlI.Unit * (lIlIlllI1l1 - lll11lII.WalkSpeed)) / 60) end end end end end));





ll111lIlI1IlI:OnUnload(function() 
if llIlllI1l1lI then 
llIlllI1l1lI:Destroy() end end) end;





local llIIl11llI;





do 
local lIlI1IlII1I=l1llIl11I:Section(l1Il1II11I1l("\69\33\37\108\0\116\55\86\242\187\176\191\160\82\35",212));
local llIlIIIl=lIlI1IlII1I:Paragraph(l1Il1II11I1l("\56\119\185\252\79\67\15\221\142\183\223\216\122\215\153\118\54\169\24\74\232\128\221\174\253\155",207),l1Il1II11I1l("",226));
local l111Illll11,l111I11l=l1Il1II11I1l("\46\168\5",234),l1Il1II11I1l("\110\232\69",170);
local function l1IIII1llIIIl() 
llIlIIIl:Set(l1Il1II11I1l("\216\16\165\174\169\138\201\21\102\148\120",58) .. (l111Illll11 .. (l1Il1II11I1l("\3\76\15\211\152\246\155\83\1",82) .. l111I11l))) end;

local l1llIll111={};
local lIIII11I1;
local lI1ll1ll11=0;
local function l1lI11lIIl() 
if lIIII11I1 then 
lIIII11I1:Disconnect();
lIIII11I1=nil end;

local lIIl1l1l,lllI1lI1III=l1llIll111.real,l1llIll111.copy;
l1llIll111.real,l1llIll111.copy=nil,nil;
if not lIIl1l1l then 
return  end;

local l11l11l1=(lllI1lI1III and lllI1lI1III:FindFirstChild(l1Il1II11I1l("\170\190\222\240\149\41\41\111\69\46\88\37\57\151\57\43",110))) and lllI1lI1III.HumanoidRootPart.CFrame;
if lIIl1l1l.Parent then 
lIlIIlIIIl11.Character=lIIl1l1l;
local lI11Il1l1Il11=lIIl1l1l:FindFirstChild(l1Il1II11I1l("\217\11\190\166\180\140\194\29\81\193\55\103\111\24\109\61",58));
if lI11Il1l1Il11 then 
lI11Il1l1Il11.Anchored=false;
lI11Il1l1Il11.AssemblyLinearVelocity=Vector3.zero;
if l11l11l1 then 
lI11Il1l1Il11.CFrame=l11l11l1 end end;


local l11111lII1=lIIl1l1l:FindFirstChildOfClass(l1Il1II11I1l("\4\122\126\36\93\50\124\158",148));
if l11111lII1 then 
workspace.CurrentCamera.CameraSubject=l11111lII1 end end;


if lllI1lI1III then 
lllI1lI1III:Destroy() end;

lI1ll1ll11=0;
if l111Illll11 ~= l1Il1II11I1l("\57\81\64\4\135\36\13\68\51\64\207\1\180\163\254\177\172\204\178\242",183) then 
l111Illll11=l1Il1II11I1l("\141\173\213",110) end;

l1IIII1llIIIl() end;


local function llI1l1ll(lI1II11I1) 
if not l1llIll111.real then 
return  end;

lI1ll1ll11=lI1ll1ll11 + 1;
l111Illll11=l1Il1II11I1l("\3\187\173\232\198\167\200\249\185\8\186\180\179\129\199\28\42",2);
l1IIII1llIIIl();
task.delay(lI1II11I1,function() 
lI1ll1ll11=math.max(lI1ll1ll11 - 1,0);
if l1llIll111.real and (lI1ll1ll11 == 0) then 
l111Illll11=l1Il1II11I1l("\185\148\219\189\238\173",69);
l1IIII1llIIIl() end end) end;



llIIl11llI=function(lll1IlII) 
if lll1IlII then 
lI1ll1ll11=lI1ll1ll11 + 1;
l111Illll11=(l1llIll111.real and l1Il1II11I1l("\123\0\88\201\86\77\89\39\39\163\214\113\109\21\55\120\82",136)) or l111Illll11 else 

lI1ll1ll11=math.max(lI1ll1ll11 - 1,0);
l111Illll11=(l1llIll111.real and (((lI1ll1ll11 > 0) and l1Il1II11I1l("\209\232\202\162\210\157\7\221\205\142\172\62\242\131\44\35\24",53)) or l1Il1II11I1l("\89\48\235\177\25\4",143))) or l111Illll11 end;

l1IIII1llIIIl() end;

local function l1l1l1l111Il() 
local ll1ll1I1=lIlIIlIIIl11.Character;
local l1l1I1II=ll1ll1I1 and ll1ll1I1:FindFirstChildOfClass(l1Il1II11I1l("\47\68\10\96\55\169\242\235",214));
local llI1ll1I11=ll1ll1I1 and ll1ll1I1:FindFirstChild(l1Il1II11I1l("\91\12\181\175\231\250\174\213\129\132\23\161\141\177\175\209",1));
if ((not l1l1I1II) or (not llI1ll1I11)) or (l1l1I1II.Health <= 0) then 
return false end;

local l1I1lIll1II1I=llI1ll1I11.CFrame;
ll1ll1I1.Archivable=true;
local lII11Il1I1I,lII111IIl11I=pcall(ll1ll1I1.Clone,ll1ll1I1);
if (not lII11Il1I1I) or (not lII111IIl11I) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\18\83\89\14\159\40\11\8\52",183),Content=l1Il1II11I1l("\131\233\158\226\9\209\106\114\119\59\20\206\165\49\100\123\11\84\19\33\32\169\238\253\162\200\187\80\41\135\131\223\146\211\247\211\172\118\136\144\130\82\38\229\197",102),Type=l1Il1II11I1l("\81\64\23\38\97",227)});
return false end;


local l1III11l=CFrame.new(l1I1lIll1II1I.Position.X,l1I1lIll1II1I.Position.Y + 9000,l1I1lIll1II1I.Position.Z);
llI1ll1I11.CFrame=l1III11l;
llI1ll1I11.Anchored=true;
local llI1Il1IIl11={};
lIIII11I1=llIlIIIl1I.Heartbeat:Connect(function() 
if not llI1ll1I11.Parent then 
return  end;

local lllI1I1I=l1llIll111.copy and l1llIll111.copy:FindFirstChild(l1Il1II11I1l("\93\93\120\28\197\222\121\114\19\2\96\29\75\50\178\233",157));
if (lI1ll1ll11 > 0) and lllI1I1I then 

llI1ll1I11.CFrame=lllI1I1I.CFrame;
return  end;


if (llI1ll1I11.Position - l1III11l.Position).Magnitude > 20 then 
table.insert(llI1Il1IIl11,os.clock());
while llI1Il1IIl11[1] and ((os.clock() - llI1Il1IIl11[1]) > 5) do 
table.remove(llI1Il1IIl11,1) end;

if (# llI1Il1IIl11) >= 4 then 
l111Illll11=l1Il1II11I1l("\206\131\92\6\120\24\81\186\85\66\22\11\111\180\212\42\91\30\46\112",116);
l1IIII1llIIIl();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\46\95\17\104\42\175\249\227\231",214),Content=l1Il1II11I1l("\181\6\170\164\202\180\218\4\150\126\35\102\74\57\92\121\97\139\63\43\51\13\76\217\250\65\173\225\159\154\247\168\243\111\192\195\175\129\187\43\114\221\195\207\239\26\96\89\120\240\69\78\73\106\105\181\198\46\79\18\44\57\11\156\211\64\230\243\138\252\157\79\29",74),Type=l1Il1II11I1l("\230\220\141\247\162\237\119",5)});
task.defer(function() 
if llIllll1l.invisible then 
llIllll1l.invisible:Set(false) end end);


return  end end;


llI1ll1I11.CFrame=l1III11l end);


lII111IIl11I.Name=ll1ll1I1.Name;
for l1II1I11,l1111lll in ipairs(lII111IIl11I:GetDescendants()) do 
if l1111lll:IsA(l1Il1II11I1l("\3\12\124\12\75\50\178\233",213)) and (l1111lll.Name ~= l1Il1II11I1l("\90\110\14\192\165\121\121\63\53\94\8\117\9\167\233\251",158)) then 
l1111lll.Transparency=math.max(l1111lll.Transparency,0.5) end end;


lII111IIl11I.Parent=workspace;
lII111IIl11I:PivotTo(l1I1lIll1II1I);
lIlIIlIIIl11.Character=lII111IIl11I;
local lIIllI1IlI=lII111IIl11I:FindFirstChildOfClass(l1Il1II11I1l("\108\204\204\221\231\158\62\89",27));
workspace.CurrentCamera.CameraSubject=lIIllI1IlI;
l1llIll111.real,l1llIll111.copy=ll1ll1I1,lII111IIl11I;
l111Illll11=l1Il1II11I1l("\15\226\226\203\178\99",252);
l1IIII1llIIIl();
l1l1I1II.Died:Once(function() 
if llIllll1l.invisible and lI1III1II1I.invisible then 
llIllll1l.invisible:Set(false) end end);


return true end;

local l1II1llI1=game:GetService(l1Il1II11I1l("\163\44\39\123\70\36\70\45\104\174\33\40\55\19\95\170\230\92\174\250\220\156",130));
lll1lIIlll(l1II1llI1.PromptButtonHoldBegan:Connect(function() 
if lI1III1II1I.invisible and lI1III1II1I.invisPeek then 
llI1l1ll(2) end end));


lll1lIIlll(l1II1llI1.PromptTriggered:Connect(function() 
if lI1III1II1I.invisible and lI1III1II1I.invisPeek then 
llI1l1ll(1.2) end end));


local llll1llII=lIlI1IlII1I:Toggle({Name=l1Il1II11I1l("\46\95\17\104\42\175\249\227\231",214),Description=l1Il1II11I1l("\81\101\190\220\105\72\14\97\122\19\139\135\98\209\234\215\177\154\78\91\187\254\237\162\238\136\191\184\206\49\122\124\64\26\218\229\21\117\40\79\27\4\96\50\236\2\232\234\150\173\47\33\147\159\206\153\135\237\220\152\48\157\156\151\181\105\240\151\108\15\78\100\123\73\64\8\128\50\73\19\57\80\131\16\252\162\228\245\175\200\177",191),Flag=l1Il1II11I1l("\124\70\99\20\216\216\114\122\36",157),Keybind=Enum.KeyCode.I,Callback=function(l111IlI1lI) 





if l111IlI1lI then 
if (not l1l1l1l111Il()) and llIllll1l.invisible then 
llIllll1l.invisible:Set(false) end else 


l1lI11lIIl() end end}):Panel();



llll1llII:Slider({Name=l1Il1II11I1l("\21\24\125\7\59\60\166\251\165\249\195\153\94\51",213),Flag=l1Il1II11I1l("\124\70\99\20\216\229\121\123\36\31",157),Min=0,Max=30,Default=0,Suffix=l1Il1II11I1l("\163\67\177\253",242)});
llll1llII:Toggle({Name=l1Il1II11I1l("\16\76\155\26\241\186\232\244\160\141\185\248\14\241\169\166\142\196\15\113\223",239),Description=l1Il1II11I1l("\68\96\32\26\64\12\105\56\228\248\239\188\236\252\71\47\139\143\165\141\131\162\223\166\56\140\209\100\80\37\227\136\26\82\71\123\58\32\65\19\157\89\3\14\32\95\112\14\228\187\218\236\177\149\165\138\21\165\241\143\177\192\21\108\55\38\96\91\83\81\40\63\253\54\52\124\26\126\215\244\80\2\226\214\145\254\132",195),Flag=l1Il1II11I1l("\238\197\208\230\132\125\82\255\231",28),Default=true});


local ll1IIIII;
local llllIIIlllII1=false;
local ll1IIll1l1I,l1l11I111l1=0,0;
local lI11I11Il11,llI111lI=nil,0;
local function l1IlIllI11() 
if ll1IIIII then 
ll1IIIII:Disconnect();
ll1IIIII=nil end;

l111I11l=l1Il1II11I1l("\0\211\185",160);
l1IIII1llIIIl();
local ll11I1ll=llll11I11IIl();
if ll11I1ll then 
pcall(ll11I1ll.SetStateEnabled,ll11I1ll,Enum.HumanoidStateType.Dead,true) end;

if llllIIIlllII1 then 
llllIIIlllII1=false;
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\150\209\119\39\119\76\15\220",122),Content=l1Il1II11I1l("\253\16\108\210\197\96\85\20\117\18\45\230\64\19\59\25\123\170\143\70\92\2\107\133\254\136\220\76\208\202\218\167\252\34\94\242\170",96),Type=l1Il1II11I1l("\78\37\32\0",188)});
local lIIl1lIlIlIII=lIlIIlIIIl11.Character;
if lIIl1lIlIlIII then 
lIIl1lIlIlIII:BreakJoints() end end end;



local function llII1III1l1l() 
l1IlIllI11();
local l1ll1I11111=llll11I11IIl();
if not l1ll1I11111 then 
return  end;

ll1IIll1l1I,l1l11I111l1=0,0;
if lI1III1II1I.godStyle == l1Il1II11I1l("\84\42\14\84\13\98\44\174\71\248\241\206\167",196) then 

local l111l1Il1Il=workspace.CurrentCamera;
local l11III11l11l,lIII1IIl11=l111l1Il1Il.CFrame,lIlIIlIIIl11.Character;
local lll1lIlIII=l1ll1I11111:Clone();
lll1lIlIII.Parent=lIII1IIl11;
lIlIIlIIIl11.Character=nil;
lll1lIlIII:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lll1lIlIII:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lll1lIlIII:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lll1lIlIII.BreakJointsOnDeath=false;
l1ll1I11111:Destroy();
lIlIIlIIIl11.Character=lIII1IIl11;
l111l1Il1Il.CameraSubject=lll1lIlIII;
task.wait();
l111l1Il1Il.CFrame=l11III11l11l;
lll1lIlIII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11l1111l1=lIII1IIl11:FindFirstChild(l1Il1II11I1l("\83\117\10\204\170\98\117",158));
if l11l1111l1 then 
l11l1111l1.Disabled=true;
task.wait();
l11l1111l1.Disabled=false end;

lll1lIlIII.Health=lll1lIlIII.MaxHealth;
llllIIIlllII1=true;
l111I11l=l1Il1II11I1l("\9\92\146\228\66\181\244\197\219\238\184\230\124",223);
l1IIII1llIIIl() else 



pcall(l1ll1I11111.SetStateEnabled,l1ll1I11111,Enum.HumanoidStateType.Dead,false);
l111I11l=((lI1III1II1I.godStyle == l1Il1II11I1l("\77\58\39\106",212)) and l1Il1II11I1l("\157\202\247\186\227\111\82\74\175\142\135\163\195\5\215\54\35\108\120",36)) or l1Il1II11I1l("\12\7\52\21\87\61\23\35\187\10\26",179);
l1IIII1llIIIl();
local l11I1I11I=l1ll1I11111.Health;
ll1IIIII=llIlIIIl1I.Heartbeat:Connect(function(llI1I11l) 
local llIlII111IIl,lIIl11lIl=llll11I11IIl(),lI111l1lIIl();
if not llIlII111IIl then 
return  end;


if (lIIl11lIl and (llIlII111IIl.FloorMaterial ~= Enum.Material.Air)) and (llIlII111IIl.Health >= (llIlII111IIl.MaxHealth * 0.9)) then 
llI111lI=llI111lI + llI1I11l;
if llI111lI > 1 then 
lI11I11Il11,llI111lI=lIIl11lIl.CFrame,0 end end;


if llIlII111IIl.Health < (l11I1I11I - 0.5) then 
local lII1I1IllI11=l11I1I11I - llIlII111IIl.Health;
if lII1I1IllI11 >= (llIlII111IIl.MaxHealth * 0.15) then 
l1l11I111l1=l1l11I111l1 + 1 end;

ll1IIll1l1I=ll1IIll1l1I + lII1I1IllI11 end;

if (llIlII111IIl.Health > 0) and (llIlII111IIl.Health < llIlII111IIl.MaxHealth) then 
llIlII111IIl.Health=llIlII111IIl.MaxHealth end;

l11I1I11I=llIlII111IIl.Health;
if (((lI1III1II1I.godLowEscape and lIIl11lIl) and lI11I11Il11) and (llIlII111IIl.Health > 0)) and (llIlII111IIl.Health < (llIlII111IIl.MaxHealth * 0.25)) then 
lIIl11lIl.AssemblyLinearVelocity=Vector3.zero;
lIIl11lIl.CFrame=lI11I11Il11 end;

if ((lI1III1II1I.godStyle == l1Il1II11I1l("\149\167\241\198",3)) and (l1l11I111l1 >= 3)) and (not llllIIIlllII1) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\164\230\76\254\244\202\147\196",241),Content=l1Il1II11I1l("\101\8\210\164\11\127\125\8\72\125\108\40\161\8\231\227\145\191\125\58\145\202\217\153\206\237\204\146\46\135\156\134\225\33\250\151\41\84\29\82\44\84\91\4\132\40\7\3\113\77\128\85\148\191\224\240\165\194\182\243\92\162\174\181\145\135",159),Type=l1Il1II11I1l("\220\166\147\242",61)});
task.defer(function() 
llIllll1l.godStyle:Set(l1Il1II11I1l("\151\112\2\147\154\200\226\201\235\214\138\3\143",16)) end);

l1l11I111l1=- 1000 end end);


task.spawn(function() 
while ll1IIIII and ll1IIIII.Connected do 
l111I11l=string.format(l1Il1II11I1l("\2\56\102\173\160\237\245\86\67\12\216\128\247\221\144\126\151\223\215\146\230\58\66",188),((lI1III1II1I.godStyle == l1Il1II11I1l("\221\170\151\218",68)) and l1Il1II11I1l("\130\252\92\177\185\103\64\129\171\254\105\201\185\168\205\249\28\122\211",241)) or l1Il1II11I1l("\220\215\132\165\231\109\71\83\203\90\74",99),math.floor(ll1IIll1l1I));
l1IIII1llIIIl();
task.wait(1) end end) end end;




local lll1IlIll1l=lIlI1IlII1I:Toggle({Name=l1Il1II11I1l("\230\134\91\101\129\245\185\132",31),Description=l1Il1II11I1l("\164\235\177\59\63\116\113\85\4\198\255\11\10\119\8\82\54\80\109\181\14\30\235\196\241\37\39\151\149\203\255\197\235\201\146\1\148\195\140\162\41\252\147\46\55\23\98\50\78\39\77\154\42\50\2\35\87\222\175\154\161\234\202\163\196\172\249\34\172\180\191\151\143\28\108\130\208\127\94\93\120\25\108\225\92\90\45\87\89\128\143\85\91\3\107\197\255\144\207\76\214\205\217\167\230\33\31\237\226\145\251\239\158\230\93\211\120\125\93\55\6\202\186\59",104),Flag=l1Il1II11I1l("\36\70\236\243\150\161\242",81),Callback=function(lIl111lII1111) 




if lIl111lII1111 then 
llII1III1l1l() else 

l1IlIllI11();
if (lI1III1II1I.godStyle == l1Il1II11I1l("\13\45\8\76\149\238\73\66\177\206\136\248\187",205)) and llIllll1l.godStyle then 
llIllll1l.godStyle:Set(l1Il1II11I1l("\126\144\251\189",240),true) end end end}):Panel();




lll1IlIll1l:Toggle({Name=l1Il1II11I1l("\158\206\204\134\28\164\201\147\185\220\1\213\48\37\122",55),Description=l1Il1II11I1l("\101\9\147\156\252\136\199\58\223\222\215\147\243\53\7\249\200\150\175\249\35\9\87\197\119\88\6\122\25\201\210\104\44\125\102\32\95\61\37\85\231\232\182\230\136\72\103\136\253\188\136\149\151\226\229\61\143\110\116\74\119\244\184\15\76\67\18\86\39\29\6\174\24\20\18\159\180\124\1\175\144\198",244),Flag=l1Il1II11I1l("\86\54\235\153\19\29\104\2\72\44\79\18",143),Default=true});
lll1IlIll1l:Slider({Name=l1Il1II11I1l("\213\252\45\75\172\213\155\167\187\156\9\83\201\115",63),Flag=l1Il1II11I1l("\171\224\247\145\218\176\240\8",20),Min=0,Max=30,Default=0,Suffix=l1Il1II11I1l("\147\180\17\0",161)});

task.spawn(function() 
local l1111lIII1={};
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
for llIIIllI1II1I,l111III11Il in ipairs({{l1Il1II11I1l("\42\117\254\76\62\41\15\121\150",169),l1Il1II11I1l("\204\214\243\228\40\117\233\235\148\175",45)},{l1Il1II11I1l("\180\132\28\152\178\180\184",57),l1Il1II11I1l("\16\20\18\235\174\112\2\184",236)}}) do 
local lI1I1ll1l,llIlIIIlllI=l111III11Il[1],l111III11Il[2];
if lI1III1II1I[lI1I1ll1l] then 
l1111lIII1[lI1I1ll1l]=l1111lIII1[lI1I1ll1l] or os.clock();
local lI1ll11I=lI1III1II1I[llIlIIIlllI] or 0;
if ((lI1ll11I > 0) and ((os.clock() - l1111lIII1[lI1I1ll1l]) >= (lI1ll11I * 60))) and llIllll1l[lI1I1ll1l] then 
llIllll1l[lI1I1ll1l]:Set(false);
ll111lIlI1IlI:Notify({Title=llIllll1l[lI1I1ll1l].Name .. l1Il1II11I1l("\193\162\9\111",117),Content=l1Il1II11I1l("\62\94\18\115\121",214) .. (lI1ll11I .. l1Il1II11I1l("\187\144\6\73\140\117\64\73\116\11\143\199\125\100\109\62\126\25\49",119)),Type=l1Il1II11I1l("\24\119\169\250",207)}) end else 


l1111lIII1[lI1I1ll1l]=nil end end;


task.wait(1) end end);


lll1IlIll1l:Segmented({Name=l1Il1II11I1l("\84\22\188\238\250\225\190\221\182",1),Description=l1Il1II11I1l("\74\24\107\56\28\226\237\245\211\157\76\101\155\243\169\137\155\149\234\166\32\149\97\36\93\54\236\190\92\11\67\21\11\62\72\30\168\18\17\17\50\233\107\10\236\142\213\228\251\206\216\134\28\225\128\130\241\221\14\152\61\45\104\49\56\89\54\123\144\113\62\49\21\90\223\241\68\168\242\212\156\245",231),Flag=l1Il1II11I1l("\243\70\85\31\13\120\171\200",171),Options={l1Il1II11I1l("\98\251\204\156",82),l1Il1II11I1l("\41\76\158\233\88\178\189\205\148\254\164",223),l1Il1II11I1l("\105\28\210\164\2\117\52\5\27\46\120\38\188",159)},Default=l1Il1II11I1l("\96\120\91\38",181),Callback=function() 
if lI1III1II1I.godMode then 
llII1III1l1l() end end});


lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(function(l1lIllllII1) 
if l1llIll111.copy and (l1lIllllII1 == l1llIll111.copy) then 
return  end;

if lI1III1II1I.godMode and (not llllIIIlllII1) then 
l1lIllllII1:WaitForChild(l1Il1II11I1l("\122\14\110\160\197\89\89\31",190),10);
llII1III1l1l() end end));


ll111lIlI1IlI:OnUnload(function() 
l1lI11lIIl();
if ll1IIIII then 
ll1IIIII:Disconnect() end end) end;






do 
local l1ll1l11III1=l1llIl11I:Section(l1Il1II11I1l("\49\91\144\241\73\185\233\200\148\243",223));
local lIlIIIlII1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lllI1l1lIll;
local function lIII1ll1l(l1IIIl1l,l111II1IlI1lI) 
for lII1I1Il1ll1l,lllIl11I1 in ipairs(lIlIIIlII1) do 
l1IIIl1l:SetStateEnabled(lllIl11I1,l111II1IlI1lI) end end;


l1ll1l11III1:Toggle({Name=l1Il1II11I1l("\0\167\107\12\225\136\220\230\191\210\195\139",255),Description=l1Il1II11I1l("\56\34\154\169\152\210\78\154\209\152\231\232\123\74\238\233\146\182\250\157\75\76\198\104\103\8\122\15\139\195\113\113\37\2\99\5\126\55",245),Flag=l1Il1II11I1l("\3\37\71\120\41\167\167\239\248\173\219",238),Callback=function(l1IIl1lIl) 




if (not l1IIl1lIl) and lllI1l1lIll then 
lIII1ll1l(lllI1l1lIll,true);
lllI1l1lIll=nil end end});



l1ll1l11III1:Toggle({Name=l1Il1II11I1l("\228\214\241\228\118\71\236\239\159\186",45),Description=l1Il1II11I1l("\27\38\109\76\1\5\55\115\229\32\36\46\26\49\148\252\74\5\225\153\147\224\132\231\52\198\195\236\159\237\46\67\211\146\156\166\230",131),Flag=l1Il1II11I1l("\70\31\83\40\95\234\50\33\37",150)}):Panel():Chips({Name=l1Il1II11I1l("\88\17\79\199\81\68\74\111",136),Flag=l1Il1II11I1l("\245\71\69\37\63\109\174\195\83\127\10\45\118",171),Options={l1Il1II11I1l("\185\148\132\82\38\241",108),l1Il1II11I1l("\176\207\90\234\195\199",9)},Default=l1Il1II11I1l("\92\116\17\204\170\122",158)});


local l1I1lIII1l1=RaycastParams.new();
l1I1lIII1l1.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1l11III1:Toggle({Name=l1Il1II11I1l("\60\212\227\103\10\154\156\155\227\176\170\192\158\3",254),Flag=l1Il1II11I1l("\85\50\73\38\160\13\205\229\220\184\104\48",215)}):Panel():Slider({Name=l1Il1II11I1l("\247\180\131\22\166\189\137\247\204\21\106\55\48",56),Flag=l1Il1II11I1l("\182\183\131\217\55\96\206\194\120\83\24",77),Min=0,Max=40,Default=10,Suffix=l1Il1II11I1l("\91\110\59\40\255",151)});
lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
if (not lI1III1II1I.noFallDamage) or lI1III1II1I.fly then 
return  end;

local ll11IIlIIlIl,lIlIII1lI1I=llll11I11IIl(),lI111l1lIIl();
if ((not ll11IIlIIlIl) or (not lIlIII1lI1I)) or ll11IIlIIlIl.SeatPart then 
return  end;

local l11l1lI1lIlI=lIlIII1lI1I.AssemblyLinearVelocity;
if l11l1lI1lIlI.Y < (- 45) then 
l1I1lIII1l1.FilterDescendantsInstances={lIlIIlIIIl11.Character,workspace.CurrentCamera};
local lIIlIIIl=(ll11IIlIIlIl.HipHeight + (lIlIII1lI1I.Size.Y / 2)) + math.clamp((- l11l1lI1lIlI.Y) * 0.12,4,30);
local l1lllIIIlI=workspace:Raycast(lIlIII1lI1I.Position,Vector3.new(0,- lIIlIIIl,0),l1I1lIII1l1);
if l1lllIIIlI and l1lllIIIlI.Instance.CanCollide then 
lIlIII1lI1I.AssemblyLinearVelocity=Vector3.new(l11l1lI1lIlI.X,- (lI1III1II1I.softLanding or 10),l11l1lI1lIlI.Z) end end end));






local lIllIlIl1lI1I={l1Il1II11I1l("\199\134\95\9",116),l1Il1II11I1l("\8\152\151\157",91),l1Il1II11I1l("\213\188\110\33\148",15),l1Il1II11I1l("\239\136\254\179",103),l1Il1II11I1l("\240\154\70\81",47),l1Il1II11I1l("\22\8\44\166\126",237),l1Il1II11I1l("\199\185\57\133",89),l1Il1II11I1l("\167\200\101\95\30\32",209),l1Il1II11I1l("\183\112\29\134",16),l1Il1II11I1l("\70\20\123\168\200",190),l1Il1II11I1l("\223\184\11\11\91",161)};
local l1l1Il1ll1ll1={};
local function l1ll1l1II1IlI() 
local lIIll111={};
for lIll1Ill in string.gmatch(string.lower(lI1III1II1I.shieldWords or l1Il1II11I1l("",54)),l1Il1II11I1l("\46\214\153\248\120\12\219",253)) do 
table.insert(lIIll111,lIll1Ill) end;

return lIIll111 end;

local function lIIll1ll11Ill(l111ll1I1I1,l11Il1lllI1) 
if (not l111ll1I1I1:IsA(l1Il1II11I1l("\129\250\123\192\157\161\159\225",41))) or (lIlIIlIIIl11.Character and l111ll1I1I1:IsDescendantOf(lIlIIlIIIl11.Character)) then 
return false end;

local lII11Il1=string.lower(l111ll1I1I1.Name);
local l1IllllII11lI=(l111ll1I1I1.Parent and string.lower(l111ll1I1I1.Parent.Name)) or l1Il1II11I1l("",52);
for llI1l1lI1Il1,l11111lll111 in ipairs(lIllIlIl1lI1I) do 
if string.find(lII11Il1,l11111lll111,1,true) or string.find(l1IllllII11lI,l11111lll111,1,true) then 
return true end end;


for lll1II1I,lllIIll1II in ipairs(l11Il1lllI1) do 
if string.find(lII11Il1,lllIIll1II,1,true) or string.find(l1IllllII11lI,lllIIll1II,1,true) then 
return true end end;


return false end;

local function llII1IIl1I(lI11IIII1) 
if (l1l1Il1ll1ll1[lI11IIII1] == nil) and lI11IIII1.CanTouch then 
l1l1Il1ll1ll1[lI11IIII1]=true;
lI11IIII1.CanTouch=false end end;


local function lIll1I11lI11() 
for lllllIIlI in pairs(l1l1Il1ll1ll1) do 
if lllllIIlI.Parent then 
lllllIIlI.CanTouch=true end end;


l1l1Il1ll1ll1={} end;

local function llI1IllI() 
lIll1I11lI11();
if not lI1III1II1I.killShield then 
return  end;

local llIIIIlI=l1ll1l1II1IlI();
local llIlll1I1l=0;
for lI1II1lI,l1111lI1 in ipairs(workspace:GetDescendants()) do 
if lIIll1ll11Ill(l1111lI1,llIIIIlI) then 
llII1IIl1I(l1111lI1);
llIlll1I1l=llIlll1I1l + 1 end end;


ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\90\16\195\217\49\122\44\35\127\77\108\63\85\244\245\240",175),Content=llIlll1I1l .. l1Il1II11I1l("\179\90\73\13\40\140\253\150\196\109\147\215\219\241\255\42\3\237\217\157\248\237\223\29\78\219\96\127\10\106\20\220\147\112\103\52\65",226),Type=l1Il1II11I1l("\245\177\133\218",68)}) end;

l1ll1l11III1:Toggle({Name=l1Il1II11I1l("\79\107\25\53\46\5\118\221\64\169\226\196\240\132\75\41",211),Flag=l1Il1II11I1l("\247\182\143\217\176\229\172\47\139\111",68),Callback=llI1IllI}):Panel():Input({Name=l1Il1II11I1l("\254\173\153\0\174\243\128\182\210\0\124",56),Flag=l1Il1II11I1l("\16\83\193\96\65\68\90\26\161\221\107",137),Placeholder=l1Il1II11I1l("\206\227\216\217\124\151\144\134\164\101\191\150\45\13",71),Callback=function() 
if lI1III1II1I.killShield then 
llI1IllI() end end});


lll1lIIlll(workspace.DescendantAdded:Connect(function(l1lIlI1ll1II) 
if lI1III1II1I.killShield and l1lIlI1ll1II:IsA(l1Il1II11I1l("\19\88\156\16\140\171\255\229",239)) then 
task.defer(function() 
if l1lIlI1ll1II.Parent and lIIll1ll11Ill(l1lIlI1ll1II,l1ll1l1II1IlI()) then 
llII1IIl1I(l1lIlI1ll1II) end end) end end));




ll111lIlI1IlI:OnUnload(lIll1I11lI11);


local ll11IlIllll={};
local function l1l1IlIIll(l1llllII1III) 
task.wait(1);
if l1llllII1III.Parent then 
ll11IlIllll.hum=l1llllII1III;
ll11IlIllll.walk=math.max(l1llllII1III.WalkSpeed,16);
ll11IlIllll.jump=(l1llllII1III.UseJumpPower and math.max(l1llllII1III.JumpPower,50)) or nil;
ll11IlIllll.height=((not l1llllII1III.UseJumpPower) and math.max(l1llllII1III.JumpHeight,7.2)) or nil end end;


l1ll1l11III1:Toggle({Name=l1Il1II11I1l("\0\167\107\12\225\137\209\238\172",255),Flag=l1Il1II11I1l("\160\131\251\128\200\191\47\106",85),Callback=function(l1IlIl1llI) 
local llllI1I1lIl=llll11I11IIl();
if (l1IlIl1llI and llllI1I1lIl) and (ll11IlIllll.hum ~= llllI1I1lIl) then 
l1l1IlIIll(llllI1I1lIl) end end});


lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(function(lII1ll11I) 
local llIl1IllI1=lII1ll11I:WaitForChild(l1Il1II11I1l("\171\59\21\82\113\54\86\77",146),10);
if llIl1IllI1 then 
l1l1IlIIll(llIl1IllI1) end end));


local function l1111IIlIIIII() 
return (((((((lI1III1II1I.fly or lI1III1II1I.swim) or lI1III1II1I.freeze) or lI1III1II1I.invisible) or lI11l11l1IIl.posed) or lI11l11l1IIl.spinStand) or lI11l11l1IIl.glideStand) or lI11l11l1IIl.swimStand) or lI11l11l1IIl.flipping end;


lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
if not lI1III1II1I.antiSlow then 
return  end;

local lI11l11l1IlI,lIl1Ill11I1=llll11I11IIl(),lI111l1lIIl();
if (((not lI11l11l1IlI) or (not lIl1Ill11I1)) or lI11l11l1IlI.SeatPart) or (ll11IlIllll.hum ~= lI11l11l1IlI) then 
return  end;

if (not lI1III1II1I.speedOn) and (lI11l11l1IlI.WalkSpeed < ll11IlIllll.walk) then 
lI11l11l1IlI.WalkSpeed=ll11IlIllll.walk end;

if not lI1III1II1I.jumpOn then 
if ll11IlIllll.jump and (lI11l11l1IlI.JumpPower < ll11IlIllll.jump) then 
lI11l11l1IlI.JumpPower=ll11IlIllll.jump elseif ll11IlIllll.height and (lI11l11l1IlI.JumpHeight < ll11IlIllll.height) then 

lI11l11l1IlI.JumpHeight=ll11IlIllll.height end end;


if not l1111IIlIIIII() then 
if lI11l11l1IlI.PlatformStand then 
lI11l11l1IlI.PlatformStand=false end;

if lIl1Ill11I1.Anchored then 
lIl1Ill11I1.Anchored=false end end end));





local function ll1IIIl11() 
local llI1I1lI1l1,lIl1IlIlIll=llll11I11IIl(),lIlIIlIIIl11.Character;
if (not llI1I1lI1l1) or (not lIl1IlIlIll) then 
return  end;

llI1I1lI1l1.Health=0;
task.delay(0.6,function() 
if ((lIlIIlIIIl11.Character == lIl1IlIlIll) and llI1I1lI1l1.Parent) and (llI1I1lI1l1.Health > 0) then 
pcall(lIl1IlIlIll.BreakJoints,lIl1IlIlIll) end end) end;



l1ll1l11III1:Button({Name=l1Il1II11I1l("\210\70\67\47\28\33\181\200\71\87\17",171),Action=l1Il1II11I1l("\105\48\30\151\59",184),Callback=ll1IIIl11}):Panel():Toggle({Name=l1Il1II11I1l("\102\203\200\210\238\209\53\92\231\233\213\173\235\144\183\66\209\103\100\11\106\65\213\168\103\119\49\73\81\16\115\43\171\247",27),Flag=l1Il1II11I1l("\205\0\124\55\32\69\94\57\95\42\115\192\62\32\53",112),Callback=function(lll1Il111) 
if lll1Il111 then 
pcall(function() 
game:GetService(l1Il1II11I1l("\18\189\126\23\184\159\207\198\174\212",255)):SetCore(l1Il1II11I1l("\45\192\188\119\96\5\30\121\31\106\51\129\254\239\242\197\142\86\52",176),true) end) end end});



task.spawn(function() 

while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if lI1III1II1I.resetButtonBack then 
pcall(function() 
game:GetService(l1Il1II11I1l("\96\45\153\156\221\144\213\150\198\162",33)):SetCore(l1Il1II11I1l("\197\164\196\180\157\52\190\171\166\180\205\34\106\58\60\121\70\18\76",38),true) end) end;


task.wait(5) end end);



lll1lIIlll(llIlIIIl1I.Stepped:Connect(function() 
local l1I1Il1II,l1llIlll1=llll11I11IIl(),lI111l1lIIl();
if (lI1III1II1I.antiRagdoll and l1I1Il1II) and (lllI1l1lIll ~= l1I1Il1II) then 
lllI1l1lIll=l1I1Il1II;
lIII1ll1l(l1I1Il1II,false);
if (l1I1Il1II:GetState() == Enum.HumanoidStateType.FallingDown) or (l1I1Il1II:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1I1Il1II:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lI1III1II1I.antiFling then 

for lIl111llIlI,llI11lllI1II in ipairs(llI1I1I1Il1:GetPlayers()) do 
if (llI11lllI1II ~= lIlIIlIIIl11) and llI11lllI1II.Character then 
for ll111llI,ll1I1lIIllIl in ipairs(llI11lllI1II.Character:GetChildren()) do 
if ll1I1lIIllIl:IsA(l1Il1II11I1l("\129\200\123\91\41\36\101\245",209)) and ll1I1lIIllIl.CanCollide then 
ll1I1lIIllIl.CanCollide=false end end end end;




if l1llIlll1 and (l1llIlll1.AssemblyAngularVelocity.Magnitude > 40) then 
l1llIlll1.AssemblyAngularVelocity=Vector3.zero end;


if l1llIlll1 and (lI1III1II1I.antiFlingMode == l1Il1II11I1l("\182\140\183\34\245\134",109)) then 
local ll1II1III1=l1llIlll1.AssemblyLinearVelocity;
local l11lII111I11=lI11l11l1IIl.lastVel or ll1II1III1;
if ((ll1II1III1.Magnitude > 150) and ((ll1II1III1 - l11lII111I11).Magnitude > 120)) and (not (((lI1III1II1I.fly or lI1III1II1I.swim) or lI1III1II1I.grapple) or lI1III1II1I.glide)) then 
l1llIlll1.AssemblyLinearVelocity=l11lII111I11 else 

lI11l11l1IIl.lastVel=ll1II1III1 end end end end)) end;








do 
local l1I111lIIl=l1llIl11I:Section(l1Il1II11I1l("\254\113\126\38\28",194));
local llIIll1Il={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll11IIlIl1;
local function lIlIIIl1l1III() 
if lI11l11l1IIl.swimStand and ll11IIlIl1 then 
lI11l11l1IIl.swimStand=false;
ll11IIlIl1.PlatformStand=false end;

if ll11IIlIl1 then 
for ll1lll11l1,l1I1lI111 in ipairs(llIIll1Il) do 
ll11IIlIl1:SetStateEnabled(l1I1lI111,true) end;

ll11IIlIl1:ChangeState(Enum.HumanoidStateType.Freefall);
ll11IIlIl1=nil end;

workspace.Gravity=(lI1III1II1I.gravityOn and lI1III1II1I.gravity) or ll1lIlIll1l1.gravity end;

l1I111lIIl:Toggle({Name=l1Il1II11I1l("\241\252\154\60\27\239\238\235\182\232\133",46),Description=l1Il1II11I1l("\159\248\250\168\147\188\251\3\160\179\179\173\194\83\39\231\51\105\70\85\84\37\96\248\66\107\50\7\114\237\244\91\65\10\193\132\179\145\218\117\220\200",20),Flag=l1Il1II11I1l("\70\63\28\112",189),Callback=function(lI1111l1IIl11) 




if not lI1111l1IIl11 then 
lIlIIIl1l1III() end end});



do 
local lIl1111Ill=llIllll1l.swim:Panel();
lIl1111Ill:Slider({Name=l1Il1II11I1l("\100\76\95\18\39\174\215\111\89\27",172),Flag=l1Il1II11I1l("\7\5\76\100\0\53\66\26\128",163),Min=0,Max=150,Default=0,Suffix=l1Il1II11I1l("\146\136\247\110\88",62)});
lIl1111Ill:Chips({Name=l1Il1II11I1l("\213\247\214\136",13),Flag=l1Il1II11I1l("\242\254\54\72\220\213\142\164",63),Options={l1Il1II11I1l("\76\178\198\95",208),l1Il1II11I1l("\254\158\160\254\35\11\73\197\102\95",100)},Default=l1Il1II11I1l("\18\185\10\26",234),Callback=function() 
local l11llI1lIll=llll11I11IIl();
if l11llI1lIll and lI11l11l1IIl.swimStand then 
lI11l11l1IIl.swimStand=false;
l11llI1lIll.PlatformStand=false end end}) end;



l1I111lIIl:Toggle({Name=l1Il1II11I1l("\185\219\228\176\227\199\144\7\183",36),Description=l1Il1II11I1l("\198\186\190\245\128\189\179\213\101\59\111\112\18\157\181\3\123\55\23\21\2\126\101\179\8\254\166\216\182\97\60\218\131\201\149\133\178\157\153\63\147\156\147",84),Flag=l1Il1II11I1l("\240\204\242\152\97\68\253\230",29)});
function lI11l11l1IIl.unspin() 
if lI11l11l1IIl.spinStand then 
lI11l11l1IIl.spinStand=false;
local lIl1llllI1II,l1lI111III1I=llll11I11IIl(),lI111l1lIIl();
if lIl1llllI1II then 
lIl1llllI1II.PlatformStand=false end;

if l1lI111III1I then 
lI11l11l1IIl.upright(l1lI111III1I) end end end;



do 
local l1I1I1lIll1I1=l1I111lIIl:Toggle({Name=l1Il1II11I1l("\55\18\60\23",179),Description=l1Il1II11I1l("\39\2\76\103\32\101\94\16\145\11\65\31\33\80\101\28\167\182\208\235",163),Flag=l1Il1II11I1l("\232\141\6\73",119),Callback=function(lI1I1Il1I1) 
if not lI1I1Il1I1 then 
lI11l11l1IIl.unspin() end end}):Panel();


l1I1I1lIll1I1:Slider({Name=l1Il1II11I1l("\114\25\214\171\76\105\45\4\94\57",159),Flag=l1Il1II11I1l("\113\91\58\223\136\22\5\78\19",142),Min=1,Max=40,Default=12});
l1I1I1lIll1I1:Chips({Name=l1Il1II11I1l("\162\195\65\246",9),Flag=l1Il1II11I1l("\49\27\122\159\218\94\73\24",206),Options={l1Il1II11I1l("\183\177\254\141",101),l1Il1II11I1l("\231\66\234\231",10),l1Il1II11I1l("\140\108\11\151",16)},Default=l1Il1II11I1l("\153\105\14\134",16),Callback=function() 
lI11l11l1IIl.unspin() end});

l1I1I1lIll1I1:Segmented({Name=l1Il1II11I1l("\131\248\117\4\90\210\82\64\76",118),Flag=l1Il1II11I1l("\246\232\204\131\127\40\146",13),Options={l1Il1II11I1l("\120\236\247\216",11),l1Il1II11I1l("\49\82\207\109\89",137)},Default=l1Il1II11I1l("\184\151\195\253",35)});
l1I1I1lIll1I1:Toggle({Name=l1Il1II11I1l("\62\176\31\30\90\52\163\112\15\171\216\222\240\175\214\199\134",218),Flag=l1Il1II11I1l("\112\222\49\125\114\22\105\32\111\233",114)}) end;

l1I111lIIl:Toggle({Name=l1Il1II11I1l("\141\225\250\168\210\169\252\21\185\251\165\175\194\24\99",20),Description=l1Il1II11I1l("\82\254\70\82\46\0\59\188\227\30\71\17\111\154\227\150\198\109\147\195\213\244\229\121\90\225\205\129\255\246\136\7\1\207\109\126\71\114\15\192\220\112\123",170),Flag=l1Il1II11I1l("\134\223\142\236\138\54\126\106\102\100\61",86)}):Panel():Slider({Name=l1Il1II11I1l("\52\251\227\202\179",252),Flag=l1Il1II11I1l("\80\55\230\184\47\26\72\20\79",143),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Il1II11I1l("\126",216)});
function lI11l11l1IIl.unglide() 
if lI11l11l1IIl.glideStand then 
lI11l11l1IIl.glideStand=false;
local ll1l1I11l,l1llIIllII=llll11I11IIl(),lI111l1lIIl();
if ll1l1I11l then 
ll1l1I11l.PlatformStand=false end;

if l1llIIllII then 
lI11l11l1IIl.upright(l1llIIllII) end end end;



do 
local l1l1I1l1=l1I111lIIl:Toggle({Name=l1Il1II11I1l("\53\215\170\101\14",254),Description=l1Il1II11I1l("\133\15\116\63\95\74\51\102\54\162\26\91\170\223\178\98\54\222\137\131\255\200\189\216\146\54\134\147\159",178),Flag=l1Il1II11I1l("\150\177\246\157\14",101),Callback=function(l11lI11II1I) 
if not l11lI11II1I then 
lI11l11l1IIl.unglide() end end}):Panel();


l1l1I1l1:Slider({Name=l1Il1II11I1l("\170\206\159\201\243\206\133\63\146\159",52),Flag=l1Il1II11I1l("\107\35\58\97\22\78\37\95\242\255",212),Min=2,Max=40,Default=8,Suffix=l1Il1II11I1l("\131\186\28\49\42",177)});
l1l1I1l1:Slider({Name=l1Il1II11I1l("\2\45\71\110\34\71\51\79\135\57\52\9\61",147),Flag=l1Il1II11I1l("\96\61\46\69\28\160\20\29\21\42\65\117",182),Min=0,Max=120,Default=0,Suffix=l1Il1II11I1l("\71\248\242\128\164",252)});
l1l1I1l1:Toggle({Name=l1Il1II11I1l("\51\11\59\30\80\32\94\59\244\25\30\255\220",179),Flag=l1Il1II11I1l("\245\247\138\69\46\198\255\168\130",30),Callback=function(llIIIIII111I1) 
if not llIIIIII111I1 then 
lI11l11l1IIl.unglide() end end}) end;



do 
local l1111111IIl1l=l1I111lIIl:Toggle({Name=l1Il1II11I1l("\64\122\122\115\71\222\171\3\113\61",140),Description=l1Il1II11I1l("\131\179\233\194\211\204\169\235\107\249\160\252\158\240\27\113\132\214\122\25\0\121\30\98\246\9\66\56\11\96\174\202\92\70\69\60\99\165\142\203",3),Flag=l1Il1II11I1l("\54\12\99\5\88\63\169\240\231",213)}):Panel();
l1111111IIl1l:Slider({Name=l1Il1II11I1l("\224\151\1\168\143\192\190\197\246\156\60",73),Flag=l1Il1II11I1l("\104\9\84\207\93\112\78\98\106\177",136),Min=8,Max=100,Default=20,Suffix=l1Il1II11I1l("\247\242\131\190\90",102)});
l1111111IIl1l:Toggle({Name=l1Il1II11I1l("\214\196\252\144\73\88\254\241\225\157\224\154\254",29),Flag=l1Il1II11I1l("\64\37\129\243\187\181\216\146\230",49)}) end;

local llllIIllIll1=RaycastParams.new();
llllIIllIll1.FilterType=Enum.RaycastFilterType.Exclude;
lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
local llI1I1ll11,ll11IIlI1l=llll11I11IIl(),lI111l1lIIl();
if (((not llI1I1ll11) or (not ll11IIlI1l)) or lI1III1II1I.fly) or lI1III1II1I.swim then 
return  end;

local lI1lllllII=llI1I1ll11.MoveDirection.Magnitude > 0;
local l1lIlIlIII1=ll11IIlI1l.AssemblyLinearVelocity;
llllIIllIll1.FilterDescendantsInstances={lIlIIlIIIl11.Character,workspace.CurrentCamera};
if lI1III1II1I.glide and (l1lIlIlIII1.Y < (- (lI1III1II1I.glideSpeed or 8))) then 
local lIl1I1lIII1I=lI1III1II1I.glideForward or 0;
local l1ll1llIlI=((lIl1I1lIII1I > 0) and (llI1I1ll11.MoveDirection * lIl1I1lIII1I)) or Vector3.new(l1lIlIlIII1.X,0,l1lIlIlIII1.Z);
ll11IIlI1l.AssemblyLinearVelocity=Vector3.new(l1ll1llIlI.X,- (lI1III1II1I.glideSpeed or 8),l1ll1llIlI.Z);
if lI1III1II1I.glidePose and (not workspace:Raycast(ll11IIlI1l.Position,Vector3.new(0,- 6,0),llllIIllIll1)) then 

local llI1Il1l1=(lI1lllllII and llI1I1ll11.MoveDirection) or Vector3.new(ll11IIlI1l.CFrame.LookVector.X,0,ll11IIlI1l.CFrame.LookVector.Z);
if llI1Il1l1.Magnitude > 0.05 then 
ll11IIlI1l.CFrame=CFrame.lookAt(ll11IIlI1l.Position,ll11IIlI1l.Position + llI1Il1l1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llI1I1ll11.PlatformStand then 
llI1I1ll11.PlatformStand=true;
lI11l11l1IIl.glideStand=true end end end;



if lI11l11l1IIl.glideStand and (((not lI1III1II1I.glide) or (l1lIlIlIII1.Y > (- 1))) or workspace:Raycast(ll11IIlI1l.Position,Vector3.new(0,- 5,0),llllIIllIll1)) then 
lI11l11l1IIl.unglide() end;

if lI1III1II1I.wallClimb and lI1lllllII then 
local llIlIllI1=workspace:Raycast(ll11IIlI1l.Position,llI1I1ll11.MoveDirection * 2.6,llllIIllIll1);
if llIlIllI1 and llIlIllI1.Instance.CanCollide then 
ll11IIlI1l.AssemblyLinearVelocity=Vector3.new(l1lIlIlIII1.X,lI1III1II1I.climbSpeed or math.max(llI1I1ll11.WalkSpeed,16),l1lIlIlIII1.Z);
if lI1III1II1I.climbPose and (llI1I1ll11:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llI1I1ll11:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIl1I1l1I;
lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function(lIII1llI) 
local lII1l1II,ll1lIl1lll1l=llll11I11IIl(),lI111l1lIIl();
if (not lII1l1II) or (not ll1lIl1lll1l) then 
return  end;

if lI1III1II1I.swim and (not lI1III1II1I.fly) then 
if ll11IIlIl1 ~= lII1l1II then 
ll11IIlIl1=lII1l1II;
for l1ll1Ill1l1,lIl1IlIII in ipairs(llIIll1Il) do 
lII1l1II:SetStateEnabled(lIl1IlIII,false) end end;


workspace.Gravity=0;
if lII1l1II:GetState() ~= Enum.HumanoidStateType.Swimming then 
lII1l1II:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIlll111l=workspace.CurrentCamera;
local ll1l1IIl=lI1III1II1I.swimSpeed or 0;
local lllII1I1lIl=lII1l1II.MoveDirection;
if ((ll1l1IIl > 0) and (lllII1I1lIl.Magnitude > 0)) and lIlll111l then 
local llll11II1IIlI=lIlll111l.CFrame.LookVector;
local l1lI1l1lI11=Vector3.new(llll11II1IIlI.X,0,llll11II1IIlI.Z);
local ll111lIIl=lllII1I1lIl;
if l1lI1l1lI11.Magnitude > 0.01 then 
local ll1ll11II1=CFrame.lookAt(Vector3.zero,l1lI1l1lI11):VectorToObjectSpace(lllII1I1lIl);
ll111lIIl=(lIlll111l.CFrame.RightVector * ll1ll11II1.X) + (llll11II1IIlI * (- ll1ll11II1.Z)) end;

if ll111lIIl.Magnitude > 0.01 then 
ll1lIl1lll1l.AssemblyLinearVelocity=ll111lIIl.Unit * ll1l1IIl end end;


if lI1III1II1I.swimPose == l1Il1II11I1l("\25\84\46\185\79\21\226\216\190\113",216) then 

local llI11llIlI1=((lllII1I1lIl.Magnitude > 0) and lllII1I1lIl) or Vector3.new(ll1lIl1lll1l.CFrame.UpVector.X,0,ll1lIl1lll1l.CFrame.UpVector.Z);
if llI11llIlI1.Magnitude < 0.05 then 
llI11llIlI1=Vector3.new(0,0,- 1) end;

ll1lIl1lll1l.CFrame=CFrame.lookAt(ll1lIl1lll1l.Position,ll1lIl1lll1l.Position + Vector3.new(0,1,0),llI11llIlI1.Unit);
if not lII1l1II.PlatformStand then 
lII1l1II.PlatformStand=true;
lI11l11l1IIl.swimStand=true end end end;



local lIII1lllI1II=lII1l1II:GetState();
if (lI1III1II1I.edgeJump and (lIII1lllI1II == Enum.HumanoidStateType.Freefall)) and ((llIl1I1l1I == Enum.HumanoidStateType.Running) or (llIl1I1l1I == Enum.HumanoidStateType.RunningNoPhysics)) then 
lII1l1II:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIl1I1l1I=lIII1lllI1II;
if lI1III1II1I.spin and (not lI1III1II1I.shiftLock) then 
local l11lI1IllIl=lI1III1II1I.spinAxis or l1Il1II11I1l("\247\181\110\33",15);
if lI1III1II1I.spinMoving and (lII1l1II.MoveDirection.Magnitude == 0) then 
lI11l11l1IIl.unspin() else 

local ll111Il1lI11l=((lI1III1II1I.spinSpeed or 12) * lIII1llI) * (((lI1III1II1I.spinDir == l1Il1II11I1l("\25\68\56\127\136",167)) and (- 1)) or 1);
if l11lI1IllIl == l1Il1II11I1l("\227\212\228\249",45) then 
ll1lIl1lll1l.CFrame=ll1lIl1lll1l.CFrame * CFrame.Angles(0,ll111Il1lI11l,0) else 

if not lII1l1II.PlatformStand then 
lII1l1II.PlatformStand=true;
lI11l11l1IIl.spinStand=true end;

ll1lIl1lll1l.CFrame=ll1lIl1lll1l.CFrame * (((l11lI1IllIl == l1Il1II11I1l("\87\146\58\55",186)) and CFrame.Angles(ll111Il1lI11l,0,0)) or CFrame.Angles(0,0,ll111Il1lI11l)) end end end end));




task.spawn(function() 
local lIIlllllI=false;
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
local lIIl1lI1lI=llll11I11IIl();
local l11I11lI=lIIl1lI1lI and lIIl1lI1lI:FindFirstChildOfClass(l1Il1II11I1l("\229\204\124\84\2\97\24\125",115));
if l11I11lI and (lI1III1II1I.animSpeedOn or lIIlllllI) then 
local l1I1lllI=(lI1III1II1I.animSpeedOn and ((lI1III1II1I.animSpeed or 100) / 100)) or 1;
for lIllI1lI1l11I,lllII1I111llI in ipairs(l11I11lI:GetPlayingAnimationTracks()) do 
lllII1I111llI:AdjustSpeed(l1I1lllI) end;

lIIlllllI=lI1III1II1I.animSpeedOn == true end;

task.wait(0.15) end end);


ll111lIlI1IlI:OnUnload(function() 
if lI1III1II1I.swim then 
lIlIIIl1l1III() end end) end;













do 
local function lIl1l1lIII1l() 
local lllI11I1=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\178\135\189\144\192\185\210",51),Icon=ll111lIlI1IlI.IconIds.navigation,Hint=l1Il1II11I1l("",138)});
local lIIIlIIl=ll111lIlI1IlI.IconIds;
local l111IllllII=Color3.new(1,1,1);




local ll1lI1lIIIIl={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lI1Il11IIlI(ll1lI11lII) 
local lIIIl11I1lll=Vector3.new(ll1lI11lII.X,0,ll1lI11lII.Z);
return ((lIIIl11I1lll.Magnitude > 0.01) and lIIIl11I1lll.Unit) or Vector3.new(0,0,- 1) end;

local function l1111l11IlI(l1I11II111l) 
local llI1I11I1llII=l1I11II111l:FindFirstAncestorOfClass(l1Il1II11I1l("\110\225\220\150\179",82)) or l1I11II111l.Parent;

while (((llI1I11I1llII and llI1I11I1llII.Parent) and (llI1I11I1llII.Parent ~= workspace)) and llI1I11I1llII.Parent:IsA(l1Il1II11I1l("\90\116\114\122\11",140))) and ((# llI1I11I1llII.Parent:GetChildren()) <= 40) do 
llI1I11I1llII=llI1I11I1llII.Parent end;

return llI1I11I1llII end;

local function llI1111l1I() 
local lIII1I11llIl=llll11I11IIl();
local l11l1II1I1l11=lIII1I11llIl and lIII1I11llIl.SeatPart;
if not (l11l1II1I1l11 and l11l1II1I1l11:IsDescendantOf(workspace)) then 
ll1lI1lIIIIl.seat,ll1lI1lIIIIl.model,ll1lI1lIIIIl.root,ll1lI1lIIIIl.loose,ll1lI1lIIIIl.all=nil,nil,nil,{},{};
return nil end;

if (l11l1II1I1l11 ~= ll1lI1lIIIIl.seat) or ((os.clock() - ll1lI1lIIIIl.refreshed) > 2) then 
ll1lI1lIIIIl.seat,ll1lI1lIIIIl.refreshed=l11l1II1I1l11,os.clock();
ll1lI1lIIIIl.model=l1111l11IlI(l11l1II1I1l11);
ll1lI1lIIIIl.root=l11l1II1I1l11.AssemblyRootPart or l11l1II1I1l11;
local lIllIIIIlII,lll1l1II={},{};
if ll1lI1lIIIIl.model then 
for lllllI111l,ll1Il1lI in ipairs(ll1lI1lIIIIl.model:GetDescendants()) do 
if ll1Il1lI:IsA(l1Il1II11I1l("\195\111\208\210\154\146\233\61",42)) then 
if (# lll1l1II) < 500 then 
table.insert(lll1l1II,ll1Il1lI) end;

if ((not ll1Il1lI.Anchored) and (ll1Il1lI.AssemblyRootPart ~= ll1lI1lIIIIl.root)) and ((# lIllIIIIlII) < 60) then 
table.insert(lIllIIIIlII,ll1Il1lI) end end end end;




ll1lI1lIIIIl.loose,ll1lI1lIIIIl.all=lIllIIIIlII,lll1l1II end;

return l11l1II1I1l11 end;




local lllIII1I11Il={l1Il1II11I1l("\107\101\3\164\207\82\104\57\56\117\3\125\204",174),l1Il1II11I1l("\147\131\148\160\195\25\155\63",92),l1Il1II11I1l("\184\68\60",48),l1Il1II11I1l("\229\145\93\90\232\254\161\180",47)};
local ll1lI1lI={l1Il1II11I1l("\253\220\149\188\231\86\19\90\193\75",99),l1Il1II11I1l("\132\175\179\186\213",76),l1Il1II11I1l("\71\253\244\201\235",11)};
local function l111l11IllIIl(lIIll1lI1lIIl) 
local l1llIIl1=ll1lI1lIIIIl.model;
if not l1llIIl1 then 
return 0 end;

for lII1I11lI1,lIlI11111lII1 in ipairs(lIIll1lI1lIIl) do 
local l11II11IlII=l1llIIl1:GetAttribute(lIlI11111lII1);
if (type(l11II11IlII) == l1Il1II11I1l("\111\124\178\199\105\72",191)) and (math.abs(l11II11IlII) > 0.05) then 
return math.clamp(l11II11IlII,- 1,1) end end;


local l11I11I11I=l1llIIl1:FindFirstChild(l1Il1II11I1l("\85\58\164\16\232\243",233)) or l1llIIl1;
for l1llI11I1l1ll,lllIlllI11 in ipairs(lIIll1lI1lIIl) do 
local lI11llI1II=l11I11I11I:FindFirstChild(lllIlllI11);
if (lI11llI1II and lI11llI1II:IsA(l1Il1II11I1l("\45\78\197\103\72\82\91\20\191\204\125",137))) and (math.abs(lI11llI1II.Value) > 0.05) then 
return math.clamp(lI11llI1II.Value,- 1,1) end end;


return 0 end;

local function lII1lIlI1() 
return (not l1I111ll1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIlII1IIIllI(lI1I11I1,l11IllIII1l) 
local l11IIl11111,l11ll1II=0,0;
if lI1I11I1:IsA(l1Il1II11I1l("\65\36\95\56\10\154\46\12\55\58\87",166)) then 
l11IIl11111,l11ll1II=lI1I11I1.ThrottleFloat,lI1I11I1.SteerFloat end;

if math.abs(l11IIl11111) < 0.05 then 
l11IIl11111=l111l11IllIIl(lllIII1I11Il);
if (ll1lI1lIIIIl.model and (ll1lI1lIIIIl.model:GetAttribute(l1Il1II11I1l("\245\148\209\164\235\117\190",22)) == true)) and (l11IIl11111 > 0) then 
l11IIl11111=- l11IIl11111 end end;


if math.abs(l11ll1II) < 0.05 then 
l11ll1II=l111l11IllIIl(ll1lI1lI) end;

local ll1llIlIlll=ll1lI1lIIIIl.model;
ll1lI1lIIIIl.steerKnown=(lI1I11I1:IsA(l1Il1II11I1l("\149\11\112\58\28\85\58\90\36\175\23",178)) or (ll1llIlIlll and (((ll1llIlIlll:GetAttribute(l1Il1II11I1l("\98\234\86\66\72",154)) ~= nil) or (ll1llIlIlll:GetAttribute(l1Il1II11I1l("\154\16\24\86\123\122\59\92\20\172",162)) ~= nil)) or (ll1llIlIlll:FindFirstChild(l1Il1II11I1l("\109\60\99\50\169\18",215)) and (ll1llIlIlll.Values:FindFirstChild(l1Il1II11I1l("\120\49\120\231\45",168)) ~= nil))))) or false;

if l11IllIII1l.MoveDirection.Magnitude > 0.1 then 
local lIl1l111lIl11,llII11lI=lI1Il11IIlI(lI1I11I1.CFrame.LookVector),lI1Il11IIlI(lI1I11I1.CFrame.RightVector);
if math.abs(l11IIl11111) < 0.05 then 
l11IIl11111=math.clamp(l11IllIII1l.MoveDirection:Dot(lIl1l111lIl11),- 1,1) end;

if (math.abs(l11ll1II) < 0.05) and (math.abs(l11IllIII1l.MoveDirection:Dot(llII11lI)) > 0.3) then 
l11ll1II=l11IllIII1l.MoveDirection:Dot(llII11lI) end end;


if lII1lIlI1() then 
if math.abs(l11IIl11111) < 0.05 then 
if l1I111ll1:IsKeyDown(Enum.KeyCode.W) or l1I111ll1:IsKeyDown(Enum.KeyCode.Up) then 
l11IIl11111=1 elseif l1I111ll1:IsKeyDown(Enum.KeyCode.S) or l1I111ll1:IsKeyDown(Enum.KeyCode.Down) then 

l11IIl11111=- 1 end end;


if math.abs(l11ll1II) < 0.05 then 
if l1I111ll1:IsKeyDown(Enum.KeyCode.D) or l1I111ll1:IsKeyDown(Enum.KeyCode.Right) then 
l11ll1II=1 elseif l1I111ll1:IsKeyDown(Enum.KeyCode.A) or l1I111ll1:IsKeyDown(Enum.KeyCode.Left) then 

l11ll1II=- 1 end end end;



return l11IIl11111,l11ll1II end;

local lll11I1I=RaycastParams.new();
lll11I1I.FilterType=Enum.RaycastFilterType.Exclude;
local function lIIIl1ll1l1(lIl11111,lI1IlI1I11I) 
lll11I1I.FilterDescendantsInstances={ll1lI1lIIIIl.model,lIlIIlIIIl11.Character};
local l11l1l111II=workspace:Raycast(lIl11111.Position,Vector3.new(0,- (lI1IlI1I11I or 400),0),lll11I1I);
return (l11l1l111II and (lIl11111.Position.Y - l11l1l111II.Position.Y)) or (lI1IlI1I11I or 400) end;





local l11lll11I,l1lIlll1Il1,lllIIIII;
local function l1I1lIlIl() 
for llIIl111IIIII,llIll1I1III in ipairs({l1lIlll1Il1,lllIIIII,l11lll11I}) do 
if llIll1I1III then 
pcall(llIll1I1III.Destroy,llIll1I1III) end end;


l11lll11I,l1lIlll1Il1,lllIIIII=nil,nil,nil end;

local function l1IlII1lIl1l(l1l1I11lIlI1l) 
l1I1lIlIl();
l11lll11I=llII1l1II(l1Il1II11I1l("\69\173\181\189\138\249\26\120\202\214",59),{Name=l1Il1II11I1l("\139\183\134\251\30\105\225\210\101",77),Parent=l1l1I11lIlI1l});
l1lIlll1Il1=llII1l1II(l1Il1II11I1l("\61\112\161\240\93\88\59\212\135\226\156\222\104\200",207),{Attachment0=l11lll11I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1l1I11lIlI1l.AssemblyLinearVelocity,Parent=l1l1I11lIlI1l});







lllIIIII=llII1l1II(l1Il1II11I1l("\4\52\12\74\149\206\82\79\244\211\139\248\191\234\127\195",205),{Attachment0=l11lll11I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lI1Il11IIlI(l1l1I11lIlI1l.CFrame.LookVector)),Parent=l1l1I11lIlI1l}) end;











local function ll11l1llI(l11lII11II) 
if not (((l1lIlll1Il1 and l1lIlll1Il1.Parent) and l11lll11I) and (l11lll11I.Parent == l11lII11II)) then 
l1IlII1lIl1l(l11lII11II) end end;



local llIllI1l111=game:GetService(l1Il1II11I1l("\81\56\53\85\12\135\23\38\12\59\70\101\54\167\174\234\240\164\197",182));
local function l1IlI11I1lIl1(l1I1l1I1) 
if not l1I1l1I1.Anchored then 
return true end;

pcall(function() 
llIllI1l111:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lll1IIllIlIlI=os.clock();
while l1I1l1I1.Anchored and ((os.clock() - lll1IIllIlIlI) < 1.5) do 
task.wait() end;

pcall(function() 
llIllI1l111:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1I1l1I1.Anchored end;

local function lll11llI1() 
for lI1l11l11,l1Ill1II11 in ipairs(ll1lI1lIIIIl.loose) do 
if l1Ill1II11.Parent then 
l1Ill1II11.AssemblyAngularVelocity=Vector3.zero end end end;







local l1IlllIll1111=getmetatable(lllI11I1);
local l11Il1llI1;
local lI1IlllI1I11={};
local function ll1l1III1l1() 
if l11Il1llI1 then 
l11Il1llI1.Visible=false;
l11Il1llI1=nil end end;


local function lIl1llllII(lIIIIlIll,llIIlI111Il11,l1l1IlIIlI1I,l1111lIllIlll) 
local llIlllI11=llII1l1II(l1Il1II11I1l("\194\128\254\176\217\93\120\118\68\5",103),{BackgroundTransparency=1,Image=llIIlI111Il11,Size=UDim2.new(0,l1l1IlIIlI1I,0,l1l1IlIIlI1I),ScaleType=Enum.ScaleType.Fit,Parent=lIIIIlIll});
l11111III(llIlllI11,l1Il1II11I1l("\173\143\180\158\198\150\216\163\59\155\194",51),l1111lIllIlll or l1Il1II11I1l("\195\164\207\165",38));
return llIlllI11 end;

local function lllI1l1llIll(lIlIIlII1l,lIII1lIIll111) 
local l111IllIl11=workspace.CurrentCamera.ViewportSize;
local l11lllll1=math.min(330,l111IllIl11.Y - 70);
local l1llIl11=llII1l1II(l1Il1II11I1l("\183\44\146\138\159",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l111IllIl11.X - 40),0,l11lllll1),BackgroundTransparency=0.08,Visible=false,Parent=ll111lIlI1IlI.Gui});







l11111III(l1llIl11,l1Il1II11I1l("\33\104\203\53\126\87\24\84\45\127\203\74\33\47\31\38",113),l1Il1II11I1l("\17\159\139\200\232\219\160\204\159\58",34));
l1I1IlI1l11ll(l1llIl11,18);
llII1l1II(l1Il1II11I1l("\20\128\76\17\190\149\214\228",255),{Thickness=1,Color=l111IllllII,Transparency=0.78,Parent=l1llIl11});
local lll1l1Ill1=llII1l1II(l1Il1II11I1l("\160\44\41\24\27\84\147\249\187\188",203),{Size=UDim2.new(1,0,0,46),Text=l1Il1II11I1l("",67),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1llIl11});
local lI1l1IIIII1I1=lIl1llllII(lll1l1Ill1,lIII1lIIll111,18,l1Il1II11I1l("\144\158\220\188\229\183",69));
lI1l1IIIII1I1.Position=UDim2.new(0,16,0.5,- 9);
local ll1Il111II=llII1l1II(l1Il1II11I1l("\86\78\43\197\151\7\2\78\27",142),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlIIlII1l,Parent=lll1l1Ill1});
l11111III(ll1Il111II,l1Il1II11I1l("\19\14\30\59\116\130\27\181\190\188",220),l1Il1II11I1l("\241\221\253\249",45));
local llIll11lll1I=llII1l1II(l1Il1II11I1l("\115\20\95\53\91\243\47\59\45\5",150),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1Il1II11I1l("",111),AutoButtonColor=false,Parent=lll1l1Ill1});
l11111III(llIll11lll1I,l1Il1II11I1l("\33\104\203\53\126\87\24\84\45\127\203\74\33\47\31\38",113),l1Il1II11I1l("\82\124\173\195\109\89\24",191));
l1I1IlI1l11ll(llIll11lll1I,17);
local l1lllI1Il1lI=lIl1llllII(llIll11lll1I,lIIIlIIl.x,16,l1Il1II11I1l("\0\76\250\218\172\173\243",65));
l1lllI1Il1lI.Position=UDim2.new(0.5,- 8,0.5,- 8);
llIll11lll1I.MouseButton1Click:Connect(ll1l1III1l1);
l11111III(llII1l1II(l1Il1II11I1l("\210\91\80\33\28",171),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1llIl11}),l1Il1II11I1l("\83\24\204\222\123\120\34\36\101\9\92\56\80\254\235\167",175),l1Il1II11I1l("\112\61\154\241\178\128",49));
local lll1ll1lI1I1=llII1l1II(l1Il1II11I1l("\198\203\231\146\71\93\249\248\166\171\253\136\246\182",29),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIl11});









l11111III(lll1ll1lI1I1,l1Il1II11I1l("\210\234\45\74\224\214\191\160\233\180\2\70\203\100\106\75\125\22\221\134",63),l1Il1II11I1l("\75\191\167",59));
ll111I11I1(lll1ll1lI1I1,6);
ll111lIlI1IlI.Pad(lll1ll1lI1I1,10,12,2,14);
ll111lIlI1IlI.Draggable(lll1l1Ill1,l1llIl11);
local llll1lI1=setmetatable({Window=lIl1IlIII1ll1,Name=lIlIIlII1l,Hint=l1Il1II11I1l("",8),_sections={},_page=lll1ll1lI1I1,Owner=lllI11I1},l1IlllIll1111);
lI1IlllI1I11[lIlIIlII1l]=l1llIl11;
return llll1lI1,l1llIl11 end;

local function llllllI1III(l1lIIIIIII1I1) 
if l11Il1llI1 == l1lIIIIIII1I1 then 
ll1l1III1l1();
return  end;

ll1l1III1l1();
l11Il1llI1=l1lIIIIIII1I1;
l1lIIIIIII1I1.Visible=true;
local l11I1llIIII=l1lIIIIIII1I1:FindFirstChildOfClass(l1Il1II11I1l("\102\2\139\22\28\28\216",217)) or llII1l1II(l1Il1II11I1l("\112\113\86\110\186\205\101",173),{Parent=l1lIIIIIII1I1});
l11I1llIIII.Scale=0.92;
ll111lIlI1IlI.Tween(l11I1llIIII,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll1lI1Il=lllI11I1:Section(l1Il1II11I1l("",33));
local lIlII1l1I1l=lll1lI1Il:Paragraph(l1Il1II11I1l("\169\100\38\89\50\229\190\25\0\74",124),l1Il1II11I1l("",21));
local lI1I1I1l=lllI11I1:Section(l1Il1II11I1l("\61\120\46\115\249\83\44\55",151));
local llI11I11l=lI1I1I1l:Custom(0);
local lllIl1lI=llII1l1II(l1Il1II11I1l("\6\112\223\252\160\177\203\144\234\68\205\97",65),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11I11l});
llI11I11l.AutomaticSize=Enum.AutomaticSize.Y;
local lIllIIII1l={};
local function l1I111111ll(ll1lll1Ill,lI1ll11l1IIl,lll1IlIlI1II1,lI1II11lI1,llIl111l1lI,lll1I1lII1) 
local ll1II11lIIl=llII1l1II(l1Il1II11I1l("\245\140\71\49\174\239\169\149\212\179",31),{Text=l1Il1II11I1l("",36),AutoButtonColor=false,LayoutOrder=lI1ll11l1IIl,Parent=ll1lll1Ill});
l11111III(ll1II11lIIl,l1Il1II11I1l("\183\105\86\54\236\163\31\3\79\105\108\38\87\28\146\78",125),l1Il1II11I1l("\176\252\90\184\248\198\146",241));
l1I1IlI1l11ll(ll1II11lIIl,14);
local llllI1I1lIlI=ll111lIlI1IlI.Stroke(ll1II11lIIl,l1Il1II11I1l("\247\214\103\86\8\112",115));
local l1II111II1II1=lIl1llllII(ll1II11lIIl,lI1II11lI1,20,l1Il1II11I1l("\16\92\234\234\156\189\227",81));
l1II111II1II1.Position=UDim2.new(0,12,0,12);
local lI1I1I1llI1I=llII1l1II(l1Il1II11I1l("\151\254\112\209\129\161\143\240\31",41),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lll1IlIlI1II1,Parent=ll1II11lIIl});
l11111III(lI1I1I1llI1I,l1Il1II11I1l("\21\171\27\3\201\220\183\102\33\205",234),l1Il1II11I1l("\247\158\16\177",73));
local l1l1IIlll1ll=llII1l1II(l1Il1II11I1l("\59\208\167\22\40\54\25\88\55",160),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il1II11I1l("\250\174\147",61),Parent=ll1II11lIIl});
l11111III(l1l1IIlll1ll,l1Il1II11I1l("\103\46\160\1\62\31\209\170\113\90",217),l1Il1II11I1l("\26\116\3\116\205",230));

local l1lI11IlII1=llII1l1II(l1Il1II11I1l("\160\151\221\253\145\176\211\139\11\151",35),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1Il1II11I1l("",94),AutoButtonColor=false,Parent=ll1II11lIIl});
l11111III(l1lI11IlII1,l1Il1II11I1l("\214\72\82\39\30\115\168\216\90\86\38\38\127\234\149\140",171),l1Il1II11I1l("\206\203\169",21));
l1I1IlI1l11ll(l1lI11IlII1,10);
local llI11111I=llII1l1II(l1Il1II11I1l("\87\140\50\42\63",186),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l111IllllII,Parent=l1lI11IlII1});
l1I1IlI1l11ll(llI11111I,8);
local l11llI1I1=llII1l1II(l1Il1II11I1l("\215\139\78\88\249",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IllllII,BackgroundTransparency=1,Parent=l1lI11IlII1});
l1I1IlI1l11ll(l11llI1I1,10);
ll111lIlI1IlI.AccentGradient(l11llI1I1);
llI11111I.ZIndex=2;
l1lI11IlII1.Visible=llIl111l1lI ~= nil;
ll1II11lIIl.MouseButton1Click:Connect(function() 
llllllI1III(lll1I1lII1) end);

l1lI11IlII1.MouseButton1Click:Connect(function() 
if llIl111l1lI and llIllll1l[llIl111l1lI] then 
llIllll1l[llIl111l1lI]:Set(not lI1III1II1I[llIl111l1lI]) end end);


local l1111llIlI1II={flag=llIl111l1lI,sub=l1l1IIlll1ll,ic=l1II111II1II1,fill=l11llI1I1,knob=llI11111I,stroke=llllI1I1lIlI,on=nil};
table.insert(lIllIIII1l,l1111llIlI1II);
return ll1II11lIIl end;

local function lI1llll1l1llI() 
for ll1lI11I1,lI111ll1ll in ipairs(lIllIIII1l) do 
if lI111ll1ll.flag then 
local lI1Il1IIllIl1=lI1III1II1I[lI111ll1ll.flag] == true;
if lI1Il1IIllIl1 ~= lI111ll1ll.on then 
lI111ll1ll.on=lI1Il1IIllIl1;
ll111lIlI1IlI.Tween(lI111ll1ll.fill,nil,{BackgroundTransparency=(lI1Il1IIllIl1 and 0) or 1});
ll111lIlI1IlI.Tween(lI111ll1ll.knob,nil,{Position=(lI1Il1IIllIl1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI111ll1ll.ic.ImageColor3=(lI1Il1IIllIl1 and ll111lIlI1IlI.Theme.Accent) or ll111lIlI1IlI.Theme.SubText;
lI111ll1ll.sub.Text=(lI1Il1IIllIl1 and l1Il1II11I1l("\126\240",154)) or l1Il1II11I1l("\144\99\9",16);
lI111ll1ll.sub.TextColor3=(lI1Il1IIllIl1 and ll111lIlI1IlI.Theme.Accent) or ll111lIlI1IlI.Theme.Muted end end end end;








local l11IIIlll1ll,lllIlI1I11=lllI1l1llIll(l1Il1II11I1l("\117\39\161",217),lIIIlIIl.plane);
local lI11I11IllI=l11IIIlll1ll:Section(l1Il1II11I1l("",237));
lI11I11IllI:Toggle({Name=l1Il1II11I1l("\233\25\102",96),Description=l1Il1II11I1l("\69\189\165\175\201\229\31\120\132\228\89\96\79\53\37\64\215\98\116\24\89\96\169\201\20\71\21\102\119\234\144\209\4\219\212\200\253\158\57\78\164\245\157\176\239\144\183\75\198\96\103\69\119\6",59),Flag=l1Il1II11I1l("\35\13\61\123\135\8\159\184",221)});
lI11I11IllI:Slider({Name=l1Il1II11I1l("\137\121\6\226\183\199\254\184\223",0),Flag=l1Il1II11I1l("\193\132\255\183\229\111\248\207\215\158\231",6),Min=10,Max=1000,Default=150,Increment=10});
local lIll11l1IIl=l11IIIlll1ll:Section(l1Il1II11I1l("\94\32\48\110\22\105",212));
lIll11l1IIl:Slider({Name=l1Il1II11I1l("\1\86\251\229\172\161\167\147\252\68\203\97",65),Description=l1Il1II11I1l("\44\150\150\220\164\196\244\149\100\36\84\106\55\80\37\79\166\6\18\39\28\117\199\224\181\185\224\218\211\220\168\234\36\191\173\165",91),Flag=l1Il1II11I1l("\61\64\21\176\16\0\21\34\187",200),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1Il1II11I1l("\255",54)});
lIll11l1IIl:Slider({Name=l1Il1II11I1l("\89\2\124\60\89\229\185\231\204\134\80\49\132\244\184\146\200",231),Description=l1Il1II11I1l("\111\30\80\97\104\243\50\44\41\7\106\209\239\78\69\75\197\142\244\154\236\98\139\212\219\152\232\50\11\223\222",150),Flag=l1Il1II11I1l("\189\200\183\197\19\178\178\177\149\251\30\104\220",39),Min=1,Max=10,Default=4});
local l1lllII1l=l11IIIlll1ll:Section(l1Il1II11I1l("\155\25\5\229\214\175\116",235));
l1lllII1l:Segmented({Name=l1Il1II11I1l("\55\78\218\107\13\87\100\1\187",137),Description=l1Il1II11I1l("\140\130\249\140\246\182\46\105\63\56\67\12\216\164\19\70\38\21\90\43\110\99\169\2\0\168\211\177\114\127\208\181\192\224\202\187\218\201\64\155\132\155\160\62\187\150\40\35\67\120\127\64\68\22\208\33\58\7\62",85),Flag=l1Il1II11I1l("\115\125\77\43\215\184\52\19\35\19",141),Options={l1Il1II11I1l("\214\154\251\119\194\214\160\131",24),l1Il1II11I1l("\128\250\101\192\191\161",41)},Default=l1Il1II11I1l("\110\225\206\150\178\252\145\29",82)});
l1lllII1l:Toggle({Name=l1Il1II11I1l("\198\242\143\85\107\225\248\190\137\145\132\237\176\43\121\102\108\76",30),Flag=l1Il1II11I1l("\135\252\39\83\208\211\185\88\7\121",79),Default=true});
l1lllII1l:Toggle({Name=l1Il1II11I1l("\77\193\59\127\86\9\63\62\105\231\79\82\106\21\119\176\250\80\79",114),Description=l1Il1II11I1l("\18\62\124\9\7\77\53\112\241\62\41\124\30\112\155\241\87\2\244\215\135\181\149\250\125\197\213\165\151\230\52\13\156\221\139\165\234\37\14\81\132\77\73\89\41\16\190\207\45",131),Flag=l1Il1II11I1l("\17\84\15\79\54\165\247\230\242",214)});




local lI1I11I11ll,ll1l111ll=lllI1l1llIll(l1Il1II11I1l("\178\30\166\178\142\243\157\73\189\55\60\113\64",74),lIIIlIIl.gauge);
local lII11IIIIl=lI1I11I11ll:Section(l1Il1II11I1l("",60));
lII11IIIIl:Toggle({Name=l1Il1II11I1l("\230\184\144\248\47\49\150\150\175\164\27\123\20",61),Description=l1Il1II11I1l("\240\122\215\212\154\193\196\22\112\218\148\211\145\208\171\59\110\130\35\85\120\82\48\236\147\127\102\39\79\74\61\76\24\109\214\167\248\214\159\77\44\128\235",26),Flag=l1Il1II11I1l("\229\91\64\48\63\140\234\157\254\112",226)});
local lIIIllIl1I=lI1I11I11ll:Section(l1Il1II11I1l("\169\226\144\196\104",7));
lIIIllIl1I:Slider({Name=l1Il1II11I1l("\15\82\95\71\159\49\12\1\53",183),Description=l1Il1II11I1l("\134\173\218\234\183\149\182\139\16\186\241\159\169\196\2\105\116\39\117\9\7\74\103\107\236\48\50",19),Flag=l1Il1II11I1l("\130\151\205\196\178\189",35),Min=50,Max=1500,Default=450,Increment=10});
lIIIllIl1I:Slider({Name=l1Il1II11I1l("\142\118\28\167\168\210\233\188\207\188\130\28",0),Flag=l1Il1II11I1l("\151\168\7\72\24\80\197\81",117),Min=10,Max=400,Default=70,Increment=10});
lIIIllIl1I:Toggle({Name=l1Il1II11I1l("\16\8\75\54\43\39\181\25\16\235\193\253\108\48\131",197),Description=l1Il1II11I1l("\65\62\53\1\30\135\22\10\17\107\68\121\20\181\165\171\240\160\196\241\153\19\175\190\190\251\192\0\101\113\36\59\69\20\7\51\124\231\63",182),Flag=l1Il1II11I1l("\98\204\217\141\140\245\40\106\213\193",43),Default=true});
local llIll1II1I1Il=lI1I11I11ll:Section(l1Il1II11I1l("\122\91\17\59\124",227));
llIll1II1I1Il:Slider({Name=l1Il1II11I1l("\77\199\44\97\80\89\111\38\118\235\81",114),Flag=l1Il1II11I1l("\197\174\48\187\148\132\79\42\211\134\63\27\75",89),Min=120,Max=400,Default=200,Suffix=l1Il1II11I1l("\113",107),Increment=10});
local lII1lIIl11l1I=lI1I11I11ll:Section(l1Il1II11I1l("\229\131\198\170\252\117",22));
lII1lIIl11l1I:Toggle({Name=l1Il1II11I1l("\80\126\23\213\174\100\48\57\21\80\12\100\42",158),Description=l1Il1II11I1l("\210\217\160\217\168\179\109\168\166\176\197\203\26\114\212\195\99\29\8\113\46\109\176\84\90\61\85\113\174\229\16\81\14\109\128\251\219\193\69\203\192\202\246\232",21),Flag=l1Il1II11I1l("\97\36\95\19\27\151\32\58",166)});




local llIIIIlI1l,l11lII1llII=lllI1l1llIll(l1Il1II11I1l("\162\51\156\140\159\227\109\185\183\59\10\93\108",90),lIIIlIIl.wind);
local l1II1Illl1l=llIIIIlI1l:Section(l1Il1II11I1l("",121));
l1II1Illl1l:Toggle({Name=l1Il1II11I1l("\168\248\66\217\106\51\8\55\43\208\189\124\103",120),Description=l1Il1II11I1l("\34\109\204\45\57\81\31\68\99\72\197\106\6\5\77\119\134\237\76\65\7\149\134\255\151\171\108\221\216\144\137\240\49\71\225\208\158\229\255\100\15\75\205\119\94\0\111\16\191\214\111",113),Flag=l1Il1II11I1l("\5\124\208\234\155\92\1\101\60\101",97)});
local lI1I1I1l11ll=llIIIIlI1l:Section(l1Il1II11I1l("\150\181\138\198\30\33\134\134\117\72\12\109",77));
lI1I1I1l11ll:Toggle({Name=l1Il1II11I1l("\208\132\39\21\92\37\113\97\71\14\155\49",145),Description=l1Il1II11I1l("\97\46\185\25\93\18\200\183\109\6\189\138\131\165\163\169\198\219\11\164\159\192\165\218\255\157\43\110\122\97\46\93\63\75\153\59\57\112\46\85\138\231\91\254\240\209\132\129\180\243\109\192\161\179\193\181\0\118\152\218\129\80\71\118\18\102\253\21\80\81\22\96\176\137\97\74\10\101\120\246\141\155\91\232\194\203\232\213\39\81\249\250\233\176\241\148\225\82\215\123\120\48\110\0\198\186\72\54\42\4\90\4\35\58\187\69\249\232\200\245\96\20\183\165\236\213\197\164\199\191\55\155\212",217),Flag=l1Il1II11I1l("\69\46\176\38\16\31\214\160\76\7",217)});
lI1I1I1l11ll:Slider({Name=l1Il1II11I1l("\50\131\44\60\15\115\90\132\28\171\166\247",202),Description=l1Il1II11I1l("\107\30\80\97\109\233\123\39\43\12\123\209\179\78\79\28\151\137\246\131\237\54\223\215\215\219\244\41\78\211\220\136\231\226\119\8\87\143",150),Flag=l1Il1II11I1l("\101\219\192\176\162\6\100\28\125\251\69\66\86",98),Min=1,Max=10,Default=6});
lI1I1I1l11ll:Toggle({Name=l1Il1II11I1l("\86\123\87\8\222\175\77\9\63\17\70\121\120\46\191\6\16",141),Description=l1Il1II11I1l("\70\71\85\96\87\217\194\104\98\60\115\112\3\61\33\82\242\187\245\254\149\26\52\202\239\178\140\222\134\173\160\44\129\110\101\91\36\173\184\20\76\86\28\80\33\29\6\185\5\30\19\209\231\114\9\166\133\159\171\186\183\197\128\24\180\203\130\160\217\74\131\122\63\106\118\101\71\53\124\137\119\43\55\45\83\212",156),Flag=l1Il1II11I1l("\23\139\43\4\7\60\80\140\63\177\171\226\195",202)});
local llI1l1ll1l1I1=llIIIIlI1l:Section(l1Il1II11I1l("\187\64\45\140\151",32));
llI1l1ll1l1I1:Toggle({Name=l1Il1II11I1l("\148\249\102\19\73\134\79\90\80\101\0",118),Description=l1Il1II11I1l("\149\59\145\153\121\19\47\224\180\22\28\70\125\9\46\87\21\254\23\8\31\48\165\62\23\238\139\223\246\189\218\137\150\7\167\178\202\186\213\73\144\49\58\109\74\59\92",106),Flag=l1Il1II11I1l("\13\120\39\84\228\64\59\52",151)});
llI1l1ll1l1I1:Slider({Name=l1Il1II11I1l("\212\195\199\253\135\13\67\239\254\161\243\246\135\239\176\212\112\111\126",28),Flag=l1Il1II11I1l("\89\144\247\113\76\246\201\141\203\154\250\119\221",224),Min=10,Max=100,Default=50,Suffix=l1Il1II11I1l("\244",69)});
llI1l1ll1l1I1:Toggle({Name=l1Il1II11I1l("\178\246\61\123\217\216\205\83\25\108\20\82",79),Description=l1Il1II11I1l("\108\137\224\165\167\167\207\162\220\171\189\99\255\161\183\147\143\28\113\130\208\126\92\21\111\85\121\231\93\93\61\87\107\164\196\87\90\71\63\130\228\197\219\67\204\215",240),Flag=l1Il1II11I1l("\19\29\45\142\116\19\174\163\195\223\173\216\192\134",237)});
llI1l1ll1l1I1:Slider({Name=l1Il1II11I1l("\178\49\129\137\159\177\107\234\147\43\29\87",90),Flag=l1Il1II11I1l("\53\126\224\102\34\50\3\112\129\202\72\75\12\209",169),Min=40,Max=400,Default=120,Increment=10});
local llIIIl1I=llIIIIlI1l:Section(l1Il1II11I1l("\90\122\13\197\167\127\126\60",158));
llIIIl1I:Toggle({Name=l1Il1II11I1l("\53\201\170\113\75\151\131\200\238\162\179",254),Description=l1Il1II11I1l("\27\7\117\78\130\21\181\161\224\212\188\137\168\255\105\185\172\182\130\141\26\117\128\206\120\90\23\57\56\115\245\72\81",221),Flag=l1Il1II11I1l("\148\174\219\214\137\47\48",110)});
llIIIl1I:Toggle({Name=l1Il1II11I1l("\204\49\74\215\198\142\165\10\43\4\78\209\86\80\74",80),Description=l1Il1II11I1l("\56\121\16\71\239\17\74\68\104\103\242\202\121\78\14\97\108\21\138\201\12\248\198\209\177\149\74\65\188\237\162\241\228\139\191\164\200\116\124\102\72\7\216",135),Flag=l1Il1II11I1l("\1\30\30\236\179\120\2\184\189\204\240\188\176\217",236)});
llIIIl1I:Toggle({Name=l1Il1II11I1l("\116\63\39\13\126\161\254\78\85",188),Description=l1Il1II11I1l("\73\125\86\30\155\179\15\10\61\20\81\62\43\34\190\9\85\234\218\168\101\50\153\152\198",141),Flag=l1Il1II11I1l("\119\108\183\246\120\91\31\45\126",191)});
llIIIl1I:Toggle({Name=l1Il1II11I1l("\197\44\53\51\73\119\155\244\84",187),Description=l1Il1II11I1l("\203\136\27\84\140\117\65\65\49\26\206\199\60\104\44\50\96\77\112\57\28\248\237\231\129\158\87\32\137\246\174",119),Flag=l1Il1II11I1l("\61\72\55\66\140\35\48\51\9\93",167)});




local l111l11llI1,lI1IIIlIl1I1l=lllI1l1llIll(l1Il1II11I1l("\209\180\41\129\126\116\72\39",105),lIIIlIIl.rocket);
local ll1l1lIlII1l=l111l11llI1:Section(l1Il1II11I1l("",73));
ll1l1lIlII1l:Toggle({Name=l1Il1II11I1l("\161\49\41\103\92\61\74\43",130),Description=l1Il1II11I1l("\186\211\250\188\173\202\197\9\166\153\220\239\227\44\188\31\108\64\85\3\31\125\65\178\5\14\5\11\11\221\213\101\144\211\143\213\235\130\211\79\245\235\167\129\243\109\100\213\202\155\19\9\114\19\81\243\89\92",36),Flag=l1Il1II11I1l("\68\30\107\147\196\87\84\8\51\116\245",190)});
local ll11lI1I1l=l111l11llI1:Section(l1Il1II11I1l("\2\117\104\123\65\37",123));
ll11lI1I1l:Slider({Name=l1Il1II11I1l("\33\57\70\120\8\163\224\248\231\164\210\181",238),Flag=l1Il1II11I1l("\51\173\76\21\169\159\217",255),Min=40,Max=1000,Default=160,Increment=10});
ll11lI1I1l:Slider({Name=l1Il1II11I1l("\226\115\220\200\206\235\229\60\80\253",26),Description=l1Il1II11I1l("\139\132\145\239\138\77\145\54\35\110\103\60\31\125\125\147\48\51\118\98\7\142\233\75\172\239\218",92),Flag=l1Il1II11I1l("\37\101\54\114\202\83\231",230),Min=10,Max=200,Default=50,Increment=5});
ll11lI1I1l:Slider({Name=l1Il1II11I1l("\99\42\107\231\45\99\54\2\70\146\247\86",168),Flag=l1Il1II11I1l("\49\77\192\209\143\160\229",81),Min=3,Max=80,Default=12});
ll11lI1I1l:Slider({Name=l1Il1II11I1l("\165\181\237\140\24\87\144\125\122\95\112\15",101),Flag=l1Il1II11I1l("\198\214\177\161\225\112\20\75",99),Min=120,Max=500,Default=220,Suffix=l1Il1II11I1l("\30",215),Increment=10});
ll11lI1I1l:Slider({Name=l1Il1II11I1l("\193\79\182\248\214\151\248",242),Flag=l1Il1II11I1l("\197\223\244\158\233\54",44),Min=0,Max=60,Default=28,Suffix=l1Il1II11I1l("\22\98",3)});
local lIIllIlI=l111l11llI1:Section(l1Il1II11I1l("\220\78\92\10\32\135\252",226));
lIIllIlI:Toggle({Name=l1Il1II11I1l("\75\193\52\119\31\17\122\32\102\230\87",114),Description=l1Il1II11I1l("\106\12\218\181\31\58\52\21\72\125\103\34\165\6\225\240\145\184\109\58\138\143\141\133\195\168\159\144\46\158\140\154\165",159),Flag=l1Il1II11I1l("\199\172\189\242\61\116\194\254\142\161\11",61),Default=true});
lIIllIlI:Toggle({Name=l1Il1II11I1l("\244\144\181\240\113\77\67\198\104\74\82",100),Flag=l1Il1II11I1l("\142\219\193\186\161",36),Default=true});
lIIllIlI:Segmented({Name=l1Il1II11I1l("\119\251\202\157\255\238\150\29\73",82),Flag=l1Il1II11I1l("\198\109\69\89\107\15",139),Options={l1Il1II11I1l("\62\100\238\80\80\85\19\113",153),l1Il1II11I1l("\204\52\82\231\246\150",64)},Default=l1Il1II11I1l("\60\118\185\240\81\79\3\197",207)});




local l1I11Ill1IIl,ll11lIl111I=lllI1l1llIll(l1Il1II11I1l("\0\188\107\10\188\147\209\238\175",255),lIIIlIIl.navigation);
local lI1I1I1IlII=l1I11Ill1IIl:Section(l1Il1II11I1l("",26));
lI1I1I1IlII:Toggle({Name=l1Il1II11I1l("\178\236\76\65\25\220\139\254\135",225),Description=l1Il1II11I1l("\96\202\103\100\10\65\62\234\147\127\102\39\79\89\35\88\8\30\241\242\238\215\132\87\48\192\184\129\154\218\176\251\165\110\130\215\120\92\46\253\182\82\72\87\103\76\33\25\5\182\22\71\25\34\185\57\17\171\136\214\254\173\204\137\136\26",138),Flag=l1Il1II11I1l("\253\136\247\150\201\101\118\91\79",103)});
local l1IIIl1I1Il11=lI1I1I1IlII:Paragraph(l1Il1II11I1l("\17\234\207\0\27\82\127\72",144),l1Il1II11I1l("",164));
local ll11Ill11=l1I11Ill1IIl:Section(l1Il1II11I1l("\67\22\218\193\121\121",175));
local llIlIlll1lI1=ll11Ill11:Dropdown({Name=l1Il1II11I1l("\102\230\228\216\252",11),Flag=l1Il1II11I1l("\170\221\141\248\9\165\188",39),Options={},Default=nil});
local lllIll11=ll11Ill11:Input({Name=l1Il1II11I1l("\214\231\155\184\238\144\183\91\219",83),Flag=l1Il1II11I1l("\112\77\45\124\37\98\253\72",133),Placeholder=l1Il1II11I1l("\52\83\88\119\43\1\177\3\30\168\217\178\100\33",197)});
local lIllI1lIl=l1I11Ill1IIl:Section(l1Il1II11I1l("\31\127\118\32\87",148));
lIllI1lIl:Segmented({Name=l1Il1II11I1l("\140\117\10\151\144\135\230\194\175\192",16),Description=l1Il1II11I1l("\207\160\163\252\201\189\172\213\98\105\54\109\2\222\168\24\120\58\7\21\16\125\32\175\3\165\166\233\190\117\50\158\214\143\128\196\190\216\213\41\135\158\147\91\103\248\145\47\14\70\116\61\38\95\0\196\103\40\9\63\78\205\15\224\236\246\252\176\193\253\230\10\178\190\178\255\211\20\106\207\47\63\87\29\70\109\104\255\75\63\47\31\123\164\242\72",84),Flag=l1Il1II11I1l("\186\197\158\34\138\150\106\122\48\225\138",88),Options={l1Il1II11I1l("\16\86\232\247",65),l1Il1II11I1l("\170\198\139\192\183",52),l1Il1II11I1l("\162\1\179\174\202\171",74)},Default=l1Il1II11I1l("\232\162\207\142",71)});
lIllI1lIl:Slider({Name=l1Il1II11I1l("\221\156\245\119\203\147\189\135\250\32\75",24),Flag=l1Il1II11I1l("\38\97\193\136\193\67\223",246),Min=20,Max=1000,Default=150,Increment=10});
lIllI1lIl:Slider({Name=l1Il1II11I1l("\121\252\253\216\240\145\75\36\241\224",11),Flag=l1Il1II11I1l("\21\2\104\124\63\49",163),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1Il1II11I1l("\3",248)});
lIllI1lIl:Toggle({Name=l1Il1II11I1l("\127\31\214\128\247\221\217\115\218\210\194",244),Flag=l1Il1II11I1l("\133\146\153\144\206\188\195\128\58",51)});
lIllI1lIl:Slider({Name=l1Il1II11I1l("\79\74\43\145\168\22\5\78\19",142),Flag=l1Il1II11I1l("\182\171\154\182\202\20\115",76),Min=30,Max=1000,Default=300,Increment=10});
local l11IlII1l1Ill=l1I11Ill1IIl:Section(l1Il1II11I1l("\13\161\12\7",234));
l11IlII1l1Ill:Segmented({Name=l1Il1II11I1l("\6\86\246\233\186\215\131\92\99\156\247\166\139\220\255\236\175\42\144",250),Flag=l1Il1II11I1l("\42\85\49\141\16\19",200),Options={l1Il1II11I1l("\226\106\220\215",26),l1Il1II11I1l("\11\92\35\181\66\3\225\217\184",216),l1Il1II11I1l("\209\140\56\27\88\113",145)},Default=l1Il1II11I1l("\15\107\76\5",132)});
l11IlII1l1Ill:Segmented({Name=l1Il1II11I1l("\3\92\159\16\189\190\183\177\169\204\188\252\92\165\182\244\146\221\30\119\216\122\127\88",239),Flag=l1Il1II11I1l("\29\79\81\48\55\88\23\132",164),Options={l1Il1II11I1l("\103\9\129\51\4\14\42",201),l1Il1II11I1l("\176\135\185\156\211\186\197\187",51)},Default=l1Il1II11I1l("\251\23\102\36\61\105\76",112)});
l11IlII1l1Ill:Toggle({Name=l1Il1II11I1l("\118\207\106\99\10\114\15\137\199\118\109\99\10\103\11",138),Flag=l1Il1II11I1l("\69\82\194\216\138\225\184\225",243)});
l11IlII1l1Ill:Slider({Name=l1Il1II11I1l("\6\88\134\1\252\190\228\252\174",239),Flag=l1Il1II11I1l("\250\133\218\115\198\199",24),Min=1,Max=60,Default=3,Suffix=l1Il1II11I1l("\177\13",58)});
l11IlII1l1Ill:Toggle({Name=l1Il1II11I1l("\179\76\34\251\224\231\135\226\132\245\174",48),Flag=l1Il1II11I1l("\51\43\111\142\228\166\163\212\201",222)});
l11IlII1l1Ill:Slider({Name=l1Il1II11I1l("\159\17\7\83\124",162),Flag=l1Il1II11I1l("\99\91\31\222\180\22\19",142),Min=1,Max=200,Default=10});
l11IlII1l1Ill:Toggle({Name=l1Il1II11I1l("\231\125\126\92\57\0\193\185\113\96\101\29\90\8\98",139),Flag=l1Il1II11I1l("\146\251\76\220\208\213\178\235",25)});
l11IlII1l1Ill:Slider({Name=l1Il1II11I1l("\14\135\246\166\139\220\172",50),Flag=l1Il1II11I1l("\34\89\220\215\148\160",81),Min=1,Max=240,Default=30});
local ll1l11ll1Il1=l1I11Ill1IIl:Section(l1Il1II11I1l("\200\219\210\230\152\67\68",28));
ll1l11ll1Il1:Toggle({Name=l1Il1II11I1l("\29\106\87\26\83\36\105\229\83\107\40\0\116\161\254\74",132),Description=l1Il1II11I1l("\191\239\166\241\105\210\233\176\153\235\32\96\219\194\205\80\5\116\11\95\245\95\94\20\104\103\255\209\100\95\93\54\122\4",23),Flag=l1Il1II11I1l("\176\141\241\182\232\175\57\157",69),Default=true});
ll1l11ll1Il1:Toggle({Name=l1Il1II11I1l("\76\2\63\35\83\177\237\252\196\201\76\49\141\232\169\193\221\180\253\180\56",231),Description=l1Il1II11I1l("\122\63\216\151\198\128\128\163\214\235\62\148\143\208\91\55\236\132\104\9\81\96\37\36\3\15\128\32\77\18\34\64\103\28\248\172\236\242\174\223\160",33),Flag=l1Il1II11I1l("\227\219\148\94\8\146\129\217\131",14),Default=true});
ll1l11ll1Il1:Toggle({Name=l1Il1II11I1l("\243\170\173\138\183\34\97\223\222\207\71\10\51\14\65\245\71",60),Description=l1Il1II11I1l("\153\214\97\125\61\60\100\26\63\139\95\244\238\176\242\151\3\11\186\223\146\160\151\146\247\180\56\150\45\116\69\48\147\184\13\26\70\5\78\61\92\63\248\93\17\25\214\160\35\8\232\170\220\246\187\160\138",193),Flag=l1Il1II11I1l("\2\121\252\63\114\64\24\87\38\105",113),Default=true});
ll1l11ll1Il1:Toggle({Name=l1Il1II11I1l("\226\118\220\208\154\241\228\44\87\235\152\159\182\247\154",26),Description=l1Il1II11I1l("\189\159\228\185\172\218\140\4\160\203\138\166\217\8\215\59\32\96\125\34\19\41\125\159\119\41\57\42\83\152\167\2\179\241\207\140\131\180\234\127\135\184\163\138\183\36\99\147",36),Flag=l1Il1II11I1l("\213\194\181\187\246\115\14\90\211",99)});




local ll1I11Il1II1l,llIllllIl11=lllI1l1llIll(l1Il1II11I1l("\52\20\24\203\181\114\11\185",236),lIIIlIIl.sliders);
local l1l1llIlIl=ll1I11Il1II1l:Section(l1Il1II11I1l("\33\124\220\42\118\75\4",113));
l1l1llIlIl:Toggle({Name=l1Il1II11I1l("\21\75\134\3\181\164\234\177\169\216\171\227\19\191\170",239),Description=l1Il1II11I1l("\152\213\152\7\155\195\154\174\60\229\147\35\61\23\122\51\95\117\31\157\58\61\10\119\93\144\251\166\187\233\216\237\220\173\244\110\186\227\186\149\198\3\118\204\195",72),Flag=l1Il1II11I1l("\151\168\7\89\26\87",117),Default=true});
l1l1llIlIl:Toggle({Name=l1Il1II11I1l("\0\96\112\46\19\63\96\142\35\52\56\44",148),Description=l1Il1II11I1l("\28\152\142\153\175\205\189\216\150\126\146\137\131\227\47\235\138\56\17\93\120\121\93\92\21\154\44\57\74\39\84\201\30\177\190\230\143\160\219",34),Flag=l1Il1II11I1l("\25\208\183\50\5\51\55\82\56\94\40\182",160),Default=true});
l1l1llIlIl:Toggle({Name=l1Il1II11I1l("\125\57\4\149\39\39\78\52\80\139\251\160\187\235\216",184),Description=l1Il1II11I1l("\11\119\74\25\70\109\99\230\94\34\40\8\59\237\227\82\73\79\212\132\254\152\146\105\151\220\215\140\171\125\69\248\221\148\166\181\98\3\65\138\116\95\67\106\5\196\217\125\44\39\58\97\22\61\52\84\243\187\216\208\164\105\18\184\210\154\196\198\195\231\170\51\148\127\111\76\60\173\182\20\8\15\17\80\39\73\26\180\4\91\2\222\172\120\71\190\148\218\234\167\227\221\137\11\164\142",132),Flag=l1Il1II11I1l("\217\16\119\228\200\126\92\21\111\32\68",96),Default=true});
l1l1llIlIl:Toggle({Name=l1Il1II11I1l("\183\242\172\236\44\219\166\171\156\185\56\125\217\196\205\87\7\116\22\89\251",23),Description=l1Il1II11I1l("\86\108\74\29\200\225\20\14\52\93\92\56\102\38\162\12\85\226\192\176\123\56\158\145\129\249\192\233\221\154\18\142\145\216\181\40\233\146\47\40\17\106\55\92\69\67\137\34\32\72\32\78\142\81\164\190\228\141\165\198\162\224\116\180\166\179\197\204\21\101\128\199\49\95\10\109\63\108\254\13\65\39\18\120\191\249\85\68",141),Flag=l1Il1II11I1l("\247\236\55\127\227\213\144\141\244\158\4",63),Default=true});
l1l1llIlIl:Toggle({Name=l1Il1II11I1l("\96\238\237\166\139\169\139\240\162\206\127\102\99",66),Description=l1Il1II11I1l("\212\219\195\234\147\1\23\253\233\174\161\165\146\243\177\154\118\119\98\118\19\200\163\15\60\61\12\77\67\37\42\172\1\171\239\201\247\121\63\159\204\200\146\200\182\157\148\54\133\158\151\91\62\189\148\34\19\72\112\117\58\66\16\152\103\24\22\42\82\137\94",28),Flag=l1Il1II11I1l("\221\168\215\164\52\158\142\183\173\60\236\145\41\8",71)});
l1l1llIlIl:Segmented({Name=l1Il1II11I1l("\81\222\76\225\242\254\189\150\74\51\141",249),Flag=l1Il1II11I1l("\125\8\119\7\93\245\202\253\219\140",231),Options={l1Il1II11I1l("\39\164\176\128\181",75),l1Il1II11I1l("\250\102\99\65\120\13",139),l1Il1II11I1l("\221\220\141\254\174",5)},Default=l1Il1II11I1l("\111\98\93\36\90\31",181)});
local lI11I11ll=ll1I11Il1II1l:Section(l1Il1II11I1l("\38\212\172\109\24",254));
lI11I11ll:Toggle({Name=l1Il1II11I1l("\23\39\84\109\99\89\56\12\159",147),Description=l1Il1II11I1l("\60\23\48\237\120\0\174\225\197\189\181\204\198\147\80\162\160\156\245\210\13\209\36\62\100\13\44\72\41\51\226\36\101\57\6\78\146\229\69\72\229\157\215\237\163\230\48\202\212\165\144\186\56\49\245\206\136\185\79\107\14\71\212\82\75\24\118\121\178\205\108\38\6\50\109\18\152\138",237),Flag=l1Il1II11I1l("\165\220\112\93\44\52\115\61\124\200\83",193),Default=true});
local lIlI1lIIllll1=ll1I11Il1II1l:Section(l1Il1II11I1l("\244\156\198\179\237\38\168\170\182\158\227",22));




local lII11I1II,l1Il1l1ll1Il=lllI1l1llIll(l1Il1II11I1l("\141\204\173\250\21\191\190\244\149\198\16\105\223",39),lIIIlIIl.layers);
local llI1llIl1l1I=lII11I1II:Section(l1Il1II11I1l("",78));
llI1llIl1l1I:Toggle({Name=l1Il1II11I1l("\183\248\61\120\213\196\138\17\31\98\16\91\239",79),Description=l1Il1II11I1l("\213\246\161\154\147\132\167\146\5\75\74\60\75\36\195\169\11\12\117\14\75\60\91\42\244\27\20\239\214\179\99\4\154\149\133\232\243\183\200\138\16\156",67),Flag=l1Il1II11I1l("\165\220\112\72\40\39\106\62\125",193)});
local l11lIlII1=lII11I1II:Section(l1Il1II11I1l("\2\93\168\219\152\166\255\33\14\90\218\110",81));
l11lIlII1:Slider({Name=l1Il1II11I1l("\8\73\64\23\204\39\6\22",183),Flag=l1Il1II11I1l("\93\56\58\147\38\39",184),Min=0,Max=30,Default=3,Suffix=l1Il1II11I1l("\155\166",56)});
l11lIlII1:Toggle({Name=l1Il1II11I1l("\66\105\6\210\184\54\126\62\6\67\5\120\121\182\233\224\239\219\167",158),Description=l1Il1II11I1l("\85\106\64\30\200\164\19\70\37\21\90\121\104\47\191\30\16\251\193\253\78\113\223\214\200\227\219\172\201\146\3\137\197\136\183\34\246\145\52",141),Flag=l1Il1II11I1l("\29\120\228\92\251\246\220\246\156\81",248),Default=true});
l11lIlII1:Slider({Name=l1Il1II11I1l("\177\191\0\100\11\71\128\79\68\86\98\104",117),Flag=l1Il1II11I1l("\177\236\165\240\71\209\110",102),Min=5,Max=60,Default=20,Suffix=l1Il1II11I1l("\212\129\209\252\183\182",35)});


l1I111111ll(llI11I11l,1,l1Il1II11I1l("\65\61\62",182),lIIIlIIl.plane,l1Il1II11I1l("\141\240\69\244\99\106\97\121",120),lllIlI1I11);
l1I111111ll(llI11I11l,2,l1Il1II11I1l("\135\162\224\204\151\133\225\191\74\176\181\174\134",3),lIIIlIIl.gauge,l1Il1II11I1l("\81\46\46\60\103\168\242\94\99\1",188),ll1l111ll);
l1I111111ll(llI11I11l,3,l1Il1II11I1l("\241\230\156\58\94\166\166\235\131\244\133\255\90",46),lIIIlIIl.wind,l1Il1II11I1l("\147\157\173\9\233\136\38\50\126\115",109),l11lII1llII);
l1I111111ll(llI11I11l,4,l1Il1II11I1l("\35\118\174\241\79\94\8\195",207),lIIIlIIl.rocket,l1Il1II11I1l("\164\190\203\51\100\55\52\104\83\20\85",94),lI1IIIlIl1I1l);
l1I111111ll(llI11I11l,5,l1Il1II11I1l("\253\138\183\250\115\4\73\197\115",100),lIIIlIIl.navigation,l1Il1II11I1l("\242\60\41\29\28\101\152\210\74",187),ll11lIl111I);
l1I111111ll(llI11I11l,6,l1Il1II11I1l("\56\114\33\115\254\78\37\55",151),lIIIlIIl.sliders,nil,llIllllIl11);
local lI1IIlIllI1=lllI11I1:Section(l1Il1II11I1l("\33\26\33\11\66\38",179));
local l1l1IlIll1ll1=lI1IIlIllI1:Custom(0);
llII1l1II(l1Il1II11I1l("\180\39\132\165\131\183\247\8\138\49\61\119",74),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IlIll1ll1});
l1l1IlIll1ll1.AutomaticSize=Enum.AutomaticSize.Y;
l1I111111ll(l1l1IlIll1ll1,1,l1Il1II11I1l("\167\200\13\104\197\52\122\1\15\114\32\107\255",95),lIIIlIIl.layers,l1Il1II11I1l("\77\48\5\180\46\33\3\24\81",184),l1Il1l1ll1Il);


do 
local l1ll1IllllIll={};
for ll1ll1I1l1l,lllIlllIl1I1 in ipairs(lIl1IlIII1ll1._index) do 
local l1IlIIll111I=false;
for llI1I1IIll,llI1l1III1IIl in pairs(lI1IlllI1I11) do 
if lllIlllIl1I1.Frame:IsDescendantOf(llI1l1III1IIl) then 
l1IlIIll111I=true end end;


if l1IlIIll111I then 
table.insert(l1ll1IllllIll,{Name=lllIlllIl1I1.Name,Tab=lllI11I1,Section=(lllIlllIl1I1.Tab and lllIlllIl1I1.Tab.Name) or l1Il1II11I1l("\34\172\185\133\186\205\2",75),Frame=llI11I11l,El=lllIlllIl1I1.El}) else 

table.insert(l1ll1IllllIll,lllIlllIl1I1) end end;


lIl1IlIII1ll1._index=l1ll1IllllIll end;





local lIlIl11II1lll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l11IlII1I1ll1=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\204\56\29\91\118\58\83\76\62\130\34\46\5\38\79\199\25\173\167\237",146);
local lIIIllI11Il=ll111lIlI1IlI:ReadJSON(l11IlII1I1ll1);
if type(lIIIllI11Il) ~= l1Il1II11I1l("\168\254\193\153\198",4) then 
lIIIllI11Il={} end;

local ll1IlI1ll=false;
local l1l11l11lllI1=l1Il1II11I1l("",174);
local l11l1lIll=llII1l1II(l1Il1II11I1l("\154\237\194\152\198",4),{Name=l1Il1II11I1l("\229\92\234\225\207\219\142\77",10),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll111lIlI1IlI.Gui});
local lllllIl1Ill={};
local llIII1ll1=1;
local llII11ll111l={};
local function lllll1IlIl() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local llIlI11IlI=false;
local function l1IIIIIlI1(ll11III1l11) 
return (llIlI11IlI and (ll11III1l11 .. l1Il1II11I1l("\196\63",187))) or ll11III1l11 end;

local function lllIl1llIIl11(l111I1l1lI) 
local lll1I11ll1=lllllIl1Ill[l111I1l1lI];
local lIllI1lI11l1=lIIIllI11Il[l1IIIIIlI1(l111I1l1lI)];
if ((type(lIllI1lI11l1) == l1Il1II11I1l("\145\153\167\33\254",109)) and tonumber(lIllI1lI11l1[1])) and tonumber(lIllI1lI11l1[2]) then 
local l11l1llIIl1I=lllll1IlIl();
lll1I11ll1.gui.Position=UDim2.new(0,math.clamp(lIllI1lI11l1[1],20,l11l1llIIl1I.X - 20),0,math.clamp(lIllI1lI11l1[2],20,l11l1llIIl1I.Y - 20)) else 

lll1I11ll1.gui.Position=(llIlI11IlI and lll1I11ll1.fdefault) or lll1I11ll1.default end end;



local function lII1Il11I(lIllI11Il1l1,lllI1Ill,l1IlllIlI,lIlIl1Ill11l1) 
lllI1Ill.AnchorPoint=Vector2.new(0.5,0.5);
local llI1lllI=llII1l1II(l1Il1II11I1l("\41\118\80\33\49\66\14\143",164),{Thickness=2,Color=l111IllllII,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1Ill});
lllllIl1Ill[lIllI11Il1l1]={gui=lllI1Ill,default=l1IlllIlI,editStroke=llI1lllI,show=lIlIl1Ill11l1};
lllIl1llIIl11(lIllI11Il1l1);
local lIIIIlIl1ll,llII1llIl1II,lII1I1l1I11l;
lllI1Ill.InputBegan:Connect(function(lllIl1lIII11l) 
if ll1IlI1ll and ((lllIl1lIII11l.UserInputType == Enum.UserInputType.Touch) or (lllIl1lIII11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1Ill1II1=lllll1IlIl();
local lIlIl1l1l=lllI1Ill.Position;
lIIIIlIl1ll,llII1llIl1II=lllIl1lIII11l,lllIl1lIII11l.Position;
lII1I1l1I11l=Vector2.new((lIlIl1l1l.X.Scale * ll1Ill1II1.X) + lIlIl1l1l.X.Offset,(lIlIl1l1l.Y.Scale * ll1Ill1II1.Y) + lIlIl1l1l.Y.Offset) end end);


lll1lIIlll(l1I111ll1.InputChanged:Connect(function(lIllIl1I1l) 
if lIIIIlIl1ll and ((lIllIl1I1l == lIIIIlIl1ll) or (lIllIl1I1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11111lllIl1l=lllll1IlIl();
local l1llI1111=lII1I1l1I11l + Vector2.new(lIllIl1I1l.Position.X - llII1llIl1II.X,lIllIl1I1l.Position.Y - llII1llIl1II.Y);
lllI1Ill.Position=UDim2.new(0,math.clamp(l1llI1111.X,20,l11111lllIl1l.X - 20),0,math.clamp(l1llI1111.Y,20,l11111lllIl1l.Y - 20)) end end));


lll1lIIlll(l1I111ll1.InputEnded:Connect(function(ll1llIIIl11lI) 
if lIIIIlIl1ll and ((ll1llIIIl11lI == lIIIIlIl1ll) or (ll1llIIIl11lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIIlIl1ll=nil;
local lll1l11I1ll=lllll1IlIl();
local ll1I111ll=lllI1Ill.Position;
local lIIIIllllllI=Vector2.new((ll1I111ll.X.Scale * lll1l11I1ll.X) + ll1I111ll.X.Offset,(ll1I111ll.Y.Scale * lll1l11I1ll.Y) + ll1I111ll.Y.Offset);
if (lIIIIllllllI - lII1I1l1I11l).Magnitude > 4 then 
lIIIllI11Il[l1IIIIIlI1(lIllI11Il1l1)]={math.floor(lIIIIllllllI.X),math.floor(lIIIIllllllI.Y)};
ll111lIlI1IlI:WriteJSON(l11IlII1I1ll1,lIIIllI11Il) else 

lllI1Ill.Position=UDim2.new(0,lII1I1l1I11l.X,0,lII1I1l1I11l.Y) end end end));



return lllI1Ill end;

local function llIl1l1I(ll1IIIlI) 
local lllIIIl1=llII1l1II(l1Il1II11I1l("\160\44\41\24\27\84\147\249\187\188",203),{Size=UDim2.new(0,ll1IIIlI,0,ll1IIIlI),Text=l1Il1II11I1l("",141),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11l1lIll});
l11111III(lllIIIl1,l1Il1II11I1l("\80\122\0\202\172\100\127\46\9\85\36\110\53\169\233\188",158),l1Il1II11I1l("\71\121\70\6\220\179\15\19\63\25",141));
l1I1IlI1l11ll(lllIIIl1,ll1IIIlI / 2);
llII1l1II(l1Il1II11I1l("\244\103\208\227\216\252\144\76",10),{Thickness=1,Color=l111IllllII,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIIl1});
local lIIII11l=llII1l1II(l1Il1II11I1l("\247\239\190\212\206",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IllllII,BorderSizePixel=0,Parent=lllIIIl1});
l1I1IlI1l11ll(lIIII11l,ll1IIIlI / 2);
llII1l1II(l1Il1II11I1l("\68\183\20\53\59\7\66\156\237\90",186),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIIII11l});
table.insert(llII11ll111l,llII1l1II(l1Il1II11I1l("\102\2\139\22\28\28\216",217),{Parent=lllIIIl1}));
return lllIIIl1 end;



local lllll1lI=llII1l1II(l1Il1II11I1l("\61\111\46\106\233",151),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11l1lIll});
l11111III(lllll1lI,l1Il1II11I1l("\67\104\188\206\107\72\18\52\117\25\172\200\64\238\219\151",191),l1Il1II11I1l("\86\115\38\2\84\23\104\42\170\253",195));
l1I1IlI1l11ll(lllll1lI,28);
llII1l1II(l1Il1II11I1l("\2\72\36\101\219\89\224\250",230),{Thickness=1,Color=l111IllllII,Transparency=0.72,Parent=lllll1lI});
table.insert(llII11ll111l,llII1l1II(l1Il1II11I1l("\254\140\206\97\190\175\187",40),{Parent=lllll1lI}));
local ll1llI1I=llII1l1II(l1Il1II11I1l("\87\203\32\103\115\24\125\44\109",114),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Il1II11I1l("\43",247),Parent=lllll1lI});
l11111III(ll1llI1I,l1Il1II11I1l("\27\240\135\54\7\88\119\50\73\102",128),l1Il1II11I1l("\71\206\64\225",249));
local lllII1Il111l=llII1l1II(l1Il1II11I1l("\87\62\176\17\193\225\207\176\95",233),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Il1II11I1l("\172\70\41\103",124),Parent=lllll1lI});
l11111III(lllII1Il111l,l1Il1II11I1l("\198\254\155\85\8\249\252\180\149\130",30),l1Il1II11I1l("\180\196\133\213\188\62\111",86));
local llIllll1l1l11=llII1l1II(l1Il1II11I1l("\15\80\53\166\35\18\236\210\179",216),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il1II11I1l("",13),Parent=lllll1lI});
l11111III(llIllll1l1l11,l1Il1II11I1l("\80\103\13\45\64\26\123\192\70\186",211),l1Il1II11I1l("\181\145\198\236\189\177",35));
local l1IIIlI1lIIIl={};
for ll1II111I,l1l1IlI1I11 in ipairs({l1Il1II11I1l("\101",189),l1Il1II11I1l("\23",205),l1Il1II11I1l("\106",243),l1Il1II11I1l("\1",205)}) do 
local lIllIll1I1I=llII1l1II(l1Il1II11I1l("\197\216\135\237\135\226\114\200\217",5),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1II111I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1l1IlI1I11,Parent=lllll1lI});
lIllIll1I1I.TextColor3=Color3.fromRGB(105,109,122);
l1IIIlI1lIIIl[l1l1IlI1I11]=lIllIll1I1I end;

local lI1IIl11I1IlI;
local function ll1lI1l1I(lI1I1Il11) 
if lI1I1Il11 == lI1IIl11I1IlI then 
return  end;

lI1IIl11I1IlI=lI1I1Il11;
for l111l1111l1II,lI1IlI111l1l in pairs(l1IIIlI1lIIIl) do 
lI1IlI111l1l.TextColor3=((l111l1111l1II == lI1I1Il11) and ll111lIlI1IlI.Theme.Text) or Color3.fromRGB(105,109,122);
lI1IlI111l1l.TextSize=((l111l1111l1II == lI1I1Il11) and 14) or 12 end end;




local l1lIllIlIlI={};
local function llII111I1(llI1l1l1IIl,lII1I1IIIl,llIIII111I1l,l1l1IlI1lIlII,ll11I1l11IIl1,lI1111IlIIl1,l1Ill1IlI1111) 
local lIlIl1I1=llIl1l1I(62);
local lll1IIl11I=llII1l1II(l1Il1II11I1l("\69\41\169\8\232",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IllllII,BackgroundTransparency=1,ZIndex=2,Parent=lIlIl1I1});
l1I1IlI1l11ll(lll1IIl11I,31);
ll111lIlI1IlI.AccentGradient(lll1IIl11I,45);
local l1II1IlIl=llII1l1II(l1Il1II11I1l("\132\153\242\28\126",78),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIlIl1I1});
local lI1l1I1I11l={};
if type(lII1I1IIIl) == l1Il1II11I1l("\205\176\243\97\171\170\177\137",40) then 
lI1l1I1I11l=lII1I1IIIl(l1II1IlIl) or {} else 

local lll1l1I1I=llII1l1II(l1Il1II11I1l("\60\229\212\186\110\29\145\148\196\225",253),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lII1I1IIIl,ZIndex=3,Parent=l1II1IlIl});
lll1l1I1I.ImageColor3=ll111lIlI1IlI.Theme.Text;
lI1l1I1I11l={lll1l1I1I} end;

local llI1I1l1=llII1l1II(l1Il1II11I1l("\43\192\183\102\88\38\9\104\7",176),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llIIII111I1l,ZIndex=3,Parent=lIlIl1I1});
l11111III(llI1I1l1,l1Il1II11I1l("\63\104\7\67\223\94\85\91\115\58",135),l1Il1II11I1l("\86\109\71\57\222\185\20",141));
local lI11I1ll=lIlIl1I1:FindFirstChildOfClass(l1Il1II11I1l("\71\82\48\194\170\122\117",158));
local l1l1IllI11=false;
local function l11ll1lll(l1I11IlII) 
local l1Il1Illl=(l1I11IlII and ll111lIlI1IlI.Theme.OnAccent) or ll111lIlI1IlI.Theme.Text;
for lIIIIIl1,l11l1llI1 in ipairs(lI1l1I1I11l) do 
if l11l1llI1:IsA(l1Il1II11I1l("\248\240\190\222\206\175\17\175\176\132",37)) then 
l11l1llI1.ImageColor3=l1Il1Illl elseif l11l1llI1:IsA(l1Il1II11I1l("\206\188\222\102\221\220\165\146",24)) then 

l11l1llI1.Color=l1Il1Illl elseif l11l1llI1:IsA(l1Il1II11I1l("\146\157\188\242\9\155\53\53\117",93)) and (l11l1llI1:GetAttribute(l1Il1II11I1l("\239\199\112\73",115)) ~= true) then 

l11l1llI1.BackgroundColor3=l1Il1Illl end end;


llI1I1l1.TextColor3=(l1I11IlII and ll111lIlI1IlI.Theme.OnAccent) or ll111lIlI1IlI.Theme.SubText end;

l11ll1lll(false);
l1lIllIlIlI[llI1l1l1IIl]=function(lllIIl1l1) 
if lllIIl1l1 == l1l1IllI11 then 
return  end;

l1l1IllI11=lllIIl1l1;
ll111lIlI1IlI.Tween(lll1IIl11I,nil,{BackgroundTransparency=(lllIIl1l1 and 0) or 1});
l11ll1lll(lllIIl1l1) end;

local llIIIlIIIl;
local l1lIIlII=0;
lIlIl1I1.InputBegan:Connect(function(llIIIII1ll1) 
if ll1IlI1ll then 
return  end;

if (llIIIII1ll1.UserInputType == Enum.UserInputType.Touch) or (llIIIII1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1lIIlII) < 0.25 then 
return  end;

l1lIIlII=os.clock();
llIIIlIIIl=llIIIII1ll1;
ll111lIlI1IlI.Tween(lI11I1ll,TweenInfo.new(0.06),{Scale=llIII1ll1 * 0.9});
lI1111IlIIl1() end end);



lll1lIIlll(l1I111ll1.InputEnded:Connect(function(l1IlIlllIIII) 
if llIIIlIIIl and ((l1IlIlllIIII == llIIIlIIIl) or ((l1IlIlllIIII.UserInputType == Enum.UserInputType.MouseButton1) and (llIIIlIIIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
llIIIlIIIl=nil;
ll111lIlI1IlI.Tween(lI11I1ll,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llIII1ll1});
if l1Ill1IlI1111 then 
l1Ill1IlI1111() end end end));



lII1Il11I(llI1l1l1IIl,lIlIl1I1,l1l1IlI1lIlII,ll11I1l11IIl1);
return lIlIl1I1 end;


local function ll1l1I1lIl1I(ll1lII11lII) 
return function(l1l1IIl1l) 
local lllII1lI1l=llII1l1II(l1Il1II11I1l("\45\127\30\90\249",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lII11lII,ZIndex=4,Parent=l1l1IIl1l});
lllII1lI1l:SetAttribute(l1Il1II11I1l("\138\44\250\149",127),true);
l1I1IlI1l11ll(lllII1lI1l,7);
return {} end end;


local function l1I1I1111l(lI1I1IIl11) 
local lIII1IllIl1=llII1l1II(l1Il1II11I1l("\21\25\153\56\56",185),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI1I1IIl11});
l1I1IlI1l11ll(lIII1IllIl1,3);
return {lIII1IllIl1} end;



local function l1l1I1Il1() 
return (((lI1III1II1I.vehFlyOn or lI1III1II1I.vehSpeedOn) or lI1III1II1I.vehDriftOn) or lI1III1II1I.vehRoadster) or lI1III1II1I.vehAutoOn end;

local llI1Il1lll1={flying=false,rd=nil,ap=nil,recording=false};
local function lIl1I1II1111I() 
return (llI1Il1lll1.flying or (llI1Il1lll1.rd and llI1Il1lll1.rd.flying)) or false end;



local function lI1I1III1ll(l1l1lI1lII) 
return UDim2.new(1,- 40,0,92 + ((l1l1lI1lII - 1) * 68)) end;

local function ll1lllll(llIII1I1II1) 
return UDim2.new(1,- 112,0,92 + ((llIII1I1II1 - 1) * 68)) end;

local lIIlll1l11I,llIlI1I11III,llI1I1111l,llI1l1IIIlII1,l1IIIlI11;
llII111I1(l1Il1II11I1l("\215\114\202",26),lIIIlIIl.plane,l1Il1II11I1l("\178\5\8",203),lI1I1III1ll(1),function() return lI1III1II1I.vehFlyOn end,function() 
if lIIlll1l11I then 
lIIlll1l11I() end end);


llII111I1(l1Il1II11I1l("\119\119\70\6\222\181",141),lIIIlIIl.flame,l1Il1II11I1l("\45\234\140\89\81\19",176),lI1I1III1ll(2),function() return lI1III1II1I.vehFlyOn and llI1Il1lll1.flying end,function() lIlIl11II1lll.rocket=true end,function() lIlIl11II1lll.rocket=false end);
llII111I1(l1Il1II11I1l("\181\135\162",88),lIIIlIIl.wind,l1Il1II11I1l("\239\103\215\197\229",10),lI1I1III1ll(2),function() return lI1III1II1I.vehSpeedOn and (not lIl1I1II1111I()) end,function() lIlIl11II1lll.n2o=true end,function() lIlIl11II1lll.n2o=false end);
llII111I1(l1Il1II11I1l("\86\230\254\223\237",11),lIIIlIIl[l1Il1II11I1l("\178\149\218\175\249\172\62\158\216\125\69",69)],l1Il1II11I1l("\9\98\16\68\168",167),lI1I1III1ll(3),function() return lI1III1II1I.vehSpeedOn and (not lIl1I1II1111I()) end,function() 
llIllll1l.vehBoost:Set(not lI1III1II1I.vehBoost) end);

llII111I1(l1Il1II11I1l("\141\71\62\137\129",32),l1I1I1111l,l1Il1II11I1l("\201\191\222\156\249",103),lI1I1III1ll(4),function() return (lI1III1II1I.vehSpeedOn and (not lIl1I1II1111I())) or lIl1I1II1111I() end,function() lIlIl11II1lll.brake=true end,function() lIlIl11II1lll.brake=false end);
llII111I1(l1Il1II11I1l("\54\26\32\84\152\20",221),lIIIlIIl.timer,l1Il1II11I1l("\160\219\125\151\202\224",241),ll1lllll(4),function() return lI1III1II1I.vehSpeedOn and (not lIl1I1II1111I()) end,function() 
llI1Il1lll1.cruise=not llI1Il1lll1.cruise;
llI1Il1lll1.cruiseSpeed=0 end);


llII111I1(l1Il1II11I1l("\47\114\76\30\70",132),lIIIlIIl.cloud,l1Il1II11I1l("\119\244\238\247\204",27),ll1lllll(5),function() return lI1III1II1I.vehDriftOn and (not lIl1I1II1111I()) end,function() 
llIllll1l.vehSmokeOn:Set(not lI1III1II1I.vehSmokeOn) end);

llII111I1(l1Il1II11I1l("\240\232",13),lIIIlIIl[l1Il1II11I1l("\231\234\144\175\241\154\249\2\193\121",83)],l1Il1II11I1l("\210\129",54),ll1lllll(1),function() return lIl1I1II1111I() end,function() lIlIl11II1lll.up=true end,function() lIlIl11II1lll.up=false end);
llII111I1(l1Il1II11I1l("\21\177\4\9",218),lIIIlIIl[l1Il1II11I1l("\102\112\64\27\201\174\14\75\53\18\72\55",141)],l1Il1II11I1l("\175\202\138\12",104),ll1lllll(2),function() return lIl1I1II1111I() end,function() lIlIl11II1lll.down=true end,function() lIlIl11II1lll.down=false end);
llII111I1(l1Il1II11I1l("\99\98\25\117\50",133),lIIIlIIl.rocket,l1Il1II11I1l("\24\78\88\0\19\18\83\188",148),lI1I1III1ll(1),function() return lI1III1II1I.vehRoadster end,function() 
if llIlI1I11III then 
llIlI1I11III() end end);


llII111I1(l1Il1II11I1l("\99\161\39\47\40\22\88\141",186),lIIIlIIl.flame,l1Il1II11I1l("\149\6\177\162\89\103",106),lI1I1III1ll(2),function() return (lI1III1II1I.vehRoadster and llI1Il1lll1.rd) and llI1Il1lll1.rd.flying end,function() lIlIl11II1lll.thrust=true end,function() lIlIl11II1lll.thrust=false end);
llII111I1(l1Il1II11I1l("\64\36\113\174\199\90",190),lIIIlIIl[l1Il1II11I1l("\245\190\179\192\141\3\214\140\149",54)],l1Il1II11I1l("\145\212\68\233",41),lI1I1III1ll(3),function() return (lI1III1II1I.vehRoadster and llI1Il1lll1.rd) and llI1Il1lll1.rd.flying end,function() 
local l1l11I1Il11II=llI1Il1lll1.rd;
if (l1l11I1Il11II and l1l11I1Il11II.flying) and (not l1l11I1Il11II.rollStart) then 
l1l11I1Il11II.rollStart=os.clock();
l1l11I1Il11II.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llII111I1(l1Il1II11I1l("\80\84\27\190\205\99\114",174),lIIIlIIl.anchor,l1Il1II11I1l("\41\2\185\204\169",245),ll1lllll(4),function() return (lI1III1II1I.vehRoadster and llI1Il1lll1.rd) and llI1Il1lll1.rd.flying end,function() 
llIllll1l.rdHoverHold:Set(not lI1III1II1I.rdHoverHold) end);

local function l1ll11Il(lII11lIII1I) 
local lIl1l1l1=llI1Il1lll1.rd;
if ((lIl1l1l1 and lIl1l1l1.flying) and (not lIl1l1l1.flipStart)) and (not lIl1l1l1.rollStart) then 
lIl1l1l1.flipStart,lIl1l1l1.flipDir=os.clock(),lII11lIII1I end end;


llII111I1(l1Il1II11I1l("\67\6\233\185\21\26\75",143),lIIIlIIl[l1Il1II11I1l("\54\124\103\110\76\34\223\240\7\21",123)],l1Il1II11I1l("\87\43\224\251\72\42\11\29\66\61",175),ll1lllll(5),function() return (lI1III1II1I.vehRoadster and llI1Il1lll1.rd) and llI1Il1lll1.rd.flying end,function() 
l1ll11Il(- 1) end);

llII111I1(l1Il1II11I1l("\110\0\5\89\10\125\39",196),lIIIlIIl[l1Il1II11I1l("\189\112\15\167\165\195",0)],l1Il1II11I1l("\199\217\230\166\27\7\172\175\129",13),lI1I1III1ll(5),function() return (lI1III1II1I.vehRoadster and llI1Il1lll1.rd) and llI1Il1lll1.rd.flying end,function() 
l1ll11Il(1) end);



local lIIII11Il1Il={vec=Vector2.zero,input=nil};
local l1I11lII=130;

local l1I1IIll1Il11=llII1l1II(l1Il1II11I1l("\248\138\75\17\81\8\65\238\88\85",116),{Size=UDim2.new(0,l1I11lII,0,l1I11lII),Text=l1Il1II11I1l("",228),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11l1lIll});
l11111III(l1I1IIll1Il11,l1Il1II11I1l("\241\170\59\158\154\130\82\48\237\141\11\17\85\106\37\114",89),l1Il1II11I1l("\81\223\203\136\168\27\96\12\95\250",98));
l1I1IlI1l11ll(l1I1IIll1Il11,l1I11lII / 2);
llII1l1II(l1Il1II11I1l("\82\24\20\85\11\137\16\10",182),{Thickness=1,Color=l111IllllII,Transparency=0.7,Parent=l1I1IIll1Il11});
local lIlI11l11llII=llII1l1II(l1Il1II11I1l("\245\108\105\46\10",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1I1IIll1Il11});
l1I1IlI1l11ll(lIlI11l11llII,l1I11lII);
llII1l1II(l1Il1II11I1l("\166\23\27\119\93\38\68\60",130),{Thickness=1,Color=l111IllllII,Transparency=0.85,Parent=lIlI11l11llII});
local ll1l1I11=llII1l1II(l1Il1II11I1l("\45\127\30\90\249",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111IllllII,ZIndex=2,Parent=l1I1IIll1Il11});
l1I1IlI1l11ll(ll1l1I11,27);
ll111lIlI1IlI.AccentGradient(ll1l1I11,45);
table.insert(llII11ll111l,llII1l1II(l1Il1II11I1l("\18\88\212\130\216\74\222",246),{Parent=l1I1IIll1Il11}));
l1I1IIll1Il11.InputBegan:Connect(function(l11I111lIIII) 
if (not ll1IlI1ll) and ((l11I111lIIII.UserInputType == Enum.UserInputType.Touch) or (l11I111lIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIII11Il1Il.input=l11I111lIIII end end);


lll1lIIlll(l1I111ll1.InputChanged:Connect(function(lIIlIlI1I1III) 
if lIIII11Il1Il.input and ((lIIlIlI1I1III == lIIII11Il1Il.input) or ((lIIlIlI1I1III.UserInputType == Enum.UserInputType.MouseMovement) and (lIIII11Il1Il.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI1111lIl1lIl=l1I1IIll1Il11.AbsolutePosition + (l1I1IIll1Il11.AbsoluteSize / 2);
local llllII1lI1=Vector2.new(lIIlIlI1I1III.Position.X,lIIlIlI1I1III.Position.Y) - lI1111lIl1lIl;
local llI1l111=l1I1IIll1Il11.AbsoluteSize.X / 2;
if llllII1lI1.Magnitude > llI1l111 then 
llllII1lI1=llllII1lI1.Unit * llI1l111 end;

lIIII11Il1Il.vec=llllII1lI1 / llI1l111;
ll1l1I11.Position=UDim2.new(0.5,llllII1lI1.X,0.5,llllII1lI1.Y) end end));


lll1lIIlll(l1I111ll1.InputEnded:Connect(function(l1lIlllI111) 
if lIIII11Il1Il.input and ((l1lIlllI111 == lIIII11Il1Il.input) or (l1lIlllI111.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIII11Il1Il.input=nil;
lIIII11Il1Il.vec=Vector2.zero;
ll111lIlI1IlI.Tween(ll1l1I11,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lII1Il11I(l1Il1II11I1l("\13\94\30",214),l1I1IIll1Il11,UDim2.new(0,115,1,- 100),function() return llIlI11IlI end);
llII111I1(l1Il1II11I1l("\230\247\166",67),ll1l1I1lIl1I(Color3.fromRGB(255,72,88)),l1Il1II11I1l("\131\252\44",111),UDim2.new(0.5,- 130,0,104),function() return lI1III1II1I.vehAutoOn and (not (llI1Il1lll1.ap and llI1Il1lll1.ap.playing)) end,function() 
if llI1I1111l then 
llI1I1111l() end end);


llII111I1(l1Il1II11I1l("\92\3\210\156",244),lIIIlIIl[l1Il1II11I1l("\85\64\23\38\100\168\149\214\67\209\213",227)],l1Il1II11I1l("\67\53\153\151",1),UDim2.new(0.5,- 198,0,104),function() return lI1III1II1I.vehAutoOn and (not llI1Il1lll1.recording) end,function() 
if llI1l1IIIlII1 then 
llI1l1IIIlII1() end end);


llII111I1(l1Il1II11I1l("\78\26\154\46",201),lIIIlIIl[l1Il1II11I1l("\220\127\195\138\202\234\229",26)],l1Il1II11I1l("\177\254\209\158",36),UDim2.new(0.5,- 266,0,104),function() return (lI1III1II1I.vehAutoOn and lI1III1II1I.vehFarmOn) and llI1Il1lll1.recording end,function() 
if l1IIIlI11 then 
l1IIIlI11() end end);


lII1Il11I(l1Il1II11I1l("\103\181\180\175\157\244\5",59),lllll1lI,UDim2.new(0.5,0,0,104),function() return lI1III1II1I.vehShowCluster == true end);

local l1lI1lllIl1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llll1IlllI,l11llIl1 in pairs(l1lI1lllIl1) do 
if lllllIl1Ill[llll1IlllI] then 
lllllIl1Ill[llll1IlllI].fdefault=l11llIl1 end end;


for l111111lIIII,lIIll11l11IlI in ipairs({l1Il1II11I1l("\227\226\139\241\185\246\99\217",5),l1Il1II11I1l("\185\202\158\9\154\151",72)}) do 
local lII1111Il=lllllIl1Ill[lIIll11l11IlI] and lllllIl1Ill[lIIll11l11IlI].gui;
if lII1111Il then 
lII1111Il.Size=UDim2.new(0,80,0,80);
for llIllI11l11,lll1lIlII in ipairs(lII1111Il:GetDescendants()) do 
if lll1lIlII:IsA(l1Il1II11I1l("\25\70\80\42\65\51\112\136",148)) and (lll1lIlII.CornerRadius.Offset >= 20) then 
lll1lIlII.CornerRadius=UDim.new(0.5,0) end end;


local lII1II1lllI1=lII1111Il:FindFirstChildOfClass(l1Il1II11I1l("\198\98\251\122\111\126\120\23",121));
if lII1II1lllI1 then 
lII1II1lllI1.CornerRadius=UDim.new(0.5,0) end end end;





local l1l1lIl11l1=llIl1l1I(38);
local ll1llIlIl1Il=llII1l1II(l1Il1II11I1l("\197\169\41\136\104",105),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1l1lIl11l1});
l11111III(ll1llIlIl1Il,l1Il1II11I1l("\153\212\174\57\136\129\97\66\49\225\172\29\24\72\121\30",88),l1Il1II11I1l("\64\119\61\29",195));
l1I1IlI1l11ll(ll1llIlIl1Il,3);
local lI1I11lII=llII1l1II(l1Il1II11I1l("\221\135\236\127\202",24),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1l1lIl11l1});
l1I1IlI1l11ll(lI1I11lII,5);
local ll1lll11=llII1l1II(l1Il1II11I1l("\62\76\14\182\237\236\245\194",232),{Thickness=2,Parent=lI1I11lII});
l11111III(ll1lll11,l1Il1II11I1l("\215\70\93\35\11",171),l1Il1II11I1l("\17\61\29\89",205));
lII1Il11I(l1Il1II11I1l("\251\174\212\186",38),l1l1lIl11l1,UDim2.new(1,- 112,0,92),function() return true end);
lllllIl1Ill.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI1IlI11(l11Il11IIII,lIll11Il11l1l) 
ll1IlI1ll=l11Il11IIII;
ll111lIlI1IlI.Tween(lI1I11lII,nil,{Position=(l11Il11IIII and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
ll1llIlIl1Il.BackgroundColor3=(l11Il11IIII and ll111lIlI1IlI.Theme.Accent) or ll111lIlI1IlI.Theme.Text;
for l1IlIII1lI111,l1lI1I111l1l1 in pairs(lllllIl1Ill) do 
l1lI1I111l1l1.editStroke.Transparency=(l11Il11IIII and 0.15) or 1;
l1lI1I111l1l1.editStroke.Color=ll111lIlI1IlI.Theme.Accent end;

if l11Il11IIII and (not lIll11Il11l1l) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\174\212\94\224\141\194\248\129\39\86\246\253",9),Content=l1Il1II11I1l("\119\236\233\164\207\232\129\224\241\220\102\115\110\76\5\151\227\58\121\35\95\77\55\108\97\162\12\20\225\147\186\110\50\151\134\131\248\193\170\215\209\39\156\146\221\177\46\185\135\33\22\86\49",66),Type=l1Il1II11I1l("\11\37\85\126",238),Force=true}) end;

if llIllll1l.vehPadLocked and (llIllll1l.vehPadLocked.Value == l11Il11IIII) then 
llIllll1l.vehPadLocked:Set(not l11Il11IIII,true);
lI1III1II1I.vehPadLocked=not l11Il11IIII;
lIl1IlIII1ll1:_queueSave() end end;


l1l1lIl11l1.MouseButton1Click:Connect(function() 
lI1IlI11(not ll1IlI1ll) end);

llIllll1l.vehPadLocked.Callback=function(lI1I1IIlIl) 
if ll1IlI1ll == lI1I1IIlIl then 
lI1IlI11(not lI1I1IIlIl,true) end end;


llIllll1l.vehPadSize.Callback=function(lI11IIlII11) 
llIII1ll1=({Small=0.82,Normal=1,Large=1.18})[lI11IIlII11] or 1;
for ll1111l1l1l,lII1llIIl1l in ipairs(llII11ll111l) do 
lII1llIIl1l.Scale=llIII1ll1 end end;


l1l1llIlIl:Button({Name=l1Il1II11I1l("\177\222\91\224\217\128\239\128\39\77\247\224\233\185\230\136\252\94\204",9),Action=l1Il1II11I1l("\1\14\139\48\41",185),Callback=function() 
lIIIllI11Il={};
ll111lIlI1IlI:WriteJSON(l11IlII1I1ll1,lIIIllI11Il);
for lIIl11l1ll1l1 in pairs(lllllIl1Ill) do 
lllIl1llIIl11(lIIl11l1ll1l1) end;

l1l11l11lllI1=l1Il1II11I1l("",221) end});



local l1lI1IIIII1=llII1l1II(l1Il1II11I1l("\134\190\219\21\71\55\50\126\75",94),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1Il1II11I1l("",145),Visible=false,Parent=ll111lIlI1IlI.Gui});
l11111III(l1lI1IIIII1,l1Il1II11I1l("\45\212\188\9\3\37\20\72\53\81\14\189\3\28\252\132",160),l1Il1II11I1l("\197\176\164\202\158\20\148\154\140\175",54));
l11111III(l1lI1IIIII1,l1Il1II11I1l("\35\68\47\69\10\185\7\16\0\136",198),l1Il1II11I1l("\231\188\0\26",161));
l1I1IlI1l11ll(l1lI1IIIII1,17);
ll111lIlI1IlI.Stroke(l1lI1IIIII1,l1Il1II11I1l("\68\53\69\62\2\147",166));



local ll1I1lIll1I=game:GetService(l1Il1II11I1l("\146\157\188\238\14\131\38\63\98\72",93));
local function lI11I1llI(lIIIIII111I,l11I1lIII11I) 
local lll1Ill1III1=ll1I1lIll1I:GetGuiInset();
local ll11l1ll,lI1Il11l=pcall(function() 
return lIlIIlIIIl11.PlayerGui:GetGuiObjectsAtPosition(lIIIIII111I,l11I1lIII11I - lll1Ill1III1.Y) end);

if not ll11l1ll then 
return false end;

local l1llIlll1lIII=lllll1IlIl();
for llllIlll1I1,lIl11IIl1I1 in ipairs(lI1Il11l) do 
local llIIlIl1=lIl11IIl1I1.AbsoluteSize;

if (lIl11IIl1I1.Visible and (llIIlIl1.X < (l1llIlll1lIII.X * 0.5))) and (llIIlIl1.Y < (l1llIlll1lIII.Y * 0.6)) then 
if lIl11IIl1I1:IsA(l1Il1II11I1l("\99\87\252\251\150\225\131\224\122",243)) then 
return true end;

local lllIIll1l=lIl11IIl1I1.BackgroundTransparency < 0.6;
if ((lIl11IIl1I1:IsA(l1Il1II11I1l("\204\245\196\138\94\13\129\132\180\145",13)) or lIl11IIl1I1:IsA(l1Il1II11I1l("\90\211\201\132\170\43\122\13\69\241\93",98))) and (lIl11IIl1I1.Image ~= l1Il1II11I1l("",70))) and (lIl11IIl1I1.ImageTransparency < 0.6) then 
lllIIll1l=true end;

if ((lIl11IIl1I1:IsA(l1Il1II11I1l("\230\158\251\53\103\215\210\158\171",62)) or lIl11IIl1I1:IsA(l1Il1II11I1l("\235\0\119\38\22\114\95\57\68\43",112))) and (lIl11IIl1I1.Text ~= l1Il1II11I1l("",252))) and (lIl11IIl1I1.TextTransparency < 0.6) then 
lllIIll1l=true end;

if lllIIll1l then 
return true end end end;



return l11I1lIII11I < (lll1Ill1III1.Y + 8) end;

local function l1IIlll1(ll1II1I1,llI1l1IIlI,lllIlllll1,l1IlIllII1l) 
for ll1l1lIIlI,l11l1l1llI in ipairs(l1IlIllII1l) do 
if (Vector2.new(ll1II1I1,llI1l1IIlI) - l11l1l1llI).Magnitude < ((lllIlllll1 * 2) + 4) then 
return false end end;


for lllIll11I,l11lII11lI in ipairs({Vector2.new(0,0),Vector2.new(- lllIlllll1,- lllIlllll1),Vector2.new(lllIlllll1,- lllIlllll1),Vector2.new(- lllIlllll1,lllIlllll1),Vector2.new(lllIlllll1,lllIlllll1)}) do 
if lI11I1llI(ll1II1I1 + (l11lII11lI.X * 0.8),llI1l1IIlI + (l11lII11lI.Y * 0.8)) then 
return false end end;


return true end;

local l1Ill111lII={l1Il1II11I1l("\97\2\102",231),l1Il1II11I1l("\98\65\58\90\47\118\242",149),l1Il1II11I1l("\77\6\220\174",159),l1Il1II11I1l("\141\225\134",7),l1Il1II11I1l("\85\46\65\45\96",150),l1Il1II11I1l("\163\214\12\158\57\62",111),l1Il1II11I1l("\17\151\160",176),l1Il1II11I1l("\243\242\187\193\169\230\115\169",21),l1Il1II11I1l("\197\158\200\178\237",22),l1Il1II11I1l("\16\20\65\126\23\170",238),l1Il1II11I1l("\173\90\9\158\157\215\237",16),l1Il1II11I1l("\131\1\149\139\147\179\41",90),l1Il1II11I1l("\249\143\14\76\201",119),l1Il1II11I1l("\200\184\130\25\170",56),l1Il1II11I1l("\246\218\224\148\88\84",29),l1Il1II11I1l("\208\212\155\62\77\227\242",46),l1Il1II11I1l("\49\50",147),l1Il1II11I1l("\15\98\8\89",135),l1Il1II11I1l("\193\188\27",161),l1Il1II11I1l("\84\213\192\197",27),l1Il1II11I1l("\54\92\93\12",183)};
local function lI1III11I11I() 
local lllIllll1=lllll1IlIl();
local lIl1l1lI11l={};

local l1IllIl1l1lI=lIl1IlIII1ll1._float;
if l1IllIl1l1lI and l1IllIl1l1lI.Visible then 
local lIl11l1ll11ll=l1IllIl1l1lI.Position;
local ll1l1IIIIIIII=((lIl11l1ll11ll.X.Scale * lllIllll1.X) + lIl11l1ll11ll.X.Offset) + (l1IllIl1l1lI.AbsoluteSize.X / 2);
local lIIll11l1IIl=((lIl11l1ll11ll.Y.Scale * lllIllll1.Y) + lIl11l1ll11ll.Y.Offset) + (l1IllIl1l1lI.AbsoluteSize.Y / 2);
table.insert(lIl1l1lI11l,Vector2.new(ll1l1IIIIIIII,lIIll11l1IIl));
table.insert(lIl1l1lI11l,Vector2.new(ll1l1IIIIIIII,lIIll11l1IIl + 20)) end;

for ll1lIl111lII,lIl11llII in ipairs(l1Ill111lII) do 
local l1lIl111I1l1=lllllIl1Ill[lIl11llII];
if l1lIl111I1l1 and (not l1lIl111I1l1.gui.Visible) then 
l1lIl111I1l1=nil end;

if l1lIl111I1l1 and (not lIIIllI11Il[l1IIIIIlI1(lIl11llII)]) then 
lllIl1llIIl11(lIl11llII);
local llIII1ll1lI1=l1lIl111I1l1.gui.Position;
local lIlI1l1lIIl,l11I1lIIll1l=(llIII1ll1lI1.X.Scale * lllIllll1.X) + llIII1ll1lI1.X.Offset,(llIII1ll1lI1.Y.Scale * lllIllll1.Y) + llIII1ll1lI1.Y.Offset;
local ll1Ill11I1=math.max(l1lIl111I1l1.gui.AbsoluteSize.X,l1lIl111I1l1.gui.AbsoluteSize.Y) / 2;
if not l1IIlll1(lIlI1l1lIIl,l11I1lIIll1l,ll1Ill11I1,lIl1l1lI11l) then 

local lII1llIII1lI;
for lIIIIII1I=1,8 do 
for l111lIlIl1I1=0,11 do 
local llllIIl1I111=((l111lIlIl1I1 / 12) * math.pi) * 2;
local lllIl1l11,lIl1Il1III11=lIlI1l1lIIl + ((math.cos(llllIIl1I111) * lIIIIII1I) * 34),l11I1lIIll1l + ((math.sin(llllIIl1I111) * lIIIIII1I) * 34);
if ((((lllIl1l11 > (ll1Ill11I1 + 4)) and (lllIl1l11 < ((lllIllll1.X - ll1Ill11I1) - 4))) and (lIl1Il1III11 > (ll1Ill11I1 + 4))) and (lIl1Il1III11 < ((lllIllll1.Y - ll1Ill11I1) - 4))) and l1IIlll1(lllIl1l11,lIl1Il1III11,ll1Ill11I1,lIl1l1lI11l) then 
lII1llIII1lI=Vector2.new(lllIl1l11,lIl1Il1III11);
break end end;


if lII1llIII1lI then 
break end end;


if lII1llIII1lI then 
lIlI1l1lIIl,l11I1lIIll1l=lII1llIII1lI.X,lII1llIII1lI.Y;
l1lIl111I1l1.gui.Position=UDim2.new(0,lIlI1l1lIIl,0,l11I1lIIll1l) end end;


table.insert(lIl1l1lI11l,Vector2.new(lIlI1l1lIIl,l11I1lIIll1l)) elseif l1lIl111I1l1 then 

local llIIIlIl1I1l=l1lIl111I1l1.gui.Position;
table.insert(lIl1l1lI11l,Vector2.new((llIIIlIl1I1l.X.Scale * lllIllll1.X) + llIIIlIl1I1l.X.Offset,(llIIIlIl1I1l.Y.Scale * lllIllll1.Y) + llIIIlIl1I1l.Y.Offset)) end end end;






local lI1IIIlI1l1II={l1Il1II11I1l("\199\163\42\154\137\132\81\32",89),l1Il1II11I1l("\133\195\134\234\188",86),l1Il1II11I1l("\249\152\65\81\254\248\172\186\238",47),l1Il1II11I1l("\148\63\59",130),l1Il1II11I1l("\17\171\142\214\237\170\218",18),l1Il1II11I1l("\195\188\28\15\69",161),l1Il1II11I1l("\148\127\99\74\37",124),l1Il1II11I1l("\185\17\17\80\123\64\44\82",162),l1Il1II11I1l("\34\128\249\191\144\222",50),l1Il1II11I1l("\192\238\204\172\215\150\18\156\145",53),l1Il1II11I1l("\111\231\87\69\37",170),l1Il1II11I1l("\179\214\0\134\40",111),l1Il1II11I1l("\127\15\134\193\88",247),l1Il1II11I1l("\201\25\102",96)};
local lllIl1ll={l1Il1II11I1l("\80\35\185\6\14\25\206",217),l1Il1II11I1l("\34\55\109\64\16\73\34",131),l1Il1II11I1l("\245\207\150\239\174",5),l1Il1II11I1l("\69\127\70\63\82\29\135",181),l1Il1II11I1l("\39\35\71",147),l1Il1II11I1l("\207\128\93\17\97\18\89",116),l1Il1II11I1l("\7\2\64\108\55\42\74\26\144\28\19",163),l1Il1II11I1l("\64\63\189\16\15",217),l1Il1II11I1l("\131\252\92\79\5",225),l1Il1II11I1l("\78\225\218\154\179\252",82)};
local lll1IlI11III={l1Il1II11I1l("\217\172\219\158\51",71),l1Il1II11I1l("\156\43\128\142\153",90),l1Il1II11I1l("\230\136\241\162",103),l1Il1II11I1l("\84\25\72\49",150),l1Il1II11I1l("\184\209\146\16\154",72),l1Il1II11I1l("\114\19\153\194\66\245\198\214\232",247),l1Il1II11I1l("\118\92\13\120\44\102",133),l1Il1II11I1l("\206\154\24",73),l1Il1II11I1l("\52\51\55\43",204),l1Il1II11I1l("\20\238\242\219\190\99\48",252),l1Il1II11I1l("\80\110\4\176\201\98",174),l1Il1II11I1l("\96\198\193\174\152\243",43),l1Il1II11I1l("\206\228\146\53\82\232\231",46),l1Il1II11I1l("\45\129\236\186\153",50),l1Il1II11I1l("\3\208\190\6\1\37",160),l1Il1II11I1l("\122\46\89\52\16",166),l1Il1II11I1l("\12\212\172\10",160),l1Il1II11I1l("\229\92\84\63\13",171),l1Il1II11I1l("\48\25\157\34",185),l1Il1II11I1l("\247\78\217\121\120\98",121),l1Il1II11I1l("\158\236\84\90\0\197\139\248\150\249",225)};
local ll1IlI1Il={};
local l1l1I11IlI1={};
local function lI1IlI1lI1(lIl1IIIl1IlIl,lI1IlI1lII11) 
for llll11lIl1,l111I1IlllI in ipairs(lI1IlI1lII11) do 
if string.find(lIl1IIIl1IlIl,l111I1IlllI,1,true) then 
return true end end;


return false end;

local function ll1llIll1II(lIIIIllI) 
local lIIl1lll=string.lower(lIIIIllI.Name);
local lll1II11lIl1I=string.lower(lIIIIllI:GetFullName());
if lI1IlI1lI1(lll1II11lIl1I,lll1IlI11III) then 
return false end;

if lI1IlI1lI1(lIIl1lll,lI1IIIlI1l1II) then 

if (((string.find(lIIl1lll,l1Il1II11I1l("\6\13\58\10\87",179),1,true) or string.find(lIIl1lll,l1Il1II11I1l("\215\114\202",26),1,true)) or string.find(lIIl1lll,l1Il1II11I1l("\208\192\140\175\231",99),1,true)) and (not lI1IlI1lI1(lll1II11lIl1I,lllIl1ll))) and (not lIIIIllI:IsA(l1Il1II11I1l("\60\96\196\112\250\231\218\248\145",248))) then 

return false end;

return true end;

if (((((lIIl1lll == l1Il1II11I1l("\95\60\158\154",33)) or (lIIl1lll == l1Il1II11I1l("\179\39\132\159\126",106))) or (lIIl1lll == l1Il1II11I1l("\225\226",67))) or (lIIl1lll == l1Il1II11I1l("\207\162\200\153",71))) and lIIIIllI:IsA(l1Il1II11I1l("\38\56\134\203\142\199\84\210\203",245))) and lI1IlI1lI1(lll1II11lIl1I,lllIl1ll) then 
return true end;

return false end;

local function lll1III1ll1I() 
local llIlII11lI1=lIlIIlIIIl11:FindFirstChild(l1Il1II11I1l("\17\165\126\28\169\136\250\244\178",255));
if not llIlII11lI1 then 
return  end;

local lI1lIIIII=lllll1IlIl();
for llIl1I1I1,l1l1I1I1ll111 in ipairs(llIlII11lI1:GetDescendants()) do 
if ((l1l1I1I1ll111:IsA(l1Il1II11I1l("\194\237\204\162\89\43\133\133\165",13)) and l1l1I1I1ll111.Visible) and (l1l1I1I1ll111.AbsoluteSize.X < (lI1lIIIII.X * 0.45))) and ll1llIll1II(l1l1I1I1ll111) then 
if ll1IlI1Il[l1l1I1I1ll111] == nil then 
ll1IlI1Il[l1l1I1I1ll111]=true end;

l1l1I1I1ll111.Visible=false end end;


local llIIlI11lll=llIlII11lI1:FindFirstChild(l1Il1II11I1l("\171\74\58\241\252\128\158\228",48));
if (llIIlI11lll and llIIlI11lll:IsA(l1Il1II11I1l("\132\226\133\244\76\216\76\106\123",102))) and llIIlI11lll.Enabled then 
l1l1I11IlI1[llIIlI11lll]=true;
llIIlI11lll.Enabled=false end end;


local function lIl11l11l() 
for l1lIIIII1 in pairs(ll1IlI1Il) do 
if l1lIIIII1.Parent then 
l1lIIIII1.Visible=true end end;


for l1l11ll1ll in pairs(l1l1I11IlI1) do 
if l1l11ll1ll.Parent then 
l1l11ll1ll.Enabled=true end end;


ll1IlI1Il,l1l1I11IlI1={},{} end;



local ll111II11l1=lI1I11I11ll:Section(l1Il1II11I1l("\46\64\28\86\39\29\6\173\30\15\21\215",180));
ll111II11l1:Toggle({Name=l1Il1II11I1l("\13\250\144\49\48\23\116\51",128),Description=l1Il1II11I1l("\177\170\222\244\219\39\51\43\99\41\82\113\43\185\4\12\6\123\65\148\255\162\191\245",110),Flag=l1Il1II11I1l("\231\156\71\119\243\229\190\165",47)});




lI11I11ll:Button({Name=l1Il1II11I1l("\164\247\60\97\201\201\134",79),Description=l1Il1II11I1l("\191\226\126\193\206\144\137\237\38\9\235\223\139\229\246\33\15\82\220\113\65\69\45\20\189\221\56\125\44\33\116\81\122\223\24\249\248\230\248\137",25),Action=l1Il1II11I1l("\64\70\102\9\222\210\123",157),Callback=function() 
local lIIllI1ll1l=llI1111l1I();
local l1lllIlllI1=ll1lI1lIIIIl.root;
if (lIIllI1ll1l and l1lllIlllI1) and (not l1lllIlllI1.Anchored) then 
local l11l1lIlIl1Il=lI1Il11IIlI(lIIllI1ll1l.CFrame.LookVector);
l1lllIlllI1.AssemblyLinearVelocity,l1lllIlllI1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1lllIlllI1.CFrame=CFrame.lookAt(l1lllIlllI1.Position + Vector3.new(0,6,0),(l1lllIlllI1.Position + Vector3.new(0,6,0)) + l11l1lIlIl1Il) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\209\206\206\230\148\65\82",28),Content=l1Il1II11I1l("\247\203\97\25\10\123\87\110\180\74\80\62\89\117\175\204\64\18\12\58\125\162\147\159\84\216\211\215\236\149\119\91\237\240\134\173\173",115),Type=l1Il1II11I1l("\22\143\49\57\3\61\92",202)}) end end});


local lIlI1llIlIIl=lIlI1lIIllll1:Paragraph(l1Il1II11I1l("\176\228\73\172\237\133\132\196\183\238\120",241),l1Il1II11I1l("",147));
local l11llIllI;
lIlI1lIIllll1:Button({Name=l1Il1II11I1l("\4\98\22\127\137\66\227\246\225\187\132\64\38\243\183\168\199\210\134\243",230),Action=l1Il1II11I1l("\2\93\242\233",250),Callback=function() 
local ll1IIl1l1II=llI1111l1I();
local ll1lIIlllll,lI1lIl1ll=ll1lI1lIIIIl.model,ll1lI1lIIIIl.root;
if not ((ll1IIl1l1II and ll1lIIlllll) and lI1lIl1ll) then 
lIlI1llIlIIl:Set(l1Il1II11I1l("\248\168\252\112\171\227\173\130\219\0\111",40),l1Il1II11I1l("\50\135\55\119\3\61\27\136\83\189\169\241\143\175\198\171\226\10\255\231\174\139\206\23\35\221\59\114\81\87",202));
return  end;

local lllI1lll,llIl11llll={},{};
local lI111III=(ll1lIIlllll:GetAttribute(l1Il1II11I1l("\162\227\143\194\104\229\209\198\238\253\43\73\233",7)) ~= nil) or (ll1lIIlllll:GetAttribute(l1Il1II11I1l("\159\197\173\248\8\165\181\177",39)) ~= nil);
local lII11IIl1IIl1=(ll1lIIlllll:FindFirstChild(l1Il1II11I1l("\215\111\207\194\175\128",42)) ~= nil) and (ll1lIIlllll.Values:FindFirstChild(l1Il1II11I1l("\167\54\58\108\91\61\67\60",130)) ~= nil);
local lllII1I111lII=false;
for l1IlI1Il,l1ll1I1Il1III in ipairs(lI1lIl1ll:GetChildren()) do 
if (l1ll1I1Il1III:IsA(l1Il1II11I1l("\71\28\204\193\115\120\11\62\121\14\122",175)) or l1ll1I1Il1III:IsA(l1Il1II11I1l("\185\242\171\254\90\196\165\171\146\240\59\108",23))) or l1ll1I1Il1III:IsA(l1Il1II11I1l("\121\50\107\62\138\14\251\231\212",215)) then 
lllII1I111lII=true end end;


if lI111III then 
table.insert(lllI1lll,l1Il1II11I1l("\174\223\151\244\173\102\104\123\109\89\54\213\251\9\14\11\3\73\50\17\42\183\25\95\90\255\177\104\29\159\158\220\167\148\170\209\144\20\158\207\145\191\202\253\158\111",86)) elseif lII11IIl1IIl1 then 

table.insert(lllI1lll,l1Il1II11I1l("\30\168\172\26\21\84\120\68\56\5\14\150\6\15\27\103\172\116\13",144)) elseif ll1IIl1l1II:IsA(l1Il1II11I1l("\23\8\103\0\120\63\165\206\224\249\209",213)) then 

table.insert(lllI1lll,l1Il1II11I1l("\145\204\111\75\21\36\101\161\149\222\64\236\206\204\232\213\32\92\249\250",209)) else 

table.insert(lllI1lll,l1Il1II11I1l("\216\136\28\83\195\108\9\87\116\24\219",119)) end;

if lllII1I111lII then 
table.insert(lllI1lll,l1Il1II11I1l("\158\119\12\147\144\194\171\221\163\220\142\11\156\144\222\239\40\244\146\39\100\71\110\46\83\48\30\210\59\59\11\119\92\132\253\251",16)) end;

llIl11llll.vehAutoGas=not (lI111III or lII11IIl1IIl1);
if not llIl11llll.vehAutoGas then 
table.insert(lllI1lll,l1Il1II11I1l("\112\0\100\81\121\243\79\94\94\91\113\164\202\82\81\25\43\116\189\193\216\83\207\192\130\236\146\34\27\232\239\191\247\239\146\244\77\211\111",134)) else 

table.insert(lllI1lll,l1Il1II11I1l("\102\207\112\55\90\118\31\200\223\62\96\42\11\109\10\119\107\30\242\242\238\204\203\94\34\157\184\161\154\218\176\228\172\43\141\147\111\87",138)) end;

local lIl11l1lII=tonumber(ll1lIIlllll:GetAttribute(l1Il1II11I1l("\158\216\96\93\57\48\98\21",193)));
if lIl11l1lII then 
llIl11llll.vehMax=math.clamp(math.floor((lIl11l1lII * 1.5) / 10) * 10,50,1500);
table.insert(lllI1lll,l1Il1II11I1l("\96\42\43\10\55\185\248\74\12\28\195\128\246\153\149",188) .. (lIl11l1lII .. (l1Il1II11I1l("\142\41\115\67\118\18\211\237\96\125\101",139) .. llIl11llll.vehMax))) end;

if lI1lIl1ll.Anchored then 
table.insert(lllI1lll,l1Il1II11I1l("\199\250\228\244\130\89\103\137\253\173\144\149\130\255\160\106\129\121\105\85\50\227\237\90\8\93\26\83\54\29\23\191\17\20\4\218\231\123\11\179\149\209\228",12)) end;

local llIl1II1=l1Il1II11I1l("",191);
if isnetworkowner then 
local llIIllIII,lIII11l1lIl1=pcall(isnetworkowner,lI1lIl1ll);
llIl1II1=(llIIllIII and ((lIII11l1lIl1 and l1Il1II11I1l("\28\55\16\13\152\238\78\82\227\210\147\185\162\247\99\141\197\160\140\238\34\114\195",205)) or l1Il1II11I1l("\199\169\206\162\128\21\184\255\160\174\205\65\100\56\112\111\79\20\7\50\124\244\45\42\48\81\51\147\244\73\83\31\196\193\250\144\240\54\197\208\198\219\244\46\89\221",38))) or l1Il1II11I1l("",128);
table.insert(lllI1lll,llIl1II1) end;

llIl11llll.vehGrip=true;
l11llIllI=llIl11llll;
lIlI1llIlIIl:Set(l1Il1II11I1l("\197\180\61\139\105",105),l1Il1II11I1l("\7\111\197",77) .. table.concat(lllI1lll,l1Il1II11I1l("\109\73\49\143",252))) end});

lIlI1lIIllll1:Button({Name=l1Il1II11I1l("\29\111\83\25\90\109\118\255\64\44\35\28\99\164\248\84\95",132),Action=l1Il1II11I1l("\99\123\3\189\194",174),Callback=function() 
if not l11llIllI then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\120\40\124\240\43\99\45\2\91\128\239",168),Content=l1Il1II11I1l("\128\136\25\187\253\182\180\215\16\125\134",57),Type=l1Il1II11I1l("\43\126\81\27\74\35\98",132)});
return  end;

for l1lIII1ll1l,llIIIlll1 in pairs(l11llIllI) do 
if llIllll1l[l1lIII1ll1l] then 
llIllll1l[l1lIII1ll1l]:Set(llIIIlll1) end end;


ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\80\4\169\140\205\165\164\164\215\142\24",17),Content=l1Il1II11I1l("\167\151\209\253\186\171\192\140\68\152\145\140\165\216\242\153\100\36\90\107\99\65\63\6\135\105\54\13\52\68\201",35),Type=l1Il1II11I1l("\82\28\220\166\9\105\46",159)}) end});





local lI1I11lI1={vel=Vector3.zero,yaw=nil};
lIIlll1l11I=function() 
local ll1l1lII11llI=llI1111l1I();
local lII1III1=ll1lI1lIIIIl.root;
if llI1Il1lll1.flying then 
llI1Il1lll1.flying=false;
l1I1lIlIl();
return  end;

if not (ll1l1lII11llI and lII1III1) then 
return  end;

if not l1IlI11I1lIl1(lII1III1) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\35\20\60",237),Content=l1Il1II11I1l("\232\161\140\0\187\243\138\165\214\19\102\60\51\39\77\36\89\54\105\184\127\55\54\14\92\213\248\67\73\242\155\155\233\144\232\104\202\192\238\135\254\55\68\215\208\199\168\12\121\22\19",56),Type=l1Il1II11I1l("\20\104\218\48\112\75\16",113),Force=true});
return  end;

llI1Il1lll1.flying=true;
lI1I11lI1.vel=lII1III1.AssemblyLinearVelocity;
lI1I11lI1.yaw=lI1Il11IIlI(lII1III1.CFrame.LookVector);
lI1I11lI1.rocket=1;
l1IlII1lIl1l(lII1III1) end;

local function l11IIllII1(l1IIlIll,l1IlllI1l,lIllIllI) 
local l1II11lI1I1II=Vector3.zero;
local lI1I11l1I,lIlIl1lI=lI1Il11IIlI(lIllIllI.CFrame.LookVector),lI1Il11IIlI(lIllIllI.CFrame.RightVector);
if lIIII11Il1Il.vec.Magnitude > 0.08 then 

local l1l11l1I=lIIII11Il1Il.vec;
local l11I11Il=math.clamp((l1l11l1I.Magnitude - 0.08) / 0.92,0,1);
l1II11lI1I1II=((lI1I11l1I * (- l1l11l1I.Y)) + (lIlIl1lI * l1l11l1I.X)).Unit * l11I11Il elseif l1IlllI1l.MoveDirection.Magnitude > 0.1 then 

l1II11lI1I1II=l1IlllI1l.MoveDirection else 

local llIIIIlII,llIlI11II=lIlII1IIIllI(l1IIlIll,l1IlllI1l);
if (math.abs(llIIIIlII) > 0.05) or (math.abs(llIlI11II) > 0.05) then 
l1II11lI1I1II=(lI1I11l1I * llIIIIlII) + (lIlIl1lI * llIlI11II) end end;


local lI1l11lII=0;
if ((lII1lIlI1() and l1I111ll1:IsKeyDown(Enum.KeyCode.Space)) or lI1IIlIl) or lIlIl11II1lll.up then 
lI1l11lII=lI1l11lII + 1 end;

if ((lII1lIlI1() and l1I111ll1:IsKeyDown(Enum.KeyCode.LeftControl)) or lII1IlI11I1I) or lIlIl11II1lll.down then 
lI1l11lII=lI1l11lII - 1 end;

l1II11lI1I1II=l1II11lI1I1II + Vector3.new(0,lI1l11lII,0);
return ((l1II11lI1I1II.Magnitude > 1) and l1II11lI1I1II.Unit) or l1II11lI1I1II end;

local function ll1lI1IllI(lllIlI1II1,lI1l1l111111,lII1I1l1Il11l,l1IIl1llI) 
ll11l1llI(l1IIl1llI);
local lI111IlI1l=workspace.CurrentCamera;
local lI1lIIlll=l11IIllII1(lI1l1l111111,lII1I1l1Il11l,lI111IlI1l);
local lllll1Il=lIlIl11II1lll.rocket or (lII1lIlI1() and l1I111ll1:IsKeyDown(Enum.KeyCode.LeftShift));
local lI11I1I1Il1=(lllll1Il and (lI1III1II1I.vehRocket or 2)) or 1;
lI1I11lI1.rocket=(lI1I11lI1.rocket or 1) + ((lI11I1I1Il1 - (lI1I11lI1.rocket or 1)) * math.min(lllIlI1II1 * (lI1III1II1I.vehRocketRamp or 4),1));
local lI1ll1I1I1II=(lI1III1II1I.vehFlySpeed or 150) * lI1I11lI1.rocket;
if lIlIl11II1lll.brake then 
lI1lIIlll=Vector3.zero end;

lI1I11lI1.vel=lI1I11lI1.vel:Lerp(lI1lIIlll * lI1ll1I1I1II,math.min(lllIlI1II1 * ((lIlIl11II1lll.brake and 8) or 5),1));
l1lIlll1Il1.VectorVelocity=lI1I11lI1.vel;
local lII1lI11l11Il=Vector3.new(lI1lIIlll.X,0,lI1lIIlll.Z);
if lI1III1II1I.vehFlyTurn == l1Il1II11I1l("\80\223\197\134\189\8",98) then 
lI1I11lI1.yaw=lI1Il11IIlI(lI111IlI1l.CFrame.LookVector) elseif lII1lI11l11Il.Magnitude > 0.15 then 

lI1I11lI1.yaw=lI1Il11IIlI((lI1I11lI1.yaw or lII1lI11l11Il.Unit):Lerp(lII1lI11l11Il.Unit,math.min(lllIlI1II1 * 4,1))) end;

local lII1llIl=((lI1III1II1I.vehFlyTilt ~= false) and (math.clamp(lI1I11lI1.vel.Y / math.max(lI1ll1I1I1II,1),- 1,1) * math.rad(25))) or 0;
lllIIIII.CFrame=CFrame.lookAt(Vector3.zero,lI1I11lI1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lII1llIl,0,0);
lll11llI1();
llIllll1l1l11.Text=((lI1I11lI1.rocket > 1.05) and string.format(l1Il1II11I1l("\96\52\64\138\238\98\16\94\105\32\225\153",190),lI1I11lI1.rocket)) or l1Il1II11I1l("",232) end;





local llI11l1ll1II={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llI1Il1lll1.rd=llI11l1ll1II;
llIlI1I11III=function() 
local ll111IlIlII1=llI1111l1I();
local lIlII11IIIllI=ll1lI1lIIIIl.root;
if not (ll111IlIlII1 and lIlII11IIIllI) then 
return  end;

if llI11l1ll1II.flying then 
llI11l1ll1II.phase=l1Il1II11I1l("\157\188\241\157\2\77\215",101);
return  end;

if not l1IlI11I1lIl1(lIlII11IIIllI) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\147\33\130\147\121\71\62\251",106),Content=l1Il1II11I1l("\32\127\249\71\73\16\25\119\170\223\97\80\30\101\113\232\145\200\92\191\141\212\229\156\32\25\255\239\164\176\167\151\225\78\221\111\120\99\61\21\194\187\3\123\61\69\84\0\113\40\230",153),Type=l1Il1II11I1l("\52\122\250\75\36\46\10",169),Force=true});
return  end;

llI11l1ll1II.rest=math.clamp(lIIIl1ll1l1(lIlII11IIIllI),0.5,8);
llI11l1ll1II.flying,llI11l1ll1II.phase=true,l1Il1II11I1l("\32\51\110\76\28\67\33",131);
llI11l1ll1II.targetH=llI11l1ll1II.rest + (lI1III1II1I.rdHover or 12);
llI11l1ll1II.vel=lIlII11IIIllI.AssemblyLinearVelocity;
llI11l1ll1II.yaw=lI1Il11IIlI(lIlII11IIIllI.CFrame.LookVector);
llI11l1ll1II.bank,llI11l1ll1II.rollStart=0,nil;
l1IlII1lIl1l(lIlII11IIIllI) end;

local function l1lI1ll11ll(lI1I11lI11I11,lIIIll11,l1lI1lIlI,l1ll1111I1l1) 
ll11l1llI(l1ll1111I1l1);
local l1llIIl1llI=workspace.CurrentCamera;
local l1I1I1l11111=lIIIl1ll1l1(l1ll1111I1l1);
local lIII11l1IIlll=l11IIllII1(lIIIll11,l1lI1lIlI,l1llIIl1llI);
local lI1lIlIlI1III=Vector3.new(lIII11l1IIlll.X,0,lIII11l1IIlll.Z);
local lIlIlIlI=lIlIl11II1lll.thrust or (lII1lIlI1() and l1I111ll1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1ll111Il1II=(lI1III1II1I.rdSpeed or 160) * ((lIlIlIlI and ((lI1III1II1I.rdThrust or 220) / 100)) or 1);
local l1I1111I1I1=((lI1III1II1I.rdAccel or 50) * ((lIlIlIlI and 2) or 1)) * ((lIlIl11II1lll.brake and 2.5) or 1);
if llI11l1ll1II.phase == l1Il1II11I1l("\75\42\40\11\126\163\240",188) then 
lI1lIlIlI1III=lI1lIlIlI1III * 0.35 end;

local lI1l111I=(lIlIl11II1lll.brake and Vector3.zero) or (lI1lIlIlI1III * l1ll111Il1II);
local l1llll1I1=Vector3.new(llI11l1ll1II.vel.X,0,llI11l1ll1II.vel.Z);
local l1ll1l1lIll11=lI1l111I - l1llll1I1;
local l1llI11111ll1=l1I1111I1I1 * lI1I11lI11I11;
l1llll1I1=((l1ll1l1lIll11.Magnitude <= l1llI11111ll1) and lI1l111I) or (l1llll1I1 + (l1ll1l1lIll11.Unit * l1llI11111ll1));
local l111Il11;
if llI11l1ll1II.phase == l1Il1II11I1l("\73\89\107\105\178\207\103",173) then 
l111Il11=- math.clamp((l1I1I1l11111 - llI11l1ll1II.rest) * 1.4,4,40);
if l1I1I1l11111 <= (llI11l1ll1II.rest + 0.6) then 
llI11l1ll1II.flying,llI11l1ll1II.phase=false,nil;
l1I1lIlIl();
local l1IIl1l1ll=llI11l1ll1II.yaw or lI1Il11IIlI(l1ll1111I1l1.CFrame.LookVector);
l1ll1111I1l1.AssemblyAngularVelocity=Vector3.zero;
l1ll1111I1l1.AssemblyLinearVelocity=Vector3.new(l1llll1I1.X,0,l1llll1I1.Z) * 0.5;
l1ll1111I1l1.CFrame=CFrame.lookAt(l1ll1111I1l1.Position,l1ll1111I1l1.Position + l1IIl1l1ll);
return  end elseif lI1III1II1I.rdHoverHold ~= false then 


llI11l1ll1II.targetH=math.clamp(llI11l1ll1II.targetH + ((lIII11l1IIlll.Y * 30) * lI1I11lI11I11),llI11l1ll1II.rest + 2,3000);
local lIll1llII1=(((lI1III1II1I.rdBob ~= false) and (llI11l1ll1II.phase ~= l1Il1II11I1l("\3\64\60\84\38\176\13",198))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l111Il11=math.clamp(((llI11l1ll1II.targetH + lIll1llII1) - l1I1I1l11111) * 2.4,- 70,70);
if (llI11l1ll1II.phase == l1Il1II11I1l("\119\8\163\155\214\227\177",17)) and (math.abs(llI11l1ll1II.targetH - l1I1I1l11111) < 1.5) then 
llI11l1ll1II.phase=l1Il1II11I1l("\146\158\220",35) end else 


l111Il11=(lIII11l1IIlll.Y * l1ll111Il1II) * 0.6;
llI11l1ll1II.targetH=l1I1I1l11111;
llI11l1ll1II.phase=l1Il1II11I1l("\231\98\218",42) end;

local l1I11111IIlI=llI11l1ll1II.vel.Y + ((l111Il11 - llI11l1ll1II.vel.Y) * math.min(lI1I11lI11I11 * 4,1));
llI11l1ll1II.vel=Vector3.new(l1llll1I1.X,l1I11111IIlI,l1llll1I1.Z);
l1lIlll1Il1.VectorVelocity=llI11l1ll1II.vel;
local lI11lI1l1l1=llI11l1ll1II.yaw or lI1Il11IIlI(l1ll1111I1l1.CFrame.LookVector);
local l1lI1l11l1=lI11lI1l1l1;
if lI1III1II1I.rdTurn == l1Il1II11I1l("\239\142\94\0\97\28",116) then 
l1lI1l11l1=lI1Il11IIlI(l1llIIl1llI.CFrame.LookVector) elseif l1llll1I1.Magnitude > 4 then 

l1lI1l11l1=lI1Il11IIlI(lI11lI1l1l1:Lerp(l1llll1I1.Unit,math.min(lI1I11lI11I11 * 3,1))) end;

llI11l1ll1II.yaw=l1lI1l11l1;
local ll1ll1I1IllI1=math.asin(math.clamp(lI11lI1l1l1:Cross(l1lI1l11l1).Y,- 1,1)) / math.max(lI1I11lI11I11,1 / 240);
local lIII1II1=math.rad(lI1III1II1I.rdBank or 28);
llI11l1ll1II.bank=llI11l1ll1II.bank + ((math.clamp((- ll1ll1I1IllI1) * 0.35,- lIII1II1,lIII1II1) - llI11l1ll1II.bank) * math.min(lI1I11lI11I11 * 4,1));
local l1IIlII111lll=(math.clamp(llI11l1ll1II.vel.Y / math.max(l1ll111Il1II,40),- 1,1) * math.rad(16)) + (math.clamp(l1ll1l1lIll11:Dot(l1lI1l11l1) / math.max(l1ll111Il1II,40),- 1,1) * math.rad(4));

local lIIll1II=0;
if llI11l1ll1II.rollStart then 
local lIII1lll1=(os.clock() - llI11l1ll1II.rollStart) / 0.9;
if lIII1lll1 >= 1 then 
llI11l1ll1II.rollStart=nil else 

local l111l1lIl11=((lIII1lll1 < 0.5) and ((2 * lIII1lll1) * lIII1lll1)) or (1 - (((((- 2) * lIII1lll1) + 2) ^ 2) / 2));
lIIll1II=((l111l1lIl11 * math.pi) * 2) * (llI11l1ll1II.rollDir or 1) end end;


local lIIlII1l1l=0;
if llI11l1ll1II.flipStart then 
local lIl11IIIlI1l=(os.clock() - llI11l1ll1II.flipStart) / 1.0;
if lIl11IIIlI1l >= 1 then 
llI11l1ll1II.flipStart=nil else 

local ll1Ill1l=((lIl11IIIlI1l < 0.5) and ((2 * lIl11IIIlI1l) * lIl11IIIlI1l)) or (1 - (((((- 2) * lIl11IIIlI1l) + 2) ^ 2) / 2));
lIIlII1l1l=((ll1Ill1l * math.pi) * 2) * (llI11l1ll1II.flipDir or 1) end end;


lllIIIII.CFrame=(CFrame.lookAt(Vector3.zero,l1lI1l11l1) * CFrame.Angles(l1IIlII111lll + lIIlII1l1l,0,0)) * CFrame.Angles(0,0,llI11l1ll1II.bank + lIIll1II);
lll11llI1();
llIllll1l1l11.Text=string.format(l1Il1II11I1l("\128\5\203\197\105\30\80",127),math.floor((math.max(l1I1I1l11111 - llI11l1ll1II.rest,0) * 0.28) + 0.5)) end;





local lIllll1l1l=ll111lIlI1IlI.Folder .. (l1Il1II11I1l("\222\235\32\96\200\207\158\30",79) .. (tostring(game.PlaceId) .. l1Il1II11I1l("\127\83\156\26\178",239)));
local l11ll1llI=ll111lIlI1IlI:ReadJSON(lIllll1l1l);
if type(l11ll1llI) ~= l1Il1II11I1l("\55\143\250\191\154",50) then 
l11ll1llI={} end;

local function ll1lI1ll1llI() 
local l111Il1l1={};
for lll1lIlI111l in pairs(l11ll1llI) do 
table.insert(l111Il1l1,lll1lIlI111l) end;

table.sort(l111Il1l1);
return l111Il1l1 end;

local function lIIllIl111lIl() 
ll111lIlI1IlI:WriteJSON(lIllll1l1l,l11ll1llI) end;

local function llIlllII() 
return lI1III1II1I.apRoute and l11ll1llI[lI1III1II1I.apRoute] end;

local function l1IIIl1I(l11II1l1I) 
local llII1Ill=l11ll1llI[l11II1l1I];
if not llII1Ill then 
return l1Il1II11I1l("\79\225\3\69\37\6\111\172",170),l1Il1II11I1l("",3) end;

local l1ll1111=# llII1Ill.p;
local llI1ll1I1=0;
for ll1lIlll=2,l1ll1111 do 
local l11l1IlI,ll1lIIIl11llI=llII1Ill.p[ll1lIlll - 1],llII1Ill.p[ll1lIlll];
llI1ll1I1=llI1ll1I1 + Vector3.new(ll1lIIIl11llI[1] - l11l1IlI[1],ll1lIIIl11llI[2] - l11l1IlI[2],ll1lIIIl11llI[3] - l11l1IlI[3]).Magnitude end;

return l11II1l1I,string.format(l1Il1II11I1l("\46\9\63\39\83\248\247\224\210\201\253\242\204\191\185\193\214\253\77\112\108\196\109\36\92\56\253\190\15\74\239\198\11\104\91\4\252\29\22\26\38",231),l1ll1111,math.floor(llI1ll1I1 * 0.28),# (llII1Ill.m or {}),math.floor(l1ll1111 * 0.1)) end;

local function lI1I1II11Ill1() 
llIlIlll1lI1:Refresh(ll1lI1ll1llI(),true);
l1IIIl1I1Il11:Set(l1IIIl1I(lI1III1II1I.apRoute)) end;

llIlIlll1lI1.Callback=function() 
l1IIIl1I1Il11:Set(l1IIIl1I(lI1III1II1I.apRoute)) end;

ll11Ill11:Button({Name=l1Il1II11I1l("\5\62\56\62\74\152",204),Action=l1Il1II11I1l("\41\112\195\83\226\246",248),Callback=function() 
local l1III1lll1III=lI1III1II1I.apRename;
local l11I1IlI=lI1III1II1I.apRoute;
if (((l11I1IlI and l11ll1llI[l11I1IlI]) and l1III1lll1III) and (l1III1lll1III ~= l1Il1II11I1l("",155))) and (not l11ll1llI[l1III1lll1III]) then 
l11ll1llI[l1III1lll1III],l11ll1llI[l11I1IlI]=l11ll1llI[l11I1IlI],nil;
lIIllIl111lIl();
lI1I1II11Ill1();
llIlIlll1lI1:Set(l1III1lll1III) end end});


ll11Ill11:Button({Name=l1Il1II11I1l("\19\62\58\58\83\152\167\88\179\234\215\144",204),Action=l1Il1II11I1l("\115\94\90\26\115\184",172),Danger=true,Callback=function() 
local lllIIlllIIIl=lI1III1II1I.apRoute;
if lllIIlllIIIl and l11ll1llI[lllIIlllIIIl] then 
l11ll1llI[lllIIlllIIIl]=nil;
lIIllIl111lIl();
lI1I1II11Ill1() end end});



local lIlIl1lII={points=nil,marks=nil,last=0};
llI1I1111l=function() 
if llI1Il1lll1.recording then 
llI1Il1lll1.recording=false;
local lI11llllI=lIlIl1lII.points;
if lI11llllI and ((# lI11llllI) >= 5) then 
local lII1IlllIl=1;
while l11ll1llI[l1Il1II11I1l("\69\116\99\107\2\157",140) .. lII1IlllIl] do 
lII1IlllIl=lII1IlllIl + 1 end;

local l1I1lIl1l11I=l1Il1II11I1l("\99\241\70\83\95\35",154) .. lII1IlllIl;
l11ll1llI[l1I1lIl1l11I]={p=lI11llllI,m=lIlIl1lII.marks};
lIIllIl111lIl();
lI1I1II11Ill1();
llIlIlll1lI1:Set(l1I1lIl1l11I);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\3\30\103\158\235\79\76\4\195",206),Content=l1I1lIl1l11I .. (l1Il1II11I1l("\17\110\62\79\78\7\208\101",165) .. ((# lI11llllI) .. l1Il1II11I1l("\117\24\58\84\133\5\163\255\175",221))),Type=l1Il1II11I1l("\247\44\34\63\12\98\132",187),Force=true}) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\190\80\59\253\228\174\135\226\159",48),Content=l1Il1II11I1l("\179\1\182\163\143\243\207\6\156\126\59\107\64\59\91\117\49\144\60\51\122\16\74\143\230\74\246",74),Type=l1Il1II11I1l("\4\120\202\192\128\91\0",97),Force=true}) end;

lIlIl1lII.points=nil;
return  end;

if not llI1111l1I() then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\10\88\43\120\140\56\53\59\21",167),Content=l1Il1II11I1l("\226\176\123\117\149\132\141\144\139\174\222\133\124\151\144\134\178\61\177",15),Type=l1Il1II11I1l("\148\47\10\93\118\55\88",146),Force=true});
return  end;

lIlIl1lII.points,lIlIl1lII.marks,lIlIl1lII.last={},{},0;
llI1Il1lll1.recording=true;
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\70\119\38\6\65\1\110\49\163",195),Content=l1Il1II11I1l("\80\96\44\31\86\69\126\48\177\235\161\238\198\164\67\56\202\194\129\152\211\245\229\138\23\201\144\107\88\40\233\205\0\29\5\122\39\42\87\95\133\23\5\92\58\80\97\24\234",195),Type=l1Il1II11I1l("\200\227\201\166",53),Force=true}) end;

l1IIIlI11=function() 
if (llI1Il1lll1.recording and lIlIl1lII.points) and ((# lIlIl1lII.points) > 0) then 
table.insert(lIlIl1lII.marks,# lIlIl1lII.points);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\222\74\202\126",121),Content=l1Il1II11I1l("\76\177\192\66\20\68",208) .. ((# lIlIl1lII.marks) .. l1Il1II11I1l("\212\159\196\251\184\160\195\209",35)),Type=l1Il1II11I1l("\59\53\69\142",222),Force=true}) end end;


local function lIIlll1lI(l11lII1I11lI1) 
if (os.clock() - lIlIl1lII.last) < 0.1 then 
return  end;

lIlIl1lII.last=os.clock();
local lIIlIIIII1,lIIlII1Il1l1=l11lII1I11lI1.Position,l11lII1I11lI1.AssemblyLinearVelocity;
local ll11I1llIII1=l11lII1I11lI1.CFrame.LookVector;
local lIIIII1III=lIlIl1lII.points;

local ll11II1Il1II=lIIIII1III[# lIIIII1III];
if (ll11II1Il1II and (lIIlII1Il1l1.Magnitude < 0.5)) and (Vector3.new(lIIlIIIII1.X - ll11II1Il1II[1],lIIlIIIII1.Y - ll11II1Il1II[2],lIIlIIIII1.Z - ll11II1Il1II[3]).Magnitude < 0.3) then 
return  end;

if (# lIIIII1III) < 9000 then 
table.insert(lIIIII1III,{math.floor(lIIlIIIII1.X * 10) / 10,math.floor(lIIlIIIII1.Y * 10) / 10,math.floor(lIIlIIIII1.Z * 10) / 10,math.floor(lIIlII1Il1l1.Magnitude),math.floor(ll11I1llIII1.X * 100) / 100,math.floor(ll11I1llIII1.Z * 100) / 100}) end end;




local ll11I1ll11I1;
local function lllll11lll() 
if ll11I1ll11I1 then 
ll11I1ll11I1:Destroy();
ll11I1ll11I1=nil end end;


local function llll1IlIl(llIlll11Ill11) 
lllll11lll();
if not llIlll11Ill11 then 
return  end;

ll11I1ll11I1=Instance.new(l1Il1II11I1l("\138\224\255\161\214\175",20));
ll11I1ll11I1.Name=l1Il1II11I1l("\47\129\32\5\5\38\79\140",202);
local l11III1l1=math.max(1,math.floor((# llIlll11Ill11.p) / 150));
for llIllllI1l1=1 + l11III1l1,# llIlll11Ill11.p,l11III1l1 do 
local l11I1I1IIl,l11lIl111l=llIlll11Ill11.p[llIllllI1l1 - l11III1l1],llIlll11Ill11.p[llIllllI1l1];
local l11lIl111lI,ll11I111IIl=Vector3.new(l11I1I1IIl[1],l11I1I1IIl[2] - 1.5,l11I1I1IIl[3]),Vector3.new(l11lIl111l[1],l11lIl111l[2] - 1.5,l11lIl111l[3]);
local l1l11Illll=(ll11I111IIl - l11lIl111lI).Magnitude;
if l1l11Illll > 0.2 then 
llII1l1II(l1Il1II11I1l("\1\95\225\243",250),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll111lIlI1IlI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1l11Illll),CFrame=CFrame.lookAt((l11lIl111lI + ll11I111IIl) / 2,ll11I111IIl),Parent=ll11I1ll11I1}) end end;


ll11I1ll11I1.Parent=workspace end;

llIllll1l.apPreview.Callback=function(lI1lllIl1) 
if lI1lllIl1 then 
llll1IlIl(llIlllII()) else 

lllll11lll() end end;




local lI1Il11Il111={playing=false};
llI1Il1lll1.ap=lI1Il11Il111;
local function lIIIl11I(l1111lllII1ll) 
if not lI1Il11Il111.playing then 
return  end;

lI1Il11Il111.playing=false;
l1I1lIlIl();

local l11IlllI1l11=ll1lI1lIIIIl.root;
if (l11IlllI1l11 and l11IlllI1l11.Parent) and (not l11IlllI1l11.Anchored) then 
l11IlllI1l11.AssemblyLinearVelocity=Vector3.new(0,math.min(l11IlllI1l11.AssemblyLinearVelocity.Y,0),0);
l11IlllI1l11.AssemblyAngularVelocity=Vector3.zero end;


if l11IlllI1l11 and l11IlllI1l11.Parent then 
if lI1Il11Il111.wasRoadster and lI1III1II1I.vehRoadster then 
llI11l1ll1II.flying,llI11l1ll1II.phase,llI11l1ll1II.vel=true,l1Il1II11I1l("\135\161\22",117),Vector3.zero;
llI11l1ll1II.rest=math.clamp(lIIIl1ll1l1(l11IlllI1l11),0.5,8);
llI11l1ll1II.targetH=math.max(lIIIl1ll1l1(l11IlllI1l11),llI11l1ll1II.rest + 2);
l1IlII1lIl1l(l11IlllI1l11) elseif lI1Il11Il111.wasFlying and lI1III1II1I.vehFlyOn then 

llI1Il1lll1.flying,lI1I11lI1.vel=true,Vector3.zero;
l1IlII1lIl1l(l11IlllI1l11) end end;


if l1111lllII1ll then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\0\24\123\6\107\58\172\242\241",213),Content=l1111lllII1ll,Type=l1Il1II11I1l("\117\49\5\90",196),Force=true}) end end;


local function lIlI1I1lII1lI(lII11llIll1l1) 
local llI1lI11I1I,llIIlllII=nil,lI1III1II1I.fmRange or 20;
for ll1ll1ll1l1,lI11llIlI in ipairs(workspace:GetDescendants()) do 
if lI11llIlI:IsA(l1Il1II11I1l("\99\43\151\150\192\152\206\165\202\155\42\154\144\128\73",33)) and lI11llIlI.Enabled then 
local l1IIIlII11II=lI11llIlI.Parent;
local l11l111II=l1IIIlII11II and ((l1IIIlII11II:IsA(l1Il1II11I1l("\32\42\64\116\43\167\178\255",238)) and l1IIIlII11II.Position) or (l1IIIlII11II:IsA(l1Il1II11I1l("\53\6\81\104\48\45\74\26\138\13",163)) and l1IIIlII11II.WorldPosition));
if l11l111II then 
local l1l1I1IIIl1l=(l11l111II - lII11llIll1l1).Magnitude;
if l1l1I1IIIl1l < llIIlllII then 
llI1lI11I1I,llIIlllII=lI11llIlI,l1l1I1IIIl1l end end end end;




if llI1lI11I1I and fireproximityprompt then 
pcall(fireproximityprompt,llI1lI11I1I);
return true end;

return false end;

llI1l1IIIlII1=function() 
if lI1Il11Il111.playing then 
lIIIl11I(l1Il1II11I1l("\66\138\60\55\42\6\79\215",186));
return  end;

local l1IIlII1=llIlllII();
if (not l1IIlII1) or ((# l1IIlII1.p) < 2) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\13\122\103\42\67\52\121\149\35",148),Content=l1Il1II11I1l("\135\141\182\210\25\149\112\55\33\95\32\92\47\118\160\59\44\42\22\89\219\169\114\99\210\148\211\185\164\241\48\221\220\171\158\189\36\127\213\150\136\163\79\125\19\86\128\124\80\76\106\125\178\205\111\114\81\45\126\23\142\207\30",93),Type=l1Il1II11I1l("\146\153\183\35\242\143\39",109),Force=true});
return  end;

local lIlIllll1II1l=llI1111l1I();
local l1l1ll11=ll1lI1lIIIIl.root;
if not (lIlIllll1II1l and l1l1ll11) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\230\190\178\128\231\36\123\213\216",60),Content=l1Il1II11I1l("\71\123\49\73\90\11\39\62\228\250\224\238\137\183\94\47\151\150\251",195),Type=l1Il1II11I1l("\5\218\177\111\2\152\151",254),Force=true});
return  end;

if not l1IlI11I1lIl1(l1l1ll11) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\133\183\193\246\179\220\187\128\0",19),Content=l1Il1II11I1l("\119\86\244\203\151\181\147\253\125\223\216\162\158\161\33\68\198\193\145\243\179\113\15\86\215\25\70\93\100\20\247\219\118\103\16\35\102\6\55\223\85\251\250\201\253\193\68\44\230\225\235",243),Type=l1Il1II11I1l("\197\154\241\47\66\216\215",62),Force=true});
return  end;

lI1Il11Il111.wasFlying=llI1Il1lll1.flying;
lI1Il11Il111.wasRoadster=llI11l1ll1II.flying;
if llI1Il1lll1.flying then 
llI1Il1lll1.flying=false end;

if llI11l1ll1II.flying then 
llI11l1ll1II.flying,llI11l1ll1II.phase=false,nil end;

lI1Il11Il111.route,lI1Il11Il111.i,lI1Il11Il111.dir,lI1Il11Il111.loops,lI1Il11Il111.started=l1IIlII1,1,1,0,os.clock();
lI1Il11Il111.wait,lI1Il11Il111.vel=nil,l1l1ll11.AssemblyLinearVelocity;
lI1Il11Il111.marks={};
for l1I1I1Il11lII,ll11Il1I11 in ipairs(l1IIlII1.m or {}) do 
lI1Il11Il111.marks[ll11Il1I11]=true end;


local l11lI1IIll,llllIl1111l1=1,math.huge;
for lII1IlIl,l1llIlIII in ipairs(l1IIlII1.p) do 
local l1lII1I1I1l=(Vector3.new(l1llIlIII[1],l1llIlIII[2],l1llIlIII[3]) - l1l1ll11.Position).Magnitude;
if l1lII1I1I1l < llllIl1111l1 then 
l11lI1IIll,llllIl1111l1=lII1IlIl,l1lII1I1I1l end end;



local llIIlIl1II11I=l11lI1IIll > ((# l1IIlII1.p) - math.max(3,math.floor((# l1IIlII1.p) * 0.05)));
if (llllIl1111l1 < 25) and (not llIIlIl1II11I) then 
lI1Il11Il111.i,lI1Il11Il111.toStart=l11lI1IIll,false else 

lI1Il11Il111.i,lI1Il11Il111.toStart=1,(lI1III1II1I.apGoStart ~= false) or llIIlIl1II11I end;

lI1Il11Il111.playing=true;
l1IlII1lIl1l(l1l1ll11);
if lI1III1II1I.apPreview then 
llll1IlIl(l1IIlII1) end end;


local function l11IIllll(ll111Il11Il) 
return Vector3.new(ll111Il11Il[1],ll111Il11Il[2],ll111Il11Il[3]) end;

local function lII11l1lI(lIl1Il1I1IIII) 
local ll11ll1llllII=lI1III1II1I.apSpeedMode or l1Il1II11I1l("\120\50\127\62",215);
local l1II1I1II111l;
if ll11ll1llllII == l1Il1II11I1l("\82\192\201\169\157",43) then 
l1II1I1II111l=lI1III1II1I.apFixed or 150 elseif ll11ll1llllII == l1Il1II11I1l("\150\135\165\196\75\137",93) then 

l1II1I1II111l=math.max(lIl1Il1I1IIII[4],15) * (lI1III1II1I.apMult or 1.5) else 

l1II1I1II111l=math.max(lIl1Il1I1IIII[4],15) end;

if lI1III1II1I.apLimitOn then 
l1II1I1II111l=math.min(l1II1I1II111l,lI1III1II1I.apLimit or 300) end;

return l1II1I1II111l end;

local function lIlI1ll1IlllI(l1lIII1l) 
local l1IlIl1I=lI1Il11Il111.route;
lI1Il11Il111.loops=lI1Il11Il111.loops + 1;
local l1111I11l=lI1III1II1I.apLoop or l1Il1II11I1l("\167\134\202\249",35);
if (l1111I11l == l1Il1II11I1l("\162\169\240\137",101)) or (lI1III1II1I.apLoopsOn and (lI1Il11Il111.loops >= (lI1III1II1I.apLoops or 10))) then 
lIIIl11I(l1Il1II11I1l("\51\129\54\35\15\115\93\128\29\183\187\235\202\173\129",202));
return  end;

if lI1III1II1I.apWaitOn then 
lI1Il11Il111.wait=os.clock() + (lI1III1II1I.apWait or 3) end;

if l1111I11l == l1Il1II11I1l("\220\166\189\226\222\237\186\212\112",84) then 
lI1Il11Il111.dir=- lI1Il11Il111.dir;
lI1Il11Il111.i=((lI1Il11Il111.dir == 1) and 1) or (# l1IlIl1I.p) else 

lI1Il11Il111.dir=1;
if lI1III1II1I.apReturn == l1Il1II11I1l("\63\96\49\167\239\236\236\211",232) then 
local l1ll1ll11111I=l1IlIl1I.p[1];
l1lIII1l.CFrame=CFrame.lookAt(l11IIllll(l1ll1ll11111I),l11IIllll(l1ll1ll11111I) + Vector3.new(l1ll1ll11111I[5],0,l1ll1ll11111I[6]));
lI1Il11Il111.i=2 else 

lI1Il11Il111.i,lI1Il11Il111.toStart=1,true end end end;



local function lI1llIlllIIII(l1llII1IlI1,l11lI11II1IlI,llll1Illl111,lI1llI1l11l) 
ll11l1llI(lI1llI1l11l);
local llIIlIlI1I1lI=lI1Il11Il111.route;
if lI1III1II1I.apTimeOn and ((os.clock() - lI1Il11Il111.started) > ((lI1III1II1I.apTime or 30) * 60)) then 
lIIIl11I(l1Il1II11I1l("\55\96\197\59\57\73\30\76\42\111\168\87\40\33\14\125\150\253\22",113));
return  end;


if lI1III1II1I.apTakeover ~= false then 
local lI11II1lI11l1,l1Illl1lI=lIlII1IIIllI(l11lI11II1IlI,llll1Illl111);
if ((lIlIl11II1lll.brake or (llll1Illl111.MoveDirection.Magnitude > 0.3)) or (math.abs(lI11II1lI11l1) > 0.3)) or (math.abs(l1Illl1lI) > 0.5) then 
lIIIl11I(l1Il1II11I1l("\237\221\144\233\231\106\8\84\132\86\87\89\123\95",99));
return  end end;


if lI1Il11Il111.wait then 
l1lIlll1Il1.VectorVelocity=Vector3.zero;
lI1Il11Il111.vel=Vector3.zero;
lll11llI1();
if os.clock() < lI1Il11Il111.wait then 
return  end;

lI1Il11Il111.wait=nil end;

local lIllIlIll1=llIIlIlI1I1lI.p[lI1Il11Il111.i];
local lI1l111I11=l11IIllll(lIllIlIll1);
local lIIIl11IlII=lI1llI1l11l.Position;
local lI1l11IIIlI1;
if lI1Il11Il111.toStart then 
lI1l11IIIlI1=math.max(lI1III1II1I.apFixed or 150,80);
if (lI1l111I11 - lIIIl11IlII).Magnitude < 6 then 
lI1Il11Il111.toStart=false end else 


lI1l11IIIlI1=lII11l1lI(lIllIlIll1);

local lIlI1ll1lIllI=math.max(3,(lI1l11IIIlI1 * l1llII1IlI1) * 2.5);
local lll11llll=0;
while ((lI1l111I11 - lIIIl11IlII).Magnitude < lIlI1ll1lIllI) and (lll11llll < 20) do 
lll11llll=lll11llll + 1;
if lI1Il11Il111.marks[lI1Il11Il111.i] and lI1III1II1I.vehFarmOn then 
lI1Il11Il111.marks[lI1Il11Il111.i]=nil;
if (lI1III1II1I.fmWait or 3) > 0 then 
lI1Il11Il111.wait=os.clock() + (lI1III1II1I.fmWait or 3) end;

if lI1III1II1I.fmInteract ~= false then 
lIlI1I1lII1lI(lIIIl11IlII) end end;


local lII1I11I=lI1Il11Il111.i + lI1Il11Il111.dir;
if (lII1I11I < 1) or (lII1I11I > (# llIIlIlI1I1lI.p)) then 
lIlI1ll1IlllI(lI1llI1l11l);
return  end;

lI1Il11Il111.i=lII1I11I;
lIllIlIll1=llIIlIlI1I1lI.p[lI1Il11Il111.i];
lI1l111I11=l11IIllll(lIllIlIll1) end end;


local lll1l111Il=lI1l111I11 - lIIIl11IlII;
local l11111IlIIl=((lll1l111Il.Magnitude > 0.01) and (lll1l111Il.Unit * lI1l11IIIlI1)) or Vector3.zero;
lI1Il11Il111.vel=lI1Il11Il111.vel:Lerp(l11111IlIIl,math.min(l1llII1IlI1 * 6,1));
l1lIlll1Il1.VectorVelocity=lI1Il11Il111.vel;
local l1I111IIIIll=Vector3.new(lI1Il11Il111.vel.X,0,lI1Il11Il111.vel.Z);
local ll111IlI1IlI=((l1I111IIIIll.Magnitude > 2) and l1I111IIIIll.Unit) or lI1Il11IIlI(lI1llI1l11l.CFrame.LookVector);
if (lI1Il11Il111.dir == (- 1)) and lIllIlIll1[5] then 

ll111IlI1IlI=lI1Il11IIlI(Vector3.new(lIllIlIll1[5],0,lIllIlIll1[6])) end;

local lII1ll11ll111=math.clamp(lI1Il11Il111.vel.Y / math.max(lI1l11IIIlI1,20),- 0.6,0.6) * 0.5;
lllIIIII.CFrame=CFrame.lookAt(Vector3.zero,ll111IlI1IlI) * CFrame.Angles(lII1ll11ll111,0,0);
lll11llI1();
llIllll1l1l11.Text=string.format(l1Il1II11I1l("\246\180\195\190\169\51\207\154\151",6),math.floor((lI1Il11Il111.i / (# llIIlIlI1I1lI.p)) * 100)) end;





local l1IIIIIl={};
local function lI11ll1IIlI() 
for l11I11lI1IIII,lI1l1lllI1 in pairs(l1IIIIIl) do 
if l11I11lI1IIII.Parent then 
l11I11lI1IIII.CanCollide=lI1l1lllI1 end end;


l1IIIIIl={} end;

lll1lIIlll(llIlIIIl1I.Stepped:Connect(function() 
local l1IIlI1II1III=(lIl1I1II1111I() and lI1III1II1I.vehNoclip) or (lI1Il11Il111.playing and (lI1III1II1I.apNoclip ~= false));
if l1IIlI1II1III and ll1lI1lIIIIl.all then 
for l11lII1I,l1III1II11 in ipairs(ll1lI1lIIIIl.all) do 
if l1III1II11.Parent and l1III1II11.CanCollide then 
if l1IIIIIl[l1III1II11] == nil then 
l1IIIIIl[l1III1II11]=true end;

l1III1II11.CanCollide=false end end elseif next(l1IIIIIl) then 



lI11ll1IIlI() end end));






local llIII1lll11Il;



local ll1llIIII={l1Il1II11I1l("\96\211\199\136\170",98),l1Il1II11I1l("\55\140\129\197\251",34),l1Il1II11I1l("\1\208\170\101",254),l1Il1II11I1l("\229\23\161\162",58),l1Il1II11I1l("\179\232\117\4",118),l1Il1II11I1l("\16\188\162\152",75),l1Il1II11I1l("\0\11\39\13",179),l1Il1II11I1l("\62\106\81\27",132),l1Il1II11I1l("\98\92\17\125",133),l1Il1II11I1l("\33\122\119",148),l1Il1II11I1l("\132\201\73\243\200\204",9)};
local function llI1I1IlI(l1II111I) 
l1II111I=string.lower(l1II111I);
for llI1llI1IIIl,l1llIIlll in ipairs(ll1llIIII) do 
if string.find(l1II111I,l1llIIlll,1,true) then 
return true end end;


return false end;

local function lllllIII(ll11Il1I1l11I) 
local llllI1111lI=string.lower(ll11Il1I1l11I.Name);
if (string.find(llllI1111lI,l1Il1II11I1l("\68\246\237\166\131",66),1,true) or string.find(llllI1111lI,l1Il1II11I1l("\16\11\39\28",179),1,true)) or string.find(llllI1111lI,l1Il1II11I1l("\55\80\250\219",81),1,true) then 
return true end;

return ((((((((llllI1111lI == l1Il1II11I1l("\119\21",175)) or (llllI1111lI == l1Il1II11I1l("\103\123",191))) or (llllI1111lI == l1Il1II11I1l("\134\37",203))) or (llllI1111lI == l1Il1II11I1l("\209\124",210))) or (llllI1111lI == l1Il1II11I1l("\93\248",154))) or (llllI1111lI == l1Il1II11I1l("\65\248",66))) or (llllI1111lI == l1Il1II11I1l("\152\59",203))) or (llllI1111lI == l1Il1II11I1l("\216\107",139))) or (llllI1111lI == l1Il1II11I1l("\83\204",138)) end;

local lll1I111={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll11Il1llI;
local function l1IIIlllII11l() 
if ll11Il1llI ~= nil then 
return ll11Il1llI or nil end;

ll11Il1llI=false;
for lIIIII1IllII,l1lllI1l in ipairs({game:GetService(l1Il1II11I1l("\33\187\184\239\198\170\206\173\244\26\128\179\181\145\202\30\102",2)),game:GetService(l1Il1II11I1l("\131\219\99\107\115\64\10\205\166\10\94\58\13\74\43",122)),workspace}) do 
local lIIlIlI1,llI1llll=pcall(l1lllI1l.GetDescendants,l1lllI1l);
if lIIlIlI1 then 
for lIlIl1I111,llI1Il1l in ipairs(llI1llll) do 
if (llI1Il1l:IsA(l1Il1II11I1l("\36\19\87\125\58\38\75\26\161\20\8\8\61\84\101",163)) and llI1I1IlI(llI1Il1l.Name)) and (not llI1Il1l:IsDescendantOf(ll1lI1lIIIIl.model or game)) then 
ll11Il1llI=llI1Il1l;
return llI1Il1l end end end end;




return nil end;


local function llII11IlIl1ll(lIl1III1Il1lI,lllIIl1IIIl) 
local l1llIIlII,l111lI11={},{};
local function lIlIll1lll(llI1I1lI1Ill1) 
local lI111llIIlll=llI1I1lI1Ill1.AssemblyRootPart;
if (((lI111llIIlll and (lI111llIIlll ~= lllIIl1IIIl)) and (not l111lI11[lI111llIIlll])) and (lI111llIIlll.Size.Magnitude > 1)) and ((# l1llIIlII) < 8) then 
l111lI11[lI111llIIlll]=true;
table.insert(l1llIIlII,lI111llIIlll) end end;



for lIIIIlI111,l1IIIIll in ipairs(ll1lI1lIIIIl.loose) do 
local llllI1lIl1I1=string.lower(l1IIIIll.Name);
if l1IIIIll.Parent and ((string.find(llllI1lIl1I1,l1Il1II11I1l("\107\55\6\80\15",196),1,true) or string.find(llllI1lIl1I1,l1Il1II11I1l("\231\87\90\6",226),1,true)) or string.find(llllI1lIl1I1,l1Il1II11I1l("\176\187\199\252",19),1,true)) then 
lIlIll1lll(l1IIIIll) end end;



if (# l1llIIlII) == 0 then 
for l1lII1llII11,l1I1lII1ll in ipairs(lIl1III1Il1lI:GetDescendants()) do 
if l1I1lII1ll:IsA(l1Il1II11I1l("\11\114\230\66\40\3\2\123\128\237\74\79\0\219\147",169)) or l1I1lII1ll:IsA(l1Il1II11I1l("\2\20\99\0\117\55\178\244\230\249\201\174\84\47\147\146\163\156\214\183\255",213)) then 
for lIlIlIIIIIIlI,ll1lIlI11l1ll in ipairs({l1I1lII1ll.Attachment0,l1I1lII1ll.Attachment1}) do 
local l11II1lI11I=ll1lIlI11l1ll and ll1lIlI11l1ll.Parent;
if l11II1lI11I and l11II1lI11I:IsA(l1Il1II11I1l("\195\204\188\204\139\242\114\169",21)) then 
local lIllIll1l=l11II1lI11I.Size;
local llIIlIII1=((math.abs(lIllIll1l.Y - lIllIll1l.Z) < 0.5) or (math.abs(lIllIll1l.X - lIllIll1l.Y) < 0.5)) or (math.abs(lIllIll1l.X - lIllIll1l.Z) < 0.5);
if llIIlIII1 then 
lIlIll1lll(l11II1lI11I) end end end end end end;






return l1llIIlII end;

local function lIII1lI1I() 
for lllIIlIIlI,lI1lIIllll1l in ipairs(lll1I111.emitters) do 
local l1lI1I1lII=lI1lIIllll1l.obj;
if l1lI1I1lII.Parent then 
pcall(function() 
l1lI1I1lII.Enabled=lI1lIIllll1l.enabled;
if l1lI1I1lII:IsA(l1Il1II11I1l("\140\254\209\129\202\174\233\111\226\166\175\155\227\40\101",4)) then 
l1lI1I1lII.Rate=lI1lIIllll1l.rate end end) end end;




for llI11I1l1Il,l11llll1lI1 in ipairs(lll1I111.cloned) do 
pcall(l11llll1lI1.Destroy,l11llll1lI1) end;

local llII11I1I1I=lll1I111.model;
if (llII11I1I1I and llII11I1I1I.Parent) and (llII11I1I1I:GetAttribute(l1Il1II11I1l("\213\12\186\161\174",58)) ~= nil) then 
pcall(llII11I1I1I.SetAttribute,llII11I1I1I,l1Il1II11I1l("\11\231\150\36\48",128),false) end;

lll1I111.model,lll1I111.emitters,lll1I111.cloned,lll1I111.level=nil,{},{},nil end;

local function lIIl1IIlI(l1l11lll) 
lIII1lI1I();
lll1I111.model=l1l11lll;
for lI11l1l1lIIl,lll11IllI in ipairs(l1l11lll:GetDescendants()) do 
if ((lll11IllI:IsA(l1Il1II11I1l("\149\185\151\217\18\98\204\195\84\80\22\109\63\102\226",77)) or lll11IllI:IsA(l1Il1II11I1l("\80\195\55\120\90",114))) and lll11IllI.Parent) and ((llI1I1IlI(lll11IllI.Name) or llI1I1IlI(lll11IllI.Parent.Name)) or (lll11IllI.Parent:IsA(l1Il1II11I1l("\229\144\212\164\201\103\169\187",22)) and lllllIII(lll11IllI.Parent))) then 
table.insert(lll1I111.emitters,{obj=lll11IllI,enabled=lll11IllI.Enabled,rate=(lll11IllI:IsA(l1Il1II11I1l("\252\142\65\17\122\30\89\255\114\86\95\11\115\184\213",116)) and lll11IllI.Rate) or 0}) end end;


if (# lll1I111.emitters) == 0 then 
local lIl11I1IIIll=l1IIIlllII11l();
if lIl11I1IIIll then 
for ll111l11lII1,lI1IlIl1 in ipairs(ll1lI1lIIIIl.all) do 
if (lI1IlIl1.Parent and lllllIII(lI1IlIl1)) and ((# lll1I111.cloned) < 6) then 
local lI1Ill1Il=lIl11I1IIIll:Clone();
lI1Ill1Il.Enabled=false;
lI1Ill1Il.Parent=lI1IlIl1;
table.insert(lll1I111.cloned,lI1Ill1Il);
table.insert(lll1I111.emitters,{obj=lI1Ill1Il,enabled=false,rate=lI1Ill1Il.Rate}) end end end end end;





local function llIl1l11l1l1l(l1I11Il1lIll,lIIllII11lI1) 
if lll1I111.model ~= l1I11Il1lIll then 
lIIl1IIlI(l1I11Il1lIll) end;

if (l1I11Il1lIll:GetAttribute(l1Il1II11I1l("\37\91\150\227\88",223)) ~= nil) and (l1I11Il1lIll:GetAttribute(l1Il1II11I1l("\103\59\129\248\173",49)) ~= true) then 
pcall(l1I11Il1lIll.SetAttribute,l1I11Il1lIll,l1Il1II11I1l("\7\105\225\67\57",169),true) end;

local lI1ll111ll=(os.clock() - lll1I111.lastEmit) > 0.12;
if lI1ll111ll then 
lll1I111.lastEmit=os.clock() end;

for l1111l1IIllII,l1lII11IlII in ipairs(lll1I111.emitters) do 
local ll1IIIl1I=l1lII11IlII.obj;
if ll1IIIl1I.Parent then 
ll1IIIl1I.Enabled=true;
if ll1IIIl1I:IsA(l1Il1II11I1l("\219\140\237\163\213\114\117\113\100\4\214\177\24\127\47",103)) then 
ll1IIIl1I.Rate=math.max(l1lII11IlII.rate,15) * (0.3 + (lIIllII11lI1 * 0.4));

if lI1ll111ll then 
pcall(ll1IIIl1I.Emit,ll1IIIl1I,lIIllII11lI1) end end end end end;





local function ll1llllIl() 
l11l1lIll.Visible,l1lI1IIIII1.Visible=false,false;
if lll1I111.model then 
lIII1lI1I() end;

if llIlI11IlI then 
llIlI11IlI=false;
lIl11l11l();
if llI1Il1lll1.zoomSaved then 
lIlIIlIIIl11.CameraMaxZoomDistance=llI1Il1lll1.zoomSaved[2];
lIlIIlIIIl11.CameraMinZoomDistance=llI1Il1lll1.zoomSaved[1];
llI1Il1lll1.zoomSaved=nil end;

for l11lI11Ill in pairs(lllllIl1Ill) do 
lllIl1llIIl11(l11lI11Ill) end end end;



lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function(lI1111llll1l) 
lI1llll1l1llI();
if not l1l1I1Il1() then 
if llI1Il1lll1.jumpLocked then 
pcall(function() 
llI1Il1lll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llI1Il1lll1.jumpLocked=nil end;

ll1llllIl();
if l1lIlll1Il1 then 
l1I1lIlIl() end;

llI1Il1lll1.flying,llI11l1ll1II.flying,llI1Il1lll1.recording=false,false,false;
if lI1Il11Il111.playing then 
lIIIl11I() end;

return  end;

local ll111I1l1I1l=llll11I11IIl();
local llllll1l=ll111I1l1I1l and llI1111l1I();
local l11l1l1lIIl1I=ll1lI1lIIIIl.root;
if llI1Il1lll1.jumpLocked and (not ((llllll1l and l11l1l1lIIl1I) and l11l1l1lIIl1I.Parent)) then 
pcall(function() 
llI1Il1lll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llI1Il1lll1.jumpLocked=nil end;

if not ((llllll1l and l11l1l1lIIl1I) and l11l1l1lIIl1I.Parent) then 
ll1llllIl();
if l1lIlll1Il1 then 
l1I1lIlIl() end;

llI1Il1lll1.flying,llI11l1ll1II.flying,llI11l1ll1II.phase,llI1Il1lll1.cruise=false,false,nil,false;
if lI1Il11Il111.playing then 
lI1Il11Il111.paused=true end;

return  end;

if lI1Il11Il111.paused and lI1Il11Il111.playing then 

lI1Il11Il111.paused=false;
l1IlII1lIl1l(l11l1l1lIIl1I) end;

local l1IIlIl111l=l11l1l1lIIl1I.AssemblyLinearVelocity;
local lll1lIllI=Vector3.new(l1IIlIl111l.X,0,l1IIlIl111l.Z).Magnitude;

local l1lIlIIII=lI1III1II1I.vehSeatLock ~= false;
if ll111I1l1I1l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1lIlIIII then 
ll111I1l1I1l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1lIlIIII);
llI1Il1lll1.jumpLocked=(l1lIlIIII and ll111I1l1I1l) or nil end;



local llll1IIlIlIIl=(lI1III1II1I.vehPad ~= false) and l1I111ll1.TouchEnabled;
l11l1lIll.Visible=llll1IIlIlIIl == true;

if (((not llll1IIlIlIIl) and l1I111ll1.TouchEnabled) and l1l1I1Il1()) and (not llI1Il1lll1.padHint) then 
llI1Il1lll1.padHint=true;
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\85\140\58\49\51\13\76\217\225\91\172\231\208\151\236\233\224\124\198\151\165\149\253",186),Content=l1Il1II11I1l("\50\7\61\16\64\57\82\111\234\73\50\227\215\181\117\2\152\129\133\183\243\129\213\150\18\144\143\155\233\211\226\137\48\45\91\106",179),Type=l1Il1II11I1l("\34\67\57\120",167)}) end;

l1lI1IIIII1.Visible=not llll1IIlIlIIl;
if llll1IIlIlIIl then 
ll1llI1I.Text=tostring(math.floor(((lll1lIllI * 0.28) * 3.6) + 0.5));
local l111lll1I1I=l1IIlIl111l:Dot(lI1Il11IIlI(llllll1l.CFrame.LookVector));
ll1lI1l1I((((l11l1l1lIIl1I.Anchored and l1Il1II11I1l("\231",44)) or (((l111lll1I1I < (- 2)) and (not lIl1I1II1111I())) and l1Il1II11I1l("\121",168))) or (((lll1lIllI < 1) and (not lIl1I1II1111I())) and l1Il1II11I1l("\124",190))) or l1Il1II11I1l("\103",201));

local llI111l11l1ll=(lI1III1II1I.vehFlightUI ~= false) and (lIl1I1II1111I() == true);
if llI111l11l1ll ~= llIlI11IlI then 
llIlI11IlI=llI111l11l1ll;
if llIlI11IlI then 
lll1III1ll1I();

if lI1III1II1I.vehZoomLock ~= false then 
local l1lII1lI1I1l1=workspace.CurrentCamera;
local ll1lII1ll1=math.clamp((l1lII1lI1I1l1.CFrame.Position - l1lII1lI1I1l1.Focus.Position).Magnitude,12,80);
llI1Il1lll1.zoomSaved={lIlIIlIIIl11.CameraMinZoomDistance,lIlIIlIIIl11.CameraMaxZoomDistance};
lIlIIlIIIl11.CameraMaxZoomDistance=math.max(ll1lII1ll1,lIlIIlIIIl11.CameraMinZoomDistance);
lIlIIlIIIl11.CameraMinZoomDistance=ll1lII1ll1;
lIlIIlIIIl11.CameraMaxZoomDistance=ll1lII1ll1 end else 


lIl11l11l();
if llI1Il1lll1.zoomSaved then 
lIlIIlIIIl11.CameraMaxZoomDistance=llI1Il1lll1.zoomSaved[2];
lIlIIlIIIl11.CameraMinZoomDistance=llI1Il1lll1.zoomSaved[1];
llI1Il1lll1.zoomSaved=nil end end;


for ll1I1lIl in pairs(lllllIl1Ill) do 
lllIl1llIIl11(ll1I1lIl) end;

l1l11l11lllI1=l1Il1II11I1l("",249) end;

if llIlI11IlI and ((os.clock() - (llI1Il1lll1.lastHide or 0)) > 0.5) then 

llI1Il1lll1.lastHide=os.clock();
lll1III1ll1I() end;

for lII1111l,llIII1lII1I in pairs(lllllIl1Ill) do 
llIII1lII1I.gui.Visible=llIII1lII1I.show() == true end;


local lI11IIl1ll=l1Il1II11I1l("",218);
for ll1lI1l1Il1,l11lII11 in ipairs(l1Ill111lII) do 
if lllllIl1Ill[l11lII11] and lllllIl1Ill[l11lII11].gui.Visible then 
lI11IIl1ll=lI11IIl1ll .. (l11lII11 .. l1Il1II11I1l("\142",46)) end end;




if (not ll1IlI1ll) and ((lI11IIl1ll ~= l1l11l11lllI1) or ((os.clock() - (llI1Il1lll1.lastPlace or 0)) > 3)) then 
l1l11l11lllI1=lI11IIl1ll;
llI1Il1lll1.lastPlace=os.clock();
task.defer(lI1III11I11I) end;

l1lIllIlIlI.fly(llI1Il1lll1.flying);
l1lIllIlIlI.rocket(lIlIl11II1lll.rocket);
l1lIllIlIlI.n2o(lIlIl11II1lll.n2o);
l1lIllIlIlI.boost(lI1III1II1I.vehBoost == true);
l1lIllIlIlI.brake(lIlIl11II1lll.brake);
l1lIllIlIlI.cruise(llI1Il1lll1.cruise == true);
l1lIllIlIlI.smoke(lI1III1II1I.vehSmokeOn == true);
l1lIllIlIlI.up(lIlIl11II1lll.up);
l1lIllIlIlI.down(lIlIl11II1lll.down);
l1lIllIlIlI.r_fly(llI11l1ll1II.flying);
l1lIllIlIlI.r_thrust(lIlIl11II1lll.thrust);
l1lIllIlIlI.r_roll(llI11l1ll1II.rollStart ~= nil);
l1lIllIlIlI.r_flipf((llI11l1ll1II.flipStart ~= nil) and (llI11l1ll1II.flipDir == (- 1)));
l1lIllIlIlI.r_flipb((llI11l1ll1II.flipStart ~= nil) and (llI11l1ll1II.flipDir == 1));
l1lIllIlIlI.r_hover(lI1III1II1I.rdHoverHold ~= false);
l1lIllIlIlI.rec(llI1Il1lll1.recording);
l1lIllIlIlI.play(lI1Il11Il111.playing);
if not (lIl1I1II1111I() or lI1Il11Il111.playing) then 
llIllll1l1l11.Text=(llI1Il1lll1.recording and l1Il1II11I1l("\37\62\53",236)) or l1Il1II11I1l("",97) end else 


l1lI1IIIII1.Text=string.format(l1Il1II11I1l("\16\44\85\110\191\190\67\22\163\250\207\172\159\147\75\208\138\208",189),math.floor(lll1lIllI + 0.5),math.floor(((lll1lIllI * 0.28) * 3.6) + 0.5)) end;


local llI11I1lIllI=(lI1III1II1I.vehDriftOn and lI1III1II1I.vehSmokeOn) and (not lIl1I1II1111I());
if llI11I1lIllI and ll1lI1lIIIIl.model then 
if lI1III1II1I.vehSmokeLocal then 
llIl1l11l1l1l(ll1lI1lIIIIl.model,lI1III1II1I.vehSmokeLevel or 6) elseif lll1I111.model then 

lIII1lI1I() end;



if (lll1lIllI < 8) and (not lIlIl11II1lll.brake) then 
if l11l1l1lIIl1I.Anchored then 
l11l1l1lIIl1I.Anchored=false end;


if (not llI1Il1lll1.burnout) or (not llI1Il1lll1.burnoutAt) then 
llI1Il1lll1.burnoutAt=l11l1l1lIIl1I.Position end;

local l1111I1IIl11=((llI1Il1lll1.burnoutAt - l11l1l1lIIl1I.Position) * Vector3.new(1,0,1)) * 4;
if l1111I1IIl11.Magnitude > 6 then 
l1111I1IIl11=l1111I1IIl11.Unit * 6 end;

l11l1l1lIIl1I.AssemblyLinearVelocity=Vector3.new(l1111I1IIl11.X,math.min(l11l1l1lIIl1I.AssemblyLinearVelocity.Y,0),l1111I1IIl11.Z);
l11l1l1lIIl1I.AssemblyAngularVelocity=Vector3.zero;
local l1111II1l1l=llllll1l.CFrame.RightVector;
local ll111IIl11ll=30 + ((lI1III1II1I.vehSmokeLevel or 6) * 8);
local l11II1lIl=lll1I111.wheels;
if (not l11II1lIl) or (lll1I111.wheelsModel ~= ll1lI1lIIIIl.model) then 

l11II1lIl=llII11IlIl1ll(ll1lI1lIIIIl.model,l11l1l1lIIl1I);
lll1I111.wheels,lll1I111.wheelsModel=l11II1lIl,ll1lI1lIIIIl.model end;

for l11lll1lI,lI11I1I11lI in ipairs(l11II1lIl) do 
if lI11I1I11lI.Parent then 
lI11I1I11lI.AssemblyAngularVelocity=l1111II1l1l * ll111IIl11ll end end;


llI1Il1lll1.burnout=true end elseif lll1I111.model or lll1I111.wheels then 


lIII1lI1I();
lll1I111.wheels,lll1I111.wheelsModel=nil,nil end;

if llI1Il1lll1.burnout and (not (llI11I1lIllI and (lll1lIllI < 8))) then 
llI1Il1lll1.burnout,llI1Il1lll1.burnoutAt=false,nil end;

if l11l1l1lIIl1I.Anchored then 
if (llI1Il1lll1.flying or llI11l1ll1II.flying) or lI1Il11Il111.playing then 


l11l1l1lIIl1I.Anchored=false else 


return  end end;


if llI1Il1lll1.recording then 
lIIlll1lI(l11l1l1lIIl1I) end;

if lI1Il11Il111.playing then 
lI1llIlllIIII(lI1111llll1l,llllll1l,ll111I1l1I1l,l11l1l1lIIl1I);
return  end;

if lI1III1II1I.vehRoadster and llI11l1ll1II.flying then 
l1lI1ll11ll(lI1111llll1l,llllll1l,ll111I1l1I1l,l11l1l1lIIl1I);
return  end;

if llI1Il1lll1.flying then 
if lI1III1II1I.vehFlyOn then 
ll1lI1IllI(lI1111llll1l,llllll1l,ll111I1l1I1l,l11l1l1lIIl1I);
return  end;

llI1Il1lll1.flying=false end;

if l1lIlll1Il1 then 
l1I1lIlIl() end;



local l1ll1l11I=lI1Il11IIlI(llllll1l.CFrame.LookVector);
local l1lI1l1II11=lI1Il11IIlI(llllll1l.CFrame.RightVector);
local lIllIIlI1II,ll1lllIl=lIlII1IIIllI(llllll1l,ll111I1l1I1l);
local l1IlIl1l=l1IIlIl111l:Dot(l1ll1l11I);
local lI11111I11=l1IIlIl111l:Dot(l1lI1l1II11);
local llI1II1IIIl=Vector3.zero;
local lI1I1ll1I11=ll1lI1lIIIIl.model;

local lI1lI111l1I1I=(ll1lI1lIIIIl.afterAlong and ((l1IlIl1l - ll1lI1lIIIIl.afterAlong) / math.max(lI1111llll1l,1 / 240))) or 0;
ll1lI1lIIIIl.acc=(ll1lI1lIIIIl.acc or 0) + ((lI1lI111l1I1I - (ll1lI1lIIIIl.acc or 0)) * math.min(lI1111llll1l * 6,1));
local lI1I1Il111I=lI1I1ll1I11 and (((lI1I1ll1I11:GetAttribute(l1Il1II11I1l("\102\203\192\215\224\159\48",27)) == true) or (lI1I1ll1I11:GetAttribute(l1Il1II11I1l("\71\106\68\6\222\178",141)) == true)) or (lI1I1ll1I11:GetAttribute(l1Il1II11I1l("\65\41\169\14\232",233)) == true));
if ((((math.abs(lIllIIlI1II) < 0.1) and (lI1III1II1I.vehAutoGas ~= false)) and (not lI1I1Il111I)) and (l1IlIl1l > 6)) and (ll1lI1lIIIIl.acc > (- 4)) then 
lIllIIlI1II=1 end;

if lI1I1Il111I then 
lIllIIlI1II=0 end;

local lI1III1l=lIIIl1ll1l1(l11l1l1lIIl1I,12) < 12;
local llI11IllIII,ll1Il1I1Illl=lI1III1II1I.vehSpeedOn,lI1III1II1I.vehDriftOn;
local lIlIIIl1l=llI11IllIII and (lIlIl11II1lll.n2o or (lII1lIlI1() and l1I111ll1:IsKeyDown(Enum.KeyCode.LeftShift)));
local lII1IIll1I1I1=lIlIl11II1lll.brake;

if llI11IllIII then 
if lIlIIIl1l and (math.abs(lIllIIlI1II) < 0.1) then 
lIllIIlI1II=((l1IlIl1l < (- 2)) and (- 1)) or 1 end;

if ((lI1III1II1I.vehBoost or lIlIIIl1l) and (math.abs(lIllIIlI1II) > 0.1)) and (not lII1IIll1I1I1) then 
local lI1I1IlII11=(lI1III1II1I.vehBoost and (lI1III1II1I.vehMax or 450)) or math.max(math.abs(l1IlIl1l),40);
local ll11lIIIl1l=(lI1III1II1I.vehBoost and (lI1III1II1I.vehAccel or 70)) or 60;
if lIlIIIl1l then 
local lIII11II1lI=(lI1III1II1I.vehNitroPower or 200) / 100;
lI1I1IlII11,ll11lIIIl1l=lI1I1IlII11 * lIII11II1lI,ll11lIIIl1l * lIII11II1lI end;

if (lIllIIlI1II > 0) and (l1IlIl1l < lI1I1IlII11) then 
llI1II1IIIl=llI1II1IIIl + (l1ll1l11I * math.min((ll11lIIIl1l * lI1111llll1l) * lIllIIlI1II,lI1I1IlII11 - l1IlIl1l)) elseif (lIllIIlI1II < 0) and (l1IlIl1l > ((- lI1I1IlII11) * 0.5)) then 

llI1II1IIIl=llI1II1IIIl + (l1ll1l11I * math.max((ll11lIIIl1l * lI1111llll1l) * lIllIIlI1II,((- lI1I1IlII11) * 0.5) - l1IlIl1l)) end end;


if llI1Il1lll1.cruise then 
if (lII1IIll1I1I1 or (lIllIIlI1II < (- 0.1))) or lI1I1Il111I then 
llI1Il1lll1.cruise=false else 

if (llI1Il1lll1.cruiseSpeed or 0) <= 0 then 
llI1Il1lll1.cruiseSpeed=math.max(l1IlIl1l,10) end;

if l1IlIl1l < (llI1Il1lll1.cruiseSpeed - 0.5) then 
llI1II1IIIl=llI1II1IIIl + (l1ll1l11I * math.min(80 * lI1111llll1l,llI1Il1lll1.cruiseSpeed - l1IlIl1l)) end end end;



if ((lI1III1II1I.vehBrake and (not lII1IIll1I1I1)) and ((math.abs(lIllIIlI1II) < 0.1) or ((lIllIIlI1II * l1IlIl1l) < 0))) and (math.abs(l1IlIl1l) > 1) then 
llI1II1IIIl=llI1II1IIIl - ((l1ll1l11I * l1IlIl1l) * math.min(lI1111llll1l * ((((lIllIIlI1II * l1IlIl1l) < 0) and 3) or 1.2),1)) end end;


if lII1IIll1I1I1 and (lll1lIllI > 0.5) then 
llI1II1IIIl=llI1II1IIIl - (Vector3.new(l1IIlIl111l.X,0,l1IIlIl111l.Z) * math.min(lI1111llll1l * 3.5,1)) end;



local ll1Il1111lIlI=0;
if ll1Il1I1Illl and lI1III1l then 



local l1ll1lll=l11l1l1lIIl1I.CFrame:VectorToObjectSpace(l11l1l1lIIl1I.AssemblyAngularVelocity).Y;
local lIl1Il1llI1Il,lll1I11ll1lII=((ll1lllIl > 0) and 1) or (- 1),((l1ll1lll > 0) and 1) or (- 1);
if math.abs(ll1lllIl) <= 0.2 then 
ll1lI1lIIIIl.sharpPair=nil elseif (ll1lI1lIIIIl.sharpPair and (ll1lI1lIIIIl.sharpPair[1] ~= lIl1Il1llI1Il)) and (ll1lI1lIIIIl.sharpPair[2] == lll1I11ll1lII) then 


l1ll1lll=0 elseif math.abs(l1ll1lll) > 0.15 then 

ll1lI1lIIIIl.sharpPair={lIl1Il1llI1Il,lll1I11ll1lII} end;

if ((lI1III1II1I.vehSharp and (math.abs(ll1lllIl) > 0.2)) and (lll1lIllI > 15)) and (math.abs(l1ll1lll) > 0.15) then 
local ll1II1lIl1=(lI1III1II1I.vehSharpPower or 50) / 100;
local ll1llIIllIIlI=((l1ll1lll > 0) and 1) or (- 1);
ll1Il1111lIlI=ll1llIIllIIlI * math.max(math.abs(l1ll1lll) * (1 + (ll1II1lIl1 * 0.9)),(1.2 + (ll1II1lIl1 * 2.4)) * math.abs(ll1lllIl));
llI1II1IIIl=llI1II1IIIl - ((l1lI1l1II11 * lI11111I11) * math.min(lI1111llll1l * (3 + (6 * ll1II1lIl1)),1)) end;

if (lI1III1II1I.vehCornerBrake and (math.abs(ll1lllIl) > 0.6)) and (l1IlIl1l > (lI1III1II1I.vehCornerSpeed or 120)) then 
llI1II1IIIl=llI1II1IIIl - ((l1ll1l11I * (l1IlIl1l - (lI1III1II1I.vehCornerSpeed or 120))) * math.min(lI1111llll1l * 2,1)) end;

if (lI1III1II1I.vehGrip and (lll1lIllI > 25)) and (math.abs(lI11111I11) > 1) then 
llI1II1IIIl=llI1II1IIIl - ((l1lI1l1II11 * lI11111I11) * math.min(lI1111llll1l * 5,1)) end end;


if llI1II1IIIl.Magnitude > 0 then 
l11l1l1lIIl1I.AssemblyLinearVelocity=l1IIlIl111l + llI1II1IIIl end;

ll1lI1lIIIIl.afterAlong=l1IlIl1l + llI1II1IIIl:Dot(l1ll1l11I);


local l1l1Il1lll=l11l1l1lIIl1I.CFrame:VectorToObjectSpace(l11l1l1lIIl1I.AssemblyAngularVelocity);
local ll1lIIl1I=false;
if ll1Il1111lIlI ~= 0 then 
local ll1ll1lIIl1l1=ll1Il1111lIlI;
l1l1Il1lll=Vector3.new(l1l1Il1lll.X,l1l1Il1lll.Y + ((ll1ll1lIIl1l1 - l1l1Il1lll.Y) * math.min(lI1111llll1l * 12,1)),l1l1Il1lll.Z);
ll1lIIl1I=true end;

if ll1Il1I1Illl and lI1III1II1I.vehStable then 
local l111lIl1=math.max(1 - (lI1111llll1l * 6),0);
l1l1Il1lll=Vector3.new(l1l1Il1lll.X * l111lIl1,l1l1Il1lll.Y,l1l1Il1lll.Z * l111lIl1);
ll1lIIl1I=true end;

if ((((ll1Il1I1Illl and lI1III1II1I.vehSteerAssist) and ll1lI1lIIIIl.steerKnown) and lI1III1l) and (math.abs(ll1lllIl) < 0.1)) and (lll1lIllI > 20) then 
l1l1Il1lll=Vector3.new(l1l1Il1lll.X,l1l1Il1lll.Y * math.max(1 - (lI1111llll1l * 5),0),l1l1Il1lll.Z);
ll1lIIl1I=true end;

if ll1lIIl1I then 
l11l1l1lIIl1I.AssemblyAngularVelocity=l11l1l1lIIl1I.CFrame:VectorToWorldSpace(l1l1Il1lll) end;

if ll1Il1I1Illl and lI1III1II1I.vehUpright then 
if (l11l1l1lIIl1I.CFrame.UpVector.Y < 0.2) and (l1IIlIl111l.Magnitude < 12) then 
llIII1lll11Il=llIII1lll11Il or os.clock();
if (os.clock() - llIII1lll11Il) > 1 then 
llIII1lll11Il=nil;
l11l1l1lIIl1I.AssemblyLinearVelocity,l11l1l1lIIl1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11l1l1lIIl1I.CFrame=CFrame.lookAt(l11l1l1lIIl1I.Position + Vector3.new(0,4,0),(l11l1l1lIIl1I.Position + Vector3.new(0,4,0)) + l1ll1l11I) end else 


llIII1lll11Il=nil end end end));







task.spawn(function() 
local lll1I1111Il1=l1Il1II11I1l("",100);
lI1I1II11Ill1();
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
local lIII11lll111=llI1111l1I();
local lII11Ill1I11l,l1IlIIl1ll1;
if lIII11lll111 and ll1lI1lIIIIl.root then 
lII11Ill1I11l=l1Il1II11I1l("\83\105\127\105\14\211\160\80\60",140) .. ((ll1lI1lIIIIl.model and ll1lI1lIIIIl.model.Name) or lIII11lll111.Name);
local lIl1lIlI11={};
for lIIll1ll1l11,lIlII1l1II1I1 in ipairs({{l1Il1II11I1l("\42\122\75\51\79\52\74\228",132),l1Il1II11I1l("\138\227\234",20)},{l1Il1II11I1l("\146\135\189\170\211\176\210\171\27\135",51),l1Il1II11I1l("\64\206\205\134\171",98)},{l1Il1II11I1l("\241\180\175\229\139\15\157\155\173\165",54),l1Il1II11I1l("\155\119\6\148\128",16)},{l1Il1II11I1l("\164\190\203\51\100\55\52\104\83\20\85",94),l1Il1II11I1l("\87\119\68\9\200\181\5\20",141)},{l1Il1II11I1l("\114\103\29\24\118\1\120\224\90",211),l1Il1II11I1l("\221\170\151\218\147\228\169\37\147",68)}}) do 
if lI1III1II1I[lIlII1l1II1I1[1]] then 
table.insert(lIl1lIlI11,lIlII1l1II1I1[2]) end end;


l1IlIIl1ll1=(((# lIl1lIlI11) > 0) and (l1Il1II11I1l("\24\111\77\49",230) .. table.concat(lIl1lIlI11,l1Il1II11I1l("\61\29",133)))) or l1Il1II11I1l("",73) else 

lII11Ill1I11l,l1IlIIl1ll1=l1Il1II11I1l("\58\166\241\154\188\201\14\110\56\55",75),l1Il1II11I1l("",25) end;

if (lII11Ill1I11l .. l1IlIIl1ll1) ~= lll1I1111Il1 then 
lll1I1111Il1=lII11Ill1I11l .. l1IlIIl1ll1;
lIlII1l1I1l:Set(lII11Ill1I11l,l1IlIIl1ll1) end;

task.wait(1) end end);



llIllll1l.vehFlyOn.Callback=function(llllIlI1) 
if (not llllIlI1) and llI1Il1lll1.flying then 
llI1Il1lll1.flying=false;
l1I1lIlIl() end end;


llIllll1l.vehRoadster.Callback=function(lIIl11IlII) 
if lIIl11IlII and lI1III1II1I.vehFlyOn then 

llIllll1l.vehFlyOn:Set(false) end;

if (not lIIl11IlII) and llI11l1ll1II.flying then 
llI11l1ll1II.flying,llI11l1ll1II.phase=false,nil;
l1I1lIlIl() end end;


llIllll1l.vehAutoOn.Callback=function(l111I11IlI) 
if not l111I11IlI then 
llI1Il1lll1.recording=false;
lIIIl11I();
lllll11lll() end end;


ll111lIlI1IlI:OnUnload(function() 
l1I1lIlIl();
lI11ll1IIlI();
lIl11l11l();
lIII1lI1I();
if llI1Il1lll1.zoomSaved then 
lIlIIlIIIl11.CameraMaxZoomDistance=llI1Il1lll1.zoomSaved[2];
lIlIIlIIIl11.CameraMinZoomDistance=llI1Il1lll1.zoomSaved[1] end;

if llI1Il1lll1.jumpLocked then 
pcall(function() 
llI1Il1lll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllll11lll() end) end;


lIl1l1lIII1l() end;






local l1ll1I1I1II1=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\67\184\172\185",59),Icon=l1Il1II11I1l("\211\104\124\73",139),Hint=l1ll1IIlIlIl});
local lIl1lIll=l1ll1I1I1II1:Section(l1Il1II11I1l("\174\230\76\171\245\192",241));
local llllIlIIIl1=lIl1lIll:Paragraph(l1Il1II11I1l("\111\20\135\46\4\14\42\21\117\22\170\238\232\181\170\222\183\158\20\176",201),l1Il1II11I1l("\178\54\150\132\145\170\37\254\195\61\27\65\118\41\75\90\78\137\34\58\15\32\20",90) .. (game.GameId .. l1Il1II11I1l("\173\66\173\242",242)));





local l1llll11llIl=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\224\108\125\73\105\14\213\185",139),Icon=l1Il1II11I1l("\133\252\35\112\204\197\159\69",79),Hint=l1Il1II11I1l("",245)});
local l1IIlll1IlIl=l1llll11llIl:Section(l1Il1II11I1l("\114\108\89\44\95\83\147\13\10\12\54",181));
local lll1l11I=ll111lIlI1IlI.Folder .. (l1Il1II11I1l("\156\105\105\58\31\102\6\119\37\77\188",194) .. (tostring(game.PlaceId) .. l1Il1II11I1l("\105\123\244\142\215",246)));
local lIl1Il1Il=ll111lIlI1IlI:ReadJSON(lll1l11I) or {};



local l1l1Il1IIll=0;
local lI1l1lI1,lII1l1ll,ll111Il1111l1;
local function l1Il1Il1llI(l1IlIl111,l1llII111l1Il) 
l1l1Il1IIll=l1l1Il1IIll + 1;
local l1l111lllIl=l1l1Il1IIll;
local lllIl1I1Il,llII1IIl1I1=lI111l1lIIl(),llll11I11IIl();
if (not lllIl1I1Il) or (not llII1IIl1I1) then 
return  end;

local l11l11I1I11I=(((lI1III1II1I.safeLimits and l1Il1II11I1l("\86\104\179\206",191)) or l1llII111l1Il) or lI1III1II1I.travelMethod) or l1Il1II11I1l("\93\199\194\184\152\239\51",43);
if l11l11I1I11I == l1Il1II11I1l("\187\85\48\245\138\24\4",126) then 

local lIIIIIII=l1IlIl111 + Vector3.new(0,3,0);
local llIll1ll=Vector3.new(lIIIIIII.X - lllIl1I1Il.Position.X,0,lIIIIIII.Z - lllIl1I1Il.Position.Z);
lllIl1I1Il.AssemblyLinearVelocity=Vector3.zero;
if llIll1ll.Magnitude > 0.5 then 
lllIl1I1Il.CFrame=CFrame.lookAt(lIIIIIII,lIIIIIII + llIll1ll.Unit) else 

lllIl1I1Il.CFrame=CFrame.new(lIIIIIII) * lllIl1I1Il.CFrame.Rotation end elseif l11l11I1I11I == l1Il1II11I1l("\111\18\44\122\247\133",228) then 


task.spawn(function() 
local l1l1IllIIl=l1IlIl111 + Vector3.new(0,3,0);
while (l1l111lllIl == l1l1Il1IIll) and lllIl1I1Il.Parent do 
local l1Ill1lll1l=l1l1IllIIl - lllIl1I1Il.Position;
local lIl1III1III1=(lI1III1II1I.travelSpeed or 80) * llIlIIIl1I.Heartbeat:Wait();
if l1Ill1lll1l.Magnitude <= lIl1III1III1 then 
lllIl1I1Il.CFrame=CFrame.new(l1l1IllIIl) * lllIl1I1Il.CFrame.Rotation;
break end;

lllIl1I1Il.AssemblyLinearVelocity=Vector3.zero;
lllIl1I1Il.CFrame=lllIl1I1Il.CFrame + (l1Ill1lll1l.Unit * lIl1III1III1) end end) else 



task.spawn(function() 
local l1lI1l11Il1=game:GetService(l1Il1II11I1l("\123\44\75\31\186\24\23\16\40\167\120\54\169\136\203\232\184\216",199)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIlI1I1l1I1l=pcall(l1lI1l11Il1.ComputeAsync,l1lI1l11Il1,lllIl1I1Il.Position,l1IlIl111);
local l11lIllI1Ill=((lIlI1I1l1I1l and (l1lI1l11Il1.Status == Enum.PathStatus.Success)) and l1lI1l11Il1:GetWaypoints()) or {{Position=l1IlIl111,Action=Enum.PathWaypointAction.Walk}};
if not (lIlI1I1l1I1l and (l1lI1l11Il1.Status == Enum.PathStatus.Success)) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\235\158\175\254",100),Content=l1Il1II11I1l("\225\26\63\210\197\99\83\93\125\26\120\252\75\31\110\0\126\169\196\91\90\0\107\158\255\151\220\75\216\203\202\167\251\61\90\240\225\217",96),Type=l1Il1II11I1l("\182\40\237\139\37\20\90",127)}) end;

for lIl1lll1Il,l11Il11lI in ipairs(l11lIllI1Ill) do 
if (l1l111lllIl ~= l1l1Il1IIll) or (not lllIl1I1Il.Parent) then 
return  end;

if l11Il11lI.Action == Enum.PathWaypointAction.Jump then 
llII1IIl1I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

llII1IIl1I1:MoveTo(l11Il11lI.Position);
local llIIII1II11Il=os.clock();
while (l1l111lllIl == l1l1Il1IIll) and ((os.clock() - llIIII1II11Il) < 4) do 
if (Vector3.new(lllIl1I1Il.Position.X,0,lllIl1I1Il.Position.Z) - Vector3.new(l11Il11lI.Position.X,0,l11Il11lI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll11I1lII=l1IIlll1IlIl:Input({Name=l1Il1II11I1l("\161\75\44\245\203\24\17\86\98",126),Placeholder=l1Il1II11I1l("\129\87\6\82\105\98\127\18\180",219)});
local lIlIIl1Il;
local function l1IllIllIlI1l()  end;

l1IIlll1IlIl:Button({Name=l1Il1II11I1l("\162\188\233\156\75\64\197\127\103\77\123\9\139\193\127\101\40\25\102\6\117",101),Description=l1Il1II11I1l("\82\218\204\144\239\30\103\28\67\251\19\94\85\118\43\184\209\107\24\0\43\120\17\141\200\64\228",98),Action=l1Il1II11I1l("\96\255\254\166",66),Callback=function() 




local lI11I1ll1I=lI111l1lIIl();
if not lI11I1ll1I then 
return  end;

local ll1Ill111Il=ll11I1lII:Get();
if ll1Ill111Il == l1Il1II11I1l("",221) then 
ll1Ill111Il=l1Il1II11I1l("\132\241\152\229\9",102) .. ((# lIl1Il1Il) + 1) end;

local lIl1lIlI=lI11I1ll1I.Position;
table.insert(lIl1Il1Il,{name=ll1Ill111Il,x=lIl1lIlI.X,y=lIl1lIlI.Y,z=lIl1lIlI.Z});
ll111lIlI1IlI:WriteJSON(lll1l11I,lIl1Il1Il);
ll11I1lII:Set(l1Il1II11I1l("",83),true);
l1IllIllIlI1l();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\84\48\49\68\29",182),Content=ll1Ill111Il}) end});



l1IIlll1IlIl:Segmented({Name=l1Il1II11I1l("\145\132\225\5",78),Flag=l1Il1II11I1l("\224\78\71\23\28\134\253\141",226),Options={l1Il1II11I1l("\162\188\233\156\15",101),l1Il1II11I1l("\237\158\9\183\136\147\185",73)},Default=l1Il1II11I1l("\180\208\145\228\189",86),Callback=function() 
l1IllIllIlI1l() end});

lIlIIl1Il=l1IIlll1IlIl:Custom();
ll111I11I1(lIlIIl1Il,6);

local lll1lIIlI1l11={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1I1IIll1={l1Il1II11I1l("\190\216\104\35\57\60\105",193),l1Il1II11I1l("\187\132\21\176",57),l1Il1II11I1l("\183\6\28\252\216\178\116",235),l1Il1II11I1l("\204\226\218\167\207\146\9\147",53),l1Il1II11I1l("\124\119\36\27\71",195),l1Il1II11I1l("\153\73\46\255\241",48),l1Il1II11I1l("\54\45\86\114\38\65",147),l1Il1II11I1l("\114\208\203\139\160\27",98),l1Il1II11I1l("\54\95\254\226\234\194\143",250),l1Il1II11I1l("\42\100\244\136\218",246),l1Il1II11I1l("\17\35\90\116\23\162",238)};
l1IllIllIlI1l=function() 
for lIlll1I1l1I,lll11lIIl in ipairs(lIlIIl1Il:GetChildren()) do 
if lll11lIIl:IsA(l1Il1II11I1l("\176\142\159\112\37\247\130\41\8",108)) then 
lll11lIIl:Destroy() end end;


if (# lIl1Il1Il) == 0 then 
lII1l11l({Parent=lIlIIl1Il,Text=l1Il1II11I1l("\76\68\115\194\186\16\5\79\87\82\39\94\61\165\75\6\23\207\237\33\56\130\145\213\227\241\180\206\148\3\140\135\135\185\214\177\154\40\36\43\99\32\71\113\58\151\61\58\124",142),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il1II11I1l("\111\10\33\65\230\149\209",228),Size=UDim2.new(1,0,0,34)});
return  end;

local l1I1l111={};
for lllIl1II,lII1Il11lII in ipairs(lIl1Il1Il) do 
l1I1l111[lllIl1II]={i=lllIl1II,w=lII1Il11lII} end;

local lI11ll1I=lI111l1lIIl();
if (lI1III1II1I.spotSort == l1Il1II11I1l("\245\176\140\0\170\160\154",56)) and lI11ll1I then 
for llll1IlllIll,l1IIlIl1 in ipairs(l1I1l111) do 
l1IIlIl1.d=(Vector3.new(l1IIlIl1.w.x,l1IIlIl1.w.y,l1IIlIl1.w.z) - lI11ll1I.Position).Magnitude end;

table.sort(l1I1l111,function(llllIlI1I,lll111lIIll) 
return llllIlI1I.d < lll111lIIll.d end) end;


for llll11IIII11,llII1llIl in ipairs(l1I1l111) do 
local lIlIII1ll,llIl1IIl1I=llII1llIl.i,llII1llIl.w;
local l1111I1Il=llII1l1II(l1Il1II11I1l("\209\233\247\242\130",12),{Size=UDim2.new(1,0,0,48),LayoutOrder=llll11IIII11,Parent=lIlIIl1Il});
l11111III(l1111I1Il,l1Il1II11I1l("\135\185\134\198\28\115\207\211\127\89\60\118\39\108\226\30",77),l1Il1II11I1l("\237\87\82\89\125",155));
l1I1IlI1l11ll(l1111I1Il,12);
ll111lIlI1IlI.Stroke(l1111I1Il);
local ll11llI1l1II=llII1l1II(l1Il1II11I1l("\187\86\34\230\142\52\5\79\115\62\41",126),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lll1lIIlI1l11[llIl1IIl1I.color or 1] or lll1lIIlI1l11[1],Image=l1Il1II11I1l("",239),AutoButtonColor=false,Parent=l1111I1Il});
l1I1IlI1l11ll(ll11llI1l1II,10);
local l1I11ll11=llII1l1II(l1Il1II11I1l("\156\133\180\218\14\189\49\52\100\65",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll111lIlI1IlI.IconIds[l1I1IIll1[llIl1IIl1I.icon or 1] or l1Il1II11I1l("\110\8\184\211\201\236\185",17)] or ll111lIlI1IlI.IconIds[l1Il1II11I1l("\138\106\118\2\39\228\185",124)],ImageColor3=lll1lIIlI1l11[llIl1IIl1I.color or 1] or lll1lIIlI1l11[1],Parent=ll11llI1l1II});
local l1lIIIIll1l=ll111lIlI1IlI.Holdable(ll11llI1l1II,function() 
llIl1IIl1I.icon=((llIl1IIl1I.icon or 1) % (# l1I1IIll1)) + 1;
l1I11ll11.Image=ll111lIlI1IlI.IconIds[l1I1IIll1[llIl1IIl1I.icon]] or ll111lIlI1IlI.IconIds[l1Il1II11I1l("\14\90\216\40\93\73\99",137)];
ll111lIlI1IlI:WriteJSON(lll1l11I,lIl1Il1Il);
return true end);

ll11llI1l1II.MouseButton1Click:Connect(function() 
if l1lIIIIll1l() then 
return  end;

llIl1IIl1I.color=((llIl1IIl1I.color or 1) % (# lll1lIIlI1l11)) + 1;
ll11llI1l1II.BackgroundColor3=lll1lIIlI1l11[llIl1IIl1I.color];
l1I11ll11.ImageColor3=lll1lIIlI1l11[llIl1IIl1I.color];
ll111lIlI1IlI:WriteJSON(lll1l11I,lIl1Il1Il) end);

lII1l11l({Parent=l1111I1Il,Text=llIl1IIl1I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llII1llIl.d and 7) or 0),Size=UDim2.new(1,- 160,(llII1llIl.d and 0) or 1,(llII1llIl.d and 18) or 0)});
if llII1llIl.d then 
lII1l11l({Parent=l1111I1Il,Text=math.floor(llII1llIl.d) .. l1Il1II11I1l("\65\90\139\240\72\169",223),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1II11I1l("\2\75\241\211\255\219\159",250),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll1lI11l1l=llII1l1II(l1Il1II11I1l("\165\252\55\97\254\223\153\69\4\99",79),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1Il1II11I1l("\80\116",140),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1111I1Il});
l1I1IlI1l11ll(ll1lI11l1l,9);
ll111lIlI1IlI.AccentGradient(ll1lI11l1l);
l11111III(ll1lI11l1l,l1Il1II11I1l("\21\8\119\29\88\60\172\242\247\171",213),l1Il1II11I1l("\228\163\254\148\63\148\151\128",71));
ll1lI11l1l.MouseButton1Click:Connect(function() 
l1Il1Il1llI(Vector3.new(llIl1IIl1I.x,llIl1IIl1I.y,llIl1IIl1I.z));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\181\11\175\178\154\188\201\29\150\58",74),Content=llIl1IIl1I.name,Type=l1Il1II11I1l("\139\165\213\254",110)}) end);

local llIIIIIl11III=llII1l1II(l1Il1II11I1l("\101\120\39\77\105\22\132\57\58\6",165),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1Il1II11I1l("\82\110",47),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1111I1Il});
l11111III(llIIIIIl11III,l1Il1II11I1l("\29\228\140\25\19\85\100\88\37\65\62\141\19\12\12\116",144),l1Il1II11I1l("\200\136\29\65\205\98\76",119));
l11111III(llIIIIIl11III,l1Il1II11I1l("\120\10\203\145\208\146\217\117\197\136",244),l1Il1II11I1l("\210\216\173\253\190\235\116",21));
l1I1IlI1l11ll(llIIIIIl11III,9);
llIIIIIl11III.MouseButton1Click:Connect(function() 
lIl1IlIII1ll1:Confirm(l1Il1II11I1l("\255\184\227\162\56\132\41",87) .. (llIl1IIl1I.name .. l1Il1II11I1l("\208",32)),l1Il1II11I1l("\231\118\97\48\79\122\31\118\37\30\228\238\246\207\203\91\38\206\234\182\146\214\169\236\165\110\133\152\120\19\47\225\186\13\72\68\110\68\42\23",194),l1Il1II11I1l("\199\190\36\128\121\101",105),function() 
table.remove(lIl1Il1Il,lIlIII1ll);
ll111lIlI1IlI:WriteJSON(lll1l11I,lIl1Il1Il);
l1IllIllIlI1l() end) end) end end;




l1IllIllIlI1l();

task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
task.wait(3);
if ((((lI1III1II1I.spotSort == l1Il1II11I1l("\13\76\233\204\156\182\227",81)) and lIlIIl1Il.Parent) and (lIlIIl1Il.AbsoluteSize.Y > 0)) and lIl1IlIII1ll1._visible) and (lIl1IlIII1ll1.ActiveTab == l1llll11llIl) then 
l1IllIllIlI1l() end end end);






do 
local l1l11IlIl1={};
local function lIII11lI() 
for l1l1I1l1I,lII1lI11llII1 in ipairs(l1l11IlIl1) do 
lII1lI11llII1:Destroy() end;

l1l11IlIl1={};
if not lI1III1II1I.spotMarkers then 
return  end;

for l11I1111IlI1,lllIlIlll in ipairs(lIl1Il1Il) do 
local ll1l1IlI11Ill=llII1l1II(l1Il1II11I1l("\53\25\55\185",237),{Name=lIl1IIl1Ill:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lllIlIlll.x,lllIlIlll.y + 3,lllIlIlll.z),Parent=workspace.CurrentCamera});
local l1IIlIIl1l1I=llII1l1II(l1Il1II11I1l("\209\66\212\121\127\127\124\23\199\142\29\119",121),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1l1IlI11Ill,Parent=ll111lIlI1IlI.Gui});
local llII111I11lIl=llII1l1II(l1Il1II11I1l("\114\64\4\36\118",227),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1IIlIIl1l1I});
l11111III(llII111I11lIl,l1Il1II11I1l("\176\90\32\234\140\4\31\78\105\53\4\78\21\137\9\92",126),l1Il1II11I1l("\71\121\70\6\220\179\15\19\63\25",141));
l1I1IlI1l11ll(llII111I11lIl,10);
ll111lIlI1IlI.Stroke(llII111I11lIl);
local ll1lIlll1I1=lII1l11l({Parent=llII111I11lIl,Text=l1Il1II11I1l("\133\166\233\33",214) .. lllIlIlll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1Il1II11I1l("\146\218\123\107\39\33",193),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lllIlIlll.color and lll1lIIlI1l11[lllIlIlll.color] then 
ll1lIlll1I1.TextColor3=lll1lIIlI1l11[lllIlIlll.color] end;

table.insert(l1l11IlIl1,ll1l1IlI11Ill);
table.insert(l1l11IlIl1,l1IIlIIl1l1I) end end;


local lIlIIlII111I=l1IllIllIlI1l;
l1IllIllIlI1l=function() 
lIlIIlII111I();
lIII11lI() end;


local lI1Il1IllII=l1llll11llIl:Section(l1Il1II11I1l("\225\147\236\51\95\213\197\143\180",62));
local function l111Illl11(lI1l1IIIlII) 
local ll1lll1lII1=lI111l1lIIl();
if ll1lll1lII1 then 
ll1lll1lII1.AssemblyLinearVelocity=Vector3.zero;
ll1lll1lII1.CFrame=ll1lll1lII1.CFrame + lI1l1IIIlII end end;



local lIIl1Illll1;
function lI1l1lI1() 
local ll1lll11lll=lI111l1lIIl();
if ll1lll11lll then 
lIIl1Illll1=ll1lll11lll.CFrame;
lI11l11l1IIl.quickSpot=lIIl1Illll1;
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\36\253\220\190\96\113\131\151\215\232",253),Content=l1Il1II11I1l("\19\70\251\215\141\172\248\111\67\72\201\115\72\68\35\85\130\204\113\109\34\117\107\30\114\207\24\247\239\249\243\130\80\105\145\241\172\197\213\128\224\176\102",81),Type=l1Il1II11I1l("\28\192\188\1\1\36\8",160)}) end end;


function lII1l1ll() 
local lllllIII1Il1=lI111l1lIIl();
if lIIl1Illll1 and lllllIII1Il1 then 
lllllIII1Il1.AssemblyLinearVelocity=Vector3.zero;
lllllIII1Il1.CFrame=lIIl1Illll1 elseif not lIIl1Illll1 then 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\82\46\161\6\230\160\193\186\82\61",233),Content=l1Il1II11I1l("\34\171\161\224\196\233\220\184\231\27\243\180\181\142\206\14\107\203\42\118\31\31\118\59\114\250\13",2),Type=l1Il1II11I1l("\58\144\142\204",34)}) end end;


lI1Il1IllII:Keybind({Name=l1Il1II11I1l("\226\190\49\150\150\208\78\36\245\140",89),Description=l1Il1II11I1l("\211\107\206\210\167\145\254\59\51\201\192\134\189\12\47\0\94\235\19\70\72\102\43\241\194\98\75\28\127\118\17\201\213\70\230\183\206\252\152\66\26",42),Flag=l1Il1II11I1l("\213\76\72\95\98\34\182\203\97\73\16\32",155),Default=Enum.KeyCode.B,Callback=lI1l1lI1});
lI1Il1IllII:Keybind({Name=l1Il1II11I1l("\53\140\136\159\162\145\251\146\37\38",91),Description=l1Il1II11I1l("\80\53\169\21\173\226\204\182\88\121\140\129\137\129\207\180\147\186\45\156\158\155\29\54\226\159\45",233),Flag=l1Il1II11I1l("\66\62\177\22\22\60\210\164\103\34\173\135",217),Default=Enum.KeyCode.H,Callback=lII1l1ll});
lI1Il1IllII:Toggle({Name=l1Il1II11I1l("\255\113\105\39\79\102\1\57\53\91\242\243\242",194),Description=l1Il1II11I1l("\74\11\107\50\78\177\224\251\212\201\77\32\159\234\188\150\213\241\175\183\57\149\122\36\72\54\250\245\30\11\78\26\11\44\75\87\165\30\12\6\97\184\106\12\175\145\157\242\186\203\202",231),Flag=l1Il1II11I1l("\253\186\186\230\152\209\186\219\115\84\120\91\2\220\179\2",84)});
lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(function(lI1I1111l) 
if lI1III1II1I.quickLoadOnDeath and lIIl1Illll1 then 
lI1I1111l:WaitForChild(l1Il1II11I1l("\170\190\222\240\149\41\41\111\69\46\88\37\57\151\57\43",110),10);
task.wait(0.4);
lII1l1ll() end end));



lI1Il1IllII:Button({Name=l1Il1II11I1l("\36\119\188\225\73\73\6",207),Description=l1Il1II11I1l("\47\202\191\97\52\62\4\120\75\51\125\177\235\246\250\212\207\64\47\194\141\177\219\196\180\192\234\32\138\211\125\67\42\230\132\82\29\73\43\94\36\72\24\150\23\10\16\32",176),Action=l1Il1II11I1l("\128\152",93),Callback=function() 
l111Illl11(Vector3.new(0,6,0)) end});

lI1Il1IllII:Button({Name=l1Il1II11I1l("\0\138\141\211\175\207\160\203\134\63\129\131",34),Description=l1Il1II11I1l("\198\130\233\178\207\49\96\123\84\73\135\229\31\110\40\5\72\125\110\47\169\0\237\168\145\173\103\39\147\159\202\153\139\185\215\158\50\209\142\149\173\37\236",103),Action=l1Il1II11I1l("\27\112",132),Callback=function() 
local ll1Il1lI1l1l=lI111l1lIIl();
if ll1Il1lI1l1l then 
local llI11lII=Vector3.new(ll1Il1lI1l1l.CFrame.LookVector.X,0,ll1Il1lI1l1l.CFrame.LookVector.Z);
if llI11lII.Magnitude > 0.01 then 
l111Illl11(llI11lII.Unit * 8) end end end});



lI1Il1IllII:Toggle({Name=l1Il1II11I1l("\20\3\9\56\23\158\7\181\184\175\254\164\193\182\240\8\164",220),Description=l1Il1II11I1l("\178\188\242\156\25\66\144\98\123\68\108\93\105\6\48\80\45\2\110\29\114\61\167\189\233\249\199\136\87\50\192\137\167\152\205\249\242\172\37\159\213\123\84\43\238\181\80\5\81\98\91\58",101),Flag=l1Il1II11I1l("\48\158\247\167\178\216\173\226\164\60\144",50),Callback=lIII11lI});

local lIII1II1ll;
local function lllI1111I1lI(lIIII1lll1) 
local lIIlI1l1l111=lIIII1lll1:WaitForChild(l1Il1II11I1l("\215\48\66\211\218\136\162\9",80),10);
local lII1II111=lIIII1lll1:WaitForChild(l1Il1II11I1l("\217\11\190\166\180\140\194\29\81\193\55\103\111\24\109\61",58),10);
if lIIlI1l1l111 and lII1II111 then 
lIIlI1l1l111.Died:Connect(function() 
lIII1II1ll=lII1II111.Position end) end end;



lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(function(l1l1l1IllI) 
if lI1III1II1I.respawnAtDeath and lIII1II1ll then 
local lIIIIl1ll=lIII1II1ll;
task.spawn(function() 
l1l1l1IllI:WaitForChild(l1Il1II11I1l("\25\76\130\20\178\165\228\245\153\194\176\227\44\176\171\160",239),10);
task.wait(0.4);
l1Il1Il1llI(lIIIIl1ll,l1Il1II11I1l("\28\6\38\73\138\31\164",221)) end) end;


lllI1111I1lI(l1l1l1IllI) end));

if lIlIIlIIIl11.Character then 
task.spawn(lllI1111I1lI,lIlIIlIIIl11.Character) end;

lI1Il1IllII:Toggle({Name=l1Il1II11I1l("\19\8\124\25\122\36\174\189\242\240\192\159\94\97\169\198\181\148\218\189",213),Description=l1Il1II11I1l("\122\59\123\34\190\65\240\235\196\249\125\48\143\154\204\134\197\225\159\135\41\133\138\212\184\38\234\197\46\27\94\106\123\74\71\2\158\36\73\29\62\76\207\17\181\175\233",215),Flag=l1Il1II11I1l("\179\43\144\135\107\68\53\200\167\58\13\66\123\65",106)});
lI1Il1IllII:Button({Name=l1Il1II11I1l("\129\200\107\85\89\49\120\161\148\211\77\247\200\128\196\213\55\80\253\234",209),Description=l1Il1II11I1l("\174\238\170\244\44\216\166\177\131\185\59\103\221\220\136\93\75\96\26\67\244\94\93",23),Action=l1Il1II11I1l("\0\4",220),Callback=function() 




if lIII1II1ll then 
l1Il1Il1llI(lIII1II1ll) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\208\76\80\56\17\33\180\221\91\70",171),Content=l1Il1II11I1l("\162\250\88\146\103\114\88\114\17\130\187\50\112\46\14\105\75\118\52\172\252\230\190\211\135\80\127\138\145\181\219\209\180\212\169\55\139\221",120),Type=l1Il1II11I1l("\125\199\215\163",43)}) end end});



if type(setclipboard) == l1Il1II11I1l("\106\58\61\102\7\116\58\84",212) then 
lI1Il1IllII:Button({Name=l1Il1II11I1l("\28\234\159\11\84\74\114\13\59\74\14\139\11\10\17\41",144),Action=l1Il1II11I1l("\54\231\197\164",253),Callback=function() 



local l1IIIIIl1l111=lI111l1lIIl();
if l1IIIIIl1l111 then 
local lIlI111II=l1IIIIIl1l111.Position;
setclipboard(string.format(l1Il1II11I1l("\231\188\108\33\147\152\158\223\197\168\200\223\121\223\200\146\237\105\186\203\125\28\17\33\126\19\30\1\197",15),lIlI111II.X,lIlI111II.Y,lIlI111II.Z));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\68\68\86\102\18\201",156),Content=string.format(l1Il1II11I1l("\230\64\40\53\83\25\122\39\113\168\79\87\175\157\235\111",178),lIlI111II.X,lIlI111II.Y,lIlI111II.Z)}) end end}) end;




ll111lIlI1IlI:OnUnload(function() 
for lIlI1I1l,ll1IlllIl1111 in ipairs(l1l11IlIl1) do 
ll1IlllIl1111:Destroy() end end) end;






do 
local lIlIlllIIII=l1llll11llIl:Section(l1Il1II11I1l("\41\122\216\70\234\224",248));


local function lI1llI11(llI11ll11I1lI,l1llll1llIl1) 
for lII1111I1I1,ll1l1llI1l in ipairs(llI11ll11I1lI) do 
local lI1llIllI1,lIlI1l1lI1lI=lI111l1lIIl(),llll11I11IIl();
if ((l1llll1llIl1 ~= l1l1Il1IIll) or (not lI1llIllI1)) or (not lIlI1l1lI1lI) then 
return false end;

lIlI1l1lI1lI:MoveTo(ll1l1llI1l);
local llll1Il1I=os.clock();
while (l1llll1llIl1 == l1l1Il1IIll) and ((os.clock() - llll1Il1I) < 6) do 
lI1llIllI1=lI111l1lIIl();
if (not lI1llIllI1) or ((Vector3.new(lI1llIllI1.Position.X,0,lI1llIllI1.Position.Z) - Vector3.new(ll1l1llI1l.X,0,ll1l1llI1l.Z)).Magnitude < 2.5) then 
break end;

if ((lIlI1l1lI1lI.MoveDirection.Magnitude == 0) and ((os.clock() - llll1Il1I) > 0.6)) and (lIlI1l1lI1lI.FloorMaterial ~= Enum.Material.Air) then 
lIlI1l1lI1lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1llll1llIl1 == l1l1Il1IIll end;


lIlIlllIIII:Toggle({Name=l1Il1II11I1l("\51\104\220\44\118\73\87\82\34\109\237\65\109\51\29\122\135\234",113),Description=l1Il1II11I1l("\136\100\3\153\135\135\233\200\191\210\152\7\145\195\135\168\58\231\223\49\37\65\126\57\27\38\29\157\59\32\78\62\81\197\224\160\176\226\217\225\139\170\235\103\173\227\191\137\203\85\112\212\193\101",16),Flag=l1Il1II11I1l("\203\188\251\181\35\141",87),Callback=function(llllll1l1IlI) 




l1l1Il1IIll=l1l1Il1IIll + 1;
if not llllll1l1IlI then 
return  end;

if (# lIl1Il1Il) < 2 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\163\234\108\199\210\220",25),Content=l1Il1II11I1l("\119\216\215\217\169\144\35\29\232\231\148\170\247\213\165\15\199\121\126\88\106\65\193\164\102\97\49\71",27),Type=l1Il1II11I1l("\34\9\39\83\130\31\183",221)});
llIllll1l.patrol:Set(false);
return  end;

local lll1l1ll=l1l1Il1IIll;
task.spawn(function() 
while lI1III1II1I.patrol and (lll1l1ll == l1l1Il1IIll) do 
for l1l1Illll1lI1,l1lllI11I1lI in ipairs(lIl1Il1Il) do 
if (not lI1III1II1I.patrol) or (lll1l1ll ~= l1l1Il1IIll) then 
return  end;

l1Il1Il1llI(Vector3.new(l1lllI11I1lI.x,l1lllI11I1lI.y,l1lllI11I1lI.z),l1Il1II11I1l("\96\90\90\20",172));
lll1l1ll=l1l1Il1IIll;
local llIllI1llI=lI111l1lIIl();
local l1IlllI11I=os.clock();
while (lI1III1II1I.patrol and (lll1l1ll == l1l1Il1IIll)) and ((os.clock() - l1IlllI11I) < 60) do 
llIllI1llI=lI111l1lIIl();
if llIllI1llI and ((llIllI1llI.Position - Vector3.new(l1lllI11I1lI.x,l1lllI11I1lI.y,l1lllI11I1lI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI1ll111lII,lIII1lIIlI1lI=false,{};
local llIll11l1Il,l1II1I1IIl={},nil;
local l1IIIl1IIlllI=lIlIlllIIII:Paragraph(l1Il1II11I1l("\195\152\44\38\41\103\34\82\60\25\156\48\47",129),l1Il1II11I1l("",38));
lIlIlllIIII:Button({Name=l1Il1II11I1l("\50\93\158\247\88\250\178\129\136\233\160\247\44\211\172\167\158\235\43\124\210\205",223),Action=l1Il1II11I1l("\166\151\198",35),Callback=function() 
lI1ll111lII=not lI1ll111lII;
if lI1ll111lII then 
lIII1lIIlI1lI,llIll11l1Il={},{};
local lIII1ll11I1l=os.clock();
task.spawn(function() 
while lI1ll111lII and (ll111lIlI1IlI.Window == lIl1IlIII1ll1) do 
local lIl1IlI11=lI111l1lIIl();
if lIl1IlI11 then 
table.insert(llIll11l1Il,{t=os.clock() - lIII1ll11I1l,cf=lIl1IlI11.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIlII1IIII;
while lI1ll111lII and (ll111lIlI1IlI.Window == lIl1IlIII1ll1) do 
local lI1Il1llIII=lI111l1lIIl();
if lI1Il1llIII and ((not lIlII1IIII) or ((lI1Il1llIII.Position - lIlII1IIII).Magnitude > 3)) then 
lIlII1IIII=lI1Il1llIII.Position;
table.insert(lIII1lIIlI1lI,lIlII1IIII);
l1IIIl1IIlllI:Set(l1Il1II11I1l("\115\12\220\170\30\126\52\15\92\115\33\105",159),(# lIII1lIIlI1lI) .. l1Il1II11I1l("\43\29\112\62\82\229\234\180\210\134\31\35\141\232\243\193\239\188\255\231\45\134\104\109\95\121\251\186\92\25\89\30\91\99",231)) end;

task.wait(0.15) end end) else 



l1IIIl1IIlllI:Set(l1Il1II11I1l("\99\255\252\171\207\251\138\250\190\204\119\98\104",66),(# lIII1lIIlI1lI) .. l1Il1II11I1l("\52\217\222\165\151\245\52\13\198\215\134\166\225\97\2\91\138\25\115\89\121\29\182\196\36\118\26\121\116\20\123\196\20\224\229\140\248\134\70\36\250\188",43)) end end});



lIlIlllIIII:Button({Name=l1Il1II11I1l("\241\154\11\160\205\141\180\149\244\145\55\61\125",73),Description=l1Il1II11I1l("\226\219\27\160\136\205\185\221\225\150\45\41\97\53\36\94\35\18\216\58\59\112\36\74\150\169\90\171\247\214\215\213\171\254\40\215\168\163\130\231\23\124\220\142\153\84\19\121\83\98\246\21\79\85\28\105\227\221\97\83\28\107\55\206\141\215\81\165\212\207\248\213\32\92\253\174\160\161",73),Action=l1Il1II11I1l("\190\206\144\192",52),Callback=function() 
local ll1IlIl11I1=lIlIIlIIIl11.Character;
if ((# llIll11l1Il) < 2) or (not ll1IlIl11I1) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\214\145\64\70\232",47),Content=l1Il1II11I1l("\102\87\6\38\97\225\199\222\4\201\192\200\225\209\49\84\246\241\129\247",227),Type=l1Il1II11I1l("\16\234\244\193\190\99\48",252)});
return  end;

if l1II1I1IIl then 
l1II1I1IIl:Destroy() end;

ll1IlIl11I1.Archivable=true;
local l1l1I111lIll,l1II1lI11I1=pcall(ll1IlIl11I1.Clone,ll1IlIl11I1);
if (not l1l1I111lIll) or (not l1II1lI11I1) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\246\118\220\212\206",26),Content=l1Il1II11I1l("\223\141\212\81\159\196\223\234\234\117\72\237\234\208\175\189\151\240\89\146\118\124\91\101\95\198\167\115\102\38\8\121\14\119\125\160\250\163\253\200\159\92\58\134\202",8),Type=l1Il1II11I1l("\146\137\132\80\53",108)});
return  end;

for l11I1lIlI,lIIllIlIIIIl in ipairs(l1II1lI11I1:GetDescendants()) do 
if lIIllIlIIIIl:IsA(l1Il1II11I1l("\41\100\46\167\207\226\236\211",232)) then 
lIIllIlIIIIl.Anchored,lIIllIlIIIIl.CanCollide,lIIllIlIIIIl.CanQuery,lIIllIlIIIIl.CanTouch=true,false,false,false;
lIIllIlIIIIl.Transparency=math.max(lIIllIlIIIIl.Transparency,0.55);
lIIllIlIIIIl.Material=Enum.Material.ForceField elseif (lIIllIlIIIIl:IsA(l1Il1II11I1l("\55\154\147\149\185\197",91)) or lIIllIlIIIIl:IsA(l1Il1II11I1l("\223\150\59\47\101\70\36\67\58\27\140",129))) or lIIllIlIIIIl:IsA(l1Il1II11I1l("\231\221\144\167\247",99)) then 

lIIllIlIIIIl:Destroy() end end;


local ll1I1II1lll=l1II1lI11I1:FindFirstChildOfClass(l1Il1II11I1l("\223\180\218\176\135\25\162\187",38));
if ll1I1II1lll then 
ll1I1II1lll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1II1lI11I1.Name=lIl1IIl1Ill:GenerateGUID(false);
l1II1lI11I1.Parent=workspace.CurrentCamera;
l1II1I1IIl=l1II1lI11I1;
local llll1Il1lIlll=l1II1lI11I1:FindFirstChild(l1Il1II11I1l("\169\27\174\182\132\188\210\13\161\49\39\119\127\40\93\45",74));
local llI111lIIIll=os.clock();
task.spawn(function() 
local lll1llII1=1;
while ((l1II1I1IIl == l1II1lI11I1) and llll1Il1lIlll) and (lll1llII1 < (# llIll11l1Il)) do 
local l11l1II1=os.clock() - llI111lIIIll;
while (lll1llII1 < (# llIll11l1Il)) and (llIll11l1Il[lll1llII1 + 1].t < l11l1II1) do 
lll1llII1=lll1llII1 + 1 end;

local lIl11l1l,lllIIIl1llII=llIll11l1Il[lll1llII1],llIll11l1Il[math.min(lll1llII1 + 1,# llIll11l1Il)];
local lIlIlIIIllII=((lllIIIl1llII.t > lIl11l1l.t) and math.clamp((l11l1II1 - lIl11l1l.t) / (lllIIIl1llII.t - lIl11l1l.t),0,1)) or 1;
l1II1lI11I1:PivotTo(lIl11l1l.cf:Lerp(lllIIIl1llII.cf,lIlIlIIIllII));
llIlIIIl1I.RenderStepped:Wait() end;

task.wait(1.5);
if l1II1I1IIl == l1II1lI11I1 then 
l1II1lI11I1:Destroy();
l1II1I1IIl=nil end end) end});



ll111lIlI1IlI:OnUnload(function() 
if l1II1I1IIl then 
l1II1I1IIl:Destroy() end end);


local lI1IlIIIlI1l=lIlIlllIIII:Button({Name=l1Il1II11I1l("\150\167\197\245\162\204\247\159\21\189\185",19),Action=l1Il1II11I1l("\167\151\151\70",108),Callback=function() 
if (# lIII1lIIlI1lI) < 2 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\52\3\33\17\3\39\82\44\187\27\21\233\203",179),Content=l1Il1II11I1l("\81\12\171\145\203\225\247\160\131\139\9\177\133\192\171\220\225\138\44\96",17),Type=l1Il1II11I1l("\21\42\65\127\18\168\167",238)});
return  end;

lI1ll111lII=false;
l1l1Il1IIll=l1l1Il1IIll + 1;
local l1lIIl1llll1I=l1l1Il1IIll;
task.spawn(function() 
local l11Illlllll1=lIII1lIIlI1lI;
if lI1III1II1I.replayReverse then 
l11Illlllll1={};
for l11llI11lI=# lIII1lIIlI1lI,1,- 1 do 
table.insert(l11Illlllll1,lIII1lIIlI1lI[l11llI11lI]) end end;



local l1I11llll1=llll11I11IIl();
local lllI1I11=(lI1III1II1I.replaySpeed or 100) / 100;
local ll1l1II1=l1I11llll1 and l1I11llll1.WalkSpeed;
if (l1I11llll1 and (lllI1I11 ~= 1)) and (not lI1III1II1I.speedOn) then 
l1I11llll1.WalkSpeed=ll1l1II1 * lllI1I11 end;

local l11ll11II=0;
repeat 
l11ll11II=l11ll11II + 1;
l1IIIl1IIlllI:Set(l1Il1II11I1l("\144\142\227\29\122\223\201\133\80\79\57\95",78),(# l11Illlllll1) .. l1Il1II11I1l("\116\34\106\64\29\81\52\49\164\10\53\51\25\49\154\242\82\75\251\222\195\246\150\225\119\204\221\191\217\232\51\3",131));
local l11lI11l=lI1llI11(l11Illlllll1,l1lIIl1llll1I) until (not l11lI11l) or (not (lI1III1II1I.replayLoop or (l11ll11II < (lI1III1II1I.replayCount or 1))));

if ((l1I11llll1 and ll1l1II1) and (lllI1I11 ~= 1)) and (not lI1III1II1I.speedOn) then 
l1I11llll1.WalkSpeed=ll1l1II1 end;

l1IIIl1IIlllI:Set(l1Il1II11I1l("\20\120\117\116\9\35\210\190\11\16\49\28\81",123),(# lIII1lIIlI1lI) .. l1Il1II11I1l("\171\157\240\190\210\101\106\52\83\12\220\170\30\126\56\5\21",103)) end) end}):Panel();


lI1IlIIIlI1l:Slider({Name=l1Il1II11I1l("\88\29\122\50\88",231),Flag=l1Il1II11I1l("\209\172\24\114\56\28\100\17\102\62\172",177),Min=50,Max=300,Default=100,Increment=10,Suffix=l1Il1II11I1l("\100",255)});
lI1IlIIIlI1l:Slider({Name=l1Il1II11I1l("\241\209\232\232\40",45),Flag=l1Il1II11I1l("\211\140\79\41\141\227\158\142\206\179\251",31),Min=1,Max=20,Default=1});
lI1IlIIIlI1l:Toggle({Name=l1Il1II11I1l("\46\36\92\97\91\160\175\249\242\183\210\163",238),Flag=l1Il1II11I1l("\16\46\67\125\26\191\140\228\248\177",238)});
lI1IlIIIlI1l:Toggle({Name=l1Il1II11I1l("\153\200\169\242\14\162\188",39),Flag=l1Il1II11I1l("\9\120\63\107\237\88\27\33\7\124\189\230\89",151)});


local l1IllI111l=lIlIlllIIII:Input({Name=l1Il1II11I1l("\139\212\191\38\207\157\111\90\58",88),Placeholder=l1Il1II11I1l("\166\181\111\139\237\147\133\250\3\53\152\237\129\80\20\101\95\43\222\92\83\89\14\109",41)});
lIlIlllIIII:Button({Name=l1Il1II11I1l("\3\118\33\104\70\113\199\188\22\22",123),Description=l1Il1II11I1l("\34\144\143\152\186\145\227\149\33\98\86\117\44\70\50\28\128\105\33\13\43\85\199\250\189\166\237\137\135\205\166\235\36\183\160\177\140\177\22\115\192\130\114\86\6\102\87\123\252\76\67\41",91),Action=l1Il1II11I1l("\50\27\75\109",163),Callback=function() 
local l11Illl1l1I=l1IllI111l:Get():lower();
local lIlllIlllll1=lI111l1lIIl();
if (l11Illl1l1I == l1Il1II11I1l("",30)) or (not lIlllIlllll1) then 
return  end;

local llIl11lIlllI,lIllIlIl;
for ll1lII1IIII,l11lIl1I1 in ipairs(workspace:GetDescendants()) do 
if (l11lIl1I1:IsA(l1Il1II11I1l("\53\64\36\84\25\183\25\11",198)) and l11lIl1I1.Name:lower():find(l11Illl1l1I,1,true)) and (not l11lIl1I1:IsDescendantOf(lIlIIlIIIl11.Character)) then 
local l11llIIll=(l11lIl1I1.Position - lIlllIlllll1.Position).Magnitude;
if (not lIllIlIl) or (l11llIIll < lIllIlIl) then 
llIl11lIlllI,lIllIlIl=l11lIl1I1,l11llIIll end end end;



if llIl11lIlllI then 
l1Il1Il1llI(llIl11lIlllI.Position + Vector3.new(0,llIl11lIlllI.Size.Y / 2,0));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\181\84\99\245\132\86\0\90\117\37",126),Content=llIl11lIlllI.Name .. (l1Il1II11I1l("\35\171\127\222",17) .. (math.floor(lIllIlIl) .. l1Il1II11I1l("\131\186\28\107\61\22\23\0\116\58\177",177)))}) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\163\22\65\8\38\17\103\28\182\182",219),Content=l1Il1II11I1l("\125\54\216\158\200\135\211\241\221\170\53\144\153\208\81\44\232\140\104\10\81\100\35\111",33),Type=l1Il1II11I1l("\240\202\212\225\158\67\80",28)}) end end});




if type(setclipboard) == l1Il1II11I1l("\202\154\93\6\103\20\90\244",116) then 
lIlIlllIIII:Button({Name=l1Il1II11I1l("\118\33\136\129\219\129\135\162\195\164\44\134",33),Description=l1Il1II11I1l("\231\86\81\85\108\2\247\201\108\107\6\121\100\20\122\202\19\250\177\223\248\151\66\41\180\225\181\134\199\150\167\171\43\57\117\116\76\113\212\177\13\18\55\22\66\39\83",155),Action=l1Il1II11I1l("\208\150\40\55",129),Callback=function() 
setclipboard(lIl1IIl1Ill:JSONEncode(lIl1Il1Il));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\130\233\119\14\75\210",118),Content=(# lIl1Il1Il) .. l1Il1II11I1l("\241\205\99\104\110\80\75\218\172\30\113\54\27\23",122)}) end}) end;


local l1l1I11lI=lIlIlllIIII:Input({Name=l1Il1II11I1l("\250\166\40\154\143\132\29\54\243\134\60\13",89),Placeholder=l1Il1II11I1l("\163\234\107\193\216\144\152\253\51\70\250\202\156\161\183\114\19\84\220\118\13\72\104\7\182",25)});
lIlIlllIIII:Button({Name=l1Il1II11I1l("\226\160\207\152\46\133",71),Action=l1Il1II11I1l("\69\34\35\106\1\105",212),Callback=function() 
local lIIlll111I1I,l11I11IlIll=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,l1l1I11lI:Get());
if (not lIIlll111I1I) or (type(l11I11IlIll) ~= l1Il1II11I1l("\131\154\148\83\34",108)) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\198\56\79\237\246\131",64),Content=l1Il1II11I1l("\183\38\25\71\63\45\90\81\21\206\42\36\4\116\79\201\22\166\184\236\221\189\202\189\177\13\163\168\174\144\133",146),Type=l1Il1II11I1l("\150\249\106\218\207",25)});
return  end;

local lllll1Il1l=0;
for l111lIll,lI1IlI11llI1l in ipairs(l11I11IlIll) do 
if (((type(lI1IlI11llI1l) == l1Il1II11I1l("\39\159\138\207\234",34)) and tonumber(lI1IlI11llI1l.x)) and tonumber(lI1IlI11llI1l.y)) and tonumber(lI1IlI11llI1l.z) then 
table.insert(lIl1Il1Il,{name=tostring(lI1IlI11llI1l.name or (l1Il1II11I1l("\136\197\162\38\207",88) .. ((# lIl1Il1Il) + 1))),x=lI1IlI11llI1l.x,y=lI1IlI11llI1l.y,z=lI1IlI11llI1l.z});
lllll1Il1l=lllll1Il1l + 1 end end;


ll111lIlI1IlI:WriteJSON(lll1l11I,lIl1Il1Il);
l1IllIllIlI1l();
l1l1I11lI:Set(l1Il1II11I1l("",96),true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\248\180\127\58\142\158",15),Content=lllll1Il1l .. l1Il1II11I1l("\165\235\213\130\79\50\192\135\181\153\218\189\165",13)}) end}) end;



local lIl1ll1I1ll=l1llll11llIl:Section(l1Il1II11I1l("\235\73\85\85\102\31\164",155));
lIl1ll1I1ll:Segmented({Name=l1Il1II11I1l("\171\87\46\228\241\171\203\224\142\241\181\45\123",48),Description=l1Il1II11I1l("\2\75\14\150\30\13\10\103\165\96\18\178\183\151\239\181\222\167\136\94\239\128\131\184\208\17\103\114\51\107\66\41\78\54\61\246\55\38\44\2\3\213\200\67\72\252\155\141\250\129\229\97\143\199\166\146\237\32\15\221\218\199\173\2\100\17",200),Flag=l1Il1II11I1l("\163\243\150\231\76\218\70\122\102\115\12\197",102),Options={l1Il1II11I1l("\165\193\128\209\178\211\129",52),l1Il1II11I1l("\82\64\32\70\47\123",149),l1Il1II11I1l("\4\88\244\229",65)},Default=l1Il1II11I1l("\102\155\236\86\69\249\207",224)});






lIl1ll1I1ll:Slider({Name=l1Il1II11I1l("\231\223\138\166\231\109\71\76\212\92\68\88",99),Flag=l1Il1II11I1l("\87\9\137\51\8\12\30\69\118\28\188",201),Min=20,Max=300,Default=80,Increment=5,Suffix=l1Il1II11I1l("\223\86\59\189\231",48)});
local lI1I1l11lllII=l1llll11llIl:Section(l1Il1II11I1l("\210\149\70\86\247\170\185\180\231\136\239\184\206\101",47));
do 
local l1111I1I=lI1I1l11lllII:Toggle({Name=l1Il1II11I1l("\54\228\220\190\96\113\132\153\129\249\202\165\222\131\15\143\145",253),Description=(l1llIlIl and l1Il1II11I1l("\183\218\88\165\204\206\244\130\59\92\234\235\233\161\232\209\231\78\212\112\109\127\111\17\131\189\0\123\43\0\23\8\109\40\188\4\227\244\193\172",9)) or l1Il1II11I1l("\35\98\19\83\188\114\77\70\109\41\190\203\104\26\30\45\114\30\132\135\88\238\137\208\244\149\74\69\243\248\185\241\255\133\250\165\217\49\112\122\82\29\222\171\24\118\36",135),Flag=l1Il1II11I1l("\150\170\195\197\139",110),Keybind=Enum.KeyCode.T}):Panel();





l1111I1I:Slider({Name=l1Il1II11I1l("\46\175\128\147\251\176\204\221\128\0\160\178",18),Flag=l1Il1II11I1l("\56\127\94\36\75\25\124\137\35",148),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1Il1II11I1l("\68\17\33",179)});
l1111I1I:Toggle({Name=l1Il1II11I1l("\239\111\86\23\54\119\24\201\196\72\229\242\201\231",210),Flag=l1Il1II11I1l("\24\95\63\68\61\89\51\162",180)}) end;


function lI11l11l1IIl.landRing(l1Il1IIIllIl) 
local ll1IIIl1lI=llII1l1II(l1Il1II11I1l("\99\255\250\183",66),{Name=lIl1IIl1Ill:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll111lIlI1IlI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1Il1IIIllIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll111lIlI1IlI.Tween(ll1IIIl1lI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
ll1IIIl1lI:Destroy() end) end;


lI1I1l11lllII:Toggle({Name=l1Il1II11I1l("\152\238\227\229\199\178\181\13\182\183\189",20),Description=(l1llIlIl and l1Il1II11I1l("\112\67\229\153\151\253\146\175\115\219\222\185\151\229\103\76\218\214\197\176\252\112\21\31\199\81\64\78\104\18\163\216\118\34\2\56\111\30\100\143\64\225\244\222\252",243)) or l1Il1II11I1l("\91\22\180\170\169\212\171\197\243\138\22\177\253\179\177\204\0\98\132\126\96\74\2\83\99\120\224\68\63\33\14\97\150\235\24\89\8\217\140\226\211\255\112\208\207\213",1),Flag=l1Il1II11I1l("\87\239\200\164\190\245\148",82)});




lIl1ll1I1ll:Button({Name=l1Il1II11I1l("\98\105\48\73\11\14\159\59\60\6\50",165),Description=l1Il1II11I1l("\12\244\145\33\33\91\104\125\90\117\62\159\32\60\26\63\31\138\253\242\131\230\199\166\139\177\239\107\175",128),Action=l1Il1II11I1l("\119\86\250\201",243),Callback=function() 




l1l1Il1IIll=l1l1Il1IIll + 1;
local lIIlIIllll1Il,l1II1I11l11=lI111l1lIIl(),llll11I11IIl();
if lIIlIIllll1Il and l1II1I11l11 then 
l1II1I11l11:MoveTo(lIIlIIllll1Il.Position) end end});



lIl1ll1I1ll:Button({Name=l1Il1II11I1l("\222\190\128\222\195\249\170\106\148\123\103\88\57",68),Description=l1Il1II11I1l("\247\158\4\160\157\143\191\193\224\217\33\33\124\53\51\94\115\10\216\38\45\49\42\75\195\249\71\183\247\209",73),Action=l1Il1II11I1l("\226\215",45),Callback=function() 




local llI11lllIII;
for l1111I1IIII,lIlIIlll1Il in ipairs(workspace:GetDescendants()) do 
if lIlIIlll1Il:IsA(l1Il1II11I1l("\103\66\4\62\125\201\136\220\69\205\200\211\231",227)) then 
llI11lllIII=lIlIIlll1Il;
break end end;


if llI11lllIII then 
l1Il1Il1llI(llI11lllIII.Position) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\200\133\236\101\193",24),Content=l1Il1II11I1l("\55\83\193\118\13\71\108\24\182\153\112\111\58\117\105\30\51\216\72\244\234\254\189\149\76\32\134\234\249\145\216\193\228\180\104\145\98\46",137),Type=l1Il1II11I1l("\70\56\253\187\21\4\74",143)}) end end});




local function lI1l1l1ll(l1ll1ll1l,l1I1l1lIllI) 
local l1l1llIl=workspace.CurrentCamera;
if not l1l1llIl then 
return  end;

local l11lll1I1=l1l1llIl:ViewportPointToRay(l1ll1ll1l.X,l1ll1ll1l.Y);
local l11I11l11lIlI=RaycastParams.new();
l11I11l11lIlI.FilterType=Enum.RaycastFilterType.Exclude;
l11I11l11lIlI.FilterDescendantsInstances={lIlIIlIIIl11.Character,workspace.CurrentCamera};
local lI1111I1l1I=workspace:Raycast(l11lll1I1.Origin,l11lll1I1.Direction * 5000,l11I11l11lIlI);
if lI1111I1l1I then 
local l11I1l1I1l1II=lI111l1lIIl();
local lI111l1llI11I=lI1III1II1I.tpMaxDist or 0;
if (((l1I1l1lIllI == l1Il1II11I1l("\210\147\28\83\205\111\93",119)) and (lI111l1llI11I > 0)) and l11I1l1I1l1II) and ((lI1111I1l1I.Position - l11I1l1I1l1II.Position).Magnitude > lI111l1llI11I) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\55\161\151\147\249\184\205",18),Content=l1Il1II11I1l("\242\4\119\114",112) .. (lI111l1llI11I .. l1Il1II11I1l("\235\214\137\23\155\144\208\231\12\253\158\44\35\82\59\52\79\117\4\156\111\39\6\50\31\149\238\188\177\235\133",72)),Type=l1Il1II11I1l("\212\111\74\29\54\119\24",210)});
return  end;

l1Il1Il1llI(lI1111I1l1I.Position,l1I1l1lIllI);
if (l1I1l1lIllI == l1Il1II11I1l("\107\101\0\165\218\104\116",174)) and lI1III1II1I.tpLandFx then 
lI11l11l1IIl.landRing(lI1111I1l1I.Position) end end end;



lll1lIIlll(l1I111ll1.InputBegan:Connect(function(l11lI1I1lI,ll1lI1II) 
if ll1lI1II or (l11lI1I1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lI1III1II1I.tapTp and l1I111ll1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lI1l1l1ll(l1I111ll1:GetMouseLocation(),l1Il1II11I1l("\122\240\251\183\142\231\155",66)) elseif lI1III1II1I.tapWalk and l1I111ll1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lI1l1l1ll(l1I111ll1:GetMouseLocation(),l1Il1II11I1l("\230\127\223\204",26)) end end));


lll1lIIlll(l1I111ll1.TouchTap:Connect(function(l1IIlI11,ll11lIII1l11I) 
if (ll11lIII1l11I or (not l1IIlI11[1])) or lI1III1II1I.freecam then 
return  end;

if lI1III1II1I.tapTp then 
lI1l1l1ll(l1IIlI11[1] + llIIl1I11IlII:GetGuiInset(),l1Il1II11I1l("\2\67\44\99\157\63\45",167)) elseif lI1III1II1I.tapWalk then 

lI1l1l1ll(l1IIlI11[1] + llIIl1I11IlII:GetGuiInset(),l1Il1II11I1l("\213\202\191\90",14)) end end));




do 
local lI1lll1I;
local function lI1111IlllIl() 
if lI1lll1I then 
lI1lll1I:Destroy();
lI1lll1I=nil end;

if not lI1III1II1I.tpTool then 
return  end;

local l1II1lIl1lI1=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\206\174\176\238\131\252\182\209",84));
if not l1II1lIl1lI1 then 
return  end;

lI1lll1I=llII1l1II(l1Il1II11I1l("\103\36\183\25",217),{Name=l1Il1II11I1l("\214\206\191\84\43\137\146\223",14),RequiresHandle=false,CanBeDropped=false,ToolTip=l1Il1II11I1l("\245\79\243\183\221\251\158\91\86\190\241\172\154\169\152\248\191\202\51\115\117\3\12\214",10)});
lI1lll1I.Activated:Connect(function() 
local llI1IIll1=lIlIIlIIIl11:GetMouse();
if llI1IIll1 and llI1IIll1.Hit then 
l1Il1Il1llI(llI1IIll1.Hit.Position,l1Il1II11I1l("\178\243\188\243\109\207\189",23)) end end);


lI1lll1I.Parent=l1II1lIl1lI1 end;

lI1I1l11lllII:Toggle({Name=l1Il1II11I1l("\251\16\115\199\212\120\73\9\59\1\98\253\67",96),Description=l1Il1II11I1l("\147\191\199\18\43\55\112\79\66\29\66\49\118\244\47\111\54\4\124\157\187\82\79\75\206\142\226\131\169\116\202\220\217\139\226\34\64\152\144\190\182\228\110\17\25\207\79\3\2\127\27\180\213\38\116\42\39\33\0\121\204\68\238\191\235\244\150\1\60\247\254\175\199\197\136\161\190\41",94),Flag=l1Il1II11I1l("\216\159\103\10\124\17",116),Callback=lI1111IlllIl});





lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(function(lIIl1I11II1ll) 
lIIl1I11II1ll:WaitForChild(l1Il1II11I1l("\223\180\218\176\135\25\162\187",38),10);
task.wait(0.5);
lI1111IlllIl() end));

ll111lIlI1IlI:OnUnload(function() 
if lI1lll1I then 
lI1lll1I:Destroy() end end) end;








local l1Il1lIl11l1=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\2\128\130\121\88\45",107),Icon=l1Il1II11I1l("\170\246\208\128\194\161",4),Hint=l1Il1II11I1l("",241)});
local llII1II1IIllI=l1Il1lIl11l1:Section(l1Il1II11I1l("\200\48\38\52\29\120\153\250",187));

local lI11lIl11ll1I;
local function lI1lll1IlI1() 
if lI11lIl11ll1I then 
return  end;

lI11lIl11ll1I={};
for ll111l1l1,llllI1lI1I in ipairs({l1Il1II11I1l("\70\112\28\62\107\1\121\202\71\250",211),l1Il1II11I1l("\71\181\174\191\130\197\30\112\193",59),l1Il1II11I1l("\55\177\20\34\20\39",218),l1Il1II11I1l("\36\36\84\66\15\167\178\255",238),l1Il1II11I1l("\40\217\176\0\5\59\40\85\58\81\34\165\28",160),l1Il1II11I1l("\54\76\53\88\44\184\31",198),l1Il1II11I1l("\60\108\204\202\134\90\21\80\30\105\241\80\83\68",97)}) do 
lI11lIl11ll1I[llllI1lI1I]=llI111Il11Il[llllI1lI1I] end end;


local function l11IllIlII() 
if ((lI1III1II1I.fullbright or lI1III1II1I.noFog) or lI1III1II1I.timeOn) or (not lI11lIl11ll1I) then 
return  end;

for lllIlI11IIl1l,l1Ill1lI in pairs(lI11lIl11ll1I) do 
llI111Il11Il[lllIlI11IIl1l]=l1Ill1lI end;

lI11lIl11ll1I=nil end;

local function lI11lI1ll1(llIIIl1llIlII) 
if llIIIl1llIlII then 
lI1lll1IlI1() else 

l11IllIlII() end end;



llII1II1IIllI:Toggle({Name=l1Il1II11I1l("\67\109\73\1\217\179\9\1\57\9",141),Description=l1Il1II11I1l("\222\170\190\234\133\248\166\154\115\122\100\116\9\216\180\25\60\62\13\81\67\126\45\171\3\228\241\220",84),Flag=l1Il1II11I1l("\181\11\4\79\109\91\38\94\25\170",162),Callback=lI11lI1ll1}):Panel():Slider({Name=l1Il1II11I1l("\184\249\141\210\114\214\205\220",7),Flag=l1Il1II11I1l("\215\124\224\211\200\230\229\62\87\230",26),Min=1,Max=6,Increment=0.5,Default=2});
llII1II1IIllI:Toggle({Name=l1Il1II11I1l("\58\166\241\138\182\198",75),Description=l1Il1II11I1l("\15\122\70\85\87\37\96\170\80\35\41\3\114\237\250\91\92",132),Flag=l1Il1II11I1l("\27\231\243\178\108",253),Callback=lI11lI1ll1});
lII1IlIlllI11.time=llII1II1IIllI:Toggle({Name=l1Il1II11I1l("\205\194\172\194\251\231\105\176\160\248\138\203\91\101\193\223",21),Flag=l1Il1II11I1l("\131\146\155\90\8\243",108),Callback=lI11lI1ll1}):Panel();
lII1IlIlllI11.time:Slider({Name=l1Il1II11I1l("\37\183\30\2\90\44\173\57\7\175\129",218),Flag=l1Il1II11I1l("\66\194\108\116\65\71\18\196\214",138),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1Il1II11I1l("\173",77)});

do 
local lllIIIlllI1;
local function lII1l1I1Il() 
local l1Il1lIl1II=lI111l1lIIl();
if (not lI1III1II1I.lantern) or (not l1Il1lIl1II) then 
if lllIIIlllI1 then 
lllIIIlllI1:Destroy();
lllIIIlllI1=nil end;

return  end;

if (not lllIIIlllI1) or (lllIIIlllI1.Parent ~= l1Il1lIl1II) then 
if lllIIIlllI1 then 
lllIIIlllI1:Destroy() end;

lllIIIlllI1=llII1l1II(l1Il1II11I1l("\155\194\182\249\8\157\176\179\137\221",39),{Name=lIl1IIl1Ill:GenerateGUID(false),Shadows=false,Parent=l1Il1lIl1II}) end;

lllIIIlllI1.Range=lI1III1II1I.lanternRange or 30;
lllIIIlllI1.Brightness=lI1III1II1I.lanternBrightness or 3;
lllIIIlllI1.Color=(llIllll1l.lanternColor and llIllll1l.lanternColor:GetColor()) or Color3.new(1,1,1);
lllIIIlllI1.Enabled=not lI1III1II1I.lanternLook end;


local lIllI1I1I,l111Il1ll;
lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function() 
local l1l1llI1IIlI1=lI111l1lIIl();
local ll1IlI111Il1=(lI1III1II1I.lantern and lI1III1II1I.lanternLook) and l1l1llI1IIlI1;
if not ll1IlI111Il1 then 
if lIllI1I1I then 
lIllI1I1I:Destroy();
lIllI1I1I,l111Il1ll=nil,nil end;

return  end;

if not lIllI1I1I then 
lIllI1I1I=llII1l1II(l1Il1II11I1l("\17\12\125\29",213),{Name=lIl1IIl1Ill:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l111Il1ll=llII1l1II(l1Il1II11I1l("\0\73\247\250\133\188\224\153\231",65),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIllI1I1I}) end;

local lI1lI1lIIl1=workspace.CurrentCamera;
lIllI1I1I.CFrame=CFrame.lookAt(l1l1llI1IIlI1.Position + Vector3.new(0,1.5,0),(l1l1llI1IIlI1.Position + Vector3.new(0,1.5,0)) + lI1lI1lIIl1.CFrame.LookVector);
l111Il1ll.Range=(lI1III1II1I.lanternRange or 30) * 1.6;
l111Il1ll.Color=(llIllll1l.lanternColor and llIllll1l.lanternColor:GetColor()) or Color3.new(1,1,1);
local llIlIl1Il=(lI1III1II1I.lanternBrightness or 3) * 1.5;
l111Il1ll.Brightness=(lI1III1II1I.lanternFlicker and (llIlIl1Il * (0.75 + (math.random() * 0.4)))) or llIlIl1Il end));

task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if (lllIIIlllI1 and lI1III1II1I.lanternFlicker) and (not lI1III1II1I.lanternLook) then 
lllIIIlllI1.Brightness=(lI1III1II1I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lII1IlIlllI11.lantern=llII1II1IIllI:Toggle({Name=l1Il1II11I1l("\109\108\65\61\94\1\142",181),Description=l1Il1II11I1l("\208\74\213\112\111\113\61\10\205\165\17\62\155\210\23\32\35\55\161\2\229\244\141\180\65\54\141\128\205\213\222\190\198\235\44\157\156\132\29\42\237\133\49\94\64\106\34\97\64\26\134\101\30\5\40\27\51\62\170\171\232\225\231\215\188\153\88\177\188\162\182\133\2\103\204\126\113\74\5\83\44\105\168\66\44\45\8\102",121),Flag=l1Il1II11I1l("\96\46\61\113\22\111\59",212),Callback=lII1l1I1Il}):Panel();
lII1IlIlllI11.lantern:Slider({Name=l1Il1II11I1l("\7\68\19\150\26\17\16\103\189\116\17\165\161",200),Flag=l1Il1II11I1l("\223\170\54\129\152\130\83\23\226\135\47\27",89),Min=8,Max=60,Default=30,Suffix=l1Il1II11I1l("\225\61\151\130\110\64",106),Callback=lII1l1I1Il});
lII1IlIlllI11.lantern:Slider({Name=l1Il1II11I1l("\93\159\61\51\63\17\69\217\225\92\177\244\215\141\241\172\242\125",186),Flag=l1Il1II11I1l("\111\8\166\138\220\247\185\131\209\146\15\173\153\142\168\198\224",17),Min=1,Max=10,Default=3,Callback=lII1l1I1Il});
lII1IlIlllI11.lantern:ColorPicker({Name=l1Il1II11I1l("\216\72\95\56\28\115\169\141\87\93\9\38\97",171),Flag=l1Il1II11I1l("\40\120\111\104\76\35\217\158\11\14\58\11",123),Default=Color3.fromRGB(255,236,200),Callback=lII1l1I1Il});
lII1IlIlllI11.lantern:Toggle({Name=l1Il1II11I1l("\50\30\76\106\56\32\85",163),Flag=l1Il1II11I1l("\167\204\177\227\25\163\183\146\141\192\28\110\201\40",39),Callback=lII1l1I1Il});
lII1IlIlllI11.lantern:Toggle({Name=l1Il1II11I1l("\49\78\59\93\38\161\75\8\26\222\177\100\75\143\159\206\167\189\168\206\146",198),Flag=l1Il1II11I1l("\45\12\97\29\126\33\174\209\234\247\206",213),Callback=lII1l1I1Il});
lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(function(ll1l1I1IIlI) 
ll1l1I1IIlI:WaitForChild(l1Il1II11I1l("\227\176\240\99\177\172\183\131\253\26\112\214\244\118\73\9",40),10);
lII1l1I1Il() end));

ll111lIlI1IlI:OnUnload(function() 
if lllIIIlllI1 then 
lllIIIlllI1:Destroy() end;

if lIllI1I1I then 
lIllI1I1I:Destroy() end end) end;




lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
if lI1III1II1I.fullbright then 
llI111Il11Il.Brightness=lI1III1II1I.fbStrength or 2;
llI111Il11Il.GlobalShadows=false;
llI111Il11Il.Ambient=Color3.new(1,1,1);
llI111Il11Il.OutdoorAmbient=Color3.new(1,1,1) end;

if lI1III1II1I.noFog then 
llI111Il11Il.FogStart=0;
llI111Il11Il.FogEnd=1e6 end;

if lI1III1II1I.timeOn then 
llI111Il11Il.ClockTime=lI1III1II1I.clockTime end end));





do 
local l11111llll=l1Il1lIl11l1:Section(l1Il1II11I1l("\101\251\214",82));


local llllII11ll11l,lI1l111IllI;
local function l1I1IlII(l111II1ll) 
if llllII11ll11l then 
llllII11ll11l:Destroy();
llllII11ll11l,lI1l111IllI=nil,nil end;

if (l111II1ll == l1Il1II11I1l("\137\254\105\4",118)) or (not l111II1ll) then 
return  end;

llllII11ll11l=llII1l1II(l1Il1II11I1l("\129\223\97\115",122),{Name=lIl1IIl1Ill:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1IIl1l11=l111II1ll == l1Il1II11I1l("\211\232\54\75",63);
lI1l111IllI=llII1l1II(l1Il1II11I1l("\148\163\199\237\170\214\187\138\49\164\184\152\173\196\21",19),{Texture=l1Il1II11I1l("\115\107\167\196\127\73\24\53\33\82\192\211\73\249\221\209\227\156\92\26\236\235\191\165\226\142\243\178\207\62\106\100\64\27\212\169\9\105\2\12\90\52\97\105\168\5\250",191),Rate=(ll1IIl1l11 and 600) or 250,Lifetime=NumberRange.new((ll1IIl1l11 and 1.2) or 5),Speed=NumberRange.new((ll1IIl1l11 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1IIl1l11 and 2) or 25,(ll1IIl1l11 and 2) or 25),Size=NumberSequence.new((ll1IIl1l11 and 0.12) or 0.35),Color=ColorSequence.new((ll1IIl1l11 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1IIl1l11 and 0.35) or 0.1),LightInfluence=0.3,Parent=llllII11ll11l});












if ll1IIl1l11 then 
lI1l111IllI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI1l111IllI.Squash=NumberSequence.new(3) end end;


local function lI1Il1lII() 
l1I1IlII((lI1III1II1I.weatherOn and (lI1III1II1I.weatherType or l1Il1II11I1l("\81\8\161\144",17))) or l1Il1II11I1l("\217\174\217\180",38));
if lI1l111IllI then 
lI1l111IllI.Rate=(lI1l111IllI.Rate * (lI1III1II1I.weatherAmount or 100)) / 100 end end;


do 
local l111lIlI=l11111llll:Toggle({Name=l1Il1II11I1l("\208\180\166\213\145\3\137",54),Flag=l1Il1II11I1l("\213\238\146\37\83\227\242\132\185",46),Callback=lI1Il1lII}):Panel();
l111lIlI:Chips({Name=l1Il1II11I1l("\96\240\225\201",11),Flag=l1Il1II11I1l("\86\203\98\99\66\118\9\253\202\110\109",138),Options={l1Il1II11I1l("\5\58\63\49",204),l1Il1II11I1l("\68\47\88\38",166)},Default=l1Il1II11I1l("\9\92\70\9",183),Callback=lI1Il1lII});
l111lIlI:Slider({Name=l1Il1II11I1l("\54\12\55\168\117\6\180\174",237),Flag=l1Il1II11I1l("\69\30\98\181\195\83\66\58\42\126\242\143\205",190),Min=25,Max=300,Default=100,Increment=25,Suffix=l1Il1II11I1l("\62",247),Callback=lI1Il1lII});
l111lIlI:Slider({Name=l1Il1II11I1l("\212\128\38\26",145),Flag=l1Il1II11I1l("\160\228\150\229\65\211\121\72\123\117\7",102),Min=- 100,Max=100,Default=0,Increment=10}) end;

lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function() 
if llllII11ll11l then 
local lIl11IlI=workspace.CurrentCamera;
llllII11ll11l.CFrame=CFrame.new(lIl11IlI.CFrame.Position + Vector3.new(0,45,0));
if lI1l111IllI then 

lI1l111IllI.Acceleration=lIl11IlI.CFrame.RightVector * (lI1III1II1I.weatherWind or 0) end end end));





local lI1lIIIIl;
local function l11IIl1I11lI() 
if lI1lIIIIl then 
lI1lIIIIl:Destroy();
lI1lIIIIl=nil end;

if lI1III1II1I.selfOutline and lIlIIlIIIl11.Character then 
local ll1I1Ill1lI=(llIllll1l.outlineColor and llIllll1l.outlineColor:GetColor()) or ll111lIlI1IlI.Theme.Accent;
lI1lIIIIl=llII1l1II(l1Il1II11I1l("\11\64\239\214\149\172\240\105\23",81),{Name=lIl1IIl1Ill:GenerateGUID(false),FillColor=ll1I1Ill1lI,FillTransparency=1 - ((lI1III1II1I.outlineFill or 0) / 100),OutlineColor=ll1I1Ill1lI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIlIIlIIIl11.Character,Parent=ll111lIlI1IlI.Gui}) end end;


do 
local l1IIIlIl=l11111llll:Toggle({Name=l1Il1II11I1l("\62\40\107\21\130\205\85\173\248\205",229),Description=l1Il1II11I1l("\144\160\228\222\128\133\166\241\36\182\180\168\133\248\25\120\132\195\103\86\22\123\19\47\237\70\68\62\89\110\176\195\20\81\13\40\97\228\132\203\65\203\141\156\236\135\50\83\164\224\144\177\234\155\243\15\195\104\125\64\106",3),Flag=l1Il1II11I1l("\145\174\223\247\180\51\52\103\126\47\82",110),Callback=l11IIl1I11lI}):Panel();
l1IIIlIl:ColorPicker({Name=l1Il1II11I1l("\4\126\235\142\203",246),Flag=l1Il1II11I1l("\221\142\247\45\66\216\213\184\168\253\104\19",62),Default=Color3.fromRGB(61,220,151),Callback=l11IIl1I11lI});
l1IIIlIl:Slider({Name=l1Il1II11I1l("\231\228\195\165\155\148\12\146\146",53),Flag=l1Il1II11I1l("\237\222\167\93\50\136\133\237\158\205\187",14),Min=0,Max=80,Default=0,Suffix=l1Il1II11I1l("\64",237),Callback=l11IIl1I11lI});
l1IIIlIl:Toggle({Name=l1Il1II11I1l("\99\44\148\157\204",33),Flag=l1Il1II11I1l("\13\62\71\125\18\168\165\219\226\173\196\180",238)}) end;

lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function() 
if lI1lIIIIl then 
lI1lIIIIl.OutlineTransparency=(lI1III1II1I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1lIIIl11l={};
do 
local llI1Il11l1Ill=l11111llll:Toggle({Name=l1Il1II11I1l("\147\140\230\135\249\188\55\61\103\119\65\20",85),Description=l1Il1II11I1l("\38\202\186\96\52\36\3\108\25\100\62\182\250\241\190\196\150\86\51\135\151\247\143\213\169\218\184\53\135\211\109\88\51\234\157\1",176),Flag=l1Il1II11I1l("\22\152\136\146\171\222\224\191\43\38\76",91),Callback=function(lll11IlII1I) 
if not lll11IlII1I then 
for l1lllll11,lI1II1111ll11 in pairs(l1lIIIl11l) do 
if l1lllll11.Parent then 
l1lllll11.Color=lI1II1111ll11 end end;


l1lIIIl11l={} end end}):Panel();


llI1Il11l1Ill:Slider({Name=l1Il1II11I1l("\180\123\99\74\51",124),Flag=l1Il1II11I1l("\229\160\222\191\139\25\188\140\162\190\198\5",38),Min=1,Max=20,Default=5});
llI1Il11l1Ill:Chips({Name=l1Il1II11I1l("\55\29\73\102\33\54",163),Flag=l1Il1II11I1l("\161\31\1\77\109\70\56\106\5\167\31\2",162),Options={l1Il1II11I1l("\41\238\233\193",252),l1Il1II11I1l("\87\48\52\85\28\138",182)},Default=l1Il1II11I1l("\45\94\199\107",137)}) end;

task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if lI1III1II1I.rainbowBody and lIlIIlIIIl11.Character then 
local lIlI11II=Color3.fromHSV(((os.clock() * (lI1III1II1I.rainbowSpeed or 5)) / 20) % 1,((lI1III1II1I.rainbowStyle == l1Il1II11I1l("\19\122\251\81\40\44",169)) and 0.35) or 0.8,1);
for llll1II1,l1IlIllll in ipairs(lIlIIlIIIl11.Character:GetChildren()) do 
if l1IlIllll:IsA(l1Il1II11I1l("\161\232\91\187\201\196\133\213",241)) and (l1IlIllll.Name ~= l1Il1II11I1l("\59\108\213\207\135\90\14\117\33\100\247\65\109\81\15\113",97)) then 
if l1lIIIl11l[l1IlIllll] == nil then 
l1lIIIl11l[l1IlIllll]=l1IlIllll.Color end;

l1IlIllll.Color=lIlI11II end end end;



task.wait(0.1) end end);




local l11llIlIlI={llI111Il11Il.Ambient,llI111Il11Il.OutdoorAmbient};
lII1IlIlllI11.ambient=l11111llll:Toggle({Name=l1Il1II11I1l("\33\62\64\101\20\171\224\234\250\163\222\180\135\2",238),Description=l1Il1II11I1l("\209\241\203\153\72\97\148\142\180\221\200\177\228\175\53\205\130\103\71\49\239\246\3\86\77\100\72\33\79\26\142\26",13),Flag=l1Il1II11I1l("\157\210\225\188\166\195\145\37\169",36),Callback=function(lIll1llIl1lI) 
if not lIll1llIl1lI then 
llI111Il11Il.Ambient,llI111Il11Il.OutdoorAmbient=l11llIlIlI[1],l11llIlIlI[2] end end}):Panel();


lII1IlIlllI11.ambient:ColorPicker({Name=l1Il1II11I1l("\58\120\207\91\234\253\218\183\156\74\35\253\230",248),Flag=l1Il1II11I1l("\160\35\129\158\111\93\47\202\188\18\7\81",106),Default=Color3.fromRGB(150,120,255)});
lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
if (lI1III1II1I.ambientOn and (not lI1III1II1I.fullbright)) and llIllll1l.ambientColor then 
local l1I11l1IlI1=llIllll1l.ambientColor:GetColor();
llI111Il11Il.Ambient,llI111Il11Il.OutdoorAmbient=l1I11l1IlI1,l1I11l1IlI1 end end));



lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(function(lI1ll1ll) 
lI1ll1ll:WaitForChild(l1Il1II11I1l("\223\238\251\254\137\82\46\142\206\176\140\193\179\236\183\62",12),10);
l11IIl1I11lI() end));

ll111lIlI1IlI:OnUnload(function() 
l1I1IlII(l1Il1II11I1l("\9\126\233\132",246));
if lI1lIIIIl then 
lI1lIIIIl:Destroy() end;

if lI1III1II1I.ambientOn then 
llI111Il11Il.Ambient,llI111Il11Il.OutdoorAmbient=l11llIlIlI[1],l11llIlIlI[2] end end) end;






do 
local l1l1lIllII=l1Il1lIl11l1:Section(l1Il1II11I1l("\55\154\147\153\172\223\183\152\34\36\80\122\55\70",91));
local lIlIlIlllll={};
local function lIlIIlIl1(ll11111l1I1l1) 
if ((ll11111l1I1l1:IsA(l1Il1II11I1l("\71\116\80\31\254\167\6\3\50\9",141)) or ll11111l1I1l1:IsA(l1Il1II11I1l("\111\32\109\246\55\12\56\33\70\144\243\70\97\241\221\152\248\129",168))) or ll11111l1I1l1:IsA(l1Il1II11I1l("\128\158\22\135\188\169\174\224\5\111\205\61\109",57))) or ll11111l1I1l1:IsA(l1Il1II11I1l("\225\98\87\28\50\92\25\143\196\77\247",210)) then 
if ll11111l1I1l1.Enabled then 
table.insert(lIlIlIlllll,{ll11111l1I1l1,l1Il1II11I1l("\178\207\182\211\165\51\143",70),true});
ll11111l1I1l1.Enabled=false end elseif ll11111l1I1l1:IsA(l1Il1II11I1l("\208\10\190\168\169\147\195\28\113\203",58)) and (ll11111l1I1l1.Density > 0) then 


table.insert(lIlIlIlllll,{ll11111l1I1l1,l1Il1II11I1l("\135\204\102\77\16\49\110",209),ll11111l1I1l1.Density});
ll11111l1I1l1.Density=0 end end;


local function lIlIIll1lI() 
for lI1l11Ill11,lIIIllI1lIIIl in ipairs(lIlIlIlllll) do 
if lIIIllI1lIIIl[1].Parent then 
lIIIllI1lIIIl[1][lIIIllI1lIIIl[2]]=lIIIllI1lIIIl[3] end end;


lIlIlIlllll={} end;

l1l1lIllII:Toggle({Name=l1Il1II11I1l("\194\160\243\231\159\232\167\154\49\59\126\126\29\216",84),Description=l1Il1II11I1l("\160\47\21\86\109\56\31\70\15\130\58\119\168\228\27\187\22\179\167\245\202\186\143\173\249\27\243\160\187\142\206\94\112\142\58\127\74\11\51\105\101\235\83\67\34\83\116\175\179\88\65\6\35\141\163\217\211\114\220\200\215\175\171\42\86\224\152\129\190\224\140\73\64\192\103\55\66\114\1\204",146),Flag=l1Il1II11I1l("\73\30\98\39\127\227\56\59\49",150),Callback=function(l11ll1IlIl1) 




if l11ll1IlIl1 then 
for lI11I1IllIl,l11Il1lI11IlI in ipairs({llI111Il11Il,workspace.CurrentCamera}) do 
for lIllIIl11llI,lI1IllIII in ipairs(l11Il1lI11IlI:GetDescendants()) do 
lIlIIlIl1(lI1IllIII) end end else 



lIlIIll1lI() end end});



lll1lIIlll(llI111Il11Il.DescendantAdded:Connect(function(lll1IIlIl1) 
if lI1III1II1I.noEffects then 
task.defer(lIlIIlIl1,lll1IIlIl1) end end));



local l1lIl11lll11={};
local function lIIl1I1l1I1(lllIIll11I1) 
if l1lIl11lll11[lllIIll11I1.UserId] == nil then 
local lI1lI1lll,lI1I11IllI=pcall(lIlIIlIIIl11.IsFriendsWith,lIlIIlIIIl11,lllIIll11I1.UserId);
l1lIl11lll11[lllIIll11I1.UserId]=(lI1lI1lll and lI1I11IllI) or false end;

return l1lIl11lll11[lllIIll11I1.UserId] end;

local lIlIl1ll1I1=l1l1lIllII:Toggle({Name=l1Il1II11I1l("\91\16\188\171\169\250\179\217\182\153\88\165\177\177\164\192\17\122",1),Description=l1Il1II11I1l("\159\254\206\144\209\172\165\101\201\167\191\207\85\250\55\245\216\135\86\23\51\13\89\251\78\94\68\12\39\185\206\121\93\15\51\112\226\159\133\76\245\196\203\175\142\66\66\232\172\188\176\247\150\248\187\148\55\92\121\112\3\157\161\5\110\127\0\89\10\125\54\234\6\229\226\143\145\93\4",4),Flag=l1Il1II11I1l("\153\55\151\130\170\175\42\224\134\60\11",90),Callback=function(lII111I1) 
if not lII111I1 then 
for lll1IlII1l,l1Il1IIl1l in ipairs(llI1I1I1Il1:GetPlayers()) do 
if (l1Il1IIl1l ~= lIlIIlIIIl11) and l1Il1IIl1l.Character then 
for llllIl1l,l1l1IIllII in ipairs(l1Il1IIl1l.Character:GetDescendants()) do 
if l1l1IIllII:IsA(l1Il1II11I1l("\201\140\236\178\236\112\107\96",103)) or l1l1IIllII:IsA(l1Il1II11I1l("\166\174\208\240\151",110)) then 
l1l1IIllII.LocalTransparencyModifier=0 end end end end end end});






lIlIl1ll1I1:Panel():Toggle({Name=l1Il1II11I1l("\188\196\178\193\233\48\153\150\151\85\39\242\203\0\25\72\110\51\43\68",70),Flag=l1Il1II11I1l("\251\87\76\6\4\140\234\137\247\108\218\194\212\231\248",226)});
task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if lI1III1II1I.hidePlayers then 
for ll1llllllI,ll1l111IlI1I in ipairs(llI1I1I1Il1:GetPlayers()) do 
if (ll1l111IlI1I ~= lIlIIlIIIl11) and ll1l111IlI1I.Character then 
local lllllIIIl=lI1III1II1I.hideKeepFriends and lIIl1I1l1I1(ll1l111IlI1I);
for l1IllIIl1l1I1,lI1II1III11l in ipairs(ll1l111IlI1I.Character:GetDescendants()) do 
if lI1II1III11l:IsA(l1Il1II11I1l("\73\4\78\199\111\66\76\115",136)) or lI1II1III11l:IsA(l1Il1II11I1l("\119\251\235\162\131",66)) then 
lI1II1III11l.LocalTransparencyModifier=(lllllIIIl and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll111lIlI1IlI:OnUnload(lIlIIll1lI) end;




do 
local l1IIIllll=l1Il1lIl11l1:Section(l1Il1II11I1l("\232\170\241\109\173\227\185\149\206\17\118\204\195",40));
local lIll1ll11I;
local function ll11l1I1llII() 
if not lI1III1II1I.grading then 
if lIll1ll11I then 
lIll1ll11I:Destroy();
lIll1ll11I=nil end;

return  end;

local lllIIIl111=workspace.CurrentCamera;
if not lllIIIl111 then 
return  end;

if (not lIll1ll11I) or (lIll1ll11I.Parent ~= lllIIIl111) then 
lIll1ll11I=llII1l1II(l1Il1II11I1l("\40\106\49\173\237\192\241\213\157\80\60\150\141\184\149\248\189\211\168\49\155",232),{Name=lIl1IIl1Ill:GenerateGUID(false),Parent=lllIIIl111}) end;

lIll1ll11I.Brightness=(lI1III1II1I.gradeBrightness or 0) / 100;
lIll1ll11I.Contrast=(lI1III1II1I.gradeContrast or 0) / 100;
lIll1ll11I.Saturation=(lI1III1II1I.gradeSaturation or 0) / 100;
lIll1ll11I.TintColor=(llIllll1l.gradeTint and llIllll1l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lII1IlIlllI11.grading=l1IIIllll:Toggle({Name=l1Il1II11I1l("\111\0\223\138\225\221\210\104\214\223\223\145\224",244),Description=l1Il1II11I1l("\178\188\242\156\25\66\144\98\123\68\108\93\105\6\48\91\32\6\106\73\122\61\185\189\226\249\200\136\27\45\143\137\186\221\203\177\238\227\39\140\140\40\76\50\254\241\28\31\74\104",101),Flag=l1Il1II11I1l("\187\237\194\145\202\163\226",4),Callback=ll11l1I1llII}):Panel();
lII1IlIlllI11.grading:Slider({Name=l1Il1II11I1l("\185\239\166\224\100\213\167\161\130\234",23),Flag=l1Il1II11I1l("\166\59\254\129\41\56\79\104\60\85\91\9\137\50\26",127),Min=- 50,Max=50,Default=0,Callback=ll11l1I1llII});
lII1IlIlllI11.grading:Slider({Name=l1Il1II11I1l("\176\228\118\193\207\209\142\241",25),Flag=l1Il1II11I1l("\224\163\166\197\156\37\148\129\150\185\210\226\143",54),Min=- 50,Max=100,Default=10,Callback=ll11l1I1llII});
lII1IlIlllI11.grading:Slider({Name=l1Il1II11I1l("\220\52\75\247\246\150\175\244\148\251",64),Flag=l1Il1II11I1l("\117\105\2\197\174\69\113\47\18\67\6\117\48\169\245",158),Min=- 100,Max=100,Default=15,Callback=ll11l1I1llII});
lII1IlIlllI11.grading:ColorPicker({Name=l1Il1II11I1l("\191\236\179\54",104),Flag=l1Il1II11I1l("\164\219\105\90\28\17\126\239\151",209),Default=Color3.new(1,1,1),Callback=ll11l1I1llII});
lII1IlIlllI11.grading:Segmented({Name=l1Il1II11I1l("\36\187\180\159\188\213",75),Flag=l1Il1II11I1l("\212\185\57\145\152\160\79\32\240\140\60",89),Options={l1Il1II11I1l("\221\140\203\75\219",8),l1Il1II11I1l("\3\49\9\64",205),l1Il1II11I1l("\249\136\240\153\253",6),l1Il1II11I1l("\74\68\72\96",156),l1Il1II11I1l("\149\244\116\4\77",118)},Default=l1Il1II11I1l("\215\224\41\76\232",63),Callback=function(lllIIIlII) 





if (ll111lIlI1IlI.Window ~= lIl1IlIII1ll1) or lIl1IlIII1ll1._loading then 
return  end;

local lI111Illl={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l111Il1l=lI111Illl[lllIIIlII];
if l111Il1l then 
llIllll1l.gradeBrightness:Set(l111Il1l[1]);
llIllll1l.gradeContrast:Set(l111Il1l[2]);
llIllll1l.gradeSaturation:Set(l111Il1l[3]);
llIllll1l.gradeTint:Set(l111Il1l[4]) end end});



ll111lIlI1IlI:OnUnload(function() 
if lIll1ll11I then 
lIll1ll11I:Destroy() end end) end;






local lIll11Il1I=l1Il1lIl11l1:Section(l1Il1II11I1l("\8\29\3\61\91\140\14\169",220));
local llII11llI=llII1l1II(l1Il1II11I1l("\218\173\130\216\134",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll111lIlI1IlI.Gui});







local function ll1llIIII1l() 
llII11llI:ClearAllChildren();
local l1l1lIIl111=lI1III1II1I.crossSize or 12;
local lII1IlIl1I=(llIllll1l.crossColor and llIllll1l.crossColor:GetColor()) or Color3.new(1,1,1);
local l1I1l1IllIII=lI1III1II1I.crossStyle or l1Il1II11I1l("\244\147\248\130\250",6);
local function l1III111I1II(l1l1llIlIl1I,lIIlllI11II1,lIlIlIIll1111,llIIllII1llII) 
local lIl1I1II1I=llII1l1II(l1Il1II11I1l("\237\191\222\154\57",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1l1llIlIl1I,0,lIIlllI11II1),Position=UDim2.new(0.5,lIlIlIIll1111,0.5,llIIllII1llII),BackgroundColor3=lII1IlIl1I,BorderSizePixel=0,Parent=llII11llI});
llII1l1II(l1Il1II11I1l("\162\232\132\197\187\57\128\154",70),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIl1I1II1I});
return lIl1I1II1I end;

if l1I1l1IllIII == l1Il1II11I1l("\213\210\139",5) then 
l1I1IlI1l11ll(l1III111I1II(6,6,0,0),3) elseif l1I1l1IllIII == l1Il1II11I1l("\128\7\106\48\19\92",178) then 

local llI1IIl1I=l1III111I1II(l1l1lIIl111 * 2,l1l1lIIl111 * 2,0,0);
llI1IIl1I.BackgroundTransparency=1;
l1I1IlI1l11ll(llI1IIl1I,l1l1lIIl111);
llII1l1II(l1Il1II11I1l("\18\34\53\59\69\130\28\191",220),{Thickness=2,Color=lII1IlIl1I,Parent=llI1IIl1I}) else 

local lllIlIIl=4;
l1III111I1II(2,l1l1lIIl111,0,- (lllIlIIl + (l1l1lIIl111 / 2)));
l1III111I1II(2,l1l1lIIl111,0,lllIlIIl + (l1l1lIIl111 / 2));
l1III111I1II(l1l1lIIl111,2,- (lllIlIIl + (l1l1lIIl111 / 2)),0);
l1III111I1II(l1l1lIIl111,2,lllIlIIl + (l1l1lIIl111 / 2),0) end end;


lII1IlIlllI11.crosshair=lIll11Il1I:Toggle({Name=l1Il1II11I1l("\172\71\48\145\151\191\154\212\169",32),Description=l1Il1II11I1l("\242\62\107\54\28\125\0\116\113\93\225\232\233\208\131\88\42\156\184\186\145\153\171\225\164\110\142\158\110\87\55\236\243\17\14\3\118\70\58\75\81\173\16\21\31\38\165",194),Flag=l1Il1II11I1l("\164\153\137\188\196\5\150\51\62",92),Callback=function(l1l1l1l1IlI) 




llII11llI.Visible=l1l1l1l1IlI;
ll1llIIII1l() end}):Panel();


lII1IlIlllI11.crosshair:Segmented({Name=l1Il1II11I1l("\12\231\144\49\55\95\122\52\73\117\30\134\54\63\11",128),Flag=l1Il1II11I1l("\130\219\16\118\223\9\105\88\23\120",95),Options={l1Il1II11I1l("\48\172\167\240\220",2),l1Il1II11I1l("\224\205\97",115),l1Il1II11I1l("\214\193\231\158\71\84",29)},Default=l1Il1II11I1l("\240\185\55\134\142",89),Callback=ll1llIIII1l});
lII1IlIlllI11.crosshair:Slider({Name=l1Il1II11I1l("\39\16\58\10\80\61\86\38\166\73\2\229\195\164",179),Flag=l1Il1II11I1l("\96\41\167\22\254\211\196\175\86",233),Min=4,Max=30,Default=10,Callback=ll1llIIII1l});
lII1IlIlllI11.crosshair:ColorPicker({Name=l1Il1II11I1l("\48\107\215\221\154\93\6\120\1\43\251\90\81\95\15",97),Flag=l1Il1II11I1l("\148\211\184\194\186\21\132\147\157\73",70),Default=Color3.new(1,1,1),Callback=ll1llIIII1l});

local l1llIllIII11=llII1l1II(l1Il1II11I1l("\141\215\156\15\154",72),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll111lIlI1IlI.Gui});







l11111III(l1llIllIII11,l1Il1II11I1l("\131\140\236\130\252\161\47\104\107\124\102\2\215\174\18\85",85),l1Il1II11I1l("\213\160\212\186\142\4\164\170\188\191",38));
l1I1IlI1l11ll(l1llIllIII11,13);
ll111lIlI1IlI.Stroke(l1llIllIII11);
ll111lIlI1IlI.Pad(l1llIllIII11,10,10);
local l1I11Il1I=lII1l11l({Parent=l1llIllIII11,Text=l1Il1II11I1l("\197\187\56\243\237\227",25),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIll11Il1I:Toggle({Name=l1Il1II11I1l("\127\19\44\118\232\205\202\68\167\200\201\250\153\89\82\232",228),Description=l1Il1II11I1l("\3\15\119\130\187\82\72\14\151\149\254\156\236\54\223\208\146\143\235\36\11\240\224\168\231\242\104\20\87\210\94\93",206),Flag=l1Il1II11I1l("\55\42\90\110\0\89\56\12\159",147)});
lIll11Il1I:Toggle({Name=l1Il1II11I1l("\130\201\210\188\202\190\66\51\144\135\167",251),Description=l1Il1II11I1l("\196\246\247\243\139\29\36\133\233\177\151\208\145\173\172\36\199\127\110\74\119\238\184\8\2\74\1",12),Flag=l1Il1II11I1l("\23\174\0\36\21\54\165\109\6\188",218),Callback=function(lI1lI1lI1) 




l1llIllIII11.Visible=lI1lI1lI1 end});


task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if lI1III1II1I.fpsCounter then 
l1I11Il1I.Text=lI1lIl11.Text .. (l1Il1II11I1l("\52\239\225\159\217\161\133\154\148\146",43) .. (ll1Il1l1l11l.Text .. ((lI1III1II1I.showClock and (l1Il1II11I1l("\235\133\63\213\223\195",72) .. os.date(l1Il1II11I1l("\6\1\210\187\148",49)))) or l1Il1II11I1l("",30)))) end;

task.wait(0.5) end end);



do 
local function l11I1l1l1II1(lIl1II11ll1) 
local ll1I1lI1I1=llII1l1II(l1Il1II11I1l("\159\200\167\227\62\164\173\160\142\199",39),{Text=l1Il1II11I1l("",36),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIl1II11ll1),BackgroundTransparency=0.15,Visible=false,Parent=ll111lIlI1IlI.Gui});
l11111III(ll1I1lI1I1,l1Il1II11I1l("\9\68\30\137\24\17\17\50\161\113\60\173\168\216\233\238",200),l1Il1II11I1l("\81\202\91\254\250\226\242\144\77\45",249));
l1I1IlI1l11ll(ll1I1lI1I1,13);
ll111lIlI1IlI.Stroke(ll1I1lI1I1);
ll111lIlI1IlI.Pad(ll1I1lI1I1,10,10);
local lII11II11II11=lII1l11l({Parent=ll1I1lI1I1,Text=l1Il1II11I1l("",65),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll1I1lI1I1,lII11II11II11 end;

local llII1IIl,llll1I1Il=l11I1l1l1II1(44);


local lIIIlIlIllI=llII1l1II(l1Il1II11I1l("\53\107\217\195\140",97),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll111lIlI1IlI.Gui});
l11111III(lIIIlIlIllI,l1Il1II11I1l("\169\228\190\41\120\113\113\82\1\209\156\13\8\56\9\14",104),l1Il1II11I1l("\131\40\252\142\43\8\82\116\53\89",127));
l1I1IlI1l11ll(lIIIlIlIllI,65);
ll111lIlI1IlI.Stroke(lIIIlIlIllI);
local lI11l1III1Il1=llII1l1II(l1Il1II11I1l("\131\170\132\192\30",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIIIlIlIllI});
l1I1IlI1l11ll(lI11l1III1Il1,4);
local llIII1l1l1l1l={};
lII1IlIlllI11.radar=lIll11Il1I:Toggle({Name=l1Il1II11I1l("\204\53\64\198\148\149\170\9\106\23",80),Description=l1Il1II11I1l("\86\97\69\62\28\152\47\127\63\50\77\136\166\187\177\235\135\134\206\181\241\38\162\160\183\153\179\2\122\208\197\143\23\18\103\30\125\229\11\94\64\20\118\175\207\22\73\20\50",166),Flag=l1Il1II11I1l("\101\122\114\126\21",140),Callback=function(lIll1lIl1I) 
lIIIlIlIllI.Visible=lIll1lIl1I end}):Panel();

lII1IlIlllI11.radar:Slider({Name=l1Il1II11I1l("\189\84\59\131\150\247\137\220\181\210\168",32),Flag=l1Il1II11I1l("\230\72\85\45\11\83\166\195\83\87",171),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1Il1II11I1l("\194\184\199\228\159\53",110)});
lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function() 
if not lIIIlIlIllI.Visible then 
return  end;

local llIll1l1IlIIl,lI11lIll1lIII=lI111l1lIIl(),workspace.CurrentCamera;
if (not llIll1l1IlIIl) or (not lI11lIll1lIII) then 
return  end;

local l1Illll1l=lI11lIll1lIII.CFrame.LookVector;
local lll1lIl1ll=math.atan2(- l1Illll1l.X,- l1Illll1l.Z);
local l1lI1l1Il=lI1III1II1I.radarRange or 300;
for l1l11II1I1l,lIlIl1l1lI1 in ipairs(lIl1Il1Il) do 
local ll1ll1IlII=llIII1l1l1l1l[l1l11II1I1l];
if not ll1ll1IlII then 
ll1ll1IlII=llII1l1II(l1Il1II11I1l("\53\107\217\195\140",97),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIlIlIllI});
l1I1IlI1l11ll(ll1ll1IlII,4);
ll111lIlI1IlI.AccentGradient(ll1ll1IlII);
llIII1l1l1l1l[l1l11II1I1l]=ll1ll1IlII end;

local lllllllIl=Vector3.new(lIlIl1l1lI1.x,0,lIlIl1l1lI1.z) - Vector3.new(llIll1l1IlIIl.Position.X,0,llIll1l1IlIIl.Position.Z);
local ll1ll1l11lI=(lllllllIl.X * math.cos(lll1lIl1ll)) - (lllllllIl.Z * math.sin(lll1lIl1ll));
local lIl1IIII1I1=(lllllllIl.X * math.sin(lll1lIl1ll)) + (lllllllIl.Z * math.cos(lll1lIl1ll));
local lI111llIII=58 / l1lI1l1Il;
local l1IllII111I1,l1IIIIIII=ll1ll1l11lI * lI111llIII,lIl1IIII1I1 * lI111llIII;
local lll1I1IlI1ll=math.sqrt((l1IllII111I1 * l1IllII111I1) + (l1IIIIIII * l1IIIIIII));
if lll1I1IlI1ll > 58 then 
l1IllII111I1,l1IIIIIII=(l1IllII111I1 / lll1I1IlI1ll) * 58,(l1IIIIIII / lll1I1IlI1ll) * 58 end;

ll1ll1IlII.Position=UDim2.new(0.5,l1IllII111I1,0.5,l1IIIIIII);
ll1ll1IlII.Visible=true end;

for lI11Ill1=(# lIl1Il1Il) + 1,# llIII1l1l1l1l do 
llIII1l1l1l1l[lI11Ill1].Visible=false end end));


local lIIllllI1l,lI1I1l1lI1=l11I1l1l1II1(76);
lIll11Il1I:Toggle({Name=l1Il1II11I1l("\40\101\200\87\235\179\136\183\143\74\60\251\224\174\132\227",248),Description=l1Il1II11I1l("\50\134\44\32\25\115\83\134\4\254\174\226\220\189\143\160\254\11\244\181\191\195\198\22\117\199\54\116\31\24\113\45\33\249\75\82\56\22\59\176\252\75\8\2\61\140",202),Flag=l1Il1II11I1l("\24\117\56\167\251\236\243\194\155\80\45",232),Callback=function(l11I1llIII11l) 
llII1IIl.Visible=l11I1llIII11l end});

local ll111lI1IIIl,llI11I111l1,lI1I1I1I=false,0,0;
lIll11Il1I:Toggle({Name=l1Il1II11I1l("\136\201\192\151\27\160\157\135\185",55),Description=l1Il1II11I1l("\166\90\51\161\159\30\21\27\116\37\40\81\14\135\15\12\10\107\71\126\91\181\180\234\229\181\151\176\135\18\235\175\179\174\208\4\43\63\36\53\7\57\70\47\125\255\123\41\45\25\51\130\235\67\69\15\197\148\249\130",126),Flag=l1Il1II11I1l("\16\79\199\117\90\65\121\22\187",137),Callback=function(lII1llIll1I) 
lIIllllI1l.Visible=lII1llIll1I end});

lIll11Il1I:Button({Name=l1Il1II11I1l("\119\93\118\104\175\129\115\114\30\45\104\24\159\192\88",173),Action=l1Il1II11I1l("\185\232\140\210\104",7),Callback=function() 
ll111lI1IIIl,llI11I111l1=false,0 end});

lIIllllI1l.MouseButton1Click:Connect(function() 
if ll111lI1IIIl then 
llI11I111l1=llI11I111l1 + (os.clock() - lI1I1I1I);
ll111lI1IIIl=false else 

lI1I1I1I=os.clock();
ll111lI1IIIl=true end end);


lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function() 
if llII1IIl.Visible then 
local lIIl1l1ll=lI111l1lIIl();
if lIIl1l1ll then 
local lI11IIIllIIll,lIIII1l11IIl1=lIIl1l1ll.AssemblyLinearVelocity,lIIl1l1ll.Position;
llll1I1Il.Text=string.format(l1Il1II11I1l("\218\65\111\225\224\232\152\173\203\71\106\98\63\38\122\11\79\144\187\78\68\114\31",48),math.floor(Vector3.new(lI11IIIllIIll.X,0,lI11IIIllIIll.Z).Magnitude + 0.5),math.floor(lIIII1l11IIl1.X),math.floor(lIIII1l11IIl1.Y),math.floor(lIIII1l11IIl1.Z)) end end;


if lIIllllI1l.Visible then 
local ll1lI1III=llI11I111l1 + ((ll111lI1IIIl and (os.clock() - lI1I1I1I)) or 0);
lI1I1l1lI1.Text=string.format(l1Il1II11I1l("\118\141\200\134\191\155\171\131\212\110\199\201\203\165",34),(ll111lI1IIIl and l1Il1II11I1l("\51\49\162",122)) or l1Il1II11I1l("\113\164\0",121),math.floor(ll1lI1III / 60),ll1lI1III % 60) end end)) end;






local lI1I1l1l11II=l1Il1lIl11l1:Section(l1Il1II11I1l("\247\174\180\137\248\63\122\219\194\140\86",60));
lI1I1l1l11II:Button({Name=l1Il1II11I1l("\229\171\59\229\143\143\162\198\231",73),Description=l1Il1II11I1l("\107\30\80\36\107\166\60\61\35\27\123\152\248\85\0\10\217\133\183\159\230\54\219\222\192\143\234\34\71\211\195\219\178\255\115\8\85\134\66\64\87\43\1\180\209\105\105\37",150),Action=l1Il1II11I1l("\134\173\218\234\183",19),Callback=function() 




llI111Il11Il.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1l1lII1IIIll,llI1IlIII in ipairs(llI111Il11Il:GetChildren()) do 
if llI1IlIII:IsA(l1Il1II11I1l("\247\164\181\155\210\43\113\223\207\155",60)) then 
llI1IlIII.Enabled=false end end;


local l1I1lIll=0;
for lIIll1l1llI1,lIl1llI1lII in ipairs(workspace:GetDescendants()) do 
if lIl1llI1lII:IsA(l1Il1II11I1l("\54\19\86\108\3\36\85\11",163)) then 
lIl1llI1lII.Material=Enum.Material.SmoothPlastic;
lIl1llI1lII.Reflectance=0;
l1I1lIll=l1I1lIll + 1 elseif lIl1llI1lII:IsA(l1Il1II11I1l("\227\174\165\142\251",60)) or lIl1llI1lII:IsA(l1Il1II11I1l("\38\222\187\117\30\132\149",254)) then 

lIl1llI1lII.Transparency=1 elseif (((lIl1llI1lII:IsA(l1Il1II11I1l("\114\106\1\165\210\101\108\46\18\108\30\101\221\83\249",174)) or lIl1llI1lII:IsA(l1Il1II11I1l("\103\57\185\28\17",217))) or lIl1llI1lII:IsA(l1Il1II11I1l("\17\6\124\154\254",206))) or lIl1llI1lII:IsA(l1Il1II11I1l("\225\162\180\138",60))) or lIl1llI1lII:IsA(l1Il1II11I1l("\55\137\128\142\162\221\242\142",91)) then 

lIl1llI1lII.Enabled=false end;

if (lIIll1l1llI1 % 3000) == 0 then 
task.wait() end end;


ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\71\125\28\9\57\124\239\46\49",149),Content=l1Il1II11I1l("\248\172\240\114\179\170\184\142\202\17\63",40) .. (l1I1lIll .. l1Il1II11I1l("\123\69\44\160\27\0\160",216))}) end});


if type(setfpscap) == l1Il1II11I1l("\145\142\152\92\51\244\136\36",108) then 
lI1I1l1l11II:Slider({Name=l1Il1II11I1l("\39\190\16\119\9\50\75",202),Flag=l1Il1II11I1l("\199\253\220\138\218\131",53),Min=30,Max=360,Increment=10,Default=240,Callback=function(ll1lII1lI1I1) 







pcall(setfpscap,ll1lII1lI1I1) end}) end;








local l111Il1IIl,lIllI11lI;
do 
local llIl1l11Il1ll=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\224\154\5\160\159\129",73),Icon=l1Il1II11I1l("\200\164\240\103\173\162",40),Hint=l1Il1II11I1l("",250)});
local ll111lIllll1=game:GetService(l1Il1II11I1l("\208\68\214\97\120\104\105\36\192\189\1\113\55\54\82\19\117\50\171\0",121));
local lIllI111Il=lIl1IIl1Ill:GenerateGUID(false);
local llIIIIll1llII=Enum.RenderPriority.Camera.Value + 2;

local lllIl1l1lIIl=llIl1l11Il1ll:Section(l1Il1II11I1l("\85\0\173\137",17));
lllIl1l1lIIl:Slider({Name=l1Il1II11I1l("\226\203\112\85\7\53\24\105\180\95\88\41\14",115),Flag=l1Il1II11I1l("\161\254\113",118),Min=30,Max=120,Default=math.floor(ll1lIlIll1l1.fov),Callback=function(ll11lIII1lIl) 






local lllI1III1lll1=workspace.CurrentCamera;
if lllI1III1lll1 then 
lllI1III1lll1.FieldOfView=ll11lIII1lIl end end});



do 
local ll1ll111I1lI1=lllIl1l1lIIl:Toggle({Name=l1Il1II11I1l("\70\50\51\72\22\136\91\41\45\29",182),Flag=l1Il1II11I1l("\149\145\209\224\188\171\225\144\18",35)}):Panel();
ll1ll111I1lI1:Slider({Name=l1Il1II11I1l("\87\146\42\46\52\4\11\191\204\120",186),Flag=l1Il1II11I1l("\201\25\102\228\203\97",96),Min=30,Max=120,Default=95});
ll1ll111I1lI1:Slider({Name=l1Il1II11I1l("\23\105\115\117\71\37\151\155\43\52",123),Flag=l1Il1II11I1l("\66\109\45\80\69\23\182\34\35",165),Min=30,Max=120,Default=85});

local l1lIl1lIl1=false;
lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function(lII1ll11l) 
local ll1Il1lll111=workspace.CurrentCamera;
if ((not ll1Il1lll111) or lI1III1II1I.freecam) or lI1III1II1I.photoMode then 
return  end;

if not lI1III1II1I.actionFov then 
if l1lIl1lIl1 then 
l1lIl1lIl1=false;
ll1Il1lll111.FieldOfView=lI1III1II1I.fov or ll1lIlIll1l1.fov end;

return  end;

l1lIl1lIl1=true;
local lIll1II11l=llll11I11IIl();
local lllIIlI1ll=lI1III1II1I.fov or ll1lIlIll1l1.fov;
local lll1IlIIlll=lllIIlI1ll;
if lI1III1II1I.fly then 
lll1IlIIlll=lI1III1II1I.flyFov or 95 elseif (lIll1II11l and (lIll1II11l.MoveDirection.Magnitude > 0)) and (lI1III1II1I.autoSprint or (lIll1II11l.WalkSpeed >= 24)) then 

lll1IlIIlll=lI1III1II1I.sprintFov or 85 end;

ll1Il1lll111.FieldOfView=ll1Il1lll111.FieldOfView + ((lll1IlIIlll - ll1Il1lll111.FieldOfView) * math.min(lII1ll11l * 6,1)) end)) end;


lllIl1l1lIIl:Toggle({Name=l1Il1II11I1l("\201\177\143\218\128\230\229\48\136\100\107",68),Description=l1Il1II11I1l("\125\36\41\2\55\162\226\78\12\2\198\134\251\221\211\111\197\207\222\154\245",188),Flag=l1Il1II11I1l("\89\1\223\138\240\150\239\117\216\214",244),Callback=function(llIl1lIlI) 




lIlIIlIIIl11.CameraMaxZoomDistance=(llIl1lIlI and 2000) or ll1lIlIll1l1.maxZoom end});


local lIl11I1lIIIll,l1l1Illl=false,false;
function lIllI11lI(lIll1I11) 
lIl11I1lIIIll=lIll1I11 end;

lllIl1l1lIIl:Keybind({Name=l1Il1II11I1l("\67\10\81\198\31\87\81\39\117\186\208\111",136),Description=l1Il1II11I1l("\2\13\70\62\103\34\163\30\85\242\218\178\102\113\135\158\200\225\202\233\211\150\12\153",197),Flag=l1Il1II11I1l("\113\10\82\207\116\70\71",136),Default=Enum.KeyCode.Z,Callback=function() 
lIl11I1lIIIll=true;
local llIl11l11=Enum.KeyCode[lI1III1II1I.zoomKey or l1Il1II11I1l("\219",42)];
task.spawn(function() 
while llIl11l11 and l1I111ll1:IsKeyDown(llIl11l11) do 
task.wait() end;

lIl11I1lIIIll=false end) end});


lllIl1l1lIIl:Slider({Name=l1Il1II11I1l("\38\80\108\56\99\94\17\152\34\5\1\59\95",164),Flag=l1Il1II11I1l("\203\242\176\212\237\140\6",37),Min=5,Max=50,Default=20,Suffix=l1Il1II11I1l("\179\237\63\63\164\245",229)});
local llIl111l11IIl=lIlIIlIIIl11.DevCameraOcclusionMode;
lllIl1l1lIIl:Toggle({Name=l1Il1II11I1l("\2\168\114\0\190\155\157\245\179\207\192\146\11\169\201\147\176\213\3\134",255),Description=l1Il1II11I1l("\183\40\60\9\43\64\199\226\186\190\252\137\49\18\231\200\101\181\173\175\201\247\22\121\193\130\122\76\23\53\30\97\231\93\84\45\29\33\168\203\20\66\16\58\123\236\137\216\4\205\201\217\169\146\54\80\225\240\148\249\234\155",203),Flag=l1Il1II11I1l("\207\142\94\43\124\30\89\243\71",116),Callback=function(lIIlll1l) 




lIlIIlIIIl11.DevCameraOcclusionMode=(lIIlll1l and Enum.DevCameraOcclusionMode.Invisicam) or llIl111l11IIl end});


ll111lIlI1IlI:OnUnload(function() 
lIlIIlIIIl11.DevCameraOcclusionMode=llIl111l11IIl end);







local l1l1ll11I=llIl1l11Il1ll:Section(l1Il1II11I1l("\194\43\36\57\10\112\154",187));
local lllIIlll1I1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l11IIIlll1=llII1l1II(l1Il1II11I1l("\55\47\126\20\142",229),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll111lIlI1IlI.Gui});
local lIlIl111Il=llII1l1II(l1Il1II11I1l("\168\218\251\161\129\216\145\30\168\133",36),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il1II11I1l("",148),AutoButtonColor=false,ZIndex=0,Parent=l11IIIlll1});
local l1lI1Ill1=llII1l1II(l1Il1II11I1l("\37\73\201\104\72",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l11IIIlll1});
l11111III(l1lI1Ill1,l1Il1II11I1l("\94\62\0\94\4\127\42\191\9\239\197\192\187\98\37\201",196),l1Il1II11I1l("\5\112\228\138\222\84\212\218\204\239",246));
l1I1IlI1l11ll(l1lI1Ill1,60);
ll111lIlI1IlI.Stroke(l1lI1Ill1);
local l1lI1111l=llII1l1II(l1Il1II11I1l("\130\235\224\241\204",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lI1Ill1});
l1I1IlI1l11ll(l1lI1111l,25);
ll111lIlI1IlI.AccentGradient(l1lI1111l,45);

local l1ll11I1IIlI1=lII1l11l({Parent=l11IIIlll1,Text=l1Il1II11I1l("",129),Font=Enum.Font.GothamBold,TextSize=12,Color=l1Il1II11I1l("\148\228\101\53\92\222\79",118),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l11llllIIl11=llII1l1II(l1Il1II11I1l("\197\155\41\19\92",145),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1ll11I1IIlI1});
l11111III(l11llllIIl11,l1Il1II11I1l("\129\250\107\206\170\178\130\224\29\125\251\193\133\90\21\34",41),l1Il1II11I1l("\227\136\92\46\139\232\178\148\213\185",31));
l1I1IlI1l11ll(l11llllIIl11,15);
ll111lIlI1IlI.Stroke(l11llllIIl11);

local function lIlI1I1l111(lI111IllII1,llIIII111I,llI11l1IIl1I,ll1lIIl111IIl,l11I1II1l1) 
local l11lIl1lI=llII1l1II(l1Il1II11I1l("\123\144\231\86\102\226\207\137\244\155",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=llIIII111I,Size=UDim2.new(0,llI11l1IIl1I,0,llI11l1IIl1I),Text=lI111IllII1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l11IIIlll1});
l11111III(l11lIl1lI,l1Il1II11I1l("\230\195\118\82\4\103\24\122\250\77\114\35\21\110\181\158",115),l1Il1II11I1l("\73\12\124\60\91\227\246\225\207\141",231));
l11111III(l11lIl1lI,l1Il1II11I1l("\149\44\231\145\15\21\81\110\41\14",127),l1Il1II11I1l("\134\136\133\170\217\25",92));
l1I1IlI1l11ll(l11lIl1lI,llI11l1IIl1I / 2);
ll111lIlI1IlI.Stroke(l11lIl1lI);
local lIII1lll11III=llII1l1II(l1Il1II11I1l("\176\177\150\46\250\141\37",109),{Parent=l11lIl1lI});
l11lIl1lI.InputBegan:Connect(function(ll1II1l1lIl) 
if (ll1II1l1lIl.UserInputType == Enum.UserInputType.Touch) or (ll1II1l1lIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll111lIlI1IlI.Press(lIII1lll11III);
ll1lIIl111IIl() end end);


l11lIl1lI.InputEnded:Connect(function(l1ll1I1Il) 
if ((l1ll1I1Il.UserInputType == Enum.UserInputType.Touch) or (l1ll1I1Il.UserInputType == Enum.UserInputType.MouseButton1)) and l11I1II1l1 then 
l11I1II1l1() end end);


return l11lIl1lI end;

local llll11111lIl,ll111I1Ill1l=false,false;
lIlI1I1l111(l1Il1II11I1l("\94\105\113",100),UDim2.new(1,- 60,1,- 200),58,function() llll11111lIl=true end,function() llll11111lIl=false end);
lIlI1I1l111(l1Il1II11I1l("\70\52\169",115),UDim2.new(1,- 60,1,- 130),58,function() ll111I1Ill1l=true end,function() ll111I1Ill1l=false end);
lIlI1I1l111(l1Il1II11I1l("\129\160",169),UDim2.new(1,- 130,1,- 130),50,function() lllIIlll1I1.boost=not lllIIlll1I1.boost end);
lIlI1I1l111(l1Il1II11I1l("\67\178\22",10),UDim2.new(1,- 40,0,40),44,function() 
if llIllll1l.freecam then 
llIllll1l.freecam:Set(false) end end);



local lIl1II1Ill,lllll1I1l1l1l,lI1IlII1;
lIlIl111Il.InputBegan:Connect(function(llI1lIIII) 
if llI1lIIII.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llIlIllI1IIl1=workspace.CurrentCamera;
if (llI1lIIII.Position.X < (llIlIllI1IIl1.ViewportSize.X * 0.45)) and (not lIl1II1Ill) then 
lIl1II1Ill,lI1IlII1=llI1lIIII,Vector2.new(llI1lIIII.Position.X,llI1lIIII.Position.Y);
l1lI1Ill1.Position=UDim2.new(0,lI1IlII1.X,0,lI1IlII1.Y);
l1lI1Ill1.Visible=true elseif not lllll1I1l1l1l then 

lllll1I1l1l1l=llI1lIIII end end);


lll1lIIlll(l1I111ll1.TouchMoved:Connect(function(lIlI1Il111) 
if not lI1III1II1I.freecam then 
return  end;

if lIlI1Il111 == lIl1II1Ill then 
local l1111III11=Vector2.new(lIlI1Il111.Position.X,lIlI1Il111.Position.Y) - lI1IlII1;
local lIlll111l11ll=math.min(l1111III11.Magnitude,50);
local lIIll1I11I=((l1111III11.Magnitude > 0) and (l1111III11.Unit * lIlll111l11ll)) or Vector2.zero;
l1lI1111l.Position=UDim2.new(0.5,lIIll1I11I.X,0.5,lIIll1I11I.Y);
lllIIlll1I1.stick=Vector2.new(lIIll1I11I.X / 50,(- lIIll1I11I.Y) / 50) elseif lIlI1Il111 == lllll1I1l1l1l then 

local lIlIIIll1l=(lI1III1II1I.freecamSens or 5) * 0.0012;
lllIIlll1I1.tyaw=lllIIlll1I1.tyaw - (lIlI1Il111.Delta.X * lIlIIIll1l);
lllIIlll1I1.tpitch=lllIIlll1I1.tpitch - (lIlI1Il111.Delta.Y * lIlIIIll1l) end end));


lll1lIIlll(l1I111ll1.TouchEnded:Connect(function(lll1I1l1I1) 
if lll1I1l1I1 == lIl1II1Ill then 
lIl1II1Ill=nil;
lllIIlll1I1.stick=Vector2.zero;
l1lI1111l.Position=UDim2.new(0.5,0,0.5,0);
l1lI1Ill1.Visible=false elseif lll1I1l1I1 == lllll1I1l1l1l then 

lllll1I1l1l1l=nil end end));



local llI11IIlIll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l111Il1IIl() 
llIlIIIl1I:UnbindFromRenderStep(lIllI111Il .. l1Il1II11I1l("\35\59",205));
pcall(ll111lIllll1.UnbindAction,ll111lIllll1,lIllI111Il .. l1Il1II11I1l("\225\178",54));
l11IIIlll1.Visible=false;
lIl1II1Ill,lllll1I1l1l1l,llll11111lIl,ll111I1Ill1l=nil,nil,false,false;
l1lI1Ill1.Visible=false;
lllIIlll1I1.pos,lllIIlll1I1.stick,lllIIlll1I1.vel=nil,Vector2.zero,Vector3.zero;
local llI1111I1=workspace.CurrentCamera;
if llI1111I1 then 
llI1111I1.CameraType=Enum.CameraType.Custom;
if lI1III1II1I.fov then 
llI1111I1.FieldOfView=lI1III1II1I.fov end end;


l1I111ll1.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIlllI11IIl() 
local lIlI1lIIlI=workspace.CurrentCamera;
if not lIlI1lIIlI then 
return  end;

local l1111ll1lI1,lllIIll111ll=lIlI1lIIlI.CFrame:ToEulerAnglesYXZ();
lllIIlll1I1.pitch,lllIIlll1I1.yaw,lllIIlll1I1.tpitch,lllIIlll1I1.tyaw=l1111ll1lI1,lllIIll111ll,l1111ll1lI1,lllIIll111ll;
lllIIlll1I1.pos,lllIIlll1I1.vel,lllIIlll1I1.boost=lIlI1lIIlI.CFrame.Position,Vector3.zero,false;

ll111lIllll1:BindActionAtPriority(lIllI111Il .. l1Il1II11I1l("\162\250",251),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llI11IIlIll));

l11IIIlll1.Visible=l1I111ll1.TouchEnabled;
l1ll11I1IIlI1.Text=(l1I111ll1.TouchEnabled and l1Il1II11I1l("\157\152\217\173\177\227\61\130\131\109\21\125\73\102\80\86\115\100\72\33\79\73\192\17\10\23\46\237\59\163\119\230\145\127\73\11\73\117\204\237\182\132\188\208\9\209\112\148\182\13\111\235\224\51\230\60\54\44",69)) or l1Il1II11I1l("\194\233\198\185\11\92\255\224\164\205\77\94\187\130\111\88\37\124\74\26\213\238\21\22\113\191\136\121\89\42\183\5\1\168\216\178\126\34\149\214\205\226\192\162\155\49\215\221\182\144\172\43\239\193\38\39\66\105",29);
l1ll11I1IIlI1.Visible=lI1III1II1I.freecamHint ~= false;
llIlIIIl1I:BindToRenderStep(lIllI111Il .. l1Il1II11I1l("\201\22",96),llIIIIll1llII + 1,function(l11I11ll1lI) 
lIlI1lIIlI=workspace.CurrentCamera;
if (not lIlI1lIIlI) or (not lllIIlll1I1.pos) then 
return  end;

lIlI1lIIlI.CameraType=Enum.CameraType.Scriptable;
if l1I111ll1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1I111ll1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llIlII11IIlII=l1I111ll1:GetMouseDelta();
local lIl1ll1II1lI=(lI1III1II1I.freecamSens or 5) * 0.0009;
lllIIlll1I1.tyaw=lllIIlll1I1.tyaw - (llIlII11IIlII.X * lIl1ll1II1lI);
lllIIlll1I1.tpitch=lllIIlll1I1.tpitch - (llIlII11IIlII.Y * lIl1ll1II1lI) elseif not l1I111ll1.TouchEnabled then 

l1I111ll1.MouseBehavior=Enum.MouseBehavior.Default end;

lllIIlll1I1.tpitch=math.clamp(lllIIlll1I1.tpitch,- 1.5,1.5);

local l1lIllI1l=lI1III1II1I.freecamSmooth or 4;
local llIIII111=((l1lIllI1l <= 0) and 1) or (1 - math.exp((- l11I11ll1lI) * (32 / l1lIllI1l)));
lllIIlll1I1.yaw=lllIIlll1I1.yaw + ((lllIIlll1I1.tyaw - lllIIlll1I1.yaw) * llIIII111);
lllIIlll1I1.pitch=lllIIlll1I1.pitch + ((lllIIlll1I1.tpitch - lllIIlll1I1.pitch) * llIIII111);
local llIllIIlI111=CFrame.fromEulerAnglesYXZ(lllIIlll1I1.pitch,lllIIlll1I1.yaw,0);
local function lIIlll1lIl11I(llIIIl1l1) 
return (l1I111ll1:IsKeyDown(llIIIl1l1) and 1) or 0 end;

local l1Il11III111=(lllIIlll1I1.stick.Y + lIIlll1lIl11I(Enum.KeyCode.W)) - lIIlll1lIl11I(Enum.KeyCode.S);
local l1Il1ll11I=(lllIIlll1I1.stick.X + lIIlll1lIl11I(Enum.KeyCode.D)) - lIIlll1lIl11I(Enum.KeyCode.A);
local ll11lI11II=(((lIIlll1lIl11I(Enum.KeyCode.E) + lIIlll1lIl11I(Enum.KeyCode.Space)) - lIIlll1lIl11I(Enum.KeyCode.Q)) + ((llll11111lIl and 1) or 0)) - ((ll111I1Ill1l and 1) or 0);
local ll1llIll1l=((llIllIIlI111.LookVector * l1Il11III111) + (llIllIIlI111.RightVector * l1Il1ll11I)) + Vector3.new(0,ll11lI11II,0);
if ll1llIll1l.Magnitude > 1 then 
ll1llIll1l=ll1llIll1l.Unit end;

local l1II111lI11I1=lI1III1II1I.freecamSpeed * (((lllIIlll1I1.boost or l1I111ll1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lllIIlll1I1.vel=lllIIlll1I1.vel:Lerp(ll1llIll1l * l1II111lI11I1,llIIII111);
lllIIlll1I1.pos=lllIIlll1I1.pos + (lllIIlll1I1.vel * l11I11ll1lI);
lIlI1lIIlI.CFrame=(CFrame.new(lllIIlll1I1.pos) * llIllIIlI111) * CFrame.Angles(0,0,math.rad(lI1III1II1I.freecamRoll or 0));
lIlI1lIIlI.FieldOfView=lI1III1II1I.freecamFov or 70 end) end;



lII1IlIlllI11.freecam=l1l1ll11I:Toggle({Name=l1Il1II11I1l("\69\220\61\118\92\24\114",114),Description=(l1llIlIl and l1Il1II11I1l("\193\202\190\84\41\135\192\196\153\205\174\145\11\225\203\176\156\22\48\226\153\19\21\85\39\59\40\88\10\146\18\12\9\103\19\117\9\167\167\171\227\174\151\189\134\25\160\243\242\57\53\211\233\192\236\59\83\30\7\34\117\239\54\45",14)) or l1Il1II11I1l("\146\156\210\188\249\162\112\130\155\100\76\125\73\102\80\33\96\94\107\105\16\83\177\82\32\84\101\165\116\13\164\230\195\244\184\209\223\195\29\162\160\155\176\157\31\158\112\58\110\66\36\5\123\64\232\52\35\44\69\75\148\243\0\85\225\216\154\253",69),Flag=l1Il1II11I1l("\65\57\35\10\116\172\250",188),Keybind=Enum.KeyCode.G,Callback=function(l11111Ill1I) 





if l11111Ill1I then 
if lI1III1II1I.fly and llIllll1l.fly then 
llIllll1l.fly:Set(false) end;

lIlllI11IIl() else 

l111Il1IIl() end end}):Panel();



lII1IlIlllI11.freecam:Slider({Name=l1Il1II11I1l("\215\207\154\252\168\226\125\141\198\184\144\248\47",5),Flag=l1Il1II11I1l("\177\243\146\244\74\215\102\76\98\126\6\197",102),Min=5,Max=200,Default=40});
lII1IlIlllI11.freecam:Slider({Name=l1Il1II11I1l("\130\240\228\240\205\241\88\59\196\148\188\156\212",251),Flag=l1Il1II11I1l("\49\41\51\58\68\156\234\108\179\233",204),Min=20,Max=120,Default=70});
lII1IlIlllI11.freecam:Slider({Name=l1Il1II11I1l("\199\199\249\145",29),Flag=l1Il1II11I1l("\71\27\218\160\15\123\48\51\84\49\99",159),Min=- 45,Max=45,Default=0,Suffix=l1Il1II11I1l("\67\57",63)});
lII1IlIlllI11.freecam:Slider({Name=l1Il1II11I1l("\157\146\208\178\171\176\53\131\134\97\65\52\253\184\4\15",69),Flag=l1Il1II11I1l("\163\170\128\200\24\96\205\245\116\83\12",77),Min=1,Max=10,Default=5});
lII1IlIlllI11.freecam:Slider({Name=l1Il1II11I1l("\112\227\215\156\171\241\145\12\82\221",82),Description=l1Il1II11I1l("\164\178\172\154\147\140\233\172\48\120\111\104\5\113\134\237\68\11\38\89\69\57\88\46\160\16\81\237\215\165\39\14\157\156\192\228\178\177\206\156",67),Flag=l1Il1II11I1l("\115\90\112\24\200\208\125\69\44\2\96\29\115",157),Min=0,Max=10,Default=4});
lII1IlIlllI11.freecam:Toggle({Name=l1Il1II11I1l("\8\93\34\165\79\16\225\217\171\119\0\158\135\135\227\196\165\209",216),Flag=l1Il1II11I1l("\2\16\48\28\64\52\90\7\189\7\5",179),Default=true,Callback=function(llI11I1IIlIl) 
l1ll11I1IIlI1.Visible=llI11I1IIlIl end});

l1l1ll11I:Button({Name=l1Il1II11I1l("\179\44\154\137\157\227\38\252\195\58\23\19\107\49\90\9\2\143\46\50\24\50",90),Description=l1Il1II11I1l("\145\240\213\144\208\237\252\101\210\185\230\140\255\44\101\219\207\155\86\23\51\9\90\186\64\83\83\13\98\253\211\98\89\95\37\103\230\136\198\75\234\139\207\252\219\13\64\243\248\167\243\252\156\232\167\154\99\105\119\105\2\209\231\7\121\43\11\90\7",4),Action=l1Il1II11I1l("\37\36",238),Callback=function() 




local l1III1111=lllIIlll1I1.pos;
if not l1III1111 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\179\122\80\56\232\176\29",125),Content=l1Il1II11I1l("\184\218\129\203\243\210\155\122\145\137\147\90\36\252\138\106\29\81\103\117\37\65\28\202\52\4\11\42\64\133\18\168\169\175\245\172\193\174\225\84",52),Type=l1Il1II11I1l("\45\119\103\115",123)});
return  end;

llIllll1l.freecam:Set(false);
l1Il1Il1llI(l1III1111 - Vector3.new(0,3,0)) end});


lIlI1I1l111(l1Il1II11I1l("\160\236\186",206),UDim2.new(1,- 130,1,- 200),50,function() 
local l1Il1I1l=lllIIlll1I1.pos;
if l1Il1I1l then 
llIllll1l.freecam:Set(false);
l1Il1Il1llI(l1Il1I1l - Vector3.new(0,3,0)) end end);








local lIl1ll111III=llIl1l11Il1ll:Section(l1Il1II11I1l("\176\138\188\139\199\245\199\170\38\154\158\98",51));
local lII1III1Il1;
local function lIIlI11l1() 
if not lII1III1Il1 then 
lII1III1Il1={mode=lIlIIlIIIl11.CameraMode,min=lIlIIlIIIl11.CameraMinZoomDistance,max=lIlIIlIIIl11.CameraMaxZoomDistance} end end;


local function ll11Il1I1II1() 
if lII1III1Il1 then 
lIlIIlIIIl11.CameraMode=lII1III1Il1.mode;
lIlIIlIIIl11.CameraMinZoomDistance=lII1III1Il1.min;
lIlIIlIIIl11.CameraMaxZoomDistance=(lI1III1II1I.unlockZoom and 2000) or lII1III1Il1.max;
lII1III1Il1=nil end end;


lII1IlIlllI11.third=lIl1ll111III:Toggle({Name=l1Il1II11I1l("\5\129\234\176\154\153\171\225\168\60\135\215\122\86\41\250\188\16",50),Description=l1Il1II11I1l("\49\218\174\100\25\151\208\212\233\189\190\129\59\209\219\169\141\185\147\247\146\52\51\127\58\49\82\35\26\153\37\127\53\58\78\132\248\248\240\207\213\136\135\146\241\105\174\163\166\142\225\81\114\192\128\168\91\0\100\2\96\245\11\91\93\30\112\175\140\66\16\24\47\112\233\134\220\6\218\193\219\255\155\56\85\225",254),Flag=l1Il1II11I1l("\47\85\70\21\136\17\12\22\34\86\129",183),Callback=function(l1IIl111) 




if l1IIl111 then 
lIIlI11l1() else 

ll11Il1I1II1() end end}):Panel();



lII1IlIlllI11.third:Segmented({Name=l1Il1II11I1l("\71\17\177\188\237\181\183\212\161\152\23\187\253\163\169\220\15\108",1),Flag=l1Il1II11I1l("\47\69\0\189\11\22",216),Options={l1Il1II11I1l("\168\233\188\49\108\106\125",104),l1Il1II11I1l("\140\109\0\135\152\195\238\223",16)},Default=l1Il1II11I1l("\23\62\100\90\0\76\36",131),Callback=function() 
if lI1III1II1I.thirdPerson then 
ll11Il1I1II1();
lIIlI11l1() end end});


lII1IlIlllI11.third:Slider({Name=l1Il1II11I1l("\1\49\22\89\154\239\67\67",205),Flag=l1Il1II11I1l("\129\120\113\52\248\165\17\24\66\104",125),Min=4,Max=30,Default=12,Suffix=l1Il1II11I1l("\135\184\178\154\243\62",60)});
lII1IlIlllI11.third:Slider({Name=l1Il1II11I1l("\97\19\108\180\199\82\85\9\103\126\225\135\202\67\207",190),Flag=l1Il1II11I1l("\32\34\86\65\28\80\43\123\225\43",131),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1Il1II11I1l("\203\254\139\194\120\194",7)});
local lIl111lI1I1I;
lIl1ll111III:Toggle({Name=l1Il1II11I1l("\193\196\212\236\146\13\81\243\254\188\167\165\131\248\167\201\120\117",28),Description=l1Il1II11I1l("\183\40\60\9\43\64\199\226\186\190\252\137\49\18\231\211\107\186\170\175\201\229\31\120\132\193\116\84\6\103\22\47\253\71\17\42\16\115\180\217\20\66\0\59\96\234\137\159\77\215\129\221\231\136\119\90\229\239\144",203),Flag=l1Il1II11I1l("\26\86\113\38\55\125\0\152\52\4\8",164),Callback=function(lI1llII1ll1I) 




if lI1llII1ll1I then 
if lI1III1II1I.thirdPerson then 
llIllll1l.thirdPerson:Set(false) end;

lIl111lI1I1I=lIl111lI1I1I or lIlIIlIIIl11.CameraMode;
lIlIIlIIIl11.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIl111lI1I1I then 

lIlIIlIIIl11.CameraMode=lIl111lI1I1I;
lIl111lI1I1I=nil end end});



ll111lIlI1IlI:OnUnload(function() 
if lIl111lI1I1I then 
lIlIIlIIIl11.CameraMode=lIl111lI1I1I end end);





local ll111lI1l1=llIl1l11Il1ll:Section(l1Il1II11I1l("\56\124\195\87\226\242\218\254\156",248));
lII1IlIlllI11.orbit=ll111lI1l1:Toggle({Name=l1Il1II11I1l("\42\10\39\164\111\65\163\167\220\248\173\216",237),Description=l1Il1II11I1l("\146\223\126\98\104\66\75\214\173\2\97\115\189\142\127\74\40\188\0\27\239\192\251\104\33\145\157\205\235\137\182\214\132\112\211\160\136\166\42\237\195\40\23\65\63\58\83\64\17\157",122),Flag=l1Il1II11I1l("\40\25\4\38\67",220)}):Panel();
lII1IlIlllI11.orbit:Slider({Name=l1Il1II11I1l("\138\170\135\196\15\33\211\214\116\88\27",77),Flag=l1Il1II11I1l("\90\58\23\116\191\194\64\83\4\41",189),Min=1,Max=30,Default=6});
lII1IlIlllI11.orbit:Slider({Name=l1Il1II11I1l("\125\9\97\168\223\22\84\18\52\101\230\143\218\67",190),Flag=l1Il1II11I1l("\12\188\154\218\235\157\214\218\149\15\173\180\143",18),Min=6,Max=60,Default=18,Suffix=l1Il1II11I1l("\132\209\97\76\7\102",115)});
lII1IlIlllI11.orbit:Slider({Name=l1Il1II11I1l("\203\43\35\53\29\49\159\248\77\69\253\205",187),Flag=l1Il1II11I1l("\131\221\145\204\167\245\144\51\144\147\130",52),Min=- 10,Max=30,Default=5,Suffix=l1Il1II11I1l("\35\40\188\16\233\243",233)});
lII1IlIlllI11.orbit:Segmented({Name=l1Il1II11I1l("\37\64\141\224\79\174\244\206\149",223),Flag=l1Il1II11I1l("\221\137\225\40\95\242\217\137",62),Options={l1Il1II11I1l("\255\123\110\55",194),l1Il1II11I1l("\25\76\26\138\11",200)},Default=l1Il1II11I1l("\71\8\121\35",231)});
lII1IlIlllI11.orbit:Toggle({Name=l1Il1II11I1l("\118\78\66\16\39\169\206\102\72",172),Flag=l1Il1II11I1l("\174\159\237\128\239\135\41\113\113",85)});
local lI1III11111I=llII1l1II(l1Il1II11I1l("\147\154\180\208\14",93),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll111lIlI1IlI.Gui});
local l1111I1ll1l=llII1l1II(l1Il1II11I1l("\153\119\14\159\145",16),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll111lIlI1IlI.Gui});
local function lllIll1I() 
local lI11IlllllI=(lI1III1II1I.barSize or 12) / 100;
for lII11IIlI1,lI1IIII1I1 in ipairs({lI1III11111I,l1111I1ll1l}) do 
lI1IIII1I1.Visible=lI1III1II1I.cinemaBars == true;
ll111lIlI1IlI.Tween(lI1IIII1I1,nil,{Size=UDim2.new(1,0,(lI1III1II1I.cinemaBars and lI11IlllllI) or 0,0)}) end end;


lII1IlIlllI11.bars=ll111lI1l1:Toggle({Name=l1Il1II11I1l("\236\28\113\199\201\118\79\20\120\85\111\243\93\64",96),Description=l1Il1II11I1l("\124\132\226\183\166\230\139\162\197\169\228\34\29\116\254\170\192\3\118\199\137\100\79\4\119\16\45\240\67\82\45\28\63\167\206\64\71",240),Flag=l1Il1II11I1l("\132\216\137\228\180\39\89\110\112\88",86),Callback=lllIll1I}):Panel();
lII1IlIlllI11.bars:Slider({Name=l1Il1II11I1l("\5\10\20\111\68\132\13\191",220),Flag=l1Il1II11I1l("\89\52\31\161\38\41\11",184),Min=4,Max=25,Default=12,Suffix=l1Il1II11I1l("\158",87),Callback=lllIll1I});
ll111lI1l1:Slider({Name=l1Il1II11I1l("\1\10\126\148\233\71\0\31\222\141\227",206),Description=l1Il1II11I1l("\228\170\171\138\229\44\55\213\194\131\74\69\209\202\21\222\66\79\85\23\39\188\201\109\80\26\99\115\236\159\133\78\245\202\203\238\131\68\84\186\255\167\188\241\128",60),Flag=l1Il1II11I1l("\52\58\59\11\78\145\243",204),Min=- 30,Max=30,Default=0,Suffix=l1Il1II11I1l("\35\25",95)});

local l1l1Il1I1Il1I;
pcall(function() 
l1l1Il1I1Il1I=UserSettings():GetService(l1Il1II11I1l("\4\14\90\43\76\34\189\8\38\237\193\169\98\63\151\133",197)) end);

local ll1lIIIl=l1l1Il1I1Il1I and l1l1Il1I1Il1I.MouseSensitivity;
if l1l1Il1I1Il1I then 
ll111lI1l1:Slider({Name=l1Il1II11I1l("\167\24\12\25\59\80\55\14\161\172\198\240\183\220\161\134\0\176",219),Description=l1Il1II11I1l("\153\209\100\39\124\66\24\205\227\26\112\54\95\90\62\100\36\188\2\87\254\198\169\103\32\222\159\203\234\199\239\192\158\43\211\131\136\162\44\185\140\60\88\94\112\47\90\9\21\134\38\119\7\60\78\154\22",122),Flag=l1Il1II11I1l("\48\159\133\240\234\199\188",34),Min=10,Max=400,Default=math.floor((ll1lIIIl or 1) * 100),Increment=5,Suffix=l1Il1II11I1l("\153",100),Callback=function(l1llll11II) 









l1l1Il1I1Il1I.MouseSensitivity=l1llll11II / 100 end}) end;



ll111lIlI1IlI:OnUnload(function() 
if l1l1Il1I1Il1I and ll1lIIIl then 
l1l1Il1I1Il1I.MouseSensitivity=ll1lIIIl end end);



lII1IlIlllI11.topDown=ll111lI1l1:Toggle({Name=l1Il1II11I1l("\136\240\211\216\199\162\242\100\135\189\175\138\224",4),Description=l1Il1II11I1l("\129\138\254\20\105\199\128\132\89\13\110\81\203\33\11\125\91\9\103\230\216\27\85\2\34\49\241\136\220\81\155\220\214\249\146\56\92\238\244\235\179\238\128\255\9\217\101\63\107\116\22\143\235\81\98\62\6\69\71\103\54\180\187\224\224\201\186\84\40\198\129\197\147\129\186\208\179\51\152",78),Flag=l1Il1II11I1l("\3\20\6\251\168\106\9",236)}):Panel();
lII1IlIlllI11.topDown:Slider({Name=l1Il1II11I1l("\67\116\102\50\3\210\176\4\60\55\6\92\4\101\49",140),Flag=l1Il1II11I1l("\215\97\72\55\48\110\17\161\196\71\228\255\222",210),Min=15,Max=150,Default=50,Suffix=l1Il1II11I1l("\49\141\39\50\62\16",186)});
local l11llllIIll=0;

local l1Ill1IIl1III=llIl1l11Il1ll:Section(l1Il1II11I1l("\132\186\234\221\156\133\170\240\96\188",3));
local l1lI11111;
local function llIIl1IllIll() 
if not lI1III1II1I.photoMode then 
if l1lI11111 then 
l1lI11111:Destroy();
l1lI11111=nil end;

return  end;

if not l1lI11111 then 
l1lI11111=llII1l1II(l1Il1II11I1l("\113\45\5\105\163\222\86\112\8\40\131\237\190\213\70\216\198\204",189),{Name=lIl1IIl1Ill:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1lI11111.FocusDistance=lI1III1II1I.photoFocus or 20;
l1lI11111.InFocusRadius=10;
l1lI11111.FarIntensity=(lI1III1II1I.photoBlur or 40) / 100;
l1lI11111.NearIntensity=(lI1III1II1I.photoBlur or 40) / 200 end;

local ll11II11II=false;
lII1IlIlllI11.photo=l1Ill1IIl1III:Toggle({Name=l1Il1II11I1l("\115\230\215\135\176\185\146\6\69\203",82),Description=l1Il1II11I1l("\87\115\40\12\65\4\39\48\170\245\248\188\107\102\23\21\141\134\176\138\131\180\219\163\116\188\184\44\88\47\227\205\21\22\65\122\115\39\70\28\143\30\19\19\60\95\115\93\166\174\192\235\237\149\131\142\4\233\190\158\249\194\11\100\55\57\37\72\29\92\48\119\225\43\36\124\29\126\215\241\65\67\227\220",195),Flag=l1Il1II11I1l("\146\163\220\229\148\11\47\111\114",110),Callback=function(l11l1ll111Il) 




llIIl1IllIll();
if l11l1ll111Il then 
ll11II11II=not lI1III1II1I.hideUi;
if ll11II11II then 
llIllll1l.hideUi:Set(true) end;

task.delay(0.3,function() 
if lI1III1II1I.photoMode then 
ll111lIlI1IlI.Gui.Enabled=false end end) else 



ll111lIlI1IlI.Gui.Enabled=true;
if ll11II11II then 
llIllll1l.hideUi:Set(false) end end end}):Panel();




lII1IlIlllI11.photo:Slider({Name=l1Il1II11I1l("\18\134\146\121\74\97\227\132\7\6\68\103\48\32",107),Flag=l1Il1II11I1l("\68\225\254\216\246\167\72\46\225\225",11),Min=2,Max=100,Default=20,Suffix=l1Il1II11I1l("\187\142\27\82\200\114",119),Callback=llIIl1IllIll});
lII1IlIlllI11.photo:Slider({Name=l1Il1II11I1l("\151\137\182\214\12\131\63\35\111\73\111\75\55\102\242",93),Flag=l1Il1II11I1l("\227\86\71\23\32\171\227\140\195",226),Min=0,Max=100,Default=40,Suffix=l1Il1II11I1l("\164",21),Callback=llIIl1IllIll});

local lIlII1II1111I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI1I11I1llI,l1IIlIl1I1;
local function lI1I1IIIIlI1() 
local ll1Il1llI=lI1III1II1I.photoMode and lIlII1II1111I[lI1III1II1I.photoFilter or l1Il1II11I1l("\26\61\107\76",131)];
if ll1Il1llI then 
lI1I11I1llI=lI1I11I1llI or llII1l1II(l1Il1II11I1l("\68\62\43\78\11\165\20\29\16\46\80\101\18\169\174\206\241\167\210\178\157",182),{Name=lIl1IIl1Ill:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI1I11I1llI.Brightness,lI1I11I1llI.Contrast,lI1I11I1llI.Saturation,lI1I11I1llI.TintColor=ll1Il1llI[1],ll1Il1llI[2],ll1Il1llI[3],ll1Il1llI[4] elseif lI1I11I1llI then 

lI1I11I1llI:Destroy();
lI1I11I1llI=nil end;

if lI1III1II1I.photoMode and lI1III1II1I.photoGrid then 
if not l1IIlIl1I1 then 
l1IIlIl1I1=llII1l1II(l1Il1II11I1l("\230\171\135\248\46\127\247\195\136",61),{Name=lIl1IIl1Ill:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIl11lI1IIIII,ll1lll1I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llII1l1II(l1Il1II11I1l("\25\247\142\31\17",144),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1lll1I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1lll1I[2] and UDim2.new(ll1lll1I[1],0,0,0)) or UDim2.new(0,0,ll1lll1I[1],0),Parent=l1IIlIl1I1}) end;








l1IIlIl1I1.Parent=ll111lIlI1IlI.Gui.Parent end elseif l1IIlIl1I1 then 


l1IIlIl1I1:Destroy();
l1IIlIl1I1=nil end end;


lII1IlIlllI11.photo:Chips({Name=l1Il1II11I1l("\154\246\207\129\198\191",4),Flag=l1Il1II11I1l("\180\170\218\237\172\243\190\131\0\172\163",19),Options={l1Il1II11I1l("\141\198\102\91",209),l1Il1II11I1l("\182\15\177\186",74),l1Il1II11I1l("\223\176\140\217",68),l1Il1II11I1l("\60\50\113\22",229),l1Il1II11I1l("\115\81\115\100\191",173),l1Il1II11I1l("\50\27\73\100",163)},Default=l1Il1II11I1l("\79\102\177\192",191),Callback=lI1I1IIIIlI1});
lII1IlIlllI11.photo:Toggle({Name=l1Il1II11I1l("\99\203\200\216",27),Flag=l1Il1II11I1l("\107\21\128\211\67\198\219\205\245",247),Callback=lI1I1IIIIlI1});
llIllll1l.photoMode.Callback=(function(ll1II1I1I11lI) 
return function(lll1l1l1IIl) 
ll1II1I1I11lI(lll1l1l1IIl);
lI1I1IIIIlI1() end end)(llIllll1l.photoMode.Callback);


ll111lIlI1IlI:OnUnload(function() 
if lI1I11I1llI then 
lI1I11I1llI:Destroy() end;

if l1IIlIl1I1 then 
l1IIlIl1I1:Destroy() end end);


lll1lIIlll(l1I111ll1.InputBegan:Connect(function(lIll1IllI11) 
if (lI1III1II1I.photoMode and (not ll111lIlI1IlI.Gui.Enabled)) and ((lIll1IllI11.UserInputType == Enum.UserInputType.Touch) or (lIll1IllI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIllll1l.photoMode:Set(false) end end));


ll111lIlI1IlI:OnUnload(function() 
if l1lI11111 then 
l1lI11111:Destroy() end;

ll111lIlI1IlI.Gui.Enabled=true end);


local lIlllIIl=llIl1l11Il1ll:Section(l1Il1II11I1l("\116\25\78\39\109\166\55\32\33\0",150));
local llI11lIl=false;
lII1IlIlllI11.shiftLock=lIlllIIl:Toggle({Name=l1Il1II11I1l("\18\5\102\15\111\115\172\242\230\243",213),Description=l1Il1II11I1l("\120\6\202\183\76\121\53\0\73\60\108\51\169\19\169\226\208\186\106\38\220\157\197\148\217\168\159\131\52\148\217\151\160\36\250\151\45\90\81\110\52\86\92\73\204\22\6\22\58\74\207\26\178\234\224\254\169\196\179\242\92\165\182\187",159),Flag=l1Il1II11I1l("\191\231\250\163\199\145\250\25\188",20)}):Panel();




lII1IlIlllI11.shiftLock:Slider({Name=l1Il1II11I1l("\224\177\17\8\93\85\75\62\80\32\248\26\27\22\206\160\119",161),Flag=l1Il1II11I1l("\27\20\21\212\136\123\1\185\153\203",236),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1Il1II11I1l("\99\157\236\166\155\202",50)});

local l1lI1l1I111ll=RaycastParams.new();
l1lI1l1I111ll.FilterType=Enum.RaycastFilterType.Exclude;
llIlIIIl1I:BindToRenderStep(lIllI111Il,llIIIIll1llII,function(lIlI1Illl11l1) 
local l1lII1Ill=workspace.CurrentCamera;
local lIIll11lI=lIlIIlIIIl11.Character;
local l111IlI11,ll1IIl11I11=llll11I11IIl(),lI111l1lIIl();
if (not l1lII1Ill) or lI1III1II1I.freecam then 
return  end;


if (lI1III1II1I.topDown and ll1IIl11I11) and (not lI1III1II1I.orbit) then 
local ll1ll1I11l11=ll1IIl11I11.Position;
l1lII1Ill.CFrame=CFrame.lookAt(ll1ll1I11l11 + Vector3.new(0,lI1III1II1I.topDownHeight or 50,0.01),ll1ll1I11l11) end;


if lI1III1II1I.orbit and ll1IIl11I11 then 
l11llllIIll=l11llllIIll + ((((lI1III1II1I.orbitSpeed or 6) * 0.05) * lIlI1Illl11l1) * (((lI1III1II1I.orbitDir == l1Il1II11I1l("\190\198\148\205\167",52)) and (- 1)) or 1));
local l1ll1llllII1,ll11llI1lIl1l=lI1III1II1I.orbitDistance or 18,lI1III1II1I.orbitHeight or 5;
if lI1III1II1I.orbitTilt then 

ll11llI1lIl1l=ll11llI1lIl1l + (math.sin(os.clock() * 0.4) * math.max(l1ll1llllII1 * 0.4,3)) end;

local llI1l11Il=ll1IIl11I11.Position + Vector3.new(0,1.5,0);
l1lII1Ill.CFrame=CFrame.lookAt(llI1l11Il + Vector3.new(math.cos(l11llllIIll) * l1ll1llllII1,ll11llI1lIl1l,math.sin(l11llllIIll) * l1ll1llllII1),llI1l11Il) end;


if ((lI1III1II1I.thirdPerson and lIIll11lI) and (not lI1III1II1I.orbit)) and (not lI1III1II1I.topDown) then 
if lI1III1II1I.tpMode == l1Il1II11I1l("\98\246\92\82\86\103\110\171",154) then 
local l1lll1II1I1l=l1lII1Ill.CFrame;
local lI1ll1IIll1I1=((l1lll1II1I1l.RightVector * lI1III1II1I.tpShoulder) + (l1lll1II1I1l.UpVector * 0.6)) - (l1lll1II1I1l.LookVector * lI1III1II1I.tpDistance);
l1lI1l1I111ll.FilterDescendantsInstances={lIIll11lI};
local l1111I11I1=workspace:Raycast(l1lll1II1I1l.Position,lI1ll1IIll1I1,l1lI1l1I111ll);
local lIIl111l1I=(l1111I11I1 and (lI1ll1IIll1I1.Unit * math.max(l1111I11I1.Distance - 0.6,0))) or lI1ll1IIll1I1;
l1lII1Ill.CFrame=l1lll1II1I1l + lIIl111l1I else 

lIlIIlIIIl11.CameraMode=Enum.CameraMode.Classic;
if lIlIIlIIIl11.CameraMaxZoomDistance < lI1III1II1I.tpDistance then 
lIlIIlIIIl11.CameraMaxZoomDistance=lI1III1II1I.tpDistance end;

lIlIIlIIIl11.CameraMinZoomDistance=math.min(lI1III1II1I.tpDistance,lIlIIlIIIl11.CameraMaxZoomDistance) end;

for ll1lI1lII,lIIl1II1Il11 in ipairs(lIIll11lI:GetDescendants()) do 
if lIIl1II1Il11:IsA(l1Il1II11I1l("\213\160\196\180\185\23\185\171",38)) and (lIIl1II1Il11.LocalTransparencyModifier > 0) then 
lIIl1II1Il11.LocalTransparencyModifier=0 end end end;




if ((lI1III1II1I.shiftLock and l111IlI11) and ll1IIl11I11) and (not lI1III1II1I.fly) then 
llI11lIl=true;
l111IlI11.AutoRotate=false;
l111IlI11.CameraOffset=Vector3.new(lI1III1II1I.lockOffset or 1.75,0,0);
local ll1I1111=l1lII1Ill.CFrame.LookVector;
if Vector3.new(ll1I1111.X,0,ll1I1111.Z).Magnitude > 0.01 then 
ll1IIl11I11.CFrame=CFrame.lookAt(ll1IIl11I11.Position,ll1IIl11I11.Position + Vector3.new(ll1I1111.X,0,ll1I1111.Z)) end;

if not l1I111ll1.TouchEnabled then 
l1I111ll1.MouseBehavior=(lIl1IlIII1ll1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llI11lIl then 


llI11lIl=false;
if l111IlI11 then 
l111IlI11.AutoRotate=true;
l111IlI11.CameraOffset=Vector3.zero end;

l1I111ll1.MouseBehavior=Enum.MouseBehavior.Default end;

if (lI1III1II1I.camTilt or 0) ~= 0 then 
l1lII1Ill.CFrame=l1lII1Ill.CFrame * CFrame.Angles(0,0,math.rad(lI1III1II1I.camTilt)) end;


if lIl11I1lIIIll then 
l1l1Illl=true;
l1lII1Ill.FieldOfView=lI1III1II1I.zoomFov or 20 elseif l1l1Illl then 

l1l1Illl=false;
l1lII1Ill.FieldOfView=lI1III1II1I.fov or ll1lIlIll1l1.fov end end);


ll111lIlI1IlI:OnUnload(function() 
llIlIIIl1I:UnbindFromRenderStep(lIllI111Il);
ll11Il1I1II1();
local lIIlIl11=llll11I11IIl();
if lIIlIl11 and llI11lIl then 
lIIlIl11.AutoRotate=true;
lIIlIl11.CameraOffset=Vector3.zero end end) end;








local l11111IIIlII=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\166\236\174\33",104),Icon=l1Il1II11I1l("\40\49\22\78",205),Hint=l1Il1II11I1l("",46)});
local l1lIl1Il1II1l=l11111IIIlII:Section(l1Il1II11I1l("\55\156\146\143\160\222\249",91));
l1lIl1Il1II1l:Toggle({Name=l1Il1II11I1l("\0\160\23\30\167\242\157\66",234),Description=l1Il1II11I1l("\186\44\39\9\43\1\128\232\160\242\238\192\144\206\162\251\36\191\174\174\201\248\19\113\205\204\114",203),Flag=l1Il1II11I1l("\96\224\87\94\11\21\112",170),Default=true});
l1lIl1Il1II1l:Toggle({Name=l1Il1II11I1l("\115\14\119\174\139\68\85\17\40\120\233",190),Description=l1Il1II11I1l("\85\78\76\96\30\195\196\58\101\41\115\124\28\104\117\93\242\239\182\251\142\78\36\133\242\177\134\214\151\232\161",156),Flag=l1Il1II11I1l("\96\88\59\70\9\118\234\50\44\54",149)});

do 
local llIlI1ll1l=llII1l1II(l1Il1II11I1l("\129\141\173\201\41\132\36\34\110\67",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1Il1II11I1l("",88),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll111lIlI1IlI.Gui});
lII1l11l({Parent=llIlI1ll1l,Text=l1Il1II11I1l("\158\67\36\210\153\200\239\200\235\133\63\213\223\195\138\166\63\181\139\45\100\64\122\54\94\117\24\130",16),Font=Enum.Font.GothamBold,TextSize=14,Color=l1Il1II11I1l("\172\80\45\198\241\191\159",48),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1lIl1Il1II1l:Toggle({Name=l1Il1II11I1l("\70\23\12\1\20\137\31\10",182),Description=l1Il1II11I1l("\82\250\76\71\57\83\127\187\242\73\65\13\40\201\251\145\212\62\212\198\215\230\171\56\77\234\152\144\190\233\140\73\103\254\80\55\94\124\91\218\210\104\109\99\13\104\27\109\52\76\234\167\237\203\130\85\38\206\225\188\138\153\172\253\160\55\195\158\100\19\47\225\182\94\27\70\125\95\42\75",170),Flag=l1Il1II11I1l("\35\13\120\188\244\66\69",206),Callback=function(l1Il1llII1) 




llIlI1ll1l.Visible=l1Il1llII1;
pcall(llIlIIIl1I.Set3dRenderingEnabled,llIlIIIl1I,not l1Il1llII1);
if type(setfpscap) == l1Il1II11I1l("\2\23\59\26\87\60\88\33",179) then 
pcall(setfpscap,(l1Il1llII1 and 15) or (lI1III1II1I.fpsCap or 240)) end;

if l1Il1llII1 then 
lIl1IlIII1ll1:SetVisible(false) end end});



llIlI1ll1l.MouseButton1Click:Connect(function() 
llIllll1l.afkMode:Set(false) end);

ll111lIlI1IlI:OnUnload(function() 
pcall(llIlIIIl1I.Set3dRenderingEnabled,llIlIIIl1I,true) end) end;



lll1lIIlll(lIlIIlIIIl11.Idled:Connect(function() 
if lI1III1II1I.antiAfk then 
llllII1I1I:CaptureController();
llllII1I1I:ClickButton2(Vector2.new()) end end));


lll1lIIlll(llIIl1I11IlII.ErrorMessageChanged:Connect(function() 
if lI1III1II1I.autoRejoin then 
task.wait(2);
ll1IIlllIl:Teleport(game.PlaceId,lIlIIlIIIl11) end end));



l1lIl1Il1II1l:Button({Name=l1Il1II11I1l("\238\154\169\250\106\3\5\217\98\89\80\106\5",100),Description=l1Il1II11I1l("\16\122\229\64\109\51\8\103\133\252\74\2\73\211\149\244\128\227\56\198\201\209\143\241",169),Action=l1Il1II11I1l("\9\80\39\189\6\29",216),Callback=function() 




if (# llI1I1I1Il1:GetPlayers()) <= 1 then 
ll1IIlllIl:Teleport(game.PlaceId,lIlIIlIIIl11) else 

ll1IIlllIl:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIlIIlIIIl11) end end});




local function ll11l1ll1llII(llIl1l1I1l1ll,lIl111IllI1) 
if (not llIl1l1I1l1ll) and (not lIl111IllI1) then 
local ll1ll1lll1lI=lI1III1II1I.hopPick or l1Il1II11I1l("\225\127\102\39\0\100",194);
llIl1l1I1l1ll,lIl111IllI1=ll1ll1lll1lI == l1Il1II11I1l("\109\32\106\231\44\55\126\23\67\148\230\71\86\228",168),ll1ll1lll1lI == l1Il1II11I1l("\113\60\139\154\137\133\206\191\212",33);
lI11l11l1IIl.hopMost=ll1ll1lll1lI == l1Il1II11I1l("\22\82\92\19\204\49\5\5\40\92\157\6",183) else 

lI11l11l1IIl.hopMost=false end;

local lIl1lll1IIl,lIIl1llII1ll=pcall(function() 
return lIl1IIl1Ill:JSONDecode(game:HttpGet(l1Il1II11I1l("\89\105\43\73\88\89\223\98\50\9\56\88\152\95\162\185\227\193\160\209\245\240\111\176\234\174\212\130\28\96\205\195\98\18",165) .. (game.PlaceId .. l1Il1II11I1l("\44\221\61\97\73\28\109\58\46\222\86\85\38\26\120\246\224\81\90\23\0\155\235\156\195\35\242\212\217\165\231\48\78\231\204\206\238\169\207",114)))) end);

if ((not lIl1lll1IIl) or (type(lIIl1llII1ll) ~= l1Il1II11I1l("\131\154\148\83\34",108))) or (type(lIIl1llII1ll.data) ~= l1Il1II11I1l("\215\111\90\31\58",210)) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\98\120\45\79\78\17\208\37\58\24",165),Content=l1Il1II11I1l("\143\224\230\169\215\179\178\14\247\188\179\171\135\9\111\207\124\108\70\7\85\40\119\170\75\34\53\27\57\237\195\72\85\79\210\130\242\148\219\52",20),Type=l1Il1II11I1l("\254\135\255\125\221",24)});
return  end;

local lIllI1llI1I={};
local lllllIIl1Il1l,ll1II1Il1I=lI1III1II1I.hopMin or 0,lI1III1II1I.hopMax or 0;
for lIII11IIIlIl1,l1II1IlIlIl in ipairs(lIIl1llII1ll.data) do 
local lIllI11lII=l1II1IlIlIl.playing or 0;
if (((l1II1IlIlIl.id ~= game.JobId) and (lIllI11lII < (l1II1IlIlIl.maxPlayers or 0))) and (lIllI11lII >= lllllIIl1Il1l)) and ((ll1II1Il1I == 0) or (lIllI11lII <= ll1II1Il1I)) then 
table.insert(lIllI1llI1I,l1II1IlIlIl) end end;


if (# lIllI1llI1I) == 0 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\60\208\173\20\1\37\91\85\52\69",160),Content=l1Il1II11I1l("\9\4\70\32\67\133\18\168\236\224\227\160\221\253\230\31\165\173\179\173\212\93\97\197\41\113\71\91",220),Type=l1Il1II11I1l("\40\228\157\28\29\73\108",144)});
return  end;

local l1II1lIIIl11;
if lIl111IllI1 then 
table.sort(lIllI1llI1I,function(lllI1llI1I,lIIIl1III) 
return (lllI1llI1I.ping or 9999) < (lIIIl1III.ping or 9999) end);

l1II1lIIIl11=lIllI1llI1I[1];
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\28\240\141\52\33\69\59\53\84\37",128),Content=l1Il1II11I1l("\201\65\177\253\214\151\248\233\245\102\198\151\166\156\236\44\96\202\133\147\166\7\104\89\66\251\65\81\95\113\43\241",242) .. (tostring(l1II1lIIIl11.ping or l1Il1II11I1l("\120",220)) .. l1Il1II11I1l("\156\146\176\188\45\67\11",100)),Type=l1Il1II11I1l("\114\27\107\253",152)});
ll1IIlllIl:TeleportToPlaceInstance(game.PlaceId,l1II1lIIIl11.id,lIlIIlIIIl11);
return  elseif llIl1l1I1l1ll or lI11l11l1IIl.hopMost then 

table.sort(lIllI1llI1I,function(l11l1l1I,l111Ill111l) 
if lI11l11l1IIl.hopMost then 
return l11l1l1I.playing > l111Ill111l.playing end;

return l11l1l1I.playing < l111Ill111l.playing end);

l1II1lIIIl11=lIllI1llI1I[1] else 

l1II1lIIIl11=lIllI1llI1I[math.random(1,# lIllI1llI1I)] end;

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\224\174\42\131\152\130\29\45\236\153",89),Content=l1Il1II11I1l("\254\221\140\167\250\107\0\31\197\25\82\89\123\7\178\207\36\117\28\45\107\85",99) .. (l1II1lIIIl11.playing .. l1Il1II11I1l("\21\56\25\124\178\244\66\69\79\99\193",189)),Type=l1Il1II11I1l("\188\134\179\210",93)});
ll1IIlllIl:TeleportToPlaceInstance(game.PlaceId,l1II1lIIIl11.id,lIlIIlIIIl11) end;

do 
local lIlIlI1IlI=l1lIl1Il1II1l:Button({Name=l1Il1II11I1l("\144\254\122\211\168\178\205\253\28\105",41),Description=l1Il1II11I1l("\120\20\106\175\139\87\16\31\46\119\225\132\203\67\213\219\130\248\150\35\77\227\242",190),Action=l1Il1II11I1l("\11\129\232",50),Callback=function() 
ll11l1ll1llII(false) end}):Panel();

lIlIlI1IlI:Chips({Name=l1Il1II11I1l("\172\214\224\190",36),Flag=l1Il1II11I1l("\139\33\8\99\118\58\84",146),Options={l1Il1II11I1l("\126\14\221\129\252\144",244),l1Il1II11I1l("\189\240\90\215\124\103\14\103\19\196\182\119\102\52",120),l1Il1II11I1l("\206\180\59\145\45\112\65\52\202\188\10\29",105),l1Il1II11I1l("\23\13\38\73\203\1\185\184\230",221)},Default=l1Il1II11I1l("\115\8\209\161\3\119",159)});
lIlIlI1IlI:Slider({Name=l1Il1II11I1l("\122\41\47\43\169\0\250\240",215),Flag=l1Il1II11I1l("\138\164\195\220\146\40",110),Min=0,Max=50,Default=0,Suffix=l1Il1II11I1l("\44\63\63\100\10\120\39\73",212)});
lIlIlI1IlI:Slider({Name=l1Il1II11I1l("\180\124\21\48\228\162\4",125),Flag=l1Il1II11I1l("\252\253\181\164\210\157",67),Min=0,Max=50,Default=0,Suffix=l1Il1II11I1l("\227\235\100\196\180\165\159\230",41)}) end;

if type(setclipboard) == l1Il1II11I1l("\253\136\1\68\216\104\70\74",119) then 
l1lIl1Il1II1l:Button({Name=l1Il1II11I1l("\130\33\147\142\42\89\52\224\189\94\27\64\125\64\63\77",106),Description=l1Il1II11I1l("\207\36\92\198\209\199\162\3\43\4\83\130\90\91\91\100\122\161\208\112\36\3\52\61\17\122\196\92\175\231\198\254\140\5\42\234\245\164\159\173\152\224\175\52\122\113",80),Action=l1Il1II11I1l("\16\86\232\247",65),Callback=function() 




setclipboard(string.format(l1Il1II11I1l("\198\79\238\242\144\212\158\93\96\251\250\181\134\234\138\177\243\234\118\107\127\83\4\203\183\61\125\33\9\80\60\108\99\231\89\35\239\223\190\121\60\140\156\247\224\249\163\216\146\59\186\137\137\183\42\247\128\43\80\22\123\117\31\11\68\157\97\126",10),game.PlaceId,game.JobId));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\114\114\47\80\78\7",165),Content=l1Il1II11I1l("\126\230\248\194\185\146\68\63\253\226\177\201\218\150\167\176\42\57\120\115\92\35\151\190\8\11\37\27\76\52\69\43\250",11)}) end}) end;




do 
local l1IlllIlII=l11111IIIlII:Section(l1Il1II11I1l("\177\174\193\231\158\52\96\98\121\39\88",110));
local l11IIlI1llI=l1IlllIlII:Paragraph(l1Il1II11I1l("\232\151\170\230\35\30\64\216\113\78\84",100),l1Il1II11I1l("\77\66\46\77\50\125\231\115\107\118",149));
task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
local llII1l1lII1l=math.floor(workspace.DistributedGameTime);
local l1lIll1IIl=l1Il1II11I1l("\134\232",40);
pcall(function() 
l1lIll1IIl=string.format(l1Il1II11I1l("\22\61\216\131\218",33),math.floor(l1IIllIl11.Network.ServerStatsItem[l1Il1II11I1l("\176\40\37\13\121\113\142\227\179",203)]:GetValue())) end);

l11IIlI1llI:Set(l1ll1IIlIlIl,string.format(l1Il1II11I1l("\179\34\25\74\122\43\76\9\68\138\108\114\14\115\27\43\196\254\232\211\198\167\200\249\180\13\243\231\24\84\139\89\86\222\120\54\91\17\63\108\49\188\71\90\64\35\119\168\240\91\8\70\43\201\175\59\6\62\147\244\223\241\253\60\81\174\157\128",146),# llI1I1I1Il1:GetPlayers(),llI1I1I1Il1.MaxPlayers,l1lIll1IIl,math.floor(llII1l1lII1l / 3600),math.floor((llII1l1lII1l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1Il1II11I1l("",134)) and (string.sub(game.JobId,1,8) .. l1Il1II11I1l("\227\137\121",191))) or l1Il1II11I1l("\16\111\253\65\36\47",169)));




task.wait(2) end end);


if type(setclipboard) == l1Il1II11I1l("\177\244\153\242\93\223\100\113",102) then 
l1IlllIlII:Button({Name=l1Il1II11I1l("\214\199\229\132\11\66\245\228\183\136\253\201\210\151",29),Action=l1Il1II11I1l("\228\164\182\150",60),Callback=function() 
setclipboard(game.JobId);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\39\150\145\149\172\213",91),Content=l1Il1II11I1l("\247\92\83\74\108\3\247\244\64\34\28\42\35\26\121\143\77\230\228\222\185\130\75\36\228\240\170\136\193\129\169",155)}) end});

l1IlllIlII:Button({Name=l1Il1II11I1l("\152\210\223\158\76\166\136\137\180\153\3\156\50\33",55),Action=l1Il1II11I1l("\228\164\182\150",60),Callback=function() 
setclipboard(l1Il1II11I1l("\164\251\231\181\192\231\186\85\160\172\161\241\213\18\101\198\51\103\13\22\76\32\42\237\70\38\35\28\56",20) .. game.PlaceId);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\240\164\40\156\152\148",89),Content=l1Il1II11I1l("\24\228\130\23\84\75\98\67\32\5\20\145\95\12\16\103\182\122\10\176\228\212\247\180\203\183\130\19\189\183\192",144)}) end}) end end;




local lI1lI1111I1=l11111IIIlII:Section(l1Il1II11I1l("\199\238\156\188\237\129",83));
local lIllI1II11III={};
lI1lI1111I1:Toggle({Name=l1Il1II11I1l("\119\140\235\183\244\224\202\160\206\229\200\75",240),Description=l1Il1II11I1l("\112\242\237\162\129\169\156\250\163\219\118\105\58\69\4\203\227\29\123\33\26\92\49\122\41\161\23\4\170\210\181\109\115\157\132\202\255\218",66),Flag=l1Il1II11I1l("\252\251\161\140\230\140",67),Callback=function(l1llllI11l) 






if l1llllI11l and (not lIllI1II11III.coreSaved) then 
lIllI1II11III.coreSaved={};
for l1lllll1,l1lI1I11 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1lI1I11 ~= Enum.CoreGuiType.All then 
local llI1l1Ill,lll111lIIl=pcall(llI11l1l11.GetCoreGuiEnabled,llI11l1l11,l1lI1I11);
lIllI1II11III.coreSaved[l1lI1I11]=(llI1l1Ill and lll111lIIl) or false end end;


pcall(llI11l1l11.SetCoreGuiEnabled,llI11l1l11,Enum.CoreGuiType.All,false) elseif (not l1llllI11l) and lIllI1II11III.coreSaved then 

for lI1Ill1I1l1Il,lI1IlII1ll111 in pairs(lIllI1II11III.coreSaved) do 
pcall(llI11l1l11.SetCoreGuiEnabled,llI11l1l11,lI1Ill1I1l1Il,lI1IlII1ll111) end;

lIllI1II11III.coreSaved=nil end;

local lII1IIll=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\100\94\4\48\118\247\160\202\77",227));
if l1llllI11l and lII1IIll then 
for ll1lIIlIII1,l11IIlI1II111 in ipairs(lII1IIll:GetChildren()) do 
if l11IIlI1II111:IsA(l1Il1II11I1l("\148\242\117\4\92\200\124\90\75",118)) and l11IIlI1II111.Enabled then 
l11IIlI1II111.Enabled=false;
table.insert(lIllI1II11III,l11IIlI1II111) end end else 



for lll1ll1l1l,l1lIl1II1I1l in ipairs(lIllI1II11III) do 
if l1lIl1II1I1l.Parent then 
l1lIl1II1I1l.Enabled=true end end;


lIllI1II11III={} end end});



lI1lI1111I1:Toggle({Name=l1Il1II11I1l("\226\233\173\220\202\142\21\191\245\133\186\217\14",37),Description=l1Il1II11I1l("\163\236\185\39\108\35\103\72\26\199\255\12\5\58\30\29\58\91\41\242\31\26\237\195\170\119\10\210\157\201\171\217\163\192\221\10\138\129",104),Flag=l1Il1II11I1l("\118\108\87\8\218\172\5\20",141)});

do 
local llI11I1111Il;
pcall(function() 
llI11I1111Il=UserSettings():GetService(l1Il1II11I1l("\4\14\90\43\76\34\189\8\38\237\193\169\98\63\151\133",197)) end);

local lll1I1l1IlIlI=llI11I1111Il and llI11I1111Il.MasterVolume;
if llI11I1111Il and lll1I1l1IlIlI then 
lI1lI1111I1:Slider({Name=l1Il1II11I1l("\84\223\197\134\239\31\96\21\68\243\86",98),Flag=l1Il1II11I1l("\37\10\126\148\205\73\76\30\218\132",206),Min=0,Max=100,Default=math.floor(lll1I1l1IlIlI * 100),Suffix=l1Il1II11I1l("\250",16),Callback=function(lllIl1Il1lI) 







llI11I1111Il.MasterVolume=lllIl1Il1lI / 100 end});


ll111lIlI1IlI:OnUnload(function() 
llI11I1111Il.MasterVolume=lll1I1l1IlIlI end) end end;






do 
local l11lllI111=l11111IIIlII:Section(l1Il1II11I1l("\112\44\155\237\176\138\217\193\240\175\41\145\126",49));
local lIllII1I1=l11lllI111:Paragraph(l1Il1II11I1l("\131\233\158\226\9\197\110\108\97\114\12\207",102),l1Il1II11I1l("\127\27\210\151\231\148\219\125\153\149\152",244));
local llI1111Ill11,lIIllllI,lIIIll111l,l1II1lI1=0,0,0,0;
local lIII1III1l1l;
local function l1ll1Ill11I(lll1l11IIllll) 
local l11llIl1III1l=lll1l11IIllll:WaitForChild(l1Il1II11I1l("\143\228\106\0\87\201\82\75",118),10);
if not l11llIl1III1l then 
return  end;

l11llIl1III1l.StateChanged:Connect(function(lllIlllI,llI1llIll1l11) 
if llI1llIll1l11 == Enum.HumanoidStateType.Jumping then 
lIIllllI=lIIllllI + 1 end end);


l11llIl1III1l.Died:Connect(function() 
lIIIll111l=lIIIll111l + 1 end);

lIII1III1l1l=nil end;

lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(l1ll1Ill11I));
if lIlIIlIIIl11.Character then 
task.spawn(l1ll1Ill11I,lIlIIlIIIl11.Character) end;

task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
local lllI1I111II1l=lI111l1lIIl();
if lllI1I111II1l then 
local l11IlI1l=lllI1I111II1l.Position;
if lIII1III1l1l then 
local lIll11llI=(l11IlI1l - lIII1III1l1l).Magnitude;
if lIll11llI < 200 then 
llI1111Ill11=llI1111Ill11 + lIll11llI end end;


lIII1III1l1l=l11IlI1l;
local l11IIlIlllI=lllI1I111II1l.AssemblyLinearVelocity;
l1II1lI1=math.max(l1II1lI1,Vector3.new(l11IIlIlllI.X,0,l11IIlIlllI.Z).Magnitude) end;

local l1IIlIII11lIl=math.floor(os.clock() - lI1lII11lll1l);
lIllII1I1:Set(l1Il1II11I1l("\22\3\122\130\187\85\69\24\196\136\248\159",206),string.format(l1Il1II11I1l("\208\235\152\188\163\208\243\71\148\44\33\30\125\12\135\237\214\165\101\73\119\12\116\43\165\247\226\249\137\244\68\125\151\150\160\157\208\223\253\186\57\153\130\44\28\37\167\205\182\197\5\41\23\32\70\11\140\10\65\89\45\17\55\191\115\226\149\205\172\197\247\156\4\172\180\136\249\132\3\45\39\38\42\90",83),math.floor(l1IIlIII11lIl / 3600),math.floor((l1IIlIII11lIl % 3600) / 60),tostring(math.floor(llI1111Ill11)),lIIllllI,lIIIll111l,math.floor(l1II1lI1)));



task.wait(0.5) end end) end;







do 
local l1IIlIIIllI=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\76\88\60\64\56",149),Icon=l1Il1II11I1l("\226\32\76\235\231",64),Hint=l1Il1II11I1l("\200\150\90\71\188\229\186\191\171\157\243\182\197\125\112\103\85",47)});
local lI1ll1ll11IIl=game:GetService(l1Il1II11I1l("\34\118\186\251\88\121\8\195\157\228\156\210",207));
local llIl11IIll=l1Il1II11I1l("\227\153\235\167\207\43\54\59\72\7\220\170\1\106\56\21\94\62\103\105\175\14\228\171\220\172\124\60\159\197\223\158\210\172\211\131\37\220\159\134\164\44\176\136\60\73\16\115\52\68\78\11\152\56\15\22\52\92\192",103);
local lII11I1I1Il={{l1Il1II11I1l("\198\198\240\156\64\72\176\197\175\132\251\138\243",29),l1Il1II11I1l("\36\79\50\80\34\175\75\44\28\210\183\98\3",198)},{l1Il1II11I1l("\110\225\214\152\186\224\140\73\114\222\106\121\68\122\21\206\147\83\103\45\4\108\22\106",82),l1Il1II11I1l("\42\94\9\106\60\191\232\175\209\219\186\95\53\143\142\204\215\236\184\223\162\51\146\140",214)},{l1Il1II11I1l("\252\4\125\55\50\117\78\40",112),l1Il1II11I1l("\124\132\253\183\178\245\206\168",240)},{l1Il1II11I1l("\73\185\202\100\98\30\53\122\91\116\141\118\250\240\197",192),l1Il1II11I1l("\146\190\240\207\149\204\169\248\36\184\225\152\156\242\28",3)},{l1Il1II11I1l("\11\126\79\25\83\44\117\239\85",132),l1Il1II11I1l("\156\196\145\14\143\130\142\162\61",72)},{l1Il1II11I1l("\237\188\155\19\172\186\154\174",56),l1Il1II11I1l("\173\244\185\230\111\200\189\189",23)},{l1Il1II11I1l("\14\2\117\148\187\73\70\75\229\136\251\148\240",206),l1Il1II11I1l("\14\2\117\148\187\73\70\75\229\136\251\148\240",206)},{l1Il1II11I1l("\34\96\15\86\255\69\25\121\110\109\186\215\109\78\18",135),l1Il1II11I1l("\45\15\37\24\64\33\23\2\187\13\20\254\216\181\104",179)},{l1Il1II11I1l("\252\134\75\0\127\93\101\255\82\80\83\13\39\141\200\102\87\30",116),l1Il1II11I1l("\231\210\206\154\235\125\119\239\217\148\166\231\35\61\74\198\108\74\6\34\87\203\214\105\120\42\33",44)},{l1Il1II11I1l("\80\48\0\84\15\45\3\165\21\238\229\206\164\121",196),l1Il1II11I1l("\251\212\213\158\235\125\97\229\206\154\160\244\112\25\5\135\39\110\74\106\1\204\195\117\126",44)},{l1Il1II11I1l("\117\43\157\154\197\144\212\162",33),l1Il1II11I1l("\197\92\189\231\211\156\236\186",242)},{l1Il1II11I1l("\7\24\97\2\98\115\131\245\240\246\206",213),l1Il1II11I1l("\221\128\227\121\214\147\141\159\234\43\68",24)},{l1Il1II11I1l("\47\88\19\108\56\168",214),l1Il1II11I1l("\164\198\135\200\178\211",52)},{l1Il1II11I1l("\79\74\33\197\162\70\39\68\3\82\119\80\105\134\7\30\28",142),l1Il1II11I1l("\254\127\122\55\22\41\40\118\37\77\179\230\186\243\135\88\45",194)},{l1Il1II11I1l("\96\9\126\2\98\243\82\31\93\21\35\181\195\83\16\54\46\98\244\136\202\85\210\223\210\226",134),l1Il1II11I1l("\66\64\124\14\192\212\105\54\46\3\47\29\115\54\224\208\236\235\214\132\72\50\137\150\161\148",157)},{l1Il1II11I1l("\82\17\198\197\108\111\63\113\79\2\112\51\80\244",175),l1Il1II11I1l("\18\86\250\247\234\198\153\25\7\129\247\183\147\220\255\255\243",250)},{l1Il1II11I1l("\75\12\186\145\208\230\247\128\196\158",17),l1Il1II11I1l("\89\88\13\118\34\96\176\108\82\45",133)}};








local l11lI1l1=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\124\84\237\253\160\182\216\157\250\69\211\102\51\122\110\10\205",65);
local ll1ll11I1l1l1=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\154\165\128\238\34\114\239\222\148\169\65\99\8\92\206",61);
local lI11lIIIlI1=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\204\214\93\246\196\195\210\157\58\93\252\235\167\251\237\130\252\69",9);
local l111ll1llI1I=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\171\239\128\170\234\150",83);
local lllIIl1I=Color3.new(1,1,1);
local lIl1IlI1,l1ll1II1l1l={},{};
local lI1lllII1111l={};
local l11I1lI1IIlI,lI11lI1l=0,0;
local lll1lI1l=false;
local lIl111l1I=l1Il1II11I1l("\10\45\65\113\42\91\48\79\132\37\48\21\48\79\128",147);
local l1lIlI11=llII1l1II(l1Il1II11I1l("\55\150\148\146\173",91),{Name=lIl1IIl1Ill:GenerateGUID(false),Volume=1,Parent=lI1ll1ll11IIl});
local lIlIIlIlIl=request or http_request;
pcall(function() 
if not isfolder(l111ll1llI1I) then 
makefolder(l111ll1llI1I) end end);



local function lIIIIll1IlI() 
lIl1IlI1,l1ll1II1l1l={},{};
local llll1I1II11={};
for lIll11l1111,lI1lI1l11 in ipairs(ll111lIlI1IlI:ReadJSON(lI11lIIIlI1) or {}) do 
llll1I1II11[lI1lI1l11]=true end;

for lI1l1l1l,llIII1I11111I in ipairs(lII11I1I1Il) do 
if not llll1I1II11[llIII1I11111I[1]] then 
table.insert(lIl1IlI1,{builtin=llIII1I11111I[1],name=llIII1I11111I[1],url=llIl11IIll .. (lIl1IIl1Ill:UrlEncode(llIII1I11111I[2]):gsub(l1Il1II11I1l("\170\126",64),l1Il1II11I1l("\132\204\13\117",31)) .. l1Il1II11I1l("\149\184\157\65",56))}) end end;


for l11lI1IlI,l1l1llI1 in ipairs(ll111lIlI1IlI:ReadJSON(l11lI1l1) or {}) do 
table.insert(lIl1IlI1,{name=l1l1llI1.name,url=l1l1llI1.url,id=l1l1llI1.id,custom=true}) end;

for lI1I1llII,ll1l11l111Il in ipairs(lI1lllII1111l) do 
table.insert(lIl1IlI1,{name=ll1l11l111Il.name,file=ll1l11l111Il.path,custom=false}) end;

for ll1lIl1ll1,llIl1IllI in ipairs(lIl1IlI1) do 
llIl1IllI.label=llIl1IllI.name;
table.insert(l1ll1II1l1l,llIl1IllI.label) end end;



local function llI1II1I1() 
lI1lllII1111l={};
local l1l1l1l1={};
for lIllI1I11I,l1l11Ill in ipairs({l1Il1II11I1l("",109),l1Il1II11I1l("\185\135\214\224\176",35),l1Il1II11I1l("\250\238\229\246\132",12)}) do 
local l11lI1I1IIl,l11lIIIII=pcall(listfiles,l1l11Ill);
if l11lI1I1IIl and (type(l11lIIIII) == l1Il1II11I1l("\225\201\247\145\78",29)) then 
for l1I1l1Il1ll1,llIIlI1I11l in ipairs(l11lIIIII) do 
local lIIl1I1l11=llIIlI1I11l:lower();
if (lIIl1I1l11:match(l1Il1II11I1l("\110\3\50\103\207\117",167)) or lIIl1I1l11:match(l1Il1II11I1l("\17\167\254\203\254\197",11))) and (not l1l1l1l1[lIIl1I1l11]) then 
l1l1l1l1[lIIl1I1l11]=true;
table.insert(lI1lllII1111l,{name=llIIlI1I11l:match(l1Il1II11I1l("\15\16\24\64\75\144\188\19\9\65\150\146\184\217",188)) or llIIlI1I11l,path=llIIlI1I11l}) end end end end;




table.sort(lI1lllII1111l,function(l11lIll1I11,lI1lIlll) 
return l11lIll1I11.name:lower() < lI1lIlll.name:lower() end);

return # lI1lllII1111l end;

llI1II1I1();
lIIIIll1IlI();

local function lII111lll1l(lIll11III1) 
return l111ll1llI1I .. (l1Il1II11I1l("\155",139) .. (lIll11III1.url:gsub(l1Il1II11I1l("\142\154",71),l1Il1II11I1l("\112",224)):sub(- 70) .. l1Il1II11I1l("\60\118\19\146",158))) end;

local function lIl1lIIIl1I(lI111Il11I) 
lI111Il11I=math.max(0,math.floor(lI111Il11I or 0));
return string.format(l1Il1II11I1l("\102\138\162\246\207\139\187",50),math.floor(lI111Il11I / 60),lI111Il11I % 60) end;

local function lllIlIl1l111(llll1llI1,l1II1lIll1I,lIIlII1l) 
if llll1llI1 == lI11lI1l then 
lIl111l1I=l1II1lIll1I;
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\92\72\12\112\40",133),Content=lIIlII1l,Type=l1Il1II11I1l("\84\40\154\240\176\139\208",49)}) end end;



local function l1I1llI11ll(llllIlI111I1,lI1I11Ill11) 
if not llllIlI111I1 then 
return  end;

lI11lI1l=lI11lI1l + 1;
local lIlIll1II11=lI11lI1l;
l11I1lI1IIlI=lI1I11Ill11 or 0;
lll1lI1l=false;
l1lIlI11:Stop();
lIl111l1I=l1Il1II11I1l("\77\66\46\77\50\125\231\125",149) .. (llllIlI111I1.name .. l1Il1II11I1l("\207\227\65",117));
task.spawn(function() 
local lI11I1IIllI;
if llllIlI111I1.id then 
lI11I1IIllI=l1Il1II11I1l("\97\201\64\244\238\227\248\145\74\45\210\177\246",249) .. llllIlI111I1.id elseif llllIlI111I1.file then 

local l1I1lII1l,l1lI11II1II=pcall(getcustomasset,llllIlI111I1.file);
if not l1I1lII1l then 
return lllIlIl1l111(lIlIll1II11,l1Il1II11I1l("\71\17\177\189\169\243\174\221\182\203\27\180\179\247\169\133\1\108\136\46\117\68\14\68\39",1),l1Il1II11I1l("\7\150\137\215\175\207\166\213\148\126\144\134\148\228\63\185\129\43\88\67\115\56\70\76\5\206\43\50\24\54\21",34)) end;

lI11I1IIllI=l1lI11II1II else 

local l111I111IIll=lII111lll1l(llllIlI111I1);
local llIII1l11llll,llIl111I11=pcall(isfile,l111I111IIll);
if not (llIII1l11llll and llIl111I11) then 
local lIIlI1lI,lIll1l1l11l11=pcall(lIlIIlIlIl,{Url=llllIlI111I1.url,Method=l1Il1II11I1l("\115\204\197",11)});
if (((not lIIlI1lI) or (not lIll1l1l11l11)) or (lIll1l1l11l11.StatusCode ~= 200)) or ((# (lIll1l1l11l11.Body or l1Il1II11I1l("",123))) < 2000) then 
return lllIlIl1l111(lIlIll1II11,l1Il1II11I1l("\88\18\154\203\72\239\142\208\177\157\64\66\242\230\162\176\239\205",247) .. llllIlI111I1.name,l1Il1II11I1l("\87\125\48\5\87\11\32\43\228\253\238\235\199\189\88\60\128\194\161\145\194\161\151\187\38\136\146\103\23\97\196\133\17\17\78\41\39\45\66\95\136\16\15\23\105\94\101\93\189\173\192\235\227\214\184\129\26\172\178\152\176\206\9\35",195)) end;

pcall(writefile,l111I111IIll,lIll1l1l11l11.Body) end;

local ll1Il1lIllI,l1Il1IIlI11=pcall(getcustomasset,l111I111IIll);
if not ll1Il1lIllI then 
return lllIlIl1l111(lIlIll1II11,l1Il1II11I1l("\112\74\252\202\195\243\158\227\113\137\210\173\151\166\51\13\214\215\197\185\255\100\30\90\192",243),l1Il1II11I1l("\21\166\2\3\170\213\178\101\54\222\139\194\225\142\187\153\147\59\211\151\150\162\50\252\135\110\16\86\109\60\17",234)) end;

lI11I1IIllI=l1Il1IIlI11 end;

if lIlIll1II11 ~= lI11lI1l then 
return  end;

l1lIlI11.Looped=lI1III1II1I.musicAfter == l1Il1II11I1l("\157\112\15\167\165\195",0);
l1lIlI11.SoundId=lI11I1IIllI;
l1lIlI11:Play();
lIl111l1I=llllIlI111I1.name;
task.delay(4,function() 
if (lIlIll1II11 == lI11lI1l) and (l1lIlI11.TimeLength == 0) then 
lllIlIl1l111(lIlIll1II11,l1Il1II11I1l("\255\144\182\249\103\3\2\222\39\91\74\110\14\141",100) .. llllIlI111I1.name,(llllIlI111I1.id and l1Il1II11I1l("\35\177\17\11\21\59\235\110\12\160\223\199\191\169\211\200\152\78\183\191\139\167\155\6\157\59\104\107\74\59\74\119\49\170\33\62\122\2\69\150\247\70\189\225\159\139\250\186\244\98\215\153",218)) or l1Il1II11I1l("\47\125\204\70\175\245\199\251\154\5\43\251\240\169\204\249\203\233\178\35\123\45\62\110\27\149\178\3\29\119\21\82\47\21\47\183\79\18\174\197\186\100\3\210\185\247\184\131",248)) end end) end) end;




local function lll111IIll1(l1llllll1lI) 
l1I1llI11ll(lIl1IlI1[l1llllll1lI],l1llllll1lI) end;

local function l1I1II1ll(ll111lll1lI1I) 
if (# lIl1IlI1) == 0 then 
return  end;

if lI1III1II1I.musicShuffle and ((# lIl1IlI1) > 1) then 
local llIl1IllII1II;
repeat 
llIl1IllII1II=math.random(# lIl1IlI1) until llIl1IllII1II ~= l11I1lI1IIlI;

return lll111IIll1(llIl1IllII1II) end;

lll111IIll1((((l11I1lI1IIlI - 1) + ll111lll1lI1I) % (# lIl1IlI1)) + 1) end;

local function lIIll1I11IIl1() 
local lll11I11l=llIllll1l.musicTrack and llIllll1l.musicTrack:Get();
for l1lI1IIIl11ll,l1l111I11 in ipairs(lIl1IlI1) do 
if l1l111I11.label == lll11I11l then 
return l1lI1IIIl11ll end end;


return 1 end;

local function l1lII111() 
if l1lIlI11.IsPlaying then 
lll1lI1l=true;
l1lIlI11:Pause() elseif lll1lI1l and (l1lIlI11.TimeLength > 0) then 

lll1lI1l=false;
l1lIlI11:Resume() else 

lll111IIll1(lIIll1I11IIl1()) end end;


local function l11llI1III1I(lIIII1IIIIl) 
if l1lIlI11.TimeLength > 0 then 
l1lIlI11.TimePosition=math.clamp(l1lIlI11.TimePosition + lIIII1IIIIl,0,math.max(l1lIlI11.TimeLength - 0.2,0)) end end;




local function lllIIlIIlIII1(l1I1I1lIII1,lll1Il1lIl) 
l1I1I1lIII1:ClearAllChildren();
local function ll11llIII1(llllllIII1,lll1IlIl111I1,lllIlIlIl1l,l11IlIlI1,llIIIllIlIl) 
local lI1lIllI11=llII1l1II(l1Il1II11I1l("\113\73\87\18\98",172),{BackgroundColor3=lllIIl1I,BorderSizePixel=0,Position=UDim2.new(llllllIII1,0,lll1IlIl111I1,0),Size=UDim2.new(lllIlIlIl1l,0,l11IlIlI1,0),Parent=l1I1I1lIII1});
if llIIIllIlIl then 
llII1l1II(l1Il1II11I1l("\242\130\133\128\229\35\114\200",60),{CornerRadius=UDim.new(0.3,0),Parent=lI1lIllI11}) end end;


if lll1Il1lIl == l1Il1II11I1l("\180\248\244\239\204",251) then 
ll11llIII1(0.30,0.24,0.15,0.52,true);
ll11llIII1(0.55,0.24,0.15,0.52,true) elseif lll1Il1lIl == l1Il1II11I1l("\251\137\220\91",8) then 

for ll11I11I1III=0,9 do 
local l1lIlIII=(0.56 * (1 - ((ll11I11I1III + 0.5) / 10))) + 0.04;
ll11llIII1(0.34 + (ll11I11I1III * 0.038),0.5 - (l1lIlIII / 2),0.042,l1lIlIII) end elseif lll1Il1lIl == l1Il1II11I1l("\97\176\199\118",192) then 


for llllIlll1l=0,9 do 
local lI1ll1IlI=(0.5 * (1 - ((llllIlll1l + 0.5) / 10))) + 0.04;
ll11llIII1(0.26 + (llllIlll1l * 0.034),0.5 - (lI1ll1IlI / 2),0.038,lI1ll1IlI) end;

ll11llIII1(0.64,0.26,0.09,0.48,true) elseif lll1Il1lIl == l1Il1II11I1l("\211\124\93\5",210) then 

ll11llIII1(0.27,0.26,0.09,0.48,true);
for l1I1Il11I=0,9 do 
local lI11I1II1III1=(0.5 * ((l1I1Il11I + 0.5) / 10)) + 0.04;
ll11llIII1(0.40 + (l1I1Il11I * 0.034),0.5 - (lI11I1II1III1 / 2),0.038,lI11I1II1III1) end end end;



local ll11I1Ill={};
local function ll1Ill11l() 
local lllI1IllI=(l1lIlI11.IsPlaying and l1Il1II11I1l("\181\185\144\222\30",77)) or l1Il1II11I1l("\163\18\9\90",162);
for lIlI1IlI1I1,l1IlIIIlIII in ipairs(ll11I1Ill) do 
if l1IlIIIlIII.kind ~= lllI1IllI then 
l1IlIIIlIII.kind=lllI1IllI;
lllIIlIIlIII1(l1IlIIIlIII.box,lllI1IllI) end end end;





local function lI1I1I1III(l1I11ll1,ll1IIII11I,lII1lIll1,llIlI1II) 
local lII1ll1l11=llII1l1II(l1Il1II11I1l("\163\138\164\32\254",109),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll1IIII11I * 1.2),Position=llIlI1II or UDim2.new(),Parent=l1I11ll1});
llII1l1II(l1Il1II11I1l("\234\44\67\59\39\115\103\44\82\42\104\246",112),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lII1lIll1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1ll1l11});
local function lIlIIIIll1(l1I1IlII1l,l11llI1lIl11,lIlIIlIl,lIlII1lIIll,llll111lI111l,l1I1II1l) 
local lIIIII111lI=llII1l1II(l1Il1II11I1l("\99\94\78\11\69\168\211\126\83\17",172),{Size=UDim2.fromOffset(l11llI1lIl11,l11llI1lIl11),Text=llll111lI111l or l1Il1II11I1l("",111),Font=Enum.Font.GothamBold,TextSize=math.floor(l11llI1lIl11 * 0.32),TextColor3=lllIIl1I,AutoButtonColor=false,LayoutOrder=l1I1IlII1l,Parent=lII1ll1l11,BackgroundColor3=(l1I1II1l and ll111lIlI1IlI.Theme.Accent) or lllIIl1I,BackgroundTransparency=(l1I1II1l and 0.25) or 0.86});




llII1l1II(l1Il1II11I1l("\134\162\59\186\175\190\184\215",57),{CornerRadius=UDim.new(0.5,0),Parent=lIIIII111lI});
llII1l1II(l1Il1II11I1l("\36\80\156\225\78\69\6\212",207),{Color=lllIIl1I,Transparency=0.6,Thickness=1,Parent=lIIIII111lI});
local lllllI11II1l=llII1l1II(l1Il1II11I1l("\238\148\220\164\45\141\108",87),{Parent=lIIIII111lI});
lIIIII111lI.MouseButton1Click:Connect(function() 
ll111lIlI1IlI.Press(lllllI11II1l);
lIlIIlIl() end);

if lIlII1lIIll then 
local llIlIIIlIIll1=llII1l1II(l1Il1II11I1l("\197\92\185\254\218",242),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIIIII111lI});
lllIIlIIlIII1(llIlIIIlIIll1,lIlII1lIIll);
if l1I1II1l then 
table.insert(ll11I1Ill,{box=llIlIIIlIIll1,kind=lIlII1lIIll}) end end end;



lIlIIIIll1(1,ll1IIII11I,function() l1I1II1ll(- 1) end,l1Il1II11I1l("\245\234\192\155",13));
lIlIIIIll1(2,ll1IIII11I,function() l11llI1III1I(- 10) end,nil,l1Il1II11I1l("\58\42\38",140));
lIlIIIIll1(3,math.floor(ll1IIII11I * 1.25),l1lII111,l1Il1II11I1l("\4\30\68\112",163),nil,true);
lIlIIIIll1(4,ll1IIII11I,function() l11llI1III1I(10) end,nil,l1Il1II11I1l("\12\122\118",188));
lIlIIIIll1(5,ll1IIII11I,function() l1I1II1ll(1) end,l1Il1II11I1l("\5\96\37\182",232));
return lII1ll1l11 end;



local llIIlIII11ll=l1IIlIIIllI:Section(l1Il1II11I1l("\108\19\34\108\230\159",228));
local lII1I1l1IIlI=llIIlIII11ll:Paragraph(l1Il1II11I1l("\82\48\20\21\19\97\36\179\14\229\225",196),lIl111l1I);
local l1I111lII11l=llIIlIII11ll:Custom(64);
lI1I1I1III(l1I111lII11l,46,10,UDim2.new(0,0,0,2));
local l1l1Il1llll=llIIlIII11ll:Dropdown({Name=l1Il1II11I1l("\107\151\238\177\191",240),Description=l1Il1II11I1l("\186\205\230\176\227\192\144\25\174\136\198\173\206\77\188\63\58\102\125\101\126\60\118\182\50\52\50\127\15\190\196\10\158\198\131\193\141\253\172\42\198\165\162\207\238\34\98\200\140\128\68\11",36),Flag=l1Il1II11I1l("\57\156\130\101\90\21\245\140\23\25",107),Options=l1ll1II1l1l,Default=l1ll1II1l1l[1]});
local function l1llIIIl1() 
local l1l111Il1II1=lIIll1I11IIl1();
local lI1llll1ll=lIl1IlI1[l1l111Il1II1];
if not lI1llll1ll then 
return  end;

local function l1l1I1lllI1l() 
if l11I1lI1IIlI == l1l111Il1II1 then 
lI11lI1l=lI11lI1l + 1;
l1lIlI11:Stop();
lll1lI1l=false;
lIl111l1I=l1Il1II11I1l("\185\232\146\216\106\212\221\148",7) .. lI1llll1ll.name end;

l11I1lI1IIlI=0;
lIIIIll1IlI();
l1l1Il1llll:Refresh(l1ll1II1l1l);
l1l1Il1llll:Set(l1ll1II1l1l[1],true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\127\14\112\168\200",190),Content=lI1llll1ll.name .. l1Il1II11I1l("\37\106\64\0\212\183\5\2\113\27\77\54\102\99\164\5\16\168\217\180\120\37\222",141)}) end;

if lI1llll1ll.file then 
lIl1IlIII1ll1:Confirm(l1Il1II11I1l("\56\90\111\48\55\72\69\140\46\7\3\112",164),lI1llll1ll.name .. l1Il1II11I1l("\33\126\182\201\96\26\31\36\59\25\138\203\73\245\204\192\177\159\93\90\241\170\180\190\254\159\191\167\212\126\119\113\6\26\159\129\9\118\41\0\27\59\96\43\168\4\251\170",191),l1Il1II11I1l("\231\158\4\160\153\133",73),function() 
pcall(delfile,lI1llll1ll.file);
lI1lllII1111l={};
llI1II1I1();
l1l1I1lllI1l() end) elseif lI1llll1ll.custom then 


local lIl1llIl1={};
for llI11I1lI,ll1II111lI in ipairs(ll111lIlI1IlI:ReadJSON(l11lI1l1) or {}) do 
if not (((ll1II111lI.url == lI1llll1ll.url) and (ll1II111lI.id == lI1llll1ll.id)) and (ll1II111lI.name == lI1llll1ll.name)) then 
table.insert(lIl1llIl1,ll1II111lI) end end;


ll111lIlI1IlI:WriteJSON(l11lI1l1,lIl1llIl1);
l1l1I1lllI1l() else 

local llllllIIIIl=ll111lIlI1IlI:ReadJSON(lI11lIIIlI1) or {};
table.insert(llllllIIIIl,lI1llll1ll.builtin);
ll111lIlI1IlI:WriteJSON(lI11lIIIlI1,llllllIIIIl);
l1l1I1lllI1l() end end;


llIIlIII11ll:Button({Name=l1Il1II11I1l("\197\254\251\240\145\88\103\153\249\179\134\214\151\232\161\106\147\121\103\76\60",12),Description=l1Il1II11I1l("\237\221\144\187\179\99\14\83\193\74\1\93\123\20\247\217\97\110\16\45\102\17\59\143\77\230\228\222\185\141\78\35\255\225\229\136\193\128\167\185\43\107\102\115\93\37\210\179\72\66\55\12\74\57\67\98\189\7\81\255\214\175\96\30\212\147\215\236\243\173\206\155\0\156\143",99),Action=l1Il1II11I1l("\225\174\53\154\139\149",89),Danger=true,Callback=l1llIIIl1});
llIIlIII11ll:Button({Name=l1Il1II11I1l("\193\91\91\23\32\155\234\217\211\107\218\203\206\174\226\55\3\253\215\157\184\234",226),Description=l1Il1II11I1l("\19\15\86\55\108\48\240\15\20\235\222\253\106\63\137\214\195\248\198\165\207\222\9\147\197\139\170\35\252\146\96\63\94\104\127\75\78\14\159\59\48\12",197),Action=l1Il1II11I1l("\61\208\172\22\11\37\30",160),Callback=function() 
ll111lIlI1IlI:WriteJSON(lI11lIIIlI1,{});
lIIIIll1IlI();
l1l1Il1llll:Refresh(l1ll1II1l1l,true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\73\172\178\181\138",59),Content=l1Il1II11I1l("\39\13\44\161\111\76\169\168\145\238\176\215\204\144\80\191\176\155\161\210\25\148\52\120",237)}) end});

llIIlIII11ll:Toggle({Name=l1Il1II11I1l("\178\193\10\99\202\54\120",95),Flag=l1Il1II11I1l("\137\12\18\21\42\98\127\8\162\164\217\252",219)});
llIIlIII11ll:Segmented({Name=l1Il1II11I1l("\224\137\242\159\169\119\139\203\192\154\224\42\11\211\222\159\180",6),Flag=l1Il1II11I1l("\242\48\92\219\215\166\173\25\110\23",80),Options={l1Il1II11I1l("\34\74\11\81",180),l1Il1II11I1l("\9\88\95\2\141\53",183),l1Il1II11I1l("\96\63\183\5",217)},Default=l1Il1II11I1l("\191\252\55\97",79),Callback=function(ll11llII) 
l1lIlI11.Looped=ll11llII == l1Il1II11I1l("\70\119\53\12\82\17",195) end});


llIIlIII11ll:Slider({Name=l1Il1II11I1l("\194\253\169\156\222\128",67),Description=l1Il1II11I1l("\150\193\151\228\185\111\168\239\172\132\225\28\122\202\140\203\66\17\55\5\102\182\24\15\2\94\35\167\196\68\16\23\40\100\227\132\203",22),Flag=l1Il1II11I1l("\105\172\178\181\138\199\24\113",59),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Il1II11I1l("\183",30),Callback=function(l1Ill1I1I111l) 
l1lIlI11.Volume=l1Ill1I1I111l / 100 end});

llIIlIII11ll:Slider({Name=l1Il1II11I1l("\129\148\203\186\227",69),Flag=l1Il1II11I1l("\2\192\172\11\7\7\18\73\56\93",160),Min=50,Max=200,Default=100,Increment=5,Suffix=l1Il1II11I1l("\230",41),Callback=function(l11llllI1lIII) 
l1lIlI11.PlaybackSpeed=l11llllI1lIII / 100 end});




do 
local llIl1lI1lIII={eq=llII1l1II(l1Il1II11I1l("\17\35\112\72\31\76\61\122\246\10\46\41\7\117\178\251\66\71\246\205",131),{Name=l1Il1II11I1l("\137\254\100\36\72",118),Enabled=false,Parent=l1lIlI11}),rev=llII1l1II(l1Il1II11I1l("\137\208\187\55\157\145\93\88\42\235\139\55\18\65\110\78\63",88),{Name=l1Il1II11I1l("\66\32\48\87\22\107\48\72\245",212),Enabled=false,Parent=l1lIlI11}),echo=llII1l1II(l1Il1II11I1l("\100\10\215\170\63\117\40\15\95\24\105\33\169\2\253",159),{Name=l1Il1II11I1l("\210\176\128\240\128\229\170",68),Enabled=false,Parent=l1lIlI11}),comp=llII1l1II(l1Il1II11I1l("\84\46\90\33\27\147\56\44\61\41\112\142\254\184\180\222\193\151\194\162\237",166),{Name=l1Il1II11I1l("\250\221\134\133\252\112\3",99),Enabled=false,Parent=l1lIlI11})};





local ll1IIIll=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\218\101\64\46\226\178\47\19\80\35\69\58\84\29",125);
local l1lIlII1={{l1Il1II11I1l("\7\165\126\17",255),0,0,0},{l1Il1II11I1l("\117\90\69\12\39\191\200\101\79\11",172),8,0,- 2},{l1Il1II11I1l("\79\7\104\240\67\86\110\21\112\170\220\70",152),- 2,0,8},{l1Il1II11I1l("\50\150\130\157\165",91),- 4,6,2},{l1Il1II11I1l("\86\109\22\50",211),6,- 2,5},{l1Il1II11I1l("\215\190\183",54),- 2,3,3},{l1Il1II11I1l("\34\231\227\204\163\127\56\148\133\204",252),7,- 1,6},{l1Il1II11I1l("\191\246\21\72\0",225),4,3,- 6},{l1Il1II11I1l("\195\251\54\66\228\206",63),- 3,1,8}};



local l1Il1lllllIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIl1ll1111II1,l1I1Illl1111I={},{};
local function lIIlI111l1() 
lIl1ll1111II1,l1I1Illl1111I={},{};
for llIlIl1111,lIllIIIIllII in ipairs(l1lIlII1) do 
lIl1ll1111II1[lIllIIIIllII[1]]={lIllIIIIllII[2],lIllIIIIllII[3],lIllIIIIllII[4]};
table.insert(l1I1Illl1111I,lIllIIIIllII[1]) end;

for llI11l1III1l,l1I1II111I in ipairs(ll111lIlI1IlI:ReadJSON(ll1IIIll) or {}) do 
lIl1ll1111II1[l1I1II111I.name]={l1I1II111I.low,l1I1II111I.mid,l1I1II111I.high,custom=true};
table.insert(l1I1Illl1111I,l1I1II111I.name) end end;


lIIlI111l1();
local function lII1IllI1() 
pcall(function() 
llIl1lI1lIII.eq.Enabled=lI1III1II1I.musicEq == true;
llIl1lI1lIII.eq.LowGain=math.clamp(lI1III1II1I.musicEqLow or 0,- 10,10);
llIl1lI1lIII.eq.MidGain=math.clamp(lI1III1II1I.musicEqMid or 0,- 10,10);
llIl1lI1lIII.eq.HighGain=math.clamp(lI1III1II1I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llI1IlIIllll1=l1Il1lllllIl[lI1III1II1I.musicReverb or l1Il1II11I1l("\28\13\158",185)];
llIl1lI1lIII.rev.Enabled=llI1IlIIllll1 ~= nil;
if llI1IlIIllll1 then 
llIl1lI1lIII.rev.DecayTime,llIl1lI1lIII.rev.Diffusion,llIl1lI1lIII.rev.Density,llIl1lI1lIII.rev.DryLevel,llIl1lI1lIII.rev.WetLevel=llI1IlIIllll1[1],llI1IlIIllll1[2],1,0,llI1IlIIllll1[3] end end);


pcall(function() 
llIl1lI1lIII.echo.Enabled=lI1III1II1I.musicEcho == true;
llIl1lI1lIII.echo.Delay=math.clamp((lI1III1II1I.musicEchoDelay or 35) / 100,0.05,1);
llIl1lI1lIII.echo.Feedback,llIl1lI1lIII.echo.DryLevel=0.4,0;
llIl1lI1lIII.echo.WetLevel=(- 24) + (0.24 * (lI1III1II1I.musicEchoMix or 50)) end);

pcall(function() 
llIl1lI1lIII.comp.Enabled=lI1III1II1I.musicLoud == true;
llIl1lI1lIII.comp.Threshold,llIl1lI1lIII.comp.Ratio,llIl1lI1lIII.comp.Attack,llIl1lI1lIII.comp.Release,llIl1lI1lIII.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lII1Il1I1I1=l1IIlIIIllI:Section(l1Il1II11I1l("\132\56\234\132\32\19\71\100\41",127));
lII1Il1I1I1:Toggle({Name=l1Il1II11I1l("\2\96\242\128\213\79\193\202\208",246),Description=l1Il1II11I1l("\55\145\128\140\172\145\227\149\33\98\70\118\54\91\51\79\155\47\113\21\54\84\149\173\185\167\246\192\144\139\231\208\106\181\184\252\144\254\2\61\204\199\116\75\67\124\3",91),Flag=l1Il1II11I1l("\110\219\43\122\92\60\110",114),Callback=lII1IllI1});
local l11IlIll11II=lII1Il1I1I1:Dropdown({Name=l1Il1II11I1l("\196\224\160\154\214\145",67),Flag=l1Il1II11I1l("\121\220\194\165\154\196\54\125\198\215\150\172\231",43),Options=l1I1Illl1111I,Default=l1Il1II11I1l("\237\169\252\118",40),Callback=function(l1I111ll11I) 
local lIIl1I1Ill1l=lIl1ll1111II1[l1I111ll11I];
if lIIl1I1Ill1l and llIllll1l.musicEqLow then 
llIllll1l.musicEqLow:Set(lIIl1I1Ill1l[1]);
llIllll1l.musicEqMid:Set(lIIl1I1Ill1l[2]);
llIllll1l.musicEqHigh:Set(lIIl1I1Ill1l[3]) end end});


lII1Il1I1I1:Slider({Name=l1Il1II11I1l("\229\144\212\178",22),Flag=l1Il1II11I1l("\218\206\197\150\228\24\86\198\211\136",44),Min=- 10,Max=10,Default=0,Suffix=l1Il1II11I1l("\227\205\74",209),Callback=lII1IllI1});
lII1Il1I1I1:Slider({Name=l1Il1II11I1l("\182\252\73",120),Flag=l1Il1II11I1l("\233\44\50\53\10\84\134\208\77\70",187),Min=- 10,Max=10,Default=0,Suffix=l1Il1II11I1l("\243\143\58",57),Callback=lII1IllI1});
lII1Il1I1I1:Slider({Name=l1Il1II11I1l("\5\15\90\59\103\38",197),Flag=l1Il1II11I1l("\62\139\155\202\236\236\190\241\152\57\155",34),Min=- 10,Max=10,Default=0,Suffix=l1Il1II11I1l("\20\86\39",227),Callback=lII1IllI1});
local lll1IIII=lII1Il1I1I1:Input({Name=l1Il1II11I1l("\107\39\8\129\42\39\78\57\94\136\234",184),Placeholder=l1Il1II11I1l("\41\128\193\143\166\196\249\153",91)});
lII1Il1I1I1:Button({Name=l1Il1II11I1l("\148\240\113\4\25\199\72\15\79\114\83\161\201\99\115\46\35",118),Description=l1Il1II11I1l("\160\232\154\199\111\145\205\220\228\169\60\80\254\200\152\175\239\221\45\70\223\114\5\4\92\16\203\149\125\100\41\113\95\31\122\53\80\244",7),Action=l1Il1II11I1l("\248\172\201\146",71),Callback=function() 
local l11Ill1l11l=lll1IIII:Get():gsub(l1Il1II11I1l("\109\110\171\94",217),l1Il1II11I1l("",1)):gsub(l1Il1II11I1l("\102\90\163\154",81),l1Il1II11I1l("",4));
if (l11Ill1l11l == l1Il1II11I1l("",140)) or (lIl1ll1111II1[l11Ill1l11l] and (not lIl1ll1111II1[l11Ill1l11l].custom)) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\166\240\174\43\124",104),Content=l1Il1II11I1l("\133\199\99\98\58\66\75\215\166\25\56\61\30\84\58\41\39\161\17\87\243\220\174\123\115\142\154\198\252\204\187\151",122),Type=l1Il1II11I1l("\214\136\77\43\133\244\186",31)});
return  end;

local l1lI11ll1ll11={};
for llIll1lllll11,l1I11II1Il1l in ipairs(ll111lIlI1IlI:ReadJSON(ll1IIIll) or {}) do 
if l1I11II1Il1l.name ~= l11Ill1l11l then 
table.insert(l1lI11ll1ll11,l1I11II1Il1l) end end;


table.insert(l1lI11ll1ll11,{name=l11Ill1l11l,low=lI1III1II1I.musicEqLow or 0,mid=lI1III1II1I.musicEqMid or 0,high=lI1III1II1I.musicEqHigh or 0});
ll111lIlI1IlI:WriteJSON(ll1IIIll,l1lI11ll1ll11);
lIIlI111l1();
l11IlIll11II:Refresh(l1I1Illl1111I,true);
l11IlIll11II:Set(l11Ill1l11l,true);
lll1IIII:Set(l1Il1II11I1l("",46),true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\86\0\126\251\76",152),Content=l1Il1II11I1l("\3\75\253\253\172\161\167\211",65) .. (l11Ill1l11l .. l1Il1II11I1l("\85\1\36\80\63\179\15\81",198))}) end});

lII1Il1I1I1:Button({Name=l1Il1II11I1l("\67\78\74\106\3\200\151\105\105\35\54\102\7\120\49\26\231\233\243\236\130\73",156),Description=l1Il1II11I1l("\116\59\1\139\111\35\28\50\76\128\251\161\244\254\196\184\139\182\252\116\186\167\254\132\206\27\63\192\193\55\95\24\119\16\121\247\75",184),Action=l1Il1II11I1l("\64\103\25\60\119\16",211),Danger=true,Callback=function() 
local llIlIlllIl=l11IlIll11II:Get();
if not ((llIlIlllIl and lIl1ll1111II1[llIlIlllIl]) and lIl1ll1111II1[llIlIlllIl].custom) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\178\80\60\251\247",48),Content=l1Il1II11I1l("\164\32\50\7\121\78\137\232\244\189\227\137\138\202\178\237\36\182\182\178\201\225\5\120\215\199\97\74\67\115\30\125\231\93\31",203),Type=l1Il1II11I1l("\196\170\42\155\148\158\90",89)});
return  end;

local llllll1I1I1I={};
for llI111I1lllll,lIl1Illll1Il in ipairs(ll111lIlI1IlI:ReadJSON(ll1IIIll) or {}) do 
if lIl1Illll1Il.name ~= llIlIlllIl then 
table.insert(llllll1I1I1I,lIl1Illll1Il) end end;


ll111lIlI1IlI:WriteJSON(ll1IIIll,llllll1I1I1I);
lIIlI111l1();
l11IlIll11II:Refresh(l1I1Illl1111I,true);
l11IlIll11II:Set(l1Il1II11I1l("\145\237\150\229",102)) end});


local lI11IlII=l1IIlIIIllI:Section(l1Il1II11I1l("\176\110\83\56\232\165\3",125));
lI11IlII:Segmented({Name=l1Il1II11I1l("\243\140\73\32\158\248",31),Description=l1Il1II11I1l("\158\216\115\107\58\117\115\25\118\139\74\250\242\253\189\150\76\60\134\250\249\135\222\134\228\190\58",193),Flag=l1Il1II11I1l("\182\200\220\142\15\147\140\146\180\203\13",55),Options={l1Il1II11I1l("\228\163\251",40),l1Il1II11I1l("\1\145\135\206",34),l1Il1II11I1l("\35\108\19\91",135),l1Il1II11I1l("\22\9\33\85\142\21\162\183\237",221)},Default=l1Il1II11I1l("\84\19\107",152),Callback=lII1IllI1});
lI11IlII:Toggle({Name=l1Il1II11I1l("\81\202\217\163",43),Flag=l1Il1II11I1l("\226\32\76\235\231\178\184\245\148",64),Callback=lII1IllI1});
lI11IlII:Slider({Name=l1Il1II11I1l("\146\184\190\176\135\25\98\198\61\102",76),Flag=l1Il1II11I1l("\38\88\44\126\159\20\58\60\14\109\154\233\77\163",167),Min=5,Max=100,Default=35,Suffix=l1Il1II11I1l("\81\189\0",218),Callback=lII1IllI1});
lI11IlII:Slider({Name=l1Il1II11I1l("\94\30\135\200\12\242\221\214\244\151\72\65\244",247),Flag=l1Il1II11I1l("\242\48\92\219\215\162\168\5\100\40\84\218",80),Min=0,Max=100,Default=50,Suffix=l1Il1II11I1l("\161",83),Callback=lII1IllI1});
lI11IlII:Toggle({Name=l1Il1II11I1l("\43\94\18\101\55\163\232\252\162\201\188\94\40\146",214),Description=l1Il1II11I1l("\74\163\218\108\119\87\52\104\15\53\217\90\234\179\216\248\147\80\34\247\180\166\133\233\203\232\188\41\122\112\62\86\26\220\186\22\68\36\20\83\60\70\109\180\26\31\226\210\173",192),Flag=l1Il1II11I1l("\54\72\92\14\143\13\6\17\53",183),Callback=lII1IllI1});
task.defer(lII1IllI1) end;



local l111II1III111,lIl11l1l1I,lll11Il11;
local function lIIIl1l11(l1lIlIl11lll) 
if not l111II1III111 then 
return  end;

local lIIllIl1ll11=workspace.CurrentCamera;
local ll1IIllI=(lIIllIl1ll11 and lIIllIl1ll11.ViewportSize) or Vector2.new(800,600);
local ll1I11IlIllIl=math.clamp(l111II1III111.Position.X.Offset,6,math.max(6,(ll1IIllI.X - l111II1III111.AbsoluteSize.X) - 6));
local l1lIlIl1I111I=math.clamp(l111II1III111.Position.Y.Offset,6,math.max(6,(ll1IIllI.Y - l111II1III111.AbsoluteSize.Y) - 6));
local lIlI1IlII1l1=UDim2.fromOffset(ll1I11IlIllIl,l1lIlIl1I111I);
if l1lIlIl11lll then 
ll111lIlI1IlI.Tween(l111II1III111,nil,{Position=lIlI1IlII1l1}) else 

l111II1III111.Position=lIlI1IlII1l1 end end;


local function l1l1l1l11() 
if l111II1III111 then 
return  end;

local l1lll1Ill=workspace.CurrentCamera;
local lIIlIII1lI=(l1lll1Ill and l1lll1Ill.ViewportSize) or Vector2.new(800,400);
local ll1IIlI1I1III=ll111lIlI1IlI:ReadJSON(ll1ll11I1l1l1) or {};
l111II1III111=llII1l1II(l1Il1II11I1l("\199\124\194\218\175",42),{Name=lIl1IIl1Ill:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll1IIlI1I1III.x or ((lIIlIII1lI.X / 2) - 150),ll1IIlI1I1III.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll111lIlI1IlI.Gui});




llII1l1II(l1Il1II11I1l("\22\96\203\209\139\171\242\115",81),{CornerRadius=UDim.new(0,28),Parent=l111II1III111});
lll11Il11=llII1l1II(l1Il1II11I1l("\46\84\28\100\237\77\44",151),{Scale=(lI1III1II1I.musicHudSize or 100) / 100,Parent=l111II1III111});

local lI11I11l11=llII1l1II(l1Il1II11I1l("\142\244\252\147\30\174\130\129",55),{Color=lllIIl1I,Thickness=1.4,Transparency=0.35,Parent=l111II1III111});
llII1l1II(l1Il1II11I1l("\164\23\180\149\155\167\34\252\141\58",90),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI11I11l11});

local l11llllII11I=llII1l1II(l1Il1II11I1l("\35\10\36\160\126",237),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lllIIl1I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l111II1III111});
llII1l1II(l1Il1II11I1l("\201\150\160\218\145\227\160\56",68),{CornerRadius=UDim.new(0,28),Parent=l11llllII11I});
llII1l1II(l1Il1II11I1l("\9\86\100\7\66\41\108\239\73\63",132),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l11llllII11I});
local llllllI1I1l1=llII1l1II(l1Il1II11I1l("\227\132\239\133\197\119\201\218\222",6),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lllIIl1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIl111l1I,Parent=l111II1III111});
local l1I1Illl1=llII1l1II(l1Il1II11I1l("\139\96\23\134\184\198\233\200\167",16),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1Il1II11I1l("",130),Parent=l111II1III111});
local lI1IlIlll=llII1l1II(l1Il1II11I1l("\91\176\199\118\70\2\47\105\20\123",192),{Text=l1Il1II11I1l("\9",218),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lllIIl1I,AutoButtonColor=false,BackgroundColor3=lllIIl1I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l111II1III111});
llII1l1II(l1Il1II11I1l("\20\36\76\6\105\61\165\239",213),{CornerRadius=UDim.new(0.5,0),Parent=lI1IlIlll});
lI1IlIlll.MouseButton1Click:Connect(function() 
if llIllll1l.musicHud then 
llIllll1l.musicHud:Set(false) end end);


local lIII11l1Il1II=llII1l1II(l1Il1II11I1l("\85\217\89\248\248",249),{BackgroundColor3=lllIIl1I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l111II1III111});
llII1l1II(l1Il1II11I1l("\209\16\2\51\27\127\146\239",187),{CornerRadius=UDim.new(0.5,0),Parent=lIII11l1Il1II});
local lIl11l1Il=llII1l1II(l1Il1II11I1l("\243\186\148\240\46",61),{BackgroundColor3=ll111lIlI1IlI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIII11l1Il1II});
llII1l1II(l1Il1II11I1l("\38\66\219\90\79\94\24\119",153),{CornerRadius=UDim.new(0.5,0),Parent=lIl11l1Il});
lI1I1I1III(l111II1III111,42,8,UDim2.new(0,0,0,62));
lIl11l1l1I={title=llllllI1I1l1,clock=l1I1Illl1,fill=lIl11l1Il};


local ll11ll1lIIIl,lIII1l1l1l1ll,l1III1II1;
l111II1III111.InputBegan:Connect(function(l11Il11l111I) 
if lI1III1II1I.musicHudLock then 
return  end;

if (l11Il11l111I.UserInputType == Enum.UserInputType.Touch) or (l11Il11l111I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11ll1lIIIl,lIII1l1l1l1ll,l1III1II1=true,l111II1III111.Position,l11Il11l111I.Position end end);


lll1lIIlll(l1I111ll1.InputChanged:Connect(function(l11lIIlI1l1) 
if ll11ll1lIIIl and ((l11lIIlI1l1.UserInputType == Enum.UserInputType.Touch) or (l11lIIlI1l1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llllIIl1=l11lIIlI1l1.Position - l1III1II1;
l111II1III111.Position=UDim2.fromOffset(lIII1l1l1l1ll.X.Offset + llllIIl1.X,lIII1l1l1l1ll.Y.Offset + llllIIl1.Y) end end));


lll1lIIlll(l1I111ll1.InputEnded:Connect(function(llI1Ill1I) 
if ll11ll1lIIIl and ((llI1Ill1I.UserInputType == Enum.UserInputType.Touch) or (llI1Ill1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11ll1lIIIl=false;
lIIIl1l11(true);
task.delay(0.25,function() 
if l111II1III111 then 
ll111lIlI1IlI:WriteJSON(ll1ll11I1l1l1,{x=l111II1III111.Position.X.Offset,y=l111II1III111.Position.Y.Offset}) end end) end end));




task.defer(lIIIl1l11) end;

local lIl11I11lll=l1IIlIIIllI:Section(l1Il1II11I1l("\46\82\198\108\13\80\97\20\170\220\106",137));
lIl11I11lll:Toggle({Name=l1Il1II11I1l("\14\64\230\215\217\181\251\96\26\94\218",81),Description=l1Il1II11I1l("\64\174\69\91\37\18\111\160\253\89\8\4\35\136\252\138\145\125\210\213\222\163\252\48\87\230\152\131\179\248\134\69\1\222\98\98\89\118\87\137\158\47\56\99\28\37\79\50\96\14\179\244\182\131\155\75\38\152\241\188\138\202\255\232\175\42\195\153\111\75\47\167\243\58\26\66\104\9\38\77\81\191\29\30\13\43\174\107\6",170),Flag=l1Il1II11I1l("\188\204\28\156\63\2\120\117",111),Callback=function(lI11Il11) 
if lI11Il11 then 
l1l1l1l11();
l111II1III111.Visible=true elseif l111II1III111 then 

l111II1III111.Visible=false end end});


lIl11I11lll:Slider({Name=l1Il1II11I1l("\168\145\171\36\187\145\44\39\72\120\45\25\88\10\138\40",109),Flag=l1Il1II11I1l("\153\60\34\5\58\105\146\233\135\187\255\204",203),Min=60,Max=160,Default=100,Increment=5,Suffix=l1Il1II11I1l("\146",6),Callback=function(lIIIIII1l1lI) 
if lll11Il11 then 
lll11Il11.Scale=lIIIIII1l1lI / 100;
task.defer(lIIIl1l11,true) end end});


lIl11I11lll:Toggle({Name=l1Il1II11I1l("\187\206\180\218\233\59\130\145\155\27\51\237\138\15\21\73",70),Description=l1Il1II11I1l("\16\154\247\163\140\153\182\253\225\35\140\129\99\93\60\169\164\22\13\77\47\80\32\76\81\170\28\18\25\43\235\112\23",50),Flag=l1Il1II11I1l("\97\58\32\108\16\85\32\94\219\244\245\244",212)});
lIl11I11lll:Button({Name=l1Il1II11I1l("\22\124\114\121\93\113\218\180\10\11\117\9\79\52\78\42\166\73\1\227\202\168\115\4\155\156",123),Action=l1Il1II11I1l("\71\77\102\24\223",157),Callback=function() 
pcall(function() 
ll111lIlI1IlI:WriteJSON(ll1ll11I1l1l1,{}) end);

if l111II1III111 then 
local lIl1I1l1Il=workspace.CurrentCamera;
local llIlI11l=(lIl1I1l1Il and lIl1I1l1Il.ViewportSize) or Vector2.new(800,400);
l111II1III111.Position=UDim2.fromOffset((llIlI11l.X / 2) - 150,76);
lIIIl1l11(true) end end});




local llIIII1I=l1IIlIIIllI:Section(l1Il1II11I1l("\212\204\241\221\70\68\227\255\162",29));
local ll11lll1l1;
local function lIllIl1lllIll() 
for lI1lIlll1lI1,lI1I1lII1 in ipairs(ll11lll1l1 or {}) do 
for llIlI1llIIII,lll1l1l1l in ipairs(lI1I1lII1.rows) do 
lll1l1l1l._frame.Visible=(lI1III1II1I.musicAdd or l1Il1II11I1l("\116\46\39\29\116\165",188)) == lI1I1lII1.name end end end;



llIIII1I:Segmented({Name=l1Il1II11I1l("\198\181\163\129\159\20\148\130",54),Flag=l1Il1II11I1l("\46\92\251\215\154\132\243\101",81),Options={l1Il1II11I1l("\151\252\224\238\202\185",251),l1Il1II11I1l("\9\49\11\70",205),l1Il1II11I1l("\29\22",131),l1Il1II11I1l("\105\156\243\71",224)},Default=l1Il1II11I1l("\194\216\158\235\168\235",5),Callback=function() 
task.defer(lIllIl1lllIll) end});

local lIll1Il11Il={};
local l111lllIll1l=llIIII1I:Input({Name=l1Il1II11I1l("\111\26\34\103\224\133\133\120\232\201\202\224\143\13\90\239\255\166\176",228),Placeholder=l1Il1II11I1l("\72\58\3\149\111\60\28\119\94\151\251\187\167\243",184)});
local l11ll1l1I11l1;
local function lIlI1lll1Il1l() 
local lllII1l1lI1=l11ll1l1I11l1:Get();
for l1lI111l111I,lll1l1I1IIl11 in ipairs(lIll1Il11Il) do 
if lll1l1I1IIl11.label == lllII1l1lI1 then 
return lll1l1I1IIl11 end end end;



local l11II1IlIIll=llIIII1I:Button({Name=l1Il1II11I1l("\82\72\46\91\56\123",149),Description=l1Il1II11I1l("\93\82\16\114\56\35\249\67\21\26\26\127\167\254\72\17\18\109\128\254\149\147\65\200\193\209\234\173\40\85\239\244\148",133),Action=l1Il1II11I1l("\100\94\87\13\100\181",172),Callback=function() 
local lIlIll1III1lI=l111lllIll1l:Get():gsub(l1Il1II11I1l("\75\13\102\86",157),l1Il1II11I1l("",254)):gsub(l1Il1II11I1l("\6\253\147\215",82),l1Il1II11I1l("",25));
if (# lIlIll1III1lI) < 2 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\10\100\244\136\218",246),Content=l1Il1II11I1l("\6\34\83\132\171\183\240\232\200\159\192\225\246\116\251\174\176\159\250\2\111\134\198\130\69\18\99\95",222),Type=l1Il1II11I1l("\92\36\111\236\54\45\57",168)});
return  end;

task.spawn(function() 
lIl111l1I=l1Il1II11I1l("\7\55\100\91\16\77\46\113\227\119\111\114",131);
local l111lI1I1lI=pcall(function() 
local lIIIl1IlI=lIlIIlIlIl({Url=l1Il1II11I1l("\191\175\162\175\212\71\40\133\61\111\74\6\13\63\106\232\75\36\62\65\116\162\250\21\88\0\220\137\241\146\205\55\196\222\196\137\238\62\66\165\202\206\236\248\98\31\78\207\115\91\74\110\20\200\152\41\51\33\38\104\78\46\101\28\252\254\239\232\136\79\35\215",76) .. lIl1IIl1Ill:UrlEncode(lIlIll1III1lI),Method=l1Il1II11I1l("\204\160\233",8)});
local ll1lI1lll={};
for lIIIIll1lll1,llII11lllI1I in ipairs(lIl1IIl1Ill:JSONDecode(lIIIl1IlI.Body).data or {}) do 
table.insert(ll1lI1lll,tostring(llII11lllI1I.id)) end;

if (# ll1lI1lll) == 0 then 
lIl111l1I=l1Il1II11I1l("\193\58\31\240\225\132\174\241\143\230\13\212\96\97\14",64) .. lIlIll1III1lI;
return  end;

local l111II1111=lIlIIlIlIl({Url=l1Il1II11I1l("\154\79\55\241\152\76\95\20\102\33\46\82\87\148\20\13\14\36\75\63\24\169\173\164\227\174\216\189\139\25\179\242\161\190\209\23\98\53\53\52\81\64\8\40\109\227\54\60\109\15\118\133\250\79\76\24\136\128\228\130\236\98\226\219\193\198",126) .. table.concat(ll1lI1lll,l1Il1II11I1l("\72",179)),Method=l1Il1II11I1l("\27\90\119",132)});
local l1lIlI1ll1Ill,l11IlI11l1IlI,lI1111llI1={},{},{};
for lIIIlI1IIIIll,ll1lllII11l in ipairs(lIl1IIl1Ill:JSONDecode(l111II1111.Body).data or {}) do 
local lI1111lI=ll1lllII11l.asset;
local lIII1Illl1I=lI1111lI and lI1111lI.audioDetails;
if (lI1111lI and lIII1Illl1I) and (lIII1Illl1I.audioType ~= l1Il1II11I1l("\112\20\157\43\9\37\43\83\118\26\172",201)) then 
local lI1IIlIl11II=((lIII1Illl1I.title or lI1111lI.name) or l1Il1II11I1l("\224\113\102\36",194)) .. (l1Il1II11I1l("\241\147\51",122) .. (lIII1Illl1I.artist or l1Il1II11I1l("\240",0)));
local l1Ill1l1IIlll=lI1IIlIl11II;
l11IlI11l1IlI[lI1IIlIl11II]=(l11IlI11l1IlI[lI1IIlIl11II] or 0) + 1;
if l11IlI11l1IlI[lI1IIlIl11II] > 1 then 
l1Ill1l1IIlll=lI1IIlIl11II .. (l1Il1II11I1l("\47\253",192) .. (l11IlI11l1IlI[lI1IIlIl11II] .. l1Il1II11I1l("\50",152))) end;

table.insert(l1lIlI1ll1Ill,{label=l1Ill1l1IIlll,name=lI1IIlIl11II,id=tostring(lI1111lI.id)});
table.insert(lI1111llI1,l1Ill1l1IIlll) end end;


lIll1Il11Il=l1lIlI1ll1Ill;
l11ll1l1I11l1:Refresh(lI1111llI1);
if lI1111llI1[1] then 
l11ll1l1I11l1:Set(lI1111llI1[1],true) end;

lIl111l1I=(((# l1lIlI1ll1Ill) > 0) and ((# l1lIlI1ll1Ill) .. l1Il1II11I1l("\228\176\208\234\182\217\163\156\90\233\129\133\186\202\71\98\58\55\37\72\29\65\103\111\246\60\50\47\73\65\155\252\93\2\231\220\144\224\155\251",19))) or (l1Il1II11I1l("\233\158\135\178\246\104\188\188\226\141\252\4\117\194\128\141\88\19\55",22) .. lIlIll1III1lI) end);

if not l111lI1I1lI then 
lIl111l1I=l1Il1II11I1l("\28\240\158\48\39\95\59\59\90\60\1\151\43",128);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\102\48\110\235\60",168),Content=l1Il1II11I1l("\178\178\234\149\15\77\151\121\53\90\112\28\200\217\48\98\41\8\47\59\116\49\172\242\253\184\196\152\95\40\143\198\162\137\208\171\238\237",101),Type=l1Il1II11I1l("\84\26\154\43\4\14\42",201)}) end end) end});



l11ll1l1I11l1=llIIII1I:Dropdown({Name=l1Il1II11I1l("\76\160\206\64\87\15\107\159\238\150\200\78\203\208",208),Flag=l1Il1II11I1l("\174\238\123\204\174\146\136\230\6\117\204",41),Options={}});
local l1IlII1I11=llIIII1I:Button({Name=l1Il1II11I1l("\145\37\254\156\108\8\88\114\46\81\91",127),Action=l1Il1II11I1l("\19\130\249\170",50),Callback=function() 
local lI1IllII=lIlI1lll1Il1l();
if lI1IllII then 
l1I1llI11ll({name=lI1IllII.name,id=lI1IllII.id},0) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\122\78\69\22\100",172),Content=l1Il1II11I1l("\228\132\246\131\234\126\139\217\221\137\163\32\11\197\223\149\160\177\97\8\75\213\79\1",6),Type=l1Il1II11I1l("\139\222\241\187\170\195\130",36)}) end end});


local lIII1Illl11II=llIIII1I:Button({Name=l1Il1II11I1l("\146\143\28\245\175\181\174\208\15\125\136\42\118\5\26\88\99\107\228\68\52\44\4\102\135",57),Description=l1Il1II11I1l("\208\152\10\87\223\33\64\80\49\16\193\149\104\98\40\113\95\31\126\52\87\177\245\253\210\157",119),Action=l1Il1II11I1l("\50\125\220",97),Callback=function() 
local lIIl1ll1I=lIlI1lll1Il1l();
if not lIIl1ll1I then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\106\4\84\40\122",150),Content=l1Il1II11I1l("\162\252\46\103\223\194\205\87\4\127\95\86\188\66\86\90\102\41\185\204\126\73\9\111",79),Type=l1Il1II11I1l("\108\20\127\252\70\93\41",152)});
return  end;

local llll11ll111=ll111lIlI1IlI:ReadJSON(l11lI1l1) or {};
table.insert(llll11ll111,{name=lIIl1ll1I.name,id=lIIl1ll1I.id});
ll111lIlI1IlI:WriteJSON(l11lI1l1,llll11ll111);
lIIIIll1IlI();
l1l1Il1llll:Refresh(l1ll1II1l1l,true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\209\170\144\220\128",68),Content=lIIl1ll1I.name .. l1Il1II11I1l("\103\10\2\43\82\137\87\174\163\175\231\173\214\253\193\8\182\184\189\255\203\20\116\222\114",220)}) end});


local lI1l1lI1ll=llIIII1I:Input({Name=l1Il1II11I1l("\102\138\250\160\244\235\194\163\192\229\243\99\178\166",240),Placeholder=l1Il1II11I1l("\97\22\147\150\252\147\210",244)});
local lIlI1l1l=llIIII1I:Input({Name=l1Il1II11I1l("\191\107\112\161\135\31\30\80",126),Placeholder=l1Il1II11I1l("\127\111\98\111\20\135\232\69\50\113\77\26\16\98\43\173\73\230\246\156",140)});
local l1lI1Il111=llIIII1I:Button({Name=l1Il1II11I1l("\186\241\73\146\98\106\14\123\22\203\164",120),Description=l1Il1II11I1l("\167\210\90\224\206\212\173\153\58\87\243\174\189\186\167\144\253\11\150\120\109\35\61\3\202\165\13\48\121\44\67\70\112\123\187\4\251\229\201\245\71\54\216\154\193\144\135\165\193\170\59\158\221\156\84\54\247",9),Action=l1Il1II11I1l("\242\122\108",194),Callback=function() 
local l1I111I1llI1=lIlI1l1l:Get():gsub(l1Il1II11I1l("\161\241",83),l1Il1II11I1l("",123));
if not l1I111I1llI1:match(l1Il1II11I1l("\60\35\71\101\11\181\255\177\184\238",238)) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\153\167\246\192\144",3),Content=l1Il1II11I1l("\150\131\246\81\119\207\206\128\23\12\98\2\125\182\88\75\83\9\119\225\220\95\68\19\103\121\243\149\201\28\148\128\130\228\129\113\83\242\244\187\164\187\216\190\9\215\101\123\50\107\12\200\165\98\48\40\19\67\6\104\62\174\239\175\227\223\243\80\53\198\173\251\196\129\177\216\165\51\197",78),Type=l1Il1II11I1l("\48\10\20\33\94\131\16",220)});
return  end;

local llIllllI111=lI1l1lI1ll:Get();
if llIllllI111 == l1Il1II11I1l("",53) then 
llIllllI111=(l1I111I1llI1:match(l1Il1II11I1l("\157\147\171\178\22\58\153\147\207\232\24\34\95",61)) or l1Il1II11I1l("\49\70\35\38\44\67\2",164)):gsub(l1Il1II11I1l("\137\202\1\85",116),l1Il1II11I1l("\179",129)) end;

local llIlII1II1l11=ll111lIlI1IlI:ReadJSON(l11lI1l1) or {};
table.insert(llIlII1II1l11,{name=llIllllI111,url=l1I111I1llI1});
ll111lIlI1IlI:WriteJSON(l11lI1l1,llIlII1II1l11);
lIIIIll1IlI();
l1l1Il1llll:Refresh(l1ll1II1l1l,true);
l1l1Il1llll:Set(llIllllI111,true);
lIlI1l1l:Set(l1Il1II11I1l("",38),true);
lI1l1lI1ll:Set(l1Il1II11I1l("",170),true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\47\62\64\120\24",238),Content=llIllllI111 .. l1Il1II11I1l("\75\100\57\166\250\231\190\211\128\21\43\138\129\247\151\212\168\193\227",232)}) end});

local l1lI1I1l1Il1=llIIII1I:Input({Name=l1Il1II11I1l("\158\224\241\169\220\165\181\27\162\191\191\176\135\52\67",20),Placeholder=l1Il1II11I1l("\32\118\2\3\219\176\24\21\166\133\203\160\249\187\37",205),Numeric=true});
local lII1lIIl=llIIII1I:Button({Name=l1Il1II11I1l("\75\17\142\222\12\224\220\192\248\150\15\124\216",247),Description=l1Il1II11I1l("\244\179\227\190\108\152\102\113\17\49\234\180\14\74\68\5",87),Action=l1Il1II11I1l("\210\199\178\72",14),Callback=function() 
local llIlll1I=tostring(l1lI1I1l1Il1:Get()):gsub(l1Il1II11I1l("\174\161",8),l1Il1II11I1l("",150));
if llIlll1I == l1Il1II11I1l("",183) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\12\187\16\30\233",234),Content=l1Il1II11I1l("\246\165\44\144\143\208\92\43\163\136\61\26\80\106\119\8\103\91\142\44\31\19\57\27",89),Type=l1Il1II11I1l("\69\26\113\175\194\88\87",190)});
return  end;

l1I1llI11ll({name=l1Il1II11I1l("\48\171\23\14\21\99\130\93\67",218) .. llIlll1I,id=llIlll1I},0) end});

local l1I1IlIIlI=llIIII1I:Paragraph(l1Il1II11I1l("\193\182\243\227\154\241\176\201",84),l1Il1II11I1l("\192\180\56\156\45\77\125\102\147\191\17\2\76\6\7\56\93\63\183\85\57\21\209\177\98\78\187\222\206\234\165\170\208\139\9\166\136\192\171\218\255\157\61\60\41\61\1\88\63\14\139\117\60\32\45\5\221\169\108\187\245\209\150\129\253\187\95\202\191\171\158\229\18\122\221\135\199\21\51\121\22\114\184\70\85\95\10\37\182\217\40\87\23\101\99\233\134\155\124\247\204\195\230\213\63\80\235\250\233\183\254\209\231\67\221\120\110\117\113\19\198\186\70",105));
local llIll1lI1II=llIIII1I:Button({Name=l1Il1II11I1l("\23\33\84\119\99\88\46\79\146\32\61\9\42",147),Description=l1Il1II11I1l("\33\88\9\101\42\230\181\226\242\152\243\80\53\130\192\133\152\198\176\145\175\63\135\154\129\27\42\239\203\2\24\94\39\38\40\83\18\149\11\14\1\46\19\119\20\170\164\238\229",214),Action=l1Il1II11I1l("\98\126\62\87",165),Callback=function() 
local l11I1lII1II=llI1II1I1();
lIIIIll1IlI();
l1l1Il1llll:Refresh(l1ll1II1l1l,true);
l1I1IlIIlI:Set(l1Il1II11I1l("\216\209\181\155\66\93\245\229",29),((l11I1lII1II == 0) and l1Il1II11I1l("\205\65\248\242\202\157\246\166\161\104\202\219\175\128\187\47\124\203\198\135\225\73\76\22\65\231\19\70\84\35\70\137\144\46\81\29\43\118\95\173\196\66\247\246\141\224\219\94\92\236\227\176\159\232\140\252\241\216\124\107\126\70\25\149\227\26\112\54\17\25\44\106\32\160\67\22\237\210\178\103\125",242)) or (l11I1lII1II .. (l1Il1II11I1l("\87\71\62\93\44",198) .. ((((l11I1lII1II == 1) and l1Il1II11I1l("",59)) or l1Il1II11I1l("\48",81)) .. l1Il1II11I1l("\171\131\210\87\209\199\158\230\225\49\31\227\224\147\190\249\219\225\66\146\123\123\75\55\43\215\174\113\127\103\7\100\24\113\115",8))))) end});

ll11lll1l1={{name=l1Il1II11I1l("\113\82\90\26",172),rows={l1I1IlIIlI,llIll1lI1II}},{name=l1Il1II11I1l("\66\28\206\199\127\98",175),rows={l111lllIll1l,l11II1IlIIll,l11ll1l1I11l1,l1IlII1I11,lIII1Illl11II}},{name=l1Il1II11I1l("\238\226\157\58",46),rows={lI1l1lI1ll,lIlI1l1l,l1lI1Il111}},{name=l1Il1II11I1l("\107\79",174),rows={l1lI1I1l1Il1,lII1lIIl}}};





lIllIl1lllIll();
task.delay(0.5,lIllIl1lllIll);
l1IIlIIIllI:Section(l1Il1II11I1l("\50\172\22\3\19\55\184",218)):Paragraph(l1Il1II11I1l("\183\175\250\156\75\78\197\126\124\75",101),l1Il1II11I1l("\22\156\152\96\77\108\238\131\84\6\87\104\48\46\84\69\196\50\4\10\32\95\55\48\165\161\249\252\172\209\247\199\29\167\178\131\180\209\2\121\49\49\109\7\16\74\42\54\168\121\45\53\10\116\153\238\65\70\181\250\160\181\181\214\52\157\159\252\215\161\20\72\213\192\134\161\179\119\2\76\209\85\85\79\41\18\184\208\97\34\19\43\108\24\55\253\91\235\253\195\225\198\84\109\251\229\171\201\210\144\227\182\43\57\114\104\70\35\210\243",107));

local l11Illl1=l1lIlI11.Ended:Connect(function() 
if ((lI1III1II1I.musicAfter or l1Il1II11I1l("\141\204\112\74",209)) == l1Il1II11I1l("\223\27\171\179",58)) and (l11I1lI1IIlI > 0) then 
l1I1II1ll(1) else 

lll1lI1l=false;
lIl111l1I=l1Il1II11I1l("\20\50\77\136\248\190\181\255",222) end end);


task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
local l1I1l1I11II11=(l1lIlI11.TimeLength > 0) and (l1lIlI11.IsPlaying or lll1lI1l);
local lI1I11lI1l=(l1I1l1I11II11 and string.format(l1Il1II11I1l("\228\61\198\132\42\28\123\172\160",106),(lll1lI1l and l1Il1II11I1l("\81\239\86\68\47\23\59\233\81\137\8\67",170)) or l1Il1II11I1l("",2),lIl1lIIIl1I(l1lIlI11.TimePosition),lIl1lIIIl1I(l1lIlI11.TimeLength))) or l1Il1II11I1l("",96);
lII1I1l1IIlI:Set(l1Il1II11I1l("\153\238\128\177\89\218\106\102\123\117\4",102),(l1I1l1I11II11 and (lIl111l1I .. (l1Il1II11I1l("\161",40) .. lI1I11lI1l))) or lIl111l1I);
ll1Ill11l();
if l111II1III111 and l111II1III111.Visible then 
lIl11l1l1I.title.Text=lIl111l1I;
lIl11l1l1I.clock.Text=lI1I11lI1l;
lIl11l1l1I.fill.Size=UDim2.new((l1I1l1I11II11 and math.clamp(l1lIlI11.TimePosition / l1lIlI11.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll111lIlI1IlI:OnUnload(function() 
lI11lI1l=lI11lI1l + 1;
l11Illl1:Disconnect();
l1lIlI11:Destroy();
if l111II1III111 then 
l111II1III111:Destroy();
l111II1III111=nil end end) end;





if l1I111ll1.TouchEnabled then 
local lI1Il1Il1l11l=l11111IIIlII:Section(l1Il1II11I1l("\85\66\58\74\51\51\227\50\43\44\23\66\151\242",149));
local l1IlI1l1Ill=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\141\255\156\36\88\238\223\167\182\248\152\228\93\152\97\108\125\117",46);
local lI1llIll1=ll111lIlI1IlI:ReadJSON(l1IlI1l1Ill);
if type(lI1llIll1) ~= l1Il1II11I1l("\32\51\103\69\22",131) then 
lI1llIll1={} end;

local lI1IIl1l111={{id=l1Il1II11I1l("\187\203\126\119",122),name=l1Il1II11I1l("\206\44\44\44",187),names={l1Il1II11I1l("\81\0\96\226\109\70\58\3\112\171",152)}},{id=l1Il1II11I1l("\55\109\104\127\66",123),name=l1Il1II11I1l("\17\90\52\161\27\26\237\220",216),names={l1Il1II11I1l("\199\86\93\14\45\154\251\144\210\117\245\213\219\238\238",226),l1Il1II11I1l("\159\204\163\51\130\154\109\99\55\240\130\16\7\83\98\78\32\99\15\131\18\6",88)}}};



local function llIII11II1() 
return (lI1III1II1I.touchCtlAll and l1Il1II11I1l("\144\245\35",79)) or tostring(game.GameId) end;

local function lII1IIlll1l() 
local llllI111l=llIII11II1();
if type(lI1llIll1[llllI111l]) ~= l1Il1II11I1l("\65\41\23\113\174",189) then 
lI1llIll1[llllI111l]={} end;

return lI1llIll1[llllI111l] end;

local function ll1IlllI1() 
local lIIIIlIlI=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\101\36\20\100\174\227\119\67\8",189));
local lIl1Illl=lIIIIlIlI and lIIIIlIlI:FindFirstChild(l1Il1II11I1l("\16\118\116\127\65\22\194\180",123));
return lIl1Illl and lIl1Illl:FindFirstChild(l1Il1II11I1l("\183\212\93\230\197\227\226\155\39\75\247\226\143\167\230\156\246",9)) end;

local function l1IIlIl1ll(lllIIIl1II1l,l11I1l111llI1) 
for l111I1l11,lllI1llI in ipairs(l11I1l111llI1.names) do 
local lII111lI11l=lllIIIl1II1l:FindFirstChild(lllI1llI);
if lII111lI11l and lII111lI11l:IsA(l1Il1II11I1l("\192\164\174\238\155\12\158\140\150",54)) then 
return lII111lI11l end end;


return nil end;






local l1l11Il11lI=setmetatable({},{__mode=l1Il1II11I1l("\255",67)});
local llI11Il11ll1l=false;
local function lll1I11Ill(ll1l11lII1) 
l1l11Il11lI[ll1l11lII1]=nil;
if ll1l11lII1:GetAttribute(l1Il1II11I1l("\111\98\76\8\75\3\140\20\0\28",181)) then 
llI11Il11ll1l=true;
ll1l11lII1.AnchorPoint=ll1l11lII1:GetAttribute(l1Il1II11I1l("\93\22\187\143\231\246\175\222\161",1)) or ll1l11lII1.AnchorPoint;
ll1l11lII1.Position=ll1l11lII1:GetAttribute(l1Il1II11I1l("\173\230\75\142\246\214",241)) or ll1l11lII1.Position;
ll1l11lII1.Size=ll1l11lII1:GetAttribute(l1Il1II11I1l("\205\134\43\45\80\127\50",145)) or ll1l11lII1.Size;
ll1l11lII1:SetAttribute(l1Il1II11I1l("\127\114\60\120\91\19\156\36\48\12",165),false);
llI11Il11ll1l=false end end;


local function lI1lI1I1I(l1Il1IlI,l1111IllIl111) 
if l1111IllIl111:GetAttribute(l1Il1II11I1l("\223\17\176\134\180\128\195\22\113",58)) == nil then 
l1111IllIl111:SetAttribute(l1Il1II11I1l("\194\160\176\196\157\254\189\213\101",84),l1111IllIl111.AnchorPoint) end;

if (not l1l11Il11lI[l1111IllIl111]) and (not l1111IllIl111:GetAttribute(l1Il1II11I1l("\138\246\226\221\217\161\91\52\129\134",251))) then 
l1111IllIl111:SetAttribute(l1Il1II11I1l("\121\84\85\47\104\174",172),l1111IllIl111.Position);
l1111IllIl111:SetAttribute(l1Il1II11I1l("\43\23\38\158\114\27\165",237),l1111IllIl111.Size) end;

local l11IllI1l1lI=lII1IIlll1l()[l1Il1IlI.id];
if not (lI1III1II1I.touchCtl and (type(l11IllI1l1lI) == l1Il1II11I1l("\21\72\157\233\73",223))) then 
lll1I11Ill(l1111IllIl111);
return  end;

local lI11llll1=l1111IllIl111:GetAttribute(l1Il1II11I1l("\237\148\11\150\132\154\168",73)) or l1111IllIl111.Size;
local lll1IlIII=math.clamp(tonumber(l11IllI1l1lI.s) or 1,0.4,3);
local lI11II11I=l1l11Il11lI[l1111IllIl111] or {};
l1l11Il11lI[l1111IllIl111]=lI11II11I;
llI11Il11ll1l=true;
l1111IllIl111.AnchorPoint=Vector2.new(0.5,0.5);
l1111IllIl111.Position=UDim2.new(tonumber(l11IllI1l1lI.x) or 0.5,0,tonumber(l11IllI1l1lI.y) or 0.5,0);
l1111IllIl111.Size=UDim2.new(lI11llll1.X.Scale * lll1IlIII,math.floor((lI11llll1.X.Offset * lll1IlIII) + 0.5),lI11llll1.Y.Scale * lll1IlIII,math.floor((lI11llll1.Y.Offset * lll1IlIII) + 0.5));
lI11II11I.pos,lI11II11I.size=l1111IllIl111.Position,l1111IllIl111.Size;
l1111IllIl111:SetAttribute(l1Il1II11I1l("\5\74\30\163\15\19\18\46\170\113",200),true);
llI11Il11ll1l=false end;

local l1IIIllI11I1=setmetatable({},{__mode=l1Il1II11I1l("\10",245)});
local function lII111IIl(l1IIIIlIIlIl,llI11l1lII) 
if l1IIIllI11I1[llI11l1lII] then 
return  end;

l1IIIllI11I1[llI11l1lII]=true;
local function lII1Ill1() 
local l11llI1I=l1l11Il11lI[llI11l1lII];
if (llI11Il11ll1l or (not l11llI1I)) or ((llI11l1lII.Position == l11llI1I.pos) and (llI11l1lII.Size == l11llI1I.size)) then 
return  end;

if llI11l1lII.Size ~= l11llI1I.size then 
llI11l1lII:SetAttribute(l1Il1II11I1l("\28\52\64\178\226\172\181",222),llI11l1lII.Size) end;

if llI11l1lII.Position ~= l11llI1I.pos then 
llI11l1lII:SetAttribute(l1Il1II11I1l("\189\228\123\229\210\195",25),llI11l1lII.Position) end;

lI1lI1I1I(l1IIIIlIIlIl,llI11l1lII) end;

lll1lIIlll(llI11l1lII:GetPropertyChangedSignal(l1Il1II11I1l("\79\54\25\80",196)):Connect(lII1Ill1));
lll1lIIlll(llI11l1lII:GetPropertyChangedSignal(l1Il1II11I1l("\159\122\12\171\176\222\244\179",0)):Connect(lII1Ill1)) end;

local function lIl1ll1l1Ill1() 
local lllI1Il1l=ll1IlllI1();
if not lllI1Il1l then 
return  end;

for l11l1IIll,l1II111lIl in ipairs(lI1IIl1l111) do 
local l1l11lII=l1IIlIl1ll(lllI1Il1l,l1II111lIl);
if l1l11lII then 
lII111IIl(l1II111lIl,l1l11lII);
lI1lI1I1I(l1II111lIl,l1l11lII) end end end;



ll111lIlI1IlI:OnUnload(function() 
local lIII111I1I1l=ll1IlllI1();
if lIII111I1I1l then 
for ll1I11I1lll,l1lIll1l1l in ipairs(lI1IIl1l111) do 
local l11IIIlIlI=l1IIlIl1ll(lIII111I1I1l,l1lIll1l1l);
if l11IIIlIlI then 
lll1I11Ill(l11IIIlIlI) end end end end);






local ll1I11l1111=false;
local function l11I1l1Il1ll1() 
if ll1I11l1111 then 
return  end;

local lI111IlI=ll1IlllI1();
local lIIl11llI1l1={};
if lI111IlI then 
for lI11I1IIl1,lI1Ill1lI in ipairs(lI1IIl1l111) do 
local ll1IIIll1l1l=l1IIlIl1ll(lI111IlI,lI1Ill1lI);
if ll1IIIll1l1l and (ll1IIIll1l1l.AbsoluteSize.X > 0) then 
table.insert(lIIl11llI1l1,{ctl=lI1Ill1lI,obj=ll1IIIll1l1l}) end end end;



if (# lIIl11llI1l1) == 0 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\60\212\227\117\4\131\147\211\167\178\168\207\141\20\148\131\145\235\219\244\137\35",254),Type=l1Il1II11I1l("\147\24\19\18\32\95\112",219)});
return  end;

ll1I11l1111=true;
if not lI1III1II1I.touchCtl then 
llIllll1l.touchCtl:Set(true) end;

lIl1ll1l1Ill1();
lIl1IlIII1ll1:SetVisible(false);
lIl1IlIII1ll1._float.Visible=false;
local lllIllI11I=Color3.new(1,1,1);
local ll1I1l11I1=llII1l1II(l1Il1II11I1l("\103\251\240\183\173\252\155\237\190\208",66),{Name=l1Il1II11I1l("\149\33\150\148\98\118\63\224\167",106),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1Il1II11I1l("",54),AutoButtonColor=false,ZIndex=60,Parent=lIl1IlIII1ll1.Gui});









local lIIl11Il={};
local lIllllIl1=lIIl11llI1l1[1];
local l1IllIll;

local function lllllIII11l(lllllIl11) 
local l1l1II11I1=lII1IIlll1l();
local llIlIIlI1lI=l1l1II11I1[lllllIl11.ctl.id];
if type(llIlIIlI1lI) ~= l1Il1II11I1l("\229\31\177\171\191",58) then 
local lIIl1II1lIII1=lllllIl11.obj.AbsolutePosition + (lllllIl11.obj.AbsoluteSize / 2);
llIlIIlI1lI={x=(lIIl1II1lIII1.X - lI111IlI.AbsolutePosition.X) / lI111IlI.AbsoluteSize.X,y=(lIIl1II1lIII1.Y - lI111IlI.AbsolutePosition.Y) / lI111IlI.AbsoluteSize.Y,s=1};




l1l1II11I1[lllllIl11.ctl.id]=llIlIIlI1lI end;

return llIlIIlI1lI end;

local function lIII1IlI1l1(l1I1Il1I) 
local l1ll111IlI1I=l1I1Il1I.obj;
local l11IIl1II=l1ll111IlI1I.AbsolutePosition - ll1I1l11I1.AbsolutePosition;
l1I1Il1I.handle.Position=UDim2.fromOffset(l11IIl1II.X,l11IIl1II.Y);
l1I1Il1I.handle.Size=UDim2.fromOffset(l1ll111IlI1I.AbsoluteSize.X,l1ll111IlI1I.AbsoluteSize.Y) end;

local function lIll1IIIlI1Il() 
local lIlIlIII=lII1IIlll1l()[lIllllIl1.ctl.id];
local llII1IIlIIl=math.floor(((((type(lIlIlIII) == l1Il1II11I1l("\95\44\93\27\185",199)) and lIlIlIII.s) or 1) * 100) + 0.5);
l1IllIll.Text=lIllllIl1.ctl.name .. (l1Il1II11I1l("\82\155",254) .. (llII1IIlIIl .. l1Il1II11I1l("\23",190)));
for lI1IIIlIl1,lIIlI1II11l in ipairs(lIIl11llI1l1) do 
lIIlI1II11l.stroke.Thickness=((lIIlI1II11l == lIllllIl1) and 3) or 1.5;
lIIlI1II11l.handle.BackgroundTransparency=((lIIlI1II11l == lIllllIl1) and 0.72) or 0.86 end end;



local lIIIlll1llI;
for l1IIllll1,ll1IIll1I in ipairs(lIIl11llI1l1) do 
local l1IIlllIlI1ll=llII1l1II(l1Il1II11I1l("\16\39\77\109\1\64\35\27\155\39",147),{Text=l1Il1II11I1l("",85),AutoButtonColor=false,BackgroundColor3=lllIllI11I,BackgroundTransparency=0.86,ZIndex=61,Parent=ll1I1l11I1});







l1I1IlI1l11ll(l1IIlllIlI1ll,((ll1IIll1I.ctl.id == l1Il1II11I1l("\125\52\90\33",166)) and 999) or 18);
local llllll1Il=llII1l1II(l1Il1II11I1l("\78\52\188\211\94\238\194\193",247),{Thickness=1.5,Color=lllIllI11I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIlllIlI1ll});
ll111lIlI1IlI.AccentGradient(llllll1Il);
llII1l1II(l1Il1II11I1l("\40\90\123\33\15\76\7\143\43",164),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1IIll1I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllIllI11I,ZIndex=62,Parent=l1IIlllIlI1ll});









ll1IIll1I.handle,ll1IIll1I.stroke=l1IIlllIlI1ll,llllll1Il;
lIII1IlI1l1(ll1IIll1I);
table.insert(lIIl11Il,l1IIlllIlI1ll.InputBegan:Connect(function(lll1l1Il) 
if (lll1l1Il.UserInputType == Enum.UserInputType.Touch) or (lll1l1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllllIl1=ll1IIll1I;
local l1I1I1II=lllllIII11l(ll1IIll1I);
lIIIlll1llI={it=ll1IIll1I,input=lll1l1Il,start=Vector2.new(lll1l1Il.Position.X,lll1l1Il.Position.Y),x=l1I1I1II.x,y=l1I1I1II.y};
lIll1IIIlI1Il() end end)) end;



table.insert(lIIl11Il,l1I111ll1.InputChanged:Connect(function(ll1llII1lIl) 
if not lIIIlll1llI then 
return  end;

local llI111Il1llll=lIIIlll1llI.input.UserInputType == Enum.UserInputType.Touch;
if (llI111Il1llll and (ll1llII1lIl ~= lIIIlll1llI.input)) or ((not llI111Il1llll) and (ll1llII1lIl.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIlIl1l1lI=Vector2.new(ll1llII1lIl.Position.X,ll1llII1lIl.Position.Y) - lIIIlll1llI.start;
local l1Il11lI=lllllIII11l(lIIIlll1llI.it);
l1Il11lI.x=math.clamp(lIIIlll1llI.x + (lIlIl1l1lI.X / lI111IlI.AbsoluteSize.X),0.03,0.97);
l1Il11lI.y=math.clamp(lIIIlll1llI.y + (lIlIl1l1lI.Y / lI111IlI.AbsoluteSize.Y),0.03,0.97);
lI1lI1I1I(lIIIlll1llI.it.ctl,lIIIlll1llI.it.obj);
lIII1IlI1l1(lIIIlll1llI.it) end));

table.insert(lIIl11Il,l1I111ll1.InputEnded:Connect(function(l11ll1l1llIl) 
if lIIIlll1llI and ((l11ll1l1llIl == lIIIlll1llI.input) or (l11ll1l1llIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIlll1llI=nil end end));




local ll1l1I1IlIl1=llII1l1II(l1Il1II11I1l("\132\153\242\28\126",78),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll1I1l11I1});







l11111III(ll1l1I1IlIl1,l1Il1II11I1l("\134\248\226\247\206\163\88\40\138\134\150\150\207\186\197\252",251),l1Il1II11I1l("\49\120\219\197\142\71\8\100\29\111",97));
l1I1IlI1l11ll(ll1l1I1IlIl1,14);
ll111lIlI1IlI.Stroke(ll1l1I1IlIl1);
ll111lIlI1IlI.Pad(ll1l1I1IlIl1,6,6,6,6);
ll111lIlI1IlI.List(ll1l1I1IlIl1,6,true);
local function ll1llIlI(llII1lIlI1,lIl1IIII1I1l,ll1lIIl1Il1,l1l1111ll1) 
local lII111llI1=llII1l1II(l1Il1II11I1l("\160\44\41\24\27\84\147\249\187\188",203),{Size=UDim2.new(0,lIl1IIII1I1l,0,40),Text=l1Il1II11I1l("",53),AutoButtonColor=false,LayoutOrder=ll1lIIl1Il1,ZIndex=64,Parent=ll1l1I1IlIl1});







l1I1IlI1l11ll(lII111llI1,10);
local lllll111=llII1l1II(l1Il1II11I1l("\7\14\128\33\17\49\63\64\143",185),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llII1lIlI1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lII111llI1});








if l1l1111ll1 then 
lII111llI1.BackgroundColor3=lllIllI11I;
ll111lIlI1IlI.AccentGradient(lII111llI1);
l11111III(lllll111,l1Il1II11I1l("\117\104\87\61\120\28\140\18\23\75",181),l1Il1II11I1l("\108\224\249\144\188\252\145\29",82)) else 

l11111III(lII111llI1,l1Il1II11I1l("\49\106\251\94\90\66\18\112\173\205\75\81\21\42\101\178",153),l1Il1II11I1l("\240\123\74\21\62\122\26",210));
l11111III(lllll111,l1Il1II11I1l("\21\8\119\29\88\60\172\242\247\171",213),l1Il1II11I1l("\159\192\133\22",72)) end;

local lIIIlI1l=llII1l1II(l1Il1II11I1l("\86\18\155\6\236\236\200",233),{Parent=lII111llI1});
lII111llI1.MouseButton1Click:Connect(function() 
ll111lIlI1IlI.Press(lIIIlI1l) end);

return lII111llI1 end;

local llIl1l11lII=ll1llIlI(l1Il1II11I1l("\243\181\237",133),40,1);
l1IllIll=llII1l1II(l1Il1II11I1l("\215\75\160\231\243\152\253\172\237",242),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1Il1II11I1l("",148),LayoutOrder=2,ZIndex=64,Parent=ll1l1I1IlIl1});









l11111III(l1IllIll,l1Il1II11I1l("\115\46\62\27\84\162\251\85\94\92",188),l1Il1II11I1l("\129\141\173\201",93));
local l11ll11IlIl=ll1llIlI(l1Il1II11I1l("\138",53),40,3);
local llIl11l1l1=ll1llIlI(l1Il1II11I1l("\118\71\230\220\151",243),72,4);
local lIII1IIlI=ll1llIlI(l1Il1II11I1l("\17\7\59\88",221),78,5,true);

local function llllll111I(l1l111l1l1) 
local ll1111llI1I=lllllIII11l(lIllllIl1);
ll1111llI1I.s=math.clamp(math.floor((((ll1111llI1I.s or 1) + l1l111l1l1) * 10) + 0.5) / 10,0.5,2.5);
lI1lI1I1I(lIllllIl1.ctl,lIllllIl1.obj);
lIII1IlI1l1(lIllllIl1);
lIll1IIIlI1Il() end;

llIl1l11lII.MouseButton1Click:Connect(function() 
llllll111I(- 0.1) end);

l11ll11IlIl.MouseButton1Click:Connect(function() 
llllll111I(0.1) end);

llIl11l1l1.MouseButton1Click:Connect(function() 
lII1IIlll1l()[lIllllIl1.ctl.id]=nil;
lI1lI1I1I(lIllllIl1.ctl,lIllllIl1.obj);
task.defer(function() 
lIII1IlI1l1(lIllllIl1);
lIll1IIIlI1Il() end) end);


lIII1IIlI.MouseButton1Click:Connect(function() 
for lI1ll11lllI11,l1lI11IIIlll in ipairs(lIIl11Il) do 
l1lI11IIIlll:Disconnect() end;

lIIIlll1llI=nil;
ll1I1l11I1:Destroy();
ll1I11l1111=false;
ll111lIlI1IlI:WriteJSON(l1IlI1l1Ill,lI1llIll1);
lIl1IlIII1ll1:SetVisible(true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\31\66\42\116\148\113\53\53\24\70\138\241\12\169\252\215\158\249",167)}) end);

lIll1IIIlI1Il() end;


lI1Il1Il1l11l:Toggle({Name=l1Il1II11I1l("\48\171\187\247\192\164\143\173\254\11\176\175\250\128\196\23\119\220\55\127\76",2),Flag=l1Il1II11I1l("\183\244\125\198\165\131\153\249",41),Callback=function() 
lIl1ll1l1Ill1() end});

lI1Il1Il1l11l:Toggle({Name=l1Il1II11I1l("\136\220\194\130\76\173\136\157\190\204\27\213\53\36\45\116\61\72\45\110\220\54\56\57\4",55),Flag=l1Il1II11I1l("\195\212\195\156\239\30\83\230\253\147\175",44),Callback=function() 
lIl1ll1l1Ill1() end});

lI1Il1Il1l11l:Button({Name=l1Il1II11I1l("\224\220\236\249\123\77\225\255\158\168\235",45),Action=l1Il1II11I1l("\36\138\42\35",202),Callback=l11I1l1Il1ll1});
lI1Il1Il1l11l:Button({Name=l1Il1II11I1l("\89\0\78\199\75\3\82\102\118\186\202\118",136),Action=l1Il1II11I1l("\149\244\116\4\77",118),Danger=true,Callback=function() 
lI1llIll1[llIII11II1()]=nil;
ll111lIlI1IlI:WriteJSON(l1IlI1l1Ill,lI1llIll1);
lIl1ll1l1Ill1();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\199\150\45\45\97\53\43\80\42\4\141\33\125\34\56\86\134\253",129)}) end});


task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if lI1III1II1I.touchCtl then 
pcall(lIl1ll1l1Ill1) end;

task.wait(1) end end) end;





do 
local l1Illl1111=game:GetService(l1Il1II11I1l("\1\104\5\101\220\87\231\214\252\235\150\85\6\247\254\186\128\212\149",230));
local l1II11l1lI=l11111IIIlII:Section(l1Il1II11I1l("\16\80\52\242\13\6\250\195\176\107\28",216));
local l1Ill11I1II=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\116\94\40\171\13\6\250\195\176\107\28\220\158\212\228\195",216);
local ll1lI1Il=ll111lIlI1IlI:ReadJSON(l1Ill11I1II) or {};
local lI1l1llIlIII1={};
local function l1111Il1() 
local l1III1III1ll={};
for ll11lIIII1Il,lIIIllIlI1l1l in ipairs(lI1l1llIlIII1) do 
table.insert(l1III1III1ll,{key=lIIIllIlI1l1l.key,x=lIIIllIlI1l1l.frame.Position.X.Offset,y=lIIIllIlI1l1l.frame.Position.Y.Offset}) end;

ll111lIlI1IlI:WriteJSON(l1Ill11I1II,l1III1III1ll) end;

local function lIlll1lIlI1I1(lIlIlI1l1l1l1,ll11II1I1III1,l1IlIIl1I) 
local llI1l1l1=Enum.KeyCode[lIlIlI1l1l1l1];
if not llI1l1l1 then 
return false end;

local ll1lllIlI1Il=llII1l1II(l1Il1II11I1l("\119\44\144\234\155\144\195\149\236\181",49),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll11II1I1III1 or (120 + ((# lI1l1llIlIII1) * 62)),0,l1IlIIl1I or 140),Text=lIlIlI1l1l1l1,Font=Enum.Font.GothamBold,TextSize=(((# lIlIlI1l1l1l1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll111lIlI1IlI.Gui});









l11111III(ll1lllIlI1Il,l1Il1II11I1l("\46\78\16\78\52\79\26\175\25\31\53\208\171\114\21\249",180),l1Il1II11I1l("\233\164\254\105\184\177\177\146\193\17",40));
l11111III(ll1lllIlI1Il,l1Il1II11I1l("\16\39\77\109\0\90\59\0\134\122",147),l1Il1II11I1l("\96\110\76\44\85\7",181));
l1I1IlI1l11ll(ll1lllIlI1Il,16);
ll111lIlI1IlI.Stroke(ll1lllIlI1Il);
local llll11I1II11=llII1l1II(l1Il1II11I1l("\70\247\251\128\174\5\106",98),{Parent=ll1lllIlI1Il});
local l11lII1IlIIIl={key=lIlIlI1l1l1l1,frame=ll1lllIlI1Il};
local function llllI1lIl() 
local lIl1Il11=workspace.CurrentCamera;
local llII1lIll=(lIl1Il11 and lIl1Il11.ViewportSize) or Vector2.new(800,600);
local l11IlIl11I11I=math.clamp(ll1lllIlI1Il.Position.X.Offset,8,math.max(8,llII1lIll.X - 62));
local llIllI1lII=math.clamp(ll1lllIlI1Il.Position.Y.Offset,8,math.max(8,llII1lIll.Y - 62));
ll111lIlI1IlI.Tween(ll1lllIlI1Il,nil,{Position=UDim2.new(0,l11IlIl11I11I,0,llIllI1lII)}) end;

ll111lIlI1IlI.Draggable(ll1lllIlI1Il,ll1lllIlI1Il,function(l1llllI1I1lI) 
if l1llllI1I1lI then 
llllI1lIl();
task.delay(0.2,l1111Il1) end end);


task.defer(llllI1lIl);
ll1lllIlI1Il.InputBegan:Connect(function(ll11I1I11I) 
if (ll11I1I11I.UserInputType == Enum.UserInputType.Touch) or (ll11I1I11I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll111lIlI1IlI.Press(llll11I1II11);
pcall(l1Illl1111.SendKeyEvent,l1Illl1111,true,llI1l1l1,false,game) end end);


ll1lllIlI1Il.InputEnded:Connect(function(lIIIII1I11) 
if (lIIIII1I11.UserInputType == Enum.UserInputType.Touch) or (lIIIII1I11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1Illl1111.SendKeyEvent,l1Illl1111,false,llI1l1l1,false,game) end end);


ll1lllIlI1Il.Visible=lI1III1II1I.keyButtons ~= false;
table.insert(lI1l1llIlIII1,l11lII1IlIIIl);
return true end;

local lI11IllI11lIl=l1II11l1lI:Input({Name=l1Il1II11I1l("\15\124\120",123),Placeholder=l1Il1II11I1l("\196\129\239\239\247\179\81\241\229\148\128\203\15\82\200\207\119\73\83\57\4\109\245\3\27\102",21)});
l1II11l1lI:Button({Name=l1Il1II11I1l("\162\42\28\19\116\60\70\9\3\155\55\35\5\61",146),Description=l1Il1II11I1l("\27\88\43\100\220\48\121\54\20\93\139\234\66\250\242\207\219\238\172\245\105\196\167\228\133\241\46\97\156\218\159\84\24\126\26\68\188\69\81\93\114\41\180\192\117\20\93\5\105\28\136\135\69\245\137\211\249\156\93\80\188\243\162\164\171\129\246\188\217",167),Action=l1Il1II11I1l("\19\63\71",222),Callback=function() 




local lII1111llI1=lI11IllI11lIl:Get():gsub(l1Il1II11I1l("\36\94",149),l1Il1II11I1l("",167));
if (# lII1111llI1) == 1 then 
lII1111llI1=lII1111llI1:upper() end;

local l11ll1I11l1={[l1Il1II11I1l("\133",61)]=l1Il1II11I1l("\9\92\234\225",65),[l1Il1II11I1l("\218",7)]=l1Il1II11I1l("\4\67\58",167),[l1Il1II11I1l("\237",16)]=l1Il1II11I1l("\167\41\39",130),[l1Il1II11I1l("\52",156)]=l1Il1II11I1l("\149\133\253\140\254",85),[l1Il1II11I1l("\113",205)]=l1Il1II11I1l("\98\77\224\203",243),[l1Il1II11I1l("\34",166)]=l1Il1II11I1l("\201\60\73\231",64),[l1Il1II11I1l("\185",64)]=l1Il1II11I1l("\194\144\87",47),[l1Il1II11I1l("\230",111)]=l1Il1II11I1l("\39\23\83\108\61",163),[l1Il1II11I1l("\31",150)]=l1Il1II11I1l("\102\18\143\45\25",201),[l1Il1II11I1l("\78",198)]=l1Il1II11I1l("\162\198\157\192",52)};
lII1111llI1=l11ll1I11l1[lII1111llI1] or lII1111llI1;
if lIlll1lIlI1I1(lII1111llI1) then 
l1111Il1();
lI11IllI11lIl:Set(l1Il1II11I1l("",196),true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\55\90\122\117\33\88\17\158\40\5",164),Content=lII1111llI1 .. l1Il1II11I1l("\251\212\169\54\138\151\32\23\27\247\142\21\84\78\127\13\42\75\4\149\23\6\12\34\225",88)}) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\252\132\238\209\235\99\223\203\221\149",6),Content=l1Il1II11I1l("\49",1) .. (lII1111llI1 .. l1Il1II11I1l("\53\97\94\34\7\209\63\127\51\123\72\132\242\246\190\250\202\148\137\225\205\116\162\239\135\199\179\55\55\134\236\142\81\21\68\25\96\240\95\31\93\9\35\146\219\87\83\30\105",166)),Type=l1Il1II11I1l("\85\106\1\191\210\104\103",174)}) end end});



l1II11l1lI:Toggle({Name=l1Il1II11I1l("\0\81\247\249\233\190\226\136\179\73\205\97\105\127\115\22",65),Flag=l1Il1II11I1l("\218\123\202\229\207\247\255\54\77\253",26),Default=true,Callback=function(lllllI1ll) 
for lI111IlllI1I,llIIIlII1 in ipairs(lI1l1llIlIII1) do 
llIIIlII1.frame.Visible=lllllI1ll end end});


l1II11l1lI:Button({Name=l1Il1II11I1l("\153\192\144\13\137\134\222\166\35\249\223\41\33\78\59\63\78\33\25\157\33\32",72),Action=l1Il1II11I1l("\34\69\154\228\94",223),Danger=true,Callback=function() 
for lI1I1lIlI,ll11lllI in ipairs(lI1l1llIlIII1) do 
ll11lllI.frame:Destroy() end;

lI1l1llIlIII1={};
l1111Il1() end});

for lllI1Illlllll,lll1lIIII1 in ipairs(ll1lI1Il) do 
lIlll1lIlI1I1(lll1lIIII1.key,lll1lIIII1.x,lll1lIIII1.y) end end;





do 
local lI111ll11II1I=l11111IIIlII:Section(l1Il1II11I1l("\253\103\101\73\107\0\196\185\125\125\43",139));
local ll111IIlIl11I=setmetatable({},{__mode=l1Il1II11I1l("\31",163)});
local function llll11lIll11I(lllII111llI) 
if not lllII111llI:IsA(l1Il1II11I1l("\47\215\160\106\125\42\2\121\18\85\47\173\242\243\234",176)) then 
return  end;

if lI1III1II1I.instantPrompts then 
if ll111IIlIl11I[lllII111llI] == nil then 
ll111IIlIl11I[lllII111llI]=lllII111llI.HoldDuration end;

lllII111llI.HoldDuration=0 elseif ll111IIlIl11I[lllII111llI] ~= nil then 

lllII111llI.HoldDuration=ll111IIlIl11I[lllII111llI];
ll111IIlIl11I[lllII111llI]=nil end end;


lI111ll11II1I:Toggle({Name=l1Il1II11I1l("\106\224\203\135\190\247\139\73\72\192\119\114\88\114\24\221",82),Description=l1Il1II11I1l("\23\25\3\60\68\192\22\180\168\162\251\170\223\185\181\10\165\180\187\175\211\14\39\204\53\113\74\6\75\109\108\228\84\63\39\1\99\161\238",220),Flag=l1Il1II11I1l("\42\128\235\167\158\215\171\217\179\33\142\135\126\64",50),Callback=function() 




for l1l11III1III,l1IlllIlIIll1 in ipairs(workspace:GetDescendants()) do 
llll11lIll11I(l1IlllIlIIll1) end end});



lll1lIIlll(workspace.DescendantAdded:Connect(function(ll1IlIll1) 
if lI1III1II1I.instantPrompts then 
llll11lIll11I(ll1IlIll1) end end));


ll111lIlI1IlI:OnUnload(function() 
for l1lI1l11ll1,ll11lII11I in pairs(ll111IIlIl11I) do 
if l1lI1l11ll1.Parent then 
l1lI1l11ll1.HoldDuration=ll11lII11I end end end) end;







do 
local ll1l1I1lll=game:GetService(l1Il1II11I1l("\167\180\237\141\30\66\220\68\123\88\96\9\230\208\126\119\38\8\125",101));
local ll11I1lIIl11=l11111IIIlII:Section(l1Il1II11I1l("\192\252\43\74\172\217\145\168\248\150\10\85",63));
local lIIl1llIII;
local ll11I1l11l1=ll11I1lIIl11:Toggle({Name=l1Il1II11I1l("\48\108\187\250\28\73\1\216\136\230\154\197",207),Description=l1Il1II11I1l("\225\231\154\50\80\245\160\173\184\243\215\232\70\195\37\63\66\122\22\210\174\101\48\44\15\88\11\100\121\178\243\230\241\139\190\84\53\147\192\194\132\129\184\193\172\56",46),Flag=l1Il1II11I1l("\218\160\153\29\140\191\135\180\212",56),Keybind=Enum.KeyCode.K}):Panel();






local l111l1ll=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\36\6\81\203\92\72\77\119\96\161\204\44\110\4\52\115",136);
local lI1l1l1lIIIl=ll111lIlI1IlI:ReadJSON(l111l1ll);
if type(lI1l1l1lIIIl) ~= l1Il1II11I1l("\56\110\113\41\86",148) then 
lI1l1l1lIIIl={} end;

local lIlIIl11II=tostring(game.GameId);
local function llI1ll111I1() 
local l11IlIII1lIII=lI1l1l1lIIIl[lIlIIl11II];
local l1lllI1I1l1=(type(l11IlIII1lIII) == l1Il1II11I1l("\167\31\10\79\106",162)) and l11IlIII1lIII[lI1III1II1I.clickSlot or l1Il1II11I1l("\165",171)];
if ((type(l1lllI1I1l1) == l1Il1II11I1l("\131\192\181\221\172",70)) and tonumber(l1lllI1I1l1[1])) and tonumber(l1lllI1I1l1[2]) then 
return Vector2.new(l1lllI1I1l1[1],l1lllI1I1l1[2]) end;

return nil end;

ll11I1l11l1:Slider({Name=l1Il1II11I1l("\88\17\134\196\71\242\137\212\244\139\15\70\249\233\162\191\239",247),Flag=l1Il1II11I1l("\64\23\129\38\6\50\44\65\118",201),Min=1,Max=30,Default=10});
ll11I1l11l1:Segmented({Name=l1Il1II11I1l("\112\39\177\22\22\80\220\177",217),Flag=l1Il1II11I1l("\146\245\38\118\215\253\133\84\25\104",79),Options={l1Il1II11I1l("\84\36\89\37\12\132",166),l1Il1II11I1l("\161\240\44\126\217\206\205\66\27\98\11",79)},Default=l1Il1II11I1l("\228\174\168\155\242\63",60)});
ll11I1l11l1:Chips({Name=l1Il1II11I1l("\68\49\88\37",166),Flag=l1Il1II11I1l("\64\226\209\144\180\202\147\6\85",82),Options={l1Il1II11I1l("\150",60),l1Il1II11I1l("\83",223),l1Il1II11I1l("\22",173)},Default=l1Il1II11I1l("\78",176),Callback=function() 
lIIl1llIII=llI1ll111I1() end});

ll11I1l11l1:Slider({Name=l1Il1II11I1l("\86\99\27\61\108\24\55\197\93\253\229\201\235",211),Flag=l1Il1II11I1l("\4\93\14\98\50\140\242\251\246\206\161",214),Min=0,Max=30,Default=0,Suffix=l1Il1II11I1l("\27\45\119",215)});
ll11I1l11l1:Toggle({Name=l1Il1II11I1l("\145\15\118\55\16\84\127\125\40\163\10\25\237",178),Flag=l1Il1II11I1l("\15\67\26\70\56\117\0\183\22\21",180)});
lIIl1llIII=llI1ll111I1();
ll11I1lIIl11:Button({Name=l1Il1II11I1l("\235\188\142\25\239\178\206\164\207\10\123",56),Description=l1Il1II11I1l("\101\56\255\245\19\24\13\18\71\36\92\28\252\6\17\17\51\172\63\17\164\159\157\224\174\201\192\199\15\173\128\135\186\220\29\213\47\34\98\100\39\73\127\103\142\52\42\39",143),Action=l1Il1II11I1l("\97\116\60\82",165),Callback=function() 




ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\125\10\55\122\163\142\201\67\228\192\195\253",228),Content=l1Il1II11I1l("\80\99\5\121\119\29\114\143\71\249\254\216\185\149\72\109\247\254\172\138\216\197\175\178\33\119\116\60\65\56\211\184\23\66\51\22\81\117\86\111\185\6\28\233\215\181\46\67",211),Type=l1Il1II11I1l("\88\240\85\72",154)});
lIl1IlIII1ll1:SetVisible(false);
local lIll1IIll111;
lIll1IIll111=l1I111ll1.InputBegan:Connect(function(lI1IIllIllIl) 
if (lI1IIllIllIl.UserInputType == Enum.UserInputType.Touch) or (lI1IIllIllIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1IIll111:Disconnect();
lIIl1llIII=Vector2.new(lI1IIllIllIl.Position.X,lI1IIllIllIl.Position.Y) + llIIl1I11IlII:GetGuiInset();
lI1l1l1lIIIl[lIlIIl11II]=((type(lI1l1l1lIIIl[lIlIIl11II]) == l1Il1II11I1l("\199\127\106\47\10",194)) and lI1l1l1lIIIl[lIlIIl11II]) or {};
lI1l1l1lIIIl[lIlIIl11II][lI1III1II1I.clickSlot or l1Il1II11I1l("\74",248)]={lIIl1llIII.X,lIIl1llIII.Y};
ll111lIlI1IlI:WriteJSON(l111l1ll,lI1l1l1lIIIl);
llIllll1l.clickWhere:Set(l1Il1II11I1l("\161\180\252\146\14\71\144\126\101\71\97",101));
task.wait(0.3);
lIl1IlIII1ll1:SetVisible(true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\68\109\81\2\155\162\12\15\50\22\90\43",141),Content=string.format(l1Il1II11I1l("\231\121\126\88\57\18\198\187\113\118\101\8\71\69\34\59\232\185\164\248\135",139),math.floor(lIIl1llIII.X),math.floor(lIIl1llIII.Y))}) end end) end});




task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if lI1III1II1I.autoClick and (not lIl1IlIII1ll1._visible) then 
local ll1llII1111l=workspace.CurrentCamera;
local lI11Il1l1ll1=(((lI1III1II1I.clickWhere == l1Il1II11I1l("\55\226\229\196\178\105\119\137\156\192\135",252)) and lIIl1llIII) or (ll1llII1111l and (ll1llII1111l.ViewportSize / 2))) or Vector2.zero;
local llI11IIIlll1=lI1III1II1I.clickJitter or 0;
if llI11IIIlll1 > 0 then 
lI11Il1l1ll1=lI11Il1l1ll1 + Vector2.new(math.random(- llI11IIIlll1,llI11IIIlll1),math.random(- llI11IIIlll1,llI11IIIlll1)) end;

pcall(function() 
ll1l1I1lll:SendMouseButtonEvent(lI11Il1l1ll1.X,lI11Il1l1ll1.Y,0,true,game,0);
ll1l1I1lll:SendMouseButtonEvent(lI11Il1l1ll1.X,lI11Il1l1ll1.Y,0,false,game,0) end);

local l11ll1llll=1 / math.max(lI1III1II1I.clickRate or 10,1);
if lI1III1II1I.clickHuman then 
l11ll1llll=l11ll1llll * (0.7 + (math.random() * 0.6)) end;

task.wait(l11ll1llll) else 

task.wait(0.2) end end end) end;










do 
local l111l1lII=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\80\193\160\113\127\105\1\126\4\107",176);
local llIII1Il=ll111lIlI1IlI:ReadJSON(l111l1lII) or {};
local l11l1Il111111=ll111lIlI1IlI.IconIds;
local lIllllllI1={{id=l1Il1II11I1l("\45\97\6",135),icon=l11l1Il111111.plane,short=l1Il1II11I1l("\137\89\38",0),flag=l1Il1II11I1l("\42\99\106",148)},{id=l1Il1II11I1l("\77\52\171\9\228\240",233),icon=l11l1Il111111.ghost,short=l1Il1II11I1l("\16\117\209\222",65),flag=l1Il1II11I1l("\81\138\236\190\189\247",240)},{id=l1Il1II11I1l("\55\172\22\2\25\34\166",218),icon=l11l1Il111111.video,short=l1Il1II11I1l("\246\137\184",61),flag=l1Il1II11I1l("\41\231\154\39\39\86\118",128)},{id=l1Il1II11I1l("\167\224\161\201\195\128\245\172\43\119",67),icon=l11l1Il111111.user,short=l1Il1II11I1l("\68\41\50",236),flag=l1Il1II11I1l("\182\131\250\3\127\246\197\153\68\14\121",78)},{id=l1Il1II11I1l("\162\54\154\129\142\227\39\246\128\37",90),icon=l11l1Il111111.crosshair,short=l1Il1II11I1l("\45\102\188\206",223),flag=l1Il1II11I1l("\224\145\49\40\125\89\40\82\56",129)},{id=l1Il1II11I1l("\192\66\177\240\212\217\235\172\237\107\211\216\184\135",242),icon=l11l1Il111111[l1Il1II11I1l("\190\31\24\14\127\64\33",162)],short=l1Il1II11I1l("\175\197",120),flag=l1Il1II11I1l("\171\100\31\166\132",16)},{id=l1Il1II11I1l("\67\32\71\113\29\153\107\40\51\55\72",166),icon=l11l1Il111111.walk,short=l1Il1II11I1l("\67\83\9\34",195),flag=l1Il1II11I1l("\88\14\195\178\242\145\222",244)},{id=l1Il1II11I1l("\198\176\140\216\195\165\173\37\139\111\47",68),icon=l11l1Il111111[l1Il1II11I1l("\235\17\188\170\247\138\197",58)],short=l1Il1II11I1l("\113\2\112\58",199),hold=function(lllIl11llII) 








lIllI11lI(lllIl11llII) end},{id=l1Il1II11I1l("\189\218\154\198\184\157\134\59\129\158",52),icon=l11l1Il111111.download,short=l1Il1II11I1l("\0\120\206\203",65),press=function() 


lI1l1lI1() end},{id=l1Il1II11I1l("\98\235\225\160\132\169\131\246\176\218",66),icon=l11l1Il111111.upload,short=l1Il1II11I1l("\103\10\92\198",168),press=function() 


lII1l1ll() end},{id=l1Il1II11I1l("\127\31\214\128\247",244),icon=l11l1Il111111.gauge,short=l1Il1II11I1l("\18\61\74\44\95",213),flag=l1Il1II11I1l("\79\15\38\112\231\162\203",228)},{id=l1Il1II11I1l("\250\165\62\156\147\153\73\32\163\131\61\19\73",89),icon=l11l1Il111111[l1Il1II11I1l("\2\65\154\243\94\181\243\210\214\232\191",223)],short=l1Il1II11I1l("\153\190\53\133",57),flag=l1Il1II11I1l("\152\48\149\173\143\174\59",90)},{id=l1Il1II11I1l("\222\92\92\60\89\113\168\218\81\64",171),icon=l11l1Il111111[l1Il1II11I1l("\6\67\21\110\46\235\238\255",214)],short=l1Il1II11I1l("\197\5\112\213",64),flag=l1Il1II11I1l("\165\96\18\178\139\217",0)},{id=l1Il1II11I1l("\0\99\230\151\208\82\194",246),icon=l11l1Il111111.feather,short=l1Il1II11I1l("\208\201\215\201",12),flag=l1Il1II11I1l("\240\233\247\233\142\73\62\165\242",12)},{id=l1Il1II11I1l("\201\32\83\238\230\133\178\250\147\225",64),icon=l11l1Il111111.sun,short=l1Il1II11I1l("\175\242\111\205\249",9),flag=l1Il1II11I1l("\221\168\227\171\46\147\96\99\89\45",87)},{id=l1Il1II11I1l("\238\28\109\130\211\118\87\22",96),icon=l11l1Il111111.cloud,short=l1Il1II11I1l("\144\240\61",111),flag=l1Il1II11I1l("\192\228\221\158\218\159\11",53)},{id=l1Il1II11I1l("\166\126\114\64\119\250\182\22\7",124),icon=l11l1Il111111[l1Il1II11I1l("\182\243\133\254\94\155\121\118\117\115\23",102)],short=l1Il1II11I1l("\130\252\92\113",209),flag=l1Il1II11I1l("\102\36\51\78\46\135\23\4",182)},{id=l1Il1II11I1l("\148\12\9\83\127\69\42",162),icon=l11l1Il111111.anchor,short=l1Il1II11I1l("\20\80\108\62",132),flag=l1Il1II11I1l("\219\141\162\229\115\1\64",100)},{id=l1Il1II11I1l("\141\250\231\170\147\190\249\19\180\176\179\173",20),icon=l11l1Il111111.pointer,short=l1Il1II11I1l("\128\34\81\16\52",178),flag=l1Il1II11I1l("\144\236\59\122\255\198\132\82\0",79)},{id=l1Il1II11I1l("\171\245\160\243\99\129\164\171\149\252",23),icon=l11l1Il111111.camera,short=l1Il1II11I1l("\91\37\80\3\115",231),flag=l1Il1II11I1l("\148\17\14\8\38\124\120\25\161",219)},{id=l1Il1II11I1l("\121\247\87\66\26\100\106\180\198\46\109\58",154),icon=l11l1Il111111[l1Il1II11I1l("\129\155\176\212\204\179\209",51)],short=l1Il1II11I1l("\236\235\81\124",115),flag=l1Il1II11I1l("\91\48\156\139\252\156",33)},{id=l1Il1II11I1l("\189\39\39\5\42\72\133\225\177",203),icon=l11l1Il111111[l1Il1II11I1l("\82\2\66\51\52\254",150)],short=l1Il1II11I1l("\42\117\254\76\126",137),flag=l1Il1II11I1l("\200\64\245\254\217\250\153\69\86",10)},{id=l1Il1II11I1l("\171\192\151\133\190\210\145\63",52),icon=l11l1Il111111.heart,short=l1Il1II11I1l("\244\150\60",161),flag=l1Il1II11I1l("\226\247\193\160\84\37\133",13)},{id=l1Il1II11I1l("\49\143\45\62\9",202),icon=l11l1Il111111[l1Il1II11I1l("\128\54\33\102\67\45\2\58\121\155\48\44",130)],short=l1Il1II11I1l("\139\252\225\174\47",55),press=function() 















if llIl1lIIIllI then 
llIl1lIIIllI() end end},{id=l1Il1II11I1l("\133\251\246\168\147\152\198\42",20),icon=l11l1Il111111.search,short=l1Il1II11I1l("\68\90\143",191),flag=l1Il1II11I1l("\132\218\15\74\194",95)},{id=l1Il1II11I1l("\94\223\203\145\160\73\125\28\65\242\82\94",98),icon=l11l1Il111111[l1Il1II11I1l("\243\107\211\210\171\135",42)],short=l1Il1II11I1l("\246\156\204\149\3",87),flag=l1Il1II11I1l("\145\222\224\167\172\253\137\11\190",36)},{id=l1Il1II11I1l("\47\192\170\121\52\111\3\98\7\97\116",176),icon=l11l1Il111111.eye,short=l1Il1II11I1l("\7\30\19\20",204),hold=function(l1l111lI1Il11) 





if llIIl11llI then 
llIIl11llI(l1l111lI1Il11) end end},{id=l1Il1II11I1l("\181\44\45\102\85\44",130),icon=l11l1Il111111.snowflake,short=l1Il1II11I1l("\147\186\144\248\49\180",93),flag=l1Il1II11I1l("\66\203\196\217\243\148",27)},{id=l1Il1II11I1l("\40\249\228\198\163\45\52\155\129\202\129\196",252),icon=l11l1Il111111[l1Il1II11I1l("\32\52\87\128\255\179\253\248\208",222)],short=l1Il1II11I1l("\219\192\135\160\231",67),flag=l1Il1II11I1l("\128\71\61\139\144",32)},{id=l1Il1II11I1l("\143\202\136\0\147\134\222\173\58\248\143",72),icon=l11l1Il111111[l1Il1II11I1l("\150\211\165\222\190\123\158\143",70)],short=l1Il1II11I1l("\3\212\102\106\106",154),flag=l1Il1II11I1l("\215\182\13\12\69\16\109\36\94\59",161)},{id=l1Il1II11I1l("\148\135\17\177\184",57),icon=l11l1Il111111.feather,short=l1Il1II11I1l("\210\228\220\185\110",29),flag=l1Il1II11I1l("\32\125\238\133\220",246)},{id=l1Il1II11I1l("\196\152\52\34\41\118\43\88\62\9",129),icon=l11l1Il111111.mountain,short=l1Il1II11I1l("\56\89\228\127\205",248),flag=l1Il1II11I1l("\67\83\9\37\80\233\142\210\70",227)},{id=l1Il1II11I1l("\196\74\212\126\61\127\115\69\212\168\28\123\43",121),icon=l11l1Il111111.waves,short=l1Il1II11I1l("\96\122\98\58\85",172),flag=l1Il1II11I1l("\226\201\225\152\89\102\241\250\170",29)},{id=l1Il1II11I1l("\242\250\198\164\155\154\14\221\132\145\183",53),icon=l11l1Il111111.wind,short=l1Il1II11I1l("\144\254\65\115",209),flag=l1Il1II11I1l("\20\252\239\194",252)},{id=l1Il1II11I1l("\164\209\190\223",70),icon=l11l1Il111111.loader,short=l1Il1II11I1l("\16\75\193\107",169),flag=l1Il1II11I1l("\160\155\17\187",57)},{id=l1Il1II11I1l("\244\166\129\244\102\119\220\223\143\170",61),icon=l11l1Il111111.shield,short=l1Il1II11I1l("\240\79\126\54",210),flag=l1Il1II11I1l("\53\135\133\101\127\45\238\131\19",107)},{id=l1Il1II11I1l("\152\179\235\221\150\215\169",3),icon=l11l1Il111111.flashlight,short=l1Il1II11I1l("\8\88\76\76",123),flag=l1Il1II11I1l("\155\192\185\197\172\36\133",70)},{id=l1Il1II11I1l("\85\66\63\4\63\124\247\51\101\46\12\72\140",149),icon=l11l1Il111111.compass,short=l1Il1II11I1l("\143\170\195",78),flag=l1Il1II11I1l("\177\183\149\233\20\118\206",77)},{id=l1Il1II11I1l("\224\173\23\30\94\20\83\50\91",161),icon=l11l1Il111111.timer,short=l1Il1II11I1l("\144\139\248\220",19),flag=l1Il1II11I1l("\129\79\44\241\156\23\4\88\111",126)},{id=l1Il1II11I1l("\192\247\169\140\195\138\245\171\100\109\110\115\69",67),icon=l11l1Il111111.wand,short=l1Il1II11I1l("\213\198\16\105",63),flag=l1Il1II11I1l("\215\139\60\170\130\140",73)},{id=l1Il1II11I1l("\222\131\236\163\201\114\114",103),icon=l11l1Il111111.move,short=l1Il1II11I1l("\148\163\220\189\206\144\11",85),press=function() 
















local lII11lIIl=lI111l1lIIl();
if lII11lIIl then 
lII11lIIl.AssemblyLinearVelocity=Vector3.zero;
lII11lIIl.CFrame=lII11lIIl.CFrame + Vector3.new(0,6,0) end end},{id=l1Il1II11I1l("\165\196\164\193\168\33\133",70),icon=l11l1Il111111[l1Il1II11I1l("\115\72\41\91\62\96\232\112\38\47",149)],short=l1Il1II11I1l("\206\154\176\240\183",68),press=function() 



local ll11l1lIII1lI=llll11I11IIl();
if ll11l1lIII1lI then 
ll11l1lIII1lI.Health=0 end end},{id=l1Il1II11I1l("\96\30\105\174\194\88",190),icon=l11l1Il111111[l1Il1II11I1l("\87\50\104\106\165\15",215)],short=l1Il1II11I1l("\69\94\92\80\46\243",140),press=function() 



ll1IIlllIl:Teleport(game.PlaceId,lIlIIlIIIl11) end},{id=l1Il1II11I1l("\195\243\179\140",67),icon=l11l1Il111111.hand,short=l1Il1II11I1l("\4\120\206\203",65),press=function() 


if ll111Il1111l1 then 
ll111Il1111l1(l1Il1II11I1l("\178\153\179\40",109)) end end},{id=l1Il1II11I1l("\143\204\177\244\25",39),icon=l11l1Il111111.music,short=l1Il1II11I1l("\225\249\203\206\30",45),press=function() 



if ll111Il1111l1 then 
ll111Il1111l1(l1Il1II11I1l("\37\72\145\230\73",223)) end end}};



local lI1ll1II11lI={};
for lI1l1III,lIllIl11lllI in ipairs(lIllllllI1) do 
lI1ll1II11lI[lIllIl11lllI.id]=lIllIl11lllI end;


local function ll1IlI111I1(l1lIIllllll) 
local lIl1l11l1I=lI1ll1II11lI[l1lIIllllll];
if lIl1l11l1I then 
return lIl1l11l1I end;

local llIllI1I1=string.match(tostring(l1lIIllllll),l1Il1II11I1l("\213\139\243\182\219\43\49\58\10\64\155",103));
local ll1I1llI1l=llIllI1I1 and llIllll1l[llIllI1I1];
if ll1I1llI1l and (ll1I1llI1l.Type == l1Il1II11I1l("\229\182\104\50\144\143",15)) then 
local lIIIIIIlIIII=ll1I1llI1l.Title or llIllI1I1;
lIl1l11l1I={id=l1lIIllllll,icon=l11l1Il111111.sliders,short=string.upper(string.sub(lIIIIIIlIIII,1,5)),title=lIIIIIIlIIII,flag=llIllI1I1};
lI1ll1II11lI[l1lIIllllll]=lIl1l11l1I;
return lIl1l11l1I end;

return nil end;

local lIlllI1ll1={l1Il1II11I1l("\90\51\26",196),l1Il1II11I1l("\26\134\146\96\80\49",107),l1Il1II11I1l("\85\217\93\240\254\241\240",249),l1Il1II11I1l("\6\58\17\61\187\244\66\69\14\35",189),l1Il1II11I1l("\49\215\170\98\0\214\132\222\235\180\183\206\139\18",254),l1Il1II11I1l("\229\199\140\170\248\37\20\94\210\92",99),l1Il1II11I1l("\242\142\1\166\134\192\161\218\242\157",73)};

local lll11l11lI1=tostring(game.GameId);
local llI1l111ll11l=llIII1Il;
if (llIII1Il.perGame and (type(llIII1Il.games) == l1Il1II11I1l("\88\14\209\137\246",244))) and (type(llIII1Il.games[lll11l11lI1]) == l1Il1II11I1l("\23\104\202\50\124",113)) then 
llI1l111ll11l=llIII1Il.games[lll11l11lI1] end;

local lI11Il1I={};
for l1IlII11lll,l11IIlI1IlII in ipairs(((type(llI1l111ll11l.items) == l1Il1II11I1l("\179\138\132\163\210",92)) and llI1l111ll11l.items) or lIlllI1ll1) do 
if (type(l11IIlI1IlII) == l1Il1II11I1l("\178\58\145\158\100\84",106)) and ((lI1ll1II11lI[l11IIlI1IlII] ~= nil) or (string.find(l11IIlI1IlII,l1Il1II11I1l("\154\255\237\253\206\235",251)) ~= nil)) then 
table.insert(lI11Il1I,l11IIlI1IlII) end end;


local lllIllllIl11I=tonumber(llI1l111ll11l.maxSlots) or 10;
local lI11l1l1lI={Small=40,Normal=48,Large=58};
local llIl11IlII1Il,lIIlIlll1l,lI11IIII11=8,7,22;
local l1l1IIII1=Color3.new(1,1,1);


local l1I11I11I11lI=llII1l1II(l1Il1II11I1l("\130\176\212\244\166",19),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll111lIlI1IlI.Gui});
l11111III(l1I11I11I11lI,l1Il1II11I1l("\3\12\108\2\124\33\175\232\235\252\230\130\87\46\146\213",213),l1Il1II11I1l("\144\186\192\10\108\36\63\110\73\21",94));
local ll1IIIl1=l1I1IlI1l11ll(l1I11I11I11lI,31);
local l11IllllI1=llII1l1II(l1Il1II11I1l("\196\217\178\92\62",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIII1,BackgroundTransparency=0,Parent=l1I11I11I11lI});
l1I1IlI1l11ll(l11IllllI1,31);
llII1l1II(l1Il1II11I1l("\144\145\162\223\26\101\201\195\127\73",77),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11IllllI1});




local lll1lII1lI1=llII1l1II(l1Il1II11I1l("\22\96\219\202\139\170\252\100",81),{Color=l1l1IIII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11I11I11lI});
llII1l1II(l1Il1II11I1l("\192\225\210\143\74\85\249\243\175\153",29),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lll1lII1lI1});






local llIII111llI=llII1l1II(l1Il1II11I1l("\31\72\39\99\190\36\45\32\14\71",167),{Size=UDim2.new(1,0,0,lI11IIII11),Text=l1Il1II11I1l("",227),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1I11I11I11lI});
local llll1ll1111=llII1l1II(l1Il1II11I1l("\197\92\185\254\218",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1l1IIII1,BackgroundTransparency=0.55,ZIndex=4,Parent=llIII111llI});
l1I1IlI1l11ll(llll1ll1111,2);
local lI1II111l=llII1l1II(l1Il1II11I1l("\101\2\210\130\246\177\212\120\210\215",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l11l1Il111111.menu,ImageColor3=l1l1IIII1,Visible=false,ZIndex=4,Parent=llIII111llI});

local llI1l1II=llII1l1II(l1Il1II11I1l("\208\77\170\252\211\149\246\167\230\72\209\214\167\150",242),{Position=UDim2.new(0,0,0,lI11IIII11),Size=UDim2.new(1,0,1,- lI11IIII11),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1I11I11I11lI});










local lI11I1lIl=llII1l1II(l1Il1II11I1l("\4\52\115\48\120\55\156\12\12\231\192\169",197),{Padding=UDim.new(0,lIIlIlll1l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llI1l1II});
local lI1Il11I1l11=llII1l1II(l1Il1II11I1l("\126\12\77\227\59\39\55\9\72",168),{PaddingBottom=UDim.new(0,lIIlIlll1l),Parent=llI1l1II});

local llI1lIlI=llIII1Il.folded == true;
local lIII11l11I={};
local l111I1Illlll,lI1lll1111l=62,200;

local function lIlIl1llll1ll() 
local lIIl11I1lI=workspace.CurrentCamera;
local l1l1IIl1lI=(lIIl11I1lI and lIIl11I1lI.ViewportSize) or Vector2.new(800,600);
local l1Illlll1,llIlIlllIIl=llIIl1I11IlII:GetGuiInset();
return l1l1IIl1lI,l1Illlll1,llIlIlllIIl end;

local function lI1IIll11lI(l11II1IlIIlI,lI1lII1l11lI1) 
local lIIllII111,lIIIlIIl1I1=lIlIl1llll1ll();
local lllIII11II,ll1I1lIl111=llIl11IlII1Il,math.max(llIl11IlII1Il,lIIIlIIl1I1.Y * 0.5);
l11II1IlIIlI=math.clamp(l11II1IlIIlI,lllIII11II,math.max(lllIII11II,(lIIllII111.X - l111I1Illlll) - llIl11IlII1Il));
lI1lII1l11lI1=math.clamp(lI1lII1l11lI1,ll1I1lIl111,math.max(ll1I1lIl111,(lIIllII111.Y - lI1lll1111l) - llIl11IlII1Il));
return l11II1IlIIlI,lI1lII1l11lI1 end;

local function l1llIIIlIIlI1() 
local lIl11lI11l=lIlIl1llll1ll();
local l1lIl1lI1IlI1={fx=l1I11I11I11lI.Position.X.Offset / lIl11lI11l.X,fy=l1I11I11I11lI.Position.Y.Offset / lIl11lI11l.Y,folded=llI1lIlI,items=lI11Il1I,maxSlots=lllIllllIl11I};
if llIII1Il.perGame then 
llIII1Il.games=((type(llIII1Il.games) == l1Il1II11I1l("\182\138\241\29\126",78)) and llIII1Il.games) or {};
llIII1Il.games[lll11l11lI1]=l1lIl1lI1IlI1 else 

for ll1IlIIlI,lIIIIlIIlIl in pairs(l1lIl1lI1IlI1) do 
llIII1Il[ll1IlIIlI]=lIIIIlIIlIl end end;


ll111lIlI1IlI:WriteJSON(l111l1lII,llIII1Il) end;

local function lI1I1lI1(llI11l1ll1l1) 
local lIll11l11,ll111II1Ill=lI1IIll11lI(l1I11I11I11lI.Position.X.Offset,l1I11I11I11lI.Position.Y.Offset);
if llI11l1ll1l1 then 
l1I11I11I11lI.Position=UDim2.new(0,lIll11l11,0,ll111II1Ill) else 

ll111lIlI1IlI.Tween(l1I11I11I11lI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIll11l11,0,ll111II1Ill)}) end end;



local function lI1lIlllIl(lI1lIIlI) 
local lIll11Ill1llI,lI1lllll,lIIIlI1111II=lIlIl1llll1ll();
local l11lIl1ll=lI11l1l1lI[lI1III1II1I.dockSize or l1Il1II11I1l("\11\55\23\64\154\237",205)] or 48;
local ll1l1I1lll1ll=lI1III1II1I.dockLabels ~= false;
local l11ll1111=l11lIl1ll + ((ll1l1I1lll1ll and 13) or 0);
local l1lllIl1I1l=lI1III1II1I.dockLayout == l1Il1II11I1l("\188\38\35\5\35\78\137\249\181\190",203);
local l1Il1II1I=0;
for lIlIII11l1,lI1Ill1I in ipairs(lIII11l11I) do 
if lI1Ill1I.holder.Visible then 
l1Il1II1I=l1Il1II1I + 1 end;

lI1Ill1I.holder.Size=UDim2.new(0,l11lIl1ll,0,l11ll1111);
lI1Ill1I.circle.Size=UDim2.new(0,l11lIl1ll,0,l11lIl1ll);
lI1Ill1I.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1Ill1I.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1Ill1I.icon.Size=UDim2.new(0,math.floor(l11lIl1ll * 0.46),0,math.floor(l11lIl1ll * 0.46));
lI1Ill1I.name.Visible=ll1l1I1lll1ll end;

lI11I1lIl.FillDirection=(l1lllIl1I1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI11I1lIl.VerticalAlignment=(l1lllIl1I1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llI1l1II.ScrollingDirection=(l1lllIl1I1l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIl1lll1=l11lIl1ll + (lIIlIlll1l * 2);
local lI1IIlllI1I,llI1I11lI11I;
if llI1lIlI or (l1Il1II1I == 0) then 
llI1l1II.Visible,llll1ll1111.Visible,lI1II111l.Visible=false,false,true;
llIII111llI.Size=UDim2.new(1,0,1,0);
lI1IIlllI1I,llI1I11lI11I=48,48;
ll1IIIl1.CornerRadius=UDim.new(0,24) else 

llI1l1II.Visible,llll1ll1111.Visible,lI1II111l.Visible=true,true,false;
if l1lllIl1I1l then 
local l11I1IlIl1lIl=((l1Il1II1I * l11lIl1ll) + ((l1Il1II1I - 1) * lIIlIlll1l)) + (lIIlIlll1l * 2);
local lI1ll1I1Il=((lIll11Ill1llI.X - lI1lllll.X) - lIIIlI1111II.X) - (llIl11IlII1Il * 2);
lI1IIlllI1I=math.min(l11I1IlIl1lIl,lI1ll1I1Il);
llI1I11lI11I=(lI11IIII11 + l11ll1111) + lIIlIlll1l;
llI1l1II.CanvasSize=UDim2.new(0,l11I1IlIl1lIl,0,0);
lI1Il11I1l11.PaddingLeft,lI1Il11I1l11.PaddingRight,lI1Il11I1l11.PaddingBottom=UDim.new(0,lIIlIlll1l),UDim.new(0,lIIlIlll1l),UDim.new(0,0) else 

local l1l1IlI1I=((l1Il1II1I * l11ll1111) + ((l1Il1II1I - 1) * lIIlIlll1l)) + lIIlIlll1l;
local l1Il1111=(((lIll11Ill1llI.Y - lI1lllll.Y) - lIIIlI1111II.Y) - (llIl11IlII1Il * 2)) - lI11IIII11;
lI1IIlllI1I=lIl1lll1;
llI1I11lI11I=lI11IIII11 + math.min(l1l1IlI1I,l1Il1111);
llI1l1II.CanvasSize=UDim2.new(0,0,0,l1l1IlI1I);
lI1Il11I1l11.PaddingLeft,lI1Il11I1l11.PaddingRight,lI1Il11I1l11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIlIlll1l) end;

llIII111llI.Size=UDim2.new(1,0,0,lI11IIII11);
ll1IIIl1.CornerRadius=UDim.new(0,math.floor(lIl1lll1 / 2)) end;

l11IllllI1:FindFirstChildOfClass(l1Il1II11I1l("\49\43\22\22\81\59\82\61",179)).CornerRadius=ll1IIIl1.CornerRadius;
l111I1Illlll,lI1lll1111l=lI1IIlllI1I,llI1I11lI11I;
l1I11I11I11lI.BackgroundTransparency=1 - ((lI1III1II1I.dockOpacity or 55) / 100);
if lI1lIIlI then 
l1I11I11I11lI.Size=UDim2.new(0,lI1IIlllI1I,0,llI1I11lI11I) else 

ll111lIlI1IlI.Tween(l1I11I11I11lI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1IIlllI1I,0,llI1I11lI11I)}) end;

lI1I1lI1(lI1lIIlI) end;


local l1llI111l=function()  end;


local function llIIIIIIII(l1I1l1ll1I1,ll11IlII11) 
local l11ll111I=llII1l1II(l1Il1II11I1l("\7\188\2\26\239",234),{BackgroundTransparency=1,LayoutOrder=ll11IlII11,Parent=llI1l1II});
local l1lIllIII1I=llII1l1II(l1Il1II11I1l("\53\40\151\253\185\198\84\201\202\214",245),{Text=l1Il1II11I1l("",207),AutoButtonColor=false,BackgroundColor3=l1l1IIII1,BackgroundTransparency=0.9,Parent=l11ll111I});
local lIl1Il1I1I1l=l1I1IlI1l11ll(l1lIllIII1I,24);
llII1l1II(l1Il1II11I1l("\116\68\124\61\73\28\139\24",181),{Color=l1l1IIII1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIllIII1I});
local lIIII1II=llII1l1II(l1Il1II11I1l("\157\199\172\63\138",88),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIII1,BackgroundTransparency=1,Parent=l1lIllIII1I});
local ll1IIlI1I=l1I1IlI1l11ll(lIIII1II,24);
ll111lIlI1IlI.AccentGradient(lIIII1II,45);
local lI1lIlI1l1l11=llII1l1II(l1Il1II11I1l("\202\67\185\244\218\181\254\171\228\98",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1I1l1ll1I1.icon or l1Il1II11I1l("",136),ImageColor3=l1l1IIII1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1lIllIII1I});
local lIllll11l1l=llII1l1II(l1Il1II11I1l("\150\142\235\5\87\199\194\142\91",78),{BackgroundTransparency=1,Text=l1I1l1ll1I1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1l1IIII1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11ll111I});
local l111IlI1I1I=llII1l1II(l1Il1II11I1l("\190\196\172\212\125\221\220",7),{Parent=l1lIllIII1I});


local ll1lIlI11I11I,l1l1llI1Il1I,lIIII1l1II11l,llllllIlIIl=nil,Vector2.zero,false,0;
local function ll1l1I1Il1lll(l1II1ll1III) 
return (l1II1ll1III.UserInputType == Enum.UserInputType.Touch) or (l1II1ll1III.UserInputType == Enum.UserInputType.MouseButton1) end;

l1lIllIII1I.InputBegan:Connect(function(lIl1lI1llIIll) 
if not ll1l1I1Il1lll(lIl1lI1llIIll) then 
return  end;

ll1lIlI11I11I,l1l1llI1Il1I,lIIII1l1II11l=lIl1lI1llIIll,Vector2.new(lIl1lI1llIIll.Position.X,lIl1lI1llIIll.Position.Y),false;
ll111lIlI1IlI.Tween(l111IlI1I1I,TweenInfo.new(0.08),{Scale=0.88});
if l1I1l1ll1I1.hold then 
l1I1l1ll1I1.hold(true);
return  end;

task.delay(0.45,function() 
if ((ll1lIlI11I11I == lIl1lI1llIIll) and (not lIIII1l1II11l)) and ((Vector2.new(lIl1lI1llIIll.Position.X,lIl1lI1llIIll.Position.Y) - l1l1llI1Il1I).Magnitude < 10) then 
lIIII1l1II11l=true;
ll111lIlI1IlI.Tween(l111IlI1I1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1llI111l(l1I1l1ll1I1) end end) end);



l1lIllIII1I.InputEnded:Connect(function(ll11111111) 
if (not ll1l1I1Il1lll(ll11111111)) or (ll1lIlI11I11I ~= ll11111111) then 
return  end;

local l11IlIl1=(Vector2.new(ll11111111.Position.X,ll11111111.Position.Y) - l1l1llI1Il1I).Magnitude;
local lIll11l1l=lIIII1l1II11l;
ll1lIlI11I11I=nil;
ll111lIlI1IlI.Tween(l111IlI1I1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1I1l1ll1I1.hold then 
l1I1l1ll1I1.hold(false);
return  end;

if (lIll11l1l or (l11IlIl1 >= 12)) or ((os.clock() - llllllIlIIl) < 0.12) then 
return  end;

llllllIlIIl=os.clock();
if l1I1l1ll1I1.flag and llIllll1l[l1I1l1ll1I1.flag] then 
llIllll1l[l1I1l1ll1I1.flag]:Set(not llIllll1l[l1I1l1ll1I1.flag].Value) elseif l1I1l1ll1I1.press then 

l1I1l1ll1I1.press() end end);


local ll1IIlIII1lII={id=l1I1l1ll1I1.id,item=l1I1l1ll1I1,holder=l11ll111I,circle=l1lIllIII1I,circleCorner=lIl1Il1I1I1l,fill=lIIII1II,fillCorner=ll1IIlI1I,icon=lI1lIlI1l1l11,name=lIllll11l1l,on=nil};
table.insert(lIII11l11I,ll1IIlIII1lII);
return ll1IIlIII1lII end;

for l111I1l1,ll1ll1IIlI1 in ipairs(lIllllllI1) do 
llIIIIIIII(ll1ll1IIlI1,l111I1l1) end;


local function l1l111Ill() 
local llIIlII1Ill1,l1II1lIl1l,lIIllI1I1={},{},{};
for l1llI1Il,ll111lIl in ipairs(lI11Il1I) do 
llIIlII1Ill1[ll111lIl]=l1llI1Il end;

for lIl1Il1Il1l,l11lIlI1 in ipairs(lIII11l11I) do 
l1II1lIl1l[l11lIlI1.id]=true end;

for llIlll11,lIlllll1I in ipairs(lI11Il1I) do 
local lIIII1l1l11=ll1IlI111I1(lIlllll1I);
if lIIII1l1l11 then 
if not l1II1lIl1l[lIlllll1I] then 
llIIIIIIII(lIIII1l1l11,999) end;

table.insert(lIIllI1I1,lIIII1l1l11) end end;


for llIl1Il1,lIl11Illlll in ipairs(lIII11l11I) do 
lIl11Illlll.holder.Visible=llIIlII1Ill1[lIl11Illlll.id] ~= nil;
lIl11Illlll.holder.LayoutOrder=llIIlII1Ill1[lIl11Illlll.id] or 999 end;

lI1lIlllIl(false);
l1IIlIIIll1I(lIIllI1I1) end;



local lll11llI1lIl1,l1lII1Il,llII1I1IIl1l1,l1lll11Il111l,lI11l11IIl1;
llIII111llI.InputBegan:Connect(function(llll1llI) 
if (llll1llI.UserInputType ~= Enum.UserInputType.Touch) and (llll1llI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll11llI1lIl1,l1lll11Il111l=llll1llI,false;
l1lII1Il=Vector2.new(llll1llI.Position.X,llll1llI.Position.Y);
llII1I1IIl1l1=Vector2.new(l1I11I11I11lI.Position.X.Offset,l1I11I11I11lI.Position.Y.Offset);
lI11l11IIl1=llII1I1IIl1l1 end);

lll1lIIlll(l1I111ll1.InputChanged:Connect(function(l1lIl1ll1I1Il) 
if not lll11llI1lIl1 then 
return  end;

if (l1lIl1ll1I1Il == lll11llI1lIl1) or ((lll11llI1lIl1.UserInputType == Enum.UserInputType.MouseButton1) and (l1lIl1ll1I1Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIllIIll11l1=Vector2.new(l1lIl1ll1I1Il.Position.X,l1lIl1ll1I1Il.Position.Y) - l1lII1Il;
if (lIllIIll11l1.Magnitude > 6) and (not lI1III1II1I.dockLocked) then 
l1lll11Il111l=true end;

if l1lll11Il111l then 
lI11l11IIl1=Vector2.new(lI1IIll11lI(llII1I1IIl1l1.X + lIllIIll11l1.X,llII1I1IIl1l1.Y + lIllIIll11l1.Y)) end end end));



lll1lIIlll(l1I111ll1.InputEnded:Connect(function(lll1IlIIll1) 
if (not lll11llI1lIl1) or ((lll1IlIIll1 ~= lll11llI1lIl1) and (lll1IlIIll1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lll11llI1lIl1=nil;
if l1lll11Il111l then 
lI1I1lI1(false);
l1llIIIlIIlI1() else 

llI1lIlI=not llI1lIlI;
lI1lIlllIl(false);
task.delay(0.3,l1llIIIlIIlI1) end end));


lll1lIIlll(llIlIIIl1I.RenderStepped:Connect(function(ll11lII1l1l) 
if (lll11llI1lIl1 and l1lll11Il111l) and lI11l11IIl1 then 
local l111lIllIIIlI=Vector2.new(l1I11I11I11lI.Position.X.Offset,l1I11I11I11lI.Position.Y.Offset);
local llIIIIlII1=l111lIllIIIlI:Lerp(lI11l11IIl1,math.min(ll11lII1l1l * 22,1));
l1I11I11I11lI.Position=UDim2.new(0,llIIIIlII1.X,0,llIIIIlII1.Y) end end));




task.spawn(function() 
local llI1IIIlllIlI=0;
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
llI1IIIlllIlI=llI1IIIlllIlI + 1;
if (llI1IIIlllIlI % 14) == 0 then 
local lllI1I1ll=false;
for lllIlIIIIlll,llIIII1I1II in ipairs(lI11Il1I) do 
if (not lI1ll1II11lI[llIIII1I1II]) and ll1IlI111I1(llIIII1I1II) then 
lllI1I1ll=true end end;


if lllI1I1ll then 
l1l111Ill() end end;


if l1I11I11I11lI.Visible and (not llI1lIlI) then 
for llIl111l,lIlI1llllI11 in ipairs(lIII11l11I) do 
if lIlI1llllI11.holder.Visible and lIlI1llllI11.item.flag then 
local ll1ll11I1=lI1III1II1I[lIlI1llllI11.item.flag] == true;
if lIlI1llllI11.on ~= ll1ll11I1 then 
lIlI1llllI11.on=ll1ll11I1;
ll111lIlI1IlI.Tween(lIlI1llllI11.fill,nil,{BackgroundTransparency=(ll1ll11I1 and 0) or 1});
ll111lIlI1IlI.Tween(lIlI1llllI11.icon,nil,{ImageColor3=(ll1ll11I1 and ll111lIlI1IlI.Theme.OnAccent) or l1l1IIII1}) end end end end;




task.wait(0.15) end end);



local function lI1III1IIl1l() 
local lI1l11lIl1I=workspace.CurrentCamera;
if lI1l11lIl1I then 
lll1lIIlll(lI1l11lIl1I:GetPropertyChangedSignal(l1Il1II11I1l("\149\242\109\210\189\175\159\225\32\112\194\203",41)):Connect(function() 
lI1lIlllIl(true) end)) end end;



lI1III1IIl1l();
lll1lIIlll(workspace:GetPropertyChangedSignal(l1Il1II11I1l("\32\187\138\193\250\183\203\234\128\3\166\165\139",18)):Connect(lI1III1IIl1l));

local lll11llIIl=l11111IIIlII:Section(l1Il1II11I1l("\106\32\4\145\36\115\15\52\92\128\252\161\244\227\196\174\192",184));
lll11llIIl:Toggle({Name=l1Il1II11I1l("\218\152\246\180\215\49\120\119\66\12\204\182\76\126\50\2\80",103),Description=l1Il1II11I1l("\86\21\206\198\111\42\47\36\127\25\112\57\79\177\246\250\129\154\92\55\137\255\179\207\155\137\238\183\108\149\102\36\66\46\230\161\31\2\1\81\67\34\83\19\252\23\22\6\97\186\122\17\184\147\211\230\168\145\143\131\30\160\142\196\165\209\10\213\52\43\99\117\39\72\127\99\147\113\52\59\23\76",175),Flag=l1Il1II11I1l("\155\74\44\249",48),Default=l1llIlIl,Callback=function(l1I1llllI) 





l1I11I11I11lI.Visible=l1I1llllI;
if l1I1llllI then 
lI1lIlllIl(true) end end});



local ll1IIlll=llIllll1l.dock:Panel();

local l1l1l1II=lll11llIIl:Custom();
ll111I11I1(l1l1l1II,6);
local l1111llII;
local function l111IlIIIlI(l1IIllI1lIIl,l1l11lIIIllI1,l11ll1l11I111) 
local l1I11l11IlIll=llII1l1II(l1Il1II11I1l("\55\172\18\10\31",218),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l11lIIIllI1,Parent=l1l1l1II});
l11111III(l1I11l11IlIll,l1Il1II11I1l("\153\212\174\57\136\129\97\66\49\225\172\29\24\72\121\30",88),l1Il1II11I1l("\139\133\224\20\111",78));
l1I1IlI1l11ll(l1I11l11IlIll,12);
ll111lIlI1IlI.Stroke(l1I11l11IlIll);
local lII11lIll=llII1l1II(l1Il1II11I1l("\88\20\206\210\121\70\44\51\110\1",175),{BackgroundTransparency=1,Image=l1IIllI1lIIl.icon or l1Il1II11I1l("",213),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1I11l11IlIll});
l11111III(lII11lIll,l1Il1II11I1l("\5\98\114\34\86\30\122\150\56\41\101",148),l1Il1II11I1l("\126\134\236\183\186\243",240));
lII1l11l({Parent=l1I11l11IlIll,Text=l1IIllI1lIIl.title or l1IIllI1lIIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11ll1l11I111) * 40),1,0)});
for ll11II1IIII,lIlI111ll1 in ipairs(l11ll1l11I111) do 
local l1l1l11I11=llII1l1II(l1Il1II11I1l("\247\172\16\106\27\16\67\21\108\53",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11ll1l11I111) - ll11II1IIII) * 38),0.5,0),Text=l1Il1II11I1l("",97),AutoButtonColor=false,Parent=l1I11l11IlIll});
l11111III(l1l1l11I11,l1Il1II11I1l("\3\12\108\2\124\33\175\232\235\252\230\130\87\46\146\213",213),(lIlI111ll1.accent and l1Il1II11I1l("\66\10\171\155\215\241",17)) or l1Il1II11I1l("\212\222\212\233\150\78\82",28));
l1I1IlI1l11ll(l1l1l11I11,10);
local lIlIIlI111I1=llII1l1II(l1Il1II11I1l("\251\150\226\38\78\250\209\153\162\253",62),{BackgroundTransparency=1,Image=lIlI111ll1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1l11I11});
l11111III(lIlIIlI111I1,l1Il1II11I1l("\94\118\119\120\2\254\168\6\115\45\80",140),(lIlI111ll1.accent and l1Il1II11I1l("\12\117\201\70\46\37\3\97",169)) or l1Il1II11I1l("\0\76\250\218\172\173\243",65));
local l111l1lI111l1=llII1l1II(l1Il1II11I1l("\246\128\59\125\56\9\82",177),{Parent=l1l1l11I11});
l1l1l11I11.MouseButton1Click:Connect(function() 
ll111lIlI1IlI.Press(l111l1lI111l1);
lIlI111ll1.fn() end) end end;



local function ll1ll111lI() 
l1l111Ill();
l1llIIIlIIlI1();
l1111llII() end;

function l1111llII() 
for lI11ll1IIlll,l1lIl1II in ipairs(l1l1l1II:GetChildren()) do 
if l1lIl1II:IsA(l1Il1II11I1l("\36\78\193\74\79\74\104\22\167",137)) then 
l1lIl1II:Destroy() end end;


lII1l11l({Parent=l1l1l1II,Text=string.format(l1Il1II11I1l("\114\2\106\37\252\53\54\55\10\233\63\167\123\218\157\164\191\157\128\199\73\165\201\183\157\246\59\166",199),# lI11Il1I,lllIllllIl11I),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1II11I1l("\204\123\215\210\174",42),Size=UDim2.new(1,0,0,18),Order=0});
for l1l1lllllIll,llI111Il1I1 in ipairs(lI11Il1I) do 
l111IlIIIlI(ll1IlI111I1(llI111Il1I1) or {id=llI111Il1I1,title=l1Il1II11I1l("\63\118\187\181\80\69\12\213\142\233\223\206\121\197",207),icon=l11l1Il111111.sliders},l1l1lllllIll,{{icon=l11l1Il111111[l1Il1II11I1l("\143\199\150\211\161\210\155\119\130\139",52)],fn=function() 

if l1l1lllllIll > 1 then 
lI11Il1I[l1l1lllllIll],lI11Il1I[l1l1lllllIll - 1]=lI11Il1I[l1l1lllllIll - 1],lI11Il1I[l1l1lllllIll];
ll1ll111lI() end end},{icon=l11l1Il111111[l1Il1II11I1l("\1\35\86\103\9\169\174\166\243\174\192\191",238)],fn=function() 



if l1l1lllllIll < (# lI11Il1I) then 
lI11Il1I[l1l1lllllIll],lI11Il1I[l1l1lllllIll + 1]=lI11Il1I[l1l1lllllIll + 1],lI11Il1I[l1l1lllllIll];
ll1ll111lI() end end},{icon=l11l1Il111111.x,fn=function() 



table.remove(lI11Il1I,l1l1lllllIll);
ll1ll111lI() end}}) end;



lII1l11l({Parent=l1l1l1II,Text=(((# lI11Il1I) >= lllIllllIl11I) and l1Il1II11I1l("\8\64\80\14\19\20\70\218\17\14\26\19\7\221\69\157\252\191\241\176\238\130\211\79\135\132\136\170\183\2\69\154\254\174\122\54\86\93\120\219\111\27\101\51\72\137\244",148)) or l1Il1II11I1l("\50\93\252\142\189\122\71\85\60\72\211",97),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1II11I1l("\122\78\66\26\99",172),Size=UDim2.new(1,0,0,22),Order=500});
local lll1111III={};
for l1111Il1lI1l,lllllIll in ipairs(lI11Il1I) do 
lll1111III[lllllIll]=true end;

local llIl1Il1llIll=0;
for l1I1lIl1l,l11IIllIII in ipairs(lIllllllI1) do 
if not lll1111III[l11IIllIII.id] then 
llIl1Il1llIll=llIl1Il1llIll + 1;
l111IlIIIlI(l11IIllIII,500 + llIl1Il1llIll,{{icon=l11l1Il111111.plus,accent=true,fn=function() 

if (# lI11Il1I) >= lllIllllIl11I then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\165\1\160\188\202\186\200\73\149\43\36\111",74),Content=l1Il1II11I1l("\7\13\56\82\157\20\240\183\161\207\186\221\175\252\110\253\170\170\197\223\26\104\211\195\49\112\30\97\107\112\252\66\65\59\91",221),Type=l1Il1II11I1l("\108\20\127\252\70\93\41",152)});
return  end;

table.insert(lI11Il1I,l11IIllIII.id);
ll1ll111lI() end}}) end end end;





lll11llIIl:Slider({Name=l1Il1II11I1l("\185\40\41\76\42\77\136\249\167",203),Flag=l1Il1II11I1l("\215\182\27\5\100\20\95\2\95\36\172\6",161),Min=4,Max=24,Default=lllIllllIl11I,Callback=function(llllll1IllI) 
lllIllllIl11I=llllll1IllI;
while (# lI11Il1I) > lllIllllIl11I do 
table.remove(lI11Il1I) end;

ll1ll111lI() end});

l1111llII();


ll111lIlI1IlI.OnToggleHold=function(l11l11Il) 

if l11l11Il._tab and l11l11Il._tab.PanelOf then 
return false end;

local lll11111=l1Il1II11I1l("\13\97\30\80\166",135) .. tostring(l11l11Il.Flag);
for lIl11l1l1,l11Illll in ipairs(lIllllllI1) do 
if l11Illll.flag == l11l11Il.Flag then 
lll11111=l11Illll.id;
break end end;


local lIIlIl11I111I=l11l11Il.Title or tostring(l11l11Il.Flag);
for lllI1lI11,lIlI1ll1llI in ipairs(lI11Il1I) do 
if lIlI1ll1llI == lll11111 then 
table.remove(lI11Il1I,lllI1lI11);
ll1ll111lI();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\221\48\82\237\242\146\191\189\157\231\66\223\47\98\91\126\28\206\239\102\123\32\12\97\14\118",64),Content=lIIlIl11I111I});
return  end end;


if (# lI11Il1I) >= lllIllllIl11I then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\194\75\65\0\36\201\251\150\214\121\223\194\201\163\234\43\70\174\222\134\179\245",226),Content=l1Il1II11I1l("\89\8\114\56\74\244\185\251\207\140\19\101\131\232\253\147\218\180\252\162\108\172\104\124\17\42\227\186\8\25\13\24\69\109\75\31\185\81\52\29\50\170\63\17\173\152\147",231),Type=l1Il1II11I1l("\200\4\125\60\61\105\76",112)});
return  end;

table.insert(lI11Il1I,lll11111);
ll1ll111lI();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\183\98\104\65\50\233\247\14\3\15\2\80\58\94\30\250\3\20\17\216\171\120\20",124),Content=lIIlIl11I111I .. l1Il1II11I1l("\47\174\119\86\58\83\114\189\179\81\70\67\7\134\226\156\145\113\193\135\206\235\238\121\71\225\219\152\243\185\151\6\77\202\35\126\94\51\29\198\193\62\123\38\27\125\6\119\54\77\189",170)}) end;




local llIlIIl1={fly={l1Il1II11I1l("\199\225\214\154\203\150\5\153",53)},speedOn={l1Il1II11I1l("\88\53\120\231\59",168)},jumpOn={l1Il1II11I1l("\185\11\5\83",162)},gravityOn={l1Il1II11I1l("\198\255\206\191\210\135\25",53)},doubleJump={l1Il1II11I1l("\209\202\145\187\242\79\18\82\212\74",99)},spin={l1Il1II11I1l("\64\41\145\128\250\133\194\180\215",33)},glide={l1Il1II11I1l("\166\37\246\129\41\41\77\100\62\89",127)},freecam={l1Il1II11I1l("\7\156\38\50\9\50\86\186\3\187\173\231",202)},orbit={l1Il1II11I1l("\172\219\106\87\13\22\103\228\134\223",209)},autoClick={l1Il1II11I1l("\28\201\166\113\127\21\10\121\14",176)},macroPlay={l1Il1II11I1l("\78\26\139\55\2\51\61\80\118\29",201)}};




local llI11111l,ll11III11l,l1I1lI1IlI1=nil,nil,0;
local function l1lIllII() 
l1I1lI1IlI1=l1I1lI1IlI1 + 1;
if llI11111l then 
llI11111l:Destroy();
llI11111l,ll11III11l=nil,nil end end;


local function lIl1111ll(lll11lI11) 
return (lll11lI11.UserInputType == Enum.UserInputType.Touch) or (lll11lI11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIlllI1I1Il(l1I111Il) 
return (l1I111Il.UserInputState == Enum.UserInputState.End) or (l1I111Il.UserInputState == Enum.UserInputState.Cancel) end;

l1llI111l=function(lIIl1l1IIlI,lII1II11ll1) 
local lIIllllll1=ll11III11l == lIIl1l1IIlI.id;
l1lIllII();
if lIIllllll1 then 
return  end;

local ll11l1I11II=lIIl1l1IIlI.flag;
local llI1IlI1=ll11l1I11II and llIllll1l[ll11l1I11II];
local ll1IIIlI11lIl={};
for l1Ill1I1I1lI,l1IIlIlI1l11l in ipairs(llIlIIl1[ll11l1I11II or l1Il1II11I1l("",59)] or {}) do 
local ll11111I=llIllll1l[l1IIlIlI1l11l];
if ll11111I and (ll11111I.Type == l1Il1II11I1l("\172\73\38\246\241\181",48)) then 
table.insert(ll1IIIlI11lIl,ll11111I) end end;


local l1llII11=(llI1IlI1 ~= nil) or (lIIl1l1IIlI.press ~= nil);
local llIl1lI1,l1I1Ill1llI,lllI1I111=268,60,8;
local lIl1Illl11llI=((52 + ((l1llII11 and 56) or 0)) + ((# ll1IIIlI11lIl) * (l1I1Ill1llI + lllI1I111))) + 56;
local ll1llIlll=l1I1lI1IlI1;
local l11lI1III1l1=os.clock();
local function llIlllI111I() 
l11lI1III1l1=os.clock() end;

llI11111l=llII1l1II(l1Il1II11I1l("\209\233\247\242\130",12),{Size=UDim2.new(0,llIl1lI1,0,lIl1Illl11llI),BackgroundTransparency=0.1,ZIndex=20,Parent=ll111lIlI1IlI.Gui});
ll11III11l=lIIl1l1IIlI.id;
l11111III(llI11111l,l1Il1II11I1l("\215\201\246\150\76\67\255\227\175\137\204\134\247\188\50\46",29),l1Il1II11I1l("\81\223\203\136\168\27\96\12\95\250",98));
l1I1IlI1l11ll(llI11111l,20);
llII1l1II(l1Il1II11I1l("\9\86\112\1\81\34\110\239",132),{Color=l1l1IIII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11111l});
local lI111IIlI,l11I111I=lIlIl1llll1ll();
local llIlll1l,l1l11lllIlllI;
if lII1II11ll1 then 
llIlll1l=(((lII1II11ll1.x + (lII1II11ll1.w / 2)) > (lI111IIlI.X / 2)) and ((lII1II11ll1.x - llIl1lI1) - 8)) or ((lII1II11ll1.x + lII1II11ll1.w) + 8);
l1l11lllIlllI=lII1II11ll1.y elseif l1I11I11I11lI.Visible then 

local l1I11111l1l1I,l11II1I1=l1I11I11I11lI.Position.X.Offset,l1I11I11I11lI.Position.Y.Offset;
llIlll1l=(((l1I11111l1l1I + (l111I1Illlll / 2)) > (lI111IIlI.X / 2)) and ((l1I11111l1l1I - llIl1lI1) - 8)) or ((l1I11111l1l1I + l111I1Illlll) + 8);
l1l11lllIlllI=l11II1I1 else 

llIlll1l,l1l11lllIlllI=(lI111IIlI.X - llIl1lI1) / 2,(lI111IIlI.Y - lIl1Illl11llI) / 2 end;

llIlll1l=math.clamp(tonumber(llIlll1l) or llIl11IlII1Il,llIl11IlII1Il,math.max(llIl11IlII1Il,(lI111IIlI.X - llIl1lI1) - llIl11IlII1Il));
l1l11lllIlllI=math.clamp(tonumber(l1l11lllIlllI) or llIl11IlII1Il,math.max(llIl11IlII1Il,l11I111I.Y * 0.5),math.max(llIl11IlII1Il,(lI111IIlI.Y - lIl1Illl11llI) - llIl11IlII1Il));
llI11111l.Position=UDim2.new(0,llIlll1l,0,l1l11lllIlllI);

local lIl1I1l1=llII1l1II(l1Il1II11I1l("\174\102\103\72\50\193\182\24\9\67",124),{BackgroundTransparency=1,Image=lIIl1l1IIlI.icon or l1Il1II11I1l("",123),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llI11111l});
l11111III(lIl1I1l1,l1Il1II11I1l("\138\196\105\89\28\6\120\237\140\201\27",209),l1Il1II11I1l("\58\118\206\87\225\231",248));
lII1l11l({Parent=llI11111l,Text=lIIl1l1IIlI.title or lIIl1l1IIlI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIl11I1llll11=llII1l1II(l1Il1II11I1l("\53\139\59\35\40\38\79\157\28\176",202),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1Il1II11I1l("",97),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI11111l});
llII1l1II(l1Il1II11I1l("\140\181\132\202\30\77\193\196\116\81",77),{BackgroundTransparency=1,Image=l11l1Il111111.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1l1IIII1,ImageTransparency=0.2,Parent=lIl11I1llll11});
lIl11I1llll11.MouseButton1Click:Connect(l1lIllII);

local ll11IIIll=52;
if l1llII11 then 
local ll1I1l1lIl11=llII1l1II(l1Il1II11I1l("\128\12\9\248\251\180\115\25\155\156",235),{Position=UDim2.new(0,12,0,ll11IIIll),Size=UDim2.new(1,- 24,0,48),Text=l1Il1II11I1l("",141),AutoButtonColor=false,Parent=llI11111l});
l11111III(ll1I1l1lIl11,l1Il1II11I1l("\133\240\100\10\94\212\84\90\76\111\48\190\215\105\114\120",118),l1Il1II11I1l("\128\158\10\179\188\179\184",57));
l1I1IlI1l11ll(ll1I1l1lIl11,14);
local l1III11I1I1I=llII1l1II(l1Il1II11I1l("\197\92\185\254\218",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIII1,BackgroundTransparency=1,Parent=ll1I1l1lIl11});
l1I1IlI1l11ll(l1III11I1I1I,14);
ll111lIlI1IlI.AccentGradient(l1III11I1I1I,45);
local l11IlII1l1=llII1l1II(l1Il1II11I1l("\223\136\231\163\240\112\123\113\77",103),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1I1l1lIl11});
local function lIll1IlI() 
if not llI1IlI1 then 
l11IlII1l1.Text,l11IlII1l1.TextColor3=l1Il1II11I1l("\129\158\22",57),ll111lIlI1IlI.Theme.Text;
return  end;

local lIlIIlII1Ill=lI1III1II1I[ll11l1I11II] == true;
l1III11I1I1I.BackgroundTransparency=(lIlIIlII1Ill and 0) or 1;
l11IlII1l1.Text=(lIlIIlII1Ill and l1Il1II11I1l("\196\163",103)) or l1Il1II11I1l("\72\109\96",156);
l11IlII1l1.TextColor3=(lIlIIlII1Ill and ll111lIlI1IlI.Theme.OnAccent) or ll111lIlI1IlI.Theme.Text end;

lIll1IlI();
ll1I1l1lIl11.MouseButton1Click:Connect(function() 
llIlllI111I();
if llI1IlI1 then 
llI1IlI1:Set(not llI1IlI1.Value) else 

lIIl1l1IIlI.press() end;

lIll1IlI() end);

task.spawn(function() 
while llI11111l and (l1I1lI1IlI1 == ll1llIlll) do 
lIll1IlI();
task.wait(0.3) end end);


ll11IIIll=ll11IIIll + 56 end;

for l11II1l1l1I11,ll1lll1IlI1lI in ipairs(ll1IIIlI11lIl) do 
local l1l1lIIIIlI1=ll1lll1IlI1lI.Increment or 1;
local lll11l1I=math.max(l1l1lIIIIlI1,math.floor((((ll1lll1IlI1lI.Max - ll1lll1IlI1lI.Min) / 30) / l1l1lIIIIlI1) + 0.5) * l1l1lIIIIlI1);
lII1l11l({Parent=llI11111l,Text=(ll1lll1IlI1lI.Title or ll1lll1IlI1lI.Name) or l1Il1II11I1l("",135),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il1II11I1l("\193\186\167\224\151",84),Position=UDim2.new(0,16,0,ll11IIIll),Size=UDim2.new(1,- 32,0,16)});
local llI1Il1IllI1I=llII1l1II(l1Il1II11I1l("\215\75\160\231\243\152\253\172\237",242),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll11IIIll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llI11111l});
l11111III(llI1Il1IllI1I,l1Il1II11I1l("\213\107\219\195\137\156\247\38\97\141",42),l1Il1II11I1l("\248\138\75\17",116));
local function l1IllII11l() 
llI1Il1IllI1I.Text=tostring(ll1lll1IlI1lI.Value) .. (ll1lll1IlI1lI.Suffix or l1Il1II11I1l("",77)) end;

l1IllII11l();
local function ll11ll1l(lI1IllII1) 
llIlllI111I();
ll1lll1IlI1lI:Set(math.clamp((tonumber(ll1lll1IlI1lI.Value) or ll1lll1IlI1lI.Min) + (lI1IllII1 * lll11l1I),ll1lll1IlI1lI.Min,ll1lll1IlI1lI.Max));
l1IllII11l() end;

for lIIll1IlIII,lIlIlIIII in ipairs({{dir=- 1,icon=l11l1Il111111.minus,x=12},{dir=1,icon=l11l1Il111111.plus,x=(llIl1lI1 - 12) - 44}}) do 
local l1IlllI11Il=llII1l1II(l1Il1II11I1l("\35\68\47\69\11\163\31\11\29\213",198),{Position=UDim2.new(0,lIlIlIIII.x,0,ll11IIIll + 18),Size=UDim2.new(0,44,0,44),Text=l1Il1II11I1l("",59),AutoButtonColor=false,Parent=llI11111l});
l11111III(l1IlllI11Il,l1Il1II11I1l("\173\84\60\137\131\165\148\200\181\209\142\61\131\156\124\4",32),l1Il1II11I1l("\175\202\241\179\162\206\128",36));
l1I1IlI1l11ll(l1IlllI11Il,14);
local lll111III1II=llII1l1II(l1Il1II11I1l("\234\150\9\162\136\172\172\215\246\149",73),{BackgroundTransparency=1,Image=lIlIlIIII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IlllI11Il});
l11111III(lll111III1II,l1Il1II11I1l("\149\242\194\146\198\142\234\102\200\185\245",4),l1Il1II11I1l("\221\188\128\208\141\249",68));
l1IlllI11Il.InputBegan:Connect(function(llIlI1IlI1l1l) 
if not lIl1111ll(llIlI1IlI1l1l) then 
return  end;

ll11ll1l(lIlIlIIII.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIIlllI1I1Il(llIlI1IlI1l1l)) and llI11111l) and (l1I1lI1IlI1 == ll1llIlll) do 
ll11ll1l(lIlIlIIII.dir);
task.wait(0.1) end end) end) end;




ll11IIIll=(ll11IIIll + l1I1Ill1llI) + lllI1I111 end;


local lI1II1l1ll;
for lI11llIl,lll1IIl1l in ipairs(lI11Il1I) do 
if lll1IIl1l == lIIl1l1IIlI.id then 
lI1II1l1ll=lI11llIl end end;


local function lll1l11I11(l1I1l1III,llll111I,lI11lIIl1II,lI1Illll,lIll1IIll) 
local lllI11I1ll11=llII1l1II(l1Il1II11I1l("\47\112\213\70\205\230\218\227\144\75",248),{Position=UDim2.new(0,llll111I,1,- 50),Size=UDim2.new(0,lI11lIIl1II,0,40),Text=l1I1l1III,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llI11111l});
l11111III(lllI11I1ll11,l1Il1II11I1l("\241\170\59\158\154\130\82\48\237\141\11\17\85\106\37\114",89),(lI1Illll and l1Il1II11I1l("\238\22\124\199\202\99",96)) or l1Il1II11I1l("\2\8\77\63\106\32\181",197));
l11111III(lllI11I1ll11,l1Il1II11I1l("\5\24\71\45\72\44\188\2\7\187",197),(lI1Illll and l1Il1II11I1l("\220\80\105\0\44\140\225\141",226)) or l1Il1II11I1l("\88\16\95\246\90\91\74",136));
l1I1IlI1l11ll(lllI11I1ll11,12);
lllI11I1ll11.MouseButton1Click:Connect(function() 
llIlllI111I();
lIll1IIll() end) end;


if lI1II1l1ll then 
lll1l11I11(l1Il1II11I1l("\82\69\86\102\25",156),12,(llIl1lI1 - 32) / 2,false,function() 
for l1111ll1I1I,lIllI11Il1llI in ipairs(lI11Il1I) do 
if lIllI11Il1llI == lIIl1l1IIlI.id then 
table.remove(lI11Il1I,l1111ll1I1I);
break end end;


ll1ll111lI();
l1lIllII() end);

lll1l11I11(l1Il1II11I1l("\181\246\33\112",79),20 + ((llIl1lI1 - 32) / 2),(llIl1lI1 - 32) / 2,true,l1lIllII) else 

lll1l11I11(l1Il1II11I1l("\15\66\49\114",167),12,llIl1lI1 - 24,true,l1lIllII) end;

task.spawn(function() 
while llI11111l and (l1I1lI1IlI1 == ll1llIlll) do 
task.wait(0.5);
if (os.clock() - l11lI1III1l1) > 9 then 
l1lIllII();
break end end end) end;




ll1llIlI1l=function(llllIlllIl) 
l1llI111l(llllIlllIl) end;

local lIII1l111ll11=ll1I1Il11.api;
lIII1l111ll11.items,lIII1l111ll11.slots,lIII1l111ll11.resolve,lIII1l111ll11.changed=lIllllllI1,lI11Il1I,ll1IlI111I1,ll1ll111lI;
lIII1l111ll11.maxSlots=function() 
return lllIllllIl11I end;

lIII1l111ll11.openPanel=function(lI1I1l1lI111I,lll1llIII1) 
l1llI111l(lI1I1l1lI111I,lll1llIII1) end;

ll1IIlll:Segmented({Name=l1Il1II11I1l("\175\47\1\92\106\45",146),Flag=l1Il1II11I1l("\187\106\12\153\184\198\242\194\190\209",16),Options={l1Il1II11I1l("\26\106\97\49\90\62\116\150",148),l1Il1II11I1l("\105\193\113\126\80\124\21\221\210\114",138)},Default=l1Il1II11I1l("\117\235\202\135\182\250\158\5",82),Callback=function() 
lI1lIlllIl(false) end});

ll1IIlll:Segmented({Name=l1Il1II11I1l("\105\48\105\246\48\45\126\20\70\143\250",168),Flag=l1Il1II11I1l("\211\142\244\154\218\127\209\218",6),Options={l1Il1II11I1l("\24\64\62\123\144",167),l1Il1II11I1l("\2\96\97\40\82\49",148),l1Il1II11I1l("\239\154\26\162\136",73)},Default=l1Il1II11I1l("\125\36\170\24\28\28",217),Callback=function() 
lI1lIlllIl(false) end});

ll1IIlll:Toggle({Name=l1Il1II11I1l("\242\129\80\50\204\246\188\131\222\177\252",31),Flag=l1Il1II11I1l("\229\230\60\78\192\219\159\164\247\142",63),Default=true,Callback=function() 
lI1lIlllIl(false) end});

ll1IIlll:Slider({Name=l1Il1II11I1l("\66\116\68\30\200\225\20\15\63\9",141),Description=l1Il1II11I1l("\235\158\208\164\235\38\178\188\226\136\255\20\122\212\197\153\23\6\123\16\122\229",22),Flag=l1Il1II11I1l("\123\170\204\89\123\23\42\142\226\145\196",208),Min=15,Max=95,Default=55,Suffix=l1Il1II11I1l("\114",230),Callback=function() 
lI1lIlllIl(true) end});

ll1IIlll:Toggle({Name=l1Il1II11I1l("\159\214\123\101\105\37\104\2\122\223\81\250\243",193),Description=l1Il1II11I1l("\82\250\76\71\57\83\111\161\246\30\76\12\44\130\175\159\195\113\222\135\216\230\226\55\68\174\220\129\190\254\152\12\69\142\97\110\10\114\24\202\218\122\109\45\27",170),Flag=l1Il1II11I1l("\112\198\210\167\181\238\36\70\209\214",43)});
ll1IIlll:Toggle({Name=l1Il1II11I1l("\103\44\70\24\169\5\89\4\36\187\63\2\173\151\216",199),Flag=l1Il1II11I1l("\85\114\60\82\123\6\130\10\52\5\48",165),Default=llIII1Il.perGame == true,Callback=function(llIIll1I1I1) 
if (llIII1Il.perGame == true) ~= llIIll1I1I1 then 
llIII1Il.perGame=llIIll1I1I1;
l1llIIIlIIlI1() end end});


lll11llIIl:Button({Name=l1Il1II11I1l("\131\219\96\98\110\3\15\214\160\5",122),Description=l1Il1II11I1l("\49\191\171\232\143\189\192\249\229\22\182\231\168\138\204\17\119\142\61\119\88\28\51\105\116\224\69\88\38\23\126\173",2),Action=l1Il1II11I1l("\197\164\196\180\157",38),Callback=function() 
llI1lIlI=false;
local lI1l111l=lIlIl1llll1ll();
l1I11I11I11lI.Position=UDim2.new(0,lI1l111l.X,0,lI1l111l.Y * 0.2);
lI1lIlllIl(false);
task.delay(0.35,l1llIIIlIIlI1) end});


local llllI111111=lIlIl1llll1ll();
l1I11I11I11lI.Position=UDim2.new(0,(llI1l111ll11l.fx or 1) * llllI111111.X,0,(llI1l111ll11l.fy or 0.2) * llllI111111.Y);
l1l111Ill() end;









do 
local lll1lIlI1I1I=ll1I1Il11.api;
local l11I111I1=ll111lIlI1IlI.IconIds;
local l1I1l1IlI1l1=Color3.new(1,1,1);
local lI1IlIII1I1=ll111lIlI1IlI.Folder .. l1Il1II11I1l("\88\10\3\214\164\118\85\228\150\204\236\187",236);
local l1IIlIll11l1=ll111lIlI1IlI:ReadJSON(lI1IlIII1I1) or {};
l1IIlIll11l1.fav=((type(l1IIlIll11l1.fav) == l1Il1II11I1l("\247\79\186\255\218",242)) and l1IIlIll11l1.fav) or {};
l1IIlIll11l1.free=((type(l1IIlIll11l1.free) == l1Il1II11I1l("\215\111\90\31\58",210)) and l1IIlIll11l1.free) or {};
l1IIlIll11l1.per=((type(l1IIlIll11l1.per) == l1Il1II11I1l("\139\68\45\254\241",48)) and l1IIlIll11l1.per) or {};
l1IIlIll11l1.bubble=((type(l1IIlIll11l1.bubble) == l1Il1II11I1l("\177\185\135\193\30",77)) and l1IIlIll11l1.bubble) or {};
local l1I11Ill1l=false;
local function llIII1IlIII1l() 
if l1I11Ill1l then 
return  end;

l1I11Ill1l=true;
task.delay(0.6,function() 
l1I11Ill1l=false;
ll111lIlI1IlI:WriteJSON(lI1IlIII1I1,l1IIlIll11l1) end) end;


local function l11l1l1ll() 
local lI111IIIlll=workspace.CurrentCamera;
return (lI111IIIlll and lI111IIIlll.ViewportSize) or Vector2.new(800,600) end;

local function lIIlIIll(l1lllIl1IIllI) 
return (l1lllIl1IIllI.UserInputType == Enum.UserInputType.Touch) or (l1lllIl1IIllI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1l1l11I1(l111I1111II11) 
return (l111I1111II11.UserInputState == Enum.UserInputState.End) or (l111I1111II11.UserInputState == Enum.UserInputState.Cancel) end;

local l11llIIl1I1,l1l111lI1l1ll=true,l1Il1II11I1l("",162);
local l1llII1IIl1,llIIl1llllI1I=function()  end,function()  end;




local llII1lIl=llII1l1II(l1Il1II11I1l("\21\140\137\206\234",34),{Name=l1Il1II11I1l("\16\188\118\6\167\188\209\238\186\201",255),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll111lIlI1IlI.Gui});
local ll1IIlI1111,l111lll1Il1Il={},nil;
local l11IlIlI,lllII1II=0,os.clock();

local function l1I1I1lllll1l(l1lI1II1) 
local lII1I1II=l1IIlIll11l1.per[l1lI1II1];
return ((lII1I1II and lII1I1II.size) or lI1III1II1I.qtSize) or 46,((lII1I1II and lII1I1II.opacity) or lI1III1II1I.qtOpacity) or 70,((lII1I1II and lII1I1II.bright) or lI1III1II1I.qtBright) or 60 end;


local function ll11I1111(l1llIlI1l) 
local l1I11l1I1l11,l1II1I1II11I,l1l1lI1ll1=l1I1I1lllll1l(l1llIlI1l.id);
if l1llIlI1l.isBubble then 
l1I11l1I1l11=math.max(30,l1I11l1I1l11 - 8) end;

local lI1l1Il1lI1lI=(lI1III1II1I.qtLabels == true) and (not l1llIlI1l.isBubble);
local lI11IllI1111I=1 - (l11IlIlI * 0.6);
local lII1lI1Il=l1l1lI1ll1 / 100;
local l11I111lII1Il=((l1l1lI1ll1 > 65) and Color3.fromRGB(25,25,30)) or l1I1l1IlI1l1;
l1llIlI1l.holder.Size=UDim2.new(0,l1I11l1I1l11,0,l1I11l1I1l11 + ((lI1l1Il1lI1lI and 13) or 0));
l1llIlI1l.circle.Size=UDim2.new(0,l1I11l1I1l11,0,l1I11l1I1l11);
l1llIlI1l.circle.BackgroundColor3=Color3.new(lII1lI1Il,lII1lI1Il,lII1lI1Il);
l1llIlI1l.circle.BackgroundTransparency=1 - (((0.5 * l1II1I1II11I) / 100) * lI11IllI1111I);
l1llIlI1l.rim.Transparency=1 - (((0.45 * l1II1I1II11I) / 100) * lI11IllI1111I);
l1llIlI1l.icon.Size=UDim2.new(0,math.floor(l1I11l1I1l11 * 0.46),0,math.floor(l1I11l1I1l11 * 0.46));
l1llIlI1l.icon.ImageColor3=(l1llIlI1l.on and ll111lIlI1IlI.Theme.OnAccent) or l11I111lII1Il;
l1llIlI1l.icon.ImageTransparency=(0.55 * (1 - (l1II1I1II11I / 100))) + (l11IlIlI * 0.45);
l1llIlI1l.fill.BackgroundTransparency=(l1llIlI1l.on and (l11IlIlI * 0.5)) or 1;
l1llIlI1l.name.Visible=lI1l1Il1lI1lI;
l1llIlI1l.name.TextColor3=l11I111lII1Il;
l1llIlI1l.name.TextTransparency=0.2 + (l11IlIlI * 0.5) end;


local function l11IIll1III1(ll11l1lI) 
local l1I11Il11=l11l1l1ll();
local lIIl1llI1I=(ll11l1lI.isBubble and l1IIlIll11l1.bubble) or l1IIlIll11l1.free[ll11l1lI.id];
if not lIIl1llI1I then 
return  end;

local ll111ll11I,ll1lIlII1I1II=ll11l1lI.holder.Size.X.Offset,ll11l1lI.holder.Size.Y.Offset;
local l1IIl1lI1Ill=lIIl1llI1I.fx or ((ll11l1lI.isBubble and ((l1I11Il11.X - 54) / l1I11Il11.X)) or 0.9);
local ll1lll111l1=lIIl1llI1I.fy or ((ll11l1lI.isBubble and (56 / l1I11Il11.Y)) or 0.3);
ll11l1lI.holder.Position=UDim2.new(0,math.clamp(l1IIl1lI1Ill * l1I11Il11.X,6,math.max(6,(l1I11Il11.X - ll111ll11I) - 6)),0,math.clamp(ll1lll111l1 * l1I11Il11.Y,8,math.max(8,(l1I11Il11.Y - ll1lIlII1I1II) - 8))) end;




local function llllllll1l11l() 
local lIlIIIl1Il1=l11l1l1ll();
local l1l1l1lllI1l=lI1III1II1I.qtSize or 46;
local l1IIlllI1lIl=math.max(1,math.floor(((lIlIIIl1Il1.Y * 0.55) - 110) / (l1l1l1lllI1l + 16)));
local l1lIlllIl11I=0;
for lI11l1lIllIl in pairs(l1IIlIll11l1.free) do 
l1lIlllIl11I=l1lIlllIl11I + 1 end;

local llIllIIlI11,llI11lI111=math.floor(l1lIlllIl11I / l1IIlllI1lIl),l1lIlllIl11I % l1IIlllI1lIl;
return (((lIlIIIl1Il1.X - l1l1l1lllI1l) - 12) - (llIllIIlI11 * (l1l1l1lllI1l + 12))) / lIlIIIl1Il1.X,(110 + (llI11lI111 * (l1l1l1lllI1l + 16))) / lIlIIIl1Il1.Y end;


local l1ll1lIIl11I1;
local function l11Ill11I1l(llI1IIIl) 
local llllIl11l=llI1IIIl.item;
if llI1IIIl.isBubble then 
l1IIlIll11l1.folded=not l1IIlIll11l1.folded;
llIII1IlIII1l();
l1llII1IIl1() elseif llllIl11l.flag and llIllll1l[llllIl11l.flag] then 

llIllll1l[llllIl11l.flag]:Set(not llIllll1l[llllIl11l.flag].Value) elseif llllIl11l.press then 

llllIl11l.press() end end;



local function lll1llll11lII(l111lll1lII,l1I11I1l1l) 
local l1I1Il1III1=(l1I11I1l1l and {id=l1Il1II11I1l("\123\125\247\204\129\247\155\234",243),icon=l11I111I1.layers,short=l1Il1II11I1l("\170",23)}) or lll1lIlI1I1I.resolve(l111lll1lII);
if not l1I1Il1III1 then 
return nil end;

local lIllIl11=llII1l1II(l1Il1II11I1l("\114\251\240\193\252",11),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llII1lIl});
local lI1l11I1IlI=llII1l1II(l1Il1II11I1l("\32\172\169\152\155\212\19\121\59\60",75),{Text=l1Il1II11I1l("",143),AutoButtonColor=false,BackgroundColor3=l1I1l1IlI1l1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIllIl11});
llII1l1II(l1Il1II11I1l("\182\242\107\234\223\206\232\135",9),{CornerRadius=UDim.new(0.5,0),Parent=lI1l11I1IlI});
local l1l11l11lII=llII1l1II(l1Il1II11I1l("\126\12\78\246\45\44\53\2",168),{Color=l1I1l1IlI1l1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l11I1IlI});
local lIl1lll111l=llII1l1II(l1Il1II11I1l("\162\144\180\148\198",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l1IlI1l1,BackgroundTransparency=1,ZIndex=5,Parent=lI1l11I1IlI});
llII1l1II(l1Il1II11I1l("\135\146\224\14\121\56\53\105",94),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lll111l});
ll111lIlI1IlI.AccentGradient(lIl1lll111l,45);
local lIIl1I1I11l=llII1l1II(l1Il1II11I1l("\171\166\210\246\158\10\33\105\114\45",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1I1Il1III1.icon or l1Il1II11I1l("",147),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1l11I1IlI});
local lII11l11I=llII1l1II(l1Il1II11I1l("\240\199\109\77\47\116\21\106\248",115),{BackgroundTransparency=1,Text=l1I1Il1III1.short or l1Il1II11I1l("",168),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIllIl11});
local ll1ll1IIlI1l1=llII1l1II(l1Il1II11I1l("\20\128\76\6\173\150\216",255),{Parent=lI1l11I1IlI});
local llI11111={id=l111lll1lII,item=l1I1Il1III1,isBubble=l1I11I1l1l,holder=lIllIl11,circle=lI1l11I1IlI,rim=l1l11l11lII,fill=lIl1lll111l,icon=lIIl1I1I11l,name=lII11l11I,scale=ll1ll1IIlI1l1,on=false};
lI1l11I1IlI.InputBegan:Connect(function(ll1lll1IIl) 
if not lIIlIIll(ll1lll1IIl) then 
return  end;

lllII1II=os.clock();
local llIl11I11I={b=llI11111,input=ll1lll1IIl,start=Vector2.new(ll1lll1IIl.Position.X,ll1lll1IIl.Position.Y),origin=Vector2.new(lIllIl11.Position.X.Offset,lIllIl11.Position.Y.Offset),moved=false,long=false};
l1ll1lIIl11I1=llIl11I11I;
ll111lIlI1IlI.Tween(ll1ll1IIlI1l1,TweenInfo.new(0.08),{Scale=0.9});
if l1I1Il1III1.hold then 
l1I1Il1III1.hold(true);
return  end;

if l1I11I1l1l then 
return  end;

task.delay(0.45,function() 
if ((l1ll1lIIl11I1 == llIl11I11I) and (not llIl11I11I.moved)) and (not llIl11I11I.long) then 
llIl11I11I.long=true;
ll111lIlI1IlI.Tween(ll1ll1IIlI1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lll1lIlI1I1I.openPanel(l1I1Il1III1,{x=lIllIl11.Position.X.Offset,y=lIllIl11.Position.Y.Offset,w=lIllIl11.Size.X.Offset}) end end) end);



return llI11111 end;


lll1lIIlll(l1I111ll1.InputChanged:Connect(function(l1II1lI1l11) 
local l11Il111l1I1I=l1ll1lIIl11I1;
if not l11Il111l1I1I then 
return  end;

if (l1II1lI1l11 ~= l11Il111l1I1I.input) and (not ((l11Il111l1I1I.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1II1lI1l11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1I1III111=Vector2.new(l1II1lI1l11.Position.X,l1II1lI1l11.Position.Y) - l11Il111l1I1I.start;
if ((((not l11Il111l1I1I.moved) and (ll1I1III111.Magnitude > 9)) and (not l11Il111l1I1I.long)) and (not lI1III1II1I.qtLock)) and (not l11Il111l1I1I.b.item.hold) then 
l11Il111l1I1I.moved=true end;

if l11Il111l1I1I.moved then 
local l1II1l1II11=l11Il111l1I1I.b.holder;
local lI1lIl11ll1=l11l1l1ll();
local l1l1l1l1l1I,l1ll111l1l=l1II1l1II11.Size.X.Offset,l1II1l1II11.Size.Y.Offset;
l1II1l1II11.Position=UDim2.new(0,math.clamp(l11Il111l1I1I.origin.X + ll1I1III111.X,6,math.max(6,(lI1lIl11ll1.X - l1l1l1l1l1I) - 6)),0,math.clamp(l11Il111l1I1I.origin.Y + ll1I1III111.Y,8,math.max(8,(lI1lIl11ll1.Y - l1ll111l1l) - 8))) end end));


lll1lIIlll(l1I111ll1.InputEnded:Connect(function(l111ll1l1l) 
local lIII11lIll1l=l1ll1lIIl11I1;
if (not lIII11lIll1l) or ((l111ll1l1l ~= lIII11lIll1l.input) and (l111ll1l1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1ll1lIIl11I1=nil;
lllII1II=os.clock();
local ll11IIII=lIII11lIll1l.b;
ll111lIlI1IlI.Tween(ll11IIII.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll11IIII.item.hold then 
ll11IIII.item.hold(false);
return  end;

if lIII11lIll1l.moved then 
local l1lI1IIIl=l11l1l1ll();
local lllIIlllI1=(ll11IIII.isBubble and l1IIlIll11l1.bubble) or l1IIlIll11l1.free[ll11IIII.id];
if lllIIlllI1 then 
lllIIlllI1.fx,lllIIlllI1.fy=ll11IIII.holder.Position.X.Offset / l1lI1IIIl.X,ll11IIII.holder.Position.Y.Offset / l1lI1IIIl.Y;
llIII1IlIII1l() end elseif not lIII11lIll1l.long then 


l11Ill11I1l(ll11IIII) end end));



l1llII1IIl1=function() 
local l11llI1l1=lI1III1II1I.qtShow ~= false;
for l11IIllllllll,l11lIlll1llI in pairs(ll1IIlI1111) do 
if not l1IIlIll11l1.free[l11IIllllllll] then 
l11lIlll1llI.holder:Destroy();
ll1IIlI1111[l11IIllllllll]=nil end end;


local ll1lll1111=false;
for llI1l1l1I in pairs(l1IIlIll11l1.free) do 
ll1lll1111=true;
if not ll1IIlI1111[llI1l1l1I] then 
ll1IIlI1111[llI1l1l1I]=lll1llll11lII(llI1l1l1I,false) end end;


if ll1lll1111 and (not l111lll1Il1Il) then 
l111lll1Il1Il=lll1llll11lII(l1Il1II11I1l("\132\226\205\146\14\163\133\129",55),true) elseif (not ll1lll1111) and l111lll1Il1Il then 

l111lll1Il1Il.holder:Destroy();
l111lll1Il1Il=nil end;

for lIllIIlIll,lI111l11llII in pairs(ll1IIlI1111) do 
ll11I1111(lI111l11llII);
l11IIll1III1(lI111l11llII);
lI111l11llII.holder.Visible=l11llI1l1 and (not l1IIlIll11l1.folded) end;

if l111lll1Il1Il then 
l111lll1Il1Il.on=l1IIlIll11l1.folded == true;
ll11I1111(l111lll1Il1Il);
l11IIll1III1(l111lll1Il1Il);
l111lll1Il1Il.holder.Visible=l11llI1l1 end end;


llIIl1llllI1I=function() 
for lI1lIllIl,lI1IIl111l in pairs(ll1IIlI1111) do 
ll11I1111(lI1IIl111l);
l11IIll1III1(lI1IIl111l) end;

if l111lll1Il1Il then 
ll11I1111(l111lll1Il1Il);
l11IIll1III1(l111lll1Il1Il) end end;




local function lIII1lI1ll11I(l1III1I11lIl,lll1III1) 
for lll1II1Il,l1III1IlI1ll in ipairs(lll1lIlI1I1I.slots) do 
if l1III1IlI1ll == l1III1I11lIl then 
table.remove(lll1lIlI1I1I.slots,lll1II1Il);
break end end;


l1IIlIll11l1.free[l1III1I11lIl]=nil;
if lll1III1 == l1Il1II11I1l("\35\175\17",234) then 
if (# lll1lIlI1I1I.slots) >= lll1lIlI1I1I.maxSlots() then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\79\29\104\178\77\82\60\87\118\182\143\84\65\11\39",152),Content=l1Il1II11I1l("\233\184\226\168\58\132\41\107\95\60\163\245\19\24\13\3\74\36\76\18\252\60\24\12\97\186\115\10\184\137\157\232\181\157\219\143\9\225\164\141\162\218\79\129\61\40\35",87),Type=l1Il1II11I1l("\120\180\205\108\109\25\60",192)}) else 

table.insert(lll1lIlI1I1I.slots,l1III1I11lIl) end elseif lll1III1 == l1Il1II11I1l("\247\207\154\252",5) then 


local lIllIlIl1I1l,ll11l1l1I1I=llllllll1l11l();
l1IIlIll11l1.free[l1III1I11lIl]={fx=lIllIlIl1I1l,fy=ll11l1l1I1I};
l1IIlIll11l1.folded=false end;

lll1lIlI1I1I.changed();
llIII1IlIII1l();
l1llII1IIl1();
l11llIIl1I1=true end;





local l1lllIIll1lI={screen=ll1I1Il11.screen:Custom(),fav=ll1I1Il11.fav:Custom()};
ll1I1Il11.all:Input({Name=l1Il1II11I1l("\255\138\82\23\112\21",116),Placeholder=l1Il1II11I1l("\124\144\254\80\71\255\155\152\237\144\255\107\143\192\185\158\235\38\71",224),Callback=function(lI11lIlll) 
l1l111lI1l1ll=lI11lIlll or l1Il1II11I1l("",99);
l11llIIl1I1=true end});

l1lllIIll1lI.all=ll1I1Il11.all:Custom();
for lIIlIlI1Il1,l1IIll11111 in pairs(l1lllIIll1lI) do 
ll111I11I1(l1IIll11111,6) end;

local l11IllIll1={};

local function l1IIII11Il1(l1l11I1Ill1,llI1II1I11,lIIl1l1Il1l,lIIII1lI,lI1lIIII) 
local l1II1IIIII=llII1l1II(l1Il1II11I1l("\16\39\77\109\1\64\35\27\155\39",147),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIIl1l1Il1l,0,24),Size=UDim2.new(0,lIIII1lI,0,32),Text=llI1II1I11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1l11I1Ill1});
l11111III(l1II1IIIII,l1Il1II11I1l("\195\232\60\78\235\200\146\180\245\153\44\72\192\110\91\23",63),l1Il1II11I1l("\176\59\10\85\126\58\90",146));
l11111III(l1II1IIIII,l1Il1II11I1l("\131\228\143\229\106\217\103\112\96\40",102),l1Il1II11I1l("\212\222\196\219\146\85\67",28));
l1I1IlI1l11ll(l1II1IIIII,9);
l1II1IIIII.MouseButton1Click:Connect(lI1lIIII);
return l1II1IIIII end;



local function l11lIIl11111(lI1Il11II,lII11l1I1Il1,ll11II1II1I1,l111Illl1ll,llll1l1I1,lI1I1IlI1l,l11l1l11,lllI1IIll) 
local llIIlIIlIIIl=llII1l1II(l1Il1II11I1l("\87\140\50\42\63",186),{Position=UDim2.new((lII11l1I1Il1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI1Il11II});
local lI1IlIllIl1ll=lII1l11l({Parent=llIIlIIlIIIl,Text=l1Il1II11I1l("",22),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lI1IlIllIl1ll.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1lIII1I() 
local lIIIIIIIl1I,lIl11lI1l11l,l1I11l1l=l1I1I1lllll1l(l111Illl1ll);
return ((llll1l1I1 == l1Il1II11I1l("\128\226\98\208",25)) and lIIIIIIIl1I) or (((llll1l1I1 == l1Il1II11I1l("\96\165\222\97\109\3\34",192)) and lIl11lI1l11l) or l1I11l1l) end;

local function l11I11IlIl() 
lI1IlIllIl1ll.Text=ll11II1II1I1 .. (l1Il1II11I1l("\18",190) .. tostring(ll1lIII1I())) end;

l11I11IlIl();
for lIIlIIl1,l11IlIIlIl in ipairs({{- 1,l11I111I1.minus,0},{1,l11I111I1.plus,1}}) do 
local lIlllI1ll1IlI=llII1l1II(l1Il1II11I1l("\111\48\21\134\13\38\26\35\80\139",184),{AnchorPoint=Vector2.new(l11IlIIlIl[3],0),Position=UDim2.new(l11IlIIlIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1Il1II11I1l("",29),AutoButtonColor=false,Parent=llIIlIIlIIIl});
l11111III(lIlllI1ll1IlI,l1Il1II11I1l("\166\131\182\146\196\167\216\186\58\141\178\99\85\46\245\222",51),l1Il1II11I1l("\8\72\93\1\141\34\12",183));
l1I1IlI1l11ll(lIlllI1ll1IlI,9);
local l1I1Ill1lIll=llII1l1II(l1Il1II11I1l("\37\66\18\66\54\113\20\184\18\23",180),{BackgroundTransparency=1,Image=l11IlIIlIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlllI1ll1IlI});
l11111III(l1I1Ill1lIll,l1Il1II11I1l("\203\198\178\86\62\165\143\199\152\211\228",14),l1Il1II11I1l("\100\91\102\104\181\213",173));
lIlllI1ll1IlI.InputBegan:Connect(function(lIlI11lIIl11) 
if not lIIlIIll(lIlI11lIIl11) then 
return  end;

local function lIII11I1llIlI() 
l1IIlIll11l1.per[l111Illl1ll]=l1IIlIll11l1.per[l111Illl1ll] or {};
l1IIlIll11l1.per[l111Illl1ll][llll1l1I1]=math.clamp(ll1lIII1I() + (l11IlIIlIl[1] * lllI1IIll),lI1I1IlI1l,l11l1l11);
llIII1IlIII1l();
llIIl1llllI1I();
l11I11IlIl() end;

lIII11I1llIlI();
task.spawn(function() 
task.wait(0.4);
while (not ll1l1l11I1(lIlI11lIIl11)) and lIlllI1ll1IlI.Parent do 
lIII11I1llIlI();
task.wait(0.1) end end) end) end end;






local function lIl1lIIlI1(lIlll1Il,l1lI11I11lll1,l1l1lI1I1,l1III1l1l1) 
local ll1Il1lII=l1l1lI1I1.item;
local lIIlI1I11I=l1IIlIll11l1.free[l1l1lI1I1.id] ~= nil;
local lIIllIll1=llII1l1II(l1Il1II11I1l("\13\87\28\143\26",200),{Size=UDim2.new(1,0,0,(((l1III1l1l1 == l1Il1II11I1l("\200\182\159\23\170\189",56)) and lIIlI1I11I) and 92) or 48),LayoutOrder=l1lI11I11lll1,Parent=lIlll1Il});
l11111III(lIIllIll1,l1Il1II11I1l("\247\169\150\246\44\99\223\195\143\169\44\102\23\92\210\14",61),l1Il1II11I1l("\72\224\80\82\62",170));
l1I1IlI1l11ll(lIIllIll1,12);
ll111lIlI1IlI.Stroke(lIIllIll1);
local lIllIIlllIlII=12;
if l1III1l1l1 == l1Il1II11I1l("\211\12\124\38",112) then 
local l1l1lll1l1lI=llII1l1II(l1Il1II11I1l("\80\103\13\45\65\0\99\219\91\231",211),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1Il1II11I1l("",192),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIllIll1});
local l1I11111=llII1l1II(l1Il1II11I1l("\232\67\226\240\207\223\154\75\86\242",10),{BackgroundTransparency=1,Image=l11I111I1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1l1lll1l1lI});
l11111III(l1I11111,l1Il1II11I1l("\74\195\57\116\90\58\112\37\110\252\16",114),(l1IIlIll11l1.fav[l1l1lI1I1.id] and l1Il1II11I1l("\150\226\148\244\71\194",102)) or l1Il1II11I1l("\150\200\219\130\8",55));
l1l1lll1l1lI.MouseButton1Click:Connect(function() 
l1IIlIll11l1.fav[l1l1lI1I1.id]=(not l1IIlIll11l1.fav[l1l1lI1I1.id]) or nil;
llIII1IlIII1l();
l11llIIl1I1=true end);

lIllIIlllIlII=44 end;

local lll1l1llll=((l1III1l1l1 == l1Il1II11I1l("\96\38\32\113",212)) and 166) or 130;
local l1111lIl111l=lII1l11l({Parent=lIIllIll1,Text=ll1Il1lII.title or ll1Il1lII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIllIIlllIlII,0,6),Size=UDim2.new(1,(- lIllIIlllIlII) - lll1l1llll,0,18)});
l1111lIl111l.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1II1I1lIlI=((l1III1l1l1 == l1Il1II11I1l("\226\29\161\162\191\141",58)) and ((lIIlI1I11I and l1Il1II11I1l("\90\51\12\84\23\100\43\173\71\233\243\219\163\98\57",196)) or l1Il1II11I1l("\62\21\86\203\175\120\71\168\157\205",236))) or l1l1lI1I1.tab;
lII1l11l({Parent=lIIllIll1,Text=ll1II1I1lIlI,Font=Enum.Font.Gotham,TextSize=10,Color=l1Il1II11I1l("\28\76\155\16\184",239),Position=UDim2.new(0,lIllIIlllIlII,0,25),Size=UDim2.new(1,(- lIllIIlllIlII) - lll1l1llll,0,14)});
local lI1lIIlIIII=l1IIII11Il1(lIIllIll1,l1Il1II11I1l("",94),6,52,function() 
if ll1Il1lII.flag and llIllll1l[ll1Il1lII.flag] then 
llIllll1l[ll1Il1lII.flag]:Set(not llIllll1l[ll1Il1lII.flag].Value) elseif ll1Il1lII.press then 

ll1Il1lII.press() end end);


table.insert(l11IllIll1,{pill=lI1lIIlIIII,item=ll1Il1lII});
if l1III1l1l1 == l1Il1II11I1l("\105\113\86\25",141) then 
l1IIII11Il1(lIIllIll1,l1Il1II11I1l("\21\7\151\52\41",185),62,48,function() 
lIII1lI1ll11I(l1l1lI1I1.id,l1Il1II11I1l("\90\13\38\112",228)) end);

l1IIII11Il1(lIIllIll1,l1Il1II11I1l("\214\72\67",171),114,40,function() 
lIII1lI1ll11I(l1l1lI1I1.id,l1Il1II11I1l("\129\47\10",146)) end) else 


l1IIII11Il1(lIIllIll1,l1Il1II11I1l("\0\62\78\142\253\179",222),62,62,function() 
lIII1lI1ll11I(l1l1lI1I1.id,nil) end);

if lIIlI1I11I then 
l11lIIl11111(lIIllIll1,1,l1Il1II11I1l("\223\166\169\224",84),l1l1lI1I1.id,l1Il1II11I1l("\120\12\71\199",136),28,72,4);
l11lIIl11111(lIIllIll1,2,l1Il1II11I1l("\72\9\88\195\77",136),l1l1lI1I1.id,l1Il1II11I1l("\126\142\50\36\51\23\82",186),10,100,5);
l11lIIl11111(lIIllIll1,3,l1Il1II11I1l("\49\121\241\82\85\68",153),l1l1lI1I1.id,l1Il1II11I1l("\19\47\118\30\131\215",229),0,100,5) end end end;




local function lIllII1111() 
local lIIl1llIIl11,lll11111l1={},{};
for ll11IIlI,ll1ll111 in ipairs(lll1lIlI1I1I.items) do 
if ll1ll111.flag then 
lll11111l1[ll1ll111.flag]=true end;

local lIIIlI11=ll1ll111.flag and llIllll1l[ll1ll111.flag];
table.insert(lIIl1llIIl11,{id=ll1ll111.id,item=ll1ll111,tab=(lIIIlI11 and lIIIlI11.TabName) or l1Il1II11I1l("\194\138\60\23\86\107\36",145)}) end;

for l1lII1IllI,llllI1l1l1 in pairs(llIllll1l) do 
if ((((llllI1l1l1.Type == l1Il1II11I1l("\101\54\232\178\16\15",143)) and (not lll11111l1[l1lII1IllI])) and (not string.find(l1lII1IllI,l1Il1II11I1l("\106\71\12\22",227)))) and (not string.find(l1lII1IllI,l1Il1II11I1l("\105\5\120\18\98",134)))) and (not string.find(l1lII1IllI,l1Il1II11I1l("\202\227\177",67))) then 
local lIIIIl1lll1=lll1lIlI1I1I.resolve(l1Il1II11I1l("\151\177\254\158\81",101) .. l1lII1IllI);
if lIIIIl1lll1 then 
table.insert(lIIl1llIIl11,{id=lIIIIl1lll1.id,item=lIIIIl1lll1,tab=llllI1l1l1.TabName or l1Il1II11I1l("\75\118\29\60\113",211)}) end end end;



local lI1I1lII1I1l={};
for llI1lIlII,lI1I1IlI1II1l in ipairs(lIl1IlIII1ll1._allTabs or {}) do 
lI1I1lII1I1l[lI1I1IlI1II1l.Name]=llI1lIlII end;

table.sort(lIIl1llIIl11,function(lllllI1l11l1I,l1II1llI11IIl) 
local l1lI1IIIllIl1,llllI111ll1=lI1I1lII1I1l[lllllI1l11l1I.tab] or 99,lI1I1lII1I1l[l1II1llI11IIl.tab] or 99;
if l1lI1IIIllIl1 ~= llllI111ll1 then 
return l1lI1IIIllIl1 < llllI111ll1 end;

return string.lower(lllllI1l11l1I.item.title or lllllI1l11l1I.id) < string.lower(l1II1llI11IIl.item.title or l1II1llI11IIl.id) end);

return lIIl1llIIl11 end;


local function l11IllI1(ll11Ill1I,ll111II1l) 
lII1l11l({Parent=ll11Ill1I,Text=ll111II1l,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1II11I1l("\90\52\67\52\13",166),Size=UDim2.new(1,0,0,30)}) end;


local function ll1l111l1() 
l11llIIl1I1=false;
l11IllIll1={};
for lllllIl1l,l11lIl1lII in pairs(l1lllIIll1lI) do 
for lIIIlIII11I,lI11111l in ipairs(l11lIl1lII:GetChildren()) do 
if lI11111l:IsA(l1Il1II11I1l("\156\200\198\168\14\171\140\135\165",55)) then 
lI11111l:Destroy() end end end;



local l1I11II11=lIllII1111();
local lI1Il111lI=string.lower(l1l111lI1l1ll);
local lI1IlI111={};
for ll11l1ll1l1I,l1lIIII1 in ipairs(lll1lIlI1I1I.slots) do 
lI1IlI111[l1lIIII1]=l1Il1II11I1l("\225\136\58",145) end;

for llII1llI1 in pairs(l1IIlIll11l1.free) do 
lI1IlI111[llII1llI1]=l1Il1II11I1l("\173\215\152\7",72) end;

local lII11ll11,lIl1ll11l,lIlIlIIl1I=0,0,0;
for lIII1l11=1,2 do 
for lIlI1Ill,lIll1I1l1 in ipairs(l1I11II11) do 
local l1111lI11I=lI1IlI111[lIll1I1l1.id];
if ((lIII1l11 == 1) and (l1111lI11I == l1Il1II11I1l("\137\236\141",7))) or ((lIII1l11 == 2) and (l1111lI11I == l1Il1II11I1l("\50\155\148\105",107))) then 
lII11ll11=lII11ll11 + 1;
lIl1lIIlI1(l1lllIIll1lI.screen,lII11ll11,lIll1I1l1,l1Il1II11I1l("\184\206\173\242\25\191",39)) end end end;



for lIIIIlllI1II1,lII11l111 in ipairs(l1I11II11) do 
local lll1l11l=((lI1Il111lI == l1Il1II11I1l("",40)) or string.find(string.lower(lII11l111.item.title or lII11l111.id),lI1Il111lI,1,true)) or string.find(string.lower(lII11l111.tab),lI1Il111lI,1,true);
if (not lI1IlI111[lII11l111.id]) and lll1l11l then 
if l1IIlIll11l1.fav[lII11l111.id] then 
lIl1ll11l=lIl1ll11l + 1;
lIl1lIIlI1(l1lllIIll1lI.fav,lIl1ll11l,lII11l111,l1Il1II11I1l("\47\135\235\167",50)) else 

lIlIlIIl1I=lIlIlIIl1I + 1;
lIl1lIIlI1(l1lllIIll1lI.all,lIlIlIIl1I,lII11l111,l1Il1II11I1l("\157\240\60\97",79));
if (lIlIlIIl1I % 20) == 0 then 
task.wait() end end end end;




if lII11ll11 == 0 then 
l11IllI1(l1lllIIll1lI.screen,l1Il1II11I1l("\117\50\123\47\165\15\238\164\222\183\47\33\148\143\141\130\200\191\218\146\50\209\128\145\181\103\191\177\45\10\29\71\55\82\78\19\204\46\27\68\19\88\157\85\179\164\173\240\165\212\255\228\11\184\173\183\137\137\29\96\192\53\106\15",215)) end;

if lIl1ll11l == 0 then 
l11IllI1(l1lllIIll1lI.fav,l1Il1II11I1l("\117\108\95\105\79\27\133\93\13\29\36\191\111\65\175\168\145\252\255\202\220\138\4\174\189\200\161\210\75\154\53\51\113\13\38\93\123\114\244\125\49\48\0\13\143\238\80\8",181)) end end;




ll1I1Il11.layout:Toggle({Name=l1Il1II11I1l("\16\65\231\201\217\163\251\110\2\79\193\107\74\0\111\0\167\205\119\96\58",81),Description=l1Il1II11I1l("\100\216\102\101\83\51\29\197\220\127\124\42\1\110\79\123\36\74\231\232\244\131\138\87\39\206\236\187\154\153\142\169\163\59\129\149\102\86",138),Flag=l1Il1II11I1l("\190\97\44\170\171\192",0),Default=true,Callback=function() 
l1llII1IIl1() end});

ll1I1Il11.layout:Toggle({Name=l1Il1II11I1l("\253\242\188\210\139\147\31\190\188\156\188\210\5\130",37),Description=l1Il1II11I1l("\103\97\64\40\79\26\142\26\69\26\48\185\111\14\174\181\145\252\177\221\139\151\24\168\245\138\180\207\75\146\49\56\38\89\111\75\62\51\228\47\36\63\2\72\159\161\66\95\177\220\156\250\162\231\117\195\193",181),Flag=l1Il1II11I1l("\10\105\3\104\239\74",151),Callback=function(lll1IlllIl1) 
if llIllll1l.dockLocked and (llIllll1l.dockLocked.Value ~= lll1IlllIl1) then 
llIllll1l.dockLocked:Set(lll1IlllIl1) end end});


ll1I1Il11.layout:Button({Name=l1Il1II11I1l("\156\125\16\181\228\152\187\181\210\177\136\82\187\187\139\247\221\4\125",0),Description=l1Il1II11I1l("\167\241\93\14\10\218\139\228\158\229\56\218\219\144\143\234\54\71\236\158\155\176\227\117\12\85\219\37\5\84\101\16\243\200\109\103\42\62\39\16\112\200\93\230\238\176\249\138\64\34\193",225),Action=l1Il1II11I1l("\210\254\172\153",67),Callback=function() 
if llIllll1l.dock then 
llIllll1l.dock:Set(not llIllll1l.dock.Value) end end});


ll1I1Il11.layout:Button({Name=l1Il1II11I1l("\129\27\27\70\123\9\41\85\30\191\7\14\20\36\235\123\22\186\140\220\241\170",162),Description=l1Il1II11I1l("\3\168\124\14\236\142\210\161\186\157\219\142\8\184\201\135\190\213\26\152\50\106\98\127\107\89\55\114\220\35\48\51\9\93",255),Action=l1Il1II11I1l("\17\126\251\64\57",169),Callback=function() 
local l111l1I11lI={};
for lllI111IIIll in pairs(l1IIlIll11l1.free) do 
table.insert(l111l1I11lI,lllI111IIIll) end;

table.sort(l111l1I11lI);
l1IIlIll11l1.free,l1IIlIll11l1.bubble={},{};
for lllllIlIII,l1IIlllIl in ipairs(l111l1I11lI) do 
local lIIlll1IIl1,lllII11I=llllllll1l11l();
l1IIlIll11l1.free[l1IIlllIl]={fx=lIIlll1IIl1,fy=lllII11I} end;

llIII1IlIII1l();
l1llII1IIl1() end});

ll1I1Il11.layout:Button({Name=l1Il1II11I1l("\164\221\130\224\171\102\111\103\103\11\32\210\169\3\5\69",86),Description=l1Il1II11I1l("\116\232\86\85\67\35\109\181\204\111\76\26\49\126\95\136\207\74\163\245\203\225\219\75\70\234\252\172\129\169\136\246\180\205\51\101\123\64\0\153\183\1\56\39\23\92\127\101\40\189\23",154),Action=l1Il1II11I1l("\18\82\246\230\232",250),Callback=function() 
l1IIlIll11l1.free={};
while (# lll1lIlI1I1I.slots) > 0 do 
table.remove(lll1lIlI1I1I.slots) end;

lll1lIlI1I1I.changed();
llIII1IlIII1l();
l1llII1IIl1();
l11llIIl1I1=true end});

ll1I1Il11.look:Slider({Name=l1Il1II11I1l("\178\164\21\108",117),Flag=l1Il1II11I1l("\86\63\21\6\109\168",188),Min=28,Max=72,Default=46,Suffix=l1Il1II11I1l("\161\126\219",42),Callback=llIIl1llllI1I});
ll1I1Il11.look:Slider({Name=l1Il1II11I1l("\2\162\6\22\248",234),Description=l1Il1II11I1l("\127\36\175\16\15\80\212\182\35\4\167\140\220\165\164\164\198\214\28\173\159\143\184\210\251",217),Flag=l1Il1II11I1l("\228\220\218\141\74\82\249\226\184",29),Min=10,Max=100,Default=70,Suffix=l1Il1II11I1l("\113",107),Callback=llIIl1llllI1I});
ll1I1Il11.look:Slider({Name=l1Il1II11I1l("\133\227\110\6\81\210\85\74\81\120",118),Description=l1Il1II11I1l("\245\184\125\62\220\141\193\144\216\190\159\131\51\209\155\134\168\46\247\145\108\29\81\96\40\78",15),Flag=l1Il1II11I1l("\192\233\157\203\194\132\24\185",37),Min=0,Max=100,Default=60,Suffix=l1Il1II11I1l("\194",124),Callback=llIIl1llllI1I});
ll1I1Il11.look:Toggle({Name=l1Il1II11I1l("\209\36\66\215\199\199\190\3\111\0\79\130\93\86\74\115\96\187\204",80),Flag=l1Il1II11I1l("\130\42\4\98\77\44\67\42",130),Callback=llIIl1llllI1I});
ll1I1Il11.look:Toggle({Name=l1Il1II11I1l("\37\175\156\214\191\174\215\204\143\78\170\179\134\182",18),Description=l1Il1II11I1l("\9\80\9\150\16\13\13\103\187\96\13\172\228\196\254\184\150\161\133\0\160\166\137\191\159\4\105\38\49\117\11\126\11\54\120\225\48\45\58\20\15\130\246\86\76\248\206\137\187\148\173\102\192\198\173\159",200),Flag=l1Il1II11I1l("\146\253\110\191\253\192",241)});


task.spawn(function() 
local lII11111IlllI=- 1;
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
local l1I1lI1II1I=ll1I1Il11.tab._page;
if l1I1lI1II1I and l1I1lI1II1I.Visible then 
local lIlI1II1IlI=0;
for l1II1ll1l1I1l,llIlllI1l1 in pairs(llIllll1l) do 
if llIlllI1l1.Type == l1Il1II11I1l("\197\150\72\82\240\239",47) then 
lIlI1II1IlI=lIlI1II1IlI + 1 end end;


if l11llIIl1I1 or (lIlI1II1IlI ~= lII11111IlllI) then 
lII11111IlllI=lIlI1II1IlI;
local l1l1l1I1l,lIlIII1I=pcall(ll1l111l1);
if not l1l1l1I1l then 
warn(l1Il1II11I1l("\144\227\176\244\8\164\171\186\132\244\95\84\217\51\126\74\91\124\63\119\182\1",39) .. tostring(lIlIII1I)) end end;


for ll1II1lIIll,lll1IIllll in ipairs(l11IllIll1) do 
if lll1IIllll.item.flag and llIllll1l[lll1IIllll.item.flag] then 
local lIIl1ll11I1Il=lI1III1II1I[lll1IIllll.item.flag] == true;
lll1IIllll.pill.Text=(lIIl1ll11I1Il and l1Il1II11I1l("\148\243",55)) or l1Il1II11I1l("\44\79\238",113);
lll1IIllll.pill.TextColor3=(lIIl1ll11I1Il and ll111lIlI1IlI.Theme.Accent) or ll111lIlI1IlI.Theme.SubText else 

lll1IIllll.pill.Text=(lll1IIllll.item.hold and l1Il1II11I1l("\20\112\79\17",132)) or l1Il1II11I1l("\208\222\189",14) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIlIlIIl=0;
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
lIlIlIIl=lIlIlIIl + 1;
if (lIlIlIIl % 10) == 0 then 
for llI111lI11I in pairs(l1IIlIll11l1.free) do 
if not ll1IIlI1111[llI111lI11I] then 
l1llII1IIl1();
break end end end;



local lI1lI11l=((((lI1III1II1I.qtFade == true) and (not l1ll1lIIl11I1)) and ((os.clock() - lllII1II) > 3)) and 1) or 0;
local llI111I1I=false;
if math.abs(l11IlIlI - lI1lI11l) > 0.01 then 
l11IlIlI=l11IlIlI + ((lI1lI11l - l11IlIlI) * 0.35);
llI111I1I=true end;

for lIlllIIIl,l11ll111lI11I in pairs(ll1IIlI1111) do 
local lII11Il1l1=l11ll111lI11I.item;
local lII1lIl1I1l=(lII11Il1l1.flag ~= nil) and (lI1III1II1I[lII11Il1l1.flag] == true);
if (lII1lIl1I1l ~= l11ll111lI11I.on) or llI111I1I then 
l11ll111lI11I.on=lII1lIl1I1l;
ll11I1111(l11ll111lI11I) end end;


if l111lll1Il1Il and llI111I1I then 
ll11I1111(l111lll1Il1Il) end;

task.wait(0.15) end end);


local function ll11II11111() 
local l1ll1IllIl=workspace.CurrentCamera;
if l1ll1IllIl then 
lll1lIIlll(l1ll1IllIl:GetPropertyChangedSignal(l1Il1II11I1l("\151\132\234\158\235\188\50\105\86\113\95\8",85)):Connect(llIIl1llllI1I)) end end;


ll11II11111();
lll1lIIlll(workspace:GetPropertyChangedSignal(l1Il1II11I1l("\92\176\221\64\81\9\63\174\234\136\216\80\222",208)):Connect(ll11II11111));
l1llII1IIl1() end;






do 
local l1l11lIlIl1=l1Il1lIl11l1:Section(l1Il1II11I1l("\66\17\88\207\31\102\109\87",136));
l1l11lIlIl1:Input({Name=l1Il1II11I1l("\219\201\248\152\88",29),Description=l1Il1II11I1l("\192\65\181\254\222\217\236\172\241\111\209\214\190\150\255\101\51\219\134\132\225\73\108\22\88\240\31\7\89\107\110\170\215\34\24\22\56\126",242),Flag=l1Il1II11I1l("\116\141\35\9\59\14\78\138",186),Placeholder=l1Il1II11I1l("\130\198\22\107\128\122\126\73\30\110\59",95)});
local llIIIl11l=l1l11lIlIl1:Toggle({Name=l1Il1II11I1l("\28\28\48\80\203\52\131\134",221),Description=l1Il1II11I1l("\209\250\142\68\57\247\176\180\137\221\158\161\27\241\59\67\99\73\54\221\168\70\13\74\3\66\63\88\39\177\75\16\16\209\166\98\31\133\208\204\238\165\175\129\141\14\158\134\144\235\215\248\136\50\33\101\116\36\25\113\39\147\61\58\32\123\80\137\228\161\163\187\215\157\198\184\252\116\168",30),Flag=l1Il1II11I1l("\52\74\159\58\178",239),Callback=function(llIII111l) 
if not llIII111l then 
for l11lllI1,lI1I1I1I111II in pairs(_G.__nocEspLabels or {}) do 
lI1I1I1I111II:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIIIl11l:Slider({Name=l1Il1II11I1l("\58\246\159\50\112\46\24\121\10\107\62\167",176),Flag=l1Il1II11I1l("\103\88\35\227\186\8\7\78",142),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1Il1II11I1l("\133\203\241\248\63\82",45)});
llIIIl11l:Slider({Name=l1Il1II11I1l("\97\14\203\197\250\137\208\119\196",244),Flag=l1Il1II11I1l("\96\107\85\32\218\185",141),Min=10,Max=300,Default=150,Increment=10});
llIIIl11l:ColorPicker({Name=l1Il1II11I1l("\10\198\175\98\39\88\119\50\73",128),Flag=l1Il1II11I1l("\22\106\200\237\134\89\8\99",97),Default=Color3.fromRGB(255,214,90)});
llIIIl11l:Toggle({Name=l1Il1II11I1l("\197\121\34\51\5\126\133\189\84\71\231\153\141\244\154\234",187),Flag=l1Il1II11I1l("\2\248\246\226\162\97\35\147",252)});
llIIIl11l:Toggle({Name=l1Il1II11I1l("\135\186\234\222\211\193\174\236\112\184\175\191\140",3),Flag=l1Il1II11I1l("\185\236\211\166\203\162\242\78\206\184\178",4),Default=true});
local lIlII1lII1Il={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l11111l111={};
_G.__nocEspLabels=l11111l111;
local function llIIIIl1ll1(lIl11Illl) 
local llllI1Ill=llII1l1II(l1Il1II11I1l("\9\68\51\123\158\62\56\38\5\110\138\236",167),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIl11Illl,Parent=ll111lIlI1IlI.Gui});
local llIIlIl1lIl=llII1l1II(l1Il1II11I1l("\203\32\87\198\248\134\169\8\103",80),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llllI1Ill});
return llllI1Ill,llIIlIl1lIl end;

task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if lI1III1II1I.espOn then 
local llI1IIl1={};
for lIIlllIIIl1 in string.gmatch(string.lower(lI1III1II1I.espNames or l1Il1II11I1l("",212)),l1Il1II11I1l("\16\115\115\74\215",167)) do 
lIIlllIIIl1=lIIlllIIIl1:gsub(l1Il1II11I1l("\137\164\132\186",102),l1Il1II11I1l("",225)):gsub(l1Il1II11I1l("\244\205\56\35",122),l1Il1II11I1l("",12));
if lIIlllIIIl1 ~= l1Il1II11I1l("",164) then 
table.insert(llI1IIl1,lIIlllIIIl1) end end;


local llIllIIII1lI=lI111l1lIIl();
local lIIII1lll={};
if llIllIIII1lI and ((# llI1IIl1) > 0) then 
local l1III1I1II=(llIllll1l.espColor and llIllll1l.espColor:GetColor()) or Color3.new(1,1,0);
local lllI1II1I1I=0;
for l1I11IllI,lIlll11I in ipairs(workspace:GetDescendants()) do 
if lllI1II1I1I >= (lI1III1II1I.espMax or 150) then 
break end;

if (lIlll11I:IsA(l1Il1II11I1l("\246\211\150\172\195\100\21\75",99)) or lIlll11I:IsA(l1Il1II11I1l("\236\226\203\172\215",53))) and (not llI1I1I1Il1:GetPlayerFromCharacter(lIlll11I)) then 
local lIll1lIIll=string.lower(lIlll11I.Name);
for lllIIllIIlll,l1I1Il1lIl in ipairs(llI1IIl1) do 
if string.find(lIll1lIIll,l1I1Il1lIl,1,true) then 
local lIIll1l1IlIlI=(lIlll11I:IsA(l1Il1II11I1l("\58\78\51\84\37",198)) and (lIlll11I.PrimaryPart or lIlll11I:FindFirstChildWhichIsA(l1Il1II11I1l("\179\188\236\156\59\66\194\121",101)))) or lIlll11I;
local l1lIlllIIIlI=lIIll1l1IlIlI and lIIll1l1IlIlI:FindFirstAncestorOfClass(l1Il1II11I1l("\182\250\73\215\99",120));
if lIIll1l1IlIlI and (not (l1lIlllIIIlI and llI1I1I1Il1:GetPlayerFromCharacter(l1lIlllIIIlI))) then 
local l11lIlllll1II=(lIIll1l1IlIlI.Position - llIllIIII1lI.Position).Magnitude;
if l11lIlllll1II <= (lI1III1II1I.espRange or 800) then 
lllI1II1I1I=lllI1II1I1I + 1;
lIIII1lll[lIIll1l1IlIlI]=true;
local lIIllIIlIlIl=l11111l111[lIIll1l1IlIlI];
if not lIIllIIlIlIl then 
local l1IlllllIl1l,l1l1lllII1II=llIIIIl1ll1(lIIll1l1IlIlI);
lIIllIIlIlIl={bb=l1IlllllIl1l,t=l1l1lllII1II};
l11111l111[lIIll1l1IlIlI]=lIIllIIlIlIl end;

lIIllIIlIlIl.t.TextColor3=(lI1III1II1I.espMulti and lIlII1lII1Il[((lllIIllIIlll - 1) % (# lIlII1lII1Il)) + 1]) or l1III1I1II;
lIIllIIlIlIl.t.Text=((lI1III1II1I.espShowDist == false) and lIlll11I.Name) or string.format(l1Il1II11I1l("\177\90\17\142\206\33\226\201\89",171),lIlll11I.Name,math.floor(l11lIlllll1II)) end end;


break end end end end end;





for lIIIII111Il1,ll1I1lII1l in pairs(l11111l111) do 
if not lIIII1lll[lIIIII111Il1] then 
ll1I1lII1l.bb:Destroy();
l11111l111[lIIIII111Il1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l111Il1IlIIl,lI11llII in pairs(l11111l111) do 
lI11llII.bb:Destroy() end end) end;








do 
local lII111I11l=game:GetService(l1Il1II11I1l("\50\144\147\136\188\208\251\180\42\50\64\109\14\84\57\14\147\44\35",91));
local lIIlllll1=l11111IIIlII:Section(l1Il1II11I1l("\232\217\230\255\52\1\242\227\146\178\237\157\14\81",45));
local l1III1IIII11=lIIlllll1:Paragraph(l1Il1II11I1l("\124\20\35\172\202\85\66\20\103\104\226\149",190),l1Il1II11I1l("",232));
local ll1lIIIII,l1I1111l1llI,l1lIllI1Ill1,lII1ll1lI1={},false,0,{};
local l111IllI1l=ll111lIlI1IlI.Folder .. (l1Il1II11I1l("\62\147\50\36\40\12\88\214",186) .. (tostring(game.PlaceId) .. l1Il1II11I1l("\213\255\94\221\97",120)));
local function llIIl1l11(lI1lI1I1) 
local lII1I11l1llI=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\67\210\201\154\170\27\72\12\88",98));
if not lII1I11l1llI then 
return nil end;

for llIIIlI1,l11IlI11 in ipairs(lII1I11l1llI:GetGuiObjectsAtPosition(lI1lI1I1.X,lI1lI1I1.Y)) do 
if l11IlI11:IsA(l1Il1II11I1l("\3\55\92\91\54\65\35\0\154",147)) and (not l11IlI11:IsDescendantOf(ll111lIlI1IlI.Gui)) then 
return l11IlI11 end end end;



local function l11lIII11III(l1l11IlI1II) 
local llII11lI1II={};
local llIl11I1l=l1l11IlI1II;
local l1II1I1Il=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\132\5\16\245\220\179\64\24\157",235));
while llIl11I1l and (llIl11I1l ~= l1II1I1Il) do 
table.insert(llII11lI1II,1,llIl11I1l.Name);
llIl11I1l=llIl11I1l.Parent end;

return table.concat(llII11lI1II,l1Il1II11I1l("\138",45)) end;

local function lI1llIII1lIII(l1II111I1l1l1) 
local lIlllIIl1lI=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\47\201\174\107\113\53\44\120\2",176));
for lIIIlI1111lI in string.gmatch(l1II111I1l1l1,l1Il1II11I1l("\121\85\92\140\144",174)) do 
lIlllIIl1lI=lIlllIIl1lI and lIlllIIl1lI:FindFirstChild(lIIIlI1111lI) end;

return lIlllIIl1lI end;

local function lIIIlI11l(lllI1l1I1II) 
if getconnections then 
for ll1Ill111I1Il,ll1lIII1 in ipairs({l1Il1II11I1l("\141\236\231\172\197\188\225\31\179",20),l1Il1II11I1l("\25\134\132\127\92\3\242\153\0\29\75\56\16\41\78\28\143",107),l1Il1II11I1l("\238\148\29\182\136\162\184\193\231\150\54\127\77\122\48\95",73)}) do 
local lllIl1l1I11I=getconnections(lllI1l1I1II[ll1lIII1]);
if (# lllIl1l1I11I) > 0 then 
for ll1lII11ll1l,l111llIIII1I in ipairs(lllIl1l1I11I) do 
pcall(function() 
l111llIIII1I:Fire() end) end;


return  end end end end;




local function ll1l1lII1I() 
l1I1111l1llI=false;
for l1l1IIIlIIl,lIIIIl1I in ipairs(lII1ll1lI1) do 
lIIIIl1I:Disconnect() end;

lII1ll1lI1={};
ll111lIlI1IlI:WriteJSON(l111IllI1l,ll1lIIIII);
l1III1IIII11:Set((# ll1lIIIII) .. l1Il1II11I1l("\39\34\51\68\9\149\91\29\7\40\92\99\31\163\164",182),l1Il1II11I1l("\208\186\62\128\105\32\75\58\193\249\12\6\64\6\7\54\82\38\189\91\93\36\220\181\35\59\173\142\213\228\174\225\215\148\72\183\152\142\237\220\231\215",105)) end;

lIIlllll1:Button({Name=l1Il1II11I1l("\1\155\139\204\253\205\239\150\209\45\135\136\138",34),Action=l1Il1II11I1l("\96\30\96",190),Callback=function() 
if l1I1111l1llI then 
ll1l1lII1I();
return  end;

ll1lIIIII,l1I1111l1llI,l1lIllI1Ill1={},true,os.clock();
l1III1IIII11:Set(l1Il1II11I1l("\99\251\80\72\72\103\98\183\196\32\22\93",154),l1Il1II11I1l("\135\31\24\3\104\72\34\92\81\188\6\19\14\44\165\106\67\161\138\147\239\171\218\218\146\78\168\178\147\160\149\73\167\63\56\35\125\44\76\54\99\154\115\38\61\2\66\151\163\89\176\246\209\217\251\166\239\107\141",162));
table.insert(lII1ll1lI1,l1I111ll1.InputBegan:Connect(function(lI1l1lIl) 
local l1I1l1llI=os.clock() - l1lIllI1Ill1;
if lI1l1lIl.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1lIIIII,{t=l1I1l1llI,key=lI1l1lIl.KeyCode.Name}) elseif (lI1l1lIl.UserInputType == Enum.UserInputType.Touch) or (lI1l1lIl.UserInputType == Enum.UserInputType.MouseButton1) then 

local llI1lllII1II1=llIIl1l11(Vector2.new(lI1l1lIl.Position.X,lI1l1lIl.Position.Y));
if llI1lllII1II1 then 
table.insert(ll1lIIIII,{t=l1I1l1llI,button=l11lIII11III(llI1lllII1II1),label=(llI1lllII1II1:IsA(l1Il1II11I1l("\150\142\235\5\89\211\212\159\88\15",78)) and llI1lllII1II1.Text) or llI1lllII1II1.Name}) end end;


l1III1IIII11:Set(l1Il1II11I1l("\37\68\52\94\59\178\2\17\21\149\237\47\75",198) .. ((# ll1lIIIII) .. l1Il1II11I1l("\20\65\17\44\99\246",227)),l1Il1II11I1l("\129\137\165\157\57\148\51\57\115\73\111\72\60\114\233\51\101\47\13\72\149\161\68\73\255\216\209",93)) end)) end});


local llIlllllI=false;
local lllIlIII1lll=lIIlllll1:Toggle({Name=l1Il1II11I1l("\49\171\136\223\254\160",18),Description=l1Il1II11I1l("\151\135\135\182\196\77\142\53\57\125\51\40\82\62\103\149\119\115\61\58\66\141\244\10\187\240\202\155\196\237\242\98\206\167\163\207\219\34\120\202\140\157\86\21\127\28\76\186\94\72\22\16\105\244",92),Flag=l1Il1II11I1l("\58\58\53\45\72\173\235\75\165",204),Callback=function(ll1l1l1Il111l) 
if (not ll1l1l1Il111l) or llIlllllI then 
return  end;

if (# ll1lIIIII) == 0 then 
ll1lIIIII=ll111lIlI1IlI:ReadJSON(l111IllI1l) or {} end;

if (# ll1lIIIII) == 0 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\169\24\2\14\38",219),Content=l1Il1II11I1l("\177\43\27\92\109\61\31\72\65\131\34\52\24\60\27\143\26\172\187\247\129",146),Type=l1Il1II11I1l("\28\108\13\89\245\95\94",135)});
llIllll1l.macroPlay:Set(false);
return  end;

llIlllllI=true;
task.spawn(function() 
repeat 
local llllIlIl=os.clock();
for lI1IIIlI,ll1Il11l1lIl in ipairs(ll1lIIIII) do 
if not lI1III1II1I.macroPlay then 
break end;

local l1111lI1Il1=ll1Il11l1lIl.t / ((lI1III1II1I.macroSpeed or 100) / 100);
while lI1III1II1I.macroPlay and ((os.clock() - llllIlIl) < l1111lI1Il1) do 
task.wait() end;

if ll1Il11l1lIl.key and Enum.KeyCode[ll1Il11l1lIl.key] then 
pcall(function() 
lII111I11l:SendKeyEvent(true,Enum.KeyCode[ll1Il11l1lIl.key],false,game);
task.wait(0.05);
lII111I11l:SendKeyEvent(false,Enum.KeyCode[ll1Il11l1lIl.key],false,game) end) elseif ll1Il11l1lIl.button then 


local lI1lIl1lll=lI1llIII1lIII(ll1Il11l1lIl.button);
if lI1lIl1lll then 
lIIIlI11l(lI1lIl1lll) end end;


l1III1IIII11:Set(l1Il1II11I1l("\1\155\152\207\238\208\166\215\150\126\49\80\218\176\63\252\147\110",34) .. (lI1IIIlI .. (l1Il1II11I1l("\62",186) .. (# ll1lIIIII))),(ll1Il11l1lIl.label or ll1Il11l1lIl.key) or l1Il1II11I1l("",139)) end;


local lI11l1Il1III=os.clock() + math.max(lI1III1II1I.macroGap or 0,0.3);
while lI1III1II1I.macroPlay and (os.clock() < lI11l1Il1III) do 
task.wait(0.1) end until (not lI1III1II1I.macroPlay) or (not lI1III1II1I.macroLoop);


llIlllllI=false;
if llIllll1l.macroPlay and lI1III1II1I.macroPlay then 
llIllll1l.macroPlay:Set(false) end;

l1III1IIII11:Set((# ll1lIIIII) .. l1Il1II11I1l("\235\214\137\7\143\144",72),l1Il1II11I1l("\151\189\149\193\26\120\128\192\120\83\22\106\35\102\244\3",77)) end) end}):Panel();


lllIlIII1lll:Toggle({Name=l1Il1II11I1l("\192\160\188\245\211\239\176\202\123\122\111",84),Flag=l1Il1II11I1l("\92\255\80\85\85\79\100\182\211",154),Default=true});
lllIlIII1lll:Slider({Name=l1Il1II11I1l("\0\62\83\141\234\175\240\232\215\148\194\165",222),Flag=l1Il1II11I1l("\158\234\123\199\210\227\141\224\38\77",25),Min=25,Max=400,Default=100,Increment=25,Suffix=l1Il1II11I1l("\20",154)});
lllIlIII1lll:Slider({Name=l1Il1II11I1l("\144\186\166\255\197\24\115\221\57\122\77\85\79\34\106\250\84",76),Flag=l1Il1II11I1l("\22\116\206\64\224\212\207\231",248),Min=0,Max=60,Default=0,Suffix=l1Il1II11I1l("\17\237",154)});
local llI11l1l111=ll111lIlI1IlI:ReadJSON(l111IllI1l);
if (type(llI11l1l111) == l1Il1II11I1l("\37\28\93\53\110",197)) and ((# llI11l1l111) > 0) then 
ll1lIIIII=llI11l1l111;
l1III1IIII11:Set((# ll1lIIIII) .. l1Il1II11I1l("\63\182\219\87\68\20\107\158\234\147\216\70\159\197\209\245\175\33\87\235\247\215\188\252\150\240",208),l1Il1II11I1l("\229\184\127\117\174\143\221\157\202\180\159\131\51\209\139\129\175\105\246\145\98",15)) end;

if (makefolder and isfolder) and ll111lIlI1IlI.CanSave then 
pcall(function() 
if not isfolder(ll111lIlI1IlI.Folder .. l1Il1II11I1l("\206\196\30\102\222\53\110",95)) then 
makefolder(ll111lIlI1IlI.Folder .. l1Il1II11I1l("\216\150\151\92\53\242\148",108)) end end) end end;









do 
local llll1lI1I=l11111IIIlII:Section(l1Il1II11I1l("\167\39\11\80\112\43\91\9\0\130\38\37\30\32",146));
llll1lI1I:Input({Name=l1Il1II11I1l("\229\158\225\41\68\217\219\219\146\195\75",62),Flag=l1Il1II11I1l("\139\230\71\181\204\215\155",241),Placeholder=l1Il1II11I1l("\4\91\7\85\32\7\90\245\19\18\5\220\168\111\3\228\159\208\238\250\162\221\140\69\176\142\132\167\216\2\156\41\99\33\61\107",180)});
llll1lI1I:Toggle({Name=l1Il1II11I1l("\76\7\232\154\208\246\180\174\205\149\13\166\153",17),Flag=l1Il1II11I1l("\169\38\240\142\7\19\94\106",127),Default=true});
local lIlIIIIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lll1I1l1llI1(lII1I1IllIlI1) 
local l1I1lI11II=lI1III1II1I.hookUrl or l1Il1II11I1l("",155);
if (not lIlIIIIl) or (not l1I1lI11II:match(l1Il1II11I1l("\1\237\155\6\4\84\49\2\100\126\88\149\90\77\35\109\171\124\12\161\171\197\255\248\149\182\130\31\224\178\158\190\144\18\106\48\60\104\68\38\88\106",144))) then 
return false end;

local ll11Il1l1lI=pcall(lIlIIIIl,{Url=l1I1lI11II,Method=l1Il1II11I1l("\99\22\171\186",33),Headers={[l1Il1II11I1l("\49\212\173\117\14\152\132\150\211\168\183\196",254)]=l1Il1II11I1l("\4\8\53\161\114\2\161\178\216\242\177\150\193\144\31\163",237)},Body=lIl1IIl1Ill:JSONEncode({username=l1Il1II11I1l("\145\74\44\166\161\245\197\232",16),content=lII1I1IllIlI1})});





return ll11Il1l1lI end;

llll1lI1I:Button({Name=l1Il1II11I1l("\180\212\137\229\249\50\126\124\118",86),Action=l1Il1II11I1l("\69\88\12\109",133),Callback=function() 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\37\64\140\230\67\168\249",223),Content=(lll1I1l1llI1(l1Il1II11I1l("\192\151\246\241\245\73\67\31\2\83\57\84\137\66\238\236\230\187\133\83\36\251\176",174) .. l1ll1IIlIlIl) and l1Il1II11I1l("\216\136\241\163\146\49\90\124\68\10\212\229\21\117\40\19\27\62\103\38\162\15\236\232\159",103)) or l1Il1II11I1l("\65\68\38\221\191\8\71\95\87\82\50\95\45\248\75\60\26\222\160\106\75\130\152\222\167\166\162\195\145\9\148\132\194\158\225\221\213",142),Type=l1Il1II11I1l("\216\183\105\58",15)}) end});

lll1lIIlll(llIIl1I11IlII.ErrorMessageChanged:Connect(function(ll1l11II11l1l) 
if (lI1III1II1I.hookKick and ll1l11II11l1l) and (ll1l11II11l1l ~= l1Il1II11I1l("",197)) then 
lll1I1l1llI1(l1Il1II11I1l("\14\53\83\74\107\50\213\30\158\136\149\80\41\243\130\41\8\90\103\117\37\95\10\135\103",52) .. (l1ll1IIlIlIl .. (l1Il1II11I1l("\182\239",84) .. tostring(ll1l11II11l1l)))) end end)) end;












do 
local l1Illlll11=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\4\100\5\103\204\68",230),Icon=ll111lIlI1IlI.IconIds.globe,Hint=l1Il1II11I1l("",64)});
local llIl1II11=l1Illlll11:Section(l1Il1II11I1l("",32));


local l1IllIIlI111l=l1Illlll11:Section(l1Il1II11I1l("\30\235\134\31\21\83\98\66\37\86",144));
local llII1l1l1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1Il1II11I1l("\101\207\109\116\79\51\73",138)]=507776043,[l1Il1II11I1l("\247\170\54\150\152\208\14",89)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1Il1II11I1l("\213\152\65\86\249\170\255",47)]=182436842,[l1Il1II11I1l("\150\186\205\2\110\118\99",94)]=182436935}};



local lll1l1II1Il1l;
local function l1lI1l11I() 
if lll1l1II1Il1l then 
lll1l1II1Il1l:Stop(0.2);
lll1l1II1Il1l=nil end end;


local function ll111l1lI111(l1lI111I1II,ll11IlIl1II1) 
local lI1I111Ill111=llll11I11IIl();
if not lI1I111Ill111 then 
return false end;

l1lI1l11I();
local lI11Illl=lI1I111Ill111:FindFirstChildOfClass(l1Il1II11I1l("\146\133\17\184\188\164\178\215",57)) or lI1I111Ill111;
local ll1lllll11I11=Instance.new(l1Il1II11I1l("\122\59\4\159\46\39\7\56\81",184));
ll1lllll11I11.AnimationId=l1Il1II11I1l("\199\170\141\252\56\98\213\194\136\169\85\38\84",61) .. tostring(l1lI111I1II);
local lII1llIII,l1lI11I11II11=pcall(lI11Illl.LoadAnimation,lI11Illl,ll1lllll11I11);
if (not lII1llIII) or (not l1lI11I11II11) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\96\99\70\36\90\7\137\18\11",181),Content=l1Il1II11I1l("\181\6\162\163\202\178\213\0\158\63\60\106\64\39\15\58\126\139\63\35\52\68\95\217\239\65\185\247\159\150\241\233\248\97\214\197\234\144\243\40\97\223\203\151\170\27\33",74),Type=l1Il1II11I1l("\4\191\186\237\198\167\200",2)});
return false end;

l1lI11I11II11.Priority=Enum.AnimationPriority.Action;
l1lI11I11II11.Looped=ll11IlIl1II1;
l1lI11I11II11:Play(0.15,1,(lI1III1II1I.animPlaySpeed or 100) / 100);
lll1l1II1Il1l=l1lI11I11II11;
return true end;

function ll111Il1111l1(l1ll1l11) 
local lIll11IlI11l=llll11I11IIl();
local lI111Il1l11ll=((lIll11IlI11l and (lIll11IlI11l.RigType == Enum.HumanoidRigType.R6)) and l1Il1II11I1l("\135\222",93)) or l1Il1II11I1l("\48\122\6",238);
local lII11IIlIII1l=llII1l1l1l[lI111Il1l11ll][l1ll1l11];
if lII11IIlIII1l then 
ll111l1lI111(lII11IIlIII1l,lI1III1II1I.emoteLoop or (l1ll1l11:find(l1Il1II11I1l("\187\68\33\241\241",48)) ~= nil)) end end;



local l111IlIIlI=l1IllIIlI111l:Custom();
llII1l1II(l1Il1II11I1l("\33\59\98\123\58\33\107\30\157\22\20\8",163),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IlIIlI});
for lI1IllI1Il,lll1llIIl in ipairs({l1Il1II11I1l("\124\36\107\231",168),l1Il1II11I1l("\91\2\118\57\72",231),l1Il1II11I1l("\82\17\202\208\110",175),l1Il1II11I1l("\190\90\54\230\131",126),l1Il1II11I1l("\151\216\118\109\44",193),l1Il1II11I1l("\39\90\198\102\72\0\63",137),l1Il1II11I1l("\214\250\141\66\46\182\163",30),l1Il1II11I1l("\71\221\222\188",43)}) do 
local lll111llI1ll1=llII1l1II(l1Il1II11I1l("\213\107\219\195\136\134\239\61\124\208",42),{Text=lll1llIIl,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1IllI1Il,Parent=l111IlIIlI});
l11111III(lll111llI1ll1,l1Il1II11I1l("\166\24\2\23\46\67\120\8\170\166\246\246\175\218\165\220",219),((lll1llIIl == l1Il1II11I1l("\220\33\80\242",64)) and l1Il1II11I1l("\174\101\117\74\35",124)) or l1Il1II11I1l("\16\92\250\216\152\166\242",81));
l11111III(lll111llI1ll1,l1Il1II11I1l("\159\192\133\22\188\140\146\168\61\166",72),((lll1llIIl == l1Il1II11I1l("\160\237\87\94",225)) and l1Il1II11I1l("\184\240\191\22\122\123\106",104)) or l1Il1II11I1l("\55\94\208\113",137));
l1I1IlI1l11ll(lll111llI1ll1,10);
ll111lIlI1IlI.Stroke(lll111llI1ll1);
local lIIIII1111l=llII1l1II(l1Il1II11I1l("\97\192\194\207\248\141\66",11),{Parent=lll111llI1ll1});
lll111llI1ll1.MouseButton1Click:Connect(function() 
ll111lIlI1IlI.Press(lIIIII1111l);
if lll1llIIl == l1Il1II11I1l("\241\255\156\33",46) then 
l1lI1l11I() else 

ll111Il1111l1(lll1llIIl) end end) end;



l1IllIIlI111l:Slider({Name=l1Il1II11I1l("\218\155\228\127\206\199\167\152\241\101\92\194\209\130\175",24),Flag=l1Il1II11I1l("\130\213\65\232\253\204\236\140\0\73\253\235\173",9),Min=25,Max=300,Default=100,Increment=5,Suffix=l1Il1II11I1l("\116",239),Callback=function(l1l11lIIlIl) 
if lll1l1II1Il1l then 
lll1l1II1Il1l:AdjustSpeed(l1l11lIIlIl / 100) end end});


l1IllIIlI111l:Toggle({Name=l1Il1II11I1l("\208\157\39\14\25\114\63\36\77\91\161\101\0\15\59\80",145),Description=l1Il1II11I1l("\180\179\251\138\75\87\216\104\53\73\123\20\198\208\100\127\46\3\47\8\104\115\179\242\234\246\133\140\72\97\153\137\164\221\200\184\231\168",101),Flag=l1Il1II11I1l("\165\247\232\241\250\165\88\45\171\140\152\150\213\176",251),Default=true});
l1IllIIlI111l:Toggle({Name=l1Il1II11I1l("\151\210\192\151\76\164\132\139\165\220\28",55),Flag=l1Il1II11I1l("\42\248\144\54\33\123\116\50\75",128)});

local l11llIIIl={l1Il1II11I1l("\86\76\57\76",149),l1Il1II11I1l("\133\135\188\211\31",93),l1Il1II11I1l("\148\179\179\186\213",76),l1Il1II11I1l("\120\83\16\46\123",227),l1Il1II11I1l("\144\8\31\239\220",235),l1Il1II11I1l("\229\79\237\244\207\179\201",10),l1Il1II11I1l("\231\111\86\16\58\57\76",210)};
local lIlIlIll1l1=l1IllIIlI111l:Toggle({Name=l1Il1II11I1l("\78\0\112\35\89\177\250\251\204\139\80",231),Flag=l1Il1II11I1l("\97\111\26\45\102\54\120\194\86\230",211),Callback=function(l111llI1l) 
if not l111llI1l then 
l1lI1l11I();
return  end;

task.spawn(function() 
local lII11III1l1l1=1;
while lI1III1II1I.emoteCombo and (ll111lIlI1IlI.Window == lIl1IlIII1ll1) do 
local l1IIll1I1I=((lII11III1l1l1 == 1) and (lI1III1II1I.comboFirst or l1Il1II11I1l("\123\14\197\128",244))) or (lI1III1II1I.comboThen or l1Il1II11I1l("\192\227\155\186\230",83));
local l11l11IlII1=llll11I11IIl();
local lI1lIl1II11I=((l11l11IlII1 and (l11l11IlII1.RigType == Enum.HumanoidRigType.R6)) and l1Il1II11I1l("\198\31",171)) or l1Il1II11I1l("\51\124\218",245);
if ll111l1lI111(llII1l1l1l[lI1lIl1II11I][l1IIll1I1I],false) and lll1l1II1Il1l then 
local l1l11l11l=lll1l1II1Il1l.Length;
if l1l11l11l == 0 then 
task.wait(0.3);
l1l11l11l=(lll1l1II1Il1l and lll1l1II1Il1l.Length) or 2 end;

task.wait(math.clamp(l1l11l11l / ((lI1III1II1I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lII11III1l1l1=((lII11III1l1l1 == 1) and 2) or 1 end end) end}):Panel();



lIlIlIll1l1:Chips({Name=l1Il1II11I1l("\148\178\209\18\127",94),Flag=l1Il1II11I1l("\7\13\56\27\76\19\94\61\167\29",179),Options=l11llIIIl,Default=l1Il1II11I1l("\214\232\41\64",63)});
lIlIlIll1l1:Chips({Name=l1Il1II11I1l("\115\35\35\1",188),Flag=l1Il1II11I1l("\178\209\126\101\117\119\3\220\173",122),Options=l11llIIIl,Default=l1Il1II11I1l("\151\216\118\109\44",193)});

local l1Il11I1lIl;
l1IllIIlI111l:Toggle({Name=l1Il1II11I1l("\44\70\144\235\91\187\241\202",223),Flag=l1Il1II11I1l("\130\90\48\140\147\182\151\214",32),Callback=function(lllll1ll1lI) 
if (not lllll1ll1lI) and l1Il11I1lIl then 
l1Il11I1lIl.AutoRotate=true;
l1Il11I1lIl=nil end end});


lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
if not lI1III1II1I.moonwalk then 
return  end;

local l1lIl1lIll1l,l1II1ll1=llll11I11IIl(),lI111l1lIIl();
if ((((not l1lIl1lIll1l) or (not l1II1ll1)) or l1lIl1lIll1l.SeatPart) or lI1III1II1I.fly) or lI1III1II1I.shiftLock then 
return  end;

l1Il11I1lIl=l1lIl1lIll1l;
l1lIl1lIll1l.AutoRotate=false;
local l1I1Il11lI=l1lIl1lIll1l.MoveDirection;
if l1I1Il11lI.Magnitude > 0.1 then 

local llIllIlI1I=- Vector3.new(l1I1Il11lI.X,0,l1I1Il11lI.Z).Unit;
local lI1l11l1Il1=l1II1ll1.CFrame;
l1II1ll1.CFrame=CFrame.new(lI1l11l1Il1.Position) * lI1l11l1Il1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llIllIlI1I).Rotation,0.35) end end));


local l1l11111l11Il=l1IllIIlI111l:Input({Name=l1Il1II11I1l("\102\31\78\44\120\242\50\32\44\75\90\181",150),Placeholder=l1Il1II11I1l("\69\108\12\121\115\0\117\195\93\234\177\205\247\136\74\44\224\251\170\135\147\172\195",211),Numeric=true});
l1IllIIlI111l:Toggle({Name=l1Il1II11I1l("\13\166\112\21\236\147\201",255),Flag=l1Il1II11I1l("\194\149\1\168\161\143\162\197",73),Default=true});
l1IllIIlI111l:Button({Name=l1Il1II11I1l("\23\125\230\152\153\71\213\198\207\234\135\56\84\232",246),Description=l1Il1II11I1l("\91\1\126\46\79\177\240\224\129\134\81\101\149\245\168\147\155\190\231\166\62\128\106\112\84\43\161\245\53\30\13\25\74\62\31\3\179\81\27\17\97\164\126\1\169\218\219\238\169\157\214\136\25\179\201\150\184\222\79\221\14\124\45\126\57\13\13\38\201\120",231),Action=l1Il1II11I1l("\55\231\231\214",252),Callback=function() 
local lIl11IIl11II=tostring(l1l11111l11Il:Get()):gsub(l1Il1II11I1l("\174\169",103),l1Il1II11I1l("",81));
if lIl11IIl11II ~= l1Il1II11I1l("",148) then 
ll111l1lI111(lIl11IIl11II,lI1III1II1I.animLoop ~= false) end end});


lll1lIIlll(llIlIIIl1I.Heartbeat:Connect(function() 
if lll1l1II1Il1l and lI1III1II1I.animStopOnMove then 
local l11IlI11IIl1=llll11I11IIl();
if l11IlI11IIl1 and (l11IlI11IIl1.MoveDirection.Magnitude > 0.1) then 
l1lI1l11I() end end end));



lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(function() 
lll1l1II1Il1l=nil end));



local ll11IIllIlII=l1Illlll11:Section(l1Il1II11I1l("\139\218\190\55",88));

local l1Il111l1={Wave={l1Il1II11I1l("\6\95\229\226",250),0.45},Point={l1Il1II11I1l("\139\218\164\60\155",88),0.6},Cheer={l1Il1II11I1l("\130\38\134\146\120",106),0.5},Dance={l1Il1II11I1l("\151\31\6\64\106",162),1.2},[l1Il1II11I1l("\71\8\166\157\220\165\229",17)]={l1Il1II11I1l("\87\24\182\173\236\181\245",1),0.9}};
local llllIlll=0;
local l1Il1lll=ll11IIllIlII:Toggle({Name=l1Il1II11I1l("\201\39\90\231\254\146\251\237\148\230\72",64),Description=l1Il1II11I1l("\137\130\227\141\232\243\57\114\112\106\5\14\211\160\18\7\50\9\90\43\43\48\164\4\25\228\149\176\98\53\221\151\207\228\194\168\207\154\15\147\201\216\169\36\240\132\96\39\17\110\43\88\95\22\149",85),Flag=l1Il1II11I1l("\161\153\131\170\205\8\167\53\63\106",92),Callback=function(l1IIIlllI11lI) 
llllIlll=llllIlll + 1;
local lI1111I1=llllIlll;
if not l1IIIlllI11lI then 
if lI1III1II1I.poseName and (lI1III1II1I.poseName ~= l1Il1II11I1l("\207\186\161\247\150\243\161",84)) then 
l1lI1l11I() end;

return  end;

local lIllII1I=l1Il111l1[lI1III1II1I.poseName or l1Il1II11I1l("\70\109\87\31\222\175\20",141)];
if lIllII1I then 
local l111Il111I1I=llll11I11IIl();
local ll11Il11lII=((l111Il111I1I and (l111Il111I1I.RigType == Enum.HumanoidRigType.R6)) and l1Il1II11I1l("\62\25",180)) or l1Il1II11I1l("\241\202\93",73);
if ll111l1lI111(llII1l1l1l[ll11Il11lII][lIllII1I[1]],true) and lll1l1II1Il1l then 
local llIIIII1I111=lll1l1II1Il1l;
task.wait(0.05);
pcall(function() 
llIIIII1I111.TimePosition=math.min(lIllII1I[2],math.max(llIIIII1I111.Length - 0.05,0)) end) end end;



local l1lI1ll1=lI1III1II1I.poseHold or 0;
if l1lI1ll1 > 0 then 
task.delay(l1lI1ll1,function() 
if ((llllIlll == lI1111I1) and lI1III1II1I.freezePose) and llIllll1l.freezePose then 
llIllll1l.freezePose:Set(false) end end) end end}):Panel();




l1Il1lll:Chips({Name=l1Il1II11I1l("\19\129\235\182",50),Flag=l1Il1II11I1l("\111\170\220\87\122\6\38\136",208),Options={l1Il1II11I1l("\24\64\63\160\10\29\250",216),l1Il1II11I1l("\20\72\254\219",81),l1Il1II11I1l("\107\58\4\156\59",184),l1Il1II11I1l("\130\33\250\128\62",127),l1Il1II11I1l("\0\35\91\122\38",147),l1Il1II11I1l("\184\222\237\182\166\141\215",36)},Default=l1Il1II11I1l("\32\78\218\119\72\78\121",137),Callback=function() 
if lI1III1II1I.freezePose and llIllll1l.freezePose then 
llIllll1l.freezePose:Set(false);
llIllll1l.freezePose:Set(true) end end});


l1Il1lll:Slider({Name=l1Il1II11I1l("\109\87\105\105\251\199\111\116",173),Flag=l1Il1II11I1l("\151\222\148\228\145\41\119\107",86),Min=0,Max=120,Default=0,Increment=5,Suffix=l1Il1II11I1l("\35\26",17)});
task.spawn(function() 
local l1I1ll1II=false;
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
local llIIIll111=llll11I11IIl();
local lIII1IIl1II11=llIIIll111 and llIIIll111:FindFirstChildOfClass(l1Il1II11I1l("\170\227\150\218\125\197\214\198",7));
if lIII1IIl1II11 and (lI1III1II1I.freezePose or l1I1ll1II) then 
for l1l1lIll1,llIl1l1II1 in ipairs(lIII1IIl1II11:GetPlayingAnimationTracks()) do 
llIl1l1II1:AdjustSpeed((lI1III1II1I.freezePose and 0) or 1) end;

l1I1ll1II=lI1III1II1I.freezePose == true end;

task.wait(0.1) end end);




local llllIl1lll=l1Illlll11:Section(l1Il1II11I1l("\131\238\152\253\90",102));
llllIl1lll:Button({Name=l1Il1II11I1l("\89\46\22\92\19\45\36\166\11\171\242\192\184\97\36",196),Description=l1Il1II11I1l("\202\196\191\85\40\198\133\221\146\211\174\145\189\57\132\147\210\82\45\161\146\25\5\73\39\51\38\66\18\150\26\12\9\107\82\101\91\169\174\232\242\225\159\166\129\19\185\186\242\175\203\4\43\49\49\118\66\81\70\45\117\233\44\60\98\2\103\216",14),Action=l1Il1II11I1l("\145\24\4\229\201",235),Callback=function() 
local l1I1Ill11Ill,l1I1ll1ll11=lIlIIlIIIl11.Character,lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\9\76\60\124\140\48\58\63",167));
if (not l1I1Ill11Ill) or (not l1I1ll1ll11) then 
return  end;

local lIIIIIlIl1lI=0;
for l1lII11I1I,ll11I1lIlII in ipairs(l1I1ll1ll11:GetChildren()) do 
if ll11I1lIlII:IsA(l1Il1II11I1l("\15\90\34\190",216)) then 
ll11I1lIlII.Parent=l1I1Ill11Ill;
lIIIIIlIl1lI=lIIIIIlIl1lI + 1 end end;


ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\131\238\152\253\90",102),Content=lIIIIIlIl1lI .. l1Il1II11I1l("\83\127\247\90\81\67\93\96\178\220\97\78\9\32\115\175",153)}) end});

llllIl1lll:Button({Name=l1Il1II11I1l("\68\220\197\236\141\238\40\65\199\146\132\190\242\124",43),Action=l1Il1II11I1l("\65\124\32\24\70\12\119",195),Callback=function() 
local ll1lIl1l=llll11I11IIl();
if ll1lIl1l then 
ll1lIl1l:UnequipTools() end end});




local lI11IIlll=l1Illlll11:Section(l1Il1II11I1l("\80\214\201\151",98));
local lIIllII1=lI11IIlll:Input({Name=l1Il1II11I1l("\134\200\172\228\29\182\188",39),Placeholder=l1Il1II11I1l("\192\235\181\140\147\150\232\178\33\109\105\117\71\54\151\169\11\66\38\24\90",67)});
local lIlI1IIlll1=0;
local ll1IIIlIl1l;
local l1l1I111=lI11IIlll:Button({Name=l1Il1II11I1l("\143\250\205\145\131\185\234\42\196\163\167\155",4),Description=l1Il1II11I1l("\210\204\182\218\251\250\116\253\172\182\197\217\19\100\128\193\112\80\26\62\56\35\243\69\84\60\85\124\184\177\73\89\20\99\207\198\149\214\0\208\192\203\246\236\60\68\160\246\148\175\191\141\10\83",21),Action=l1Il1II11I1l("\172\64\33\246",48),Callback=function() 
ll1IIIlIl1l(lIIllII1:Get(),true) end}):Panel();


local ll1lllI1I1l1=lI11IIlll:Custom();
llII1l1II(l1Il1II11I1l("\242\130\129\157\254\41\91\219\213\128\70\17",60),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lllI1I1l1});
local function l11llll1II1ll() 
for l1IIl1IlI1ll,l1IllII1lI11l in ipairs(ll1lllI1I1l1:GetChildren()) do 
if l1IllII1lI11l:IsA(l1Il1II11I1l("\232\0\118\237\198\125\94\30\111",96)) then 
l1IllII1lI11l:Destroy() end end;


for l1ll1l1l1lI=1,3 do 
local lI1lIlllI111=lI1III1II1I[l1Il1II11I1l("\60\237\142\6\37\82\98\78\32",144) .. l1ll1l1l1lI];
if (type(lI1lIlllI111) == l1Il1II11I1l("\127\59\33\108\29\122",212)) and (lI1lIlllI111 ~= l1Il1II11I1l("",220)) then 
local lIIl1Illl111I=llII1l1II(l1Il1II11I1l("\16\124\121\104\107\36\195\169\11\12",123),{Text=l1Il1II11I1l("",231),AutoButtonColor=false,LayoutOrder=l1ll1l1l1lI,Parent=ll1lllI1I1l1});
l11111III(lIIl1Illl111I,l1Il1II11I1l("\192\202\176\90\60\148\143\222\153\197\148\222\165\57\153\204",14),l1Il1II11I1l("\135\28\3\234\216\162\98",235));
l1I1IlI1l11ll(lIIl1Illl111I,10);
ll111lIlI1IlI.Stroke(lIIl1Illl111I);
lII1l11l({Parent=lIIl1Illl111I,Text=lI1lIlllI111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIlI1I1IllIl=llII1l1II(l1Il1II11I1l("\150\39\75\48\30\85\58",178),{Parent=lIIl1Illl111I});
lIIl1Illl111I.MouseButton1Click:Connect(function() 
ll111lIlI1IlI.Press(lIlI1I1IllIl);
ll1IIIlIl1l(lI1lIlllI111,false) end) end end end;




for l1lI11lI1ll11=1,3 do 
l1l1I111:Input({Name=l1Il1II11I1l("\10\72\70\4\135\97\4\1\34\74\142\18\185\234",183) .. l1lI11lI1ll11,Flag=l1Il1II11I1l("\18\113\174\225\109\95\4\210\128",207) .. l1lI11lI1ll11,Placeholder=((l1lI11lI1ll11 == 1) and l1Il1II11I1l("\230\245\47\203\45\103\74",105)) or l1Il1II11I1l("",218),Callback=l11llll1II1ll}) end;

task.defer(l11llll1II1ll);
function ll1IIIlIl1l(llIl1I1lI1I,lIllIl1llllI1) 
if (llIl1I1lI1I == l1Il1II11I1l("",144)) or ((os.clock() - lIlI1IIlll1) < 2) then 
return  end;

lIlI1IIlll1=os.clock();
local lIl1lllI1I=pcall(function() 
local ll1IlII11=game:GetService(l1Il1II11I1l("\166\94\59\245\168\30\17\79\84\52\53\87\16\133\30",126));
local lIll1Illl=ll1IlII11:FindFirstChild(l1Il1II11I1l("\199\78\192\97\94\120\124\11\205\172\4\109",121)) and ll1IlII11.TextChannels:FindFirstChild(l1Il1II11I1l("\131\191\231\158\238\173\53\159\148\100",69));
if lIll1Illl then 
lIll1Illl:SendAsync(llIl1I1lI1I) else 

game:GetService(l1Il1II11I1l("\70\204\193\160\144\226\38\89\209\214\182\189\252\119\6\88\193",43)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llIl1I1lI1I,l1Il1II11I1l("\240\241\179",37)) end end);


if lIl1lllI1I then 
if lIllIl1llllI1 then 
lIIllII1:Set(l1Il1II11I1l("",184),true) end else 


ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\102\80\100\121",173),Content=l1Il1II11I1l("\199\145\49\61\41\114\38\92\54\76\139\117\62\56\60\81\195\237\65\186\247\130\131\129\162\248\107\192\189\180\205\225\27\124\152\195\140\70\20\112\20\110\182",129),Type=l1Il1II11I1l("\108\28\157\201\69\239\206",247)}) end end;



ll111lIlI1IlI:OnUnload(l1lI1l11I) end;





do 
local l11IllI1I=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\96\68",181),Icon=ll111lIlI1IlI.IconIds.message,Hint=l1Il1II11I1l("",35)});
local lIIlIl1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llIl1IIlII=game:GetService(l1Il1II11I1l("\119\50\104\20\169\19\255\237\210\188",215));
local l1lll1l1IllI=game:GetService(l1Il1II11I1l("\57\104\15\91\245\82\88\64\100\109\140\209\99\72\28\38\126",135));
local ll11l11111l=Color3.new(1,1,1);
local l11Ill11I={history={},running=false,stopped=false,usage=nil};

local function l1l1I1111lI1() 
local ll1IIIllI11=getgenv and getgenv();
local ll1l11IIIlII=ll1IIIllI11 and ll1IIIllI11.RobloxBridgeURL;
if (type(ll1l11IIIlII) == l1Il1II11I1l("\160\159\10\188\179\183",57)) and (ll1l11IIIlII ~= l1Il1II11I1l("",24)) then 
return ll1l11IIIlII:gsub(l1Il1II11I1l("\124\147\139\211\160\150\235",34),l1Il1II11I1l("",39)):gsub(l1Il1II11I1l("\188\15",121),l1Il1II11I1l("",59)) end;

return nil end;

local function lllllllIII(lllIlIll,l1lIlll1) 
lllIlIll=tostring(lllIlIll);
if (# lllIlIll) > l1lIlll1 then 
return lllIlIll:sub(1,l1lIlll1) .. l1Il1II11I1l("\219\179\225\169\36\194\188\176\216",23) end;

return lllIlIll end;

local function lI111ll1IIIl(l11I1lI1) 
local lIIIII11I,lIIlI1ll1I=pcall(lIl1IIl1Ill.JSONEncode,lIl1IIl1Ill,l11I1lI1);
return (lIIIII11I and lIIlI1ll1I) or tostring(l11I1lI1) end;



local lIIIlIIII=l11IllI1I:Section(l1Il1II11I1l("",32));
local l1ll1Il1IIIl=lIIIlIIII:Custom((l1llIlIl and 380) or 420);
local lIll11IlI={};
lIll11IlI.root=llII1l1II(l1Il1II11I1l("\42\93\18\72\54",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l11111l,ClipsDescendants=true,Parent=l1ll1Il1IIIl});
l11111III(lIll11IlI.root,l1Il1II11I1l("\83\24\204\222\123\120\34\36\101\9\92\56\80\254\235\167",175),l1Il1II11I1l("\216\151\92\80\232",47));
l1I1IlI1l11ll(lIll11IlI.root,16);
ll111lIlI1IlI.Stroke(lIll11IlI.root);

lIll11IlI.head=llII1l1II(l1Il1II11I1l("\13\87\28\143\26",200),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIll11IlI.root});
lIll11IlI.avatar=llII1l1II(l1Il1II11I1l("\29\79\78\10\137",183),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll11l11111l,Parent=lIll11IlI.head});
l1I1IlI1l11ll(lIll11IlI.avatar,16);
ll111lIlI1IlI.AccentGradient(lIll11IlI.avatar,45);
lIll11IlI.avatarIcon=llII1l1II(l1Il1II11I1l("\109\79\244\222\134\217\150\237\113\197",243),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll111lIlI1IlI.IconIds.message,Parent=lIll11IlI.avatar});
l11111III(lIll11IlI.avatarIcon,l1Il1II11I1l("\12\53\4\74\158\194\79\74\254\207\204",205),l1Il1II11I1l("\220\80\105\0\44\140\225\141",226));
lII1l11l({Parent=lIll11IlI.head,Text=l1Il1II11I1l("\177\106\12\198\193\149\165\200\203\196\148",48),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIll11IlI.dot=llII1l1II(l1Il1II11I1l("\71\95\46\68\62",149),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIll11IlI.head});
l1I1IlI1l11ll(lIll11IlI.dot,4);
lIll11IlI.status=lII1l11l({Parent=lIll11IlI.head,Text=l1Il1II11I1l("\243\140\94\33\149",31),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1II11I1l("\162\236\45\65\217\210\153",79),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llI1l111ll(l1111l11ll,l11I1llIIl1) 
local lI1111III=llII1l1II(l1Il1II11I1l("\144\252\249\232\235\164\67\41\139\140",251),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11I1llIIl1,0.5,- 17),Text=l1Il1II11I1l("",171),AutoButtonColor=false,BackgroundColor3=ll11l11111l,Parent=lIll11IlI.head});
l11111III(lI1111III,l1Il1II11I1l("\209\95\75\8\40\155\224\140\223\122\240\200\214\236\249\106",226),l1Il1II11I1l("\0\30\138\51\60\51\56",185));
l1I1IlI1l11ll(lI1111III,17);
local lIIIl11I1Il1=llII1l1II(l1Il1II11I1l("\8\163\2\16\239\255\186\107\54\146",234),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1111l11ll,Parent=lI1111III});
l11111III(lIIIl11I1Il1,l1Il1II11I1l("\230\24\126\197\193\84\84\17\116\7\62",96),l1Il1II11I1l("\193\205\237\137",29));
return lI1111III end;

lIll11IlI.newBtn=llI1l111ll(ll111lIlI1IlI.IconIds.plus,- 46);
lIll11IlI.line=llII1l1II(l1Il1II11I1l("\119\236\82\74\95",154),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll11l11111l,Parent=lIll11IlI.root});
l11111III(lIll11IlI.line,l1Il1II11I1l("\158\254\192\158\196\191\234\127\201\175\133\128\251\34\101\137",4),l1Il1II11I1l("\55\22\39\22\72\48",179));

local lIlIll1l=llII1l1II(l1Il1II11I1l("\23\33\71\118\47\89\62\1\147\15\35\13\52\68",147),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll11IlI.root});









l11111III(lIlIll1l,l1Il1II11I1l("\136\214\191\61\131\159\76\86\45\204\130\19\19\66\72\66\39\74\15\209",88),l1Il1II11I1l("\187\47\55",203));
local l1llII1I=ll111I11I1(lIlIll1l,8);
ll111lIlI1IlI.Pad(lIlIll1l,12,12,10,10);
local l1IIl1lI1=0;
local function ll11I1lllII() 
task.defer(function() 
lIlIll1l.CanvasPosition=Vector2.new(0,math.max(0,(l1llII1I.AbsoluteContentSize.Y - lIlIll1l.AbsoluteSize.Y) + 20)) end) end;



local function l1IlIIl1lI1l1(ll11I11II11I) 
local lllIl1l1l11I=tostring(ll11I11II11I):gsub(l1Il1II11I1l("\197",146),l1Il1II11I1l("\181\152\53\62\50",129)):gsub(l1Il1II11I1l("\47",249),l1Il1II11I1l("\37\55\188\94",233)):gsub(l1Il1II11I1l("\13",217),l1Il1II11I1l("\250\248\215\206",4));
lllIl1l1l11I=lllIl1l1l11I:gsub(l1Il1II11I1l("\59\93\79\66\155\107\99\91\121\23\194\92\188\170\237",183),function(l1Ill1lII1) 
return l1Il1II11I1l("\254\141\252\31\111\134\198\138\90\8\123\8\52\180\89\93\74\26\112\178\206\66\10\84\104\119\232\143\205\85\148\201\195\230\154\61\82\227\243\228\133\238\149\254\93\217\70\112\124\116\77\203\184\121\126\121\71\66\14\123\60\251\185\190\179\137\237",78) .. (l1Ill1lII1:gsub(l1Il1II11I1l("\159\140",29),l1Il1II11I1l("",196)) .. l1Il1II11I1l("\205\113\149\136\148\183\117",90)) end);

lllIl1l1l11I=lllIl1l1l11I:gsub(l1Il1II11I1l("\224\242\192\135\83\47\141\143\52\23\90\51",77),l1Il1II11I1l("\29\204\61\50\27\47\84\203\141",138));
lllIl1l1l11I=lllIl1l1l11I:gsub(l1Il1II11I1l("\119\51\77\65\7\183\154\65\53\63",140),l1Il1II11I1l("\168\244\170\135\199\197\225\190\41\112\109\101\20\115\197\191\28\3\38\10\70\33\13\96\251\15\30\226\205\178\40\11\149\159\204\229\186\160\212\208\54\150\131\147\189\222\218\146\42\45\27\115\48\90\57\77\202\108\96\80\118\71\136\227\160\236",67));
lllIl1l1l11I=lllIl1l1l11I:gsub(l1Il1II11I1l("\59\124\252\255\39\79\0\84\1\16\31",143),l1Il1II11I1l("\73\206\184\49\127\27\255\169",50));
return lllIl1l1l11I end;


lIll11IlI.empty=llII1l1II(l1Il1II11I1l("\132\153\242\28\126",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIlIll1l});
ll111I11I1(lIll11IlI.empty,8);
lII1l11l({Parent=lIll11IlI.empty,Text=l1Il1II11I1l("\172\141\162\217\192\180\217\239\29\201\153\105\85\49\184",51),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIll11IlI.emptySub=lII1l11l({Parent=lIll11IlI.empty,Text=l1Il1II11I1l("\167\138\180\141\131\162\222\187\60\201\156\105\21\97\232\159\84\19\86\98\115\40\66\95\144\22\65\24\38\17\100\18\169\167\193\241\170\219\176\207\29\167\241\152\177\200\20\45\51\51\104\76\93",51),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il1II11I1l("\20\100\229\181\220\94\207",246),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIll11IlI.ideas=llII1l1II(l1Il1II11I1l("\19\26\52\80\142",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIll11IlI.empty});
llII1l1II(l1Il1II11I1l("\49\43\18\11\74\49\123\46\173\6\4\248",179),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll11IlI.ideas});

local function llII1111lI(ll1lI1Il1l,l111IlI1II11I) 
lIll11IlI.empty.Visible=false;
l1IIl1lI1=l1IIl1lI1 + 1;
local l1ll1ll1I=llII1l1II(l1Il1II11I1l("\85\11\185\163\236",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1IIl1lI1,Parent=lIlIll1l});
if ll1lI1Il1l == l1Il1II11I1l("\53\113\69\26",132) then 
local lII111Illl=lII1l11l({Parent=l1ll1ll1I,Text=l111IlI1II11I,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1II11I1l("\17\30\113\165\254\94\84",206),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll11I1lllII();
return lII111Illl end;

local lIlIllIll1=ll1lI1Il1l == l1Il1II11I1l("\171\180\214",94);
local lll1ll1l1IlI=llII1l1II(l1Il1II11I1l("\133\219\105\83\28",209),{AnchorPoint=Vector2.new((lIlIllIll1 and 1) or 0,0),Position=UDim2.new((lIlIllIll1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll11l11111l,Parent=l1ll1ll1I});







llII1l1II(l1Il1II11I1l("\78\52\188\206\86\228\234\203\255\138\91\71\253\227\163\165",247),{MaxSize=Vector2.new((lIlIllIll1 and 290) or 330,math.huge),Parent=lll1ll1l1IlI});
l1I1IlI1l11ll(lll1ll1l1IlI,16);
ll111lIlI1IlI.Pad(lll1ll1l1IlI,13,13,9,9);
if lIlIllIll1 then 
ll111lIlI1IlI.AccentGradient(lll1ll1l1IlI,45) else 

l11111III(lll1ll1l1IlI,l1Il1II11I1l("\198\56\34\55\14\99\152\232\74\70\214\214\143\250\133\188",187),l1Il1II11I1l("\152\208\143\4\158\128\155",72)) end;

local l111l1l1I=lII1l11l({Parent=lll1ll1l1IlI,Text=(lIlIllIll1 and l111IlI1II11I) or l1IlIIl1lI1l1(l111IlI1II11I),RichText=not lIlIllIll1,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlIllIll1 and l1Il1II11I1l("\78\224\98\84\41\22\117\189",170)) or l1Il1II11I1l("\197\156\87\65",47),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llII1l1II(l1Il1II11I1l("\30\100\12\126\134\52\26\59\15\90\139\247\77\179\243\213",167),{MaxSize=Vector2.new((lIlIllIll1 and 264) or 304,math.huge),Parent=l111l1l1I});
if not lIlIllIll1 then 

local l1Ill11IIIll1=llII1l1II(l1Il1II11I1l("\71\219\208\151\141\28\123\13\94\240",98),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il1II11I1l("",123),ZIndex=3,Parent=lll1ll1l1IlI});
local ll11I1lI1l1I;
l1Ill11IIIll1.MouseButton1Down:Connect(function() 
ll11I1lI1l1I=os.clock();
task.delay(0.55,function() 
if (ll11I1lI1l1I and ((os.clock() - ll11I1lI1l1I) >= 0.5)) and (type(setclipboard) == l1Il1II11I1l("\194\76\79\95\125\24\184\211",155)) then 
setclipboard(l111IlI1II11I);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\0\116\248\76\40\36",169),Content=l1Il1II11I1l("\186\212\239\230\98\210\190\161\131\185\44\122\204\195\136\85\69",23)});
ll11I1lI1l1I=nil end end) end);



l1Ill11IIIll1.MouseButton1Up:Connect(function() 
ll11I1lI1l1I=nil end) end;


ll11I1lllII();
return l111l1l1I end;

local function lIlIIIII1l(l11lIlI11) 
llII1111lI(l1Il1II11I1l("\219\149\229\46",62),l11lIlI11) end;


local ll111llIl={get_state=l1Il1II11I1l("\144\209\125\109\34\60\105\22\51\210\87\224\239\176\254\141\66\59\137\253\173\128\197",193),scan_game=l1Il1II11I1l("\22\59\4\67\149\232\78\65\177\201\151\252\235\228\113\192\208",205),find=l1Il1II11I1l("\66\155\50\53\57\11\66\151\228\14\172\251\218\217\242\168\241",186),walk_to=l1Il1II11I1l("\4\159\132\200\230\199\168",34),teleport=l1Il1II11I1l("\229\123\223\194\202\236\249\45\74\224\223",26),jump=l1Il1II11I1l("\53\208\162\98\125\41\12",176),use_prompt=l1Il1II11I1l("\81\170\168\178\142\177\22\61\212\208\122\84\19\97",59),press_button=l1Il1II11I1l("\47\215\170\97\103\46\5\106\75\100\125\160\234\247\234\200\129",176),list_features=l1Il1II11I1l("\19\8\110\13\114\61\167\189\237\237\199\205\93\36\129\146\164\143\218\170",213),set_feature=l1Il1II11I1l("\87\122\36\7\84\12\105\56\228\248\161\244\220\179\23\59\129\131\161\140\209\176",195),read_console=l1Il1II11I1l("\157\112\30\166\173\217\252\253\207\189\136\82\172\188\128\164\208\9\106",0),read_script=l1Il1II11I1l("\182\28\0\24\32\95\112\93\165\226\198\250\177\220\167\155",219),run_lua=l1Il1II11I1l("\163\236\33\123\213\196\138\17\8\98\27\82",79),wait=l1Il1II11I1l("\144\138\143\187\222\3\144",92),inspect=l1Il1II11I1l("\72\109\26\50\106\27\112\143\87\229\254\223\252\147",211),list_scripts=l1Il1II11I1l("\152\187\246\221\154\203\160\191\99\184\172\185\201\226\20\111\205\210\97\74",3),search_scripts=l1Il1II11I1l("\56\96\60\176\252\235\247\201\136\21\56\131\137\178\219\206\184\199\164\34\155\128",232),remember=l1Il1II11I1l("\231\104\103\69\119\6\135\172\52\124\42\29\86",139),forget=l1Il1II11I1l("\53\100\234\82\88\68\9\108\173\206\40\95\89\43\120\245\134",153),save_code=l1Il1II11I1l("\88\4\75\203\81\68\30\100\96\177\218",136),get_code=l1Il1II11I1l("\77\102\190\193\101\84\26\97\104\28\153\194\72\161\202\203\245\156",191),delete_code=l1Il1II11I1l("\208\247\169\140\199\140\233\184\100\106\96\106\76\53\151\190\11\6\48",67),list_memory=l1Il1II11I1l("\153\200\190\243\21\191\190\244\140\204\18\106\222\35",39),code_team=l1Il1II11I1l("\101\81\254\208\141\242\215\251\124\204\145\175\150\229\34\13\192\215\132\164",243),see=l1Il1II11I1l("\78\68\60\218\178\8\7\11\22\85\119\69\33\179\75\24\19\214\166",142),learn_game=l1Il1II11I1l("\46\46\82\99\21\175\174\236\183\181\223\184\154\86\172\190\191\190",238)};








local function l1Ill111Ill1(lI1lIlIl1,l111lII1) 
lIll11IlI.empty.Visible=false;
l1IIl1lI1=l1IIl1lI1 + 1;
local ll1IlIl1I=llII1l1II(l1Il1II11I1l("\145\189\157\217\57\116\212\210\126\83",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1Il1II11I1l("",80),AutoButtonColor=false,LayoutOrder=l1IIl1lI1,Parent=lIlIll1l});
ll111I11I1(ll1IlIl1I,4);
local llII1ll1l1=llII1l1II(l1Il1II11I1l("\245\171\25\3\76",161),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=ll1IlIl1I});
local lII1IlI1l1l1=llII1l1II(l1Il1II11I1l("\225\185\167\130\242",60),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll11l11111l,Parent=llII1ll1l1});
l1I1IlI1l11ll(lII1IlI1l1l1,3);
l11111III(lII1IlI1l1l1,l1Il1II11I1l("\161\47\27\88\120\43\80\92\15\138\0\56\6\60\73\218",146),l1Il1II11I1l("\42\102\62\167\241\247",232));
local l1lIIl11llIIl=(((l111lII1.path or l111lII1.name) or l111lII1.text) or l111lII1.flag) or l111lII1.task;
lII1l11l({Parent=llII1ll1l1,Text=(ll111llIl[lI1lIlIl1] or lI1lIlIl1) .. ((l1lIIl11llIIl and (l1Il1II11I1l("\219\181\239\5\47\51",120) .. lllllllIII(tostring(l1lIIl11llIIl),40))) or l1Il1II11I1l("",58)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il1II11I1l("\44\155\55\50\14",202),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIlIII1111=lII1l11l({Parent=ll1IlIl1I,Text=lllllllIII(l111lII1.code or lI111ll1IIIl(l111lII1),900),Font=Enum.Font.Code,TextSize=10,Color=l1Il1II11I1l("\86\109\71\57\222\185\20",141),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIlIII1111.Visible=false;
ll1IlIl1I.MouseButton1Click:Connect(function() 
lIlIII1111.Visible=not lIlIII1111.Visible end);

ll11I1lllII();
return lII1IlI1l1l1 end;


lIll11IlI.typing=llII1l1II(l1Il1II11I1l("\81\51\86\60\12",166),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll11l11111l,Visible=false,LayoutOrder=1e6,Parent=lIlIll1l});
l11111III(lIll11IlI.typing,l1Il1II11I1l("\85\32\84\58\14\132\36\42\60\63\96\142\231\185\162\168",166),l1Il1II11I1l("\168\224\95\212\110\112\75",120));
l1I1IlI1l11ll(lIll11IlI.typing,15);
lIll11IlI.dots={};
for lII1I111=1,3 do 
local llll1Illlllll=llII1l1II(l1Il1II11I1l("\247\239\190\212\206",37),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lII1I111 - 1) * 13),0.5,- 3),BackgroundColor3=ll11l11111l,Parent=lIll11IlI.typing});
l1I1IlI1l11ll(llll1Illlllll,4);
l11111III(llll1Illlllll,l1Il1II11I1l("\9\76\60\124\155\35\54\33\15\77\188\234\64\181\239\146",167),l1Il1II11I1l("\255\154\81\49\118\5\65",116));
lIll11IlI.dots[lII1I111]=llll1Illlllll end;

local function lI1l1l11ll1(llI1l11Il1Il,lll1III1I) 
lIll11IlI.typing.Visible=llI1l11Il1Il;
lIll11IlI.status.Text=lll1III1I or ((llI1l11Il1Il and l1Il1II11I1l("\183\225\65\176\242\204\153\198\237\181\38",241)) or l1Il1II11I1l("\227\248\190\221\210",37));
lIll11IlI.dot.BackgroundColor3=(llI1l11Il1Il and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llI1l11Il1Il then 
ll11I1lllII() end end;


task.spawn(function() 
local ll11l1lII=0;
while lIll11IlI.root.Parent do 
if lIll11IlI.typing.Visible then 
ll11l1lII=ll11l1lII + 1;
for llIlIIIIl1I,lllIII1lllll1 in ipairs(lIll11IlI.dots) do 
lllIII1lllll1.BackgroundTransparency=(((((ll11l1lII + 3) - llIlIIIIl1I) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIll11IlI.bar=llII1l1II(l1Il1II11I1l("\194\43\32\49\12",187),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll11l11111l,Parent=lIll11IlI.root});
l11111III(lIll11IlI.bar,l1Il1II11I1l("\211\220\156\242\172\241\127\216\219\172\182\242\39\126\194\133",5),l1Il1II11I1l("\191\218\129\195\178\222\144",52));
l1I1IlI1l11ll(lIll11IlI.bar,24);
ll111lIlI1IlI.Stroke(lIll11IlI.bar);
lIll11IlI.box=llII1l1II(l1Il1II11I1l("\197\216\135\237\137\236\104",5),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1Il1II11I1l("",68),PlaceholderText=l1Il1II11I1l("\62\187\187\240\206\174\202\249\223\49\144\147\143\177\229\60\35\239\17\61\17\87",2),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIll11IlI.bar});














l11111III(lIll11IlI.box,l1Il1II11I1l("\95\0\69\214\124\76\82\104\125\230",136),l1Il1II11I1l("\117\104\87\61",181));
l11111III(lIll11IlI.box,l1Il1II11I1l("\163\231\121\214\216\216\146\233\39\76\250\253\150\169\248\115\80",25),l1Il1II11I1l("\121\252\229\201\253",11));
lIll11IlI.send=llII1l1II(l1Il1II11I1l("\241\221\253\249\25\84\244\242\158\179",45),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1Il1II11I1l("",141),AutoButtonColor=false,BackgroundColor3=ll11l11111l,Parent=lIll11IlI.bar});
l1I1IlI1l11ll(lIll11IlI.send,19);
ll111lIlI1IlI.AccentGradient(lIll11IlI.send,45);
lIll11IlI.sendIcon=llII1l1II(l1Il1II11I1l("\254\214\215\152\226\17\70\232\217\147",44),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll111lIlI1IlI.IconIds[l1Il1II11I1l("\54\115\5\126\222\27\254\239",230)],Parent=lIll11IlI.send});
l11111III(lIll11IlI.sendIcon,l1Il1II11I1l("\226\168\252\101\186\128\177\139\192\7\44",40),l1Il1II11I1l("\238\64\194\244\201\246\149\93",10));
lIll11IlI.stopIcon=llII1l1II(l1Il1II11I1l("\101\9\137\40\8",201),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll11l11111l,Visible=false,Parent=lIll11IlI.send});
l1I1IlI1l11ll(lIll11IlI.stopIcon,3);
l11111III(lIll11IlI.stopIcon,l1Il1II11I1l("\9\68\30\137\24\17\17\50\161\113\60\173\168\216\233\238",200),l1Il1II11I1l("\128\123\62\161\167\210\245\169",0));
local function ll11l1lIl1l1l() 
local lIlIll1I=l11Ill11I.running;
lIll11IlI.sendIcon.Visible=not lIlIll1I;
lIll11IlI.stopIcon.Visible=lIlIll1I;
local lII1IlI1III=lIll11IlI.box.Text:gsub(l1Il1II11I1l("\55\104",158),l1Il1II11I1l("",81)) == l1Il1II11I1l("",0);
lIll11IlI.send.BackgroundTransparency=(((not lIlIll1I) and lII1IlI1III) and 0.55) or 0 end;

lIll11IlI.box:GetPropertyChangedSignal(l1Il1II11I1l("\215\75\160\231",242)):Connect(ll11l1lIl1l1l);

local function lllI1IlI() 
local lI1l11ll1lI=l11IllI1I._page;
local l111lIII1=l1ll1Il1IIIl.Size.Y.Offset;
if ((not lI1l11ll1lI) or (l111lIII1 <= 0)) or (l1ll1Il1IIIl.AbsoluteSize.Y <= 0) then 
return  end;

local lI1llIIl11l=l1ll1Il1IIIl.AbsoluteSize.Y / l111lIII1;
local l1Il11I1l1=math.floor(math.clamp((lI1l11ll1lI.AbsoluteSize.Y / lI1llIIl11l) - 14,230,640));
if math.abs(l1Il11I1l1 - l111lIII1) > 2 then 
l1ll1Il1IIIl.Size=UDim2.new(1,0,0,l1Il11I1l1) end end;


task.defer(function() 
lllI1IlI();
if l11IllI1I._page then 
l11IllI1I._page:GetPropertyChangedSignal(l1Il1II11I1l("\0\171\108\10\160\143\201\228\136\212\213\130",255)):Connect(lllI1IlI);
l11IllI1I._page:GetPropertyChangedSignal(l1Il1II11I1l("\199\23\160\174\184\143\206",58)):Connect(function() 
if l11IllI1I._page.Visible then 
lllI1IlI();
l11IllI1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI1I11l1(ll1llIl1,llIIIlI1II1,lIIIll1Il11Il) 
lIIIll1Il11Il=lIIIll1Il11Il or {};
l1IIl1lI1=l1IIl1lI1 + 1;
local l1lII1l1=llII1l1II(l1Il1II11I1l("\39\156\34\58\15",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1IIl1lI1,Parent=lIlIll1l});
l11111III(l1lII1l1,l1Il1II11I1l("\147\156\220\178\236\177\63\152\155\108\118\50\231\190\2\69",69),l1Il1II11I1l("\136\39\236\128\56",127));
l1I1IlI1l11ll(l1lII1l1,12);
ll111lIlI1IlI.Stroke(l1lII1l1,l1Il1II11I1l("\244\171\150\248\37\101",61),0.4);
ll111lIlI1IlI.Pad(l1lII1l1,12,12,10,10);
ll111I11I1(l1lII1l1,8);
lII1l11l({Parent=l1lII1l1,Text=llIIIlI1II1 or (((lI1III1II1I.aiApprove == l1Il1II11I1l("\107\215\194\217\169\129\50\79\164\232\154\187",27)) and l1Il1II11I1l("\134\28\31\172\205\169\110\30\212\145\202\237\182\250\135\215\54\140\143\220\168\221\228\146\100\35\89\117\44\66\36\79\128\33\52\76\43\68\148\249\244\189\227\137\135\205\174\236\36\179\174\190\192",235)) or l1Il1II11I1l("\49\187\150\147\235\177\214\218\193\13\172\179\143\236",18)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lII1l11l({Parent=l1lII1l1,Text=lllllllIII(ll1llIl1,700),Font=Enum.Font.Code,TextSize=11,Color=l1Il1II11I1l("\32\171\170\215\202\177\219",2),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIllI1I1Il=llII1l1II(l1Il1II11I1l("\148\169\194\12\110",94),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1lII1l1});
local lIIlIll1;
local function lll1l1l111I11(l1lIIII1l1I,l11l1l111,ll1lIIlI) 
local lI1lIlI1lIl=llII1l1II(l1Il1II11I1l("\232\154\187\225\65\24\81\222\104\69",100),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l11l1l111,((l11l1l111 > 0) and 4) or 0,0,0),Text=l1Il1II11I1l("",227),AutoButtonColor=false,BackgroundColor3=ll11l11111l,Parent=lIllI1I1Il});
l1I1IlI1l11ll(lI1lIlI1lIl,10);
if ll1lIIlI then 
ll111lIlI1IlI.AccentGradient(lI1lIlI1lIl) else 

l11111III(lI1lIlI1lIl,l1Il1II11I1l("\6\35\86\114\36\71\56\26\154\45\18\3\53\78\149\190",147),l1Il1II11I1l("\1\46\81\135\234\181\181",222)) end;

lII1l11l({Parent=lI1lIlI1lIl,Text=l1lIIII1l1I,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1lIIlI and l1Il1II11I1l("\235\87\96\95\106\20\185\201",155)) or l1Il1II11I1l("\211\180\191\213",54),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI1lIlI1lIl end;

lll1l1l111I11(lIIIll1Il11Il.yes or l1Il1II11I1l("\22\108\111",123),0,true).MouseButton1Click:Connect(function() 
lIIlIll1=lIIlIll1 or l1Il1II11I1l("\33\139\134",34) end);

lll1l1l111I11(lIIIll1Il11Il.no or l1Il1II11I1l("\244\154\206\177",22),0.5,false).MouseButton1Click:Connect(function() 
lIIlIll1=lIIlIll1 or l1Il1II11I1l("\7\25\76\121",163) end);

ll11I1lllII();
lI1l1l11ll1(false,l1Il1II11I1l("\200\36\70\198\221\137\172\77\109\10\79\130\70\76\75\117\47\154\244",80));
lIll11IlI.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1I111ll1I=os.clock();
while ((not lIIlIll1) and (lIIIll1Il11Il.idle or (not l11Ill11I.stopped))) and ((os.clock() - l1I111ll1I) < 120) do 
task.wait(0.1) end;

lIllI1I1Il:Destroy();
if lIIIll1Il11Il.idle then 
lI1l1l11ll1(false,l1Il1II11I1l("\30\106\114\33\74",148)) else 

lI1l1l11ll1(true,l1Il1II11I1l("\192\244\228\244\142\83\32\196\178\241",12)) end;

lII1l11l({Parent=l1lII1l1,Text=((lIIlIll1 == l1Il1II11I1l("\173\112\1",16)) and (lIIIll1Il11Il.yesText or l1Il1II11I1l("\90\5\125\224\64\69\43\19",152))) or (lIIIll1Il11Il.noText or l1Il1II11I1l("\244\160\175\159\231\40\115",60)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIIlIll1 == l1Il1II11I1l("\137\224\67",120)) and l1Il1II11I1l("\240\254\188\220\197\151",37)) or l1Il1II11I1l("\207\222\167\84\63",14),Order=4});
return lIIlIll1 == l1Il1II11I1l("\21\254\232",252) end;



local function lIlll1Ill1I(llIl1II1lI) 
local lII11I11II,llII1lI1l1=pcall(function() 
return llIl1II1lI:GetFullName() end);

return (lII11I11II and llII1lI1l1) or tostring(llIl1II1lI) end;

local function lllI1lIlI(lIlllllll) 
if (type(lIlllllll) ~= l1Il1II11I1l("\2\170\1\14\20\36",218)) or (lIlllllll == l1Il1II11I1l("",225)) then 
return nil end;

local l1IlI1IIII1=game;
for lIll11IllIIlI in string.gmatch(lIlllllll,l1Il1II11I1l("\76\69\51\49\58\150",140)) do 
if (l1IlI1IIII1 == game) and ((lIll11IllIIlI == l1Il1II11I1l("\67\216\204\217",27)) or (lIll11IllIIlI == l1Il1II11I1l("\116\255\229\166",66))) then  elseif (l1IlI1IIII1 == game) and ((lIll11IllIIlI == l1Il1II11I1l("\8\234\157\25\7\87\106\78\46",144)) or (lIll11IllIIlI == l1Il1II11I1l("\228\81\90\8\60\153\238\154\212",226))) then 


l1IlI1IIII1=workspace elseif (l1IlI1IIII1 == llI1I1I1Il1) and ((lIll11IllIIlI == l1Il1II11I1l("\137\183\134\204\23\81\204\199\104\88\13",77)) or (lIll11IllIIlI == l1Il1II11I1l("\114\128",240))) then 

l1IlI1IIII1=llI1I1I1Il1.LocalPlayer elseif (l1IlI1IIII1 == game) and ((lIll11IllIIlI == l1Il1II11I1l("\16\112\64\20\79\29\105\235\94\46\52",132)) or (lIll11IllIIlI == l1Il1II11I1l("\44\76",223))) then 

l1IlI1IIII1=llI1I1I1Il1.LocalPlayer elseif ((l1IlI1IIII1 == game) and ((lIll11IllIIlI == l1Il1II11I1l("\6\40\155\225\142\218",245)) or (lIll11IllIIlI == l1Il1II11I1l("\255\148\254",6)))) and (type(gethui) == l1Il1II11I1l("\90\10\45\118\247\132\202\68",228)) then 

l1IlI1IIII1=gethui() elseif ((l1IlI1IIII1 == game) or ((typeof(l1IlI1IIII1) == l1Il1II11I1l("\222\245\229\235\134\83\36\143",12)) and l1IlI1IIII1:IsA(l1Il1II11I1l("\49\69\158\252\73\168",223)))) and (lIll11IllIIlI == l1Il1II11I1l("\1\3\114\131\250\69\84\14\197",206)) then 

l1IlI1IIII1=((l1IlI1IIII1 == game) and llI1I1I1Il1.LocalPlayer.Character) or l1IlI1IIII1.Character;
if not l1IlI1IIII1 then 
return nil end else 


local lIlIlllll11II=l1IlI1IIII1:FindFirstChild(lIll11IllIIlI);
if (not lIlIlllll11II) and (l1IlI1IIII1 == game) then 
local lllI11l1I1l,llI11l1I1I1=pcall(game.GetService,game,lIll11IllIIlI);
lIlIlllll11II=(lllI11l1I1l and llI11l1I1I1) or nil end;

if not lIlIlllll11II then 
return nil end;

l1IlI1IIII1=lIlIlllll11II end end;


return ((l1IlI1IIII1 ~= game) and l1IlI1IIII1) or nil end;

local function l11IIlI1I(llIll1III) 
if not llIll1III then 
return nil end;

if llIll1III:IsA(l1Il1II11I1l("\195\204\188\204\139\242\114\169",21)) then 
return llIll1III.Position elseif llIll1III:IsA(l1Il1II11I1l("\234\164\162\138\251",60)) then 

local ll1IIlI1IIlI,lII1IlI111=pcall(llIll1III.GetPivot,llIll1III);
return (ll1IIlI1IIlI and lII1IlI111.Position) or nil elseif llIll1III:IsA(l1Il1II11I1l("\96\29\203\164\15\114\48\4\85\41",159)) then 

return llIll1III.WorldPosition elseif llIll1III.Parent then 

return l11IIlI1I(llIll1III.Parent) end;

return nil end;

local function l11I11111(lIlIlll1lll) 
if (tonumber(lIlIlll1lll.x) and tonumber(lIlIlll1lll.y)) and tonumber(lIlIlll1lll.z) then 
return Vector3.new(lIlIlll1lll.x,lIlIlll1lll.y,lIlIlll1lll.z) end;

return l11IIlI1I(lllI1lIlI(lIlIlll1lll.path)) end;

local function lllII1lI1II(llll1llI1lI1l) 
return math.floor((llll1llI1lI1l * 10) + 0.5) / 10 end;

local function lIIlIIIIl(l1IlllIIII) 
return (l1IlllIIII and {lllII1lI1II(l1IlllIIII.X),lllII1lI1II(l1IlllIIII.Y),lllII1lI1II(l1IlllIIII.Z)}) or nil end;

local l1lIIll1II={l1Il1II11I1l("\209\148\10\176\149",73),l1Il1II11I1l("\209\172\1",161),l1Il1II11I1l("\53\45\23\78\147\224\83\67",205),l1Il1II11I1l("\242\217\182\92\50\147\141",14),l1Il1II11I1l("\104\180\210\103\116\22\40\110",192),l1Il1II11I1l("\83\40\11",181),l1Il1II11I1l("\68\64\12\42\118",227),l1Il1II11I1l("\176\204\190\216\88\27\226\178",29)};
local function ll1IIlllI1(ll111Ill1) 
ll111Ill1=string.lower(tostring(ll111Ill1 or l1Il1II11I1l("",156)));
for llIIl1ll,llIl11l1I11 in ipairs(l1lIIll1II) do 
if string.find(ll111Ill1,llIl11l1I11) then 
return true end end;


return false end;



local lII1l1lI1={};
function lII1l1lI1.get_state() 
local l1llIIll,lIl1Ill1llI=llll11I11IIl(),lI111l1lIIl();
local lI1Il1IIl11l={game=l1ll1IIlIlIl,placeId=game.PlaceId,players=# llI1I1I1Il1:GetPlayers()};
if l1llIIll and lIl1Ill1llI then 
lI1Il1IIl11l.position=lIIlIIIIl(lIl1Ill1llI.Position);
lI1Il1IIl11l.health=lllII1lI1II(l1llIIll.Health) .. (l1Il1II11I1l("\14",159) .. lllII1lI1II(l1llIIll.MaxHealth));
lI1Il1IIl11l.walkSpeed=l1llIIll.WalkSpeed;
lI1Il1IIl11l.seated=(l1llIIll.SeatPart and lIlll1Ill1I(l1llIIll.SeatPart)) or false;
lI1Il1IIl11l.state=l1llIIll:GetState().Name end;

local l1I1l1II=lIlIIlIIIl11:FindFirstChild(l1Il1II11I1l("\111\12\169\154\220\247\164\181\194\143\27",17));
if l1I1l1II then 
lI1Il1IIl11l.leaderstats={};
for llIl1111ll,lI1I11lI in ipairs(l1I1l1II:GetChildren()) do 
if lI1I11lI:IsA(l1Il1II11I1l("\18\120\109\105\76\19\214\174\1",123)) then 
lI1Il1IIl11l.leaderstats[lI1I11lI.Name]=tostring(lI1I11lI.Value) end end end;



local ll1lllII={};
for l1II1l111,lIIIll11IIl in ipairs(lIl1IlIII1ll1.ActiveList or {}) do 
table.insert(ll1lllII,lIIIll11IIl.Name) end;

lI1Il1IIl11l.hubFeaturesOn=ll1lllII;
return lI1Il1IIl11l end;

function lII1l1lI1.scan_game() 
local llI1llIlI1l=lI111l1lIIl();
local lIl1l1III1IlI={remotes={},prompts={},buttons={},playerAttributes={}};
for lIl1IlII,l11lI11IIIlI1 in ipairs(l1lll1l1IllI:GetDescendants()) do 
if (# lIl1l1III1IlI.remotes) >= 70 then 
break end;

if (l11lI11IIIlI1:IsA(l1Il1II11I1l("\80\78\62\222\175\3\37\93\18\79\35",142)) or l11lI11IIIlI1:IsA(l1Il1II11I1l("\231\173\152\242\63\116\246\195\143\174\27\96\20\93",61))) or l11lI11IIIlI1:IsA(l1Il1II11I1l("\54\103\218\59\117\76\22\67\47\126\218\64\32\47\25\112\182\239\93\64\29",113)) then 
table.insert(lIl1l1III1IlI.remotes,l11lI11IIIlI1.ClassName:gsub(l1Il1II11I1l("\80\78\62\222\175\3",142),l1Il1II11I1l("",221)) .. (l1Il1II11I1l("\99",169) .. lIlll1Ill1I(l11lI11IIIlI1))) end end;


local llIIIlIlII11={};
for llI1lI1l,lIlIl11lI in ipairs(workspace:GetDescendants()) do 
if lIlIl11lI:IsA(l1Il1II11I1l("\225\239\176\193\194\142\25\185\172\184\167\210\6\129\36",37)) and lIlIl11lI.Enabled then 
local lII1I1Ill1l=l11IIlI1I(lIlIl11lI.Parent);
table.insert(llIIIlIlII11,{path=lIlll1Ill1I(lIlIl11lI),action=lIlIl11lI.ActionText,object=lIlIl11lI.ObjectText,hold=lIlIl11lI.HoldDuration,dist=((lII1I1Ill1l and llI1llIlI1l) and math.floor((lII1I1Ill1l - llI1llIlI1l.Position).Magnitude)) or nil}) end end;


table.sort(llIIIlIlII11,function(llIl1lI1lIIl,l1111IIl) 
return (llIl1lI1lIIl.dist or 1e9) < (l1111IIl.dist or 1e9) end);

for lll1llIl=1,math.min(25,# llIIIlIlII11) do 
lIl1l1III1IlI.prompts[lll1llIl]=llIIIlIlII11[lll1llIl] end;

local llllIlIlI1=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\145\129\238\144\254\161\7\104\108",85));
if llllIlIlI1 then 
for l11Ill1lIIIl,llIl11IlIIl in ipairs(llllIlIlI1:GetDescendants()) do 
if (# lIl1l1III1IlI.buttons) >= 40 then 
break end;

if (llIl11IlIIl:IsA(l1Il1II11I1l("\99\87\252\251\150\225\131\224\122",243)) and llIl11IlIIl.Visible) and (llIl11IlIIl.AbsoluteSize.X > 4) then 
local lI1I1l1II=llIl11IlIIl:FindFirstAncestorOfClass(l1Il1II11I1l("\130\221\97\98\127\77\44\204\170",122));
if lI1I1l1II and lI1I1l1II.Enabled then 
local ll1IIl11lll=((llIl11IlIIl:IsA(l1Il1II11I1l("\37\187\11\19\56\54\191\109\12\160",218)) and (llIl11IlIIl.Text ~= l1Il1II11I1l("",157))) and llIl11IlIIl.Text) or llIl11IlIIl.Name;
table.insert(lIl1l1III1IlI.buttons,lllllllIII(ll1IIl11lll,30) .. (l1Il1II11I1l("\101\101\69",205) .. lIlll1Ill1I(llIl11IlIIl))) end end end end;




for lI1lI1l11I,l11lIlII11l in pairs(lIlIIlIIIl11:GetAttributes()) do 
lIl1l1III1IlI.playerAttributes[lI1lI1l11I]=tostring(l11lIlII11l) end;

local lI1Il11llI1={};
for lIlll1llI,llI1lIlIl in ipairs(workspace:GetChildren()) do 
if (((# lI1Il11llI1) < 40) and (not llI1lIlIl:IsA(l1Il1II11I1l("\128\12\3\254\216\168\105",235)))) and (not llI1lIlIl:IsA(l1Il1II11I1l("\116\90\91\26\117\188",172))) then 
table.insert(lI1Il11llI1,llI1lIlIl.Name .. (l1Il1II11I1l("\17\182",154) .. (llI1lIlIl.ClassName .. l1Il1II11I1l("\69",180)))) end end;


lIl1l1III1IlI.workspaceTop=lI1Il11llI1;
return lIl1l1III1IlI end;

function lII1l1lI1.find(lIl1IlIlII1) 
local llII1lIII1l1l=string.lower(tostring(lIl1IlIlII1.name or l1Il1II11I1l("",249)));
if llII1lIII1l1l == l1Il1II11I1l("",202) then 
return {error=l1Il1II11I1l("\134\7\181\178\202\178\155\7\146\51\45",74)} end;

local l11IIlIIII1l1=lI111l1lIIl();
local lIIIII111lI1={};
for l1lIl1lIlII1,llIlII11 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llIlII11.Name),llII1lIII1l1l,1,true) and (not (lIlIIlIIIl11.Character and llIlII11:IsDescendantOf(lIlIIlIIIl11.Character))) then 
local llllII1l=l11IIlI1I(llIlII11);
table.insert(lIIIII111lI1,{path=lIlll1Ill1I(llIlII11),class=llIlII11.ClassName,pos=lIIlIIIIl(llllII1l),dist=((llllII1l and l11IIlIIII1l1) and math.floor((llllII1l - l11IIlIIII1l1.Position).Magnitude)) or nil});
if (# lIIIII111lI1) >= 200 then 
break end end end;



table.sort(lIIIII111lI1,function(l1IIlll1ll,lIIIIllI1) 
return (l1IIlll1ll.dist or 1e9) < (lIIIIllI1.dist or 1e9) end);

local l111Ill1I1={};
for l11IIlll1ll1I=1,math.min(tonumber(lIl1IlIlII1.limit) or 15,30,# lIIIII111lI1) do 
l111Ill1I1[l11IIlll1ll1I]=lIIIII111lI1[l11IIlll1ll1I] end;

return {count=# lIIIII111lI1,nearest=l111Ill1I1} end;

function lII1l1lI1.walk_to(lI1lIlI1Il1I1) 
local l1l1I1lI1l1I,l1111ll11=llll11I11IIl(),lI111l1lIIl();
local lIIIlII1l=l11I11111(lI1lIlI1Il1I1);
if not ((l1l1I1lI1l1I and l1111ll11) and lIIIlII1l) then 
return {error=l1Il1II11I1l("\47\161\67\20\226\210\169\104\48\138\141\209\175\198\189\153\133\63\129\128\159\183",234)} end;

local lllIII1I=os.clock();
while (not l11Ill11I.stopped) and ((os.clock() - lllIII1I) < (tonumber(lI1lIlI1Il1I1.timeout) or 12)) do 
l1l1I1lI1l1I:MoveTo(lIIIlII1l);
if (Vector3.new(lIIIlII1l.X,0,lIIIlII1l.Z) - Vector3.new(l1111ll11.Position.X,0,l1111ll11.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIIlIIIIl(l1111ll11.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIIlIIIIl(l1111ll11.Position),distanceLeft=math.floor((lIIIlII1l - l1111ll11.Position).Magnitude)} end;

function lII1l1lI1.teleport(lIIllIII1) 
local llllll11I1l=lI111l1lIIl();
local ll1l1l1ll1lIl=l11I11111(lIIllIII1);
if not (llllll11I1l and ll1l1l1ll1lIl) then 
return {error=l1Il1II11I1l("\77\38\200\253\177\132\197\128\224\175\45\151\45\111\95\117\199\184\10\9\76\1",49)} end;

llllll11I1l.AssemblyLinearVelocity=Vector3.zero;
llllll11I1l.CFrame=CFrame.new(ll1l1l1ll1lIl + Vector3.new(0,3,0)) * llllll11I1l.CFrame.Rotation;
task.wait(0.3);
return {position=lIIlIIIIl(llllll11I1l.Position),note=l1Il1II11I1l("\71\93\8\44\51\226\134\210\65\202\129\204\252\157\59\29\240\231\153\188\243\154\229\91\199\41\115\77\122\10\157\237\119\122\32\10\88\69\119\48\183\240\245\245\198\191",227)} end;

function lII1l1lI1.jump() 
local lIlIll1Il=llll11I11IIl();
if lIlIll1Il then 
lIlIll1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIlIll1Il ~= nil} end;

function lII1l1lI1.use_prompt(lI1IllIllIlI1) 
local lll1Il1I=lllI1lIlI(lI1IllIllIlI1.path);
if not (lll1Il1I and lll1Il1I:IsA(l1Il1II11I1l("\43\111\32\127\229\76\32\48\8\73\189\250\81\90\25",151))) then 
local ll1II1lIll=string.lower(tostring(lI1IllIllIlI1.text or l1Il1II11I1l("",246)));
local ll11lIl1Ill1=lI111l1lIIl();
local lII111l1l1,l111I1IIII;
for lIIIIlI11I,lII1Il1l1I1II in ipairs(workspace:GetDescendants()) do 
if (lII1Il1l1I1II:IsA(l1Il1II11I1l("\3\25\151\45\52\61\52\81\154\217\90\177\244\213\131",185)) and lII1Il1l1I1II.Enabled) and ((ll1II1lIll == l1Il1II11I1l("",225)) or string.find(string.lower(lII1Il1l1I1II.ActionText .. (l1Il1II11I1l("\132",115) .. lII1Il1l1I1II.ObjectText)),ll1II1lIll,1,true)) then 
local llIlIIllII11=l11IIlI1I(lII1Il1l1I1II.Parent);
local ll11I1I11I1=((llIlIIllII11 and ll11lIl1Ill1) and (llIlIIllII11 - ll11lIl1Ill1.Position).Magnitude) or 1e9;
if (not l111I1IIII) or (ll11I1I11I1 < l111I1IIII) then 
lII111l1l1,l111I1IIII=lII1Il1l1I1II,ll11I1I11I1 end end end;



lll1Il1I=lII111l1l1 end;

if not lll1Il1I then 
return {error=l1Il1II11I1l("\161\122\95\178\182\216\246\173\207\245\139\29\186\189\138",0)} end;

if ll1IIlllI1(lll1Il1I.ActionText) or ll1IIlllI1(lll1Il1I.ObjectText) then 
return {error=l1Il1II11I1l("\5\68\49\68\58\179\15\69\82\207\171\96\31\214\128\201\232\188\183\213\217\10\148\128\137\184\147\225\154\47\36",198)} end;

if type(fireproximityprompt) == l1Il1II11I1l("\113\110\120\124\19\212\168\4",140) then 
pcall(fireproximityprompt,lll1Il1I) else 

lll1Il1I:InputHoldBegin();
task.wait(lll1Il1I.HoldDuration + 0.1);
lll1Il1I:InputHoldEnd() end;

return {used=lIlll1Ill1I(lll1Il1I),action=lll1Il1I.ActionText} end;

function lII1l1lI1.press_button(llII1llIl1) 
local lIIIIlll=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\193\209\158\224\174\241\87\216\220",5));
local l1lI1II1lI=lllI1lIlI(llII1llIl1.path);
if (not (l1lI1II1lI and l1lI1II1lI:IsA(l1Il1II11I1l("\67\119\28\27\118\1\99\192\90",211)))) and lIIIIlll then 
local lIllI1I1l=string.lower(tostring(llII1llIl1.text or l1Il1II11I1l("",1)));
for ll1llIl1Il1I,l11I1I1I in ipairs(lIIIIlll:GetDescendants()) do 
if l11I1I1I:IsA(l1Il1II11I1l("\19\39\108\107\6\81\51\112\234",131)) and l11I1I1I.Visible then 
local ll1lI1l1III=(l11I1I1I:IsA(l1Il1II11I1l("\69\88\7\109\9\118\228\89\90\38",133)) and l11I1I1I.Text) or l11I1I1I.Name;
if (lIllI1I1l ~= l1Il1II11I1l("",113)) and string.find(string.lower(ll1lI1l1III),lIllI1I1l,1,true) then 
l1lI1II1lI=l11I1I1I;
break end end end end;




if not (l1lI1II1lI and l1lI1II1lI:IsA(l1Il1II11I1l("\192\222\207\205\130\89\67\245\226",28))) then 
return {error=l1Il1II11I1l("\134\12\21\8\38\95\55\19\171\182\149\255\172\192\185\139",219)} end;

local l1II1Ill=(l1lI1II1lI:IsA(l1Il1II11I1l("\245\140\71\49\174\239\169\149\212\179",31)) and l1lI1II1lI.Text) or l1lI1II1lI.Name;
if ll1IIlllI1(l1II1Ill) or ll1IIlllI1(l1lI1II1lI.Name) then 
return {error=l1Il1II11I1l("\193\188\30\27\90\16\67\107\19\63\176\20\9\80\223\176\119\29\167\144\153\233\184\174\200\136\72\181\140\137\169",161)} end;

local lI1lIl1I1III=false;
if type(getconnections) == l1Il1II11I1l("\250\170\141\214\151\228\170\36",68) then 
for lIll11lIl,lIlIIlIlII1II in ipairs({l1Il1II11I1l("\128\45\151\158\124\82\47\236\183",106),l1Il1II11I1l("\169\22\20\15\44\115\98\9\176\173\219\168\128\217\190\140\31",219),l1Il1II11I1l("\156\214\26\134\57\8\120\101\63\66\49\38\184\62\46\58",111)}) do 
local l11llIIIIIl,l1l11l11llI=pcall(getconnections,l1lI1II1lI[lIlIIlIlII1II]);
if l11llIIIIIl and l1l11l11llI then 
for lIlll1lll,lI1Il1l1 in ipairs(l1l11l11llI) do 
pcall(function() 
lI1Il1l1:Fire() end);

lI1lIl1I1III=true end end end end;




if (not lI1lIl1I1III) and (type(firesignal) == l1Il1II11I1l("\13\120\17\84\232\88\86\90",135)) then 
pcall(firesignal,l1lI1II1lI.MouseButton1Click);
pcall(firesignal,l1lI1II1lI.Activated) end;

return {pressed=lIlll1Ill1I(l1lI1II1lI),text=l1II1Ill} end;

function lII1l1lI1.list_features(lIlll1II) 
local llII1IIl1=string.lower(tostring(lIlll1II.search or l1Il1II11I1l("",213)));
local l1l1l11I1Ill={};
if llII1IIl1 == l1Il1II11I1l("",18) then 

for lllI1II1Il1II,l11l11ll1l in pairs(llIllll1l) do 
if ((l11l11ll1l.Type == l1Il1II11I1l("\55\161\159\212\243\188",18)) and (string.sub(tostring(lllI1II1Il1II),1,3) ~= l1Il1II11I1l("\154\92\0",32))) and (string.sub(tostring(lllI1II1Il1II),1,6) ~= l1Il1II11I1l("\32\167\16\20\248\236",234)) then 
table.insert(l1l1l11I1Ill,tostring((l11l11ll1l.Title or l11l11ll1l.Name) or lllI1II1Il1II) .. (l1Il1II11I1l("\3\213",82) .. (tostring(lllI1II1Il1II) .. (l1Il1II11I1l("\140",122) .. ((l11l11ll1l.Value and l1Il1II11I1l("\49\177\29",186)) or l1Il1II11I1l("",201)))))) end end;


table.sort(l1l1l11I1Ill);
return {count=# l1l1l11I1Ill,switches=lllllllIII(table.concat(l1l1l11I1Ill,l1Il1II11I1l("\154\14",10)),9000),note=l1Il1II11I1l("\200\176\140\0\172\187\211\235\200\10\125\54\106\39\76\36\93\32\110\162\59\38\42\6\70\153\236\2\12\228\215\148\255\144\255\97\131\147\184\150\243\48\74\193\157\199\173\2\121\69\80\195\75\64\86\110\97\178\159\100\97\22\47\104\9\112\222",56)} end;

for l1ll111l,lI1IIIIIlIll1 in pairs(llIllll1l) do 
if (((lI1IIIIIlIll1.Type == l1Il1II11I1l("\227\212\209\152\235\56",44)) or (lI1IIIIIlIll1.Type == l1Il1II11I1l("\24\73\20\134\26\17",200))) or (lI1IIIIIlIll1.Type == l1Il1II11I1l("\178\11\164\186\143\189\207\12\151",74))) and (string.sub(tostring(l1ll111l),1,3) ~= l1Il1II11I1l("\87\98\44",174)) then 
local llIII1lII=tostring((lI1IIIIIlIll1.Title or lI1IIIIIlIll1.Name) or l1ll111l);
if ((llII1IIl1 == l1Il1II11I1l("",212)) or string.find(string.lower(llIII1lII),llII1IIl1,1,true)) or string.find(string.lower(tostring(l1ll111l)),llII1IIl1,1,true) then 
table.insert(l1l1l11I1Ill,{flag=l1ll111l,name=llIII1lII,type=lI1IIIIIlIll1.Type,value=lI1IIIIIlIll1.Value,options=lI1IIIIIlIll1.Options,min=lI1IIIIIlIll1.Min,max=lI1IIIIIlIll1.Max});
if (# l1l1l11I1Ill) >= 60 then 
break end end end end;




return {features=l1l1l11I1Ill} end;

function lII1l1lI1.set_feature(lIII1l1l) 
local llIl11II=llIllll1l[lIII1l1l.flag];
if not llIl11II then 
return {error=l1Il1II11I1l("\73\30\7\39\124\231\47\58\48\14\51\134\242\82\72\75\195\137\246\133\169\112\199\222\213\219\171\52\88\211\144\151\174\226\115\62\95\195\90\91\87\121\22\162\146",150)} end;

local lI1IlI1IllII1=lIII1l1l.value;
if llIl11II.Type == l1Il1II11I1l("\224\221\130\174\255\96",99) then 
lI1IlI1IllII1=((lI1IlI1IllII1 == true) or (lI1IlI1IllII1 == l1Il1II11I1l("\81\74\112\104",173))) or (lI1IlI1IllII1 == 1) elseif llIl11II.Type == l1Il1II11I1l("\199\254\172\141\214\151",67) then 

lI1IlI1IllII1=tonumber(lI1IlI1IllII1) end;

llIl11II:Set(lI1IlI1IllII1);
return {flag=lIII1l1l.flag,value=llIl11II.Value} end;

function lII1l1lI1.read_console(lI1I1ll1l1l1I) 
local lI1III1lIl1=llIl1IIlII:GetLogHistory();
local l1l11l1l=math.clamp(tonumber(lI1I1ll1l1l1I.lines) or 25,1,60);
local lIlIIlIlII11I={};
for lI1lllI11lI=math.max(1,((# lI1III1lIl1) - l1l11l1l) + 1),# lI1III1lIl1 do 
local l1l1l1Il1l=lI1III1lIl1[lI1lllI11lI];
table.insert(lIlIIlIlII11I,((((l1l1l1Il1l.messageType == Enum.MessageType.MessageError) and l1Il1II11I1l("\152\254\122\215\162\178\176\181",41)) or ((l1l1l1Il1l.messageType == Enum.MessageType.MessageWarning) and l1Il1II11I1l("\240\186\222\133\50\172\217",71))) or l1Il1II11I1l("",141)) .. lllllllIII(l1l1l1Il1l.message,240)) end;

return {lines=lIlIIlIlII11I} end;

function lII1l1lI1.read_script(lIlI111l1) 
local l111IIl11III=lllI1lIlI(lIlI111l1.path);
if not l111IIl11III then 
return {error=l1Il1II11I1l("\249\244\226\191\129\82\50\132\248",12)} end;

if type(decompile) ~= l1Il1II11I1l("\18\188\191\143\173\200\8\99",75) then 
return {error=l1Il1II11I1l("\207\181\230\180\108\132\113\97\82\44\251\186\14\74\78\16\69\106\75\87\184\20\26\27\44\185\118\9\169",87)} end;

local lI11IlIIllIll,lIlI1lI11l=pcall(decompile,l111IIl11III);
return (lI11IlIIllIll and {source=lllllllIII(lIlI1lI11l,7000)}) or {error=tostring(lIlI1lI11l)} end;


local function l1l1llIllI1() 
local lIIIl1ll111,l1llI1lI11=false,{};
local lllllIlIII1I={};
function lllllIlIII1I.stopped() 
return lIIIl1ll111 end;

function lllllIlIII1I.onStop(lI1111l1lI1) 
table.insert(l1llI1lI11,lI1111l1lI1) end;

function lllllIlIII1I.keep(llI11I11) 
table.insert(l1llI1lI11,llI11I11);
return llI11I11 end;

function lllllIlIII1I.stopAll() 
lIIIl1ll111=true;
for lI11II1lII,llI1Ill1 in ipairs(l1llI1lI11) do 
pcall(function() 
local l1ll11II1l=typeof(llI1Ill1);
if l1ll11II1l == l1Il1II11I1l("\152\208\96\115\123\77\8\220",122) then 
llI1Ill1:Destroy() elseif l1ll11II1l == l1Il1II11I1l("\181\73\94\124\52\255\190\10\24\108\28\75\61\88\22\174\30\20\24",124) then 

llI1Ill1:Disconnect() elseif type(llI1Ill1) == l1Il1II11I1l("\116\110\13\194\191\127\127\53",158) then 

llI1Ill1() elseif type(llI1Ill1) == l1Il1II11I1l("\192\218\151\172\242\97",99) then 

task.cancel(llI1Ill1) end end) end;



l1llI1lI11={} end;

return lllllIlIII1I end;


local lllIIlIlIll={l1Il1II11I1l("\187\223\176\250\12\165\169\161\147\202\23\100\223\63",39),l1Il1II11I1l("\244\43\46\49\25\101\135\239\75\70\224\218\151\229\130\253\119\193\208\191\156",187),l1Il1II11I1l("\20\16\58\20\83\33\80\46\185\12\1\237\202\178\119\24\134\145\205\232\160\160",179),l1Il1II11I1l("\43\79\64\10\156\53\11\17\63\93\131\16\172\191\255\242\163\204\172\242",183),l1Il1II11I1l("\99\217\87\248\237\228\237\151\70\36\129\235\180\149\194\147\224\179\41\150\104",249),l1Il1II11I1l("\241\134\42\18\86\118\50\34\86\9\129\49\20",145),l1Il1II11I1l("\23\29\74\98\58\32",163),l1Il1II11I1l("\78\239\202\152\186\237\143\5\64\205\102\100\79\97\13\192\208\123",82)};
function lII1l1lI1.run_lua(lIll1l1l1IIl) 
local l1Il11lIl=tostring(lIll1l1l1IIl.code or l1Il1II11I1l("",15));
local llIl11111llIl=string.lower(l1Il11lIl);
for l1111l1llll1,l1lll1lIllIl1 in ipairs(lllIIlIlIll) do 
if string.find(llIl11111llIl,l1lll1lIllIl1,1,true) then 
return {error=l1Il1II11I1l("\67\251\85\82\73\102\111\227\131\109\87\23\58\57\11\134\212\77\235\242\217\179\139\92\65\253\224\162\156\236\156\185\190\204\51\102\121\64\4\204\173\26\56\55\30\77\62",154)} end end;


if l11Ill11I.noCode then 
return {error=l1Il1II11I1l("\69\172\181\179\153\248\27\114\208\130\125\88\16\53\25\96\180\89\84\62\20\104\180\222\93\93\11\105\103\234\199\205\81\215\129\223\252\130\35\82\233\162\150\182\231\144\183\7\192\97\116\12\118\22\201\168\102\50\54\2\90\21\119\58\160\185\232\232\128\255\23\8\151\135\245\141\203\176\151\160\32\129\148\126\25\53\232\130\24\1\11",59)} end;


local l1111111I11l=lI1III1II1I.aiApprove or l1Il1II11I1l("\232\159\196\164\185\118\190\189\226\129\252\19",22);
local l111I1l1llIl=(l1111111I11l == l1Il1II11I1l("\18\119\18\99\208\22\232\240\246\254",230)) or ((l1111111I11l == l1Il1II11I1l("\195\161\176\224\211\237\176\200\55\113\121\125",84)) and (not l11Ill11I.jobApproved));
if l111I1l1llIl then 
if not lI1I11l1(l1Il11lIl) then 
return {error=l1Il1II11I1l("\181\38\134\215\101\68\53\236\161\94\27\72\102\89\63\92\21\254\7\15\19\48\235\122\12\170\157",106)} end;

l11Ill11I.jobApproved=true end;

local llllll11lIl1,ll11lIlI1ll=loadstring(l1Il11lIl);
if not llllll11lIl1 then 
return {error=l1Il1II11I1l("\112\22\181\190\224\249\162\139\243",1) .. tostring(ll11lIlI1ll)} end;

local llll1lII={};
local llll1I1llIll=l1l1llIllI1();
local lllllIIIl111=setmetatable({stopped=llll1I1llIll.stopped,safe=function(lllII1l1ll1) 


return lllII1l1ll1 end,onStop=llll1I1llIll.onStop,keep=llll1I1llIll.keep,print=function(...) 




local lIIIIlII={};
for llIlI11IlI1=1,select(l1Il1II11I1l("\18",154),...) do 
lIIIIlII[llIlI11IlI1]=tostring(select(llIlI11IlI1,...)) end;

table.insert(llll1lII,table.concat(lIIIIlII,l1Il1II11I1l("\108",148))) end,warn=function(...) 


local llIllIlll={};
for l1l11I11I11I=1,select(l1Il1II11I1l("\79",180),...) do 
llIllIlll[l1l11I11I11I]=tostring(select(l1l11I11I11I,...)) end;

table.insert(llll1lII,l1Il1II11I1l("\239\126\112\94\119\60\135",139) .. table.concat(llIllIlll,l1Il1II11I1l("\149",61))) end},{__index=getfenv(0)});


pcall(setfenv,llllll11lIl1,lllllIIIl111);
local ll1lI1lllI1l,llI1l1lIl,l1lII1l1l1ll1=false,nil,nil;
task.spawn(function() 
llI1l1lIl,l1lII1l1l1ll1=xpcall(llllll11lIl1,function(l11I11l11IIl) 
return tostring(l11I11l11IIl) .. (l1Il1II11I1l("\41",49) .. lllllllIII(debug.traceback(l1Il1II11I1l("",19),2),600)) end);

ll1lI1lllI1l=true end);

local l11II1Il1=os.clock();
while ((not ll1lI1lllI1l) and (not l11Ill11I.stopped)) and ((os.clock() - l11II1Il1) < 20) do 
task.wait(0.05) end;

llll1I1llIll.stopAll();
local ll1l1lll={finished=ll1lI1lllI1l,ok=llI1l1lIl,output=lllllllIII(table.concat(llll1lII,l1Il1II11I1l("\94",131)),5000)};
if not ll1lI1lllI1l then 
ll1l1lll.note=l1Il1II11I1l("\136\233\166\235\96\129\187\177\159\247\38\123\219\138\140\87\31\104\13\23\174\1\25\71\33\33\170\214\105\26\9\32\104\22\193\212\92\224\222\202\177\159\64\71\188\230\162\191\236\205\243\184\211\97\106\61",23) elseif llI1l1lIl then 

ll1l1lll.returned=((l1lII1l1l1ll1 ~= nil) and lllllllIII(tostring(l1lII1l1l1ll1),400)) or nil else 

ll1l1lll.error=lllllllIII(tostring(l1lII1l1l1ll1),1200) end;

return ll1l1lll end;

function lII1l1lI1.wait(lIII1lll) 
local llIll1III11=math.clamp(tonumber(lIII1lll.seconds) or 1,0.1,30);
local lIl11l1lllll=os.clock();
while (not l11Ill11I.stopped) and ((os.clock() - lIl11l1lllll) < llIll1III11) do 
task.wait(0.1) end;

return {waited=llIll1III11} end;



local function l1IlIl1I1l11(llI1IllI1) 
local l1lIl1IIlIIl=l1l1I1111lI1();
if (not l1lIl1IIlIIl) or (not lIIlIl1I) then 
return {error=l1Il1II11I1l("\57\71\36\182\8\22\174\217\176\113\79\128\129\201\229\196\165\194",216)} end;

llI1IllI1.place=tostring(game.PlaceId);
local ll1IllIllI,lll1I11l1=pcall(lIIlIl1I,{Url=l1lIl1IIlIIl .. l1Il1II11I1l("\234\185\140",77),Method=l1Il1II11I1l("\43\90\254\102",248),Headers={[l1Il1II11I1l("\164\222\137\245\188\40\111\34\86\82\35\212",86)]=l1Il1II11I1l("\213\121\97\64\112\2\198\185\125\125\43\70\89\22\104\49",139)},Body=lI111ll1IIIl(llI1IllI1)});
if (not ll1IllIllI) or (not lll1I11l1) then 
return {error=l1Il1II11I1l("\125\196\24\244\243\227\234\128\81",249)} end;

local l1II111lIIlI1,l1llllI1I1lI1=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,lll1I11l1.Body or l1Il1II11I1l("",207));
return (l1II111lIIlI1 and l1llllI1I1lI1) or {error=l1Il1II11I1l("\87\41\17\61\170\255\67\65\4\63",189)} end;

function lII1l1lI1.remember(l1l1I111I1) 
return l1IlIl1I1l11({op=l1Il1II11I1l("\209\158\5\160\128\130\168\199",73),text=l1l1I111I1.text,all_games=l1l1I111I1.all_games == true}) end;

function lII1l1lI1.forget(llllIl1III11I) 
return l1IlIl1I1l11({op=l1Il1II11I1l("\244\244\145\70\46\226",30),id=llllIl1III11I.id}) end;

function lII1l1lI1.save_code(l1I1llIlI1I) 
return l1IlIl1I1l11({op=l1Il1II11I1l("\220\20\105\199\251\116\84\25\126",96),name=l1I1llIlI1I.name,about=l1I1llIlI1I.about,code=l1I1llIlI1I.code,all_games=l1I1llIlI1I.all_games == true}) end;

function lII1l1lI1.get_code(l1I1III1) 
return l1IlIl1I1l11({op=l1Il1II11I1l("\86\251\71\120\89\108\111\188",154),name=l1I1III1.name,part=l1I1III1.part}) end;

function lII1l1lI1.delete_code(l1I1lI11Il) 
return l1IlIl1I1l11({op=l1Il1II11I1l("\219\0\99\55\32\98\116\46\68\33\120",112),name=l1I1lI11Il.name}) end;


function lII1l1lI1.code_team(l11l1Il11) 
local l11l1Ill=l1l1I1111lI1();
if (not l11l1Ill) or (not lIIlIl1I) then 
return {error=l1Il1II11I1l("\49\25\145\49\58\53\125\75\140\253\8\172\236\203\153\200\173\252",185)} end;

local l1Il1ll1l1II1,lllIIlll1=pcall(lIIlIl1I,{Url=l11l1Ill .. l1Il1II11I1l("\60\24\177",1),Method=l1Il1II11I1l("\17\34\92\61",213),Headers={[l1Il1II11I1l("\212\174\217\165\140\24\191\242\134\162\211\4",38)]=l1Il1II11I1l("\46\229\143\46\45\84\122\41\82\58\3\221\37\32\1\57",128)},Body=lI111ll1IIIl({op=l1Il1II11I1l("\243\206\199\226",28),task=l11l1Il11.task,context=l11l1Il11.context})});
if (not l1Il1ll1l1II1) or (not lllIIlll1) then 
return {error=l1Il1II11I1l("\233\190\231\192\151\21\140\138\144",54)} end;

local ll1l1I11llI1l,lIl1IIlIll1=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,lllIIlll1.Body or l1Il1II11I1l("",26));
return (ll1l1I11llI1l and lIl1IIlIll1) or {error=l1Il1II11I1l("\145\248\92\14\8\219\148\230\150\249",225)} end;


function lII1l1lI1.see(llIlI1Il1lI) 
local l111ll11IIl=(((llIlI1Il1lI.kind == l1Il1II11I1l("\62\159\152",34)) or (llIlI1Il1lI.kind == l1Il1II11I1l("\119\115\40\12\65\4",195))) and llIlI1Il1lI.kind) or l1Il1II11I1l("\231\241\183\140\214\139",67);
local lIlIl1ll11111={op=l1Il1II11I1l("\180\142\131",92),kind=l111ll11IIl,question=llIlI1Il1lI.question,range=llIlI1Il1lI.range};
local lIIIll1I=getgenv and getgenv().B;
if type(lIIIll1I) == l1Il1II11I1l("\95\36\127\238\58",168) then 
local l1lIIl1Il1l,llllII11I1=pcall(function() 
if l111ll11IIl == l1Il1II11I1l("\2\189\1\2\31\45",218) then 
return lIIIll1I.uiData({hub=false}) elseif l111ll11IIl == l1Il1II11I1l("\97\74\62\212\169\7",142) then 

return lIIIll1I.cameraData(160,90) end;

return lIIIll1I.mapData(math.clamp(tonumber(llIlI1Il1lI.range) or 120,30,400),{trail=30}) end);

if (l1lIIl1Il1l and llllII11I1) and ((# lI111ll1IIIl(llllII11I1)) < 100000) then 
lIlIl1ll11111.data=llllII11I1 end end;


return l1IlIl1I1l11(lIlIl1ll11111) end;


function lII1l1lI1.learn_game() 
local l1l11ll1lII={};
local lIl11lIl1IlI1,lIlI111lI11=pcall(lII1l1lI1.scan_game,{});
l1l11ll1lII.overview=(lIl11lIl1IlI1 and lIlI111lI11) or nil;
local ll1ll1lll=llI1I1I1Il1.LocalPlayer;
local lIIllIIIl={};
local l1lIllll=ll1ll1lll:FindFirstChild(l1Il1II11I1l("\61\24\94\61\110\49\163\25\20\252\198",197));
if l1lIllll then 
for lIIlI1III1111,llIlI1l1IlI1l in ipairs(l1lIllll:GetChildren()) do 
lIIllIIIl[llIlI1l1IlI1l.Name]=tostring(llIlI1l1IlI1l.Value) end end;


l1l11ll1lII.leaderstats=lIIllIIIl;
local lllIl1lIlll11={};
for l1I1lllIIl1l,lIlIII1III in ipairs(game:GetService(l1Il1II11I1l("\113\235\200\159\182\250\158\29\68\202\80\99\69\97\26\206\214",82)):GetDescendants()) do 
if (lIlIII1III:IsA(l1Il1II11I1l("\49\171\149\220\235\188\250\223\132\0\183",18)) or lIlIII1III:IsA(l1Il1II11I1l("\102\236\252\195\237\132\97\56\250\241\177\128\220\139",11))) and ((# lllIl1lIlll11) < 160) then 
table.insert(lllIl1lIlll11,lIlIII1III:GetFullName() .. (l1Il1II11I1l("\148\154",99) .. (lIlIII1III.ClassName .. l1Il1II11I1l("\42",114)))) end end;


l1l11ll1lII.remotes=lllIl1lIlll11;
local lI11IlIII={};
for lII1l11I,lIll1IlIlIll in ipairs(ll1ll1lll:WaitForChild(l1Il1II11I1l("\183\221\134\248\188\52\92\122\107",86)):GetChildren()) do 
if lIll1IlIlIll:IsA(l1Il1II11I1l("\6\11\39\88\142\31\151\163\232",221)) then 
table.insert(lI11IlIII,lIll1IlIlIll.Name .. ((lIll1IlIlIll.Enabled and l1Il1II11I1l("",46)) or l1Il1II11I1l("\51\131\87\243\251\185",249))) end end;


l1l11ll1lII.screens=lI11IlIII;
local l111llll={};
for ll11lIIIII1I,ll11IlllIlI in ipairs(workspace:GetChildren()) do 
if ((# l111llll) < 80) and (not llI1I1I1Il1:GetPlayerFromCharacter(ll11IlllIlI)) then 
table.insert(l111llll,ll11IlllIlI.Name .. (l1Il1II11I1l("\33\33",191) .. (ll11IlllIlI.ClassName .. (l1Il1II11I1l("\136\25",155) .. ((# ll11IlllIlI:GetChildren()) .. l1Il1II11I1l("\154",194)))))) end end;


l1l11ll1lII.workspace=l111llll;
return l1IlIl1I1l11({op=l1Il1II11I1l("\241\223\160\207\178\255\101",21),scan=lllllllIII(lI111ll1IIIl(l1l11ll1lII),28000),game=lIl1IlIII1ll1.GameName}) end;

function lII1l1lI1.list_memory() 
return l1IlIl1I1l11({op=l1Il1II11I1l("\223\176\11\26",161)}) end;


function lII1l1lI1.inspect(l1I1lII1l1111) 
local l1III1Il1l1=lllI1lIlI(l1I1lII1l1111.path);
if not l1III1Il1l1 then 
return {error=l1Il1II11I1l("\85\58\25\210\41\60\27\57\91",184)} end;

local l1IIIllIlIlII={class=l1III1Il1l1.ClassName,name=l1III1Il1l1.Name,path=l1III1Il1l1:GetFullName()};
local l1l1l1lll11I1={};
for llIIll11l,ll111111 in ipairs({l1Il1II11I1l("\1\58\58\42\66",204),l1Il1II11I1l("\191\232\135\195",7),l1Il1II11I1l("\161\23\0\30\37\84\115",219),l1Il1II11I1l("\213\128\59\23\91\105\50",145),l1Il1II11I1l("\3\4\139\60\41\57\50\75",185),l1Il1II11I1l("\162\180\229\156",101),l1Il1II11I1l("\149\60\130\153\121\67\58\251\182\16\11\90",106),l1Il1II11I1l("\50\176\171\235\192\187\202\189",2),l1Il1II11I1l("\176\234\118\246\210\220\145\236\39\76",25),l1Il1II11I1l("\58\126\59\110\227\79\29\33\9\109",151),l1Il1II11I1l("\179\221\233\176\160\217\177\15\191\159",36),l1Il1II11I1l("\31\52\58\59\99\136\245\75\168\246\204\155",204),l1Il1II11I1l("\44\143\59\22\9\39\82\159\18\170\161\236\193\141\198\170\229\31\189\164\191",202),l1Il1II11I1l("\124\236\240\192\237\137",11),l1Il1II11I1l("\94\223\208\171\170\8\99\13\89",98),l1Il1II11I1l("\235\158\175\254\80\29\64\207\99",100),l1Il1II11I1l("\89\203\197\147\159\6\120\28\67",98),l1Il1II11I1l("\119\34\171\20\31\28\216\161",217),l1Il1II11I1l("\165\212\185\242\166\56\159\154\138\79",70)}) do 
local l1IlllI1Illl,ll1I1l1I11l1l=pcall(function() 
return l1III1Il1l1[ll111111] end);

if (l1IlllI1Illl and (ll1I1l1I11l1l ~= nil)) and (typeof(ll1I1l1I11l1l) ~= l1Il1II11I1l("\178\251\94\198\110\125\77\114",120)) then 
l1l1l1lll11I1[ll111111]=lllllllIII(tostring(ll1I1l1I11l1l),120) end end;


l1IIIllIlIlII.props=l1l1l1lll11I1;
local lllI111lI={};
for llllI1ll1l,lIllIllIl in pairs(l1III1Il1l1:GetAttributes()) do 
lllI111lI[llllI1ll1l]=lllllllIII(tostring(lIllIllIl),120) end;

l1IIIllIlIlII.attributes=lllI111lI;
local lIIIIII1IIllI,lI1IIlI11Il1={},0;
for llIIlI1I,l1IlI1lII11I1 in ipairs(l1III1Il1l1:GetChildren()) do 
lI1IIlI11Il1=lI1IIlI11Il1 + 1;
if lI1IIlI11Il1 <= math.clamp(tonumber(l1I1lII1l1111.limit) or 60,1,150) then 
table.insert(lIIIIII1IIllI,l1IlI1lII11I1.Name .. (l1Il1II11I1l("\129\165",53) .. (l1IlI1lII11I1.ClassName .. (l1Il1II11I1l("\190\187",30) .. ((# l1IlI1lII11I1:GetChildren()) .. l1Il1II11I1l("\72",245)))))) end end;


l1IIIllIlIlII.children,l1IIIllIlIlII.childCount=lIIIIII1IIllI,lI1IIlI11Il1;
return l1IIIllIlIlII end;


local function ll1llI1l(lI1IlI1Illl1) 
local lI1ll1IIII={};
local l1I1IIIIII=(lI1IlI1Illl1 and string.lower(lI1IlI1Illl1)) or nil;
local function lll111IIlll(ll1I1ll1I) 
for l11I1llI,lll1l1lII1I1I in ipairs(ll1I1ll1I:GetDescendants()) do 
if (lll1l1lII1I1I:IsA(l1Il1II11I1l("\95\209\203\130\163\58\108\11\88\238\71",98)) or lll1l1lII1I1I:IsA(l1Il1II11I1l("\230\170\249\119\179\166\141\132\221\28\111\214",40))) or (lll1l1lII1I1I:IsA(l1Il1II11I1l("\175\220\241\188\179\217",36)) and (lll1l1lII1I1I.RunContext == Enum.RunContext.Client)) then 
local lI1Ill11=lll1l1lII1I1I:GetFullName();
if (not l1I1IIIIII) or string.find(string.lower(lI1Ill11),l1I1IIIIII,1,true) then 
table.insert(lI1ll1IIII,lll1l1lII1I1I) end end end end;




for lll11111l1II,lll11lII1l1l in ipairs({game:GetService(l1Il1II11I1l("\161\59\56\111\70\42\78\45\116\154\0\51\53\17\74\158\230",130)),game:GetService(l1Il1II11I1l("\192\254\147\77\34\245\241\175\130\213\161\232\171\53\111",30)),game:GetService(l1Il1II11I1l("\247\214\116\75\23\112\5\95\248\72\72\41\11",115)),llI1I1I1Il1.LocalPlayer,workspace}) do 
pcall(lll111IIlll,lll11lII1l1l) end;

return lI1ll1IIII end;

function lII1l1lI1.list_scripts(lll1IIlIl1I) 
local lIll11II11lI1=ll1llI1l(lll1IIlIl1I.filter);
local lI1llIlll1II1={};
for lllI1I11l1,l11l1IIlII in ipairs(lIll11II11lI1) do 
if lllI1I11l1 > 120 then 
break end;

table.insert(lI1llIlll1II1,l11l1IIlII:GetFullName() .. (l1Il1II11I1l("\27\117",215) .. (l11l1IIlII.ClassName .. l1Il1II11I1l("\238",118)))) end;

return {count=# lIll11II11lI1,scripts=lI1llIlll1II1} end;


function lII1l1lI1.search_scripts(l1l11lI11l) 
local l111llIl11=tostring(l1l11lI11l.text or l1Il1II11I1l("",39));
if l111llIl11 == l1Il1II11I1l("",212) then 
return {error=l1Il1II11I1l("\227\254\238\235\199\83\34\143\248\186\135",12)} end;

if type(decompile) ~= l1Il1II11I1l("\29\104\33\100\248\72\38\42",151) then 
return {error=l1Il1II11I1l("\49\48\12\94\219\228\88\67\242\200\139\246\185\163\115\204\219\239\129\189\47\116\211\217\140\189\6\101\30",205)} end;

local lIlIllIIIII11,lI1IIlII={},0;
local llIIIll11lII=os.clock();
for l11llIIl11,lI111l11I in ipairs(ll1llI1l(l1l11lI11l.filter)) do 
if ((lI1IIlII >= 40) or ((os.clock() - llIIIll11lII) > 12)) or l11Ill11I.stopped then 
break end;

lI1IIlII=lI1IIlII + 1;
local lIl11Il1lll1,lIIl1I1I1Ill1=pcall(decompile,lI111l11I);
if lIl11Il1lll1 and (type(lIIl1I1I1Ill1) == l1Il1II11I1l("\56\89\45\126\146\54",167)) then 
local l1l11I1I=0;
for lIIl11l1I in string.gmatch(lIIl1I1I1Ill1,l1Il1II11I1l("\132\91\101\175\223",16)) do 
l1l11I1I=l1l11I1I + 1;
if string.find(lIIl11l1I,l111llIl11,1,true) then 
table.insert(lIlIllIIIII11,lI111l11I:GetFullName() .. (l1Il1II11I1l("\107",197) .. (l1l11I1I .. (l1Il1II11I1l("\118\47",148) .. lllllllIII(lIIl11l1I:gsub(l1Il1II11I1l("\133\152\220\204",55),l1Il1II11I1l("",99)),160)))));
if (# lIlIllIIIII11) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI1IIlII,hits=lIlIllIIIII11} end;


local function l11IlllIII(l11III1lll1,l1IlllllII) 
return {type=l1Il1II11I1l("\136\211\77\36\122\242",118),properties=l11III1lll1,required=l1IlllllII} end;

local l1l11lllI={type=l1Il1II11I1l("\136\225\159\27\161\180",88)};
local l1ll1lIll={type=l1Il1II11I1l("\141\59\85\17\58\107",178)};
local lII11lIlI1={x=l1ll1lIll,y=l1ll1lIll,z=l1ll1lIll,path={type=l1Il1II11I1l("\146\185\221\160\213\148",85),description=l1Il1II11I1l("\55\75\255\235\186\211\138\77\43\206\244\186\148\220\255\222\174\60\136\132\122\82\56\236\253\45\0\76\127\7\11\86\30\172",250)}};
local llI1ll11l={{name=l1Il1II11I1l("\184\96\27\173\135\211\234\217\174",16),description=l1Il1II11I1l("\142\238\130\227\9\213\99\126\96\122\0\213\174\100\60\123\15\84\6\109\45\174\183\175\242\196\160\88\47\143\143\197\219\129\187\212\168\50\142\141\129\79\34\245\152\86\17\85\99\113\48\73\16\133\19\79\10\62\81\49\29\163\161\255\226\179\210\162\201\23\185\186\242\180\205\79",102)},{name=l1Il1II11I1l("\167\10\16\226\230\166\102\0\145",235),description=l1Il1II11I1l("\142\155\234\155\237\186\37\106\37\119\67\77\207\169\5\70\54\28\82\60\49\99\162\8\24\231\193\184\120\125\208\152\196\236\221\171\194\211\16\143\138\149\181\57\232\205\96\48\88\110\54\91\71\6\208\10\0\33\117\95\158\5\164\185\239\222\227\137\171\255\97\164\160\170\197\204\15\117\210\207\115\72\11\124\56\47\176\89\90\56\88\113\174\231\85\90\65\58\128\251\144\192\80\220\198\221\171",85)},{name=l1Il1II11I1l("\149\226\118\209",25),description=l1Il1II11I1l("\253\180\225\163\108\142\107\110\84\58\251\166\92\3\67\81\95\37\90\87\171\30\11\31\50\185\126\6\169\218\223\248\251\205\206\149\24\225\134\130\241\205\7\144\53\56\45\127\42\64\58\59\220\63\60\53\19\76\140\241\12\188\244\211\136\233\225",87),parameters=l11IlllIII({name=l1l11lllI,limit=l1ll1lIll},{l1Il1II11I1l("\173\15\117\54",178)})},{name=l1Il1II11I1l("\182\47\143\156\85\71\52",106),description=l1Il1II11I1l("\22\175\15\28\170\202\180\124\33\222\139\203\238\219\174\218\133\59\129\199\142\172\107\248\195\62\23\64\118\45\86\70\15\206\44\37\74\50\85\201\28\188\162\230\204\189\143\169\240\10\187\233",234),parameters=l11IlllIII(lII11lIlI1)},{name=l1Il1II11I1l("\199\123\100\38\31\102\29\109",194),description=l1Il1II11I1l("\247\107\84\22\47\118\13\157\129\87\236\226\216\179\152\65\82\236\233\160\155\236\157\185\165\209\51\102\58\83\4\202\170\26\113\60\17\25\48\123\97\161\1\29\239\208\175\41\35\159\156\203\175\129\188\214\156\59\211\128\155\174\46\234\195\62\13\95\115\121\86\93\65\140\34\52\1\122\21",210),parameters=l11IlllIII(lII11lIlI1)},{name=l1Il1II11I1l("\105\219\53\99",114),description=l1Il1II11I1l("\172\172\4\108\91\74\207\72\87\24\102\101\186\211\97\101\5\56\109\89\129\214\93\253\187",117)},{name=l1Il1II11I1l("\36\74\138\42\172\184\226\252\187\217",239),description=l1Il1II11I1l("\138\118\10\210\149\135\251\223\164\221\148\15\150\151\135\231\63\231\144\47\52\67\59\117\75\39\8\129\60\115\43\126\31\135\246\242\164\230\223\165\135\229\242\112\255\183\182\130\143\27\122\195\214\114\72\9\59\26\99\247\15\94\47\3\124\173\198\92\83\71\63\136\243\145\147\2\241\198\200\226\253\117\79\227\237\147\251\242\149\240\94\156",16),parameters=l11IlllIII({path=l1l11lllI,text=l1l11lllI})},{name=l1Il1II11I1l("\44\109\70\6\80\18\103\255\83\63\41\1",132),description=l1Il1II11I1l("\3\140\141\208\252\137\174\153\150\63\158\130\218\132\30\208\195\44\13\71\107\54\81\9\3\151\99\39\11\39\83\201\28\172\232\225\214\233\198\173\226\94\167\162\162\151\133\89\77\203\46\118\77\89\111\40\104\234\3\88\36\22\104\231",34),parameters=l11IlllIII({path=l1l11lllI,text=l1l11lllI})},{name=l1Il1II11I1l("\79\18\155\49\50\6\40\84\103\12\170\171\250",201),description=l1Il1II11I1l("\55\124\222\70\175\221\225\212\171\112\29\220\209\231\131\248\137\165\187\39\126\119\107\85\10\198\255\74\2\59\26\90\119\21\35\179\2\22\162\151\171\124\31\151\216\135\253\204\167\208\152\75\211\195\145\183\59\252\144\44\37\91\119\36\27\51\4\158\59\54\28\50\91\203",248),parameters=l11IlllIII({search=l1l11lllI})},{name=l1Il1II11I1l("\66\120\43\102\77\6\145\57\32\26\48",165),description=l1Il1II11I1l("\135\11\26\77\47\72\111\81\4\188\83\1\31\34\191\108\17\171\216\220\241\246\208\207\135\78\172\165\202\160\222\29\211\55\60\112\15\63\78\53\100\155\127\103\56\26\11\159\239\79\191\189",162),parameters=l11IlllIII({flag=l1l11lllI,value=l1l11lllI},{l1Il1II11I1l("\125\25\108\245",152),l1Il1II11I1l("\253\132\209\87\218",8)})},{name=l1Il1II11I1l("\134\44\48\8\6\66\136\227\167\189\233\204",203),description=l1Il1II11I1l("\231\172\204\131\124\157\144\154\164\58\191\138\42\90\73\105\62\29\72\6\129\36\78\23\113\90\128\27\175\165\225\244\235\133\186\229\14\190\171\167\193\200\17\97\140\42\111\72\21\105\60\46\162",71),parameters=l11IlllIII({lines=l1ll1lIll})},{name=l1Il1II11I1l("\135\109\84\57\212\162\19\4\72\125\91",125),description=l1Il1II11I1l("\117\60\236\186\17\26\68\29\78\109\94\87\187\16\20\17\97\186\124\23\165\138\201\161\185\196\143\151\13\181\129\196\165\214\79\135\57\43\105\49\35\66\40\55\143\62\52\49\21\65\150\235\75\250\234\206\137\246\188\169",143),parameters=l11IlllIII({path=l1l11lllI},{l1Il1II11I1l("\119\74\82\103",156)})},{name=l1Il1II11I1l("\35\75\253\216\246\214\138",250),description=l1Il1II11I1l("\70\103\43\73\127\16\102\42\228\250\238\248\204\241\94\51\196\150\189\156\131\182\219\166\49\135\133\44\17\36\255\136\23\7\81\102\33\101\64\19\139\27\0\16\58\17\118\11\165\171\217\248\161\217\178\198\90\233\161\158\176\207\19\37\125\114\114\65\18\81\103\102\235\44\97\50\12\116\147\179\4\111\244\192\195\251\146\234\112\137\197\164\156\161\40\90\218\215\151\238\224\37\6\79\212\75\78\74\104\29\249",195),parameters=l11IlllIII({code=l1l11lllI},{l1Il1II11I1l("\34\2\107\12",213)})},{name=l1Il1II11I1l("\38\95\250\243",250),description=l1Il1II11I1l("\32\26\31\203\231\110\8\167\153\159\240\176\160\194\139\14\180\203\206\162\214\21\215\105\124\38\51\39\86\59\122\136\50\123\53\55\66\158\236\67\178\248\131\148\196\172\236\100\137",236),parameters=l11IlllIII({seconds=l1ll1lIll},{l1Il1II11I1l("\63\106\112\42\93\57\102",148)})},{name=l1Il1II11I1l("\22\203\188\98\113\36\31",176),description=l1Il1II11I1l("\95\209\199\136\239\8\123\89\94\240\86\7\85\97\97\188\192\122\24\17\38\57\15\136\213\70\185\183\201\255\154\90\64\178\168\168\138\240\207\233\163\209\99\98\104\87\2\220\176\66\56\50\11\77\45\96\35\187\23\18\249\147\186\103\55\222\139\203\230\197\171\203\148\48\221",98),parameters=l11IlllIII({path=l1l11lllI,limit=l1ll1lIll},{l1Il1II11I1l("\179\15\108\59",178)})},{name=l1Il1II11I1l("\190\178\208\21\84\37\51\105\78\1\83\50",94),description=l1Il1II11I1l("\109\0\204\177\76\110\53\4\27\58\110\42\169\70\250\164\210\181\102\48\146\158\141\130\200\191\214\135\40\130\217\220\141\38\252\132\32\41\94\115\50\77\91\72\161\46\13\17\61\92\188\22\174\163\253\229\226\141\168\255\19\162\188\244\145\200\11\109\140\57\114\79\15\124\38\105\255\1\47\45\29\109\170\231\18",159),parameters=l11IlllIII({filter=l1l11lllI})},{name=l1Il1II11I1l("\226\216\158\235\168\235\79\222\214\186\156\237\63\98",5),description=l1Il1II11I1l("\162\59\146\149\153\171\107\253\134\45\23\94\111\48\83\76\5\206\36\54\7\54\27\154\16\172\161\243\219\186\143\191\254\12\243\179\191\155\223\89\43\220\61\126\80\13\122\105\111\239\78\82\57\95\59\191\242\82\93\6\60\197\175\159\196\112\208\211\211\236\229\42\10\160\152\149\182\245\139\12\83\142\109\118\88\97\20\222\192\62\127\43\6\106\7\57\34\93\225\238\234\215\152\23",90),parameters=l11IlllIII({text=l1l11lllI,filter=l1l11lllI},{l1Il1II11I1l("\149\11\187\163",74)})},{name=l1Il1II11I1l("\0\222\174\100\6\148\149\201",254),description=l1Il1II11I1l("\177\170\197\244\219\39\96\120\127\46\69\37\73\152\36\43\55\123\66\131\228\163\164\187\211\153\206\178\185\97\186\162\167\203\245\30\105\134\198\158\67\20\101\20\41\245\67\94\70\8\35\233\202\90\92\36\32\112\234\132\202\27\207\221\215\238\211\55\84\244\160\165\184\245\146\226\9\194\99\126\102\59\2\209\187\122\105\123\2\71\2\115\32\177\243\234\240\206\250\31",110),parameters=l11IlllIII({text=l1l11lllI,all_games={type=l1Il1II11I1l("\128\164\220\61\94\231\238",78)}},{l1Il1II11I1l("\214\238\139\37",46)})},{name=l1Il1II11I1l("\5\102\218\57\124\81",113),description=l1Il1II11I1l("\131\244\107\4\77\195\27\78\2\120\18\167\222\98\32\37\56\117\18\49\203\79\171\246\230\232\195\72\47\184",118),parameters=l11IlllIII({id=l1ll1lIll},{l1Il1II11I1l("\253\246",67)})},{name=l1Il1II11I1l("\38\9\35\88\180\18\191\178\228",221),description=l1Il1II11I1l("\1\58\85\132\171\161\191\233\204\152\201\166\185\74\174\174\183\203\240\30\127\195\128\158\89\5\114\3\41\247\11\81\83\22\102\225\205\89\66\91\53\116\242\146\220\6\210\193\130\231\146\37\94\244\160\168\191\224\131\226\7",222),parameters=l11IlllIII({name=l1l11lllI,about=l1l11lllI,code=l1l11lllI,all_games={type=l1Il1II11I1l("\62\112\76\25\6\108\43",164)}},{l1Il1II11I1l("\225\52\82\231",64),l1Il1II11I1l("\197\192\122\76\23",115),l1Il1II11I1l("\162\38\251\128",127)})},{name=l1Il1II11I1l("\134\204\11\90\207\53\121\68",95),description=l1Il1II11I1l("\183\242\174\227\44\210\168\178\148\253\111\118\211\206\136\17\4\127\95\86\188\70\86\70\106\96\177\194\44\73\30\51\114\13\155\135\78\248\137\202\240\148\74\21\180\230\162\191\236\205\240\185\217\98\57\119\78\4\218\229\5\116\125\17\90\47\123\52\246\65\249\229\195\173\47\100\208\202\159\223\133\227\150\217\124\163\140\154\225\32\235\197\59\19\73\105\123\79\90\9\179\45\28\5\113\86\157\85\176\175\236\227\165\141\185\229\19\188\249\189\149\135",23),parameters=l11IlllIII({name=l1l11lllI,part=l1ll1lIll},{l1Il1II11I1l("\66\14\222\128",244)})},{name=l1Il1II11I1l("\16\172\189\137\173\196\56\110\59\54\96",75),description=l1Il1II11I1l("\51\30\26\218\179\120\71\185\157\201\230\177\227\206\138\14\162\203\132\182\151\3\150\55\41\33",236),parameters=l11IlllIII({name=l1l11lllI},{l1Il1II11I1l("\155\105\88\56",125)})},{name=l1Il1II11I1l("\19\204\188\102\75\42\14\96\4\119\36",176),description=l1Il1II11I1l("\66\194\52\51\76\24\105\44\101\174\77\88\62\22\104\233\242\80\76\67\44\134\235\156\145\112\210\202\223\240\171\63\76\252\152\135\183\240\140\73\70\207\110\114\4",114)},{name=l1Il1II11I1l("\24\96\56",232),description=l1Il1II11I1l("\199\130\240\188\156\112\109\52\85\1\218\229\11\123\48\4\27\60\124\103\173\65\249\237\210\173\122\39\153\198\141\149\206\190\220\133\53\147\156\144\225\47\240\151\108\3\82\116\117\29\68\14\130\37\83\68\34\90\157\16\185\164\173\185\169\216\171\227\19\191\170\251\140\204\17\112\223\117\109\78\11\104\63\116\165\13\105\41\16\105\239\189\72\69\29\156\143\226\136\217\60\208\203\219\244\231\59\5\245\213\136\232\183\221\12\70\193\100\91\69\49\81\216\221\125\126\109\37\99\8\63\52\93\252\252\230\192\201\76\32\137\233\244\207\155\172\250\162\63\149\96\107\95\99\175\162\20\11\89\81\95\34\31\27\179\30\18\84\39\166\109\75",103),parameters=l11IlllIII({kind=l1l11lllI,question=l1l11lllI,range=l1ll1lIll})},{name=l1Il1II11I1l("\168\252\224\238\199\142\80\60\137\135",251),description=l1Il1II11I1l("\119\65\244\215\195\225\159\230\103\137\214\173\148\228\103\66\218\209\128\233\242\107\3\31\215\88\87\89\41\16\247\205\118\109\19\48\111\16\55\135\92\230\230\140\240\149\7\58\251\224\174\154\159\197\244\171\37\109\114\48\9\33\219\188\7\7\38\85\3\39\82\34\187\29\20\255\144\225\97\2\134\210\192\255\182\183\222\223\8\152\149\153\187\145\244\149\37\54\21\113\38\71\50\65",243)},{name=l1Il1II11I1l("\95\16\39\112\220\153\192\75\234",228),description=l1Il1II11I1l("\87\82\13\57\35\98\226\73\21\43\26\121\162\255\87\22\11\34\141\250\193\147\83\216\211\221\247\236\55\1\193\207\130\253\232\139\2\87\213\45\97\64\112\93\200\222\116\115\97\12\123\73\116\61\163\248\165\249\203\137\27\56\143\147\241\154\218\173\171\166\38\136\135\113\21\43\238\163\3\31\78\99\1\105\111\22\147\9\69\12\45\168\118\65\183\175\197\245\255\203\222\141\47\161\160\137\245\220\5\149\112\61\100\72\63\9\47\123\229\125\39\61\22\89\213",133),parameters=l11IlllIII({task=l1l11lllI,context=l1l11lllI},{l1Il1II11I1l("\1\233\198\182",253)})}};





























local l11l11lIl1I1I;
local function lll1IIlI(llI1llllI) 
if (type(llI1llllI) == l1Il1II11I1l("\232\190\129\217\134",68)) and l11l11lIl1I1I then 
l11l11lIl1I1I:Set(string.format(l1Il1II11I1l("\83\62\35\64\0\220\91\40\7\38\90\127\18\230\229\239\183\225\117\102\201\86\140\173\189\170\131\68\111\118\112\217\144\81\7\14\105\227\53\29\45\30\103\148\233\6\5\15\151\193\85\70\169\54\232\211\221\142\231\39\71\215\194\158\231\180\99",182),((llI1llllI.gemini or 0) + (llI1llllI.flash or 0)) + (llI1llllI.lite or 0),llI1llllI.groq or 0,llI1llllI.openrouter or 0,llI1llllI.cloudflare or 0)) end end;


local function ll11l1II1lII(llIlIII1) 
local l1l1I1I11ll=l1l1I1111lI1();
if not l1l1I1I11ll then 
return nil,l1Il1II11I1l("\119\230\221\211\189\235\150\13\70\203\35\126\89\125\92\221\147\108\125\45\1\96\1\126\113\81\253\167\238\203\130\74\99\158\240\188\145\220\243\169\178\33\195\131\98\86\123\200\154\94\11\66\97\14\59\25\3\187\18\4\18\99\191\113\6\238\145\221\235\188\205\199\132\26\237",82) end;

if not lIIlIl1I then 
return nil,l1Il1II11I1l("\143\221\164\33\207\150\118\82\60\240\155\29\6\7\104\76\37\2\9\194\18\2\21\34\239\98\26\160\228\197\254\172\206\176\158\6\188\253",88) end;

local l1llIl1I11,lI1lI11III11=pcall(lIIlIl1I,{Url=l1l1I1I11ll .. l1Il1II11I1l("\29\26\106",190),Method=l1Il1II11I1l("\145\162\220\189",85),Headers={[l1Il1II11I1l("\64\6\166\138\220\235\163\236\247\130\24\160",17)]=l1Il1II11I1l("\196\200\245\225\50\66\225\242\152\178\241\214\1\80\223\99",45)},Body=lI111ll1IIIl(llIlIII1)});
if (not l1llIl1I11) or (not lI1lI11III11) then 
return nil,l1Il1II11I1l("\155\135\245\220\5\130\39\51\115\13\41\91\52\126\160\41\45\61\69\79\137\232\68\65\244\147",93) end;

local llIIllI1Ill,lll11III1=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,lI1lI11III11.Body or l1Il1II11I1l("",11));
if not llIIllI1Ill then 
return nil,l1Il1II11I1l("\237\20\123\130\197\121\72\10\126\7\45\186",96) .. (tostring(lI1lI11III11.StatusCode) .. l1Il1II11I1l("\78\165",252)) end;

lll1IIlI(lll11III1.usage);
if lll11III1.error then 
if lll11III1.error == l1Il1II11I1l("\217\212\233\148\226\36",44) then 
return nil,l1Il1II11I1l("\155\135\245\250\14\156\57\56\104\13\36\76\34\51\249\56\49\118\69\121\154\241\0\4\214\216\146\240\165\234\48\198\208\177\215\189\41\116\220\217\150\225\79\102\11\86\206\29\81\80\96\45\183\200\110\109\81\52\113\89\184\194\86\236\231\193\181\156\69\85\176\230\160\158\251\140\187\170\47\104\119\56\78\8\194\239",93) end;

return nil,l1Il1II11I1l("\250\148\175\162\62\147\102\118\11\121",87) .. (tostring(lll11III1.message or lll11III1.error) .. (((lll11III1.status == 429) and l1Il1II11I1l("\213\32\83\47\238\180\80\26\72\96\70\61\27\1\133\28\6\16\32\169\55\65\180\180\200\189\147\208\223\134\80\162\167\200\162\220\2\133\121",125)) or l1Il1II11I1l("",73))) end;

return lll11III1 end;


local function llI1IlI1l() 
while ((# l11Ill11I.history) > 4) and ((# lI111ll1IIIl(l11Ill11I.history)) > 90000) do 
table.remove(l11Ill11I.history,1);
while l11Ill11I.history[1] and (not (((l11Ill11I.history[1].role == l1Il1II11I1l("\254\158\250\165",103)) and l11Ill11I.history[1].parts[1]) and l11Ill11I.history[1].parts[1].text)) do 
table.remove(l11Ill11I.history,1) end end end;



local function llllIllIlI(lIlIllII1I1I) 
for l1lII1ll1,l1Il111I in ipairs(lIlIllII1I1I or {}) do 
if (l1Il111I.functionCall and (type(l1Il111I.functionCall.args) == l1Il1II11I1l("\127\4\95\206\90",136))) and (next(l1Il111I.functionCall.args) == nil) then 
l1Il111I.functionCall.args=nil end end;


return lIlIllII1I1I end;

local function lIl1l1I1llII(lI11llII11) 
if l11Ill11I.running then 
lIlIIIII1l(l1Il1II11I1l("\39\189\184\128\181\129\16\98\38\57\108\71\20\5\40\113\164\45\41\57\73\125\150\238\80\2\250\215\134\187\215\219\117\217\145\159\141\238\55\13\210\219\151\186\231\43",75));
return  end;

l11Ill11I.running,l11Ill11I.stopped=true,false;
if not l11Ill11I.keepApproved then 
l11Ill11I.jobApproved=false end;

llII1111lI(l1Il1II11I1l("\50\74\8",200),lI11llII11);
table.insert(l11Ill11I.history,{role=l1Il1II11I1l("\32\27\48\79",221),parts={{text=lI11llII11}}});
ll11l1lIl1l1l();
lI1l1l11ll1(true);
local llII1I1II11ll=0;
local l11IlIll1Il11=lI1III1II1I.aiSteps or 12;
while not l11Ill11I.stopped do 
llII1I1II11ll=llII1I1II11ll + 1;
if llII1I1II11ll > l11IlIll1Il11 then 
lIlIIIII1l(l1Il1II11I1l("\194\10\188\183\170\134\207\89\98\200\44\118\77\89",58) .. (l11IlIll1Il11 .. l1Il1II11I1l("\27\46\123\34\188\18\167\164\226\184\118\117\222\137\194\159\223\164\209\130\57\211\217\128\174\105\244\128\41\10\29\102\52\84\65\0\194",215)));
break end;

llI1IlI1l();
local l1l11l11,lIlllIlIl1=ll11l1II1lII({contents=l11Ill11I.history,tools=llI1ll11l,model=l11Ill11I.forceModel or string.lower(tostring(lI1III1II1I.aiBrain or l1Il1II11I1l("\226\142\28\170",73))),race=lI1III1II1I.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1IlIII1ll1.GameName});
if l11Ill11I.stopped then 
break end;

if ((not l1l11l11) and (not l11Ill11I.retried)) and string.find(tostring(lIlllIlIl1),l1Il1II11I1l("\85\78\69\6",172),1,true) then 

l11Ill11I.retried=true;
lI1l1l11ll1(true,l1Il1II11I1l("\237\131\95\69\82\52\70\186\85\78\69\6\43\253\211\120\69\22\45\114\163\140\194\75\238\197\136\161\217",116));
local l11l1lIIIl1=os.clock();
while (not l11Ill11I.stopped) and ((os.clock() - l11l1lIIIl1) < 8) do 
task.wait(0.2) end;

llII1I1II11ll=llII1I1II11ll - 1;
l1l11l11,lIlllIlIl1=ll11l1II1lII({contents=l11Ill11I.history,tools=llI1ll11l,model=string.lower(tostring(lI1III1II1I.aiBrain or l1Il1II11I1l("\2\110\252\74",169))),race=lI1III1II1I.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1IlIII1ll1.GameName}) end;

if not l1l11l11 then 
lIlIIIII1l(lIlllIlIl1);
break end;

l11Ill11I.retried=false;
if l1l11l11.model then 
lI1l1l11ll1(true,l1Il1II11I1l("\195\169\222\191\130\31\165\184\252\245\141\65\43\148\231\59\7",38) .. tostring(l1l11l11.model)) end;

local lIII1IllI1=l1l11l11.content or {role=l1Il1II11I1l("\58\110\19\116\197",230),parts={}};
lIII1IllI1.role=l1Il1II11I1l("\137\22\5\25\37",219);
lIII1IllI1.parts=llllIllIlI(lIII1IllI1.parts or {});
table.insert(l11Ill11I.history,lIII1IllI1);
local lll1IIll11l={};
for lII1I11IIIIll,l1I1111l1I in ipairs(lIII1IllI1.parts) do 
if (l1I1111l1I.text and (l1I1111l1I.text ~= l1Il1II11I1l("",200))) and (not l1I1111l1I.thought) then 
llII1111lI(l1Il1II11I1l("\70\24",150),l1I1111l1I.text) elseif l1I1111l1I.functionCall then 

table.insert(lll1IIll11l,l1I1111l1I.functionCall) end end;


if (# lll1IIll11l) == 0 then 
break end;

local lI1IIIIIl1I={};
for l1l1I11I11l1,llI11111Ill1 in ipairs(lll1IIll11l) do 
if l11Ill11I.stopped then 
break end;

local l111I1lI1ll=((type(llI11111Ill1.args) == l1Il1II11I1l("\67\90\84\19\98",172)) and llI11111Ill1.args) or {};
l1Ill111Ill1(tostring(llI11111Ill1.name),l111I1lI1ll);
lI1l1l11ll1(true,(ll111llIl[llI11111Ill1.name] or tostring(llI11111Ill1.name)) .. l1Il1II11I1l("\221\112\102",130));
local lIlIIIII1I=lII1l1lI1[llI11111Ill1.name];
local lllIIll1,lI11I1llll1I;
if lIlIIIII1I then 
lllIIll1,lI11I1llll1I=pcall(lIlIIIII1I,l111I1lI1ll);
if not lllIIll1 then 
lI11I1llll1I={error=tostring(lI11I1llll1I)} end else 


lI11I1llll1I={error=l1Il1II11I1l("\7\213\168\111\4\129\158\155\243\190\168\205",254)} end;

table.insert(lI1IIIIIl1I,{functionResponse={name=llI11111Ill1.name,response={result=lllllllIII(lI111ll1IIIl(lI11I1llll1I),7000)}}}) end;

table.insert(l11Ill11I.history,{role=l1Il1II11I1l("\242\162\162\211",54),parts=lI1IIIIIl1I}) end;

l11Ill11I.running=false;
lI1l1l11ll1(false,(l11Ill11I.stopped and l1Il1II11I1l("\178\185\0\121\11\86\196",117)) or l1Il1II11I1l("\17\76\233\218\128",81));
ll11l1lIl1l1l();
if l11Ill11I.saveChat then 
l11Ill11I.saveChat() end end;



do 
local lI1ll11l=l1Il1II11I1l("\45\84\203\113\88\82\99\16\252\216\113\81\42\61\102\5\61\193\75\250\243",137);
function l11Ill11I.saveChat() 
if lI1III1II1I.aiKeepChat == false then 
return  end;

local lIIlI1II1=l11Ill11I.history;

local lIll1Il1lIl=1;
while (lIll1Il1lIl < (# lIIlI1II1)) and ((# lI111ll1IIIl({table.unpack(lIIlI1II1,lIll1Il1lIl)})) > 60000) do 
lIll1Il1lIl=lIll1Il1lIl + 1;
while lIIlI1II1[lIll1Il1lIl] and (not (((lIIlI1II1[lIll1Il1lIl].role == l1Il1II11I1l("\86\58\141\236",49)) and lIIlI1II1[lIll1Il1lIl].parts[1]) and lIIlI1II1[lIll1Il1lIl].parts[1].text)) do 
lIll1Il1lIl=lIll1Il1lIl + 1 end end;


local llI1IIIIII1={};
for ll1I11I1llI=lIll1Il1lIl,# lIIlI1II1 do 
table.insert(llI1IIIIII1,lIIlI1II1[ll1I11I1llI]) end;

pcall(function() 
if writefile then 
writefile(lI1ll11l,lI111ll1IIIl({v=1,saved=os.time(),history=llI1IIIIII1})) end end) end;



function l11Ill11I.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lI1ll11l) then 
delfile(lI1ll11l) end end) end;



task.delay(1,function() 
if (lI1III1II1I.aiKeepChat == false) or ((# l11Ill11I.history) > 0) then 
return  end;

local lIlI1l1I1I11l,ll1lll111ll=pcall(function() 
return ((isfile and isfile(lI1ll11l)) and readfile(lI1ll11l)) or nil end);

if not (lIlI1l1I1I11l and ll1lll111ll) then 
return  end;

local lIIIlII1ll1,l11111ll1=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,ll1lll111ll);
if not (((lIIIlII1ll1 and (type(l11111ll1) == l1Il1II11I1l("\48\120\99\112\76",123))) and (type(l11111ll1.history) == l1Il1II11I1l("\251\52\93\238\225",64))) and ((# l11111ll1.history) > 0)) then 
return  end;

l11Ill11I.history=l11111ll1.history;
local lIIIIII1Il1l=math.floor((os.time() - (tonumber(l11111ll1.saved) or os.time())) / 60);
lIlIIIII1l(l1Il1II11I1l("\86\24\170\162\224\240\181\145\176\131\25\161\253\162\184\214\23\102\218\59\125\5\95",1) .. ((((lIIIIII1Il1l < 60) and (lIIIIII1Il1l .. l1Il1II11I1l("\164\52\40\50",187))) or (math.floor(lIIIIII1Il1l / 60) .. l1Il1II11I1l("\210\83",126))) .. l1Il1II11I1l("\97\175\4\24\163\157\251\93\50\142\200\136\175\207\160\203\209\63\211\137\159\180\107\246\141\43\86",234)));
local lIII1IIIl1I=0;
for l1I1Illl1II1l=math.max(1,(# l11Ill11I.history) - 40),# l11Ill11I.history do 
local ll1lIIlIlIlI=l11Ill11I.history[l1I1Illl1II1l];
for l1Illll1111,ll1IIl1lllIl in ipairs(ll1lIIlIlIlI.parts or {}) do 
if ((ll1IIl1lllIl.text and (ll1IIl1lllIl.text ~= l1Il1II11I1l("",75))) and (not ll1IIl1lllIl.thought)) and (lIII1IIIl1I < 30) then 
lIII1IIIl1I=lIII1IIIl1I + 1;
llII1111lI(((ll1lIIlIlIlI.role == l1Il1II11I1l("\153\220\150\215",52)) and l1Il1II11I1l("\27\36\70",238)) or l1Il1II11I1l("\178\23",162),ll1IIl1lllIl.text) end end end end) end;







local l11111lI={scripts={},rows={},auto=nil};
local function l1I111lll11(ll11lI1I1) 
return string.lower(tostring(ll11lI1I1 or l1Il1II11I1l("",201))) end;

local function lII1I1IlllIl(lII1Il1I1Illl) 
return tostring(lII1Il1I1Illl or l1Il1II11I1l("",180)):gsub(l1Il1II11I1l("\255\11\240\188",10),l1Il1II11I1l("",98)):gsub(l1Il1II11I1l("\70\122\131\122",113),l1Il1II11I1l("",66)) end;

local function ll1I1I1lIII(l1llllI1lI) 
local l1lIll1I1={};
for lI11lI1I11 in string.gmatch(l1I111lll11(l1llllI1lI),l1Il1II11I1l("\192\171\161\79\132",24)) do 
lI11lI1I11=lII1I1IlllIl(lI11lI1I11);
if lI11lI1I11 ~= l1Il1II11I1l("",55) then 
table.insert(l1lIll1I1,lI11lI1I11) end end;


return l1lIll1I1 end;

local function lI1llI1lIII1I(ll11l1l11,ll1l1lI11lIl) 
for lIllI1l11111,ll1l1lIl in ipairs(ll1l1lI11lIl) do 
if string.find(ll11l1l11,ll1l1lIl,1,true) then 
return true end end;


return false end;


l11111lI.lower,l11111lI.trim=l1I111lll11,lII1I1IlllIl;
do 

local llII1IlI11I1=l1Il1II11I1l("\137\254\100\21\76\212\85\74\13\106\26\142\200\101\114\34\39\117\4\63\195\69\228\241",118);
local function l1IIllIl1() 
local l1II1lIllll1I,lIl1llIIlIl=pcall(function() 
return ((isfile and isfile(llII1IlI11I1)) and readfile(llII1IlI11I1)) or nil end);

if l1II1lIllll1I and lIl1llIIlIl then 
local l1lI111l,l1I1I1I11=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,lIl1llIIlIl);
if l1lI111l and (type(l1I1I1I11) == l1Il1II11I1l("\35\58\52\51\66",204)) then 
return l1I1I1I11 end end;


return {} end;

local function lI1lll1l() 
pcall(function() 
if writefile then 
writefile(llII1IlI11I1,lI111ll1IIIl(l11111lI.scripts)) end end) end;



local function l11Ill11(l1lIII11ll) 
local lI1II111=l1I111lll11(l1lIII11ll);
for llI111ll1l1Il,lIlI1I11111l1 in ipairs(lllIIlIlIll) do 
if string.find(lI1II111,lIlI1I11111l1,1,true) then 
return false,lIlI1I11111l1 end end;


return true end;

local function l1Il111l(ll1l1111) 
local l1lII11I11=l1l1llIllI1();
local llIIllIl1I1,l111I1l11Il=loadstring(l1Il1II11I1l("\199\170\254\99\179\227\173\147\192\5\111\199\192\59\27\18\117\38\121\253\95\31\110\28\122\160\223\18\9\71\101\195\165\222\157",40) .. ll1l1111.code,l1Il1II11I1l("\25\67\252\202\128\231\168",243) .. ll1l1111.id);
if not llIIllIl1I1 then 
ll111lIlI1IlI:Notify({Title=ll1l1111.name,Content=l1Il1II11I1l("\224\148\12\160\205\133\191\199\252\139\98\110",73) .. lllllllIII(l111I1l11Il,140),Type=l1Il1II11I1l("\5\218\177\111\2\152\151",254)});
return nil end;



local function lII1llIlIIIll(l1IIIll11I1) 
if not l1lII11I11.stopped() then 
l11111lI.onErr(ll1l1111.id,tostring(l1IIIll11I1)) end end;


local function ll1I1l1II1lI(lllI1lIll) 
if type(lllI1lIll) ~= l1Il1II11I1l("\101\28\166\157\205\236\184\175",17) then 
return lllI1lIll end;

return function(...) 
local lIl111Il1I=table.pack(xpcall(lllI1lIll,function(lIl1lIl1Il1) 
return tostring(lIl1lIl1Il1) .. (l1Il1II11I1l("\73",50) .. debug.traceback(nil,2)) end,...));

if not lIl111Il1I[1] then 
lII1llIlIIIll(lIl111Il1I[2]);
return  end;

return table.unpack(lIl111Il1I,2,lIl111Il1I.n) end end;


local l1I1llI11lI=setmetatable({spawn=function(lIIl1lI1Il1lI,...) 

return task.spawn(ll1I1l1II1lI(lIIl1lI1Il1lI),...) end,defer=function(l1lIl11ll,...) 


return task.defer(ll1I1l1II1lI(l1lIl11ll),...) end,delay=function(l1lII1I1llII1,lI11IllllI,...) 


return task.delay(l1lII1I1llII1,ll1I1l1II1lI(lI11IllllI),...) end},{__index=task});


local ll11llIll=getfenv(0);
pcall(setfenv,llIIllIl1I1,setmetatable({task=l1I1llI11lI,safe=ll1I1l1II1lI,spawn=l1I1llI11lI.spawn,delay=l1I1llI11lI.delay},{__index=ll11llIll,__newindex=ll11llIll}));
local lII11llI1I=task.spawn(function() 
local lI11II1llI1lI,l1l1lll1II=pcall(llIIllIl1I1,l1lII11I11.stopped,l1lII11I11.onStop,l1lII11I11.keep);
if (not lI11II1llI1lI) and (not l1lII11I11.stopped()) then 
l11111lI.onErr(ll1l1111.id,tostring(l1l1lll1II)) end end);


return function() 
l1lII11I11.stopAll();
pcall(task.cancel,lII11llI1I) end end;


local l11l111l1=l11IllI1I:Section(l1Il1II11I1l("\129\246\179\182\208\175\252\10\163\168",20));
l11111lI.hint=l11l111l1:Label(l1Il1II11I1l("\96\126\68\105\79\27\133\93\36\49\101\185\116\65\173\167\218\248\255\202\196\142\21\185\189\129\187\218\71\209\36\62\100\67\111\90\58\106\160\127\40\57\14\72\219\232\84\6\240\157\157\236\191\247\127\195\151\230\213\201\35\116\144\197\150\164\27\106\19\19\199\82\64\75\37\100\181\129\116\110\20\125\88\24\134\198\16\249\244\202\174\221\70\80\254\247\166\136\175\157\243\182\45\61\109\125\87\8\149",181));
l11111lI.gameSec=l1ll1I1I1II1:Section(l1Il1II11I1l("\14\143\252\182\223\219\166\169\128\7",50));
l11111lI.gameKey=tostring(game.GameId);
local function lIl1lIlII(ll11I1II) 
return ((ll11I1II.place == l1Il1II11I1l("\91",207)) or (ll11I1II.place == l11111lI.gameKey)) or (ll11I1II.place == tostring(game.PlaceId)) end;

local function ll1Ill11l1l(l1lIIIl1Il) 
local l11l111lI1=l1Il1II11I1l("\178\130\11\182\175\143",57) .. l1lIIIl1Il.id;
local l1lI1l11I1I1;
local ll11lllll=0;
local l11I1I1IIIl1;
l11I1I1IIIl1=l11111lI.gameSec:Toggle({Name=l1lIIIl1Il.name,Flag=l11l111lI1,Callback=function(lI11llI1I1Il) 
if l1lI1l11I1I1 then 
l1lI1l11I1I1();
l1lI1l11I1I1=nil end;

if lI11llI1I1Il then 
local lII11I1lI1I1,l11IlIlllIlll=l11Ill11(l1lIIIl1Il.code);
if not lII11I1lI1I1 then 
ll111lIlI1IlI:Notify({Title=l1lIIIl1Il.name,Content=l1Il1II11I1l("\179\204\25\112\223\63\121\27\91\126\32\99\233\1\61\43\4\122\167\240\79\10",95) .. l11IlIlllIlll,Type=l1Il1II11I1l("\211\88\83\82\96\31\176",155)});
return  end;

l1lI1l11I1I1=l1Il111l(l1lIIIl1Il) end end});


local lllIl1I1I1I=l11I1I1IIIl1:Panel();
lllIl1I1I1I:Label(((l1lIIIl1Il.about ~= l1Il1II11I1l("",89)) and l1lIIIl1Il.about) or l1Il1II11I1l("\214\156\11\66\140\99\80\4\101\17\202\149\93\67\99",119));
if l1lIIIl1Il.proof then 
lllIl1I1I1I:Label(l1Il1II11I1l("\159\103\16\173\162\141\187",0) .. lllllllIII(l1lIIIl1Il.proof,160)) end;

lllIl1I1I1I:Button({Name=l1Il1II11I1l("\120\50\127\62\236\2\230\224\212",215),Action=l1Il1II11I1l("\0\116\248\92",169),Callback=function() 
if setclipboard then 
setclipboard(l1lIIIl1Il.code) end;

ll111lIlI1IlI:Notify({Title=l1lIIIl1Il.name,Content=l1Il1II11I1l("\28\234\139\23\84\68\100\93\34\64\25\204",144)}) end});

lllIl1I1I1I:Button({Name=l1Il1II11I1l("\85\28\195\208\104\111\109\37\99\4\108\119\94\228\237\224\206\135",175),Action=l1Il1II11I1l("\70\78\63\212\175\3",142),Danger=true,Callback=function() 
if (os.clock() - ll11lllll) > 4 then 
ll11lllll=os.clock();
ll111lIlI1IlI:Notify({Title=l1lIIIl1Il.name,Content=l1Il1II11I1l("\27\244\143\98\0\82\119\56\79\48\77\147\40\50\7\57\31\146\230\166\188\238\197\237\159\229\238\103\188\172\176\131\220\85\107\205\132\101\94\16\116\3\104\178\70\71\96",128),Type=l1Il1II11I1l("\34\9\39\83\130\31\183",221)});
return  end;

l11111lI.removeById(l1lIIIl1Il.id);
pcall(function() 
lIl1IlIII1ll1:ClosePanel() end) end});


local lIl11II1111I1=0;
local l1l11II1I=l11l111l1:Button({Name=l1lIIIl1Il.name .. (((l1lIIIl1Il.place == l1Il1II11I1l("\22",228)) and l1Il1II11I1l("\67\238\208\210\243\181\159\206\128\3\166\164\195",18)) or l1Il1II11I1l("",217)),Action=l1Il1II11I1l("\240\108\125\73\109\4",139),Danger=true,Callback=function() 
if (os.clock() - lIl11II1111I1) > 4 then 
lIl11II1111I1=os.clock();
ll111lIlI1IlI:Notify({Title=l1lIIIl1Il.name,Content=l1Il1II11I1l("\248\142\67\69\87\24\89\255\67\94\22\30\96\188\206\100\28\8\42\97\235\132\203\10\179\139\213\234\148\66\89\254\255\239\167\234\211\239\176\215\120\109\115\63\14\201\233",116),Type=l1Il1II11I1l("\99\115\55\7\90\11\96",195)});
return  end;

l11111lI.removeById(l1lIIIl1Il.id) end});

l11111lI.rows[l1lIIIl1Il.id]={row=l11I1I1IIIl1,name=l1lIIIl1Il.name,manage=l1l11II1I._frame,flag=l11l111lI1,stop=function() 
if l1lI1l11I1I1 then 
l1lI1l11I1I1();
l1lI1l11I1I1=nil end end} end;



local function lI1IIl11l(lIIllIl1lIIIl) 
local l111llIlII1=l11111lI.rows[lIIllIl1lIIIl];
if l111llIlII1 then 
pcall(function() 
llIllll1l[l111llIlII1.flag]:Set(false) end);

l111llIlII1.stop();
if l111llIlII1.row._frame then 
l111llIlII1.row._frame:Destroy() end;

if l111llIlII1.manage then 
l111llIlII1.manage:Destroy() end;

if l111llIlII1.fix then 
l111llIlII1.fix:Destroy() end;

l11111lI.rows[lIIllIl1lIIIl]=nil end;

l11111lI.err[lIIllIl1lIIIl]=nil end;



l11111lI.err,l11111lI.fixing={},{};
function l11111lI.fix(lll11lI1llI1) 
local lII11111;
for lIllIlIIII,ll1IIll1ll1 in ipairs(l11111lI.scripts) do 
if ll1IIll1ll1.id == lll11lI1llI1 then 
lII11111=ll1IIll1ll1 end end;


local llIIlIll1l=l11111lI.err[lll11lI1llI1];
if (not lII11111) or (not llIIlIll1l) then 
return  end;

if l11Ill11I.running then 
ll111lIlI1IlI:Notify({Title=lII11111.name,Content=l1Il1II11I1l("\80\177\164\252\168\216\87\116\215\130\119\76\16\108\89\47\192\91\72\108\63\104\191\141\85\85\4\32\125\165\142\209\4\216\129\209\230\156\50\83\240\172",59)});
return  end;

l11111lI.fixing[lll11lI1llI1]=true;
pcall(function() 
llIllll1l[l1Il1II11I1l("\6\88\20\98\43\153",214) .. lll11lI1llI1]:Set(false) end);

pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

task.spawn(lIl1l1I1llII,l1Il1II11I1l("\170\230\171\133\158\228\213\9\160\178\162\124\15\189\197",52) .. (lII11111.name .. (l1Il1II11I1l("\199\214\229\4\239\193\34\52\94\118\58\25\92\10\132\37\117\28\61\84\152\81\181\164\243\194\189\137\243",109) .. (llIIlIll1l.n .. (l1Il1II11I1l("\60\107\15\57",147) .. (lllllllIII(llIIlIll1l.msg,600) .. (l1Il1II11I1l("\225\193\150\217\121\145\215\193\236\235\58\87\255\154\148\175\187\137\7\66\140\100\91\86\126\11\143\216\125\126\46\57\43\25\119\50\28\242\246\240\196\201\83\44\130\255\174\193\217\184\227\168\59\207\41\80\89\60\175\178\29\7\72\81\70\44\70\87\180\16\15\17\97\188\111\1\173\142\216\229\225\157\204\143\9\162\130\196\161\216\27\157\47\101\127\116\38\66\43\114\143\113\46\61\21\65\223\227\69\180\249\141\219\244\161\244\124\196\170\176\209\246\61\53\207\207\140\67\8\101\32\68\255\67\80\68\117\122\255\199\105\92\18\51\126\93\136\210\73\242\218\205\255\158\1",7) .. (l1Il1II11I1l("\119\71\30\105\137\95\255\179\178\239\134\82\63\182\228\179\130\145\129\232\161\35\127\47\97\68\55\212\251\17\9\95\31\1\37\68\39\137\7\10\19\155\235\114\3\153\130\207\167\165\162\210\141\79\215\207\150\163\214\255\219\37\33\103\123\97\90\48\2\147\20\61\39\47\87\142\229\246\167\242\211\153\135\181\241\99\251\156\131\166\214\81\117\199\205\142\23\67",230) .. (lII11111.name .. (l1Il1II11I1l("\193\110\12\92\63\43\90\89\13\143\32\50\74\58\79\199\83\138\160\230\193\233\219\188\253\18\243\170\191\195\194\23\35\193\54\118\31\21\118\39\100\174\84\95\43\7\59\190\242\77\8\20\61\134\225\158\159\20\240\200\222\230\177\83",146) .. lllllllIII(lII11111.code,9000))))))))))) end;



function l11111lI.onErr(lllI1lIl1,l1lI1lI1lIIl) 
local lllIllllllII=l11111lI.rows[lllI1lIl1];
if not lllIllllllII then 
return  end;

local l1IllI1I1II11=l11111lI.err[lllI1lIl1] or {n=0};
l11111lI.err[lllI1lIl1]=l1IllI1I1II11;
l1IllI1I1II11.n,l1IllI1I1II11.msg,l1IllI1I1II11.at=l1IllI1I1II11.n + 1,l1lI1lI1lIIl,os.clock();
if l1IllI1I1II11.n > 1 then 
return  end;

local lIlI11l1IIl1l=lllIllllllII.name or l1Il1II11I1l("\192\73\65\23\44\129",226);
if not lllIllllllII.fix then 
local ll1IIIlI11=l11l111l1:Button({Name=l1Il1II11I1l("\17\50\46\127",204) .. lIlI11l1IIl1l,Action=l1Il1II11I1l("\81\40\79",166),Callback=function() 
l11111lI.fix(lllI1lIl1) end});

lllIllllllII.fix=ll1IIIlI11._frame end;

if ((lI1III1II1I.aiAutoFix and (not l11111lI.fixing[lllI1lIl1])) and (not l11Ill11I.running)) and (not l11111lI.auto) then 
ll111lIlI1IlI:Notify({Title=lIlI11l1IIl1l .. l1Il1II11I1l("\188\189\145\218\136\232",68),Content=l1Il1II11I1l("\107\141\234\242\149\206\139\164\216\229\251\107\167\170\176\128\143\28\107\130\202\120\76\83",240),Type=l1Il1II11I1l("\51\35\71\119\42\91\48",147)});
l11111lI.fix(lllI1lIl1) else 

ll111lIlI1IlI:Notify({Title=lIlI11l1IIl1l .. l1Il1II11I1l("\225\44\145\152\97\86",106),Content=lllllllIII(l1lI1lI1lIIl,90) .. l1Il1II11I1l("\12\79\158\197\179\188\252\58\195\218\212\223\185\125\106\243\156\140\160\231\106\29\81\217\39\21\6\73\30\213",244),Type=l1Il1II11I1l("\152\84\45\140\141\185\156",32)}) end end;


l11111lI.logConn=llIl1IIlII.MessageOut:Connect(function(lI111lI11lII,llI1l1l11I) 
if llI1l1l11I == Enum.MessageType.MessageError then 
local l11l1lII=string.match(tostring(lI111lI11lII),l1Il1II11I1l("\90\52\124\36\190\62\161\161\213\242\38",215));
if l11l1lII and l11111lI.rows[l11l1lII] then 
l11111lI.onErr(l11l1lII,tostring(lI111lI11lII)) end end end);



ll111lIlI1IlI:OnUnload(function() 
l11111lI.logConn:Disconnect();

for lI11lI11,lII1I1lIIII1 in pairs(l11111lI.rows) do 
pcall(lII1I1lIIII1.stop) end end);


l11l111l1:Toggle({Name=l1Il1II11I1l("\212\242\155\1\41\228\255\176\130\223\199\242\174\47\111\108\106\78\32\145\185\31\64\66\3\82\50\93\47",30),Flag=l1Il1II11I1l("\102\66\103\122\3\194\241\115\116",156),Default=false});
local function ll1I1I1l(llIll1ll1I,lIllIll111l1,l111Ill11l1,lI1lII1l1IlI) 
llIll1ll1I=lII1I1IlllIl(llIll1ll1I);
l111Ill11l1=tostring(l111Ill11l1 or l1Il1II11I1l("",250));
if ((# llIll1ll1I) < 2) or ((# llIll1ll1I) > 40) then 
return nil,l1Il1II11I1l("\213\180\128\23\239\190\155\164\203\69\109\55\116\53\11\57\68\101\41\178\127\32\54\6\93\148\252\86\65\229\200",56) end;

if ((# l111Ill11l1) < 10) or ((# l111Ill11l1) > 30000) then 
return nil,l1Il1II11I1l("\20\78\51\84\105\191\24\95\23\214\179\117\18\214\159\201\167\165\168\206\217\10\148\129\133",198) end;

local l1lI11I1IllI,l111l1IIlI1=l11Ill11(l111Ill11l1);
if not l1lI11I1IllI then 
return nil,l1Il1II11I1l("\89\40\89\2\175\20\29\78\97\170\112\1\169\218\201\238\174\222\199\130\31\225",199) .. l111l1IIlI1 end;

local llllIl1IIll,lllIIIlllIIIl=loadstring(l1Il1II11I1l("\94\20\96\160\199\22\67\15\40\97\247\132\221\10\155\192\204\216\135\62\75\170\160\160\178\228\135\177\20\150\37\49\60\32\67",190) .. l111Ill11l1);
if not llllIl1IIll then 
return nil,l1Il1II11I1l("\80\36\188\16\93\20\210\160\112\73\166\145\205\165\180\174\206\139\1\169\136\218\237",217) .. tostring(lllIIIlllIIIl) end;

local lIII1I1l=(lI1lII1l1IlI and l1Il1II11I1l("\137",210)) or l11111lI.gameKey;
local l1IIl11I;
for llIIlIIll,l1IIllIl in ipairs(l11111lI.scripts) do 
if (l1IIllIl.name == llIll1ll1I) and ((l1IIllIl.place == lIII1I1l) or ((lIII1I1l == l11111lI.gameKey) and (l1IIllIl.place == tostring(game.PlaceId)))) then 
l1IIllIl.place=lIII1I1l;
l1IIl11I=l1IIllIl end end;


if l1IIl11I then 
lI1IIl11l(l1IIl11I.id);
l1IIl11I.about,l1IIl11I.code=lII1I1IlllIl(lIllIll111l1),l111Ill11l1 else 

l1IIl11I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=llIll1ll1I,about=lII1I1IlllIl(lIllIll111l1),code=l111Ill11l1,place=lIII1I1l};
table.insert(l11111lI.scripts,l1IIl11I) end;

lI1lll1l();
ll1Ill11l1l(l1IIl11I);
task.spawn(l1IlIl1I1l11,{op=l1Il1II11I1l("\55\122\115\117\89\37\232\173\17\22",123),script=l1IIl11I});
return l1IIl11I end;



l11111lI.proofs={};
local function lIl1IIll(lll1IlIlllII) 
local lIII1lll1l={};
local l1lIIl1III=lIlIIlIIIl11:FindFirstChild(l1Il1II11I1l("\48\122\66\17\70\63\118\254\70\63\53",132));
for lIIllllI1Il1I,lI1l1IIIIIl in ipairs((l1lIIl1III and l1lIIl1III:GetChildren()) or {}) do 
if lI1l1IIIIIl:IsA(l1Il1II11I1l("\119\108\67\60\94\49\129\14\0",181)) then 
lIII1lll1l[l1Il1II11I1l("\24\113\60\182\191",232) .. lI1l1IIIIIl.Name]=lI1l1IIIIIl.Value end end;


for l1lIl1IIl,l11Il1II in pairs(lIlIIlIIIl11:GetAttributes()) do 
if ((type(l11Il1II) == l1Il1II11I1l("\47\24\98\11\126\33",213)) or (type(l11Il1II) == l1Il1II11I1l("\80\15\154\44\3\7",201))) or (type(l11Il1II) == l1Il1II11I1l("\71\87\106\97\190\192\110",173)) then 
lIII1lll1l[l1Il1II11I1l("\133\13\21\14\105",219) .. l1lIl1IIl]=l11Il1II end end;


local l1Ill11l11I=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\94\62\0\94\19\108\38\161",196));
lIII1lll1l[l1Il1II11I1l("\198\148\236\45\88\150\217\149\231\243\102\2\82\214\90\76\73",62)]=(l1Ill11l11I and (# l1Ill11l11I:GetChildren())) or 0;
local l11IIIII1l1I=lIlIIlIIIl11.Character;
local lIlll1II1l1II,l1I1III11I=l11IIIII1l1I and l11IIIII1l1I:FindFirstChild(l1Il1II11I1l("\11\110\229\68\35\47\4\113\161\246\87\90\57\212\149\229",169)),l11IIIII1l1I and l11IIIII1l1I:FindFirstChildOfClass(l1Il1II11I1l("\26\46\78\128\229\185\185\255",222));
if l1I1III11I then 
lIII1lll1l[l1Il1II11I1l("\215\0\110\62\32\111",112)]=math.floor(l1I1III11I.Health) end;

lIII1lll1l._pos=(lIlll1II1l1II and lIlll1II1l1II.Position) or nil;
if lll1IlIlllII then 
local lIll1l1II1l,ll11lII111lII=pcall(lll1IlIlllII);
if lIll1l1II1l then 
if type(ll11lII111lII) == l1Il1II11I1l("\53\12\109\5\126",213) then 
for l1l111ll1l1,llIlI11IlII11 in pairs(ll11lII111lII) do 
lIII1lll1l[l1Il1II11I1l("\82\128\238\161\161\245\206\237",240) .. tostring(l1l111ll1l1)]=llIlI11IlII11 end else 


lIII1lll1l[l1Il1II11I1l("\126\28\185\189\252\231\162",1)]=ll11lII111lII end else 


lIII1lll1l[l1Il1II11I1l("\233\231\148\170\246\135\242\15\209\123\99\67\107",83)]=tostring(ll11lII111lII) end end;


return lIII1lll1l end;

function lII1l1lI1.verify(lllllII1) 
local ll11lI1l1=tostring(lllllII1.code or l1Il1II11I1l("",73));
if (ll11lI1l1 == l1Il1II11I1l("",110)) and lllllII1.name then 
for lIlllI1l11lI,llllIIIIl1I in ipairs(l11111lI.scripts) do 
if l1I111lll11(llllIIIIl1I.name) == l1I111lll11(lllllII1.name) then 
ll11lI1l1=llllIIIIl1I.code end end end;



if ll11lI1l1 == l1Il1II11I1l("",80) then 
return {error=l1Il1II11I1l("\56\236\153\23\84\68\100\73\46\5\18\144\95\23\22\34\239\123\30\175\161\151\244\187\155\180\205\1\174\165\139\179\159\22\120\59\32\100\67",144)} end;

local lI1Ill1III1lI,l1ll1l1lI=l11Ill11(ll11lI1l1);
if not lI1Ill1III1lI then 
return {error=l1Il1II11I1l("\150\135\179\140\208\176\211\245\116\138\158\104\92\97\243\130\1\17\77\108\32\101",51) .. l1ll1l1lI} end;

if l11Ill11I.noCode then 
return {error=l1Il1II11I1l("\47\161\67\7\239\193\182\96\32\141\129\204\225\137\187\214\209\44\134\137\218\160\62\234\151\33\21\19\124\54\91\76\65\135\45\119\30\59\82\154\83\180\167\225",234)} end;

local lIlIll1lllI1=lI1III1II1I.aiApprove or l1Il1II11I1l("\28\87\251\235\233\165\226\131\179\65\215\119",65);
if (lIlIll1lllI1 == l1Il1II11I1l("\244\235\186\203\210\195\19\162\177\141",37)) or ((lIlIll1lllI1 == l1Il1II11I1l("\30\80\240\226\186\211\142\75\99\132\247\177",250)) and (not l11Ill11I.jobApproved)) then 
if not lI1I11l1(ll11lI1l1,l1Il1II11I1l("\35\68\36\69\105\162\3\22\1\155\165\110\25\214\145\155\225\180\176\129\138\3\152\128\140\175\192\177\143\41\96\123\101\46\65\52\73\159\63\127\37\52\81\138\248\233",198)) then 
return {error=l1Il1II11I1l("\143\253\72\146\96\100\64\114\13\133\188\121\125\55\27\104\15\37\41\170\250\163\234\194\156\65",120)} end;

l11Ill11I.jobApproved=true end;

local lIl1l1lll;
if lllllII1.measure and (lllllII1.measure ~= l1Il1II11I1l("",66)) then 
lIl1l1lll=loadstring(l1Il1II11I1l("\99\155\39\50\40\13\11",186) .. lllllII1.measure) or loadstring(lllllII1.measure) end;

local l11lllI1II=math.clamp(tonumber(lllllII1.seconds) or 12,3,60);

lI1l1l11ll1(true,l1Il1II11I1l("\236\180\153\17\167\186\128\176\159\17\103\55\116\96\74\32\78\101\123\237\45\99\63\71\66\154\242\71\74\227\149\211\181",56));
local lll11lI11llI=lIl1IIll(lIl1l1lll);
local lllIl11I1ll1=os.clock();
task.wait(math.min(4,l11lllI1II));
local l11III1lIl=lIl1IIll(lIl1l1lll);
local lI1II11I=math.max(0.5,os.clock() - lllIl11I1ll1);
local lll1Ill1={};
for l1II11lII1l,ll1IIII1 in pairs(l11III1lIl) do 
local lllllIIII1I=lll11lI11llI[l1II11lII1l];
if (l1II11lII1l ~= l1Il1II11I1l("\184\123\105\92",124)) and (lllllIIII1I ~= ll1IIII1) then 
lll1Ill1[l1II11lII1l]=(((type(ll1IIII1) == l1Il1II11I1l("\63\8\82\59\110\49",197)) and (type(lllllIIII1I) == l1Il1II11I1l("\101\16\80\192\90\81",136))) and ((ll1IIII1 - lllllIIII1I) / lI1II11I)) or true end end;


local ll1I1lII={id=l1Il1II11I1l("\219\183\242\109\185",40) .. tostring(math.floor(os.clock() * 1000)),name=l1Il1II11I1l("\36\0\74\102\53\101\83\26\151\13",163),code=ll11lI1l1};
local l11Ill1l1l={};
local l1II1I1I=l11111lI.onErr;
l11111lI.onErr=function(llI1IIIIIllll,l1I1lIIl1III) 
if llI1IIIIIllll == ll1I1lII.id then 
table.insert(l11Ill1l1l,lllllllIII(l1I1lIIl1III,300)) else 

l1II1I1I(llI1IIIIIllll,l1I1lIIl1III) end end;


local lII1l1lI=l1Il111l(ll1I1lII);
local ll1IIIlI1I=os.clock();
lI1l1l11ll1(true,l1Il1II11I1l("\166\94\48\245\130\24\23\27\97\62\53\1",126) .. (l11lllI1II .. l1Il1II11I1l("\241\142\145\247\165",69)));
while ((lII1l1lI and ((os.clock() - ll1IIIlI1I) < l11lllI1II)) and (not l11Ill11I.stopped)) and ((# l11Ill1l1l) == 0) do 
task.wait(0.25) end;

if lII1l1lI then 
lII1l1lI() end;

l11111lI.onErr=l1II1I1I;
task.wait(0.3);
local ll1Illlll1I=lIl1IIll(lIl1l1lll);
local l11lIIIIIll11={};
local lI11IllIIlIII=math.max(0.5,os.clock() - ll1IIIlI1I);
for l1IlI11I1,lIl1II1Il11I in pairs(ll1Illlll1I) do 
local l1lI1llllIll=l11III1lIl[l1IlI11I1];
local l1I1lll111l=false;
if ((l1IlI11I1 ~= l1Il1II11I1l("\108\238\231\176",66)) and (l1lI1llllIll ~= lIl1II1Il11I)) and (lll1Ill1[l1IlI11I1] ~= nil) then 

if ((type(lll1Ill1[l1IlI11I1]) == l1Il1II11I1l("\63\8\82\59\110\49",197)) and (type(lIl1II1Il11I) == l1Il1II11I1l("\10\140\140\158\172\195",91))) and (type(l1lI1llllIll) == l1Il1II11I1l("\154\60\60\14\60\83",203)) then 
local lIIIlII1IlIll=(lIl1II1Il11I - l1lI1llllIll) / lI11IllIIlIII;
l1I1lll111l=math.abs(lIIIlII1IlIll - lll1Ill1[l1IlI11I1]) <= math.max(0.5,math.abs(lll1Ill1[l1IlI11I1]) * 0.5) else 

l1I1lll111l=true end end;


if ((l1IlI11I1 ~= l1Il1II11I1l("\174\173\240\138",101)) and (l1lI1llllIll ~= lIl1II1Il11I)) and (not l1I1lll111l) then 
if (type(lIl1II1Il11I) == l1Il1II11I1l("\61\76\245\236\172\167",65)) and (type(l1lI1llllIll) == l1Il1II11I1l("\61\76\245\236\172\167",65)) then 
table.insert(l11lIIIIIll11,string.format(l1Il1II11I1l("\154\22\47\119\39\39\6\115\11\96\110\162\119\102\117\0\6",112),l1IlI11I1,tostring(l1lI1llllIll),tostring(lIl1II1Il11I),lIl1II1Il11I - l1lI1llllIll)) else 

table.insert(l11lIIIIIll11,l1IlI11I1 .. (l1Il1II11I1l("\43\29",133) .. (tostring(l1lI1llllIll) .. (l1Il1II11I1l("\147\230\102\213",89) .. tostring(lIl1II1Il11I))))) end end end;



local l11I11llllI=((l11III1lIl._pos and ll1Illlll1I._pos) and math.floor((ll1Illlll1I._pos - l11III1lIl._pos).Magnitude)) or 0;
if l11I11llllI > 5 then 
table.insert(l11lIIIIIll11,l1Il1II11I1l("\246\154\251\119\203\147",24) .. (l11I11llllI .. l1Il1II11I1l("\124\108\87\0\71\62",132))) end;

local l1Il111lI1l1;
if not lII1l1lI then 
l1Il111lI1l1=l1Il1II11I1l("\244\174\211\180\201\18\162\187\242\181\204\21\43\53\63\118\87\24\75\36",38) elseif (# l11Ill1l1l) > 0 then 

l1Il111lI1l1=l1Il1II11I1l("\4\63\93\38\73\115\183\245\236\244\192\205\73\52\142\136\184\147\216",213) elseif (# l11lIIIIIll11) > 0 then 

l1Il111lI1l1=l1Il1II11I1l("\102\82\13\114\46\103\170\13",133) .. table.concat(l11lIIIIIll11,l1Il1II11I1l("\206\235",110)) else 

l1Il111lI1l1=l1Il1II11I1l("\219\167\213\240\46\112\195\195\147\172\13\101\30\19\195\85\68\86\98\104",61) end;

l11111lI.proofs[ll11lI1l1]={verdict=l1Il111lI1l1,ok=((lII1l1lI ~= nil) and ((# l11Ill1l1l) == 0)) and ((# l11lIIIIIll11) > 0),clean=(lII1l1lI ~= nil) and ((# l11Ill1l1l) == 0)};
lIlIIIII1l(l1Il1II11I1l("\223\39\80\237\226\205\251",64) .. lllllllIII(l1Il111lI1l1,120));
return {seconds=math.floor(os.clock() - ll1IIIlI1I),verdict=l1Il111lI1l1,changes=l11lIIIIIll11,errors=l11Ill1l1l,note=(((# l11lIIIIIll11) == 0) and l1Il1II11I1l("\171\151\177\37\242\143\39\102\82\117\62\87\76\6\148\99\117\33\51\29\159\25\181\246\228\203\169\204\184\231\32\180\182\248\132\141\21\116\205\196\116\79\95\118\37\35\227\78\71\45\16\115\231\177\64\87\18\62\207\228\158\210\83\200\215\221\165\165\58\1\204\243\144\253\250\129\27\81\213\126\102\65\122\19\139\195\117\98\52\31\97\0\117\52\224\244\241\177\133\140\85\37\192\146\180\142\203\249\234\164\49\132\155\38",109)) or nil} end;

function lII1l1lI1.make_button(l11I1l1Il) 
local lllllI1II1=tostring(l11I1l1Il.code or l1Il1II11I1l("",109));

local ll1lIll1=l11I1l1Il.visual == true;
local l11IIlI1II1=l11111lI.proofs[lllllI1II1];
if (not l11IIlI1II1) and (not ll1lIll1) then 
local lIIllI111l=lII1l1lI1.verify({code=lllllI1II1,seconds=l11I1l1Il.seconds or 12,measure=l11I1l1Il.measure});
if lIIllI111l.error then 
return {error=l1Il1II11I1l("\35\25\151\58\59\112\41\64\144\253\8\176\246\209\215\211\182\245\50\133",185) .. lIIllI111l.error} end;

l11IIlI1II1=l11111lI.proofs[lllllI1II1] end;

if l11IIlI1II1 and (not l11IIlI1II1.clean) then 
return {error=l1Il1II11I1l("\159\246\59\53\207\203\155\84\15\55\95\67\244\84\25\68\115\102\176\195\44\78\24\50\111\93\137\198\69\237\204\192\177\209",79) .. (l11IIlI1II1.verdict .. l1Il1II11I1l("\94\15\119\119\32\174\75\22\6\155\162\111\15\214\132\201\254\241\166\198\152\15\149\193",198))} end;

if (l11IIlI1II1 and (not l11IIlI1II1.ok)) and (not ll1lIll1) then 
return {error=l1Il1II11I1l("\175\38\235\197\63\27\75\100\63\7\15\19\132\36\73\20\35\86\128\19\252\190\232\226\191\141\178\242\29\162\172\166\132\205\95\107\195\122\126\73\26\115\40\98\172\9",127) .. (l11IIlI1II1.verdict .. l1Il1II11I1l("\70\155\255\36\13\47\91\84\47\25\109\181\6\5\235\151\178\96\14\129\129\213\238\141\227\196\221\46\138\130\222\162\55\229\141\39\55\68\114\50\85\117\31\151\59\38\28\57\86\139\232\242\160\239\206\237\197\176\240\96\186\177\254\147\199\20\107\130\215\127\84\8\119\17\45\241\71\82\32\16\122\236\131\18\91\21\107\158\238\145\157\84\214\208\203\230\227\104\75\240\241\146\251\244\157\181\68\198\47\124\64\123\6\133\172\122\117\41\12\104\24\37\42\170\254\247\190\222\128\64\127\145\129\178\219\146\251\199\184\60\156\211\97\89\60\224\193",160))} end;

local lI1I1llIIll,llll1Il111I1I=ll1I1I1l(l11I1l1Il.name,l11I1l1Il.about,lllllI1II1,l11I1l1Il.all_games == true);
if not lI1I1llIIll then 
return {error=llll1Il111I1I} end;

lI1I1llIIll.proof=(l11IIlI1II1 and l11IIlI1II1.verdict) or l1Il1II11I1l("\37\151\155\214\238\197\239\205\158\49\159\199\210\173\36\185\144\58\25\71\108\121\75\70\65\131\38\54\25\38\73\140\90",34);
lI1lll1l();
lIlIIIII1l(l1Il1II11I1l("\234\199\98\25\16\98\30\123\247\65\11\108",115) .. (lI1I1llIIll.name .. (l1Il1II11I1l("\116\193\182\109\84\36\167\153\21\16\5\55\115\8\70\27\129\89\3\5\105\112\94\84\228\226\119\46\227\149",107) .. lllllllIII(lI1I1llIIll.proof,80))));
return {ok=true,proof=lI1I1llIIll.proof,where=l1Il1II11I1l("\232\20\114\199\132\99\90\31\59\75\45\223\78\87\43\87\125\188\143\115\125\71\99\158\234\147\216\70\159\197\209\245\175\33\87\235\247\215\188\252\150\240\1\146\108\124\67\114\12\133\173\115\119\44\75\108\13\113\56\176\191\226\190\213\138\95\48\139\138\254",96),note=l1Il1II11I1l("\129\96\80\125\228\166\30\19\83\45\91\60\73\29\147\93\12\12\101\162\117\65\183\175\197\245\255\205\195\134\80\190\162\129\161\222\3\202\112\63\117\13\60\93\58\97\244\46\101\55\3\75",125)} end;

function lII1l1lI1.list_buttons() 
local ll1II1l11={};
for l1l11llI1l1I,l11lIIlllI in ipairs(l11111lI.scripts) do 
table.insert(ll1II1l11,{name=l11lIIlllI.name,about=l11lIIlllI.about,where=((l11lIIlllI.place == l1Il1II11I1l("\166",84)) and l1Il1II11I1l("\86\87\90\95\96\188\202\111\79",172)) or l1Il1II11I1l("\199\177\17\29\9\18\70\60\86",161),code=lllllllIII(l11lIIlllI.code,1500)}) end;

return {buttons=ll1II1l11} end;

function l11111lI.removeById(llIIl1lI) 
task.spawn(l1IlIl1I1l11,{op=l1Il1II11I1l("\2\122\189\252\76\94\50\213\142\225",207),id=llIIl1lI});
lI1IIl11l(llIIl1lI);
for lllllIll1l,lI111II1l in ipairs(l11111lI.scripts) do 
if lI111II1l.id == llIIl1lI then 
table.remove(l11111lI.scripts,lllllIll1l);
break end end;


lI1lll1l() end;

function lII1l1lI1.remove_button(lIl1I1l1lI11I) 
for l11IIll1l,llII111I in ipairs(l11111lI.scripts) do 
if l1I111lll11(llII111I.name) == l1I111lll11(lIl1I1l1lI11I.name) then 
l11111lI.removeById(llII111I.id);
return {removed=llII111I.name} end end;


return {error=l1Il1II11I1l("\236\196\243\83\46\146\148\196\153\129\160\216\189\62\203\139\154\90\55\161\133\23\29\94",14)} end;

for lIIlll1l1I,lIlI11IIIl1l in ipairs(l1IIllIl1()) do 
if ((((type(lIlI11IIIl1l) == l1Il1II11I1l("\56\110\113\41\86",148)) and lIlI11IIIl1l.id) and lIlI11IIIl1l.name) and lIlI11IIIl1l.code) and lIl1lIlII(lIlI11IIIl1l) then 
table.insert(l11111lI.scripts,lIlI11IIIl1l) end end;



do 
local lIl11ll1=l1IIllIl1();
l11111lI.others={};
for l1II1II11l11,ll1Il1111 in ipairs(lIl11ll1) do 
if (type(ll1Il1111) == l1Il1II11I1l("\245\232\61\73\233",63)) and (not lIl1lIlII(ll1Il1111)) then 
table.insert(l11111lI.others,ll1Il1111) end end;


lI1lll1l=function() 
local l1lll1l1IlI={};
for lIllllI11,lI1I1II1Il in ipairs(l11111lI.others) do 
table.insert(l1lll1l1IlI,lI1I1II1Il) end;

for lI1I1l11l11,llIlIl1lI11 in ipairs(l11111lI.scripts) do 
table.insert(l1lll1l1IlI,llIlIl1lI11) end;

pcall(function() 
if writefile then 
writefile(llII1IlI11I1,lI111ll1IIIl(l1lll1l1IlI)) end end) end end;




for l1l1lIllII1Il,lIIllI1I in ipairs(l11111lI.scripts) do 
if (lIIllI1I.place == tostring(game.PlaceId)) and (lIIllI1I.place ~= l11111lI.gameKey) then 
lIIllI1I.place=l11111lI.gameKey end;

ll1Ill11l1l(lIIllI1I) end;

lI1lll1l();


l11111lI.cloud=l11l111l1:Label(l1Il1II11I1l("\161\167\220\228\159\102\34\106\116\42\66\33\83\214\40\55\55\56\72\136\229\177\254\181\137",110));
function l11111lI.sync() 
local llI1lllI1Il=l1IlIl1I1l11({op=l1Il1II11I1l("\34\93\225\238\234\215\180\85\42\157\236",250)});
if (type(llI1lllI1Il) ~= l1Il1II11I1l("\213\79\225\251\207",10)) or (type(llI1lllI1Il.scripts) ~= l1Il1II11I1l("\48\35\87\117\38",147)) then 
l11111lI.cloud:Set(l1Il1II11I1l("\146\145\208\172\239\227\50\140\150\99\64\45\177\241\31\16\71\97\70\39\94\83\200",69) .. (tostring((llI1lllI1Il and llI1lllI1Il.error) or l1Il1II11I1l("\191\146\159\184\229\176\39\136\135",69)) .. l1Il1II11I1l("\46\5\6\92\22\219\210\126\44\32\61\37\7\117\60\73\183\235\254\240\137\88\105",156)));
return  end;

local l1I111II,lI11I1Il={},{};
for l1Ill1I11l1,l1lIIllIl in ipairs(llI1lllI1Il.deleted or {}) do 
l1I111II[tostring(l1lIIllIl)]=true end;

for l1I1IllIII,l1I1lll1II in ipairs({l11111lI.scripts,l11111lI.others}) do 
for lIIlI1l1=# l1I1lll1II,1,- 1 do 
local llll11l1IllI1=l1I1lll1II[lIIlI1l1];
if l1I111II[llll11l1IllI1.id] then 
if l1I1lll1II == l11111lI.scripts then 
lI1IIl11l(llll11l1IllI1.id) end;

table.remove(l1I1lll1II,lIIlI1l1) else 

lI11I1Il[llll11l1IllI1.id]=true end end end;



local ll1Il1ll,lIl1IIIIlI={},0;
for l11I1lI11III1,lI1I11llI1 in ipairs(llI1lllI1Il.scripts) do 
if (((type(lI1I11llI1) == l1Il1II11I1l("\115\48\37\77\28",182)) and lI1I11llI1.id) and lI1I11llI1.name) and lI1I11llI1.code then 
ll1Il1ll[lI1I11llI1.id]=true;
if not lI11I1Il[lI1I11llI1.id] then 
lIl1IIIIlI=lIl1IIIIlI + 1;
if lIl1lIlII(lI1I11llI1) then 
table.insert(l11111lI.scripts,lI1I11llI1);
ll1Ill11l1l(lI1I11llI1) else 

table.insert(l11111lI.others,lI1I11llI1) end end end end;




local l1111II1l=0;
for lllI11l1I,ll1l1IlIll in ipairs({l11111lI.scripts,l11111lI.others}) do 
for lIlllllIl,l1IIII1lII in ipairs(ll1l1IlIll) do 
if not ll1Il1ll[l1IIII1lII.id] then 
l1111II1l=l1111II1l + 1;
l1IlIl1I1l11({op=l1Il1II11I1l("\2\62\109\16\155\215\111\253\224\220",229),script=l1IIII1lII}) end end end;



lI1lll1l();
l11111lI.cloud:Set(l1Il1II11I1l("\215\69\94\57\29\33\165\204\87\89\16\57\41\165\136\209\4\153\99\11\169\209",171) .. (((# l11111lI.scripts) + (# l11111lI.others)) .. (l1Il1II11I1l("\28\12\34\99\230\137",228) .. ((((lIl1IIIIlI > 0) and (l1Il1II11I1l("\126\123",222) .. (lIl1IIIIlI .. l1Il1II11I1l("\51\201\74\250\232\247\245\145\3\43\137\253\178",249)))) or l1Il1II11I1l("",6)) .. (((l1111II1l > 0) and (l1Il1II11I1l("\173\169",63) .. (l1111II1l .. l1Il1II11I1l("\193\184\31\101\20\82\196\88\65",117)))) or l1Il1II11I1l("",234)))))) end;

task.delay(4,function() 
pcall(l11111lI.sync) end);



l11111lI.verFile=l1Il1II11I1l("\217\244\245\235\146\79\41\143\179\184\130\216\134\251\160\56\200",12) .. (tostring(game.GameId) .. l1Il1II11I1l("\207\4\176\184\132",74));
function l11111lI.remoteList() 
local l1ll111II1111={};
for lI1II1llI1llI,ll11Ill1 in ipairs(l1lll1l1IllI:GetDescendants()) do 
if ((ll11Ill1:IsA(l1Il1II11I1l("\253\16\114\205\208\114\126\11\126\27\121",96)) or ll11Ill1:IsA(l1Il1II11I1l("\81\12\165\145\205\224\145\180\205\152\28\172\130\142",17))) or ll11Ill1:IsA(l1Il1II11I1l("\122\155\237\71\72\254\218\159\247\144\223\119\194\220\186\146\218\51\74\220\192",224))) and ((# l1ll111II1111) < 1500) then 
local lIlI1Il1I=ll11Ill1.Name;

if not ((((# lIlI1Il1I) >= 16) and (not lIlI1Il1I:find(l1Il1II11I1l("\170\38",64)))) and lIlI1Il1I:find(l1Il1II11I1l("\57\59",196))) then 
table.insert(l1ll111II1111,ll11Ill1:GetFullName()) end end end;



table.sort(l1ll111II1111);
return l1ll111II1111 end;

function l11111lI.checkUpdate(l1lIlI1l) 
if l11Ill11I.running then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\174\237\171\230\120\196\233\167\153\252\44\126",23),Content=l1Il1II11I1l("\6\51\70\193\202\159\240\242\212\209\197\180\234\127\245\239\150\153\234\81\122\193\193\130\89\65\126\31\41\247\11\82\93\22\102\175\223\24",222)});
return  end;

local l1IIIIIl11={};
for llI1IlII1I,l1II1I1I11 in ipairs(l11111lI.scripts) do 
table.insert(l1IIIIIl11,l1II1I1I11.name) end;

if (# l1IIIIIl11) == 0 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\160\120\81\60\255\180\80\21\73\104\76\34",125),Content=l1Il1II11I1l("\234\113\125\99\7\104\25\124\113\80\252\167\219\234\203\74\52\135\236\176\151\220\172\169\168\32\195\131\98\90\40\169\180\31\5\70\47\80\42\77\95",194)});
return  end;

local lIIlll11l1lII=l11111lI.update;
local lIl11Il1lIII;
if lIIlll11l1lII then 
lIl11Il1lIII=l1Il1II11I1l("\38\175\14\18\74\6\107\173\50\138\141\163\236\129\234\154\218\80\243\147\178\138\216\89\100\207\53\118\31\12\111\45\96\250\70\83\106\91\109\172\225\77\65\12\33\201",202) .. (tostring(lIIlll11l1lII.from) .. (l1Il1II11I1l("\99\4\182\158",81) .. (tostring(lIIlll11l1lII.to) .. (l1Il1II11I1l("\184\215\37\103\249\231\162\165\238\158\191\165\217\124\118\98\68\13\133\229",47) .. (((((# lIIlll11l1lII.removed) > 0) and lllllllIII(table.concat(lIIlll11l1lII.removed,l1Il1II11I1l("\189\157",5)),1500)) or l1Il1II11I1l("\26\29\75\108",163)) .. (l1Il1II11I1l("\206\144\208\244\172\193\178\156\84\168\181\136\188\197\93\45",19) .. (((((# lIIlll11l1lII.added) > 0) and lllllllIII(table.concat(lIIlll11l1lII.added,l1Il1II11I1l("\109\238",234)),1500)) or l1Il1II11I1l("\1\218\177\7",160)) .. ((((# lIIlll11l1lII.affected) > 0) and (l1Il1II11I1l("\95\59\34\84\159\18\184\179\242\141\184\193\180\224\101\253\166\183\129\200\91\111\193\203\116\78\95\120\107\113\245\64\90\62\16\121\235\227\85\91\14\57\138\179\219",221) .. table.concat(lIIlll11l1lII.affected,l1Il1II11I1l("\72\217",91)))) or l1Il1II11I1l("",39))))))))) else 



lIl11Il1lIII=l1Il1II11I1l("\52\220\207\251\148\69\119\185\164\234\176\238\243\149\148\41\156\158\146\31\37\228\199\39\25",252) .. (((l1lIlI1l and l1Il1II11I1l("",205)) or l1Il1II11I1l("\207\155\70\234\141\213\253\145\50\77\253\174\186\176\226\159",9)) .. l1Il1II11I1l("\136\0",10)) end;

pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

task.spawn(lIl1l1I1llII,lIl11Il1lIII .. (l1Il1II11I1l("\173\188\222\225\234\113\178\187\161\131\246\2\59\207\206\203\67\9\126\2\41\241\74\82\87\65\35",22) .. (table.concat(l1IIIIIl11,l1Il1II11I1l("\217\40",125)) .. l1Il1II11I1l("\27\123\16\107\107\102\241\78\93\104\26\115\174\177\24\90\8\62\155\214\153\198\84\201\202\214\246\173\51\64\243\166\133\181\250\217\8\76\212\104\60\18\53\20\205\145\121\98\97\24\124\12\104\115\179\242\232\253\209\133\82\47\135\198\165\149\222\173\171\170\35\205\146\103\91\56\171\190\2\86\83\104\65\40\86\22\132\81\69\30\44\163\127\65\180\174\212\189\177\220\220\195\31\163\176\200\253\218\10\156\53\9\108\72\34\70\41\106\172\125\54\61\4\95\152\233\127\85\242\207\150\233\191\240\60\141\211\161\155\249\103\49\217\216\146\189\10\106\15\26\140\29\67\81\125\45\178\213\32\103\31\57\63\10\138\213\85\173\252\220\181\138\66\69\248\182\172\140\228\140\196\177\53\105\113\119\75\77\206\175\4\3\35\93\75\49\110\99\131\44\56\205\149\179\106\60\149\214\137\249\199\168\207\211\18\136\139\139\229\57\243\132\96\54\67\114\48\95\11\23\149\62\33\65\123\29\173\30\162\246\245\197\170\137\180\231\104\184\183\171\197\223\14\111\128\208\116\79\22\127\50\35\246\66\71\104\67\61\184\177\68\89\65\61\157\230\141\214\0\201\205\221\252\173\40\85\233\234\157\253\232\150\25\72\158\45\67\65\102\8\202\221\48\98\46\2\99\26\33\115\170\232\246\236\133\142\83\36\131\141\241\137\215\188\171\179\49\153\157\123\21\41\227\180\9\86\84\126\74\105\72\7\137\17\9\88\32\181\114\18\180\232\145\210\177\213\210\195\19\172\185\132\245\220\75\130\39\63\117\78\39\9\52\120\160\42\45\61\11\13\141\228\82\79\247\196\223\244\174\226\99\216\199\173\145\189\42\49\211\222\128\163\8\108\91\27\207\79\5\81\113\45\178\210\32\112\24\46\106\24\135\131\81\227\241\136\252\137\88\17\224\247\181\133\252\201\254\171\41\110\113\49\30\77\213\174\64\11\52\28\76\44\121\34\178\1\16\168\214\181\106\63\151\147\129\224\202\168\213\128\64\147\138\140\229\61\233\142\54\35\95\61\119\74\74\26\208\58\61\17\121\29\142\95\183\248\161\228\239\222\186\224\32\180\171\248\132\141\24\96\210\143\63\29\57\112\37\106\227\69\21\63\28\105\163\177\81\22\18\37\128\251\143\147\76\212\214\204\191\173\53\64\237\227\209\240\191\150\0\3\159\45\115\65\109\24\207\145\63\54\47\2\123\73\107\33\175\235\224\246\133\194\27\35\146\137\186\152\209\249\163\180\56\148\220\38",133)))) end;


task.delay(8,function() 
local l1ll1IlI11l,llIl1I111ll=pcall(function() 
return ((isfile and isfile(l11111lI.verFile)) and readfile(l11111lI.verFile)) or nil end);

local l1l11Il11l;
if l1ll1IlI11l and llIl1I111ll then 
local l1IlI11I1l,lI11IIIll=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,llIl1I111ll);
l1l11Il11l=((l1IlI11I1l and (type(lI11IIIll) == l1Il1II11I1l("\31\108\29\91\249",135))) and lI11IIIll) or nil end;

local llIIIII11lI1=l11111lI.remoteList();
local ll1lI1lIll={ver=game.PlaceVersion,remotes=llIIIII11lI1,at=os.time()};
if ((l1l11Il11l and l1l11Il11l.ver) and (l1l11Il11l.ver ~= ll1lI1lIll.ver)) and (type(l1l11Il11l.remotes) == l1Il1II11I1l("\215\111\90\31\58",210)) then 
local lI1IIllll1,ll1l111IlI={},{};
for ll1Il11l1,l1l1II11IllII in ipairs(l1l11Il11l.remotes) do 
lI1IIllll1[l1l1II11IllII]=true end;

for ll1lII1I1I1II,llIl1IIl1lll in ipairs(llIIIII11lI1) do 
ll1l111IlI[llIl1IIl1lll]=true end;

local lIlllIlIIl1={from=l1l11Il11l.ver,to=ll1lI1lIll.ver,added={},removed={},affected={}};
for lIIlI1IIll1Il,ll1IIlII in ipairs(llIIIII11lI1) do 
if not lI1IIllll1[ll1IIlII] then 
table.insert(lIlllIlIIl1.added,ll1IIlII) end end;


for lIllI111l,ll1II1I11lI in ipairs(l1l11Il11l.remotes) do 
if not ll1l111IlI[ll1II1I11lI] then 
table.insert(lIlllIlIIl1.removed,ll1II1I11lI) end end;


for llIl11ll,l1llI11ll in ipairs(l11111lI.scripts) do 
for ll1lIlIIl,ll1lI1lIl in ipairs(lIlllIlIIl1.removed) do 
local lI1Il1lIl1l=string.match(ll1lI1lIl,l1Il1II11I1l("\41\82\129\128\34\103\86\104\63",191));
if lI1Il1lIl1l and string.find(l1llI11ll.code,lI1Il1lIl1l,1,true) then 
table.insert(lIlllIlIIl1.affected,l1llI11ll.name);
break end end end;



l11111lI.update=lIlllIlIIl1;
if (# l11111lI.scripts) > 0 then 
if l11111lI.updBtn == nil then 
l11111lI.updBtn=l11l111l1:Button({Name=l1Il1II11I1l("\48\64\58\84\105\163\27\27\19\207\166\101\81\214\147\211\226\178\172\129\148\31\219\156\149\162\199\242\147\35\51",198),Action=l1Il1II11I1l("\56\117\42\100\231",151),Callback=function() 
l11111lI.checkUpdate(true) end}) end;


ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\133\138\254\20\59\211\208\143\86\21\114\21",78),Content=((((# lIlllIlIIl1.affected) > 0) and ((# lIlllIlIIl1.affected) .. l1Il1II11I1l("\241\146\217\249\242\172\37\159\213\123\66\52\255\178\24\19\82\45\90\58\94\83\146\24\8\23\51\168\127\65\178\163\220\242\171\220\216\205\80",69))) or l1Il1II11I1l("",61)) .. l1Il1II11I1l("\160\39\227\163\139\177\155\87\211\19\49\35\92\42\93\48\97\138\32\103\100\67\104\145\230\77\179\189",74),Type=l1Il1II11I1l("\32\96\5\127\192\88\236",230)});
if lI1III1II1I.aiAutoFix and (not l11111lI.auto) then 
l11111lI.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Il1II11I1l("\43\23\38\185\110\19\174\163\158\250\190\212\206\149\21\191",237))) then 
makefolder(l1Il1II11I1l("\11\55\6\89\142\243\78\67\190\218\158\244\174\245\117\223",205)) end;

writefile(l11111lI.verFile,lI111ll1IIIl(ll1lI1lIll)) end) end);


l11l111l1:Button({Name=l1Il1II11I1l("\128\6\125\48\20\25\62\101\45\238\14\14\170\192\172\96\39\157\128\198\252",178),Action=l1Il1II11I1l("\65\67\54\210\176",142),Callback=function() 
l11111lI.checkUpdate(true) end}) end;




do 

local function llI11Il11l() 
for l1IIIlIII1I11=# l11Ill11I.history,1,- 1 do 
local l1l1l1lI=l11Ill11I.history[l1IIIlIII1I11];
if l1l1l1lI.role == l1Il1II11I1l("\126\22\188\171\229",1) then 
local llI1I1llI1I={};
for llI1I1IIlllI,lIlIII111ll in ipairs(l1l1l1lI.parts or {}) do 
if lIlIII111ll.text and (not lIlIII111ll.thought) then 
table.insert(llI1I1llI1I,lIlIII111ll.text) end end;


if (# llI1I1llI1I) > 0 then 
return table.concat(llI1I1llI1I,l1Il1II11I1l("\5",192)) end end end;



return l1Il1II11I1l("",214) end;

local function lll11IlIlII(l1IlII1I1Il1I) 
if l11111lI.autoLabel then 
l11111lI.autoLabel:Set(l1IlII1I1Il1I) end end;


local function l11l1ll1l1lIl(lI1II1lII111) 
local lllll1II1I=l11111lI.auto;
if lllll1II1I and (not lllll1II1I.stop) then 
lllll1II1I.stop,lllll1II1I.reason=true,lI1II1lII111;
l11Ill11I.stopped=true end end;


local function ll1llIIlII1I1(lIIlllll1l,lIlIlIIll11II,lI1II11I11l1) 
if l11111lI.auto then 
lIlIIIII1l(l1Il1II11I1l("\83\110\23\206\187\127\124\52\19\17\14\114\121\167\247\253\231\202\183\72\123\148\149\197\153\200\185\214\231\118\184\139\157\75\99\232\159\86\22\82\117\34\51\15",158));
return  end;

if l11Ill11I.running then 
lIlIIIII1l(l1Il1II11I1l("\117\198\102\55\107\90\91\192\192\62\106\54\28\112\65\57\6\95\250\243\186\197\132\75\99\135\236\243\144\203\255\253\160\62\195\164\126\92\43\169\181\23\26\80\123\7",138));
return  end;

lIIlllll1l=lII1I1IlllIl(lIIlllll1l);
if lIIlllll1l == l1Il1II11I1l("",105) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\32\56\155\230\139\218\76\210\209",245),Content=l1Il1II11I1l("\27\236\143\39\100\86\59\58\84\52\1\210\41\58\28\36\75\203",128),Type=l1Il1II11I1l("\100\202\74\251\244\254\250",249)});
return  end;

local l1lI11l1ll1={goal=lIIlllll1l,ends=os.clock() + (lIlIlIIll11II * 60),n=0,deaths=0};
l11111lI.auto=l1lI11l1ll1;
task.spawn(function() 
lIlIIIII1l(l1Il1II11I1l("\112\104\43\86\91\10\156\34\33\82\117",165) .. (lIIlllll1l .. (l1Il1II11I1l("\59\85",247) .. (lIlIlIIll11II .. l1Il1II11I1l("\123\88\36\188\70",216)))));
local lIIlIlI1l1ll=(lI1III1II1I.aiApprove == l1Il1II11I1l("\42\7\35\28\81\117\86\60\191",179)) or lI1I11l1(l1Il1II11I1l("\92\26\108\254\21\19",152) .. (lIIlllll1l .. (l1Il1II11I1l("\93\85\30\124\204\12\171",230) .. (lIlIlIIll11II .. (l1Il1II11I1l("\203\232\180\44\51\35\125\79\10\214\180\79\13\57\91\88\45\80\63\171\79",104) .. (lI1II11I11l1 .. l1Il1II11I1l("\163\93",242)))))),l1Il1II11I1l("\108\145\238\160\160\167\234\184\223\170\237\107\179\172\170\216\143\39\106\204\132\123\94\9\104\85\100\230\15\65\59\25\63\172\219\65\20\8\60\131\171\134\210\70\218\131\216\232\253\117\75\234\237\132\251\234\147\250\65\215\47\121\65\117\81\133\156\121\125\55\75\48\75\118\60\164\250\163\234\200\128\89\44\194\139\185\151\196\247\149\163\61\207\144\123\68\43\234\130\82\23\72\111\72\101",240));
l11Ill11I.noCode=not lIIlIlI1l1ll;
l11Ill11I.keepApproved,l11Ill11I.jobApproved=lIIlIlI1l1ll,lIIlIlI1l1ll;
local llIl1lIl1I;
local function llI1ll11I() 
local l1Il1lII1llll=lIlIIlIIIl11.Character and lIlIIlIIIl11.Character:FindFirstChildOfClass(l1Il1II11I1l("\91\203\197\130\161\6\102\29",98));
if l1Il1lII1llll then 
llIl1lIl1I=l1Il1lII1llll.Died:Connect(function() 
l1lI11l1ll1.deaths=l1lI11l1ll1.deaths + 1;
l1lI11l1ll1.since=(l1lI11l1ll1.since or 0) + 1 end) end end;



llI1ll11I();
local l1lIll11lI1I1=lIlIIlIIIl11.CharacterAdded:Connect(function() 
task.wait(1);
if llIl1lIl1I then 
llIl1lIl1I:Disconnect() end;

llI1ll11I() end);

local lIl1IIllIIlII=true;
while (not l1lI11l1ll1.stop) and (os.clock() < l1lI11l1ll1.ends) do 
l1lI11l1ll1.n=l1lI11l1ll1.n + 1;
while l11Ill11I.running and (not l1lI11l1ll1.stop) do 
task.wait(0.5) end;

if l1lI11l1ll1.stop then 
break end;

local lIIl11lIl1lI1=math.max(0,math.floor((l1lI11l1ll1.ends - os.clock()) / 60));
local lIll11II1I;
if lIl1IIllIIlII then 
lIll11II1I=l1Il1II11I1l("\53\39\113\70\3\12\107\48\176\89\50\40\8\99\67\83\228\133\218\248\175\143\247",163) .. (lIIlllll1l .. (l1Il1II11I1l("\145\164\0\82\140\105\72\82\116\89",119) .. (lIlIlIIll11II .. (l1Il1II11I1l("\115\6\145\59\40\36\56\86\195\232\70\186\185\236\215\194\171\254\107\206\237\169\131\181\22\111\221\220\144\21",185) .. (lI1II11I11l1 .. l1Il1II11I1l("\98\24\61\209\220\67\84\75\222\149\183\150\230\127\197\216\136\219\240\36\95\150\197\139\231\230\111\0\77\134\66\64\87\43\29\180\222\98\32\99\53\96\20\122\206\68\228\234\252\255\195\77\36\249\224\168\199\198\142\245\177\102\122\47\101\78\39\214\190\8\22\3\94\1\36\69\38\166\75\25\30\218\164\45\75\153\130\155\239\164\165\129\159\3\154\155\151\185\214\226\219\49\41\127\127\97\68\52\29\169\45\58\51\47\86\147\238\255\252\187\204\148\194\177\185\99\173\170\176\146\179\16\120\210\201\132\89\65\96\24\125\254\66\81\18\15\107\164\139\94\81\9\35\49\235\136\212\79\207\220\130\234\157\53\27\232\229\189\178\243\215\226\89\215\102\49\50\76\11\196\165\54\100\51\2\17\0\110\56\170\187\230\241\139\161\84\58\133\136\206\147\129\184\195\233\63\134\143\157\72\48\232\137\26\21\27\117\52\55\77\0\198\8\27\3\57\71\120\21\161\224\252\254\181\223\241\173\57\133\154\232\251\194\15\111\118\49\59\84\25\72\51\109\166\41\42\50\4\97\133\181\6\111\31\223\132\229\134\224\101\206\159\192\158\243\45\82\150\199\146\179\249\39\0\25\201\85\74\15\103\26\191\222\38\115\63\54\117\2\98\135",206)))))) else 

lIll11II1I=string.format(l1Il1II11I1l("\181\28\5\35\9\104\171\194\128\242\230\193\150\198\172\178\109\183\225\255\204\245\87\53\129\198\53\84\10\123\87\99\241\79\69\101\87\33\128\194\85\94\95\105\54\246\201\159\96\208\196\216\169\130\62\83\231\231\213\173\235\144\183\67\213\122\101\12\122\9\194\174\127\40\101\76\87\75\39\19\171\246\234\188\207\184\69\46\144\194\253\158\198\161\232\188\32\136\133\105\16\109\167\139\29\10\5\126\59\36\83\95\134\11\14\23\44\29\55\22\161\167\197\185\170\193\247\136\27\160\191\139\247\129\53\104\36\62\124\9\55\106\9\90\190\121\125\46\12\97\152\239\80\28\181\206\139\240\153\175\114\192\223\165\138\233\34\73\152\146\138\189\251\96\21\72\205\74\68\28\102\31\178\157\119\118\20\45\118\6\55\195\93\231\244\130",203),l1lI11l1ll1.n,lIIl11lIl1lI1,lIIlllll1l,l1lI11l1ll1.since or 0) end;

lIl1IIllIIlII=false;
l1lI11l1ll1.since=0;
lIl1l1I1llII(lIll11II1I);
if l1lI11l1ll1.stop then 
break end;

local l1IlIII1111l=llI11Il11l();
if string.find(string.upper(string.sub(l1IlIII1111l,1,14)),l1Il1II11I1l("\3\36\40\10",220),1,true) then 
l1lI11l1ll1.stop,l1lI11l1ll1.reason=true,l1Il1II11I1l("\19\225\219\180\120\57\149\146",253);
break end;

if l1lI11l1ll1.deaths >= 4 then 
l1lI11l1ll1.stop,l1lI11l1ll1.reason=true,l1Il1II11I1l("\254\190\178\129\157\15\158\139\194\255\147\229\146\43\37\120",54);
break end;

local l111IIIIIl1I=os.clock();
while ((not l1lI11l1ll1.stop) and ((os.clock() - l111IIIIIl1I) < lI1II11I11l1)) and (os.clock() < l1lI11l1ll1.ends) do 
lll11IlIlII(string.format(l1Il1II11I1l("\2\155\236\188\143\208\179\230\181\116\195\210\121\19\123\75\100\94\72\64\103\76\44\82\92\183\29\71\95\39\235\57\161\121\216\147\186\189\159\196\136\0\227\187\143\181\207",50),lllllllIII(lIIlllll1l,26),l1lI11l1ll1.n,math.max(0,math.floor((l1lI11l1ll1.ends - os.clock()) / 60))));
task.wait(2) end end;


l1lIll11lI1I1:Disconnect();
if llIl1lIl1I then 
llIl1lIl1I:Disconnect() end;

local ll1IIII1II=l1lI11l1ll1.reason or l1Il1II11I1l("\69\116\50\92\11\10\131\109\32\24",165);
lll11IlIlII(l1Il1II11I1l("\4\45\17\66\139\232\76\73\229\157\153\240\165\234\99\197\208\172\213\181",205) .. (ll1IIII1II .. l1Il1II11I1l("\182",80)));
if ll1IIII1II ~= l1Il1II11I1l("\123\222\90\181\254\252\242\150\70\45",249) then 
l11Ill11I.stopped=false;
while l11Ill11I.running do 
task.wait(0.3) end;

lIl1l1I1llII(l1Il1II11I1l("\29\74\119\58\115\4\73\197\115\107\3\33\83\237\191",132) .. (ll1IIII1II .. l1Il1II11I1l("\206\37\38\124\35\226\167\90\9\89\22\87\42\73\29\179\25\28\86\198\168\104\71\185\136\222\241\161\166\201\197\66\180\159\137\191\151\11\155\59\43\124\63\101\91\40\119\218\49\62\55\43\82\143\226\89\252\230\204\128\131\185\240\120\201\174\162\207\248\35\62\150\140\155\91\0\125\93\82\243\65\94\22\30\39\238\135\102\85\17\38\53\241\136\213\69\245\223\156\175\128\69\86\238\172\182\188\240\211\249\188\222\59\59\98\119\2\157\169\31\113\61\6\71\16\45\43\165\16\171\174\200\178\121\8\137\152\206\135\192\250\145\213\59\153\130\214\79\53\242\133\38\25\82\112\123",124)));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\154\200\219\136\28\168\133\139\165\153\11\154\50\47",55),Content=lllllllIII(llI11Il11l(),110)}) end;

l11Ill11I.noCode,l11Ill11I.keepApproved,l11Ill11I.jobApproved=false,false,false;
l11111lI.auto=nil end) end;


l11111lI.stopAuto,l11111lI.startAuto=l11l1ll1l1lIl,ll1llIIlII1I1;

function l11111lI.autoUI(l1II1III1) 
local lII1IlIlI=l1II1III1:Section(l1Il1II11I1l("\230\132\211\174\233\111\183\160\182",22));
l11111lI.autoLabel=lII1IlIlI:Label(l1Il1II11I1l("\90\29\180\171\167\181\128\216\165\142\88\188\169\240\188\133\4\102\201\50\57\68\25\69\99\122\168\81\36\45\8\59",1));
lII1IlIlI:Input({Name=l1Il1II11I1l("\172\234\188\46",104),Placeholder=l1Il1II11I1l("\177\71\22\162\153\162\104\1\152\151\198\253\243\166\200\150\10\138\193\157\167\213\183\150\33\39\69\57\46\80\119\14\152\32\39\9",235),Flag=l1Il1II11I1l("\126\172\232\93\85\11",208),Callback=function()  end});
lII1IlIlI:Chips({Name=l1Il1II11I1l("\87\82\13\57\35\108\231\13\89\39\27\122",133),Flag=l1Il1II11I1l("\160\132\206\156\239\188\20\116\104\125",85),Options={l1Il1II11I1l("\74\45\111\106\229\79",151),l1Il1II11I1l("\102\88\117\80\130\31",221),l1Il1II11I1l("\21\75\200\40\4\14",201),l1Il1II11I1l("\37\155\129\236\148\232\41",43)},Default=l1Il1II11I1l("\49\27\115\220\178\8",142)});
lII1IlIlI:Slider({Name=l1Il1II11I1l("\8\69\58\116\151\113\48\58\65\76\137\224\94\163\189\137\136\248\172\232\98\197\186\237",167),Flag=l1Il1II11I1l("\94\140\206\167\160\232\238\187\206\183\228",240),Min=60,Max=300,Increment=15,Default=120});
lII1IlIlI:Button({Name=l1Il1II11I1l("\95\59\50\119\7\61\52\79\227\244\230\246\139\82\51",212),Action=l1Il1II11I1l("\95\59\50\119\7",212),Callback=function() 
local llIlII111=tonumber(string.match(tostring(lI1III1II1I.aiAutoTime or l1Il1II11I1l("\177\155\243\92\50\136",14)),l1Il1II11I1l("\52\154\120",186))) or 30;
task.spawn(ll1llIIlII1I1,lI1III1II1I.aiGoal,llIlII111,lI1III1II1I.aiAutoEvery or 120) end});

lII1IlIlI:Button({Name=l1Il1II11I1l("\113\127\28\161\155\103\117\63\56\113\30\125\198\66",174),Action=l1Il1II11I1l("\192\141\55\62",129),Danger=true,Callback=function() 
if l11111lI.auto then 
l11l1ll1l1lIl(l1Il1II11I1l("\157\22\20\92\58\69\120\13\180\167\209\185\170\193",219)) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\224\91\247\248\218\250\151\70\71",10),Content=l1Il1II11I1l("\194\145\157\75\204\205\153\243\175\39\74\236\234\158\181\250\213",8)}) end end}) end;



ll111lIlI1IlI:OnUnload(function() 
l11l1ll1l1lIl(l1Il1II11I1l("\15\68\5\33\58\170\244\252\231\207",214)) end) end;



do 

local llllI11l1I=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\1\44\82\112\45\80",147),Icon=ll111lIlI1IlI.IconIds.wand,Hint=l1Il1II11I1l("",176)});
local l1II11IlIl11l={rows={},run={},shown={},last={},bad={},def={}};
local lIlllIll1=game:GetService(l1Il1II11I1l("\100\64\10\49\122\232\142\203\93\233\211\211\228\129\35\110\225\240\131\176\224\144",227));
local l11lIIllllI=l1Il1II11I1l("\73\48\100\174\47\54\44\4\71\148\236\71\8\229\212\159\238\141\161\117\206\222\171\135\254\54\92\158\211\134\166\8\43\21\92\209\76\15\78\117\106\184\214\119\105\91\45\116\11\57\222\90\224\227\130\228\139\74\61\247\184\179\153\236\143\224\241\37\118\101\106\11\27\208\179\7\20\56\9\73\119\81\34\188\14\7\235\155\175\119\0\150\129\196\255\129\169\208\147\6\147\134\210\180\58\247\140\33\54\94\121\56",168);
local function l1ll11I111(llI1lIIIll) 
local llllI1I1II=lI1III1II1I[llI1lIIIll];
if (llllI1I1II == nil) or (llllI1I1II == l1Il1II11I1l("",213)) then 
llllI1I1II=l1II11IlIl11l.def[llI1lIIIll] end;

return llllI1I1II end;

local function lIIlI1ll11lI(l1ll11I11) 
local lllII1111lIlI=l1ll11I11.Parent;
return l1I111lll11(l1ll11I11.ActionText .. (l1Il1II11I1l("\49",133) .. (l1ll11I11.ObjectText .. (l1Il1II11I1l("\227",209) .. (((lllII1111lIlI and lllII1111lIlI.Name) or l1Il1II11I1l("",165)) .. (l1Il1II11I1l("\115",65) .. (((lllII1111lIlI and lllII1111lIlI.Parent) and lllII1111lIlI.Parent.Name) or l1Il1II11I1l("",106)))))))) end;

local function l11II1Il1Il1l() 
local l1lIIl11lll=lIlIIlIIIl11.Character;
return l1lIIl11lll and l1lIIl11lll:FindFirstChild(l1Il1II11I1l("\219\75\69\2\33\134\230\157\227\113\220\211\234\226\249\45",226)),l1lIIl11lll and l1lIIl11lll:FindFirstChildOfClass(l1Il1II11I1l("\227\176\240\99\177\172\183\131",40)),l1lIIl11lll end;

l1II11IlIl11l.kinds={};
l1II11IlIl11l.kinds.prompts=function(lIII1111,l1111IllI) 
local l1IIlIIll1=lIlllIll1.PromptShown:Connect(function(l1II11lI1) 
l1II11IlIl11l.shown[l1II11lI1]=true end);

local lIlI1lIlIllI1=lIlllIll1.PromptHidden:Connect(function(lllIlI111I1lI) 
l1II11IlIl11l.shown[lllIlI111I1lI]=nil end);

task.spawn(function() 
while l1111IllI() do 
local lI11ll1IlIlII=ll1I1I1lIII(l1ll11I111(lIII1111 .. l1Il1II11I1l("\187\14\14\14\45\66",219)));
local l1ll1I1lI1I=ll1I1I1lIII(l11lIIllllI .. (l1Il1II11I1l("\121",221) .. tostring(l1ll11I111(lIII1111 .. l1Il1II11I1l("\211\173\191\234\144\246",84)) or l1Il1II11I1l("",147))));
for l1l11I1lIl1I1 in pairs(l1II11IlIl11l.shown) do 
if not l1l11I1lIl1I1.Parent then 
l1II11IlIl11l.shown[l1l11I1lIl1I1]=nil elseif l1l11I1lIl1I1.Enabled and ((l1II11IlIl11l.last[l1l11I1lIl1I1] or 0) < (os.clock() - 1.5)) then 

local llII1lll1l1I=lIIlI1ll11lI(l1l11I1lIl1I1);
if (((# lI11ll1IlIlII) == 0) or lI1llI1lIII1I(llII1lll1l1I,lI11ll1IlIlII)) and (not lI1llI1lIII1I(llII1lll1l1I,l1ll1I1lI1I)) then 
l1II11IlIl11l.last[l1l11I1lIl1I1]=os.clock();
if l1l11I1lIl1I1.HoldDuration > 0 then 
pcall(function() 
l1l11I1lIl1I1:InputHoldBegin() end);

task.wait(l1l11I1lIl1I1.HoldDuration + 0.1);
pcall(function() 
l1l11I1lIl1I1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1l11I1lIl1I1) end;

break end end end;



task.wait(0.3) end;

l1IIlIIll1:Disconnect();
lIlI1lIlIllI1:Disconnect() end) end;


l1II11IlIl11l.kinds.click=function(l1lllIlI,l1Il11ll1lI) 
task.spawn(function() 
while l1Il11ll1lI() do 
local lIll1l1I1lIl,llllIlIlII,l1l1I1I1l=l11II1Il1Il1l();
local llI11Il1ll=l1l1I1I1l and l1l1I1I1l:FindFirstChildOfClass(l1Il1II11I1l("\117\98\64\37",181));

local l1Il1l1Il11II=false;
for lI1II11llII,lIllI1II1 in ipairs(llI1I1I1Il1:GetPlayers()) do 
local ll1I1l1111lIl=((lIllI1II1 ~= lIlIIlIIIl11) and lIllI1II1.Character) and lIllI1II1.Character:FindFirstChild(l1Il1II11I1l("\57\40\114\24\133\204\89\233\199\199\250\137\123\80\226\226",229));
if (ll1I1l1111lIl and lIll1l1I1lIl) and ((ll1I1l1111lIl.Position - lIll1l1I1lIl.Position).Magnitude < 35) then 
l1Il1l1Il11II=true end end;


if llI11Il1ll and (not l1Il1l1Il11II) then 
pcall(function() 
llI11Il1ll:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1ll11I111(l1lllIlI .. l1Il1II11I1l("\123\80\244\205\134",243))) or 6,1,10)) end end) end;



l1II11IlIl11l.kinds.collect=function(lIll1lIlllI,lIllI1llI1) 
task.spawn(function() 
local llII11IlI1I,lIllI1lIlII;
while lIllI1llI1() do 
local llllIIIIl111I,llIIll1lIlI,lllIIl1IIl11=l11II1Il1Il1l();
if (llllIIIIl111I and llIIll1lIlI) and (llIIll1lIlI.Health > 0) then 
if llII11IlI1I and ((not llII11IlI1I.Parent) or ((llII11IlI1I.Position - llllIIIIl111I.Position).Magnitude < 4)) then 
l1II11IlIl11l.bad[llII11IlI1I]=os.clock() + 3;
llII11IlI1I=nil elseif llII11IlI1I and ((os.clock() - lIllI1lIlII) > 5) then 

l1II11IlIl11l.bad[llII11IlI1I]=os.clock() + 25;
llII11IlI1I=nil end;

if not llII11IlI1I then 
local lIl1Il1I11l1=ll1I1I1lIII(l1ll11I111(lIll1lIlllI .. l1Il1II11I1l("\219\46\46\46\13\98",187)));
local llIll11I1lI=tonumber(l1ll11I111(lIll1lIlllI .. l1Il1II11I1l("\224\23\110\60\51\98",112))) or 60;
local lIl111Ill1,lII1lI1ll=pcall(workspace.GetPartBoundsInRadius,workspace,llllIIIIl111I.Position,llIll11I1lI,OverlapParams.new());
local l1Ill11lllIl,l1lIIIII=nil,math.huge;
for lIllII11Illl1,l1Il1III in ipairs((lIl111Ill1 and lII1lI1ll) or {}) do 
if lIllII11Illl1 > 1500 then 
break end;

if ((l1II11IlIl11l.bad[l1Il1III] or 0) < os.clock()) and (not l1Il1III:IsDescendantOf(lllIIl1IIl11)) then 
local lI11Il111l1I=l1Il1III:FindFirstAncestorOfClass(l1Il1II11I1l("\172\162\11\108\23",117));
if not (lI11Il111l1I and lI11Il111l1I:FindFirstChildOfClass(l1Il1II11I1l("\108\204\204\221\231\158\62\89",27))) then 
local lI1llIIII11=l1I111lll11(l1Il1III.Name .. (l1Il1II11I1l("\196",51) .. ((l1Il1III.Parent and l1Il1III.Parent.Name) or l1Il1II11I1l("",246))));
if lI1llI1lIII1I(lI1llIIII11,lIl1Il1I11l1) then 
local ll11llll=(l1Il1III.Position - llllIIIIl111I.Position).Magnitude;
if (ll11llll > 4) and (ll11llll < l1lIIIII) then 
l1Ill11lllIl,l1lIIIII=l1Il1III,ll11llll end end end end end;





llII11IlI1I,lIllI1lIlII=l1Ill11lllIl,os.clock() end;

if llII11IlI1I then 
llIIll1lIlI:MoveTo(llII11IlI1I.Position) end end;


task.wait(0.3) end end) end;



l1II11IlIl11l.kinds.heal=function(lIll1Illll1I,lIIlIlllll) 
task.spawn(function() 
local l1II111111l=0;
while lIIlIlllll() do 
local lllI11I11I,lIIIl11l111,lIl1111l1ll1I=l11II1Il1Il1l();
if ((lIIIl11l111 and (lIIIl11l111.Health > 0)) and ((lIIIl11l111.Health / math.max(1,lIIIl11l111.MaxHealth)) < ((tonumber(l1ll11I111(lIll1Illll1I .. l1Il1II11I1l("\60\75\203\113",137))) or 40) / 100))) and ((os.clock() - l1II111111l) > 4) then 
local lIIlIl11lIl=ll1I1I1lIII(l1ll11I111(lIll1Illll1I .. l1Il1II11I1l("\224\18\96\32\48\116",112)));
local lll111IIl1Il;
for lI1l1l1I1I,lIll1III1I1I in ipairs({lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\93\164\204\89\68\6\40\134",208)),lIl1111l1ll1I}) do 
for llll1lIl11III,llII1Il11lI in ipairs((lIll1III1I1I and lIll1III1I1I:GetChildren()) or {}) do 
if ((not lll111IIl1Il) and llII1Il11lI:IsA(l1Il1II11I1l("\95\10\82\206",136))) and lI1llI1lIII1I(l1I111lll11(llII1Il11lI.Name),lIIlIl11lIl) then 
lll111IIl1Il=llII1Il11lI end end end;



if lll111IIl1Il then 
l1II111111l=os.clock();
pcall(function() 
lIIIl11l111:EquipTool(lll111IIl1Il) end);

task.wait(0.25);
pcall(function() 
lll111IIl1Il:Activate() end) end end;



task.wait(0.8) end end) end;



local function ll1l11II1(lIl1l1l1lIIl,lIlI11l11I1ll,lI1IIllI11II) 
task.spawn(function() 
local ll1llIllI={};
local l1111IIlI1=Instance.new(l1Il1II11I1l("\162\22\13\24\44\67",219));
l1111IIlI1.Name=l1Il1II11I1l("\2\5\1\38\89\136\63\150",220);
l1111IIlI1.Parent=(gethui and gethui()) or game:GetService(l1Il1II11I1l("\84\46\69\52\46\131\34",166));
while lIl1l1l1lIIl() do 
local lll1l1l1lIlI=lI1IIllI11II();
for lll1IIlIIlI,l1lI1II1III1l in pairs(ll1llIllI) do 
if (not lll1l1l1lIlI[lll1IIlIIlI]) or (not lll1IIlIIlI.Parent) then 
l1lI1II1III1l:Destroy();
ll1llIllI[lll1IIlIIlI]=nil end end;


local ll1llIllI1=0;
for l11Il1I1I in pairs(lll1l1l1lIlI) do 
ll1llIllI1=ll1llIllI1 + 1;
if (ll1llIllI1 <= 40) and (not ll1llIllI[l11Il1I1I]) then 
local lII1lI1lII1I=Instance.new(l1Il1II11I1l("\43\96\207\54\117\76\16\73\55",113));
lII1lI1lII1I.Adornee=l11Il1I1I;
lII1lI1lII1I.FillTransparency=0.65;
lII1lI1lII1I.FillColor,lII1lI1lII1I.OutlineColor=lIlI11l11I1ll,lIlI11l11I1ll;
lII1lI1lII1I.Parent=l1111IIlI1;
ll1llIllI[l11Il1I1I]=lII1lI1lII1I end end;


task.wait(1.5) end;

l1111IIlI1:Destroy() end) end;


l1II11IlIl11l.kinds.items=function(l1lllIlll,lI1I1111l1l1) 
ll1l11II1(lI1I1111l1l1,Color3.fromRGB(80,220,140),function() 
local l1lI1l1lll1lI={};
local l1IllIIlIlIll=l11II1Il1Il1l();
if l1IllIIlIlIll then 
local llll1llII11I=ll1I1I1lIII(l1ll11I111(l1lllIlll .. l1Il1II11I1l("\92\30\167\140\221\246",17)));
local ll1llllI,l1lI1l1lIlII=pcall(workspace.GetPartBoundsInRadius,workspace,l1IllIIlIlIll.Position,220,OverlapParams.new());
for llllIl1I,l1llI1IlIIl11 in ipairs((ll1llllI and l1lI1l1lIlII) or {}) do 
if llllIl1I > 2500 then 
break end;

local l1IIIIlI1=l1llI1IlIIl11:FindFirstAncestorOfClass(l1Il1II11I1l("\252\242\187\220\199",37));
if (not (l1IIIIlI1 and l1IIIIlI1:FindFirstChildOfClass(l1Il1II11I1l("\93\93\120\28\197\222\121\114",157)))) and lI1llI1lIII1I(l1I111lll11(l1llI1IlIIl11.Name .. (l1Il1II11I1l("\164",83) .. ((l1llI1IlIIl11.Parent and l1llI1IlIIl11.Parent.Name) or l1Il1II11I1l("",222)))),llll1llII11I) then 
l1lI1l1lll1lI[((l1IIIIlI1 and (l1IIIIlI1 ~= workspace)) and l1IIIIlI1) or l1llI1IlIIl11]=true end end end;



return l1lI1l1lll1lI end) end;


l1II11IlIl11l.kinds.monsters=function(lII11IIl1lIl1,llII1Il1) 
ll1l11II1(llII1Il1,Color3.fromRGB(255,90,90),function() 
local ll1I1lll1={};
local lIlIllII111=l11II1Il1Il1l();
if lIlIllII111 then 
local l1l11IlIlI,l1111llIlI1I=pcall(workspace.GetPartBoundsInRadius,workspace,lIlIllII111.Position,200,OverlapParams.new());
for l1ll1IIl1I11l,lIlI11l1l1ll in ipairs((l1l11IlIlI and l1111llIlI1I) or {}) do 
if l1ll1IIl1I11l > 2500 then 
break end;

local lI11ll11=lIlI11l1l1ll:FindFirstAncestorOfClass(l1Il1II11I1l("\124\54\235\176\16",143));

if (lI11ll11 and lI11ll11:FindFirstChildOfClass(l1Il1II11I1l("\219\75\69\2\33\134\230\157",226))) and (not llI1I1I1Il1:GetPlayerFromCharacter(lI11ll11)) then 
ll1I1lll1[lI11ll11]=true end end end;



return ll1I1lll1 end) end;


l1II11IlIl11l.toggle=function(lII1III11,lIl11l1I,l11l1I1l1IlII) 
local lIlI11llII=(l11l1I1l1IlII and {}) or nil;
l1II11IlIl11l.run[lIl11l1I]=lIlI11llII;
if l11l1I1l1IlII and l1II11IlIl11l.kinds[lII1III11] then 
l1II11IlIl11l.kinds[lII1III11](lIl11l1I,function() 
return (l1II11IlIl11l.run[lIl11l1I] == lIlI11llII) and (lI1III1II1I[lIl11l1I] == true) end) end end;





l1II11IlIl11l.TEMPLATES={Clicker={{l1Il1II11I1l("\87\94\12\42\120",227),l1Il1II11I1l("\37\23\33\22\3\54\91\38\183\2\81\164\220\176\114\4\132\130\192\237\243\177\200\144\8\208",179)},{l1Il1II11I1l("\65\111\48\84\91\23\131",165),l1Il1II11I1l("\6\100\243\142\153\69\215\206\203\230",246),l1Il1II11I1l("\196\167\167\134\250\97\116\213\192\131\86\6\103\81\90\234\82\85\26\25\117\184\194\38\78\26\52\116\241\137\137\94\230\219",60)},{l1Il1II11I1l("\232\138\209\78\218\192\202",8),l1Il1II11I1l("\242\182\99\57\153\137\217\209\207\191\208\135\47",15),l1Il1II11I1l("\160\1\113\61\83\90\62\122\41\226\4\18\231\159\180\123\49\210\155\215\238\219",178)},{l1Il1II11I1l("\116\42\1",196),l1Il1II11I1l("\146\229\108\220\252\214\150",25)}},Simulator={{l1Il1II11I1l("\33\75\128\24\172\190\254",239),l1Il1II11I1l("\166\126\114\64\119\238\184\22\0\74\16\81",124),l1Il1II11I1l("\28\202\163\126\113\36\31\33\8\105\60\171\242\175\238\206\140\94\115\141\148\178\149\145\179\212\191\36\138\128\122\27\43\228\132\23\88\74\98\67\46\9\26\144\30\1",176)},{l1Il1II11I1l("\112\209\196\143\170\10\123",98),l1Il1II11I1l("\34\70\147\233\73\185\233\129\159\239\160\247\127",223),l1Il1II11I1l("\39\45\92\119\111\86\54\28\156\101\54\9\52\13\136\255\182\254\230\219\138\214\179\254\104\245\178\168\136\227\91\121\214\205\101\21\19\124\20\100\225\89\29\47\24\111\163\212",147)},{l1Il1II11I1l("\239\163\186\230\152",84),l1Il1II11I1l("\18\139\156\204\175\202\163\208\146\53\211\207\159\178\62\240\147\62\29\87\63\45\80\70\13\199",34)},{l1Il1II11I1l("\233\123\193",42),l1Il1II11I1l("\192\64\247\254\235\245\144",10)}},Survival={{l1Il1II11I1l("\67\40\94\27",199),l1Il1II11I1l("\186\232\187\232\44\201\172\165\157",23),l1Il1II11I1l("\61\90\34\182\67\27\235\214\179\41\2\151\144\139\233\204\165\193\156\5\154\207\142\168\59\252\144\44\104\86\107\45\87\48\65\129\32\55\15\123\93\151\234\179\176\171\207\191\194\171\246\46\188\172\178\134\131\29\122\195\200\99\83\81\121\16\127\224\86",216)},{l1Il1II11I1l("\128\33\20\95\122\58\75",146),l1Il1II11I1l("\204\132\201\74\218\209\158\233\234\52\77\224\253",8),l1Il1II11I1l("\44\82\64\3\192\50\29\11\63\92\195\7\179\169\230\189\169\200\173\229\5\253\191\187\142\205\83\99\222\47\116\85\87\110\44\117\237\81\101\52\29\120\161\225\16\66\8\195\137\161\144\197\121\157\208\192\228\228",183)},{l1Il1II11I1l("\248\10\182\170\169",58),l1Il1II11I1l("\108\208\198\212\229\152\48\85\240\162\135\188\240\154\226\93\215\108\98",27),l1Il1II11I1l("\211\131\194\164\181\116\180\172\169\199\252\3\126\138\194\142\69\19\110\93\106\254\78\76\70\87\96\179\202\66\85\87\43\126\232\149",22)},{l1Il1II11I1l("\31\212\173\114\31\147\130\200",254),l1Il1II11I1l("\139\192\111\86\21\44\112\233\151\155\77\235\200\205\228\144\32",209)},{l1Il1II11I1l("\203\123\90",210),l1Il1II11I1l("\42\122\127\41\81\47\124\157\63\47",148)},{l1Il1II11I1l("\107\219\58",114),l1Il1II11I1l("\162\199\124\87\56\35\124",209)}},Steal={{l1Il1II11I1l("\23\249\233\194\167\121\36",252),l1Il1II11I1l("\37\140\149\147\233\214\229\156\38",91),l1Il1II11I1l("\151\157\201\229\182\166\211\211\7\149\128\149\164\157\240\143\37\32\25\109\34\94\50\67\132\32\50\7\117\78\151\232\186",35)},{l1Il1II11I1l("\50\65\40\191\28",216),l1Il1II11I1l("\251\176\31\6\69\28\64\57\71\107\180\26\18\4",161),l1Il1II11I1l("\158\205\226\188\173\223\138\30\235\134\137\161\210\20\219\57\45\124\123\105\95\50\122\142\123\56\62\58\84\137\171\73\174\254\215\144",36)},{l1Il1II11I1l("\25\171\17",218),l1Il1II11I1l("\146\229\108\220\252\214\150",25)}},Horror={{l1Il1II11I1l("\108\102\177\214\120\95\15\50",191),l1Il1II11I1l("\91\16\191\166\229\252\160\217\167\203\21\186\179\163\169\192\17\122",1)},{l1Il1II11I1l("\125\221\212\161\138",43),l1Il1II11I1l("\180\214\228\189\175\196\130\2\179\203\141\170\206\30\215\59\34\107\51\44\71\56\120\137",36),l1Il1II11I1l("\202\232\214\229\223\156\15\143\201\158\176\62\254\205\34\39\69\105\58\75\82\79\153\57\48\5\121\83\132\5\181\250\237\200\185\204\169",53)},{l1Il1II11I1l("\247\163\168\204\137\18\136",54),l1Il1II11I1l("\83\110\23\206\235\102\121\56\12\17\18\113",158),l1Il1II11I1l("\244\235\150\178\175\129\246\68\209\37\118\94\120\3\139\174\123\126\41\12\80\17\43\48\180\252\239\176\220\162\82",83)},{l1Il1II11I1l("\91\46\185\25",217),l1Il1II11I1l("\54\84\35\94\105\190\14\30\30",198),l1Il1II11I1l("\215\242\176\221\135\139\21\172\185\196\184\216\15\221\50\55\111\73\46\78\62\63\240\50\49\49\10\67\215\224\80\86\253\216\211\234\164\231\113\129\221\173\148\241\63\121",37)},{l1Il1II11I1l("\111\36\37",182),l1Il1II11I1l("\242\92\93\32\27\115\174\202\92\70",171)},{l1Il1II11I1l("\217\232\189",37),l1Il1II11I1l("\225\235\134\68\47\217\254",30)}},Throwing={{l1Il1II11I1l("\212\215\223\156\236",44),l1Il1II11I1l("\228\205\241\226\123\85\232\244\158\170\191\209\14\82\197\100\101\88\112\25\139\197\127\121\45\68",45)},{l1Il1II11I1l("\226\153\250\186\207",103),l1Il1II11I1l("\47\226\225\199\187\100\48\146\152\143\131\204\176\214\128\42\132",252),l1Il1II11I1l("\103\121\73\1\151\174\18\4\125\13\80\46\110\49\252\15\26\231\198\169\39\54\153\144\213",141)},{l1Il1II11I1l("\10\62\81",238),l1Il1II11I1l("\118\117\98\118\38\219\172",140)}},[l1Il1II11I1l("\111\115\21\74\51\80\50\11",147)]={{l1Il1II11I1l("\22\231\217\177\110\50\132",253),l1Il1II11I1l("\39\13\57\21\70\54\67\111\176\27\30\252\202",179),l1Il1II11I1l("\114\22\198\219\48\109\40\60\39\2\109\53\16\226\237\245\211\197\76\53\137\255\185",175)},{l1Il1II11I1l("\51\105\231\72\61\52\30",169),l1Il1II11I1l("\160\220\11\106\140\57\113\64\18\112",95),l1Il1II11I1l("\102\116\68\4\214\237\3\9\61\17\90\58\127\111\191\29\16\230\153\187\121\52\149\218\211\232\216\168\201\151",141)},{l1Il1II11I1l("\155\236\90",225),l1Il1II11I1l("\76\149\234\183\176\200\197",240)},{l1Il1II11I1l("\25\108\173",207),l1Il1II11I1l("\96\103\171\204\77\92\22",191)}},Obby={{l1Il1II11I1l("\204\204\224\224\40",45),l1Il1II11I1l("\204\235\146\177\239\156\240\71\192\41\114\68\124\2\204\189\123\123\43\29\64",83),l1Il1II11I1l("\39\113\100\127\66\33\216\180\10\22\121\10\87\52\80\42\248\26\1\237\206\175\43\11\157\156\204\250\187\233\208\150\10\213\134\147\168\221",123)},{l1Il1II11I1l("\140\12\3",219),l1Il1II11I1l("\81\13\110",134)},{l1Il1II11I1l("\25\171\17",218),l1Il1II11I1l("\77\225\219\159\182\233",82)},{l1Il1II11I1l("\191\244\149",102),l1Il1II11I1l("\70\155\249\104\81\250\203",224)},{l1Il1II11I1l("\233\252\61",63),l1Il1II11I1l("\254\43\91\219\245\129\160",80)}},Tycoon={{l1Il1II11I1l("\4\94\11\109\60\165\239",214),l1Il1II11I1l("\136\194\179\251\25\178\173\244\130\200\12\109",39),l1Il1II11I1l("\114\159\32\47\118\0\68\149\239\75\187\231\147\148\240\167\228\119\143\212\165\154\245\101\119\204\199\147",186)},{l1Il1II11I1l("\242\217\188\92\43\146\147",14),l1Il1II11I1l("\122\32\25\157\111\48\2\54\86\136",184),l1Il1II11I1l("\132\222\139\237\188\37\111\35\97\71\50\216\182\74\20\74\28\68\123\94\57\179\5\83\20\201\166\100",86)},{l1Il1II11I1l("\26\206\161",254),l1Il1II11I1l("\162\0\108\58\62\95\52",178)}},Fighting={{l1Il1II11I1l("\26\109\221\195\154",97),l1Il1II11I1l("\159\232\144\249\69\223\108\119\102\59\19\200\168\125\101\43\20",102),l1Il1II11I1l("\203\186\154\23\189\255\140\184\208\22\123\126\60\98\74\33\95\45\49\234\58\34\50\75\95\156\252\73\81\231\151\154\242\147\249\62\204\219\171\132\235\105\67\221\219\147",56)},{l1Il1II11I1l("\39\41\57\50\87\137\244",204),l1Il1II11I1l("\112\235\71\72\26\115\98\186\200\46\77\3",154),l1Il1II11I1l("\135\146\149\84\107\233\134\33\25\19\100\39\34\79\73\137\40\7\10\42\84\153\91\181\188\234\253",108)},{l1Il1II11I1l("\99\8\126\59",231),l1Il1II11I1l("\202\144\201\77\159\203\219\230\227",8),l1Il1II11I1l("\157\250\66\214\35\123\75\118\19\137\162\119\112\107\9\108\5\97\60\165\250\175\238\200\155\92\48\140\200\191\158\220\183\193\165",120)},{l1Il1II11I1l("\234\222\177",14),l1Il1II11I1l("\140\150\163\7\238\140\48",109)},{l1Il1II11I1l("\249\11\177",58),l1Il1II11I1l("\166\255\115\8\120\192\80",118)}},Driving={{l1Il1II11I1l("\174\159\131\162\196",92),l1Il1II11I1l("\60\27\66\97\63\44\64\23\144\89\17\16\40\82\114\14",163),l1Il1II11I1l("\187\209\113\43\126\70\7\208\181\11\106\42\83\75\62\106\36\226\4\22\248\210\188\108\127\159\156\206\163\217\174\221",122)},{l1Il1II11I1l("\194\137\236\44\91\194\195",62),l1Il1II11I1l("\138\216\171\248\92\184\183\160\132\219\30\102\216",39),l1Il1II11I1l("\66\45\238\167\8\70\73\20\71\36\73\18\174\93\26\27\45\165\122\6\184\214\222\237\186\212\194\203\3\177\140\138\253\201\6\150\55",143)},{l1Il1II11I1l("\92\71\7",227),l1Il1II11I1l("\90\59\25\155\14\53\5",184)}},Other={{l1Il1II11I1l("\178\153\252\28\107\210\211",78),l1Il1II11I1l("\64\88\59\70\123\122\238\41\32\42\4\78\143",149),l1Il1II11I1l("\64\38\132\242\188\134\195\205\224\183\41\140\96\44\93\60\208\178\84\1\89\16\73\125\71\42\179\16\81\23\207\164\97",49)},{l1Il1II11I1l("\103\109\25\53\102\22\99",211),l1Il1II11I1l("\135\173\217\245\166\214\163\207\16\187\190\156\170",19),l1Il1II11I1l("\192\97\81\29\115\122\30\154\201\2\228\242\199\191\148\91\81\178\251\183\142\251\195\253\163\209\99\43\106\74\8\210\182\30",210)},{l1Il1II11I1l("\138\58\29\94\108",146),l1Il1II11I1l("\156\187\226\193\159\204\160\247\112\249\168\168\140\252\4",3),l1Il1II11I1l("\160\193\109\77\13\105\116\243\130\207\77\169\193\207\226\129\127\80\236\235\164\249\247\152\240\64\205\101",209)},{l1Il1II11I1l("\116\42\1",196),l1Il1II11I1l("\112\83\11\112\10\101\251",133)}}};













l1II11IlIl11l.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1Il1II11I1l("\74\223\99\4\26\54\94\141",202)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1II11IlIl11l.ORDER={l1Il1II11I1l("\164\103\111\76\60\232\165",124),l1Il1II11I1l("\2\80\130\0\176\171\249\254\185",239),l1Il1II11I1l("\132\244\133\231\64\192\106\115",102),l1Il1II11I1l("\112\61\141\255\181",49),l1Il1II11I1l("\218\244\145\83\36\228",30),l1Il1II11I1l("\167\227\106\218\202\217\147\226",25),l1Il1II11I1l("\106\255\67\36\250\214\190\109",234),l1Il1II11I1l("\110\11\221\188",159),l1Il1II11I1l("\87\16\171\145\214\235",17),l1Il1II11I1l("\205\132\248\191\200\120\119\115",103),l1Il1II11I1l("\255\167\132\4\166\189\137",56)};
l1II11IlIl11l.HINTS={rebirth=l1Il1II11I1l("\177\222\74\236\223\212\229",9),sell=l1Il1II11I1l("\118\93\105\97",173),collect=l1Il1II11I1l("\70\119\73\1\222\162\20",141),claim=l1Il1II11I1l("\183\158\196\224\190",35),upgrade=l1Il1II11I1l("\137\239\196\135\194\169\224",4),hatch=l1Il1II11I1l("\169\200\11\102\196\122\120\70\28\110",95),craft=l1Il1II11I1l("\52\9\23\217\179",236),equip=l1Il1II11I1l("\126\36\24\155\63",184),train=l1Il1II11I1l("\251\7\126\203\202",96),spin=l1Il1II11I1l("\194\14\186\169",58),reward=l1Il1II11I1l("\198\247\178\136\193\129",67),daily=l1Il1II11I1l("\227\170\175\131\238\109\101\223\219\142\65\1",60),mission=l1Il1II11I1l("\114\140\252\161\189\232\197",240),egg=l1Il1II11I1l("\86\30\191",1),pickup=l1Il1II11I1l("\225\119\208\204\154\246\251",26),gather=l1Il1II11I1l("\28\92\91\15\137\51",183),harvest=l1Il1II11I1l("\187\234\106\195\216\195\137",25),mine=l1Il1II11I1l("\38\108\51\167",232),fish=l1Il1II11I1l("\26\118\80\29",132),throw=l1Il1II11I1l("\240\202\103\86\20",115),checkpoint=l1Il1II11I1l("\95\55\6\86\8\125\42\163\9\255",196),heal=l1Il1II11I1l("\42\46\82\125",238),consume=l1Il1II11I1l("\40\106\51\177\234\238\251",232),plant=l1Il1II11I1l("\97\53\238\187\8",143),farm=l1Il1II11I1l("\13\76\45\122",167)};
l1II11IlIl11l.NOHINT={l1Il1II11I1l("\225\200\141\250\163\226\99\200",5),l1Il1II11I1l("\166\189\231\220\139",3),l1Il1II11I1l("\195\108\103\39\26\106\27",194),l1Il1II11I1l("\228\186\37\128\125\97\94\38",105),l1Il1II11I1l("\212\208\112\84\10\96\26",115),l1Il1II11I1l("\147\43\138",90),l1Il1II11I1l("\246\231\171\141\223\128",67),l1Il1II11I1l("\16\29\75\104\39\32",163),l1Il1II11I1l("\241\222\177\66\56\148\137\201\146",14)};

function l1II11IlIl11l.scan() 
local llIllllllI={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lIl1Il1l1I=lIlIIlIIIl11:FindFirstChild(l1Il1II11I1l("\185\141\180\217\14\131\35\34\96\89\60",93));
for lI1lllll1,lllIl1IllIllI in ipairs((lIl1Il1l1I and lIl1Il1l1I:GetChildren()) or {}) do 
table.insert(llIllllllI.stats,lllIl1IllIllI.Name) end;

for llI111l1,lIIl111I1I1 in ipairs({lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\70\99\22\50\115\20\116\196",211)),lIlIIlIIIl11.Character}) do 
for ll111lIll11,lIIII1II1l1 in ipairs((lIIl111I1I1 and lIIl111I1I1:GetChildren()) or {}) do 
if lIIII1II1l1:IsA(l1Il1II11I1l("\176\141\186\149",51)) then 
table.insert(llIllllllI.tools,lIIII1II1l1.Name) end end end;



local lllIl1IlI=0;
for lll11lll1Ill,l11l1l1l1 in ipairs(workspace:GetDescendants()) do 
lllIl1IlI=lllIl1IlI + 1;
if (lllIl1IlI % 700) == 0 then 
task.wait() end;

if l11l1l1l1:IsA(l1Il1II11I1l("\20\48\90\97\42\88\62\27\141\25\35\3\52\81\147",147)) then 
local lII1llIIllll1=l1I111lll11(((l11l1l1l1.ActionText ~= l1Il1II11I1l("",146)) and l11l1l1l1.ActionText) or l11l1l1l1.ObjectText);
if lII1llIIllll1 ~= l1Il1II11I1l("",13) then 
llIllllllI.prompts[lII1llIIllll1]=(llIllllllI.prompts[lII1llIIllll1] or 0) + 1 end elseif l11l1l1l1:IsA(l1Il1II11I1l("\166\84\54\226\131\34\2\90\105\34\42\72\13\146\30\29",126)) then 


local lIIIIII11IIlI=l11l1l1l1.Parent;
if lIIIIII11IIlI then 
local ll1IllI11l1I=l1I111lll11(lIIIIII11IIlI.Name);
llIllllllI.touch[ll1IllI11l1I]=(llIllllllI.touch[ll1IllI11l1I] or 0) + 1 end elseif l11l1l1l1:IsA(l1Il1II11I1l("\178\135\189\144\192\185\210\156\49\136\133",51)) then 


llIllllllI.seats=llIllllllI.seats + 1 elseif l11l1l1l1:IsA(l1Il1II11I1l("\217\140\66\84\242\229\164\181",47)) then 

local l1lII1Illl1=l11l1l1l1.Parent;
if l1lII1Illl1 and (not llI1I1I1Il1:GetPlayerFromCharacter(l1lII1Illl1)) then 
llIllllllI.npcs=llIllllllI.npcs + 1 end end end;



lllIl1IlI=0;
for l11llIlI1lI,lI1IIl1lll1II in ipairs(l1lll1l1IllI:GetDescendants()) do 
lllIl1IlI=lllIl1IlI + 1;
if (lllIl1IlI % 700) == 0 then 
task.wait() end;

if (lI1IIl1lll1II:IsA(l1Il1II11I1l("\249\160\240\109\171\166\155\145\202\27\107",40)) or lI1IIl1lll1II:IsA(l1Il1II11I1l("\64\126\14\206\191\115\86\46\9\82\19\104\54\168",158))) and ((# llIllllllI.remotes) < 200) then 
local l111lII1I=lI1IIl1lll1II.Name;
if not ((((# l111lII1I) >= 16) and (not l111lII1I:find(l1Il1II11I1l("\242\168",76)))) and l111lII1I:find(l1Il1II11I1l("\169\171",84))) then 
table.insert(llIllllllI.remotes,{name=l111lII1I,path=lI1IIl1lll1II:GetFullName(),class=lI1IIl1lll1II.ClassName}) end end end;



local lII1llII=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\33\49\126\0\142\209\119\248\252",229));
lllIl1IlI=0;
for ll1lIl1II,l11ll11II1I1 in ipairs((lII1llII and lII1llII:GetDescendants()) or {}) do 
lllIl1IlI=lllIl1IlI + 1;
if (lllIl1IlI % 700) == 0 then 
task.wait() end;

if ((((# llIllllllI.guis) < 250) and (l11ll11II1I1:IsA(l1Il1II11I1l("\54\46\75\101\57\179\180\255\248\175",238)) or l11ll11II1I1:IsA(l1Il1II11I1l("\176\135\173\141\239\180\213\170\56",51)))) and (l11ll11II1I1.Text ~= l1Il1II11I1l("",145))) and ((# l11ll11II1I1.Text) < 40) then 
table.insert(llIllllllI.guis,l1I111lll11(l11ll11II1I1.Text)) end end;


for lllll11I1ll1,lII1lIlI111lI in ipairs(workspace:GetChildren()) do 
if ((# llIllllllI.top) < 300) and (not llI1I1I1Il1:GetPlayerFromCharacter(lII1lIlI111lI)) then 
table.insert(llIllllllI.top,l1I111lll11(lII1lIlI111lI.Name));
for lI1llI1I,lIl11Ill1I in ipairs(lII1lIlI111lI:GetChildren()) do 
if (# llIllllllI.top) < 300 then 
table.insert(llIllllllI.top,l1I111lll11(lIl11Ill1I.Name)) end end end end;




return llIllllllI end;

function l1II11IlIl11l.classify(lII1IlIlIl) 
local lIl1lllI={};
local function l1IIIlI1I(lIl11l1Illl) 
for lIllI11lllIl,lII11IlI in ipairs(lIl11l1Illl) do 
table.insert(lIl1lllI,l1I111lll11(((type(lII11IlI) == l1Il1II11I1l("\159\228\191\46\122",104)) and lII11IlI.name) or lII11IlI)) end end;


l1IIIlI1I(lII1IlIlIl.stats);
l1IIIlI1I(lII1IlIlIl.tools);
l1IIIlI1I(lII1IlIlIl.remotes);
l1IIIlI1I(lII1IlIlIl.guis);
l1IIIlI1I(lII1IlIlIl.top);
for l1llI1l11ll in pairs(lII1IlIlIl.prompts) do 
table.insert(lIl1lllI,l1llI1l11ll) end;

for ll1lIlIlI in pairs(lII1IlIlIl.touch) do 
table.insert(lIl1lllI,ll1lIlIlI) end;

local lIlIlIIlIl11I=table.concat(lIl1lllI,l1Il1II11I1l("\195",241));
local l1Illl11llllI,lI1lIII1II1ll={},0;
for l11lII1I111I,llllIll11Il11 in ipairs(l1II11IlIl11l.ORDER) do 
local l1l1llll11=0;
for lIl11I1lllII,lI1IIll1 in pairs(l1II11IlIl11l.KW[llllIll11Il11]) do 
local llIlII11IIII,lII1I111l11=string.gsub(lIlIlIIlIl11I,lIl11I1lllII,l1Il1II11I1l("",59));
l1l1llll11=l1l1llll11 + (lI1IIll1 * math.min(lII1I111l11,6)) end;

l1Illl11llllI[llllIll11Il11]=l1l1llll11 end;

if lII1IlIlIl.seats > 0 then 
l1Illl11llllI.Driving=l1Illl11llllI.Driving + 5 end;

local l1IllllI11=l1I111lll11(table.concat(lII1IlIlIl.stats,l1Il1II11I1l("\225",85)));
if string.find(l1IllllI11,l1Il1II11I1l("\175\239\198\144\199",4),1,true) and string.find(l1IllllI11,l1Il1II11I1l("\22\64\145",223),1,true) then 
l1Illl11llllI[l1Il1II11I1l("\26\104\175\134\12\15\72\21",143)]=l1Illl11llllI[l1Il1II11I1l("\207\211\245\170\211\176\210\171",51)] + 6 end;

if lII1IlIlIl.npcs > 5 then 
l1Illl11llllI.Survival=l1Illl11llllI.Survival + 1;
l1Illl11llllI.Horror=l1Illl11llllI.Horror + 1 end;

for lIIIIIII1lll,lI1l1IlI1I in ipairs(l1II11IlIl11l.ORDER) do 
lI1lIII1II1ll=lI1lIII1II1ll + l1Illl11llllI[lI1l1IlI1I] end;

local llllIlIIlll={};
for lllI1llI1ll,lIlI1llI1l in ipairs(l1II11IlIl11l.ORDER) do 
table.insert(llllIlIIlll,{lIlI1llI1l,l1Illl11llllI[lIlI1llI1l]}) end;

table.sort(llllIlIIlll,function(l1I1l1IIIl,lIIII11II) 
return l1I1l1IIIl[2] > lIIII11II[2] end);

if (lI1lIII1II1ll == 0) or (llllIlIIlll[1][2] < 3) then 
return l1Il1II11I1l("\139\237\233\249\219",251),llllIlIIlll,0 end;

return llllIlIIlll[1][1],llllIlIIlll,math.floor(((llllIlIIlll[1][2] / lI1lIII1II1ll) * 100) + 0.5) end;

local function lIlIIlIII(lIIIIIIl11,l1IlI11l11l,l1IlI111I1I1l) 
local ll1I11II={};
for lIlIl1lIll1I,llIllllIlIII in pairs(lIIIIIIl11) do 
if not (l1IlI111I1I1l and lI1llI1lIII1I(lIlIl1lIll1I,l1IlI111I1I1l)) then 
table.insert(ll1I11II,{lIlIl1lIll1I,llIllllIlIII}) end end;


table.sort(ll1I11II,function(lll1I1lll1,l11I1lllIIll) 
return lll1I1lll1[2] > l11I1lllIIll[2] end);

local lIII1lIl11={};
for llIlIlIIlll=1,math.min(l1IlI11l11l,# ll1I11II) do 
table.insert(lIII1lIl11,ll1I11II[llIlIlIIlll][1]) end;

return lIII1lIl11 end;



local lIIIIIllIl11=llllI11l1I:Section(l1Il1II11I1l("\99\83\95\12\39\186\198\103\89",172));
l1II11IlIl11l.label=lIIIIIllIl11:Label(l1Il1II11I1l("\5\74\9\194\12\0\31\41\161\112\27\226\189\210\239\243\155\129\140\2\239\167\134\178\159\7\122\38\32\104\69\109\73\32\113\237\40\109",200));
l1II11IlIl11l.label2=lIIIIIllIl11:Label(l1Il1II11I1l("",237));
local l1IIIII1Il=llllI11l1I:Section(l1Il1II11I1l("\220\48\75\247\244",64));
local lIlIllll1=llllI11l1I:Section(l1Il1II11I1l("\66\42\54\97\0\61\52\26\251\244\249\244",212));
l11111lI.autoUI(llllI11l1I);
l1II11IlIl11l.sec=l1IIIII1Il;
function l1II11IlIl11l.clear() 
for lIIIl1II1111,lI1IlII11 in ipairs(l1II11IlIl11l.rows) do 
if lI1IlII11.flag and llIllll1l[lI1IlII11.flag] then 
pcall(function() 
llIllll1l[lI1IlII11.flag]:Set(false) end) end;


if lI1IlII11.flag then 
l1II11IlIl11l.run[lI1IlII11.flag]=nil end;

if lI1IlII11.frame then 
lI1IlII11.frame:Destroy() end end;


l1II11IlIl11l.rows={};
pcall(function() 
lIl1IlIII1ll1:ClosePanel() end) end;


function l1II11IlIl11l.build(l1lIIl11l1IlI,lllIIlI11) 
l1II11IlIl11l.clear();
local llllIIl11lI11=l1II11IlIl11l.TEMPLATES[l1lIIl11l1IlI] or l1II11IlIl11l.TEMPLATES.Other;
local lI1ll1I1={};
local lI1ll1IIlII11=lIlIIlIII(lllIIlI11.prompts,3,ll1I1I1lIII(l11lIIllllI));
local l1l1I1I1lI1=lIlIIlIII(lllIIlI11.touch,3,{l1Il1II11I1l("\119\169\160\171\135",59),l1Il1II11I1l("\83\56\252\176\12\6\76\5\78",143),l1Il1II11I1l("\185\105\0\157\134",16),l1Il1II11I1l("\150\200\19\105",95),l1Il1II11I1l("\204\158\177\225",100),l1Il1II11I1l("\16\156\147\142\168\216\249",91),l1Il1II11I1l("\44\120\235\141",246),l1Il1II11I1l("\13\44\153\232",245),l1Il1II11I1l("\255\183\134\214\136\253\170\35\137\127",68),l1Il1II11I1l("\18\123\219\91\252\250\204\251\154",248),l1Il1II11I1l("\209\170\42\135\148\149\79",89),l1Il1II11I1l("\81\241\250\167\138\251",66)});
for lI1lIlIIl1I,ll1llIl1l1Il in ipairs(llllIIl11lI11) do 
local l11lllIIII1II=ll1llIl1l1Il[1];
if l11lllIIII1II == l1Il1II11I1l("\124\220\211",43) then 
local l1ll1I1Il11=llIllll1l[ll1llIl1l1Il[2]];
if l1ll1I1Il11 then 
local lI1l1IlIlI1I1=l1Il1II11I1l("\94\51\104\24\164\20\235\219",215) .. ll1llIl1l1Il[2];
local llIllll1=l1IIIII1Il:Toggle({Name=tostring(l1ll1I1Il11.Title or ll1llIl1l1Il[2]) .. l1Il1II11I1l("\148\41\57\68\108\3\142",139),Flag=lI1l1IlIlI1I1,Callback=function(l11lIll1l11I) 
pcall(function() 
llIllll1l[ll1llIl1l1Il[2]]:Set(l11lIll1l11I) end) end});


table.insert(l1II11IlIl11l.rows,{flag=lI1l1IlIlI1I1,frame=llIllll1._frame});
table.insert(lI1ll1I1,tostring(l1ll1I1Il11.Title or ll1llIl1l1Il[2])) end else 


local l1l1llIllIl11=l1Il1II11I1l("\150\229\127\234",25) .. (l11lllIIII1II .. lI1lIlIIl1I);
local l1Illl11l=ll1llIl1l1Il[3] or l1Il1II11I1l("",72);
if (l11lllIIII1II == l1Il1II11I1l("\129\235\32\120\204\222\158",79)) and ((# lI1ll1IIlII11) > 0) then 
l1Illl11l=l1Illl11l .. (l1Il1II11I1l("\231",39) .. table.concat(lI1ll1IIlII11,l1Il1II11I1l("\19",240))) elseif (l11lllIIII1II == l1Il1II11I1l("\71\214\205\208\236\146\35",27)) and ((# l1l1I1I1lI1) > 0) then 

l1Illl11l=l1Illl11l .. (l1Il1II11I1l("\87",248) .. table.concat(l1l1I1I1lI1,l1Il1II11I1l("\248",3))) end;

l1II11IlIl11l.def[l1l1llIllIl11 .. l1Il1II11I1l("\186\143\170\63\255\146",109)]=l1Illl11l;
l1II11IlIl11l.def[l1l1llIllIl11 .. l1Il1II11I1l("\46\47\126\13\142",229)],l1II11IlIl11l.def[l1l1llIllIl11 .. l1Il1II11I1l("\148\223\190\249\27\180",39)],l1II11IlIl11l.def[l1l1llIllIl11 .. l1Il1II11I1l("\244\181\254\118",40)]=6,60,40;
local llI1lIIlIl=l1IIIII1Il:Toggle({Name=ll1llIl1l1Il[2],Flag=l1l1llIllIl11,Callback=function(llIll1lI1Ill) 
l1II11IlIl11l.toggle(l11lllIIII1II,l1l1llIllIl11,llIll1lI1Ill) end});

local ll1IllII11111=llI1lIIlIl:Panel();
if (((l11lllIIII1II == l1Il1II11I1l("\63\231\144\47\52\67\104",128)) or (l11lllIIII1II == l1Il1II11I1l("\96\6\164\146\220\230\163",17))) or (l11lllIIII1II == l1Il1II11I1l("\236\236\192\128\72",13))) or (l11lllIIII1II == l1Il1II11I1l("\93\45\20\113",189)) then 
ll1IllII11111:Input({Name=l1Il1II11I1l("\212\134\58\26\74\37\35\46\3\22\137\49\14\8",145),Flag=l1l1llIllIl11 .. l1Il1II11I1l("\152\156\137\189\211\30",92),Default=l1Illl11l,Placeholder=l1Il1II11I1l("\146\178\242\148\10\3\195\104\101\73\103\28\223\212\116",101),Callback=function()  end}) end;

if l11lllIIII1II == l1Il1II11I1l("\51\105\231\72\61\52\30",169) then 
ll1IllII11111:Input({Name=l1Il1II11I1l("\117\48\27\151\61\115\26\56\74\134\231",184),Flag=l1l1llIllIl11 .. l1Il1II11I1l("\30\15\99\6\120\56",213),Default=l1Il1II11I1l("",108),Placeholder=l1Il1II11I1l("\86\33\140\156\200\213\208\190\193\175\43\213\137\159\29\54\232\128\56",33),Callback=function()  end});
ll1IllII11111:Label(l1Il1II11I1l("\111\132\230\182\248\167\216\165\196\181\189\99\177\167\254\147\202\25\122\210\203\101\79\93\107\7\98\255\95\71\61\87\126\183\202\18\85\11\60\140\242\150\157\81\212\202\206\247\234\49\17",240)) elseif l11lllIIII1II == l1Il1II11I1l("\210\181\102\54\151",15) then 

ll1IllII11111:Slider({Name=l1Il1II11I1l("\8\65\54\116\151\34\121\36\4\91\223\246\73\185\242\207\159",167),Flag=l1l1llIllIl11 .. l1Il1II11I1l("\254\155\94\49\137",31),Min=1,Max=10,Default=6});
ll1IllII11111:Label(l1Il1II11I1l("\55\80\18\114\60\181\187\248\234\206\189\17\58\136\143\223\159\196\165\145\185\58\138\134\151\73\99\232\152\86\7\82\115\57\46\79\89\213\78\79\17\63\70\117\8\232",214)) elseif l11lllIIII1II == l1Il1II11I1l("\40\66\51\123\153\50\45",167) then 

ll1IllII11111:Slider({Name=l1Il1II11I1l("\181\208\137\230\188",86),Flag=l1l1llIllIl11 .. l1Il1II11I1l("\144\103\30\172\163\210",0),Min=15,Max=150,Default=60});
ll1IllII11111:Label(l1Il1II11I1l("\172\244\65\217\124\51\90\120\95\200\174\102\119\47\2\99\12\37\45\163\237\247\237\137\207\123\58\148\129\165\219\218\180\208\190\114\137\156\124\23\47\233\142\11\17\85\120\3",120)) elseif l11lllIIII1II == l1Il1II11I1l("\27\124\217\194",97) then 

ll1IllII11111:Slider({Name=l1Il1II11I1l("\123\60\153\130\137\151\194\189\220\188\120\221\216\217",33),Flag=l1l1llIllIl11 .. l1Il1II11I1l("\206\14\176\179",58),Min=10,Max=90,Default=40}) elseif l11lllIIII1II == l1Il1II11I1l("\2\218\177\17\16\50\9\78",160) then 

ll1IllII11111:Label(l1Il1II11I1l("\58\64\37\90\58\246\5\16\28\150\179\109\10\143\149\201\167\178\175\192\139\7\152\155\135\185\192\177\148\40\44\114\55\105\82\63\12\155\34\58\33\119\3\175\219\149\163\178\137\209\233\164\239\99\169\239\173\159\251\20\105\134\208\135\86\24\114\3\122\184",198)) end;

table.insert(l1II11IlIl11l.rows,{flag=l1l1llIllIl11,frame=llI1lIIlIl._frame});
table.insert(lI1ll1I1,ll1llIl1l1Il[2]) end end;



local lI1II11l1IlI={};
for l1IIlIIlll,lIll1l1Il1l in ipairs(lllIIlI11.remotes) do 
local lI1IlIll1=l1I111lll11(lIll1l1Il1l.name);
if not lI1llI1lIII1I(lI1IlIll1,l1II11IlIl11l.NOHINT) then 
for lIllIIII,lI111111 in pairs(l1II11IlIl11l.HINTS) do 
if string.find(lI1IlIll1,lIllIIII,1,true) and ((# lI1II11l1IlI) < 14) then 
table.insert(lI1II11l1IlI,{r=lIll1l1Il1l,label=lI111111});
break end end end end;




for lIIIIl11l,lI111IIll in ipairs(lI1II11l1IlI) do 
local llII1IIl11Ill=lIlIllll1:Button({Name=lI111IIll.r.name .. (l1Il1II11I1l("\107\5\85",200) .. (lI111IIll.label .. l1Il1II11I1l("\67\22",164))),Action=l1Il1II11I1l("\230\184\173\207\214\4",60),Callback=function() 
pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

task.spawn(lIl1l1I1llII,l1Il1II11I1l("\155\180\185\180\135\28\115\138\40\119\70\85\81\40\104\229\83\46\102",76) .. (lI111IIll.r.path .. l1Il1II11I1l("\106\98\115\112\45\81\119\27\156\44\113\31\58\83\142\253\160\161\165\221\155\196\179\191\98\176\179\185\201\248\3\61\140\209\112\88\17\118\31\80\231\74\67\37\9\117\180\132\24\18\17\44\127\233\199\210\65\153\214\212\232\133\119\84\240\162\145\182\230\134\187\15\195\97\112\88\57\0\213\170\97\127\32\7\71\22\39\54\176\185\228\228\217\180\84\41\151\194\180\151\199\245\192\167\49\157\153\105\75\97\238\153\84\27\86\41\32\36\65\26\196\13\14\92\60\66\114\83\228\134\218\247\228\193\247\137\29\187\180\204\176\213\71\116\49\38\43",147))) end});

table.insert(l1II11IlIl11l.rows,{frame=llII1IIl11Ill._frame}) end;

if (# lI1II11l1IlI) == 0 then 
local lI11llIIl=lIlIllll1:Label(l1Il1II11I1l("\109\20\200\48\3\3\33\80\114\11\248\188\236\248\168\197\182\152\88\179\178\165\179\193\77",201));
table.insert(l1II11IlIl11l.rows,{frame=lI11llIIl._frame}) end;

return lI1ll1I1,lI1II11l1IlI end;

function l1II11IlIl11l.go(lI1I111l1I1l1) 
if l1II11IlIl11l.busy then 
return nil,l1Il1II11I1l("\78\153\237\71\69\243\194\221\232\150\236\124\193\218\160\144",224) end;

l1II11IlIl11l.busy=true;
l1II11IlIl11l.label:Set(l1Il1II11I1l("\129\184\194\15\101\63\62\124\7",94) .. (tostring(lIl1IlIII1ll1.GameName):sub(1,30) .. l1Il1II11I1l("\234\236\155",19)));
local l11l11lIlII,l1lIl1IlIIIl=pcall(l1II11IlIl11l.scan);
if not l11l11lIlII then 
l1II11IlIl11l.busy=false;
l1II11IlIl11l.label:Set(l1Il1II11I1l("\162\61\146\137\218\165\42\240\143\43\28\9\63",90) .. lllllllIII(l1lIl1IlIIIl,80));
return nil,tostring(l1lIl1IlIIIl) end;

l1II11IlIl11l.facts=l1lIl1IlIIIl;
local lIlllIl1lll1l,ll1IlllIlI,lIIIlI1II11=l1II11IlIl11l.classify(l1lIl1IlIIIl);
if lI1I111l1I1l1 and (lI1I111l1I1l1 ~= l1Il1II11I1l("\213\92\69\35",171)) then 
lIlllIl1lll1l,lIIIlI1II11=lI1I111l1I1l1,nil end;

l1II11IlIl11l.type=lIlllIl1lll1l;
local lIlI1Ill1llll,lIIIl1IIl1l=l1II11IlIl11l.build(lIlllIl1lll1l,l1lIl1IlIIIl);
l1II11IlIl11l.label:Set(l1Il1II11I1l("\167\242\104\208\135\144",25) .. (lIlllIl1lll1l .. ((((lIIIlI1II11 and (lIIIlI1II11 > 0)) and (l1Il1II11I1l("\243\86",162) .. (lIIIlI1II11 .. l1Il1II11I1l("\226\184",118)))) or l1Il1II11I1l("",26)) .. (l1Il1II11I1l("\163\14\26\36\159\217",242) .. ((# lIlI1Ill1llll) .. (l1Il1II11I1l("\75\99\56\163\235\246\236\194\156\25\127",232) .. ((# lIIIl1IIl1l) .. l1Il1II11I1l("\35\27\173\147\214\241\178\178\131\143\7\229\142\136\168\214\248",17))))))));
l1II11IlIl11l.label2:Set(l1Il1II11I1l("\237\131\64\10\41\93",116) .. (((ll1IlllIlI[1][2] > 0) and (ll1IlllIlI[1][1] .. (l1Il1II11I1l("\226",78) .. (ll1IlllIlI[1][2] .. (((ll1IlllIlI[2] and (ll1IlllIlI[2][2] > 0)) and (l1Il1II11I1l("\95\254",2) .. (ll1IlllIlI[2][1] .. (l1Il1II11I1l("\87",236) .. ll1IlllIlI[2][2])))) or l1Il1II11I1l("",166)))))) or l1Il1II11I1l("\255\210\139\241\162\237\119\141\214\164\144\252\57",5)));
l1II11IlIl11l.busy=false;
local lII1Il11ll111={};
for llI1ll11,lll111II1 in ipairs(lIIIl1IIl1l) do 
table.insert(lII1Il11ll111,lll111II1.r.path .. (l1Il1II11I1l("\116\193",107) .. (lll111II1.label .. l1Il1II11I1l("\204\119",130)))) end;

return {type=lIlllIl1lll1l,confidence=lIIIlI1II11,features=lIlI1Ill1llll,unclear_remotes=lII1Il11ll111,stats=l1lIl1IlIIIl.stats,tools=l1lIl1IlIIIl.tools} end;

lIIIIIllIl11:Chips({Name=l1Il1II11I1l("\55\112\216\59",113),Flag=l1Il1II11I1l("\54\144\143\202\225\204\155\192\129\59",34),Options={l1Il1II11I1l("\254\16\123\61",112),l1Il1II11I1l("\143\227\250\166\216\184\231",20),l1Il1II11I1l("\22\49\8\88\151\224\84\73\227",205),l1Il1II11I1l("\68\110\100\105\14\203\166\6",140),l1Il1II11I1l("\20\31\3\46\91",220),l1Il1II11I1l("\23\234\157\0\27\85",144),l1Il1II11I1l("\111\53\125\40\187\8\231\227",215),l1Il1II11I1l("\95\248\241\191\169\196\2\105",75),l1Il1II11I1l("\174\12\161\174",74),l1Il1II11I1l("\95\28\94\205\80\77",136),l1Il1II11I1l("\170\198\148\205\167\212\155\61",52),l1Il1II11I1l("\184\205\234\163\170\195\130",36)},Default=l1Il1II11I1l("\163\190\199\254",110),Callback=function(l1l11lIlI1lI1) 
if l1II11IlIl11l.facts and (not l1II11IlIl11l.busy) then 
task.spawn(function() 
local lI11IIll=l1l11lIlI1lI1;
if l1l11lIlI1lI1 == l1Il1II11I1l("\210\140\44\33",129) then 
lI11IIll=l1II11IlIl11l.classify(l1II11IlIl11l.facts) end;

l1II11IlIl11l.type=lI11IIll;
l1II11IlIl11l.build(lI11IIll,l1II11IlIl11l.facts);
l1II11IlIl11l.label:Set(l1Il1II11I1l("\144\187\197\252\249\149",19) .. (lI11IIll .. l1Il1II11I1l("\67\41\128\45\124\81\87\67\58\59\241\74\56\105",113))) end) end end});



lIIIIIllIl11:Button({Name=l1Il1II11I1l("\128\136\25\187\253\177\179\193\67\122\205\42\57\80\7\1\55\115\225\86\109\39\12\120\150",57),Action=l1Il1II11I1l("\23\33\84\119",147),Callback=function() 
task.spawn(l1II11IlIl11l.go,lI1III1II1I.engineType) end});

lIIIIIllIl11:Button({Name=l1Il1II11I1l("\77\60\56\37\7\117\48\26\214\210\182\232\143\92\51\202\249\179\144\208\195\250\170\63\139\111\38\71\50\225\167",212),Action=l1Il1II11I1l("\128\61\136\215\75\122",106),Callback=function() 
if not l1II11IlIl11l.facts then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\6\71\239\215\151\160",81),Content=l1Il1II11I1l("\119\218\192\210\169\133\63\88\164\229\148\180\230\213\241\70\198\122\101\2",27),Type=l1Il1II11I1l("\242\249\215\131\82\47\135",13)});
return  end;

pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

task.spawn(lIl1l1I1llII,l1Il1II11I1l("\7\150\141\131\200\200\162\220\209\27\157\128\147\173\46\185\144\45\25\93\113\60\91\9\21\134\42\36\74\52\90\132\22\254\169\237\203\233\220\182\227\10\182\163\250\138\223\89\98\221\120",34) .. (tostring(l1II11IlIl11l.type) .. (l1Il1II11I1l("\225\53\44\182\165\195\232\231\155",0) .. (table.concat(l1II11IlIl11l.facts.stats,l1Il1II11I1l("\189\217",47)) .. (l1Il1II11I1l("\245\157\251\136\3\173\154\222\241",55) .. (table.concat(l1II11IlIl11l.facts.tools,l1Il1II11I1l("\46\11",142)) .. l1Il1II11I1l("\245\149\129\61\128\152\46\86\43\165\155\26\17\7\108\76\38\64\93\202\19\6\31\53\161\74\24\163\169\210\183\253\200\176\136\91\239\178\128\179\159\17\106\62\56\39\70\40\11\50\117\227\43\99\59\11\92\144\191\85\75\226\215\153\187\157\232\126\223\147\163\146\191\45\74\192\209\201\235\36\109\69\68\205\74\3\92\114\102\185\219\34\119\24\54\120\15\125\196\92\232\179\219\228\154\67\58\254\184\231\159\232\152\241\253\43\107\35\127\73\11\149\170\17\1\119\22\92\48\80\18\176\26\7\250\216\177\43",88))))))) end});

lIIIIIllIl11:Toggle({Name=l1Il1II11I1l("\228\222\194\223\242\45\7\235\201\139\172\248\98\25\76\201\102\71\74\118\87\218\223\127\98\111\26\37\25\114\60\84",44),Flag=l1Il1II11I1l("\66\37\33\6\121\168\214\79\88\0",188),Default=false});
task.delay(12,function() 
if lI1III1II1I.engineAuto and (not l1II11IlIl11l.facts) then 
l1II11IlIl11l.go(lI1III1II1I.engineType) end end);


function lII1l1lI1.engine_setup(l11Ill11ll11) 
local l1lI1IlIlIl,l1IlIIIllI1l1=l1II11IlIl11l.go(l11Ill11ll11.type);
return l1lI1IlIlIl or {error=l1IlIIIllI1l1} end;







l11111lI.buildGM=function() 
local l11IIll11III={entries={},count=0,Q={},dirty=false,lastAct=nil};
l11111lI.gm=l11IIll11III;
local l11IlIII=game:GetService(l1Il1II11I1l("\57\92\22\87\26\83\5\175\3\40\19\205\177\116\4\175",180));
local l1l1l1IlI,llII1llllI11I,l1l11IlI=300,8,8;
local lllll1ll=l1Il1II11I1l("\223\150\76\65\233\248\163\180\164\138\254\186\217\124\124\121\14",47) .. (tostring(game.GameId) .. l1Il1II11I1l("\5\39\76\24\178",199));
local l1I11IIlIl11={l1Il1II11I1l("\176\250\113\200\168\179\158\244\20\124",41),l1Il1II11I1l("\38\48\4\89",205),l1Il1II11I1l("\246\197\166\218\171\246\114",21),l1Il1II11I1l("\95\40\71\3\191\25\24\0",199),l1Il1II11I1l("\146\204\17\97\193\63\110\82\26\122\42",95)};
local lIIIllI1l={l1Il1II11I1l("\225\140\93\86\244\235\190\180",47),l1Il1II11I1l("\53\126\229\148\193",246),l1Il1II11I1l("\52\10\149\48\45\49\46\86",185),l1Il1II11I1l("\133\11\181\167\152\188\223\28\144\42",74),l1Il1II11I1l("\19\188\151\222\239\173\207\219\142\10\182\180\158",18),l1Il1II11I1l("\103\105\115\114\14\200\170",140)};
local l1l1II1lI1lll=l1Il1II11I1l("\107\87\102\121\174\211\110\99\94\62\112\23\152\198\94\249\187\194\230\146\69",173);

local function llIl1llI(lIIIII1ll1,ll1lIIII) 
local lll1I1Ill111l=typeof(lIIIII1ll1);
if lll1I1Ill111l == l1Il1II11I1l("\205\142\5\167\136\146",73) then 
local lllIIlIIIl=tonumber(lIIIII1ll1) or 0;
if lllIIlIIIl == math.floor(lllIIlIIIl) then 
return tostring(lllIIlIIIl) end;

return string.format(l1Il1II11I1l("\244\151\93\147",111),lllIIlIIIl) elseif lll1I1Ill111l == l1Il1II11I1l("\40\73\93\14\130\38",183) then 

local ll111lI1=tostring(lIIIII1ll1);
return string.format(l1Il1II11I1l("\22\239",66),(((# ll111lI1) > 80) and (string.sub(ll111lI1,1,80) .. l1Il1II11I1l("\218\220\139",35))) or ll111lI1) elseif (lll1I1Ill111l == l1Il1II11I1l("\89\58\2\158\42\50\0",184)) or (lll1I1Ill111l == l1Il1II11I1l("\181\212\195",55)) then 

return tostring(lIIIII1ll1) elseif lll1I1Ill111l == l1Il1II11I1l("\122\55\139\154\200\155\196\180",33) then 

if lIIIII1ll1 == lIlIIlIIIl11 then 
return l1Il1II11I1l("\247\200\152\92",72) end;

local ll1I1l1IIIIIl,lllIlllllI1ll=pcall(function() 
local l1lIlIll=(lIIIII1ll1:IsA(l1Il1II11I1l("\163\231\121\204\216\194",25)) and lIIIII1ll1) or llI1I1I1Il1:GetPlayerFromCharacter(lIIIII1ll1:FindFirstAncestorOfClass(l1Il1II11I1l("\106\30\67\36\117",150)) or lIIIII1ll1);
return l1lIlIll end);

if ll1I1l1IIIIIl and lllIlllllI1ll then 

return ((lllIlllllI1ll == lIlIIlIIIl11) and l1Il1II11I1l("\222\166\202\177\152\46\33\121\118\34\67\52\27\200",110)) or l1Il1II11I1l("\89\25\101\189\119\0\185\163\195\163",237) end;

local lII1I11l,lI1I11ll1lI=pcall(lIIIII1ll1.GetFullName,lIIIII1ll1);
return (lII1I11l and string.sub(tostring(lI1I11ll1lI),1,100)) or l1Il1II11I1l("\78\210\173\114\31\151\158\216\226\239",254) elseif lll1I1Ill111l == l1Il1II11I1l("\167\252\44\97\211\216\222",79) then 

return string.format(l1Il1II11I1l("\74\108\75\16\7\33\96\174\75\174\226\134",196),lIIIII1ll1.X,lIIIII1ll1.Y,lIIIII1ll1.Z) elseif lll1I1Ill111l == l1Il1II11I1l("\242\219\173\216\198\134",37) then 

return string.format(l1Il1II11I1l("\130\15\183\192\40\86\24\101\119\24\75\78",127),lIIIII1ll1.X,lIIIII1ll1.Y,lIIIII1ll1.Z) elseif lll1I1Ill111l == l1Il1II11I1l("\0\54\16\64\178\245\69\75",205) then 

return tostring(lIIIII1ll1) elseif lll1I1Ill111l == l1Il1II11I1l("\85\8\221\169\9",159) then 

if (ll1lIIII or 0) >= 2 then 
return l1Il1II11I1l("\144\163\209\153\97",7) end;

local l1ll11llll,lllII11l1={},0;
for lI1ll11III11,l11IIl11lI1 in pairs(lIIIII1ll1) do 
lllII11l1=lllII11l1 + 1;
if lllII11l1 > 8 then 
table.insert(l1ll11llll,l1Il1II11I1l("\171\182\139",13));
break end;

table.insert(l1ll11llll,(((type(lI1ll11III11) == l1Il1II11I1l("\199\198\151\160\253\98",99)) and (lI1ll11III11 .. l1Il1II11I1l("\204",79))) or l1Il1II11I1l("",59)) .. llIl1llI(l11IIl11lI1,(ll1lIIII or 0) + 1)) end;

return string.sub(l1Il1II11I1l("\31",179) .. (table.concat(l1ll11llll,l1Il1II11I1l("\147",112)) .. l1Il1II11I1l("\218",22)),1,200) end;

return l1Il1II11I1l("\189",63) .. (lll1I1Ill111l .. l1Il1II11I1l("\90",91)) end;

local function lIllll11(ll11I1ll11) 
local lI1l11Il1IIl={};
for ll1IIIIll1=1,math.min(ll11I1ll11.n or (# ll11I1ll11),l1l11IlI) do 
lI1l11Il1IIl[ll1IIIIll1]=typeof(ll11I1ll11[ll1IIIIll1]) end;

return table.concat(lI1l11Il1IIl,l1Il1II11I1l("\27",134)) end;



local function lI1IlIIllI1l(lll1II11IIll) 
l11IIll11III.lastAct={text=lll1II11IIll,t=os.clock()};
if l11IIll11III.rec then 
l11IIll11III.rec.step(l1Il1II11I1l("\130\216\92",9),lll1II11IIll) end end;


l11IIll11III.conns={};
table.insert(l11IIll11III.conns,lIlllIll1.PromptTriggered:Connect(function(lI1l1I11lll,llI1I1Il1llII) 
if llI1I1Il1llII == lIlIIlIIIl11 then 
local lIl1lIl1Ill=lI1l1I11lll.Parent;
local ll11Il1I11II,ll11Il11=pcall(function() 
return lIl1lIl1Ill:GetFullName() end);

lI1IlIIllI1l(l1Il1II11I1l("\113\95\32\68\43\103\160\127",149) .. ((((lI1l1I11lll.ActionText ~= l1Il1II11I1l("",242)) and lI1l1I11lll.ActionText) or lI1l1I11lll.Name) .. (l1Il1II11I1l("\240\251\204\15\43",94) .. (((ll11Il1I11II and ll11Il11) or ((lIl1lIl1Ill and lIl1lIl1Ill.Name) or l1Il1II11I1l("\51",212))) .. (((lI1l1I11lll.HoldDuration > 0) and (l1Il1II11I1l("\129\165\199\166\215\151\64",53) .. (lI1l1I11lll.HoldDuration .. l1Il1II11I1l("\211\248\49",25)))) or l1Il1II11I1l("",10)))))) end end));


table.insert(l11IIll11III.conns,l11IlIII.InputBegan:Connect(function(lI1IIllIl,ll1III1IlI11) 
local lllIIllIl1l=lI1IIllIl.UserInputType;
if lllIIllIl1l == Enum.UserInputType.Keyboard then 
if not ll1III1IlI11 then 
lI1IlIIllI1l(l1Il1II11I1l("\140\212\158\161",86) .. lI1IIllIl.KeyCode.Name) end elseif (lllIIllIl1l == Enum.UserInputType.Touch) or (lllIIllIl1l == Enum.UserInputType.MouseButton1) then 


local lI1IlIlI111I=lIlIIlIIIl11:FindFirstChildOfClass(l1Il1II11I1l("\225\241\190\192\206\145\55\184\188",37));
local lIIIl1lI=lI1IIllIl.Position;
local llIlIIII11llI;
if lI1IlIlI111I then 
local lIIIllIl1l1I1,l1lIIlIIllII=pcall(lI1IlIlI111I.GetGuiObjectsAtPosition,lI1IlIlI111I,lIIIl1lI.X,lIIIl1lI.Y);
for lI1111l1II,l11Il1l1lllIl in ipairs((lIIIllIl1l1I1 and l1lIIlIIllII) or {}) do 
if ((not llIlIIII11llI) and l11Il1l1lllIl:IsA(l1Il1II11I1l("\146\157\188\255\30\133\36\57\111",93))) and l11Il1l1lllIl.Visible then 
llIlIIII11llI=l11Il1l1lllIl end end end;



if llIlIIII11llI then 
local lIll1II1I1=((llIlIIII11llI:IsA(l1Il1II11I1l("\160\44\41\24\27\84\147\249\187\188",203)) and (llIlIIII11llI.Text ~= l1Il1II11I1l("",156))) and llIlIIII11llI.Text) or llIlIIII11llI.Name;
lI1IlIIllI1l(l1Il1II11I1l("\232\190\147\149\193",68) .. (string.sub(lIll1II1I1,1,30) .. (l1Il1II11I1l("\227",127) .. (((llIlIIII11llI.Parent and (l1Il1II11I1l("\1\100\65\105",181) .. llIlIIII11llI.Parent.Name)) or l1Il1II11I1l("",168)) .. ((l11IIll11III.rec and (l1Il1II11I1l("\85\211",253) .. (llIlIIII11llI:GetFullName() .. l1Il1II11I1l("\248",45)))) or l1Il1II11I1l("",10)))))) elseif not ll1III1IlI11 then 

local lI11lllIlllI=lIlIIlIIIl11.Character and lIlIIlIIIl11.Character:FindFirstChildOfClass(l1Il1II11I1l("\131\180\185\179",76));
lI1IlIIllI1l((lI11lllIlllI and (l1Il1II11I1l("\228\138\74\21\232\229\162\189\171\207",47) .. (lI11lllIlllI.Name .. l1Il1II11I1l("\141",96)))) or l1Il1II11I1l("\38\58\83\193\255\190\181\187\208\158\213\173\253",222)) end end end));





local ll1Ill1I=(getgenv and getgenv()) or {};
ll1Ill1I.NOCTURNE_GMH=ll1Ill1I.NOCTURNE_GMH or {pend={}};
local l1I11llll11l1=ll1Ill1I.NOCTURNE_GMH;
local function l1II11l111II1() 
if l1I11llll11l1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1IIllI1l1I1l;

local l1lI1lII1I1=function(lIIl11Ill,...) 
local l1lII1ll1IlI=l1I11llll11l1.sink;
if l1lII1ll1IlI then 
local lI1l11lIl=getnamecallmethod();
if (lI1l11lIl == l1Il1II11I1l("\247\119\193\194\233\230\249\47\70\252",26)) or (lI1l11lIl == l1Il1II11I1l("\125\231\231\195\242\132\116\40\230\228\160\155",11)) then 
local l11IlIlll=(checkcaller and checkcaller()) or false;
local lll1l1ll1llI1=l1I11llll11l1.pend;
local l11lIlI1IlII=lll1l1ll1llI1[lIIl11Ill];
if not l11lIlI1IlII then 
l11lIlI1IlII={c=0,q=0};
lll1l1ll1llI1[lIIl11Ill]=l11lIlI1IlII end;

l11lIlI1IlII.c=l11lIlI1IlII.c + 1;
local l1l1IlIIl1=os.clock();
if (l1l1IlIIl1 - l11lIlI1IlII.q) > 0.25 then 
l11lIlI1IlII.q=l1l1IlIIl1;
local ll1IlIl1l11l=l11lIlI1IlII.c;
l11lIlI1IlII.c=0;
l1lII1ll1IlI(lIIl11Ill,l1Il1II11I1l("\168\158\146",92),table.pack(...),ll1IlIl1l11l,l11IlIlll) end end end;



return l1IIllI1l1I1l(lIIl11Ill,...) end;

l1IIllI1l1I1l=hookmetamethod(game,l1Il1II11I1l("\8\94\25\112\196\83\232\254\254\247",230),(newcclosure and newcclosure(l1lI1lII1I1)) or l1lI1lII1I1);
l1I11llll11l1.hooked=true;
return true end;


local function lllIIIlIlI1Il(lI11ll1IIl1) 
if l11IIll11III.inCount and (l11IIll11III.inCount >= 400) then 
return  end;

if lI11ll1IIl1:IsA(l1Il1II11I1l("\73\16\96\253\91\86\11\1\122\171\219",152)) or lI11ll1IIl1:IsA(l1Il1II11I1l("\230\165\42\144\145\153\92\39\239\140\26\27\84\106\35\36\102\13\141\43\25",89)) then 
l11IIll11III.inCount=(l11IIll11III.inCount or 0) + 1;
local lIll1l1II={c=0,q=0};
table.insert(l11IIll11III.conns,lI11ll1IIl1.OnClientEvent:Connect(function(...) 
if not (lI1III1II1I.gmOn and (lI1III1II1I.gmIncoming ~= false)) then 
return  end;

lIll1l1II.c=lIll1l1II.c + 1;
local ll1I1IIII1I=os.clock();
if (ll1I1IIII1I - lIll1l1II.q) > 0.25 then 
lIll1l1II.q=ll1I1IIII1I;
local l1111Il1II1=lIll1l1II.c;
lIll1l1II.c=0;
l11IIll11III.push(lI11ll1IIl1,l1Il1II11I1l("\189\188",3),table.pack(...),l1111Il1II1,false) end end)) end end;





function l11IIll11III.push(lIlI1I1l1I1,l1l111lIl1l11,lI1llll1,lI111Ill1I,llIlI1ll1Ill1) 
local l1lIIlII1l=l11IIll11III.Q;
if (# l1lIIlII1l) < 5000 then 
l1lIIlII1l[(# l1lIIlII1l) + 1]={r=lIlI1I1l1I1,d=l1l111lIl1l11,a=lI1llll1,c=lI111Ill1I,mine=llIlI1ll1Ill1,t=os.clock()} end end;


local function l1IIll11IIll1(llllIlII1ll,l11IIll1I11l) 
llllIlII1ll=string.lower(llllIlII1ll);
for l11I1Il1,lI1lIllIlI1 in ipairs(l11IIll1I11l) do 
if string.find(llllIlII1ll,lI1lIllIlI1,1,true) then 
return true end end;


return false end;

local function l1IIllllll1() 
local lll11ll11II11,l1IlIlI1I11I1;
for lllI1lIlIIll1,l11l11I11Ill in pairs(l11IIll11III.entries) do 
local lI1IIIIIlIl=l11l11I11Ill.n + ((l11l11I11Ill.last or 0) / 1e6);
if (not lll11ll11II11) or (lI1IIIIIlIl < lll11ll11II11) then 
lll11ll11II11,l1IlIlI1I11I1=lI1IIIIIlIl,lllI1lIlIIll1 end end;


if l1IlIlI1I11I1 then 
l11IIll11III.entries[l1IlIlI1I11I1]=nil;
l11IIll11III.count=l11IIll11III.count - 1 end end;


local function lI1IlI1IIl(lII1l11Ill1Il) 
local l1lIl1I1III1,lI1lIl1II1=pcall(lII1l11Ill1Il.r.GetFullName,lII1l11Ill1Il.r);
if not l1lIl1I1III1 then 
return  end;

if l1IIll11IIll1(lII1l11Ill1Il.r.Name,l1I11IIlIl11) then 
return  end;

local lI1l11IlIlIlI=l1IIll11IIll1(lII1l11Ill1Il.r.Name,lIIIllI1l);
if (l11IIll11III.rec and (not lI1l11IlIlIlI)) and (not lII1l11Ill1Il.mine) then 
l11IIll11III.recRemote(lII1l11Ill1Il,lI1lIl1II1) end;

local l111ll1lI=lII1l11Ill1Il.d .. (l1Il1II11I1l("\111",1) .. (lI1lIl1II1 .. (l1Il1II11I1l("\232",67) .. ((lI1l11IlIlIlI and l1Il1II11I1l("",147)) or lIllll11(lII1l11Ill1Il.a)))));
local lIlIl1III11I=l11IIll11III.entries[l111ll1lI];
local l111111l=os.time();
if not lIlIl1III11I then 
if l11IIll11III.count >= l1l1l1IlI then 
l1IIllllll1() end;

lIlIl1III11I={path=lI1lIl1II1,dir=lII1l11Ill1Il.d,class=lII1l11Ill1Il.r.ClassName,n=0,first=l111111l,args={},causes={},paid=lI1l11IlIlIlI or nil};
l11IIll11III.entries[l111ll1lI]=lIlIl1III11I;
l11IIll11III.count=l11IIll11III.count + 1;
l11IIll11III.newCount=(l11IIll11III.newCount or 0) + 1 end;

lIlIl1III11I.n=lIlIl1III11I.n + (lII1l11Ill1Il.c or 1);
lIlIl1III11I.last=l111111l;
local lI1lI111lI=l1Il1II11I1l("\112\139\39\40",186);
if lII1l11Ill1Il.mine then 
lI1lI111lI=l1Il1II11I1l("\242\30\91\0\61\128\255\141\145\54\219\210\216\172\238\33\70\237\205\135\176\235\214",226) elseif (((lII1l11Ill1Il.d == l1Il1II11I1l("\126\139\39",186)) and l11IIll11III.lastAct) and (lII1l11Ill1Il.t >= l11IIll11III.lastAct.t)) and ((lII1l11Ill1Il.t - l11IIll11III.lastAct.t) < 1.5) then 

lI1lI111lI=l11IIll11III.lastAct.text elseif lII1l11Ill1Il.d == l1Il1II11I1l("\218\112",194) then 

lI1lI111lI=nil end;

if lI1lI111lI then 
lIlIl1III11I.causes[lI1lI111lI]=(lIlIl1III11I.causes[lI1lI111lI] or 0) + 1;
local llIIll111I1=0;
for l11l11I11l in pairs(lIlIl1III11I.causes) do 
llIIll111I1=llIIll111I1 + 1 end;

if llIIll111I1 > 6 then 
local l1l1lll1lII1l,ll1l1IlII;
for l1I11I11,lI1lIIlIlIIIl in pairs(lIlIl1III11I.causes) do 
if (not ll1l1IlII) or (lI1lIIlIlIIIl < ll1l1IlII) then 
l1l1lll1lII1l,ll1l1IlII=l1I11I11,lI1lIIlIlIIIl end end;


lIlIl1III11I.causes[l1l1lll1lII1l]=nil end end;


if not lI1l11IlIlIlI then 
for ll1llIII=1,math.min(lII1l11Ill1Il.a.n or (# lII1l11Ill1Il.a),l1l11IlI) do 
local lll1l1IIl=lII1l11Ill1Il.a[ll1llIII];
local lI11l1ll1l=lIlIl1III11I.args[ll1llIII];
if not lI11l1ll1l then 
lI11l1ll1l={t=typeof(lll1l1IIl),ex={}};
lIlIl1III11I.args[ll1llIII]=lI11l1ll1l end;

local llllIl11Ill1=llIl1llI(lll1l1IIl,0);
if type(lll1l1IIl) == l1Il1II11I1l("\207\156\82\39\137\232",31) then 
lI11l1ll1l.min=math.min(lI11l1ll1l.min or lll1l1IIl,lll1l1IIl);
lI11l1ll1l.max=math.max(lI11l1ll1l.max or lll1l1IIl,lll1l1IIl) end;

lI11l1ll1l.last=llllIl11Ill1;
if (not lI11l1ll1l.varies) and (not table.find(lI11l1ll1l.ex,llllIl11Ill1)) then 
if (# lI11l1ll1l.ex) < llII1llllI11I then 
table.insert(lI11l1ll1l.ex,llllIl11Ill1) else 

lI11l1ll1l.varies=true end end end end;




l11IIll11III.dirty=true end;


function l11IIll11III.flush() 
local lI1lIII1ll=l11IIll11III.Q;
if (# lI1lIII1ll) > 0 then 
l11IIll11III.Q={};
for lIl1l1Ill,llIIlIll11I1l in ipairs(lI1lIII1ll) do 
pcall(lI1IlI1IIl,llIIlIll11I1l);
if (lIl1l1Ill % 150) == 0 then 
task.wait() end end end end;




function l11IIll11III.act(lIll1III11) 
lI1IlIIllI1l(lIll1III11) end;


local function ll1I111IllI() 
local l1I1I1I1lIl,ll1II11IllII=pcall(function() 
return ((isfile and isfile(lllll1ll)) and readfile(lllll1ll)) or nil end);

local lI11I1ll1;
if l1I1I1I1lIl and ll1II11IllII then 
local ll1l111llI,l11l1ll1IlI=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,ll1II11IllII);
lI11I1ll1=(ll1l111llI and l11l1ll1IlI) or nil end;

if not lI11I1ll1 then 
local llI11ll1I1l=l1IlIl1I1l11({op=l1Il1II11I1l("\124\16\176\192\73\245",247),game=tostring(game.GameId)});
if (type(llI11ll1I1l) == l1Il1II11I1l("\159\236\157\219\121",7)) and (type(llI11ll1I1l.data) == l1Il1II11I1l("\183\237\243\245\199\182",251)) then 
local l111lI1I1,l111I1I1IIl=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,llI11ll1I1l.data);
lI11I1ll1=(l111lI1I1 and l111I1I1IIl) or nil end end;


if (type(lI11I1ll1) == l1Il1II11I1l("\64\232\243\192\252",11)) and (type(lI11I1ll1.entries) == l1Il1II11I1l("\213\136\93\41\137",31)) then 
for lI1l111I1,lIlII11II in pairs(lI11I1ll1.entries) do 
if (type(lIlII11II) == l1Il1II11I1l("\215\168\10\114\60",177)) and lIlII11II.path then 
lIlII11II.args,lIlII11II.causes=lIlII11II.args or {},lIlII11II.causes or {};
l11IIll11III.entries[lI1l111I1]=lIlII11II;
l11IIll11III.count=l11IIll11III.count + 1 end end end end;




function l11IIll11III.encode() 
return lI111ll1IIIl({v=1,game=tostring(game.GameId),name=tostring(lIl1IlIII1ll1.GameName),updated=os.time(),entries=l11IIll11III.entries}) end;

function l11IIll11III.save(lI1I1l1lI1llI) 
if (not l11IIll11III.dirty) and (not lI1I1l1lI1llI) then 
return  end;

l11IIll11III.dirty=false;
l11IIll11III.cloudDirty=true;
local ll1l11II11=l11IIll11III.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Il1II11I1l("\186\38\50\24\44\83\137\232\251\181\228\196\150\200\162\242",203))) then 
makefolder(l1Il1II11I1l("\5\74\30\150\10\17\16\34\224\114\30\175\161\218\254\176",200)) end;

if writefile then 
writefile(lllll1ll,ll1l11II11) end end);


if lI1I1l1lI1llI and l11IIll11III.cloudDirty then 
l11IIll11III.cloudDirty=false;

local lIl1ll1Ill,l1l11I11=ll1l11II11,l11IIll11III.count;
while ((# lIl1ll1Ill) > 70000) and (l1l11I11 > 20) do 
l1l11I11=math.floor(l1l11I11 * 0.7);
local ll11ll11={};
for lI11llll1I11I,llll11IIl1Il1 in pairs(l11IIll11III.entries) do 
table.insert(ll11ll11,{k=lI11llll1I11I,e=llll11IIl1Il1}) end;

table.sort(ll11ll11,function(l1I1lIlI11I,ll11lIIl) 
return l1I1lIlI11I.e.n > ll11lIIl.e.n end);

local lIl11IIl1I={};
for llI1I1lIl=1,math.min(l1l11I11,# ll11ll11) do 
lIl11IIl1I[ll11ll11[llI1I1lIl].k]=ll11ll11[llI1I1lIl].e end;

lIl1ll1Ill=lI111ll1IIIl({v=1,game=tostring(game.GameId),name=tostring(lIl1IlIII1ll1.GameName),updated=os.time(),entries=lIl11IIl1I,trimmed=true}) end;

task.spawn(l1IlIl1I1l11,{op=l1Il1II11I1l("\232\56\96\242\241\131",64),game=tostring(game.GameId),data=lIl1ll1Ill}) end end;


function l11IIll11III.clear() 
l11IIll11III.entries,l11IIll11III.count,l11IIll11III.Q,l11IIll11III.dirty={},0,{},true;
l11IIll11III.save(true) end;



local function l1ll11l1() 
local lI11Il1I1,lIIlIIll11l=pcall(function() 
return ((isfile and isfile(l1l1II1lI1lll)) and readfile(l1l1II1lI1lll)) or nil end);

local l1Il1l1l1,l1l111lI=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,(lI11Il1I1 and lIIlIIll11l) or l1Il1II11I1l("",44));
return ((l1Il1l1l1 and (type(l1l111lI) == l1Il1II11I1l("\119\207\58\127\90",114))) and l1l111lI) or {} end;

function l11IIll11III.start() 
if l11IIll11III.running then 
return  end;

l11IIll11III.running=true;
if not l11IIll11III.loaded then 
l11IIll11III.loaded=true;
ll1I111IllI() end;

local llll1I11ll1ll=l1ll11l1();
local lII11Ill=l1Il1II11I1l("\251\178\217",68) .. lIlIIlIIIl11.Name;
if llll1I11ll1ll[lII11Ill] == nil then 
pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

local l1lIIIIll=lI1I11l1(l1Il1II11I1l("\140\204\178\242\92\188\188\185\142\219\6\37\222\63\126\78\9\121\60\39\251\73\32\39\25\57\189\240\81\69\25\212\152\173\139\223\117\194\153\211\224\228\58\5\234\211\143\164\232\221\24\79\197\109\76\4\104\22\218\149\108\102\44\40\43\69\112\57\95\244\185\241\192\138\87\105\204\232\184\145\222\188\251\180\108\142\103\104\72\121\236\186\9\4\89\20\79\100\19\87\175\30\89\0\41\172\63\36\133\218\214\239\180\202\220\199\4\174\158\196\165\209\10\213\59\43\96\116\107\90\48\101\151\34\119\94\39\92\147\233\12\183\242\197\158\189\167\232\99\202\186\228\133\241\42\53\219\203\128\84\76\126\95\84\253\93\85\71\59\41\190\133\106\95\10\97\124\28\130\194\95\161\222\205\229\145\15\70\232\248\162\191\236\205\254\185\200\120\52\119\73\12\222\177\76\121\60\15\27\51\96\51\165\2\236\164\197\177\110\33\220\194\207\144\197\237\205\158\47\154\208\218\225\7\240\197\113\90\78\96\61\88\15\10\131\37\12\94\113\80\155\85\179\164\225\232\235\223\186\244\19\163\189\167\193\222\23\100\216\122\105\73\30\61\60\98\254\87\44\54\81\106\170\251\88\89\67",39),l1Il1II11I1l("\229\206\121\86\20\53\49\90\216\101\17\43\24\108\162\141\89\87\8\38\97\252\199\208\74\153",115) .. (lIlIIlIIIl11.Name .. l1Il1II11I1l("\100",216)),{yes=l1Il1II11I1l("\40\187\0",218),no=l1Il1II11I1l("\90\125\105\73\64\4\97\58\228\244\238\248\204",195),yesText=l1Il1II11I1l("\69\219\52\127\31\20\112\45\100\174\76\89\106\21\116\187\179",114) .. lIlIIlIIIl11.Name,noText=l1Il1II11I1l("\0\88\254\235\233\184\232\149\246\11\222\122\111\48",65) .. lIlIIlIIIl11.Name,idle=not l11Ill11I.running});
llll1I11ll1ll[lII11Ill]=l1lIIIIll;
pcall(function() 
writefile(l1l1II1lI1lll,lI111ll1IIIl(llll1I11ll1ll)) end) end;


l11IIll11III.full=(llll1I11ll1ll[lII11Ill] == true) and l1II11l111II1();
if l11IIll11III.full then 
l1I11llll11l1.sink=function(lII1lI1II1I,l1IlI1llI1lI,lII1lll11,l11l1I1I,lIIllIl111lll) 
if lI1III1II1I.gmOn or l11IIll11III.rec then 
l11IIll11III.push(lII1lI1II1I,l1IlI1llI1lI,lII1lll11,l11l1I1I,lIIllIl111lll) end end end;



if not l11IIll11III.inWatched then 
l11IIll11III.inWatched=true;
for l1l1I1lIlII1,l1ll1llll1 in ipairs(l1lll1l1IllI:GetDescendants()) do 
lllIIIlIlI1Il(l1ll1llll1) end;

table.insert(l11IIll11III.conns,l1lll1l1IllI.DescendantAdded:Connect(lllIIIlIlI1Il)) end;

task.spawn(function() 
local lII111l1Illll,lIlIlllII=os.clock(),os.clock();
while l11IIll11III.running do 
l11IIll11III.flush();
if (os.clock() - lII111l1Illll) > 30 then 
lII111l1Illll=os.clock();
local ll11II1I1=(os.clock() - lIlIlllII) > 180;
if ll11II1I1 then 
lIlIlllII=os.clock() end;

l11IIll11III.save(ll11II1I1) end;

task.wait(0.2) end end) end;



function l11IIll11III.stop() 
l11IIll11III.running=false;
l1I11llll11l1.sink=nil;
l11IIll11III.save(true) end;

ll111lIlI1IlI:OnUnload(function() 
l1I11llll11l1.sink=nil;
l11IIll11III.running=false;
for lIllll11II,l11111I1 in ipairs(l11IIll11III.conns) do 
l11111I1:Disconnect() end;

l11IIll11III.save(true) end);



function l11IIll11III.lines(lII1ll11II,lll111IllIl1) 
local l1l11IIl11I1={};
lII1ll11II=(lII1ll11II and string.lower(lII1ll11II)) or nil;
for llIllIlIIl1I,lllI11II in pairs(l11IIll11III.entries) do 
if (not lII1ll11II) or string.find(string.lower(lllI11II.path),lII1ll11II,1,true) then 
table.insert(l1l11IIl11I1,lllI11II) end end;


table.sort(l1l11IIl11I1,function(llllIlIII11Il,lI1lll11) 
return llllIlIII11Il.n > lI1lll11.n end);

local l1l1I1Il={};
for lIlIlI1ll1l1=1,math.min(# l1l11IIl11I1,lll111IllIl1 or 40) do 
local lI11IlIl1=l1l11IIl11I1[lIlIlI1ll1l1];
local l1lIl1Il111=math.max(1,(lI11IlIl1.last or 0) - (lI11IlIl1.first or 0));
local ll1l11Ill={};
for llI11l111I,lIll1l11 in ipairs(lI11IlIl1.args) do 
local l1II1I1111ll;
if lIll1l11.varies then 
l1II1I1111ll=(lIll1l11.min and string.format(l1Il1II11I1l("\183\40\237\140\41\9\29\36\40\19\1\66\159\109\73\8\48\74\155\85\249\185",127),tostring(lIll1l11.min),tostring(lIll1l11.max),lIll1l11.last)) or (l1Il1II11I1l("\179\185\151\196\30\114\140\134\125\92\12\109\107",77) .. tostring(lIll1l11.last)) else 

l1II1I1111ll=table.concat(lIll1l11.ex,l1Il1II11I1l("\149\180\213",61)) end;

table.insert(ll1l11Ill,llI11l111I .. (l1Il1II11I1l("\46\11",156) .. (lIll1l11.t .. (l1Il1II11I1l("\157\209",22) .. l1II1I1111ll)))) end;

local llIIl1lI1IIl={};
for lIl11lI1llIll,l1lI1lIlllI1l in pairs(lI11IlIl1.causes) do 
table.insert(llIIl1lI1IIl,lIl11lI1llIll .. (l1Il1II11I1l("\34\83",142) .. l1lI1lIlllI1l)) end;

local lI1I1l1lI=math.floor((((tonumber(lI11IlIl1.n) or 0) / l1lIl1Il111) * 100) + 0.5) / 100;
table.insert(l1l1I1Il,(((lI11IlIl1.dir == l1Il1II11I1l("\154\48",130)) and l1Il1II11I1l("\34\75\125\226",232)) or l1Il1II11I1l("\120\110\98\95",172)) .. ((((lI11IlIl1.class == l1Il1II11I1l("\97\60\149\129\221\144\225\164\221\168\44\156\146\158",33)) and l1Il1II11I1l("\26\11\97\52\59",213)) or l1Il1II11I1l("",197)) .. (tostring(lI11IlIl1.path) .. (l1Il1II11I1l("\228\186",19) .. (tostring(lI11IlIl1.n) .. (l1Il1II11I1l("\3\97",49) .. (tostring(lI1I1l1lI) .. (l1Il1II11I1l("\172\93\241",242) .. (((lI11IlIl1.paid and l1Il1II11I1l("\163\14\136\210\246\189\165\233\239\107\213\210\184\211\253\32\97\219",242)) or l1Il1II11I1l("",93)) .. (((((# ll1l11Ill) > 0) and (l1Il1II11I1l("\190\146\197\233\242\119\0\76\132",99) .. table.concat(ll1l11Ill,l1Il1II11I1l("\159\130",115)))) or l1Il1II11I1l("",90)) .. ((((# llIIl1lI1IIl) > 0) and (l1Il1II11I1l("\79\120\69\13\152\224\85\85\244\217\223\251\178\163",205) .. table.concat(llIIl1lI1IIl,l1Il1II11I1l("\119\21",216)))) or l1Il1II11I1l("",111)))))))))))) end;


return l1l1I1Il,# l1l11IIl11I1 end;

function lII1l1lI1.game_memory(lIIl1III) 
local lll1I111lIl1I,llIllIllIl=l11IIll11III.lines(lIIl1III.search,tonumber(lIIl1III.limit) or 40);
return {mode=((not lI1III1II1I.gmOn) and l1Il1II11I1l("\208\3\105",112)) or ((l11IIll11III.full and l1Il1II11I1l("\17\14\26\211\231\53\8\191\136\216\236\188\173\202\197\65\231\130\136\172\216\0\158\52\43\38",236)) or l1Il1II11I1l("\23\152\135\153\233\153\254\147\39\45\88\112\45\82\119\0\154\37\40\69",91)),remotes_known=l11IIll11III.count,matching=llIllIllIl,list=lllllllIII(table.concat(lll1I111lIl1I,l1Il1II11I1l("\137",242)),9000),note=l1Il1II11I1l("\20\104\123\71\209\97\29\12\52\25\136\20\177\175\170\226\235\194\168\249\92\162\186\166\136\217\11\118\140\57\124\77\23\120\43\39\229\85\105\108\6\113\174\225\28\83\2\196\203\238\158\217\60\210\214\196\248\160\100\5\197\244\221\252\187\137\7\66\140\114\76\86\103\28\221\149\111\111\35\37\43\4\107\121\28\223\252\226\196\155\31\35\133\232\184\193\235\156\198\131\108\142\103\97\66\119",183)} end;

ll111llIl.game_memory=l1Il1II11I1l("\73\16\108\246\70\93\41\87\120\164\194\87\20\10\46\128\228\151\196",152);
table.insert(llI1ll11l,{name=l1Il1II11I1l("\107\46\62\96\44\112\48\87\248\233\239",212),description=l1Il1II11I1l("\204\149\14\83\140\117\65\77\98\89\200\212\113\111\106\34\43\31\122\58\83\229\252\231\129\136\77\32\204\251\179\133\155\181\224\176\108\149\97\97\72\121\238\167\25\74\88\2\78\41\19\87\174\20\26\27\51\173\122\1\236\141\213\232\183\216\143\147\4\164\201\139\166\215\10\135\124\58\97\112\50\72\59\45\220\52\56\55\9\9\155\236\74\188\248\211\158\243\187\167\111\192\165\168\209\246\33\118\217\138\154\88\31\101\95\86\188\82\86\65\111\125\243\133\105\66\28\44\107\17\138\135\90\224\197\209\244\138\15\29\243\248\237\165\227\136\191\165\221\127\126\113\1\30\215\160\2\58\60\65\77\60\99\50\169\65\226\225\212\169\124\117\159\130\204\159\204\164\209\144\117\209\152\154\165\105\232\141\45\14\29\98\58\72\92\2\136\97\0\16\113\17\141\0\168\190\226\255\235\217\190\231\12\180\189\248\193\217\13\106\193\42\105\13\91\105\32\104\224\8\103\100\50\113\170\246\87\10\25\217\130\254\223\245\89\247\246\230\196\169\56\80\233\201\142\168\245\154\79\85\201\108\70\80\116\10\143\218\110\42\44\35\108\24\114\50\82\229\234\186\129\154\90\36\158\249\181\193\221\180\227\179\41\147\122\36\83\32\175\165\29\30\69\95",119),parameters=l11IlllIII({search=l1l11lllI,limit={type=l1Il1II11I1l("\125\30\149\55\56\34",217)}})});




local function ll1lII111Ill() 
local l1I1I111111I1={};
local lllIlIII1II=lIlIIlIIIl11:FindFirstChild(l1Il1II11I1l("\40\124\96\120\76\35\196\169\5\22\38",123));
for l11lIIl11,lIIlIII1 in ipairs((lllIlIII1II and lllIlIII1II:GetChildren()) or {}) do 
if lIIlIII1:IsA(l1Il1II11I1l("\51\25\41\184\126\35\161\181\212",237)) then 
l1I1I111111I1[lIIlIII1.Name]=lIIlIII1.Value end end;


return l1I1I111111I1 end;

local function lIIlII1lIIl(lIIIlI1I1) 
return string.format(l1Il1II11I1l("\75\44\204\114\57\0\19\13\99\62\236\12",113),lIIIlI1I1.X,lIIIlI1I1.Y,lIIIlI1I1.Z) end;

function l11IIll11III.recStart() 
if l11IIll11III.rec then 
return  end;

local lI1lI1I1l11={t0=os.clock(),steps={},remotes={},stats0=ll1lII111Ill(),conns={},wasRunning=l11IIll11III.running};
l11IIll11III.rec=lI1lI1I1l11;
if not l11IIll11III.running then 
task.spawn(l11IIll11III.start) end;

local function llII11l1(ll1lll1l,lll1I1IIII1) 
if (# lI1lI1I1l11.steps) < 400 then 
table.insert(lI1lI1I1l11.steps,{t=os.clock() - lI1lI1I1l11.t0,kind=ll1lll1l,text=lll1I1IIII1}) end end;


lI1lI1I1l11.step=llII11l1;
local ll111Ill=l11II1Il1Il1l();
if ll111Ill then 
llII11l1(l1Il1II11I1l("\36\117\22\99\221",230),l1Il1II11I1l("\18\154\34\57\14\58\85\142\83\191\188\163",202) .. lIIlII1lIIl(ll111Ill.Position)) end;


local llI1IIII1=lIlIIlIIIl11:FindFirstChild(l1Il1II11I1l("\107\78\71\107\18\223\196\110\109\59\32",156));
for lI1I1llIIlI,lI1llIllIllI1 in ipairs((llI1IIII1 and llI1IIII1:GetChildren()) or {}) do 
if lI1llIllIllI1:IsA(l1Il1II11I1l("\82\184\173\169\140\211\22\110\193",59)) then 
local ll1111I1I1Il1=lI1llIllIllI1.Value;
table.insert(lI1lI1I1l11.conns,lI1llIllIllI1.Changed:Connect(function(lIl1IIII11Il) 
local lll11I11I1II=(((type(lIl1IIII11Il) == l1Il1II11I1l("\89\78\91\29\98\175",172)) and (type(ll1111I1I1Il1) == l1Il1II11I1l("\108\94\62\211\190\20",142))) and (lIl1IIII11Il - ll1111I1I1Il1)) or nil;
llII11l1(l1Il1II11I1l("\52\101\230\149",246),lI1llIllIllI1.Name .. (l1Il1II11I1l("\199",86) .. (tostring(ll1111I1I1Il1) .. (l1Il1II11I1l("\17\48\97\25",165) .. (tostring(lIl1IIII11Il) .. ((lll11I11I1II and string.format(l1Il1II11I1l("\209\245\186\210\15\10",101),lll11I11I1II)) or l1Il1II11I1l("",48)))))));
ll1111I1I1Il1=lIl1IIII11Il end)) end end;




task.spawn(function() 
local lIlll1ll,llIllllII;
while l11IIll11III.rec == lI1lI1I1l11 do 
local llI1II1l1,l11I1llIlIl1=l11II1Il1Il1l();
if llI1II1l1 and l11I1llIlIl1 then 
local ll1Il1II1I1=l11I1llIlIl1.SeatPart;
if ll1Il1II1I1 ~= llIllllII then 
llII11l1(l1Il1II11I1l("\194\188\110\33",15),(ll1Il1II1I1 and (l1Il1II11I1l("\84\16\83\97\112\232\123",150) .. ll1Il1II1I1:GetFullName())) or l1Il1II11I1l("\16\78\35\17\60\166",198));
llIllllII=ll1Il1II1I1 end;

if (not lIlll1ll) or ((llI1II1l1.Position - lIlll1ll).Magnitude > 8) then 
if lIlll1ll then 
llII11l1(l1Il1II11I1l("\41\118\119\121",123),((ll1Il1II1I1 and l1Il1II11I1l("\207\183\242\116\186\227\170\136\143",40)) or l1Il1II11I1l("\22\44\131\226\158\215\0\201\202\152",245)) .. lIIlII1lIIl(llI1II1l1.Position)) end;

lIlll1ll=llI1II1l1.Position end end;


if (os.clock() - lI1lI1I1l11.t0) > 300 then 
task.spawn(l11IIll11III.recStop);
break end;

task.wait(0.5) end end) end;



function l11IIll11III.recStop(llI1l11lI) 
local ll1lllI1l1IIl=l11IIll11III.rec;
if not ll1lllI1l1IIl then 
return  end;

l11IIll11III.rec=nil;
for lIllI11Il11I1,lIlllIlI1lll in ipairs(ll1lllI1l1IIl.conns) do 
lIlllIlI1lll:Disconnect() end;

if (not ll1lllI1l1IIl.wasRunning) and (not lI1III1II1I.gmOn) then 
task.delay(1,function() 
if (not lI1III1II1I.gmOn) and (not l11IIll11III.rec) then 
l11IIll11III.stop() end end) end;



if llI1l11lI then 
return  end;


local ll1l1II1l={};
for lIlII1I11ll,lI1lll1Il1l1I in ipairs(ll1lllI1l1IIl.steps) do 
table.insert(ll1l1II1l,lI1lll1Il1l1I) end;

local lIl111Il,l11lllI1I1Il;
for llI1Illl1ll,lllIIIIII1 in ipairs(ll1lllI1l1IIl.remotes) do 
local lI1llllI11=lllIIIIII1.path .. lllIIIIII1.args;
if (lI1llllI11 == lIl111Il) and l11lllI1I1Il then 
l11lllI1I1Il.n=l11lllI1I1Il.n + 1 else 

l11lllI1I1Il={t=lllIIIIII1.t,kind=l1Il1II11I1l("\115\72\34\70\47\118",149),text=l1Il1II11I1l("\30\107\199\167",250) .. (lllIIIIII1.path .. (l1Il1II11I1l("\115",183) .. (lllIIIIII1.args .. l1Il1II11I1l("\130",40)))),n=1};
table.insert(ll1l1II1l,l11lllI1I1Il);
lIl111Il=lI1llllI11 end end;


table.sort(ll1l1II1l,function(llllll1I,lI1111II1II11) 
return llllll1I.t < lI1111II1II11.t end);

local lIlI1I1I1l1I={};
for llIll11lll1l,lIIllllI1lI1 in ipairs(ll1l1II1l) do 
if (# lIlI1I1I1l1I) >= 160 then 
table.insert(lIlI1I1I1l1I,l1Il1II11I1l("\205\96\86\19\55\58\74\93\72",146));
break end;

table.insert(lIlI1I1I1l1I,string.format(l1Il1II11I1l("\0\96\51\179\57\48\126\71",168),lIIllllI1lI1.t) .. ((((lIIllllI1lI1.kind == l1Il1II11I1l("\78\26\46\122\247\136",228)) and l1Il1II11I1l("\27\125\47\106\242\65",215)) or l1Il1II11I1l("",140)) .. (lIIllllI1lI1.text .. ((((lIIllllI1lI1.n or 1) > 1) and (l1Il1II11I1l("\69\0",237) .. lIIllllI1lI1.n)) or l1Il1II11I1l("",16))))) end;

local lIllIll11,llI1lIIllI1=ll1lII111Ill(),{};
for lIII1l11IIlII,lII1IllllI1Il in pairs(lIllIll11) do 
local l1I11Il1IIl11=ll1lllI1l1IIl.stats0[lIII1l11IIlII];
if (l1I11Il1IIl11 ~= nil) and (l1I11Il1IIl11 ~= lII1IllllI1Il) then 
table.insert(llI1lIIllI1,lIII1l11IIlII .. (l1Il1II11I1l("\37\229",208) .. (tostring(l1I11Il1IIl11) .. (l1Il1II11I1l("\196\84\95\92",219) .. tostring(lII1IllllI1Il))))) end end;


local lII1l111l1l1=math.floor(os.clock() - ll1lllI1l1IIl.t0);
l11IIll11III.lastRecording=table.concat(lIlI1I1I1l1I,l1Il1II11I1l("\233",9));
if ((# ll1lllI1l1IIl.steps) + (# ll1lllI1l1IIl.remotes)) <= 1 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\124\44\75\20\180\81\24\26\37\233\115\0\173\136\211",199),Content=l1Il1II11I1l("\237\166\28\118\48\11\80\65\116\58\187\69\255\229\206\186\65\61\157\138\135\213\244\165\210\185\44\213\156\151\92\44\237\201\41\16\93\37\39\45\66\2\200\36\77\12\36\65\103\21\189\224",177),Type=l1Il1II11I1l("\178\185\151\195\18\111\199",77)});
return  end;

pcall(function() 
lIl1IlIII1ll1:SetVisible(true);
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

local llII11llIlIl=l1Il1II11I1l("\32\96\3\114\1\246\42\49\54\155\143\68\42\164\190\149\167\152\231\203\140\21\143\207\145\163\220\230\158\34\96\114\120\52\23\34\6\155\46\43\58\50\77\134\171\185\190\248\194\209\143",198) .. (lII1l111l1l1 .. (l1Il1II11I1l("\65\157\106\121\74\27\94\155\22\254\161\240\143\172\217\188\227\7\167\175\179\141\204\89\74\142\60\122\91\85\63\61\105\235\3\69\47\30\116\189\246\77\8\10\59\201\236\152\196\109\214\195\154\171\166\103\3\193\237\167\246\185\158\7\69\142\107\120\93\51\22\208\147\109\124\34\27\122\79\122\57\95\253\224\255\199\209\51",202) .. (lllllllIII(l11IIll11III.lastRecording,7000) .. (l1Il1II11I1l("\249\202\76\79\29\198\199\254\133\238\106\149\201\216\152\165\52\65\231\210\156\229\229\100\0\84\218\97\68\78\106\79\243",225) .. (((((# llI1lIIllI1) > 0) and table.concat(llI1lIIllI1,l1Il1II11I1l("\40\34",211))) or l1Il1II11I1l("\188\180\131\13\110\55\52\126\85\2\83\32\109\245\123\44\42\10\125\150\254\66",94)) .. l1Il1II11I1l("\110\173\148\142\167\145\227\149\45\49\21\112\45\65\56\79\187\7\20\76\49\84\133\173\167\165\236\221\144\205\231\235\108\184\181\252\141\254\18\110\132\213\125\88\23\53\62\47\240\64\85\108\81\118\166\193\95\29\21\59\124\232\151\203\11\205\192\204\166\131\50\80\235\246\144\249\247\157\242\15\199\104\124\73\57\22\198\180\47\50\48\26\86\69\115\55\161\185\243\249\196\190\67\56\151\194\180\151\199\245\214\189\51\156\156\105\87\53\244\205\17\10\68\106\39\41\94\95\133\10\65\14\44\82\120\15\160\167\209\176\237\149\132\132\29\185\241\158\188\204\8\121\49\33\37\93\27\68\51\63\235\55\45\37\73\99\146\237\75\80\225\153\182\220\215\236\120\192\210\167\138\173\103\76\218\211\137\176\231\108\4\76\136\25\85\89\101\20\186\216\112\112\12\117\35\7\114\223\88\224\242\205\237\136\72\35\180\253\183\201\208\132\234\186\54\120\47\60\96\55\151\180\16\66\50\16\85\48\68\111\167\6\28\233\205\169\110\3\147\210\196\238\178\172\201\223\5\151\133\220\168\214\246\148\42\98\29\122\44\89\59\10\151\61\125\76\42\68\139\225\248\242\241\219\146\204\169\179\36\186\173\189\128\252\94\49\132\206\122\86\19\53\30\123\180\94\88\56\17\33\166\217\20\94\0\40\96\241\199\142\4\202\129\222\236\133\32\88\225\236\213\170\230\135\225\74\198\41\114\77\117\13\212\246\52\123\35\73\90\17\39\54\183\185\224\188\198\191\82\112\144\139\184\156\131\180\212\187\61\134\159\44\17\50\247\140\3\28\9\41\54\52\82\22\148\85\65\19\57\84\121\81\228\182\208\245\166\197\184\157\0\224\253\204\189\206\71\100\32\114\74\103\48\96\103\104\236\60\47\124\29\121\146\189\87\85\252\205\128\253\215\251\97\219\223\191\217\238\41\3\148\241\141\172\240\110\71\88\197\84\68\99\100\20\186\210\118\123\85\48\101\85\118\193\20\232\227\203\236\140\66\35\224\178\172\154\147\144\233\188\40\124\96\110\7\113\227\181\1\12\117\20\66\62\82\16\182\28\5\248\214\175\39\26\157\134\205\169\178\229\196\147\1\152\147\220\167\208\250\152\100\35\91\125\99\84\119\0\154\44\124\0\48\79\130\173\181\176\234\220\135\159\231\246\112\249\179\169\135\226\87\124\132\210\103\86\12\115\87\123\241\90\69\108\24\111\163\141\70\87\3\60\96\224\148\159\71\214\197\217\169\133\63\92\240\162\150\177\226\155\240\74\199\41\127\67\109\9\206\163\115\50\109\14\90\19\98\127\169\252\224\239\220\163\82\125\141\132\245\141\203\176\151\168\53\128\159\44\80\50\167\131\27\6\5\96\61\101\75\26\133\29\4\14\58\69\118\9\183\235\155\185\151\208\187\131\84\164\180\204\174\201\6\121\116\38\109\76\83\85\53\112\235\63\97\49\12\112\132\232\86\71\241\151\195\219\146\249\113\219\145\170\144\243\34\13\213\220\156\189\251\108\9\88\132\73\64\85\109\95",91))))));



if l11Ill11I.running then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\148\15\108\48\23\25\62\103\37\238\15\18\235\193\181",178),Content=l1Il1II11I1l("\103\35\189\85\60\57\157\172\112\73\170\139\202\252\249\225\250\148\29\183\205\146\168\214\252\139\60\39\103\114\103\88\32\75\147\48\45\36\103\5\151\232\88\254\187\231\130\200\175\255\40\195\191\175\128\181\31\120\203\218\201\71\2\114\28\121\252\92\83\87\95\43",217),Type=l1Il1II11I1l("\52\143\234\189\150\215\184",50)});
l11IIll11III.pending=llII11llIlIl;
return  end;

task.spawn(lIl1l1I1llII,llII11llIlIl) end;


function l11IIll11III.recRemote(l11lI1IIl1,lI11I11II1ll1) 
local ll111llI11=l11IIll11III.rec;
if ((not ll111llI11) or (l11lI1IIl1.d ~= l1Il1II11I1l("\174\152\251",85))) or ((# ll111llI11.remotes) >= 300) then 
return  end;

local ll1l111Il=string.lower(tostring(lI11I11II1ll1));
for l1I1lIl1l11l,lI1III11lI1I in ipairs({l1Il1II11I1l("\159\224\177\39\114\102\106\85\22",104),l1Il1II11I1l("\150\135\165\149\202\182\214\187\61\134\159",51),l1Il1II11I1l("\119\26\105",152),l1Il1II11I1l("\98\138\33\34\59\14",186),l1Il1II11I1l("\172\116\18\167\182\214",0),l1Il1II11I1l("\208\112\210\203\195\247\226\58\80",26),l1Il1II11I1l("\39\50\74\143\255\179\162\250\196\133\206\174\247",222),l1Il1II11I1l("\25\19\87\98\48\55\82\18\134",163),l1Il1II11I1l("\7\126\236\90\79\89\28\105",153),l1Il1II11I1l("\132\32\63\11",203),l1Il1II11I1l("\249\216\158\235\191\225\117\204\193",5),l1Il1II11I1l("\217\221\144\186\246",99),l1Il1II11I1l("\39\74\18\137",200)}) do 
if string.find(ll1l111Il,lI1III11lI1I,1,true) then 
return  end end;


local lI1l1I1lIII={};
for ll1ll1lI=1,math.min(l11lI1IIl1.a.n or (# l11lI1IIl1.a),6) do 
lI1l1I1lIII[ll1ll1lI]=llIl1llI(l11lI1IIl1.a[ll1ll1lI],0) end;

table.insert(ll111llI11.remotes,{t=l11lI1IIl1.t - ll111llI11.t0,path=lI11I11II1ll1,args=string.sub(table.concat(lI1l1I1lIII,l1Il1II11I1l("\47\142",114)),1,160)}) end;



local lIl1IlIl;
local function lI1III1I(l1l1Il1l1llll) 
if lIl1IlIl then 
lIl1IlIl:Destroy();
lIl1IlIl=nil end;

if not l1l1Il1l1llll then 
return  end;

lIl1IlIl=Instance.new(l1Il1II11I1l("\213\107\219\195\136\134\239\61\124\208",42));
lIl1IlIl.Name=l1Il1II11I1l("\236\228\144\37\78\244\238\174\133\228\148",46);
lIl1IlIl.AnchorPoint=Vector2.new(0.5,0);
lIl1IlIl.Position=UDim2.new(0.5,0,0,8);
lIl1IlIl.Size=UDim2.new(0,190,0,36);
lIl1IlIl.BackgroundColor3=Color3.fromRGB(20,20,24);
lIl1IlIl.BackgroundTransparency=0.15;
lIl1IlIl.AutoButtonColor=false;
lIl1IlIl.Font=Enum.Font.GothamBold;
lIl1IlIl.TextSize=13;
lIl1IlIl.TextColor3=Color3.new(1,1,1);
lIl1IlIl.ZIndex=50;
lIl1IlIl.Parent=ll111lIlI1IlI.Gui;
local lIIIl1Il1l=Instance.new(l1Il1II11I1l("\82\24\4\78\11\136\30\29",182));
lIIIl1Il1l.CornerRadius=UDim.new(1,0);
lIIIl1Il1l.Parent=lIl1IlIl;
local l1l1l1IIIlIII=Instance.new(l1Il1II11I1l("\164\23\160\147\136\172\32\252",90));
l1l1l1IIIlIII.Color=Color3.fromRGB(235,60,60);
l1l1l1IIIlIII.Thickness=1.5;
l1l1l1IIIlIII.Parent=lIl1IlIl;
local lllI111I1ll11=lIl1IlIl;
task.spawn(function() 
while (lIl1IlIl == lllI111I1ll11) and l11IIll11III.rec do 
local llIIlI1I1llI=math.floor(os.clock() - l11IIll11III.rec.t0);
lllI111I1ll11.Text=string.format(l1Il1II11I1l("\19\40\76\73\59\118\164\167\160\168\151\137\27\97\192\146\176\141\159\173\228\227\35\153\154\120",213),math.floor(llIIlI1I1llI / 60),llIIlI1I1llI % 60);
task.wait(0.5) end end);


lIl1IlIl.MouseButton1Click:Connect(function() 
lI1III1I(false);
l11IIll11III.recStop() end) end;


l11IIll11III.showPill=lI1III1I;
ll111lIlI1IlI:OnUnload(function() 
lI1III1I(false);
if l11IIll11III.rec then 
l11IIll11III.recStop(true) end end);




local lll11ll11IlIl=llllI11l1I:Section(l1Il1II11I1l("\112\90\91\26\39\176\194\103\83\13\58",172));
l11IIll11III.label=lll11ll11IlIl:Label(l1Il1II11I1l("\171\31\7\82\105\101\98\15\170\226\220\237\227\218\185\207\21\167\181\204\179\212\20\121\116\34\105\72\10\31\103\118\240\121\45\57\8\99\153\238\4\86\253\208\144\181\144\238\121\204\145\165\151\161\51\69\209\146\135\168\240\110\0\77\203\76\79\88\39",219));
local l1l11Il11=lll11ll11IlIl:Toggle({Name=l1Il1II11I1l("\39\237\216\184\102\51\149\132\129\249\199\160\200\211\7\156\136\157",253),Flag=l1Il1II11I1l("\240\246\217\241",12),Default=false,Callback=function(lI11lIlIIl) 
if lI11lIlIIl then 
task.spawn(l11IIll11III.start) elseif l11IIll11III.running then 

l11IIll11III.stop() end end});


local lI1IllIlII=l1l11Il11:Panel();
lI1IllIlII:Toggle({Name=l1Il1II11I1l("\246\215\197\144\167\47\66\233\211\141\167\181\116\5\68\222\39\95\78\106\87\222\210\104\122\42\33\37\0\120\59\94\228",44),Flag=l1Il1II11I1l("\120\168\230\92\87\8\38\132\229\130",208),Default=true});
lI1IllIlII:Label(l1Il1II11I1l("\132\47\128\159\42\87\50\239\181\27\26\70\97\93\111\90\16\178\31\71\19\48\235\106\2\184\157\215\191\182\209\202\132\85\227\165\143\163\222\8\135\45\104\98\93\44\15\54\127\146\42\103\57\12\94\151\247\75\188\189\159\186\247\168\245\46\202\196\234\157\254\63\118\204\136\144\174\31\106\29\31\190\99\70\83\103\43\171\198\99\87\7\58\106\95\136\211\75\163\250\203\225\144\76\87\190\233\173\139\169\129\252\167\219\97\39\111\80\14\221\237",106));
lI1IllIlII:Button({Name=l1Il1II11I1l("\112\36\168\12\93\29\216\168\108\27\177",217),Action=l1Il1II11I1l("\220\42\95\203",80),Callback=function() 
local llII1I1I11lII=l11IIll11III.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(llII1I1I11lII,l1Il1II11I1l("\121",97))) end;

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\228\168\5\123\121\8\82\12\108\41\177",177),Content=(# llII1I1I11lII) .. l1Il1II11I1l("\204\221\150\200\188\201\144\41\215\152\153\79\46\248\131\100",52)}) end});

local ll11l111l=0;
lI1IllIlII:Button({Name=l1Il1II11I1l("\98\194\102\118\88\51\15\193\218\109\40\36\14\100\10",138),Action=l1Il1II11I1l("\183\37\52\13\43",203),Danger=true,Callback=function() 
if (os.clock() - ll11l111l) > 4 then 
ll11l111l=os.clock();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\155\254\206\144\131\160\224\103\200\185\191",4),Content=l1Il1II11I1l("\119\26\152\101\46\12\40\84\97\89\185\169\232\252\169\145\164\130\12\189\180\190\253\145\67\122\205\61\118\75\19\82\109",201),Type=l1Il1II11I1l("\163\8\3\226\208\175\96",235)});
return  end;

l11IIll11III.clear();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\164\218\69\224\141\205\232\152\60\75\225",9),Content=l1Il1II11I1l("\66\65\42\72\41\118\228\125\35\55\23\13\143\233\73\85\177\218\158\244\174\173",149)}) end});

local lII11IIIlII=llllI11l1I:Section(l1Il1II11I1l("\147\163\193\250\171\149\182\129\16\233\189\137\184\211\9",19));
lII11IIIlII:Label(l1Il1II11I1l("\144\248\241\188\251\180\84\50\150\134\249\217\199\186\151\187\60\140\209\120\81\40\233\138\84\29\75\106\54\101\15\8\133\21\10\80\105\65\101\24\183\177\153\185\160\218\187\131\17\170\165\192\249\210\2\97\56\124\43\7\90\9\103\107\236\60\47\124\29\112\135\189\80\74\240\153\145\240\147\175\70\236\242\236\155\224\53\3\148\230\141\172\179\68\46\31\198\76\72\80\109\2\247\220\36\113\2\48\119\22\127\143\64\225\240\216\185\147\66\61\241\243\177\154\147\140\243\241",251));
lII11IIIlII:Button({Name=l1Il1II11I1l("\35\56\124\22\153\199",229),Action=l1Il1II11I1l("\73\24\140\200\94\229",247),Callback=function() 
if l11IIll11III.rec then 
return  end;

l11IIll11III.recStart();
lI1III1I(true);
pcall(function() 
lIl1IlIII1ll1:SetVisible(false) end) end});


lII11IIIlII:Button({Name=l1Il1II11I1l("\71\109\76\1\223\225\6\20\62\16\31\53\106\48\164\77\7\237\214\178\121\53\153\152\198",141),Action=l1Il1II11I1l("\215\221\252\145\79",29),Callback=function() 
if l11IIll11III.pending and (not l11Ill11I.running) then 
local lII1Il1l=l11IIll11III.pending;
l11IIll11III.pending=nil;
pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

task.spawn(lIl1l1I1llII,lII1Il1l) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\171\222\247\182\171\141\132\4\163\203\138\170\214\31\153",36),Content=(l11IIll11III.pending and l1Il1II11I1l("\181\6\166\247\171\154\155\0\128\126\42\118\92\48\1",74)) or l1Il1II11I1l("\143\33\195\128\107\90\47\224\189\25\72\81\106\74\32\75\21\183\29\0\84",106)}) end end});


lll11ll11IlIl:Button({Name=l1Il1II11I1l("\42\126\20\23\232\89\92\20\64\64\255\210\100\91\9\97\114\9\207\203\73\224\219\202\244\157",135),Action=l1Il1II11I1l("\53\1\78\41\18\12",163),Callback=function() 
pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

task.spawn(lIl1l1I1llII,l1Il1II11I1l("\129\27\9\71\47\78\46\84\20\129\30\2\23\44\185\96\67\175\150\215\191\188\199\217\141\15\170\185\202\186\213\73\131\50\41\106\65\105\88\54\99\154\32\103\50\12\92\217\247\70\177\224\159\158\254\164\228\46\212\216\184\152\232\115\51\201\192\130\187\73\106\24\82\246\19\78\87\115\100\171\215\111\86\7\127\107\26\132\206\90\230\183\206\252\158\90\31\190\255\171\142\253\207\237\163\215\116\96\127\81\24\153\170\26\52\115\30\87\59\41\54\166\2\3\170\208\180\124\63\154\200\193\234\137\174\204\133\49\158\134\142\166\47\185\144\47\30\86\115\32\17\9\50\134\44\37\30\115\87\128\0\170\230",162)) end});

task.spawn(function() 
while not l11IIll11III.dead do 
if lI1III1II1I.gmOn and l11IIll11III.running then 
local lII1lII1l=0;
for lI11IIlI1,lI1I1I11l in pairs(l11IIll11III.entries) do 
lII1lII1l=lII1lII1l + lI1I1I11l.n end;

l11IIll11III.label:Set(((l11IIll11III.full and l1Il1II11I1l("\253\168\227\171\108\140\102\96\84",87)) or l1Il1II11I1l("\192\152\62\43\41\120\40\85\54",129)) .. (l1Il1II11I1l("\194\235\113\38\219\102",110) .. (l11IIll11III.count .. (l1Il1II11I1l("\255\119\10\159\155\211\238\222\235\133\63\213\223\195",16) .. (lII1lII1l .. l1Il1II11I1l("\20\234\240\192\245\146",11)))))) end;

task.wait(3) end end);


ll111lIlI1IlI:OnUnload(function() 
l11IIll11III.dead=true end) end;


l11111lI.buildGM();





l11111lI.buildPilot=function() 
local lII1I1I1Il={running=false,paused=false,status=l1Il1II11I1l("\18\89\67\2",183),log={},deaths=0,cycles=0};
l11111lI.pilot=lII1I1I1Il;
local l1lll1l1lIlII=game:GetService(l1Il1II11I1l("\107\60\123\47\170\8\231\224\216\183\104\6\153\152\219\152\200\168",215));
local lIIlllIIIl1ll=game:GetService(l1Il1II11I1l("\69\16\170\186\252\244\171\248\189\155\13\161\144\177\179\196\4\108\218",1));
local lllIll11l11=game:GetService(l1Il1II11I1l("\215\216\182\67\18\136\144\222\131\242\178\195\191\63\136\154",14));
local l1l11Il11lI1l=l1Il1II11I1l("\31\18\92\45\126\49\190\8\90\250\218\168\127\52\131\217",197) .. (tostring(game.GameId) .. l1Il1II11I1l("\106\40\70\118\45",147));
do 
local lI11I111I1,lI1lI11I=pcall(function() 
return ((isfile and isfile(l1l11Il11lI1l)) and readfile(l1l11Il11lI1l)) or nil end);

local lIlllII11lIl,l1I11I1l11=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,(lI11I111I1 and lI1lI11I) or l1Il1II11I1l("",23));
lII1I1I1Il.routes=((lIlllII11lIl and (type(l1I11I1l11) == l1Il1II11I1l("\243\176\165\205\156",54))) and l1I11I1l11) or {};
lII1I1I1Il.routes.spots=lII1I1I1Il.routes.spots or {};
lII1I1I1Il.routes.paths=lII1I1I1Il.routes.paths or {} end;

local function l1lIl1ll() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Il1II11I1l("\18\112\64\1\86\63\107\239\8\57\41\26\99\168\228",132))) then 
makefolder(l1Il1II11I1l("\237\97\91\7\42\107\17\140\142\92\236\226\222\246\136",210)) end;

writefile(l1l11Il11lI1l,lI111ll1IIIl(lII1I1I1Il.routes)) end) end;


local function lIIllIllIllI() 
local l1I11IIl1lIII=lIlIIlIIIl11.Character;
return l1I11IIl1lIII,l1I11IIl1lIII and l1I11IIl1lIII:FindFirstChild(l1Il1II11I1l("\185\168\242\152\5\76\217\105\71\71\122\9\251\208\98\98",101)),l1I11IIl1lIII and l1I11IIl1lIII:FindFirstChildOfClass(l1Il1II11I1l("\73\88\34\72\53\124\233\57",149)) end;

local function lIl1llI111(l1l11Il1ll1II) 
table.insert(lII1I1I1Il.log,tostring(math.floor(os.clock() - (lII1I1I1Il.t0 or os.clock()))) .. (l1Il1II11I1l("\143\159",36) .. tostring(l1l11Il1ll1II)));
if (# lII1I1I1Il.log) > 40 then 
table.remove(lII1I1I1Il.log,1) end end;


local function l1ll1Il1(l1l1l1lIl) 
return Vector3.new(l1l1l1lIl.X,0,l1l1l1lIl.Z) end;

local function l1llI1ll(l1llI11lIlIIl) 
if typeof(l1llI11lIlIIl) == l1Il1II11I1l("\103\60\236\161\19\24\30",143) then 
return l1llI11lIlIIl end;

if type(l1llI11lIlIIl) == l1Il1II11I1l("\82\121\93\32\85\20",181) then 
local lIl1l1I1ll1l=lII1I1I1Il.routes.spots[l1llI11lIlIIl];
if lIl1l1I1ll1l then 
return Vector3.new(lIl1l1I1ll1l[1],lIl1l1I1ll1l[2],lIl1l1I1ll1l[3]) end;

return l11IIlI1I(lllI1lIlI(l1llI11lIlIIl)) end;

if type(l1llI11lIlIIl) == l1Il1II11I1l("\247\186\42\137\104",105) then 
local lIIIIl1l1ll,l1I1lI11l11,lll111lIII11l=tonumber(l1llI11lIlIIl.x or l1llI11lIlIIl[1]),tonumber(l1llI11lIlIIl.y or l1llI11lIlIIl[2]),tonumber(l1llI11lIlIIl.z or l1llI11lIlIIl[3]);
if (lIIIIl1l1ll and l1I1lI11l11) and lll111lIII11l then 
return Vector3.new(lIIIIl1l1ll,l1I1lI11l11,lll111lIII11l) end;

if l1llI11lIlIIl.spot then 
return l1llI1ll(l1llI11lIlIIl.spot) end;

if l1llI11lIlIIl.path then 
return l1llI1ll(l1llI11lIlIIl.path) end end;


return nil end;

local function lI1II1Il(lIlIII1Il) 
return math.floor(lIlIII1Il.X / 24) .. (l1Il1II11I1l("\155",6) .. math.floor(lIlIII1Il.Z / 24)) end;


lII1I1I1Il.ok=function() 
while lII1I1I1Il.running and lII1I1I1Il.paused do 
task.wait(0.1) end;

return lII1I1I1Il.running end;

local lII1l1lllI={};
local function l1l1lIlII1(l1lII1lIll,l111l1lIl) 
if (lII1l1lllI[l1lII1lIll] or false) ~= l111l1lIl then 
lII1l1lllI[l1lII1lIll]=l111l1lIl;
lII1I1I1Il.myKeys=os.clock();
pcall(lIIlllIIIl1ll.SendKeyEvent,lIIlllIIIl1ll,l111l1lIl,l1lII1lIll,false,game) end end;


local function llIIllll1II1l() 
for ll1111l11I1,lIlll1Il1 in pairs(lII1l1lllI) do 
if lIlll1Il1 then 
l1l1lIlII1(ll1111l11I1,false) end end end;



lII1I1I1Il.conns={};
table.insert(lII1I1I1Il.conns,lllIll11l11.InputBegan:Connect(function(lI1l1llIlll) 
if (not lII1I1I1Il.running) or lII1I1I1Il.paused then 
return  end;

local l1I1l11I1=lI1l1llIlll.UserInputType;
local l11l11llIl1I=lII1I1I1Il.myKeys and ((os.clock() - lII1I1I1Il.myKeys) < 0.05);
if l1I1l11I1 == Enum.UserInputType.Touch then 
local l1lIIIll1l1l=lI1l1llIlll.Position;
local lIll1ll1II1l=lII1I1I1Il.pill and lII1I1I1Il.pill.AbsolutePosition;
local l11IlII1111ll=lII1I1I1Il.pill and lII1I1I1Il.pill.AbsoluteSize;
local lI11l1lIlIl1=(((lIll1ll1II1l and (l1lIIIll1l1l.X >= lIll1ll1II1l.X)) and (l1lIIIll1l1l.X <= (lIll1ll1II1l.X + l11IlII1111ll.X))) and (l1lIIIll1l1l.Y >= (lIll1ll1II1l.Y - 60))) and (l1lIIIll1l1l.Y <= ((lIll1ll1II1l.Y + l11IlII1111ll.Y) + 60));
if (not lI11l1lIlIl1) and (not lIl1IlIII1ll1._visible) then 
lII1I1I1Il.pause(l1Il1II11I1l("\158\222\146\161\173\41\110\108\106\78\55\145\175\14\5\11\4\66\37\84\44\184",86)) end elseif (l1I1l11I1 == Enum.UserInputType.Keyboard) and (not l11l11llIl1I) then 


local l11l1IIlIlll1=lI1l1llIlll.KeyCode;
if ((((l11l1IIlIlll1 == Enum.KeyCode.W) or (l11l1IIlIlll1 == Enum.KeyCode.A)) or (l11l1IIlIlll1 == Enum.KeyCode.S)) or (l11l1IIlIlll1 == Enum.KeyCode.D)) or (l11l1IIlIlll1 == Enum.KeyCode.Space) then 
lII1I1I1Il.pause(l1Il1II11I1l("\78\14\98\81\125\249\68\84\18\20\117\164\217",134)) end end end));





function lII1I1I1Il.radar(ll1llll1II1I,ll1l11IIIIll,lIlI1IIl1,llIIIIII11lll) 
local lII1IlIl111l1=RaycastParams.new();
lII1IlIl111l1.FilterType=Enum.RaycastFilterType.Exclude;
lII1IlIl111l1.FilterDescendantsInstances=llIIIIII11lll;
local l1lI1lIlIl={};
for lIIIl1lll,llI1IlIIIl1Il in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lIIIIlI11l=(CFrame.Angles(0,math.rad(llI1IlIIIl1Il),0) * l1ll1Il1(ll1l11IIIIll).Unit) * lIlI1IIl1;
local llIlI1l11IIl1=workspace:Raycast(ll1llll1II1I,lIIIIlI11l,lII1IlIl111l1);
l1lI1lIlIl[llI1IlIIIl1Il]=(llIlI1l11IIl1 and (llIlI1l11IIl1.Position - ll1llll1II1I).Magnitude) or lIlI1IIl1 end;

local llIIII1I1=workspace:Raycast(ll1llll1II1I - Vector3.new(0,2.2,0),l1ll1Il1(ll1l11IIIIll).Unit * 4,lII1IlIl111l1);
l1lI1lIlIl.low=(llIIII1I1 and (llIIII1I1.Position - ll1llll1II1I).Magnitude) or nil;
local l1ll11ll=workspace:Raycast(ll1llll1II1I + (l1ll1Il1(ll1l11IIIIll).Unit * 6),Vector3.new(0,- 40,0),lII1IlIl111l1);
l1lI1lIlIl.drop=l1ll11ll == nil;
l1lI1lIlIl.front=math.min(l1lI1lIlIl[- 10],l1lI1lIlIl[0],l1lI1lIlIl[10]);
l1lI1lIlIl.left=math.min(l1lI1lIlIl[- 50],l1lI1lIlIl[- 25]);
l1lI1lIlIl.right=math.min(l1lI1lIlIl[50],l1lI1lIlIl[25]);
return l1lI1lIlIl end;



local function ll1IIIIIll(lI11I11lI1IlI,l1IlI1lIlll1I,l1I1111l) 
local l11I1IlIIIl=lI1II1Il(lI11I11lI1IlI) .. (l1Il1II11I1l("\241",0) .. lI1II1Il(l1IlI1lIlll1I));
local l11lI1111lI=lII1I1I1Il.routes.paths[l11I1IlIIIl];
if l11lI1111lI then 
local l111llI111l={};
for lIl11Ill,lIlllI111 in ipairs(l11lI1111lI) do 
table.insert(l111llI111l,{Position=Vector3.new(lIlllI111[1],lIlllI111[2],lIlllI111[3]),Action=((lIlllI111[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l111llI111l,{Position=l1IlI1lIlll1I,Action=Enum.PathWaypointAction.Walk});
return l111llI111l,l11I1IlIIIl,true end;

local l1I1l1Il11lI=l1lll1l1lIlII:CreatePath({AgentRadius=l1I1111l or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1Il1IlII=pcall(l1I1l1Il11lI.ComputeAsync,l1I1l1Il11lI,lI11I11lI1IlI,l1IlI1lIlll1I);
if l1Il1IlII and (l1I1l1Il11lI.Status == Enum.PathStatus.Success) then 
return l1I1l1Il11lI:GetWaypoints(),l11I1IlIIIl,false end;

return {{Position=l1IlI1lIlll1I,Action=Enum.PathWaypointAction.Walk}},l11I1IlIIIl,false end;

local function ll1I1II1I1l(lIlI111II11l1,lIIIIIlI) 
local l11Ill1l,l11l11II={},0;
for lII1I1Ill,lII11I1I11I in ipairs(lIIIIIlI) do 
if ((lII1I1Ill % 2) == 0) or (lII11I1I11I.Action == Enum.PathWaypointAction.Jump) then 
l11l11II=l11l11II + 1;
table.insert(l11Ill1l,{math.floor(lII11I1I11I.Position.X),math.floor(lII11I1I11I.Position.Y),math.floor(lII11I1I11I.Position.Z),((lII11I1I11I.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l11l11II > 1) and (l11l11II < 200) then 
lII1I1I1Il.routes.paths[lIlI111II11l1]=l11Ill1l;
local l1lI11I1ll=0;
for lI1111lIIIIl in pairs(lII1I1I1Il.routes.paths) do 
l1lI11I1ll=l1lI11I1ll + 1 end;

if l1lI11I1ll > 300 then 
lII1I1I1Il.routes.paths[next(lII1I1I1Il.routes.paths)]=nil end;

l1lIl1ll() end end;


function lII1I1I1Il.walkTo(llI1lllIIlI1l,l1l1II1l11l1) 
l1l1II1l11l1=l1l1II1l11l1 or 4;
local llIIl1I1,lI11IlI1,ll1I1lll1I=lIIllIllIllI();
if not (lI11IlI1 and ll1I1lll1I) then 
return false,l1Il1II11I1l("\245\146\79\68\196\96\91\69\114\13\202\199",119) end;

if ll1I1lll1I.SeatPart then 
ll1I1lll1I.Sit=false;
task.wait(0.4) end;

local lI11I1l1l=0;
while lI11I1l1l <= 3 do 
local l1I11Il1l1l,lII11I1I111l,l1IIll1III=ll1IIIIIll(lI11IlI1.Position,llI1lllIIlI1l);
local l1l1IIlI1ll=true;
for llIlI1lI1Il1=2,# l1I11Il1l1l do 
local l1lIIlIIIll1=l1I11Il1l1l[llIlI1lI1Il1];
if l1lIIlIIIll1.Action == Enum.PathWaypointAction.Jump then 
ll1I1lll1I.Jump=true end;

ll1I1lll1I:MoveTo(l1lIIlIIIll1.Position);
local lll1IllIlII,lIl1I1lIll,l11I1IIlIl1I,lIIIIlII11l=os.clock(),lI11IlI1.Position,os.clock(),0;
while (l1ll1Il1(lI11IlI1.Position) - l1ll1Il1(l1lIIlIIIll1.Position)).Magnitude > 3.5 do 
if not lII1I1I1Il.ok() then 
ll1I1lll1I:MoveTo(lI11IlI1.Position);
return false,l1Il1II11I1l("\183\237\238\236\217\180\83",251) end;

if ll1I1lll1I.Health <= 0 then 
return false,l1Il1II11I1l("\135\224\77\186",241) end;

local lIlIl11II1l1l=lII1I1I1Il.radar(lI11IlI1.Position,((ll1I1lll1I.MoveDirection.Magnitude > 0.1) and ll1I1lll1I.MoveDirection) or lI11IlI1.CFrame.LookVector,6,{llIIl1I1});
if lIlIl11II1l1l.low and (lIlIl11II1l1l.front > 4) then 
ll1I1lll1I.Jump=true end;

if (os.clock() - l11I1IIlIl1I) > 1.2 then 
if (lI11IlI1.Position - lIl1I1lIll).Magnitude < 1 then 
lIIIIlII11l=lIIIIlII11l + 1;
if lIIIIlII11l == 1 then 
ll1I1lll1I.Jump=true elseif lIIIIlII11l == 2 then 

local l11l11lII=((lIlIl11II1l1l.left > lIlIl11II1l1l.right) and (- 1)) or 1;
ll1I1lll1I:MoveTo(lI11IlI1.Position + ((lI11IlI1.CFrame.RightVector * l11l11lII) * 6));
task.wait(0.6);
ll1I1lll1I:MoveTo(l1lIIlIIIll1.Position) else 

l1l1IIlI1ll=false;
break end end;


lIl1I1lIll,l11I1IIlIl1I=lI11IlI1.Position,os.clock() end;

if (os.clock() - lll1IllIlII) > (6 + (((l1lIIlIIIll1.Position - lI11IlI1.Position).Magnitude / math.max(8,ll1I1lll1I.WalkSpeed)) * 2)) then 
l1l1IIlI1ll=false;
break end;

ll1I1lll1I:MoveTo(l1lIIlIIIll1.Position);
task.wait(0.1) end;

if not l1l1IIlI1ll then 
break end end;


if l1l1IIlI1ll and ((l1ll1Il1(lI11IlI1.Position) - l1ll1Il1(llI1lllIIlI1l)).Magnitude <= (l1l1II1l11l1 + 3)) then 
if not l1IIll1III then 
ll1I1II1I1l(lII11I1I111l,l1I11Il1l1l) end;

return true end;

if l1IIll1III then 
lII1I1I1Il.routes.paths[lII11I1I111l]=nil end;

lI11I1l1l=lI11I1l1l + 1;
lIl1llI111(l1Il1II11I1l("\240\176\171\202\195\70\136\155\151\168\216\189\219\40\37\124\55\49\86\37\1\214\99",54) .. (lI11I1l1l .. l1Il1II11I1l("\165",84))) end;

return false,l1Il1II11I1l("\164\245\130\242\66",102) end;



local function l1ll1Il11() 
local lIl1l1II,llII1ll1I1lI,l11l11llIl=lIIllIllIllI();
local lIIl11llIl=l11l11llIl and l11l11llIl.SeatPart;
if not lIIl11llIl then 
return nil end;

return lIIl11llIl,lIIl11llIl.AssemblyRootPart or lIIl11llIl end;

local function l1lIlIlI1lIIl(lI1Il1Ill1I,lIllIll1I1Il1) 

lII1I1I1Il.phase=((lII1I1I1Il.phase or 0) + 0.18) % 1;
local ll11IlIl11=(math.abs(lI1Il1Ill1I) > lII1I1I1Il.phase) or (math.abs(lI1Il1Ill1I) > 0.9);
local llI11llIlIIIl=(math.abs(lIllIll1I1Il1) > lII1I1I1Il.phase) or (math.abs(lIllIll1I1Il1) > 0.85);
l1l1lIlII1(Enum.KeyCode.W,(lI1Il1Ill1I > 0.05) and ll11IlIl11);
l1l1lIlII1(Enum.KeyCode.S,(lI1Il1Ill1I < (- 0.05)) and ll11IlIl11);
l1l1lIlII1(Enum.KeyCode.D,(lIllIll1I1Il1 > 0.08) and llI11llIlIIIl);
l1l1lIlII1(Enum.KeyCode.A,(lIllIll1I1Il1 < (- 0.08)) and llI11llIlIIIl);
local llI111Ill1l=l1ll1Il11();
if llI111Ill1l and llI111Ill1l:IsA(l1Il1II11I1l("\25\240\151\43\39\91\126\14\94\52\25",128)) then 
pcall(function() 
llI111Ill1l.ThrottleFloat=lI1Il1Ill1I;
llI111Ill1l.SteerFloat=lIllIll1I1Il1 end) end end;



function lII1I1I1Il.driveTo(ll1I1Illll1,llI1I1l1IIII1) 
llI1I1l1IIII1=llI1I1l1IIII1 or 14;
local lll11IIll1,l11I11lII1l=l1ll1Il11();
if not lll11IIll1 then 
return false,l1Il1II11I1l("\235\247\209\205\82\47\192\135\241\139\218\177\226\160\60\136",13) end;

local l1I1I1111lII=lIlIIlIIIl11.Character;
local lI1llIIII1II=lll11IIll1:FindFirstAncestorOfClass(l1Il1II11I1l("\46\102\204\59\117",113));
local llIIlI11lI1II,llI11ll1l,llIllI1II11I=ll1IIIIIll(l11I11lII1l.Position,ll1I1Illll1,8);
local l1l1l1I1IIlll={};
for l1l1IlII1l1ll,l1ll1I1I in ipairs(llIIlI11lI1II) do 
table.insert(l1l1l1I1IIlll,l1ll1I1I.Position) end;

table.insert(l1l1l1I1IIlll,ll1I1Illll1);
local lII1lll1l1lll,l1I11lII1=1,os.clock();
local lIIl1I1I11II,ll1l1Il1lI;
local l1lIl1lll11I=40 + ((ll1I1Illll1 - l11I11lII1l.Position).Magnitude / 8);
while true do 
if not lII1I1I1Il.ok() then 
l1lIlIlI1lIIl(0,0);
llIIllll1II1l();
return false,l1Il1II11I1l("\224\74\71\19\63\140\235",226) end;

lll11IIll1,l11I11lII1l=l1ll1Il11();
if not lll11IIll1 then 
llIIllll1II1l();
return false,l1Il1II11I1l("\123\36\81\37\73\130\35\58\114\45\70\137\226\181\188\254",166) end;

local l1IlII1IIll,lIll1lI1I1II=l11I11lII1l.Position,lll11IIll1.CFrame;
local lIIl1II1l1lII=l11I11lII1l.AssemblyLinearVelocity.Magnitude;
local llIl1ll1=(l1ll1Il1(ll1I1Illll1) - l1ll1Il1(l1IlII1IIll)).Magnitude;
if llIl1ll1 <= llI1I1l1IIII1 then 
l1lIlIlI1lIIl(- 1,0);
local l1IlIllllIlI=os.clock();
while (l11I11lII1l.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1IlIllllIlI) < 3) do 
task.wait() end;

l1lIlIlI1lIIl(0,0);
llIIllll1II1l();
if not llIllI1II11I then 
ll1I1II1I1l(llI11ll1l,llIIlI11lI1II) end;

return true end;


while (lII1lll1l1lll < (# l1l1l1I1IIlll)) and ((l1ll1Il1(l1l1l1I1IIlll[lII1lll1l1lll]) - l1ll1Il1(l1IlII1IIll)).Magnitude < 30) do 
lII1lll1l1lll=lII1lll1l1lll + 1 end;

local lII1Il1I1Il=l1ll1Il1(l1l1l1I1IIlll[lII1lll1l1lll]) - l1ll1Il1(l1IlII1IIll);
local llIIlIll1I1I=l1ll1Il1(lIll1lI1I1II.LookVector);
local l11l1llll=math.atan2(llIIlIll1I1I:Cross(lII1Il1I1Il).Y,llIIlIll1I1I:Dot(lII1Il1I1Il));
local llIIllll1Ill=math.clamp((- l11l1llll) / 0.6,- 1,1);
local lIIllI11l11=lII1I1I1Il.radar(l1IlII1IIll + Vector3.new(0,2,0),lIll1lI1I1II.LookVector,math.clamp((lIIl1II1l1lII * 1.1) + 15,18,90),{l1I1I1111lII,lI1llIIII1II});
local lIl1IIII=math.min(120,25 + (llIl1ll1 * 0.6)) * (((math.abs(l11l1llll) > 0.9) and 0.3) or 1);
if lIIllI11l11.front < 14 then 
lIl1IIII=math.min(lIl1IIII,8);
llIIllll1Ill=((lIIllI11l11.left > lIIllI11l11.right) and (- 1)) or 1 end;

local l11II1l11=((lIIl1II1l1lII < lIl1IIII) and 1) or (((lIIl1II1l1lII > (lIl1IIII + 8)) and (- 0.6)) or 0.2);

if (lIIl1II1l1lII < 2) and (l11II1l11 > 0) then 
lIIl1I1I11II=lIIl1I1I11II or os.clock();
if (os.clock() - lIIl1I1I11II) > 1.8 then 
lIl1llI111(l1Il1II11I1l("\203\7\118\212\193\45\27\14\111\0\110\249\3\19\60\18\105\160\221\65\93\9\44",96));
local ll11IIl1Il11=os.clock();
while ((os.clock() - ll11IIl1Il11) < 1.3) and lII1I1I1Il.ok() do 
l1lIlIlI1lIIl(- 1,- llIIllll1Ill);
task.wait() end;

lIIl1I1I11II=nil end else 


lIIl1I1I11II=nil end;

if lIll1lI1I1II.UpVector.Y < 0.35 then 
ll1l1Il1lI=ll1l1Il1lI or os.clock();
if (os.clock() - ll1l1Il1lI) > 2.5 then 
l1lIlIlI1lIIl(0,0);
llIIllll1II1l();
return false,l1Il1II11I1l("\39\35\71\57\37\89\62\31\132\44\53",147) end else 


ll1l1Il1lI=nil end;

if (os.clock() - l1I11lII1) > l1lIl1lll11I then 
l1lIlIlI1lIIl(0,0);
llIIllll1II1l();
return false,l1Il1II11I1l("\69\54\224\190\92\30\66\30\11\33\80\25\187\81\81",143) .. (math.floor(llIl1ll1) .. l1Il1II11I1l("\146\136\247\52\79\197\144\151\162\247\115\72",62)) end;

l1lIlIlI1lIIl(l11II1l11,llIIllll1Ill);
lII1I1I1Il.status=string.format(l1Il1II11I1l("\216\173\138\195\138\227\162\106\199\46\98\15\58\173\247\95\8\15\0\85",68),math.floor(llIl1ll1),math.floor(lIIl1II1l1lII));
task.wait() end end;




local function l1I1l1ll1I1lI(llII1IIll,ll1IlIlI1l,l1I11Il11lI1) 
llII1IIll=string.lower(tostring(llII1IIll or l1Il1II11I1l("",113)));
local lI1I1Ill1,lllI111I1l;
for lIlllII1l,l1lIl11l in ipairs(workspace:GetDescendants()) do 
if l1lIl11l:IsA(l1Il1II11I1l("\3\75\247\246\160\184\238\133\234\123\202\122\112\96\105",65)) and l1lIl11l.Enabled then 
local llII1I1lII=l1lIl11l.Parent;
local l11I1lIIlI1Il=string.lower(l1lIl11l.ActionText .. (l1Il1II11I1l("\215",70) .. (l1lIl11l.ObjectText .. (l1Il1II11I1l("\87",236) .. ((llII1I1lII and llII1I1lII.Name) or l1Il1II11I1l("",34))))));
if ((llII1IIll == l1Il1II11I1l("",136)) or string.find(l11I1lIIlI1Il,llII1IIll,1,true)) and (not ll1IIlllI1(l11I1lIIlI1Il)) then 
local lI1I1I11ll=l11IIlI1I(llII1I1lII);
if lI1I1I11ll then 
local l1111l1l1I1=(lI1I1I11ll - l1I11Il11lI1).Magnitude;
if (l1111l1l1I1 <= ll1IlIlI1l) and ((not lllI111I1l) or (l1111l1l1I1 < lllI111I1l)) then 
lI1I1Ill1,lllI111I1l=l1lIl11l,l1111l1l1I1 end end end end end;





return lI1I1Ill1,lllI111I1l end;

local function lll1IIIIllIl() 
local l11Il111={};
local lIIl1IlIII=lIlIIlIIIl11:FindFirstChild(l1Il1II11I1l("\167\200\190\243\25\163\170\160\128\221\12",39));
for l11Il11ll1Ill,l1llIlI1lI in ipairs((lIIl1IlIII and lIIl1IlIII:GetChildren()) or {}) do 
if l1llIlI1lI:IsA(l1Il1II11I1l("\114\216\205\201\236\179\54\78\225",27)) then 
l11Il111[l1llIlI1lI.Name]=l1llIlI1lI.Value end end;


return l11Il111 end;

lII1I1I1Il.skills={};
lII1I1I1Il.skills.walk=function(llIl1III) 
local l1lIIl1l1=l1llI1ll(((llIl1III.to or llIl1III.spot) or llIl1III.path) or llIl1III);
if not l1lIIl1l1 then 
return false,l1Il1II11I1l("\15\34\207\253\154\193\71\216\209",245) end;

return lII1I1I1Il.walkTo(l1lIIl1l1,tonumber(llIl1III.near)) end;

lII1I1I1Il.skills.drive=function(llll1IIl1lI) 
local l1111lIll11I1=l1llI1ll(((llll1IIl1lI.to or llll1IIl1lI.spot) or llll1IIl1lI.path) or llll1IIl1lI);
if not l1111lIll11I1 then 
return false,l1Il1II11I1l("\221\182\88\26\72\7\64\52\71",161) end;

return lII1I1I1Il.driveTo(l1111lIll11I1,tonumber(llll1IIl1lI.near)) end;

lII1I1I1Il.skills.go=function(lIIllIIl1Il1I) 
if l1ll1Il11() then 
return lII1I1I1Il.skills.drive(lIIllIIl1Il1I) end;

return lII1I1I1Il.skills.walk(lIIllIIl1Il1I) end;

lII1I1I1Il.skills.interact=function(lIlI111I) 
local lIlI11lI,l11Illll1=lIIllIllIllI();
if not l11Illll1 then 
return false,l1Il1II11I1l("\109\193\120\112\87\24\109\40\98\250\70\69",114) end;

local lll11II11ll1,llI1lIIl1IlI1=l1I1l1ll1I1lI(lIlI111I.text,tonumber(lIlI111I.range) or 250,l11Illll1.Position);
if not lll11II11ll1 then 
return false,l1Il1II11I1l("\41\126\167\145\203\73\214\223\214\171\158\48\79\229\232\162\185\230\215\179",246) .. (tostring(lIlI111I.text) .. l1Il1II11I1l("\115",239)) end;

if llI1lIIl1IlI1 > (lll11II11ll1.MaxActivationDistance - 1) then 
local ll11llI111lll,lllll1lIll=lII1I1I1Il.walkTo(l11IIlI1I(lll11II11ll1.Parent),math.max(2,lll11II11ll1.MaxActivationDistance - 3));
if not ll11llI111lll then 
return false,lllll1lIll end end;


if lll11II11ll1.HoldDuration > 0 then 
pcall(lll11II11ll1.InputHoldBegin,lll11II11ll1);
task.wait(lll11II11ll1.HoldDuration + 0.15);
pcall(lll11II11ll1.InputHoldEnd,lll11II11ll1) elseif fireproximityprompt then 

pcall(fireproximityprompt,lll11II11ll1) else 

pcall(lll11II11ll1.InputHoldBegin,lll11II11ll1);
task.wait(0.1);
pcall(lll11II11ll1.InputHoldEnd,lll11II11ll1) end;

return true end;

lII1I1I1Il.skills.press=function(l11lIlIll) 
local lII11l1Il=lII1l1lI1.press_button({text=l11lIlIll.text,path=l11lIlIll.button});
if lII11l1Il.error then 
return false,lII11l1Il.error end;

return true end;

lII1I1I1Il.skills.wait=function(l11lll11l) 
local l11lI11ll1I=os.clock();
while (os.clock() - l11lI11ll1I) < math.clamp(tonumber(l11lll11l.seconds) or 2,0.1,120) do 
if not lII1I1I1Il.ok() then 
return false,l1Il1II11I1l("\82\29\208\181\28\127\57",159) end;

task.wait(0.1) end;

return true end;

lII1I1I1Il.skills.wait_until=function(llI1Il1ll1) 
local lIl1IIIl=lll1IIIIllIl();
local l1IlIll1=os.clock();
while (os.clock() - l1IlIll1) < math.clamp(tonumber(llI1Il1ll1.seconds) or 20,1,300) do 
if not lII1I1I1Il.ok() then 
return false,l1Il1II11I1l("\130\42\156\151\138\166\47",90) end;

local l11111llI=lll1IIIIllIl();
for llllIIlI1I1ll,l11lIII11l in pairs(l11111llI) do 
if ((not llI1Il1ll1.stat) or (string.lower(llllIIlI1I1ll) == string.lower(llI1Il1ll1.stat))) and (lIl1IIIl[llllIIlI1I1ll] ~= l11lIII11l) then 
lIl1llI111(l1Il1II11I1l("\102\92\116\9\139",157) .. (llllIIlI1I1ll .. (l1Il1II11I1l("\220",36) .. (tostring(lIl1IIIl[llllIIlI1I1ll]) .. (l1Il1II11I1l("\69\85\123\237",237) .. tostring(l11lIII11l))))));
return true end end;


task.wait(0.25) end;

return false,l1Il1II11I1l("\114\48\23\93\10\99\34\234\4\227\231\193\176\104\51\218\133\193\211\209\186\208\144",196) end;

lII1I1I1Il.skills.collect=function(llII1IIll1I) 
local lI1II11lIII1I={};
for lI1IllI1l1l in string.gmatch(string.lower(tostring(llII1IIll1I.words or l1Il1II11I1l("\36\4\15\33\27\142\22\169\164\163\244\160\222\241\250\8\181",220))),l1Il1II11I1l("\80\51\51\10\23",231)) do 
table.insert(lI1II11lIII1I,lI1IllI1l1l:gsub(l1Il1II11I1l("\41\94\5\148",236),l1Il1II11I1l("",118)):gsub(l1Il1II11I1l("\10\134\180\6",224),l1Il1II11I1l("",255))) end;

local llllIlIlI1lIl,l1lllIlIIIl11=os.clock(),0;
local l11111ll1I1l={};
while (os.clock() - llllIlIlI1lIl) < math.clamp(tonumber(llII1IIll1I.seconds) or 20,2,300) do 
if not lII1I1I1Il.ok() then 
return false,l1Il1II11I1l("\49\31\124\129\235\67\68",206) end;

local l1ll11l111I,ll1I11IlI1II=lIIllIllIllI();
if not ll1I11IlI1II then 
return false,l1Il1II11I1l("\245\154\173\113\199\210\188\150\252\49\74\192",24) end;

local ll1l1lI11lI,lIlllIlIlI1=pcall(workspace.GetPartBoundsInRadius,workspace,ll1I11IlI1II.Position,math.clamp(tonumber(llII1IIll1I.radius) or 60,10,200),OverlapParams.new());
local lIl1l11Il11l,ll1l1l1I1;
for llIII1IIIlI,ll1I1IllII in ipairs((ll1l1lI11lI and lIlllIlIlI1) or {}) do 
if llIII1IIIlI > 1500 then 
break end;

if (not l11111ll1I1l[ll1I1IllII]) and (not ll1I1IllII:IsDescendantOf(l1ll11l111I)) then 
local lIll1I1I1IlI=string.lower(ll1I1IllII.Name .. (l1Il1II11I1l("\49",175) .. ((ll1I1IllII.Parent and ll1I1IllII.Parent.Name) or l1Il1II11I1l("",154))));
local lllIllII1Il=ll1I1IllII:FindFirstAncestorOfClass(l1Il1II11I1l("\218\244\242\250\139",12));
if not (lllIllII1Il and lllIllII1Il:FindFirstChildOfClass(l1Il1II11I1l("\139\27\117\50\17\86\54\109",178))) then 
for lI111lIl1I11,l1IlII11IllI in ipairs(lI1II11lIII1I) do 
if string.find(lIll1I1I1IlI,l1IlII11IllI,1,true) then 
local llll1lI11=(ll1I1IllII.Position - ll1I11IlI1II.Position).Magnitude;
if (not ll1l1l1I1) or (llll1lI11 < ll1l1l1I1) then 
lIl1l11Il11l,ll1l1l1I1=ll1I1IllII,llll1lI11 end end end end end end;






if lIl1l11Il11l then 
l11111ll1I1l[lIl1l11Il11l]=true;
if lII1I1I1Il.walkTo(lIl1l11Il11l.Position,2) then 
l1lllIlIIIl11=l1lllIlIIIl11 + 1 end else 


task.wait(0.5) end end;


lIl1llI111(l1Il1II11I1l("\103\109\25\53\102\22\99\149\20\251\244\205\250\137\66\41\180",211) .. (l1lllIlIIIl11 .. l1Il1II11I1l("\191\44\91\215\217\148",80)));
return true end;

lII1I1I1Il.skills.mark=function(ll1I1111l) 
local l1IlI11l1Il,lIIllI11l1ll=lIIllIllIllI();
if not (lIIllI11l1ll and ll1I1111l.name) then 
return false,l1Il1II11I1l("\202\199\112\93\67\116\87\97\245\68\84",115) end;

lII1I1I1Il.routes.spots[tostring(ll1I1111l.name)]={math.floor(lIIllI11l1ll.Position.X),math.floor(lIIllI11l1ll.Position.Y),math.floor(lIIllI11l1ll.Position.Z)};
l1lIl1ll();
return true end;

lII1I1I1Il.skills.lua=function(l1I111I11l) 
local ll1IIll1l1=lII1l1lI1.run_lua({code=l1I111I11l.code});
if ll1IIll1l1.error then 
return false,ll1IIll1l1.error end;

return ll1IIll1l1.ok ~= false,ll1IIll1l1.output end;



local function lIIl1lIl111(l11l1lll) 
if l11l1lll.note then 
return l11l1lll.note end;

local llllIIl1II1l1=l11l1lll[l1Il1II11I1l("\120\48",196)] or l1Il1II11I1l("\8",172);
local l1lIl111ll=((l11l1lll.spot or l11l1lll.text) or l11l1lll.path) or l11l1lll.words;
return llllIIl1II1l1 .. ((l1lIl111ll and (l1Il1II11I1l("\63",208) .. tostring(l1lIl111ll))) or l1Il1II11I1l("",185)) end;

function lII1I1I1Il.event(l111II1l,llI1I11lIIl,lI1l111I1ll1) 
lIl1llI111(l111II1l .. ((llI1I11lIIl and (l1Il1II11I1l("\235\153",111) .. tostring(llI1I11lIIl))) or l1Il1II11I1l("",222)));
if lI1l111I1ll1 and lII1I1I1Il.running then 
lII1I1I1Il.paused=true;
lII1I1I1Il.status=l1Il1II11I1l("\3\24\120\152\245\65\0\31\223\132\183\176\192\54\131",206) .. (l111II1l .. l1Il1II11I1l("\218",130));
lII1I1I1Il.askAI(l111II1l .. ((llI1I11lIIl and (l1Il1II11I1l("\123\238",234) .. tostring(llI1I11lIIl))) or l1Il1II11I1l("",107))) end end;


function lII1I1I1Il.summary() 
local lIl1ll1II,lI1I11II1,l1I1I1I1l1I1=lIIllIllIllI();
local l1l1l1IIl=l1I1I1I1l1I1 and l1I1I1I1l1I1.SeatPart;
local lIllI11I1III={};
for ll1llllIll in pairs(lII1I1I1Il.routes.spots) do 
table.insert(lIllI11I1III,ll1llllIll) end;

local l1lIIIlI1IIll={};
for l1Ill11I,lll1lIl11l11 in pairs(lll1IIIIllIl()) do 
local llIl1lIllIl=lII1I1I1Il.stats0 and lII1I1I1Il.stats0[l1Ill11I];
table.insert(l1lIIIlI1IIll,l1Ill11I .. (l1Il1II11I1l("\50",192) .. (tostring(lll1lIl11l11) .. (((((type(lll1lIl11l11) == l1Il1II11I1l("\26\7\72\107\54\55",163)) and (type(llIl1lIllIl) == l1Il1II11I1l("\217\206\219\157\226\47",44))) and (lll1lIl11l11 ~= llIl1lIllIl)) and string.format(l1Il1II11I1l("\146\211\166\106\76\150\195\146\169\242\98\65\74\210\90\93\86\34",62),lll1lIl11l11 - llIl1lIllIl)) or l1Il1II11I1l("",226))))) end;

return l1Il1II11I1l("\225\244\179\214\223\217\80\170\186\137\185\157\73",37) .. (tostring(lII1I1I1Il.goal) .. (l1Il1II11I1l("\241\82\72",162) .. (math.floor((os.clock() - (lII1I1I1Il.t0 or os.clock())) / 60) .. (l1Il1II11I1l("\47\184\214\108\36\30\53\49\91",192) .. (((lII1I1I1Il.ends and math.max(0,math.floor((lII1I1I1Il.ends - os.clock()) / 60))) or l1Il1II11I1l("\154",45)) .. (l1Il1II11I1l("\4\212\200\210\169\157\50\91\240\174\213\186\250\150\251\74\199\41",27) .. (lII1I1I1Il.cycles .. (l1Il1II11I1l("\135\237\219\146\61\133\145\135\225",71) .. (lII1I1I1Il.deaths .. (l1Il1II11I1l("\41\7\135\233\227\197",49) .. (((lI1I11II1 and string.format(l1Il1II11I1l("\99\95\115\153\254\2\76\11\82\69\123\17\108\178\66",142),lI1I11II1.Position.X,lI1I11II1.Position.Y,lI1I11II1.Position.Z)) or l1Il1II11I1l("\207\134\31\38\132\251\175\128\216\169\234\181",31)) .. (((l1l1l1IIl and l1Il1II11I1l("\16\95\42\123\163\140\133\92\226\195\207\236\155\72",228)) or l1Il1II11I1l("\171\241\168\207\217\0\148\128\150",54)) .. (l1Il1II11I1l("\41\221\204\146\171\234\197\73",82) .. (table.concat(l1lIIIlI1IIll,l1Il1II11I1l("\45\174",170)) .. (l1Il1II11I1l("\233\218\73\168\252\193\215\210\179\244\124\214\247\224",241) .. (((((# lIllI11I1III) > 0) and table.concat(lIllI11I1III,l1Il1II11I1l("\141\173",53))) or l1Il1II11I1l("\10\13\59\28",179)) .. (l1Il1II11I1l("\57\25\189\22\24\30\201\255\35",217) .. table.concat(lII1I1I1Il.log,l1Il1II11I1l("\187\129\79",119),math.max(1,(# lII1I1I1Il.log) - 10))))))))))))))))))) end;




function lII1I1I1Il.askAI(l11llIIllllI1) 
if (os.clock() - (lII1I1I1Il.lastAsk or 0)) < 3 then 
task.wait(3) end;

lII1I1I1Il.lastAsk=os.clock();
task.spawn(function() 
while l11Ill11I.running do 
task.wait(0.3) end;

if not lII1I1I1Il.running then 
return  end;

l11Ill11I.forceModel=l1Il1II11I1l("\22\172\28\22",218);
lIl1l1I1llII(l1Il1II11I1l("\2\18\111\174\223\246\149\205\226\191\243\251\185",222) .. (l11llIIllllI1 .. (l1Il1II11I1l("\121",153) .. (lII1I1I1Il.summary() .. l1Il1II11I1l("\245\97\42\241\253\163\142\173\154\240\180\33\116\111\103\29\79\197\182\14\11\35\91\78\47\84\63\166\79\4\231\195\183\37\14\210\154\194\252\141\164\215\221\4\150\155\155\163\111\229\147\35\42\27\59\50\73\117\29\155\35\60\26\119\76\145\224\162\244\240\194\185\195\229\252\34\176\173\187\202\195\28\113\199\132\101\94\13\116\7\121\188\15\124\32\18\63\182\199\93\70\19\107\129\226\139\216\2\203\204\158\234\234\123",48)))));
l11Ill11I.forceModel=nil;
if (lII1I1I1Il.running and lII1I1I1Il.paused) and lII1I1I1Il.status:find(l1Il1II11I1l("\76\90\16\202\162\120\119",158)) then 
lII1I1I1Il.paused=false end end) end;



function lII1I1I1Il.runPlan(l1lI11l11II) 
while lII1I1I1Il.running and (lII1I1I1Il.token == l1lI11l11II) do 
local llI11lII1=lII1I1I1Il.plan[lII1I1I1Il.idx];
if not llI11lII1 then 
if lII1I1I1Il.loop then 
lII1I1I1Il.idx,lII1I1I1Il.cycles=1,lII1I1I1Il.cycles + 1;
lIl1llI111(l1Il1II11I1l("\120\4\140\203\73\161",247) .. (lII1I1I1Il.cycles .. l1Il1II11I1l("\66\47\92\127\30",238)));
if (lII1I1I1Il.cycles % 5) == 0 then 
lII1I1I1Il.event(l1Il1II11I1l("\65\43\224\178\14\15\94\2",143),l1Il1II11I1l("\231\251\206\14\121\51\112\120\94\18\75\36\106\166\63\32\44\14",94),false) end;

llI11lII1=lII1I1I1Il.plan[1] else 

lII1I1I1Il.event(l1Il1II11I1l("\19\87\201\107\114\68\98\27\182",137),nil,true);
return  end end;


if not lII1I1I1Il.ok() then 
return  end;

if lII1I1I1Il.ends and (os.clock() > lII1I1I1Il.ends) then 
lII1I1I1Il.stop(l1Il1II11I1l("\181\39\142\146\42\90\40\169\166\14",106));
return  end;

local ll11I1lI1=lII1I1I1Il.skills[llI11lII1[l1Il1II11I1l("\134\164",110)] or l1Il1II11I1l("",199)];
lII1I1I1Il.status=lIIl1lIl111(llI11lII1);
local lll1l1lIIII,l1I1I11l;
if ll11I1lI1 then 
local lI1lIl1I1,llllIlIll11II,lI11ll1lI=pcall(ll11I1lI1,llI11lII1);
lll1l1lIIII,l1I1I11l=lI1lIl1I1 and llllIlIll11II,(lI1lIl1I1 and lI11ll1lI) or llllIlIll11II else 

lll1l1lIIII,l1I1I11l=false,l1Il1II11I1l("\148\199\20\107\195\45\115\1\8\105\42\119\172",95) .. tostring(llI11lII1[l1Il1II11I1l("\80\230",11)]) end;

if lII1I1I1Il.token ~= l1lI11l11II then 
return  end;

if (not lll1l1lIIII) and (l1I1I11l ~= l1Il1II11I1l("\136\233\160\247\124\196\173",23)) then 
llI11lII1._fails=(llI11lII1._fails or 0) + 1;
if (l1I1I11l == l1Il1II11I1l("\80\91\0\45",227)) or ((llI11lII1._fails or 0) < 2) then 
lIl1llI111(l1Il1II11I1l("\243\107\215\197\179\211",42) .. (lIIl1lIl111(llI11lII1) .. (l1Il1II11I1l("\228\177",251) .. (tostring(l1I1I11l) .. l1Il1II11I1l("\156",61)))));
task.wait(0.5) else 

llI11lII1._fails=0;
lII1I1I1Il.event(l1Il1II11I1l("\199\125\116\92\70\7\198\164\120\119\33",139),l1Il1II11I1l("\49\31\118\129\187",206) .. (lII1I1I1Il.idx .. (l1Il1II11I1l("\7\99",188) .. (lIIl1lIl111(llI11lII1) .. (l1Il1II11I1l("\162\215\191",103) .. tostring(l1I1I11l))))),true);
return  end elseif lll1l1lIIII then 


llI11lII1._fails=0;
lII1I1I1Il.idx=lII1I1I1Il.idx + 1 end end end;



function lII1I1I1Il.start(lIIIllI1,l11Il1lll11I1) 
llIIllll1II1l();
lII1I1I1Il.plan,lII1I1I1Il.idx,lII1I1I1Il.loop=lIIIllI1,1,l11Il1lll11I1 == true;
lII1I1I1Il.running,lII1I1I1Il.paused=true,false;
lII1I1I1Il.token={};
lII1I1I1Il.t0=lII1I1I1Il.t0 or os.clock();
lII1I1I1Il.stats0=lII1I1I1Il.stats0 or lll1IIIIllIl();
lII1I1I1Il.showPill(true);
task.spawn(lII1I1I1Il.runPlan,lII1I1I1Il.token) end;

function lII1I1I1Il.pause(llI11II1) 
if lII1I1I1Il.running and (not lII1I1I1Il.paused) then 
lII1I1I1Il.paused=true;
lII1I1I1Il.status=l1Il1II11I1l("\71\32\66\34\12\146\113\127",166) .. (llI11II1 .. l1Il1II11I1l("\163\6\172\242\207\217\235\166\161\105\204\151\165\157\178",242));
llIIllll1II1l();
local lllI1Il11,lIIllI11l,llIlI11ll=lIIllIllIllI();
if llIlI11ll and lIIllI11l then 
llIlI11ll:MoveTo(lIIllI11l.Position) end end end;



function lII1I1I1Il.stop(ll1II11l) 
if not lII1I1I1Il.running then 
return  end;

lII1I1I1Il.running,lII1I1I1Il.paused,lII1I1I1Il.token=false,false,nil;
llIIllll1II1l();
local lIIIIlllI,l1IIllllII,ll1IlI1l11=lIIllIllIllI();
if ll1IlI1l11 and l1IIllllII then 
ll1IlI1l11:MoveTo(l1IIllllII.Position) end;

lII1I1I1Il.showPill(false);
lIl1llI111(l1Il1II11I1l("\180\229\104\17\73\195\95\21\2",118) .. tostring(ll1II11l));
lII1I1I1Il.status=l1Il1II11I1l("\6\28\58\77\155\20\180\246\169",221) .. (tostring(ll1II11l) .. l1Il1II11I1l("\216",101));
if lII1I1I1Il.label then 
lII1I1I1Il.label:Set(lII1I1I1Il.status) end;

if ((ll1II11l ~= l1Il1II11I1l("\223\148\245\209\234\122\196\204\215\159",6)) and (ll1II11l ~= l1Il1II11I1l("\227\212\239\221\179\246\32\156\140",21))) and lII1I1I1Il.goal then 
task.spawn(function() 
while l11Ill11I.running do 
task.wait(0.3) end;

lIl1l1I1llII(l1Il1II11I1l("\251\132\243\184\8\209\191\189\143\0\204\173\9\62\29\41",71) .. (tostring(ll1II11l) .. (l1Il1II11I1l("\173\119\97",187) .. (lII1I1I1Il.summary() .. l1Il1II11I1l("\59\90\54\79\78\67\157\40\117\9\117\14\203\29\185\184\228\141\189\204\171\252\114\169\255\248\146\197\26\117\128\223\126\72\95\125\34\103\188\13\66\32\20\105\235\248\68\22\4\44\157\231\158\215\0\149\214\204\228\249\40\1\243\239\159\190\250\217\24\87\209\127\97\1\57\93\219\195\127\116\45\8\98\26\53",165))))) end) end;


lII1I1I1Il.goal,lII1I1I1Il.t0,lII1I1I1Il.stats0,lII1I1I1Il.ends,lII1I1I1Il.cycles,lII1I1I1Il.deaths=nil,nil,nil,nil,0,0 end;


table.insert(lII1I1I1Il.conns,lIlIIlIIIl11.CharacterAdded:Connect(function(lll1lIIlI11I) 
local l11IlIlI1II11=lll1lIIlI11I:WaitForChild(l1Il1II11I1l("\140\236\236\253\199\190\94\57",251),10);
if l11IlIlI1II11 then 
l11IlIlI1II11.Died:Connect(function() 
if lII1I1I1Il.running then 
lII1I1I1Il.deaths=lII1I1I1Il.deaths + 1;
lIl1llI111(l1Il1II11I1l("\241\193\240\153\11\25",29) .. (lII1I1I1Il.deaths .. l1Il1II11I1l("\206",124)));
if lII1I1I1Il.deaths >= 4 then 
lII1I1I1Il.stop(l1Il1II11I1l("\213\244\186\221\139\215\80\185\188\133\176\206",37)) end end end) end end));





if lIlIIlIIIl11.Character and lIlIIlIIIl11.Character:FindFirstChildOfClass(l1Il1II11I1l("\227\184\210\150\50\158\144\144",71)) then 
lIlIIlIIIl11.Character:FindFirstChildOfClass(l1Il1II11I1l("\185\236\34\116\210\197\132\85",79)).Died:Connect(function() 
if lII1I1I1Il.running then 
lII1I1I1Il.deaths=lII1I1I1Il.deaths + 1;
lIl1llI111(l1Il1II11I1l("\135\224\77\186\185\141",241) .. (lII1I1I1Il.deaths .. l1Il1II11I1l("\218",25)));
if lII1I1I1Il.deaths >= 4 then 
lII1I1I1Il.stop(l1Il1II11I1l("\5\64\154\225\12\238\189\213\146\240\170\244",223)) end end end) end;






function lII1I1I1Il.showPill(llI111lIlIl1) 
if lII1I1I1Il.pill then 
lII1I1I1Il.pill:Destroy();
lII1I1I1Il.pill=nil end;

if not llI111lIlIl1 then 
return  end;

local lI11l1Il1IIl=Instance.new(l1Il1II11I1l("\229\187\9\115\60",177));
lI11l1Il1IIl.Name=l1Il1II11I1l("\218\70\82\56\12\115\169\200\100\91\9\38\103",171);
lI11l1Il1IIl.AnchorPoint=Vector2.new(0.5,0);
lI11l1Il1IIl.Position=UDim2.new(0.5,0,0,8);
lI11l1Il1IIl.Size=UDim2.new(0,300,0,38);
lI11l1Il1IIl.BackgroundColor3=Color3.fromRGB(16,16,20);
lI11l1Il1IIl.BackgroundTransparency=0.12;
lI11l1Il1IIl.ZIndex=50;
lI11l1Il1IIl.Parent=ll111lIlI1IlI.Gui;
local lI1IIllI11l=Instance.new(l1Il1II11I1l("\160\65\118\50\249\191\21\4",125));
lI1IIllI11l.CornerRadius=UDim.new(1,0);
lI1IIllI11l.Parent=lI11l1Il1IIl;
local lI1ll111l1I1=Instance.new(l1Il1II11I1l("\118\199\235\135\173\246\148\12",82));
lI1ll111l1I1.Color=Color3.fromRGB(90,160,255);
lI1ll111l1I1.Thickness=1.5;
lI1ll111l1I1.Parent=lI11l1Il1IIl;
local l1l1II111I1I=Instance.new(l1Il1II11I1l("\191\224\165\54\93\118\106\83\0\219",104));
l1l1II111I1I.BackgroundTransparency=1;
l1l1II111I1I.Size=UDim2.new(1,- 44,1,0);
l1l1II111I1I.Position=UDim2.new(0,14,0,0);
l1l1II111I1I.Font=Enum.Font.GothamBold;
l1l1II111I1I.TextSize=12;
l1l1II111I1I.TextXAlignment=Enum.TextXAlignment.Left;
l1l1II111I1I.TextTruncate=Enum.TextTruncate.AtEnd;
l1l1II111I1I.TextColor3=Color3.new(1,1,1);
l1l1II111I1I.ZIndex=51;
l1l1II111I1I.Parent=lI11l1Il1IIl;
local lIII1IIll=Instance.new(l1Il1II11I1l("\64\119\61\29\113\16\115\43\171\247",195));
lIII1IIll.Size=UDim2.new(0,30,0,30);
lIII1IIll.Position=UDim2.new(1,- 34,0.5,- 15);
lIII1IIll.BackgroundColor3=Color3.fromRGB(235,60,60);
lIII1IIll.Text=l1Il1II11I1l("\28",147);
lIII1IIll.Font=Enum.Font.GothamBold;
lIII1IIll.TextSize=13;
lIII1IIll.TextColor3=Color3.new(1,1,1);
lIII1IIll.ZIndex=51;
lIII1IIll.Parent=lI11l1Il1IIl;
local llll1I11I1lI=Instance.new(l1Il1II11I1l("\254\132\252\152\46\159\156\134",71));
llll1I11I1lI.CornerRadius=UDim.new(1,0);
llll1I11I1lI.Parent=lIII1IIll;
lII1I1I1Il.pill=lI11l1Il1IIl;
l1l1II111I1I.MouseButton1Click:Connect(function() 
if lII1I1I1Il.paused then 
lII1I1I1Il.paused=false else 

lII1I1I1Il.pause(l1Il1II11I1l("\251\140\234\164\217\117\57\118\88\73\198\170\25",103)) end end);


lIII1IIll.MouseButton1Click:Connect(function() 
lII1I1I1Il.stop(l1Il1II11I1l("\28\23\48\237\104\21\175\182\193\248\187\153\194\151",237)) end);

task.spawn(function() 
while lII1I1I1Il.pill == lI11l1Il1IIl do 
l1l1II111I1I.Text=((lII1I1I1Il.paused and l1Il1II11I1l("\24\52\31\121",197)) or l1Il1II11I1l("\113\32\243\138\56\58\125",159)) .. tostring(lII1I1I1Il.status);
lI1ll111l1I1.Color=(lII1I1I1Il.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lII1I1I1Il.label then 
lII1I1I1Il.label:Set(lII1I1I1Il.status) end;

task.wait(0.25) end end) end;



ll111lIlI1IlI:OnUnload(function() 
lII1I1I1Il.stop(l1Il1II11I1l("\100\58\49\37\16\113\58\73\242\255",212));
for lIIl1llIIIl1I,lIlIIl11ll in ipairs(lII1I1I1Il.conns) do 
lIlIIl11ll:Disconnect() end end);




local llll1I1l1=l1Il1II11I1l("\38\28\83\50\43\56\164\2\72\211\205\241\114\125\138\171\129\226\221\233\200\131\15\137\216\150\164\32\254\193\47\52\17\109\62\77\67\94\185\35\38\28\52\83\136\20\240\166\224\217\167\133\251\253\101\188\183\165\201\141\31\115\201\208\116\29\4\106\42\110\245\1\21\39\27\113\178\177\89\88\65\44\207\255\158\219\73\222\201\221\248\161\123\70\239\166\138\170\254\149\0\80\144\98\103\8\113\15\194\199\117\101\60\65\47\0\117\39\165\239\228\251\209\205\64\53\133\158\165\209\159\171\234\173\55\136\136\40\29\42\234\189\27\5\1\121\64\105\79\27\133\93\11\29\36\191\126\18\180\230\220\252\171\218\195\138\30\170\245\152\167\210\6\129\36\118\96\67\43\9\46\96\229\46\101\49\17\4\215\161\80\84\244\206\140\185\176\247\117\213\193\232\154\239\107\115\197\194\149\162\1\41\11\82\212\85\88\20\37\122\186\200\116\38\10\46\122\26\132\205\84\254\232\132\181\138\74\88\228\201\180\131\251\128\247\243\59\110\113\121\81\65\155\178\5\5\62\19\91\42\118\99\248\24\27\252\220\177\43\48\208\154\196\236\203\172\201\128\20\156\145\216\166\37\250\143\39\35\66\52\115\25\72\12\156\33\48\11\33\29\144\6\191\164\229\222\227\137\169\242\100\180\176\171\201\141\8\100\195\201\127\89\12\100\103\35\253\76\71\35\85\102\165\240\93\83\28\109\199\250\154\197\69\157\210\208\224\255\62\1\201\166\130\169\254\151\15\3\209\126\53\73\53\14\219\222\100\63\109\77\99\28\122\115\187\254\234\252\192\144\27\105\142\131\180\153\204\249\234\179\32\159\154\126\84\49\162\255\80\51\64\110\71\105\72\7\133\13\69\27\36\163\59\9\161\176\212\189\177\214\223\134\80\229\166\128\186\202\5\209\63\56\33\94\44\91\62\118\238\116\107",197);
function lII1l1lI1.pilot(l1IllllI1l) 
local l1I1l1l1=string.lower(tostring(l1IllllI1l.action or l1Il1II11I1l("\168\201\206\147\25\178",55)));
if l1I1l1l1 == l1Il1II11I1l("\210\249\192\185",53) then 
lII1I1I1Il.stop(l1Il1II11I1l("\131\208\95\113\196\63\61\96\50",95));
return {stopped=true} elseif l1I1l1l1 == l1Il1II11I1l("\220\1\126\208\208",96) then 

local l111ll1lIl1l1=l1IllllI1l.plan;
if type(l111ll1lIl1l1) == l1Il1II11I1l("\127\59\33\108\29\122",212) then 
local lI11llIllIIl,lIl1IlI1l1l=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,l111ll1lIl1l1);
l111ll1lIl1l1=(lI11llIllIIl and lIl1IlI1l1l) or nil end;

if (type(l111ll1lIl1l1) ~= l1Il1II11I1l("\163\224\149\253\76",102)) or ((# l111ll1lIl1l1) == 0) then 
return {error=l1Il1II11I1l("\43\81\78\9\204\44\28\23\37\25\141\16\252\171\173\253\162\222\171\183\19\183\249\167\149\204\15\118\130\122\78\85\30\109\60\61\172",183) .. llll1I1l1} end;

for llII1l1l11I1l,lIll1Il1lllI1 in ipairs(l111ll1lIl1l1) do 
if (type(lIll1Il1lllI1) ~= l1Il1II11I1l("\48\35\87\117\38",147)) or (not lII1I1I1Il.skills[lIll1Il1lllI1[l1Il1II11I1l("\151\228",25)] or l1Il1II11I1l("",8)]) then 
return {error=l1Il1II11I1l("\242\253\58\85\172",63) .. (llII1l1l11I1l .. (l1Il1II11I1l("\196\17\0\15\105\80\121\93\177\172\222\247\172\194\185\207\16\166\255\204\138\213\2\125\39\104\37",219) .. llll1I1l1))} end end;


lII1I1I1Il.goal=lII1I1I1Il.goal or tostring(l1IllllI1l.goal or l1Il1II11I1l("\42\68\95\71\240\80\87",135));
lII1I1I1Il.start(l111ll1lIl1l1,l1IllllI1l.loop == true);
return {started=true,steps=# l111ll1lIl1l1,loop=l1IllllI1l.loop == true,note=l1Il1II11I1l("\113\112\64\77\203\168\12\9\37\93\77\44\101\48\240\4\1\168\219\178\124\106\208\143\206\248\143\174\222\135\64\156\197\168\140\1\212\181\96\3\103\88\17\109\11\20\152\40\59\72\60\73\203\23\185\184\232\222\167\204\168\179\111\175\229\185\197\222\15\100\208\134\119\92\22\117\56\45\176\127\80\56\25\100\235\230\89\66\9\109\128\231\158\147\83\213\202\202\241\173\55\72\238\227\223",141)} end;

return {running=lII1I1I1Il.running,paused=lII1I1I1Il.paused,status=lII1I1I1Il.status,step=lII1I1I1Il.idx,summary=lII1I1I1Il.summary()} end;

ll111llIl.pilot=l1Il1II11I1l("\18\189\122\0\190\147\211\230\251\201\199\130\76\177\128\136\190\205",255);
table.insert(llI1ll11l,{name=l1Il1II11I1l("\146\162\223\254\143",110),description=l1Il1II11I1l("\247\188\155\23\239\163\135\187\208\17\53\114\53\39\77\44\88\49\61\230\45\42\40\2\93\213\246\76\87\254\223\152\187\129\229\119\143\212\175\154\250\101\93\199\218\148\235\20\100\16\79\130\79\79\95\105\47\180\203\34\98\2\55\113\91\102\221\87\234\247\142\191\143\68\59\250\242\174\133\233\130\235\186\110\63\112\106\66\10\199\182\12\3\119\24\92\41\70\97\242\29\18\234\214\173\41\79\129\128\210\232\198\228\195\145\11\143\195\140\162\41\249\154\58\33\68\55\125\72\52\27\151\43\115\28\56\74\145\234\161\253\169\139\172\200\177\244\109\177\227\173\147\206\7\107\130\143\55\75\17\122\27\45\186\67\90\61\3\63\170\201\18\71\19\46\157\248\201\157\78\208\204\206\186\251\39\74\231\164\133\190\237\158\244\89\193\47\122\90\62\83\133\188\102\123\55\71\45\4\119\125\177\235\226\234\210\156\27\127\177\144\178\139\206\225\149",56) .. (llll1I1l1 .. l1Il1II11I1l("\127\220\128\7\84\64\110\89\107\117\52\174\48\55\94\2\153\80\49\150\228\218\254\174\200\180\138\23\188\243\153\191\218\11\47\51\116\116\95\40\91\101\123\227\54\47\45\71\64\135\191\86\76\242\155\141\247\148\227\50\202\221\170\132\165\101\78\220\199\144\174\31\43\18\84\214\87\3\95\39\97\176\200\34\116\27\58\115\91\122\223\18\252\231\193\231\209",144)),parameters=l11IlllIII({action=l1l11lllI,goal=l1l11lllI,loop={type=l1Il1II11I1l("\189\106\0\222\209\134\165",48)},plan={type=l1Il1II11I1l("\245\224\183\136\202",99),items={type=l1Il1II11I1l("\190\219\5\80\255\254",79),properties={[l1Il1II11I1l("\38\4",206)]=l1l11lllI,to={type=l1Il1II11I1l("\96\95\125\8\98",181),items={type=l1Il1II11I1l("\245\136\194\133\9\179",87)}},spot=l1l11lllI,path=l1l11lllI,text=l1l11lllI,button=l1l11lllI,words=l1l11lllI,name=l1l11lllI,stat=l1l11lllI,code=l1l11lllI,note=l1l11lllI,seconds={type=l1Il1II11I1l("\43\45\8\143\94\51",237)},near={type=l1Il1II11I1l("\42\172\172\190\140\227",91)},range={type=l1Il1II11I1l("\207\248\130\235\158\193",21)},radius={type=l1Il1II11I1l("\173\238\101\199\232\242",9)}}}}},{l1Il1II11I1l("\243\248\151\72\36\248",30)})});


local lll111IIlI1=llllI11l1I:Section(l1Il1II11I1l("\111\18\158\32\77\16\36\89\124\13",201));
lII1I1I1Il.label=lll111IIlI1:Label(l1Il1II11I1l("\246\176\121\48\220\131\217\209\202\237\216\152\61\157\215\212\149\33\250\197\13\51\29\113\55\92\65\20\192\97\8\68\55\88\156\1\252\174\255\248\189\200\173\183\21\191\249\160\137\204\95\98\205\55\120\1\31\114\42\116\172\72\61\106",15));
lll111IIlI1:Input({Name=l1Il1II11I1l("\244\164\57\153",89),Placeholder=l1Il1II11I1l("\166\135\111\16\89\33\120\161\135\222\68\236\219\197\255\140\115\83\247\236\186",209),Flag=l1Il1II11I1l("\81\0\211\170\24\93\50\0\87",159),Callback=function()  end});
lll111IIlI1:Chips({Name=l1Il1II11I1l("\132\132\225\81\115\201\215\203\91\14\121\22",78),Flag=l1Il1II11I1l("\219\172\241\109\171\151\183\138\202",40),Options={l1Il1II11I1l("\16\158\35\122\67\125",138),l1Il1II11I1l("\99\14\179\234\243\205",250),l1Il1II11I1l("\100\49\87\124\192\88",230),l1Il1II11I1l("\21\121\200\243\176\139",49)},Default=l1Il1II11I1l("\147\30\163\250\195\253",10)});
lll111IIlI1:Button({Name=l1Il1II11I1l("\103\70\4\59\103\165\151\214\72\214\213",227),Action=l1Il1II11I1l("\180\127\103\93\35",124),Callback=function() 
local lllIl11111III=tostring(lI1III1II1I.pilotGoal or l1Il1II11I1l("",209));
if lllIl11111III == l1Il1II11I1l("",245) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\99\34\180\26\9",217),Content=l1Il1II11I1l("\184\214\131\192\243\220\213\61\152\154\154\31\33\244\149\57\8\17",52),Type=l1Il1II11I1l("\104\164\221\92\93\9\44",208)});
return  end;

if l11Ill11I.running then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\69\65\121\18\223",157),Content=l1Il1II11I1l("\5\81\138\85\157\131\173\248\184\141\189\226\15\168\247\244\181\219\6\37\205\61\124\72\21\61\38\105\172\64\105\41\30\116\170\251\72\4",239)});
return  end;

local lIIl1IlI=tonumber(string.match(tostring(lI1III1II1I.pilotTime or l1Il1II11I1l("\1\123",217)),l1Il1II11I1l("\215\95\104",126))) or 20;
lII1I1I1Il.goal,lII1I1I1Il.t0,lII1I1I1Il.stats0,lII1I1I1Il.cycles,lII1I1I1Il.deaths=lllIl11111III,os.clock(),lll1IIIIllIl(),0,0;
lII1I1I1Il.ends=os.clock() + (lIIl1IlI * 60);
pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

task.spawn(lIl1l1I1llII,l1Il1II11I1l("\173\39\149\146\202\131\242\37\188\10\104\80\123\8\125\13\63\222\20\40\59\15\17\217",74) .. (lllIl11111III .. (l1Il1II11I1l("\255\45",16) .. (lIIl1IlI .. (l1Il1II11I1l("\99\118\225\75\100\110\103",169) .. (lII1I1I1Il.summary() .. l1Il1II11I1l("\169\89\87\1\52\57\16\156\213\14\235\248\221\179\143\70\19\250\231\227\134\253\207\255\184\204\96\115\58\11\12\216\174\11\71\62\26\84\48\123\56\226\67\27\239\210\169\103\12\153\137\206\234\133\239\223\152\48\151\203\218\176\46\248\145\45\16\108\108\58\77\64\17\154\48\108\74\38\72\140\83\173\169\245\202\173\143\170\225\17\167\180\243\207\139\13\107\203\54\51\92\24\115\37\33\254\74\91\37\7\59\186\231\95\90\23\111\158\230\141\217\62\210\135\202\239\234\55\3\166\212\156\176\233\194\29\83\219\102\55\76\124\9\137\193\123\120\38\14\125\79\115\62\92\224\174\180\131\187\75\38\136\253\161\223\205\183\236\225\40\130\132\126\19\40\253\182\14\27\3\96\95\42\75\81\178\6\6\84\99\134\120\17\165\216\198\236\188\217\220\141\78\179\187\139\176\222\26\211\41\33\119\71\105\66\56\99\149\125\103\8\6\91\149\250\14\175\250\203\145\191\166\239\107\131\196\162\156\233\61\51\210\193\141\170\71",210))))))) end});


lll111IIlI1:Button({Name=l1Il1II11I1l("\144\26\119\35\95\73\54\101\46\186",178),Action=l1Il1II11I1l("\16\93\231\206",81),Danger=true,Callback=function() 
if lII1I1I1Il.running then 
lII1I1I1Il.stop(l1Il1II11I1l("\202\182\13\78\90\1\72\33\67\46\188\85\20\4",161)) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\241\128\83\42\152",31),Content=l1Il1II11I1l("\13\109\33\117\90\63\144\169\68\16\32\23\77\60\89\40\250",123)}) end end}) end;



l11111lI.buildPilot();


function lII1l1lI1.research(l11IIlIl111II) 
local l1IllIlI1=l1IlIl1I1l11({op=l1Il1II11I1l("\199\173\134\248\42\99\211\222",61),game=tostring(l11IIlIl111II.query or lIl1IlIII1ll1.GameName),query=l11IIlIl111II.query,fresh=l11IIlIl111II.fresh == true});
if (type(l1IllIlI1) ~= l1Il1II11I1l("\199\184\26\2\76",161)) or (not l1IllIlI1.text) then 
return {error=(l1IllIlI1 and l1IllIlI1.error) or l1Il1II11I1l("\234\237\213\184\237\134\224\74\198",83)} end;

return {cached=l1IllIlI1.cached,results=lllllllIII(l1IllIlI1.text,9000),rules=l1Il1II11I1l("\155\95\38\224\152\86\31\85\107\40\124\1\23\131\13\10\16\107\65\100\21\230\176\254\245\173\222\178\201\5\168\173\187\171\215\18\48\118\35\112\78\1\7\17\111\214\116\46\43\6\60\129\247\71\89\14\197\193\210\162\217\57\223\222\192\156\230\53\66\216\215\215\231\195\104\3\76\222\23\15\70\126\3\180\200\42\32\56\50\115\1\116\219\22\248\239\243\246",126)} end;

ll111llIl.research=l1Il1II11I1l("\166\151\214\236\178\183\196\151\13\151\134\220\189\217\254\142\100\37\84\116\38",35);
table.insert(llI1ll11l,{name=l1Il1II11I1l("\77\128\252\183\181\245\200\165",240),description=l1Il1II11I1l("\7\66\48\124\220\36\41\116\17\92\157\233\69\185\189\210\152\239\166\247\120\210\233\162\158\235\111\97\212\195\158\17\12\108\18\82\188\94\87\20\82\106\173\204\124\78\63\45\116\5\207\198\66\229\137\246\226\154\93\92\236\254\190\235\171\153\246\163\208\116\106\56\1\13\222\177\9\105\113\65\75\60\123\36\164\4\237\164\215\181\110\50\143\202\204\159\207\237\203\159\57\152\139\212\135\12\222\177\25\40\120\33\23\116\124\51\191\97\65\10\52\79\138\7\252\169\226\245\174\132\241\183\58\190\171\244\136\205\26\100\223\122\114\71\91\106\39\102\248\1\32\55\81\108\188\240\90\95\1\145\130\227\223\195\116\216\202\148\230\232\50\64\162\154\140\180\254\143\22\7\145\33\78\69\124\28\143\219\125\103\40\113\35\9\122\49\93\228\245\224\155\201\75\45\133\233\253\134\218\176\234\238\98\193\74\101\82\49\234\177\92\11\13\6\78\40\84\76\252\23\11\17\50\161\34\17\190\143\216\161\175\210\143\149\9\167\155\129\162\209\65",167),parameters=l11IlllIII({query=l1l11lllI,fresh={type=l1Il1II11I1l("\83\54\224\249\89\75\3",175)}})});
l11111lI.researchMsg=l1Il1II11I1l("\77\128\252\119\117\53\8\165\171\177\245\107\236\131\249\198\194\16\17\162\199\150\183\241\219\231\72\193\106\114\92\116\23\137\239\102\124\34\5\45\12\108\43\167\191\238\251\135\142\21\49\151\137\181\158\207\190\209\237\62\134\128\122\23\48\227\207\6\28\66\43\21\107\81\18\194\78\81\94\42\160\102\11\226\177\196\254\187\206\185\205\20\170\178\154\162\205\0\124\114\36\114\73\33\66\38\61\241\60\49\55\23\91\134\191\74\69\225\222\221\253\154\255\50\219\219\167\132\191\34\78\223\209\201\235\41\121\10\77\130\94\77\71\115\103\188\209\101\36\22\60\124\18\123\222\70\175\254\215\183\141\80\35\247\231\231\195\221\157\213\241\98\126\106\115\69\0\193\243\66\33\4\43\29\52\71\109\166\29\18\237\220\182\107\8\210\155\193\171\221\167\196\132\7\141\144\210\231\29\250\157\55\60\27\59\57\78\37\8\129\99\115\29\50\77\147\234\160\244\244\219\172\198\236\179\34\153\172\172\199\202\20\124\202\158\55\84\19\126\85\126\250\64\65\58\87\115\172\193\87\24\71\42\131\239\197\206\67\198\131\215\225\175\28\31\227\232\133\190\252\159\236\13\218\110\101\75\55\22\209\239\58\120\46\24\121\52\99\56\163\235\246\236\194\156\21\57\141\150\247\147\200\185\149\171\55\142\135\123\69\58\246\195\82\24\78\120\89\20\71\8\150\11\12\16\52\239\115\16\176\228\218\226\253\200\162\132\6\172\187\139\164\147\69\104\51\57\98\116\32\78\40\114\240\38\99\55\1\15\140\240\87\4\244\218\147\187\134\232\119\143\199\166\146\191\55\74\223\219\147\174\77\98\17\29\213\80\86\82\99\47\160\204\103\45\89\123\88\21\113\141\69\230\231\198\173\223\82\39\251\247\175\203\227\158\232\191\39\109\112\62\84\7\218\170\14\0\119\50\29\57\64\36\190\11\76\174\243\176\107\72\134\212\197\254\196\167\193\221\3\145\154\138\175\38\251\152\98\61\82\111\115",208);
local l1lI1lIlI111=llllI11l1I:Section(l1Il1II11I1l("\83\72\60\76\58\97\227\53",149));
l1lI1lIlI111:Label(l1Il1II11I1l("\37\182\22\71\59\10\235\117\12\161\147\192\191\184\203\137\150\6\162\163\202\163\206\11\159\55\43\35\92\42\93\48\97\138\32\103\53\5\77\156\241\14\190\252\205\217\235\161\232\125\131\208\171\158\254\105\114\208\204\195\188\28\104\30\84\237\71\84\26\101\110\184\215\123\74\22\44\55\95\176\206\91\163\231\195\240\144\5\19\247\252\227\141\252\134\245\181\205\61",218));
l1lI1lIlI111:Button({Name=l1Il1II11I1l("\229\132\228\148\232\100\200\215\146\143\235\40\88\150\215\154\170\244",6),Action=l1Il1II11I1l("\30\106\96\32\82\47\118\146",148),Callback=function() 
if l11Ill11I.running then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\62\74\0\64\50\79\22\178",180),Content=l1Il1II11I1l("\3\105\18\49\232\127\171\246\225\187\129\84\56\239\190\251\179\195\158\161\184\33\122\102\108\11\58\223\251\7\64\70\24\76\50\95\61\248",230)});
return  end;

pcall(function() 
lIl1IlIII1ll1:SelectTab(l11IllI1I) end);

task.spawn(lIl1l1I1llII,l11111lI.researchMsg) end});

l1lI1lIlI111:Toggle({Name=l1Il1II11I1l("\65\28\171\171\232\231\164\217\243\133\29\162\253\183\188\200\6\122\136\41\113\64\25\1\10\59\226\74\36\46",1),Flag=l1Il1II11I1l("\110\188\237\103\119\18\58\111\24\125\231\93\230\253",192),Default=false});
task.delay(15,function() 
if not lI1III1II1I.aiResearchJoin then 
return  end;

local lIIII1lI1l=l1Il1II11I1l("\181\250\78\198\122\97\64\114\80\215\170\97\113\38\25\110\3\96\57\236\245\240\241\201",120);
local lIIlI1IlIIlI1,lI1lI111l=pcall(function() 
return ((isfile and isfile(lIIII1lI1l)) and readfile(lIIII1lI1l)) or nil end);

local ll1ll1IlIl1ll,l11Illlll1=pcall(lIl1IIl1Ill.JSONDecode,lIl1IIl1Ill,(lIIlI1IlIIlI1 and lI1lI111l) or l1Il1II11I1l("",225));
l11Illlll1=((ll1ll1IlIl1ll and (type(l11Illlll1) == l1Il1II11I1l("\213\79\225\251\207",10))) and l11Illlll1) or {};
local l1I11I1Illll=tostring(game.GameId);
if l11Illlll1[l1I11I1Illll] or l11Ill11I.running then 
return  end;

l11Illlll1[l1I11I1Illll]=os.time();
pcall(function() 
writefile(lIIII1lI1l,lI111ll1IIIl(l11Illlll1)) end);

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\175\11\180\247\141\178\214\12",74),Content=l1Il1II11I1l("\176\138\176\217\226\156\151\166\39\201\157\99\86\42\238\131\19\82\80\121\115\48\84\26\130\12\13\92\47\84\118\9\177\176\208\234\227\211\184\157\84\189\185\133\170\129\0\108\57\55\37\1\50\108\103\107\229\59\104\114",51)});
task.spawn(lIl1l1I1llII,l11111lI.researchMsg) end);



ll111llIl.make_button,ll111llIl.list_buttons,ll111llIl.remove_button,ll111llIl.engine_setup=l1Il1II11I1l("\63\218\168\104\5\145\208\218\167\179\178\213\141\9\149",254),l1Il1II11I1l("\211\200\174\205\178\253\103\253\188\183\144\223\91\99\213\210\101\82\17\106",21),l1Il1II11I1l("\99\60\226\186\10\3\67\22\11\44\31\21\169\5\13\27\47",143),l1Il1II11I1l("\100\94\66\11\110\179\192\42\73\15\99\97\235\132\214\10\224\202\203\234",172);
table.insert(llI1ll11l,{name=l1Il1II11I1l("\138\106\109\74\8\239\162\14\24\64\29",124),description=l1Il1II11I1l("\247\142\26\171\205\183\130\231\216\176\22\9\41\118\40\85\54\75\145\59\41\63\125\68\195\250\95\183\237\198\159\129\170\245\40\209\165\165\205\210\18\116\221\142\157\84\5\49\91\120\253\86\73\89\18\107\227\228\105\90\28\101\117\248\195\250\97\172\129\128\254\148\37\92\252\174\175\186\245\209\231\67\209\102\61\119\124\8\198\233\9\112\61\69\91\14\98\63\173\1\173\239\195\245\86\47\157\156\208\213\213\180\217\164\49\155\211\208\110\36\238\140\104\16\88\104\50\97\30\91\157\53\9\1\57\80\51\13\176\175\253\181\180\198\186\159\27\189\243\240\137\205\6\41\199\41\119\64\5\1\55\110\250\75\62\96\4\97\211\246\86\1\6\211\129\191\211\194\118\198\212\212\152\165\55\65\237\158\154\170\243\100\67\66\199\112\13\72\108\3\182\153\107\122\38\37\119\20\119\131\17\181\181\228\239\144\70\105\137\248\173\128\197\193\234\175\104\140\126\32\94\34\218\173\27\6\76\17\7\62\85\45\241\89\93\31\211\150\119\6\184\214\223\235\254\225\194\149\12\229\134\133\168\197\187\129\113\110\33\113\34\66\39\25\151\44\46\112\50\87\195\237\65\173\250\202\153\207\166\248\124\214\237\184\205\250\29\57\203\217\128\65\4\121\83\100\254\83\20\30\93\73\172\198\120\77\67\101\99\224\144\208\6\246\221\193\250\155\123\95\237\224\170\161\238\158\253\3\145\53\106\120\116\9\198\233\6\113\45\69\68\21\108\43\184\0\233\168\132\245\87\54\216\192\135\219\135\165\210\184\51\219\138\145\84\49\171\217\102\76\16\37\50\47\71\91\141\43\9\73\99\21\68\11\185\190\169\240\177\212\189\159\88\189\188\190\185\201\6\123\219\126\112\75\87\82\34\125\237\13\100\122\77\126\150\252\72\6\26\220\128\171\176\228\118\219\216\211\137\173\48\72\238\219\209\163\226\111\0\79\193\106\67\8\36\85\253\151\54\46\44\59\99\88\58\130\24\230\242\176\248\151\81\38\154\237\249\132\197\132\163\169\45\149\98\114\89\48\215\249\25\0\77\85\94\62\70\107\187\20\19\80\219\172\123\73\188\150\220\165\164\182\202\143\11\173\205\140\172\193\246\139\118\110\90\116\49\88\61\12\216\39\40\62\46\5\130\169\88\172\246\202\145\129\183\254\123\209\237\232\153\253\22\57\219\193\141\80\71\99\6\101\235\21\81\89\22\96\227\200\40\77\14\44\99\226\139\155\78\234\223\128\243\196\97\25\235\174\168\187\227\209\224\95\217\97\110\63\124\17\215\187\1\124\44\17\82\18\44\50\188\0\224\243\130\189\86\56\148\154\193\218\215\190\192\162\44\156\146\158\29\36\241\140\104\29\86\104\39\32\81\30\140\108\87\64\36\65\51\16\171\238\251\240\161\196\160\142\28\245\180\182\253\203\12\125\192\55\119\66\87\66\43\122\230\66\40\36\67\53\163\248\75\93\73\216\130\240\128\254\106\208\157\152\177\240\34\9\237\198\137\183\242\114\16\82\199\107\13\82\104\1\166\203\118\103\39\50\39\5\123\206\24\251\232\253\255\128\81\105\156\246\184\145\151\146\235\180\61\137\105\32\78\61\210\183\31\11\0\85\80\57\86\37\248\1\21\21\157\160\101\15\173\157\205\165\190\178\131\158\4\182\136\151\165\208\225\156\116\110\102\103\103\71\58\24\141\52\49\109\41\87\150\236\8\184\246\215\215\197\170\232\120\201\172\185\194\248\28\111\221\195\140\91\19\62\28\101\253\24\73\89\16\96\227\221\103\81\21\54\57",73),parameters=l11IlllIII({name=l1l11lllI,about=l1l11lllI,code=l1l11lllI,all_games={type=l1Il1II11I1l("\89\58\66\222\106\114\0",152)},visual={type=l1Il1II11I1l("\211\49\156\139\159\162\229",58)},measure=l1l11lllI,seconds={type=l1Il1II11I1l("\89\20\122\19\44\164",166)}},{l1Il1II11I1l("\31\120\162\240",207),l1Il1II11I1l("\196\158\195\164",22)})});
table.insert(llI1ll11l,{name=l1Il1II11I1l("\133\59\58\106\73\48",130),description=l1Il1II11I1l("\135\243\152\254\79\150\127\122\97\111\89\129\185\99\126\123\4\94\3\100\121\238\244\253\162\202\243\66\58\144\133\207\215\210\160\216\189\53\131\223\144\66\99\239\138\27\21\18\39\61\46\74\28\198\26\79\10\62\81\49\8\177\169\255\244\169\151\183\134\4\235\172\189\182\198\65\120\51\51\116\73\21\84\97\49\226\62\41\35\30\127\133\187\23\18\71\151\140\246\137\169\32\155\150\146\154\237\37\11\196\213\139\168\227\115\65\78\206\90\91\2\104\27\176\213\97\101\47\109\33\27\116\200\82\238\237\225\239\130\85\56\186\176\171\139\208\158\228\171\102\122\123\118\89\58\211\174\18\5\88\91\1\53\80\42\189\27\30\17\208\227\104\31\147\157\200\171\241\175\196\152\10\143\135\206\235\195\254\136\47\52\98\120\47\27\113\25\154\62\44\114\54\70\128\248\163\162\254\135\217\200\177\237\111\180\161\163\135\179\61\110\199\128\142\79\17\101\20\122\229\66\80\92\91\113\164\223\67\66\21\46\127\224\193\216\6\213\218\207\233\150\35\27\233\242\235\163\224\149\253\76\159\37\63\71\104\6\129\162\98\48\47\8\17\4\105\60\165\240\175\227\139\191\94\52\150\192\217\146\192\187\221\176\118\142\158\128\85\48\174\136\25\28\87\98\50\51\82\89\132\30\9\13\57\86\49\8\167\182\226\249\166\153",102),parameters=l11IlllIII({code=l1l11lllI,name=l1l11lllI,seconds={type=l1Il1II11I1l("\61\139\133\193\234\155",2)},measure=l1l11lllI})});
ll111llIl.verify=l1Il1II11I1l("\95\8\108\35\85\255\254\180\200\143\31\44\152\186\170\142\201\182\252",231);
table.insert(llI1ll11l,{name=l1Il1II11I1l("\43\2\21\59\104\143\2\174\184\224\253\182",220),description=l1Il1II11I1l("\232\203\102\77\67\97\31\106\180\90\70\37\13\98\175\200\71\18\4\37\97\224\134\219\93\153\204\221\237\148\119\91\235\240\213\173\235\156\228\15\211\104\124\73\57\73\208\164\96\122\101\29\91\0\110\45\228\250\238\248\204\248\25\125\167\138\176\154\200\245\195\167\61\154\209\110\92\39\232\159\17\82\71\124\58\41\67\22\138\30\65\15\38\92\114\9\172\171\219\254\227\198\184\207\13\166\164\204\176\204\23\127\59\36\96\9\4\77\38\107\164\60\57\53\26\101\132\189\77\76\230\205\134\244\147\175\123\207\145\191\141\224\53\89\221\220\130\233\252\115\2\77\138",115)});
table.insert(llI1ll11l,{name=l1Il1II11I1l("\163\152\210\182\253\166\15\143\128\124\65\50\229",69),description=l1Il1II11I1l("\184\218\239\176\183\200\197\11\231\152\135\185\210\9\215\50\57\109\51\39\70\41\97\149\57\123\52\38\7\147\230\71\185\177",36),parameters=l11IlllIII({name=l1l11lllI},{l1Il1II11I1l("\205\168\5\123",177)})});
table.insert(llI1ll11l,{name=l1Il1II11I1l("\214\183\31\7\71\16\120\34\86\63\173\5",161),description=l1Il1II11I1l("\216\36\66\215\148\162\165\10\98\11\88\152\31\80\93\102\97\245\203\106\109\4\123\122\26\120\200\30\175\224\193\229\139\5\38\230\231\231\159\244\155\224\253\106\124\111\119\68\4\208\173\78\68\36\18\80\46\89\44\166\0\1\162\151\172\112\29\132\157\209\234\193\231\133\142\22\154\130\146\235\111\253\144\48\54\88\105\113\27\33\5\128\32\36\7\57\88\201\175\249\229\167\216\189\206\160\249\46\255\172\188\133\214\89\63\214\221\116\84\18\117\89\45\244\70\84\38\3\118\171\200\30\20\3\57\132\253\140\211\69\150\131\223\233\235\117\93\247\237\155\191\189\154\181\94\198\110\97\90\114\13\133\188\119\96\50\27\45\2\107\125\182\247\230\190\226\129\82\54\140\129\247\143\220\185\155\237\38\150\131\107\23\48\245\155\27\27\73\106\65\107\13\18\148\26\17\12\46\171\112\86\236",80),parameters=l11IlllIII({type=l1l11lllI})}) end;



local function lIIIIIlIIlIl() 
if l11Ill11I.running then 
l11Ill11I.stopped=true;
if l11111lI.auto then 
l11111lI.stopAuto(l1Il1II11I1l("\168\214\26\213\47\62\98\97\59\72\59\55\149\37",111)) end;

lI1l1l11ll1(false,l1Il1II11I1l("\18\189\112\21\188\147\211\230\245\147\129",255));
return  end;

local llII1l1l1I1=lIll11IlI.box.Text:gsub(l1Il1II11I1l("\251\157\246\166",45),l1Il1II11I1l("",84)):gsub(l1Il1II11I1l("\150\109\35\103",194),l1Il1II11I1l("",122));
if llII1l1l1I1 == l1Il1II11I1l("",188) then 
return  end;

lIll11IlI.box.Text=l1Il1II11I1l("",253);
pcall(function() 
lIll11IlI.box:ReleaseFocus() end);

task.spawn(lIl1l1I1llII,llII1l1l1I1) end;

lIll11IlI.send.MouseButton1Click:Connect(lIIIIIlIIlIl);
lIll11IlI.newBtn.MouseButton1Click:Connect(function() 
l11Ill11I.stopped=true;
l11Ill11I.history={};
l11Ill11I.clearChat();
for lll11IlIlI,lIllIllI11lI in ipairs(lIlIll1l:GetChildren()) do 
if (lIllIllI11lI:IsA(l1Il1II11I1l("\40\192\182\45\6\61\30\94\47",160)) and (lIllIllI11lI ~= lIll11IlI.empty)) and (lIllIllI11lI ~= lIll11IlI.typing) then 
lIllIllI11lI:Destroy() end end;


lIll11IlI.empty.Visible=true;
lI1l1l11ll1(false,l1Il1II11I1l("\73\24\142\195\85",247));
ll11l1lIl1l1l() end);

for l1II1lIIl,lII111lIl1l in ipairs({l1Il1II11I1l("\246\129\94\49\204\249\188\143\155\164\224\178\108\133\102\36\89\60\253\176\67",31),l1Il1II11I1l("\207\188\130\219\195\249\173\35\148\43\97\78\58\232\247\28\3\93\83\72\54",68),l1Il1II11I1l("\98\148\244\71\4\250\222\221\250\213\254\98\202\214\170\152\242\32\91\215\198",224),l1Il1II11I1l("\210\64\95\40\89\117\175\200\20\92\0\40\97\224\148\203\4\202\201\211\249",171)}) do 
local lI1llIl1111l1=llII1l1II(l1Il1II11I1l("\55\108\208\42\91\80\3\85\44\117",113),{Text=l1Il1II11I1l("",12),AutoButtonColor=false,BackgroundColor3=ll11l11111l,LayoutOrder=l1II1lIIl,Parent=lIll11IlI.ideas});
l11111III(lI1llIl1111l1,l1Il1II11I1l("\46\78\16\78\52\79\26\175\25\31\53\208\171\114\21\249",180),l1Il1II11I1l("\39\7\87\111\50\38\66",163));
l1I1IlI1l11ll(lI1llIl1111l1,12);
lII1l11l({Parent=lI1llIl1111l1,Text=lII111lIl1l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI1llIl1111l1.MouseButton1Click:Connect(function() 
if not l11Ill11I.running then 
task.spawn(lIl1l1I1llII,lII111lIl1l) end end) end;



ll11l1lIl1l1l();
local lll1lIll=l11IllI1I:Section(l1Il1II11I1l("\160\39\227\164\143\167\207\0\157\57\59",74));
l11l11lIl1I1I=lll1lIll:Label(l1Il1II11I1l("\3\52\50\62\94\199\167\7\241",204));
lll1lIll:Chips({Name=l1Il1II11I1l("\212\174\211\180\201\23\187\175\160\180\213\0\103",38),Flag=l1Il1II11I1l("\14\220\158\18\20\37\20\75\62",160),Options={l1Il1II11I1l("\17\36\96\91\10\5\36\112\224\60",131),l1Il1II11I1l("\163\193\144\192\243\205\144\40\215\145\153\93",52),l1Il1II11I1l("\202\231\131\188\241\213\246\92\223",83)},Default=l1Il1II11I1l("\131\225\240\160\147\173\240\8\247\177\185\189",20)});
lll1lIll:Chips({Name=l1Il1II11I1l("\146\162",57),Flag=l1Il1II11I1l("\166\130\164\189\214\4\153",92),Options={l1Il1II11I1l("\106\56\75\24",199),l1Il1II11I1l("\128\142\139\166\217\4",92),l1Il1II11I1l("\22\75\128\4",239),l1Il1II11I1l("\184\139\147\81\21\242\146\62\25\77",108),l1Il1II11I1l("\56\113\32\114\232\71\37\37\3\124",151)},Default=l1Il1II11I1l("\90\8\155\200",247)});
lll1lIll:Toggle({Name=l1Il1II11I1l("\133\224\148\244\9\208\100\109\50\104\19\196\174\114",102),Flag=l1Il1II11I1l("\160\32\205\132\47\31",127),Default=true});
lll1lIll:Toggle({Name=l1Il1II11I1l("\119\93\104\104\182\195\101\116\81\62\119\24\159\131\81\235\225\205\231\221\89\84\250\249\168\131",173),Flag=l1Il1II11I1l("\221\150\136\240\102\29\102\194\102\95",100),Default=true,Callback=function(l1IIlII1IIlIl) 
if not l1IIlII1IIlIl then 
l11Ill11I.clearChat() end end});


lll1lIll:Slider({Name=l1Il1II11I1l("\210\36\87\146\199\147\174\29\120",80),Flag=l1Il1II11I1l("\32\4\92\29\126\35\179",213),Min=3,Max=30,Default=12});
lll1lIll:Button({Name=l1Il1II11I1l("\19\140\156\101\87\40\167\134\17\11",107),Action=l1Il1II11I1l("\139\248\105\10",118),Callback=function() 
local ll1l1111lllll=l1l1I1111lI1();
if not ll1l1111lllll then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\141\198",20),Content=l1Il1II11I1l("\192\250\160\201\209\151\238\187\35\124\33\117\90\63\144\169\68\16\32\23\77\60\89\40\244\6\31\172\205\169\110\30\212\130\205\230\189\160\137",67),Type=l1Il1II11I1l("\148\232\90\176\240\203\144",241)});
return  end;

if type(setclipboard) == l1Il1II11I1l("\229\156\38\29\77\108\56\47",145) then 
setclipboard(ll1l1111lllll .. l1Il1II11I1l("\14\108\70\34\94\10",181));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\15\135\246\184\223\218\176\249\168\43\135",50),Content=l1Il1II11I1l("\92\9\189\160\169\252\179\145\186\133\88\134\188\182\188\215\10\41\201\48\125\5\7\64\48\111\237\5\52\47\24\103\211\222\93\67\0\219\142\177\152\238\97\149\201\216\152\247\38\7",1)}) else 

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\213\219\229\130\214\156\167\175\37\126\100",67),Content=ll1l1111lllll .. l1Il1II11I1l("\173\202\186\90\62\159",14)}) end end});


task.spawn(function() 
task.wait(3);
if l1l1I1111lI1() then 
local lIlIlIll1lII1=ll11l1II1lII({usage=true});
if lIlIlIll1lII1 then 
lll1IIlI(lIlIlIll1lII1.usage) end end end);



if not l1l1I1111lI1() then 
lIll11IlI.emptySub.Text=l1Il1II11I1l("\181\6\166\247\136\161\210\13\148\59\104\106\92\39\8\45\49\140\38\41\52\10\69\158\163\65\182\179\203\145\246\186\161\126\203\216\164\150\183\105\96\209\136\151\167\12\47\56\120\190\80\70\84\36\127\249\192\97\86\29\58\122\11\199",74) end;

ll111lIlI1IlI:OnUnload(function() 
l11Ill11I.stopped=true end);

getgenv().NOCTURNE_AI={run=lIl1l1I1llII,tools=lII1l1lI1,state=l11Ill11I,builder=l11111lI} end;






local llllll1lIlI=lIl1IlIII1ll1:Tab({Name=l1Il1II11I1l("\239\154\183\225\106\3\66\217",100),Hint=l1Il1II11I1l("",227),Settings=true});
local l1Il1Ill={};
local lIlI1l1I1Il;
do 

local lIllIl1I=llllll1lIlI:Section(l1Il1II11I1l("\115\25\66\44\124",150));
local lIll1llII={};
local ll1lIIl1l={};
for l11l1lllI,llI1lII11 in ipairs(ll111lIlI1IlI.ThemeGroups) do 
table.insert(ll1lIIl1l,llI1lII11[1]);
for llIllI1lIl,lI1l1lIII in ipairs(llI1lII11[2]) do 
lIll1llII[lI1l1lIII]=llI1lII11[1] end end;


local ll1IIl111III1={};
local llIIl1llI11=lIllIl1I:Segmented({Name=l1Il1II11I1l("\160\255\97\217\216",25),Options=ll1lIIl1l,Default=lIll1llII[ll111lIlI1IlI.ThemeName] or l1Il1II11I1l("\195\176\181\202",54),Callback=function(lIIlII11I1l) 
for l1I1IlI1,l1I1Il1I1 in pairs(ll1IIl111III1) do 
l1I1Il1I1.Visible=l1I1IlI1 == lIIlII11I1l end end});


for l1l1I1lll,l111Ill1 in ipairs(ll111lIlI1IlI.ThemeGroups) do 

if lIl1IlIII1ll1._phone and (l111Ill1[1] == l1Il1II11I1l("\125\247\84\79\78",154)) then 
ll1IIl111III1[l111Ill1[1]]=lIllIl1I:Custom();
ll1IIl111III1[l111Ill1[1]].Visible=false else 

local l11llIlll=lIllIl1I:Custom();
l11llIlll.Visible=false;
ll1IIl111III1[l111Ill1[1]]=l11llIlll;
llII1l1II(l1Il1II11I1l("\18\88\192\147\208\66\247\206\219\228\134\37",246),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llIlll});





for l1Il1lIl11l1l,llIIll11 in ipairs(l111Ill1[2]) do 
local lIll1lll11=ll111lIlI1IlI.Themes[llIIll11];
local l111I1lII=llII1l1II(l1Il1II11I1l("\208\60\57\40\43\100\131\233\75\76",187),{Text=l1Il1II11I1l("",125),AutoButtonColor=false,BackgroundColor3=lIll1lll11.Background,ClipsDescendants=true,LayoutOrder=l1Il1lIl11l1l,Parent=l11llIlll});
l1I1IlI1l11ll(l111I1lII,12);
local lIIIIl1l11=llII1l1II(l1Il1II11I1l("\228\144\92\33\142\133\198\148",15),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111I1lII});

local l1llIlIllI11=llII1l1II(l1Il1II11I1l("\42\93\18\72\54",180),{BorderSizePixel=0,BackgroundColor3=lIll1lll11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l111I1lII});
llII1l1II(l1Il1II11I1l("\215\139\78\88\249",47),{BorderSizePixel=0,BackgroundColor3=lIll1lll11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1llIlIllI11}).Name=l1Il1II11I1l("\101\98\91",181);
local lllIIl1llIlI1=llII1l1II(l1Il1II11I1l("\45\127\30\90\249",135),{BackgroundColor3=lIll1lll11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l111I1lII});
l1I1IlI1l11ll(lllIIl1llIlI1,4);
llII1l1II(l1Il1II11I1l("\162\232\132\197\187\57\128\154",70),{Color=lIll1lll11.Stroke,Thickness=1,Parent=lllIIl1llIlI1});
local lII1lll11lIl=llII1l1II(l1Il1II11I1l("\233\7\126\207\193",96),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lllIIl1llIlI1});
l1I1IlI1l11ll(lII1lll11lIl,2);
llII1l1II(l1Il1II11I1l("\86\32\143\140\216\225\190\164\205\143",17),{Color=ColorSequence.new(lIll1lll11.Accent,lIll1lll11.Accent2),Parent=lII1lll11lIl});
local lIIlI1Ill1I=llII1l1II(l1Il1II11I1l("\213\76\73\14\42",226),{BackgroundColor3=lIll1lll11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l111I1lII});
l1I1IlI1l11ll(lIIlI1Ill1I,4);
llII1l1II(l1Il1II11I1l("\46\92\254\70\253\252\197\242",248),{Color=lIll1lll11.Stroke,Thickness=1,Parent=lIIlI1Ill1I});
local lI1l1lIIII=llII1l1II(l1Il1II11I1l("\221\143\14\74\201",119),{BackgroundColor3=lIll1lll11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIIlI1Ill1I});
l1I1IlI1l11ll(lI1l1lIIII,3);
llII1l1II(l1Il1II11I1l("\155\112\7\182\136\214\249\184\215",0),{BackgroundTransparency=1,Text=llIIll11,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIll1lll11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l111I1lII});
local lIIl1ll1ll=llII1l1II(l1Il1II11I1l("\250\115\105\36\10\69\14\123\52\82",194),{BackgroundTransparency=1,Image=ll111lIlI1IlI.IconIds.check,ImageColor3=lIll1lll11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l111I1lII});
local llIlI11l1l1=llII1l1II(l1Il1II11I1l("\244\103\208\244\203\255\158",10),{Parent=l111I1lII});
l111I1lII.MouseButton1Click:Connect(function() 
ll111lIlI1IlI.Press(llIlI11l1l1);
ll111lIlI1IlI:SetTheme(llIIll11);
lIlI1l1I1Il();
l11II111I();
lIl1IlIII1ll1:_queueSave() end);

l1Il1Ill[llIIll11]={ring=lIIIIl1l11,check=lIIl1ll1ll} end end end;



ll1IIl111III1[llIIl1llI11.Value or l1Il1II11I1l("\117\124\45\82",165)].Visible=true;


local lllll1lIl1=llllll1lIlI:Section(l1Il1II11I1l("\66\10\171\155\215\241",17));
local lI1I1ll1I1ll1=lllll1lIl1:Custom();
llII1l1II(l1Il1II11I1l("\142\244\232\149\5\165\165\133\168\214\26\129",55),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1ll1I1ll1});





local l1ll1lIlI1ll={};
local function lI1I1lll1I() 
for l11l1llIl,lIII1Il1 in ipairs(l1ll1lIlI1ll) do 
lIII1Il1.Transparency=1 end end;


for lI1II1l1l1II,lIllI1l1I1lI1 in ipairs(ll111lIlI1IlI.Swatches) do 
local l1I1Il11=llII1l1II(l1Il1II11I1l("\104\26\59\97\193\152\209\94\232\197",228),{Text=l1Il1II11I1l("",204),BackgroundTransparency=1,LayoutOrder=lI1II1l1l1II,Parent=lI1I1ll1I1ll1});
l1I1IlI1l11ll(l1I1Il11,20);
local lIIl11Il1=llII1l1II(l1Il1II11I1l("\97\192\194\216\235\142\76\40",11),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1I1Il11});
local lI11IlIlII=llII1l1II(l1Il1II11I1l("\195\234\196\128\94",13),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIllI1l1I1lI1[2],Parent=l1I1Il11});
l1I1IlI1l11ll(lI11IlIlII,13);
l1I1Il11.MouseButton1Click:Connect(function() 
if llIllll1l.ui_rainbow and llIllll1l.ui_rainbow.Value then 
llIllll1l.ui_rainbow:Set(false) end;

ll111lIlI1IlI:SetAccent(lIllI1l1I1lI1[2]);
lI1I1lll1I();
lIIl11Il1.Transparency=0;
lIlI1l1I1Il();
l11II111I();
lIl1IlIII1ll1:_queueSave() end);

table.insert(l1ll1lIlI1ll,lIIl11Il1) end;


local lllI1II11llI1={};
local function l1I1I1l1I1I(lIlIIllI1Il,llIlIlIIII) 
lllI1II11llI1[lIlIIllI1Il]=(lllI1II11llI1[lIlIIllI1Il] or 0) + 1;
local l1II1lII1=lllI1II11llI1[lIlIIllI1Il];
task.delay(0.25,function() 
if lllI1II11llI1[lIlIIllI1Il] == l1II1lII1 then 
llIlIlIIII() end end) end;




lllll1lIl1:ColorPicker({Name=l1Il1II11I1l("\198\237\214\153\84\44\192\135\178\158\218\183\255",13),Flag=l1Il1II11I1l("\230\66\231\116\126\115\120\11\215\153\1\125\50",121),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIl1IlIII1ll1._loading then 
return  end;

if llIllll1l.ui_rainbow and llIllll1l.ui_rainbow.Value then 
llIllll1l.ui_rainbow:Set(false) end;

local llI11IIl1I1=llIllll1l.ui_accentPick:GetColor();
ll111lIlI1IlI:SetAccent(llI11IIl1I1,true);
l1I1I1l1I1I(l1Il1II11I1l("\214\216\213\154\233\41",44),function() 
ll111lIlI1IlI:SetAccent(llI11IIl1I1);
lI1I1lll1I();
lIlI1l1I1Il();
l11II111I();
lIl1IlIII1ll1:_queueSave() end) end});


lllll1lIl1:ColorPicker({Name=l1Il1II11I1l("\111\26\32\122\237\137\133\73\232\199\201\253",228),Flag=l1Il1II11I1l("\102\16\135\175\234\246\162\223\167\217\40\188\190\187",1),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIl1IlIII1ll1._loading then 
return  end;

l1I1I1l1I1I(l1Il1II11I1l("\162\202\107\91\23\49\37",209),function() 
ll111lIlI1IlI:SetAccent2(llIllll1l.ui_accent2Pick:GetColor());
lIlI1l1I1Il();
l11II111I();
lIl1IlIII1ll1:_queueSave() end) end});


lllll1lIl1:Toggle({Name=l1Il1II11I1l("\185\236\150\217\126\222\206\148\224\234\60\64\226\206",7),Flag=l1Il1II11I1l("\164\215\76\117\123\74\5\219\172\25",122)});
lllll1lIl1:Button({Name=l1Il1II11I1l("\102\237\237\227\155\225\138\244\180\153\96\39\117\84\5\153\162\13\123\54\17\77",66),Action=l1Il1II11I1l("\99\60\252\176\8",143),Callback=function() 
if llIllll1l.ui_rainbow and llIllll1l.ui_rainbow.Value then 
llIllll1l.ui_rainbow:Set(false) end;

ll111lIlI1IlI:SetTheme(ll111lIlI1IlI.ThemeName);
lI1I1lll1I();
lIlI1l1I1Il();
l11II111I();
lIl1IlIII1ll1:_queueSave() end});

task.spawn(function() 
while ll111lIlI1IlI.Window == lIl1IlIII1ll1 do 
if lI1III1II1I.ui_rainbow then 
ll111lIlI1IlI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1IlIl11I1=llllll1lIlI:Section(l1Il1II11I1l("\231\162\208\156",71));
if not lIl1IlIII1ll1._phone then 
l1IlIl11I1:Toggle({Name=l1Il1II11I1l("\182\50\146\148\137\227\39\246\140\37",90),Flag=l1Il1II11I1l("\70\247\215\164\131\232\156\234",66),Callback=function(lI1IlIlIll1) 
lIl1IlIII1ll1:SetGlass(lI1IlIlIll1,(lI1III1II1I.ui_glassStrength or 70) / 100) end});

l1IlIl11I1:Slider({Name=l1Il1II11I1l("\212\149\57\61\122\53\52\69\33\14\150\50\41\56",129),Flag=l1Il1II11I1l("\84\199\92\112\70\114\8\218\224\106\122\38\1\110\27\113",138),Min=30,Max=100,Default=70,Suffix=l1Il1II11I1l("\113",131),Callback=function(lIl1IIII11I) 
if lI1III1II1I.ui_glass then 
lIl1IlIII1ll1:SetGlass(true,lIl1IIII11I / 100) end end}) end;



l1IlIl11I1:Toggle({Name=l1Il1II11I1l("\147\223\112\108\125\81\4\204\173\10\56\49\19\76\45",122),Flag=l1Il1II11I1l("\164\148\224\187\231\182\34",69),Callback=function(l111I111I) 
lIl1IlIII1ll1:SetBlur(l111I111I) end});

l1IlIl11I1:Slider({Name=l1Il1II11I1l("\211\48\47\56\6\102\215\242\84\67\246\208\151\236",187),Flag=l1Il1II11I1l("\222\172\194\109\175\162\189\142\219\12",40),Min=60,Max=100,Default=97,Suffix=l1Il1II11I1l("\38",233),Callback=function(l1lllI11ll1) 
lIl1IlIII1ll1:SetOpacity(l1lllI11ll1 / 100) end});

local lIl1llI1l={Small=0.88,Normal=1,Large=1.1};
l1IlIl11I1:Segmented({Name=l1Il1II11I1l("\116\231\35\100\67\105\30",138),Flag=l1Il1II11I1l("\250\60\96\241\231\150\183\248",64),Options={l1Il1II11I1l("\208\67\185\255\211",242),l1Il1II11I1l("\137\254\117\12\88\202",118),l1Il1II11I1l("\157\223\97\96\127",122)},Default=l1Il1II11I1l("\155\135\167\208\10\157",93),Callback=function(lll1l11l1Il) 
lIl1IlIII1ll1:SetScale(lIl1llI1l[lll1l11l1Il] or 1) end});

l1IlIl11I1:Slider({Name=l1Il1II11I1l("\39\108\216\42\113",113),Flag=l1Il1II11I1l("\226\242\201\251\130\77\51\130",12),Min=0,Max=100,Default=0,Increment=5,Suffix=l1Il1II11I1l("\228",127),Callback=function(llIl11IlllI1) 
l1I1I1l1I1I(l1Il1II11I1l("\119\28\168\186\225",1),function() 
ll111lIlI1IlI:SetDepth(llIl11IlllI1);
l11II111I() end) end});


l1IlIl11I1:Slider({Name=l1Il1II11I1l("\165\167\220\230",110),Flag=l1Il1II11I1l("\113\107\42\62\111\26\96",211),Min=0,Max=300,Default=100,Increment=10,Suffix=l1Il1II11I1l("\58",208),Callback=function(llIlllI1l) 
ll111lIlI1IlI:SetGlow(llIlllI1l) end});

local lIlI1llI={Smooth=1,Fast=0.5,Off=0};
l1IlIl11I1:Segmented({Name=l1Il1II11I1l("\147\181\202\12\106\34\57\116\73\2",94),Flag=l1Il1II11I1l("\17\144\190\145\166\197\254\146\42",91),Options={l1Il1II11I1l("\183\20\14\19\61\89",219),l1Il1II11I1l("\57\196\188\102",176),l1Il1II11I1l("\56\29\16",236)},Default=l1Il1II11I1l("\212\188\168\206\141\14",54),Callback=function(l1llI11l1llI) 
ll111lIlI1IlI.MotionScale=lIlI1llI[l1llI11l1llI] or 1 end});



local llllIl1IlI=llllll1lIlI:Section(l1Il1II11I1l("\243\215\139\172\225\100\11",99));
llllIl1IlI:Segmented({Name=l1Il1II11I1l("\20\77\74\9\204\35\28\16\37\86\129\85\175\163\233\244",183),Flag=l1Il1II11I1l("\145\139\138\138\202\177\210",51),Options={l1Il1II11I1l("\219\164\209\165",38),l1Il1II11I1l("\240\226\148\57\79",46),l1Il1II11I1l("\23\70\248",81),l1Il1II11I1l("\9\74\9\150\16\14",200)},Default=l1Il1II11I1l("\61\124\169\225",207),Callback=function(lI1Il111111) 
lIl1IlIII1ll1:SetButtonSide(lI1Il111111) end});

llllIl1IlI:Toggle({Name=l1Il1II11I1l("\76\68\39\216\189\15\3\74\3\72\56\95\58",142),Flag=l1Il1II11I1l("\98\40\104\63\6\130\34\57\43",166),Default=true,Callback=function(lllI1ll1l1) 
lIl1IlIII1ll1.Settings.notifications=lllI1ll1l1 end});

llllIl1IlI:Segmented({Name=l1Il1II11I1l("\211\65\168\190\202\137\236",242),Flag=l1Il1II11I1l("\214\160\55\112\54\17\94\7\122\11\167\22",177),Options={l1Il1II11I1l("\69\82\15",133),l1Il1II11I1l("\69\114\113\119\19",140),l1Il1II11I1l("\103\87\113\121\180\204",173)},Default=l1Il1II11I1l("\7\145\152",34),Callback=function(lI11lIlIlI11I) 
lIl1IlIII1ll1:SetNotifyPosition(lI11lIlIlI11I);
if not lIl1IlIII1ll1._loading then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\4\134\129\33\76\49\244\205\7\26\74\126\115\45\66\13\129",107),Type=l1Il1II11I1l("\61\60\99\70",131)}) end end});


llllIl1IlI:Toggle({Name=l1Il1II11I1l("\48\46\64\101\20\180\165\171\248\175\151\189\136\3\165\188\186",238),Flag=l1Il1II11I1l("\102\215\247\145\170\26\123\22\67\251\114\75\86",98)});
if not l1llIlIl then 
llllIl1IlI:Keybind({Name=l1Il1II11I1l("\201\60\47\41\73\122\146\228",187),Flag=l1Il1II11I1l("\241\235\170\180\230\155\226\100\209\112",83),Default=Enum.KeyCode.RightShift,Changed=function(ll1Ill1llll1) 
if Enum.KeyCode[ll1Ill1llll1] then 
lIl1IlIII1ll1.ToggleKey=Enum.KeyCode[ll1Ill1llll1] end end}) end;



llllIl1IlI:Button({Name=l1Il1II11I1l("\13\224\156\23\0\7\103\66\36\78",144),Action=l1Il1II11I1l("\97\60\139\139\221",33),Callback=function() 
lIl1IlIII1ll1:Confirm(l1Il1II11I1l("\57\96\46\167\235\163\234\207\138\21\51\141\139\188\196",232),l1Il1II11I1l("\16\42\80\116\38\25\119\14\151\42\52\2\45\13\199\234\184\179\246\218\223\133\165\243\113\171\237\252\154\248\13\120\132\195\123\93\67\116\25\102\249\72\69\37\22\111\180\141\83\93\69\43\114\230\140\159\80\214\129\216\236\151\54\72\232\246\219",147),l1Il1II11I1l("\230\215\150\172\231",99),function() 
for lI1llII11l,l11l11I111 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1Il1II11I1l("\221\150\42\35\104\121",129),ui_motion=l1Il1II11I1l("\208\67\183\252\203\145",242),ui_depth=0,ui_glow=100}) do 
if llIllll1l[lI1llII11l] then 
llIllll1l[lI1llII11l]:Set(l11l11I111) end end;


ll111lIlI1IlI:SetTheme(l1Il1II11I1l("\181\250\78\198\122\97\64\114",120));
lI1I1lll1I();
lIlI1l1I1Il();
l11II111I();
lIl1IlIII1ll1:_queueSave() end) end});



function lIlI1l1I1Il() 
for l11l1IlII1l1,llll1Il111 in pairs(l1Il1Ill) do 
local l1lIlllIIII=l11l1IlII1l1 == ll111lIlI1IlI.ThemeName;
llll1Il111.ring.Color=(l1lIlllIIII and ll111lIlI1IlI.Theme.Accent) or ll111lIlI1IlI.Theme.Stroke;
llll1Il111.ring.Thickness=(l1lIlllIIII and 2) or 1;
llll1Il111.check.Visible=l1lIlllIIII end;

local lll1II111=lIll1llII[ll111lIlI1IlI.ThemeName];
if lll1II111 and (llIIl1llI11.Value ~= lll1II111) then 
llIIl1llI11:Set(lll1II111) end end end;





local lll1IIIIlI=llllll1lIlI:Section(l1Il1II11I1l("\52\10\58\23\70",179));
lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\193\22\188\169\191\195\199\24\122\193\45\103",58),Description=l1Il1II11I1l("\231\26\114\199\132\100\88\15\126\16\99\178\64\85\110\22\111\181\220\18\93\9\56\153\238\132\217\2\208\197\158\243\231\48\31\225\232\150\168\238\146\246\13\197\102\125\74\120\8\139\239\83\100\55\7\100\14\118\125\182\247\230\190\201\138\77\43\194\144\190\150\216\251\204\162\39\207\129\123\89\127\236\155",96),Flag=l1Il1II11I1l("\113\107\42\41\107\26\121\202\120\232\232\195\236\149",211),Default=false});
do 

local l1lIll1I=lll1IIIIlI:Custom();
local l1lll1lI111ll=llII1l1II(l1Il1II11I1l("\157\207\206\138\9",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1lIll1I});
l11111III(l1lll1lI111ll,l1Il1II11I1l("\227\136\92\46\139\232\178\148\213\185\204\168\32\142\123\55",31),l1Il1II11I1l("\143\234\209\147\194\174\224",4));
l1I1IlI1l11ll(l1lll1lI111ll,14);
ll111lIlI1IlI.Pad(l1lll1lI111ll,12,12,10,12);
ll111I11I1(l1lll1lI111ll,8);
lII1l11l({Parent=l1lll1lI111ll,Text=l1Il1II11I1l("\246\236\195\165\203\146\16\152\151",53),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local llIIIIll11III=llII1l1II(l1Il1II11I1l("\181\44\41\110\74",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lll1lI111ll});
llII1l1II(l1Il1II11I1l("\145\208\198\238\192\181\123\60\157\141\160\141",251),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIll11III});
local l11I1IIIlll={};
for llI1llIII1l1,lI1Il1l11l1 in ipairs(ll111lIlI1IlI.PhoneWalls) do 
local lll1llI1l=ll111lIlI1IlI.PhoneWallColors[lI1Il1l11l1];
local lIIlII1lll1Il=llII1l1II(l1Il1II11I1l("\79\16\117\230\109\70\58\3\112\171",152),{Text=l1Il1II11I1l("",165),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llI1llIII1l1,Parent=llIIIIll11III});
l1I1IlI1l11ll(lIIlII1lll1Il,10);
llII1l1II(l1Il1II11I1l("\177\171\146\139\194\177\222\170\58\157",51),{Color=ColorSequence.new(lll1llI1l[1],lll1llI1l[2]),Rotation=90,Parent=lIIlII1lll1Il});
local l1lll1lIlII1l=llII1l1II(l1Il1II11I1l("\70\226\107\225\239\255\246\128",249),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlII1lll1Il});
llII1l1II(l1Il1II11I1l("\167\59\48\119\99\40\77\60\125",130),{BackgroundTransparency=1,Text=lI1Il1l11l1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIIlII1lll1Il});
l11I1IIIlll[lI1Il1l11l1]=l1lll1lIlII1l;
lIIlII1lll1Il.MouseButton1Click:Connect(function() 
lIl1IlIII1ll1:SetPhoneWall(lI1Il1l11l1);
lIl1IlIII1ll1:_queueSave() end) end;


lIl1IlIII1ll1.OnWallpaper=function(llll11l11I) 
for l1llI1l11lI1l,lI1lIIl1lII in pairs(l11I1IIIlll) do 
lI1lIIl1lII.Transparency=((l1llI1l11lI1l == llll11l11I) and 0) or 1 end end;


lIl1IlIII1ll1.OnWallpaper(lIl1IlIII1ll1.Settings.phoneWall or l1Il1II11I1l("\150\168\141\200\9\100\211",77)) end;

lll1IIIIlI:Segmented({Name=l1Il1II11I1l("\101\12\220\139\179\142\193\99\219\222",244),Flag=l1Il1II11I1l("\26\220\128\18\12\56\21\88\15\92\33\183\28",160),Options={l1Il1II11I1l("\120\50\99\40\190\4\237",215),l1Il1II11I1l("\120\137\238\161\167",240),l1Il1II11I1l("\234\166\254\103\177\183",40)},Default=l1Il1II11I1l("\16\145\132\204\253\204\171",34),Callback=function(l11IlI1l1II) 
lIl1IlIII1ll1:SetPhoneTiles(l11IlI1l1II) end});

lll1IIIIlI:Segmented({Name=l1Il1II11I1l("\45\1\58\23\3\38\94\53\177",179),Flag=l1Il1II11I1l("\201\150\156\229\107\2\75\207\83\66\74\106\36\196\205\127",100),Options={l1Il1II11I1l("\144\196\105\82\21",209),l1Il1II11I1l("\93\209\218\142\174\5",98),l1Il1II11I1l("\87\28\157\192\73",247)},Default=l1Il1II11I1l("\143\33\145\154\107\95",106),Callback=function(l11111IlI) 
lIl1IlIII1ll1:SetPhoneTileSize(l11111IlI) end});

lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\212\206\199\253\148\69\23\248\237\189",28),Description=l1Il1II11I1l("\95\42\50\119\16\117\117\95\225\254\228\230\199\91\34\139\232\170\145\208\195\235\183\37\138\43\114\71\50\173\191\21\1\74\83\86\48\79\16\191\25",212),Flag=l1Il1II11I1l("\247\194\140\65\51\137\142\206\164\196\182\195\170\62",14),Default=true,Callback=function(ll1lIlIlIl1) 
lIl1IlIII1ll1:SetPhoneSearch(ll1lIlIlIl1) end});

lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\87\28\123\247\15\122\61\27\126\171\203",152),Description=l1Il1II11I1l("\200\157\226\101\220\147\185\159\254\49\15\219\199\199\164\3\43\12\83\130\75\75\91\39\102\166\211\99\106\19",24),Flag=l1Il1II11I1l("\58\252\160\50\44\88\117\56\114\38\1\147\33\55",128),Default=true,Callback=function(ll1I11ll) 
lIl1IlIII1ll1.Settings.phoneIsland=ll1I11ll;
lIl1IlIII1ll1:_phoneIsland() end});

lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\34\129\45\35\24\60\87\201\48\187\166\247\202\187",202),Description=l1Il1II11I1l("\167\234\104\149\201\216\152\165\42\90\228\223\151\161\183\103\12\73\136\116\88\73\110\30\243\202\111\103\61\54\111\20\96",25),Flag=l1Il1II11I1l("\196\119\236\215\210\236\229\60\96\205",26),Default=true,Callback=function(lIIIIlI1I11) 
lIl1IlIII1ll1.Settings.phoneCC=lIIIIlI1I11 end});

local lllIlI1II={{l1Il1II11I1l("\68\103\10",174),l1Il1II11I1l("\154\243\218",4),l1Il1II11I1l("\51\69\233\208\156",81)},{l1Il1II11I1l("\143\198\28\105\197\42",95),l1Il1II11I1l("\223\150\76\89\245\250",47),l1Il1II11I1l("\124\29\98\225\91",152)},{l1Il1II11I1l("\122\197\94\223\232\253\237",249),l1Il1II11I1l("\133\225\245\229\249\168\248\10",20),l1Il1II11I1l("\65\99\22\167\201\105\110\56\122\116\7",174)},{l1Il1II11I1l("\112\43\173\0\233\207\195",233),l1Il1II11I1l("\49\59\86\116\31",238),l1Il1II11I1l("\118\159\38\32\63",186)},{l1Il1II11I1l("\105\167\218\103\103\22\54",192),l1Il1II11I1l("\227\202\224\232\56\64\237",45),l1Il1II11I1l("\103\151\55\34\53",186)},{l1Il1II11I1l("\64\225\248\222\253\177\66\63\231\253\171",11),l1Il1II11I1l("\146\92\231\183\250\246\137\90\92\240",10),l1Il1II11I1l("\177\234\228\238",251)},{l1Il1II11I1l("\247\49\40\58\29\93\152\254\79",187),l1Il1II11I1l("\112\230\209\149\171\185\179\6\66\197",82),l1Il1II11I1l("\47\125\124\54\64\53\116\147\37",148)},{l1Il1II11I1l("\2\140\141\144\171\195\254\154\44\54",91),l1Il1II11I1l("\109\48\113\238\61\49\55\0\71\129",168),l1Il1II11I1l("\80\251\214",82)},{l1Il1II11I1l("\132\141\177\34\204\128\44\45",109),l1Il1II11I1l("\250\160\153\29\239\164\143\187\212",56),l1Il1II11I1l("\132\63\36\104",130)},{l1Il1II11I1l("\122\0\121\253\108\95\39\20\116",152),l1Il1II11I1l("\48\108\187\250\28\73\1\216\136\230",207),l1Il1II11I1l("\131\246\81\64\29\208\149",225)}};




local ll1I1I11I={};
for llIIll1I1ll,lllI11II1 in ipairs(lllIlI1II) do 
table.insert(ll1I1I11I,lllI11II1[2]) end;

local function l1Il1l1ll(lIII1I11lII1l) 
local l1l1Ill1l={};
for lll1I1l1lII1,llIIIll1 in ipairs(lllIlI1II) do 
for lllIl1lII,lI11I1lII1ll in ipairs(lIII1I11lII1l or {}) do 
if lI11I1lII1ll == llIIIll1[2] then 
table.insert(l1l1Ill1l,llIIIll1) end end end;



lIl1IlIII1ll1:SetPhoneFavorites(l1l1Ill1l) end;

lll1IIIIlI:Dropdown({Name=l1Il1II11I1l("\71\104\169\202\126\83\9\36\104",191),Description=l1Il1II11I1l("\6\0\58\74\133\81\191\184\161\249\160\205\186\234\32\188\171\188\197\196\21\33\227\201\127\73\13\118\39\35\211\72\91\60\16\111",221),Flag=l1Il1II11I1l("\238\148\48\65\205\119\90",119),Options=ll1I1I11I,Multi=true,Default={l1Il1II11I1l("\37\101\209",113),l1Il1II11I1l("\234\205\118\85\10\101",115),l1Il1II11I1l("\200\133\232\119\203",24),l1Il1II11I1l("\187\85\37\161\161\3\29\75",126),l1Il1II11I1l("\183\44\150\130\153\162\38",90),l1Il1II11I1l("\199\252\51\73\238\200\148\166\243\137",63)},Callback=l1Il1l1ll});
l1Il1l1ll({l1Il1II11I1l("\1\125\254",246),l1Il1II11I1l("\61\177\171\239\198\185",2),l1Il1II11I1l("\152\213\152\7\155",72),l1Il1II11I1l("\250\112\110\99\37\124\2\105",194),l1Il1II11I1l("\161\121\99\74\52\236\186",124),l1Il1II11I1l("\181\236\84\66\11\199\142\246\155\255",225)});
lll1IIIIlI:Button({Name=l1Il1II11I1l("\145\182\236\221\211\205\168\242\97\249\178\191\155\244\18\115",3),Description=l1Il1II11I1l("\44\188\216\219\240\181\219\137\128\0\186\247\131\176\212\7",18),Action=l1Il1II11I1l("\161\29\8\8",219),Callback=function() 
lIl1IlIII1ll1:StartPhoneEdit() end});

lll1IIIIlI:Segmented({Name=l1Il1II11I1l("\138\248\103\203\237\179\133\244\3\124",41),Flag=l1Il1II11I1l("\70\247\215\179\135\230\129\252\130\214\114\119\127",66),Options={l1Il1II11I1l("\89\10\72\204\91\70\90",136),l1Il1II11I1l("\175\198\129\198\191\216",52)},Default=l1Il1II11I1l("\241\166\29\112\61\0\83",177),Callback=function(lll1lI1111I) 
lIl1IlIII1ll1:SetPhoneShape(lll1lI1111I) end});

lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\6\27\22\111\89\140\26\191\191",220),Description=l1Il1II11I1l("\44\42\94\116\8\230\181\229\243\164\197\241\157\30\174\255\187\184\204\15\120",238),Flag=l1Il1II11I1l("\241\48\30\44\1\126\153\248\106\67\248\220\144",187),Default=true,Callback=function(l11IIII1I1Il) 
lIl1IlIII1ll1:SetPhoneNames(l11IIII1I1Il) end});

lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\64\38\37\96\83\110\33\91\227\238\229\191\133\92\53",212),Description=l1Il1II11I1l("\104\54\250\167\92\44\125\34\11\44\81\19\252\1\16\26\38\233\126\17\236\142\213\228\251\201\192\151\76\174\143\196\165\209\10\213\44\34\98\127\46",143),Flag=l1Il1II11I1l("\176\177\186\221\19\110\206\195\66\73\30\109\62\112",77),Callback=function(lIlIl1I1I1l1I) 
lIl1IlIII1ll1:SetPhoneStatus(lIlIl1I1I1l1I) end});

lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\133\156\207\249\237\166\53\137\151\105\86\54",69),Description=l1Il1II11I1l("\238\168\169\129\228\109\118\212\200\207\64\18\122\9\86\242\82\72\22\13\98\188\196\126\28\8\43\112\237\205\213\88\226\216\213\234\147",60),Flag=l1Il1II11I1l("\150\39\39\67\119\54\81\76\41\143\51\35\3\48",146),Default=true,Callback=function(lIll11ll1) 
lIl1IlIII1ll1.Settings.phoneHaptic=lIll11ll1 end});

lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\240\164\9\108\45\69\83\14\96\48",177),Description=l1Il1II11I1l("\46\102\219\42\57\80\4\68\39\59\233\85\61\51\77\124\157\185\93\79\10\221\199\246\146\230\125",113),Flag=l1Il1II11I1l("\246\178\23\149\101\111\67\48\224\180\25\28\93\49\72\50\88",105),Callback=function(lII1llIlI1l11) 
lIl1IlIII1ll1.Settings.phoneSmartDock=lII1llIlI1l11;
lIl1IlIII1ll1:_queueTiles() end});

lll1IIIIlI:Toggle({Name=l1Il1II11I1l("\143\244\127\133\168\166\139\240\16\109\203\142\132\90\3\116",41),Description=l1Il1II11I1l("\21\24\125\7\104\115\175\251\227\184\209\133\94\97\143\150\180\147\159\184\229\170\61\140\129\97\90\51\171\176\30\18\1\121\71\44\27\31\137\11\0\88\50\164\127\6\165\178",213),Flag=l1Il1II11I1l("\4\183\44\23\18\44\165\124\47\161\143\245\231",218),Callback=function(lII11llII) 
lIl1IlIII1ll1.Settings.phoneLowFx=lII11llII end});


local lIllllI1=llllll1lIlI:Section(l1Il1II11I1l("\243\137\13\182\136\148\190",73));
local lIl1IIIIlll11=lIllllI1:Input({Name=l1Il1II11I1l("\49\196\162\119",176),Placeholder=l1Il1II11I1l("\48\187\184\154\176\207\0",75)});
lIllllI1:Button({Name=l1Il1II11I1l("\215\56\55\57\73\114\130\239\86\71\251\205\195\230\128\230\96\202\217\169\138",187),Action=l1Il1II11I1l("\135\179\243\204",3),Callback=function() 
if not lIl1IlIII1ll1:SavePhonePreset(lIl1IIIIlll11:Get()) then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\131\153\29\166\184\164\174",57),Content=l1Il1II11I1l("\53\80\143\224\12\187\189\207\154\240\170\167\106\200\187\183\133\183",223),Type=l1Il1II11I1l("\148\47\10\93\118\55\88",146)}) end end});


local l11II1ll1=lIllllI1:Dropdown({Name=l1Il1II11I1l("\129\204\118\116\127\87",122),Options=lIl1IlIII1ll1:PhonePresetNames()});
lIl1IlIII1ll1.OnPresetsChanged=function(lIIllII1I1ll) 
l11II1ll1:Refresh(lIIllII1I1ll) end;

lIllllI1:Button({Name=l1Il1II11I1l("\218\141\31\75\213\33\89\86\116\10\202\193",119),Action=l1Il1II11I1l("\98\11\152\41\20",201),Callback=function() 
local lllIIllIlI=l11II1ll1:Get();
if lllIIllIlI then 
lIl1IlIII1ll1:ApplyPhonePreset(lllIIllIlI) end end});


lIllllI1:Button({Name=l1Il1II11I1l("\96\71\249\220\151\240\215\255\102\204\194\169\141",243),Action=l1Il1II11I1l("\165\11\175\178\158\182",74),Danger=true,Callback=function() 
local lIIl1I1lll=l11II1ll1:Get();
if lIIl1I1lll then 
lIl1IlIII1ll1:DeletePhonePreset(lIIl1I1lll) end end});



local l1IIl1IllI11I=llllll1lIlI:Section(l1Il1II11I1l("\103\214\207\218\224\150\119\77\246\237\147\176\239\144\228",27));
if ll111lIlI1IlI.CanSave then 
local lII1lllI=l1IIl1IllI11I:Input({Name=l1Il1II11I1l("\123\63\80\17\181\29\28\84\47\168\114\0",199),Placeholder=l1Il1II11I1l("\222\243\232\233\108\166\123\109\95\61\230\187\27",87)});
local llIllIl1l=l1IIl1IllI11I:Dropdown({Name=l1Il1II11I1l("\177\28\172\177\131\191\222",74),Options=lIl1IlIII1ll1:ListConfigs()});
l1IIl1IllI11I:Button({Name=l1Il1II11I1l("\239\158\181\240\35\29\87\197\97\66\74\106",100),Description=l1Il1II11I1l("\28\244\137\39\55\23\126\43\94\39\20\210\60\54\26\35\86\139\232\242\161\233\207\168\217\229\233\106\182\176\254\137\206\24\122",128),Action=l1Il1II11I1l("\223\174\165\224",84),Callback=function() 
local llIIl1lII111=lII1lllI:Get();
if llIIl1lII111 == l1Il1II11I1l("",136) then 
llIIl1lII111=llIllIl1l:Get() or (l1Il1II11I1l("\247\185\169\137\254\33\114\154",60) .. ((# lIl1IlIII1ll1:ListConfigs()) + 1)) end;

llIIl1lII111=string.gsub(llIIl1lII111,l1Il1II11I1l("\105\37\38\182\142\69\21\86\24\76",190),l1Il1II11I1l("",107));
lIl1IlIII1ll1:SaveConfig(llIIl1lII111);
llIllIl1l:Refresh(lIl1IlIII1ll1:ListConfigs());
llIllIl1l:Set(llIIl1lII111,true);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\66\105\12\199\162\122\117\123\20\80\17\100\61",158),Content=llIIl1lII111}) end});

l1IIl1IllI11I:Button({Name=l1Il1II11I1l("\157\209\114\99\58\83\25\214\165\7\116\54",122),Action=l1Il1II11I1l("\231\162\222\147",71),Callback=function() 
local llI1IllIIl=llIllIl1l:Get();
if llI1IllIIl and lIl1IlIII1ll1:LoadConfig(llI1IllIIl) then 
lIlI1l1I1Il();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\177\219\16\99\197\54\120\1\23\114\46\99\233\69",95),Content=llI1IllIIl}) end end});


l1IIl1IllI11I:Button({Name=l1Il1II11I1l("\72\42\63\96\7\120\117\74\229\244\240\246\139\88",212),Action=l1Il1II11I1l("\175\232\147\210\104\212",7),Danger=true,Callback=function() 
local ll1IlIl11l=llIllIl1l:Get();
if ll1IlIl11l then 
lIl1IlIII1ll1:Confirm(l1Il1II11I1l("\183\238\116\208\201\213\221",25) .. (ll1IlIl11l .. l1Il1II11I1l("\172",121)),l1Il1II11I1l("\167\227\113\198\157\192\143\234\37\64\228\219\217\178\254\109\15\27\202\96\13\82\104\24\188\207\125\106\103",25),l1Il1II11I1l("\167\236\68\187\237\192",241),function() 
lIl1IlIII1ll1:DeleteConfig(ll1IlIl11l);
llIllIl1l:Refresh(lIl1IlIII1ll1:ListConfigs()) end) end end}) else 




l1IIl1IllI11I:Paragraph(l1Il1II11I1l("\118\89\115\100\181\198\32\111\2\51\56\13\203\194\70\236\252\196\244\159\71\84",173),l1Il1II11I1l("\19\121\238\146\153\67\195\202\193\254\135\62\73\166\227\170\185\166\131\177\94\196\98\107\119\59\5\200\167\115\99\119\71\66\8\33\42\163\239\251\235\197\180\66\123\148\133\216\146\213\247\212\168\53\131\223\134\82\46\228\203\15\31\78\39\35\50\79\89\146\19\10\66\35\70\115\85",246)) end;


local l1Il1l1I=llllll1lIlI:Section(l1Il1II11I1l("\243\153\236\52\95",62));
l1Il1l1I:Paragraph(l1Il1II11I1l("\13\102\203\234\172\151\217\68\67",81) .. ll111lIlI1IlI.Version,l1Il1II11I1l("",23));
l1Il1l1I:Button({Name=l1Il1II11I1l("\227\148\212\181\235\105\162\239\133\190\218",22),Description=l1Il1II11I1l("\35\84\37\95\58\246\14\9\23\201\186\117\3\159\158\220\167\190\161\199\217\7\149\139\194\185\214\252\148\48\37\120\55\53\95\52\73\158\62\61",198),Action=l1Il1II11I1l("\35\84\20\117\43\169\226",214),Danger=true,Callback=function() 
lIl1IlIII1ll1:Confirm(l1Il1II11I1l("\24\122\80\1\81\34\124\170\83\35\35\79\80\152\222\5",132),l1Il1II11I1l("\39\108\202\192\154\21\2\103\22\121\225\21\91\85\28\113\182\219\109\30\22\35\113\161\130\213\76\165\223\197\224\154\37\92\235\174\189\189\226\209\254\78\214\96\51",97),l1Il1II11I1l("\248\154\176\225\113\2\92",100),function() 
ll111lIlI1IlI:Unload() end) end});







local lIl11I1111I={};
local function llll1lll(lI1l11llI1ll) 
for lllI1l1II,llIlI1II1l in ipairs(lIl11I1111I) do 
llIlI1II1l:Disconnect() end;

lIl11I1111I={};
l1lIII1ll={};
lI1l1l1II,l1l1111l1Il,llllII11I11=nil,nil,nil;
llllllI1lll,llll11l1=false,false;
local lII1II1II=lI1l11llI1ll:WaitForChild(l1Il1II11I1l("\116\10\46\116\237\130\204\78",228),10);
if not lII1II1II then 
return  end;

if not lI1III1II1I.speedOn then 
ll1lIlIll1l1.walkSpeed=lII1II1II.WalkSpeed end;

if (not lI1III1II1I.jumpOn) and lII1II1II.UseJumpPower then 
ll1lIlIll1l1.jumpPower=lII1II1II.JumpPower end;

llII1lIllII();
table.insert(lIl11I1111I,lII1II1II:GetPropertyChangedSignal(l1Il1II11I1l("\164\63\36\104\124\57\74\60\117",130)):Connect(function() 
local lI1l1llI1lI=llII1IlIIIl(l1Il1II11I1l("\162\206\118\98\126",122),l1ll1I1ll());
if (lI1III1II1I.speedOn and (lI1III1II1I.speedMode == l1Il1II11I1l("\175\196\138\224\183\41\114\107",86))) and (lII1II1II.WalkSpeed ~= lI1l1llI1lI) then 
lII1II1II.WalkSpeed=lI1l1llI1lI end end));


table.insert(lIl11I1111I,lII1II1II:GetPropertyChangedSignal(l1Il1II11I1l("\41\187\149\195\207\182\200\204\147",18)):Connect(function() 
local lllll11IllIll=llII1IlIIIl(l1Il1II11I1l("\94\252\252\220",11),lI1III1II1I.jump);
if lI1III1II1I.jumpOn and (lII1II1II.JumpPower ~= lllll11IllIll) then 
lII1II1II.JumpPower=lllll11IllIll end end));


if lI1III1II1I.freeze then 
local l1lll1lI1lI1I=lI1l11llI1ll:WaitForChild(l1Il1II11I1l("\15\100\234\128\215\73\210\203\240\228\156\37\107\231\242\191",246),5);
if l1lll1lI1lI1I then 
l1lll1lI1lI1I.Anchored=true end end end;



lll1lIIlll(lIlIIlIIIl11.CharacterAdded:Connect(llll1lll));
if lIlIIlIIIl11.Character then 
task.spawn(llll1lll,lIlIIlIIIl11.Character) end;



task.spawn(function() 
local lI11lIl1Ill=lI1l1I11 .. (l1Il1II11I1l("\152\230\175\43\111\119\109\8\8\212\178\7\23\120",104) .. (tostring(game.GameId) .. l1Il1II11I1l("\93\103\237\84",153)));
local l1l1IlIl1lI1l,l1l1IlIlI1II=pcall(game.HttpGet,game,lIII1l1I(lI11lIl1Ill));
if (((not l1l1IlIl1lI1l) or (type(l1l1IlIlI1II) ~= l1Il1II11I1l("\72\41\125\46\162\6",215))) or (l1l1IlIlI1II == l1Il1II11I1l("",174))) or string.find(l1l1IlIlI1II,l1Il1II11I1l("\239\237\63\97",15)) then 
llllIlIIIl1:Set(l1Il1II11I1l("\138\246\161\241\198\181\66\49\129\194\179\150\209\245\195\167\61\154\209\107\88\44\226\205\13\23\81",251),l1Il1II11I1l("\100\55\230\163\25\24\94\16\71\109\89\18\189\5\12\6\36\186\63\18\163\136\214\161\190\203\202\149\21\182\129\129\163\220\65\213\27\43\96\116\107\100\27\45\220",143) .. game.GameId);
return  end;

local llI1I1ll,l1lIl1l1I11I=loadstring(l1l1IlIlI1II);
if not llI1I1ll then 
llllIlIIIl1:Set(l1Il1II11I1l("\78\193\60\102\83\28\63\47\96\231\79\82\46\83\111\166\179\82\71\2\43",114),tostring(l1lIl1l1I11I));
return  end;

local l1lI1IIlI,lIl1lI1111IIl=pcall(llI1I1ll);
if l1lI1IIlI and (type(lIl1lI1111IIl) == l1Il1II11I1l("\87\104\49\90\95\10\159\35",165)) then 
local l1llllI1Il1II,llIl111I11l=pcall(lIl1lI1111IIl,{UI=ll111lIlI1IlI,Window=lIl1IlIII1ll1,Tab=l1ll1I1I1II1,Flags=lI1III1II1I,Options=llIllll1l,getHumanoid=llll11I11IIl,getRoot=lI111l1lIIl,teleportTo=l1Il1Il1llI});









if l1llllI1Il1II then 
llllIlIIIl1:Set(l1Il1II11I1l("\178\74\43\231\248\162\203\225\132\228\185\39\123",48),l1ll1IIlIlIl .. l1Il1II11I1l("\31\131\234\179\160\242\217\168\216\229\252\112\186\227\188\130\195\26\104\140",240));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\140\196\144\7\223\142\145\163\58\249\154",72),Content=l1ll1IIlIlIl .. l1Il1II11I1l("\244\180\224\200\135\208\181\250\119\249\173\179\136\245\18\121\138",3)}) else 

llllIlIIIl1:Set(l1Il1II11I1l("\238\97\92\6\51\124\95\140\211\92\236\229",210),tostring(llIl111I11l)) end else 


llllIlIIIl1:Set(l1Il1II11I1l("\42\94\3\116\53\163\187\234\240\217\188\67",214),tostring(lIl1lI1111IIl)) end end);



ll111lIlI1IlI:OnUnload(function() 
for l1I111I11,lllll1ll1ll in ipairs(lIl11I1111I) do 
lllll1ll1ll:Disconnect() end;

lIl111II1();
if lI1III1II1I.freecam then 
l111Il1IIl() end;

lll1lIIll();
lI1III1II1I.fullbright,lI1III1II1I.noFog,lI1III1II1I.timeOn=false,false,false;
l11IllIlII();
workspace.Gravity=ll1lIlIll1l1.gravity;
lIlIIlIIIl11.CameraMaxZoomDistance=ll1lIlIll1l1.maxZoom;
if lI1III1II1I.hideUi then 
for llll1I1l,l1II1I111 in pairs(lIllI1II11III.coreSaved or {}) do 
pcall(llI11l1l11.SetCoreGuiEnabled,llI11l1l11,llll1I1l,l1II1I111) end;

for lI11lI1Illl,l11II11lI1lIl in ipairs(lIllI1II11III) do 
if l11II11lI1lIl.Parent then 
l11II11lI1lIl.Enabled=true end end end;



local lllllIl1IIl=workspace.CurrentCamera;
if lllllIl1IIl then 
lllllIl1IIl.FieldOfView=ll1lIlIll1l1.fov end;

local lIII1I1Ill=lI111l1lIIl();
if lIII1I1Ill and lI1III1II1I.freeze then 
lIII1I1Ill.Anchored=false end;

local lIlI1111lIlI=llll11I11IIl();
if lIlI1111lIlI then 
lIlI1111lIlI.WalkSpeed=ll1lIlIll1l1.walkSpeed;
if lIlI1111lIlI.UseJumpPower then 
lIlI1111lIlI.JumpPower=ll1lIlIll1l1.jumpPower end end end);






local l1III111l={l1Il1II11I1l("\249\41\86",80),l1Il1II11I1l("\249\244\245\243\142\77",12),l1Il1II11I1l("\112\43\173\0\233\207\195",233),l1Il1II11I1l("\30\7\72\121\28\43",163),l1Il1II11I1l("\60\6\51\119\158\28\160",221),l1Il1II11I1l("\156\231\76\196\102\103\87\88\17",120),l1Il1II11I1l("\183\143\218\188\241\166",69),l1Il1II11I1l("\225\201\229\169\91",29),l1Il1II11I1l("\142\92\45\181\133\187\144",32),l1Il1II11I1l("\49\41\51\58\68\156\234",204),l1Il1II11I1l("\5\23\33\22\96\57\94\44\191",179),l1Il1II11I1l("\146\43\60\108\124\57\93\48\127\138",130),l1Il1II11I1l("\71\49\145\156\205\165\194\163\192\164\54",33),l1Il1II11I1l("\38\0\60\91\159\61\191\181\234",221),l1Il1II11I1l("\136\226\68\223",120),l1Il1II11I1l("\228\177\222\191",38),l1Il1II11I1l("\206\161\250\103\149\182\179\151",40),l1Il1II11I1l("\10\85\219\113\76\78\121\37\161\214\117\126\61\38",137),l1Il1II11I1l("\152\137\148\86\51",108),l1Il1II11I1l("\199\184\8\57\72\25\76",161),l1Il1II11I1l("\245\126\247\216\165\159",42),l1Il1II11I1l("\128\94\48\241\138\1\30\122\115\21\34\64\13\142",126),l1Il1II11I1l("\38\1\102\13\126",213),l1Il1II11I1l("\0\64\59\93\10\186\2\18\16",198),l1Il1II11I1l("\42\75\9\139\57\15\23\41\168",200),l1Il1II11I1l("\87\241\253\161\131\236\165\236\188\206",66),l1Il1II11I1l("\106\3\86\239\80\71\91",136),l1Il1II11I1l("\38\95\231\226\232\244\138\85\40",250),l1Il1II11I1l("\2\124\220\49\78\68\27\74",113),l1Il1II11I1l("\59\68\9\144\16\15",200),l1Il1II11I1l("\227\174\199\149\134\1\165",38),l1Il1II11I1l("\4\57\86\116\1\163\144\228\228\164",238),l1Il1II11I1l("\26\119\206\199\154\92\5\125\22",97),l1Il1II11I1l("\243\70\85\1\22\101\162",171),l1Il1II11I1l("\225\241\133\150\237",83),l1Il1II11I1l("\156\188\252\139\4\115\220\108\108",101),l1Il1II11I1l("\123\45\2\69\19\97\32",196),l1Il1II11I1l("\230\238\255\252\140\113\40\139\248\144\141\241\134\236\177\34",12),l1Il1II11I1l("\67\246\231\183\128\196\128\253\180",66)};




do 
local ll11IIIIl11l=lIl1IlIII1ll1:_configPath(l1Il1II11I1l("\102\36\51\78\10\135\13\10",182));
local l1Illl1l=ll111lIlI1IlI:ReadJSON(ll11IIIIl11l);
if ((type(l1Illl1l) == l1Il1II11I1l("\191\204\189\251\25",39)) and (type(l1Illl1l.flags) == l1Il1II11I1l("\191\196\159\14\154",72))) and (not l1Illl1l.flags.ui_restoreAll) then 
for lII1I1I1,ll11ll1I1 in ipairs(l1III111l) do 
l1Illl1l.flags[ll11ll1I1]=nil end;

ll111lIlI1IlI:WriteJSON(ll11IIIIl11l,l1Illl1l) end end;



if lIl1IlIII1ll1:LoadConfig(l1Il1II11I1l("\34\155\236\188\140\216\169\236",50)) then 
lIlI1l1I1Il();
task.delay(1.6,function() 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\198\216\147\250\164\238\117\141\215\169\150\246",5)}) end) else 


lIlI1l1I1Il();
task.delay(1.6,function() 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\124\52\64\149\254\100\126\62",190),Content=(l1llIlIl and l1Il1II11I1l("\247\111\72\83\43\113\26\201\199\66\236\246\222\250\149\78\19\252\253\183\155\230\129\185\165\209\51\111\115\71\14\153\172\28\56\32\23\86\40\39",210)) or l1Il1II11I1l("\22\112\102\116\93\2\223\180\2\22\117\17\74\49\82\60\244\8\31\232\153\178\111\2\131\129\133\253\187\160\135\146\1\151\148\210",123)}) end) end;


lIl1IlIII1ll1:_refreshBadges();






local lIlIlI1II={[9774451882]={name=l1Il1II11I1l("\106\48\115\9\57\196\9\6\6\44\86",150),file=l1Il1II11I1l("\176\13\106\58\15\77\44\38\44\175\23\31\213\212\183\104\32\141\183\193\253\192\171\222\148\112\159\146\155",178)},[10771421858]={name=l1Il1II11I1l("\159\250\131\117\187\211\93\103\19\196\188\58",88),file=l1Il1II11I1l("\32\8\138\60\45\36\46\10\135\230\70\170\198\214\135\205\162\232\96\139\161\181\140",185)},[1202096104]={name=l1Il1II11I1l("\140\85\32\189\191\225\206\254\159",16),file=l1Il1II11I1l("\130\190\237\144\27\87\195\34\102\88\122\18\192\215\117\101\53\67\99\28\122",101)}};




do 
local llllll1lIIIl=lIlIlI1II[game.GameId];
local llll1lIlII1Il=l1ll1I1I1II1:Section(l1Il1II11I1l("\70\104\178\192\44\73\30\51\114\13\155",191));
local function ll1l111ll11I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\243\10\110\54\61\105\76\109",112) .. llllll1lIIIl.name,Content=l1Il1II11I1l("\156\156\245\207\14\129\60\55\98\72\60\9\47\123\233\46\101\53\0\67\142\175\0\116\228\211\223\215\132\192\68\248\231\134\176\189\42\118\209\223\143\237\27\102\91\80\207\80\64\24\103\108\184\202\46",93),Type=l1Il1II11I1l("\189\7\23\227",235)});
task.delay(0.8,function() 
local lII1lIl1l,ll1III111lI1=pcall(function() 
loadstring(game:HttpGet(lIII1l1I(lI1l1I11 .. llllll1lIIIl.file)))() end);

if not lII1lIl1l then 
warn(l1Il1II11I1l("\28\37\41\12\99\184\37\148\137\210\179\162\210\176\240\90\164\184\164\182\215\9\39\204\61\118\79\16\71\119\37",220) .. tostring(ll1III111lI1)) end end) end;



if llllll1lIIIl then 
llll1lIlII1Il:Paragraph(llllll1lIIIl.name .. l1Il1II11I1l("\76\70\0\5\50\75\20\179\27\26\20\211\162",180),l1Il1II11I1l("",196));
llll1lIlII1Il:Button({Name=l1Il1II11I1l("\203\196\199\235\215",28) .. llllll1lIIIl.name,Action=l1Il1II11I1l("\240\144\162\241",100),Callback=ll1l111ll11I}) else 

llll1lIlII1Il:Paragraph(l1Il1II11I1l("\127\54\175\178\29\7\72\81\88\46\77\30\172\5\89\13\36\189",143),l1Il1II11I1l("",227)) end;

llll1lIlII1Il:Toggle({Name=l1Il1II11I1l("\194\91\172\252\146\149\240\168\229\46\196\214\167\150\187\58\112\204\193\147\187\26",242),Description=l1Il1II11I1l("\94\9\202\219\111\42\57\57\110\77\120\54\81\244\190\231\129\134\72\43\204\233\190\147\210\173\251\231\45\148\125\107\92\56\251\188\31\11\65\29\82\109\72\31\185\31\89\0\41\172\109\0\236\147\206\161\180\211\202",175),Flag=l1Il1II11I1l("\218\160\153\29\136\178\131\178\236\6\125\59\36\115",56)});
if (llllll1lIIIl and lI1III1II1I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll1l111ll11I() end end;




do 
local llIlI11I1lI=l11111IIIlII:Section(l1Il1II11I1l("\156\112\13\180\161\197\187\181\212\165\158",0));
llIlI11I1lI:Toggle({Name=l1Il1II11I1l("\190\202\159\202\178\217\213\59\145\143\147\77\103\233\130\38\25\79\108\39\55",52),Description=l1Il1II11I1l("\130\128\176\211\75\136\63\35\33\95\42\67\52\122\238\113\101\48\10\93\219\238\82\6\246\216\139\185\191\230\124\200\197\167\135\233\46\117\156\150\175\130\44\93\46\97\238\120\5\75\113\108\169\213\115\38\16\58\126\16\133\131\82\244\181\193\225\142\78\93\246",93),Flag=l1Il1II11I1l("\74\104\74\57\116\29\180\24\9\29\53\162\105\21",181),Default=true});
llIlI11I1lI:Toggle({Name=l1Il1II11I1l("\69\126\101\106\10\216\231\9\112\54\0\94\6\127\101\236\71\230\231\204\165\98",140),Description=l1Il1II11I1l("\152\250\225\171\192\253\225\18\178\251\151\170\211\18\39\201\48\118\64\30\70\63\37\235\73\47\102\34\118\174\229\85\12\29\214\149\255\156\204\58\213\218\213\148\167\50\73\170\213\145\227\225\107\8\5\196\98\92\6\124\18\223\193\127\126",20),Flag=l1Il1II11I1l("\153\232\140\194\113\212\255\213\243\228",7),Default=true});
local lllIlIIl1111=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1II1l1lIII1=false;
lll1lIIlll(lIlIIlIIIl11.OnTeleport:Connect(function(l11IIIlIllIll) 
if (((l11IIIlIllIll ~= Enum.TeleportState.Started) or l1II1l1lIII1) or (not lI1III1II1I.keepOnTeleport)) or (not lllIlIIl1111) then 
return  end;

l1II1l1lIII1=true;
local l1111I1l1II={};
if lI1III1II1I.resumeFarm then 
for lI1I1lI1ll11I,lIlII1IIlll in ipairs({l1Il1II11I1l("\160\152\251\134\216\191\41\126\110",85),l1Il1II11I1l("\198\164\254\112\176\147\178\134\214",40)}) do 
if lI1III1II1I[lIlII1IIlll] then 
table.insert(l1111I1l1II,string.format(l1Il1II11I1l("\212\232",79),lIlII1IIlll)) end end end;



pcall(lllIlIIl1111,string.format(l1Il1II11I1l("\173\96\31\151\149\211\171\217\170\214\150\76\136\130\151\179\103\188\223\55\42\67\114\49\27\50\12\159\42\105\39\36\115\138\238\182\177\227\131\228\139\177\252\113\180\237\169\134\198\1\55\144\141\55\92\24\111\18\104\252\89\27\103\89\81\138\236\102\97\53\5\168\212\183\248\113\234\238\251\167\178\117\68\167\247\138\251\241\148\244\73\193\123\97\71\121\24\141\168\115\121\34\81\69\31\113\45\133\250\247\182\130\158\28\118\202\205",16),table.concat(l1111I1l1II,l1Il1II11I1l("\205",74)),lI1l1I11 .. l1Il1II11I1l("\184\198\143\11\143\151\141\232\33\250\156\54\49\69\117\56\21\57\24\147",72))) end));





if not lllIlIIl1111 then 
llIlI11I1lI:Paragraph(l1Il1II11I1l("\249\142\227\209\250\99\219\207\221\137\247\36\79\150\216\158\181\244",6),l1Il1II11I1l("\166\83\42\242\203\19\8\94\100\36\51\78\11\198\24\14\12\108\71\49\10\179\165\254\242\225\196\178\155\31\187\171\161\251\194\2\121\57\35\104\7\5\66\45\124\246\52\61\54\24\61",126)) end;

local l11l1I1l=(getgenv and getgenv()) or {};
if type(l11l1I1l.NOCTURNE_RESUME) == l1Il1II11I1l("\23\175\154\223\250",18) then 
local lllIlIllIl11=l11l1I1l.NOCTURNE_RESUME;
l11l1I1l.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIlIlI1Il,lIlIIlIIl1ll in ipairs(lllIlIllIl11) do 
if llIllll1l[lIlIIlIIl1ll] then 
llIllll1l[lIlIIlIIl1ll]:Set(true) end end;


if (# lllIlIllIl11) > 0 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\81\62\187\16\224\229\201",233),Content=l1Il1II11I1l("\103\8\116\26\108\242\11\74\66\91\116\169\206\68\85\91\62\126\242\193\213\67\221\219\130\228\149\55\21",134),Type=l1Il1II11I1l("\240\156\43\29\92\118\36",145)}) end end) end end;






do 
local lIlII1l11111=llllll1lIlI:Section(l1Il1II11I1l("\147\254\122\136\170\161\128\240\83\105\202\203\154\80\19\98",41));
local lll1lIllI1II1=l1Il1II11I1l("\148\248\85\75\54",225) .. tostring(game.GameId);
local l11Il1llI11Il=ll111lIlI1IlI:ReadJSON(lIl1IlIII1ll1:_configPath(lll1lIllI1II1)) ~= nil;
local lIIIl1l111=lIlII1l11111:Paragraph((l11Il1llI11Il and l1Il1II11I1l("\88\39\58\118\83\122\52\87\242\187\254\254\148\29\38\202\236\173\134\198\134\249",212)) or l1Il1II11I1l("\143\33\195\135\120\86\40\236\167\94\14\76\125\9\59\81\24\173\83\0\27\46\174",106),l1Il1II11I1l("",68));
lIlII1l11111:Toggle({Name=l1Il1II11I1l("\192\216\187\198\246\255\111\188\161\248\149\223\30\114\197\210",21),Flag=l1Il1II11I1l("\169\246\252\133\198\191\194\107\202\174",4),Default=true});
lIlII1l11111:Button({Name=l1Il1II11I1l("\28\244\137\39\100\80\122\48\94\117\29\128\42\32\11\35",128),Action=l1Il1II11I1l("\104\60\121\34",215),Callback=function() 
lIl1IlIII1ll1:SaveConfig(lll1lIllI1II1);
lIIIl1l111:Set(l1Il1II11I1l("\229\245\182\202\139\132\17\160\176\200\189\220\24\209\49\118\113\95\42\90\62\103",37),l1Il1II11I1l("\144\15\110\54\27\23\127\64\53\238\15\24\235\215\168\41\36\150\141\205\175\208\160\204\209\52\156\142\148\227",178) .. (l1ll1IIlIlIl .. l1Il1II11I1l("\121",204)));
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\147\28\125\32\26\77\127\122\32\184\6\19",178),Content=l1ll1IIlIlIl}) end});

lIlII1l11111:Button({Name=l1Il1II11I1l("\87\206\84\240\233\245\189\130\66\36\141\190\169\151\210\146\230\175",249),Action=l1Il1II11I1l("\152\250\207\144\215\168",4),Danger=true,Callback=function() 
lIl1IlIII1ll1:DeleteConfig(lll1lIllI1II1);
lIIIl1l111:Set(l1Il1II11I1l("\191\49\211\151\136\166\56\252\151\110\30\92\109\121\75\65\8\157\99\48\11\62\94",90),l1Il1II11I1l("\35\84\11\100\45\163\255\161",214)) end});

if l11Il1llI11Il and lI1III1II1I.ui_perGame then 
task.delay(0.5,function() 
lIl1IlIII1ll1:LoadConfig(lll1lIllI1II1);
lIlI1l1I1Il();
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\100\251\244\223\252\149\7\33\251\243\161\140\215",11),Content=l1Il1II11I1l("\104\48\25\134\38\61\9\36\31\131\224\160\244",184) .. l1ll1IIlIlIl}) end) end end;









local l1111IlI={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llIl1lIIIllI() 
l1l1Il1IIll=l1l1Il1IIll + 1;
for l1111111,ll1I1l1l1Ill in pairs(llIllll1l) do 
if (((ll1I1l1l1Ill.Type == l1Il1II11I1l("\88\32\52\98\31\120",212)) and (ll1I1l1l1Ill.Value == true)) and (not l1111IlI[l1111111])) and (string.sub(l1111111,1,3) ~= l1Il1II11I1l("\212\128\96",31)) then 
pcall(ll1I1l1l1Ill.Set,ll1I1l1l1Ill,false) end end;


local lIII1I1l1l1II,lIIl1IIII=llll11I11IIl(),lI111l1lIIl();
if lIII1I1l1l1II then 
lIII1I1l1l1II.PlatformStand=false;
if lIIl1IIII then 
lIIl1IIII.Anchored=false;
lIIl1IIII.AssemblyLinearVelocity=Vector3.zero;
lIII1I1l1l1II:MoveTo(lIIl1IIII.Position) end end;


workspace.Gravity=ll1lIlIll1l1.gravity;
lIl1IlIII1ll1:SetVisible(false);
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\231\128\249\152\234",6),Content=l1Il1II11I1l("\49\4\64\123\42\49\79\22\138\30\65\21\58\17\120\27\162\226\212\247\167\149\174\128\1\238\163\137\249\195\6\110\63\114\113\70\83\75\40\109\233\56\45\114",163),Type=l1Il1II11I1l("\248\52\77\236\237\153\188",64),Force=true}) end;

local lI1I1IllIllll=lIl1Il1III11I:Section(l1Il1II11I1l("",2));
if not l1llIlIl then 
lI1I1IllIllll:Keybind({Name=l1Il1II11I1l("\219\140\241\190\223",103),Description=l1Il1II11I1l("\119\14\154\43\30\64\40\67\118\11\161\238\239\240\166\197\166\153\29\245\178\182\187\133\2\103\204\126\113\76\19\68\48\59\252\77\40\96\0\112\157\236\24\6\8\217\148\254\211\228\118\149\201\216\152\165\39\70\235\213\208",201),Flag=l1Il1II11I1l("\196\211\139\160\240\78\2\70",99),Default=Enum.KeyCode.P,Callback=function() 
llIl1lIIIllI() end}) end;


lI1I1IllIllll:Button({Name=l1Il1II11I1l("\247\170\168\134\244",60),Description=l1Il1II11I1l("\6\109\237\87\52\52\5\124\157\254\24\65\15\211\203\177\144\227\121\199\220\211\137\224\49\9\234\223\154\174\183\117\12\27\198\106\95\77\108\25\255\153\117\107\39\32\39\25\122\207\92\240\243",169),Action=l1Il1II11I1l("\68\200\223\165\154",43),Danger=true,Callback=function() 
llIl1lIIIllI() end});






do 
local function l1111lII1(ll11II1I11l1) 
return string.lower(tostring(ll11II1I11l1):gsub(l1Il1II11I1l("\42\71\234\226\25\89\48",207),l1Il1II11I1l("\195",9)):gsub(l1Il1II11I1l("\118\74\179",65),l1Il1II11I1l("\3",201)):gsub(l1Il1II11I1l("\101\125",215),l1Il1II11I1l("",94)):gsub(l1Il1II11I1l("\33\9",149),l1Il1II11I1l("",255))) end;


local function lIII1IIII(l11lI1IIIl1l,lI1ll1II1Il) 
local ll11lll1I=l1111lII1(l11lI1IIIl1l);
if ll11lll1I == l1Il1II11I1l("",42) then 
return nil end;

local lII1lIIlIII,lI1IIII11IlII;
for llIIll1I1lI,ll1II1Il in pairs(llIllll1l) do 
if ((lI1ll1II1Il[ll1II1Il.Type] and ll1II1Il.Name) and (ll1II1Il.Name ~= l1Il1II11I1l("",33))) and (string.sub(llIIll1I1lI,1,3) ~= l1Il1II11I1l("\36\87\204",250)) then 
local l1lI11I1=l1111lII1(ll1II1Il.Name);
local ll1I1Ill;
if (l1lI11I1 == ll11lll1I) or (l1111lII1(llIIll1I1lI) == ll11lll1I) then 
ll1I1Ill=100 elseif string.sub(l1lI11I1,1,# ll11lll1I) == ll11lll1I then 

ll1I1Ill=80 - ((# l1lI11I1) * 0.1) elseif string.find(l1lI11I1,ll11lll1I,1,true) then 

ll1I1Ill=60 - ((# l1lI11I1) * 0.1) else 

local lI1lll1I1=0;
for llI1IIlIlI1l in string.gmatch(ll11lll1I,l1Il1II11I1l("\36\90\244",191)) do 
if string.find(l1lI11I1,llI1IIlIlI1l,1,true) then 
lI1lll1I1=lI1lll1I1 + 1 end end;


ll1I1Ill=((lI1lll1I1 > 0) and ((lI1lll1I1 * 15) - ((# l1lI11I1) * 0.1))) or nil end;

if ll1I1Ill and ((not lI1IIII11IlII) or (ll1I1Ill > lI1IIII11IlII)) then 
lII1lIIlIII,lI1IIII11IlII=ll1II1Il,ll1I1Ill end end end;



return lII1lIIlIII end;

local function llIIlI111(ll1lII1lIllI1,l1IIIII1I1) 
local llI11Il1=lI111l1lIIl();
if (not llI11Il1) or (ll1lII1lIllI1 == l1Il1II11I1l("",166)) then 
return false end;

local ll1I11Il11111,ll1l1l1IllI1I;
for l1lII1IIIIlII,ll11I1Il1I in ipairs(workspace:GetDescendants()) do 
if (ll11I1Il1I:IsA(l1Il1II11I1l("\145\138\11\176\141\177\175\209",57)) and string.find(string.lower(ll11I1Il1I.Name),ll1lII1lIllI1,1,true)) and (not ll11I1Il1I:IsDescendantOf(lIlIIlIIIl11.Character)) then 
local llII11lll1l1=ll11I1Il1I:FindFirstAncestorOfClass(l1Il1II11I1l("\134\202\153\7\147",72));
if not (llII11lll1l1 and llI1I1I1Il1:GetPlayerFromCharacter(llII11lll1l1)) then 
local lllIIIIIll1=(ll11I1Il1I.Position - llI11Il1.Position).Magnitude;
if (not ll1l1l1IllI1I) or (lllIIIIIll1 < ll1l1l1IllI1I) then 
ll1I11Il11111,ll1l1l1IllI1I=ll11I1Il1I,lllIIIIIll1 end end end end;




if ll1I11Il11111 then 
l1Il1Il1llI(ll1I11Il11111.Position + Vector3.new(0,ll1I11Il11111.Size.Y / 2,0),l1IIIII1I1);
return true,ll1I11Il11111.Name,ll1l1l1IllI1I end;

return false end;


local lII1ll1l1lllI={help=function() 

return l1Il1II11I1l("\191\255\134\141\60\215\213\205\161\75\232\5\234\214\132\225\163\205\79\229\27\33\90\84\116\28\203\149\40\58\109\147\188\77\113\56\95\253\240\228\129\134\89\35\204\88\106\193\207\173\175\164\36\132\122\112\17\155\56\245\11\11\65\26\11\62\87\24\172\81\187\195\97\167\118\2\164\142\157\67\108\157\203\134\21\225\43\83\241\222\0\145\124\136\186\49\34\67\41\126\143\56\59\56\4\9\61\50\12\170\252\207\146\254\239\69\187\129\187\161\155\246\38\123\156\104\90\17\3\98\15",7) end,panic=function() 


llIl1lIIIllI();
return l1Il1II11I1l("\11\84\35\187\12\73\174\210\169\96\29\139\128\207\226\195\172\133\146\4\153",216) end,night=function() 


llIllll1l.timeOn:Set(true);
llIllll1l.clockTime:Set(0);
return l1Il1II11I1l("\24\102\126\32\19\191\147\104\119\53\63\56\79\137",148) end,day=function() 


llIllll1l.timeOn:Set(true);
llIllll1l.clockTime:Set(14);
return l1Il1II11I1l("\245\71\238\242\138\113\125\187\19\250\233\186",10) end,rejoin=function() 


ll1IIlllIl:Teleport(game.PlaceId,lIlIIlIIIl11);
return l1Il1II11I1l("\131\220\5\154\53\36\100\127\44\3\113\57",111) end,hop=function() 


ll11l1ll1llII(false);
return l1Il1II11I1l("\125\39\5\109\162\255\87\22\18\40\157\255\158\193\83\147\139\150",189) end};



local function lIl1ll1lIIl1l(lIIlIlI1l) 
local l1IIl1I1IlI=l1111lII1(lIIlIlI1l);
if l1IIl1I1IlI == l1Il1II11I1l("",186) then 
return nil end;

local l1II1ll11I,lIl1IIlIl11=string.match(l1IIl1I1IlI,l1Il1II11I1l("\5\29\104\129\68\90\171\196\245\45\65\216\221\131",216));
if lII1ll1l1lllI[l1II1ll11I] and (lIl1IIlIl11 == l1Il1II11I1l("",82)) then 
return lII1ll1l1lllI[l1II1ll11I]() end;

if ((l1II1ll11I == l1Il1II11I1l("\147\193",86)) or (l1II1ll11I == l1Il1II11I1l("\12\106\41\173",232))) or (l1II1ll11I == l1Il1II11I1l("\178\185\137\198",77)) then 
local l111llIlll,l1IIl1lI,ll1IIIllI111I=llIIlI111(lIl1IIlIl11,((l1II1ll11I == l1Il1II11I1l("\236\156\3\76",119)) and l1Il1II11I1l("\179\24\13\23",219)) or (((l1II1ll11I == l1Il1II11I1l("\97\88",157)) and l1Il1II11I1l("\254\213\197\139\230\51\83",44)) or nil));
return (l111llIlll and string.format(l1Il1II11I1l("\117\20\106\175\204\22\68\20\103\52\244\193\145\3\223\143\209\255\134\53\72\175",190),l1IIl1lI,math.floor(ll1IIIllI111I))) or (l1Il1II11I1l("\10\118\117\116\64\63\208\253\10\3\56\28\71\117\21",123) .. (lIl1IIlIl11 .. l1Il1II11I1l("\67",223))) end;


local ll111III=tonumber(string.match(l1IIl1I1IlI,l1Il1II11I1l("\233\107\206\200\47\87\112\172\253\65\77\71\37\0\106\74\91\250",106)));
local l1I1ll1Illl1=l1IIl1I1IlI:gsub(l1Il1II11I1l("\41\60\121\32\94\34\112\94\188\190\184\160\194\89\109\207\239\245\199",212),l1Il1II11I1l("",205));
local llII111IIll=string.match(l1I1ll1Illl1,l1Il1II11I1l("\110\94\119\120\146\120\125",167)) or string.match(l1I1ll1Illl1,l1Il1II11I1l("\242\242\223\254\79\208\34\59",102));
if llII111IIll then 
l1I1ll1Illl1=l1I1ll1Illl1:gsub(l1Il1II11I1l("\166\168",105) .. (llII111IIll .. l1Il1II11I1l("\240",235)),l1Il1II11I1l("",205)) end;

if ll111III then 

local ll1IllIl1ll=lIII1IIII(l1I1ll1Illl1,{Slider=true});
if ll1IllIl1ll then 
ll1IllIl1ll:Set(ll111III);

local lIl1IllIlI1=lIII1IIII(l1I1ll1Illl1,{Toggle=true});
if lIl1IllIlI1 and (not lIl1IllIlI1.Value) then 
lIl1IllIlI1:Set(true) end;

return ll1IllIl1ll.Name .. (l1Il1II11I1l("\44\173\213\151\83",212) .. tostring(ll1IllIl1ll.Value)) end end;


local ll1l1I1lIIl1=lIII1IIII(l1I1ll1Illl1,{Toggle=true});
if ll1l1I1lIIl1 then 
local l1I1I111I111I=(llII111IIll == l1Il1II11I1l("\155\39",203)) or ((llII111IIll == nil) and (not ll1l1I1lIIl1.Value));
ll1l1I1lIIl1:Set(l1I1I111I111I);
return ll1l1I1lIIl1.Name .. (l1Il1II11I1l("\252\125\37\103\131",4) .. ((l1I1I111I111I and l1Il1II11I1l("\68\43",168)) or l1Il1II11I1l("\184\231\145",102))) end;

local l1lII11llII=lIII1IIII(l1I1ll1Illl1,{Segmented=true});
if l1lII11llII then 
return l1lII11llII.Name .. (l1Il1II11I1l("\173\187",12) .. table.concat(l1lII11llII.Options or {},l1Il1II11I1l("\87\14\119",198))) end;

return l1Il1II11I1l("\11\252\155\44\99\67\59\58\94\33\77\134\39\50\26\121\31\177\246\162\177\167\195\168\199\181\189\100\176\177\254\130\215\20\114\210\200\114\72\83",128) end;


local l1IllIllIllI=lIl1Il1III11I:Section(l1Il1II11I1l("\216\154\224\127\206\221\170",24));
local lIlI11ll11l;
lIlI11ll11l=l1IllIllIllI:Input({Name=l1Il1II11I1l("\112\36\181\24\28\30\217",217),Placeholder=l1Il1II11I1l("\210\101\104\12\33\81\139\237\96\98\101\10\91\0\116\43\232\185\239\245\206\185\67\115\202\204",139),Callback=function(l1Ill1llIIll1) 
if l1Ill1llIIll1 == l1Il1II11I1l("",190) then 
return  end;

task.defer(function() 
lIlI11ll11l:Set(l1Il1II11I1l("",120),true) end);

local lI1llI1IlIll,lIl11l1Il11I1=pcall(lIl1ll1lIIl1l,l1Ill1llIIll1);
lIl11l1Il11I1=(lI1llI1IlIll and lIl11l1Il11I1) or (l1Il1II11I1l("\70\27\186\145\203\191\247",17) .. tostring(lIl11l1Il11I1));
if lIl11l1Il11I1 then 
ll111lIlI1IlI:Notify({Title=l1Il1II11I1l("\135\246\236\241\200\191\83",251),Content=lIl11l1Il11I1}) end end});


getgenv().NocturneCommand=lIl1ll1lIIl1l end end)(...)
