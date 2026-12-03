-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l11l11l1lI1ll={};local lIIIIIll1llII={232,230,112,44,69,237,31,200,101,107,101,69,247,34,243,17};local function lI11ll1l1I1l(llIII1lll,llI11llI) local l1llII11Il=llIII1lll..llI11llI;local l111Illl1=l11l11l1lI1ll[l1llII11Il];if l111Illl1 then return l111Illl1 end;l111Illl1={};for l111II11111l=1,#llIII1lll do local lII1lIlI1Il=string.byte(llIII1lll,l111II11111l);l111Illl1[l111II11111l]=string.char(bit32.bxor(bit32.bxor(lII1lIlI1Il,lIIIIIll1llII[((l111II11111l-1+llI11llI)%16)+1]),((l111II11111l-1)*7+llI11llI)%256)) end;l111Illl1=table.concat(l111Illl1);l11l11l1lI1ll[l1llII11Il]=l111Illl1;return l111Illl1 end;









local lII11I111l1l1={};

local lIll11lI=lI11ll1l1I1l("\199\127\106\105\181\71\156\68\252\47\60\234\240\238\80\167\106\217\251\250\211\127\64\148\112\138\158\58\115\89\183\48\226\4\127\127\97\176\30\234\29\26\14\150\152\169\43\204\11\169\219\199\243\2\174\122\151\112\52",103);

local function l11lIIIl1(ll1IlIll) 
return ll1IlIll .. (lI11ll1l1I1l("\248\54\96\78",33) .. tostring(math.floor(os.clock() * 1000))) end;

local ll11lIl11llI=loadstring(game:HttpGet(l11lIIIl1(lIll11lI .. lI11ll1l1I1l("\220\4\248\35\63\180\232\212\68\186\121\144\196\226\201\117\170\133\116\159\209\60\126\10",141))))();

local lII11l1llII1=game:GetService(lI11ll1l1I1l("\120\191\122\198\239\255\217",197));
local lllllIlIIl11=game:GetService(lI11ll1l1I1l("\253\126\112\74\163\15\197\2\237\43",103));
local l1IIllIl=game:GetService(lI11ll1l1I1l("\26\244\15\24\38\142\203\174\60\224\30\173\220\196\233\68",109));
local lIl1lll1l1I11=game:GetService(lI11ll1l1I1l("\3\130\153\145\146\52\253\44",135));
local l1l1I1IlI11=game:GetService(lI11ll1l1I1l("\109\128\61\53\87\99\213\1\254\17\246\227\99\206\168",38));
local l1IIllIII1l=game:GetService(lI11ll1l1I1l("\54\193\31\211\21\211\241\106\54\92\9",59));
local l1l111l1I=game:GetService(lI11ll1l1I1l("\74\249\177\216\117\111\179\27\19\38\7\138\114\189\36\203\212\77",225));
local l1IIl1111=game:GetService(lI11ll1l1I1l("\249\14\248\62\58\161\247\174\91\182\105",141));
local lI1lI1ll=game:GetService(lI11ll1l1I1l("\207\244\119\10\92\28\227\48\158\145",96));
local llIlll1llI11=game:GetService(lI11ll1l1I1l("\174\112\149\183\46\120\15\149\44\236",14));
local llII1l1l=game:GetService(lI11ll1l1I1l("\132\60\114\119\211",49));

local llIlllI1lIlll=lII11l1llII1.LocalPlayer;
local l1l1ll1Il,llI1IlI11,lll1Il11I11=ll11lIl11llI.Track,ll11lIl11llI.Flags,ll11lIl11llI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll11lIl11llI,Flags=llI1IlI11,Options=lll1Il11I11} end;

local lllll1ll,ll1llI111,llIl1I1IllII,lII11llI=ll11lIl11llI.Create,ll11lIl11llI.Corner,ll11lIl11llI.Label,ll11lIl11llI.List;
local lIllI1ll,lI1III1lIII=ll11lIl11llI.Themed,ll11lIl11llI.Tween;

local function lII1I1Ill() 
local ll111II111=llIlllI1lIlll.Character;
return ll111II111 and ll111II111:FindFirstChildOfClass(lI11ll1l1I1l("\119\42\161\86\137\60\63\69",19)) end;

local function l1Illl1llI11l() 
local lIlI11lIIIl1=llIlllI1lIlll.Character;
return lIlI11lIIIl1 and lIlI11lIIIl1:FindFirstChild(lI11ll1l1I1l("\103\254\243\248\40\146\90\143\92\161\164\48\71\102\214\59",231)) end;


local l11lII1l11I=lI11ll1l1I1l("\43\240\240\154\200\160\26\159\8\170\179\188",111);
pcall(function() 
l11lII1l11I=l1l111l1I:GetProductInfo(game.PlaceId).Name end);

local l1I11Ill=lI11ll1l1I1l("\237\43\254\92\127\121\69\243",69);
pcall(function() 
if identifyexecutor then 
l1I11Ill=identifyexecutor() end end);


local llI11lI1l=ll11lIl11llI.IsMobile;

local l1III1IIII=ll11lIl11llI:CreateWindow({Name=lI11ll1l1I1l("\70\78\221\141\236\188\91\156",224),Tag=lI11ll1l1I1l("\91\23\29\40",72),ConfigFolder=lI11ll1l1I1l("\77\141\162\25\31\15\41\176\99",245),Theme=lI11ll1l1I1l("\112\177\184\64\18\101\218\26",47),Whitelist=lII11I111l1l1,SplashText=lI11ll1l1I1l("\34\170\122\215\63\200\212\12",43) .. l11lII1l11I:gsub(lI11ll1l1I1l("\198\105\158\56\209",110),lI11ll1l1I1l("\158",175)):gsub(lI11ll1l1I1l("\121\197\63\93\26\196\226\191\216\165\248\83\93\4\62\140\82\136\61\100",73),lI11ll1l1I1l("",79)):gsub(lI11ll1l1I1l("\109\28\50\7\176\253\160\27\37\76\102",173),lI11ll1l1I1l("",236)):gsub(lI11ll1l1I1l("\93\2\197",144),lI11ll1l1I1l("\126",27)):gsub(lI11ll1l1I1l("\211\161\224\147",232),lI11ll1l1I1l("",105)):gsub(lI11ll1l1I1l("\10\60\215\35",3),lI11ll1l1I1l("",66))});









l1III1IIII.GameName=l11lII1l11I;
local lII11l11Il;
l1III1IIII.OnPanic=function() 
if lII11l11Il then 
lII11l11Il() end end;



local lIII1IlIllIl={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llIlllI1lIlll.CameraMaxZoomDistance};






local lIIIll1lIIl1=os.clock();

local l11IlIIl11Il1={};

local l1lIlI1lIlll={boost=false};





local l1I1I111=l1III1IIII:Tab({Name=lI11ll1l1I1l("\191\7\94\6",17),Icon=lI11ll1l1I1l("\192\206\83\28",64),Hint=lI11ll1l1I1l("",85)});

do 
local l1I11I1ll111=l1I1I111:Section(lI11ll1l1I1l("",131));
l1I11I1ll111:Banner({Title=lI11ll1l1I1l("\241\144\15\227\50\129\152\228",147),Subtitle=lI11ll1l1I1l("\54\222\31\213\110\105\130\227\232\80\168\63\165\201\243\192\103\78\139\101\222\217\118\195\198\246\125",140) .. l11lII1l11I});
local function l1lIIIIIl1(llll111l1I) 
return function() 
for ll1l1III,llIll11III1 in ipairs(l1III1IIII.Tabs) do 
if llIll11III1.Name == llll111l1I then 
l1III1IIII:SelectTab(llIll11III1) end end end end;




l1I11I1ll111:Chips({{Name=lI11ll1l1I1l("\154\202\239\92",185)},{Name=lI11ll1l1I1l("\110\25\202\26\227\4",123),Callback=l1lIIIIIl1(lI11ll1l1I1l("\65\218\28\216\112\110",84))},{Name=lI11ll1l1I1l("\47\192\121\121\132\160\2",102),Callback=l1lIIIIIl1(lI11ll1l1I1l("\129\45\123\106\195\39\246",49))},{Name=lI11ll1l1I1l("\122\224\55\22\230\9\1\152",107),Callback=l1lIIIIIl1(lI11ll1l1I1l("\60\4\146\220\169\33\199\13",128))},{Name=lI11ll1l1I1l("\105\190\73\175\190\92",29),Callback=l1lIIIIIl1(lI11ll1l1I1l("\136\60\248\54\199\58",155))},{Name=lI11ll1l1I1l("\42\212\140\133\133\189",118),Callback=l1lIIIIIl1(lI11ll1l1I1l("\44\170\179\188\244\92",167))},{Name=lI11ll1l1I1l("\212\44\130\147",134),Callback=l1lIIIIIl1(lI11ll1l1I1l("\224\205\192\251",200))}}) end;









local l11l1II1I=l1I1I111:Section(lI11ll1l1I1l("",149));


local lll11I11I=l11l1II1I:Custom(76);
local l1IlIl11II=lllll1ll(lI11ll1l1I1l("\79\167\32\45\50",22),{Size=UDim2.new(1,0,1,0),Parent=lll11I11I});
lIllI1ll(l1IlIl11II,lI11ll1l1I1l("\128\180\145\34\128\77\173\71\105\252\128\220\124\116\177\68",169),lI11ll1l1I1l("\44\174\220\207\247\78\166",183));
ll1llI111(l1IlIl11II,14);
ll11lIl11llI.Stroke(l1IlIl11II);
local l1IlIl11ll1=lllll1ll(lI11ll1l1I1l("\23\184\106\164\67\154\194\94\26\115",27),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1IlIl11II});




lIllI1ll(l1IlIl11ll1,lI11ll1l1I1l("\16\68\97\210\16\221\29\247\249\108\16\172\12\228\33\244",57),lI11ll1l1I1l("\72\254\165",225));
ll1llI111(l1IlIl11ll1,24);
local lIIIllII=lllll1ll(lI11ll1l1I1l("\248\61\215\225\120\194\166\7",94),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1IlIl11ll1});
ll11lIl11llI.AccentGradient(lIIIllII,45);
task.spawn(function() 
local l1IIIl111,lIlII1llII=pcall(function() 
return lII11l1llII1:GetUserThumbnailAsync(llIlllI1lIlll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1IIIl111 then 
l1IlIl11ll1.Image=lIlII1llII end end);


local l1l1IIIl=llIl1I1IllII({Parent=l1IlIl11II,Text=llIlllI1lIlll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1III1IIII._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIl1I1IllII({Parent=l1IlIl11II,Text=l11lII1l11I,Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1l1I1l("\204\78\108\93\83\245\215",87),Position=UDim2.new(0,74,0,40),Size=(l1III1IIII._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llII1lll11Il(lllIlll1I,l1I11I1lI11I,l1111I1lI) 
local l1IIlI1lIl1lI=lllll1ll(lI11ll1l1I1l("\15\231\96\109\114",86),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1111I1lI,0.5,0),Parent=lllIlll1I});
lIllI1ll(l1IIlI1lIl1lI,lI11ll1l1I1l("\131\7\238\58\162\190\164\133\37\133\122\175\92\86\228\242",132),lI11ll1l1I1l("\98\175\106\133\100",220));
ll1llI111(l1IIlI1lIl1lI,10);
llIl1I1IllII({Parent=l1IIlI1lIl1lI,Text=l1I11I1lI11I,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11ll1l1I1l("\234\77\23\118\212",65),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIl1I1IllII({Parent=l1IIlI1lIl1lI,Text=lI11ll1l1I1l("\34\25",106),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l11Il1ll=llII1lll11Il(l1IlIl11II,lI11ll1l1I1l("\17\16\33\154\46\240\12",41),- 96);
local ll11IlIlI1=llII1lll11Il(l1IlIl11II,lI11ll1l1I1l("\67\22\145\35\199\24",114),- 14);
ll11IlIlI1.TextColor3=Color3.new(1,1,1);
ll11lIl11llI.AccentGradient(ll11IlIlI1);
if l1III1IIII._phone then 

l11Il1ll.Parent.Visible,ll11IlIlI1.Parent.Visible=false,false end;



local l1lI11IlI=l11l1II1I:Custom(52);
lllll1ll(lI11ll1l1I1l("\30\168\126\178\89\93\218\160\200\121\104\181",188),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI11IlI});





local function l1III111II(lIlI11lllIIl1,lI1lI1lIIl1II) 
local lIl11I1111l=lllll1ll(lI11ll1l1I1l("\24\204\218\121\34",79),{LayoutOrder=lI1lI1lIIl1II,Parent=l1lI11IlI});
lIllI1ll(lIl11I1111l,lI11ll1l1I1l("\101\217\128\248\87\137\76\226\252\1\1\150\91\128\64\241",193),lI11ll1l1I1l("\124\97\221\27\244\31\249",74));
ll1llI111(lIl11I1111l,12);
ll11lIl11llI.Stroke(lIl11I1111l);
llIl1I1IllII({Parent=lIl11I1111l,Text=lIlI11lllIIl1,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11ll1l1I1l("\213\22\63\138\158",117),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIl1I1IllII({Parent=lIl11I1111l,Text=lI11ll1l1I1l("\160\169",232),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l11lI1IllI=l1III111II(lI11ll1l1I1l("\78\163\104",229),1);
local l1111Il1=l1III111II(lI11ll1l1I1l("\152\122\181\24",37),2);
local l1II11111ll=l1III111II(lI11ll1l1I1l("\141\152\226\209\102\171\66",184),3);
local llI1lI1II111l=l1III111II(lI11ll1l1I1l("\91\182\105\201\47\63\106\160\120\146",229),4);
if l1III1IIII._phone then 
l1lI11IlI.Visible=false;
l1lI11IlI.Size=UDim2.new(1,0,0,0) end;



local l1II1111l1l=l1I1I111:Section(lI11ll1l1I1l("\112\74\191\35\234\27",90));
do 
local l1111ll1IlIlI=Color3.new(1,1,1);
local lI1l1IIIII=lllll1ll(lI11ll1l1I1l("\76\216\252\230\218\97\74\149\121\184\137\53\106\18",215),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1II1111l1l:Custom(34)});









ll11lIl11llI.List(lI1l1IIIII,6,true);
l1II1111l1l.Container.Visible=false;
local l11lIII111I11;
local function ll111lIllI1II(lI1ll11II) 
local lI1Il11II1={};
for l11I1lIll1II,ll1Il11lIIlI1 in ipairs(lI1ll11II) do 
table.insert(lI1Il11II1,tostring(ll1Il11lIIlI1.Flag)) end;

local lI1lIIl1l=table.concat(lI1Il11II1,lI11ll1l1I1l("\19",90));
if lI1lIIl1l == l11lIII111I11 then 
return  end;

l11lIII111I11=lI1lIIl1l;
for lll1Il11l1I,llI1I1ll1 in ipairs(lI1l1IIIII:GetChildren()) do 
if llI1I1ll1:IsA(lI11ll1l1I1l("\88\10\197\24\229\89\83\98\90",51)) then 
llI1I1ll1:Destroy() end end;


l1II1111l1l.Container.Visible=(# lI1ll11II) > 0;
local lI1lIlI1I={};
for llIIlIll1,llII1l11III1 in ipairs(lI1ll11II) do 
lI1lIlI1I[llII1l11III1.Name]=(lI1lIlI1I[llII1l11III1.Name] or 0) + 1 end;

for lI1Il11lI1l1,lllI1Il1l11 in ipairs(lI1ll11II) do 
local lIII1II1=lllI1Il1l11.Name;
if lI1lIlI1I[lllI1Il1l11.Name] > 1 then 
local llll1l1IIIIl=lllI1Il1l11._tab and (lllI1Il1l11._tab.Owner or lllI1Il1l11._tab);
lIII1II1=lIII1II1 .. (lI11ll1l1I1l("\47\246\56\125",106) .. ((llll1l1IIIIl and llll1l1IIIIl.Name) or lI11ll1l1I1l("",173))) end;

local lI1l111III=lllll1ll(lI11ll1l1I1l("\203\154\84\163\69\198\194\245\193\107",179),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI11ll1l1I1l("",176),AutoButtonColor=false,LayoutOrder=lI1Il11lI1l1,Parent=lI1l1IIIII});
lIllI1ll(lI1l111III,lI11ll1l1I1l("\157\222\143\124\160\1\25\52\0\161\88\220\58\201\193\31",243),lI11ll1l1I1l("\24\148\75\166\81\90\243",188));
ll1llI111(lI1l111III,16);
ll11lIl11llI.Stroke(lI1l111III,lI11ll1l1I1l("\104\150\66\69\89\104",54),0.45);
ll11lIl11llI.Pad(lI1l111III,12,10);
ll11lIl11llI.List(lI1l111III,6,true);
llIl1I1IllII({Parent=lI1l111III,Text=lIII1II1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local ll11lIIII=lllll1ll(lI11ll1l1I1l("\132\169\178\159\86\165\64\170\109\109",168),{BackgroundTransparency=1,Image=ll11lIl11llI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1l111III});
lIllI1ll(ll11lIIII,lI11ll1l1I1l("\40\171\76\150\64\111\68\124\196\51\170",36),lI11ll1l1I1l("\78\145\118\177\31\69\41",238));
local lII111Il11l=lllll1ll(lI11ll1l1I1l("\93\186\104\252\11\1\47",229),{Parent=lI1l111III});
lI1l111III.MouseButton1Click:Connect(function() 
ll11lIl11llI.Press(lII111Il11l);
lllI1Il1l11:Set(false) end) end end;




l1lIlI1lIlll.rebuildChips=ll111lIllI1II end;




local llI1ll11111=l1I1I111:Section(lI11ll1l1I1l("\195\176\220\121\138\237\29\23\24\3\179\104\182",226));
local lIl1l1lll1=llI1ll11111:Custom(72);
lllll1ll(lI11ll1l1I1l("\119\60\98\248\24\217\85\137\150\187\26\201",82),{CellSize=(l1III1IIII._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1l1lll1});





llI1ll11111:Label(lI11ll1l1I1l("\73\117\147\232\23\214\113\203\47\56\186\138\225\16\229\97\226\232\247\152\146\9\149\97\164\164\126\127\22\220\117\240\73\71\35\91\230\45\5\241\22\22\157\167\201\22\202\101\201\132\210\246\106\233\114\159\129\149\29\81\121\167\91\217\41\60\70\40\206\28\255\13\184\229\97\137\185\23\235\73\164\176\243\144\86\155\68\230",120));
local lIlIIIlI1={};
local lllI1ll1II1l1=function()  end;
local function lII111Illl111(llIl11l1,llIll1lIII) 
local lIIlIlIl=lllll1ll(lI11ll1l1I1l("\91\206\198\205\228\104\167\127\129\128",199),{Text=lI11ll1l1I1l("",113),AutoButtonColor=false,LayoutOrder=llIll1lIII,Parent=lIl1l1lll1});
lIllI1ll(lIIlIlIl,lI11ll1l1I1l("\42\242\56\148\173\191\133\52\241\83\153\85\83\255\185\152",133),lI11ll1l1I1l("\29\251\249\98\54\164\1",95));
ll1llI111(lIIlIlIl,12);
ll11lIl11llI.Stroke(lIIlIlIl);
local l11111ll=lllll1ll(lI11ll1l1I1l("\36\7\51\132\98",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlIlIl});
ll1llI111(l11111ll,12);
ll11lIl11llI.AccentGradient(l11111ll,45);
local lI111IlII1=lllll1ll(lI11ll1l1I1l("\97\76\223\158\252\66\148\91\248\248",192),{BackgroundTransparency=1,Image=llIl11l1.icon or lI11ll1l1I1l("",1),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIlIlIl});
local l1111ll111I=llIl1I1IllII({Parent=lIIlIlIl,Text=llIl11l1.title or llIl11l1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1111ll111I.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1l1IIlIIIl=lllll1ll(lI11ll1l1I1l("\114\241\176\240\81\151\70",193),{Parent=lIIlIlIl});
local lllIlI1Il1l=false;
lIIlIlIl.MouseButton1Click:Connect(function() 
if lllIlI1Il1l then 
return  end;

ll11lIl11llI.Press(ll1l1IIlIIIl);
if llIl11l1.flag and lll1Il11I11[llIl11l1.flag] then 
lll1Il11I11[llIl11l1.flag]:Set(not lll1Il11I11[llIl11l1.flag].Value) elseif llIl11l1.press then 

llIl11l1.press() end end);


lIIlIlIl.InputBegan:Connect(function(ll1111I1llIIl) 
if (ll1111I1llIIl.UserInputType ~= Enum.UserInputType.Touch) and (ll1111I1llIIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIlI1Il1l=false;
local lll11IlI=Vector2.new(ll1111I1llIIl.Position.X,ll1111I1llIIl.Position.Y);
task.delay(0.45,function() 
if ((ll1111I1llIIl.UserInputState ~= Enum.UserInputState.End) and (ll1111I1llIIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1111I1llIIl.Position.X,ll1111I1llIIl.Position.Y) - lll11IlI).Magnitude < 10) then 

lllIlI1Il1l=true;
ll11lIl11llI.Press(ll1l1IIlIIIl);
lllI1ll1II1l1(llIl11l1) end end) end);



lIIlIlIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIlI1Il1l=false end) end);


return {btn=lIIlIlIl,entry=llIl11l1,fill=l11111ll,glyph=lI111IlII1,name=l1111ll111I} end;



local function lI1I1I11l1l1l(l1lIlIlI11) 
for l1IIl1lI1I,l1II1IlII1IIl in ipairs(lIlIIIlI1) do 
l1II1IlII1IIl.btn:Destroy() end;

lIlIIIlI1={};
local ll1lIIllll11=0;
for l1l111I1l1I,lII1II1lIllI1 in ipairs(l1lIlIlI11) do 
if not lII1II1lIllI1.hold then 
ll1lIIllll11=ll1lIIllll11 + 1;
lIlIIIlI1[ll1lIIllll11]=lII111Illl111(lII1II1lIllI1,ll1lIIllll11) end end;


lIl1l1lll1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1lIIllll11 / ((l1III1IIII._phone and 3) or 4))) * 72) end;


local function l1llIllI() 
for lIIIlII11IIll,lII1IIIIIl in ipairs(lIlIIIlI1) do 
local lll111I1=(lII1IIIIIl.entry.flag ~= nil) and (llI1IlI11[lII1IIIIIl.entry.flag] == true);
lII1IIIIIl.fill.BackgroundTransparency=(lll111I1 and 0) or 1;
local l11lI1l1=(lll111I1 and ll11lIl11llI.Theme.OnAccent) or ll11lIl11llI.Theme.Text;
lII1IIIIIl.glyph.ImageColor3=l11lI1l1;
lII1IIIIIl.name.TextColor3=l11lI1l1 end end;



l1III1IIII.OnActiveChanged=function(lIIIl11III1) 
ll11IlIlI1.Text=tostring(# lIIIl11III1);
l1lIlI1lIlll.rebuildChips(lIIIl11III1);
l1llIllI() end;



task.spawn(function() 
local lI1I111lIlI,lI1lIII1I11l1=0,os.clock();
local lll1lIIllI=l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function() 
lI1I111lIlI=lI1I111lIlI + 1 end));

while ll11lIl11llI.Window == l1III1IIII do 
task.wait(0.5);
local l111llIII11=os.clock();
local lllI111Ill1=math.floor((lI1I111lIlI / (l111llIII11 - lI1lIII1I11l1)) + 0.5);
lI1I111lIlI,lI1lIII1I11l1=0,l111llIII11;
l11lI1IllI.Text=tostring(lllI111Ill1);
pcall(function() 
l1111Il1.Text=string.format(lI11ll1l1I1l("\104\32\115\21\192",40),math.floor(llII1l1l.Network.ServerStatsItem[lI11ll1l1I1l("\61\196\101\113\199\156\14\219\10",102)]:GetValue())) end);

l1II11111ll.Text=(# lII11l1llII1:GetPlayers()) .. (lI11ll1l1I1l("\141",201) .. lII11l1llII1.MaxPlayers);
local lIlI1lIIl=math.floor(workspace.DistributedGameTime);
llI1lI1II111l.Text=string.format(lI11ll1l1I1l("\110\133\81\224\21\9\164\165\220",188),math.floor(lIlI1lIIl / 3600),math.floor((lIlI1lIIl % 3600) / 60));
local lII1I1IIlII=math.floor(l111llIII11 - lIIIll1lIIl1);
l11Il1ll.Text=string.format(lI11ll1l1I1l("\94\129\91\212\122\108\246\163\229",140),math.floor(lII1I1IIlII / 60),lII1I1IIlII % 60);
l1l1IIIl.Text=(llI1IlI11.streamer and lI11ll1l1I1l("\250\236\198\125\178\97",217)) or llIlllI1lIlll.DisplayName;
l1IlIl11ll1.ImageTransparency=(llI1IlI11.streamer and 1) or 0 end;

lll1lIIllI:Disconnect() end);








local l11111IIIl={api={}};
l11111IIIl.tab=l1III1IIII:Tab({Name=lI11ll1l1I1l("\174\145\54\238\46",154),Icon=lI11ll1l1I1l("\148\20\74\55\149\73\144",1),Hint=lI11ll1l1I1l("",27)});
l11111IIIl.layout=l11111IIIl.tab:Section(lI11ll1l1I1l("\237\103\148\94\16\24",228));
l11111IIIl.screen=l11111IIIl.tab:Section(lI11ll1l1I1l("\62\184\125\242\86\78\94\69\245",52));
l11111IIIl.fav=l11111IIIl.tab:Section(lI11ll1l1I1l("\47\212\151\143\130\174\62\241\56\215",118));
l11111IIIl.look=l11111IIIl.tab:Section(lI11ll1l1I1l("\226\65\68\207",191));
l11111IIIl.all=l11111IIIl.tab:Section(lI11ll1l1I1l("\25\61\162\201\250\73\172\93\238\236\246\203",176));

local l1I11l1I1lII=l1III1IIII:Tab({Name=lI11ll1l1I1l("\255\103\127\96\163\15",103),Icon=lI11ll1l1I1l("\173\72\181\220\95\15",46),Hint=lI11ll1l1I1l("",221)});
local l11lIllI=l1I11l1I1lII:Section(lI11ll1l1I1l("\163\42\237\86\187\67\93\216",171));


local function lIlII1Il11I(l1IIIlI1IIll,l11lll11I1l1) 
if not llI1IlI11.safeLimits then 
return l11lll11I1l1 end;

if l1IIIlI1IIll == lI11ll1l1I1l("\30\196\33\48\174",158) then 
return math.min(l11lll11I1l1,math.max(lIII1IlIllIl.walkSpeed * 1.35,21)) elseif l1IIIlI1IIll == lI11ll1l1I1l("\5\210\39\250",77) then 

return math.min(l11lll11I1l1,math.max(lIII1IlIllIl.jumpPower * 1.25,60)) elseif l1IIIlI1IIll == lI11ll1l1I1l("\52\73\123",57) then 

return math.min(l11lll11I1l1,40) end;

return l11lll11I1l1 end;




local llIIlI11I1,llII1I1l=false,false;

function l1lIlI1lIlll.upright(l11I1lIlI) 
local l1l1I11Il=l11I1lIlI.CFrame.LookVector;
local l1l11lI1=Vector3.new(l1l1I11Il.X,0,l1l1I11Il.Z);
if l1l11lI1.Magnitude < 0.05 then 
local l1Ill1ll1ll1I=l11I1lIlI.CFrame.UpVector;
l1l11lI1=Vector3.new(l1Ill1ll1ll1I.X,0,l1Ill1ll1ll1I.Z) end;

if l1l11lI1.Magnitude < 0.05 then 
l1l11lI1=Vector3.new(0,0,- 1) end;

l11I1lIlI.CFrame=CFrame.lookAt(l11I1lIlI.Position,l11I1lIlI.Position + l1l11lI1.Unit) end;



function l1lIlI1lIlll.flip(lIIllI11ll1,l1ll11I1) 
if l1lIlI1lIlll.flipping then 
return  end;

l1lIlI1lIlll.flipping=true;
task.spawn(function() 
local lIl1IlIl1I=l1ll11I1.CFrame.LookVector;
local llllllIl11=Vector3.new(lIl1IlIl1I.X,0,lIl1IlIl1I.Z);
lIIllI11ll1.PlatformStand=true;
local lIl1l1II1IlI,l1IlIlII,lI111lIll=os.clock(),os.clock(),0.45;
while ((os.clock() - lIl1l1II1IlI) < lI111lIll) and l1ll11I1.Parent do 
lllllIlIIl11.Heartbeat:Wait();
local lIlI1lIl1l1=os.clock();
l1ll11I1.CFrame=l1ll11I1.CFrame * CFrame.Angles((((- (lIlI1lIl1l1 - l1IlIlII)) / lI111lIll) * math.pi) * 2,0,0);
l1IlIlII=lIlI1lIl1l1 end;

if l1ll11I1.Parent then 
if llllllIl11.Magnitude > 0.05 then 
l1ll11I1.CFrame=CFrame.lookAt(l1ll11I1.Position,l1ll11I1.Position + llllllIl11.Unit) else 

l1lIlI1lIlll.upright(l1ll11I1) end end;


lIIllI11ll1.PlatformStand=false;
l1lIlI1lIlll.flipping=false end) end;




function l1lIlI1lIlll.airJump(l1l11l1I,lIII1l111I,llIll11lIlII) 
local l11I1II1l1l=l1Illl1llI11l();
if not l11I1II1l1l then 
return  end;

local l1I1ll1III11=({High=1.6,Huge=2.4})[lIII1l111I];
if l1I1ll1III11 then 
task.defer(function() 
local llIl1lI1I=(l1l11l1I.UseJumpPower and l1l11l1I.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1l11l1I.JumpHeight);
local l1l1l1IIlI1I=l11I1II1l1l.AssemblyLinearVelocity;
l11I1II1l1l.AssemblyLinearVelocity=Vector3.new(l1l1l1IIlI1I.X,llIl1lI1I * l1I1ll1III11,l1l1l1IIlI1I.Z) end) end;


if llIll11lIlII then 
l1lIlI1lIlll.flip(l1l11l1I,l11I1II1l1l) end end;



local function l1l1l1lII() 
if llI1IlI11.sprintOn and llI1IlI11.autoSprint then 
return llI1IlI11.sprintSpeed or llI1IlI11.speed end;

return llI1IlI11.speed end;


local function lII111ll1I() 
local lIII1IIIlllI1=lII1I1Ill();
if not lIII1IIIlllI1 then 
return  end;

if llI1IlI11.speedOn and (llI1IlI11.speedMode == lI11ll1l1I1l("\151\202\129\118\169\28\31\37",243)) then 
lIII1IIIlllI1.WalkSpeed=lIlII1Il11I(lI11ll1l1I1l("\202\21\180\181\195",166),l1l1l1lII());
llIIlI11I1=true elseif llIIlI11I1 then 

lIII1IIIlllI1.WalkSpeed=lIII1IlIllIl.walkSpeed;
llIIlI11I1=false end;

if llI1IlI11.jumpOn then 
lIII1IIIlllI1.UseJumpPower=true;
lIII1IIIlllI1.JumpPower=lIlII1Il11I(lI11ll1l1I1l("\81\132\68\128",204),llI1IlI11.jump);
llII1I1l=true elseif llII1I1l then 

if lIII1IIIlllI1.UseJumpPower then 
lIII1IIIlllI1.JumpPower=lIII1IlIllIl.jumpPower end;

llII1I1l=false end end;



l11lIllI:Toggle({Name=lI11ll1l1I1l("\186\84\7\5\87\48\190\104\180\80\167",246),Description=lI11ll1l1I1l("\156\229\79\158\5\191\124\104\231\177\105\202\123\168\20\56\111\21\161\121\149\58\208\196\50\43\80\251\19\109\135\151\141\137\62\225\101\218\77\65\215\144\214\38\209\92\247\12\79\57\142\86\176\79\252\169\87\9\112\202\46\223\125\107\63\179\30\193\14\172\56\37\167\231\224\10\184\115\202\252\234\213\107",186),Flag=lI11ll1l1I1l("\125\196\29\246\58\239\254\101\219\188",75),Callback=lII111ll1I});






do 
local lIl11l1l11=l11lIllI:Toggle({Name=lI11ll1l1I1l("\161\192\150\62\222\16\249\223\206\248\68\221\102\140\121\120\22",146),Description=lI11ll1l1I1l("\220\109\54\179\19\171\42\168\183\167\210\58\151\90\167\86\39\253\181\214\126\59\170\17\82\49\10\188\55\168\51\207\210\8\1\70\243\14\199\148\194\156\166",113),Flag=lI11ll1l1I1l("\1\85\48\159\101\162\39",2),Callback=lII111ll1I}):Panel();
lIl11l1l11:Slider({Name=lI11ll1l1I1l("\220\192\21\235\80\10\166\228\148\50",124),Flag=lI11ll1l1I1l("\97\53\80\255\5",98),Min=16,Max=300,Default=60,Callback=lII111ll1I});
lIl11l1l11:Segmented({Name=lI11ll1l1I1l("\177\197\128\47\213\93\180\205\219\252\64\153",146),Description=lI11ll1l1I1l("\8\167\75\161\93\92\182\182\222\100\118\178\85\21\21\64\188\112\164\53\211\137\82\25\64\242\77\221\138\143\128\240\60\224\53\203\3\41\211\132\245",188),Flag=lI11ll1l1I1l("\88\177\124\133\116\84\25\69\52",220),Options={lI11ll1l1I1l("\127\221\158\194\110\132\90\3",209),lI11ll1l1I1l("\27\23\188\136\228\91",176)},Default=lI11ll1l1I1l("\25\131\80\128\59\51\50\100",20),Callback=lII111ll1I});







lIl11l1l11:Toggle({Name=lI11ll1l1I1l("\76\199\40\211\209\100\107\88\232\6\46\139",61),Flag=lI11ll1l1I1l("\44\139\188\160\152\57\172\85",151),Callback=lII111ll1I});
lIl11l1l11:Slider({Name=lI11ll1l1I1l("\184\113\171\73\190\173",28),Flag=lI11ll1l1I1l("\130\38\175\104\219\200\232\208\126\180\109",180),Min=16,Max=300,Default=90,Callback=lII111ll1I}) end;

l11lIllI:Toggle({Name=lI11ll1l1I1l("\250\16\162\164\200\225\7\159\88\153\116\53\250\66\58\135\123",166),Description=lI11ll1l1I1l("\4\144\86\163\22\174\186\43\7\106\206",11),Flag=lI11ll1l1I1l("\228\80\150\99\185\104",203),Callback=lII111ll1I}):Panel():Slider({Name=lI11ll1l1I1l("\167\65\169\165\106\29\98\213\44\231",30),Flag=lI11ll1l1I1l("\157\29\94\19",17),Min=50,Max=500,Default=120,Increment=5,Callback=lII111ll1I});
do 
local lI11lIlIlll=l11lIllI:Toggle({Name=lI11ll1l1I1l("\30\166\245\234\78\162\103\226\162\255\199\100\87",177),Description=lI11ll1l1I1l("\245\209\114\189\37\141\139\140\11\91\69\163\95\221\52\65\75\57\206\20\231",218),Flag=lI11ll1l1I1l("\214\202\121\135\112\129\156",218)}):Panel();
lI11lIlIlll:Chips({Name=lI11ll1l1I1l("\223\124\185\35\140\99\142\12\31\55\169\94\128\59\34",219),Flag=lI11ll1l1I1l("\40\136\107\155\48\33\59\56\174\8\222\40\196",4),Options={lI11ll1l1I1l("\183\74\227\253\6\32",230),lI11ll1l1I1l("\182\92\140\75",187),lI11ll1l1I1l("\170\192\130\47",146)},Default=lI11ll1l1I1l("\118\172\89\226\251\241",213)});
lI11lIlIlll:Toggle({Name=lI11ll1l1I1l("\14\45\183\233\217\65\187\57\220\221\241\136\105\172\156\104\139",160),Flag=lI11ll1l1I1l("\6\58\137\119\160\81\172\155\94\12\101",10)}) end;


l1l1ll1Il(l1IIllIl.JumpRequest:Connect(function() 
if llI1IlI11.infJump then 
local lIlI111l11=lII1I1Ill();
if lIlI111l11 then 
local lIlll1llI111l=lIlI111l11.FloorMaterial == Enum.Material.Air;
lIlI111l11:ChangeState(Enum.HumanoidStateType.Jumping);
if lIlll1llI111l then 
l1lIlI1lIlll.airJump(lIlI111l11,llI1IlI11.infJumpHeight,llI1IlI11.infJumpFlip) end end end end));





do 
local lll1Ill1111ll=l11lIllI:Toggle({Name=lI11ll1l1I1l("\3\183\246\145\60\190\35\221\199\232\210",161),Description=lI11ll1l1I1l("\0\198\126\180\49\108\37\5\166\3\220\50\144\214\112\97\84\238\233\51\148\220\145\149\54\225\58\240\73\71\134\156\200\98\192\80\12\30",4),Flag=lI11ll1l1I1l("\91\48\185\85\139\54\28\84\99\213",19)}):Panel();
lll1Ill1111ll:Slider({Name=lI11ll1l1I1l("\146\48\103\113\193\107\249\114\111\101\65",49),Flag=lI11ll1l1I1l("\122\188\11\223\4\198\57\32\178\230",122),Min=1,Max=5,Default=1});
lll1Ill1111ll:Chips({Name=lI11ll1l1I1l("\243\236\208\57\189\122\127\146\215\0\86\10\167\67\135",217),Flag=lI11ll1l1I1l("\219\53\214\16\42\221\155\195\93\170\76\231\238",157),Options={lI11ll1l1I1l("\44\26\32\132\102\179",9),lI11ll1l1I1l("\79\241\164\219",225),lI11ll1l1I1l("\35\244\62\197",156)},Default=lI11ll1l1I1l("\195\251\22\24\139\225",126)});
lll1Ill1111ll:Toggle({Name=lI11ll1l1I1l("\89\219\51\202\159\127\37\11\249\10\57\207\144\136\183\33\252",61),Flag=lI11ll1l1I1l("\74\231\55\57\227\11\3\170\227\134\44",107)});
local lIIlI11Il11I,llIIIIllI1=0,0;
l1l1ll1Il(l1IIllIl.JumpRequest:Connect(function() 
local l1lIlI11l1llI=lII1I1Ill();
if (((not llI1IlI11.doubleJump) or llI1IlI11.infJump) or (not l1lIlI11l1llI)) or ((os.clock() - llIIIIllI1) < 0.2) then 
return  end;

if (l1lIlI11l1llI.FloorMaterial == Enum.Material.Air) and (lIIlI11Il11I < (llI1IlI11.extraJumps or 1)) then 
lIIlI11Il11I=lIIlI11Il11I + 1;
llIIIIllI1=os.clock();
l1lIlI11l1llI:ChangeState(Enum.HumanoidStateType.Jumping);
l1lIlI1lIlll.airJump(l1lIlI11l1llI,llI1IlI11.dblJumpHeight,llI1IlI11.dblJumpFlip) end end));


l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
local lI1Illl1I=lII1I1Ill();
if ((lIIlI11Il11I > 0) and lI1Illl1I) and (lI1Illl1I.FloorMaterial ~= Enum.Material.Air) then 
lIIlI11Il11I=0 end end)) end;




l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function(l1lIl1llIll) 
if not (llI1IlI11.speedOn and (llI1IlI11.speedMode == lI11ll1l1I1l("\62\50\49\9\174\124",24))) then 
return  end;

local lI11I1l11Il,lIl111llI=lII1I1Ill(),l1Illl1llI11l();
if ((lI11I1l11Il and lIl111llI) and (lI11I1l11Il.MoveDirection.Magnitude > 0)) and (not llI1IlI11.fly) then 
lIl111llI.CFrame=lIl111llI.CFrame + ((lI11I1l11Il.MoveDirection * math.max(lIlII1Il11I(lI11ll1l1I1l("\220\191\25\226\51",131),l1l1l1lII()) - lI11I1l11Il.WalkSpeed,0)) * l1lIl1llIll) end end));





local lI1Ill11=l1I11l1I1lII:Section(lI11ll1l1I1l("\1\180\234\148\56\175",161));
local llII1l1lII11,lI1I1lI1;
local l11l1IIlIlI,lI1l11lIlIl=false,false;

local function lIl1llII111I1() 
if llII1l1lII11 then 
llII1l1lII11:Destroy();
llII1l1lII11=nil end;

if lI1I1lI1 then 
lI1I1lI1:Destroy();
lI1I1lI1=nil end;

local l11II1ll1=lII1I1Ill();
if l11II1ll1 then 
l11II1ll1.PlatformStand=false end end;



local function lIlIIll1Il() 
lIl1llII111I1();
local lII1IIII11II,l1IIIl11=l1Illl1llI11l(),lII1I1Ill();
if (not lII1IIII11II) or (not l1IIIl11) then 
return  end;

if llI1IlI11.flyMethod ~= lI11ll1l1I1l("\221\88\190\67\31\253\164\221\125\145\184",189) then 

return  end;

llII1l1lII11=lllll1ll(lI11ll1l1I1l("\29\148\170\176\160\40\143\84\189\87\79\237",151),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lII1IIII11II});
lI1I1lI1=lllll1ll(lI11ll1l1I1l("\224\218\246\80\128\102\144\125",201),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lII1IIII11II.CFrame,Parent=lII1IIII11II});
l1IIIl11.PlatformStand=true end;


local function lI111l1I(l111l11II,l11lI1IIIl1) 
local ll1l11I1l=l111l11II.MoveDirection;
local l1ll1II1=Vector3.zero;
if ll1l11I1l.Magnitude > 0 then 
local lIl1ll1Il1l1=l11lI1IIIl1.CFrame.LookVector;
local ll1lI11llII1l=Vector3.new(lIl1ll1Il1l1.X,0,lIl1ll1Il1l1.Z);
if ll1lI11llII1l.Magnitude > 0.01 then 
local l11llIl11Il=CFrame.lookAt(Vector3.zero,ll1lI11llII1l):VectorToObjectSpace(ll1l11I1l);
l1ll1II1=(l11lI1IIIl1.CFrame.RightVector * l11llIl11Il.X) + (l11lI1IIIl1.CFrame.LookVector * (- l11llIl11Il.Z)) else 

l1ll1II1=ll1l11I1l end end;


local lIl1Il1ll1l1=0;
if l1IIllIl:IsKeyDown(Enum.KeyCode.Space) or l11l1IIlIlI then 
lIl1Il1ll1l1=lIl1Il1ll1l1 + 1 end;

if l1IIllIl:IsKeyDown(Enum.KeyCode.LeftControl) or lI1l11lIlIl then 
lIl1Il1ll1l1=lIl1Il1ll1l1 - 1 end;

l1ll1II1=l1ll1II1 + Vector3.new(0,lIl1Il1ll1l1,0);
if l1ll1II1.Magnitude > 1 then 
l1ll1II1=l1ll1II1.Unit end;

return l1ll1II1 end;



local lllI11IlIllll=lllll1ll(lI11ll1l1I1l("\87\196\28\204\112",84),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll11lIl11llI.Gui});








lII11llI(lllI11IlIllll,12);
local function ll1I1IlIl1l11(lI1lI1IIllll,l11lIlIl1I1l1) 
local lllIl1lII11=lllll1ll(lI11ll1l1I1l("\140\180\54\29\75\203\49\221\98\106",48),{Size=UDim2.new(0,56,0,56),Text=lI1lI1IIllll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllI11IlIllll});
lIllI1ll(lllIl1lII11,lI11ll1l1I1l("\227\103\142\90\2\30\4\37\133\101\154\79\188\182\68\82",228),lI11ll1l1I1l("\109\46\159\108\176\49\41\36\16\209",3));
lIllI1ll(lllIl1lII11,lI11ll1l1I1l("\171\114\130\110\92\31\71\36\138\48",221),lI11ll1l1I1l("\31\221\216\113\41\67",79));
ll1llI111(lllIl1lII11,28);
ll11lIl11llI.Stroke(lllIl1lII11,lI11ll1l1I1l("\61\26\25\139\220\130",127));
lllIl1lII11.InputBegan:Connect(function(lII111l1llI) 
if (lII111l1llI.UserInputType == Enum.UserInputType.Touch) or (lII111l1llI.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lIlIl1I1l1(true) end end);


lllIl1lII11.InputEnded:Connect(function(l1111lll) 
if (l1111lll.UserInputType == Enum.UserInputType.Touch) or (l1111lll.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lIlIl1I1l1(false) end end) end;



ll1I1IlIl1l11(lI11ll1l1I1l("\80\115\39",194),function(lI1llI11lI1I) 
l11l1IIlIlI=lI1llI11lI1I end);

ll1I1IlIl1l11(lI11ll1l1I1l("\57\135\117",44),function(llIl1II1ll1l1) 
lI1l11lIlIl=llIl1II1ll1l1 end);



do 
local l1lIlIIl11I=lllll1ll(lI11ll1l1I1l("\90\171\179\48\85\114\208\59\240\85",31),{Size=UDim2.new(0,56,0,56),Text=lI11ll1l1I1l("\77\239",93),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lllI11IlIllll});
ll1llI111(l1lIlIIl11I,28);
ll11lIl11llI.Stroke(l1lIlIIl11I,lI11ll1l1I1l("\108\43\190\88\140\54",19));
l1lIlI1lIlll.boostButton=l1lIlIIl11I;
function l1lIlI1lIlll.paintBoost() 
l1lIlIIl11I.Text=string.format(lI11ll1l1I1l("\91\210\19",59),llI1IlI11.flyBoostPower or 2);
l1lIlIIl11I.BackgroundColor3=(l1lIlI1lIlll.boost and ll11lIl11llI.Theme.Accent) or ll11lIl11llI.Theme.Background;
l1lIlIIl11I.TextColor3=(l1lIlI1lIlll.boost and ll11lIl11llI.Theme.OnAccent) or ll11lIl11llI.Theme.Accent end;

l1lIlI1lIlll.paintBoost();
l1lIlIIl11I.MouseButton1Click:Connect(function() 
l1lIlI1lIlll.boost=not l1lIlI1lIlll.boost;
l1lIlI1lIlll.paintBoost() end) end;


function l1lIlI1lIlll.flySpeed() 
return lIlII1Il11I(lI11ll1l1I1l("\72\194\210",63),(llI1IlI11.flySpeed or 70) * ((l1lIlI1lIlll.boost and (llI1IlI11.flyBoostPower or 2)) or 1)) end;

function l1lIlI1lIlll.bob(lllI1llIllI) 
if llI1IlI11.flyBob and (lllI1llIllI.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1lIlI1lIlll.flyTarget(lI1ll11l1I,llII1II1II1,llIIII11l) 
local l1I1l1l111lI=llI1IlI11.flyStyle or lI11ll1l1I1l("\72\77\152\115\131\144\53",252);
if l1I1l1l111lI == lI11ll1l1I1l("\172\184\14\206\38\213\63",138) then 
return nil end;

local llllII11l=lI1ll11l1I.Position;
local ll1II11ll=llII1II1II1.CFrame.LookVector;
local lllllI1lIIIII=Vector3.new(ll1II11ll.X,0,ll1II11ll.Z);
if lllllI1lIIIII.Magnitude < 0.01 then 
lllllI1lIIIII=Vector3.new(lI1ll11l1I.CFrame.LookVector.X,0,lI1ll11l1I.CFrame.LookVector.Z) end;

if lllllI1lIIIII.Magnitude < 0.01 then 
lllllI1lIIIII=Vector3.new(0,0,- 1) end;

lllllI1lIIIII=lllllI1lIIIII.Unit;
local l1lllIl1lIlII=Vector3.new(llIIII11l.X,0,llIIII11l.Z);
if (l1I1l1l111lI == lI11ll1l1I1l("\97\16\101\223\51\197\108\106\112",66)) and (llIIII11l.Magnitude > 4) then 

local lI1I11l1Ill=llIIII11l.Unit;
local lIIlll1ll1Ill=Vector3.new(0,- 1,0) - (lI1I11l1Ill * (- lI1I11l1Ill.Y));
if lIIlll1ll1Ill.Magnitude < 0.1 then 
lIIlll1ll1Ill=lllllI1lIIIII - (lI1I11l1Ill * lllllI1lIIIII:Dot(lI1I11l1Ill)) end;

return CFrame.lookAt(llllII11l,llllII11l + lIIlll1ll1Ill.Unit,lI1I11l1Ill) elseif l1I1l1l111lI == lI11ll1l1I1l("\203\229\111\199\173\23\235\14",112) then 

local l11lI1I1lI1=CFrame.lookAt(Vector3.zero,lllllI1lIIIII):VectorToObjectSpace(l1lllIl1lIlII);
local lIIlIIlIlllI=math.max(llI1IlI11.flySpeed or 70,1);
return CFrame.lookAt(llllII11l,llllII11l + lllllI1lIIIII) * CFrame.Angles(math.clamp(l11lI1I1lI1.Z / lIIlIIlIlllI,- 1,1) * 0.35,0,(- math.clamp(l11lI1I1lI1.X / lIIlIIlIlllI,- 1,1)) * 0.3) elseif l1I1l1l111lI == lI11ll1l1I1l("\12\113\205\11",58) then 

local l11IIIlIl1=((l1lllIl1lIlII.Magnitude > 2) and l1lllIl1lIlII.Unit) or lllllI1lIIIII;
local lIIIl11I1I=math.clamp(l1lllIl1lIlII.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llllII11l,llllII11l + l11IIIlIl1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIIIl11I1I) end;

return CFrame.lookAt(llllII11l,llllII11l + lllllI1lIIIII) end;

function l1lIlI1lIlll.unpose(lll1lIIlll) 
if l1lIlI1lIlll.posed then 
l1lIlI1lIlll.posed=false;
lll1lIIlll.PlatformStand=false;
if lll1lIIlll.Sit then 
lll1lIIlll.Sit=false end;

local lllIIII1l1Il=l1Illl1llI11l();
if lllIIII1l1Il then 
l1lIlI1lIlll.upright(lllIIII1l1Il) end end end;



function l1lIlI1lIlll.flyPose(l1IIIll11,lII11lIl,lIl1IIl1IIl1,ll1IIIl1lII,l11IIlll) 
local l1IIl111IlI=l1lIlI1lIlll.flyTarget(lII11lIl,lIl1IIl1IIl1,ll1IIIl1lII);
if not l1IIl111IlI then 
l1lIlI1lIlll.unpose(l1IIIll11);
return  end;

local lIlI1l1llII1=lII11lIl.CFrame;
lII11lIl.CFrame=CFrame.new(lIlI1l1llII1.Position) * lIlI1l1llII1.Rotation:Lerp(l1IIl111IlI.Rotation,math.min(l11IIlll * 8,1));
l1lIlI1lIlll.posed=true;
if llI1IlI11.flyStyle == lI11ll1l1I1l("\205\68\137\99\147\114",203) then 
if l1IIIll11.PlatformStand then 
l1IIIll11.PlatformStand=false end;

if not l1IIIll11.Sit then 
l1IIIll11.Sit=true end elseif not l1IIIll11.PlatformStand then 


l1IIIll11.PlatformStand=true end end;



do 
local lII1ll11l=lI1Ill11:Toggle({Name=lI11ll1l1I1l("\36\89\28",18),Description=(llI11lI1l and lI11ll1l1I1l("\213\43\134\94\145\101\175\166\98\97\106\138\60\242\79\109\35\20\238\52\24\188\11\20\166\237\213\46\201\104\137\219\222\201\122\191\100\192\204\15\244\135\135\92\141\221\45\71\15\119\195\20\248\30",250)) or lI11ll1l1I1l("\3\60\31\233\16\214\54\218\167\108\43\86\176\248\34\154\151\183\131\119\183\28\162\67\84\205\211\214\112\199\19\36\22\7\62\201\99\176\85\188",41),Flag=lI11ll1l1I1l("\249\91\163",189),Keybind=Enum.KeyCode.F,Callback=function(l1II1Il1lIIll) 





lllI11IlIllll.Visible=l1II1Il1lIIll and l1IIllIl.TouchEnabled;
l1lIlI1lIlll.boostButton.Visible=llI1IlI11.flyBoostBtn == true;
if l1II1Il1lIIll then 
lIlIIll1Il() else 

lIl1llII111I1();
local l11lll1111l1=lII1I1Ill();
if l11lll1111l1 then 
l1lIlI1lIlll.unpose(l11lll1111l1) end;

l1lIlI1lIlll.boost=false;
l1lIlI1lIlll.paintBoost();
l11l1IIlIlI,lI1l11lIlIl=false,false end end}):Panel();



lII1ll11l:Slider({Name=lI11ll1l1I1l("\148\201\251\25\132\95\151\103\115",185),Flag=lI11ll1l1I1l("\232\73\130\64\134\99\118\232",203),Min=10,Max=400,Default=70,Increment=5});
lII1ll11l:Segmented({Name=lI11ll1l1I1l("\40\2\18\196\218\130\48\199\16\191",127),Description=lI11ll1l1I1l("\217\78\82\86\69\244\39\242\78\15\15\128\196\199\42\192\11\179\199\199\241\13\183\116\222\103\116\1\85\119\151\87\142\57\63\58\114\216\1\135\110\253\228\36\62\179\67\252\127\147\175\187\146\40\145\27\184\81\73\180\160\214\121\122\188\75\10\22\70\174\99\164\90",71),Flag=lI11ll1l1I1l("\23\186\36\204\80\72\83\79\255",52),Options={lI11ll1l1I1l("\191\80\13\15\20\53\163\124",246),lI11ll1l1I1l("\186\108\143\54\122\48\21\199\10\213\57",21)},Default=lI11ll1l1I1l("\39\179\49\238\86\85\79\89",52),Callback=function() 






if llI1IlI11.fly then 
lIlIIll1Il() end end});



lII1ll11l:Chips({Name=lI11ll1l1I1l("\108\163\67\182\186",29),Flag=lI11ll1l1I1l("\201\11\243\25\59\185\247\158",141),Options={lI11ll1l1I1l("\84\228\178\48\147\98\176",241),lI11ll1l1I1l("\254\1\244\240\120\197\168\16\230",94),lI11ll1l1I1l("\13\202\218\122\35\94\250\248",79),lI11ll1l1I1l("\56\208\27\192\37\61",140),lI11ll1l1I1l("\148\45\113\21",33)},Default=lI11ll1l1I1l("\194\74\172\98\246\229\232",196),Callback=function() 
local lll1lI1IlI1=lII1I1Ill();
if lll1lI1IlI1 then 
l1lIlI1lIlll.unpose(lll1lI1IlI1) end end});


lII1ll11l:Toggle({Name=lI11ll1l1I1l("\58\74\35\159\115\205\43\55\61",2),Flag=lI11ll1l1I1l("\254\15\50\173\149\159",117)});
lII1ll11l:Toggle({Name=lI11ll1l1I1l("\74\156\84\236\30\77\40\148\75\163\85\180",229),Flag=lI11ll1l1I1l("\203\200\202\218\124\166\114\156\170\149\16",200),Callback=function(ll1Ill1l) 
l1lIlI1lIlll.boostButton.Visible=ll1Ill1l;
if not ll1Ill1l then 
l1lIlI1lIlll.boost=false end;

l1lIlI1lIlll.paintBoost() end});

lII1ll11l:Slider({Name=lI11ll1l1I1l("\141\155\32\238\65\252\76\82\229\160\199",170),Flag=lI11ll1l1I1l("\41\24\182\95\218\51\207\201\66\42\66\255\19",42),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI11ll1l1I1l("\154",146),Callback=function() 
l1lIlI1lIlll.paintBoost() end}) end;



local lIIllII1=Vector3.zero;
l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function(llllI11l) 
if not llI1IlI11.fly then 
lIIllII1=Vector3.zero;
return  end;

local lIlI1lIll1,lIlII1IIl11=lII1I1Ill(),workspace.CurrentCamera;
if (not lIlI1lIll1) or (not lIlII1IIl11) then 
return  end;

if llI1IlI11.flyMethod ~= lI11ll1l1I1l("\188\90\143\90\230\91\108\234\186\205\159",187) then 
local llIlII1IlllI=l1Illl1llI11l();
if llIlII1IlllI then 

lIIllII1=lIIllII1:Lerp(lI111l1I(lIlI1lIll1,lIlII1IIl11) * l1lIlI1lIlll.flySpeed(),math.min(llllI11l * 12,1));
llIlII1IlllI.AssemblyLinearVelocity=lIIllII1 + l1lIlI1lIlll.bob(lIIllII1);
l1lIlI1lIlll.flyPose(lIlI1lIll1,llIlII1IlllI,lIlII1IIl11,lIIllII1,llllI11l) end;

return  end;

if not (llII1l1lII11 and llII1l1lII11.Parent) then 
lIlIIll1Il();
if not llII1l1lII11 then 
return  end end;


local l1lIII1llIIlI=lI111l1I(lIlI1lIll1,lIlII1IIl11) * l1lIlI1lIlll.flySpeed();
llII1l1lII11.Velocity=l1lIII1llIIlI + l1lIlI1lIlll.bob(l1lIII1llIIlI);
local lII1IlIIl=l1Illl1llI11l();
lI1I1lI1.CFrame=(lII1IlIIl and l1lIlI1lIlll.flyTarget(lII1IlIIl,lIlII1IIl11,l1lIII1llIIlI)) or lIlII1IIl11.CFrame end));




local l1Il111II1l=l1I11l1I1lII:Section(lI11ll1l1I1l("\241\110\148\66\12\15\24",228));
local llIlIl11l1III={};
local function l1IlllIll11I() 
for lII1Il1l,l1IIIlI1ll1l1 in pairs(llIlIl11l1III) do 
if lII1Il1l.Parent then 
lII1Il1l.CanCollide=l1IIIlI1ll1l1 end end;


llIlIl11l1III={} end;


l1Il111II1l:Toggle({Name=lI11ll1l1I1l("\231\26\194\204\222\236",182),Description=lI11ll1l1I1l("\95\146\87\244\74\25\34\147\80\162\93\178\255\71\10\103\212\48",229),Flag=lI11ll1l1I1l("\134\142\29\85\48\190",0),Keybind=Enum.KeyCode.N,Callback=function(ll1l11Il) 





if not ll1l11Il then 
l1IlllIll11I() end end}):Panel():Toggle({Name=lI11ll1l1I1l("\20\18\255\10\95\182\231\132\55\209",125),Flag=lI11ll1l1I1l("\79\233\14\221\140\156\173\188\4\238\43",100),Default=true});



l1l1ll1Il(lllllIlIIl11.Stepped:Connect(function() 
if not llI1IlI11.noclip then 
return  end;

local l1I1llIl1l1=llIlllI1lIlll.Character;
if not l1I1llIl1l1 then 
return  end;

for lI1l1II11ll1l,lIlllllI1lI1I in ipairs(l1I1llIl1l1:GetDescendants()) do 
if lIlllllI1lI1I:IsA(lI11ll1l1I1l("\124\20\216\6\214\23\49\168",123)) and lIlllllI1lI1I.CanCollide then 
if llIlIl11l1III[lIlllllI1lI1I] == nil then 
llIlIl11l1III[lIlllllI1lI1I]=true end;

lIlllllI1lI1I.CanCollide=false end end;



local lI111I11l1I=l1I1llIl1l1:FindFirstChild(lI11ll1l1I1l("\117\177\89\100\244\178\212\118\75\170\30\4\23\13\181\97",206));
local lII11lIl111l=l1I1llIl1l1:FindFirstChildOfClass(lI11ll1l1I1l("\19\228\36\177\78\70\207\149",172));
if (((llI1IlI11.noclipFloor ~= false) and lI111I11l1I) and lII11lIl111l) and (not llI1IlI11.fly) then 
local llIIIII11=lI111I11l1I.AssemblyLinearVelocity;
if (llIIIII11.Y < (- 2)) and (not l1IIllIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1lIlI1lIlll.floorParams=l1lIlI1lIlll.floorParams or RaycastParams.new();
l1lIlI1lIlll.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1lIlI1lIlll.floorParams.FilterDescendantsInstances={l1I1llIl1l1,workspace.CurrentCamera};
local lllIl11I1Ill=lII11lIl111l.HipHeight + (lI111I11l1I.Size.Y / 2);
local l1llIl11=workspace:Raycast(lI111I11l1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (lllIl11I1Ill + 3),0),l1lIlI1lIlll.floorParams);
if l1llIl11 and l1llIl11.Instance.CanCollide then 
lI111I11l1I.AssemblyLinearVelocity=Vector3.new(llIIIII11.X,0,llIIIII11.Z);
local lll1ll1I1II1I=l1llIl11.Position.Y + lllIl11I1Ill;
if lI111I11l1I.Position.Y < lll1ll1I1II1I then 
lI111I11l1I.CFrame=lI111I11l1I.CFrame + Vector3.new(0,lll1ll1I1II1I - lI111I11l1I.Position.Y,0) end end end end end));






l1Il111II1l:Toggle({Name=lI11ll1l1I1l("\219\228\125\221\166\19\165\14\191\165\165\145\71\144",112),Description=lI11ll1l1I1l("\26\152\155\138\198\41\251\46\142\93\71\205\147\194\118\207\93\254\2\6\33\195\35\148\88\184\251\68\18\99\199\95\219\99\123\57\161\28\222\14\169\61\107\163\229\230\82\166\107\194\174\235\215\110\72",135),Flag=lI11ll1l1I1l("\153\71\138\85\175\66\122\211\177",187),Callback=function(llIIII111) 




workspace.Gravity=(llIIII111 and (llI1IlI11.gravity or lIII1IlIllIl.gravity)) or lIII1IlIllIl.gravity end}):Panel():Slider({Name=lI11ll1l1I1l("\101\71\115\223\46\235\27",73),Flag=lI11ll1l1I1l("\120\201\239\255\223\121\90",215),Min=0,Max=400,Default=math.floor(lIII1IlIllIl.gravity),Callback=function(ll11lIIlIIl1I) 








if llI1IlI11.gravityOn then 
workspace.Gravity=ll11lIIlIIl1I end end});



l1Il111II1l:Toggle({Name=lI11ll1l1I1l("\115\11\97\211\108\219\102\113\123",66),Description=lI11ll1l1I1l("\79\10\216\36\167\74\89\116\14\231\58\16\253\70\26\138\175\150\51\210\87\197\199\221\242\53\164\101\128\54\151\20\90\127\161\86\151",51),Flag=lI11ll1l1I1l("\156\106\128\172\12\114\20\182",14)}):Panel():Chips({Name=lI11ll1l1I1l("\175\98\142\58\114\21\11\41\153\96\128\111\59\41",221),Flag=lI11ll1l1I1l("\223\155\95\138\80\153\170\56\75\16",251),Options={lI11ll1l1I1l("\163\70\185\126\47\243\171\212\156",205),lI11ll1l1I1l("\177\133\179\30\233",137),lI11ll1l1I1l("\189\143\157\1\83\71\183\95\144\47",255)},Default=lI11ll1l1I1l("\78\116\65\253\135\12\242\29\51",105)});
l1Il111II1l:Toggle({Name=lI11ll1l1I1l("\201\157\57\194\13\198\134\210\246\116\185\98\133\98\134\14",163),Description=lI11ll1l1I1l("\147\20\45\34\5\237\26\212\43\158\210\122\103\71\248\254\44\142",23),Flag=lI11ll1l1I1l("\255\55\148\149\189\137",134),Callback=function(ll1lIl1l11l1) 




local llI1IIIIIlIlI=l1Illl1llI11l();
if llI1IIIIIlIlI then 
llI1IIIIIlIlI.Anchored=ll1lIl1l11l1 end end});




local lIl1I1I1l11ll;
l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
if not llI1IlI11.antiVoid then 
return  end;

local l1l11Ill1III1,lllIl1I1Il=lII1I1Ill(),l1Illl1llI11l();
if (not l1l11Ill1III1) or (not lllIl1I1Il) then 
return  end;

if l1l11Ill1III1.FloorMaterial ~= Enum.Material.Air then 
lIl1I1I1l11ll=lllIl1I1Il.CFrame elseif lIl1I1I1l11ll and (lllIl1I1Il.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lllIl1I1Il.AssemblyLinearVelocity=Vector3.zero;
local lll1IlI1lII=lIl1I1I1l11ll + Vector3.new(0,4,0);
if (llI1IlI11.antiVoidTo == lI11ll1l1I1l("\156\149\57\248\81\252\79\77\253\177",170)) and l1lIlI1lIlll.quickSpot then 
lll1IlI1lII=l1lIlI1lIlll.quickSpot elseif llI1IlI11.antiVoidTo == lI11ll1l1I1l("\8\225\40\167\78",172) then 

local l1llI1lll11lI=llIlllI1lIlll.RespawnLocation or workspace:FindFirstChildWhichIsA(lI11ll1l1I1l("\76\15\205\32\233\127\89\98\79\241\50\28\248",51),true);
if l1llI1lll11lI then 
lll1IlI1lII=l1llI1lll11lI.CFrame + Vector3.new(0,5,0) end end;


lllIl1I1Il.CFrame=lll1IlI1lII;
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\60\26\55\1\238\111\222\49\220",24),Content=lI11ll1l1I1l("\92\165\10\202\13\248\108\52\173\224\171\10\147\124\218\227\175\219\97\253\134\115\144\148\54\37\18\168\78\248\71\92\17",122),Type=lI11ll1l1I1l("\187\203\228\86",185)}) end end));



l1Il111II1l:Button({Name=lI11ll1l1I1l("\128\224\147\40\196\126\193\152\220\204\126\191\100\143\152\136\16",162),Description=lI11ll1l1I1l("\240\144\214\122\144\74\247\27\79\45\128\72\245\75\180\184\64\0\53\195\46\216\41\121\109\161\95\222\17\237\34\41\171\251\226",210),Action=lI11ll1l1I1l("\111\161\82\119\255\174\213",206),Callback=function() 




local lI1Illll,l11l1lIIl1I1I=l1Illl1llI11l(),lII1I1Ill();
if (not lI1Illll) or (not l11l1lIIl1I1I) then 
return  end;

local lIlII1II11I=lI1Illll.CFrame;
l11l1lIIl1I1I.Health=0;
local lIIIlIlll=llIlllI1lIlll.CharacterAdded:Wait();
local lll1IlI11lllI=lIIIlIlll:WaitForChild(lI11ll1l1I1l("\69\97\137\148\4\98\4\166\123\154\78\84\103\125\229\49",254),10);
if lll1IlI11lllI then 
task.wait(0.2);
lll1IlI11lllI.CFrame=lIlII1II11I end end});



l1Il111II1l:Button({Name=lI11ll1l1I1l("\213\125\48\86\228\187\36\133\147\179\139\45\238",97),Action=lI11ll1l1I1l("\243\99\158\84\17",228),Callback=function() 



lll1Il11I11.gravityOn:Set(false);
lll1Il11I11.gravity:Set(math.floor(lIII1IlIllIl.gravity)) end});





local l11111I1l1I11;
do 
local l1lI11Il1I=l1I11l1I1lII:Section(lI11ll1l1I1l("\93\155\191\29\27\14",245));
local function llII1Il1I() 
if l11111I1l1I11 then 
l11111I1l1I11:Destroy();
l11111I1l1I11=nil end end;


l1lI11Il1I:Toggle({Name=lI11ll1l1I1l("\191\119\105\84\80\54\152\84",239),Description=lI11ll1l1I1l("\147\235\213\51\207\123\192\203\214\198\115\168\37\138\128\130\13\71\69\191\95\153\60\90\15\109\192\8\231\92\250\248\151\209\245\14\233\12\189\248\176\234\83\148\5\181\99\120\162\189\36\156\116\243\89\0\32\24\171\110\149\37\211\200\96\101\93\255\8\42\129\140",162),Flag=lI11ll1l1I1l("\243\172\199\77\128\161\2",226),Callback=function(l111111l1I) 




llII1Il1I();
if l111111l1I then 
local lIlI11ll1=l1Illl1llI11l();
if not lIlI11ll1 then 
return  end;

local lI1lIl1l1I1=llI1IlI11.airSize or 8;
l11111I1l1I11=lllll1ll(lI11ll1l1I1l("\31\138\140\141",135),{Name=l1IIllIII1l:GenerateGUID(false),Size=Vector3.new(lI1lIl1l1I1,1,lI1lIl1l1I1),Anchored=true,Transparency=(llI1IlI11.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll11lIl11llI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIlI11ll1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1lIlI1lIlll.airPad.Visible=l111111l1I and (llI1IlI11.airPad == true) end});


do 

local lIlllIl11I=lllll1ll(lI11ll1l1I1l("\200\87\154\126\147",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll11lIl11llI.Gui});
lII11llI(lIlllIl11I,12);
l1lIlI1lIlll.airPad=lIlllIl11I;
for l1ll1IlI,l1lI1I1IIl11l in ipairs({{lI11ll1l1I1l("\239\130\86",254),3},{lI11ll1l1I1l("\45\145\86",237),- 3}}) do 
local l1lllIIl=lllll1ll(lI11ll1l1I1l("\43\190\214\221\212\88\183\111\145\112",183),{Size=UDim2.new(0,56,0,56),Text=l1lI1I1IIl11l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlllIl11I});
lIllI1ll(l1lllIIl,lI11ll1l1I1l("\83\215\30\202\114\110\116\181\21\213\42\223\44\38\180\162",84),lI11ll1l1I1l("\75\180\34\43\48\14\216\16\211\32",22));
lIllI1ll(l1lllIIl,lI11ll1l1I1l("\45\192\105\100\164\163\11\218\31\135",102),lI11ll1l1I1l("\121\82\205\172\199\106",208));
ll1llI111(l1lllIIl,28);
ll11lIl11llI.Stroke(l1lllIIl,lI11ll1l1I1l("\216\213\11\239\27\28",124));
local l1II11lll1I=lllll1ll(lI11ll1l1I1l("\107\60\248\0\231\26\38",123),{Parent=l1lllIIl});
l1lllIIl.MouseButton1Click:Connect(function() 
ll11lIl11llI.Press(l1II11lll1I);
if l11111I1l1I11 then 
l11111I1l1I11.CFrame=l11111I1l1I11.CFrame + Vector3.new(0,l1lI1I1IIl11l[2],0) end end) end;



local llIl1lIlIll=lll1Il11I11.airWalk:Panel();
llIl1lIlIll:Slider({Name=lI11ll1l1I1l("\9\24\160\114\199\124\207\212\104\32",42),Flag=lI11ll1l1I1l("\172\173\161\171\90\147\68",168),Min=4,Max=40,Default=8,Suffix=lI11ll1l1I1l("\254\77\79",207),Callback=function(lI11IIII) 
if l11111I1l1I11 then 
l11111I1l1I11.Size=Vector3.new(lI11IIII,1,lI11IIII) end end});


llIl1lIlIll:Toggle({Name=lI11ll1l1I1l("\26\253\110\119\55\72\31\192\93\226\24\42\181\239",86),Flag=lI11ll1l1I1l("\126\222\40\233\215\127\60",61),Callback=function(lIIll1l1lI11) 
if l11111I1l1I11 then 
l11111I1l1I11.Transparency=(lIIll1l1lI11 and 0.6) or 1 end end});


llIl1lIlIll:Toggle({Name=lI11ll1l1I1l("\91\213\91\188\86\226\252\123\193\239\30\242\35\183\169\191\141",75),Flag=lI11ll1l1I1l("\63\215\201\68\38\83",79),Callback=function(lI1ll1l1l11) 
lIlllIl11I.Visible=lI1ll1l1l11 and (llI1IlI11.airWalk == true) end});

ll11lIl11llI:OnUnload(function() 
lIlllIl11I:Destroy() end) end;


l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
if not l11111I1l1I11 then 
return  end;

local llI11l1IIIl=l1Illl1llI11l();
if llI11l1IIIl then 
local lIl11l11I=l11111I1l1I11.Position.Y;
if l1IIllIl:IsKeyDown(Enum.KeyCode.LeftControl) or lI1l11lIlIl then 
lIl11l11I=lIl11l11I - 0.4 end;

l11111I1l1I11.CFrame=CFrame.new(llI11l1IIIl.Position.X,lIl11l11I,llI11l1IIIl.Position.Z) end end));



ll11lIl11llI:OnUnload(function() 
llII1Il1I();
if llI1IlI11.autoSprint then 
pcall(function() 
game:GetService(lI11ll1l1I1l("\239\12\163\164\210\237\75\188\67\132\113\97\199\76\35\131\110\176\51",166)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll11lIl11llI.IsTouch then 
l1lI11Il1I:Toggle({Name=lI11ll1l1I1l("\158\241\75\130\5\191\124\127\235\187\49",186),Description=lI11ll1l1I1l("\138\186\158\45\148\31\145\90\110\254\183\147\118\116\177\87\21\36\15\188\100\239\38\202\214\92\83\80\240\25\218\137\150\213\189\7\167\12\202\59\65\204",169),Flag=lI11ll1l1I1l("\88\144\37\63\116\124\213\28\195\0",38),Callback=function(lI1llI1I) 
pcall(function() 
game:GetService(lI11ll1l1I1l("\56\172\105\199\35\199\223\101\33\95\233\19\250\130\136\144\185\48\249",43)):SendKeyEvent(lI1llI1I,Enum.KeyCode.LeftShift,false,game) end);

lII111ll1I() end}) end end;






do 
local lI1111lIIll=l1I11l1I1lII:Section(lI11ll1l1I1l("\14\244\101\103\114\72\4",86));
local function l111Il1I1(llll1IlI1,lIl1llIll1I,l11I1IIlI) 
local llI1llllI1I=lllll1ll(lI11ll1l1I1l("\209\71\191\101",196),{Name=l1IIllIII1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llll1IlI1,Size=lIl1llIll1I,CFrame=l11I1IIlI,Transparency=0.25,Parent=workspace.CurrentCamera});
return llI1llllI1I end;



local l11I1l1l,ll11III11lI,lI1111I1I=nil,nil,0;
local function l1I1lIl1I1lII(ll1Ill1I11) 
local lIIlIllII,lll11IllI1l=l1Illl1llI11l(),lII1I1Ill();
if (not lIIlIllII) or (not lll11IllI1l) then 
return  end;

local lI11Illl111ll=lIIlIllII.Position - Vector3.new(0,(lll11IllI1l.HipHeight + (lIIlIllII.Size.Y / 2)) - 0.2,0);
local lI11lIl1l11I1=CFrame.new(lI11Illl111ll) * CFrame.Angles(0,0,math.rad(90));
local lll1I1I1=((ll1Ill1I11 == lI11ll1l1I1l("\72",22)) and ((lll1Il11I11.portalColorA and lll1Il11I11.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lll1Il11I11.portalColorB and lll1Il11I11.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if ll1Ill1I11 == lI11ll1l1I1l("\3",50) then 
if l11I1l1l then 
l11I1l1l:Destroy() end;

l11I1l1l=l111Il1I1(lll1I1I1,Vector3.new(0.4,7,7),lI11lIl1l11I1);
l11I1l1l.Shape=Enum.PartType.Cylinder else 

if ll11III11lI then 
ll11III11lI:Destroy() end;

ll11III11lI=l111Il1I1(lll1I1I1,Vector3.new(0.4,7,7),lI11lIl1l11I1);
ll11III11lI.Shape=Enum.PartType.Cylinder end;

lI1111I1I=os.clock() + 1.5;
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\57\218\147\148\150\176\119",118) .. ll1Ill1I11,Content=((l11I1l1l and ll11III11lI) and lI11ll1l1I1l("\192\186\49\130\49\173\22\58\59\21\163\110\149\61\206\216\50\48\69\180\65\26\136\148\148\196\54\227\49\195\12\66\204\144\139",242)) or lI11ll1l1I1l("\108\90\101\137\55\243\3\241\2\216\215\187\21\155\12\163\186\192\240\25\135\64\128\118\118\228\253",73),Type=lI11ll1l1I1l("\136\40\203\30",164)}) end;

do 
local lIl1I1I111I=lI1111lIIll:Button({Name=lI11ll1l1I1l("\223\131\61\196\18\131\214\222\236\97\170\111\198\87",163),Description=lI11ll1l1I1l("\229\84\22\118\144\11\204\101\102\132\174\89\192\7\215\48\50\232\234\236\85\235\96\243\227\251\214",65),Action=lI11ll1l1I1l("\114\25\68\233\20",82),Callback=function() 
l1I1lIl1I1lII(lI11ll1l1I1l("\216",134)) end}):Panel();

lIl1I1I111I:ColorPicker({Name=lI11ll1l1I1l("\143\152\104\142\158\60\43\42\248\64\228\67\85\79",253),Flag=lI11ll1l1I1l("\91\174\107\148\113\117\53\78\61\153\79\160",220),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11I1l1l then 
l11I1l1l.Color=lll1Il11I11.portalColorA:GetColor() end end});


lIl1I1I111I:ColorPicker({Name=lI11ll1l1I1l("\239\176\62\195\6\191\246\227\174\70\148\127\153\116",147),Flag=lI11ll1l1I1l("\17\169\95\133\68\64\104\127\199\46\235\34",36),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll11III11lI then 
ll11III11lI.Color=lll1Il11I11.portalColorB:GetColor() end end}) end;



lI1111lIIll:Button({Name=lI11ll1l1I1l("\13\200\53\70\223\221\237\93\139\81\240\252\71\14",174),Description=lI11ll1l1I1l("\205\167\36\132\118\184\89\56\32\6\187\124\217\124\203\213\119\55\80\186\24\34\156\216\140\144\62\227\33\130\12\122\195\153\206\42\152\83\237\7\79\49\134\73\189\89\174\253\70\10\53\208\52\192\121\56\107\171\95\217\13\233\108\34\182\253\224\88",242),Action=lI11ll1l1I1l("\142\82\90\247\162",207),Callback=function() 
l1I1lIl1I1lII(lI11ll1l1I1l("\51",52)) end});



local lll11ll1Il111={};
do 
local l1l1lI1ll1Il=lI1111lIIll:Button({Name=lI11ll1l1I1l("\223\131\61\196\18\131\204\196\243\101\235\115\135\114",163),Description=lI11ll1l1I1l("\223\53\187\98\130\54\151\20\94\43\236\91\134\38\56\66\102\192\8\179\15\233\230\44\198\161\8\232\119\183\174\180\222\84\130\81",219),Action=lI11ll1l1I1l("\201\41\144\147\162",134),Callback=function() 
local l1lllII11I,lIlI1II1=l1Illl1llI11l(),lII1I1Ill();
if (not l1lllII11I) or (not lIlI1II1) then 
return  end;

local l111I1ll=(l1lllII11I.Position.Y - lIlI1II1.HipHeight) - (l1lllII11I.Size.Y / 2);
local l1Il1lllI=llI1IlI11.padSize or 6;
table.insert(lll11ll1Il111,l111Il1I1((lll1Il11I11.padColor and lll1Il11I11.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1Il1lllI,0.4,l1Il1lllI),CFrame.new(l1lllII11I.Position.X,l111I1ll + 0.2,l1lllII11I.Position.Z) + (l1lllII11I.CFrame.LookVector * ((l1Il1lllI / 2) + 4)))) end}):Panel();

l1l1lI1ll1Il:Slider({Name=lI11ll1l1I1l("\83\176\28\0\103\28\166\113\237\36\203\194\79\63",6),Flag=lI11ll1l1I1l("\17\167\73\161\74\91\78\98",36),Min=40,Max=300,Default=120});
l1l1lI1ll1Il:Slider({Name=lI11ll1l1I1l("\27\128\93\224\67\80\236\164",188),Flag=lI11ll1l1I1l("\249\52\165\147\190\134\82",150),Min=3,Max=20,Default=6,Suffix=lI11ll1l1I1l("\200\146\10",0)});
l1l1lI1ll1Il:ColorPicker({Name=lI11ll1l1I1l("\77\117\135\232\0\214\61\215\42",120),Flag=lI11ll1l1I1l("\120\96\250\154\214\130\122\171",224),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1I1lIl1,ll1111l1 in ipairs(lll11ll1Il111) do 
ll1111l1.Color=lll1Il11I11.padColor:GetColor() end end}) end;



lI1111lIIll:Button({Name=lI11ll1l1I1l("\109\65\242\34\243\9\76\10\131\209\130\47\197\14",90),Description=lI11ll1l1I1l("\172\184\10\220\39\207\124\45\221\151\225\91\173\94\169\249\241\32\223\71\144\97\188\237\50\116\97\217",138),Action=lI11ll1l1I1l("\24\253\44\177\82",172),Danger=true,Callback=function() 
for l11111lll11,lIIlIIIIll in ipairs(lll11ll1Il111) do 
lIIlIIIIll:Destroy() end;

lll11ll1Il111={};
if l11I1l1l then 
l11I1l1l:Destroy() end;

if ll11III11lI then 
ll11III11lI:Destroy() end;

l11I1l1l,ll11III11lI=nil,nil end});



do 
local l1ll1IIIlI111=lI1111lIIll:Toggle({Name=lI11ll1l1I1l("\185\108\122\4\87\59\145",239),Description=(llI11lI1l and lI11ll1l1I1l("\54\20\34\201\102\255\85\179\203\84\67\124\194\91\209\120\125\131\226\13\216\79\193\53\62\166\244\163\84\164\51\238\246",9)) or lI11ll1l1I1l("\83\41\65\177\2\33\128\155\148\196\62\173\50\205\64\65\130\154\215\42\131\82\246\14\79\32\128\29\166\75\181\179\85\69\97\213\97\196\125",98),Flag=lI11ll1l1I1l("\236\211\24\240\0\21\179",124)}):Panel();
l1ll1IIIlI111:Chips({Name=lI11ll1l1I1l("\209\225\203\101\66",233),Flag=lI11ll1l1I1l("\88\165\91\170\175\92\14\88\204\58\199\106",29),Options={lI11ll1l1I1l("\162\176\142\53",153),lI11ll1l1I1l("\184\118\176\78\183",28)},Default=lI11ll1l1I1l("\235\4\197\28",76)});
l1ll1IIIlI111:Slider({Name=lI11ll1l1I1l("\232\54\199\99\58\110\78\3\202\9\237\62\39",85),Flag=lI11ll1l1I1l("\88\45\173\71\151\63\51\113\123\201\23",19),Min=40,Max=250,Default=110});
l1ll1IIIlI111:ColorPicker({Name=lI11ll1l1I1l("\125\123\223\24\181\31\243\241\157\215",74),Flag=lI11ll1l1I1l("\136\85\171\122\127\236\190\248\135\127\180\13",205),Default=Color3.fromRGB(61,220,151)}) end;

local llI1IllIl1I,lI11ll1lI1,l1llllll,lII1Il1IIll,llll11ll11;
local function lIllIIlIllll() 
lII1Il1IIll=nil;
if llll11ll11 then 
llll11ll11:Destroy();
llll11ll11=nil end;

for lI1I1I1Il,lIIIIIIlll in ipairs({llI1IllIl1I,lI11ll1lI1,l1llllll}) do 
if lIIIIIIlll then 
lIIIIIIlll:Destroy() end end;


llI1IllIl1I,lI11ll1lI1,l1llllll=nil,nil,nil end;

local function lI1IIIlIll1I(l1IlIl1I11Il1) 
local lll1lIIll,lI1IIllIlI1=workspace.CurrentCamera,l1Illl1llI11l();
if (not lll1lIIll) or (not lI1IIllIlI1) then 
return  end;

local l11lIlIl=lll1lIIll:ViewportPointToRay(l1IlIl1I11Il1.X,l1IlIl1I11Il1.Y);
local l11llllII=RaycastParams.new();
l11llllII.FilterType=Enum.RaycastFilterType.Exclude;
l11llllII.FilterDescendantsInstances={llIlllI1lIlll.Character,lll1lIIll};
local l1lll1I1=workspace:Raycast(l11lIlIl.Origin,l11lIlIl.Direction * 300,l11llllII);
if not l1lll1I1 then 
return  end;

lIllIIlIllll();
local lll1IIIIIIlI1=l111Il1I1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1lll1I1.Position));
local lI1I1IlI1lll=lllll1ll(lI11ll1l1I1l("\174\63\42\56\101\213\30\206\32\250",39),{Parent=lll1IIIIIIlI1});
lI11ll1lI1=lllll1ll(lI11ll1l1I1l("\252\192\247\201\96\177\156\125\150\133",216),{Name=l1IIllIII1l:GenerateGUID(false),Parent=lI1IIllIlI1});
llI1IllIl1I=lllll1ll(lI11ll1l1I1l("\149\45\114\110",49),{Attachment0=lI11ll1lI1,Attachment1=lI1I1IlI1lll,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lll1Il11I11.grappleColor and lll1Il11I11.grappleColor:GetColor()) or ll11lIl11llI.Theme.Accent),LightEmission=1,Parent=lll1IIIIIIlI1});
l1llllll=lll1IIIIIIlI1;
if llI1IlI11.grappleStyle == lI11ll1l1I1l("\50\177\68\159\66",36) then 

llll11ll11=lllll1ll(lI11ll1l1I1l("\220\33\59\161\212\232\74\188\107\201\239\224\216\121",159),{Attachment0=lI11ll1lI1,Attachment1=lI1I1IlI1lll,Length=math.max((l1lll1I1.Position - lI1IIllIlI1.Position).Magnitude * 0.85,4),Visible=false,Parent=lll1IIIIIIlI1}) else 

lII1Il1IIll=l1lll1I1.Position end end;


l1l1ll1Il(l1IIllIl.JumpRequest:Connect(function() 
if llll11ll11 then 
lIllIIlIllll() end end));


l1l1ll1Il(l1IIllIl.TouchTap:Connect(function(lIlIlll1IIII,lIIl1l11) 
if (llI1IlI11.grapple and (not lIIl1l11)) and lIlIlll1IIII[1] then 
lI1IIIlIll1I(lIlIlll1IIII[1] + lI1lI1ll:GetGuiInset()) end end));


l1l1ll1Il(l1IIllIl.InputBegan:Connect(function(lII111I11lll1,lllIllI111I) 
if ((llI1IlI11.grapple and (not lllIllI111I)) and (lII111I11lll1.UserInputType == Enum.UserInputType.MouseButton1)) and l1IIllIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lI1IIIlIll1I(l1IIllIl:GetMouseLocation()) end end));



l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
local lI1lllll111I=l1Illl1llI11l();
if not lI1lllll111I then 
return  end;


if (l11I1l1l and ll11III11lI) and (os.clock() > lI1111I1I) then 
local function ll1111l1l(llll1IIl) 
return (llll1IIl.Position - lI1lllll111I.Position).Magnitude < 4.5 end;

local lllIIIIIIlIl=(ll1111l1l(l11I1l1l) and ll11III11lI) or (ll1111l1l(ll11III11lI) and l11I1l1l);
if lllIIIIIIlIl then 
lI1111I1I=os.clock() + 1.5;
lI1lllll111I.CFrame=CFrame.new(lllIIIIIIlIl.Position + Vector3.new(0,3.5,0)) * lI1lllll111I.CFrame.Rotation end end;



for llI1III1111II,l1II1ll1IIl11 in ipairs(lll11ll1Il111) do 
local lIlI1llII=lI1lllll111I.Position - l1II1ll1IIl11.Position;
local l1II11Il1II1=(l1II1ll1IIl11.Size.X / 2) + 0.5;
if ((((math.abs(lIlI1llII.X) < l1II11Il1II1) and (math.abs(lIlI1llII.Z) < l1II11Il1II1)) and (lIlI1llII.Y > 0)) and (lIlI1llII.Y < 5)) and (lI1lllll111I.AssemblyLinearVelocity.Y < 20) then 
local llIIlIll=lI1lllll111I.AssemblyLinearVelocity;
lI1lllll111I.AssemblyLinearVelocity=Vector3.new(llIIlIll.X,llI1IlI11.padPower or 120,llIIlIll.Z) end end;



if lII1Il1IIll then 
local ll1l1l1l1lIll=lII1Il1IIll - lI1lllll111I.Position;
if (ll1l1l1l1lIll.Magnitude < 5) or (not llI1IlI11.grapple) then 
lIllIIlIllll() else 

lI1lllll111I.AssemblyLinearVelocity=ll1l1l1l1lIll.Unit * math.min(llI1IlI11.grapplePull or 110,30 + (ll1l1l1l1lIll.Magnitude * 1.5)) end end end));



ll11lIl11llI:OnUnload(function() 
lIllIIlIllll();
for lIllIlllI,lIII111ll in ipairs(lll11ll1Il111) do 
lIII111ll:Destroy() end;

if l11I1l1l then 
l11I1l1l:Destroy() end;

if ll11III11lI then 
ll11III11lI:Destroy() end end) end;






do 
local lII11I11=l1I11l1I1lII:Section(lI11ll1l1I1l("\160\9\95\8\169\69\148",17));
do 
local l1l11lIl=lII11I11:Toggle({Name=lI11ll1l1I1l("\128\41\127\104\128\36\253\39\117\116\70\236\213",49),Description=lI11ll1l1I1l("\26\37\39\29\193\73\192\43\252\242\62\53\80\5\240\121\142\155\175\129\39\185\86\170\87\68\192\173\137\120\138\187\77\29\28\45",40),Flag=lI11ll1l1I1l("\10\229\0\32\168\202\156\62\178",142)}):Panel();
l1l11lIl:Toggle({Name=lI11ll1l1I1l("\206\180\51\139\49\169\22\39",242),Flag=lI11ll1l1I1l("\110\164\5\21\53\32\166\99\172",6)});
l1l11lIl:Toggle({Name=lI11ll1l1I1l("\75\147\167\14\9\21\122\180\105\161\79\201\219",245),Flag=lI11ll1l1I1l("\10\229\0\32\168\206\141\62\184\118\217",142)});
local lll1I1llIlIl=lII11I11:Toggle({Name=lI11ll1l1I1l("\174\62\42\54\38\202\18\199\37",39),Description=lI11ll1l1I1l("\38\209\33\37\185\205\250\67\165\126\232\238\240\156\128\77\152\118\145\229\46\117\24\242\58\228\92\85\117\77\167\51\236\247\1\6\198\173\131\45\137\1\201\213\218\254\55\171\120\129\112\128\30",158),Flag=lI11ll1l1I1l("\158\46\90\70\65\204\47\240",55),Keybind=Enum.KeyCode.V}):Panel();
lll1I1llIlIl:Slider({Name=lI11ll1l1I1l("\252\32\245\11\176\234\134\196\180\18",92),Flag=lI11ll1l1I1l("\110\26\168\72\160\66\74\90\77\229\46\230\2",35),Min=0,Max=120,Default=0,Suffix=lI11ll1l1I1l("\56\144\191\64\9",245)});
lll1I1llIlIl:Toggle({Name=lI11ll1l1I1l("\203\229\97\217\233\31\241\73\186\165\191\148\64",112),Flag=lI11ll1l1I1l("\234\212\13\239\39\24\186\234\162\34\178\113",124)}) end;

local llIlI1l1IlI;
local lII1IIIIl1lI1=RaycastParams.new();
lII1IIIIl1lI1.FilterType=Enum.RaycastFilterType.Exclude;
lII1IIIIl1lI1.IgnoreWater=false;
l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
local lI1lIllII,ll1l1Il11I=lII1I1Ill(),l1Illl1llI11l();
if llI1IlI11.waterWalk and ll1l1Il11I then 
lII1IIIIl1lI1.FilterDescendantsInstances={llIlllI1lIlll.Character,workspace.CurrentCamera};
local lIIIl1llIIl1=workspace:Raycast(ll1l1Il11I.Position,Vector3.new(0,- 12,0),lII1IIIIl1lI1);
local lIlIlllllII=((lIIIl1llIIl1 and lIIIl1llIIl1.Instance) and lIIIl1llIIl1.Instance.Name:lower()) or lI11ll1l1I1l("",57);
local l1111ll1lllII=lIIIl1llIIl1 and (((lIIIl1llIIl1.Material == Enum.Material.Water) or lIlIlllllII:find(lI11ll1l1I1l("\90\69\71\125\225",72))) or (llI1IlI11.waterLava and ((lIIIl1llIIl1.Material == Enum.Material.CrackedLava) or lIlIlllllII:find(lI11ll1l1I1l("\227\74\72\88",71)))));

if l1111ll1lllII and (not l1IIllIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIlI1l1IlI then 
llIlI1l1IlI=lllll1ll(lI11ll1l1I1l("\223\142\46\211",163),{Name=l1IIllIII1l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIlI1l1IlI.CFrame=CFrame.new(ll1l1Il11I.Position.X,lIIIl1llIIl1.Position.Y - 0.5,ll1l1Il11I.Position.Z);

local l1I111l1II1=llIlI1l1IlI:FindFirstChild(lI11ll1l1I1l("\204\52\141\76\156",250));
if llI1IlI11.waterSplash and (not l1I111l1II1) then 
local l111lIIl111II=lllll1ll(lI11ll1l1I1l("\136\97\245\225\244\212\154\64\147\112",214),{Name=lI11ll1l1I1l("\18\150\127\176\60",4),Position=Vector3.new(0,0.6,0),Parent=llIlI1l1IlI});
lllll1ll(lI11ll1l1I1l("\189\85\182\161\35\14\97\199\12\248\104\116\99\89\5",30),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l111lIIl111II});
l1I111l1II1=l111lIIl111II end;

if l1I111l1II1 then 
local lll11Ill=l1I111l1II1:FindFirstChildOfClass(lI11ll1l1I1l("\253\21\246\225\99\206\161\7\204\56\168\180\163\153\69",94));
lll11Ill.Rate=(((llI1IlI11.waterSplash and lI1lIllII) and (lI1lIllII.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIlI1l1IlI then 


llIlI1l1IlI:Destroy();
llIlI1l1IlI=nil end elseif llIlI1l1IlI then 


llIlI1l1IlI:Destroy();
llIlI1l1IlI=nil end end));



l1l1ll1Il(lllllIlIIl11.Stepped:Connect(function() 
local llllII1llIlI=lII1I1Ill();
if (llI1IlI11.autoWalk and llllII1llIlI) and (not llI1IlI11.freecam) then 
local lIlIIIII1IIlI=workspace.CurrentCamera.CFrame.LookVector;
local l1l111IlII11=Vector3.new(lIlIIIII1IIlI.X,0,lIlIIIII1IIlI.Z);
if l1l111IlII11.Magnitude > 0.01 then 
local lII111I1I1=l1Illl1llI11l();
local l1lI1llIl=false;
if llI1IlI11.autoWalkStop and lII111I1I1 then 
lII1IIIIl1lI1.FilterDescendantsInstances={llIlllI1lIlll.Character,workspace.CurrentCamera};
local l1II1II1=workspace:Raycast(lII111I1I1.Position,l1l111IlII11.Unit * 3,lII1IIIIl1lI1);
l1lI1llIl=((l1II1II1 ~= nil) and l1II1II1.Instance.CanCollide) and (math.abs(l1II1II1.Normal.Y) < 0.5) end;

if not l1lI1llIl then 
llllII1llIlI:Move(l1l111IlII11.Unit,false);
local l1IlIIlI1=llI1IlI11.autoWalkSpeed or 0;
if lII111I1I1 and (l1IlIIlI1 > llllII1llIlI.WalkSpeed) then 
lII111I1I1.CFrame=lII111I1I1.CFrame + ((l1l111IlII11.Unit * (l1IlIIlI1 - llllII1llIlI.WalkSpeed)) / 60) end end end end end));





ll11lIl11llI:OnUnload(function() 
if llIlI1l1IlI then 
llIlI1l1IlI:Destroy() end end) end;





local ll11lllI1;





do 
local l1I1l1l1lIl=l1I11l1I1lII:Section(lI11ll1l1I1l("\1\221\13\182\217\196\232\77\154\55\220\58\88\31\79",165));
local llI1lllI1lllI=l1I1l1l1lIl:Paragraph(lI11ll1l1I1l("\246\57\204\51\44\217\137\231\93\249\11\224\252\251\154\51\152\199\77\165\171\122\59\20\206\53",157),lI11ll1l1I1l("",113));
local l1l1111Il1,l1IllI1ll11I=lI11ll1l1I1l("\86\131\55",38),lI11ll1l1I1l("\49\179\109",27);
local function llII1llI1() 
llI1lllI1lllI:Set(lI11ll1l1I1l("\193\29\205\118\153\132\168\13\218\109\154",101) .. (l1l1111Il1 .. (lI11ll1l1I1l("\15\214\24\93\210\19\248\167\210",74) .. l1IllI1ll11I))) end;

local ll1lIll1Il={};
local lIl1lIIllIlIl;
local lIll111I=0;
local function l1IIl1I1lIII() 
if lIl1lIIllIlIl then 
lIl1lIIllIlIl:Disconnect();
lIl1lIIllIlIl=nil end;

local llll111I,l1IIl1lI=ll1lIll1Il.real,ll1lIll1Il.copy;
ll1lIll1Il.real,ll1lIll1Il.copy=nil,nil;
if not llll111I then 
return  end;

local ll11IIIII11=(l1IIl1lI and l1IIl1lI:FindFirstChild(lI11ll1l1I1l("\103\254\243\248\40\146\90\143\92\161\164\48\71\102\214\59",231))) and l1IIl1lI.HumanoidRootPart.CFrame;
if llll111I.Parent then 
llIlllI1lIlll.Character=llll111I;
local llI11Ill1=llll111I:FindFirstChild(lI11ll1l1I1l("\229\209\222\249\125\166\104\140\186\142\17\77\9\175\71\141",200));
if llI11Ill1 then 
llI11Ill1.Anchored=false;
llI11Ill1.AssemblyLinearVelocity=Vector3.zero;
if ll11IIIII11 then 
llI11Ill1.CFrame=ll11IIIII11 end end;


local lIll1llIIIlll=llll111I:FindFirstChildOfClass(lI11ll1l1I1l("\149\81\185\196\84\18\116\214",46));
if lIll1llIIIlll then 
workspace.CurrentCamera.CameraSubject=lIll1llIIIlll end end;


if l1IIl1lI then 
l1IIl1lI:Destroy() end;

lIll111I=0;
if l1l1111Il1 ~= lI11ll1l1I1l("\224\185\42\137\122\184\29\104\45\13\239\105\221\53\207\157\117\36\88\255",242) then 
l1l1111Il1=lI11ll1l1I1l("\81\19\205",123) end;

llII1llI1() end;


local function l11ll1II1(l1IllI11I) 
if not ll1lIll1Il.real then 
return  end;

lIll111I=lIll111I + 1;
l1l1111Il1=lI11ll1l1I1l("\78\16\206\8\239\24\36\252\183\137\69\164\110\209\218\228\135",123);
llII1llI1();
task.delay(l1IllI11I,function() 
lIll111I=math.max(lIll111I - 1,0);
if ll1lIll1Il.real and (lIll111I == 0) then 
l1l1111Il1=lI11ll1l1I1l("\234\188\33\142\116\179",242);
llII1llI1() end end) end;



ll11lllI1=function(llI1Illl1l) 
if llI1Illl1l then 
lIll111I=lIll111I + 1;
l1l1111Il1=(ll1lIll1Il.real and lI11ll1l1I1l("\219\36\252\11\249\247\145\129\249\0\212\18\188\190\183\229\18",92)) or l1l1111Il1 else 

lIll111I=math.max(lIll111I - 1,0);
l1l1111Il1=(ll1lIll1Il.real and (((lIll111I > 0) and lI11ll1l1I1l("\145\35\200\26\204\194\204\176\3\183\112\147\121\123\26\68\120",164)) or lI11ll1l1I1l("\199\253\75\153\112\146",202))) or l1l1111Il1 end;

llII1llI1() end;

local function l1lIl1Il1l1() 
local llIIIllII11lI=llIlllI1lIlll.Character;
local l11I1l1l1=llIIIllII11lI and llIIIllII11lI:FindFirstChildOfClass(lI11ll1l1I1l("\85\97\142\169\13\214\56\220",120));
local l1I1I1I1l1=llIIIllII11lI and llIIIllII11lI:FindFirstChild(lI11ll1l1I1l("\54\235\246\149\201\184\29\219\61\164\177\173\214\92\129\95",111));
if ((not l11I1l1l1) or (not l1I1I1I1l1)) or (l11I1l1l1.Health <= 0) then 
return false end;

local l1Ill1lIl11l=l1I1I1I1l1.CFrame;
llIIIllII11lI.Archivable=true;
local l1llIIl1,lIIl1lIll1llI=pcall(llIIIllII11lI.Clone,llIIIllII11lI);
if (not l1llIIl1) or (not lIIl1lIll1llI) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\167\43\237\90\165\79\81\192\170",171),Content=lI11ll1l1I1l("\179\16\74\32\208\92\130\58\55\5\117\214\25\136\6\162\251\109\39\227\25\228\38\181\226\182\154\40\149\94\161\70\98\234\227\209\117\59\160\24\2\44\7\189\57",1),Type=lI11ll1l1I1l("\235\87\137\124\132",203)});
return false end;


local ll1l1l111I1=CFrame.new(l1Ill1lIl11l.Position.X,l1Ill1lIl11l.Position.Y + 9000,l1Ill1lIl11l.Position.Z);
l1I1I1I1l1.CFrame=ll1l1l111I1;
l1I1I1I1l1.Anchored=true;
local lII1lll1IIl1I={};
lIl1lIIllIlIl=lllllIlIIl11.Heartbeat:Connect(function() 
if not l1I1I1I1l1.Parent then 
return  end;

local llI1I1l111=ll1lIll1Il.copy and ll1lIll1Il.copy:FindFirstChild(lI11ll1l1I1l("\87\10\193\54\233\92\95\101\124\234\52\7\198\7\1\152",51));
if (lIll111I > 0) and llI1I1l111 then 

l1I1I1I1l1.CFrame=llI1I1l111.CFrame;
return  end;


if (l1I1I1I1l1.Position - ll1l1l111I1.Position).Magnitude > 20 then 
table.insert(lII1lll1IIl1I,os.clock());
while lII1lll1IIl1I[1] and ((os.clock() - lII1lll1IIl1I[1]) > 5) do 
table.remove(lII1lll1IIl1I,1) end;

if (# lII1lll1IIl1I) >= 4 then 
l1l1111Il1=lI11ll1l1I1l("\218\221\65\42\66\251\1\105\143\157\211\172\59\224\50\136\79\64\211\156",80);
llII1llI1();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\198\218\121\180\134\117\158\145\55",234),Content=lI11ll1l1I1l("\122\237\50\0\182\1\18\129\234\207\55\194\18\211\213\145\238\96\167\111\143\120\132\92\70\48\185\69\199\48\62\64\124\196\24\231\19\244\179\110\206\172\23\171\119\176\169\241\183\91\157\74\181\95\97\240\186\159\155\118\180\83\2\52\28\171\126\215\118\201\213\74\97",107),Type=lI11ll1l1I1l("\234\5\230\11\147\211\186",110)});
task.defer(function() 
if lll1Il11I11.invisible then 
lll1Il11I11.invisible:Set(false) end end);


return  end end;


l1I1I1I1l1.CFrame=ll1l1l111I1 end);


lIIl1lIll1llI.Name=llIIIllII11lI.Name;
for lIIl1II1lI1ll,lII11llllI in ipairs(lIIl1lIll1llI:GetDescendants()) do 
if lII11llllI:IsA(lI11ll1l1I1l("\202\224\109\60\105\15\231\45",96)) and (lII11llllI.Name ~= lI11ll1l1I1l("\10\96\104\203\63\242\80\108\93\91\224\41\37\253\14\9",50)) then 
lII11llllI.Transparency=math.max(lII11llllI.Transparency,0.5) end end;


lIIl1lIll1llI.Parent=workspace;
lIIl1lIll1llI:PivotTo(l1Ill1lIl11l);
llIlllI1lIlll.Character=lIIl1lIll1llI;
local ll11IlIlIl1l=lIIl1lIll1llI:FindFirstChildOfClass(lI11ll1l1I1l("\215\66\183\91\81\255\162\207",189));
workspace.CurrentCamera.CameraSubject=ll11IlIlIl1l;
ll1lIll1Il.real,ll1lIll1Il.copy=llIIIllII11lI,lIIl1lIll1llI;
l1l1111Il1=lI11ll1l1I1l("\135\230\88\163\114\237",195);
llII1llI1();
l11I1l1l1.Died:Once(function() 
if lll1Il11I11.invisible and llI1IlI11.invisible then 
lll1Il11I11.invisible:Set(false) end end);


return true end;

local ll1lIIIl=game:GetService(lI11ll1l1I1l("\63\213\37\242\230\109\50\79\17\195\41\144\167\189\158\18\250\69\172\83\92\245",77));
l1l1ll1Il(ll1lIIIl.PromptButtonHoldBegan:Connect(function() 
if llI1IlI11.invisible and llI1IlI11.invisPeek then 
l11ll1II1(2) end end));


l1l1ll1Il(ll1lIIIl.PromptTriggered:Connect(function() 
if llI1IlI11.invisible and llI1IlI11.invisPeek then 
l11ll1II1(1.2) end end));


local l1I111IIl=l1I1l1l1lIl:Toggle({Name=lI11ll1l1I1l("\59\43\20\176\100\166\48\206\210",25),Description=lI11ll1l1I1l("\207\40\158\84\128\126\191\237\35\123\97\138\31\205\122\123\47\87\238\51\82\232\92\14\183\224\213\53\211\45\202\208\222\215\122\237\124\131\153\195\66\108\10\191\17\158\56\70\8\96\143\9\250\9\255\245\222\133\182\21\237\1\172\187\171\164\80\159\5\185\127\104\162\161\42\133\125\174\89\63\39\29\163\120\149\52\213\217\118\32\91",250),Flag=lI11ll1l1I1l("\228\234\229\209\128\64\131\100\173",232),Keybind=Enum.KeyCode.I,Callback=function(lI1II111l) 





if lI1II111l then 
if (not l1lIl1Il1l1()) and lll1Il11I11.invisible then 
lll1Il11I11.invisible:Set(false) end else 


l1IIl1I1lIII() end end}):Panel();



l1I111IIl:Slider({Name=lI11ll1l1I1l("\220\6\201\113\202\130\172\7\159\54\220\46\58\194",101),Flag=lI11ll1l1I1l("\11\91\19\163\66\169\48\69\74\102",18),Min=0,Max=30,Default=0,Suffix=lI11ll1l1I1l("\190\19\18\186",143)});
l1I111IIl:Toggle({Name=lI11ll1l1I1l("\89\100\250\70\100\142\96\140\38\100\53\23\193\73\209\58\231\236\110\45\74",240),Description=lI11ll1l1I1l("\89\167\36\51\36\21\217\2\157\37\218\165\95\112\77\224\246\40\129\132\231\155\47\252\33\177\4\93\195\169\201\103\135\21\3\18\30\57\177\105\164\4\182\215\83\19\122\193\89\220\126\101\149\236\21\208\12\216\100\54\162\140\255\67\170\97\228\242\183\200\152\5\132\107\129\229\41\114\93\187\45\165\70\95\117\71\244",22),Flag=lI11ll1l1I1l("\103\160\189\45\100\87\193\42\244",31),Default=true});


local lIIl11l1I1l1;
local lIIII11lI=false;
local llllI11IIllII,lIIllIlI1=0,0;
local ll1lllll1,ll1I11II1II1l=nil,0;
local function llI11I1Il1l() 
if lIIl11l1I1l1 then 
lIIl11l1I1l1:Disconnect();
lIIl11l1I1l1=nil end;

l1IllI1ll11I=lI11ll1l1I1l("\226\226\245",232);
llII1llI1();
local l1I1111I=lII1I1Ill();
if l1I1111I then 
pcall(l1I1111I.SetStateEnabled,l1I1111I,Enum.HumanoidStateType.Dead,true) end;

if lIIII11lI then 
lIIII11lI=false;
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\184\240\104\215\74\252\242\4",211),Content=lI11ll1l1I1l("\171\64\226\224\6\59\137\92\131\83\228\161\37\77\120\204\45\250\33\116\127\89\87\205\8\233\21\43\181\244\153\114\170\114\208\192\169",230),Type=lI11ll1l1I1l("\212\42\210\234",78)});
local l11I1lI11l1=llIlllI1lIlll.Character;
if l11I1lI11l1 then 
l11I1lI11l1:BreakJoints() end end end;



local function lll11llI1111() 
llI11I1Il1l();
local llIIII1llI1lI=lII1I1Ill();
if not llIIII1llI1lI then 
return  end;

llllI11IIllII,lIIllIlI1=0,0;
if llI1IlI11.godStyle == lI11ll1l1I1l("\240\54\198\110\116\114\83\21\143\20\253\43\63",85) then 

local l1lllIlIlll11=workspace.CurrentCamera;
local l1I1IIll,l1111I1II=l1lllIlIlll11.CFrame,llIlllI1lIlll.Character;
local ll1lI1lI111Il=llIIII1llI1lI:Clone();
ll1lI1lI111Il.Parent=l1111I1II;
llIlllI1lIlll.Character=nil;
ll1lI1lI111Il:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll1lI1lI111Il:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll1lI1lI111Il:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll1lI1lI111Il.BreakJointsOnDeath=false;
llIIII1llI1lI:Destroy();
llIlllI1lIlll.Character=l1111I1II;
l1lllIlIlll11.CameraSubject=ll1lI1lI111Il;
task.wait();
l1lllIlIlll11.CFrame=l1I1IIll;
ll1lI1lI111Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11l1IIIl11=l1111I1II:FindFirstChild(lI11ll1l1I1l("\64\200\36\252\100\120\110",68));
if l11l1IIIl11 then 
l11l1IIIl11.Disabled=true;
task.wait();
l11l1IIIl11.Disabled=false end;

ll1lI1lI111Il.Health=ll1lI1lI111Il.MaxHealth;
lIIII11lI=true;
l1IllI1ll11I=lI11ll1l1I1l("\71\97\194\28\251\19\245\249\210\214\162\27\241",74);
llII1llI1() else 



pcall(llIIII1llI1lI.SetStateEnabled,llIIII1llI1lI,Enum.HumanoidStateType.Dead,false);
l1IllI1ll11I=((llI1IlI11.godStyle == lI11ll1l1I1l("\227\192\230\70",201)) and lI11ll1l1I1l("\63\160\127\172\6\20\20\28\23\122\237\27\211\123\54\141\161\6\208",27)) or lI11ll1l1I1l("\102\192\26\255\2\238\179\96\192\172\23",75);
llII1llI1();
local l1llII11=llIIII1llI1lI.Health;
lIIl11l1I1l1=lllllIlIIl11.Heartbeat:Connect(function(ll11llIll1I) 
local llllI1lllllIl,llII1ll11lI=lII1I1Ill(),l1Illl1llI11l();
if not llllI1lllllIl then 
return  end;


if (llII1ll11lI and (llllI1lllllIl.FloorMaterial ~= Enum.Material.Air)) and (llllI1lllllIl.Health >= (llllI1lllllIl.MaxHealth * 0.9)) then 
ll1I11II1II1l=ll1I11II1II1l + ll11llIll1I;
if ll1I11II1II1l > 1 then 
ll1lllll1,ll1I11II1II1l=llII1ll11lI.CFrame,0 end end;


if llllI1lllllIl.Health < (l1llII11 - 0.5) then 
local l1l1III1I11l=l1llII11 - llllI1lllllIl.Health;
if l1l1III1I11l >= (llllI1lllllIl.MaxHealth * 0.15) then 
lIIllIlI1=lIIllIlI1 + 1 end;

llllI11IIllII=llllI11IIllII + l1l1III1I11l end;

if (llllI1lllllIl.Health > 0) and (llllI1lllllIl.Health < llllI1lllllIl.MaxHealth) then 
llllI1lllllIl.Health=llllI1lllllIl.MaxHealth end;

l1llII11=llllI1lllllIl.Health;
if (((llI1IlI11.godLowEscape and llII1ll11lI) and ll1lllll1) and (llllI1lllllIl.Health > 0)) and (llllI1lllllIl.Health < (llllI1lllllIl.MaxHealth * 0.25)) then 
llII1ll11lI.AssemblyLinearVelocity=Vector3.zero;
llII1ll11lI.CFrame=ll1lllll1 end;

if ((llI1IlI11.godStyle == lI11ll1l1I1l("\70\237\183\220",225)) and (lIIllIlI1 >= 3)) and (not lIIII11lI) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\72\91\235\125\24\243\24\24",106),Content=lI11ll1l1I1l("\170\143\134\5\80\2\228\70\140\123\77\70\123\196\45\252\94\248\233\155\202\247\0\215\10\235\173\188\244\75\150\89\238\102\110\246\178\105\196\92\168\18\58\42\30\164\13\220\126\202\212\52\15\66\249\254\33\132\151\157\198\46\228\42\222\0",255),Type=lI11ll1l1I1l("\70\229\248\246",231)});
task.defer(function() 
lll1Il11I11.godStyle:Set(lI11ll1l1I1l("\169\51\192\16\203\195\194\244\11\178\110\129\96",164)) end);

lIIllIlI1=- 1000 end end);


task.spawn(function() 
while lIIl11l1I1l1 and lIIl11l1I1l1.Connected do 
l1IllI1ll11I=string.format(lI11ll1l1I1l("\20\229\189\131\66\220\153\140\52\242\34\181\68\9\131\149\129\98\140\92\4\11\14",116),((llI1IlI11.godStyle == lI11ll1l1I1l("\218\36\253\255",108)) and lI11ll1l1I1l("\89\182\95\224\186\95\13\209\71\130\107\166\187\40\59\23\199\48\240",213)) or lI11ll1l1I1l("\135\46\63\53\114\213\83\199\33\237\224",39),math.floor(llllI11IIllII));
llII1llI1();
task.wait(1) end end) end end;




local llI1IIIIIl1l=l1I1l1l1lIl:Toggle({Name=lI11ll1l1I1l("\186\155\167\200\46\246\85\189",152),Description=lI11ll1l1I1l("\176\53\66\80\54\218\44\233\21\237\187\157\201\247\7\208\2\174\254\190\231\80\150\88\224\46\67\225\182\43\144\103\255\23\33\42\29\237\17\222\56\215\215\120\52\23\237\240\58\153\222\145\131\60\255\63\198\21\11\236\130\202\101\129\80\242\10\73\37\154\98\171\30\183\168\20\19\127\209\95\204\103\127\106\181\20\208\75\200\11\107\163\248\227\4\231\107\206\252\231\223\99\68\219\119\138\219\59\97\17\244\45\234\88\78\88\81\243\32\171\23\1\30\205",55),Flag=lI11ll1l1I1l("\134\41\201\60\202\200\206",164),Callback=function(l1IIII1111) 




if l1IIII1111 then 
lll11llI1111() else 

llI11I1Il1l();
if (llI1IlI11.godStyle == lI11ll1l1I1l("\79\237\174\210\126\116\170\19\82\54\21\184\103",225)) and lll1Il11I11.godStyle then 
lll1Il11I11.godStyle:Set(lI11ll1l1I1l("\131\224\241\69",178),true) end end end}):Panel();




llI1IIIIIl1l:Toggle({Name=lI11ll1l1I1l("\87\150\161\24\199\10\146\53\63\173\253\163\76\164\100",121),Description=lI11ll1l1I1l("\120\240\189\56\154\137\137\192\51\244\40\188\84\65\134\130\213\111\129\93\69\8\25\63\155\114\249\85\190\189\83\19\49\132\72\132\57\60\107\175\11\194\73\201\47\60\230\243\224\69\166\49\241\227\171\199\99\68\139\101\208\128\57\116\81\186\60\242\65\28\72\84\244\62\237\176\19\8\128\212\141\63",116),Flag=lI11ll1l1I1l("\110\186\37\12\56\11\242\22\222\37\196\224",22),Default=true});
llI1IIIIIl1l:Slider({Name=lI11ll1l1I1l("\217\225\22\27\202\226\139\36\137\20\199\212\210\238",126),Flag=lI11ll1l1I1l("\137\129\143\48\94\10\161\93",255),Min=0,Max=30,Default=0,Suffix=lI11ll1l1I1l("\206\40\242\93",171)});

task.spawn(function() 
local llI1IlIll11={};
while ll11lIl11llI.Window == l1III1IIII do 
for l1IIlllI,l1l1lII1lI in ipairs({{lI11ll1l1I1l("\50\255\63\185\83\64\196\157\196",172),lI11ll1l1I1l("\33\47\168\240\138\122\188\116\216\198",160)},{lI11ll1l1I1l("\152\52\74\100\121\201\38",55),lI11ll1l1I1l("\56\107\219\57\204\33\233\255",58)}}) do 
local l1IIlI1I,lll1ll1lIllIl=l1l1lII1lI[1],l1l1lII1lI[2];
if llI1IlI11[l1IIlI1I] then 
llI1IlIll11[l1IIlI1I]=llI1IlIll11[l1IIlI1I] or os.clock();
local ll1l11Il1II=llI1IlI11[lll1ll1lIllIl] or 0;
if ((ll1l11Il1II > 0) and ((os.clock() - llI1IlIll11[l1IIlI1I]) >= (ll1l11Il1II * 60))) and lll1Il11I11[l1IIlI1I] then 
lll1Il11I11[l1IIlI1I]:Set(false);
ll11lIl11llI:Notify({Title=lll1Il11I11[l1IIlI1I].Name .. lI11ll1l1I1l("\171\206\31\230",124),Content=lI11ll1l1I1l("\33\30\155\251\201",144) .. (ll1l11Il1II .. lI11ll1l1I1l("\104\44\183\247\217\90\188\116\216\198\163\218\98\183\209\119\141\133\64",160)),Type=lI11ll1l1I1l("\158\6\85\12",17)}) end else 


llI1IlIll11[l1IIlI1I]=nil end end;


task.wait(1) end end);


llI1IIIIIl1l:Segmented({Name=lI11ll1l1I1l("\220\62\237\176\19\29\159\221\132",108),Description=lI11ll1l1I1l("\46\33\155\82\245\79\168\188\64\17\102\154\54\196\125\112\63\140\26\204\9\248\36\109\174\250\230\65\241\124\215\236\175\199\120\180\129\127\148\152\33\37\1\181\1\249\65\93\31\87\232\44\245\76\5\11\194\209\132\39\208\26\188\136\220\224\70\145\121\220\123\120\6\86\117\142\105\159\38\45\56\108",10),Flag=lI11ll1l1I1l("\240\103\55\144\20\242\63\162",113),Options={lI11ll1l1I1l("\127\0\223\12",123),lI11ll1l1I1l("\74\112\83\229\211\23\162\30\40\187\232",105),lI11ll1l1I1l("\153\3\208\0\187\179\178\228\27\130\94\145\112",148)},Default=lI11ll1l1I1l("\16\131\73\142",20),Callback=function() 
if llI1IlI11.godMode then 
lll11llI1111() end end});


l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(function(lIl1I11IIl1l1) 
if ll1lIll1Il.copy and (lIl1I11IIl1l1 == ll1lIll1Il.copy) then 
return  end;

if llI1IlI11.godMode and (not lIIII11lI) then 
lIl1I11IIl1l1:WaitForChild(lI11ll1l1I1l("\23\2\247\27\17\191\226\143",125),10);
lll11llI1111() end end));


ll11lIl11llI:OnUnload(function() 
l1IIl1I1lIII();
if lIIl11l1I1l1 then 
lIIl11l1I1l1:Disconnect() end end) end;






do 
local ll1lIl11l=l1I11l1I1lII:Section(lI11ll1l1I1l("\207\69\181\78\90\243\191\194\119\141",189));
local ll11lI1lI11Il={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIIlI1I1;
local function lIIIlI111l(l11ll1lI,lIII11I1111l) 
for l1IIl1l11ll,l1l1ll1lII1 in ipairs(ll11lI1lI11Il) do 
l11ll1lI:SetStateEnabled(l1l1ll1lII1,lIII11I1111l) end end;


ll1lIl11l:Toggle({Name=lI11ll1l1I1l("\79\160\191\45\58\117\197\40\251\84\98\101",31),Description=lI11ll1l1I1l("\88\201\56\177\102\109\101\23\255\129\27\229\80\18\184\238\146\61\184\101\149\211\205\197\105\241\102\98\192\155\7\86\5\169\65\157\64\72",68),Flag=lI11ll1l1I1l("\137\143\10\80\11\175\82\157\50\56\79",0),Callback=function(lIl1I1111l) 




if (not lIl1I1111l) and lIIIlI1I1 then 
lIIIlI111l(lIIIlI1I1,true);
lIIIlI1I1=nil end end});



ll1lIl11l:Toggle({Name=lI11ll1l1I1l("\142\105\158\131\194\6\87\50\166\84",237),Description=lI11ll1l1I1l("\128\31\22\28\20\253\99\167\79\215\206\86\4\7\231\14\209\60\154\201\166\24\240\51\158\49\41\148\129\251\93\145\72\171\231\246\51",7),Flag=lI11ll1l1I1l("\19\43\22\176\81\163\59\204\208",25)}):Panel():Chips({Name=lI11ll1l1I1l("\200\37\251\245\14\14\146\217",108),Flag=lI11ll1l1I1l("\158\53\90\64\80\193\42\245\25\211\244\144\194",55),Options={lI11ll1l1I1l("\6\220\9\178\203\193",165),lI11ll1l1I1l("\157\17\201\60\216\33",139)},Default=lI11ll1l1I1l("\230\206\76\20\120\226",64)});


local l1II1lIl1II1=RaycastParams.new();
l1II1lIl1II1.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIl11l:Toggle({Name=lI11ll1l1I1l("\63\185\125\231\84\80\87\0\255\48\228\241\7\12",52),Flag=lI11ll1l1I1l("\111\201\11\240\105\96\79\81\230\192\30\229",68)}):Panel():Slider({Name=lI11ll1l1I1l("\206\180\43\142\120\179\30\104\60\4\170\120\209",242),Flag=lI11ll1l1I1l("\203\222\72\61\101\255\11\45\132\138\148",80),Min=0,Max=40,Default=10,Suffix=lI11ll1l1I1l("\247\59\103\44\211",49)});
l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
if (not llI1IlI11.noFallDamage) or llI1IlI11.fly then 
return  end;

local l111llIIl1l,llIlI111l1I=lII1I1Ill(),l1Illl1llI11l();
if ((not l111llIIl1l) or (not llIlI111l1I)) or l111llIIl1l.SeatPart then 
return  end;

local l11Il1ll111=llIlI111l1I.AssemblyLinearVelocity;
if l11Il1ll111.Y < (- 45) then 
l1II1lIl1II1.FilterDescendantsInstances={llIlllI1lIlll.Character,workspace.CurrentCamera};
local lll1I11lII1I=(l111llIIl1l.HipHeight + (llIlI111l1I.Size.Y / 2)) + math.clamp((- l11Il1ll111.Y) * 0.12,4,30);
local l1l1l1111II=workspace:Raycast(llIlI111l1I.Position,Vector3.new(0,- lll1I11lII1I,0),l1II1lIl1II1);
if l1l1l1111II and l1l1l1111II.Instance.CanCollide then 
llIlI111l1I.AssemblyLinearVelocity=Vector3.new(l11Il1ll111.X,- (llI1IlI11.softLanding or 10),l11Il1ll111.Z) end end end));






local l11IllIIl={lI11ll1l1I1l("\196\253\67\145",202),lI11ll1l1I1l("\19\126\250\22",83),lI11ll1l1I1l("\75\42\157\115\191",3),lI11ll1l1I1l("\60\52\175\141",176),lI11ll1l1I1l("\67\22\76\238",82),lI11ll1l1I1l("\114\214\36\250\96",68),lI11ll1l1I1l("\35\186\242\243",177),lI11ll1l1I1l("\134\148\191\8\224\58",137),lI11ll1l1I1l("\118\224\57\247",91),lI11ll1l1I1l("\92\188\99\214\233",197),lI11ll1l1I1l("\229\52\178\165\165",150)};
local l11IlllI11Il={};
local function llI111Il1l() 
local l11lI1I1={};
for ll1lll11l1l in string.gmatch(string.lower(llI1IlI11.shieldWords or lI11ll1l1I1l("",45)),lI11ll1l1I1l("\57\43\126\204\116\130\9",9)) do 
table.insert(l11lI1I1,ll1lll11l1l) end;

return l11lI1I1 end;

local function llII11II(l1l1Il1II,llIllI111) 
if (not l1l1Il1II:IsA(lI11ll1l1I1l("\76\175\184\33\71\102\214\59",31))) or (llIlllI1lIlll.Character and l1l1Il1II:IsDescendantOf(llIlllI1lIlll.Character)) then 
return false end;

local llll111III=string.lower(l1l1Il1II.Name);
local lIlIIlI1II=(l1l1Il1II.Parent and string.lower(l1l1Il1II.Parent.Name)) or lI11ll1l1I1l("",140);
for lI1IlIlIllI,ll1l111lIll in ipairs(l11IllIIl) do 
if string.find(llll111III,ll1l111lIll,1,true) or string.find(lIlIIlI1II,ll1l111lIll,1,true) then 
return true end end;


for l1l1IIlI111l,l111lll11lll in ipairs(llIllI111) do 
if string.find(llll111III,l111lll11lll,1,true) or string.find(lIlIIlI1II,l111lll11lll,1,true) then 
return true end end;


return false end;

local function l1lII1l11(lI11IIlIIl) 
if (l11IlllI11Il[lI11IIlIIl] == nil) and lI11IIlIIl.CanTouch then 
l11IlllI11Il[lI11IIlIIl]=true;
lI11IIlIIl.CanTouch=false end end;


local function lIl1l1llI() 
for l11l11ll in pairs(l11IlllI11Il) do 
if l11l11ll.Parent then 
l11l11ll.CanTouch=true end end;


l11IlllI11Il={} end;

local function lll11IlI1IllI() 
lIl1l1llI();
if not llI1IlI11.killShield then 
return  end;

local l1I1IlI1lI=llI111Il1l();
local llI1Il1II=0;
for lIIIlIlIIlI1,l111lI11lIll in ipairs(workspace:GetDescendants()) do 
if llII11II(l111lI11lIll,l1I1IlI1lI) then 
l1lII1l11(l111lI11lIll);
llI1Il1II=llI1Il1II + 1 end end;


ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\20\30\246\22\82\160\234\153\44\131\120\199\211\216\246\117",125),Content=llI1Il1II .. lI11ll1l1I1l("\191\95\111\103\81\232\209\20\235\13\91\164\230\133\32\172\47\200\223\215\129\105\243\127\129\155\136\12\23\30\171\90\223\53\65\94\56",87),Type=lI11ll1l1I1l("\206\86\5\124",65)}) end;

ll1lIl11l:Toggle({Name=lI11ll1l1I1l("\164\34\50\53\43\205\18\217\58\174\248\108\62\162\8\235",39),Flag=lI11ll1l1I1l("\149\119\119\24\116\63\157\90\131\47",239),Callback=lll11IlI1IllI}):Panel():Input({Name=lI11ll1l1I1l("\46\249\45\210\49\121\216\128\252\83\142",156),Flag=lI11ll1l1I1l("\33\109\28\191\77\233\126\87\77\64\236",34),Placeholder=lI11ll1l1I1l("\212\56\122\239\85\26\18\18\190\61\233\35\193\222",244),Callback=function() 
if llI1IlI11.killShield then 
lll11IlI1IllI() end end});


l1l1ll1Il(workspace.DescendantAdded:Connect(function(lllIIlIllI11) 
if llI1IlI11.killShield and lllIIlIllI11:IsA(lI11ll1l1I1l("\141\10\13\28\54\188\97\191",7)) then 
task.defer(function() 
if lllIIlIllI11.Parent and llII11II(lllIIlIllI11,llI111Il1l()) then 
l1lII1l11(lllIIlIllI11) end end) end end));




ll11lIl11llI:OnUnload(lIl1l1llI);


local lI1Il1I1IIlII={};
local function lll11lI1llI1(lII1llI11lIII) 
task.wait(1);
if lII1llI11lIII.Parent then 
lI1Il1I1IIlII.hum=lII1llI11lIII;
lI1Il1I1IIlII.walk=math.max(lII1llI11lIII.WalkSpeed,16);
lI1Il1I1IIlII.jump=(lII1llI11lIII.UseJumpPower and math.max(lII1llI11lIII.JumpPower,50)) or nil;
lI1Il1I1IIlII.height=((not lII1llI11lIII.UseJumpPower) and math.max(lII1llI11lIII.JumpHeight,7.2)) or nil end end;


ll1lIl11l:Toggle({Name=lI11ll1l1I1l("\124\170\64\108\183\174\209\125\110",206),Flag=lI11ll1l1I1l("\195\219\230\64\148\115\141\101",201),Callback=function(lI1I11lIIlll) 
local lIll111lI1=lII1I1Ill();
if (lI1I11lIIlll and lIll111lI1) and (lI1Il1I1IIlII.hum ~= lIll111lI1) then 
lll11lI1llI1(lIll111lI1) end end});


l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(function(l1I1llllI11lI) 
local l1lllIlIl1=l1I1llllI11lI:WaitForChild(lI11ll1l1I1l("\90\48\88\251\15\34\128\156",98),10);
if l1lllIlIl1 then 
lll11lI1llI1(l1lllIlIl1) end end));


local function l1llIIII1l() 
return (((((((llI1IlI11.fly or llI1IlI11.swim) or llI1IlI11.freeze) or llI1IlI11.invisible) or l1lIlI1lIlll.posed) or l1lIlI1lIlll.spinStand) or l1lIlI1lIlll.glideStand) or l1lIlI1lIlll.swimStand) or l1lIlI1lIlll.flipping end;


l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
if not llI1IlI11.antiSlow then 
return  end;

local llIIll1I1II,lIlI1l11l=lII1I1Ill(),l1Illl1llI11l();
if (((not llIIll1I1II) or (not lIlI1l11l)) or llIIll1I1II.SeatPart) or (lI1Il1I1IIlII.hum ~= llIIll1I1II) then 
return  end;

if (not llI1IlI11.speedOn) and (llIIll1I1II.WalkSpeed < lI1Il1I1IIlII.walk) then 
llIIll1I1II.WalkSpeed=lI1Il1I1IIlII.walk end;

if not llI1IlI11.jumpOn then 
if lI1Il1I1IIlII.jump and (llIIll1I1II.JumpPower < lI1Il1I1IIlII.jump) then 
llIIll1I1II.JumpPower=lI1Il1I1IIlII.jump elseif lI1Il1I1IIlII.height and (llIIll1I1II.JumpHeight < lI1Il1I1IIlII.height) then 

llIIll1I1II.JumpHeight=lI1Il1I1IIlII.height end end;


if not l1llIIII1l() then 
if llIIll1I1II.PlatformStand then 
llIIll1I1II.PlatformStand=false end;

if lIlI1l11l.Anchored then 
lIlI1l11l.Anchored=false end end end));





local function lllI1l1ll1l() 
local llIIlllIl,ll11lII1Il=lII1I1Ill(),llIlllI1lIlll.Character;
if (not llIIlllIl) or (not ll11lII1Il) then 
return  end;

llIIlllIl.Health=0;
task.delay(0.6,function() 
if ((llIlllI1lIlll.Character == ll11lII1Il) and llIIlllIl.Parent) and (llIIlllIl.Health > 0) then 
pcall(ll11lII1Il.BreakJoints,ll11lII1Il) end end) end;



ll1lIl11l:Button({Name=lI11ll1l1I1l("\100\90\96\202\34\191\16\247\20\157\215",73),Action=lI11ll1l1I1l("\155\112\242\229\227",214),Callback=lllI1l1ll1l}):Panel():Toggle({Name=lI11ll1l1I1l("\61\109\229\25\192\51\116\128\173\14\155\39\222\35\115\161\138\225\73\224\100\163\244\244\205\144\95\195\100\131\183\40\112\17",83),Flag=lI11ll1l1I1l("\112\112\65\236\211\61\247\6\51\183\237\177\49\184\104",105),Callback=function(l111IlI1I) 
if l111IlI1I then 
pcall(function() 
game:GetService(lI11ll1l1I1l("\56\245\56\210\36\60\196\166\228\95",156)):SetCore(lI11ll1l1I1l("\61\49\156\88\161\126\169\169\70\10\123\249\32\193\101\122\126\167\20",10),true) end) end end});



task.spawn(function() 

while ll11lIl11llI.Window == l1III1IIII do 
if llI1IlI11.resetButtonBack then 
pcall(function() 
game:GetService(lI11ll1l1I1l("\12\75\13\229\51\150\132\134\155\44",115)):SetCore(lI11ll1l1I1l("\156\107\120\225\163\5\145\123\171\20\32\10\23\161\15\217\63\221\208",223),true) end) end;


task.wait(5) end end);



l1l1ll1Il(lllllIlIIl11.Stepped:Connect(function() 
local l111I1l1lI,l111II1lII11=lII1I1Ill(),l1Illl1llI11l();
if (llI1IlI11.antiRagdoll and l111I1l1lI) and (lIIIlI1I1 ~= l111I1l1lI) then 
lIIIlI1I1=l111I1l1lI;
lIIIlI111l(l111I1l1lI,false);
if (l111I1l1lI:GetState() == Enum.HumanoidStateType.FallingDown) or (l111I1l1lI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l111I1l1lI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llI1IlI11.antiFling then 

for lllIIIIII,l1IllIllll1 in ipairs(lII11l1llII1:GetPlayers()) do 
if (l1IllIllll1 ~= llIlllI1lIlll) and l1IllIllll1.Character then 
for lII11lIll,lIlIIII11l1 in ipairs(l1IllIllll1.Character:GetChildren()) do 
if lIlIIII11l1:IsA(lI11ll1l1I1l("\44\15\24\129\231\134\54\219",127)) and lIlIIII11l1.CanCollide then 
lIlIIII11l1.CanCollide=false end end end end;




if l111II1lII11 and (l111II1lII11.AssemblyAngularVelocity.Magnitude > 40) then 
l111II1lII11.AssemblyAngularVelocity=Vector3.zero end;


if l111II1lII11 and (llI1IlI11.antiFlingMode == lI11ll1l1I1l("\219\7\201\112\132\138",101)) then 
local lIIl1IlIIll1=l111II1lII11.AssemblyLinearVelocity;
local l11IIIlllI=l1lIlI1lIlll.lastVel or lIIl1IlIIll1;
if ((lIIl1IlIIll1.Magnitude > 150) and ((lIIl1IlIIll1 - l11IIIlllI).Magnitude > 120)) and (not (((llI1IlI11.fly or llI1IlI11.swim) or llI1IlI11.grapple) or llI1IlI11.glide)) then 
l111II1lII11.AssemblyLinearVelocity=l11IIIlllI else 

l1lIlI1lIlll.lastVel=lIIl1IlIIll1 end end end end)) end;








do 
local l1IlI11IIl=l1I11l1I1lII:Section(lI11ll1l1I1l("\96\155\114\112\249",222));
local ll1IIllIlII11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lII11IlI1I;
local function lII1lI1l1Il() 
if l1lIlI1lIlll.swimStand and lII11IlI1I then 
l1lIlI1lIlll.swimStand=false;
lII11IlI1I.PlatformStand=false end;

if lII11IlI1I then 
for l1IIlllIll1I1,l111Il1llI in ipairs(ll1IIllIlII11) do 
lII11IlI1I:SetStateEnabled(l111Il1llI,true) end;

lII11IlI1I:ChangeState(Enum.HumanoidStateType.Freefall);
lII11IlI1I=nil end;

workspace.Gravity=(llI1IlI11.gravityOn and llI1IlI11.gravity) or lIII1IlIllIl.gravity end;

l1IlI11IIl:Toggle({Name=lI11ll1l1I1l("\61\25\2\137\151\142\42\143\30\178\220",127),Description=lI11ll1l1I1l("\44\224\19\247\191\145\197\178\15\235\14\189\191\243\218\124\128\81\175\42\120\232\190\201\141\51\175\23\47\109\9\160\114\210\40\219\159\124\36\68\243\16",93),Flag=lI11ll1l1I1l("\145\194\140\39",146),Callback=function(ll1Il11Il1) 




if not ll1Il11Il1 then 
lII1lI1l1Il() end end});



do 
local l1Il11llII=lll1Il11I11.swim:Panel();
l1Il11llII:Slider({Name=lI11ll1l1I1l("\236\211\118\160\37\159\156\136\7\81",218),Flag=lI11ll1l1I1l("\136\70\128\93\147\185\35\116\101",12),Min=0,Max=150,Default=0,Suffix=lI11ll1l1I1l("\226\166\134\102\148",169)});
l1Il11llII:Chips({Name=lI11ll1l1I1l("\71\231\160\38",241),Flag=lI11ll1l1I1l("\90\130\72\77\103\115\228\32",54),Options={lI11ll1l1I1l("\242\113\132\92",228),lI11ll1l1I1l("\13\78\255\12\151\133\138\158\191\33",99)},Default=lI11ll1l1I1l("\108\40\165\90",19),Callback=function() 
local l1I1l1l111Il=lII1I1Ill();
if l1I1l1l111Il and l1lIlI1lIlll.swimStand then 
l1lIlI1lIlll.swimStand=false;
l1I1l1l111Il.PlatformStand=false end end}) end;



l1IlI11IIl:Toggle({Name=lI11ll1l1I1l("\141\165\57\124\89\196\32\244\77",32),Description=lI11ll1l1I1l("\18\214\102\223\201\157\252\126\189\39\147\133\154\64\73\50\175\91\143\127\75\94\42\216\16\226\90\237\254\156\192\235\23\229\13\239\187\253\150\84\139\64\175",181),Flag=lI11ll1l1I1l("\88\160\83\96\208\168\208\98",206)});
function l1lIlI1lIlll.unspin() 
if l1lIlI1lIlll.spinStand then 
l1lIlI1lIlll.spinStand=false;
local lIlll111Il,lI1III1lII11I=lII1I1Ill(),l1Illl1llI11l();
if lIlll111Il then 
lIlll111Il.PlatformStand=false end;

if lI1III1lII11I then 
l1lIlI1lIlll.upright(lI1III1lII11I) end end end;



do 
local lllI1llI1l1Il=l1IlI11IIl:Toggle({Name=lI11ll1l1I1l("\155\67\146\49",37),Description=lI11ll1l1I1l("\156\223\117\137\68\67\31\30\43\167\43\160\78\183\209\93\28\107\233\5",227),Flag=lI11ll1l1I1l("\203\193\71\39",80),Callback=function(ll1IIIIIll) 
if not ll1IIIIIll then 
l1lIlI1lIlll.unspin() end end}):Panel();


lllI1llI1l1Il:Slider({Name=lI11ll1l1I1l("\188\59\55\55\38\206\3\206\43\234",39),Flag=lI11ll1l1I1l("\218\5\200\206\228\236\114\160\121",182),Min=1,Max=40,Default=12});
lllI1llI1l1Il:Chips({Name=lI11ll1l1I1l("\57\9\135\250",144),Flag=lI11ll1l1I1l("\178\22\228\63\132\180\162\131",132),Options={lI11ll1l1I1l("\223\41\144\132",134),lI11ll1l1I1l("\24\210\210\100",79),lI11ll1l1I1l("\24\136\93\165",188)},Default=lI11ll1l1I1l("\203\248\5\1",126),Callback=function() 
l1lIlI1lIlll.unspin() end});

lllI1llI1l1Il:Segmented({Name=lI11ll1l1I1l("\246\140\231\95\162\89\224\247\241",194),Flag=lI11ll1l1I1l("\75\65\199\167\237\119\151",208),Options={lI11ll1l1I1l("\1\33\53\12",40),lI11ll1l1I1l("\186\122\188\23\62",5)},Default=lI11ll1l1I1l("\244\212\72\61",80)});
lllI1llI1l1Il:Toggle({Name=lI11ll1l1I1l("\196\207\21\249\80\14\190\232\157\51\253\108\218\202\210\206\124",124),Flag=lI11ll1l1I1l("\168\97\160\62\237\198\80\24\79\225",44)}) end;

l1IlI11IIl:Toggle({Name=lI11ll1l1I1l("\250\31\192\29\225\253\111\62\175\70\254\33\160\169\175",76),Description=lI11ll1l1I1l("\27\195\30\186\206\222\170\84\143\55\149\104\63\3\71\36\143\112\203\43\53\42\20\145\22\200\63\248\175\111\44\85\72\242\53\150\167\172\158\40\240\89\169",165),Flag=lI11ll1l1I1l("\134\22\74\62\163\75\134\50\54\106\108",1)}):Panel():Slider({Name=lI11ll1l1I1l("\92\219\219\220\194",199),Flag=lI11ll1l1I1l("\111\160\162\41\68\119\193\42\251",31),Min=0,Max=300,Default=100,Increment=5,Suffix=lI11ll1l1I1l("\186",250)});
function l1lIlI1lIlll.unglide() 
if l1lIlI1lIlll.glideStand then 
l1lIlI1lIlll.glideStand=false;
local lllII1Il,lI1IIll1I=lII1I1Ill(),l1Illl1llI11l();
if lllII1Il then 
lllII1Il.PlatformStand=false end;

if lI1IIll1I then 
l1lIlI1lIlll.upright(lI1IIll1I) end end end;



do 
local l1l1lIl1l1l=l1IlI11IIl:Toggle({Name=lI11ll1l1I1l("\106\72\90\124\246",72),Description=lI11ll1l1I1l("\164\212\137\38\145\14\181\199\216\248\86\209\53\144\117\118\23\5\52\218\113\140\59\57\60\108\202\25\192",146),Flag=lI11ll1l1I1l("\85\105\75\253\50",89),Callback=function(lIl1ll1Ill1l) 
if not lIl1ll1Ill1l then 
l1lIlI1lIlll.unglide() end end}):Panel();


l1l1lIl1l1l:Slider({Name=lI11ll1l1I1l("\136\4\215\63\150\53\35\169\138\235",139),Flag=lI11ll1l1I1l("\245\9\43\157\82\188\66\167\178\44",249),Min=2,Max=40,Default=8,Suffix=lI11ll1l1I1l("\8\160\111\144\249",197)});
l1l1lIl1l1l:Slider({Name=lI11ll1l1I1l("\168\129\153\19\86\21\160\15\140\43\75\76\114",255),Flag=lI11ll1l1I1l("\10\8\26\60\182\79\174\90\223\192\76\29",8),Min=0,Max=120,Default=0,Suffix=lI11ll1l1I1l("\25\150\37\127\84",38)});
l1l1lIl1l1l:Toggle({Name=lI11ll1l1I1l("\191\122\181\24\57\56\3\181\63\199\53\201\218",5),Flag=lI11ll1l1I1l("\48\164\250\231\69\155\124\244\231",177),Callback=function(l1lI11l1) 
if not l1lI11l1 then 
l1lIlI1lIlll.unglide() end end}) end;



do 
local llIllIII=l1IlI11IIl:Toggle({Name=lI11ll1l1I1l("\143\176\34\5\41\221\41\192\96\102",48),Description=lI11ll1l1I1l("\120\46\144\108\247\42\40\37\17\149\10\131\49\215\239\112\127\75\3\183\36\159\159\172\140\101\232\71\164\71\90\203\167\219\60\146\71\67\15\5",3),Flag=lI11ll1l1I1l("\153\36\247\95\149\74\90\193\173",171)}):Panel();
llIllIII:Slider({Name=lI11ll1l1I1l("\60\251\19\247\253\208\216\187\29\230\15",93),Flag=lI11ll1l1I1l("\107\159\82\242\8\62\58\132\90\179",229),Min=8,Max=100,Default=20,Suffix=lI11ll1l1I1l("\111\7\187\50\198",42)});
llIllIII:Toggle({Name=lI11ll1l1I1l("\59\239\2\162\184\180\148\86\207\87\165\121\106",149),Flag=lI11ll1l1I1l("\12\203\35\231\237\80\52\72\13",77)}) end;

local lllII1lIIIl=RaycastParams.new();
lllII1lIIIl.FilterType=Enum.RaycastFilterType.Exclude;
l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
local llIlIIlI,lIlII11l111I1=lII1I1Ill(),l1Illl1llI11l();
if (((not llIlIIlI) or (not lIlII11l111I1)) or llI1IlI11.fly) or llI1IlI11.swim then 
return  end;

local l111Ill1llll=llIlIIlI.MoveDirection.Magnitude > 0;
local llI1l111lIlI=lIlII11l111I1.AssemblyLinearVelocity;
lllII1lIIIl.FilterDescendantsInstances={llIlllI1lIlll.Character,workspace.CurrentCamera};
if llI1IlI11.glide and (llI1l111lIlI.Y < (- (llI1IlI11.glideSpeed or 8))) then 
local l11IlIl1l=llI1IlI11.glideForward or 0;
local lI111l1I1lI=((l11IlIl1l > 0) and (llIlIIlI.MoveDirection * l11IlIl1l)) or Vector3.new(llI1l111lIlI.X,0,llI1l111lIlI.Z);
lIlII11l111I1.AssemblyLinearVelocity=Vector3.new(lI111l1I1lI.X,- (llI1IlI11.glideSpeed or 8),lI111l1I1lI.Z);
if llI1IlI11.glidePose and (not workspace:Raycast(lIlII11l111I1.Position,Vector3.new(0,- 6,0),lllII1lIIIl)) then 

local l1lIlll1I1=(l111Ill1llll and llIlIIlI.MoveDirection) or Vector3.new(lIlII11l111I1.CFrame.LookVector.X,0,lIlII11l111I1.CFrame.LookVector.Z);
if l1lIlll1I1.Magnitude > 0.05 then 
lIlII11l111I1.CFrame=CFrame.lookAt(lIlII11l111I1.Position,lIlII11l111I1.Position + l1lIlll1I1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llIlIIlI.PlatformStand then 
llIlIIlI.PlatformStand=true;
l1lIlI1lIlll.glideStand=true end end end;



if l1lIlI1lIlll.glideStand and (((not llI1IlI11.glide) or (llI1l111lIlI.Y > (- 1))) or workspace:Raycast(lIlII11l111I1.Position,Vector3.new(0,- 5,0),lllII1lIIIl)) then 
l1lIlI1lIlll.unglide() end;

if llI1IlI11.wallClimb and l111Ill1llll then 
local lll1111I1l=workspace:Raycast(lIlII11l111I1.Position,llIlIIlI.MoveDirection * 2.6,lllII1lIIIl);
if lll1111I1l and lll1111I1l.Instance.CanCollide then 
lIlII11l111I1.AssemblyLinearVelocity=Vector3.new(llI1l111lIlI.X,llI1IlI11.climbSpeed or math.max(llIlIIlI.WalkSpeed,16),llI1l111lIlI.Z);
if llI1IlI11.climbPose and (llIlIIlI:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llIlIIlI:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIlIIlll111;
l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function(l1lI1lIlIl) 
local l1IIIl1lIll,lI1l1II1I=lII1I1Ill(),l1Illl1llI11l();
if (not l1IIIl1lIll) or (not lI1l1II1I) then 
return  end;

if llI1IlI11.swim and (not llI1IlI11.fly) then 
if lII11IlI1I ~= l1IIIl1lIll then 
lII11IlI1I=l1IIIl1lIll;
for l1llllI1lI,ll1IIlllII in ipairs(ll1IIllIlII11) do 
l1IIIl1lIll:SetStateEnabled(ll1IIlllII,false) end end;


workspace.Gravity=0;
if l1IIIl1lIll:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1IIIl1lIll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIll1lI111l=workspace.CurrentCamera;
local llII11I1lI=llI1IlI11.swimSpeed or 0;
local l1lI11l1l=l1IIIl1lIll.MoveDirection;
if ((llII11I1lI > 0) and (l1lI11l1l.Magnitude > 0)) and lIll1lI111l then 
local lIlllIIl1I1=lIll1lI111l.CFrame.LookVector;
local l1lll1lI=Vector3.new(lIlllIIl1I1.X,0,lIlllIIl1I1.Z);
local l1lI1I1IllI=l1lI11l1l;
if l1lll1lI.Magnitude > 0.01 then 
local lIII11l1lIl1=CFrame.lookAt(Vector3.zero,l1lll1lI):VectorToObjectSpace(l1lI11l1l);
l1lI1I1IllI=(lIll1lI111l.CFrame.RightVector * lIII11l1lIl1.X) + (lIlllIIl1I1 * (- lIII11l1lIl1.Z)) end;

if l1lI1I1IllI.Magnitude > 0.01 then 
lI1l1II1I.AssemblyLinearVelocity=l1lI1I1IllI.Unit * llII11I1lI end end;


if llI1IlI11.swimPose == lI11ll1l1I1l("\189\58\77\66\54\203\47\244\31\234",55) then 

local llI11lI1ll=((l1lI11l1l.Magnitude > 0) and l1lI11l1l) or Vector3.new(lI1l1II1I.CFrame.UpVector.X,0,lI1l1II1I.CFrame.UpVector.Z);
if llI11lI1ll.Magnitude < 0.05 then 
llI11lI1ll=Vector3.new(0,0,- 1) end;

lI1l1II1I.CFrame=CFrame.lookAt(lI1l1II1I.Position,lI1l1II1I.Position + Vector3.new(0,1,0),llI11lI1ll.Unit);
if not l1IIIl1lIll.PlatformStand then 
l1IIIl1lIll.PlatformStand=true;
l1lIlI1lIlll.swimStand=true end end end;



local lII1IlllIl=l1IIIl1lIll:GetState();
if (llI1IlI11.edgeJump and (lII1IlllIl == Enum.HumanoidStateType.Freefall)) and ((llIlIIlll111 == Enum.HumanoidStateType.Running) or (llIlIIlll111 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1IIIl1lIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIlIIlll111=lII1IlllIl;
if llI1IlI11.spin and (not llI1IlI11.shiftLock) then 
local ll1llI11=llI1IlI11.spinAxis or lI11ll1l1I1l("\25\104\222\25",58);
if llI1IlI11.spinMoving and (l1IIIl1lIll.MoveDirection.Magnitude == 0) then 
l1lIlI1lIlll.unspin() else 

local lIlI1I1l1=((llI1IlI11.spinSpeed or 12) * l1lI1lIlIl) * (((llI1IlI11.spinDir == lI11ll1l1I1l("\239\221\228\192\119",216)) and (- 1)) or 1);
if ll1llI11 == lI11ll1l1I1l("\187\104\149\177",14) then 
lI1l1II1I.CFrame=lI1l1II1I.CFrame * CFrame.Angles(0,lIlI1I1l1,0) else 

if not l1IIIl1lIll.PlatformStand then 
l1IIIl1lIll.PlatformStand=true;
l1lIlI1lIlll.spinStand=true end;

lI1l1II1I.CFrame=lI1l1II1I.CFrame * (((ll1llI11 == lI11ll1l1I1l("\217\91\179\74",189)) and CFrame.Angles(lIlI1I1l1,0,0)) or CFrame.Angles(0,0,lIlI1I1l1)) end end end end));




task.spawn(function() 
local llllIll1I11II=false;
while ll11lIl11llI.Window == l1III1IIII do 
local lI111II1llI1=lII1I1Ill();
local l111Illlll=lI111II1llI1 and lI111II1llI1:FindFirstChildOfClass(lI11ll1l1I1l("\222\42\150\64\132\120\163\191",250));
if l111Illlll and (llI1IlI11.animSpeedOn or llllIll1I11II) then 
local lIllII1IlIII1=(llI1IlI11.animSpeedOn and ((llI1IlI11.animSpeed or 100) / 100)) or 1;
for lllIlI11IlI1l,l11I1IlIllIl in ipairs(l111Illlll:GetPlayingAnimationTracks()) do 
l11I1IlIllIl:AdjustSpeed(lIllII1IlIII1) end;

llllIll1I11II=llI1IlI11.animSpeedOn == true end;

task.wait(0.15) end end);


ll11lIl11llI:OnUnload(function() 
if llI1IlI11.swim then 
lII1lI1l1Il() end end) end;













do 
local function l1llIIIIIll() 
local l11lIlIlll=l1III1IIII:Tab({Name=lI11ll1l1I1l("\235\209\235\193\96\181\148",216),Icon=ll11lIl11llI.IconIds.navigation,Hint=lI11ll1l1I1l("",122)});
local llI11llIlIIII=ll11lIl11llI.IconIds;
local l1IIlII1I=Color3.new(1,1,1);




local l1llIIIllI11={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l111Illl(l1Ill1Il) 
local lIII1l1I11lI=Vector3.new(l1Ill1Il.X,0,l1Ill1Il.Z);
return ((lIII1l1I11lI.Magnitude > 0.01) and lIII1l1I11lI.Unit) or Vector3.new(0,0,- 1) end;

local function ll1l111l1I(ll1lI11Il1l) 
local l1lll11I1l1=ll1lI11Il1l:FindFirstAncestorOfClass(lI11ll1l1I1l("\165\124\191\26\38",5)) or ll1lI11Il1l.Parent;

while (((l1lll11I1l1 and l1lll11I1l1.Parent) and (l1lll11I1l1.Parent ~= workspace)) and l1lll11I1l1.Parent:IsA(lI11ll1l1I1l("\34\164\186\188\234",167))) and ((# l1lll11I1l1.Parent:GetChildren()) <= 40) do 
l1lll11I1l1=l1lll11I1l1.Parent end;

return l1lll11I1l1 end;

local function lII11lll1111() 
local llII11lll=lII1I1Ill();
local lllIlIl1I1ll=llII11lll and llII11lll.SeatPart;
if not (lllIlIl1I1ll and lllIlIl1I1ll:IsDescendantOf(workspace)) then 
l1llIIIllI11.seat,l1llIIIllI11.model,l1llIIIllI11.root,l1llIIIllI11.loose,l1llIIIllI11.all=nil,nil,nil,{},{};
return nil end;

if (lllIlIl1I1ll ~= l1llIIIllI11.seat) or ((os.clock() - l1llIIIllI11.refreshed) > 2) then 
l1llIIIllI11.seat,l1llIIIllI11.refreshed=lllIlIl1I1ll,os.clock();
l1llIIIllI11.model=ll1l111l1I(lllIlIl1I1ll);
l1llIIIllI11.root=lllIlIl1I1ll.AssemblyRootPart or lllIlIl1I1ll;
local lIII1Il1,lIllllI1lIl1={},{};
if l1llIIIllI11.model then 
for lIll1l1l1I1l,lI1llIII1 in ipairs(l1llIIIllI11.model:GetDescendants()) do 
if lI1llIII1:IsA(lI11ll1l1I1l("\221\86\169\95\111\241\185\223",189)) then 
if (# lIllllI1lIl1) < 500 then 
table.insert(lIllllI1lIl1,lI1llIII1) end;

if ((not lI1llIII1.Anchored) and (lI1llIII1.AssemblyRootPart ~= l1llIIIllI11.root)) and ((# lIII1Il1) < 60) then 
table.insert(lIII1Il1,lI1llIII1) end end end end;




l1llIIIllI11.loose,l1llIIIllI11.all=lIII1Il1,lIllllI1lIl1 end;

return lllIlIl1I1ll end;




local llI11l1lII1={lI11ll1l1I1l("\198\218\127\168\129\72\148\143\61\113\1\182\68",234),lI11ll1l1I1l("\75\23\222\56\243\71\90\100",51),lI11ll1l1I1l("\184\58\93",55),lI11ll1l1I1l("\182\253\247\69\165\105\213\237",178)};
local lllll1I11Il={lI11ll1l1I1l("\246\202\111\184\113\191\152\136\7\71",218),lI11ll1l1I1l("\33\81\48\159\115",2),lI11ll1l1I1l("\27\21\155\220\171",128)};
local function l1l11I1I11I(ll1I1lI11ll) 
local lIIIl11l1I1I=l1llIIIllI11.model;
if not lIIIl11l1I1I then 
return 0 end;

for llll111l,l1IIIIIIll1I in ipairs(ll1I1lI11ll) do 
local llIIIllI=lIIIl11l1I1I:GetAttribute(l1IIIIIIll1I);
if (type(llIIIllI) == lI11ll1l1I1l("\208\43\54\214\130\229",175)) and (math.abs(llIIIllI) > 0.05) then 
return math.clamp(llIIIllI,- 1,1) end end;


local ll1IIl1lIII1=lIIIl11l1I1I:FindFirstChild(lI11ll1l1I1l("\137\26\34\60\19\190",23)) or lIIIl11l1I1I;
for l1l1lII11l1,l1I1l11111I in ipairs(ll1I1lI11ll) do 
local lII1lI11lI=ll1IIl1lIII1:FindFirstChild(l1I1l11111I);
if (lII1lI11lI and lII1lI11lI:IsA(lI11ll1l1I1l("\246\54\198\109\127\111\108\16\195\18\239",85))) and (math.abs(lII1lI11lI.Value) > 0.05) then 
return math.clamp(lII1lI11lI.Value,- 1,1) end end;


return 0 end;

local function l11lI111I11() 
return (not l1IIllIl:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1IlI1l1I111l(lI1Il11Illl,lIl1lI1llll1) 
local l1l1I1Il1II1,llIllI1llII=0,0;
if lI1Il11Illl:IsA(lI11ll1l1I1l("\164\160\138\48\244\35\183\113\82\201\135",153)) then 
l1l1I1Il1II1,llIllI1llII=lI1Il11Illl.ThrottleFloat,lI1Il11Illl.SteerFloat end;

if math.abs(l1l1I1Il1II1) < 0.05 then 
l1l1I1Il1II1=l1l11I1I11I(llI11l1lII1);
if (l1llIIIllI11.model and (l1llIIIllI11.model:GetAttribute(lI11ll1l1I1l("\108\16\221\6\244\5\38",123)) == true)) and (l1l1I1Il1II1 > 0) then 
l1l1I1Il1II1=- l1l1I1Il1II1 end end;


if math.abs(llIllI1llII) < 0.05 then 
llIllI1llII=l1l11I1I11I(lllll1I11Il) end;

local l111IlIII=l1llIIIllI11.model;
l1llIIIllI11.steerKnown=(lI1Il11Illl:IsA(lI11ll1l1I1l("\93\68\145\105\147\149\51\82\20\183\41",252)) or (l111IlIII and (((l111IlIII:GetAttribute(lI11ll1l1I1l("\28\243\15\15\29",109)) ~= nil) or (l111IlIII:GetAttribute(lI11ll1l1I1l("\166\37\46\44\114\238\7\206\43\252",39)) ~= nil)) or (l111IlIII:FindFirstChild(lI11ll1l1I1l("\43\21\47\29\166\106",24)) and (l111IlIII.Values:FindFirstChild(lI11ll1l1I1l("\222\240\246\221\129",232)) ~= nil))))) or false;

if lIl1lI1llll1.MoveDirection.Magnitude > 0.1 then 
local llll1I11ll,l1llIIIllIII=l111Illl(lI1Il11Illl.CFrame.LookVector),l111Illl(lI1Il11Illl.CFrame.RightVector);
if math.abs(l1l1I1Il1II1) < 0.05 then 
l1l1I1Il1II1=math.clamp(lIl1lI1llll1.MoveDirection:Dot(llll1I11ll),- 1,1) end;

if (math.abs(llIllI1llII) < 0.05) and (math.abs(lIl1lI1llll1.MoveDirection:Dot(l1llIIIllIII)) > 0.3) then 
llIllI1llII=lIl1lI1llll1.MoveDirection:Dot(l1llIIIllIII) end end;


if l11lI111I11() then 
if math.abs(l1l1I1Il1II1) < 0.05 then 
if l1IIllIl:IsKeyDown(Enum.KeyCode.W) or l1IIllIl:IsKeyDown(Enum.KeyCode.Up) then 
l1l1I1Il1II1=1 elseif l1IIllIl:IsKeyDown(Enum.KeyCode.S) or l1IIllIl:IsKeyDown(Enum.KeyCode.Down) then 

l1l1I1Il1II1=- 1 end end;


if math.abs(llIllI1llII) < 0.05 then 
if l1IIllIl:IsKeyDown(Enum.KeyCode.D) or l1IIllIl:IsKeyDown(Enum.KeyCode.Right) then 
llIllI1llII=1 elseif l1IIllIl:IsKeyDown(Enum.KeyCode.A) or l1IIllIl:IsKeyDown(Enum.KeyCode.Left) then 

llIllI1llII=- 1 end end end;



return l1l1I1Il1II1,llIllI1llII end;

local lllIl1I1l111I=RaycastParams.new();
lllIl1I1l111I.FilterType=Enum.RaycastFilterType.Exclude;
local function lIl1lII1ll(l11IIlIIIIlI,l1IlI11ll1l1) 
lllIl1I1l111I.FilterDescendantsInstances={l1llIIIllI11.model,llIlllI1lIlll.Character};
local l1I1I1l11l1l1=workspace:Raycast(l11IIlIIIIlI.Position,Vector3.new(0,- (l1IlI11ll1l1 or 400),0),lllIl1I1l111I);
return (l1I1I1l11l1l1 and (l11IIlIIIIlI.Position.Y - l1I1I1l11l1l1.Position.Y)) or (l1IlI11ll1l1 or 400) end;





local l1lIlI1111Ill,lI111II1lIl1,l1lIII1I;
local function lII1IllI1lI() 
for lI1llIl1I,lIl1l1l1I1I11 in ipairs({lI111II1lIl1,l1lIII1I,l1lIlI1111Ill}) do 
if lIl1l1l1I1I11 then 
pcall(lIl1l1l1I1I11.Destroy,lIl1l1l1I1I11) end end;


l1lIlI1111Ill,lI111II1lIl1,l1lIII1I=nil,nil,nil end;

local function l11II1IlIlIIl(lII1l1lI1l1) 
lII1IllI1lI();
l1lIlI1111Ill=lllll1ll(lI11ll1l1I1l("\94\207\250\232\213\101\78\158\112\138",215),{Name=lI11ll1l1I1l("\204\250\209\95\66\151\67\134\179",233),Parent=lII1l1lI1l1});
lI111II1lIl1=lllll1ll(lI11ll1l1I1l("\193\253\10\16\139\255\187\39\197\26\194\201\195\229",126),{Attachment0=l1lIlI1111Ill,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lII1l1lI1l1.AssemblyLinearVelocity,Parent=lII1l1lI1l1});







l1lIII1I=lllll1ll(lI11ll1l1I1l("\122\157\64\151\110\70\244\184\36\136\121\176\49\37\36\30",204),{Attachment0=l1lIlI1111Ill,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l111Illl(lII1l1lI1l1.CFrame.LookVector)),Parent=lII1l1lI1l1}) end;











local function llIII1I1I(l111lllIl1l) 
if not (((lI111II1lIl1 and lI111II1lIl1.Parent) and l1lIlI1111Ill) and (l1lIlI1111Ill.Parent == l111lllIl1l)) then 
l11II1IlIlIIl(l111lllIl1l) end end;



local l1IlI11I1lll=game:GetService(lI11ll1l1I1l("\180\156\160\29\242\62\206\27\73\200\150\231\125\154\77\246\245\0\48",137));
local function l1l1llIlI1l(lII11ll11I1) 
if not lII11ll11I1.Anchored then 
return true end;

pcall(function() 
l1IlI11I1lll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll1IIII1=os.clock();
while lII11ll11I1.Anchored and ((os.clock() - ll1IIII1) < 1.5) do 
task.wait() end;

pcall(function() 
l1IlI11I1lll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lII11ll11I1.Anchored end;

local function l1lI1III11IIl() 
for llI111Il11l,l1II1l1l in ipairs(l1llIIIllI11.loose) do 
if l1II1l1l.Parent then 
l1II1l1l.AssemblyAngularVelocity=Vector3.zero end end end;







local llIlIllI=getmetatable(l11lIlIlll);
local l1I1IllIIllI;
local lIlIlIl11I={};
local function l1IllIIIIII() 
if l1I1IllIIllI then 
l1I1IllIIllI.Visible=false;
l1I1IllIIllI=nil end end;


local function ll1I1ll1lII(ll1Ill1IlIl11,l1Illl1lIIl11,lI1IIl1I,lI1llII11lI) 
local ll11IIIIII1lI=lllll1ll(lI11ll1l1I1l("\38\166\191\190\227\113\146\73\171\98",167),{BackgroundTransparency=1,Image=l1Illl1lIIl11,Size=UDim2.new(0,lI1IIl1I,0,lI1IIl1I),ScaleType=Enum.ScaleType.Fit,Parent=ll1Ill1IlIl11});
lIllI1ll(ll11IIIIII1lI,lI11ll1l1I1l("\4\185\69\82\207\142\194\110\134\71\82",190),lI1llII11lI or lI11ll1l1I1l("\246\208\234\93",201));
return ll11IIIIII1lI end;

local function lIl11I1IllI1(l1IlI1ll1,l1llI1lllI1) 
local l11IIllll1I=workspace.CurrentCamera.ViewportSize;
local lII1IlIlll1I=math.min(330,l11IIllll1I.Y - 70);
local lIIIIIII1l=lllll1ll(lI11ll1l1I1l("\25\5\251\23\26",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l11IIllll1I.X - 40),0,lII1IlIlll1I),BackgroundTransparency=0.08,Visible=false,Parent=ll11lIl11llI.Gui});







lIllI1ll(lIIIIIII1l,lI11ll1l1I1l("\12\132\88\184\81\180\188\57\1\107\255\40\251\108\116\34",11),lI11ll1l1I1l("\91\164\18\27\32\30\168\96\163\48",6));
ll1llI111(lIIIIIII1l,18);
lllll1ll(lI11ll1l1I1l("\138\205\108\153\87\163\103\104",186),{Thickness=1,Color=l1IIlII1I,Transparency=0.78,Parent=lIIIIIII1l});
local lIl1I1l11lIl1=lllll1ll(lI11ll1l1I1l("\139\146\98\142\189\37\127\31\183\77",253),{Size=UDim2.new(1,0,0,46),Text=lI11ll1l1I1l("",177),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIIIIII1l});
local lI11I1I1ll=ll1I1ll1lII(lIl1I1l11lIl1,l1llI1lllI1,18,lI11ll1l1I1l("\63\214\8\198\40\194",59));
lI11I1I1ll.Position=UDim2.new(0,16,0.5,- 9);
local l11IllIllIl=lllll1ll(lI11ll1l1I1l("\185\129\139\172\31\232\35\205\68",136),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1IlI1ll1,Parent=lIl1I1l11lIl1});
lIllI1ll(l11IllIllIl,lI11ll1l1I1l("\213\67\181\101\198\227\231\223\121\18",196),lI11ll1l1I1l("\197\83\133\85",212));
local lll1lI1Il=lllll1ll(lI11ll1l1I1l("\170\80\147\87\132\67\119\232\176\209",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI11ll1l1I1l("",237),AutoButtonColor=false,Parent=lIl1I1l11lIl1});
lIllI1ll(lll1lI1Il,lI11ll1l1I1l("\144\228\150\49\198\127\198\205\209\192\92\162\105\131\158\222",162),lI11ll1l1I1l("\120\180\107\134\113\122\19",220));
ll1llI111(lll1lI1Il,17);
local llllII1l1ll1I=ll1I1ll1lII(lll1lI1Il,llI11llIlIIII.x,16,lI11ll1l1I1l("\124\146\104\158\170\56\111",13));
llllII1l1ll1I.Position=UDim2.new(0.5,- 8,0.5,- 8);
lll1lI1Il.MouseButton1Click:Connect(l1IllIIIIII);
lIllI1ll(lllll1ll(lI11ll1l1I1l("\73\70\238\48\16",106),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIIIIIII1l}),lI11ll1l1I1l("\73\64\154\107\151\139\57\116\31\178\30\238\89\83\73\19",252),lI11ll1l1I1l("\2\130\79\142\62\57",20));
local ll1III111I11=lllll1ll(lI11ll1l1I1l("\210\69\191\126\233\224\226\222\108\103\139\97\157\156",196),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIIIII1l});









lIllI1ll(ll1III111I11,lI11ll1l1I1l("\50\165\95\158\73\64\105\113\217\8\244\1\247\252\181\206\189\25\207\82",36),lI11ll1l1I1l("\23\197\109",181));
lII11llI(ll1III111I11,6);
ll11lIl11llI.Pad(ll1III111I11,10,12,2,14);
ll11lIl11llI.Draggable(lIl1I1l11lIl1,lIIIIIII1l);
local lIIl1llIIl=setmetatable({Window=l1III1IIII,Name=l1IlI1ll1,Hint=lI11ll1l1I1l("",219),_sections={},_page=ll1III111I11,Owner=l11lIlIlll},llIlIllI);
lIlIlIl11I[l1IlI1ll1]=lIIIIIII1l;
return lIIl1llIIl,lIIIIIII1l end;

local function lIlI111IlI(ll1lIlII1III) 
if l1I1IllIIllI == ll1lIlII1III then 
l1IllIIIIII();
return  end;

l1IllIIIIII();
l1I1IllIIllI=ll1lIlII1III;
ll1lIlII1III.Visible=true;
local llll1Ill1l1=ll1lIlII1III:FindFirstChildOfClass(lI11ll1l1I1l("\234\82\189\138\183\1\230",119)) or lllll1ll(lI11ll1l1I1l("\87\28\150\9\240\49\156",114),{Parent=ll1lIlII1III});
llll1Ill1l1.Scale=0.92;
ll11lIl11llI.Tween(llll1Ill1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lI1I1I1I111l=l11lIlIlll:Section(lI11ll1l1I1l("",116));
local l111ll111=lI1I1I1I111l:Paragraph(lI11ll1l1I1l("\97\228\190\239\35\149\90\136\98\171",231),lI11ll1l1I1l("",97));
local lI1I11II11l1l=l11lIlIlll:Section(lI11ll1l1I1l("\171\129\146\172\38\251\36\219",136));
local l1I11Illll11=lI1I11II11l1l:Custom(0);
local l1l1IIlll=lllll1ll(lI11ll1l1I1l("\18\145\196\129\57\191\79\214\203\234\215\109",161),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11Illll11});
l1I11Illll11.AutomaticSize=Enum.AutomaticSize.Y;
local l1II11I1l1l={};
local function lIlIIlI11lI(l1I11lIl11lll,lI11lI1I11,lII1llIl,lI1I1lllIl,ll1llllI1Il1,l1I1lI11I1lI) 
local lI11111I=lllll1ll(lI11ll1l1I1l("\105\81\123\92\193\44\5\236\23\31",88),{Text=lI11ll1l1I1l("",193),AutoButtonColor=false,LayoutOrder=lI11lI1I11,Parent=l1I11lIl11lll});
lIllI1ll(lI11111I,lI11ll1l1I1l("\221\90\109\98\81\255\204\14\240\26\56\187\235\152\38\236",87),lI11ll1l1I1l("\27\198\9\185\203\206\239",165));
ll1llI111(lI11111I,14);
local l1l1llll11l=ll11lIl11llI.Stroke(lI11111I,lI11ll1l1I1l("\109\1\217\12\237\19",123));
local llIlI111=ll1I1ll1lII(lI11111I,lI1I1lllIl,20,lI11ll1l1I1l("\56\244\59\244\53\33\194",156));
llIlI111.Position=UDim2.new(0,12,0,12);
local lIIlIIIl1II=lllll1ll(lI11ll1l1I1l("\51\157\219\167\60\218\1\178\190",129),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lII1llIl,Parent=lI11111I});
lIllI1ll(lIIlIIIl1II,lI11ll1l1I1l("\89\113\156\129\41\98\1\173\91\198",254),lI11ll1l1I1l("\22\48\10\189",41));
local lIlIl1I1=lllll1ll(lI11ll1l1I1l("\235\186\52\195\43\178\180\196\226",147),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI11ll1l1I1l("\97\200\205",63),Parent=lI11111I});
lIllI1ll(lIlIl1I1,lI11ll1l1I1l("\229\115\101\181\54\19\23\15\169\34",244),lI11ll1l1I1l("\192\225\16\16\142",126));

local l11l1l11=lllll1ll(lI11ll1l1I1l("\60\4\134\205\155\59\193\13\178\186",128),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI11ll1l1I1l("",27),AutoButtonColor=false,Parent=lI11111I});
lIllI1ll(l11l1l11,lI11ll1l1I1l("\237\6\233\33\40\178\244\142\70\183\88\208\230\226\216\50",141),lI11ll1l1I1l("\16\17\252",125));
ll1llI111(l11l1l11,10);
local lll1lII11l11l=lllll1ll(lI11ll1l1I1l("\248\135\74\142\99",251),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1IIlII1I,Parent=l11l1l11});
ll1llI111(lll1lII11l11l,8);
local l1IlIlllll=lllll1ll(lI11ll1l1I1l("\216\12\26\185\226",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlII1I,BackgroundTransparency=1,Parent=l11l1l11});
ll1llI111(l1IlIlllll,10);
ll11lIl11llI.AccentGradient(l1IlIlllll);
lll1lII11l11l.ZIndex=2;
l11l1l11.Visible=ll1llllI1Il1 ~= nil;
lI11111I.MouseButton1Click:Connect(function() 
lIlI111IlI(l1I1lI11I1lI) end);

l11l1l11.MouseButton1Click:Connect(function() 
if ll1llllI1Il1 and lll1Il11I11[ll1llllI1Il1] then 
lll1Il11I11[ll1llllI1Il1]:Set(not llI1IlI11[ll1llllI1Il1]) end end);


local l1IllII1={flag=ll1llllI1Il1,sub=lIlIl1I1,ic=llIlI111,fill=l1IlIlllll,knob=lll1lII11l11l,stroke=l1l1llll11l,on=nil};
table.insert(l1II11I1l1l,l1IllII1);
return lI11111I end;

local function llll1I11I11l() 
for lllI11Ill1II,llll1lIlI in ipairs(l1II11I1l1l) do 
if llll1lIlI.flag then 
local lll1I1lI=llI1IlI11[llll1lIlI.flag] == true;
if lll1I1lI ~= llll1lIlI.on then 
llll1lIlI.on=lll1I1lI;
ll11lIl11llI.Tween(llll1lIlI.fill,nil,{BackgroundTransparency=(lll1I1lI and 0) or 1});
ll11lIl11llI.Tween(llll1lIlI.knob,nil,{Position=(lll1I1lI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llll1lIlI.ic.ImageColor3=(lll1I1lI and ll11lIl11llI.Theme.Accent) or ll11lIl11llI.Theme.SubText;
llll1lIlI.sub.Text=(lll1I1lI and lI11ll1l1I1l("\224\250",202)) or lI11ll1l1I1l("\150\99\215",198);
llll1lIlI.sub.TextColor3=(lll1I1lI and ll11lIl11llI.Theme.Accent) or ll11lIl11llI.Theme.Muted end end end end;








local ll1llIl1II,lII1I1lllIllI=lIl11I1IllI1(lI11ll1l1I1l("\219\248\26",248),llI11llIlIIII.plane);
local l1I1llll=ll1llIl1II:Section(lI11ll1l1I1l("",87));
l1I1llll:Toggle({Name=lI11ll1l1I1l("\148\201\251",185),Description=lI11ll1l1I1l("\62\243\30\233\191\132\195\174\88\197\39\150\246\253\168\126\172\108\143\94\47\225\181\223\200\102\171\80\46\34\29\175\63\213\47\206\203\127\37\88\184\20\35\134\150\152\250\53\253\46\220\67\65\199",93),Flag=lI11ll1l1I1l("\244\240\218\79\75\134\77\156",233)});
l1I1llll:Slider({Name=lI11ll1l1I1l("\137\7\7\89\21\173\118\174\74",7),Flag=lI11ll1l1I1l("\27\209\44\19\166\148\222\82\172\112\229",158),Min=10,Max=1000,Default=150,Increment=10});
local llII1I11I1Il=ll1llIl1II:Section(lI11ll1l1I1l("\218\238\125\50\92\26",96));
llII1I11I1Il:Slider({Name=lI11ll1l1I1l("\221\128\63\204\18\215\134\211\241\122\184\119",163),Description=lI11ll1l1I1l("\231\251\88\221\120\137\127\117\82\67\52\137\117\136\59\120\13\75\252\38\224\24\172\224\99\62\160\25\177\36\150\189\239\146\35\228",202),Flag=lI11ll1l1I1l("\123\113\140\167\5\110\6\167\93",254),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI11ll1l1I1l("\122",105)});
llII1I11I1Il:Slider({Name=lI11ll1l1I1l("\43\202\114\123\130\184\71\198\0\219\43\33\162\131\232\81\186",102),Description=lI11ll1l1I1l("\42\90\18\234\64\136\48\75\68\120\214\93\225\20\249\189\128\202\182\17\228\25\233\179\182\231\84\158\5\165\98",18),Flag=lI11ll1l1I1l("\174\70\227\125\85\94\113\244\59\213\11\7\31",53),Min=1,Max=10,Default=4});
local l1111l1ll=ll1llIl1II:Section(lI11ll1l1I1l("\194\244\231\209\156\71\146",232));
l1111l1ll:Segmented({Name=lI11ll1l1I1l("\139\202\158\121\231\4\31\53\6",243),Description=lI11ll1l1I1l("\66\0\170\66\154\70\72\69\36\181\45\226\5\243\16\220\200\183\41\197\2\243\175\206\251\5\157\127\143\40\51\207\78\34\153\117\182\121\102\55\31\214\14\208\102\193\235\121\45\90\76\238\40\134\214\173\129\42\240",35),Flag=lI11ll1l1I1l("\40\219\211\82\43\78\192\234\61\133",79),Options={lI11ll1l1I1l("\128\59\210\208\71\40\67\246",62),lI11ll1l1I1l("\157\52\230\38\212\55",155)},Default=lI11ll1l1I1l("\16\59\85\109\206\28\255\12",56)});
l1111l1ll:Toggle({Name=lI11ll1l1I1l("\235\114\130\157\246\26\235\62\208\126\56\216\142\250\86\150\65\236",119),Flag=lI11ll1l1I1l("\107\129\124\163\22\68\9\155\85\145",238),Default=true});
l1111l1ll:Toggle({Name=lI11ll1l1I1l("\240\154\72\143\111\134\227\43\119\22\192\50\167\85\90\120\71\235\60",251),Description=lI11ll1l1I1l("\201\216\118\253\129\116\142\146\39\98\29\250\86\236\69\84\76\4\254\35\225\76\14\24\139\217\129\35\223\26\170\136\135\251\65\145\108\220\117\115\82\81\61\159\33\140\32\42\118",234),Flag=lI11ll1l1I1l("\148\144\186\39\232\60\206\59\87",137)});




local lIl11llI1,lllII1l1l1=lIl11I1IllI1(lI11ll1l1I1l("\188\255\89\162\115\163\160\177\240\156\95\145\105",195),llI11llIlIIII.gauge);
local l1lI11I11=lIl11llI1:Section(lI11ll1l1I1l("",42));
l1lI11I11:Toggle({Name=lI11ll1l1I1l("\33\53\7\188\115\239\116\130\249\65\7\81\239",25),Description=lI11ll1l1I1l("\26\245\45\163\0\107\233\190\242\82\193\17\43\37\63\2\164\45\249\98\130\152\125\36\49\215\19\197\53\95\73\149\50\226\44\144\34\60\178\229\238\72\190",172),Flag=lI11ll1l1I1l("\59\33\59\43\195\12\196\44\199\239",40)});
local l111llll111=lIl11llI1:Section(lI11ll1l1I1l("\80\138\173\10\195",121));
l111llll111:Slider({Name=lI11ll1l1I1l("\203\84\126\41\69\253\198\30\250",87),Description=lI11ll1l1I1l("\32\26\61\154\115\255\67\182\195\75\67\96\192\30\198\115\50\144\178\89\195\0\146\54\63\161\224",9),Flag=lI11ll1l1I1l("\43\49\75\69\194\1",56),Min=50,Max=1500,Default=450,Increment=10});
l111llll111:Slider({Name=lI11ll1l1I1l("\249\210\77\44\69\251\23\40\153\141\156\182",80),Flag=lI11ll1l1I1l("\177\61\107\50\179\56\230\91",33),Min=10,Max=400,Default=70,Increment=10});
l111llll111:Toggle({Name=lI11ll1l1I1l("\234\52\237\15\176\253\147\213\180\21\201\65\178\189\168",92),Description=lI11ll1l1I1l("\79\186\51\96\48\29\218\0\206\100\195\237\117\46\88\178\254\36\130\208\183\137\35\244\33\244\71\84\196\234\217\34\139\80\65\18\18\61\179",22),Flag=lI11ll1l1I1l("\7\179\53\192\64\72\84\103\250\34",52),Default=true});
local llIlIIll1I11=lIl11llI1:Section(lI11ll1l1I1l("\230\200\74\11\118",64));
llIlIIll1I11:Slider({Name=lI11ll1l1I1l("\111\239\25\195\138\204\155\191\28\228\43",100),Flag=lI11ll1l1I1l("\24\160\115\253\63\210\193\67\31\64\235\2\197",43),Min=120,Max=400,Default=200,Suffix=lI11ll1l1I1l("\184",248),Increment=10});
local lIIll1Il=lIl11llI1:Section(lI11ll1l1I1l("\5\170\226\152\53\168",161));
lIIll1Il:Toggle({Name=lI11ll1l1I1l("\77\10\168\83\146\81\6\83\108\244\32\230\21",35),Description=lI11ll1l1I1l("\142\160\204\248\80\217\124\141\123\121\174\79\40\141\113\140\63\100\36\16\214\7\129\49\231\244\62\53\92\26\181\62\146\212\172\154\99\235\84\174\93\67\221\172",184),Flag=lI11ll1l1I1l("\235\1\252\39\136\220\182\23",110)});




local l1IllIl11I,l1lllIIIlllIl=lIl11I1IllI1(lI11ll1l1I1l("\132\37\124\104\197\107\181\39\86\96\64\231\212",49),llI11llIlIIII.wind);
local l1l1I1I11I1Il=l1IllIl11I:Section(lI11ll1l1I1l("",189));
l1l1I1I11I1Il:Toggle({Name=lI11ll1l1I1l("\172\242\99\156\66\179\176\65\26\144\73\189\69",211),Description=lI11ll1l1I1l("\60\224\16\54\250\233\149\55\249\86\252\255\204\233\39\183\120\96\144\154\4\45\12\172\77\213\85\72\82\60\227\48\239\10\253\11\157\157\181\23\213\21\180\162\212\172\69\144\65\155\115",142),Flag=lI11ll1l1I1l("\196\128\253\126\179\68\239\236\208\42",194)});
local l1II1IlI1ll=l1IllIl11I:Section(lI11ll1l1I1l("\75\124\225\66\44\222\35\201\41\49\32\12",240));
l1II1IlI1ll:Toggle({Name=lI11ll1l1I1l("\93\163\164\47\114\39\130\111\251\78\125\125",31),Description=lI11ll1l1I1l("\51\163\76\157\5\78\94\98\197\46\236\20\170\185\130\201\180\86\222\0\167\252\179\239\87\149\90\208\115\125\239\189\45\198\108\191\33\108\56\0\162\15\202\96\217\205\101\97\70\254\248\36\153\143\215\192\40\254\105\164\72\76\134\150\192\107\136\17\8\13\0\53\152\33\176\84\163\249\89\22\127\150\14\204\122\119\126\224\15\217\8\196\96\44\176\244\243\95\162\127\224\172\248\213\110\82\217\40\131\152\59\100\81\183\46\161\65\84\94\0\200\28\198\219\37\73\132\196\149\50\194\31\140",36),Flag=lI11ll1l1I1l("\40\219\211\71\42\88\255\250\0\133",79)});
l1II1IlI1ll:Slider({Name=lI11ll1l1I1l("\107\174\68\228\255\189\219\156\64\146\100\190",213),Description=lI11ll1l1I1l("\51\180\217\137\226\66\227\115\151\121\115\84\15\63\155\72\207\35\63\43\98\157\7\195\43\174\252\108\50\162\8\252\127\136\190\160\152\100",183),Flag=lI11ll1l1I1l("\217\170\20\212\58\172\173\180\178\80\157\70\170",131),Min=1,Max=10,Default=6});
l1II1IlI1ll:Toggle({Name=lI11ll1l1I1l("\161\166\144\60\242\33\255\77\89\196\138\131\115\134\92\12\7",153),Description=lI11ll1l1I1l("\40\217\146\143\215\168\34\247\51\215\116\80\202\221\233\90\156\5\242\241\21\107\148\21\158\89\171\190\47\77\104\196\47\240\98\116\100\28\24\203\93\253\27\48\168\189\142\49\171\96\212\222\167\195\105\185\116\52\204\154\30\101\8\176\90\213\69\79\89\59\227\101\238\1\241\69\142\213\180\1\153\21\176\162\211\165",118),Flag=lI11ll1l1I1l("\111\160\25\35\42\3\172\112\129\59\199\212\70",6)});
local lII11I1I1lII=l1IllIl11I:Section(lI11ll1l1I1l("\179\13\81\61\131",1));
lII11I1I1lII:Toggle({Name=lI11ll1l1I1l("\124\227\255\235\54\221\71\158\124\160\184",231),Description=lI11ll1l1I1l("\214\224\192\103\84\223\118\155\160\48\119\22\162\123\226\89\86\37\70\246\50\252\252\69\3\200\192\143\41\207\22\135\213\220\246\76\231\118\140\50\132\23\81\61\149\73\144",233),Flag=lI11ll1l1I1l("\168\91\83\199\175\214\102\111",207)});
lII11I1I1lII:Slider({Name=lI11ll1l1I1l("\45\221\10\209\54\150\247\105\45\81\76\228\51\129\147\175\137\49\243",59),Flag=lI11ll1l1I1l("\233\94\102\90\94\236\209\11\206\17\12\177\245",87),Min=10,Max=100,Default=50,Suffix=lI11ll1l1I1l("\210",17)});
lII11I1I1lII:Toggle({Name=lI11ll1l1I1l("\2\137\127\191\32\62\107\18\185\0\210\37",4),Description=lI11ll1l1I1l("\248\45\246\23\227\185\146\206\166\24\157\0\245\190\178\244\27\152\71\208\116\96\225\185\53\198\121\164\55\34\56\80\191\0\210\37\222\153\98\46\94\182\251\32\134\136",92),Flag=lI11ll1l1I1l("\120\171\163\7\120\117\202\42\237\121\124\104\93\232",31)});
lII11I1I1lII:Slider({Name=lI11ll1l1I1l("\190\155\177\134\38\235\17\171\72\84\203\173",152),Flag=lI11ll1l1I1l("\59\33\59\59\220\27\207\45\250\210\110\60\92\10",40),Min=40,Max=400,Default=120,Increment=10});
local lII111Il1I=l1IllIl11I:Section(lI11ll1l1I1l("\48\226\5\171\182\180\148\86",149));
lII111Il1I:Toggle({Name=lI11ll1l1I1l("\248\214\118\189\37\141\159\158\11\70\17",218),Description=lI11ll1l1I1l("\95\217\93\210\124\120\126\183\26\200\26\144\51\37\175\245\232\72\170\49\228\248\171\216\98\70\145\32\131\137\51\100\21",84),Flag=lI11ll1l1I1l("\15\192\121\87\149\165\23",102)});
lII111Il1I:Toggle({Name=lI11ll1l1I1l("\125\218\206\65\5\78\234\8\159\122\157\154\191\30\247",63),Description=lI11ll1l1I1l("\218\33\174\176\164\220\68\149\84\170\25\106\239\169\206\50\110\173\20\30\103\21\168\96\237\56\193\193\10\42\66\162\6\211\193\147\131\185\50\247\52\202\51",150),Flag=lI11ll1l1I1l("\152\139\131\55\67\2\161\93\190\40\93\64\101\217",255)});
lII111Il1I:Toggle({Name=lI11ll1l1I1l("\172\99\155\120\118\28\66\63\129",221),Description=lI11ll1l1I1l("\83\222\253\250\150\127\76\151\114\151\149\51\39\22\186\59\175\73\81\76\72\254\58\229\9",215),Flag=lI11ll1l1I1l("\185\202\116\180\67\2\4\29\59",227)});
lII111Il1I:Toggle({Name=lI11ll1l1I1l("\249\196\90\38\9\248\9\32\157",80),Description=lI11ll1l1I1l("\145\19\249\34\229\184\163\149\107\130\88\178\16\91\247\162\218\54\114\175\85\21\15\19\251\102\161\53\197\197\85",132),Flag=lI11ll1l1I1l("\57\142\150\172\150\47\250\44\198\90",135)});




local lIII1lI1l1l,lI1II11Illl1=lIl11I1IllI1(lI11ll1l1I1l("\15\59\66\108\208\13\244\10",56),llI11llIlIIII.rocket);
local lll111lIlI=lIII1lI1l1l:Section(lI11ll1l1I1l("",190));
lll111lIlI:Toggle({Name=lI11ll1l1I1l("\92\161\170\32\100\115\193\61",31),Description=lI11ll1l1I1l("\91\136\109\140\20\90\125\145\88\151\107\112\115\77\236\48\141\59\194\211\38\141\153\42\219\0\146\148\251\220\101\170\113\136\24\37\210\146\235\87\75\229\16\30\35\76\180\122\171\32\132\217\75\35\73\235\7\210",238),Flag=lI11ll1l1I1l("\120\171\163\22\120\102\192\60\235\94\124",31)});
local l1IIIIIIlIl=lIII1lI1l1l:Section(lI11ll1l1I1l("\132\185\155\46\143\75",169));
l1IIIIIIlIl:Slider({Name=lI11ll1l1I1l("\108\61\137\110\164\38\102\34\14\208\14\199",3),Flag=lI11ll1l1I1l("\47\48\112\120\198\28\245",56),Min=40,Max=1000,Default=160,Increment=10});
l1IIIIIIlIl:Slider({Name=lI11ll1l1I1l("\184\108\182\79\164\177\88\4\98\197",28),Description=lI11ll1l1I1l("\34\170\108\147\107\134\213\64\32\78\232\30\155\195\142\152\185\61\171\126\134\37\77\221\143\239\117",43),Flag=lI11ll1l1I1l("\127\96\82\91\16\204\13",104),Min=10,Max=200,Default=50,Increment=5});
l1IIIIIIlIl:Slider({Name=lI11ll1l1I1l("\117\91\117\77\241\121\25\253\17\22\134\253",88),Flag=lI11ll1l1I1l("\236\113\131\108\144\115\145",219),Min=3,Max=80,Default=12});
l1IIIIIIlIl:Slider({Name=lI11ll1l1I1l("\57\12\1\45\160\125\225\88\199\214\91\11",8),Flag=lI11ll1l1I1l("\229\108\7\171\18\254\32\179",113),Min=120,Max=500,Default=220,Suffix=lI11ll1l1I1l("\76",118),Increment=10});
l1IIIIIIlIl:Slider({Name=lI11ll1l1I1l("\236\100\181\152\127\136\148",235),Flag=lI11ll1l1I1l("\250\23\249\126\132\134",101),Min=0,Max=60,Default=28,Suffix=lI11ll1l1I1l("\48\117",153)});
local lI11I1lllII=lIII1lI1l1l:Section(lI11ll1l1I1l("\135\67\143\54\69\67\121",37));
lI11I1lllII:Toggle({Name=lI11ll1l1I1l("\151\208\128\115\231\27\19\40\9\173\111",243),Description=lI11ll1l1I1l("\164\66\175\122\124\160\178\207\155\51\179\26\35\42\2\181\63\214\56\213\201\117\107\95\240\6\107\136\136\146\175\63\235",205),Flag=lI11ll1l1I1l("\189\99\162\133\153\5\73\19\167\95\159",237),Default=true});
lI11I1lllII:Toggle({Name=lI11ll1l1I1l("\85\139\98\128\8\29\59\158\86\132\37",238),Flag=lI11ll1l1I1l("\191\160\145\151\81",168),Default=true});
lI11I1lllII:Segmented({Name=lI11ll1l1I1l("\11\74\30\249\103\132\159\181\134",115),Flag=lI11ll1l1I1l("\31\0\39\45\161\103",8),Options={lI11ll1l1I1l("\220\89\139\68\248\249\245\52",212),lI11ll1l1I1l("\188\58\67\76\100\204",55)},Default=lI11ll1l1I1l("\245\44\221\106\119\120\84\5",85)});




local l11l1ll11lI,llII1lI111=lIl11I1IllI1(lI11ll1l1I1l("\54\157\199\140\48\194\31\200\214",145),llI11llIlIIII.navigation);
local lI1II1lIllI11=l11l1ll11lI:Section(lI11ll1l1I1l("",118));
lI1II1lIllI11:Toggle({Name=lI11ll1l1I1l("\186\68\157\95\176\160\42\126\117",12),Description=lI11ll1l1I1l("\19\97\17\169\1\223\108\123\31\69\241\41\165\60\32\44\187\149\135\63\197\9\182\198\220\186\15\175\112\159\115\111\22\5\52\218\115\130\60\44\58\40\159\25\205\41\226\173\118\61\160\74\242\60\139\232\189\145\63\248\84\168\79\29\251\177",34),Flag=lI11ll1l1I1l("\81\221\139\210\69\143\76\216\252",193)});
local lIIIl11lI111=lI1II1lIllI11:Paragraph(lI11ll1l1I1l("\149\126\233\34\207\220\82\20",44),lI11ll1l1I1l("",169));
local lI1I1IIl1I=l11l1ll11lI:Section(lI11ll1l1I1l("\53\151\214\167\21\200",129));
local l1l11IIIl=lI1I1IIl1I:Dropdown({Name=lI11ll1l1I1l("\13\80\25\227\34",115),Flag=lI11ll1l1I1l("\99\37\151\5\228\41\156",114),Options={},Default=nil});
local ll11l1II1111=lI1I1IIl1I:Input({Name=lI11ll1l1I1l("\186\132\16\88\52\171\21\141\50",0),Flag=lI11ll1l1I1l("\15\181\73\214\56\199\222\73",43),Placeholder=lI11ll1l1I1l("\40\106\52\86\147\43\192\38\227\161\114\54\86\30",40)});
local llI1111IIIl=l11l1ll11lI:Section(lI11ll1l1I1l("\188\164\10\216\49",138));
llI1111IIIl:Segmented({Name=lI11ll1l1I1l("\46\4\38\13\167\57\220\55\220\212",24),Description=lI11ll1l1I1l("\124\244\30\16\108\205\122\180\75\172\251\70\2\116\219\13\203\110\122\57\181\13\214\14\234\96\107\130\254\255\65\171\37\155\253\232\219\104\3\136\110\155\158\48\39\18\162\58\253\82\73\81\67\239\54\165\78\45\4\148\206\199\60\149\95\162\193\220\228\13\176\107\155\123\127\84\83\62\153\90\156\107\42\49\99\157\30\222\34\250\226\116\59\174\1\253",247),Flag=lI11ll1l1I1l("\95\174\136\68\2\114\208\50\192\111\123",47),Options={lI11ll1l1I1l("\204\68\78\64",71),lI11ll1l1I1l("\157\120\177\53\196",44),lI11ll1l1I1l("\236\251\95\132\53\132",202)},Default=lI11ll1l1I1l("\13\138\75\170",11)});
llI1111IIIl:Slider({Name=lI11ll1l1I1l("\36\28\42\140\99\255\81\162\194\93\7",9),Flag=lI11ll1l1I1l("\179\245\179\51\217\104\205",162),Min=20,Max=1000,Default=150,Increment=10});
llI1111IIIl:Slider({Name=lI11ll1l1I1l("\2\242\6\30\6\144\215\178\45\193",109),Flag=lI11ll1l1I1l("\73\163\86\202\230\249",197),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI11ll1l1I1l("\96",245)});
llI1111IIIl:Toggle({Name=lI11ll1l1I1l("\29\254\238\97\51\231\8\230\50\146\186",95),Flag=lI11ll1l1I1l("\28\244\56\44\183\244\137\29\183",142)});
llI1111IIIl:Slider({Name=lI11ll1l1I1l("\228\20\217\128\196\236\114\160\121",182),Flag=lI11ll1l1I1l("\179\213\206\80\154\70\134",185),Min=30,Max=1000,Default=300,Increment=10});
local ll1ll1lIllI=l11l1ll11lI:Section(lI11ll1l1I1l("\213\42\158\128",134));
ll1ll1lIllI:Segmented({Name=lI11ll1l1I1l("\250\204\214\246\51\189\105\141\200\147\17\76\45\171\21\156\51\48\80",200),Flag=lI11ll1l1I1l("\24\213\93\127\136\188",102),Options={lI11ll1l1I1l("\66\194\18\209",84),lI11ll1l1I1l("\93\125\138\146\71\125\2\172\78",254),lI11ll1l1I1l("\105\148\89\149\97\125",204)},Default=lI11ll1l1I1l("\148\44\108\3",33)});
ll1ll1lIllI:Segmented({Name=lI11ll1l1I1l("\137\116\185\53\193\221\28\81\67\231\14\218\197\152\132\240\24\245\56\210\36\121\212\152",44),Flag=lI11ll1l1I1l("\9\17\172\220\173\59\199\23",128),Options={lI11ll1l1I1l("\214\183\220\108\136\163\14",226),lI11ll1l1I1l("\150\176\158\44\151\80\176\70",169)},Default=lI11ll1l1I1l("\127\131\64\134\105\103\225",204)});
ll1ll1lIllI:Toggle({Name=lI11ll1l1I1l("\201\31\18\160\167\150\32\255\123\195\219\153\195\115\183",143),Flag=lI11ll1l1I1l("\89\179\124\238\243\233\245\159",213)});
ll1ll1lIllI:Slider({Name=lI11ll1l1I1l("\152\206\117\147\23\23\15\28\59",227),Flag=lI11ll1l1I1l("\94\167\109\187\182\68",29),Min=1,Max=60,Default=3,Suffix=lI11ll1l1I1l("\238\22",139)});
ll1ll1lIllI:Toggle({Name=lI11ll1l1I1l("\179\141\50\228\49\140\64\66\205\133\214",154),Flag=lI11ll1l1I1l("\110\68\195\50\26\236\15\50\188",106)});
ll1ll1lIllI:Slider({Name=lI11ll1l1I1l("\66\161\164\52\100",31),Flag=lI11ll1l1I1l("\9\227\23\144\165\189\153",133),Min=1,Max=200,Default=10});
ll1ll1lIllI:Toggle({Name=lI11ll1l1I1l("\146\18\226\33\229\173\173\132\46\147\25\180\89\84\243",132),Flag=lI11ll1l1I1l("\42\145\109\169\93\92\217\175",188)});
ll1ll1lIllI:Slider({Name=lI11ll1l1I1l("\112\173\90\112\238\184\206",206),Flag=lI11ll1l1I1l("\108\100\176\156\7\104",254),Min=1,Max=240,Default=30});
local lIlII1III1I1=l11l1ll11lI:Section(lI11ll1l1I1l("\198\37\181\169\184\146\68",150));
lIlII1III1I1:Toggle({Name=lI11ll1l1I1l("\137\70\143\48\90\68\102\206\11\183\20\245\252\156\194\187",37),Description=lI11ll1l1I1l("\76\115\247\175\220\157\53\173\21\6\44\29\164\113\145\57\214\200\90\33\64\240\2\105\132\138\211\172\59\236\97\223\73\88",224),Flag=lI11ll1l1I1l("\158\103\180\117\124\28\66\59",221),Default=true});
lIlII1III1I1:Toggle({Name=lI11ll1l1I1l("\213\170\149\110\142\237\29\16\26\68\172\121\164\94\216\141\68\28\87\249\5",226),Description=lI11ll1l1I1l("\59\67\117\131\110\152\110\42\58\36\217\12\215\108\234\255\109\56\229\29\249\56\139\173\239\128\39\248\21\174\83\72\230\160\149\120\132\170\0\22\12",2),Flag=lI11ll1l1I1l("\239\85\188\124\165\114\114\254\91",203),Default=true});
lIlII1III1I1:Toggle({Name=lI11ll1l1I1l("\221\52\170\165\247\147\65\128\79\228\64\106\186\174\201\125\105",150),Description=lI11ll1l1I1l("\103\155\125\102\254\68\46\137\37\245\38\33\36\92\216\23\157\6\230\196\81\24\29\225\237\42\129\131\231\152\47\240\109\181\81\65\197\189\196\110\134\65\65\72\27\53\188\96\253\69\244\241\95\14\113\211\80",222),Flag=lI11ll1l1I1l("\25\243\63\174\177\184\149\71\138\85",149),Default=true});
lIlII1III1I1:Toggle({Name=lI11ll1l1I1l("\222\252\11\2\202\255\130\55\221\16\129\204\222\242\114",126),Description=lI11ll1l1I1l("\120\197\54\60\72\123\206\27\202\84\232\252\100\200\237\3\229\58\175\167\247\136\95\128\29\182\91\112\238\184\157\58\118\171\29\9\103\21\168\96\237\39\193\208\10\36\89\171",38),Flag=lI11ll1l1I1l("\214\88\35\81\229\29\218\130\149",81)});




local lI1llIl1Ill1,llIlllII1I1=lIl11I1IllI1(lI11ll1l1I1l("\14\187\74\65\216\162\193\113",190),llI11llIlIIII.sliders);
local ll11lI111l=lI1llIl1Ill1:Section(lI11ll1l1I1l("\236\91\95\208\152\201\119",191));
ll11lI111l:Toggle({Name=lI11ll1l1I1l("\255\3\192\6\233\231\97\113\163\19\249\37\170\162\184",76),Description=lI11ll1l1I1l("\66\198\24\196\113\60\127\169\8\193\5\209\57\105\167\255\229\6\191\126\240\226\239\144\105\84\141\116\159\151\37\33\6\190\52\237\80\28\95\82\242\39\224\254\7",84),Flag=lI11ll1l1I1l("\152\139\131\52\86\3",255),Default=true});
ll11lI111l:Toggle({Name=lI11ll1l1I1l("\141\9\238\58\229\174\190\132\63\142\87\179",132),Description=lI11ll1l1I1l("\176\130\57\183\101\200\94\76\197\213\196\100\136\29\253\26\6\34\134\83\178\28\190\168\70\17\122\212\97\217\102\56\114\171\9\200\69\229\56",154),Flag=lI11ll1l1I1l("\158\132\22\105\56\170\121\150\62\63\70\108",0),Default=true});
ll11lI111l:Toggle({Name=lI11ll1l1I1l("\222\253\103\206\161\10\165\10\162\170\167\138\92\133\82",112),Description=lI11ll1l1I1l("\60\233\48\204\53\121\208\141\232\95\147\70\185\188\239\40\158\17\142\81\173\172\97\98\33\193\44\226\41\44\105\66\234\202\28\160\17\23\178\161\130\34\184\100\199\213\213\199\59\185\96\116\133\201\7\95\5\230\99\190\102\120\126\66\229\4\190\19\176\243\153\216\162\2\212\2\190\252\186\238\95\209\75\133\116\125\233\191\50\198\121\176\46\41\107\4\163\4\208\50\144\201\122\32\82\243",156),Flag=lI11ll1l1I1l("\232\112\163\69\138\127\132\20\75\10\133",219),Default=true});
ll11lI111l:Toggle({Name=lI11ll1l1I1l("\65\107\112\83\83\211\14\231\37\97\169\241\156\64\245\127\209\205\234\198\100",104),Description=lI11ll1l1I1l("\236\171\35\199\20\243\162\201\235\5\152\114\155\99\97\237\15\37\137\106\167\42\40\54\94\193\4\131\32\223\241\111\43\31\28\242\53\128\153\175\206\50\243\86\184\6\74\195\186\143\105\148\82\67\18\25\59\245\97\172\95\165\215\85\28\116\172\22\201\119\54\128\238\7\206\39\194\41\61\236\155\224\91\162\99\235\227\227",147),Flag=lI11ll1l1I1l("\88\224\51\41\249\9\30\160\224\140\55",107),Default=true});
ll11lI111l:Toggle({Name=lI11ll1l1I1l("\43\1\139\236\141\126\193\96\222\212\223\249\106",144),Description=lI11ll1l1I1l("\156\119\143\143\139\76\27\60\173\82\137\127\75\67\110\129\30\251\14\243\235\133\207\174\88\225\4\183\250\245\149\87\137\7\163\108\47\244\179\222\200\116\186\18\47\109\11\173\109\210\59\222\198\48\56\67\247\20\56\207\131\146\175\35\175\52\218\79\74\196\210",237),Flag=lI11ll1l1I1l("\121\10\180\116\159\76\81\114\114\224\56\247\3\228",35)});
ll11lI111l:Segmented({Name=lI11ll1l1I1l("\16\80\118\205\24\193\82\241\254\114\54",57),Flag=lI11ll1l1I1l("\238\244\102\249\168\26\214\0\183\161",112),Options={lI11ll1l1I1l("\49\24\51\133\107",9),lI11ll1l1I1l("\73\247\177\222\113\119",225),lI11ll1l1I1l("\99\46\142\96\178",3)},Default=lI11ll1l1I1l("\255\121\111\172\20\16",244)});
local lIIlIlI11I=lI1llIl1Ill1:Section(lI11ll1l1I1l("\140\76\228\67\73",53));
lIIlIlI11I:Toggle({Name=lI11ll1l1I1l("\238\209\226\220\35\181\158\123\147",216),Description=lI11ll1l1I1l("\1\204\126\143\217\220\244\54\187\39\128\159\130\16\27\52\189\71\219\48\76\13\126\201\26\183\25\251\237\208\201\178\88\226\8\172\179\185\159\95\155\7\226\126\103\229\251\220\137\126\190\88\57\109\47\185\118\195\122\216\202\100\63\68\246\67\56\155\147\145\182\113\248\40\216\65\92\137",181),Flag=lI11ll1l1I1l("\180\176\154\26\130\94\182\126\104\251\168",169),Default=true});
local l111IIl1I1l1I=lI1llIl1Ill1:Section(lI11ll1l1I1l("\93\163\170\54\99\39\215\42\235\78\126",31));




local lI1I1IIl,llll1ll1ll=lIl11I1IllI1(lI11ll1l1I1l("\89\214\40\215\214\126\44\11\236\12\36\131\137",61),llI11llIlIIII.layers);
local l1lIIIIl=lI1I1IIl:Section(lI11ll1l1I1l("",235));
l1lIIIIl:Toggle({Name=lI11ll1l1I1l("\237\32\235\13\249\247\145\129\165\25\210\13\166",92),Description=lI11ll1l1I1l("\236\16\224\230\42\204\237\47\200\7\138\224\181\137\67\145\82\170\20\114\242\180\209\119\57\183\20\19\40\30\163\124\163\51\132\212\10\63\66\247\29\208",94),Flag=lI11ll1l1I1l("\175\96\217\246\230\222\106\154\99",198)});
local lIlIl1lll1I1=lI1I1IIl:Section(lI11ll1l1I1l("\220\16\180\0\155\222\181\82\212\4\163\187",110));
lIlIl1lll1I1:Slider({Name=lI11ll1l1I1l("\168\69\134\64\224\175\41\99",12),Flag=lI11ll1l1I1l("\121\18\251\54\238\71",51),Min=0,Max=30,Default=3,Suffix=lI11ll1l1I1l("\210\214",130)});
lIlIl1lll1I1:Toggle({Name=lI11ll1l1I1l("\110\7\206\16\245\86\45\185\254\141\78\174\39\195\196\238\195\117\175",123),Description=lI11ll1l1I1l("\95\181\79\217\220\69\8\59\252\27\222\63\137\129\165\18\218\36\206\122\26\144\196\171\81\173\95\234\232\252\217\133\15\151\120\165\162\48\111",45),Flag=lI11ll1l1I1l("\137\38\23\55\114\216\1\202\45\250",39),Default=true});
lIlIl1lll1I1:Slider({Name=lI11ll1l1I1l("\194\183\218\119\145\185\73\10\30\10\184\104",226),Flag=lI11ll1l1I1l("\232\72\169\114\152\97\118",203),Min=5,Max=60,Default=20,Suffix=lI11ll1l1I1l("\25\150\37\37\67\127",38)});


lIlIIlI11lI(l1I11Illll11,1,lI11ll1l1I1l("\189\93\144",12),llI11llIlIIII.plane,lI11ll1l1I1l("\173\116\161\22\204\208\105\31",44),lII1I1lllIllI);
lIlIIlI11lI(l1I11Illll11,2,lI11ll1l1I1l("\139\161\43\12\109\158\99\137\67\109\103\74\28",48),llI11llIlIIII.gauge,lI11ll1l1I1l("\61\132\81\147\64\92\243\165\254\120",188),lllII1l1l1);
lIlIIlI11lI(l1I11Illll11,3,lI11ll1l1I1l("\76\214\225\226\211\45\5\219\74\139\137\58\116",215),llI11llIlIIII.wind,lI11ll1l1I1l("\24\11\3\160\197\142\34\219\48\181",127),l1lllIIIlllIl);
lIlIIlI11lI(l1I11Illll11,4,lI11ll1l1I1l("\163\57\188\101\198\200\222\210",180),llI11llIlIIII.rocket,lI11ll1l1I1l("\33\173\251\209\79\170\119\244\246\240\192",177),lI1II11Illl1);
lIlIIlI11lI(l1I11Illll11,5,lI11ll1l1I1l("\19\112\1\181\81\228\69\87\75",34),llI11llIlIIII.navigation,lI11ll1l1I1l("\164\192\234\120\130\91\157\77\121",185),llII1lI111);
lIlIIlI11lI(l1I11Illll11,6,lI11ll1l1I1l("\107\78\208\141\235\97\153\74",192),llI11llIlIIII.sliders,nil,llIlllII1I1);
local ll1II1I11I=l11lIlIlll:Section(lI11ll1l1I1l("\2\160\247\129\49\168",161));
local llIllI11IlII=ll1II1I11I:Custom(0);
lllll1ll(lI11ll1l1I1l("\119\124\85\219\46\251\46\243\30\151\214\167",73),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIllI11IlII});
llIllI11IlII.AutomaticSize=Enum.AutomaticSize.Y;
lIlIIlI11lI(llIllI11IlII,1,lI11ll1l1I1l("\212\4\48\148\94\129\85\226\163\39\124\111\211",249),llI11llIlIIII.layers,lI11ll1l1I1l("\185\14\22\63\7\175\126\132\64",7),llll1ll1ll);


do 
local l1I1ll1I1l11I={};
for lll11I11lI1I1,lllIIll1 in ipairs(l1III1IIII._index) do 
local ll1lIl1l1111=false;
for l111III1,ll11l1I11l in pairs(lIlIlIl11I) do 
if lllIIll1.Frame:IsDescendantOf(ll11l1I11l) then 
ll1lIl1l1111=true end end;


if ll1lIl1l1111 then 
table.insert(l1I1ll1I1l11I,{Name=lllIIll1.Name,Tab=l11lIlIlll,Section=(lllIIll1.Tab and lllIIll1.Tab.Name) or lI11ll1l1I1l("\8\176\99\170\69\186\198",27),Frame=l1I11Illll11,El=lllIIll1.El}) else 

table.insert(l1I1ll1I1l11I,lllIIll1) end end;


l1III1IIII._index=l1I1ll1I1l11I end;





local l1I1lI1l11l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI1111l1I=ll11lIl11llI.Folder .. lI11ll1l1I1l("\48\178\26\197\12\239\32\40\157\249\228\83\190\104\205\166\229\199\96\179",122);
local lllllIII11=ll11lIl11llI:ReadJSON(lI1111l1I);
if type(lllllIII11) ~= lI11ll1l1I1l("\102\132\160\21\210",121) then 
lllllIII11={} end;

local l1I1Ill11lll1=false;
local l11l11lII1=lI11ll1l1I1l("",19);
local l1IIIIIllIl=lllll1ll(lI11ll1l1I1l("\222\227\111\196\172",112),{Name=lI11ll1l1I1l("\117\228\244\55\144\180\142\132",116),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll11lIl11llI.Gui});
local l1Il11l1={};
local llIIIll1I=1;
local ll1I1II1={};
local function lI1ll11ll() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIllIlIIIII=false;
local function lllII1IlI1I(l11lll1ll) 
return (lIllIlIIIII and (l11lll1ll .. lI11ll1l1I1l("\31\17",125))) or l11lll1ll end;

local function l11I1llI1I11I(lI1IIIl1Il) 
local llII1Il111l=l1Il11l1[lI1IIIl1Il];
local l1IIlII1lI1lI=lllllIII11[lllII1IlI1I(lI1IIIl1Il)];
if ((type(l1IIlII1lI1lI) == lI11ll1l1I1l("\155\181\13\209\48",138)) and tonumber(l1IIlII1lI1lI[1])) and tonumber(l1IIlII1lI1lI[2]) then 
local lIl1I11l1l1l=lI1ll11ll();
llII1Il111l.gui.Position=UDim2.new(0,math.clamp(l1IIlII1lI1lI[1],20,lIl1I11l1l1l.X - 20),0,math.clamp(l1IIlII1lI1lI[2],20,lIl1I11l1l1l.Y - 20)) else 

llII1Il111l.gui.Position=(lIllIlIIIII and llII1Il111l.fdefault) or llII1Il111l.default end end;



local function l11lIllIl(l1lII1IIl1,l111l1I1II,lIIlIll11l1I1,lII1l1I1lll) 
l111l1I1II.AnchorPoint=Vector2.new(0.5,0.5);
local l1IlIl1ll=lllll1ll(lI11ll1l1I1l("\103\76\113\237\37\224\249\7",89),{Thickness=2,Color=l1IIlII1I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111l1I1II});
l1Il11l1[l1lII1IIl1]={gui=l111l1I1II,default=lIIlIll11l1I1,editStroke=l1IlIl1ll,show=lII1l1I1lll};
l11I1llI1I11I(l1lII1IIl1);
local l1lII1ll1lll,lI1lI1II1,ll1lIIllI;
l111l1I1II.InputBegan:Connect(function(lIlllI1111II) 
if l1I1Ill11lll1 and ((lIlllI1111II.UserInputType == Enum.UserInputType.Touch) or (lIlllI1111II.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIII11111I1ll=lI1ll11ll();
local lIl1111l11=l111l1I1II.Position;
l1lII1ll1lll,lI1lI1II1=lIlllI1111II,lIlllI1111II.Position;
ll1lIIllI=Vector2.new((lIl1111l11.X.Scale * lIII11111I1ll.X) + lIl1111l11.X.Offset,(lIl1111l11.Y.Scale * lIII11111I1ll.Y) + lIl1111l11.Y.Offset) end end);


l1l1ll1Il(l1IIllIl.InputChanged:Connect(function(llllIIIl111Il) 
if l1lII1ll1lll and ((llllIIIl111Il == l1lII1ll1lll) or (llllIIIl111Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1Ill111=lI1ll11ll();
local llII11l1l=ll1lIIllI + Vector2.new(llllIIIl111Il.Position.X - lI1lI1II1.X,llllIIIl111Il.Position.Y - lI1lI1II1.Y);
l111l1I1II.Position=UDim2.new(0,math.clamp(llII11l1l.X,20,l1Ill111.X - 20),0,math.clamp(llII11l1l.Y,20,l1Ill111.Y - 20)) end end));


l1l1ll1Il(l1IIllIl.InputEnded:Connect(function(llIlIllll1) 
if l1lII1ll1lll and ((llIlIllll1 == l1lII1ll1lll) or (llIlIllll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lII1ll1lll=nil;
local lIIllI11=lI1ll11ll();
local l1l111Il1IIl=l111l1I1II.Position;
local llIlI1l1=Vector2.new((l1l111Il1IIl.X.Scale * lIIllI11.X) + l1l111Il1IIl.X.Offset,(l1l111Il1IIl.Y.Scale * lIIllI11.Y) + l1l111Il1IIl.Y.Offset);
if (llIlI1l1 - ll1lIIllI).Magnitude > 4 then 
lllllIII11[lllII1IlI1I(l1lII1IIl1)]={math.floor(llIlI1l1.X),math.floor(llIlI1l1.Y)};
ll11lIl11llI:WriteJSON(lI1111l1I,lllllIII11) else 

l111l1I1II.Position=UDim2.new(0,ll1lIIllI.X,0,ll1lIIllI.Y) end end end));



return l111l1I1II end;

local function lll1l1Il1lIIl(ll1l1IIlIIlI) 
local lll1I1ll=lllll1ll(lI11ll1l1I1l("\157\112\249\244\213\201\131\81\146\106",214),{Size=UDim2.new(0,ll1l1IIlIIlI,0,ll1l1IIlIIlI),Text=lI11ll1l1I1l("",158),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1IIIIIllIl});
lIllI1ll(lll1I1ll,lI11ll1l1I1l("\109\46\159\108\176\49\41\36\16\209\40\204\42\217\241\47",3),lI11ll1l1I1l("\16\68\97\210\16\221\29\247\249\108",57));
ll1llI111(lll1I1ll,ll1l1IIlIIlI / 2);
lllll1ll(lI11ll1l1I1l("\248\61\215\225\120\194\166\7",94),{Thickness=1,Color=l1IIlII1I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I1ll});
local l1IlI1I1=lllll1ll(lI11ll1l1I1l("\75\118\114\85\22",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlII1I,BorderSizePixel=0,Parent=lll1I1ll});
ll1llI111(l1IlI1I1,ll1l1IIlIIlI / 2);
lllll1ll(lI11ll1l1I1l("\212\111\138\99\228\232\226\213\101\85",196),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1IlI1I1});
table.insert(ll1I1II1,lllll1ll(lI11ll1l1I1l("\215\156\22\137\112\177\28",242),{Parent=lll1I1ll}));
return lll1I1ll end;



local l11I1lIII=lllll1ll(lI11ll1l1I1l("\113\218\146\206\101",209),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1IIIIIllIl});
lIllI1ll(l11I1lIII,lI11ll1l1I1l("\139\116\226\235\240\206\152\80\147\96\183\170\54\114\15\225",214),lI11ll1l1I1l("\160\148\177\2\224\45\205\39\73\220",137));
ll1llI111(l11I1lIII,28);
lllll1ll(lI11ll1l1I1l("\7\108\81\205\5\192\25\231",57),{Thickness=1,Color=l1IIlII1I,Transparency=0.72,Parent=l11I1lIII});
table.insert(ll1I1II1,lllll1ll(lI11ll1l1I1l("\108\172\2\51\70\96\194",38),{Parent=l11I1lIII}));
local lIlI1I1IIl=lllll1ll(lI11ll1l1I1l("\123\238\230\237\10\156\81\142\98",231),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI11ll1l1I1l("\175",179),Parent=l11I1lIII});
lIllI1ll(lIlI1I1IIl,lI11ll1l1I1l("\249\17\252\225\73\194\161\13\251\102",94),lI11ll1l1I1l("\207\52\241\228",108));
local lII1l11ll=lllll1ll(lI11ll1l1I1l("\5\147\69\149\25\61\57\101\215",20),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI11ll1l1I1l("\99\108\145\177",192),Parent=l11I1lIII});
lIllI1ll(lII1l11ll,lI11ll1l1I1l("\75\161\7\217\38\227\32\34\176\166",122),lI11ll1l1I1l("\58\192\131\180\146\164\35",118));
local l1Il11II1I1l=lllll1ll(lI11ll1l1I1l("\107\254\22\29\26\140\97\190\82",247),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI11ll1l1I1l("",62),Parent=l11I1lIII});
lIllI1ll(l1Il11II1I1l,lI11ll1l1I1l("\92\100\230\173\250\129\121\182\15\71",224),lI11ll1l1I1l("\78\164\73\207\193\84",45));
local l1lIlllll={};
for ll1ll1II1,lII1lIIIl in ipairs({lI11ll1l1I1l("\153",214),lI11ll1l1I1l("\37",145),lI11ll1l1I1l("\224",191),lI11ll1l1I1l("\92",240)}) do 
local lI1IlIII11I=lllll1ll(lI11ll1l1I1l("\154\107\115\240\155\38\134\106\179",223),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1ll1II1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lII1lIIIl,Parent=l11I1lIII});
lI1IlIII11I.TextColor3=Color3.fromRGB(105,109,122);
l1lIlllll[lII1lIIIl]=lI1IlIII11I end;

local l1lll1IlI;
local function lllIlIIIlI1I(l11Ill11I1I1) 
if l11Ill11I1I1 == l1lll1IlI then 
return  end;

l1lll1IlI=l11Ill11I1I1;
for lIllI1lI,l1ll1l1lIlII in pairs(l1lIlllll) do 
l1ll1l1lIlII.TextColor3=((lIllI1lI == l11Ill11I1I1) and ll11lIl11llI.Theme.Text) or Color3.fromRGB(105,109,122);
l1ll1l1lIlII.TextSize=((lIllI1lI == l11Ill11I1I1) and 14) or 12 end end;




local l1IlI1I1l11I={};
local function l1llll1ll1ll(lI111ll1lI1,lllll1ll1llll,lI11I11l11l11,llI1IIIll,lIlI11lI1lII,l1I11lI1Il,llIIII1l1llI1) 
local lIl1l1l1I1Il=lll1l1Il1lIIl(62);
local lIlIII1llI=lllll1ll(lI11ll1l1I1l("\136\124\106\233\178",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlII1I,BackgroundTransparency=1,ZIndex=2,Parent=lIl1l1l1I1Il});
ll1llI111(lIlIII1llI,31);
ll11lIl11llI.AccentGradient(lIlIII1llI,45);
local l1Il1lIllI11=lllll1ll(lI11ll1l1I1l("\121\86\254\32\224",90),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIl1l1l1I1Il});
local lllI111I111I1={};
if type(lllll1ll1llll) == lI11ll1l1I1l("\153\145\49\238\49\197\67\67",154) then 
lllI111I111I1=lllll1ll1llll(l1Il1lIllI11) or {} else 

local ll1llI1l=lllll1ll(lI11ll1l1I1l("\206\117\34\84\245\215\34\149\151\169",97),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lllll1ll1llll,ZIndex=3,Parent=l1Il1lIllI11});
ll1llI1l.ImageColor3=ll11lIl11llI.Theme.Text;
lllI111I111I1={ll1llI1l} end;

local l1lIlIlI=lllll1ll(lI11ll1l1I1l("\102\96\90\237\27\238\240\7\27",89),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI11I11l11l11,ZIndex=3,Parent=lIl1l1l1I1Il});
lIllI1ll(l1lIlIlI,lI11ll1l1I1l("\153\49\220\193\105\34\65\237\27\134",62),lI11ll1l1I1l("\129\240\151\14\196\117\221",162));
local lII1lIlI1lI=lIl1l1l1I1Il:FindFirstChildOfClass(lI11ll1l1I1l("\104\125\80\75\226\53\20",88));
local lIlIIIl11I11=false;
local function l1I1IIlI(lll11lII11l1l) 
local l1lIllIll=(lll11lII11l1l and ll11lIl11llI.Theme.OnAccent) or ll11lIl11llI.Theme.Text;
for l1lIIlI1Ill1,lllIlI111 in ipairs(lllI111I111I1) do 
if lllIlI111:IsA(lI11ll1l1I1l("\129\94\154\56\79\97\107\195\26\251",37)) then 
lllIlI111.ImageColor3=l1lIllIll elseif lllIlI111:IsA(lI11ll1l1I1l("\154\230\79\147\69\12\13\20",227)) then 

lllIlI111.Color=l1lIllIll elseif lllIlI111:IsA(lI11ll1l1I1l("\149\240\156\21\195\103\204\219\203",162)) and (lllIlI111:GetAttribute(lI11ll1l1I1l("\53\208\14\211",59)) ~= true) then 

lllIlI111.BackgroundColor3=l1lIllIll end end;


l1lIlIlI.TextColor3=(lll11lII11l1l and ll11lIl11llI.Theme.OnAccent) or ll11lIl11llI.Theme.SubText end;

l1I1IIlI(false);
l1IlI1I1l11I[lI111ll1lI1]=function(l11llll1IIll) 
if l11llll1IIll == lIlIIIl11I11 then 
return  end;

lIlIIIl11I11=l11llll1IIll;
ll11lIl11llI.Tween(lIlIII1llI,nil,{BackgroundTransparency=(l11llll1IIll and 0) or 1});
l1I1IIlI(l11llll1IIll) end;

local lII1lIIII;
local llIIIIIIllI=0;
lIl1l1l1I1Il.InputBegan:Connect(function(llI1l11I) 
if l1I1Ill11lll1 then 
return  end;

if (llI1l11I.UserInputType == Enum.UserInputType.Touch) or (llI1l11I.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIIIIIIllI) < 0.25 then 
return  end;

llIIIIIIllI=os.clock();
lII1lIIII=llI1l11I;
ll11lIl11llI.Tween(lII1lIlI1lI,TweenInfo.new(0.06),{Scale=llIIIll1I * 0.9});
l1I11lI1Il() end end);



l1l1ll1Il(l1IIllIl.InputEnded:Connect(function(llIII1I11II1) 
if lII1lIIII and ((llIII1I11II1 == lII1lIIII) or ((llIII1I11II1.UserInputType == Enum.UserInputType.MouseButton1) and (lII1lIIII.UserInputType == Enum.UserInputType.MouseButton1))) then 
lII1lIIII=nil;
ll11lIl11llI.Tween(lII1lIlI1lI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llIIIll1I});
if llIIII1l1llI1 then 
llIIII1l1llI1() end end end));



l11lIllIl(lI111ll1lI1,lIl1l1l1I1Il,llI1IIIll,lIlI11lI1lII);
return lIl1l1l1I1Il end;


local function lI11l11llI1I(lllllI1lIl1) 
return function(ll1I111l1III) 
local l1llIl1IlIIl=lllll1ll(lI11ll1l1I1l("\249\105\143\132\179",119),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllllI1lIl1,ZIndex=4,Parent=ll1I111l1III});
l1llIl1IlIIl:SetAttribute(lI11ll1l1I1l("\224\36\252\16",92),true);
ll1llI111(l1llIl1IlIIl,7);
return {} end end;


local function lllIIIII1l1(lI1II11l11111) 
local llIl1IllIIII=lllll1ll(lI11ll1l1I1l("\201\53\203\71\74",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI1II11l11111});
ll1llI111(llIl1IllIIII,3);
return {llIl1IllIIII} end;



local function lIIIII11II() 
return (((llI1IlI11.vehFlyOn or llI1IlI11.vehSpeedOn) or llI1IlI11.vehDriftOn) or llI1IlI11.vehRoadster) or llI1IlI11.vehAutoOn end;

local l1IIII1I1l={flying=false,rd=nil,ap=nil,recording=false};
local function l11lIlI11ll1() 
return (l1IIII1I1l.flying or (l1IIII1I1l.rd and l1IIII1I1l.rd.flying)) or false end;



local function l11I1I111I(lI1lIlI1IlI) 
return UDim2.new(1,- 40,0,92 + ((lI1lIlI1IlI - 1) * 68)) end;

local function l1lII1l1(lII1II11I1I11) 
return UDim2.new(1,- 112,0,92 + ((lII1II11I1I11 - 1) * 68)) end;

local lII11I1IllIII,l11ll1I1l1ll1,l111II11,l1lIIlI1,lIIIl1l1I;
l1llll1ll1ll(lI11ll1l1I1l("\25\183\215",183),llI11llIlIIII.plane,lI11ll1l1I1l("\63\233\72",102),l11I1I111I(1),function() return llI1IlI11.vehFlyOn end,function() 
if lII11I1IllIII then 
lII11I1IllIII() end end);


l1llll1ll1ll(lI11ll1l1I1l("\0\42\1\178\114\187",25),llI11llIlIIII.flame,lI11ll1l1I1l("\127\107\112\83\214\29",72),l11I1I111I(2),function() return llI1IlI11.vehFlyOn and l1IIII1I1l.flying end,function() l1I1lI1l11l.rocket=true end,function() l1I1lI1l11l.rocket=false end);
l1llll1ll1ll(lI11ll1l1I1l("\12\71\61",9),llI11llIlIIII.wind,lI11ll1l1I1l("\241\237\75\159\74",218),l11I1I111I(2),function() return llI1IlI11.vehSpeedOn and (not l11lIlI11ll1()) end,function() l1I1lI1l11l.n2o=true end,function() l1I1lI1l11l.n2o=false end);
l1llll1ll1ll(lI11ll1l1I1l("\223\43\219\246\110",78),llI11llIlIIII[lI11ll1l1I1l("\78\156\97\99\248\66\35\145\36\160\49",222)],lI11ll1l1I1l("\234\28\212\108\94",69),l11I1I111I(3),function() return llI1IlI11.vehSpeedOn and (not l11lIlI11ll1()) end,function() 
lll1Il11I11.vehBoost:Set(not llI1IlI11.vehBoost) end);

l1llll1ll1ll(lI11ll1l1I1l("\234\243\127\50\92",96),lllIIIII1l1,lI11ll1l1I1l("\111\118\114\83\214",72),l11I1I111I(4),function() return (llI1IlI11.vehSpeedOn and (not l11lIlI11ll1())) or l11lIlI11ll1() end,function() l1I1lI1l11l.brake=true end,function() l1I1lI1l11l.brake=false end);
l1llll1ll1ll(lI11ll1l1I1l("\204\230\90\148\102\153",202),llI11llIlIIII.timer,lI11ll1l1I1l("\156\237\185\94\148\54",243),l1lII1l1(4),function() return llI1IlI11.vehSpeedOn and (not l11lIlI11ll1()) end,function() 
l1IIII1I1l.cruise=not l1IIII1I1l.cruise;
l1IIII1I1l.cruiseSpeed=0 end);


l1llll1ll1ll(lI11ll1l1I1l("\60\134\145\146\131",135),llI11llIlIIII.cloud,lI11ll1l1I1l("\225\200\237\82\146",217),l1lII1l1(5),function() return llI1IlI11.vehDriftOn and (not l11lIlI11ll1()) end,function() 
lll1Il11I11.vehSmokeOn:Set(not llI1IlI11.vehSmokeOn) end);

l1llll1ll1ll(lI11ll1l1I1l("\148\54",164),llI11llIlIIII[lI11ll1l1I1l("\92\243\11\31\36\130\109\246\75\174",247)],lI11ll1l1I1l("\250\196",202),l1lII1l1(1),function() return l11lIlI11ll1() end,function() l1I1lI1l11l.up=true end,function() l1I1lI1l11l.up=false end);
l1llll1ll1ll(lI11ll1l1I1l("\219\116\153\135",119),llI11llIlIIII[lI11ll1l1I1l("\254\12\241\19\136\210\179\95\221\10\166\190",110)],lI11ll1l1I1l("\77\154\22\14",22),l1lII1l1(2),function() return l11lIlI11ll1() end,function() l1I1lI1l11l.down=true end,function() l1I1lI1l11l.down=false end);
l1llll1ll1ll(lI11ll1l1I1l("\154\190\24\85\32",0),llI11llIlIIII.rocket,lI11ll1l1I1l("\31\160\114\133\16\118\208\135",188),l11I1I111I(1),function() return llI1IlI11.vehRoadster end,function() 
if l11ll1I1l1ll1 then 
l11ll1I1l1ll1() end end);


l1llll1ll1ll(lI11ll1l1I1l("\91\170\85\72\69\105\228\49",54),llI11llIlIIII.flame,lI11ll1l1I1l("\188\169\44\108\10\154",0),l11I1I111I(2),function() return (llI1IlI11.vehRoadster and l1IIII1I1l.rd) and l1IIII1I1l.rd.flying end,function() l1I1lI1l11l.thrust=true end,function() l1I1lI1l11l.thrust=false end);
l1llll1ll1ll(lI11ll1l1I1l("\123\138\51\47\59\16",22),llI11llIlIIII[lI11ll1l1I1l("\122\110\234\184\205\139\56\186\10",224)],lI11ll1l1I1l("\10\236\71\227",181),l11I1I111I(3),function() return (llI1IlI11.vehRoadster and l1IIII1I1l.rd) and l1IIII1I1l.rd.flying end,function() 
local ll1I1lllII1l1=l1IIII1I1l.rd;
if (ll1I1lllII1l1 and ll1I1lllII1l1.flying) and (not ll1I1lllII1l1.rollStart) then 
ll1I1lllII1l1.rollStart=os.clock();
ll1I1lllII1l1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1llll1ll1ll(lI11ll1l1I1l("\133\55\91\12\182\78\129",17),llI11llIlIIII.anchor,lI11ll1l1I1l("\102\225\253\97\37",63),l1lII1l1(4),function() return (llI1IlI11.vehRoadster and l1IIII1I1l.rd) and l1IIII1I1l.rd.flying end,function() 
lll1Il11I11.rdHoverHold:Set(not llI1IlI11.rdHoverHold) end);

local function lIIIllIl1(ll1llIII) 
local l1lll11I11=l1IIII1I1l.rd;
if ((l1lll11I11 and l1lll11I11.flying) and (not l1lll11I11.flipStart)) and (not l1lll11I11.rollStart) then 
l1lll11I11.flipStart,l1lll11I11.flipDir=os.clock(),ll1llIII end end;


l1llll1ll1ll(lI11ll1l1I1l("\109\32\202\59\238\67\80",51),llI11llIlIIII[lI11ll1l1I1l("\47\49\69\122\198\10\249\85\251\230",56)],lI11ll1l1I1l("\185\9\97\103\66\141\5\215\55\206",55),l1lII1l1(5),function() return (llI1IlI11.vehRoadster and l1IIII1I1l.rd) and l1IIII1I1l.rd.flying end,function() 
lIIIllIl1(- 1) end);

l1llll1ll1ll(lI11ll1l1I1l("\165\23\117\111\201\59\241",49),llI11llIlIIII[lI11ll1l1I1l("\112\48\181\15\240\41",114)],lI11ll1l1I1l("\176\228\150\49\161\43\133\145\143",130),l11I1I111I(5),function() return (llI1IlI11.vehRoadster and l1IIII1I1l.rd) and l1IIII1I1l.rd.flying end,function() 
lIIIllIl1(1) end);



local llllll1IIlI1l={vec=Vector2.zero,input=nil};
local ll1lI1l1=130;

local lIll1lIIIll1=lllll1ll(lI11ll1l1I1l("\188\118\163\11\8\56\30\181\112\217",5),{Size=UDim2.new(0,ll1lI1l1,0,ll1lI1l1),Text=lI11ll1l1I1l("",196),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1IIIIIllIl});
lIllI1ll(lIll1lIIIll1,lI11ll1l1I1l("\170\128\29\82\62\188\90\140\51\48\96\103\207\22\227\75",0),lI11ll1l1I1l("\125\250\13\2\49\159\108\174\80\186",247));
ll1llI111(lIll1lIIIll1,ll1lI1l1 / 2);
lllll1ll(lI11ll1l1I1l("\75\183\168\32\117\24\191\58",15),{Thickness=1,Color=l1IIlII1I,Transparency=0.7,Parent=lIll1lIIIll1});
local lIl11I1I=lllll1ll(lI11ll1l1I1l("\73\70\238\48\16",106),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIll1lIIIll1});
ll1llI111(lIl11I1I,ll1lI1l1);
lllll1ll(lI11ll1l1I1l("\26\102\207\19\197\140\141\148",99),{Thickness=1,Color=l1IIlII1I,Transparency=0.85,Parent=lIl11I1I});
local lIIlI11llI1I=lllll1ll(lI11ll1l1I1l("\219\230\2\37\134",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IIlII1I,ZIndex=2,Parent=lIll1lIIIll1});
ll1llI111(lIIlI11llI1I,27);
ll11lIl11llI.AccentGradient(lIIlI11llI1I,45);
table.insert(ll1I1II1,lllll1ll(lI11ll1l1I1l("\103\44\70\217\32\193\108",66),{Parent=lIll1lIIIll1}));
lIll1lIIIll1.InputBegan:Connect(function(l1llIlI1I) 
if (not l1I1Ill11lll1) and ((l1llIlI1I.UserInputType == Enum.UserInputType.Touch) or (l1llIlI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllll1IIlI1l.input=l1llIlI1I end end);


l1l1ll1Il(l1IIllIl.InputChanged:Connect(function(ll1I11II1) 
if llllll1IIlI1l.input and ((ll1I11II1 == llllll1IIlI1l.input) or ((ll1I11II1.UserInputType == Enum.UserInputType.MouseMovement) and (llllll1IIlI1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lllIl1II=lIll1lIIIll1.AbsolutePosition + (lIll1lIIIll1.AbsoluteSize / 2);
local ll1I11II111l=Vector2.new(ll1I11II1.Position.X,ll1I11II1.Position.Y) - lllIl1II;
local ll11I1lIl11I=lIll1lIIIll1.AbsoluteSize.X / 2;
if ll1I11II111l.Magnitude > ll11I1lIl11I then 
ll1I11II111l=ll1I11II111l.Unit * ll11I1lIl11I end;

llllll1IIlI1l.vec=ll1I11II111l / ll11I1lIl11I;
lIIlI11llI1I.Position=UDim2.new(0.5,ll1I11II111l.X,0.5,ll1I11II111l.Y) end end));


l1l1ll1Il(l1IIllIl.InputEnded:Connect(function(ll1l1ll1Il) 
if llllll1IIlI1l.input and ((ll1l1ll1Il == llllll1IIlI1l.input) or (ll1l1ll1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllll1IIlI1l.input=nil;
llllll1IIlI1l.vec=Vector2.zero;
ll11lIl11llI.Tween(lIIlI11llI1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11lIllIl(lI11ll1l1I1l("\69\228\231",231),lIll1lIIIll1,UDim2.new(0,115,1,- 100),function() return lIllIlIIIII end);
l1llll1ll1ll(lI11ll1l1I1l("\28\160\120",43),lI11l11llI1I(Color3.fromRGB(255,72,88)),lI11ll1l1I1l("\26\4\157",160),UDim2.new(0.5,- 130,0,104),function() return llI1IlI11.vehAutoOn and (not (l1IIII1I1l.ap and l1IIII1I1l.ap.playing)) end,function() 
if l111II11 then 
l111II11() end end);


l1llll1ll1ll(lI11ll1l1I1l("\125\104\114\65",104),llI11llIlIIII[lI11ll1l1I1l("\54\186\225\236\87\230\97\238\229\253\198",177)],lI11ll1l1I1l("\29\8\18\33",40),UDim2.new(0.5,- 198,0,104),function() return llI1IlI11.vehAutoOn and (not l1IIII1I1l.recording) end,function() 
if l1lIIlI1 then 
l1lIIlI1() end end);


l1llll1ll1ll(lI11ll1l1I1l("\162\102\152\129",237),llI11llIlIIII[lI11ll1l1I1l("\133\128\14\20\41\167\91",0)],lI11ll1l1I1l("\197\192\76\18",96),UDim2.new(0.5,- 266,0,104),function() return (llI1IlI11.vehAutoOn and llI1IlI11.vehFarmOn) and l1IIII1I1l.recording end,function() 
if lIIIl1l1I then 
lIIIl1l1I() end end);


l11lIllIl(lI11ll1l1I1l("\45\226\254\119\35\162\22",95),l11I1lIII,UDim2.new(0.5,0,0,104),function() return llI1IlI11.vehShowCluster == true end);

local l11l1I1111I1l={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI1lIl1lII,l11lIIl1II11I in pairs(l11l1I1111I1l) do 
if l1Il11l1[lI1lIl1lII] then 
l1Il11l1[lI1lIl1lII].fdefault=l11lIIl1II11I end end;


for llIlllI1III,lIII11llI1 in ipairs({lI11ll1l1I1l("\159\107\176\189\56\24\126\214",30),lI11ll1l1I1l("\122\110\253\178\220\154",224)}) do 
local l1IIl1I11llII=l1Il11l1[lIII11llI1] and l1Il11l1[lIII11llI1].gui;
if l1IIl1I11llII then 
l1IIl1I11llII.Size=UDim2.new(0,80,0,80);
for l111llI11,lll111I1ll in ipairs(l1IIl1I11llII:GetDescendants()) do 
if lll111I1ll:IsA(lI11ll1l1I1l("\26\102\223\8\197\141\131\131",99)) and (lll111I1ll.CornerRadius.Offset >= 20) then 
lll111I1ll.CornerRadius=UDim.new(0.5,0) end end;


local llII1Il1=l1IIl1I11llII:FindFirstChildOfClass(lI11ll1l1I1l("\171\87\88\27\85\57\145\77",239));
if llII1Il1 then 
llII1Il1.CornerRadius=UDim.new(0.5,0) end end end;





local lIIIl1II1ll1I=lll1l1Il1lIIl(38);
local llIlI11l=lllll1ll(lI11ll1l1I1l("\15\231\96\109\114",86),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIIIl1II1ll1I});
lIllI1ll(llIlI11l,lI11ll1l1I1l("\10\32\189\242\158\92\186\108\211\208\192\199\111\182\131\43",160),lI11ll1l1I1l("\121\65\75\108",72));
ll1llI111(llIlI11l,3);
local lI1IlII1IIl=lllll1ll(lI11ll1l1I1l("\209\122\50\174\5",113),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIIIl1II1ll1I});
ll1llI111(lI1IlII1IIl,5);
local l111IlIII1l=lllll1ll(lI11ll1l1I1l("\173\74\184\59\40\50\17\212",21),{Thickness=2,Parent=lI1IlII1IIl});
lIllI1ll(l111IlIII1l,lI11ll1l1I1l("\12\232\6\5\29",109),lI11ll1l1I1l("\5\147\69\149",20));
l11lIllIl(lI11ll1l1I1l("\115\216\57\209",61),lIIIl1II1ll1I,UDim2.new(1,- 112,0,92),function() return true end);
l1Il11l1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lII111lI1(l1111l1l1lI1,l1IlII111II) 
l1I1Ill11lll1=l1111l1l1lI1;
ll11lIl11llI.Tween(lI1IlII1IIl,nil,{Position=(l1111l1l1lI1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llIlI11l.BackgroundColor3=(l1111l1l1lI1 and ll11lIl11llI.Theme.Accent) or ll11lIl11llI.Theme.Text;
for lI111IIII,lIlIlIIIIIl in pairs(l1Il11l1) do 
lIlIlIIIIIl.editStroke.Transparency=(l1111l1l1lI1 and 0.15) or 1;
lIlIlIIIIIl.editStroke.Color=ll11lIl11llI.Theme.Accent end;

if l1111l1l1lI1 and (not l1IlII111II) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\82\216\44\223\159\114\62\95\236\12\37\156",61),Content=lI11ll1l1I1l("\166\135\179\14\167\62\204\43\7\218\150\231\68\148\77\185\178\49\35\137\23\155\90\167\247\36\124\96\203\107\242\96\99\124\92\169\208\23\231\28\103\161\236\134\119\169\102\151\214\234\204\124\249",137),Type=lI11ll1l1I1l("\214\57\220\53",157),Force=true}) end;

if lll1Il11I11.vehPadLocked and (lll1Il11I11.vehPadLocked.Value == l1111l1l1lI1) then 
lll1Il11I11.vehPadLocked:Set(not l1111l1l1lI1,true);
llI1IlI11.vehPadLocked=not l1111l1l1lI1;
l1III1IIII:_queueSave() end end;


lIIIl1II1ll1I.MouseButton1Click:Connect(function() 
lII111lI1(not l1I1Ill11lll1) end);

lll1Il11I11.vehPadLocked.Callback=function(l1Il1Il1l1Ill) 
if l1I1Ill11lll1 == l1Il1Il1l1Ill then 
lII111lI1(not l1Il1Il1l1Ill,true) end end;


lll1Il11I11.vehPadSize.Callback=function(lIl1I1IlI) 
llIIIll1I=({Small=0.82,Normal=1,Large=1.18})[lIl1I1IlI] or 1;
for l1l1I111ll,lll1llIIlIlIl in ipairs(ll1I1II1) do 
lll1llIIlIlIl.Scale=llIIIll1I end end;


ll11lI111l:Button({Name=lI11ll1l1I1l("\207\241\16\45\151\25\179\77\172\165\33\7\41\210\36\208\98\113\103",248),Action=lI11ll1l1I1l("\57\228\42\197\36",156),Callback=function() 
lllllIII11={};
ll11lIl11llI:WriteJSON(lI1111l1I,lllllIII11);
for lI11lIIll in pairs(l1Il11l1) do 
l11I1llI1I11I(lI11lIIll) end;

l11l11lII1=lI11ll1l1I1l("",36) end});



local lIl1llI1IIlI=lllll1ll(lI11ll1l1I1l("\201\1\236\17\182\220\191\23\213",110),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI11ll1l1I1l("",240),Visible=false,Parent=ll11lIl11llI.Gui});
lIllI1ll(lIl1llI1IIlI,lI11ll1l1I1l("\156\52\232\40\193\36\76\201\145\251\79\152\75\252\228\82",155),lI11ll1l1I1l("\90\112\237\66\46\140\106\156\35\32",240));
lIllI1ll(lIl1llI1IIlI,lI11ll1l1I1l("\175\84\145\68\131\166\42\126\115\149",12),lI11ll1l1I1l("\31\132\65\180",188));
ll1llI111(lIl1llI1IIlI,17);
ll11lIl11llI.Stroke(lIl1llI1IIlI,lI11ll1l1I1l("\65\145\176\22\220\10",121));



local l1IIIIll11l=game:GetService(lI11ll1l1I1l("\122\177\93\86\255\175\203\123\122\160",206));
local function l1II1I11IIlII(lI1III111Il,l1IIIIl11I1Il) 
local lIllIl11l11l=l1IIIIll11l:GetGuiInset();
local lIIII1111I1l,lIIIl11I=pcall(function() 
return llIlllI1lIlll.PlayerGui:GetGuiObjectsAtPosition(lI1III111Il,l1IIIIl11I1Il - lIllIl11l11l.Y) end);

if not lIIII1111I1l then 
return false end;

local l1l11l1l1I1=lI1ll11ll();
for l11II111I1III,lIII11I1I111 in ipairs(lIIIl11I) do 
local l111I1II111ll=lIII11I1I111.AbsoluteSize;

if (lIII11I1I111.Visible and (l111I1II111ll.X < (l1l11l1l1I1.X * 0.5))) and (l111I1II111ll.Y < (l1l11l1l1I1.Y * 0.6)) then 
if lIII11I1I111:IsA(lI11ll1l1I1l("\104\97\198\63\224\8\232\242\156",74)) then 
return true end;

local lI1llIl1IllI=lIII11I1I111.BackgroundTransparency < 0.6;
if ((lIII11I1I111:IsA(lI11ll1l1I1l("\214\86\111\110\83\193\194\25\251\18",87)) or lIII11I1I111:IsA(lI11ll1l1I1l("\178\92\136\87\165\139\51\101\117\201\35",12))) and (lIII11I1I111.Image ~= lI11ll1l1I1l("",119))) and (lIII11I1I111.ImageTransparency < 0.6) then 
lI1llIl1IllI=true end;

if ((lIII11I1I111:IsA(lI11ll1l1I1l("\58\160\99\199\26\199\209\73\35",43)) or lIII11I1I111:IsA(lI11ll1l1I1l("\75\210\34\206\253\101\63\95\247\13",61))) and (lIII11I1I111.Text ~= lI11ll1l1I1l("",116))) and (lIII11I1I111.TextTransparency < 0.6) then 
lI1llIl1IllI=true end;

if lI1llIl1IllI then 
return true end end end;



return l1IIIIl11I1Il < (lIllIl11l11l.Y + 8) end;

local function l11llIll1Ill1(l1lI1Il11ll,lI11I11l1lI,lIlllllI1,ll1I1II11) 
for ll1I1IlIlll1l,lI111IlllI1 in ipairs(ll1I1II11) do 
if (Vector2.new(l1lI1Il11ll,lI11I11l1lI) - lI111IlllI1).Magnitude < ((lIlllllI1 * 2) + 4) then 
return false end end;


for lIIlllll,ll1I1llII in ipairs({Vector2.new(0,0),Vector2.new(- lIlllllI1,- lIlllllI1),Vector2.new(lIlllllI1,- lIlllllI1),Vector2.new(- lIlllllI1,lIlllllI1),Vector2.new(lIlllllI1,lIlllllI1)}) do 
if l1II1I11IIlII(l1lI1Il11ll + (ll1I1llII.X * 0.8),lI11I11l1lI + (ll1I1llII.Y * 0.8)) then 
return false end end;


return true end;

local l11IlIl11IIIl={lI11ll1l1I1l("\227\58\184",150),lI11ll1l1I1l("\220\119\155\154\162\8\241",119),lI11ll1l1I1l("\187\39\112\104",49),lI11ll1l1I1l("\14\13\135",128),lI11ll1l1I1l("\112\10\163\6\232",114),lI11ll1l1I1l("\125\168\73\193\202\84",45),lI11ll1l1I1l("\81\22\240",90),lI11ll1l1I1l("\77\123\235\37\247\25\31\25",90),lI11ll1l1I1l("\128\218\138\57\197",146),lI11ll1l1I1l("\173\219\77\130\73\160",186),lI11ll1l1I1l("\53\135\229\159\57\171\101",161),lI11ll1l1I1l("\93\212\248\245\47\141\81",231),lI11ll1l1I1l("\60\167\106\168\67",27),lI11ll1l1I1l("\114\203\34\250\96",68),lI11ll1l1I1l("\187\163\59\0\122\219",48),lI11ll1l1I1l("\92\241\195\75\1\66\246",63),lI11ll1l1I1l("\206\1",76),lI11ll1l1I1l("\139\187\24\211",138),lI11ll1l1I1l("\47\49\64",56),lI11ll1l1I1l("\255\131\61\222",163),lI11ll1l1I1l("\175\244\247\65",178)};
local function lII1IIIlIl() 
local l1llII1llII=lI1ll11ll();
local lllI1IlI={};

local l11I1IlIllII=l1III1IIII._float;
if l11I1IlIllII and l11I1IlIllII.Visible then 
local l111IIl111=l11I1IlIllII.Position;
local lllII1lI1l=((l111IIl111.X.Scale * l1llII1llII.X) + l111IIl111.X.Offset) + (l11I1IlIllII.AbsoluteSize.X / 2);
local l1IIIIlIll1l1=((l111IIl111.Y.Scale * l1llII1llII.Y) + l111IIl111.Y.Offset) + (l11I1IlIllII.AbsoluteSize.Y / 2);
table.insert(lllI1IlI,Vector2.new(lllII1lI1l,l1IIIIlIll1l1));
table.insert(lllI1IlI,Vector2.new(lllII1lI1l,l1IIIIlIll1l1 + 20)) end;

for l1l11Il11lI1,lI1l1llllIIll in ipairs(l11IlIl11IIIl) do 
local llIIlIIllI=l1Il11l1[lI1l1llllIIll];
if llIIlIIllI and (not llIIlIIllI.gui.Visible) then 
llIIlIIllI=nil end;

if llIIlIIllI and (not lllllIII11[lllII1IlI1I(lI1l1llllIIll)]) then 
l11I1llI1I11I(lI1l1llllIIll);
local l1Ill1II=llIIlIIllI.gui.Position;
local lI1II1lllllI1,lIl1IlI111=(l1Ill1II.X.Scale * l1llII1llII.X) + l1Ill1II.X.Offset,(l1Ill1II.Y.Scale * l1llII1llII.Y) + l1Ill1II.Y.Offset;
local lI1I1Ill11II=math.max(llIIlIIllI.gui.AbsoluteSize.X,llIIlIIllI.gui.AbsoluteSize.Y) / 2;
if not l11llIll1Ill1(lI1II1lllllI1,lIl1IlI111,lI1I1Ill11II,lllI1IlI) then 

local lIII111ll11I1;
for lIIll1I1=1,8 do 
for lll11I1lII=0,11 do 
local l1llIl1111IIl=((lll11I1lII / 12) * math.pi) * 2;
local llIIl1l1l1l1l,l1l11I1II=lI1II1lllllI1 + ((math.cos(l1llIl1111IIl) * lIIll1I1) * 34),lIl1IlI111 + ((math.sin(l1llIl1111IIl) * lIIll1I1) * 34);
if ((((llIIl1l1l1l1l > (lI1I1Ill11II + 4)) and (llIIl1l1l1l1l < ((l1llII1llII.X - lI1I1Ill11II) - 4))) and (l1l11I1II > (lI1I1Ill11II + 4))) and (l1l11I1II < ((l1llII1llII.Y - lI1I1Ill11II) - 4))) and l11llIll1Ill1(llIIl1l1l1l1l,l1l11I1II,lI1I1Ill11II,lllI1IlI) then 
lIII111ll11I1=Vector2.new(llIIl1l1l1l1l,l1l11I1II);
break end end;


if lIII111ll11I1 then 
break end end;


if lIII111ll11I1 then 
lI1II1lllllI1,lIl1IlI111=lIII111ll11I1.X,lIII111ll11I1.Y;
llIIlIIllI.gui.Position=UDim2.new(0,lI1II1lllllI1,0,lIl1IlI111) end end;


table.insert(lllI1IlI,Vector2.new(lI1II1lllllI1,lIl1IlI111)) elseif llIIlIIllI then 

local l11111I1II=llIIlIIllI.gui.Position;
table.insert(lllI1IlI,Vector2.new((l11111I1II.X.Scale * l1llII1llII.X) + l11111I1II.X.Offset,(l11111I1II.Y.Scale * l1llII1llII.Y) + l11111I1II.Y.Offset)) end end end;






local l1l1I1I11IlI={lI11ll1l1I1l("\207\25\219\31\244\253\106\52",76),lI11ll1l1I1l("\189\205\141\124\162",243),lI11ll1l1I1l("\87\250\0\13\52\159\98\176\91",247),lI11ll1l1I1l("\47\32\173",160),lI11ll1l1I1l("\26\246\45\154\184\190\143",133),lI11ll1l1I1l("\175\225\91\140\73",186),lI11ll1l1I1l("\252\155\57\194\5",163),lI11ll1l1I1l("\36\138\66\160\66\175\176\39",11),lI11ll1l1I1l("\206\161\29\235\56\164",131),lI11ll1l1I1l("\176\21\222\4\185\185\169\225\79",148),lI11ll1l1I1l("\49\30\238\8\16",125),lI11ll1l1I1l("\245\103\60\176\20",113),lI11ll1l1I1l("\127\163\96\118\148",236),lI11ll1l1I1l("\57\27\227",125)};
local l1IIllI1I1Il={lI11ll1l1I1l("\2\174\76\130\86\69\88",36),lI11ll1l1I1l("\249\34\194\67\76\204\158",173),lI11ll1l1I1l("\185\166\202\254\70",184),lI11ll1l1I1l("\91\45\165\65\142\61\49",19),lI11ll1l1I1l("\184\112\187",44),lI11ll1l1I1l("\65\90\124\221\53\240\14",73),lI11ll1l1I1l("\252\91\91\92\66\242\62\238\26\11\25",71),lI11ll1l1I1l("\91\167\126\218\248",197),lI11ll1l1I1l("\17\163\73\144\73",36),lI11ll1l1I1l("\54\254\43\185\76\76",172)};
local ll1lI1I1I={lI11ll1l1I1l("\234\240\106\192\166",112),lI11ll1l1I1l("\165\180\45\112\26",32),lI11ll1l1I1l("\5\246\53\138",133),lI11ll1l1I1l("\122\189\46\48",22),lI11ll1l1I1l("\178\18\226\35\160",132),lI11ll1l1I1l("\116\122\149\173\13\205\62\202\33",120),lI11ll1l1I1l("\254\36\131\145\160\137",134),lI11ll1l1I1l("\18\186\222",183),lI11ll1l1I1l("\122\173\16\4",6),lI11ll1l1I1l("\206\33\192\241\115\51\90",78),lI11ll1l1I1l("\61\226\29\11\29\132",109),lI11ll1l1I1l("\155\36\46\59\103\207",39),lI11ll1l1I1l("\68\78\223\157\240\96\146",192),lI11ll1l1I1l("\207\105\153\88\3",228),lI11ll1l1I1l("\238\176\36\142\116\175",242),lI11ll1l1I1l("\115\250\37\230\31",91),lI11ll1l1I1l("\140\70\185\98",205),lI11ll1l1I1l("\138\68\140\67\180",12),lI11ll1l1I1l("\148\26\86\20",17),lI11ll1l1I1l("\155\62\79\69\115\223",55),lI11ll1l1I1l("\223\240\206\109\190\127\126\139\146\26",217)};
local llllIlI11={};
local lI1ll1lll1={};
local function lIl1lI1II11l1(l1l11II11,lIIIllIIII) 
for l111IlI1I11,l1llll1l1 in ipairs(lIIIllIIII) do 
if string.find(l1l11II11,l1llll1l1,1,true) then 
return true end end;


return false end;

local function llllllIl1lllI(lII1lIllIII) 
local l11Ill11II1I1=string.lower(lII1lIllIII.Name);
local lIl11lllI=string.lower(lII1lIllIII:GetFullName());
if lIl1lI1II11l1(lIl11lllI,ll1lI1I1I) then 
return false end;

if lIl1lI1II11l1(l11Ill11II1I1,l1l1I1I11IlI) then 

if (((string.find(l11Ill11II1I1,lI11ll1l1I1l("\105\78\150\115\132",252),1,true) or string.find(l11Ill11II1I1,lI11ll1l1I1l("\139\88\189",30),1,true)) or string.find(l11Ill11II1I1,lI11ll1l1I1l("\115\250\186\37\148",241),1,true)) and (not lIl1lI1II11l1(lIl11lllI,l1IIllI1I1Il))) and (not lII1lIllIII:IsA(lI11ll1l1I1l("\233\112\178\177\99\146\135\3\97",235))) then 

return false end;

return true end;

if (((((l11Ill11II1I1 == lI11ll1l1I1l("\179\146\124\142",253)) or (l11Ill11II1I1 == lI11ll1l1I1l("\205\205\120\165\113",218))) or (l11Ill11II1I1 == lI11ll1l1I1l("\247\165",242))) or (l11Ill11II1I1 == lI11ll1l1I1l("\105\123\147\155",254))) and lII1lIllIII:IsA(lI11ll1l1I1l("\94\176\24\50\50\24\179\122\163",6))) and lIl1lI1II11l1(lIl11lllI,l1IIllI1I1Il) then 
return true end;

return false end;

local function lIll1ll1() 
local lll111I1I=llIlllI1lIlll:FindFirstChild(lI11ll1l1I1l("\255\248\78\132\112\142\91\104\27",202));
if not lll111I1I then 
return  end;

local ll1lII1llI=lI1ll11ll();
for lll11I1l1,lI1llI1I1lIll in ipairs(lll111I1I:GetDescendants()) do 
if ((lI1llI1I1lIll:IsA(lI11ll1l1I1l("\95\150\162\32\24\23\63\178\123",245)) and lI1llI1I1lIll.Visible) and (lI1llI1I1lIll.AbsoluteSize.X < (ll1lII1llI.X * 0.45))) and llllllIl1lllI(lI1llI1I1lIll) then 
if llllIlI11[lI1llI1I1lIll] == nil then 
llllIlI11[lI1llI1I1lIll]=true end;

lI1llI1I1lIll.Visible=false end end;


local lI1lI1l1lII=lll111I1I:FindFirstChild(lI11ll1l1I1l("\203\144\89\180\111\244\195\232",179));
if (lI1lI1l1lII and lI1lI1l1lII:IsA(lI11ll1l1I1l("\43\224\25\170\191\179\189\68\134",149))) and lI1lI1l1lII.Enabled then 
lI1ll1lll1[lI1lI1l1lII]=true;
lI1lI1l1lII.Enabled=false end end;


local function l11l1lII1llIl() 
for l111IIII1 in pairs(llllIlI11) do 
if l111IIII1.Parent then 
l111IIII1.Visible=true end end;


for lllllllI11I in pairs(lI1ll1lll1) do 
if lllllllI11I.Parent then 
lllllllI11I.Enabled=true end end;


llllIlI11,lI1ll1lll1={},{} end;



local l1l1IlIIl11=lIl11llI1:Section(lI11ll1l1I1l("\211\89\146\82\225\188\232\55\146\69\138\88",212));
l1l1IlIIl11:Toggle({Name=lI11ll1l1I1l("\245\71\28\80\244\75\220\137",81),Description=lI11ll1l1I1l("\43\16\131\236\201\63\214\41\217\204\214\184\81\134\78\187\188\193\28\76\45\186\90\151",144),Flag=lI11ll1l1I1l("\137\129\55\207\42\195\95\89",154)});




lIIlIlI11I:Button({Name=lI11ll1l1I1l("\11\187\120\183\83\181\200",27),Description=lI11ll1l1I1l("\142\252\227\94\162\61\205\224\234\148\108\188\135\60\157\221\62\108\1\174\77\232\9\89\81\64\191\62\224\24\31\77\139\193\197\38\212\11\188\196",178),Action=lI11ll1l1I1l("\92\187\50\52\34\31\220",22),Callback=function() 
local lllIII1lI1II=lII11lll1111();
local lI1lIIl1=l1llIIIllI11.root;
if (lllIII1lI1II and lI1lIIl1) and (not lI1lIIl1.Anchored) then 
local lII11lIIlIll=l111Illl(lllIII1lI1II.CFrame.LookVector);
lI1lIIl1.AssemblyLinearVelocity,lI1lIIl1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1lIIl1.CFrame=CFrame.lookAt(lI1lIIl1.Position + Vector3.new(0,6,0),(lI1lIIl1.Position + Vector3.new(0,6,0)) + lII11lIIlIll) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\91\113\140\156\9\97\8",254),Content=lI11ll1l1I1l("\188\189\27\157\60\210\124\60\146\134\244\72\225\89\225\249\235\100\150\94\139\43\184\237\50\116\119\193\52\249\25\110\102\70\252\41\91",138),Type=lI11ll1l1I1l("\153\36\233\93\191\72\84",171)}) end end});


local lI11II11llll=l111IIl1I1l1I:Paragraph(lI11ll1l1I1l("\188\185\14\207\33\156\47\56\198\144\229",138),lI11ll1l1I1l("",239));
local l1111111lIllI;
l111IIl1I1l1I:Button({Name=lI11ll1l1I1l("\190\135\146\182\115\253\41\193\91\1\217\152\244\107\210\74\189\247\2\58",136),Action=lI11ll1l1I1l("\94\103\114\86",104),Callback=function() 
local ll111I1I1II=lII11lll1111();
local lIlI1Il11I11,lI1llIl11l=l1llIIIllI11.model,l1llIIIllI11.root;
if not ((ll111I1I1II and lIlI1Il11I11) and lI1llIl11l) then 
lI11II11llll:Set(lI11ll1l1I1l("\253\67\74\214\131\135\119\138\75\238\30",191),lI11ll1l1I1l("\4\161\231\163\73\165\51\230\162\246\211\123\7\153\107\128\180\44\47\83\164\51\230\89\18\118\65\248\57\161",177));
return  end;

local llIl1IIl,l11I1III1={},{};
local l1II11IIIl=(lIlI1Il11I11:GetAttribute(lI11ll1l1I1l("\54\181\222\220\226\121\171\105\145\106\111\24\66",183)) ~= nil) or (lIlI1Il11I11:GetAttribute(lI11ll1l1I1l("\69\222\15\206\97\104\119\165",84)) ~= nil);
local l1I1lI1II=(lIlI1Il11I11:FindFirstChild(lI11ll1l1I1l("\233\54\214\47\58\195",157)) ~= nil) and (lIlI1Il11I11.Values:FindFirstChild(lI11ll1l1I1l("\53\174\95\158\81\88\71\117",36)) ~= nil);
local lIllIlllI11I=false;
for llIIlIIII,l1I11llll1 in ipairs(lI1llIl11l:GetChildren()) do 
if (l1I11llll1:IsA(lI11ll1l1I1l("\137\30\45\61\25\191\37\212\44\221\222",23)) or l1I11llll1:IsA(lI11ll1l1I1l("\191\107\144\188\12\120\17\189\58\236\69\73",14))) or l1I11llll1:IsA(lI11ll1l1I1l("\239\27\224\236\76\194\191\1\236",94)) then 
lIllIlllI11I=true end end;


if l1II11IIIl then 
table.insert(llIl1IIl,lI11ll1l1I1l("\155\203\242\76\131\15\129\118\120\250\182\39\192\100\189\103\54\61\23\233\4\222\48\146\175\92\49\90\230\242\45\144\210\128\143\41\254\61\183\2\68\220\138\207\101\194",185)) elseif l1I1lI1II then 

table.insert(llIl1IIl,lI11ll1l1I1l("\78\66\159\79\150\80\85\88\109\181\56\247\31\250\6\220\220\190\62",35)) elseif ll111I1I1II:IsA(lI11ll1l1I1l("\219\225\251\209\144\69\132\91\173\160\42",232)) then 

table.insert(llIl1IIl,lI11ll1l1I1l("\221\34\205\95\67\193\137\187\126\150\83\246\9\1\47\193\76\178\91\174",173)) else 

table.insert(llIl1IIl,lI11ll1l1I1l("\91\100\253\93\38\147\37\154\40\37\39",240)) end;

if lIllIlllI11I then 
table.insert(llIl1IIl,lI11ll1l1I1l("\94\201\237\232\210\104\3\139\118\135\136\61\100\4\244\119\232\74\83\92\6\237\38\248\6\11\24\196\195\143\33\143\28\186\220\128",215)) end;

l11I1III1.vehAutoGas=not (l1II11IIIl or l1I1lI1II);
if not l11I1III1.vehAutoGas then 
table.insert(llIl1IIl,lI11ll1l1I1l("\74\117\151\213\26\104\9\163\69\213\83\69\86\120\246\39\241\1\174\69\155\200\169\29\153\2\176\163\135\226\72\129\13\154\97\112\238\72\41",254)) else 

table.insert(llIl1IIl,lI11ll1l1I1l("\186\149\176\200\51\252\85\185\84\17\198\160\205\122\128\167\87\68\18\45\167\102\225\79\201\210\30\11\124\237\26\212\112\113\141\172\6\221",152)) end;

local l1IIIIlIl11=tonumber(lIlI1Il11I11:GetAttribute(lI11ll1l1I1l("\181\98\147\28\42\56\31\213",21)));
if l1IIIIlIl11 then 
l11I1III1.vehMax=math.clamp(math.floor((l1IIIIlIl11 * 1.5) / 10) * 10,50,1500);
table.insert(llIl1IIl,lI11ll1l1I1l("\124\144\68\149\32\125\233\161\97\149\125\180\32\40\107",204) .. (l1IIIIlIl11 .. (lI11ll1l1I1l("\181\207\62\200\24\208\210\145\234\122\235",163) .. l11I1III1.vehMax))) end;

if lI1llIl11l.Anchored then 
table.insert(llIl1IIl,lI11ll1l1I1l("\146\244\247\65\180\121\153\235\238\198\124\253\148\110\153\221\52\119\26\160\68\227\19\24\91\86\246\59\224\76\14\8\132\218\151\47\145\27\181\209\198\250\72",178)) end;

local l1ll111lI=lI11ll1l1I1l("",199);
if isnetworkowner then 
local l1lI1l1l11I,llIIllIIl=pcall(isnetworkowner,lI1llIl11l);
l1ll111lI=(l1lI1l1l11I and ((llIIllIIl and lI11ll1l1I1l("\176\90\20\64\20\51\185\113\175\75\184\133\83\9\110\146\9\205\104\99\142\175\20",246)) or lI11ll1l1I1l("\45\236\13\54\179\254\142\114\171\112\223\144\232\194\39\161\101\113\196\134\15\127\27\167\91\207\1\66\88\115\228\49\238\68\249\4\131\157\179\29\205\69\166\191\213\231",142))) or lI11ll1l1I1l("",24);
table.insert(llIl1IIl,l1ll111lI) end;

l11I1III1.vehGrip=true;
l1111111lIllI=l11I1III1;
lI11II11llll:Set(lI11ll1l1I1l("\45\238\44\206\52",156),lI11ll1l1I1l("\179\97\125",52) .. table.concat(llIl1IIl,lI11ll1l1I1l("\29\74\100\99",241))) end});

l111IIl1I1l1I:Button({Name=lI11ll1l1I1l("\44\20\3\52\170\41\178\93\207\198\91\10\109\231\26\215\110",8),Action=lI11ll1l1I1l("\217\225\126\197\176",112),Callback=function() 
if not l1111111lIllI then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\126\153\101\103\254\13\62\135\125\160\49",222),Content=lI11ll1l1I1l("\122\150\64\78\23\122\254\55\238\16\186",54),Type=lI11ll1l1I1l("\186\165\161\150\90\135\70",168)});
return  end;

for l1I1IIIll11,l1lIIllI in pairs(l1111111lIllI) do 
if lll1Il11I11[l1I1IIIll11] then 
lll1Il11I11[l1I1IIIll11]:Set(l1lIIllI) end end;


ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\30\185\69\71\222\237\222\103\157\64\17",190),Content=lI11ll1l1I1l("\252\170\8\243\62\173\161\162\222\84\155\83\170\95\102\248\255\217\131\101\231\7\30\40\29\229\124\210\59\195\157",131),Type=lI11ll1l1I1l("\252\50\201\73\74\211\136",173)}) end});





local lIIIIll1I1lI1={vel=Vector3.zero,yaw=nil};
lII11I1IllIII=function() 
local llIlI1IIllI1l=lII11lll1111();
local l1lI1I11lIII=l1llIIIllI11.root;
if l1IIII1I1l.flying then 
l1IIII1I1l.flying=false;
lII1IllI1lI();
return  end;

if not (llIlI1IIllI1l and l1lI1I11lIII) then 
return  end;

if not l1l1llIlI1l(l1lI1I11lIII) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\33\148\218",129),Content=lI11ll1l1I1l("\108\43\173\69\147\115\50\83\103\211\18\253\17\166\245\101\221\188\8\189\119\183\174\184\141\21\140\66\171\83\35\250\173\218\137\109\162\0\86\49\15\183\112\214\50\134\208\77\61\92\178",19),Type=lI11ll1l1I1l("\28\224\43\206\57\55\209",156),Force=true});
return  end;

l1IIII1I1l.flying=true;
lIIIIll1I1lI1.vel=l1lI1I11lIII.AssemblyLinearVelocity;
lIIIIll1I1lI1.yaw=l111Illl(l1lI1I11lIII.CFrame.LookVector);
lIIIIll1I1lI1.rocket=1;
l11II1IlIlIIl(l1lI1I11lIII) end;

local function lI1III1l(l1II1lIIl,l11I1111ll,lll1IlIlIl1I) 
local lllIlIllI11=Vector3.zero;
local l1II111I11l,lI1I1Ill1I=l111Illl(lll1IlIlIl1I.CFrame.LookVector),l111Illl(lll1IlIlIl1I.CFrame.RightVector);
if llllll1IIlI1l.vec.Magnitude > 0.08 then 

local l1111I1IIl=llllll1IIlI1l.vec;
local ll1lllIII=math.clamp((l1111I1IIl.Magnitude - 0.08) / 0.92,0,1);
lllIlIllI11=((l1II111I11l * (- l1111I1IIl.Y)) + (lI1I1Ill1I * l1111I1IIl.X)).Unit * ll1lllIII elseif l11I1111ll.MoveDirection.Magnitude > 0.1 then 

lllIlIllI11=l11I1111ll.MoveDirection else 

local l1111111l,l1IIIl11II=l1IlI1l1I111l(l1II1lIIl,l11I1111ll);
if (math.abs(l1111111l) > 0.05) or (math.abs(l1IIIl11II) > 0.05) then 
lllIlIllI11=(l1II111I11l * l1111111l) + (lI1I1Ill1I * l1IIIl11II) end end;


local l111I1lI=0;
if ((l11lI111I11() and l1IIllIl:IsKeyDown(Enum.KeyCode.Space)) or l11l1IIlIlI) or l1I1lI1l11l.up then 
l111I1lI=l111I1lI + 1 end;

if ((l11lI111I11() and l1IIllIl:IsKeyDown(Enum.KeyCode.LeftControl)) or lI1l11lIlIl) or l1I1lI1l11l.down then 
l111I1lI=l111I1lI - 1 end;

lllIlIllI11=lllIlIllI11 + Vector3.new(0,l111I1lI,0);
return ((lllIlIllI11.Magnitude > 1) and lllIlIllI11.Unit) or lllIlIllI11 end;

local function ll111l1lI1lI(lI11lIlIIl,lI1lll1IIll,l111lI1Il1lI,ll1lI1lI111) 
llIII1I1I(ll1lI1lI111);
local lIl1ll1I=workspace.CurrentCamera;
local l1I1l1l11lll=lI1III1l(lI1lll1IIll,l111lI1Il1lI,lIl1ll1I);
local l11lIl1l=l1I1lI1l11l.rocket or (l11lI111I11() and l1IIllIl:IsKeyDown(Enum.KeyCode.LeftShift));
local l11I11l11=(l11lIl1l and (llI1IlI11.vehRocket or 2)) or 1;
lIIIIll1I1lI1.rocket=(lIIIIll1I1lI1.rocket or 1) + ((l11I11l11 - (lIIIIll1I1lI1.rocket or 1)) * math.min(lI11lIlIIl * (llI1IlI11.vehRocketRamp or 4),1));
local lI11I1I1I=(llI1IlI11.vehFlySpeed or 150) * lIIIIll1I1lI1.rocket;
if l1I1lI1l11l.brake then 
l1I1l1l11lll=Vector3.zero end;

lIIIIll1I1lI1.vel=lIIIIll1I1lI1.vel:Lerp(l1I1l1l11lll * lI11I1I1I,math.min(lI11lIlIIl * ((l1I1lI1l11l.brake and 8) or 5),1));
lI111II1lIl1.VectorVelocity=lIIIIll1I1lI1.vel;
local lI1lII1III=Vector3.new(l1I1l1l11lll.X,0,l1I1l1l11lll.Z);
if llI1IlI11.vehFlyTurn == lI11ll1l1I1l("\98\231\0\212\151\141",100) then 
lIIIIll1I1lI1.yaw=l111Illl(lIl1ll1I.CFrame.LookVector) elseif lI1lII1III.Magnitude > 0.15 then 

lIIIIll1I1lI1.yaw=l111Illl((lIIIIll1I1lI1.yaw or lI1lII1III.Unit):Lerp(lI1lII1III.Unit,math.min(lI11lIlIIl * 4,1))) end;

local llllllll=((llI1IlI11.vehFlyTilt ~= false) and (math.clamp(lIIIIll1I1lI1.vel.Y / math.max(lI11I1I1I,1),- 1,1) * math.rad(25))) or 0;
l1lIII1I.CFrame=CFrame.lookAt(Vector3.zero,lIIIIll1I1lI1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(llllllll,0,0);
l1lI1III11IIl();
l1Il11II1I1l.Text=((lIIIIll1I1lI1.rocket > 1.05) and string.format(lI11ll1l1I1l("\221\251\76\150\176\72\220\216\124\52\19\162",234),lIIIIll1I1lI1.rocket)) or lI11ll1l1I1l("",85) end;





local lIlIlll11II={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1IIII1I1l.rd=lIlIlll11II;
l11ll1I1l1ll1=function() 
local l11ll1I1I=lII11lll1111();
local llIIl1l11=l1llIIIllI11.root;
if not (l11ll1I1I and llIIl1l11) then 
return  end;

if lIlIlll11II.flying then 
lIlIlll11II.phase=lI11ll1l1I1l("\177\181\205\236\74\151\118",184);
return  end;

if not l1l1llIlI1l(llIIl1l11) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\236\154\74\135\117\130\166\46",251),Content=lI11ll1l1I1l("\146\18\236\35\177\236\175\130\34\151\80\174\87\25\240\168\195\101\105\251\85\8\19\9\168\49\174\49\205\204\6\23\83\227\8\203\128\159\203\160\10\243\50\197\52\121\213\128\227\69\211",132),Type=lI11ll1l1I1l("\69\100\80\247\62\225\245",89),Force=true});
return  end;

lIlIlll11II.rest=math.clamp(lIl1lII1ll(llIIl1l11),0.5,8);
lIlIlll11II.flying,lIlIlll11II.phase=true,lI11ll1l1I1l("\197\119\118\164\26\26\29",244);
lIlIlll11II.targetH=lIlIlll11II.rest + (llI1IlI11.rdHover or 12);
lIlIlll11II.vel=llIIl1l11.AssemblyLinearVelocity;
lIlIlll11II.yaw=l111Illl(llIIl1l11.CFrame.LookVector);
lIlIlll11II.bank,lIlIlll11II.rollStart=0,nil;
l11II1IlIlIIl(llIIl1l11) end;

local function l1I1IlIl(l1Illl111I1l1,l1Il1IIIIl,l11II1lI,lIIll111) 
llIII1I1I(lIIll111);
local llllIlII=workspace.CurrentCamera;
local llI1llI111llI=lIl1lII1ll(lIIll111);
local l1111IllllI1l=lI1III1l(l1Il1IIIIl,l11II1lI,llllIlII);
local l11111IlII=Vector3.new(l1111IllllI1l.X,0,l1111IllllI1l.Z);
local lIIIlIII=l1I1lI1l11l.thrust or (l11lI111I11() and l1IIllIl:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1ll1lII=(llI1IlI11.rdSpeed or 160) * ((lIIIlIII and ((llI1IlI11.rdThrust or 220) / 100)) or 1);
local ll1lIIIllI1l=((llI1IlI11.rdAccel or 50) * ((lIIIlIII and 2) or 1)) * ((l1I1lI1l11l.brake and 2.5) or 1);
if lIlIlll11II.phase == lI11ll1l1I1l("\254\164\219\126\136\163\14",226) then 
l11111IlII=l11111IlII * 0.35 end;

local l1I1l1II=(l1I1lI1l11l.brake and Vector3.zero) or (l11111IlII * lI1ll1lII);
local l1ll1I1III=Vector3.new(lIlIlll11II.vel.X,0,lIlIlll11II.vel.Z);
local lI1l11l1=l1I1l1II - l1ll1I1III;
local l11IllIl1=ll1lIIIllI1l * l1Illl111I1l1;
l1ll1I1III=((lI1l11l1.Magnitude <= l11IllIl1) and l1I1l1II) or (l1ll1I1III + (lI1l11l1.Unit * l11IllIl1));
local ll111I1IIl1;
if lIlIlll11II.phase == lI11ll1l1I1l("\18\255\245\144\206\185\19",111) then 
ll111I1IIl1=- math.clamp((llI1llI111llI - lIlIlll11II.rest) * 1.4,4,40);
if llI1llI111llI <= (lIlIlll11II.rest + 0.6) then 
lIlIlll11II.flying,lIlIlll11II.phase=false,nil;
lII1IllI1lI();
local lIl1I1lIIl11=lIlIlll11II.yaw or l111Illl(lIIll111.CFrame.LookVector);
lIIll111.AssemblyAngularVelocity=Vector3.zero;
lIIll111.AssemblyLinearVelocity=Vector3.new(l1ll1I1III.X,0,l1ll1I1III.Z) * 0.5;
lIIll111.CFrame=CFrame.lookAt(lIIll111.Position,lIIll111.Position + lIl1I1lIIl11);
return  end elseif llI1IlI11.rdHoverHold ~= false then 


lIlIlll11II.targetH=math.clamp(lIlIlll11II.targetH + ((l1111IllllI1l.Y * 30) * l1Illl111I1l1),lIlIlll11II.rest + 2,3000);
local l1lIlII1ll=(((llI1IlI11.rdBob ~= false) and (lIlIlll11II.phase ~= lI11ll1l1I1l("\143\80\130\85\175\175\32",12))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll111I1IIl1=math.clamp(((lIlIlll11II.targetH + l1lIlII1ll) - llI1llI111llI) * 2.4,- 70,70);
if (lIlIlll11II.phase == lI11ll1l1I1l("\204\34\192\106\117\123\92",85)) and (math.abs(lIlIlll11II.targetH - llI1llI111llI) < 1.5) then 
lIlIlll11II.phase=lI11ll1l1I1l("\137\75\179",205) end else 


ll111I1IIl1=(l1111IllllI1l.Y * lI1ll1lII) * 0.6;
lIlIlll11II.targetH=llI1llI111llI;
lIlIlll11II.phase=lI11ll1l1I1l("\30\29\151",144) end;

local l1l1Il11I111l=lIlIlll11II.vel.Y + ((ll111I1IIl1 - lIlIlll11II.vel.Y) * math.min(l1Illl111I1l1 * 4,1));
lIlIlll11II.vel=Vector3.new(l1ll1I1III.X,l1l1Il11I111l,l1ll1I1III.Z);
lI111II1lIl1.VectorVelocity=lIlIlll11II.vel;
local llII11lIl1I=lIlIlll11II.yaw or l111Illl(lIIll111.CFrame.LookVector);
local lIll11ll1l1II=llII11lIl1I;
if llI1IlI11.rdTurn == lI11ll1l1I1l("\138\116\236\229\229\221",214) then 
lIll11ll1l1II=l111Illl(llllIlII.CFrame.LookVector) elseif l1ll1I1III.Magnitude > 4 then 

lIll11ll1l1II=l111Illl(llII11lIl1I:Lerp(l1ll1I1III.Unit,math.min(l1Illl111I1l1 * 3,1))) end;

lIlIlll11II.yaw=lIll11ll1l1II;
local l1l11I11I=math.asin(math.clamp(llII11lIl1I:Cross(lIll11ll1l1II).Y,- 1,1)) / math.max(l1Illl111I1l1,1 / 240);
local lIIIIIlI1I1ll=math.rad(llI1IlI11.rdBank or 28);
lIlIlll11II.bank=lIlIlll11II.bank + ((math.clamp((- l1l11I11I) * 0.35,- lIIIIIlI1I1ll,lIIIIIlI1I1ll) - lIlIlll11II.bank) * math.min(l1Illl111I1l1 * 4,1));
local l1ll1ll1=(math.clamp(lIlIlll11II.vel.Y / math.max(lI1ll1lII,40),- 1,1) * math.rad(16)) + (math.clamp(lI1l11l1:Dot(lIll11ll1l1II) / math.max(lI1ll1lII,40),- 1,1) * math.rad(4));

local llI1l1lI1l=0;
if lIlIlll11II.rollStart then 
local lIlI11III=(os.clock() - lIlIlll11II.rollStart) / 0.9;
if lIlI11III >= 1 then 
lIlIlll11II.rollStart=nil else 

local lI11l11l11II=((lIlI11III < 0.5) and ((2 * lIlI11III) * lIlI11III)) or (1 - (((((- 2) * lIlI11III) + 2) ^ 2) / 2));
llI1l1lI1l=((lI11l11l11II * math.pi) * 2) * (lIlIlll11II.rollDir or 1) end end;


local l1Il1II11II1l=0;
if lIlIlll11II.flipStart then 
local ll1IIIl1=(os.clock() - lIlIlll11II.flipStart) / 1.0;
if ll1IIIl1 >= 1 then 
lIlIlll11II.flipStart=nil else 

local llI1lII1l1l1=((ll1IIIl1 < 0.5) and ((2 * ll1IIIl1) * ll1IIIl1)) or (1 - (((((- 2) * ll1IIIl1) + 2) ^ 2) / 2));
l1Il1II11II1l=((llI1lII1l1l1 * math.pi) * 2) * (lIlIlll11II.flipDir or 1) end end;


l1lIII1I.CFrame=(CFrame.lookAt(Vector3.zero,lIll11ll1l1II) * CFrame.Angles(l1ll1ll1 + l1Il1II11II1l,0,0)) * CFrame.Angles(0,0,lIlIlll11II.bank + llI1l1lI1l);
l1lI1III11IIl();
l1Il11II1I1l.Text=string.format(lI11ll1l1I1l("\124\136\96\37\191\185\208",206),math.floor((math.max(llI1llI111llI - lIlIlll11II.rest,0) * 0.28) + 0.5)) end;





local lI11II1I111l1=ll11lIl11llI.Folder .. (lI11ll1l1I1l("\183\227\97\220\189\27\246\70",112) .. (tostring(game.PlaceId) .. lI11ll1l1I1l("\35\126\151\154\4",254)));
local lIIlll11Il1l=ll11lIl11llI:ReadJSON(lI11II1I111l1);
if type(lIIlll11Il1l) ~= lI11ll1l1I1l("\171\222\142\123\162",243) then 
lIIlll11Il1l={} end;

local function l1II1I1I1I1I() 
local l1lIlIl1l1I1={};
for lIIl1l1I1llIl in pairs(lIIlll11Il1l) do 
table.insert(l1lIlIl1l1I1,lIIl1l1I1llIl) end;

table.sort(l1lIlIl1l1I1);
return l1lIlIl1l1I1 end;

local function lll1lIIlII1Il() 
ll11lIl11llI:WriteJSON(lI11II1I111l1,lIIlll11Il1l) end;

local function l1Il1l1IlII() 
return llI1IlI11.apRoute and lIIlll11Il1l[llI1IlI11.apRoute] end;

local function lllIlIll1(lI1II1lIIl) 
local lIlII1l1111=lIIlll11Il1l[lI1II1lIIl];
if not lIlII1l1111 then 
return lI11ll1l1I1l("\182\158\78\123\6\171\81\236",16),lI11ll1l1I1l("",188) end;

local lII1l1lI=# lIlII1l1111.p;
local lII1111I11=0;
for l1I11Il1llll=2,lII1l1lI do 
local l1l1Ill1I,l1I1IllI1=lIlII1l1111.p[l1I11Il1llll - 1],lIlII1l1111.p[l1I11Il1llll];
lII1111I11=lII1111I11 + Vector3.new(l1I1IllI1[1] - l1l1Ill1I[1],l1I1IllI1[2] - l1l1Ill1I[2],l1I1IllI1[3] - l1l1Ill1I[3]).Magnitude end;

return lI1II1lIIl,string.format(lI11ll1l1I1l("\244\18\157\17\186\181\181\244\72\209\235\71\32\44\226\241\44\198\207\102\101\105\47\80\166\0\203\43\195\153\212\246\17\179\249\50\213\144\148\142\60",148),lII1l1lI,math.floor(lII1111I11 * 0.28),# (lIlII1l1111.m or {}),math.floor(lII1l1lI * 0.1)) end;

local function l1I11IIll() 
l1l11IIIl:Refresh(l1II1I1I1I1I(),true);
lIIIl11lI111:Set(lllIlIll1(llI1IlI11.apRoute)) end;

l1l11IIIl.Callback=function() 
lIIIl11lI111:Set(lllIlIll1(llI1IlI11.apRoute)) end;

lI1I1IIl1I:Button({Name=lI11ll1l1I1l("\176\208\139\43\220\24",146),Action=lI11ll1l1I1l("\128\192\236\88\154\74",185),Callback=function() 
local ll11IlI1Il1=llI1IlI11.apRename;
local lll1Ill1=llI1IlI11.apRoute;
if (((lll1Ill1 and lIIlll11Il1l[lll1Ill1]) and ll11IlI1Il1) and (ll11IlI1Il1 ~= lI11ll1l1I1l("",95))) and (not lIIlll11Il1l[ll11IlI1Il1]) then 
lIIlll11Il1l[ll11IlI1Il1],lIIlll11Il1l[lll1Ill1]=lIIlll11Il1l[lll1Ill1],nil;
lll1lIIlII1Il();
l1I11IIll();
l1l11IIIl:Set(ll11IlI1Il1) end end});


lI1I1IIl1I:Button({Name=lI11ll1l1I1l("\235\241\67\152\97\153\60\111\29\80\33\159",202),Action=lI11ll1l1I1l("\19\173\255\230\84\174",177),Danger=true,Callback=function() 
local lII1111Il1=llI1IlI11.apRoute;
if lII1111Il1 and lIIlll11Il1l[lII1111Il1] then 
lIIlll11Il1l[lII1111Il1]=nil;
lll1lIIlII1Il();
l1I11IIll() end end});



local llIllI1l1llI={points=nil,marks=nil,last=0};
l111II11=function() 
if l1IIII1I1l.recording then 
l1IIII1I1l.recording=false;
local l11IlIIlIII=llIllI1l1llI.points;
if l11IlIIlIII and ((# l11IlIIlIII) >= 5) then 
local lI11I1ll11I=1;
while lIIlll11Il1l[lI11ll1l1I1l("\140\81\78\224\162\151",207) .. lI11I1ll11I] do 
lI11I1ll11I=lI11I1ll11I + 1 end;

local ll11I11I11II=lI11ll1l1I1l("\45\180\219\221\243\13",183) .. lI11I1ll11I;
lIIlll11Il1l[ll11I11I11II]={p=l11IlIIlIII,m=llIllI1l1llI.marks};
lll1lIIlII1Il();
l1I11IIll();
l1l11IIIl:Set(ll11I11I11II);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\126\162\78\181\175\89\7\100\204",29),Content=ll11I11I11II .. (lI11ll1l1I1l("\79\212\43\252\234\100\123\19",77) .. ((# l11IlIIlIII) .. lI11ll1l1I1l("\103\168\236\154\62\175\112\158\156",161))),Type=lI11ll1l1I1l("\28\190\189\186\227\78\128",167),Force=true}) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\169\102\175\16\58\36\6\174\107",5),Content=lI11ll1l1I1l("\157\104\159\158\138\64\79\52\167\19\136\55\69\95\126\141\95\249\21\238\191\131\202\189\29\231\69",237),Type=lI11ll1l1I1l("\70\247\239\47\156\146\156",116),Force=true}) end;

llIllI1l1llI.points=nil;
return  end;

if not lII11lll1111() then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\46\33\155\82\165\85\176\178\70",10),Content=lI11ll1l1I1l("\46\237\0\101\179\243\221\51\249\102\208\194\167\202\110\167\126\96\202",142),Type=lI11ll1l1I1l("\200\190\62\217\14\189\177",147),Force=true});
return  end;

llIllI1l1llI.points,llIllI1l1llI.marks,llIllI1l1llI.last={},{},0;
l1IIII1I1l.recording=true;
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\195\83\158\78\231\248\242\46\156",212),Content=lI11ll1l1I1l("\93\183\24\6\34\76\190\122\184\38\132\199\69\56\89\231\71\149\181\129\135\252\5\192\30\132\53\66\219\148\243\18\141\74\177\227\19\35\151\21\140\90\160\245\57\12\123\199\103",6),Type=lI11ll1l1I1l("\171\187\148\38",169),Force=true}) end;

lIIIl1l1I=function() 
if (l1IIII1I1l.recording and llIllI1l1llI.points) and ((# llIllI1l1llI.points) > 0) then 
table.insert(llIllI1l1llI.marks,# llIllI1l1llI.points);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\98\46\142\108",3),Content=lI11ll1l1I1l("\28\0\160\109\149\127",42) .. ((# llIllI1l1llI.marks) .. lI11ll1l1I1l("\18\8\116\200\42\200\109\54",66)),Type=lI11ll1l1I1l("\49\63\168\134",176),Force=true}) end end;


local function lIlIlIIl(lllIlIIl1) 
if (os.clock() - llIllI1l1llI.last) < 0.1 then 
return  end;

llIllI1l1llI.last=os.clock();
local l1llIl1I,llIIIllI1lllI=lllIlIIl1.Position,lllIlIIl1.AssemblyLinearVelocity;
local l111IlI11=lllIlIIl1.CFrame.LookVector;
local ll11ll1IlIII=llIllI1l1llI.points;

local l11l111IlI=ll11ll1IlIII[# ll11ll1IlIII];
if (l11l111IlI and (llIIIllI1lllI.Magnitude < 0.5)) and (Vector3.new(l1llIl1I.X - l11l111IlI[1],l1llIl1I.Y - l11l111IlI[2],l1llIl1I.Z - l11l111IlI[3]).Magnitude < 0.3) then 
return  end;

if (# ll11ll1IlIII) < 9000 then 
table.insert(ll11ll1IlIII,{math.floor(l1llIl1I.X * 10) / 10,math.floor(l1llIl1I.Y * 10) / 10,math.floor(l1llIl1I.Z * 10) / 10,math.floor(llIIIllI1lllI.Magnitude),math.floor(l111IlI11.X * 100) / 100,math.floor(l111IlI11.Z * 100) / 100}) end end;




local ll1I1lIIllI;
local function llll1l11l() 
if ll1I1lIIllI then 
ll1I1lIIllI:Destroy();
ll1I1lIIllI=nil end end;


local function l1l1l11Il(llIllIlIl) 
llll1l11l();
if not llIllIlIl then 
return  end;

ll1I1lIIllI=Instance.new(lI11ll1l1I1l("\4\58\30\173\2\205",41));
ll1I1lIIllI.Name=lI11ll1l1I1l("\67\123\135\167\5\120\25\167",254);
local l11IIlIIlII11=math.max(1,math.floor((# llIllIlIl.p) / 150));
for l1I1lIl111II=1 + l11IIlIIlII11,# llIllIlIl.p,l11IIlIIlII11 do 
local l1I11II1,l111Il1l1l1Il=llIllIlIl.p[l1I1lIl111II - l11IIlIIlII11],llIllIlIl.p[l1I1lIl111II];
local lll111lIl,l1lI1lIIl=Vector3.new(l1I11II1[1],l1I11II1[2] - 1.5,l1I11II1[3]),Vector3.new(l111Il1l1l1Il[1],l111Il1l1l1Il[2] - 1.5,l111Il1l1l1Il[3]);
local llI11Il1I=(l1lI1lIIl - lll111lIl).Magnitude;
if llI11Il1I > 0.2 then 
lllll1ll(lI11ll1l1I1l("\45\21\49\28",24),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll11lIl11llI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llI11Il1I),CFrame=CFrame.lookAt((lll111lIl + l1lI1lIIl) / 2,l1lI1lIIl),Parent=ll1I1lIIllI}) end end;


ll1I1lIIllI.Parent=workspace end;

lll1Il11I11.apPreview.Callback=function(ll1IIII1II) 
if ll1IIII1II then 
l1l1l11Il(l1Il1l1IlII()) else 

llll1l11l() end end;




local llI1Illl1IIll={playing=false};
l1IIII1I1l.ap=llI1Illl1IIll;
local function l11l1IlI(lIIlIl11lll) 
if not llI1Illl1IIll.playing then 
return  end;

llI1Illl1IIll.playing=false;
lII1IllI1lI();

local l1l1lllIl1II=l1llIIIllI11.root;
if (l1l1lllIl1II and l1l1lllIl1II.Parent) and (not l1l1lllIl1II.Anchored) then 
l1l1lllIl1II.AssemblyLinearVelocity=Vector3.new(0,math.min(l1l1lllIl1II.AssemblyLinearVelocity.Y,0),0);
l1l1lllIl1II.AssemblyAngularVelocity=Vector3.zero end;


if l1l1lllIl1II and l1l1lllIl1II.Parent then 
if llI1Illl1IIll.wasRoadster and llI1IlI11.vehRoadster then 
lIlIlll11II.flying,lIlIlll11II.phase,lIlIlll11II.vel=true,lI11ll1l1I1l("\217\59\195",157),Vector3.zero;
lIlIlll11II.rest=math.clamp(lIl1lII1ll(l1l1lllIl1II),0.5,8);
lIlIlll11II.targetH=math.max(lIl1lII1ll(l1l1lllIl1II),lIlIlll11II.rest + 2);
l11II1IlIlIIl(l1l1lllIl1II) elseif llI1Illl1IIll.wasFlying and llI1IlI11.vehFlyOn then 

l1IIII1I1l.flying,lIIIIll1I1lI1.vel=true,Vector3.zero;
l11II1IlIlIIl(l1l1lllIl1II) end end;


if lIIlIl11lll then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\110\97\219\18\229\21\240\242\134",74),Content=lIIlIl11lll,Type=lI11ll1l1I1l("\155\171\132\54",153),Force=true}) end end;


local function lI1I1l1lIIII1(l1IlIllI) 
local lII11111Ill1l,lI11I1l1I=nil,llI1IlI11.fmRange or 20;
for l1I1llIl,l1lI1I1l in ipairs(workspace:GetDescendants()) do 
if l1lI1I1l:IsA(lI11ll1l1I1l("\190\156\132\28\94\10\173\91\134\11\92\70\123\221\55",255)) and l1lI1I1l.Enabled then 
local llII1III11llI=l1lI1I1l.Parent;
local lI1IIIlll1IIl=llII1III11llI and ((llII1III11llI:IsA(lI11ll1l1I1l("\186\98\152\42\10\60\8\197",21)) and llII1III11llI.Position) or (llII1III11llI:IsA(lI11ll1l1I1l("\94\207\250\232\213\101\78\158\112\138",215)) and llII1III11llI.WorldPosition));
if lI1IIIlll1IIl then 
local l1lIl1IllI=(lI1IIIlll1IIl - l1IlIllI).Magnitude;
if l1lIl1IllI < lI11I1l1I then 
lII11111Ill1l,lI11I1l1I=l1lI1I1l,l1lIl1IllI end end end end;




if lII11111Ill1l and fireproximityprompt then 
pcall(fireproximityprompt,lII11111Ill1l);
return true end;

return false end;

l1lIIlI1=function() 
if llI1Illl1IIll.playing then 
l11l1IlI(lI11ll1l1I1l("\75\151\164\31\10\24\62\255",245));
return  end;

local llI1I1Il=l1Il1l1IlII();
if (not llI1I1Il) or ((# llI1I1Il.p) < 2) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\159\32\255\44\214\63\79\211\139",155),Content=lI11ll1l1I1l("\92\192\24\252\4\226\179\109\143\189\19\242\35\166\230\183\151\71\152\87\230\30\81\217\156\150\192\55\168\1\86\49\7\166\112\147\57\200\214\12\38\65\188\19\223\134\198\176\171\33\228\51\207\58\76\200\223\239\109\153\66\255\184",75),Type=lI11ll1l1I1l("\90\149\118\123\227\67\42",222),Force=true});
return  end;

local lIlIlIlll1l1=lII11lll1111();
local l1l11IIll=l1llIIIllI11.root;
if not (lIlIlIlll1l1 and l1l11IIll) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\41\230\47\144\186\164\134\46\235",133),Content=lI11ll1l1I1l("\130\31\201\65\188\178\251\225\27\146\72\130\32\111\239\163\50\146\35",148),Type=lI11ll1l1I1l("\250\229\225\214\154\71\134",232),Force=true});
return  end;

if not l1l1llIlI1l(l1l11IIll) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\32\179\89\158\85\69\71\127\223",36),Content=lI11ll1l1I1l("\162\34\188\115\193\156\223\210\114\167\96\126\135\201\0\88\19\181\89\203\5\88\67\121\216\97\254\1\253\252\214\199\163\19\216\27\176\175\251\240\90\131\66\149\100\41\229\176\51\149\35",180),Type=lI11ll1l1I1l("\250\245\22\27\131\227\138",126),Force=true});
return  end;

llI1Illl1IIll.wasFlying=l1IIII1I1l.flying;
llI1Illl1IIll.wasRoadster=lIlIlll11II.flying;
if l1IIII1I1l.flying then 
l1IIII1I1l.flying=false end;

if lIlIlll11II.flying then 
lIlIlll11II.flying,lIlIlll11II.phase=false,nil end;

llI1Illl1IIll.route,llI1Illl1IIll.i,llI1Illl1IIll.dir,llI1Illl1IIll.loops,llI1Illl1IIll.started=llI1I1Il,1,1,0,os.clock();
llI1Illl1IIll.wait,llI1Illl1IIll.vel=nil,l1l11IIll.AssemblyLinearVelocity;
llI1Illl1IIll.marks={};
for l1I1l111II,l11lIll1lIll in ipairs(llI1I1Il.m or {}) do 
llI1Illl1IIll.marks[l11lIll1lIll]=true end;


local lIII1l11,l1I11l11=1,math.huge;
for lIlI11Il1I,ll1Il1lII in ipairs(llI1I1Il.p) do 
local lI1IlIlIlIl1=(Vector3.new(ll1Il1lII[1],ll1Il1lII[2],ll1Il1lII[3]) - l1l11IIll.Position).Magnitude;
if lI1IlIlIlIl1 < l1I11l11 then 
lIII1l11,l1I11l11=lIlI11Il1I,lI1IlIlIlIl1 end end;



local l1l1Il1II1IlI=lIII1l11 > ((# llI1I1Il.p) - math.max(3,math.floor((# llI1I1Il.p) * 0.05)));
if (l1I11l11 < 25) and (not l1l1Il1II1IlI) then 
llI1Illl1IIll.i,llI1Illl1IIll.toStart=lIII1l11,false else 

llI1Illl1IIll.i,llI1Illl1IIll.toStart=1,(llI1IlI11.apGoStart ~= false) or l1l1Il1II1IlI end;

llI1Illl1IIll.playing=true;
l11II1IlIlIIl(l1l11IIll);
if llI1IlI11.apPreview then 
l1l1l11Il(llI1I1Il) end end;


local function l1Il11III1(lIl1111I1) 
return Vector3.new(lIl1111I1[1],lIl1111I1[2],lIl1111I1[3]) end;

local function l11lll1l1l1(ll11lll1I) 
local lI1II11l1=llI1IlI11.apSpeedMode or lI11ll1l1I1l("\180\7\67\26",17);
local lIlIIl1l11;
if lI1II11l1 == lI11ll1l1I1l("\201\221\119\184\145",234) then 
lIlIIl1l11=llI1IlI11.apFixed or 150 elseif lI1II11l1 == lI11ll1l1I1l("\225\218\226\80\231\103",201) then 

lIlIIl1l11=math.max(ll11lll1I[4],15) * (llI1IlI11.apMult or 1.5) else 

lIlIIl1l11=math.max(ll11lll1I[4],15) end;

if llI1IlI11.apLimitOn then 
lIlIIl1l11=math.min(lIlIIl1l11,llI1IlI11.apLimit or 300) end;

return lIlIIl1l11 end;

local function lI1II1l1I1ll(lllII11I11) 
local lI1I1IlIIIIl=llI1Illl1IIll.route;
llI1Illl1IIll.loops=llI1Illl1IIll.loops + 1;
local ll11II1l1=llI1IlI11.apLoop or lI11ll1l1I1l("\76\176\16\221",122);
if (ll11II1l1 == lI11ll1l1I1l("\45\234\244\132",111)) or (llI1IlI11.apLoopsOn and (llI1Illl1IIll.loops >= (llI1IlI11.apLoops or 10))) then 
l11l1IlI(lI11ll1l1I1l("\131\25\200\21\176\252\189\233\85\152\90\152\101\109\168",148));
return  end;

if llI1IlI11.apWaitOn then 
llI1Illl1IIll.wait=os.clock() + (llI1IlI11.apWait or 3) end;

if ll11II1l1 == lI11ll1l1I1l("\174\119\117\19\10\39\155\81\136",239) then 
llI1Illl1IIll.dir=- llI1Illl1IIll.dir;
llI1Illl1IIll.i=((llI1Illl1IIll.dir == 1) and 1) or (# lI1I1IlIIIIl.p) else 

llI1Illl1IIll.dir=1;
if llI1IlI11.apReturn == lI11ll1l1I1l("\169\97\152\160\42\114\15\166",14) then 
local llll1Il11l11l=lI1I1IlIIIIl.p[1];
lllII11I11.CFrame=CFrame.lookAt(l1Il11III1(llll1Il11l11l),l1Il11III1(llll1Il11l11l) + Vector3.new(llll1Il11l11l[5],0,llll1Il11l11l[6]));
llI1Illl1IIll.i=2 else 

llI1Illl1IIll.i,llI1Illl1IIll.toStart=1,true end end end;



local function l1IIIIl1III(lllI1l1l1l1Il,lI1IIIll11,llI1lII111l1,lIll1IllI) 
llIII1I1I(lIll1IllI);
local lllllllllIII=llI1Illl1IIll.route;
if llI1IlI11.apTimeOn and ((os.clock() - llI1Illl1IIll.started) > ((llI1IlI11.apTime or 30) * 60)) then 
l11l1IlI(lI11ll1l1I1l("\73\125\142\173\67\213\56\213\49\37\238\155\236\95\166\65\232\224\189",120));
return  end;


if llI1IlI11.apTakeover ~= false then 
local l1IIlIlIIIl,lI1l1l1III=l1IlI1l1I111l(lI1IIIll11,llI1lII111l1);
if ((l1I1lI1l11l.brake or (llI1lII111l1.MoveDirection.Magnitude > 0.3)) or (math.abs(l1IIlIlIIIl) > 0.3)) or (math.abs(lI1l1l1III) > 0.5) then 
l11l1IlI(lI11ll1l1I1l("\155\186\135\105\147\80\173\89\39\247\181\214\98\53",169));
return  end end;


if llI1Illl1IIll.wait then 
lI111II1lIl1.VectorVelocity=Vector3.zero;
llI1Illl1IIll.vel=Vector3.zero;
l1lI1III11IIl();
if os.clock() < llI1Illl1IIll.wait then 
return  end;

llI1Illl1IIll.wait=nil end;

local lll11lII1ll=lllllllllIII.p[llI1Illl1IIll.i];
local llIll11IIIlI1=l1Il11III1(lll11lII1ll);
local lIIlIIl1II=lIll1IllI.Position;
local lI1II1l1;
if llI1Illl1IIll.toStart then 
lI1II1l1=math.max(llI1IlI11.apFixed or 150,80);
if (llIll11IIIlI1 - lIIlIIl1II).Magnitude < 6 then 
llI1Illl1IIll.toStart=false end else 


lI1II1l1=l11lll1l1l1(lll11lII1ll);

local ll1111IlI1I1I=math.max(3,(lI1II1l1 * lllI1l1l1l1Il) * 2.5);
local l11IIl11=0;
while ((llIll11IIIlI1 - lIIlIIl1II).Magnitude < ll1111IlI1I1I) and (l11IIl11 < 20) do 
l11IIl11=l11IIl11 + 1;
if llI1Illl1IIll.marks[llI1Illl1IIll.i] and llI1IlI11.vehFarmOn then 
llI1Illl1IIll.marks[llI1Illl1IIll.i]=nil;
if (llI1IlI11.fmWait or 3) > 0 then 
llI1Illl1IIll.wait=os.clock() + (llI1IlI11.fmWait or 3) end;

if llI1IlI11.fmInteract ~= false then 
lI1I1l1lIIII1(lIIlIIl1II) end end;


local lIIIl1111=llI1Illl1IIll.i + llI1Illl1IIll.dir;
if (lIIIl1111 < 1) or (lIIIl1111 > (# lllllllllIII.p)) then 
lI1II1l1I1ll(lIll1IllI);
return  end;

llI1Illl1IIll.i=lIIIl1111;
lll11lII1ll=lllllllllIII.p[llI1Illl1IIll.i];
llIll11IIIlI1=l1Il11III1(lll11lII1ll) end end;


local ll1lll1II11I1=llIll11IIIlI1 - lIIlIIl1II;
local lIl111Ill1=((ll1lll1II11I1.Magnitude > 0.01) and (ll1lll1II11I1.Unit * lI1II1l1)) or Vector3.zero;
llI1Illl1IIll.vel=llI1Illl1IIll.vel:Lerp(lIl111Ill1,math.min(lllI1l1l1l1Il * 6,1));
lI111II1lIl1.VectorVelocity=llI1Illl1IIll.vel;
local ll1I1llIIIl=Vector3.new(llI1Illl1IIll.vel.X,0,llI1Illl1IIll.vel.Z);
local ll11l11II=((ll1I1llIIIl.Magnitude > 2) and ll1I1llIIIl.Unit) or l111Illl(lIll1IllI.CFrame.LookVector);
if (llI1Illl1IIll.dir == (- 1)) and lll11lII1ll[5] then 

ll11l11II=l111Illl(Vector3.new(lll11lII1ll[5],0,lll11lII1ll[6])) end;

local lII1IlIIl1=math.clamp(llI1Illl1IIll.vel.Y / math.max(lI1II1l1,20),- 0.6,0.6) * 0.5;
l1lIII1I.CFrame=CFrame.lookAt(Vector3.zero,ll11l11II) * CFrame.Angles(lII1IlIIl1,0,0);
l1lI1III11IIl();
l1Il11II1I1l.Text=string.format(lI11ll1l1I1l("\6\141\215\188\112\254\103\146\151",161),math.floor((llI1Illl1IIll.i / (# lllllllllIII.p)) * 100)) end;





local l1lIIl11l1={};
local function ll1Il1IIIlI() 
for lll111lII,l1Illll1I11 in pairs(l1lIIl11l1) do 
if lll111lII.Parent then 
lll111lII.CanCollide=l1Illll1I11 end end;


l1lIIl11l1={} end;

l1l1ll1Il(lllllIlIIl11.Stepped:Connect(function() 
local lIIl1l1lllI=(l11lIlI11ll1() and llI1IlI11.vehNoclip) or (llI1Illl1IIll.playing and (llI1IlI11.apNoclip ~= false));
if lIIl1l1lllI and l1llIIIllI11.all then 
for ll11l1lllIl,l1111lI1I in ipairs(l1llIIIllI11.all) do 
if l1111lI1I.Parent and l1111lI1I.CanCollide then 
if l1lIIl11l1[l1111lI1I] == nil then 
l1lIIl11l1[l1111lI1I]=true end;

l1111lI1I.CanCollide=false end end elseif next(l1lIIl11l1) then 



ll1Il1IIIlI() end end));






local ll1lll1I1I11;



local l11lllI1={lI11ll1l1I1l("\108\169\16\198\0",122),lI11ll1l1I1l("\234\60\34\162\227",159),lI11ll1l1I1l("\235\8\34\139",117),lI11ll1l1I1l("\155\34\44\60",39),lI11ll1l1I1l("\70\124\80\252",89),lI11ll1l1I1l("\57\209\39\81",174),lI11ll1l1I1l("\90\183\169\64",47),lI11ll1l1I1l("\169\20\203\46",60),lI11ll1l1I1l("\138\68\255\244",230),lI11ll1l1I1l("\172\19\233",132),lI11ll1l1I1l("\156\67\136\70\165\165",12)};
local function lll1111lll(lII1Illl11) 
lII1Illl11=string.lower(lII1Illl11);
for lIIlII1lI1l1,l1ll1l11IllI in ipairs(l11lllI1) do 
if string.find(lII1Illl11,l1ll1l11IllI,1,true) then 
return true end end;


return false end;

local function lI1111Illll(l1lIllllll) 
local lIIl1I1111=string.lower(l1lIllllll.Name);
if (string.find(lIIl1I1111,lI11ll1l1I1l("\140\89\140\85\172",12),1,true) or string.find(lIIl1I1111,lI11ll1l1I1l("\191\8\203\37",60),1,true)) or string.find(lIIl1I1111,lI11ll1l1I1l("\3\145\193\134",145),1,true) then 
return true end;

return ((((((((lIIl1I1111 == lI11ll1l1I1l("\223\9",166)) or (lIIl1I1111 == lI11ll1l1I1l("\185\205",243))) or (lIIl1I1111 == lI11ll1l1I1l("\147\42",164))) or (lIIl1I1111 == lI11ll1l1I1l("\156\156",255))) or (lIIl1I1111 == lI11ll1l1I1l("\99\205",199))) or (lIIl1I1111 == lI11ll1l1I1l("\221\1",141))) or (lIIl1I1111 == lI11ll1l1I1l("\85\151",38))) or (lIIl1I1111 == lI11ll1l1I1l("\119\179",236))) or (lIIl1I1111 == lI11ll1l1I1l("\140\87",187)) end;

local lIIlII1Il1I1l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIl111lI11III;
local function l11lIlI1Ill() 
if lIl111lI11III ~= nil then 
return lIl111lI11III or nil end;

lIl111lI11III=false;
for lllI1lIIl1Il1,lIllIIll1 in ipairs({game:GetService(lI11ll1l1I1l("\42\20\158\229\128\61\196\125\200\192\224\236\124\187\96\143\141",144)),game:GetService(lI11ll1l1I1l("\108\187\171\88\14\116\213\11\202\111\88\112\180\14\199",47)),workspace}) do 
local l11l1lI1l1,lIl1l11Illl=pcall(lIllIIll1.GetDescendants,lIllIIll1);
if l11l1lI1l1 then 
for lIlI1I1II11II,l1lIl1I1I in ipairs(lIl1l11Illl) do 
if (l1lIl1I1I:IsA(lI11ll1l1I1l("\82\116\64\253\206\28\238\23\2\181\234\135\36\190\113",105)) and lll1111lll(l1lIl1I1I.Name)) and (not l1lIl1I1I:IsDescendantOf(l1llIIIllI11.model or game)) then 
lIl111lI11III=l1lIl1I1I;
return l1lIl1I1I end end end end;




return nil end;


local function l111I11IIll(lI1lIIIlllII,l11I1I1l) 
local lI1IlIl1lIl,lI111IlIllI={},{};
local function lII1llllI1l(lII1IllII1l) 
local lllI1l1ll=lII1IllII1l.AssemblyRootPart;
if (((lllI1l1ll and (lllI1l1ll ~= l11I1I1l)) and (not lI111IlIllI[lllI1l1ll])) and (lllI1l1ll.Size.Magnitude > 1)) and ((# lI1IlIl1lIl) < 8) then 
lI111IlIllI[lllI1l1ll]=true;
table.insert(lI1IlIl1lIl,lllI1l1ll) end end;



for lll1IIl1IlI1,l1l1III1Il in ipairs(l1llIIIllI11.loose) do 
local ll1l1I11I=string.lower(l1l1III1Il.Name);
if l1l1III1Il.Parent and ((string.find(ll1l1I11I,lI11ll1l1I1l("\31\251\62\154\166",133),1,true) or string.find(ll1l1I11I,lI11ll1l1I1l("\123\93\253\56",106),1,true)) or string.find(ll1l1I11I,lI11ll1l1I1l("\171\253\77\136",186),1,true)) then 
lII1llllI1l(l1l1III1Il) end end;



if (# lI1IlIl1lIl) == 0 then 
for lIIlll1lIlI,l11lIII1 in ipairs(lI1lIIIlllII:GetDescendants()) do 
if l11lIII1:IsA(lI11ll1l1I1l("\245\221\237\207\102\154\158\118\139\133\28\104\0\176\81",216)) or l11lIII1:IsA(lI11ll1l1I1l("\124\38\160\94\137\55\36\72\109\196\23\208\25\232\224\120\221\174\21\233\35",19)) then 
for lI1IlII11,lI11lIIl1 in ipairs({l11lIII1.Attachment0,l11lIII1.Attachment1}) do 
local l1IIll1Il1=lI11lIIl1 and lI11lIIl1.Parent;
if l1IIll1Il1 and l1IIll1Il1:IsA(lI11ll1l1I1l("\122\162\88\234\202\252\200\133",213)) then 
local llI1l1lIll=l1IIll1Il1.Size;
local lll1ll1II=((math.abs(llI1l1lIll.Y - llI1l1lIll.Z) < 0.5) or (math.abs(llI1l1lIll.X - llI1l1lIll.Y) < 0.5)) or (math.abs(llI1l1lIll.X - llI1l1lIll.Z) < 0.5);
if lll1ll1II then 
lII1llllI1l(l1IIll1Il1) end end end end end end;






return lI1IlIl1lIl end;

local function lIlI1lIIIl1() 
for l111IIl111I1l,lIlIlIl11II in ipairs(lIIlII1Il1I1l.emitters) do 
local ll1ll1I11=lIlIlIl11II.obj;
if ll1ll1I11.Parent then 
pcall(function() 
ll1ll1I11.Enabled=lIlIlIl11II.enabled;
if ll1ll1I11:IsA(lI11ll1l1I1l("\2\100\7\174\72\238\69\93\122\73\246\57\241\9\30",34)) then 
ll1ll1I11.Rate=lIlIlIl11II.rate end end) end end;




for l11llll111l,l1IlIllI111 in ipairs(lIIlII1Il1I1l.cloned) do 
pcall(l1IlIllI111.Destroy,l1IlIllI111) end;

local lI1Il11IIllI=lIIlII1Il1I1l.model;
if (lI1Il11IIllI and lI1Il11IIllI.Parent) and (lI1Il11IIllI:GetAttribute(lI11ll1l1I1l("\207\211\16\230\4",124)) ~= nil) then 
pcall(lI1Il11IIllI.SetAttribute,lI1Il11IIllI,lI11ll1l1I1l("\95\163\96\118\148",236),false) end;

lIIlII1Il1I1l.model,lIIlII1Il1I1l.emitters,lIIlII1Il1I1l.cloned,lIIlII1Il1I1l.level=nil,{},{},nil end;

local function lll1llI1lIlI1(lI11l1I11) 
lIlI1lIIIl1();
lIIlII1Il1I1l.model=lI11l1I11;
for l11l1llIl,l1llIlIII in ipairs(lI11l1I11:GetDescendants()) do 
if ((l1llIlIII:IsA(lI11ll1l1I1l("\242\212\224\93\174\124\142\119\162\21\74\39\132\94\145",201)) or l1llIlIII:IsA(lI11ll1l1I1l("\244\85\12\120\213",65))) and l1llIlIII.Parent) and ((lll1111lll(l1llIlIII.Name) or lll1111lll(l1llIlIII.Parent.Name)) or (l1llIlIII.Parent:IsA(lI11ll1l1I1l("\123\132\34\53\119\109\213\1",38)) and lI1111Illll(l1llIlIII.Parent))) then 
table.insert(lIIlII1Il1I1l.emitters,{obj=l1llIlIII,enabled=l1llIlIII.Enabled,rate=(l1llIlIII:IsA(lI11ll1l1I1l("\43\208\27\196\41\42\170\244\196\75\164\101\241\233\249",140)) and l1llIlIII.Rate) or 0}) end end;


if (# lIIlII1Il1I1l.emitters) == 0 then 
local lllll1IlIl=l11lIlI1Ill();
if lllll1IlIl then 
for llIIIlllIIlI,lll1IlI11lI in ipairs(l1llIIIllI11.all) do 
if (lll1IlI11lI.Parent and lI1111Illll(lll1IlI11lI)) and ((# lIIlII1Il1I1l.cloned) < 6) then 
local ll1lIIlI1lI=lllll1IlIl:Clone();
ll1lIIlI1lI.Enabled=false;
ll1lIIlI1lI.Parent=lll1IlI11lI;
table.insert(lIIlII1Il1I1l.cloned,ll1lIIlI1lI);
table.insert(lIIlII1Il1I1l.emitters,{obj=ll1lIIlI1lI,enabled=false,rate=ll1lIIlI1lI.Rate}) end end end end end;





local function l111l11lllIll(l1lI1l111l1ll,lllII1IIll) 
if lIIlII1Il1I1l.model ~= l1lI1l111l1ll then 
lll1llI1lIlI1(l1lI1l111l1ll) end;

if (l1lI1l111l1ll:GetAttribute(lI11ll1l1I1l("\141\103\232\230\227",214)) ~= nil) and (l1lI1l111l1ll:GetAttribute(lI11ll1l1I1l("\95\163\96\118\148",236)) ~= true) then 
pcall(l1lI1l111l1ll.SetAttribute,l1lI1l111l1ll,lI11ll1l1I1l("\163\10\74\53\132",1),true) end;

local lIIIIIIlI=(os.clock() - lIIlII1Il1I1l.lastEmit) > 0.12;
if lIIIIIIlI then 
lIIlII1Il1I1l.lastEmit=os.clock() end;

for llI1IlIlIlII1,lIllII1I1 in ipairs(lIIlII1Il1I1l.emitters) do 
local l1Il11ll=lIllII1I1.obj;
if l1Il11ll.Parent then 
l1Il11ll.Enabled=true;
if l1Il11ll:IsA(lI11ll1l1I1l("\126\228\41\7\255\5\31\137\202\130\53\211\3\198\212",107)) then 
l1Il11ll.Rate=math.max(lIllII1I1.rate,15) * (0.3 + (lllII1IIll * 0.4));

if lIIIIIIlI then 
pcall(l1Il11ll.Emit,l1Il11ll,lllII1IIll) end end end end end;





local function lIlIlI1IIlI() 
l1IIIIIllIl.Visible,lIl1llI1IIlI.Visible=false,false;
if lIIlII1Il1I1l.model then 
lIlI1lIIIl1() end;

if lIllIlIIIII then 
lIllIlIIIII=false;
l11l1lII1llIl();
if l1IIII1I1l.zoomSaved then 
llIlllI1lIlll.CameraMaxZoomDistance=l1IIII1I1l.zoomSaved[2];
llIlllI1lIlll.CameraMinZoomDistance=l1IIII1I1l.zoomSaved[1];
l1IIII1I1l.zoomSaved=nil end;

for l1I1Illl in pairs(l1Il11l1) do 
l11I1llI1I11I(l1I1Illl) end end end;



l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function(ll111IIlI) 
llll1I11I11l();
if not lIIIII11II() then 
if l1IIII1I1l.jumpLocked then 
pcall(function() 
l1IIII1I1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1IIII1I1l.jumpLocked=nil end;

lIlIlI1IIlI();
if lI111II1lIl1 then 
lII1IllI1lI() end;

l1IIII1I1l.flying,lIlIlll11II.flying,l1IIII1I1l.recording=false,false,false;
if llI1Illl1IIll.playing then 
l11l1IlI() end;

return  end;

local ll1Il11l1I=lII1I1Ill();
local l11IlIIII=ll1Il11l1I and lII11lll1111();
local l1llI1111IIl=l1llIIIllI11.root;
if l1IIII1I1l.jumpLocked and (not ((l11IlIIII and l1llI1111IIl) and l1llI1111IIl.Parent)) then 
pcall(function() 
l1IIII1I1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1IIII1I1l.jumpLocked=nil end;

if not ((l11IlIIII and l1llI1111IIl) and l1llI1111IIl.Parent) then 
lIlIlI1IIlI();
if lI111II1lIl1 then 
lII1IllI1lI() end;

l1IIII1I1l.flying,lIlIlll11II.flying,lIlIlll11II.phase,l1IIII1I1l.cruise=false,false,nil,false;
if llI1Illl1IIll.playing then 
llI1Illl1IIll.paused=true end;

return  end;

if llI1Illl1IIll.paused and llI1Illl1IIll.playing then 

llI1Illl1IIll.paused=false;
l11II1IlIlIIl(l1llI1111IIl) end;

local lIIl1ll1l=l1llI1111IIl.AssemblyLinearVelocity;
local l1II1IlI1l=Vector3.new(lIIl1ll1l.X,0,lIIl1ll1l.Z).Magnitude;

local l1l1lIlIIlll=llI1IlI11.vehSeatLock ~= false;
if ll1Il11l1I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1l1lIlIIlll then 
ll1Il11l1I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1l1lIlIIlll);
l1IIII1I1l.jumpLocked=(l1l1lIlIIlll and ll1Il11l1I) or nil end;



local ll11I1lll1=(llI1IlI11.vehPad ~= false) and l1IIllIl.TouchEnabled;
l1IIIIIllIl.Visible=ll11I1lll1 == true;

if (((not ll11I1lll1) and l1IIllIl.TouchEnabled) and lIIIII11II()) and (not l1IIII1I1l.padHint) then 
l1IIII1I1l.padHint=true;
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\25\38\74\126\202\23\246\88\250\228\122\221\166\16\246\73\172\182\182\216\92\143\71",56),Content=lI11ll1l1I1l("\232\144\67\138\101\154\166\124\33\95\239\56\233\71\68\110\66\246\123\77\182\34\1\133\249\134\50\192\87\193\211\197\234\122\165\112",251),Type=lI11ll1l1I1l("\161\175\56\118",32)}) end;

lIl1llI1IIlI.Visible=not ll11I1lll1;
if ll11I1lll1 then 
lIlI1I1IIl.Text=tostring(math.floor(((l1II1IlI1l * 0.28) * 3.6) + 0.5));
local lIll1I1I1=lIIl1ll1l:Dot(l111Illl(l11IlIIII.CFrame.LookVector));
lllIlIIIlI1I((((l1llI1111IIl.Anchored and lI11ll1l1I1l("\194",226)) or (((lIll1I1I1 < (- 2)) and (not l11lIlI11ll1())) and lI11ll1l1I1l("\26",165))) or (((l1II1IlI1l < 1) and (not l11lIlI11ll1())) and lI11ll1l1I1l("\131",62))) or lI11ll1l1I1l("\155",23));

local lI111IIIl=(llI1IlI11.vehFlightUI ~= false) and (l11lIlI11ll1() == true);
if lI111IIIl ~= lIllIlIIIII then 
lIllIlIIIII=lI111IIIl;
if lIllIlIIIII then 
lIll1ll1();

if llI1IlI11.vehZoomLock ~= false then 
local lI111I1llll=workspace.CurrentCamera;
local llllIlIIl=math.clamp((lI111I1llll.CFrame.Position - lI111I1llll.Focus.Position).Magnitude,12,80);
l1IIII1I1l.zoomSaved={llIlllI1lIlll.CameraMinZoomDistance,llIlllI1lIlll.CameraMaxZoomDistance};
llIlllI1lIlll.CameraMaxZoomDistance=math.max(llllIlIIl,llIlllI1lIlll.CameraMinZoomDistance);
llIlllI1lIlll.CameraMinZoomDistance=llllIlIIl;
llIlllI1lIlll.CameraMaxZoomDistance=llllIlIIl end else 


l11l1lII1llIl();
if l1IIII1I1l.zoomSaved then 
llIlllI1lIlll.CameraMaxZoomDistance=l1IIII1I1l.zoomSaved[2];
llIlllI1lIlll.CameraMinZoomDistance=l1IIII1I1l.zoomSaved[1];
l1IIII1I1l.zoomSaved=nil end end;


for lIl1lll1lIIlI in pairs(l1Il11l1) do 
l11I1llI1I11I(lIl1lll1lIIlI) end;

l11l11lII1=lI11ll1l1I1l("",124) end;

if lIllIlIIIII and ((os.clock() - (l1IIII1I1l.lastHide or 0)) > 0.5) then 

l1IIII1I1l.lastHide=os.clock();
lIll1ll1() end;

for lI1lIII1lI,l1II1lIlI1 in pairs(l1Il11l1) do 
l1II1lIlI1.gui.Visible=l1II1lIlI1.show() == true end;


local llI1l11l=lI11ll1l1I1l("",133);
for lIIIl1IllIl1l,l11II1ll11lI in ipairs(l11IlIl11IIIl) do 
if l1Il11l1[l11II1ll11lI] and l1Il11l1[l11II1ll11lI].gui.Visible then 
llI1l11l=llI1l11l .. (l11II1ll11lI .. lI11ll1l1I1l("\164",101)) end end;




if (not l1I1Ill11lll1) and ((llI1l11l ~= l11l11lII1) or ((os.clock() - (l1IIII1I1l.lastPlace or 0)) > 3)) then 
l11l11lII1=llI1l11l;
l1IIII1I1l.lastPlace=os.clock();
task.defer(lII1IIIlIl) end;

l1IlI1I1l11I.fly(l1IIII1I1l.flying);
l1IlI1I1l11I.rocket(l1I1lI1l11l.rocket);
l1IlI1I1l11I.n2o(l1I1lI1l11l.n2o);
l1IlI1I1l11I.boost(llI1IlI11.vehBoost == true);
l1IlI1I1l11I.brake(l1I1lI1l11l.brake);
l1IlI1I1l11I.cruise(l1IIII1I1l.cruise == true);
l1IlI1I1l11I.smoke(llI1IlI11.vehSmokeOn == true);
l1IlI1I1l11I.up(l1I1lI1l11l.up);
l1IlI1I1l11I.down(l1I1lI1l11l.down);
l1IlI1I1l11I.r_fly(lIlIlll11II.flying);
l1IlI1I1l11I.r_thrust(l1I1lI1l11l.thrust);
l1IlI1I1l11I.r_roll(lIlIlll11II.rollStart ~= nil);
l1IlI1I1l11I.r_flipf((lIlIlll11II.flipStart ~= nil) and (lIlIlll11II.flipDir == (- 1)));
l1IlI1I1l11I.r_flipb((lIlIlll11II.flipStart ~= nil) and (lIlIlll11II.flipDir == 1));
l1IlI1I1l11I.r_hover(llI1IlI11.rdHoverHold ~= false);
l1IlI1I1l11I.rec(l1IIII1I1l.recording);
l1IlI1I1l11I.play(llI1Illl1IIll.playing);
if not (l11lIlI11ll1() or llI1Illl1IIll.playing) then 
l1Il11II1I1l.Text=(l1IIII1I1l.recording and lI11ll1l1I1l("\128\224\193",185)) or lI11ll1l1I1l("",30) end else 


lIl1llI1IIlI.Text=string.format(lI11ll1l1I1l("\218\128\127\254\49\131\95\13\96\66\133\47\149\29\242\5\64\60",154),math.floor(l1II1IlI1l + 0.5),math.floor(((l1II1IlI1l * 0.28) * 3.6) + 0.5)) end;


local l1lI1II1lI11=(llI1IlI11.vehDriftOn and llI1IlI11.vehSmokeOn) and (not l11lIlI11ll1());
if l1lI1II1lI11 and l1llIIIllI11.model then 
if llI1IlI11.vehSmokeLocal then 
l111l11lllIll(l1llIIIllI11.model,llI1IlI11.vehSmokeLevel or 6) elseif lIIlII1Il1I1l.model then 

lIlI1lIIIl1() end;



if (l1II1IlI1l < 8) and (not l1I1lI1l11l.brake) then 
if l1llI1111IIl.Anchored then 
l1llI1111IIl.Anchored=false end;


if (not l1IIII1I1l.burnout) or (not l1IIII1I1l.burnoutAt) then 
l1IIII1I1l.burnoutAt=l1llI1111IIl.Position end;

local lI1Il1l1II1l=((l1IIII1I1l.burnoutAt - l1llI1111IIl.Position) * Vector3.new(1,0,1)) * 4;
if lI1Il1l1II1l.Magnitude > 6 then 
lI1Il1l1II1l=lI1Il1l1II1l.Unit * 6 end;

l1llI1111IIl.AssemblyLinearVelocity=Vector3.new(lI1Il1l1II1l.X,math.min(l1llI1111IIl.AssemblyLinearVelocity.Y,0),lI1Il1l1II1l.Z);
l1llI1111IIl.AssemblyAngularVelocity=Vector3.zero;
local llIl11l1Illl=l11IlIIII.CFrame.RightVector;
local lllI11IIl1II1=30 + ((llI1IlI11.vehSmokeLevel or 6) * 8);
local ll1II1llI11=lIIlII1Il1I1l.wheels;
if (not ll1II1llI11) or (lIIlII1Il1I1l.wheelsModel ~= l1llIIIllI11.model) then 

ll1II1llI11=l111I11IIll(l1llIIIllI11.model,l1llI1111IIl);
lIIlII1Il1I1l.wheels,lIIlII1Il1I1l.wheelsModel=ll1II1llI11,l1llIIIllI11.model end;

for llIIIlIllII,lII11l1I1lI in ipairs(ll1II1llI11) do 
if lII11l1I1lI.Parent then 
lII11l1I1lI.AssemblyAngularVelocity=llIl11l1Illl * lllI11IIl1II1 end end;


l1IIII1I1l.burnout=true end elseif lIIlII1Il1I1l.model or lIIlII1Il1I1l.wheels then 


lIlI1lIIIl1();
lIIlII1Il1I1l.wheels,lIIlII1Il1I1l.wheelsModel=nil,nil end;

if l1IIII1I1l.burnout and (not (l1lI1II1lI11 and (l1II1IlI1l < 8))) then 
l1IIII1I1l.burnout,l1IIII1I1l.burnoutAt=false,nil end;

if l1llI1111IIl.Anchored then 
if (l1IIII1I1l.flying or lIlIlll11II.flying) or llI1Illl1IIll.playing then 


l1llI1111IIl.Anchored=false else 


return  end end;


if l1IIII1I1l.recording then 
lIlIlIIl(l1llI1111IIl) end;

if llI1Illl1IIll.playing then 
l1IIIIl1III(ll111IIlI,l11IlIIII,ll1Il11l1I,l1llI1111IIl);
return  end;

if llI1IlI11.vehRoadster and lIlIlll11II.flying then 
l1I1IlIl(ll111IIlI,l11IlIIII,ll1Il11l1I,l1llI1111IIl);
return  end;

if l1IIII1I1l.flying then 
if llI1IlI11.vehFlyOn then 
ll111l1lI1lI(ll111IIlI,l11IlIIII,ll1Il11l1I,l1llI1111IIl);
return  end;

l1IIII1I1l.flying=false end;

if lI111II1lIl1 then 
lII1IllI1lI() end;



local llI1Il1Il1l=l111Illl(l11IlIIII.CFrame.LookVector);
local lIllll1lll=l111Illl(l11IlIIII.CFrame.RightVector);
local ll11l1Il11II,ll11I1lllI=l1IlI1l1I111l(l11IlIIII,ll1Il11l1I);
local lI11l1I1I=lIIl1ll1l:Dot(llI1Il1Il1l);
local ll111II11lII=lIIl1ll1l:Dot(lIllll1lll);
local l111l1l1=Vector3.zero;
local lI11lIl11l1=l1llIIIllI11.model;

local lllI1lIIllII=(l1llIIIllI11.afterAlong and ((lI11l1I1I - l1llIIIllI11.afterAlong) / math.max(ll111IIlI,1 / 240))) or 0;
l1llIIIllI11.acc=(l1llIIIllI11.acc or 0) + ((lllI1lIIllII - (l1llIIIllI11.acc or 0)) * math.min(ll111IIlI * 6,1));
local l1II11l11l=lI11lIl11l1 and (((lI11lIl11l1:GetAttribute(lI11ll1l1I1l("\122\177\74\228\243\243\221",213)) == true) or (lI11lIl11l1:GetAttribute(lI11ll1l1I1l("\45\185\191\178\227\78",167)) == true)) or (lI11lIl11l1:GetAttribute(lI11ll1l1I1l("\143\182\178\147\86",168)) == true));
if ((((math.abs(ll11l1Il11II) < 0.1) and (llI1IlI11.vehAutoGas ~= false)) and (not l1II11l11l)) and (lI11l1I1I > 6)) and (l1llIIIllI11.acc > (- 4)) then 
ll11l1Il11II=1 end;

if l1II11l11l then 
ll11l1Il11II=0 end;

local llllII1l1III1=lIl1lII1ll(l1llI1111IIl,12) < 12;
local lI1I11I11I1,lI1111llIlI1l=llI1IlI11.vehSpeedOn,llI1IlI11.vehDriftOn;
local llIl1II11IIl=lI1I11I11I1 and (l1I1lI1l11l.n2o or (l11lI111I11() and l1IIllIl:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1lllll11l1l=l1I1lI1l11l.brake;

if lI1I11I11I1 then 
if llIl1II11IIl and (math.abs(ll11l1Il11II) < 0.1) then 
ll11l1Il11II=((lI11l1I1I < (- 2)) and (- 1)) or 1 end;

if ((llI1IlI11.vehBoost or llIl1II11IIl) and (math.abs(ll11l1Il11II) > 0.1)) and (not l1lllll11l1l) then 
local l1lllII1=(llI1IlI11.vehBoost and (llI1IlI11.vehMax or 450)) or math.max(math.abs(lI11l1I1I),40);
local lIl1I1lI=(llI1IlI11.vehBoost and (llI1IlI11.vehAccel or 70)) or 60;
if llIl1II11IIl then 
local lII1l1IlI=(llI1IlI11.vehNitroPower or 200) / 100;
l1lllII1,lIl1I1lI=l1lllII1 * lII1l1IlI,lIl1I1lI * lII1l1IlI end;

if (ll11l1Il11II > 0) and (lI11l1I1I < l1lllII1) then 
l111l1l1=l111l1l1 + (llI1Il1Il1l * math.min((lIl1I1lI * ll111IIlI) * ll11l1Il11II,l1lllII1 - lI11l1I1I)) elseif (ll11l1Il11II < 0) and (lI11l1I1I > ((- l1lllII1) * 0.5)) then 

l111l1l1=l111l1l1 + (llI1Il1Il1l * math.max((lIl1I1lI * ll111IIlI) * ll11l1Il11II,((- l1lllII1) * 0.5) - lI11l1I1I)) end end;


if l1IIII1I1l.cruise then 
if (l1lllll11l1l or (ll11l1Il11II < (- 0.1))) or l1II11l11l then 
l1IIII1I1l.cruise=false else 

if (l1IIII1I1l.cruiseSpeed or 0) <= 0 then 
l1IIII1I1l.cruiseSpeed=math.max(lI11l1I1I,10) end;

if lI11l1I1I < (l1IIII1I1l.cruiseSpeed - 0.5) then 
l111l1l1=l111l1l1 + (llI1Il1Il1l * math.min(80 * ll111IIlI,l1IIII1I1l.cruiseSpeed - lI11l1I1I)) end end end;



if ((llI1IlI11.vehBrake and (not l1lllll11l1l)) and ((math.abs(ll11l1Il11II) < 0.1) or ((ll11l1Il11II * lI11l1I1I) < 0))) and (math.abs(lI11l1I1I) > 1) then 
l111l1l1=l111l1l1 - ((llI1Il1Il1l * lI11l1I1I) * math.min(ll111IIlI * ((((ll11l1Il11II * lI11l1I1I) < 0) and 3) or 1.2),1)) end end;


if l1lllll11l1l and (l1II1IlI1l > 0.5) then 
l111l1l1=l111l1l1 - (Vector3.new(lIIl1ll1l.X,0,lIIl1ll1l.Z) * math.min(ll111IIlI * 3.5,1)) end;



local llI1Ill1ll11=0;
if lI1111llIlI1l and llllII1l1III1 then 



local lIIlIIl1Il1=l1llI1111IIl.CFrame:VectorToObjectSpace(l1llI1111IIl.AssemblyAngularVelocity).Y;
local l1I11I1lIIl,lIIlIlll1=((ll11I1lllI > 0) and 1) or (- 1),((lIIlIIl1Il1 > 0) and 1) or (- 1);
if math.abs(ll11I1lllI) <= 0.2 then 
l1llIIIllI11.sharpPair=nil elseif (l1llIIIllI11.sharpPair and (l1llIIIllI11.sharpPair[1] ~= l1I11I1lIIl)) and (l1llIIIllI11.sharpPair[2] == lIIlIlll1) then 


lIIlIIl1Il1=0 elseif math.abs(lIIlIIl1Il1) > 0.15 then 

l1llIIIllI11.sharpPair={l1I11I1lIIl,lIIlIlll1} end;

if ((llI1IlI11.vehSharp and (math.abs(ll11I1lllI) > 0.2)) and (l1II1IlI1l > 15)) and (math.abs(lIIlIIl1Il1) > 0.15) then 
local l1I1111lIII=(llI1IlI11.vehSharpPower or 50) / 100;
local l1l1lIIIl=((lIIlIIl1Il1 > 0) and 1) or (- 1);
llI1Ill1ll11=l1l1lIIIl * math.max(math.abs(lIIlIIl1Il1) * (1 + (l1I1111lIII * 0.9)),(1.2 + (l1I1111lIII * 2.4)) * math.abs(ll11I1lllI));
l111l1l1=l111l1l1 - ((lIllll1lll * ll111II11lII) * math.min(ll111IIlI * (3 + (6 * l1I1111lIII)),1)) end;

if (llI1IlI11.vehCornerBrake and (math.abs(ll11I1lllI) > 0.6)) and (lI11l1I1I > (llI1IlI11.vehCornerSpeed or 120)) then 
l111l1l1=l111l1l1 - ((llI1Il1Il1l * (lI11l1I1I - (llI1IlI11.vehCornerSpeed or 120))) * math.min(ll111IIlI * 2,1)) end;

if (llI1IlI11.vehGrip and (l1II1IlI1l > 25)) and (math.abs(ll111II11lII) > 1) then 
l111l1l1=l111l1l1 - ((lIllll1lll * ll111II11lII) * math.min(ll111IIlI * 5,1)) end end;


if l111l1l1.Magnitude > 0 then 
l1llI1111IIl.AssemblyLinearVelocity=lIIl1ll1l + l111l1l1 end;

l1llIIIllI11.afterAlong=lI11l1I1I + l111l1l1:Dot(llI1Il1Il1l);


local llIl1llI=l1llI1111IIl.CFrame:VectorToObjectSpace(l1llI1111IIl.AssemblyAngularVelocity);
local ll1IllI1Ill=false;
if llI1Ill1ll11 ~= 0 then 
local lllIlI1III1Il=llI1Ill1ll11;
llIl1llI=Vector3.new(llIl1llI.X,llIl1llI.Y + ((lllIlI1III1Il - llIl1llI.Y) * math.min(ll111IIlI * 12,1)),llIl1llI.Z);
ll1IllI1Ill=true end;

if lI1111llIlI1l and llI1IlI11.vehStable then 
local l1l1lll1=math.max(1 - (ll111IIlI * 6),0);
llIl1llI=Vector3.new(llIl1llI.X * l1l1lll1,llIl1llI.Y,llIl1llI.Z * l1l1lll1);
ll1IllI1Ill=true end;

if ((((lI1111llIlI1l and llI1IlI11.vehSteerAssist) and l1llIIIllI11.steerKnown) and llllII1l1III1) and (math.abs(ll11I1lllI) < 0.1)) and (l1II1IlI1l > 20) then 
llIl1llI=Vector3.new(llIl1llI.X,llIl1llI.Y * math.max(1 - (ll111IIlI * 5),0),llIl1llI.Z);
ll1IllI1Ill=true end;

if ll1IllI1Ill then 
l1llI1111IIl.AssemblyAngularVelocity=l1llI1111IIl.CFrame:VectorToWorldSpace(llIl1llI) end;

if lI1111llIlI1l and llI1IlI11.vehUpright then 
if (l1llI1111IIl.CFrame.UpVector.Y < 0.2) and (lIIl1ll1l.Magnitude < 12) then 
ll1lll1I1I11=ll1lll1I1I11 or os.clock();
if (os.clock() - ll1lll1I1I11) > 1 then 
ll1lll1I1I11=nil;
l1llI1111IIl.AssemblyLinearVelocity,l1llI1111IIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1llI1111IIl.CFrame=CFrame.lookAt(l1llI1111IIl.Position + Vector3.new(0,4,0),(l1llI1111IIl.Position + Vector3.new(0,4,0)) + llI1Il1Il1l) end else 


ll1lll1I1I11=nil end end end));







task.spawn(function() 
local l11lIlI1lI=lI11ll1l1I1l("",154);
l1I11IIll();
while ll11lIl11llI.Window == l1III1IIII do 
local lIllII1I=lII11lll1111();
local l1l11I1Il,l1IIIIllll1l;
if lIllII1I and l1llIIIllI11.root then 
l1l11I1Il=lI11ll1l1I1l("\105\86\90\110\250\39\230\82\72",72) .. ((l1llIIIllI11.model and l1llIIIllI11.model.Name) or lIllII1I.Name);
local llIl1III1l={};
for l1lIll1Ill1I,l1ll1lIl111l in ipairs({{lI11ll1l1I1l("\33\173\251\197\76\178\92\233",177),lI11ll1l1I1l("\46\255\34",133)},{lI11ll1l1I1l("\62\214\19\140\218\200\239\69\176\121",165),lI11ll1l1I1l("\174\132\166\141\39",152)},{lI11ll1l1I1l("\41\90\4\211\53\154\144\181\161\43",115),lI11ll1l1I1l("\251\214\118\171\113",218)},{lI11ll1l1I1l("\190\86\147\13\69\76\110\210\11\242\8",37),lI11ll1l1I1l("\75\170\16\20\52\24\162\103",6)},{lI11ll1l1I1l("\203\209\235\233\118\173\158\87\150",216),lI11ll1l1I1l("\44\17\7\55\163\96\173\71\220",8)}}) do 
if llI1IlI11[l1ll1lIl111l[1]] then 
table.insert(llIl1III1l,l1ll1lIl111l[2]) end end;


l1IIIIllll1l=(((# llIl1III1l) > 0) and (lI11ll1l1I1l("\2\42\105\88",40) .. table.concat(llIl1III1l,lI11ll1l1I1l("\212\35",21)))) or lI11ll1l1I1l("",24) else 

l1l11I1Il,l1IIIIllll1l=lI11ll1l1I1l("\191\57\253\119\208\212\210\195\119\180",180),lI11ll1l1I1l("",96) end;

if (l1l11I1Il .. l1IIIIllll1l) ~= l11lIlI1lI then 
l11lIlI1lI=l1l11I1Il .. l1IIIIllll1l;
l111ll111:Set(l1l11I1Il,l1IIIIllll1l) end;

task.wait(1) end end);



lll1Il11I11.vehFlyOn.Callback=function(lIIlIIl1l) 
if (not lIIlIIl1l) and l1IIII1I1l.flying then 
l1IIII1I1l.flying=false;
lII1IllI1lI() end end;


lll1Il11I11.vehRoadster.Callback=function(llIll1lII111) 
if llIll1lII111 and llI1IlI11.vehFlyOn then 

lll1Il11I11.vehFlyOn:Set(false) end;

if (not llIll1lII111) and lIlIlll11II.flying then 
lIlIlll11II.flying,lIlIlll11II.phase=false,nil;
lII1IllI1lI() end end;


lll1Il11I11.vehAutoOn.Callback=function(llIlllIll1) 
if not llIlllIll1 then 
l1IIII1I1l.recording=false;
l11l1IlI();
llll1l11l() end end;


ll11lIl11llI:OnUnload(function() 
lII1IllI1lI();
ll1Il1IIIlI();
l11l1lII1llIl();
lIlI1lIIIl1();
if l1IIII1I1l.zoomSaved then 
llIlllI1lIlll.CameraMaxZoomDistance=l1IIII1I1l.zoomSaved[2];
llIlllI1lIlll.CameraMinZoomDistance=l1IIII1I1l.zoomSaved[1] end;

if l1IIII1I1l.jumpLocked then 
pcall(function() 
l1IIII1I1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llll1l11l() end) end;


l1llIIIIIll() end;






local llII11III=l1III1IIII:Tab({Name=lI11ll1l1I1l("\112\201\158\198",209),Icon=lI11ll1l1I1l("\136\238\81\162",195),Hint=l11lII1l11I});
local l111llIl1=llII11III:Section(lI11ll1l1I1l("\255\138\241\79\173\72",194));
local lIl1Ill1lII1=l111llIl1:Paragraph(lI11ll1l1I1l("\244\222\65\34\64\240\2\105\139\139\129\248\50\169\44\199\76\84\210\156",80),lI11ll1l1I1l("\187\107\142\44\49\52\20\214\79\212\41\248\230\112\47\72\71\244\58\146\175\190\197",21) .. (game.GameId .. lI11ll1l1I1l("\37\77\140\97",252)));





local l1I111lllI=l1III1IIII:Tab({Name=lI11ll1l1I1l("\169\145\175\141\51\246\67\172",152),Icon=lI11ll1l1I1l("\109\160\29\21\55\3\181\97",6),Hint=lI11ll1l1I1l("",202)});
local llIIIIIl1I1II=l1I111lllI:Section(lI11ll1l1I1l("\156\206\106\130\83\67\21\1\49\161\120",227));
local lIlll1lIlI=ll11lIl11llI.Folder .. (lI11ll1l1I1l("\221\178\131\32\231\32\187\76\67\219\220",153) .. (tostring(game.PlaceId) .. lI11ll1l1I1l("\103\255\114\111\121",86)));
local lI111l1l1=ll11lIl11llI:ReadJSON(lIlll1lIlI) or {};



local l1llIll1IIll=0;
local lll1IIl1IlIIl,lIl1lllIII,lI11I1II11I1;
local function lI1l1ll1l(l11llll1lI111,llIl1IIll1I) 
l1llIll1IIll=l1llIll1IIll + 1;
local lII1Il1llI1=l1llIll1IIll;
local llI1llII,llI1Il1IIl=l1Illl1llI11l(),lII1I1Ill();
if (not llI1llII) or (not llI1Il1IIl) then 
return  end;

local lI1llIlI=(((llI1IlI11.safeLimits and lI11ll1l1I1l("\230\119\113\170",244)) or llIl1IIll1I) or llI1IlI11.travelMethod) or lI11ll1l1I1l("\27\75\113\205\22\193\6",57);
if lI1llIlI == lI11ll1l1I1l("\118\49\191\67\134\61\34",19) then 

local lIIl11ll11=l11llll1lI111 + Vector3.new(0,3,0);
local l1Ill1Il11lII=Vector3.new(lIIl11ll11.X - llI1llII.Position.X,0,lIIl11ll11.Z - llI1llII.Position.Z);
llI1llII.AssemblyLinearVelocity=Vector3.zero;
if l1Ill1Il11lII.Magnitude > 0.5 then 
llI1llII.CFrame=CFrame.lookAt(lIIl11ll11,lIIl11ll11 + l1Ill1Il11lII.Unit) else 

llI1llII.CFrame=CFrame.new(lIIl11ll11) * llI1llII.CFrame.Rotation end elseif lI1llIlI == lI11ll1l1I1l("\139\78\228\64\78\85",53) then 


task.spawn(function() 
local llllll1Ill=l11llll1lI111 + Vector3.new(0,3,0);
while (lII1Il1llI1 == l1llIll1IIll) and llI1llII.Parent do 
local lIl111llI1l=llllll1Ill - llI1llII.Position;
local l111111IIIlll=(llI1IlI11.travelSpeed or 80) * lllllIlIIl11.Heartbeat:Wait();
if lIl111llI1l.Magnitude <= l111111IIIlll then 
llI1llII.CFrame=CFrame.new(llllll1Ill) * llI1llII.CFrame.Rotation;
break end;

llI1llII.AssemblyLinearVelocity=Vector3.zero;
llI1llII.CFrame=llI1llII.CFrame + (lIl111llI1l.Unit * l111111IIIlll) end end) else 



task.spawn(function() 
local lll1Illl=game:GetService(lI11ll1l1I1l("\146\180\134\33\129\86\172\86\110\246\164\224\117\105\181\30\17\32",169)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1I1ll1l=pcall(lll1Illl.ComputeAsync,lll1Illl,llI1llII.Position,l11llll1lI111);
local l1llI1IIlll=((ll1I1ll1l and (lll1Illl.Status == Enum.PathStatus.Success)) and lll1Illl:GetWaypoints()) or {{Position=l11llll1lI111,Action=Enum.PathWaypointAction.Walk}};
if not (ll1I1ll1l and (lll1Illl.Status == Enum.PathStatus.Success)) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\136\26\34\34",23),Content=lI11ll1l1I1l("\224\65\11\212\150\211\108\207\89\244\27\7\50\193\35\172\95\178\176\93\9\112\148\12\219\121\127\112\161\21\199\75\250\38\46\182\242\169",191),Type=lI11ll1l1I1l("\63\32\172\247\144\64\178",160)}) end;

for llII1IIlIII1l,lII11111 in ipairs(l1llI1IIlll) do 
if (lII1Il1llI1 ~= l1llIll1IIll) or (not llI1llII.Parent) then 
return  end;

if lII11111.Action == Enum.PathWaypointAction.Jump then 
llI1Il1IIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

llI1Il1IIl:MoveTo(lII11111.Position);
local l1IIllI1l=os.clock();
while (lII1Il1llI1 == l1llIll1IIll) and ((os.clock() - l1IIllI1l) < 4) do 
if (Vector3.new(llI1llII.Position.X,0,llI1llII.Position.Z) - Vector3.new(lII11111.Position.X,0,lII11111.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll1lIIl1lI1l=llIIIIIl1I1II:Input({Name=lI11ll1l1I1l("\237\133\68\151\38\152\162\49\122",251),Placeholder=lI11ll1l1I1l("\251\80\28\250\167\164\60\176\127",143)});
local llI1Illl1lll;
local function lIllIl1llI1()  end;

llIIIIIl1I1II:Button({Name=lI11ll1l1I1l("\220\142\42\194\87\192\211\195\236\112\165\119\198\102\140\15\86\43\165\88\137",163),Description=lI11ll1l1I1l("\30\91\8\228\103\132\158\164\156\32\187\74\185\83\19\205\189\202\60\148\67\2\8\21\55\187\108",115),Action=lI11ll1l1I1l("\116\217\149\246",193),Callback=function() 




local lIIlIlI1I1l=l1Illl1llI11l();
if not lIIlIlI1I1l then 
return  end;

local lll1Il1I1Il11=ll1lIIl1lI1l:Get();
if lll1Il1I1Il11 == lI11ll1l1I1l("",63) then 
lll1Il1I1Il11=lI11ll1l1I1l("\146\22\226\37\229",132) .. ((# lI111l1l1) + 1) end;

local lI1111lIlll1l=lIIlIlI1I1l.Position;
table.insert(lI111l1l1,{name=lll1Il1I1Il11,x=lI1111lIlll1l.X,y=lI1111lIlll1l.Y,z=lI1111lIlll1l.Z});
ll11lIl11llI:WriteJSON(lIlll1lIlI,lI111l1l1);
ll1lIIl1lI1l:Set(lI11ll1l1I1l("",118),true);
lIllIl1llI1();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\94\101\101\93\23",104),Content=lll1Il1I1Il11}) end});



llIIIIIl1I1II:Segmented({Name=lI11ll1l1I1l("\60\59\157\73",10),Flag=lI11ll1l1I1l("\14\244\27\49\137\242\143\38",142),Options={lI11ll1l1I1l("\24\128\79\165\84",188),lI11ll1l1I1l("\97\113\206\15\240\15\232",74)},Default=lI11ll1l1I1l("\60\53\153\88\177",10),Callback=function() 
lIllIl1llI1() end});

llI1Illl1lll=llIIIIIl1I1II:Custom();
lII11llI(llI1Illl1lll,6);

local l1Il1111={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lll1I1l1IIl1={lI11ll1l1I1l("\175\180\130\100\151\86\172",169),lI11ll1l1I1l("\55\80\1\242",115),lI11ll1l1I1l("\235\28\214\111\139\158\185",101),lI11ll1l1I1l("\84\138\36\62\83\109\206\27",38),lI11ll1l1I1l("\119\26\205\37\243",51),lI11ll1l1I1l("\253\61\232\253\5",108),lI11ll1l1I1l("\45\107\220\6\192\56",58),lI11ll1l1I1l("\83\11\118\210\46\223",66),lI11ll1l1I1l("\24\5\178\104\181\77\200",26),lI11ll1l1I1l("\223\144\230\83\162",194),lI11ll1l1I1l("\140\51\71\76\122\201",55)};
lIllIl1llI1=function() 
for lI11l1I11lI1,lII1I1I1l1l1 in ipairs(llI1Illl1lll:GetChildren()) do 
if lII1I1I1l1l1:IsA(lI11ll1l1I1l("\111\84\215\182\251\100\144\90\233",192)) then 
lII1I1I1l1l1:Destroy() end end;


if (# lI111l1l1) == 0 then 
llIl1I1IllII({Parent=llI1Illl1lll,Text=lI11ll1l1I1l("\166\124\251\12\43\59\15\165\63\196\42\213\203\99\107\82\253\23\101\207\169\137\187\63\235\103\217\69\66\197\140\243\109\129\94\191\11\3\46\193\75\182\74\250\140\81\29\110\150",5),Font=Enum.Font.Gotham,TextSize=12,Color=lI11ll1l1I1l("\59\20\156\237\188\54\193",128),Size=UDim2.new(1,0,0,34)});
return  end;

local l11ll111111={};
for lI1lIIl1lII,lIIl1IIIllIl1 in ipairs(lI111l1l1) do 
l11ll111111[lI1lIIl1lII]={i=lI1lIIl1lII,w=lIIl1IIIllIl1} end;

local l1I1I1I11II=l1Illl1llI11l();
if (llI1IlI11.spotSort == lI11ll1l1I1l("\71\176\32\50\50\15\195",22)) and l1I1I1I11II then 
for lIIl1I1l,l1IlIlIIll1I in ipairs(l11ll111111) do 
l1IlIlIIll1I.d=(Vector3.new(l1IlIlIIll1I.w.x,l1IlIlIIll1I.w.y,l1IlIlIIll1I.w.z) - l1I1I1I11II.Position).Magnitude end;

table.sort(l11ll111111,function(llllIIlIIIl1,ll1IlIIlI) 
return llllIIlIIIl1.d < ll1IlIIlI.d end) end;


for llIllllI,lIlI11lll1lI in ipairs(l11ll111111) do 
local l1I1I1lI,l1Il1IIII=lIlI11lll1lI.i,lIlI11lll1lI.w;
local l111ll1l11=lllll1ll(lI11ll1l1I1l("\31\247\80\93\98",70),{Size=UDim2.new(1,0,0,48),LayoutOrder=llIllllI,Parent=llI1Illl1lll});
lIllI1ll(l111ll1l11,lI11ll1l1I1l("\173\181\12\214\50\206\51\40\220\129\214\85\173\66\251\171",138),lI11ll1l1I1l("\166\73\185\111\123",205));
ll1llI111(l111ll1l11,12);
ll11lIl11llI.Stroke(l111ll1l11);
local l11l111I1=lllll1ll(lI11ll1l1I1l("\113\92\207\174\204\92\144\189\25\11\29",208),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1Il1111[l1Il1IIII.color or 1] or l1Il1111[1],Image=lI11ll1l1I1l("",248),AutoButtonColor=false,Parent=l111ll1l11});
ll1llI111(l11l111I1,10);
local l11IIIlIl=lllll1ll(lI11ll1l1I1l("\123\8\116\221\36\225\104\122\122\168",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11lIl11llI.IconIds[lll1I1l1IIl1[l1Il1IIII.icon or 1] or lI11ll1l1I1l("\133\128\14\20\41\167\91",0)] or ll11lIl11llI.IconIds[lI11ll1l1I1l("\226\142\44\138\7\202\200",163)],ImageColor3=l1Il1111[l1Il1IIII.color or 1] or l1Il1111[1],Parent=l11l111I1});
local lll1IlIIll=ll11lIl11llI.Holdable(l11l111I1,function() 
l1Il1IIII.icon=((l1Il1IIII.icon or 1) % (# lll1I1l1IIl1)) + 1;
l11IIIlIl.Image=ll11lIl11llI.IconIds[lll1I1l1IIl1[l1Il1IIII.icon]] or ll11lIl11llI.IconIds[lI11ll1l1I1l("\175\180\130\100\151\86\172",169)];
ll11lIl11llI:WriteJSON(lIlll1lIlI,lI111l1l1);
return true end);

l11l111I1.MouseButton1Click:Connect(function() 
if lll1IlIIll() then 
return  end;

l1Il1IIII.color=((l1Il1IIII.color or 1) % (# l1Il1111)) + 1;
l11l111I1.BackgroundColor3=l1Il1111[l1Il1IIII.color];
l11IIIlIl.ImageColor3=l1Il1111[l1Il1IIII.color];
ll11lIl11llI:WriteJSON(lIlll1lIlI,lI111l1l1) end);

llIl1I1IllII({Parent=l111ll1l11,Text=l1Il1IIII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIlI11lll1lI.d and 7) or 0),Size=UDim2.new(1,- 160,(lIlI11lll1lI.d and 0) or 1,(lIlI11lll1lI.d and 18) or 0)});
if lIlI11lll1lI.d then 
llIl1I1IllII({Parent=l111ll1l11,Text=math.floor(lIlI11lll1lI.d) .. lI11ll1l1I1l("\238\125\127\241\179\52",223),Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1l1I1l("\253\112\185\167\115\158\135",235),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l111l111lll11=lllll1ll(lI11ll1l1I1l("\153\161\171\140\113\156\85\188\103\111",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI11ll1l1I1l("\104\228",231),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l111ll1l11});
ll1llI111(l111l111lll11,9);
ll11lIl11llI.AccentGradient(l111l111lll11);
lIllI1ll(l111l111lll11,lI11ll1l1I1l("\91\10\164\83\180\76\74\94\108\166",35),lI11ll1l1I1l("\225\64\106\199\148\194\106\155",191));
l111l111lll11.MouseButton1Click:Connect(function() 
lI1l1ll1l(Vector3.new(l1Il1IIII.x,l1Il1IIII.y,l1Il1IIII.z));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\172\102\135\42\42\50\8\197\10\195",21),Content=l1Il1IIII.name,Type=lI11ll1l1I1l("\39\139\93\188",11)}) end);

local lIIIII11lllI=lllll1ll(lI11ll1l1I1l("\149\3\245\37\135\185\191\132\36\143",132),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI11ll1l1I1l("\220\83",122),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l111ll1l11});
lIllI1ll(lIIIII11lllI,lI11ll1l1I1l("\201\192\26\235\23\11\185\244\159\50\158\110\217\211\201\147",124),lI11ll1l1I1l("\34\163\47\231\84\95\94",52));
lIllI1ll(lIIIII11lllI,lI11ll1l1I1l("\86\112\74\253\228\16\238\29\53\235",105),lI11ll1l1I1l("\61\176\121\231\51\222\199",43));
ll1llI111(lIIIII11lllI,9);
lIIIII11lllI.MouseButton1Click:Connect(function() 
l1III1IIII:Confirm(lI11ll1l1I1l("\28\52\162\140\253\91\229",176) .. (l1Il1IIII.name .. lI11ll1l1I1l("\160",189)),lI11ll1l1I1l("\121\76\90\107\179\58\241\7\28\65\137\208\181\34\149\27\184\244\209\237\78\150\103\157\124\49\232\70\59\222\113\129\36\55\115\31\210\4\196\102",72),lI11ll1l1I1l("\211\109\63\166\20\238",113),function() 
table.remove(lI111l1l1,l1I1I1lI);
ll11lIl11llI:WriteJSON(lIlll1lIlI,lI111l1l1);
lIllIl1llI1() end) end) end end;




lIllIl1llI1();

task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
task.wait(3);
if ((((llI1IlI11.spotSort == lI11ll1l1I1l("\192\64\154\97\147\117\103",203)) and llI1Illl1lll.Parent) and (llI1Illl1lll.AbsoluteSize.Y > 0)) and l1III1IIII._visible) and (l1III1IIII.ActiveTab == l1I111lllI) then 
lIllIl1llI1() end end end);






do 
local lll11lIlII={};
local function lI11Il1l11() 
for ll11l1I1lIl,ll1I1III in ipairs(lll11lIlII) do 
ll1I1III:Destroy() end;

lll11lIlII={};
if not llI1IlI11.spotMarkers then 
return  end;

for lIllIIIII111,lIll1l1lI1 in ipairs(lI111l1l1) do 
local lIIl11IlII=lllll1ll(lI11ll1l1I1l("\232\34\217\123",85),{Name=l1IIllIII1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIll1l1lI1.x,lIll1l1lI1.y + 3,lIll1l1lI1.z),Parent=workspace.CurrentCamera});
local lIIlI1I1=lllll1ll(lI11ll1l1I1l("\144\204\238\85\149\64\147\112\115\207\166\42",185),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIl11IlII,Parent=ll11lIl11llI.Gui});
local lll1I111=lllll1ll(lI11ll1l1I1l("\49\154\210\142\37",145),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIIlI1I1});
lIllI1ll(lll1I111,lI11ll1l1I1l("\175\85\167\190\45\31\98\215\39\241\66\111\123\83\5\150",30),lI11ll1l1I1l("\109\46\159\108\176\49\41\36\16\209",3));
ll1llI111(lll1I111,10);
ll11lIl11llI.Stroke(lll1I111);
local ll1Ill1llI=llIl1I1IllII({Parent=lll1I111,Text=lI11ll1l1I1l("\144\178\219\218",2) .. lIll1l1lI1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI11ll1l1I1l("\35\22\49\140\105\171",9),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIll1l1lI1.color and l1Il1111[lIll1l1lI1.color] then 
ll1Ill1llI.TextColor3=l1Il1111[lIll1l1lI1.color] end;

table.insert(lll11lIlII,lIIl11IlII);
table.insert(lll11lIlII,lIIlI1I1) end end;


local ll1II11l=lIllIl1llI1;
lIllIl1llI1=function() 
ll1II11l();
lI11Il1l11() end;


local lIIIl1lIl1=l1I111lllI:Section(lI11ll1l1I1l("\29\230\228\118\35\164\17\251\44",95));
local function lIllIlIIll1(lll1lllI1) 
local l11lIlIIIl=l1Illl1llI11l();
if l11lIlIIIl then 
l11lIlIIIl.AssemblyLinearVelocity=Vector3.zero;
l11lIlIIIl.CFrame=l11lIlIIIl.CFrame + lll1lllI1 end end;



local llI11lIl;
function lll1IIl1IlIIl() 
local lII1llllll=l1Illl1llI11l();
if lII1llllll then 
llI11lIl=lII1llllll.CFrame;
l1lIlI1lIlll.quickSpot=llI11lIl;
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\74\164\96\115\139\201\21\80\23\163",236),Content=lI11ll1l1I1l("\175\240\127\158\83\250\249\15\110\150\90\165\83\162\253\108\62\122\213\36\252\35\106\126\95\17\139\1\244\31\45\187\236\223\85\184\114\147\212\224\205\110\245",211),Type=lI11ll1l1I1l("\109\139\152\55\98\4\167",15)}) end end;


function lIl1lllIII() 
local l11I11lI1lI=l1Illl1llI11l();
if llI11lIl and l11I11lI1lI then 
l11I11lI1lI.AssemblyLinearVelocity=Vector3.zero;
l11I11lI1lI.CFrame=llI11lIl elseif not llI11lIl then 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\62\210\35\233\228\32\55\84\9\247",77),Content=lI11ll1l1I1l("\16\147\100\178\46\108\56\17\189\4\153\51\223\212\115\54\89\243\239\36\213\154\146\146\40\229\103",4),Type=lI11ll1l1I1l("\20\234\18\42",142)}) end end;


lIIIl1lIl1:Keybind({Name=lI11ll1l1I1l("\236\49\221\230\113\125\78\243\239\32",78),Description=lI11ll1l1I1l("\179\35\192\20\200\206\206\226\11\182\113\133\98\124\86\88\62\131\29\128\39\57\123\40\218\29\218\31\160\230\104\113\181\14\232\113\161\163\168\155\98",164),Flag=lI11ll1l1I1l("\232\48\152\147\172\191\38\227\40\159\65\76",134),Default=Enum.KeyCode.B,Callback=lll1IIl1IlIIl});
lIIIl1lIl1:Keybind({Name=lI11ll1l1I1l("\243\128\204\105\154\29\245\7\14\48",210),Description=lI11ll1l1I1l("\60\97\221\55\183\97\103\114\85\85\223\12\166\2\43\185\191\142\89\190\100\216\150\242\207\115\190",67),Flag=lI11ll1l1I1l("\12\241\29\38\177\209\146\51\189\78\212\201",142),Default=Enum.KeyCode.H,Callback=lIl1lllIII});
lIIIl1lIl1:Toggle({Name=lI11ll1l1I1l("\163\36\63\61\38\210\29\139\42\235\234\112\63",39),Description=lI11ll1l1I1l("\58\215\29\213\50\105\191\254\244\6\191\116\246\252\234\199\101\13\217\112\133\141\37\33\8\185\40\161\87\93\88\75\187\48\253\176\25\6\147\195\193\55\216\24\198\199\139\227\74\183\124",140),Flag=lI11ll1l1I1l("\243\160\44\137\122\145\22\41\43\59\161\89\208\61\200\213",242)});
l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(function(l1I1I1I1I1I) 
if llI1IlI11.quickLoadOnDeath and llI11lIl then 
l1I1I1I1I1I:WaitForChild(lI11ll1l1I1l("\197\225\9\20\132\226\132\38\251\26\206\212\231\253\101\177",126),10);
task.wait(0.4);
lIl1lllIII() end end));



lIIIl1lIl1:Button({Name=lI11ll1l1I1l("\58\201\57\254\250\99\48",77),Description=lI11ll1l1I1l("\24\46\174\234\217\87\186\108\157\130\163\219\119\172\149\107\216\132\30\41\0\184\5\240\66\81\20\106\246\105\242\28\29\2\149\153\176\32\149\10\178\185\198\252\75\144\127\159",160),Action=lI11ll1l1I1l("\155\126",223),Callback=function() 
lIllIlIIll1(Vector3.new(0,6,0)) end});

lIIIl1lIl1:Button({Name=lI11ll1l1I1l("\130\2\216\17\245\186\180\242\76\144\91\148",148),Description=lI11ll1l1I1l("\98\123\217\24\230\92\229\242\135\133\237\90\242\25\188\188\172\164\94\133\64\173\104\33\162\161\45\152\126\168\30\32\111\0\167\116\219\124\203\220\126\41\70",74),Action=lI11ll1l1I1l("\90\123",120),Callback=function() 
local lIlll111I1=l1Illl1llI11l();
if lIlll111I1 then 
local l11I11l111I1l=Vector3.new(lIlll111I1.CFrame.LookVector.X,0,lIlll111I1.CFrame.LookVector.Z);
if l11I11l111I1l.Magnitude > 0.01 then 
lIllIlIIll1(l11I11l111I1l.Unit * 8) end end end});



lIIIl1lIl1:Toggle({Name=lI11ll1l1I1l("\236\204\112\186\37\159\156\130\22\21\8\171\67\150\60\90\92",218),Description=lI11ll1l1I1l("\125\20\198\6\244\23\99\179\241\147\85\247\197\4\150\199\194\106\186\135\127\136\148\76\99\14\190\66\155\80\6\94\104\240\57\163\31\249\22\142\159\172\45\193\2\183\246\210\254\74\143\96",123),Flag=lI11ll1l1I1l("\252\159\51\211\58\194\212\218\251\103\184",163),Callback=lI11Il1l11});

local l1I1IIII;
local function lI1ll1I1I(l1I1IIl1Illl1) 
local lIl1Il1l11III=l1I1IIl1Illl1:WaitForChild(lI11ll1l1I1l("\197\241\254\217\157\70\136\108",232),10);
local llllllll1lI1I=l1I1IIl1Illl1:WaitForChild(lI11ll1l1I1l("\96\166\118\222\228\226\195\101\141\152\117\142\175\49\121\31",197),10);
if lIl1Il1l11III and llllllll1lI1I then 
lIl1Il1l11III.Died:Connect(function() 
l1I1IIII=llllllll1lI1I.Position end) end end;



l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(function(ll1l111l1Il) 
if llI1IlI11.respawnAtDeath and l1I1IIII then 
local l1II1llIl1Il=l1I1IIII;
task.spawn(function() 
ll1l111l1Il:WaitForChild(lI11ll1l1I1l("\170\128\191\8\233\48\203\54\117\215\140\231\96\154\81\227",137),10);
task.wait(0.4);
lI1l1ll1l(l1II1llIl1Il,lI11ll1l1I1l("\247\48\40\192\134\249\64",175)) end) end;


lI1ll1I1I(ll1l111l1Il) end));

if llIlllI1lIlll.Character then 
task.spawn(lI1ll1I1I,llIlllI1lIlll.Character) end;

lIIIl1lIl1:Toggle({Name=lI11ll1l1I1l("\250\54\232\79\107\122\68\161\40\31\255\8\26\240\194\203\60\202\110\203",69),Description=lI11ll1l1I1l("\204\242\16\16\152\173\148\45\220\85\211\197\196\236\118\178\115\200\52\149\15\73\46\210\64\138\36\112\69\109\196\30\141\3\236\240\120\200\237\27\230\32\225\164\190\153\83",126),Flag=lI11ll1l1I1l("\186\86\136\47\75\90\100\224\11\211\31\251\235\152",37)});
lIIIl1lIl1:Button({Name=lI11ll1l1I1l("\26\48\173\130\169\74\170\9\250\236\246\202\150\9\168\40\172\168\59\125",176),Description=lI11ll1l1I1l("\75\141\158\39\39\14\187\42\253\11\74\75\71\235\54\231\78\3\14\144\223\136\32",15),Action=lI11ll1l1I1l("\63\236",149),Callback=function() 




if l1I1IIII then 
lI1l1ll1l(l1I1IIII) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\236\54\250\75\98\45\89\241\48\3",69),Content=lI11ll1l1I1l("\38\11\170\45\173\77\218\200\76\82\81\170\21\212\124\140\207\167\6\211\54\217\124\41\218\128\181\82\180\79\169\244\240\37\155\72\129\34",26),Type=lI11ll1l1I1l("\134\225\90\168",195)}) end end});



if type(setclipboard) == lI11ll1l1I1l("\123\97\141\171\23\208\62\214",120) then 
lIIIl1lIl1:Button({Name=lI11ll1l1I1l("\116\199\131\218\32\134\74\71\18\26\33\128\115\182\77\188",209),Action=lI11ll1l1I1l("\110\155\116\108",222),Callback=function() 



local lI1111llI1l=l1Illl1llI11l();
if lI1111llI1l then 
local l11l11l1l1l1=lI1111llI1l.Position;
setclipboard(string.format(lI11ll1l1I1l("\30\214\24\171\197\223\185\15\145\114\141\50\58\94\26\45\212\35\206\97\107\59\86\145\74\137\123\236\166",165),l11l11l1l1l1.X,l11l11l1l1l1.Y,l11l11l1l1l1.Z));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\45\1\27\141\210\131",127),Content=string.format(lI11ll1l1I1l("\18\134\195\197\44\203\22\73\82\19\126\201\34\241\18\180",209),l11l11l1l1l1.X,l11l11l1l1l1.Y,l11l11l1l1l1.Z)}) end end}) end;




ll11lIl11llI:OnUnload(function() 
for lIl111l1Il1,lIIlI11I11ll in ipairs(lll11lIlII) do 
lIIlI11I11ll:Destroy() end end) end;






do 
local l1l1111IIl1ll=l1I111lllI:Section(lI11ll1l1I1l("\80\58\176\30\244\46",114));


local function lIllIl11ll(lIlIII11II11,llIllllI11I) 
for lll11Ill1I1I1,l1ll1IllI11l in ipairs(lIlIII11II11) do 
local l1I111Il1,llllI1111IlII=l1Illl1llI11l(),lII1I1Ill();
if ((llIllllI11I ~= l1llIll1IIll) or (not l1I111Il1)) or (not llllI1111IlII) then 
return false end;

llllI1111IlII:MoveTo(l1ll1IllI11l);
local ll1I1IIl1I=os.clock();
while (llIllllI11I == l1llIll1IIll) and ((os.clock() - ll1I1IIl1I) < 6) do 
l1I111Il1=l1Illl1llI11l();
if (not l1I111Il1) or ((Vector3.new(l1I111Il1.Position.X,0,l1I111Il1.Position.Z) - Vector3.new(l1ll1IllI11l.X,0,l1ll1IllI11l.Z)).Magnitude < 2.5) then 
break end;

if ((llllI1111IlII.MoveDirection.Magnitude == 0) and ((os.clock() - ll1I1IIl1I) > 0.6)) and (llllI1111IlII.FloorMaterial ~= Enum.Material.Air) then 
llllI1111IlII:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return llIllllI11I == l1llIll1IIll end;


l1l1111IIl1ll:Toggle({Name=lI11ll1l1I1l("\255\245\91\143\122\144\60\110\19\83\48\158\33\158\57\55\43\119",202),Description=lI11ll1l1I1l("\40\5\179\102\182\12\206\200\86\2\64\239\31\157\96\135\154\166\79\206\52\202\57\57\146\150\229\85\181\94\169\241\241\100\144\95\129\105\190\225\98\122\115\207\35\189\88\102\107\20\224\43\16\238",26),Flag=lI11ll1l1I1l("\33\151\73\147\58\48",20),Callback=function(l1ll111II) 




l1llIll1IIll=l1llIll1IIll + 1;
if not l1ll111II then 
return  end;

if (# lI111l1l1) < 2 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\210\244\198\123\72\147",233),Content=lI11ll1l1I1l("\136\112\191\53\128\200\82\81\77\227\12\194\145\204\217\240\24\241\54\212\35\121\208\136\227\69\137\15",44),Type=lI11ll1l1I1l("\69\100\80\247\62\225\245",89)});
lll1Il11I11.patrol:Set(false);
return  end;

local lIllIlll1Illl=l1llIll1IIll;
task.spawn(function() 
while llI1IlI11.patrol and (lIllIlll1Illl == l1llIll1IIll) do 
for lII111Il,l1lIl11ll1 in ipairs(lI111l1l1) do 
if (not llI1IlI11.patrol) or (lIllIlll1Illl ~= l1llIll1IIll) then 
return  end;

lI1l1ll1l(Vector3.new(l1lIl11ll1.x,l1lIl11ll1.y,l1lIl11ll1.z),lI11ll1l1I1l("\8\94\0\252",115));
lIllIlll1Illl=l1llIll1IIll;
local ll1llI1Il1l1=l1Illl1llI11l();
local lllIlI1I=os.clock();
while (llI1IlI11.patrol and (lIllIlll1Illl == l1llIll1IIll)) and ((os.clock() - lllIlI1I) < 60) do 
ll1llI1Il1l1=l1Illl1llI11l();
if ll1llI1Il1l1 and ((ll1llI1Il1l1.Position - Vector3.new(l1lIl11ll1.x,l1lIl11ll1.y,l1lIl11ll1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI111Il1lII1,lllI11ll=false,{};
local llllllIlIIl11,lllII1ll1ll1={},nil;
local llII1lIIIll=l1l1111IIl1ll:Paragraph(lI11ll1l1I1l("\125\69\71\112\179\59\228\11\7\19\154\220\171",72),lI11ll1l1I1l("",7));
l1l1111IIl1ll:Button({Name=lI11ll1l1I1l("\77\225\42\241\18\182\76\220\204\171\35\199\71\161\179\194\225\87\159\122\152\97",91),Action=lI11ll1l1I1l("\124\203\200",63),Callback=function() 
lI111Il1lII1=not lI111Il1lII1;
if lI111Il1lII1 then 
lllI11ll,llllllIlIIl11={},{};
local lllI1llII1ll=os.clock();
task.spawn(function() 
while lI111Il1lII1 and (ll11lIl11llI.Window == l1III1IIII) do 
local llIlIll11111I=l1Illl1llI11l();
if llIlIll11111I then 
table.insert(llllllIlIIl11,{t=os.clock() - lllI1llII1ll,cf=llIlIll11111I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll1ll1l1IlIlI;
while lI111Il1lII1 and (ll11lIl11llI.Window == l1III1IIII) do 
local lIllIIllI1l1=l1Illl1llI11l();
if lIllIIllI1l1 and ((not ll1ll1l1IlIlI) or ((lIllIIllI1l1.Position - ll1ll1l1IlIlI).Magnitude > 3)) then 
ll1ll1l1IlIlI=lIllIIllI1l1.Position;
table.insert(lllI11ll,ll1ll1l1IlIlI);
llII1lIIIll:Set(lI11ll1l1I1l("\77\222\237\230\196\105\74\149\121\208\213\122",215),(# lllI11ll) .. lI11ll1l1I1l("\97\150\98\184\43\56\56\80\184\14\153\38\209\203\56\97\101\247\237\97\148\155\154\137\53\177\61\191\0\90\210\158\209\40",4)) end;

task.wait(0.15) end end) else 



llII1lIIIll:Set(lI11ll1l1I1l("\194\164\193\114\193\191\12\27\16\22\187\104\183",226),(# lllI11ll) .. lI11ll1l1I1l("\2\5\74\227\31\201\106\200\157\177\12\210\39\216\57\57\156\197\199\95\177\65\232\225\191\48\144\13\146\109\160\166\98\124\113\138\48\250\88\97\97\26",82)) end end});



l1l1111IIl1ll:Button({Name=lI11ll1l1I1l("\122\178\120\218\170\224\211\33\184\159\117\137\139",197),Description=lI11ll1l1I1l("\190\123\93\76\115\128\55\243\12\241\238\147\207\247\23\208\31\178\254\182\224\29\138\68\187\46\121\241\185\52\196\123\183\30\110\59\19\174\12\201\58\219\223\52\55\86\224\247\111\130\144\217\148\56\242\39\142\90\66\201\146\137\36\160\81\247\23\73\47\130\118\251\77\187\190\20\14\99",55),Action=lI11ll1l1I1l("\172\84\136\70",187),Callback=function() 
local l11l11I11I1I=llIlllI1lIlll.Character;
if ((# llllllIlIIl11) < 2) or (not l11l11I11I1I) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\137\102\100\247\163",223),Content=lI11ll1l1I1l("\79\129\119\138\8\89\125\147\25\149\48\36\79\44\193\28\223\7\240\187",238),Type=lI11ll1l1I1l("\239\240\124\199\160\16\226",112)});
return  end;

if lllII1ll1ll1 then 
lllII1ll1ll1:Destroy() end;

l11l11I11I1I.Archivable=true;
local llIIlllI11lII,l1I1l1I1I=pcall(l11l11I11I1I.Clone,l11l11I11I1I);
if (not llIIlllI11lII) or (not l1I1l1I1I) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\111\73\209\138\237",192),Content=lI11ll1l1I1l("\22\61\27\186\71\216\35\223\226\56\52\92\254\188\55\215\158\160\150\121\238\32\167\80\23\203\155\194\114\138\80\19\7\7\114\139\98\255\65\189\215\81\6\119\158",41),Type=lI11ll1l1I1l("\178\58\97\108\210",49)});
return  end;

for l1lIl11lI,llI11ll1lI in ipairs(l1I1l1I1I:GetDescendants()) do 
if llI11ll1lI:IsA(lI11ll1l1I1l("\235\20\210\197\231\253\101\177",182)) then 
llI11ll1lI.Anchored,llI11ll1lI.CanCollide,llI11ll1lI.CanQuery,llI11ll1lI.CanTouch=true,false,false,false;
llI11ll1lI.Transparency=math.max(llI11ll1lI.Transparency,0.55);
llI11ll1lI.Material=Enum.Material.ForceField elseif (llI11ll1lI:IsA(lI11ll1l1I1l("\104\146\91\153\112\125",204)) or llI11ll1lI:IsA(lI11ll1l1I1l("\210\122\168\98\138\69\128\14\86\47\184",219))) or llI11ll1lI:IsA(lI11ll1l1I1l("\252\8\255\36\43",141)) then 

llI11ll1lI:Destroy() end end;


local l1111lI11=l1I1l1I1I:FindFirstChildOfClass(lI11ll1l1I1l("\170\192\136\43\223\18\176\204",146));
if l1111lI11 then 
l1111lI11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1I1l1I1I.Name=l1IIllIII1l:GenerateGUID(false);
l1I1l1I1I.Parent=workspace.CurrentCamera;
lllII1ll1ll1=l1I1l1I1I;
local ll11l1Il1Ill1=l1I1l1I1I:FindFirstChild(lI11ll1l1I1l("\17\240\92\81\105\67\238\49\223\251\11\1\186\236\159\54",70));
local lllIl1Il=os.clock();
task.spawn(function() 
local lIII111Il=1;
while ((lllII1ll1ll1 == l1I1l1I1I) and ll11l1Il1Ill1) and (lIII111Il < (# llllllIlIIl11)) do 
local lI11lIIlIl1I=os.clock() - lllIl1Il;
while (lIII111Il < (# llllllIlIIl11)) and (llllllIlIIl11[lIII111Il + 1].t < lI11lIIlIl1I) do 
lIII111Il=lIII111Il + 1 end;

local l1llIIll11l1l,llII1l1l1=llllllIlIIl11[lIII111Il],llllllIlIIl11[math.min(lIII111Il + 1,# llllllIlIIl11)];
local lI1II1I1Il=((llII1l1l1.t > l1llIIll11l1l.t) and math.clamp((lI11lIIlIl1I - l1llIIll11l1l.t) / (llII1l1l1.t - l1llIIll11l1l.t),0,1)) or 1;
l1I1l1I1I:PivotTo(l1llIIll11l1l.cf:Lerp(llII1l1l1.cf,lI1II1I1Il));
lllllIlIIl11.RenderStepped:Wait() end;

task.wait(1.5);
if lllII1ll1ll1 == l1I1l1I1I then 
l1I1l1I1I:Destroy();
lllII1ll1ll1=nil end end) end});



ll11lIl11llI:OnUnload(function() 
if lllII1ll1ll1 then 
lllII1ll1ll1:Destroy() end end);


local l1Ill111111Il=l1l1111IIl1ll:Button({Name=lI11ll1l1I1l("\234\212\94\37\72\231\69\57\140\144\155",80),Action=lI11ll1l1I1l("\205\8\245\28",110),Callback=function() 
if (# lllI11ll) < 2 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\175\254\120\159\7\225\243\2\33\151\95\182\68",211),Content=lI11ll1l1I1l("\29\74\255\8\197\135\198\144\254\37\234\55\206\118\69\213\141\236\120\217",99),Type=lI11ll1l1I1l("\85\84\96\199\46\241\5",73)});
return  end;

lI111Il1lII1=false;
l1llIll1IIll=l1llIll1IIll + 1;
local lllIll1II=l1llIll1IIll;
task.spawn(function() 
local lIll111l1llII=lllI11ll;
if llI1IlI11.replayReverse then 
lIll111l1llII={};
for lll1lI1lllllI=# lllI11ll,1,- 1 do 
table.insert(lIll111l1llII,lllI11ll[lll1lI1lllllI]) end end;



local lIIl111I=lII1I1Ill();
local lI11IIl1lIl1=(llI1IlI11.replaySpeed or 100) / 100;
local l1l1IlllIIl=lIIl111I and lIIl111I.WalkSpeed;
if (lIIl111I and (lI11IIl1lIl1 ~= 1)) and (not llI1IlI11.speedOn) then 
lIIl111I.WalkSpeed=l1l1IlllIIl * lI11IIl1lIl1 end;

local llllll1Il=0;
repeat 
llllll1Il=llllll1Il + 1;
llII1lIIIll:Set(lI11ll1l1I1l("\58\4\142\213\184\55\220\23\186\250\141\166",128),(# lIll111l1llII) .. lI11ll1l1I1l("\217\85\254\249\9\56\148\27\205\103\176\186\58\77\96\205\63\252\111\103\55\95\22\203\30\225\24\54\250\244\137\124",230));
local l1Il11l1II11=lIllIl11ll(lIll111l1llII,lllIll1II) until (not l1Il11l1II11) or (not (llI1IlI11.replayLoop or (llllll1Il < (llI1IlI11.replayCount or 1))));

if ((lIIl111I and l1l1IlllIIl) and (lI11IIl1lIl1 ~= 1)) and (not llI1IlI11.speedOn) then 
lIIl111I.WalkSpeed=l1l1IlllIIl end;

llII1lIIIll:Set(lI11ll1l1I1l("\152\160\42\113\89\220\48\250\82\70\103\77\241",32),(# lllI11ll) .. lI11ll1l1I1l("\199\8\76\58\158\79\144\119\32\64\97\214\5\203\23\230\185",1)) end) end}):Panel();


l1Ill111111Il:Slider({Name=lI11ll1l1I1l("\45\238\254\145\195",111),Flag=lI11ll1l1I1l("\125\162\90\198\206\89\40\107\237\22\223",45),Min=50,Max=300,Default=100,Increment=10,Suffix=lI11ll1l1I1l("\50",241)});
l1Ill111111Il:Slider({Name=lI11ll1l1I1l("\91\194\211\220\213",199),Flag=lI11ll1l1I1l("\77\178\74\182\190\73\40\100\205\45\223",29),Min=1,Max=20,Default=1});
l1Ill111111Il:Toggle({Name=lI11ll1l1I1l("\180\158\1\121\73\184\74\251\72\82\86\106",16),Flag=lI11ll1l1I1l("\233\52\249\252\1\16\170\222\142\54",108)});
l1Ill111111Il:Toggle({Name=lI11ll1l1I1l("\29\74\234\2\197\144\131",99),Flag=lI11ll1l1I1l("\204\144\91\143\103\143\145\57\105\26\222\36\226",251)});


local llI1Illll=l1l1111IIl1ll:Input({Name=lI11ll1l1I1l("\157\53\214\193\10\35\76\239\12",62),Placeholder=lI11ll1l1I1l("\7\27\2\228\17\174\49\71\95\56\143\62\253\25\239\233\222\133\147\19\239\4\186\176",18)});
l1l1111IIl1ll:Button({Name=lI11ll1l1I1l("\53\74\117\142\110\205\57\57\45\112",2),Description=lI11ll1l1I1l("\201\221\97\185\134\60\136\149\55\37\22\182\78\254\76\75\75\4\239\44\247\24\76\26\139\193\141\106\197\21\184\220\143\250\78\144\112\220\125\115\22\5\50\149\100\158\105\44\55\97\205\8",234),Action=lI11ll1l1I1l("\65\241\173\215",225),Callback=function() 
local lIlII1l1=llI1Illll:Get():lower();
local l1II11I1=l1Illl1llI11l();
if (lIlII1l1 == lI11ll1l1I1l("",168)) or (not l1II11I1) then 
return  end;

local l11111I1ll1l1,ll111lIIIIIl;
for llllII1111ll,l1I1I1l1Il11 in ipairs(workspace:GetDescendants()) do 
if (l1I1I1l1Il11:IsA(lI11ll1l1I1l("\140\4\200\54\230\39\33\184",139)) and l1I1I1l1Il11.Name:lower():find(lIlII1l1,1,true)) and (not l1I1I1l1Il11:IsDescendantOf(llIlllI1lIlll.Character)) then 
local lI1lllI1lIIll=(l1I1I1l1Il11.Position - l1II11I1.Position).Magnitude;
if (not ll111lIIIIIl) or (lI1lllI1lIIll < ll111lIIIIIl) then 
l11111I1ll1l1,ll111lIIIIIl=l1I1I1l1Il11,lI1lllI1lIIll end end end;



if l11111I1ll1l1 then 
lI1l1ll1l(l11111I1ll1l1.Position + Vector3.new(0,l11111I1ll1l1.Size.Y / 2,0));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\137\97\43\240\184\103\148\110\173\15",223),Content=l11111I1ll1l1.Name .. (lI11ll1l1I1l("\78\7\172\147",43) .. (math.floor(ll111lIIIIIl) .. lI11ll1l1I1l("\88\2\154\252\141\45\133\104\218\197\202",144)))}) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\8\27\239\105\218\124\204\220\96\49",42),Content=lI11ll1l1I1l("\150\76\171\95\91\79\110\177\33\230\7\15\11\192\215\178\35\214\91\171\194\204\254\15",53),Type=lI11ll1l1I1l("\254\52\179\174\190\146\80",150)}) end end});




if type(setclipboard) == lI11ll1l1I1l("\46\198\21\188\222\196\229\79",165) then 
l1l1111IIl1ll:Button({Name=lI11ll1l1I1l("\116\238\237\46\135\136\219\147\43\254\61\163",116),Description=lI11ll1l1I1l("\190\155\179\129\38\234\17\172\80\88\221\233\206\127\136\172\74\23\83\43\178\127\164\76\136\210\78\22\109\253\85\205\114\52\151\160\6\153\50\212\49\33\172\134\232\76\161",152),Action=lI11ll1l1I1l("\84\231\163\58",241),Callback=function() 
setclipboard(l1IIllIII1l:JSONEncode(lI111l1l1));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\155\45\251\44\212\34",155),Content=(# lI111l1l1) .. lI11ll1l1I1l("\125\215\36\74\206\142\189\81\150\85\248\245\3\98",174)}) end}) end;


local lIlI1IlIll1l=l1l1111IIl1ll:Input({Name=lI11ll1l1I1l("\166\185\31\210\39\200\124\46\194\138\225\73",138),Placeholder=lI11ll1l1I1l("\65\215\14\213\112\60\126\184\11\222\27\196\37\45\230\226\241\73\185\98\165\228\238\194\110",84)});
l1l1111IIl1ll:Button({Name=lI11ll1l1I1l("\119\24\219\12\244\2",123),Action=lI11ll1l1I1l("\132\57\212\218\88\57",62),Callback=function() 
local lIIllll1IlII1,llII1Il1l1lI=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,lIlI1IlIll1l:Get());
if (not lIIllll1IlII1) or (type(llII1Il1l1lI) ~= lI11ll1l1I1l("\187\149\45\241\80",170)) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\190\5\67\12\178\95",17),Content=lI11ll1l1I1l("\102\109\67\237\119\251\247\26\3\200\218\144\46\140\7\135\199\205\226\70\181\107\135\118\199\11\83\60\132\72\205",89),Type=lI11ll1l1I1l("\139\55\233\92\164",171)});
return  end;

local l1Il11I11III=0;
for l111II1Il,ll1IlIll1II in ipairs(llII1Il1l1lI) do 
if (((type(ll1IlIll1II) == lI11ll1l1I1l("\69\247\255\45\144",116)) and tonumber(ll1IlIll1II.x)) and tonumber(ll1IlIll1II.y)) and tonumber(ll1IlIll1II.z) then 
table.insert(lI111l1l1,{name=tostring(ll1IlIll1II.name or (lI11ll1l1I1l("\124\151\101\190\239",13) .. ((# lI111l1l1) + 1))),x=ll1IlIll1II.x,y=ll1IlIll1II.y,z=ll1IlIll1II.z});
l1Il11I11III=l1Il11I11III + 1 end end;


ll11lIl11llI:WriteJSON(lIlll1lIlI,lI111l1l1);
lIllIl1llI1();
lIlI1IlIll1l:Set(lI11ll1l1I1l("",85),true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\174\21\83\60\130\79",1),Content=l1Il11I11III .. lI11ll1l1I1l("\248\162\62\6\125\205\101\200\105\96\118\92\93",48)}) end}) end;



local l11IIIlIII=l1I111lllI:Section(lI11ll1l1I1l("\14\150\121\184\42\34\56",4));
l11IIIlIII:Segmented({Name=lI11ll1l1I1l("\51\138\194\165\21\215\67\186\183\209\234\86\147",129),Description=lI11ll1l1I1l("\118\245\29\29\55\131\119\251\84\171\182\68\20\55\192\23\202\121\123\53\230\46\222\4\225\58\35\228\240\235\77\171\122\200\174\253\222\104\81\158\50\222\172\53\107\28\244\47\238\95\86\74\6\233\59\238\28\11\75\139\217\199\34\192\16\175",247),Flag=lI11ll1l1I1l("\121\102\133\131\15\97\32\167\93\157\78\68",254),Options={lI11ll1l1I1l("\118\245\29\29\55\131\119",247),lI11ll1l1I1l("\77\147\148\59\115\31",15),lI11ll1l1I1l("\232\190\32\220",147)},Default=lI11ll1l1I1l("\209\13\56\155\155\147\174",117)});






l11IIIlIII:Slider({Name=lI11ll1l1I1l("\81\120\93\230\211\23\162\1\55\189\230\151",105),Flag=lI11ll1l1I1l("\107\182\30\219\0\224\31\61\167\240\225",122),Min=20,Max=300,Default=80,Increment=5,Suffix=lI11ll1l1I1l("\178\22\54\214\68",249)});
local l1III11l1I=l1I111lllI:Section(lI11ll1l1I1l("\235\205\87\26\114\174\1\220\113\113\147\167\17\205",64));
do 
local lll11lIIl=l1III11l1I:Toggle({Name=lI11ll1l1I1l("\108\139\99\169\164\96\111\20\136\39\254\83\111\125\69\243\43",13),Description=(llI11lI1l and lI11ll1l1I1l("\99\201\131\131\97\133\74\16\10\16\32\140\39\171\77\242\211\93\15\118\192\20\209\99\50\145\170\28\197\10\146\43\57\187\231\226\78\191\127\254",209)) or lI11ll1l1I1l("\240\44\199\107\58\94\78\3\195\71\235\36\43\224\248\151\65\176\112\159\254\226\138\117\186\155\127\138\144\34\127\75\172\75\238\93\95\29\115\255\60\243\11\4\27\140\194",85),Flag=lI11ll1l1I1l("\250\47\59\144\231",159),Keybind=Enum.KeyCode.T}):Panel();





lll11lIIl:Slider({Name=lI11ll1l1I1l("\176\101\140\229\62\116\14\166\56\235\82\85",14),Flag=lI11ll1l1I1l("\131\24\126\2\184\111\154\84\86",17),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI11ll1l1I1l("\153\22\165",166)});
lll11lIIl:Toggle({Name=lI11ll1l1I1l("\97\69\93\124\250\39\230\72\13\7\152\220\186\58",72),Flag=lI11ll1l1I1l("\252\241\82\56\87\10\211\33",96)}) end;


function l1lIlI1lIlll.landRing(lllllIlI) 
local lll1l1l1=lllll1ll(lI11ll1l1I1l("\146\244\247\94",178),{Name=l1IIllIII1l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll11lIl11llI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lllllIlI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll11lIl11llI.Tween(lll1l1l1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lll1l1l1:Destroy() end) end;


l1III11l1I:Toggle({Name=lI11ll1l1I1l("\188\128\14\25\45\161\21\142\60\56\72",0),Description=(llI11lI1l and lI11ll1l1I1l("\91\14\172\7\131\75\67\17\121\231\36\246\8\242\67\157\209\187\108\206\8\166\164\129\237\77\154\97\151\101\103\233\93\111\139\102\187\40\53\113\10\221\14\209\35",35)) or lI11ll1l1I1l("\105\233\1\213\197\173\135\164\75\224\55\196\112\58\218\136\242\93\209\1\236\243\238\50\219\82\129\81\178\168\37\101\100\212\109\230\100\96\96\67\171\213\17\229\2\28",100),Flag=lI11ll1l1I1l("\91\46\140\80\182\47\45",3)});




l11IIIlIII:Button({Name=lI11ll1l1I1l("\190\144\156\168\115\228\46\222\65\79\217",136),Description=lI11ll1l1I1l("\27\194\101\204\223\209\233\49\174\39\185\135\128\15\79\51\232\92\137\127\125\76\102\202\95\227\8\243\239",181),Action=lI11ll1l1I1l("\27\53\177\233",160),Callback=function() 




l1llIll1IIll=l1llIll1IIll + 1;
local lIl111I1,lll11Il1Il1ll=l1Illl1llI11l(),lII1I1Ill();
if lIl111I1 and lll11Il1Il1ll then 
lll11Il1Il1ll:MoveTo(lIl111I1.Position) end end});



l11IIIlIII:Button({Name=lI11ll1l1I1l("\45\53\140\86\245\72\179\253\65\21\116\205\47",10),Description=lI11ll1l1I1l("\58\11\7\129\199\136\54\219\12\251\215\198\227\13\183\116\222\127\59\7\87\54\131\81\207\59\49\48\104\201",127),Action=lI11ll1l1I1l("\28\254",172),Callback=function() 




local lI1l1llI111Il;
for l1Il1I1IIIII1,ll1111lI11l1 in ipairs(workspace:GetDescendants()) do 
if ll1111lI11l1:IsA(lI11ll1l1I1l("\124\100\206\10\251\48\243\254\147\209\188\21\239",74)) then 
lI1l1llI111Il=ll1111lI11l1;
break end end;


if lI1l1llI111Il then 
lI1l1ll1l(lI1l1llI111Il.Position) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\14\212\53\82\212",174),Content=lI11ll1l1I1l("\27\28\166\110\149\59\221\208\119\101\93\251\18\109\135\151\223\151\47\236\50\194\12\93\205\156\203\126\209\73\246\72\8\59\207\73\186\18",42),Type=lI11ll1l1I1l("\249\47\57\170\254\233\67",159)}) end end});




local function l1III1lII(l1II1111lII,l1llII1lIlIll) 
local l1ll1llll11=workspace.CurrentCamera;
if not l1ll1llll11 then 
return  end;

local lIII1IIl=l1ll1llll11:ViewportPointToRay(l1II1111lII.X,l1II1111lII.Y);
local lll1Il1I1l=RaycastParams.new();
lll1Il1I1l.FilterType=Enum.RaycastFilterType.Exclude;
lll1Il1I1l.FilterDescendantsInstances={llIlllI1lIlll.Character,workspace.CurrentCamera};
local l1IlI1111l11l=workspace:Raycast(lIII1IIl.Origin,lIII1IIl.Direction * 5000,lll1Il1I1l);
if l1IlI1111l11l then 
local lIlI1111Ill1=l1Illl1llI11l();
local lI11lI1Il11l=llI1IlI11.tpMaxDist or 0;
if (((l1llII1lIlIll == lI11ll1l1I1l("\198\69\77\77\71\243\39",71)) and (lI11lI1Il11l > 0)) and lIlI1111Ill1) and ((l1IlI1111l11l.Position - lIlI1111Ill1.Position).Magnitude > lI11lI1Il11l) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\202\122\164\35\128\119\145",219),Content=lI11ll1l1I1l("\224\197\203\184",200) .. (lI11lI1Il11l .. lI11ll1l1I1l("\13\135\112\96\238\94\99\194\74\189\32\46\48\25\151\12\201\100\221\235\58\41\85\247\185\53\144\158\162\128\105",222)),Type=lI11ll1l1I1l("\248\74\76\87\79\243\52",71)});
return  end;

lI1l1ll1l(l1IlI1111l11l.Position,l1llII1lIlIll);
if (l1llII1lIlIll == lI11ll1l1I1l("\71\203\8\231\23\232\231",75)) and llI1IlI11.tpLandFx then 
l1lIlI1lIlll.landRing(l1IlI1111l11l.Position) end end end;



l1l1ll1Il(l1IIllIl.InputBegan:Connect(function(l1II1lII1l1,llIIII1I) 
if llIIII1I or (l1II1lII1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llI1IlI11.tapTp and l1IIllIl:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1III1lII(l1IIllIl:GetMouseLocation(),lI11ll1l1I1l("\36\218\55\33\171\131\249",158)) elseif llI1IlI11.tapWalk and l1IIllIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1III1lII(l1IIllIl:GetMouseLocation(),lI11ll1l1I1l("\190\84\13\11",246)) end end));


l1l1ll1Il(l1IIllIl.TouchTap:Connect(function(lIIIl1IIII,lIIl1IlI) 
if (lIIl1IlI or (not lIIIl1IIII[1])) or llI1IlI11.freecam then 
return  end;

if llI1IlI11.tapTp then 
l1III1lII(lIIIl1IIII[1] + lI1lI1ll:GetGuiInset(),lI11ll1l1I1l("\209\255\125\221\168\16\241",112)) elseif llI1IlI11.tapWalk then 

l1III1lII(lIIIl1IIII[1] + lI1lI1ll:GetGuiInset(),lI11ll1l1I1l("\40\126\224\28",83)) end end));




do 
local lIlI1l1IlIl11;
local function lll1I1I1ll1I() 
if lIlI1l1IlIl11 then 
lIlI1l1IlIl11:Destroy();
lIlI1l1IlIl11=nil end;

if not llI1IlI11.tpTool then 
return  end;

local lII1llIll111=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\64\116\81\226\215\30\225\25",105));
if not lII1llIll111 then 
return  end;

lIlI1l1IlIl11=lllll1ll(lI11ll1l1I1l("\83\247\172\223",225),{Name=lI11ll1l1I1l("\60\4\146\220\169\33\199\13",128),RequiresHandle=false,CanBeDropped=false,ToolTip=lI11ll1l1I1l("\139\26\62\105\1\165\6\201\59\158\194\123\50\23\227\254\33\159\222\141\137\125\244\36",23)});
lIlI1l1IlIl11.Activated:Connect(function() 
local lllIIlI1l1I=llIlllI1lIlll:GetMouse();
if lllIIlI1l1I and lllIIlI1l1I.Hit then 
lI1l1ll1l(lllIIlI1l1I.Hit.Position,lI11ll1l1I1l("\148\186\208\252\66\151\101",184)) end end);


lIlI1l1IlIl11.Parent=lII1llIll111 end;

l1III11l1I:Toggle({Name=lI11ll1l1I1l("\122\203\199\65\7\72\246\27\159\111\129\134\186",63),Description=lI11ll1l1I1l("\156\176\199\251\3\152\49\172\125\125\235\89\38\140\113\201\57\43\60\20\147\29\206\104\241\238\107\43\25\12\244\58\150\132\162\139\40\183\17\157\73\68\199\185\137\119\145\229\77\16\27\61\189\41\181\73\216\129\73\17\124\252\16\153\100\123\150\232\20\216\63\204\120\37\161\201\238\81",184),Flag=lI11ll1l1I1l("\185\36\240\218\69\33",62),Callback=lll1I1I1ll1I});





l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(function(lIl1l11Il) 
lIl1l11Il:WaitForChild(lI11ll1l1I1l("\113\144\60\49\73\99\206\17",38),10);
task.wait(0.5);
lll1I1I1ll1I() end));

ll11lIl11llI:OnUnload(function() 
if lIlI1l1IlIl11 then 
lIlI1l1IlIl11:Destroy() end end) end;








local l11lIIl1111I=l1III1IIII:Tab({Name=lI11ll1l1I1l("\57\206\57\255\238\108",77),Icon=lI11ll1l1I1l("\27\221\55\32\171\129",158),Hint=lI11ll1l1I1l("",178)});
local lI1IIlI11l=l11lIIl1111I:Section(lI11ll1l1I1l("\103\168\126\136\100\112\24\70",220));

local l11II1IIl;
local function lIIIlIIlIlI1I() 
if l11II1IIl then 
return  end;

l11II1IIl={};
for lll1IlllI11l,l111IIllII1 in ipairs({lI11ll1l1I1l("\204\60\34\163\255\243\74\170\108\200",159),lI11ll1l1I1l("\228\84\12\112\219\47\202\122\119",65),lI11ll1l1I1l("\94\126\233\108\39\154",240),lI11ll1l1I1l("\180\202\178\41\245\12\187\172",130),lI11ll1l1I1l("\216\91\181\88\94\252\152\195\121\135\164\24\9",189),lI11ll1l1I1l("\46\202\40\227\234\110\47",77),lI11ll1l1I1l("\183\118\159\43\53\50\8\240\2\197\35\239\225\116",21)}) do 
l11II1IIl[l111IIllII1]=lIl1lll1l1I11[l111IIllII1] end end;


local function lIl1l1111I() 
if ((llI1IlI11.fullbright or llI1IlI11.noFog) or llI1IlI11.timeOn) or (not l11II1IIl) then 
return  end;

for l11Il1lIl,l1Illllll in pairs(l11II1IIl) do 
lIl1lll1l1I11[l11Il1lIl]=l1Illllll end;

l11II1IIl=nil end;

local function lI1IlIIlIllII(lIIllIIlIl1lI) 
if lIIllIIlIl1lI then 
lIIIlIIlIlI1I() else 

lIl1l1111I() end end;



lI1IIlI11l:Toggle({Name=lI11ll1l1I1l("\212\16\46\149\85\157\91\165\191\60",249),Description=lI11ll1l1I1l("\218\22\214\112\156\136\185\65\219\54\200\49\49\213\152\248\24\162\69\235\186\238\210\144\75\136\125\185",101),Flag=lI11ll1l1I1l("\142\148\18\85\59\188\92\158\53\32",0),Callback=lI1IlIIlIllII}):Panel():Slider({Name=lI11ll1l1I1l("\107\69\220\172\199\121\145\161",208),Flag=lI11ll1l1I1l("\127\167\34\4\53\9\169\114\185\60",6),Min=1,Max=6,Increment=0.5,Default=2});
lI1IIlI11l:Toggle({Name=lI11ll1l1I1l("\89\231\243\37\143\108",241),Description=lI11ll1l1I1l("\237\144\78\195\114\158\166\124\104\23\195\59\226\19\91\96\94",251),Flag=lI11ll1l1I1l("\140\154\148\6\224",137),Callback=lI1IlIIlIllII});
l11IlIIl11Il1.time=lI1IIlI11l:Toggle({Name=lI11ll1l1I1l("\178\113\120\31\7\35\157\82\138\107\49\63\38\217\18\210",239),Flag=lI11ll1l1I1l("\43\30\247\31\48\190",125),Callback=lI1IlIIlIllII}):Panel();
l11IlIIl11Il1.time:Slider({Name=lI11ll1l1I1l("\252\58\246\90\42\98\76\161\59\22\227",69),Flag=lI11ll1l1I1l("\29\242\244\151\204\131\29\210\10",111),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI11ll1l1I1l("\137",164)});

do 
local llI111lIlI11;
local function lll1l1111I() 
local l1lII111lll=l1Illl1llI11l();
if (not llI1IlI11.lantern) or (not l1lII111lll) then 
if llI111lIlI11 then 
llI111lIlI11:Destroy();
llI111lIlI11=nil end;

return  end;

if (not llI111lIlI11) or (llI111lIlI11.Parent ~= l1lII111lll) then 
if llI111lIlI11 then 
llI111lIlI11:Destroy() end;

llI111lIlI11=lllll1ll(lI11ll1l1I1l("\142\58\226\45\210\26\74\219\151\235",155),{Name=l1IIllIII1l:GenerateGUID(false),Shadows=false,Parent=l1lII111lll}) end;

llI111lIlI11.Range=llI1IlI11.lanternRange or 30;
llI111lIlI11.Brightness=llI1IlI11.lanternBrightness or 3;
llI111lIlI11.Color=(lll1Il11I11.lanternColor and lll1Il11I11.lanternColor:GetColor()) or Color3.new(1,1,1);
llI111lIlI11.Enabled=not llI1IlI11.lanternLook end;


local ll1II1I1,lI1lIII1I1;
l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function() 
local lIlll1lI1ll1=l1Illl1llI11l();
local lllllIl1=(llI1IlI11.lantern and llI1IlI11.lanternLook) and lIlll1lI1ll1;
if not lllllIl1 then 
if ll1II1I1 then 
ll1II1I1:Destroy();
ll1II1I1,lI1lIII1I1=nil,nil end;

return  end;

if not ll1II1I1 then 
ll1II1I1=lllll1ll(lI11ll1l1I1l("\152\160\44\109",32),{Name=l1IIllIII1l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1lIII1I1=lllll1ll(lI11ll1l1I1l("\46\4\44\28\143\112\214\48\204",24),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=ll1II1I1}) end;

local lII111l1=workspace.CurrentCamera;
ll1II1I1.CFrame=CFrame.lookAt(lIlll1lI1ll1.Position + Vector3.new(0,1.5,0),(lIlll1lI1ll1.Position + Vector3.new(0,1.5,0)) + lII111l1.CFrame.LookVector);
lI1lIII1I1.Range=(llI1IlI11.lanternRange or 30) * 1.6;
lI1lIII1I1.Color=(lll1Il11I11.lanternColor and lll1Il11I11.lanternColor:GetColor()) or Color3.new(1,1,1);
local lllII1IlI1=(llI1IlI11.lanternBrightness or 3) * 1.5;
lI1lIII1I1.Brightness=(llI1IlI11.lanternFlicker and (lllII1IlI1 * (0.75 + (math.random() * 0.4)))) or lllII1IlI1 end));

task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
if (llI111lIlI11 and llI1IlI11.lanternFlicker) and (not llI1IlI11.lanternLook) then 
llI111lIlI11.Brightness=(llI1IlI11.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11IlIIl11Il1.lantern=lI1IIlI11l:Toggle({Name=lI11ll1l1I1l("\226\100\181\135\115\148\157",235),Description=lI11ll1l1I1l("\220\90\99\108\68\236\131\20\240\18\2\244\69\64\116\158\47\199\215\222\206\105\243\106\156\129\158\10\83\71\189\64\138\123\90\65\119\217\99\244\16\242\226\212\222\184\1\159\12\170\176\249\245\88\150\5\238\73\121\225\182\51\196\105\176\9\110\45\23\191\8\155\63\208\223\52\47\88\230\237\32\153\222\158\135\48\246\56",87),Flag=lI11ll1l1I1l("\43\185\237\135\53\169\109",161),Callback=lll1l1111I}):Panel();
l11IlIIl11Il1.lantern:Slider({Name=lI11ll1l1I1l("\83\30\194\35\226\65\88\33\92\228\53\20\243",51),Flag=lI11ll1l1I1l("\145\149\173\156\38\235\95\138\89\95\201\172",152),Min=8,Max=60,Default=30,Suffix=lI11ll1l1I1l("\205\151\135\173\55\250",136),Callback=lll1l1111I});
l11IlIIl11Il1.lantern:Slider({Name=lI11ll1l1I1l("\53\196\127\100\130\190\9\149\15\198\45\50\162\153\227\71\186\102",102),Flag=lI11ll1l1I1l("\83\62\162\67\130\33\56\99\124\204\28\251\2\232\246\127\220",19),Min=1,Max=10,Default=3,Callback=lll1l1111I});
l11IlIIl11Il1.lantern:ColorPicker({Name=lI11ll1l1I1l("\66\175\165\48\114\117\202\111\252\84\98\102\68",31),Flag=lI11ll1l1I1l("\193\197\221\236\118\187\111\171\135\141\17\75",200),Default=Color3.fromRGB(255,236,200),Callback=lll1l1111I});
l11IlIIl11Il1.lantern:Toggle({Name=lI11ll1l1I1l("\126\93\199\170\194\123\151",208),Flag=lI11ll1l1I1l("\91\201\157\215\101\153\93\33\14\28\49\130\98\173",209),Callback=lll1l1111I});
l11IlIIl11Il1.lantern:Toggle({Name=lI11ll1l1I1l("\209\103\63\175\15\252\115\176\170\176\128\44\199\70\173\71\39\244\172\220\123",113),Flag=lI11ll1l1I1l("\19\126\226\3\194\97\120\173\161\10\208",83),Callback=lll1l1111I});
l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(function(l1II1llII11II) 
l1II1llII11II:WaitForChild(lI11ll1l1I1l("\150\75\86\245\169\216\125\123\157\4\17\13\54\188\97\191",207),10);
lll1l1111I() end));

ll11lIl11llI:OnUnload(function() 
if llI111lIlI11 then 
llI111lIlI11:Destroy() end;

if ll1II1I1 then 
ll1II1I1:Destroy() end end) end;




l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
if llI1IlI11.fullbright then 
lIl1lll1l1I11.Brightness=llI1IlI11.fbStrength or 2;
lIl1lll1l1I11.GlobalShadows=false;
lIl1lll1l1I11.Ambient=Color3.new(1,1,1);
lIl1lll1l1I11.OutdoorAmbient=Color3.new(1,1,1) end;

if llI1IlI11.noFog then 
lIl1lll1l1I11.FogStart=0;
lIl1lll1l1I11.FogEnd=1e6 end;

if llI1IlI11.timeOn then 
lIl1lll1l1I11.ClockTime=llI1IlI11.clockTime end end));





do 
local lIIIl1IIlI1=l11lIIl1111I:Section(lI11ll1l1I1l("\116\16\123",66));


local l1IlIIl11,ll11Ill1lI11I;
local function ll111l1II11l(lI11l1I1) 
if l1IlIIl11 then 
l1IlIIl11:Destroy();
l1IlIIl11,ll11Ill1lI11I=nil,nil end;

if (lI11l1I1 == lI11ll1l1I1l("\140\250\235\79",178)) or (not lI11l1I1) then 
return  end;

l1IlIIl11=lllll1ll(lI11ll1l1I1l("\239\190\62\195",147),{Name=l1IIllIII1l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llllllllI11=lI11l1I1 == lI11ll1l1I1l("\115\231\4\223",100);
ll11Ill1lI11I=lllll1ll(lI11ll1l1I1l("\61\213\54\33\163\142\225\71\140\120\232\244\227\217\133",158),{Texture=lI11ll1l1I1l("\187\119\249\225\228\207\146\81\199\43\219\177\63\101\9\167\43\224\66\31\119\77\245\33\228\247\8\16\153\162\158\50\200\7\202\204\210\239\72\168\124\141\122\203\30\89\46",214),Rate=(llllllllI11 and 600) or 250,Lifetime=NumberRange.new((llllllllI11 and 1.2) or 5),Speed=NumberRange.new((llllllllI11 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llllllllI11 and 2) or 25,(llllllllI11 and 2) or 25),Size=NumberSequence.new((llllllllI11 and 0.12) or 0.35),Color=ColorSequence.new((llllllllI11 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llllllllI11 and 0.35) or 0.1),LightInfluence=0.3,Parent=l1IlIIl11});












if llllllllI11 then 
ll11Ill1lI11I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll11Ill1lI11I.Squash=NumberSequence.new(3) end end;


local function ll1I1I111() 
ll111l1II11l((llI1IlI11.weatherOn and (llI1IlI11.weatherType or lI11ll1l1I1l("\96\100\75\247",89))) or lI11ll1l1I1l("\182\108\133\42",21));
if ll11Ill1lI11I then 
ll11Ill1lI11I.Rate=(ll11Ill1lI11I.Rate * (llI1IlI11.weatherAmount or 100)) / 100 end end;


do 
local llI1ll1I1llI=lIIIl1IIlI1:Toggle({Name=lI11ll1l1I1l("\26\33\50\12\219\12\211",40),Flag=lI11ll1l1I1l("\224\109\50\183\8\238\33\136\172",113),Callback=ll1I1I111}):Panel();
llI1ll1I1llI:Chips({Name=lI11ll1l1I1l("\217\253\227\221",232),Flag=lI11ll1l1I1l("\255\228\127\45\81\11\231\13\132\132\166",96),Options={lI11ll1l1I1l("\176\148\187\7",137),lI11ll1l1I1l("\241\155\202\125",210)},Default=lI11ll1l1I1l("\234\34\194\97",85),Callback=ll1I1I111});
llI1ll1I1llI:Slider({Name=lI11ll1l1I1l("\12\143\188\172\152\42\151\83",151),Flag=lI11ll1l1I1l("\101\128\163\13\223\10\192\3\58\167\230\237\84",121),Min=25,Max=300,Default=100,Increment=25,Suffix=lI11ll1l1I1l("\234",170),Callback=ll1I1I111});
llI1ll1I1llI:Slider({Name=lI11ll1l1I1l("\186\141\157\188",136),Flag=lI11ll1l1I1l("\108\180\104\100\136\140\20\102\8\168\73",236),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function() 
if l1IlIIl11 then 
local lIllIIIllIl=workspace.CurrentCamera;
l1IlIIl11.CFrame=CFrame.new(lIllIIIllIl.CFrame.Position + Vector3.new(0,45,0));
if ll11Ill1lI11I then 

ll11Ill1lI11I.Acceleration=lIllIIIllIl.CFrame.RightVector * (llI1IlI11.weatherWind or 0) end end end));





local lI1lI11I1Ill;
local function lIlll1l1I() 
if lI1lI11I1Ill then 
lI1lI11I1Ill:Destroy();
lI1lI11I1Ill=nil end;

if llI1IlI11.selfOutline and llIlllI1lIlll.Character then 
local l1IllIIllIlII=(lll1Il11I11.outlineColor and lll1Il11I11.outlineColor:GetColor()) or ll11lIl11llI.Theme.Accent;
lI1lI11I1Ill=lllll1ll(lI11ll1l1I1l("\183\50\73\65\122\196\36\243\10",55),{Name=l1IIllIII1l:GenerateGUID(false),FillColor=l1IllIIllIlII,FillTransparency=1 - ((llI1IlI11.outlineFill or 0) / 100),OutlineColor=l1IllIIllIlII,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llIlllI1lIlll.Character,Parent=ll11lIl11llI.Gui}) end end;


do 
local lIIl1lII=lIIIl1IIlI1:Toggle({Name=lI11ll1l1I1l("\36\244\45\204\57\55\211\193\252\83",156),Description=lI11ll1l1I1l("\219\69\187\77\76\176\170\197\56\140\190\27\22\20\52\180\47\166\88\197\218\78\31\59\241\28\206\109\202\130\189\15\159\52\210\59\45\209\136\255\93\177\7\175\255\235\223\159\15\133\111\162\166\46\127\91\223\50\247\83\121",189),Flag=lI11ll1l1I1l("\24\228\53\198\31\44\194\141\248\88\152",156),Callback=lIlll1l1I}):Panel();
lIIl1lII:ColorPicker({Name=lI11ll1l1I1l("\178\57\177\110\199",180),Flag=lI11ll1l1I1l("\0\33\155\81\188\82\185\158\93\9\122\200",10),Default=Color3.fromRGB(61,220,151),Callback=lIlll1l1I});
lIIl1lII:Slider({Name=lI11ll1l1I1l("\40\7\7\136\151\128\40\192\8",127),Flag=lI11ll1l1I1l("\118\176\5\28\46\2\162\83\164\56\200",6),Min=0,Max=80,Default=0,Suffix=lI11ll1l1I1l("\77",128),Callback=lIlll1l1I});
lIIl1lII:Toggle({Name=lI11ll1l1I1l("\81\211\33\226\96",68),Flag=lI11ll1l1I1l("\104\237\183\223\121\117\166\39\7\41\17\188",225)}) end;

l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function() 
if lI1lI11I1Ill then 
lI1lI11I1Ill.OutlineTransparency=(llI1IlI11.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1Illl1Il11l={};
do 
local ll11I1I1IIl=lIIIl1IIlI1:Toggle({Name=lI11ll1l1I1l("\191\133\154\182\49\230\54\136\74\78\218\128",136),Description=lI11ll1l1I1l("\119\234\46\1\182\5\27\141\253\142\63\211\18\209\134\210\231\118\167\102\149\54\151\20\77\48\185\80\143\115\53\78\98\202\9\224",107),Flag=lI11ll1l1I1l("\173\150\115\148\157\63\124\41\183\71\242",253),Callback=function(ll1I1llI) 
if not ll1I1llI then 
for lI1I1l111,llI1llIl1I1 in pairs(ll1Illl1Il11l) do 
if lI1I1l111.Parent then 
lI1I1l111.Color=llI1llIl1I1 end end;


ll1Illl1Il11l={} end end}):Panel();


ll11I1I1IIl:Slider({Name=lI11ll1l1I1l("\18\150\104\180\33",4),Flag=lI11ll1l1I1l("\11\196\120\126\133\163\16\230\29\209\33\49",102),Min=1,Max=20,Default=5});
ll11I1I1IIl:Chips({Name=lI11ll1l1I1l("\94\139\120\138\8\78",238),Flag=lI11ll1l1I1l("\170\66\226\65\88\82\109\194\59\254\6\15",53),Options={lI11ll1l1I1l("\241\126\129\135",119),lI11ll1l1I1l("\63\170\173\173\227\81",167)},Default=lI11ll1l1I1l("\241\193\112\163",218)}) end;

task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
if llI1IlI11.rainbowBody and llIlllI1lIlll.Character then 
local ll1I1I1Il=Color3.fromHSV(((os.clock() * (llI1IlI11.rainbowSpeed or 5)) / 20) % 1,((llI1IlI11.rainbowStyle == lI11ll1l1I1l("\61\213\55\33\175\129",158)) and 0.35) or 0.8,1);
for lI1l1IIlIlllI,l1l1111I in ipairs(llIlllI1lIlll.Character:GetChildren()) do 
if l1l1111I:IsA(lI11ll1l1I1l("\16\68\113\220\39\206\0\246",57)) and (l1l1111I.Name ~= lI11ll1l1I1l("\105\243\0\208\139\131\130\180\57\238\54\212\0\56\196\149",100)) then 
if ll1Illl1Il11l[l1l1111I] == nil then 
ll1Illl1Il11l[l1l1111I]=l1l1111I.Color end;

l1l1111I.Color=ll1I1I1Il end end end;



task.wait(0.1) end end);




local lI1Il1Il={lIl1lll1l1I11.Ambient,lIl1lll1l1I11.OutdoorAmbient};
l11IlIIl11Il1.ambient=lIIIl1IIlI1:Toggle({Name=lI11ll1l1I1l("\40\244\42\212\63\52\150\128\252\84\148\68\251\232",156),Description=lI11ll1l1I1l("\243\81\13\103\195\91\215\127\119\197\181\17\216\3\215\98\32\167\225\239\68\236\96\167\238\252\213\97\83\150\108\149",65),Flag=lI11ll1l1I1l("\163\248\231\67\180\115\205\199\225",178),Callback=function(l11lI111) 
if not l11lI111 then 
lIl1lll1l1I11.Ambient,lIl1lll1l1I11.OutdoorAmbient=lI1Il1Il[1],lI1Il1Il[2] end end}):Panel();


l11IlIIl11Il1.ambient:ColorPicker({Name=lI11ll1l1I1l("\206\42\200\67\74\206\143\187\107\156\87\240\24",173),Flag=lI11ll1l1I1l("\255\19\25\189\226\153\32\156\96\199\209\203",143),Default=Color3.fromRGB(150,120,255)});
l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
if (llI1IlI11.ambientOn and (not llI1IlI11.fullbright)) and lll1Il11I11.ambientColor then 
local lllIlIIIll1l=lll1Il11I11.ambientColor:GetColor();
lIl1lll1l1I11.Ambient,lIl1lll1l1I11.OutdoorAmbient=lllIlIIIll1l,lllIlIIIll1l end end));



l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(function(lI11I1IIl1I1) 
lI11I1IIl1I1:WaitForChild(lI11ll1l1I1l("\80\100\227\72\39\145\108\141\31\43\60\12\227\8\211\60",240),10);
lIlll1l1I() end));

ll11lIl11llI:OnUnload(function() 
ll111l1II11l(lI11ll1l1I1l("\64\161\165\33",31));
if lI1lI11I1Ill then 
lI1lI11I1Ill:Destroy() end;

if llI1IlI11.ambientOn then 
lIl1lll1l1I11.Ambient,lIl1lll1l1I11.OutdoorAmbient=lI1Il1Il[1],lI1Il1Il[2] end end) end;






do 
local lIII1II11=l11lIIl1111I:Section(lI11ll1l1I1l("\65\134\176\28\210\1\146\39\49\174\246\224\84\184",121));
local l1l11lIII1={};
local function llI1II1lI(l1I11IIlIlllI) 
if ((l1I11IIlIlllI:IsA(lI11ll1l1I1l("\235\25\212\210\242\250\113\160\126\144",182)) or l1I11IIlIlllI:IsA(lI11ll1l1I1l("\59\1\175\121\173\99\202\235\75\16\73\238\52\219\127\141\140\160",26))) or l1I11IIlIlllI:IsA(lI11ll1l1I1l("\142\81\186\247\91\4\110\247\31\195\116\115\147",46))) or l1I11IIlIlllI:IsA(lI11ll1l1I1l("\154\189\33\6\100\251\35\207\104\103\103",48)) then 
if l1I11IIlIlllI.Enabled then 
table.insert(l1l11lIII1,{l1I11IIlIlllI,lI11ll1l1I1l("\68\200\44\243\105\105\111",68),true});
l1I11IIlIlllI.Enabled=false end elseif l1I11IIlIlllI:IsA(lI11ll1l1I1l("\74\85\148\111\131\137\62\100\3\179",252)) and (l1I11IIlIlllI.Density > 0) then 


table.insert(l1l11lIII1,{l1I11IIlIlllI,lI11ll1l1I1l("\171\66\164\121\102\244\162",205),l1I11IIlIlllI.Density});
l1I11IIlIlllI.Density=0 end end;


local function l1lI11I1() 
for l1l111l1l1,lI111llI1 in ipairs(l1l11lIII1) do 
if lI111llI1[1].Parent then 
lI111llI1[1][lI111llI1[2]]=lI111llI1[3] end end;


l1l11lIII1={} end;

lIII1II11:Toggle({Name=lI11ll1l1I1l("\172\154\242\11\235\42\208\114\1\152\139\242\74\158",137),Description=lI11ll1l1I1l("\120\144\68\149\114\104\166\190\47\138\116\241\135\251\107\34\174\12\214\54\213\202\54\53\89\243\189\38\148\145\158\199\40\177\43\188\85\91\138\209\197\99\157\69\13\76\4\54\203\103\176\69\188\189\26\65\115\218\18\206\120\48\59\179\14\223\73\194\33\48\181\177\224\72\169\49\237\237\241\213",204),Flag=lI11ll1l1I1l("\208\49\30\210\129\242\87\139\92",175),Callback=function(lIIIIlII1I) 




if lIIIIlII1I then 
for lIl1IlIlIIIlI,lIl1lII1I in ipairs({lIl1lll1l1I11,workspace.CurrentCamera}) do 
for lI111IlII,lIIl1ll11l1I in ipairs(lIl1lII1I:GetDescendants()) do 
llI1II1lI(lIIl1ll11l1I) end end else 



l1lI11I1() end end});



l1l1ll1Il(lIl1lll1l1I11.DescendantAdded:Connect(function(l11lllll1Il11) 
if llI1IlI11.noEffects then 
task.defer(llI1II1lI,l11lllll1Il11) end end));



local l1I1l11Il1={};
local function l1l11I1l1I(llI1lI1111Il) 
if l1I1l11Il1[llI1lI1111Il.UserId] == nil then 
local ll11lII1,l1Il1Il111=pcall(llIlllI1lIlll.IsFriendsWith,llIlllI1lIlll,llI1lI1111Il.UserId);
l1I1l11Il1[llI1lI1111Il.UserId]=(ll11lII1 and l1Il1Il111) or false end;

return l1I1l11Il1[llI1lI1111Il.UserId] end;

local lIlIIlII=lIII1II11:Toggle({Name=lI11ll1l1I1l("\38\7\15\129\151\136\48\199\26\169\142\217\250\76\186\126\140\109",127),Description=lI11ll1l1I1l("\28\94\1\242\53\146\214\174\128\41\226\19\20\145\19\227\187\199\121\149\23\19\10\16\39\176\121\176\6\178\202\79\30\111\252\18\198\97\54\135\188\10\214\115\207\41\38\190\207\252\95\181\114\230\232\191\158\178\68\140\98\214\165\51\109\95\207\59\238\67\69\33\79\235\63\83\208\54\32",115),Flag=lI11ll1l1I1l("\233\79\169\116\213\224\234\201\110\83\138",196),Callback=function(llll1III) 
if not llll1III then 
for lI1l1ll1,lIl1lll1 in ipairs(lII11l1llII1:GetPlayers()) do 
if (lIl1lll1 ~= llIlllI1lIlll) and lIl1lll1.Character then 
for lII1llII1llI,l1lIll11I in ipairs(lIl1lll1.Character:GetDescendants()) do 
if l1lIll11I:IsA(lI11ll1l1I1l("\83\215\14\196\69\125\105\180",84)) or l1lIll11I:IsA(lI11ll1l1I1l("\59\242\25\251\243",93)) then 
l1lIll11I.LocalTransparencyModifier=0 end end end end end end});






lIlIIlII:Panel():Toggle({Name=lI11ll1l1I1l("\163\132\27\73\121\168\71\144\56\58\71\123\131\15\248\11\241\243\98\204",0),Flag=lI11ll1l1I1l("\71\125\203\24\222\25\249\237\180\215\188\31\239\9\186",74)});
task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
if llI1IlI11.hidePlayers then 
for l1II1IlIIl1lI,lIllI1lIIl in ipairs(lII11l1llII1:GetPlayers()) do 
if (lIllI1lIIl ~= llIlllI1lIlll) and lIllI1lIIl.Character then 
local ll1lIIIlI1=llI1IlI11.hideKeepFriends and l1l11I1l1I(lIllI1lIIl);
for l1l11I1l,l11lllll11 in ipairs(lIllI1lIIl.Character:GetDescendants()) do 
if l11lllll11:IsA(lI11ll1l1I1l("\217\48\250\245\48\8\148\197",108)) or l11lllll11:IsA(lI11ll1l1I1l("\201\225\240\217\159",232)) then 
l11lllll11.LocalTransparencyModifier=(ll1lIIIlI1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll11lIl11llI:OnUnload(l1lI11I1) end;




do 
local ll11lII1l1lI=l11lIIl1111I:Section(lI11ll1l1I1l("\123\172\71\224\232\189\221\131\78\131\99\164\168",213));
local lll1l1lIll;
local function lIIIll11() 
if not llI1IlI11.grading then 
if lll1l1lIll then 
lll1l1lIll:Destroy();
lll1l1lIll=nil end;

return  end;

local l11111lIII=workspace.CurrentCamera;
if not l11111lIII then 
return  end;

if (not lll1l1lIll) or (lll1l1lIll.Parent ~= l11111lIII) then 
lll1l1lIll=lllll1ll(lI11ll1l1I1l("\56\222\5\223\50\10\169\227\243\67\174\101\236\227\229\245\109\71\156\99\132",140),{Name=l1IIllIII1l:GenerateGUID(false),Parent=l11111lIII}) end;

lll1l1lIll.Brightness=(llI1IlI11.gradeBrightness or 0) / 100;
lll1l1lIll.Contrast=(llI1IlI11.gradeContrast or 0) / 100;
lll1l1lIll.Saturation=(llI1IlI11.gradeSaturation or 0) / 100;
lll1l1lIll.TintColor=(lll1Il11I11.gradeTint and lll1Il11I11.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11IlIIl11Il1.grading=ll11lII1l1lI:Toggle({Name=lI11ll1l1I1l("\157\58\231\44\212\118\68\206\158\251\101\153\64",155),Description=lI11ll1l1I1l("\44\53\130\88\167\93\252\178\92\9\108\154\131\26\41\85\126\175\26\141\4\226\53\109\165\244\232\79\241\113\214\231\228\148\123\181\144\60\139\156\43\37\12\181\84\173\69\81\84\65",10),Flag=lI11ll1l1I1l("\201\92\74\192\158\201\99",191),Callback=lIIIll11}):Panel();
l11IlIIl11Il1.grading:Slider({Name=lI11ll1l1I1l("\29\5\243\29\23\164\229\142\43\208",125),Flag=lI11ll1l1I1l("\108\83\152\100\149\187\36\104\22\190\41\239\80\79\72",252),Min=- 50,Max=50,Default=0,Callback=lIIIll11});
l11IlIIl11Il1.grading:Slider({Name=lI11ll1l1I1l("\59\236\5\187\168\188\137\69",149),Flag=lI11ll1l1I1l("\175\65\154\59\79\110\101\207\11\229\27\233\235",37),Min=- 50,Max=100,Default=10,Callback=lIIIll11});
l11IlIIl11Il1.grading:Slider({Name=lI11ll1l1I1l("\76\214\46\207\205\113\63\66\247\13",61),Flag=lI11ll1l1I1l("\159\131\15\109\12\141\68\253\88\86\82\108\250\38\239",16),Min=- 100,Max=100,Default=15,Callback=lIIIll11});
l11IlIIl11Il1.grading:ColorPicker({Name=lI11ll1l1I1l("\233\45\218\241",78),Flag=lI11ll1l1I1l("\47\51\191\253\156\122\188\119\201",160),Default=Color3.new(1,1,1),Callback=lIIIll11});
l11IlIIl11Il1.grading:Segmented({Name=lI11ll1l1I1l("\232\195\75\58\76\234",80),Flag=lI11ll1l1I1l("\90\182\85\97\255\141\207\119\106\160\5",206),Options={lI11ll1l1I1l("\173\88\159\89\164",12),lI11ll1l1I1l("\221\56\229\253",108),lI11ll1l1I1l("\255\127\122\169\1",244),lI11ll1l1I1l("\162\36\48\54",39),lI11ll1l1I1l("\255\193\192\253\103",200)},Default=lI11ll1l1I1l("\14\202\125\198\222",181),Callback=function(lIIllI11lII11) 





if (ll11lIl11llI.Window ~= l1III1IIII) or l1III1IIII._loading then 
return  end;

local l1IlIlI1lI={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIlIIllI1IlI1=l1IlIlI1lI[lIIllI11lII11];
if lIlIIllI1IlI1 then 
lll1Il11I11.gradeBrightness:Set(lIlIIllI1IlI1[1]);
lll1Il11I11.gradeContrast:Set(lIlIIllI1IlI1[2]);
lll1Il11I11.gradeSaturation:Set(lIlIIllI1IlI1[3]);
lll1Il11I11.gradeTint:Set(lIlIIllI1IlI1[4]) end end});



ll11lIl11llI:OnUnload(function() 
if lll1l1lIll then 
lll1l1lIll:Destroy() end end) end;






local lII11lI11l=l11lIIl1111I:Section(lI11ll1l1I1l("\176\146\58\255\41\205\85\94",154));
local l111II1I1l=lllll1ll(lI11ll1l1I1l("\171\150\146\181\54",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll11lIl11llI.Gui});







local function lI1I1IlII() 
l111II1I1l:ClearAllChildren();
local lI1lIllIll=llI1IlI11.crossSize or 12;
local ll1Il1ll=(lll1Il11I11.crossColor and lll1Il11I11.crossColor:GetColor()) or Color3.new(1,1,1);
local lll11Il1I1l=llI1IlI11.crossStyle or lI11ll1l1I1l("\236\121\113\106\181",103);
local function lllIIIlIlIIIl(l1IlI1Ill,llIllI1l,llIl1I11l,l11IIlIIII1l) 
local l111111I=lllll1ll(lI11ll1l1I1l("\158\81\234\66\95",53),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1IlI1Ill,0,llIllI1l),Position=UDim2.new(0.5,llIl1I11l,0.5,l11IIlIIII1l),BackgroundColor3=ll1Il1ll,BorderSizePixel=0,Parent=l111II1I1l});
lllll1ll(lI11ll1l1I1l("\138\205\108\153\87\163\103\104",186),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l111111I});
return l111111I end;

if lll11Il1I1l == lI11ll1l1I1l("\251\176\56",147) then 
ll1llI111(lllIIIlIlIIIl(6,6,0,0),3) elseif lll11Il1I1l == lI11ll1l1I1l("\142\61\214\214\70\40",62) then 

local l1IIIl1I1II11=lllIIIlIlIIIl(lI1lIllIll * 2,lI1lIllIll * 2,0,0);
l1IIIl1I1II11.BackgroundTransparency=1;
ll1llI111(l1IIIl1I1II11,lI1lIllIll);
lllll1ll(lI11ll1l1I1l("\250\134\47\243\37\172\173\180",131),{Thickness=2,Color=ll1Il1ll,Parent=l1IIIl1I1II11}) else 

local llIlll1l1lIl=4;
lllIIIlIlIIIl(2,lI1lIllIll,0,- (llIlll1l1lIl + (lI1lIllIll / 2)));
lllIIIlIlIIIl(2,lI1lIllIll,0,llIlll1l1lIl + (lI1lIllIll / 2));
lllIIIlIlIIIl(lI1lIllIll,2,- (llIlll1l1lIl + (lI1lIllIll / 2)),0);
lllIIIlIlIIIl(lI1lIllIll,2,llIlll1l1lIl + (lI1lIllIll / 2),0) end end;


l11IlIIl11Il1.crosshair=lII11lI11l:Toggle({Name=lI11ll1l1I1l("\107\161\116\204\249\229\203\104\173",197),Description=lI11ll1l1I1l("\138\65\218\53\195\205\121\44\17\245\239\46\134\143\147\129\50\227\105\185\78\9\210\153\196\38\128\88\1\8\7\53\203\110\191\0\169\182\67\19\49\197\30\211\112\121\117",60),Flag=lI11ll1l1I1l("\190\86\187\214\73\21\124\219\11",46),Callback=function(lIl11I11l1) 




l111II1I1l.Visible=lIl11I11l1;
lI1I1IlII() end}):Panel();


l11IlIIl11Il1.crosshair:Segmented({Name=lI11ll1l1I1l("\205\60\36\183\228\239\69\166\109\155\253\253\207\97\70",159),Flag=lI11ll1l1I1l("\76\102\192\14\230\47\232\228\158\192",74),Options={lI11ll1l1I1l("\187\131\1\122\26",16),lI11ll1l1I1l("\235\100\106",103),lI11ll1l1I1l("\27\56\188\138\229\91",176)},Default=lI11ll1l1I1l("\60\169\193\218\229",183),Callback=lI1I1IlII});
l11IlIIl11Il1.crosshair:Slider({Name=lI11ll1l1I1l("\164\10\76\32\131\83\130\62\32\5\113\208\13\202",1),Flag=lI11ll1l1I1l("\241\23\45\138\68\188\91\184\178",249),Min=4,Max=30,Default=10,Callback=lI1I1IlII});
l11IlIIl11Il1.crosshair:ColorPicker({Name=lI11ll1l1I1l("\108\61\147\116\164\43\39\56\12\149\8\204\42\217\241",3),Flag=lI11ll1l1I1l("\232\211\22\243\3\58\185\237\158\36",124),Default=Color3.new(1,1,1),Callback=lI1I1IlII});

local llIII111l1I=lllll1ll(lI11ll1l1I1l("\27\214\53\72\223",174),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll11lIl11llI.Gui});







lIllI1ll(llIII111l1I,lI11ll1l1I1l("\45\170\189\178\225\79\156\94\160\106\72\235\187\40\150\60",167),lI11ll1l1I1l("\111\149\103\126\237\95\34\151\103\177",222));
ll1llI111(llIII111l1I,13);
ll11lIl11llI.Stroke(llIII111l1I);
ll11lIl11llI.Pad(llIII111l1I,10,10);
local l1IllIlll1=llIl1I1IllII({Parent=llIII111l1I,Text=lI11ll1l1I1l("\103\198\29\167\5\15",20),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lII11lI11l:Toggle({Name=lI11ll1l1I1l("\76\3\179\68\156\3\73\95\62\246\36\246\8\226\6\142",35),Description=lI11ll1l1I1l("\46\107\216\52\183\119\110\116\30\1\194\14\227\86\55\179\191\139\68\178\39\245\230\210\142\102\180\134\120\146\150\30",67),Flag=lI11ll1l1I1l("\11\25\129\254\170\50\202\106\198",144)});
lII11lI11l:Toggle({Name=lI11ll1l1I1l("\59\212\39\101\185\242\136\60\173\96\195",142),Description=lI11ll1l1I1l("\188\226\93\171\123\163\229\254\203\155\95\134\116\214\170\50\63\11\196\50\167\80\89\115\64\224\41",195),Flag=lI11ll1l1I1l("\65\200\144\208\95\142\77\227\247\23",193),Callback=function(llllllI1l) 




llIII111l1I.Visible=llllllI1l end});


task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
if llI1IlI11.fpsCounter then 
l1IllIlll1.Text=l11lI1IllI.Text .. (lI11ll1l1I1l("\206\168\187\55\23\71\6\152\223\123",255) .. (l1111Il1.Text .. ((llI1IlI11.showClock and (lI11ll1l1I1l("\105\181\195\183\55\28",86) .. os.date(lI11ll1l1I1l("\8\188\62\48\199",222)))) or lI11ll1l1I1l("",0)))) end;

task.wait(0.5) end end);



do 
local function lII1IlIl111(lIl1l1ll) 
local lIlIllI1ll=lllll1ll(lI11ll1l1I1l("\102\96\90\237\21\250\230\22\24\134",89),{Text=lI11ll1l1I1l("",181),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIl1l1ll),BackgroundTransparency=0.15,Visible=false,Parent=ll11lIl11llI.Gui});
lIllI1ll(lIlIllI1ll,lI11ll1l1I1l("\95\117\128\163\4\203\62\205\54\53\141\134\229\81\183\26",120),lI11ll1l1I1l("\179\55\190\106\210\206\212\213\117\181",180));
ll1llI111(lIlIllI1ll,13);
ll11lIl11llI.Stroke(lIlIllI1ll);
ll11lIl11llI.Pad(lIlIllI1ll,10,10);
local l111ll11I=llIl1I1IllII({Parent=lIlIllI1ll,Text=lI11ll1l1I1l("",212),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIlIllI1ll,l111ll11I end;

local ll1Ill11lllIl,l1Ill1l11Il=lII1IlIl111(44);


local l1IIlIlllllI=lllll1ll(lI11ll1l1I1l("\9\6\174\112\208",42),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll11lIl11llI.Gui});
lIllI1ll(l1IIlIlllllI,lI11ll1l1I1l("\240\228\193\114\176\125\125\151\153\12\112\12\172\68\129\20",217),lI11ll1l1I1l("\85\233\176\40\135\121\188\50\44\49",241));
ll1llI111(l1IIlIlllllI,65);
ll11lIl11llI.Stroke(l1IIlIlllllI);
local l11111IlIIIl=lllll1ll(lI11ll1l1I1l("\111\135\64\77\82",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1IIlIlllllI});
ll1llI111(l11111IlIIIl,4);
local ll1Il1Il={};
l11IlIIl11Il1.radar=lII11lI11l:Toggle({Name=lI11ll1l1I1l("\75\147\164\27\90\15\59\181\110\181",245),Description=lI11ll1l1I1l("\9\97\172\246\140\64\177\57\208\221\237\193\46\180\144\104\216\134\7\125\1\254\92\230\88\86\19\107\242\63\228\12\72\18\142\214\173\61\149\24\175\187\214\230\71\217\104\151\109",160),Flag=lI11ll1l1I1l("\207\213\231\201\113",216),Callback=function(lIIllllIl1IlI) 
l1IIlIlllllI.Visible=lIIllllIl1IlI end}):Panel();

l11IlIIl11Il1.radar:Slider({Name=lI11ll1l1I1l("\170\144\10\104\27\254\87\232\67\67\86",16),Flag=lI11ll1l1I1l("\80\84\118\200\53\205\3\252\0\157",73),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI11ll1l1I1l("\125\39\87\125\199\10",56)});
l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function() 
if not l1IIlIlllllI.Visible then 
return  end;

local llIIIII1,lIIlllIlI=l1Illl1llI11l(),workspace.CurrentCamera;
if (not llIIIII1) or (not lIIlllIlI) then 
return  end;

local l11IlIIlllIIl=lIIlllIlI.CFrame.LookVector;
local lI1Il1l1I=math.atan2(- l11IlIIlllIIl.X,- l11IlIIlllIIl.Z);
local lIl1l1I1lII=llI1IlI11.radarRange or 300;
for lI1l1l1IllI,lllI1Ill1I in ipairs(lI111l1l1) do 
local lIIlI11lI1I=ll1Il1Il[lI1l1l1IllI];
if not lIIlI11lI1I then 
lIIlI11lI1I=lllll1ll(lI11ll1l1I1l("\129\42\98\30\181",33),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIlIlllllI});
ll1llI111(lIIlI11lI1I,4);
ll11lIl11llI.AccentGradient(lIIlI11lI1I);
ll1Il1Il[lI1l1l1IllI]=lIIlI11lI1I end;

local l1Il11IlI1I=Vector3.new(lllI1Ill1I.x,0,lllI1Ill1I.z) - Vector3.new(llIIIII1.Position.X,0,llIIIII1.Position.Z);
local l1lIIIll11lI1=(l1Il11IlI1I.X * math.cos(lI1Il1l1I)) - (l1Il11IlI1I.Z * math.sin(lI1Il1l1I));
local ll1lIlIl=(l1Il11IlI1I.X * math.sin(lI1Il1l1I)) + (l1Il11IlI1I.Z * math.cos(lI1Il1l1I));
local l11IIIl1l1I1I=58 / lIl1l1I1lII;
local lIll1IIl,l1ll11lI=l1lIIIll11lI1 * l11IIIl1l1I1I,ll1lIlIl * l11IIIl1l1I1I;
local lll11llI=math.sqrt((lIll1IIl * lIll1IIl) + (l1ll11lI * l1ll11lI));
if lll11llI > 58 then 
lIll1IIl,l1ll11lI=(lIll1IIl / lll11llI) * 58,(l1ll11lI / lll11llI) * 58 end;

lIIlI11lI1I.Position=UDim2.new(0.5,lIll1IIl,0.5,l1ll11lI);
lIIlI11lI1I.Visible=true end;

for lI11lI1Il1llI=(# lI111l1l1) + 1,# ll1Il1Il do 
ll1Il1Il[lI11lI1Il1llI].Visible=false end end));


local lIl1Illll,lI1llII1I=lII1IlIl111(76);
lII11lI11l:Toggle({Name=lI11ll1l1I1l("\13\165\110\166\66\246\133\28\15\112\255\30\211\122\121\143",27),Description=lI11ll1l1I1l("\11\203\100\216\201\157\242\126\184\39\140\139\156\20\27\34\167\70\220\45\79\13\103\206\9\254\20\253\191\145\197\175\88\244\3\170\168\184\218\72\128\82\234\107\125\229",181),Flag=lI11ll1l1I1l("\173\37\238\38\194\57\78\217\139\250\126",155),Callback=function(l1I1lllIll1l) 
ll1Ill11lllIl.Visible=l1I1lllIll1l end});

local lIllIIIlIlll,lII11Il1111l,l1I11l1IIl1l=false,0,0;
lII11lI11l:Toggle({Name=lI11ll1l1I1l("\140\240\80\157\82\173\120\110\234",186),Description=lI11ll1l1I1l("\163\9\67\67\180\67\150\7\81\65\125\217\48\254\22\241\15\216\215\188\80\200\23\182\160\209\162\88\153\75\210\114\118\253\160\38\192\98\167\105\98\29\19\167\3\198\98\212\232\106\99\64\224\254\38\147\128\176\140\42",17),Flag=lI11ll1l1I1l("\242\82\162\97\242\237\255\211\99",196),Callback=function(l1IIlI11llII1) 
lIl1Illll.Visible=l1IIlI11llII1 end});

lII11lI11l:Button({Name=lI11ll1l1I1l("\138\70\248\74\78\29\105\229\32\247\29\11\27\131\211",53),Action=lI11ll1l1I1l("\157\202\111\130\67",227),Callback=function() 
lIllIIIlIlll,lII11Il1111l=false,0 end});

lIl1Illll.MouseButton1Click:Connect(function() 
if lIllIIIlIlll then 
lII11Il1111l=lII11Il1111l + (os.clock() - l1I11l1IIl1l);
lIllIIIlIlll=false else 

l1I11l1IIl1l=os.clock();
lIllIIIlIlll=true end end);


l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function() 
if ll1Ill11lllIl.Visible then 
local l1llllIl=l1Illl1llI11l();
if l1llllIl then 
local lII1Il1llIlII,lllI1llIIlI=l1llllIl.AssemblyLinearVelocity,l1llllIl.Position;
l1Ill1l11Il.Text=string.format(lI11ll1l1I1l("\104\32\115\11\199\70\210\104\168\67\169\121\25\75\241\117\221\209\167\196\99\188\85",40),math.floor(Vector3.new(lII1Il1llIlII.X,0,lII1Il1llIlII.Z).Magnitude + 0.5),math.floor(lllI1llIIlI.X),math.floor(lllI1llIIlI.Y),math.floor(lllI1llIIlI.Z)) end end;


if lIl1Illll.Visible then 
local l11111I1lIl=lII11Il1111l + ((lIllIIIlIlll and (os.clock() - l1I11l1IIl1l)) or 0);
lI1llII1I.Text=string.format(lI11ll1l1I1l("\251\38\171\102\150\100\71\134\218\175\56\217\22\245",155),(lIllIIIlIlll and lI11ll1l1I1l("\107\218\112",150)) or lI11ll1l1I1l("\181\71\43",177),math.floor(l11111I1lIl / 60),l11111I1lIl % 60) end end)) end;






local ll11Il1I1=l11lIIl1111I:Section(lI11ll1l1I1l("\226\224\208\127\184\125\127\131\153\11\86",217));
ll11Il1I1:Button({Name=lI11ll1l1I1l("\142\99\168\127\72\66\101\210\11",37),Description=lI11ll1l1I1l("\242\154\92\134\116\214\164\46\126\15\196\62\228\64\22\96\64\225\123\29\249\70\3\141\253\155\53\196\27\198\213\145\235\123\191\106\138\54\154\19\74\127\190\82\141\60\63\79",251),Action=lI11ll1l1I1l("\58\30\129\250\157",144),Callback=function() 




lIl1lll1l1I11.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIl1ll1ll,ll11llI1l11 in ipairs(lIl1lll1l1I11:GetChildren()) do 
if ll11llI1l11:IsA(lI11ll1l1I1l("\178\154\161\29\194\57\196\55\68\204",137)) then 
ll11llI1l11.Enabled=false end end;


local lI1IllllIll1I=0;
for l11lI1111,l1l1l1Il in ipairs(workspace:GetDescendants()) do 
if l1l1l1Il:IsA(lI11ll1l1I1l("\237\6\249\47\31\161\233\143",141)) then 
l1l1l1Il.Material=Enum.Material.SmoothPlastic;
l1l1l1Il.Reflectance=0;
lI1IllllIll1I=lI1IllllIll1I + 1 elseif l1l1l1Il:IsA(lI11ll1l1I1l("\35\157\192\178\28",129)) or l1l1l1Il:IsA(lI11ll1l1I1l("\123\130\114\190\186\50\126",13)) then 

l1l1l1Il.Transparency=1 elseif (((l1l1l1Il:IsA(lI11ll1l1I1l("\111\182\72\174\182\83\7\110\253\46\194\123\110\120\72",29)) or l1l1l1Il:IsA(lI11ll1l1I1l("\38\87\52\147\109",2))) or l1l1l1Il:IsA(lI11ll1l1I1l("\251\204\81\18\124",64))) or l1l1l1Il:IsA(lI11ll1l1I1l("\63\204\99\117",102))) or l1l1l1Il:IsA(lI11ll1l1I1l("\93\213\26\225\29\234\246\127",75)) then 

l1l1l1Il.Enabled=false end;

if (l11lI1111 % 3000) == 0 then 
task.wait() end end;


ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\232\126\120\132\149\200\107\156\75",191),Content=lI11ll1l1I1l("\46\237\25\53\182\244\155\59\188\97\145",142) .. (lI1IllllIll1I .. lI11ll1l1I1l("\93\4\34\26\183\106\159",24))}) end});


if type(setfpscap) == lI11ll1l1I1l("\57\2\244\25\11\185\228\133",125) then 
ll11Il1I1:Slider({Name=lI11ll1l1I1l("\132\133\161\105\132\94\178",169),Flag=lI11ll1l1I1l("\97\232\176\240\113\107",225),Min=30,Max=360,Increment=10,Default=240,Callback=function(lI111IlI) 







pcall(setfpscap,lI111IlI) end}) end;








local lIlIll1llII,lII1II111I;
do 
local l1II1I11l=l1III1IIII:Tab({Name=lI11ll1l1I1l("\92\165\18\200\23\237",122),Icon=lI11ll1l1I1l("\62\197\57\64\200\156",174),Hint=lI11ll1l1I1l("",67)});
local lIll111l1l1l=game:GetService(lI11ll1l1I1l("\17\74\108\205\18\215\6\195\244\124\58\172\14\216\54\181\180\188\145\44",57));
local l1ll11lll=l1IIllIII1l:GenerateGUID(false);
local lI1lI1lI11III=Enum.RenderPriority.Camera.Value + 2;

local ll1I11ll11=l1II1I11l:Section(lI11ll1l1I1l("\73\173\26\218",122));
ll1I11ll11:Slider({Name=lI11ll1l1I1l("\41\61\138\81\177\28\179\187\18\19\124\223\54",10),Flag=lI11ll1l1I1l("\94\94\216",208),Min=30,Max=120,Default=math.floor(lIII1IlIllIl.fov),Callback=function(ll1IIlI1l) 






local l1IIll111Ill=workspace.CurrentCamera;
if l1IIll111Ill then 
l1IIll111Ill.FieldOfView=ll1IIlI1l end end});



do 
local l111llI1ll11=ll1I11ll11:Toggle({Name=lI11ll1l1I1l("\88\166\5\25\40\2\231\83\130\2",6),Flag=lI11ll1l1I1l("\234\194\13\233\31\23\144\238\135",124)}):Panel();
l111llI1ll11:Slider({Name=lI11ll1l1I1l("\78\109\231\176\215\137\53\159\50\34",224),Flag=lI11ll1l1I1l("\201\163\5\193\56\181",131),Min=30,Max=120,Default=95});
l111llI1ll11:Slider({Name=lI11ll1l1I1l("\108\84\237\36\235\24\76\43\173\227",90),Flag=lI11ll1l1I1l("\220\191\14\238\57\183\128\190\136",131),Min=30,Max=120,Default=85});

local llI1lllIIlI=false;
l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function(lI1I11l1Il1l) 
local ll1llII1I1lI1=workspace.CurrentCamera;
if ((not ll1llII1I1lI1) or llI1IlI11.freecam) or llI1IlI11.photoMode then 
return  end;

if not llI1IlI11.actionFov then 
if llI1lllIIlI then 
llI1lllIIlI=false;
ll1llII1I1lI1.FieldOfView=llI1IlI11.fov or lIII1IlIllIl.fov end;

return  end;

llI1lllIIlI=true;
local l1I1IIIIll11I=lII1I1Ill();
local l11ll1I1=llI1IlI11.fov or lIII1IlIllIl.fov;
local lIII1lIl11lIl=l11ll1I1;
if llI1IlI11.fly then 
lIII1lIl11lIl=llI1IlI11.flyFov or 95 elseif (l1I1IIIIll11I and (l1I1IIIIll11I.MoveDirection.Magnitude > 0)) and (llI1IlI11.autoSprint or (l1I1IIIIll11I.WalkSpeed >= 24)) then 

lIII1lIl11lIl=llI1IlI11.sprintFov or 85 end;

ll1llII1I1lI1.FieldOfView=ll1llII1I1lI1.FieldOfView + ((lIII1lIl11lIl - ll1llII1I1lI1.FieldOfView) * math.min(lI1I11l1Il1l * 6,1)) end)) end;


ll1I11ll11:Toggle({Name=lI11ll1l1I1l("\61\253\55\144\169\166\202\59\240\88\183",133),Description=lI11ll1l1I1l("\168\170\141\52\183\32\167\86\23\197\134\192\104\203\85\18\16\1\58\140\117",153),Flag=lI11ll1l1I1l("\91\235\55\28\245\13\41\131\224\130",107),Callback=function(lll1lIl1) 




llIlllI1lIlll.CameraMaxZoomDistance=(lll1lIl1 and 2000) or lIII1IlIllIl.maxZoom end});


local l1Il1I1llIlI,llI1ll1I1=false,false;
function lII1II111I(lI1lIl11llI) 
l1Il1I1llIlI=lI1lIl11llI end;

ll1I11ll11:Keybind({Name=lI11ll1l1I1l("\250\138\249\94\225\89\230\184\229\43\144\64",194),Description=lI11ll1l1I1l("\139\83\242\72\86\92\105\226\111\253\5\5\2\192\204\179\33\223\30\255\194\200\230\69",53),Flag=lI11ll1l1I1l("\248\186\42\135\90\184\0",242),Default=Enum.KeyCode.Z,Callback=function() 
l1Il1I1llIlI=true;
local llllIllI=Enum.KeyCode[llI1IlI11.zoomKey or lI11ll1l1I1l("\210",96)];
task.spawn(function() 
while llllIllI and l1IIllIl:IsKeyDown(llllIllI) do 
task.wait() end;

l1Il1I1llIlI=false end) end});


ll1I11ll11:Slider({Name=lI11ll1l1I1l("\55\11\28\53\243\122\181\90\205\207\89\13\113",8),Flag=lI11ll1l1I1l("\212\65\68\201\177\200\114",191),Min=5,Max=50,Default=20,Suffix=lI11ll1l1I1l("\205\132\175\27\58\202",106)});
local l11Il1lI=llIlllI1lIlll.DevCameraOcclusionMode;
ll1I11ll11:Toggle({Name=lI11ll1l1I1l("\156\26\35\44\4\172\67\207\54\204\212\97\32\95\180\232\46\135\146\138",23),Description=lI11ll1l1I1l("\11\32\179\252\139\79\245\118\211\216\250\136\193\110\209\79\153\157\2\122\73\184\68\237\72\4\92\109\231\105\232\6\27\21\155\216\189\110\218\31\253\164\214\251\75\144\127\159\56\101\230\76\105\157\100\132\40\54\50\88\218\7",160),Flag=lI11ll1l1I1l("\132\25\78\29\159\88\143\62\34",1),Callback=function(lll1I1I11Il) 




llIlllI1lIlll.DevCameraOcclusionMode=(lll1I1I11Il and Enum.DevCameraOcclusionMode.Invisicam) or l11Il1lI end});


ll11lIl11llI:OnUnload(function() 
llIlllI1lIlll.DevCameraOcclusionMode=l11Il1lI end);







local lI11ll1llI1I=l1II1I11l:Section(lI11ll1l1I1l("\235\214\214\253\112\168\108",200));
local lll1ll1lll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll1lI1Il1l1I=lllll1ll(lI11ll1l1I1l("\174\97\186\18\47",5),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll11lIl11llI.Gui});
local l1l1lIl11I1l=lllll1ll(lI11ll1l1I1l("\245\99\149\69\39\25\31\36\132\111",228),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11ll1l1I1l("",155),AutoButtonColor=false,ZIndex=0,Parent=ll1lI1Il1l1I});
local l11ll1Ill1ll=lllll1ll(lI11ll1l1I1l("\103\244\12\220\128",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll1lI1Il1l1I});
lIllI1ll(l11ll1Ill1ll,lI11ll1l1I1l("\249\16\202\27\231\251\105\36\175\2\206\62\169\163\185\195",76),lI11ll1l1I1l("\51\183\62\234\82\78\84\85\245\53",52));
ll1llI111(l11ll1Ill1ll,60);
ll11lIl11llI.Stroke(l11ll1Ill1ll);
local lII11IlIIl=lllll1ll(lI11ll1l1I1l("\233\230\78\144\112",202),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11ll1Ill1ll});
ll1llI111(lII11IlIIl,25);
ll11lIl11llI.AccentGradient(lII11IlIIl,45);

local lIlll1lIl1=llIl1I1IllII({Parent=ll1lI1Il1l1I,Text=lI11ll1l1I1l("",11),Font=Enum.Font.GothamBold,TextSize=12,Color=lI11ll1l1I1l("\60\190\188\141\227\69\135",167),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l11l1l11lI=lllll1ll(lI11ll1l1I1l("\238\33\250\82\111",69),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIlll1lIl1});
lIllI1ll(l11l1l11lI,lI11ll1l1I1l("\233\32\250\11\247\235\153\212\191\18\254\14\185\179\169\179",92),lI11ll1l1I1l("\117\201\144\200\103\153\92\18\12\17",209));
ll1llI111(l11l1l11lI,15);
ll11lIl11llI.Stroke(l11l1l11lI);

local function lIll11I1IIII(l1lIII11III,l1lI1lIllllI,lIIl1111l,lIlllIIl,lI1IlI1IIII) 
local lIIIIII1I1III=lllll1ll(lI11ll1l1I1l("\187\177\23\201\23\201\40\41\221\139",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1lI1lIllllI,Size=UDim2.new(0,lIIl1111l,0,lIIl1111l),Text=l1lIII11III,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll1lI1Il1l1I});
lIllI1ll(lIIIIII1I1III,lI11ll1l1I1l("\3\135\110\186\34\62\36\5\165\5\250\47\220\214\100\114",4),lI11ll1l1I1l("\237\245\76\150\114\142\115\104\28\65",202));
lIllI1ll(lIIIIII1I1III,lI11ll1l1I1l("\131\45\107\119\227\36\255\104\112\38",49),lI11ll1l1I1l("\94\28\207\50\233\71",51));
ll1llI111(lIIIIII1I1III,lIIl1111l / 2);
ll11lIl11llI.Stroke(lIIIIII1I1III);
local l111l1ll=lllll1ll(lI11ll1l1I1l("\45\202\56\172\187\177\159",149),{Parent=lIIIIII1I1III});
lIIIIII1I1III.InputBegan:Connect(function(llI11l1l) 
if (llI11l1l.UserInputType == Enum.UserInputType.Touch) or (llI11l1l.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11lIl11llI.Press(l111l1ll);
lIlllIIl() end end);


lIIIIII1I1III.InputEnded:Connect(function(l1IlI1l1lIl) 
if ((l1IlI1l1lIl.UserInputType == Enum.UserInputType.Touch) or (l1IlI1l1lIl.UserInputType == Enum.UserInputType.MouseButton1)) and lI1IlI1IIII then 
lI1IlI1IIII() end end);


return lIIIIII1I1III end;

local l1lIl1I1lll,lllI11l1l1I=false,false;
lIll11I1IIII(lI11ll1l1I1l("\106\229\9",101),UDim2.new(1,- 60,1,- 200),58,function() l1lIl1I1lll=true end,function() l1lIl1I1lll=false end);
lIll11I1IIII(lI11ll1l1I1l("\205\217\64",3),UDim2.new(1,- 60,1,- 130),58,function() lllI11l1l1I=true end,function() lllI11l1l1I=false end);
lIll11I1IIII(lI11ll1l1I1l("\192\238",114),UDim2.new(1,- 130,1,- 130),50,function() lll1ll1lll.boost=not lll1ll1lll.boost end);
lIll11I1IIII(lI11ll1l1I1l("\12\114\126",255),UDim2.new(1,- 40,0,40),44,function() 
if lll1Il11I11.freecam then 
lll1Il11I11.freecam:Set(false) end end);



local lllIl1II11,l11IIl11l,l111I1Il;
l1l1lIl11I1l.InputBegan:Connect(function(lIlIIlIll1) 
if lIlIIlIll1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1I111l1lI1=workspace.CurrentCamera;
if (lIlIIlIll1.Position.X < (l1I111l1lI1.ViewportSize.X * 0.45)) and (not lllIl1II11) then 
lllIl1II11,l111I1Il=lIlIIlIll1,Vector2.new(lIlIIlIll1.Position.X,lIlIIlIll1.Position.Y);
l11ll1Ill1ll.Position=UDim2.new(0,l111I1Il.X,0,l111I1Il.Y);
l11ll1Ill1ll.Visible=true elseif not l11IIl11l then 

l11IIl11l=lIlIIlIll1 end end);


l1l1ll1Il(l1IIllIl.TouchMoved:Connect(function(l1lI11lIll1Il) 
if not llI1IlI11.freecam then 
return  end;

if l1lI11lIll1Il == lllIl1II11 then 
local ll1lllI1=Vector2.new(l1lI11lIll1Il.Position.X,l1lI11lIll1Il.Position.Y) - l111I1Il;
local lI1l1IlI111=math.min(ll1lllI1.Magnitude,50);
local llIllIIlIIIl=((ll1lllI1.Magnitude > 0) and (ll1lllI1.Unit * lI1l1IlI111)) or Vector2.zero;
lII11IlIIl.Position=UDim2.new(0.5,llIllIIlIIIl.X,0.5,llIllIIlIIIl.Y);
lll1ll1lll.stick=Vector2.new(llIllIIlIIIl.X / 50,(- llIllIIlIIIl.Y) / 50) elseif l1lI11lIll1Il == l11IIl11l then 

local llI1lI1Il=(llI1IlI11.freecamSens or 5) * 0.0012;
lll1ll1lll.tyaw=lll1ll1lll.tyaw - (l1lI11lIll1Il.Delta.X * llI1lI1Il);
lll1ll1lll.tpitch=lll1ll1lll.tpitch - (l1lI11lIll1Il.Delta.Y * llI1lI1Il) end end));


l1l1ll1Il(l1IIllIl.TouchEnded:Connect(function(l1IlI11lI111) 
if l1IlI11lI111 == lllIl1II11 then 
lllIl1II11=nil;
lll1ll1lll.stick=Vector2.zero;
lII11IlIIl.Position=UDim2.new(0.5,0,0.5,0);
l11ll1Ill1ll.Visible=false elseif l1IlI11lI111 == l11IIl11l then 

l11IIl11l=nil end end));



local llIl1l11l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIlIll1llII() 
lllllIlIIl11:UnbindFromRenderStep(l1ll11lll .. lI11ll1l1I1l("\8\13",127));
pcall(lIll111l1l1l.UnbindAction,lIll111l1l1l,l1ll11lll .. lI11ll1l1I1l("\136\38",171));
ll1lI1Il1l1I.Visible=false;
lllIl1II11,l11IIl11l,l1lIl1I1lll,lllI11l1l1I=nil,nil,false,false;
l11ll1Ill1ll.Visible=false;
lll1ll1lll.pos,lll1ll1lll.stick,lll1ll1lll.vel=nil,Vector2.zero,Vector3.zero;
local lI1111I1I1lII=workspace.CurrentCamera;
if lI1111I1I1lII then 
lI1111I1I1lII.CameraType=Enum.CameraType.Custom;
if llI1IlI11.fov then 
lI1111I1I1lII.FieldOfView=llI1IlI11.fov end end;


l1IIllIl.MouseBehavior=Enum.MouseBehavior.Default end;

local function llI1lI1lIl1() 
local l1IlIl111l=workspace.CurrentCamera;
if not l1IlIl111l then 
return  end;

local lIlll1Il1l,lIl111II=l1IlIl111l.CFrame:ToEulerAnglesYXZ();
lll1ll1lll.pitch,lll1ll1lll.yaw,lll1ll1lll.tpitch,lll1ll1lll.tyaw=lIlll1Il1l,lIl111II,lIlll1Il1l,lIl111II;
lll1ll1lll.pos,lll1ll1lll.vel,lll1ll1lll.boost=l1IlIl111l.CFrame.Position,Vector3.zero,false;

lIll111l1l1l:BindActionAtPriority(l1ll11lll .. lI11ll1l1I1l("\14\240",133),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llIl1l11l));

ll1lI1Il1l1I.Visible=l1IIllIl.TouchEnabled;
lIlll1lIl1.Text=(l1IIllIl.TouchEnabled and lI11ll1l1I1l("\133\112\231\244\173\156\154\74\139\97\212\229\152\170\93\242\11\236\86\88\115\22\167\57\226\251\15\85\202\79\90\98\137\151\55\18\85\10\171\229\126\136\125\136\24\29\125\48\142\197\113\146\156\44\193\20\222\0",214)) or lI11ll1l1I1l("\133\228\209\125\215\66\157\116\114\168\17\244\192\90\252\2\98\49\29\190\9\144\55\194\167\218\244\19\194\242\36\159\134\229\143\54\226\60\183\2\91\199\156\200\32\41\132\71\49\29\59\143\115\255\68\179\212\76",185);
lIlll1lIl1.Visible=llI1IlI11.freecamHint ~= false;
lllllIlIIl11:BindToRenderStep(l1ll11lll .. lI11ll1l1I1l("\158\96",21),lI1lI1lI11III + 1,function(l1IIIIlIllllI) 
l1IlIl111l=workspace.CurrentCamera;
if (not l1IlIl111l) or (not lll1ll1lll.pos) then 
return  end;

l1IlIl111l.CameraType=Enum.CameraType.Scriptable;
if l1IIllIl:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1IIllIl.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l11111I1l=l1IIllIl:GetMouseDelta();
local lI1IIIIlII1lI=(llI1IlI11.freecamSens or 5) * 0.0009;
lll1ll1lll.tyaw=lll1ll1lll.tyaw - (l11111I1l.X * lI1IIIIlII1lI);
lll1ll1lll.tpitch=lll1ll1lll.tpitch - (l11111I1l.Y * lI1IIIIlII1lI) elseif not l1IIllIl.TouchEnabled then 

l1IIllIl.MouseBehavior=Enum.MouseBehavior.Default end;

lll1ll1lll.tpitch=math.clamp(lll1ll1lll.tpitch,- 1.5,1.5);

local l11IIlI1=llI1IlI11.freecamSmooth or 4;
local llll11lI11lIl=((l11IIlI1 <= 0) and 1) or (1 - math.exp((- l1IIIIlIllllI) * (32 / l11IIlI1)));
lll1ll1lll.yaw=lll1ll1lll.yaw + ((lll1ll1lll.tyaw - lll1ll1lll.yaw) * llll11lI11lIl);
lll1ll1lll.pitch=lll1ll1lll.pitch + ((lll1ll1lll.tpitch - lll1ll1lll.pitch) * llll11lI11lIl);
local llII1lI1lII=CFrame.fromEulerAnglesYXZ(lll1ll1lll.pitch,lll1ll1lll.yaw,0);
local function lllI1l1l11I(lI1llIlll1Il) 
return (l1IIllIl:IsKeyDown(lI1llIlll1Il) and 1) or 0 end;

local l111lIIlII1l=(lll1ll1lll.stick.Y + lllI1l1l11I(Enum.KeyCode.W)) - lllI1l1l11I(Enum.KeyCode.S);
local l1I1I1lII1IIl=(lll1ll1lll.stick.X + lllI1l1l11I(Enum.KeyCode.D)) - lllI1l1l11I(Enum.KeyCode.A);
local ll11IlI11lII=(((lllI1l1l11I(Enum.KeyCode.E) + lllI1l1l11I(Enum.KeyCode.Space)) - lllI1l1l11I(Enum.KeyCode.Q)) + ((l1lIl1I1lll and 1) or 0)) - ((lllI11l1l1I and 1) or 0);
local lII11l1I111I1=((llII1lI1lII.LookVector * l111lIIlII1l) + (llII1lI1lII.RightVector * l1I1I1lII1IIl)) + Vector3.new(0,ll11IlI11lII,0);
if lII11l1I111I1.Magnitude > 1 then 
lII11l1I111I1=lII11l1I111I1.Unit end;

local lIIIIllIl=llI1IlI11.freecamSpeed * (((lll1ll1lll.boost or l1IIllIl:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lll1ll1lll.vel=lll1ll1lll.vel:Lerp(lII11l1I111I1 * lIIIIllIl,llll11lI11lIl);
lll1ll1lll.pos=lll1ll1lll.pos + (lll1ll1lll.vel * l1IIIIlIllllI);
l1IlIl111l.CFrame=(CFrame.new(lll1ll1lll.pos) * llII1lI1lII) * CFrame.Angles(0,0,math.rad(llI1IlI11.freecamRoll or 0));
l1IlIl111l.FieldOfView=llI1IlI11.freecamFov or 70 end) end;



l11IlIIl11Il1.freecam=lI11ll1llI1I:Toggle({Name=lI11ll1l1I1l("\158\81\238\74\89\92\119",53),Description=(llI11lI1l and lI11ll1l1I1l("\189\84\134\70\180\87\35\243\177\211\149\55\5\196\86\14\0\232\104\208\36\195\214\66\111\69\243\30\196\151\143\146\181\121\171\39\212\55\68\156\139\240\44\155\72\252\253\77\110\7\173\97\212\80\111\108\27\96\156\36\251\106\107\115",187)) or lI11ll1l1I1l("\205\47\38\161\229\230\4\160\113\215\247\169\116\186\3\172\95\173\191\116\44\87\133\112\202\7\30\81\73\241\55\171\28\7\12\140\195\199\41\192\10\168\203\137\226\66\227\119\145\113\112\88\7\4\156\86\137\63\126\63\105\207\83\216\62\235\238\96",159),Flag=lI11ll1l1I1l("\201\21\239\47\44\161\246",141),Keybind=Enum.KeyCode.G,Callback=function(lIl11lll) 





if lIl11lll then 
if llI1IlI11.fly and lll1Il11I11.fly then 
lll1Il11I11.fly:Set(false) end;

llI1lI1lIl1() else 

lIlIll1llII() end end}):Panel();



l11IlIIl11Il1.freecam:Slider({Name=lI11ll1l1I1l("\78\115\251\188\218\143\120\249\14\4\38\13\167",224),Flag=lI11ll1l1I1l("\84\119\71\252\52\238\255\49\7\141\214\135",89),Min=5,Max=200,Default=40});
l11IlIIl11Il1.freecam:Slider({Name=lI11ll1l1I1l("\249\205\122\161\97\204\131\139\66\67\12\175\70",218),Flag=lI11ll1l1I1l("\57\77\9\242\36\146\155\135\129\51",115),Min=20,Max=120,Default=70});
l11IlIIl11Il1.freecam:Slider({Name=lI11ll1l1I1l("\76\145\151\56",15),Flag=lI11ll1l1I1l("\57\118\218\8\198\45\225\223\109\57\169",58),Min=- 45,Max=45,Default=0,Suffix=lI11ll1l1I1l("\175\212",8)});
l11IlIIl11Il1.freecam:Slider({Name=lI11ll1l1I1l("\130\10\212\56\150\53\54\162\156\230\72\174\97\234\242\232",139),Flag=lI11ll1l1I1l("\152\71\142\70\165\87\110\207\186\209\159",187),Min=1,Max=10,Default=5});
l11IlIIl11Il1.freecam:Slider({Name=lI11ll1l1I1l("\66\219\18\206\97\116\117\165\8\194",84),Description=lI11ll1l1I1l("\72\81\135\250\201\55\203\122\217\197\221\236\63\233\48\216\200\136\13\25\63\162\90\152\41\45\3\105\205\29\177\27\241\255\107\196\168\10\236\10",144),Flag=lI11ll1l1I1l("\238\243\123\60\90\15\248\10\144\155\172\156\43",96),Min=0,Max=10,Default=4});
l11IlIIl11Il1.freecam:Toggle({Name=lI11ll1l1I1l("\252\99\113\110\230\30\220\5\250\60\36\168\228\167\76\166\113\207",103),Flag=lI11ll1l1I1l("\125\163\108\117\131\136\11\121\8\168\89",236),Default=true,Callback=function(l1IIII1l11l1) 
lIlll1lIl1.Visible=l1IIII1l11l1 end});

lI11ll1llI1I:Button({Name=lI11ll1l1I1l("\170\97\178\17\45\109\7\164\63\195\53\154\203\120\46\11\251\2\38\138\136\156",5),Description=lI11ll1l1I1l("\42\151\213\182\3\155\26\184\167\215\162\90\159\78\128\99\116\252\182\49\192\127\188\103\53\61\23\187\2\159\54\218\226\56\37\65\245\254\32\150\159\229\139\42\187\111\165\75\67\192\211\218\111\158\65\71\22\7\51\159\98\179\2\191\194\76\11\124\212",129),Action=lI11ll1l1I1l("\127\94",208),Callback=function() 




local l1I1IIl111=lll1ll1lll.pos;
if not l1I1IIl111 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\238\211\91\28\122\239\24",64),Content=lI11ll1l1I1l("\75\10\222\57\167\92\88\33\72\247\62\22\245\7\30\204\238\129\56\135\17\207\223\145\237\122\166\102\145\126\134\14\90\127\170\94\149\32\34\15",51),Type=lI11ll1l1I1l("\225\29\221\112",101)});
return  end;

lll1Il11I11.freecam:Set(false);
lI1l1ll1l(l1I1IIl111 - Vector3.new(0,3,0)) end});


lIll11I1IIII(lI11ll1l1I1l("\221\216\101",19),UDim2.new(1,- 130,1,- 200),50,function() 
local llIl1lI11l1l1=lll1ll1lll.pos;
if llIl1lI11l1l1 then 
lll1Il11I11.freecam:Set(false);
lI1l1ll1l(llIl1lI11l1l1 - Vector3.new(0,3,0)) end end);








local ll1II1lIIl=l1II1I11l:Section(lI11ll1l1I1l("\236\43\194\125\126\61\74\20\221\20\229\36",85));
local ll11IlIllI1II;
local function llllIIIlIIII() 
if not ll11IlIllI1II then 
ll11IlIllI1II={mode=llIlllI1lIlll.CameraMode,min=llIlllI1lIlll.CameraMinZoomDistance,max=llIlllI1lIlll.CameraMaxZoomDistance} end end;


local function l11Ill11() 
if ll11IlIllI1II then 
llIlllI1lIlll.CameraMode=ll11IlIllI1II.mode;
llIlllI1lIlll.CameraMinZoomDistance=ll11IlIllI1II.min;
llIlllI1lIlll.CameraMaxZoomDistance=(llI1IlI11.unlockZoom and 2000) or ll11IlIllI1II.max;
ll11IlIllI1II=nil end end;


l11IlIIl11Il1.third=ll1II1lIIl:Toggle({Name=lI11ll1l1I1l("\52\74\39\153\100\205\61\48\54\118\219\77\213\41\254\254\109\59",2),Description=lI11ll1l1I1l("\60\186\195\204\228\76\227\116\144\114\98\84\229\224\212\121\128\57\126\63\111\207\0\223\99\254\238\118\36\168\10\175\56\154\163\172\133\99\195\111\172\71\27\199\175\216\97\115\171\14\12\89\15\187\51\136\66\207\216\87\30\68\164\11\208\126\157\135\241\25\163\56\214\63\53\211\130\183\85\145\86\255\246\240\40\154",183),Flag=lI11ll1l1I1l("\108\121\231\91\45\174\96\155\62\43\61",240),Callback=function(lI11Il1II) 




if lI11Il1II then 
llllIIIlIIII() else 

l11Ill11() end end}):Panel();



l11IlIIl11Il1.third:Segmented({Name=lI11ll1l1I1l("\138\61\226\49\194\118\83\217\141\236\99\153\7\224\226\24\34\128",155),Flag=lI11ll1l1I1l("\237\53\188\159\163\137",134),Options={lI11ll1l1I1l("\27\207\106\220\201\212\249",181),lI11ll1l1I1l("\220\135\51\210\27\199\195\195",163)},Default=lI11ll1l1I1l("\65\57\164\25\226\52\154",114),Callback=function() 
if llI1IlI11.thirdPerson then 
l11Ill11();
llllIIIlIIII() end end});


l11IlIIl11Il1.third:Slider({Name=lI11ll1l1I1l("\69\207\62\229\100\98\104\85",68),Flag=lI11ll1l1I1l("\214\133\225\99\130\73\248\6\12\49",210),Min=4,Max=30,Default=12,Suffix=lI11ll1l1I1l("\47\71\251\40\17\239",106)});
l11IlIIl11Il1.third:Slider({Name=lI11ll1l1I1l("\155\91\148\42\70\73\111\211\95\248\28\252\236\149\223",37),Flag=lI11ll1l1I1l("\27\127\239\47\248\118\106\117\91\7",67),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI11ll1l1I1l("\141\7\240\224\110\222",94)});
local lll1l1llll1Il;
ll1II1lIIl:Toggle({Name=lI11ll1l1I1l("\136\10\201\48\211\102\53\165\157\252\72\231\103\230\244\226\209\155",139),Description=lI11ll1l1I1l("\68\249\174\214\98\122\227\24\28\41\27\249\213\120\114\238\216\75\24\80\160\31\219\130\194\150\179\4\226\45\195\114\78\214\195\245\89\137\80\227\178\21\39\139\68\128\92\226\190\38\51\98\206\50\179\96\99\120\87",225),Flag=lI11ll1l1I1l("\87\255\239\50\129\172\158\146\40\254\39",116),Callback=function(lIlIl1IIll1) 




if lIlIl1IIll1 then 
if llI1IlI11.thirdPerson then 
lll1Il11I11.thirdPerson:Set(false) end;

lll1l1llll1Il=lll1l1llll1Il or llIlllI1lIlll.CameraMode;
llIlllI1lIlll.CameraMode=Enum.CameraMode.LockFirstPerson elseif lll1l1llll1Il then 

llIlllI1lIlll.CameraMode=lll1l1llll1Il;
lll1l1llll1Il=nil end end});



ll11lIl11llI:OnUnload(function() 
if lll1l1llll1Il then 
llIlllI1lIlll.CameraMode=lll1l1llll1Il end end);





local ll11l11l=l1II1I11l:Section(lI11ll1l1I1l("\248\24\199\21\237\232\114\56\162",76));
l11IlIIl11Il1.orbit=ll11l11l:Toggle({Name=lI11ll1l1I1l("\87\99\236\64\61\222\102\136\32\33\33\25",240),Description=lI11ll1l1I1l("\188\118\151\127\109\17\11\36\150\111\146\111\152\234\90\242\6\213\41\230\234\115\123\90\26\252\46\145\174\237\147\46\234\25\250\125\77\245\170\223\56\133\164\29\90\30\54\184\127\180",221),Flag=lI11ll1l1I1l("\136\10\65\58\132",1)}):Panel();
l11IlIIl11Il1.orbit:Slider({Name=lI11ll1l1I1l("\160\253\94\174\99\163\245\225\219\144\79",195),Flag=lI11ll1l1I1l("\16\109\238\30\211\64\102\132\171\1",83),Min=1,Max=30,Default=6});
l11IlIIl11Il1.orbit:Slider({Name=lI11ll1l1I1l("\4\147\91\169\68\25\242\168\194\98\124\175\22\25",188),Flag=lI11ll1l1I1l("\94\228\255\40\129\184\146\147\47\240\39\179\69",116),Min=6,Max=60,Default=18,Suffix=lI11ll1l1I1l("\109\167\80\64\206\190",190)});
l11IlIIl11Il1.orbit:Slider({Name=lI11ll1l1I1l("\144\133\120\147\139\112\99\14\177\68\227\91",253),Flag=lI11ll1l1I1l("\87\67\204\160\221\86\128\160\10\12\7",208),Min=- 10,Max=30,Default=5,Suffix=lI11ll1l1I1l("\194\198\145\63\213\14",146)});
l11IlIIl11Il1.orbit:Segmented({Name=lI11ll1l1I1l("\179\1\65\6\163\95\154\72\76",17),Flag=lI11ll1l1I1l("\205\135\199\99\133\121\240\26",210),Options={lI11ll1l1I1l("\180\102\141\59",21),lI11ll1l1I1l("\53\145\196\187\4",129)},Default=lI11ll1l1I1l("\183\84\143\68",12)});
l11IlIIl11Il1.orbit:Toggle({Name=lI11ll1l1I1l("\254\34\206\53\127\196\130\231\76",157),Flag=lI11ll1l1I1l("\212\3\203\25\244\221\111\61\181",76)});
local l11I1llI=lllll1ll(lI11ll1l1I1l("\196\167\36\135\116",242),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll11lIl11llI.Gui});
local ll1I1ll1IllII=lllll1ll(lI11ll1l1I1l("\100\7\68\231\20",82),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll11lIl11llI.Gui});
local function l1lIlIIIlI() 
local l1lI111IIlI=(llI1IlI11.barSize or 12) / 100;
for lI11IllIlI1,l1II11llII in ipairs({l11I1llI,ll1I1ll1IllII}) do 
l1II11llII.Visible=llI1IlI11.cinemaBars == true;
ll11lIl11llI.Tween(l1II11llII,nil,{Size=UDim2.new(1,0,(llI1IlI11.cinemaBars and l1lI111IIlI) or 0,0)}) end end;


l11IlIIl11Il1.bars=ll11l11l:Toggle({Name=lI11ll1l1I1l("\156\214\130\114\170\18\2\40\13\229\121\210\36\213",243),Description=lI11ll1l1I1l("\126\165\89\96\232\188\157\125\119\169\8\80\133\219\231\88\162\34\205\208\7\62\89\251\5\208\193\130\155\189\52\238\125\198\53\87\201",206),Flag=lI11ll1l1I1l("\145\172\140\60\250\46\144\67\69\219",153),Callback=l1lIlIIIlI}):Panel();
l11IlIIl11Il1.bars:Slider({Name=lI11ll1l1I1l("\13\138\140\217\149\52\233\46",135),Flag=lI11ll1l1I1l("\211\119\111\146\28\6\30",244),Min=4,Max=25,Default=12,Suffix=lI11ll1l1I1l("\77",133),Callback=l1lIlIIIlI});
ll11l11l:Slider({Name=lI11ll1l1I1l("\222\5\249\0\136\220\253\6\208\9\165",110),Description=lI11ll1l1I1l("\65\116\95\236\213\30\162\29\41\180\250\211\146\108\35\243\199\241\193\113\247\110\124\133\155\13\19\5\175\89\211\67\80\84\127\200\51\246\1\178\20\144\204\167\3",105),Flag=lI11ll1l1I1l("\235\18\214\75\131\129\190",101),Min=- 30,Max=30,Default=0,Suffix=lI11ll1l1I1l("\127\244",78)});

local ll1III1l1;
pcall(function() 
ll1III1l1=UserSettings():GetService(lI11ll1l1I1l("\228\101\120\179\50\29\22\5\136\116\189\36\201\199\65\2",244)) end);

local l1llII1l=ll1III1l1 and ll1III1l1.MouseSensitivity;
if ll1III1l1 then 
ll11l11l:Slider({Name=lI11ll1l1I1l("\72\64\148\101\130\152\118\114\20\184\46\232\65\85\77\73\239\40",252),Description=lI11ll1l1I1l("\128\92\140\127\76\76\121\213\95\227\18\255\191\147\202\166\29\241\10\239\174\168\136\95\156\7\189\98\106\238\251\194\135\102\251\27\56\44\13\225\112\197\122\215\208\102\46\11\236\11\46\207\151\146\175\34\234",37),Flag=lI11ll1l1I1l("\26\196\124\67\130\162\20",102),Min=10,Max=400,Default=math.floor((l1llII1l or 1) * 100),Increment=5,Suffix=lI11ll1l1I1l("\36",68),Callback=function(l1Il1lIIl) 









ll1III1l1.MouseSensitivity=l1Il1lIIl / 100 end}) end;



ll11lIl11llI:OnUnload(function() 
if ll1III1l1 and l1llII1l then 
ll1III1l1.MouseSensitivity=l1llII1l end end);



l11IlIIl11Il1.topDown=ll11l11l:Toggle({Name=lI11ll1l1I1l("\42\241\235\217\195\184\3\209\79\189\183\188\241",111),Description=lI11ll1l1I1l("\120\144\68\149\114\104\166\190\47\138\116\241\135\251\107\50\162\19\221\103\195\148\115\56\84\182\235\40\144\139\219\147\47\227\40\185\71\65\210\209\197\105\154\95\69\3\5\112\146\110\172\14\240\158\68\4\112\194\93\199\122\110\59\175\25\211\0\213\51\105\167\255\229\6\160\112\255\233\248",204),Flag=lI11ll1l1I1l("\182\186\130\13\136\72\172",169)}):Panel();
l11IlIIl11Il1.topDown:Slider({Name=lI11ll1l1I1l("\220\238\110\116\93\1\226\55\221\156\166\129\36\241\69",96),Flag=lI11ll1l1I1l("\198\138\229\126\174\90\231\208\250\45\152\69\145",194),Min=15,Max=150,Default=50,Suffix=lI11ll1l1I1l("\189\23\224\16\158\206",110)});
local lIlI11111=0;

local llllllI1ll11=l1II1I11l:Section(lI11ll1l1I1l("\39\128\220\151\47\139\30\200\198\208",145));
local llIllIl1l1I;
local function llI111IlI1Il1() 
if not llI1IlI11.photoMode then 
if llIllIl1l1I then 
llIllIl1l1I:Destroy();
llIllIl1l1I=nil end;

return  end;

if not llIllIl1l1I then 
llIllIl1l1I=lllll1ll(lI11ll1l1I1l("\203\209\127\169\157\83\154\187\59\96\25\190\100\235\79\93\92\80",234),{Name=l1IIllIII1l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIllIl1l1I.FocusDistance=llI1IlI11.photoFocus or 20;
llIllIl1l1I.InFocusRadius=10;
llIllIl1l1I.FarIntensity=(llI1IlI11.photoBlur or 40) / 100;
llIllIl1l1I.NearIntensity=(llI1IlI11.photoBlur or 40) / 200 end;

local lIIlI1IIl11I=false;
l11IlIIl11Il1.photo=llllllI1ll11:Toggle({Name=lI11ll1l1I1l("\34\45\13\173\120\239\63\205\211\77",25),Description=lI11ll1l1I1l("\189\84\134\70\180\87\35\243\177\211\149\55\5\196\86\9\7\161\126\192\118\199\223\64\111\122\213\71\214\141\130\209\191\49\239\48\134\52\66\223\148\248\126\152\82\253\242\65\44\137\78\161\24\230\135\45\31\47\211\53\183\96\106\120\93\30\139\2\232\15\52\180\250\141\73\247\115\220\150\237\203\100\173\150",187),Flag=lI11ll1l1I1l("\254\38\36\176\248\202\75\171\122",159),Callback=function(lIlll1II11) 




llI111IlI1Il1();
if lIlll1II11 then 
lIIlI1IIl11I=not llI1IlI11.hideUi;
if lIIlI1IIl11I then 
lll1Il11I11.hideUi:Set(true) end;

task.delay(0.3,function() 
if llI1IlI11.photoMode then 
ll11lIl11llI.Gui.Enabled=false end end) else 



ll11lIl11llI.Gui.Enabled=true;
if lIIlI1IIl11I then 
lll1Il11I11.hideUi:Set(false) end end end}):Panel();




l11IlIIl11Il1.photo:Slider({Name=lI11ll1l1I1l("\244\234\193\108\164\47\118\139\132\28\82\13\163\78",217),Flag=lI11ll1l1I1l("\201\13\190\164\200\202\72\150\88\135",166),Min=2,Max=100,Default=20,Suffix=lI11ll1l1I1l("\79\39\155\72\177\79",10),Callback=llI111IlI1Il1});
l11IlIIl11Il1.photo:Slider({Name=lI11ll1l1I1l("\157\26\45\34\17\191\12\206\48\218\155\118\43\66\230",23),Flag=lI11ll1l1I1l("\79\243\1\29\57\175\111\174\76",247),Min=0,Max=100,Default=40,Suffix=lI11ll1l1I1l("\157",80),Callback=llI111IlI1Il1});

local l11ll111={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll1III1I11l,lIIIlIII1llII;
local function lllIl11l1() 
local ll1111l1III=llI1IlI11.photoMode and l11ll111[llI1IlI11.photoFilter or lI11ll1l1I1l("\15\137\99\180",4)];
if ll1111l1III then 
ll1III1I11l=ll1III1I11l or lllll1ll(lI11ll1l1I1l("\184\94\133\95\178\138\41\99\115\195\46\229\108\99\101\117\237\199\28\227\4",12),{Name=l1IIllIII1l:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll1III1I11l.Brightness,ll1III1I11l.Contrast,ll1III1I11l.Saturation,ll1III1I11l.TintColor=ll1111l1III[1],ll1111l1III[2],ll1111l1III[3],ll1111l1III[4] elseif ll1III1I11l then 

ll1III1I11l:Destroy();
ll1III1I11l=nil end;

if llI1IlI11.photoMode and llI1IlI11.photoGrid then 
if not lIIIlIII1llII then 
lIIIlIII1llII=lllll1ll(lI11ll1l1I1l("\65\38\71\255\4\35\174\141\150",98),{Name=l1IIllIII1l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1lII1111,l1IllII1I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lllll1ll(lI11ll1l1I1l("\136\23\218\62\211",139),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1IllII1I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1IllII1I[2] and UDim2.new(l1IllII1I[1],0,0,0)) or UDim2.new(0,0,l1IllII1I[1],0),Parent=lIIIlIII1llII}) end;








lIIIlIII1llII.Parent=ll11lIl11llI.Gui.Parent end elseif lIIIlIII1llII then 


lIIIlIII1llII:Destroy();
lIIIlIII1llII=nil end end;


l11IlIIl11Il1.photo:Chips({Name=lI11ll1l1I1l("\164\156\190\29\226\45",137),Flag=lI11ll1l1I1l("\110\253\36\247\9\208\10\144\203\186\62",91),Options={lI11ll1l1I1l("\51\27\45\13",24),lI11ll1l1I1l("\190\84\19\13",246),lI11ll1l1I1l("\11\220\20\179",165),lI11ll1l1I1l("\37\252\53\144",133),lI11ll1l1I1l("\94\154\77\246\14",229),lI11ll1l1I1l("\158\184\34\4",48)},Default=lI11ll1l1I1l("\131\171\189\157",168),Callback=lllIl11l1});
l11IlIIl11Il1.photo:Toggle({Name=lI11ll1l1I1l("\250\54\221\225",78),Flag=lI11ll1l1I1l("\18\29\61\157\104\152\80\187\195",9),Callback=lllIl11l1});
lll1Il11I11.photoMode.Callback=(function(lllIll1Il) 
return function(ll11llI1l1) 
lllIll1Il(ll11llI1l1);
lllIl11l1() end end)(lll1Il11I11.photoMode.Callback);


ll11lIl11llI:OnUnload(function() 
if ll1III1I11l then 
ll1III1I11l:Destroy() end;

if lIIIlIII1llII then 
lIIIlIII1llII:Destroy() end end);


l1l1ll1Il(l1IIllIl.InputBegan:Connect(function(lII111Il11II1) 
if (llI1IlI11.photoMode and (not ll11lIl11llI.Gui.Enabled)) and ((lII111Il11II1.UserInputType == Enum.UserInputType.Touch) or (lII111Il11II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1Il11I11.photoMode:Set(false) end end));


ll11lIl11llI:OnUnload(function() 
if llIllIl1l1I then 
llIllIl1l1I:Destroy() end;

ll11lIl11llI.Gui.Enabled=true end);


local llllIl1II11I1=l1II1I11l:Section(lI11ll1l1I1l("\76\172\22\203\17\172\32\34\161\254",122));
local lIlll1lI=false;
l11IlIIl11Il1.shiftLock=llllIl1II11I1:Toggle({Name=lI11ll1l1I1l("\234\13\184\182\211\172\75\154\78\159",166),Description=lI11ll1l1I1l("\38\11\170\127\229\79\196\204\80\20\70\254\20\207\57\142\142\183\10\206\117\203\52\56\192\128\181\78\169\72\169\251\254\41\154\95\132\44\160\162\45\126\118\132\113\202\86\122\100\71\175\50\27\188\17\18\176\236\153\63\129\121\198\215",26),Flag=lI11ll1l1I1l("\8\217\0\214\52\5\169\242\234",140)}):Panel();




l11IlIIl11Il1.shiftLock:Slider({Name=lI11ll1l1I1l("\188\79\163\108\123\160\183\212\139\120\251\16\44\43\25\164\107",205),Flag=lI11ll1l1I1l("\93\249\254\42\186\154\157\147\62\229",116),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI11ll1l1I1l("\207\167\27\200\49\207",138)});

local lI1IIIl1=RaycastParams.new();
lI1IIIl1.FilterType=Enum.RaycastFilterType.Exclude;
lllllIlIIl11:BindToRenderStep(l1ll11lll,lI1lI1lI11III,function(lI11I1IlIll) 
local lIII1lI1l=workspace.CurrentCamera;
local ll111llI1ll1l=llIlllI1lIlll.Character;
local lI1IlI11l1,lII1I111l=lII1I1Ill(),l1Illl1llI11l();
if (not lIII1lI1l) or llI1IlI11.freecam then 
return  end;


if (llI1IlI11.topDown and lII1I111l) and (not llI1IlI11.orbit) then 
local ll11llIlll=lII1I111l.Position;
lIII1lI1l.CFrame=CFrame.lookAt(ll11llIlll + Vector3.new(0,llI1IlI11.topDownHeight or 50,0.01),ll11llIlll) end;


if llI1IlI11.orbit and lII1I111l then 
lIlI11111=lIlI11111 + ((((llI1IlI11.orbitSpeed or 6) * 0.05) * lI11I1IlIll) * (((llI1IlI11.orbitDir == lI11ll1l1I1l("\95\125\131\157\30",254)) and (- 1)) or 1));
local ll1Il11IIIIII,llllllI1I=llI1IlI11.orbitDistance or 18,llI1IlI11.orbitHeight or 5;
if llI1IlI11.orbitTilt then 

llllllI1I=llllllI1I + (math.sin(os.clock() * 0.4) * math.max(ll1Il11IIIIII * 0.4,3)) end;

local lllIll1l1I=lII1I111l.Position + Vector3.new(0,1.5,0);
lIII1lI1l.CFrame=CFrame.lookAt(lllIll1l1I + Vector3.new(math.cos(lIlI11111) * ll1Il11IIIIII,llllllI1I,math.sin(lIlI11111) * ll1Il11IIIIII),lllIll1l1I) end;


if ((llI1IlI11.thirdPerson and ll111llI1ll1l) and (not llI1IlI11.orbit)) and (not llI1IlI11.topDown) then 
if llI1IlI11.tpMode == lI11ll1l1I1l("\188\79\165\127\99\228\190\201",205) then 
local lIII1lIll=lIII1lI1l.CFrame;
local llIIIII111I=((lIII1lIll.RightVector * llI1IlI11.tpShoulder) + (lIII1lIll.UpVector * 0.6)) - (lIII1lIll.LookVector * llI1IlI11.tpDistance);
lI1IIIl1.FilterDescendantsInstances={ll111llI1ll1l};
local lll111IIIlI=workspace:Raycast(lIII1lIll.Position,llIIIII111I,lI1IIIl1);
local llIII1l1I11I=(lll111IIIlI and (llIIIII111I.Unit * math.max(lll111IIIlI.Distance - 0.6,0))) or llIIIII111I;
lIII1lI1l.CFrame=lIII1lIll + llIII1l1I11I else 

llIlllI1lIlll.CameraMode=Enum.CameraMode.Classic;
if llIlllI1lIlll.CameraMaxZoomDistance < llI1IlI11.tpDistance then 
llIlllI1lIlll.CameraMaxZoomDistance=llI1IlI11.tpDistance end;

llIlllI1lIlll.CameraMinZoomDistance=math.min(llI1IlI11.tpDistance,llIlllI1lIlll.CameraMaxZoomDistance) end;

for lIllllI11,lIll11I1l in ipairs(ll111llI1ll1l:GetDescendants()) do 
if lIll11I1l:IsA(lI11ll1l1I1l("\19\151\78\132\5\61\41\116",20)) and (lIll11I1l.LocalTransparencyModifier > 0) then 
lIll11I1l.LocalTransparencyModifier=0 end end end;




if ((llI1IlI11.shiftLock and lI1IlI11l1) and lII1I111l) and (not llI1IlI11.fly) then 
lIlll1lI=true;
lI1IlI11l1.AutoRotate=false;
lI1IlI11l1.CameraOffset=Vector3.new(llI1IlI11.lockOffset or 1.75,0,0);
local lIl11llIIl1=lIII1lI1l.CFrame.LookVector;
if Vector3.new(lIl11llIIl1.X,0,lIl11llIIl1.Z).Magnitude > 0.01 then 
lII1I111l.CFrame=CFrame.lookAt(lII1I111l.Position,lII1I111l.Position + Vector3.new(lIl11llIIl1.X,0,lIl11llIIl1.Z)) end;

if not l1IIllIl.TouchEnabled then 
l1IIllIl.MouseBehavior=(l1III1IIII._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIlll1lI then 


lIlll1lI=false;
if lI1IlI11l1 then 
lI1IlI11l1.AutoRotate=true;
lI1IlI11l1.CameraOffset=Vector3.zero end;

l1IIllIl.MouseBehavior=Enum.MouseBehavior.Default end;

if (llI1IlI11.camTilt or 0) ~= 0 then 
lIII1lI1l.CFrame=lIII1lI1l.CFrame * CFrame.Angles(0,0,math.rad(llI1IlI11.camTilt)) end;


if l1Il1I1llIlI then 
llI1ll1I1=true;
lIII1lI1l.FieldOfView=llI1IlI11.zoomFov or 20 elseif llI1ll1I1 then 

llI1ll1I1=false;
lIII1lI1l.FieldOfView=llI1IlI11.fov or lIII1IlIllIl.fov end end);


ll11lIl11llI:OnUnload(function() 
lllllIlIIl11:UnbindFromRenderStep(l1ll11lll);
l11Ill11();
local lllllII1I1II=lII1I1Ill();
if lllllII1I1II and lIlll1lI then 
lllllII1I1II.AutoRotate=true;
lllllII1I1II.CameraOffset=Vector3.zero end end) end;








local lIIIlllI=l1III1IIII:Tab({Name=lI11ll1l1I1l("\63\44\17\186",25),Icon=lI11ll1l1I1l("\34\238\25\9",109),Hint=lI11ll1l1I1l("",87)});
local llIlll1I1ll=lIIIlllI:Section(lI11ll1l1I1l("\194\83\142\82\252\243\245",212));
llIlll1I1ll:Toggle({Name=lI11ll1l1I1l("\46\201\62\227\162\65\29\112",77),Description=lI11ll1l1I1l("\113\178\76\191\173\16\12\110\204\99\192\102\121\118\95\21\143\1\229\56\111\169\255\151\65\189\124",29),Flag=lI11ll1l1I1l("\254\89\174\83\126\246\160",189),Default=true});
llIlll1I1ll:Toggle({Name=lI11ll1l1I1l("\216\48\133\159\231\158\34\255\34\189\74",134),Description=lI11ll1l1I1l("\91\176\43\47\62\18\196\69\212\34\148\252\117\40\29\245\252\49\209\148\174\159\36\250\35\186\65\86\222\168\201",22),Flag=lI11ll1l1I1l("\246\125\39\172\50\238\57\168\171\187",113)});

do 
local l11II11III1l=lllll1ll(lI11ll1l1I1l("\141\96\201\196\197\217\115\161\98\122",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI11ll1l1I1l("",42),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll11lIl11llI.Gui});
llIl1I1IllII({Parent=l11II11III1l,Text=lI11ll1l1I1l("\198\94\8\19\253\244\39\146\210\229\32\238\183\111\166\67\71\136\135\204\32\156\82\12\7\85\39\153",97),Font=Enum.Font.GothamBold,TextSize=14,Color=lI11ll1l1I1l("\250\0\195\244\210\228\99",182),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
llIlll1I1ll:Toggle({Name=lI11ll1l1I1l("\95\211\0\163\11\249\7\153",91),Description=lI11ll1l1I1l("\62\16\28\40\160\41\165\90\201\214\87\23\126\174\1\209\120\52\132\169\14\220\113\217\54\53\238\138\232\78\182\9\203\212\192\152\135\70\193\123\169\183\59\57\27\207\33\237\88\70\122\8\244\49\24\244\29\81\151\230\156\126\214\125\204\221\147\241\125\233\117\128\141\193\13\92\43\184\80\139",8),Flag=lI11ll1l1I1l("\47\131\80\158\89\162\182",11),Callback=function(l1I11111) 




l11II11III1l.Visible=l1I11111;
pcall(lllllIlIIl11.Set3dRenderingEnabled,lllllIlIIl11,not l1I11111);
if type(setfpscap) == lI11ll1l1I1l("\71\243\3\210\145\133\132\190",100) then 
pcall(setfpscap,(l1I11111 and 15) or (llI1IlI11.fpsCap or 240)) end;

if l1I11111 then 
l1III1IIII:SetVisible(false) end end});



l11II11III1l.MouseButton1Click:Connect(function() 
lll1Il11I11.afkMode:Set(false) end);

ll11lIl11llI:OnUnload(function() 
pcall(lllllIlIIl11.Set3dRenderingEnabled,lllllIlIIl11,true) end) end;



l1l1ll1Il(llIlllI1lIlll.Idled:Connect(function() 
if llI1IlI11.antiAfk then 
l1IIl1111:CaptureController();
l1IIl1111:ClickButton2(Vector2.new()) end end));


l1l1ll1Il(lI1lI1ll.ErrorMessageChanged:Connect(function() 
if llI1IlI11.autoRejoin then 
task.wait(2);
l1l1I1IlI11:Teleport(game.PlaceId,llIlllI1lIlll) end end));



llIlll1I1ll:Button({Name=lI11ll1l1I1l("\131\19\215\14\188\178\251\243\94\131\95\149\114",148),Description=lI11ll1l1I1l("\225\228\207\124\247\124\119\144\129\13\65\79\224\77\129\66\81\93\50\218\51\254\16\230",217),Action=lI11ll1l1I1l("\115\227\7\222\140\130",100),Callback=function() 




if (# lII11l1llII1:GetPlayers()) <= 1 then 
l1l1I1IlI11:Teleport(game.PlaceId,llIlllI1lIlll) else 

l1l1I1IlI11:TeleportToPlaceInstance(game.PlaceId,game.JobId,llIlllI1lIlll) end end});




local function l11IIIIl(l1III11l1ll,l11IIIIIIlIlI) 
if (not l1III11l1ll) and (not l11IIIIIIlIlI) then 
local lIl1l111llI11=llI1IlI11.hopPick or lI11ll1l1I1l("\144\180\156\45\136\82",169);
l1III11l1ll,l11IIIIIIlIlI=lIl1l111llI11 == lI11ll1l1I1l("\24\176\124\166\85\162\131\76\19\126\245\18\213\96",27),lIl1l111llI11 == lI11ll1l1I1l("\58\230\24\187\250\173\147\95\136",149);
l1lIlI1lIlll.hopMost=lIl1l111llI11 == lI11ll1l1I1l("\245\44\216\123\58\109\86\16\214\2\248\57",85) else 

l1lIlI1lIlll.hopMost=false end;

local lllIl111111lI,ll1Il1II1Il=pcall(function() 
return l1IIllIII1l:JSONDecode(game:HttpGet(lI11ll1l1I1l("\135\63\42\41\117\135\92\132\41\239\230\97\36\233\22\224\61\151\161\177\216\46\140\86\241\72\10\187\160\214\121\122\188\68",39) .. (game.PlaceId .. lI11ll1l1I1l("\98\55\54\10\197\12\211\59\167\209\107\59\85\7\246\102\142\155\177\156\12\235\85\189\74\12\239\186\202\56\137\160\0\13\7\101\226\57\241",40)))) end);

if ((not lllIl111111lI) or (type(ll1Il1II1Il) ~= lI11ll1l1I1l("\217\21\230\249\111",94))) or (type(ll1Il1II1Il.data) ~= lI11ll1l1I1l("\171\222\142\123\162",243)) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\76\222\252\255\211\127\3\147\113\142",215),Content=lI11ll1l1I1l("\108\228\235\245\34\147\20\159\46\169\174\48\55\115\204\42\191\72\107\123\64\232\209\91\242\23\8\160\169\215\0\173\118\139\223\222\199\116\189\37",231),Type=lI11ll1l1I1l("\42\153\140\150\148",135)});
return  end;

local llllllI1I11l={};
local l1llI1l1ll,lll11IIIl=llI1IlI11.hopMin or 0,llI1IlI11.hopMax or 0;
for lI1lllII,lIl1I111I in ipairs(ll1Il1II1Il.data) do 
local lIIII1l1I=lIl1I111I.playing or 0;
if (((lIl1I111I.id ~= game.JobId) and (lIIII1l1I < (lIl1I111I.maxPlayers or 0))) and (lIIII1l1I >= l1llI1l1ll)) and ((lll11IIIl == 0) or (lIIII1l1I <= lll11IIIl)) then 
table.insert(llllllI1I11l,lIl1I111I) end end;


if (# llllllI1I11l) == 0 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\251\196\76\15\124\252\85\209\114\100",64),Content=lI11ll1l1I1l("\247\10\241\191\211\228\66\135\13\155\116\112\228\13\62\135\123\163\36\50\36\92\209\10\200\42\208\171",166),Type=lI11ll1l1I1l("\152\181\29\211\60\210\59",138)});
return  end;

local llIIlIIll1II;
if l11IIIIIIlIlI then 
table.sort(llllllI1I11l,function(lI1111lIl,lII11III) 
return (lI1111lIl.ping or 9999) < (lII11III.ping or 9999) end);

llIIlIIll1II=llllllI1I11l[1];
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\142\65\166\211\95\15\61\218\22\213",46),Content=lI11ll1l1I1l("\133\155\38\243\92\178\91\29\230\173\208\58\141\162\30\29\12\16\242\125\172\66\203\141\81\16\87\252\20\207\57\192",170) .. (tostring(llIIlIIll1II.ping or lI11ll1l1I1l("\71",149)) .. lI11ll1l1I1l("\173\249\23\92\196\163\195",126)),Type=lI11ll1l1I1l("\246\89\188\85",189)});
l1l1I1IlI11:TeleportToPlaceInstance(game.PlaceId,llIIlIIll1II.id,llIlllI1lIlll);
return  elseif l1III11l1ll or l1lIlI1lIlll.hopMost then 

table.sort(llllllI1I11l,function(l1I1lI11IIl,l1Ill11lllIl) 
if l1lIlI1lIlll.hopMost then 
return l1I1lI11IIl.playing > l1Ill11lllIl.playing end;

return l1I1lI11IIl.playing < l1Ill11lllIl.playing end);

llIIlIIll1II=llllllI1I11l[1] else 

llIIlIIll1II=llllllI1I11l[math.random(1,# llllllI1I11l)] end;

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\81\48\183\28\244\47\217\160\160\132",114),Content=lI11ll1l1I1l("\194\238\119\55\80\0\242\121\156\212\176\141\49\239\84\170\24\70\199\189\193\62",96) .. (llIIlIIll1II.playing .. lI11ll1l1I1l("\13\132\104\116\243\72\63\145\39\251\111",222)),Type=lI11ll1l1I1l("\70\137\108\165",13)});
l1l1I1IlI11:TeleportToPlaceInstance(game.PlaceId,llIIlIIll1II.id,llIlllI1lIlll) end;

do 
local ll1I1l1Il=llIlll1I1ll:Button({Name=lI11ll1l1I1l("\108\254\28\31\51\159\35\179\81\174",247),Description=lI11ll1l1I1l("\71\123\141\155\74\108\77\166\64\147\71\69\69\121\249\49\189\23\241\23\140\216\175",254),Action=lI11ll1l1I1l("\199\128\44",163),Callback=function() 
l11IIIIl(false) end}):Panel();

ll1I1l1Il:Chips({Name=lI11ll1l1I1l("\123\168\122\139",220),Flag=lI11ll1l1I1l("\79\215\147\195\89\152\72",193),Options={lI11ll1l1I1l("\252\100\181\151\121\139",235),lI11ll1l1I1l("\116\96\85\252\36\251\178\18\27\137\202\134\50\216",89),lI11ll1l1I1l("\90\231\160\55\192\123\191\38\59\48\0\186",241),lI11ll1l1I1l("\77\10\175\83\215\83\79\95\121",35)},Default=lI11ll1l1I1l("\213\121\45\87\255\246",97)});
ll1I1l1Il:Slider({Name=lI11ll1l1I1l("\121\183\11\227\255\252\201\133",213),Flag=lI11ll1l1I1l("\58\74\114\244\30\193",57),Min=0,Max=50,Default=0,Suffix=lI11ll1l1I1l("\175\196\99\188\140\121\142\142",234)});
ll1I1l1Il:Slider({Name=lI11ll1l1I1l("\201\7\155\114\133\158\190",101),Flag=lI11ll1l1I1l("\247\43\143\96\132\116",250),Min=0,Max=50,Default=0,Suffix=lI11ll1l1I1l("\127\79\0\246\62\150\132\178",115)}) end;

if type(setclipboard) == lI11ll1l1I1l("\185\130\116\153\139\57\100\5",253) then 
llIlll1I1ll:Button({Name=lI11ll1l1I1l("\50\185\45\248\21\86\84\73\245\113\250\243\18\0\150\197",52),Description=lI11ll1l1I1l("\125\69\64\108\246\105\232\6\72\0\144\153\188\54\208\26\168\160\204\250\3\141\126\216\114\126\231\71\105\138\109\128\62\100\54\0\210\10\213\104\251\228\108\47\92\28",72),Action=lI11ll1l1I1l("\92\16\220\46",51),Callback=function() 




setclipboard(string.format(lI11ll1l1I1l("\152\254\97\146\29\212\243\21\29\128\73\165\95\165\182\100\77\91\217\43\242\115\105\99\74\38\206\17\240\31\32\185\189\214\22\131\98\223\211\241\193\119\175\167\121\182\159\13\108\10\149\73\132\87\71\95\125\240\99\166\2\186\67\222\154\172\110\158",211),game.PlaceId,game.JobId));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\76\91\255\52\16\248",106),Content=lI11ll1l1I1l("\229\251\70\147\53\143\127\111\27\85\33\218\104\158\105\55\49\36\198\2\208\62\172\238\110\60\181\8\254\60\139\172\225",202)}) end}) end;




do 
local lII1lIIlIl=lIIIlllI:Section(lI11ll1l1I1l("\177\144\160\31\226\45\130\59\73\222\140",137));
local lIllIlI1llll=lII1lIIlIl:Paragraph(lI11ll1l1I1l("\236\43\194\124\58\110\95\3\217\2\248",85),lI11ll1l1I1l("\147\20\47\45\31\163\4\149\112\144",23));
task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
local llI1l111=math.floor(workspace.DistributedGameTime);
local lIlIlIl1111lI=lI11ll1l1I1l("\144\105",78);
pcall(function() 
lIlIlIl1111lI=string.format(lI11ll1l1I1l("\92\193\49\125\148",102),math.floor(llII1l1l.Network.ServerStatsItem[lI11ll1l1I1l("\134\180\134\40\199\111\171\92\96",169)]:GetValue())) end);

lIllIlI1llll:Set(l11lII1l11I,string.format(lI11ll1l1I1l("\207\91\187\67\90\226\184\139\61\135\228\74\30\93\122\19\184\231\10\250\198\78\28\59\173\0\155\63\40\90\234\65\234\39\154\127\59\216\203\174\8\241\79\226\144\205\214\144\76\130\42\239\171\96\59\185\31\115\187\108\111\127\92\228\45\87\191\9",189),# lII11l1llII1:GetPlayers(),lII11l1llII1.MaxPlayers,lIlIlIl1111lI,math.floor(llI1l111 / 3600),math.floor((llI1l111 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI11ll1l1I1l("",35)) and (string.sub(game.JobId,1,8) .. lI11ll1l1I1l("\176\165\164",57))) or lI11ll1l1I1l("\139\165\59\13\96\209",48)));




task.wait(2) end end);


if type(setclipboard) == lI11ll1l1I1l("\75\129\106\118\254\68\34\140",222) then 
lII1lIIlIl:Button({Name=lI11ll1l1I1l("\132\55\115\10\240\40\230\69\68\96\80\185\30\203",33),Action=lI11ll1l1I1l("\74\186\49\57",22),Callback=function() 
setclipboard(game.JobId);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\58\202\97\121\130\168",102),Content=lI11ll1l1I1l("\204\94\124\127\83\255\131\50\218\94\18\167\167\152\58\255\118\196\203\203\134\126\191\98\158\140\132\5\69\3\234",87)}) end});

lII1lIIlIl:Button({Name=lI11ll1l1I1l("\156\235\79\148\5\171\109\96\231\245\41\131\127\182",186),Action=lI11ll1l1I1l("\218\42\129\137",134),Callback=function() 
setclipboard(lI11ll1l1I1l("\241\49\133\128\180\214\104\186\58\163\83\27\216\162\207\110\134\77\79\3\24\49\248\98\188\73\177\214\21",134) .. game.PlaceId);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\92\16\220\62\226\87",51),Content=lI11ll1l1I1l("\74\117\137\144\74\97\4\172\66\213\72\83\23\115\249\101\228\11\225\23\218\222\177\27\201\7\190\177\213\232\9",254)}) end}) end end;




local l1Il1I1lI111=lIIIlllI:Section(lI11ll1l1I1l("\189\114\114\17\73\35",239));
local l1IIlll1II={};
l1Il1I1lI111:Toggle({Name=lI11ll1l1I1l("\102\236\63\22\182\1\18\129\234\207\9\238",107),Description=lI11ll1l1I1l("\58\201\116\113\137\236\20\214\31\209\33\59\234\139\226\80\233\102\226\242\242\217\153\86\149\107\128\182\122\124\19\182\121\230\93\89\119\95",102),Flag=lI11ll1l1I1l("\38\140\95\182\99\175",11),Callback=function(l1l1II1II) 






if l1l1II1II and (not l1IIlll1II.coreSaved) then 
l1IIlll1II.coreSaved={};
for l1lI1I1lIlI,lllIlllllI1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lllIlllllI1 ~= Enum.CoreGuiType.All then 
local lll1ll11llI,l1IlI11I11ll=pcall(llIlll1llI11.GetCoreGuiEnabled,llIlll1llI11,lllIlllllI1);
l1IIlll1II.coreSaved[lllIlllllI1]=(lll1ll11llI and l1IlI11I11ll) or false end end;


pcall(llIlll1llI11.SetCoreGuiEnabled,llIlll1llI11,Enum.CoreGuiType.All,false) elseif (not l1l1II1II) and l1IIlll1II.coreSaved then 

for lll1I111IIl,lIl1I111 in pairs(l1IIlll1II.coreSaved) do 
pcall(llIlll1llI11.SetCoreGuiEnabled,llIlll1llI11,lll1I111IIl,lIl1I111) end;

l1IIlll1II.coreSaved=nil end;

local lllIlIlI=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\183\20\66\42\149\73\164\34\59",1));
if l1l1II1II and lllIlIlI then 
for l1IllIIl11,lII1lII11l1 in ipairs(lllIlIlI:GetChildren()) do 
if lII1lII11l1:IsA(lI11ll1l1I1l("\236\188\62\210\2\189\145\212\231",147)) and lII1lII11l1.Enabled then 
lII1lII11l1.Enabled=false;
table.insert(l1IIlll1II,lII1lII11l1) end end else 



for lIlI1Il1,lIlIl111111I in ipairs(l1IIlll1II) do 
if lIlIl111111I.Parent then 
lIlIl111111I.Enabled=true end end;


l1IIlll1II={} end end});



l1Il1I1lI111:Toggle({Name=lI11ll1l1I1l("\184\117\171\69\177\180\83\19\49\219\18\197\112",28),Description=lI11ll1l1I1l("\241\12\181\181\212\172\94\154\88\134\36\123\235\64\40\194\104\187\37\96\39\21\212\17\200\54\209\165\115\51\29\230\241\32\209\152\178\142",166),Flag=lI11ll1l1I1l("\171\87\249\74\91\80\127\227",53)});

do 
local lIl1Il1Il;
pcall(function() 
lIl1Il1Il=UserSettings():GetService(lI11ll1l1I1l("\237\48\206\125\93\124\87\20\252\2\254\62\38\174\252\136",85)) end);

local lIIII1I11lI=lIl1Il1Il and lIl1Il1Il.MasterVolume;
if lIl1Il1Il and lIIII1I11lI then 
l1Il1I1lI111:Slider({Name=lI11ll1l1I1l("\191\98\134\42\122\43\21\221\26\202\47",21),Flag=lI11ll1l1I1l("\127\130\166\10\44\18\54\164\98\162",245),Min=0,Max=100,Default=math.floor(lIIII1I11lI * 100),Suffix=lI11ll1l1I1l("\13",192),Callback=function(lI1I1l1llIl) 







lIl1Il1Il.MasterVolume=lI1I1l1llIl / 100 end});


ll11lIl11llI:OnUnload(function() 
lIl1Il1Il.MasterVolume=lIIII1I11lI end) end end;






do 
local lIIIlllIllII=lIIIlllI:Section(lI11ll1l1I1l("\29\128\72\160\95\169\189\108\28\123\221\51\228",11));
local lI1lI11I111l=lIIIlllIllII:Paragraph(lI11ll1l1I1l("\169\108\157\182\122\110\24\161\42\236\94\94",14),lI11ll1l1I1l("\188\251\93\181\99\234\232\246\144\219\5",195));
local lIIl11lI,ll11I1lI11,lIlIlll1l,l1lIl1I1=0,0,0,0;
local lII11l111I;
local function lIlIIII1I(lIl11lIl1l1I) 
local l111l1IlI1=lIl11lIl1l1I:WaitForChild(lI11ll1l1I1l("\160\148\19\88\55\161\92\157",0),10);
if not l111l1IlI1 then 
return  end;

l111l1IlI1.StateChanged:Connect(function(lIlI111Il,l1lIlIlll1) 
if l1lIlIlll1 == Enum.HumanoidStateType.Jumping then 
ll11I1lI11=ll11I1lI11 + 1 end end);


l111l1IlI1.Died:Connect(function() 
lIlIlll1l=lIlIlll1l + 1 end);

lII11l111I=nil end;

l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(lIlIIII1I));
if llIlllI1lIlll.Character then 
task.spawn(lIlIIII1I,llIlllI1lIlll.Character) end;

task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
local lIlIIIllIl1Il=l1Illl1llI11l();
if lIlIIIllIl1Il then 
local llI1IlI1llII=lIlIIIllIl1Il.Position;
if lII11l111I then 
local lI1lI11111l=(llI1IlI1llII - lII11l111I).Magnitude;
if lI1lI11111l < 200 then 
lIIl11lI=lIIl11lI + lI1lI11111l end end;


lII11l111I=llI1IlI1llII;
local lIll1I1lI=lIlIIIllIl1Il.AssemblyLinearVelocity;
l1lIl1I1=math.max(l1lIl1I1,Vector3.new(lIll1I1lI.X,0,lIll1I1lI.Z).Magnitude) end;

local lIlll1111I=math.floor(os.clock() - lIIIll1lIIl1);
lI1lI11I111l:Set(lI11ll1l1I1l("\139\19\39\58\86\190\6\200\45\215\212\122",23),string.format(lI11ll1l1I1l("\75\22\193\50\167\22\82\105\14\160\107\65\242\11\83\204\77\88\124\135\51\202\213\197\255\123\168\102\198\51\144\92\76\43\185\83\148\89\28\84\99\213\8\179\83\226\179\44\109\120\92\167\19\166\167\165\150\70\203\6\162\22\35\94\104\159\204\67\168\3\86\50\30\160\126\215\118\131\215\12\60\91\179\20",51),math.floor(lIlll1111I / 3600),math.floor((lIlll1111I % 3600) / 60),tostring(math.floor(lIIl11lI)),ll11I1lI11,lIlIlll1l,math.floor(l1lIl1I1)));



task.wait(0.5) end end) end;







do 
local lI111lIII=l1III1IIII:Tab({Name=lI11ll1l1I1l("\66\26\175\78\148",35),Icon=lI11ll1l1I1l("\64\81\64\113\240",72),Hint=lI11ll1l1I1l("\2\254\60\162\0\70\209\159\129\118\129\80\28\0\2\35\159",172)});
local lIlllIIlIl1=game:GetService(lI11ll1l1I1l("\171\158\27\103\13\141\64\251\91\77\80\125",16));
local ll111IIII11=lI11ll1l1I1l("\22\193\31\211\53\140\172\51\54\81\15\248\42\131\147\181\139\38\243\29\181\73\94\131\162\218\111\142\84\76\20\30\39\180\103\183\95\251\197\78\26\122\163\26\215\32\59\147\161\28\218\63\194\63\53\190\138\234\19",59);
local l1IlIll11={{lI11ll1l1I1l("\92\197\219\216\205\100\243\88\128\135\159\7\95",199),lI11ll1l1I1l("\252\161\25\230\60\186\230\130\144\92\159\64\174",131)},{lI11ll1l1I1l("\35\170\117\216\51\223\192\12\28\95\245\9\217\138\136\150\254\24\228\45\205\51\90\207",43),lI11ll1l1I1l("\51\241\245\159\194\174\7\159\60\187\183\183\232\84\157\76\238\67\100\234\188\34\157\124",111)},{lI11ll1l1I1l("\92\165\13\200\3\254\41\40",122),lI11ll1l1I1l("\156\229\77\136\67\190\105\104",186)},{lI11ll1l1I1l("\73\171\95\204\201\73\21\124\168\18\155\91\159\142\161",45),lI11ll1l1I1l("\24\185\126\165\64\191\205\91\95\126\172\51\210\112\125",27)},{lI11ll1l1I1l("\169\84\135\79\182\87\115\249\173",187),lI11ll1l1I1l("\170\101\152\169\42\124\13\183\43",14)},{lI11ll1l1I1l("\153\157\57\252\86\181\72\68",170),lI11ll1l1I1l("\43\237\2\36\185\244\137\43",142)},{lI11ll1l1I1l("\67\174\76\207\143\79\29\59\218\26\215\122\147",45),lI11ll1l1I1l("\131\2\24\28\70\178\117\235\124\199\199\65\14",7)},{lI11ll1l1I1l("\228\201\195\249\112\189\33\165\135\133\27\75\56\186\90",200),lI11ll1l1I1l("\198\130\44\198\20\215\134\252\241\113\174\113\135\98\140",163)},{lI11ll1l1I1l("\111\77\231\40\233\76\60\8\135\222\128\56\145\45\182\196\196\245",90),lI11ll1l1I1l("\55\145\219\182\28\155\51\178\183\206\231\75\215\127\157\110\124\233\243\110\192\109\178\52\54\48\0",129)},{lI11ll1l1I1l("\29\153\94\128\57\124\29\111\201\20\202\17\243\253",20),lI11ll1l1I1l("\117\138\50\49\75\44\225\26\223\17\231\244\121\217\237\79\169\16\173\165\161\157\67\138\79",38)},{lI11ll1l1I1l("\228\135\192\126\157\88\234\27",210),lI11ll1l1I1l("\116\119\71\237\59\234\225\17",89)},{lI11ll1l1I1l("\73\222\208\210\223\61\144\99\155\128\128",199),lI11ll1l1I1l("\110\84\208\146\224\46\182\81\232\250\8",192)},{lI11ll1l1I1l("\33\220\149\141\150\178",118),lI11ll1l1I1l("\151\158\110\151\158\62",253)},{lI11ll1l1I1l("\213\2\57\155\131\221\157\62\251\52\138\75\15\240\151\250\102",117),lI11ll1l1I1l("\130\10\12\13\31\253\84\164\90\221\139\69\87\119\232\14\209",7)},{lI11ll1l1I1l("\156\9\208\51\219\220\111\97\94\248\189\53\157\153\219\173\50\226\58\185\83\90\207\129\209\111",60),lI11ll1l1I1l("\79\121\231\90\34\155\124\201\34\42\115\12\219\12\129\5\225\242\109\48\74\29\252\41\141\157",240)},{lI11ll1l1I1l("\237\70\66\212\135\194\118\207\123\244\1\13\58\136",191),lI11ll1l1I1l("\204\47\195\90\95\197\137\187\76\156\84\251\6\8\106\151\13",173)},{lI11ll1l1I1l("\160\132\12\86\48\173\21\184\58\49",0),lI11ll1l1I1l("\37\209\54\58\163\142\173\99\174\112",158)}};








local l1lllI1II=ll11lIl11llI.Folder .. lI11ll1l1I1l("\189\8\55\138\94\140\109\174\190\38\120\112\142\33\224\104\108",249);
local lllIlIIll1II=ll11lIl11llI.Folder .. lI11ll1l1I1l("\160\42\223\89\70\195\164\243\125\151\21\245\25\2\36",173);
local lIIl1III111=ll11lIl11llI.Folder .. lI11ll1l1I1l("\226\169\166\139\90\138\126\160\97\101\250\188\215\192\127\170\18\26",168);
local lIlIIIlI1Ill1=ll11lIl11llI.Folder .. lI11ll1l1I1l("\192\185\26\206\60\223",138);
local lIlII1IIII1II=Color3.new(1,1,1);
local lI11lIIlIIl,llIII1lllII={},{};
local lI11l1Il={};
local lIIlllIl,lI11l1lII1l1=0,0;
local lIlIIl11IlI1l=false;
local l1lIIllI11l=lI11ll1l1I1l("\215\42\133\152\174\130\32\181\61\184\69\76\195\163\202",134);
local llIlIIlllI11l=lllll1ll(lI11ll1l1I1l("\138\106\196\222\227",198),{Name=l1IIllIII1l:GenerateGUID(false),Volume=1,Parent=lIlllIIlIl1});
local llI11Il1ll=request or http_request;
pcall(function() 
if not isfolder(lIlIIIlI1Ill1) then 
makefolder(lIlIIIlI1Ill1) end end);



local function ll1I111I1IIll() 
lI11lIIlIIl,llIII1lllII={},{};
local lIl1ll11={};
for l1111lI1l,lIII1I11I in ipairs(ll11lIl11llI:ReadJSON(lIIl1III111) or {}) do 
lIl1ll11[lIII1I11I]=true end;

for lIIl11Il1lI,llIl1l1lI in ipairs(l1IlIll11) do 
if not lIl1ll11[llIl1l1lI[1]] then 
table.insert(lI11lIIlIIl,{builtin=llIl1l1lI[1],name=llIl1l1lI[1],url=ll111IIII11 .. (l1IIllIII1l:UrlEncode(llIl1l1lI[2]):gsub(lI11ll1l1I1l("\171\14",203),lI11ll1l1I1l("\138\234\78\183",131)) .. lI11ll1l1I1l("\51\137\100\214",238))}) end end;


for l1lIllII,lI111111Ill in ipairs(ll11lIl11llI:ReadJSON(l1lllI1II) or {}) do 
table.insert(lI11lIIlIIl,{name=lI111111Ill.name,url=lI111111Ill.url,id=lI111111Ill.id,custom=true}) end;

for l11l1111ll1,lllIIl1lIllII in ipairs(lI11l1Il) do 
table.insert(lI11lIIlIIl,{name=lllIIl1lIllII.name,file=lllIIl1lIllII.path,custom=false}) end;

for lIlI1IlII,lllI11I1I1 in ipairs(lI11lIIlIIl) do 
lllI11I1I1.label=lllI11I1I1.name;
table.insert(llIII1lllII,lllI11I1I1.label) end end;



local function lIIlII11I1II() 
lI11l1Il={};
local l1lI1lIIl1Il={};
for l1I1I1ll,l11111lIIl in ipairs({lI11ll1l1I1l("",79),lI11ll1l1I1l("\162\62\45\48\101",39),lI11ll1l1I1l("\19\235\232\157\196",111)}) do 
local llll1lII,l1I1lI1111=pcall(listfiles,l11111lIIl);
if llll1lII and (type(l1I1lI1111) == lI11ll1l1I1l("\15\208\11\220\37",140)) then 
for l1lIIl1I1,l1IlIIIl in ipairs(l1I1lI1111) do 
local l1I1II1IlI1=l1IlIIIl:lower();
if (l1I1II1IlI1:match(lI11ll1l1I1l("\250\85\35\57\69\233",23)) or l1I1II1IlI1:match(lI11ll1l1I1l("\125\127\161\142\238\26",176))) and (not l1lI1lIIl1Il[l1I1II1IlI1]) then 
l1lI1lIIl1Il[l1I1II1IlI1]=true;
table.insert(lI11l1Il,{name=l1IlIIIl:match(lI11ll1l1I1l("\230\62\229\124\234\27\120\229\202\161\25\176\60\167",139)) or l1IlIIIl,path=l1IlIIIl}) end end end end;




table.sort(lI11l1Il,function(ll1IIIlII,l1l1lIlI) 
return ll1IIIlII.name:lower() < l1l1lIlI.name:lower() end);

return # lI11l1Il end;

lIIlII11I1II();
ll1I111I1IIll();

local function lII1I1IIlI1lI(l11lIIl1ll) 
return lIlIIIlI1Ill1 .. (lI11ll1l1I1l("\253",185) .. (l11lIIl1ll.url:gsub(lI11ll1l1I1l("\221\166",16),lI11ll1l1I1l("\32",93)):sub(- 70) .. lI11ll1l1I1l("\147\41\196\182",78))) end;

local function lIlIIllI1lI(lIlll11l) 
lIlll11l=math.max(0,math.floor(lIlll11l or 0));
return string.format(lI11ll1l1I1l("\184\0\174\64\202\143\185",110),math.floor(lIlll11l / 60),lIlll11l % 60) end;

local function ll111III1Il1(l1Il1ll1l,l1l11II1l1I,l1lllIIIlI) 
if l1Il1ll1l == lI11l1lII1l1 then 
l1lIIllI11l=l1l11II1l1I;
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\230\52\234\9\243",92),Content=l1lllIIIlI,Type=lI11ll1l1I1l("\80\217\145\253\89\149\68",193)}) end end;



local function ll1lIllIII(llIII1Il1l,lIl1IIlIl) 
if not llIII1Il1l then 
return  end;

lI11l1lII1l1=lI11l1lII1l1 + 1;
local l11lI1I1Il=lI11l1lII1l1;
lIIlllIl=lIl1IIlIl or 0;
lIlIIl11IlI1l=false;
llIlIIlllI11l:Stop();
l1lIIllI11l=lI11ll1l1I1l("\243\176\45\211\14\189\177\129",147) .. (llIII1Il1l.name .. lI11ll1l1I1l("\89\198\157",145));
task.spawn(function() 
local ll1lIl1lI;
if llIII1Il1l.id then 
ll1lIl1lI=lI11ll1l1I1l("\26\241\35\158\185\190\143\53\246\83\224\21\16",133) .. llIII1Il1l.id elseif llIII1Il1l.file then 

local lI111IIIl1l,llII1I1l11=pcall(getcustomasset,llIII1Il1l.file);
if not lI111IIIl1l then 
return ll111III1Il1(l11lI1I1Il,lI11ll1l1I1l("\122\237\50\0\182\0\26\128\234\207\63\198\25\132\210\145\252\112\235\115\138\119\154\25\91",107),lI11ll1l1I1l("\249\28\229\225\42\203\164\14\236\117\162\161\185\219\67\197\95\161\20\117\246\188\196\119\125\229\25\21\53\9\233",94)) end;

ll1lIl1lI=llII1I1l11 else 

local lIll11lI1I1=lII1I1IIlI1lI(llIII1Il1l);
local lIl1l1I1l,lI1l1IlII=pcall(isfile,lIll11lI1I1);
if not (lIl1l1I1l and lI1l1IlII) then 
local l1II11II1l11l,ll11I1l1Ill=pcall(llI11Il1ll,{Url=llIII1Il1l.url,Method=lI11ll1l1I1l("\128\29\87",33)});
if (((not l1II11II1l11l) or (not ll11I1l1Ill)) or (ll11I1l1Ill.StatusCode ~= 200)) or ((# (ll11I1l1Ill.Body or lI11ll1l1I1l("",208))) < 2000) then 
return ll111III1Il1(l11lI1I1Il,lI11ll1l1I1l("\140\155\58\241\81\178\27\73\178\161\218\109\143\161\6\25\27\68",170) .. llIII1Il1l.name,lI11ll1l1I1l("\18\153\72\141\49\50\124\116\155\21\198\7\238\229\105\48\165\70\249\57\164\184\235\132\57\128\90\171\30\25\213\169\212\117\118\225\1\20\30\64\183\120\167\59\128\198\84\81\88\233\24\195\197\143\132\190\5\228\58\212\57\54\216\207",20)) end;

pcall(writefile,lIll11lI1I1,ll11I1l1Ill.Body) end;

local lIl1IIIlIl,llII1l1Il1l=pcall(getcustomasset,lIll11lI1I1);
if not lIl1IIIlIl then 
return ll111III1Il1(l11lI1I1Il,lI11ll1l1I1l("\185\92\173\166\106\11\100\206\44\181\98\97\121\27\3\133\31\225\84\53\182\252\132\55\189",30),lI11ll1l1I1l("\9\204\53\81\154\155\244\94\156\5\242\241\9\107\147\21\143\81\228\165\38\12\116\199\45\181\105\101\101\89\89",174)) end;

ll1lIl1lI=llII1l1Il1l end;

if l11lI1I1Il ~= lI11l1lII1l1 then 
return  end;

llIlIIlllI11l.Looped=llI1IlI11.musicAfter == lI11ll1l1I1l("\0\64\114\220\22\219",57);
llIlIIlllI11l.SoundId=ll1lIl1lI;
llIlIIlllI11l:Play();
l1lIIllI11l=llIII1Il1l.name;
task.delay(4,function() 
if (l11lI1I1Il == lI11l1lII1l1) and (llIlIIlllI11l.TimeLength == 0) then 
ll111III1Il1(l11lI1I1Il,lI11ll1l1I1l("\74\186\52\44\51\18\144\17\157\52\216\228\99\125",22) .. llIII1Il1l.name,(llIII1Il1l.id and lI11ll1l1I1l("\109\244\12\5\57\149\35\172\81\176\252\64\71\103\216\30\214\43\106\113\167\9\147\4\224\43\107\172\242\245\65\225\63\239\252\240\150\108\77\148\106\150\158\38\39\5\177\44\250\71\74\23",247)) or lI11ll1l1I1l("\44\235\10\187\250\187\147\93\138\7\174\99\107\238\252\207\200\127\180\30\46\99\74\136\107\151\55\219\198\48\37\68\236\67\41\138\218\156\250\35\234\38\198\10\98\240\200\181",149)) end end) end) end;




local function lIIl1llIl(lIl111llllI) 
ll1lIllIII(lI11lIIlIIl[lIl111llllI],lIl111llllI) end;

local function l1IlIIIl1l1(lIl1lIllII1) 
if (# lI11lIIlIIl) == 0 then 
return  end;

if llI1IlI11.musicShuffle and ((# lI11lIIlIIl) > 1) then 
local lIIlI11l1;
repeat 
lIIlI11l1=math.random(# lI11lIIlIIl) until lIIlI11l1 ~= lIIlllIl;

return lIIl1llIl(lIIlI11l1) end;

lIIl1llIl((((lIIlllIl - 1) + lIl1lIllII1) % (# lI11lIIlIIl)) + 1) end;

local function lII11Il1l() 
local llI1llII1=lll1Il11I11.musicTrack and lll1Il11I11.musicTrack:Get();
for l1l1lI1l11Il,lIl11ll1 in ipairs(lI11lIIlIIl) do 
if lIl11ll1.label == llI1llII1 then 
return l1l1lI1l11Il end end;


return 1 end;

local function l1IlIIlII111I() 
if llIlIIlllI11l.IsPlaying then 
lIlIIl11IlI1l=true;
llIlIIlllI11l:Pause() elseif lIlIIl11IlI1l and (llIlIIlllI11l.TimeLength > 0) then 

lIlIIl11IlI1l=false;
llIlIIlllI11l:Resume() else 

lIIl1llIl(lII11Il1l()) end end;


local function l1llIlI1l(lI1lIlllIII11) 
if llIlIIlllI11l.TimeLength > 0 then 
llIlIIlllI11l.TimePosition=math.clamp(llIlIIlllI11l.TimePosition + lI1lIlllIII11,0,math.max(llIlIIlllI11l.TimeLength - 0.2,0)) end end;




local function l1IIlIl1Il(lll1lIl1Il,l1I1l1l1I) 
lll1lIl1Il:ClearAllChildren();
local function lIlI1III1(lII1l1lIl,l1lII11l1l,ll1llI1Il,l11I1II1lI,lIlIIl11lll1l) 
local lI111I1lIl=lllll1ll(lI11ll1l1I1l("\41\125\221\42\242",67),{BackgroundColor3=lIlII1IIII1II,BorderSizePixel=0,Position=UDim2.new(lII1l1lIl,0,l1lII11l1l,0),Size=UDim2.new(ll1llI1Il,0,l11I1II1lI,0),Parent=lll1lIl1Il});
if lIlIIl11lll1l then 
lllll1ll(lI11ll1l1I1l("\58\70\255\40\229\109\99\99",67),{CornerRadius=UDim.new(0.3,0),Parent=lI111I1lIl}) end end;


if l1I1l1l1I == lI11ll1l1I1l("\82\84\103\218\34",73) then 
lIlI1III1(0.30,0.24,0.15,0.52,true);
lIlI1III1(0.55,0.24,0.15,0.52,true) elseif l1I1l1l1I == lI11ll1l1I1l("\78\178\186\77",47) then 

for lIlll1I1=0,9 do 
local lI11I1I1llI=(0.56 * (1 - ((lIlll1I1 + 0.5) / 10))) + 0.04;
lIlI1III1(0.34 + (lIlll1I1 * 0.038),0.5 - (lI11I1I1llI / 2),0.042,lI11I1I1llI) end elseif l1I1l1l1I == lI11ll1l1I1l("\241\82\162\78",189) then 


for llI1ll11IlllI=0,9 do 
local lI1II11Il=(0.5 * (1 - ((llI1ll11IlllI + 0.5) / 10))) + 0.04;
lIlI1III1(0.26 + (llI1ll11IlllI * 0.034),0.5 - (lI1II11Il / 2),0.038,lI1II11Il) end;

lIlI1III1(0.64,0.26,0.09,0.48,true) elseif l1I1l1l1I == lI11ll1l1I1l("\201\23\180\166",166) then 

lIlI1III1(0.27,0.26,0.09,0.48,true);
for l111llll=0,9 do 
local lIll1lIl=(0.5 * ((l111llll + 0.5) / 10)) + 0.04;
lIlI1III1(0.40 + (l111llll * 0.034),0.5 - (lIll1lIl / 2),0.038,lIll1lIl) end end end;



local llIII1l1IIII={};
local function lI11I1lI() 
local llI1IIll=(llIlIIlllI11l.IsPlaying and lI11ll1l1I1l("\127\14\169\84\146",35)) or lI11ll1l1I1l("\139\93\136\73",12);
for lIlII1l1I1I,llIIllIll1l in ipairs(llIII1l1IIII) do 
if llIIllIll1l.kind ~= llI1IIll then 
llIIllIll1l.kind=llI1IIll;
l1IIlIl1Il(llIIllIll1l.box,llI1IIll) end end end;





local function lII1IlIIll(lIII1IllIl1l,l11l11IlllllI,l1Ill11ll1I1,l11Il111l) 
local ll111IlII1l=lllll1ll(lI11ll1l1I1l("\125\131\72\157\101",204),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l11l11IlllllI * 1.2),Position=l11Il111l or UDim2.new(),Parent=lIII1IllIl1l});
lllll1ll(lI11ll1l1I1l("\253\26\215\86\121\121\102\224\38\24\239\14",69),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1Ill11ll1I1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111IlII1l});
local function lI1IIlI1llI1(l1llI1l1IlI,lllI1l11ll1II,l1I111ll,lI11I1111,lllllIllI,lI11IlI1Il11) 
local lIllIIIlIl1=lllll1ll(lI11ll1l1I1l("\12\52\182\157\203\75\177\93\226\234",176),{Size=UDim2.fromOffset(lllI1l11ll1II,lllI1l11ll1II),Text=lllllIllI or lI11ll1l1I1l("",145),Font=Enum.Font.GothamBold,TextSize=math.floor(lllI1l11ll1II * 0.32),TextColor3=lIlII1IIII1II,AutoButtonColor=false,LayoutOrder=l1llI1l1IlI,Parent=ll111IlII1l,BackgroundColor3=(lI11IlI1Il11 and ll11lIl11llI.Theme.Accent) or lIlII1IIII1II,BackgroundTransparency=(lI11IlI1Il11 and 0.25) or 0.86});




lllll1ll(lI11ll1l1I1l("\114\241\160\252\66\149\70\229",193),{CornerRadius=UDim.new(0.5,0),Parent=lIllIIIlIl1});
lllll1ll(lI11ll1l1I1l("\71\12\102\238\19\34\130\157",98),{Color=lIlII1IIII1II,Transparency=0.6,Thickness=1,Parent=lIllIIIlIl1});
local llIl1IlIll=lllll1ll(lI11ll1l1I1l("\151\156\161\42\134\83\167",169),{Parent=lIllIIIlIl1});
lIllIIIlIl1.MouseButton1Click:Connect(function() 
ll11lIl11llI.Press(llIl1IlIll);
l1I111ll() end);

if lI11I1111 then 
local llI1llIIl=lllll1ll(lI11ll1l1I1l("\207\39\160\173\178",150),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIllIIIlIl1});
l1IIlIl1Il(llI1llIIl,lI11I1111);
if lI11IlI1Il11 then 
table.insert(llIII1l1IIII,{box=llI1llIIl,kind=lI11I1111}) end end end;



lI1IIlI1llI1(1,l11l11IlllllI,function() l1IlIIIl1l1(- 1) end,lI11ll1l1I1l("\61\54\54\14",40));
lI1IIlI1llI1(2,l11l11IlllllI,function() l1llIlI1l(- 10) end,nil,lI11ll1l1I1l("\44\151\125",68));
lI1IIlI1llI1(3,math.floor(l11l11IlllllI * 1.25),l1IlIIlII111I,lI11ll1l1I1l("\2\73\52\131",2),nil,true);
lI1IIlI1llI1(4,l11l11IlllllI,function() l1llIlI1l(10) end,nil,lI11ll1l1I1l("\85\132\91",59));
lI1IIlI1llI1(5,l11l11IlllllI,function() l1IlIIIl1l1(1) end,lI11ll1l1I1l("\92\0\109\206",66));
return ll111IlII1l end;



local l111l1lII1II=lI111lIII:Section(lI11ll1l1I1l("\143\23\47\48\19\191",23));
local ll11lI1l1lI1I=l111l1lII1II:Paragraph(lI11ll1l1I1l("\108\26\82\170\1\209\120\145\134\186\8",82),l1lIIllI11l);
local ll1I1l11l=l111l1lII1II:Custom(64);
lII1IlIIll(ll1I1l11l,46,10,UDim2.new(0,0,0,2));
local lIlIlIl1l=l111l1lII1II:Dropdown({Name=lI11ll1l1I1l("\157\103\224\227\252",214),Description=lI11ll1l1I1l("\62\241\14\170\250\176\143\66\134\68\234\104\118\160\144\222\158\122\181\95\7\44\9\141\122\216\62\154\151\83\8\11\218\58\107\219\212\205\243\113\238\41\206\10\86\207\142\233\40\156\76\241",149),Flag=lI11ll1l1I1l("\243\11\8\189\228\163\38\190\108\192",143),Options=llIII1lllII,Default=llIII1lllII[1]});
local function llIIllI11() 
local llI1Ill1=lII11Il1l();
local lII1lI1l11III=lI11lIIlIIl[llI1Ill1];
if not lII1lI1l11III then 
return  end;

local function lIIIll1llIlIl() 
if lIIlllIl == llI1Ill1 then 
lI11l1lII1l1=lI11l1lII1l1 + 1;
llIlIIlllI11l:Stop();
lIlIIl11IlI1l=false;
l1lIIllI11l=lI11ll1l1I1l("\28\128\86\188\64\163\183\108",11) .. lII1lI1l11III.name end;

lIIlllIl=0;
ll1I111I1IIll();
lIlIlIl1l:Refresh(llIII1lllII);
lIlIlIl1l:Set(llIII1lllII[1],true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\86\164\122\121\131",236),Content=lII1lI1l11III.name .. lI11ll1l1I1l("\235\19\220\45\223\207\115\37\17\240\239\46\152\220\143\136\62\177\37\185\83\93\136",60)}) end;

if lII1lI1l11III.file then 
l1III1IIII:Confirm(lI11ll1l1I1l("\123\178\86\191\171\85\75\109\209\47\206\48",29),lII1lI1l11III.name .. lI11ll1l1I1l("\226\226\236\70\189\61\219\237\175\208\106\177\144\104\153\153\114\99\7\181\76\173\80\87\74\86\191\61\237\3\2\8\197\198\197\14\212\17\173\201\143\242\64\145\113\153\110\51",178),lI11ll1l1I1l("\101\227\1\212\145\137",100),function() 
pcall(delfile,lII1lI1l11III.file);
lI11l1Il={};
lIIlII11I1II();
lIIIll1llIlIl() end) elseif lII1lI1l11III.custom then 


local l11l11llll={};
for l1II1111IIl,l1ll1l111l1l in ipairs(ll11lIl11llI:ReadJSON(l1lllI1II) or {}) do 
if not (((l1ll1l111l1l.url == lII1lI1l11III.url) and (l1ll1l111l1l.id == lII1lI1l11III.id)) and (l1ll1l111l1l.name == lII1lI1l11III.name)) then 
table.insert(l11l11llll,l1ll1l111l1l) end end;


ll11lIl11llI:WriteJSON(l1lllI1II,l11l11llll);
lIIIll1llIlIl() else 

local llIIl1IIll=ll11lIl11llI:ReadJSON(lIIl1III111) or {};
table.insert(llIIl1IIll,lII1lI1l11III.builtin);
ll11lIl11llI:WriteJSON(lIIl1III111,llIIl1IIll);
lIIIll1llIlIl() end end;


l111l1lII1II:Button({Name=lI11ll1l1I1l("\240\208\255\70\177\122\194\97\130\20\70\48\132\94\135\119\38\87\99\218\28",201),Description=lI11ll1l1I1l("\158\55\118\1\240\61\234\91\87\118\2\248\37\234\178\6\18\132\214\151\37\207\95\135\219\218\231\91\231\115\139\124\140\11\3\50\130\94\195\49\61\87\101\214\3\219\23\236\187\40\49\182\9\231\39\234\171\187\210\58\136\81\165\65\39\249\177\214\48\115\170\19\22\32\12",33),Action=lI11ll1l1I1l("\26\214\22\176\220\200",165),Danger=true,Callback=llIIllI11});
l111l1lII1II:Button({Name=lI11ll1l1I1l("\123\144\82\84\88\110\242\101\255\17\253\9\142\144\180\28\153\22\190\190\192\255",54),Description=lI11ll1l1I1l("\111\134\109\123\237\94\109\128\104\182\42\96\54\18\206\69\223\49\221\233\110\112\84\252\185\54\158\158\160\159\103\236\34\161\4\71\207\160\194\116\140\81",222),Action=lI11ll1l1I1l("\77\26\223\35\232\65\83",51),Callback=function() 
ll11lIl11llI:WriteJSON(lIIl1III111,{});
ll1I111I1IIll();
lIlIlIl1l:Refresh(llIII1lllII,true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\102\180\106\137\115",220),Content=lI11ll1l1I1l("\159\81\189\201\78\80\116\220\89\214\126\126\128\191\71\199\8\199\48\58\184\136\233\12",46)}) end});

l111l1lII1II:Toggle({Name=lI11ll1l1I1l("\157\13\206\53\208\42\54",139),Flag=lI11ll1l1I1l("\67\219\216\77\20\116\236\26\217\125\130\140",63)});
l111l1lII1II:Segmented({Name=lI11ll1l1I1l("\101\109\71\247\119\238\178\22\5\137\208\136\96\206\29\195\209",89),Flag=lI11ll1l1I1l("\146\145\44\228\38\237\74\89\199\135",154),Options={lI11ll1l1I1l("\49\122\244\3",83),lI11ll1l1I1l("\73\180\121\117\129\157",236),lI11ll1l1I1l("\219\245\113\41",96)},Default=lI11ll1l1I1l("\179\145\187\156",152),Callback=function(l111lI11l1l11) 
llIlIIlllI11l.Looped=l111lI11l1l11 == lI11ll1l1I1l("\61\49\159\88\180\72",10) end});


l111l1lII1II:Slider({Name=lI11ll1l1I1l("\33\135\223\150\45\206",145),Description=lI11ll1l1I1l("\19\5\34\140\103\246\17\178\9\151\209\190\17\215\79\247\167\213\162\77\152\15\193\50\39\173\243\37\143\121\243\43\45\32\22\172\21",73),Flag=lI11ll1l1I1l("\98\65\252\52\22\202\19\17",106),Min=0,Max=300,Default=100,Increment=5,Suffix=lI11ll1l1I1l("\74",10),Callback=function(lII1lIIllll) 
llIlIIlllI11l.Volume=lII1lIIllll / 100 end});

l111l1lII1II:Slider({Name=lI11ll1l1I1l("\130\236\129\57\201",162),Flag=lI11ll1l1I1l("\211\128\88\138\101\166\170\40\124\23",251),Min=50,Max=200,Default=100,Increment=5,Suffix=lI11ll1l1I1l("\234",170),Callback=function(ll1IIl1II) 
llIlIIlllI11l.PlaybackSpeed=ll1IIl1II / 100 end});




do 
local ll1lII11={eq=lllll1ll(lI11ll1l1I1l("\36\183\88\144\73\69\81\117\217\18\246\21\254\253\179\199\183\19\222\21",36),{Name=lI11ll1l1I1l("\140\186\145\12\150",169),Enabled=false,Parent=llIlIIlllI11l}),rev=lllll1ll(lI11ll1l1I1l("\159\49\210\208\88\47\126\237\28\219\133\165\145\186\50\230\41",62),{Name=lI11ll1l1I1l("\112\26\200\49\227\0\38\174\253",123),Enabled=false,Parent=llIlIIlllI11l}),echo=lllll1ll(lI11ll1l1I1l("\90\216\230\230\229\98\86\149\122\187\157\50\98\20\160",215),{Name=lI11ll1l1I1l("\44\90\6\143\82\149\54",18),Enabled=false,Parent=llIlIIlllI11l}),comp=lllll1ll(lI11ll1l1I1l("\161\154\191\25\245\58\209\33\72\202\176\252\69\149\71\210\244\3\39\154\67",137),{Name=lI11ll1l1I1l("\97\32\159\75\184\54\34",3),Enabled=false,Parent=llIlIIlllI11l})};





local l111IllI1I1=ll11lIl11llI.Folder .. lI11ll1l1I1l("\161\72\142\96\159\101\76\233\94\97\150\116\184\45",203);
local l1l1I1Il111I={{lI11ll1l1I1l("\113\196\146\215",209),0,0,0},{lI11ll1l1I1l("\28\180\120\176\6\180\204\83\12\107",27),8,0,- 2},{lI11ll1l1I1l("\255\51\252\2\252\252\214\195\190\25\206\21",92),- 2,0,8},{lI11ll1l1I1l("\45\222\10\209\44",140),- 4,6,2},{lI11ll1l1I1l("\236\49\56\223",175),6,- 2,5},{lI11ll1l1I1l("\159\4\14",7),- 2,3,3},{lI11ll1l1I1l("\234\103\123\122\178\15\220\5\231\45",103),7,- 1,6},{lI11ll1l1I1l("\179\52\3\79\127",55),4,3,- 6},{lI11ll1l1I1l("\13\153\151\158\142\41",135),- 3,1,8}};



local ll1llII1II1l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llIl11I11l1ll,l1IIl1ll1l1={},{};
local function lIll1111l() 
llIl11I11l1ll,l1IIl1ll1l1={},{};
for lI1I1Il1lI,lIlIll111II1 in ipairs(l1l1I1Il111I) do 
llIl11I11l1ll[lIlIll111II1[1]]={lIlIll111II1[2],lIlIll111II1[3],lIlIll111II1[4]};
table.insert(l1IIl1ll1l1,lIlIll111II1[1]) end;

for l11III1I1,l1lIl1III in ipairs(ll11lIl11llI:ReadJSON(l111IllI1I1) or {}) do 
llIl11I11l1ll[l1lIl1III.name]={l1lIl1III.low,l1lIl1III.mid,l1lIl1III.high,custom=true};
table.insert(l1IIl1ll1l1,l1lIl1III.name) end end;


lIll1111l();
local function lllIII1lIII() 
pcall(function() 
ll1lII11.eq.Enabled=llI1IlI11.musicEq == true;
ll1lII11.eq.LowGain=math.clamp(llI1IlI11.musicEqLow or 0,- 10,10);
ll1lII11.eq.MidGain=math.clamp(llI1IlI11.musicEqMid or 0,- 10,10);
ll1lII11.eq.HighGain=math.clamp(llI1IlI11.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIIll1IIIl11=ll1llII1II1l[llI1IlI11.musicReverb or lI11ll1l1I1l("\208\81\188",189)];
ll1lII11.rev.Enabled=lIIIll1IIIl11 ~= nil;
if lIIIll1IIIl11 then 
ll1lII11.rev.DecayTime,ll1lII11.rev.Diffusion,ll1lII11.rev.Density,ll1lII11.rev.DryLevel,ll1lII11.rev.WetLevel=lIIIll1IIIl11[1],lIIIll1IIIl11[2],1,0,lIIIll1IIIl11[3] end end);


pcall(function() 
ll1lII11.echo.Enabled=llI1IlI11.musicEcho == true;
ll1lII11.echo.Delay=math.clamp((llI1IlI11.musicEchoDelay or 35) / 100,0.05,1);
ll1lII11.echo.Feedback,ll1lII11.echo.DryLevel=0.4,0;
ll1lII11.echo.WetLevel=(- 24) + (0.24 * (llI1IlI11.musicEchoMix or 50)) end);

pcall(function() 
ll1lII11.comp.Enabled=llI1IlI11.musicLoud == true;
ll1lII11.comp.Threshold,ll1lII11.comp.Ratio,ll1lII11.comp.Attack,ll1lII11.comp.Release,ll1lII11.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1lIllIl1=lI111lIII:Section(lI11ll1l1I1l("\40\21\6\57\191\96\187\77\218",8));
ll1lIllIl1:Toggle({Name=lI11ll1l1I1l("\26\78\25\246\43\154\140\164\156",115),Description=lI11ll1l1I1l("\236\63\219\42\58\144\159\227\93\227\88\224\239\243\222\209\64\129\42\179\160\53\105\91\197\38\232\86\105\35\10\206\49\27\227\90\6\191\254\203\48\198\106\221\154\212\238",157),Flag=lI11ll1l1I1l("\172\19\254\56\166\137\186",132),Callback=lllIII1lIII});
local llIl1IIlI1=ll1lIllIl1:Dropdown({Name=lI11ll1l1I1l("\161\36\184\114\208\200",180),Flag=lI11ll1l1I1l("\19\235\232\157\196\146\5\239\29\174\173\188\242",111),Options=l1IIl1ll1l1,Default=lI11ll1l1I1l("\161\20\66\39",1),Callback=function(l1lIll1I11) 
local lllI11I11I=llIl11I11l1ll[l1lIll1I11];
if lllI11I11I and lll1Il11I11.musicEqLow then 
lll1Il11I11.musicEqLow:Set(lllI11I11I[1]);
lll1Il11I11.musicEqMid:Set(lllI11I11I[2]);
lll1Il11I11.musicEqHigh:Set(lllI11I11I[3]) end end});


ll1lIllIl1:Slider({Name=lI11ll1l1I1l("\188\84\152\80",187),Flag=lI11ll1l1I1l("\175\160\129\32\132\122\179\126\104\239",169),Min=- 10,Max=10,Default=0,Suffix=lI11ll1l1I1l("\2\17\103",82),Callback=lllIII1lIII});
ll1lIllIl1:Slider({Name=lI11ll1l1I1l("\58\129\215",145),Flag=lI11ll1l1I1l("\34\1\188\116\214\25\205\240\123\33",42),Min=- 10,Max=10,Default=0,Suffix=lI11ll1l1I1l("\110\129\121",11),Callback=lllIII1lIII});
ll1lIllIl1:Slider({Name=lI11ll1l1I1l("\90\215\30\241\26\227",75),Flag=lI11ll1l1I1l("\51\160\120\170\69\147\210\116\22\120\228",27),Min=- 10,Max=10,Default=0,Suffix=lI11ll1l1I1l("\8\183\89",197),Callback=lllIII1lIII});
local lI1IlII1l=ll1lIllIl1:Input({Name=lI11ll1l1I1l("\77\102\134\187\6\205\113\214\57\60\171",120),Placeholder=lI11ll1l1I1l("\210\61\223\94\138\121\162\169",250)});
ll1lIllIl1:Button({Name=lI11ll1l1I1l("\12\94\26\242\103\146\133\225\131\60\187\67\164\67\64\201\187",115),Description=lI11ll1l1I1l("\156\45\118\115\211\107\231\111\103\53\81\252\213\13\231\28\51\248\193\146\35\168\47\151\255\236\198\57\182\97\118\194\163\26\86\1\172\78",49),Action=lI11ll1l1I1l("\218\52\183\165",150),Callback=function() 
local l1lIl1l1l11=lI1IlII1l:Get():gsub(lI11ll1l1I1l("\19\97\32\83",40),lI11ll1l1I1l("",239)):gsub(lI11ll1l1I1l("\24\183\31\33",206),lI11ll1l1I1l("",217));
if (l1lIl1l1l11 == lI11ll1l1I1l("",189)) or (llIl11I11l1ll[l1lIl1l1l11] and (not llIl11I11l1ll[l1lIl1l1l11].custom)) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\188\35\174\104\214",180),Content=lI11ll1l1I1l("\70\60\69\255\65\44\201\150\154\147\127\227\36\193\73\13\196\154\215\42\136\82\236\26\79\36\157\88\166\89\168\243",98),Type=lI11ll1l1I1l("\192\73\1\77\233\5\212",81)});
return  end;

local l11111I1={};
for llI11IlI1II,l1l1l1IIIl1 in ipairs(ll11lIl11llI:ReadJSON(l111IllI1I1) or {}) do 
if l1l1l1IIIl1.name ~= l1lIl1l1l11 then 
table.insert(l11111I1,l1l1l1IIIl1) end end;


table.insert(l11111I1,{name=l1lIl1l1l11,low=llI1IlI11.musicEqLow or 0,mid=llI1IlI11.musicEqMid or 0,high=llI1IlI11.musicEqHigh or 0});
ll11lIl11llI:WriteJSON(l111IllI1I1,l11111I1);
lIll1111l();
llIl1IIlI1:Refresh(l1IIl1ll1l1,true);
llIl1IIlI1:Set(l1lIl1l1l11,true);
lI1IlII1l:Set(lI11ll1l1I1l("",178),true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\69\134\72\246\9",229),Content=lI11ll1l1I1l("\254\92\78\215\146\211\36\205",191) .. (l1lIl1l1l11 .. lI11ll1l1I1l("\76\229\104\210\32\195\215\2",43))}) end});

ll1lIllIl1:Button({Name=lI11ll1l1I1l("\155\225\83\136\81\169\44\126\231\185\32\137\101\184\29\104\63\6\170\110\208\40",186),Description=lI11ll1l1I1l("\225\64\71\221\215\215\118\138\76\254\26\26\118\148\108\174\30\173\186\66\2\115\148\28\206\101\62\123\163\93\215\14\226\43\63\161\243",191),Action=lI11ll1l1I1l("\91\161\19\200\17\233",122),Danger=true,Callback=function() 
local l111lIII1=llIl1IIlI1:Get();
if not ((l111lIII1 and llIl11I11l1ll[l111lIII1]) and llIl11I11l1ll[l111lIII1].custom) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\18\74\31\254\36",115),Content=lI11ll1l1I1l("\178\220\134\33\145\18\183\205\143\251\73\221\108\147\105\111\82\74\34\148\33\157\59\61\44\97\203\30\133\42\229\255\113\33\235",146),Type=lI11ll1l1I1l("\56\138\140\151\143\51\244",135)});
return  end;

local l11lIl11l1ll1={};
for ll1IIIlI111l,llll1I1II1I1 in ipairs(ll11lIl11llI:ReadJSON(l111IllI1I1) or {}) do 
if llll1I1II1I1.name ~= l111lIII1 then 
table.insert(l11lIl11l1ll1,llll1I1II1I1) end end;


ll11lIl11llI:WriteJSON(l111IllI1I1,l11lIl11l1ll1);
lIll1111l();
llIl1IIlI1:Refresh(l1IIl1ll1l1,true);
llIl1IIlI1:Set(lI11ll1l1I1l("\137\107\139\158",237)) end});


local ll1111ll=lI111lIII:Section(lI11ll1l1I1l("\74\205\216\220\197\105\160",199));
ll1111ll:Segmented({Name=lI11ll1l1I1l("\90\150\77\250\24\15",229),Description=lI11ll1l1I1l("\35\164\112\214\37\134\199\68\42\15\238\8\216\142\198\130\177\32\229\39\134\52\74\219\152\250\126",43),Flag=lI11ll1l1I1l("\133\148\13\80\58\156\80\143\56\38\65",0),Options={lI11ll1l1I1l("\232\94\5",65),lI11ll1l1I1l("\105\158\70\157",204),lI11ll1l1I1l("\7\138\146\149",135),lI11ll1l1I1l("\88\176\125\120\133\141\20\80\13",236)},Default=lI11ll1l1I1l("\167\117\189",5),Callback=lllIII1lIII});
ll1111ll:Toggle({Name=lI11ll1l1I1l("\135\182\154\38",169),Flag=lI11ll1l1I1l("\144\129\176\129\32\220\82\176\87",152),Callback=lllIII1lIII});
ll1111ll:Slider({Name=lI11ll1l1I1l("\244\117\117\174\85\24\30\12\186\104",244),Flag=lI11ll1l1I1l("\224\225\23\28\137\200\142\42\198\49\196\204\214\229",126),Min=5,Max=100,Default=35,Suffix=lI11ll1l1I1l("\223\252\127",211),Callback=lllIII1lIII});
ll1111ll:Slider({Name=lI11ll1l1I1l("\184\103\156\170\122\110\9\160\60\235\86\68\111",14),Flag=lI11ll1l1I1l("\99\187\184\45\116\66\199\39\240\118\103\113",31),Min=0,Max=100,Default=50,Suffix=lI11ll1l1I1l("\42",35),Callback=lllIII1lIII});
ll1111ll:Toggle({Name=lI11ll1l1I1l("\130\10\206\55\216\35\32\191\207\237\83\168\100\247",139),Description=lI11ll1l1I1l("\157\85\238\65\73\29\117\228\59\167\30\2\10\192\205\180\36\198\22\186\138\204\228\69\223\122\155\113\122\3\11\58\141\106\142\59\122\46\21\223\8\212\106\236\250\108\55\94\26",53),Flag=lI11ll1l1I1l("\243\11\8\189\228\187\59\170\107",143),Callback=lllIII1lIII});
task.defer(lllIII1lIII) end;



local lI1lI1lI1l11,lI111111IIlIl,l11lIl11;
local function l1lIIIllI(lIlI1ll1) 
if not lI1lI1lI1l11 then 
return  end;

local l1l1lI1II=workspace.CurrentCamera;
local lI1IlI11=(l1l1lI1II and l1l1lI1II.ViewportSize) or Vector2.new(800,600);
local l1IIlIllI1l=math.clamp(lI1lI1lI1l11.Position.X.Offset,6,math.max(6,(lI1IlI11.X - lI1lI1lI1l11.AbsoluteSize.X) - 6));
local lII1lI1llIl11=math.clamp(lI1lI1lI1l11.Position.Y.Offset,6,math.max(6,(lI1IlI11.Y - lI1lI1lI1l11.AbsoluteSize.Y) - 6));
local llI111l11llI=UDim2.fromOffset(l1IIlIllI1l,lII1lI1llIl11);
if lIlI1ll1 then 
ll11lIl11llI.Tween(lI1lI1lI1l11,nil,{Position=llI111l11llI}) else 

lI1lI1lI1l11.Position=llI111l11llI end end;


local function lllll1Il() 
if lI1lI1lI1l11 then 
return  end;

local lI11III1lI=workspace.CurrentCamera;
local llIl1Ill1III1=(lI11III1lI and lI11III1lI.ViewportSize) or Vector2.new(800,400);
local l111I11l1=ll11lIl11llI:ReadJSON(lllIlIIll1II) or {};
lI1lI1lI1l11=lllll1ll(lI11ll1l1I1l("\43\198\37\56\175",158),{Name=l1IIllIII1l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l111I11l1.x or ((llIl1Ill1III1.X / 2) - 150),l111I11l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll11lIl11llI.Gui});




lllll1ll(lI11ll1l1I1l("\186\157\44\210\39\210\57\47",138),{CornerRadius=UDim.new(0,28),Parent=lI1lI1lI1l11});
l11lIl11=lllll1ll(lI11ll1l1I1l("\75\220\24\224\7\250\6",91),{Scale=(llI1IlI11.musicHudSize or 100) / 100,Parent=lI1lI1lI1l11});

local l1Il1IIlI=lllll1ll(lI11ll1l1I1l("\154\34\45\13\20\178\120\174",7),{Color=lIlII1IIII1II,Thickness=1.4,Transparency=0.35,Parent=lI1lI1lI1l11});
lllll1ll(lI11ll1l1I1l("\202\13\184\95\132\104\165\168\44\97",250),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1Il1IIlI});

local lI1llIlllI1=lllll1ll(lI11ll1l1I1l("\190\131\15\100\12",16),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIlII1IIII1II,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1lI1lI1l11});
lllll1ll(lI11ll1l1I1l("\39\108\22\149\115\131\44\42",2),{CornerRadius=UDim.new(0,28),Parent=lI1llIlllI1});
lllll1ll(lI11ll1l1I1l("\136\109\147\215\91\25\116\215\23\209",46),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lI1llIlllI1});
local l11llllI11l=lllll1ll(lI11ll1l1I1l("\105\161\76\113\214\188\223\119\117",206),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlII1IIII1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1lIIllI11l,Parent=lI1lI1lI1l11});
local llIll1l1l1I1l=lllll1ll(lI11ll1l1I1l("\171\114\130\110\83\17\73\46\148",221),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI11ll1l1I1l("",54),Parent=lI1lI1lI1l11});
local l1IIll11l=lllll1ll(lI11ll1l1I1l("\186\139\147\16\117\18\176\91\144\53",255),{Text=lI11ll1l1I1l("\255",97),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlII1IIII1II,AutoButtonColor=false,BackgroundColor3=lIlII1IIII1II,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1lI1lI1l11});
lllll1ll(lI11ll1l1I1l("\39\12\33\182\101\161\55\208",25),{CornerRadius=UDim.new(0.5,0),Parent=l1IIll11l});
l1IIll11l.MouseButton1Click:Connect(function() 
if lll1Il11I11.musicHud then 
lll1Il11I11.musicHud:Set(false) end end);


local llll11Ill111=lllll1ll(lI11ll1l1I1l("\222\227\111\196\172",112),{BackgroundColor3=lIlII1IIII1II,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1lI1lI1l11});
lllll1ll(lI11ll1l1I1l("\98\225\176\204\114\133\86\21",209),{CornerRadius=UDim.new(0.5,0),Parent=llll11Ill111});
local lIIII1Il=lllll1ll(lI11ll1l1I1l("\4\39\19\164\2",41),{BackgroundColor3=ll11lIl11llI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llll11Ill111});
lllll1ll(lI11ll1l1I1l("\184\125\135\186\56\3\104\208",30),{CornerRadius=UDim.new(0.5,0),Parent=lIIII1Il});
lII1IlIIll(lI1lI1lI1l11,42,8,UDim2.new(0,0,0,62));
lI111111IIlIl={title=l11llllI11l,clock=llIll1l1l1I1l,fill=lIIII1Il};


local l1l1II11l,lllIIlI1lI,l1llIIllI;
lI1lI1lI1l11.InputBegan:Connect(function(l1l11IlIl) 
if llI1IlI11.musicHudLock then 
return  end;

if (l1l11IlIl.UserInputType == Enum.UserInputType.Touch) or (l1l11IlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1II11l,lllIIlI1lI,l1llIIllI=true,lI1lI1lI1l11.Position,l1l11IlIl.Position end end);


l1l1ll1Il(l1IIllIl.InputChanged:Connect(function(ll1IIIIIl11) 
if l1l1II11l and ((ll1IIIIIl11.UserInputType == Enum.UserInputType.Touch) or (ll1IIIIIl11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll11I11ll1=ll1IIIIIl11.Position - l1llIIllI;
lI1lI1lI1l11.Position=UDim2.fromOffset(lllIIlI1lI.X.Offset + ll11I11ll1.X,lllIIlI1lI.Y.Offset + ll11I11ll1.Y) end end));


l1l1ll1Il(l1IIllIl.InputEnded:Connect(function(l1l1I1lI) 
if l1l1II11l and ((l1l1I1lI.UserInputType == Enum.UserInputType.Touch) or (l1l1I1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1II11l=false;
l1lIIIllI(true);
task.delay(0.25,function() 
if lI1lI1lI1l11 then 
ll11lIl11llI:WriteJSON(lllIlIIll1II,{x=lI1lI1lI1l11.Position.X.Offset,y=lI1lI1lI1l11.Position.Y.Offset}) end end) end end));




task.defer(l1lIIIllI) end;

local lII1IIIIIlII=lI111lIII:Section(lI11ll1l1I1l("\16\61\77\97\131\9\253\25\225\244\124",56));
lII1IIIIIlII:Toggle({Name=lI11ll1l1I1l("\133\168\48\112\89\222\57\248\68\81\113",32),Description=lI11ll1l1I1l("\152\37\215\220\232\205\115\188\99\115\196\146\6\108\30\177\9\150\64\82\83\60\224\44\233\12\180\21\150\220\164\94\153\21\176\165\212\233\11\213\0\197\52\53\249\1\109\201\56\229\97\51\123\92\199\23\216\50\221\234\111\46\29\243\247\33\209\158\162\148\51\187\109\144\86\84\205\237\196\118\201\84\15\25\0\52\178\119\184",198),Flag=lI11ll1l1I1l("\124\195\14\200\118\84\110\164",84),Callback=function(lI11Il1l) 
if lI11Il1l then 
lllll1Il();
lI1lI1lI1l11.Visible=true elseif lI1lI1lI1l11 then 

lI1lI1lI1l11.Visible=false end end});


lII1IIIIIlII:Slider({Name=lI11ll1l1I1l("\101\72\208\144\185\126\153\88\228\241\17\104\144\80\171\93",192),Flag=lI11ll1l1I1l("\115\224\56\234\5\222\22\152\236\182\54\210",91),Min=60,Max=160,Default=100,Increment=5,Suffix=lI11ll1l1I1l("\234",227),Callback=function(l11111lI1I11I) 
if l11lIl11 then 
l11lIl11.Scale=l11111lI1I11I / 100;
task.defer(l1lIIIllI,true) end end});


lII1IIIIIlII:Toggle({Name=lI11ll1l1I1l("\113\91\96\67\163\52\24\246\17\81\158\229\136\39\192\123",88),Description=lI11ll1l1I1l("\92\64\224\45\6\188\21\9\242\232\154\44\200\99\206\152\200\204\122\163\37\149\131\152\66\65\10\191\82\149\121\65\91",106),Flag=lI11ll1l1I1l("\15\64\22\163\82\181\44\76\99\123\204\22",18)});
lII1IIIIIlII:Button({Name=lI11ll1l1I1l("\29\226\25\15\27\192\214\178\38\218\91\175\198\204\243\68\141\55\138\117\108\25\95\34\151\109",109),Action=lI11ll1l1I1l("\173\129\44\232\49",154),Callback=function() 
pcall(function() 
ll11lIl11llI:WriteJSON(lllIlIIll1II,{}) end);

if lI1lI1lI1l11 then 
local l1lI1I111l111=workspace.CurrentCamera;
local llI11lIII1=(l1lI1I111l111 and l1lI1I111l111.ViewportSize) or Vector2.new(800,400);
lI1lI1lI1l11.Position=UDim2.fromOffset((llI11lIII1.X / 2) - 150,76);
l1lIIIllI(true) end end});




local llll111l11I=lI111lIII:Section(lI11ll1l1I1l("\8\241\101\32\122\73\4\204\30",86));
local l1llll1II1III;
local function lIlIllIl() 
for l1l1ll1lllI,l1IIl1ll in ipairs(l1llll1II1III or {}) do 
for l1IIll11IlI,llI1lIlIl in ipairs(l1IIl1ll.rows) do 
llI1lIlIl._frame.Visible=(llI1IlI11.musicAdd or lI11ll1l1I1l("\44\190\207\219\245\69",183)) == l1IIl1ll.name end end end;



llll111l11I:Segmented({Name=lI11ll1l1I1l("\79\170\175\100\113\117\203\34",31),Flag=lI11ll1l1I1l("\211\43\40\221\132\214\80\155",175),Options={lI11ll1l1I1l("\92\162\75\216\204\72",45),lI11ll1l1I1l("\131\2\16\18",7),lI11ll1l1I1l("\187\129",153),lI11ll1l1I1l("\190\106\135\42",21)},Default=lI11ll1l1I1l("\251\196\95\11\122\230",64),Callback=function() 
task.defer(lIlIllIl) end});

local lllllII1I1l1={};
local l1lIIIll=llll111l11I:Input({Name=lI11ll1l1I1l("\141\91\90\230\164\223\52\77\160\9\18\22\30\253\126\190\93\199\200",207),Placeholder=lI11ll1l1I1l("\44\24\244\29\95\191\249\203\57\209\127\198\201\201",125)});
local l1l1l1lIIl;
local function llll11l111() 
local lll11Il1Illl=l1l1l1lIIl:Get();
for lll1II1l1,llIIl1IIl in ipairs(lllllII1I1l1) do 
if llIIl1IIl.label == lll11Il1Illl then 
return llIIl1IIl end end end;



local lI1lll11=llll111l11I:Button({Name=lI11ll1l1I1l("\196\109\50\177\3\227",113),Description=lI11ll1l1I1l("\14\122\106\193\34\189\80\102\47\102\224\63\25\243\4\90\161\165\154\45\207\45\200\205\219\205\112\237\118\152\131\159\7",50),Action=lI11ll1l1I1l("\108\178\91\168\188\88",29),Callback=function() 
local lllllI1lII1=l1lIIIll:Get():gsub(lI11ll1l1I1l("\16\192\72\248",11),lI11ll1l1I1l("",171)):gsub(lI11ll1l1I1l("\72\199\111\113",158),lI11ll1l1I1l("",116));
if (# lllllI1lII1) < 2 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\98\58\143\110\180",3),Content=lI11ll1l1I1l("\58\188\107\214\118\199\147\95\32\65\251\71\216\145\198\144\172\33\226\48\210\118\69\213\141\236\120\217",43),Type=lI11ll1l1I1l("\217\100\169\157\127\136\148",235)});
return  end;

task.spawn(function() 
l1lIIllI11l=lI11ll1l1I1l("\202\32\144\130\164\132\46\251\42\250\10\27",134);
local ll11Ill11Illl=pcall(function() 
local l1l1l1lllIl=llI11Il1ll({Url=lI11ll1l1I1l("\169\18\249\33\182\246\228\223\42\145\80\179\30\75\249\163\221\121\101\239\22\19\22\79\175\126\166\60\194\198\94\92\82\227\31\199\140\143\142\255\29\176\118\205\49\43\221\132\229\70\145\64\246\249\180\115\196\95\156\93\253\250\118\55\106\195\52\230\106\126\111\13",132) .. l1IIllIII1l:UrlEncode(lllllI1lII1),Method=lI11ll1l1I1l("\9\203\223",95)});
local l111l1lII1I11={};
for lIl1IIlII,l1llllIll1I1l in ipairs(l1IIllIII1l:JSONDecode(l1l1l1lllIl.Body).data or {}) do 
table.insert(l111l1lII1I11,tostring(l1llllIll1I1l.id)) end;

if (# l111l1lII1I11) == 0 then 
l1lIIllI11l=lI11ll1l1I1l("\163\139\211\170\54\250\52\196\92\82\158\159\246\124\213",136) .. lllllI1lII1;
return  end;

local lI11l1I1l=llI11Il1ll({Url=lI11ll1l1I1l("\214\129\95\147\117\204\236\115\126\15\197\36\169\65\89\99\66\234\35\93\245\9\30\195\251\128\51\203\21\204\222\156\237\112\185\117\143\117\134\83\73\110\227\94\147\54\59\82\33\193\30\231\23\239\255\127\144\174\15\244\50\183\143\181\141\8",251) .. table.concat(l111l1lII1I11,lI11ll1l1I1l("\163",173)),Method=lI11ll1l1I1l("\223\212\90",112)});
local llIlIIl1,lI111IlI1ll,l1I111lI={},{},{};
for l11lllllIl,l1I111l1l1l11 in ipairs(l1IIllIII1l:JSONDecode(lI11l1I1l.Body).data or {}) do 
local lI11IlI1l=l1I111l1l1l11.asset;
local llllI1lI=lI11IlI1l and lI11IlI1l.audioDetails;
if (lI11IlI1l and llllI1lI) and (llllI1lI.audioType ~= lI11ll1l1I1l("\220\128\41\201\19\230\192\215\251\118\191",163)) then 
local llIlIlII1=((llllI1lI.title or lI11IlI1l.name) or lI11ll1l1I1l("\220\40\196\77",173)) .. (lI11ll1l1I1l("\200\62\251",5) .. (llllI1lI.artist or lI11ll1l1I1l("\32",122)));
local lIIl1lIIIIIlI=llIlIlII1;
lI111IlI1ll[llIlIlII1]=(lI111IlI1ll[llIlIlII1] or 0) + 1;
if lI111IlI1ll[llIlIlII1] > 1 then 
lIIl1lIIIIIlI=llIlIlII1 .. (lI11ll1l1I1l("\248\249",48) .. (lI111IlI1ll[llIlIlII1] .. lI11ll1l1I1l("\70",67))) end;

table.insert(llIlIIl1,{label=lIIl1lIIIIIlI,name=llIlIlII1,id=tostring(lI11IlI1l.id)});
table.insert(l1I111lI,lIIl1lIIIIIlI) end end;


lllllII1I1l1=llIlIIl1;
l1l1l1lIIl:Refresh(l1I111lI);
if l1I111lI[1] then 
l1l1l1lIIl:Set(l1I111lI[1],true) end;

l1lIIllI11l=(((# llIlIIl1) > 0) and ((# llIlIIl1) .. lI11ll1l1I1l("\191\73\107\122\67\225\215\8\176\94\43\189\228\156\116\176\97\206\158\216\200\121\243\123\156\139\152\23\23\55\168\78\134\123\92\76\101\216\47\239",87))) or (lI11ll1l1I1l("\9\183\163\128\63\181\100\196\146\227\205\108\185\107\50\132\152\26\19",161) .. lllllI1lII1) end);

if not ll11Ill11Illl then 
l1lIIllI11l=lI11ll1l1I1l("\140\146\123\136\156\56\43\13\185\74\231\74\94",253);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\79\96\65\224\196",105),Content=lI11ll1l1I1l("\141\97\126\232\179\41\195\123\255\9\43\40\21\165\67\207\54\219\155\70\40\85\248\240\55\203\159\140\130\52\252\107\221\90\68\214\146\137",223),Type=lI11ll1l1I1l("\168\229\77\131\76\162\107",186)}) end end) end});



l1l1l1lIIl=llll111l11I:Dropdown({Name=lI11ll1l1I1l("\253\75\74\214\148\207\36\157\90\232\27\5\34\158",191),Flag=lI11ll1l1I1l("\80\177\71\108\249\143\216\97\108\169\5",206),Options={}});
local l1ll1ll1l=llll111l11I:Button({Name=lI11ll1l1I1l("\225\122\124\184\85\14\30\19\174\125\189",244),Action=lI11ll1l1I1l("\248\205\95\0",64),Callback=function() 
local l1IlI11lI1=llll11l111();
if l1IlI11lI1 then 
ll1lIllIII({name=l1IlI11lI1.name,id=l1IlI11lI1.id},0) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\149\164\61\0\106",48),Content=lI11ll1l1I1l("\66\211\28\211\118\116\59\166\20\195\73\209\96\58\169\255\230\6\171\120\247\255\255\158",84),Type=lI11ll1l1I1l("\240\121\49\93\249\245\36",97)}) end end});


local l1llIl111l1l=llll111l11I:Button({Name=lI11ll1l1I1l("\78\80\235\125\7\249\15\8\190\241\213\46\206\45\196\193\159\212\115\172\124\128\133\158\22",106),Description=lI11ll1l1I1l("\37\11\14\148\196\199\45\219\95\178\192\137\226\69\166\59\170\108\122\23\76\119\152\86\156\63",127),Action=lI11ll1l1I1l("\185\103\143",21),Callback=function() 
local llIl1l1IlI=llll11l111();
if not llIl1l1IlI then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\70\84\138\105\147",252),Content=lI11ll1l1I1l("\145\176\147\59\132\87\226\84\104\234\227\210\48\104\172\25\21\101\4\176\101\188\38\140",169),Type=lI11ll1l1I1l("\16\153\209\189\25\213\4",129)});
return  end;

local lI1IlI1l=ll11lIl11llI:ReadJSON(l1lllI1II) or {};
table.insert(lI1IlI1l,{name=llIl1l1IlI.name,id=llIl1l1IlI.id});
ll11lIl11llI:WriteJSON(l1lllI1II,lI1IlI1l);
ll1I111I1IIll();
lIlIlIl1l:Refresh(llIII1lllII,true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\68\160\50\41\52",22),Content=llIl1l1IlI.name .. lI11ll1l1I1l("\216\144\10\109\12\186\5\253\66\4\71\112\246\105\213\26\9\2\149\153\181\39\198\13\243",16)}) end});


local lIIlI1l1I=llll111l11I:Input({Name=lI11ll1l1I1l("\150\192\105\149\23\15\15\31\53\245\101\162\75\179",227),Placeholder=lI11ll1l1I1l("\212\60\209\131\168\130\32",134)});
local lIIIl1l1=llll111l11I:Input({Name=lI11ll1l1I1l("\111\101\33\137\43\246\12\249",73),Placeholder=lI11ll1l1I1l("\135\83\190\122\124\186\244\148\198\61\245\80\57\34\4\166\49\218\42\137",205)});
local l1l1lIllIIl11=llll111l11I:Button({Name=lI11ll1l1I1l("\154\117\173\112\205\208\6\29\72\232\6",44),Description=lI11ll1l1I1l("\74\204\9\246\21\242\179\96\198\161\23\167\35\172\230\176\144\21\197\78\182\5\35\250\182\211\137\57\231\58\2\102\29\229\104\210\32\195\215\12\59\64\188\19\223\134\198\133\172\52\232\40\134\58\74\207\139",75),Action=lI11ll1l1I1l("\136\113\229",214),Callback=function() 
local llI1ll1l1I1I=lIIIl1l1:Get():gsub(lI11ll1l1I1l("\180\69",212),lI11ll1l1I1l("",190));
if not llI1ll1l1I1I:match(lI11ll1l1I1l("\65\172\11\217\21\255\115\119\237\186",122)) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\31\112\6\179\66",34),Content=lI11ll1l1I1l("\123\227\251\185\42\148\93\128\46\163\190\55\99\39\215\59\254\73\122\41\65\228\215\19\190\22\15\160\247\205\123\240\47\196\204\153\206\105\167\123\157\212\196\75\23\6\170\75\223\43\65\64\120\217\99\232\10\236\250\157\192\191\0\159\14\191\254\184\232\29\190\123\253\46\109\237\187\34\202",231),Type=lI11ll1l1I1l("\143\98\153\33\51\51\29",21)});
return  end;

local ll11lI11lIl=lIIlI1l1I:Get();
if ll11lI11lIl == lI11ll1l1I1l("",249) then 
ll11lI11lIl=(llI1ll1l1I1I:match(lI11ll1l1I1l("\48\184\149\64\39\86\115\244\33\226\93\129\139",245)) or lI11ll1l1I1l("\224\13\164\230\101\195\170",94)):gsub(lI11ll1l1I1l("\77\182\105\207",133),lI11ll1l1I1l("\221",152)) end;

local lI1l1IIIllI=ll11lIl11llI:ReadJSON(l1lllI1II) or {};
table.insert(lI1l1IIIllI,{name=ll11lI11lIl,url=llI1ll1l1I1I});
ll11lIl11llI:WriteJSON(l1lllI1II,lI1l1IIIllI);
ll1I111I1IIll();
lIlIlIl1l:Refresh(llIII1lllII,true);
lIlIlIl1l:Set(ll11lI11lIl,true);
lIIIl1l1:Set(lI11ll1l1I1l("",13),true);
lIIlI1l1I:Set(lI11ll1l1I1l("",11),true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\52\208\98\121\132",102),Content=ll11lI11lIl .. lI11ll1l1I1l("\47\85\235\57\16\248\92\9\189\165\129\50\196\45\197\209\204\208\49",106)}) end});

local lI11Illlll1I1=llll111l11I:Input({Name=lI11ll1l1I1l("\93\196\220\213\201\101\243\106\155\138\130\11\23\46\128",199),Placeholder=lI11ll1l1I1l("\36\200\106\255\101\125\115\67\252\89\141\121\130\129\35",4),Numeric=true});
local l1II1lI11=llll111l11I:Button({Name=lI11ll1l1I1l("\29\40\50\1\147\8\212\44\225\238\62\16\125",40),Description=lI11ll1l1I1l("\49\240\247\141\135\174\27\202\79\163\187\184\244\29\154\95",111),Action=lI11ll1l1I1l("\255\248\78\132",202),Callback=function() 
local l1IIIl111I111=tostring(lI11Illlll1I1:Get()):gsub(lI11ll1l1I1l("\171\97",203),lI11ll1l1I1l("",238));
if l1IIIl111I111 == lI11ll1l1I1l("",173) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\194\50\217\67\76",173),Content=lI11ll1l1I1l("\26\149\186\172\132\109\130\85\254\95\78\240\174\216\52\86\139\75\24\16\20\174\103\229",151),Type=lI11ll1l1I1l("\58\181\86\91\195\163\202",190)});
return  end;

ll1lIllIII({name=lI11ll1l1I1l("\89\100\234\64\38\222\76\173\109",240) .. l1IIIl111I111,id=l1IIIl111I111},0) end});

local l1Il1Il1=llll111l11I:Paragraph(lI11ll1l1I1l("\150\104\233\54\201\197\67\2",44),lI11ll1l1I1l("\120\158\89\137\32\68\214\226\97\128\100\189\32\63\107\25\165\21\214\96\244\220\122\53\80\177\238\97\130\147\137\139\40\225\40\179\69\9\192\158\205\98\136\67\69\68\45\57\135\100\170\0\177\169\70\65\47\150\57\196\121\104\122\224\69\145\62\223\50\34\181\225\224\69\168\56\171\172\223\216\110\88\217\115\152\150\33\33\4\166\125\232\91\28\79\72\254\113\221\226\1\10\141\145\141\47\222\5\133\206\210\176\95\169\124\141\99\124\26\87\52\133\19",204));
local l11l11ll1=llll111l11I:Button({Name=lI11ll1l1I1l("\18\133\108\191\101\33\50\80\173\8\213\37\195",4),Description=lI11ll1l1I1l("\152\87\85\240\180\151\58\114\191\88\94\24\8\185\51\229\65\201\204\4\17\78\232\10\204\59\135\135\246\25\235\62\158\41\52\198\140\228\68\158\76\238\190\255\41\145\87\142\124",207),Action=lI11ll1l1I1l("\145\246\228\68",178),Callback=function() 
local l11lIll1l=lIIlII11I1II();
ll1I111I1IIll();
lIlIlIl1l:Refresh(llIII1lllII,true);
l1Il1Il1:Set(lI11ll1l1I1l("\2\146\222\159\143\49\246\56",135),((l11lIll1l == 0) and lI11ll1l1I1l("\17\107\159\12\208\40\229\226\34\51\172\6\244\46\217\174\160\129\33\249\27\252\127\82\226\188\149\123\143\237\36\40\76\68\182\99\177\67\140\233\71\25\81\235\86\206\57\159\128\166\4\206\37\221\63\56\146\131\250\86\165\72\251\180\191\48\151\72\139\44\191\174\35\123\37\203\54\252\80\102\33",58)) or (l11lIll1l .. (lI11ll1l1I1l("\175\137\53\203\18",163) .. ((((l11lIll1l == 1) and lI11ll1l1I1l("",5)) or lI11ll1l1I1l("\58",86)) .. lI11ll1l1I1l("\159\185\35\194\9\183\246\192\224\65\219\114\146\98\118\232\15\59\147\39\163\43\35\113\42\199\10\192\45\150\239\117\44\75\66",147))))) end});

l1llll1II1III={{name=lI11ll1l1I1l("\120\28\199\6",123),rows={l1Il1Il1,l11l11ll1}},{name=lI11ll1l1I1l("\172\250\109\133\68\251",211),rows={l1lIIIll,lI1lll11,l1l1l1lIIl,l1ll1ll1l,l1llIl111l1l}},{name=lI11ll1l1I1l("\195\134\50\204",163),rows={lIIlI1l1I,lIIIl1l1,l1l1lIllIIl11}},{name=lI11ll1l1I1l("\33\215",133),rows={lI11Illlll1I1,l1II1lI11}}};





lIlIllIl();
task.delay(0.5,lIlIllIl);
lI111lIII:Section(lI11ll1l1I1l("\78\118\118\92\26\221\18",104)):Paragraph(lI11ll1l1I1l("\89\197\63\223\159\125\62\88\241\0",61),lI11ll1l1I1l("\186\118\130\35\46\112\19\223\79\211\56\235\236\107\40\1\72\216\62\137\163\163\202\12\254\84\150\95\80\244\235\131\113\141\168\0\23\13\63\165\106\164\66\132\204\79\22\50\164\83\215\118\137\136\164\18\218\51\154\25\28\144\169\210\24\247\5\191\180\189\233\148\78\149\105\162\239\50\126\8\221\63\239\76\42\110\69\236\58\87\252\8\16\189\171\185\55\193\103\192\194\154\233\49\160\112\132\202\142\21\95\50\167\19\136\43\69\95\111\143",21));

local lll11l1I=llIlIIlllI11l.Ended:Connect(function() 
if ((llI1IlI11.musicAfter or lI11ll1l1I1l("\150\180\54\29",48)) == lI11ll1l1I1l("\169\29\91\39",1)) and (lIIlllIl > 0) then 
l1IlIIIl1l1(1) else 

lIlIIl11IlI1l=false;
l1lIIllI11l=lI11ll1l1I1l("\89\173\17\196\22\228\41\41",122) end end);


task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
local l1II1lI1I1Il=(llIlIIlllI11l.TimeLength > 0) and (llIlIIlllI11l.IsPlaying or lIlIIl11IlI1l);
local llIl111l11lll=(l1II1lI1I1Il and string.format(lI11ll1l1I1l("\92\214\52\99\199\227\71\144\30",102),(lIlIIl11IlI1l and lI11ll1l1I1l("\190\36\238\64\179\66\19\140\13\24\60\199",171)) or lI11ll1l1I1l("",252),lIlIIllI1lI(llIlIIlllI11l.TimePosition),lIlIIllI1lI(llIlIIlllI11l.TimeLength))) or lI11ll1l1I1l("",198);
ll11lI1l1lI1I:Set(lI11ll1l1I1l("\49\112\251\87\215\127\119\152\167\11\220",83),(l1II1lI1I1Il and (l1lIIllI11l .. (lI11ll1l1I1l("\72",50) .. llIl111l11lll))) or l1lIIllI11l);
lI11I1lI();
if lI1lI1lI1l11 and lI1lI1lI1l11.Visible then 
lI111111IIlIl.title.Text=l1lIIllI11l;
lI111111IIlIl.clock.Text=llIl111l11lll;
lI111111IIlIl.fill.Size=UDim2.new((l1II1lI1I1Il and math.clamp(llIlIIlllI11l.TimePosition / llIlIIlllI11l.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll11lIl11llI:OnUnload(function() 
lI11l1lII1l1=lI11l1lII1l1 + 1;
lll11l1I:Disconnect();
llIlIIlllI11l:Destroy();
if lI1lI1lI1l11 then 
lI1lI1lI1l11:Destroy();
lI1lI1lI1l11=nil end end) end;





if l1IIllIl.TouchEnabled then 
local lIIIlIll=lIIIlllI:Section(lI11ll1l1I1l("\186\42\238\80\190\6\80\195\161\219\110\136\91\16",171));
local ll11l11Ill=ll11lIl11llI.Folder .. lI11ll1l1I1l("\209\65\132\86\165\94\92\240\190\198\131\98\179\93\28\50\1\171",187);
local l1llI11llI=ll11lIl11llI:ReadJSON(ll11l11Ill);
if type(l1llI11llI) ~= lI11ll1l1I1l("\47\240\43\188\69",172) then 
l1llI11llI={} end;

local llII111l1I1l={{id=lI11ll1l1I1l("\97\84\148\112",252),name=lI11ll1l1I1l("\7\49\62\8",40),names={lI11ll1l1I1l("\183\129\174\152\1\236\69\172\87\95",152)}},{id=lI11ll1l1I1l("\44\75\5\244\44",115),name=lI11ll1l1I1l("\98\188\98\204\254\228\201\106",197),names={lI11ll1l1I1l("\54\93\16\167\83\142\45\65\76\127\233\15\244\17\249",18),lI11ll1l1I1l("\101\255\3\208\136\133\136\132\3\244\52\194\35\45\223\130\250\112\143\64\248\249",100)}}};



local function l11Illl11lIl() 
return (llI1IlI11.touchCtlAll and lI11ll1l1I1l("\190\155\118",253)) or tostring(game.GameId) end;

local function lIllII1IIII1() 
local l11I1lllII=l11Illl11lIl();
if type(l1llI11llI[l11I1lllII]) ~= lI11ll1l1I1l("\252\18\217\115\143",101) then 
l1llI11llI[l11I1lllII]={} end;

return l1llI11llI[l11I1lllII] end;

local function l1lll1ll1IIll() 
local l1IIllII11l=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\31\235\11\19\10\146\252\174\33",109));
local llIIIlII1lII=l1IIllII11l and l1IIllII11l:FindFirstChild(lI11ll1l1I1l("\75\216\47\217\215\87\62\66",61));
return llIIIlII1lII and llIIIlII1lII:FindFirstChild(lI11ll1l1I1l("\219\128\41\196\31\224\201\223\234\103\164\111\160\100\130\17\90",163)) end;

local function lIIIIllll(l1I11lI1,l1Il1I1l1) 
for lI1lIlIII1,l11I11lIIl11 in ipairs(l1Il1I1l1.names) do 
local l1I1Ill1I1lI=l1I11lI1:FindFirstChild(l11I11lIIl11);
if l1I1Ill1I1lI and l1I1Ill1I1lI:IsA(lI11ll1l1I1l("\122\65\106\103\225\51\20\251\12",88)) then 
return l1I1Ill1I1lI end end;


return nil end;






local lII11llII=setmetatable({},{__mode=lI11ll1l1I1l("\69",63)});
local l1111l1I1IIl=false;
local function lI11IllI(llII1IlIl) 
lII11llII[llII1IlIl]=nil;
if llII1IlIl:GetAttribute(lI11ll1l1I1l("\161\224\95\134\103\243\234\248\219\145",195)) then 
l1111l1I1IIl=true;
llII1IlIl.AnchorPoint=llII1IlIl:GetAttribute(lI11ll1l1I1l("\70\110\253\152\215\141\125\182\15",224)) or llII1IlIl.AnchorPoint;
llII1IlIl.Position=llII1IlIl:GetAttribute(lI11ll1l1I1l("\208\122\168\83\137\101",219)) or llII1IlIl.Position;
llII1IlIl.Size=llII1IlIl:GetAttribute(lI11ll1l1I1l("\151\106\210\227\238\214\98",198)) or llII1IlIl.Size;
llII1IlIl:SetAttribute(lI11ll1l1I1l("\32\170\120\242\38\214\223\69\42\75",43),false);
l1111l1I1IIl=false end end;


local function lIl1lllI(l11lI1IllII,llllIl11111l) 
if llllIl11111l:GetAttribute(lI11ll1l1I1l("\70\110\253\152\215\141\125\182\15",224)) == nil then 
llllIl11111l:SetAttribute(lI11ll1l1I1l("\236\218\241\104\169\124\138\125\149",201),llllIl11111l.AnchorPoint) end;

if (not lII11llII[llllIl11111l]) and (not llllIl11111l:GetAttribute(lI11ll1l1I1l("\113\48\175\118\151\35\58\72\107\193",19))) then 
llllIl11111l:SetAttribute(lI11ll1l1I1l("\28\106\22\138\78\254",34),llllIl11111l.Position);
llllIl11111l:SetAttribute(lI11ll1l1I1l("\79\201\46\194\108\118\110",68),llllIl11111l.Size) end;

local l1lIIIlI1I=lIllII1IIII1()[l11lI1IllII.id];
if not (llI1IlI11.touchCtl and (type(l1lIIIlI1I) == lI11ll1l1I1l("\204\34\201\99\127",85))) then 
lI11IllI(llllIl11111l);
return  end;

local lI1I1l1Ill=llllIl11111l:GetAttribute(lI11ll1l1I1l("\22\204\104\252\211\199\255",181)) or llllIl11111l.Size;
local lllIIlI1=math.clamp(tonumber(l1lIIIlI1I.s) or 1,0.4,3);
local l1Il1lI1=lII11llII[llllIl11111l] or {};
lII11llII[llllIl11111l]=l1Il1lI1;
l1111l1I1IIl=true;
llllIl11111l.AnchorPoint=Vector2.new(0.5,0.5);
llllIl11111l.Position=UDim2.new(tonumber(l1lIIIlI1I.x) or 0.5,0,tonumber(l1lIIIlI1I.y) or 0.5,0);
llllIl11111l.Size=UDim2.new(lI1I1l1Ill.X.Scale * lllIIlI1,math.floor((lI1I1l1Ill.X.Offset * lllIIlI1) + 0.5),lI1I1l1Ill.Y.Scale * lllIIlI1,math.floor((lI1I1l1Ill.Y.Offset * lllIIlI1) + 0.5));
l1Il1lI1.pos,l1Il1lI1.size=llllIl11111l.Position,llllIl11111l.Size;
llllIl11111l:SetAttribute(lI11ll1l1I1l("\236\218\241\104\183\111\142\123\130\28",201),true);
l1111l1I1IIl=false end;

local l1IIIll1IllI=setmetatable({},{__mode=lI11ll1l1I1l("\21",59)});
local function lIIllIIlI1(l1III1Il,ll1lllIII1I1l) 
if l1IIIll1IllI[ll1lllIII1I1l] then 
return  end;

l1IIIll1IllI[ll1lllIII1I1l]=true;
local function l1ll1l1Il1() 
local llIIIl1I=lII11llII[ll1lllIII1I1l];
if (l1111l1I1IIl or (not llIIIl1I)) or ((ll1lllIII1I1l.Position == llIIIl1I.pos) and (ll1lllIII1I1l.Size == llIIIl1I.size)) then 
return  end;

if ll1lllIII1I1l.Size ~= llIIIl1I.size then 
ll1lllIII1I1l:SetAttribute(lI11ll1l1I1l("\73\247\160\224\121\97\166",225),ll1lllIII1I1l.Size) end;

if ll1lllIII1I1l.Position ~= llIIIl1I.pos then 
ll1lllIII1I1l:SetAttribute(lI11ll1l1I1l("\217\103\48\147\15\248",113),ll1lllIII1I1l.Position) end;

lIl1lllI(l1III1Il,ll1lllIII1I1l) end;

l1l1ll1Il(ll1lllIII1I1l:GetPropertyChangedSignal(lI11ll1l1I1l("\12\86\22\242",115)):Connect(l1ll1l1Il1));
l1l1ll1Il(ll1lllIII1I1l:GetPropertyChangedSignal(lI11ll1l1I1l("\237\219\240\193\119\176\158\118",216)):Connect(l1ll1l1Il1)) end;

local function lI1llIIlII1() 
local lI1lllll111=l1lll1ll1IIll();
if not lI1lllll111 then 
return  end;

for l11lIIll1I1,lll11llI1IlI1 in ipairs(llII111l1I1l) do 
local l11I1ll1IlII=lIIIIllll(lI1lllll111,lll11llI1IlI1);
if l11I1ll1IlII then 
lIIllIIlI1(lll11llI1IlI1,l11I1ll1IlII);
lIl1lllI(lll11llI1IlI1,l11I1ll1IlII) end end end;



ll11lIl11llI:OnUnload(function() 
local lIIIII1l1II=l1lll1ll1IIll();
if lIIIII1l1II then 
for lII11I1IlI1,llllIIll in ipairs(llII111l1I1l) do 
local l1llllIl1=lIIIIllll(lIIIII1l1II,llllIIll);
if l1llllIl1 then 
lI11IllI(l1llllIl1) end end end end);






local llIIlII1ll1l=false;
local function lll1l11l1() 
if llIIlII1ll1l then 
return  end;

local l1ll11I11II1=l1lll1ll1IIll();
local lI1l11II1I={};
if l1ll11I11II1 then 
for ll1Il1l1ll1II,ll1Il11l1II in ipairs(llII111l1I1l) do 
local lll11I111I1l=lIIIIllll(l1ll11I11II1,ll1Il11l1II);
if lll11I111I1l and (lll11I111I1l.AbsoluteSize.X > 0) then 
table.insert(lI1l11II1I,{ctl=ll1Il11l1II,obj=lll11I111I1l}) end end end;



if (# lI1l11II1I) == 0 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\54\236\75\187\181\168\153\89\207\68\165\100\123\242\180\215\155\51\179\26\56\40",149),Type=lI11ll1l1I1l("\230\87\143\79\252\242\252",212)});
return  end;

llIIlII1ll1l=true;
if not llI1IlI11.touchCtl then 
lll1Il11I11.touchCtl:Set(true) end;

lI1llIIlII1();
l1III1IIII:SetVisible(false);
l1III1IIII._float.Visible=false;
local lI1III11lI=Color3.new(1,1,1);
local llII11IIl11lI=lllll1ll(lI11ll1l1I1l("\45\192\105\100\165\185\19\193\2\218",102),{Name=lI11ll1l1I1l("\220\28\206\124\130\168\174\8\203",101),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI11ll1l1I1l("",208),AutoButtonColor=false,ZIndex=60,Parent=l1III1IIII.Gui});









local lI111II1Il111={};
local l11lIIlI1l111=lI1l11II1I[1];
local l11I1llI1lI;

local function l1111I1IIlII(l111lI11IlI1) 
local lllIllIl1IlI=lIllII1IIII1();
local l11IIlIlllI1=lllIllIl1IlI[l111lI11IlI1.ctl.id];
if type(l11IIlIlllI1) ~= lI11ll1l1I1l("\92\178\121\211\239",197) then 
local lI1l1II11IlI1=l111lI11IlI1.obj.AbsolutePosition + (l111lI11IlI1.obj.AbsoluteSize / 2);
l11IIlIlllI1={x=(lI1l1II11IlI1.X - l1ll11I11II1.AbsolutePosition.X) / l1ll11I11II1.AbsoluteSize.X,y=(lI1l1II11IlI1.Y - l1ll11I11II1.AbsolutePosition.Y) / l1ll11I11II1.AbsoluteSize.Y,s=1};




lllIllIl1IlI[l111lI11IlI1.ctl.id]=l11IIlIlllI1 end;

return l11IIlIlllI1 end;

local function lIII1llI(l1llI1IIllIll) 
local lIIIl111=l1llI1IIllIll.obj;
local ll11I1llll=lIIIl111.AbsolutePosition - llII11IIl11lI.AbsolutePosition;
l1llI1IIllIll.handle.Position=UDim2.fromOffset(ll11I1llll.X,ll11I1llll.Y);
l1llI1IIllIll.handle.Size=UDim2.fromOffset(lIIIl111.AbsoluteSize.X,lIIIl111.AbsoluteSize.Y) end;

local function lllIl1llII() 
local lI1lIl11Il1lI=lIllII1IIII1()[l11lIIlI1l111.ctl.id];
local lIIII1l1lllI=math.floor(((((type(lI1lIl11Il1lI) == lI11ll1l1I1l("\102\36\87\246\4",98)) and lI1lIl11Il1lI.s) or 1) * 100) + 0.5);
l11I1llI1lI.Text=l11lIIlI1l111.ctl.name .. (lI11ll1l1I1l("\223\123",55) .. (lIIII1l1lllI .. lI11ll1l1I1l("\215",153)));
for l11lIIllI1,lII1lIlll in ipairs(lI1l11II1I) do 
lII1lIlll.stroke.Thickness=((lII1lIlll == l11lIIlI1l111) and 3) or 1.5;
lII1lIlll.handle.BackgroundTransparency=((lII1lIlll == l11lIIlI1l111) and 0.72) or 0.86 end end;



local lIIIlll11III;
for l11l1Ill1ll,lIIlII1111II1 in ipairs(lI1l11II1I) do 
local lllIII1IIl=lllll1ll(lI11ll1l1I1l("\187\46\38\45\68\200\7\223\33\224",39),{Text=lI11ll1l1I1l("",3),AutoButtonColor=false,BackgroundColor3=lI1III11lI,BackgroundTransparency=0.86,ZIndex=61,Parent=llII11IIl11lI});







ll1llI111(lllIII1IIl,((lIIlII1111II1.ctl.id == lI11ll1l1I1l("\194\38\246\79",69)) and 999) or 18);
local lll11IlII11l1=lllll1ll(lI11ll1l1I1l("\157\136\13\109\11\193\62\252",32),{Thickness=1.5,Color=lI1III11lI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIII1IIl});
ll11lIl11llI.AccentGradient(lll11IlII11l1);
lllll1ll(lI11ll1l1I1l("\124\182\99\203\198\236\200\100\179",197),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIlII1111II1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1III11lI,ZIndex=62,Parent=lllIII1IIl});









lIIlII1111II1.handle,lIIlII1111II1.stroke=lllIII1IIl,lll11IlII11l1;
lIII1llI(lIIlII1111II1);
table.insert(lI111II1Il111,lllIII1IIl.InputBegan:Connect(function(llIIlII1) 
if (llIIlII1.UserInputType == Enum.UserInputType.Touch) or (llIIlII1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lIIlI1l111=lIIlII1111II1;
local lIlIlllII1=l1111I1IIlII(lIIlII1111II1);
lIIIlll11III={it=lIIlII1111II1,input=llIIlII1,start=Vector2.new(llIIlII1.Position.X,llIIlII1.Position.Y),x=lIlIlllII1.x,y=lIlIlllII1.y};
lllIl1llII() end end)) end;



table.insert(lI111II1Il111,l1IIllIl.InputChanged:Connect(function(llIlI1l11Il1) 
if not lIIIlll11III then 
return  end;

local lll1I1l1lII=lIIIlll11III.input.UserInputType == Enum.UserInputType.Touch;
if (lll1I1l1lII and (llIlI1l11Il1 ~= lIIIlll11III.input)) or ((not lll1I1l1lII) and (llIlI1l11Il1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l11l1IIl=Vector2.new(llIlI1l11Il1.Position.X,llIlI1l11Il1.Position.Y) - lIIIlll11III.start;
local l1lI1lI111lll=l1111I1IIlII(lIIIlll11III.it);
l1lI1lI111lll.x=math.clamp(lIIIlll11III.x + (l11l1IIl.X / l1ll11I11II1.AbsoluteSize.X),0.03,0.97);
l1lI1lI111lll.y=math.clamp(lIIIlll11III.y + (l11l1IIl.Y / l1ll11I11II1.AbsoluteSize.Y),0.03,0.97);
lIl1lllI(lIIIlll11III.it.ctl,lIIIlll11III.it.obj);
lIII1llI(lIIIlll11III.it) end));

table.insert(lI111II1Il111,l1IIllIl.InputEnded:Connect(function(ll1I1IIllI) 
if lIIIlll11III and ((ll1I1IIllI == lIIIlll11III.input) or (ll1I1IIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIlll11III=nil end end));




local ll1IIII1I1ll=lllll1ll(lI11ll1l1I1l("\180\183\131\52\242",153),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llII11IIl11lI});







lIllI1ll(ll1IIII1I1ll,lI11ll1l1I1l("\237\245\76\150\114\142\115\104\28\65\22\149\109\130\59\107",202),lI11ll1l1I1l("\42\242\56\148\173\191\133\52\241\83",133));
ll1llI111(ll1IIII1I1ll,14);
ll11lIl11llI.Stroke(ll1IIII1I1ll);
ll11lIl11llI.Pad(ll1IIII1I1ll,6,6,6,6);
ll11lIl11llI.List(ll1IIII1I1ll,6,true);
local function llllIIIll(ll11IllIl11I,l1llIIll,lIl1l1I1I1,ll11I1IIl11) 
local llI1I1lI=lllll1ll(lI11ll1l1I1l("\90\192\3\231\52\243\231\120\192\161",75),{Size=UDim2.new(0,l1llIIll,0,40),Text=lI11ll1l1I1l("",146),AutoButtonColor=false,LayoutOrder=lIl1l1I1I1,ZIndex=64,Parent=ll1IIII1I1ll});







ll1llI111(llI1I1lI,10);
local lllI1l1II1=lllll1ll(lI11ll1l1I1l("\153\49\220\193\102\44\79\231\5",62),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll11IllIl11I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llI1I1lI});








if ll11I1IIl11 then 
llI1I1lI.BackgroundColor3=lI1III11lI;
ll11lIl11llI.AccentGradient(llI1I1lI);
lIllI1ll(lllI1l1II1,lI11ll1l1I1l("\43\122\244\3\228\124\122\142\188\86",83),lI11ll1l1I1l("\0\65\221\4\212\134\136\133",99)) else 

lIllI1ll(llI1I1lI,lI11ll1l1I1l("\227\103\142\90\2\30\4\37\133\101\154\79\188\182\68\82",228),lI11ll1l1I1l("\140\14\60\47\23\174\6",23));
lIllI1ll(lllI1l1II1,lI11ll1l1I1l("\189\80\25\20\52\51\187\106\175\23",246),lI11ll1l1I1l("\197\83\133\85",212)) end;

local lIlIIIlI11IlI=lllll1ll(lI11ll1l1I1l("\68\255\46\194\116\112\126",84),{Parent=llI1I1lI});
llI1I1lI.MouseButton1Click:Connect(function() 
ll11lIl11llI.Press(lIlIIIlI11IlI) end);

return llI1I1lI end;

local l11l1111=llllIIIll(lI11ll1l1I1l("\220\253\57",123),40,1);
l11I1llI1lI=lllll1ll(lI11ll1l1I1l("\27\74\228\19\251\130\132\148\178",99),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI11ll1l1I1l("",233),LayoutOrder=2,ZIndex=64,Parent=ll1IIII1I1ll});









lIllI1ll(l11I1llI1lI,lI11ll1l1I1l("\91\206\198\205\229\114\191\100\156\221",199),lI11ll1l1I1l("\54\80\29\190",18));
local lllII11I=llllIIIll(lI11ll1l1I1l("\160",124),40,3);
local l1II111lI=llllIIIll(lI11ll1l1I1l("\144\176\129\44\147",169),72,4);
local ll1I11lII11lI=llllIIIll(lI11ll1l1I1l("\38\90\11\175",18),78,5,true);

local function llIlI1l1I(l1lIII1ll) 
local l1IlllIl1=l1111I1IIlII(l11lIIlI1l111);
l1IlllIl1.s=math.clamp(math.floor((((l1IlllIl1.s or 1) + l1lIII1ll) * 10) + 0.5) / 10,0.5,2.5);
lIl1lllI(l11lIIlI1l111.ctl,l11lIIlI1l111.obj);
lIII1llI(l11lIIlI1l111);
lllIl1llII() end;

l11l1111.MouseButton1Click:Connect(function() 
llIlI1l1I(- 0.1) end);

lllII11I.MouseButton1Click:Connect(function() 
llIlI1l1I(0.1) end);

l1II111lI.MouseButton1Click:Connect(function() 
lIllII1IIII1()[l11lIIlI1l111.ctl.id]=nil;
lIl1lllI(l11lIIlI1l111.ctl,l11lIIlI1l111.obj);
task.defer(function() 
lIII1llI(l11lIIlI1l111);
lllIl1llII() end) end);


ll1I11lII11lI.MouseButton1Click:Connect(function() 
for ll1lI1lIllII1,ll11l1I1I in ipairs(lI111II1Il111) do 
ll11l1I1I:Disconnect() end;

lIIIlll11III=nil;
llII11IIl11lI:Destroy();
llIIlII1ll1l=false;
ll11lIl11llI:WriteJSON(ll11l11Ill,l1llI11llI);
l1III1IIII:SetVisible(true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\202\122\190\96\142\54\143\29\70\48\185\67\199\32\55\87\107\193",219)}) end);

lllIl1llII() end;


lIIIlIll:Toggle({Name=lI11ll1l1I1l("\196\109\48\71\255\246\99\131\157\176\129\49\183\44\189\76\67\218\156\207\115",97),Flag=lI11ll1l1I1l("\11\248\15\249\247\179\223\167",93),Callback=function() 
lI1llIIlII1() end});

lIIIlIll:Toggle({Name=lI11ll1l1I1l("\196\105\62\166\64\231\50\190\173\160\134\105\142\81\226\87\113\253\177\202\48\124\162\26\23",113),Flag=lI11ll1l1I1l("\230\10\55\154\95\172\70\174\150\36\127",249),Callback=function() 
lI1llIIlII1() end});

lIIIlIll:Button({Name=lI11ll1l1I1l("\126\149\64\132\32\101\231\168\46\147\121",204),Action=lI11ll1l1I1l("\40\208\45\33",158),Callback=lll1l11l1});
lIIIlIll:Button({Name=lI11ll1l1I1l("\207\241\16\45\151\25\189\89\161\190\59\29",248),Action=lI11ll1l1I1l("\172\123\104\17\83",239),Danger=true,Callback=function() 
l1llI11llI[l11Illl11lIl()]=nil;
ll11lIl11llI:WriteJSON(ll11l11Ill,l1llI11llI);
lI1llIIlII1();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\59\200\63\233\231\32\55\90\17\252\46\139\234\191\143\50\250\67",77)}) end});


task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
if llI1IlI11.touchCtl then 
pcall(lI1llIIlII1) end;

task.wait(1) end end) end;





do 
local l1lIlIllIl=game:GetService(lI11ll1l1I1l("\180\220\151\62\196\28\181\225\193\228\90\137\88\157\114\124\21\64\39",146));
local lllIlIII1llII=lIIIlllI:Section(lI11ll1l1I1l("\28\173\234\163\66\190\103\243\237\251\193",177));
local l11llI1l=ll11lIl11llI.Folder .. lI11ll1l1I1l("\151\218\75\48\75\235\17\61\130\138\128\246\57\250\46\198",80);
local l11111lI=ll11lIl11llI:ReadJSON(l11llI1l) or {};
local l1II11ll1={};
local function lI1lIIIIlllll() 
local lllIl1l11l1Il={};
for llll1I1IIlll,lI1Il1I11ll in ipairs(l1II11ll1) do 
table.insert(lllIl1l11l1Il,{key=lI1Il1I11ll.key,x=lI1Il1I11ll.frame.Position.X.Offset,y=lI1Il1I11ll.frame.Position.Y.Offset}) end;

ll11lIl11llI:WriteJSON(l11llI1l,lllIl1l11l1Il) end;

local function llIIIl1III11(lI1lllI1l11,l1III1lIl,lII1l1IIII1l1) 
local lIlI111IIIll1=Enum.KeyCode[lI1lllI1l11];
if not lIlI111IIIll1 then 
return false end;

local lI11IIIl1IlIl=lllll1ll(lI11ll1l1I1l("\28\214\3\171\232\216\254\85\144\121",165),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1III1lIl or (120 + ((# l1II11ll1) * 62)),0,lII1l1IIII1l1 or 140),Text=lI1lllI1l11,Font=Enum.Font.GothamBold,TextSize=(((# lI1lllI1l11) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll11lIl11llI.Gui});









lIllI1ll(lI11IIIl1IlIl,lI11ll1l1I1l("\224\212\241\66\160\109\141\103\137\28\96\60\156\84\145\100",201),lI11ll1l1I1l("\26\194\104\196\221\207\245\100\161\99",181));
lIllI1ll(lI11IIIl1IlIl,lI11ll1l1I1l("\27\17\183\105\246\51\208\210\96\118",42),lI11ll1l1I1l("\142\100\137\143\129\20",237));
ll1llI111(lI11IIIl1IlIl,16);
ll11lIl11llI.Stroke(lI11IIIl1IlIl);
local l1l1lIl111l1l=lllll1ll(lI11ll1l1I1l("\251\103\120\199\150\203\97",191),{Parent=lI11IIIl1IlIl});
local llllII111l={key=lI1lllI1l11,frame=lI11IIIl1IlIl};
local function lllI1III11I() 
local lII11Ill1=workspace.CurrentCamera;
local lII1l11IIIIl=(lII11Ill1 and lII11Ill1.ViewportSize) or Vector2.new(800,600);
local lI11I1IlllI1=math.clamp(lI11IIIl1IlIl.Position.X.Offset,8,math.max(8,lII1l11IIIIl.X - 62));
local lI11lII1Il=math.clamp(lI11IIIl1IlIl.Position.Y.Offset,8,math.max(8,lII1l11IIIIl.Y - 62));
ll11lIl11llI.Tween(lI11IIIl1IlIl,nil,{Position=UDim2.new(0,lI11I1IlllI1,0,lI11lII1Il)}) end;

ll11lIl11llI.Draggable(lI11IIIl1IlIl,lI11IIIl1IlIl,function(llII1lll1I) 
if llII1lll1I then 
lllI1III11I();
task.delay(0.2,lI1lIIIIlllll) end end);


task.defer(lllI1III11I);
lI11IIIl1IlIl.InputBegan:Connect(function(llIlI11IlI) 
if (llIlI11IlI.UserInputType == Enum.UserInputType.Touch) or (llIlI11IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11lIl11llI.Press(l1l1lIl111l1l);
pcall(l1lIlIllIl.SendKeyEvent,l1lIlIllIl,true,lIlI111IIIll1,false,game) end end);


lI11IIIl1IlIl.InputEnded:Connect(function(lIlII1I1) 
if (lIlII1I1.UserInputType == Enum.UserInputType.Touch) or (lIlII1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1lIlIllIl.SendKeyEvent,l1lIlIllIl,false,lIlI111IIIll1,false,game) end end);


lI11IIIl1IlIl.Visible=llI1IlI11.keyButtons ~= false;
table.insert(l1II11ll1,llllII111l);
return true end;

local ll1I11lIl=lllIlIII1llII:Input({Name=lI11ll1l1I1l("\210\32\136",134),Placeholder=lI11ll1l1I1l("\236\89\129\230\155\188\70\233\61\168\113\131\14\110\53\155\95\145\125\112\104\98\194\91\131\90",182)});
lllIlIII1llII:Button({Name=lI11ll1l1I1l("\169\133\26\25\50\171\76\217\63\33\87\124\204\23",0),Description=lI11ll1l1I1l("\135\61\103\112\128\42\179\101\119\97\70\230\201\95\237\28\103\171\224\129\53\190\109\151\198\237\195\109\247\127\96\135\132\27\86\16\224\95\155\78\81\21\121\204\62\177\66\214\21\153\196\243\25\207\67\160\186\192\240\92\215\86\157\119\55\228\186\40\133",49),Action=lI11ll1l1I1l("\102\220\135",193),Callback=function() 




local lII1IllIIlllI=ll1I11lIl:Get():gsub(lI11ll1l1I1l("\123\166",27),lI11ll1l1I1l("",82));
if (# lII1IllIIlllI) == 1 then 
lII1IllIIlllI=lII1IllIIlllI:upper() end;

local llII1llII={[lI11ll1l1I1l("\169",134)]=lI11ll1l1I1l("\120\16\87\229",82),[lI11ll1l1I1l("\158",131)]=lI11ll1l1I1l("\100\175\124",220),[lI11ll1l1I1l("\73",140)]=lI11ll1l1I1l("\41\3\44",24),[lI11ll1l1I1l("\58",22)]=lI11ll1l1I1l("\43\119\254\18\194",83),[lI11ll1l1I1l("\99",177)]=lI11ll1l1I1l("\94\126\251\91",240),[lI11ll1l1I1l("\141",80)]=lI11ll1l1I1l("\249\205\105\168",218),[lI11ll1l1I1l("\109",172)]=lI11ll1l1I1l("\142\77\172",46),[lI11ll1l1I1l("\8",90)]=lI11ll1l1I1l("\91\100\232\188\215",224),[lI11ll1l1I1l("\215",195)]=lI11ll1l1I1l("\202\221\104\181\129",234),[lI11ll1l1I1l("\155",201)]=lI11ll1l1I1l("\41\145\205\182",129)};
lII1IllIIlllI=llII1llII[lII1IllIIlllI] or lII1IllIIlllI;
if llIIIl1III11(lII1IllIIlllI) then 
lI1lIIIIlllll();
ll1I11lIl:Set(lI11ll1l1I1l("",207),true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\122\243\228\97\151\137\143\148\52\255",116),Content=lII1IllIIlllI .. lI11ll1l1I1l("\139\32\253\4\245\253\216\129\149\4\220\6\245\181\175\160\90\159\80\135\104\108\244\180\111",92)}) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\131\164\39\57\27\219\33\237\82\90",32),Content=lI11ll1l1I1l("\85",145) .. (lII1IllIIlllI .. lI11ll1l1I1l("\156\126\50\199\137\176\64\223\78\171\245\252\63\221\93\138\99\171\229\100\67\117\221\111\218\23\46\79\26\173\239\30\248\10\40\188\238\145\32\255\96\217\158\234\214\124\176\110\192",175)),Type=lI11ll1l1I1l("\138\101\134\171\51\115\26",14)}) end end});



lllIlIII1llII:Toggle({Name=lI11ll1l1I1l("\26\253\110\119\55\87\18\220\93\230\1\49\174\242\147\33",86),Flag=lI11ll1l1I1l("\212\193\102\143\112\152\152\130\12\70",218),Default=true,Callback=function(lIll1IlI) 
for l11III1l111I,l1IIl1l111lI1 in ipairs(l1II11ll1) do 
l1IIl1l111lI1.frame.Visible=lIll1IlI end end});


lllIlIII1llII:Button({Name=lI11ll1l1I1l("\169\84\132\95\182\172\102\112\109\202\109\250\96\117\43\82\254\213\13\239\30\10",12),Action=lI11ll1l1I1l("\124\187\95\187\173",29),Danger=true,Callback=function() 
for lll1lI1111Il1,l111l1IlIl1lI in ipairs(l1II11ll1) do 
l111l1IlIl1lI.frame:Destroy() end;

l1II11ll1={};
lI1lIIIIlllll() end});

for lIlI111l1III1,ll1IlIlII1 in ipairs(l11111lI) do 
llIIIl1III11(ll1IlIlII1.key,ll1IlIlII1.x,ll1IlIlII1.y) end end;





do 
local lIIIlll1lII=lIIIlllI:Section(lI11ll1l1I1l("\247\48\47\209\149\246\87\139\70\228\240",175));
local lI1I1I1I1I=setmetatable({},{__mode=lI11ll1l1I1l("\240",108)});
local function ll1Il1I1ll(lI11l1l1I) 
if not lI11l1l1I:IsA(lI11ll1l1I1l("\249\7\206\216\222\241\126\177\100\180\102\138\23\77\41",182)) then 
return  end;

if llI1IlI11.instantPrompts then 
if lI1I1I1I1I[lI11l1l1I] == nil then 
lI1I1I1I1I[lI11l1l1I]=lI11l1l1I.HoldDuration end;

lI11l1l1I.HoldDuration=0 elseif lI1I1I1I1I[lI11l1l1I] ~= nil then 

lI11l1l1I.HoldDuration=lI1I1I1I1I[lI11l1l1I];
lI1I1I1I1I[lI11l1l1I]=nil end end;


lIIIlll1lII:Toggle({Name=lI11ll1l1I1l("\103\192\216\80\22\73\240\79\214\117\154\140\164\12\224\47",63),Description=lI11ll1l1I1l("\159\221\121\148\68\78\7\31\58\248\99\172\74\178\131\76\13\112\225\7\211\96\54\135\167\11\210\32\222\102\58\162\156\251\93\169\99\239\255",227),Flag=lI11ll1l1I1l("\6\58\156\73\180\82\168\141\64\10\120\202\53\222",10),Callback=function() 




for l1l111lIl1,llI1lllllIlII in ipairs(workspace:GetDescendants()) do 
ll1Il1I1ll(llI1lllllIlII) end end});



l1l1ll1Il(workspace.DescendantAdded:Connect(function(lIII1I1lll) 
if llI1IlI11.instantPrompts then 
ll1Il1I1ll(lIII1I1lll) end end));


ll11lIl11llI:OnUnload(function() 
for llllI1IIlI,lI1I1IIlIl11 in pairs(lI1I1I1I1I) do 
if llllI1IIlI.Parent then 
llllI1IIlI.HoldDuration=lI1I1IIlIl11 end end end) end;







do 
local lI1ll111lI1II=game:GetService(lI11ll1l1I1l("\41\13\173\121\176\77\192\228\76\5\80\254\60\220\119\137\136\177\29",26));
local lI11lIIlll1I=lIIIlllI:Section(lI11ll1l1I1l("\63\235\239\155\135\180\24\214\12\160\187\171",111));
local l1I1III11llI;
local l1lIlIlIlll=lI11lIIlll1I:Toggle({Name=lI11ll1l1I1l("\44\193\48\58\234\142\225\75\170\126\228\242",158),Description=lI11ll1l1I1l("\221\18\18\183\236\132\116\185\96\217\158\192\201\104\253\43\190\143\158\23\82\20\228\88\151\50\66\76\54\217\43\242\13\190\246\145\201\162\84\214\28\235\177\169\227\83",143),Flag=lI11ll1l1I1l("\174\129\59\242\118\176\85\94\249",170),Keybind=Enum.KeyCode.K}):Panel();






local l1IlIl1l=ll11lIl11llI.Folder .. lI11ll1l1I1l("\48\216\226\224\213\102\80\139\113\138\136\122\109\4\187\49",215);
local lIlI1lll1l=ll11lIl11llI:ReadJSON(l1IlIl1l);
if type(lIlI1lll1l) ~= lI11ll1l1I1l("\251\213\109\177\144",234) then 
lIlI1lll1l={} end;

local llll11Ill=tostring(game.GameId);
local function lIII11ll11lI() 
local llll11IIlI1lI=lIlI1lll1l[llll11Ill];
local l111IIlI11l=(type(llll11IIlI1lI) == lI11ll1l1I1l("\205\4\179\188\194",166)) and llll11IIlI1lI[llI1IlI11.clickSlot or lI11ll1l1I1l("\222",39)];
if ((type(l111IIlI11l) == lI11ll1l1I1l("\86\84\112\197\34",73)) and tonumber(l111IIlI11l[1])) and tonumber(l111IIlI11l[2]) then 
return Vector2.new(l111IIlI11l[1],l111IIlI11l[2]) end;

return nil end;

l1lIlIlIlll:Slider({Name=lI11ll1l1I1l("\28\83\5\244\44\128\214\177\139\55\187\64\179\69\92\194\171",115),Flag=lI11ll1l1I1l("\14\216\45\54\161\191\236\86\172",158),Min=1,Max=30,Default=10});
l1lIlIlIlll:Segmented({Name=lI11ll1l1I1l("\72\77\144\99\155\217\55\117",252),Flag=lI11ll1l1I1l("\177\201\235\90\156\120\154\103\101\237",185),Options={lI11ll1l1I1l("\220\33\145\89\128\126",250),lI11ll1l1I1l("\255\98\125\114\163\25\147\24\254\33\63",103)},Default=lI11ll1l1I1l("\168\100\183\84\181\171",28)});
l1lIlIlIlll:Chips({Name=lI11ll1l1I1l("\219\241\113\45",96),Flag=lI11ll1l1I1l("\193\217\251\74\172\76\142\125\147",201),Options={lI11ll1l1I1l("\198",17),lI11ll1l1I1l("\131",244),lI11ll1l1I1l("\122",86)},Default=lI11ll1l1I1l("\220",30),Callback=function() 
l1I1III11llI=lIII11ll11lI() end});

l1lIlIlIlll:Slider({Name=lI11ll1l1I1l("\173\133\49\233\42\193\12\71\203\129\209\111\131",154),Flag=lI11ll1l1I1l("\129\153\187\10\236\21\203\38\83\221\145",137),Min=0,Max=30,Default=0,Suffix=lI11ll1l1I1l("\205\148\139",136)});
l1lIlIlIlll:Toggle({Name=lI11ll1l1I1l("\42\226\5\171\181\176\218\69\134\74\163\100\104",149),Flag=lI11ll1l1I1l("\82\250\244\34\158\180\142\141\58\255",116)});
l1I1III11llI=lIII11ll11lI();
lI11lIIlll1I:Button({Name=lI11ll1l1I1l("\43\216\10\219\96\40\230\226\241\73\185",140),Description=lI11ll1l1I1l("\249\21\244\181\101\223\237\1\229\60\162\171\247\139\95\128\79\161\20\113\242\184\157\115\108\177\30\80\36\0\174\118\166\49\214\149\89\37\66\247\5\209\193\144\133\185\36\246",94),Action=lI11ll1l1I1l("\43\216\10\219",140),Callback=function() 




ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\110\58\136\104\247\32\42\56\29\222\14\209",3),Content=lI11ll1l1I1l("\211\121\51\19\228\243\38\215\129\181\141\45\183\59\189\2\84\196\154\192\107\203\27\10\7\27\39\201\111\182\70\183\212\24\5\124\194\91\194\55\127\138\175\28\217\27\155\108",97),Type=lI11ll1l1I1l("\114\191\111\127",236)});
l1III1IIII:SetVisible(false);
local lIl1II111I1ll;
lIl1II111I1ll=l1IIllIl.InputBegan:Connect(function(llIIIIl11) 
if (llIIIIl11.UserInputType == Enum.UserInputType.Touch) or (llIIIIl11.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1II111I1ll:Disconnect();
l1I1III11llI=Vector2.new(llIIIIl11.Position.X,llIIIIl11.Position.Y) + lI1lI1ll:GetGuiInset();
lIlI1lll1l[llll11Ill]=((type(lIlI1lll1l[llll11Ill]) == lI11ll1l1I1l("\187\206\126\139\82",227)) and lIlI1lll1l[llll11Ill]) or {};
lIlI1lll1l[llll11Ill][llI1IlI11.clickSlot or lI11ll1l1I1l("\163",226)]={l1I1III11llI.X,l1I1III11llI.Y};
ll11lIl11llI:WriteJSON(l1IlIl1l,lIlI1lll1l);
lll1Il11I11.clickWhere:Set(lI11ll1l1I1l("\31\238\9\1\10\132\155\168\56\220\15",109));
task.wait(0.3);
l1III1IIII:SetVisible(true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\190\234\120\152\7\240\250\8\45\142\94\161",211),Content=string.format(lI11ll1l1I1l("\29\149\84\167\22\181\178\58\10\107\156\38\227\35\35\117\18\85\142\7\168",11),math.floor(l1I1III11llI.X),math.floor(l1I1III11llI.Y))}) end end) end});




task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
if llI1IlI11.autoClick and (not l1III1IIII._visible) then 
local lIl11IIl=workspace.CurrentCamera;
local llI11lllllllI=(((llI1IlI11.clickWhere == lI11ll1l1I1l("\177\47\206\26\192\200\139\227\91\174\109",164)) and l1I1III11llI) or (lIl11IIl and (lIl11IIl.ViewportSize / 2))) or Vector2.zero;
local l1IIlII11llI=llI1IlI11.clickJitter or 0;
if l1IIlII11llI > 0 then 
llI11lllllllI=llI11lllllllI + Vector2.new(math.random(- l1IIlII11llI,l1IIlII11llI),math.random(- l1IIlII11llI,l1IIlII11llI)) end;

pcall(function() 
lI1ll111lI1II:SendMouseButtonEvent(llI11lllllllI.X,llI11lllllllI.Y,0,true,game,0);
lI1ll111lI1II:SendMouseButtonEvent(llI11lllllllI.X,llI11lllllllI.Y,0,false,game,0) end);

local lI11IIlI1l=1 / math.max(llI1IlI11.clickRate or 10,1);
if llI1IlI11.clickHuman then 
lI11IIlI1l=lI11IIlI1l * (0.7 + (math.random() * 0.6)) end;

task.wait(lI11IIlI1l) else 

task.wait(0.2) end end end) end;










do 
local ll1lllllIII=ll11lIl11llI.Folder .. lI11ll1l1I1l("\224\144\32\254\94\242\86\78\253\171",170);
local l11l1l11lI11=ll11lIl11llI:ReadJSON(ll1lllllIII) or {};
local lIII11l11l1=ll11lIl11llI.IconIds;
local l1lIlI1l={{id=lI11ll1l1I1l("\155\184\218",184),icon=lIII11l11l1.plane,short=lI11ll1l1I1l("\24\153\82",27),flag=lI11ll1l1I1l("\145\4\74",17)},{id=lI11ll1l1I1l("\241\116\141\133\191\29",119),icon=lIII11l11l1.ghost,short=lI11ll1l1I1l("\27\239\66\255",181),flag=lI11ll1l1I1l("\220\138\246\86\168\93",194)},{id=lI11ll1l1I1l("\148\247\144\63\194\108\196",162),icon=lIII11l11l1.video,short=lI11ll1l1I1l("\76\234\243",199),flag=lI11ll1l1I1l("\169\134\42\248\86\189\81",170)},{id=lI11ll1l1I1l("\78\246\16\101\170\248\143\33\182\107",142),icon=lIII11l11l1.user,short=lI11ll1l1I1l("\27\115\250",192),flag=lI11ll1l1I1l("\234\22\18\166\227\167\49\173\124\196\208",143)},{id=lI11ll1l1I1l("\10\237\88\86\115\12\235\58\238\255",70),icon=lIII11l11l1.crosshair,short=lI11ll1l1I1l("\179\208\79\188",211),flag=lI11ll1l1I1l("\142\108\157\163\46\81\18\177\50",14)},{id=lI11ll1l1I1l("\4\180\234\144\59\251\119\210\222\224\210\118\165\123",161),icon=lIII11l11l1[lI11ll1l1I1l("\146\133\47\160\53\197\66",154)],short=lI11ll1l1I1l("\41\36",24),flag=lI11ll1l1I1l("\138\127\107\32\87",239)},{id=lI11ll1l1I1l("\235\190\60\151\19\188\246\214\239\73\144",147),icon=lIII11l11l1.walk,short=lI11ll1l1I1l("\88\234\242\242",199),flag=lI11ll1l1I1l("\169\181\211\223\66\149\122",184)},{id=lI11ll1l1I1l("\129\126\166\61\128\129\78\30\77\226\68",44),icon=lIII11l11l1[lI11ll1l1I1l("\71\91\108\69\174\48\31",88)],short=lI11ll1l1I1l("\226\254\97\4",80),hold=function(llIlIlIl1I) 








lII1II111I(llIlIlIl1I) end},{id=lI11ll1l1I1l("\184\64\8\3\28\124\164\100\171\65",246),icon=lIII11l11l1.download,short=lI11ll1l1I1l("\254\229\229\221",200),press=function() 


lll1IIl1IlIIl() end},{id=lI11ll1l1I1l("\131\208\235\90\156\15\158\109\118\236",185),icon=lIII11l11l1.upload,short=lI11ll1l1I1l("\36\220\26\187",133),press=function() 


lIl1lllIII() end},{id=lI11ll1l1I1l("\94\116\118\93\23",104),icon=lIII11l11l1.gauge,short=lI11ll1l1I1l("\205\46\62\145\195",143),flag=lI11ll1l1I1l("\220\191\25\226\51\140\168",131)},{id=lI11ll1l1I1l("\123\11\115\211\47\196\125\125\63\174\10\192\21",66),icon=lIII11l11l1[lI11ll1l1I1l("\113\141\167\15\197\0\220\49\122\189\227",121)],short=lI11ll1l1I1l("\180\96\166\115",187),flag=lI11ll1l1I1l("\199\107\189\185\99\139\131",235)},{id=lI11ll1l1I1l("\135\33\201\197\10\61\66\245\12\199",62),icon=lIII11l11l1[lI11ll1l1I1l("\188\86\166\202\77\80\104\194",46)],short=lI11ll1l1I1l("\203\118\130\70",196),flag=lI11ll1l1I1l("\168\224\232\90\158\115",178)},{id=lI11ll1l1I1l("\88\13\205\33\238\71\79",51),icon=lIII11l11l1.feather,short=lI11ll1l1I1l("\217\44\58\130",143),flag=lI11ll1l1I1l("\118\196\28\215\124\104\98\143\21",84)},{id=lI11ll1l1I1l("\104\219\199\72\21\85\237\8\215\111",63),icon=lIII11l11l1.sun,short=lI11ll1l1I1l("\94\12\114\210\53",98),flag=lI11ll1l1I1l("\205\52\245\12\242\235\159\198\185\2",92)},{id=lI11ll1l1I1l("\186\88\155\16\183\168\42\122",12),icon=lIII11l11l1.cloud,short=lI11ll1l1I1l("\30\77\237",58),flag=lI11ll1l1I1l("\99\60\183\61\240\49\146",114)},{id=lI11ll1l1I1l("\89\100\250\70\105\137\100\133\38",240),icon=lIII11l11l1[lI11ll1l1I1l("\154\67\155\95\183\228\52\120\102\206\57",12)],short=lI11ll1l1I1l("\74\116\173\79",252),flag=lI11ll1l1I1l("\30\17\171\98\146\77\192\198",26)},{id=lI11ll1l1I1l("\136\25\31\9\22\177\118",7),icon=lIII11l11l1.anchor,short=lI11ll1l1I1l("\151\203\112\166",186),flag=lI11ll1l1I1l("\58\38\66\120\211\21\244",56)},{id=lI11ll1l1I1l("\232\0\213\207\151\255\123\172\126\143\113\151",182),icon=lIII11l11l1.pointer,short=lI11ll1l1I1l("\124\215\39\42\29",247),flag=lI11ll1l1I1l("\234\212\13\239\51\21\191\226\154",124)},{id=lI11ll1l1I1l("\24\219\20\171\197\141\231\78\155\114",165),icon=lIII11l11l1.camera,short=lI11ll1l1I1l("\79\255\21\238\240",61),flag=lI11ll1l1I1l("\238\22\20\160\232\186\59\187\106",143)},{id=lI11ll1l1I1l("\111\209\135\246\16\156\66\250\247\69\23\176",193),icon=lIII11l11l1[lI11ll1l1I1l("\228\95\168\60\234\234\237",196)],short=lI11ll1l1I1l("\191\33\119\38",17),flag=lI11ll1l1I1l("\169\15\233\52\144\165",132)},{id=lI11ll1l1I1l("\136\8\251\56\182\165\169\156\46",132),icon=lIII11l11l1[lI11ll1l1I1l("\154\252\89\181\58\251",195)],short=lI11ll1l1I1l("\129\143\8\80\42",32),flag=lI11ll1l1I1l("\54\149\184\160\133\36\129\87\187",151)},{id=lI11ll1l1I1l("\149\234\145\122\204\98\205\221",162),icon=lIII11l11l1.heart,short=lI11ll1l1I1l("\248\24\254",157),flag=lI11ll1l1I1l("\95\172\79\194\245\249\223",213)},{id=lI11ll1l1I1l("\130\228\155\51\194",162),icon=lIII11l11l1[lI11ll1l1I1l("\142\156\170\141\47\253\28\187\80\84\205\162",152)],short=lI11ll1l1I1l("\203\16\199\217\35",108),press=function() 















if lII11l11Il then 
lII11l11Il() end end},{id=lI11ll1l1I1l("\112\145\52\61\7\73\244\37",38),icon=lIII11l11l1.search,short=lI11ll1l1I1l("\172\102\49",246),flag=lI11ll1l1I1l("\110\82\137\79\158",252)},{id=lI11ll1l1I1l("\114\69\252\63\234\76\30\8\146\217\132\51",90),icon=lIII11l11l1[lI11ll1l1I1l("\223\17\244\240\107\217",94)],short=lI11ll1l1I1l("\194\245\76\143\186",234),flag=lI11ll1l1I1l("\166\0\218\50\223\233\122\32\72",60)},{id=lI11ll1l1I1l("\125\145\97\126\170\5\37\141\101\177\104",222),icon=lIII11l11l1.eye,short=lI11ll1l1I1l("\125\177\65\94",222),hold=function(llIIl1I1llI1) 





if ll11lllI1 then 
ll11lllI1(llIIl1I1llI1) end end},{id=lI11ll1l1I1l("\105\249\251\252\60\152",231),icon=lIII11l11l1.snowflake,short=lI11ll1l1I1l("\73\149\111\239\245\101",45),flag=lI11ll1l1I1l("\46\193\30\186\208\200",165)},{id=lI11ll1l1I1l("\205\167\39\131\101\253\26\41\34\17\189\124",242),icon=lIII11l11l1[lI11ll1l1I1l("\93\228\234\248\50\152\30\136\121",231)],short=lI11ll1l1I1l("\176\9\108\96\66",55),flag=lI11ll1l1I1l("\212\3\203\25\244",76)},{id=lI11ll1l1I1l("\93\170\4\18\43\9\231\127\184\57\212",6),icon=lIII11l11l1[lI11ll1l1I1l("\128\52\223\30\210\129\222\224",164)],short=lI11ll1l1I1l("\141\238\74\128\85",218),flag=lI11ll1l1I1l("\235\40\223\72\67\197\177\238\101\131",173)},{id=lI11ll1l1I1l("\232\163\21\227\50",131),icon=lIII11l11l1.feather,short=lI11ll1l1I1l("\58\200\61\1\159",142),flag=lI11ll1l1I1l("\156\93\128\84\165",12)},{id=lI11ll1l1I1l("\8\22\246\22\95\179\231\130\53\193",125),icon=lIII11l11l1.mountain,short=lI11ll1l1I1l("\81\9\124\215\35",98),flag=lI11ll1l1I1l("\254\52\173\172\148\144\94\136\95",150)},{id=lI11ll1l1I1l("\5\100\25\177\1\226\71\24\72\69\235\40\247",34),icon=lIII11l11l1.waves,short=lI11ll1l1I1l("\12\208\29\149\114",172),flag=lI11ll1l1I1l("\159\128\10\92\43\153\84\149\54",0)},{id=lI11ll1l1I1l("\155\182\55\116\89\199\59\185\92\93\113",32),icon=lIII11l11l1.wind,short=lI11ll1l1I1l("\171\84\162\2",21),flag=lI11ll1l1I1l("\196\95\26\78",81)},{id=lI11ll1l1I1l("\171\115\130\33",21),icon=lIII11l11l1.loader,short=lI11ll1l1I1l("\172\207\69\185",211),flag=lI11ll1l1I1l("\132\24\90\13",17)},{id=lI11ll1l1I1l("\30\149\186\160\219\43\143\82\176\89",151),icon=lIII11l11l1.shield,short=lI11ll1l1I1l("\124\166\76\143",13),flag=lI11ll1l1I1l("\88\139\37\57\97\96\206\27\202",38)},{id=lI11ll1l1I1l("\242\148\69\151\99\132\173",251),icon=lIII11l11l1.flashlight,short=lI11ll1l1I1l("\205\103\128\65",196),flag=lI11ll1l1I1l("\244\2\37\155\159\143\180",117)},{id=lI11ll1l1I1l("\140\190\62\68\109\209\50\199\45\114\122\93\4",48),icon=lIII11l11l1.compass,short=lI11ll1l1I1l("\50\94\220",83),flag=lI11ll1l1I1l("\220\206\78\61\118\249\27",64)},{id=lI11ll1l1I1l("\130\2\210\17\162\189\175\227\83",148),icon=lIII11l11l1.timer,short=lI11ll1l1I1l("\9\29\110\77",56),flag=lI11ll1l1I1l("\45\161\100\179\81\183\215\95\23",27)},{id=lI11ll1l1I1l("\239\20\197\21\240\230\116\37\225\18\226\62\169",76),icon=lIII11l11l1.wand,short=lI11ll1l1I1l("\185\123\139\153",30),flag=lI11ll1l1I1l("\123\68\219\50\26\240",106)},{id=lI11ll1l1I1l("\10\81\31\227\50\144\157",115),icon=lIII11l11l1.move,short=lI11ll1l1I1l("\24\154\119\97\255\142\230",190),press=function() 
















local lI1lIl1111=l1Illl1llI11l();
if lI1lIl1111 then 
lI1lIl1111.AssemblyLinearVelocity=Vector3.zero;
lI1lIl1111.CFrame=lI1lIl1111.CFrame + Vector3.new(0,6,0) end end},{id=lI11ll1l1I1l("\69\237\160\51\129\124\189",241),icon=lIII11l11l1[lI11ll1l1I1l("\195\115\123\179\16\15\19\77\184\102",244)],short=lI11ll1l1I1l("\156\75\88\193\131",223),press=function() 



local l1l1IIl1I=lII1I1Ill();
if l1l1IIl1I then 
l1l1IIl1I.Health=0 end end},{id=lI11ll1l1I1l("\109\58\166\88\142\61",19),icon=lIII11l11l1[lI11ll1l1I1l("\4\252\60\210\163\163",133)],short=lI11ll1l1I1l("\218\196\84\22\112\32",96),press=function() 



l1l1I1IlI11:Teleport(game.PlaceId,llIlllI1lIlll) end},{id=lI11ll1l1I1l("\117\20\83\239",82),icon=lIII11l11l1.hand,short=lI11ll1l1I1l("\201\63\45\145",143),press=function() 


if lI11I1II11I1 then 
lI11I1II11I1(lI11ll1l1I1l("\248\106\104\124",103)) end end},{id=lI11ll1l1I1l("\214\4\44\154\82",249),icon=lIII11l11l1.music,short=lI11ll1l1I1l("\188\66\165\12\31",21),press=function() 



if lI11I1II11I1 then 
lI11I1II11I1(lI11ll1l1I1l("\218\31\21\183\226",143)) end end}};



local lIlIllIll={};
for lIII1I1I1I,l1llI1II in ipairs(l1lIlI1l) do 
lIlIllIll[l1llI1II.id]=l1llI1II end;


local function lIl1I1I1lllII(l1l1III1l1l) 
local lI1l1IIl1l=lIlIllIll[l1l1III1l1l];
if lI1l1IIl1l then 
return lI1l1IIl1l end;

local l1l111ll11l=string.match(tostring(l1l1III1l1l),lI11ll1l1I1l("\185\30\79\50\151\1\203\121\121\12\38",1));
local l11l1I1l111=l1l111ll11l and lll1Il11I11[l1l111ll11l];
if l11l1I1l111 and (l11l1I1l111.Type == lI11ll1l1I1l("\91\168\77\205\195\69",45)) then 
local lI1ll1IlIllII=l11l1I1l111.Title or l1l111ll11l;
lI1l1IIl1l={id=l1l1III1l1l,icon=lIII11l11l1.sliders,short=string.upper(string.sub(lI1ll1IlIllII,1,5)),title=lI1ll1IlIllII,flag=l1l111ll11l};
lIlIllIll[l1l1III1l1l]=lI1l1IIl1l;
return lI1l1IIl1l end;

return nil end;

local ll1lIllIl1l={lI11ll1l1I1l("\29\253\48",172),lI11ll1l1I1l("\207\73\174\125\236\252",196),lI11ll1l1I1l("\97\202\134\246\83\154\78",193),lI11ll1l1I1l("\90\199\133\192\135\185\37\246\50\202",118),lI11ll1l1I1l("\75\109\247\186\210\206\97\188\17\17\51\7\177\109",224),lI11ll1l1I1l("\30\158\151\154\141\125\224\42\216\75",135),lI11ll1l1I1l("\222\154\53\196\28\131\202\222\255\113",163)};

local l1lIll1l1Ill=tostring(game.GameId);
local lIlI1llIIllll=l11l1l11lI11;
if (l11l1l11lI11.perGame and (type(l11l1l11lI11.games) == lI11ll1l1I1l("\156\114\185\19\47",5))) and (type(l11l1l11lI11.games[l1lIll1l1Ill]) == lI11ll1l1I1l("\43\154\172\165\147",151)) then 
lIlI1llIIllll=l11l1l11lI11.games[l1lIll1l1Ill] end;

local lI1IllI1={};
for l1II1111l111,l1ll111Il1l1l in ipairs(((type(lIlI1llIIllll.items) == lI11ll1l1I1l("\233\5\246\9\159",110)) and lIlI1llIIllll.items) or ll1lIllIl1l) do 
if (type(l1ll111Il1l1l) == lI11ll1l1I1l("\156\63\44\48\104\218",39)) and ((lIlIllIll[l1ll111Il1l1l] ~= nil) or (string.find(l1ll111Il1l1l,lI11ll1l1I1l("\60\19\62\136\96\229",9)) ~= nil)) then 
table.insert(lI1IllI1,l1ll111Il1l1l) end end;


local l1lll1IIl=tonumber(lIlI1llIIllll.maxSlots) or 10;
local l1IlIl1lIl={Small=40,Normal=48,Large=58};
local l1Illll1I,l1l1IIlII1ll1,l1l1Il11II1lI=8,7,22;
local l1lI1IIllI1=Color3.new(1,1,1);


local llI111l1ll1I=lllll1ll(lI11ll1l1I1l("\105\249\255\244\35",231),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll11lIl11llI.Gui});
lIllI1ll(llI111l1ll1I,lI11ll1l1I1l("\141\149\44\246\82\174\83\72\252\161\246\117\141\162\27\75",170),lI11ll1l1I1l("\207\229\240\211\148\91\142\125\166\165",232));
local lIlllIlIIl=ll1llI111(llI111l1ll1I,31);
local llIlllIll=lllll1ll(lI11ll1l1I1l("\145\58\114\110\197",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1IIllI1,BackgroundTransparency=0,Parent=llI111l1ll1I});
ll1llI111(llIlllIll,31);
lllll1ll(lI11ll1l1I1l("\173\184\41\123\8\186\76\236\67\80",16),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIlllIll});




local ll111I1l1=lllll1ll(lI11ll1l1I1l("\130\1\64\119\210\36\248\98",49),{Color=l1lI1IIllI1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI111l1ll1I});
lllll1ll(lI11ll1l1I1l("\59\140\92\193\55\194\218\73\33\91",43),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll111I1l1});






local llllIIIIlll11=lllll1ll(lI11ll1l1I1l("\234\144\83\151\68\131\183\40\112\17",251),{Size=UDim2.new(1,0,0,l1l1Il11II1lI),Text=lI11ll1l1I1l("",27),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llI111l1ll1I});
local lI1l11I1l=lllll1ll(lI11ll1l1I1l("\107\134\101\120\239",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1lI1IIllI1,BackgroundTransparency=0.55,ZIndex=4,Parent=llllIIIIlll11});
ll1llI111(lI1l11I1l,2);
local ll1lIllIIl=lllll1ll(lI11ll1l1I1l("\16\232\80\87\98\96\230\55\232\248",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIII11l11l1.menu,ImageColor3=l1lI1IIllI1,Visible=false,ZIndex=4,Parent=llllIIIIlll11});

local lll1IIl1lI1ll=lllll1ll(lI11ll1l1I1l("\93\173\185\43\123\107\205\33\248\125\124\104\91\232",31),{Position=UDim2.new(0,0,0,l1l1Il11II1lI),Size=UDim2.new(1,0,1,- l1l1Il11II1lI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llI111l1ll1I});










local ll1llllllI=lllll1ll(lI11ll1l1I1l("\42\146\226\192\229\89\143\122\135\113\110\0",183),{Padding=UDim.new(0,l1l1IIlII1ll1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lll1IIl1lI1ll});
local lll1II1l1I1=lllll1ll(lI11ll1l1I1l("\186\198\108\166\115\231\239\255\217",195),{PaddingBottom=UDim.new(0,l1l1IIlII1ll1),Parent=lll1IIl1lI1ll});

local l1l111I1lIlIl=l11l1l11lI11.folded == true;
local llI1Ill1Il={};
local lIl1I1l1IlIIl,llIllllIl1l1=62,200;

local function l11I11IllIIl() 
local llIIll111=workspace.CurrentCamera;
local lll1llI1I=(llIIll111 and llIIll111.ViewportSize) or Vector2.new(800,600);
local lll1ll1l1I,l1l1l11IIl=lI1lI1ll:GetGuiInset();
return lll1llI1I,lll1ll1l1I,l1l1l11IIl end;

local function ll1lIl1I1lI1l(lI1lIllIII,l1IlllI11) 
local l1I11I11I,ll1llII1ll=l11I11IllIIl();
local l1111II1lI1,llIlllI1=l1Illll1I,math.max(l1Illll1I,ll1llII1ll.Y * 0.5);
lI1lIllIII=math.clamp(lI1lIllIII,l1111II1lI1,math.max(l1111II1lI1,(l1I11I11I.X - lIl1I1l1IlIIl) - l1Illll1I));
l1IlllI11=math.clamp(l1IlllI11,llIlllI1,math.max(llIlllI1,(l1I11I11I.Y - llIllllIl1l1) - l1Illll1I));
return lI1lIllIII,l1IlllI11 end;

local function lIl1I1lll1IlI() 
local l1Il1llIIIl=l11I11IllIIl();
local ll1l1lII={fx=llI111l1ll1I.Position.X.Offset / l1Il1llIIIl.X,fy=llI111l1ll1I.Position.Y.Offset / l1Il1llIIIl.Y,folded=l1l111I1lIlIl,items=lI1IllI1,maxSlots=l1lll1IIl};
if l11l1l11lI11.perGame then 
l11l1l11lI11.games=((type(l11l1l11lI11.games) == lI11ll1l1I1l("\79\144\75\156\101",204)) and l11l1l11lI11.games) or {};
l11l1l11lI11.games[l1lIll1l1Ill]=ll1l1lII else 

for lIll1I111l1ll,lllI1I1lIII in pairs(ll1l1lII) do 
l11l1l11lI11[lIll1I111l1ll]=lllI1I1lIII end end;


ll11lIl11llI:WriteJSON(ll1lllllIII,l11l1l11lI11) end;

local function llI1II11IIll(lIlIllII1111) 
local lll11llll,llIl1llIl=ll1lIl1I1lI1l(llI111l1ll1I.Position.X.Offset,llI111l1ll1I.Position.Y.Offset);
if lIlIllII1111 then 
llI111l1ll1I.Position=UDim2.new(0,lll11llll,0,llIl1llIl) else 

ll11lIl11llI.Tween(llI111l1ll1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll11llll,0,llIl1llIl)}) end end;



local function llIl1Ill1IIl(llII1lIll) 
local lIlIIIII,ll1lI1I11llI1,l11ll1lll1II=l11I11IllIIl();
local lII1l1111lIlI=l1IlIl1lIl[llI1IlI11.dockSize or lI11ll1l1I1l("\128\97\121\233\182\43",223)] or 48;
local l11llIl1l=llI1IlI11.dockLabels ~= false;
local l1Il1IIlI1=lII1l1111lIlI + ((l11llIl1l and 13) or 0);
local llII111I1=llI1IlI11.dockLayout == lI11ll1l1I1l("\7\132\140\144\156\50\253\63\207\66",135);
local ll1I1lIlIlII=0;
for llI1I11l,ll111II1l1l in ipairs(llI1Ill1Il) do 
if ll111II1l1l.holder.Visible then 
ll1I1lIlIlII=ll1I1lIlIlII + 1 end;

ll111II1l1l.holder.Size=UDim2.new(0,lII1l1111lIlI,0,l1Il1IIlI1);
ll111II1l1l.circle.Size=UDim2.new(0,lII1l1111lIlI,0,lII1l1111lIlI);
ll111II1l1l.circleCorner.CornerRadius=UDim.new(0.5,0);
ll111II1l1l.fillCorner.CornerRadius=UDim.new(0.5,0);
ll111II1l1l.icon.Size=UDim2.new(0,math.floor(lII1l1111lIlI * 0.46),0,math.floor(lII1l1111lIlI * 0.46));
ll111II1l1l.name.Visible=l11llIl1l end;

ll1llllllI.FillDirection=(llII111I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
ll1llllllI.VerticalAlignment=(llII111I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lll1IIl1lI1ll.ScrollingDirection=(llII111I1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l11IIlI1II=lII1l1111lIlI + (l1l1IIlII1ll1 * 2);
local llllIll1111I,llIIll1I1;
if l1l111I1lIlIl or (ll1I1lIlIlII == 0) then 
lll1IIl1lI1ll.Visible,lI1l11I1l.Visible,ll1lIllIIl.Visible=false,false,true;
llllIIIIlll11.Size=UDim2.new(1,0,1,0);
llllIll1111I,llIIll1I1=48,48;
lIlllIlIIl.CornerRadius=UDim.new(0,24) else 

lll1IIl1lI1ll.Visible,lI1l11I1l.Visible,ll1lIllIIl.Visible=true,true,false;
if llII111I1 then 
local lIIIl1I1lll=((ll1I1lIlIlII * lII1l1111lIlI) + ((ll1I1lIlIlII - 1) * l1l1IIlII1ll1)) + (l1l1IIlII1ll1 * 2);
local ll1IlIIII1I=((lIlIIIII.X - ll1lI1I11llI1.X) - l11ll1lll1II.X) - (l1Illll1I * 2);
llllIll1111I=math.min(lIIIl1I1lll,ll1IlIIII1I);
llIIll1I1=(l1l1Il11II1lI + l1Il1IIlI1) + l1l1IIlII1ll1;
lll1IIl1lI1ll.CanvasSize=UDim2.new(0,lIIIl1I1lll,0,0);
lll1II1l1I1.PaddingLeft,lll1II1l1I1.PaddingRight,lll1II1l1I1.PaddingBottom=UDim.new(0,l1l1IIlII1ll1),UDim.new(0,l1l1IIlII1ll1),UDim.new(0,0) else 

local l1IIIl111l1lI=((ll1I1lIlIlII * l1Il1IIlI1) + ((ll1I1lIlIlII - 1) * l1l1IIlII1ll1)) + l1l1IIlII1ll1;
local lIllllllIl11=(((lIlIIIII.Y - ll1lI1I11llI1.Y) - l11ll1lll1II.Y) - (l1Illll1I * 2)) - l1l1Il11II1lI;
llllIll1111I=l11IIlI1II;
llIIll1I1=l1l1Il11II1lI + math.min(l1IIIl111l1lI,lIllllllIl11);
lll1IIl1lI1ll.CanvasSize=UDim2.new(0,0,0,l1IIIl111l1lI);
lll1II1l1I1.PaddingLeft,lll1II1l1I1.PaddingRight,lll1II1l1I1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1l1IIlII1ll1) end;

llllIIIIlll11.Size=UDim2.new(1,0,0,l1l1Il11II1lI);
lIlllIlIIl.CornerRadius=UDim.new(0,math.floor(l11IIlI1II / 2)) end;

llIlllIll:FindFirstChildOfClass(lI11ll1l1I1l("\42\86\207\24\213\125\115\147",83)).CornerRadius=lIlllIlIIl.CornerRadius;
lIl1I1l1IlIIl,llIllllIl1l1=llllIll1111I,llIIll1I1;
llI111l1ll1I.BackgroundTransparency=1 - ((llI1IlI11.dockOpacity or 55) / 100);
if llII1lIll then 
llI111l1ll1I.Size=UDim2.new(0,llllIll1111I,0,llIIll1I1) else 

ll11lIl11llI.Tween(llI111l1ll1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llllIll1111I,0,llIIll1I1)}) end;

llI1II11IIll(llII1lIll) end;


local lIIII11I1I=function()  end;


local function l1l1IIl1Il1I(l1IlI11l1l1,l11l1ll1lIl) 
local lII1I1lII1Il=lllll1ll(lI11ll1l1I1l("\123\182\85\104\255",206),{BackgroundTransparency=1,LayoutOrder=l11l1ll1lIl,Parent=lll1IIl1lI1ll});
local lll11I1II=lllll1ll(lI11ll1l1I1l("\202\27\3\160\197\130\32\171\96\197",143),{Text=lI11ll1l1I1l("",69),AutoButtonColor=false,BackgroundColor3=l1lI1IIllI1,BackgroundTransparency=0.9,Parent=lII1I1lII1Il});
local lIIIIl1IlI1=ll1llI111(lll11I1II,24);
lllll1ll(lI11ll1l1I1l("\76\140\34\4\53\3\172\112",6),{Color=l1lI1IIllI1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11I1II});
local ll1IIlIl1=lllll1ll(lI11ll1l1I1l("\185\41\79\68\115",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1IIllI1,BackgroundTransparency=1,Parent=lll11I1II});
local lIIl1Ill1I=ll1llI111(ll1IIlIl1,24);
ll11lIl11llI.AccentGradient(ll1IIlIl1,45);
local l1I1l1IIllIIl=lllll1ll(lI11ll1l1I1l("\70\198\223\222\195\81\178\105\139\130",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1IlI11l1l1.icon or lI11ll1l1I1l("",74),ImageColor3=l1lI1IIllI1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lll11I1II});
local llI11II1ll=lllll1ll(lI11ll1l1I1l("\3\173\235\247\108\170\113\226\238",177),{BackgroundTransparency=1,Text=l1IlI11l1l1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1lI1IIllI1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lII1I1lII1Il});
local l1Ill11llll=lllll1ll(lI11ll1l1I1l("\186\110\153\105\110\236\190",205),{Parent=lll11I1II});


local lI1ll1l1lI,l1ll11l1I1,l11IIIlll,l11I1II1I=nil,Vector2.zero,false,0;
local function l1Il1Il1Ill1(l1II1lIl) 
return (l1II1lIl.UserInputType == Enum.UserInputType.Touch) or (l1II1lIl.UserInputType == Enum.UserInputType.MouseButton1) end;

lll11I1II.InputBegan:Connect(function(l1ll111III11l) 
if not l1Il1Il1Ill1(l1ll111III11l) then 
return  end;

lI1ll1l1lI,l1ll11l1I1,l11IIIlll=l1ll111III11l,Vector2.new(l1ll111III11l.Position.X,l1ll111III11l.Position.Y),false;
ll11lIl11llI.Tween(l1Ill11llll,TweenInfo.new(0.08),{Scale=0.88});
if l1IlI11l1l1.hold then 
l1IlI11l1l1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lI1ll1l1lI == l1ll111III11l) and (not l11IIIlll)) and ((Vector2.new(l1ll111III11l.Position.X,l1ll111III11l.Position.Y) - l1ll11l1I1).Magnitude < 10) then 
l11IIIlll=true;
ll11lIl11llI.Tween(l1Ill11llll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIII11I1I(l1IlI11l1l1) end end) end);



lll11I1II.InputEnded:Connect(function(l1I11lIIl) 
if (not l1Il1Il1Ill1(l1I11lIIl)) or (lI1ll1l1lI ~= l1I11lIIl) then 
return  end;

local l1llllllI1I=(Vector2.new(l1I11lIIl.Position.X,l1I11lIIl.Position.Y) - l1ll11l1I1).Magnitude;
local l1I1l11l11II=l11IIIlll;
lI1ll1l1lI=nil;
ll11lIl11llI.Tween(l1Ill11llll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IlI11l1l1.hold then 
l1IlI11l1l1.hold(false);
return  end;

if (l1I1l11l11II or (l1llllllI1I >= 12)) or ((os.clock() - l11I1II1I) < 0.12) then 
return  end;

l11I1II1I=os.clock();
if l1IlI11l1l1.flag and lll1Il11I11[l1IlI11l1l1.flag] then 
lll1Il11I11[l1IlI11l1l1.flag]:Set(not lll1Il11I11[l1IlI11l1l1.flag].Value) elseif l1IlI11l1l1.press then 

l1IlI11l1l1.press() end end);


local l11IIll11lI={id=l1IlI11l1l1.id,item=l1IlI11l1l1,holder=lII1I1lII1Il,circle=lll11I1II,circleCorner=lIIIIl1IlI1,fill=ll1IIlIl1,fillCorner=lIIl1Ill1I,icon=l1I1l1IIllIIl,name=llI11II1ll,on=nil};
table.insert(llI1Ill1Il,l11IIll11lI);
return l11IIll11lI end;

for lIIl11I1llI,lIIl1lllI111l in ipairs(l1lIlI1l) do 
l1l1IIl1Il1I(lIIl1lllI111l,lIIl11I1llI) end;


local function ll11II1I() 
local llIl11ll1,ll11I1I1,lIl1l1ll1={},{},{};
for lI1I1II1ll1,l11Ill1l11l in ipairs(lI1IllI1) do 
llIl11ll1[l11Ill1l11l]=lI1I1II1ll1 end;

for lllIIl1lll,lI1lIlI111I in ipairs(llI1Ill1Il) do 
ll11I1I1[lI1lIlI111I.id]=true end;

for lIll11I11II,lI1I1I1l11III in ipairs(lI1IllI1) do 
local lllIllllIllI=lIl1I1I1lllII(lI1I1I1l11III);
if lllIllllIllI then 
if not ll11I1I1[lI1I1I1l11III] then 
l1l1IIl1Il1I(lllIllllIllI,999) end;

table.insert(lIl1l1ll1,lllIllllIllI) end end;


for lIIll1I11l,llIlII1lI in ipairs(llI1Ill1Il) do 
llIlII1lI.holder.Visible=llIl11ll1[llIlII1lI.id] ~= nil;
llIlII1lI.holder.LayoutOrder=llIl11ll1[llIlII1lI.id] or 999 end;

llIl1Ill1IIl(false);
lI1I1I11l1l1l(lIl1l1ll1) end;



local l1IIII11I1Il1,lIlIIIl11l,l11l11III11Il,lll1l11IlI,l1IllI1I;
llllIIIIlll11.InputBegan:Connect(function(ll111ll1llII) 
if (ll111ll1llII.UserInputType ~= Enum.UserInputType.Touch) and (ll111ll1llII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIII11I1Il1,lll1l11IlI=ll111ll1llII,false;
lIlIIIl11l=Vector2.new(ll111ll1llII.Position.X,ll111ll1llII.Position.Y);
l11l11III11Il=Vector2.new(llI111l1ll1I.Position.X.Offset,llI111l1ll1I.Position.Y.Offset);
l1IllI1I=l11l11III11Il end);

l1l1ll1Il(l1IIllIl.InputChanged:Connect(function(l1I1llIII1IIl) 
if not l1IIII11I1Il1 then 
return  end;

if (l1I1llIII1IIl == l1IIII11I1Il1) or ((l1IIII11I1Il1.UserInputType == Enum.UserInputType.MouseButton1) and (l1I1llIII1IIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI1lllIl11l1=Vector2.new(l1I1llIII1IIl.Position.X,l1I1llIII1IIl.Position.Y) - lIlIIIl11l;
if (llI1lllIl11l1.Magnitude > 6) and (not llI1IlI11.dockLocked) then 
lll1l11IlI=true end;

if lll1l11IlI then 
l1IllI1I=Vector2.new(ll1lIl1I1lI1l(l11l11III11Il.X + llI1lllIl11l1.X,l11l11III11Il.Y + llI1lllIl11l1.Y)) end end end));



l1l1ll1Il(l1IIllIl.InputEnded:Connect(function(l1llIIIlIll1I) 
if (not l1IIII11I1Il1) or ((l1llIIIlIll1I ~= l1IIII11I1Il1) and (l1llIIIlIll1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IIII11I1Il1=nil;
if lll1l11IlI then 
llI1II11IIll(false);
lIl1I1lll1IlI() else 

l1l111I1lIlIl=not l1l111I1lIlIl;
llIl1Ill1IIl(false);
task.delay(0.3,lIl1I1lll1IlI) end end));


l1l1ll1Il(lllllIlIIl11.RenderStepped:Connect(function(l11lIl1I1) 
if (l1IIII11I1Il1 and lll1l11IlI) and l1IllI1I then 
local ll1IIIII=Vector2.new(llI111l1ll1I.Position.X.Offset,llI111l1ll1I.Position.Y.Offset);
local ll1lIlIIIll=ll1IIIII:Lerp(l1IllI1I,math.min(l11lIl1I1 * 22,1));
llI111l1ll1I.Position=UDim2.new(0,ll1lIlIIIll.X,0,ll1lIlIIIll.Y) end end));




task.spawn(function() 
local l11ll11l1111I=0;
while ll11lIl11llI.Window == l1III1IIII do 
l11ll11l1111I=l11ll11l1111I + 1;
if (l11ll11l1111I % 14) == 0 then 
local lIIlllIIIl=false;
for lI1Il11lIIIlI,l1IIlI1ll1lI in ipairs(lI1IllI1) do 
if (not lIlIllIll[l1IIlI1ll1lI]) and lIl1I1I1lllII(l1IIlI1ll1lI) then 
lIIlllIIIl=true end end;


if lIIlllIIIl then 
ll11II1I() end end;


if llI111l1ll1I.Visible and (not l1l111I1lIlIl) then 
for l11lIl1I1l,llII1IllIll in ipairs(llI1Ill1Il) do 
if llII1IllIll.holder.Visible and llII1IllIll.item.flag then 
local l111111Il1l=llI1IlI11[llII1IllIll.item.flag] == true;
if llII1IllIll.on ~= l111111Il1l then 
llII1IllIll.on=l111111Il1l;
ll11lIl11llI.Tween(llII1IllIll.fill,nil,{BackgroundTransparency=(l111111Il1l and 0) or 1});
ll11lIl11llI.Tween(llII1IllIll.icon,nil,{ImageColor3=(l111111Il1l and ll11lIl11llI.Theme.OnAccent) or l1lI1IIllI1}) end end end end;




task.wait(0.15) end end);



local function lIIllll1() 
local lll1lIll=workspace.CurrentCamera;
if lll1lIll then 
l1l1ll1Il(lll1lIll:GetPropertyChangedSignal(lI11ll1l1I1l("\40\220\14\212\54\217\241\104\12\86\22\242",59)):Connect(function() 
llIl1Ill1IIl(true) end)) end end;



lIIllll1();
l1l1ll1Il(workspace:GetPropertyChangedSignal(lI11ll1l1I1l("\28\142\188\187\147\35\151\120\191\83\94\230\166",151)):Connect(lIIllll1));

local ll1I1l1l1lI1=lIIIlllI:Section(lI11ll1l1I1l("\168\80\248\243\12\108\134\86\142\81\183\166\106\9\98\193\34",230));
ll1I1l1l1lI1:Toggle({Name=lI11ll1l1I1l("\25\198\18\188\193\141\235\66\156\114\137\105\63\20\68\40\147",165),Description=lI11ll1l1I1l("\252\29\200\3\243\169\100\36\181\18\226\63\182\236\164\158\107\146\90\178\85\92\248\239\145\66\124\177\85\8\20\64\168\102\160\36\195\193\10\81\73\233\1\213\197\138\132\162\75\242\60\212\36\48\216\134\226\26\221\69\231\253\252\96\143\89\140\16\168\168\40\117\109\195\109\229\106\44\102\95\253\196",76),Flag=lI11ll1l1I1l("\75\228\253\242",231),Default=llI11lI1l,Callback=function(l1lllIll1) 





llI111l1ll1I.Visible=l1lllIll1;
if l1lllIll1 then 
llIl1Ill1IIl(true) end end});



local lIll11ll=lll1Il11I11.dock:Panel();

local l1I1Il11ll=ll1I1l1l1lI1:Custom();
lII11llI(l1I1Il11ll,6);
local lII111IlII;
local function lllI11I11l1I(lll111I1l1I,lII1Il1lll,l11IllI1IIII) 
local lIIIllIl1IlIl=lllll1ll(lI11ll1l1I1l("\145\58\114\110\197",49),{Size=UDim2.new(1,0,0,44),LayoutOrder=lII1Il1lll,Parent=l1I1Il11ll});
lIllI1ll(lIIIllIl1IlIl,lI11ll1l1I1l("\189\133\60\230\34\222\67\88\204\145\230\101\157\82\235\91",154),lI11ll1l1I1l("\17\205\120\202\206",181));
ll1llI111(lIIIllIl1IlIl,12);
ll11lIl11llI.Stroke(lIIIllIl1IlIl);
local lIIlIIII=lllll1ll(lI11ll1l1I1l("\145\188\47\14\108\242\36\203\104\104",48),{BackgroundTransparency=1,Image=lll111I1l1I.icon or lI11ll1l1I1l("",133),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIIIllIl1IlIl});
lIllI1ll(lIIlIIII,lI11ll1l1I1l("\66\76\152\103\149\186\57\109\30\164\110",252),lI11ll1l1I1l("\44\7\16\61\189\125",8));
llIl1I1IllII({Parent=lIIIllIl1IlIl,Text=lll111I1l1I.title or lll111I1l1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11IllI1IIII) * 40),1,0)});
for l111ll11III,lIIl1II111l in ipairs(l11IllI1IIII) do 
local l1lIlll1ll=lllll1ll(lI11ll1l1I1l("\171\250\116\131\101\230\226\21\33\139",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11IllI1IIII) - l111ll11III) * 38),0.5,0),Text=lI11ll1l1I1l("",250),AutoButtonColor=false,Parent=lIIIllIl1IlIl});
lIllI1ll(l1lIlll1ll,lI11ll1l1I1l("\221\158\79\188\96\193\217\244\192\97\152\156\122\137\129\95",179),(lIIl1II111l.accent and lI11ll1l1I1l("\102\219\128\246\94\143",193)) or lI11ll1l1I1l("\124\97\221\27\244\31\249",74));
ll1llI111(l1lIlll1ll,10);
local lll1Il11III=lllll1ll(lI11ll1l1I1l("\38\98\221\32\242\79\103\115\91\25",67),{BackgroundTransparency=1,Image=lIIl1II111l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lIlll1ll});
lIllI1ll(lll1Il11III,lI11ll1l1I1l("\36\9\18\63\182\74\174\68\199\211\13",8),(lIIl1II111l.accent and lI11ll1l1I1l("\87\141\138\12\25\24\52\165",245)) or lI11ll1l1I1l("\156\129\45\201\80\164\72",170));
local lIIlIIIlIlI1I=lllll1ll(lI11ll1l1I1l("\106\210\61\10\55\129\102",247),{Parent=l1lIlll1ll});
l1lIlll1ll.MouseButton1Click:Connect(function() 
ll11lIl11llI.Press(lIIlIIIlIlI1I);
lIIl1II111l.fn() end) end end;



local function lI1lI11I1llIl() 
ll11II1I();
lIl1I1lll1IlI();
lII111IlII() end;

function lII111IlII() 
for l11I1I11,ll1lI1l1I11 in ipairs(l1I1Il11ll:GetChildren()) do 
if ll1lI1l1I11:IsA(lI11ll1l1I1l("\165\128\187\38\229\53\199\49\83",137)) then 
ll1lI1l1I11:Destroy() end end;


llIl1I1IllII({Parent=l1I1Il11ll,Text=string.format(lI11ll1l1I1l("\0\202\100\98\39\104\200\22\198\180\68\183\93\173\205\103\205\85\142\128\146\248\55\150\81\171\64\182",70),# lI1IllI1,l1lll1IIl),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11ll1l1I1l("\138\45\119\22\180",33),Size=UDim2.new(1,0,0,18),Order=0});
for l11lI1Il1ll,llI1ll1l in ipairs(lI1IllI1) do 
lllI11I11l1I(lIl1I1I1lllII(llI1ll1l) or {id=llI1ll1l,title=lI11ll1l1I1l("\198\28\207\63\134\130\171\5\218\51\154\35\58\196",101),icon=lIII11l11l1.sliders},l11lI1Il1ll,{{icon=lIII11l11l1[lI11ll1l1I1l("\216\25\204\6\242\230\104\124\180\22",76)],fn=function() 

if l11lI1Il1ll > 1 then 
lI1IllI1[l11lI1Il1ll],lI1IllI1[l11lI1Il1ll - 1]=lI1IllI1[l11lI1Il1ll - 1],lI1IllI1[l11lI1Il1ll];
lI1lI11I1llIl() end end},{icon=lIII11l11l1[lI11ll1l1I1l("\222\220\230\222\113\182\159\53\156\158\25\103",216)],fn=function() 



if l11lI1Il1ll < (# lI1IllI1) then 
lI1IllI1[l11lI1Il1ll],lI1IllI1[l11lI1Il1ll + 1]=lI1IllI1[l11lI1Il1ll + 1],lI1IllI1[l11lI1Il1ll];
lI1lI11I1llIl() end end},{icon=lIII11l11l1.x,fn=function() 



table.remove(lI1IllI1,l11lI1Il1ll);
lI1lI11I1llIl() end}}) end;



llIl1I1IllII({Parent=l1I1Il11ll,Text=(((# lI1IllI1) >= l1lll1IIl) and lI11ll1l1I1l("\25\27\96\67\131\48\194\88\222\196\66\229\233\94\71\222\237\228\129\189\126\166\119\141\40\78\208\156\153\161\71\249\47\53\10\59\134\57\252\25\224\145\125\5\102\202\54",56)) or lI11ll1l1I1l("\78\239\250\153\242\82\243\79\161\173\160",199),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11ll1l1I1l("\96\81\71\125\247",72),Size=UDim2.new(1,0,0,22),Order=500});
local lI111II11Il1={};
for lII1lll11,l1IIIlII11lI in ipairs(lI1IllI1) do 
lI111II11Il1[l1IIIlII11lI]=true end;

local lI1llII11I=0;
for lIlI1II1l,llIlI1ll11llI in ipairs(l1lIlI1l) do 
if not lI111II11Il1[llIlI1ll11llI.id] then 
lI1llII11I=lI1llII11I + 1;
lllI11I11l1I(llIlI1ll11llI,500 + lI1llII11I,{{icon=lIII11l11l1.plus,accent=true,fn=function() 

if (# lI1IllI1) >= l1lll1IIl then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\239\46\250\11\176\240\133\129\183\3\209\13",92),Content=lI11ll1l1I1l("\58\4\147\214\175\43\149\24\253\182\214\252\87\150\127\216\119\99\174\91\40\151\118\140\109\9\50\0\147\26\205\39\252\242\48",128),Type=lI11ll1l1I1l("\118\199\63\255\108\98\108",68)});
return  end;

table.insert(lI1IllI1,llIlI1ll11llI.id);
lI1lI11I1llIl() end}}) end end end;





ll1I1l1l1lI1:Slider({Name=lI11ll1l1I1l("\239\148\221\42\130\81\246\28\28",210),Flag=lI11ll1l1I1l("\11\200\41\225\194\97\35\104\4\252\47\140",77),Min=4,Max=24,Default=l1lll1IIl,Callback=function(llI111ll) 
l1lll1IIl=llI111ll;
while (# lI1IllI1) > l1lll1IIl do 
table.remove(lI1IllI1) end;

lI1lI11I1llIl() end});

lII111IlII();


ll11lIl11llI.OnToggleHold=function(lII1Il11lll1) 

if lII1Il11lll1._tab and lII1Il11lll1._tab.PanelOf then 
return false end;

local l111l1II11l1=lI11ll1l1I1l("\73\35\157\96\237",3) .. tostring(lII1Il11lll1.Flag);
for l1l1II1ll1Il,llllIIIIl1I in ipairs(l1lIlI1l) do 
if llllIIIIl1I.flag == lII1Il11lll1.Flag then 
l111l1II11l1=llllIIIIl1I.id;
break end end;


local l1Ill1lllII=lII1Il11lll1.Title or tostring(lII1Il11lll1.Flag);
for llI1IllIl1lI1,l1IlllIll in ipairs(lI1IllI1) do 
if l1IlllIll == l111l1II11l1 then 
table.remove(lI1IllI1,llI1IllIl1lI1);
lI1lI11I1llIl();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\205\82\183\85\73\245\175\139\126\145\164\2\90\12\47\184\108\172\10\222\192\71\28\119\237\0",189),Content=l1Ill1lllII});
return  end end;


if (# lI1IllI1) >= l1lll1IIl then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\72\176\24\19\44\76\179\122\170\51\200\208\89\109\76\240\12\149\135\149\155\176",6),Content=lI11ll1l1I1l("\253\170\17\232\33\166\230\190\144\80\199\3\169\68\35\238\190\214\159\114\231\62\23\57\78\182\119\220\34\213\147\69\33\15\232\15\210\195\171\152\173\54\171\55\199\52\13",131),Type=lI11ll1l1I1l("\101\132\176\23\222\1\213",121)});
return  end;

table.insert(lI1IllI1,l111l1II11l1);
lI1lI11I1llIl();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\130\236\155\52\196\105\137\204\208\132\110\184\108\143\135\205\22\90\2\173\93\152\42",162),Content=l1Ill1lllII .. lI11ll1l1I1l("\129\71\222\43\63\224\242\143\8\188\117\159\194\226\199\100\255\152\104\218\139\56\110\75\188\76\232\68\22\29\114\254\35\227\74\3\27\192\221\180\58\147\8\186\222\217\227\79\152\100\212",141)}) end;




local lIIll1l11={fly={lI11ll1l1I1l("\36\57\11\154\23\218\39\214",41)},speedOn={lI11ll1l1I1l("\189\21\222\54\210",139)},jumpOn={lI11ll1l1I1l("\5\33\130\77",10)},gravityOn={lI11ll1l1I1l("\207\33\250\73\99\121\83",69)},doubleJump={lI11ll1l1I1l("\91\13\223\17\231\60\54\177\239\140",123)},spin={lI11ll1l1I1l("\170\117\216\222\212\220\98\176\105",198)},glide={lI11ll1l1I1l("\138\136\154\188\54\218\49\205\77\69",136)},freecam={lI11ll1l1I1l("\11\198\33\48\169\140\224\113\185\112\228\228",158)},orbit={lI11ll1l1I1l("\109\39\167\3\229\14\137\173\170\144",114)},autoClick={lI11ll1l1I1l("\252\91\179\89\84\194\170\223\125",189)},macroPlay={lI11ll1l1I1l("\80\165\87\119\245\142\205\119\124\161",206)}};




local l1I1IlIlII1II,l1lllI1I1,lIll1I11l111I=nil,nil,0;
local function lI1lI11l() 
lIll1I11l111I=lIll1I11l111I + 1;
if l1I1IlIlII1II then 
l1I1IlIlII1II:Destroy();
l1I1IlIlII1II,l1lllI1I1=nil,nil end end;


local function ll1ll11l(l1lll11l) 
return (l1lll11l.UserInputType == Enum.UserInputType.Touch) or (l1lll11l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI11IlllIl1(lll1III1) 
return (lll1III1.UserInputState == Enum.UserInputState.End) or (lll1III1.UserInputState == Enum.UserInputState.Cancel) end;

lIIII11I1I=function(l11lIIl1l11l1,lI11Il1lll1I) 
local l1IIIII1I1=l1lllI1I1 == l11lIIl1l11l1.id;
lI1lI11l();
if l1IIIII1I1 then 
return  end;

local llIlI1IIlIl=l11lIIl1l11l1.flag;
local lIl111Il=llIlI1IIlIl and lll1Il11I11[llIlI1IIlIl];
local ll1lIll1I1l={};
for l1IIIlIll,lI1II1IlI1lII in ipairs(lIIll1l11[llIlI1IIlIl or lI11ll1l1I1l("",139)] or {}) do 
local l11lIl1I1l1I=lll1Il11I11[lI1II1IlI1lII];
if l11lIl1I1l1I and (l11lIl1I1l1I.Type == lI11ll1l1I1l("\122\153\72\68\82\110",54)) then 
table.insert(ll1lIll1I1l,l11lIl1I1l1I) end end;


local llllIII111=(lIl111Il ~= nil) or (l11lIIl1l11l1.press ~= nil);
local lI1lI1lI11,l1lIllI1Il,lIl1l1IlI1IlI=268,60,8;
local lII1l111I11I=((52 + ((llllIII111 and 56) or 0)) + ((# ll1lIll1I1l) * (l1lIllI1Il + lIl1l1IlI1IlI))) + 56;
local lI1lIlIl111=lIll1I11l111I;
local lIIllII1lIIII=os.clock();
local function lllIIII1() 
lIIllII1lIIII=os.clock() end;

l1I1IlIlII1II=lllll1ll(lI11ll1l1I1l("\167\52\204\28\192",164),{Size=UDim2.new(0,lI1lI1lI11,0,lII1l111I11I),BackgroundTransparency=0.1,ZIndex=20,Parent=ll11lIl11llI.Gui});
l1lllI1I1=l11lIIl1l11l1.id;
lIllI1ll(l1I1IlIlII1II,lI11ll1l1I1l("\35\167\78\154\66\94\68\101\197\37\218\15\252\246\132\146",36),lI11ll1l1I1l("\64\116\81\226\192\13\237\7\41\188",105));
ll1llI111(l1I1IlIlII1II,20);
lllll1ll(lI11ll1l1I1l("\27\199\216\112\37\168\15\234",95),{Color=l1lI1IIllI1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1IlIlII1II});
local l1llII1I,lIIllI1IIII=l11I11IllIIl();
local lI1Illll11111,l1l1II1l;
if lI11Il1lll1I then 
lI1Illll11111=(((lI11Il1lll1I.x + (lI11Il1lll1I.w / 2)) > (l1llII1I.X / 2)) and ((lI11Il1lll1I.x - lI1lI1lI11) - 8)) or ((lI11Il1lll1I.x + lI11Il1lll1I.w) + 8);
l1l1II1l=lI11Il1lll1I.y elseif llI111l1ll1I.Visible then 

local lIIIIIl1ll11,lllllII11II=llI111l1ll1I.Position.X.Offset,llI111l1ll1I.Position.Y.Offset;
lI1Illll11111=(((lIIIIIl1ll11 + (lIl1I1l1IlIIl / 2)) > (l1llII1I.X / 2)) and ((lIIIIIl1ll11 - lI1lI1lI11) - 8)) or ((lIIIIIl1ll11 + lIl1I1l1IlIIl) + 8);
l1l1II1l=lllllII11II else 

lI1Illll11111,l1l1II1l=(l1llII1I.X - lI1lI1lI11) / 2,(l1llII1I.Y - lII1l111I11I) / 2 end;

lI1Illll11111=math.clamp(tonumber(lI1Illll11111) or l1Illll1I,l1Illll1I,math.max(l1Illll1I,(l1llII1I.X - lI1lI1lI11) - l1Illll1I));
l1l1II1l=math.clamp(tonumber(l1l1II1l) or l1Illll1I,math.max(l1Illll1I,lIIllI1IIII.Y * 0.5),math.max(l1Illll1I,(l1llII1I.Y - lII1l111I11I) - l1Illll1I));
l1I1IlIlII1II.Position=UDim2.new(0,lI1Illll11111,0,l1l1II1l);

local l1Il1l1I11llI=lllll1ll(lI11ll1l1I1l("\216\91\156\70\240\208\250\34\158\93",212),{BackgroundTransparency=1,Image=l11lIIl1l11l1.icon or lI11ll1l1I1l("",14),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1I1IlIlII1II});
lIllI1ll(l1Il1l1I11llI,lI11ll1l1I1l("\22\26\251\29\26\147\228\135\55\209\56",125),lI11ll1l1I1l("\32\165\78\148\75\88",36));
llIl1I1IllII({Parent=l1I1IlIlII1II,Text=l11lIIl1l11l1.title or l11lIIl1l11l1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l11llII1lIl=lllll1ll(lI11ll1l1I1l("\90\192\3\231\52\243\231\120\192\161",75),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI11ll1l1I1l("",107),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1I1IlIlII1II});
lllll1ll(lI11ll1l1I1l("\123\104\67\254\50\195\243\0\18\132",89),{BackgroundTransparency=1,Image=lIII11l11l1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1lI1IIllI1,ImageTransparency=0.2,Parent=l11llII1lIl});
l11llII1lIl.MouseButton1Click:Connect(lI1lI11l);

local lIll1llII=52;
if llllIII111 then 
local ll1II111ll1ll=lllll1ll(lI11ll1l1I1l("\107\65\231\57\199\25\24\25\141\219",90),{Position=UDim2.new(0,12,0,lIll1llII),Size=UDim2.new(1,- 24,0,48),Text=lI11ll1l1I1l("",55),AutoButtonColor=false,Parent=l1I1IlIlII1II});
lIllI1ll(ll1II111ll1ll,lI11ll1l1I1l("\73\64\154\107\151\139\57\116\31\178\30\238\89\83\73\19",252),lI11ll1l1I1l("\12\74\30\241\38\144\147",115));
ll1llI111(ll1II111ll1ll,14);
local lllIlll1I11I=lllll1ll(lI11ll1l1I1l("\228\199\243\68\162",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1IIllI1,BackgroundTransparency=1,Parent=ll1II111ll1ll});
ll1llI111(lllIlll1I11I,14);
ll11lIl11llI.AccentGradient(lllIlll1I11I,45);
local l1I1111l111ll=lllll1ll(lI11ll1l1I1l("\107\254\22\29\26\140\97\190\82",247),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1II111ll1ll});
local function lIlI1l1l1I1() 
if not lIl111Il then 
l1I1111l111ll.Text,l1I1111l111ll.TextColor3=lI11ll1l1I1l("\173\145\49",154),ll11lIl11llI.Theme.Text;
return  end;

local l11II1llI1=llI1IlI11[llIlI1IIlIl] == true;
lllIlll1I11I.BackgroundTransparency=(l11II1llI1 and 0) or 1;
l1I1111l111ll.Text=(l11II1llI1 and lI11ll1l1I1l("\212\31",108)) or lI11ll1l1I1l("\13\83\67",50);
l1I1111l111ll.TextColor3=(l11II1llI1 and ll11lIl11llI.Theme.OnAccent) or ll11lIl11llI.Theme.Text end;

lIlI1l1l1I1();
ll1II111ll1ll.MouseButton1Click:Connect(function() 
lllIIII1();
if lIl111Il then 
lIl111Il:Set(not lIl111Il.Value) else 

l11lIIl1l11l1.press() end;

lIlI1l1l1I1() end);

task.spawn(function() 
while l1I1IlIlII1II and (lIll1I11l111I == lI1lIlIl111) do 
lIlI1l1l1I1();
task.wait(0.3) end end);


lIll1llII=lIll1llII + 56 end;

for l11llI11llI1I,llIlIIIII11 in ipairs(ll1lIll1I1l) do 
local l11IlI111=llIlIIIII11.Increment or 1;
local l1III1lllII=math.max(l11IlI111,math.floor((((llIlIIIII11.Max - llIlIIIII11.Min) / 30) / l11IlI111) + 0.5) * l11IlI111);
llIl1I1IllII({Parent=l1I1IlIlII1II,Text=(llIlIIIII11.Title or llIlIIIII11.Name) or lI11ll1l1I1l("",53),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11ll1l1I1l("\179\107\111\17\67",239),Position=UDim2.new(0,16,0,lIll1llII),Size=UDim2.new(1,- 32,0,16)});
local l111Il1l=lllll1ll(lI11ll1l1I1l("\91\162\82\222\227\65\25\126\228",45),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIll1llII + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1I1IlIlII1II});
lIllI1ll(l111Il1l,lI11ll1l1I1l("\122\203\211\80\52\72\232\0\205\40",63),lI11ll1l1I1l("\219\34\210\94",173));
local function lII1IllIIIl() 
l111Il1l.Text=tostring(llIlIIIII11.Value) .. (llIlIIIII11.Suffix or lI11ll1l1I1l("",96)) end;

lII1IllIIIl();
local function lllI1ll11l1I(l111IIll) 
lllIIII1();
llIlIIIII11:Set(math.clamp((tonumber(llIlIIIII11.Value) or llIlIIIII11.Min) + (l111IIll * l1III1lllII),llIlIIIII11.Min,llIlIIIII11.Max));
lII1IllIIIl() end;

for l1II1ll111ll,llII1I1lIIl in ipairs({{dir=- 1,icon=lIII11l11l1.minus,x=12},{dir=1,icon=lIII11l11l1.plus,x=(lI1lI1lI11 - 12) - 44}}) do 
local lI1llIIlI1l1I=lllll1ll(lI11ll1l1I1l("\105\161\76\113\216\168\201\102\118\171",206),{Position=UDim2.new(0,llII1I1lIIl.x,0,lIll1llII + 18),Size=UDim2.new(0,44,0,44),Text=lI11ll1l1I1l("",249),AutoButtonColor=false,Parent=l1I1IlIlII1II});
lIllI1ll(lI1llIIlI1l1I,lI11ll1l1I1l("\203\52\162\171\176\142\88\144\83\160\119\106\246\178\207\33",150),lI11ll1l1I1l("\40\196\27\214\33\42\163",140));
ll1llI111(lI1llIIlI1l1I,14);
local lll1I1IllII=lllll1ll(lI11ll1l1I1l("\97\190\122\216\239\193\203\99\186\155",197),{BackgroundTransparency=1,Image=llII1I1lIIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1llIIlI1l1I});
lIllI1ll(lll1I1IllII,lI11ll1l1I1l("\1\44\191\254\156\109\186\117\210\198\176",160),lI11ll1l1I1l("\120\134\50\53\73\120",38));
lI1llIIlI1l1I.InputBegan:Connect(function(lI1111llIII) 
if not ll1ll11l(lI1111llIII) then 
return  end;

lllI1ll11l1I(llII1I1lIIl.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lI11IlllIl1(lI1111llIII)) and l1I1IlIlII1II) and (lIll1I11l111I == lI1lIlIl111) do 
lllI1ll11l1I(llII1I1lIIl.dir);
task.wait(0.1) end end) end) end;




lIll1llII=(lIll1llII + l1lIllI1Il) + lIl1l1IlI1IlI end;


local l1I1I1I1lII;
for l1llIlII1lI,llIlIlll in ipairs(lI1IllI1) do 
if llIlIlll == l11lIIl1l11l1.id then 
l1I1I1I1lII=l1llIlII1lI end end;


local function lIII1lIIIl(ll1l111lllI1,l1II11ll11,l11l11lIll11,lI1l1l1llIl,lIIIIll1Il) 
local ll1lIIlIIlI=lllll1ll(lI11ll1l1I1l("\90\171\179\48\85\114\208\59\240\85",31),{Position=UDim2.new(0,l1II11ll11,1,- 50),Size=UDim2.new(0,l11l11lIll11,0,40),Text=ll1l111lllI1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1I1IlIlII1II});
lIllI1ll(ll1lIIlIIlI,lI11ll1l1I1l("\159\181\192\227\68\139\126\141\118\117\205\70\37\145\119\218",184),(lI1l1l1llIl and lI11ll1l1I1l("\110\232\253\252\40\137",231)) or lI11ll1l1I1l("\33\80\39\156\96\142\44",2));
lIllI1ll(ll1lIIlIIlI,lI11ll1l1I1l("\9\49\91\124\224\22\253\23\234\162",56),(lI1l1l1llIl and lI11ll1l1I1l("\66\122\165\150\9\104\3\182",254)) or lI11ll1l1I1l("\77\139\153\0\98\15\160",15));
ll1llI111(ll1lIIlIIlI,12);
ll1lIIlIIlI.MouseButton1Click:Connect(function() 
lllIIII1();
lIIIIll1Il() end) end;


if l1I1I1I1lII then 
lIII1lIIIl(lI11ll1l1I1l("\77\141\187\6\20",245),12,(lI1lI1lI11 - 32) / 2,false,function() 
for ll111Il1II,lI11I1I1lll1I in ipairs(lI1IllI1) do 
if lI11I1I1lll1I == l11lIIl1l11l1.id then 
table.remove(lI1IllI1,ll111Il1II);
break end end;


lI1lI11I1llIl();
lI1lI11l() end);

lIII1lIIIl(lI11ll1l1I1l("\102\90\124\204",73),20 + ((lI1lI1lI11 - 32) / 2),(lI1lI1lI11 - 32) / 2,true,lI1lI11l) else 

lIII1lIIIl(lI11ll1l1I1l("\171\36\48\60",39),12,lI1lI1lI11 - 24,true,lI1lI11l) end;

task.spawn(function() 
while l1I1IlIlII1II and (lIll1I11l111I == lI1lIlIl111) do 
task.wait(0.5);
if (os.clock() - lIIllII1lIIII) > 9 then 
lI1lI11l();
break end end end) end;




lllI1ll1II1l1=function(lIlI11I1) 
lIIII11I1I(lIlI11I1) end;

local l1l1llIIl1=l11111IIIl.api;
l1l1llIIl1.items,l1l1llIIl1.slots,l1l1llIIl1.resolve,l1l1llIIl1.changed=l1lIlI1l,lI1IllI1,lIl1I1I1lllII,lI1lI11I1llIl;
l1l1llIIl1.maxSlots=function() 
return l1lll1IIl end;

l1l1llIIl1.openPanel=function(l1lllIIl1l,l1lIIII1IIIlI) 
lIIII11I1I(l1lllIIl1l,l1lIIII1IIIlI) end;

lIll11ll:Segmented({Name=lI11ll1l1I1l("\238\148\220\101\132\73",210),Flag=lI11ll1l1I1l("\57\203\55\78\246\156\228\93\140\81",174),Options={lI11ll1l1I1l("\71\211\15\213\124\127\122\172",84),lI11ll1l1I1l("\231\100\108\112\188\18\221\31\239\34",103)},Default=lI11ll1l1I1l("\24\128\73\167\95\165\178\32",11),Callback=function() 
llIl1Ill1IIl(false) end});

lIll11ll:Segmented({Name=lI11ll1l1I1l("\211\67\137\85\250\242\187\51\146\75\140",212),Flag=lI11ll1l1I1l("\202\106\184\152\69\143\137\9",235),Options={lI11ll1l1I1l("\178\43\204\29\201",164),lI11ll1l1I1l("\230\206\76\20\120\226",64),lI11ll1l1I1l("\178\84\153\68\163",187)},Default=lI11ll1l1I1l("\191\57\175\108\212\208",180),Callback=function() 
llIl1Ill1IIl(false) end});

lIll11ll:Toggle({Name=lI11ll1l1I1l("\34\190\50\246\21\80\90\66\254\61\250",52),Flag=lI11ll1l1I1l("\95\158\74\155\76\104\228\180\45\149",204),Default=true,Callback=function() 
llIl1Ill1IIl(false) end});

lIll11ll:Slider({Name=lI11ll1l1I1l("\37\89\4\185\66\221\45\65\65\96",18),Description=lI11ll1l1I1l("\5\250\118\101\101\28\30\214\93\231\24\32\187\239\152\32\249\98\221\209\244\223",86),Flag=lI11ll1l1I1l("\233\251\7\30\165\253\140\33\192\1\216",126),Min=15,Max=95,Default=55,Suffix=lI11ll1l1I1l("\187",143),Callback=function() 
llIl1Ill1IIl(true) end});

lIll11ll:Toggle({Name=lI11ll1l1I1l("\99\136\105\161\239\48\116\8\193\39\242\80\100",13),Description=lI11ll1l1I1l("\177\193\138\58\194\93\173\192\202\180\75\146\118\151\60\123\0\74\56\218\99\136\32\54\56\36\219\31\196\43\235\232\102\117\167\19\177\60\154\171\166\144\42\243\65",146),Flag=lI11ll1l1I1l("\137\91\167\190\6\2\110\201\44\241",30)});
lIll11ll:Toggle({Name=lI11ll1l1I1l("\21\228\72\95\114\88\167\37\232\230\68\18\139\224\136",70),Flag=lI11ll1l1I1l("\90\177\184\95\55\114\198\56\206\102\123",47),Default=l11l1l11lI11.perGame == true,Callback=function(lll1l1I1Il) 
if (l11l1l11lI11.perGame == true) ~= lll1l1I1Il then 
l11l1l11lI11.perGame=lll1l1I1Il;
lIl1I1lll1IlI() end end});


ll1I1l1l1lI1:Button({Name=lI11ll1l1I1l("\205\33\140\72\145\44\168\162\33\126",250),Description=lI11ll1l1I1l("\85\233\176\40\192\127\188\103\54\61\23\233\21\214\37\218\243\56\38\87\247\254\111\215\135\171\132\54\251\43\183\70",241),Action=lI11ll1l1I1l("\179\35\222\20\209",164),Callback=function() 
l1l111I1lIlIl=false;
local l11lIII111=l11I11IllIIl();
llI111l1ll1I.Position=UDim2.new(0,l11lIII111.X,0,l11lIII111.Y * 0.2);
llIl1Ill1IIl(false);
task.delay(0.35,lIl1I1lll1IlI) end});


local lll1lll11=l11I11IllIIl();
llI111l1ll1I.Position=UDim2.new(0,(lIlI1llIIllll.fx or 1) * lll1lll11.X,0,(lIlI1llIIllll.fy or 0.2) * lll1lll11.Y);
ll11II1I() end;









do 
local lllllI11I1l11=l11111IIIl.api;
local lII1lI1lIl=ll11lIl11llI.IconIds;
local llI1111IIl=Color3.new(1,1,1);
local lI111IllIlII=ll11lIl11llI.Folder .. lI11ll1l1I1l("\162\229\17\28\137\230\223\108\195\6\206\206",126);
local ll111IlllIl1=ll11lIl11llI:ReadJSON(lI111IllIlII) or {};
ll111IlllIl1.fav=((type(ll111IlllIl1.fav) == lI11ll1l1I1l("\219\6\232\38\42",141)) and ll111IlllIl1.fav) or {};
ll111IlllIl1.free=((type(ll111IlllIl1.free) == lI11ll1l1I1l("\59\78\254\11\210",99)) and ll111IlllIl1.free) or {};
ll111IlllIl1.per=((type(ll111IlllIl1.per) == lI11ll1l1I1l("\27\198\40\230\234",77)) and ll111IlllIl1.per) or {};
ll111IlllIl1.bubble=((type(ll111IlllIl1.bubble) == lI11ll1l1I1l("\153\133\145\180\54",136)) and ll111IlllIl1.bubble) or {};
local llIIl1I11II=false;
local function lI1I1lll1() 
if llIIl1I11II then 
return  end;

llIIl1I11II=true;
task.delay(0.6,function() 
llIIl1I11II=false;
ll11lIl11llI:WriteJSON(lI111IllIlII,ll111IlllIl1) end) end;


local function ll11Il1l1I11I() 
local lII11lIl11lIl=workspace.CurrentCamera;
return (lII11lIl11lIl and lII11lIl11lIl.ViewportSize) or Vector2.new(800,600) end;

local function lIlIIIIll11I(l1IIII11l1l) 
return (l1IIII11l1l.UserInputType == Enum.UserInputType.Touch) or (l1IIII11l1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII1llI1l1l1(llIIIIlll) 
return (llIIIIlll.UserInputState == Enum.UserInputState.End) or (llIIIIlll.UserInputState == Enum.UserInputState.Cancel) end;

local llIlllI1lI,lIIllIl1=true,lI11ll1l1I1l("",201);
local ll111I1111I,llII1lIlII1I=function()  end,function()  end;




local lI1l1Il1IlIlI=lllll1ll(lI11ll1l1I1l("\183\36\188\108\208",180),{Name=lI11ll1l1I1l("\15\160\98\160\77\144\207\83\30\107",27),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll11lIl11llI.Gui});
local lI1ll1II1llIl,lIII11I1l={},nil;
local lIIIIIIllI,lIlIl11lI=0,os.clock();

local function l111l1I1(lIllIl11I1l) 
local l1lIIl1ll11I=ll111IlllIl1.per[lIllIl11I1l];
return ((l1lIIl1ll11I and l1lIIl1ll11I.size) or llI1IlI11.qtSize) or 46,((l1lIIl1ll11I and l1lIIl1ll11I.opacity) or llI1IlI11.qtOpacity) or 70,((l1lIIl1ll11I and l1lIIl1ll11I.bright) or llI1IlI11.qtBright) or 60 end;


local function lIl1II1I1I1I1(lIII11IIII) 
local lIl1Il11II,l1IIlI111I11,ll1llllIl11=l111l1I1(lIII11IIII.id);
if lIII11IIII.isBubble then 
lIl1Il11II=math.max(30,lIl1Il11II - 8) end;

local l1I11llIllI=(llI1IlI11.qtLabels == true) and (not lIII11IIII.isBubble);
local llll1I1111III=1 - (lIIIIIIllI * 0.6);
local lIl1I1Il=ll1llllIl11 / 100;
local l1lII1Il=((ll1llllIl11 > 65) and Color3.fromRGB(25,25,30)) or llI1111IIl;
lIII11IIII.holder.Size=UDim2.new(0,lIl1Il11II,0,lIl1Il11II + ((l1I11llIllI and 13) or 0));
lIII11IIII.circle.Size=UDim2.new(0,lIl1Il11II,0,lIl1Il11II);
lIII11IIII.circle.BackgroundColor3=Color3.new(lIl1I1Il,lIl1I1Il,lIl1I1Il);
lIII11IIII.circle.BackgroundTransparency=1 - (((0.5 * l1IIlI111I11) / 100) * llll1I1111III);
lIII11IIII.rim.Transparency=1 - (((0.45 * l1IIlI111I11) / 100) * llll1I1111III);
lIII11IIII.icon.Size=UDim2.new(0,math.floor(lIl1Il11II * 0.46),0,math.floor(lIl1Il11II * 0.46));
lIII11IIII.icon.ImageColor3=(lIII11IIII.on and ll11lIl11llI.Theme.OnAccent) or l1lII1Il;
lIII11IIII.icon.ImageTransparency=(0.55 * (1 - (l1IIlI111I11 / 100))) + (lIIIIIIllI * 0.45);
lIII11IIII.fill.BackgroundTransparency=(lIII11IIII.on and (lIIIIIIllI * 0.5)) or 1;
lIII11IIII.name.Visible=l1I11llIllI;
lIII11IIII.name.TextColor3=l1lII1Il;
lIII11IIII.name.TextTransparency=0.2 + (lIIIIIIllI * 0.5) end;


local function l1I1IlIl1(lIl11111I1II) 
local lII1IIlllI1I1=ll11Il1l1I11I();
local lIII1II1l=(lIl11111I1II.isBubble and ll111IlllIl1.bubble) or ll111IlllIl1.free[lIl11111I1II.id];
if not lIII1II1l then 
return  end;

local lII111Il1IIIl,llI1III1=lIl11111I1II.holder.Size.X.Offset,lIl11111I1II.holder.Size.Y.Offset;
local llI11IIIll=lIII1II1l.fx or ((lIl11111I1II.isBubble and ((lII1IIlllI1I1.X - 54) / lII1IIlllI1I1.X)) or 0.9);
local lIIlIl1I1lIIl=lIII1II1l.fy or ((lIl11111I1II.isBubble and (56 / lII1IIlllI1I1.Y)) or 0.3);
lIl11111I1II.holder.Position=UDim2.new(0,math.clamp(llI11IIIll * lII1IIlllI1I1.X,6,math.max(6,(lII1IIlllI1I1.X - lII111Il1IIIl) - 6)),0,math.clamp(lIIlIl1I1lIIl * lII1IIlllI1I1.Y,8,math.max(8,(lII1IIlllI1I1.Y - llI1III1) - 8))) end;




local function l11IlIII() 
local lI1I11II=ll11Il1l1I11I();
local lIlIIIIIl=llI1IlI11.qtSize or 46;
local ll1IlIlll=math.max(1,math.floor(((lI1I11II.Y * 0.55) - 110) / (lIlIIIIIl + 16)));
local lllIll111=0;
for lIlI1lllI1IlI in pairs(ll111IlllIl1.free) do 
lllIll111=lllIll111 + 1 end;

local l1I1IIlll,ll11ll1IlIlll=math.floor(lllIll111 / ll1IlIlll),lllIll111 % ll1IlIlll;
return (((lI1I11II.X - lIlIIIIIl) - 12) - (l1I1IIlll * (lIlIIIIIl + 12))) / lI1I11II.X,(110 + (ll11ll1IlIlll * (lIlIIIIIl + 16))) / lI1I11II.Y end;


local ll1111Il;
local function llIlIl1l(ll1lII1ll1) 
local l1llI1lIlIl=ll1lII1ll1.item;
if ll1lII1ll1.isBubble then 
ll111IlllIl1.folded=not ll111IlllIl1.folded;
lI1I1lll1();
ll111I1111I() elseif l1llI1lIlIl.flag and lll1Il11I11[l1llI1lIlIl.flag] then 

lll1Il11I11[l1llI1lIlIl.flag]:Set(not lll1Il11I11[l1llI1lIlIl.flag].Value) elseif l1llI1lIlIl.press then 

l1llI1lIlIl.press() end end;



local function l1llI1Il(l111lIlIIIlI,ll1IIll1l) 
local llI1I11I=(ll1IIll1l and {id=lI11ll1l1I1l("\97\42\201\22\228\20\47\185",123),icon=lII1lI1lIl.layers,short=lI11ll1l1I1l("\118",193)}) or lllllI11I1l11.resolve(l111lIlIIIlI);
if not llI1I11I then 
return nil end;

local l1I1II1I1=lllll1ll(lI11ll1l1I1l("\39\180\76\156\64",36),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1l1Il1IlIlI});
local lI1I1lll1l1=lllll1ll(lI11ll1l1I1l("\227\77\11\87\194\30\199\147\141\155",81),{Text=lI11ll1l1I1l("",178),AutoButtonColor=false,BackgroundColor3=llI1111IIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1II1I1});
lllll1ll(lI11ll1l1I1l("\109\138\104\224\232\243\223\131",213),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1lll1l1});
local l11IIlll1IlI1=lllll1ll(lI11ll1l1I1l("\90\226\237\205\212\114\184\110",199),{Color=llI1111IIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1lll1l1});
local l1II1IIll=lllll1ll(lI11ll1l1I1l("\185\41\79\68\115",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1111IIl,BackgroundTransparency=1,ZIndex=5,Parent=lI1I1lll1l1});
lllll1ll(lI11ll1l1I1l("\40\205\55\42\168\243\152\32",142),{CornerRadius=UDim.new(0.5,0),Parent=l1II1IIll});
ll11lIl11llI.AccentGradient(l1II1IIll,45);
local lIIlIlIlllIlI=lllll1ll(lI11ll1l1I1l("\198\217\110\186\144\80\157\159\55\105",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI1I11I.icon or lI11ll1l1I1l("",135),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1I1lll1l1});
local lIIlI1lII1=lllll1ll(lI11ll1l1I1l("\27\17\183\105\249\61\222\216\126",42),{BackgroundTransparency=1,Text=llI1I11I.short or lI11ll1l1I1l("",211),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I1II1I1});
local lII11I1I1lI=lllll1ll(lI11ll1l1I1l("\130\1\64\96\193\39\246",49),{Parent=lI1I1lll1l1});
local lll111IIIIlI={id=l111lIlIIIlI,item=llI1I11I,isBubble=ll1IIll1l,holder=l1I1II1I1,circle=lI1I1lll1l1,rim=l11IIlll1IlI1,fill=l1II1IIll,icon=lIIlIlIlllIlI,name=lIIlI1lII1,scale=lII11I1I1lI,on=false};
lI1I1lll1l1.InputBegan:Connect(function(llII1IIll) 
if not lIlIIIIll11I(llII1IIll) then 
return  end;

lIlIl11lI=os.clock();
local l111IIllIIlI={b=lll111IIIIlI,input=llII1IIll,start=Vector2.new(llII1IIll.Position.X,llII1IIll.Position.Y),origin=Vector2.new(l1I1II1I1.Position.X.Offset,l1I1II1I1.Position.Y.Offset),moved=false,long=false};
ll1111Il=l111IIllIIlI;
ll11lIl11llI.Tween(lII11I1I1lI,TweenInfo.new(0.08),{Scale=0.9});
if llI1I11I.hold then 
llI1I11I.hold(true);
return  end;

if ll1IIll1l then 
return  end;

task.delay(0.45,function() 
if ((ll1111Il == l111IIllIIlI) and (not l111IIllIIlI.moved)) and (not l111IIllIIlI.long) then 
l111IIllIIlI.long=true;
ll11lIl11llI.Tween(lII11I1I1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllllI11I1l11.openPanel(llI1I11I,{x=l1I1II1I1.Position.X.Offset,y=l1I1II1I1.Position.Y.Offset,w=l1I1II1I1.Size.X.Offset}) end end) end);



return lll111IIIIlI end;


l1l1ll1Il(l1IIllIl.InputChanged:Connect(function(l1IlIl1Il1ll) 
local lI1I111l=ll1111Il;
if not lI1I111l then 
return  end;

if (l1IlIl1Il1ll ~= lI1I111l.input) and (not ((lI1I111l.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1IlIl1Il1ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlIIl1Il1l=Vector2.new(l1IlIl1Il1ll.Position.X,l1IlIl1Il1ll.Position.Y) - lI1I111l.start;
if ((((not lI1I111l.moved) and (lIlIIl1Il1l.Magnitude > 9)) and (not lI1I111l.long)) and (not llI1IlI11.qtLock)) and (not lI1I111l.b.item.hold) then 
lI1I111l.moved=true end;

if lI1I111l.moved then 
local lIIIIIlIIlI1=lI1I111l.b.holder;
local lIIIIIIIl1=ll11Il1l1I11I();
local llI1lIl111llI,l1lllll1lI=lIIIIIlIIlI1.Size.X.Offset,lIIIIIlIIlI1.Size.Y.Offset;
lIIIIIlIIlI1.Position=UDim2.new(0,math.clamp(lI1I111l.origin.X + lIlIIl1Il1l.X,6,math.max(6,(lIIIIIIIl1.X - llI1lIl111llI) - 6)),0,math.clamp(lI1I111l.origin.Y + lIlIIl1Il1l.Y,8,math.max(8,(lIIIIIIIl1.Y - l1lllll1lI) - 8))) end end));


l1l1ll1Il(l1IIllIl.InputEnded:Connect(function(l11l1I1Il) 
local lll111Ill=ll1111Il;
if (not lll111Ill) or ((l11l1I1Il ~= lll111Ill.input) and (l11l1I1Il.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1111Il=nil;
lIlIl11lI=os.clock();
local lI1Il1I11=lll111Ill.b;
ll11lIl11llI.Tween(lI1Il1I11.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1Il1I11.item.hold then 
lI1Il1I11.item.hold(false);
return  end;

if lll111Ill.moved then 
local ll111IlI111=ll11Il1l1I11I();
local llIll1llI1I=(lI1Il1I11.isBubble and ll111IlllIl1.bubble) or ll111IlllIl1.free[lI1Il1I11.id];
if llIll1llI1I then 
llIll1llI1I.fx,llIll1llI1I.fy=lI1Il1I11.holder.Position.X.Offset / ll111IlI111.X,lI1Il1I11.holder.Position.Y.Offset / ll111IlI111.Y;
lI1I1lll1() end elseif not lll111Ill.long then 


llIlIl1l(lI1Il1I11) end end));



ll111I1111I=function() 
local llIll111lI=llI1IlI11.qtShow ~= false;
for l1IlI1I1l1l,lI11Il1l1lIl in pairs(lI1ll1II1llIl) do 
if not ll111IlllIl1.free[l1IlI1I1l1l] then 
lI11Il1l1lIl.holder:Destroy();
lI1ll1II1llIl[l1IlI1I1l1l]=nil end end;


local lIllII111II1I=false;
for l11IlIl11l in pairs(ll111IlllIl1.free) do 
lIllII111II1I=true;
if not lI1ll1II1llIl[l11IlIl11l] then 
lI1ll1II1llIl[l11IlIl11l]=l1llI1Il(l11IlIl11l,false) end end;


if lIllII111II1I and (not lIII11I1l) then 
lIII11I1l=l1llI1Il(lI11ll1l1I1l("\128\224\142\98\165\17\26\36",243),true) elseif (not lIllII111II1I) and lIII11I1l then 

lIII11I1l.holder:Destroy();
lIII11I1l=nil end;

for llIl111l,lIIIII1l111 in pairs(lI1ll1II1llIl) do 
lIl1II1I1I1I1(lIIIII1l111);
l1I1IlIl1(lIIIII1l111);
lIIIII1l111.holder.Visible=llIll111lI and (not ll111IlllIl1.folded) end;

if lIII11I1l then 
lIII11I1l.on=ll111IlllIl1.folded == true;
lIl1II1I1I1I1(lIII11I1l);
l1I1IlIl1(lIII11I1l);
lIII11I1l.holder.Visible=llIll111lI end end;


llII1lIlII1I=function() 
for lllI1IllI11l,lII1II1llll1I in pairs(lI1ll1II1llIl) do 
lIl1II1I1I1I1(lII1II1llll1I);
l1I1IlIl1(lII1II1llll1I) end;

if lIII11I1l then 
lIl1II1I1I1I1(lIII11I1l);
l1I1IlIl1(lIII11I1l) end end;




local function l1l11I1Ill(l11I11lIIlI1I,ll1IIllll1) 
for lII1I111I,l1I1l1IllIl11 in ipairs(lllllI11I1l11.slots) do 
if l1I1l1IllIl11 == l11I11lIIlI1I then 
table.remove(lllllI11I1l11.slots,lII1I111I);
break end end;


ll111IlllIl1.free[l11I11lIIlI1I]=nil;
if ll1IIllll1 == lI11ll1l1I1l("\13\198\56",77) then 
if (# lllllI11I1l11.slots) >= lllllI11I1l11.maxSlots() then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\63\233\60\128\50\56\196\193\248\69\221\71\224\240\247",156),Content=lI11ll1l1I1l("\224\128\248\85\183\72\169\247\241\33\211\13\138\126\236\191\35\124\118\207\113\208\88\112\47\71\227\50\1\239\92\20\188\165\129\50\196\45\228\209\204\199\63\185\100\142\194",194),Type=lI11ll1l1I1l("\40\94\30\249\46\157\145",115)}) else 

table.insert(lllllI11I1l11.slots,l11I11lIIlI1I) end elseif ll1IIllll1 == lI11ll1l1I1l("\183\4\216\4",148) then 


local lll111IlIl1,l1l1l11II=l11IlIII();
ll111IlllIl1.free[l11I11lIIlI1I]={fx=lll111IlIl1,fy=l1l1l11II};
ll111IlllIl1.folded=false end;

lllllI11I1l11.changed();
lI1I1lll1();
ll111I1111I();
llIlllI1lI=true end;





local lIIIII1l11II={screen=l11111IIIl.screen:Custom(),fav=l11111IIIl.fav:Custom()};
l11111IIIl.all:Input({Name=lI11ll1l1I1l("\237\59\58\198\132\255",175),Placeholder=lI11ll1l1I1l("\30\33\50\10\208\1\129\45\254\228\108\32\25\29\226\48\137\151\171",40),Callback=function(llI11ll1I) 
lIIllIl1=llI11ll1I or lI11ll1l1I1l("",138);
llIlllI1lI=true end});

lIIIII1l11II.all=l11111IIIl.all:Custom();
for l11ll11I1llI1,lI1Il1l1lII in pairs(lIIIII1l11II) do 
lII11llI(lI1Il1l1lII,6) end;

local lI1lI1IIlI={};

local function lIllI1l1Il(lllI1I1l1I,llIIlllIl11l,lIIIl11IIl1II,lllI1l1l11I1l,l11l1I1III) 
local lIIlII1llI=lllll1ll(lI11ll1l1I1l("\44\20\150\253\171\43\209\125\194\202",144),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIIIl11IIl1II,0,24),Size=UDim2.new(0,lllI1l1l11I1l,0,32),Text=llIIlllIl11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllI1I1l1I});
lIllI1ll(lIIlII1llI,lI11ll1l1I1l("\173\42\61\50\97\207\28\222\32\234\200\107\59\168\22\188",39),lI11ll1l1I1l("\125\240\41\21\247\5\22",107));
lIllI1ll(lIIlII1llI,lI11ll1l1I1l("\92\100\230\173\250\129\121\182\15\71",224),lI11ll1l1I1l("\132\61\113\87\197\51\231",49));
ll1llI111(lIIlII1llI,9);
lIIlII1llI.MouseButton1Click:Connect(l11l1I1III);
return lIIlII1llI end;



local function l11l11ll11IIl(lll1lI1I11Il,lI11Il1IllI,lII1l1Il1I11,lIl111lI,l1I1I1IIIl1Il,ll1l1IIlII,lI11l11II,l1l1Il11II) 
local l1I11IIlI11l=lllll1ll(lI11ll1l1I1l("\233\189\29\234\50",131),{Position=UDim2.new((lI11Il1IllI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lll1lI1I11Il});
local l1IIIlIl=llIl1I1IllII({Parent=l1I11IIlI11l,Text=lI11ll1l1I1l("",234),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1IIIlIl.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1lIl1l1() 
local l111lI11I1l1l,lIl1llllI,l11IllIll1=l111l1I1(lIl111lI);
return ((l1I1I1IIIl1Il == lI11ll1l1I1l("\220\166\6\226",131)) and l111lI11I1l1l) or (((l1I1I1IIIl1Il == lI11ll1l1I1l("\16\231\27\249\246\132\210",93)) and lIl1llllI) or l11IllIll1) end;

local function lll1IlIl1ll() 
l1IIIlIl.Text=lII1l1Il1I11 .. (lI11ll1l1I1l("\143",103) .. tostring(ll1lIl1l1())) end;

lll1IlIl1ll();
for lIl1l1lI1lI11,l1IllI1lI1 in ipairs({{- 1,lII1lI1lIl.minus,0},{1,lII1lI1lIl.plus,1}}) do 
local l1I111IIIII=lllll1ll(lI11ll1l1I1l("\106\16\211\23\196\3\55\168\240\145",123),{AnchorPoint=Vector2.new(l1IllI1lI1[3],0),Position=UDim2.new(l1IllI1lI1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI11ll1l1I1l("",10),AutoButtonColor=false,Parent=l1I11IIlI11l});
lIllI1ll(l1I111IIIII,lI11ll1l1I1l("\141\149\44\246\82\174\83\72\252\161\246\117\141\162\27\75",170),lI11ll1l1I1l("\91\116\236\191\216\141\112",224));
ll1llI111(l1I111IIIII,9);
local llll1llIl=lllll1ll(lI11ll1l1I1l("\176\72\240\247\2\0\134\87\136\88",230),{BackgroundTransparency=1,Image=l1IllI1lI1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I111IIIII});
lIllI1ll(llll1llIl,lI11ll1l1I1l("\246\58\219\61\58\243\132\231\87\177\24",157),lI11ll1l1I1l("\222\88\109\108\88\249",87));
l1I111IIIII.InputBegan:Connect(function(ll111lI11lI) 
if not lIlIIIIll11I(ll111lI11lI) then 
return  end;

local function l111l11llI() 
ll111IlllIl1.per[lIl111lI]=ll111IlllIl1.per[lIl111lI] or {};
ll111IlllIl1.per[lIl111lI][l1I1I1IIIl1Il]=math.clamp(ll1lIl1l1() + (l1IllI1lI1[1] * l1l1Il11II),ll1l1IIlII,lI11l11II);
lI1I1lll1();
llII1lIlII1I();
lll1IlIl1ll() end;

l111l11llI();
task.spawn(function() 
task.wait(0.4);
while (not lII1llI1l1l1(ll111lI11lI)) and l1I111IIIII.Parent do 
l111l11llI();
task.wait(0.1) end end) end) end end;






local function lI1Illl1(l1II111ll11,lI11l1IIII1l,lI1Il1lI11,ll1Il1Ill1I1) 
local lIll1I111I=lI1Il1lI11.item;
local ll1lIIIlIIl=ll111IlllIl1.free[lI1Il1lI11.id] ~= nil;
local l11I1lllI11l=lllll1ll(lI11ll1l1I1l("\185\101\155\119\122",221),{Size=UDim2.new(1,0,0,(((ll1Il1Ill1I1 == lI11ll1l1I1l("\45\182\121\166\67\184",27)) and ll1lIIIlIIl) and 92) or 48),LayoutOrder=lI11l1IIII1l,Parent=l1II111ll11});
lIllI1ll(l11I1lllI11l,lI11ll1l1I1l("\28\180\104\168\65\164\204\73\17\123\207\24\203\124\100\210",27),lI11ll1l1I1l("\244\42\199\224\110",78));
ll1llI111(l11I1lllI11l,12);
ll11lIl11llI.Stroke(l11I1lllI11l);
local lIlI1l1I=12;
if ll1Il1Ill1I1 == lI11ll1l1I1l("\130\44\232\71",171) then 
local lI1lIIIl1lI1=lllll1ll(lI11ll1l1I1l("\86\48\189\30\211\40\141\188\160\154",114),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI11ll1l1I1l("",61),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11I1lllI11l});
local llIlIIIl1llI=lllll1ll(lI11ll1l1I1l("\43\24\51\142\98\147\67\176\194\84",9),{BackgroundTransparency=1,Image=lII1lI1lIl.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1lIIIl1lI1});
lIllI1ll(llIlIIIl1llI,lI11ll1l1I1l("\0\248\96\103\114\127\24\201\18\246\71",86),(ll111IlllIl1.fav[lI1Il1lI11.id] and lI11ll1l1I1l("\64\197\46\244\107\120",68)) or lI11ll1l1I1l("\226\18\254\47\43",141));
lI1lIIIl1lI1.MouseButton1Click:Connect(function() 
ll111IlllIl1.fav[lI1Il1lI11.id]=(not ll111IlllIl1.fav[lI1Il1lI11.id]) or nil;
lI1I1lll1();
llIlllI1lI=true end);

lIlI1l1I=44 end;

local lII1Il1l1I=((ll1Il1Ill1I1 == lI11ll1l1I1l("\3\61\156\73",10)) and 166) or 130;
local llIlIIII1Il=llIl1I1IllII({Parent=l11I1lllI11l,Text=lIll1I111I.title or lIll1I111I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIlI1l1I,0,6),Size=UDim2.new(1,(- lIlI1l1I) - lII1Il1l1I,0,18)});
llIlIIII1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlll1II1lIll=((ll1Il1Ill1I1 == lI11ll1l1I1l("\30\215\54\48\175\131",158)) and ((ll1lIIIlIIl and lI11ll1l1I1l("\57\251\21\251\235\153\197\172\88\225\30\187\174\178\148",93)) or lI11ll1l1I1l("\64\187\97\52\63\25\151\7\220\54",22))) or lI1Il1lI11.tab;
llIl1I1IllII({Parent=l11I1lllI11l,Text=lIlll1II1lIll,Font=Enum.Font.Gotham,TextSize=10,Color=lI11ll1l1I1l("\66\222\202\220\194",199),Position=UDim2.new(0,lIlI1l1I,0,25),Size=UDim2.new(1,(- lIlI1l1I) - lII1Il1l1I,0,14)});
local l1IlI111Il=lIllI1l1Il(l11I1lllI11l,lI11ll1l1I1l("",130),6,52,function() 
if lIll1I111I.flag and lll1Il11I11[lIll1I111I.flag] then 
lll1Il11I11[lIll1I111I.flag]:Set(not lll1Il11I11[lIll1I111I.flag].Value) elseif lIll1I111I.press then 

lIll1I111I.press() end end);


table.insert(lI1lI1IIlI,{pill=l1IlI111Il,item=lIll1I111I});
if ll1Il1Ill1I1 == lI11ll1l1I1l("\35\238\25\30",109) then 
lIllI1l1Il(l11I1lllI11l,lI11ll1l1I1l("\167\42\194\16\209",164),62,48,function() 
l1l11I1Ill(lI1Il1lI11.id,lI11ll1l1I1l("\40\151\94\182",11)) end);

lIllI1l1Il(l11I1lllI11l,lI11ll1l1I1l("\140\111\121",223),114,40,function() 
l1l11I1Ill(lI1Il1lI11.id,lI11ll1l1I1l("\91\132\35",38)) end) else 


lIllI1l1Il(l11I1lllI11l,lI11ll1l1I1l("\83\195\32\254\115\105",68),62,62,function() 
l1l11I1Ill(lI1Il1lI11.id,nil) end);

if ll1lIIIlIIl then 
l11l11ll11IIl(l11I1lllI11l,1,lI11ll1l1I1l("\204\94\160\95",189),lI1Il1lI11.id,lI11ll1l1I1l("\155\122\161\26",5),28,72,4);
l11l11ll11IIl(l11I1lllI11l,2,lI11ll1l1I1l("\62\232\17\36\168",142),lI1Il1lI11.id,lI11ll1l1I1l("\98\100\133\150\3\121\20",254),10,100,5);
l11l11ll11IIl(l11I1lllI11l,3,lI11ll1l1I1l("\171\71\8\7\31\40",246),lI1Il1lI11.id,lI11ll1l1I1l("\227\84\164\118\237\248",196),0,100,5) end end end;




local function lI11lI11ll() 
local lIll1l1II1,l1II1lI1lIIl={},{};
for l1III1IlI1II,l1lII1ll in ipairs(lllllI11I1l11.items) do 
if l1lII1ll.flag then 
l1II1lI1lIIl[l1lII1ll.flag]=true end;

local lIIIIlllII1l=l1lII1ll.flag and lll1Il11I11[l1lII1ll.flag];
table.insert(lIll1l1II1,{id=l1lII1ll.id,item=l1lII1ll,tab=(lIIIIlllII1l and lIIIIlllII1l.TabName) or lI11ll1l1I1l("\207\70\143\122\153\104\96",203)}) end;

for lIIlIlI1I11Il,lIl1Il1llllI in pairs(lll1Il11I11) do 
if ((((lIl1Il1llllI.Type == lI11ll1l1I1l("\95\78\158\103\156\156",252)) and (not l1II1lI1lIIl[lIIlIlI1I11Il])) and (not string.find(lIIlIlI1I11Il,lI11ll1l1I1l("\197\36\224\207",108)))) and (not string.find(lIIlIlI1I11Il,lI11ll1l1I1l("\137\44\124\96\203",49)))) and (not string.find(lIIlIlI1I11Il,lI11ll1l1I1l("\214\2\207",101))) then 
local lIllIlII11lI=lllllI11I1l11.resolve(lI11ll1l1I1l("\228\185\36\141\43",242) .. lIIlIlI1I11Il);
if lIllIlII11lI then 
table.insert(lIll1l1II1,{id=lIllIlII11lI.id,item=lIllIlII11lI,tab=lIl1Il1llllI.TabName or lI11ll1l1I1l("\176\235\100\146\85",211)}) end end end;



local l1Il11lIl={};
for l1II1l1ll1111,ll11l1llIlI in ipairs(l1III1IIII._allTabs or {}) do 
l1Il11lIl[ll11l1llIlI.Name]=l1II1l1ll1111 end;

table.sort(lIll1l1II1,function(lIl1IIl1l,ll1IIl1I1IIl) 
local ll1IlI1III,lI1I1IIlll1=l1Il11lIl[lIl1IIl1l.tab] or 99,l1Il11lIl[ll1IIl1I1IIl.tab] or 99;
if ll1IlI1III ~= lI1I1IIlll1 then 
return ll1IlI1III < lI1I1IIlll1 end;

return string.lower(lIl1IIl1l.item.title or lIl1IIl1l.id) < string.lower(ll1IIl1I1IIl.item.title or ll1IIl1I1IIl.id) end);

return lIll1l1II1 end;


local function llI1l1Ill11ll(ll1I1lIll,l111lll1I11Il) 
llIl1I1IllII({Parent=ll1I1lIll,Text=l111lll1I11Il,Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1l1I1l("\202\109\55\86\244",97),Size=UDim2.new(1,0,0,30)}) end;


local function lIII11llI() 
llIlllI1lI=false;
lI1lI1IIlI={};
for lIIl1lll1lll,l1l1IIl1l11 in pairs(lIIIII1l11II) do 
for l1lI11l1IIII,l1l1IIlIll in ipairs(l1l1IIl1l11:GetChildren()) do 
if l1l1IIlIll:IsA(lI11ll1l1I1l("\191\118\130\0\56\55\31\210\27",21)) then 
l1l1IIlIll:Destroy() end end end;



local llIIIII11l1=lI11lI11ll();
local ll1I1111l=string.lower(lIIllIl1);
local lI1llll1={};
for llIlIlI1II,lIl111Ill1l1 in ipairs(lllllI11I1l11.slots) do 
lI1llll1[lIl111Ill1l1]=lI11ll1l1I1l("\29\246\8",93) end;

for lIl1IIlIlIIII in pairs(ll111IlllIl1.free) do 
lI1llll1[lIl1IIlIlIIII]=lI11ll1l1I1l("\94\67\203\172",208) end;

local l111l11lIl1,lI1llIlIIll1,l11lllIl=0,0,0;
for lI1Il1lllIl1=1,2 do 
for lI1Il11I,lIIIIllII in ipairs(llIIIII11l1) do 
local llllllI1ll=lI1llll1[lIIIIllII.id];
if ((lI1Il1lllIl1 == 1) and (llllllI1ll == lI11ll1l1I1l("\172\111\121",223))) or ((lI1Il1lllIl1 == 2) and (llllllI1ll == lI11ll1l1I1l("\241\122\54\166",113))) then 
l111l11lIl1=l111l11lIl1 + 1;
lI1Illl1(lIIIII1l11II.screen,l111l11lIl1,lIIIIllII,lI11ll1l1I1l("\11\18\156\236\140\48",144)) end end end;



for lIll1l11,lIlll1II11I1 in ipairs(llIIIII11l1) do 
local lIIl1I11=((ll1I1111l == lI11ll1l1I1l("",168)) or string.find(string.lower(lIlll1II11I1.item.title or lIlll1II11I1.id),ll1I1111l,1,true)) or string.find(string.lower(lIlll1II11I1.tab),ll1I1111l,1,true);
if (not lI1llll1[lIlll1II11I1.id]) and lIIl1I11 then 
if ll111IlllIl1.fav[lIlll1II11I1.id] then 
lI1llIlIIll1=lI1llIlIIll1 + 1;
lI1Illl1(lIIIII1l11II.fav,lI1llIlIIll1,lIlll1II11I1,lI11ll1l1I1l("\179\214\159\99",243)) else 

l11lllIl=l11lllIl + 1;
lI1Illl1(lIIIII1l11II.all,l11lllIl,lIlll1II11I1,lI11ll1l1I1l("\114\151\136\32",15));
if (l11lllIl % 20) == 0 then 
task.wait() end end end end;




if l111l11lIl1 == 0 then 
llI1l1Ill11ll(lIIIII1l11II.screen,lI11ll1l1I1l("\209\43\139\69\140\98\171\237\45\123\37\222\57\248\25\123\108\70\234\56\27\188\5\24\166\171\213\14\192\125\137\254\211\203\126\185\37\131\158\205\32\84\23\234\94\147\121\73\65\109\143\14\226\21\232\254\154\133\183\31\237\2\190\246",250)) end;

if lI1llIlIIll1 == 0 then 
llI1l1Ill11ll(lIIIII1l11II.fav,lI11ll1l1I1l("\233\213\243\136\119\177\148\56\144\148\15\123\29\254\74\231\13\69\19\107\228\32\245\11\0\65\138\214\249\37\208\28\173\244\202\252\3\152\101\216\108\121\235\9\61\145\117\199",216)) end end;




l11111IIIl.layout:Toggle({Name=lI11ll1l1I1l("\226\126\114\182\85\26\23\15\186\101\160\62\199\137\68\4\85\242\2\223\150",244),Description=lI11ll1l1I1l("\234\125\123\107\191\93\213\7\225\47\63\173\249\224\4\173\106\207\250\230\216\45\66\149\122\222\143\60\98\87\133\127\237\94\92\91\74\248",103),Flag=lI11ll1l1I1l("\124\96\183\157\5\122",254),Default=true,Callback=function() 
ll111I1111I() end});

l11111IIIl.layout:Toggle({Name=lI11ll1l1I1l("\91\231\176\40\192\123\188\52\43\33\27\166\9\204",241),Description=lI11ll1l1I1l("\215\90\146\64\225\245\245\39\219\83\156\68\180\166\40\98\33\199\35\245\37\120\99\85\171\195\24\242\80\26\183\239\214\34\253\99\208\156\223\210\122\182\110\117\132\201\4\72\65\167\78\146\76\72\78\126\223",212),Flag=lI11ll1l1I1l("\255\58\7\171\244\236",159),Callback=function(l1lIIlIllI1) 
if lll1Il11I11.dockLocked and (lll1Il11I11.dockLocked.Value ~= l1lIIlIllI1) then 
lll1Il11I11.dockLocked:Set(l1lIIlIllI1) end end});


l11111IIIl.layout:Button({Name=lI11ll1l1I1l("\14\204\59\82\154\210\189\90\144\65\244\176\19\36\130\21\143\85\182",174),Description=lI11ll1l1I1l("\109\141\52\112\68\99\203\0\192\26\164\250\108\141\191\13\252\59\165\224\181\137\67\145\82\170\71\37\178\169\213\119\57\180\4\25\36\7\231\116\174\55\193\198\89\109\73\237\10\222\200",38),Action=lI11ll1l1I1l("\110\191\114\207",197),Callback=function() 
if lll1Il11I11.dock then 
lll1Il11I11.dock:Set(not lll1Il11I11.dock.Value) end end});


l11111IIIl.layout:Button({Name=lI11ll1l1I1l("\25\132\74\165\68\25\240\173\222\119\105\168\27\27\91\2\174\101\189\63\206\218",188),Description=lI11ll1l1I1l("\220\31\24\191\167\131\59\255\110\139\202\208\194\100\243\104\129\130\158\9\89\71\171\65\223\47\70\76\54\223\42\252\22\234",143),Action=lI11ll1l1I1l("\61\49\156\88\161",10),Callback=function() 
local l111l11l11={};
for ll11IIl1II in pairs(ll111IlllIl1.free) do 
table.insert(l111l11l11,ll11IIl1II) end;

table.sort(l111l11l11);
ll111IlllIl1.free,ll111IlllIl1.bubble={},{};
for l11lIlIllIl1,ll111lll1Il1l in ipairs(l111l11l11) do 
local llIIIll1I1Il,l1IIlIlI=l11IlIII();
ll111IlllIl1.free[ll111lll1Il1l]={fx=llIIIll1I1Il,fy=l1IIlIlI} end;

lI1I1lll1();
ll111I1111I() end});

l11111IIIl.layout:Button({Name=lI11ll1l1I1l("\13\226\238\101\37\231\16\231\58\219\189\170\132\40\134\85",95),Description=lI11ll1l1I1l("\205\247\123\43\64\78\243\53\146\149\183\129\45\254\17\185\86\85\142\171\200\108\197\171\24\16\7\55\189\41\166\71\205\210\30\27\120\237\30\153\105\123\195\188\11\220\113\212\49\34\186",96),Action=lI11ll1l1I1l("\237\66\78\197\133",191),Callback=function() 
ll111IlllIl1.free={};
while (# lllllI11I1l11.slots) > 0 do 
table.remove(lllllI11I1l11.slots) end;

lllllI11I1l11.changed();
lI1I1lll1();
ll111I1111I();
llIlllI1lI=true end});

l11111IIIl.look:Slider({Name=lI11ll1l1I1l("\124\38\134\98",3),Flag=lI11ll1l1I1l("\106\165\90\121\154\140",236),Min=28,Max=72,Default=46,Suffix=lI11ll1l1I1l("\255\207\148",243),Callback=llII1lIlII1I});
l11111IIIl.look:Slider({Name=lI11ll1l1I1l("\193\249\215\104\85",233),Description=lI11ll1l1I1l("\62\42\21\188\101\239\59\209\151\69\28\81\229\75\192\130\135\216\166\1\245\48\215\53\79",25),Flag=lI11ll1l1I1l("\19\1\29\153\102\188\75\166\222",9),Min=10,Max=100,Default=70,Suffix=lI11ll1l1I1l("\100",4),Callback=llII1lIlII1I});
l11111IIIl.look:Slider({Name=lI11ll1l1I1l("\155\119\216\215\239\216\105\176\126\103",198),Description=lI11ll1l1I1l("\155\222\158\124\231\20\26\32\29\182\59\199\57\134\209\94\38\72\244\19\151\132\138\144\173\38",243),Flag=lI11ll1l1I1l("\185\71\185\45\67\74\98\213",37),Min=0,Max=100,Default=60,Suffix=lI11ll1l1I1l("\138",202),Callback=llII1lIlII1I});
l11111IIIl.look:Toggle({Name=lI11ll1l1I1l("\129\102\135\143\156\64\78\53\172\86\137\127\72\88\126\213\16\249\9",237),Flag=lI11ll1l1I1l("\218\53\213\1\242\252\154\210",92),Callback=llII1lIlII1I});
l11111IIIl.look:Toggle({Name=lI11ll1l1I1l("\110\178\127\218\170\250\194\100\177\215\115\158\147\53",197),Description=lI11ll1l1I1l("\93\177\11\217\10\226\63\109\182\224\247\68\241\110\220\237\162\192\103\175\154\105\155\149\114\100\19\174\68\255\9\11\31\87\250\46\234\2\8\30\194\194\140\62\217\18\172\220\143\245\15\137\122\137\127\117",122),Flag=lI11ll1l1I1l("\142\99\188\123\123\21",221)});


task.spawn(function() 
local lI11II1llI11I=- 1;
while ll11lIl11llI.Window == l1III1IIII do 
local lII1III1ll1Il=l11111IIIl.tab._page;
if lII1III1ll1Il and lII1III1ll1Il.Visible then 
local l1lI11Il1III=0;
for lllIIIIII1l1I,lllI1lIlI1I in pairs(lll1Il11I11) do 
if lllI1lIlI1I.Type == lI11ll1l1I1l("\75\212\233\238\218\104",215) then 
l1lI11Il1III=l1lI11Il1III + 1 end end;


if llIlllI1lI or (l1lI11Il1III ~= lI11II1llI11I) then 
lI11II1llI11I=l1lI11Il1III;
local lI1l1III,lIlI1llIII1lI=pcall(lIII11llI);
if not lI1l1III then 
warn(lI11ll1l1I1l("\101\59\196\0\242\3\49\178\250\162\12\134\114\218\213\234\142\100\171\131\44\198",123) .. tostring(lIlI1llIII1lI)) end end;


for l11l1I1II1,lIlII1I1lII in ipairs(lI1lI1IIlI) do 
if lIlII1I1lII.item.flag and lll1Il11I11[lIlII1I1lII.item.flag] then 
local lIllIIlllIl1=llI1IlI11[lIlII1I1lII.item.flag] == true;
lIlII1I1lII.pill.Text=(lIllIIlllIl1 and lI11ll1l1I1l("\193\107",203)) or lI11ll1l1I1l("\88\206\149",241);
lIlII1I1lII.pill.TextColor3=(lIllIIlllIl1 and ll11lIl11llI.Theme.Accent) or ll11lIl11llI.Theme.SubText else 

lIlII1I1lII.pill.Text=(lIlII1I1lII.item.hold and lI11ll1l1I1l("\35\238\53\196",156)) or lI11ll1l1I1l("\45\174\192",183) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l111ll11IIlIl=0;
while ll11lIl11llI.Window == l1III1IIII do 
l111ll11IIlIl=l111ll11IIlIl + 1;
if (l111ll11IIlIl % 10) == 0 then 
for l11l1l1I1111 in pairs(ll111IlllIl1.free) do 
if not lI1ll1II1llIl[l11l1l1I1111] then 
ll111I1111I();
break end end end;



local l1lIl1I1l11I=((((llI1IlI11.qtFade == true) and (not ll1111Il)) and ((os.clock() - lIlIl11lI) > 3)) and 1) or 0;
local l11I1lllll1=false;
if math.abs(lIIIIIIllI - l1lIl1I1l11I) > 0.01 then 
lIIIIIIllI=lIIIIIIllI + ((l1lIl1I1l11I - lIIIIIIllI) * 0.35);
l11I1lllll1=true end;

for lI1l1lIIIl,lIlI1I1IlIl in pairs(lI1ll1II1llIl) do 
local llI111lIlI=lIlI1I1IlIl.item;
local lI11llI1=(llI111lIlI.flag ~= nil) and (llI1IlI11[llI111lIlI.flag] == true);
if (lI11llI1 ~= lIlI1I1IlIl.on) or l11I1lllll1 then 
lIlI1I1IlIl.on=lI11llI1;
lIl1II1I1I1I1(lIlI1I1IlIl) end end;


if lIII11I1l and l11I1lllll1 then 
lIl1II1I1I1I1(lIII11I1l) end;

task.wait(0.15) end end);


local function lllll1111I() 
local lllI1Il1l=workspace.CurrentCamera;
if lllI1Il1l then 
l1l1ll1Il(lllI1Il1l:GetPropertyChangedSignal(lI11ll1l1I1l("\127\156\68\87\71\115\229\49\206\13\238\0",54)):Connect(llII1lIlII1I)) end end;


lllll1111I();
l1l1ll1Il(workspace:GetPropertyChangedSignal(lI11ll1l1I1l("\124\162\72\168\186\94\31\72\217\46\206\125\123",29)):Connect(lllll1111I));
ll111I1111I() end;






do 
local l1IlII11ll=l11lIIl1111I:Section(lI11ll1l1I1l("\38\211\47\231\175\69\8\107",77));
l1IlII11ll:Input({Name=lI11ll1l1I1l("\81\214\55\223\204",61),Description=lI11ll1l1I1l("\1\58\31\164\6\159\49\215\247\121\49\82\228\254\39\219\210\160\204\62\185\111\177\77\94\198\223\131\99\131\86\20\22\89\114\140\96\184",41),Flag=lI11ll1l1I1l("\215\246\210\87\182\98\119\145",217),Placeholder=lI11ll1l1I1l("\184\126\160\62\140\137\69\25\68\245\25",44)});
local ll11ll11lI=l1IlII11ll:Toggle({Name=lI11ll1l1I1l("\118\43\169\90\199\22\5\113",19),Description=lI11ll1l1I1l("\188\133\50\232\55\205\12\66\204\153\220\42\51\138\185\36\14\54\138\81\166\28\177\188\70\6\125\211\47\202\41\119\125\174\26\206\17\255\108\58\171\225\237\10\165\117\220\225\253\148\107\180\134\104\157\147\49\96\91\250\111\232\95\93\77\4\236\37\234\27\31\77\146\217\132\51\212\15\170",154),Flag=lI11ll1l1I1l("\155\70\155\108\168",187),Callback=function(lIll1ll11l) 
if not lIll1ll11l then 
for lIIl1lI1II,ll11II1lIIl1l in pairs(_G.__nocEspLabels or {}) do 
ll11II1lIIl1l:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll11ll11lI:Slider({Name=lI11ll1l1I1l("\148\37\237\65\177\181\168\244\90\159\74\149",148),Flag=lI11ll1l1I1l("\98\235\179\225\113\117\164\18",225),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI11ll1l1I1l("\223\100\142\111\123\3",221)});
ll11ll11lI:Slider({Name=lI11ll1l1I1l("\138\57\123\83\185\47\230\90\65",33),Flag=lI11ll1l1I1l("\68\245\29\252\132\148",100),Min=10,Max=300,Default=150,Increment=10});
ll11ll11lI:ColorPicker({Name=lI11ll1l1I1l("\254\34\249\80\227\230\106\62\179",76),Flag=lI11ll1l1I1l("\244\69\141\98\250\240\244\50",212),Default=Color3.fromRGB(255,214,90)});
ll11ll11lI:Toggle({Name=lI11ll1l1I1l("\124\228\87\106\246\178\207\50\105\160\3\80\41\13\170\112",206),Flag=lI11ll1l1I1l("\219\45\43\249\146\251\64\150",175)});
ll11ll11lI:Toggle({Name=lI11ll1l1I1l("\97\109\77\238\119\235\251\17\3\137\221\128\37",89),Flag=lI11ll1l1I1l("\74\148\122\153\167\47\108\63\193\32\239",13),Default=true});
local lll1IIlII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llI11llII={};
_G.__nocEspLabels=llI11llII;
local function l1lI111I1ll(lIIlI1IIl) 
local llllI111=lllll1ll(lI11ll1l1I1l("\221\45\147\65\135\99\173\191\38\82\112\195",250),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIlI1IIl,Parent=ll11lIl11llI.Gui});
local l11lIIll1IIII=lllll1ll(lI11ll1l1I1l("\243\93\27\103\252\26\193\114\126",65),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llllI111});
return llllI111,l11lIIll1IIII end;

task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
if llI1IlI11.espOn then 
local l111III1IllI={};
for lIllI111l in string.gmatch(string.lower(llI1IlI11.espNames or lI11ll1l1I1l("",35)),lI11ll1l1I1l("\138\40\145\60\254",148)) do 
lIllI111l=lIllI111l:gsub(lI11ll1l1I1l("\65\90\223\124",51),lI11ll1l1I1l("",126)):gsub(lI11ll1l1I1l("\228\21\166\117",132),lI11ll1l1I1l("",152));
if lIllI111l ~= lI11ll1l1I1l("",30) then 
table.insert(l111III1IllI,lIllI111l) end end;


local l11111lII=l1Illl1llI11l();
local lI1II1l1II={};
if l11111lII and ((# l111III1IllI) > 0) then 
local lI11Ill1I=(lll1Il11I11.espColor and lll1Il11I11.espColor:GetColor()) or Color3.new(1,1,0);
local ll11lI1Ill=0;
for lIlIl1ll1,lllIIllll in ipairs(workspace:GetDescendants()) do 
if ll11lI1Ill >= (llI1IlI11.espMax or 150) then 
break end;

if (lllIIllll:IsA(lI11ll1l1I1l("\205\142\47\194\39\194\212\197",163)) or lllIIllll:IsA(lI11ll1l1I1l("\37\252\63\154\166",133))) and (not lII11l1llII1:GetPlayerFromCharacter(lllIIllll)) then 
local lIIIIIll=string.lower(lllIIllll.Name);
for lIIIlIl1,l1ll1lllII1I in ipairs(l111III1IllI) do 
if string.find(lIIIIIll,l1ll1lllII1I,1,true) then 
local llllIIIll11=(lllIIllll:IsA(lI11ll1l1I1l("\164\90\5\5\27",246)) and (lllIIllll.PrimaryPart or lllIIllll:FindFirstChildWhichIsA(lI11ll1l1I1l("\58\16\157\236\185\63\215\125",144)))) or lllIIllll;
local l1II1111l11I=llllIIIll11 and llllIIIll11:FindFirstAncestorOfClass(lI11ll1l1I1l("\224\27\224\240\102",94));
if llllIIIll11 and (not (l1II1111l11I and lII11l1llII1:GetPlayerFromCharacter(l1II1111l11I))) then 
local l1llIl1l=(llllIIIll11.Position - l11111lII.Position).Magnitude;
if l1llIl1l <= (llI1IlI11.espRange or 800) then 
ll11lI1Ill=ll11lI1Ill + 1;
lI1II1l1II[llllIIIll11]=true;
local l1111I1IlI=llI11llII[llllIIIll11];
if not l1111I1IlI then 
local ll11ll1II,lI1llIIIIll=l1lI111I1ll(llllIIIll11);
l1111I1IlI={bb=ll11ll1II,t=lI1llIIIIll};
llI11llII[llllIIIll11]=l1111I1IlI end;

l1111I1IlI.t.TextColor3=(llI1IlI11.espMulti and lll1IIlII[((lIIIlIl1 - 1) % (# lll1IIlII)) + 1]) or lI11Ill1I;
l1111I1IlI.t.Text=((llI1IlI11.espShowDist == false) and lllIIllll.Name) or string.format(lI11ll1l1I1l("\78\242\121\98\231\121\147\133\252",156),lllIIllll.Name,math.floor(l1llIl1l)) end end;


break end end end end end;





for lIlIIlI1l11,l1llllIll11l in pairs(llI11llII) do 
if not lI1II1l1II[lIlIIlI1l11] then 
l1llllIll11l.bb:Destroy();
llI11llII[lIlIIlI1l11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1l111ll1l,lIl1II1llll in pairs(llI11llII) do 
lIl1II1llll.bb:Destroy() end end) end;








do 
local ll1l1IIIIlI1=game:GetService(lI11ll1l1I1l("\249\14\248\62\58\161\247\178\70\163\110\203\199\236\196\96\184\146\104",141));
local lI1Il111II1l=lIIIlllI:Section(lI11ll1l1I1l("\246\16\202\2\239\169\116\52\162\9\255\53\160\190",76));
local l1llIII1=lI1Il111II1l:Paragraph(lI11ll1l1I1l("\192\33\107\169\246\228\86\160\63\194\235\253",159),lI11ll1l1I1l("",234));
local l1I1IllIII1Il,lI1IlllI1l,lI1ll11I,lIl1IllI1={},false,0,{};
local lIllll1I1I1I=ll11lIl11llI.Folder .. (lI11ll1l1I1l("\164\204\24\227\2\22\165\174",124) .. (tostring(game.PlaceId) .. lI11ll1l1I1l("\151\15\162\191\201",166)));
local function lllI11I1111(llIlIl1I1) 
local lII1l111=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\215\116\34\74\245\233\4\130\155",97));
if not lII1l111 then 
return nil end;

for ll11I111,lI1I1I11l11I in ipairs(lII1l111:GetGuiObjectsAtPosition(llIlIl1I1.X,llIlIl1I1.Y)) do 
if lI1I1I11l11I:IsA(lI11ll1l1I1l("\144\61\122\65\213\63\231\104\108",49)) and (not lI1I1I11l11I:IsDescendantOf(ll11lIl11llI.Gui)) then 
return lI1I1I11l11I end end end;



local function llIlI11lIIl(l1lIlIII1lIl) 
local l11l1lll={};
local lI1lIlI11=l1lIlIII1lIl;
local lllI1ll1lI11l=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\223\43\203\83\74\210\188\238\97",173));
while lI1lIlI11 and (lI1lIlI11 ~= lllI1ll1lI11l) do 
table.insert(l11l1lll,1,lI1lIlI11.Name);
lI1lIlI11=lI1lIlI11.Parent end;

return table.concat(l11l1lll,lI11ll1l1I1l("\178",248)) end;

local function l1I1lll1II(ll1l1l1llIl1) 
local lll1Il1lIlII1=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\24\45\191\224\156\92\146\108\212",160));
for l11l11I11 in string.gmatch(ll1l1l1llIl1,lI11ll1l1I1l("\67\189\228\50\81",245)) do 
lll1Il1lIlII1=lll1Il1lIlII1 and lll1Il1lIlII1:FindFirstChild(l11l11I11) end;

return lll1Il1lIlII1 end;

local function ll11IlIl(l1l11l11Il1) 
if getconnections then 
for ll1IlI11lI1l,lI1I11Ill1lI in ipairs({lI11ll1l1I1l("\8\246\117\105\97\93\3\192\25",86),lI11ll1l1I1l("\146\208\153\100\162\49\3\53\26\170\117\130\21\202\218\79\36",243),lI11ll1l1I1l("\172\41\216\2\192\238\222\228\95\174\119\209\84\118\1\79",164)}) do 
local lI1IIII11=getconnections(l1l11l11Il1[lI1I11Ill1lI]);
if (# lI1IIII11) > 0 then 
for l11II1l11l,ll1lll1ll in ipairs(lI1IIII11) do 
pcall(function() 
ll1lll1ll:Fire() end) end;


return  end end end end;




local function l111Il1lI() 
lI1IlllI1l=false;
for llIlIII1I1Il,lIIIIIIlIl in ipairs(lIl1IllI1) do 
lIIIIIIlIl:Disconnect() end;

lIl1IllI1={};
ll11lIl11llI:WriteJSON(lIllll1I1I1I,l1I1IllIII1Il);
l1llIII1:Set((# l1I1IllIII1Il) .. lI11ll1l1I1l("\15\148\126\175\191\51\59\9\205\48\244\77\110\104\78",13),lI11ll1l1I1l("\235\34\221\106\126\61\92\30\221\71\254\34\38\179\187\156\73\190\126\145\170\217\203\113\255\165\127\138\147\49\114\75\172\76\171\93\79\83\58\248\59\169",85)) end;

lI1Il111II1l:Button({Name=lI11ll1l1I1l("\181\29\64\60\130\95\195\120\114\86\118\214\7",1),Action=lI11ll1l1I1l("\234\38\200",85),Callback=function() 
if lI1IlllI1l then 
l111Il1lI();
return  end;

l1I1IllIII1Il,lI1IlllI1l,lI1ll11I={},true,os.clock();
l1llIII1:Set(lI11ll1l1I1l("\233\20\202\31\242\237\111\63\166\72\163\127",76),lI11ll1l1I1l("\15\240\57\240\71\72\203\148\129\100\152\69\17\3\5\35\203\110\171\0\160\171\83\18\98\150\22\196\108\111\53\224\47\208\25\144\18\44\165\254\243\66\237\112\226\237\226\222\43\86\145\101\158\217\50\110\31\179\115",172));
table.insert(lIl1IllI1,l1IIllIl.InputBegan:Connect(function(lIl1111Il) 
local lIlllIll=os.clock() - lI1ll11I;
if lIl1111Il.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1I1IllIII1Il,{t=lIlllIll,key=lIl1111Il.KeyCode.Name}) elseif (lIl1111Il.UserInputType == Enum.UserInputType.Touch) or (lIl1111Il.UserInputType == Enum.UserInputType.MouseButton1) then 

local llI1llI11=lllI11I1111(Vector2.new(lIl1111Il.Position.X,lIl1111Il.Position.Y));
if llI1llI11 then 
table.insert(l1I1IllIII1Il,{t=lIlllIll,button=llIlI11lIIl(llI1llI11),label=(llI1llI11:IsA(lI11ll1l1I1l("\92\150\67\235\40\24\62\149\80\185",229)) and llI1llI11.Text) or llI1llI11.Name}) end end;


l1llIII1:Set(lI11ll1l1I1l("\159\161\176\151\65\141\72\166\111\47\176\247\153",168) .. ((# l1I1IllIII1Il) .. lI11ll1l1I1l("\225\21\249\52\181\191",132)),lI11ll1l1I1l("\102\4\101\154\19\200\106\119\109\160\95\204\2\237\37\35\226\226\237\79\191\61\221\231\225\209\33",66)) end)) end});


local llI1lIIlI=false;
local ll1I1IlI=lI1Il111II1l:Toggle({Name=lI11ll1l1I1l("\255\193\195\244\114\176",200),Description=lI11ll1l1I1l("\79\168\30\212\22\172\53\34\183\231\165\71\176\126\203\231\175\156\100\184\144\108\143\221\53\106\28\180\70\173\94\80\86\72\250\109\201\3\3\29\194\199\128\58\221\28\160\136\198\231\15\146\123\213",122),Flag=lI11ll1l1I1l("\100\180\34\50\56\44\219\4\196",22),Callback=function(l1111lII) 
if (not l1111lII) or llI1lIIlI then 
return  end;

if (# l1I1IllIII1Il) == 0 then 
l1I1IllIII1Il=ll11lIl11llI:ReadJSON(lIllll1I1I1I) or {} end;

if (# l1I1IllIII1Il) == 0 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\50\5\188\127\170",26),Content=lI11ll1l1I1l("\144\240\230\69\163\121\153\233\175\217\110\190\135\115\220\155\59\119\6\174\15",178),Type=lI11ll1l1I1l("\168\229\77\131\76\162\107",186)});
lll1Il11I11.macroPlay:Set(false);
return  end;

llI1lIIlI=true;
task.spawn(function() 
repeat 
local l1111ll1l1I1I=os.clock();
for llIIl1lIIlllI,lIlI1IIIIlI in ipairs(l1I1IllIII1Il) do 
if not llI1IlI11.macroPlay then 
break end;

local ll1IllII11l=lIlI1IIIIlI.t / ((llI1IlI11.macroSpeed or 100) / 100);
while llI1IlI11.macroPlay and ((os.clock() - l1111ll1l1I1I) < ll1IllII11l) do 
task.wait() end;

if lIlI1IIIIlI.key and Enum.KeyCode[lIlI1IIIIlI.key] then 
pcall(function() 
ll1l1IIIIlI1:SendKeyEvent(true,Enum.KeyCode[lIlI1IIIIlI.key],false,game);
task.wait(0.05);
ll1l1IIIIlI1:SendKeyEvent(false,Enum.KeyCode[lIlI1IIIIlI.key],false,game) end) elseif lIlI1IIIIlI.button then 


local lIIIlllIl=l1I1lll1II(lIlI1IIIIlI.button);
if lIIIlllIl then 
ll11IlIl(lIIIlllIl) end end;


l1llIII1:Set(lI11ll1l1I1l("\205\154\92\187\102\202\223\239\201\37\25\68\54\149\135\9\127\79",179) .. (llIIl1lIIlllI .. (lI11ll1l1I1l("\65",127) .. (# l1I1IllIII1Il))),(lIlI1IIIIlI.label or lIlI1IIIIlI.key) or lI11ll1l1I1l("",199)) end;


local l1lll111I=os.clock() + math.max(llI1IlI11.macroGap or 0,0.3);
while llI1IlI11.macroPlay and (os.clock() < l1lll111I) do 
task.wait(0.1) end until (not llI1IlI11.macroPlay) or (not llI1IlI11.macroLoop);


llI1lIIlI=false;
if lll1Il11I11.macroPlay and llI1IlI11.macroPlay then 
lll1Il11I11.macroPlay:Set(false) end;

l1llIII1:Set((# l1I1IllIII1Il) .. lI11ll1l1I1l("\40\128\79\250\26\30",229),lI11ll1l1I1l("\189\46\46\53\103\196\83\205\39\224\226\119\63\162\0\161",39)) end) end}):Panel();


ll1I1IlI:Toggle({Name=lI11ll1l1I1l("\195\219\96\173\213\110\153\141\62\100\12",234),Flag=lI11ll1l1I1l("\50\101\220\31\202\0\227\226\114",58),Default=true});
ll1I1IlI:Slider({Name=lI11ll1l1I1l("\127\145\116\121\235\84\109\145\121\176\36\36",222),Flag=lI11ll1l1I1l("\19\255\248\134\200\132\4\218\10\175",111),Min=25,Max=400,Default=100,Increment=25,Suffix=lI11ll1l1I1l("\55",121)});
ll1I1IlI:Slider({Name=lI11ll1l1I1l("\106\149\116\53\232\72\57\149\108\176\47\96\59\19\216\21\206",222),Flag=lI11ll1l1I1l("\197\192\93\11\118\201\20\201",64),Min=0,Max=60,Default=0,Suffix=lI11ll1l1I1l("\40\128",229)});
local llllIl1III=ll11lIl11llI:ReadJSON(lIllll1I1I1I);
if (type(llllIl1III) == lI11ll1l1I1l("\138\84\137\79\163",187)) and ((# llllIl1III) > 0) then 
l1I1IllIII1Il=llllIl1III;
l1llIII1:Set((# l1I1IllIII1Il) .. lI11ll1l1I1l("\238\125\127\225\167\52\196\124\190\13\43\45\86\171\12\201\126\202\211\125\52\23\243\254\34\142",223),lI11ll1l1I1l("\83\249\179\147\66\126\179\27\19\60\66\173\120\239\32\215\217\8\26\87\174",225)) end;

if (makefolder and isfolder) and ll11lIl11llI.CanSave then 
pcall(function() 
if not isfolder(ll11lIl11llI.Folder .. lI11ll1l1I1l("\81\243\250\151\213\184\7",111)) then 
makefolder(ll11lIl11llI.Folder .. lI11ll1l1I1l("\94\187\60\226\71\83\72",52)) end end) end end;









do 
local ll11111II=lIIIlllI:Section(lI11ll1l1I1l("\189\76\226\243\8\62\131\21\140\88\161\167\62\30",230));
ll11111II:Input({Name=lI11ll1l1I1l("\5\96\23\178\78\226\66\24\106\118\211",34),Flag=lI11ll1l1I1l("\55\80\3\252\18\129\154",115),Placeholder=lI11ll1l1I1l("\138\129\166\25\244\101\141\125\67\209\144\240\95\137\71\185\241\10\47\214\86\159\91\237\160\45\113\107\207\36\248\116\45\59\28\167",137)});
ll11111II:Toggle({Name=lI11ll1l1I1l("\46\168\13\149\76\95\72\127\197\47\252\3\228",36),Flag=lI11ll1l1I1l("\145\74\254\251\44\37\132\94",230),Default=true});
local l1IlllII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI11lIll(lIIlll11lIl1) 
local l1I1I1l11ll=llI1IlI11.hookUrl or lI11ll1l1I1l("",174);
if (not l1IlllII) or (not l1I1I1l11ll:match(lI11ll1l1I1l("\31\142\121\165\53\63\113\95\228\58\156\55\149\151\75\107\85\255\238\34\154\142\159\197\117\242\38\189\15\72\214\152\142\113\136\83\13\3\4\59\152\46",4))) then 
return false end;

local lIIlllIll1=pcall(l1IlllII,{Url=l1I1I1l11ll,Method=lI11ll1l1I1l("\104\140\120\219",213),Headers={[lI11ll1l1I1l("\222\11\250\17\159\211\169\95\237\28\161\181",110)]=lI11ll1l1I1l("\207\94\91\200\158\196\101\155\86\244\0\70\60\158\108\181",191)},Body=l1IIllIII1l:JSONEncode({username=lI11ll1l1I1l("\16\154\72\151\115\132\237\121",27),content=lIIlll11lIl1})});





return lIIlllIll1 end;

ll11111II:Button({Name=lI11ll1l1I1l("\126\65\93\124\179\61\228\27\28",72),Action=lI11ll1l1I1l("\58\11\24\144",127),Callback=function() 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\171\78\185\105\96\242\191",205),Content=(llI11lIll(lI11ll1l1I1l("\251\89\244\80\9\35\132\65\152\6\234\240\10\57\72\241\29\149\135\146\152\177\119",6) .. l11lII1l11I) and lI11ll1l1I1l("\225\128\251\78\239\13\202\240\250\39\148\13\156\99\185\191\98\118\109\203\63\243\92\100\33",194)) or lI11ll1l1I1l("\28\107\202\1\193\34\171\249\34\38\160\4\245\115\217\139\167\145\44\246\21\168\84\88\178\178\208\120\137\162\6\19\95\49\141\65\235",58),Type=lI11ll1l1I1l("\48\235\87\95",70)}) end});

l1l1ll1Il(lI1lI1ll.ErrorMessageChanged:Connect(function(ll11lllIl1Il) 
if (llI1IlI11.hookKick and ll11lllIl1Il) and (ll11lllIl1Il ~= lI11ll1l1I1l("",124)) then 
llI11lIll(lI11ll1l1I1l("\197\34\67\124\136\116\3\211\251\22\33\150\89\129\87\161\163\45\119\35\198\57\252\106\34",193) .. (l11lII1l11I .. (lI11ll1l1I1l("\245\39",237) .. tostring(ll11lllIl1Il)))) end end)) end;












do 
local l1I11IlII11l=l1III1IIII:Tab({Name=lI11ll1l1I1l("\124\42\142\113\178\49",3),Icon=ll11lIl11llI.IconIds.globe,Hint=lI11ll1l1I1l("",169)});
local llIllIIllllI=l1I11IlII11l:Section(lI11ll1l1I1l("",154));


local lIlI111I=l1I11IlII11l:Section(lI11ll1l1I1l("\83\43\92\247\0\57\128\151\145\151",98));
local lIlIII1I111l1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI11ll1l1I1l("\91\30\194\52\226\19\4",51)]=507776043,[lI11ll1l1I1l("\237\20\207\195\210\188\36",182)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI11ll1l1I1l("\186\127\117\23\66\119\198",239)]=182436842,[lI11ll1l1I1l("\12\32\176\250\156\14\230",160)]=182436935}};



local l1lI1lI1l;
local function ll1llI1I() 
if l1lI1lI1l then 
l1lI1lI1l:Stop(0.2);
l1lI1lI1l=nil end end;


local function ll1l1IIl11(lI111I1l,llIIlll1II1II) 
local lllIIllI1l=lII1I1Ill();
if not lllIIllI1l then 
return false end;

ll1llI1I();
local lll111lI=lllIIllI1l:FindFirstChildOfClass(lI11ll1l1I1l("\179\171\139\52\246\59\189\80",153)) or lllIIllI1l;
local l1IlIIlIlII1=Instance.new(lI11ll1l1I1l("\195\251\219\100\70\139\107\157\169",233));
l1IlIIlIlII1.AnimationId=lI11ll1l1I1l("\83\228\21\208\150\159\142\164\2\229\99\143\127",100) .. tostring(lI111I1l);
local llIIIlI1,ll1llll11=pcall(lll111lI.LoadAnimation,lll111lI,l1IlIIlIlII1);
if (not llIIIlI1) or (not ll1llll11) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\250\31\192\29\225\253\111\62\175",76),Content=lI11ll1l1I1l("\245\110\140\69\69\13\5\57\134\96\173\73\191\183\22\2\126\195\17\197\123\59\111\224\23\222\8\212\96\38\168\177\248\73\184\99\165\239\227\209\121\64\154\116\149\139\120",228),Type=lI11ll1l1I1l("\0\137\193\141\41\197\20",145)});
return false end;

ll1llll11.Priority=Enum.AnimationPriority.Action;
ll1llll11.Looped=llIIlll1II1II;
ll1llll11:Play(0.15,1,(llI1IlI11.animPlaySpeed or 100) / 100);
l1lI1lI1l=ll1llll11;
return true end;

function lI11I1II11I1(lIlIlI1llIlI) 
local ll1llI11lII=lII1I1Ill();
local l111Il11Il=((ll1llI11lII and (ll1llI11lII.RigType == Enum.HumanoidRigType.R6)) and lI11ll1l1I1l("\189\125",39)) or lI11ll1l1I1l("\21\233\182",161);
local l1lIlI1lll111=lIlIII1I111l1[l111Il11Il][lIlIlI1llIlI];
if l1lIlI1lll111 then 
ll1l1IIl11(l1lIlI1lll111,llI1IlI11.emoteLoop or (lIlIlI1llIlI:find(lI11ll1l1I1l("\182\196\187\25\228",130)) ~= nil)) end end;



local lIIIl11Il=lIlI111I:Custom();
lllll1ll(lI11ll1l1I1l("\171\87\92\6\78\51\184\94\150\36\43\45",239),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIl11Il});
for lIlIlllII,lll1l1II in ipairs({lI11ll1l1I1l("\191\114\173\26",5),lI11ll1l1I1l("\63\59\134\83\161",10),lI11ll1l1I1l("\206\236\246\221\129",232),lI11ll1l1I1l("\238\212\231\78\175",201),lI11ll1l1I1l("\235\6\228\41\42",141),lI11ll1l1I1l("\28\194\101\204\223\157\168",181),lI11ll1l1I1l("\29\228\95\83\98\12\180",70),lI11ll1l1I1l("\190\144\156\168",136)}) do 
local ll11l1IIIl=lllll1ll(lI11ll1l1I1l("\235\50\194\46\29\197\159\255\87\173",157),{Text=lll1l1II,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIlIlllII,Parent=lIIIl11Il});
lIllI1ll(ll11l1IIIl,lI11ll1l1I1l("\93\165\28\198\2\254\35\56\172\241\198\69\189\114\203\187",122),((lll1l1II == lI11ll1l1I1l("\109\1\196\19",123)) and lI11ll1l1I1l("\78\246\176\214\100",225)) or lI11ll1l1I1l("\161\208\167\28\224\14\172",130));
lIllI1ll(ll11l1IIIl,lI11ll1l1I1l("\251\110\102\109\133\18\223\4\252\125",103),((lll1l1II == lI11ll1l1I1l("\108\239\1\25",247)) and lI11ll1l1I1l("\205\96\169\87\131\110\151",219)) or lI11ll1l1I1l("\31\132\65\180",188));
ll1llI111(ll11l1IIIl,10);
ll11lIl11llI.Stroke(ll11l1IIIl);
local lI1Il11llI1=lllll1ll(lI11ll1l1I1l("\74\54\255\52\230\95\83",51),{Parent=ll11l1IIIl});
ll11l1IIIl.MouseButton1Click:Connect(function() 
ll11lIl11llI.Press(lI1Il11llI1);
if lll1l1II == lI11ll1l1I1l("\236\171\35\199",147) then 
ll1llI1I() else 

lI11I1II11I1(lll1l1II) end end) end;



lIlI111I:Slider({Name=lI11ll1l1I1l("\154\127\160\61\193\221\79\30\79\166\30\193\128\137\143",44),Flag=lI11ll1l1I1l("\67\27\76\231\33\209\120\145\188\164\10\216\49",82),Min=25,Max=300,Default=100,Increment=5,Suffix=lI11ll1l1I1l("\235",139),Callback=function(lIlI1Il1l1I) 
if l1lI1lI1l then 
l1lI1lI1l:AdjustSpeed(lIlI1Il1l1I / 100) end end});


lIlI111I:Toggle({Name=lI11ll1l1I1l("\162\34\178\113\149\203\211\197\117\241\64\48\141\134\16\84",180),Description=lI11ll1l1I1l("\155\59\239\48\134\34\75\217\223\254\98\158\74\242\226\8\33\139\27\178\69\230\160\35\0\97\156\38\228\35\127\126\75\85\220\2\234\29",155),Flag=lI11ll1l1I1l("\158\138\54\224\22\216\67\93\237\155\232\101\135\88",154),Default=true});
lIlI111I:Toggle({Name=lI11ll1l1I1l("\62\42\13\169\55\170\63\205\195\77\0",25),Flag=lI11ll1l1I1l("\146\5\92\23\165\103\156\72\82",17)});

local ll1ll1lllI={lI11ll1l1I1l("\216\213\121\184",234),lI11ll1l1I1l("\241\105\132\95\17",228),lI11ll1l1I1l("\172\188\10\216\39",138),lI11ll1l1I1l("\75\249\182\212\120",225),lI11ll1l1I1l("\149\23\211\2\176",148),lI11ll1l1I1l("\166\212\139\41\212\93\235",146),lI11ll1l1I1l("\147\41\125\96\197\107\160",49)};
local l1IllIll=lIlI111I:Toggle({Name=lI11ll1l1I1l("\138\106\133\158\138\64\88\52\165\81\148",237),Flag=lI11ll1l1I1l("\88\169\91\113\255\158\210\127\123\170",206),Callback=function(lI11ll111I) 
if not lI11ll111I then 
ll1llI1I();
return  end;

task.spawn(function() 
local l1l1llIIl1l1I=1;
while llI1IlI11.emoteCombo and (ll11lIl11llI.Window == l1III1IIII) do 
local llI11llII1lI=((l1l1llIIl1l1I == 1) and (llI1IlI11.comboFirst or lI11ll1l1I1l("\48\153\213\182",129))) or (llI1IlI11.comboThen or lI11ll1l1I1l("\195\121\45\80\245",97));
local l1lll11llI1=lII1I1Ill();
local llllII1lI=((l1lll11llI1 and (l1lll11llI1.RigType == Enum.HumanoidRigType.R6)) and lI11ll1l1I1l("\96\51",89)) or lI11ll1l1I1l("\107\212\100",38);
if ll1l1IIl11(lIlIII1I111l1[llllII1lI][llI11llII1lI],false) and l1lI1lI1l then 
local lllII11II=l1lI1lI1l.Length;
if lllII11II == 0 then 
task.wait(0.3);
lllII11II=(l1lI1lI1l and l1lI1lI1l.Length) or 2 end;

task.wait(math.clamp(lllII11II / ((llI1IlI11.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1l1llIIl1l1I=((l1l1llIIl1l1I == 1) and 2) or 1 end end) end}):Panel();



l1IllIll:Chips({Name=lI11ll1l1I1l("\40\7\25\151\195",127),Flag=lI11ll1l1I1l("\77\234\54\17\249\32\26\158\252\155",107),Options=ll1ll1lllI,Default=lI11ll1l1I1l("\102\247\235\36",116)});
l1IllIll:Chips({Name=lI11ll1l1I1l("\70\141\167\23",121),Flag=lI11ll1l1I1l("\59\204\102\205\213\233\242\116\161",181),Options=ll1ll1lllI,Default=lI11ll1l1I1l("\214\164\219\121\132",226)});

local lI11Ill11Il;
lIlI111I:Toggle({Name=lI11ll1l1I1l("\114\184\85\180\168\81\7\96",29),Flag=lI11ll1l1I1l("\228\58\174\174\160\157\91\142",150),Callback=function(lI11lI11I1l) 
if (not lI11lI11I1l) and lI11Ill11Il then 
lI11Ill11Il.AutoRotate=true;
lI11Ill11Il=nil end end});


l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
if not llI1IlI11.moonwalk then 
return  end;

local lIllIII1,l1111llIl1l=lII1I1Ill(),l1Illl1llI11l();
if ((((not lIllIII1) or (not l1111llIl1l)) or lIllIII1.SeatPart) or llI1IlI11.fly) or llI1IlI11.shiftLock then 
return  end;

lI11Ill11Il=lIllIII1;
lIllIII1.AutoRotate=false;
local lll1111Il1=lIllIII1.MoveDirection;
if lll1111Il1.Magnitude > 0.1 then 

local llII11lI11ll1=- Vector3.new(lll1111Il1.X,0,lll1111Il1.Z).Unit;
local llII11II11=l1111llIl1l.CFrame;
l1111llIl1l.CFrame=CFrame.new(llII11II11.Position) * llII11II11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llII11lI11ll1).Rotation,0.35) end end));


local lII1lI1Ill=lIlI111I:Input({Name=lI11ll1l1I1l("\240\120\116\172\20\8\18\15\181\49\128\20",244),Placeholder=lI11ll1l1I1l("\35\91\28\234\65\136\59\68\70\119\143\28\251\21\241\252\134\204\186\20\161\36\141",18),Numeric=true});
lIlI111I:Toggle({Name=lI11ll1l1I1l("\30\106\26\170\1\228\93",34),Flag=lI11ll1l1I1l("\42\143\80\173\124\86\249\177",188),Default=true});
lIlI111I:Button({Name=lI11ll1l1I1l("\78\146\154\45\39\22\186\54\226\74\74\80\73\243",15),Description=lI11ll1l1I1l("\200\253\111\208\186\94\236\29\237\171\189\216\74\134\84\186\40\98\246\184\203\143\118\173\24\6\109\72\138\109\145\48\217\194\14\61\70\190\7\44\205\137\146\188\54\169\39\199\90\1\199\150\236\124\213\75\244\243\67\96\177\15\241\87\170\241\28\88\60\151",112),Action=lI11ll1l1I1l("\178\217\132\51",146),Callback=function() 
local l1lIl1lI1I=tostring(lII1lI1Ill:Get()):gsub(lI11ll1l1I1l("\72\32",8),lI11ll1l1I1l("",63));
if l1lIl1lI1I ~= lI11ll1l1I1l("",195) then 
ll1l1IIl11(l1lIl1lI1I,llI1IlI11.animLoop ~= false) end end});


l1l1ll1Il(lllllIlIIl11.Heartbeat:Connect(function() 
if l1lI1lI1l and llI1IlI11.animStopOnMove then 
local llIlII1llI=lII1I1Ill();
if llIlII1llI and (llIlII1llI.MoveDirection.Magnitude > 0.1) then 
ll1llI1I() end end end));



l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(function() 
l1lI1lI1l=nil end));



local l11IIl11I1l1I=l1I11IlII11l:Section(lI11ll1l1I1l("\65\217\14\196",84));

local llIIl11I1IllI={Wave={lI11ll1l1I1l("\133\196\244\92",185),0.45},Point={lI11ll1l1I1l("\98\106\75\247\35",89),0.6},Cheer={lI11ll1l1I1l("\129\189\151\44\149",169),0.5},Dance={lI11ll1l1I1l("\191\80\135\83\165",12),1.2},[lI11ll1l1I1l("\15\128\87\163\85\25\164",188)]={lI11ll1l1I1l("\44\0\144\218\188\110\135",128),0.9}};
local lIllIllI=0;
local l1llll11I11=l11IIl11I1l1I:Toggle({Name=lI11ll1l1I1l("\185\150\58\232\63\201\12\93\205\134\192",154),Description=lI11ll1l1I1l("\119\48\160\83\148\115\47\78\123\215\91\240\30\231\225\109\204\187\25\245\119\176\178\184\146\89\203\78\175\82\46\253\177\214\129\118\179\26\25\47\66\229\119\218\61\195\147\77\111\92\232\6\195\150\131",19),Flag=lI11ll1l1I1l("\129\10\70\54\138\94\179\56\33\64",1),Callback=function(l1IIl1l1lI) 
lIllIllI=lIllIllI + 1;
local l11IllIIllI=lIllIllI;
if not l1IIl1l1lI then 
if llI1IlI11.poseName and (llI1IlI11.poseName ~= lI11ll1l1I1l("\148\61\97\113\197\37\231",49)) then 
ll1llI1I() end;

return  end;

local l1lI11Il=llIIl11I1IllI[llI1IlI11.poseName or lI11ll1l1I1l("\44\210\56\248\234\110\47",77)];
if l1lI11Il then 
local l11ll11I=lII1I1Ill();
local ll11lI1ll=((l11ll11I and (l11ll11I.RigType == Enum.HumanoidRigType.R6)) and lI11ll1l1I1l("\191\2",30)) or lI11ll1l1I1l("\172\47\46",239);
if ll1l1IIl11(lIlIII1I111l1[ll11lI1ll][l1lI11Il[1]],true) and l1lI1lI1l then 
local l1III11I1=l1lI1lI1l;
task.wait(0.05);
pcall(function() 
l1III11I1.TimePosition=math.min(l1lI11Il[2],math.max(l1III11I1.Length - 0.05,0)) end) end end;



local l11l1lI1Il=llI1IlI11.poseHold or 0;
if l11l1lI1Il > 0 then 
task.delay(l11l1lI1Il,function() 
if ((lIllIllI == l11IllIIllI) and llI1IlI11.freezePose) and lll1Il11I11.freezePose then 
lll1Il11I11.freezePose:Set(false) end end) end end}):Panel();




l1llll11I11:Chips({Name=lI11ll1l1I1l("\155\14\202\37",60),Flag=lI11ll1l1I1l("\72\172\88\234\212\252\215\148",213),Options={lI11ll1l1I1l("\107\84\204\139\252\96\129",192),lI11ll1l1I1l("\53\20\36\140",9),lI11ll1l1I1l("\238\154\66\141\114",251),lI11ll1l1I1l("\72\73\156\101\130",252),lI11ll1l1I1l("\76\146\85\252\15",229),lI11ll1l1I1l("\251\190\34\212\2\243\228",147)},Default=lI11ll1l1I1l("\236\18\248\56\42\174\239",141),Callback=function() 
if llI1IlI11.freezePose and lll1Il11I11.freezePose then 
lll1Il11I11.freezePose:Set(false);
lll1Il11I11.freezePose:Set(true) end end});


l1llll11I11:Slider({Name=lI11ll1l1I1l("\7\64\240\3\151\133\137\131",99),Flag=lI11ll1l1I1l("\141\107\135\160\18\114\17\182",14),Min=0,Max=120,Default=0,Increment=5,Suffix=lI11ll1l1I1l("\120\34",176)});
task.spawn(function() 
local lI1IIlI1=false;
while ll11lIl11llI.Window == l1III1IIII do 
local lIIIl1I11=lII1I1Ill();
local lllIIIlll1Il=lIIIl1I11 and lIIIl1I11:FindFirstChildOfClass(lI11ll1l1I1l("\30\25\243\23\30\164\228\153",125));
if lllIIIlll1Il and (llI1IlI11.freezePose or lI1IIlI1) then 
for ll1lII1Illl,lll1llIl in ipairs(lllIIIlll1Il:GetPlayingAnimationTracks()) do 
lll1llIl:AdjustSpeed((llI1IlI11.freezePose and 0) or 1) end;

lI1IIlI1=llI1IlI11.freezePose == true end;

task.wait(0.1) end end);




local ll1IIlIlI1I=l1I11IlII11l:Section(lI11ll1l1I1l("\140\76\228\67\73",53));
ll1IIlIlI1I:Button({Name=lI11ll1l1I1l("\136\37\209\220\90\109\76\238\5\149\149\143\152\176\36",62),Description=lI11ll1l1I1l("\69\123\136\145\25\45\8\180\76\135\88\0\67\115\248\41\189\13\250\69\131\210\168\0\153\7\176\179\204\252\70\150\70\212\101\97\170\66\35\129\108\245\105\55\63\25\197\0\157\48\220\224\58\58\92\255\252\101\144\156\171\131\48\230\109\189\80\28",254),Action=lI11ll1l1I1l("\45\16\139\208\169",128),Callback=function() 
local l1l11IIlIIl1,l11111llIl=llIlllI1lIlll.Character,llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\235\20\194\203\199\253\116\174",182));
if (not l1l11IIlIIl1) or (not l11111llIl) then 
return  end;

local l1llIlll=0;
for llIIl1IlIl,l1lI1lI1Il in ipairs(l11111llIl:GetChildren()) do 
if l1lI1lI1Il:IsA(lI11ll1l1I1l("\211\119\44\95",97)) then 
l1lI1lI1Il.Parent=l1l11IIlIIl1;
l1llIlll=l1llIlll + 1 end end;


ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\118\90\125\197\52",73),Content=l1llIlll .. lI11ll1l1I1l("\191\79\97\102\90\254\131\30\239\11\18\164\247\146\48\241",87)}) end});

ll1IIlIlI1I:Button({Name=lI11ll1l1I1l("\33\163\41\161\65\83\84\76\232\113\232\231\1\16",52),Action=lI11ll1l1I1l("\26\65\249\22\194\138\150",99),Callback=function() 
local l1Illl1IlIIl=lII1I1Ill();
if l1Illl1IlIIl then 
l1Illl1IlIIl:UnequipTools() end end});




local ll1lI11II1l1=l1I11IlII11l:Section(lI11ll1l1I1l("\203\233\127\45",96));
local lll1I1l1II=ll1lI11II1l1:Input({Name=lI11ll1l1I1l("\236\99\158\66\4\11\14",228),Placeholder=lI11ll1l1I1l("\41\13\51\13\227\106\222\53\221\197\70\32\71\249\69\61\130\196\128\185\42",24)});
local l1111I1lIl=0;
local llII1IlIl11l1;
local lIII11lI=ll1lI11II1l1:Button({Name=lI11ll1l1I1l("\91\150\85\251\74\25\37\193\92\191\91\174",229),Description=lI11ll1l1I1l("\235\34\210\124\58\116\78\81\198\9\170\62\39\165\187\156\73\190\126\152\249\173\201\105\190\131\58\155\140\112\114\4\173\13\171\96\84\88\58\252\42\244\25\11\8\133\155\171\45\193\91\171\203\221",85),Action=lI11ll1l1I1l("\13\176\101\167",27),Callback=function() 
llII1IlIl11l1(lll1I1l1II:Get(),true) end}):Panel();


local lIlIII1l1=ll1lI11II1l1:Custom();
lllll1ll(lI11ll1l1I1l("\199\44\5\139\94\139\126\163\174\39\102\119",249),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIII1l1});
local function lI1l1Il1() 
for lIl1IIl1,l1111lI1l1ll1 in ipairs(lIlIII1l1:GetChildren()) do 
if l1111lI1l1ll1:IsA(lI11ll1l1I1l("\149\208\235\118\149\69\151\97\99",185)) then 
l1111lI1l1ll1:Destroy() end end;


for llllIIl1lIl=1,3 do 
local lIlll1111II=llI1IlI11[lI11ll1l1I1l("\225\189\36\158\64\168\16\43\36",242) .. llllIIl1lIl];
if (type(lIlll1111II) == lI11ll1l1I1l("\170\113\195\217\233\203",198)) and (lIlll1111II ~= lI11ll1l1I1l("",130)) then 
local l1Ill1Il1=lllll1ll(lI11ll1l1I1l("\235\186\52\195\37\166\162\213\225\75",147),{Text=lI11ll1l1I1l("",214),AutoButtonColor=false,LayoutOrder=llllIIl1lIl,Parent=lIlIII1l1});
lIllI1ll(l1Ill1Il1,lI11ll1l1I1l("\13\138\157\146\129\47\252\62\192\74\104\203\155\200\118\220",135),lI11ll1l1I1l("\20\173\241\149\49\184\102",161));
ll1llI111(l1Ill1Il1,10);
ll11lIl11llI.Stroke(l1Ill1Il1);
llIl1I1IllII({Parent=l1Ill1Il1,Text=lIlll1111II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI1IIlIlIl=lllll1ll(lI11ll1l1I1l("\200\221\48\43\130\85\180",248),{Parent=l1Ill1Il1});
l1Ill1Il1.MouseButton1Click:Connect(function() 
ll11lIl11llI.Press(lI1IIlIlIl);
llII1IlIl11l1(lIlll1111II,false) end) end end end;




for lII11l111III=1,3 do 
lIII11lI:Input({Name=lI11ll1l1I1l("\74\164\96\115\139\201\11\84\18\181\76\150\64\12",236) .. lII11l111III,Flag=lI11ll1l1I1l("\114\222\28\213\68\105\114\163\16",84) .. lII11l111III,Placeholder=((lII11l111III == 1) and lI11ll1l1I1l("\62\191\46\254\0\78\193",172)) or lI11ll1l1I1l("",128),Callback=lI1l1Il1}) end;

task.defer(lI1l1Il1);
function llII1IlIl11l1(l1ll1lIlI1l,llIl1lll1II1) 
if (l1ll1lIlI1l == lI11ll1l1I1l("",182)) or ((os.clock() - l1111I1lIl) < 2) then 
return  end;

l1111I1lIl=os.clock();
local ll1lI1II1II1l=pcall(function() 
local l1ll1111lllll=game:GetService(lI11ll1l1I1l("\204\6\51\155\185\149\187\37\220\34\216\92\70\195\158",117));
local lIIlI1II=l1ll1111lllll:FindFirstChild(lI11ll1l1I1l("\11\18\226\14\60\184\234\133\54\198\103\220",125)) and l1ll1111lllll.TextChannels:FindFirstChild(lI11ll1l1I1l("\249\3\193\39\245\247\147\211\176\26",92));
if lIIlI1II then 
lIIlI1II:SendAsync(l1ll1lIlI1l) else 

game:GetService(lI11ll1l1I1l("\121\164\105\140\121\122\23\85\52\146\110\149\58\46\58\103\222",220)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1ll1lIlI1l,lI11ll1l1I1l("\240\122\113",244)) end end);


if ll1lI1II1II1l then 
if llIl1lll1II1 then 
lll1I1l1II:Set(lI11ll1l1I1l("",105),true) end else 


ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\187\153\15\125",16),Content=lI11ll1l1I1l("\61\221\136\147\215\187\54\232\56\131\39\5\217\149\252\70\217\65\248\244\9\107\147\21\140\87\167\176\58\25\45\214\33\240\33\109\114\79\4\196\26\225\90",118),Type=lI11ll1l1I1l("\248\38\216\68\70\206\156",173)}) end end;



ll11lIl11llI:OnUnload(ll1llI1I) end;





do 
local lIlllllll=l1III1IIII:Tab({Name=lI11ll1l1I1l("\121\120",208),Icon=ll11lIl11llI.IconIds.message,Hint=lI11ll1l1I1l("",121)});
local lllIIIl11II=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llI1l11I111=game:GetService(lI11ll1l1I1l("\13\137\106\130\32\62\61\25\168\4",4));
local l1l11II1l1Ill=game:GetService(lI11ll1l1I1l("\138\70\251\67\83\94\123\229\42\227\57\30\0\146\218\188\45",53));
local llIll11l11=Color3.new(1,1,1);
local l1l1I1llIIIIl={history={},running=false,stopped=false,usage=nil};

local function llll111II1Il1() 
local l1IlIIlIIl=getgenv and getgenv();
local l1l1ll1ll1I1=l1IlIIlIIl and l1IlIIlIIl.RobloxBridgeURL;
if (type(l1l1ll1ll1I1) == lI11ll1l1I1l("\236\48\141\68\139\107",250)) and (l1l1ll1ll1I1 ~= lI11ll1l1I1l("",169)) then 
return l1l1ll1ll1I1:gsub(lI11ll1l1I1l("\182\40\146\128\232\211\99",134),lI11ll1l1I1l("",118)):gsub(lI11ll1l1I1l("\176\19",189),lI11ll1l1I1l("",97)) end;

return nil end;

local function llllI1Il(lIIlIl1ll,l1l1lllIll) 
lIIlIl1ll=tostring(lIIlIl1ll);
if (# lIIlIl1ll) > l1l1lllIll then 
return lIIlIl1ll:sub(1,l1l1lllIll) .. lI11ll1l1I1l("\15\58\129\83\189\31\233\233\219",74) end;

return lIIlIl1ll end;

local function llII11Ill1(lll1llII1l1l1) 
local lI111llI1lI,lIII1lllI=pcall(l1IIllIII1l.JSONEncode,l1IIllIII1l,lll1llII1l1l1);
return (lI111llI1lI and lIII1lllI) or tostring(lll1llII1l1l1) end;



local l1I1l1lII=lIlllllll:Section(lI11ll1l1I1l("",170));
local lI11II1I1III=l1I1l1lII:Custom((llI11lI1l and 380) or 420);
local l1llIIl11l1I1={};
l1llIIl11l1I1.root=lllll1ll(lI11ll1l1I1l("\251\198\226\197\102",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIll11l11,ClipsDescendants=true,Parent=lI11II1I1III});
lIllI1ll(l1llIIl11l1I1.root,lI11ll1l1I1l("\156\95\88\255\160\197\123\106\161\15\61\22\10\178\97\248",207),lI11ll1l1I1l("\16\235\66\85\115",70));
ll1llI111(l1llIIl11l1I1.root,16);
ll11lIl11llI.Stroke(l1llIIl11l1I1.root);

l1llIIl11l1I1.head=lllll1ll(lI11ll1l1I1l("\164\135\179\4\226",137),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1llIIl11l1I1.root});
l1llIIl11l1I1.avatar=lllll1ll(lI11ll1l1I1l("\57\109\237\26\194",83),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llIll11l11,Parent=l1llIIl11l1I1.head});
ll1llI111(l1llIIl11l1I1.avatar,16);
ll11lIl11llI.AccentGradient(l1llIIl11l1I1.avatar,45);
l1llIIl11l1I1.avatarIcon=lllll1ll(lI11ll1l1I1l("\32\216\128\135\146\144\54\231\56\200",118),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll11lIl11llI.IconIds.message,Parent=l1llIIl11l1I1.avatar});
lIllI1ll(l1llIIl11l1I1.avatarIcon,lI11ll1l1I1l("\103\232\58\20\243\37\28\128\224\157\111",107),lI11ll1l1I1l("\88\230\146\32\131\110\189\51",241));
llIl1I1IllII({Parent=l1llIIl11l1I1.head,Text=lI11ll1l1I1l("\1\59\140\73\224\14\242\248\50\4\124",42),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1llIIl11l1I1.dot=lllll1ll(lI11ll1l1I1l("\120\7\202\14\227",123),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1llIIl11l1I1.head});
ll1llI111(l1llIIl11l1I1.dot,4);
l1llIIl11l1I1.status=llIl1I1IllII({Parent=l1llIIl11l1I1.head,Text=lI11ll1l1I1l("\93\81\238\57\12",106),Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1l1I1l("\142\161\193\220\70\129\101",184),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llIl1ll1I(ll1l1lIlIIl,l11IIIlII) 
local l1Illl11l1l1=lllll1ll(lI11ll1l1I1l("\235\193\103\185\71\153\152\153\13\91",218),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11IIIlII,0.5,- 17),Text=lI11ll1l1I1l("",191),AutoButtonColor=false,BackgroundColor3=llIll11l11,Parent=l1llIIl11l1I1.head});
lIllI1ll(l1Illl11l1l1,lI11ll1l1I1l("\41\224\58\203\55\43\217\148\255\82\190\78\249\243\233\115",156),lI11ll1l1I1l("\129\208\240\95\150\76\151",185));
ll1llI111(l1Illl11l1l1,17);
local llIlIlIlllI=lllll1ll(lI11ll1l1I1l("\144\104\208\215\226\224\102\183\104\120",198),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1l1lIlIIl,Parent=l1Illl11l1l1});
lIllI1ll(llIlIlIlllI,lI11ll1l1I1l("\132\57\197\210\79\14\66\238\6\199\210",62),lI11ll1l1I1l("\22\48\10\189",41));
return l1Illl11l1l1 end;

l1llIIl11l1I1.newBtn=llIl1ll1I(ll11lIl11llI.IconIds.plus,- 46);
l1llIIl11l1I1.line=lllll1ll(lI11ll1l1I1l("\41\38\142\80\176",10),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llIll11l11,Parent=l1llIIl11l1I1.root});
lIllI1ll(l1llIIl11l1I1.line,lI11ll1l1I1l("\64\52\166\1\246\47\150\189\161\144\12\242\89\179\78\14",114),lI11ll1l1I1l("\44\16\173\98\174\73",26));

local lIl1I1llI=lllll1ll(lI11ll1l1I1l("\136\114\187\63\204\197\79\31\70\192\31\208\136\137",44),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIIl11l1I1.root});









lIllI1ll(lIl1I1llI,lI11ll1l1I1l("\132\43\97\108\204\39\209\102\112\92\95\232\192\26\193\29\43\183\241\192",49),lI11ll1l1I1l("\225\99\189",235));
local l11lIIllII=lII11llI(lIl1I1llI,8);
ll11lIl11llI.Pad(lIl1I1llI,12,12,10,10);
local llllll11ll1=0;
local function ll1IlI11() 
task.defer(function() 
lIl1I1llI.CanvasPosition=Vector2.new(0,math.max(0,(l11lIIllII.AbsoluteContentSize.Y - lIl1I1llI.AbsoluteSize.Y) + 20)) end) end;



local function l1Illl1lII1(lIl1111II11) 
local l11ll1IIII11=tostring(lIl1111II11):gsub(lI11ll1l1I1l("\8",63),lI11ll1l1I1l("\142\192\83\9\34",64)):gsub(lI11ll1l1I1l("\174",249),lI11ll1l1I1l("\78\13\138\130",128)):gsub(lI11ll1l1I1l("\108",34),lI11ll1l1I1l("\73\51\155\6",10));
l11ll1IIII11=l11ll1IIII11:gsub(lI11ll1l1I1l("\217\5\177\245\208\166\45\202\5\218\41\60\234\77\45",166),function(lllI111l) 
return lI11ll1l1I1l("\83\105\211\41\227\35\96\112\83\28\199\26\187\84\49\190\231\158\95\164\98\199\140\174\129\99\180\157\98\149\220\10\110\2\181\75\158\70\85\30\76\250\41\236\18\249\46\147\209\176\98\221\20\188\184\131\174\86\146\105\147\59\49\189\30\109\194",67) .. (lllI111l:gsub(lI11ll1l1I1l("\87\112",56),lI11ll1l1I1l("",122)) .. lI11ll1l1I1l("\174\74\36\150\89\155\12",249)) end);

l11ll1IIII11=l11ll1IIII11:gsub(lI11ll1l1I1l("\199\159\192\96\153\83\244\129\138\190\10\215",146),lI11ll1l1I1l("\135\19\151\85\177\181\41\51\255",76));
l11ll1IIII11=l11ll1IIII11:gsub(lI11ll1l1I1l("\66\29\73\247\39\149\63\185\78\152",73),lI11ll1l1I1l("\149\19\206\206\195\188\113\164\112\141\120\156\71\31\47\144\65\132\34\35\66\120\157\90\130\18\235\251\126\222\226\4\232\56\168\172\190\153\68\202\111\171\86\106\238\178\240\125\119\170\95\26\52\3\169\55\243\113\149\137\5\43\66\236\29\139",182));
l11ll1IIII11=l11ll1IIII11:gsub(lI11ll1l1I1l("\205\125\112\89\139\126\174\18\24\88\2",33),lI11ll1l1I1l("\209\49\233\178\32\11\6\81",44));
return l11ll1IIII11 end;


l1llIIl11l1I1.empty=lllll1ll(lI11ll1l1I1l("\46\225\58\146\175",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIl1I1llI});
lII11llI(l1llIIl11l1I1.empty,8);
llIl1I1IllII({Parent=l1llIIl11l1I1.empty,Text=lI11ll1l1I1l("\49\202\102\48\132\173\9\149\36\148\44\48\166\157\178",102),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1llIIl11l1I1.emptySub=llIl1I1IllII({Parent=l1llIIl11l1I1.empty,Text=lI11ll1l1I1l("\253\157\74\151\38\129\170\40\119\95\193\50\171\19\89\115\14\228\40\24\182\11\22\204\251\128\124\195\24\131\213\222\243\112\191\107\143\120\132\92\86\49\236\67\143\58\37\1\105\196\22\246\88",251),Font=Enum.Font.Gotham,TextSize=12,Color=lI11ll1l1I1l("\56\244\59\244\53\33\194",156),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1llIIl11l1I1.ideas=lllll1ll(lI11ll1l1I1l("\57\22\190\96\160",26),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1llIIl11l1I1.empty});
lllll1ll(lI11ll1l1I1l("\11\247\252\102\46\83\216\254\54\132\139\141",79),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIIl11l1I1.ideas});

local function ll1lll1lI1(llIIl1ll1,llllI1I1ll) 
l1llIIl11l1I1.empty.Visible=false;
llllll11ll1=llllll11ll1 + 1;
local lIl111Il1Ill=lllll1ll(lI11ll1l1I1l("\1\170\226\158\53",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llllll11ll1,Parent=lIl1I1llI});
if llIIl1ll1 == lI11ll1l1I1l("\145\159\8\102",16) then 
local l1111II1=llIl1I1IllII({Parent=lIl111Il1Ill,Text=llllI1I1ll,Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1l1I1l("\92\26\190\115\146\91\82",35),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll1IlI11();
return l1111II1 end;

local lIl1111l1llI1=llIIl1ll1 == lI11ll1l1I1l("\139\170\151",153);
local ll1II1ll11lI=lllll1ll(lI11ll1l1I1l("\249\173\45\218\2",147),{AnchorPoint=Vector2.new((lIl1111l1llI1 and 1) or 0,0),Position=UDim2.new((lIl1111l1llI1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llIll11l11,Parent=lIl111Il1Ill});







lllll1ll(lI11ll1l1I1l("\173\74\184\38\32\56\57\222\1\212\62\248\238\105\53\79",21),{MaxSize=Vector2.new((lIl1111l1llI1 and 290) or 330,math.huge),Parent=ll1II1ll11lI});
ll1llI111(ll1II1ll11lI,16);
ll11lIl11llI.Pad(ll1II1ll11lI,13,13,9,9);
if lIl1111l1llI1 then 
ll11lIl11llI.AccentGradient(ll1II1ll11lI,45) else 

lIllI1ll(ll1II1ll11lI,lI11ll1l1I1l("\93\30\207\60\224\65\89\116\64\225\24\28\250\9\1\223",51),lI11ll1l1I1l("\242\115\159\87\4\15\14",228)) end;

local lll11IlIIl111=llIl1I1IllII({Parent=ll1II1ll11lI,Text=(lIl1111l1llI1 and llllI1I1ll) or l1Illl1lII1(llllI1I1ll),RichText=not lIl1111l1llI1,Font=Enum.Font.Gotham,TextSize=13,Color=(lIl1111l1llI1 and lI11ll1l1I1l("\192\218\78\190\150\121\146\137",234)) or lI11ll1l1I1l("\143\116\177\36",44),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lllll1ll(lI11ll1l1I1l("\154\230\79\142\77\6\37\30\48\166\127\177\71\191\205\72",227),{MaxSize=Vector2.new((lIl1111l1llI1 and 264) or 304,math.huge),Parent=lll11IlIIl111});
if not lIl1111l1llI1 then 

local lIIlllllII=lllll1ll(lI11ll1l1I1l("\13\224\73\68\69\89\243\33\226\250",70),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11ll1l1I1l("",233),ZIndex=3,Parent=ll1II1ll11lI});
local l1IlIl11lllI1;
lIIlllllII.MouseButton1Down:Connect(function() 
l1IlIl11lllI1=os.clock();
task.delay(0.55,function() 
if (l1IlIl11lllI1 and ((os.clock() - l1IlIl11lllI1) >= 0.5)) and (type(setclipboard) == lI11ll1l1I1l("\46\198\21\188\222\196\229\79",165)) then 
setclipboard(llllI1I1ll);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\209\10\50\144\82\139",249),Content=lI11ll1l1I1l("\238\66\62\120\168\14\196\14\252\110\40\171\231\238\65\171\49",103)});
l1IlIl11lllI1=nil end end) end);



lIIlllllII.MouseButton1Up:Connect(function() 
l1IlIl11lllI1=nil end) end;


ll1IlI11();
return lll11IlIIl111 end;

local function l1II1l11l(lI1l111I1II) 
ll1lll1lI1(lI11ll1l1I1l("\66\175\127\143",220),lI1l111I1II) end;


local lIIIl1llI1l1I={get_state=lI11ll1l1I1l("\12\131\155\154\141\52\253\44\142\87\68\209\133\135\103\135\94\233\15\10\34\136\113",135),scan_game=lI11ll1l1I1l("\209\246\211\103\73\150\108\149\231\44\107\22\240\60\226\90\87",233),find=lI11ll1l1I1l("\13\219\218\102\36\95\253\241\40\203\138\145\131\125\254\42\222",79),walk_to=lI11ll1l1I1l("\40\5\179\102\172\66\203",26),teleport=lI11ll1l1I1l("\139\218\128\114\183\28\4\53\7\171\124",243),jump=lI11ll1l1I1l("\141\45\110\3\185\53\228",33),use_prompt=lI11ll1l1I1l("\138\132\115\148\152\112\106\75\168\81\228\66\74\73",253),press_button=lI11ll1l1I1l("\104\67\203\186\218\119\139\174\77\5\83\58\166\125\181\71\198",208),list_features=lI11ll1l1I1l("\205\94\111\109\95\227\196\91\246\11\25\244\225\146\53\171\122\217\219\202",87),set_feature=lI11ll1l1I1l("\93\150\154\58\96\30\186\56\175\74\30\81\83\255\115\237\11\15\31\145\197\130",15),read_console=lI11ll1l1I1l("\15\193\53\65\211\147\250\18\141\77\244\176\4\35\137\70\130\88\161",174),read_script=lI11ll1l1I1l("\236\144\74\135\111\152\164\124\126\95\223\52\245\90\70\117",251),run_lua=lI11ll1l1I1l("\112\64\124\199\46\241\5\178\4\151\199\182",73),wait=lI11ll1l1I1l("\15\48\167\157\224\80\162",176),inspect=lI11ll1l1I1l("\179\139\48\230\44\194\75\13\193\153\202\121\148\79",154),list_scripts=lI11ll1l1I1l("\13\143\126\165\44\34\44\80\172\0\212\37\144\202\117\51\88\230\233\50",4),search_scripts=lI11ll1l1I1l("\188\234\93\181\116\235\239\255\217\213\76\130\107\147\227\47\124\13\197\39\243\64",195),remember=lI11ll1l1I1l("\75\130\189\6\20\26\122\176\47\169\69\222\202",245),forget=lI11ll1l1I1l("\136\97\121\227\178\51\144\102\177\28\110\40\86\163\12\207\59",223),save_code=lI11ll1l1I1l("\145\244\243\67\191\122\153\235\224\208\106",178),get_code=lI11ll1l1I1l("\101\154\64\68\94\114\240\101\238\5\226\0\158\157\190\29\221\0",54),delete_code=lI11ll1l1I1l("\59\190\194\204\226\68\173\124\222\109\122\2\66\51\212\92\128\47\59",183),list_memory=lI11ll1l1I1l("\13\18\251\30\22\190\236\203\53\198\102\192\200\196",125),code_team=lI11ll1l1I1l("\118\219\152\202\110\140\19\19\10\16\114\138\104\187\71\242\211\93\2\126",209),see=lI11ll1l1I1l("\19\24\245\17\22\190\236\203\57\215\43\219\210\216\186\118\174\106\143",125),learn_game=lI11ll1l1I1l("\142\176\147\59\137\86\172\85\39\236\171\218\99\59\164\22\31\32",169)};








local function l1l1l11I(lI1ll1IIll11,lIllIl111lI) 
l1llIIl11l1I1.empty.Visible=false;
llllll11ll1=llllll11ll1 + 1;
local lI1lI1I1I1=lllll1ll(lI11ll1l1I1l("\249\17\252\225\72\216\185\22\230\59",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI11ll1l1I1l("",182),AutoButtonColor=false,LayoutOrder=llllll11ll1,Parent=lIl1I1llI});
lII11llI(lI1lI1I1I1,4);
local llI1I11l1I=lllll1ll(lI11ll1l1I1l("\41\213\43\231\234",77),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI1lI1I1I1});
local lIl1Il11Il=lllll1ll(lI11ll1l1I1l("\119\228\252\44\144",116),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llIll11l11,Parent=llI1I11l1I});
ll1llI111(lIl1Il11Il,3);
lIllI1ll(lIl1Il11Il,lI11ll1l1I1l("\147\23\222\10\178\174\180\245\85\149\106\159\108\102\244\226",148),lI11ll1l1I1l("\94\212\57\223\209\100",61));
local lII1Il11IIl=(((lIllIl111lI.path or lIllIl111lI.name) or lIllIl111lI.text) or lIllIl111lI.flag) or lIllIl111lI.task;
llIl1I1IllII({Parent=llI1I11l1I,Text=(lIIIl1llI1l1I[lI1ll1IIll11] or lI1ll1IIll11) .. ((lII1Il11IIl and (lI11ll1l1I1l("\87\200\113\84\96\139",145) .. llllI1Il(tostring(lII1Il11IIl),40))) or lI11ll1l1I1l("",11)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11ll1l1I1l("\195\80\143\118\146",203),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1ll1Il1l1=llIl1I1IllII({Parent=lI1lI1I1I1,Text=llllI1Il(lIllIl111lI.code or llII11Ill1(lIllIl111lI),900),Font=Enum.Font.Code,TextSize=10,Color=lI11ll1l1I1l("\122\128\67\116\82\100\227",54),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1ll1Il1l1.Visible=false;
lI1lI1I1I1.MouseButton1Click:Connect(function() 
ll1ll1Il1l1.Visible=not ll1ll1Il1l1.Visible end);

ll1IlI11();
return lIl1Il11Il end;


l1llIIl11l1I1.typing=lllll1ll(lI11ll1l1I1l("\73\217\223\212\195",199),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llIll11l11,Visible=false,LayoutOrder=1e6,Parent=lIl1I1llI});
lIllI1ll(l1llIIl11l1I1.typing,lI11ll1l1I1l("\106\64\221\146\254\124\154\76\243\240\32\39\143\86\163\11",192),lI11ll1l1I1l("\28\1\189\123\212\63\217",42));
ll1llI111(l1llIIl11l1I1.typing,15);
l1llIIl11l1I1.dots={};
for l111l1l1l=1,3 do 
local llI11lll1IlIl=lllll1ll(lI11ll1l1I1l("\217\73\111\100\83",87),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l111l1l1l - 1) * 13),0.5,- 3),BackgroundColor3=llIll11l11,Parent=l1llIIl11l1I1.typing});
ll1llI111(llI11lll1IlIl,4);
lIllI1ll(llI11lll1IlIl,lI11ll1l1I1l("\189\133\60\230\34\222\67\88\204\145\230\101\157\82\235\91",154),lI11ll1l1I1l("\168\68\139\100\165\177\50",12));
l1llIIl11l1I1.dots[l111l1l1l]=llI11lll1IlIl end;

local function llll1111l1I(l111l1Il1lI,l1llIlll1l) 
l1llIIl11l1I1.typing.Visible=l111l1Il1lI;
l1llIIl11l1I1.status.Text=l1llIlll1l or ((l111l1Il1lI and lI11ll1l1I1l("\175\89\128\94\171\160\40\118\47\136\99",12)) or lI11ll1l1I1l("\109\65\254\41\252",90));
l1llIIl11l1I1.dot.BackgroundColor3=(l111l1Il1lI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l111l1Il1lI then 
ll1IlI11() end end;


task.spawn(function() 
local l1IIlIlIl=0;
while l1llIIl11l1I1.root.Parent do 
if l1llIIl11l1I1.typing.Visible then 
l1IIlIlIl=l1IIlIlIl + 1;
for lI1ll1I1,llI1Illl in ipairs(l1llIIl11l1I1.dots) do 
llI1Illl.BackgroundTransparency=(((((l1IIlIlIl + 3) - lI1ll1I1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1llIIl11l1I1.bar=lllll1ll(lI11ll1l1I1l("\123\70\98\69\230",88),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llIll11l11,Parent=l1llIIl11l1I1.root});
lIllI1ll(l1llIIl11l1I1.bar,lI11ll1l1I1l("\237\174\31\236\48\177\169\164\144\81\168\76\170\89\113\175",131),lI11ll1l1I1l("\219\244\108\63\88\13\240",96));
ll1llI111(l1llIIl11l1I1.bar,24);
ll11lIl11llI.Stroke(l1llIIl11l1I1.bar);
l1llIIl11l1I1.box=lllll1ll(lI11ll1l1I1l("\21\131\117\165\7\35\51",4),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI11ll1l1I1l("",131),PlaceholderText=lI11ll1l1I1l("\114\58\191\68\134\52\51\1\64\234\56\199\35\212\221\73\143\142\53\169\121\237",19),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1llIIl11l1I1.bar});














lIllI1ll(l1llIIl11l1I1.box,lI11ll1l1I1l("\43\242\2\238\220\159\199\164\10\176",93),lI11ll1l1I1l("\75\210\34\206",61));
lIllI1ll(l1llIIl11l1I1.box,lI11ll1l1I1l("\13\200\53\70\223\149\242\94\157\64\227\211\8\32\136\71\222",174),lI11ll1l1I1l("\64\113\103\93\23",104));
l1llIIl11l1I1.send=lllll1ll(lI11ll1l1I1l("\83\253\187\199\82\110\183\3\29\43",225),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI11ll1l1I1l("",207),AutoButtonColor=false,BackgroundColor3=llIll11l11,Parent=l1llIIl11l1I1.bar});
ll1llI111(l1llIIl11l1I1.send,19);
ll11lIl11llI.AccentGradient(l1llIIl11l1I1.send,45);
l1llIIl11l1I1.sendIcon=lllll1ll(lI11ll1l1I1l("\166\226\93\160\114\207\231\243\219\153",195),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll11lIl11llI.IconIds[lI11ll1l1I1l("\252\22\230\10\141\144\168\2",110)],Parent=l1llIIl11l1I1.send});
lIllI1ll(l1llIIl11l1I1.sendIcon,lI11ll1l1I1l("\6\234\11\13\10\163\212\183\39\193\72",109),lI11ll1l1I1l("\173\219\164\41\210\24\183\220",146));
l1llIIl11l1I1.stopIcon=lllll1ll(lI11ll1l1I1l("\189\67\136\93\165",12),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llIll11l11,Visible=false,Parent=l1llIIl11l1I1.send});
ll1llI111(l1llIIl11l1I1.stopIcon,3);
lIllI1ll(l1llIIl11l1I1.stopIcon,lI11ll1l1I1l("\188\127\120\31\64\37\155\74\129\47\29\54\106\210\1\152",239),lI11ll1l1I1l("\232\86\34\112\211\30\205\99",65));
local function ll1llI1ll() 
local llI1111IIlI=l1l1I1llIIIIl.running;
l1llIIl11l1I1.sendIcon.Visible=not llI1111IIlI;
l1llIIl11l1I1.stopIcon.Visible=llI1111IIlI;
local ll111IIll11I=l1llIIl11l1I1.box.Text:gsub(lI11ll1l1I1l("\107\253",95),lI11ll1l1I1l("",142)) == lI11ll1l1I1l("",39);
l1llIIl11l1I1.send.BackgroundTransparency=(((not llI1111IIlI) and ll111IIll11I) and 0.55) or 0 end;

l1llIIl11l1I1.box:GetPropertyChangedSignal(lI11ll1l1I1l("\118\16\93\254",82)):Connect(ll1llI1ll);

local function l1Illl1111lII() 
local lII1111lll1I=lIlllllll._page;
local l1lIIllIl1l=lI11II1I1III.Size.Y.Offset;
if ((not lII1111lll1I) or (l1lIIllIl1l <= 0)) or (lI11II1I1III.AbsoluteSize.Y <= 0) then 
return  end;

local llIIlI1lIll=lI11II1I1III.AbsoluteSize.Y / l1lIIllIl1l;
local l1I1lIII=math.floor(math.clamp((lII1111lll1I.AbsoluteSize.Y / llIIlI1lIll) - 14,230,640));
if math.abs(l1I1lIII - l1lIIllIl1l) > 2 then 
lI11II1I1III.Size=UDim2.new(1,0,0,l1I1lIII) end end;


task.defer(function() 
l1Illl1111lII();
if lIlllllll._page then 
lIlllllll._page:GetPropertyChangedSignal(lI11ll1l1I1l("\70\250\176\220\124\110\183\18\33\44\24\188",225)):Connect(l1Illl1111lII);
lIlllllll._page:GetPropertyChangedSignal(lI11ll1l1I1l("\233\114\157\128\180\1\230",119)):Connect(function() 
if lIlllllll._page.Visible then 
l1Illl1111lII();
lIlllllll._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIIllIl1l(l1I11IlII1I1,lIll11l111I,lI1lllIIIll) 
lI1lllIIIll=lI1lllIIIll or {};
llllll11ll1=llllll11ll1 + 1;
local lI11llII1I=lllll1ll(lI11ll1l1I1l("\30\35\175\132\236",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llllll11ll1,Parent=lIl1I1llI});
lIllI1ll(lI11llII1I,lI11ll1l1I1l("\13\78\255\12\208\145\137\132\176\49\200\44\202\57\81\143",99),lI11ll1l1I1l("\164\90\183\176\62",30));
ll1llI111(lI11llII1I,12);
ll11lIl11llI.Stroke(lI11llII1I,lI11ll1l1I1l("\190\135\60\232\43\216",154),0.4);
ll11lIl11llI.Pad(lI11llII1I,12,12,10,10);
lII11llI(lI11llII1I,8);
llIl1I1IllII({Parent=lI11llII1I,Text=lIll11l111I or (((llI1IlI11.aiApprove == lI11ll1l1I1l("\152\38\112\102\128\59\246\117\34\127\93\235",49)) and lI11ll1l1I1l("\112\0\75\170\5\213\112\155\207\183\0\217\48\131\124\117\224\144\251\26\160\65\250\247\191\37\147\65\138\123\191\237\54\125\96\138\35\248\74\124\47\91\233\125\1\244\21\14\242\239\154\56\136",82)) or lI11ll1l1I1l("\160\176\140\121\227\39\187\81\23\203\156\199\101\212",153)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIl1I1IllII({Parent=lI11llII1I,Text=llllI1Il(l1I11IlII1I1,700),Font=Enum.Font.Code,TextSize=11,Color=lI11ll1l1I1l("\26\224\99\84\114\68\3",86),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1ll11lI1l11l=lllll1ll(lI11ll1l1I1l("\121\165\91\183\186",29),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lI11llII1I});
local l111Illll;
local function l1lIllIIIlIl(l1l11lllI1,llI1lI11lll1,lI1II1I1) 
local lIIlIlII11=lllll1ll(lI11ll1l1I1l("\139\146\98\142\189\37\127\31\183\77",253),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llI1lI11lll1,((llI1lI11lll1 > 0) and 4) or 0,0,0),Text=lI11ll1l1I1l("",158),AutoButtonColor=false,BackgroundColor3=llIll11l11,Parent=l1ll11lI1l11l});
ll1llI111(lIIlIlII11,10);
if lI1II1I1 then 
ll11lIl11llI.AccentGradient(lIIlIlII11) else 

lIllI1ll(lIIlIlII11,lI11ll1l1I1l("\57\208\10\219\39\59\169\228\239\66\142\126\233\227\249\131",140),lI11ll1l1I1l("\75\100\252\79\40\157\96",240)) end;

llIl1I1IllII({Parent=lIIlIlII11,Text=l1l11lllI1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lI1II1I1 and lI11ll1l1I1l("\1\224\202\103\52\162\10\251",95)) or lI11ll1l1I1l("\154\0\195\39",139),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIIlIlII11 end;

l1lIllIIIlIl(lI1lllIIIll.yes or lI11ll1l1I1l("\188\48\245",171),0,true).MouseButton1Click:Connect(function() 
l111Illll=l111Illll or lI11ll1l1I1l("\125\26\178",35) end);

l1lIllIIIlIl(lI1lllIIIll.no or lI11ll1l1I1l("\28\236\3\26",109),0.5,false).MouseButton1Click:Connect(function() 
l111Illll=l111Illll or lI11ll1l1I1l("\109\254\34\243",91) end);

ll1IlI11();
llll1111l1I(false,lI11ll1l1I1l("\95\146\82\235\3\3\45\193\89\184\72\250\166\95\30\121\152\12\224",229));
l1llIIl11l1I1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIlI11lIll=os.clock();
while ((not l111Illll) and (lI1lllIIIll.idle or (not l1l1I1llIIIIl.stopped))) and ((os.clock() - lIlI11lIll) < 120) do 
task.wait(0.1) end;

l1ll11lI1l11l:Destroy();
if lI1lllIIIll.idle then 
llll1111l1I(false,lI11ll1l1I1l("\73\180\104\116\153",236)) else 

llll1111l1I(true,lI11ll1l1I1l("\181\218\151\33\216\19\190\134\129\186",146)) end;

llIl1I1IllII({Parent=lI11llII1I,Text=((l111Illll == lI11ll1l1I1l("\249\212\23",124)) and (lI1lllIIIll.yesText or lI11ll1l1I1l("\24\245\65\66\104\90\226\49",70))) or (lI1lllIIIll.noText or lI11ll1l1I1l("\204\148\69\167\119\214\210",179)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l111Illll == lI11ll1l1I1l("\92\219\197",63)) and lI11ll1l1I1l("\152\102\210\213\233\216",198)) or lI11ll1l1I1l("\117\182\95\234\254",213),Order=4});
return l111Illll == lI11ll1l1I1l("\10\4\128",144) end;



local function l11II1lllII(llllI1II1l1ll) 
local lIIIl1l11,lI1l1lIlI=pcall(function() 
return llllI1II1l1ll:GetFullName() end);

return (lIIIl1l11 and lI1l1lIlI) or tostring(llllI1II1l1ll) end;

local function l1111IlIl(llI1l1Ill1Il) 
if (type(llI1l1Ill1Il) ~= lI11ll1l1I1l("\187\71\137\54\68\74",37)) or (llI1l1Ill1Il == lI11ll1l1I1l("",203)) then 
return nil end;

local l1llIIIl1Il=game;
for l11I11l111 in string.gmatch(llI1l1Ill1Il,lI11ll1l1I1l("\83\173\30\177\55\70",229)) do 
if (l1llIIIl1Il == game) and ((l11I11l111 == lI11ll1l1I1l("\105\175\166\33",31)) or (l11I11l111 == lI11ll1l1I1l("\89\244\38\230",91))) then  elseif (l1llIIIl1Il == game) and ((l11I11l111 == lI11ll1l1I1l("\138\187\209\227\80\137\112\155\125",184)) or (l11I11l111 == lI11ll1l1I1l("\21\26\32\130\116\175\67\177\194",9))) then 


l1llIIIl1Il=workspace elseif (l1llIIIl1Il == lII11l1llII1) and ((l11I11l111 == lI11ll1l1I1l("\235\87\0\114\220\43\207\118\107\128\176",65)) or (l11I11l111 == lI11ll1l1I1l("\2\74",99))) then 

l1llIIIl1Il=lII11l1llII1.LocalPlayer elseif (l1llIIIl1Il == game) and ((l11I11l111 == lI11ll1l1I1l("\142\250\230\75\189\77\213\233\246\209\125",178)) or (l11I11l111 == lI11ll1l1I1l("\10\189",161))) then 

l1llIIIl1Il=lII11l1llII1.LocalPlayer elseif ((l1llIIIl1Il == game) and ((l11I11l111 == lI11ll1l1I1l("\236\196\13\232\5\16",124)) or (l11I11l111 == lI11ll1l1I1l("\65\160\40",22)))) and (type(gethui) == lI11ll1l1I1l("\30\246\5\172\174\180\149\95",149)) then 

l1llIIIl1Il=gethui() elseif ((l1llIIIl1Il == game) or ((typeof(l1llIIIl1Il) == lI11ll1l1I1l("\145\77\248\91\91\83\121\244",53)) and l1llIIIl1Il:IsA(lI11ll1l1I1l("\111\51\173\78\130\33",19)))) and (l11I11l111 == lI11ll1l1I1l("\168\105\184\82\177\186\66\4\99",28)) then 

l1llIIIl1Il=((l1llIIIl1Il == game) and lII11l1llII1.LocalPlayer.Character) or l1llIIIl1Il.Character;
if not l1llIIIl1Il then 
return nil end else 


local l1Il11lIlIIl=l1llIIIl1Il:FindFirstChild(l11I11l111);
if (not l1Il11lIlIIl) and (l1llIIIl1Il == game) then 
local lIllIlIllI1,llIllIllIlII=pcall(game.GetService,game,l11I11l111);
l1Il11lIlIIl=(lIllIlIllI1 and llIllIllIlII) or nil end;

if not l1Il11lIlIIl then 
return nil end;

l1llIIIl1Il=l1Il11lIlIIl end end;


return ((l1llIIIl1Il ~= game) and l1llIIIl1Il) or nil end;

local function l1lIl1lI(llIIllIlI) 
if not llIIllIlI then 
return nil end;

if llIIllIlI:IsA(lI11ll1l1I1l("\172\143\152\1\103\6\182\91",255)) then 
return llIIllIlI.Position elseif llIIllIlI:IsA(lI11ll1l1I1l("\240\219\231\205\111",216)) then 

local l1llIlIIII,lllIl1lIll=pcall(llIIllIlI.GetPivot,llIIllIlI);
return (l1llIlIIII and lllIl1lIll.Position) or nil elseif llIIllIlI:IsA(lI11ll1l1I1l("\76\96\144\148\9\101\0\167\71\129",254)) then 

return llIIllIlI.WorldPosition elseif llIIllIlI.Parent then 

return l1lIl1lI(llIIllIlI.Parent) end;

return nil end;

local function ll111II1l1ll(lI111lI1l1Ill) 
if (tonumber(lI111lI1l1Ill.x) and tonumber(lI111lI1l1Ill.y)) and tonumber(lI111lI1l1Ill.z) then 
return Vector3.new(lI111lI1l1Ill.x,lI111lI1l1Ill.y,lI111lI1l1Ill.z) end;

return l1lIl1lI(l1111IlIl(lI111lI1l1Ill.path)) end;

local function llllI1IIlIIl(lIIl1l1II11) 
return math.floor((lIIl1l1II11 * 10) + 0.5) / 10 end;

local function l1Il1lIlIll1(l1lI1II1l1) 
return (l1lI1II1l1 and {llllI1IIlIIl(l1lI1II1l1.X),llllI1IIlIIl(l1lI1II1l1.Y),llllI1IIlIIl(l1lI1II1l1.Z)}) or nil end;

local llI11l1I={lI11ll1l1I1l("\189\155\45\232\77",170),lI11ll1l1I1l("\93\162\67",29),lI11ll1l1I1l("\223\18\248\41\39\161\232\158",141),lI11ll1l1I1l("\153\71\4\13\30\41\186",246),lI11ll1l1I1l("\250\5\249\0\138\220\174\1",110),lI11ll1l1I1l("\159\193\215",136),lI11ll1l1I1l("\255\53\195\73\74",173),lI11ll1l1I1l("\186\32\212\8\150\38\190\233",250)};
local function llIlII1ll1l(l1111l1I) 
l1111l1I=string.lower(tostring(l1111l1I or lI11ll1l1I1l("",27)));
for lIIlllI1l1,llII11llll1I in ipairs(llI11l1I) do 
if string.find(l1111l1I,llII11llll1I) then 
return true end end;


return false end;



local lIIl1llI1ll11={};
function lIIl1llI1ll11.get_state() 
local lI1I1Illl1I,lII11lllI=lII1I1Ill(),l1Illl1llI11l();
local lIlI11llI1l1={game=l11lII1l11I,placeId=game.PlaceId,players=# lII11l1llII1:GetPlayers()};
if lI1I1Illl1I and lII11lllI then 
lIlI11llI1l1.position=l1Il1lIlIll1(lII11lllI.Position);
lIlI11llI1l1.health=llllI1IIlIIl(lI1I1Illl1I.Health) .. (lI11ll1l1I1l("\56",241) .. llllI1IIlIIl(lI1I1Illl1I.MaxHealth));
lIlI11llI1l1.walkSpeed=lI1I1Illl1I.WalkSpeed;
lIlI11llI1l1.seated=(lI1I1Illl1I.SeatPart and l11II1lllII(lI1I1Illl1I.SeatPart)) or false;
lIlI11llI1l1.state=lI1I1Illl1I:GetState().Name end;

local l1l11II11Ill1=llIlllI1lIlll:FindFirstChild(lI11ll1l1I1l("\181\96\208\212\226\222\116\161\108\96\151",198));
if l1l11II11Ill1 then 
lIlI11llI1l1.leaderstats={};
for llIl11l11l,ll11llII1 in ipairs(l1l11II11Ill1:GetChildren()) do 
if ll11llII1:IsA(lI11ll1l1I1l("\91\101\127\77\22\235\0\251\45",104)) then 
lIlI11llI1l1.leaderstats[ll11llII1.Name]=tostring(ll11llII1.Value) end end end;



local lIIll1ll={};
for lllI1llllIl1,l11llIIIl in ipairs(l1III1IIII.ActiveList or {}) do 
table.insert(lIIll1ll,l11llIIIl.Name) end;

lIlI11llI1l1.hubFeaturesOn=lIIll1ll;
return lIlI11llI1l1 end;

function lIIl1llI1ll11.scan_game() 
local llIllIllll=l1Illl1llI11l();
local llIlI1II={remotes={},prompts={},buttons={},playerAttributes={}};
for l11III111lll,lIlIIIIlIIll in ipairs(l1l11II1l1Ill:GetDescendants()) do 
if (# llIlI1II.remotes) >= 70 then 
break end;

if (lIlIIIIlIIll:IsA(lI11ll1l1I1l("\45\242\23\245\235\149\238\189\29\237\31",93)) or lIlIIIIlIIll:IsA(lI11ll1l1I1l("\29\142\147\150\146\56\213\62\192\77\95\205\152\201",135))) or lIlIIIIlIIll:IsA(lI11ll1l1I1l("\24\42\33\29\223\0\192\42\228\228\76\60\84\1\225\60\184\130\166\134\55",40)) then 
table.insert(llIlI1II.remotes,lIlIIIIlIIll.ClassName:gsub(lI11ll1l1I1l("\63\209\41\58\190\136",158),lI11ll1l1I1l("",76)) .. (lI11ll1l1I1l("\13",222) .. l11II1lllII(lIlIIIIlIIll))) end end;


local lI11lI11II1={};
for ll1I111l,llIlll1Il1l1I in ipairs(workspace:GetDescendants()) do 
if llIlll1Il1l1I:IsA(lI11ll1l1I1l("\18\39\29\177\14\210\43\198\254\72\49\92\253\235\55",41)) and llIlll1Il1l1I.Enabled then 
local l1l1llIl=l1lIl1lI(llIlll1Il1l1I.Parent);
table.insert(lI11lI11II1,{path=l11II1lllII(llIlll1Il1l1I),action=llIlll1Il1l1I.ActionText,object=llIlll1Il1l1I.ObjectText,hold=llIlll1Il1l1I.HoldDuration,dist=((l1l1llIl and llIllIllll) and math.floor((l1l1llIl - llIllIllll.Position).Magnitude)) or nil}) end end;


table.sort(lI11lI11II1,function(lIIll1Il1IlI,lIIllI11I) 
return (lIIll1Il1IlI.dist or 1e9) < (lIIllI11I.dist or 1e9) end);

for lIlIll1l1I11=1,math.min(25,# lI11lI11II1) do 
llIlI1II.prompts[lIlIll1l1I11]=lI11lI11II1[lIlIll1l1I11] end;

local l11IlI1lll=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\190\130\138\29\82\21\131\90\150",255));
if l11IlI1lll then 
for llI1IIIl1I,lII1lI11llI1l in ipairs(l11IlI1lll:GetDescendants()) do 
if (# llIlI1II.buttons) >= 40 then 
break end;

if (lII1lI11llI1l:IsA(lI11ll1l1I1l("\249\128\66\161\115\130\183\51\113",251)) and lII1lI11llI1l.Visible) and (lII1lI11llI1l.AbsoluteSize.X > 4) then 
local lllI1IIIll=lII1lI11llI1l:FindFirstAncestorOfClass(lI11ll1l1I1l("\206\247\17\45\134\87\150\77\177",248));
if lllI1IIIll and lllI1IIIll.Enabled then 
local lI1l1I111l1l=((lII1lI11llI1l:IsA(lI11ll1l1I1l("\121\145\124\97\200\88\57\150\102\187",222)) and (lII1lI11llI1l.Text ~= lI11ll1l1I1l("",57))) and lII1lI11llI1l.Text) or lII1lI11llI1l.Name;
table.insert(llIlI1II.buttons,llllI1Il(lI1l1I111l1l,30) .. (lI11ll1l1I1l("\136\156\30",64) .. l11II1lllII(lII1lI11llI1l))) end end end end;




for lll1I1IllIll1,lIllIlllI1llI in pairs(llIlllI1lIlll:GetAttributes()) do 
llIlI1II.playerAttributes[lll1I1IllIll1]=tostring(lIllIlllI1llI) end;

local lIlll1ll={};
for lIl1I1l11IIl,lllIII1I1I1II in ipairs(workspace:GetChildren()) do 
if (((# lIlll1ll) < 40) and (not lllIII1I1I1II:IsA(lI11ll1l1I1l("\213\67\191\99\228\229\229",196)))) and (not lllIII1I1I1II:IsA(lI11ll1l1I1l("\18\151\80\132\39\61",20))) then 
table.insert(lIlll1ll,lllIII1I1I1II.Name .. (lI11ll1l1I1l("\226\253",169) .. (lllIII1I1I1II.ClassName .. lI11ll1l1I1l("\177",117)))) end end;


llIlI1II.workspaceTop=lIlll1ll;
return llIlI1II end;

function lIIl1llI1ll11.find(llI11lIlIIlI1) 
local llll1Ill=string.lower(tostring(llI11lIlIIlI1.name or lI11ll1l1I1l("",53)));
if llll1Ill == lI11ll1l1I1l("",97) then 
return {error=lI11ll1l1I1l("\37\60\4\172\71\222\98\220\230\117\38",41)} end;

local ll1l1II1111=l1Illl1llI11l();
local l1IIlIIIIl1II={};
for lIII11I1,llIIlIlI1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llIIlIlI1.Name),llll1Ill,1,true) and (not (llIlllI1lIlll.Character and llIIlIlI1:IsDescendantOf(llIlllI1lIlll.Character))) then 
local lI1I11IIII1=l1lIl1lI(llIIlIlI1);
table.insert(l1IIlIIIIl1II,{path=l11II1lllII(llIIlIlI1),class=llIIlIlI1.ClassName,pos=l1Il1lIlIll1(lI1I11IIII1),dist=((lI1I11IIII1 and ll1l1II1111) and math.floor((lI1I11IIII1 - ll1l1II1111.Position).Magnitude)) or nil});
if (# l1IIlIIIIl1II) >= 200 then 
break end end end;



table.sort(l1IIlIIIIl1II,function(l1IIllll1I,lIlllIII) 
return (l1IIllll1I.dist or 1e9) < (lIlllIII.dist or 1e9) end);

local lI1II11lII1ll={};
for l1lIIl1II1lll=1,math.min(tonumber(llI11lIlIIlI1.limit) or 15,30,# l1IIlIIIIl1II) do 
lI1II11lII1ll[l1lIIl1II1lll]=l1IIlIIIIl1II[l1lIIl1II1lll] end;

return {count=# l1IIlIIIIl1II,nearest=lI1II11lII1ll} end;

function lIIl1llI1ll11.walk_to(ll11lIlIllI) 
local l1IllllIllI11,lll1IIIll=lII1I1Ill(),l1Illl1llI11l();
local ll11ll11ll1=ll111II1l1ll(ll11lIlIllI);
if not ((l1IllllIllI11 and lll1IIIll) and ll11ll11ll1) then 
return {error=lI11ll1l1I1l("\160\10\155\48\222\39\33\173\140\251\89\181\55\236\244\177\202\148\89\132\99\130",139)} end;

local lI1IIIlII=os.clock();
while (not l1l1I1llIIIIl.stopped) and ((os.clock() - lI1IIIlII) < (tonumber(ll11lIlIllI.timeout) or 12)) do 
l1IllllIllI11:MoveTo(ll11ll11ll1);
if (Vector3.new(ll11ll11ll1.X,0,ll11ll11ll1.Z) - Vector3.new(lll1IIIll.Position.X,0,lll1IIIll.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1Il1lIlIll1(lll1IIIll.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1Il1lIlIll1(lll1IIIll.Position),distanceLeft=math.floor((ll11ll11ll1 - lll1IIIll.Position).Magnitude)} end;

function lIIl1llI1ll11.teleport(lI111IIlIl1l) 
local l111I1II1II1=l1Illl1llI11l();
local lIlI11II1I=ll111II1l1ll(lI111IIlIl1l);
if not (l111I1II1II1 and lIlI11II1I) then 
return {error=lI11ll1l1I1l("\193\8\170\41\39\161\233\154\75\167\126\205\170\226\216\33\171\150\104\157\154\36",141)} end;

l111I1II1II1.AssemblyLinearVelocity=Vector3.zero;
l111I1II1II1.CFrame=CFrame.new(lIlI11II1I + Vector3.new(0,3,0)) * l111I1II1II1.CFrame.Rotation;
task.wait(0.3);
return {position=l1Il1lIlIll1(l111I1II1II1.Position),note=lI11ll1l1I1l("\78\91\110\77\163\62\16\245\29\2\206\249\156\50\201\41\217\193\223\253\99\166\115\156\155\193\28\88\58\165\15\217\62\60\70\107\200\89\225\23\235\248\122\192\166\16",88)} end;

function lIIl1llI1ll11.jump() 
local l1l11l1l1=lII1I1Ill();
if l1l11l1l1 then 
l1l11l1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1l11l1l1 ~= nil} end;

function lIIl1llI1ll11.use_prompt(ll1l1lIIIIl) 
local l11lI1l1IIlI=l1111IlIl(ll1l1lIIIIl.path);
if not (l11lI1l1IIlI and l11lI1l1IIlI:IsA(lI11ll1l1I1l("\129\4\210\25\188\177\178\244\66\161\91\159\109\121\242",148))) then 
local lI1lIIl1I1I=string.lower(tostring(ll1l1lIIIIl.text or lI11ll1l1I1l("",255)));
local l11l1Il111l=l1Illl1llI11l();
local l1l1l1II,l1lIllIl1lIl;
for llIlll1Ill1I,lIII11Ill in ipairs(workspace:GetDescendants()) do 
if (lIII11Ill:IsA(lI11ll1l1I1l("\45\6\44\16\170\116\216\44\193\225\92\38\68\238\17",24)) and lIII11Ill.Enabled) and ((lI1lIIl1I1I == lI11ll1l1I1l("",244)) or string.find(string.lower(lIII11Ill.ActionText .. (lI11ll1l1I1l("\34",114) .. lIII11Ill.ObjectText)),lI1lIIl1I1I,1,true)) then 
local lIIIlIll1IlI=l1lIl1lI(lIII11Ill.Parent);
local l1IIl1llIII=((lIIIlIll1IlI and l11l1Il111l) and (lIIIlIll1IlI - l11l1Il111l.Position).Magnitude) or 1e9;
if (not l1lIllIl1lIl) or (l1IIl1llIII < l1lIllIl1lIl) then 
l1l1l1II,l1lIllIl1lIl=lIII11Ill,l1IIl1llIII end end end;



l11lI1l1IIlI=l1l1l1II end;

if not l11lI1l1IIlI then 
return {error=lI11ll1l1I1l("\220\138\181\74\179\66\228\232\235\100\153\66\144\98\168",194)} end;

if llIlII1ll1l(l11lI1l1IIlI.ActionText) or llIlII1ll1l(l11lI1l1IIlI.ObjectText) then 
return {error=lI11ll1l1I1l("\42\198\109\218\201\216\254\43\239\115\130\139\155\64\75\41\167\94\139\43\10\65\101\206\20\228\90\234\254\153\207",181)} end;

if type(fireproximityprompt) == lI11ll1l1I1l("\238\244\112\58\77\7\250\55",96) then 
pcall(fireproximityprompt,l11lI1l1IIlI) else 

l11lI1l1IIlI:InputHoldBegin();
task.wait(l11lI1l1IIlI.HoldDuration + 0.1);
l11lI1l1IIlI:InputHoldEnd() end;

return {used=l11II1lllII(l11lI1l1IIlI),action=l11lI1l1IIlI.ActionText} end;

function lIIl1llI1ll11.press_button(lI1I1II1) 
local llllll1IllIl1=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\14\210\218\109\34\69\211\234\38",79));
local lI11IlllI1I1=l1111IlIl(lI1I1II1.path);
if (not (lI11IlllI1I1 and lI11IlllI1I1:IsA(lI11ll1l1I1l("\63\246\2\141\175\169\142\94\129",149)))) and llllll1IllIl1 then 
local llIl1l1IIIl=string.lower(tostring(lI1I1II1.text or lI11ll1l1I1l("",144)));
for ll11I11lI1l1,l1lll1lIl1l in ipairs(llllll1IllIl1:GetDescendants()) do 
if l1lll1lIl1l:IsA(lI11ll1l1I1l("\41\176\114\241\35\210\199\67\33",43)) and l1lll1lIl1l.Visible then 
local llI11111l1I=(l1lll1lIl1l:IsA(lI11ll1l1I1l("\230\128\237\78\131\88\253\236\240\42",194)) and l1lll1lIl1l.Text) or l1lll1lIl1l.Name;
if (llIl1l1IIIl ~= lI11ll1l1I1l("",80)) and string.find(string.lower(llI11111l1I),llIl1l1IIIl,1,true) then 
lI11IlllI1I1=l1lll1lIl1l;
break end end end end;




if not (lI11IlllI1I1 and lI11IlllI1I1:IsA(lI11ll1l1I1l("\69\32\172\40\228\41\141\167\161",114))) then 
return {error=lI11ll1l1I1l("\156\64\159\87\169\88\35\242\176\203\204\113\168\6\24\37",187)} end;

local llllIII1I1III=(lI11IlllI1I1:IsA(lI11ll1l1I1l("\45\192\105\100\165\185\19\193\2\218",102)) and lI11IlllI1I1.Text) or lI11IlllI1I1.Name;
if llIlII1ll1l(llllIII1I1III) or llIlII1ll1l(lI11IlllI1I1.Name) then 
return {error=lI11ll1l1I1l("\32\96\19\175\82\232\77\2\31\80\247\44\241\76\14\24\150\193\138\36\145\17\182\199\196\231\15\141\116\149\120",34)} end;

local lll1ll11IIl1l=false;
if type(getconnections) == lI11ll1l1I1l("\174\70\149\60\94\68\101\207",37) then 
for llI11III1l1l,l1II1Ill1lIl in ipairs({lI11ll1l1I1l("\137\80\143\54\92\76\126\196\27",37),lI11ll1l1I1l("\224\27\241\230\111\239\184\22\253\58\175\241\148\144\94\134\86",94),lI11ll1l1I1l("\255\234\215\106\178\77\103\150\131\7\93\82\132\68\132\73",217)}) do 
local lIl1l1II1II1l,llI1l1lll11l=pcall(getconnections,lI11IlllI1I1[l1II1Ill1lIl]);
if lIl1l1II1II1l and llI1l1lll11l then 
for l1I1lIll1,llll1lIl1lI in ipairs(llI1l1lll11l) do 
pcall(function() 
llll1lIl1lI:Fire() end);

lll1ll11IIl1l=true end end end end;




if (not lll1ll11IIl1l) and (type(firesignal) == lI11ll1l1I1l("\233\94\80\90\82\244\60\229",71)) then 
pcall(firesignal,lI11IlllI1I1.MouseButton1Click);
pcall(firesignal,lI11IlllI1I1.Activated) end;

return {pressed=l11II1lllII(lI11IlllI1I1),text=llllIII1I1III} end;

function lIIl1llI1ll11.list_features(lIll1l1I1) 
local ll1lIIl11I1l=string.lower(tostring(lIll1l1I1.search or lI11ll1l1I1l("",202)));
local ll11I1I11={};
if ll1lIIl11I1l == lI11ll1l1I1l("",231) then 

for l1Il1IlIll,l1IIIIll11l1 in pairs(lll1Il11I11) do 
if ((l1IIIIll11l1.Type == lI11ll1l1I1l("\108\172\76\232\246\248",213)) and (string.sub(tostring(l1Il1IlIll),1,3) ~= lI11ll1l1I1l("\74\190\101",29))) and (string.sub(tostring(l1Il1IlIll),1,6) ~= lI11ll1l1I1l("\60\61\80\107\209\38",56)) then 
table.insert(ll11I1I11,tostring((l1IIIIll11l1.Title or l1IIIIll11l1.Name) or l1Il1IlIll) .. (lI11ll1l1I1l("\237\159",168) .. (tostring(l1Il1IlIll) .. (lI11ll1l1I1l("\192",248) .. ((l1IIIIll11l1.Value and lI11ll1l1I1l("\114\74\59",34)) or lI11ll1l1I1l("",204)))))) end end;


table.sort(ll11I1I11);
return {count=# ll11I1I11,switches=llllI1Il(table.concat(ll11I1I11,lI11ll1l1I1l("\195\209",16)),9000),note=lI11ll1l1I1l("\187\164\63\107\26\198\104\165\74\91\113\76\189\121\22\241\14\20\157\169\141\59\209\104\196\200\192\184\59\186\109\129\140\132\12\74\117\238\67\152\49\33\70\123\138\89\247\23\234\177\99\200\189\29\237\0\163\163\243\158\86\136\85\189\122\100\237",32)} end;

for l1IIl1II,lIIllll111 in pairs(lll1Il11I11) do 
if (((lIIllll111.Type == lI11ll1l1I1l("\6\106\18\189\77\232",34)) or (lIIllll111.Type == lI11ll1l1I1l("\10\233\88\84\98\94",70))) or (lIIllll111.Type == lI11ll1l1I1l("\108\254\9\4\51\131\119\190\90",247))) and (string.sub(tostring(l1IIl1II),1,3) ~= lI11ll1l1I1l("\164\31\226",148)) then 
local ll1lIIlIIlll=tostring((lIIllll111.Title or lIIllll111.Name) or l1IIl1II);
if ((ll1lIIl11I1l == lI11ll1l1I1l("",79)) or string.find(string.lower(ll1lIIlIIlll),ll1lIIl11I1l,1,true)) or string.find(string.lower(tostring(l1IIl1II)),ll1lIIl11I1l,1,true) then 
table.insert(ll11I1I11,{flag=l1IIl1II,name=ll1lIIlIIlll,type=lIIllll111.Type,value=lIIllll111.Value,options=lIIllll111.Options,min=lIIllll111.Min,max=lIIllll111.Max});
if (# ll11I1I11) >= 60 then 
break end end end end;




return {features=ll11I1I11} end;

function lIIl1llI1ll11.set_feature(l11l111l1111) 
local ll1I1II111111=lll1Il11I11[l11l111l1111.flag];
if not ll1I1II111111 then 
return {error=lI11ll1l1I1l("\17\11\255\107\160\77\216\216\80\16\5\253\24\201\113\200\155\188\14\201\117\218\48\60\213\197\189\79\178\72\169\244\246\55\139\114\131\105\173\185\55\103\96\217\120",26)} end;

local l1l11I11I111l=l11l111l1111.value;
if ll1I1II111111.Type == lI11ll1l1I1l("\75\216\61\221\211\117",61) then 
l1l11I11I111l=((l1l11I11I111l == true) or (l1l11I11I111l == lI11ll1l1I1l("\59\6\186\120",42))) or (l1l11I11I111l == 1) elseif ll1I1II111111.Type == lI11ll1l1I1l("\11\61\167\141\236\76",176) then 

l1l11I11I111l=tonumber(l1l11I11I111l) end;

ll1I1II111111:Set(l1l11I11I111l);
return {flag=l11l111l1111.flag,value=ll1I1II111111.Value} end;

function lIIl1llI1ll11.read_console(l11lll1l) 
local lIIlIIl1111I=llI1l11I111:GetLogHistory();
local lIlllIlIlII=math.clamp(tonumber(l11lll1l.lines) or 25,1,60);
local lIIIl111l111={};
for ll1I1I11II=math.max(1,((# lIIlIIl1111I) - lIlllIlIlII) + 1),# lIIlIIl1111I do 
local l1II1l111II=lIIlIIl1111I[ll1I1I11II];
table.insert(lIIIl111l111,((((l1II1l111II.messageType == Enum.MessageType.MessageError) and lI11ll1l1I1l("\230\33\198\247\117\47\96\178",78)) or ((l1II1l111II.messageType == Enum.MessageType.MessageWarning) and lI11ll1l1I1l("\196\64\187\72\81\205\235",189))) or lI11ll1l1I1l("",203)) .. llllI1Il(l1II1l111II.message,240)) end;

return {lines=lIIIl111l111} end;

function lIIl1llI1ll11.read_script(l1IIIl1llll11) 
local llll1l11Il=l1111IlIl(l1IIIl1llll11.path);
if not llll1l11Il then 
return {error=lI11ll1l1I1l("\161\155\59\189\83\179\73\83\246",170)} end;

if type(decompile) ~= lI11ll1l1I1l("\110\134\85\252\30\4\37\143",229) then 
return {error=lI11ll1l1I1l("\105\124\138\187\67\220\41\221\59\36\186\134\251\30\166\72\227\163\231\152\151\76\130\103\165\177\55\117\28",120)} end;

local l1lI111111I,llIIlll1=pcall(decompile,llll1l11Il);
return (l1lI111111I and {source=llllI1Il(llIIlll1,7000)}) or {error=tostring(llIIlll1)} end;


local function lllI11llllll1() 
local lIl1IlIlIlI,ll1IlllIIII=false,{};
local lI11lI1l1I={};
function lI11lI1l1I.stopped() 
return lIl1IlIlIlI end;

function lI11lI1l1I.onStop(lllII11l11) 
table.insert(ll1IlllIIII,lllII11l11) end;

function lI11lI1l1I.keep(l1I1ll11II1) 
table.insert(ll1IlllIIII,l1I1ll11II1);
return l1I1ll11II1 end;

function lI11lI1l1I.stopAll() 
lIl1IlIlIlI=true;
for lII1I1IlII,ll1lllII in ipairs(ll1IlllIIII) do 
pcall(function() 
local llI1IlI11I=typeof(ll1lllII);
if llI1IlI11I == lI11ll1l1I1l("\80\171\2\4\38\2\164\112",6) then 
ll1lllII:Destroy() elseif llI1IlI11I == lI11ll1l1I1l("\31\6\11\43\208\27\200\56\252\194\113\55\87\11\246\45\148\155\173",40) then 

ll1lllII:Disconnect() elseif type(ll1lllII) == lI11ll1l1I1l("\121\10\194\52\243\90\89\111",51) then 

ll1lllII() elseif type(ll1lllII) == lI11ll1l1I1l("\143\89\155\85\161\173",12) then 

task.cancel(ll1lllII) end end) end;



ll1IlllIIII={} end;

return lI11lI1l1I end;


local lI111IllIl1={lI11ll1l1I1l("\191\25\17\20\22\169\99\190\92\205\195\69\4\66",7),lI11ll1l1I1l("\210\135\202\103\129\73\233\26\0\48\154\94\161\76\169\175\81\13\116\201\36",210),lI11ll1l1I1l("\255\53\197\71\95\212\156\250\101\150\75\254\25\30\58\148\77\180\82\187\172\85",173),lI11ll1l1I1l("\119\234\172\222\96\111\161\2\28\33\14\188\103\186\32\193\223\73\0\70",225),lI11ll1l1I1l("\63\245\5\7\31\148\203\169\45\222\18\170\199\221\255\83\156\127\155\105\122",109),lI11ll1l1I1l("\251\58\163\172\184\143\82\134\72\182\93\113\227",150),lI11ll1l1I1l("\108\91\224\54\28\249",106),lI11ll1l1I1l("\172\7\255\58\160\184\187\156\42\130\92\179\85\75\224\168\210\115",132)};
function lIIl1llI1ll11.run_lua(lI1lI11II) 
local ll11I11I1=tostring(lI1lI11II.code or lI11ll1l1I1l("",242));
local l11l11II1=string.lower(ll11I11I1);
for lllII1IllII1l,llll11Ill1II1 in ipairs(lI111IllIl1) do 
if string.find(l11l11II1,llll11Ill1II1,1,true) then 
return {error=lI11ll1l1I1l("\76\187\189\65\20\114\208\69\143\104\113\125\163\93\199\4\251\45\35\161\228\167\84\186\109\216\230\232\197\104\80\219\113\140\219\53\100\20\187\42\225\95\30\93\71\233\50",47)} end end;


if l1l1I1llIIIIl.noCode then 
return {error=lI11ll1l1I1l("\6\173\247\156\32\178\111\216\198\165\202\120\164\47\124\141\215\24\86\17\173\66\128\84\75\90\124\137\51\240\66\224\18\150\131\176\5\200\23\184\191\133\225\86\147\74\210\42\99\224\182\99\143\124\189\34\48\117\1\162\14\207\50\215\227\56\42\71\185\181\99\162\129\160\194\45\255\42\242\77\67\192\150\209\32\159\92\8\14\6\124",161)} end;


local ll1l1111IIll=llI1IlI11.aiApprove or lI11ll1l1I1l("\80\213\237\236\150\125\70\137\62\148\148\54",215);
local l1lllII11=(ll1l1111IIll == lI11ll1l1I1l("\4\144\104\163\60\108\40\31\175\4",4)) or ((ll1l1111IIll == lI11ll1l1I1l("\198\59\162\165\247\140\82\151\29\174\91\103",150)) and (not l1l1I1llIIIIl.jobApproved));
if l1lllII11 then 
if not lIIllIl1l(ll11I11I1) then 
return {error=lI11ll1l1I1l("\11\119\233\87\200\100\120\132\188\69\200\56\223\54\35\169\139\175\72\175\126\240\166\242\209\145\78",83)} end;

l1l1I1llIIIIl.jobApproved=true end;

local lI1Il1ll,lII11IlllI1=loadstring(ll11I11I1);
if not lI1Il1ll then 
return {error=lI11ll1l1I1l("\252\88\183\74\86\252\174\145\56",189) .. tostring(lII11IlllI1)} end;

local lIllIIlIIIIII={};
local llIlIIlII1l=lllI11llllll1();
local l111IIlI1II1=setmetatable({stopped=llIlIIlII1l.stopped,safe=function(l1I1IllII1l) 


return l1I1IllII1l end,onStop=llIlIIlII1l.onStop,keep=llIlIIlII1l.keep,print=function(...) 




local l1lIlII11I1={};
for l1I111llllII=1,select(lI11ll1l1I1l("\161",242),...) do 
l1lIlII11I1[l1I111llllII]=tostring(select(l1I111llllII,...)) end;

table.insert(lIllIIlIIIIII,table.concat(l1lIlII11I1,lI11ll1l1I1l("\175",173))) end,warn=function(...) 


local lII1I11l1II={};
for ll1Il11l=1,select(lI11ll1l1I1l("\132",65),...) do 
lII1I11l1II[ll1Il11l]=tostring(select(ll1Il11l,...)) end;

table.insert(lIllIIlIIIIII,lI11ll1l1I1l("\2\242\80\66\105\113\167",70) .. table.concat(lII1I11l1II,lI11ll1l1I1l("\14",63))) end},{__index=getfenv(0)});


pcall(setfenv,lI1Il1ll,l111IIlI1II1);
local lI1lllII1I,lIl1I1l1IIl,lI1I1IlIlI=false,nil,nil;
task.spawn(function() 
lIl1I1l1IIl,lI1I1IlIlI=xpcall(lI1Il1ll,function(llIlIlIII1) 
return tostring(llIlIlIII1) .. (lI11ll1l1I1l("\133",71) .. llllI1Il(debug.traceback(lI11ll1l1I1l("",151),2),600)) end);

lI1lllII1I=true end);

local lI1IlI111IlI1=os.clock();
while ((not lI1lllII1I) and (not l1l1I1llIIIIl.stopped)) and ((os.clock() - lI1IlI111IlI1) < 20) do 
task.wait(0.05) end;

llIlIIlII1l.stopAll();
local lIl1l1I1I1IIl={finished=lI1lllII1I,ok=lIl1I1l1IIl,output=llllI1Il(table.concat(lIllIIlIIIIII,lI11ll1l1I1l("\145",108)),5000)};
if not lI1lllII1I then 
lIl1l1I1I1IIl.note=lI11ll1l1I1l("\251\7\210\115\134\205\184\20\209\57\211\52\56\144\138\237\76\166\89\175\168\173\154\130\15\207\127\185\170\96\111\26\219\56\181\76\122\108\93\239\127\17\245\8\95\188\228\133\63\131\103\192\213\205\233\56",101) elseif lIl1I1l1IIl then 

lIl1l1I1I1IIl.returned=((lI1I1IlIlI ~= nil) and llllI1Il(tostring(lI1I1IlIlI),400)) or nil else 

lIl1l1I1I1IIl.error=llllI1Il(tostring(lI1I1IlIlI),1200) end;

return lIl1l1I1I1IIl end;

function lIIl1llI1ll11.wait(lllI1I1I1lII) 
local lII1IIl11lI1=math.clamp(tonumber(lllI1I1I1lII.seconds) or 1,0.1,30);
local l1lIIIIIIl=os.clock();
while (not l1l1I1llIIIIl.stopped) and ((os.clock() - l1lIIIIIIl) < lII1IIl11lI1) do 
task.wait(0.1) end;

return {waited=lII1IIl11lI1} end;



local function l1l11lIlIl(l1llI1l11I11) 
local lllll11lll11=llll111II1Il1();
if (not lllll11lll11) or (not lllIIIl11II) then 
return {error=lI11ll1l1I1l("\234\243\119\61\94\11\181\55\146\128\227\154\54\247\95\177\86\86",96)} end;

l1llI1l11I11.place=tostring(game.PlaceId);
local lII1IIl1,lll1111llII=pcall(lllIIIl11II,{Url=lllll11lll11 .. lI11ll1l1I1l("\230\116\232",214),Method=lI11ll1l1I1l("\15\112\63\195",115),Headers={[lI11ll1l1I1l("\78\123\138\129\15\99\25\239\125\140\81\69",254)]=lI11ll1l1I1l("\46\4\191\113\220\63\221\201\123\42\91\181\11\62\134\150",42)},Body=llII11Ill1(l1llI1l11I11)});
if (not lII1IIl1) or (not lll1111llII) then 
return {error=lI11ll1l1I1l("\252\170\149\123\143\190\30\29\13",226)} end;

local ll1IIIl111Il,lIl11lIl1III=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,lll1111llII.Body or lI11ll1l1I1l("",216));
return (ll1IIIl111Il and lIl11lIl1III) or {error=lI11ll1l1I1l("\155\68\245\176\6\34\148\66\136\70",230)} end;

function lIIl1llI1ll11.remember(l11I11lIIlI) 
return l1l11lIlIl({op=lI11ll1l1I1l("\159\129\158\189\62\235\36\218",136),text=l11I11lIIlI.text,all_games=l11I11lIIlI.all_games == true}) end;

function lIIl1llI1ll11.forget(lI1IIIl1I) 
return l1l11lIlIl({op=lI11ll1l1I1l("\142\142\12\94\60\186",0),id=lI1IIIl1I.id}) end;

function lIIl1llI1ll11.save_code(llIllIlIl1) 
return l1l11lIlIl({op=lI11ll1l1I1l("\161\196\244\92\168\76\157\102\114",185),name=llIllIlIl1.name,about=llIllIlIl1.about,code=llIllIlIl1.code,all_games=llIllIlIl1.all_games == true}) end;

function lIIl1llI1ll11.get_code(llI1l1I11Il1) 
return l1l11lIlIl({op=lI11ll1l1I1l("\184\218\152\72\164\28\18\36",243),name=llI1l1I11Il1.name,part=llI1l1I11Il1.part}) end;

function lIIl1llI1ll11.delete_code(lI1111IIl1) 
return l1l11lIlIl({op=lI11ll1l1I1l("\169\49\200\208\94\40\114\225\6\209\132",62),name=lI1111IIl1.name}) end;


function lIIl1llI1ll11.code_team(l11IlI1IlIl1I) 
local l1I1I1lI1ll1I=llll111II1Il1();
if (not l1I1I1lI1ll1I) or (not lllIIIl11II) then 
return {error=lI11ll1l1I1l("\0\71\12\174\86\152\121\70\64\96\143\15\224\18\242\244\156\194",18)} end;

local lIIIllll,ll11l11I=pcall(lllIIIl11II,{Url=l1I1I1lI1ll1I .. lI11ll1l1I1l("\70\212\136",118),Method=lI11ll1l1I1l("\78\177\168\0",15),Headers={[lI11ll1l1I1l("\172\72\164\126\106\238\175\150\188\106\171\26",205)]=lI11ll1l1I1l("\30\231\10\246\246\147\202\191\17\236\5\224\176\174\149\95",93)},Body=llII11Ill1({op=lI11ll1l1I1l("\6\32\3\180",25),task=l11IlI1IlIl1I.task,context=l11IlI1IlIl1I.context})});
if (not lIIIllll) or (not ll11l11I) then 
return {error=lI11ll1l1I1l("\17\248\90\251\241\131\220\174\10",93)} end;

local l1llI1llllII,l11I1Il1IlIIl=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,ll11l11I.Body or lI11ll1l1I1l("",70));
return (l1llI1llllII and l11I1Il1IlIIl) or {error=lI11ll1l1I1l("\128\148\182\73\230\49\209\37\66\202",137)} end;


function lIIl1llI1ll11.see(lIlIlllI) 
local lll111I1I1=(((lIlIlllI.kind == lI11ll1l1I1l("\159\164\146",153)) or (lIlIlllI.kind == lI11ll1l1I1l("\108\85\226\56\7\253",106))) and lIlIlllI.kind) or lI11ll1l1I1l("\43\50\188\140\236\80",176);
local l1I11l111l={op=lI11ll1l1I1l("\92\238\251",231),kind=lll111I1I1,question=lIlIlllI.question,range=lIlIlllI.range};
local lIIl1Il1ll11I=getgenv and getgenv().B;
if type(lIIl1Il1ll11I) == lI11ll1l1I1l("\89\69\81\116\246",72) then 
local lI1II1I1ll1l1,lIIIllI1I1ll=pcall(function() 
if lll111I1I1 == lI11ll1l1I1l("\92\232\236\252\35\147",231) then 
return lIIl1Il1ll11I.uiData({hub=false}) elseif lll111I1I1 == lI11ll1l1I1l("\12\198\39\239\253\97",77) then 

return lIIl1Il1ll11I.cameraData(160,90) end;

return lIIl1Il1ll11I.mapData(math.clamp(tonumber(lIlIlllI.range) or 120,30,400),{trail=30}) end);

if (lI1II1I1ll1l1 and lIIIllI1I1ll) and ((# llII11Ill1(lIIIllI1I1ll)) < 100000) then 
l1I11l111l.data=lIIIllI1I1ll end end;


return l1l11lIlIl(l1I11l111l) end;


function lIIl1llI1ll11.learn_game() 
local l1l1II1lll={};
local ll11l1Il1,ll1l1II11lll=pcall(lIIl1llI1ll11.scan_game,{});
l1l1II1lll.overview=(ll11l1Il1 and ll1l1II11lll) or nil;
local lllI1lIlII111=lII11l1llII1.LocalPlayer;
local l1I1l11lI11={};
local lII1l1Il=lllI1lIlII111:FindFirstChild(lI11ll1l1I1l("\103\68\152\100\149\139\37\117\16\162\46",252));
if lII1l1Il then 
for lI1l1I1l,lIIlIIIl1I in ipairs(lII1l1Il:GetChildren()) do 
l1I1l11lI11[lIIlIIIl1I.Name]=tostring(lIIlIIIl1I.Value) end end;


l1l1II1lll.leaderstats=l1I1l11lI11;
local lIll1lII1I1={};
for lllIIIll1I,lI1lI1I1I11 in ipairs(game:GetService(lI11ll1l1I1l("\173\250\124\155\78\240\247\21\43\129\104\167\89\180\178\43\10",211)):GetDescendants()) do 
if (lI1lI1I1I11:IsA(lI11ll1l1I1l("\255\17\233\250\126\200\136\20\236\59\181",94)) or lI1lI1I1I11:IsA(lI11ll1l1I1l("\125\238\243\246\50\152\117\158\96\173\191\45\120\105",231))) and ((# lIll1lII1I1) < 160) then 
table.insert(lIll1lII1I1,lI1lI1I1I11:GetFullName() .. (lI11ll1l1I1l("\88\89",144) .. (lI1lI1I1I11.ClassName .. lI11ll1l1I1l("\145",85)))) end end;


l1l1II1lll.remotes=lIll1lII1I1;
local llllIllI1={};
for l1IlllllII1Il,lIllI1lll in ipairs(lllI1lIlII111:WaitForChild(lI11ll1l1I1l("\65\218\28\216\112\110\92\181\18",84)):GetChildren()) do 
if lIllI1lll:IsA(lI11ll1l1I1l("\189\38\233\86\179\72\116\217\166",171)) then 
table.insert(llllIllI1,lIllI1lll.Name .. ((lIllI1lll.Enabled and lI11ll1l1I1l("",73)) or lI11ll1l1I1l("\200\201\17\95\63\231",0))) end end;


l1l1II1lll.screens=llllIllI1;
local l11111lIl1lI1={};
for ll1I1111,lllI1IIllIIl1 in ipairs(workspace:GetChildren()) do 
if ((# l11111lIl1lI1) < 80) and (not lII11l1llII1:GetPlayerFromCharacter(lllI1IIllIIl1)) then 
table.insert(l11111lIl1lI1,lllI1IIllIIl1.Name .. (lI11ll1l1I1l("\217\13",230) .. (lllI1IIllIIl1.ClassName .. (lI11ll1l1I1l("\129\132",200) .. ((# lllI1IIllIIl1:GetChildren()) .. lI11ll1l1I1l("\182",87)))))) end end;


l1l1II1lll.workspace=l11111lIl1lI1;
return l1l11lIlIl({op=lI11ll1l1I1l("\143\237\99\145\78\255\243",211),scan=llllI1Il(llII11Ill1(l1l1II1lll),28000),game=l1III1IIII.GameName}) end;

function lIIl1llI1ll11.list_memory() 
return l1l11lIlIl({op=lI11ll1l1I1l("\139\17\80\39",1)}) end;


function lIIl1llI1ll11.inspect(lllIIll11l1l) 
local llIIl1lII1l=l1111IlIl(lllIIll11l1l.path);
if not llIIl1lII1l then 
return {error=lI11ll1l1I1l("\23\202\101\48\129\163\18\219\9",102)} end;

local lI111Il1l={class=llIIl1lII1l.ClassName,name=llIIl1lII1l.Name,path=llIIl1lII1l:GetFullName()};
local llIIlIlIl={};
for lIII11ll11I1,llI1Il1I in ipairs({lI11ll1l1I1l("\219\245\8\0\143",126),lI11ll1l1I1l("\233\33\204\241",78),lI11ll1l1I1l("\218\85\111\107\90\232\199",87),lI11ll1l1I1l("\62\8\141\208\187\34\208",128),lI11ll1l1I1l("\248\206\77\16\109\231\26\215",64),lI11ll1l1I1l("\171\106\145\42",21),lI11ll1l1I1l("\25\166\69\91\217\189\204\112\140\91\2\25",190),lI11ll1l1I1l("\46\97\223\47\248\113\99\117",67),lI11ll1l1I1l("\171\114\181\60\37\33\6\168\123\210",5),lI11ll1l1I1l("\78\87\251\52\26\242\40\24\170\241",106),lI11ll1l1I1l("\136\58\105\22\179\47\215\82\74\113",33),lI11ll1l1I1l("\106\26\73\238\53\200\107\137\155\189\0\211",82),lI11ll1l1I1l("\48\21\59\41\160\109\216\46\217\197\71\38\71\218\12\58\153\133\157\187\54",24),lI11ll1l1I1l("\86\155\154\56\115\31",15),lI11ll1l1I1l("\239\148\221\66\148\92\245\28\7",210),lI11ll1l1I1l("\112\217\143\248\99\139\70\242\246",193),lI11ll1l1I1l("\117\162\87\170\143\95\28\110\202",29),lI11ll1l1I1l("\166\156\161\8\229\51\199\54",137),lI11ll1l1I1l("\170\118\133\12\53\51\14\212\23\211",21)}) do 
local l11I11lII1I,l111111IllI=pcall(function() 
return llIIl1lII1l[llI1Il1I] end);

if (l11I11lII1I and (l111111IllI ~= nil)) and (typeof(l111111IllI) ~= lI11ll1l1I1l("\158\38\96\119\193\37\240\98",49)) then 
llIIlIlIl[llI1Il1I]=llllI1Il(tostring(l111111IllI),120) end end;


lI111Il1l.props=llIIlIlIl;
local lll1I11l1={};
for lI11Ill1Il,lII1l1Ill111l in pairs(llIIl1lII1l:GetAttributes()) do 
lll1I11l1[lI11Ill1Il]=llllI1Il(tostring(lII1l1Ill111l),120) end;

lI111Il1l.attributes=lll1I11l1;
local ll1l1lllIl,lIl1llIlI1III={},0;
for l1I11ll1llI,l1111IlIlIl11 in ipairs(llIIl1lII1l:GetChildren()) do 
lIl1llIlI1III=lIl1llIlI1III + 1;
if lIl1llIlI1III <= math.clamp(tonumber(lllIIll11l1l.limit) or 60,1,150) then 
table.insert(ll1l1lllIl,l1111IlIlIl11.Name .. (lI11ll1l1I1l("\210\237",153) .. (l1111IlIlIl11.ClassName .. (lI11ll1l1I1l("\129\84",94) .. ((# l1111IlIlIl11:GetChildren()) .. lI11ll1l1I1l("\192",246)))))) end end;


lI111Il1l.children,lI111Il1l.childCount=ll1l1lllIl,lIl1llIlI1III;
return lI111Il1l end;


local function lllI11II(l1Ill1IIIllI) 
local lll11Il1={};
local lllI1I1I11l=(l1Ill1IIIllI and string.lower(l1Ill1IIIllI)) or nil;
local function lll111I1IIl1(lllI1I1I11) 
for lIIlIIIII1,l1l11lI1111I in ipairs(lllI1I1I11:GetDescendants()) do 
if (l1l11lI1111I:IsA(lI11ll1l1I1l("\115\48\175\86\139\0\53\83\103\213\15",19)) or l1l11lI1111I:IsA(lI11ll1l1I1l("\96\155\96\96\230\72\30\129\123\188\49\52",222))) or (l1l11lI1111I:IsA(lI11ll1l1I1l("\62\7\1\49\163\125",8)) and (l1l11lI1111I.RunContext == Enum.RunContext.Client)) then 
local lII1Ill1I=l1l11lI1111I:GetFullName();
if (not lllI1I1I11l) or string.find(string.lower(lII1Ill1I),lllI1I1I11l,1,true) then 
table.insert(lll11Il1,l1l11lI1111I) end end end end;




for l1IIII111I,lllIllIl in ipairs({game:GetService(lI11ll1l1I1l("\42\20\158\229\128\61\196\125\200\192\224\236\124\187\96\143\141",144)),game:GetService(lI11ll1l1I1l("\90\150\75\243\3\14\43\149\90\179\124\179\173\67\31",229)),game:GetService(lI11ll1l1I1l("\222\224\5\7\158\232\159\18\197\20\216\197\197",126)),lII11l1llII1.LocalPlayer,workspace}) do 
pcall(lll111I1IIl1,lllIllIl) end;

return lll11Il1 end;

function lIIl1llI1ll11.list_scripts(ll1llIllIlI) 
local l11lllIl11III=lllI11II(ll1llIllIlI.filter);
local l1lIII1I1={};
for lII1I1IIl,ll1l11IlI11I in ipairs(l11lllIl11III) do 
if lII1I1IIl > 120 then 
break end;

table.insert(l1lIII1I1,ll1l11IlI11I:GetFullName() .. (lI11ll1l1I1l("\206\198",255) .. (ll1l11IlI11I.ClassName .. lI11ll1l1I1l("\235",178)))) end;

return {count=# l11lllIl11III,scripts=l1lIII1I1} end;


function lIIl1llI1ll11.search_scripts(l11IIl1Il) 
local llllll1l=tostring(l11IIl1Il.text or lI11ll1l1I1l("",124));
if llllll1l == lI11ll1l1I1l("",240) then 
return {error=lI11ll1l1I1l("\218\96\163\135\54\136\150\9\107\10\184",235)} end;

if type(decompile) ~= lI11ll1l1I1l("\244\176\219\121\149\164\6\22",226) then 
return {error=lI11ll1l1I1l("\10\221\2\208\102\211\251\121\60\74\24\248\53\211\149\160\128\98\239\19\178\67\80\195\162\223\117\139\82",59)} end;

local l11l1l1I,l1llIl1III1I={},0;
local l11ll11IllI=os.clock();
for l11Illl1lII11,ll1ll11II in ipairs(lllI11II(l11IIl1Il.filter)) do 
if ((l1llIl1III1I >= 40) or ((os.clock() - l11ll11IllI) > 12)) or l1l1I1llIIIIl.stopped then 
break end;

l1llIl1III1I=l1llIl1III1I + 1;
local lI1l1Il1I1l1,l1III1Ill11=pcall(decompile,ll1ll11II);
if lI1l1Il1I1l1 and (type(l1III1Ill11) == lI11ll1l1I1l("\52\172\241\154\62\188",161)) then 
local l11l1111lI1=0;
for lllI11IlI1llI in string.gmatch(l1III1Ill11,lI11ll1l1I1l("\99\157\33\210\177",213)) do 
l11l1111lI1=l11l1111lI1 + 1;
if string.find(lllI11IlI1llI,llllll1l,1,true) then 
table.insert(l11l1l1I,ll1ll11II:GetFullName() .. (lI11ll1l1I1l("\178",101) .. (l11l1111lI1 .. (lI11ll1l1I1l("\33\241",236) .. llllI1Il(lllI11IlI1llI:gsub(lI11ll1l1I1l("\108\32\81\178",89),lI11ll1l1I1l("",14)),160)))));
if (# l11l1l1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1llIl1III1I,hits=l11l1l1I} end;


local function lIl1I1ll(l1lI1IlI,lIllI11I1ll) 
return {type=lI11ll1l1I1l("\49\220\209\177\228\131",111),properties=l1lI1IlI,required=lIllI11I1ll} end;

local lII1IIllII11l={type=lI11ll1l1I1l("\65\177\144\48\249\40",121)};
local l11lI1ll1={type=lI11ll1l1I1l("\60\112\24\184\68\191",2)};
local l1IIl1lll111={x=l11lI1ll1,y=l11lI1ll1,z=l11lI1ll1,path={type=lI11ll1l1I1l("\125\250\249\109\57\96",63),description=lI11ll1l1I1l("\185\202\128\123\231\3\23\53\6\229\119\218\61\195\147\123\32\93\247\20\199\130\133\148\240\6\227\44\214\120\103\211\144\237",243)}};
local l1l1I1Il1={{name=lI11ll1l1I1l("\201\75\95\251\132\211\101\155\90",191),description=lI11ll1l1I1l("\113\78\203\139\185\109\157\88\239\245\0\60\134\75\253\24\176\180\47\5\125\214\105\137\125\107\96\81\7\192\14\230\100\97\178\252\152\74\176\107\206\192\226\220\112\249\144\118\156\209\25\97\0\189\77\169\69\81\81\56\245\44\224\28\29\19\155\202\249\47\199\28\253\187\205\166",192)},{name=lI11ll1l1I1l("\110\135\117\139\37\90\60\159\92",238),description=lI11ll1l1I1l("\168\14\70\33\134\82\134\32\114\74\100\153\3\199\23\162\240\105\62\166\90\171\33\162\175\186\134\44\148\19\226\92\98\249\177\209\105\59\179\5\29\40\18\173\100\227\114\212\222\91\26\65\236\14\147\160\183\188\242\11\242\43\214\61\73\203\207\179\64\151\66\238\247\23\98\152\67\155\64\171\181\61\103\102\211\103\179\115\109\101\31\229\194\9\231\30\103\175\236\129\59\168\115\214\209\224\140",1)},{name=lI11ll1l1I1l("\199\111\131\85",228),description=lI11ll1l1I1l("\152\87\85\240\231\216\118\117\170\8\10\10\70\180\125\235\90\198\206\4\0\72\246\4\204\107\143\138\179\77\225\34\158\46\58\198\147\183\91\153\15\255\246\252\47\143\19\133\111\163\174\104\55\105\193\46\237\94\125\125\22\235\202\9\237\10\85",207),parameters=lIl1I1ll({name=lII1IIllII11l,limit=l11lI1ll1},{lI11ll1l1I1l("\177\229\82\136",186)})},{name=lI11ll1l1I1l("\140\80\133\91\159\189\41",12),description=lI11ll1l1I1l("\232\122\130\130\246\20\236\46\204\126\56\220\134\229\85\156\91\238\236\185\50\146\19\138\46\190\164\55\126\115\205\32\241\27\97\123\22\236\205\91\241\28\17\177\228\131\116\175\110\223\214\151",119),parameters=lIl1I1ll(l1IIl1lll111)},{name=lI11ll1l1I1l("\169\177\207\237\83\150\99\140",184),description=lI11ll1l1I1l("\91\162\70\207\223\79\9\111\168\10\212\106\152\205\169\9\222\37\219\57\43\213\153\171\76\172\11\238\186\237\213\130\70\147\99\165\161\96\116\9\136\60\249\85\111\110\94\161\47\22\238\18\95\248\248\132\53\198\43\200\219\208\255\98\239\119\159\134\131\64\82\47\232\81\154\60\65\4\36",45),parameters=lIl1I1ll(l1IIl1lll111)},{name=lI11ll1l1I1l("\55\209\57\85",174),description=lI11ll1l1I1l("\98\234\245\252\102\132\92\158\124\238\168\44\118\117\197\44\235\94\124\41\92\248\206\11\176",231)},{name=lI11ll1l1I1l("\180\21\232\14\181\190\164\157\59\149",132),description=lI11ll1l1I1l("\199\22\39\217\86\207\66\176\184\48\122\110\201\63\234\39\114\103\93\228\215\11\162\90\55\170\230\128\35\251\70\158\146\231\219\57\167\110\102\138\219\72\92\17\224\95\155\66\2\91\119\200\53\250\17\230\71\151\205\182\80\214\2\163\177\205\235\87\144\15\134\103\111\252\253\99\174\110\165\34\48\117\2\168\14\219\98\221\233\125\48\29",249),parameters=lIl1I1ll({path=lII1IIllII11l,text=lII1IIllII11l})},{name=lI11ll1l1I1l("\226\183\208\105\146\146\11\13\11\16\176\99",226),description=lI11ll1l1I1l("\77\150\113\150\9\29\60\210\94\132\60\53\7\75\242\60\141\22\241\225\126\194\163\66\235\44\225\176\182\136\95\197\82\182\20\103\227\253\212\102\106\229\5\21\63\24\233\53\131\49\210\208\88\109\93\227\0\209\193\143\153\185\36\171",238),parameters=lIl1I1ll({path=lII1IIllII11l,text=lII1IIllII11l})},{name=lI11ll1l1I1l("\82\28\216\23\217\16\38\189\235\138\94\178\116",123),description=lI11ll1l1I1l("\82\151\136\32\39\57\155\28\219\126\108\119\99\189\59\254\12\78\13\129\214\147\49\221\26\168\142\129\240\65\162\124\210\62\117\21\74\50\216\31\155\50\46\60\42\157\5\202\34\251\238\45\123\231\11\255\43\146\161\167\151\33\143\66\254\88\82\248\179\210\102\122\171\69",15),parameters=lIl1I1ll({search=lII1IIllII11l})},{name=lI11ll1l1I1l("\26\208\149\191\145\185\54\241\40\214\49",118),description=lI11ll1l1I1l("\44\246\25\161\250\188\218\89\154\69\234\108\106\225\175\206\154\118\251\16\36\98\5\167\121\151\53\200\159\99\46\95\184\10\63\156\218\139\187\61\250\34\134\10\77\217\219\253\100\146\92\177",149),parameters=lIl1I1ll({flag=lII1IIllII11l,value=lII1IIllII11l},{lI11ll1l1I1l("\94\175\74\232",213),lI11ll1l1I1l("\248\68\151\102\147",203)})},{name=lI11ll1l1I1l("\205\126\143\141\137\14\236\53\205\49\55\209",119),description=lI11ll1l1I1l("\247\16\218\4\160\229\111\63\164\21\173\62\163\236\191\152\46\193\94\161\93\92\177\178\145\117\114\175\6\19\23\5\251\57\172\34\210\198\84\2\1\231\3\213\197\156\153\185\5\245\42\137\126",76),parameters=lIl1I1ll({lines=l11lI1ll1})},{name=lI11ll1l1I1l("\128\192\180\30\222\30\170\170\182\244\75",130),description=lI11ll1l1I1l("\252\212\77\38\68\238\12\37\136\196\146\248\52\232\44\205\8\82\221\139\240\126\129\25\255\237\67\56\130\77\185\24\172\190\110\27\108\223\33\137\101\107\100\24\0\198\12\237\60\41\183\247\158\14\162\118\207\223\240\134",80),parameters=lIl1I1ll({path=lII1IIllII11l},{lI11ll1l1I1l("\255\74\74\81",71)})},{name=lI11ll1l1I1l("\127\97\138\170\6\120\12",254),description=lI11ll1l1I1l("\48\0\60\201\75\170\67\167\135\91\12\119\213\91\202\121\50\145\170\28\151\12\222\43\50\166\231\163\8\174\107\226\225\224\198\102\85\223\101\158\168\58\98\31\163\123\226\65\83\108\78\248\53\227\247\75\89\200\195\145\41\197\7\143\139\149\229\65\166\107\194\107\136\13\3\61\149\94\135\121\114\104\99\192\87\193\23\231\243\40\39\171\5\171\60\176\172\176\128\110\148\31\163\66\119\234\172\197\113\119\237",9),parameters=lIl1I1ll({code=lII1IIllII11l},{lI11ll1l1I1l("\72\174\125\133",220)})},{name=lI11ll1l1I1l("\24\53\134\73",10),description=lI11ll1l1I1l("\137\95\82\224\231\196\123\114\170\75\13\28\5\178\125\175\93\142\131\73\22\95\164\92\143\50\206\139\179\11\236\41\219\126\56\220\130\244\95\150\65\236\190\248\33\156\90\133\32",207),parameters=lIl1I1ll({seconds=l11lI1ll1},{lI11ll1l1I1l("\221\96\184\156\120\130\128",235)})},{name=lI11ll1l1I1l("\88\248\238\49\144\159\143",116),description=lI11ll1l1I1l("\225\203\220\243\51\168\117\200\135\143\27\25\54\172\95\156\62\32\3\106\218\89\225\25\236\249\52\137\170\18\228\26\190\232\243\147\86\144\1\184\122\110\238\188\203\154\124\188\14\88\99\9\183\109\195\49\218\196\90\44\90\190\4\39\137\196\144\176\58\229\37\218\77\79\144",200),parameters=lIl1I1ll({path=lII1IIllII11l,limit=l11lI1ll1},{lI11ll1l1I1l("\143\58\90\65",55)})},{name=lI11ll1l1I1l("\235\113\48\71\207\232\32\133\155\181\150\42",97),description=lI11ll1l1I1l("\2\140\72\167\22\178\187\41\79\104\221\42\242\36\117\49\93\25\194\6\232\2\99\175\252\141\69\167\115\192\150\169\226\106\184\146\122\181\144\30\102\31\168\8\186\76\66\68\114\240\24\224\20\255\19\136\150\255\59\223\8\160\179\129\254\68\143\123\214\101\124\226\91\46\149\105\164\99\32\56\18\193\14\209\104",11),parameters=lIl1I1ll({filter=lII1IIllII11l})},{name=lI11ll1l1I1l("\220\110\127\107\165\21\236\24\237\60\34\180\227\244",103),description=lI11ll1l1I1l("\27\36\191\235\154\70\245\125\216\215\236\197\115\176\157\125\156\209\9\104\4\187\5\250\78\86\90\104\231\58\161\14\7\19\222\205\188\54\193\89\245\166\198\229\76\141\116\216\118\112\227\76\58\210\37\159\44\40\38\29\192\69\129\46\253\239\125\45\80\1\251\42\212\218\227\142\42\245\69\189\74\17\192\168\219\108\138\190\30\68\4\48\186\106\169\8\219\194\76\16\105\250\6\151",160),parameters=lIl1I1ll({text=lII1IIllII11l,filter=lII1IIllII11l},{lI11ll1l1I1l("\75\58\180\67",19)})},{name=lI11ll1l1I1l("\74\166\70\234\247\255\223\131",213),description=lI11ll1l1I1l("\155\160\40\124\89\207\117\234\85\91\113\92\163\55\30\236\29\81\143\235\134\43\209\41\217\204\218\235\51\174\96\133\141\193\24\86\43\238\83\140\41\33\81\109\131\26\249\25\236\226\46\129\168\18\233\54\170\165\190\157\64\212\85\186\125\100\190\191\214\156\53\183\18\0\38\27\227\109\217\57\204\145\79\57\89\242\28\105\136\146\150\170\42\254\41\205\90\68\151\215",32),parameters=lIl1I1ll({text=lII1IIllII11l,all_games={type=lI11ll1l1I1l("\159\107\155\233\127\60\83",46)}},{lI11ll1l1I1l("\107\26\212\35",51)})},{name=lI11ll1l1I1l("\107\123\150\146\15\121",254),description=lI11ll1l1I1l("\243\77\31\70\244\14\147\134\194\134\179\31\226\59\130\60\72\204\134\179\82\130\3\254\230\22\98\144\83\193",81),parameters=lIl1I1ll({id=l11lI1ll1},{lI11ll1l1I1l("\6\48",10)})},{name=lI11ll1l1I1l("\154\84\23\5\40\63\184\97\184",246),description=lI11ll1l1I1l("\190\133\133\189\115\254\46\218\67\72\208\158\185\66\128\88\232\180\0\39\135\92\241\77\182\181\43\27\41\223\101\199\108\105\118\24\21\198\19\168\58\36\171\234\156\14\188\119\157\216\226\220\102\171\209\123\144\144\26\122\71",136),parameters=lIl1I1ll({name=lII1IIllII11l,about=lII1IIllII11l,code=lII1IIllII11l,all_games={type=lI11ll1l1I1l("\95\171\91\169\63\124\19",238)}},{lI11ll1l1I1l("\31\183\48\228",52),lI11ll1l1I1l("\78\233\241\236\50",231),lI11ll1l1I1l("\187\76\239\74",53)})},{name=lI11ll1l1I1l("\152\62\90\118\117\194\39\254",55),description=lI11ll1l1I1l("\244\222\79\45\9\237\4\63\136\128\211\187\60\237\36\136\71\83\158\152\185\121\154\75\246\253\13\47\195\74\178\74\177\161\58\73\107\199\101\199\108\105\118\24\91\197\14\230\47\97\177\247\156\93\245\122\210\217\230\136\106\183\209\104\153\131\26\122\83\254\85\232\95\80\19\41\191\105\179\70\70\79\215\151\249\28\192\23\253\189\215\168\84\144\101\144\56\99\251\71\22\146\112\136\109\43\33\88\223\12\192\58\230\161\120\43\86\3\181\48\137\218",80),parameters=lIl1I1ll({name=lII1IIllII11l,part=l11lI1ll1},{lI11ll1l1I1l("\67\69\94\125",72)})},{name=lI11ll1l1I1l("\43\17\163\120\193\57\227\222\125\33\80",42),description=lI11ll1l1I1l("\251\50\214\63\43\213\203\248\89\181\78\235\186\254\213\149\74\199\104\179\239\46\122\22\205\125",157),parameters=lIl1I1ll({name=lII1IIllII11l},{lI11ll1l1I1l("\144\127\118\17",239)})},{name=lI11ll1l1I1l("\7\232\42\212\15\52\211\140\254\68\132",156),description=lI11ll1l1I1l("\64\202\33\177\118\109\125\85\239\129\23\239\4\28\165\161\144\56\185\33\214\211\223\197\59\191\104\125\133\154\70\87\14\180\13\133\77\69\88\48\204\32\244\5\190",68)},{name=lI11ll1l1I1l("\250\48\164",150),description=lI11ll1l1I1l("\68\156\84\244\74\12\62\193\75\191\95\250\184\81\6\110\152\34\216\47\123\61\74\24\204\19\255\56\42\236\187\159\77\160\120\205\227\239\207\101\255\145\117\136\223\41\100\30\246\3\224\70\84\89\32\177\60\228\24\15\10\142\155\243\42\198\15\171\197\195\249\14\146\114\148\111\108\95\91\36\136\118\155\60\115\113\90\220\14\215\106\162\251\111\43\22\12\252\44\145\234\172\152\46\234\89\190\26\70\255\190\130\52\195\168\14\23\24\40\176\47\239\93\194\206\84\91\111\224\22\155\124\139\128\175\19\222\119\201\63\58\195\194\165\24\178\94\234\233\233\211\158\65\221\42\189\167\33\111\91\220\60\187\83\101\98\65\161\57\24\232\84",229),parameters=lIl1I1ll({kind=lII1IIllII11l,question=lII1IIllII11l,range=l11lI1ll1})},{name=lI11ll1l1I1l("\83\65\254\63\235\51\11\12\143\208",90),description=lI11ll1l1I1l("\130\21\220\15\245\168\179\233\72\209\78\145\109\108\166\190\47\133\104\241\36\34\47\80\184\0\207\37\144\216\54\49\67\249\251\40\153\153\219\200\51\254\62\240\73\93\134\134\206\116\134\66\73\76\24\36\138\117\170\12\240\169\90\0\114\211\14\141\53\110\126\173\20\197\12\195\105\105\160\254\243\6\168\103\224\254\242\144\103\64\141\101\130\217\53\105\16\162\125\233\80\78\94\14",148)},{name=lI11ll1l1I1l("\124\171\27\200\58\248\41\44\175",122),description=lI11ll1l1I1l("\75\107\97\24\27\200\19\236\104\34\177\253\144\64\178\57\215\219\225\219\57\249\130\125\142\148\28\104\5\254\100\192\94\4\68\106\250\61\228\72\28\9\155\153\186\33\209\28\253\181\215\168\76\151\114\157\56\112\224\77\105\135\106\156\109\35\54\12\147\12\215\45\250\248\62\47\92\28\230\48\146\154\237\200\23\252\66\172\24\69\198\172\196\62\146\160\25\12\83\42\166\103\158\68\221\192\30\24\119\234\85\210\120\113\147\232\23\209\52\152\58\52\189\157\167",104),parameters=lIl1I1ll({task=lII1IIllII11l,context=lII1IIllII11l},{lI11ll1l1I1l("\11\5\172\102",26)})}};





























local lIlIl11llI;
local function lIllI11l11(lIl111Il1I) 
if (type(lIl111Il1I) == lI11ll1l1I1l("\123\14\190\75\146",35)) and lIlIl11llI then 
lIlIl11llI:Set(string.format(lI11ll1l1I1l("\137\187\199\233\90\195\49\191\125\124\231\71\32\222\32\141\109\100\145\207\147\73\230\58\231\240\62\124\93\78\181\155\74\212\227\167\51\252\95\138\87\68\218\172\219\62\192\173\77\68\177\239\243\41\130\68\199\212\90\31\117\239\7\220\61\49\135",184),((lIl111Il1I.gemini or 0) + (lIl111Il1I.flash or 0)) + (lIl111Il1I.lite or 0),lIl111Il1I.groq or 0,lIl111Il1I.openrouter or 0,lIl111Il1I.cloudflare or 0)) end end;


local function l1lII11l(l11Il1lIllll1) 
local llll1IIl1=llll111II1Il1();
if not llll1IIl1 then 
return nil,lI11ll1l1I1l("\44\25\139\169\139\44\204\109\202\193\147\241\96\167\38\156\200\147\11\87\55\167\91\158\125\59\77\40\215\17\248\11\184\225\102\198\167\27\169\73\190\171\243\140\91\140\1\137\65\33\253\184\215\201\97\249\15\17\34\11\171\57\197\48\221\145\71\39\93\251\23\39\136\144\221",144) end;

if not lllIIIl11II then 
return nil,lI11ll1l1I1l("\202\22\18\167\167\146\44\186\108\222\202\214\212\61\176\106\128\201\159\68\90\6\175\74\223\44\75\75\54\223\38\234\11\251\232\128\212\249",143) end;

local lllI11I111III,lI1Il11III1=pcall(lllIIIl11II,{Url=llll1IIl1 .. lI11ll1l1I1l("\103\32\183",160),Method=lI11ll1l1I1l("\59\206\10\244",156),Headers={[lI11ll1l1I1l("\82\217\19\213\112\114\111\237\47\200\25\213",84)]=lI11ll1l1I1l("\126\15\220\59\238\80\87\117\71\234\53\92\252\21\28\130",51)},Body=llII11Ill1(l11Il1lIllll1)});
if (not lllI11I111III) or (not lI1Il11III1) then 
return nil,lI11ll1l1I1l("\97\136\42\171\161\51\108\30\218\115\253\77\101\96\10\245\55\18\186\24\13\185\239\140\61\141",13) end;

local lllI11Il,l1l1IIl1=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,lI1Il11III1.Body or lI11ll1l1I1l("",205));
if not lllI11Il then 
return nil,lI11ll1l1I1l("\201\192\29\160\17\23\165\246\148\36\253\41",124) .. (tostring(lI1Il11III1.StatusCode) .. lI11ll1l1I1l("\151\112",175)) end;

lIllI11l11(l1l1IIl1.usage);
if l1l1IIl1.error then 
if l1l1IIl1.error == lI11ll1l1I1l("\129\224\99\172\114\250",195) then 
return nil,lI11ll1l1I1l("\150\190\110\46\108\211\44\199\100\36\120\93\10\137\24\237\60\111\254\205\152\94\245\59\250\209\238\193\109\176\209\115\157\136\76\41\11\187\73\230\90\8\19\119\227\44\239\72\28\9\155\153\181\39\219\18\253\189\205\168\112\152\119\153\106\120\174\72\39\154\37\153\44\55\39\29\147\16\206\61\250\161\117\60\64\64",48) end;

return nil,lI11ll1l1I1l("\207\7\107\161\229\245\75\189\37\155",159) .. (tostring(l1l1IIl1.message or l1l1IIl1.error) .. (((l1l1IIl1.status == 429) and lI11ll1l1I1l("\130\157\244\91\162\122\194\126\142\21\74\39\208\73\134\54\49\77\103\221\91\143\6\240\238\40\31\170\20\238\115\168\176\245\133\40\142\75\235",201)) or lI11ll1l1I1l("",138))) end;

return l1l1IIl1 end;


local function llI1lIII() 
while ((# l1l1I1llIIIIl.history) > 4) and ((# llII11Ill1(l1l1I1llIIIIl.history)) > 90000) do 
table.remove(l1l1I1llIIIIl.history,1);
while l1l1I1llIIIIl.history[1] and (not (((l1l1I1llIIIIl.history[1].role == lI11ll1l1I1l("\138\100\159\104",221)) and l1l1I1llIIIIl.history[1].parts[1]) and l1l1I1llIIIIl.history[1].parts[1].text)) do 
table.remove(l1l1I1llIIIIl.history,1) end end end;



local function lIIlIlI1lIll1(llIl1IlIlI1I) 
for lI1ll1l1I1,lI1l1III1 in ipairs(llIl1IlIlI1I or {}) do 
if (lI1l1III1.functionCall and (type(lI1l1III1.functionCall.args) == lI11ll1l1I1l("\75\182\88\182\186",29))) and (next(lI1l1III1.functionCall.args) == nil) then 
lI1l1III1.functionCall.args=nil end end;


return llIl1IlIlI1I end;

local function lIlIIIlllI(l11I1III) 
if l1l1I1llIIIIl.running then 
l1II1l11l(lI11ll1l1I1l("\90\161\40\44\59\92\192\10\207\47\221\235\125\125\82\252\185\49\153\149\231\128\38\230\57\244\75\91\207\227\141\86\136\69\65\51\3\51\167\37\187\77\166\214\78\83",22));
return  end;

l1l1I1llIIIIl.running,l1l1I1llIIIIl.stopped=true,false;
if not l1l1I1llIIIIl.keepApproved then 
l1l1I1llIIIIl.jobApproved=false end;

ll1lll1lI1(lI11ll1l1I1l("\148\91\177",30),l11I1III);
table.insert(l1l1I1llIIIIl.history,{role=lI11ll1l1I1l("\154\56\59\43",39),parts={{text=l11I1III}}});
ll1llI1ll();
llll1111l1I(true);
local lII11Il1IlII=0;
local l1Il111I=llI1IlI11.aiSteps or 12;
while not l1l1I1llIIIIl.stopped do 
lII11Il1IlII=lII11Il1IlII + 1;
if lII11Il1IlII > l1Il111I then 
l1II1l11l(lI11ll1l1I1l("\108\43\163\71\151\54\50\1\111\195\15\246\4\166",19) .. (l1Il111I .. lI11ll1l1I1l("\159\172\56\210\23\160\248\129\221\68\130\51\212\101\124\226\91\38\146\114\178\97\102\37\17\149\0\198\35\198\163\123\48\86\2\240\105",147)));
break end;

llI1lIII();
local lII1111l1,llllI11I1I=l1lII11l({contents=l1l1I1llIIIIl.history,tools=l1l1I1Il1,model=l1l1I1llIIIIl.forceModel or string.lower(tostring(llI1IlI11.aiBrain or lI11ll1l1I1l("\12\49\39\23",40))),race=llI1IlI11.aiRace ~= false,place=tostring(game.PlaceId),game=l1III1IIII.GameName});
if l1l1I1llIIIIl.stopped then 
break end;

if ((not lII1111l1) and (not l1l1I1llIIIIl.retried)) and string.find(tostring(llllI11I1I),lI11ll1l1I1l("\189\130\105\131",253),1,true) then 

l1l1I1llIIIIl.retried=true;
llll1111l1I(true,lI11ll1l1I1l("\42\237\53\128\17\16\197\193\243\67\142\88\185\188\239\50\130\88\135\87\224\168\33\112\104\200\99\191\43",156));
local llIIIII11l11=os.clock();
while (not l1l1I1llIIIIl.stopped) and ((os.clock() - llIIIII11l11) < 8) do 
task.wait(0.2) end;

lII11Il1IlII=lII11Il1IlII - 1;
lII1111l1,llllI11I1I=l1lII11l({contents=l1l1I1llIIIIl.history,tools=l1l1I1Il1,model=string.lower(tostring(llI1IlI11.aiBrain or lI11ll1l1I1l("\170\116\173\79",28))),race=llI1IlI11.aiRace ~= false,place=tostring(game.PlaceId),game=l1III1IIII.GameName}) end;

if not lII1111l1 then 
l1II1l11l(llllI11I1I);
break end;

l1l1I1llIIIIl.retried=false;
if lII1111l1.model then 
llll1111l1I(true,lI11ll1l1I1l("\108\89\199\167\194\119\139\174\67\74\93\120\243\203\118\8\136",208) .. tostring(lII1111l1.model)) end;

local lIIl111l11=lII1111l1.content or {role=lI11ll1l1I1l("\28\185\57\228\89",52),parts={}};
lIIl111l11.role=lI11ll1l1I1l("\102\78\157\101\156",252);
lIIl111l11.parts=lIIlIlI1lIll1(lIIl111l11.parts or {});
table.insert(l1l1I1llIIIIl.history,lIIl111l11);
local l11I1lllI={};
for ll11l1l11I1l,l11l11l111 in ipairs(lIIl111l11.parts) do 
if (l11l11l111.text and (l11l11l111.text ~= lI11ll1l1I1l("",47))) and (not l11l11l111.thought) then 
ll1lll1lI1(lI11ll1l1I1l("\35\124",50),l11l11l111.text) elseif l11l11l111.functionCall then 

table.insert(l11I1lllI,l11l11l111.functionCall) end end;


if (# l11I1lllI) == 0 then 
break end;

local lIlI111Il1Il1={};
for l1lIIl1I,llIlll1I in ipairs(l11I1lllI) do 
if l1l1I1llIIIIl.stopped then 
break end;

local llIII1I111ll=((type(llIlll1I.args) == lI11ll1l1I1l("\217\197\209\244\118",200)) and llIlll1I.args) or {};
l1l1l11I(tostring(llIlll1I.name),llIII1I111ll);
llll1111l1I(true,(lIIIl1llI1l1I[llIlll1I.name] or tostring(llIlll1I.name)) .. lI11ll1l1I1l("\188\75\108",249));
local ll1IlI1I=lIIl1llI1ll11[llIlll1I.name];
local lllI1III,lI1lll1l;
if ll1IlI1I then 
lllI1III,lI1lll1l=pcall(ll1IlI1I,llIII1I111ll);
if not lllI1III then 
lI1lll1l={error=tostring(lI1lll1l)} end else 


lI1lll1l={error=lI11ll1l1I1l("\190\15\210\46\223\206\120\97\69\249\242\45",60)} end;

table.insert(lIlI111Il1Il1,{functionResponse={name=llIlll1I.name,response={result=llllI1Il(llII11Ill1(lI1lll1l),7000)}}}) end;

table.insert(l1l1I1llIIIIl.history,{role=lI11ll1l1I1l("\194\91\22\81",81),parts=lIlI111Il1Il1}) end;

l1l1I1llIIIIl.running=false;
llll1111l1I(false,(l1l1I1llIIIIl.stopped and lI11ll1l1I1l("\174\112\155\181\42\120\25",14)) or lI11ll1l1I1l("\141\146\123\158\134",253));
ll1llI1ll();
if l1l1I1llIIIIl.saveChat then 
l1l1I1llIIIIl.saveChat() end end;



do 
local l11I1l11I11=lI11ll1l1I1l("\147\75\183\209\79\15\115\215\86\196\120\79\132\164\6\193\67\222\55\58\164",46);
function l1l1I1llIIIIl.saveChat() 
if llI1IlI11.aiKeepChat == false then 
return  end;

local lII11I111=l1l1I1llIIIIl.history;

local llllll1lII=1;
while (llllll1lII < (# lII11I111)) and ((# llII11Ill1({table.unpack(lII11I111,llllll1lII)})) > 60000) do 
llllll1lII=llllll1lII + 1;
while lII11I111[llllll1lII] and (not (((lII11I111[llllll1lII].role == lI11ll1l1I1l("\206\2\204\2",76)) and lII11I111[llllll1lII].parts[1]) and lII11I111[llllll1lII].parts[1].text)) do 
llllll1lII=llllll1lII + 1 end end;


local llII1I1I1l={};
for l11l11IIl1lI=llllll1lII,# lII11I111 do 
table.insert(llII1I1I1l,lII11I111[l11l11IIl1lI]) end;

pcall(function() 
if writefile then 
writefile(l11I1l11I11,llII11Ill1({v=1,saved=os.time(),history=llII1I1I1l})) end end) end;



function l1l1I1llIIIIl.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l11I1l11I11) then 
delfile(l11I1l11I11) end end) end;



task.delay(1,function() 
if (llI1IlI11.aiKeepChat == false) or ((# l1l1I1llIIIIl.history) > 0) then 
return  end;

local l1IlI1l1,l11l1lIl111=pcall(function() 
return ((isfile and isfile(l11I1l11I11)) and readfile(l11I1l11I11)) or nil end);

if not (l1IlI1l1 and l11l1lIl111) then 
return  end;

local l1lIlllll11,l1I11lllIl=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,l11l1lIl111);
if not (((l1lIlllll11 and (type(l1I11lllIl) == lI11ll1l1I1l("\67\201\145\207\101",209))) and (type(l1I11lllIl.history) == lI11ll1l1I1l("\214\212\240\69\162",201))) and ((# l1I11lllIl.history) > 0)) then 
return  end;

l1l1I1llIIIIl.history=l1I11lllIl.history;
local lI1IllIIl=math.floor((os.time() - (tonumber(l1I11lllIl.saved) or os.time())) / 60);
l1II1l11l(lI11ll1l1I1l("\87\36\71\246\8\40\155\216\156\140\62\249\101\222\73\94\214\154\215\111\149\29\177",98) .. ((((lI1IllIIl < 60) and (lI1IllIIl .. lI11ll1l1I1l("\235\12\208\46",60))) or (math.floor(lI1IllIIl / 60) .. lI11ll1l1I1l("\169\61",150))) .. lI11ll1l1I1l("\206\143\140\11\30\73\228\123\158\43\14\2\54\203\44\233\94\255\187\154\194\160\84\208\1\174\240",255)));
local l111Il1ll=0;
for l11l1IIll=math.max(1,(# l1l1I1llIIIIl.history) - 40),# l1l1I1llIIIIl.history do 
local llIllll1l=l1l1I1llIIIIl.history[l11l1IIll];
for l1Il1Il11lll,l1Ill1Il1lII1 in ipairs(llIllll1l.parts or {}) do 
if ((l1Ill1Il1lII1.text and (l1Ill1Il1lII1.text ~= lI11ll1l1I1l("",33))) and (not l1Ill1Il1lII1.thought)) and (l111Il1ll < 30) then 
l111Il1ll=l111Il1ll + 1;
ll1lll1lI1(((llIllll1l.role == lI11ll1l1I1l("\183\230\224\88",178)) and lI11ll1l1I1l("\182\192\105",227)) or lI11ll1l1I1l("\190\237",186),l1Ill1Il1lII1.text) end end end end) end;







local l1IlI1I1I={scripts={},rows={},auto=nil};
local function l11ll11l(lll1lIlIIIIl) 
return string.lower(tostring(lll1lIlIIIIl or lI11ll1l1I1l("",86))) end;

local function llIl1111I1(ll1lll1I) 
return tostring(ll1lll1I or lI11ll1l1I1l("",196)):gsub(lI11ll1l1I1l("\33\178\9\177",93),lI11ll1l1I1l("",220)):gsub(lI11ll1l1I1l("\90\23\244\41",26),lI11ll1l1I1l("",248)) end;

local function lll11I1IIll(l1IIll1l1l11) 
local lIIlI11lllll1={};
for lI1lIlllIl1 in string.gmatch(l11ll11l(l1IIll1l1l11),lI11ll1l1I1l("\144\63\149\29\155",60)) do 
lI1lIlllIl1=llIl1111I1(lI1lIlllIl1);
if lI1lIlllIl1 ~= lI11ll1l1I1l("",100) then 
table.insert(lIIlI11lllll1,lI1lIlllIl1) end end;


return lIIlI11lllll1 end;

local function lII1l1II1(ll1IllllIl,llIIll1IlIl1) 
for lllllIIIlIl,lII1lIlIl1ll in ipairs(llIIll1IlIl1) do 
if string.find(ll1IllllIl,lII1lIlIl1ll,1,true) then 
return true end end;


return false end;


l1IlI1I1I.lower,l1IlI1I1I.trim=l11ll11l,llIl1111I1;
do 

local l1111III111=lI11ll1l1I1l("\119\138\50\36\82\126\201\16\130\21\237\202\121\206\191\11\249\33\178\238\189\143\88\139",38);
local function lIlII11II() 
local llIII1II1,l1lIII11=pcall(function() 
return ((isfile and isfile(l1111III111)) and readfile(l1111III111)) or nil end);

if llIII1II1 and l1lIII11 then 
local lI11I1IllI1II,lIIII1ll=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,l1lIII11);
if lI11I1IllI1II and (type(lIIII1ll) == lI11ll1l1I1l("\43\94\14\251\34",115)) then 
return lIIII1ll end end;


return {} end;

local function lllIlIlIlllI() 
pcall(function() 
if writefile then 
writefile(l1111III111,llII11Ill1(l1IlI1I1I.scripts)) end end) end;



local function lll11llll1(l1lI11l1lI1) 
local llI1lIIl111=l11ll11l(l1lI11l1lI1);
for lIIlI1llII,l11lI11Il11ll in ipairs(lI111IllIl1) do 
if string.find(llI1lIIl111,l11lI11Il11ll,1,true) then 
return false,l11lI11Il11ll end end;


return true end;

local function lII1IIlll1l(l1llI1llIlI) 
local l1lIIllII=lllI11llllll1();
local lIlI11lIlIII,llI1IIlIIII1=loadstring(lI11ll1l1I1l("\132\124\184\30\38\109\25\181\112\199\42\223\219\60\107\68\246\48\63\128\138\209\250\58\234\34\218\10\18\128\213\181\38\200\27",5) .. l1llI1llIlI.code,lI11ll1l1I1l("\16\69\90\107\240\59\222",72) .. l1llI1llIlI.id);
if not lIlI11lIlIII then 
ll11lIl11llI:Notify({Title=l1llI1llIlI.name,Content=lI11ll1l1I1l("\120\158\77\149\32\108\244\163\46\148\55\241",204) .. llllI1Il(llI1IIlIIII1,140),Type=lI11ll1l1I1l("\191\82\137\49\67\67\109",37)});
return nil end;



local function l1lIl11Il11I1(llIlllll1) 
if not l1lIIllII.stopped() then 
l1IlI1I1I.onErr(l1llI1llIlI.id,tostring(llIlllll1)) end end;


local function lIlIl1lIlI(lI1IIII1lIllI) 
if type(lI1IIII1lIllI) ~= lI11ll1l1I1l("\94\68\192\170\221\119\138\167",208) then 
return lI1IIII1lIllI end;

return function(...) 
local llI1IIIlI=table.pack(xpcall(lI1IIII1lIllI,function(l11I1lIl1) 
return tostring(l11I1lIl1) .. (lI11ll1l1I1l("\199",62) .. debug.traceback(nil,2)) end,...));

if not llI1IIIlI[1] then 
l1lIl11Il11I1(llI1IIIlI[2]);
return  end;

return table.unpack(llI1IIIlI,2,llI1IIIlI.n) end end;


local llIlI11ll1II=setmetatable({spawn=function(lllIIlI1I1,...) 

return task.spawn(lIlIl1lIlI(lllIIlI1I1),...) end,defer=function(ll1ll11lI111I,...) 


return task.defer(lIlIl1lIlI(ll1ll11lI111I),...) end,delay=function(llIl1Illl,lI1l111Il,...) 


return task.delay(llIl1Illl,lIlIl1lIlI(lI1l111Il),...) end},{__index=task});


local ll1l1l11=getfenv(0);
pcall(setfenv,lIlI11lIlIII,setmetatable({task=llIlI11ll1II,safe=lIlIl1lIlI,spawn=llIlI11ll1II.spawn,delay=llIlI11ll1II.delay},{__index=ll1l1l11,__newindex=ll1l1l11}));
local ll11IIl11IIll=task.spawn(function() 
local l1I1llIlI1ll1,ll11Ill1II1=pcall(lIlI11lIlIII,l1lIIllII.stopped,l1lIIllII.onStop,l1lIIllII.keep);
if (not l1I1llIlI1ll1) and (not l1lIIllII.stopped()) then 
l1IlI1I1I.onErr(l1llI1llIlI.id,tostring(ll11Ill1II1)) end end);


return function() 
l1lIIllII.stopAll();
pcall(task.cancel,ll11IIl11IIll) end end;


local lllI11Il1=lIlllllll:Section(lI11ll1l1I1l("\34\45\207\78\182\78\181\173\70\22",10));
l1IlI1I1I.hint=lllI11Il1:Label(lI11ll1l1I1l("\14\244\1\74\27\136\222\251\9\250\91\171\197\141\231\64\148\114\218\105\112\29\78\63\144\106\133\40\118\125\14\217\10\201\106\249\238\121\123\25\5\242\48\154\234\164\158\97\254\23\184\79\75\228\164\197\58\205\235\59\18\24\122\162\120\174\94\201\199\0\28\116\237\0\155\118\132\205\190\9\218\119\253\59\50\213\203\255\89\161\16\175\247\252\212\144\72\130\42\190\167\37\118\91\192\54\233\90\36",109));
l1IlI1I1I.gameSec=llII11III:Section(lI11ll1l1I1l("\133\82\159\58\10\79\115\129\62\222",37));
l1IlI1I1I.gameKey=tostring(game.GameId);
local function l1II1IIIl(lIlll1II) 
return ((lIlll1II.place == lI11ll1l1I1l("\151",78)) or (lIlll1II.place == l1IlI1I1I.gameKey)) or (lIlll1II.place == tostring(game.PlaceId)) end;

local function llIllIl1(lI1lIl1l) 
local l1I11III1l=lI11ll1l1I1l("\174\157\60\254\71\131",170) .. lI1lIl1l.id;
local llllllllIl1l1;
local lI11l11l1I1l=0;
local l11lII11l;
l11lII11l=l1IlI1I1I.gameSec:Toggle({Name=lI1lIl1l.name,Flag=l1I11III1l,Callback=function(lIlllIlIll1) 
if llllllllIl1l1 then 
llllllllIl1l1();
llllllllIl1l1=nil end;

if lIlllIlIll1 then 
local l1I1llI1111I,lIlIIIll=lll11llll1(lI1lIl1l.code);
if not l1I1llI1111I then 
ll11lIl11llI:Notify({Title=lI1lIl1l.name,Content=lI11ll1l1I1l("\47\17\37\29\176\124\213\98\152\210\65\45\76\190\17\38\152\135\155\189\32\169",24) .. lIlIIIll,Type=lI11ll1l1I1l("\21\84\23\164\88\147\62",18)});
return  end;

llllllllIl1l1=lII1IIlll1l(lI1lIl1l) end end});


local lll1lIII1lll=l11lII11l:Panel();
lll1lIII1lll:Label(((lI1lIl1l.about ~= lI11ll1l1I1l("",74)) and lI1lIl1l.about) or lI11ll1l1I1l("\95\132\166\28\151\13\203\98\35\160\246\163\97\130\61",121));
if lI1lIl1l.proof then 
lll1lIII1lll:Label(lI11ll1l1I1l("\126\247\52\28\240\92\83",107) .. llllI1Il(lI1lIl1l.proof,160)) end;

lll1lIII1lll:Button({Name=lI11ll1l1I1l("\12\64\236\30\151\128\137\149\187",99),Action=lI11ll1l1I1l("\252\203\111\180",218),Callback=function() 
if setclipboard then 
setclipboard(lI1lIl1l.code) end;

ll11lIl11llI:Notify({Title=lI1lIl1l.name,Content=lI11ll1l1I1l("\174\139\151\189\115\234\46\216\65\68\218\215",136)}) end});

lll1lIII1lll:Button({Name=lI11ll1l1I1l("\89\129\120\128\14\88\125\134\81\140\34\112\69\121\211\1\194\26",238),Action=lI11ll1l1I1l("\195\125\47\86\228\254",97),Danger=true,Callback=function() 
if (os.clock() - lI11l11l1I1l) > 4 then 
lI11l11l1I1l=os.clock();
ll11lIl11llI:Notify({Title=lI1lIl1l.name,Content=lI11ll1l1I1l("\155\206\108\199\115\6\10\20\42\176\43\162\65\183\202\82\95\104\229\3\207\122\120\193\250\69\200\54\213\41\61\168\156\175\72\168\55\241\227\252\209\131\78\195\111\130\237",227),Type=lI11ll1l1I1l("\120\202\204\215\207\115\180",199)});
return  end;

l1IlI1I1I.removeById(lI1lIl1l.id);
pcall(function() 
l1III1IIII:ClosePanel() end) end});


local lIIIIlII=0;
local ll1l1llII1=lllI11Il1:Button({Name=lI1lIl1l.name .. (((lI1lIl1l.place == lI11ll1l1I1l("\24",66)) and lI11ll1l1I1l("\142\37\243\146\122\138\211\11\110\2\185\84\222",235)) or lI11ll1l1I1l("",113)),Action=lI11ll1l1I1l("\77\176\45\37\35\25",22),Danger=true,Callback=function() 
if (os.clock() - lIIIIlII) > 4 then 
lIIIIlII=os.clock();
ll11lIl11llI:Notify({Title=lI1lIl1l.name,Content=lI11ll1l1I1l("\133\23\205\65\145\185\183\229\79\148\9\145\103\104\239\191\97\145\100\165\45\37\37\80\255\65\202\37\211\214\120\37\66\182\233\46\213\142\158\141\52\231\44\240\73\93\136",148),Type=lI11ll1l1I1l("\63\32\172\247\144\64\178",160)});
return  end;

l1IlI1I1I.removeById(lI1lIl1l.id) end});

l1IlI1I1I.rows[lI1lIl1l.id]={row=l11lII11l,name=lI1lIl1l.name,manage=ll1l1llII1._frame,flag=l1I11III1l,stop=function() 
if llllllllIl1l1 then 
llllllllIl1l1();
llllllllIl1l1=nil end end} end;



local function lIIlll11lI1(lIIll11I1l1) 
local lI11l1llIII1l=l1IlI1I1I.rows[lIIll11I1l1];
if lI11l1llIII1l then 
pcall(function() 
lll1Il11I11[lI11l1llIII1l.flag]:Set(false) end);

lI11l1llIII1l.stop();
if lI11l1llIII1l.row._frame then 
lI11l1llIII1l.row._frame:Destroy() end;

if lI11l1llIII1l.manage then 
lI11l1llIII1l.manage:Destroy() end;

if lI11l1llIII1l.fix then 
lI11l1llIII1l.fix:Destroy() end;

l1IlI1I1I.rows[lIIll11I1l1]=nil end;

l1IlI1I1I.err[lIIll11I1l1]=nil end;



l1IlI1I1I.err,l1IlI1I1I.fixing={},{};
function l1IlI1I1I.fix(lIIIIllI) 
local lI11llI1Il;
for l1II11II1ll,lIIIlII1l in ipairs(l1IlI1I1I.scripts) do 
if lIIIlII1l.id == lIIIIllI then 
lI11llI1Il=lIIIlII1l end end;


local l1IIIIlII=l1IlI1I1I.err[lIIIIllI];
if (not lI11llI1Il) or (not l1IIIIlII) then 
return  end;

if l1l1I1llIIIIl.running then 
ll11lIl11llI:Notify({Title=lI11llI1Il.name,Content=lI11ll1l1I1l("\59\207\47\170\206\73\123\82\27\179\57\138\185\180\196\97\203\69\163\26\121\249\179\139\121\132\170\6\20\93\51\191\47\166\10\199\192\77\30\117\252\93",77)});
return  end;

l1IlI1I1I.fixing[lIIIIllI]=true;
pcall(function() 
lll1Il11I11[lI11ll1l1I1l("\47\140\72\176\68\153",11) .. lIIIIllI]:Set(false) end);

pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

task.spawn(lIlIIIlllI,lI11ll1l1I1l("\185\94\162\58\82\41\11\24\175\74\191\12\18\125\88",221) .. (lI11llI1Il.name .. (lI11ll1l1I1l("\173\154\47\148\129\60\158\143\61\110\16\250\86\228\93\80\31\80\247\36\246\76\9\31\144\218\151\106\153",234) .. (l1IIIIlII.n .. (lI11ll1l1I1l("\185\79\183\113",132) .. (llllI1Il(l1IIIIlII.msg,600) .. (lI11ll1l1I1l("\181\87\135\135\179\77\237\46\211\60\62\198\148\183\93\145\15\255\246\252\102\152\65\153\97\188\235\41\118\115\199\39\191\79\102\108\22\238\204\31\251\94\23\189\233\146\39\255\109\206\210\214\209\51\243\95\134\139\203\3\86\10\161\15\146\58\87\9\126\204\53\254\94\235\235\144\198\163\17\219\85\235\189\177\227\94\152\11\190\111\127\236\164\104\150\106\178\20\58\44\5\237\20\210\42\214\155\114\46\89\240\179\111\130\144\138\150\56\240\63\142\65\89\132\132\194\101\157\92\243\49\26\53\159\106\171\74\173\251\86\2\113\219\13\202\43\121\108\163\14\192\2\224\41\101",119) .. (lI11ll1l1I1l("\206\168\130\28\23\14\176\3\223\47\75\90\98\141\55\243\27\190\253\157\223\178\16\159\12\164\186\188\166\74\154\95\166\46\121\241\185\24\136\122\190\91\102\58\30\162\17\207\126\202\222\103\51\30\184\191\59\131\155\151\198\62\242\39\194\14\70\197\156\194\91\141\74\239\26\6\56\205\116\178\74\182\251\64\15\114\148\44\238\70\91\57\168\28\222\14\174\108",255) .. (lI11llI1Il.name .. (lI11ll1l1I1l("\127\116\87\103\131\11\244\8\244\240\109\204\233\23\241\71\237\144\187\157\93\201\85\173\100\109\190\180\220\206\124\183\93\27\45\13\227\117\216\54\221\145\89\33\72\234\69\62\140\151\211\175\33\230\47\207\6\43\253\150\253\107\207\51",56) .. llllI1Il(lI11llI1Il.code,9000))))))))))) end;



function l1IlI1I1I.onErr(lIlIlIll1II,llIlllll1I1) 
local l1IlI1IIlI=l1IlI1I1I.rows[lIlIlIll1II];
if not l1IlI1IIlI then 
return  end;

local l1II1lIllll11=l1IlI1I1I.err[lIlIlIll1II] or {n=0};
l1IlI1I1I.err[lIlIlIll1II]=l1II1lIllll11;
l1II1lIllll11.n,l1II1lIllll11.msg,l1II1lIllll11.at=l1II1lIllll11.n + 1,llIlllll1I1,os.clock();
if l1II1lIllll11.n > 1 then 
return  end;

local llllI11lIl11I=l1IlI1IIlI.name or lI11ll1l1I1l("\12\72\5\227\36\155",115);
if not l1IlI1IIlI.fix then 
local l111IlI1I1=lllI11Il1:Button({Name=lI11ll1l1I1l("\121\77\231\109",90) .. llllI11lIl11I,Action=lI11ll1l1I1l("\235\29\252",94),Callback=function() 
l1IlI1I1I.fix(lIlIlIll1II) end});

l1IlI1IIlI.fix=l111IlI1I1._frame end;

if ((llI1IlI11.aiAutoFix and (not l1IlI1I1I.fixing[lIlIlIll1II])) and (not l1l1I1llIIIIl.running)) and (not l1IlI1I1I.auto) then 
ll11lIl11llI:Notify({Title=llllI11lIl11I .. lI11ll1l1I1l("\114\103\7\181\74\232",34),Content=lI11ll1l1I1l("\102\13\112\154\0\228\41\113\108\228\25\196\29\229\34\42\226\252\241\10\191\114\206\166",66),Type=lI11ll1l1I1l("\56\78\238\9\222\141\129",99)});
l1IlI1I1I.fix(lIlIlIll1II) else 

ll11lIl11llI:Notify({Title=llllI11lIl11I .. lI11ll1l1I1l("\221\102\134\170\49\120",14),Content=llllI1Il(llIlllll1I1,90) .. lI11ll1l1I1l("\157\100\153\165\58\28\116\178\237\36\147\208\249\204\10\236\109\167\71\71\195\189\217\113\201\11\65\38\30\36",78),Type=lI11ll1l1I1l("\21\20\32\135\110\177\69",9)}) end end;


l1IlI1I1I.logConn=llI1l11I111.MessageOut:Connect(function(lI111I1l1I1,lI11l11I1I1) 
if lI11l11I1I1 == Enum.MessageType.MessageError then 
local llIll1lIll=string.match(tostring(lI111I1l1I1),lI11ll1l1I1l("\246\97\32\160\18\212\123\226\166\254\219",113));
if llIll1lIll and l1IlI1I1I.rows[llIll1lIll] then 
l1IlI1I1I.onErr(llIll1lIll,tostring(lI111I1l1I1)) end end end);



ll11lIl11llI:OnUnload(function() 
l1IlI1I1I.logConn:Disconnect();

for lI11111111III,lIllIllI1 in pairs(l1IlI1I1I.rows) do 
pcall(lIllIllI1.stop) end end);


lllI11Il1:Toggle({Name=lI11ll1l1I1l("\36\92\29\234\83\143\54\67\74\122\143\14\226\21\232\254\154\192\166\90\227\20\233\177\171\247\90\129\67",18),Flag=lI11ll1l1I1l("\46\238\43\31\27\143\253\178\48",109),Default=false});
local function l1l1Il1lIIll1(lllll1I11I,lIIlIlI11II,ll1IlI1l1,lIIll1I11) 
lllll1I11I=llIl1111I1(lllll1I11I);
ll1IlI1l1=tostring(ll1IlI1l1 or lI11ll1l1I1l("",198));
if ((# lllll1I11I) < 2) or ((# lllll1I11I) > 40) then 
return nil,lI11ll1l1I1l("\227\229\254\221\211\68\148\123\188\225\60\124\89\156\117\237\82\20\55\24\163\58\25\249\10\16\141\253\140\44\214",232) end;

if ((# ll1IlI1l1) < 10) or ((# ll1IlI1l1) > 30000) then 
return nil,lI11ll1l1I1l("\141\129\143\1\23\14\183\15\154\54\94\93\111\141\44\233\94\234\244\155\135\187\27\209\8",255) end;

local lI1lIIllIIl,llI1lIII1I1=lll11llll1(ll1IlI1l1);
if not lI1lIIllIIl then 
return nil,lI11ll1l1I1l("\229\109\53\182\19\238\55\253\226\182\157\45\130\31\182\93\114\251\171\214\99\59",113) .. llI1lIII1I1 end;

local l11l1llI,l1lIl1lll11lI=loadstring(lI11ll1l1I1l("\197\26\194\193\219\188\100\177\114\148\100\128\30\17\125\157\87\182\37\63\87\32\135\30\200\17\244\181\55\141\227\76\167\110\225",182) .. ll1IlI1l1);
if not l11l1llI then 
return nil,lI11ll1l1I1l("\216\30\205\21\160\237\105\52\178\70\227\62\177\236\168\159\38\145\80\172\85\3\182",76) .. tostring(l1lIl1lll11lI) end;

local lI111llll=(lIIll1I11 and lI11ll1l1I1l("\216",130)) or l1IlI1I1I.gameKey;
local lllllIl1II1;
for l1l1111l1,lI111lIIlI in ipairs(l1IlI1I1I.scripts) do 
if (lI111lIIlI.name == lllll1I11I) and ((lI111lIIlI.place == lI111llll) or ((lI111llll == l1IlI1I1I.gameKey) and (lI111lIIlI.place == tostring(game.PlaceId)))) then 
lI111lIIlI.place=lI111llll;
lllllIl1II1=lI111lIIlI end end;


if lllllIl1II1 then 
lIIlll11lI1(lllllIl1II1.id);
lllllIl1II1.about,lllllIl1II1.code=llIl1111I1(lIIlIlI11II),ll1IlI1l1 else 

lllllIl1II1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lllll1I11I,about=llIl1111I1(lIIlIlI11II),code=ll1IlI1l1,place=lI111llll};
table.insert(l1IlI1I1I.scripts,lllllIl1II1) end;

lllIlIlIlllI();
llIllIl1(lllllIl1II1);
task.spawn(l1l11lIlIl,{op=lI11ll1l1I1l("\66\245\239\40\133\136\164\144\46\229",116),script=lllllIl1II1});
return lllllIl1II1 end;



l1IlI1I1I.proofs={};
local function llIl1111l11I(ll1I1Il1111l) 
local llI1I111l1ll={};
local lllI1I1lIlll=llIlllI1lIlll:FindFirstChild(lI11ll1l1I1l("\209\209\226\204\102\171\130\108\153\133\29",216));
for lIlIII1I,lll1II1Il1lIl in ipairs((lllI1I1lIlll and lllI1I1lIlll:GetChildren()) or {}) do 
if lll1II1Il1lIl:IsA(lI11ll1l1I1l("\235\37\216\240\127\31\92\225\252",78)) then 
llI1I111l1ll[lI11ll1l1I1l("\252\155\61\211\87",163) .. lll1II1Il1lIl.Name]=lll1II1Il1lIl.Value end end;


for ll11I1Il1I1,l1lIIIIl111l in pairs(llIlllI1lIlll:GetAttributes()) do 
if ((type(l1lIIIIl111l) == lI11ll1l1I1l("\53\228\36\178\69\91",172)) or (type(l1lIIIIl111l) == lI11ll1l1I1l("\33\113\7\179\79\234",34))) or (type(l1lIIIIl111l) == lI11ll1l1I1l("\16\74\58\150\100\140\39",2)) then 
llI1I111l1ll[lI11ll1l1I1l("\89\183\95\253\186",213) .. ll11I1Il1I1]=l1lIIIIl111l end end;


local lIII1lIl1l11l=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\141\206\127\140\71\2\5\26",227));
llI1I111l1ll[lI11ll1l1I1l("\188\92\148\51\89\13\99\207\95\245\27\249\244\128\202\168\19",37)]=(lIII1lIl1l11l and (# lIII1lIl1l11l:GetChildren())) or 0;
local lllllIllIlII=llIlllI1lIlll.Character;
local llIlI1I1I11Il,l1lII1II=lllllIllIlII and lllllIllIlII:FindFirstChild(lI11ll1l1I1l("\15\173\238\146\62\180\106\211\224\234\205\109\135\110\96\150",161)),lllllIllIlII and lllllIllIlII:FindFirstChildOfClass(lI11ll1l1I1l("\183\46\67\72\120\194\42\255",55));
if l1lII1II then 
llI1I111l1ll[lI11ll1l1I1l("\115\180\104\124\148\129",236)]=math.floor(l1lII1II.Health) end;

llI1I111l1ll._pos=(llIlI1I1I11Il and llIlI1I1I11Il.Position) or nil;
if ll1I1Il1111l then 
local lIIlIl111l1,l11l1l1Il1lIl=pcall(ll1I1Il1111l);
if lIIlIl111l1 then 
if type(l11l1l1Il1lIl) == lI11ll1l1I1l("\235\37\157\65\128",250) then 
for lIIIllllll,lll111l11 in pairs(l11l1l1Il1lIl) do 
llI1I111l1ll[lI11ll1l1I1l("\208\33\213\246\111\47\88\178",78) .. tostring(lIIIllllll)]=lll111l11 end else 


llI1I111l1ll[lI11ll1l1I1l("\114\222\239\250\195\127\70",215)]=l11l1l1Il1lIl end else 


llI1I111l1ll[lI11ll1l1I1l("\163\0\218\32\195\52\54\236\138\253\78\168\101",139)]=tostring(l11l1l1Il1lIl) end end;


return llI1I111l1ll end;

function lIIl1llI1ll11.verify(l1II1IlI) 
local lIII11ll=tostring(l1II1IlI.code or lI11ll1l1I1l("",13));
if (lIII11ll == lI11ll1l1I1l("",119)) and l1II1IlI.name then 
for ll1III1lllI,lIlIl1Il1 in ipairs(l1IlI1I1I.scripts) do 
if l11ll11l(lIlIl1Il1.name) == l11ll11l(l1II1IlI.name) then 
lIII11ll=lIlIl1Il1.code end end end;



if lIII11ll == lI11ll1l1I1l("",2) then 
return {error=lI11ll1l1I1l("\134\47\219\20\133\207\196\244\78\225\118\146\48\109\30\68\113\152\92\140\48\124\52\102\155\16\137\3\225\255\99\53\225\21\250\56\177\175\163",164)} end;

local l111IIII,ll1l11lIl11=lll11llll1(lIII11ll);
if not l111IIII then 
return {error=lI11ll1l1I1l("\15\17\37\29\176\124\213\98\152\210\65\45\76\190\17\38\152\135\155\189\32\169",24) .. ll1l11lIl11} end;

if l1l1I1llIIIIl.noCode then 
return {error=lI11ll1l1I1l("\211\219\163\216\102\171\156\113\139\130\7\102\7\254\81\230\13\86\70\118\179\42\244\27\28\14\147\153\186\33\209\28\253\189\205\168\87\145\120\139\56\123\225\75",216)} end;

local l11llllI11l11=llI1IlI11.aiApprove or lI11ll1l1I1l("\208\145\79\178\39\195\211\243\142\111\180\145",179);
if (l11llllI11l11 == lI11ll1l1I1l("\94\167\108\98\153\201\5\94\5\163",236)) or ((l11llllI11l11 == lI11ll1l1I1l("\253\139\246\95\225\93\236\234\191\46\144\79",194)) and (not l1l1I1llIIIIl.jobApproved)) then 
if not lIIllIl1l(lIII11ll,lI11ll1l1I1l("\252\54\232\75\42\121\66\232\44\87\252\21\13\240\234\203\62\198\124\143\201\216\249\126\161\99\153\202\155\15\27\43\186\92\141\58\10\68\126\129\8\248\8\241\236\207",69)) then 
return {error=lI11ll1l1I1l("\234\125\174\35\137\97\141\25\77\127\191\92\142\35\38\68\106\133\15\251\19\166\231\105\220\187",219)} end;

l1l1I1llIIIIl.jobApproved=true end;

local lll1I111l1l1;
if l1II1IlI.measure and (l1II1IlI.measure ~= lI11ll1l1I1l("",22)) then 
lll1I111l1l1=loadstring(lI11ll1l1I1l("\101\237\167\54\146\101\243",241) .. l1II1IlI.measure) or loadstring(l1II1IlI.measure) end;

local l1lIlllIIl=math.clamp(tonumber(l1II1IlI.seconds) or 12,3,60);

llll1111l1I(true,lI11ll1l1I1l("\233\148\95\128\110\159\173\59\63\11\196\50\167\84\87\108\75\165\61\28\228\70\18\204\226\128\49\194\25\215\136\159\176",251));
local llllIll1l1II=llIl1111l11I(lll1I111l1l1);
local lIIl111Il111=os.clock();
task.wait(math.min(4,l1lIlllIIl));
local l11IIl1I1l=llIl1111l11I(lll1I111l1l1);
local lIIlIlllI=math.max(0.5,os.clock() - lIIl111Il111);
local l11I1I11Il1={};
for l1Illl1llllIl,ll1Illl1I1 in pairs(l11IIl1I1l) do 
local l1llI11lIl=llllIll1l1II[l1Illl1llllIl];
if (l1Illl1llllIl ~= lI11ll1l1I1l("\193\14\20\167",143)) and (l1llI11lIl ~= ll1Illl1I1) then 
l11I1I11Il1[l1Illl1llllIl]=(((type(ll1Illl1I1) == lI11ll1l1I1l("\217\93\30\65\229\25",81)) and (type(l1llI11lIl) == lI11ll1l1I1l("\224\59\38\166\242\245",159))) and ((ll1Illl1I1 - l1llI11lIl) / lIIlIlllI)) or true end end;


local lI11IllI1={id=lI11ll1l1I1l("\130\215\186\21\231",130) .. tostring(math.floor(os.clock() * 1000)),name=lI11ll1l1I1l("\143\9\33\38\16\237\23\222\45\202",23),code=lIII11ll};
local l11lIll11I={};
local llll1l11=l1IlI1I1I.onErr;
l1IlI1I1I.onErr=function(lllII1Illl11I,l1ll1111) 
if lllII1Illl11I == lI11IllI1.id then 
table.insert(l11lIll11I,llllI1Il(l1ll1111,300)) else 

llll1l11(lllII1Illl11I,l1ll1111) end end;


local lI1111I1=lII1IIlll1l(lI11IllI1);
local lIlllI1l=os.clock();
llll1111l1I(true,lI11ll1l1I1l("\203\33\140\89\140\98\171\237\36\122\119\138",250) .. (l1lIlllIIl .. lI11ll1l1I1l("\79\39\193\19\251",10)));
while ((lI1111I1 and ((os.clock() - lIlllI1l) < l1lIlllIIl)) and (not l1l1I1llIIIIl.stopped)) and ((# l11lIll11I) == 0) do 
task.wait(0.25) end;

if lI1111I1 then 
lI1111I1() end;

l1IlI1I1I.onErr=llll1l11;
task.wait(0.3);
local lI111IIlIIl=llIl1111l11I(lll1I111l1l1);
local l1lI1II1={};
local llIII1IlIII=math.max(0.5,os.clock() - lIlllI1l);
for lI11lIIl1I1l,l1IlIIl1 in pairs(lI111IIlIIl) do 
local l1lIlIl1=l11IIl1I1l[lI11lIIl1I1l];
local l1lIII1lIII=false;
if ((lI11lIIl1I1l ~= lI11ll1l1I1l("\230\21\190\163",166)) and (l1lIlIl1 ~= l1IlIIl1)) and (l11I1I11Il1[lI11lIIl1I1l] ~= nil) then 

if ((type(l11I1I11Il1[lI11lIIl1I1l]) == lI11ll1l1I1l("\113\10\193\53\226\65",51)) and (type(l1IlIIl1) == lI11ll1l1I1l("\124\144\175\27\210\29",121))) and (type(l1lIlIl1) == lI11ll1l1I1l("\211\49\217\231\127\47",78)) then 
local lllIl1lII=(l1IlIIl1 - l1lIlIl1) / llIII1IlIII;
l1lIII1lIII=math.abs(lllIl1lII - l11I1I11Il1[lI11lIIl1I1l]) <= math.max(0.5,math.abs(l11I1I11Il1[lI11lIIl1I1l]) * 0.5) else 

l1lIII1lIII=true end end;


if ((lI11lIIl1I1l ~= lI11ll1l1I1l("\82\116\124\75",104)) and (l1lIlIl1 ~= l1IlIIl1)) and (not l1lIII1lIII) then 
if (type(l1IlIIl1) == lI11ll1l1I1l("\81\42\161\85\130\33",19)) and (type(l1lIlIl1) == lI11ll1l1I1l("\255\67\144\67\240\238",212)) then 
table.insert(l1lI1II1,string.format(lI11ll1l1I1l("\139\118\251\214\101\198\222\82\47\74\175\7\223\6\13\86\55",235),lI11lIIl1I1l,tostring(l1lIlIl1),tostring(l1IlIIl1),l1IlIIl1 - l1lIlIl1)) else 

table.insert(l1lI1II1,lI11lIIl1I1l .. (lI11ll1l1I1l("\66\163",149) .. (tostring(l1lIlIl1) .. (lI11ll1l1I1l("\159\242\114\151",147) .. tostring(l1IlIIl1))))) end end end;



local llll11111=((l11IIl1I1l._pos and lI111IIlIIl._pos) and math.floor((lI111IIlIIl._pos - l11IIl1I1l._pos).Magnitude)) or 0;
if llll11111 > 5 then 
table.insert(l1lI1II1,lI11ll1l1I1l("\53\204\125\202\222\157",181) .. (llll11111 .. lI11ll1l1I1l("\125\39\87\125\199\10",56))) end;

local l1111lI1lI1II;
if not lI1111I1 then 
l1111lI1lI1II=lI11ll1l1I1l("\109\161\175\33\55\99\205\43\191\85\97\125\22\238\204\22\238\23\23\177",31) elseif (# l11lIll11I) > 0 then 

l1111lI1lI1II=lI11ll1l1I1l("\157\113\217\96\104\29\109\249\38\235\15\74\29\149\213\181\33\221\28",53) elseif (# l1lI1II1) > 0 then 

l1111lI1lI1II=lI11ll1l1I1l("\111\126\252\66\44\154\63\201",240) .. table.concat(l1lI1II1,lI11ll1l1I1l("\34\238",31)) else 

l1111lI1lI1II=lI11ll1l1I1l("\204\154\133\103\148\92\234\29\29\53\141\81\176\28\191\181\83\11\114\223",210) end;

l1IlI1I1I.proofs[lIII11ll]={verdict=l1111lI1lI1II,ok=((lI1111I1 ~= nil) and ((# l11lIll11I) == 0)) and ((# l1lI1II1) > 0),clean=(lI1111I1 ~= nil) and ((# l11lIll11I) == 0)};
l1II1l11l(lI11ll1l1I1l("\95\181\69\197\201\26\91",45) .. llllI1Il(l1111lI1lI1II,120));
return {seconds=math.floor(os.clock() - lIlllI1l),verdict=l1111lI1lI1II,changes=l1lI1II1,errors=l11lIll11I,note=(((# l1lI1II1) == 0) and lI11ll1l1I1l("\227\203\199\240\122\167\102\200\139\137\31\87\62\171\81\215\125\29\69\40\215\17\244\88\253\247\104\204\170\10\165\0\190\228\178\216\93\156\76\170\109\115\190\182\215\206\102\186\15\17\38\6\239\57\193\57\203\194\14\36\76\255\22\60\159\129\211\240\50\169\13\221\73\1\219\129\233\124\144\74\238\253\12\38\195\75\180\76\173\163\32\0\103\217\101\192\121\45\51\89\29\205\65\252\45\50\170\185\152\73\180\112\211\154",200)) or nil} end;

function lIIl1llI1ll11.make_button(lI111llll11II) 
local llIlI1ll=tostring(lI111llll11II.code or lI11ll1l1I1l("",87));

local lIlIIll111=lI111llll11II.visual == true;
local lIIll1I1lI1I=l1IlI1I1I.proofs[llIlI1ll];
if (not lIIll1I1lI1I) and (not lIlIIll111) then 
local l11llI1IIll=lIIl1llI1ll11.verify({code=llIlI1ll,seconds=lI111llll11II.seconds or 12,measure=lI111llll11II.measure});
if l11llI1IIll.error then 
return {error=lI11ll1l1I1l("\173\166\204\231\69\217\101\157\107\101\174\71\38\138\37\155\56\42\105\88",184) .. l11llI1IIll.error} end;

lIIll1I1lI1I=l1IlI1I1I.proofs[llIlI1ll] end;

if lIIll1I1lI1I and (not lIIll1I1lI1I.clean) then 
return {error=lI11ll1l1I1l("\182\76\255\15\73\92\108\244\43\189\74\30\7\133\155\171\58\220\20\185\138\217\239\82\139\55\156\123\118\28\78\47\216\43",53) .. (lIIll1I1lI1I.verdict .. lI11ll1l1I1l("\132\90\164\211\99\213\237\11\253\117\160\174\179\220\67\151\68\228\85\98\251\180\211\60",94))} end;

if (lIIll1I1lI1I and (not lIIll1I1lI1I.ok)) and (not lIlIIll111) then 
return {error=lI11ll1l1I1l("\209\176\56\151\20\178\160\196\234\31\219\103\158\99\51\252\93\32\147\97\247\55\35\34\10\149\6\198\39\197\246\110\58\91\76\249\40\211\149\169\143\43\252\86\246\14",147) .. (lIIll1I1lI1I.verdict .. lI11ll1l1I1l("\118\17\76\209\46\139\214\168\154\105\187\84\191\80\86\140\162\202\125\148\66\17\3\81\118\180\43\143\83\183\131\89\7\111\254\18\212\96\127\142\160\69\201\54\194\51\33\162\134\225\91\231\99\235\227\177\208\128\70\129\99\132\227\40\119\30\216\119\244\91\89\116\66\225\123\16\254\7\29\139\234\198\112\135\24\209\134\194\251\97\235\117\143\101\150\29\83\98\184\69\146\54\118\72\104\133\18\231\86\233\253\96\214\239\31\239\54\173\161\180\141\21\156\75\167\66\35\229\176\202\204\100\162\22\86\110\78\183\110\221\37\134\220\66\44\74\178",115))} end;

local l111lI1I11I1l,l1I11Illllll1=l1l1Il1lIIll1(lI111llll11II.name,lI111llll11II.about,llIlI1ll,lI111llll11II.all_games == true);
if not l111lI1I11I1l then 
return {error=l1I11Illllll1} end;

l111lI1I11I1l.proof=(lIIll1I1lI1I and lIIll1I1lI1I.verdict) or lI11ll1l1I1l("\190\90\136\42\75\65\42\213\16\248\22\186\183\158\196\235\11\247\10\187\169\253\142\94\207\74\175\107\124\245\169\222\193",37);
lllIlIlIlllI();
l1II1l11l(lI11ll1l1I1l("\92\32\66\186\18\58\128\140\156\140\101\173",98) .. (l111lI1I11I1l.name .. (lI11ll1l1I1l("\113\222\122\128\56\57\123\116\218\19\137\78\160\196\103\53\164\70\239\40\229\141\130\217\107\193\251\119\16\25",20) .. llllI1Il(l111lI1I11I1l.proof,80))));
return {ok=true,proof=l111lI1I11I1l.proof,where=lI11ll1l1I1l("\72\166\71\207\143\84\26\121\168\77\155\82\139\137\175\65\221\46\154\27\22\144\195\248\89\181\78\235\186\251\213\131\15\147\98\163\188\96\124\26\197\54\183\31\105\98\71\228\44\87\248\27\28\187\171\138\62\215\110\221\154\220\186\99\170\109\133\131\129\73",45),note=lI11ll1l1I1l("\76\171\78\175\245\234\212\148\93\199\126\191\189\46\104\91\193\39\187\80\100\45\93\232\43\31\186\14\23\181\171\152\47\202\127\204\210\134\186\120\187\39\153\158\142\18\79\40\232\92\157\57",213)} end;

function lIIl1llI1ll11.list_buttons() 
local lllI1lIlll={};
for lI1Il11lII,l11Il11Il1I in ipairs(l1IlI1I1I.scripts) do 
table.insert(lllI1lIlll,{name=l11Il11Il1I.name,about=l11Il11Il1I.about,where=((l11Il11Il1I.place == lI11ll1l1I1l("\165",71)) and lI11ll1l1I1l("\230\116\47\19\247\250\46\146\129",97)) or lI11ll1l1I1l("\137\108\157\182\122\122\28\191\60",14),code=llllI1Il(l11Il11Il1I.code,1500)}) end;

return {buttons=lllI1lIlll} end;

function l1IlI1I1I.removeById(llIIlI11Illl1) 
task.spawn(l1l11lIlIl,{op=lI11ll1l1I1l("\29\166\105\218\38\210\236\72\42\67",43),id=llIIlI11Illl1});
lIIlll11lI1(llIIlI11Illl1);
for lI1lIIll1I,l1llIIIIl111 in ipairs(l1IlI1I1I.scripts) do 
if l1llIIIIl111.id == llIIlI11Illl1 then 
table.remove(l1IlI1I1I.scripts,lI1lIIll1I);
break end end;


lllIlIlIlllI() end;

function lIIl1llI1ll11.remove_button(l1IIl1Il1IIll) 
for lII11Il1,ll11IIIIlllI in ipairs(l1IlI1I1I.scripts) do 
if l11ll11l(ll11IIIIlllI.name) == l11ll11l(l1IIl1Il1IIll.name) then 
l1IlI1I1I.removeById(ll11IIIIlllI.id);
return {removed=ll11IIIIlllI.name} end end;


return {error=lI11ll1l1I1l("\115\139\52\135\15\73\41\157\87\197\38\57\83\100\135\1\197\21\240\181\100\204\160\7",238)} end;

for l1l1l1I1III,lI1I11llll1l1 in ipairs(lIlII11II()) do 
if ((((type(lI1I11llll1l1) == lI11ll1l1I1l("\170\95\89\248\162",207)) and lI1I11llll1l1.id) and lI1I11llll1l1.name) and lI1I11llll1l1.code) and l1II1IIIl(lI1I11llll1l1) then 
table.insert(l1IlI1I1I.scripts,lI1I11llll1l1) end end;



do 
local lIl1I111l1lIl=lIlII11II();
l1IlI1I1I.others={};
for l1IIIllIIlI1l,lI1111I11 in ipairs(lIl1I111l1lIl) do 
if (type(lI1111I11) == lI11ll1l1I1l("\155\238\94\171\114",195)) and (not l1II1IIIl(lI1111I11)) then 
table.insert(l1IlI1I1I.others,lI1111I11) end end;


lllIlIlIlllI=function() 
local l1I1lIlIIIll1={};
for lIlIII1ll1Il,ll1I1IIlI in ipairs(l1IlI1I1I.others) do 
table.insert(l1I1lIlIIIll1,ll1I1IIlI) end;

for lll1II1IIl1Il,lll1lIlI1 in ipairs(l1IlI1I1I.scripts) do 
table.insert(l1I1lIlIIIll1,lll1lIlI1) end;

pcall(function() 
if writefile then 
writefile(l1111III111,llII11Ill1(l1I1lIlIIIll1)) end end) end end;




for lIlIlI1IIllI,llIlIl11IIl11 in ipairs(l1IlI1I1I.scripts) do 
if (llIlIl11IIl11.place == tostring(game.PlaceId)) and (llIlIl11IIl11.place ~= l1IlI1I1I.gameKey) then 
llIlIl11IIl11.place=l1IlI1I1I.gameKey end;

llIllIl1(llIlIl11IIl11) end;

lllIlIlIlllI();


l1IlI1I1I.cloud=lllI11Il1:Label(lI11ll1l1I1l("\126\168\91\112\254\253\223\115\122\174\4\0\125\76\164\125\168\55\207\220\68\42\3\172\71",206));
function l1IlI1I1I.sync() 
local l11lI1IlI1I1l=l1l11lIlIl({op=lI11ll1l1I1l("\187\80\137\54\90\89\85\205\22\228\14",37)});
if (type(l11lI1IlI1I1l) ~= lI11ll1l1I1l("\195\73\17\79\229",81)) or (type(l11lI1IlI1I1l.scripts) ~= lI11ll1l1I1l("\22\20\48\133\98",9)) then 
l1IlI1I1I.cloud:Set(lI11ll1l1I1l("\225\217\253\92\163\63\128\115\132\19\86\35\202\27\140\49\52\73\107\215\18\143\90",201) .. (tostring((l11lI1IlI1I1l and l11lI1IlI1I1l.error) or lI11ll1l1I1l("\15\169\13\144\75\95\92\117\217",36)) .. lI11ll1l1I1l("\199\107\187\96\183\80\86\200\239\192\114\199\67\11\15\2\126\165\99\172\72\179\141",171)));
return  end;

local llI11II11Ill,llI11lIIl={},{};
for lII1l11lll1,l111lII11l11I in ipairs(l11lI1IlI1I1l.deleted or {}) do 
llI11II11Ill[tostring(l111lII11l11I)]=true end;

for llI11lIl1II1,ll1ll1IIl1Il in ipairs({l1IlI1I1I.scripts,l1IlI1I1I.others}) do 
for lIIll11I1=# ll1ll1IIl1Il,1,- 1 do 
local lIlIlI1Ill=ll1ll1IIl1Il[lIIll11I1];
if llI11II11Ill[lIlIlI1Ill.id] then 
if ll1ll1IIl1Il == l1IlI1I1I.scripts then 
lIIlll11lI1(lIlIlI1Ill.id) end;

table.remove(ll1ll1IIl1Il,lIIll11I1) else 

llI11lIIl[lIlIlI1Ill.id]=true end end end;



local l11IlII1,lll1l1Il1={},0;
for l1lII1I1Il1l1,llll1l1I1IIl in ipairs(l11lI1IlI1I1l.scripts) do 
if (((type(llll1l1I1IIl) == lI11ll1l1I1l("\74\191\185\88\2",47)) and llll1l1I1IIl.id) and llll1l1I1IIl.name) and llll1l1I1IIl.code then 
l11IlII1[llll1l1I1IIl.id]=true;
if not llI11lIIl[llll1l1I1IIl.id] then 
lll1l1Il1=lll1l1Il1 + 1;
if l1II1IIIl(llll1l1I1IIl) then 
table.insert(l1IlI1I1I.scripts,llll1l1I1IIl);
llIllIl1(llll1l1I1IIl) else 

table.insert(l1IlI1I1I.others,llll1l1I1IIl) end end end end;




local lIlI1ll11I=0;
for l1llllII1II,ll11lIIIIl1 in ipairs({l1IlI1I1I.scripts,l1IlI1I1I.others}) do 
for lllll111I,l111IllI1lIIl in ipairs(ll11lIIIIl1) do 
if not l11IlII1[l111IllI1lIIl.id] then 
lIlI1ll11I=lIlI1ll11I + 1;
l1l11lIlIl({op=lI11ll1l1I1l("\33\70\112\208\7\219\45\242\226\124",57),script=l111IllI1lIIl}) end end end;



lllIlIlIlllI();
l1IlI1I1I.cloud:Set(lI11ll1l1I1l("\237\105\180\134\114\198\145\13\108\4\169\87\205\3\73\95\62\181\137\52\70\182",235) .. (((# l1IlI1I1I.scripts) + (# l1IlI1I1I.others)) .. (lI11ll1l1I1l("\253\167\194\254\70\157",184) .. ((((lll1l1Il1 > 0) and (lI11ll1l1I1l("\215\17",12) .. (lll1l1Il1 .. lI11ll1l1I1l("\239\101\152\133\154\7\83\47\232\81\154\60\65",237)))) or lI11ll1l1I1l("",50)) .. (((lIlI1ll11I > 0) and (lI11ll1l1I1l("\17\228",206) .. (lIlI1ll11I .. lI11ll1l1I1l("\39\237\179\223\127\122\167\18\22",225)))) or lI11ll1l1I1l("",234)))))) end;

task.delay(4,function() 
pcall(l1IlI1I1I.sync) end);



l1IlI1I1I.verFile=lI11ll1l1I1l("\28\106\22\174\84\255\71\93\16\67\254\32\224\26\9\31\205",34) .. (tostring(game.GameId) .. lI11ll1l1I1l("\102\43\173\246\151",160));
function l1IlI1I1I.remoteList() 
local lI1II11ll1={};
for l1II1l11lII1I,l1IlIlI1l in ipairs(l1l11II1l1Ill:GetDescendants()) do 
if ((l1IlIlI1l:IsA(lI11ll1l1I1l("\93\81\226\50\1\249\57\11\183\235\129",106)) or l1IlIlI1l:IsA(lI11ll1l1I1l("\188\139\134\11\67\2\130\90\145\56\90\64\121\195",255))) or l1IlIlI1l:IsA(lI11ll1l1I1l("\244\104\159\84\9\5\10\50\135\100\139\69\189\182\66\4\84\192\24\207\97",228))) and ((# lI1II11ll1) < 1500) then 
local lI1l1llI1=l1IlIlI1l.Name;

if not ((((# lI1l1llI1) >= 16) and (not lI1l1llI1:find(lI11ll1l1I1l("\58\196",61)))) and lI1l1llI1:find(lI11ll1l1I1l("\203\33",171))) then 
table.insert(lI1II11ll1,l1IlIlI1l:GetFullName()) end end end;



table.sort(lI1II11ll1);
return lI1II11ll1 end;

function l1IlI1I1I.checkUpdate(llI1lllIl111I) 
if l1l1I1llIIIIl.running then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\141\161\42\8\125\219\101\202\101\97\112\83",48),Content=lI11ll1l1I1l("\220\233\123\121\120\39\181\48\142\212\161\157\48\224\31\248\108\67\215\233\200\121\132\160\3\68\26\54\243\104\225\69\199\204\91\23\109\160",96)});
return  end;

local lIlIIl1IIll1={};
for l1IIllI1III,lII1IlI11 in ipairs(l1IlI1I1I.scripts) do 
table.insert(lIlIIl1IIll1,lII1IlI11.name) end;

if (# lIlIIl1IIll1) == 0 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\186\87\174\107\123\229\251\216\128\118\184\20",205),Content=lI11ll1l1I1l("\88\201\56\177\109\109\125\85\171\207\22\160\49\48\246\242\134\63\169\98\221\217\200\128\114\191\41\100\136\128\21\17\6\167\64\148\5\85\78\100\133",68)});
return  end;

local l11I1l11I11l=l1IlI1I1I.update;
local lIIII111;
if l11I1l11I11l then 
lIIII111=lI11ll1l1I1l("\122\133\121\64\186\136\237\86\88\145\52\80\4\36\130\86\134\122\132\225\66\36\94\162\14\212\140\133\215\169\39\225\60\208\49\65\154\213\235\87\139\86\248\255\9\108",206) .. (tostring(l11I1l11I11l.from) .. (lI11ll1l1I1l("\142\40\229\211",235) .. (tostring(l11I1l11I11l.to) .. (lI11ll1l1I1l("\183\80\113\134\226\154\59\171\106\216\158\203\195\112\188\125\139\138\209\68",143) .. (((((# l11I1l11I11l.removed) > 0) and llllI1Il(table.concat(l11I1l11I11l.removed,lI11ll1l1I1l("\193\20",30)),1500)) or lI11ll1l1I1l("\207\105\131\84",228)) .. (lI11ll1l1I1l("\215\118\177\200\85\9\120\193\89\196\117\116\130\168\93\149",46) .. (((((# l11I1l11I11l.added) > 0) and llllI1Il(table.concat(l11I1l11I11l.added,lI11ll1l1I1l("\235\120",33)),1500)) or lI11ll1l1I1l("\81\48\162\82",19)) .. ((((# l11I1l11I11l.affected) > 0) and (lI11ll1l1I1l("\75\181\122\184\49\47\35\21\184\65\206\40\223\202\115\97\82\249\249\36\213\146\154\141\62\226\105\177\0\91\195\156\206\112\136\85\69\30\14\61\132\117\188\26\240",4) .. table.concat(l11I1l11I11l.affected,lI11ll1l1I1l("\165\117",150)))) or lI11ll1l1I1l("",179))))))))) else 



lIIII111=lI11ll1l1I1l("\11\244\66\251\249\245\186\82\135\66\169\161\207\72\90\40\163\86\159\127\72\84\42\204\26",181) .. (((llI1lllIl111I and lI11ll1l1I1l("",213)) or lI11ll1l1I1l("\129\84\234\250\42\216\189\6\232\33\164\224\164\153\82\139",94)) .. lI11ll1l1I1l("\55\208",15)) end;

pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

task.spawn(lIlIIIlllI,lIIII111 .. (lI11ll1l1I1l("\66\12\167\185\138\89\188\109\222\220\230\219\35\176\159\56\140\153\7\122\73\185\68\228\72\30\19",160) .. (table.concat(lIlIIl1IIll1,lI11ll1l1I1l("\33\36",104)) .. lI11ll1l1I1l("\165\210\64\143\53\153\125\126\26\5\58\148\100\205\97\52\54\119\203\50\199\57\248\249\109\59\182\74\249\60\138\232\187\156\42\189\86\179\88\88\187\255\149\115\135\237\0\12\95\17\172\104\182\12\223\194\79\16\81\226\24\211\126\200\155\188\14\201\117\213\47\125\213\138\251\95\225\66\251\184\237\33\145\76\136\105\168\225\98\115\108\196\53\189\77\96\106\20\225\56\2\188\19\19\183\165\221\61\192\96\204\231\210\193\114\162\119\149\192\205\17\80\4\184\82\149\6\91\76\102\198\13\225\15\176\189\148\204\187\30\173\77\160\182\172\244\90\142\81\229\32\45\228\188\61\202\120\169\89\41\33\16\239\110\212\42\217\157\123\49\21\237\8\57\129\216\146\133\52\232\26\206\89\89\214\154\203\42\132\83\253\13\29\116\155\85\176\28\143\156\127\32\53\212\32\192\108\56\55\176\23\204\17\172\62\56\172\230\165\94\185\120\153\248\253\219\96\187\213\104\153\142\38\44\91\250\103\226\91\24\75\76\250\109\234\24\4\8\144\198\197\56\196\19\249\222\202\230\70\155\108\220\122\114\0\5\99\218\114\205\61\55\127\116\205\2\211\41\172\249\106\48\188\74\226\41\144\164\163\212\56\242\71\183\18\29\196\172\198\111\128\161\73\12\16\11\179\126\255\12\198\216\81\1\5\233\25\216\122\131\207\160\7\216\117\204\61\41\218\150\181\78\169\72\240\184\234\55\154\13\150\120\165\161\46\53\96\210\56\238\77\38\47\123\225\49\12\188\31\28\190\233\213\59\129\126\222\209\203\199\119\237\106\135\204\154\10\80\11\234\71\152\43\65\73\109\143\16\240\29\239\232\128\192\177\90\224\77\170\176\190\234\88\136\5\228\99\127\162\188\49\202\120\174\89\62\38\7\186\124\217\124\221\211\118\101\92\238\18\109\153\153\139\140\44\173\32\212\69\94\214\220\158\42\159\82\185\5\10\53\156\72\167\93\190\177\87\69\118\210\32\195\110\125\63\169\26\204\11\255\108\35\173\225\165\90\163\114\207\237\225\148\39\174\148\101\220\138\58\124\89\250\68\163\78\22\31\109\191\58\228\31\76\4\140\149\132\106\210\28\171\129\129\180\105\148\123\149\111\117\82\82\60\142\105\205\40\120\44\108\208\31\209\108\224\228\113\33\255\74\255\60\148\173\239\217\111\242\94\252\19\29\244\172\205\127\133\237\70\88\17\11\171\45\181\94\195\219\71\27\5\165\81\223\107\135\132\177\1\157\125\203\52\36\155\203",202)))) end;


task.delay(8,function() 
local l111llIII,l11I1IIl=pcall(function() 
return ((isfile and isfile(l1IlI1I1I.verFile)) and readfile(l1IlI1I1I.verFile)) or nil end);

local l1lll1l1I11;
if l111llIII and l11I1IIl then 
local lII1lI11I111,llIllII11l=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,l11I1IIl);
l1lll1l1I11=((lII1lI11I111 and (type(llIllII11l) == lI11ll1l1I1l("\197\119\127\173\16",244))) and llIllII11l) or nil end;

local lI1l1l1lllll1=l1IlI1I1I.remoteList();
local lIIl1111={ver=game.PlaceVersion,remotes=lI1l1l1lllll1,at=os.time()};
if ((l1lll1l1I11 and l1lll1l1I11.ver) and (l1lll1l1I11.ver ~= lIIl1111.ver)) and (type(l1lll1l1I11.remotes) == lI11ll1l1I1l("\42\223\217\120\34",79)) then 
local ll1lIIl11II,l1lIlI1Il11I1={},{};
for l1llI11l1,lIlII1l11l in ipairs(l1lll1l1I11.remotes) do 
ll1lIIl11II[lIlII1l11l]=true end;

for l111Il11l1I11,l1llll1lII1 in ipairs(lI1l1l1lllll1) do 
l1lIlI1Il11I1[l1llll1lII1]=true end;

local lIIII11lllIl1={from=l1lll1l1I11.ver,to=lIIl1111.ver,added={},removed={},affected={}};
for l1IlI1I11l,ll111IIlIll1 in ipairs(lI1l1l1lllll1) do 
if not ll1lIIl11II[ll111IIlIll1] then 
table.insert(lIIII11lllIl1.added,ll111IIlIll1) end end;


for ll111ll11l,llllIIl1 in ipairs(l1lll1l1I11.remotes) do 
if not l1lIlI1Il11I1[llllIIl1] then 
table.insert(lIIII11lllIl1.removed,llllIIl1) end end;


for llI1l11II,lIllIl11I1 in ipairs(l1IlI1I1I.scripts) do 
for l1I1IllI1l1l,lll1Il1I11I in ipairs(lIIII11lllIl1.removed) do 
local lI11IIl1II1II=string.match(lll1Il1I11I,lI11ll1l1I1l("\106\14\44\236\73\226\105\155\163",41));
if lI11IIl1II1II and string.find(lIllIl11I1.code,lI11IIl1II1II,1,true) then 
table.insert(lIIII11lllIl1.affected,lIllIl11I1.name);
break end end end;



l1IlI1I1I.update=lIIII11lllIl1;
if (# l1IlI1I1I.scripts) > 0 then 
if l1IlI1I1I.updBtn == nil then 
l1IlI1I1I.updBtn=lllI11Il1:Button({Name=lI11ll1l1I1l("\72\202\211\220\134\104\163\111\143\154\142\0\13\71\167\71\154\56\69\9\123\212\99\232\9\247\239\151\207\178\7",199),Action=lI11ll1l1I1l("\82\222\24\194\126",84),Callback=function() 
l1IlI1I1I.checkUpdate(true) end}) end;


ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\58\21\46\13\227\108\193\60\217\197\75\45",24),Content=((((# lIIII11lllIl1.affected) > 0) and ((# lIIII11lllIl1.affected) .. lI11ll1l1I1l("\206\42\253\19\175\73\70\222\239\220\107\142\67\0\14\20\45\245\126\176\67\246\209\89\18\112\250\18\195\51\100\132\163\10\207\54\197\104\115",171))) or lI11ll1l1I1l("",117)) .. lI11ll1l1I1l("\62\45\255\121\164\78\140\147\2\56\92\170\2\222\107\129\159\160\28\157\107\156\31\53\215\134\254\20",26),Type=lI11ll1l1I1l("\232\86\168\84\86\254\172",189)});
if llI1IlI11.aiAutoFix and (not l1IlI1I1I.auto) then 
l1IlI1I1I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI11ll1l1I1l("\156\202\225\77\130\93\156\103\56\239\178\46\133\125\182\53",185))) then 
makefolder(lI11ll1l1I1l("\112\177\184\64\18\101\218\26\128\108\127\116\163\11\214\25",47)) end;

writefile(l1IlI1I1I.verFile,llII11Ill1(lIIl1111)) end) end);


lllI11Il1:Button({Name=lI11ll1l1I1l("\209\13\39\154\92\207\83\174\187\104\126\122\128\56\228\110\118\118\90\236\212",249),Action=lI11ll1l1I1l("\106\157\68\67\92",54),Callback=function() 
l1IlI1I1I.checkUpdate(true) end}) end;




do 

local function llIIlIIllIlI() 
for lll1ll1ll1I=# l1l1I1llIIIIl.history,1,- 1 do 
local lI1llI1Ill=l1l1I1llIIIIl.history[lll1ll1ll1I];
if lI1llI1Ill.role == lI11ll1l1I1l("\192\203\215\253\127",200) then 
local llI1I1l1I={};
for ll1l1I1ll,ll11IIlIl11l in ipairs(lI1llI1Ill.parts or {}) do 
if ll11IIlIl11l.text and (not ll11IIlIl11l.thought) then 
table.insert(llI1I1l1I,ll11IIlIl11l.text) end end;


if (# llI1I1l1I) > 0 then 
return table.concat(llI1I1l1I,lI11ll1l1I1l("\21",61)) end end end;



return lI11ll1l1I1l("",6) end;

local function llIllIIIl11Il(llIIlIIIII1) 
if l1IlI1I1I.autoLabel then 
l1IlI1I1I.autoLabel:Set(llIIlIIIII1) end end;


local function l1lII1lllIIl1(lllllll1) 
local lllllll1Il=l1IlI1I1I.auto;
if lllllll1Il and (not lllllll1Il.stop) then 
lllllll1Il.stop,lllllll1Il.reason=true,lllllll1;
l1l1I1llIIIIl.stopped=true end end;


local function lII1111I111(lIll111l,l111I1ll1I1ll,lII111llIl) 
if l1IlI1I1I.auto then 
l1II1l11l(lI11ll1l1I1l("\190\98\142\117\111\25\71\36\140\35\130\60\122\60\22\195\10\198\46\243\175\114\46\85\6\250\53\152\228\237\185\53\240\71\250\83\75\176\173\194\106\144\191\65",221));
return  end;

if l1l1I1llIIIIl.running then 
l1II1l11l(lI11ll1l1I1l("\26\141\94\243\119\143\243\37\28\47\222\50\228\122\40\49\105\20\194\23\166\16\44\174\191\150\88\247\104\193\150\245\207\117\251\160\98\137\131\76\105\6\174\84\131\13",11));
return  end;

lIll111l=llIl1111I1(lIll111l);
if lIll111l == lI11ll1l1I1l("",123) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\185\132\26\102\25\183\73\230\89",16),Content=lI11ll1l1I1l("\182\204\149\47\145\28\249\207\192\245\67\221\115\149\110\110\6\11",146),Type=lI11ll1l1I1l("\169\52\249\45\207\56\68",155)});
return  end;

local llIl1I1I={goal=lIll111l,ends=os.clock() + (l111I1ll1I1ll * 60),n=0,deaths=0};
l1IlI1I1I.auto=llIl1I1I;
task.spawn(function() 
l1II1l11l(lI11ll1l1I1l("\238\186\8\232\39\170\170\190\138\15\203",131) .. (lIll111l .. (lI11ll1l1I1l("\61\60",120) .. (l111I1ll1I1ll .. lI11ll1l1I1l("\126\184\98\173\15",27)))));
local llllll11I111=(llI1IlI11.aiApprove == lI11ll1l1I1l("\177\114\140\127\109\80\74\56\147",221)) or lIIllIl1l(lI11ll1l1I1l("\185\113\122\24\29\119",239) .. (lIll111l .. (lI11ll1l1I1l("\34\117\215\148\252\52\213",192) .. (l111I1ll1I1ll .. (lI11ll1l1I1l("\226\184\155\39\203\31\161\90\98\251\168\158\121\117\227\18\4\32\16\160\55",169) .. (lII111llIl .. lI11ll1l1I1l("\61\151",238)))))),lI11ll1l1I1l("\248\53\248\18\228\185\183\212\165\25\205\8\185\179\175\191\27\163\92\158\32\101\227\165\50\198\100\165\101\62\62\30\235\8\205\51\144\214\97\47\17\245\242\37\144\220\157\143\41\177\61\184\73\90\134\134\201\105\129\84\69\6\4\50\197\33\138\75\185\169\22\92\49\197\28\199\112\60\111\175\20\221\26\144\47\39\170\232\173\6\163\126\165\239\254\195\127\78\148\32\147\150\50\100\95",92));
l1l1I1llIIIIl.noCode=not llllll11I111;
l1l1I1llIIIIl.keepApproved,l1l1I1llIIIIl.jobApproved=llllll11I111,llllll11I111;
local ll1II1111ll11;
local function l11ll1llll() 
local l111l11l=llIlllI1lIlll.Character and llIlllI1lIlll.Character:FindFirstChildOfClass(lI11ll1l1I1l("\133\33\201\212\68\34\68\230",62));
if l111l11l then 
ll1II1111ll11=l111l11l.Died:Connect(function() 
llIl1I1I.deaths=llIl1I1I.deaths + 1;
llIl1I1I.since=(llIl1I1I.since or 0) + 1 end) end end;



l11ll1llll();
local l1I1lI11111I=llIlllI1lIlll.CharacterAdded:Connect(function() 
task.wait(1);
if ll1II1111ll11 then 
ll1II1111ll11:Disconnect() end;

l11ll1llll() end);

local ll1II11llI1II=true;
while (not llIl1I1I.stop) and (os.clock() < llIl1I1I.ends) do 
llIl1I1I.n=llIl1I1I.n + 1;
while l1l1I1llIIIIl.running and (not llIl1I1I.stop) do 
task.wait(0.5) end;

if llIl1I1I.stop then 
break end;

local l11l11Il=math.max(0,math.floor((llIl1I1I.ends - os.clock()) / 60));
local lI11lll11;
if ll1II11llI1II then 
lI11lll11=lI11ll1l1I1l("\31\128\95\140\118\159\239\115\43\63\223\35\230\65\66\207\238\34\212\50\218\124\115",27) .. (lIll111l .. (lI11ll1l1I1l("\11\255\34\228\37\100\106\70\238\129",68) .. (l111I1ll1I1ll .. (lI11ll1l1I1l("\15\230\247\247\51\137\86\152\46\175\165\32\55\78\132\44\247\94\109\98\22\228\205\91\251\8\30\166\254\215",231) .. (lII111llIl .. lI11ll1l1I1l("\207\252\18\231\80\230\242\177\215\129\11\132\105\159\173\59\37\95\223\50\243\19\67\113\14\242\51\18\226\70\10\131\250\207\50\194\18\199\134\153\252\116\168\104\129\100\140\9\81\59\236\91\136\60\38\82\46\210\18\231\30\166\242\44\200\170\8\224\50\173\176\249\215\21\152\87\169\70\35\250\179\222\139\59\231\28\4\97\6\176\121\147\48\195\210\88\58\93\249\20\151\148\143\133\182\117\248\38\210\9\69\217\158\235\121\133\66\186\186\65\37\128\94\163\22\163\165\41\29\118\156\38\244\119\111\126\80\85\220\10\242\30\42\178\191\139\68\178\39\219\215\243\202\37\183\154\123\143\135\31\47\14\178\67\215\77\67\71\123\231\107\240\22\247\14\210\159\136\36\210\9\243\162\201\235\5\156\124\151\106\51\229\92\111\142\98\182\32\46\52\26\149\4\209\102\223\238\108\48\76\31\254\37\159\147\225\156\32\235\95\175\6\64\216\174\221\104\142\89\4\70\6\55\161\99\227\98\153\237\121\69\63\237\25\195\51\119\193\189\13\212\33\194\102\33\169\159\224\78\179\57\163\201\229\214\144\89\148\111\133\166\124\109\26\220\59\254\19\65\104\90\237\123\18\182\9\29\137\162\131\53\201\18\131\213\197\255\97\190\112\200",195)))))) else 

lI11lll11=string.format(lI11ll1l1I1l("\30\174\154\134\166\4\175\116\138\30\88\252\162\212\127\50\166\5\94\90\67\185\51\227\11\202\139\73\30\73\164\3\218\125\154\192\248\77\196\52\223\50\97\148\194\228\26\223\107\226\251\253\102\142\90\133\109\171\235\48\127\98\132\35\254\72\122\41\85\229\198\24\245\68\91\241\227\217\116\147\96\196\213\153\192\116\161\120\154\206\195\3\82\19\155\92\139\58\90\76\63\129\99\253\23\230\187\131\207\182\0\159\13\185\177\178\227\17\211\64\171\107\123\164\190\51\196\104\176\18\32\46\88\237\49\222\46\210\194\52\3\120\218\218\117\203\194\139\131\45\252\57\218\16\11\211\159\194\106\207\89\242\0\0\37\133\102\191\18\254\180\64\15\114\198\8\198\120\123\57\169\19\214\75\253\58\42\176\226\244\4\163\118\213\235\167",151),llIl1I1I.n,l11l11Il,lIll111l,llIl1I1I.since or 0) end;

ll1II11llI1II=false;
llIl1I1I.since=0;
lIlIIIlllI(lI11lll11);
if llIl1I1I.stop then 
break end;

local l1Ill11ll1ll=llIIlIIllIlI();
if string.find(string.upper(string.sub(l1Ill11ll1ll,1,14)),lI11ll1l1I1l("\205\26\143\133",150),1,true) then 
llIl1I1I.stop,llIl1I1I.reason=true,lI11ll1l1I1l("\84\12\123\211\50\197\108\124",66);
break end;

if llIl1I1I.deaths >= 4 then 
llIl1I1I.stop,llIl1I1I.reason=true,lI11ll1l1I1l("\6\112\249\87\195\122\115\133\238\81\155\39\223\43\54\191",83);
break end;

local l1llI1lll1ll=os.clock();
while ((not llIl1I1I.stop) and ((os.clock() - l1llI1lll1ll) < lII111llIl)) and (os.clock() < llIl1I1I.ends) do 
llIllIIIl11Il(string.format(lI11ll1l1I1l("\24\240\69\95\119\69\235\58\249\174\68\80\153\173\205\128\30\85\129\195\223\249\116\174\48\141\122\197\95\89\125\210\251\82\113\112\2\104\135\24\196\26\164\249\111\203\185",70),llllI1Il(lIll111l,26),llIl1I1I.n,math.max(0,math.floor((llIl1I1I.ends - os.clock()) / 60))));
task.wait(2) end end;


l1I1lI11111I:Disconnect();
if ll1II1111ll11 then 
ll1II1111ll11:Disconnect() end;

local lIl1II11I1I=llIl1I1I.reason or lI11ll1l1I1l("\156\122\182\26\106\36\25\225\106\199",5);
llIllIIIl11Il(lI11ll1l1I1l("\121\68\218\166\217\119\137\166\25\68\21\49\189\96\178\64\205\197\30\81",208) .. (lIl1II11I1I .. lI11ll1l1I1l("\246",243)));
if lIl1II11I1I ~= lI11ll1l1I1l("\199\18\232\106\44\172\244\136\77\183",141) then 
l1l1I1llIIIIl.stopped=false;
while l1l1I1llIIIIl.running do 
task.wait(0.3) end;

lIlIIIlllI(lI11ll1l1I1l("\44\225\16\26\154\164\193\109\157\53\196\206\211\156\223",158) .. (lIl1II11I1I .. lI11ll1l1I1l("\134\186\15\174\97\147\108\61\23\83\48\136\120\153\33\49\49\99\159\20\202\57\172\254\118\52\183\30\244\57\217\224\188\128\32\237\21\186\80\92\245\182\153\58\137\184\11\88\25\1\190\121\176\94\201\222\2\12\74\255\81\201\108\154\129\177\11\157\58\210\117\113\146\145\253\95\175\13\238\241\233\33\223\76\197\63\236\161\43\123\96\138\35\248\73\103\125\64\181\125\2\244\29\9\242\252\154\47\129\105\192\220\147\132\107\165\96\204\130\152\15\87\0\184\66\221\55\71\88\52\135\26\240\8\195\238\134\196\161\31\168\65\233\185\177\253\31\157\87\163\110\97\231\184\54\196",202)));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\6\173\247\156\32\178\111\216\198\165\198\118\185\106",161),Content=llllI1Il(llIIlIIllIlI(),110)}) end;

l1l1I1llIIIIl.noCode,l1l1I1llIIIIl.keepApproved,l1l1I1llIIIIl.jobApproved=false,false,false;
l1IlI1I1I.auto=nil end) end;


l1IlI1I1I.stopAuto,l1IlI1I1I.startAuto=l1lII1lllIIl1,lII1111I111;

function l1IlI1I1I.autoUI(l1111l1l) 
local l1I11l1IIIII=l1111l1l:Section(lI11ll1l1I1l("\137\180\42\118\9\199\57\246\73",32));
l1IlI1I1I.autoLabel=l1I11l1IIIII:Label(lI11ll1l1I1l("\194\197\21\229\94\89\145\232\135\51\253\104\193\156\218\128\124\190\104\124\192\136\8\85\65\167\13\133\76\65\78\62",124));
l1I11l1IIIII:Input({Name=lI11ll1l1I1l("\248\116\143\133",119),Placeholder=lI11ll1l1I1l("\196\40\138\31\69\15\4\60\135\100\186\84\240\186\89\8\127\197\93\192\123\120\59\171\30\212\25\144\45\44\230\240\237\79\187\116",228),Flag=lI11ll1l1I1l("\222\114\169\134\183\1",119),Callback=function()  end});
l1I11l1IIIII:Chips({Name=lI11ll1l1I1l("\141\14\203\96\216\214\97\97\93\249\243\38",60),Flag=lI11ll1l1I1l("\214\65\50\86\244\4\231\142\143\144",81),Options={lI11ll1l1I1l("\30\127\220\106\190\45",3),lI11ll1l1I1l("\225\181\213\55\200\99",162),lI11ll1l1I1l("\24\181\123\30\255\8",107),lI11ll1l1I1l("\201\195\94\41\4\183\75",16)},Default=lI11ll1l1I1l("\107\147\43\194\211\211",181)});
l1I11l1IIIII:Slider({Name=lI11ll1l1I1l("\244\64\22\64\235\75\218\137\194\144\164\12\245\38\130\122\84\221\128\252\94\159\80\190",81),Flag=lI11ll1l1I1l("\233\26\250\106\158\130\143\23\218\37\195",101),Min=60,Max=300,Increment=15,Default=120});
l1I11l1IIIII:Button({Name=lI11ll1l1I1l("\232\5\200\2\244\169\103\36\181\9\253\56\169\163\191",76),Action=lI11ll1l1I1l("\108\163\91\168\171",29),Callback=function() 
local lI111I1I=tonumber(string.match(tostring(llI1IlI11.aiAutoTime or lI11ll1l1I1l("\30\196\36\120\227\67",222)),lI11ll1l1I1l("\234\15\85",7))) or 30;
task.spawn(lII1111I111,llI1IlI11.aiGoal,lI111I1I,llI1IlI11.aiAutoEvery or 120) end});

l1I11l1IIIII:Button({Name=lI11ll1l1I1l("\62\16\28\40\243\104\180\92\199\209\87\21\118\250",8),Action=lI11ll1l1I1l("\250\1\206\208",182),Danger=true,Callback=function() 
if l1IlI1I1I.auto then 
l1lII1lllIIl1(lI11ll1l1I1l("\166\152\111\218\140\36\100\27\168\70\239\15\83\73",253)) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\252\193\247\199\115\176\157\119\140",216),Content=lI11ll1l1I1l("\39\26\75\141\196\137\99\219\95\169\219\199\248\68\173\124\208",127)}) end end}) end;



ll11lIl11llI:OnUnload(function() 
l1lII1lllIIl1(lI11ll1l1I1l("\231\154\62\135\20\207\201\194\251\113",163)) end) end;



do 

local ll1IIll111=l1III1IIII:Tab({Name=lI11ll1l1I1l("\114\198\148\202\110\142",209),Icon=ll11lIl11llI.IconIds.wand,Hint=lI11ll1l1I1l("",143)});
local lIl1llIl1={rows={},run={},shown={},last={},bad={},def={}};
local lIIIlllllII1=game:GetService(lI11ll1l1I1l("\146\167\157\49\142\82\171\70\126\200\177\220\125\107\183\36\23\55\20\176\116\170",169));
local l111IlI1Ill=lI11ll1l1I1l("\141\161\22\145\37\201\46\62\218\132\230\95\237\95\230\250\234\60\211\74\132\97\169\189\35\102\118\134\54\252\84\109\47\68\238\46\6\176\12\15\183\232\156\47\204\33\223\209\207\136\108\165\106\156\192\158\22\90\23\175\29\137\43\73\75\113\131\26\252\26\232\177\134\192\185\31\241\2\187\172\243\224\80\131\68\184\105\33\242\167\42\142\100\190\13\100\45\1\161\121\217\57\144\206\103\39\70\249\19\36\139\157",138);
local function l1lIlIl1lIl(lIIIII1I111) 
local lIIIIlI1l1I1l=llI1IlI11[lIIIII1I111];
if (lIIIIlI1l1I1l == nil) or (lIIIIlI1l1I1l == lI11ll1l1I1l("",54)) then 
lIIIIlI1l1I1l=lIl1llIl1.def[lIIIII1I111] end;

return lIIIIlI1l1I1l end;

local function lII1111I1l(l1l1l11l1l) 
local lll1IIllIllIl=l1l1l11l1l.Parent;
return l11ll11l(l1l1l11l1l.ActionText .. (lI11ll1l1I1l("\25",38) .. (l1l1l11l1l.ObjectText .. (lI11ll1l1I1l("\255",253) .. (((lll1IIllIllIl and lll1IIllIllIl.Name) or lI11ll1l1I1l("",207)) .. (lI11ll1l1I1l("\13",72) .. (((lll1IIllIllIl and lll1IIllIllIl.Parent) and lll1IIllIllIl.Parent.Name) or lI11ll1l1I1l("",35)))))))) end;

local function ll1ll111l1ll() 
local l1l1IIII11l=llIlllI1lIlll.Character;
return l1l1IIII11l and l1l1IIII11l:FindFirstChild(lI11ll1l1I1l("\129\96\236\225\249\211\158\65\175\107\155\177\10\124\15\166",214)),l1l1IIII11l and l1l1IIII11l:FindFirstChildOfClass(lI11ll1l1I1l("\71\222\211\216\200\114\186\111",199)),l1l1IIII11l end;

lIl1llIl1.kinds={};
lIl1llIl1.kinds.prompts=function(lll11IllllI1,lI1IllllII) 
local llIlII1lI1=lIIIlllllII1.PromptShown:Connect(function(l1l1IlIIIl) 
lIl1llIl1.shown[l1l1IlIIIl]=true end);

local lI1I1llIIllIl=lIIIlllllII1.PromptHidden:Connect(function(lIlI1II1I) 
lIl1llIl1.shown[lIlI1II1I]=nil end);

task.spawn(function() 
while lI1IllllII() do 
local lIIII1111IlI1=lll11I1IIll(l1lIlIl1lIl(lll11IllllI1 .. lI11ll1l1I1l("\33\194\4\209\34\197",59)));
local lIllIl1Il1=lll11I1IIll(l111IlI1Ill .. (lI11ll1l1I1l("\131",141) .. tostring(l1lIlIl1lIl(lll11IllllI1 .. lI11ll1l1I1l("\112\133\102\165\172\43",13)) or lI11ll1l1I1l("",217))));
for l111llllII in pairs(lIl1llIl1.shown) do 
if not l111llllII.Parent then 
lIl1llIl1.shown[l111llllII]=nil elseif l111llllII.Enabled and ((lIl1llIl1.last[l111llllII] or 0) < (os.clock() - 1.5)) then 

local lI1IlllI11l=lII1111I1l(l111llllII);
if (((# lIIII1111IlI1) == 0) or lII1l1II1(lI1IlllI11l,lIIII1111IlI1)) and (not lII1l1II1(lI1IlllI11l,lIllIl1Il1)) then 
lIl1llIl1.last[l111llllII]=os.clock();
if l111llllII.HoldDuration > 0 then 
pcall(function() 
l111llllII:InputHoldBegin() end);

task.wait(l111llllII.HoldDuration + 0.1);
pcall(function() 
l111llllII:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l111llllII) end;

break end end end;



task.wait(0.3) end;

llIlII1lI1:Disconnect();
lI1I1llIIllIl:Disconnect() end) end;


lIl1llIl1.kinds.click=function(l1II1IIll11l1,lI11l11II111) 
task.spawn(function() 
while lI11l11II111() do 
local lIIIl1Il1I,ll1IIl1l111,l1Il1llIl=ll1ll111l1ll();
local lII1IIlI11=l1Il1llIl and l1Il1llIl:FindFirstChildOfClass(lI11ll1l1I1l("\155\4\17\21",7));

local l11IIlllI1=false;
for llII1I11lIlI1,lIl111lIll1 in ipairs(lII11l1llII1:GetPlayers()) do 
local lIlI11II=((lIl111lIll1 ~= llIlllI1lIlll) and lIl111lIll1.Character) and lIl111lIll1.Character:FindFirstChild(lI11ll1l1I1l("\208\228\99\200\167\17\236\13\159\171\188\140\99\136\83\188",112));
if (lIlI11II and lIIIl1Il1I) and ((lIlI11II.Position - lIIIl1Il1I.Position).Magnitude < 35) then 
l11IIlllI1=true end end;


if lII1IIlI11 and (not l11IIlllI1) then 
pcall(function() 
lII1IIlI11:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1lIlIl1lIl(l1II1IIll11l1 .. lI11ll1l1I1l("\112\61\157\115\178",3))) or 6,1,10)) end end) end;



lIl1llIl1.kinds.collect=function(lll111Il1I,lIIl11IlI) 
task.spawn(function() 
local lI1Il11I11l11,llIIIIlI;
while lIIl11IlI() do 
local ll11III11l,l111I11I1I11,llIlIlI1l1=ll1ll111l1ll();
if (ll11III11l and l111I11I1I11) and (l111I11I1I11.Health > 0) then 
if lI1Il11I11l11 and ((not lI1Il11I11l11.Parent) or ((lI1Il11I11l11.Position - ll11III11l.Position).Magnitude < 4)) then 
lIl1llIl1.bad[lI1Il11I11l11]=os.clock() + 3;
lI1Il11I11l11=nil elseif lI1Il11I11l11 and ((os.clock() - llIIIIlI) > 5) then 

lIl1llIl1.bad[lI1Il11I11l11]=os.clock() + 25;
lI1Il11I11l11=nil end;

if not lI1Il11I11l11 then 
local lIIlI1Illl1I=lll11I1IIll(l1lIlIl1lIl(lll111Il1I .. lI11ll1l1I1l("\230\18\190\162\195\255",166)));
local lIl1l1ll1lI=tonumber(l1lIlIl1lIl(lll111Il1I .. lI11ll1l1I1l("\182\71\0\14\16\57",246))) or 60;
local l1lI1II1lll,l1IIlI11I=pcall(workspace.GetPartBoundsInRadius,workspace,ll11III11l.Position,lIl1l1ll1lI,OverlapParams.new());
local lIl1l1IIl1,llI1IlllI11=nil,math.huge;
for l1II1lllIIIl,llll1l1l in ipairs((l1lI1II1lll and l1IIlI11I) or {}) do 
if l1II1lllIIIl > 1500 then 
break end;

if ((lIl1llIl1.bad[llll1l1l] or 0) < os.clock()) and (not llll1l1l:IsDescendantOf(llIlIlI1l1)) then 
local lIIl1III1=llll1l1l:FindFirstAncestorOfClass(lI11ll1l1I1l("\64\107\119\93\31",104));
if not (lIIl1III1 and lIIl1III1:FindFirstChildOfClass(lI11ll1l1I1l("\214\11\22\181\233\152\61\187",143))) then 
local l1I11Illl1I11=l11ll11l(llll1l1l.Name .. (lI11ll1l1I1l("\23",209) .. ((llll1l1l.Parent and llll1l1l.Parent.Name) or lI11ll1l1I1l("",225))));
if lII1l1II1(l1I11Illl1I11,lIIlI1Illl1I) then 
local lI11I1ll1l1I=(llll1l1l.Position - ll11III11l.Position).Magnitude;
if (lI11I1ll1l1I > 4) and (lI11I1ll1l1I < llI1IlllI11) then 
lIl1l1IIl1,llI1IlllI11=llll1l1l,lI11I1ll1l1I end end end end end;





lI1Il11I11l11,llIIIIlI=lIl1l1IIl1,os.clock() end;

if lI1Il11I11l11 then 
l111I11I1I11:MoveTo(lI1Il11I11l11.Position) end end;


task.wait(0.3) end end) end;



lIl1llIl1.kinds.heal=function(lI11lI11,lIl11I1l1) 
task.spawn(function() 
local ll1lI1I11=0;
while lIl11I1l1() do 
local l11lI1II1,l11111I11II1,lllIIIll1I1=ll1ll111l1ll();
if ((l11111I11II1 and (l11111I11II1.Health > 0)) and ((l11111I11II1.Health / math.max(1,l11111I11II1.MaxHealth)) < ((tonumber(l1lIlIl1lIl(lI11lI11 .. lI11ll1l1I1l("\102\149\50\36",38))) or 40) / 100))) and ((os.clock() - ll1lI1I11) > 4) then 
local lIllI1I11Ill=lll11I1IIll(l1lIlIl1lIl(lI11lI11 .. lI11ll1l1I1l("\64\192\53\200\219\99",61)));
local l1I1II11ll1;
for l1lIll1lIlI,llll1I11II in ipairs({llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\29\101\220\6\213\45\239\230",58)),lllIIIll1I1}) do 
for ll11l1l1lI,l1IIlIIlI1 in ipairs((llll1I11II and llll1I11II:GetChildren()) or {}) do 
if ((not l1I1II11ll1) and l1IIlIIlI1:IsA(lI11ll1l1I1l("\122\193\196\72",63))) and lII1l1II1(l11ll11l(l1IIlIIlI1.Name),lIllI1I11Ill) then 
l1I1II11ll1=l1IIlIIlI1 end end end;



if l1I1II11ll1 then 
ll1lI1I11=os.clock();
pcall(function() 
l11111I11II1:EquipTool(l1I1II11ll1) end);

task.wait(0.25);
pcall(function() 
l1I1II11ll1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIl1llIIlIII(llll1111I,ll11lIII111l,lIl1IIII1I11) 
task.spawn(function() 
local llIIlI1I1Il={};
local lIllI1II=Instance.new(lI11ll1l1I1l("\89\216\54\222\218\98",61));
lIllI1II.Name=lI11ll1l1I1l("\39\27\53\128\105\186\106\158",9);
lIllI1II.Parent=(gethui and gethui()) or game:GetService(lI11ll1l1I1l("\91\126\252\76\14\139\108",240));
while llll1111I() do 
local ll1llII11=lIl1IIII1I11();
for l1l1Illl11,lIl1llIlII in pairs(llIIlI1I1Il) do 
if (not ll1llII11[l1l1Illl11]) or (not l1l1Illl11.Parent) then 
lIl1llIlII:Destroy();
llIIlI1I1Il[l1l1Illl11]=nil end end;


local lII11I1II1I=0;
for lllIIl1111IIl in pairs(ll1llII11) do 
lII11I1II1I=lII11I1II1I + 1;
if (lII11I1II1I <= 40) and (not llIIlI1I1Il[lllIIl1111IIl]) then 
local l1I11IllI=Instance.new(lI11ll1l1I1l("\10\60\21\161\11\214\37\218\243",41));
l1I11IllI.Adornee=lllIIl1111IIl;
l1I11IllI.FillTransparency=0.65;
l1I11IllI.FillColor,l1I11IllI.OutlineColor=ll11lIII111l,ll11lIII111l;
l1I11IllI.Parent=lIllI1II;
llIIlI1I1Il[lllIIl1111IIl]=l1I11IllI end end;


task.wait(1.5) end;

lIllI1II:Destroy() end) end;


lIl1llIl1.kinds.items=function(lIll1Il1l,l11lIlIlII) 
lIl1llIIlIII(l11lIlIlII,Color3.fromRGB(80,220,140),function() 
local l1l1I1IlllI={};
local l11IllI11Ill=ll1ll111l1ll();
if l11IllI11Ill then 
local lI1l1lllI1=lll11I1IIll(l1lIlIl1lIl(lIll1Il1l .. lI11ll1l1I1l("\7\212\100\221\222\206",181)));
local ll11ll11I,lllIlI11=pcall(workspace.GetPartBoundsInRadius,workspace,l11IllI11Ill.Position,220,OverlapParams.new());
for lll1lIlII1III,lIIl1Il11llI in ipairs((ll11ll11I and lllIlI11) or {}) do 
if lll1lIlII1III > 2500 then 
break end;

local l1Il1I1Il=lIIl1Il11llI:FindFirstAncestorOfClass(lI11ll1l1I1l("\34\164\186\188\234",167));
if (not (l1Il1I1Il and l1Il1I1Il:FindFirstChildOfClass(lI11ll1l1I1l("\195\212\20\225\30\22\191\229",124)))) and lII1l1II1(l11ll11l(lIIl1Il11llI.Name .. (lI11ll1l1I1l("\153",166) .. ((lIIl1Il11llI.Parent and lIIl1Il11llI.Parent.Name) or lI11ll1l1I1l("",91)))),lI1l1lllI1) then 
l1l1I1IlllI[((l1Il1I1Il and (l1Il1I1Il ~= workspace)) and l1Il1I1Il) or lIIl1Il11llI]=true end end end;



return l1l1I1IlllI end) end;


lIl1llIl1.kinds.monsters=function(l1Il1lll,lIl11II1IIlll) 
lIl1llIIlIII(lIl11II1IIlll,Color3.fromRGB(255,90,90),function() 
local lII1lI1I={};
local l1lIlI1I11=ll1ll111l1ll();
if l1lIlI1I11 then 
local l1I1l1l1IlI1,lllIlIlII1Il=pcall(workspace.GetPartBoundsInRadius,workspace,l1lIlI1I11.Position,200,OverlapParams.new());
for lII1I111,ll1lII11lIl in ipairs((l1I1l1l1IlI1 and lllIlIlII1Il) or {}) do 
if lII1I111 > 2500 then 
break end;

local l1lll1II=ll1lII11lIl:FindFirstAncestorOfClass(lI11ll1l1I1l("\18\148\170\172\154",151));

if (l1lll1II and l1lll1II:FindFirstChildOfClass(lI11ll1l1I1l("\211\36\228\241\14\6\143\213",108))) and (not lII11l1llII1:GetPlayerFromCharacter(l1lll1II)) then 
lII1lI1I[l1lll1II]=true end end end;



return lII1lI1I end) end;


lIl1llIl1.toggle=function(l1Il1l1llIIl1,lII1I1l1lII,llIIIIl1) 
local lI1l1lIl11=(llIIIIl1 and {}) or nil;
lIl1llIl1.run[lII1I1l1lII]=lI1l1lIl11;
if llIIIIl1 and lIl1llIl1.kinds[l1Il1l1llIIl1] then 
lIl1llIl1.kinds[l1Il1l1llIIl1](lII1I1l1lII,function() 
return (lIl1llIl1.run[lII1I1l1lII] == lI1l1lIl11) and (llI1IlI11[lII1I1l1lII] == true) end) end end;





lIl1llIl1.TEMPLATES={Clicker={{lI11ll1l1I1l("\173\98\98\231\188",223),lI11ll1l1I1l("\191\107\111\27\7\52\152\86\140\32\126\113\99\204\6\194\62\254\238\96\119\179\11\224\51\210",239)},{lI11ll1l1I1l("\111\13\195\58\247\71\69",51),lI11ll1l1I1l("\48\163\41\238\21\95\87\65\242\60",52),lI11ll1l1I1l("\17\73\52\147\108\193\42\55\51\104\218\14\209\96\227\253\103\59\233\12\227\56\156\228\189\145\56\252\71\184\16\73\243\181",2)},{lI11ll1l1I1l("\236\40\198\70\74\195\143",173),lI11ll1l1I1l("\17\74\110\213\18\204\6\162\243\122\60\179\19",57),lI11ll1l1I1l("\59\62\167\135\165\93\164\90\229\168\244\221\158\5\142\122\170\237\45\109\24\220",176)},{lI11ll1l1I1l("\198\112\185",235),lI11ll1l1I1l("\63\187\127\170\103\176\200",27)}},Simulator={{lI11ll1l1I1l("\18\7\61\132\119\171\81",9),lI11ll1l1I1l("\44\193\48\58\234\142\226\78\165\112\226\244",158),lI11ll1l1I1l("\205\65\71\200\146\196\112\195\92\247\15\0\59\193\115\178\93\181\247\91\23\114\218\83\199\106\108\111\163\14\199\71\250\47\32\161\187\234\77\161\122\151\233\251\215\111",191)},{lI11ll1l1I1l("\50\153\81\141\48\63\47",20),lI11ll1l1I1l("\172\224\80\171\114\224\242\177\218\135\68\147\117",195),lI11ll1l1I1l("\173\10\210\61\154\37\50\191\135\163\91\162\122\175\233\227\220\217\72\145\127\133\183\61\115\83\223\35\230\65\26\101\92\234\43\95\230\15\16\135\250\159\112\196\22\205\194\200",139)},{lI11ll1l1I1l("\66\234\4\210\142",100),lI11ll1l1I1l("\41\230\47\144\234\174\134\40\252\92\250\18\90\225\190\194\104\147\174\11\90\9\53\190\99\238",133)},{lI11ll1l1I1l("\119\10\206",51),lI11ll1l1I1l("\142\186\27\212\20\218\55",138)}},Survival={{lI11ll1l1I1l("\218\224\195\117",217),lI11ll1l1I1l("\110\58\136\104\247\43\35\48\18",3),lI11ll1l1I1l("\169\155\32\249\25\180\89\92\254\233\216\127\133\225\11\25\17\0\190\106\160\0\220\194\86\28\74\228\93\220\105\152\131\177\67\206\58\216\61\113\208\151\240\91\165\1\237\234\246\42\148\1\134\99\160\172\110\125\96\203\61\233\81\36\109\81\253\47\12",170)},{lI11ll1l1I1l("\11\252\55\147\175\174\158",133),lI11ll1l1I1l("\240\73\7\75\229\25\147\137\135\148\160\11\254",81),lI11ll1l1I1l("\105\250\36\231\74\229\23\147\209\186\96\197\8\176\189\141\236\64\137\97\143\42\117\227\64\43\208\97\165\54\47\37\82\198\8\209\39\198\175\108\51\94\2\227\107\155\147\179\140\105\244\65\179\10\90\216\170\194",91)},{lI11ll1l1I1l("\39\145\94\190\69",11),lI11ll1l1I1l("\106\28\66\226\29\212\126\128\155\244\29\216\38\211\41\47\209\128\230",82),lI11ll1l1I1l("\70\119\71\252\123\253\253\1\28\196\220\145\37\135\17\194\208\199\235\5\164\119\135\97\147\84\64\33\145\79\134\123\62\74\109\205",89)},{lI11ll1l1I1l("\243\122\165\112\146\115\145\15",219),lI11ll1l1I1l("\151\237\88\133\73\165\107\101\246\245\32\132\116\176\16\45\60",186)},{lI11ll1l1I1l("\10\0\48",9),lI11ll1l1I1l("\25\106\224\27\197\97\127\134\166\17",83)},{lI11ll1l1I1l("\197\1\230",94),lI11ll1l1I1l("\110\197\202\208\231\123\184",199)}},Steal={{lI11ll1l1I1l("\95\61\147\106\167\55\53",3),lI11ll1l1I1l("\204\241\231\215\211\78\147\105\170",232),lI11ll1l1I1l("\139\124\183\19\47\46\30\237\124\219\59\211\210\60\44\89\249\1\103\155\155\150\191\125\255\46\201\65\3\207\139\254\102",5)},{lI11ll1l1I1l("\38\0\170\112\198",42),lI11ll1l1I1l("\23\109\216\5\201\37\235\229\118\117\169\5\254\41",58),lI11ll1l1I1l("\75\135\64\73\89\110\248\49\177\9\251\11\159\196\241\17\216\22\185\252\203\227\72\129\1\151\108\112\249\89\97\129\123\180\53\37",54)},{lI11ll1l1I1l("\117\145\118",238),lI11ll1l1I1l("\126\17\216\62\198\85\93",51)}},Horror={{lI11ll1l1I1l("\98\168\68\217\219\69\9\104",45),lI11ll1l1I1l("\135\2\25\17\10\180\116\163\90\142\198\75\25\84\240\10\205\104",7)},{lI11ll1l1I1l("\246\139\73\186\116",179),lI11ll1l1I1l("\213\253\4\32\143\80\182\80\172\241\37\12\112\205\101\200\99\96\51\81\7\204\12\251",248),lI11ll1l1I1l("\82\128\40\124\67\99\200\7\129\18\241\230\111\129\175\3\253\33\164\178\174\208\94\145\88\169\24\107\245\169\216\62\117\160\7\21\53",38)},{lI11ll1l1I1l("\207\105\129\132\166\25\240",119),lI11ll1l1I1l("\234\52\237\15\176\233\159\194\186\86\200\17",92),lI11ll1l1I1l("\93\77\80\115\191\61\224\3\13\77\153\203\184\44\153\26\178\184\207\237\64\141\61\151\104\116\224\5\60\141\96",72)},{lI11ll1l1I1l("\127\237\178\47",241),lI11ll1l1I1l("\175\155\159\11\23\15\161\78\147",255),lI11ll1l1I1l("\235\251\11\17\198\229\136\35\197\89\204\197\211\176\117\164\115\128\117\130\31\17\45\157\77\140\62\62\11\109\215\5\193\17\168\230\101\201\172\78\225\48\160\172\163\148",126)},{lI11ll1l1I1l("\71\254\252",231),lI11ll1l1I1l("\132\128\190\5\229\45\203\53\79\204",137)},{lI11ll1l1I1l("\197\209\209",200),lI11ll1l1I1l("\100\248\182\38\132\68\189",241)}},Throwing={{lI11ll1l1I1l("\40\141\80\163\91",188),lI11ll1l1I1l("\46\210\62\229\175\116\51\73\7\228\123\215\175\188\159\40\239\71\191\94\31\228\164\196\116\202",77)},{lI11ll1l1I1l("\134\83\175\103\124",205),lI11ll1l1I1l("\151\158\125\146\147\57\108\3\172\3\251\70\89\86\111\225\60",253),lI11ll1l1I1l("\90\162\71\227\182\242\200\147\3\151\101\189\170\50\55\25\199\60\232\75\38\106\67\231\43",213)},{lI11ll1l1I1l("\177\112\211",198),lI11ll1l1I1l("\92\90\119\65\194\63\26",88)}},[lI11ll1l1I1l("\153\180\130\74\167\106\119\134",217)]={{lI11ll1l1I1l("\232\206\21\236\21\26\162",124),lI11ll1l1I1l("\43\252\55\147\175\174\158\97\251\69\181\74\76",133),lI11ll1l1I1l("\253\17\18\186\171\144\49\178\35\196\204\219\138\110\167\106\156\194\152\20\82\2\160",143)},{lI11ll1l1I1l("\242\231\221\100\87\139\113",233),lI11ll1l1I1l("\73\116\234\182\153\141\121\184\20\25",224),lI11ll1l1I1l("\145\201\180\19\236\65\170\183\179\232\90\142\81\224\99\125\231\187\105\140\99\184\28\100\61\17\184\124\199\56",130)},{lI11ll1l1I1l("\160\70\153",37),lI11ll1l1I1l("\219\209\91\28\125\193\27",64)},{lI11ll1l1I1l("\135\250\94",195),lI11ll1l1I1l("\142\225\72\174\86\229\237",195)}},Obby={{lI11ll1l1I1l("\171\225\224\71\162",178),lI11ll1l1I1l("\112\170\76\231\246\244\221\153\91\199\105\162\170\35\112\11\199\58\245\75\121",213),lI11ll1l1I1l("\74\157\68\67\92\108\248\44\243\16\184\22\142\220\186\23\149\22\161\177\208\226\11\147\68\154\109\102\226\1\58\139\103\249\38\47\54\16",54)},{lI11ll1l1I1l("\150\64\137",187),lI11ll1l1I1l("\46\223\2",165)},{lI11ll1l1I1l("\87\238\12",247),lI11ll1l1I1l("\183\106\210\220\238\220",198)},{lI11ll1l1I1l("\247\78\108",87),lI11ll1l1I1l("\126\230\181\9\149\102\163",241)},{lI11ll1l1I1l("\163\20\219",60),lI11ll1l1I1l("\58\255\61\185\97\79\205",172)}},Tycoon={{lI11ll1l1I1l("\93\177\183\88\2\116\192",47),lI11ll1l1I1l("\109\193\199\72\18\68\240\79\220\122\157\129",63),lI11ll1l1I1l("\43\210\8\183\134\206\229\77\147\114\153\110\51\29\68\37\157\122\199\44\53\52\20\157\11\213\37\250",165)},{lI11ll1l1I1l("\183\42\108\30\160\47\240",33),lI11ll1l1I1l("\92\97\151\167\67\218\61\217\49\60",120),lI11ll1l1I1l("\234\58\173\172\178\159\67\201\94\168\85\108\247\241\201\115\114\160\93\31\55\9\169\57\171\38\193\208",150)},{lI11ll1l1I1l("\128\148\28",0),lI11ll1l1I1l("\156\154\183\129\2\255\90",152)}},Fighting={{lI11ll1l1I1l("\118\195\63\215\204",61),lI11ll1l1I1l("\113\140\54\56\75\101\192\29\217\84\244\252\105\198\184\18\250",38),lI11ll1l1I1l("\103\231\164\38\146\39\177\40\45\38\6\229\15\218\35\222\243\112\111\91\245\250\47\219\130\172\129\50\226\63\254\69\94\206\135\143\99\131\86\20\22\89\62\134\104\171",241)},{lI11ll1l1I1l("\216\33\244\82\122\121\89",69),lI11ll1l1I1l("\158\241\75\130\5\188\101\110\233\245\48\154",186),lI11ll1l1I1l("\157\93\167\190\102\25\108\201\44\185\102\114\118\94\91\198\18\232\24\32\185\233\209\61\169\96\223",30)},{lI11ll1l1I1l("\177\96\208\220",198),lI11ll1l1I1l("\140\33\208\218\10\37\72\227\5",62),lI11ll1l1I1l("\57\107\208\9\137\36\233\236\110\121\168\15\245\113\155\169\161\144\46\250\80\240\76\82\230\172\218\116\205\165\12\25\19\16\183",58)},{lI11ll1l1I1l("\183\241\93",186),lI11ll1l1I1l("\152\56\187\75\192\209\203",180)},{lI11ll1l1I1l("\90\112\64",89),lI11ll1l1I1l("\90\159\93\153\65\111\237",204)}},Driving={{lI11ll1l1I1l("\215\129\78\142\117",251),lI11ll1l1I1l("\176\106\140\39\54\52\29\217\27\135\58\230\238\99\62\72",21),lI11ll1l1I1l("\120\42\87\182\5\40\133\145\137\129\45\244\105\222\77\78\199\217\194\107\131\92\254\13\67\53\155\80\249\76\189\185",98)},{lI11ll1l1I1l("\175\133\117\151\143\36\120",253),lI11ll1l1I1l("\12\161\80\90\138\164\195\118\140\71\0\3\3",190),lI11ll1l1I1l("\221\90\74\214\131\139\96\138\83\242\24\12\36\193\96\180\82\178\190\87\19\59\215\19\206\98\115\53\169\13\214\5\162\62\34\167\252",191)},{lI11ll1l1I1l("\167\114\136",237),lI11ll1l1I1l("\186\127\189\57\225\207\77",44)}},Other={{lI11ll1l1I1l("\98\151\173\20\199\27\193",121),lI11ll1l1I1l("\220\225\23\39\195\80\191\76\189\163\47\10\125",248),lI11ll1l1I1l("\237\74\151\127\147\101\103\160\76\35\157\110\186\111\54\56\29\222\71\204\54\211\237\48\43\94\7\242\107\148\132\160\140",203)},{lI11ll1l1I1l("\17\74\57\150\100\142\61",2),lI11ll1l1I1l("\251\222\66\37\76\253\17\105\137\150\156\168\32",80),lI11ll1l1I1l("\172\104\131\132\195\3\90\40\160\31\156\58\71\1\101\211\29\187\9\238\254\130\135\175\10\236\27\227\170\180\153\90\154\87",237)},{lI11ll1l1I1l("\180\160\198\229\80",184),lI11ll1l1I1l("\1\252\102\104\123\85\16\205\9\164\29\49\191\240\142",86),lI11ll1l1I1l("\189\61\238\48\210\122\64\206\158\235\105\219\75\252\249\21\98\140\79\182\91\234\163\37\12\100\201\55",155)},{lI11ll1l1I1l("\106\32\167",114),lI11ll1l1I1l("\163\251\241\67\144\123\210",178)}}};













lIl1llIl1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI11ll1l1I1l("\137\132\178\122\183\122\135\118",201)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIl1llIl1.ORDER={lI11ll1l1I1l("\42\217\136\131\156\185\37",118),lI11ll1l1I1l("\145\188\159\60\139\94\182\93\117",169),lI11ll1l1I1l("\244\77\17\101\217\13\194\123",65),lI11ll1l1I1l("\76\176\26\204\9",122),lI11ll1l1I1l("\118\26\217\17\233\4",123),lI11ll1l1I1l("\54\93\23\165\70\148\55\79",18),lI11ll1l1I1l("\48\224\41\67\144\140\3\85",236),lI11ll1l1I1l("\225\76\73\221",191),lI11ll1l1I1l("\204\232\109\198\166\16",112),lI11ll1l1I1l("\232\108\188\155\98\143\157\11",235),lI11ll1l1I1l("\21\132\84\151\60\50\60",20)};
lIl1llIl1.HINTS={rebirth=lI11ll1l1I1l("\0\96\23\179\83\249\65",34),sell=lI11ll1l1I1l("\188\46\50\53",39),collect=lI11ll1l1I1l("\203\28\215\115\143\142\190",101),claim=lI11ll1l1I1l("\254\216\226\193\110",216),upgrade=lI11ll1l1I1l("\124\133\70\82\86\120\242",54),hatch=lI11ll1l1I1l("\112\80\218\170\193\62\128\174\10\23",208),craft=lI11ll1l1I1l("\193\167\36\140\101",242),equip=lI11ll1l1I1l("\58\110\249\30\215",83),train=lI11ll1l1I1l("\43\169\207\192\248",183),spin=lI11ll1l1I1l("\140\244\86\131",186),reward=lI11ll1l1I1l("\175\97\131\164\40\121",14),daily=lI11ll1l1I1l("\91\218\231\229\207\45\81\158\105\159\137\48",215),mission=lI11ll1l1I1l("\52\204\98\99\142\163\9",102),egg=lI11ll1l1I1l("\122\176\93",29),pickup=lI11ll1l1I1l("\174\119\120\31\7\34\132",239),gather=lI11ll1l1I1l("\90\133\96\141\31\79",238),harvest=lI11ll1l1I1l("\179\80\155\70\165\186\50",12),mine=lI11ll1l1I1l("\240\221\237\205",216),fish=lI11ll1l1I1l("\25\30\233\18",125),throw=lI11ll1l1I1l("\43\179\220\198\225",183),checkpoint=lI11ll1l1I1l("\126\92\102\75\232\41\30\241\22\5",88),heal=lI11ll1l1I1l("\230\75\74\200",191),consume=lI11ll1l1I1l("\88\190\103\99\149\132\3",236),plant=lI11ll1l1I1l("\205\248\2\38\151",248),farm=lI11ll1l1I1l("\216\116\185\110",219)};
lIl1llIl1.NOHINT={lI11ll1l1I1l("\175\14\60\42\30\172\16\222",23),lI11ll1l1I1l("\239\251\1\61\155",248),lI11ll1l1I1l("\137\87\254\244\18\47\147",230),lI11ll1l1I1l("\12\224\52\197\32\56\197\146",156),lI11ll1l1I1l("\210\199\247\68\174\106\143",201),lI11ll1l1I1l("\106\134\66",229),lI11ll1l1I1l("\107\160\47\36\59\25",22),lI11ll1l1I1l("\243\103\61\162\20\238",113),lI11ll1l1I1l("\10\208\115\99\132\190\14\215\8",102)};

function lIl1llIl1.scan() 
local l1llllI11I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llIlIl1Il1=llIlllI1lIlll:FindFirstChild(lI11ll1l1I1l("\20\20\143\237\140\44\214\125\204\208\192",144));
for lI1111IlI,lllIlIII1I in ipairs((llIlIl1Il1 and llIlIl1Il1:GetChildren()) or {}) do 
table.insert(l1llllI11I.stats,lllIlIII1I.Name) end;

for llIlI11I111,l1I1ll11III in ipairs({llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\9\128\90\171\64\88\245\170",188)),llIlllI1lIlll.Character}) do 
for lII11l1I1II,l1IlIIIII11 in ipairs((l1I1ll11III and l1I1ll11III:GetChildren()) or {}) do 
if l1IlIIIII11:IsA(lI11ll1l1I1l("\137\75\187\201",46)) then 
table.insert(l1llllI11I.tools,l1IlIIIII11.Name) end end end;



local ll1I1lIll1=0;
for ll11lll11,l1I1I1lIlII in ipairs(workspace:GetDescendants()) do 
ll1I1lIll1=ll1I1lIll1 + 1;
if (ll1I1lIll1 % 700) == 0 then 
task.wait() end;

if l1I1I1lIlII:IsA(lI11ll1l1I1l("\253\6\235\237\99\192\164\22\240\5\179\175\186\140\67",94)) then 
local lI1IllllI=l11ll11l(((l1I1I1lIlII.ActionText ~= lI11ll1l1I1l("",166)) and l1I1I1lIlII.ActionText) or l1I1I1lIlII.ObjectText);
if lI1IllllI ~= lI11ll1l1I1l("",249) then 
l1llllI11I.prompts[lI1IllllI]=(l1llllI11I.prompts[lI1IllllI] or 0) + 1 end elseif l1I1I1lIlII:IsA(lI11ll1l1I1l("\155\192\105\132\95\55\20\16\48\166\102\170\82\162\198\78",227)) then 


local l1IlIl1Il=l1I1I1lIlII.Parent;
if l1IlIl1Il then 
local lllI11I1lI1I=l11ll11l(l1IlIl1Il.Name);
l1llllI11I.touch[lllI11I1lI1I]=(l1llllI11I.touch[lllI11I1lI1I] or 0) + 1 end elseif l1I1I1lIlII:IsA(lI11ll1l1I1l("\232\144\67\138\101\154\166\15\122\30\216",251)) then 


l1llllI11I.seats=l1llllI11I.seats + 1 elseif l1I1I1lIlII:IsA(lI11ll1l1I1l("\81\176\28\17\41\3\174\113",6)) then 

local lI1IIIlIl1lll=l1I1I1lIlII.Parent;
if lI1IIIlIl1lll and (not lII11l1llII1:GetPlayerFromCharacter(lI1IIIlIl1lll)) then 
l1llllI11I.npcs=l1llllI11I.npcs + 1 end end end;



ll1I1lIll1=0;
for llI1IlIllIll,l111IIlI1Ill in ipairs(l1l11II1l1Ill:GetDescendants()) do 
ll1I1lIll1=ll1I1lIll1 + 1;
if (ll1I1lIll1 % 700) == 0 then 
task.wait() end;

if (l111IIlI1Ill:IsA(lI11ll1l1I1l("\99\243\240\46\129\153\190\150\62\255\61",116)) or l111IIlI1Ill:IsA(lI11ll1l1I1l("\125\113\194\18\225\25\218\232\156\198\161\19\238\3",74))) and ((# l1llllI11I.remotes) < 200) then 
local lIl1I1lIllIll=l111IIlI1Ill.Name;
if not ((((# lIl1I1lIllIll) >= 16) and (not lIl1I1lIllIll:find(lI11ll1l1I1l("\88\247",142)))) and lIl1I1lIllIll:find(lI11ll1l1I1l("\103\113",50))) then 
table.insert(l1llllI11I.remotes,{name=lIl1I1lIllIll,path=l111IIlI1Ill:GetFullName(),class=l111IIlI1Ill.ClassName}) end end end;



local l1l1IIII=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\239\59\219\35\58\194\172\254\81",157));
ll1I1lIll1=0;
for lI11I1IIll,lIll1l1Il in ipairs((l1l1IIII and l1l1IIII:GetDescendants()) or {}) do 
ll1I1lIll1=ll1I1lIll1 + 1;
if (ll1I1lIll1 % 700) == 0 then 
task.wait() end;

if ((((# l1llllI11I.guis) < 250) and (lIll1l1Il:IsA(lI11ll1l1I1l("\92\150\67\235\40\24\62\149\80\185",229)) or lIll1l1Il:IsA(lI11ll1l1I1l("\230\128\237\78\141\76\235\253\243",194)))) and (lIll1l1Il.Text ~= lI11ll1l1I1l("",176))) and ((# lIll1l1Il.Text) < 40) then 
table.insert(l1llllI11I.guis,l11ll11l(lIll1l1Il.Text)) end end;


for lll1l1l1I1IIl,llllI11Il11 in ipairs(workspace:GetChildren()) do 
if ((# l1llllI11I.top) < 300) and (not lII11l1llII1:GetPlayerFromCharacter(llllI11Il11)) then 
table.insert(l1llllI11I.top,l11ll11l(llllI11Il11.Name));
for lIIl1l1Il,l1llI1l1IlllI in ipairs(llllI11Il11:GetChildren()) do 
if (# l1llllI11I.top) < 300 then 
table.insert(l1llllI11I.top,l11ll11l(l1llI1l1IlllI.Name)) end end end end;




return l1llllI11I end;

function lIl1llIl1.classify(lIIlI11lIIl1) 
local lI1I1lII1l={};
local function l1lIIIl1lI1l1(llII1llIl1l1) 
for llIllll1,lI1l1l1l in ipairs(llII1llIl1l1) do 
table.insert(lI1I1lII1l,l11ll11l(((type(lI1l1l1l) == lI11ll1l1I1l("\239\48\235\252\5",108)) and lI1l1l1l.name) or lI1l1l1l)) end end;


l1lIIIl1lI1l1(lIIlI11lIIl1.stats);
l1lIIIl1lI1l1(lIIlI11lIIl1.tools);
l1lIIIl1lI1l1(lIIlI11lIIl1.remotes);
l1lIIIl1lI1l1(lIIlI11lIIl1.guis);
l1lIIIl1lI1l1(lIIlI11lIIl1.top);
for lIIlI11I in pairs(lIIlI11lIIl1.prompts) do 
table.insert(lI1I1lII1l,lIIlI11I) end;

for l111Ill1lI in pairs(lIIlI11lIIl1.touch) do 
table.insert(lI1I1lII1l,l111Ill1lI) end;

local l111ll1ll=table.concat(lI1I1lII1l,lI11ll1l1I1l("\79",77));
local lI111Il1I111,lI1I1IIlIlII={},0;
for lI11I1Il,lIllIl1IIlI in ipairs(lIl1llIl1.ORDER) do 
local l1lI11ll11l=0;
for lIlIl1l1Illl1,llll1lIII in pairs(lIl1llIl1.KW[lIllIl1IIlI]) do 
local l1II111l1,lIlIIII1ll=string.gsub(l111ll1ll,lIlIl1l1Illl1,lI11ll1l1I1l("",38));
l1lI11ll11l=l1lI11ll11l + (llll1lIII * math.min(lIlIIII1ll,6)) end;

lI111Il1I111[lIllIl1IIlI]=l1lI11ll11l end;

if lIIlI11lIIl1.seats > 0 then 
lI111Il1I111.Driving=lI111Il1I111.Driving + 5 end;

local ll1Il111=l11ll11l(table.concat(lIIlI11lIIl1.stats,lI11ll1l1I1l("\8",192)));
if string.find(ll1Il111,lI11ll1l1I1l("\74\149\52\53\67",38),1,true) and string.find(ll1Il111,lI11ll1l1I1l("\110\172\31",6),1,true) then 
lI111Il1I111[lI11ll1l1I1l("\22\5\35\123\243\60\20\252",88)]=lI111Il1I111[lI11ll1l1I1l("\118\101\3\91\211\28\244\28",56)] + 6 end;

if lIIlI11lIIl1.npcs > 5 then 
lI111Il1I111.Survival=lI111Il1I111.Survival + 1;
lI111Il1I111.Horror=lI111Il1I111.Horror + 1 end;

for lIIIIIllI,l1l1Il1l1 in ipairs(lIl1llIl1.ORDER) do 
lI1I1IIlIlII=lI1I1IIlIlII + lI111Il1I111[l1l1Il1l1] end;

local lIIIIl1I11={};
for lIlI111lIl,lIlll1Il1Il1 in ipairs(lIl1llIl1.ORDER) do 
table.insert(lIIIIl1I11,{lIlll1Il1Il1,lI111Il1I111[lIlll1Il1Il1]}) end;

table.sort(lIIIIl1I11,function(lIIlIlll,lI11I111) 
return lIIlIlll[2] > lI11I111[2] end);

if (lI1I1IIlIlII == 0) or (lIIIIl1I11[1][2] < 3) then 
return lI11ll1l1I1l("\240\171\36\210\21",147),lIIIIl1I11,0 end;

return lIIIIl1I11[1][1],lIIIIl1I11,math.floor(((lIIIIl1I11[1][2] / lI1I1IIlIlII) * 100) + 0.5) end;

local function llIIllIlIIlll(llll1111lI,l1lIII1lI1l1,lllIIll1I) 
local lI1Il1lIlI11={};
for lIlII1II1,l1I1llI1 in pairs(llll1111lI) do 
if not (lllIIll1I and lII1l1II1(lIlII1II1,lllIIll1I)) then 
table.insert(lI1Il1lIlI11,{lIlII1II1,l1I1llI1}) end end;


table.sort(lI1Il1lIlI11,function(lIl1l1Il1Il1,l1l111lllI1I) 
return lIl1l1Il1Il1[2] > l1l111lllI1I[2] end);

local l11I1IIIII={};
for lIlIIl11I1II=1,math.min(l1lIII1lI1l1,# lI1Il1lIlI11) do 
table.insert(l11I1IIIII,lI1Il1lIlI11[lIlIIl11I1II][1]) end;

return l11I1IIIII end;



local lllIlIIll1llI=ll1IIll111:Section(lI11ll1l1I1l("\138\61\226\48\134\49\66\209\154",155));
lIl1llIl1.label=lllIlIIll1llI:Label(lI11ll1l1I1l("\1\232\30\74\28\131\218\181\38\214\31\255\211\200\254\15\223\67\155\106\63\4\67\46\216\97\158\59\46\50\20\145\13\194\38\229\248\46",109));
lIl1llIl1.label2=lllIlIIll1llI:Label(lI11ll1l1I1l("",174));
local l1111l1llI=ll1IIll111:Section(lI11ll1l1I1l("\81\112\70\252\215",105));
local lI1lll1l111=ll1IIll111:Section(lI11ll1l1I1l("\145\30\43\45\5\237\2\155\50\209\212\127",23));
l1IlI1I1I.autoUI(ll1IIll111);
lIl1llIl1.sec=l1111l1llI;
function lIl1llIl1.clear() 
for lll1IlIl1l,l1llI1IlIl1 in ipairs(lIl1llIl1.rows) do 
if l1llI1IlIl1.flag and lll1Il11I11[l1llI1IlIl1.flag] then 
pcall(function() 
lll1Il11I11[l1llI1IlIl1.flag]:Set(false) end) end;


if l1llI1IlIl1.flag then 
lIl1llIl1.run[l1llI1IlIl1.flag]=nil end;

if l1llI1IlIl1.frame then 
l1llI1IlIl1.frame:Destroy() end end;


lIl1llIl1.rows={};
pcall(function() 
l1III1IIII:ClosePanel() end) end;


function lIl1llIl1.build(l11llllll,ll11111lIIIlI) 
lIl1llIl1.clear();
local lI1llllll1=lIl1llIl1.TEMPLATES[l11llllll] or lIl1llIl1.TEMPLATES.Other;
local lIIIIll11={};
local lIl1I1I11I1=llIIllIlIIlll(ll11111lIIIlI.prompts,3,lll11I1IIll(l111IlI1Ill));
local llllI1ll1I1=llIIllIlIIlll(ll11111lIIIlI.touch,3,{lI11ll1l1I1l("\141\69\138\84\168",187),lI11ll1l1I1l("\128\148\161\12\247\51\195\38\66",137),lI11ll1l1I1l("\253\61\230\255\18",108),lI11ll1l1I1l("\8\126\224\27",83),lI11ll1l1I1l("\25\212\147\148",118),lI11ll1l1I1l("\70\96\80\235\54\230\252",89),lI11ll1l1I1l("\34\252\109\108",86),lI11ll1l1I1l("\14\84\19\171",18),lI11ll1l1I1l("\241\13\39\154\92\159\93\171\185\60",249),lI11ll1l1I1l("\216\120\107\168\6\21\25\12\190",244),lI11ll1l1I1l("\80\4\103\200\40\200\123",66),lI11ll1l1I1l("\85\199\129\199\101\153",209)});
for ll1I111lI,lllII1l1Il111 in ipairs(lI1llllll1) do 
local lll1ll1IlI1I=lllII1l1Il111[1];
if lll1ll1IlI1I == lI11ll1l1I1l("\74\64\112",73) then 
local l1I11I1l=lll1Il11I11[lllII1l1Il111[2]];
if l1I11I1l then 
local lIIII1I1lII11=lI11ll1l1I1l("\78\175\126\191\120\108\20\126",220) .. lllII1l1Il111[2];
local lIlI11llII=l1111l1llI:Toggle({Name=tostring(l1I11I1l.Title or lllII1l1Il111[2]) .. lI11ll1l1I1l("\43\1\209\104\133\155\127",252),Flag=lIIII1I1lII11,Callback=function(l111111IIl) 
pcall(function() 
lll1Il11I11[lllII1l1Il111[2]]:Set(l111111IIl) end) end});


table.insert(lIl1llIl1.rows,{flag=lIIII1I1lII11,frame=lIlI11llII._frame});
table.insert(lIIIIll11,tostring(l1I11I1l.Title or lllII1l1Il111[2])) end else 


local lI1lIl11ll1l=lI11ll1l1I1l("\78\175\126\191",220) .. (lll1ll1IlI1I .. ll1I111lI);
local l1II11llI=lllII1l1Il111[3] or lI11ll1l1I1l("",194);
if (lll1ll1IlI1I == lI11ll1l1I1l("\25\199\142\141\135\168\36",118)) and ((# lIl1I1I11I1) > 0) then 
l1II11llI=l1II11llI .. (lI11ll1l1I1l("\193",30) .. table.concat(lIl1I1I11I1,lI11ll1l1I1l("\243",243))) elseif (lll1ll1IlI1I == lI11ll1l1I1l("\184\126\165\60\197\202\82",44)) and ((# llllI1ll1I1) > 0) then 

l1II11llI=l1II11llI .. (lI11ll1l1I1l("\174",233) .. table.concat(llllI1ll1I1,lI11ll1l1I1l("\163",173))) end;

lIl1llIl1.def[lI1lIl11ll1l .. lI11ll1l1I1l("\46\161\50\243\81\79",52)]=l1II11llI;
lIl1llIl1.def[lI1lIl11ll1l .. lI11ll1l1I1l("\125\71\115\221\34",73)],lIl1llIl1.def[lI1lIl11ll1l .. lI11ll1l1I1l("\254\116\140\95\2\9",228)],lIl1llIl1.def[lI1lIl11ll1l .. lI11ll1l1I1l("\231\51\200\123",85)]=6,60,40;
local lI1IIl111=l1111l1llI:Toggle({Name=lllII1l1Il111[2],Flag=lI1lIl11ll1l,Callback=function(lIIIII1ll) 
lIl1llIl1.toggle(lll1ll1IlI1I,lI1lIl11ll1l,lIIIII1ll) end});

local l11lI1I1ll1=lI1IIl111:Panel();
if (((lll1ll1IlI1I == lI11ll1l1I1l("\2\55\13\180\103\187\33",25)) or (lll1ll1IlI1I == lI11ll1l1I1l("\154\74\253\252\2\47\147",230))) or (lll1ll1IlI1I == lI11ll1l1I1l("\231\81\158\126\133",203))) or (lll1ll1IlI1I == lI11ll1l1I1l("\55\90\13\251",115)) then 
l11lI1I1ll1:Input({Name=lI11ll1l1I1l("\133\202\240\93\132\15\134\109\55\229\178\55\131\99",185),Flag=lI1lIl11ll1l .. lI11ll1l1I1l("\49\178\116\193\50\213",43),Default=l1II11llI,Placeholder=lI11ll1l1I1l("\251\254\99\196\168\94\246\12\189\165\161\153\71\140\69",112),Callback=function()  end}) end;

if lll1ll1IlI1I == lI11ll1l1I1l("\41\247\94\93\119\88\244",70) then 
l11lI1I1ll1:Input({Name=lI11ll1l1I1l("\19\49\85\109\209\89\229\23\237\242\102",56),Flag=lI1lIl11ll1l .. lI11ll1l1I1l("\178\134\159\183\48\226",136),Default=lI11ll1l1I1l("",228),Placeholder=lI11ll1l1I1l("\186\3\58\59\23\237\20\212\44\218\200\52\51\88\180\236\36\130\142",23),Callback=function()  end});
l11lI1I1ll1:Label(lI11ll1l1I1l("\40\16\135\237\197\126\214\97\194\212\147\249\125\173\33\156\141\141\27\73\54\188\65\217\45\38\76\101\211\13\226\88\249\227\107\137\168\18\242\8\180\183\243\139\88\128\81\184\109\101\176",144)) elseif lll1ll1IlI1I == lI11ll1l1I1l("\219\47\194\108\113",85) then 

l11lI1I1ll1:Slider({Name=lI11ll1l1I1l("\193\185\44\137\122\174\89\56\42\6\239\110\208\63\211\211\118",242),Flag=lI1lIl11ll1l .. lI11ll1l1I1l("\144\221\125\147\82",227),Min=1,Max=10,Default=6});
l11lI1I1ll1:Label(lI11ll1l1I1l("\233\4\164\163\194\255\7\130\69\145\106\53\235\67\34\150\97\176\51\96\39\16\214\28\216\54\148\236\105\125\74\251\237\45\152\158\231\223\114\181\62\160\81\81\217\227",166)) elseif lll1ll1IlI1I == lI11ll1l1I1l("\238\251\8\25\143\238\153",126) then 

l11lI1I1ll1:Slider({Name=lI11ll1l1I1l("\128\196\236\94\146",185),Flag=lI1lIl11ll1l .. lI11ll1l1I1l("\112\61\157\105\176\38",3),Min=15,Max=150,Default=60});
l11lI1I1ll1:Label(lI11ll1l1I1l("\232\122\130\130\165\77\247\52\158\51\58\192\132\255\93\145\72\171\238\248\52\137\64\197\46\128\174\50\114\117\132\40\240\94\125\41\80\226\209\91\238\18\26\173\226\133\39\241",119)) elseif lll1ll1IlI1I == lI11ll1l1I1l("\55\90\13\251",115) then 

l11lI1I1ll1:Slider({Name=lI11ll1l1I1l("\230\75\74\200\215\197\97\131\80\236\78\65\115\196",191),Flag=lI1lIl11ll1l .. lI11ll1l1I1l("\215\241\125\45",96),Min=10,Max=90,Default=40}) elseif lll1ll1IlI1I == lI11ll1l1I1l("\175\250\235\89\165\120\203\251",178) then 

l11lI1I1ll1:Label(lI11ll1l1I1l("\226\174\14\236\36\227\168\190\144\24\155\79\167\79\102\238\255\220\132\118\181\18\21\53\11\183\104\147\57\200\223\85\111\7\249\9\210\142\143\148\173\121\171\13\246\21\80\149\209\191\66\146\81\246\228\65\33\145\83\182\68\230\163\32\14\118\217\53\228\45",131)) end;

table.insert(lIl1llIl1.rows,{flag=lI1lIl11ll1l,frame=lI1IIl111._frame});
table.insert(lIIIIll11,lllII1l1Il111[2]) end end;



local lll1lll1l1={};
for l1111lIIl1,llI1IlII in ipairs(ll11111lIIIlI.remotes) do 
local llI1lI11II=l11ll11l(llI1IlII.name);
if not lII1l1II1(llI1lI11II,lIl1llIl1.NOHINT) then 
for l111II1I1II,lllIIIlIl111 in pairs(lIl1llIl1.HINTS) do 
if string.find(llI1lI11II,l111II1I1II,1,true) and ((# lll1lll1l1) < 14) then 
table.insert(lll1lll1l1,{r=llI1IlII,label=lllIIIlIl111});
break end end end end;




for l1I1lIIl11l,llllIII1IIIl in ipairs(lll1lll1l1) do 
local lIIlIlll11IlI=lI1lll1l111:Button({Name=llllIII1IIIl.r.name .. (lI11ll1l1I1l("\11\225\49",220) .. (llllIII1IIIl.label .. lI11ll1l1I1l("\161\60",219))),Action=lI11ll1l1I1l("\159\77\80\180\134\254",207),Callback=function() 
pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

task.spawn(lIlIIIlllI,lI11ll1l1I1l("\164\142\17\82\121\175\65\217\41\60\70\40\209\28\252\23\236\244\46",0) .. (llllIII1IIIl.r.path .. lI11ll1l1I1l("\160\110\13\173\249\227\4\187\119\222\174\250\213\127\74\139\106\141\219\32\111\22\160\127\233\66\76\92\6\244\39\171\70\29\14\133\197\132\44\240\12\184\220\192\230\89\176\50\210\62\111\17\75\59\212\82\138\107\41\49\103\201\83\194\58\174\239\107\50\180\72\175\40\147\175\189\214\44\145\92\171\83\94\250\179\196\52\118\187\75\27\1\22\184\112\191\93\142\202\74\19\7\243\7\218\111\134\140\164\77\234\47\158\55\40\148\148\246\82\154\15\255\241\185\51\142\86\197\46\138\164\42\48\115\132\41\246\73\107\41\95\249\131\2\251\10\85",159))) end});

table.insert(lIl1llIl1.rows,{frame=lIIlIlll11IlI._frame}) end;

if (# lll1lll1l1) == 0 then 
local lI1l1111l=lI1lll1l111:Label(lI11ll1l1I1l("\113\48\236\66\137\48\58\68\111\215\91\225\19\235\252\120\202\188\92\225\56\182\168\181\208",19));
table.insert(lIl1llIl1.rows,{frame=lI1l1111l._frame}) end;

return lIIIIll11,lll1lll1l1 end;

function lIl1llIl1.go(llI11llI1llll) 
if lIl1llIl1.busy then 
return nil,lI11ll1l1I1l("\131\153\160\12\230\59\219\114\84\219\130\253\94\146\77\240",137) end;

lIl1llIl1.busy=true;
lIl1llIl1.label:Set(lI11ll1l1I1l("\114\229\12\223\139\133\133\183\75",100) .. (tostring(l1III1IIII.GameName):sub(1,30) .. lI11ll1l1I1l("\86\173\69",149)));
local lIIIlIlllIl,l1lIll1I=pcall(lIl1llIl1.scan);
if not lIIIlIlllIl then 
lIl1llIl1.busy=false;
lIl1llIl1.label:Set(lI11ll1l1I1l("\75\128\170\1\90\27\59\184\99\162\78\144\143",245) .. llllI1Il(l1lIll1I,80));
return nil,tostring(l1lIll1I) end;

lIl1llIl1.facts=l1lIll1I;
local lllI11Illl11,lll11I11l,lII1lIIIlI11=lIl1llIl1.classify(l1lIll1I);
if llI11llI1llll and (llI11llI1llll ~= lI11ll1l1I1l("\238\18\254\37",141)) then 
lllI11Illl11,lII1lIIIlI11=llI11llI1llll,nil end;

lIl1llIl1.type=lllI11Illl11;
local l1II1llll,ll1lI11l=lIl1llIl1.build(lllI11Illl11,l1lIll1I);
lIl1llIl1.label:Set(lI11ll1l1I1l("\220\10\203\122\208\205",101) .. (lllI11Illl11 .. ((((lII1lIIIlI11 and (lII1lIIIlI11 > 0)) and (lI11ll1l1I1l("\152\153",80) .. (lII1lIIIlI11 .. lI11ll1l1I1l("\189\74",117)))) or lI11ll1l1I1l("",172)) .. (lI11ll1l1I1l("\255\215\216\77\223\112",253) .. ((# l1II1llll) .. (lI11ll1l1I1l("\109\178\65\84\222\184\223\103\154\25\65",190) .. ((# ll1lI11l) .. lI11ll1l1I1l("\65\180\72\156\74\88\78\99\139\53\246\64\243\241\147\194\186",36))))))));
lIl1llIl1.label2:Set(lI11ll1l1I1l("\138\13\202\47\138\153",60) .. (((lll11I11l[1][2] > 0) and (lll11I11l[1][1] .. (lI11ll1l1I1l("\104",160) .. (lll11I11l[1][2] .. (((lll11I11l[2] and (lll11I11l[2][2] > 0)) and (lI11ll1l1I1l("\244\3",53) .. (lll11I11l[2][1] .. (lI11ll1l1I1l("\184",117) .. lll11I11l[2][2])))) or lI11ll1l1I1l("",17)))))) or lI11ll1l1I1l("\70\78\202\145\240\96\146\25\254\248\6\41\145",192)));
lIl1llIl1.busy=false;
local lIl1I1I1I11={};
for lII1l11ll111,lllIIlll11IlI in ipairs(ll1lI11l) do 
table.insert(lIl1I1I1I11,lllIIlll11IlI.r.path .. (lI11ll1l1I1l("\121\173",70) .. (lllIIlll11IlI.label .. lI11ll1l1I1l("\66\93",24)))) end;

return {type=lllI11Illl11,confidence=lII1lIIIlI11,features=l1II1llll,unclear_remotes=lIl1I1I1I11,stats=l1lIll1I.stats,tools=l1lIll1I.tools} end;

lllIlIIll1llI:Chips({Name=lI11ll1l1I1l("\214\236\194\108",233),Flag=lI11ll1l1I1l("\87\11\114\211\47\200\93\97\111\161",66),Options={lI11ll1l1I1l("\142\114\158\133",237),lI11ll1l1I1l("\65\57\172\9\250\56\139",114),lI11ll1l1I1l("\76\173\18\216\9\237\56\34\176",122),lI11ll1l1I1l("\248\52\235\22\249\239\151\205",92),lI11ll1l1I1l("\12\143\171\168\154",151),lI11ll1l1I1l("\103\32\142\117\184\49",3),lI11ll1l1I1l("\203\151\94\184\112\218\216\230",179),lI11ll1l1I1l("\217\244\194\10\231\42\183\70",153),lI11ll1l1I1l("\71\99\252\160",224),lI11ll1l1I1l("\153\45\199\218\69\35",62),lI11ll1l1I1l("\153\237\88\133\81\165\98\106",186),lI11ll1l1I1l("\124\67\199\191\192\112\130",208)},Default=lI11ll1l1I1l("\238\225\91\146",202),Callback=function(lllllI1II1l1I) 
if lIl1llIl1.facts and (not lIl1llIl1.busy) then 
task.spawn(function() 
local lll1lI1I1ll=lllllI1II1l1I;
if lllllI1II1l1I == lI11ll1l1I1l("\191\107\111\27",239) then 
lll1lI1I1ll=lIl1llIl1.classify(lIl1llIl1.facts) end;

lIl1llIl1.type=lll1lI1I1ll;
lIl1llIl1.build(lll1lI1I1ll,lIl1llIl1.facts);
lIl1llIl1.label:Set(lI11ll1l1I1l("\93\172\49\37\109\92",22) .. (lll1lI1I1ll .. lI11ll1l1I1l("\136\115\179\76\111\121\10\227\38\87\227\21\10\249",69))) end) end end});



lllIlIIll1llI:Button({Name=lI11ll1l1I1l("\228\75\18\77\160\10\221\131\194\134\183\29\167\42\210\114\83\208\138\224\16\156\66\250\247",81),Action=lI11ll1l1I1l("\205\29\26\186",143),Callback=function() 
task.spawn(lIl1llIl1.go,llI1IlI11.engineType) end});

lllIlIIll1llI:Button({Name=lI11ll1l1I1l("\172\151\152\248\39\225\36\136\105\104\158\142\241\111\129\25\248\248\16\45\195\78\190\77\180\181\110\1\108\210\53",136),Action=lI11ll1l1I1l("\16\133\86\193\20\21",20),Callback=function() 
if not lIl1llIl1.facts then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\52\184\58\232\91\89",52),Content=lI11ll1l1I1l("\108\180\91\180\255\68\3\110\152\36\202\98\127\61\92\24\221\20\254\100",29),Type=lI11ll1l1I1l("\63\210\9\177\195\195\237",165)});
return  end;

pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

task.spawn(lIlIIIlllI,lI11ll1l1I1l("\137\76\177\133\125\28\112\215\89\224\127\119\142\162\2\149\30\215\37\59\164\136\233\2\189\125\232\243\183\219\150\72\152\36\149\171\62\61\14\189\43\241\84\84\39\69\243\117\236\231\68",46) .. (tostring(lIl1llIl1.type) .. (lI11ll1l1I1l("\193\107\13\45\103\201\0\145\110",39) .. (table.concat(lIl1llIl1.facts.stats,lI11ll1l1I1l("\206\149",146)) .. (lI11ll1l1I1l("\224\46\95\235\184\43\151\53\255",223) .. (table.concat(lIl1llIl1.facts.tools,lI11ll1l1I1l("\67\116",10)) .. lI11ll1l1I1l("\22\17\226\166\198\117\197\168\25\68\7\48\182\41\166\73\197\196\30\81\117\235\20\203\115\75\132\169\14\220\125\152\43\52\171\192\169\95\171\77\173\240\246\212\159\9\140\109\232\182\54\120\13\142\48\245\78\81\35\95\236\44\29\252\88\25\139\229\153\126\200\108\141\204\214\234\118\231\33\161\142\193\7\86\44\238\87\140\52\56\71\40\208\22\252\29\236\249\103\199\174\94\240\26\168\162\166\148\31\201\85\173\123\117\190\176\205\206\116\183\25\84\54\27\166\57\220\57\211\212\113\43\92\234\17\38\131\202",208))))))) end});

lllIlIIll1llI:Toggle({Name=lI11ll1l1I1l("\158\161\167\216\70\153\1\169\125\117\241\180\216\154\124\186\28\24\47\17\227\110\217\61\214\145\103\105\67\241\12\39",168),Flag=lI11ll1l1I1l("\212\120\122\168\27\25\58\21\175\126",244),Default=false});
task.delay(12,function() 
if llI1IlI11.engineAuto and (not lIl1llIl1.facts) then 
lIl1llIl1.go(llI1IlI11.engineType) end end);


function lIIl1llI1ll11.engine_setup(lIII1Il11IllI) 
local lllI111lI11,lIIIl1I11ll1=lIl1llIl1.go(lIII1Il11IllI.type);
return lllI111lI11 or {error=lIIIl1I11ll1} end;







l1IlI1I1I.buildGM=function() 
local llII1IIIIlII={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1IlI1I1I.gm=llII1IIIIlII;
local lIIlII11l1=game:GetService(lI11ll1l1I1l("\203\102\174\113\175\120\147\9\75\12\169\69\145\58\53\68",219));
local llI1lll1I1,lllll1l1,llIlIIl11IIlI=300,8,8;
local lll11111l11=lI11ll1l1I1l("\127\249\254\53\128\142\149\133\116\246\40\189\69\68\195\156\142",116) .. (tostring(game.GameId) .. lI11ll1l1I1l("\49\21\223\56\233",51));
local lIII1I1III1={lI11ll1l1I1l("\190\165\170\149\86\154\82\169\111\100",168),lI11ll1l1I1l("\204\99\127\109",103),lI11ll1l1I1l("\169\86\82\231\183\210\102",207),lI11ll1l1I1l("\137\145\187\156\32\241\80\172",152),lI11ll1l1I1l("\204\193\113\169\104\137\159\158\3\82\0",218)};
local lIll1lII={lI11ll1l1I1l("\200\54\217\108\114\124\73\20",85),lI11ll1l1I1l("\77\244\12\28\46",247),lI11ll1l1I1l("\188\112\164\53\208\200\85\2",44),lI11ll1l1I1l("\118\128\180\9\197\0\214\55\52\188",121),lI11ll1l1I1l("\31\185\177\180\246\73\131\89\161\106\126\231\163",167),lI11ll1l1I1l("\91\179\124\141\121\108\27",220)};
local lIl1lIIIlIl=lI11ll1l1I1l("\0\138\88\167\67\180\189\41\64\108\211\41\228\102\104\101\16\31\216\12\232",11);

local function llIl1lIl(llll11lIll,lI1I11lllIl) 
local lllIl1111I11I=typeof(llll11lIll);
if lllIl1111I11I == lI11ll1l1I1l("\214\196\67\43\76\236",80) then 
local llII111IIll=tonumber(llll11lIll) or 0;
if llII111IIll == math.floor(llII111IIll) then 
return tostring(llII111IIll) end;

return string.format(lI11ll1l1I1l("\162\54\113\85",97),llII111IIll) elseif lllIl1111I11I == lI11ll1l1I1l("\125\209\9\250\24\225",75) then 

local lllIl1IlI1I=tostring(llll11lIll);
return string.format(lI11ll1l1I1l("\58\198",61),(((# lllIl1IlI1I) > 80) and (string.sub(lllIl1IlI1I,1,80) .. lI11ll1l1I1l("\192\107\181",171))) or lllIl1IlI1I) elseif (lllIl1111I11I == lI11ll1l1I1l("\138\142\17\85\60\175\91",0)) or (lllIl1111I11I == lI11ll1l1I1l("\245\56\229",108)) then 

return tostring(llll11lIll) elseif lllIl1111I11I == lI11ll1l1I1l("\34\239\42\212\49\55\213\132",156) then 

if llll11lIll == llIlllI1lIlll then 
return lI11ll1l1I1l("\193\153\166\214",152) end;

local lIlIIl11llIlI,ll1I1lII11l1=pcall(function() 
local l11l1III=(llll11lIll:IsA(lI11ll1l1I1l("\239\179\45\206\2\161",147)) and llll11lIll) or lII11l1llII1:GetPlayerFromCharacter(llll11lIll:FindFirstAncestorOfClass(lI11ll1l1I1l("\146\208\136\114\171",243)) or llll11lIll);
return l11l1III end);

if lIlIIl11llIlI and ll1I1lII11l1 then 

return ((ll1I1lII11l1 == llIlllI1lIlll) and lI11ll1l1I1l("\212\140\7\25\58\166\84\139\60\55\87\109\209\71",0)) or lI11ll1l1I1l("\247\0\153\48\220\216\111\36\67\168",60) end;

local l1l1llIIlll11,lIIIlIl11I1I=pcall(llll11lIll.GetFullName,llll11lIll);
return (l1l1llIIlll11 and string.sub(tostring(lIIIlIl11I1I),1,100)) or lI11ll1l1I1l("\99\30\244\9\11\177\229\136\61\157",125) elseif lllIl1111I11I == lI11ll1l1I1l("\25\17\172\105\218\46\143",42) then 

return string.format(lI11ll1l1I1l("\1\251\187\166\68\231\54\227\174\176\214\32",177),llll11lIll.X,llll11lIll.Y,llll11lIll.Z) elseif lllIl1111I11I == lI11ll1l1I1l("\24\215\59\177\77\76",172) then 

return string.format(lI11ll1l1I1l("\221\56\83\241\227\219\113\187\35\142\218\144",143),llll11lIll.X,llll11lIll.Y,llll11lIll.Z) elseif lllIl1111I11I == lI11ll1l1I1l("\220\43\132\157\142\152\34\248",134) then 

return tostring(llll11lIll) elseif lllIl1111I11I == lI11ll1l1I1l("\147\25\65\63\149",1) then 

if (lI1I11lllIl or 0) >= 2 then 
return lI11ll1l1I1l("\148\101\112\119\123",39) end;

local lIIII1l1lII1,lIlIIII1l1l1={},0;
for lI1l1lIIIlIl1,ll11II1llIII in pairs(llll11lIll) do 
lIlIIII1l1l1=lIlIIII1l1l1 + 1;
if lIlIIII1l1l1 > 8 then 
table.insert(lIIII1l1lII1,lI11ll1l1I1l("\118\141\37",181));
break end;

table.insert(lIIII1l1lII1,(((type(lI1l1lIIIlIl1) == lI11ll1l1I1l("\126\96\150\156\4\106",254)) and (lI1l1lIIIlIl1 .. lI11ll1l1I1l("\229",53))) or lI11ll1l1I1l("",98)) .. llIl1lIl(ll11II1llIII,(lI1I11lllIl or 0) + 1)) end;

return string.sub(lI11ll1l1I1l("\196",119) .. (table.concat(lIIII1l1lII1,lI11ll1l1I1l("\162",203)) .. lI11ll1l1I1l("\245",96)),1,200) end;

return lI11ll1l1I1l("\147",141) .. (lllIl1111I11I .. lI11ll1l1I1l("\145",131)) end;

local function l1llll1I(lllIllIll) 
local lI11l1lll111I={};
for l1lIllIl1=1,math.min(lllIllIll.n or (# lllIllIll),llIlIIl11IIlI) do 
lI11l1lll111I[l1lIllIl1]=typeof(lllIllIll[l1lIllIl1]) end;

return table.concat(lI11l1lll111I,lI11ll1l1I1l("\2",63)) end;



local function lIlll1IlI(l1l1I11lII11) 
llII1IIIIlII.lastAct={text=l1l1I11lII11,t=os.clock()};
if llII1IIIIlII.rec then 
llII1IIIIlII.rec.step(lI11ll1l1I1l("\156\103\128",14),l1l1I11lII11) end end;


llII1IIIIlII.conns={};
table.insert(llII1IIIIlII.conns,lIIIlllllII1.PromptTriggered:Connect(function(l1Ill11II,lIlI1Ill1l1I) 
if lIlI1Ill1l1I == llIlllI1lIlll then 
local l1Illl1III1=l1Ill11II.Parent;
local ll1llIl11l1,l1llIIllIIII=pcall(function() 
return l1Illl1III1:GetFullName() end);

lIlll1IlI(lI11ll1l1I1l("\127\181\69\199\223\84\91\57",45) .. ((((l1Ill11II.ActionText ~= lI11ll1l1I1l("",182)) and l1Ill11II.ActionText) or l1Ill11II.Name) .. (lI11ll1l1I1l("\234\19\148\49\10",37) .. (((ll1llIl11l1 and l1llIIllIIII) or ((l1Illl1III1 and l1Illl1III1.Name) or lI11ll1l1I1l("\52",252))) .. (((l1Ill11II.HoldDuration > 0) and (lI11ll1l1I1l("\238\38\99\235\187\35\196",223) .. (l1Ill11II.HoldDuration .. lI11ll1l1I1l("\49\197\84",84)))) or lI11ll1l1I1l("",41))))));
if llII1IIIIlII.rec then 
table.insert(llII1IIIIlII.rec.teach,{t=os.clock() - llII1IIIIlII.rec.t0,step={[lI11ll1l1I1l("\207\46",92)]=lI11ll1l1I1l("\200\104\153\84\23\13\8\36",228),text=((l1Ill11II.ActionText ~= lI11ll1l1I1l("",156)) and l1Ill11II.ActionText) or (((l1Ill11II.ObjectText ~= lI11ll1l1I1l("",212)) and l1Ill11II.ObjectText) or l1Ill11II.Name),range=30}}) end end end));



table.insert(llII1IIIIlII.conns,lIIlII11l1.InputBegan:Connect(function(l1I1I111lll11,l1Il11llIl) 
local l11IIllIlll=l1I1I111lll11.UserInputType;
if l11IIllIlll == Enum.UserInputType.Keyboard then 
if not l1Il11llIl then 
lIlll1IlI(lI11ll1l1I1l("\54\49\90\40",56) .. l1I1I111lll11.KeyCode.Name) end elseif (l11IIllIlll == Enum.UserInputType.Touch) or (l11IIllIlll == Enum.UserInputType.MouseButton1) then 


local lll1ll1I1II1=llIlllI1lIlll:FindFirstChildOfClass(lI11ll1l1I1l("\231\68\18\90\229\25\244\146\139",81));
local lIIII1I11llI1=l1I1I111lll11.Position;
local l1Ill1IlllI;
if lll1ll1I1II1 then 
local l1111l111l1l,ll1I11Il1l=pcall(lll1ll1I1II1.GetGuiObjectsAtPosition,lll1ll1I1II1,lIIII1I11llI1.X,lIIII1I11llI1.Y);
for lIl1lIII,lIII1I1lI11I in ipairs((l1111l111l1l and ll1I11Il1l) or {}) do 
if ((not l1Ill1IlllI) and lIII1I1lI11I:IsA(lI11ll1l1I1l("\88\10\197\21\242\71\66\110\64",51))) and lIII1I1lI11I.Visible then 
l1Ill1IlllI=lIII1I1lI11I end end end;



if l1Ill1IlllI then 
local lI11l1l1=((l1Ill1IlllI:IsA(lI11ll1l1I1l("\155\202\100\147\117\22\18\5\49\187",227)) and (l1Ill1IlllI.Text ~= lI11ll1l1I1l("",73))) and l1Ill1IlllI.Text) or l1Ill1IlllI.Name;
lIlll1IlI(lI11ll1l1I1l("\134\164\146\121\181",153) .. (string.sub(lI11l1l1,1,30) .. (lI11ll1l1I1l("\157",147) .. (((l1Ill1IlllI.Parent and (lI11ll1l1I1l("\11\168\119\192",220) .. l1Ill1IlllI.Parent.Name)) or lI11ll1l1I1l("",203)) .. ((llII1IIIIlII.rec and (lI11ll1l1I1l("\200\186",0) .. (l1Ill1IlllI:GetFullName() .. lI11ll1l1I1l("\213",101)))) or lI11ll1l1I1l("",99))))));
if llII1IIIIlII.rec then 
table.insert(llII1IIIIlII.rec.teach,{t=os.clock() - llII1IIIIlII.rec.t0,step={[lI11ll1l1I1l("\230\250",233)]=lI11ll1l1I1l("\111\201\235\250\197",215),button=l1Ill1IlllI:GetFullName(),text=string.sub(lI11l1l1,1,40)}}) end elseif not l1Il11llIl then 


local lllIl1lI1l1=llIlllI1lIlll.Character and llIlllI1lIlll.Character:FindFirstChildOfClass(lI11ll1l1I1l("\213\73\162\125",196));
lIlll1IlI((lllIl1lI1l1 and (lI11ll1l1I1l("\189\64\158\127\94\66\101\205\95\181",37) .. (lllIl1lI1l1.Name .. lI11ll1l1I1l("\93",83)))) or lI11ll1l1I1l("\59\138\142\217\146\53\246\107\217\65\89\200\147",135)) end end end));





local lIl1l1lI=(getgenv and getgenv()) or {};
lIl1l1lI.NOCTURNE_GMH=lIl1l1lI.NOCTURNE_GMH or {pend={}};
local lIIlII1l1l1ll=lIl1l1lI.NOCTURNE_GMH;
local function l111l1II1I1l() 
if lIIlII1l1l1ll.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local ll1lIl1ll1;

local llII111Illl=function(l1ll111ll1l,...) 
local lI1lI1lI1I1l=lIIlII1l1l1ll.sink;
if lI1lI1lI1I1l then 
local l11Il1I1l=getnamecallmethod();
if (l11Il1I1l == lI11ll1l1I1l("\184\119\105\17\116\50\134\73\138\57",239)) or (l11Il1I1l == lI11ll1l1I1l("\166\225\74\168\124\230\213\244\204\131\78\145",195)) then 
local lI111ll1lIl1l=(checkcaller and checkcaller()) or false;
local lIlIlIl1llI1l=lIIlII1l1l1ll.pend;
local l1IIlI11=lIlIlIl1llI1l[l1ll111ll1l];
if not l1IIlI11 then 
l1IIlI11={c=0,q=0};
lIlIlIl1llI1l[l1ll111ll1l]=l1IIlI11 end;

l1IIlI11.c=l1IIlI11.c + 1;
local lI1I11IlIllll=os.clock();
if (lI1I11IlIllll - l1IIlI11.q) > 0.25 then 
l1IIlI11.q=lI1I11IlIllll;
local llll111IIll=l1IIlI11.c;
l1IIlI11.c=0;
lI1lI1lI1I1l(l1ll111ll1l,lI11ll1l1I1l("\176\130\110",253),table.pack(...),llll111IIll,lI111ll1lIl1l) end end end;



return ll1lIl1ll1(l1ll111ll1l,...) end;

ll1lIl1ll1=hookmetamethod(game,lI11ll1l1I1l("\77\186\172\24\218\10\209\35\59\164",121),(newcclosure and newcclosure(llII111Illl)) or llII111Illl);
lIIlII1l1l1ll.hooked=true;
return true end;


local function l1l1I1llI(lllII1l1I11) 
if llII1IIIIlII.inCount and (llII1IIIIlII.inCount >= 400) then 
return  end;

if lllII1l1I11:IsA(lI11ll1l1I1l("\58\246\54\144\190\168\175\55\250\89\174",133)) or lllII1l1I11:IsA(lI11ll1l1I1l("\87\59\183\15\253\52\152\170\163\145\29\248\88\179\72\88\215\179\208\116\149",114)) then 
llII1IIIIlII.inCount=(llII1IIIIlII.inCount or 0) + 1;
local l1ll111III1Il={c=0,q=0};
table.insert(llII1IIIIlII.conns,lllII1l1I11.OnClientEvent:Connect(function(...) 
if not (llI1IlI11.gmOn and (llI1IlI11.gmIncoming ~= false)) then 
return  end;

l1ll111III1Il.c=l1ll111III1Il.c + 1;
local llllIIIIIl=os.clock();
if (llllIIIIIl - l1ll111III1Il.q) > 0.25 then 
l1ll111III1Il.q=llllIIIIIl;
local llI11llIIl1=l1ll111III1Il.c;
l1ll111III1Il.c=0;
llII1IIIIlII.push(lllII1l1I11,lI11ll1l1I1l("\113\127",240),table.pack(...),llI11llIIl1,false) end end)) end end;





function llII1IIIIlII.push(lI1IIIlI1,l1I1Il1I1l,lllI1ll11,l11IIIII,llII11IlllI) 
local llI1II1I=llII1IIIIlII.Q;
if (# llI1II1I) < 5000 then 
llI1II1I[(# llI1II1I) + 1]={r=lI1IIIlI1,d=l1I1Il1I1l,a=lllI1ll11,c=l11IIIII,mine=llII11IlllI,t=os.clock()} end end;


local function l1I1I1lll(lllI1l11,l1lIl11l) 
lllI1l11=string.lower(lllI1l11);
for lI1I1lI11lII1,lI11ll11l in ipairs(l1lIl11l) do 
if string.find(lllI1l11,lI11ll11l,1,true) then 
return true end end;


return false end;

local function lllIlII11l() 
local lllIIl1I1lII,l1I111lI11l1I;
for l1I111IIII1ll,l11Il11ll1 in pairs(llII1IIIIlII.entries) do 
local l11ll1lI1l=l11Il11ll1.n + ((l11Il11ll1.last or 0) / 1e6);
if (not lllIIl1I1lII) or (l11ll1lI1l < lllIIl1I1lII) then 
lllIIl1I1lII,l1I111lI11l1I=l11ll1lI1l,l1I111IIII1ll end end;


if l1I111lI11l1I then 
llII1IIIIlII.entries[l1I111lI11l1I]=nil;
llII1IIIIlII.count=llII1IIIIlII.count - 1 end end;


local function lI1II1IlI1l(lI1lI1Illl) 
local lII11IlI,lIIl1I11l=pcall(lI1lI1Illl.r.GetFullName,lI1lI1Illl.r);
if not lII11IlI then 
return  end;

if l1I1I1lll(lI1lI1Illl.r.Name,lIII1I1III1) then 
return  end;

local l1IlI1I1III11=l1I1I1lll(lI1lI1Illl.r.Name,lIll1lII);
if (llII1IIIIlII.rec and (not l1IlI1I1III11)) and (not lI1lI1Illl.mine) then 
llII1IIIIlII.recRemote(lI1lI1Illl,lIIl1I11l) end;

local llII1IIIl1=lI1lI1Illl.d .. (lI11ll1l1I1l("\23",156) .. (lIIl1I11l .. (lI11ll1l1I1l("\5",102) .. ((l1IlI1I1III11 and lI11ll1l1I1l("",192)) or l1llll1I(lI1lI1Illl.a)))));
local lII1IIlI1=llII1IIIIlII.entries[llII1IIIl1];
local lIlll1ll1I11=os.time();
if not lII1IIlI1 then 
if llII1IIIIlII.count >= llI1lll1I1 then 
lllIlII11l() end;

lII1IIlI1={path=lIIl1I11l,dir=lI1lI1Illl.d,class=lI1lI1Illl.r.ClassName,n=0,first=lIlll1ll1I11,args={},causes={},paid=l1IlI1I1III11 or nil};
llII1IIIIlII.entries[llII1IIIl1]=lII1IIlI1;
llII1IIIIlII.count=llII1IIIIlII.count + 1;
llII1IIIIlII.newCount=(llII1IIIIlII.newCount or 0) + 1 end;

lII1IIlI1.n=lII1IIlI1.n + (lI1lI1Illl.c or 1);
lII1IIlI1.last=lIlll1ll1I11;
local lIlII1I11l111=lI11ll1l1I1l("\223\128\95\140",251);
if lI1lI1Illl.mine then 
lIlII1I11l111=lI11ll1l1I1l("\89\17\221\170\219\119\149\189\77\76\27\45\177\38\164\80\205\194\75\13\118\252\92",208) elseif (((lI1lI1Illl.d == lI11ll1l1I1l("\212\4\221",76)) and llII1IIIIlII.lastAct) and (lI1lI1Illl.t >= llII1IIIIlII.lastAct.t)) and ((lI1lI1Illl.t - llII1IIIIlII.lastAct.t) < 1.5) then 

lIlII1I11l111=llII1IIIIlII.lastAct.text elseif lI1lI1Illl.d == lI11ll1l1I1l("\70\122",74) then 

lIlII1I11l111=nil end;

if lIlII1I11l111 then 
lII1IIlI1.causes[lIlII1I11l111]=(lII1IIlI1.causes[lIlII1I11l111] or 0) + 1;
local ll1lIlI11lIl=0;
for lll1ll11lll1l in pairs(lII1IIlI1.causes) do 
ll1lIlI11lIl=ll1lIlI11lIl + 1 end;

if ll1lIlI11lIl > 6 then 
local lIl1Il1l1Ill,llI1Il1lI1IlI;
for l1lI1I111,lIIl1I1l1II1l in pairs(lII1IIlI1.causes) do 
if (not llI1Il1lI1IlI) or (lIIl1I1l1II1l < llI1Il1lI1IlI) then 
lIl1Il1l1Ill,llI1Il1lI1IlI=l1lI1I111,lIIl1I1l1II1l end end;


lII1IIlI1.causes[lIl1Il1l1Ill]=nil end end;


if not l1IlI1I1III11 then 
for l111II1II11l1=1,math.min(lI1lI1Illl.a.n or (# lI1lI1Illl.a),llIlIIl11IIlI) do 
local lIIIl11lIll=lI1lI1Illl.a[l111II1II11l1];
local ll1lIl11=lII1IIlI1.args[l111II1II11l1];
if not ll1lIl11 then 
ll1lIl11={t=typeof(lIIIl11lIll),ex={}};
lII1IIlI1.args[l111II1II11l1]=ll1lIl11 end;

local ll1lIl11I=llIl1lIl(lIIIl11lIll,0);
if type(lIIIl11lIll) == lI11ll1l1I1l("\227\225\9\23\143\255",126) then 
ll1lIl11.min=math.min(ll1lIl11.min or lIIIl11lIll,lIIIl11lIll);
ll1lIl11.max=math.max(ll1lIl11.max or lIIIl11lIll,lIIIl11lIll) end;

ll1lIl11.last=ll1lIl11I;
if (not ll1lIl11.varies) and (not table.find(ll1lIl11.ex,ll1lIl11I)) then 
if (# ll1lIl11.ex) < lllll1l1 then 
table.insert(ll1lIl11.ex,ll1lIl11I) else 

ll1lIl11.varies=true end end end end;




llII1IIIIlII.dirty=true end;


function llII1IIIIlII.flush() 
local l1lII1II1I=llII1IIIIlII.Q;
if (# l1lII1II1I) > 0 then 
llII1IIIIlII.Q={};
for lIIIl1Il1II,l1l1l1111lll in ipairs(l1lII1II1I) do 
pcall(lI1II1IlI1l,l1l1l1111lll);
if (lIIIl1Il1II % 150) == 0 then 
task.wait() end end end end;




function llII1IIIIlII.act(lII1l111lI1lI) 
lIlll1IlI(lII1l111lI1lI) end;


local function l1lII1111Il() 
local l1II1Ill1l,ll111llIII=pcall(function() 
return ((isfile and isfile(lll11111l11)) and readfile(lll11111l11)) or nil end);

local llII111lIlIl;
if l1II1Ill1l and ll111llIII then 
local lIlI1l11IlI1,ll1l111l1=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,ll111llIII);
llII111lIlIl=(lIlI1l11IlI1 and ll1l111l1) or nil end;

if not llII111lIlIl then 
local lllIlIlII=l1l11lIlIl({op=lI11ll1l1I1l("\106\121\187\146\15\121",254),game=tostring(game.GameId)});
if (type(lllIlIlII) == lI11ll1l1I1l("\101\215\31\205\112",84)) and (type(lllIlIlII.data) == lI11ll1l1I1l("\29\177\105\218\56\193",43)) then 
local l1l11Ill1l,lIllI11l1lI11=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,lllIlIlII.data);
llII111lIlIl=(l1l11Ill1l and lIllI11l1lI11) or nil end end;


if (type(llII111lIlIl) == lI11ll1l1I1l("\10\212\9\207\35",59)) and (type(llII111lIlIl.entries) == lI11ll1l1I1l("\10\212\9\207\35",59)) then 
for lIl1l1I1III1,lll1III1l in pairs(llII111lIlIl.entries) do 
if (type(lll1III1l) == lI11ll1l1I1l("\27\53\141\81\176",10)) and lll1III1l.path then 
lll1III1l.args,lll1III1l.causes=lll1III1l.args or {},lll1III1l.causes or {};
llII1IIIIlII.entries[lIl1l1I1III1]=lll1III1l;
llII1IIIIlII.count=llII1IIIIlII.count + 1 end end end end;




function llII1IIIIlII.encode() 
return llII11Ill1({v=1,game=tostring(game.GameId),name=tostring(l1III1IIII.GameName),updated=os.time(),entries=llII1IIIIlII.entries}) end;

function llII1IIIIlII.save(l11l1I1III11) 
if (not llII1IIIIlII.dirty) and (not l11l1I1III11) then 
return  end;

llII1IIIIlII.dirty=false;
llII1IIIIlII.cloudDirty=true;
local lllIlllI11=llII1IIIIlII.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI11ll1l1I1l("\35\219\39\33\191\159\227\71\230\114\224\237\242\209\146\72",158))) then 
makefolder(lI11ll1l1I1l("\241\203\124\185\112\158\130\136\77\82\4\167\84\144\60\69",218)) end;

if writefile then 
writefile(lll11111l11,lllIlllI11) end end);


if l11l1I1III11 and llII1IIIIlII.cloudDirty then 
llII1IIIIlII.cloudDirty=false;

local l11llIllI1II,lIlIl111=lllIlllI11,llII1IIIIlII.count;
while ((# l11llIllI1II) > 70000) and (lIlIl111 > 20) do 
lIlIl111=math.floor(lIlIl111 * 0.7);
local llllIIll1={};
for lI1l11IlII11l,lIlIIIlIll in pairs(llII1IIIIlII.entries) do 
table.insert(llllIIll1,{k=lI1l11IlII11l,e=lIlIIIlIll}) end;

table.sort(llllIIll1,function(ll1l1l1lII,llllIII1I11I) 
return ll1l1l1lII.e.n > llllIII1I11I.e.n end);

local lIIllllI1={};
for ll1l11lllI=1,math.min(lIlIl111,# llllIIll1) do 
lIIllllI1[llllIIll1[ll1l11lllI].k]=llllIIll1[ll1l11lllI].e end;

l11llIllI1II=llII11Ill1({v=1,game=tostring(game.GameId),name=tostring(l1III1IIII.GameName),updated=os.time(),entries=lIIllllI1,trimmed=true}) end;

task.spawn(l1l11lIlIl,{op=lI11ll1l1I1l("\191\78\212\95\79\73",53),game=tostring(game.GameId),data=l11llIllI1II}) end end;


function llII1IIIIlII.clear() 
llII1IIIIlII.entries,llII1IIIIlII.count,llII1IIIIlII.Q,llII1IIIIlII.dirty={},0,{},true;
llII1IIIIlII.save(true) end;



local function lIII1II1llI() 
local l1Il1Illlllll,lllll1lIll=pcall(function() 
return ((isfile and isfile(lIl1lIIIlIl)) and readfile(lIl1lIIIlIl)) or nil end);

local l1Il1II1ll,lI1Il11II11lI=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,(l1Il1Illlllll and lllll1lIll) or lI11ll1l1I1l("",166));
return ((l1Il1II1ll and (type(lI1Il11II11lI) == lI11ll1l1I1l("\246\180\39\134\116",242))) and lI1Il11II11lI) or {} end;

function llII1IIIIlII.start() 
if llII1IIIIlII.running then 
return  end;

llII1IIIIlII.running=true;
if not llII1IIIIlII.loaded then 
llII1IIIIlII.loaded=true;
l1lII1111Il() end;

local lI111llllI1ll=lIII1II1llI();
local lllI1II1lll=lI11ll1l1I1l("\111\108\164",224) .. llIlllI1lIlll.Name;
if lI111llllI1ll[lllI1II1lll] == nil then 
pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

local llII1Ill1l1=lIIllIl1l(lI11ll1l1I1l("\26\53\78\109\131\20\244\21\247\227\119\137\187\27\230\6\191\160\160\216\68\129\72\171\96\33\236\188\212\129\97\188\14\84\55\0\170\106\145\63\217\220\75\105\79\247\23\44\158\196\132\176\58\229\36\136\81\78\203\217\233\98\148\64\189\188\12\38\128\92\241\93\185\178\38\69\41\204\32\217\104\101\103\75\83\198\15\228\49\97\189\246\140\64\161\124\217\157\175\136\112\182\209\108\144\148\78\72\32\254\78\231\66\83\64\56\251\38\246\72\28\9\155\153\190\47\216\28\253\163\204\250\72\138\63\242\94\100\226\69\105\147\106\141\40\100\59\23\220\2\210\104\252\233\123\121\94\15\248\60\218\135\227\139\34\245\93\171\2\17\207\233\207\123\146\233\10\5\30\61\160\41\182\65\220\201\30\10\109\252\26\215\122\52\130\166\23\208\124\219\48\52\175\157\169\93\164\71\173\234\252\204\154\74\132\40\188\169\63\109\89\134\55\248\83\20\113\65\240\50\88\182\88\63\129\169\212\126\214\104\203\193\147\245\124\173\100\210\200\136\10\25\54\160\89\128\125\38\70\107\204\11\245\11\184\230\102\200\189\94\241\1\168\228\160\157\65\159\68\186\40\114\251\183\221\157\59",56),lI11ll1l1I1l("\137\95\151\48\93\13\76\244\51\219\90\253\254\157\206\235\21\230\6\160\168\164\218\94\129\7",37) .. (llIlllI1lIlll.Name .. lI11ll1l1I1l("\77",25)),{yes=lI11ll1l1I1l("\54\174\173",167),no=lI11ll1l1I1l("\86\140\231\79\9\28\60\180\47\170\69\206\202",245),yesText=lI11ll1l1I1l("\109\180\117\140\48\116\25\69\52\214\82\143\117\58\52\114\155",220) .. llIlllI1lIlll.Name,noText=lI11ll1l1I1l("\157\4\221\54\150\43\60\168\138\175\90\168\101\163",139) .. llIlllI1lIlll.Name,idle=not l1l1I1llIIIIl.running});
lI111llllI1ll[lllI1II1lll]=llII1Ill1l1;
pcall(function() 
writefile(lIl1lIIIlIl,llII11Ill1(lI111llllI1ll)) end) end;


llII1IIIIlII.full=(lI111llllI1ll[lllI1II1lll] == true) and l111l1II1I1l();
if llII1IIIIlII.full then 
lIIlII1l1l1ll.sink=function(l111I11Il11,lIlI1lllllI1,lII11lI1,llIlI1I1lIlII,l11l1111IlI) 
if llI1IlI11.gmOn or llII1IIIIlII.rec then 
llII1IIIIlII.push(l111I11Il11,lIlI1lllllI1,lII11lI1,llIlI1I1lIlII,l11l1111IlI) end end end;



if not llII1IIIIlII.inWatched then 
llII1IIIIlII.inWatched=true;
for lIllllII1I1II,l1lIlI1llI in ipairs(l1l11II1l1Ill:GetDescendants()) do 
l1l1I1llI(l1lIlI1llI) end;

table.insert(llII1IIIIlII.conns,l1l11II1l1Ill.DescendantAdded:Connect(l1l1I1llI)) end;

task.spawn(function() 
local lI11l111llI,ll1lll1II1=os.clock(),os.clock();
while llII1IIIIlII.running do 
llII1IIIIlII.flush();
if (os.clock() - lI11l111llI) > 30 then 
lI11l111llI=os.clock();
local llIIllIl1=(os.clock() - ll1lll1II1) > 180;
if llIIllIl1 then 
ll1lll1II1=os.clock() end;

llII1IIIIlII.save(llIIllIl1) end;

task.wait(0.2) end end) end;



function llII1IIIIlII.stop() 
llII1IIIIlII.running=false;
lIIlII1l1l1ll.sink=nil;
llII1IIIIlII.save(true) end;

ll11lIl11llI:OnUnload(function() 
lIIlII1l1l1ll.sink=nil;
llII1IIIIlII.running=false;
for l1lI11l1III,lII11l1I in ipairs(llII1IIIIlII.conns) do 
lII11l1I:Disconnect() end;

llII1IIIIlII.save(true) end);



function llII1IIIIlII.lines(lIl1ll11llll,l111I1l111lI) 
local lIlIlI1Il1={};
lIl1ll11llll=(lIl1ll11llll and string.lower(lIl1ll11llll)) or nil;
for l11IIlI11l,llllI11Il in pairs(llII1IIIIlII.entries) do 
if (not lIl1ll11llll) or string.find(string.lower(llllI11Il.path),lIl1ll11llll,1,true) then 
table.insert(lIlIlI1Il1,llllI11Il) end end;


table.sort(lIlIlI1Il1,function(l11llIIIllI,lIll11ll1llI) 
return l11llIIIllI.n > lIll11ll1llI.n end);

local ll1I1Illl1={};
for l11Il1lIII1=1,math.min(# lIlIlI1Il1,l111I1l111lI or 40) do 
local lIIl1lllI1=lIlIlI1Il1[l11Il1lIII1];
local lll1IlIIlII=math.max(1,(lIIl1lllI1.last or 0) - (lIIl1lllI1.first or 0));
local lIlI11lllll11={};
for lIlI1lIll,ll1I1lI11l1I1 in ipairs(lIIl1lllI1.args) do 
local lllI11lI1l;
if ll1I1lI11l1I1.varies then 
lllI11lI1l=(ll1I1lI11l1I1.min and string.format(lI11ll1l1I1l("\142\144\28\96\12\173\5\172\94\10\29\61\224\101\161\4\9\18\138\153\252\61",16),tostring(ll1I1lI11l1I1.min),tostring(ll1I1lI11l1I1.max),ll1I1lI11l1I1.last)) or (lI11ll1l1I1l("\121\202\204\208\195\110\255\43\130\143\152\16\23",199) .. tostring(ll1I1lI11l1I1.last)) else 

lllI11lI1l=table.concat(ll1I1lI11l1I1.ex,lI11ll1l1I1l("\130\201\178",201)) end;

table.insert(lIlI11lllll11,lIlI1lIll .. (lI11ll1l1I1l("\65\179",133) .. (ll1I1lI11l1I1.t .. (lI11ll1l1I1l("\248\245",169) .. lllI11lI1l)))) end;

local l1lIII1llI={};
for lIl11I1l1l,ll1Illl11I in pairs(lIIl1lllI1.causes) do 
table.insert(l1lIII1llI,lIl11I1l1l .. (lI11ll1l1I1l("\168\249",96) .. ll1Illl11I)) end;

local lIlI1IlIIII=math.floor((((tonumber(lIIl1lllI1.n) or 0) / lll1IlIIlII) * 100) + 0.5) / 100;
table.insert(ll1I1Illl1,(((lIIl1lllI1.dir == lI11ll1l1I1l("\8\168",36)) and lI11ll1l1I1l("\118\17\236\23",19)) or lI11ll1l1I1l("\231\6\207\31",69)) .. ((((lIIl1lllI1.class == lI11ll1l1I1l("\13\97\210\2\209\41\202\248\108\54\177\3\254\51",58)) and lI11ll1l1I1l("\86\114\138\168\74",254)) or lI11ll1l1I1l("",89)) .. (tostring(lIIl1lllI1.path) .. (lI11ll1l1I1l("\249\125",198) .. (tostring(lIIl1lllI1.n) .. (lI11ll1l1I1l("\232\27",37) .. (tostring(lIlI1IlIIII) .. (lI11ll1l1I1l("\198\70\72",246) .. (((lIIl1lllI1.paid and lI11ll1l1I1l("\65\230\125\176\108\104\17\48\197\36\239\5\226\185\144\200\163\19",36)) or lI11ll1l1I1l("",138)) .. (((((# lIlI11lllll11) > 0) and (lI11ll1l1I1l("\181\132\63\237\100\158\139\158\66",218) .. table.concat(lIlI11lllll11,lI11ll1l1I1l("\234\86",148)))) or lI11ll1l1I1l("",14)) .. ((((# l1lIII1llI) > 0) and (lI11ll1l1I1l("\195\53\161\160\244\221\130\86\152\96\212\167\35\61",214) .. table.concat(l1lIII1llI,lI11ll1l1I1l("\115\31",115)))) or lI11ll1l1I1l("",62)))))))))))) end;


return ll1I1Illl1,# lIlIlI1Il1 end;

function lIIl1llI1ll11.game_memory(llIIII111I1II) 
local lIIlIlIl1I1,l11l1lI1l1I11=llII1IIIIlII.lines(llIIII111I1II.search,tonumber(llIIII111I1II.limit) or 40);
return {mode=((not llI1IlI11.gmOn) and lI11ll1l1I1l("\32\225\12",109)) or ((llII1IIIIlII.full and lI11ll1l1I1l("\180\208\238\85\215\7\157\119\99\239\188\42\142\108\243\108\98\60\28\170\8\210\43\220\224\49",185)) or lI11ll1l1I1l("\46\197\50\64\154\213\244\92\154\74\252\249\9\43\199\90\131\88\189\252",174)),remotes_known=llII1IIIIlII.count,matching=l11l1lI1l1I11,list=llllI1Il(table.concat(lIIlIlIl1I1,lI11ll1l1I1l("\116",59)),9000),note=lI11ll1l1I1l("\210\49\192\69\199\157\169\26\220\69\182\177\202\233\0\134\13\155\115\123\170\94\46\144\96\165\53\51\119\31\214\9\209\33\208\165\115\41\29\186\238\45\144\132\231\149\40\224\109\183\69\91\138\174\194\114\144\28\90\64\62\18\247\56\253\80\188\192\26\14\120\192\15\192\99\48\148\169\9\193\77\221\48\123\234\163\232\84\172\103\161\230\254\206\146\5\173\69\189\129\122\114\19\183\42\171",110)} end;

lIIIl1llI1l1I.game_memory=lI11ll1l1I1l("\58\246\58\155\163\163\141\97\248\86\183\95\31\253\174\198\119\145\178",133);
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\254\36\156\149\152\129\34\248\34\166\93",134),description=lI11ll1l1I1l("\153\13\218\39\150\50\59\165\156\175\91\166\122\230\161\226\158\135\78\142\105\130\166\47\63\30\222\50\167\82\88\101\14\237\52\4\182\18\27\137\246\207\61\213\18\131\211\194\251\113\231\35\148\115\128\19\77\59\169\83\199\36\62\72\98\192\91\231\30\227\179\99\216\161\25\245\119\179\170\176\135\80\143\25\230\83\98\255\183\159\136\126\161\21\19\51\11\171\111\147\53\199\223\64\111\64\242\4\210\195\145\152\170\61\171\34\134\53\76\201\145\235\32\215\66\235\247\12\62\137\94\243\64\167\191\57\10\124\156\111\248\113\38\101\86\16\139\17\231\24\36\185\191\136\68\178\105\147\215\161\216\100\183\134\115\198\152\9\106\31\175\7\148\75\71\95\121\252\37\228\79\182\2\146\219\255\59\223\6\167\246\194\239\80\136\118\146\38\122\248\15\103\158\114\163\55\41\63\94\193\10\211\54\211\231\48\127\79\30\248\42\131\130\237\206\49\244\92\186\15\29\140\140\199\121\132\92\67\18\25\55\166\43\129\99\144\236\110\58\63\235\2\194\96\101\136\160\2\155\33\211\43\60\184\138\252\28\168\101\163\231\227\217\128\70\134\104\130\176\114\63\12\201\54\245\80\94\33\72\236\55\7\243\20\0\204\237\150\124\215\22\215\206\159",139),parameters=lIl1I1ll({search=lII1IIllII11l,limit={type=lI11ll1l1I1l("\9\141\206\177\21\137",161)}})});




local function lllll1II1() 
local llIIl111II1lI={};
local lIllI11IlI=llIlllI1lIlll:FindFirstChild(lI11ll1l1I1l("\19\122\237\19\194\97\101\149\175\17\200",83));
for l1lI1IllII,lIIIII11Ill1 in ipairs((lIllI11IlI and lIllI11IlI:GetChildren()) or {}) do 
if lIIIII11Ill1:IsA(lI11ll1l1I1l("\88\175\167\49\114\69\197\60\250",31)) then 
llIIl111II1lI[lIIIII11Ill1.Name]=lIIIII11Ill1.Value end end;


return llIIl111II1lI end;

local function lIlIlI1l1l(l1l111llI1I) 
return string.format(lI11ll1l1I1l("\208\212\10\37\73\251\65\165\13\1\87\49",16),l1l111llI1I.X,l1l111llI1I.Y,l1l111llI1I.Z) end;

function llII1IIIIlII.recStart(lllIIllI1I1ll) 
if llII1IIIIlII.rec then 
return  end;

local llllIllIl1ll1={t0=os.clock(),steps={},remotes={},stats0=lllll1II1(),conns={},wasRunning=llII1IIIIlII.running,mode=lllIIllI1I1ll,teach={},track={},statT={}};
llII1IIIIlII.rec=llllIllIl1ll1;
if not llII1IIIIlII.running then 
task.spawn(llII1IIIIlII.start) end;

local function lIII1lIl1I11l(l1lIll11lI1,lll1lI1I) 
if (# llllIllIl1ll1.steps) < 400 then 
table.insert(llllIllIl1ll1.steps,{t=os.clock() - llllIllIl1ll1.t0,kind=l1lIll11lI1,text=lll1lI1I}) end end;


llllIllIl1ll1.step=lIII1lIl1I11l;
local lIIIll1lIIlII=ll1ll111l1ll();
if lIIIll1lIIlII then 
lIII1lIl1I11l(lI11ll1l1I1l("\94\128\101\103\254",222),lI11ll1l1I1l("\122\161\32\46\51\21\217\2\157\37\192\165",22) .. lIlIlI1l1l(lIIIll1lIIlII.Position)) end;


local l1l1lI1ll=llIlllI1lIlll:FindFirstChild(lI11ll1l1I1l("\62\64\99\221\18\221\1\246\246\124\32",57));
for lI1I11I1ll,l11III1lllIlI in ipairs((l1l1lI1ll and l1l1lI1ll:GetChildren()) or {}) do 
if l11III1lllIlI:IsA(lI11ll1l1I1l("\72\159\151\33\98\53\181\44\234",15)) then 
local lll1IlIIIl=l11III1lllIlI.Value;
table.insert(llllIllIl1ll1.conns,l11III1lllIlI.Changed:Connect(function(ll1ll11IIllI) 
local l1lIl11I11I1=(((type(ll1ll11IIllI) == lI11ll1l1I1l("\102\116\243\187\220\156",224)) and (type(lll1IlIIIl) == lI11ll1l1I1l("\220\144\248\88\164\95",194))) and (ll1ll11IIllI - lll1IlIIIl)) or nil;
lIII1lIl1I11l(lI11ll1l1I1l("\241\161\36\158",242),l11III1lllIlI.Name .. (lI11ll1l1I1l("\255",186) .. (tostring(lll1IlIIIl) .. (lI11ll1l1I1l("\136\126\165\31",69) .. (tostring(ll1ll11IIllI) .. ((l1lIl11I11I1 and string.format(lI11ll1l1I1l("\146\205\176\17\165\4",194),l1lIl11I11I1)) or lI11ll1l1I1l("",191)))))));
table.insert(llllIllIl1ll1.statT,{t=os.clock() - llllIllIl1ll1.t0,name=l11III1lllIlI.Name,d=l1lIl11I11I1});
lll1IlIIIl=ll1ll11IIllI end)) end end;




task.spawn(function() 
local l1ll111lI1l,lIl1II1I;
while llII1IIIIlII.rec == llllIllIl1ll1 do 
local lI1IllIII11,llIlIlIlI=ll1ll111l1ll();
if lI1IllIII11 and llIlIlIlI then 
local ll1lI1II1Illl=llIlIlIlI.SeatPart;
if ll1lI1II1Illl ~= lIl1II1I then 
lIII1lIl1I11l(lI11ll1l1I1l("\68\205\146\215",209),(ll1lI1II1Illl and (lI11ll1l1I1l("\187\160\42\57\16\192\117",32) .. ll1lI1II1Illl:GetFullName())) or lI11ll1l1I1l("\192\87\23\51\197\11",65));
lIl1II1I=ll1lI1II1Illl end;

if (not l1ll111lI1l) or ((lI1IllIII11.Position - l1ll111lI1l).Magnitude > 8) then 
if (# llllIllIl1ll1.track) < 600 then 
table.insert(llllIllIl1ll1.track,{t=os.clock() - llllIllIl1ll1.t0,pos=lI1IllIII11.Position,seat=ll1lI1II1Illl ~= nil}) end;

if l1ll111lI1l then 
lIII1lIl1I11l(lI11ll1l1I1l("\53\62\184\140",176),((ll1lI1II1Illl and lI11ll1l1I1l("\207\51\246\22\245\185\130\206\241",92)) or lI11ll1l1I1l("\248\142\48\204\18\199\134\197\241\53",163)) .. lIlIlI1l1l(lI1IllIII11.Position)) end;

l1ll111lI1l=lI1IllIII11.Position end end;


if (os.clock() - llllIllIl1ll1.t0) > 300 then 
task.spawn(llII1IIIIlII.recStop);
break end;

task.wait(0.5) end end) end;



function llII1IIIIlII.recStop(lllII1lI111I) 
local l11llI1lIlII=llII1IIIIlII.rec;
if not l11llI1lIlII then 
return  end;

llII1IIIIlII.rec=nil;
for llllllI1lI111,lllII11I1l in ipairs(l11llI1lIlII.conns) do 
lllII11I1l:Disconnect() end;

if (not l11llI1lIlII.wasRunning) and (not llI1IlI11.gmOn) then 
task.delay(1,function() 
if (not llI1IlI11.gmOn) and (not llII1IIIIlII.rec) then 
llII1IIIIlII.stop() end end) end;



if lllII1lI111I then 
return  end;


local ll11lIl11II11={};
for lIllIllIIlII1,lII1lI111Ill in ipairs(l11llI1lIlII.steps) do 
table.insert(ll11lIl11II11,lII1lI111Ill) end;

local llI11ll11lIIl,l11llI1II1I1;
for l11III11I1lI,l1l11I1I in ipairs(l11llI1lIlII.remotes) do 
local lI1lIlIlI1I1I=l1l11I1I.path .. l1l11I1I.args;
if (lI1lIlIlI1I1I == llI11ll11lIIl) and l11llI1II1I1 then 
l11llI1II1I1.n=l11llI1II1I1.n + 1 else 

l11llI1II1I1={t=l1l11I1I.t,kind=lI11ll1l1I1l("\234\6\38\128\142\152",117),text=lI11ll1l1I1l("\23\4\154\201",176) .. (l1l11I1I.path .. (lI11ll1l1I1l("\138",201) .. (l1l11I1I.args .. lI11ll1l1I1l("\22",247)))),n=1};
table.insert(ll11lIl11II11,l11llI1II1I1);
llI11ll11lIIl=lI1lIlIlI1I1I end end;


table.sort(ll11lIl11II11,function(lll111II,llI1lII1l) 
return lll111II.t < llI1lII1l.t end);

local lIIllIl1ll={};
for lI111lll,lIl1l1I11 in ipairs(ll11lIl11II11) do 
if (# lIIllIl1ll) >= 160 then 
table.insert(lIIllIl1ll,lI11ll1l1I1l("\60\203\236\89\159\12\199\54\126",121));
break end;

table.insert(lIIllIl1ll,string.format(lI11ll1l1I1l("\102\241\10\4\204\190\141\34",190),lIl1l1I11.t) .. ((((lIl1l1I11.kind == lI11ll1l1I1l("\79\81\110\71\247\60",88)) and lI11ll1l1I1l("\126\158\155\57\121\23",79)) or lI11ll1l1I1l("",196)) .. (lIl1l1I11.text .. ((((lIl1l1I11.n or 1) > 1) and (lI11ll1l1I1l("\255\3",23) .. lIl1l1I11.n)) or lI11ll1l1I1l("",220))))) end;

local l1l1lIIl111l1,lI1llI111ll1=lllll1II1(),{};
for lIIIl111II1I,ll111lI1I in pairs(l1l1lIIl111l1) do 
local l1l1I11lII=l11llI1lIlII.stats0[lIIIl111II1I];
if (l1l1I11lII ~= nil) and (l1l1I11lII ~= ll111lI1I) then 
table.insert(lI1llI111ll1,lIIIl111II1I .. (lI11ll1l1I1l("\248\245",169) .. (tostring(l1l1I11lII) .. (lI11ll1l1I1l("\255\218\36\218",253) .. tostring(ll111lI1I))))) end end;


local lI11l1l1l=math.floor(os.clock() - l11llI1lIlII.t0);
llII1IIIIlII.lastRecording=table.concat(lIIllIl1ll,lI11ll1l1I1l("\244",239));
if ((# l11llI1lIlII.steps) + (# l11llI1lIlII.remotes)) <= 1 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\160\9\71\0\168\11\146\73\70\21\126\204\38\237\12",17),Content=lI11ll1l1I1l("\33\164\170\177\239\83\148\11\185\111\120\164\165\34\135\96\173\31\43\45\88\237\48\207\63\204\207\52\38\80\245\246\33\203\159\151\130\125\227\39\207\87\11\197\215\203\109\155\75\247\11\71",167),Type=lI11ll1l1I1l("\95\178\105\209\227\227\205",197)});
return  end;

if (l11llI1lIlII.mode == lI11ll1l1I1l("\62\140\87\188\66",11)) and l1IlI1I1I.pilot then 
l1IlI1I1I.pilot.fromRecording(l11llI1lIlII,lIIllIl1ll,lI1llI111ll1,lI11l1l1l);
return  end;

pcall(function() 
l1III1IIII:SetVisible(true);
l1III1IIII:SelectTab(lIlllllll) end);

local lll1l11l1111=lI11ll1l1I1l("\58\37\39\27\155\41\128\102\236\129\114\60\88\220\59\151\61\93\195\162\22\202\37\152\43\57\161\158\236\90\229\80\226\241\179\203\156\68\132\124\160\168\48\126\89\193\59\250\88\20\43",8) .. (lI11l1l1l .. (lI11ll1l1I1l("\123\226\96\254\0\97\195\131\196\38\132\66\69\9\29\53\153\120\173\72\185\183\81\65\88\150\25\200\113\48\59\180\19\212\73\194\37\36\169\229\228\85\237\120\241\172\232\209\126\82\156\100\208\209\123\63\81\153\8\213\28\28\90\78\255\113\225\255\23\73\139\200\193\53\217\16\209\223\139\243\67\160\119\135\117\125\76\43",172) .. (llllI1Il(llII1IIIIlII.lastRecording,7000) .. (lI11ll1l1I1l("\130\32\207\126\158\158\234\14\201\50\200\122\43\216\142\171\79\171\68\227\255\189\200\148\76\136\120\174\166\46\124\65\136",101) .. (((((# lI1llI111ll1) > 0) and table.concat(lI1llI111ll1,lI11ll1l1I1l("\2\165",107))) or lI11ll1l1I1l("\87\138\113\60\66\109\195\16\223\7\240\244\126\222\237\1\225\52\175\167\178\152",38)) .. lI11ll1l1I1l("\21\239\251\251\216\45\87\147\119\141\219\61\105\3\187\127\192\101\123\25\78\232\49\171\29\25\2\144\212\143\100\219\23\186\218\137\242\66\166\104\222\105\115\21\83\119\189\31\139\34\58\121\46\202\18\199\37\161\251\118\56\170\20\251\112\143\175\185\217\63\134\86\177\74\94\180\179\223\113\63\188\10\19\28\70\170\114\178\21\142\222\87\18\7\240\7\218\59\156\140\187\2\247\62\205\126\58\218\131\183\85\141\72\254\243\252\40\137\64\203\107\182\170\39\99\107\221\111\254\72\46\123\83\238\204\9\250\27\31\253\169\215\7\180\102\219\158\203\195\112\188\127\139\157\203\16\95\6\176\15\144\53\66\80\54\223\38\235\17\236\239\212\242\158\84\220\3\162\189\178\245\17\211\74\160\111\103\253\163\46\135\124\243\91\58\44\26\168\14\222\42\204\194\56\103\69\241\239\35\130\157\152\146\52\252\37\142\65\89\132\148\198\105\138\77\250\64\73\31\139\35\178\74\254\188\93\17\114\199\95\220\100\115\124\178\21\218\5\233\110\42\163\246\238\74\239\126\213\234\169\215\106\66\146\112\222\211\55\104\27\184\58\236\95\18\25\85\248\63\231\66\78\31\150\214\142\42\131\95\184\194\200\255\64\234\55\222\114\116\27\87\119\157\75\207\60\55\45\110\157\18\223\110\226\238\101\36\179\68\190\127\136\238\171\147\57\148\94\187\80\27\231\162\197\98\122\189\75\29\24\10\177\96\240\14\199\205\4\30\83\164\6\204\59\143\201\185\3\230\118\202\55\54\209\199\246\87\139\70\228\240\185\110\142\67\138\121\160\231\100\114\118\209\38\239\23\46\102\70\232\205\87\190\10\30\184\226\135\59\173\123\130\146\153\194\114\243\98\154\206\164\42\116\34\228\88\151\62\64\9\98\197\38\187\13\233\242\128\196\191\84\203\26\185\176\170\166\82\157\5\238\77\99\225\180\44\196\104\190\22\43\22\27\168\14\212\44\199\155\125\33\23\245\241\111\138\140\158\147\48\246\37\218\14\66\215\215\210\106\140\83\254\15\27\120\205\87\179\91\176\251\89\6\124\209\32\205\126\106\109\169\19\147\28\231\58\35\228\246\167\71\163\122\218\252\169\216\108\78\158\62\159\149\48\39\22\244\48\225\78\19\85\79\243\54\171\15\12\4\145\195\221\100\198\11\251\220\220\248\94\227\122\222\110\105\27\72\49\212\75\138\56\42\121\103\211\23\139\60\235\237\113\36\162\23\175\60\148\170\172\214\57\139\90\170\30\88\252\166\217\115\122\188\75\16\22\18\181\122\165\73\142\131\67\30\81\225\79\210\126\143\154\163\31\230\123\215\56\123\192\143\242\20\152\78\226\240\185\47\142\19\133\97\186\235\45\121\39\200\42\254\95\107\123\69\249\194\15\237\87\85\244\211\146\56\179\47\198\219\153\209\117\178\127\206\154\131\1\23\23\182\64\144\61\14\68\115\204\48\238\12\251\255\218\135\153\17\201\10\185\254\191\239\79\150\11\175\96\114\240\191\46\138\104\255\11\47\32\18\227",215))))));



if l1l1I1llIIIIl.running then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\26\37\39\27\219\73\192\38\236\161\114\60\88\28\251",40),Content=lI11ll1l1I1l("\31\137\92\224\113\112\182\168\194\54\127\180\6\5\85\64\130\126\188\34\128\219\67\18\78\244\9\216\139\139\203\185\24\161\50\197\32\45\140\193\229\87\141\1\183\222\238\41\151\85\201\86\178\166\43\49\109\199\62\229\37\126\110\83\228\211\29\233\30\30\244\175",188),Type=lI11ll1l1I1l("\208\89\17\125\217\21\196",65)});
llII1IIIIlII.pending=lll1l11l1111;
return  end;

task.spawn(lIlIIIlllI,lll1l11l1111) end;


function llII1IIIIlII.recRemote(ll1IIl11,lI11II1l) 
local lII1lIII11=llII1IIIIlII.rec;
if ((not lII1lIII11) or (ll1IIl11.d ~= lI11ll1l1I1l("\98\97\144",254))) or ((# lII1lIII11.remotes) >= 300) then 
return  end;

local llll1l1l11IlI=string.lower(tostring(lI11II1l));
for lIII1l1I11l1,lllI11II1l11I in ipairs({lI11ll1l1I1l("\42\219\215\113\42\82\224\237\54",79),lI11ll1l1I1l("\73\148\89\156\105\106\231\165\40\137\99",204),lI11ll1l1I1l("\147\120\158",221),lI11ll1l1I1l("\251\245\108\60\88\3",96),lI11ll1l1I1l("\156\58\67\76\100\204",55),lI11ll1l1I1l("\3\91\4\166\72\137\48\75\92",18),lI11ll1l1I1l("\205\42\194\97\110\120\72\16\204\19\227\37\33",85),lI11ll1l1I1l("\192\197\193\243\112\187\116\133\138",200),lI11ll1l1I1l("\102\48\65\245\19\36\136\148",98),lI11ll1l1I1l("\7\129\221\132",145),lI11ll1l1I1l("\38\235\234\118\35\165\1\238\43",95),lI11ll1l1I1l("\188\25\200\18\176",148),lI11ll1l1I1l("\17\27\44\3",24)}) do 
if string.find(llll1l1l11IlI,lllI11II1l11I,1,true) then 
return  end end;


local l111I1ll1I1={};
for l1l1II1lI=1,math.min(ll1IIl11.a.n or (# ll1IIl11.a),6) do 
l111I1ll1I1[l1l1II1lI]=llIl1lIl(ll1IIl11.a[l1l1II1lI],0) end;

table.insert(lII1lIII11.remotes,{t=ll1IIl11.t - lII1lIII11.t0,path=lI11II1l,args=string.sub(table.concat(l111I1ll1I1,lI11ll1l1I1l("\177\180",248)),1,160)}) end;



local l111l1l11lI1l;
local function lI11lIllII(llIllII1l1I1l) 
if l111l1l11lI1l then 
l111l1l11lI1l:Destroy();
l111l1l11lI1l=nil end;

if not llIllII1l1I1l then 
return  end;

l111l1l11lI1l=Instance.new(lI11ll1l1I1l("\6\96\13\174\99\248\93\76\80\74",34));
l111l1l11lI1l.Name=lI11ll1l1I1l("\176\90\136\87\179\68\109\249\141\218\143",187);
l111l1l11lI1l.AnchorPoint=Vector2.new(0.5,0);
l111l1l11lI1l.Position=UDim2.new(0.5,0,0,8);
l111l1l11lI1l.Size=UDim2.new(0,190,0,36);
l111l1l11lI1l.BackgroundColor3=Color3.fromRGB(20,20,24);
l111l1l11lI1l.BackgroundTransparency=0.15;
l111l1l11lI1l.AutoButtonColor=false;
l111l1l11lI1l.Font=Enum.Font.GothamBold;
l111l1l11lI1l.TextSize=13;
l111l1l11lI1l.TextColor3=Color3.new(1,1,1);
l111l1l11lI1l.ZIndex=50;
l111l1l11lI1l.Parent=ll11lIl11llI.Gui;
local lI1I1l11ll1I=Instance.new(lI11ll1l1I1l("\226\97\48\76\242\5\214\149",81));
lI1I1l11ll1I.CornerRadius=UDim.new(1,0);
lI1I1l11ll1I.Parent=l111l1l11lI1l;
local llIIll11I1Il=Instance.new(lI11ll1l1I1l("\59\140\72\199\36\201\216\73",43));
llIIll11I1Il.Color=Color3.fromRGB(235,60,60);
llIIll11I1Il.Thickness=1.5;
llIIll11I1Il.Parent=l111l1l11lI1l;
local llI1ll1ll=l111l1l11lI1l;
task.spawn(function() 
while (l111l1l11lI1l == llI1ll1ll) and llII1IIIIlII.rec do 
local lIll11I11l=math.floor(os.clock() - llII1IIIIlII.rec.t0);
llI1ll1ll.Text=string.format(lI11ll1l1I1l("\140\123\120\180\231\146\112\37\234\91\76\29\70\253\51\191\79\222\139\80\24\7\247\27\208\107",207),math.floor(lIll11I11l / 60),lIll11I11l % 60);
task.wait(0.5) end end);


l111l1l11lI1l.MouseButton1Click:Connect(function() 
lI11lIllII(false);
llII1IIIIlII.recStop() end) end;


llII1IIIIlII.showPill=lI11lIllII;
ll11lIl11llI:OnUnload(function() 
lI11lIllII(false);
if llII1IIIIlII.rec then 
llII1IIIIlII.recStop(true) end end);




local lllIllll=ll1IIll111:Section(lI11ll1l1I1l("\37\20\63\140\39\178\71\191\200\74\26",9));
llII1IIIIlII.label=lllIllll:Label(lI11ll1l1I1l("\23\197\109\129\154\233\239\99\161\39\131\158\207\15\85\123\169\93\159\127\64\88\121\213\95\231\22\251\230\202\139\162\12\163\7\170\187\175\148\66\207\83\162\99\124\160\188\218\133\118\251\22\36\109\30\169\122\151\56\219\220\123\44\89\247\22\37\139\212",181));
local ll11ll1II1I1I=lllIllll:Toggle({Name=lI11ll1l1I1l("\172\80\134\70\171\84\102\238\255\203\132\126\180\83\17\32\3\160",187),Flag=lI11ll1l1I1l("\170\169\156\150",168),Default=false,Callback=function(llIlIIlIIl1I) 
if llIlIIlIIl1I then 
task.spawn(llII1IIIIlII.start) elseif llII1IIIIlII.running then 

llII1IIIIlII.stop() end end});


local l1l11lllII=ll11ll1II1I1I:Panel();
l1l11lllII:Toggle({Name=lI11ll1l1I1l("\174\39\45\54\38\207\22\200\33\252\239\36\32\175\5\251\127\143\166\172\214\62\134\73\168\91\73\180\180\210\122\123\188",39),Flag=lI11ll1l1I1l("\207\62\210\81\105\98\71\232\49\16",69),Default=true});
l1l11lllII:Label(lI11ll1l1I1l("\125\162\72\231\186\249\211\151\73\130\120\175\161\52\59\24\201\63\247\31\99\126\10\242\62\1\255\30\95\191\229\136\61\152\43\221\223\205\255\112\187\116\202\139\157\5\27\52\166\95\130\127\73\66\127\207\11\242\30\180\191\179\195\170\12\163\2\188\250\179\159\71\138\85\234\121\110\246\190\223\198\51\139\30\35\41\74\179\122\218\53\206\218\99\107\74\234\6\107\130\155\143\177\52\235\103\203\68\75\128\149\254\126\150\73\191\31\30\47\133\17",213));
l1l11lllII:Button({Name=lI11ll1l1I1l("\81\138\178\0\151\2\215\47\56\186\234",121),Action=lI11ll1l1I1l("\155\190\62\16",48),Callback=function() 
local lll1I1lIl=llII1IIIIlII.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lll1I1lIl,lI11ll1l1I1l("\5",35))) end;

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\236\32\244\5\176\244\147\204\190\4\196",92),Content=(# lll1I1lIl) .. lI11ll1l1I1l("\191\141\73\186\104\199\211\242\142\102\180\131\127\131\151\66",179)}) end});

local ll111II1IIll=0;
l1l11lllII:Button({Name=lI11ll1l1I1l("\172\184\10\220\39\156\40\53\219\150\181\93\160\64\236",138),Action=lI11ll1l1I1l("\140\195\121\134\69",227),Danger=true,Callback=function() 
if (os.clock() - ll111II1IIll) > 4 then 
ll111II1IIll=os.clock();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\217\31\22\177\167\154\49\178\96\217\199",143),Content=lI11ll1l1I1l("\220\18\203\63\169\129\175\0\205\119\219\61\62\217\133\171\79\170\95\231\243\243\154\197\15\148\111\169\160\46\127\8\134",101),Type=lI11ll1l1I1l("\73\20\217\13\239\24\36",123)});
return  end;

llII1IIIIlII.clear();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\48\137\222\134\96\198\22\202\205\199\235",145),Content=lI11ll1l1I1l("\156\211\137\118\181\22\18\97\8\170\105\147\34\206\218\95\111\72\253\10\210\205",243)}) end});

local ll11111lI11I=ll1IIll111:Section(lI11ll1l1I1l("\140\112\189\51\200\137\71\31\69\166\1\212\132\158\133",44));
ll11111lI11I:Label(lI11ll1l1I1l("\75\30\220\119\213\86\85\110\92\225\119\83\242\9\83\152\231\138\124\211\31\202\200\214\190\122\165\96\131\54\203\11\94\51\167\27\199\35\36\68\125\214\87\179\21\233\255\96\202\172\8\171\119\176\163\189\146\27\197\13\239\26\35\232\183\218\130\55\179\18\6\97\26\173\126\147\36\195\215\12\29\106\223\71\213\130\148\223\254\1\227\38\134\23\106\156\157\234\101\155\67\224\182\0\110\150\76\186\66\165\187\108\27\103\221\51\183\113\99\97\91\20\223\16\166\31\55\242",51));
ll11111lI11I:Button({Name=lI11ll1l1I1l("\201\52\234\255\18\13",108),Action=lI11ll1l1I1l("\83\195\46\254\119\104",68),Callback=function() 
if llII1IIIIlII.rec then 
return  end;

llII1IIIIlII.recStart();
lI11lIllII(true);
pcall(function() 
l1III1IIII:SetVisible(false) end) end});


ll11111lI11I:Button({Name=lI11ll1l1I1l("\44\27\2\136\211\199\34\221\16\182\142\197\247\94\183\59\140\123\120\27\85\51\157\81\136",127),Action=lI11ll1l1I1l("\207\225\13\25\142",126),Callback=function() 
if llII1IIIIlII.pending and (not l1l1I1llIIIIl.running) then 
local lII1I1l1l11=llII1IIIIlII.pending;
llII1IIIIlII.pending=nil;
pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

task.spawn(lIlIIIlllI,lII1I1l1l11) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\120\117\219\30\253\92\253\243\150\133\185\31\224\31\167",74),Content=(llII1IIIIlII.pending and lI11ll1l1I1l("\59\103\217\103\214\74\38\120\77\85\201\22\245\15\109",67)) or lI11ll1l1I1l("\55\202\49\103\134\165\19\220\3\211\100\39\175\142\226\80\173\124\239\231\185",102)}) end end});


lllIllll:Button({Name=lI11ll1l1I1l("\46\184\181\249\242\85\150\11\143\71\43\243\191\38\144\47\182\15\110\37\19\172\17\213\59\218",167),Action=lI11ll1l1I1l("\110\60\151\39\150\10",3),Callback=function() 
pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

task.spawn(lIlIIIlllI,lI11ll1l1I1l("\125\238\255\253\102\154\82\134\107\145\166\33\122\104\214\54\191\90\96\109\22\232\219\11\242\31\18\186\167\158\58\255\127\199\223\208\200\61\164\100\156\138\152\68\95\8\179\15\139\51\71\90\54\202\34\246\27\190\236\155\213\188\7\133\79\188\182\184\242\29\150\74\173\102\43\237\186\55\139\125\171\26\32\61\86\191\6\214\49\202\222\52\35\88\241\236\99\203\137\145\135\41\179\63\220\71\76\195\146\213\119\207\86\239\66\73\55\131\103\251\73\182\186\64\71\116\219\10\195\111\62\123\163\93\210\30\250\33\38\165\227\226\64\239\108\218\232\236\218\116\13\219\77\150\148\38\115\87\184\54\252\95\16",231)) end});

task.spawn(function() 
while not llII1IIIIlII.dead do 
if llI1IlI11.gmOn and llII1IIIIlII.running then 
local l111l1Ill1II=0;
for lIll1II1lIlI,lll1l111lI in pairs(llII1IIIIlII.entries) do 
l111l1Ill1II=l111l1Ill1II + lll1l111lI.n end;

llII1IIIIlII.label:Set(((llII1IIIIlII.full and lI11ll1l1I1l("\56\235\247\152\135\186\27\219\10",111)) or lI11ll1l1I1l("\58\212\135\133\215\177\56\225\56",118)) .. (lI11ll1l1I1l("\175\11\252\142\6\189",71) .. (llII1IIIIlII.count .. (lI11ll1l1I1l("\57\183\20\29\40\24\162\102\237\116\102\2\10\109",6) .. (l111l1Ill1II .. lI11ll1l1I1l("\71\155\194\191\28\200",129)))))) end;

task.wait(3) end end);


ll11lIl11llI:OnUnload(function() 
llII1IIIIlII.dead=true end) end;


l1IlI1I1I.buildGM();





l1IlI1I1I.buildPilot=function() 
local llI1II1I1={running=false,paused=false,status=lI11ll1l1I1l("\166\47\50\60",39),log={},deaths=0,cycles=0};
l1IlI1I1I.pilot=llI1II1I1;
local lIlI11IIl1l1=game:GetService(lI11ll1l1I1l("\153\116\245\232\241\213\153\65\148\106\147\150\63\111\11\187\58\224",214));
local ll111l1lI=game:GetService(lI11ll1l1I1l("\180\220\151\62\196\28\181\225\193\228\90\137\88\157\114\124\21\64\39",146));
local lIllIIllI1l=game:GetService(lI11ll1l1I1l("\164\37\184\115\252\210\203\213\111\130\108\98\150\128\5\84",180));
local llIlIl111Il=lI11ll1l1I1l("\33\200\41\254\250\114\53\94\71\225\52\138\190\168\153\110",77) .. (tostring(game.GameId) .. lI11ll1l1I1l("\3\158\119\122\228",222));
do 
local lIIIlIlI1,l1I1l1Illl1I=pcall(function() 
return ((isfile and isfile(llIlIl111Il)) and readfile(llIlIl111Il)) or nil end);

local ll1I1l1111,l11IlII1l=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,(lIIIlIlI1 and l1I1l1Illl1I) or lI11ll1l1I1l("",124));
llI1II1I1.routes=((ll1I1l1111 and (type(l11IlII1l) == lI11ll1l1I1l("\83\217\129\255\85",193))) and l11IlII1l) or {};
llI1II1I1.routes.spots=llI1II1I1.routes.spots or {};
llI1II1I1.routes.paths=llI1II1I1.routes.paths or {} end;

local function ll1IIlIlI11() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI11ll1l1I1l("\121\199\144\215\117\153\93\2\77\7\61\156\115\186\81",209))) then 
makefolder(lI11ll1l1I1l("\135\122\226\244\226\206\153\64\210\118\155\176\46\120\14",214)) end;

writefile(llIlIl111Il,llII11Ill1(llI1II1I1.routes)) end) end;


local function lI1II11111I() 
local lll1I11IlI1I=llIlllI1lIlll.Character;
return lll1I11IlI1I,lll1I11IlI1I and lll1I11IlI1I:FindFirstChild(lI11ll1l1I1l("\51\196\4\209\46\38\175\245\211\73\162\101\213\237\249\196",140)),lll1I11IlI1I and lll1I11IlI1I:FindFirstChildOfClass(lI11ll1l1I1l("\55\226\23\251\241\159\194\175",93)) end;

local function lII1Ill1I11(l1ll1IIlll) 
table.insert(llI1II1I1.log,tostring(math.floor(os.clock() - (llI1II1I1.t0 or os.clock()))) .. (lI11ll1l1I1l("\172\215",253) .. tostring(l1ll1IIlll)));
if (# llI1II1I1.log) > 40 then 
table.remove(llI1II1I1.log,1) end end;


local function l1Ill1ll(lII1lIlIl) 
return Vector3.new(lII1lIlIl.X,0,lII1lIlIl.Z) end;

local function l111I1llIIlll(lIIIl111llIl) 
if typeof(lIIIl111llIl) == lI11ll1l1I1l("\116\80\113\221\40\237\81",73) then 
return lIIIl111llIl end;

if type(lIIIl111llIl) == lI11ll1l1I1l("\12\16\173\100\171\75",26) then 
local lllI111Illl1=llI1II1I1.routes.spots[lIIIl111llIl];
if lllI111Illl1 then 
return Vector3.new(lllI111Illl1[1],lllI111Illl1[2],lllI111Illl1[3]) end;

return l1lIl1lI(l1111IlIl(lIIIl111llIl)) end;

if type(lIIIl111llIl) == lI11ll1l1I1l("\90\207\201\72\18",63) then 
if (type(lIIIl111llIl[1]) == lI11ll1l1I1l("\129\209\167\19\239\10",130)) and (not tonumber(lIIIl111llIl[1])) then 
return l111I1llIIlll(lIIIl111llIl[1]) end;

local lIllI11IIllI,llIIIIIlI,lIII11I1lII1I=tonumber(lIIIl111llIl.x or lIIIl111llIl[1]),tonumber(lIIIl111llIl.y or lIIIl111llIl[2]),tonumber(lIIIl111llIl.z or lIIIl111llIl[3]);
if (lIllI11IIllI and llIIIIIlI) and lIII11I1lII1I then 
return Vector3.new(lIllI11IIllI,llIIIIIlI,lIII11I1lII1I) end;

if lIIIl111llIl.spot then 
return l111I1llIIlll(lIIIl111llIl.spot) end;

if lIIIl111llIl.path then 
return l111I1llIIlll(lIIIl111llIl.path) end end;


return nil end;

local function ll1ll11Il1I1(lllllI11lI) 
return math.floor(lllllI11lI.X / 24) .. (lI11ll1l1I1l("\51",122) .. math.floor(lllllI11lI.Z / 24)) end;


llI1II1I1.ok=function() 
while llI1II1I1.running and llI1II1I1.paused do 
task.wait(0.1) end;

return llI1II1I1.running end;

local l11IlllI={};
local function lII1I111l11l(lIlll1I11I,l1ll11I1l111) 
if (l11IlllI[lIlll1I11I] or false) ~= l1ll11I1l111 then 
l11IlllI[lIlll1I11I]=l1ll11I1l111;
llI1II1I1.myKeys=os.clock();
pcall(ll111l1lI.SendKeyEvent,ll111l1lI,l1ll11I1l111,lIlll1I11I,false,game) end end;


local function lI1I11II1() 
for ll11IlII1ll,l11I1I1IIIlIl in pairs(l11IlllI) do 
if l11I1I1IIIlIl then 
lII1I111l11l(ll11IlII1ll,false) end end end;



llI1II1I1.conns={};
table.insert(llI1II1I1.conns,lIllIIllI1l.InputBegan:Connect(function(llIlIIlll1l) 
if (not llI1II1I1.running) or llI1II1I1.paused then 
return  end;

local l1ll1lllI1I1=llIlIIlll1l.UserInputType;
local llII1lIIll=llI1II1I1.myKeys and ((os.clock() - llI1II1I1.myKeys) < 0.05);
if l1ll1lllI1I1 == Enum.UserInputType.Touch then 
local ll1lI1II=llIlIIlll1l.Position;
local ll1IIlIl=llI1II1I1.pill and llI1II1I1.pill.AbsolutePosition;
local lIlll1Il1I=llI1II1I1.pill and llI1II1I1.pill.AbsoluteSize;
local lI1lI1IlIl=(((ll1IIlIl and (ll1lI1II.X >= ll1IIlIl.X)) and (ll1lI1II.X <= (ll1IIlIl.X + lIlll1Il1I.X))) and (ll1lI1II.Y >= (ll1IIlIl.Y - 60))) and (ll1lI1II.Y <= ((ll1IIlIl.Y + lIlll1Il1I.Y) + 60));
if (not lI1lI1IlIl) and (not l1III1IIII._visible) then 
llI1II1I1.pause(lI11ll1l1I1l("\132\155\182\200\55\246\68\187\80\84\202\233\221\118\128\233\30\7\1\61\182\103",152)) end elseif (l1ll1lllI1I1 == Enum.UserInputType.Keyboard) and (not llII1lIIll) then 


local l1I1Il11l1lII=llIlIIlll1l.KeyCode;
if ((((l1I1Il11l1lII == Enum.KeyCode.W) or (l1I1Il11l1lII == Enum.KeyCode.A)) or (l1I1Il11l1lII == Enum.KeyCode.S)) or (l1I1Il11l1lII == Enum.KeyCode.D)) or (l1I1Il11l1lII == Enum.KeyCode.Space) then 
llI1II1I1.pause(lI11ll1l1I1l("\97\126\251\9\61\145\106\130\109\43\37\29\193",240)) end end end));





function llI1II1I1.radar(lllIl1l11III,l11I1II1llIIl,lIIIlIl1l1,l11I1l11I1) 
local ll1Ill1I=RaycastParams.new();
ll1Ill1I.FilterType=Enum.RaycastFilterType.Exclude;
ll1Ill1I.FilterDescendantsInstances=l11I1l11I1;
local ll1lI1l1I={};
for lIlll11I1l,lI1l1II1lIl1l in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1l111lI=(CFrame.Angles(0,math.rad(lI1l1II1lIl1l),0) * l1Ill1ll(l11I1II1llIIl).Unit) * lIIIlIl1l1;
local l1111IIllIl=workspace:Raycast(lllIl1l11III,l1l111lI,ll1Ill1I);
ll1lI1l1I[lI1l1II1lIl1l]=(l1111IIllIl and (l1111IIllIl.Position - lllIl1l11III).Magnitude) or lIIIlIl1l1 end;

local ll1I11IlIl1=workspace:Raycast(lllIl1l11III - Vector3.new(0,2.2,0),l1Ill1ll(l11I1II1llIIl).Unit * 4,ll1Ill1I);
ll1lI1l1I.low=(ll1I11IlIl1 and (ll1I11IlIl1.Position - lllIl1l11III).Magnitude) or nil;
local lIlllIllllII=workspace:Raycast(lllIl1l11III + (l1Ill1ll(l11I1II1llIIl).Unit * 6),Vector3.new(0,- 40,0),ll1Ill1I);
ll1lI1l1I.drop=lIlllIllllII == nil;
ll1lI1l1I.front=math.min(ll1lI1l1I[- 10],ll1lI1l1I[0],ll1lI1l1I[10]);
ll1lI1l1I.left=math.min(ll1lI1l1I[- 50],ll1lI1l1I[- 25]);
ll1lI1l1I.right=math.min(ll1lI1l1I[50],ll1lI1l1I[25]);
return ll1lI1l1I end;



local function lll1l1Ill1l1(lI1lI1IIIIIII,l1IIIllI11Il,lll1ll1Ill) 
local lllll1I1=ll1ll11Il1I1(lI1lI1IIIIIII) .. (lI11ll1l1I1l("\49",106) .. ll1ll11Il1I1(l1IIIllI11Il));
local lIlllIlI=llI1II1I1.routes.paths[lllll1I1];
if lIlllIlI then 
local lll1ll111={};
for ll1IllI1Illl,llII1Ill1II in ipairs(lIlllIlI) do 
table.insert(lll1ll111,{Position=Vector3.new(llII1Ill1II[1],llII1Ill1II[2],llII1Ill1II[3]),Action=((llII1Ill1II[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lll1ll111,{Position=l1IIIllI11Il,Action=Enum.PathWaypointAction.Walk});
return lll1ll111,lllll1I1,true end;

local lll1I1lll1l1=lIlI11IIl1l1:CreatePath({AgentRadius=lll1ll1Ill or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lI1IlIIllllI1=pcall(lll1I1lll1l1.ComputeAsync,lll1I1lll1l1,lI1lI1IIIIIII,l1IIIllI11Il);
if lI1IlIIllllI1 and (lll1I1lll1l1.Status == Enum.PathStatus.Success) then 
return lll1I1lll1l1:GetWaypoints(),lllll1I1,false end;

return {{Position=l1IIIllI11Il,Action=Enum.PathWaypointAction.Walk}},lllll1I1,false end;

local function ll1IllIII(llIll1II,lII1IIII11I) 
local llI1Ill11l,ll11llIl1I1I={},0;
for lIl1ll1lI1lI,l11lI11I1 in ipairs(lII1IIII11I) do 
if ((lIl1ll1lI1lI % 2) == 0) or (l11lI11I1.Action == Enum.PathWaypointAction.Jump) then 
ll11llIl1I1I=ll11llIl1I1I + 1;
table.insert(llI1Ill11l,{math.floor(l11lI11I1.Position.X),math.floor(l11lI11I1.Position.Y),math.floor(l11lI11I1.Position.Z),((l11lI11I1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (ll11llIl1I1I > 1) and (ll11llIl1I1I < 200) then 
llI1II1I1.routes.paths[llIll1II]=llI1Ill11l;
local lI1IllII11l=0;
for l1IIlllIIl in pairs(llI1II1I1.routes.paths) do 
lI1IllII11l=lI1IllII11l + 1 end;

if lI1IllII11l > 300 then 
llI1II1I1.routes.paths[next(llI1II1I1.routes.paths)]=nil end;

ll1IIlIlI11() end end;


function llI1II1I1.walkTo(l1I11lIllIIII,llI1lIll) 
llI1lIll=llI1lIll or 4;
local llII11l11l1Il,lIIllll1l11,ll11I1l1lIlIl=lI1II11111I();
if not (lIIllll1l11 and ll11I1l1lIlIl) then 
return false,lI11ll1l1I1l("\147\155\227\139\43\248\67\185\91\69\203\187",152) end;

if ll11I1l1lIlIl.SeatPart then 
ll11I1l1lIlIl.Sit=false;
task.wait(0.4) end;

local lll1I1I11I1l=0;
while lll1I1I11I1l <= 3 do 
local lIl1lIlIII1,lIlIll11I,ll1IlIIIlIll1=lll1l1Ill1l1(lIIllll1l11.Position,l1I11lIllIIII);
local l111llIl=true;
for ll1I1I1l1I1=2,# lIl1lIlIII1 do 
local l1Illl1l=lIl1lIlIII1[ll1I1I1l1I1];
if l1Illl1l.Action == Enum.PathWaypointAction.Jump then 
ll11I1l1lIlIl.Jump=true end;

ll11I1l1lIlIl:MoveTo(l1Illl1l.Position);
local lIllIl1lllll,ll11l111II1I1,l1l1ll11I1II,ll11lI111llIl=os.clock(),lIIllll1l11.Position,os.clock(),0;
while (l1Ill1ll(lIIllll1l11.Position) - l1Ill1ll(l1Illl1l.Position)).Magnitude > 3.5 do 
if not llI1II1I1.ok() then 
ll11I1l1lIlIl:MoveTo(lIIllll1l11.Position);
return false,lI11ll1l1I1l("\36\188\252\243\80\174\119",177) end;

if ll11I1l1lIlIl.Health <= 0 then 
return false,lI11ll1l1I1l("\246\172\208\126",226) end;

local llIII1IlIll=llI1II1I1.radar(lIIllll1l11.Position,((ll11I1l1lIlIl.MoveDirection.Magnitude > 0.1) and ll11I1l1lIlIl.MoveDirection) or lIIllll1l11.CFrame.LookVector,6,{llII11l11l1Il});
if llIII1IlIll.low and (llIII1IlIll.front > 4) then 
ll11I1l1lIlIl.Jump=true end;

if (os.clock() - l1l1ll11I1II) > 1.2 then 
if (lIIllll1l11.Position - ll11l111II1I1).Magnitude < 1 then 
ll11lI111llIl=ll11lI111llIl + 1;
if ll11lI111llIl == 1 then 
ll11I1l1lIlIl.Jump=true elseif ll11lI111llIl == 2 then 

local lI11l11Il=((llIII1IlIll.left > llIII1IlIll.right) and (- 1)) or 1;
ll11I1l1lIlIl:MoveTo(lIIllll1l11.Position + ((lIIllll1l11.CFrame.RightVector * lI11l11Il) * 6));
task.wait(0.6);
ll11I1l1lIlIl:MoveTo(l1Illl1l.Position) else 

l111llIl=false;
break end end;


ll11l111II1I1,l1l1ll11I1II=lIIllll1l11.Position,os.clock() end;

if (os.clock() - lIllIl1lllll) > (6 + (((l1Illl1l.Position - lIIllll1l11.Position).Magnitude / math.max(8,ll11I1l1lIlIl.WalkSpeed)) * 2)) then 
l111llIl=false;
break end;

ll11I1l1lIlIl:MoveTo(l1Illl1l.Position);
task.wait(0.1) end;

if not l111llIl then 
break end end;


if l111llIl and ((l1Ill1ll(lIIllll1l11.Position) - l1Ill1ll(l1I11lIllIIII)).Magnitude <= (llI1lIll + 3)) then 
if not ll1IlIIIlIll1 then 
ll1IllIII(lIlIll11I,lIl1lIlIII1) end;

return true end;

if ll1IlIIIlIll1 then 
llI1II1I1.routes.paths[lIlIll11I]=nil end;

lll1I1I11I1l=lll1I1I11I1l + 1;
lII1Ill1I11(lI11ll1l1I1l("\57\239\231\111\109\231\23\251\42\152\165\229\214\35\134\76\254\78\90\224\175\151\60",95) .. (lll1I1I11I1l .. lI11ll1l1I1l("\241",48))) end;

return false,lI11ll1l1I1l("\122\161\52\35\60",22) end;



local function l11II1I11II1l() 
local llIlIIlI1llI,lI1l1I1Illl,l1ll1ll1l1=lI1II11111I();
local l1111111l1=l1ll1ll1l1 and l1ll1ll1l1.SeatPart;
if not l1111111l1 then 
return nil end;

return l1111111l1,l1111111l1.AssemblyRootPart or l1111111l1 end;

local function lIll1I1lIll(lI1IlIl111,l1ll11IIlIll) 

llI1II1I1.phase=((llI1II1I1.phase or 0) + 0.18) % 1;
local lll1ll1III1II=(math.abs(lI1IlIl111) > llI1II1I1.phase) or (math.abs(lI1IlIl111) > 0.9);
local lIlllIlI1llI=(math.abs(l1ll11IIlIll) > llI1II1I1.phase) or (math.abs(l1ll11IIlIll) > 0.85);
lII1I111l11l(Enum.KeyCode.W,(lI1IlIl111 > 0.05) and lll1ll1III1II);
lII1I111l11l(Enum.KeyCode.S,(lI1IlIl111 < (- 0.05)) and lll1ll1III1II);
lII1I111l11l(Enum.KeyCode.D,(l1ll11IIlIll > 0.08) and lIlllIlI1llI);
lII1I111l11l(Enum.KeyCode.A,(l1ll11IIlIll < (- 0.08)) and lIlllIlI1llI);
local ll11I1Il1Il1=l11II1I11II1l();
if ll11I1Il1Il1 and ll11I1Il1Il1:IsA(lI11ll1l1I1l("\111\128\57\57\68\96\194\38\200\21\240",38)) then 
pcall(function() 
ll11I1Il1Il1.ThrottleFloat=lI1IlIl111;
ll11I1Il1Il1.SteerFloat=l1ll11IIlIll end) end end;



function llI1II1I1.driveTo(l111I11ll1,lIIl1Il1I) 
lIIl1Il1I=lIIl1Il1I or 14;
local lI1l1lI1I1ll,l1llII1I1=l11II1I11II1l();
if not lI1l1lI1I1ll then 
return false,lI11ll1l1I1l("\86\94\218\233\192\112\197\168\77\18\22\48\186\106\173\77",208) end;

local l1l1IIIIIlI=llIlllI1lIlll.Character;
local l11I11lIIl=lI1l1lI1I1ll:FindFirstAncestorOfClass(lI11ll1l1I1l("\130\192\120\130\91",227));
local l1llI1l11lI,lll11111I1l,lI1lllIII=lll1l1Ill1l1(l1llII1I1.Position,l111I11ll1,8);
local lIII111l={};
for lII1ll1l,lIllIIl1 in ipairs(l1llI1l11lI) do 
table.insert(lIII111l,lIllIIl1.Position) end;

table.insert(lIII111l,l111I11ll1);
local lIlI1lI1I,lI1IIIII1ll=1,os.clock();
local lIlI11IIl,l1IIIlI1Ill;
local lIlIllIII1l=40 + ((l111I11ll1 - l1llII1I1.Position).Magnitude / 8);
while true do 
if not llI1II1I1.ok() then 
lIll1I1lIll(0,0);
lI1I11II1();
return false,lI11ll1l1I1l("\145\193\138\58\193\24\189",146) end;

lI1l1lI1I1ll,l1llII1I1=l11II1I11II1l();
if not lI1l1lI1I1ll then 
lI1I11II1();
return false,lI11ll1l1I1l("\254\160\211\110\193\185\1\29\95\18\186\101\172\79\192\200",226) end;

local lll1l1I1l1,lllllIllII=l1llII1I1.Position,lI1l1lI1I1ll.CFrame;
local l111llIl1l11=l1llII1I1.AssemblyLinearVelocity.Magnitude;
local l11II1ll111I=(l1Ill1ll(l111I11ll1) - l1Ill1ll(lll1l1I1l1)).Magnitude;
if l11II1ll111I <= lIIl1Il1I then 
lIll1I1lIll(- 1,0);
local l11lI1Il11l=os.clock();
while (l1llII1I1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l11lI1Il11l) < 3) do 
task.wait() end;

lIll1I1lIll(0,0);
lI1I11II1();
if not lI1lllIII then 
ll1IllIII(lll11111I1l,l1llI1l11lI) end;

return true end;


while (lIlI1lI1I < (# lIII111l)) and ((l1Ill1ll(lIII111l[lIlI1lI1I]) - l1Ill1ll(lll1l1I1l1)).Magnitude < 30) do 
lIlI1lI1I=lIlI1lI1I + 1 end;

local l11Il111I1I=l1Ill1ll(lIII111l[lIlI1lI1I]) - l1Ill1ll(lll1l1I1l1);
local lIlIllllIl=l1Ill1ll(lllllIllII.LookVector);
local l1Il11l1llII=math.atan2(lIlIllllIl:Cross(l11Il111I1I).Y,lIlIllllIl:Dot(l11Il111I1I));
local l1I1III1=math.clamp((- l1Il11l1llII) / 0.6,- 1,1);
local l1Il1l11=llI1II1I1.radar(lll1l1I1l1 + Vector3.new(0,2,0),lllllIllII.LookVector,math.clamp((l111llIl1l11 * 1.1) + 15,18,90),{l1l1IIIIIlI,l11I11lIIl});
local lI11I1I1=math.min(120,25 + (l11II1ll111I * 0.6)) * (((math.abs(l1Il11l1llII) > 0.9) and 0.3) or 1);
if l1Il1l11.front < 14 then 
lI11I1I1=math.min(lI11I1I1,8);
l1I1III1=((l1Il1l11.left > l1Il1l11.right) and (- 1)) or 1 end;

local l11l111I1I=((l111llIl1l11 < lI11I1I1) and 1) or (((l111llIl1l11 > (lI11I1I1 + 8)) and (- 0.6)) or 0.2);

if (l111llIl1l11 < 2) and (l11l111I1I > 0) then 
lIlI11IIl=lIlI11IIl or os.clock();
if (os.clock() - lIlI11IIl) > 1.8 then 
lII1Ill1I11(lI11ll1l1I1l("\61\247\88\70\98\22\167\38\249\225\7\30\198\173\159\39\223\16\211\211\222\242\112",70));
local lIll1Il1ll=os.clock();
while ((os.clock() - lIll1Il1ll) < 1.3) and llI1II1I1.ok() do 
lIll1I1lIll(- 1,- l1I1III1);
task.wait() end;

lIlI11IIl=nil end else 


lIlI11IIl=nil end;

if lllllIllII.UpVector.Y < 0.35 then 
l1IIIlI1Ill=l1IIIlI1Ill or os.clock();
if (os.clock() - l1IIIlI1Ill) > 2.5 then 
lIll1I1lIll(0,0);
lI1I11II1();
return false,lI11ll1l1I1l("\253\116\185\35\128\122\138\12\79\58\168",219) end else 


l1IIIlI1Ill=nil end;

if (os.clock() - lI1IIIII1ll) > lIlIllIII1l then 
lIll1I1lIll(0,0);
lI1I11II1();
return false,lI11ll1l1I1l("\186\10\212\56\150\50\60\163\207\227\83\169\112\163\174",139) .. (math.floor(l11II1ll111I) .. lI11ll1l1I1l("\143\188\8\242\51\176\230\189\155\83\159\10",131)) end;

lIll1I1lIll(l11l111I1I,l1I1III1);
llI1II1I1.status=string.format(lI11ll1l1I1l("\195\106\42\69\249\245\36\215\210\224\134\121\250\111\242\7\83\136\128\211",97),math.floor(l11II1ll111I),math.floor(l111llIl1l11));
task.wait() end end;




local function l1II11llIIll(l1lllIl1,lIl1l1I1,l111IlllI) 
l1lllIl1=string.lower(tostring(l1lllIl1 or lI11ll1l1I1l("",116)));
local llIIIIIIll,lIIlllI1;
for lIlII1llIl,l1lI111lllI in ipairs(workspace:GetDescendants()) do 
if l1lI111lllI:IsA(lI11ll1l1I1l("\159\134\32\229\92\177\85\73\235\149\199\117\140\189\29",170)) and l1lI111lllI.Enabled then 
local ll111l11l11=l1lI111lllI.Parent;
local lIlll1IllI=string.lower(l1lI111lllI.ActionText .. (lI11ll1l1I1l("\206",255) .. (l1lI111lllI.ObjectText .. (lI11ll1l1I1l("\189",110) .. ((ll111l11l11 and ll111l11l11.Name) or lI11ll1l1I1l("",216))))));
if ((l1lllIl1 == lI11ll1l1I1l("",240)) or string.find(lIlll1IllI,l1lllIl1,1,true)) and (not llIlII1ll1l(lIlll1IllI)) then 
local lllllI11II1=l1lIl1lI(ll111l11l11);
if lllllI11II1 then 
local lIl1lll1I1lll=(lllllI11II1 - l111IlllI).Magnitude;
if (lIl1lll1I1lll <= lIl1l1I1) and ((not lIIlllI1) or (lIl1lll1I1lll < lIIlllI1)) then 
llIIIIIIll,lIIlllI1=l1lI111lllI,lIl1lll1I1lll end end end end end;





return llIIIIIIll,lIIlllI1 end;

local function llIllIlIII1l() 
local lIlII11llII={};
local lIIlllIIIIllI=llIlllI1lIlll:FindFirstChild(lI11ll1l1I1l("\59\173\242\231\69\185\96\243\227\225\193",177));
for llI1I1IIl,l1llII11I in ipairs((lIIlllIIIIllI and lIIlllIIIIllI:GetChildren()) or {}) do 
if l1llII11I:IsA(lI11ll1l1I1l("\153\206\112\146\82\33\7\2\59",227)) then 
lIlII11llII[l1llII11I.Name]=l1llII11I.Value end end;


return lIlII11llII end;

llI1II1I1.skills={};
llI1II1I1.skills.walk=function(lIlIIII1) 
local llIlIIIlll=l111I1llIIlll(((lIlIIII1.to or lIlIIII1.spot) or lIlIIII1.path) or lIlIIII1);
if not llIlIIIlll then 
return false,lI11ll1l1I1l("\79\233\77\197\132\158\140\181\31",100) end;

return llI1II1I1.walkTo(llIlIIIlll,tonumber(lIlIIII1.near)) end;

llI1II1I1.skills.drive=function(ll1III1Il1I) 
local llI1I1IIII=l111I1llIIlll(((ll1III1Il1I.to or ll1III1Il1I.spot) or ll1III1Il1I.path) or ll1III1Il1I);
if not llI1I1IIII then 
return false,lI11ll1l1I1l("\129\72\234\126\110\242\188\222\156",205) end;

return llI1II1I1.driveTo(llI1I1IIII,tonumber(ll1III1Il1I.near)) end;

llI1II1I1.skills.go=function(l1llIllIlI) 
if l11II1I11II1l() then 
return llI1II1I1.skills.drive(l1llIllIlI) end;

return llI1II1I1.skills.walk(l1llIllIlI) end;

llI1II1I1.skills.interact=function(llI11II1lI) 
local lIlI1I111I,lI11lI1l11I11=lI1II11111I();
if not lI11lI1l11I11 then 
return false,lI11ll1l1I1l("\67\155\36\118\226\76\63\131\106\161\36\50",222) end;

local lll111lIIl,l111I1Il1lIl=l1II11llIIll(llI11II1lI.text,tonumber(llI11II1lI.range) or 250,lI11lI1l11I11.Position);
if not lll111lIIl then 
return false,lI11ll1l1I1l("\49\148\238\185\132\34\142\75\170\30\86\245\179\212\124\118\161\12\94\91",151) .. (tostring(llI11II1lI.text) .. lI11ll1l1I1l("\170",101)) end;

if l111I1Il1lIl > (lll111lIIl.MaxActivationDistance - 1) then 
local lII11IlIl11l,lllIIIl111I1l=llI1II1I1.walkTo(l1lIl1lI(lll111lIIl.Parent),math.max(2,lll111lIIl.MaxActivationDistance - 3));
if not lII11IlIl11l then 
return false,lllIIIl111I1l end end;


if lll111lIIl.HoldDuration > 0 then 
pcall(lll111lIIl.InputHoldBegin,lll111lIIl);
task.wait(lll111lIIl.HoldDuration + 0.15);
pcall(lll111lIIl.InputHoldEnd,lll111lIIl) elseif fireproximityprompt then 

pcall(fireproximityprompt,lll111lIIl) else 

pcall(lll111lIIl.InputHoldBegin,lll111lIIl);
task.wait(0.1);
pcall(lll111lIIl.InputHoldEnd,lll111lIIl) end;

return true end;

llI1II1I1.skills.press=function(llIlII1II) 
local l1II111IIll=lIIl1llI1ll11.press_button({text=llIlII1II.text,path=llIlII1II.button});
if l1II111IIll.error then 
return false,l1II111IIll.error end;

return true end;

llI1II1I1.skills.wait=function(llII1lIIlIlI) 
local l1IIII1l1lI=os.clock();
while (os.clock() - l1IIII1l1lI) < math.clamp(tonumber(llII1lIIlIlI.seconds) or 2,0.1,120) do 
if not llI1II1I1.ok() then 
return false,lI11ll1l1I1l("\225\17\45\137\71\138\86",249) end;

task.wait(0.1) end;

return true end;

llI1II1I1.skills.wait_until=function(lIIIlll1lII1) 
local l11III11l1=llIllIlIII1l();
local l1l111Il=os.clock();
while (os.clock() - l1l111Il) < math.clamp(tonumber(lIIIlll1lII1.seconds) or 20,1,300) do 
if not llI1II1I1.ok() then 
return false,lI11ll1l1I1l("\28\211\37\250\255\101\63",77) end;

local lIl1III1=llIllIlIII1l();
for llIlll1lII1l,l1l1Il1I in pairs(lIl1III1) do 
if ((not lIIIlll1lII1.stat) or (string.lower(llIlll1lII1l) == string.lower(lIIIlll1lII1.stat))) and (l11III11l1[llIlll1lII1l] ~= l1l1Il1I) then 
lII1Ill1I11(lI11ll1l1I1l("\107\151\170\27\90",245) .. (llIlll1lII1l .. (lI11ll1l1I1l("\91",140) .. (tostring(l11III11l1[llIlll1lII1l]) .. (lI11ll1l1I1l("\130\152\172\9",201) .. tostring(l1l1Il1I))))));
return true end end;


task.wait(0.25) end;

return false,lI11ll1l1I1l("\204\154\209\98\152\83\254\72\12\60\142\83\178\89\184\253\91\11\53\206\40\192\108",210) end;

llI1II1I1.skills.collect=function(l1II1lII11) 
local llIIl11l={};
for lllIIl1I in string.gmatch(string.lower(tostring(l1II1lII11.words or lI11ll1l1I1l("\218\10\184\190\139\239\70\134\69\216\99\112\231\1\34\144\107",166))),lI11ll1l1I1l("\147\109\215\2\1",37)) do 
table.insert(llIIl11l,lllIIl1I:gsub(lI11ll1l1I1l("\76\192\177\82",121),lI11ll1l1I1l("",123)):gsub(lI11ll1l1I1l("\26\232\69\77",247),lI11ll1l1I1l("",206))) end;

local lI1IIlII1I,llI1l1lII1=os.clock(),0;
local l1l1IIIll1ll={};
while (os.clock() - lI1IIlII1I) < math.clamp(tonumber(l1II1lII11.seconds) or 20,2,300) do 
if not llI1II1I1.ok() then 
return false,lI11ll1l1I1l("\100\252\188\51\144\110\183",241) end;

local l1lll111ll1I,llIl1I11=lI1II11111I();
if not llIl1I11 then 
return false,lI11ll1l1I1l("\140\218\197\41\217\28\171\201\204\224\74\143",146) end;

local lI1I1I1IlI,llIIlIII1IIl1=pcall(workspace.GetPartBoundsInRadius,workspace,llIl1I11.Position,math.clamp(tonumber(l1II1lII11.radius) or 60,10,200),OverlapParams.new());
local lI1lI1I1I,lll1ll1Il11;
for l1II1I1l,lIIl11II1 in ipairs((lI1I1I1IlI and llIIlIII1IIl1) or {}) do 
if l1II1I1l > 1500 then 
break end;

if (not l1l1IIIll1ll[lIIl11II1]) and (not lIIl11II1:IsDescendantOf(l1lll111ll1I)) then 
local llIIIllll11ll=string.lower(lIIl11II1.Name .. (lI11ll1l1I1l("\207",138) .. ((lIIl11II1.Parent and lIIl11II1.Parent.Name) or lI11ll1l1I1l("",71))));
local l1lIlIII1l1Il=lIIl11II1:FindFirstAncestorOfClass(lI11ll1l1I1l("\85\126\234\76\37",240));
if not (l1lIlIII1l1Il and l1lIlIII1l1Il:FindFirstChildOfClass(lI11ll1l1I1l("\240\196\67\40\71\241\12\45",80))) then 
for l1I11IIIII1,lll1l1ll1III in ipairs(llIIl11l) do 
if string.find(llIIIllll11ll,lll1l1ll1III,1,true) then 
local l11lIll1lI1=(lIIl11II1.Position - llIl1I11.Position).Magnitude;
if (not lll1ll1Il11) or (l11lIll1lI1 < lll1ll1Il11) then 
lI1lI1I1I,lll1ll1Il11=lIIl11II1,l11lIll1lI1 end end end end end end;






if lI1lI1I1I then 
l1l1IIIll1ll[lI1lI1I1I]=true;
if llI1II1I1.walkTo(lI1lI1I1I.Position,2) then 
llI1l1lII1=llI1l1lII1 + 1 end else 


task.wait(0.5) end end;


lII1Ill1I11(lI11ll1l1I1l("\155\158\2\101\12\189\81\179\13\86\86\121\240\33\228\12\72",16) .. (llI1l1lII1 .. lI11ll1l1I1l("\175\66\74\92\75\238",71)));
return true end;

llI1II1I1.skills.mark=function(ll1I1llIl) 
local lI1lll1Il1,l111l1I1II1=lI1II11111I();
if not (l111l1I1II1 and ll1I1llIl.name) then 
return false,lI11ll1l1I1l("\134\118\190\27\106\44\74\175\126\218\63",5) end;

llI1II1I1.routes.spots[tostring(ll1I1llIl.name)]={math.floor(l111l1I1II1.Position.X),math.floor(l111l1I1II1.Position.Y),math.floor(l111l1I1II1.Position.Z)};
ll1IIlIlI11();
return true end;

llI1II1I1.skills.lua=function(l1I1l11I) 
local lII1IlI1lIl=lIIl1llI1ll11.run_lua({code=l1I1l11I.code});
if lII1IlI1lIl.error then 
return false,lII1IlI1lIl.error end;

return lII1IlI1lIl.ok ~= false,lII1IlI1lIl.output end;



local function lIll1lI1lI1(l111llI1llI1I) 
if l111llI1llI1I.note then 
return l111llI1llI1I.note end;

local llIl1lIll=l111llI1llI1I[lI11ll1l1I1l("\171\155",170)] or lI11ll1l1I1l("\94",36);
local lI1IIIlIIl=((l111llI1llI1I.spot or l111llI1llI1I.text) or l111llI1llI1I.path) or l111llI1llI1I.words;
return llIl1lIll .. ((lI1IIIlIIl and (lI11ll1l1I1l("\207",39) .. tostring(lI1IIIlIIl))) or lI11ll1l1I1l("",196)) end;

function llI1II1I1.event(llIIl1III,l1Il1Ill,lI11l111IlIl) 
lII1Ill1I11(llIIl1III .. ((l1Il1Ill and (lI11ll1l1I1l("\81\161",156) .. tostring(l1Il1Ill))) or lI11ll1l1I1l("",96)));
if lI11l111IlIl and llI1II1I1.running then 
llI1II1I1.paused=true;
llI1II1I1.status=lI11ll1l1I1l("\67\102\89\224\201\24\162\6\47\189\163\178\25\251\43",105) .. (llIIl1III .. lI11ll1l1I1l("\134",141));
llI1II1I1.askAI(llIIl1III .. ((l1Il1Ill and (lI11ll1l1I1l("\21\171",231) .. tostring(l1Il1Ill))) or lI11ll1l1I1l("",162))) end end;


function llI1II1I1.summary() 
local lIIl1IIII,l1111l1l1,l1111IlI=lI1II11111I();
local lll1I11l=l1111IlI and l1111IlI.SeatPart;
local lll1lIIIl11={};
for l1l1l1ll1I in pairs(llI1II1I1.routes.spots) do 
table.insert(lll1lIIIl11,l1l1l1ll1I) end;

local l1IllIIll11={};
for lIIlIlI11I1I,l1IlIIIlIIIl in pairs(llIllIlIII1l()) do 
local llIII1lllI11=llI1II1I1.stats0 and llI1II1I1.stats0[lIIlIlI11I1I];
table.insert(l1IllIIll11,lIIlIlI11I1I .. (lI11ll1l1I1l("\18",74) .. (tostring(l1IlIIIlIIIl) .. (((((type(l1IlIIIlIIIl) == lI11ll1l1I1l("\119\176\28\18\34\30",6)) and (type(llIII1lllI11) == lI11ll1l1I1l("\103\160\44\34\50\14",22))) and (l1IlIIIlIIIl ~= llIII1lllI11)) and string.format(lI11ll1l1I1l("\57\237\84\91\32\76\180\124\163\55\193\149\89\57\76\240\29\156",6),l1IlIIIlIIIl - llIII1lllI11)) or lI11ll1l1I1l("",88))))) end;

return lI11ll1l1I1l("\49\175\65\158\81\22\11\119\196\32\245\64\178",36) .. (tostring(llI1II1I1.goal) .. (lI11ll1l1I1l("\137\109\185",92) .. (math.floor((os.clock() - (llI1II1I1.t0 or os.clock())) / 60) .. (lI11ll1l1I1l("\94\243\242\154\135\190\26\147\79",111) .. (((llI1II1I1.ends and math.max(0,math.floor((llI1II1I1.ends - os.clock()) / 60))) or lI11ll1l1I1l("\162",110)) .. (lI11ll1l1I1l("\30\24\194\13\166\26\38\186\235\211\12\180\126\208\218\228\221\37",123) .. (llI1II1I1.cycles .. (lI11ll1l1I1l("\142\213\193\111\144\73\241\27\79",210) .. (llI1II1I1.deaths .. (lI11ll1l1I1l("\1\111\150\119\202\217",252) .. (((l1111l1l1 and string.format(lI11ll1l1I1l("\143\154\203\76\18\3\232\15\218\63\2\9\51\201\106",255),l1111l1l1.Position.X,l1111l1l1.Position.Y,l1111l1l1.Position.Z)) or lI11ll1l1I1l("\145\139\127\238\45\205\94\76\193\129\192\120",154)) .. (((lll1I11l and lI11ll1l1I1l("\50\181\34\237\70\247\67\138\218\183\37\212\11\182",91)) or lI11ll1l1I1l("\51\95\195\57\167\85\89\110\90",51)) .. (lI11ll1l1I1l("\196\54\207\50\194\53\105\236",139) .. (table.concat(l1IllIIll11,lI11ll1l1I1l("\51\95",51)) .. (lI11ll1l1I1l("\21\232\239\255\211\105\3\136\110\145\143\39\61\87",215) .. (((((# lll1lIIIl11) > 0) and table.concat(lll1lIIIl11,lI11ll1l1I1l("\51\155",215))) or lI11ll1l1I1l("\32\138\85\182",11)) .. (lI11ll1l1I1l("\52\38\202\21\227\18\99\175\244\150\64\187\116\137\150",123) .. (llI1II1I1.skillLine() .. (((llI1II1I1.curSkill and (lI11ll1l1I1l("\117\54\170\99\171\69\194\202\2\6\78\227\29\209\35\200",26) .. llI1II1I1.curSkill)) or lI11ll1l1I1l("",103)) .. (lI11ll1l1I1l("\148\71\174\96\131\120\151\70\31",219) .. table.concat(llI1II1I1.log,lI11ll1l1I1l("\141\216\147",200),math.max(1,(# llI1II1I1.log) - 10)))))))))))))))))))))) end;





function llI1II1I1.askAI(lII111IllI1l) 
if (os.clock() - (llI1II1I1.lastAsk or 0)) < 3 then 
task.wait(3) end;

llI1II1I1.lastAsk=os.clock();
task.spawn(function() 
while l1l1I1llIIIIl.running do 
task.wait(0.3) end;

if not llI1II1I1.running then 
return  end;

l1l1I1llIIIIl.forceModel=lI11ll1l1I1l("\143\97\180\14",5);
lIlIIIlllI(lI11ll1l1I1l("\194\44\14\182\99\207\119\148\146\6\71\57\128",249) .. (lII111IllI1l .. (lI11ll1l1I1l("\40",82) .. (llI1II1I1.summary() .. lI11ll1l1I1l("\101\227\47\233\230\100\62\27\25\230\50\156\161\161\147\123\191\71\179\86\80\228\235\216\108\130\185\27\90\10\51\165\103\231\75\138\193\69\12\59\231\1\155\121\131\149\175\5\159\39\214\59\49\156\203\228\74\227\91\230\246\242\206\209\92\147\101\186\239\55\114\15\192\115\250\31\101\99\79\172\51\30\244\31\95\162\238\155\55\209\127\129\154\242\244\116\239\116\130\133\157\20\27\55\161\93\158\127\94\66\42\204\26\185",77)))));
l1l1I1llIIIIl.forceModel=nil;
if (llI1II1I1.running and llI1II1I1.paused) and llI1II1I1.status:find(lI11ll1l1I1l("\112\239\216\79\30\73\227",63)) then 
llI1II1I1.paused=false end end) end;



function llI1II1I1.runPlan(lII1ll111lI1I) 
while llI1II1I1.running and (llI1II1I1.token == lII1ll111lI1I) do 
local lIII1llII1=llI1II1I1.plan[llI1II1I1.idx];
if not lIII1llII1 then 
if llI1II1I1.loop then 
llI1II1I1.idx,llI1II1I1.cycles=1,llI1II1I1.cycles + 1;
lII1Ill1I11(lI11ll1l1I1l("\161\172\145\37\130\31",169) .. (llI1II1I1.cycles .. (lI11ll1l1I1l("\104\215\20\177\207",165) .. llI1II1I1.skillResult(true))));
if (llI1II1I1.cycles % 5) == 0 then 
llI1II1I1.event(lI11ll1l1I1l("\139\67\134\87\178\172\53\98",12),lI11ll1l1I1l("\78\145\4\223\50\44\230\242\248\69\161\116\246\172\239\223\101\68",140),false) end;

lIII1llII1=llI1II1I1.plan[1] else 

local lIIl1I1ll=llI1II1I1.skillResult(true);
if llI1II1I1.skillOnly then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\148\51\106\31\188\123\231\88\92\96",33),Content=tostring(llI1II1I1.curSkill) .. lIIl1I1ll});
llI1II1I1.stop(lI11ll1l1I1l("\107\91\225\56",106));
return  end;

llI1II1I1.event(lI11ll1l1I1l("\98\41\84\244\62\41\134\150\154",98),((lIIl1I1ll ~= lI11ll1l1I1l("",232)) and string.sub(lIIl1I1ll,3)) or nil,true);
return  end end;


if not llI1II1I1.ok() then 
return  end;

if llI1II1I1.ends and (os.clock() > llI1II1I1.ends) then 
llI1II1I1.stop(lI11ll1l1I1l("\70\12\120\223\97\196\122\56\106\180",66));
return  end;

local ll11l1II=llI1II1I1.skills[lIII1llII1[lI11ll1l1I1l("\9\219",158)] or lI11ll1l1I1l("",82)];
llI1II1I1.status=lIll1lI1lI1(lIII1llII1);
local lIll1l1IIlIlI,l1l11I1l1Il;
if ll11l1II then 
local lIIIIIII,lIll1l111l,l1IllIIll=pcall(ll11l1II,lIII1llII1);
lIll1l1IIlIlI,l1l11I1l1Il=lIIIIIII and lIll1l111l,(lIIIIIII and l1IllIIll) or lIll1l111l else 

lIll1l1IIlIlI,l1l11I1l1Il=false,lI11ll1l1I1l("\13\237\0\161\181\170\148\17\156\83\175\122\47",149) .. tostring(lIII1llII1[lI11ll1l1I1l("\223\30",76)]) end;

if llI1II1I1.token ~= lII1ll111lI1I then 
return  end;

if (not lIll1l1IIlIlI) and (l1l11I1l1Il ~= lI11ll1l1I1l("\220\224\64\141\101\153\120",202)) then 
lIII1llII1._fails=(lIII1llII1._fails or 0) + 1;
if (l1l11I1l1Il == lI11ll1l1I1l("\157\76\244\244",230)) or ((lIII1llII1._fails or 0) < 2) then 
lII1Ill1I11(lI11ll1l1I1l("\255\225\231\202\138\9",232) .. (lIll1lI1lI1(lIII1llII1) .. (lI11ll1l1I1l("\168\91",101) .. (tostring(l1l11I1l1Il) .. lI11ll1l1I1l("\134",131)))));
task.wait(0.5) else 

lIII1llII1._fails=0;
llI1II1I1.skillResult(false,l1l11I1l1Il);
if llI1II1I1.skillOnly then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\46\239\29\41\182\189\155\51\176\105\212\212",142),Content=tostring(llI1II1I1.curSkill) .. (lI11ll1l1I1l("\101\87\233\14\26\160\171",125) .. (llI1II1I1.idx .. (lI11ll1l1I1l("\18\45",89) .. (lIll1lI1lI1(lIII1llII1) .. (lI11ll1l1I1l("\54\141\122",61) .. tostring(l1l11I1l1Il)))))),Type=lI11ll1l1I1l("\42\197\38\75\211\147\250",174)});
llI1II1I1.stop(lI11ll1l1I1l("\28\204\35\230\227\32\61\90\1\255\62\155",77));
return  end;

llI1II1I1.event(lI11ll1l1I1l("\248\213\28\240\47\31\183\232\157\51\185",124),lI11ll1l1I1l("\108\195\63\202\159",61) .. (llI1II1I1.idx .. (lI11ll1l1I1l("\45\60",254) .. (lIll1lI1lI1(lIII1llII1) .. (lI11ll1l1I1l("\4\30\19",72) .. tostring(l1l11I1l1Il))))),true);
return  end elseif lIll1l1IIlIlI then 


lIII1llII1._fails=0;
llI1II1I1.idx=llI1II1I1.idx + 1 end end end;



function llI1II1I1.start(l11I11l1l1lI,lIIII1lIII) 
lI1I11II1();
llI1II1I1.plan,llI1II1I1.idx,llI1II1I1.loop=l11I11l1l1lI,1,lIIII1lIII == true;
llI1II1I1.running,llI1II1I1.paused=true,false;
llI1II1I1.token={};
llI1II1I1.t0=llI1II1I1.t0 or os.clock();
llI1II1I1.stats0=llI1II1I1.stats0 or llIllIlIII1l();
llI1II1I1.runStats=llIllIlIII1l();
llI1II1I1.showPill(true);
task.spawn(llI1II1I1.runPlan,llI1II1I1.token) end;

function llI1II1I1.pause(lIlI1l1II) 
if llI1II1I1.running and (not llI1II1I1.paused) then 
llI1II1I1.paused=true;
llI1II1I1.status=lI11ll1l1I1l("\63\53\154\78\176\88\230\253",10) .. (lIlI1l1II .. lI11ll1l1I1l("\152\153\90\40\89\190\17\38\205\131\156\248\60\231\104",80));
lI1I11II1();
local l1l11ll11I,l1Il1IllllI,ll1l1llII11I1=lI1II11111I();
if ll1l1llII11I1 and l1Il1IllllI then 
ll1l1llII11I1:MoveTo(l1Il1IllllI.Position) end end end;



function llI1II1I1.stop(l1lI1I1lIl1ll) 
if not llI1II1I1.running then 
return  end;

llI1II1I1.running,llI1II1I1.paused,llI1II1I1.token=false,false,nil;
lI1I11II1();
local lI11lI11I1,ll1Il11III,l1IIIII1II=lI1II11111I();
if l1IIIII1II and ll1Il11III then 
l1IIIII1II:MoveTo(ll1Il11III.Position) end;

llI1II1I1.showPill(false);
lII1Ill1I11(lI11ll1l1I1l("\252\51\197\90\95\197\159\161\40",173) .. tostring(l1lI1I1lIl1ll));
llI1II1I1.status=lI11ll1l1I1l("\49\65\10\186\65\152\61\8\7",18) .. (tostring(l1lI1I1lIl1ll) .. lI11ll1l1I1l("\88",52));
if llI1II1I1.label then 
llI1II1I1.label:Set(llI1II1I1.status) end;

if (((l1lI1I1lIl1ll ~= lI11ll1l1I1l("\17\208\115\48\132\160\8\198\8\208",102)) and (l1lI1I1lIl1ll ~= lI11ll1l1I1l("\32\108\37\222\57\248\25\73\70",50))) and llI1II1I1.goal) and (not llI1II1I1.skillOnly) then 
local ll1llIIII=lI11ll1l1I1l("\127\6\176\72\131\99\0\24\48\252\56\235\3\242\163\52",3) .. (tostring(l1lI1I1lIl1ll) .. (lI11ll1l1I1l("\251\139\162",185) .. (llI1II1I1.summary() .. lI11ll1l1I1l("\34\102\215\143\252\46\152\92\189\245\67\123\195\85\184\86\189\241\60\12\121\209\55\221\55\36\100\80\18\221\65\241\39\52\254\253\144\74\249\57\202\220\226\220\35\176\133\56\157\144\28\103\12\186\5\161\94\80\82\108\224\105\242\1\6\2\155\153\170\58\212\11\169\253\143\168\83\139\126\154\116\116\227\90\103",192))));
task.spawn(function() 
while l1l1I1llIIIIl.running do 
task.wait(0.3) end;

lIlIIIlllI(ll1llIIII) end) end;


llI1II1I1.goal,llI1II1I1.t0,llI1II1I1.stats0,llI1II1I1.ends,llI1II1I1.cycles,llI1II1I1.deaths,llI1II1I1.log=nil,nil,nil,nil,0,0,{};
llI1II1I1.curSkill,llI1II1I1.skillOnly=nil,nil end;


table.insert(llI1II1I1.conns,llIlllI1lIlll.CharacterAdded:Connect(function(lI1III1l1) 
local lI11II11I1lII=lI1III1l1:WaitForChild(lI11ll1l1I1l("\7\1\162\124\219\51\213\217",42),10);
if lI11II11I1lII then 
lI11II11I1lII.Died:Connect(function() 
if llI1II1I1.running then 
llI1II1I1.deaths=llI1II1I1.deaths + 1;
lII1Ill1I11(lI11ll1l1I1l("\15\232\60\196\112\113",156) .. (llI1II1I1.deaths .. lI11ll1l1I1l("\50",236)));
if llI1II1I1.deaths >= 4 then 
llI1II1I1.stop(lI11ll1l1I1l("\57\61\70\108\131\77\177\12\241\252\107\218",56)) end end end) end end));





if llIlllI1lIlll.Character and llIlllI1lIlll.Character:FindFirstChildOfClass(lI11ll1l1I1l("\118\0\198\2\232\25\42\184",123)) then 
llIlllI1lIlll.Character:FindFirstChildOfClass(lI11ll1l1I1l("\215\138\65\182\105\220\223\229",179)).Died:Connect(function() 
if llI1II1I1.running then 
llI1II1I1.deaths=llI1II1I1.deaths + 1;
lII1Ill1I11(lI11ll1l1I1l("\75\125\202\25\181\84",74) .. (llI1II1I1.deaths .. lI11ll1l1I1l("\194",28)));
if llI1II1I1.deaths >= 4 then 
llI1II1I1.stop(lI11ll1l1I1l("\187\158\127\158\223\100\43\31\177\78\238\92",253)) end end end) end;






function llI1II1I1.showPill(l11lllI1lI1I) 
if llI1II1I1.pill then 
llI1II1I1.pill:Destroy();
llI1II1I1.pill=nil end;

if not l11lllI1lI1I then 
return  end;

local lI1lllIl1I=Instance.new(lI11ll1l1I1l("\137\117\139\135\138",237));
lI1lllIl1I.Name=lI11ll1l1I1l("\224\106\184\135\99\148\157\9\95\6\176\72\131",235);
lI1lllIl1I.AnchorPoint=Vector2.new(0.5,0);
lI1lllIl1I.Position=UDim2.new(0.5,0,0,8);
lI1lllIl1I.Size=UDim2.new(0,300,0,38);
lI1lllIl1I.BackgroundColor3=Color3.fromRGB(16,16,20);
lI1lllIl1I.BackgroundTransparency=0.12;
lI1lllIl1I.ZIndex=50;
lI1lllIl1I.Parent=ll11lIl11llI.Gui;
local lIIIIIIll=Instance.new(lI11ll1l1I1l("\59\140\88\220\36\200\214\94",43));
lIIIIIIll.CornerRadius=UDim.new(1,0);
lIIIIIIll.Parent=lI1lllIl1I;
local l11IlI1lI1lII=Instance.new(lI11ll1l1I1l("\26\102\207\19\197\140\141\148",99));
l11IlI1lI1lII.Color=Color3.fromRGB(90,160,255);
l11IlI1lI1lII.Thickness=1.5;
l11IlI1lI1lII.Parent=lI1lllIl1I;
local l1lI1II1ll11l=Instance.new(lI11ll1l1I1l("\201\1\236\17\184\200\169\6\214\11",110));
l1lI1II1ll11l.BackgroundTransparency=1;
l1lI1II1ll11l.Size=UDim2.new(1,- 44,1,0);
l1lI1II1ll11l.Position=UDim2.new(0,14,0,0);
l1lI1II1ll11l.Font=Enum.Font.GothamBold;
l1lI1II1ll11l.TextSize=12;
l1lI1II1ll11l.TextXAlignment=Enum.TextXAlignment.Left;
l1lI1II1ll11l.TextTruncate=Enum.TextTruncate.AtEnd;
l1lI1II1ll11l.TextColor3=Color3.new(1,1,1);
l1lI1II1ll11l.ZIndex=51;
l1lI1II1ll11l.Parent=lI1lllIl1I;
local lI1l1IlIIlll=Instance.new(lI11ll1l1I1l("\89\113\156\129\40\120\25\182\70\155",254));
lI1l1IlIIlll.Size=UDim2.new(0,30,0,30);
lI1l1IlIIlll.Position=UDim2.new(1,- 34,0.5,- 15);
lI1l1IlIIlll.BackgroundColor3=Color3.fromRGB(235,60,60);
lI1l1IlIIlll.Text=lI11ll1l1I1l("\118",107);
lI1l1IlIIlll.Font=Enum.Font.GothamBold;
lI1l1IlIIlll.TextSize=13;
lI1l1IlIIlll.TextColor3=Color3.new(1,1,1);
lI1l1IlIIlll.ZIndex=51;
lI1l1IlIIlll.Parent=lI1lllIl1I;
local lllIIl1l=Instance.new(lI11ll1l1I1l("\77\170\136\0\8\19\63\163",245));
lllIIl1l.CornerRadius=UDim.new(1,0);
lllIIl1l.Parent=lI1l1IlIIlll;
llI1II1I1.pill=lI1lllIl1I;
l1lI1II1ll11l.MouseButton1Click:Connect(function() 
if llI1II1I1.paused then 
llI1II1I1.paused=false else 

llI1II1I1.pause(lI11ll1l1I1l("\145\39\216\2\192\200\139\242\82\225\96\143\101",164)) end end);


lI1l1IlIIlll.MouseButton1Click:Connect(function() 
llI1II1I1.stop(lI11ll1l1I1l("\75\106\87\185\36\251\253\18\7\141\215\195\41\223",89)) end);

task.spawn(function() 
while llI1II1I1.pill == lI1lllIl1I do 
l1lI1II1ll11l.Text=((llI1II1I1.paused and lI11ll1l1I1l("\144\76\145\144",198)) or lI11ll1l1I1l("\210\156\9\165\69\253\89",242)) .. tostring(llI1II1I1.status);
l11IlI1lI1lII.Color=(llI1II1I1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if llI1II1I1.label then 
llI1II1I1.label:Set(llI1II1I1.status) end;

task.wait(0.25) end end) end;



ll11lIl11llI:OnUnload(function() 
llI1II1I1.stop(lI11ll1l1I1l("\167\129\45\189\86\176\83\78\247\161",170));
for l11IIl1Illl,l11IIlIlllI in ipairs(llI1II1I1.conns) do 
l11IIlIlllI:Disconnect() end end);




local l1l11l1IIl=lI11ll1l1I1l("\227\27\231\225\127\223\163\7\166\38\170\169\187\144\68\202",94) .. (tostring(game.GameId) .. lI11ll1l1I1l("\33\173\89\197\193",45));
do 
local lIIIlI111l1,lIIllIlIIll=pcall(function() 
return ((isfile and isfile(l1l11l1IIl)) and readfile(l1l11l1IIl)) or nil end);

local l11I111II,l1II11II=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,(lIIIlI111l1 and lIIllIlIIll) or lI11ll1l1I1l("",83));
llI1II1I1.lib=((l11I111II and (type(l1II11II) == lI11ll1l1I1l("\95\160\123\140\117",220))) and l1II11II) or {} end;

function llI1II1I1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI11ll1l1I1l("\169\23\64\39\133\73\141\50\125\86\105\208\27\195\1",1))) then 
makefolder(lI11ll1l1I1l("\177\120\153\110\106\2\69\46\215\112\128\38\54\49\9",221)) end;

writefile(l1l11l1IIl,llII11Ill1(llI1II1I1.lib)) end);

if llI1II1I1.refreshSkills then 
llI1II1I1.refreshSkills() end end;


function llI1II1I1.skillLine() 
local lII1IIlIIlI={};
for lI1I11l1lIIl,lllIlllII111 in pairs(llI1II1I1.lib) do 
table.insert(lII1IIlIIlI,lI1I11l1lIIl .. (lI11ll1l1I1l("\61\204",238) .. ((lllIlllII111.wins or 0) .. (lI11ll1l1I1l("\199",0) .. ((lllIlllII111.runs or 0) .. (lI11ll1l1I1l("\191\64\181\72\84\245\175",189) .. (((lllIlllII111.loop and lI11ll1l1I1l("\139\24\15\124\223\11",65)) or lI11ll1l1I1l("",210)) .. lI11ll1l1I1l("\193",0)))))))) end;

table.sort(lII1IIlIIlI);
return (((# lII1IIlIIlI) > 0) and table.concat(lII1IIlIIlI,lI11ll1l1I1l("\59\168",241))) or lI11ll1l1I1l("\54\62\160\140",176) end;


function llI1II1I1.skillResult(l1ll11l11lIlI,l1111I1Il1lI) 
local lII1lIIllIll,l1llIl1I1IllI=llIllIlIII1l(),{};
for llll1II11I1I1,lI1l11ll1l in pairs(lII1lIIllIll) do 
local l1lIlIl11I1I=llI1II1I1.runStats and llI1II1I1.runStats[llll1II11I1I1];
if ((type(lI1l11ll1l) == lI11ll1l1I1l("\243\17\249\7\159\207",110)) and (type(l1lIlIl11I1I) == lI11ll1l1I1l("\121\253\190\33\133\121",241))) and (lI1l11ll1l > l1lIlIl11I1I) then 
table.insert(l1llIl1I1IllI,llll1II11I1I1 .. (lI11ll1l1I1l("\50\110",98) .. tostring(lI1l11ll1l - l1lIlIl11I1I))) end end;


llI1II1I1.runStats=lII1lIIllIll;
local lllI11l1=(((# l1llIl1I1IllI) > 0) and (lI11ll1l1I1l("\109\232\246\226\82\165\118\227\162",177) .. table.concat(l1llIl1I1IllI,lI11ll1l1I1l("\68\65",128)))) or ((l1ll11l11lIlI and lI11ll1l1I1l("\129\81\199\31\244\225\111\63\166\70\224\52\164\191\190\130\42\131\85\165\16\92\247\179\223\115\121",76)) or lI11ll1l1I1l("",196));
local lII1lll1ll=llI1II1I1.curSkill and llI1II1I1.lib[llI1II1I1.curSkill];
if lII1lll1ll then 
lII1lll1ll.runs=(lII1lll1ll.runs or 0) + 1;
if l1ll11l11lIlI and ((# l1llIl1I1IllI) > 0) then 
lII1lll1ll.wins=(lII1lll1ll.wins or 0) + 1 end;

lII1lll1ll.last=(l1ll11l11lIlI and (lI11ll1l1I1l("\61\234\95\85",70) .. lllI11l1)) or (lI11ll1l1I1l("\185\26\39\37\19\169\89\155",23) .. tostring(l1111I1Il1lI));
lII1lll1ll.at=os.time();
llI1II1I1.saveLib() end;

return lllI11l1 end;

function llI1II1I1.runSkill(l1l11IIl,lllI1III1ll11) 
local lIlII1lI1II=llI1II1I1.lib[l1l11IIl];
if not lIlII1lI1II then 
return false,lI11ll1l1I1l("\128\42\187\64\189\79\95\192\239\204\125\139\91\6\2\81",171) .. tostring(l1l11IIl) end;

local lll1I11I1I=l1IIllIII1l:JSONDecode(l1IIllIII1l:JSONEncode(lIlII1lI1II.plan));
llI1II1I1.goal=llI1II1I1.goal or (lI11ll1l1I1l("\212\83\10\127\220\91",65) .. l1l11IIl);
llI1II1I1.start(lll1I11I1I,lIlII1lI1II.loop == true);
llI1II1I1.curSkill,llI1II1I1.skillOnly=l1l11IIl,lllI1III1ll11 == true;
return true end;


function llI1II1I1.fromRecording(l1ll1Ill1II11,lI1llll11111l,lIll1ll111l1,l1IIl1Il1) 
local lll11l1ll11I={};
for l1II1111I1I1,l1II1IIlIII1I in ipairs(l1ll1Ill1II11.track) do 
table.insert(lll11l1ll11I,{t=l1II1IIlIII1I.t,pos=l1II1IIlIII1I.pos,seat=l1II1IIlIII1I.seat}) end;

for lllI111lI,lIlII1lI1l1ll in ipairs(l1ll1Ill1II11.teach) do 
table.insert(lll11l1ll11I,{t=lIlII1lI1l1ll.t,act=lIlII1lI1l1ll.step}) end;

for ll11II1lll,lIl1I1lll111l in ipairs(l1ll1Ill1II11.statT) do 
table.insert(lll11l1ll11I,{t=lIl1I1lll111l.t,stat=lIl1I1lll111l.name}) end;

table.sort(lll11l1ll11I,function(l11lIlll11,llI1l11Illl) 
return l11lIlll11.t < llI1l11Illl.t end);

local l11I1Ill11ll,lI11lll1l1,l1lIlIlIIlIl,l11lll11Illll,lI1Il111={},nil,nil,0,false;
local function ll1I1l1IlIl(l1I1lI111) 
table.insert(l11I1Ill11ll,{[lI11ll1l1I1l("\187\235",186)]=lI11ll1l1I1l("\204\46",92),to={math.floor(l1I1lI111.pos.X),math.floor(l1I1lI111.pos.Y),math.floor(l1I1lI111.pos.Z)}});
lI11lll1l1,lI1Il111=l1I1lI111.pos,false end;

for lI11I1IIIl11I,lll1lII1Il1 in ipairs(lll11l1ll11I) do 
if (# l11I1Ill11ll) >= 60 then 
break end;

if lll1lII1Il1.pos then 
l1lIlIlIIlIl=lll1lII1Il1;
if (not lI11lll1l1) or ((lll1lII1Il1.pos - lI11lll1l1).Magnitude >= ((lll1lII1Il1.seat and 80) or 30)) then 
ll1I1l1IlIl(lll1lII1Il1);
l11lll11Illll=lll1lII1Il1.t end elseif lll1lII1Il1.act then 


if (l1lIlIlIIlIl and lI11lll1l1) and ((l1lIlIlIIlIl.pos - lI11lll1l1).Magnitude >= 6) then 
ll1I1l1IlIl(l1lIlIlIIlIl) end;

if lI1Il111 and ((lll1lII1Il1.t - l11lll11Illll) > 1.2) then 
table.insert(l11I1Ill11ll,{[lI11ll1l1I1l("\234\74",203)]=lI11ll1l1I1l("\122\117\141\129",254),seconds=math.floor(math.min(lll1lII1Il1.t - l11lll11Illll,8) * 10) / 10}) end;

table.insert(l11I1Ill11ll,lll1lII1Il1.act);
l11lll11Illll,lI1Il111=lll1lII1Il1.t,true elseif ((lll1lII1Il1.stat and l11I1Ill11ll[# l11I1Ill11ll]) and (l11I1Ill11ll[# l11I1Ill11ll][lI11ll1l1I1l("\218\154",251)] ~= lI11ll1l1I1l("\168\150\115\142\160\37\101\31\177\79",253))) and ((lll1lII1Il1.t - l11lll11Illll) > 1.5) then 

table.insert(l11I1Ill11ll,{[lI11ll1l1I1l("\41\187",190)]=lI11ll1l1I1l("\216\174\21\243\8\182\168\165\151\89",131),stat=lll1lII1Il1.stat,seconds=math.floor(math.clamp(((lll1lII1Il1.t - l11lll11Illll) * 2) + 5,5,120))});
l11lll11Illll=lll1lII1Il1.t end end;


if ((l1lIlIlIIlIl and lI11lll1l1) and ((l1lIlIlIIlIl.pos - lI11lll1l1).Magnitude >= 10)) and ((# l11I1Ill11ll) < 60) then 
ll1I1l1IlIl(l1lIlIlIIlIl) end;

if (# l11I1Ill11ll) == 0 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\11\90\13\244\47",115),Content=lI11ll1l1I1l("\19\59\87\96\202\23\246\88\236\254\46\197\172\31\247\7\237\162\161\151\94\211\1\191\105\109\245\245\153\138\103\176\11\17\111\72\183\120\193\120\215\195\14\60\90\251\69\57\159\139\158\168\39\250\97\223\64\72\210\156\185\103\129\25\239\241\0\39\145\93\162\22",56),Type=lI11ll1l1I1l("\72\69\237\35\236\2\11",90)});
return  end;

llI1II1I1.draft=l11I1Ill11ll;
pcall(function() 
l1III1IIII:SetVisible(true);
l1III1IIII:SelectTab(lIlllllll) end);

local l11lI1I1llI=lI11ll1l1I1l("\249\225\242\219\91\233\85\160\173\193\46\112\21\129\97\215\125\29\3\123\203\22\230\29\252\177\119\198\188\94\228\73\167\171\177\216\92\135\66\173\40\41",200) .. (l1IIl1Il1 .. (lI11ll1l1I1l("\61\151\61\203\90\121\47\147\95\145\113\32\75\109\201\85\192\21\224\240\42\203\191\13\228\117\168\180\247\212\125\182\114\138\24\37\234\180\209\125\109\229\2\4\34\28\180\60\247\94",238) .. (llllI1Il(llII11Ill1(l11I1Ill11ll),5000) .. (lI11ll1l1I1l("\40\115\103\197\43\191\22\251\10\157\207\186\30\222\67\255\166\196\242\74\219\15\130\112\120\229\163\55\147\39\243\42\45\35\23\186\75\159\48\215\234\119\55\86\227\187\42\131\210\166\131\44\228\42\182\14\23\219\135\194\116\203\80\15\3\27\53\140\116\246\24\216",73) .. (llllI1Il(table.concat(lI1llll11111l,lI11ll1l1I1l("\84",27)),4000) .. (lI11ll1l1I1l("\85\108\24\246\51\128\214\174\152\32\233\19\162\78\86\140\189\202\127\136\69\7\15\31\57\239\43",115) .. (((((# lIll1ll111l1) > 0) and table.concat(lIll1ll111l1,lI11ll1l1I1l("\227\39",237))) or lI11ll1l1I1l("\113\171\95\193\0\237\40\40\176\230\241\75\165\110\153\235\231\213\97\186\144\120",122)) .. lI11ll1l1I1l("\117\152\194\204\247\67\227\111\150\123\59\16\85\54\146\75\213\107\53\60\99\205\83\223\38\235\171\107\37\163\1\253\115\219\170\187\153\61\195\90\189\93\82\240\162\217\96\126\163\75\10\24\22\174\51\227\77\198\202\80\91\7\231\14\210\126\156\136\250\77\224\55\209\45\50\218\128\183\89\154\65\254\237\185\50\149\82\159\46\185\174\54\114\105\131\59\191\85\107\108\82\232\199\82\178\94\16\177\226\135\116\171\103\206\158\206\199\116\167\120\206\154\131\5\67\71\169\74\145\46\93\9\120\200\38\255\82\190\250\144\195\247\3\222\6\191\129\172\232\73\154\71\238\121\99\225\165\34\196\123\183\30\110\59\19\186\2\201\58\158\216\123\42\82\231\177\111\175\155\154\143\57\246\107\194\65\68\212\215\143\101\207\85\244\12\73\34\133\98\175\30\189\186\90\71\101\209\15\202\106\106\57\235\67\147\31\252\59\46\237\185\167\112\167\122\213\174\234\215\97\79\219\109\149\146\56\107\87\181\60\251\66\81\87\6\238\50\253\11\78\67\151\223\136\54\219\95\181\207\196\243\1\227\116\144\123\54\24\78\57\145\31\142\41\49\44\114\145\83\219\34\239\229\40\119\171\11\224\47\210\226\233\130\37\134\85\254\77\80\253\171\219\52\126\172\31\23\22\8\253\97\190\64\142\223\75\87\83\225\28\203\59\135\157\246\2\237\56\219\112\123\227\143\242\90\223\91\227\251\185\22\180\127\164\90\238\142\18\82\73\240\111\252\84\99\108\69\161\131\8\255\7\91\189\233\215\59\177\106\139\210\208\200\120\243\98\136\206\130\16\23\2\165\93\145\62\74\9\101\194\46\254\10\246\242\154\192\236\84\214\9\235\176\182\242\17\211\77\167\118\43\240\191\34\196\127\179\26\32\105\23\163\7\155\45\223\205\113\103\86\243\254\38\133\208\217\168\56\229\46\220\14\74\202\142\211\108\134\81\252\78\25\55\132\103\245",183))))))));



if l1l1I1llIIIIl.running then 
l1IlI1I1I.gm.pending=l11lI1I1llI;
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\182\144\179\10\239",137),Content=lI11ll1l1I1l("\41\28\38\72\130\80\145\49\203\145\76\60\90\231\75\105\185\133\131\248\113\203\52\193\68\69\158\159\235\97\152\25\241\245\16\60\195\75\180\91\183\163\42\0\103\217\103\137\100\106\51\111\18\221\2\224\104\32\176\253\217\66\176\120\207\218\173",24),Type=lI11ll1l1I1l("\220\32\235\14\249\247\145",92)});
return  end;

task.spawn(lIlIIIlllI,l11lI1I1llI) end;


local l1I1Il1II1II=lI11ll1l1I1l("\175\66\231\68\26\70\110\254\114\220\18\70\22\204\193\134\104\220\9\255\217\221\229\85\194\121\155\119\122\80\68\57\216\115\138\59\50\96\51\223\28\211\43\228\236\101\123\75\9\231\51\211\234\163\143\32\237\74\246\26\91\226\162\221\125\195\176\28\27\16\63\253\47\168\68\198\214\0\18\117\168\18\155\105\143\133\163\2\211\50\199\118\127\215\132\171\67\180\74\227\241\238\154\158\93\199\110\184\166\54\126\8\213\127\187\86\100\121\79\243\62\20\238\90\4\164\238\147\44\143\43\221\219\211\253\116\178\39\194\157\142\12\80\40\232\71\148\127\94\69\111\129\17\242\27\232\250\131\223\235\21\226\31\172\178\180\148\86\207\87\184\101\98\240\175\155\137\125\191\95\63\62\15\178\63\222\46\147\147\48\59\89\253\16\56\207\129\137\191\41\251\103\197\88\15\194\142\239\124\156\85\191\26\12\62\137\66\251\26\173\190\89\31\43\195\48\206\108\117\115\94\2\210\75\170\61\46\169\239\164\93\189\111\214\230\173\209\114\171\150\110\214\223\35\110\8\183\77\239\92\71\29\50\228\33\243\3\6\79\129\155\183\45\210\31\186\216\222\254\64\139\55\153\114\126\30\76\46\139\42\199\111\57\50\22\221\10\196\62\170\244\119\52\73\12\224\119\223\184\172\142\40\234\68\246\26\76\245\168\196\118\135\184\18\86\93\55\176\125\172\10\209\193\65\22\126\245\83\147\108\139\155\175\65\200\63\223\40\58\144\162\171\75\183\74\225\254\189\219\130\15\134\42\185\191\47\111\82\132\115\247\74\107\45\81\226\48\19\255\7\95\248\229\142\61\199\120\143\219\205\234\99\160\113\139\134\198\78\27\30\169\80\147\127\89\89\111\209\95\244\27\244\191\152\202\189\29\163\5\160\174\184\218\25\156\79\165\125\97\160\180\213\200\96\184\13\47\40\4\232\49",53);
function llI1II1I1.normalize(lIl1l11Ill1II) 
local llllll11IIl=lIl1l11Ill1II.plan;
if type(llllll11IIl) == lI11ll1l1I1l("\236\139\94\190\105\212",179) then 
local l1ll11I11l1l,ll1II1l11l=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,llllll11IIl);
llllll11IIl=(l1ll11I11l1l and ll1II1l11l) or nil end;

if (type(llllll11IIl) ~= lI11ll1l1I1l("\60\210\25\179\207",165)) or ((# llllll11IIl) == 0) then 
return nil,lI11ll1l1I1l("\254\34\42\170\183\234\81\188\107\155\236\236\150\108\3\151\119\141\143\116\104\17\244\44\251\78\78\74\8\189\0\255\11\30\24\222\151",159) .. l1I1Il1II1II end;

for lI1lIIII1,lIl1ll1l1lI1 in ipairs(llllll11IIl) do 

if type(lIl1ll1l1lI1) == lI11ll1l1I1l("\155\103\169\22\36\42",5) then 
lIl1ll1l1lI1={[lI11ll1l1I1l("\41\187",190)]=lIl1ll1l1lI1};
llllll11IIl[lI1lIIII1]=lIl1ll1l1lI1 end;

if (type(lIl1ll1l1lI1) == lI11ll1l1I1l("\38\100\23\182\68",34)) and (not lIl1ll1l1lI1[lI11ll1l1I1l("\139\224",195)]) then 
lIl1ll1l1lI1[lI11ll1l1I1l("\233\235",232)]=((lIl1ll1l1lI1.skill or lIl1ll1l1lI1.type) or lIl1ll1l1lI1.step) or lIl1ll1l1lI1.kind;
if not lIl1ll1l1lI1[lI11ll1l1I1l("\107\196",199)] then 
for l11IIll1lI,lIll11II in pairs(lIl1ll1l1lI1) do 
if (type(l11IIll1lI) == lI11ll1l1I1l("\129\177\144\48\249\40",153)) and llI1II1I1.skills[string.lower(l11IIll1lI)] then 
lIl1ll1l1lI1[lI11ll1l1I1l("\243\103",113)]=string.lower(l11IIll1lI);
if (type(lIll11II) == lI11ll1l1I1l("\26\15\9\136\210",127)) and (not lIll11II[1]) then 
for lIl1I11I,lllIl111I in pairs(lIll11II) do 
if lIl1ll1l1lI1[lIl1I11I] == nil then 
lIl1ll1l1lI1[lIl1I11I]=lllIl111I end end elseif type(lIll11II) == lI11ll1l1I1l("\109\164\19\28\34",6) then 



lIl1ll1l1lI1.to=lIl1ll1l1lI1.to or lIll11II elseif lIll11II ~= true then 

local lIllIlII1=({walk=lI11ll1l1I1l("\205\46\52\192",175),drive=lI11ll1l1I1l("\20\136\204\167",129),go=lI11ll1l1I1l("\220\228\64\137",202),mark=lI11ll1l1I1l("\81\62\161\82",19),wait=lI11ll1l1I1l("\49\48\17\166\9\219\49",41),lua=lI11ll1l1I1l("\1\90\1\175",18),collect=lI11ll1l1I1l("\230\89\143\69\230",212)})[string.lower(l11IIll1lI)] or lI11ll1l1I1l("\43\90\20\227",115);
lIl1ll1l1lI1[lIllIlII1]=lIl1ll1l1lI1[lIllIlII1] or lIll11II end;

break end end end;



if not lIl1ll1l1lI1[lI11ll1l1I1l("\102\122",105)] then 
lIl1ll1l1lI1[lI11ll1l1I1l("\5\169",36)]=((((lIl1ll1l1lI1.to or lIl1ll1l1lI1.spot) and lI11ll1l1I1l("\184\235",186)) or (lIl1ll1l1lI1.seconds and lI11ll1l1I1l("\159\114\178\11",5))) or (lIl1ll1l1lI1.code and lI11ll1l1I1l("\11\141\194",129))) or nil end end;


if (type(lIl1ll1l1lI1) == lI11ll1l1I1l("\19\153\193\191\21",129)) and (type(lIl1ll1l1lI1[lI11ll1l1I1l("\59\24",125)]) == lI11ll1l1I1l("\29\177\105\218\56\193",43)) then 
lIl1ll1l1lI1[lI11ll1l1I1l("\51\167",177)]=string.lower(lIl1ll1l1lI1[lI11ll1l1I1l("\26\241",111)]) end;

if (type(lIl1ll1l1lI1) ~= lI11ll1l1I1l("\92\64\220\149\252",192)) or (not llI1II1I1.skills[lIl1ll1l1lI1[lI11ll1l1I1l("\204\206",64)] or lI11ll1l1I1l("",170)]) then 
return nil,lI11ll1l1I1l("\171\87\238\95\26",53) .. (lI1lIIII1 .. (lI11ll1l1I1l("\184\248\125\137\167\17\241\73\172\228\184\150\92\158\79\232\123\117\251\169\151\206\66\171\20\0\38\72\166\120\210\48\152\194\90\44\89\190\9\32\134\129\211\163\113\237\46\138\18\3\218\139\240\120\144\27\177\182\23\39\193\3\138\64\244\168\98\19\84\195\101\198\127\36\104\26\23\198\67\178\106\40\176\237\156\92\180\122\201\150\175\138\119\188\137\108\218\203\76\90\29\191\87\253\15\89\29\56\192\61\228\24\27\91\222",112) .. l1I1Il1II1II)) end end;


for llI11lIIl1l,llI1l11IIlll in ipairs(llllll11IIl) do 
local ll1l1llI1l1l1=(llI1l11IIlll.to or llI1l11IIlll.spot) or llI1l11IIlll.path;
if (((llI1l11IIlll[lI11ll1l1I1l("\219\56",157)] == lI11ll1l1I1l("\213\212\254\66",201)) or (llI1l11IIlll[lI11ll1l1I1l("\249\11",110)] == lI11ll1l1I1l("\153\118\157\179\63",14))) or (llI1l11IIlll[lI11ll1l1I1l("\134\218",146)] == lI11ll1l1I1l("\58\59",56))) and (not l111I1llIIlll(ll1l1llI1l1l1)) then 
return nil,lI11ll1l1I1l("\109\225\46\243\70",91) .. (llI11lIIl1l .. (lI11ll1l1I1l("\168\69\33\152\89\200\70\226\177\33\125\103\128\63\251\98\34\101\94\232\196\26\162",249) .. (l1IIllIII1l:JSONEncode(ll1l1llI1l1l1 or lI11ll1l1I1l("\198\206\80\28",64)) .. lI11ll1l1I1l("\231\53\212\243\242\156\172\93\209\125\216\191\7\49\93\179\121\246\80\70\98\72\167\38\253\251\16\85\132\236\128\39\133\85\206\210\151\253\55\163\104\136\120\197\51\83\46\134\88\139\50\53\7\124\198\1\197\84\226\231\101\192\237\4\224\59\165\238",214)))) end end;


return llllll11IIl,(lIl1l11Ill1II.loop == true) or (lIl1l11Ill1II.loop == lI11ll1l1I1l("\172\81\254\74",53)) end;

function lIIl1llI1ll11.pilot(lI1I1Il1I1I) 
local ll1lIIl1l1l=string.lower(tostring(lI1I1Il1I1I.action or ((lI1I1Il1I1I.plan and lI11ll1l1I1l("\253\81\154\97\130",203)) or lI11ll1l1I1l("\172\131\123\142\138\35",253))));
if ll1lIIl1l1l == lI11ll1l1I1l("\92\59\147\119",3) then 
llI1II1I1.stop(lI11ll1l1I1l("\43\236\33\116\127\89\87\228\52",86));
return {stopped=true} elseif ll1lIIl1l1l == lI11ll1l1I1l("\193\241\195\107\163",217) then 

local lllIIlIll11Il,l1l1I1llIl1l1=llI1II1I1.normalize(lI1I1Il1I1I);
if not lllIIlIll11Il then 
return {error=l1l1I1llIl1l1} end;

llI1II1I1.curSkill=nil;
llI1II1I1.goal=llI1II1I1.goal or tostring(lI1I1Il1I1I.goal or lI11ll1l1I1l("\51\12\66\169\123\174\60",25));
llI1II1I1.start(lllIIlIll11Il,l1l1I1llIl1l1);
return {started=true,steps=# lllIIlIll11Il,loop=l1l1I1llIl1l1,note=lI11ll1l1I1l("\9\28\38\72\179\112\221\55\204\145\92\60\71\237\69\32\153\196\157\183\36\178\97\209\71\84\158\158\252\122\213\88\189\196\42\4\172\109\241\125\142\148\0\61\41\201\45\204\99\36\122\76\83\207\8\230\33\50\182\252\138\14\186\107\157\213\163\219\119\188\129\56\158\144\7\101\26\240\5\219\72\84\95\97\179\62\232\28\0\65\145\215\188\110\198\17\178\166\215\168\79\144\127\157\54",24)} end;

return {running=llI1II1I1.running,paused=llI1II1I1.paused,status=llI1II1I1.status,step=llI1II1I1.idx,summary=llI1II1I1.summary()} end;

function lIIl1llI1ll11.skill(lI1II1l11) 
local l11lII1l=string.lower(tostring(lI1II1l11.action or lI11ll1l1I1l("\227\134\47\211",163)));
local lI1I1111=lI1II1l11.name and string.sub(tostring(lI1II1l11.name),1,40);
if l11lII1l == lI11ll1l1I1l("\46\124\118\222",50) then 
local l11I1l1I11I={};
for l11lIllIll1I,l11I1ll1lIl in pairs(llI1II1I1.lib) do 
table.insert(l11I1l1I11I,{name=l11lIllIll1I,about=l11I1ll1lIl.about,loop=l11I1ll1lIl.loop,runs=l11I1ll1lIl.runs or 0,worked=l11I1ll1lIl.wins or 0,last=l11I1ll1lIl.last,steps=# (l11I1ll1lIl.plan or {}),plan=((lI1II1l11.name == l11lIllIll1I) and l11I1ll1lIl.plan) or nil}) end;

return {skills=l11I1l1I11I,note=(((# l11I1l1I11I) == 0) and lI11ll1l1I1l("\192\65\11\215\156\206\104\131\76\187\29\8\32\136\103\251\88\177\169\20\19\127\221\12\143\108\127\116\163\93\202\14\250",191)) or lI11ll1l1I1l("\178\180\129\58\199\81\163\95\98\184\183\220\48\122\175\4\29\101\5\188\99\239\38\202\214\92\83\80\235\2\223\139\197\134\242\25\235\62\204",169)} elseif l11lII1l == lI11ll1l1I1l("\110\133\98\128",238) then 

if (not lI1I1111) or (lI1I1111 == lI11ll1l1I1l("",142)) then 
return {error=lI11ll1l1I1l("\236\244\223\108\7\145\103\151\163\61\103",233)} end;

local lll1llIII1II,l11IlllI1I1=llI1II1I1.normalize(lI1II1l11);
if not lll1llIII1II then 
return {error=l11IlllI1I1} end;

local lIIllI111lI=llI1II1I1.lib[lI1I1111];
llI1II1I1.lib[lI1I1111]={about=tostring((lI1II1l11.about or (lIIllI111lI and lIIllI111lI.about)) or lI11ll1l1I1l("",122)),plan=lll1llIII1II,loop=l11IlllI1I1,runs=0,wins=0,made=os.time(),last=(lIIllI111lI and lI11ll1l1I1l("\137\84\153\92\161\170\35\117\33\199\35\177\106\96\111\85\249\129\15\229\2\10\191\238\159",12)) or nil};
llI1II1I1.saveLib();
return {saved=lI1I1111,steps=# lll1llIII1II,loop=l11IlllI1I1,note=lI11ll1l1I1l("\169\55\116\83\164\62\240\67\18\108\86\185\32\230\230\10\87\155\216\138\44\199\83\198\193\193\251\70\169\63\144\103\137",33)} elseif l11lII1l == lI11ll1l1I1l("\29\33\129",10) then 

if llI1II1I1.running then 
llI1II1I1.stop(lI11ll1l1I1l("\61\70\76\227\47\150\214\128\167",115)) end;

local lI11ll1I,lI11lI11l=llI1II1I1.runSkill(lI1I1111);
if not lI11ll1I then 
return {error=lI11lI11l,have=llI1II1I1.skillLine()} end;

return {started=lI1I1111,note=lI11ll1l1I1l("\54\232\31\74\8\133\207\251\41\147\43\150\230\226\222\1\186\65\191\84\75\80\92\35\157\109\203\38\46\125\28\216\1\206\57\226\234\115\123\84\26\179\61\158\163\161\153\97\183\94\174\26\76\241\178\216\56\148\163\14\14\93\51\165\47\162\75\216\193\69\31\50\166\83\244\113\143\205\185\9\208\37\206\122\51\217\133\238\24\183\68\175\247\248\148",109)} elseif l11lII1l == lI11ll1l1I1l("\236\22\215\122\158\136",101) then 

if not (lI1I1111 and llI1II1I1.lib[lI1I1111]) then 
return {error=lI11ll1l1I1l("\163\171\243\139\88\128\77\164\40\98\255\181\213\139\113\249",168) .. tostring(lI1I1111)} end;

llI1II1I1.lib[lI1I1111]=nil;
llI1II1I1.saveLib();
return {deleted=lI1I1111} end;

return {error=lI11ll1l1I1l("\227\182\49\131\126\179\89\33\60\84\163\116\198\40\144\157\97\36\67\255\77\109\155\141\145\196\48\255\101\200\73\65\199\129\192",242)} end;

lIIIl1llI1l1I.skill=lI11ll1l1I1l("\220\44\195\70\67\128\151\242\106\129\90\237\19",173);
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\164\35\122\111\204",49),description=lI11ll1l1I1l("\189\36\237\86\178\6\67\197\163\192\104\199\68\8\15\29\50\166\43\165\73\164\131\72\23\118\255\87\192\114\123\132\238\77\203\63\215\40\32\236\155\231\93\179\55\244\233\227\213\144\79\207\38\129\170\40\119\95\222\34\233\64\25\118\65\247\48\22\242\70\16\131\250\129\40\212\94\141\134\208\253\97\162\108\136\54\143\21\76\43\236\31\137\50\59\68\46\152\91\242\26\245\252\44\220\167\19\240\119\170\178\162\222\69\135\66\168\31\47\188\172\222\154\114\231\91\24\32\3\160\55\147\55\196\220\89\59\3\188\23\219\130\136\221\254\57\228\44\214\109\3\207\158\242\105\215\84\231\243\17\61\197\90\160\22\182\186\32\0\123\144\103\229\102\118\125\95\22\206\16\166\25\45\185\191\136\69\163\111\147\194\233\203\37\168\146\123\131\211\2\110\2\185\14\219\3\84\68\112\181\99\237\7\251\6\198\159\171\36\210\71\163\191\205\225\81\219\97\131\104\96\172\70\59\213\43\247\39\35\61\27\193\14\131\110\216\226\113\58\22\66\183\23\129\147\167\139\55\187\65\163\72\93\197\161\200\60\134\23\16\7\7\59\177\43\176\77\191\207\80\95\107\228\22\211\51\112\136\186\22\155\39\222\35\115\171\128\238\80\231\120\245\227\227\158\133\71\130\104\152\170\50\120\95\205\48\230\90\88\58\14\246\58\5\243\70\22\154\234\157\37\135\7\207\199\223\190\97\163\98\146\54\134\29\77\49\169\83\199\32\57\76\107\209\19\250\24\225\189",171),parameters=lIl1I1ll({action=lII1IIllII11l,name=lII1IIllII11l,about=lII1IIllII11l,loop={type=lI11ll1l1I1l("\121\190\102\188\69\72\200",204)},plan={type=lI11ll1l1I1l("\190\69\168\91\70",221),items={type=lI11ll1l1I1l("\77\87\120\204\228\43",105),properties={[lI11ll1l1I1l("\59\107",58)]=lII1IIllII11l,to={type=lI11ll1l1I1l("\254\73\188\168\143",119),items={type=lI11ll1l1I1l("\241\78\163\171\147\63",119)}},spot=lII1IIllII11l,path=lII1IIllII11l,text=lII1IIllII11l,button=lII1IIllII11l,words=lII1IIllII11l,name=lII1IIllII11l,stat=lII1IIllII11l,code=lII1IIllII11l,note=lII1IIllII11l,seconds={type=lI11ll1l1I1l("\199\0\140\130\146\174",150)},near={type=lI11ll1l1I1l("\111\211\32\243\160\190",100)},range={type=lI11ll1l1I1l("\65\254\243\251\227\79",199)},radius={type=lI11ll1l1I1l("\86\182\134\45\63\47",245)}}}}},{lI11ll1l1I1l("\175\6\207\58\217\40",139)})});
lIIIl1llI1l1I.pilot=lI11ll1l1I1l("\200\37\236\245\18\0\136\214\193\50\197\20\133\220\194\252\68\181",108);
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\168\184\34\6\125",48),description=lI11ll1l1I1l("\77\207\59\244\37\124\98\92\228\213\67\160\17\89\176\224\130\34\253\101\199\213\205\197\105\241\96\126\147\128\2\84\65\178\69\148\5\75\74\125\206\97\235\21\254\234\214\216\190\3\207\65\165\176\186\238\27\144\93\208\102\124\234\189\97\149\125\180\32\40\107\88\187\0\205\40\214\208\120\37\88\248\250\109\213\143\143\133\62\227\32\190\71\9\197\144\211\117\193\17\23\13\15\49\153\45\249\83\164\172\85\10\62\208\17\200\101\60\105\165\29\221\12\200\37\58\234\177\242\71\187\116\225\172\249\223\126\85\156\115\217\215\118\96\18\162\52\238\91\28\72\84\250\35\253\176\75\73\150\221\128\40\141\89\201\197\216\228\11\174\127\192\99\109\19\81\34\218\29\132\52\63\51\32\215\24\194\21\160\242\36\53\174\68\183\115\161\190\162\134\46\195\21\226\68\86\180\251\234\110\49\184\89\6\38\29\251\126\187\112\219\139\66\30\3\188\79\216\139\152\142\162\10\226\45\130\124\123\194\132\233\66\223\27\183\207\239\33\137\69\201\90\175\171\100\108\58\134\33\254\106\124\54\68\249\212\28\160\2\28\166\228\144\34\174\33\220\200\146\140\59\162\125\127\144\197\70\94\19\230\94\133\68\88\94\99\133\97\202\20\245\233\133\155\241",68) .. (l1I1Il1II1II .. lI11ll1l1I1l("\15\22\147\114\247\36\35\37\94\229\34\239\9\226\163\89\9\122\34\195\103\158\147\178\157\36\252\86\165\6\68\196\170\193\60\134\23\16\18\20\46\245\109\162\79\186\208\28\16\109\172\3\207\118\54\145\162\4\213\115\211\40\55\191\213\175\93\169\100\244\227\227\158\130\66\151\110\214\162\124\113\26\219\119\247\95\87\111\14\234\41\83\229\18\28\156\161",3)),parameters=lIl1I1ll({action=lII1IIllII11l,goal=lII1IIllII11l,loop={type=lI11ll1l1I1l("\154\158\1\37\76\255\11",48)},plan={type=lI11ll1l1I1l("\182\58\97\34\153",17),items={type=lI11ll1l1I1l("\206\100\135\84\198\216",196),properties={[lI11ll1l1I1l("\59\148",151)]=lII1IIllII11l,to={type=lI11ll1l1I1l("\41\51\172\248\128",128),items={type=lI11ll1l1I1l("\81\145\50\239\32\222",122)}},spot=lII1IIllII11l,path=lII1IIllII11l,text=lII1IIllII11l,button=lII1IIllII11l,words=lII1IIllII11l,name=lII1IIllII11l,stat=lII1IIllII11l,code=lII1IIllII11l,note=lII1IIllII11l,seconds={type=lI11ll1l1I1l("\6\230\54\157\239\255",165)},near={type=lI11ll1l1I1l("\83\65\174\138\38\235",120)},range={type=lI11ll1l1I1l("\240\11\22\246\162\197",175)},radius={type=lI11ll1l1I1l("\96\208\22\49\211\52",107)}}}}},{lI11ll1l1I1l("\3\22\38\128\104\177",9)})});


local lI1IlIIlI=ll1IIll111:Section(lI11ll1l1I1l("\115\190\76\191\255\64\2\103\215\55",29));
llI1II1I1.label=lI1IlIIlI:Label(lI11ll1l1I1l("\10\189\82\80\138\164\217\34\136\21\6\15\22\48\249\37\137\76\177\133\123\52\61\194\21\196\127\99\203\236\6\149\11\213\55\33\234\137\255\75\191\112\243\160\254\210\215\81\149\97\212\162\59\112\24\242\61\234\84\67\39\69\243\123",190));
lI1IlIIlI:Input({Name=lI11ll1l1I1l("\58\27\34\4",24),Placeholder=lI11ll1l1I1l("\172\59\230\174\183\216\152\5\153\97\152\172\44\120\15\171\121\239\94\82\116",214),Flag=lI11ll1l1I1l("\239\45\147\66\145\75\163\172\46",250),Callback=function()  end});
lI1IlIIlI:Chips({Name=lI11ll1l1I1l("\57\180\220\137\254\66\180\59\146\113\117\19",183),Flag=lI11ll1l1I1l("\95\125\195\18\225\40\245\240\151",74),Options={lI11ll1l1I1l("\63\149\91\254\31\232",75),lI11ll1l1I1l("\195\102\253\108\220\210",180),lI11ll1l1I1l("\204\39\218\119\118\30",221),lI11ll1l1I1l("\221\49\249\77\185\183",28)},Default=lI11ll1l1I1l("\31\196\36\120\227\67",222)});
lI1IlIIlI:Button({Name=lI11ll1l1I1l("\8\229\40\162\84\9\214\152\205\105\153",172),Action=lI11ll1l1I1l("\203\229\111\219\189",112),Callback=function() 
local l11l111ll1I1=tostring(llI1IlI11.pilotGoal or lI11ll1l1I1l("",234));
if l11l111ll1I1 == lI11ll1l1I1l("",137) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\226\140\249\85\181",194),Content=lI11ll1l1I1l("\108\72\222\172\137\127\197\174\2\5\31\120\181\96\179\91\220\143",208),Type=lI11ll1l1I1l("\5\36\16\183\126\161\53",25)});
return  end;

if l1l1I1llIIIIl.running then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\93\109\127\87\7",104),Content=lI11ll1l1I1l("\138\86\94\180\134\254\52\118\188\75\28\12\21\164\61\235\122\220\210\4\22\64\229\6\209\59\135\135\246\12\163\54\209\51\62\218\147\185",207)});
return  end;

local lIl11lII=tonumber(string.match(tostring(llI1IlI11.pilotTime or lI11ll1l1I1l("\189\27",71)),lI11ll1l1I1l("\91\250\176",111))) or 20;
llI1II1I1.goal,llI1II1I1.t0,llI1II1I1.stats0,llI1II1I1.cycles,llI1II1I1.deaths=l11l111ll1I1,os.clock(),llIllIlIII1l(),0,0;
llI1II1I1.ends=os.clock() + (lIl11lII * 60);
pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

task.spawn(lIlIIIlllI,lI11ll1l1I1l("\37\252\183\165\215\140\30\201\18\240\116\118\238\188\207\102\215\5\214\255\6\32\221\21",118) .. (l11l111ll1I1 .. (lI11ll1l1I1l("\146\205",194) .. (lIl11lII .. (lI11ll1l1I1l("\114\72\107\215\94\129\120",57) .. (llI1II1I1.summary() .. lI11ll1l1I1l("\19\140\23\80\38\76\180\116\187\49\192\149\89\38\68\238\5\149\135\137\131\175\123\165\47\209\58\5\211\137\189\69\144\81\249\176\20\39\142\89\129\20\182\160\36\67\45\237\61\253\100\114\96\85\4\192\93\243\27\55\177\189\146\39\173\37\217\223\240\140\115\186\45\112\139\213\3\121\77\164\64\135\82\84\23\52\240\36\240\1\203\8\159\208\178\0\192\73\241\188\194\237\85\155\114\147\101\120\239\1\109\132\96\187\37\108\119\15\210\4\207\39\220\218\105\62\79\251\233\49\130\203\231\153\52\240\109\167\69\67\207\169\141\113\153\90\21\19\94\112\247\113\181\65\186\133\89\28\113\222\89\213\120\124\136\184\71\198\25\213\54\33\234\154\228\86\161\53\224\160\231\208\150\75\221\44\152\170\53\109\64\166\43\240\84\16\97\67\245\117\255\241\20\16\139\249\205\40\198\23\210\137\153\188\71\183\120\130\113\151\90\73\53\151\25\131\48\35\83\44\212\1\200\4\247\181\101\219\168\16\169\57\180\161\249\220\122\132\79\175\20\112\233\184\219\103\117\229\1\28\38\15\162\102\237\35\205\193\66\109\64\227\27\222\207\192\165\185\39\233\36\132\35\76\206\149\189\93\151\64\177\227\15\35\149\65\205\88\173\187\47\67",6))))))) end});


lI1IlIIlI:Button({Name=lI11ll1l1I1l("\222\224\11\5\202\253\132\46\198\1",126),Action=lI11ll1l1I1l("\124\96\192\13",74),Danger=true,Callback=function() 
if llI1II1I1.running then 
llI1II1I1.stop(lI11ll1l1I1l("\6\11\170\45\182\88\195\221\82\16\65\170\24\201",26)) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\175\246\96\152\83",211),Content=lI11ll1l1I1l("\97\167\59\214\249\227\141\117\255\133\111\148\145\57\101\12\246",197)}) end end});



local lII1IlI1ll=ll1IIll111:Section(lI11ll1l1I1l("\79\173\19\194\17\172\63\38\171\249\233\89",122));
lII1IlI1ll:Label(lI11ll1l1I1l("\156\82\139\127\126\72\107\194\23\187\90\254\240\208\202\235\18\236\9\239\181\179\153\84\207\15\189\107\99\235\244\223\154\122\173\26\102\109\30\160\111\155\122\207\204\117\107\91\234\12\38\159\142\142\243\125\175\51\194\79\65\128\143\250\120\211\79\247\15\77\56\132\91\247\104\159\156\16\9\106\202\109\139\91\114\120\26\48\230\71\254\63\61\174\232\219\65\167\59\214\228\249\197\33\190\215\105\145\150\60\103\75\172\75\238\15\74\84\118\254\59\167\9\11\1\192\201\190\56\214\26\171\132",37));
lII1IlI1ll:Button({Name=lI11ll1l1I1l("\123\130\107\169\167\96\111\19\205\115\235\86\102\98\94",13),Action=lI11ll1l1I1l("\169\97\149\166\50",14),Callback=function() 
local l11I1lllII1=l1IlI1I1I.gm;
if (not l11I1lllII1) or l11I1lllII1.rec then 
return  end;

l11I1lllII1.recStart(lI11ll1l1I1l("\126\167\167\43\99",31));
l11I1lllII1.showPill(true);
pcall(function() 
l1III1IIII:SetVisible(false) end) end});


local lll1II111={};
function llI1II1I1.refreshSkills() 
for l1lI11I11lIIl,lI11Ill11I1lI in ipairs(lll1II111) do 
pcall(function() 
lI11Ill11I1lI._frame:Destroy() end) end;


lll1II111={};
local l11lI1Il={};
for lIlIlIl1I11lI in pairs(llI1II1I1.lib) do 
table.insert(l11lI1Il,lIlIlIl1I11lI) end;

table.sort(l11lI1Il);
for lll1ll11I,lllIl1l1I11 in ipairs(l11lI1Il) do 
local lllllII1II=llI1II1I1.lib[lllIl1l1I11];
table.insert(lll1II111,lII1IlI1ll:Button({Name=lllIl1l1I11 .. (lI11ll1l1I1l("\89\133\57",102) .. ((lllllII1II.wins or 0) .. (lI11ll1l1I1l("\129",191) .. ((lllllII1II.runs or 0) .. lI11ll1l1I1l("\219",153))))),Action=lI11ll1l1I1l("\0\112\27",34),Callback=function() 
if llI1II1I1.running then 
llI1II1I1.stop(lI11ll1l1I1l("\203\138\224\26\178\89\230\232\239\33\155\13\140\120",194)) end;

local l1IIlll1lI11=tonumber(string.match(tostring(llI1IlI11.pilotTime or lI11ll1l1I1l("\159\148",200)),lI11ll1l1I1l("\218\115\209",221))) or 20;
llI1II1I1.t0,llI1II1I1.stats0,llI1II1I1.cycles,llI1II1I1.deaths=os.clock(),llIllIlIII1l(),0,0;
llI1II1I1.ends=os.clock() + (l1IIlll1lI11 * 60);
llI1II1I1.runSkill(lllIl1l1I11,true);
pcall(function() 
l1III1IIII:SetVisible(false) end) end}));


local l1I1Ill11l1I1=0;
table.insert(lll1II111,lII1IlI1ll:Button({Name=lI11ll1l1I1l("\67\253\175\214\100\126\227",225) .. lllIl1l1I11,Action=lI11ll1l1I1l("\207\196\21\229\4\28",124),Danger=true,Callback=function() 
if (os.clock() - l1I1Ill11l1I1) > 4 then 
l1I1Ill11l1I1=os.clock();
ll11lIl11llI:Notify({Title=lllIl1l1I11,Content=lI11ll1l1I1l("\11\94\28\183\3\150\154\164\154\32\187\82\177\71\90\194\239\216\117\147\95\10\8\81\106\245\120\166\69\185\205\88\12\49",115),Type=lI11ll1l1I1l("\24\170\172\183\239\83\148",167)});
return  end;

llI1II1I1.lib[lllIl1l1I11]=nil;
llI1II1I1.saveLib() end})) end end;



llI1II1I1.refreshSkills() end;

l1IlI1I1I.buildPilot();


function lIIl1llI1ll11.research(lI1lIlIl) 
local lII1IIIl=l1l11lIlIl({op=lI11ll1l1I1l("\125\162\89\207\206\82\24\115",45),game=tostring(lI1lIlIl.query or l1III1IIII.GameName),query=lI1lIlIl.query,fresh=lI1lIlIl.fresh == true});
if (type(lII1IIIl) ~= lI11ll1l1I1l("\111\176\107\124\133",236)) or (not lII1IIIl.text) then 
return {error=(lII1IIIl and lII1IIIl.error) or lI11ll1l1I1l("\252\170\149\123\143\190\30\29\13",226)} end;

return {cached=lII1IIIl.cached,results=llllI1Il(lII1IIIl.text,9000),rules=lI11ll1l1I1l("\116\112\134\169\16\153\62\214\52\40\245\201\231\91\179\76\255\164\225\205\157\9\145\125\170\173\55\122\89\221\54\235\84\68\119\91\184\121\2\243\17\1\206\217\159\14\138\104\196\201\156\232\127\168\120\141\154\193\59\106\9\225\65\152\47\51\70\124\202\23\246\84\184\195\97\203\188\6\169\73\169\177\163\157\64\197\1\187\109\115\232\188\203\206\102\169\28\25",120)} end;

lIIIl1llI1l1I.research=lI11ll1l1I1l("\93\162\89\207\206\82\24\115\225\29\220\63\158\133\163\18\159\48\219\55\58",45);
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\252\43\56\161\246\245\71\167",159),description=lI11ll1l1I1l("\29\153\82\138\117\41\43\32\203\4\203\28\233\234\38\34\162\20\228\33\177\191\235\150\36\147\25\180\88\80\229\225\214\119\112\164\85\19\21\64\136\114\187\57\208\221\100\29\78\254\77\208\139\136\203\130\24\226\43\201\32\45\197\219\177\66\148\85\249\249\232\108\219\85\136\68\165\186\106\49\113\199\57\242\109\105\111\16\237\205\24\231\3\89\183\239\149\118\169\105\208\213\201\128\93\148\72\68\181\187\35\17\45\143\126\165\118\12\3\126\206\55\252\18\176\250\153\197\180\95\147\65\147\179\169\160\82\149\76\145\115\41\233\183\97\145\101\176\49\108\34\3\235\20\202\37\214\204\122\97\88\248\189\53\157\149\136\192\60\240\36\181\14\9\215\132\196\116\148\17\88\76\12\49\134\100\249\78\177\180\83\65\57\210\24\199\116\105\119\180\65\145\29\216\41\58\230\246\224\75\168\56\171\172\200\209\104\73\156\100\208\152\118\118\20\179\54\186\21\90\73\69\232\57\180\228\18\28\131\145\149\41\141\3\192\202\217\245\88\169\55",20),parameters=lIl1I1ll({query=lII1IIllII11l,fresh={type=lI11ll1l1I1l("\149\7\92\79\229\10\221",49)}})});
l1IlI1I1I.researchMsg=lI11ll1l1I1l("\176\240\182\15\240\47\154\224\143\192\103\180\70\220\91\92\63\96\123\218\66\140\37\52\127\118\218\30\192\45\254\238\106\121\229\30\249\56\151\232\168\157\57\248\21\177\89\29\243\229\219\111\140\175\12\10\26\0\255\97\172\95\216\141\77\19\5\254\25\216\57\208\207\160\0\157\100\142\124\48\221\150\225\26\180\94\236\254\234\40\223\75\128\109\184\184\48\112\118\138\33\232\91\100\102\87\175\46\22\238\21\13\166\246\213\50\192\123\204\152\217\203\109\237\113\132\133\158\66\82\4\167\84\211\121\108\93\123\223\93\244\18\229\233\154\204\187\29\161\12\174\185\182\234\76\153\5\161\117\45\240\160\41\143\98\253\81\24\57\36\227\61\212\53\209\223\125\49\25\186\36\30\185\216\144\150\127\249\55\205\79\70\203\155\194\42\158\91\185\24\3\53\150\88\167\79\240\253\96\10\119\207\57\129\41\124\106\180\26\222\73\172\63\40\176\227\224\88\241\110\201\233\226\157\33\253\179\115\142\221\55\100\22\178\27\173\70\86\90\4\236\37\234\30\24\77\142\220\139\47\157\93\184\198\203\180\92\156\108\220\117\123\82\108\117\155\109\159\44\57\59\125\159\5\196\58\233\173\107\33\229\66\253\52\138\188\144\146\42\252\65\169\78\88\225\229\211\117\147\237\1\13\29\68\185\104\164\88\217\223\71\6\9\170\29\212\106\156\176\182\26\201\33\211\50\46\146\131\250\72\225\64\240\184\236\51\150\89\134\100\169\190\110\53\98\203\60\248\102\101\106\89\224\47\12\188\21\27\242\252\154\47\129\110\200\214\159\215\122\168\37\152\132\136\66\71\0\167\94\137\60\8\70\96\143\10\250\9\240\249\210\208\166\31\168\67\233\157\177\224\31\154\76\184\100\55\162\162\45\131\114\181\89\38\58\25\173\120\199\47\156\206\122\42\64\246\5\109\160\216\157\145\54\225\33\147\12\105\205\155\130\126\209\95\236\1\3\48\207\92\187\69\168\181\91\11\114\154\56\200\125\54",146);
local ll1I11Ill=ll1IIll111:Section(lI11ll1l1I1l("\15\49\80\109\194\11\242\16",56));
ll1I11Ill:Label(lI11ll1l1I1l("\75\211\235\169\247\68\3\151\113\145\144\39\39\22\160\127\248\67\95\77\6\237\38\233\2\7\8\196\196\132\54\198\15\175\221\137\249\75\165\126\140\62\125\27\85\119\128\87\134\56\126\62\103\208\22\139\47\224\239\36\36\178\3\232\58\136\186\186\214\43\134\90\170\75\73\241\180\153\52\70\160\30\94\9\15\190\120\231\14\199\223\4\21\82\237\3\219\104\192",215));
ll1I11Ill:Button({Name=lI11ll1l1I1l("\219\48\178\165\182\142\84\141\29\176\92\108\233\253\218\115\116\160",150),Action=lI11ll1l1I1l("\173\250\127\146\70\225\245\9",211),Callback=function() 
if l1l1I1llIIIIl.running then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\144\240\246\79\176\111\218\224",178),Content=lI11ll1l1I1l("\154\102\110\164\150\14\196\102\172\91\44\60\5\180\77\155\10\204\194\52\38\80\245\246\33\203\151\151\198\60\179\38\193\67\78\202\131\137",223)});
return  end;

pcall(function() 
l1III1IIII:SelectTab(lIlllllll) end);

task.spawn(lIlIIIlllI,l1IlI1I1I.researchMsg) end});

ll1I11Ill:Toggle({Name=lI11ll1l1I1l("\32\32\17\188\118\189\49\202\151\70\22\84\160\12\210\138\135\134\242\30\239\58\204\114\110\152\137\252\89\149",25),Flag=lI11ll1l1I1l("\25\234\57\170\169\184\155\67\140\79\128\101\102\238",149),Default=false});
task.delay(15,function() 
if not llI1IlI11.aiResearchJoin then 
return  end;

local lll1ll11II1Il=lI11ll1l1I1l("\220\10\33\141\66\157\92\167\248\58\118\112\197\42\225\100\106\112\86\167\205\12\237\28",249);
local l1I1Il1Ill1I,llI11IlI=pcall(function() 
return ((isfile and isfile(lll1ll11II1Il)) and readfile(lll1ll11II1Il)) or nil end);

local lll11lIl,l1llI1lI1=pcall(l1IIllIII1l.JSONDecode,l1IIllIII1l,(l1I1Il1Ill1I and llI11IlI) or lI11ll1l1I1l("",133));
l1llI1lI1=((lll11lIl and (type(l1llI1lI1) == lI11ll1l1I1l("\182\180\144\37\130",169))) and l1llI1lI1) or {};
local l1Il1I11ll1I1=tostring(game.GameId);
if l1llI1lI1[l1Il1I11ll1I1] or l1l1I1llIIIIl.running then 
return  end;

l1llI1lI1[l1Il1I11ll1I1]=os.time();
pcall(function() 
writefile(lll1ll11II1Il,llII11Ill1(l1llI1lI1)) end);

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\147\65\163\133\93\28\112\215",46),Content=lI11ll1l1I1l("\11\31\255\90\62\153\171\130\43\131\103\192\213\214\243\127\168\39\159\154\207\21\72\62\174\70\151\127\76\72\107\213\10\229\31\233\191\150\196\185\88\247\3\166\169\253\157\80\130\66\234\34\78\201\251\207\137\113\242\81",125)});
task.spawn(lIlIIIlllI,l1IlI1I1I.researchMsg) end);



lIIIl1llI1l1I.make_button,lIIIl1llI1l1I.list_buttons,lIIIl1llI1l1I.remove_button,lIIIl1llI1l1I.engine_setup=lI11ll1l1I1l("\3\132\80\186\88\161\243\45\79\109\201\51\227\108\104",11),lI11ll1l1I1l("\141\225\94\137\76\162\107\45\251\186\48\152\49\191\12\60\59\27\161\110",186),lI11ll1l1I1l("\208\176\40\133\103\180\23\47\111\21\239\127\192\40\200\210\124",242),lI11ll1l1I1l("\4\173\231\247\73\165\116\167\247\229\146\125\79\150\113\210\160\57\110\22",177);
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\132\84\10\5\40\62\162\113\169\75\186",246),description=lI11ll1l1I1l("\9\209\38\75\154\170\210\96\178\108\223\215\71\47\136\81\136\20\173\187\62\2\45\195\105\230\118\105\99\95\31\133\20\234\84\49\178\248\221\21\184\104\212\144\243\205\101\245\37\103\129\150\30\100\2\172\9\184\64\68\82\60\245\60\189\37\221\76\214\157\174\19\207\0\181\240\193\227\85\213\89\156\109\102\170\74\44\143\108\245\32\46\51\92\219\10\220\32\209\225\58\50\83\178\252\51\148\130\190\204\53\240\39\187\77\91\132\237\254\99\132\80\65\14\22\49\178\37\224\4\161\213\94\28\105\215\89\209\121\113\147\236\20\194\4\192\39\61\228\205\217\74\172\53\238\247\249\217\133\5\137\113\134\171\41\61\20\166\121\234\95\31\104\74\225\123\173\221\10\6\131\233\136\98\221\29\196\128\212\243\115\160\61\157\123\144\90\85\60\132\92\197\34\36\72\124\215\16\201\92\173\181\34\217\191\23\236\117\160\166\163\153\69\197\84\176\20\108\233\253\206\101\112\177\18\24\34\8\231\122\171\50\141\153\10\34\67\209\29\218\145\200\145\178\126\165\60\202\48\5\209\152\248\66\209\93\184\176\79\40\130\70\153\70\171\172\57\77\98\208\105\241\104\115\116\83\25\203\24\231\0\54\250\229\221\61\183\37\194\199\238\216\100\189\45\123\130\147\67\35\77\142\70\154\81\83\13\60\227\36\238\15\186\22\138\220\170\28\145\3\164\190\196\248\78\154\67\220\45\53\253\69\36\142\108\245\47\47\35\92\196\17\210\52\196\224\126\117\20\178\253\42\209\222\233\194\103\225\44\167\79\27\221\172\196\118\193\5\79\82\94\124\178\107\185\4\177\203\94\84\51\146\46\215\112\96\199\169\17\208\3\192\100\61\171\131\233\78\172\103\242\160\254\210\215\86\156\98\145\237\115\39\93\185\60\224\65\24\116\69\224\111\206\251\10\27\143\238\153\106\218\20\199\197\159\250\98\171\126\144\125\138\20\21\116\210\23\203\127\112\66\98\195\92\132\93\164\230\101\141\168\16\251\58\179\179\247\157\69\128\29\182\81\117\245\175\201\119\125\229\16\30\35\76\190\122\184\116\199\212\68\109\75\235\17\149\149\136\146\252\36\242\52\208\55\77\154\145\252\70\156\87\191\176\52\45\145\92\131\83\228\167\63\3\126\130\40\181\113\114\120\83\17\133\9\225\7\49\250\181\137\58\188\37\210\223\227\201\39\167\120\122\151\213\6\100\6\167\9\148\1\83\64\117\227\38\245\68\242\10\136\157\163\67\139\69\162\240\198\226\67\213\94\128\101\97\249\2\44\150\125\167\40\34\34\8\210\22\146\45\192\224\119\46\18\250\252\36\157\132\175\195\55\250\62\189\80\92\197\163\141\99\155\80\65\3\24\49\167\100\175\65\176\140\0\93\116\198\89\204\98\48\149\169\1\192\30\209\32\117\163\139\173\76\166\97\233\233\249\219\215\70\149\101\154\162\63\121\83\242\9\228\66\67\39\65\226\52\254\225\22\16\202\165\161\55\200\85\196\216\199\238\114\182\110\141\123\139\90\79\56\134\76\151\63\57\73\107\135\1\197\17\164\251\127\192\175\7\251\117\181\168\182\136\23\150\85\171\65\105\254\253\222\122\120\171\22\21\110\76\176\125\168\58\132\193\66\40\13\231\15\211\132\131\131\252\62\246\125\193\56\86\223\138\245\87\139\64\189\176\8\62\199\67\132\71\177\180\38\80\121\208\60\240\33\102\120\78\87\193\20\247\4\41\187\228\210\63\182\115\212\221\226\194\115\250\98\122\129\216\30\100\0\167\9\129\78\79\91\111\185",174),parameters=lIl1I1ll({name=lII1IIllII11l,about=lII1IIllII11l,code=lII1IIllII11l,all_games={type=lI11ll1l1I1l("\42\220\20\179\143\140\164",133)},visual={type=lI11ll1l1I1l("\124\145\148\120\34\86\250",47)},measure=lII1IIllII11l,seconds={type=lI11ll1l1I1l("\230\244\115\59\92\220",64)}},{lI11ll1l1I1l("\133\96\180\69",28),lI11ll1l1I1l("\17\42\6\188",25)})});
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\24\11\25\141\209\158",127),description=lI11ll1l1I1l("\127\61\147\104\177\99\50\52\13\193\81\131\52\195\237\60\60\80\8\242\103\219\153\179\206\36\187\64\183\80\86\200\239\220\107\142\67\0\14\81\60\172\43\173\71\187\198\21\95\115\229\28\194\51\119\193\166\16\217\115\197\49\58\184\140\231\28\161\120\241\166\226\209\152\78\195\117\147\160\51\113\27\223\119\175\87\83\103\79\240\55\7\182\87\65\192\175\130\61\223\87\149\150\152\190\116\165\103\198\100\134\12\80\45\184\23\144\59\55\85\46\198\19\242\24\225\246\104\149\239\16\226\54\167\163\163\141\65\138\87\181\26\35\236\179\222\149\114\181\83\23\53\26\183\114\209\35\210\214\95\99\15\254\6\212\136\150\144\189\62\171\42\210\51\78\207\211\191\100\146\70\255\226\9\98\197\75\188\69\175\167\37\0\97\144\103\231\111\115\98\30\24\206\2\245\3\49\185\191\215\67\167\115\218\217\239\207\105\251\191\99\135\211\9\119\31\174\66\132\80\79\94\112\181\57\230\18\227\17\146\214\177\43\151\6\243\184\212\227\71\158\97\214\105\97\172\91\46\158\107\178\106\104\113\43\198\14\131\47\194\163\104\48\31\15\255\34\144\157\225\143\101\247\92\185\86\19\222\170\206\112\139\78\67\3\16\44\187\120\236\69\185\207\80\26\124\248\4\135\113\115\135\161\23\222\115\197\39\37\165\129\232\18",3),parameters=lIl1I1ll({code=lII1IIllII11l,name=lII1IIllII11l,seconds={type=lI11ll1l1I1l("\15\179\64\147\0\30",4)},measure=lII1IIllII11l})});
lIIIl1llI1l1I.verify=lI11ll1l1I1l("\249\193\192\236\122\167\102\200\129\135\94\80\45\238\66\150\47\63\80",200);
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\190\236\134\46\254\111\220\204\203\203\113\190",162),description=lI11ll1l1I1l("\163\230\79\179\55\247\238\244\158\134\92\138\114\149\171\57\108\95\205\59\245\86\87\101\87\165\54\18\242\3\83\138\224\157\124\211\31\202\213\145\249\116\166\102\198\62\148\21\75\55\236\67\143\54\63\83\46\198\20\247\19\175\189\44\236\167\25\228\60\227\178\185\151\70\203\65\163\80\108\238\186\159\142\98\174\31\18\40\0\162\59\192\57\203\214\88\39\70\242\0\151\144\137\209\167\58\254\99\207\59\83\206\144\233\105\215\80\251\247\21\110\128\67\186\69\178\160\108\6\97\207\51\242\98\98\49\81\19\139\16\242\23\49\168\246\145\75\247\104\197\211\243\128",195)});
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\138\148\3\102\31\187\122\235\88\80\71\119\253",16),description=lI11ll1l1I1l("\235\110\114\124\178\24\147\10\174\61\42\178\242\227\4\167\106\217\174\235\195\121\87\148\112\222\153\45\39\25\181\50\234\5",103),parameters=lIl1I1ll({name=lII1IIllII11l},{lI11ll1l1I1l("\81\62\161\82",19)})});
table.insert(l1l1I1Il1,{name=lI11ll1l1I1l("\82\198\148\202\110\142\108\20\7\1\39\153",209),description=lI11ll1l1I1l("\24\22\247\31\95\149\229\140\49\205\110\149\154\206\249\112\161\39\158\130\134\19\27\60\169\94\158\115\10\94\101\211\11\183\19\238\236\208\223\178\8\230\75\231\185\177\147\82\132\66\184\38\47\243\178\214\157\127\186\11\37\63\70\225\108\194\40\204\214\102\42\71\180\67\56\155\159\156\182\125\175\47\197\88\93\207\137\183\40\135\83\237\5\26\35\143\88\251\26\241\238\16\24\123\221\38\207\35\58\114\88\19\214\75\170\62\54\163\244\148\70\255\59\217\227\234\194\117\182\153\125\214\223\52\121\2\174\74\229\72\19\29\123\255\43\167\8\31\6\140\223\251\41\147\8\171\203\223\254\68\141\55\137\127\107\5\91\107\145\109\203\59\50\56\90\244\1\192\35\228\234\32\47\90\10\189\123\139\179\189\143\97\240\71\174\83\80\254\170\199\56\203\164\25\31\15\40\184\107\162\3\132",125),parameters=lIl1I1ll({type=lII1IIllII11l})}) end;



local function lIIlIIl1Il1II() 
if l1l1I1llIIIIl.running then 
l1l1I1llIIIIl.stopped=true;
if l1IlI1I1I.auto then 
l1IlI1I1I.stopAuto(lI11ll1l1I1l("\118\0\169\7\132\87\73\65\110\240\47\163\15\226",35)) end;

llll1111l1I(false,lI11ll1l1I1l("\155\181\49\105\9\199\59\254\19\26\45",32));
return  end;

local l11lI1II=l1llIIl11l1I1.box.Text:gsub(lI11ll1l1I1l("\124\16\97\130",73),lI11ll1l1I1l("",0)):gsub(lI11ll1l1I1l("\62\162\34\52",236),lI11ll1l1I1l("",225));
if l11lI1II == lI11ll1l1I1l("",30) then 
return  end;

l1llIIl11l1I1.box.Text=lI11ll1l1I1l("",73);
pcall(function() 
l1llIIl11l1I1.box:ReleaseFocus() end);

task.spawn(lIlIIIlllI,l11lI1II) end;

l1llIIl11l1I1.send.MouseButton1Click:Connect(lIIlIIl1Il1II);
l1llIIl11l1I1.newBtn.MouseButton1Click:Connect(function() 
l1l1I1llIIIIl.stopped=true;
l1l1I1llIIIIl.history={};
l1l1I1llIIIIl.clearChat();
for llIlI11l11,lIl11Ill1 in ipairs(lIl1I1llI:GetChildren()) do 
if (lIl11Ill1:IsA(lI11ll1l1I1l("\70\211\36\222\103\102\110\83\255",68)) and (lIl11Ill1 ~= l1llIIl11l1I1.empty)) and (lIl11Ill1 ~= l1llIIl11l1I1.typing) then 
lIl11Ill1:Destroy() end end;


l1llIIl11l1I1.empty.Visible=true;
llll1111l1I(false,lI11ll1l1I1l("\189\46\63\61\127",39));
ll1llI1ll() end);

for lIllIl1I1l,lI11lI1l in ipairs({lI11ll1l1I1l("\188\105\184\84\240\186\87\15\49\207\18\212\53\120\116\224\19\212\27\213\127",28),lI11ll1l1I1l("\174\103\149\171\122\105\21\187\42\165\86\81\106\73\167\51\226\230\68\24\143",14),lI11ll1l1I1l("\117\162\64\234\186\240\223\209\78\199\121\186\170\37\127\20\197\54\239\90\120",213),lI11ll1l1I1l("\119\255\243\37\213\136\147\133\123\255\44\177\82\76\213\133\129\117\133\94\21",116)}) do 
local llll11111I1=lllll1ll(lI11ll1l1I1l("\91\81\247\41\55\233\8\9\189\235",106),{Text=lI11ll1l1I1l("",246),AutoButtonColor=false,BackgroundColor3=llIll11l11,LayoutOrder=lIllIl1I1l,Parent=l1llIIl11l1I1.ideas});
lIllI1ll(llll11111I1,lI11ll1l1I1l("\43\212\130\139\144\174\56\240\51\192\23\74\214\146\239\1",118),lI11ll1l1I1l("\107\182\89\233\251\254\223",213));
ll1llI111(llll11111I1,12);
llIl1I1IllII({Parent=llll11111I1,Text=lI11lI1l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llll11111I1.MouseButton1Click:Connect(function() 
if not l1l1I1llIIIIl.running then 
task.spawn(lIlIIIlllI,lI11lI1l) end end) end;



ll1llI1ll();
local lI11III111=lIlllllll:Section(lI11ll1l1I1l("\28\237\116\86\223\137\233\91\151\66\226",174));
lIlIl11llI=lI11III111:Label(lI11ll1l1I1l("\187\36\58\56\127\135\83\134\99",39));
lI11III111:Chips({Name=lI11ll1l1I1l("\155\76\239\74\26\92\106\225\61\232\28\11\3",53),Flag=lI11ll1l1I1l("\158\126\187\106\111\2\68\61\157",221),Options={lI11ll1l1I1l("\50\158\214\145\57\139\16\200\198\208",145),lI11ll1l1I1l("\109\91\113\204\103\239\7\224\71\146\204\177",73),lI11ll1l1I1l("\127\243\235\36\135\220\154\147\48",116)},Default=lI11ll1l1I1l("\151\77\232\74\26\77\127\227\111\237\5\8",53)});
lI11III111:Chips({Name=lI11ll1l1I1l("\156\157",184),Flag=lI11ll1l1I1l("\140\141\177\170\50\224\47",136),Options={lI11ll1l1I1l("\126\162\78\181",29),lI11ll1l1I1l("\202\225\254\209\157\64",232),lI11ll1l1I1l("\122\70\108\89",88),lI11ll1l1I1l("\17\165\110\173\116\185\214\72\26\109",27),lI11ll1l1I1l("\238\200\220\237\119\175\109\137\154\132",200)},Default=lI11ll1l1I1l("\255\128\95\140",251)});
lI11III111:Toggle({Name=lI11ll1l1I1l("\137\112\170\53\128\207\73\3\1\245\29\212\128\136",44),Flag=lI11ll1l1I1l("\227\252\224\104\68\154",233),Default=true});
lI11III111:Toggle({Name=lI11ll1l1I1l("\207\241\14\45\142\91\180\74\248\178\38\8\125\158\36\207\121\97\97\24\1\204\11\231\33\47",248),Flag=lI11ll1l1I1l("\51\76\73\220\18\223\49\234\246\124",57),Default=true,Callback=function(lllI1lIII1l1) 
if not lllI1lIII1l1 then 
l1l1I1llIIIIl.clearChat() end end});


lI11III111:Slider({Name=lI11ll1l1I1l("\36\212\153\192\132\168\50\245\46",118),Flag=lI11ll1l1I1l("\89\170\120\251\255\237\201",213),Min=3,Max=30,Default=12});
lI11III111:Button({Name=lI11ll1l1I1l("\216\154\65\190\105\218\150\234\203\124",179),Action=lI11ll1l1I1l("\228\200\80\18",64),Callback=function() 
local lllII1III=llll111II1Il1();
if not lllII1III then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\206\98",71),Content=lI11ll1l1I1l("\45\205\116\48\133\190\14\209\10\209\100\60\185\131\170\86\233\103\244\238\249\213\153\66\221\107\154\229\46\117\20\161\121\245\89\95\105\73\169",102),Type=lI11ll1l1I1l("\202\37\198\235\115\51\90",78)});
return  end;

if type(setclipboard) == lI11ll1l1I1l("\61\228\39\179\84\64\201\159",172) then 
setclipboard(lllII1III .. lI11ll1l1I1l("\199\128\23\82\60\183",0));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\110\28\75\225\81\222\118\152\134\177\11",82),Content=lI11ll1l1I1l("\68\81\156\110\208\144\34\33\24\184\125\210\84\90\90\82\242\113\232\254\4\73\150\208\146\50\200\81\220\195\222\226\11\134\124\141\121\119\31\1\58\147\68\193\33\52\62\114\222\95",252)}) else 

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\236\61\164\254\111\212\237\18\232\50\164",94),Content=lllII1III .. lI11ll1l1I1l("\120\169\250\232\69\178",177)}) end end});


task.spawn(function() 
task.wait(3);
if llll111II1Il1() then 
local l1I1111lIl=l1lII11l({usage=true});
if l1I1111lIl then 
lIllI11l11(l1I1111lIl.usage) end end end);



if not llll111II1Il1() then 
l1llIIl11l1I1.emptySub.Text=lI11ll1l1I1l("\230\141\240\26\163\95\224\252\248\33\223\68\150\98\235\185\98\103\112\196\63\244\87\111\47\91\225\125\1\244\21\14\242\245\157\53\207\104\133\152\204\203\63\185\109\137\204\172\43\21\6\171\95\218\45\8\76\123\193\19\240\31\232\179",194) end;

ll11lIl11llI:OnUnload(function() 
l1l1I1llIIIIl.stopped=true end);

getgenv().NOCTURNE_AI={run=lIlIIIlllI,tools=lIIl1llI1ll11,state=l1l1I1llIIIIl,builder=l1IlI1I1I} end;






local lI1I1IIl111l1=l1III1IIII:Tab({Name=lI11ll1l1I1l("\4\173\231\247\73\165\116\244",177),Hint=lI11ll1l1I1l("",193),Settings=true});
local l1l11I1l111={};
local l1Illl1II1l1l;
do 

local l1l1llII1IIl=lI1I1IIl111l1:Section(lI11ll1l1I1l("\171\127\159\119\122",221));
local llII1IlI={};
local llll1IlI1IllI={};
for l11I1111Il1I,llllllI1l1 in ipairs(ll11lIl11llI.ThemeGroups) do 
table.insert(llll1IlI1IllI,llllllI1l1[1]);
for lI1lIllII1Il1,l1l1lIlllI in ipairs(llllllI1l1[2]) do 
llII1IlI[l1l1lIlllI]=llllllI1l1[1] end end;


local l11llII11I1={};
local ll1lllIlI1=l1l1llII1IIl:Segmented({Name=lI11ll1l1I1l("\27\53\167\245\156",160),Options=llll1IlI1IllI,Default=llII1IlI[ll11lIl11llI.ThemeName] or lI11ll1l1I1l("\21\151\79\138",20),Callback=function(ll111II1l1I) 
for l1lI1I1ll1I,ll1l1lIl1II in pairs(l11llII11I1) do 
ll1l1lIl1II.Visible=l1lI1I1ll1I == ll111II1l1I end end});


for llI1lIIl,l1lI1IIII in ipairs(ll11lIl11llI.ThemeGroups) do 

if l1III1IIII._phone and (l1lI1IIII[1] == lI11ll1l1I1l("\4\40\185\241\141",160)) then 
l11llII11I1[l1lI1IIII[1]]=l1l1llII1IIl:Custom();
l11llII11I1[l1lI1IIII[1]].Visible=false else 

local lllIII1I=l1l1llII1IIl:Custom();
lllIII1I.Visible=false;
l11llII11I1[l1lI1IIII[1]]=lllIII1I;
lllll1ll(lI11ll1l1I1l("\120\109\116\106\250\45\205\9\17\14\139\205",72),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIII1I});





for ll1I111l1lII,ll1II1lI in ipairs(l1lI1IIII[2]) do 
local lllI1I1I1Il1=ll11lIl11llI.Themes[ll1II1lI];
local llI1I1l11l1=lllll1ll(lI11ll1l1I1l("\153\161\171\140\113\156\85\188\103\111",168),{Text=lI11ll1l1I1l("",206),AutoButtonColor=false,BackgroundColor3=lllI1I1I1Il1.Background,ClipsDescendants=true,LayoutOrder=ll1I111l1lII,Parent=lllIII1I});
ll1llI111(llI1I1l11l1,12);
local lIlIII1ll=lllll1ll(lI11ll1l1I1l("\122\174\89\190\189\47\112\30",13),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1I1l11l1});

local lII1lIIl=lllll1ll(lI11ll1l1I1l("\24\167\106\174\67",27),{BorderSizePixel=0,BackgroundColor3=lllI1I1I1Il1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llI1I1l11l1});
lllll1ll(lI11ll1l1I1l("\201\157\61\202\18",163),{BorderSizePixel=0,BackgroundColor3=lllI1I1I1Il1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lII1lIIl}).Name=lI11ll1l1I1l("\102\26\81",82);
local lll1lIIlllII1=lllll1ll(lI11ll1l1I1l("\254\195\79\36\76",80),{BackgroundColor3=lllI1I1I1Il1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llI1I1l11l1});
ll1llI111(lll1lIIlllII1,4);
lllll1ll(lI11ll1l1I1l("\203\92\152\119\148\121\136\25",219),{Color=lllI1I1I1Il1.Stroke,Thickness=1,Parent=lll1lIIlllII1});
local lI1lIll1l=lllll1ll(lI11ll1l1I1l("\31\247\80\93\98",70),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lll1lIIlllII1});
ll1llI111(lI1lIll1l,2);
lllll1ll(lI11ll1l1I1l("\202\182\107\165\102\215\223\228\192\113",179),{Color=ColorSequence.new(lllI1I1I1Il1.Accent,lllI1I1I1Il1.Accent2),Parent=lI1lIll1l});
local lI1lIllI11II=lllll1ll(lI11ll1l1I1l("\161\10\66\62\149",1),{BackgroundColor3=lllI1I1I1Il1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llI1I1l11l1});
ll1llI111(lI1lIllI11II,4);
lllll1ll(lI11ll1l1I1l("\71\172\145\13\197\0\217\39",121),{Color=lllI1I1I1Il1.Stroke,Thickness=1,Parent=lI1lIllI11II});
local ll11lI11l111l=lllll1ll(lI11ll1l1I1l("\167\52\204\28\192",164),{BackgroundColor3=lllI1I1I1Il1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1lIllI11II});
ll1llI111(ll11lI11l111l,3);
lllll1ll(lI11ll1l1I1l("\175\84\145\68\140\168\36\116\109",12),{BackgroundTransparency=1,Text=ll1II1lI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllI1I1I1Il1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llI1I1l11l1});
local ll1l11lI=lllll1ll(lI11ll1l1I1l("\7\136\90\180\83\138\178\46\10\99",11),{BackgroundTransparency=1,Image=ll11lIl11llI.IconIds.check,ImageColor3=lllI1I1I1Il1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llI1I1l11l1});
local llI1l11lIlIl=lllll1ll(lI11ll1l1I1l("\190\72\138\67\177\181\83",28),{Parent=llI1I1l11l1});
llI1I1l11l1.MouseButton1Click:Connect(function() 
ll11lIl11llI.Press(llI1l11lIlIl);
ll11lIl11llI:SetTheme(ll1II1lI);
l1Illl1II1l1l();
l1llIllI();
l1III1IIII:_queueSave() end);

l1l11I1l111[ll1II1lI]={ring=lIlIII1ll,check=ll1l11lI} end end end;



l11llII11I1[ll1lllIlI1.Value or lI11ll1l1I1l("\10\132\73\184",11)].Visible=true;


local l1lI11Il11=lI1I1IIl111l1:Section(lI11ll1l1I1l("\232\22\194\197\217\232",182));
local lIII1lIllI1l=l1lI11Il11:Custom();
lllll1ll(lI11ll1l1I1l("\2\129\212\241\73\175\95\230\251\250\199\125",177),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1lIllI1l});





local lII1lllI={};
local function l1I1IllIl1() 
for ll1l1111,l1lIIIIlIl1I in ipairs(lII1lllI) do 
l1lIIIIlIl1I.Transparency=1 end end;


for l1111IlII,l111lIIl11lII in ipairs(ll11lIl11llI.Swatches) do 
local lI111Il1I1l=lllll1ll(lI11ll1l1I1l("\140\70\243\91\120\72\110\229\32\233",53),{Text=lI11ll1l1I1l("",77),BackgroundTransparency=1,LayoutOrder=l1111IlII,Parent=lIII1lIllI1l});
ll1llI111(lI111Il1I1l,20);
local lIllI1111llll=lllll1ll(lI11ll1l1I1l("\60\252\178\148\133\179\60\224",118),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI111Il1I1l});
local l1l1IlIllIIl1=lllll1ll(lI11ll1l1I1l("\75\118\114\85\22",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111lIIl11lII[2],Parent=lI111Il1I1l});
ll1llI111(l1l1IlIllIIl1,13);
lI111Il1I1l.MouseButton1Click:Connect(function() 
if lll1Il11I11.ui_rainbow and lll1Il11I11.ui_rainbow.Value then 
lll1Il11I11.ui_rainbow:Set(false) end;

ll11lIl11llI:SetAccent(l111lIIl11lII[2]);
l1I1IllIl1();
lIllI1111llll.Transparency=0;
l1Illl1II1l1l();
l1llIllI();
l1III1IIII:_queueSave() end);

table.insert(lII1lllI,lIllI1111llll) end;


local l1I1l11II1II={};
local function l1Ill1lll(lll1lI1I1l,l11lI1lIll) 
l1I1l11II1II[lll1lI1I1l]=(l1I1l11II1II[lll1lI1I1l] or 0) + 1;
local l1l1111IlI1Il=l1I1l11II1II[lll1lI1I1l];
task.delay(0.25,function() 
if l1I1l11II1II[lll1lI1I1l] == l1l1111IlI1Il then 
l11lI1lIll() end end) end;




l1lI11Il11:ColorPicker({Name=lI11ll1l1I1l("\98\243\30\197\138\129\203\177\8\226\60\206\36",100),Flag=lI11ll1l1I1l("\154\230\99\166\116\224\227\255\202\165\66\128\109",195),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1III1IIII._loading then 
return  end;

if lll1Il11I11.ui_rainbow and lll1Il11I11.ui_rainbow.Value then 
lll1Il11I11.ui_rainbow:Set(false) end;

local l1II1lll1lIl=lll1Il11I11.ui_accentPick:GetColor();
ll11lIl11llI:SetAccent(l1II1lll1lIl,true);
l1Ill1lll(lI11ll1l1I1l("\230\123\32\86\254\239",97),function() 
ll11lIl11llI:SetAccent(l1II1lll1lIl);
l1I1IllIl1();
l1Illl1II1l1l();
l1llIllI();
l1III1IIII:_queueSave() end) end});


l1lI11Il11:ColorPicker({Name=lI11ll1l1I1l("\28\17\172\114\219\56\156\222\125\41\90\232",42),Flag=lI11ll1l1I1l("\251\76\164\114\149\101\118\226\91\125\172\110\180\40",203),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1III1IIII._loading then 
return  end;

l1Ill1lll(lI11ll1l1I1l("\41\208\24\186\196\217\184",165),function() 
ll11lIl11llI:SetAccent2(lll1Il11I11.ui_accent2Pick:GetColor());
l1Illl1II1l1l();
l1llIllI();
l1III1IIII:_queueSave() end) end});


l1lI11Il11:Toggle({Name=lI11ll1l1I1l("\105\144\64\158\98\102\241\241\32\133\110\180\43\56",204),Flag=lI11ll1l1I1l("\186\157\16\239\84\181\82\95\253\178",170)});
l1lI11Il11:Button({Name=lI11ll1l1I1l("\39\86\48\218\117\133\44\53\58\35\204\77\202\59\226\173\99\54\166\15\255\41",2),Action=lI11ll1l1I1l("\236\59\40\209\147",175),Callback=function() 
if lll1Il11I11.ui_rainbow and lll1Il11I11.ui_rainbow.Value then 
lll1Il11I11.ui_rainbow:Set(false) end;

ll11lIl11llI:SetTheme(ll11lIl11llI.ThemeName);
l1I1IllIl1();
l1Illl1II1l1l();
l1llIllI();
l1III1IIII:_queueSave() end});

task.spawn(function() 
while ll11lIl11llI.Window == l1III1IIII do 
if llI1IlI11.ui_rainbow then 
ll11lIl11llI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lll11IIII1=lI1I1IIl111l1:Section(lI11ll1l1I1l("\69\186\46\43",22));
if not l1III1IIII._phone then 
lll11IIII1:Toggle({Name=lI11ll1l1I1l("\73\201\26\224\5\166\255\99\192\164",75),Flag=lI11ll1l1I1l("\43\215\228\115\43\86\231\236",79),Callback=function(l11l1lII111I) 
l1III1IIII:SetGlass(l11l1lII111I,(llI1IlI11.ui_glassStrength or 70) / 100) end});

lll11IIII1:Slider({Name=lI11ll1l1I1l("\152\211\141\100\180\83\5\53\28\160\117\212\34\206",243),Flag=lI11ll1l1I1l("\66\193\172\196\108\138\64\20\49\1\32\140\105\184\86\186",209),Min=30,Max=100,Default=70,Suffix=lI11ll1l1I1l("\2",193),Callback=function(l1I11l1I) 
if llI1IlI11.ui_glass then 
l1III1IIII:SetGlass(true,l1I11l1I / 100) end end}) end;



lll11IIII1:Toggle({Name=lI11ll1l1I1l("\69\249\160\216\119\105\172\2\28\33\66\187\123\186\32",225),Flag=lI11ll1l1I1l("\174\120\150\50\204\220\84",44),Callback=function(ll1lIII1lI1l1) 
l1III1IIII:SetBlur(ll1lIII1lI1l1) end});

lll11IIII1:Slider({Name=lI11ll1l1I1l("\144\49\109\23\191\44\163\88\66\100\65\240\35\246",33),Flag=lI11ll1l1I1l("\107\151\164\59\119\22\183\54\251\82",15),Min=60,Max=100,Default=97,Suffix=lI11ll1l1I1l("\26",247),Callback=function(lI111II1l) 
l1III1IIII:SetOpacity(lI111II1l / 100) end});

local lll1I1l1l={Small=0.88,Normal=1,Large=1.1};
lll11IIII1:Segmented({Name=lI11ll1l1I1l("\251\103\11\215\158\221\97",191),Flag=lI11ll1l1I1l("\152\141\172\171\48\232\45\205",136),Options={lI11ll1l1I1l("\139\188\47\5\101",48),lI11ll1l1I1l("\44\26\32\132\102\179",9),lI11ll1l1I1l("\14\116\119\205\52",50)},Default=lI11ll1l1I1l("\175\41\223\28\196\192",164),Callback=function(l11IlIl1ll11l) 
l1III1IIII:SetScale(lll1I1l1l[l11IlIl1ll11l] or 1) end});

lll11IIII1:Slider({Name=lI11ll1l1I1l("\157\96\193\196\239",198),Flag=lI11ll1l1I1l("\44\236\110\84\98\92\243\61",70),Min=0,Max=100,Default=0,Increment=5,Suffix=lI11ll1l1I1l("\199",146),Callback=function(lllIIl1llI) 
l1Ill1lll(lI11ll1l1I1l("\139\177\31\201\61",138),function() 
ll11lIl11llI:SetDepth(lllIIl1llI);
l1llIllI() end) end});


lll11IIII1:Slider({Name=lI11ll1l1I1l("\200\43\197\93",173),Flag=lI11ll1l1I1l("\171\87\100\243\171\216\99",207),Min=0,Max=300,Default=100,Increment=10,Suffix=lI11ll1l1I1l("\202",205),Callback=function(l1II111I) 
ll11lIl11llI:SetGlow(l1II111I) end});

local lIIl111l={Smooth=1,Fast=0.5,Off=0};
lll11IIII1:Segmented({Name=lI11ll1l1I1l("\94\17\197\58\230\71\95\110\64\246",51),Flag=lI11ll1l1I1l("\18\145\252\190\31\207\10\184\188",129),Options={lI11ll1l1I1l("\206\9\251\10\142\213",110),lI11ll1l1I1l("\129\57\112\7",33),lI11ll1l1I1l("\231\53\253",69)},Default=lI11ll1l1I1l("\94\121\139\154\30\101",254),Callback=function(llI1II1ll1lI1) 
ll11lIl11llI.MotionScale=lIIl111l[llI1II1ll1lI1] or 1 end});



local llII11ll1=lI1I1IIl111l1:Section(lI11ll1l1I1l("\101\16\75\239\3\220\117",82));
llII11ll1:Segmented({Name=lI11ll1l1I1l("\209\101\174\109\198\116\150\8\75\48\162\23\148\58\50\68",219),Flag=lI11ll1l1I1l("\212\111\178\66\12\8\14",228),Options={lI11ll1l1I1l("\148\70\237\91",53),lI11ll1l1I1l("\83\207\42\249\113",68),lI11ll1l1I1l("\12\204\123",181),lI11ll1l1I1l("\201\206\13\244\31\20",124)},Default=lI11ll1l1I1l("\212\6\45\155",117),Callback=function(llllIl11IIlI) 
l1III1IIII:SetButtonSide(llllIl11IIlI) end});

llII11ll1:Toggle({Name=lI11ll1l1I1l("\44\26\38\128\97\182\65\179\211\81\12\125\195",9),Flag=lI11ll1l1I1l("\7\76\10\148\110\153\32\62\38",2),Default=true,Callback=function(lll1IIlI11l1) 
l1III1IIII.Settings.notifications=lll1IIlI11l1 end});

llII11ll1:Segmented({Name=lI11ll1l1I1l("\175\139\47\160\48\220\95",154),Flag=lI11ll1l1I1l("\74\77\192\35\234\24\5\11\155\229\138\57",90),Options={lI11ll1l1I1l("\187\36\46",39),lI11ll1l1I1l("\179\47\202\25\209",164),lI11ll1l1I1l("\234\60\239\75\101\96",69)},Default=lI11ll1l1I1l("\236\44\219",85),Callback=function(llIlIIlIIl) 
l1III1IIII:SetNotifyPosition(llIlIIlIIl);
if not l1III1IIII._loading then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\143\235\79\192\80\188\127\45\241\189\42\157\49\181\28\58\42",186),Type=lI11ll1l1I1l("\50\255\47\191",172)}) end end});


llII11ll1:Toggle({Name=lI11ll1l1I1l("\249\36\234\20\255\235\147\129\190\24\157\13\180\169\181\227\83",92),Flag=lI11ll1l1I1l("\84\239\50\195\128\159\159\191\25\228\24\204\60",100)});
if not llI11lI1l then 
llII11ll1:Keybind({Name=lI11ll1l1I1l("\15\112\107\223\113\246\92\113",50),Flag=lI11ll1l1I1l("\168\77\139\200\95\19\104\249\28\220",46),Default=Enum.KeyCode.RightShift,Changed=function(l1llIll1I1) 
if Enum.KeyCode[l1llIll1I1] then 
l1III1IIII.ToggleKey=Enum.KeyCode[l1llIll1I1] end end}) end;



llII11ll1:Button({Name=lI11ll1l1I1l("\15\193\39\64\206\221\241\93\150\78",174),Action=lI11ll1l1I1l("\175\145\176\141\55",152),Callback=function() 
l1III1IIII:Confirm(lI11ll1l1I1l("\201\52\250\245\20\73\146\217\132\102\193\30\202\199\148",108),lI11ll1l1I1l("\139\159\127\151\154\124\43\10\187\64\238\65\78\17\58\246\35\230\25\25\67\192\217\183\61\193\87\255\217\196\240\68\223\118\148\126\63\17\69\34\149\98\159\38\53\51\9\145\8\200\106\232\238\99\48\27\28\252\123\155\175\171\139\52\243\67\244",253),lI11ll1l1I1l("\176\144\161\12\243",137),function() 
for ll1lI11llI1,l1IllllI in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI11ll1l1I1l("\7\250\115\109\118\80",86),ui_motion=lI11ll1l1I1l("\124\230\241\246\50\149",231),ui_depth=0,ui_glow=100}) do 
if lll1Il11I11[ll1lI11llI1] then 
lll1Il11I11[ll1lI11llI1]:Set(l1IllllI) end end;


ll11lIl11llI:SetTheme(lI11ll1l1I1l("\241\176\47\195\18\161\184\196",147));
l1I1IllIl1();
l1Illl1II1l1l();
l1llIllI();
l1III1IIII:_queueSave() end) end});



function l1Illl1II1l1l() 
for lI1lI1lIl1,l1ll1l1llI in pairs(l1l11I1l111) do 
local lIl1lII11I=lI1lI1lIl1 == ll11lIl11llI.ThemeName;
l1ll1l1llI.ring.Color=(lIl1lII11I and ll11lIl11llI.Theme.Accent) or ll11lIl11llI.Theme.Stroke;
l1ll1l1llI.ring.Thickness=(lIl1lII11I and 2) or 1;
l1ll1l1llI.check.Visible=lIl1lII11I end;

local lIlII1llll=llII1IlI[ll11lIl11llI.ThemeName];
if lIlII1llll and (ll1lllIlI1.Value ~= lIlII1llll) then 
ll1lllIlI1:Set(lIlII1llll) end end end;





local llIIl11II=lI1I1IIl111l1:Section(lI11ll1l1I1l("\62\173\116\221\51",43));
llIIl11II:Toggle({Name=lI11ll1l1I1l("\253\28\235\251\111\141\161\3\240\58\180\180",94),Description=lI11ll1l1I1l("\85\139\121\128\90\78\62\128\92\128\63\112\72\106\135\20\221\4\247\181\99\195\190\22\236\52\165\224\184\154\23\145\85\161\20\102\246\188\206\97\112\166\81\7\46\2\163\122\186\122\132\244\90\61\65\235\12\198\193\148\159\185\119\235\56\220\32\5\206\148\240\87\217\92\254\229\71\62\146\91\205\93\176",238),Flag=lI11ll1l1I1l("\87\92\77\217\47\240\12\247\43\153\218\188\5\207",73),Default=false});
do 

local ll1I1IIIII=llIIl11II:Custom();
local lIl1l1l1lI1l1=lllll1ll(lI11ll1l1I1l("\200\87\154\126\147",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll1I1IIIII});
lIllI1ll(lIl1l1l1lI1l1,lI11ll1l1I1l("\77\14\191\76\144\81\73\68\112\241\8\236\10\249\17\207",35),lI11ll1l1I1l("\156\30\12\31\7\190\118",7));
ll1llI111(lIl1l1l1lI1l1,14);
ll11lIl11llI.Pad(lIl1l1l1lI1l1,12,12,10,12);
lII11llI(lIl1l1l1lI1l1,8);
llIl1I1IllII({Parent=lIl1l1l1lI1l1,Text=lI11ll1l1I1l("\95\146\87\243\26\12\58\132\77",229),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI1IlIll1lI1l=lllll1ll(lI11ll1l1I1l("\141\19\216\45\213",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1l1l1lI1l1});
lllll1ll(lI11ll1l1I1l("\125\104\249\139\240\106\185\88\228\251\22\60",192),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlIll1lI1l});
local lIl1ll111IllI={};
for lI1ll1II11I,l111III1I1l in ipairs(ll11lIl11llI.PhoneWalls) do 
local l1l1Illlll=ll11lIl11llI.PhoneWallColors[l111III1I1l];
local l1l1llll11=lllll1ll(lI11ll1l1I1l("\11\97\199\25\231\57\248\249\109\59",58),{Text=lI11ll1l1I1l("",48),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1ll1II11I,Parent=lI1IlIll1lI1l});
ll1llI111(l1l1llll11,10);
lllll1ll(lI11ll1l1I1l("\10\178\137\187\151\41\138\94\176\74",151),{Color=ColorSequence.new(l1l1Illlll[1],l1l1Illlll[2]),Rotation=90,Parent=l1l1llll11});
local lI1l1lII11=lllll1ll(lI11ll1l1I1l("\119\60\118\254\3\210\114\141",82),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1llll11});
lllll1ll(lI11ll1l1I1l("\235\126\150\157\154\12\225\62\210",119),{BackgroundTransparency=1,Text=l111III1I1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1l1llll11});
lIl1ll111IllI[l111III1I1l]=lI1l1lII11;
l1l1llll11.MouseButton1Click:Connect(function() 
l1III1IIII:SetPhoneWall(l111III1I1l);
l1III1IIII:_queueSave() end) end;


l1III1IIII.OnWallpaper=function(lIIll11111l) 
for lIIlI11l,lIII1I11Il11l in pairs(lIl1ll111IllI) do 
lIII1I11Il11l.Transparency=((lIIlI11l == lIIll11111l) and 0) or 1 end end;


l1III1IIII.OnWallpaper(l1III1IIII.Settings.phoneWall or lI11ll1l1I1l("\33\53\10\188\101\170\33",25)) end;

llIIl11II:Segmented({Name=lI11ll1l1I1l("\161\112\180\17\106\62\30\184\115\210",5),Flag=lI11ll1l1I1l("\130\1\108\19\168\68\157\66\118\92\126\204\52",17),Options={lI11ll1l1I1l("\125\26\199\12\244\19\39",123),lI11ll1l1I1l("\85\41\84\233\18",98),lI11ll1l1I1l("\6\187\224\150\62\175",161)},Default=lI11ll1l1I1l("\75\110\242\182\203\139\113",224),Callback=function(lIll1l1I) 
l1III1IIII:SetPhoneTiles(lIll1l1I) end});

llIIl11II:Segmented({Name=lI11ll1l1I1l("\192\54\174\174\247\143\94\159\88",150),Flag=lI11ll1l1I1l("\116\207\18\225\109\99\101\85\223\200\21\229\35\16\172\228",68),Options={lI11ll1l1I1l("\140\233\94\129\73",186),lI11ll1l1I1l("\16\209\201\121\38\91",79),lI11ll1l1I1l("\123\201\129\196\101",209)},Default=lI11ll1l1I1l("\131\59\214\216\75\33",62),Callback=function(lII1ll1I1I1Il) 
l1III1IIII:SetPhoneTileSize(lII1ll1I1I1Il) end});

llIIl11II:Toggle({Name=lI11ll1l1I1l("\76\161\30\223\6\228\108\47\163\231",122),Description=lI11ll1l1I1l("\156\98\139\152\140\8\27\62\190\86\137\38\10\75\111\192\11\226\8\255\191\150\217\164\21\163\31\167\191\253\146\94\130\66\234\121\108\242\190\222\134",237),Flag=lI11ll1l1I1l("\189\90\164\47\66\66\100\196\44\242\27\232\252\152",37),Default=true,Callback=function(lllIllll1) 
l1III1IIII:SetPhoneSearch(lllIllll1) end});

llIIl11II:Toggle({Name=lI11ll1l1I1l("\213\44\135\149\231\165\52\249\44\186\64",134),Description=lI11ll1l1I1l("\190\140\156\175\32\169\54\192\73\85\158\144\234\46\154\87\189\253\13\104\151\81\180\24\177\162\34\8\103\218",136),Flag=lI11ll1l1I1l("\23\92\58\186\89\146\55\77\102\103\195\28\251\24",18),Default=true,Callback=function(llI1IlI1l1lI1) 
l1III1IIII.Settings.phoneIsland=llI1IlI1l1lI1;
l1III1IIII:_phoneIsland() end});

llIIl11II:Toggle({Name=lI11ll1l1I1l("\45\170\117\199\36\201\223\12\12\74\242\19\210\145",43),Description=lI11ll1l1I1l("\90\175\187\100\99\111\193\111\246\72\98\104\88\233\131\29\241\12\91\165\242\158\55\180\47\216\201\208\210\126\187\110\157",31),Flag=lI11ll1l1I1l("\87\92\77\217\47\240\12\247\36\187",73),Default=true,Callback=function(lII1Il11l1lll) 
l1III1IIII.Settings.phoneCC=lII1Il11l1lll end});

local llI11Illl={{lI11ll1l1I1l("\73\231\231",231),lI11ll1l1I1l("\113\196\138",209),lI11ll1l1I1l("\77\168\85\107\255",206)},{lI11ll1l1I1l("\60\106\22\182\72\253",34),lI11ll1l1I1l("\143\9\238\61\172\188",132),lI11ll1l1I1l("\170\60\203\198\94",62)},{lI11ll1l1I1l("\123\43\83\208\20\32\153",98),lI11ll1l1I1l("\166\73\172\42\69\245\182\203",205),lI11ll1l1I1l("\206\28\225\227\120\194\163\17\164\32\177",94)},{lI11ll1l1I1l("\225\21\39\156\83\160\92",249),lI11ll1l1I1l("\125\222\206\65\19",63),lI11ll1l1I1l("\198\103\152\86\0",228)},{lI11ll1l1I1l("\75\134\97\112\233\76\32",222),lI11ll1l1I1l("\47\199\132\133\148\189\58",118),lI11ll1l1I1l("\52\60\22\172\8",41)},{lI11ll1l1I1l("\154\45\242\65\178\118\86\222\188\192\114",171),lI11ll1l1I1l("\76\22\187\45\149\73\222\222\77\27",26),lI11ll1l1I1l("\122\216\219\203",199)},{lI11ll1l1I1l("\220\15\227\44\59\140\244\152\67",141),lI11ll1l1I1l("\172\127\147\124\107\80\103\36\155\104",221),lI11ll1l1I1l("\113\151\173\10\196\7\211\43\37",121)},{lI11ll1l1I1l("\91\177\88\105\248\175\212\117\113\177",206),lI11ll1l1I1l("\159\112\221\220\229\222\110\178\101\96",198),lI11ll1l1I1l("\97\48\91",98)},{lI11ll1l1I1l("\234\212\13\239\39\24\186\234",124),lI11ll1l1I1l("\115\16\97\213\97\218\104\116\116",66),lI11ll1l1I1l("\252\192\21\235",124)},{lI11ll1l1I1l("\206\186\8\232\20\175\175\178\149",131),lI11ll1l1I1l("\204\225\16\26\202\238\129\43\202\30",126),lI11ll1l1I1l("\145\41\196\31\209\201\217",164)}};




local lIIII11IIl1II={};
for lllI1lllI1l,llIlIll1 in ipairs(llI11Illl) do 
table.insert(lIIII11IIl1II,llIlIll1[2]) end;

local function lIlllIIlI1ll1(l1I1IlI1IIl1) 
local l1IIII1I={};
for lIII1l1ll11,lIlI11l1 in ipairs(llI11Illl) do 
for ll1l1lI1II,lIIIlllll1ll in ipairs(l1I1IlI1IIl1 or {}) do 
if lIIIlllll1ll == lIlI11l1[2] then 
table.insert(l1IIII1I,lIlI11l1) end end end;



l1III1IIII:SetPhoneFavorites(l1IIII1I) end;

llIIl11II:Dropdown({Name=lI11ll1l1I1l("\142\160\40\118\11\199\33\252\78",32),Description=lI11ll1l1I1l("\88\73\150\119\158\217\57\111\81\130\50\229\84\69\27\65\245\53\169\249\14\73\165\222\143\50\223\30\201\140\232\245\69\181\124\146",252),Flag=lI11ll1l1I1l("\235\23\36\178\230\129\39",143),Options=lIIII11IIl1II,Multi=true,Default={lI11ll1l1I1l("\237\45\224",92),lI11ll1l1I1l("\177\120\153\118\118\0",221),lI11ll1l1I1l("\43\1\139\236\141",144),lI11ll1l1I1l("\161\143\24\25\19\187\88\137",0),lI11ll1l1I1l("\25\118\218\8\198\45\225",58),lI11ll1l1I1l("\219\17\248\9\152\207\180\21\209\17",110)},Callback=lIlllIIlI1ll1});
lIlllIIlI1ll1({lI11ll1l1I1l("\189\93\144",12),lI11ll1l1I1l("\240\49\56\216\142\231",175),lI11ll1l1I1l("\173\110\126\17\67",239),lI11ll1l1I1l("\167\43\253\19\156\83\94\220",171),lI11ll1l1I1l("\27\38\70\109\192\24\252",56),lI11ll1l1I1l("\41\190\178\181\228\79\154\76\166\122",167)});
llIIl11II:Button({Name=lI11ll1l1I1l("\251\58\50\192\199\255\91\146\74\171\237\250\52\152\86\133",175),Description=lI11ll1l1I1l("\199\1\155\119\133\129\174\65\222\57\195\122\54\211\132\229",101),Action=lI11ll1l1I1l("\106\112\198\9",74),Callback=function() 
l1III1IIII:StartPhoneEdit() end});

llIIl11II:Segmented({Name=lI11ll1l1I1l("\206\123\44\93\176\232\43\150\130\160",97),Flag=lI11ll1l1I1l("\26\162\129\169\238\82\157\78\157\102\106\244\178",167),Options={lI11ll1l1I1l("\211\73\184\127\225\233\239",196),lI11ll1l1I1l("\123\88\220\170\197\123",208)},Default=lI11ll1l1I1l("\99\249\232\47\145\153\159",116),Callback=function(l1l1llllI) 
l1III1IIII:SetPhoneShape(l1l1llllI) end});

llIIl11II:Toggle({Name=lI11ll1l1I1l("\95\142\139\116\105\22\185\58\252",15),Description=lI11ll1l1I1l("\204\180\40\143\98\253\12\38\43\17\189\61\193\52\217\157\123\38\90\244\18",242),Flag=lI11ll1l1I1l("\231\172\234\106\137\162\7\29\49\5\178\104\182",226),Default=true,Callback=function(lIl1lI11ll) 
l1III1IIII:SetPhoneNames(lIl1lI11ll) end});

llIIl11II:Toggle({Name=lI11ll1l1I1l("\227\166\10\226\119\176\178\176\138\64\152\3\164\87\113",131),Description=lI11ll1l1I1l("\104\249\232\51\213\186\171\179\123\240\39\180\0\89\207\159\198\38\140\69\69\24\3\53\203\117\182\80\240\182\80\65\101\222\24\129\101\116\116\174\30",116),Flag=lI11ll1l1I1l("\184\61\251\197\66\34\67\231\58\193\128\148\130\175",62),Callback=function(lIII1II1lI11l) 
l1III1IIII:SetPhoneStatus(lIII1II1lI11l) end});

llIIl11II:Toggle({Name=lI11ll1l1I1l("\140\66\251\15\92\88\127\245\45\230\9\1",53),Description=lI11ll1l1I1l("\65\144\84\241\25\77\43\143\91\247\73\173\182\68\8\99\221\48\139\125\127\124\89\5\143\16\226\47\33\224\235\137\77\160\104\218\238",229),Flag=lI11ll1l1I1l("\183\252\218\90\185\114\215\237\199\213\127\169\156\127",178),Default=true,Callback=function(llllllIlIl1) 
l1III1IIII.Settings.phoneHaptic=llllllIlIl1 end});

llIIl11II:Toggle({Name=lI11ll1l1I1l("\155\94\154\45\94\13\110\206\28\252",37),Description=lI11ll1l1I1l("\112\91\112\92\163\44\2\253\28\81\143\249\153\45\133\96\195\132\214\249\112\161\33\143\137\140\27",88),Flag=lI11ll1l1I1l("\205\216\113\57\65\241\11\44\190\137\146\170\39\205\46\203\67",80),Callback=function(l1I11ll1lIII) 
l1III1IIII.Settings.phoneSmartDock=l1I11ll1lIII;
l1III1IIII:_queueTiles() end});

llIIl11II:Toggle({Name=lI11ll1l1I1l("\2\138\76\243\83\160\181\41\12\123\207\103\250\108\98\116",11),Description=lI11ll1l1I1l("\75\10\222\57\244\19\89\103\72\165\47\27\243\70\28\156\234\129\124\198\25\202\203\208\234\124\164\109\198\119\141\24\31\43\164\82\199\63\63\87\107\133\12\250\18\225\246\120",51),Flag=lI11ll1l1I1l("\93\186\68\207\226\226\196\100\147\152\109\188\135",197),Callback=function(l1I1IIlIlI) 
l1III1IIII.Settings.phoneLowFx=l1I1IIlIlI end});


local llll1lIlI1Il=lI1I1IIl111l1:Section(lI11ll1l1I1l("\231\90\22\80\229\31\192",81));
local llII1lllllI1I=llll1lIlI1Il:Input({Name=lI11ll1l1I1l("\208\31\22\177",143),Placeholder=lI11ll1l1I1l("\195\106\42\69\249\245\36",97)});
llll1lIlI1Il:Button({Name=lI11ll1l1I1l("\250\20\215\197\151\255\98\183\111\129\122\145\90\78\42\155\77\134\57\53\84",182),Action=lI11ll1l1I1l("\209\244\196\108",233),Callback=function() 
if not l1III1IIII:SavePhonePreset(llII1lllllI1I:Get()) then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\146\167\151\58\130\75\177",169),Content=lI11ll1l1I1l("\163\17\67\6\224\74\211\73\67\88\119\137\33\246\16\225\19\214",17),Type=lI11ll1l1I1l("\44\240\59\190\73\71\193",172)}) end end});


local ll1IlII1IIIll=llll1lIlI1Il:Dropdown({Name=lI11ll1l1I1l("\40\3\139\250\140\42",144),Options=l1III1IIII:PhonePresetNames()});
l1III1IIII.OnPresetsChanged=function(llIIIlIIlII1) 
ll1IlII1IIIll:Refresh(llIIIlIIlII1) end;

llll1lIlI1Il:Button({Name=lI11ll1l1I1l("\47\30\27\136\206\199\52\221\26\168\203\221",127),Action=lI11ll1l1I1l("\172\68\180\185\51",30),Callback=function() 
local lIIIIlIIlI1I=ll1IlII1IIIll:Get();
if lIIIIlIIlI1I then 
l1III1IIII:ApplyPhonePreset(lIIIIlIIlI1I) end end});


llll1lIlI1Il:Button({Name=lI11ll1l1I1l("\149\19\209\4\161\185\251\240\73\148\90\149\116",148),Action=lI11ll1l1I1l("\38\80\9\175\69\152",18),Danger=true,Callback=function() 
local l1llI1lll=ll1IlII1IIIll:Get();
if l1llI1lll then 
l1III1IIII:DeletePhonePreset(l1llI1lll) end end});



local lIIlII1l11lI1=lI1I1IIl111l1:Section(lI11ll1l1I1l("\11\46\176\255\144\73\245\105\207\219\229\193\111\188\130",160));
if ll11lIl11llI.CanSave then 
local lIIl1lI1=lIIlII1l11lI1:Input({Name=lI11ll1l1I1l("\237\198\236\206\106\181\148\56\150\144\3\108",216),Placeholder=lI11ll1l1I1l("\90\113\171\25\199\20\36\72\96\193\18\253\17",19)});
local ll1lll11ll1l=lIIlII1l11lI1:Dropdown({Name=lI11ll1l1I1l("\249\7\206\198\222\240\114",182),Options=l1III1IIII:ListConfigs()});
lIIlII1l11lI1:Button({Name=lI11ll1l1I1l("\130\23\203\4\245\172\169\239\93\152\69\149",148),Description=lI11ll1l1I1l("\114\231\27\212\150\204\142\166\14\243\32\128\35\60\194\149\248\88\154\1\224\242\255\37\137\17\157\88\169\186\102\127\96\203\40",100),Action=lI11ll1l1I1l("\220\38\220\79",173),Callback=function() 
local l111III1I=lIIl1lI1:Get();
if l111III1I == lI11ll1l1I1l("",88) then 
l111III1I=ll1lll11ll1l:Get() or (lI11ll1l1I1l("\253\214\220\254\122\165\100\200",200) .. ((# l1III1IIII:ListConfigs()) + 1)) end;

l111III1I=string.gsub(l111III1I,lI11ll1l1I1l("\245\91\254\132\51\149\214\65\80\50",235),lI11ll1l1I1l("",11));
l1III1IIII:SaveConfig(l111III1I);
ll1lll11ll1l:Refresh(l1III1IIII:ListConfigs());
ll1lll11ll1l:Set(l111III1I,true);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\141\166\204\238\74\149\116\216\107\112\248\76\45",184),Content=l111III1I}) end});

lIIlII1l11lI1:Button({Name=lI11ll1l1I1l("\3\27\174\121\149\44\206\210\116\44\89\255",42),Action=lI11ll1l1I1l("\177\155\162\140",152),Callback=function() 
local l11lllllllI=ll1lll11ll1l:Get();
if l11lllllllI and l1III1IIII:LoadConfig(l11lllllllI) then 
l1Illl1II1l1l();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\141\86\187\195\83\17\120\146\21\202\112\116\130\168",46),Content=l11lllllllI}) end end});


lIIlII1l11lI1:Button({Name=lI11ll1l1I1l("\21\147\81\132\33\57\123\112\201\30\207\25\236\236",20),Action=lI11ll1l1I1l("\236\196\82\28\109\235",64),Danger=true,Callback=function() 
local llIlllIII1l=ll1lll11ll1l:Get();
if llIlllIII1l then 
l1III1IIII:Confirm(lI11ll1l1I1l("\106\224\55\22\226\3\83",107) .. (llIlllIII1l .. lI11ll1l1I1l("\176",173)),lI11ll1l1I1l("\140\75\226\92\26\77\104\254\41\238\6\15\79\151\210\183\36\147\25\186\138\223\239\76\144\97\159\126\49",53),lI11ll1l1I1l("\105\65\95\125\231\44",72),function() 
l1III1IIII:DeleteConfig(llIlllIII1l);
ll1lll11ll1l:Refresh(l1III1IIII:ListConfigs()) end) end end}) else 




lIIlII1l11lI1:Paragraph(lI11ll1l1I1l("\177\148\164\0\233\56\130\59\84\214\196\231\16\154\85\246\251\9\35\155\91\138",137),lI11ll1l1I1l("\218\77\146\96\214\99\107\233\76\58\136\104\165\99\37\48\16\146\31\131\49\196\234\104\58\31\10\254\43\150\133\237\206\54\244\19\165\67\71\216\166\193\123\148\23\17\3\2\59\161\43\166\71\181\203\28\11\118\225\18\135\106\121\148\238\23\206\61\150\50\59\169\207\231\73\165\57",203)) end;


local llIlI1lI1l=lI1I1IIl111l1:Section(lI11ll1l1I1l("\222\89\97\124\66",87));
llIlI1lI1l:Paragraph(lI11ll1l1I1l("\51\59\0\60\150\75\255\29\152",24) .. ll11lIl11llI.Version,lI11ll1l1I1l("",1));
llIlI1lI1l:Button({Name=lI11ll1l1I1l("\3\189\240\135\34\180\122\151\245\208\235",161),Description=lI11ll1l1I1l("\154\123\121\234\164\103\129\121\186\9\55\61\30\164\13\220\126\209\221\114\103\86\250\251\111\153\155\148\137\43\246\56\142\90\67\193\215\207\113\141",223),Action=lI11ll1l1I1l("\197\67\190\101\247\227\242",196),Danger=true,Callback=function() 
l1III1IIII:Confirm(lI11ll1l1I1l("\21\147\78\149\39\51\34\32\207\25\204\80\199\220\79\110",20),lI11ll1l1I1l("\91\26\174\73\132\3\67\71\123\231\50\163\0\243\2\136\202\173\41\151\8\181\176\129\239\75\159\51\132\99\126\227\89\42\143\39\163\43\35\113\19\208\5\214\104",35),lI11ll1l1I1l("\239\36\234\20\226\246\143",92),function() 
ll11lIl11llI:Unload() end) end});







local l1IIlIIlI={};
local function lIll1llIlI1lI(lI11lllI) 
for lIIIl1111Ill1,ll1IlI1IlI in ipairs(l1IIlIIlI) do 
ll1IlI1IlI:Disconnect() end;

l1IIlIIlI={};
llIlIl11l1III={};
llII1l1lII11,lI1I1lI1,lIl1I1I1l11ll=nil,nil,nil;
llIIlI11I1,llII1I1l=false,false;
local l1l1l11Ill11=lI11lllI:WaitForChild(lI11ll1l1I1l("\215\138\65\182\105\220\223\229",179),10);
if not l1l1l11Ill11 then 
return  end;

if not llI1IlI11.speedOn then 
lIII1IlIllIl.walkSpeed=l1l1l11Ill11.WalkSpeed end;

if (not llI1IlI11.jumpOn) and l1l1l11Ill11.UseJumpPower then 
lIII1IlIllIl.jumpPower=l1l1l11Ill11.JumpPower end;

lII111ll1I();
table.insert(l1IIlIIlI,l1l1l11Ill11:GetPropertyChangedSignal(lI11ll1l1I1l("\72\165\19\198\54\252\41\40\166",122)):Connect(function() 
local lIII1II1lI=lIlII1Il11I(lI11ll1l1I1l("\200\1\204\21\228",76),l1l1l1lII());
if (llI1IlI11.speedOn and (llI1IlI11.speedMode == lI11ll1l1I1l("\15\173\238\146\62\180\106\211",161))) and (l1l1l11Ill11.WalkSpeed ~= lIII1II1lI) then 
l1l1l11Ill11.WalkSpeed=lIII1II1lI end end));


table.insert(l1IIlIIlI,l1l1l11Ill11:GetPropertyChangedSignal(lI11ll1l1I1l("\27\131\80\145\5\51\44\101\201",20)):Connect(function() 
local l1I1lll1I1l=lIlII1Il11I(lI11ll1l1I1l("\117\194\55\202",61),llI1IlI11.jump);
if llI1IlI11.jumpOn and (l1l1l11Ill11.JumpPower ~= l1I1lll1I1l) then 
l1l1l11Ill11.JumpPower=l1I1lll1I1l end end));


if llI1IlI11.freeze then 
local ll1ll1l11=lI11lllI:WaitForChild(lI11ll1l1I1l("\118\171\182\85\9\120\221\27\253\100\113\109\150\28\193\31",47),5);
if ll1ll1l11 then 
ll1ll1l11.Anchored=true end end end;



l1l1ll1Il(llIlllI1lIlll.CharacterAdded:Connect(lIll1llIlI1lI));
if llIlllI1lIlll.Character then 
task.spawn(lIll1llIlI1lI,llIlllI1lIlll.Character) end;



task.spawn(function() 
local l111l1lI1lI1=lIll11lI .. (lI11ll1l1I1l("\221\102\169\154\102\146\128\67\104\14\177\66\132\12",235) .. (tostring(game.GameId) .. lI11ll1l1I1l("\17\72\234\44",90)));
local llllllIllI,ll1lI1I1I1ll=pcall(game.HttpGet,game,l11lIIIl1(l111l1lI1lI1));
if (((not llllllIllI) or (type(ll1lI1I1I1ll) ~= lI11ll1l1I1l("\156\83\184\99\97\231",205))) or (ll1lI1I1I1ll == lI11ll1l1I1l("",142))) or string.find(ll1lI1I1I1ll,lI11ll1l1I1l("\83\48\35\12",104)) then 
lIl1Ill1lII1:Set(lI11ll1l1I1l("\192\74\219\126\153\98\102\224\74\111\154\104\165\99\50\57\23\198\75\196\39\219\230\60\38\90\24",203),lI11ll1l1I1l("\122\229\247\239\35\143\64\138\98\238\173\33\118\115\209\61\250\72\46\126\89\255\200\91\251\8\30\166\254\128\60\186\125\206\144\153\225\124\190\110\206\167\175\94\23",231) .. game.GameId);
return  end;

local lIl1I1l1lII,l1I111I1I=loadstring(ll1lI1I1I1ll);
if not lIl1I1l1lII then 
lIl1Ill1lII1:Set(lI11ll1l1I1l("\230\46\253\21\252\252\214\199\176\31\209\4\177\252\175\239\27\157\70\145\100",92),tostring(l1I111I1I));
return  end;

local lIIlI1lI1,l11IIlIII=pcall(lIl1I1l1lII);
if lIIlI1lI1 and (type(l11IIlIII) == lI11ll1l1I1l("\217\110\128\138\162\4\236\53",119)) then 
local llI1lIl1l,lll1IIlI1l1=pcall(l11IIlIII,{UI=ll11lIl11llI,Window=l1III1IIII,Tab=llII11III,Flags=llI1IlI11,Options=lll1Il11I11,getHumanoid=lII1I1Ill,getRoot=l1Illl1llI11l,teleportTo=lI1l1ll1l});









if llI1lIl1l then 
lIl1Ill1lII1:Set(lI11ll1l1I1l("\162\224\88\178\123\230\166\253\209\148\79\134\98",195),l11lII1l11I .. lI11ll1l1I1l("\242\195\231\88\131\90\128\103\100\168\178\49\133\43\177\34\46\58\5\231",185));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\72\166\71\207\143\77\20\127\253\31\222",45),Content=l11lII1l11I .. lI11ll1l1I1l("\97\128\104\176\49\57\57\21\184\65\213\47\209\221\115\37\31",4)}) else 

lIl1Ill1lII1:Set(lI11ll1l1I1l("\131\97\111\241\187\34\196\106\173\9\33\59",223),tostring(lll1IIlI1l1)) end else 


lIl1Ill1lII1:Set(lI11ll1l1I1l("\230\46\253\21\252\252\214\196\163\4\210\19",92),tostring(l11IIlIII)) end end);



ll11lIl11llI:OnUnload(function() 
for l1lll1lIIll,l1lIl1IIl in ipairs(l1IIlIIlI) do 
l1lIl1IIl:Disconnect() end;

lIl1llII111I1();
if llI1IlI11.freecam then 
lIlIll1llII() end;

l1IlllIll11I();
llI1IlI11.fullbright,llI1IlI11.noFog,llI1IlI11.timeOn=false,false,false;
lIl1l1111I();
workspace.Gravity=lIII1IlIllIl.gravity;
llIlllI1lIlll.CameraMaxZoomDistance=lIII1IlIllIl.maxZoom;
if llI1IlI11.hideUi then 
for l1lI1lI11l11,l11Il1Il11I1 in pairs(l1IIlll1II.coreSaved or {}) do 
pcall(llIlll1llI11.SetCoreGuiEnabled,llIlll1llI11,l1lI1lI11l11,l11Il1Il11I1) end;

for l1Il1l11Il,lIllllIIll in ipairs(l1IIlll1II) do 
if lIllllIIll.Parent then 
lIllllIIll.Enabled=true end end end;



local l1lI1II1ll=workspace.CurrentCamera;
if l1lI1II1ll then 
l1lI1II1ll.FieldOfView=lIII1IlIllIl.fov end;

local l1ll1lllI1I=l1Illl1llI11l();
if l1ll1lllI1I and llI1IlI11.freeze then 
l1ll1lllI1I.Anchored=false end;

local lIlIll1I11I1I=lII1I1Ill();
if lIlIll1I11I1I then 
lIlIll1I11I1I.WalkSpeed=lIII1IlIllIl.walkSpeed;
if lIlIll1I11I1I.UseJumpPower then 
lIlIll1I11I1I.JumpPower=lIII1IlIllIl.jumpPower end end end);






local l111IlllII1I1={lI11ll1l1I1l("\205\45\224",92),lI11ll1l1I1l("\124\42\86\246\8\61",98),lI11ll1l1I1l("\10\213\116\117\131\131\9",102),lI11ll1l1I1l("\139\51\192\1\234\194",164),lI11ll1l1I1l("\118\17\202\29\242\94\70",51),lI11ll1l1I1l("\184\9\47\63\31\185\26\244\48",23),lI11ll1l1I1l("\148\183\135\60\237\42",153),lI11ll1l1I1l("\70\4\101\238\49",66),lI11ll1l1I1l("\3\92\23\157\80\145\50",18),lI11ll1l1I1l("\201\189\25\226\52\162\171",131),lI11ll1l1I1l("\62\74\24\248\4\159\159\162\133",115),lI11ll1l1I1l("\120\176\5\31\20\28\181\124\163\32",6),lI11ll1l1I1l("\117\206\36\227\97\92\110\66\248\206\23",68),lI11ll1l1I1l("\82\238\4\215\145\160\132\179\0",100),lI11ll1l1I1l("\43\212\98\194",181),lI11ll1l1I1l("\129\181\139\55",153),lI11ll1l1I1l("\77\69\217\156\211\123\152\73",192),lI11ll1l1I1l("\22\10\172\121\164\66\216\253\80\26\72\250\5\206",26),lI11ll1l1I1l("\16\169\204\192\226",183),lI11ll1l1I1l("\155\42\46\14\103\209\24",39),lI11ll1l1I1l("\134\213\129\21\238\1",130),lI11ll1l1I1l("\189\14\13\9\7\170\125\138\90\234\206\69\3\79",7),lI11ll1l1I1l("\218\40\221\225\127",78),lI11ll1l1I1l("\85\84\126\197\4\243\11\255\5",73),lI11ll1l1I1l("\142\225\72\174\81\239\239\255\217",195),lI11ll1l1I1l("\250\122\190\97\138\115\169\9\82\47",219),lI11ll1l1I1l("\121\119\229\100\38\154\96",240),lI11ll1l1I1l("\216\245\91\152\103\171\125\113\25",202),lI11ll1l1I1l("\174\218\104\136\96\2\10\26",227),lI11ll1l1I1l("\251\192\13\242\31\21",124),lI11ll1l1I1l("\57\187\84\113\197\186\195",190),lI11ll1l1I1l("\72\247\62\22\236\3\35\131\252\138",107),lI11ll1l1I1l("\209\45\221\102\105\116\88\29\202",85),lI11ll1l1I1l("\121\250\47\206\9\242\6",91),lI11ll1l1I1l("\244\69\141\110\251",212),lI11ll1l1I1l("\181\66\232\93\85\109\118\240\54",53),lI11ll1l1I1l("\182\4\220\17\165\176\190",148),lI11ll1l1I1l("\136\80\248\243\12\0\136\84\137\123\170\145\47\12\121\202",230),lI11ll1l1I1l("\178\253\234\94\190\80\214\236\234",178)};




do 
local lIII1ll1II1=l1III1IIII:_configPath(lI11ll1l1I1l("\170\20\205\47\195\216\96\36",60));
local lI11lllI11=ll11lIl11llI:ReadJSON(lIII1ll1II1);
if ((type(lI11lllI11) == lI11ll1l1I1l("\101\215\31\205\112",84)) and (type(lI11lllI11.flags) == lI11ll1l1I1l("\57\37\49\20\214",40))) and (not lI11lllI11.flags.ui_restoreAll) then 
for l1l1I1lI1II,l1I11IIl11I in ipairs(l111IlllII1I1) do 
lI11lllI11.flags[l1I11IIl11I]=nil end;

ll11lIl11llI:WriteJSON(lIII1ll1II1,lI11lllI11) end end;



if l1III1IIII:LoadConfig(lI11ll1l1I1l("\78\58\136\104\164\34\48\52",3)) then 
l1Illl1II1l1l();
task.delay(1.6,function() 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\73\240\39\224\9\251\6\220\221\190\47\220",91)}) end) else 


l1Illl1II1l1l();
task.delay(1.6,function() 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\117\190\106\164\85\91\200\148",204),Content=(llI11lI1l and lI11ll1l1I1l("\79\176\121\48\148\129\3\17\7\170\66\144\81\69\69\119\139\35\236\20\228\246\152\129\165\25\157\9\188\184\190\160\84\131\9\131\104\102\241\255",236)) or lI11ll1l1I1l("\13\30\253\18\11\131\227\130\62\215\43\199\211\217\255\98\239\102\132\142\207\19\83\52\191\64\219\43\66\72\42\204\26\249\15\180",125)}) end) end;


l1III1IIII:_refreshBadges();






local l1II1III1={[9774451882]={name=lI11ll1l1I1l("\83\191\175\28\39\53\134\22\203\108\123",15),file=lI11ll1l1I1l("\187\162\44\112\9\218\38\182\80\85\119\64\220\62\29\249\11\2\177\235\155\55\193\110\200\138\223\237\114",32)},[10771421858]={name=lI11ll1l1I1l("\188\76\165\104\14\125\41\225\35\230\25\194",21),file=lI11ll1l1I1l("\235\242\124\192\185\10\246\70\169\171\189\140\108\154\81\164\105\114\246\247\213\155\116",112)},[1202096104]={name=lI11ll1l1I1l("\45\229\36\236\13\240\198\79\11",59),file=lI11ll1l1I1l("\92\132\120\163\191\52\104\84\219\35\244\80\97\107\79\242\43\89\246\15\30",13)}};




do 
local llll1I1I1I11=l1II1III1[game.GameId];
local lIIlll1IIlII=llII11III:Section(lI11ll1l1I1l("\234\197\222\253\51\186\98\154\129\145\10",200));
local function l1lI1Il11() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\211\144\77\179\110\221\209\161",179) .. llll1I1I1I11.name,Content=lI11ll1l1I1l("\242\5\137\2\229\249\106\48\162\3\254\113\177\164\162\131\107\140\92\174\69\23\182\147\196\120\61\143\58\63\47\53\137\95\140\112\193\206\71\24\79\166\25\222\197\143\132\189\14\161\59\193\51\50\152",76),Type=lI11ll1l1I1l("\198\9\236\37",141)});
task.delay(0.8,function() 
local l1lI1IlIIl11I,lIIl111l1=pcall(function() 
loadstring(game:HttpGet(l11lIIIl1(lIll11lI .. llll1I1I1I11.file)))() end);

if not l1lI1IlIIl11I then 
warn(lI11ll1l1I1l("\244\129\51\196\3\150\148\159\187\104\203\68\167\91\102\188\172\220\158\126\183\7\86\39\15\172\119\214\50\156\147",131) .. tostring(lIIl111l1)) end end) end;



if llll1I1I1I11 then 
lIIlll1IIlII:Paragraph(llll1I1I1I11.name .. lI11ll1l1I1l("\151\65\0\3\225\29\210\142\142\148\176\5\226",81),lI11ll1l1I1l("",135));
lIIlll1IIlII:Button({Name=lI11ll1l1I1l("\126\10\116\222\97",66) .. llll1I1I1I11.name,Action=lI11ll1l1I1l("\114\177\186\80",47),Callback=l1lI1Il11}) else 

lIIlll1IIlII:Paragraph(lI11ll1l1I1l("\44\26\114\142\102\178\71\242\212\91\17\122\192\15\131\110\119\145",9),lI11ll1l1I1l("",47)) end;

lIIlll1IIlII:Toggle({Name=lI11ll1l1I1l("\30\2\238\21\82\188\228\138\60\131\108\206\215\216\186\98\172\117\131\154\155\19",125),Description=lI11ll1l1I1l("\64\68\234\51\6\188\8\21\183\165\146\59\204\104\142\203\159\203\104\163\37\159\143\159\11\69\17\234\80\136\45\71\66\117\219\20\246\29\240\241\139\133\162\18\228\3\233\172\183\225\77\136\5\165\127\45\237\187\32",106),Flag=lI11ll1l1I1l("\106\84\141\111\183\152\59\100\34\181\47\232\69\72",252)});
if (llll1I1I1I11 and llI1IlI11.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1lI1Il11() end end;




do 
local lllIlIII1ll1=lIIIlllI:Section(lI11ll1l1I1l("\109\16\217\21\227\4\99\180\240\143\95",123));
lllIlIII1ll1:Toggle({Name=lI11ll1l1I1l("\96\0\121\213\32\201\41\121\121\176\26\223\69\248\41\33\167\229\234\88\165",66),Description=lI11ll1l1I1l("\79\139\174\1\90\4\53\164\47\181\79\192\192\73\21\55\168\27\212\111\202\130\184\65\216\50\206\122\43\213\135\238\72\172\89\251\255\249\150\209\97\168\73\158\154\18\85\62\136\32\239\94\120\121\89\161\62\16\251\19\17\240\233\146\120\202\127\220\223\209\252",245),Flag=lI11ll1l1I1l("\68\113\202\13\218\18\200\248\158\192\165\21\243\25",74),Default=true});
lllIlIII1ll1:Toggle({Name=lI11ll1l1I1l("\170\102\152\58\55\56\90\210\3\206\41\225\234\114\123\29\72\254\58\156\184\162",21),Description=lI11ll1l1I1l("\166\176\144\55\228\111\166\74\82\136\178\214\116\132\19\4\14\28\49\130\98\173\2\179\201\92\67\94\209\24\209\120\50\151\167\9\219\14\203\98\53\169\240\232\0\164\125\167\235\251\146\125\79\154\34\156\162\47\35\0\181\41\245\82\64",153),Flag=lI11ll1l1I1l("\189\98\153\159\130\5\125\58\186\94",237),Default=true});
local lI111I1lIIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIllllI1l=false;
l1l1ll1Il(llIlllI1lIlll.OnTeleport:Connect(function(lIlll1lll) 
if (((lIlll1lll ~= Enum.TeleportState.Started) or lIllllI1l) or (not llI1IlI11.keepOnTeleport)) or (not lI111I1lIIl) then 
return  end;

lIllllI1l=true;
local ll1I1I1IIlIl1={};
if llI1IlI11.resumeFarm then 
for llIIl1lI11,l111IIlIII1 in ipairs({lI11ll1l1I1l("\62\2\238\21\60\188\226\136\51",125),lI11ll1l1I1l("\197\192\93\11\118\222\25\216\100",64)}) do 
if llI1IlI11[l111IIlIII1] then 
table.insert(ll1I1I1IIlIl1,string.format(lI11ll1l1I1l("\247\212",185),l111IIlIII1)) end end end;



pcall(lI111I1lIIl,string.format(lI11ll1l1I1l("\205\50\202\63\62\196\203\255\89\176\64\161\237\252\211\133\7\206\42\191\161\52\114\23\136\52\250\82\111\55\99\242\19\24\251\30\26\180\163\194\120\215\106\220\209\147\237\112\166\115\194\216\198\64\92\62\188\84\158\49\92\5\35\143\49\216\57\206\202\162\229\142\39\209\46\156\143\144\191\17\210\7\177\47\124\253\251\215\135\114\191\12\62\63\3\175\120\159\61\219\210\117\113\99\236\23\59\168\159\137\242\116\254\110\131\2\6",157),table.concat(ll1I1I1IIlIl1,lI11ll1l1I1l("\3",13)),lIll11lI .. lI11ll1l1I1l("\45\221\201\125\55\67\231\176\33\132\157\141\147\47\253\46\128\66\94\197",79))) end));





if not lI111I1lIIl then 
lllIlIII1ll1:Paragraph(lI11ll1l1I1l("\239\105\153\17\22\25\27\32\132\115\173\69\180\249\94\4\99\211",228),lI11ll1l1I1l("\255\41\240\19\176\252\142\196\178\3\201\14\167\252\184\225\85\214\93\208\113\124\227\164\36\198\126\178\55\37\59\4\184\65\216\35\194\214\101\50\17\226\248\45\144\140\148\146\47\226\103",92)) end;

local lI111I1l1l1=(getgenv and getgenv()) or {};
if type(lI111I1l1l1.NOCTURNE_RESUME) == lI11ll1l1I1l("\175\112\171\60\197",44) then 
local lIl1Il1IlI=lI111I1l1l1.NOCTURNE_RESUME;
lI111I1l1l1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lllIII1lI11I,ll11III111 in ipairs(lIl1Il1IlI) do 
if lll1Il11I11[ll11III111] then 
lll1Il11I11[ll11III111]:Set(true) end end;


if (# lIl1Il1IlI) > 0 then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\224\224\209\108\186\106\118",217),Content=lI11ll1l1I1l("\17\143\110\186\32\40\107\5\187\65\206\40\213\203\115\97\72\249\232\97\153\153\157\148\123\254\47\182\14",4),Type=lI11ll1l1I1l("\177\160\145\42\130\76\177",169)}) end end) end end;






do 
local lI1lll11I=lI1I1IIl111l1:Section(lI11ll1l1I1l("\31\142\140\212\129\60\254\46\142\94\89\193\132\194\112\156",135));
local lIlIII1I11Il=lI11ll1l1I1l("\249\116\166\102\185",219) .. tostring(game.GameId);
local lIl1l1Il=ll11lIl11llI:ReadJSON(l1III1IIII:_configPath(lIlIII1I11Il)) ~= nil;
local lIIl1l1II1=lI1lll11I:Paragraph((lIl1l1Il and lI11ll1l1I1l("\204\11\34\156\218\154\187\60\234\103\194\75\92\128\154\187\120\129\94\236\15\25",117)) or lI11ll1l1I1l("\243\43\148\245\104\56\78\247\237\101\151\159\181\204\51\253\36\167\4\82\203\160\200",78),lI11ll1l1I1l("",124));
lI1lll11I:Toggle({Name=lI11ll1l1I1l("\62\106\248\24\138\127\121\128\170\69\203\33\211\53\54\184",83),Flag=lI11ll1l1I1l("\174\120\150\32\197\219\97\16\76\227",44),Default=true});
lI1lll11I:Button({Name=lI11ll1l1I1l("\204\86\172\95\31\247\170\198\125\195\187\29\31\14\63\165",189),Action=lI11ll1l1I1l("\156\102\156\143",237),Callback=function() 
l1III1IIII:SaveConfig(lIlIII1I11Il);
lIIl1l1II1:Set(lI11ll1l1I1l("\107\76\246\62\165\11\13\0\135\149\141\43\194\93\184\136\223\230\74\142\112\136",90),lI11ll1l1I1l("\236\54\204\63\59\158\203\194\76\227\71\224\251\249\201\209\88\143\111\164\239\57\116\14\136\57\244\86\100\45",157) .. (l11lII1l11I .. lI11ll1l1I1l("\21",204)));
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\95\29\185\84\146\87\6\66\127\227\46\231",35),Content=l11lII1l11I}) end});

lI1lll11I:Button({Name=lI11ll1l1I1l("\188\148\2\108\29\187\5\238\76\73\86\56\227\59\228\27\13\21",16),Action=lI11ll1l1I1l("\230\208\254\76\179\122",201),Danger=true,Callback=function() 
l1III1IIII:DeleteConfig(lIlIII1I11Il);
lIIl1l1II1:Set(lI11ll1l1I1l("\220\10\98\137\69\138\65\167\163\104\117\108\210\107\231\111\107\102\18\238\198\18\231",249),lI11ll1l1I1l("\156\70\231\74\78\88\126\191",53)) end});

if lIl1l1Il and llI1IlI11.ui_perGame then 
task.delay(0.5,function() 
l1III1IIII:LoadConfig(lIlIII1I11Il);
l1Illl1II1l1l();
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\242\199\247\90\162\107\194\126\136\25\71\54\148",201),Content=lI11ll1l1I1l("\200\52\253\228\9\7\129\194\193\32\194\3\133",108) .. l11lII1l11I}) end) end end;









local lIl1lllI11={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lII11l11Il() 
l1llIll1IIll=l1llIll1IIll + 1;
for l111II1llII,llIlI1lI1I11l in pairs(lll1Il11I11) do 
if (((llIlI1lI1I11l.Type == lI11ll1l1I1l("\166\170\133\62\251\42",153)) and (llIlI1lI1I11l.Value == true)) and (not lIl1lllI11[l111II1llII])) and (string.sub(l111II1llII,1,3) ~= lI11ll1l1I1l("\148\47\242",164)) then 
pcall(llIlI1lI1I11l.Set,llIlI1lI1I11l,false) end end;


local l11III1I1I,lIl11llll=lII1I1Ill(),l1Illl1llI11l();
if l11III1I1I then 
l11III1I1I.PlatformStand=false;
if lIl11llll then 
lIl11llll.Anchored=false;
lIl11llll.AssemblyLinearVelocity=Vector3.zero;
l11III1I1I:MoveTo(lIl11llll.Position) end end;


workspace.Gravity=lIII1IlIllIl.gravity;
l1III1IIII:SetVisible(false);
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\184\114\181\22\41",5),Content=lI11ll1l1I1l("\110\183\124\146\105\109\30\72\63\145\29\136\38\124\52\102\221\81\200\30\228\169\127\62\180\65\255\52\229\174\170\147\32\193\77\175\16\87\249\179\220\119\113\239",220),Type=lI11ll1l1I1l("\188\0\203\46\217\215\113",60),Force=true}) end;

local llIIl11Il=l1I1I111:Section(lI11ll1l1I1l("",189));
if not llI11lI1l then 
llIIl11Il:Keybind({Name=lI11ll1l1I1l("\30\132\85\186\85",11),Description=lI11ll1l1I1l("\203\78\124\103\69\173\198\13\251\12\2\244\225\146\53\171\122\217\219\153\201\123\181\43\143\128\143\68\95\14\160\74\140\123\90\65\115\141\46\254\16\235\187\220\198\187\7\208\79\164\176\249\242\85\150\11\170\97\104\239\254",87),Flag=lI11ll1l1I1l("\31\53\129\84\182\119\185\164",10),Default=Enum.KeyCode.P,Callback=function() 
lII11l11Il() end}) end;


llIIl11Il:Button({Name=lI11ll1l1I1l("\248\50\245\86\105",69),Description=lI11ll1l1I1l("\59\232\254\134\222\163\28\214\1\172\254\182\224\91\223\11\173\102\106\246\182\36\144\106\173\91\44\40\21\166\67\207\49\158\213\123\53\90\245\243\99\203\147\156\136\40\179\35\199\74\79\193\153",111),Action=lI11ll1l1I1l("\63\170\176\176\229",167),Danger=true,Callback=function() 
lII11l11Il() end});






do 
local function llI11llll1(ll1lIl1IIll1) 
return string.lower(tostring(ll1lIl1IIll1):gsub(lI11ll1l1I1l("\20\113\185\16\146\144\187",99),lI11ll1l1I1l("\114",57)):gsub(lI11ll1l1I1l("\88\7\104",24),lI11ll1l1I1l("\126",27)):gsub(lI11ll1l1I1l("\5\177",172),lI11ll1l1I1l("",61)):gsub(lI11ll1l1I1l("\2\81",82),lI11ll1l1I1l("",222))) end;


local function l11IlIl1llll(lI1IIll11I1,l11IIl1l) 
local l1IIIIlIl=llI11llll1(lI1IIll11I1);
if l1IIIIlIl == lI11ll1l1I1l("",131) then 
return nil end;

local lll11ll11II,lI11llIIllI1;
for ll1II1l1I,ll111IllI1 in pairs(lll1Il11I11) do 
if ((l11IIl1l[ll111IllI1.Type] and ll111IllI1.Name) and (ll111IllI1.Name ~= lI11ll1l1I1l("",240))) and (string.sub(ll1II1l1I,1,3) ~= lI11ll1l1I1l("\190\8\230",60)) then 
local lIl1IlI1=llI11llll1(ll111IllI1.Name);
local l1l1I1l1Il1ll;
if (lIl1IlI1 == l1IIIIlIl) or (llI11llll1(ll1II1l1I) == l1IIIIlIl) then 
l1l1I1l1Il1ll=100 elseif string.sub(lIl1IlI1,1,# l1IIIIlIl) == l1IIIIlIl then 

l1l1I1l1Il1ll=80 - ((# lIl1IlI1) * 0.1) elseif string.find(lIl1IlI1,l1IIIIlIl,1,true) then 

l1l1I1l1Il1ll=60 - ((# lIl1IlI1) * 0.1) else 

local lIl11l1I11l11=0;
for lllll1II in string.gmatch(l1IIIIlIl,lI11ll1l1I1l("\135\166\142",210)) do 
if string.find(lIl1IlI1,lllll1II,1,true) then 
lIl11l1I11l11=lIl11l1I11l11 + 1 end end;


l1l1I1l1Il1ll=((lIl11l1I11l11 > 0) and ((lIl11l1I11l11 * 15) - ((# lIl1IlI1) * 0.1))) or nil end;

if l1l1I1l1Il1ll and ((not lI11llIIllI1) or (l1l1I1l1Il1ll > lI11llIIllI1)) then 
lll11ll11II,lI11llIIllI1=ll111IllI1,l1l1I1l1Il1ll end end end;



return lll11ll11II end;

local function llIl111I1IIlI(lll1lII1llI1,lIlIII11) 
local lIIIl11l11lI=l1Illl1llI11l();
if (not lIIIl11l11lI) or (lll1lII1llI1 == lI11ll1l1I1l("",204)) then 
return false end;

local lIIIl11I1l111,lIIIIlI11l11I;
for lII1IllI1,llll1ll1lI in ipairs(workspace:GetDescendants()) do 
if (llll1ll1lI:IsA(lI11ll1l1I1l("\251\4\162\181\247\237\85\129",166)) and string.find(string.lower(llll1ll1lI.Name),lll1lII1llI1,1,true)) and (not llll1ll1lI:IsDescendantOf(llIlllI1lIlll.Character)) then 
local l1Illl1I11=llll1ll1lI:FindFirstAncestorOfClass(lI11ll1l1I1l("\69\156\95\250\6",229));
if not (l1Illl1I11 and lII11l1llII1:GetPlayerFromCharacter(l1Illl1I11)) then 
local l1111Ill=(llll1ll1lI.Position - lIIIl11l11lI.Position).Magnitude;
if (not lIIIIlI11l11I) or (l1111Ill < lIIIIlI11l11I) then 
lIIIl11I1l111,lIIIIlI11l11I=llll1ll1lI,l1111Ill end end end end;




if lIIIl11I1l111 then 
lI1l1ll1l(lIIIl11I1l111.Position + Vector3.new(0,lIIIl11I1l111.Size.Y / 2,0),lIlIII11);
return true,lIIIl11I1l111.Name,lIIIIlI11l11I end;

return false end;


local lII1l1Ill={help=function() 

return lI11ll1l1I1l("\219\53\211\16\15\198\151\226\40\49\140\191\12\1\51\193\7\231\26\24\104\16\24\123\221\38\207\47\46\45\26\179\24\71\228\37\44\172\242\139\8\188\125\217\170\79\29\33\171\135\58\153\151\53\120\31\248\225\60\15\77\92\118\250\111\244\2\5\31\192\121\108\104\221\18\184\194\217\170\227\72\55\158\123\102\80\233\252\216\100\132\43\122\159\205\145\6\201\60\227\252\105\57\87\13\179\153\72\234\189\139\47\246\84\250\248\136\176\185\206\114\140\162\1\90\191\237\241\103\168\90",173) end,panic=function() 


lII11l11Il();
return lI11ll1l1I1l("\91\64\151\105\147\195\118\100\7\179\47\248\65\84\82\78\252\113\230\246\6",252) end,night=function() 


lll1Il11I11.timeOn:Set(true);
lll1Il11I11.clockTime:Set(0);
return lI11ll1l1I1l("\170\92\134\70\230\212\133\14\255\209\133\112\175\7",187) end,day=function() 


lll1Il11I11.timeOn:Set(true);
lll1Il11I11.clockTime:Set(14);
return lI11ll1l1I1l("\181\47\192\20\133\78\45\2\11\165\120\153",164) end,rejoin=function() 


l1l1I1IlI11:Teleport(game.PlaceId,llIlllI1lIlll);
return lI11ll1l1I1l("\32\32\8\182\126\161\59\204\208\6\93\13",25) end,hop=function() 


l11IIIIl(false);
return lI11ll1l1I1l("\246\49\43\196\142\249\83\223\92\238\236\239\35\143\64\197\32\224",175) end};



local function llIIll1lI(lIIllIIIl1l) 
local l1ll1lIlII11I=llI11llll1(lIIllIIIl1l);
if l1ll1lIlII11I == lI11ll1l1I1l("",239) then 
return nil end;

local ll1lII1Ill1lI,lllIlIlI1I=string.match(l1ll1lIlII11I,lI11ll1l1I1l("\245\105\188\51\187\176\211\210\251\94\147\75\252\248",92));
if lII1l1Ill[ll1lII1Ill1lI] and (lllIlIlI1I == lI11ll1l1I1l("",217)) then 
return lII1l1Ill[ll1lII1Ill1lI]() end;

if ((ll1lII1Ill1lI == lI11ll1l1I1l("\123\68",106)) or (ll1lII1Ill1lI == lI11ll1l1I1l("\218\43\192\234",78))) or (ll1lII1Ill1lI == lI11ll1l1I1l("\200\122\130\130",119)) then 
local l1Illl11,ll1I11lll1I,lIIl11I11l=llIl111I1IIlI(lllIlIlI1I,((ll1lII1Ill1lI == lI11ll1l1I1l("\94\148\77\75",54)) and lI11ll1l1I1l("\184\42\50\50",39)) or (((ll1lII1Ill1lI == lI11ll1l1I1l("\156\99",5)) and lI11ll1l1I1l("\230\250\92\137\116\146\104",202)) or nil));
return (l1Illl11 and string.format(lI11ll1l1I1l("\198\73\164\127\226\172\255\223\43\4\138\32\216\220\50\33\2\162\40\229\70\21",196),ll1I11lll1I,math.floor(lIIl11I11l))) or (lI11ll1l1I1l("\49\180\218\193\255\67\164\59\144\127\118\17\67\119\214",183) .. (lllIlIlI1I .. lI11ll1l1I1l("\253",243))) end;


local l1ll11II1=tonumber(string.match(l1ll1lIlII11I,lI11ll1l1I1l("\227\68\148\127\149\221\61\100\31\169\184\37\223\213\222\147\113\181",60)));
local ll11ll1I=l1ll1lIlII11I:gsub(lI11ll1l1I1l("\28\150\123\117\10\51\130\17\134\81\170\170\47\201\231\71\250\127\229",38),lI11ll1l1I1l("",104));
local llll1111lll=string.match(ll11ll1I,lI11ll1l1I1l("\46\82\209\111\158\208\114",252)) or string.match(ll11ll1I,lI11ll1l1I1l("\187\13\83\187\225\145\125\251",143));
if llll1111lll then 
ll11ll1I=ll11ll1I:gsub(lI11ll1l1I1l("\168\231",126) .. (llll1111lll .. lI11ll1l1I1l("\220",21)),lI11ll1l1I1l("",122)) end;

if l1ll11II1 then 

local ll1I11l1=l11IlIl1llll(ll11ll1I,{Slider=true});
if ll1I11l1 then 
ll1I11l1:Set(l1ll11II1);

local lI1II11I1II=l11IlIl1llll(ll11ll1I,{Toggle=true});
if lI1II11I1II and (not lI1II11I1II.Value) then 
lI1II11I1II:Set(true) end;

return ll1I11l1.Name .. (lI11ll1l1I1l("\47\141\90\181\215",35) .. tostring(ll1I11l1.Value)) end end;


local l1111I11IlI=l11IlIl1llll(ll11ll1I,{Toggle=true});
if l1111I11IlI then 
local l111lll1111=(llll1111lll == lI11ll1l1I1l("\132\111",28)) or ((llll1111lll == nil) and (not l1111I11IlI.Value));
l1111I11IlI:Set(l111lll1111);
return l1111I11IlI.Name .. (lI11ll1l1I1l("\41\55\199\210\119",22) .. ((l111lll1111 and lI11ll1l1I1l("\80\49",19)) or lI11ll1l1I1l("\178\178\197",184))) end;

local lIIl1Il11I1I1=l11IlIl1llll(ll11ll1I,{Segmented=true});
if lIIl1Il11I1I1 then 
return lIIl1Il11I1I1.Name .. (lI11ll1l1I1l("\199\212",152) .. table.concat(lIIl1Il11I1I1.Options or {},lI11ll1l1I1l("\222\26\203",187))) end;

return lI11ll1l1I1l("\6\124\97\196\118\233\25\111\106\64\175\41\29\253\8\83\242\209\140\42\196\45\193\221\211\212\63\171\106\158\204\136\26\84\8\186\93\152\42\6",50) end;


local l1ll1lIll11I=l1I1I111:Section(lI11ll1l1I1l("\251\44\198\98\123\115\94",85));
local lll1Illl1llI1;
lll1Illl1llI1=l1ll1lIll11I:Input({Name=lI11ll1l1I1l("\145\234\152\55\192\99\205",162),Placeholder=lI11ll1l1I1l("\126\143\178\79\66\77\118\241\123\183\10\201\199\69\8\111\164\83\213\118\141\133\190\79\145\121",245),Callback=function(llI1ll1l1) 
if llI1ll1l1 == lI11ll1l1I1l("",35) then 
return  end;

task.defer(function() 
lll1Illl1llI1:Set(lI11ll1l1I1l("",209),true) end);

local lll1lI111IlIl,lI1IIlI1lII1I=pcall(llIIll1lI,llI1ll1l1);
lI1IIlI1lII1I=(lll1lI111IlIl and lI1IIlI1lII1I) or (lI11ll1l1I1l("\178\26\65\12\178\17\211",17) .. tostring(lI1IIlI1lII1I));
if lI1IIlI1lII1I then 
ll11lIl11llI:Notify({Title=lI11ll1l1I1l("\42\218\140\141\150\178\51",118),Content=lI1IIlI1lII1I}) end end});


getgenv().NocturneCommand=llIIll1lI end end)(...)
