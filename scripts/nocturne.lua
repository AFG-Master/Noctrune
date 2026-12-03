-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1l1l1lI1lII={};local llI11IlllIl={210,251,139,209,44,216,157,253,200,70,246,90,125,60,173,107};local function llI11lI1llI(l11ll11I11111,lll1I1lII1) local lIIII1II1lI=l11ll11I11111..lll1I1lII1;local llIlI111=l1l1l1lI1lII[lIIII1II1lI];if llIlI111 then return llIlI111 end;llIlI111={};for l1IIl1IlII=1,#l11ll11I11111 do local llIl1IllI1I=string.byte(l11ll11I11111,l1IIl1IlII);llIlI111[l1IIl1IlII]=string.char(bit32.bxor(bit32.bxor(llIl1IllI1I,llI11IlllIl[((l1IIl1IlII-1+lll1I1lII1)%16)+1]),((l1IIl1IlII-1)*7+lll1I1lII1)%256)) end;llIlI111=table.concat(llIlI111);l1l1l1lI1lII[lIIII1II1lI]=llIlI111;return llIlI111 end;









local llIlIIllI1={};

local l111lI1lII11=llI11lI1llI("\87\2\169\131\218\11\231\87\56\82\25\196\114\32\82\66\218\100\216\240\92\211\27\167\180\215\155\116\145\247\213\245\114\185\124\85\14\252\165\57\25\103\43\248\90\103\41\105\251\84\248\205\188\110\245\73\147\237\241",121);

local function l1l1llII(l1IlIIlI11I1) 
return l1IlIIlI11I1 .. (llI11lI1llI("\179\181\150\142",122) .. tostring(math.floor(os.clock() * 1000))) end;

local l111l1lIIl1II=loadstring(game:HttpGet(l1l1llII(l111lI1lII11 .. llI11lI1llI("\223\88\103\58\171\98\37\95\117\33\238\80\125\39\23\241\73\249\203\134\101\234\83\97",90))))();

local lIIIlllIIlI11=game:GetService(llI11lI1llI("\196\184\151\230\175\124\130",255));
local l1Il11I11l1I=game:GetService(llI11lI1llI("\178\28\174\52\92\5\137\91\209\249",40));
local l11l1IllIl1l1=game:GetService(llI11lI1llI("\206\131\185\47\157\29\61\126\231\125\251\218\167\217\39\210",6));
local lIl1I1lI=game:GetService(llI11lI1llI("\204\96\199\111\109\62\177\117",72));
local ll11IlI1llI=game:GetService(llI11lI1llI("\36\156\92\242\217\136\61\246\113\105\7\162\73\168\226",184));
local lI1I1Il11l1=game:GetService(llI11lI1llI("\74\130\77\5\65\91\201\132\56\12\64",211));
local lllIlIll1=game:GetService(llI11lI1llI("\127\167\91\14\103\186\59\142\32\60\112\206\57\158\200\174\225\19",227));
local lIl11III=game:GetService(llI11lI1llI("\247\96\178\20\55\42\122\183\126\36\108",157));
local l1Il11Il=game:GetService(llI11lI1llI("\175\102\38\119\77\211\110\198\226\90",196));
local l1l1IlIII=game:GetService(llI11lI1llI("\98\205\17\130\166\222\148\85\232\184",13));
local lIl1lIIl11=game:GetService(llI11lI1llI("\138\252\45\203\128",82));

local lll11ll1l=lIIIlllIIlI11.LocalPlayer;
local llIIII111Illl,llllIlI111llI,l11lIl1IlI=l111l1lIIl1II.Track,l111l1lIIl1II.Flags,l111l1lIIl1II.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l111l1lIIl1II,Flags=llllIlI111llI,Options=l11lIl1IlI} end;

local lIlIII1lI11,l1lll11l11I11,lI1I1lllIll1l,lI1lII1IlII=l111l1lIIl1II.Create,l111l1lIIl1II.Corner,l111l1lIIl1II.Label,l111l1lIIl1II.List;
local lIlI11lI,l1IllIllI11Il=l111l1lIIl1II.Themed,l111l1lIIl1II.Tween;

local function lIl1l1II() 
local l1l1II11l1l1l=lll11ll1l.Character;
return l1l1II11l1l1l and l1l1II11l1l1l:FindFirstChildOfClass(llI11lI1llI("\137\138\10\219\100\75\4\88",188)) end;

local function l111111I1() 
local lII11IIIlIlI1=lll11ll1l.Character;
return lII11IIIlIlI1 and lII11IIIlIlI1:FindFirstChild(llI11lI1llI("\194\195\174\27\167\136\244\97\150\11\41\59\74\159\115\9",119)) end;


local l1Il1lll1I=llI11lI1llI("\212\241\190\51\243\91\144\167\165\87\148\208",219);
pcall(function() 
l1Il1lll1I=lllIlIll1:GetProductInfo(game.PlaceId).Name end);

local lllllI1II1=llI11lI1llI("\36\103\226\57\159\176\162\238",28);
pcall(function() 
if identifyexecutor then 
lllllI1II1=identifyexecutor() end end);


local lllll1I1lIl=l111l1lIIl1II.IsMobile;

local lIlII1l1l=l111l1lIIl1II:CreateWindow({Name=llI11lI1llI("\60\19\102\48\197\73\25\105",160),Tag=llI11lI1llI("\229\29\176\152",62),ConfigFolder=llI11lI1llI("\188\214\53\217\134\10\55\180\0",98),Theme=llI11lI1llI("\47\166\99\212\247\121\56\199",93),Whitelist=llIlIIllI1,SplashText=llI11lI1llI("\23\95\125\249\125\221\234\235",198) .. l1Il1lll1I:gsub(llI11lI1llI("\201\177\207\217\91",64),llI11lI1llI("\2",243)):gsub(llI11lI1llI("\118\145\211\54\10\181\197\118\174\196\11\16\159\100\219\41\61\220\49\239",245),llI11lI1llI("",3)):gsub(llI11lI1llI("\96\247\77\153\223\246\188\252\109\118\61",80),llI11lI1llI("",164)):gsub(llI11lI1llI("\228\218\75",253),llI11lI1llI("\75",246)):gsub(llI11lI1llI("\143\124\227\251",237),llI11lI1llI("",213)):gsub(llI11lI1llI("\20\202\91\212",13),llI11lI1llI("",86))});









lIlII1l1l.GameName=l1Il1lll1I;
local l1lIllIIIl;
lIlII1l1l.OnPanic=function() 
if l1lIllIIIl then 
l1lIllIIIl() end end;



local lllIllll1lIl={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lll11ll1l.CameraMaxZoomDistance};






local l11IlllI=os.clock();

local lI1llllIllI={};

local l1ll1111l111l={boost=false};





local lll1II1llI11=lIlII1l1l:Tab({Name=llI11lI1llI("\153\54\253\181",237),Icon=llI11lI1llI("\156\27\59\90",159),Hint=llI11lI1llI("",149)});

do 
local lll1l1I1l11=lll1II1llI11:Section(llI11lI1llI("",74));
lll1l1I1l11:Banner({Title=llI11lI1llI("\78\198\99\211\204\133\17\215",200),Subtitle=llI11lI1llI("\199\156\216\207\123\41\34\24\134\48\136\237\217\36\192\120\118\12\76\191\11\185\214\24\232\246\93",113) .. l1Il1lll1I});
local function l11I1lIl1I(lllIl11lIl1I) 
return function() 
for l111l1ll,l11ll11ll1lll in ipairs(lIlII1l1l.Tabs) do 
if l11ll11ll1lll.Name == lllIl11lIl1I then 
lIlII1l1l:SelectTab(l11ll11ll1lll) end end end end;




lll1l1I1l11:Chips({{Name=llI11lI1llI("\66\28\67\79",241)},{Name=llI11lI1llI("\233\132\13\230\182\218",50),Callback=l11I1lIl1I(llI11lI1llI("\178\160\212\237\5\249",48))},{Name=llI11lI1llI("\130\113\94\54\105\162\84",191),Callback=l11I1lIl1I(llI11lI1llI("\52\243\113\60\81\114\254",179))},{Name=llI11lI1llI("\91\195\97\70\41\174\106\220",73),Callback=l11I1lIl1I(llI11lI1llI("\245\26\89\216\12\163\172\211",251))},{Name=llI11lI1llI("\122\210\230\166\58\250",218),Callback=l11I1lIl1I(llI11lI1llI("\239\129\31\234\178\196",50))},{Name=llI11lI1llI("\255\106\72\6\185\103",74),Callback=l11I1lIl1I(llI11lI1llI("\155\66\242\145\170\48",244))},{Name=llI11lI1llI("\156\230\100\201",172),Callback=l11I1lIl1I(llI11lI1llI("\150\217\239\126",70))}}) end;









local lll11IlI1I=lll1II1llI11:Section(llI11lI1llI("",161));


local llIlIl1l=lll11IlI1I:Custom(76);
local l1IlllIl1111l=lIlIII1lI11(llI11lI1llI("\111\10\253\2\70",162),{Size=UDim2.new(1,0,1,0),Parent=llIlIl1l});
lIlI11lI(l1IlllIl1111l,llI11lI1llI("\170\114\44\79\79\211\119\218\239\91\228\21\166\139\223\207",196),llI11lI1llI("\33\243\27\67\35\109\238",163));
l1lll11l11I11(l1IlllIl1111l,14);
l111l1lIIl1II.Stroke(l1IlllIl1111l);
local l11IllII=lIlIII1lI11(llI11lI1llI("\129\94\14\99\173\13\153\45\4\115",228),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1IlllIl1111l});




lIlI11lI(l11IllII,llI11lI1llI("\190\42\6\72\236\52\137\181\167\252\63\224\175\247\214\6",10),llI11lI1llI("\207\111\198",72));
l1lll11l11I11(l11IllII,24);
local l1IIllll=lIlIII1lI11(llI11lI1llI("\150\87\253\12\115\47\223\34",110),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11IllII});
l111l1lIIl1II.AccentGradient(l1IIllll,45);
task.spawn(function() 
local lI11lIIIlIl1,lIl1Il11ll1=pcall(function() 
return lIIIlllIIlI11:GetUserThumbnailAsync(lll11ll1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI11lIIIlIl1 then 
l11IllII.Image=lIl1Il11ll1 end end);


local lII1111lIl1lI=lI1I1lllIll1l({Parent=l1IlllIl1111l,Text=lll11ll1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIlII1l1l._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1I1lllIll1l({Parent=l1IlllIl1111l,Text=l1Il1lll1I,Font=Enum.Font.Gotham,TextSize=11,Color=llI11lI1llI("\178\234\101\142\15\60\57",156),Position=UDim2.new(0,74,0,40),Size=(lIlII1l1l._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llIl1llI1(ll11lI1I,l11lIII1ll,l1IIIl11IIl1l) 
local lIl1lllII=lIlIII1lI11(llI11lI1llI("\138\105\84\30\158",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1IIIl11IIl1l,0.5,0),Parent=ll11lI1I});
lIlI11lI(lIl1lllII,llI11lI1llI("\208\221\166\239\23\201\152\249\222\93\51\184\133\200\125\241",64),llI11lI1llI("\162\238\63\168\16",118));
l1lll11l11I11(lIl1lllII,10);
lI1I1lllIll1l({Parent=lIl1lllII,Text=l11lIII1ll,Font=Enum.Font.GothamBold,TextSize=9,Color=llI11lI1llI("\165\102\59\65\76",196),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1I1lllIll1l({Parent=lIl1lllII,Text=llI11lI1llI("\156\162",235),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1111111I=llIl1llI1(l1IlllIl1111l,llI11lI1llI("\43\198\172\199\241\126\198",84),- 96);
local l11I1ll1II=llIl1llI1(l1IlllIl1111l,llI11lI1llI("\91\32\106\147\115\220",225),- 14);
l11I1ll1II.TextColor3=Color3.new(1,1,1);
l111l1lIIl1II.AccentGradient(l11I1ll1II);
if lIlII1l1l._phone then 

ll1111111I.Parent.Visible,l11I1ll1II.Parent.Visible=false,false end;



local lI1l11IIIIlI=lll11IlI1I:Custom(52);
lIlIII1lI11(llI11lI1llI("\122\207\106\113\208\69\180\41\35\76\11\238",105),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l11IIIIlI});





local function l1llIIlllIIII(lIlIII1l1lIIl,l111llIII) 
local lII1I1ll1l11I=lIlIII1lI11(llI11lI1llI("\20\14\100\41\213",128),{LayoutOrder=l111llIII,Parent=lI1l11IIIIlI});
lIlI11lI(lII1I1ll1l11I,llI11lI1llI("\83\46\180\129\61\6\114\57\230\23\108\43\100\238\74\188",108),llI11lI1llI("\222\180\236\196\86\237\64",85));
l1lll11l11I11(lII1I1ll1l11I,12);
l111l1lIIl1II.Stroke(lII1I1ll1l11I);
lI1I1lllIll1l({Parent=lII1I1ll1l11I,Text=lIlIII1l1lIIl,Font=Enum.Font.GothamBold,TextSize=9,Color=llI11lI1llI("\57\129\162\218\142",31),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1I1lllIll1l({Parent=lII1I1ll1l11I,Text=llI11lI1llI("\221\84",56),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l1111111=l1llIIlllIIII(llI11lI1llI("\236\131\221",81),1);
local lII1lllIl1l1=l1llIIlllIIII(llI11lI1llI("\129\16\222\151",237),2);
local lII1ll111Il1=l1llIIlllIIII(llI11lI1llI("\203\188\157\4\145\33\30",6),3);
local l1llllIIl11I=l1llIIlllIIII(llI11lI1llI("\107\134\237\130\189\35\232\94\118\42",20),4);
if lIlII1l1l._phone then 
lI1l11IIIIlI.Visible=false;
lI1l11IIIIlI.Size=UDim2.new(1,0,0,0) end;



local llIIlI1l=lll1II1llI11:Section(llI11lI1llI("\167\125\111\74\71\214",196));
do 
local lII111I11ll=Color3.new(1,1,1);
local lI1IlIlI=lIlIII1lI11(llI11lI1llI("\254\130\12\45\187\2\172\181\246\95\162\113\95\62",117),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIIlI1l:Custom(34)});









l111l1lIIl1II.List(lI1IlIlI,6,true);
llIIlI1l.Container.Visible=false;
local lIIl1IIlIIl;
local function l11lI11l(l1l1l1l1) 
local lIlII1II={};
for ll111lIIllIlI,llIllIl1Il1l in ipairs(l1l1l1l1) do 
table.insert(lIlII1II,tostring(llIllIl1Il1l.Flag)) end;

local lI1111l1=table.concat(lIlII1II,llI11lI1llI("\180",180));
if lI1111l1 == lIIl1IIlIIl then 
return  end;

lIIl1IIlIIl=lI1111l1;
for l1IllIl11,lll1II1l1l1I in ipairs(lI1IlIlI:GetChildren()) do 
if lll1II1l1l1I:IsA(llI11lI1llI("\207\6\70\11\106\235\93\236\213",164)) then 
lll1II1l1l1I:Destroy() end end;


llIIlI1l.Container.Visible=(# l1l1l1l1) > 0;
local lIlIllII={};
for llIIll11,l11I1l1lIlI11 in ipairs(l1l1l1l1) do 
lIlIllII[l11I1l1lIlI11.Name]=(lIlIllII[l11I1l1lIlI11.Name] or 0) + 1 end;

for l1l11lII,lIll1lIl in ipairs(l1l1l1l1) do 
local lllIllll=lIll1lIl.Name;
if lIlIllII[lIll1lIl.Name] > 1 then 
local ll1lIIl1ll=lIll1lIl._tab and (lIll1lIl._tab.Owner or lIll1lIl._tab);
lllIllll=lllIllll .. (llI11lI1llI("\171\34\91\77",22) .. ((ll1lIIl1ll and ll1lIIl1ll.Name) or llI11lI1llI("",180))) end;

local lI1lI11IlIlll=lIlIII1lI11(llI11lI1llI("\197\202\157\57\206\73\122\3\189\72",203),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llI11lI1llI("",146),AutoButtonColor=false,LayoutOrder=l1l11lII,Parent=lI1IlIlI});
lIlI11lI(lI1lI11IlIlll,llI11lI1llI("\56\98\61\209\34\75\57\15\145\82\222\220\133\30\250\11",129),llI11lI1llI("\73\83\193\108\56\20\72",231));
l1lll11l11I11(lI1lI11IlIlll,16);
l111l1lIIl1II.Stroke(lI1lI11IlIlll,llI11lI1llI("\112\12\148\111\212\224",76),0.45);
l111l1lIIl1II.Pad(lI1lI11IlIlll,12,10);
l111l1lIIl1II.List(lI1lI11IlIlll,6,true);
lI1I1lllIll1l({Parent=lI1lI11IlIlll,Text=lllIllll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lllI1III1lIIl=lIlIII1lI11(llI11lI1llI("\203\27\216\146\247\242\90\16\180\131",83),{BackgroundTransparency=1,Image=l111l1lIIl1II.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1lI11IlIlll});
lIlI11lI(lllI1III1lIIl,llI11lI1llI("\200\4\193\103\71\40\89\174\66\19\205",189),llI11lI1llI("\74\61\238\43\86\48\0",146));
local l1I1lIIlI11=lIlIII1lI11(llI11lI1llI("\100\70\22\78\141\48\11",107),{Parent=lI1lI11IlIlll});
lI1lI11IlIlll.MouseButton1Click:Connect(function() 
l111l1lIIl1II.Press(l1I1lIIlI11);
lIll1lIl:Set(false) end) end end;




l1ll1111l111l.rebuildChips=l11lI11l end;




local lllIllIIII1=lll1II1llI11:Section(llI11lI1llI("\181\49\15\76\17\190\21\50\93\97\255\79\202",143));
local l1lIll1lII1II=lllIllIIII1:Custom(72);
lIlIII1lI11(llI11lI1llI("\197\80\215\69\96\35\99\131\59\3\96\0",88),{CellSize=(lIlII1l1l._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIll1lII1II});





lllIllIIII1:Label(llI11lI1llI("\117\232\48\192\182\164\182\17\250\168\234\193\95\160\5\179\222\85\148\80\51\27\18\251\113\52\14\116\200\108\149\226\181\218\64\179\135\223\130\107\131\198\205\172\55\230\106\119\53\249\113\62\11\59\53\197\20\69\45\26\167\87\251\139\149\33\229\0\111\238\184\87\237\245\177\194\7\167\11\27\24\141\16\216\247\137\195\124",29));
local lIllllIIll={};
local llll11I11I1=function()  end;
local function lI1IIl1IlI1(llI1IllIl1,l1l1II1lIIlI1) 
local lIIlI11I=lIlIII1lI11(llI11lI1llI("\5\106\239\94\216\193\169\248\39\221",44),{Text=llI11lI1llI("",100),AutoButtonColor=false,LayoutOrder=l1l1II1lIIlI1,Parent=l1lIll1lII1II});
lIlI11lI(lIIlI11I,llI11lI1llI("\248\162\253\17\226\139\249\207\81\18\158\156\197\94\186\75",65),llI11lI1llI("\33\243\27\67\35\109\238",163));
l1lll11l11I11(lIIlI11I,12);
l111l1lIIl1II.Stroke(lIIlI11I);
local lIIlIIlI=lIlIII1lI11(llI11lI1llI("\107\19\159\175\50",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlI11I});
l1lll11l11I11(lIIlIIlI,12);
l111l1lIIl1II.AccentGradient(lIIlIIlI,45);
local lllIllIl11llI=lIlIII1lI11(llI11lI1llI("\245\102\68\4\174\74\199\226\108\52",74),{BackgroundTransparency=1,Image=llI1IllIl1.icon or llI11lI1llI("",104),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIlI11I});
local lllII1I1l1I1=lI1I1lllIll1l({Parent=lIIlI11I,Text=llI1IllIl1.title or llI1IllIl1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lllII1I1l1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local llI1l1Il=lIlIII1lI11(llI11lI1llI("\214\23\189\219\160\236\17",46),{Parent=lIIlI11I});
local l1l11lIl1IIII=false;
lIIlI11I.MouseButton1Click:Connect(function() 
if l1l11lIl1IIII then 
return  end;

l111l1lIIl1II.Press(llI1l1Il);
if llI1IllIl1.flag and l11lIl1IlI[llI1IllIl1.flag] then 
l11lIl1IlI[llI1IllIl1.flag]:Set(not l11lIl1IlI[llI1IllIl1.flag].Value) elseif llI1IllIl1.press then 

llI1IllIl1.press() end end);


lIIlI11I.InputBegan:Connect(function(lIlI1IIl1) 
if (lIlI1IIl1.UserInputType ~= Enum.UserInputType.Touch) and (lIlI1IIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l11lIl1IIII=false;
local llII1lIll=Vector2.new(lIlI1IIl1.Position.X,lIlI1IIl1.Position.Y);
task.delay(0.45,function() 
if ((lIlI1IIl1.UserInputState ~= Enum.UserInputState.End) and (lIlI1IIl1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlI1IIl1.Position.X,lIlI1IIl1.Position.Y) - llII1lIll).Magnitude < 10) then 

l1l11lIl1IIII=true;
l111l1lIIl1II.Press(llI1l1Il);
llll11I11I1(llI1IllIl1) end end) end);



lIIlI11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l11lIl1IIII=false end) end);


return {btn=lIIlI11I,entry=llI1IllIl1,fill=lIIlIIlI,glyph=lllIllIl11llI,name=lllII1I1l1I1} end;



local function l11IIl1Il11l(lII11llI1l11) 
for ll11II111ll,lI11IllIIlIIl in ipairs(lIllllIIll) do 
lI11IllIIlIIl.btn:Destroy() end;

lIllllIIll={};
local l111l1I1=0;
for llIl1I11l,lI1l1I111II in ipairs(lII11llI1l11) do 
if not lI1l1I111II.hold then 
l111l1I1=l111l1I1 + 1;
lIllllIIll[l111l1I1]=lI1IIl1IlI1(lI1l1I111II,l111l1I1) end end;


l1lIll1lII1II.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l111l1I1 / ((lIlII1l1l._phone and 3) or 4))) * 72) end;


local function llIll1l1l1() 
for lI11Il1l,l1lIlIllI in ipairs(lIllllIIll) do 
local lllI1lI111I=(l1lIlIllI.entry.flag ~= nil) and (llllIlI111llI[l1lIlIllI.entry.flag] == true);
l1lIlIllI.fill.BackgroundTransparency=(lllI1lI111I and 0) or 1;
local lI111Il1=(lllI1lI111I and l111l1lIIl1II.Theme.OnAccent) or l111l1lIIl1II.Theme.Text;
l1lIlIllI.glyph.ImageColor3=lI111Il1;
l1lIlIllI.name.TextColor3=lI111Il1 end end;



lIlII1l1l.OnActiveChanged=function(lIIIlIIIllll) 
l11I1ll1II.Text=tostring(# lIIIlIIIllll);
l1ll1111l111l.rebuildChips(lIIIlIIIllll);
llIll1l1l1() end;



task.spawn(function() 
local l1ll11lIl,lI1IlIl1111=0,os.clock();
local lIlIl1l1=llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function() 
l1ll11lIl=l1ll11lIl + 1 end));

while l111l1lIIl1II.Window == lIlII1l1l do 
task.wait(0.5);
local lI1lIllI=os.clock();
local l1IlII11lll1=math.floor((l1ll11lIl / (lI1lIllI - lI1IlIl1111)) + 0.5);
l1ll11lIl,lI1IlIl1111=0,lI1lIllI;
l1l1111111.Text=tostring(l1IlII11lll1);
pcall(function() 
lII1lllIl1l1.Text=string.format(llI11lI1llI("\5\205\32\202\10",232),math.floor(lIl1lIIl11.Network.ServerStatsItem[llI11lI1llI("\62\98\42\219\101\105\63\20\152",129)]:GetValue())) end);

lII1ll111Il1.Text=(# lIIIlllIIlI11:GetPlayers()) .. (llI11lI1llI("\34",213) .. lIIIlllIIlI11.MaxPlayers);
local l1Il11lIlI=math.floor(workspace.DistributedGameTime);
l1llllIIl11I.Text=string.format(llI11lI1llI("\159\167\246\90\160\201\164\222\82",65),math.floor(l1Il11lIlI / 3600),math.floor((l1Il11lIlI % 3600) / 60));
local l1lIlIlI=math.floor(lI1lIllI - l11IlllI);
ll1111111I.Text=string.format(llI11lI1llI("\237\3\93\96\242\100\200\125\5",228),math.floor(l1lIlIlI / 60),l1lIlIlI % 60);
lII1111lIl1lI.Text=(llllIlI111llI.streamer and llI11lI1llI("\152\48\180\19\44\105",24)) or lll11ll1l.DisplayName;
l11IllII.ImageTransparency=(llllIlI111llI.streamer and 1) or 0 end;

lIlIl1l1:Disconnect() end);








local lIlIl1Ill={api={}};
lIlIl1Ill.tab=lIlII1l1l:Tab({Name=llI11lI1llI("\187\230\167\105\158",17),Icon=llI11lI1llI("\130\21\217\84\119\9\85",205),Hint=llI11lI1llI("",48)});
lIlIl1Ill.layout=lIlIl1Ill.tab:Section(llI11lI1llI("\173\40\249\79\119\255",221));
lIlIl1Ill.screen=lIlIl1Ill.tab:Section(llI11lI1llI("\188\96\158\251\146\34\193\50\101",94));
lIlIl1Ill.fav=lIlIl1Ill.tab:Section(llI11lI1llI("\87\248\38\255\199\169\239\6\216\130",45));
lIlIl1Ill.look=lIlIl1Ill.tab:Section(llI11lI1llI("\14\217\22\94",147));
lIlIl1Ill.all=lIlIl1Ill.tab:Section(llI11lI1llI("\90\28\48\253\39\132\164\255\112\198\123\91",134));

local lIl11lI1I1III=lIlII1l1l:Tab({Name=llI11lI1llI("\240\69\225\94\156\197",104),Icon=llI11lI1llI("\120\159\206\189\237\115",36),Hint=llI11lI1llI("",11)});
local ll1lI1l1l=lIl11lI1I1III:Section(llI11lI1llI("\167\185\21\191\4\34\19\145",23));


local function lI1lIIIIll(lllIlIlI111II,lI111Ill1) 
if not llllIlI111llI.safeLimits then 
return lI111Ill1 end;

if lllIlIlI111II == llI11lI1llI("\200\160\153\24\208",38) then 
return math.min(lI111Ill1,math.max(lllIllll1lIl.walkSpeed * 1.35,21)) elseif lllIlIlI111II == llI11lI1llI("\208\182\243\10",65) then 

return math.min(lI111Ill1,math.max(lllIllll1lIl.jumpPower * 1.25,60)) elseif lllIlIlI111II == llI11lI1llI("\126\143\166",52) then 

return math.min(lI111Ill1,40) end;

return lI111Ill1 end;




local lII1IlII,lIIlIIIIIl=false,false;

function l1ll1111l111l.upright(l11I11IIlIl) 
local lI1llllIlIll=l11I11IIlIl.CFrame.LookVector;
local lII1l1II=Vector3.new(lI1llllIlIll.X,0,lI1llllIlIll.Z);
if lII1l1II.Magnitude < 0.05 then 
local lllI1Il1lI1l=l11I11IIlIl.CFrame.UpVector;
lII1l1II=Vector3.new(lllI1Il1lI1l.X,0,lllI1Il1lI1l.Z) end;

if lII1l1II.Magnitude < 0.05 then 
lII1l1II=Vector3.new(0,0,- 1) end;

l11I11IIlIl.CFrame=CFrame.lookAt(l11I11IIlIl.Position,l11I11IIlIl.Position + lII1l1II.Unit) end;



function l1ll1111l111l.flip(lIl1l1llIII1,ll11lllII) 
if l1ll1111l111l.flipping then 
return  end;

l1ll1111l111l.flipping=true;
task.spawn(function() 
local ll1I1lIl11IIl=ll11lllII.CFrame.LookVector;
local ll1I1I1I=Vector3.new(ll1I1lIl11IIl.X,0,ll1I1lIl11IIl.Z);
lIl1l1llIII1.PlatformStand=true;
local lllI11111I11,lllII1II1l1,l11l1I1IIl=os.clock(),os.clock(),0.45;
while ((os.clock() - lllI11111I11) < l11l1I1IIl) and ll11lllII.Parent do 
l1Il11I11l1I.Heartbeat:Wait();
local lI1lIIllIl1=os.clock();
ll11lllII.CFrame=ll11lllII.CFrame * CFrame.Angles((((- (lI1lIIllIl1 - lllII1II1l1)) / l11l1I1IIl) * math.pi) * 2,0,0);
lllII1II1l1=lI1lIIllIl1 end;

if ll11lllII.Parent then 
if ll1I1I1I.Magnitude > 0.05 then 
ll11lllII.CFrame=CFrame.lookAt(ll11lllII.Position,ll11lllII.Position + ll1I1I1I.Unit) else 

l1ll1111l111l.upright(ll11lllII) end end;


lIl1l1llIII1.PlatformStand=false;
l1ll1111l111l.flipping=false end) end;




function l1ll1111l111l.airJump(lII111II,ll11lIIll11Il,lI11l1l1) 
local ll1I1l11I1=l111111I1();
if not ll1I1l11I1 then 
return  end;

local ll11llIIl1l=({High=1.6,Huge=2.4})[ll11lIIll11Il];
if ll11llIIl1l then 
task.defer(function() 
local lIIlIIll11I=(lII111II.UseJumpPower and lII111II.JumpPower) or math.sqrt((2 * workspace.Gravity) * lII111II.JumpHeight);
local l1l111lll1=ll1I1l11I1.AssemblyLinearVelocity;
ll1I1l11I1.AssemblyLinearVelocity=Vector3.new(l1l111lll1.X,lIIlIIll11I * ll11llIIl1l,l1l111lll1.Z) end) end;


if lI11l1l1 then 
l1ll1111l111l.flip(lII111II,ll1I1l11I1) end end;



local function lllIlIlII() 
if llllIlI111llI.sprintOn and llllIlI111llI.autoSprint then 
return llllIlI111llI.sprintSpeed or llllIlI111llI.speed end;

return llllIlI111llI.speed end;


local function ll11ll11() 
local ll1ll1lIl1=lIl1l1II();
if not ll1ll1lIl1 then 
return  end;

if llllIlI111llI.speedOn and (llllIlI111llI.speedMode == llI11lI1llI("\48\246\146\245\214\94\225\187",84)) then 
ll1ll1lIl1.WalkSpeed=lI1lIIIIll(llI11lI1llI("\186\232\25\234\167",66),lllIlIlII());
lII1IlII=true elseif lII1IlII then 

ll1ll1lIl1.WalkSpeed=lllIllll1lIl.walkSpeed;
lII1IlII=false end;

if llllIlI111llI.jumpOn then 
ll1ll1lIl1.UseJumpPower=true;
ll1ll1lIl1.JumpPower=lI1lIIIIll(llI11lI1llI("\238\81\107\255",239),llllIlI111llI.jump);
lIIlIIIIIl=true elseif lIIlIIIIIl then 

if ll1ll1lIl1.UseJumpPower then 
ll1ll1lIl1.JumpPower=lllIllll1lIl.jumpPower end;

lIIlIIIIIl=false end end;



ll1lI1l1l:Toggle({Name=llI11lI1llI("\34\78\209\47\218\184\212\129\1\231\188",12),Description=llI11lI1llI("\89\2\78\169\5\234\134\191\58\178\81\115\99\228\69\232\138\178\224\46\149\143\234\51\239\8\168\130\235\33\182\7\72\46\127\150\37\15\119\86\202\147\46\95\9\208\38\156\234\222\143\1\240\186\134\222\74\234\72\115\214\83\140\59\122\84\31\246\14\121\66\114\250\100\216\179\160\63\27\172\143\242\170",225),Flag=llI11lI1llI("\114\222\65\159\6\13\64\21\236\16",124),Callback=ll11ll11});






do 
local lIlII1I11l=ll1lI1l1l:Toggle({Name=llI11lI1llI("\234\141\111\155\204\213\164\98\205\87\126\115\168\102\51\21\125",34),Description=llI11lI1llI("\131\86\10\116\187\97\129\32\20\109\167\41\154\161\168\248\88\230\137\241\214\17\225\185\209\219\95\175\90\51\92\1\141\51\61\65\91\196\108\220\161\86\211",228),Flag=llI11lI1llI("\156\54\136\166\157\46\214",169),Callback=ll11ll11}):Panel();
lIlII1I11l:Slider({Name=llI11lI1llI("\198\206\137\38\172\79\126\18\183\66",203),Flag=llI11lI1llI("\2\137\85\213\246",77),Min=16,Max=300,Default=60,Callback=ll11ll11});
lIlII1I11l:Segmented({Name=llI11lI1llI("\114\143\208\88\152\108\51\66\22\254\118\49",123),Description=llI11lI1llI("\9\117\28\139\120\44\6\93\192\116\198\240\25\200\22\232\189\194\147\127\150\249\194\242\126\226\29\127\38\178\131\120\61\114\34\225\38\89\35\111\235",177),Flag=llI11lI1llI("\201\246\118\207\93\90\34\177\113",71),Options={llI11lI1llI("\188\1\59\94\4\129\120\41",159),llI11lI1llI("\159\45\55\98\134\67",42)},Default=llI11lI1llI("\41\106\234\59\132\171\164\248",28),Callback=ll11ll11});







lIlII1I11l:Toggle({Name=llI11lI1llI("\136\192\238\116\250\71\45\56\163\139\59\12",70),Flag=llI11lI1llI("\161\140\247\173\94\143\248\162",0),Callback=ll11ll11});
lIlII1I11l:Slider({Name=llI11lI1llI("\18\15\149\83\228\208",60),Flag=llI11lI1llI("\139\115\13\125\86\197\91\47\20\74\211",212),Min=16,Max=300,Default=90,Callback=ll11ll11}) end;

ll1lI1l1l:Toggle({Name=llI11lI1llI("\40\117\191\57\139\46\125\113\246\51\158\152\177\239\3\226\137",246),Description=llI11lI1llI("\33\117\161\61\196\43\52\124\235\59\156",246),Flag=llI11lI1llI("\117\227\80\99\6\191",89),Callback=ll11ll11}):Panel():Slider({Name=llI11lI1llI("\215\164\195\226\7\238\90\124\36\91",69),Flag=llI11lI1llI("\75\42\170\106",92),Min=50,Max=500,Default=120,Increment=5,Callback=ll11ll11});
do 
local lIl1ll111IlIl=ll1lI1l1l:Toggle({Name=llI11lI1llI("\24\1\67\228\34\149\186\210\178\12\252\168\210",11),Description=llI11lI1llI("\136\67\148\197\242\159\28\211\120\65\69\164\98\156\227\158\54\139\40\108\16",19),Flag=llI11lI1llI("\98\14\10\167\49\142\205",150)}):Panel();
lIl1ll111IlIl:Chips({Name=llI11lI1llI("\172\200\204\162\125\219\104\107\113\177\117\57\21\115\50",53),Flag=llI11lI1llI("\237\74\96\197\175\83\177\245\191\143\20\162\109",239),Options={llI11lI1llI("\66\52\7\94\218\26",250),llI11lI1llI("\196\178\146\219",122),llI11lI1llI("\169\234\96\191",156)},Default=llI11lI1llI("\242\100\87\14\170\106",74)});
lIl1ll111IlIl:Toggle({Name=llI11lI1llI("\180\106\128\213\226\225\101\130\96\118\39\253\118\217\19\119\49",35),Flag=llI11lI1llI("\195\248\69\208\92\106\205\99\136\45\22",87)}) end;


llIIII111Illl(l11l1IllIl1l1.JumpRequest:Connect(function() 
if llllIlI111llI.infJump then 
local l1l11lIl1lI=lIl1l1II();
if l1l11lIl1lI then 
local lI1II1Il=l1l11lIl1lI.FloorMaterial == Enum.Material.Air;
l1l11lIl1lI:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1II1Il then 
l1ll1111l111l.airJump(l1l11lIl1lI,llllIlI111llI.infJumpHeight,llllIlI111llI.infJumpFlip) end end end end));





do 
local ll1IIIll=ll1lI1l1l:Toggle({Name=llI11lI1llI("\245\86\133\18\62\94\70\248\104\60\94",141),Description=llI11lI1llI("\249\99\76\49\12\209\38\234\220\141\18\248\26\123\27\12\77\171\251\150\137\65\178\26\44\15\148\26\227\202\205\209\49\199\50\21\49\163",148),Flag=llI11lI1llI("\37\16\146\88\230\193\167\201\53\211",60)}):Panel();
ll1IIIll:Slider({Name=llI11lI1llI("\126\40\8\143\85\179\199\158\30\254\77",166),Flag=llI11lI1llI("\228\17\212\114\67\33\67\175\93\18",189),Min=1,Max=5,Default=1});
ll1IIIll:Chips({Name=llI11lI1llI("\51\239\27\5\40\123\230\82\161\247\176\52\251\68\138",163),Flag=llI11lI1llI("\53\13\73\199\57\145\190\255\247\15\238\173\214",11),Options={llI11lI1llI("\87\39\254\18\82\36",146),llI11lI1llI("\74\69\50\92",208),llI11lI1llI("\50\118\57\223",129)},Default=llI11lI1llI("\194\180\135\222\90\154",122)});
ll1IIIll:Toggle({Name=llI11lI1llI("\86\245\121\199\169\168\193\66\163\133\231\212\106\158\202\204\243",216),Flag=llI11lI1llI("\61\106\160\117\6\101\68\3\144\34\21",210)});
local llllI1ll1,lI1I1lIlIIl=0,0;
llIIII111Illl(l11l1IllIl1l1.JumpRequest:Connect(function() 
local ll111llI11=lIl1l1II();
if (((not llllIlI111llI.doubleJump) or llllIlI111llI.infJump) or (not ll111llI11)) or ((os.clock() - lI1I1lIlIIl) < 0.2) then 
return  end;

if (ll111llI11.FloorMaterial == Enum.Material.Air) and (llllI1ll1 < (llllIlI111llI.extraJumps or 1)) then 
llllI1ll1=llllI1ll1 + 1;
lI1I1lIlIIl=os.clock();
ll111llI11:ChangeState(Enum.HumanoidStateType.Jumping);
l1ll1111l111l.airJump(ll111llI11,llllIlI111llI.dblJumpHeight,llllIlI111llI.dblJumpFlip) end end));


llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
local l1IlIl1l=lIl1l1II();
if ((llllI1ll1 > 0) and l1IlIl1l) and (l1IlIl1l.FloorMaterial ~= Enum.Material.Air) then 
llllI1ll1=0 end end)) end;




llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function(lIIl1l111IlIl) 
if not (llllIlI111llI.speedOn and (llllIlI111llI.speedMode == llI11lI1llI("\202\158\78\174\238\189",2))) then 
return  end;

local lIlIll1lIIIll,lIlI1l11=lIl1l1II(),l111111I1();
if ((lIlIll1lIIIll and lIlI1l11) and (lIlIll1lIIIll.MoveDirection.Magnitude > 0)) and (not llllIlI111llI.fly) then 
lIlI1l11.CFrame=lIlI1l11.CFrame + ((lIlIll1lIIIll.MoveDirection * math.max(lI1lIIIIll(llI11lI1llI("\73\118\246\79\221",199),lllIlIlII()) - lIlIll1lIIIll.WalkSpeed,0)) * lIIl1l111IlIl) end end));





local lIllIlIl11I1l=lIl11lI1I1III:Section(llI11lI1llI("\23\181\121\55\26\111",109));
local lI1llI1l1lI1,llIlllI11111I;
local ll1llI1Ill,ll1Il1l1IIllI=false,false;

local function lII111l11l1() 
if lI1llI1l1lI1 then 
lI1llI1l1lI1:Destroy();
lI1llI1l1lI1=nil end;

if llIlllI11111I then 
llIlllI11111I:Destroy();
llIlllI11111I=nil end;

local lI1lIlIl1=lIl1l1II();
if lI1lIlIl1 then 
lI1lIlIl1.PlatformStand=false end end;



local function lll1lI1II1I() 
lII111l11l1();
local lIll1l1111l,llI1lI1IllI=l111111I1(),lIl1l1II();
if (not lIll1l1111l) or (not llI1lI1IllI) then 
return  end;

if llllIlI111llI.flyMethod ~= llI11lI1llI("\129\113\202\1\33\45\219\49\94\34\15",110) then 

return  end;

lI1llI1l1lI1=lIlIII1lI11(llI11lI1llI("\25\95\120\228\66\214\225\164\48\7\170\145",198),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIll1l1111l});
llIlllI11111I=lIlIII1lI11(llI11lI1llI("\67\134\68\249\229\146\196\45",61),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIll1l1111l.CFrame,Parent=lIll1l1111l});
llI1lI1IllI.PlatformStand=true end;


local function l1I1II1l(lIIlIIII1l,lIIIlIllIl11) 
local lII1l1lIIll=lIIlIIII1l.MoveDirection;
local lIIIl1IIIIIl=Vector3.zero;
if lII1l1lIIll.Magnitude > 0 then 
local llI1lIIIII=lIIIlIllIl11.CFrame.LookVector;
local lI1Illl1lIl=Vector3.new(llI1lIIIII.X,0,llI1lIIIII.Z);
if lI1Illl1lIl.Magnitude > 0.01 then 
local ll111lII1=CFrame.lookAt(Vector3.zero,lI1Illl1lIl):VectorToObjectSpace(lII1l1lIIll);
lIIIl1IIIIIl=(lIIIlIllIl11.CFrame.RightVector * ll111lII1.X) + (lIIIlIllIl11.CFrame.LookVector * (- ll111lII1.Z)) else 

lIIIl1IIIIIl=lII1l1lIIll end end;


local l11I1l1IllI1=0;
if l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.Space) or ll1llI1Ill then 
l11I1l1IllI1=l11I1l1IllI1 + 1 end;

if l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftControl) or ll1Il1l1IIllI then 
l11I1l1IllI1=l11I1l1IllI1 - 1 end;

lIIIl1IIIIIl=lIIIl1IIIIIl + Vector3.new(0,l11I1l1IllI1,0);
if lIIIl1IIIIIl.Magnitude > 1 then 
lIIIl1IIIIIl=lIIIl1IIIIIl.Unit end;

return lIIIl1IIIIIl end;



local l1l1l1I11ll1I=lIlIII1lI11(llI11lI1llI("\202\169\148\222\94",122),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l111l1lIIl1II.Gui});








lI1lII1IlII(l1l1l1I11ll1I,12);
local function l111IlIll(lIl1111lIlIl,lllII1II) 
local lIllIIIl1II11=lIlIII1lI11(llI11lI1llI("\175\245\196\73\54\166\153\223\92\160",102),{Size=UDim2.new(0,56,0,56),Text=lIl1111lIlIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l1l1I11ll1I});
lIlI11lI(lIllIIIl1II11,llI11lI1llI("\67\222\68\145\45\22\66\9\246\7\28\91\116\254\90\140",124),llI11lI1llI("\136\210\141\1\242\187\201\223\65\226",49));
lIlI11lI(lIllIIIl1II11,llI11lI1llI("\245\26\77\201\63\163\178\200\144\37",251),llI11lI1llI("\88\43\239\26\93\60",146));
l1lll11l11I11(lIllIIIl1II11,28);
l111l1lIIl1II.Stroke(lIllIIIl1II11,llI11lI1llI("\39\128\164\208\129\11",31));
lIllIIIl1II11.InputBegan:Connect(function(ll11lIlll) 
if (ll11lIlll.UserInputType == Enum.UserInputType.Touch) or (ll11lIlll.UserInputType == Enum.UserInputType.MouseButton1) then 
lllII1II(true) end end);


lIllIIIl1II11.InputEnded:Connect(function(llIlll1III) 
if (llIlll1III.UserInputType == Enum.UserInputType.Touch) or (llIlll1III.UserInputType == Enum.UserInputType.MouseButton1) then 
lllII1II(false) end end) end;



l111IlIll(llI11lI1llI("\144\202\151",160),function(l111lllI1) 
ll1llI1Ill=l111lllI1 end);

l111IlIll(llI11lI1llI("\131\169\201",59),function(llllI11I11) 
ll1Il1l1IIllI=llllI11I11 end);



do 
local l111lIlI=lIlIII1lI11(llI11lI1llI("\172\102\7\96\122\196\124\43\30\65",212),{Size=UDim2.new(0,56,0,56),Text=llI11lI1llI("\251\224",66),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1l1l1I11ll1I});
l1lll11l11I11(l111lIlI,28);
l111l1lIIl1II.Stroke(l111lIlI,llI11lI1llI("\172\66\239\220\130\20",185));
l1ll1111l111l.boostButton=l111lIlI;
function l1ll1111l111l.paintBoost() 
l111lIlI.Text=string.format(llI11lI1llI("\180\126\168",173),llllIlI111llI.flyBoostPower or 2);
l111lIlI.BackgroundColor3=(l1ll1111l111l.boost and l111l1lIIl1II.Theme.Accent) or l111l1lIIl1II.Theme.Background;
l111lIlI.TextColor3=(l1ll1111l111l.boost and l111l1lIIl1II.Theme.OnAccent) or l111l1lIIl1II.Theme.Accent end;

l1ll1111l111l.paintBoost();
l111lIlI.MouseButton1Click:Connect(function() 
l1ll1111l111l.boost=not l1ll1111l111l.boost;
l1ll1111l111l.paintBoost() end) end;


function l1ll1111l111l.flySpeed() 
return lI1lIIIIll(llI11lI1llI("\58\135\188",170),(llllIlI111llI.flySpeed or 70) * ((l1ll1111l111l.boost and (llllIlI111llI.flyBoostPower or 2)) or 1)) end;

function l1ll1111l111l.bob(lIllIIII1I) 
if llllIlI111llI.flyBob and (lIllIIII1I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1ll1111l111l.flyTarget(l111IIl111Ill,l1I1lI1I1l,llIllII1) 
local ll1I1l111l=llllIlI111llI.flyStyle or llI11lI1llI("\8\76\77\222\119\202\30",214);
if ll1I1l111l == llI11lI1llI("\206\173\255\209\68\231\70",85) then 
return nil end;

local lll1lllI=l111IIl111Ill.Position;
local lllI1lI111lIl=l1I1lI1I1l.CFrame.LookVector;
local l1IIIl1Il1lII=Vector3.new(lllI1lI111lIl.X,0,lllI1lI111lIl.Z);
if l1IIIl1Il1lII.Magnitude < 0.01 then 
l1IIIl1Il1lII=Vector3.new(l111IIl111Ill.CFrame.LookVector.X,0,l111IIl111Ill.CFrame.LookVector.Z) end;

if l1IIIl1Il1lII.Magnitude < 0.01 then 
l1IIIl1Il1lII=Vector3.new(0,0,- 1) end;

l1IIIl1Il1lII=l1IIIl1Il1lII.Unit;
local lI1I1I1IIII=Vector3.new(llIllII1.X,0,llIllII1.Z);
if (ll1I1l111l == llI11lI1llI("\168\229\204\88\6\187\136\217\92",102)) and (llIllII1.Magnitude > 4) then 

local l1lI1IlIl11=llIllII1.Unit;
local lIIl1l1lll1=Vector3.new(0,- 1,0) - (l1lI1IlIl11 * (- l1lI1IlIl11.Y));
if lIIl1l1lll1.Magnitude < 0.1 then 
lIIl1l1lll1=l1IIIl1Il1lII - (l1lI1IlIl11 * l1IIIl1Il1lII:Dot(l1lI1IlIl11)) end;

return CFrame.lookAt(lll1lllI,lll1lllI + lIIl1l1lll1.Unit,l1lI1IlIl11) elseif ll1I1l111l == llI11lI1llI("\209\216\180\218\36\194\137\27",80) then 

local l1IllI11=CFrame.lookAt(Vector3.zero,l1IIIl1Il1lII):VectorToObjectSpace(lI1I1I1IIII);
local l1lll1IIIl1l1=math.max(llllIlI111llI.flySpeed or 70,1);
return CFrame.lookAt(lll1lllI,lll1lllI + l1IIIl1Il1lII) * CFrame.Angles(math.clamp(l1IllI11.Z / l1lll1IIIl1l1,- 1,1) * 0.35,0,(- math.clamp(l1IllI11.X / l1lll1IIIl1l1,- 1,1)) * 0.3) elseif ll1I1l111l == llI11lI1llI("\127\206\231\181",218) then 

local ll1II1II=((lI1I1I1IIII.Magnitude > 2) and lI1I1I1IIII.Unit) or l1IIIl1Il1lII;
local ll11I11l11I1=math.clamp(lI1I1I1IIII.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lll1lllI,lll1lllI + ll1II1II) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll11I11l11I1) end;

return CFrame.lookAt(lll1lllI,lll1lllI + l1IIIl1Il1lII) end;

function l1ll1111l111l.unpose(lIllIIllI11) 
if l1ll1111l111l.posed then 
l1ll1111l111l.posed=false;
lIllIIllI11.PlatformStand=false;
if lIllIIllI11.Sit then 
lIllIIllI11.Sit=false end;

local lllIIIlIl1l=l111111I1();
if lllIIIlIl1l then 
l1ll1111l111l.upright(lllIIIlIl1l) end end end;



function l1ll1111l111l.flyPose(ll1I1111I1lll,l111ll11l1,llIlll1I,lI1lllII1I,llI1l1llIIl) 
local lI11IIlIl=l1ll1111l111l.flyTarget(l111ll11l1,llIlll1I,lI1lllII1I);
if not lI11IIlIl then 
l1ll1111l111l.unpose(ll1I1111I1lll);
return  end;

local l1lllIl1lIl1=l111ll11l1.CFrame;
l111ll11l1.CFrame=CFrame.new(l1lllIl1lIl1.Position) * l1lllIl1lIl1.Rotation:Lerp(lI11IIlIl.Rotation,math.min(llI1l1llIIl * 8,1));
l1ll1111l111l.posed=true;
if llllIlI111llI.flyStyle == llI11lI1llI("\147\56\162\7\44\115",24) then 
if ll1I1111I1lll.PlatformStand then 
ll1I1111I1lll.PlatformStand=false end;

if not ll1I1111I1lll.Sit then 
ll1I1111I1lll.Sit=true end elseif not ll1I1111I1lll.PlatformStand then 


ll1I1111I1lll.PlatformStand=true end end;



do 
local lI11IIIlI11l=lIllIlIl11I1l:Toggle({Name=llI11lI1llI("\171\205\199",53),Description=(lllll1I1lIl and llI11lI1llI("\16\76\7\233\17\48\85\113\191\98\210\179\164\62\30\189\198\179\175\99\152\137\177\227\123\206\45\87\49\164\56\203\27\110\59\200\36\21\118\152\105\132\127\37\85\81\252\87\42\16\66\67\184\235",161)) or llI11lI1llI("\58\121\81\157\131\58\25\67\147\58\150\173\145\243\5\250\174\210\205\3\164\112\141\218\64\155\110\45\81\76\180\36\47\66\112\189\112\220\250\165",230),Flag=llI11lI1llI("\210\88\111",223),Keybind=Enum.KeyCode.F,Callback=function(lll1I1I1) 





l1l1l1I11ll1I.Visible=lll1I1I1 and l11l1IllIl1l1.TouchEnabled;
l1ll1111l111l.boostButton.Visible=llllIlI111llI.flyBoostBtn == true;
if lll1I1I1 then 
lll1lI1II1I() else 

lII111l11l1();
local lll1ll11=lIl1l1II();
if lll1ll11 then 
l1ll1111l111l.unpose(lll1ll11) end;

l1ll1111l111l.boost=false;
l1ll1111l111l.paintBoost();
ll1llI1Ill,ll1Il1l1IIllI=false,false end end}):Panel();



lI11IIIlI11l:Slider({Name=llI11lI1llI("\202\183\140\147\72\134\19\53\93",122),Flag=llI11lI1llI("\47\116\133\92\51\125\65\209",194),Min=10,Max=400,Default=70,Increment=5});
lI11IIIlI11l:Segmented({Name=llI11lI1llI("\78\159\214\228\229\100\204\103\78\59",36),Description=llI11lI1llI("\90\62\25\92\216\31\130\169\153\137\8\251\160\136\250\74\232\67\108\45\76\198\50\15\9\1\243\26\81\24\103\253\77\201\244\176\47\243\164\220\185\187\99\223\218\188\211\118\156\99\68\17\175\99\212\160\111\55\206\111\100\57\9\144\63\187\193\156\91\197\70\127\13",250),Flag=llI11lI1llI("\23\35\124\160\73\232\198\184\214",43),Options={llI11lI1llI("\215\12\204\111\65\2\66\187",189),llI11lI1llI("\96\185\189\236\210\179\52\164\20\61\118",243)},Default=llI11lI1llI("\55\90\25\146\95\229\234\158",59),Callback=function() 






if llllIlI111llI.fly then 
lll1lI1II1I() end end});



lI11IIIlI11l:Chips({Name=llI11lI1llI("\33\40\92\8\245",160),Flag=llI11lI1llI("\151\163\252\62\216\101\66\50",171),Options={llI11lI1llI("\62\93\47\1\244\87\246",165),llI11lI1llI("\105\115\227\79\203\255\168\39\251",199),llI11lI1llI("\170\220\205\49\119\1\58\130",114),llI11lI1llI("\203\18\93\52\109\245",164),llI11lI1llI("\111\254\215\133",202)},Default=llI11lI1llI("\78\45\127\81\196\103\198",213),Callback=function() 
local l1ll1l1lIll=lIl1l1II();
if l1ll1l1lIll then 
l1ll1111l111l.unpose(l1ll1l1lIll) end end});


lI11IIIlI11l:Toggle({Name=llI11lI1llI("\25\0\83\232\62\220\172\216\240",11),Flag=llI11lI1llI("\39\69\153\2\13\73",125)});
lI11IIIlI11l:Toggle({Name=llI11lI1llI("\176\105\134\214\182\174\105\215\117\107\58\179",35),Flag=llI11lI1llI("\186\7\60\65\132\73\245\212\171\204\50",42),Callback=function(ll1I1111) 
l1ll1111l111l.boostButton.Visible=ll1I1111;
if not ll1I1111 then 
l1ll1111l111l.boost=false end;

l1ll1111l111l.paintBoost() end});

lI11IIIlI11l:Slider({Name=llI11lI1llI("\255\158\225\193\179\94\165\132\214\108\178",101),Flag=llI11lI1llI("\68\96\12\150\79\164\244\168\176\6\183\2\75",240),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llI11lI1llI("\245",85),Callback=function() 
l1ll1111l111l.paintBoost() end}) end;



local lIllll11l=Vector3.zero;
llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function(lIlII1lIl1) 
if not llllIlI111llI.fly then 
lIllll11l=Vector3.zero;
return  end;

local l1l1IIll1II,lII1lllIlll=lIl1l1II(),workspace.CurrentCamera;
if (not l1l1IIll1II) or (not lII1lllIlll) then 
return  end;

if llllIlI111llI.flyMethod ~= llI11lI1llI("\66\230\68\254\185\186\48\228\183\142\246",200) then 
local l1IlII1lllIIl=l111111I1();
if l1IlII1lllIIl then 

lIllll11l=lIllll11l:Lerp(l1I1II1l(l1l1IIll1II,lII1lllIlll) * l1ll1111l111l.flySpeed(),math.min(lIlII1lIl1 * 12,1));
l1IlII1lllIIl.AssemblyLinearVelocity=lIllll11l + l1ll1111l111l.bob(lIllll11l);
l1ll1111l111l.flyPose(l1l1IIll1II,l1IlII1lllIIl,lII1lllIlll,lIllll11l,lIlII1lIl1) end;

return  end;

if not (lI1llI1l1lI1 and lI1llI1l1lI1.Parent) then 
lll1lI1II1I();
if not lI1llI1l1lI1 then 
return  end end;


local l11l1IlI=l1I1II1l(l1l1IIll1II,lII1lllIlll) * l1ll1111l111l.flySpeed();
lI1llI1l1lI1.Velocity=l11l1IlI + l1ll1111l111l.bob(l11l1IlI);
local l1IllI1I=l111111I1();
llIlllI11111I.CFrame=(l1IllI1I and l1ll1111l111l.flyTarget(l1IllI1I,lII1lllIlll,l11l1IlI)) or lII1lllIlll.CFrame end));




local llll11I1lll=lIl11lI1I1III:Section(llI11lI1llI("\49\87\12\142\85\239\237",59));
local lIIIl11l1II={};
local function lll11I1I11() 
for lIll1I1l111l,llI1lIIl11I11 in pairs(lIIIl11l1II) do 
if lIll1I1l111l.Parent then 
lIll1I1l111l.CanCollide=llI1lIIl11I11 end end;


lIIIl11l1II={} end;


llll11I1lll:Toggle({Name=llI11lI1llI("\77\177\13\84\40\112",174),Description=llI11lI1llI("\102\14\155\97\154\224\149\222\199\38\104\12\72\150\57\131\173\140",76),Flag=llI11lI1llI("\116\12\93\182\76\233",225),Keybind=Enum.KeyCode.N,Callback=function(l1IIlIl1I) 





if not l1IIlIl1I then 
lll11I1I11() end end}):Panel():Toggle({Name=llI11lI1llI("\22\116\11\34\199\56\153\164\238\27",133),Flag=llI11lI1llI("\239\80\196\22\163\148\235\144\119\140\173",252),Default=true});



llIIII111Illl(l1Il11I11l1I.Stepped:Connect(function() 
if not llllIlI111llI.noclip then 
return  end;

local l1I1II1lI=lll11ll1l.Character;
if not l1I1II1lI then 
return  end;

for ll11I11IIl1l,lIIlI1I1lI1l in ipairs(l1I1II1lI:GetDescendants()) do 
if lIIlI1I1lI1l:IsA(llI11lI1llI("\136\151\112\223\89\70\47\177",55)) and lIIlI1I1lI1l.CanCollide then 
if lIIIl11l1II[lIIlI1I1lI1l] == nil then 
lIIIl11l1II[lIIlI1I1lI1l]=true end;

lIIlI1I1lI1l.CanCollide=false end end;



local lIl11l111l=l1I1II1lI:FindFirstChild(llI11lI1llI("\12\145\171\174\244\17\232\153\200\201\92\254\137\150\223\65",47));
local lIIllI11lII1l=l1I1II1lI:FindFirstChildOfClass(llI11lI1llI("\119\3\176\146\199\94\161\28",121));
if (((llllIlI111llI.noclipFloor ~= false) and lIl11l111l) and lIIllI11lII1l) and (not llllIlI111llI.fly) then 
local lI111lII=lIl11l111l.AssemblyLinearVelocity;
if (lI111lII.Y < (- 2)) and (not l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1ll1111l111l.floorParams=l1ll1111l111l.floorParams or RaycastParams.new();
l1ll1111l111l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1111l111l.floorParams.FilterDescendantsInstances={l1I1II1lI,workspace.CurrentCamera};
local l11I1I1lI=lIIllI11lII1l.HipHeight + (lIl11l111l.Size.Y / 2);
local lI1l1lI1l=workspace:Raycast(lIl11l111l.Position + Vector3.new(0,2,0),Vector3.new(0,- (l11I1I1lI + 3),0),l1ll1111l111l.floorParams);
if lI1l1lI1l and lI1l1lI1l.Instance.CanCollide then 
lIl11l111l.AssemblyLinearVelocity=Vector3.new(lI111lII.X,0,lI111lII.Z);
local llI1lI11l=lI1l1lI1l.Position.Y + l11I1I1lI;
if lIl11l111l.Position.Y < llI1lI11l then 
lIl11l111l.CFrame=lIl11l111l.CFrame + Vector3.new(0,llI1lI11l - lIl11l111l.Position.Y,0) end end end end end));






llll11I1lll:Toggle({Name=llI11lI1llI("\144\155\45\28\126\29\164\16\89\33\122\228\80\250",126),Description=llI11lI1llI("\85\250\69\244\185\163\55\247\242\143\233\173\84\158\197\236\146\28\220\120\94\73\239\77\196\234\213\36\213\63\116\124\20\129\37\199\222\150\18\215\21\111\69\67\162\186\225\133\164\32\240\21\40\100\132",200),Flag=llI11lI1llI("\10\83\95\116\254\90\252\212\191",181),Callback=function(ll1llIll) 




workspace.Gravity=(ll1llIll and (llllIlI111llI.gravity or lllIllll1lIl.gravity)) or lllIllll1lIl.gravity end}):Panel():Slider({Name=llI11lI1llI("\237\161\239\60\220\157\255",81),Flag=llI11lI1llI("\183\43\177\1\32\115\150",24),Min=0,Max=400,Default=math.floor(lllIllll1lIl.gravity),Callback=function(lIlllI111IIll) 








if llllIlI111llI.gravityOn then 
workspace.Gravity=lIlllI111IIll end end});



llll11I1lll:Toggle({Name=llI11lI1llI("\72\54\200\38\46\46\11\156\40",130),Description=llI11lI1llI("\196\161\130\236\234\119\158\216\234\148\98\217\98\7\52\163\36\221\233\122\122\216\32\81\54\70\156\44\255\151\153\29\209\20\123\30\90",255),Flag=llI11lI1llI("\89\173\203\189\174\30\161\123",20)}):Panel():Chips({Name=llI11lI1llI("\120\166\251\196\133\4\248\13\32\28\140\26\235\208",4),Flag=llI11lI1llI("\43\93\26\131\67\38\79\78\251\105",177),Options={llI11lI1llI("\124\216\131\35\73\84\255\45\150",248),llI11lI1llI("\14\97\15\37\137",133),llI11lI1llI("\34\78\193\47\158\244\206\156\7\231",12)},Default=llI11lI1llI("\255\47\141\188\145\227\20\248\191",30)});
llll11I1lll:Toggle({Name=llI11lI1llI("\53\252\91\109\11\181\4\180\227\129\158\12\167\23\88\9",222),Description=llI11lI1llI("\160\20\54\120\232\118\239\223\172\168\37\209\211\248\216\164\31\174",26),Flag=llI11lI1llI("\215\253\160\200\22\185",235),Callback=function(lII11I1I) 




local lI11lI1l=l111111I1();
if lI11lI1l then 
lI11lI1l.Anchored=lII11I1I end end});




local lIll1l11;
llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
if not llllIlI111llI.antiVoid then 
return  end;

local lI11ll11l1lIl,l1lI11IlIIII1=lIl1l1II(),l111111I1();
if (not lI11ll11l1lIl) or (not l1lI11IlIIII1) then 
return  end;

if lI11ll11l1lIl.FloorMaterial ~= Enum.Material.Air then 
lIll1l11=l1lI11IlIIII1.CFrame elseif lIll1l11 and (l1lI11IlIIII1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1lI11IlIIII1.AssemblyLinearVelocity=Vector3.zero;
local lIl11IIl1I11=lIll1l11 + Vector3.new(0,4,0);
if (llllIlI111llI.antiVoidTo == llI11lI1llI("\25\82\24\143\113\105\85\90\192\114",177)) and l1ll1111l111l.quickSpot then 
lIl11IIl1I11=l1ll1111l111l.quickSpot elseif llllIlI111llI.antiVoidTo == llI11lI1llI("\215\84\103\248\180",239) then 

local lI1I1llI=lll11ll1l.RespawnLocation or workspace:FindFirstChildWhichIsA(llI11lI1llI("\33\246\8\82\44\66\228\65\224\235\188\50\242",163),true);
if lI1I1llI then 
lIl11IIl1I11=lI1I1llI.CFrame + Vector3.new(0,5,0) end end;


l1lI11IlIIII1.CFrame=lIl11IIl1I11;
l111l1lIIl1II:Notify({Title=llI11lI1llI("\217\13\43\93\53\231\71\214\245",180),Content=llI11lI1llI("\218\169\121\152\219\188\212\124\211\126\11\67\137\103\197\235\41\55\210\111\112\55\8\156\40\187\210\129\20\195\88\116\87",18),Type=llI11lI1llI("\136\209\147\18",187)}) end end));



llll11I1lll:Button({Name=llI11lI1llI("\11\109\170\77\22\123\92\101\159\35\4\81\234\37\146\165\187",210),Description=llI11lI1llI("\129\139\45\24\112\7\234\4\11\57\99\248\4\244\245\190\49\251\14\129\238\181\20\166\201\181\220\14\192\114\67\15\154\96\217",126),Action=llI11lI1llI("\29\131\43\17\124\242\48",9),Callback=function() 




local lIIIIlI11lIl,lII1lII1II1l=l111111I1(),lIl1l1II();
if (not lIIIIlI11lIl) or (not lII1lII1II1l) then 
return  end;

local l111Il111l1=lIIIIlI11lIl.CFrame;
lII1lII1II1l.Health=0;
local llIl1IIII1=lll11ll1l.CharacterAdded:Wait();
local lll11l1ll1I=llIl1IIII1:WaitForChild(llI11lI1llI("\19\69\113\252\122\220\228\175\1\1\177\156\193\145\118\131",198),10);
if lll11l1ll1I then 
task.wait(0.2);
lll11l1ll1I.CFrame=l111Il111l1 end end});



llll11I1lll:Button({Name=llI11lI1llI("\207\180\221\247\83\190\82\121\32\95\137\52\27",69),Action=llI11lI1llI("\144\83\138\208\166",19),Callback=function() 



l11lIl1IlI.gravityOn:Set(false);
l11lIl1IlI.gravity:Set(math.floor(lllIllll1lIl.gravity)) end});





local l11I1l11Il;
do 
local lIllllI1lI=lIl11lI1I1III:Section(llI11lI1llI("\56\73\58\0\230\77",165));
local function l1lIIII1II11() 
if l11I1l11Il then 
l11I1l11Il:Destroy();
l11I1l11Il=nil end end;


lIllllI1lI:Toggle({Name=llI11lI1llI("\201\26\93\100\127\224\84\228",164),Description=llI11lI1llI("\202\142\204\4\170\21\84\8\138\92\226\253\193\198\56\200\116\2\124\168\58\151\168\249\51\215\113\93\35\16\162\82\14\116\236\57\140\34\41\59\236\48\130\193\225\249\27\242\219\248\221\75\17\253\205\227\92\162\26\59\17\105\139\98\57\0\68\200\109\196\21\79",22),Flag=llI11lI1llI("\235\223\177\45\168\139\246",119),Callback=function(llll1IIIl1l) 




l1lIIII1II11();
if llll1IIIl1l then 
local l1III1lIII111=l111111I1();
if not l1III1lIII111 then 
return  end;

local lI1lll11I=llllIlI111llI.airSize or 8;
l11I1l11Il=lIlIII1lI11(llI11lI1llI("\235\177\142\9",38),{Name=lI1I1Il11l1:GenerateGUID(false),Size=Vector3.new(lI1lll11I,1,lI1lll11I),Anchored=true,Transparency=(llllIlI111llI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l111l1lIIl1II.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1III1lIII111.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1ll1111l111l.airPad.Visible=llll1IIIl1l and (llllIlI111llI.airPad == true) end});


do 

local llI111lIl=lIlIII1lI11(llI11lI1llI("\92\17\95\183\64",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l111l1lIIl1II.Gui});
lI1lII1IlII(llI111lIl,12);
l1ll1111l111l.airPad=llI111lIl;
for lI1111llI1I,l1I11lII in ipairs({{llI11lI1llI("\154\21\77",84),3},{llI11lI1llI("\219\254\80",178),- 3}}) do 
local lIII11ll1lI=lIlIII1lI11(llI11lI1llI("\235\147\37\7\107\196\60\140\165\221",249),{Size=UDim2.new(0,56,0,56),Text=l1I11lII[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llI111lIl});
lIlI11lI(lIII11ll1lI,llI11lI1llI("\14\250\214\152\28\196\89\101\23\76\111\176\255\135\166\86",186),llI11lI1llI("\128\141\246\159\103\153\200\201\238\109",16));
lIlI11lI(lIII11ll1lI,llI11lI1llI("\59\163\21\55\58\142\84\231\232\208",41),llI11lI1llI("\225\74\227\66\151\195",104));
l1lll11l11I11(lIII11ll1lI,28);
l111l1lIIl1II.Stroke(lIII11ll1lI,llI11lI1llI("\142\229\156\189\12\187",5));
local ll1lIlIl=lIlIII1lI11(llI11lI1llI("\22\215\125\155\224\172\81",238),{Parent=lIII11ll1lI});
lIII11ll1lI.MouseButton1Click:Connect(function() 
l111l1lIIl1II.Press(ll1lIlIl);
if l11I1l11Il then 
l11I1l11Il.CFrame=l11I1l11Il.CFrame + Vector3.new(0,l1I11lII[2],0) end end) end;



local lII11IlII=l11lIl1IlI.airWalk:Panel();
lII11IlII:Slider({Name=llI11lI1llI("\23\181\127\63\0\59\53\219\7\84",109),Flag=llI11lI1llI("\41\218\157\215\33\187\29",100),Min=4,Max=40,Default=8,Suffix=llI11lI1llI("\194\101\237",51),Callback=function(l1Il1I11) 
if l11I1l11Il then 
l11I1l11Il.Size=Vector3.new(l1Il1I11,1,l1Il1I11) end end});


lII11IlII:Toggle({Name=llI11lI1llI("\114\151\218\74\220\56\54\66\66\240\117\58\93\108",123),Flag=llI11lI1llI("\5\173\148\252\146\113\150",15),Callback=function(l11l11l11l1l) 
if l11I1l11Il then 
l11I1l11Il.Transparency=(l11l11l11l1l and 0.6) or 1 end end});


lII11IlII:Toggle({Name=llI11lI1llI("\61\227\239\139\136\69\247\88\111\159\69\143\62\16\66\18\235",68),Flag=llI11lI1llI("\195\63\43\69\19\58",115),Callback=function(llll1IlIIlIl) 
llI111lIl.Visible=llll1IlIIlIl and (llllIlI111llI.airWalk == true) end});

l111l1lIIl1II:OnUnload(function() 
llI111lIl:Destroy() end) end;


llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
if not l11I1l11Il then 
return  end;

local llI1Il1I11Il=l111111I1();
if llI1Il1I11Il then 
local lIIIlIll=l11I1l11Il.Position.Y;
if l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftControl) or ll1Il1l1IIllI then 
lIIIlIll=lIIIlIll - 0.4 end;

l11I1l11Il.CFrame=CFrame.new(llI1Il1I11Il.Position.X,lIIIlIll,llI1Il1I11Il.Position.Z) end end));



l111l1lIIl1II:OnUnload(function() 
l1lIIII1II11();
if llllIlI111llI.autoSprint then 
pcall(function() 
game:GetService(llI11lI1llI("\108\42\108\142\112\24\122\115\209\134\40\7\100\208\38\153\173\214\156",193)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l111l1lIIl1II.IsTouch then 
lIllllI1lI:Toggle({Name=llI11lI1llI("\92\36\90\125\135\109\197\249\168\199\20",197),Description=llI11lI1llI("\149\254\130\182\20\254\38\35\104\143\84\160\196\132\196\98\202\128\19\39\164\78\177\179\240\109\240\99\66\41\111\156\73\81\97\92\103\173\61\2\71\253",5),Flag=llI11lI1llI("\10\117\184\34\183\51\47\114\237\42",246),Callback=function(l1lI1IIl1ll) 
pcall(function() 
game:GetService(llI11lI1llI("\87\118\39\169\105\205\18\78\44\198\12\65\31\31\149\83\246\202\151",91)):SendKeyEvent(l1lI1IIl1ll,Enum.KeyCode.LeftShift,false,game) end);

ll11ll11() end}) end end;






do 
local lI1IIIIIl1Il=lIl11lI1I1III:Section(llI11lI1llI("\78\57\216\40\102\44\23",130));
local function l11IlllllII(lIl1II1l1IlI1,l111IIl1Il1lI,lI1lIll1Il1) 
local lll11llIlI111=lIlIII1lI11(llI11lI1llI("\112\200\114\211",232),{Name=lI1I1Il11l1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIl1II1l1IlI1,Size=l111IIl1Il1lI,CFrame=lI1lIll1Il1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lll11llIlI111 end;



local lIlIll11l1,llIl1l11I,lIllI11Il1=nil,nil,0;
local function lI1Illl1I1I11(l1I111l1ll1l) 
local lIllI1111l,llI111111IlI=l111111I1(),lIl1l1II();
if (not lIllI1111l) or (not llI111111IlI) then 
return  end;

local ll11II1I=lIllI1111l.Position - Vector3.new(0,(llI111111IlI.HipHeight + (lIllI1111l.Size.Y / 2)) - 0.2,0);
local ll11I1111=CFrame.new(ll11II1I) * CFrame.Angles(0,0,math.rad(90));
local lI1lI11Ill1l1=((l1I111l1ll1l == llI11lI1llI("\48",12)) and ((l11lIl1IlI.portalColorA and l11lIl1IlI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l11lIl1IlI.portalColorB and l11lIl1IlI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1I111l1ll1l == llI11lI1llI("\142",137) then 
if lIlIll11l1 then 
lIlIll11l1:Destroy() end;

lIlIll11l1=l11IlllllII(lI1lI11Ill1l1,Vector3.new(0.4,7,7),ll11I1111);
lIlIll11l1.Shape=Enum.PartType.Cylinder else 

if llIl1l11I then 
llIl1l11I:Destroy() end;

llIl1l11I=l11IlllllII(lI1lI11Ill1l1,Vector3.new(0.4,7,7),ll11I1111);
llIl1l11I.Shape=Enum.PartType.Cylinder end;

lIllI11Il1=os.clock() + 1.5;
l111l1lIIl1II:Notify({Title=llI11lI1llI("\137\231\62\203\146\228\148",82) .. l1I111l1ll1l,Content=((lIlIll11l1 and llIl1l11I) and llI11lI1llI("\141\9\185\139\185\113\183\26\78\34\114\137\37\24\100\95\159\131\45\93\9\230\41\148\161\147\135\4\225\166\134\197\65\227\3",137)) or llI11lI1llI("\117\63\11\221\68\255\204\136\22\174\74\96\20\240\75\163\227\133\158\77\180\12\79\15\130\82\160",166),Type=llI11lI1llI("\73\199\102\200",232)}) end;

do 
local lIlll1l1l11I1=lI1IIIIIl1Il:Button({Name=llI11lI1llI("\89\52\221\44\102\120\20\154\62\239\212\159\91\247",130),Description=llI11lI1llI("\54\152\163\218\202\30\254\191\222\247\79\186\94\111\216\87\129\100\31\64\15\190\18\41\91\104\247",31),Action=llI11lI1llI("\65\245\49\243\215",45),Callback=function() 
lI1Illl1I1I11(llI11lI1llI("\82",190)) end}):Panel();

lIlll1l1l11I1:ColorPicker({Name=llI11lI1llI("\216\28\93\48\105\237\24\206\129\188\40\246\69\118",164),Flag=llI11lI1llI("\51\241\92\140\224\172\119\168\215\191\142\60",238),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIlIll11l1 then 
lIlIll11l1.Color=l11lIl1IlI.portalColorA:GetColor() end end});


lIlll1l1l11I1:ColorPicker({Name=llI11lI1llI("\44\164\151\215\106\170\70\2\105\123\147\99\44\106",138),Flag=llI11lI1llI("\122\28\92\94\180\229\165\133\3\169\31\1",241),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llIl1l11I then 
llIl1l11I.Color=l11lIl1IlI.portalColorB:GetColor() end end}) end;



lI1IIIIIl1Il:Button({Name=llI11lI1llI("\125\13\159\161\50\206\53\52\99\237\49\252\146\153",245),Description=llI11lI1llI("\110\45\166\116\205\225\45\44\215\49\75\53\20\209\63\247\212\157\18\170\67\123\8\12\91\167\238\138\140\79\248\56\32\19\140\26\227\202\153\211\120\198\118\0\48\180\26\223\165\224\55\192\111\89\45\44\188\92\79\112\160\36\216\32\21\119\226\40",92),Action=llI11lI1llI("\17\69\129\35\7",125),Callback=function() 
lI1Illl1I1I11(llI11lI1llI("\154",244)) end});



local l11lIIl1IIl1I={};
do 
local l1llIlIIl=lI1IIIIIl1Il:Button({Name=llI11lI1llI("\18\218\24\86\55\94\145\71\252\223\197\61\237\88",147),Description=llI11lI1llI("\139\147\158\11\241\233\210\194\78\242\13\111\216\84\150\43\50\70\13\186\28\54\67\58\246\120\201\252\233\37\0\189\202\242\167\120",49),Action=llI11lI1llI("\57\84\189\76\6",226),Callback=function() 
local llI1IIlI,llllIIIl1II1l=l111111I1(),lIl1l1II();
if (not llI1IIlI) or (not llllIIIl1II1l) then 
return  end;

local lIllI1l1II1=(llI1IIlI.Position.Y - llllIIIl1II1l.HipHeight) - (llI1IIlI.Size.Y / 2);
local l11I11I1l=llllIlI111llI.padSize or 6;
table.insert(l11lIIl1IIl1I,l11IlllllII((l11lIl1IlI.padColor and l11lIl1IlI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l11I11I1l,0.4,l11I11I1l),CFrame.new(llI1IIlI.Position.X,lIllI1l1II1 + 0.2,llI1IIlI.Position.Z) + (llI1IIlI.CFrame.LookVector * ((l11I11I1l / 2) + 4)))) end}):Panel();

l1llIlIIl:Slider({Name=llI11lI1llI("\56\41\72\20\176\107\54\72\48\233\127\192\236\181",160),Flag=llI11lI1llI("\3\239\90\88\30\167\65\165",222),Min=40,Max=300,Default=120});
l1llIlIIl:Slider({Name=llI11lI1llI("\172\42\1\3\248\47\156\165",10),Flag=llI11lI1llI("\32\184\52\164\160\253\10",152),Min=3,Max=20,Default=6,Suffix=llI11lI1llI("\237\242\170",21)});
l1llIlIIl:ColorPicker({Name=llI11lI1llI("\242\237\145\116\195\36\107\51\18",112),Flag=llI11lI1llI("\82\109\17\151\79\167\232\174",240),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIl1l11Illl,l1Il1l11I1I1 in ipairs(l11lIIl1IIl1I) do 
l1Il1l11I1I1.Color=l11lIl1IlI.padColor:GetColor() end end}) end;



lI1IIIIIl1Il:Button({Name=llI11lI1llI("\14\142\168\236\29\195\38\71\8\92\187\74\23\139",170),Description=llI11lI1llI("\137\154\102\219\123\84\125\181\107\214\242\110\54\205\97\92\52\2\211\32\236\218\157\85\196\85\114\12",55),Action=llI11lI1llI("\50\35\96\140\94",43),Danger=true,Callback=function() 
for llI1II1l1IIl,lll1lll11Il in ipairs(l11lIIl1IIl1I) do 
lll1lll11Il:Destroy() end;

l11lIIl1IIl1I={};
if lIlIll11l1 then 
lIlIll11l1:Destroy() end;

if llIl1l11I then 
llIl1l11I:Destroy() end;

lIlIll11l1,llIl1l11I=nil,nil end});



do 
local llIIIIlIIl=lI1IIIIIl1Il:Toggle({Name=llI11lI1llI("\70\205\70\138\58\8\72",124),Description=(lllll1I1lIl and llI11lI1llI("\61\89\172\15\2\216\179\52\128\23\117\124\233\118\228\223\182\238\108\203\156\168\199\178\21\165\130\131\127\169\70\41\61",226)) or llI11lI1llI("\2\242\90\211\226\172\93\164\208\240\157\93\195\114\65\7\211\97\204\168\131\63\203\49\43\20\3\205\55\148\212\149\4\158\122\119\65\73\160",238),Flag=llI11lI1llI("\179\102\87\47\122\162\84",191)}):Panel();
llIIIIlIIl:Chips({Name=llI11lI1llI("\63\143\172\255\126",154),Flag=llI11lI1llI("\115\38\23\111\58\226\20\126\62\15\239\95",127),Options={llI11lI1llI("\90\6\66\70",241),llI11lI1llI("\183\51\15\65\29",143)},Default=llI11lI1llI("\232\54\83\56",148)});
llIIIIlIIl:Slider({Name=llI11lI1llI("\51\203\98\116\65\83\160\85\254\158\187\41\188",206),Flag=llI11lI1llI("\149\116\136\213\178\226\110\242\116\115\57",35),Min=40,Max=250,Default=110});
llIIIIlIIl:ColorPicker({Name=llI11lI1llI("\32\51\85\1\176\120\56\64\127\235",160),Flag=llI11lI1llI("\246\221\132\61\252\80\107\52\189\74\166\247",203),Default=Color3.fromRGB(61,220,151)}) end;

local lII1lIlI1l11l,lII11Ill1l,ll1IlIll,llllll11lII1,l11Il1l11I;
local function lIIllIIIIl1l() 
llllll11lII1=nil;
if l11Il1l11I then 
l11Il1l11I:Destroy();
l11Il1l11I=nil end;

for l1111IlI1,l1IIIII1llI in ipairs({lII1lIlI1l11l,lII11Ill1l,ll1IlIll}) do 
if l1IIIII1llI then 
l1IIIII1llI:Destroy() end end;


lII1lIlI1l11l,lII11Ill1l,ll1IlIll=nil,nil,nil end;

local function l1lIlIlllI1I1(l1l1lIIIlI) 
local lI1ll111,l1111IlllI=workspace.CurrentCamera,l111111I1();
if (not lI1ll111) or (not l1111IlllI) then 
return  end;

local l1Il11IllI=lI1ll111:ViewportPointToRay(l1l1lIIIlI.X,l1l1lIIIlI.Y);
local lI1IIl11111l=RaycastParams.new();
lI1IIl11111l.FilterType=Enum.RaycastFilterType.Exclude;
lI1IIl11111l.FilterDescendantsInstances={lll11ll1l.Character,lI1ll111};
local ll1llIIl=workspace:Raycast(l1Il11IllI.Origin,l1Il11IllI.Direction * 300,lI1IIl11111l);
if not ll1llIIl then 
return  end;

lIIllIIIIl1l();
local l11lIl1IIlIII=l11IlllllII(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll1llIIl.Position));
local l1II1I111I1l1=lIlIII1lI11(llI11lI1llI("\56\92\88\190\240\128\185\0\178\31",242),{Parent=l11lIl1IIlIII});
lII11Ill1l=lIlIII1lI11(llI11lI1llI("\16\173\100\49\17\115\43\215\19\69",109),{Name=lI1I1Il11l1:GenerateGUID(false),Parent=l1111IlllI});
lII1lIlI1l11l=lIlIII1lI11(llI11lI1llI("\144\153\228\169",0),{Attachment0=lII11Ill1l,Attachment1=l1II1I111I1l1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l11lIl1IlI.grappleColor and l11lIl1IlI.grappleColor:GetColor()) or l111l1lIIl1II.Theme.Accent),LightEmission=1,Parent=l11lIl1IIlIII});
ll1IlIll=l11lIl1IIlIII;
if llllIlI111llI.grappleStyle == llI11lI1llI("\120\55\101\227\67",182) then 

l11Il1l11I=lIlIII1lI11(llI11lI1llI("\249\175\252\104\231\108\115\40\183\108\207\17\111\52",54),{Attachment0=lII11Ill1l,Attachment1=l1II1I111I1l1,Length=math.max((ll1llIIl.Position - l1111IlllI.Position).Magnitude * 0.85,4),Visible=false,Parent=l11lIl1IIlIII}) else 

llllll11lII1=ll1llIIl.Position end end;


llIIII111Illl(l11l1IllIl1l1.JumpRequest:Connect(function() 
if l11Il1l11I then 
lIIllIIIIl1l() end end));


llIIII111Illl(l11l1IllIl1l1.TouchTap:Connect(function(lIlllIlI11II1,l1II1ll1I) 
if (llllIlI111llI.grapple and (not l1II1ll1I)) and lIlllIlI11II1[1] then 
l1lIlIlllI1I1(lIlllIlI11II1[1] + l1Il11Il:GetGuiInset()) end end));


llIIII111Illl(l11l1IllIl1l1.InputBegan:Connect(function(ll1l11IIl,lIlI1lllI11l1) 
if ((llllIlI111llI.grapple and (not lIlI1lllI11l1)) and (ll1l11IIl.UserInputType == Enum.UserInputType.MouseButton1)) and l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1lIlIlllI1I1(l11l1IllIl1l1:GetMouseLocation()) end end));



llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
local lIlI11IllIlII=l111111I1();
if not lIlI11IllIlII then 
return  end;


if (lIlIll11l1 and llIl1l11I) and (os.clock() > lIllI11Il1) then 
local function lI1llIlll111(lII1lIIII1) 
return (lII1lIIII1.Position - lIlI11IllIlII.Position).Magnitude < 4.5 end;

local lIl1IllII=(lI1llIlll111(lIlIll11l1) and llIl1l11I) or (lI1llIlll111(llIl1l11I) and lIlIll11l1);
if lIl1IllII then 
lIllI11Il1=os.clock() + 1.5;
lIlI11IllIlII.CFrame=CFrame.new(lIl1IllII.Position + Vector3.new(0,3.5,0)) * lIlI11IllIlII.CFrame.Rotation end end;



for l11Il11lIlI1,l1I11111I1I1 in ipairs(l11lIIl1IIl1I) do 
local llll1I1lIlIl=lIlI11IllIlII.Position - l1I11111I1I1.Position;
local l1lI1lIl=(l1I11111I1I1.Size.X / 2) + 0.5;
if ((((math.abs(llll1I1lIlIl.X) < l1lI1lIl) and (math.abs(llll1I1lIlIl.Z) < l1lI1lIl)) and (llll1I1lIlIl.Y > 0)) and (llll1I1lIlIl.Y < 5)) and (lIlI11IllIlII.AssemblyLinearVelocity.Y < 20) then 
local lI1lII1IlI=lIlI11IllIlII.AssemblyLinearVelocity;
lIlI11IllIlII.AssemblyLinearVelocity=Vector3.new(lI1lII1IlI.X,llllIlI111llI.padPower or 120,lI1lII1IlI.Z) end end;



if llllll11lII1 then 
local lI1lIl1l=llllll11lII1 - lIlI11IllIlII.Position;
if (lI1lIl1l.Magnitude < 5) or (not llllIlI111llI.grapple) then 
lIIllIIIIl1l() else 

lIlI11IllIlII.AssemblyLinearVelocity=lI1lIl1l.Unit * math.min(llllIlI111llI.grapplePull or 110,30 + (lI1lIl1l.Magnitude * 1.5)) end end end));



l111l1lIIl1II:OnUnload(function() 
lIIllIIIIl1l();
for lIl1I11IlI,lIllI111lI in ipairs(l11lIIl1IIl1I) do 
lIllI111lI:Destroy() end;

if lIlIll11l1 then 
lIlIll11l1:Destroy() end;

if llIl1l11I then 
llIl1l11I:Destroy() end end) end;






do 
local l1l1lIIIl=lIl11lI1I1III:Section(llI11lI1llI("\19\133\170\164\243\16\230",47));
do 
local lIllI11l111I=l1l1lIIIl:Toggle({Name=llI11lI1llI("\165\103\133\206\226\225\101\130\118\126\33\184\110",35),Description=llI11lI1llI("\200\119\201\246\187\113\9\187\158\224\238\102\156\194\163\170\124\201\97\74\61\225\127\218\21\118\48\222\101\95\57\8\223\79\242\198",217),Flag=llI11lI1llI("\42\112\26\55\149\9\148\167\234",133)}):Panel();
lIllI11l111I:Toggle({Name=llI11lI1llI("\160\26\35\114\187\34\249\223",26),Flag=llI11lI1llI("\214\30\65\216\14\128\191\209\131",251)});
lIllI11l111I:Toggle({Name=llI11lI1llI("\73\86\223\107\42\31\13\208\18\146\179\220\158",231),Flag=llI11lI1llI("\141\167\39\143\11\4\125\249\53\231\222",7)});
local l1IIIIl1=l1l1lIIIl:Toggle({Name=llI11lI1llI("\28\100\26\61\199\41\148\167\234",133),Description=llI11lI1llI("\154\234\114\218\105\20\42\109\164\88\6\106\175\97\143\39\4\109\226\122\158\172\168\188\27\226\146\241\202\80\168\185\144\204\82\185\86\116\83\3\200\103\39\81\69\195\56\193\228\90\195\31\174",172),Flag=llI11lI1llI("\75\99\215\117\254\230\81\206",215),Keybind=Enum.KeyCode.V}):Panel();
l1IIIIl1:Slider({Name=llI11lI1llI("\68\207\114\67\113\67\180\82\14\100",190),Flag=llI11lI1llI("\10\117\184\34\179\34\49\112\208\46\139\221\165",246),Min=0,Max=120,Default=0,Suffix=llI11lI1llI("\191\101\201\188\186",217)});
l1IIIIl1:Toggle({Name=llI11lI1llI("\162\187\234\29\140\125\90\119\69\167\69\9\113",171),Flag=llI11lI1llI("\120\61\248\16\100\41\24\238\111\255\202\147",146)}) end;

local l1IIIllIIll1I;
local lII11Ill111l=RaycastParams.new();
lII11Ill111l.FilterType=Enum.RaycastFilterType.Exclude;
lII11Ill111l.IgnoreWater=false;
llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
local lI11ll1I1I11,l11l1IllIl=lIl1l1II(),l111111I1();
if llllIlI111llI.waterWalk and l11l1IllIl then 
lII11Ill111l.FilterDescendantsInstances={lll11ll1l.Character,workspace.CurrentCamera};
local l11lIll1IIll=workspace:Raycast(l11l1IllIl.Position,Vector3.new(0,- 12,0),lII11Ill111l);
local llll1l1IIl1l1=((l11lIll1IIll and l11lIll1IIll.Instance) and l11lIll1IIll.Instance.Name:lower()) or llI11lI1llI("",184);
local l1lIl11lIIII=l11lIll1IIll and (((l11lIll1IIll.Material == Enum.Material.Water) or llll1l1IIl1l1:find(llI11lI1llI("\22\126\243\63\152",28))) or (llllIlI111llI.waterLava and ((l11lIll1IIll.Material == Enum.Material.CrackedLava) or llll1l1IIl1l1:find(llI11lI1llI("\133\217\42\206",98)))));

if l1lIl11lIIII and (not l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1IIIllIIll1I then 
l1IIIllIIll1I=lIlIII1lI11(llI11lI1llI("\50\247\107\33",179),{Name=lI1I1Il11l1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1IIIllIIll1I.CFrame=CFrame.new(l11l1IllIl.Position.X,l11lIll1IIll.Position.Y - 0.5,l11l1IllIl.Position.Z);

local l1IlII11lI1=l1IIIllIIll1I:FindFirstChild(llI11lI1llI("\177\102\235\180\203",51));
if llllIlI111llI.waterSplash and (not l1IlII11lI1) then 
local lIIII111I1lI=lIlIII1lI11(llI11lI1llI("\66\170\26\89\34\104\153\98\21\100",174),{Name=llI11lI1llI("\24\80\94\204\125",214),Position=Vector3.new(0,0.6,0),Parent=l1IIIllIIll1I});
lIlIII1lI11(llI11lI1llI("\161\206\69\190\19\55\81\9\173\126\38\80\92\196\106",140),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIII111I1lI});
l1IlII11lI1=lIIII111I1lI end;

if l1IlII11lI1 then 
local lI1IllI1=l1IlII11lI1:FindFirstChildOfClass(llI11lI1llI("\12\138\183\247\2\197\106\69\44\85\181\91\23\157\182",170));
lI1IllI1.Rate=(((llllIlI111llI.waterSplash and lI11ll1I1I11) and (lI11ll1I1I11.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1IIIllIIll1I then 


l1IIIllIIll1I:Destroy();
l1IIIllIIll1I=nil end elseif l1IIIllIIll1I then 


l1IIIllIIll1I:Destroy();
l1IIIllIIll1I=nil end end));



llIIII111Illl(l1Il11I11l1I.Stepped:Connect(function() 
local llIl1IIll=lIl1l1II();
if (llllIlI111llI.autoWalk and llIl1IIll) and (not llllIlI111llI.freecam) then 
local lIlIIlIl11=workspace.CurrentCamera.CFrame.LookVector;
local lIIlIl1l=Vector3.new(lIlIIlIl11.X,0,lIlIIlIl11.Z);
if lIIlIl1l.Magnitude > 0.01 then 
local l1IlllIII11I=l111111I1();
local lII11Ill1=false;
if llllIlI111llI.autoWalkStop and l1IlllIII11I then 
lII11Ill111l.FilterDescendantsInstances={lll11ll1l.Character,workspace.CurrentCamera};
local l1lIII11=workspace:Raycast(l1IlllIII11I.Position,lIIlIl1l.Unit * 3,lII11Ill111l);
lII11Ill1=((l1lIII11 ~= nil) and l1lIII11.Instance.CanCollide) and (math.abs(l1lIII11.Normal.Y) < 0.5) end;

if not lII11Ill1 then 
llIl1IIll:Move(lIIlIl1l.Unit,false);
local llIllllIll=llllIlI111llI.autoWalkSpeed or 0;
if l1IlllIII11I and (llIllllIll > llIl1IIll.WalkSpeed) then 
l1IlllIII11I.CFrame=l1IlllIII11I.CFrame + ((lIIlIl1l.Unit * (llIllllIll - llIl1IIll.WalkSpeed)) / 60) end end end end end));





l111l1lIIl1II:OnUnload(function() 
if l1IIIllIIll1I then 
l1IIIllIIll1I:Destroy() end end) end;





local lI11ll111I;





do 
local lII1l11I=lIl11lI1I1III:Section(llI11lI1llI("\67\29\88\67\166\224\132\134\10\230\75\99\62\142\92",241));
local l11II11I1l1=lII1l11I:Paragraph(llI11lI1llI("\186\96\200\225\130\57\198\59\110\90\76\130\34\133\157\57\212\158\73\119\5\26\244\72\253\150",94),llI11lI1llI("",107));
local l1lll1111l,lIlIlI11lllll=llI11lI1llI("\158\201\81",140),llI11lI1llI("\131\29\51",26);
local function lIIIIIl1() 
l11II11I1l1:Set(llI11lI1llI("\34\110\186\36\151\42\63\119\230\100\206",246) .. (l1lll1111l .. (llI11lI1llI("\116\86\1\255\205\33\213\215\170",63) .. lIlIlI11lllll))) end;

local lI1IIIlII={};
local l11II1Il1l1;
local llIl1111IIII=0;
local function lIIlI1IlII1l() 
if l11II1Il1l1 then 
l11II1Il1l1:Disconnect();
l11II1Il1l1=nil end;

local lII1I111,lIIlI1I11lIl=lI1IIIlII.real,lI1IIIlII.copy;
lI1IIIlII.real,lI1IIIlII.copy=nil,nil;
if not lII1I111 then 
return  end;

local lIIl1IlII1=(lIIlI1I11lIl and lIIlI1I11lIl:FindFirstChild(llI11lI1llI("\11\235\67\153\239\175\93\163\233\191\147\9\228\114\95\31",238))) and lIIlI1I11lIl.HumanoidRootPart.CFrame;
if lII1I111.Parent then 
lll11ll1l.Character=lII1I111;
local lllIlIllI1I=lII1I111:FindFirstChild(llI11lI1llI("\103\243\64\98\215\78\145\44\8\76\17\238\53\56\68\110",105));
if lllIlIllI1I then 
lllIlIllI1I.Anchored=false;
lllIlIllI1I.AssemblyLinearVelocity=Vector3.zero;
if lIIl1IlII1 then 
lllIlIllI1I.CFrame=lIIl1IlII1 end end;


local l11IllI1=lII1I111:FindFirstChildOfClass(llI11lI1llI("\12\145\171\174\244\17\232\153",47));
if l11IllI1 then 
workspace.CurrentCamera.CameraSubject=l11IllI1 end end;


if lIIlI1I11lIl then 
lIIlI1I11lIl:Destroy() end;

llIl1111IIII=0;
if l1lll1111l ~= llI11lI1llI("\168\223\129\9\254\172\194\138\77\255\13\119\209\72\139\104\61\66\19\255",49) then 
l1lll1111l=llI11lI1llI("\60\8\184",254) end;

lIIIIIl1() end;


local function lI1l1Ill(l1llIlIII) 
if not lI1IIIlII.real then 
return  end;

llIl1111IIII=llIl1111IIII + 1;
l1lll1111l=llI11lI1llI("\143\83\248\216\128\31\239\24\34\5\71\89\188\235\138\143\70",185);
lIIIIIl1();
task.delay(l1llIlIII,function() 
llIl1111IIII=math.max(llIl1111IIII - 1,0);
if lI1IIIlII.real and (llIl1111IIII == 0) then 
l1lll1111l=llI11lI1llI("\226\223\167\30\172\137",119);
lIIIIIl1() end end) end;



lI11ll111I=function(l1I11I11ll) 
if l1I11I11ll then 
llIl1111IIII=llIl1111IIII + 1;
l1lll1111l=(lI1IIIlII.real and llI11lI1llI("\43\85\121\246\125\221\234\235\123\24\183\155\248\146\104\146\130",198)) or l1lll1111l else 

llIl1111IIII=math.max(llIl1111IIII - 1,0);
l1lll1111l=(lI1IIIlII.real and (((llIl1111IIII > 0) and llI11lI1llI("\74\38\123\145\108\23\113\26\151\128\52\0\64\211\36\157\227",193)) or llI11lI1llI("\178\202\154\126\128\183",33))) or l1lll1111l end;

lIIIIIl1() end;

local function llI1I11lIlllI() 
local l1lll111I1l1l=lll11ll1l.Character;
local l1Il1III1Il=l1lll111I1l1l and l1lll111I1l1l:FindFirstChildOfClass(llI11lI1llI("\12\145\171\174\244\17\232\153",47));
local l11III1l=l1lll111I1l1l and l1lll111I1l1l:FindFirstChild(llI11lI1llI("\220\161\155\254\164\97\152\201\152\153\108\206\89\70\47\177",255));
if ((not l1Il1III1Il) or (not l11III1l)) or (l1Il1III1Il.Health <= 0) then 
return false end;

local lll1111Il1l=l11III1l.CFrame;
l1lll111I1l1l.Archivable=true;
local l11IlIIllIIlI,lI111llI1l1I=pcall(l1lll111I1l1l.Clone,l1lll111I1l1l);
if (not l11IlIIllIIlI) or (not lI111llI1l1I) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\211\200\69\227\170\158\207\89\145",103),Content=llI11lI1llI("\252\59\102\23\72\134\57\130\164\223\16\213\100\3\25\28\180\70\235\212\161\62\157\13\113\108\255\75\232\213\190\248\45\193\207\230\45\225\27\160\145\246\98\190\68",132),Type=llI11lI1llI("\120\35\92\125\213",197)});
return false end;


local llll1IIIIIll=CFrame.new(lll1111Il1l.Position.X,lll1111Il1l.Position.Y + 9000,lll1111Il1l.Position.Z);
l11III1l.CFrame=llll1IIIIIll;
l11III1l.Anchored=true;
local l111l1lIlI1={};
l11II1Il1l1=l1Il11I11l1I.Heartbeat:Connect(function() 
if not l11III1l.Parent then 
return  end;

local ll11IIll=lI1IIIlII.copy and lI1IIIlII.copy:FindFirstChild(llI11lI1llI("\241\157\1\254\189\199\253\65\206\68\106\55\123\135\52\20",50));
if (llIl1111IIII > 0) and ll11IIll then 

l11III1l.CFrame=ll11IIll.CFrame;
return  end;


if (l11III1l.Position - llll1IIIIIll.Position).Magnitude > 20 then 
table.insert(l111l1lIlI1,os.clock());
while l111l1lIlI1[1] and ((os.clock() - l111l1lIlI1[1]) > 5) do 
table.remove(l111l1lIlI1,1) end;

if (# l111l1lIlI1) >= 4 then 
l1lll1111l=llI11lI1llI("\176\144\234\167\91\158\211\236\146\0\144\99\65\14\188\34\197\237\152\49",0);
lIIIIIl1();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\11\216\15\92\33\23\153\94\244",147),Content=llI11lI1llI("\92\155\198\183\168\102\217\98\68\127\172\127\207\244\126\124\200\54\83\56\17\159\47\191\200\128\2\248\26\119\21\77\90\178\236\144\141\19\248\13\32\28\140\22\170\215\130\156\17\205\105\29\43\184\10\147\180\175\96\203\105\20\41\121\186\93\10\96\232\46\158\41\79",36),Type=llI11lI1llI("\189\151\113\212\96\73\58",55)});
task.defer(function() 
if l11lIl1IlI.invisible then 
l11lIl1IlI.invisible:Set(false) end end);


return  end end;


l11III1l.CFrame=llll1IIIIIll end);


lI111llI1l1I.Name=l1lll111I1l1l.Name;
for ll1I1lIIllI,llI1lll1 in ipairs(lI111llI1l1I:GetDescendants()) do 
if llI1lll1:IsA(llI11lI1llI("\102\229\213\138\234\63\211\105",79)) and (llI1lll1.Name ~= llI11lI1llI("\220\161\155\254\164\97\152\201\152\153\108\206\89\70\47\177",255)) then 
llI1lll1.Transparency=math.max(llI1lll1.Transparency,0.5) end end;


lI111llI1l1I.Parent=workspace;
lI111llI1l1I:PivotTo(lll1111Il1l);
lll11ll1l.Character=lI111llI1l1I;
local llIIIIl1I1ll=lI111llI1l1I:FindFirstChildOfClass(llI11lI1llI("\49\93\65\190\253\135\189\1",242));
workspace.CurrentCamera.CameraSubject=llIIIIl1I1ll;
lI1IIIlII.real,lI1IIIlII.copy=l1lll111I1l1l,lI111llI1l1I;
l1lll1111l=llI11lI1llI("\11\215\106\124\4\78",206);
lIIIIIl1();
l1Il1III1Il.Died:Once(function() 
if l11lIl1IlI.invisible and llllIlI111llI.invisible then 
l11lIl1IlI.invisible:Set(false) end end);


return true end;

local llI1lIl1I=game:GetService(llI11lI1llI("\1\125\248\82\243\217\180\248\49\227\157\235\37\177\12\156\132\237\113\179\9\33",44));
llIIII111Illl(llI1lIl1I.PromptButtonHoldBegan:Connect(function() 
if llllIlI111llI.invisible and llllIlI111llI.invisPeek then 
lI1l1Ill(2) end end));


llIIII111Illl(llI1lIl1I.PromptTriggered:Connect(function() 
if llllIlI111llI.invisible and llllIlI111llI.invisPeek then 
lI1l1Ill(1.2) end end));


local llIlIlI11l11=lII1l11I:Toggle({Name=llI11lI1llI("\61\154\160\214\153\7\243\161\207",31),Description=llI11lI1llI("\186\255\175\115\144\219\181\170\110\200\105\3\23\145\91\219\90\96\63\212\98\77\118\9\154\83\189\220\155\81\235\80\107\0\75\10\172\230\147\196\79\159\2\54\89\130\89\230\189\151\158\46\202\108\21\50\243\118\158\188\229\125\205\123\94\115\97\184\21\28\117\175\111\146\34\12\117\242\120\159\210\170\242\31\165\145\255\222\91\19\179",17),Flag=llI11lI1llI("\194\174\250\100\215\106\127\55\166",54),Keybind=Enum.KeyCode.I,Callback=function(ll11lIII1Il) 





if ll11lIII1Il then 
if (not llI1I11lIlllI()) and l11lIl1IlI.invisible then 
l11lIl1IlI.invisible:Set(false) end else 


lIIlI1IlII1l() end end}):Panel();



llIlIlI11l11:Slider({Name=llI11lI1llI("\36\140\66\249\137\136\41\228\2\109\19\160\69\185",184),Flag=llI11lI1llI("\106\176\24\81\50\84\157\106\30\98",174),Min=0,Max=30,Default=0,Suffix=llI11lI1llI("\99\243\71\150",238)});
llIlIlI11l11:Toggle({Name=llI11lI1llI("\177\12\196\120\4\23\170\103\201\172\147\59\210\107\119\46\15\132\48\147\202",56),Description=llI11lI1llI("\145\219\5\179\145\194\152\101\205\192\208\162\82\131\117\105\62\180\96\36\82\108\46\219\17\84\110\26\238\90\241\206\143\105\226\82\107\238\176\78\180\161\188\144\30\160\2\72\81\128\95\197\224\219\212\55\60\125\78\49\143\63\135\170\226\29\197\114\2\31\89\226\84\14\139\226\36\129\101\50\101\185\39\255\192\176\245",253),Flag=llI11lI1llI("\81\173\201\189\139\33\173\122\90",20),Default=true});


local ll1IIlllIlIl1;
local l1ll11ll1I1II=false;
local lIIIllIlI11I,lllI1IIlI1l1=0,0;
local lIllIlIll1II,l1IIlI1lIllI=nil,0;
local function lI1l11l1() 
if ll1IIlllIlIl1 then 
ll1IIlllIlIl1:Disconnect();
ll1IIlllIlIl1=nil end;

lIlIlI11lllll=llI11lI1llI("\93\160\79",227);
lIIIIIl1();
local l1llIII11=lIl1l1II();
if l1llIII11 then 
pcall(l1llIII11.SetStateEnabled,l1llIII11,Enum.HumanoidStateType.Dead,true) end;

if l1ll11ll1I1II then 
l1ll11ll1I1II=false;
l111l1lIIl1II:Notify({Title=llI11lI1llI("\173\252\170\42\152\198\162\239",17),Content=llI11lI1llI("\207\180\221\226\70\233\91\98\47\78\192\52\13\11\3\236\9\78\30\118\255\75\165\243\164\52\241\190\157\242\162\18\142\198\175\130\41",69),Type=llI11lI1llI("\3\56\133\53",151)});
local llIIIIIllII=lll11ll1l.Character;
if llIIIIIllII then 
llIIIIIllII:BreakJoints() end end end;



local function lI1IIIlI1() 
lI1l11l1();
local lIIIl1lI=lIl1l1II();
if not lIIIl1lI then 
return  end;

lIIIllIlI11I,lllI1IIlI1l1=0,0;
if llllIlI111llI.godStyle == llI11lI1llI("\148\30\40\98\133\73\239\196\201\203\43\206\147",42) then 

local l1IIl1ll1=workspace.CurrentCamera;
local l11lIl1I1l1l,l1l1Ill1lI1ll=l1IIl1ll1.CFrame,lll11ll1l.Character;
local l1IIII1IIII1=lIIIl1lI:Clone();
l1IIII1IIII1.Parent=l1l1Ill1lI1ll;
lll11ll1l.Character=nil;
l1IIII1IIII1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1IIII1IIII1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1IIII1IIII1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1IIII1IIII1.BreakJointsOnDeath=false;
lIIIl1lI:Destroy();
lll11ll1l.Character=l1l1Ill1lI1ll;
l1IIl1ll1.CameraSubject=l1IIII1IIII1;
task.wait();
l1IIl1ll1.CFrame=l11lIl1I1l1l;
l1IIII1IIII1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIl1l1I1II1=l1l1Ill1lI1ll:FindFirstChild(llI11lI1llI("\211\210\172\233\17\207\146",64));
if lIl1l1I1II1 then 
lIl1l1I1II1.Disabled=true;
task.wait();
lIl1l1I1II1.Disabled=false end;

l1IIII1IIII1.Health=l1IIII1IIII1.MaxHealth;
l1ll11ll1I1II=true;
lIlIlI11lllll=llI11lI1llI("\92\193\251\158\196\193\56\105\74\37\148\59\153",95);
lIIIIIl1() else 



pcall(lIIIl1lI.SetStateEnabled,lIIIl1lI,Enum.HumanoidStateType.Dead,false);
lIlIlI11lllll=((llllIlI111llI.godStyle == llI11lI1llI("\128\220\20\175",253)) and llI11lI1llI("\139\230\186\101\213\107\113\170\103\195\108\79\45\169\56\196\21\96\53",17)) or llI11lI1llI("\101\36\127\78\195\102\133\23\94\218\27",213);
lIIIIIl1();
local lIl111I11l1=lIIIl1lI.Health;
ll1IIlllIlIl1=l1Il11I11l1I.Heartbeat:Connect(function(l1IIlIlllII1I) 
local lllIIIIll,llI1lIII=lIl1l1II(),l111111I1();
if not lllIIIIll then 
return  end;


if (llI1lIII and (lllIIIIll.FloorMaterial ~= Enum.Material.Air)) and (lllIIIIll.Health >= (lllIIIIll.MaxHealth * 0.9)) then 
l1IIlI1lIllI=l1IIlI1lIllI + l1IIlIlllII1I;
if l1IIlI1lIllI > 1 then 
lIllIlIll1II,l1IIlI1lIllI=llI1lIII.CFrame,0 end end;


if lllIIIIll.Health < (lIl111I11l1 - 0.5) then 
local lIllI1l111111=lIl111I11l1 - lllIIIIll.Health;
if lIllI1l111111 >= (lllIIIIll.MaxHealth * 0.15) then 
lllI1IIlI1l1=lllI1IIlI1l1 + 1 end;

lIIIllIlI11I=lIIIllIlI11I + lIllI1l111111 end;

if (lllIIIIll.Health > 0) and (lllIIIIll.Health < lllIIIIll.MaxHealth) then 
lllIIIIll.Health=lllIIIIll.MaxHealth end;

lIl111I11l1=lllIIIIll.Health;
if (((llllIlI111llI.godLowEscape and llI1lIII) and lIllIlIll1II) and (lllIIIIll.Health > 0)) and (lllIIIIll.Health < (lllIIIIll.MaxHealth * 0.25)) then 
llI1lIII.AssemblyLinearVelocity=Vector3.zero;
llI1lIII.CFrame=lIllIlIll1II end;

if ((llllIlI111llI.godStyle == llI11lI1llI("\80\58\163\133",108)) and (lllI1IIlI1l1 >= 3)) and (not l1ll11ll1I1II) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\216\121\217\179\164\62\12\189",217),Content=llI11lI1llI("\84\248\125\214\238\162\143\11\177\204\246\155\109\130\201\219\160\111\210\104\116\119\171\122\55\92\118\33\194\13\82\62\80\145\85\229\204\201\111\209\85\101\1\183\72\162\233\187\192\29\175\71\113\2\146\83\220\243\140\192\112\40\96\13\32\247",216),Type=llI11lI1llI("\198\104\203\236",233)});
task.defer(function() 
l11lIl1IlI.godStyle:Set(llI11lI1llI("\49\93\65\190\253\135\189\1\252\24\50\98\155",242)) end);

lllI1IIlI1l1=- 1000 end end);


task.spawn(function() 
while ll1IIlllIlIl1 and ll1IIlllIlIl1.Connected do 
lIlIlI11lllll=string.format(llI11lI1llI("\116\124\183\232\45\148\191\224\39\208\132\225\44\225\93\171\193\251\102\183\11\35\40",44),((llllIlI111llI.godStyle == llI11lI1llI("\13\238\193\156",186)) and llI11lI1llI("\152\221\216\48\51\170\227\197\52\142\164\239\31\206\38\76\6\91\183",114)) or llI11lI1llI("\58\195\40\105\22\6\203\46\142\220\158",131),math.floor(lIIIllIlI11I));
lIIIIIl1();
task.wait(1) end end) end end;




local llI1lI1l1I111=lII1l11I:Toggle({Name=llI11lI1llI("\103\198\100\135\20\88\219\23",232),Description=llI11lI1llI("\142\199\12\185\194\220\153\112\134\210\158\235\121\142\118\116\60\188\48\55\19\118\35\193\83\17\6\23\230\82\225\195\193\37\239\67\105\171\164\71\171\232\178\142\4\238\28\84\4\139\16\216\247\154\202\38\53\42\78\26\146\51\148\165\238\0\196\32\81\28\87\178\13\8\141\226\35\134\32\123\114\245\49\227\193\178\229\82\251\180\174\213\168\26\245\195\213\124\178\14\43\37\113\194\100\53\62\77\209\104\133\9\84\202\0\145\165\213\149\50\228\190\219\187",253),Flag=llI11lI1llI("\167\38\132\10\54\115\250",8),Callback=function(lllI1I1I11) 




if lllI1I1I11 then 
lI1IIIlI1() else 

lI1l11l1();
if (llllIlI111llI.godStyle == llI11lI1llI("\50\51\190\11\151\184\228\113\244\103\65\62\122",135)) and l11lIl1IlI.godStyle then 
l11lIl1IlI.godStyle:Set(llI11lI1llI("\16\26\81\226",11),true) end end end}):Panel();




llI1lI1l1I111:Toggle({Name=llI11lI1llI("\239\160\237\43\197\140\166\61\167\3\163\195\245\110\175",81),Description=llI11lI1llI("\152\233\55\211\117\65\47\44\160\86\14\104\188\41\216\60\21\118\235\54\202\160\191\243\8\240\223\225\214\85\237\173\209\157\2\239\86\116\77\3\152\96\111\93\71\212\56\205\224\92\204\90\190\139\141\139\112\134\173\209\184\104\199\74\49\35\182\153\46\84\110\56\231\28\75\100\123\224\94\234\205\166",172),Flag=llI11lI1llI("\87\214\148\27\6\80\202\49\129\173\197\241",248),Default=true});
llI1lI1l1I111:Slider({Name=llI11lI1llI("\94\67\49\148\105\8\123\227\100\133\160\187\255\12",247),Flag=llI11lI1llI("\86\96\33\121\133\49\11\101",107),Min=0,Max=30,Default=0,Suffix=llI11lI1llI("\153\133\5\241",50)});

task.spawn(function() 
local l11ll11l={};
while l111l1lIIl1II.Window == lIlII1l1l do 
for lI1IIIIl1,lIlIIl1l111 in ipairs({{llI11lI1llI("\230\72\251\202\170\40\250\68\159",201),llI11lI1llI("\165\117\67\26\136\98\223\253\156\218",58)},{llI11lI1llI("\196\17\170\149\206\132\113",14),llI11lI1llI("\175\92\11\80\161\44\157\61",228)}}) do 
local l1llI1lIl1II,llIIIIIl1I1=lIlIIl1l111[1],lIlIIl1l111[2];
if llllIlI111llI[l1llI1lIl1II] then 
l11ll11l[l1llI1lIl1II]=l11ll11l[l1llI1lIl1II] or os.clock();
local l1IlI1l1=llllIlI111llI[llIIIIIl1I1] or 0;
if ((l1IlI1l1 > 0) and ((os.clock() - l11ll11l[l1llI1lIl1II]) >= (l1IlI1l1 * 60))) and l11lIl1IlI[l1llI1lIl1II] then 
l11lIl1IlI[l1llI1lIl1II]:Set(false);
l111l1lIIl1II:Notify({Title=l11lIl1IlI[l1llI1lIl1II].Name .. llI11lI1llI("\225\198\6\166",253),Content=llI11lI1llI("\29\139\179\189\186",47) .. (l1IlI1l1 .. llI11lI1llI("\242\75\160\235\194\154\2\175\4\77\85\143\93\226\190\136\215\34\119",3)),Type=llI11lI1llI("\228\175\248\205",85)}) end else 


l11ll11l[l1llI1lIl1II]=nil end end;


task.wait(1) end end);


llI1lI1l1I111:Segmented({Name=llI11lI1llI("\35\171\130\143\137\106\152\177\223",15),Description=llI11lI1llI("\59\118\42\213\101\74\34\27\141\66\238\147\158\24\252\80\42\59\75\75\185\253\142\202\3\169\14\40\89\128\86\236\186\144\201\51\209\122\30\63\172\118\137\188\169\101\192\125\10\32\121\171\69\73\111\172\111\130\44\14\120\230\61\200\201\183\247\22\233\217\241\223\75\5\253\135\193\67\167\13\45\91",129),Flag=llI11lI1llI("\111\156\203\151\252\120\212\106",36),Options={llI11lI1llI("\252\132\250\221",101),llI11lI1llI("\163\229\45\161\16\171\253\247\108\189\5",118),llI11lI1llI("\73\106\56\188\114\195\23\99\98\197\14\84\34",91)},Default=llI11lI1llI("\161\28\180\8",40),Callback=function() 
if llllIlI111llI.godMode then 
lI1IIIlI1() end end});


llIIII111Illl(lll11ll1l.CharacterAdded:Connect(function(lIll1lI1llII) 
if lI1IIIlII.copy and (lIll1lI1llII == lI1IIIlII.copy) then 
return  end;

if llllIlI111llI.godMode and (not l1ll11ll1I1II) then 
lIll1lI1llII:WaitForChild(llI11lI1llI("\180\62\8\66\229\41\143\164",10),10);
lI1IIIlI1() end end));


l111l1lIIl1II:OnUnload(function() 
lIIlI1IlII1l();
if ll1IIlllIlIl1 then 
ll1IIlllIlIl1:Disconnect() end end) end;






do 
local llIlIII1I1I=lIl11lI1I1III:Section(llI11lI1llI("\219\146\131\25\161\0\73\18\140\80",22));
local llI11ll1IlllI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIlI11l1l1ll;
local function l1llII1l1llII(lII1II1ll,llIII1Ill11l1) 
for lII1lIlIlI,l1III1lllIll1 in ipairs(llI11ll1IlllI) do 
lII1II1ll:SetStateEnabled(l1III1lllIll1,llIII1Ill11l1) end end;


llIlIII1I1I:Toggle({Name=llI11lI1llI("\208\193\145\36\161\78\111\16\182\73\165\233",203),Description=llI11lI1llI("\8\96\226\10\249\213\179\171\60\147\141\225\104\170\22\160\130\244\98\190\74\43\59\121\138\35\16\102\24\195\105\56\21\64\219\38\159\176",44),Flag=llI11lI1llI("\76\15\138\171\5\143\34\63\126\245\60",245),Callback=function(lllIlIII11) 




if (not lllIlIII11) and lIlI11l1l1ll then 
l1llII1l1llII(lIlI11l1l1ll,true);
lIlI11l1l1ll=nil end end});



llIlIII1I1I:Toggle({Name=llI11lI1llI("\189\37\17\74\166\32\138\169\167\255",10),Description=llI11lI1llI("\208\98\213\246\187\113\24\180\139\234\171\120\134\137\165\235\97\129\121\3\41\180\107\192\90\108\44\154\35\85\63\20\152\22\228\220\156",217),Flag=llI11lI1llI("\248\166\120\150\245\164\157\107\219",18)}):Panel():Chips({Name=llI11lI1llI("\111\255\215\134\37\225\82\104",202),Flag=llI11lI1llI("\162\112\218\17\71\44\221\41\92\29\19\153\81",110),Options={llI11lI1llI("\70\156\221\169\233\109",36),llI11lI1llI("\231\64\100\16\68\73",223)},Default=llI11lI1llI("\166\124\61\73\73\205",196)});


local ll11Ill11I11=RaycastParams.new();
ll11Ill11I11.FilterType=Enum.RaycastFilterType.Exclude;
llIlIII1I1I:Toggle({Name=llI11lI1llI("\156\147\165\162\81\151\219\236\148\24\221\118\78\2",0),Flag=llI11lI1llI("\97\201\75\66\53\173\92\201\23\98\57\223",73)}):Panel():Slider({Name=llI11lI1llI("\81\48\64\118\206\112\210\171\178\217\5\165\134",197),Flag=llI11lI1llI("\123\156\201\176\196\96\214\107\72\49\160",36),Min=0,Max=40,Default=10,Suffix=llI11lI1llI("\106\64\26\197\102",177)});
llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
if (not llllIlI111llI.noFallDamage) or llllIlI111llI.fly then 
return  end;

local llIlII1I,l11ll1lI=lIl1l1II(),l111111I1();
if ((not llIlII1I) or (not l11ll1lI)) or llIlII1I.SeatPart then 
return  end;

local l1lIIIlII1I=l11ll1lI.AssemblyLinearVelocity;
if l1lIIIlII1I.Y < (- 45) then 
ll11Ill11I11.FilterDescendantsInstances={lll11ll1l.Character,workspace.CurrentCamera};
local llI1IIIlII11=(llIlII1I.HipHeight + (l11ll1lI.Size.Y / 2)) + math.clamp((- l1lIIIlII1I.Y) * 0.12,4,30);
local llIIIl1I=workspace:Raycast(l11ll1lI.Position,Vector3.new(0,- llI1IIIlII11,0),ll11Ill11I11);
if llIIIl1I and llIIIl1I.Instance.CanCollide then 
l11ll1lI.AssemblyLinearVelocity=Vector3.new(l1lIIIlII1I.X,- (llllIlI111llI.softLanding or 10),l1lIIIlII1I.Z) end end end));






local l1Il1ll1I1I={llI11lI1llI("\150\216\162\158",37),llI11lI1llI("\63\15\168\137",254),llI11lI1llI("\159\245\221\73\28",102),llI11lI1llI("\38\211\24\81",147),llI11lI1llI("\251\197\90\238",103),llI11lI1llI("\239\91\108\40\78",106),llI11lI1llI("\149\205\148\13",187),llI11lI1llI("\78\119\206\123\206\226",215),llI11lI1llI("\146\246\172\78",1),llI11lI1llI("\54\3\109\29\227",144),llI11lI1llI("\166\210\157\15\231",49)};
local llI1Ill11111={};
local function lIlIll1Il1() 
local l1lIl1l1I11ll={};
for lllI1I1l in string.gmatch(string.lower(llllIlI111llI.shieldWords or llI11lI1llI("",34)),llI11lI1llI("\154\247\76\229\145\246\221",253)) do 
table.insert(l1lIl1l1I11ll,lllI1I1l) end;

return l1lIl1l1I11ll end;

local function llI1lIl1lllI(l1I111ll,l1l1Il1I) 
if (not l1I111ll:IsA(llI11lI1llI("\95\48\93\119\247\127\199\255",197))) or (lll11ll1l.Character and l1I111ll:IsDescendantOf(lll11ll1l.Character)) then 
return false end;

local lI11lIl1=string.lower(l1I111ll.Name);
local lIIlI1l1l1Il=(l1I111ll.Parent and string.lower(l1I111ll.Parent.Name)) or llI11lI1llI("",183);
for lIIIllll,l1lI1llI1 in ipairs(l1Il1ll1I1I) do 
if string.find(lI11lIl1,l1lI1llI1,1,true) or string.find(lIIlI1l1l1Il,l1lI1llI1,1,true) then 
return true end end;


for l1l1IIl1,lII1IIIII in ipairs(l1l1Il1I) do 
if string.find(lI11lIl1,lII1IIIII,1,true) or string.find(lIIlI1l1l1Il,lII1IIIII,1,true) then 
return true end end;


return false end;

local function lI11IlllllIII(lI1I11l1ll1Il) 
if (llI1Ill11111[lI1I11l1ll1Il] == nil) and lI1I11l1ll1Il.CanTouch then 
llI1Ill11111[lI1I11l1ll1Il]=true;
lI1I11l1ll1Il.CanTouch=false end end;


local function l1l1llIl() 
for ll1lIlIIl in pairs(llI1Ill11111) do 
if ll1lIlIIl.Parent then 
ll1lIlIIl.CanTouch=true end end;


llI1Ill11111={} end;

local function lII1Il1I111l() 
l1l1llIl();
if not llllIlI111llI.killShield then 
return  end;

local lIlI1lIlIll1I=lIlIll1Il1();
local lI1I11I1=0;
for lIII1lIl,lIIIIIl1l1llI in ipairs(workspace:GetDescendants()) do 
if llI1lIl1lllI(lIIIIIl1l1llI,lIlI1lIlIll1I) then 
lI11IlllllIII(lIIIIIl1l1llI);
lI1I11I1=lI1I11I1 + 1 end end;


l111l1lIIl1II:Notify({Title=llI11lI1llI("\247\98\73\15\230\118\199\242\125\120\207\39\106\61\8\145",74),Content=lI1I11I1 .. llI11lI1llI("\97\77\129\46\5\78\4\237\24\82\30\114\246\92\241\232\241\58\241\190\213\239\230\70\146\196\173\154\39\199\122\94\65\167\111\215\172",125),Type=llI11lI1llI("\125\58\16\112",127)}) end;

llIlIII1I1I:Toggle({Name=llI11lI1llI("\132\15\161\143\180\113\185\26\78\99\109\146\108\28\122\94",137),Flag=llI11lI1llI("\180\63\145\191\218\121\193\125\70\55",153),Callback=lII1Il1I111l}):Panel():Input({Name=llI11lI1llI("\30\72\104\239\117\147\227\170\62\11\173",198),Flag=llI11lI1llI("\136\248\213\88\24\183\186\196\65\170\13",102),Placeholder=llI11lI1llI("\111\24\36\212\105\1\116\247\33\200\230\188\251\9",247),Callback=function() 
if llllIlI111llI.killShield then 
lII1Il1I111l() end end});


llIIII111Illl(workspace.DescendantAdded:Connect(function(l1lI1lll1) 
if llllIlI111llI.killShield and l1lI1lll1:IsA(llI11lI1llI("\232\247\80\255\121\102\207\81",87)) then 
task.defer(function() 
if l1lI1lll1.Parent and llI1lIl1lllI(l1lI1lll1,lIlIll1Il1()) then 
lI11IlllllIII(l1lI1lll1) end end) end end));




l111l1lIIl1II:OnUnload(l1l1llIl);


local lI1I111I={};
local function l1IlllI1(l11Illl1l1) 
task.wait(1);
if l11Illl1l1.Parent then 
lI1I111I.hum=l11Illl1l1;
lI1I111I.walk=math.max(l11Illl1l1.WalkSpeed,16);
lI1I111I.jump=(l11Illl1l1.UseJumpPower and math.max(l11Illl1l1.JumpPower,50)) or nil;
lI1I111I.height=((not l11Illl1l1.UseJumpPower) and math.max(l11Illl1l1.JumpHeight,7.2)) or nil end end;


llIlIII1I1I:Toggle({Name=llI11lI1llI("\115\168\93\12\47\189\39\141\54",227),Flag=llI11lI1llI("\185\77\235\157\139\61\135\8",244),Callback=function(lII1lI1I) 
local l111Il1lI=lIl1l1II();
if (lII1lI1I and l111Il1lI) and (lI1I111I.hum ~= l111Il1lI) then 
l1IlllI1(l111Il1lI) end end});


llIIII111Illl(lll11ll1l.CharacterAdded:Connect(function(l1111lIl1II) 
local lIl11IlIlll=l1111lIl1II:WaitForChild(llI11lI1llI("\216\108\253\86\103\40\70\134",88),10);
if lIl11IlIlll then 
l1IlllI1(lIl11IlIlll) end end));


local function llI1IlII1I1() 
return (((((((llllIlI111llI.fly or llllIlI111llI.swim) or llllIlI111llI.freeze) or llllIlI111llI.invisible) or l1ll1111l111l.posed) or l1ll1111l111l.spinStand) or l1ll1111l111l.glideStand) or l1ll1111l111l.swimStand) or l1ll1111l111l.flipping end;


llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
if not llllIlI111llI.antiSlow then 
return  end;

local l1IIIl1IIl1l,l11Il1II=lIl1l1II(),l111111I1();
if (((not l1IIIl1IIl1l) or (not l11Il1II)) or l1IIIl1IIl1l.SeatPart) or (lI1I111I.hum ~= l1IIIl1IIl1l) then 
return  end;

if (not llllIlI111llI.speedOn) and (l1IIIl1IIl1l.WalkSpeed < lI1I111I.walk) then 
l1IIIl1IIl1l.WalkSpeed=lI1I111I.walk end;

if not llllIlI111llI.jumpOn then 
if lI1I111I.jump and (l1IIIl1IIl1l.JumpPower < lI1I111I.jump) then 
l1IIIl1IIl1l.JumpPower=lI1I111I.jump elseif lI1I111I.height and (l1IIIl1IIl1l.JumpHeight < lI1I111I.height) then 

l1IIIl1IIl1l.JumpHeight=lI1I111I.height end end;


if not llI1IlII1I1() then 
if l1IIIl1IIl1l.PlatformStand then 
l1IIIl1IIl1l.PlatformStand=false end;

if l11Il1II.Anchored then 
l11Il1II.Anchored=false end end end));





local function l1II111III() 
local lllII11l1l1I,lll1llIl1l=lIl1l1II(),lll11ll1l.Character;
if (not lllII11l1l1I) or (not lll1llIl1l) then 
return  end;

lllII11l1l1I.Health=0;
task.delay(0.6,function() 
if ((lll11ll1l.Character == lll1llIl1l) and lllII11l1l1I.Parent) and (lllII11l1l1I.Health > 0) then 
pcall(lll1llIl1l.BreakJoints,lll1llIl1l) end end) end;



llIlIII1I1I:Button({Name=llI11lI1llI("\206\28\93\39\109\161\74\234\210\186\51",164),Action=llI11lI1llI("\121\37\127\232\80",182),Callback=l1II111III}):Panel():Toggle({Name=llI11lI1llI("\56\52\186\4\158\247\239\116\183\127\22\43\98\171\17\0\111\88\54\221\58\71\111\224\55\129\178\239\248\11\245\137\245\200",135),Flag=llI11lI1llI("\128\185\214\129\100\217\162\216\228\118\254\117\104\36\68",32),Callback=function(ll11l11l) 
if ll11l11l then 
pcall(function() 
game:GetService(llI11lI1llI("\172\66\252\193\157\20\250\127\127\26",185)):SetCore(llI11lI1llI("\120\115\208\127\221\197\72\209\16\171\136\236\155\114\141\191\219\229\120",215),true) end) end end});



task.spawn(function() 

while l111l1lIIl1II.Window == lIlII1l1l do 
if llllIlI111llI.resetButtonBack then 
pcall(function() 
game:GetService(llI11lI1llI("\0\26\191\154\229\149\118\176\222\169",254)):SetCore(llI11lI1llI("\98\220\131\50\29\101\250\54\150\163\219\215\1\231\171\254\193\74\235",248),true) end) end;


task.wait(5) end end);



llIIII111Illl(l1Il11I11l1I.Stepped:Connect(function() 
local lIIllI111lIl,lllIlll1ll1=lIl1l1II(),l111111I1();
if (llllIlI111llI.antiRagdoll and lIIllI111lIl) and (lIlI11l1l1ll ~= lIIllI111lIl) then 
lIlI11l1l1ll=lIIllI111lIl;
l1llII1l1llII(lIIllI111lIl,false);
if (lIIllI111lIl:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIllI111lIl:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIllI111lIl:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llllIlI111llI.antiFling then 

for l1llllIIll,lIlllIl111 in ipairs(lIIIlllIIlI11:GetPlayers()) do 
if (lIlllIl111 ~= lll11ll1l) and lIlllIl111.Character then 
for l111IIIl1Il,l1llI1IIl11I in ipairs(lIlllIl111.Character:GetChildren()) do 
if l1llI1IIl11I:IsA(llI11lI1llI("\3\72\147\37\50\74\4\246",125)) and l1llI1IIl11I.CanCollide then 
l1llI1IIl11I.CanCollide=false end end end end;




if lllIlll1ll1 and (lllIlll1ll1.AssemblyAngularVelocity.Magnitude > 40) then 
lllIlll1ll1.AssemblyAngularVelocity=Vector3.zero end;


if lllIlll1ll1 and (llllIlI111llI.antiFlingMode == llI11lI1llI("\119\240\212\128\212\57",79)) then 
local l1l1lI1I1III=lllIlll1ll1.AssemblyLinearVelocity;
local llIlIlIl1l1l=l1ll1111l111l.lastVel or l1l1lI1I1III;
if ((l1l1lI1I1III.Magnitude > 150) and ((l1l1lI1I1III - llIlIlIl1l1l).Magnitude > 120)) and (not (((llllIlI111llI.fly or llllIlI111llI.swim) or llllIlI111llI.grapple) or llllIlI111llI.glide)) then 
lllIlll1ll1.AssemblyLinearVelocity=llIlIlIl1l1l else 

l1ll1111l111l.lastVel=l1l1lI1I1III end end end end)) end;








do 
local lII1lI1l=lIl11lI1I1III:Section(llI11lI1llI("\125\214\134\50\26",248));
local l1I1lI1l1IlI1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1I1Il1IIll1;
local function lll1l1lI1II1() 
if l1ll1111l111l.swimStand and l1I1Il1IIll1 then 
l1ll1111l111l.swimStand=false;
l1I1Il1IIll1.PlatformStand=false end;

if l1I1Il1IIll1 then 
for lllI1l1lllI,lIl1IIlll1 in ipairs(l1I1lI1l1IlI1) do 
l1I1Il1IIll1:SetStateEnabled(lIl1IIlll1,true) end;

l1I1Il1IIll1:ChangeState(Enum.HumanoidStateType.Freefall);
l1I1Il1IIll1=nil end;

workspace.Gravity=(llllIlI111llI.gravityOn and llllIlI111llI.gravity) or lllIllll1lIl.gravity end;

lII1lI1l:Toggle({Name=llI11lI1llI("\187\100\38\73\8\200\118\143\224\86\213",196),Description=llI11lI1llI("\216\151\133\0\228\2\83\2\148\86\235\234\132\142\116\234\116\6\57\253\35\155\168\249\118\142\106\64\52\16\167\86\6\101\190\44\196\47\50\116\232\45",22),Flag=llI11lI1llI("\66\120\44\64",107),Callback=function(lIllI1l1lllI) 




if not lIllI1l1lllI then 
lll1l1lI1II1() end end});



do 
local llllIII1l11l1=l11lIl1IlI.swim:Panel();
llllIII1l11l1:Slider({Name=llI11lI1llI("\98\24\158\103\154\231\141\201\205\55",76),Flag=llI11lI1llI("\47\156\172\238\56\214\99\69\13",170),Min=0,Max=150,Default=0,Suffix=llI11lI1llI("\161\26\212\47\81",189)});
llllIII1l11l1:Chips({Name=llI11lI1llI("\33\150\67\213",77),Flag=llI11lI1llI("\201\241\122\199\105\120\62\176",71),Options={llI11lI1llI("\223\172\156\222",122),llI11lI1llI("\111\0\157\169\119\136\41\52\112\237",245)},Default=llI11lI1llI("\1\209\32\104",131),Callback=function() 
local llII1l11ll111=lIl1l1II();
if llII1l11ll111 and l1ll1111l111l.swimStand then 
l1ll1111l111l.swimStand=false;
llII1l11ll111.PlatformStand=false end end}) end;



lII1lI1l:Toggle({Name=llI11lI1llI("\232\133\25\39\247\4\176\182\225",117),Description=llI11lI1llI("\219\218\136\61\255\28\104\24\160\6\176\234\151\206\25\171\6\87\1\221\93\255\190\158\205\35\121\98\19\50\176\114\158\169\227\77\205\60\66\50\86\161\76",203),Flag=llI11lI1llI("\84\221\23\149\152\206\139\98",13)});
function l1ll1111l111l.unspin() 
if l1ll1111l111l.spinStand then 
l1ll1111l111l.spinStand=false;
local lII111IlI1ll,lIll11lII11II=lIl1l1II(),l111111I1();
if lII111IlI1ll then 
lII111IlI1ll.PlatformStand=false end;

if lIll11lII11II then 
l1ll1111l111l.upright(lIll11lII11II) end end end;



do 
local lI1I11lI1I1l=lII1lI1l:Toggle({Name=llI11lI1llI("\15\155\172\237",170),Description=llI11lI1llI("\2\169\121\62\1\59\63\221\8\67\110\17\239\95\231\202\130\61\229\82",109),Flag=llI11lI1llI("\145\188\220\250",48),Callback=function(lI1I1l1I1l) 
if not lI1I1l1I1l then 
l1ll1111l111l.unspin() end end}):Panel();


lI1I11lI1I1l:Slider({Name=llI11lI1llI("\250\136\117\129\131\203\244\112\201\95",34),Flag=llI11lI1llI("\8\96\85\211\167\35\8\78\215",230),Min=1,Max=40,Default=12});
lI1I11lI1I1l:Chips({Name=llI11lI1llI("\48\129\89\195",77),Flag=llI11lI1llI("\99\233\121\217\200\191\198\17",216),Options={llI11lI1llI("\173\236\45\185",118),llI11lI1llI("\207\180\85\191",2),llI11lI1llI("\226\230\161\200",235)},Default=llI11lI1llI("\31\100\173\75",210),Callback=function() 
l1ll1111l111l.unspin() end});

lI1I11lI1I1l:Segmented({Name=llI11lI1llI("\8\242\199\150\24\194\95\127\23",186),Flag=llI11lI1llI("\31\139\188\253\95\191\100",154),Options={llI11lI1llI("\115\19\187\135",121),llI11lI1llI("\127\8\153\170\35",245)},Default=llI11lI1llI("\47\219\104\108",206)});
lI1I11lI1I1l:Toggle({Name=llI11lI1llI("\222\119\188\105\18\44\110\155\81\20\46\95\40\136\60\5\70",173),Flag=llI11lI1llI("\202\152\5\241\158\199\226\76\242\76",50)}) end;

lII1lI1l:Toggle({Name=llI11lI1llI("\32\113\238\55\139\176\164\243\22\163\140\228\221\84\236",28),Description=llI11lI1llI("\187\99\42\65\76\210\56\218\241\31\200\8\234\151\193\147\111\144\255\208\247\102\198\31\104\32\162\152\122\27\106\34\168\18\65\45\101\224\76\230\206\177\52",196),Flag=llI11lI1llI("\73\189\230\137\187\17\189\10\37\48\137",4)}):Panel():Slider({Name=llI11lI1llI("\206\161\203\247\67",69),Flag=llI11lI1llI("\91\45\119\151\86\9\115\95\219",193),Min=0,Max=300,Default=100,Increment=5,Suffix=llI11lI1llI("\166",46)});
function l1ll1111l111l.unglide() 
if l1ll1111l111l.glideStand then 
l1ll1111l111l.glideStand=false;
local lllIIlI1IIlI,lIllI1IIlI=lIl1l1II(),l111111I1();
if lllIIlI1IIlI then 
lllIIlI1IIlI.PlatformStand=false end;

if lIllI1IIlI then 
l1ll1111l111l.upright(lIllI1IIlI) end end end;



do 
local l1l11IIlII1I=lII1lI1l:Toggle({Name=llI11lI1llI("\250\157\231\214\162",101),Description=llI11lI1llI("\28\66\18\246\69\42\90\117\232\122\196\191\233\61\1\179\143\179\175\42\133\200\180\235\108\206\120\87\60",161),Flag=llI11lI1llI("\29\42\186\14\156",135),Callback=function(l1I1III1l11) 
if not l1I1III1l11 then 
l1ll1111l111l.unglide() end end}):Panel();


l1l11IIlII1I:Slider({Name=llI11lI1llI("\245\47\146\164\145\227\20\242\174\196",30),Flag=llI11lI1llI("\59\135\172\231\14\245\118\69\12\92",170),Min=2,Max=40,Default=8,Suffix=llI11lI1llI("\81\92\195\101\137",12)});
l1l11IIlII1I:Slider({Name=llI11lI1llI("\102\198\114\208\24\69\219\82\129\172\192\129\116",232),Flag=llI11lI1llI("\8\170\4\39\28\167\87\250\237\130\204\62",41),Min=0,Max=120,Default=0,Suffix=llI11lI1llI("\130\255\129\123\211",112)});
l1l11IIlII1I:Toggle({Name=llI11lI1llI("\53\37\91\115\147\126\46\104\0\217\111\212\28",176),Flag=llI11lI1llI("\229\192\188\208\37\251\136\15\37",80),Callback=function(lIII1111ll) 
if not lIII1111ll then 
l1ll1111l111l.unglide() end end}) end;



do 
local lIlI1lIII1=lII1lI1l:Toggle({Name=llI11lI1llI("\138\240\130\190\71\189\25\34\108\139",5),Description=llI11lI1llI("\215\104\204\108\57\62\177\102\61\92\100\100\199\26\91\32\80\141\95\183\202\139\38\239\64\44\6\160\82\170\238\187\136\29\224\18\73\87\150\70",72),Flag=llI11lI1llI("\102\46\187\134\25\24\116\33\234",108)}):Panel();
lIlI1lIII1:Slider({Name=llI11lI1llI("\179\21\217\122\75\71\188\114\199\233\145",56),Flag=llI11lI1llI("\126\61\71\127\197\77\197\238\164\205",197),Min=8,Max=100,Default=20,Suffix=llI11lI1llI("\82\47\81\75\227",160)});
lIlI1lIII1:Toggle({Name=llI11lI1llI("\146\227\126\199\120\93\51\107\232\67\0\119\173",172),Flag=llI11lI1llI("\104\12\5\128\38\179\210\136\6",150)}) end;

local llI11IIl1Il1=RaycastParams.new();
llI11IIl1Il1.FilterType=Enum.RaycastFilterType.Exclude;
llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
local lll1I1l11l1,llIl11l11II=lIl1l1II(),l111111I1();
if (((not lll1I1l11l1) or (not llIl11l11II)) or llllIlI111llI.fly) or llllIlI111llI.swim then 
return  end;

local lIIIl11lll=lll1I1l11l1.MoveDirection.Magnitude > 0;
local llIllll1lIIl=llIl11l11II.AssemblyLinearVelocity;
llI11IIl1Il1.FilterDescendantsInstances={lll11ll1l.Character,workspace.CurrentCamera};
if llllIlI111llI.glide and (llIllll1lIIl.Y < (- (llllIlI111llI.glideSpeed or 8))) then 
local lIlI1IIl=llllIlI111llI.glideForward or 0;
local l1II1I11=((lIlI1IIl > 0) and (lll1I1l11l1.MoveDirection * lIlI1IIl)) or Vector3.new(llIllll1lIIl.X,0,llIllll1lIIl.Z);
llIl11l11II.AssemblyLinearVelocity=Vector3.new(l1II1I11.X,- (llllIlI111llI.glideSpeed or 8),l1II1I11.Z);
if llllIlI111llI.glidePose and (not workspace:Raycast(llIl11l11II.Position,Vector3.new(0,- 6,0),llI11IIl1Il1)) then 

local l111Ill1I11=(lIIIl11lll and lll1I1l11l1.MoveDirection) or Vector3.new(llIl11l11II.CFrame.LookVector.X,0,llIl11l11II.CFrame.LookVector.Z);
if l111Ill1I11.Magnitude > 0.05 then 
llIl11l11II.CFrame=CFrame.lookAt(llIl11l11II.Position,llIl11l11II.Position + l111Ill1I11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lll1I1l11l1.PlatformStand then 
lll1I1l11l1.PlatformStand=true;
l1ll1111l111l.glideStand=true end end end;



if l1ll1111l111l.glideStand and (((not llllIlI111llI.glide) or (llIllll1lIIl.Y > (- 1))) or workspace:Raycast(llIl11l11II.Position,Vector3.new(0,- 5,0),llI11IIl1Il1)) then 
l1ll1111l111l.unglide() end;

if llllIlI111llI.wallClimb and lIIIl11lll then 
local lIl1Ill1lII=workspace:Raycast(llIl11l11II.Position,lll1I1l11l1.MoveDirection * 2.6,llI11IIl1Il1);
if lIl1Ill1lII and lIl1Ill1lII.Instance.CanCollide then 
llIl11l11II.AssemblyLinearVelocity=Vector3.new(llIllll1lIIl.X,llllIlI111llI.climbSpeed or math.max(lll1I1l11l1.WalkSpeed,16),llIllll1lIIl.Z);
if llllIlI111llI.climbPose and (lll1I1l11l1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lll1I1l11l1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIlIIl111II1I;
llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function(lII1lII1lIIl) 
local l111I1I1I1l1,llllllI11=lIl1l1II(),l111111I1();
if (not l111I1I1I1l1) or (not llllllI11) then 
return  end;

if llllIlI111llI.swim and (not llllIlI111llI.fly) then 
if l1I1Il1IIll1 ~= l111I1I1I1l1 then 
l1I1Il1IIll1=l111I1I1I1l1;
for lI111lIIIl,lllllI1II in ipairs(l1I1lI1l1IlI1) do 
l111I1I1I1l1:SetStateEnabled(lllllI1II,false) end end;


workspace.Gravity=0;
if l111I1I1I1l1:GetState() ~= Enum.HumanoidStateType.Swimming then 
l111I1I1I1l1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lIlIlll=workspace.CurrentCamera;
local lllII1IlI=llllIlI111llI.swimSpeed or 0;
local lIll111l=l111I1I1I1l1.MoveDirection;
if ((lllII1IlI > 0) and (lIll111l.Magnitude > 0)) and l1lIlIlll then 
local lI1lll111I=l1lIlIlll.CFrame.LookVector;
local lI1lI1lII1II=Vector3.new(lI1lll111I.X,0,lI1lll111I.Z);
local llIlIlIIIlI=lIll111l;
if lI1lI1lII1II.Magnitude > 0.01 then 
local ll1111lIII=CFrame.lookAt(Vector3.zero,lI1lI1lII1II):VectorToObjectSpace(lIll111l);
llIlIlIIIlI=(l1lIlIlll.CFrame.RightVector * ll1111lIII.X) + (lI1lll111I * (- ll1111lIII.Z)) end;

if llIlIlIIIlI.Magnitude > 0.01 then 
llllllI11.AssemblyLinearVelocity=llIlIlIIIlI.Unit * lllII1IlI end end;


if llllIlI111llI.swimPose == llI11lI1llI("\57\113\95\214\212\53\1\68\210\58",230) then 

local lIII1I1lIll1l=((lIll111l.Magnitude > 0) and lIll111l) or Vector3.new(llllllI11.CFrame.UpVector.X,0,llllllI11.CFrame.UpVector.Z);
if lIII1I1lIll1l.Magnitude < 0.05 then 
lIII1I1lIll1l=Vector3.new(0,0,- 1) end;

llllllI11.CFrame=CFrame.lookAt(llllllI11.Position,llllllI11.Position + Vector3.new(0,1,0),lIII1I1lIll1l.Unit);
if not l111I1I1I1l1.PlatformStand then 
l111I1I1I1l1.PlatformStand=true;
l1ll1111l111l.swimStand=true end end end;



local ll111l1IlI11=l111I1I1I1l1:GetState();
if (llllIlI111llI.edgeJump and (ll111l1IlI11 == Enum.HumanoidStateType.Freefall)) and ((lIlIIl111II1I == Enum.HumanoidStateType.Running) or (lIlIIl111II1I == Enum.HumanoidStateType.RunningNoPhysics)) then 
l111I1I1I1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlIIl111II1I=ll111l1IlI11;
if llllIlI111llI.spin and (not llllIlI111llI.shiftLock) then 
local lIIll1llIl=llllIlI111llI.spinAxis or llI11lI1llI("\125\60\29\137",166);
if llllIlI111llI.spinMoving and (l111I1I1I1l1.MoveDirection.Magnitude == 0) then 
l1ll1111l111l.unspin() else 

local l1lI11II=((llllIlI111llI.spinSpeed or 12) * lII1lII1lIIl) * (((llllIlI111llI.spinDir == llI11lI1llI("\232\239\116\194\77",71)) and (- 1)) or 1);
if lIIll1llIl == llI11lI1llI("\63\68\77\171",242) then 
llllllI11.CFrame=llllllI11.CFrame * CFrame.Angles(0,l1lI11II,0) else 

if not l111I1I1I1l1.PlatformStand then 
l111I1I1I1l1.PlatformStand=true;
l1ll1111l111l.spinStand=true end;

llllllI11.CFrame=llllllI11.CFrame * (((lIIll1llIl == llI11lI1llI("\181\98\215\248",94)) and CFrame.Angles(l1lI11II,0,0)) or CFrame.Angles(0,0,l1lI11II)) end end end end));




task.spawn(function() 
local l1IIll1I1I=false;
while l111l1lIIl1II.Window == lIlII1l1l do 
local lI11ll1lll=lIl1l1II();
local l1lIll1lIll1l=lI11ll1lll and lI11ll1lll:FindFirstChildOfClass(llI11lI1llI("\45\149\188\254\122\162\121\66",154));
if l1lIll1lIll1l and (llllIlI111llI.animSpeedOn or l1IIll1I1I) then 
local l11lll11l1=(llllIlI111llI.animSpeedOn and ((llllIlI111llI.animSpeed or 100) / 100)) or 1;
for l111I1llllI,l1Il1lIl1 in ipairs(l1lIll1lIll1l:GetPlayingAnimationTracks()) do 
l1Il1lIl1:AdjustSpeed(l11lll11l1) end;

l1IIll1I1I=llllIlI111llI.animSpeedOn == true end;

task.wait(0.15) end end);


l111l1lIIl1II:OnUnload(function() 
if llllIlI111llI.swim then 
lll1l1lI1II1() end end) end;













do 
local function lIll1l1l1() 
local l1lIlI1I1IlI=lIlII1l1l:Tab({Name=llI11lI1llI("\61\101\164\36\135\47\56",246),Icon=l111l1lIIl1II.IconIds.navigation,Hint=llI11lI1llI("",57)});
local llIl1l1IlI=l111l1lIIl1II.IconIds;
local llI11IlI1IIll=Color3.new(1,1,1);




local lIlIllII1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l11II1Il11I(llllIlll) 
local l11II1111I=Vector3.new(llllIlll.X,0,llllIlll.Z);
return ((l11II1111I.Magnitude > 0.01) and l11II1111I.Unit) or Vector3.new(0,0,- 1) end;

local function lIl11llI1I1(lII1ll1lI) 
local ll1lI1llI=lII1ll1lI:FindFirstAncestorOfClass(llI11lI1llI("\247\233\119\207\85",71)) or lII1ll1lI.Parent;

while (((ll1lI1llI and ll1lI1llI.Parent) and (ll1lI1llI.Parent ~= workspace)) and ll1lI1llI.Parent:IsA(llI11lI1llI("\242\153\57\22\69",249))) and ((# ll1lI1llI.Parent:GetChildren()) <= 40) do 
ll1lI1llI=ll1lI1llI.Parent end;

return ll1lI1llI end;

local function lll1Illl() 
local ll1I11l1l1I=lIl1l1II();
local lI11Il1I1l1=ll1I11l1l1I and ll1I11l1l1I.SeatPart;
if not (lI11Il1I1l1 and lI11Il1I1l1:IsDescendantOf(workspace)) then 
lIlIllII1.seat,lIlIllII1.model,lIlIllII1.root,lIlIllII1.loose,lIlIllII1.all=nil,nil,nil,{},{};
return nil end;

if (lI11Il1I1l1 ~= lIlIllII1.seat) or ((os.clock() - lIlIllII1.refreshed) > 2) then 
lIlIllII1.seat,lIlIllII1.refreshed=lI11Il1I1l1,os.clock();
lIlIllII1.model=lIl11llI1I1(lI11Il1I1l1);
lIlIllII1.root=lI11Il1I1l1.AssemblyRootPart or lI11Il1I1l1;
local l11l1lI11II1l,llIIlIlIIl={},{};
if lIlIllII1.model then 
for lllIIl1Il,l1IlIl11l1 in ipairs(lIlIllII1.model:GetDescendants()) do 
if l1IlIl11l1:IsA(llI11lI1llI("\99\232\51\133\146\170\228\22",29)) then 
if (# llIIlIlIIl) < 500 then 
table.insert(llIIlIlIIl,l1IlIl11l1) end;

if ((not l1IlIl11l1.Anchored) and (l1IlIl11l1.AssemblyRootPart ~= lIlIllII1.root)) and ((# l11l1lI11II1l) < 60) then 
table.insert(l11l1lI11II1l,l1IlIl11l1) end end end end;




lIlIllII1.loose,lIlIllII1.all=l11l1lI11II1l,llIIlIlIIl end;

return lI11Il1I1l1 end;




local lI11I1l1={llI11lI1llI("\171\120\233\160\198\202\115\224\94\123\49\65\137",51),llI11lI1llI("\78\78\193\101\45\3\65\208",231),llI11lI1llI("\239\50\124",132),llI11lI1llI("\46\75\12\245\17\45\90\127",161)};
local llll1111llI1={llI11lI1llI("\107\184\169\224\134\141\47\183\20\61",243),llI11lI1llI("\161\168\192\129\98",32),llI11lI1llI("\112\170\11\93\51",174)};
local function lllI1IIlIl1II(lll11llIl) 
local l11l1ll1lI=lIlIllII1.model;
if not l11l1ll1lI then 
return 0 end;

for l1IlIIIIl1,l11IllII1II in ipairs(lll11llIl) do 
local lIlIIII1l=l11l1ll1lI:GetAttribute(l11IllII1II);
if (type(lIlIIII1l) == llI11lI1llI("\61\27\179\138\244\130",254)) and (math.abs(lIlIIII1l) > 0.05) then 
return math.clamp(lIlIIII1l,- 1,1) end end;


local lIl1II1I=l11l1ll1lI:FindFirstChild(llI11lI1llI("\111\9\128\106\54\91",178)) or l11l1ll1lI;
for lllllll1Ill,l1IIlI1II in ipairs(lll11llIl) do 
local lII1ll1IIl1=lIl1II1I:FindFirstChild(l1IIlI1II);
if (lII1ll1IIl1 and lII1ll1IIl1:IsA(llI11lI1llI("\66\46\24\81\222\4\160\177\213\157\9",250))) and (math.abs(lII1ll1IIl1.Value) > 0.05) then 
return math.clamp(lII1ll1IIl1.Value,- 1,1) end end;


return 0 end;

local function lIlIll1llI1l() 
return (not l11l1IllIl1l1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1llIlIIlII(llll1II1I1l1,l1I11lll) 
local ll1l1IllII,llI1lllI1lII=0,0;
if llll1II1I1l1:IsA(llI11lI1llI("\34\145\190\214\137\2\244\158\207\247\87",31)) then 
ll1l1IllII,llI1lllI1lII=llll1II1I1l1.ThrottleFloat,llll1II1I1l1.SteerFloat end;

if math.abs(ll1l1IllII) < 0.05 then 
ll1l1IllII=lllI1IIlIl1II(lI11I1l1);
if (lIlIllII1.model and (lIlIllII1.model:GetAttribute(llI11lI1llI("\50\140\54\130\203\132\26",168)) == true)) and (ll1l1IllII > 0) then 
ll1l1IllII=- ll1l1IllII end end;


if math.abs(llI1lllI1lII) < 0.05 then 
llI1lllI1lII=lllI1IIlIl1II(llll1111llI1) end;

local l11llll1l=lIlIllII1.model;
lIlIllII1.steerKnown=(llll1II1I1l1:IsA(llI11lI1llI("\151\204\8\169\129\199\147\81\136\192\202",253)) or (l11llll1l and (((l11llll1l:GetAttribute(llI11lI1llI("\98\27\146\111\200",76)) ~= nil) or (l11llll1l:GetAttribute(llI11lI1llI("\248\87\128\5\38\104\18\247\120\35",141)) ~= nil)) or (l11llll1l:FindFirstChild(llI11lI1llI("\119\158\217\72\153\63",123)) and (l11llll1l.Values:FindFirstChild(llI11lI1llI("\59\231\170\193\218",68)) ~= nil))))) or false;

if l1I11lll.MoveDirection.Magnitude > 0.1 then 
local lll1II1IlIlI1,llI1lIIl=l11II1Il11I(llll1II1I1l1.CFrame.LookVector),l11II1Il11I(llll1II1I1l1.CFrame.RightVector);
if math.abs(ll1l1IllII) < 0.05 then 
ll1l1IllII=math.clamp(l1I11lll.MoveDirection:Dot(lll1II1IlIlI1),- 1,1) end;

if (math.abs(llI1lllI1lII) < 0.05) and (math.abs(l1I11lll.MoveDirection:Dot(llI1lIIl)) > 0.3) then 
llI1lllI1lII=l1I11lll.MoveDirection:Dot(llI1lIIl) end end;


if lIlIll1llI1l() then 
if math.abs(ll1l1IllII) < 0.05 then 
if l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.W) or l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.Up) then 
ll1l1IllII=1 elseif l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.S) or l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.Down) then 

ll1l1IllII=- 1 end end;


if math.abs(llI1lllI1lII) < 0.05 then 
if l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.D) or l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.Right) then 
llI1lllI1lII=1 elseif l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.A) or l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.Left) then 

llI1lllI1lII=- 1 end end end;



return ll1l1IllII,llI1lllI1lII end;

local ll11111Il11=RaycastParams.new();
ll11111Il11.FilterType=Enum.RaycastFilterType.Exclude;
local function l111llIIl(l1ll1llI1l1,l111lllI) 
ll11111Il11.FilterDescendantsInstances={lIlIllII1.model,lll11ll1l.Character};
local lIIIIll1lll=workspace:Raycast(l1ll1llI1l1.Position,Vector3.new(0,- (l111lllI or 400),0),ll11111Il11);
return (lIIIIll1lll and (l1ll1llI1l1.Position.Y - lIIIIll1lll.Position.Y)) or (l111lllI or 400) end;





local lI111l1III1,ll1lllll1lllI,lIll11l1;
local function lIIlIlllIl() 
for lI1Il11IIlIII,ll1Ill1I11II in ipairs({ll1lllll1lllI,lIll11l1,lI111l1III1}) do 
if ll1Ill1I11II then 
pcall(ll1Ill1I11II.Destroy,ll1Ill1I11II) end end;


lI111l1III1,ll1lllll1lllI,lIll11l1=nil,nil,nil end;

local function lIII1lIl11III(llllIIII) 
lIIlIlllIl();
lI111l1III1=lIlIII1lI11(llI11lI1llI("\19\8\113\37\211\19\90\41\30\141",128),{Name=llI11lI1llI("\22\204\124\34\61\185\41\139\165",116),Parent=llllIIII});
ll1lllll1lllI=lIlIII1lI11(llI11lI1llI("\221\166\57\15\187\134\203\169\100\156\204\173\252\120",236),{Attachment0=lI111l1III1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llllIIII.AssemblyLinearVelocity,Parent=llllIIII});







lIll11l1=lIlIII1lI11(llI11lI1llI("\101\232\207\136\212\17\211\116\31\40\167\11\141\190\226\123",79),{Attachment0=lI111l1III1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l11II1Il11I(llllIIII.CFrame.LookVector)),Parent=llllIIII}) end;











local function llIllIl1Il(l1lII1l1111l) 
if not (((ll1lllll1lllI and ll1lllll1lllI.Parent) and lI111l1III1) and (lI111l1III1.Parent == l1lII1l1111l)) then 
lIII1lIl11III(l1lII1l1111l) end end;



local llI11Illl1l=game:GetService(llI11lI1llI("\135\134\215\121\185\29\34\126\124\150\124\49\111\79\197\99\198\26\71",139));
local function lll1l11I1(lI1lllIIl111) 
if not lI1lllIIl111.Anchored then 
return true end;

pcall(function() 
llI11Illl1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIlI1l1I1I=os.clock();
while lI1lllIIl111.Anchored and ((os.clock() - lIlI1l1I1I) < 1.5) do 
task.wait() end;

pcall(function() 
llI11Illl1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1lllIIl111.Anchored end;

local function lll11l1lI1l11() 
for lIl1IIlII1,llI1Ill1 in ipairs(lIlIllII1.loose) do 
if llI1Ill1.Parent then 
llI1Ill1.AssemblyAngularVelocity=Vector3.zero end end end;







local lI1Il1111I1I=getmetatable(l1lIlI1I1IlI);
local lIIIlIlII1l1I;
local lIII1ll11l1l={};
local function lIlIII1Il() 
if lIIIlIlII1l1I then 
lIIIlIlII1l1I.Visible=false;
lIIIlIlII1l1I=nil end end;


local function ll1IlIlIl1I(lIlI1llIllIll,lIlIllII1lll,llIlI11l,l1Il11IllII) 
local lI1lllI1lI1I=lIlIII1lI11(llI11lI1llI("\209\14\62\83\125\221\73\221\244\163",180),{BackgroundTransparency=1,Image=lIlIllII1lll,Size=UDim2.new(0,llIlI11l,0,llIlI11l),ScaleType=Enum.ScaleType.Fit,Parent=lIlI1llIllIll});
lIlI11lI(lI1lllI1lI1I,llI11lI1llI("\120\212\17\151\183\248\137\126\242\163\157",13),l1Il11IllII or llI11lI1llI("\149\154\31\206",188));
return lI1lllI1lI1I end;

local function lIl11I1lI(lI1II111,lll1l1IllIl1) 
local lI1l1lll1I=workspace.CurrentCamera.ViewportSize;
local lll11llllII=math.min(330,lI1l1lll1I.Y - 70);
local lll1l1l1111l=lIlIII1lI11(llI11lI1llI("\21\28\191\133\244",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI1l1lll1I.X - 40),0,lll11llllII),BackgroundTransparency=0.08,Visible=false,Parent=l111l1lIIl1II.Gui});







lIlI11lI(lll1l1l1111l,llI11lI1llI("\211\120\179\123\85\41\105\135\83\21\77\93\43\145\39\88",173),llI11lI1llI("\88\71\208\97\62\5\66\192\26\144",231));
l1lll11l11I11(lll1l1l1111l,18);
lIlIII1lI11(llI11lI1llI("\39\21\118\16\226\116\60\73",160),{Thickness=1,Color=llI11IlI1IIll,Transparency=0.78,Parent=lll1l1l1111l});
local l1ll1lII=lIlIII1lI11(llI11lI1llI("\238\166\230\14\199\140\226\206\80\24",65),{Size=UDim2.new(1,0,0,46),Text=llI11lI1llI("",195),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1l1l1111l});
local lIIl1I1lII=ll1IlIlIl1I(l1ll1lII,lll1l1IllIl1,18,llI11lI1llI("\130\125\205\29\111\52",110));
lIIl1I1lII.Position=UDim2.new(0,16,0.5,- 9);
local l1I1II1Ill1=lIlIII1lI11(llI11lI1llI("\204\6\39\64\84\240\74\218\253",180),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1II111,Parent=l1ll1lII});
lIlI11lI(l1I1II1Ill1,llI11lI1llI("\85\218\95\142\9\11\65\19\234\80",124),llI11lI1llI("\31\69\84\217",214));
local llI11lIl111=lIlIII1lI11(llI11lI1llI("\230\35\209\145\192\59\191\22\174\177",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llI11lI1llI("",19),AutoButtonColor=false,Parent=l1ll1lII});
lIlI11lI(llI11lIl111,llI11lI1llI("\46\154\182\248\124\164\121\69\55\108\143\80\31\103\70\118",154),llI11lI1llI("\83\252\82\225\248\180\58",200));
l1lll11l11I11(llI11lIl111,17);
local l1ll1Il1111II=ll1IlIlIl1I(llI11lIl111,llIl1l1IlI.x,16,llI11lI1llI("\153\198\140\62\240\177\210",49));
l1ll1Il1111II.Position=UDim2.new(0.5,- 8,0.5,- 8);
llI11lIl111.MouseButton1Click:Connect(lIlIII1Il);
lIlI11lI(lIlIII1lI11(llI11lI1llI("\151\157\196\96\169",139),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lll1l1l1111l}),llI11lI1llI("\83\46\180\129\61\6\114\57\230\23\108\43\100\238\74\188",108),llI11lI1llI("\239\127\87\12\160\99",74));
local llIl1l1l=lIlIII1lI11(llI11lI1llI("\26\123\142\96\47\116\77\219\107\29\7\82\214\19",194),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1l1l1111l});









lIlI11lI(llIl1l1l,llI11lI1llI("\18\60\103\242\48\128\252\166\240\63\212\148\245\219\120\29\189\128\215\62",27),llI11lI1llI("\146\247\136",5));
lI1lII1IlII(llIl1l1l,6);
l111l1lIIl1II.Pad(llIl1l1l,10,12,2,14);
l111l1lIIl1II.Draggable(l1ll1lII,lll1l1l1111l);
local l111l11I1ll1=setmetatable({Window=lIlII1l1l,Name=lI1II111,Hint=llI11lI1llI("",27),_sections={},_page=llIl1l1l,Owner=l1lIlI1I1IlI},lI1Il1111I1I);
lIII1ll11l1l[lI1II111]=lll1l1l1111l;
return l111l11I1ll1,lll1l1l1111l end;

local function ll111IllIllII(lIl1lI1l1lIl) 
if lIIIlIlII1l1I == lIl1lI1l1lIl then 
lIlIII1Il();
return  end;

lIlIII1Il();
lIIIlIlII1l1I=lIl1lI1l1lIl;
lIl1lI1l1lIl.Visible=true;
local lI1Ill1II1l=lIl1lI1l1lIl:FindFirstChildOfClass(llI11lI1llI("\31\122\61\137\116\37\67",177)) or lIlIII1lI11(llI11lI1llI("\55\5\102\119\129\103\34",176),{Parent=lIl1lI1l1lIl});
lI1Ill1II1l.Scale=0.92;
l111l1lIIl1II.Tween(lI1Ill1II1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llllll11=l1lIlI1I1IlI:Section(llI11lI1llI("",75));
local ll1lIlI1ll1=llllll11:Paragraph(llI11lI1llI("\226\84\53\37\190\126\63\19\117\45",90),llI11lI1llI("",188));
local llI1III1l1II=l1lIlI1I1IlI:Section(llI11lI1llI("\102\204\97\211\12\69\218\1",232));
local ll1IllIl=llI1III1l1II:Custom(0);
local lllll11ll1ll=lIlIII1lI11(llI11lI1llI("\9\162\130\241\2\194\74\65\16\87\169\91",170),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IllIl});
ll1IllIl.AutomaticSize=Enum.AutomaticSize.Y;
local l11lIlI11ll1I={};
local function lI11lIl11IIll(ll11ll1llII1,l1I111IIl1IlI,lI1Il1l1,ll11l1lll,lIIlIlIllIl1I,lI1IIllIl1II) 
local lIl111l1III=lIlIII1lI11(llI11lI1llI("\4\188\40\131\139\242\27\214\109\66",152),{Text=llI11lI1llI("",140),AutoButtonColor=false,LayoutOrder=l1I111IIl1IlI,Parent=ll11ll1llII1});
lIlI11lI(lIl111l1III,llI11lI1llI("\242\88\19\188\142\213\96\183\12\40\118\123\140\100\53\47",120),llI11lI1llI("\239\126\87\5\170\101\195",74));
l1lll11l11I11(lIl111l1III,14);
local l1III1lI1I1I1=l111l1lIIl1II.Stroke(lIl111l1III,llI11lI1llI("\56\116\190\34\143\38",246));
local llIl11IIlIl=ll1IlIlIl1I(lIl111l1III,ll11l1lll,20,llI11lI1llI("\82\156\66\212\199\147\194",61));
llIl11IIlIl.Position=UDim2.new(0,12,0,12);
local lII1lIllIlI1l=lIlIII1lI11(llI11lI1llI("\203\115\197\231\133\48\10\189\134",217),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1Il1l1,Parent=lIl111l1III});
lIlI11lI(lII1lIllIlI1l,llI11lI1llI("\213\12\216\116\97\4\90\173\95\82",189),llI11lI1llI("\7\11\166\156",254));
local llIIll1I1=lIlIII1lI11(llI11lI1llI("\12\198\103\0\20\176\10\154\189",116),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llI11lI1llI("\109\176\191",243),Parent=lIl111l1III});
lIlI11lI(llIIll1I1,llI11lI1llI("\54\41\77\96\163\100\43\115\82\154",176),llI11lI1llI("\137\17\50\42\126",175));

local llI11llIIIl1=lIlIII1lI11(llI11lI1llI("\142\131\11\190\91\66\25\129\91\218",39),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llI11lI1llI("",214),AutoButtonColor=false,Parent=lIl111l1III});
lIlI11lI(llI11llIIIl1,llI11lI1llI("\232\247\64\241\78\117\210\80\138\32\37\64\22\241\19\110",87),llI11lI1llI("\54\78\74",242));
l1lll11l11I11(llI11llIIIl1,10);
local llIlI111II1l=lIlIII1lI11(llI11lI1llI("\255\154\13\242\182",50),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llI11IlI1IIll,Parent=llI11llIIIl1});
l1lll11l11I11(llIlI111II1l,8);
local l1l111lI=lIlIII1lI11(llI11lI1llI("\55\93\214\39\159",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11IlI1IIll,BackgroundTransparency=1,Parent=llI11llIIIl1});
l1lll11l11I11(l1l111lI,10);
l111l1lIIl1II.AccentGradient(l1l111lI);
llIlI111II1l.ZIndex=2;
llI11llIIIl1.Visible=lIIlIlIllIl1I ~= nil;
lIl111l1III.MouseButton1Click:Connect(function() 
ll111IllIllII(lI1IIllIl1II) end);

llI11llIIIl1.MouseButton1Click:Connect(function() 
if lIIlIlIllIl1I and l11lIl1IlI[lIIlIlIllIl1I] then 
l11lIl1IlI[lIIlIlIllIl1I]:Set(not llllIlI111llI[lIIlIlIllIl1I]) end end);


local l1Il1I1I1ll={flag=lIIlIlIllIl1I,sub=llIIll1I1,ic=llIl11IIlIl,fill=l1l111lI,knob=llIlI111II1l,stroke=l1III1lI1I1I1,on=nil};
table.insert(l11lIlI11ll1I,l1Il1I1I1ll);
return lIl111l1III end;

local function l1l1lIl1II11l() 
for l1ll1II1l1II,l1l11lllI1lI in ipairs(l11lIlI11ll1I) do 
if l1l11lllI1lI.flag then 
local lllIIl1lIIlII=llllIlI111llI[l1l11lllI1lI.flag] == true;
if lllIIl1lIIlII ~= l1l11lllI1lI.on then 
l1l11lllI1lI.on=lllIIl1lIIlII;
l111l1lIIl1II.Tween(l1l11lllI1lI.fill,nil,{BackgroundTransparency=(lllIIl1lIIlII and 0) or 1});
l111l1lIIl1II.Tween(l1l11lllI1lI.knob,nil,{Position=(lllIIl1lIIlII and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1l11lllI1lI.ic.ImageColor3=(lllIIl1lIIlII and l111l1lIIl1II.Theme.Accent) or l111l1lIIl1II.Theme.SubText;
l1l11lllI1lI.sub.Text=(lllIIl1lIIlII and llI11lI1llI("\126\97",107)) or llI11lI1llI("\37\117\40",145);
l1l11lllI1lI.sub.TextColor3=(lllIIl1lIIlII and l111l1lIIl1II.Theme.Accent) or l111l1lIIl1II.Theme.Muted end end end end;








local lllII1llll11I,lIII11lI1I11=lIl11I1lI(llI11lI1llI("\159\228\53",82),llIl1l1IlI.plane);
local l11llIIIIlI1=lllII1llll11I:Section(llI11lI1llI("",29));
l11llIIIIlI1:Toggle({Name=llI11lI1llI("\102\197\121",232),Description=llI11lI1llI("\19\24\97\55\144\15\95\41\80\191\124\206\133\199\29\205\97\71\48\128\0\170\233\184\192\28\176\72\93\24\136\92\146\254\144\208\36\52\121\31\112\174\56\158\165\226\79\198\112\69\35\93\174\76",128),Flag=llI11lI1llI("\215\108\168\38\46\50\89\140",157)});
l11llIIIIlI1:Slider({Name=llI11lI1llI("\127\4\149\63\32\88\113\192\120",178),Flag=llI11lI1llI("\117\187\6\126\45\121\167\119\30\117\88",174),Min=10,Max=1000,Default=150,Increment=10});
local l1lIIl1l11111=lllII1llll11I:Section(llI11lI1llI("\134\123\85\52\111\186",191));
l1lIIl1l11111:Slider({Name=llI11lI1llI("\89\15\15\134\33\151\157\153\12\209\125\108",150),Description=llI11lI1llI("\137\144\16\154\103\81\14\84\248\69\254\135\172\52\154\95\3\64\212\97\223\224\253\225\41\216\138\247\104\184\23\186\193\249\107\163",188),Flag=llI11lI1llI("\205\181\148\47\219\112\70\14\135",38),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llI11lI1llI("\250",83)});
l1lIIl1l11111:Slider({Name=llI11lI1llI("\211\240\182\54\249\88\222\244\175\89\150\193\186\144\30\193\98",219),Description=llI11lI1llI("\169\208\130\93\205\121\119\4\73\186\160\181\134\182\62\242\3\32\102\134\73\232\142\188\219\37\194\150\162\39\165",187),Flag=llI11lI1llI("\252\150\198\248\58\106\13\15\155\20\140\174\137",113),Min=1,Max=10,Default=4});
local llI1Il1l=lllII1llll11I:Section(llI11lI1llI("\0\150\57\10\118\239\43",9));
llI1Il1l:Segmented({Name=llI11lI1llI("\219\83\255\205\249\54\241\92\146",201),Description=llI11lI1llI("\68\55\202\42\110\61\10\129\118\187\211\146\24\211\69\48\14\64\73\173\246\200\173\10\169\75\35\111\146\8\166\227\136\213\57\221\130\66\100\179\13\152\176\224\59\161\126\85\43\109\236\70\28\125\20\41\147\36\14",130),Flag=llI11lI1llI("\6\156\88\209\197\158\27\247\80\98",184),Options={llI11lI1llI("\9\139\176\170\247\27\239\137",47),llI11lI1llI("\115\216\157\50\27\70",248)},Default=llI11lI1llI("\7\25\245\95\228\194\179\49",183)});
llI1Il1l:Toggle({Name=llI11lI1llI("\54\37\89\96\192\124\47\121\78\137\99\203\16\90\221\27\156\187",176),Flag=llI11lI1llI("\36\195\33\67\14\23\191\43\141\203",131),Default=true});
llI1Il1l:Toggle({Name=llI11lI1llI("\238\70\227\75\144\199\31\133\26\53\73\1\176\125\59\85\121\247\119",104),Description=llI11lI1llI("\174\127\54\4\92\201\106\192\244\88\207\90\189\133\193\144\107\195\190\218\252\49\202\74\120\35\179\131\52\19\110\108\160\28\65\40\113\161\81\225\129\171\47\255\10\101\228\174\17",196),Flag=llI11lI1llI("\84\105\29\154\79\168\235\181\144",240)});




local lIlIII1l1,lI1I1lII1II1=lIl11I1lI(llI11lI1llI("\79\219\224\166\207\70\224\192\231\145\104\157\204",234),llIl1l1IlI.gauge);
local l1IIlIl1=lIlIII1l1:Section(llI11lI1llI("",133));
l1IIlIl1:Toggle({Name=llI11lI1llI("\90\40\217\42\103\120\66\213\2\242\193\129\20",130),Description=llI11lI1llI("\211\216\161\247\80\249\184\195\227\109\92\247\167\238\91\144\45\96\21\86\178\74\12\89\0\200\110\195\89\116\237\39\187\143\224\196\114\238\163\216\255\119\227",64),Flag=llI11lI1llI("\102\252\120\228\249\162\202\6\141\130",216)});
local lI1lI11l1=lIlIII1l1:Section(llI11lI1llI("\25\95\115\238\96",198));
lI1lI11l1:Slider({Name=llI11lI1llI("\70\83\53\36\131\75\18\105\84",192),Description=llI11lI1llI("\242\86\31\164\157\135\110\166\6\63\21\103\144\110\34\120\0\220\112\135\13\88\159\6\154\181\214",120),Flag=llI11lI1llI("\29\101\164\0\133\59",246),Min=50,Max=1500,Default=450,Increment=10});
lI1lI11l1:Slider({Name=llI11lI1llI("\254\149\62\22\69\212\58\153\190\218\129\4",249),Flag=llI11lI1llI("\172\198\150\91\134\186\211\246",33),Min=10,Max=400,Default=70,Increment=10});
lI1lI11l1:Toggle({Name=llI11lI1llI("\124\4\122\93\103\154\48\31\68\234\52\192\165\170\229",229),Description=llI11lI1llI("\181\97\204\168\150\49\201\50\120\64\27\133\43\144\216\219\4\223\125\56\17\69\176\70\247\208\191\60\186\84\57\43\241\75\190\218\180\209\32",94),Flag=llI11lI1llI("\188\147\107\251\124\83\50\130\101\215",55),Default=true});
local l11ll1lI1ll=lIlIII1l1:Section(llI11lI1llI("\101\41\120\255\75",182));
l11ll1lI1ll:Slider({Name=llI11lI1llI("\17\191\9\33\102\177\88\247\221\182\252",25),Flag=llI11lI1llI("\89\227\69\77\208\85\138\39\10\76\9\255\23",105),Min=120,Max=400,Default=200,Suffix=llI11lI1llI("\111",177),Increment=10});
local l1lI1lllllll=lIlIII1l1:Section(llI11lI1llI("\91\58\237\20\86\59",146));
l1lI1lllllll:Toggle({Name=llI11lI1llI("\10\214\155\240\45\179\88\173\147\254\108\191\25",100),Description=llI11lI1llI("\184\244\35\189\23\227\176\238\96\182\78\94\32\115\128\98\9\48\75\213\145\61\77\82\220\59\222\164\212\228\68\240\164\128\195\95\164\81\152\205\70\140\61\61",118),Flag=llI11lI1llI("\98\49\30\93\56\239\26\72",127)});




local llIlllI1IIl,l111lll1ll1=lIl11I1lI(llI11lI1llI("\168\253\211\86\17\243\203\139\103\187\12\38\66",102),llIl1l1IlI.wind);
local llllI1Il=llIlllI1IIl:Section(llI11lI1llI("",233));
llllI1Il:Toggle({Name=llI11lI1llI("\169\238\177\81\160\153\240\218\43\195\111\93\26",1),Description=llI11lI1llI("\193\109\196\116\57\35\183\119\114\47\72\11\251\62\23\46\5\141\68\248\199\199\46\236\70\44\1\188\69\235\243\169\146\7\169\9\94\87\151\87\222\236\128\214\35\123\117\9\60\182\39",72),Flag=llI11lI1llI("\253\133\132\41\182\10\91\15\172\80",22)});
local lIlIIlII=llIlllI1IIl:Section(llI11lI1llI("\137\139\28\161\124\23\75\213\80\193\229\139",39));
lIlIIlII:Toggle({Name=llI11lI1llI("\139\78\240\159\189\113\206\95\53\122\228\94",244),Description=llI11lI1llI("\214\65\103\227\250\92\180\207\180\137\6\190\35\23\25\157\81\148\245\158\216\142\57\98\6\50\144\122\154\179\148\9\200\36\71\1\94\254\82\237\147\168\32\202\16\35\126\181\35\252\211\186\230\61\157\205\249\217\227\14\161\130\189\98\165\9\35\111\119\159\106\24\105\6\218\126\42\87\66\194\26\212\165\210\133\5\244\237\222\254\66\238\9\98\203\64\150\61\9\65\31\190\18\56\95\117\179\2\202\246\160\48\180\181\133\191\190\102\148\141\153\187\76\241\76\7\63\176\112\208\233\97\115",239),Flag=llI11lI1llI("\135\28\216\99\127\20\77\183\146\255",205)});
lIlIIlII:Slider({Name=llI11lI1llI("\49\251\118\62\87\62\250\127\222\250\171\217",179),Description=llI11lI1llI("\157\128\210\45\184\19\110\95\123\129\97\101\10\70\196\117\129\23\84\207\24\236\170\207\135\54\238\189\215\251\119\225\17\124\53\68\130\117",139),Flag=llI11lI1llI("\137\83\245\224\132\30\227\93\70\22\88\79\185",185),Min=1,Max=10,Default=6});
lIlIIlII:Toggle({Name=llI11lI1llI("\65\95\55\97\149\85\90\99\94\213\137\119\26\74\224\41\135",192),Description=llI11lI1llI("\96\147\198\82\220\56\43\85\12\229\57\32\66\62\239\122\212\175\166\204\30\251\157\183\129\107\134\206\167\174\110\196\103\122\54\169\111\140\17\105\98\207\22\64\32\94\136\81\227\202\128\35\172\83\96\27\171\6\225\234\150\134\14\176\18\31\17\146\82\171\234\199\209\51\60\53\6\54\178\33\209\191\228\31\216\53",123),Flag=llI11lI1llI("\228\217\173\215\29\212\156\233\252\86\19\182\133",64)});
local lIlI11IlII=llIlllI1IIl:Section(llI11lI1llI("\197\218\151\35\255",203));
lIlI11IlII:Toggle({Name=llI11lI1llI("\255\83\116\33\171\54\34\5\107\38\255",90),Description=llI11lI1llI("\133\44\226\190\129\187\178\91\154\217\186\151\117\158\116\69\5\233\100\207\231\120\56\133\57\33\45\14\158\42\128\155\134\16\212\85\50\18\72\242\190\254\156\188\2\172\6",237),Flag=llI11lI1llI("\101\203\118\123\57\81\182\71",190)});
lIlI11IlII:Slider({Name=llI11lI1llI("\187\123\46\86\88\129\108\218\243\81\135\9\190\150\200\146\127\151\183",196),Flag=llI11lI1llI("\249\67\229\240\177\32\234\88\170\236\169\95\183",201),Min=10,Max=100,Default=50,Suffix=llI11lI1llI("\20",13)});
lIlI11IlII:Toggle({Name=llI11lI1llI("\34\80\7\147\89\254\190\133\208\55\50\112",59),Description=llI11lI1llI("\91\159\192\179\251\33\220\96\86\49\231\123\138\230\100\40\152\42\81\116\12\152\47\247\197\207\3\255\72\122\14\12\92\178\228\129\134\65\172\0\46\95\129\91\249\208",36),Flag=llI11lI1llI("\60\19\235\121\230\213\179\32\246\102\116\238\177\91",183)});
lIlI11IlII:Slider({Name=llI11lI1llI("\99\198\114\201\28\69\159\1\130\185\192\128",232),Flag=llI11lI1llI("\71\10\159\73\213\230\147\201\218\0\127\1\13\133",76),Min=40,Max=400,Default=120,Increment=10});
local l1l1Illl111=llIlllI1IIl:Section(llI11lI1llI("\188\21\56\91\6\135\127\42",159));
l1l1Illl111:Toggle({Name=llI11lI1llI("\118\29\158\122\154\245\142\223\193\32\123",76),Description=llI11lI1llI("\253\33\222\187\216\244\1\224\170\217\223\13\247\79\148\223\74\144\41\120\64\20\180\15\50\87\116\189\103\195\232\174\55",30),Flag=llI11lI1llI("\154\30\61\84\233\63\230",26)});
l1l1Illl111:Toggle({Name=llI11lI1llI("\177\184\208\241\18\226\169\251\128\72\243\84\144\196\75",48),Description=llI11lI1llI("\119\240\201\159\201\126\210\109\19\40\254\5\140\163\254\53\163\124\83\49\42\183\94\24\42\90\38\142\105\0\114\165\43\130\230\188\238\27\228\143\243\200\84",79),Flag=llI11lI1llI("\167\60\248\131\134\254\163\64\188\194\189\155\116\202",237)});
l1l1Illl111:Toggle({Name=llI11lI1llI("\81\88\52\86\169\71\14\136\185",208),Description=llI11lI1llI("\69\61\207\60\35\42\11\153\32\242\219\148\91\215\88\116\89\74\67\170\253\139\189\11\187",130),Flag=llI11lI1llI("\61\69\68\254\112\194\31\87\198",214)});
l1l1Illl111:Toggle({Name=llI11lI1llI("\128\170\225\114\252\10\82\46\114",155),Description=llI11lI1llI("\193\108\164\99\18\47\110\151\29\18\111\64\103\156\52\8\74\169\47\142\226\162\226\17\173\182\246\199\82\226\86",173),Flag=llI11lI1llI("\150\12\168\50\73\5\150\85\218\232",40)});




local l1IlII11l1,l1lIllII1I1I1=lIl11I1lI(llI11lI1llI("\62\148\180\247\104\162\115\66",154),llIl1l1IlI.rocket);
local llIl1lIIIlI=l1IlII11l1:Section(llI11lI1llI("",155));
llIl1lIIIlI:Toggle({Name=llI11lI1llI("\111\30\111\86\52\138\48\25",229),Description=llI11lI1llI("\12\95\23\131\123\46\6\73\206\116\151\163\109\224\51\141\250\236\184\92\201\249\226\210\77\195\110\71\101\241\186\23\38\95\98\170\61\102\16\79\221\6\236\205\189\97\235\71\156\247\254\86\164\215\178\147\17\209",177),Flag=llI11lI1llI("\244\201\189\230\47\202\131\15\52\172\18",80)});
local lI11I11l1I1l=l1IlII11l1:Section(llI11lI1llI("\196\192\188\211\40\223",80));
lI11I11l1I1l:Slider({Name=llI11lI1llI("\251\49\74\61\11\148\104\236\193\138\18\238",148),Flag=llI11lI1llI("\67\221\35\128\183\222\130",13),Min=40,Max=1000,Default=160,Increment=10});
lI11I11l1I1l:Slider({Name=llI11lI1llI("\242\18\90\210\8\164\176\194\145\101",251),Description=llI11lI1llI("\68\156\216\228\181\33\222\99\78\62\179\99\134\164\101\53\223\43\31\105\88\130\38\254\193\159\14",36),Flag=llI11lI1llI("\79\21\79\81\36\155\57",229),Min=10,Max=200,Default=50,Increment=5});
lI11I11l1I1l:Slider({Name=llI11lI1llI("\41\112\241\63\152\228\165\249\17\228\151\224",28),Flag=llI11lI1llI("\192\248\173\203\38\62\101",96),Min=3,Max=80,Default=12});
lI11I11l1I1l:Slider({Name=llI11lI1llI("\182\164\199\225\19\255\231\236\207\94\229\85",48),Flag=llI11lI1llI("\120\82\23\146\59\18\110\241",247),Min=120,Max=500,Default=220,Suffix=llI11lI1llI("\145",223),Increment=10});
lI11I11l1I1l:Slider({Name=llI11lI1llI("\88\71\221\97\48\25\74",231),Flag=llI11lI1llI("\250\23\109\37\102\234",164),Min=0,Max=60,Default=28,Suffix=llI11lI1llI("\104\38",87)});
local l11IIII1l1I1l=l1IlII11l1:Section(llI11lI1llI("\11\148\178\166\245\16\242",47));
l11IIII1l1I1l:Toggle({Name=llI11lI1llI("\53\94\34\22\167\86\240\194\134\33\244",165),Description=llI11lI1llI("\225\182\235\58\198\201\239\62\188\70\165\134\240\102\176\28\26\34\124\149\115\28\54\78\215\147\125\20\91\222\61\150\174",81),Flag=llI11lI1llI("\95\5\182\173\33\139\55\19\126\245\52",245),Default=true});
l11IIII1l1I1l:Toggle({Name=llI11lI1llI("\169\240\113\191\24\100\43\112\151\98\11",156),Flag=llI11lI1llI("\170\71\221\155\186",244),Default=true});
l11IIII1l1I1l:Segmented({Name=llI11lI1llI("\254\227\81\244\9\112\212\81\140",87),Flag=llI11lI1llI("\168\199\170\111\151\183",33),Options={llI11lI1llI("\141\38\150\34\52\114\241\38",8),llI11lI1llI("\249\231\126\207\75\118",71)},Default=llI11lI1llI("\225\84\99\54\182\115\56\4",90)});




local ll1Il1lII1,lIIIlll1l=lIl11I1lI(llI11lI1llI("\187\246\170\85\181\208\186\149\11",1),llIl1l1IlI.navigation);
local l1I1l1Ill1l=ll1Il1lII1:Section(llI11lI1llI("",253));
l1I1l1Ill1l:Toggle({Name=llI11lI1llI("\43\35\151\53\153\174\145\10\208",151),Description=llI11lI1llI("\176\171\225\30\140\78\107\20\18\167\71\1\34\158\7\163\24\127\119\232\40\152\209\169\241\88\153\167\247\221\84\0\181\207\196\45\190\19\59\67\119\202\41\49\74\75\197\34\213\23\80\157\31\173\172\135\144\115\233\176\211\234\104\178\88\123",171),Flag=llI11lI1llI("\60\86\6\171\96\61\73\101\193",177)});
local ll1l1llI1I1I1=l1I1l1Ill1l:Paragraph(llI11lI1llI("\143\144\71\200\101\81\25\89",188),llI11lI1llI("",1));
local lllIIIlI1I=ll1Il1lII1:Section(llI11lI1llI("\72\73\198\126\60\4",231));
local lI11l1l1Il1=lllIIIlI1I:Dropdown({Name=llI11lI1llI("\131\128\208\121\169",139),Flag=llI11lI1llI("\251\214\97\229\172\131\200",103),Options={},Default=nil});
local l1l1IlI11II=lllIIIlI1I:Input({Name=llI11lI1llI("\214\65\104\238\183\91\225\201\181",239),Flag=llI11lI1llI("\34\238\124\157\239\161\89\162",238),Placeholder=llI11lI1llI("\228\17\192\84\234\166\204\146\115\195\179\219\247\97",252)});
local lllI11Il11=ll1Il1lII1:Section(llI11lI1llI("\7\228\211\186\238",63));
lllI11Il11:Segmented({Name=llI11lI1llI("\34\95\210\47\158\244\208\131\12\246",12),Description=llI11lI1llI("\115\214\128\46\83\7\246\45\151\190\149\230\5\232\168\238\196\76\228\7\138\199\90\151\22\114\5\34\249\99\50\72\42\185\99\214\228\162\143\17\178\137\240\144\32\142\209\217\242\112\215\111\124\37\186\60\114\63\106\52\201\91\79\118\80\128\95\226\219\199\60\242\71\105\17\244\84\162\234\185\147\73\180\15\92\87\146\71\222\232\140\212\60\50\114\30",248),Flag=llI11lI1llI("\133\52\53\95\31\251\5\16\85\98\246",143),Options={llI11lI1llI("\65\153\73\12",211),llI11lI1llI("\165\87\246\253\133",78),llI11lI1llI("\91\140\175\205\184\105",52)},Default=llI11lI1llI("\40\111\188\52",246)});
lllI11Il11:Slider({Name=llI11lI1llI("\119\102\61\72\136\124\29\103\23\227\13",107),Flag=llI11lI1llI("\26\96\122\212\140\54\9",230),Min=20,Max=1000,Default=150,Increment=10});
lllI11Il11:Slider({Name=llI11lI1llI("\129\110\89\7\146\70\218\249\156\218",58),Flag=llI11lI1llI("\75\102\238\111\197\243",215),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llI11lI1llI("\69",229)});
lllI11Il11:Toggle({Name=llI11lI1llI("\130\41\245\181\150\187\170\91\144\216\186",237),Flag=llI11lI1llI("\46\150\1\10\116\232\44\167\212",9)});
lllI11Il11:Slider({Name=llI11lI1llI("\95\93\61\36\131\75\18\105\84",192),Flag=llI11lI1llI("\142\54\161\170\148\8\204",169),Min=30,Max=1000,Default=300,Increment=10});
local lIlll11IllIIl=ll1Il1lII1:Section(llI11lI1llI("\29\96\248\90",44));
lIlll11IllIIl:Segmented({Name=llI11lI1llI("\85\68\48\90\224\95\15\153\224\59\143\50\45\114\191\55\252\216\182",208),Flag=llI11lI1llI("\185\83\211\155\183\33",244),Options={llI11lI1llI("\162\187\234\29",171),llI11lI1llI("\64\240\126\208\164\183\192\12\165",216),llI11lI1llI("\249\165\252\104\197\119",54)},Default=llI11lI1llI("\0\26\177\152",254)});
lIlll11IllIIl:Segmented({Name=llI11lI1llI("\195\124\160\117\83\47\60\210\95\16\109\89\103\138\58\75\82\253\33\146\182\235\244\27",173),Flag=llI11lI1llI("\158\70\207\214\157\4\250\86",185),Options={llI11lI1llI("\128\22\47\57\115\144\102",175),llI11lI1llI("\144\1\42\42\106\145\115\9",175)},Default=llI11lI1llI("\6\30\124\2\233\5\64",144)});
lIlll11IllIIl:Toggle({Name=llI11lI1llI("\75\202\236\183\139\7\178\192\221\144\121\207\198\214\224",234),Flag=llI11lI1llI("\235\198\148\27\160\147\210\107",119)});
lIlll11IllIIl:Slider({Name=llI11lI1llI("\15\194\118\0\120\165\1\146\180",116),Flag=llI11lI1llI("\19\246\62\68\43\122",163),Min=1,Max=60,Default=3,Suffix=llI11lI1llI("\240\42",24)});
lIlll11IllIIl:Toggle({Name=llI11lI1llI("\45\86\24\148\72\172\242\136\205\38\42",59),Flag=llI11lI1llI("\138\240\0\162\11\179\174\212\109",118)});
lIlll11IllIIl:Slider({Name=llI11lI1llI("\7\79\67\221\119",214),Flag=llI11lI1llI("\18\254\114\103\30\160\87",222),Min=1,Max=200,Default=10});
lIlll11IllIIl:Toggle({Name=llI11lI1llI("\238\133\225\194\231\31\179\159\196\123\224\20\43\38\115",101),Flag=llI11lI1llI("\225\121\244\110\116\50\144\124",72)});
lIlll11IllIIl:Slider({Name=llI11lI1llI("\98\239\67\118\205\68\139",105),Flag=llI11lI1llI("\107\70\23\147\36\2",247),Min=1,Max=240,Default=30});
local l1l1I11l=ll1Il1lII1:Section(llI11lI1llI("\178\193\186\155\104\208\102",37));
l1l1I11l:Toggle({Name=llI11lI1llI("\197\81\114\224\170\87\173\210\174\198\29\165\122\91\4\133",239),Description=llI11lI1llI("\27\164\20\37\108\226\8\236\194\161\225\63\210\129\166\43\161\31\185\139\240\111\191\72\83\45\62\142\109\28\54\77\222\143",25),Flag=llI11lI1llI("\123\86\253\101\58\27\68\197",231),Default=true});
l1l1I11l:Toggle({Name=llI11lI1llI("\60\127\28\201\155\115\25\67\214\110\141\188\208\226\16\183\173\201\222\94\240",230),Description=llI11lI1llI("\88\255\112\233\221\174\161\0\216\209\232\211\181\94\179\153\206\100\224\23\42\46\100\135\45\53\118\71\151\124\202\14\69\220\80\146\183\220\143\124\238",45),Flag=llI11lI1llI("\93\251\226\140\24\242\71\114\253",202),Default=true});
l1l1I11l:Toggle({Name=llI11lI1llI("\80\197\237\106\122\209\55\88\40\70\135\37\185\196\153\26\196",111),Description=llI11lI1llI("\122\214\137\36\29\78\236\41\206\236\210\245\19\171\168\238\128\107\210\102\178\242\31\129\6\51\85\23\176\111\63\73\48\248\101\195\230\183\198\14\173\152\181\220\108\130\204\217\160\104\128\83\124\36\179\115\123",248),Flag=llI11lI1llI("\61\155\145\226\0\195\105\86\12\74",170),Default=true});
l1l1I11l:Toggle({Name=llI11lI1llI("\163\17\223\96\9\21\160\119\214\233\213\56\201\37\98",56),Description=llI11lI1llI("\160\191\96\182\5\51\36\114\159\35\19\125\86\212\40\62\29\64\217\45\218\160\213\137\72\225\160\209\220\68\184\7\110\209\75\131\106\29\66\9\184\16\58\81\56\248\92\150",156),Flag=llI11lI1llI("\73\163\223\150\141\23\177\10\54",4)});




local ll1IlI11,l1lIl1l111I=lIl11I1lI(llI11lI1llI("\201\217\173\14\187\136\241\118",119),llIl1l1IlI.sliders);
local lIl11ll1lllI=ll1IlI11:Section(llI11lI1llI("\241\59\138\188\222\254\23",30));
lIl11ll1lllI:Toggle({Name=llI11lI1llI("\134\68\144\195\187\144\28\146\115\90\17\185\99\210\253",19),Description=llI11lI1llI("\41\115\59\223\33\25\50\19\140\70\241\210\144\81\233\86\110\83\92\69\160\231\130\202\13\179\25\55\22\143\75\168\237\139\215\54\192\57\18\40\182\32\148\189\238",129),Flag=llI11lI1llI("\157\229\36\157\5\167",118),Default=true});
lIl11ll1lllI:Toggle({Name=llI11lI1llI("\147\57\158\184\169\115\221\108\94\60\96\185",153),Description=llI11lI1llI("\60\232\88\50\81\180\86\182\236\192\141\3\189\67\89\9\138\72\231\246\134\128\54\210\111\4\51\179\116\135\162\171\126\193\104\77\113\89\176",222),Flag=llI11lI1llI("\190\86\7\84\169\37\180\32\2\116\226\62",228),Default=true});
lIl11ll1lllI:Toggle({Name=llI11lI1llI("\213\66\247\207\185\196\100\212\132\238\56\191\11\175\174",62),Description=llI11lI1llI("\216\78\228\207\188\97\254\68\131\234\176\93\233\153\162\146\26\150\122\82\4\148\47\203\170\148\207\217\121\41\4\24\142\45\136\227\152\15\220\40\105\23\91\191\87\240\152\189\127\190\20\55\108\177\73\246\206\243\192\5\246\189\211\24\129\35\234\144\185\107\183\17\73\55\119\153\110\89\119\84\219\214\63\6\93\197\39\150\185\147\154\11\254\172\134\222\71\227\68\113\153\81\148\41\57\70",201),Flag=llI11lI1llI("\103\252\56\214\222\178\225\26\201\164\199",45),Default=true});
lIl11ll1lllI:Toggle({Name=llI11lI1llI("\164\124\44\79\8\219\119\192\236\31\208\18\175\138\141\154\116\154\182\218\255",196),Description=llI11lI1llI("\64\218\113\88\34\16\176\95\14\32\175\44\137\38\47\122\163\52\155\213\177\233\26\224\219\228\211\29\18\186\159\216\71\238\14\45\67\99\139\121\107\87\68\200\106\131\4\84\214\94\187\171\196\192\96\143\190\144\246\114\237\64\121\34\176\133\126\9\127\20\164\22\11\34\121\249\80\236\243\251\55\241\73\157\245\168\81\181",190),Flag=llI11lI1llI("\63\125\148\85\44\119\73\249\99\56\30",194),Default=true});
lIl11ll1lllI:Toggle({Name=llI11lI1llI("\66\63\178\143\62\84\121\37\251\3\67\37\113",108),Description=llI11lI1llI("\82\153\69\229\198\199\150\37\200\128\12\98\182\0\161\251\240\117\164\121\70\46\98\151\29\19\97\74\103\214\58\13\71\169\41\134\226\191\254\7\173\166\255\207\82\174\68\151\195\92\145\20\43\27\21\250\114\38\93\50\222\113\192\249\225\218\16\165\135\207\223",61),Flag=llI11lI1llI("\2\145\190\236\130\1\230\142\198\227\80\238\76\117",31)});
lIl11ll1lllI:Segmented({Name=llI11lI1llI("\16\9\113\48\223\21\23\63\25\131\85",128),Flag=llI11lI1llI("\182\44\136\23\56\115\204\59\232\217",8),Options={llI11lI1llI("\233\174\255\22\233",65),llI11lI1llI("\228\249\81\247\72\107",87),llI11lI1llI("\76\232\82\224\252",200)},Default=llI11lI1llI("\119\7\158\114\50\68",178)});
local l1I1I1l1llIIl=ll1IlI11:Section(llI11lI1llI("\191\239\35\161\23",118));
l1I1I1l1llIIl:Toggle({Name=llI11lI1llI("\1\25\100\48\144\23\88\47\27",128),Description=llI11lI1llI("\225\44\74\116\27\144\38\184\197\207\29\255\87\100\93\67\93\167\175\139\142\65\172\7\36\95\132\91\248\132\143\197\120\194\124\23\49\181\13\145\165\175\63\222\114\81\125\107\169\94\10\35\187\97\189\55\8\107\167\56\159\176\185\243\22\163\140\224\209\93\228\255\134\192\69\161\9\125",148),Flag=llI11lI1llI("\55\76\136\19\7\74\2\206\2\66\85",125),Default=true});
local lIIlllI1l11I=ll1IlI11:Section(llI11lI1llI("\167\25\55\77\30\206\98\40\94\99\211",159));




local lll11IIII1111,l111lIllIIlI=lIl11I1lI(llI11lI1llI("\213\79\236\197\184\222\35\151\159\239\35\161\23",62),llIl1l1IlI.layers);
local lllII1ll11ll1=lll11IIII1111:Section(llI11lI1llI("",46));
lllII1ll11ll1:Toggle({Name=llI11lI1llI("\247\238\183\192\5\178\137\183\134\105\134\201\177",235),Description=llI11lI1llI("\1\173\4\180\249\246\63\159\83\110\14\36\146\78\3\120\95\215\208\32\1\78\227\39\194\190\208\247\15\249\163\245\206\78\160\70\217\197\80\135\6\57",136),Flag=llI11lI1llI("\212\233\157\18\193\57\106\19\14",112)});
local lI1lII1Ill=lll11IIII1111:Section(llI11lI1llI("\136\236\92\234\162\251\204\21\225\186\135\216",66));
lI1lII1Ill:Slider({Name=llI11lI1llI("\169\247\177\74\229\223\185\136",1),Flag=llI11lI1llI("\42\246\226\146\18\194",186),Min=0,Max=30,Default=3,Suffix=llI11lI1llI("\205\210",53)});
lI1lII1Ill:Toggle({Name=llI11lI1llI("\99\188\27\59\66\48\138\114\42\82\78\212\36\211\15\84\206\14\186",158),Description=llI11lI1llI("\100\198\243\140\217\203\34\45\30\62\134\122\138\171\146\22\193\119\82\79\127\254\14\189\147\168\39\143\11\54\110\225\116\228\196\176\231\62\197",95),Flag=llI11lI1llI("\238\30\102\42\124\228\74\238\194\171",164),Default=true});
lI1lII1Ill:Slider({Name=llI11lI1llI("\243\12\161\181\209\148\52\149\186\222\251\120",14),Flag=llI11lI1llI("\36\219\43\84\60\25\158",147),Min=5,Max=60,Default=20,Suffix=llI11lI1llI("\112\170\36\130\173\244",152)});


lI11lIl11IIll(ll1IllIl,1,llI11lI1llI("\153\58\132",153),llIl1l1IlI.plane,llI11lI1llI("\37\11\182\174\253\137\75\153",254),lIII11lI1I11);
lI11lIl11IIll(ll1IllIl,2,llI11lI1llI("\95\43\16\86\223\86\208\240\247\129\24\237\188",250),llIl1l1IlI.gauge,llI11lI1llI("\92\54\102\153\69\12\99\174\0\136",209),lI1I1lII1II1);
lI11lIl11IIll(ll1IllIl,3,llI11lI1llI("\57\126\33\225\16\9\96\42\219\83\255\205\170",145),llIl1l1IlI.wind,llI11lI1llI("\167\60\248\148\128\242\160\70\178\223",237),l111lll1ll1);
lI11lIl11IIll(ll1IllIl,4,llI11lI1llI("\75\39\237\27\64\60\17\247",146),llIl1l1IlI.rocket,llI11lI1llI("\68\121\13\118\191\186\243\159\164\60\162",224),l1lIllII1I1I1);
lI11lIl11IIll(ll1IllIl,5,llI11lI1llI("\77\46\1\92\203\31\154\191\205",250),llIl1l1IlI.navigation,llI11lI1llI("\138\46\13\98\254\50\137\143\167",10),lIIIlll1l);
lI11lIl11IIll(ll1IllIl,6,llI11lI1llI("\209\9\231\177\208\193\71\241",67),llIl1l1IlI.sliders,nil,l1lIl1l111I);
local llIIII1l1=l1lIlI1I1IlI:Section(llI11lI1llI("\213\97\228\69\104\52",88));
local lIl11IlIl=llIIII1l1:Custom(0);
lIlIII1lI11(llI11lI1llI("\234\191\26\1\64\213\4\153\179\220\155\30",249),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11IlIl});
lIl11IlIl.AutomaticSize=Enum.AutomaticSize.Y;
lI11lIl11IIll(lIl11IlIl,1,llI11lI1llI("\141\193\222\64\237\77\154\155\87\145\33\52\82",86),llIl1l1IlI.layers,llI11lI1llI("\52\9\125\50\225\25\74\115\110",144),l111lIllIIlI);


do 
local lIl11l1II={};
for l1IlIIII,llIII11Ill1I1 in ipairs(lIlII1l1l._index) do 
local llll11I1Il=false;
for lll1lIIlll,l1l1llIIll in pairs(lIII1ll11l1l) do 
if llIII11Ill1I1.Frame:IsDescendantOf(l1l1llIIll) then 
llll11I1Il=true end end;


if llll11I1Il then 
table.insert(lIl11l1II,{Name=llIII11Ill1I1.Name,Tab=l1lIlI1I1IlI,Section=(llIII11Ill1I1.Tab and llIII11Ill1I1.Tab.Name) or llI11lI1llI("\222\22\71\45\107\237\93",164),Frame=ll1IllIl,El=llIII11Ill1I1.El}) else 

table.insert(lIl11l1II,llIII11Ill1I1) end end;


lIlII1l1l._index=lIl11l1II end;





local lIll11l1I1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIIl1l1IIl=l111l1lIIl1II.Folder .. llI11lI1llI("\61\74\32\108\153\88\27\105\111\213\145\46\6\82\251\108\136\191\218\250",192);
local ll1llI1III1l1=l111l1lIIl1II:ReadJSON(lIIl1l1IIl);
if type(ll1llI1III1l1) ~= llI11lI1llI("\190\151\97\214\108",55) then 
ll1llI1III1l1={} end;

local llllIlllIll1=false;
local l11lI11IllII=llI11lI1llI("",162);
local llll1lIII=lIlIII1lI11(llI11lI1llI("\57\196\124\94\12",57),{Name=llI11lI1llI("\28\209\118\2\61\153\29\155",116),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l111l1lIIl1II.Gui});
local llIIl1lIlI={};
local llllll1ll1I=1;
local l11lI1I1II={};
local function lll1I1ll1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI111IIIl=false;
local function lll1l1II(lI1lI1II1) 
return (lI111IIIl and (lI1lI1II1 .. llI11lI1llI("\129\207",253))) or lI1lI1II1 end;

local function lIIIl1111ll(lII1Ill1I1IlI) 
local lIlIlI1lII=llIIl1lIlI[lII1Ill1I1IlI];
local lll11I1I=ll1llI1III1l1[lll1l1II(lII1Ill1I1IlI)];
if ((type(lll11I1I) == llI11lI1llI("\96\53\20\115\47",127)) and tonumber(lll11I1I[1])) and tonumber(lll11I1I[2]) then 
local l1lIl1II=lll1I1ll1I();
lIlIlI1lII.gui.Position=UDim2.new(0,math.clamp(lll11I1I[1],20,l1lIl1II.X - 20),0,math.clamp(lll11I1I[2],20,l1lIl1II.Y - 20)) else 

lIlIlI1lII.gui.Position=(lI111IIIl and lIlIlI1lII.fdefault) or lIlIlI1lII.default end end;



local function lI1IIII1I1I1(lIl11IlII,lIlIlll1I11,l1l111I11l1l,l1lI1III1) 
lIlIlll1I11.AnchorPoint=Vector2.new(0.5,0.5);
local l1I1llIlIIl1I=lIlIII1lI11(llI11lI1llI("\244\54\102\201\14\163\181\194",251),{Thickness=2,Color=llI11IlI1IIll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIlll1I11});
llIIl1lIlI[lIl11IlII]={gui=lIlIlll1I11,default=l1l111I11l1l,editStroke=l1I1llIlIIl1I,show=l1lI1III1};
lIIIl1111ll(lIl11IlII);
local lIII11II1I,lII111l1l1,ll11IIllll;
lIlIlll1I11.InputBegan:Connect(function(lII11IllllllI) 
if llllIlllIll1 and ((lII11IllllllI.UserInputType == Enum.UserInputType.Touch) or (lII11IllllllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIIlllI1=lll1I1ll1I();
local l1llIl11l1Il=lIlIlll1I11.Position;
lIII11II1I,lII111l1l1=lII11IllllllI,lII11IllllllI.Position;
ll11IIllll=Vector2.new((l1llIl11l1Il.X.Scale * lIIlllI1.X) + l1llIl11l1Il.X.Offset,(l1llIl11l1Il.Y.Scale * lIIlllI1.Y) + l1llIl11l1Il.Y.Offset) end end);


llIIII111Illl(l11l1IllIl1l1.InputChanged:Connect(function(llIlllII) 
if lIII11II1I and ((llIlllII == lIII11II1I) or (llIlllII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI11I1I11I11l=lll1I1ll1I();
local lIIl1l1llll=ll11IIllll + Vector2.new(llIlllII.Position.X - lII111l1l1.X,llIlllII.Position.Y - lII111l1l1.Y);
lIlIlll1I11.Position=UDim2.new(0,math.clamp(lIIl1l1llll.X,20,lI11I1I11I11l.X - 20),0,math.clamp(lIIl1l1llll.Y,20,lI11I1I11I11l.Y - 20)) end end));


llIIII111Illl(l11l1IllIl1l1.InputEnded:Connect(function(l1lII1lIll1lI) 
if lIII11II1I and ((l1lII1lIll1lI == lIII11II1I) or (l1lII1lIll1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII11II1I=nil;
local lIl1l1llllI1=lll1I1ll1I();
local lII1II1I=lIlIlll1I11.Position;
local lll1IlIlI=Vector2.new((lII1II1I.X.Scale * lIl1l1llllI1.X) + lII1II1I.X.Offset,(lII1II1I.Y.Scale * lIl1l1llllI1.Y) + lII1II1I.Y.Offset);
if (lll1IlIlI - ll11IIllll).Magnitude > 4 then 
ll1llI1III1l1[lll1l1II(lIl11IlII)]={math.floor(lll1IlIlI.X),math.floor(lll1IlIlI.Y)};
l111l1lIIl1II:WriteJSON(lIIl1l1IIl,ll1llI1III1l1) else 

lIlIlll1I11.Position=UDim2.new(0,ll11IIllll.X,0,ll11IIllll.Y) end end end));



return lIlIlll1I11 end;

local function lI1IllIllI(l1lIIl1I) 
local llIlIlll1lI1l=lIlIII1lI11(llI11lI1llI("\136\14\61\119\169\83\242\212\134\214",42),{Size=UDim2.new(0,l1lIIl1I,0,l1lIIl1I),Text=llI11lI1llI("",186),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llll1lIII});
lIlI11lI(llIlIlll1lI1l,llI11lI1llI("\90\130\188\223\255\99\199\74\127\43\148\133\54\27\111\127",52),llI11lI1llI("\147\56\243\187\149\233\169\71\147\213",237));
l1lll11l11I11(llIlIlll1lI1l,l1lIIl1I / 2);
lIlIII1lI11(llI11lI1llI("\126\9\95\249\86\236\246\190",182),{Thickness=1,Color=llI11IlI1IIll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIlll1lI1l});
local llIIlI1ll=lIlIII1lI11(llI11lI1llI("\39\77\20\144\89",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11IlI1IIll,BorderSizePixel=0,Parent=llIlIlll1lI1l});
l1lll11l11I11(llIIlI1ll,l1lIIl1I / 2);
lIlIII1lI11(llI11lI1llI("\68\208\23\226\211\191\239\23\211\133",45),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llIIlI1ll});
table.insert(l11lI1I1II,lIlIII1lI11(llI11lI1llI("\21\128\51\164\184\251\122",136),{Parent=llIlIlll1lI1l}));
return llIlIlll1lI1l end;



local lIl1ll1I1l=lIlIII1lI11(llI11lI1llI("\138\105\84\30\158",58),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llll1lIII});
lIlI11lI(lIl1ll1I1l,llI11lI1llI("\51\46\102\134\75\238\193\162\220\34\234\138\238\33\185\81",43),llI11lI1llI("\248\231\112\193\94\101\34\160\122\48",71));
l1lll11l11I11(lIl1ll1I1l,28);
lIlIII1lI11(llI11lI1llI("\100\38\164\126\200\251\150\201",76),{Thickness=1,Color=llI11IlI1IIll,Transparency=0.72,Parent=lIl1ll1I1l});
table.insert(l11lI1I1II,lIlIII1lI11(llI11lI1llI("\216\136\205\193\86\226\64",85),{Parent=lIl1ll1I1l}));
local l1llIIIIll=lIlIII1lI11(llI11lI1llI("\5\188\104\36\62\122\36\215\17",109),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llI11lI1llI("\104",116),Parent=lIl1ll1I1l});
lIlI11lI(l1llIIIIll,llI11lI1llI("\45\77\84\171\208\135\184\10\174\88",242),llI11lI1llI("\6\25\125\48",128));
local llll11111I1lI=lIlIII1lI11(llI11lI1llI("\198\217\189\240\60\218\149\233\220",64),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llI11lI1llI("\217\43\166\141",67),Parent=lIl1ll1I1l});
lIlI11lI(llll11111I1lI,llI11lI1llI("\95\5\20\153\7\140\209\148\17\141",150),llI11lI1llI("\87\209\228\91\63\198\53",111));
local ll1I11l1=lIlIII1lI11(llI11lI1llI("\158\147\123\206\69\70\63\160\104",55),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llI11lI1llI("",178),Parent=lIl1ll1I1l});
lIlI11lI(ll1I11l1,llI11lI1llI("\8\142\189\247\40\201\106\79\27\11",170),llI11lI1llI("\44\66\93\103\249\90",181));
local lIl1l11lIlII={};
for l1l1II1lI1,lIlI111lI1 in ipairs({llI11lI1llI("\65",45),llI11lI1llI("\163",171),llI11lI1llI("\140",16),llI11lI1llI("\149",139)}) do 
local l11l1l111II1=lIlIII1lI11(llI11lI1llI("\116\204\120\211\53\86\221\23\158",232),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1l1II1lI1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIlI111lI1,Parent=lIl1ll1I1l});
l11l1l111II1.TextColor3=Color3.fromRGB(105,109,122);
lIl1l11lIlII[lIlI111lI1]=l11l1l111II1 end;

local lI1IIl11;
local function lIIIIIII(ll1lI1l1) 
if ll1lI1l1 == lI1IIl11 then 
return  end;

lI1IIl11=ll1lI1l1;
for l11I1IIIIlI,ll11lIIl in pairs(lIl1l11lIlII) do 
ll11lIIl.TextColor3=((l11I1IIIIlI == ll1lI1l1) and l111l1lIIl1II.Theme.Text) or Color3.fromRGB(105,109,122);
ll11lIIl.TextSize=((l11I1IIIIlI == ll1lI1l1) and 14) or 12 end end;




local llIIlI11={};
local function lllIllIllll1(l11Il1llI1,l111lIll11I1,lll11III1lIl,ll1l1lIl,lllI1Il111I1,ll1l1111,lI1IIlllII) 
local l1ll111l=lI1IllIllI(62);
local lI1l1III1=lIlIII1lI11(llI11lI1llI("\166\27\161\10\92",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11IlI1IIll,BackgroundTransparency=1,ZIndex=2,Parent=l1ll111l});
l1lll11l11I11(lI1l1III1,31);
l111l1lIIl1II.AccentGradient(lI1l1III1,45);
local l111III11=lIlIII1lI11(llI11lI1llI("\71\155\65\237\199",61),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1ll111l});
local llI11I1l111Il={};
if type(l111lIll11I1) == llI11lI1llI("\52\211\39\102\22\7\132\44",131) then 
llI11I1l111Il=l111lIll11I1(l111III11) or {} else 

local lI1l11lllII=lIlIII1lI11(llI11lI1llI("\3\27\226\93\236\235\188\39\225\72",183),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l111lIll11I1,ZIndex=3,Parent=l111III11});
lI1l11lllII.ImageColor3=l111l1lIIl1II.Theme.Text;
llI11I1l111Il={lI1l11lllII} end;

local lIlIIllI11Ill=lIlIII1lI11(llI11lI1llI("\20\172\24\179\149\246\125\183\126",136),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lll11III1lIl,ZIndex=3,Parent=l1ll111l});
lIlI11lI(lIlIIllI11Ill,llI11lI1llI("\38\57\93\16\211\116\59\67\98\170",160),llI11lI1llI("\162\218\85\158\31\44\73",140));
local lI111111IIIlI=l1ll111l:FindFirstChildOfClass(llI11lI1llI("\173\74\44\119\89\221\109",212));
local l1lllIII1=false;
local function l11IIIl1l1(lll1IIlI) 
local l1llllIl1=(lll1IIlI and l111l1lIIl1II.Theme.OnAccent) or l111l1lIIl1II.Theme.Text;
for lIl1I11lllIll,l11lI1lI in ipairs(llI11I1l111Il) do 
if l11lI1lI:IsA(llI11lI1llI("\88\66\4\170\105\240\239\149\55\202",75)) then 
l11lI1lI.ImageColor3=l1llllIl1 elseif l11lI1lI:IsA(llI11lI1llI("\191\159\48\174\27\40\22\128",23)) then 

l11lI1lI.Color=l1llllIl1 elseif l11lI1lI:IsA(llI11lI1llI("\45\102\39\197\23\67\35\105\251",145)) and (l11lI1lI:GetAttribute(llI11lI1llI("\231\94\112\35",90)) ~= true) then 

l11lI1lI.BackgroundColor3=l1llllIl1 end end;


lIlIIllI11Ill.TextColor3=(lll1IIlI and l111l1lIIl1II.Theme.OnAccent) or l111l1lIIl1II.Theme.SubText end;

l11IIIl1l1(false);
llIIlI11[l11Il1llI1]=function(l11ll1ll) 
if l11ll1ll == l1lllIII1 then 
return  end;

l1lllIII1=l11ll1ll;
l111l1lIIl1II.Tween(lI1l1III1,nil,{BackgroundTransparency=(l11ll1ll and 0) or 1});
l11IIIl1l1(l11ll1ll) end;

local lIl1111lI1ll;
local l1II1I1I1=0;
l1ll111l.InputBegan:Connect(function(lIlIl1ll) 
if llllIlllIll1 then 
return  end;

if (lIlIl1ll.UserInputType == Enum.UserInputType.Touch) or (lIlIl1ll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1II1I1I1) < 0.25 then 
return  end;

l1II1I1I1=os.clock();
lIl1111lI1ll=lIlIl1ll;
l111l1lIIl1II.Tween(lI111111IIIlI,TweenInfo.new(0.06),{Scale=llllll1ll1I * 0.9});
ll1l1111() end end);



llIIII111Illl(l11l1IllIl1l1.InputEnded:Connect(function(lI111lI1IIl) 
if lIl1111lI1ll and ((lI111lI1IIl == lIl1111lI1ll) or ((lI111lI1IIl.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1111lI1ll.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIl1111lI1ll=nil;
l111l1lIIl1II.Tween(lI111111IIIlI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llllll1ll1I});
if lI1IIlllII then 
lI1IIlllII() end end end));



lI1IIII1I1I1(l11Il1llI1,l1ll111l,ll1l1lIl,lllI1Il111I1);
return l1ll111l end;


local function l1II11I1l(lll111Illl) 
return function(l1llI1lll) 
local l1lIlI1lll=lIlIII1lI11(llI11lI1llI("\214\107\241\90\108",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll111Illl,ZIndex=4,Parent=l1llI1lll});
l1lIlI1lll:SetAttribute(llI11lI1llI("\145\198\155\106",33),true);
l1lll11l11I11(l1lIlI1lll,7);
return {} end end;


local function llIlllII1IIl1(l11I1I1I11l) 
local l1llIllIll=lIlIII1lI11(llI11lI1llI("\215\107\177\125\87",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l11I1I1I11l});
l1lll11l11I11(l1llIllIll,3);
return {l1llIllIll} end;



local function llIIl1ll1l() 
return (((llllIlI111llI.vehFlyOn or llllIlI111llI.vehSpeedOn) or llllIlI111llI.vehDriftOn) or llllIlI111llI.vehRoadster) or llllIlI111llI.vehAutoOn end;

local l11I111IllI={flying=false,rd=nil,ap=nil,recording=false};
local function l1Illl1I1I() 
return (l11I111IllI.flying or (l11I111IllI.rd and l11I111IllI.rd.flying)) or false end;



local function lIIIl1lIlII1(l1Il1Il1l) 
return UDim2.new(1,- 40,0,92 + ((l1Il1Il1l - 1) * 68)) end;

local function lIl1lII1(l1111II1) 
return UDim2.new(1,- 112,0,92 + ((l1111II1 - 1) * 68)) end;

local ll1IlIllI1l,l1IlI1111lI,l1IlI111I11l1,l1lIl1l11lI1,lIIIlI1I;
lllIllIllll1(llI11lI1llI("\29\124\69",230),llIl1l1IlI.plane,llI11lI1llI("\246\117\41",120),lIIIl1lIlII1(1),function() return llllIlI111llI.vehFlyOn end,function() 
if ll1IlIllI1l then 
ll1IlIllI1l() end end);


lllIllIllll1(llI11lI1llI("\38\251\213\180\239\58",63),llIl1l1IlI.flame,llI11lI1llI("\70\27\53\84\15\218",127),lIIIl1lIlII1(2),function() return llllIlI111llI.vehFlyOn and l11I111IllI.flying end,function() lIll11l1I1l.rocket=true end,function() lIll11l1I1l.rocket=false end);
lllIllIllll1(llI11lI1llI("\180\145\145",33),llIl1l1IlI.wind,llI11lI1llI("\45\247\90\74\46",206),lIIIl1lIlII1(2),function() return llllIlI111llI.vehSpeedOn and (not l1Illl1I1I()) end,function() lIll11l1I1l.n2o=true end,function() lIll11l1I1l.n2o=false end);
lllIllIllll1(llI11lI1llI("\243\192\138\62\248",203),llIl1l1IlI[llI11lI1llI("\41\91\11\156\103\38\72\89\130\115\221",177)],llI11lI1llI("\185\223\243\110\32",102),lIIIl1lIlII1(3),function() return llllIlI111llI.vehSpeedOn and (not l1Illl1I1I()) end,function() 
l11lIl1IlI.vehBoost:Set(not llllIlI111llI.vehBoost) end);

lllIllIllll1(llI11lI1llI("\67\251\33\139\167",29),llIlllII1IIl1,llI11lI1llI("\216\177\255\17\224",97),lIIIl1lIlII1(4),function() return (llllIlI111llI.vehSpeedOn and (not l1Illl1I1I())) or l1Illl1I1I() end,function() lIll11l1I1l.brake=true end,function() lIll11l1I1l.brake=false end);
lllIllIllll1(llI11lI1llI("\57\20\134\35\234\210",167),llIl1l1IlI.timer,llI11lI1llI("\25\52\166\3\202\242",167),lIl1lII1(4),function() return llllIlI111llI.vehSpeedOn and (not l1Illl1I1I()) end,function() 
l11I111IllI.cruise=not l11I111IllI.cruise;
l11I111IllI.cruiseSpeed=0 end);


lllIllIllll1(llI11lI1llI("\178\178\250\118\185",155),llIl1l1IlI.cloud,llI11lI1llI("\41\11\156\33\188",135),lIl1lII1(5),function() return llllIlI111llI.vehDriftOn and (not l1Illl1I1I()) end,function() 
l11lIl1IlI.vehSmokeOn:Set(not llllIlI111llI.vehSmokeOn) end);

lllIllIllll1(llI11lI1llI("\37\169",152),llIl1l1IlI[llI11lI1llI("\239\179\144\197\73\153\24\125\76\24",122)],llI11lI1llI("\209\116",239),lIl1lII1(1),function() return l1Illl1I1I() end,function() lIll11l1I1l.up=true end,function() lIll11l1I1l.up=false end);
lllIllIllll1(llI11lI1llI("\64\235\209\129",79),llIl1l1IlI[llI11lI1llI("\240\70\251\222\163\223\42\154\143\239\59\163",62)],llI11lI1llI("\252\12\104\26",148),lIl1lII1(2),function() return l1Illl1I1I() end,function() lIll11l1I1l.down=true end,function() lIll11l1I1l.down=false end);
lllIllIllll1(llI11lI1llI("\219\167\122\131\218",34),llIl1l1IlI.rocket,llI11lI1llI("\102\135\98\32\34\129\13\164",227),lIIIl1lIlII1(1),function() return llllIlI111llI.vehRoadster end,function() 
if l1IlI1111lI then 
l1IlI1111lI() end end);


lllIllIllll1(llI11lI1llI("\160\121\189\237\144\155\24\182",3),llIl1l1IlI.flame,llI11lI1llI("\44\203\173\193\235\101",84),lIIIl1lIlII1(2),function() return (llllIlI111llI.vehRoadster and l11I111IllI.rd) and l11I111IllI.rd.flying end,function() lIll11l1I1l.thrust=true end,function() lIll11l1I1l.thrust=false end);
lllIllIllll1(llI11lI1llI("\179\128\231\114\176\0",155),llIl1l1IlI[llI11lI1llI("\233\159\168\60\160\22\96\104\228",6)],llI11lI1llI("\79\30\98\94",197),lIIIl1lIlII1(3),function() return (llllIlI111llI.vehRoadster and l11I111IllI.rd) and l11I111IllI.rd.flying end,function() 
local llllIl111l1lI=l11I111IllI.rd;
if (llllIl111l1lI and llllIl111l1lI.flying) and (not llllIl111l1lI.rollStart) then 
llllIl111l1lI.rollStart=os.clock();
llllIl111l1lI.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lllIllIllll1(llI11lI1llI("\170\124\247\155\174\52\154",244),llIl1l1IlI.anchor,llI11lI1llI("\210\233\101\207\139",103),lIl1lII1(4),function() return (llllIlI111llI.vehRoadster and l11I111IllI.rd) and l11I111IllI.rd.flying end,function() 
l11lIl1IlI.rdHoverHold:Set(not llllIlI111llI.rdHoverHold) end);

local function lll11lII11I(lIl1lIIIIII) 
local l1IlIIlIIl=l11I111IllI.rd;
if ((l1IlIIlIIl and l1IlIIlIIl.flying) and (not l1IlIIlIIl.flipStart)) and (not l1IlIIlIIl.rollStart) then 
l1IlIIlIIl.flipStart,l1IlIIlIIl.flipDir=os.clock(),lIl1lIIIIII end end;


lllIllIllll1(llI11lI1llI("\155\231\58\195\138\8\34",98),llIl1l1IlI[llI11lI1llI("\218\54\105\22\13\146\48\194\162\136",132)],llI11lI1llI("\5\204\97\182\213\224\114\139\242\128",238),lIl1lII1(5),function() return (llllIlI111llI.vehRoadster and l11I111IllI.rd) and l11I111IllI.rd.flying end,function() 
lll11lII11I(- 1) end);

lllIllIllll1(llI11lI1llI("\115\64\51\177\117\220\28",91),llIl1l1IlI[llI11lI1llI("\195\234\181\200\13\168",235)],llI11lI1llI("\65\159\45\115\97\70\184\78\43",174),lIIIl1lIlII1(5),function() return (llllIlI111llI.vehRoadster and l11I111IllI.rd) and l11I111IllI.rd.flying end,function() 
lll11lII11I(1) end);



local llIl1I1Il={vec=Vector2.zero,input=nil};
local llll1Illll11I=130;

local l111l11l1l=lIlIII1lI11(llI11lI1llI("\213\12\216\116\96\30\66\182\66\15",189),{Size=UDim2.new(0,llll1Illll11I,0,llll1Illll11I),Text=llI11lI1llI("",165),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llll1lIII});
lIlI11lI(l111l11l1l,llI11lI1llI("\70\197\229\100\61\204\46\72\52\2\176\37\245\216\159\70",111),llI11lI1llI("\80\135\106\46\69\92\196\119\207\27",195));
l1lll11l11I11(l111l11l1l,llll1Illll11I / 2);
lIlIII1lI11(llI11lI1llI("\141\106\204\128\170\62\131\26",244),{Thickness=1,Color=llI11IlI1IIll,Transparency=0.7,Parent=l111l11l1l});
local lIIlI1l1l1I=lIlIII1lI11(llI11lI1llI("\44\36\130\55\140",151),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l111l11l1l});
l1lll11l11I11(lIIlI1l1l1I,llll1Illll11I);
lIlIII1lI11(llI11lI1llI("\169\2\54\87\249\41\141\165",10),{Thickness=1,Color=llI11IlI1IIll,Transparency=0.85,Parent=lIIlI1l1l1I});
local lll1I1Il1=lIlIII1lI11(llI11lI1llI("\71\155\65\237\199",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI11IlI1IIll,ZIndex=2,Parent=l111l11l1l});
l1lll11l11I11(lll1I1Il1,27);
l111l1lIIl1II.AccentGradient(lll1I1Il1,45);
table.insert(l11lI1I1II,lIlIII1lI11(llI11lI1llI("\231\15\250\134\227\34\174",99),{Parent=l111l11l1l}));
l111l11l1l.InputBegan:Connect(function(l11II1ll) 
if (not llllIlllIll1) and ((l11II1ll.UserInputType == Enum.UserInputType.Touch) or (l11II1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1I1Il.input=l11II1ll end end);


llIIII111Illl(l11l1IllIl1l1.InputChanged:Connect(function(l1l1llI1lI) 
if llIl1I1Il.input and ((l1l1llI1lI == llIl1I1Il.input) or ((l1l1llI1lI.UserInputType == Enum.UserInputType.MouseMovement) and (llIl1I1Il.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11IIIIl1l111=l111l11l1l.AbsolutePosition + (l111l11l1l.AbsoluteSize / 2);
local l1I111III=Vector2.new(l1l1llI1lI.Position.X,l1l1llI1lI.Position.Y) - l11IIIIl1l111;
local lll1ll11l1lI1=l111l11l1l.AbsoluteSize.X / 2;
if l1I111III.Magnitude > lll1ll11l1lI1 then 
l1I111III=l1I111III.Unit * lll1ll11l1lI1 end;

llIl1I1Il.vec=l1I111III / lll1ll11l1lI1;
lll1I1Il1.Position=UDim2.new(0.5,l1I111III.X,0.5,l1I111III.Y) end end));


llIIII111Illl(l11l1IllIl1l1.InputEnded:Connect(function(lIIIll1I11) 
if llIl1I1Il.input and ((lIIIll1I11 == llIl1I1Il.input) or (lIIIll1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1I1Il.input=nil;
llIl1I1Il.vec=Vector2.zero;
l111l1lIIl1II.Tween(lll1I1Il1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1IIII1I1I1(llI11lI1llI("\206\107\95",207),l111l11l1l,UDim2.new(0,115,1,- 100),function() return lI111IIIl end);
lllIllIllll1(llI11lI1llI("\64\121\6",224),l1II11I1l(Color3.fromRGB(255,72,88)),llI11lI1llI("\171\237\239",114),UDim2.new(0.5,- 130,0,104),function() return llllIlI111llI.vehAutoOn and (not (l11I111IllI.ap and l11I111IllI.ap.playing)) end,function() 
if l1IlI111I11l1 then 
l1IlI111I11l1() end end);


lllIllIllll1(llI11lI1llI("\24\255\174\221",68),llIl1l1IlI[llI11lI1llI("\89\177\205\187\143\92\186\118\86\7\131",20)],llI11lI1llI("\49\115\52\164",59),UDim2.new(0.5,- 198,0,104),function() return llllIlI111llI.vehAutoOn and (not l11I111IllI.recording) end,function() 
if l1lIl1l11lI1 then 
l1lIl1l11lI1() end end);


lllIllIllll1(llI11lI1llI("\197\50\125\15",132),llIl1l1IlI[llI11lI1llI("\60\110\231\7\234\221\179",44)],llI11lI1llI("\28\78\197\97",44),UDim2.new(0.5,- 266,0,104),function() return (llllIlI111llI.vehAutoOn and llllIlI111llI.vehFarmOn) and l11I111IllI.recording end,function() 
if lIIIlI1I then 
lIIIlI1I() end end);


lI1IIII1I1I1(llI11lI1llI("\50\3\80\254\56\153\188",11),lIl1ll1I1l,UDim2.new(0.5,0,0,104),function() return llllIlI111llI.vehShowCluster == true end);

local l11I111I111I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lllII1IIl11,llll11lII in pairs(l11I111I111I) do 
if llIIl1lIlI[lllII1IIl11] then 
llIIl1lIlI[lllII1IIl11].fdefault=llll11lII end end;


for lIIIl11I11,ll1IIl1111 in ipairs({llI11lI1llI("\89\31\120\229\86\246\238\175",182),llI11lI1llI("\48\3\118\31\229\31",144)}) do 
local llllll1l=llIIl1lIlI[ll1IIl1111] and llIIl1lIlI[ll1IIl1111].gui;
if llllll1l then 
llllll1l.Size=UDim2.new(0,80,0,80);
for lII11lI1Il,llll1IlIlI in ipairs(llllll1l:GetDescendants()) do 
if llll1IlIlI:IsA(llI11lI1llI("\57\178\150\252\105\184\115\66",154)) and (llll1IlIlI.CornerRadius.Offset >= 20) then 
llll1IlIlI.CornerRadius=UDim.new(0.5,0) end end;


local lIIIIII1IlI11=llllll1l:FindFirstChildOfClass(llI11lI1llI("\105\194\230\140\57\232\67\114",202));
if lIIIIII1IlI11 then 
lIIIIII1IlI11.CornerRadius=UDim.new(0.5,0) end end end;





local lIIl1Ill=lI1IllIllI(38);
local ll111lll1=lIlIII1lI11(llI11lI1llI("\92\17\95\183\64",225),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIIl1Ill});
lIlI11lI(ll111lll1,llI11lI1llI("\112\125\6\79\183\169\248\153\190\61\147\24\37\104\157\17",224),llI11lI1llI("\13\109\180\75",210));
l1lll11l11I11(ll111lll1,3);
local llll1I1I1Illl=lIlIII1lI11(llI11lI1llI("\39\77\20\144\89",59),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIIl1Ill});
l1lll11l11I11(llll1I1I1Illl,5);
local l1I11I1I=lIlIII1lI11(llI11lI1llI("\228\198\150\217\30\179\133\242",235),{Thickness=2,Parent=llll1I1I1Illl});
lIlI11lI(l1I11I1I,llI11lI1llI("\98\48\171\117\216",92),llI11lI1llI("\21\58\109\233",27));
lI1IIII1I1I1(llI11lI1llI("\205\16\86\214",251),lIIl1Ill,UDim2.new(1,- 112,0,92),function() return true end);
llIIl1lIlI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l11lIl11lllI(l1I1lll111,llll1l1I) 
llllIlllIll1=l1I1lll111;
l111l1lIIl1II.Tween(llll1I1I1Illl,nil,{Position=(l1I1lll111 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
ll111lll1.BackgroundColor3=(l1I1lll111 and l111l1lIIl1II.Theme.Accent) or l111l1lIIl1II.Theme.Text;
for l1IIlI1l,lIl1l11I1 in pairs(llIIl1lIlI) do 
lIl1l11I1.editStroke.Transparency=(l1I1lll111 and 0.15) or 1;
lIl1l11I1.editStroke.Color=l111l1lIIl1II.Theme.Accent end;

if l1I1lll111 and (not llll1l1I) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\246\191\138\24\148\113\88\31\135\97\208\251",38),Content=llI11lI1llI("\12\193\142\227\104\160\22\182\193\253\114\174\30\43\35\50\216\87\30\100\24\197\96\58\81\67\216\41\145\244\220\139\9\250\161\132\223\73\253\65\33\198\72\143\109\22\72\92\252\12\49\81\54",100),Type=llI11lI1llI("\8\167\102\207",93),Force=true}) end;

if l11lIl1IlI.vehPadLocked and (l11lIl1IlI.vehPadLocked.Value == l1I1lll111) then 
l11lIl1IlI.vehPadLocked:Set(not l1I1lll111,true);
llllIlI111llI.vehPadLocked=not l1I1lll111;
lIlII1l1l:_queueSave() end end;


lIIl1Ill.MouseButton1Click:Connect(function() 
l11lIl11lllI(not llllIlllIll1) end);

l11lIl1IlI.vehPadLocked.Callback=function(lII1Il1l1llI1) 
if llllIlllIll1 == lII1Il1l1llI1 then 
l11lIl11lllI(not lII1Il1l1llI1,true) end end;


l11lIl1IlI.vehPadSize.Callback=function(lIIIII1l1l) 
llllll1ll1I=({Small=0.82,Normal=1,Large=1.18})[lIIIII1l1l] or 1;
for lI1I11I1II,lI1lIIl1I1l1 in ipairs(l11lI1I1II) do 
lI1lIIl1I1l1.Scale=llllll1ll1I end end;


lIl11ll1lllI:Button({Name=llI11lI1llI("\166\17\37\90\30\206\115\56\94\98\204\116\137\235\92\220\11\177\146",159),Action=llI11lI1llI("\70\49\5\122\62",127),Callback=function() 
ll1llI1III1l1={};
l111l1lIIl1II:WriteJSON(lIIl1l1IIl,ll1llI1III1l1);
for l1lI1I1lIIlI in pairs(llIIl1lIlI) do 
lIIIl1111ll(l1lI1I1lIIlI) end;

l11lI11IllII=llI11lI1llI("",97) end});



local lII1IlllIl=lIlIII1lI11(llI11lI1llI("\30\19\251\78\197\198\191\32\232",183),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llI11lI1llI("",9),Visible=false,Parent=l111l1lIIl1II.Gui});
lIlI11lI(lII1IlllIl,llI11lI1llI("\182\21\53\84\13\156\126\56\68\114\224\117\197\232\79\150",159),llI11lI1llI("\128\87\154\222\181\140\20\199\127\75",19));
lIlI11lI(lII1IlllIl,llI11lI1llI("\31\69\84\217\71\204\17\84\209\77",214),llI11lI1llI("\190\246\182\126",17));
l1lll11l11I11(lII1IlllIl,17);
l111l1lIIl1II.Stroke(lII1IlllIl,llI11lI1llI("\58\76\174\64\8\157",226));



local ll11lIII1IlI=game:GetService(llI11lI1llI("\43\142\188\192\126\164\96\89\58\109",154));
local function ll1Il1lI11(l1lIIIllII,l1lI1Il1I) 
local lIllllI1III1l=ll11lIII1IlI:GetGuiInset();
local l1IllII1I,l1IIIll1=pcall(function() 
return lll11ll1l.PlayerGui:GetGuiObjectsAtPosition(l1lIIIllII,l1lI1Il1I - lIllllI1III1l.Y) end);

if not l1IllII1I then 
return false end;

local llII11lIII=lll1I1ll1I();
for lI1IllI1l,lllIlI1I1I in ipairs(l1IIIll1) do 
local l11I1ll1I=lllIlI1I1I.AbsoluteSize;

if (lllIlI1I1I.Visible and (l11I1ll1I.X < (llII11lIII.X * 0.5))) and (l11I1ll1I.Y < (llII11lIII.Y * 0.6)) then 
if lllIlI1I1I:IsA(llI11lI1llI("\173\230\167\72\128\221\178\229\97",17)) then 
return true end;

local lI1II1l1lll=lllIlI1I1I.BackgroundTransparency < 0.6;
if ((lllIlI1I1I:IsA(llI11lI1llI("\67\91\34\157\44\43\124\231\33\136",247)) or lllIlI1I1I:IsA(llI11lI1llI("\74\179\15\95\36\66\129\115\15\127\82",174))) and (lllIlI1I1I.Image ~= llI11lI1llI("",38))) and (lllIlI1I1I.ImageTransparency < 0.6) then 
lI1II1l1lll=true end;

if ((lllIlI1I1I:IsA(llI11lI1llI("\188\118\55\80\100\192\122\202\237",196)) or lllIlI1I1I:IsA(llI11lI1llI("\214\201\173\192\2\222\147\8\47\167",80))) and (lllIlI1I1I.Text ~= llI11lI1llI("",114))) and (lllIlI1I1I.TextTransparency < 0.6) then 
lI1II1l1lll=true end;

if lI1II1l1lll then 
return true end end end;



return l1lI1Il1I < (lIllllI1III1l.Y + 8) end;

local function llIIIIIlll(lIIIlII11,l1IIl1l1l1I,l11ll1lll,ll1IlIll1II) 
for l11llI111l,lI1II11III1 in ipairs(ll1IlIll1II) do 
if (Vector2.new(lIIIlII11,l1IIl1l1l1I) - lI1II11III1).Magnitude < ((l11ll1lll * 2) + 4) then 
return false end end;


for lllI1IIIl,llIII1lII in ipairs({Vector2.new(0,0),Vector2.new(- l11ll1lll,- l11ll1lll),Vector2.new(l11ll1lll,- l11ll1lll),Vector2.new(- l11ll1lll,l11ll1lll),Vector2.new(l11ll1lll,l11ll1lll)}) do 
if ll1Il1lI11(lIIIlII11 + (llIII1lII.X * 0.8),l1IIl1l1l1I + (llIII1lII.Y * 0.8)) then 
return false end end;


return true end;

local lIIllII1I1={llI11lI1llI("\254\187\143",255),llI11lI1llI("\35\165\21\180\173\242\109",136),llI11lI1llI("\148\108\28\127",212),llI11lI1llI("\105\202\116",73),llI11lI1llI("\118\251\224\99\35",111),llI11lI1llI("\234\12\60\95\125\229",180),llI11lI1llI("\247\250\99",18),llI11lI1llI("\31\126\74\106\229\91\246\239",181),llI11lI1llI("\38\139\169\188\238",47),llI11lI1llI("\32\35\119\43\220\23",128),llI11lI1llI("\67\230\22\156\187\203\128",13),llI11lI1llI("\216\140\232\38\220\153\228",81),llI11lI1llI("\83\203\17\155\183",13),llI11lI1llI("\241\193\186\223\37",80),llI11lI1llI("\14\83\75\107\228\75",181),llI11lI1llI("\240\41\209\154\228\219\73",83),llI11lI1llI("\20\185",93),llI11lI1llI("\101\208\80\148",124),llI11lI1llI("\104\67\208",231),llI11lI1llI("\250\159\207\211",113),llI11lI1llI("\20\73\94\180",242)};
local function lI1IllII() 
local ll1lllIl=lll1I1ll1I();
local l1IlIlIlI1lI={};

local llIIl1I11=lIlII1l1l._float;
if llIIl1I11 and llIIl1I11.Visible then 
local lll11lII1ll=llIIl1I11.Position;
local ll11II111IIll=((lll11lII1ll.X.Scale * ll1lllIl.X) + lll11lII1ll.X.Offset) + (llIIl1I11.AbsoluteSize.X / 2);
local ll1111lI1Il=((lll11lII1ll.Y.Scale * ll1lllIl.Y) + lll11lII1ll.Y.Offset) + (llIIl1I11.AbsoluteSize.Y / 2);
table.insert(l1IlIlIlI1lI,Vector2.new(ll11II111IIll,ll1111lI1Il));
table.insert(l1IlIlIlI1lI,Vector2.new(ll11II111IIll,ll1111lI1Il + 20)) end;

for ll1IIIl1I,l1111IIlll in ipairs(lIIllII1I1) do 
local lIlIl1l1I=llIIl1lIlI[l1111IIlll];
if lIlIl1l1I and (not lIlIl1l1I.gui.Visible) then 
lIlIl1l1I=nil end;

if lIlIl1l1I and (not ll1llI1III1l1[lll1l1II(l1111IIlll)]) then 
lIIIl1111ll(l1111IIlll);
local l111lI111=lIlIl1l1I.gui.Position;
local lllI11Il,l1I11IlIII=(l111lI111.X.Scale * ll1lllIl.X) + l111lI111.X.Offset,(l111lI111.Y.Scale * ll1lllIl.Y) + l111lI111.Y.Offset;
local ll1IIllllI11=math.max(lIlIl1l1I.gui.AbsoluteSize.X,lIlIl1l1I.gui.AbsoluteSize.Y) / 2;
if not llIIIIIlll(lllI11Il,l1I11IlIII,ll1IIllllI11,l1IlIlIlI1lI) then 

local ll1Ill1IlI;
for lllIlIIIlll=1,8 do 
for l1IllIIlIIIl=0,11 do 
local lIll1I1llI=((l1IllIIlIIIl / 12) * math.pi) * 2;
local lIIIlI11Il111,lI1II1l11=lllI11Il + ((math.cos(lIll1I1llI) * lllIlIIIlll) * 34),l1I11IlIII + ((math.sin(lIll1I1llI) * lllIlIIIlll) * 34);
if ((((lIIIlI11Il111 > (ll1IIllllI11 + 4)) and (lIIIlI11Il111 < ((ll1lllIl.X - ll1IIllllI11) - 4))) and (lI1II1l11 > (ll1IIllllI11 + 4))) and (lI1II1l11 < ((ll1lllIl.Y - ll1IIllllI11) - 4))) and llIIIIIlll(lIIIlI11Il111,lI1II1l11,ll1IIllllI11,l1IlIlIlI1lI) then 
ll1Ill1IlI=Vector2.new(lIIIlI11Il111,lI1II1l11);
break end end;


if ll1Ill1IlI then 
break end end;


if ll1Ill1IlI then 
lllI11Il,l1I11IlIII=ll1Ill1IlI.X,ll1Ill1IlI.Y;
lIlIl1l1I.gui.Position=UDim2.new(0,lllI11Il,0,l1I11IlIII) end end;


table.insert(l1IlIlIlI1lI,Vector2.new(lllI11Il,l1I11IlIII)) elseif lIlIl1l1I then 

local l1lII1l1=lIlIl1l1I.gui.Position;
table.insert(l1IlIlIlI1lI,Vector2.new((l1lII1l1.X.Scale * ll1lllIl.X) + l1lII1l1.X.Offset,(l1lII1l1.Y.Scale * ll1lllIl.Y) + l1lII1l1.Y.Offset)) end end end;






local llIIIl1l11I={llI11lI1llI("\118\68\39\91\180\95\11\153",208),llI11lI1llI("\16\244\8\78\39",163),llI11lI1llI("\252\181\152\251\168\124\144\198\175",255),llI11lI1llI("\108\1\31",150),llI11lI1llI("\42\198\105\17\42\162\13",116),llI11lI1llI("\204\110\65\2\167",74),llI11lI1llI("\79\255\192\134\57",202),llI11lI1llI("\11\112\254\41\158\173\174\247",28),llI11lI1llI("\12\79\95\110\248\73",181),llI11lI1llI("\80\218\19\149\190\222\148\115\233",13),llI11lI1llI("\178\2\49\113\132",42),llI11lI1llI("\253\121\210\224\189",217),llI11lI1llI("\224\86\111\233\174",239),llI11lI1llI("\103\133\89",61)};
local lIl1II1lIl={llI11lI1llI("\17\238\8\86\49\103\248",163),llI11lI1llI("\156\246\166\99\150\197\163",17),llI11lI1llI("\252\17\54\66\125",180),llI11lI1llI("\22\46\76\18\249\117\48",160),llI11lI1llI("\123\130\173",52),llI11lI1llI("\172\9\163\151\235\110\180",137),llI11lI1llI("\193\236\128\193\52\52\122\9\36\188\34",96),llI11lI1llI("\113\130\92\16\96",211),llI11lI1llI("\3\235\90\105\29",222),llI11lI1llI("\15\249\123\60\94\123",179)};
local lII111l1II={llI11lI1llI("\166\117\82\54\101",191),llI11lI1llI("\125\236\99\222\234",216),llI11lI1llI("\125\252\126\194",216),llI11lI1llI("\206\153\225\194",101),llI11lI1llI("\160\154\49\26\116",126),llI11lI1llI("\214\152\43\22\71\197\39\138\179",249),llI11lI1llI("\61\7\129\43\254\210",167),llI11lI1llI("\70\33\124",182),llI11lI1llI("\18\71\214\62",12),llI11lI1llI("\96\203\106\92\56\94\163",190),llI11lI1llI("\78\238\210\130\57\226",202),llI11lI1llI("\32\251\198\189\235\60",63),llI11lI1llI("\45\16\134\94\227\202\138",60),llI11lI1llI("\225\73\249\202\191",201),llI11lI1llI("\45\76\129\36\7\89",125),llI11lI1llI("\86\63\18\152\77",166),llI11lI1llI("\194\190\52\242",220),llI11lI1llI("\213\113\67\28\78",207),llI11lI1llI("\76\244\72\116",105),llI11lI1llI("\123\243\92\127\44\163",89),llI11lI1llI("\47\25\121\0\233\27\75\85\101\251",144)};
local lI1IIII1111={};
local l11Ill1Il1I1={};
local function l111I1lI1I1l(lIIlIIl1l,lIl1ll1l) 
for lI1I1III11,l1I1III11I1 in ipairs(lIl1ll1l) do 
if string.find(lIIlIIl1l,l1I1III11I1,1,true) then 
return true end end;


return false end;

local function llI11lI11II(ll1IIllI) 
local lllll11l1=string.lower(ll1IIllI.Name);
local l11Il1I1111=string.lower(ll1IIllI:GetFullName());
if l111I1lI1I1l(l11Il1I1111,lII111l1II) then 
return false end;

if l111I1lI1I1l(lllll11l1,llIIIl1l11I) then 

if (((string.find(lllll11l1,llI11lI1llI("\163\198\15\179\150",253),1,true) or string.find(lllll11l1,llI11lI1llI("\180\74\176",3),1,true)) or string.find(lllll11l1,llI11lI1llI("\238\129\199\204\33",113),1,true)) and (not l111I1lI1I1l(l11Il1I1111,lIl1II1lIl))) and (not ll1IIllI:IsA(llI11lI1llI("\19\225\223\157\255\58\197\130\228",63))) then 

return false end;

return true end;

if (((((lllll11l1 == llI11lI1llI("\172\44\134\51",8)) or (lllll11l1 == llI11lI1llI("\248\223\164\18\189",119))) or (lllll11l1 == llI11lI1llI("\4\63",43))) or (lllll11l1 == llI11lI1llI("\128\43\17\65",143))) and ll1IIllI:IsA(llI11lI1llI("\166\234\110\152\31\48\57\115\150",156))) and l111I1lI1I1l(l11Il1I1111,lIl1II1lIl) then 
return true end;

return false end;

local function ll1l1lIlIl1I() 
local lll1I1l1IlI1=lll11ll1l:FindFirstChild(llI11lI1llI("\18\0\116\13\229\25\96\73\105",144));
if not lll1I1l1IlI1 then 
return  end;

local lI1l11I11l=lll1I1ll1I();
for ll11II1111l,lll1I1lII in ipairs(lll1I1l1IlI1:GetDescendants()) do 
if ((lll1I1lII:IsA(llI11lI1llI("\37\57\92\91\130\97\34\127\84",176)) and lll1I1lII.Visible) and (lll1I1lII.AbsoluteSize.X < (lI1l11I11l.X * 0.45))) and llI11lI11II(lll1I1lII) then 
if lI1IIII1111[lll1I1lII] == nil then 
lI1IIII1111[lll1I1lII]=true end;

lll1I1lII.Visible=false end end;


local l1I11111lIIl=lll1I1l1IlI1:FindFirstChild(llI11lI1llI("\133\224\98\201\114\115\40\101",172));
if (l1I11111lIIl and l1I11111lIIl:IsA(llI11lI1llI("\217\213\177\31\172\137\218\112\173",119))) and l1I11111lIIl.Enabled then 
l11Ill1Il1I1[l1I11111lIIl]=true;
l1I11111lIIl.Enabled=false end end;


local function lllllIll1II() 
for lIIlI1I1 in pairs(lI1IIII1111) do 
if lIIlI1I1.Parent then 
lIIlI1I1.Visible=true end end;


for lIl111I11ll in pairs(l11Ill1Il1I1) do 
if lIl111I11ll.Parent then 
lIl111I11ll.Enabled=true end end;


lI1IIII1111,l11Ill1Il1I1={},{} end;



local lIIllI11l=lIlIII1l1:Section(llI11lI1llI("\147\54\255\163\134\187\181\69\148\197\173\154",237));
lIIllI11l:Toggle({Name=llI11lI1llI("\115\0\152\121\206\180\146\194",76),Description=llI11lI1llI("\161\103\132\192\226\239\120\130\117\119\48\253\94\227\49\84\22\150\27\64\38\10\148\92",35),Flag=llI11lI1llI("\134\28\216\85\70\8\188\118",56)});




l1I1I1l1llIIl:Button({Name=llI11lI1llI("\169\37\22\87\254\37\141",10),Description=llI11lI1llI("\238\229\147\32\211\107\115\52\5\201\35\134\203\215\30\146\94\117\17\80\188\190\183\141\190\61\240\4\44\115\156\2\235\216\245\216\37\221\130\16",112),Action=llI11lI1llI("\159\221\157\30\224\170\205",49),Callback=function() 
local llI1IlIl11=lll1Illl();
local lll11I1Illl=lIlIllII1.root;
if (llI1IlIl11 and lll11I1Illl) and (not lll11I1Illl.Anchored) then 
local lII1l11l1I=l11II1Il11I(llI1IlIl11.CFrame.LookVector);
lll11I1Illl.AssemblyLinearVelocity,lll11I1Illl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll11I1Illl.CFrame=CFrame.lookAt(lll11I1Illl.Position + Vector3.new(0,6,0),(lll11I1Illl.Position + Vector3.new(0,6,0)) + lII1l11l1I) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\44\102\54\211\38\85\51",129),Content=llI11lI1llI("\17\223\13\21\59\16\219\83\177\204\132\63\172\72\102\22\166\6\160\246\140\201\31\226\17\94\7\150\89\232\190\129\203\36\42\97\92",147),Type=llI11lI1llI("\3\149\164\209\131\0\246",31)}) end end});


local l1l1Il111=lIIlllI1l11I:Paragraph(llI11lI1llI("\241\225\148\38\212\107\116\57\20\156\48",112),llI11lI1llI("",171));
local l1IIlIII11I1;
lIIlllI1l11I:Button({Name=llI11lI1llI("\217\213\162\20\233\147\245\108\183\68\33\46\119\155\38\14\58\69\210\120",119),Action=llI11lI1llI("\130\140\196\99",139),Callback=function() 
local lIlIIlIl1=lll1Illl();
local lII1lII1I1,lIlIl1II11=lIlIllII1.model,lIlIllII1.root;
if not ((lIlIIlIl1 and lII1lII1I1) and lIlIl1II11) then 
l1l1Il111:Set(llI11lI1llI("\169\238\191\72\177\153\165\159\11\195\109",1),llI11lI1llI("\34\144\68\144\251\149\134\51\125\114\15\32\199\56\156\185\242\29\140\32\86\3\83\172\13\18\157\163\57\192",77));
return  end;

local lI1I1ll1Il111,lI11II1IIl1lI={},{};
local lII1ll111I1=(lII1lII1I1:GetAttribute(llI11lI1llI("\166\40\157\182\141\53\208\122\117\23\74\182\64",169)) ~= nil) or (lII1lII1I1:GetAttribute(llI11lI1llI("\189\208\46\192\151\12\40\176",98)) ~= nil);
local l11III111111I=(lII1lII1I1:FindFirstChild(llI11lI1llI("\111\9\128\106\54\91",178)) ~= nil) and (lII1lII1I1.Values:FindFirstChild(llI11lI1llI("\141\224\62\208\135\252\216\160",82)) ~= nil);
local lIIllI1ll=false;
for llI11Illl1I,lIlIlI1I1l in ipairs(lIlIl1II11:GetChildren()) do 
if (lIlIlI1I1l:IsA(llI11lI1llI("\231\92\147\4\61\73\32\253\111\50\75",141)) or lIlIlI1I1l:IsA(llI11lI1llI("\72\89\39\131\31\2\113\234\39\141\178\182",247))) or lIlIlI1I1l:IsA(llI11lI1llI("\50\150\84\238\239\136\61\225\71",184)) then 
lIIllI1ll=true end end;


if lII1ll111I1 then 
table.insert(lI1I1ll1Il111,llI11lI1llI("\3\93\30\159\97\105\85\94\192\116\200\231\25\206\22\232\174\203\155\58\134\184\196\186\55\210\79\122\63\184\134\63\74\86\35\250\28\91\35\42\252\82\244\207\188\104",177)) elseif l11III111111I then 

table.insert(lI1I1ll1Il111,llI11lI1llI("\96\114\132\114\203\247\126\53\203\99\76\32\1\157\45\191\210\142\5",92)) elseif lIlIIlIl1:IsA(llI11lI1llI("\255\157\116\134\192\212\225\70\201\90\97",34)) then 

table.insert(lI1I1ll1Il111,llI11lI1llI("\186\118\40\81\68\192\106\143\247\90\207\19\169\136\200\220\107\134\190\192",196)) else 

table.insert(lI1I1ll1Il111,llI11lI1llI("\34\188\115\212\237\102\118\209\40\96\42",93)) end;

if lIIllI1ll then 
table.insert(lI1I1ll1Il111,llI11lI1llI("\222\100\222\242\173\52\72\168\130\234\189\99\150\218\230\162\104\199\96\70\121\177\109\219\18\102\45\154\49\81\51\90\156\87\239\154",217)) end;

lI11II1IIl1lI.vehAutoGas=not (lII1ll111I1 or l11III111111I);
if not lI11II1IIl1lI.vehAutoGas then 
table.insert(lI1I1ll1Il111,llI11lI1llI("\15\210\156\164\56\164\28\174\141\191\117\191\11\32\44\126\148\102\69\52\89\196\124\48\81\72\214\57\218\186\210\152\72\253\170\193\204\68\252",100)) else 

table.insert(lI1I1ll1Il111,llI11lI1llI("\93\2\77\250\85\252\146\187\51\246\21\58\109\245\77\246\144\243\239\63\193\134\166\45\174\21\237\145\252\98\183\5\87\38\112\158\96\29",225)) end;

local lIIl11Il1=tonumber(lII1lII1I1:GetAttribute(llI11lI1llI("\231\178\246\25\197\140\227\46",81)));
if lIIl11Il1 then 
lI11II1IIl1lI.vehMax=math.clamp(math.floor((lIIl11Il1 * 1.5) / 10) * 10,50,1500);
table.insert(lI1I1ll1Il111,llI11lI1llI("\118\14\154\111\154\224\146\220\136\32\127\1\13\133\120",76) .. (lIIl11Il1 .. (llI11lI1llI("\169\14\252\199\190\195\48\151\159\239\108",62) .. lI11II1IIl1lI.vehMax))) end;

if lIlIl1II11.Anchored then 
table.insert(lI1I1ll1Il111,llI11lI1llI("\31\135\63\8\124\229\120\139\219\177\237\90\228\139\243\154\89\4\178\137\204\95\242\88\46\65\7\156\112\105\68\79\201\105\223\230\25\199\20\177\179\205\153",9)) end;

local lIll1lIIl1lI=llI11lI1llI("",55);
if isnetworkowner then 
local lllI1lII1,ll1lIll1IlI=pcall(isnetworkowner,lIlIl1II11);
lIll1lIIl1lI=(lllI1lII1 and ((ll1lIll1IlI and llI11lI1llI("\0\103\185\31\16\103\90\49\142\36\9\3\226\50\149\224\185\240\5\252\170\251\215",210)) or llI11lI1llI("\212\76\127\252\179\93\178\157\168\147\29\234\118\89\77\129\92\209\182\140\207\220\39\104\24\108\195\56\134\168\142\17\215\36\75\14\67\254\79\242\142\230\36\133\11\60",239))) or llI11lI1llI("",153);
table.insert(lI1I1ll1Il111,lIll1lIIl1lI) end;

lI11II1IIl1lI.vehGrip=true;
l1IIlIII11I1=lI11II1IIl1lI;
l1l1Il111:Set(llI11lI1llI("\30\204\106\26\60",116),llI11lI1llI("\137\151\12",214) .. table.concat(lI1I1ll1Il111,llI11lI1llI("\24\36\190\101",195))) end});

lIIlllI1l11I:Button({Name=llI11lI1llI("\177\9\192\123\80\71\188\119\197\235\144\39\212\34\104\50\19",56),Action=llI11lI1llI("\170\240\60\161\29",118),Callback=function() 
if not l1IIlIII11I1 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\238\156\239\192\179\94\166\142\213\124\176",101),Content=llI11lI1llI("\89\16\79\68\245\239\143\152\28\178\67",241),Type=llI11lI1llI("\74\16\124\92\46\144\50",229)});
return  end;

for l1l1I11I1II,lIIllIlIlIIIl in pairs(l1IIlIII11I1) do 
if l11lIl1IlI[l1l1I11I1II] then 
l11lIl1IlI[l1l1I11I1II]:Set(lIIllIlIlIIIl) end end;


l111l1lIIl1II:Notify({Title=llI11lI1llI("\175\38\4\81\255\102\149\165\189\237\12",10),Content=llI11lI1llI("\161\99\157\209\171\224\108\209\33\126\37\173\112\197\27\99\98\208\22\71\114\10\147\91\226\143\130\44\225\89\32",35),Type=llI11lI1llI("\135\1\53\92\15\157\98",159)}) end});





local l1l111lIII={vel=Vector3.zero,yaw=nil};
ll1IlIllI1l=function() 
local lllI1I1Il=lll1Illl();
local ll1llllll1111=lIlIllII1.root;
if l11I111IllI.flying then 
l11I111IllI.flying=false;
lIIlIlllIl();
return  end;

if not (lllI1I1Il and ll1llllll1111) then 
return  end;

if not lll1l11I1(ll1llllll1111) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\252\234\106",71),Content=llI11lI1llI("\49\56\84\102\148\43\35\110\73\223\105\201\30\23\217\27\128\175\209\222\48\239\191\197\227\57\247\86\100\34\15\132\48\9\112\14\229\24\7\76\97\251\75\226\253\247\60\243\160\143\171",176),Type=llI11lI1llI("\123\58\7\93\210\24\145",250),Force=true});
return  end;

l11I111IllI.flying=true;
l1l111lIII.vel=ll1llllll1111.AssemblyLinearVelocity;
l1l111lIII.yaw=l11II1Il11I(ll1llllll1111.CFrame.LookVector);
l1l111lIII.rocket=1;
lIII1lIl11III(ll1llllll1111) end;

local function lI11lI11l(llIII1ll,llllll1IllI,lII11I11III) 
local lIll1ll1l=Vector3.zero;
local llI1IllI,l11lIlIIll=l11II1Il11I(lII11I11III.CFrame.LookVector),l11II1Il11I(lII11I11III.CFrame.RightVector);
if llIl1I1Il.vec.Magnitude > 0.08 then 

local l1I1IIl1llll=llIl1I1Il.vec;
local l1IlI1IIll=math.clamp((l1I1IIl1llll.Magnitude - 0.08) / 0.92,0,1);
lIll1ll1l=((llI1IllI * (- l1I1IIl1llll.Y)) + (l11lIlIIll * l1I1IIl1llll.X)).Unit * l1IlI1IIll elseif llllll1IllI.MoveDirection.Magnitude > 0.1 then 

lIll1ll1l=llllll1IllI.MoveDirection else 

local l1IIII11,l111ll11IlI1=l1llIlIIlII(llIII1ll,llllll1IllI);
if (math.abs(l1IIII11) > 0.05) or (math.abs(l111ll11IlI1) > 0.05) then 
lIll1ll1l=(llI1IllI * l1IIII11) + (l11lIlIIll * l111ll11IlI1) end end;


local lII1I11III=0;
if ((lIlIll1llI1l() and l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.Space)) or ll1llI1Ill) or lIll11l1I1l.up then 
lII1I11III=lII1I11III + 1 end;

if ((lIlIll1llI1l() and l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftControl)) or ll1Il1l1IIllI) or lIll11l1I1l.down then 
lII1I11III=lII1I11III - 1 end;

lIll1ll1l=lIll1ll1l + Vector3.new(0,lII1I11III,0);
return ((lIll1ll1l.Magnitude > 1) and lIll1ll1l.Unit) or lIll1ll1l end;

local function ll1lIIII(llI1III1lI,lI11111llll,lll1lIII111,l111IlI1I1I1I) 
llIllIl1Il(l111IlI1I1I1I);
local llIIl11IllI=workspace.CurrentCamera;
local lIlll111l1=lI11lI11l(lI11111llll,lll1lIII111,llIIl11IllI);
local lI11111I=lIll11l1I1l.rocket or (lIlIll1llI1l() and l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1ll1Ill=(lI11111I and (llllIlI111llI.vehRocket or 2)) or 1;
l1l111lIII.rocket=(l1l111lIII.rocket or 1) + ((l1ll1Ill - (l1l111lIII.rocket or 1)) * math.min(llI1III1lI * (llllIlI111llI.vehRocketRamp or 4),1));
local lIl1l1l1Il=(llllIlI111llI.vehFlySpeed or 150) * l1l111lIII.rocket;
if lIll11l1I1l.brake then 
lIlll111l1=Vector3.zero end;

l1l111lIII.vel=l1l111lIII.vel:Lerp(lIlll111l1 * lIl1l1l1Il,math.min(llI1III1lI * ((lIll11l1I1l.brake and 8) or 5),1));
ll1lllll1lllI.VectorVelocity=l1l111lIII.vel;
local lII1lIllI=Vector3.new(lIlll111l1.X,0,lIlll111l1.Z);
if llllIlI111llI.vehFlyTurn == llI11lI1llI("\90\41\225\26\65\41",146) then 
l1l111lIII.yaw=l11II1Il11I(llIIl11IllI.CFrame.LookVector) elseif lII1lIllI.Magnitude > 0.15 then 

l1l111lIII.yaw=l11II1Il11I((l1l111lIII.yaw or lII1lIllI.Unit):Lerp(lII1lIllI.Unit,math.min(llI1III1lI * 4,1))) end;

local lIl1IlI1lI1l1=((llllIlI111llI.vehFlyTilt ~= false) and (math.clamp(l1l111lIII.vel.Y / math.max(lIl1l1l1Il,1),- 1,1) * math.rad(25))) or 0;
lIll11l1.CFrame=CFrame.lookAt(Vector3.zero,l1l111lIII.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIl1IlI1lI1l1,0,0);
lll11l1lI1l11();
ll1I11l1.Text=((l1l111lIII.rocket > 1.05) and string.format(llI11lI1llI("\145\81\237\51\68\20\148\98\21\97\26\133",110),l1l111lIII.rocket)) or llI11lI1llI("",62) end;





local l1IIlIlIl1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l11I111IllI.rd=l1IIlIlIl1;
l1IlI1111lI=function() 
local ll111I11I1=lll1Illl();
local l1I1lI1l=lIlIllII1.root;
if not (ll111I11I1 and l1I1lI1l) then 
return  end;

if l1IIlIlIl1.flying then 
l1IIlIlIl1.phase=llI11lI1llI("\213\137\2\251\186\198\243",50);
return  end;

if not lll1l11I1(l1I1lI1l) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\147\144\6\222\121\80\8\78",188),Content=llI11lI1llI("\242\125\161\18\54\107\114\144\100\55\119\76\208\46\195\18\67\202\4\202\242\207\142\123\238\241\201\243\74\251\21\109\51\76\133\58\7\88\86\242\12\83\85\103\243\14\230\250\163\42\190",157),Type=llI11lI1llI("\199\88\2\185\128\201\104",120),Force=true});
return  end;

l1IIlIlIl1.rest=math.clamp(l111llIIl(l1I1lI1l),0.5,8);
l1IIlIlIl1.flying,l1IIlIlIl1.phase=true,llI11lI1llI("\237\169\103\154\220\174\146",18);
l1IIlIlIl1.targetH=l1IIlIlIl1.rest + (llllIlI111llI.rdHover or 12);
l1IIlIlIl1.vel=l1I1lI1l.AssemblyLinearVelocity;
l1IIlIlIl1.yaw=l11II1Il11I(l1I1lI1l.CFrame.LookVector);
l1IIlIlIl1.bank,l1IIlIlIl1.rollStart=0,nil;
lIII1lIl11III(l1I1lI1l) end;

local function ll1lllI1lIll(lIIIlIllII1I,lI11II1lIII1,ll111lIll1Il,lllI111lI11I) 
llIllIl1Il(lllI111lI11I);
local l11Il11lIII1=workspace.CurrentCamera;
local lIIIIll1lIl11=l111llIIl(lllI111lI11I);
local lll111l1lIIII=lI11lI11l(lI11II1lIII1,ll111lIll1Il,l11Il11lIII1);
local lI1IlI11=Vector3.new(lll111l1lIIII.X,0,lll111l1lIIII.Z);
local ll11lI1IlII=lIll11l1I1l.thrust or (lIlIll1llI1l() and l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftShift));
local l111I1I1l=(llllIlI111llI.rdSpeed or 160) * ((ll11lI1IlII and ((llllIlI111llI.rdThrust or 220) / 100)) or 1);
local llIllll111I1=((llllIlI111llI.rdAccel or 50) * ((ll11lI1IlII and 2) or 1)) * ((lIll11l1I1l.brake and 2.5) or 1);
if l1IIlIlIl1.phase == llI11lI1llI("\70\119\205\126\192\233\90",215) then 
lI1IlI11=lI1IlI11 * 0.35 end;

local l11Il11l11=(lIll11l1I1l.brake and Vector3.zero) or (lI1IlI11 * l111I1I1l);
local l1IIlII1Il1I=Vector3.new(l1IIlIlIl1.vel.X,0,l1IIlIlIl1.vel.Z);
local ll1IIlIll1ll=l11Il11l11 - l1IIlII1Il1I;
local l11lIlIlI=llIllll111I1 * lIIIlIllII1I;
l1IIlII1Il1I=((ll1IIlIll1ll.Magnitude <= l11lIlIlI) and l11Il11l11) or (l1IIlII1Il1I + (ll1IIlIll1ll.Unit * l11lIlIlI));
local lIlllI11III1I;
if l1IIlIlIl1.phase == llI11lI1llI("\215\177\146\25\221\125\74",38) then 
lIlllI11III1I=- math.clamp((lIIIIll1lIl11 - l1IIlIlIl1.rest) * 1.4,4,40);
if lIIIIll1lIl11 <= (l1IIlIlIl1.rest + 0.6) then 
l1IIlIlIl1.flying,l1IIlIlIl1.phase=false,nil;
lIIlIlllIl();
local l1lIl1ll=l1IIlIlIl1.yaw or l11II1Il11I(lllI111lI11I.CFrame.LookVector);
lllI111lI11I.AssemblyAngularVelocity=Vector3.zero;
lllI111lI11I.AssemblyLinearVelocity=Vector3.new(l1IIlII1Il1I.X,0,l1IIlII1Il1I.Z) * 0.5;
lllI111lI11I.CFrame=CFrame.lookAt(lllI111lI11I.Position,lllI111lI11I.Position + l1lIl1ll);
return  end elseif llllIlI111llI.rdHoverHold ~= false then 


l1IIlIlIl1.targetH=math.clamp(l1IIlIlIl1.targetH + ((lll111l1lIIII.Y * 30) * lIIIlIllII1I),l1IIlIlIl1.rest + 2,3000);
local lI1IlIl1=(((llllIlI111llI.rdBob ~= false) and (l1IIlIlIl1.phase ~= llI11lI1llI("\168\10\46\102\132\64\224",42))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIlllI11III1I=math.clamp(((l1IIlIlIl1.targetH + lI1IlIl1) - lIIIIll1lIl11) * 2.4,- 70,70);
if (l1IIlIlIl1.phase == llI11lI1llI("\121\32\117\71\216\104\195",213)) and (math.abs(l1IIlIlIl1.targetH - lIIIIll1lIl11) < 1.5) then 
l1IIlIlIl1.phase=llI11lI1llI("\117\194\103",190) end else 


lIlllI11III1I=(lll111l1lIIII.Y * l111I1I1l) * 0.6;
l1IIlIlIl1.targetH=lIIIIll1lIl11;
l1IIlIlIl1.phase=llI11lI1llI("\215\227\188",235) end;

local l1ll11lI1=l1IIlIlIl1.vel.Y + ((lIlllI11III1I - l1IIlIlIl1.vel.Y) * math.min(lIIIlIllII1I * 4,1));
l1IIlIlIl1.vel=Vector3.new(l1IIlII1Il1I.X,l1ll11lI1,l1IIlII1Il1I.Z);
ll1lllll1lllI.VectorVelocity=l1IIlIlIl1.vel;
local lll1lII11lll=l1IIlIlIl1.yaw or l11II1Il11I(lllI111lI11I.CFrame.LookVector);
local l1IIIII1IIl1=lll1lII11lll;
if llllIlI111llI.rdTurn == llI11lI1llI("\207\186\152\214\73\151",122) then 
l1IIIII1IIl1=l11II1Il11I(l11Il11lIII1.CFrame.LookVector) elseif l1IIlII1Il1I.Magnitude > 4 then 

l1IIIII1IIl1=l11II1Il11I(lll1lII11lll:Lerp(l1IIlII1Il1I.Unit,math.min(lIIIlIllII1I * 3,1))) end;

l1IIlIlIl1.yaw=l1IIIII1IIl1;
local lIIll1IllI=math.asin(math.clamp(lll1lII11lll:Cross(l1IIIII1IIl1).Y,- 1,1)) / math.max(lIIIlIllII1I,1 / 240);
local l1II1IIl=math.rad(llllIlI111llI.rdBank or 28);
l1IIlIlIl1.bank=l1IIlIlIl1.bank + ((math.clamp((- lIIll1IllI) * 0.35,- l1II1IIl,l1II1IIl) - l1IIlIlIl1.bank) * math.min(lIIIlIllII1I * 4,1));
local llI1IIl1111ll=(math.clamp(l1IIlIlIl1.vel.Y / math.max(l111I1I1l,40),- 1,1) * math.rad(16)) + (math.clamp(ll1IIlIll1ll:Dot(l1IIIII1IIl1) / math.max(l111I1I1l,40),- 1,1) * math.rad(4));

local lllIIllIll=0;
if l1IIlIlIl1.rollStart then 
local ll11l1lIl1111=(os.clock() - l1IIlIlIl1.rollStart) / 0.9;
if ll11l1lIl1111 >= 1 then 
l1IIlIlIl1.rollStart=nil else 

local l1llIl11111=((ll11l1lIl1111 < 0.5) and ((2 * ll11l1lIl1111) * ll11l1lIl1111)) or (1 - (((((- 2) * ll11l1lIl1111) + 2) ^ 2) / 2));
lllIIllIll=((l1llIl11111 * math.pi) * 2) * (l1IIlIlIl1.rollDir or 1) end end;


local lllIl1l11l=0;
if l1IIlIlIl1.flipStart then 
local lllIlll1llI=(os.clock() - l1IIlIlIl1.flipStart) / 1.0;
if lllIlll1llI >= 1 then 
l1IIlIlIl1.flipStart=nil else 

local llI11II1II=((lllIlll1llI < 0.5) and ((2 * lllIlll1llI) * lllIlll1llI)) or (1 - (((((- 2) * lllIlll1llI) + 2) ^ 2) / 2));
lllIl1l11l=((llI11II1II * math.pi) * 2) * (l1IIlIlIl1.flipDir or 1) end end;


lIll11l1.CFrame=(CFrame.lookAt(Vector3.zero,l1IIIII1IIl1) * CFrame.Angles(llI1IIl1111ll + lllIl1l11l,0,0)) * CFrame.Angles(0,0,l1IIlIlIl1.bank + lllIIllIll);
lll11l1lI1l11();
ll1I11l1.Text=string.format(llI11lI1llI("\48\3\81\205\9\248\195",43),math.floor((math.max(lIIIIll1lIl11 - l1IIlIlIl1.rest,0) * 0.28) + 0.5)) end;





local llIIlIIIlIl=l111l1lIIl1II.Folder .. (llI11lI1llI("\111\187\15\178\173\242\108\253",136) .. (tostring(game.PlaceId) .. llI11lI1llI("\205\84\253\247\143",78)));
local l1Il1llIIIl=l111l1lIIl1II:ReadJSON(llIIlIIIlIl);
if type(l1Il1llIIIl) ~= llI11lI1llI("\29\89\190\67\6",226) then 
l1Il1llIIIl={} end;

local function ll1I1I1lll() 
local lII1lllIIIIll={};
for l11I1lll in pairs(l1Il1llIIIl) do 
table.insert(lII1lllIIIIll,l11I1lll) end;

table.sort(lII1lllIIIIll);
return lII1lllIIIIll end;

local function l1l11l11() 
l111l1lIIl1II:WriteJSON(llIIlIIIlIl,l1Il1llIIIl) end;

local function l11lII11l() 
return llllIlI111llI.apRoute and l1Il1llIIIl[llllIlI111llI.apRoute] end;

local function lIII111III(lIlIIlIlI) 
local l1I1ll11IIII=l1Il1llIIIl[lIlIIlIlI];
if not l1I1ll11IIII then 
return llI11lI1llI("\44\249\57\39\93\107\239\119",179),llI11lI1llI("",189) end;

local l1111llIlI=# l1I1ll11IIII.p;
local lI11ll1l1=0;
for lII1I1II1l1=2,l1111llIlI do 
local l1Il1l1IIII,lIll1IlI1lI1l=l1I1ll11IIII.p[lII1I1II1l1 - 1],l1I1ll11IIII.p[lII1I1II1l1];
lI11ll1l1=lI11ll1l1 + Vector3.new(lIll1IlI1lI1l[1] - l1Il1l1IIII[1],lIll1IlI1lI1l[2] - l1Il1l1IIII[2],lIll1IlI1lI1l[3] - l1Il1l1IIII[3]).Magnitude end;

return lIlIIlIlI,string.format(llI11lI1llI("\53\253\48\199\230\174\193\22\177\204\87\67\32\206\195\156\237\41\98\176\57\114\187\50\63\29\119\47\195\91\245\251\80\220\84\228\137\139\32\236\69",216),l1111llIlI,math.floor(lI11ll1l1 * 0.28),# (l1I1ll11IIII.m or {}),math.floor(l1111llIlI * 0.1)) end;

local function llIl11IIl1() 
lI11l1l1Il1:Refresh(ll1I1I1lll(),true);
ll1l1llI1I1I1:Set(lIII111III(llllIlI111llI.apRoute)) end;

lI11l1l1Il1.Callback=function() 
ll1l1llI1I1I1:Set(lIII111III(llllIlI111llI.apRoute)) end;

lllIIIlI1I:Button({Name=llI11lI1llI("\95\36\112\67\218\107",213),Action=llI11lI1llI("\190\30\59\114\246\51",26),Callback=function() 
local l1I1ll1l1I=llllIlI111llI.apRename;
local lI1I11Il=llllIlI111llI.apRoute;
if (((lI1I11Il and l1Il1llIIIl[lI1I11Il]) and l1I1ll1l1I) and (l1I1ll1l1I ~= llI11lI1llI("",210))) and (not l1Il1llIIIl[l1I1ll1l1I]) then 
l1Il1llIIIl[l1I1ll1l1I],l1Il1llIIIl[lI1I11Il]=l1Il1llIIIl[lI1I11Il],nil;
l1l11l11();
llIl11IIl1();
lI11l1l1Il1:Set(l1I1ll1l1I) end end});


lllIIIlI1I:Button({Name=llI11lI1llI("\69\122\57\184\104\201\94\117\45\195\13\80",91),Action=llI11lI1llI("\45\93\176\74\23\157",226),Danger=true,Callback=function() 
local l1llII1l11Il1=llllIlI111llI.apRoute;
if l1llII1l11Il1 and l1Il1llIIIl[l1llII1l11Il1] then 
l1Il1llIIIl[l1llII1l11Il1]=nil;
l1l11l11();
llIl11IIl1() end end});



local lII1ll1l={points=nil,marks=nil,last=0};
l1IlI111I11l1=function() 
if l11I111IllI.recording then 
l11I111IllI.recording=false;
local lIllllIl1=lII1ll1l.points;
if lIllllIl1 and ((# lIllllIl1) >= 5) then 
local l111I1II1II1=1;
while l1Il1llIIIl[llI11lI1llI("\51\112\242\46\143\228",28) .. l111I1II1II1] do 
l111I1II1II1=l111I1II1II1 + 1 end;

local lII1IIIIII=llI11lI1llI("\96\169\92\17\103\238",227) .. l111I1II1II1;
l1Il1llIIIl[lII1IIIIII]={p=lIllllIl1,m=lII1ll1l.marks};
l1l11l11();
llIl11IIl1();
lI11l1l1Il1:Set(lII1IIIIII);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\224\10\65\210\12\165\178\200\150",251),Content=lII1IIIIII .. (llI11lI1llI("\186\144\223\44\192\125\86\114",97) .. ((# lIllllIl1) .. llI11lI1llI("\138\163\225\35\219\157\245\99\225",81))),Type=llI11lI1llI("\178\170\246\126\185\31\77",155),Force=true}) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\125\254\209\140\59\239\74\111\253",202),Content=llI11lI1llI("\201\159\169\41\177\83\57\100\252\14\237\192\190\194\48\155\203\238\35\185\68\176\188\237\102\186\64",6),Type=llI11lI1llI("\123\58\7\93\210\24\145",250),Force=true}) end;

lII1ll1l.points=nil;
return  end;

if not lll1Illl() then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\98\139\58\55\81\9\248\8\47",142),Content=llI11lI1llI("\204\127\201\179\160\63\72\185\202\240\175\120\213\207\175\248\124\210\35",217),Type=llI11lI1llI("\125\18\92\68\188\231\129",241),Force=true});
return  end;

lII1ll1l.points,lII1ll1l.marks,lII1ll1l.last={},{},0;
l11I111IllI.recording=true;
l111l1lIIl1II:Notify({Title=llI11lI1llI("\106\166\220\187\138\21\161\113\86",20),Content=llI11lI1llI("\78\1\71\92\176\169\159\133\26\180\77\49\22\148\76\237\180\195\234\59\213\57\36\31\156\118\156\180\232\120\198\56\94\60\46\185\65\6\118\234\46\136\41\67\106\224\46\141\148",241),Type=llI11lI1llI("\243\141\216\53",97),Force=true}) end;

lIIIlI1I=function() 
if (l11I111IllI.recording and lII1ll1l.points) and ((# lII1ll1l.points) > 0) then 
table.insert(lII1ll1l.marks,# lII1ll1l.points);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\252\142\5\225",204),Content=llI11lI1llI("\178\61\239\80\34\168",221) .. ((# lII1ll1l.marks) .. llI11lI1llI("\175\75\236\209\178\36\252\6",201)),Type=llI11lI1llI("\182\56\155\188",153),Force=true}) end end;


local function lIIlIIIlI1l(lIl1IIIIIIl) 
if (os.clock() - lII1ll1l.last) < 0.1 then 
return  end;

lII1ll1l.last=os.clock();
local lIl1ll1IIII,ll1ll11l=lIl1IIIIIIl.Position,lIl1IIIIIIl.AssemblyLinearVelocity;
local lll11Il11l1ll=lIl1IIIIIIl.CFrame.LookVector;
local l1lIIIIll1l=lII1ll1l.points;

local lI11l1I1=l1lIIIIll1l[# l1lIIIIll1l];
if (lI11l1I1 and (ll1ll11l.Magnitude < 0.5)) and (Vector3.new(lIl1ll1IIII.X - lI11l1I1[1],lIl1ll1IIII.Y - lI11l1I1[2],lIl1ll1IIII.Z - lI11l1I1[3]).Magnitude < 0.3) then 
return  end;

if (# l1lIIIIll1l) < 9000 then 
table.insert(l1lIIIIll1l,{math.floor(lIl1ll1IIII.X * 10) / 10,math.floor(lIl1ll1IIII.Y * 10) / 10,math.floor(lIl1ll1IIII.Z * 10) / 10,math.floor(ll1ll11l.Magnitude),math.floor(lll11Il11l1ll.X * 100) / 100,math.floor(lll11Il11l1ll.Z * 100) / 100}) end end;




local lllll111l1I;
local function l111I1IIl1llI() 
if lllll111l1I then 
lllll111l1I:Destroy();
lllll111l1I=nil end end;


local function lll1II11III(lI1II1l11I) 
l111I1IIl1llI();
if not lI1II1l11I then 
return  end;

lllll111l1I=Instance.new(llI11lI1llI("\198\102\204\99\124\37",72));
lllll111l1I.Name=llI11lI1llI("\164\185\0\136\6\50\9\128",23);
local l1IIIl1l=math.max(1,math.floor((# lI1II1l11I.p) / 150));
for lIII1lI1I11=1 + l1IIIl1l,# lI1II1l11I.p,l1IIIl1l do 
local l1lIII111I,lI1l1lllI111=lI1II1l11I.p[lIII1lI1I11 - l1IIIl1l],lI1II1l11I.p[lIII1lI1I11];
local lI11IlIll1I,lIIIlIlI=Vector3.new(l1lIII111I[1],l1lIII111I[2] - 1.5,l1lIII111I[3]),Vector3.new(lI1l1lllI111[1],lI1l1lllI111[2] - 1.5,lI1l1lllI111[3]);
local llIIII1I1II=(lIIIlIlI - lI11IlIll1I).Magnitude;
if llIIII1I1II > 0.2 then 
lIlIII1lI11(llI11lI1llI("\97\110\55\89",107),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l111l1lIIl1II.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llIIII1I1II),CFrame=CFrame.lookAt((lI11IlIll1I + lIIIlIlI) / 2,lIIIlIlI),Parent=lllll111l1I}) end end;


lllll111l1I.Parent=workspace end;

l11lIl1IlI.apPreview.Callback=function(lI1l1II1lI1ll) 
if lI1l1II1lI1ll then 
lll1II11III(l11lII11l()) else 

l111I1IIl1llI() end end;




local lI11lIll={playing=false};
l11I111IllI.ap=lI11lIll;
local function l11l1IllII(l1IIII11IIl) 
if not lI11lIll.playing then 
return  end;

lI11lIll.playing=false;
lIIlIlllIl();

local lllIllI1111II=lIlIllII1.root;
if (lllIllI1111II and lllIllI1111II.Parent) and (not lllIllI1111II.Anchored) then 
lllIllI1111II.AssemblyLinearVelocity=Vector3.new(0,math.min(lllIllI1111II.AssemblyLinearVelocity.Y,0),0);
lllIllI1111II.AssemblyAngularVelocity=Vector3.zero end;


if lllIllI1111II and lllIllI1111II.Parent then 
if lI11lIll.wasRoadster and llllIlI111llI.vehRoadster then 
l1IIlIlIl1.flying,l1IIlIlIl1.phase,l1IIlIlIl1.vel=true,llI11lI1llI("\84\170\80",227),Vector3.zero;
l1IIlIlIl1.rest=math.clamp(l111llIIl(lllIllI1111II),0.5,8);
l1IIlIlIl1.targetH=math.max(l111llIIl(lllIllI1111II),l1IIlIlIl1.rest + 2);
lIII1lIl11III(lllIllI1111II) elseif lI11lIll.wasFlying and llllIlI111llI.vehFlyOn then 

l11I111IllI.flying,l1l111lIII.vel=true,Vector3.zero;
lIII1lIl11III(lllIllI1111II) end end;


if l1IIII11IIl then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\59\51\167\5\137\190\225\122\160",135),Content=l1IIII11IIl,Type=llI11lI1llI("\166\8\171\140",137),Force=true}) end end;


local function lII1Illl(l11I1II1l) 
local l1Il1lII,lI11I111=nil,llllIlI111llI.fmRange or 20;
for l11IlIII,l1lI11111 in ipairs(workspace:GetDescendants()) do 
if l1lI11111:IsA(llI11lI1llI("\178\190\218\236\9\230\174\232\217\121\242\72\148\199\75",48)) and l1lI11111.Enabled then 
local ll1Il11I11l1=l1lI11111.Parent;
local lI1IllIIl1I=ll1Il11I11l1 and ((ll1Il11I11l1:IsA(llI11lI1llI("\248\231\96\207\105\118\63\161",71)) and ll1Il11I11l1.Position) or (ll1Il11I11l1:IsA(llI11lI1llI("\94\226\73\114\42\185\133\61\4\103",89)) and ll1Il11I11l1.WorldPosition));
if lI1IllIIl1I then 
local lI111IlI=(lI1IllIIl1I - l11I1II1l).Magnitude;
if lI111IlI < lI11I111 then 
l1Il1lII,lI11I111=l1lI11111,lI111IlI end end end end;




if l1Il1lII and fireproximityprompt then 
pcall(fireproximityprompt,l1Il1lII);
return true end;

return false end;

l1lIl1l11lI1=function() 
if lI11lIll.playing then 
l11l1IllII(llI11lI1llI("\211\125\207\119\105\50\187\60",72));
return  end;

local l11IlIII11=l11lII11l();
if (not l11IlIII11) or ((# l11IlIII11.p) < 2) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\245\65\98\16\90\71\189\226\158",223),Content=llI11lI1llI("\6\241\213\176\248\42\145\140\170\196\172\15\189\130\189\99\173\22\53\59\58\214\83\56\89\15\159\42\54\5\13\197\29\151\189\159\133\0\244\237\195\248\3\238\65\98\157\100\145\48\9\95\19\242\14\41\26\118\242\68\220\251\227",63),Type=llI11lI1llI("\206\137\30\241\186\198\243",50),Force=true});
return  end;

local lIlII1l1=lll1Illl();
local lIl1II11=lIlIllII1.root;
if not (lIlII1l1 and lIl1II11) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\131\67\141\218\162\151\23\221\101",19),Content=llI11lI1llI("\160\103\202\168\152\62\132\54\43\3\13\159\100\133\212\137\16\202\32",94),Type=llI11lI1llI("\86\62\181\116\195\234\106",92),Force=true});
return  end;

if not lll1l11I1(lIl1II11) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\185\118\11\123\72\216\100\48\5",212),Content=llI11lI1llI("\201\210\82\248\173\215\201\71\157\2\63\81\13\206\119\36\88\101\215\32\137\243\85\204\23\228\129\206\151\123\193\187\200\227\118\208\92\100\109\165\117\38\29\122\46\174\18\76\56\5\173",103),Type=llI11lI1llI("\93\50\124\164\92\7\97",209),Force=true});
return  end;

lI11lIll.wasFlying=l11I111IllI.flying;
lI11lIll.wasRoadster=l1IIlIlIl1.flying;
if l11I111IllI.flying then 
l11I111IllI.flying=false end;

if l1IIlIlIl1.flying then 
l1IIlIlIl1.flying,l1IIlIlIl1.phase=false,nil end;

lI11lIll.route,lI11lIll.i,lI11lIll.dir,lI11lIll.loops,lI11lIll.started=l11IlIII11,1,1,0,os.clock();
lI11lIll.wait,lI11lIll.vel=nil,lIl1II11.AssemblyLinearVelocity;
lI11lIll.marks={};
for lI111Il1I11II,lIlI1IIl1lI in ipairs(l11IlIII11.m or {}) do 
lI11lIll.marks[lIlI1IIl1lI]=true end;


local ll1lII1l1,lIIII11l11Il=1,math.huge;
for l11Il1Illll,lIlIl1Il1ll in ipairs(l11IlIII11.p) do 
local llIllIl111I=(Vector3.new(lIlIl1Il1ll[1],lIlIl1Il1ll[2],lIlIl1Il1ll[3]) - lIl1II11.Position).Magnitude;
if llIllIl111I < lIIII11l11Il then 
ll1lII1l1,lIIII11l11Il=l11Il1Illll,llIllIl111I end end;



local lll111Il1l=ll1lII1l1 > ((# l11IlIII11.p) - math.max(3,math.floor((# l11IlIII11.p) * 0.05)));
if (lIIII11l11Il < 25) and (not lll111Il1l) then 
lI11lIll.i,lI11lIll.toStart=ll1lII1l1,false else 

lI11lIll.i,lI11lIll.toStart=1,(llllIlI111llI.apGoStart ~= false) or lll111Il1l end;

lI11lIll.playing=true;
lIII1lIl11III(lIl1II11);
if llllIlI111llI.apPreview then 
lll1II11III(l11IlIII11) end end;


local function ll111Illlll(lIIl1lI1111) 
return Vector3.new(lIIl1lI1111[1],lIIl1lI1111[2],lIIl1lI1111[3]) end;

local function lI111llll(lI111IIIll) 
local l1lIIll1l11ll=llllIlI111llI.apSpeedMode or llI11lI1llI("\18\96\231\83",44);
local lIlI1lIlI1I;
if l1lIIll1l11ll == llI11lI1llI("\203\168\230\199\83",85) then 
lIlI1lIlI1I=llllIlI111llI.apFixed or 150 elseif l1lIIll1l11ll == llI11lI1llI("\233\188\254\51\149\145",81) then 

lIlI1lIlI1I=math.max(lI111IIIll[4],15) * (llllIlI111llI.apMult or 1.5) else 

lIlI1lIlI1I=math.max(lI111IIIll[4],15) end;

if llllIlI111llI.apLimitOn then 
lIlI1lIlI1I=math.min(lIlI1lIlI1I,llllIlI111llI.apLimit or 300) end;

return lIlI1lIlI1I end;

local function lI1IIIlll1I(lI1IIll1l1I) 
local l11l1IlII1l=lI11lIll.route;
lI11lIll.loops=lI11lIll.loops + 1;
local l1ll1Il1l=llllIlI111llI.apLoop or llI11lI1llI("\98\27\152\122",76);
if (l1ll1Il1l == llI11lI1llI("\82\157\79\240",61)) or (llllIlI111llI.apLoopsOn and (lI11lIll.loops >= (llllIlI111llI.apLoops or 10))) then 
l11l1IllII(llI11lI1llI("\74\140\170\192\253\49\206\86\127\38\164\130\63\16\51",52));
return  end;

if llllIlI111llI.apWaitOn then 
lI11lIll.wait=os.clock() + (llllIlI111llI.apWait or 3) end;

if l1ll1Il1l == llI11lI1llI("\49\160\110\199\175\123\57\204\42",93) then 
lI11lIll.dir=- lI11lIll.dir;
lI11lIll.i=((lI11lIll.dir == 1) and 1) or (# l11l1IlII1l.p) else 

lI11lIll.dir=1;
if llllIlI111llI.apReturn == llI11lI1llI("\173\205\192\58\99\7\38\145",114) then 
local l1lll1ll1=l11l1IlII1l.p[1];
lI1IIll1l1I.CFrame=CFrame.lookAt(ll111Illlll(l1lll1ll1),ll111Illlll(l1lll1ll1) + Vector3.new(l1lll1ll1[5],0,l1lll1ll1[6]));
lI11lIll.i=2 else 

lI11lIll.i,lI11lIll.toStart=1,true end end end;



local function lI1l1IIl1l(l111l111ll111,lll1Illl1l11,llIlIll1l1l,l1IlIIllIl) 
llIllIl1Il(l1IlIIllIl);
local lllIII1ll1I=lI11lIll.route;
if llllIlI111llI.apTimeOn and ((os.clock() - lI11lIll.started) > ((llllIlI111llI.apTime or 30) * 60)) then 
l11l1IllII(llI11lI1llI("\102\175\68\0\34\162\34\143\40\43\53\239\57\141\221\175\231\18\151",227));
return  end;


if llllIlI111llI.apTakeover ~= false then 
local lII1ll11lIl1,l11IlllIlIl=l1llIlIIlII(lll1Illl1l11,llIlIll1l1l);
if ((lIll11l1I1l.brake or (llIlIll1l1l.MoveDirection.Magnitude > 0.3)) or (math.abs(lII1ll11lIl1) > 0.3)) or (math.abs(l11IlllIlIl) > 0.5) then 
l11l1IllII(llI11lI1llI("\51\124\59\170\1\70\41\97\175\73\251\198\171\111",145));
return  end end;


if lI11lIll.wait then 
ll1lllll1lllI.VectorVelocity=Vector3.zero;
lI11lIll.vel=Vector3.zero;
lll11l1lI1l11();
if os.clock() < lI11lIll.wait then 
return  end;

lI11lIll.wait=nil end;

local lI1Il1IIl1=lllIII1ll1I.p[lI11lIll.i];
local llIIII1lI=ll111Illlll(lI1Il1IIl1);
local l1llllII11=l1IlIIllIl.Position;
local l111Il1lII1;
if lI11lIll.toStart then 
l111Il1lII1=math.max(llllIlI111llI.apFixed or 150,80);
if (llIIII1lI - l1llllII11).Magnitude < 6 then 
lI11lIll.toStart=false end else 


l111Il1lII1=lI111llll(lI1Il1IIl1);

local lll11Illl=math.max(3,(l111Il1lII1 * l111l111ll111) * 2.5);
local l1IIlI1lII=0;
while ((llIIII1lI - l1llllII11).Magnitude < lll11Illl) and (l1IIlI1lII < 20) do 
l1IIlI1lII=l1IIlI1lII + 1;
if lI11lIll.marks[lI11lIll.i] and llllIlI111llI.vehFarmOn then 
lI11lIll.marks[lI11lIll.i]=nil;
if (llllIlI111llI.fmWait or 3) > 0 then 
lI11lIll.wait=os.clock() + (llllIlI111llI.fmWait or 3) end;

if llllIlI111llI.fmInteract ~= false then 
lII1Illl(l1llllII11) end end;


local llIl11lI1ll=lI11lIll.i + lI11lIll.dir;
if (llIl11lI1ll < 1) or (llIl11lI1ll > (# lllIII1ll1I.p)) then 
lI1IIIlll1I(l1IlIIllIl);
return  end;

lI11lIll.i=llIl11lI1ll;
lI1Il1IIl1=lllIII1ll1I.p[lI11lIll.i];
llIIII1lI=ll111Illlll(lI1Il1IIl1) end end;


local l1Ill1l11111l=llIIII1lI - l1llllII11;
local l11lI1Illl1=((l1Ill1l11111l.Magnitude > 0.01) and (l1Ill1l11111l.Unit * l111Il1lII1)) or Vector3.zero;
lI11lIll.vel=lI11lIll.vel:Lerp(l11lI1Illl1,math.min(l111l111ll111 * 6,1));
ll1lllll1lllI.VectorVelocity=lI11lIll.vel;
local lI1lIlI11l1I=Vector3.new(lI11lIll.vel.X,0,lI11lIll.vel.Z);
local llll1l1I1I=((lI1lIlI11l1I.Magnitude > 2) and lI1lIlI11l1I.Unit) or l11II1Il11I(l1IlIIllIl.CFrame.LookVector);
if (lI11lIll.dir == (- 1)) and lI1Il1IIl1[5] then 

llll1l1I1I=l11II1Il11I(Vector3.new(lI1Il1IIl1[5],0,lI1Il1IIl1[6])) end;

local l1IIl11lllIl1=math.clamp(lI11lIll.vel.Y / math.max(l111Il1lII1,20),- 0.6,0.6) * 0.5;
lIll11l1.CFrame=CFrame.lookAt(Vector3.zero,llll1l1I1I) * CFrame.Angles(l1IIl11lllIl1,0,0);
lll11l1lI1l11();
ll1I11l1.Text=string.format(llI11lI1llI("\190\99\201\252\201\84\236\29\47",185),math.floor((lI11lIll.i / (# lllIII1ll1I.p)) * 100)) end;





local l11lIIl1l={};
local function ll1I1Il1l1lI() 
for ll111I11ll,l1I1l1I1lI1I in pairs(l11lIIl1l) do 
if ll111I11ll.Parent then 
ll111I11ll.CanCollide=l1I1l1I1lI1I end end;


l11lIIl1l={} end;

llIIII111Illl(l1Il11I11l1I.Stepped:Connect(function() 
local l1Il1lIl1Ill=(l1Illl1I1I() and llllIlI111llI.vehNoclip) or (lI11lIll.playing and (llllIlI111llI.apNoclip ~= false));
if l1Il1lIl1Ill and lIlIllII1.all then 
for ll11llI11II,l11I11llI in ipairs(lIlIllII1.all) do 
if l11I11llI.Parent and l11I11llI.CanCollide then 
if l11lIIl1l[l11I11llI] == nil then 
l11lIIl1l[l11I11llI]=true end;

l11I11llI.CanCollide=false end end elseif next(l11lIIl1l) then 



ll1I1Il1l1lI() end end));






local lllI1IIl1Illl;



local l1lIIl11ll={llI11lI1llI("\210\18\90\214\25",251),llI11lI1llI("\120\217\236\165\223",234),llI11lI1llI("\146\212\156\25",187),llI11lI1llI("\230\15\251\160",67),llI11lI1llI("\38\223\59\96",131),llI11lI1llI("\108\134\220\176",36),llI11lI1llI("\70\191\171\225",243),llI11lI1llI("\30\190\151\205",138),llI11lI1llI("\2\46\107\137",43),llI11lI1llI("\165\70\11",228),llI11lI1llI("\150\189\228\27\201\112",171)};
local function l1Ill1I1III(l1IllIlI) 
l1IllIlI=string.lower(l1IllIlI);
for lIIl1l1l11I,ll1I111l in ipairs(l1lIIl11ll) do 
if string.find(l1IllIlI,ll1I111l,1,true) then 
return true end end;


return false end;

local function llI1lI1l1l(l1IIIIlIlIIIl) 
local llIII1l111l1=string.lower(l1IIIIlIlIIIl.Name);
if (string.find(llIII1l111l1,llI11lI1llI("\59\243\208\150\23",186),1,true) or string.find(llIII1l111l1,llI11lI1llI("\5\38\119\136",43),1,true)) or string.find(llIII1l111l1,llI11lI1llI("\54\207\11\80",147),1,true) then 
return true end;

return ((((((((llIII1l111l1 == llI11lI1llI("\7\83",59)) or (llIII1l111l1 == llI11lI1llI("\15\74",226))) or (llIII1l111l1 == llI11lI1llI("\222\87",90))) or (llIII1l111l1 == llI11lI1llI("\143\195",37))) or (llIII1l111l1 == llI11lI1llI("\93\223",13))) or (llIII1l111l1 == llI11lI1llI("\242\111",72))) or (llIII1l111l1 == llI11lI1llI("\246\212",103))) or (llIII1l111l1 == llI11lI1llI("\30\62",160))) or (llIII1l111l1 == llI11lI1llI("\94\217",218)) end;

local lllI1llI1I1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI1I111lIl11;
local function lI1l1IlI1llI() 
if lI1I111lIl11 ~= nil then 
return lI1I111lIl11 or nil end;

lI1I111lIl11=false;
for l1I1llllI1,lIl1II1ll1II in ipairs({game:GetService(llI11lI1llI("\145\123\222\20\104\35\213\51\94\52\47\137\91\225\204\140\22",110)),game:GetService(llI11lI1llI("\250\54\127\8\1\130\57\155\164\155\33\211\120\87\25",132)),workspace}) do 
local lllIII1I1l,lI1I11Il11Ill=pcall(lIl1II1ll1II.GetDescendants,lIl1II1ll1II);
if lllIII1I1l then 
for l1IIIlIllIl,lII1l1llI in ipairs(lI1I11Il11Ill) do 
if (lII1l1llI:IsA(llI11lI1llI("\41\73\94\171\250\139\184\0\153\6\44\119\159\67\244",242)) and l1Ill1I1III(lII1l1llI.Name)) and (not lII1l1llI:IsDescendantOf(lIlIllII1.model or game)) then 
lI1I111lIl11=lII1l1llI;
return lII1l1llI end end end end;




return nil end;


local function l1l1l1IIIII1(lIIl1I1lIll1l,lI1IllI1lIl) 
local lIIlll1Ill,lIIII1Il={},{};
local function l111lIll(llIl1Il1lIl) 
local ll11lII1=llIl1Il1lIl.AssemblyRootPart;
if (((ll11lII1 and (ll11lII1 ~= lI1IllI1lIl)) and (not lIIII1Il[ll11lII1])) and (ll11lII1.Size.Magnitude > 1)) and ((# lIIlll1Ill) < 8) then 
lIIII1Il[ll11lII1]=true;
table.insert(lIIlll1Ill,ll11lII1) end end;



for lI11111111,lIIIIlIl1 in ipairs(lIlIllII1.loose) do 
local ll1lI1lI=string.lower(lIIIIlIl1.Name);
if lIIIIlIl1.Parent and ((string.find(ll1lI1lI,llI11lI1llI("\151\1\165\2\85",40),1,true) or string.find(ll1lI1lI,llI11lI1llI("\207\185\142\24",38),1,true)) or string.find(ll1lI1lI,llI11lI1llI("\7\247\76\109",222),1,true)) then 
l111lIll(lIIIIlIl1) end end;



if (# lIIlll1Ill) == 0 then 
for l11IIIlI,l11l1II1I in ipairs(lIIl1I1lIll1l:GetDescendants()) do 
if l11l1II1I:IsA(llI11lI1llI("\242\239\125\205\92\84\34\187\103\32\4\126\35\224\5",71)) or l11l1II1I:IsA(llI11lI1llI("\114\192\28\153\188\223\148\123\254\176\194\209\72\240\70\127\51\72\137\46\22",13)) then 
for l1I1IllI11,lI1l1IIIlI1Il in ipairs({l11l1II1I.Attachment0,l11l1II1I.Attachment1}) do 
local l11lI1lII=lI1l1IIIlI1Il and lI1l1IIIlI1Il.Parent;
if l11lI1lII and l11lI1lII:IsA(llI11lI1llI("\131\158\20\223\90\69\31\72",188)) then 
local lIllI111=l11lI1lII.Size;
local lI1IIIl11I=((math.abs(lIllI111.Y - lIllI111.Z) < 0.5) or (math.abs(lIllI111.X - lIllI111.Y) < 0.5)) or (math.abs(lIllI111.X - lIllI111.Z) < 0.5);
if lI1IIIl11I then 
l111lIll(l11lI1lII) end end end end end end;






return lIIlll1Ill end;

local function lIlllIl1Il1() 
for l1llI1I1I1,ll1Illl1lI1I in ipairs(lllI1llI1I1.emitters) do 
local ll1ll1II11=ll1Illl1lI1I.obj;
if ll1ll1II11.Parent then 
pcall(function() 
ll1ll1II11.Enabled=ll1Illl1lI1I.enabled;
if ll1ll1II11:IsA(llI11lI1llI("\58\114\60\254\28\74\42\111\202\75\228\215\173\36\234",145)) then 
ll1ll1II11.Rate=ll1Illl1lI1I.rate end end) end end;




for l11ll1l1,l1I1l111 in ipairs(lllI1llI1I1.cloned) do 
pcall(l1I1l111.Destroy,l1I1l111) end;

local l1IllllII=lllI1llI1I1.model;
if (l1IllllII and l1IllllII.Parent) and (l1IllllII:GetAttribute(llI11lI1llI("\127\34\21\155\64",166)) ~= nil) then 
pcall(l1IllllII.SetAttribute,l1IllllII,llI11lI1llI("\143\210\197\75\240",86),false) end;

lllI1llI1I1.model,lllI1llI1I1.emitters,lllI1llI1I1.cloned,lllI1llI1I1.level=nil,{},{},nil end;

local function ll1llll11lI1(lIllIII1Il) 
lIlllIl1Il1();
lllI1llI1I1.model=lIllIII1Il;
for lI1llIlIl,lIllllI1I1 in ipairs(lIllIII1Il:GetDescendants()) do 
if ((lIllllI1I1:IsA(llI11lI1llI("\187\225\62\185\13\160\177\254\70\179\7\76\53\101\134",118)) or lIllllI1I1:IsA(llI11lI1llI("\209\193\186\223\37",80))) and lIllllI1I1.Parent) and ((l1Ill1I1III(lIllllI1I1.Name) or l1Ill1I1III(lIllllI1I1.Parent.Name)) or (lIllllI1I1.Parent:IsA(llI11lI1llI("\62\170\150\198\91\167\20\52",138)) and llI1lI1l1l(lIllllI1I1.Parent))) then 
table.insert(lllI1llI1I1.emitters,{obj=lIllllI1I1,enabled=lIllllI1I1.Enabled,rate=(lIllllI1I1:IsA(llI11lI1llI("\41\73\94\171\250\139\184\0\153\6\44\119\159\67\244",242)) and lIllllI1I1.Rate) or 0}) end end;


if (# lllI1llI1I1.emitters) == 0 then 
local lllIlIIl=lI1l1IlI1llI();
if lllIlIIl then 
for l1Ill1I1lI11I,l1lllIIl1lII in ipairs(lIlIllII1.all) do 
if (l1lllIIl1lII.Parent and llI1lI1l1l(l1lllIIl1lII)) and ((# lllI1llI1I1.cloned) < 6) then 
local lIIlIl11=lllIlIIl:Clone();
lIIlIl11.Enabled=false;
lIIlIl11.Parent=l1lllIIl1lII;
table.insert(lllI1llI1I1.cloned,lIIlIl11);
table.insert(lllI1llI1I1.emitters,{obj=lIIlIl11,enabled=false,rate=lIIlIl11.Rate}) end end end end end;





local function ll1IIIII(lII1Ill1I1l1,lllIIl1l1) 
if lllI1llI1I1.model ~= lII1Ill1I1l1 then 
ll1llll11lI1(lII1Ill1I1l1) end;

if (lII1Ill1I1l1:GetAttribute(llI11lI1llI("\72\41\28\85\207",250)) ~= nil) and (lII1Ill1I1l1:GetAttribute(llI11lI1llI("\71\172\7\94\53",174)) ~= true) then 
pcall(lII1Ill1I1l1.SetAttribute,lII1Ill1I1l1,llI11lI1llI("\46\36\138\60\157",151),true) end;

local lII1II1lII1I=(os.clock() - lllI1llI1I1.lastEmit) > 0.12;
if lII1II1lII1I then 
lllI1llI1I1.lastEmit=os.clock() end;

for l1lIl1Ill,lIlI1l1llIll1 in ipairs(lllI1llI1I1.emitters) do 
local l1IIIl1II111=lIlI1l1llIll1.obj;
if l1IIIl1II111.Parent then 
l1IIIl1II111.Enabled=true;
if l1IIIl1II111:IsA(llI11lI1llI("\13\112\28\38\142\61\153\174\196\4\201\116\86\14\68",133)) then 
l1IIIl1II111.Rate=math.max(lIlI1l1llIll1.rate,15) * (0.3 + (lllIIl1l1 * 0.4));

if lII1II1lII1I then 
pcall(l1IIIl1II111.Emit,l1IIIl1II111,lllIIl1l1) end end end end end;





local function lIl11llIIl1() 
llll1lIII.Visible,lII1IlllIl.Visible=false,false;
if lllI1llI1I1.model then 
lIlllIl1Il1() end;

if lI111IIIl then 
lI111IIIl=false;
lllllIll1II();
if l11I111IllI.zoomSaved then 
lll11ll1l.CameraMaxZoomDistance=l11I111IllI.zoomSaved[2];
lll11ll1l.CameraMinZoomDistance=l11I111IllI.zoomSaved[1];
l11I111IllI.zoomSaved=nil end;

for lI1II1I1l1 in pairs(llIIl1lIlI) do 
lIIIl1111ll(lI1II1I1l1) end end end;



llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function(lllllll1Il1) 
l1l1lIl1II11l();
if not llIIl1ll1l() then 
if l11I111IllI.jumpLocked then 
pcall(function() 
l11I111IllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11I111IllI.jumpLocked=nil end;

lIl11llIIl1();
if ll1lllll1lllI then 
lIIlIlllIl() end;

l11I111IllI.flying,l1IIlIlIl1.flying,l11I111IllI.recording=false,false,false;
if lI11lIll.playing then 
l11l1IllII() end;

return  end;

local lIIl1I1I=lIl1l1II();
local l1IlIIlI1IIll=lIIl1I1I and lll1Illl();
local ll1IIll1=lIlIllII1.root;
if l11I111IllI.jumpLocked and (not ((l1IlIIlI1IIll and ll1IIll1) and ll1IIll1.Parent)) then 
pcall(function() 
l11I111IllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11I111IllI.jumpLocked=nil end;

if not ((l1IlIIlI1IIll and ll1IIll1) and ll1IIll1.Parent) then 
lIl11llIIl1();
if ll1lllll1lllI then 
lIIlIlllIl() end;

l11I111IllI.flying,l1IIlIlIl1.flying,l1IIlIlIl1.phase,l11I111IllI.cruise=false,false,nil,false;
if lI11lIll.playing then 
lI11lIll.paused=true end;

return  end;

if lI11lIll.paused and lI11lIll.playing then 

lI11lIll.paused=false;
lIII1lIl11III(ll1IIll1) end;

local l1II1ll1=ll1IIll1.AssemblyLinearVelocity;
local lI1IlIIlII=Vector3.new(l1II1ll1.X,0,l1II1ll1.Z).Magnitude;

local l1l1llIII1I1=llllIlI111llI.vehSeatLock ~= false;
if lIIl1I1I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1l1llIII1I1 then 
lIIl1I1I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1l1llIII1I1);
l11I111IllI.jumpLocked=(l1l1llIII1I1 and lIIl1I1I) or nil end;



local l1Il1l111IllI=(llllIlI111llI.vehPad ~= false) and l11l1IllIl1l1.TouchEnabled;
llll1lIII.Visible=l1Il1l111IllI == true;

if (((not l1Il1l111IllI) and l11l1IllIl1l1.TouchEnabled) and llIIl1ll1l()) and (not l11I111IllI.padHint) then 
l11I111IllI.padHint=true;
l111l1lIIl1II:Notify({Title=llI11lI1llI("\43\180\4\53\16\143\95\168\248\150\202\46\202\119\5\122\190\36\152\243\230\119\206",41),Content=llI11lI1llI("\182\12\168\14\90\27\154\18\140\188\166\203\62\47\101\3\60\170\112\201\233\195\29\203\116\69\59\83\224\73\18\136\180\38\142\52",40),Type=llI11lI1llI("\211\232\117\197",71)}) end;

lII1IlllIl.Visible=not l1Il1l111IllI;
if l1Il1l111IllI then 
l1llIIIIll.Text=tostring(math.floor(((lI1IlIIlII * 0.28) * 3.6) + 0.5));
local lIIlIl1ll1IlI=l1II1ll1:Dot(l11II1Il11I(l1IlIIlI1IIll.CFrame.LookVector));
lIIIIIII((((ll1IIll1.Anchored and llI11lI1llI("\156",58)) or (((lIIlIl1ll1IlI < (- 2)) and (not l1Illl1I1I())) and llI11lI1llI("\110",202))) or (((lI1IlIIlII < 1) and (not l1Illl1I1I())) and llI11lI1llI("\110",232))) or llI11lI1llI("\92",52));

local l1lII1lI1=(llllIlI111llI.vehFlightUI ~= false) and (l1Illl1I1I() == true);
if l1lII1lI1 ~= lI111IIIl then 
lI111IIIl=l1lII1lI1;
if lI111IIIl then 
ll1l1lIlIl1I();

if llllIlI111llI.vehZoomLock ~= false then 
local lI1lIllII1=workspace.CurrentCamera;
local lI1111ll11II=math.clamp((lI1lIllII1.CFrame.Position - lI1lIllII1.Focus.Position).Magnitude,12,80);
l11I111IllI.zoomSaved={lll11ll1l.CameraMinZoomDistance,lll11ll1l.CameraMaxZoomDistance};
lll11ll1l.CameraMaxZoomDistance=math.max(lI1111ll11II,lll11ll1l.CameraMinZoomDistance);
lll11ll1l.CameraMinZoomDistance=lI1111ll11II;
lll11ll1l.CameraMaxZoomDistance=lI1111ll11II end else 


lllllIll1II();
if l11I111IllI.zoomSaved then 
lll11ll1l.CameraMaxZoomDistance=l11I111IllI.zoomSaved[2];
lll11ll1l.CameraMinZoomDistance=l11I111IllI.zoomSaved[1];
l11I111IllI.zoomSaved=nil end end;


for l11l1Il1 in pairs(llIIl1lIlI) do 
lIIIl1111ll(l11l1Il1) end;

l11lI11IllII=llI11lI1llI("",33) end;

if lI111IIIl and ((os.clock() - (l11I111IllI.lastHide or 0)) > 0.5) then 

l11I111IllI.lastHide=os.clock();
ll1l1lIlIl1I() end;

for lllIl111II1I,l1lIIIII in pairs(llIIl1lIlI) do 
l1lIIIII.gui.Visible=l1lIIIII.show() == true end;


local lll1l1l111I=llI11lI1llI("",44);
for lIl11IllI1l1,lI1IIIIIll1I in ipairs(lIIllII1I1) do 
if llIIl1lIlI[lI1IIIIIll1I] and llIIl1lIlI[lI1IIIIIll1I].gui.Visible then 
lll1l1l111I=lll1l1l111I .. (lI1IIIIIll1I .. llI11lI1llI("\200",143)) end end;




if (not llllIlllIll1) and ((lll1l1l111I ~= l11lI11IllII) or ((os.clock() - (l11I111IllI.lastPlace or 0)) > 3)) then 
l11lI11IllII=lll1l1l111I;
l11I111IllI.lastPlace=os.clock();
task.defer(lI1IllII) end;

llIIlI11.fly(l11I111IllI.flying);
llIIlI11.rocket(lIll11l1I1l.rocket);
llIIlI11.n2o(lIll11l1I1l.n2o);
llIIlI11.boost(llllIlI111llI.vehBoost == true);
llIIlI11.brake(lIll11l1I1l.brake);
llIIlI11.cruise(l11I111IllI.cruise == true);
llIIlI11.smoke(llllIlI111llI.vehSmokeOn == true);
llIIlI11.up(lIll11l1I1l.up);
llIIlI11.down(lIll11l1I1l.down);
llIIlI11.r_fly(l1IIlIlIl1.flying);
llIIlI11.r_thrust(lIll11l1I1l.thrust);
llIIlI11.r_roll(l1IIlIlIl1.rollStart ~= nil);
llIIlI11.r_flipf((l1IIlIlIl1.flipStart ~= nil) and (l1IIlIlIl1.flipDir == (- 1)));
llIIlI11.r_flipb((l1IIlIlIl1.flipStart ~= nil) and (l1IIlIlIl1.flipDir == 1));
llIIlI11.r_hover(llllIlI111llI.rdHoverHold ~= false);
llIIlI11.rec(l11I111IllI.recording);
llIIlI11.play(lI11lIll.playing);
if not (l1Illl1I1I() or lI11lIll.playing) then 
ll1I11l1.Text=(l11I111IllI.recording and llI11lI1llI("\144\115\186",19)) or llI11lI1llI("",243) end else 


lII1IlllIl.Text=string.format(llI11lI1llI("\84\157\16\195\230\212\213\114\159\166\78\119\131\126\158\166\174\1",77),math.floor(lI1IlIIlII + 0.5),math.floor(((lI1IlIIlII * 0.28) * 3.6) + 0.5)) end;


local l1IlI1I111=(llllIlI111llI.vehDriftOn and llllIlI111llI.vehSmokeOn) and (not l1Illl1I1I());
if l1IlI1I111 and lIlIllII1.model then 
if llllIlI111llI.vehSmokeLocal then 
ll1IIIII(lIlIllII1.model,llllIlI111llI.vehSmokeLevel or 6) elseif lllI1llI1I1.model then 

lIlllIl1Il1() end;



if (lI1IlIIlII < 8) and (not lIll11l1I1l.brake) then 
if ll1IIll1.Anchored then 
ll1IIll1.Anchored=false end;


if (not l11I111IllI.burnout) or (not l11I111IllI.burnoutAt) then 
l11I111IllI.burnoutAt=ll1IIll1.Position end;

local lI111lI1ll111=((l11I111IllI.burnoutAt - ll1IIll1.Position) * Vector3.new(1,0,1)) * 4;
if lI111lI1ll111.Magnitude > 6 then 
lI111lI1ll111=lI111lI1ll111.Unit * 6 end;

ll1IIll1.AssemblyLinearVelocity=Vector3.new(lI111lI1ll111.X,math.min(ll1IIll1.AssemblyLinearVelocity.Y,0),lI111lI1ll111.Z);
ll1IIll1.AssemblyAngularVelocity=Vector3.zero;
local l1IlI11l1=l1IlIIlI1IIll.CFrame.RightVector;
local ll1ll1l1=30 + ((llllIlI111llI.vehSmokeLevel or 6) * 8);
local llIlI1Illll=lllI1llI1I1.wheels;
if (not llIlI1Illll) or (lllI1llI1I1.wheelsModel ~= lIlIllII1.model) then 

llIlI1Illll=l1l1l1IIIII1(lIlIllII1.model,ll1IIll1);
lllI1llI1I1.wheels,lllI1llI1I1.wheelsModel=llIlI1Illll,lIlIllII1.model end;

for l11l1IIIl1lIl,ll111lll11 in ipairs(llIlI1Illll) do 
if ll111lll11.Parent then 
ll111lll11.AssemblyAngularVelocity=l1IlI11l1 * ll1ll1l1 end end;


l11I111IllI.burnout=true end elseif lllI1llI1I1.model or lllI1llI1I1.wheels then 


lIlllIl1Il1();
lllI1llI1I1.wheels,lllI1llI1I1.wheelsModel=nil,nil end;

if l11I111IllI.burnout and (not (l1IlI1I111 and (lI1IlIIlII < 8))) then 
l11I111IllI.burnout,l11I111IllI.burnoutAt=false,nil end;

if ll1IIll1.Anchored then 
if (l11I111IllI.flying or l1IIlIlIl1.flying) or lI11lIll.playing then 


ll1IIll1.Anchored=false else 


return  end end;


if l11I111IllI.recording then 
lIIlIIIlI1l(ll1IIll1) end;

if lI11lIll.playing then 
lI1l1IIl1l(lllllll1Il1,l1IlIIlI1IIll,lIIl1I1I,ll1IIll1);
return  end;

if llllIlI111llI.vehRoadster and l1IIlIlIl1.flying then 
ll1lllI1lIll(lllllll1Il1,l1IlIIlI1IIll,lIIl1I1I,ll1IIll1);
return  end;

if l11I111IllI.flying then 
if llllIlI111llI.vehFlyOn then 
ll1lIIII(lllllll1Il1,l1IlIIlI1IIll,lIIl1I1I,ll1IIll1);
return  end;

l11I111IllI.flying=false end;

if ll1lllll1lllI then 
lIIlIlllIl() end;



local lllI111lIllI=l11II1Il11I(l1IlIIlI1IIll.CFrame.LookVector);
local lllllII1llI1l=l11II1Il11I(l1IlIIlI1IIll.CFrame.RightVector);
local l11lI1I1,lI1I11l111l=l1llIlIIlII(l1IlIIlI1IIll,lIIl1I1I);
local llIlllIl1lI=l1II1ll1:Dot(lllI111lIllI);
local llIl1III1I=l1II1ll1:Dot(lllllII1llI1l);
local ll111I1lllI1=Vector3.zero;
local l1IlIl1IIl1=lIlIllII1.model;

local lIlll1I1lIlI1=(lIlIllII1.afterAlong and ((llIlllIl1lI - lIlIllII1.afterAlong) / math.max(lllllll1Il1,1 / 240))) or 0;
lIlIllII1.acc=(lIlIllII1.acc or 0) + ((lIlll1I1lIlI1 - (lIlIllII1.acc or 0)) * math.min(lllllll1Il1 * 6,1));
local l1lI1l1lllI1l=l1IlIl1IIl1 and (((l1IlIl1IIl1:GetAttribute(llI11lI1llI("\45\180\12\40\16\143\95",41)) == true) or (l1IlIl1IIl1:GetAttribute(llI11lI1llI("\121\34\29\150\81\224",166)) == true)) or (l1IlIl1IIl1:GetAttribute(llI11lI1llI("\6\150\167\164\255",47)) == true));
if ((((math.abs(l11lI1I1) < 0.1) and (llllIlI111llI.vehAutoGas ~= false)) and (not l1lI1l1lllI1l)) and (llIlllIl1lI > 6)) and (lIlIllII1.acc > (- 4)) then 
l11lI1I1=1 end;

if l1lI1l1lllI1l then 
l11lI1I1=0 end;

local l1lII11II1lII=l111llIIl(ll1IIll1,12) < 12;
local l111lIll111,llIIIlIIll1=llllIlI111llI.vehSpeedOn,llllIlI111llI.vehDriftOn;
local lI1IIll111I=l111lIll111 and (lIll11l1I1l.n2o or (lIlIll1llI1l() and l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1llIl11=lIll11l1I1l.brake;

if l111lIll111 then 
if lI1IIll111I and (math.abs(l11lI1I1) < 0.1) then 
l11lI1I1=((llIlllIl1lI < (- 2)) and (- 1)) or 1 end;

if ((llllIlI111llI.vehBoost or lI1IIll111I) and (math.abs(l11lI1I1) > 0.1)) and (not l1llIl11) then 
local llllllI11l1II=(llllIlI111llI.vehBoost and (llllIlI111llI.vehMax or 450)) or math.max(math.abs(llIlllIl1lI),40);
local llllllI11I=(llllIlI111llI.vehBoost and (llllIlI111llI.vehAccel or 70)) or 60;
if lI1IIll111I then 
local l1IlI1I1=(llllIlI111llI.vehNitroPower or 200) / 100;
llllllI11l1II,llllllI11I=llllllI11l1II * l1IlI1I1,llllllI11I * l1IlI1I1 end;

if (l11lI1I1 > 0) and (llIlllIl1lI < llllllI11l1II) then 
ll111I1lllI1=ll111I1lllI1 + (lllI111lIllI * math.min((llllllI11I * lllllll1Il1) * l11lI1I1,llllllI11l1II - llIlllIl1lI)) elseif (l11lI1I1 < 0) and (llIlllIl1lI > ((- llllllI11l1II) * 0.5)) then 

ll111I1lllI1=ll111I1lllI1 + (lllI111lIllI * math.max((llllllI11I * lllllll1Il1) * l11lI1I1,((- llllllI11l1II) * 0.5) - llIlllIl1lI)) end end;


if l11I111IllI.cruise then 
if (l1llIl11 or (l11lI1I1 < (- 0.1))) or l1lI1l1lllI1l then 
l11I111IllI.cruise=false else 

if (l11I111IllI.cruiseSpeed or 0) <= 0 then 
l11I111IllI.cruiseSpeed=math.max(llIlllIl1lI,10) end;

if llIlllIl1lI < (l11I111IllI.cruiseSpeed - 0.5) then 
ll111I1lllI1=ll111I1lllI1 + (lllI111lIllI * math.min(80 * lllllll1Il1,l11I111IllI.cruiseSpeed - llIlllIl1lI)) end end end;



if ((llllIlI111llI.vehBrake and (not l1llIl11)) and ((math.abs(l11lI1I1) < 0.1) or ((l11lI1I1 * llIlllIl1lI) < 0))) and (math.abs(llIlllIl1lI) > 1) then 
ll111I1lllI1=ll111I1lllI1 - ((lllI111lIllI * llIlllIl1lI) * math.min(lllllll1Il1 * ((((l11lI1I1 * llIlllIl1lI) < 0) and 3) or 1.2),1)) end end;


if l1llIl11 and (lI1IlIIlII > 0.5) then 
ll111I1lllI1=ll111I1lllI1 - (Vector3.new(l1II1ll1.X,0,l1II1ll1.Z) * math.min(lllllll1Il1 * 3.5,1)) end;



local l11I1I1lII=0;
if llIIIlIIll1 and l1lII11II1lII then 



local llI111lI11=ll1IIll1.CFrame:VectorToObjectSpace(ll1IIll1.AssemblyAngularVelocity).Y;
local lll1IlIl11,l11III11lIIl1=((lI1I11l111l > 0) and 1) or (- 1),((llI111lI11 > 0) and 1) or (- 1);
if math.abs(lI1I11l111l) <= 0.2 then 
lIlIllII1.sharpPair=nil elseif (lIlIllII1.sharpPair and (lIlIllII1.sharpPair[1] ~= lll1IlIl11)) and (lIlIllII1.sharpPair[2] == l11III11lIIl1) then 


llI111lI11=0 elseif math.abs(llI111lI11) > 0.15 then 

lIlIllII1.sharpPair={lll1IlIl11,l11III11lIIl1} end;

if ((llllIlI111llI.vehSharp and (math.abs(lI1I11l111l) > 0.2)) and (lI1IlIIlII > 15)) and (math.abs(llI111lI11) > 0.15) then 
local lll1Ill1l1l1=(llllIlI111llI.vehSharpPower or 50) / 100;
local l1l1IIIlI1=((llI111lI11 > 0) and 1) or (- 1);
l11I1I1lII=l1l1IIIlI1 * math.max(math.abs(llI111lI11) * (1 + (lll1Ill1l1l1 * 0.9)),(1.2 + (lll1Ill1l1l1 * 2.4)) * math.abs(lI1I11l111l));
ll111I1lllI1=ll111I1lllI1 - ((lllllII1llI1l * llIl1III1I) * math.min(lllllll1Il1 * (3 + (6 * lll1Ill1l1l1)),1)) end;

if (llllIlI111llI.vehCornerBrake and (math.abs(lI1I11l111l) > 0.6)) and (llIlllIl1lI > (llllIlI111llI.vehCornerSpeed or 120)) then 
ll111I1lllI1=ll111I1lllI1 - ((lllI111lIllI * (llIlllIl1lI - (llllIlI111llI.vehCornerSpeed or 120))) * math.min(lllllll1Il1 * 2,1)) end;

if (llllIlI111llI.vehGrip and (lI1IlIIlII > 25)) and (math.abs(llIl1III1I) > 1) then 
ll111I1lllI1=ll111I1lllI1 - ((lllllII1llI1l * llIl1III1I) * math.min(lllllll1Il1 * 5,1)) end end;


if ll111I1lllI1.Magnitude > 0 then 
ll1IIll1.AssemblyLinearVelocity=l1II1ll1 + ll111I1lllI1 end;

lIlIllII1.afterAlong=llIlllIl1lI + ll111I1lllI1:Dot(lllI111lIllI);


local l1l11I1III=ll1IIll1.CFrame:VectorToObjectSpace(ll1IIll1.AssemblyAngularVelocity);
local lIlIl1lI11lIl=false;
if l11I1I1lII ~= 0 then 
local l11I111l1l1I=l11I1I1lII;
l1l11I1III=Vector3.new(l1l11I1III.X,l1l11I1III.Y + ((l11I111l1l1I - l1l11I1III.Y) * math.min(lllllll1Il1 * 12,1)),l1l11I1III.Z);
lIlIl1lI11lIl=true end;

if llIIIlIIll1 and llllIlI111llI.vehStable then 
local l1II1l1l1l=math.max(1 - (lllllll1Il1 * 6),0);
l1l11I1III=Vector3.new(l1l11I1III.X * l1II1l1l1l,l1l11I1III.Y,l1l11I1III.Z * l1II1l1l1l);
lIlIl1lI11lIl=true end;

if ((((llIIIlIIll1 and llllIlI111llI.vehSteerAssist) and lIlIllII1.steerKnown) and l1lII11II1lII) and (math.abs(lI1I11l111l) < 0.1)) and (lI1IlIIlII > 20) then 
l1l11I1III=Vector3.new(l1l11I1III.X,l1l11I1III.Y * math.max(1 - (lllllll1Il1 * 5),0),l1l11I1III.Z);
lIlIl1lI11lIl=true end;

if lIlIl1lI11lIl then 
ll1IIll1.AssemblyAngularVelocity=ll1IIll1.CFrame:VectorToWorldSpace(l1l11I1III) end;

if llIIIlIIll1 and llllIlI111llI.vehUpright then 
if (ll1IIll1.CFrame.UpVector.Y < 0.2) and (l1II1ll1.Magnitude < 12) then 
lllI1IIl1Illl=lllI1IIl1Illl or os.clock();
if (os.clock() - lllI1IIl1Illl) > 1 then 
lllI1IIl1Illl=nil;
ll1IIll1.AssemblyLinearVelocity,ll1IIll1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1IIll1.CFrame=CFrame.lookAt(ll1IIll1.Position + Vector3.new(0,4,0),(ll1IIll1.Position + Vector3.new(0,4,0)) + lllI111lIllI) end else 


lllI1IIl1Illl=nil end end end));







task.spawn(function() 
local lIIl1Il1=llI11lI1llI("",150);
llIl11IIl1();
while l111l1lIIl1II.Window == lIlII1l1l do 
local l1IIlIl11=lll1Illl();
local lIllllII11,lII1I1l1lII;
if l1IIlIl11 and lIlIllII1.root then 
lIllllII11=llI11lI1llI("\28\209\118\2\49\191\15\197\241",116) .. ((lIlIllII1.model and lIlIllII1.model.Name) or l1IIlIl11.Name);
local ll1IIIlI={};
for l11IlIllI,l111I11IlII in ipairs({{llI11lI1llI("\76\38\118\188\105\0\89\84",193),llI11lI1llI("\76\90\58",247)},{llI11lI1llI("\76\99\251\121\201\242\168\49\219\186",199),llI11lI1llI("\2\169\117\53\22",109)},{llI11lI1llI("\87\154\221\121\142\37\56\83\45\248",123),llI11lI1llI("\190\241\183\92\177",1)},{llI11lI1llI("\77\53\20\175\91\242\201\152\7\235\76",166),llI11lI1llI("\19\16\134\94\249\208\136\206",60)},{llI11lI1llI("\142\102\23\85\77\197\103\16\31",212),llI11lI1llI("\117\193\226\144\218\199\61\98\30",95)}}) do 
if llllIlI111llI[l111I11IlII[1]] then 
table.insert(ll1IIIlI,l111I11IlII[2]) end end;


lII1I1l1lII=(((# ll1IIIlI) > 0) and (llI11lI1llI("\238\103\250\64",157) .. table.concat(ll1IIIlI,llI11lI1llI("\198\179",17)))) or llI11lI1llI("",95) else 

lIllllII11,lII1I1l1lII=llI11lI1llI("\180\169\115\156\28\63\100\246\56\241",7),llI11lI1llI("",29) end;

if (lIllllII11 .. lII1I1l1lII) ~= lIIl1Il1 then 
lIIl1Il1=lIllllII11 .. lII1I1l1lII;
ll1lIlI1ll1:Set(lIllllII11,lII1I1l1lII) end;

task.wait(1) end end);



l11lIl1IlI.vehFlyOn.Callback=function(lIIlIl11I111I) 
if (not lIIlIl11I111I) and l11I111IllI.flying then 
l11I111IllI.flying=false;
lIIlIlllIl() end end;


l11lIl1IlI.vehRoadster.Callback=function(l1Il111lI) 
if l1Il111lI and llllIlI111llI.vehFlyOn then 

l11lIl1IlI.vehFlyOn:Set(false) end;

if (not l1Il111lI) and l1IIlIlIl1.flying then 
l1IIlIlIl1.flying,l1IIlIlIl1.phase=false,nil;
lIIlIlllIl() end end;


l11lIl1IlI.vehAutoOn.Callback=function(l1I11llIIll) 
if not l1I11llIIll then 
l11I111IllI.recording=false;
l11l1IllII();
l111I1IIl1llI() end end;


l111l1lIIl1II:OnUnload(function() 
lIIlIlllIl();
ll1I1Il1l1lI();
lllllIll1II();
lIlllIl1Il1();
if l11I111IllI.zoomSaved then 
lll11ll1l.CameraMaxZoomDistance=l11I111IllI.zoomSaved[2];
lll11ll1l.CameraMinZoomDistance=l11I111IllI.zoomSaved[1] end;

if l11I111IllI.jumpLocked then 
pcall(function() 
l11I111IllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l111I1IIl1llI() end) end;


lIll1l1l1() end;






local l1llI1l111I=lIlII1l1l:Tab({Name=llI11lI1llI("\189\226\179\95",1),Icon=llI11lI1llI("\214\142\26\239",204),Hint=l1Il1lll1I});
local ll1I1IIl=l1llI1l111I:Section(llI11lI1llI("\28\182\116\37\30\126",109));
local llIIl11lI11lI=ll1I1IIl:Paragraph(llI11lI1llI("\102\60\97\161\92\7\97\234\41\137\63\67\120\161\53\135\222\182\242\31",209),llI11lI1llI("\236\110\200\224\82\200\22\175\250\208\157\104\140\169\194\233\48\241\92\126\44\162\199",233) .. (game.GameId .. llI11lI1llI("\20\106\230\75",199)));





local llIIl11lIll1l=lIlII1l1l:Tab({Name=llI11lI1llI("\135\139\50\13\97\31\246\3",126),Icon=llI11lI1llI("\182\83\149\208\162\145\9\198",19),Hint=llI11lI1llI("",157)});
local l111IlIllIl=llIIl11lIll1l:Section(llI11lI1llI("\73\71\197\111\61\87\94\197\27\128\165",231));
local l1lIIll1lI=l111l1lIIl1II.Folder .. (llI11lI1llI("\196\247\45\180\20\172\180\245\119\173\65",118) .. (tostring(game.PlaceId) .. llI11lI1llI("\54\137\172\219\246",52)));
local lII1IlI1lll1l=l111l1lIIl1II:ReadJSON(l1lIIll1lI) or {};



local l11I11IIIlI=0;
local ll1IIIIl,lI11Ill1I,lIIl11Il;
local function llI11Il1(llIIIlI11,l1lIllll11IIl) 
l11I11IIIlI=l11I11IIIlI + 1;
local ll1llll1111=l11I11IIIlI;
local llll1lII111I,lIIIIllI=l111111I1(),lIl1l1II();
if (not llll1lII111I) or (not lIIIIllI) then 
return  end;

local llIIIIlI11lI=(((llllIlI111llI.safeLimits and llI11lI1llI("\136\55\145\184",153)) or l1lIllll11IIl) or llllIlI111llI.travelMethod) or llI11lI1llI("\107\98\6\160\65\165\243",240);
if llIIIIlI11lI == llI11lI1llI("\8\49\102\233\61\130\202",27) then 

local l1lIl1I1l=llIIIlI11 + Vector3.new(0,3,0);
local llI1llII=Vector3.new(l1lIl1I1l.X - llll1lII111I.Position.X,0,l1lIl1I1l.Z - llll1lII111I.Position.Z);
llll1lII111I.AssemblyLinearVelocity=Vector3.zero;
if llI1llII.Magnitude > 0.5 then 
llll1lII111I.CFrame=CFrame.lookAt(l1lIl1I1l,l1lIl1I1l + llI1llII.Unit) else 

llll1lII111I.CFrame=CFrame.new(l1lIl1I1l) * llll1lII111I.CFrame.Rotation end elseif llIIIIlI11lI == llI11lI1llI("\223\182\154\220\79\158",122) then 


task.spawn(function() 
local llllll111=llIIIlI11 + Vector3.new(0,3,0);
while (ll1llll1111 == l11I11IIIlI) and llll1lII111I.Parent do 
local l11lIl1l1=llllll111 - llll1lII111I.Position;
local lIII1l1IIlIll=(llllIlI111llI.travelSpeed or 80) * l1Il11I11l1I.Heartbeat:Wait();
if l11lIl1l1.Magnitude <= lIII1l1IIlIll then 
llll1lII111I.CFrame=CFrame.new(llllll111) * llll1lII111I.CFrame.Rotation;
break end;

llll1lII111I.AssemblyLinearVelocity=Vector3.zero;
llll1lII111I.CFrame=llll1lII111I.CFrame + (l11lIl1l1.Unit * lIII1l1IIlIll) end end) else 



task.spawn(function() 
local lllII1Il1l1lI=game:GetService(llI11lI1llI("\175\87\233\219\143\24\230\92\99\29\73\121\176\251\144\131\12\163",185)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIlII1II11lI=pcall(lllII1Il1l1lI.ComputeAsync,lllII1Il1l1lI,llll1lII111I.Position,llIIIlI11);
local l1Il1ll1l1l11=((lIlII1II11lI and (lllII1Il1l1lI.Status == Enum.PathStatus.Success)) and lllII1Il1l1lI:GetWaypoints()) or {{Position=llIIIlI11,Action=Enum.PathWaypointAction.Walk}};
if not (lIlII1II11lI and (lllII1Il1l1lI.Status == Enum.PathStatus.Success)) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\101\125\9\79",224),Content=llI11lI1llI("\145\57\221\163\232\101\192\56\76\60\123\164\81\69\38\189\46\138\38\10\119\230\120\155\206\177\255\19\226\145\226\154\75\30\184\129\204\31",153),Type=llI11lI1llI("\147\37\20\65\19\240\6",143)}) end;

for l1l1lll111I,l1I1II1I1l1I in ipairs(l1Il1ll1l1l11) do 
if (ll1llll1111 ~= l11I11IIIlI) or (not llll1lII111I.Parent) then 
return  end;

if l1I1II1I1l1I.Action == Enum.PathWaypointAction.Jump then 
lIIIIllI:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIIIllI:MoveTo(l1I1II1I1l1I.Position);
local l1111l1I1lI1I=os.clock();
while (ll1llll1111 == l11I11IIIlI) and ((os.clock() - l1111l1I1lI1I) < 4) do 
if (Vector3.new(llll1lII111I.Position.X,0,llll1lII111I.Position.Z) - Vector3.new(l1I1II1I1l1I.Position.X,0,l1I1II1I1l1I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1lIl11IIl=l111IlIllIl:Input({Name=llI11lI1llI("\17\28\122\0\160\5\70\81\101",144),Placeholder=llI11lI1llI("\29\173\152\186\152\98\224\176\129",84)});
local l1Il1IlIII1Il;
local function l11lIll1ll()  end;

l111IlIllIl:Button({Name=llI11lI1llI("\35\152\70\242\137\132\58\240\80\105\27\160\0\187\232\175\137\29\169\8\87",184),Description=llI11lI1llI("\147\66\173\246\194\153\3\167\19\90\85\132\83\249\190\134\208\51\121\102\6\63\181\54\152\161\226",3),Action=llI11lI1llI("\234\137\26\250",50),Callback=function() 




local lI111IIlIlIl=l111111I1();
if not lI111IIlIlIl then 
return  end;

local l1I1I1lIIlIl=l1lIl11IIl:Get();
if l1I1I1lIIlIl == llI11lI1llI("",209) then 
l1I1I1lIIlIl=llI11lI1llI("\135\100\89\43\42",191) .. ((# lII1IlI1lll1l) + 1) end;

local llI1IlIlIIl=lI111IIlIlIl.Position;
table.insert(lII1IlI1lll1l,{name=l1I1I1lIIlIl,x=llI1IlIlIIl.X,y=llI1IlIlIIl.Y,z=llI1IlIlIIl.Z});
l111l1lIIl1II:WriteJSON(l1lIIll1lI,lII1IlI1lll1l);
l1lIl11IIl:Set(llI11lI1llI("",90),true);
l11lIll1ll();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\50\126\241\63\142",28),Content=l1I1I1lIIlIl}) end});



l111IlIllIl:Segmented({Name=llI11lI1llI("\162\160\247\25",171),Flag=llI11lI1llI("\0\254\81\124\34\191\86\163",222),Options={llI11lI1llI("\114\232\54\133\166",29),llI11lI1llI("\10\129\167\189\255\13\245",47)},Default=llI11lI1llI("\41\98\40\223\33",129),Callback=function() 
l11lIll1ll() end});

l1Il1IlIII1Il=l111IlIllIl:Custom();
lI1lII1IlII(l1Il1IlIII1Il,6);

local l1I1IlIlllI11={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllll1Il={llI11lI1llI("\175\141\229\217\112\130\201",16),llI11lI1llI("\153\160\232\8",171),llI11lI1llI("\115\246\125\199\232\180\220",216),llI11lI1llI("\31\233\28\75\54\111\226\76",163),llI11lI1llI("\43\251\79\138\245",238),llI11lI1llI("\135\211\148\16\217",187),llI11lI1llI("\191\238\189\137\18\186",21),llI11lI1llI("\232\182\95\167\236\170",2),llI11lI1llI("\76\33\97\232\84\226\249",182),llI11lI1llI("\237\124\211\110\122",72),llI11lI1llI("\55\140\175\170\246\26",47)};
l11lIll1ll=function() 
for lI1lI1l1ll,ll11lIIl1l in ipairs(l1Il1IlIII1Il:GetChildren()) do 
if ll11lIIl1l:IsA(llI11lI1llI("\110\13\245\32\65\82\97\246\88",162)) then 
ll11lIIl1l:Destroy() end end;


if (# lII1IlI1lll1l) == 0 then 
lI1I1lllIll1l({Parent=l1Il1IlIII1Il,Text=llI11lI1llI("\7\119\220\124\34\110\65\209\44\40\5\92\207\5\214\169\220\156\66\191\128\220\245\75\248\11\118\44\70\131\49\8\76\10\249\79\66\86\96\181\88\218\229\243\8\247\160\149\183",194),Font=Enum.Font.Gotham,TextSize=12,Color=llI11lI1llI("\201\211\81\222\188\143\217",103),Size=UDim2.new(1,0,0,34)});
return  end;

local lIl11l1l={};
for lIlII1IllI1,llllll1l1 in ipairs(lII1IlI1lll1l) do 
lIl11l1l[lIlII1IllI1]={i=lIlII1IllI1,w=llllll1l1} end;

local lI111lI1II1II=l111111I1();
if (llllIlI111llI.spotSort == llI11lI1llI("\150\70\254\134\189\34\156",244)) and lI111lI1II1II then 
for llII11l1,l1IIll111I in ipairs(lIl11l1l) do 
l1IIll111I.d=(Vector3.new(l1IIll111I.w.x,l1IIll111I.w.y,l1IIll111I.w.z) - lI111lI1II1II.Position).Magnitude end;

table.sort(lIl11l1l,function(llII1lllIlI,l1Ill1lIl1II1) 
return llII1lllIlI.d < l1Ill1lIl1II1.d end) end;


for llIlI1IllI,l11II1I1Illl1 in ipairs(lIl11l1l) do 
local lll11lll1l,lIII1II1I=l11II1I1Illl1.i,l11II1I1Illl1.w;
local llII1II1Ill=lIlIII1lI11(llI11lI1llI("\118\203\145\58\12",248),{Size=UDim2.new(1,0,0,48),LayoutOrder=llIlI1IllI,Parent=l1Il1IlIII1Il});
lIlI11lI(llII1II1Ill,llI11lI1llI("\112\167\74\14\101\188\36\151\47\59\86\242\48\131\204\244",227),llI11lI1llI("\56\65\196\47\142",12));
l1lll11l11I11(llII1II1Ill,12);
l111l1lIIl1II.Stroke(llII1II1Ill);
local ll11IIII11II1=lIlIII1lI11(llI11lI1llI("\101\214\244\180\62\212\163\132\237\167\98",218),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1I1IlIlllI11[lIII1II1I.color or 1] or l1I1IlIlllI11[1],Image=llI11lI1llI("",11),AutoButtonColor=false,Parent=llII1II1Ill});
l1lll11l11I11(ll11IIII11II1,10);
local lI1lIIllI1II1=lIlIII1lI11(llI11lI1llI("\240\133\13\248\182\228\245\71\249\71",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111l1lIIl1II.IconIds[lllll1Il[lIII1II1I.icon or 1] or llI11lI1llI("\127\93\53\41\128\82\25",192)] or l111l1lIIl1II.IconIds[llI11lI1llI("\94\175\14\101\65\121\138",158)],ImageColor3=l1I1IlIlllI11[lIII1II1I.color or 1] or l1I1IlIlllI11[1],Parent=ll11IIII11II1});
local l1III11I=l111l1lIIl1II.Holdable(ll11IIII11II1,function() 
lIII1II1I.icon=((lIII1II1I.icon or 1) % (# lllll1Il)) + 1;
lI1lIIllI1II1.Image=l111l1lIIl1II.IconIds[lllll1Il[lIII1II1I.icon]] or l111l1lIIl1II.IconIds[llI11lI1llI("\223\39\217\200\242\39\165",99)];
l111l1lIIl1II:WriteJSON(l1lIIll1lI,lII1IlI1lll1l);
return true end);

ll11IIII11II1.MouseButton1Click:Connect(function() 
if l1III11I() then 
return  end;

lIII1II1I.color=((lIII1II1I.color or 1) % (# l1I1IlIlllI11)) + 1;
ll11IIII11II1.BackgroundColor3=l1I1IlIlllI11[lIII1II1I.color];
lI1lIIllI1II1.ImageColor3=l1I1IlIlllI11[lIII1II1I.color];
l111l1lIIl1II:WriteJSON(l1lIIll1lI,lII1IlI1lll1l) end);

lI1I1lllIll1l({Parent=llII1II1Ill,Text=lIII1II1I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11II1I1Illl1.d and 7) or 0),Size=UDim2.new(1,- 160,(l11II1I1Illl1.d and 0) or 1,(l11II1I1Illl1.d and 18) or 0)});
if l11II1I1Illl1.d then 
lI1I1lllIll1l({Parent=llII1II1Ill,Text=math.floor(l11II1I1Illl1.d) .. llI11lI1llI("\216\112\11\97\92\194",212),Font=Enum.Font.Gotham,TextSize=11,Color=llI11lI1llI("\193\19\235\145\199\214\95",67),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llIl1l1lII1=lIlIII1lI11(llI11lI1llI("\200\78\125\55\105\147\50\20\70\22",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llI11lI1llI("\54\32",43),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llII1II1Ill});
l1lll11l11I11(llIl1l1lII1,9);
l111l1lIIl1II.AccentGradient(llIl1l1lII1);
lIlI11lI(llIl1l1lII1,llI11lI1llI("\37\156\72\196\209\148\202\61\47\34",77),llI11lI1llI("\238\103\129\3\33\46\120\150",157));
llIl1l1lII1.MouseButton1Click:Connect(function() 
llI11Il1(Vector3.new(lIII1II1I.x,lIII1II1I.y,lIII1II1I.z));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\79\21\48\184\36\156\191\255\118\202",134),Content=lIII1II1I.name,Type=llI11lI1llI("\101\53\19\92",250)}) end);

local l1IIlIIII=lIlIII1lI11(llI11lI1llI("\0\241\206\171\200\59\197\153\229\216",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llI11lI1llI("\62\38",37),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llII1II1Ill});
lIlI11lI(l1IIlIIII,llI11lI1llI("\113\175\29\35\86\98\139\98\37\68\111\194\104\204\15\8",158),llI11lI1llI("\161\115\155\195\163\237\110",35));
lIlI11lI(l1IIlIIII,llI11lI1llI("\109\13\148\107\16\71\120\202\110\152",178),llI11lI1llI("\28\147\47\55\124\249\44",9));
l1lll11l11I11(l1IIlIIII,9);
l1IIlIIII.MouseButton1Click:Connect(function() 
lIlII1l1l:Confirm(llI11lI1llI("\199\59\130\221\181\229\84",46) .. (lIII1II1I.name .. llI11lI1llI("\13",224)),llI11lI1llI("\110\43\119\137\37\10\102\85\203\214\42\26\69\221\104\154\175\147\156\15\248\166\208\207\75\166\75\108\203\1\140\32\51\80\94\253\4\52\83\52",193),llI11lI1llI("\37\122\235\63\158\161",28),function() 
table.remove(lII1IlI1lll1l,lll11lll1l);
l111l1lIIl1II:WriteJSON(l1lIIll1lI,lII1IlI1lll1l);
l11lIll1ll() end) end) end end;




l11lIll1ll();

task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
task.wait(3);
if ((((llllIlI111llI.spotSort == llI11lI1llI("\247\141\13\237\182\219\224",50)) and l1Il1IlIII1Il.Parent) and (l1Il1IlIII1Il.AbsoluteSize.Y > 0)) and lIlII1l1l._visible) and (lIlII1l1l.ActiveTab == llIIl11lIll1l) then 
l11lIll1ll() end end end);






do 
local lIlI111IIl1Il={};
local function lII1l1lI() 
for llI1I1I1I1,llII1Ill in ipairs(lIlI111IIl1Il) do 
llII1Ill:Destroy() end;

lIlI111IIl1Il={};
if not llllIlI111llI.spotMarkers then 
return  end;

for lIll11ll,ll1lllI1I1 in ipairs(lII1IlI1lll1l) do 
local l1lII11I1Il=lIlIII1lI11(llI11lI1llI("\17\72\146\52",125),{Name=lI1I1Il11l1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1lllI1I1.x,ll1lllI1I1.y + 3,ll1lllI1I1.z),Parent=workspace.CurrentCamera});
local lIlIll1II=lIlIII1lI11(llI11lI1llI("\18\176\60\155\171\232\14\208\102\107\32\93",152),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1lII11I1Il,Parent=l111l1lIIl1II.Gui});
local l11I1I1Ill1=lIlIII1lI11(llI11lI1llI("\186\57\4\78\238",10),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIlIll1II});
lIlI11lI(l11I1I1Ill1,llI11lI1llI("\195\94\196\17\173\150\194\137\118\135\156\219\244\126\218\12",252),llI11lI1llI("\168\183\0\177\14\53\18\144\74\224",23));
l1lll11l11I11(l11I1I1Ill1,10);
l111l1lIIl1II.Stroke(l11I1I1Ill1);
local llIllIll1ll=lI1I1lllIll1l({Parent=l11I1I1Ill1,Text=llI11lI1llI("\67\232\187\157",251) .. ll1lllI1I1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llI11lI1llI("\21\247\213\186\228\58",63),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1lllI1I1.color and l1I1IlIlllI11[ll1lllI1I1.color] then 
llIllIll1ll.TextColor3=l1I1IlIlllI11[ll1lllI1I1.color] end;

table.insert(lIlI111IIl1Il,l1lII11I1Il);
table.insert(lIlI111IIl1Il,lIlIll1II) end end;


local lIll11lIII1=l11lIll1ll;
l11lIll1ll=function() 
lIll11lIII1();
lII1l1lI() end;


local lII1Il11I1=llIIl11lIll1l:Section(llI11lI1llI("\67\241\127\197\253\164\218\22\177",216));
local function lIlIl1I1(lI1Ill1I) 
local llIl11IlI1lll=l111111I1();
if llIl11IlI1lll then 
llIl11IlI1lll.AssemblyLinearVelocity=Vector3.zero;
llIl11IlI1lll.CFrame=llIl11IlI1lll.CFrame + lI1Ill1I end end;



local llIIIl11lI1;
function ll1IIIIl() 
local llI1IIIll=l111111I1();
if llI1IIIll then 
llIIIl11lI1=llI1IIIll.CFrame;
l1ll1111l111l.quickSpot=llIIIl11lI1;
l111l1lIIl1II:Notify({Title=llI11lI1llI("\50\203\103\123\10\0\167\70\237\149",206),Content=llI11lI1llI("\33\150\67\217\230\146\201\60\125\98\15\36\130\58\219\235\208\28\201\99\73\75\90\173\76\5\222\160\37\135\43\60\98\185\41\255\199\251\228\19\222\154\160",77),Type=llI11lI1llI("\41\19\144\41\252\196\158",167)}) end end;


function lI11Ill1I() 
local l1lI1I1IIIl=l111111I1();
if llIIIl11lI1 and l1lI1I1IIIl then 
l1lI1I1IIIl.AssemblyLinearVelocity=Vector3.zero;
l1lI1I1IIIl.CFrame=llIIIl11lI1 elseif not llIIIl11lI1 then 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\243\35\48\118\25\126\183\61\144\171",115),Content=llI11lI1llI("\126\243\68\96\210\1\139\41\44\70\94\233\10\52\83\109\247\115\207\246\233\55\1\170\153\231\224",105),Type=llI11lI1llI("\24\65\209\37",12)}) end end;


lII1Il11I1:Keybind({Name=llI11lI1llI("\50\203\103\123\10\0\167\70\237\149",206),Description=llI11lI1llI("\45\211\112\86\4\147\109\202\170\132\198\207\39\108\70\19\128\51\205\162\139\4\152\32\123\15\77\181\5\246\152\250\43\190\24\115\109\254\75\243\131",57),Flag=llI11lI1llI("\81\220\105\196\18\100\222\4\151\151\192\157",232),Default=Enum.KeyCode.B,Callback=ll1IIIIl});
lII1Il11I1:Keybind({Name=llI11lI1llI("\204\164\199\241\76\190\89\100\32\77",69),Description=llI11lI1llI("\231\90\119\15\10\76\176\238\129\246\23\181\73\51\21\128\4\245\211\134\217\53\129\110\27\48\182",223),Flag=llI11lI1llI("\27\35\138\57\130\139\146\4\192\79\67\22",151),Default=Enum.KeyCode.H,Callback=lI11Ill1I});
lII1Il11I1:Toggle({Name=llI11lI1llI("\56\155\183\219\202\1\255\237\206\243\66\238\65",31),Description=llI11lI1llI("\144\233\99\207\104\20\36\99\189\19\29\97\187\49\153\56\15\51\167\42\159\176\190\188\1\236\138\180\218\80\235\180\209\206\67\234\3\59\72\30\200\98\58\77\75\202\56\220\224\73\194",172),Flag=llI11lI1llI("\43\19\154\41\242\251\130\20\208\123\120\59\79\79\165\229",167)});
llIIII111Illl(lll11ll1l.CharacterAdded:Connect(function(l1lIll1II1l1l) 
if llllIlI111llI.quickLoadOnDeath and llIIIl11lI1 then 
l1lIll1II1l1l:WaitForChild(llI11lI1llI("\149\228\131\179\9\177\28\47\83\134\79\244\242\138\196\54",5),10);
task.wait(0.4);
lI11Ill1I() end end));



lII1Il11I1:Button({Name=llI11lI1llI("\138\56\142\167\252\114\195",153),Description=llI11lI1llI("\66\137\121\54\2\87\196\119\129\73\21\206\8\185\186\212\194\99\233\245\219\248\59\235\94\122\98\95\137\124\29\99\7\229\2\5\43\96\171\81\238\242\176\41\244\69\144\224",195),Action=llI11lI1llI("\22\238",238),Callback=function() 
lIlIl1I1(Vector3.new(0,6,0)) end});

lII1Il11I1:Button({Name=llI11lI1llI("\11\215\122\4\120\183\7\141\166\238\101\206",116),Description=llI11lI1llI("\95\83\51\97\131\27\14\99\69\153\200\119\26\83\250\38\145\236\212\252\5\234\163\176\128\93\232\85\150\194\88\154\82\40\77\13\254\59\32\77\124\245\99",192),Action=llI11lI1llI("\221\140",97),Callback=function() 
local lIllIII1I11II=l111111I1();
if lIllIII1I11II then 
local lI1lI1II=Vector3.new(lIllIII1I11II.CFrame.LookVector.X,0,lIllIII1I11II.CFrame.LookVector.Z);
if lI1lI1II.Magnitude > 0.01 then 
lIlIl1I1(lI1lI1II.Unit * 8) end end end});



lII1Il11I1:Toggle({Name=llI11lI1llI("\163\17\223\96\9\20\191\109\214\172\152\53\210\32\98\46\19",56),Description=llI11lI1llI("\12\135\32\6\107\224\120\135\212\175\231\90\71\78\182\252\83\25\188\135\192\95\175\88\38\82\12\143\121\58\6\69\217\99\223\163\64\206\13\186\250\208\159\108\128\189\150\233\111\249\73\96",9),Flag=llI11lI1llI("\194\159\24\254\119\117\15\71\77\161\252",204),Callback=lII1l1lI});

local ll1IllIII11l;
local function lll1llIII1(l1lIll1l1ll) 
local lI1l1I1lIIIl1=l1lIll1l1ll:WaitForChild(llI11lI1llI("\53\68\35\19\233\81\252\207",165),10);
local lllIl1lIl=l1lIll1l1ll:WaitForChild(llI11lI1llI("\57\90\218\43\148\187\212\136\58\252\160\208\248\64\234\91",12),10);
if lI1l1I1lIIIl1 and lllIl1lIl then 
lI1l1I1lIIIl1.Died:Connect(function() 
ll1IllIII11l=lllIl1lIl.Position end) end end;



llIIII111Illl(lll11ll1l.CharacterAdded:Connect(function(l1II1II1II11) 
if llllIlI111llI.respawnAtDeath and ll1IllIII11l then 
local l11l1l111I=ll1IllIII11l;
task.spawn(function() 
l1II1II1II11:WaitForChild(llI11lI1llI("\197\180\243\195\89\225\76\159\227\86\159\4\2\90\20\230",85),10);
task.wait(0.4);
llI11Il1(l11l1l111I,llI11lI1llI("\136\145\20\206\107\74\25",188)) end) end;


lll1llIII1(l1II1II1II11) end));

if lll11ll1l.Character then 
task.spawn(lll1llIII1,lll11ll1l.Character) end;

lII1Il11I1:Toggle({Name=llI11lI1llI("\160\99\154\213\163\249\101\130\118\119\48\175\121\140\55\39\38\223\28\81",35),Description=llI11lI1llI("\248\142\24\250\161\136\237\74\233\11\119\38\88\150\39\23\71\84\188\31\86\76\119\181\85\212\224\243\57\247\181\155\185\191\100\154\193\173\212\124\211\126\5\7\162\99\194",50),Flag=llI11lI1llI("\1\235\77\120\16\167\74\150\255\164\137\12\176\11",222)});
lII1Il11I1:Button({Name=llI11lI1llI("\77\199\110\72\121\181\119\136\13\107\59\200\32\25\31\90\155\95\248\215",73),Description=llI11lI1llI("\44\91\73\172\179\145\187\16\174\75\49\113\138\80\227\204\201\213\57\219\139\23\32",242),Action=llI11lI1llI("\182\22",205),Callback=function() 




if ll1IllIII11l then 
llI11Il1(ll1IllIII11l) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\117\106\36\89\132\124\29\103\29\242",107),Content=llI11lI1llI("\38\217\104\19\1\144\126\221\228\212\218\138\49\96\3\14\207\53\132\173\154\4\152\124\114\6\30\178\80\251\214\182\48\183\25\54\109\191",57),Type=llI11lI1llI("\93\218\240\144",95)}) end end});



if type(setclipboard) == llI11lI1llI("\229\43\128\219\181\233\27\233",46) then 
lII1Il11I1:Button({Name=llI11lI1llI("\41\124\62\243\85\68\63\42\255\73\254\202\173\40\247\70",145),Action=llI11lI1llI("\191\36\21\90",10),Callback=function() 



local lIIllll1Illl1=l111111I1();
if lIIllll1Illl1 then 
local l1IlII1111=lIIllll1Illl1.Position;
setclipboard(string.format(llI11lI1llI("\215\250\182\41\243\94\205\169\172\83\142\157\247\208\74\212\61\15\64\227\61\218\162\215\119\136\120\99\75",219),l1IlII1111.X,l1IlII1111.Y,l1IlII1111.Z));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\222\190\222\251\66\250",69),Content=string.format(llI11lI1llI("\143\184\19\252\5\39\152\11\212\34\74\15\95\176\81\59",87),l1IlII1111.X,l1IlII1111.Y,l1IlII1111.Z)}) end end}) end;




l111l1lIIl1II:OnUnload(function() 
for lI1llII1,lllIll11ll1 in ipairs(lIlI111IIl1Il) do 
lllIll11ll1:Destroy() end end) end;






do 
local lll11lll1l1I=llIIl11lIll1l:Section(llI11lI1llI("\222\180\128\199\94\133",122));


local function lIIllIl1(llIlllIlIlll,lI1IlIIll1ll) 
for l1lI1lII1l1l1,lI1I1Ill in ipairs(llIlllIlIlll) do 
local l1I11l1II1,ll1IlII1l=l111111I1(),lIl1l1II();
if ((lI1IlIIll1ll ~= l11I11IIIlI) or (not l1I11l1II1)) or (not ll1IlII1l) then 
return false end;

ll1IlII1l:MoveTo(lI1I1Ill);
local lII1lIl1l1l=os.clock();
while (lI1IlIIll1ll == l11I11IIIlI) and ((os.clock() - lII1lIl1l1l) < 6) do 
l1I11l1II1=l111111I1();
if (not l1I11l1II1) or ((Vector3.new(l1I11l1II1.Position.X,0,l1I11l1II1.Position.Z) - Vector3.new(lI1I1Ill.X,0,lI1I1Ill.Z)).Magnitude < 2.5) then 
break end;

if ((ll1IlII1l.MoveDirection.Magnitude == 0) and ((os.clock() - lII1lIl1l1l) > 0.6)) and (ll1IlII1l.FloorMaterial ~= Enum.Material.Air) then 
ll1IlII1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lI1IlIIll1ll == l11I11IIIlI end;


lll11lll1l1I:Toggle({Name=llI11lI1llI("\100\213\226\141\197\194\113\126\11\32\134\62\201\180\141\10\208\119",95),Description=llI11lI1llI("\247\72\236\76\138\151\93\151\6\43\64\1\254\59\46\67\101\235\48\196\232\177\202\6\226\159\229\155\116\152\135\213\238\41\207\117\125\50\173\62\114\19\115\33\194\91\86\34\20\217\95\225\204\149",104),Flag=llI11lI1llI("\211\31\186\170\206\140",14),Callback=function(l1IIllIl1IllI) 




l11I11IIIlI=l11I11IIIlI + 1;
if not l1IIllIl1IllI then 
return  end;

if (# lII1IlI1lll1l) < 2 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\186\242\186\120\154\197",17),Content=llI11lI1llI("\247\101\80\10\26\191\85\189\150\163\50\153\13\119\63\181\39\228\217\171\249\110\215\132\248\197\183\84",207),Type=llI11lI1llI("\187\122\71\29\146\88\209",58)});
l11lIl1IlI.patrol:Set(false);
return  end;

local lIIIlI1lI1=l11I11IIIlI;
task.spawn(function() 
while llllIlI111llI.patrol and (lIIIlI1lI1 == l11I11IIIlI) do 
for l1lIlIlII,lIll111IIlIl in ipairs(lII1IlI1lll1l) do 
if (not llllIlI111llI.patrol) or (lIIIlI1lI1 ~= l11I11IIIlI) then 
return  end;

llI11Il1(Vector3.new(lIll111IIlIl.x,lIll111IIlIl.y,lIll111IIlIl.z),llI11lI1llI("\134\142\201\102",139));
lIIIlI1lI1=l11I11IIIlI;
local llII1III=l111111I1();
local l1l1I111ll=os.clock();
while (llllIlI111llI.patrol and (lIIIlI1lI1 == l11I11IIIlI)) and ((os.clock() - l1l1I111ll) < 60) do 
llII1III=l111111I1();
if llII1III and ((llII1III.Position - Vector3.new(lIll111IIlIl.x,lIll111IIlIl.y,lIll111IIlIl.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local llI111l11II1,lI111I11Il1Il=false,{};
local l1IIlll1I11II,llIll1l1={},nil;
local llll11l1Il=lll11lll1l1I:Paragraph(llI11lI1llI("\234\231\103\194\25\101\40\182\123\38\18\122\56",71),llI11lI1llI("",250));
lll11lll1l1I:Button({Name=llI11lI1llI("\222\181\255\208\67\174\10\219\194\77\159\0\114\73\3\241\114\35\74\123\201\121",85),Action=llI11lI1llI("\125\227\78",105),Callback=function() 
llI111l11II1=not llI111l11II1;
if llI111l11II1 then 
lI111I11Il1Il,l1IIlll1I11II={},{};
local lllIl1IIll11I=os.clock();
task.spawn(function() 
while llI111l11II1 and (l111l1lIIl1II.Window == lIlII1l1l) do 
local lIl11IlI1llIl=l111111I1();
if lIl11IlI1llIl then 
table.insert(l1IIlll1I11II,{t=os.clock() - lllIl1IIll11I,cf=lIl11IlI1llIl.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIll1l1Il11l;
while llI111l11II1 and (l111l1lIIl1II.Window == lIlII1l1l) do 
local ll1llII11=l111111I1();
if ll1llII11 and ((not lIll1l1Il11l) or ((ll1llII11.Position - lIll1l1Il11l).Magnitude > 3)) then 
lIll1l1Il11l=ll1llII11.Position;
table.insert(lI111I11Il1Il,lIll1l1Il11l);
llll11l1Il:Set(llI11lI1llI("\195\170\52\5\168\144\244\162\111\221\129\234",236),(# lI111I11Il1Il) .. llI11lI1llI("\177\191\56\3\180\128\238\236\123\156\143\162\233\115\150\47\117\62\183\58\203\227\108\53\214\99\75\59\88\130\60\240\193\193",236)) end;

task.wait(0.15) end end) else 



llll11l1Il:Set(llI11lI1llI("\11\81\104\245\52\193\232\168\60\28\186\141\227",198),(# lI111I11Il1Il) .. llI11lI1llI("\193\207\154\20\210\120\109\71\80\179\186\250\128\186\62\182\95\111\87\136\92\240\207\174\146\50\198\197\245\47\167\9\225\182\225\61\189\11\95\46\108\216",187)) end end});



lll11lll1l1I:Button({Name=llI11lI1llI("\174\42\6\70\171\43\159\224\174\240\19\252\183",10),Description=llI11lI1llI("\21\180\197\186\239\99\197\133\248\217\182\29\161\199\254\106\180\29\102\32\124\222\120\18\111\6\193\127\55\4\13\193\28\145\246\205\143\13\254\191\206\243\71\186\89\102\201\77\196\45\8\15\8\251\0\49\26\114\250\71\220\185\237\26\250\184\143\191\179\97\132\141\185\147\102\154\96\83",63),Action=llI11lI1llI("\223\160\253\199",85),Callback=function() 
local lIlll11II=lll11ll1l.Character;
if ((# l1IIlll1I11II) < 2) or (not lIlll11II) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\39\129\47\148\205",168),Content=llI11lI1llI("\34\156\83\248\219\131\111\227\2\124\20\160\72\235\225\181\146\26\180\73",184),Type=llI11lI1llI("\181\141\231\154\105\133\192",16)});
return  end;

if llIll1l1 then 
llIll1l1:Destroy() end;

lIlll11II.Archivable=true;
local ll11I1lI,l1lIlII1l111l=pcall(lIlll11II.Clone,lIlll11II);
if (not ll11I1lI) or (not l1lIlII1l111l) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\61\107\49\201\49",129),Content=llI11lI1llI("\8\131\172\240\75\193\103\77\12\24\171\64\13\223\176\117\128\30\33\51\226\57\227\194\249\235\36\222\129\233\215\177\25\185\197\193\110\230\5\47\57\113\153\107\109",170),Type=llI11lI1llI("\55\14\119\43\194",128)});
return  end;

for llI1lIll1Ill1,lIl1l11111ll in ipairs(l1lIlII1l111l:GetDescendants()) do 
if lIl1l11111ll:IsA(llI11lI1llI("\201\129\159\8\148\2\79\15",22)) then 
lIl1l11111ll.Anchored,lIl1l11111ll.CanCollide,lIl1l11111ll.CanQuery,lIl1l11111ll.CanTouch=true,false,false,false;
lIl1l11111ll.Transparency=math.max(lIl1l11111ll.Transparency,0.55);
lIl1l11111ll.Material=Enum.Material.ForceField elseif (lIl1l11111ll:IsA(llI11lI1llI("\153\208\156\3\229\189",49)) or lIl1l11111ll:IsA(llI11lI1llI("\88\59\21\126\38\221\18\95\35\6\247",127))) or lIl1l11111ll:IsA(llI11lI1llI("\51\134\53\137\221",168)) then 

lIl1l11111ll:Destroy() end end;


local lIIl1l1l=l1lIlII1l111l:FindFirstChildOfClass(llI11lI1llI("\151\35\144\178\231\126\193\124",153));
if lIIl1l1l then 
lIIl1l1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1lIlII1l111l.Name=lI1I1Il11l1:GenerateGUID(false);
l1lIlII1l111l.Parent=workspace.CurrentCamera;
llIll1l1=l1lIlII1l111l;
local llIl1l1I=l1lIlII1l111l:FindFirstChild(llI11lI1llI("\161\205\49\206\141\23\45\177\62\148\186\231\75\183\100\68",98));
local ll1Il11ll=os.clock();
task.spawn(function() 
local lll11lll1lIl1=1;
while ((llIll1l1 == l1lIlII1l111l) and llIl1l1I) and (lll11lll1lIl1 < (# l1IIlll1I11II)) do 
local lIlII1I1Il1II=os.clock() - ll1Il11ll;
while (lll11lll1lIl1 < (# l1IIlll1I11II)) and (l1IIlll1I11II[lll11lll1lIl1 + 1].t < lIlII1I1Il1II) do 
lll11lll1lIl1=lll11lll1lIl1 + 1 end;

local lIlIIIlll,l1lIIlIll1l=l1IIlll1I11II[lll11lll1lIl1],l1IIlll1I11II[math.min(lll11lll1lIl1 + 1,# l1IIlll1I11II)];
local lIlI1lIIl=((l1lIIlIll1l.t > lIlIIIlll.t) and math.clamp((lIlII1I1Il1II - lIlIIIlll.t) / (l1lIIlIll1l.t - lIlIIIlll.t),0,1)) or 1;
l1lIlII1l111l:PivotTo(lIlIIIlll.cf:Lerp(l1lIIlIll1l.cf,lIlI1lIIl));
l1Il11I11l1I.RenderStepped:Wait() end;

task.wait(1.5);
if llIll1l1 == l1lIlII1l111l then 
l1lIlII1l111l:Destroy();
llIll1l1=nil end end) end});



l111l1lIIl1II:OnUnload(function() 
if llIll1l1 then 
llIll1l1:Destroy() end end);


local l11IIllIl11ll=lll11lll1l1I:Button({Name=llI11lI1llI("\63\68\78\110\246\87\165\235\176\45\248",181),Action=llI11lI1llI("\113\229\33\153",29),Callback=function() 
if (# lI111I11Il1Il) < 2 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\75\17\40\181\116\129\168\232\124\220\122\77\35",134),Content=llI11lI1llI("\255\132\29\45\165\10\229\186\177\105\177\100\90\123\96\155\79\2\122\28",117),Type=llI11lI1llI("\246\94\213\20\163\138\202",252)});
return  end;

llI111l11II1=false;
l11I11IIIlI=l11I11IIIlI + 1;
local lIlIIll11=l11I11IIIlI;
task.spawn(function() 
local lllI1l1l11=lI111I11Il1Il;
if llllIlI111llI.replayReverse then 
lllI1l1l11={};
for ll1l11IIII1=# lI111I11Il1Il,1,- 1 do 
table.insert(lllI1l1l11,lI111I11Il1Il[ll1l11IIII1]) end end;



local l1lIlll1l=lIl1l1II();
local l1Il1lI1=(llllIlI111llI.replaySpeed or 100) / 100;
local l1ll1ll11Il=l1lIlll1l and l1lIlll1l.WalkSpeed;
if (l1lIlll1l and (l1Il1lI1 ~= 1)) and (not llllIlI111llI.speedOn) then 
l1lIlll1l.WalkSpeed=l1ll1ll11Il * l1Il1lI1 end;

local l11III11I1II=0;
repeat 
l11III11I1II=l11III11I1II + 1;
llll11l1Il:Set(llI11lI1llI("\122\182\255\136\137\24\177\1\38\81\201\20",4),(# lllI1l1l11) .. llI11lI1llI("\152\51\80\61\22\133\59\177\145\188\3\229\74\52\16\67\94\186\225\131\200\2\185\1\34\26\139\73\170\205\153\146",148));
local llIIIIlIII1=lIIllIl1(lllI1l1l11,lIlIIll11) until (not llIIIIlIII1) or (not (llllIlI111llI.replayLoop or (l11III11I1II < (llllIlI111llI.replayCount or 1))));

if ((l1lIlll1l and l1ll1ll11Il) and (l1Il1lI1 ~= 1)) and (not llllIlI111llI.speedOn) then 
l1lIlll1l.WalkSpeed=l1ll1ll11Il end;

llll11l1Il:Set(llI11lI1llI("\113\158\193\85\220\62\59\68\13\228\125\48\64",123),(# lI111I11Il1Il) .. llI11lI1llI("\17\201\31\153\188\207\149\50\239\180\205\253\85\250\80\111\111",13)) end) end}):Panel();


l11IIllIl11ll:Slider({Name=llI11lI1llI("\140\38\152\182\237",153),Flag=llI11lI1llI("\238\78\117\47\74\159\21\16\76\29\248",106),Min=50,Max=300,Default=100,Increment=10,Suffix=llI11lI1llI("\85",184)});
l11IIllIl11ll:Slider({Name=llI11lI1llI("\52\128\45\130\202",168),Flag=llI11lI1llI("\113\187\30\84\32\121\183\104\14\126\72",174),Min=1,Max=20,Default=1});
l11IIllIl11ll:Toggle({Name=llI11lI1llI("\80\196\234\179\139\0\169\146\204\142\121\157",234),Flag=llI11lI1llI("\67\220\0\156\179\194\170\125\242\161",13)});
l11IIllIl11ll:Toggle({Name=llI11lI1llI("\48\243\111\48\64\109\254",179),Flag=llI11lI1llI("\174\14\53\111\138\95\212\197\159\221\46\220\134",42)});


local lI11l1I1Illll=lll11lll1l1I:Input({Name=llI11lI1llI("\3\15\172\156\177\158\101\154\206",254),Placeholder=llI11lI1llI("\10\232\10\109\89\178\80\231\234\207\158\25\205\124\5\46\243\118\187\186\231\120\219\112",41)});
lll11lll1l1I:Button({Name=llI11lI1llI("\157\137\83\190\118\23\29\148\70\192",39),Description=llI11lI1llI("\50\157\184\219\153\78\229\165\207\182\64\246\70\116\216\86\144\100\22\78\8\234\65\42\83\114\251\10\205\255\172\33\180\186\151\242\175\46\144\195\174\214\100\213\108\84\125\177\108\193\244\106",31),Action=llI11lI1llI("\20\207\39\97",131),Callback=function() 
local l1llIII1lllI1=lI11l1I1Illll:Get():lower();
local lll1l1Il1I1=l111111I1();
if (l1llIII1lllI1 == llI11lI1llI("",9)) or (not lll1l1Il1I1) then 
return  end;

local lllI1I1ll1I,ll1111I1lll;
for llll1lIll,lll111lIIl11 in ipairs(workspace:GetDescendants()) do 
if (lll111lIIl11:IsA(llI11lI1llI("\147\142\214\104\156\29\60\67",139)) and lll111lIIl11.Name:lower():find(l1llIII1lllI1,1,true)) and (not lll111lIIl11:IsDescendantOf(lll11ll1l.Character)) then 
local lI1lI1I11Il=(lll111lIIl11.Position - lll1l1Il1I1.Position).Magnitude;
if (not ll1111I1lll) or (lI1lI1I11Il < ll1111I1lll) then 
lllI1I1ll1I,ll1111I1lll=lll111lIIl11,lI1lI1I11Il end end end;



if lllI1I1ll1I then 
llI11Il1(lllI1I1ll1I.Position + Vector3.new(0,lllI1I1ll1I.Size.Y / 2,0));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\204\143\204\25\171\67\77\26\145\74",22),Content=lllI1I1ll1I.Name .. (llI11lI1llI("\90\193\233\154",129) .. (math.floor(ll1111I1lll) .. llI11lI1llI("\2\127\1\161\68\184\167\189\151\8\185",240)))}) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\138\238\254\150\24\238\21\90\3\141",21),Content=llI11lI1llI("\237\17\238\168\192\146\96\199\181\209\241\120\240\19\97\34\184\139\126\28\121\17\240\89",14),Type=llI11lI1llI("\207\34\77\58\17\159\47",148)}) end end});




if type(setclipboard) == llI11lI1llI("\92\54\112\153\113\16\121\84",193) then 
lll11lll1l1I:Button({Name=llI11lI1llI("\247\228\149\203\34\47\55\31\32\182\36\132",96),Description=llI11lI1llI("\199\75\118\230\191\77\225\201\178\143\0\234\126\86\0\144\19\199\182\140\203\216\52\105\74\37\147\53\157\180\221\17\203\36\82\7\95\254\66\241\147\182\49\133\24\37\105",239),Action=llI11lI1llI("\193\195\165\205",80),Callback=function() 
setclipboard(lI1I1Il11l1:JSONEncode(lII1IlI1lll1l));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\17\236\198\176\248\58",63),Content=(# lII1IlI1lll1l) .. llI11lI1llI("\33\204\87\149\62\23\13\31\247\19\54\81\124\191",124)}) end}) end;


local ll1llllIl=lll11lll1l1I:Input({Name=llI11lI1llI("\131\222\158\5\231\189\134\217\95\233\89\112",49),Placeholder=llI11lI1llI("\90\87\48\142\44\71\120\253\52\139\180\187\255\26\161\142\234\201\71\249\249\159\200\71\145",247)});
lll11lll1l1I:Button({Name=llI11lI1llI("\59\235\25\74\48\122",163),Action=llI11lI1llI("\150\59\141\188\251\101",153),Callback=function() 
local l1I11II1,llll1lIl1=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,ll1llllIl:Get());
if (not l1I11II1) or (type(llll1lIl1) ~= llI11lI1llI("\102\93\39\104\149",192)) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\211\203\67\229\171\131",103),Content=llI11lI1llI("\120\211\244\167\123\226\179\136\237\232\101\140\221\239\128\37\217\115\85\12\185\114\195\228\41\43\204\32\119\43\74",218),Type=llI11lI1llI("\116\93\23\162\126",75)});
return  end;

local llIIlII11lIll=0;
for lllI11llI,lII111Ill in ipairs(llll1lIl1) do 
if (((type(lII111Ill) == llI11lI1llI("\204\34\93\56\29",148)) and tonumber(lII111Ill.x)) and tonumber(lII111Ill.y)) and tonumber(lII111Ill.z) then 
table.insert(lII1IlI1lll1l,{name=tostring(lII111Ill.name or (llI11lI1llI("\194\191\56\30\250",236) .. ((# lII1IlI1lll1l) + 1))),x=lII111Ill.x,y=lII111Ill.y,z=lII111Ill.z});
llIIlII11lIll=llIIlII11lIll + 1 end end;


l111l1lIIl1II:WriteJSON(l1lIIll1lI,lII1IlI1lll1l);
l11lIll1ll();
ll1llllIl:Set(llI11lI1llI("",171),true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\225\62\127\11\26\149",132),Content=llIIlII11lIll .. llI11lI1llI("\209\10\192\95\102\8\6\179\185\245\139\182\73",205)}) end}) end;



local llIIlll1IlIl=llIIl11lIll1l:Section(llI11lI1llI("\107\244\210\134\213\48\210",79));
llIIlll1IlIl:Segmented({Name=llI11lI1llI("\54\62\84\98\133\103\103\113\69\221\104\200\29",176),Description=llI11lI1llI("\182\88\238\199\136\31\252\24\96\6\67\90\166\169\146\130\10\180\8\111\89\178\85\231\245\151\214\122\194\117\31\62\186\37\221\167\225\116\218\125\6\115\89\171\89\2\38\186\46\146\37\16\57\245\48\141\200\166\190\21\235\217\240\213\80\2",185),Flag=llI11lI1llI("\220\33\110\18\13\141\21\138\181\151\8\222",132),Options={llI11lI1llI("\98\46\127\249\69\237\233",182),llI11lI1llI("\162\20\223\95\102\19",205),llI11lI1llI("\30\121\144\100",194)},Default=llI11lI1llI("\40\113\244\46\139\170\185",28)});






llIIlll1IlIl:Slider({Name=llI11lI1llI("\130\130\202\98\184\20\110\68\98\131\108\33",139),Flag=llI11lI1llI("\37\171\113\38\23\119\21\194\24\84\42",109),Min=20,Max=300,Default=80,Increment=5,Suffix=llI11lI1llI("\27\35\8\210\71",166)});
local l1lll1l1I11=llIIl11lIll1l:Section(llI11lI1llI("\217\143\215\57\206\57\2\63\179\51\141\188\251\101",97));
do 
local llIIl1ll1I1ll=l1lll1l1I11:Toggle({Name=llI11lI1llI("\94\61\71\113\204\62\193\228\225\221\5\172\135\219\153\112\153",197),Description=(lllll1I1lIl and llI11lI1llI("\224\85\102\95\75\64\168\250\130\179\17\191\73\51\18\197\80\225\202\138\202\49\211\105\90\50\187\15\139\178\173\124\186\103\66\62\100\186\93\20",223)) or llI11lI1llI("\180\36\9\71\171\5\146\178\165\184\29\225\167\184\199\89\229\184\158\147\79\153\86\36\92\4\137\111\60\90\96\133\104\195\224\177\206\70\175\142\218\140\125\129\215\212\253",10),Flag=llI11lI1llI("\228\120\224\99\121",88),Keybind=Enum.KeyCode.T}):Panel();





llIIl1ll1I1ll:Slider({Name=llI11lI1llI("\23\66\6\186\1\48\69\110\254\120\222\246",161),Flag=llI11lI1llI("\166\140\200\165\72\191\222\191\132",0),Min=0,Max=2000,Default=0,Increment=25,Suffix=llI11lI1llI("\145\156\3",204)});
llIIl1ll1I1ll:Toggle({Name=llI11lI1llI("\44\136\46\131\208\153\24\146\87\122\3\65\179\175",168),Flag=llI11lI1llI("\182\156\217\149\110\143\225\196",16)}) end;


function l1ll1111l111l.landRing(llIl1lIl1Il) 
local l1lllllll111=lIlIII1lI11(llI11lI1llI("\168\98\13\96",212),{Name=lI1I1Il11l1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l111l1lIIl1II.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llIl1lIl1Il + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l111l1lIIl1II.Tween(l1lllllll111,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lllllll111:Destroy() end) end;


l1lll1l1I11:Toggle({Name=llI11lI1llI("\120\218\229\243\47\249\246\135\248\164\103",218),Description=(lllll1I1lIl and llI11lI1llI("\229\142\7\170\78\124\24\12\79\161\224\145\134\5\248\14\47\27\199\67\229\209\159\156\59\203\126\6\57\178\28\154\163\175\96\203\118\95\46\44\188\91\10\118\173",204)) or llI11lI1llI("\49\71\64\187\179\169\184\17\252\10\43\103\203\69\234\201\138\211\112\143\154\23\49\167\76\152\189\242\105\183\117\68\60\122\236\72\18\100\95\54\220\63\13\70\249\35",242),Flag=llI11lI1llI("\174\194\142\77\132\181\221",33)});




llIIlll1IlIl:Button({Name=llI11lI1llI("\11\215\112\4\120\188\7\137\184\225\112",116),Description=llI11lI1llI("\206\160\240\193\82\226\86\219\208\25\163\29\61\84\18\250\61\62\92\50\240\127\217\224\225\221\18\169\146",85),Action=llI11lI1llI("\66\59\184\154",108),Callback=function() 




l11I11IIIlI=l11I11IIIlI + 1;
local llIIIl11lllll,l11Il1I1II=l111111I1(),lIl1l1II();
if llIIIl11lllll and l11Il1I1II then 
l11Il1I1II:MoveTo(llIIIl11lllll.Position) end end});



llIIlll1IlIl:Button({Name=llI11lI1llI("\73\1\15\134\100\151\210\219\16\206\111\111\15",150),Description=llI11lI1llI("\166\185\201\129\96\244\165\216\227\57\233\88\124\103\91\141\98\13\53\7\240\10\80\82\32\249\79\238\247\163",32),Action=llI11lI1llI("\232\105",233),Callback=function() 




local lI1I1l11lII1;
for ll1IlIlll,lIl1l11ll1 in ipairs(workspace:GetDescendants()) do 
if lIl1l11ll1:IsA(llI11lI1llI("\66\95\4\186\98\240\225\148\51\210\32\106\12",75)) then 
lI1I1l11lII1=lIl1l11ll1;
break end end;


if lI1I1l11lII1 then 
llI11Il1(lI1I1l11lII1.Position) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\217\198\162\13\167",119),Content=llI11lI1llI("\166\180\204\151\48\252\182\193\245\57\248\86\122\103\65\141\98\31\101\21\247\5\7\76\111\224\78\243\185\163\48\178\181\147\165\176\95\213",32),Type=llI11lI1llI("\230\174\37\4\179\154\250",236)}) end end});




local function l11I1lllllII(lllll1l1I1I,ll1Il1lI1II1I) 
local ll1IIl1I11ll=workspace.CurrentCamera;
if not ll1IIl1I11ll then 
return  end;

local ll1I1I11IIlI=ll1IIl1I11ll:ViewportPointToRay(lllll1l1I1I.X,lllll1l1I1I.Y);
local l11Il1I1I1II=RaycastParams.new();
l11Il1I1I1II.FilterType=Enum.RaycastFilterType.Exclude;
l11Il1I1I1II.FilterDescendantsInstances={lll11ll1l.Character,workspace.CurrentCamera};
local lIlIl1IllI1=workspace:Raycast(ll1I1I11IIlI.Origin,ll1I1I11IIlI.Direction * 5000,l11Il1I1I1II);
if lIlIl1IllI1 then 
local llIIIlI1Ill1l=l111111I1();
local llII1IIIIllIl=llllIlI111llI.tpMaxDist or 0;
if (((ll1Il1lI1II1I == llI11lI1llI("\149\5\54\119\138\72\242",42)) and (llII1IIIIllIl > 0)) and llIIIlI1Ill1l) and ((lIlIl1IllI1.Position - llIIIlI1Ill1l.Position).Magnitude > llII1IIIIllIl) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\39\225\81\40\23\177\86",222),Content=llI11lI1llI("\39\55\155\122",151) .. (llII1IIIIllIl .. llI11lI1llI("\207\53\153\182\157\18\150\40\89\11\95\180\66\252\214\179\43\246\20\61\41\229\64\253\138\163\239\36\208\133\168",169)),Type=llI11lI1llI("\111\130\173\218\241\127\207",52)});
return  end;

llI11Il1(lIlIl1IllI1.Position,ll1Il1lI1II1I);
if (ll1Il1lI1II1I == llI11lI1llI("\136\199\19\180\131\197\130",253)) and llllIlI111llI.tpLandFx then 
l1ll1111l111l.landRing(lIlIl1IllI1.Position) end end end;



llIIII111Illl(l11l1IllIl1l1.InputBegan:Connect(function(l1lllllI,llll1IlIl) 
if llll1IlIl or (l1lllllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llllIlI111llI.tapTp and l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11I1lllllII(l11l1IllIl1l1:GetMouseLocation(),llI11lI1llI("\144\230\63\203\146\230\192",82)) elseif llllIlI111llI.tapWalk and l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11I1lllllII(l11l1IllIl1l1:GetMouseLocation(),llI11lI1llI("\117\109\25\191",240)) end end));


llIIII111Illl(l11l1IllIl1l1.TouchTap:Connect(function(l1l11I1I1I1,l1lIIl1lll) 
if (l1lIIl1lll or (not l1l11I1I1I1[1])) or llllIlI111llI.freecam then 
return  end;

if llllIlI111llI.tapTp then 
l11I1lllllII(l1l11I1I1I1[1] + l1Il11Il:GetGuiInset(),llI11lI1llI("\148\255\157\166\6\176\1",5)) elseif llllIlI111llI.tapWalk then 

l11I1lllllII(l1l11I1I1I1[1] + l1Il11Il:GetGuiInset(),llI11lI1llI("\218\160\242\201",85)) end end));




do 
local ll1llIII;
local function llll1l1lII() 
if ll1llIII then 
ll1llIII:Destroy();
ll1llIII=nil end;

if not llllIlI111llI.tpTool then 
return  end;

local l111l11I11llI=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\104\50\109\161\69\8\101\161",209));
if not l111l11I11llI then 
return  end;

ll1llIII=lIlIII1lI11(llI11lI1llI("\191\239\35\161",118),{Name=llI11lI1llI("\79\21\48\184\36\156\191\255",134),RequiresHandle=false,CanBeDropped=false,ToolTip=llI11lI1llI("\172\98\15\52\79\217\109\45\20\15\206\37\143\244\202\141\6\231\239\208\199\1\255\64",212)});
ll1llIII.Activated:Connect(function() 
local lI1IlIIll11I=lll11ll1l:GetMouse();
if lI1IlIIll11I and lI1IlIIll11I.Hit then 
llI11Il1(lI1IlIIll11I.Hit.Position,llI11lI1llI("\120\1\132\126\219\250\137",76)) end end);


ll1llIII.Parent=l111l11I11llI end;

l1lll1l1I11:Toggle({Name=llI11lI1llI("\22\9\121\17\240\4\85\72\32\253\79\232\245",144),Description=llI11lI1llI("\224\187\35\233\10\101\173\136\93\175\218\164\151\3\188\63\69\0\152\102\154\224\146\140\209\60\122\22\72\131\57\140\170\143\6\217\97\10\77\121\169\86\246\132\248\56\156\83\113\123\255\79\244\148\169\237\56\147\152\236\45\179\29\239\152\240\114\250\29\37\35\104\216\119\16\52\95\222",220),Flag=llI11lI1llI("\55\238\122\151\238\172",238),Callback=llll1l1lII});





llIIII111Illl(lll11ll1l.CharacterAdded:Connect(function(l11I1llIIlII1) 
l11I1llIIlII1:WaitForChild(llI11lI1llI("\204\81\107\238\180\81\168\217",239),10);
task.wait(0.5);
llll1l1lII() end));

l111l1lIIl1II:OnUnload(function() 
if ll1llIII then 
ll1llIII:Destroy() end end) end;








local lII111l1I=lIlII1l1l:Tab({Name=llI11lI1llI("\180\165\198\225\1\231",48),Icon=llI11lI1llI("\183\192\19\181\131\199",253),Hint=llI11lI1llI("",205)});
local l1lIIl1I11II=lII111l1I:Section(llI11lI1llI("\166\191\4\178\29\46\19\130",23));

local ll1I1lI11I;
local function lI1lI11I1() 
if ll1I1lI11I then 
return  end;

ll1I1lI11I={};
for llI1l1IIl1I,l11llI1l1I in ipairs({llI11lI1llI("\176\174\204\131\120\239\185\201\227\106",32),llI11lI1llI("\42\84\179\76\8\172\173\56\137",226),llI11lI1llI("\245\33\153\141\223\244",30),llI11lI1llI("\236\188\233\25\193\136\244\62",81),llI11lI1llI("\15\223\128\230\41\173\43\167\128\251\104\173\25",100),llI11lI1llI("\173\22\55\122\254\56\226",26),llI11lI1llI("\29\9\113\32\223\20\69\13\29\155\89\242\199\147",128)}) do 
ll1I1lI11I[l11llI1l1I]=lIl1I1lI[l11llI1l1I] end end;


local function lII1lIIl() 
if ((llllIlI111llI.fullbright or llllIlI111llI.noFog) or llllIlI111llI.timeOn) or (not ll1I1lI11I) then 
return  end;

for lll1I11I,l1lI111lIl11I in pairs(ll1I1lI11I) do 
lIl1I1lI[lll1I11I]=l1lI111lIl11I end;

ll1I1lI11I=nil end;

local function lI1lI1I1I11lI(l111lIII1) 
if l111lIII1 then 
lI1lI11I1() else 

lII1lIIl() end end;



l1lIIl1I11II:Toggle({Name=llI11lI1llI("\148\137\233\168\82\137\222\171\152\13",0),Description=llI11lI1llI("\59\93\177\64\21\157\183\117\136\26\39\120\245\51\229\195\249\233\34\219\211\251\220\164\24\164\146\208",226),Flag=llI11lI1llI("\91\4\98\94\37\140\60\12\73\253",229),Callback=lI1lI1I1I11lI}):Panel():Slider({Name=llI11lI1llI("\113\162\171\240\156\185\47\186",243),Flag=llI11lI1llI("\47\122\175\123\49\125\74\210\120\51",194),Min=1,Max=6,Increment=0.5,Default=2});
l1lIIl1I11II:Toggle({Name=llI11lI1llI("\207\240\245\59\243\75",219),Description=llI11lI1llI("\201\195\86\170\173\159\200\21\131\28\57\83\15\206\124\44\90",103),Flag=llI11lI1llI("\148\169\21\133\30",7),Callback=lI1lI1I1I11lI});
lI1llllIllI.time=l1lIIl1I11II:Toggle({Name=llI11lI1llI("\231\175\239\102\132\119\116\54\166\62\193\30\33\36\213\62",54),Flag=llI11lI1llI("\238\207\94\239\150\153",103),Callback=lI1lI1I1I11lI}):Panel();
lI1llllIllI.time:Slider({Name=llI11lI1llI("\110\111\254\79\153\248\171\117\240\181\143",199),Flag=llI11lI1llI("\144\98\209\235\154\4\205\58\110",94),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llI11lI1llI("\106",208)});

do 
local l11IIII11Il1;
local function l1I111I1() 
local ll1llI1I1IIl=l111111I1();
if (not llllIlI111llI.lantern) or (not ll1llI1I1IIl) then 
if l11IIII11Il1 then 
l11IIII11Il1:Destroy();
l11IIII11Il1=nil end;

return  end;

if (not l11IIII11Il1) or (l11IIII11Il1.Parent ~= ll1llI1I1IIl) then 
if l11IIII11Il1 then 
l11IIII11Il1:Destroy() end;

l11IIII11Il1=lIlIII1lI11(llI11lI1llI("\13\126\7\60\147\18\156\172\233\29",133),{Name=lI1I1Il11l1:GenerateGUID(false),Shadows=false,Parent=ll1llI1I1IIl}) end;

l11IIII11Il1.Range=llllIlI111llI.lanternRange or 30;
l11IIII11Il1.Brightness=llllIlI111llI.lanternBrightness or 3;
l11IIII11Il1.Color=(l11lIl1IlI.lanternColor and l11lIl1IlI.lanternColor:GetColor()) or Color3.new(1,1,1);
l11IIII11Il1.Enabled=not llllIlI111llI.lanternLook end;


local lIlI1IIlllI,lll1llll1;
llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function() 
local lIIIlIlIIlI=l111111I1();
local l111lIlI11=(llllIlI111llI.lantern and llllIlI111llI.lanternLook) and lIIIlIlIIlI;
if not l111lIlI11 then 
if lIlI1IIlllI then 
lIlI1IIlllI:Destroy();
lIlI1IIlllI,lll1llll1=nil,nil end;

return  end;

if not lIlI1IIlllI then 
lIlI1IIlllI=lIlIII1lI11(llI11lI1llI("\45\80\60\6",165),{Name=lI1I1Il11l1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lll1llll1=lIlIII1lI11(llI11lI1llI("\26\104\147\123\15\113\67\221\120",194),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlI1IIlllI}) end;

local lIlIllI1=workspace.CurrentCamera;
lIlI1IIlllI.CFrame=CFrame.lookAt(lIIIlIlIIlI.Position + Vector3.new(0,1.5,0),(lIIIlIlIIlI.Position + Vector3.new(0,1.5,0)) + lIlIllI1.CFrame.LookVector);
lll1llll1.Range=(llllIlI111llI.lanternRange or 30) * 1.6;
lll1llll1.Color=(l11lIl1IlI.lanternColor and l11lIl1IlI.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI1l111II=(llllIlI111llI.lanternBrightness or 3) * 1.5;
lll1llll1.Brightness=(llllIlI111llI.lanternFlicker and (lI1l111II * (0.75 + (math.random() * 0.4)))) or lI1l111II end));

task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
if (l11IIII11Il1 and llllIlI111llI.lanternFlicker) and (not llllIlI111llI.lanternLook) then 
l11IIII11Il1.Brightness=(llllIlI111llI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1llllIllI.lantern=l1lIIl1I11II:Toggle({Name=llI11lI1llI("\125\110\43\89\137\46\0",107),Description=llI11lI1llI("\176\111\211\237\131\49\132\56\101\12\21\205\134\84\157\186\67\210\103\127\9\84\244\70\233\159\169\51\176\83\52\100\230\14\234\192\176\196\100\216\133\236\53\237\29\172\168\187\96\191\0\24\50\101\145\41\91\87\78\216\149\39\77\77\220\60\222\172\208\226\15\183\170\206\200\13\236\76\143\201\76\140\110\63\64\13\241\20",94),Flag=llI11lI1llI("\221\142\25\254\95\102\19",204),Callback=l1I111I1}):Panel();
lI1llllIllI.lantern:Slider({Name=llI11lI1llI("\238\237\155\32\197\57\105\124\18\136\46\128\220",112),Flag=llI11lI1llI("\240\74\107\55\78\148\40\50\72\22\251\10",106),Min=8,Max=60,Default=30,Suffix=llI11lI1llI("\89\91\88\170\247\155",242),Callback=l1I111I1});
lI1llllIllI.lantern:Slider({Name=llI11lI1llI("\61\78\217\62\159\166\211\204\10\225\166\195\192\85\246\74\114\204",12),Flag=llI11lI1llI("\177\240\128\166\2\172\27\9\115\128\71\232\214\133\211\49\222",5),Min=1,Max=10,Default=3,Callback=l1I111I1});
lI1llllIllI.lantern:ColorPicker({Name=llI11lI1llI("\131\7\163\151\252\115\182\72\89\44\114\149\119",137),Flag=llI11lI1llI("\109\126\59\169\121\222\16\68\45\218\22\71",91),Default=Color3.fromRGB(255,236,200),Callback=l1I111I1});
lI1llllIllI.lantern:Toggle({Name=llI11lI1llI("\201\74\228\192\178\36\234",201),Flag=llI11lI1llI("\125\46\185\158\63\6\115\10\228\26\76\47\109\243",108),Callback=l1I111I1});
lI1llllIllI.lantern:Toggle({Name=llI11lI1llI("\20\201\37\105\13\25\203\53\137\218\135\24\156\117\113\18\2\186\182\250\153",131),Flag=llI11lI1llI("\221\142\25\254\95\102\19\96\71\188\228",204),Callback=l1I111I1});
llIIII111Illl(lll11ll1l.CharacterAdded:Connect(function(lI1I11IlI) 
lI1I11IlI:WaitForChild(llI11lI1llI("\19\69\113\252\122\220\228\175\1\1\177\156\193\145\118\131",198),10);
l1I111I1() end));

l111l1lIIl1II:OnUnload(function() 
if l11IIII11Il1 then 
l11IIII11Il1:Destroy() end;

if lIlI1IIlllI then 
lIlI1IIlllI:Destroy() end end) end;




llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
if llllIlI111llI.fullbright then 
lIl1I1lI.Brightness=llllIlI111llI.fbStrength or 2;
lIl1I1lI.GlobalShadows=false;
lIl1I1lI.Ambient=Color3.new(1,1,1);
lIl1I1lI.OutdoorAmbient=Color3.new(1,1,1) end;

if llllIlI111llI.noFog then 
lIl1I1lI.FogStart=0;
lIl1I1lI.FogEnd=1e6 end;

if llllIlI111llI.timeOn then 
lIl1I1lI.ClockTime=llllIlI111llI.clockTime end end));





do 
local llIlllIlI1=lII111l1I:Section(llI11lI1llI("\204\134\192",113));


local lI111lI111l,lI11l1IIIllIl;
local function l1II111I1ll(lIIl1lIIl1lII) 
if lI111lI111l then 
lI111lI111l:Destroy();
lI111lI111l,lI11l1IIIllIl=nil,nil end;

if (lIIl1lIIl1lII == llI11lI1llI("\167\215\50\202",98)) or (not lIIl1lIIl1lII) then 
return  end;

lI111lI111l=lIlIII1lI11(llI11lI1llI("\0\184\34\131",152),{Name=lI1I1Il11l1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l11111lI=lIIl1lIIl1lII == llI11lI1llI("\163\174\236\3",171);
lI11l1IIIllIl=lIlIII1lI11(llI11lI1llI("\205\176\220\230\78\253\89\110\4\68\137\52\22\78\4",69),{Texture=llI11lI1llI("\136\164\43\139\10\36\104\225\110\187\153\171\239\54\197\152\248\211\176\85\185\134\239\113\173\7\42\42\105\209\114\13\123\84\216\102\60\4\114\216\21\157\184\145\142\10\226",7),Rate=(l11111lI and 600) or 250,Lifetime=NumberRange.new((l11111lI and 1.2) or 5),Speed=NumberRange.new((l11111lI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l11111lI and 2) or 25,(l11111lI and 2) or 25),Size=NumberSequence.new((l11111lI and 0.12) or 0.35),Color=ColorSequence.new((l11111lI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l11111lI and 0.35) or 0.1),LightInfluence=0.3,Parent=lI111lI111l});












if l11111lI then 
lI11l1IIIllIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI11l1IIIllIl.Squash=NumberSequence.new(3) end end;


local function lllIIII1lll() 
l1II111I1ll((llllIlI111llI.weatherOn and (llllIlI111llI.weatherType or llI11lI1llI("\126\218\252\189",218))) or llI11lI1llI("\204\195\187\209",80));
if lI11l1IIIllIl then 
lI11l1IIIllIl.Rate=(lI11l1IIIllIl.Rate * (llllIlI111llI.weatherAmount or 100)) / 100 end end;


do 
local llIl11I1ll=llIlllIlI1:Toggle({Name=llI11lI1llI("\87\236\65\243\241\178\45",200),Flag=llI11lI1llI("\42\116\15\38\143\59\135\132\239",133),Callback=lllIIII1lll}):Panel();
llIl11I1ll:Chips({Name=llI11lI1llI("\174\191\35\143",7),Flag=llI11lI1llI("\95\182\238\144\128\4\170\59\56\15\130",4),Options={llI11lI1llI("\203\169\101\145",18),llI11lI1llI("\75\141\176\195",52)},Default=llI11lI1llI("\126\218\252\189",218),Callback=lllIIII1lll});
llIl11I1ll:Slider({Name=llI11lI1llI("\8\68\110\248\122\212\249\163",198),Flag=llI11lI1llI("\214\108\161\20\42\46\100\163\96\46\107\76\195",157),Min=25,Max=300,Default=100,Increment=25,Suffix=llI11lI1llI("\174",22),Callback=lllIIII1lll});
llIl11I1ll:Slider({Name=llI11lI1llI("\250\136\16\38",117),Flag=llI11lI1llI("\214\26\84\201\20\169\172\240\139\120\253",251),Min=- 100,Max=100,Default=0,Increment=10}) end;

llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function() 
if lI111lI111l then 
local l11lII1IIlIII=workspace.CurrentCamera;
lI111lI111l.CFrame=CFrame.new(l11lII1IIlIII.CFrame.Position + Vector3.new(0,45,0));
if lI11l1IIIllIl then 

lI11l1IIIllIl.Acceleration=l11lII1IIlIII.CFrame.RightVector * (llllIlI111llI.weatherWind or 0) end end end));





local lllIII11l;
local function ll1111II11() 
if lllIII11l then 
lllIII11l:Destroy();
lllIII11l=nil end;

if llllIlI111llI.selfOutline and lll11ll1l.Character then 
local lI1llIlll1I=(l11lIl1IlI.outlineColor and l11lIl1IlI.outlineColor:GetColor()) or l111l1lIIl1II.Theme.Accent;
lllIII11l=lIlIII1lI11(llI11lI1llI("\138\95\158\221\190\151\28\218\101",19),{Name=lI1I1Il11l1:GenerateGUID(false),FillColor=lI1llIlll1I,FillTransparency=1 - ((llllIlI111llI.outlineFill or 0) / 100),OutlineColor=lI1llIlll1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lll11ll1l.Character,Parent=l111l1lIIl1II.Gui}) end end;


do 
local lI11llI1=llIlllIlI1:Toggle({Name=llI11lI1llI("\204\43\154\212\168\238\17\167\150\245",46),Description=llI11lI1llI("\30\20\146\61\234\151\140\27\148\91\99\11\70\71\191\232\202\183\17\181\28\41\25\197\93\235\211\157\154\49\214\115\90\37\187\11\139\182\238\97\177\102\26\127\111\184\84\3\42\84\38\146\32\9\121\165\51\133\170\163\233",167),Flag=llI11lI1llI("\194\138\27\236\117\97\9\64\65\189\234",204),Callback=ll1111II11}):Panel();
lI11llI1:ColorPicker({Name=llI11lI1llI("\66\134\76\239\208",61),Flag=llI11lI1llI("\206\10\65\209\21\162\187\228\141\122\246\167",251),Default=Color3.fromRGB(61,220,151),Callback=ll1111II11});
lI11llI1:Slider({Name=llI11lI1llI("\30\202\115\24\120\182\4\144\166",116),Flag=llI11lI1llI("\78\138\193\81\149\34\59\97\11\250\117",123),Min=0,Max=80,Default=0,Suffix=llI11lI1llI("\172",2),Callback=ll1111II11});
lI11llI1:Toggle({Name=llI11lI1llI("\50\227\117\38\87",179),Flag=llI11lI1llI("\221\233\145\200\57\53\114\60\37\181\35\146",96)}) end;

llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function() 
if lllIII11l then 
lllIII11l.OutlineTransparency=(llllIlI111llI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1ll11lll={};
do 
local lI1I1l111=llIlllIlI1:Toggle({Name=llI11lI1llI("\74\130\182\218\250\126\223\31\115\32\179\147",52),Description=llI11lI1llI("\147\220\155\24\181\170\206\203\93\231\78\119\220\83\216\43\35\64\18\255\22\121\66\114\237\121\200\244\161\113\11\183\134\252\188\121",49),Flag=llI11lI1llI("\191\224\183\140\21\161\18\121\30\157\73",21),Callback=function(llIl11lIl) 
if not llIl11lIl then 
for l11I11Il,lIIlIlllI in pairs(l1ll11lll) do 
if l11I11Il.Parent then 
l11I11Il.Color=lIIlIlllI end end;


l1ll11lll={} end end}):Panel();


lI1I1l111:Slider({Name=llI11lI1llI("\252\118\200\230\93",233),Flag=llI11lI1llI("\211\30\92\211\30\163\169\244\146\115\252\177",251),Min=1,Max=20,Default=5});
lI1I1l111:Chips({Name=llI11lI1llI("\219\12\51\91\106\226",180),Flag=llI11lI1llI("\234\2\54\90\122\254\95\236\229\182\59\15",180),Options={llI11lI1llI("\175\218\154\19",187),llI11lI1llI("\121\25\239\27\70\84",162)},Default=llI11lI1llI("\85\21\51\179",134)}) end;

task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
if llllIlI111llI.rainbowBody and lll11ll1l.Character then 
local lI1llIlIl1IlI=Color3.fromHSV(((os.clock() * (llllIlI111llI.rainbowSpeed or 5)) / 20) % 1,((llllIlI111llI.rainbowStyle == llI11lI1llI("\139\209\239\105\241\95",70)) and 0.35) or 0.8,1);
for lll11lIlIIll,ll1II1111 in ipairs(lll11ll1l.Character:GetChildren()) do 
if ll1II1111:IsA(llI11lI1llI("\238\90\102\54\139\119\36\4",90)) and (ll1II1111.Name ~= llI11lI1llI("\215\99\208\242\167\62\1\188\184\252\161\126\165\200\180\254",217)) then 
if l1ll11lll[ll1II1111] == nil then 
l1ll11lll[ll1II1111]=ll1II1111.Color end;

ll1II1111.Color=lI1llIlIl1IlI end end end;



task.wait(0.1) end end);




local l1l1I1llI11I={lIl1I1lI.Ambient,lIl1I1lI.OutdoorAmbient};
lI1llllIllI.ambient=llIlllIlI1:Toggle({Name=llI11lI1llI("\188\67\238\199\134\28\168\89\103\17\71\79\187\253",185),Description=llI11lI1llI("\184\18\59\103\232\118\226\216\188\168\59\215\156\228\209\229\11\164\151\207\111\225\21\96\37\113\155\103\55\113\74\210",26),Flag=llI11lI1llI("\144\20\210\89\119\21\82\157\179",205),Callback=function(lIlIlII1lI) 
if not lIlIlII1lI then 
lIl1I1lI.Ambient,lIl1I1lI.OutdoorAmbient=l1l1I1llI11I[1],l1l1I1llI11I[2] end end}):Panel();


lI1llllIllI.ambient:ColorPicker({Name=llI11lI1llI("\252\156\236\219\162\16\161\203\194\102\172\15\48",101),Flag=llI11lI1llI("\96\132\66\233\199\133\194\1\194\141\17\48",61),Default=Color3.fromRGB(150,120,255)});
llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
if (llllIlI111llI.ambientOn and (not llllIlI111llI.fullbright)) and l11lIl1IlI.ambientColor then 
local ll1IlI1I1I1lI=l11lIl1IlI.ambientColor:GetColor();
lIl1I1lI.Ambient,lIl1I1lI.OutdoorAmbient=ll1IlI1I1I1lI,ll1IlI1I1I1lI end end));



llIIII111Illl(lll11ll1l.CharacterAdded:Connect(function(lII1ll1II) 
lII1ll1II:WaitForChild(llI11lI1llI("\35\117\161\44\138\44\52\127\209\49\129\204\145\225\6\243",246),10);
ll1111II11() end));

l111l1lIIl1II:OnUnload(function() 
l1II111I1ll(llI11lI1llI("\206\102\206\98",72));
if lllIII11l then 
lllIII11l:Destroy() end;

if llllIlI111llI.ambientOn then 
lIl1I1lI.Ambient,lIl1I1lI.OutdoorAmbient=l1l1I1llI11I[1],l1l1I1llI11I[2] end end) end;






do 
local l1I11l11l=lII111l1I:Section(llI11lI1llI("\162\172\247\8\201\114\14\50\84\160\76\6\118\189",171));
local lI1I1ll1I={};
local function llIIl1lI11(lIlIIIl1ll) 
if ((lIlIIIl1ll:IsA(llI11lI1llI("\58\239\138\230\253\87\238\186\146\219",84)) or lIlIIIl1ll:IsA(llI11lI1llI("\119\171\14\60\89\95\130\81\34\69\64\201\65\197\27\94\192\10",158))) or lIlIIIl1ll:IsA(llI11lI1llI("\172\67\243\225\136\8\251\125\108\21\75\73\161",185))) or lIlIIIl1ll:IsA(llI11lI1llI("\24\79\17\245\8\28\80\124\250\117\201",161)) then 
if lIlIIIl1ll.Enabled then 
table.insert(lI1I1ll1I,{lIlIIIl1ll,llI11lI1llI("\15\93\15\136\121\44\66",177),true});
lIlIIIl1ll.Enabled=false end elseif lIlIIIl1ll:IsA(llI11lI1llI("\240\155\26\229\73\100\21\73\90\182",204)) and (lIlIIIl1ll.Density > 0) then 


table.insert(lI1I1ll1I,{lIlIIIl1ll,llI11lI1llI("\206\211\173\9\160\147\228",119),lIlIIIl1ll.Density});
lIlIIIl1ll.Density=0 end end;


local function l11IIlIll11II() 
for lIIlIII11,lll11lIIIIl1I in ipairs(lI1I1ll1I) do 
if lll11lIIIIl1I[1].Parent then 
lll11lIIIIl1I[1][lll11lIIIIl1I[2]]=lll11lIIIIl1I[3] end end;


lI1I1ll1I={} end;

l1I11l11l:Toggle({Name=llI11lI1llI("\221\65\190\202\189\197\54\151\205\160\36\172\30\166",62),Description=llI11lI1llI("\226\30\88\216\14\173\254\200\140\122\224\245\112\41\59\192\84\98\42\91\137\47\78\99\26\227\73\66\35\99\238\5\242\191\183\49\233\94\210\167\166\83\137\193\186\222\20\212\49\73\12\168\96\216\162\215\48\202\38\106\15\66\203\49\148\209\213\15\221\117\109\71\67\184\189\181\154\191\33\183",251),Flag=llI11lI1llI("\99\46\91\68\209\107\198\15\66",213),Callback=function(l1lI1IIIl) 




if l1lI1IIIl then 
for l1III1I1I1,ll1lIlII1I in ipairs({lIl1I1lI,workspace.CurrentCamera}) do 
for lI1IlIIlIlI,lI1l1lI1I in ipairs(ll1lIlII1I:GetDescendants()) do 
llIIl1lI11(lI1l1lI1I) end end else 



l11IIlIll11II() end end});



llIIII111Illl(lIl1I1lI.DescendantAdded:Connect(function(l1l1lll11) 
if llllIlI111llI.noEffects then 
task.defer(llIIl1lI11,l1l1lll11) end end));



local lI1l1l1l={};
local function ll11ll1ll1(l1l111Il1llI) 
if lI1l1l1l[l1l111Il1llI.UserId] == nil then 
local llll1l111ll1I,llI1I1l1l=pcall(lll11ll1l.IsFriendsWith,lll11ll1l,l1l111Il1llI.UserId);
lI1l1l1l[l1l111Il1llI.UserId]=(llll1l111ll1I and llI1I1l1l) or false end;

return lI1l1l1l[l1l111Il1llI.UserId] end;

local l1IlIllll1=l1I11l11l:Toggle({Name=llI11lI1llI("\66\95\39\159\105\8\105\237\33\150\230\191\246\31\248\152\232\213",247),Description=llI11lI1llI("\81\135\100\32\80\79\139\109\207\19\76\157\190\123\254\232\150\126\252\167\146\238\119\243\72\106\55\94\204\56\7\100\19\246\25\64\35\124\171\68\243\240\184\125\229\67\139\245\226\69\154\199\183\155\21\156\49\104\10\162\104\156\232\152\32\134\42\105\11\30\152\98\128\209\145\93\250\92\77",195),Flag=llI11lI1llI("\87\31\185\150\249\93\169\1\47\65\29",121),Callback=function(l1lI11Ill) 
if not l1lI11Ill then 
for llll11lI,llll1IllI in ipairs(lIIIlllIIlI11:GetPlayers()) do 
if (llll1IllI ~= lll11ll1l) and llll1IllI.Character then 
for lIl1III1111I,l1lIlI11 in ipairs(llll1IllI.Character:GetDescendants()) do 
if l1lIlI11:IsA(llI11lI1llI("\89\17\47\184\4\146\191\255",134)) or l1lIlI11:IsA(llI11lI1llI("\62\35\176\11\149",135)) then 
l1lIlI11.LocalTransparencyModifier=0 end end end end end end});






l1IlIllll1:Panel():Toggle({Name=llI11lI1llI("\114\13\137\111\115\78\102\204\121\197\225\176\139\16\175\147\192\154\112\138",178),Flag=llI11lI1llI("\25\38\97\136\103\249\203\167\244\52\192\128\236\42\184",43)});
task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
if llllIlI111llI.hidePlayers then 
for ll11lIl1I11l,ll1lIlI1I1III in ipairs(lIIIlllIIlI11:GetPlayers()) do 
if (ll1lIlI1I1III ~= lll11ll1l) and ll1lIlI1I1III.Character then 
local lIIl1IIllII=llllIlI111llI.hideKeepFriends and ll11ll1ll1(ll1lIlI1I1III);
for lllll1I1lI1,l11l11I11 in ipairs(ll1lIlI1I1III.Character:GetDescendants()) do 
if l11l11I11:IsA(llI11lI1llI("\163\254\116\191\58\37\63\104",156)) or l11l11I11:IsA(llI11lI1llI("\61\77\79\190\255",242)) then 
l11l11I11.LocalTransparencyModifier=(lIIl1IIllII and 0) or 1 end end end end end;





task.wait(0.5) end end);


l111l1lIIl1II:OnUnload(l11IIlIll11II) end;




do 
local llIlllIll1ll=lII111l1I:Section(llI11lI1llI("\49\233\5\74\48\46\236\80\224\251\188\51\251",163));
local lIl111II11;
local function l1l111llIIl() 
if not llllIlI111llI.grading then 
if lIl111II11 then 
lIl111II11:Destroy();
lIl111II11=nil end;

return  end;

local l1IIIlllllllI=workspace.CurrentCamera;
if not l1IIIlllllllI then 
return  end;

if (not lIl111II11) or (lIl111II11.Parent ~= l1IIIlllllllI) then 
lIl111II11=lIlIII1lI11(llI11lI1llI("\121\44\114\149\119\58\121\72\205\147\62\7\64\222\38\189\172\213\139\9\225",193),{Name=lI1I1Il11l1:GenerateGUID(false),Parent=l1IIIlllllllI}) end;

lIl111II11.Brightness=(llllIlI111llI.gradeBrightness or 0) / 100;
lIl111II11.Contrast=(llllIlI111llI.gradeContrast or 0) / 100;
lIl111II11.Saturation=(llllIlI111llI.gradeSaturation or 0) / 100;
lIl111II11.TintColor=(l11lIl1IlI.gradeTint and l11lIl1IlI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1llllIllI.grading=llIlllIll1ll:Toggle({Name=llI11lI1llI("\2\16\139\85\248\132\138\206\57\199\118\26\63",60),Description=llI11lI1llI("\226\30\88\216\14\173\254\200\140\122\224\245\112\41\59\223\80\100\32\13\141\50\23\55\21\231\4\64\98\98\228\77\234\191\161\53\249\12\137\230\187\22\128\218\167\222\23\219\122\74",251),Flag=llI11lI1llI("\5\228\120\49\91\112\252",179),Callback=l1l111llIIl}):Panel();
lI1llllIllI.grading:Slider({Name=llI11lI1llI("\86\38\31\120\34\250\31\72\57\5",127),Flag=llI11lI1llI("\119\235\113\211\236\133\221\11\165\132\225\154\101\152\212",216),Min=- 50,Max=50,Default=0,Callback=l1l111llIIl});
lI1llllIllI.grading:Slider({Name=llI11lI1llI("\194\6\206\116\80\10\69\182",189),Flag=llI11lI1llI("\28\98\93\217\145\16\2\69\199\60\159\187\197",230),Min=- 50,Max=100,Default=10,Callback=l1l111llIIl});
lI1llllIllI.grading:Slider({Name=llI11lI1llI("\105\103\231\95\203\246\185\60\251\186",199),Flag=llI11lI1llI("\58\99\15\54\130\13\148\191\244\27\193\116\75\4\88",133),Min=- 100,Max=100,Default=15,Callback=l1l111llIIl});
lI1llllIllI.grading:ColorPicker({Name=llI11lI1llI("\206\138\208\46",97),Flag=llI11lI1llI("\138\211\223\230\114\250\108\117\37",53),Default=Color3.new(1,1,1),Callback=l1l111llIIl});
lI1llllIllI.grading:Segmented({Name=llI11lI1llI("\25\106\153\124\38\108",194),Flag=llI11lI1llI("\31\241\158\240\221\97\250\186\130\202\67",84),Options={llI11lI1llI("\233\159\43\26\77",249),llI11lI1llI("\36\255\117\56",179),llI11lI1llI("\131\232\185\138\3",21),llI11lI1llI("\96\14\144\173",245),llI11lI1llI("\120\54\125\175\65",209)},Default=llI11lI1llI("\28\31\245\83\237",183),Callback=function(lIllIII111II) 





if (l111l1lIIl1II.Window ~= lIlII1l1l) or lIlII1l1l._loading then 
return  end;

local l1lI11l1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1llI1lIl=l1lI11l1[lIllIII111II];
if l1llI1lIl then 
l11lIl1IlI.gradeBrightness:Set(l1llI1lIl[1]);
l11lIl1IlI.gradeContrast:Set(l1llI1lIl[2]);
l11lIl1IlI.gradeSaturation:Set(l1llI1lIl[3]);
l11lIl1IlI.gradeTint:Set(l1llI1lIl[4]) end end});



l111l1lIIl1II:OnUnload(function() 
if lIl111II11 then 
lIl111II11:Destroy() end end) end;






local l1lI11lll=lII111l1I:Section(llI11lI1llI("\70\46\217\61\111\57\29\134",130));
local lI1IIIllIl1=lIlIII1lI11(llI11lI1llI("\255\154\13\242\182",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l111l1lIIl1II.Gui});







local function ll1lIllIIlI() 
lI1IIIllIl1:ClearAllChildren();
local ll11Il11=llllIlI111llI.crossSize or 12;
local l1II1l11II=(l11lIl1IlI.crossColor and l11lIl1IlI.crossColor:GetColor()) or Color3.new(1,1,1);
local llIIllI1l=llllIlI111llI.crossStyle or llI11lI1llI("\10\106\147\124\48",194);
local function lI1l1lIl(l1IIIlIlIl,ll11l1lI1IIII,l1IIl1Il,l1ll11Ill11lI) 
local lIIlIl1llIl1=lIlIII1lI11(llI11lI1llI("\134\59\129\42\60",8),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1IIIlIlIl,0,ll11l1lI1IIII),Position=UDim2.new(0.5,l1IIl1Il,0.5,l1ll11Ill11lI),BackgroundColor3=l1II1l11II,BorderSizePixel=0,Parent=lI1IIIllIl1});
lIlIII1lI11(llI11lI1llI("\229\112\35\163\155\200\100\167",120),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIIlIl1llIl1});
return lIIlIl1llIl1 end;

if llIIllI1l == llI11lI1llI("\251\153\41",249) then 
l1lll11l11I11(lI1l1lIl(6,6,0,0),3) elseif llIIllI1l == llI11lI1llI("\64\183\28\91\45\101",174) then 

local llI11lIl=lI1l1lIl(ll11Il11 * 2,ll11Il11 * 2,0,0);
llI11lIl.BackgroundTransparency=1;
l1lll11l11I11(llI11lIl,ll11Il11);
lIlIII1lI11(llI11lI1llI("\36\102\228\62\136\187\214\137",12),{Thickness=2,Color=l1II1l11II,Parent=llI11lIl}) else 

local llII1lIl111=4;
lI1l1lIl(2,ll11Il11,0,- (llII1lIl111 + (ll11Il11 / 2)));
lI1l1lIl(2,ll11Il11,0,llII1lIl111 + (ll11Il11 / 2));
lI1l1lIl(ll11Il11,2,- (llII1lIl111 + (ll11Il11 / 2)),0);
lI1l1lIl(ll11Il11,2,llII1lIl111 + (ll11Il11 / 2),0) end end;


lI1llllIllI.crosshair=l1lI11lll:Toggle({Name=llI11lI1llI("\1\30\122\7\243\3\70\85\114",144),Description=llI11lI1llI("\57\163\156\225\203\69\231\178\209\204\69\165\9\39\85\13\129\97\111\77\70\129\108\199\228\31\202\19\174\128\193\153\56\140\185\148\225\126\221\77\49\60\180\152\63\17\115",84),Flag=llI11lI1llI("\209\238\138\215\35\51\118\5\34",96),Callback=function(llIl1Il11l1Il) 




lI1IIIllIl1.Visible=llIl1Il11l1Il;
ll1lIllIIlI() end}):Panel();


lI1llllIllI.crosshair:Segmented({Name=llI11lI1llI("\127\249\202\144\56\238\71\105\251\248\79\187\250\180\129",202),Flag=llI11lI1llI("\39\150\169\188\233\45\245\132\246\195",47),Options={llI11lI1llI("\151\102\89\44\121",191),llI11lI1llI("\8\244\193",186),llI11lI1llI("\79\50\7\80\215\19",250)},Default=llI11lI1llI("\81\148\102\54\81",195),Callback=ll1lIllIIlI});
lI1llllIllI.crosshair:Slider({Name=llI11lI1llI("\130\141\8\201\121\76\12\85\170\3\236\157\162\52",188),Flag=llI11lI1llI("\247\166\153\236\185\93\152\215\175",255),Min=4,Max=30,Default=10,Callback=ll1lIllIIlI});
lI1llllIllI.crosshair:ColorPicker({Name=llI11lI1llI("\185\180\60\153\10\63\108\252\38\180\213\176\230\33\195",7),Flag=llI11lI1llI("\81\180\70\22\113\141\36\142\46\45",227),Default=Color3.new(1,1,1),Callback=ll1lIllIIlI});

local l1IlIl11I1I1=lIlIII1lI11(llI11lI1llI("\127\26\141\114\54",178),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l111l1lIIl1II.Gui});







lIlI11lI(l1IlIl11I1I1,llI11lI1llI("\195\94\196\17\173\150\194\137\118\135\156\219\244\126\218\12",252),llI11lI1llI("\155\233\47\212\148\250\219\176\18\175",82));
l1lll11l11I11(l1IlIl11I1I1,13);
l111l1lIIl1II.Stroke(l1IlIl11I1I1);
l111l1lIIl1II.Pad(l1IlIl11I1I1,10,10);
local ll1lIII1IlI=lI1I1lllIll1l({Parent=l1IlIl11I1I1,Text=llI11lI1llI("\7\95\215\76\234\199",76),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1lI11lll:Toggle({Name=llI11lI1llI("\241\42\198\134\233\110\164\12\225\188\250\104\178\24\91\53",99),Description=llI11lI1llI("\82\202\122\91\113\68\172\82\75\116\165\32\129\99\41\116\163\42\134\221\225\198\36\212\219\243\211\72\26\167\136\217",190),Flag=llI11lI1llI("\146\215\154\10\255\96\113\4\73",187)});
l1lI11lll:Toggle({Name=llI11lI1llI("\103\175\230\29\159\35\43\73\22\243\107",123),Description=llI11lI1llI("\97\171\72\9\110\238\40\141\52\49\97\248\46\204\215\169\162\2\209\144\178\221\84\0\191\138\215",227),Flag=llI11lI1llI("\130\52\21\108\21\235\15\41\95\116",143),Callback=function(lI111lll) 




l1IlIl11I1I1.Visible=lI111lll end});


task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
if llllIlI111llI.fpsCounter then 
ll1lIII1IlI.Text=l1l1111111.Text .. (llI11lI1llI("\64\175\16\180\153\215\189\5\18\60",168) .. (lII1lllIl1l1.Text .. ((llllIlI111llI.showClock and (llI11lI1llI("\31\86\31\68\137\17",121) .. os.date(llI11lI1llI("\125\235\37\81\21",116)))) or llI11lI1llI("",70)))) end;

task.wait(0.5) end end);



do 
local function lIlII1ll1I(lIlllI1111I) 
local lIIIll1111l=lIlIII1lI11(llI11lI1llI("\14\3\139\62\219\194\153\1\219\90",167),{Text=llI11lI1llI("",37),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIlllI1111I),BackgroundTransparency=0.15,Visible=false,Parent=l111l1lIIl1II.Gui});
lIlI11lI(lIIIll1111l,llI11lI1llI("\42\242\172\207\207\83\247\90\111\219\100\149\38\11\95\79",68),llI11lI1llI("\104\119\192\113\206\245\82\208\10\160",215));
l1lll11l11I11(lIIIll1111l,13);
l111l1lIIl1II.Stroke(lIIIll1111l);
l111l1lIIl1II.Pad(lIIIll1111l,10,10);
local lI1I1l1I1I1=lI1I1lllIll1l({Parent=lIIIll1111l,Text=llI11lI1llI("",113),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIIIll1111l,lI1I1l1I1I1 end;

local lII1l1Il,l1II1l11lI1I=lIlII1ll1I(44);


local lIII1I1I1=lIlIII1lI11(llI11lI1llI("\55\61\100\128\73",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l111l1lIIl1II.Gui});
lIlI11lI(lIII1I1I1,llI11lI1llI("\78\58\22\88\220\4\153\165\215\140\47\240\191\199\230\22",250),llI11lI1llI("\237\103\206\232\94\211\23\189\180\199",233));
l1lll11l11I11(lIII1I1I1,65);
l111l1lIIl1II.Stroke(lIII1I1I1);
local lIIIlI1l1lI=lIlIII1lI11(llI11lI1llI("\66\214\231\98\63",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIII1I1I1});
l1lll11l11I11(lIIIlI1l1lI,4);
local l1l1lII111I={};
lI1llllIllI.radar=l1lI11lll:Toggle({Name=llI11lI1llI("\159\107\90\7\219\68\215\244\152\218",58),Description=llI11lI1llI("\221\11\119\44\94\136\34\64\68\17\242\6\14\85\101\229\12\204\252\167\51\182\175\159\236\186\44\140\210\190\145\97\156\120\85\12\191\117\134\225\123\55\201\33\103\120\29\154\57",106),Flag=llI11lI1llI("\234\2\59\85\106",180),Callback=function(llIIlI1I1) 
lIII1I1I1.Visible=llIIlI1I1 end}):Panel();

lI1llllIllI.radar:Slider({Name=llI11lI1llI("\241\31\170\185\211\192\102\134\181\215\249",14),Flag=llI11lI1llI("\216\178\234\43\199\187\231\36\168\3",81),Min=50,Max=2000,Default=300,Increment=50,Suffix=llI11lI1llI("\76\136\161\230\127\165",154)});
llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function() 
if not lIII1I1I1.Visible then 
return  end;

local l1ll1I11Il1,l1111Ill=l111111I1(),workspace.CurrentCamera;
if (not l1ll1I11Il1) or (not l1111Ill) then 
return  end;

local ll1ll1IIlIIll=l1111Ill.CFrame.LookVector;
local l11II111111l1=math.atan2(- ll1ll1IIlIIll.X,- ll1ll1IIlIIll.Z);
local ll1I1111Il=llllIlI111llI.radarRange or 300;
for lIllII1l1ll,lIIllll1Il in ipairs(lII1IlI1lll1l) do 
local lllll1llII1lI=l1l1lII111I[lIllII1l1ll];
if not lllll1llII1lI then 
lllll1llII1lI=lIlIII1lI11(llI11lI1llI("\26\153\164\238\14",170),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIII1I1I1});
l1lll11l11I11(lllll1llII1lI,4);
l111l1lIIl1II.AccentGradient(lllll1llII1lI);
l1l1lII111I[lIllII1l1ll]=lllll1llII1lI end;

local lll11Il1=Vector3.new(lIIllll1Il.x,0,lIIllll1Il.z) - Vector3.new(l1ll1I11Il1.Position.X,0,l1ll1I11Il1.Position.Z);
local lIlll1llI111=(lll11Il1.X * math.cos(l11II111111l1)) - (lll11Il1.Z * math.sin(l11II111111l1));
local l1ll1l1l1I1ll=(lll11Il1.X * math.sin(l11II111111l1)) + (lll11Il1.Z * math.cos(l11II111111l1));
local l1Illl1I1=58 / ll1I1111Il;
local lIIl1lI1l,lllII1lll1I=lIlll1llI111 * l1Illl1I1,l1ll1l1l1I1ll * l1Illl1I1;
local l1l1I1111=math.sqrt((lIIl1lI1l * lIIl1lI1l) + (lllII1lll1I * lllII1lll1I));
if l1l1I1111 > 58 then 
lIIl1lI1l,lllII1lll1I=(lIIl1lI1l / l1l1I1111) * 58,(lllII1lll1I / l1l1I1111) * 58 end;

lllll1llII1lI.Position=UDim2.new(0.5,lIIl1lI1l,0.5,lllII1lll1I);
lllll1llII1lI.Visible=true end;

for llI1111lII=(# lII1IlI1lll1l) + 1,# l1l1lII111I do 
l1l1lII111I[llI1111lII].Visible=false end end));


local l1lll11II1,l1Il1IIll1lI=lIlII1ll1I(76);
l1lI11lll:Toggle({Name=llI11lI1llI("\210\79\194\31\174\196\139\220\104\140\172\221\236\120\199\81",252),Description=llI11lI1llI("\242\97\175\23\49\107\126\141\122\97\120\67\196\122\133\2\94\204\87\130\183\155\139\125\235\184\192\245\7\255\91\111\97\94\136\37\16\78\86\251\2\84\30\99\229\75",157),Flag=llI11lI1llI("\176\110\203\29\101\47\217\34\79\53\14",110),Callback=function(lllI1Ill1) 
lII1l1Il.Visible=lllI1Ill1 end});

local lIll11lI1I,lIIIIIIll1I1l,lIll1Illl1lI=false,0,0;
l1lI11lll:Toggle({Name=llI11lI1llI("\98\27\152\122\205\245\137\207\192",76),Description=llI11lI1llI("\59\167\29\99\13\137\93\168\233\151\209\42\210\120\2\57\183\118\137\188\169\98\220\121\88\39\46\171\91\13\38\186\46\147\62\6\57\232\44\198\154\139\255\20\225\128\182\220\80\4\253\128\217\84\173\28\56\70\0\153",41),Flag=llI11lI1llI("\35\173\63\135\190\230\27\193\106",152),Callback=function(ll1lIIl1IlIlI) 
l1lll11II1.Visible=ll1lIIl1IlIlI end});

l1lI11lll:Button({Name=llI11lI1llI("\169\245\207\88\0\243\158\223\92\190\9\41\69\115\140",102),Action=llI11lI1llI("\43\77\95\186\231",242),Callback=function() 
lIll11lI1I,lIIIIIIll1I1l=false,0 end});

l1lll11II1.MouseButton1Click:Connect(function() 
if lIll11lI1I then 
lIIIIIIll1I1l=lIIIIIIll1I1l + (os.clock() - lIll1Illl1lI);
lIll11lI1I=false else 

lIll1Illl1lI=os.clock();
lIll11lI1I=true end end);


llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function() 
if lII1l1Il.Visible then 
local l1IlIIIlIl=l111111I1();
if l1IlIIIlIl then 
local l11I111lI1,lII11lI1l=l1IlIIIlIl.AssemblyLinearVelocity,l1IlIIIlIl.Position;
l1II1l11lI1I.Text=string.format(llI11lI1llI("\60\44\172\12\71\103\7\165\28\73\18\195\107\163\66\44\169\253\88\227\163\253\128",146),math.floor(Vector3.new(l11I111lI1.X,0,l11I111lI1.Z).Magnitude + 0.5),math.floor(lII11lI1l.X),math.floor(lII11lI1l.Y),math.floor(lII11lI1l.Z)) end end;


if l1lll11II1.Visible then 
local lIlIll1l=lIIIIIIll1I1l + ((lIll11lI1I and (os.clock() - lIll1Illl1lI)) or 0);
l1Il1IIll1lI.Text=string.format(llI11lI1llI("\110\83\12\136\52\145\25\1\134\78\250\246\144\134",214),(lIll11lI1I and llI11lI1llI("\237\41\188",73)) or llI11lI1llI("\240\105\177",195),math.floor(lIlIll1l / 60),lIlIll1l % 60) end end)) end;






local l11111Il=lII111l1I:Section(llI11lI1llI("\106\99\225\76\214\229\160\52\250\183\147",199));
l11111Il:Button({Name=llI11lI1llI("\166\57\147\71\91\24\144\65\198",40),Description=llI11lI1llI("\159\129\41\13\99\80\227\5\74\48\100\228\71\240\189\186\45\250\14\150\238\224\68\166\201\164\149\30\216\118\94\75\134\96\202\225\157\112\221\56\126\64\30\136\46\140\212\149",126),Action=llI11lI1llI("\243\86\159\3\38",141),Callback=function() 




lIl1I1lI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1lI1IlIl1l1,l11II1II1 in ipairs(lIl1I1lI:GetChildren()) do 
if l11II1II1:IsA(llI11lI1llI("\209\240\166\41\217\74\152\226\161\66",219)) then 
l11II1II1.Enabled=false end end;


local lIlIl1IIII1lI=0;
for l1llII1IIl1l,llIl1II1 in ipairs(workspace:GetDescendants()) do 
if llIl1II1:IsA(llI11lI1llI("\179\174\246\8\252\125\92\35",171)) then 
llIl1II1.Material=Enum.Material.SmoothPlastic;
llIl1II1.Reflectance=0;
lIlIl1IIII1lI=lIlIl1IIII1lI + 1 elseif llIl1II1:IsA(llI11lI1llI("\79\5\15\140\40",150)) or llIl1II1:IsA(llI11lI1llI("\31\69\84\217\113\209\24",214)) then 

llIl1II1.Transparency=1 elseif (((llIl1II1:IsA(llI11lI1llI("\89\57\206\59\106\59\8\144\9\246\220\135\15\211\68",130)) or llIl1II1:IsA(llI11lI1llI("\46\52\178\3\149",135))) or llIl1II1:IsA(llI11lI1llI("\144\115\193\19\100",110))) or llIl1II1:IsA(llI11lI1llI("\186\34\23\70",10))) or llIl1II1:IsA(llI11lI1llI("\206\161\207\224\76\242\80\120",69)) then 

llIl1II1.Enabled=false end;

if (l1llII1IIl1l % 3000) == 0 then 
task.wait() end end;


l111l1lIIl1II:Notify({Title=llI11lI1llI("\86\201\67\151\235\168\192\17\182",216),Content=llI11lI1llI("\76\255\80\99\37\184\142\49\15\119\110",89) .. (lIlIl1IIII1lI .. llI11lI1llI("\122\22\146\56\237\196\195",167))}) end});


if type(setfpscap) == llI11lI1llI("\186\30\43\96\159\79\233\206",42) then 
l11111Il:Slider({Name=llI11lI1llI("\28\115\45\186\6\56\70",161),Flag=llI11lI1llI("\77\48\127\206\69\243",182),Min=30,Max=360,Increment=10,Default=240,Callback=function(lI1111lI11Il1) 







pcall(setfpscap,lI1111lI11Il1) end}) end;








local lIIII1llI,lII1lll11;
do 
local l1I1l111l1I1=lIlII1l1l:Tab({Name=llI11lI1llI("\57\98\51\223\55\88",129),Icon=llI11lI1llI("\184\209\241\120\230\82",70),Hint=llI11lI1llI("",212)});
local lIl11ll1l1I1=game:GetService(llI11lI1llI("\112\161\16\60\84\104\144\86\40\84\69\194\106\240\24\73\213\23\173\189",158));
local l1IIllIllll=lI1I1Il11l1:GenerateGUID(false);
local l1I1Ill1=Enum.RenderPriority.Camera.Value + 2;

local l11l11l1=l1I1l111l1I1:Section(llI11lI1llI("\124\127\198\109",215));
l11l11l1:Slider({Name=llI11lI1llI("\231\96\165\12\38\107\121\132\45\55\119\71\192",157),Flag=llI11lI1llI("\101\177\24",174),Min=30,Max=120,Default=math.floor(lllIllll1lIl.fov),Callback=function(llIll1Il1ll) 






local lIlIl111Illl=workspace.CurrentCamera;
if lIlIl111Illl then 
lIlIl111Illl.FieldOfView=llIll1Il1ll end end});



do 
local lIllIll1Il1=l11l11l1:Toggle({Name=llI11lI1llI("\3\213\13\92\61\16\219\116\222\249",147),Flag=llI11lI1llI("\61\136\177\234\4\200\64\79\31",170)}):Panel();
lIllIll1Il1:Slider({Name=llI11lI1llI("\95\36\245\22\93\47\84\195\115\221",146),Flag=llI11lI1llI("\169\10\180\165\246\119",137),Min=30,Max=120,Default=95});
lIllIll1Il1:Slider({Name=llI11lI1llI("\0\30\172\129\255\132\36\177\228\150",254),Flag=llI11lI1llI("\219\35\125\13\6\149\30\128\183",132),Min=30,Max=120,Default=85});

local lIl1lll1II111=false;
llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function(l1l1lllIl1lII) 
local lIlll111=workspace.CurrentCamera;
if ((not lIlll111) or llllIlI111llI.freecam) or llllIlI111llI.photoMode then 
return  end;

if not llllIlI111llI.actionFov then 
if lIl1lll1II111 then 
lIl1lll1II111=false;
lIlll111.FieldOfView=llllIlI111llI.fov or lllIllll1lIl.fov end;

return  end;

lIl1lll1II111=true;
local llI11lII1l=lIl1l1II();
local lI11IllI1I1=llllIlI111llI.fov or lllIllll1lIl.fov;
local llIIIl111l=lI11IllI1I1;
if llllIlI111llI.fly then 
llIIIl111l=llllIlI111llI.flyFov or 95 elseif (llI11lII1l and (llI11lII1l.MoveDirection.Magnitude > 0)) and (llllIlI111llI.autoSprint or (llI11lII1l.WalkSpeed >= 24)) then 

llIIIl111l=llllIlI111llI.sprintFov or 85 end;

lIlll111.FieldOfView=lIlll111.FieldOfView + ((llIIIl111l - lIlll111.FieldOfView) * math.min(l1l1lllIl1lII * 6,1)) end)) end;


l11l11l1:Toggle({Name=llI11lI1llI("\157\93\3\107\171\42\216\53\14\112\234",228),Description=llI11lI1llI("\123\144\218\80\220\35\43\83\66\251\108\54\90\62\253\103\195\251\173\200\30",123),Flag=llI11lI1llI("\36\183\124\63\17\112\28\221\18\92",109),Callback=function(llIll11I1) 




lll11ll1l.CameraMaxZoomDistance=(llIll11I1 and 2000) or lllIllll1lIl.maxZoom end});


local lll1l1IllI1,lIllllllllIl1=false,false;
function lII1lll11(l11l11II) 
lll1l1IllI1=l11l11II end;

l11l11l1:Keybind({Name=llI11lI1llI("\82\12\82\190\5\237\153\250\37\185\18\62",225),Description=llI11lI1llI("\124\246\84\100\213\64\139\59\122\89\17\245\8\121\65\114\246\122\216\179\161\52\4\188",105),Flag=llI11lI1llI("\154\6\175\10\114\18\134",40),Default=Enum.KeyCode.Z,Callback=function() 
lll1l1IllI1=true;
local lIIIll1l1Il=Enum.KeyCode[llllIlI111llI.zoomKey or llI11lI1llI("\193",6)];
task.spawn(function() 
while lIIIll1l1Il and l11l1IllIl1l1:IsKeyDown(lIIIll1l1Il) do 
task.wait() end;

lll1l1IllI1=false end) end});


l11l11l1:Slider({Name=llI11lI1llI("\129\223\243\112\180\64\121\57\182\128\57\28\121",70),Flag=llI11lI1llI("\33\95\115\240\82\220\251",198),Min=5,Max=50,Default=20,Suffix=llI11lI1llI("\171\136\252\105\44\174",226)});
local lllII1Ill1l11=lll11ll1l.DevCameraOcclusionMode;
l11l11l1:Toggle({Name=llI11lI1llI("\72\1\1\136\54\130\157\143\11\204\97\109\6\72\244\80\250\156\176\46",150),Description=llI11lI1llI("\9\23\238\95\251\198\253\42\234\72\127\175\24\137\225\234\187\138\31\185\57\81\12\145\81\148\249\138\222\142\56\99\25\34\134\59\141\231\146\3\132\116\83\28\82\183\79\250\218\178\59\143\89\52\108\248\49\230\215\255\227\32",183),Flag=llI11lI1llI("\255\74\104\13\68\133\42\9\89",106),Callback=function(lIl1llIl1lI1) 




lll11ll1l.DevCameraOcclusionMode=(lIl1llIl1lI1 and Enum.DevCameraOcclusionMode.Invisicam) or lllII1Ill1l11 end});


l111l1lIIl1II:OnUnload(function() 
lll11ll1l.DevCameraOcclusionMode=lllII1Ill1l11 end);







local llI1lIlllll1l=l1I1l111l1I1:Section(llI11lI1llI("\172\164\6\191\10\38\16",23));
local lIll11Illl1I={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIl1I1I111=lIlIII1lI11(llI11lI1llI("\215\107\177\125\87",173),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l111l1lIIl1II.Gui});
local l11I111lll=lIlIII1lI11(llI11lI1llI("\245\108\184\20\0\62\98\150\98\47",157),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI11lI1llI("",226),AutoButtonColor=false,ZIndex=0,Parent=lIl1I1I111});
local lIl1111l1l=lIlIII1lI11(llI11lI1llI("\148\142\228\169\85",0),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIl1I1I111});
lIlI11lI(lIl1111l1l,llI11lI1llI("\120\34\125\145\98\11\121\79\209\146\30\28\69\222\58\203",193),llI11lI1llI("\129\127\205\19\102\50\219\50\85\52",110));
l1lll11l11I11(lIl1111l1l,60);
l111l1lIIl1II.Stroke(lIl1111l1l);
local lll1lIl1l1ll=lIlIII1lI11(llI11lI1llI("\9\148\44\14\124",9),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1111l1l});
l1lll11l11I11(lll1lIl1l1ll,25);
l111l1lIIl1II.AccentGradient(lll1lIl1l1ll,45);

local llII1l11llllI=lI1I1lllIll1l({Parent=lIl1I1I111,Text=llI11lI1llI("",208),Font=Enum.Font.GothamBold,TextSize=12,Color=llI11lI1llI("\76\227\95\71\44\169\156",89),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIlIIllll1I1=lIlIII1lI11(llI11lI1llI("\23\29\68\224\41",11),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llII1l11llllI});
lIlI11lI(lIlIIllll1I1,llI11lI1llI("\211\120\179\123\85\41\105\135\83\21\77\93\43\145\39\88",173),llI11lI1llI("\150\117\85\52\109\188\94\24\100\82",191));
l1lll11l11I11(lIlIIllll1I1,15);
l111l1lIIl1II.Stroke(lIlIIllll1I1);

local function lIII1Il111I(l1IIlIlI,llII1IllIl,l1111Il1,lIl1Il1lIl111,lII111l1l1l1) 
local ll111IlIl1=lIlIII1lI11(llI11lI1llI("\20\172\24\179\155\226\107\166\125\82",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=llII1IllIl,Size=UDim2.new(0,l1111Il1,0,l1111Il1),Text=l1IIlIlI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIl1I1I111});
lIlI11lI(ll111IlIl1,llI11lI1llI("\8\23\224\81\238\213\178\48\234\64\69\224\182\81\179\142",183),llI11lI1llI("\255\144\237\217\160\12\186\158\207\109",101));
lIlI11lI(ll111IlIl1,llI11lI1llI("\140\70\231\128\155\62\132\16\35\60",244),llI11lI1llI("\114\173\29\45\95\100",158));
l1lll11l11I11(ll111IlIl1,l1111Il1 / 2);
l111l1lIIl1II.Stroke(ll111IlIl1);
local l1l1I11Il=lIlIII1lI11(llI11lI1llI("\169\2\54\64\234\42\131",10),{Parent=ll111IlIl1});
ll111IlIl1.InputBegan:Connect(function(l1I1lllIllIll) 
if (l1I1lllIllIll.UserInputType == Enum.UserInputType.Touch) or (l1I1lllIllIll.UserInputType == Enum.UserInputType.MouseButton1) then 
l111l1lIIl1II.Press(l1l1I11Il);
lIl1Il1lIl111() end end);


ll111IlIl1.InputEnded:Connect(function(llIIllIll) 
if ((llIIllIll.UserInputType == Enum.UserInputType.Touch) or (llIIllIll.UserInputType == Enum.UserInputType.MouseButton1)) and lII111l1l1l1 then 
lII111l1l1l1() end end);


return ll111IlIl1 end;

local ll1l1IIl,l1l111lIlllI=false,false;
lIII1Il111I(llI11lI1llI("\24\21\108",1),UDim2.new(1,- 60,1,- 200),58,function() ll1l1IIl=true end,function() ll1l1IIl=false end);
lIII1Il111I(llI11lI1llI("\88\16\175",71),UDim2.new(1,- 60,1,- 130),58,function() l1l111lIlllI=true end,function() l1l111lIlllI=false end);
lIII1Il111I(llI11lI1llI("\51\194",205),UDim2.new(1,- 130,1,- 130),50,function() lIll11Illl1I.boost=not lIll11Illl1I.boost end);
lIII1Il111I(llI11lI1llI("\51\197\5",237),UDim2.new(1,- 40,0,40),44,function() 
if l11lIl1IlI.freecam then 
l11lIl1IlI.freecam:Set(false) end end);



local ll11II11,lII1lIII111Il,l1I1IlI1l1lI1;
l11I111lll.InputBegan:Connect(function(ll1III11) 
if ll1III11.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll11lIlII=workspace.CurrentCamera;
if (ll1III11.Position.X < (ll11lIlII.ViewportSize.X * 0.45)) and (not ll11II11) then 
ll11II11,l1I1IlI1l1lI1=ll1III11,Vector2.new(ll1III11.Position.X,ll1III11.Position.Y);
lIl1111l1l.Position=UDim2.new(0,l1I1IlI1l1lI1.X,0,l1I1IlI1l1lI1.Y);
lIl1111l1l.Visible=true elseif not lII1lIII111Il then 

lII1lIII111Il=ll1III11 end end);


llIIII111Illl(l11l1IllIl1l1.TouchMoved:Connect(function(l11II1I11l1I) 
if not llllIlI111llI.freecam then 
return  end;

if l11II1I11l1I == ll11II11 then 
local l11I1l1III=Vector2.new(l11II1I11l1I.Position.X,l11II1I11l1I.Position.Y) - l1I1IlI1l1lI1;
local l11II1III1I=math.min(l11I1l1III.Magnitude,50);
local lllI1IllI1IlI=((l11I1l1III.Magnitude > 0) and (l11I1l1III.Unit * l11II1III1I)) or Vector2.zero;
lll1lIl1l1ll.Position=UDim2.new(0.5,lllI1IllI1IlI.X,0.5,lllI1IllI1IlI.Y);
lIll11Illl1I.stick=Vector2.new(lllI1IllI1IlI.X / 50,(- lllI1IllI1IlI.Y) / 50) elseif l11II1I11l1I == lII1lIII111Il then 

local l1llIIllII1l=(llllIlI111llI.freecamSens or 5) * 0.0012;
lIll11Illl1I.tyaw=lIll11Illl1I.tyaw - (l11II1I11l1I.Delta.X * l1llIIllII1l);
lIll11Illl1I.tpitch=lIll11Illl1I.tpitch - (l11II1I11l1I.Delta.Y * l1llIIllII1l) end end));


llIIII111Illl(l11l1IllIl1l1.TouchEnded:Connect(function(llI1IIl11ll1l) 
if llI1IIl11ll1l == ll11II11 then 
ll11II11=nil;
lIll11Illl1I.stick=Vector2.zero;
lll1lIl1l1ll.Position=UDim2.new(0.5,0,0.5,0);
lIl1111l1l.Visible=false elseif llI1IIl11ll1l == lII1lIII111Il then 

lII1lIII111Il=nil end end));



local lIlI1llI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIIII1llI() 
l1Il11I11l1I:UnbindFromRenderStep(l1IIllIllll .. llI11lI1llI("\76\48",209));
pcall(lIl11ll1l1I1.UnbindAction,lIl11ll1l1I1,l1IIllIllll .. llI11lI1llI("\148\101",35));
lIl1I1I111.Visible=false;
ll11II11,lII1lIII111Il,ll1l1IIl,l1l111lIlllI=nil,nil,false,false;
lIl1111l1l.Visible=false;
lIll11Illl1I.pos,lIll11Illl1I.stick,lIll11Illl1I.vel=nil,Vector2.zero,Vector3.zero;
local l1III11l=workspace.CurrentCamera;
if l1III11l then 
l1III11l.CameraType=Enum.CameraType.Custom;
if llllIlI111llI.fov then 
l1III11l.FieldOfView=llllIlI111llI.fov end end;


l11l1IllIl1l1.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1l11IlIlIll() 
local ll1I111lllIII=workspace.CurrentCamera;
if not ll1I111lllIII then 
return  end;

local ll1llI1II11l,ll111l11II1l1=ll1I111lllIII.CFrame:ToEulerAnglesYXZ();
lIll11Illl1I.pitch,lIll11Illl1I.yaw,lIll11Illl1I.tpitch,lIll11Illl1I.tyaw=ll1llI1II11l,ll111l11II1l1,ll1llI1II11l,ll111l11II1l1;
lIll11Illl1I.pos,lIll11Illl1I.vel,lIll11Illl1I.boost=ll1I111lllIII.CFrame.Position,Vector3.zero,false;

lIl11ll1l1I1:BindActionAtPriority(l1IIllIllll .. llI11lI1llI("\174\80",228),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIlI1llI));

lIl1I1I111.Visible=l11l1IllIl1l1.TouchEnabled;
llII1l11llllI.Text=(l11l1IllIl1l1.TouchEnabled and llI11lI1llI("\80\206\227\183\145\70\171\143\223\157\60\207\97\15\164\53\254\82\114\59\175\44\118\28\118\39\231\95\19\138\195\165\28\105\51\81\169\16\154\32\234\180\85\162\225\248\196\183\123\59\21\177\64\22\208\241\138\220",234)) or llI11lI1llI("\55\168\19\163\153\154\16\196\87\60\167\147\240\138\184\169\240\61\191\0\39\40\154\82\162\110\98\148\18\194\128\20\52\233\13\168\172\228\122\242\126\83\42\111\208\249\192\44\99\209\153\49\29\7\233\35\145\184",168);
llII1l11llllI.Visible=llllIlI111llI.freecamHint ~= false;
l1Il11I11l1I:BindToRenderStep(l1IIllIllll .. llI11lI1llI("\140\181",23),l1I1Ill1 + 1,function(llI1lI1Il) 
ll1I111lllIII=workspace.CurrentCamera;
if (not ll1I111lllIII) or (not lIll11Illl1I.pos) then 
return  end;

ll1I111lllIII.CameraType=Enum.CameraType.Scriptable;
if l11l1IllIl1l1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l11l1IllIl1l1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llI1l1lIl=l11l1IllIl1l1:GetMouseDelta();
local l11l1II1=(llllIlI111llI.freecamSens or 5) * 0.0009;
lIll11Illl1I.tyaw=lIll11Illl1I.tyaw - (llI1l1lIl.X * l11l1II1);
lIll11Illl1I.tpitch=lIll11Illl1I.tpitch - (llI1l1lIl.Y * l11l1II1) elseif not l11l1IllIl1l1.TouchEnabled then 

l11l1IllIl1l1.MouseBehavior=Enum.MouseBehavior.Default end;

lIll11Illl1I.tpitch=math.clamp(lIll11Illl1I.tpitch,- 1.5,1.5);

local l1I11I1l1Il11=llllIlI111llI.freecamSmooth or 4;
local lIlIII1ll=((l1I11I1l1Il11 <= 0) and 1) or (1 - math.exp((- llI1lI1Il) * (32 / l1I11I1l1Il11)));
lIll11Illl1I.yaw=lIll11Illl1I.yaw + ((lIll11Illl1I.tyaw - lIll11Illl1I.yaw) * lIlIII1ll);
lIll11Illl1I.pitch=lIll11Illl1I.pitch + ((lIll11Illl1I.tpitch - lIll11Illl1I.pitch) * lIlIII1ll);
local ll1I1IIIIl=CFrame.fromEulerAnglesYXZ(lIll11Illl1I.pitch,lIll11Illl1I.yaw,0);
local function lII1I11II1I(l1IIlllI1IlI) 
return (l11l1IllIl1l1:IsKeyDown(l1IIlllI1IlI) and 1) or 0 end;

local lI11Illll=(lIll11Illl1I.stick.Y + lII1I11II1I(Enum.KeyCode.W)) - lII1I11II1I(Enum.KeyCode.S);
local llllIlII1I=(lIll11Illl1I.stick.X + lII1I11II1I(Enum.KeyCode.D)) - lII1I11II1I(Enum.KeyCode.A);
local lIIllIIllIlI=(((lII1I11II1I(Enum.KeyCode.E) + lII1I11II1I(Enum.KeyCode.Space)) - lII1I11II1I(Enum.KeyCode.Q)) + ((ll1l1IIl and 1) or 0)) - ((l1l111lIlllI and 1) or 0);
local lIII11IlI=((ll1I1IIIIl.LookVector * lI11Illll) + (ll1I1IIIIl.RightVector * llllIlII1I)) + Vector3.new(0,lIIllIIllIlI,0);
if lIII11IlI.Magnitude > 1 then 
lIII11IlI=lIII11IlI.Unit end;

local lIII1ll11=llllIlI111llI.freecamSpeed * (((lIll11Illl1I.boost or l11l1IllIl1l1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIll11Illl1I.vel=lIll11Illl1I.vel:Lerp(lIII11IlI * lIII1ll11,lIlIII1ll);
lIll11Illl1I.pos=lIll11Illl1I.pos + (lIll11Illl1I.vel * llI1lI1Il);
ll1I111lllIII.CFrame=(CFrame.new(lIll11Illl1I.pos) * ll1I1IIIIl) * CFrame.Angles(0,0,math.rad(llllIlI111llI.freecamRoll or 0));
ll1I111lllIII.FieldOfView=llllIlI111llI.freecamFov or 70 end) end;



lI1llllIllI.freecam=llI1lIlllll1l:Toggle({Name=llI11lI1llI("\71\109\48\184\127\205\19",91),Description=(lllll1I1lIl and llI11lI1llI("\136\193\193\72\246\66\221\212\77\146\55\120\227\215\180\40\53\29\111\254\102\214\232\165\115\4\177\145\226\132\109\148\192\236\172\105\214\98\122\123\183\113\142\20\110\47\223\107\27\178\234\79\214\5\17\203\7\225\30\107\29\185\73\181",86)) or llI11lI1llI("\48\239\83\109\3\177\4\184\229\140\149\77\6\212\29\44\162\109\202\184\202\128\5\136\94\92\124\181\59\159\169\171\97\199\121\64\37\16\169\88\30\115\169\109\144\44\125\119\236\49\133\148\225\211\28\238\157\228\156\91\27\161\205\216\67\171\27\44",222),Flag=llI11lI1llI("\154\57\0\70\232\39\139",10),Keybind=Enum.KeyCode.G,Callback=function(lII1l1111I) 





if lII1l1111I then 
if llllIlI111llI.fly and l11lIl1IlI.fly then 
l11lIl1IlI.fly:Set(false) end;

ll1l11IlIlIll() else 

lIIII1llI() end end}):Panel();



lI1llllIllI.freecam:Slider({Name=llI11lI1llI("\143\234\25\234\160\249\201\21\255\171\144\214\95",66),Flag=llI11lI1llI("\132\190\208\241\3\234\170\207\208\76\229\67",48),Min=5,Max=200,Default=40});
lI1llllIllI.freecam:Slider({Name=llI11lI1llI("\127\1\137\115\55\8\123\195\60\221\236\166\220",178),Flag=llI11lI1llI("\212\238\128\193\51\58\122\42\63\175",96),Min=20,Max=120,Default=70});
lI1llllIllI.freecam:Slider({Name=llI11lI1llI("\253\105\193\239",233),Flag=llI11lI1llI("\21\252\91\109\18\177\73\133\228\140\128",222),Min=- 45,Max=45,Default=0,Suffix=llI11lI1llI("\240\172",224)});
lI1llllIllI.freecam:Slider({Name=llI11lI1llI("\227\105\194\232\25\210\29\166\169\202\138\115\147\176\194\227",233),Flag=llI11lI1llI("\151\221\82\175\25\53\80\63\141\125\60",140),Min=1,Max=10,Default=5});
lI1llllIllI.freecam:Slider({Name=llI11lI1llI("\41\110\49\213\49\81\56\31\140\69",129),Description=llI11lI1llI("\26\115\103\185\21\0\104\185\59\135\35\23\53\161\105\216\154\170\237\90\227\149\249\219\75\15\253\146\199\85\232\27\35\93\11\135\116\61\79\73",209),Flag=llI11lI1llI("\12\97\43\239\22\72\43\89\226\73\226\215\177",145),Min=0,Max=10,Default=4});
lI1llllIllI.freecam:Toggle({Name=llI11lI1llI("\73\78\220\125\121\20\66\219\0\134\185\211\153\78\249\164\196\226",231),Flag=llI11lI1llI("\189\194\249\120\247\82\96\3\186\128\42",70),Default=true,Callback=function(l111lIl1111) 
llII1l11llllI.Visible=l111lIl1111 end});

llI1lIlllll1l:Button({Name=llI11lI1llI("\49\252\87\102\22\240\73\178\171\148\131\77\176\11\88\91\128\95\227\253\147\193",222),Description=llI11lI1llI("\76\112\35\184\111\140\7\104\55\196\89\86\58\31\137\83\242\219\128\63\172\72\97\87\165\78\172\247\135\206\31\170\4\31\19\143\89\233\253\134\207\118\48\102\94\126\172\59\133\167\165\20\195\105\92\119\70\180\72\19\103\162\107\143\36\43\125\242\56",91),Action=llI11lI1llI("\63\236",84),Callback=function() 




local llllII111=lIll11Illl1I.pos;
if not llllII111 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\126\177\218\177\155\16\165",20),Content=llI11lI1llI("\206\211\65\228\249\152\195\21\146\6\51\90\9\143\124\109\75\120\199\58\207\235\68\133\23\171\139\202\141\118\132\175\223\166\117\195\75\100\57\251",103),Type=llI11lI1llI("\8\113\225\53",28)});
return  end;

l11lIl1IlI.freecam:Set(false);
llI11Il1(llllII111 - Vector3.new(0,3,0)) end});


lIII1Il111I(llI11lI1llI("\123\79\165",18),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1I11IIIll=lIll11Illl1I.pos;
if ll1I11IIIll then 
l11lIl1IlI.freecam:Set(false);
llI11Il1(ll1I11IIIll - Vector3.new(0,3,0)) end end);








local l1lIlIIlllIll=l1I1l111l1I1:Section(llI11lI1llI("\101\209\25\130\182\155\150\119\239\162\193\252",13));
local lllIl1ll1l;
local function lIIlII1ll1() 
if not lllIl1ll1l then 
lllIl1ll1l={mode=lll11ll1l.CameraMode,min=lll11ll1l.CameraMinZoomDistance,max=lll11ll1l.CameraMaxZoomDistance} end end;


local function lI11l1l11l1I1() 
if lllIl1ll1l then 
lll11ll1l.CameraMode=lllIl1ll1l.mode;
lll11ll1l.CameraMinZoomDistance=lllIl1ll1l.min;
lll11ll1l.CameraMaxZoomDistance=(llllIlI111llI.unlockZoom and 2000) or lllIl1ll1l.max;
lllIl1ll1l=nil end end;


lI1llllIllI.third=l1lIlIIlllIll:Toggle({Name=llI11lI1llI("\92\12\76\185\64\185\130\178\54\164\25\115\121\244\90\235\197\189",225),Description=llI11lI1llI("\158\240\131\183\21\191\85\36\111\133\89\160\96\92\150\4\194\147\94\36\190\28\182\175\188\105\181\98\65\52\104\210\90\16\99\87\52\208\117\63\83\240\96\179\170\164\227\14\233\164\236\130\94\232\5\184\221\88\131\3\59\88\70\246\114\52\93\124\128\106\149\232\169\200\14\167\135\139\151\108\148\213\214\235\121\201",5),Flag=llI11lI1llI("\214\62\48\103\22\14\190\32\130\160\235",115),Callback=function(lIlllll1lI11) 




if lIlllll1lI11 then 
lIIlII1ll1() else 

lI11l1l11l1I1() end end}):Panel();



lI1llllIllI.third:Segmented({Name=llI11lI1llI("\39\230\87\122\21\240\84\178\249\147\131\3\228\16\73\2\143\91",222),Flag=llI11lI1llI("\160\100\123\48\110\171",191),Options={llI11lI1llI("\81\138\104\54\81\71\200",195),llI11lI1llI("\73\11\81\175\73\253\147\168",225)},Default=llI11lI1llI("\31\135\164\240\24\207\101",170),Callback=function() 
if llllIlI111llI.thirdPerson then 
lI11l1l11l1I1();
lIIlII1ll1() end end});


lI1llllIllI.third:Slider({Name=llI11lI1llI("\96\237\213\155\219\48\194\120",79),Flag=llI11lI1llI("\108\147\155\221\235\101\201\81\114\42",52),Min=4,Max=30,Default=12,Suffix=llI11lI1llI("\195\77\250\237\133\211",78)});
lI1llllIllI.third:Slider({Name=llI11lI1llI("\2\177\127\37\30\127\35\192\93\94\40\20\244\91\225",109),Flag=llI11lI1llI("\68\201\163\63\6\82\227\38\135\190",248),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llI11lI1llI("\0\218\116\210\29\68",232)});
local ll11111lIII;
l1lIlIIlllIll:Toggle({Name=llI11lI1llI("\12\25\241\89\236\135\187\44\246\87\114\175\170\91\179\206\181\136",183),Description=llI11lI1llI("\34\168\109\197\240\106\118\205\35\109\39\66\53\249\197\247\158\26\219\67\50\15\78\183\253\242\143\191\2\172\20\107\104\135\0\230\203\153\197\54\141\145\27\48\164\1\171\251\248\119\240\113\92\34\38\149\92\28\107",93),Flag=llI11lI1llI("\228\31\203\134\230\238\94\0\162\128\203",83),Callback=function(llI1II1I1l) 




if llI1II1I1l then 
if llllIlI111llI.thirdPerson then 
l11lIl1IlI.thirdPerson:Set(false) end;

ll11111lIII=ll11111lIII or lll11ll1l.CameraMode;
lll11ll1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll11111lIII then 

lll11ll1l.CameraMode=ll11111lIII;
ll11111lIII=nil end end});



l111l1lIIl1II:OnUnload(function() 
if ll11111lIII then 
lll11ll1l.CameraMode=ll11111lIII end end);





local lI11I1IlI=l1I1l111l1I1:Section(llI11lI1llI("\138\241\18\234\174\249\208\92\239",66));
lI1llllIllI.orbit=lI11I1IlI:Toggle({Name=llI11lI1llI("\134\234\30\230\183\184\199\84\225\190\135\210",66),Description=llI11lI1llI("\235\50\98\1\26\128\120\128\175\147\30\154\200\147\77\127\177\81\252\152\189\34\200\30\35\96\226\68\254\148\164\227\61\157\207\195\58\164\25\187\193\249\104\168\74\39\33\117\136\112",132),Flag=llI11lI1llI("\176\36\159\186\253",153)}):Panel();
lI1llllIllI.orbit:Slider({Name=llI11lI1llI("\102\10\254\6\87\24\119\229\73\222\241",162),Flag=llI11lI1llI("\167\65\13\109\188\18\136\42\4\123",228),Min=1,Max=30,Default=6});
lI1llllIllI.orbit:Slider({Name=llI11lI1llI("\227\73\119\58\175\54\50\25\106\60\237\17\80\45",90),Flag=llI11lI1llI("\48\164\31\58\125\213\65\235\222\178\224\41\208",25),Min=6,Max=60,Default=18,Suffix=llI11lI1llI("\11\51\120\248\64\240",182)});
lI1llllIllI.orbit:Slider({Name=llI11lI1llI("\238\13\87\212\8\236\182\194\139\113\241\161",251),Flag=llI11lI1llI("\87\177\221\189\140\57\173\118\86\7\131",20),Min=- 10,Max=30,Default=5,Suffix=llI11lI1llI("\123\67\104\232\112\192",198)});
lI1llllIllI.orbit:Segmented({Name=llI11lI1llI("\254\239\97\207\90\99\36\186\122",71),Flag=llI11lI1llI("\54\122\174\86\7\76\93\55",210),Options={llI11lI1llI("\232\97\64\27",207),llI11lI1llI("\43\65\75\183\231",242)},Default=llI11lI1llI("\159\139\56\28",126)});
lI1llllIllI.orbit:Toggle({Name=llI11lI1llI("\59\51\167\5\217\163\228\121\160",135),Flag=llI11lI1llI("\77\126\23\189\84\159\238\176\148",240)});
local llIIl111l11=lIlIII1lI11(llI11lI1llI("\37\204\111\117\4",206),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l111l1lIIl1II.Gui});
local l111IlIl=lIlIII1lI11(llI11lI1llI("\229\12\175\181\196",14),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l111l1lIIl1II.Gui});
local function ll11l1I1II1() 
local l1lIl11lI1lll=(llllIlI111llI.barSize or 12) / 100;
for lIll11Ill1,ll111IllIlIll in ipairs({llIIl111l11,l111IlIl}) do 
ll111IllIlIll.Visible=llllIlI111llI.cinemaBars == true;
l111l1lIIl1II.Tween(ll111IllIlIll,nil,{Size=UDim2.new(1,0,(llllIlI111llI.cinemaBars and l1lIl11lI1lll) or 0,0)}) end end;


lI1llllIllI.bars=lI11I1IlI:Toggle({Name=llI11lI1llI("\195\96\206\98\116\54\171\123\49\92\103\37\194\8",72),Description=llI11lI1llI("\162\254\106\191\24\37\109\115\150\111\6\52\250\6\40\18\30\89\222\47\215\167\201\149\4\246\239\198\196\64\251\68\33\221\70\136\57",156),Flag=llI11lI1llI("\159\34\11\70\230\39\164\161\187\235",10),Callback=ll11l1I1II1}):Panel();
lI1llllIllI.bars:Slider({Name=llI11lI1llI("\222\74\119\99\88\143\60\5",106),Flag=llI11lI1llI("\207\128\12\17\190\20\160",117),Min=4,Max=25,Default=12,Suffix=llI11lI1llI("\231",19),Callback=ll11l1I1II1});
lI11I1IlI:Slider({Name=llI11lI1llI("\207\186\152\214\73\151\86\36\80\4\152",122),Description=llI11lI1llI("\162\222\152\24\206\109\62\8\76\186\160\181\48\105\123\150\4\59\102\133\12\253\192\176\222\35\137\131\237\60\235\6\179\190\248\124\168\5\93\103\113\158\86\1\97",187),Flag=llI11lI1llI("\174\224\179\182\30\162\17",21),Min=- 30,Max=30,Default=0,Suffix=llI11lI1llI("\79\113",85)});

local l1lII11lll11;
pcall(function() 
l1lII11lll11=UserSettings():GetService(llI11lI1llI("\61\224\170\214\239\64\245\74\82\218\83\142\35\10\74\15",68)) end);

local l1I1Il1II=l1lII11lll11 and l1lII11lll11.MouseSensitivity;
if l1lII11lll11 then 
lI11I1IlI:Slider({Name=llI11lI1llI("\33\45\88\113\146\106\103\111\69\199\115\206\13\94\201\27\134\165",176),Description=llI11lI1llI("\8\166\23\231\191\246\108\166\50\72\45\97\208\88\22\97\85\203\145\119\29\82\253\44\145\236\194\252\5\229\231\229\207\92\160\67\139\214\88\210\29\46\5\9\255\109\50\12\100\241\117\151\228\168\218\17\167",136),Flag=llI11lI1llI("\251\2\50\103\125\255\91",180),Min=10,Max=400,Default=math.floor((l1I1Il1II or 1) * 100),Increment=5,Suffix=llI11lI1llI("\154",249),Callback=function(ll1lII1lIlI) 









l1lII11lll11.MouseSensitivity=ll1lII1lIlI / 100 end}) end;



l111l1lIIl1II:OnUnload(function() 
if l1lII11lll11 and l1I1Il1II then 
l1lII11lll11.MouseSensitivity=l1I1Il1II end end);



lI1llllIllI.topDown=lI11I1IlI:Toggle({Name=llI11lI1llI("\46\41\163\71\157\184\250\123\244\98\95\58\125",135),Description=llI11lI1llI("\43\242\162\193\218\64\184\64\111\211\94\218\136\211\13\62\241\17\59\19\107\188\77\198\244\239\33\3\191\131\189\191\124\129\206\173\239\105\204\47\69\48\176\116\138\235\99\124\193\44\74\122\88\182\58\250\208\155\87\236\85\102\93\67\74\177\230\129\155\65\185\1\37\95\138\91\240\193\158",68),Flag=llI11lI1llI("\102\137\121\1\77\89\197",195)}):Panel();
lI1llllIllI.topDown:Slider({Name=llI11lI1llI("\111\63\12\208\80\252\218\133\83\230\91\97\22\184\80",166),Flag=llI11lI1llI("\176\11\54\11\117\137\111\53\127\79\212\98\45",175),Min=15,Max=150,Default=50,Suffix=llI11lI1llI("\194\101\237\160\214\237",51)});
local ll1Il1111l1=0;

local lI11II1II1IIl=l1I1l111l1I1:Section(llI11lI1llI("\65\241\63\228\221\251\235\29\217\148",45));
local l1IlIl1IIl;
local function lI11ll111() 
if not llllIlI111llI.photoMode then 
if l1IlIl1IIl then 
l1IlIl1IIl:Destroy();
l1IlIl1IIl=nil end;

return  end;

if not l1IlIl1IIl then 
l1IlIl1IIl=lIlIII1lI11(llI11lI1llI("\229\108\176\20\42\4\112\164\100\36\114\70\242\104\195\30\82\205",157),{Name=lI1I1Il11l1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1IlIl1IIl.FocusDistance=llllIlI111llI.photoFocus or 20;
l1IlIl1IIl.InFocusRadius=10;
l1IlIl1IIl.FarIntensity=(llllIlI111llI.photoBlur or 40) / 100;
l1IlIl1IIl.NearIntensity=(llllIlI111llI.photoBlur or 40) / 200 end;

local l1l1lllI1lI=false;
lI1llllIllI.photo=lI11II1II1IIl:Toggle({Name=llI11lI1llI("\127\238\66\119\214\1\149\39\62\70",105),Description=llI11lI1llI("\50\46\104\136\94\253\142\184\220\42\208\197\64\249\235\42\168\187\240\110\252\13\82\43\34\163\112\85\115\80\223\210\48\11\65\254\108\158\175\212\249\1\251\170\215\192\79\162\67\147\192\79\210\108\10\70\18\182\118\39\18\125\247\123\210\228\229\204\2\165\153\255\151\116\140\133\182\225\43\206\100\126\35\184",43),Flag=llI11lI1llI("\125\41\113\86\216\67\202\31\84",213),Callback=function(lIIIl1Ill) 




lI11ll111();
if lIIIl1Ill then 
l1l1lllI1lI=not llllIlI111llI.hideUi;
if l1l1lllI1lI then 
l11lIl1IlI.hideUi:Set(true) end;

task.delay(0.3,function() 
if llllIlI111llI.photoMode then 
l111l1lIIl1II.Gui.Enabled=false end end) else 



l111l1lIIl1II.Gui.Enabled=true;
if l1l1lllI1lI then 
l11lIl1IlI.hideUi:Set(false) end end end}):Panel();




lI1llllIllI.photo:Slider({Name=llI11lI1llI("\194\75\101\250\169\30\165\212\169\146\18\164\122\82",239),Flag=llI11lI1llI("\189\233\177\150\24\136\10\88\4\138",21),Min=2,Max=100,Default=20,Suffix=llI11lI1llI("\114\213\61\112\6\29",131),Callback=lI11ll111});
lI1llllIllI.photo:Slider({Name=llI11lI1llI("\15\96\61\9\144\60\138\206\159\29\144\82\126\14\84",149),Flag=llI11lI1llI("\146\126\246\161\221\220\119\231\67",51),Min=0,Max=100,Default=40,Suffix=llI11lI1llI("\167",83),Callback=lI11ll111});

local llIII1llllIll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l11l1lIIIlI1,l1l11IIl1l;
local function ll1II11l1() 
local l11I1Il1IlI1=llllIlI111llI.photoMode and llIII1llllIll[llllIlI111llI.photoFilter or llI11lI1llI("\5\79\66\200",214)];
if l11I1Il1IlI1 then 
l11l1lIIIlI1=l11l1lIIIlI1 or lIlIII1lI11(llI11lI1llI("\59\236\147\251\202\114\231\173\131\202\84\190\19\59\83\41\142\117\42\71\92",84),{Name=lI1I1Il11l1:GenerateGUID(false),Parent=workspace.CurrentCamera});
l11l1lIIIlI1.Brightness,l11l1lIIIlI1.Contrast,l11l1lIIIlI1.Saturation,l11l1lIIIlI1.TintColor=l11I1Il1IlI1[1],l11I1Il1IlI1[2],l11I1Il1IlI1[3],l11I1Il1IlI1[4] elseif l11l1lIIIlI1 then 

l11l1lIIIlI1:Destroy();
l11l1lIIIlI1=nil end;

if llllIlI111llI.photoMode and llllIlI111llI.photoGrid then 
if not l1l11IIl1l then 
l1l11IIl1l=lIlIII1lI11(llI11lI1llI("\192\77\236\205\180\222\3\194\130",62),{Name=lI1I1Il11l1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l111lI1ll11II,lllIl11ll in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIlIII1lI11(llI11lI1llI("\18\230\215\178\239",63),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lllIl11ll[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lllIl11ll[2] and UDim2.new(lllIl11ll[1],0,0,0)) or UDim2.new(0,0,lllIl11ll[1],0),Parent=l1l11IIl1l}) end;








l1l11IIl1l.Parent=l111l1lIIl1II.Gui.Parent end elseif l1l11IIl1l then 


l1l11IIl1l:Destroy();
l1l11IIl1l=nil end end;


lI1llllIllI.photo:Chips({Name=llI11lI1llI("\219\184\194\230\66\236",69),Flag=llI11lI1llI("\3\230\81\124\30\150\77\187\255\133\158",222),Options={llI11lI1llI("\149\223\242\120",70),llI11lI1llI("\21\13\103\25",144),llI11lI1llI("\50\32\106\129",43),llI11lI1llI("\50\217\115\92",57),llI11lI1llI("\198\112\230\94\109",88),llI11lI1llI("\181\103\210\229",94)},Default=llI11lI1llI("\156\73\167\224",3),Callback=ll1II11l1});
lI1llllIllI.photo:Toggle({Name=llI11lI1llI("\38\109\238\62",28),Flag=llI11lI1llI("\42\14\156\62\246\240\159\28\208",167),Callback=ll1II11l1});
l11lIl1IlI.photoMode.Callback=(function(lIIlI1IIII) 
return function(lII1I11llI) 
lIIlI1IIII(lII1I11llI);
ll1II11l1() end end)(l11lIl1IlI.photoMode.Callback);


l111l1lIIl1II:OnUnload(function() 
if l11l1lIIIlI1 then 
l11l1lIIIlI1:Destroy() end;

if l1l11IIl1l then 
l1l11IIl1l:Destroy() end end);


llIIII111Illl(l11l1IllIl1l1.InputBegan:Connect(function(lll1llIlIlI1I) 
if (llllIlI111llI.photoMode and (not l111l1lIIl1II.Gui.Enabled)) and ((lll1llIlIlI1I.UserInputType == Enum.UserInputType.Touch) or (lll1llIlIlI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lIl1IlI.photoMode:Set(false) end end));


l111l1lIIl1II:OnUnload(function() 
if l1IlIl1IIl then 
l1IlIl1IIl:Destroy() end;

l111l1lIIl1II.Gui.Enabled=true end);


local llllllIllIlI1=l1I1l111l1I1:Section(llI11lI1llI("\27\219\134\226\60\225\20\160\130\244",100));
local lllII1l1lll1=false;
lI1llllIllI.shiftLock=llllllIllIlI1:Toggle({Name=llI11lI1llI("\136\216\245\123\224\19\97\36\176\133",70),Description=llI11lI1llI("\43\51\80\22\176\120\63\77\98\248\115\195\236\181\143\4\163\143\240\135\32\156\207\217\242\108\128\115\113\50\255\113\51\17\96\54\209\91\91\35\31\146\67\185\137\176\32\240\73\127\85\187\78\235\234\179\130\0\172\2\25\3\144\93",160),Flag=llI11lI1llI("\250\176\85\169\247\148\139\22\167",2)}):Panel();




lI1llllIllI.shiftLock:Slider({Name=llI11lI1llI("\1\20\108\34\196\91\91\35\19\146\16\248\207\129\60\231\86",128),Flag=llI11lI1llI("\228\28\76\47\71\231\94\252\196\171",164),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llI11lI1llI("\202\165\23\175\13\52",23)});

local lI1llI1lI1lII=RaycastParams.new();
lI1llI1lI1lII.FilterType=Enum.RaycastFilterType.Exclude;
l1Il11I11l1I:BindToRenderStep(l1IIllIllll,l1I1Ill1,function(llI11lI1I) 
local llIll11I1l=workspace.CurrentCamera;
local ll1llII1=lll11ll1l.Character;
local lIlIll1lll11I,lI1II11IIlI1=lIl1l1II(),l111111I1();
if (not llIll11I1l) or llllIlI111llI.freecam then 
return  end;


if (llllIlI111llI.topDown and lI1II11IIlI1) and (not llllIlI111llI.orbit) then 
local llIllI1II1=lI1II11IIlI1.Position;
llIll11I1l.CFrame=CFrame.lookAt(llIllI1II1 + Vector3.new(0,llllIlI111llI.topDownHeight or 50,0.01),llIllI1II1) end;


if llllIlI111llI.orbit and lI1II11IIlI1 then 
ll1Il1111l1=ll1Il1111l1 + ((((llllIlI111llI.orbitSpeed or 6) * 0.05) * llI11lI1I) * (((llllIlI111llI.orbitDir == llI11lI1llI("\120\127\196\114\221",215)) and (- 1)) or 1));
local l11IlIlII,lIIlllIl1I=llllIlI111llI.orbitDistance or 18,llllIlI111llI.orbitHeight or 5;
if llllIlI111llI.orbitTilt then 

lIIlllIl1I=lIIlllIl1I + (math.sin(os.clock() * 0.4) * math.max(l11IlIlII * 0.4,3)) end;

local l1lll1I1=lI1II11IIlI1.Position + Vector3.new(0,1.5,0);
llIll11I1l.CFrame=CFrame.lookAt(l1lll1I1 + Vector3.new(math.cos(ll1Il1111l1) * l11IlIlII,lIIlllIl1I,math.sin(ll1Il1111l1) * l11IlIlII),l1lll1I1) end;


if ((llllIlI111llI.thirdPerson and ll1llII1) and (not llllIlI111llI.orbit)) and (not llllIlI111llI.topDown) then 
if llllIlI111llI.tpMode == llI11lI1llI("\163\17\223\98\69\3\170\112",56) then 
local l1Ill1III=llIll11I1l.CFrame;
local llllIl11I=((l1Ill1III.RightVector * llllIlI111llI.tpShoulder) + (l1Ill1III.UpVector * 0.6)) - (l1Ill1III.LookVector * llllIlI111llI.tpDistance);
lI1llI1lI1lII.FilterDescendantsInstances={ll1llII1};
local lIIIll1I=workspace:Raycast(l1Ill1III.Position,llllIl11I,lI1llI1lI1lII);
local ll1ll1IIl=(lIIIll1I and (llllIl11I.Unit * math.max(lIIIll1I.Distance - 0.6,0))) or llllIl11I;
llIll11I1l.CFrame=l1Ill1III + ll1ll1IIl else 

lll11ll1l.CameraMode=Enum.CameraMode.Classic;
if lll11ll1l.CameraMaxZoomDistance < llllIlI111llI.tpDistance then 
lll11ll1l.CameraMaxZoomDistance=llllIlI111llI.tpDistance end;

lll11ll1l.CameraMinZoomDistance=math.min(llllIlI111llI.tpDistance,lll11ll1l.CameraMaxZoomDistance) end;

for lI1ll1III1I1I,llIl11IllI1 in ipairs(ll1llII1:GetDescendants()) do 
if llIl11IllI1:IsA(llI11lI1llI("\99\62\180\127\250\229\127\40",92)) and (llIl11IllI1.LocalTransparencyModifier > 0) then 
llIl11IllI1.LocalTransparencyModifier=0 end end end;




if ((llllIlI111llI.shiftLock and lIlIll1lll11I) and lI1II11IIlI1) and (not llllIlI111llI.fly) then 
lllII1l1lll1=true;
lIlIll1lll11I.AutoRotate=false;
lIlIll1lll11I.CameraOffset=Vector3.new(llllIlI111llI.lockOffset or 1.75,0,0);
local llIlI1111=llIll11I1l.CFrame.LookVector;
if Vector3.new(llIlI1111.X,0,llIlI1111.Z).Magnitude > 0.01 then 
lI1II11IIlI1.CFrame=CFrame.lookAt(lI1II11IIlI1.Position,lI1II11IIlI1.Position + Vector3.new(llIlI1111.X,0,llIlI1111.Z)) end;

if not l11l1IllIl1l1.TouchEnabled then 
l11l1IllIl1l1.MouseBehavior=(lIlII1l1l._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lllII1l1lll1 then 


lllII1l1lll1=false;
if lIlIll1lll11I then 
lIlIll1lll11I.AutoRotate=true;
lIlIll1lll11I.CameraOffset=Vector3.zero end;

l11l1IllIl1l1.MouseBehavior=Enum.MouseBehavior.Default end;

if (llllIlI111llI.camTilt or 0) ~= 0 then 
llIll11I1l.CFrame=llIll11I1l.CFrame * CFrame.Angles(0,0,math.rad(llllIlI111llI.camTilt)) end;


if lll1l1IllI1 then 
lIllllllllIl1=true;
llIll11I1l.FieldOfView=llllIlI111llI.zoomFov or 20 elseif lIllllllllIl1 then 

lIllllllllIl1=false;
llIll11I1l.FieldOfView=llllIlI111llI.fov or lllIllll1lIl.fov end end);


l111l1lIIl1II:OnUnload(function() 
l1Il11I11l1I:UnbindFromRenderStep(l1IIllIllll);
lI11l1l11l1I1();
local llll1l1lI=lIl1l1II();
if llll1l1lI and lllII1l1lll1 then 
llll1l1lI.AutoRotate=true;
llll1l1lI.CameraOffset=Vector3.zero end end) end;








local l11lIl111l=lIlII1l1l:Tab({Name=llI11lI1llI("\159\79\186\230",3),Icon=llI11lI1llI("\193\82\102\48",90),Hint=llI11lI1llI("",160)});
local llII1lIl=l11lIl111l:Section(llI11lI1llI("\48\219\125\107\8\79\186",206));
llII1lIl:Toggle({Name=llI11lI1llI("\96\145\193\84\209\13\24\108",123),Description=llI11lI1llI("\164\179\21\191\27\103\26\128\80\164\205\134\217\53\196\121\90\32\188\24\217\190\233\121\189\122\81",23),Flag=llI11lI1llI("\128\241\115\179\43\34\38",156),Default=true});
llII1lIl:Toggle({Name=llI11lI1llI("\253\126\81\12\235\116\195\234\102\49\210",74),Description=llI11lI1llI("\192\217\175\235\25\213\132\172\217\95\80\174\134\210\47\165\7\56\21\112\137\120\36\115\78\199\101\196\13\82\219",64),Flag=llI11lI1llI("\61\158\177\236\57\195\108\79\0\86",170)});

do 
local l1l1lI11II=lIlIII1lI11(llI11lI1llI("\95\5\20\153\6\150\201\143\12\208",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llI11lI1llI("",64),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l111l1lIIl1II.Gui});
lI1I1lllIll1l({Parent=l1l1lI11II,Text=llI11lI1llI("\128\153\222\61\177\3\90\34\34\214\251\194\50\30\207\147\33\79\81\226\108\139\175\220\247\70\252\181",155),Font=Enum.Font.GothamBold,TextSize=14,Color=llI11lI1llI("\107\182\221\128\157\9\188",20),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
llII1lIl:Toggle({Name=llI11lI1llI("\74\38\39\205\41\140\217\158",150),Description=llI11lI1llI("\174\197\161\130\116\158\113\89\0\190\105\206\229\43\34\202\40\33\57\3\154\43\197\218\159\29\144\83\115\11\85\242\155\193\189\242\19\177\85\56\96\159\69\160\192\138\194\54\200\147\7\98\160\6\172\183\244\57\169\127\71\123\117\134\92\8\46\91\41\222\33\3\68\169\51\133\176\189\243\16",37),Flag=llI11lI1llI("\122\22\55\144\59\151\168",134),Callback=function(l11111l11lI) 




l1l1lI11II.Visible=l11111l11lI;
pcall(l1Il11I11l1I.Set3dRenderingEnabled,l1Il11I11l1I,not l11111l11lI);
if type(setfpscap) == llI11lI1llI("\122\222\235\160\223\15\169\142",234) then 
pcall(setfpscap,(l11111l11lI and 15) or (llllIlI111llI.fpsCap or 240)) end;

if l11111l11lI then 
lIlII1l1l:SetVisible(false) end end});



l1l1lI11II.MouseButton1Click:Connect(function() 
l11lIl1IlI.afkMode:Set(false) end);

l111l1lIIl1II:OnUnload(function() 
pcall(l1Il11I11l1I.Set3dRenderingEnabled,l1Il11I11l1I,true) end) end;



llIIII111Illl(lll11ll1l.Idled:Connect(function() 
if llllIlI111llI.antiAfk then 
lIl11III:CaptureController();
lIl11III:ClickButton2(Vector2.new()) end end));


llIIII111Illl(l1Il11Il.ErrorMessageChanged:Connect(function() 
if llllIlI111llI.autoRejoin then 
task.wait(2);
ll11IlI1llI:Teleport(game.PlaceId,lll11ll1l) end end));



llII1lIl:Button({Name=llI11lI1llI("\206\78\111\44\66\136\102\19\76\10\234\10\81",106),Description=llI11lI1llI("\89\18\67\79\245\250\131\152\25\163\31\111\89\135\74\237\233\139\158\41\209\120\4\46",241),Action=llI11lI1llI("\182\33\12\64\19\240",143),Callback=function() 




if (# lIIIlllIIlI11:GetPlayers()) <= 1 then 
ll11IlI1llI:Teleport(game.PlaceId,lll11ll1l) else 

ll11IlI1llI:TeleportToPlaceInstance(game.PlaceId,game.JobId,lll11ll1l) end end});




local function lll11IIIll1(l1IlIlI1I,l1llIlIl) 
if (not l1IlIlI1I) and (not l1llIlIl) then 
local lIIlI1IlII1lI=llllIlI111llI.hopPick or llI11lI1llI("\251\153\114\139\204\213",34);
l1IlIlI1I,l1llIlIl=lIIlI1IlII1lI == llI11lI1llI("\105\227\90\102\202\85\216\56\54\66\7\255\23\42",105),lIIlI1IlII1lI == llI11lI1llI("\152\198\141\110\197\169\223\244\120",33);
l1ll1111l111l.hopMost=lIIlI1IlII1lI == llI11lI1llI("\157\54\163\3\105\119\131\67\251\201\167\199",24) else 

l1ll1111l111l.hopMost=false end;

local l1I11111IIIl,lIlI1II1=pcall(function() 
return lI1I1Il11l1:JSONDecode(game:HttpGet(llI11lI1llI("\8\157\52\151\202\205\80\157\85\125\8\65\163\245\229\131\178\53\191\15\103\100\128\79\173\218\228\155\39\202\138\25\51\230",168) .. (game.PlaceId .. llI11lI1llI("\254\42\245\162\132\254\180\65\210\225\187\144\107\215\118\20\18\166\114\212\205\121\50\199\63\60\31\17\148\104\137\210\156\16\196\13\35\75\22",237)))) end);

if ((not l1I11111IIIl) or (type(lIlI1II1) ~= llI11lI1llI("\61\121\158\99\38",194))) or (type(lIlI1II1.data) ~= llI11lI1llI("\214\237\151\56\197",112)) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\215\65\116\249\191\76\225\213\181\150",239),Content=llI11lI1llI("\163\6\181\11\93\25\216\70\146\251\128\208\112\47\127\9\112\170\53\133\191\226\29\130\110\69\38\64\238\11\51\142\185\105\129\32\56\126\241\124",40),Type=llI11lI1llI("\156\218\222\48\97",114)});
return  end;

local l1IlI1lllII11={};
local l1I11l1llllll,l1l1I1Il1ll=llllIlI111llI.hopMin or 0,llllIlI111llI.hopMax or 0;
for lIlI1lll1I,l1lII1II in ipairs(lIlI1II1.data) do 
local llIlI11l1=l1lII1II.playing or 0;
if (((l1lII1II.id ~= game.JobId) and (llIlI11l1 < (l1lII1II.maxPlayers or 0))) and (llIlI11l1 >= l1I11l1llllll)) and ((l1l1I1Il1ll == 0) or (llIlI11l1 <= l1l1I1Il1ll)) then 
table.insert(l1IlI1lllII11,l1lII1II) end end;


if (# l1IlI1lllII11) == 0 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\83\236\82\241\252\165\127\250\189\140",200),Content=llI11lI1llI("\31\182\48\63\6\115\35\192\93\94\62\23\233\30\230\206\147\63\229\82\113\171\176\77\184\239\186\204",109),Type=llI11lI1llI("\71\216\130\57\0\73\232",248)});
return  end;

local l1I1l11lllI;
if l1llIlIl then 
table.sort(l1IlI1lllII11,function(lIl1l111l,l1lIl1lI1ll) 
return (lIl1l111l.ping or 9999) < (l1lIl1lI1ll.ping or 9999) end);

l1I1l11lllI=l1IlI1lllII11[1];
l111l1lIIl1II:Notify({Title=llI11lI1llI("\242\26\71\203\25\190\254\207\141\102",251),Content=llI11lI1llI("\123\96\44\67\133\50\9\55\6\238\12\5\46\97\252\71\242\235\248\45\245\66\153\167\177\83\139\195\183\140\91\154",107) .. (tostring(l1I1l11lllI.ping or llI11lI1llI("\156",14)) .. llI11lI1llI("\209\20\195\25\60\85\8",205)),Type=llI11lI1llI("\235\24\223\154",83)});
ll11IlI1llI:TeleportToPlaceInstance(game.PlaceId,l1I1l11lllI.id,lll11ll1l);
return  elseif l1IlIlI1I or l1ll1111l111l.hopMost then 

table.sort(l1IlI1lllII11,function(l111lIlIIlI1l,l1llll1II) 
if l1ll1111l111l.hopMost then 
return l111lIlIIlI1l.playing > l1llll1II.playing end;

return l111lIlIIlI1l.playing < l1llll1II.playing end);

l1I1l11lllI=l1IlI1lllII11[1] else 

l1I1l11lllI=l1IlI1lllII11[math.random(1,# l1IlI1lllII11)] end;

l111l1lIIl1II:Notify({Title=llI11lI1llI("\207\78\119\53\78\148\102\8\70\8",106),Content=llI11lI1llI("\23\126\7\60\142\48\146\235\224\73\211\101\80\29\83\176\13\22\151\182\63\206",133) .. (l1I1l11lllI.playing .. llI11lI1llI("\114\12\105\37\201\30\69\63\94\215\30",128)),Type=llI11lI1llI("\99\29\72\69",241)});
ll11IlI1llI:TeleportToPlaceInstance(game.PlaceId,l1I1l11lllI.id,lll11ll1l) end;

do 
local lII1II1l=llII1lIl:Button({Name=llI11lI1llI("\199\177\132\233\175\124\209\197\165\134",255),Description=llI11lI1llI("\198\180\156\221\27\151\86\52\80\14\138\122\33\77\122\209\60\216\224\177\221\3\180",122),Action=llI11lI1llI("\119\25\173",121),Callback=function() 
lll11IIIll1(false) end}):Panel();

lII1II1l:Chips({Name=llI11lI1llI("\120\186\236\143",4),Flag=llI11lI1llI("\147\255\204\109\29\176\134",102),Options={llI11lI1llI("\128\71\167\225\141\131",3),llI11lI1llI("\89\243\74\118\58\165\200\40\6\114\55\239\7\90",89),llI11lI1llI("\188\160\246\25\140\108\66\54\75\163\91\22",171),llI11lI1llI("\255\148\253\198\231\14\188\133\198",101)},Default=llI11lI1llI("\211\8\206\100\77\6",189)});
lII1II1l:Slider({Name=llI11lI1llI("\62\194\61\95\12\144\123\204",57),Flag=llI11lI1llI("\129\215\44\226\138\22",98),Min=0,Max=50,Default=0,Suffix=llI11lI1llI("\92\187\137\194\114\163\20\51",138)});
lII1II1l:Slider({Name=llI11lI1llI("\245\64\54\18\69\93\165",223),Flag=llI11lI1llI("\74\99\5\153\65\179",240),Min=0,Max=50,Default=0,Suffix=llI11lI1llI("\145\73\156\17\43\94\20\225",141)}) end;

if type(setclipboard) == llI11lI1llI("\21\251\80\107\5\185\75\185",222) then 
llII1lIl:Button({Name=llI11lI1llI("\74\55\204\54\35\50\11\156\34\187\198\144\9\223\70\100",130),Description=llI11lI1llI("\162\103\154\209\167\174\98\204\33\126\59\253\121\212\27\100\55\194\22\71\114\10\148\18\251\192\140\35\172\72\102\30\161\6\172\253\131\141\31\226\18\90\7\139\89\254",35),Action=llI11lI1llI("\34\112\247\35",28),Callback=function() 




setclipboard(string.format(llI11lI1llI("\117\135\100\32\24\105\206\118\242\26\71\203\21\175\187\143\192\66\252\185\215\238\116\224\69\92\32\95\154\53\13\114\80\175\83\113\39\98\238\82\238\237\161\9\243\124\146\230\161\83\176\219\161\138\26\220\114\74\77\232\104\144\174\213\119\213\107\44",195),game.PlaceId,game.JobId));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\76\201\125\74\60\165",73),Content=llI11lI1llI("\219\192\140\35\172\79\109\5\187\86\189\165\139\157\75\173\15\31\12\146\73\254\190\132\206\63\41\119\29\63\169\54\223",203)}) end}) end;




do 
local lI11l1lll=l11lIl111l:Section(llI11lI1llI("\99\220\130\33\12\85\175\43\140\170\218",248));
local l1l111l1=lI11l1lll:Paragraph(llI11lI1llI("\8\131\172\240\75\213\99\82\31\93\174",170),llI11lI1llI("\53\71\77\187\250\134\179\75\242\69",242));
task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
local lI1II11II1I=math.floor(workspace.DistributedGameTime);
local lIllllIl11ll=llI11lI1llI("\45\164",200);
pcall(function() 
lIllllIl11ll=string.format(llI11lI1llI("\61\135\255\217\235",52),math.floor(lIl1lIIl11.Network.ServerStatsItem[llI11lI1llI("\125\9\152\126\115\120\125\203\123",178)]:GetValue())) end);

l1l111l1:Set(l1Il1lll1I,string.format(llI11lI1llI("\45\93\47\11\226\76\230\139\196\45\175\5\102\171\246\224\122\161\254\178\30\160\2\27\84\138\16\144\80\76\134\114\8\97\78\119\131\54\213\238\177\91\196\109\40\59\90\163\78\4\222\231\51\206\101\153\166\185\112\195\215\169\240\23\207\209\171\193",165),# lIIIlllIIlI11:GetPlayers(),lIIIlllIIlI11.MaxPlayers,lIllllIl11ll,math.floor(lI1II11II1I / 3600),math.floor((lI1II11II1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llI11lI1llI("",209)) and (string.sub(game.JobId,1,8) .. llI11lI1llI("\41\32\10",86))) or llI11lI1llI("\56\116\185\41\141\44",246)));




task.wait(2) end end);


if type(setclipboard) == llI11lI1llI("\198\92\238\68\141\222\80\156",104) then 
lI11l1lll:Button({Name=llI11lI1llI("\18\0\85\244\108\143\171\197\228\3\251\229\235\234",11),Action=llI11lI1llI("\191\36\21\90",10),Callback=function() 
setclipboard(game.JobId);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\95\196\245\170\206\2",234),Content=llI11lI1llI("\126\4\140\180\50\156\101\18\85\185\57\227\146\180\232\82\196\158\251\192\231\29\185\130\209\107\175\1\48\47\56",245)}) end});

lI11l1lll:Button({Name=llI11lI1llI("\156\57\141\170\169\118\201\117\79\115\98\163\91\2",153),Action=llI11lI1llI("\64\177\30\65",174),Callback=function() 
setclipboard(llI11lI1llI("\82\55\106\138\118\67\57\21\200\129\42\93\91\222\42\148\165\203\192\9\250\164\137\205\78\235\72\112\150",193) .. game.PlaceId);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\126\30\126\91\34\154",229),Content=llI11lI1llI("\158\233\33\218\211\228\221\171\23\235\140\208\43\169\8\96\48\119\137\125\99\123\72\220\124\57\26\82\201\18\216",82)}) end}) end end;




local llI11lI1=l11lIl111l:Section(llI11lI1llI("\129\128\252\145\110\159",16));
local l1I1llII={};
llI11lI1:Toggle({Name=llI11lI1llI("\72\224\68\226\185\176\62\255\183\220\208\141",200),Description=llI11lI1llI("\248\188\153\28\218\51\94\8\129\107\219\230\209\54\203\37\43\19\15\159\33\134\211\136\11\209\122\107\65\65\186\67\187\147\176\52\164\0",38),Flag=llI11lI1llI("\55\191\25\54\92\248",25),Callback=function(lIlll1Il11lI) 






if lIlll1Il11lI and (not l1I1llII.coreSaved) then 
l1I1llII.coreSaved={};
for lllll1ll11II,lI1IIII1lI1Il in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1IIII1lI1Il ~= Enum.CoreGuiType.All then 
local lllll1IlII,l1l1I11lIl1=pcall(l1l1IlIII.GetCoreGuiEnabled,l1l1IlIII,lI1IIII1lI1Il);
l1I1llII.coreSaved[lI1IIII1lI1Il]=(lllll1IlII and l1l1I11lIl1) or false end end;


pcall(l1l1IlIII.SetCoreGuiEnabled,l1l1IlIII,Enum.CoreGuiType.All,false) elseif (not lIlll1Il11lI) and l1I1llII.coreSaved then 

for lI11IIl1,lIIIl111I1l in pairs(l1I1llII.coreSaved) do 
pcall(l1l1IlIII.SetCoreGuiEnabled,l1l1IlIII,lI11IIl1,lIIIl111I1l) end;

l1I1llII.coreSaved=nil end;

local lI11IIlIII=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\173\221\175\139\98\204\82\94\8",37));
if lIlll1Il11lI and lI11IIlIII then 
for l11llIlI1,l1I111lIl in ipairs(lI11IIlIII:GetChildren()) do 
if l1I111lIl:IsA(llI11lI1llI("\169\165\33\143\28\57\74\224\61",7)) and l1I111lIl.Enabled then 
l1I111lIl.Enabled=false;
table.insert(l1I1llII,l1I111lIl) end end else 



for ll1IIlI1l,llI11l1lIlI in ipairs(l1I1llII) do 
if llI11l1lIlI.Parent then 
llI11l1lIlI.Enabled=true end end;


l1I1llII={} end end});



llI11lI1:Toggle({Name=llI11lI1llI("\171\119\13\113\89\220\109\45\81\66\216\46\159",212),Description=llI11lI1llI("\75\183\10\93\50\32\141\104\14\98\28\211\149\62\8\11\210\32\154\232\193\249\7\227\190\210\201\13\237\77\221\207\75\155\110\48\84\2",174),Flag=llI11lI1llI("\210\171\53\255\75\105\232\174",220)});

do 
local lIlI11I1;
pcall(function() 
lIlI11I1=UserSettings():GetService(llI11lI1llI("\85\250\69\245\222\182\50\247\129\153\241\176\89\149\208\191",200)) end);

local lI1IlIlI1l=lIlI11I1 and lIlI11I1.MasterVolume;
if lIlI11I1 and lI1IlIlI1l then 
llI11lI1:Slider({Name=llI11lI1llI("\228\31\163\189\129\150\123\139\174\221\249",14),Flag=llI11lI1llI("\253\130\211\63\243\118\26\47\178\51",97),Min=0,Max=100,Default=math.floor(lI1IlIlI1l * 100),Suffix=llI11lI1llI("\234",137),Callback=function(l1llIIlI) 







lIlI11I1.MasterVolume=l1llIIlI / 100 end});


l111l1lIIl1II:OnUnload(function() 
lIlI11I1.MasterVolume=lI1IlIlI1l end) end end;






do 
local l11l1IIlllI=l11lIl111l:Section(llI11lI1llI("\190\196\205\241\126\193\107\59\34\173\113\36\1",53));
local l11II11IllI=l11l1IIlllI:Paragraph(llI11lI1llI("\107\30\180\128\137\66\173\11\57\90\1\132",121),llI11lI1llI("\42\92\77\173\231\129\186\2\242\69\107",242));
local l11lIlII1I,lIll111l1l,l1IIIIIlII1,ll11I11IlII1=0,0,0,0;
local l111IlI11;
local function llllllIl1l(l1lII1111) 
local llIIlII11I1I=l1lII1111:WaitForChild(llI11lI1llI("\149\228\131\179\9\177\28\47",5),10);
if not llIIlII11I1I then 
return  end;

llIIlII11I1I.StateChanged:Connect(function(ll111lII1II,llllIIIlll1) 
if llllIIIlll1 == Enum.HumanoidStateType.Jumping then 
lIll111l1l=lIll111l1l + 1 end end);


llIIlII11I1I.Died:Connect(function() 
l1IIIIIlII1=l1IIIIIlII1 + 1 end);

l111IlI11=nil end;

llIIII111Illl(lll11ll1l.CharacterAdded:Connect(llllllIl1l));
if lll11ll1l.Character then 
task.spawn(llllllIl1l,lll11ll1l.Character) end;

task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
local lIIll1l1I=l111111I1();
if lIIll1l1I then 
local llIIl1II1=lIIll1l1I.Position;
if l111IlI11 then 
local lI111II11ll=(llIIl1II1 - l111IlI11).Magnitude;
if lI111II11ll < 200 then 
l11lIlII1I=l11lIlII1I + lI111II11ll end end;


l111IlI11=llIIl1II1;
local lIIIll1Ill=lIIll1l1I.AssemblyLinearVelocity;
ll11I11IlII1=math.max(ll11I11IlII1,Vector3.new(lIIIll1Ill.X,0,lIIIll1Ill.Z).Magnitude) end;

local lll1II1II1=math.floor(os.clock() - l11IlllI);
l11II11IllI:Set(llI11lI1llI("\173\192\197\44\51\27\49\150\47\130\170\237",114),string.format(llI11lI1llI("\213\86\202\31\234\193\201\148\56\198\239\134\252\124\136\31\211\248\247\202\30\29\110\56\233\29\76\33\40\164\75\175\210\171\50\254\89\14\199\169\85\179\204\244\221\21\232\63\243\216\215\42\254\241\156\216\192\32\47\65\12\193\120\45\118\223\71\238\101\84\77\79\168\70\250\144\248\116\140\95\34\123\184\89",252),math.floor(lll1II1II1 / 3600),math.floor((lll1II1II1 % 3600) / 60),tostring(math.floor(l11lIlII1I)),lIll111l1l,l1IIIIIlII1,math.floor(ll11I11IlII1)));



task.wait(0.5) end end) end;







do 
local llIIl1II1ll11=lIlII1l1l:Tab({Name=llI11lI1llI("\47\227\106\60\81",179),Icon=llI11lI1llI("\169\17\53\38\121",175),Hint=llI11lI1llI("\105\214\133\37\73\72\248\44\194\188\217\245\25\231\174\239\212",248)});
local llI1l11I1l1I=game:GetService(llI11lI1llI("\169\169\38\132\29\4\104\231\34\253\213\186",7));
local l1ll1llIII1=llI11lI1llI("\183\34\137\163\250\43\135\55\67\61\109\165\88\25\99\190\42\133\37\77\122\238\53\199\215\182\237\19\230\214\228\213\70\23\177\135\208\28\174\10\47\86\65\135\101\122\11\88\192\127\204\239\77\216\30\186\191\198\209",153);
local lIl11II1II={{llI11lI1llI("\151\10\35\46\113\135\33\46\116\79\199\105\49",175),llI11lI1llI("\146\145\2\219\97\93\77\111\182\74\235\151\176",188)},{llI11lI1llI("\76\112\59\182\121\213\13\39\17\198\16\91\60\23\149\85\177\226\138\35\231\89\119\4",91),llI11lI1llI("\44\112\233\49\143\189\190\188\43\243\150\250\214\88\230\184\209\226\88\164\17\49\68\31",28)},{llI11lI1llI("\242\142\5\239\92\102\24\73",204),llI11lI1llI("\88\17\46\184\50\129\168\238",134)},{llI11lI1llI("\166\5\181\1\95\30\145\85\146\253\197\224\37\56\124",40),llI11lI1llI("\118\213\133\49\15\78\225\37\194\173\149\208\21\232\172",248)},{llI11lI1llI("\69\93\41\104\128\90\7\105\66",192),llI11lI1llI("\22\30\139\86\250\197\157\217\42",60)},{llI11lI1llI("\135\48\230\177\145\242\178\75",237),llI11lI1llI("\68\143\127\36\65\71\223\123",195)},{llI11lI1llI("\158\79\175\224\194\129\13\226\51\86\25\152\69",3),llI11lI1llI("\173\214\147\24\156\99\120\71\112\191\181\240\139",187)},{llI11lI1llI("\5\246\197\146\24\194\22\93\22\76\73\173\242\156\187",186),llI11lI1llI("\21\134\181\226\8\210\38\109\6\92\185\93\2\140\171",170)},{llI11lI1llI("\161\16\200\85\126\91\118\183\184\250\139\160\71\142\26\39\106\136",205),llI11lI1llI("\186\191\27\191\5\103\45\128\65\239\195\157\154\14\206\113\17\39\243\71\217\177\236\102\160\113\68",23)},{llI11lI1llI("\38\124\45\235\25\9\0\101\253\67\238\194\170\53",145),llI11lI1llI("\215\159\191\60\184\83\11\100\225\75\253\201\162\196\100\154\203\197\32\168\18\162\169\244\113",6)},{llI11lI1llI("\155\227\139\166\11\187\6\56",5),llI11lI1llI("\137\20\168\151\245\100\171\27",137)},{llI11lI1llI("\84\147\103\46\91\14\232\106\212\17\94",195),llI11lI1llI("\76\67\45\145\48\71\94\237\49\138\173",247)},{llI11lI1llI("\2\31\247\87\232\201",183),llI11lI1llI("\201\0\212\109\67\5",189)},{llI11lI1llI("\12\30\149\78\243\132\170\211\44\208\63\21\120\129\4\158\191",60),llI11lI1llI("\116\9\158\107\42\8\83\202\104\216\165\162\139\54\170\129\199",178)},{llI11lI1llI("\67\60\31\108\33\235\8\13\37\24\163\78\225\194\253\8\237\87\117\230\169\77\168\205\170\143",127),llI11lI1llI("\212\54\135\203\170\229\13\167\148\254\156\73\28\182\205\230\90\189\13\33\66\99\141\103\59\73",46)},{llI11lI1llI("\91\139\182\196\232\116\218\31\85\32\184\142\54\17",52),llI11lI1llI("\3\161\9\183\169\242\109\242\86\83\42\96\156\94\87\122\2",136)},{llI11lI1llI("\107\155\60\55\72\3\180\38\60\85",142),llI11lI1llI("\114\38\108\149\108\26\54\123\216\147",193)}};








local lIII1IIlIl1=l111l1lIIl1II.Folder .. llI11lI1llI("\13\187\172\230\155\189\4\190\24\33\110\158\2\246\221\184\220",243);
local l1lIIl1II=l111l1lIIl1II.Folder .. llI11lI1llI("\77\251\108\38\91\125\196\122\196\235\235\199\31\179\128",179);
local l11l11IIl=l111l1lIIl1II.Folder .. llI11lI1llI("\37\30\91\89\188\234\185\130\6\162\9\38\23\207\82\251\245\141",241);
local l111II1l1=l111l1lIIl1II.Folder .. llI11lI1llI("\192\43\152\176\144\2",169);
local l1lI1l11Ill=Color3.new(1,1,1);
local l1ll111I,l1IIIlIl={},{};
local llllllIIIIllI={};
local lIII11I1,lIlIlI1I=0,0;
local llII1l1lI1II=false;
local lIIIIl1l11I1I=llI11lI1llI("\31\96\227\66\243\218\186\172\56\223\142\253\33\175\31",44);
local l11l1lIlI=lIlIII1lI11(llI11lI1llI("\98\214\5\158\182",13),{Name=lI1I1Il11l1:GenerateGUID(false),Volume=1,Parent=llI1l11I1l1I});
local lIIlI1IIll=request or http_request;
pcall(function() 
if not isfolder(l111II1l1) then 
makefolder(l111II1l1) end end);



local function lIl11lll11I1I() 
l1ll111I,l1IIIlIl={},{};
local lllI11Illll={};
for lllllIIl1I,llllIlIl in ipairs(l111l1lIIl1II:ReadJSON(l11l11IIl) or {}) do 
lllI11Illll[llllIlIl]=true end;

for l11lI11I,l1l1IlI1111 in ipairs(lIl11II1II) do 
if not lllI11Illll[l1l1IlI1111[1]] then 
table.insert(l1ll111I,{builtin=l1l1IlI1111[1],name=l1l1IlI1111[1],url=l1ll1llIII1 .. (lI1I1Il11l1:UrlEncode(l1l1IlI1111[2]):gsub(llI11lI1llI("\148\196",204),llI11lI1llI("\62\85\110\237",134)) .. llI11lI1llI("\148\235\99\153",71))}) end end;


for lI1IIl1II1I1l,l1II1IIl11 in ipairs(l111l1lIIl1II:ReadJSON(lIII1IIlIl1) or {}) do 
table.insert(l1ll111I,{name=l1II1IIl11.name,url=l1II1IIl11.url,id=l1II1IIl11.id,custom=true}) end;

for ll1l1lI111II1,l1I1IIl1I in ipairs(llllllIIIIllI) do 
table.insert(l1ll111I,{name=l1I1IIl1I.name,file=l1I1IIl1I.path,custom=false}) end;

for lI1lIIl1I1I,l1lII11lI1 in ipairs(l1ll111I) do 
l1lII11lI1.label=l1lII11lI1.name;
table.insert(l1IIIlIl,l1lII11lI1.label) end end;



local function llI111IIlIIlI() 
llllllIIIIllI={};
local l1lll11I={};
for ll11I1IllI,l1IIIlIlll in ipairs({llI11lI1llI("",90),llI11lI1llI("\178\67\238\218\138",185),llI11lI1llI("\222\59\141\161\210",30)}) do 
local ll1lIIlI11,l1I1lI11l1II=pcall(listfiles,l1IIIlIlll);
if ll1lIIlI11 and (type(l1I1lI11l1II) == llI11lI1llI("\27\167\15\47\28",41)) then 
for l11I1ll1Il,llIIlllI in ipairs(l1I1lI11l1II) do 
local l1ll1lIlll=llIIlllI:lower();
if (l1ll1lIlll:match(llI11lI1llI("\104\47\51\18\196\106",149)) or l1ll1lIlll:match(llI11lI1llI("\255\141\145\125\130\253",33))) and (not l1lll11I[l1ll1lIlll]) then 
l1lll11I[l1ll1lIlll]=true;
table.insert(llllllIIIIllI,{name=llIIlllI:match(llI11lI1llI("\18\93\205\5\229\202\230\124\177\250\211\232\225\42",199)) or llIIlllI,path=llIIlllI}) end end end end;




table.sort(llllllIIIIllI,function(ll1l1llI1IlIl,ll1lI1ll) 
return ll1l1llI1IlIl.name:lower() < ll1lI1ll.name:lower() end);

return # llllllIIIIllI end;

llI111IIlIIlI();
lIl11lll11I1I();

local function llIIIl11Il(l111lIIl) 
return l111II1l1 .. (llI11lI1llI("\179",106) .. (l111lIIl.url:gsub(llI11lI1llI("\65\147",15),llI11lI1llI("\151",228)):sub(- 70) .. llI11lI1llI("\19\28\126\1",229))) end;

local function ll11lI1l1(lIll1III) 
lIll1III=math.max(0,math.floor(lIll1III or 0));
return string.format(llI11lI1llI("\212\29\138\21\34\73\66",205),math.floor(lIll1III / 60),lIll1III % 60) end;

local function lI1lI1ll1(l11IlI1ll,llI1I1Il1Il,l1II11ll) 
if l11IlI1ll == lIlIlI1I then 
lIIIIl1l11I1I=llI1I1Il1Il;
l111l1lIIl1II:Notify({Title=llI11lI1llI("\140\170\230\116\191",155),Content=l1II11ll,Type=llI11lI1llI("\71\216\130\57\0\73\232",248)}) end end;



local function l111I11I1l1(l11lIl1I1lIIl,lllI11IIlI1I1) 
if not l11lIl1I1lIIl then 
return  end;

lIlIlI1I=lIlIlI1I + 1;
local lI1Il1IIl=lIlIlI1I;
lIII11I1=lllI11IIlI1I1 or 0;
llII1l1lI1II=false;
l11l1lIlI:Stop();
lIIIIl1l11I1I=llI11lI1llI("\172\6\161\3\80\25\152\18",40) .. (l11lIl1I1lIIl.name .. llI11lI1llI("\175\17\137",252));
task.spawn(function() 
local llIl1I1II1I1;
if l11lIl1I1lIIl.id then 
llIl1I1II1I1=llI11lI1llI("\61\132\53\2\106\242\61\156\211\167\164\85\170",9) .. l11lIl1I1lIIl.id elseif l11lIl1I1lIIl.file then 

local l1IIII11l,lI11l1II1lI=pcall(getcustomasset,l11lIl1I1lIIl.file);
if not l1IIII11l then 
return lI1lI1ll1(lI1Il1IIl,llI11lI1llI("\55\214\103\107\65\70\189\75\254\208\191\60\186\84\57\43\241\75\190\216\189\209\61\210\143",206),llI11lI1llI("\54\36\84\96\192\109\46\112\69\137\99\198\23\16\203\82\144\185\133\148\124\250\174\201\244\57\248\82\123\34\1",176)) end;

llIl1I1II1I1=lI11l1II1lI else 

local llI111Il1I1=llIIIl11Il(l11lIl1I1lIIl);
local lI11Ill11l,l11II1l11l1II=pcall(isfile,llI111Il1I1);
if not (lI11Ill11l and l11II1l11l1II) then 
local ll1llIlI1llI,llIll1ll1=pcall(lIIlI1IIll,{Url=l11lIl1I1lIIl.url,Method=llI11lI1llI("\102\186\225",123)});
if (((not ll1llIlI1llI) or (not llIll1ll1)) or (llIll1ll1.StatusCode ~= 200)) or ((# (llIll1ll1.Body or llI11lI1llI("",84))) < 2000) then 
return lI1lI1ll1(lI1Il1IIl,llI11lI1llI("\65\153\76\25\118\80\156\134\113\11\74\250\34\144\161\214\246\70",211) .. l11lIl1I1lIIl.name,llI11lI1llI("\203\28\90\40\108\239\31\251\129\187\40\237\68\104\226\189\92\227\203\188\153\5\232\107\67\14\148\97\148\180\190\196\205\48\100\68\28\137\61\207\173\150\9\209\42\75\31\28\161\76\234\134\248\50\135\17\63\106\244\94\243\219\179\162",164)) end;

pcall(writefile,llI111Il1I1,llIll1ll1.Body) end;

local llI11IlIl,lll1111I1=pcall(getcustomasset,llI111Il1I1);
if not llI11IlIl then 
return lI1lI1ll1(lI1Il1IIl,llI11lI1llI("\208\76\111\252\250\88\168\209\191\198\16\171\119\16\25\213\86\209\182\143\198\207\40\104\14",239),llI11lI1llI("\27\142\44\23\57\231\49\132\223\227\253\27\235\222\226\154\93\19\253\131\197\80\177\29\46\19\6\143\103\44\8",9)) end;

llIl1I1II1I1=lll1111I1 end;

if lI1Il1IIl ~= lIlIlI1I then 
return  end;

l11l1lIlI.Looped=llllIlI111llI.musicAfter == llI11lI1llI("\58\246\191\193\201\85",68);
l11l1lIlI.SoundId=llIl1I1II1I1;
l11l1lIlI:Play();
lIIIIl1l11I1I=l11lIl1I1lIIl.name;
task.delay(4,function() 
if (lI1Il1IIl == lIlIlI1I) and (l11l1lIlI.TimeLength == 0) then 
lI1lI1ll1(lI1Il1IIl,llI11lI1llI("\10\119\137\99\39\118\3\193\44\43\25\82\194\86",194) .. l11lIl1I1lIIl.name,(l11lIl1I1lIIl.id and llI11lI1llI("\128\147\231\168\95\131\151\187\159\23\151\99\9\23\163\99\219\172\129\60\193\63\39\51\14\140\96\143\220\133\26\156\18\72\23\93\240\186\249\131\164\49\181\5\105\117\138\81\247\192\161\154",0)) or llI11lI1llI("\63\104\173\57\196\37\52\119\230\126\138\209\165\238\83\243\219\252\211\92\16\253\205\226\71\238\19\41\72\48\138\120\63\0\78\200\36\194\93\73\198\31\162\248\236\176\39\201",246)) end end) end) end;




local function lIIII11I1III(ll1IIII1l) 
l111I11I1l1(l1ll111I[ll1IIII1l],ll1IIII1l) end;

local function ll1I1llllI1I(ll11l1l1l1) 
if (# l1ll111I) == 0 then 
return  end;

if llllIlI111llI.musicShuffle and ((# l1ll111I) > 1) then 
local l11lllI1lll;
repeat 
l11lllI1lll=math.random(# l1ll111I) until l11lllI1lll ~= lIII11I1;

return lIIII11I1III(l11lllI1lll) end;

lIIII11I1III((((lIII11I1 - 1) + ll11l1l1l1) % (# l1ll111I)) + 1) end;

local function ll1II1lll() 
local l11l1IIllI=l11lIl1IlI.musicTrack and l11lIl1IlI.musicTrack:Get();
for lIIlI1IIl1I,l1IlI1111 in ipairs(l1ll111I) do 
if l1IlI1111.label == l11l1IIllI then 
return lIIlI1IIl1I end end;


return 1 end;

local function l1lI11I1I11l() 
if l11l1lIlI.IsPlaying then 
llII1l1lI1II=true;
l11l1lIlI:Pause() elseif llII1l1lI1II and (l11l1lIlI.TimeLength > 0) then 

llII1l1lI1II=false;
l11l1lIlI:Resume() else 

lIIII11I1III(ll1II1lll()) end end;


local function l1IIIl1I(lIII11IlII1l) 
if l11l1lIlI.TimeLength > 0 then 
l11l1lIlI.TimePosition=math.clamp(l11l1lIlI.TimePosition + lIII11IlII1l,0,math.max(l11l1lIlI.TimeLength - 0.2,0)) end end;




local function lllI1ll1l(llll111I111ll,lllll1ll1IIII) 
llll111I111ll:ClearAllChildren();
local function ll1I1II1IlI(l1Il1I1I,ll1l111Il,ll1ll111,lI1I11IIl1I,lIIlIIl1l1) 
local lI11IlllIl=lIlIII1lI11(llI11lI1llI("\63\90\77\178\246",242),{BackgroundColor3=l1lI1l11Ill,BorderSizePixel=0,Position=UDim2.new(l1Il1I1I,0,ll1l111Il,0),Size=UDim2.new(ll1ll111,0,lI1I11IIl1I,0),Parent=llll111I111ll});
if lIIlIIl1l1 then 
lIlIII1lI11(llI11lI1llI("\221\58\108\43\122\239\93\253",164),{CornerRadius=UDim.new(0.3,0),Parent=lI11IlllIl}) end end;


if lllll1ll1IIII == llI11lI1llI("\200\34\74\39\29",148) then 
ll1I1II1IlI(0.30,0.24,0.15,0.52,true);
ll1I1II1IlI(0.55,0.24,0.15,0.52,true) elseif lllll1ll1IIII == llI11lI1llI("\129\21\209\73",205) then 

for l1Illlll=0,9 do 
local lIlIIlIlI11I=(0.56 * (1 - ((l1Illlll + 0.5) / 10))) + 0.04;
ll1I1II1IlI(0.34 + (l1Illlll * 0.038),0.5 - (lIlIIlIlI11I / 2),0.042,lIlIIlIlI11I) end elseif lllll1ll1IIII == llI11lI1llI("\4\51\155\46",151) then 


for l1Ill1llIl=0,9 do 
local l1I1111lII=(0.5 * (1 - ((l1Ill1llIl + 0.5) / 10))) + 0.04;
ll1I1II1IlI(0.26 + (l1Ill1llIl * 0.034),0.5 - (l1I1111lII / 2),0.038,l1I1111lII) end;

ll1I1II1IlI(0.64,0.26,0.09,0.48,true) elseif lllll1ll1IIII == llI11lI1llI("\10\113\59\204",129) then 

ll1I1II1IlI(0.27,0.26,0.09,0.48,true);
for llll1Ill1ll1=0,9 do 
local l11lIII11I=(0.5 * ((llll1Ill1ll1 + 0.5) / 10)) + 0.04;
ll1I1II1IlI(0.40 + (llll1Ill1ll1 * 0.034),0.5 - (l11lIII11I / 2),0.038,l11lIII11I) end end end;



local ll11lIII11lII={};
local function lI1lllI1II() 
local l1l111I1I=(l11l1lIlI.IsPlaying and llI11lI1llI("\105\41\249\12\86",146)) or llI11lI1llI("\194\240\132\221",96);
for llllIll11I,l11I1llllII in ipairs(ll11lIII11lII) do 
if l11I1llllII.kind ~= l1l111I1I then 
l11I1llllII.kind=l1l111I1I;
lllI1ll1l(l11I1llllII.box,l1l111I1I) end end end;





local function lIllllIlI1I1(lll1I11IIll1,ll1I11lIIIl,ll1II1IIl,lII1II1II) 
local l1II1l11I1I=lIlIII1lI11(llI11lI1llI("\234\73\116\62\190",90),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll1I11lIIIl * 1.2),Position=lII1II1II or UDim2.new(),Parent=lll1I11IIll1});
lIlIII1lI11(llI11lI1llI("\8\88\34\59\148\42\185\170\248\6\213\116",133),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,ll1II1IIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1l11I1I});
local function llII11lIl1(llIIl1l11lII,lllIllIl,l111II1IIl1I,l1lllI11ll,ll1IIlIlII111,l11I11I1Il1l) 
local llI11Ill11=lIlIII1lI11(llI11lI1llI("\190\179\27\174\43\50\9\145\75\234",23),{Size=UDim2.fromOffset(lllIllIl,lllIllIl),Text=ll1IIlIlII111 or llI11lI1llI("",71),Font=Enum.Font.GothamBold,TextSize=math.floor(lllIllIl * 0.32),TextColor3=l1lI1l11Ill,AutoButtonColor=false,LayoutOrder=llIIl1l11lII,Parent=l1II1l11I1I,BackgroundColor3=(l11I11I1Il1l and l111l1lIIl1II.Theme.Accent) or l1lI1l11Ill,BackgroundTransparency=(l11I11I1Il1l and 0.25) or 0.86});




lIlIII1lI11(llI11lI1llI("\223\186\237\197\39\103\3\24",113),{CornerRadius=UDim.new(0.5,0),Parent=llI11Ill11});
lIlIII1lI11(llI11lI1llI("\73\226\214\183\217\9\173\133",234),{Color=l1lI1l11Ill,Transparency=0.6,Thickness=1,Parent=llI11Ill11});
local lIIl1IlIIl1I=lIlIII1lI11(llI11lI1llI("\4\144\67\51\19\119\35",109),{Parent=llI11Ill11});
llI11Ill11.MouseButton1Click:Connect(function() 
l111l1lIIl1II.Press(lIIl1IlIIl1I);
l111II1IIl1I() end);

if l1lllI11ll then 
local l111l11Il1=lIlIII1lI11(llI11lI1llI("\82\38\23\114\47",127),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llI11Ill11});
lllI1ll1l(l111l11Il1,l1lllI11ll);
if l11I11I1Il1l then 
table.insert(ll11lIII11lII,{box=l111l11Il1,kind=l1lllI11ll}) end end end;



llII11lIl1(1,ll1I11lIIIl,function() ll1I1llllI1I(- 1) end,llI11lI1llI("\194\238\128\210",96));
llII11lIl1(2,ll1I11lIIIl,function() l1IIIl1I(- 10) end,nil,llI11lI1llI("\57\101\70",127));
llII11lIl1(3,math.floor(ll1I11lIIIl * 1.25),l1lI11I1I11l,llI11lI1llI("\28\151\180\234",154),nil,true);
llII11lIl1(4,ll1I11lIIIl,function() l1IIIl1I(10) end,nil,llI11lI1llI("\41\199\9",211));
llII11lIl1(5,ll1I11lIIIl,function() ll1I1llllI1I(1) end,llI11lI1llI("\127\42\175\158",108));
return l1II1l11I1I end;



local llI1llI1=llIIl1II1ll11:Section(llI11lI1llI("\189\205\223\251\114\220",53));
local lII1ll11lIIl=llI1llI1:Paragraph(llI11lI1llI("\143\176\226\61\172\0\95\62\107\152\94",155),lIIIIl1l11I1I);
local l11lllI1I=llI1llI1:Custom(64);
lIllllIlI1I1(l11lllI1I,46,10,UDim2.new(0,0,0,2));
local llI1ll11=llI1llI1:Dropdown({Name=llI11lI1llI("\53\109\230\57\129",28),Description=llI11lI1llI("\196\4\220\144\178\211\78\1\184\140\133\111\181\92\5\82\100\143\103\101\111\79\200\78\196\16\81\157\84\143\157\135\160\79\185\225\156\174\50\178\80\97\33\13\149\51\27\101\82\233\30\75",83),Flag=llI11lI1llI("\191\83\186\236\129\186\25\163\2\84",3),Options=l1IIIlIl,Default=l1IIIlIl[1]});
local function ll1lIII1I() 
local lI1I1II1=ll1II1lll();
local ll1l1I11I11I=l1ll111I[lI1I1II1];
if not ll1l1I11I11I then 
return  end;

local function lI11Il1IIIl11() 
if lIII11I1 == lI1I1II1 then 
lIlIlI1I=lIlIlI1I + 1;
l11l1lIlI:Stop();
llII1l1lI1II=false;
lIIIIl1l11I1I=llI11lI1llI("\59\93\177\64\21\157\160\117",226) .. ll1l1I11I11I.name end;

lIII11I1=0;
lIl11lll11I1I();
llI1ll11:Refresh(l1IIIlIl);
llI1ll11:Set(l1IIIlIl[1],true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\133\70\28\109\171",228),Content=ll1l1I11I11I.name .. llI11lI1llI("\59\2\57\176\59\133\168\239\51\200\108\71\60\16\176\95\14\32\160\36\151\55\115",134)}) end;

if ll1l1I11I11I.file then 
lIlII1l1l:Confirm(llI11lI1llI("\232\94\121\54\175\115\118\22\112\36\233\64",90),ll1l1I11I11I.name .. llI11lI1llI("\177\216\140\33\224\28\108\18\242\66\172\233\135\154\14\166\65\89\7\146\81\172\231\136\215\36\121\101\26\49\181\55\214\188\165\41\201\112\90\54\18\160\70\9\102\171\57\204",203),llI11lI1llI("\32\161\138\202\142\123",15),function() 
pcall(delfile,ll1l1I11I11I.file);
llllllIIIIllI={};
llI111IIlIIlI();
lI11Il1IIIl11() end) elseif ll1l1I11I11I.custom then 


local llIl1I11Il1={};
for l111lIlII11ll,ll11llIl111I in ipairs(l111l1lIIl1II:ReadJSON(lIII1IIlIl1) or {}) do 
if not (((ll11llIl111I.url == ll1l1I11I11I.url) and (ll11llIl111I.id == ll1l1I11I11I.id)) and (ll11llIl111I.name == ll1l1I11I11I.name)) then 
table.insert(llIl1I11Il1,ll11llIl111I) end end;


l111l1lIIl1II:WriteJSON(lIII1IIlIl1,llIl1I11Il1);
lI11Il1IIIl11() else 

local lI111ll11II11=l111l1lIIl1II:ReadJSON(l11l11IIl) or {};
table.insert(lI111ll11II11,ll1l1I11I11I.builtin);
l111l1lIIl1II:WriteJSON(l11l11IIl,lI111ll11II11);
lI11Il1IIIl11() end end;


llI1llI1:Button({Name=llI11lI1llI("\162\28\221\120\95\2\239\113\199\224\144\55\212\46\99\124\20\155\33\132\210",56),Description=llI11lI1llI("\134\57\136\161\169\119\193\116\79\32\46\171\71\12\38\174\42\138\40\23\124\229\116\200\195\172\235\8\165\149\255\212\84\5\253\146\219\84\232\30\37\65\9\133\97\61\67\68\131\38\207\246\80\205\12\229\179\205\222\105\138\183\209\233\63\247\79\118\105\185\129\60\14\118\32",153),Action=llI11lI1llI("\234\38\82\59\14\148",148),Danger=true,Callback=ll1lIII1I});
llI1llI1:Button({Name=llI11lI1llI("\195\170\36\30\181\134\248\236\106\134\198\168\252\44\209\97\1\44\168\116\205\247",236),Description=llI11lI1llI("\255\131\231\220\160\13\245\137\192\106\171\64\35\37\111\194\111\52\119\78\195\35\204\21\17\202\31\158\181\200\198\107\242\164\142\224\66\243\90\125\36\77",101),Action=llI11lI1llI("\61\163\30\55\22\147\93",41),Callback=function() 
l111l1lIIl1II:WriteJSON(l11l11IIl,{});
lIl11lll11I1I();
llI1ll11:Refresh(l1IIIlIl,true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\140\170\230\116\191",155),Content=llI11lI1llI("\75\45\213\35\119\117\13\155\108\232\218\157\28\197\22\98\28\91\88\176\225\141\176\75",130)}) end});

llI1llI1:Toggle({Name=llI11lI1llI("\17\222\12\83\52\18\158",147),Flag=llI11lI1llI("\28\140\67\217\241\168\206\39\59\119\2\55",77)});
llI1llI1:Segmented({Name=llI11lI1llI("\94\48\217\33\35\57\68\129\62\250\214\152\91\211\88\116\10",130),Flag=llI11lI1llI("\2\179\30\42\26\160\94\252\255\145",41),Options={llI11lI1llI("\131\228\166\150",21),llI11lI1llI("\50\140\48\130\216\131",168),llI11lI1llI("\39\128\185\207",31)},Default=llI11lI1llI("\53\117\68\201",230),Callback=function(llIl1llll1l11) 
l11l1lIlI.Looped=llIl1llll1l11 == llI11lI1llI("\214\65\118\234\187\74",239) end});


llI1llI1:Slider({Name=llI11lI1llI("\231\128\27\255\87\113",204),Description=llI11lI1llI("\19\60\69\241\0\162\244\252\142\6\178\10\88\27\211\18\199\236\197\208\63\123\36\92\96\252\112\145\166\245\79\206\109\89\49\81\178",240),Flag=llI11lI1llI("\220\154\4\227\89\66\18\64",204),Min=0,Max=300,Default=100,Increment=5,Suffix=llI11lI1llI("\173",164),Callback=function(l1IlII1111l) 
l11l1lIlI.Volume=l1IlII1111l / 100 end});

llI1llI1:Slider({Name=llI11lI1llI("\176\0\180\4\81",40),Flag=llI11lI1llI("\87\115\224\67\218\199\164\33\247\188",199),Min=50,Max=200,Default=100,Increment=5,Suffix=llI11lI1llI("\21",248),Callback=function(lIl1llIl1) 
l11l1lIlI.PlaybackSpeed=lIl1llIl1 / 100 end});




do 
local lI1IIIIlI={eq=lIlIII1lI11(llI11lI1llI("\54\255\75\105\29\185\94\178\249\179\131\24\170\7\120\29\133\91\237\236",222),{Name=llI11lI1llI("\34\148\182\214\106",154),Enabled=false,Parent=l11l1lIlI}),rev=lIlIII1lI11(llI11lI1llI("\64\89\51\97\130\89\36\99\69\215\148\18\15\65\234\33\150",192),{Name=llI11lI1llI("\163\206\221\208\114\216\96\105\51",53),Enabled=false,Parent=l11l1lIlI}),echo=lIlIII1lI11(llI11lI1llI("\52\154\88\223\193\148\211\60\57\84\8\52\130\61\129",77),{Name=llI11lI1llI("\230\60\108\33\11\137\55",132),Enabled=false,Parent=l11l1lIlI}),comp=lIlIII1lI11(llI11lI1llI("\146\54\253\160\128\254\181\65\146\195\157\157\114\208\113\110\7\175\101\195\246",237),{Name=llI11lI1llI("\12\3\118\56\239\30\67",144),Enabled=false,Parent=l11l1lIlI})};





local l1l11l1IlI=l111l1lIIl1II.Folder .. llI11lI1llI("\34\44\107\81\222\109\250\30\64\151\26\131\189\213",213);
local lllIlIl1lI1={{llI11lI1llI("\212\208\164\240",64),0,0,0},{llI11lI1llI("\234\50\124\23\72\131\55\128\178\139",132),8,0,- 2},{llI11lI1llI("\215\44\139\218\173\229\84\229\148\255\207\73",46),- 2,0,8},{llI11lI1llI("\122\212\246\178\55",218),- 4,6,2},{llI11lI1llI("\216\156\205\193",113),6,- 2,5},{llI11lI1llI("\19\241\94",238),- 2,3,3},{llI11lI1llI("\244\85\149\19\38\73\9\252\116\50",141),7,- 1,6},{llI11lI1llI("\216\187\219\249\163",255),4,3,- 6},{llI11lI1llI("\83\61\190\141\50\0",108),- 3,1,8}};



local l111I11I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIIllIll1I,lII1IIIl1l={},{};
local function l1llI11I1II() 
lIIllIll1I,lII1IIIl1l={},{};
for llI111I11lIlI,lII1I11I111 in ipairs(lllIlIl1lI1) do 
lIIllIll1I[lII1I11I111[1]]={lII1I11I111[2],lII1I11I111[3],lII1I11I111[4]};
table.insert(lII1IIIl1l,lII1I11I111[1]) end;

for lII1III1l,ll11II11IlIl in ipairs(l111l1lIIl1II:ReadJSON(l1l11l1IlI) or {}) do 
lIIllIll1I[ll11II11IlIl.name]={ll11II11IlIl.low,ll11II11IlIl.mid,ll11II11IlIl.high,custom=true};
table.insert(lII1IIIl1l,ll11II11IlIl.name) end end;


l1llI11I1II();
local function l1111Il1ll1lI() 
pcall(function() 
lI1IIIIlI.eq.Enabled=llllIlI111llI.musicEq == true;
lI1IIIIlI.eq.LowGain=math.clamp(llllIlI111llI.musicEqLow or 0,- 10,10);
lI1IIIIlI.eq.MidGain=math.clamp(llllIlI111llI.musicEqMid or 0,- 10,10);
lI1IIIIlI.eq.HighGain=math.clamp(llllIlI111llI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIlIllllI11=l111I11I[llllIlI111llI.musicReverb or llI11lI1llI("\37\117\40",145)];
lI1IIIIlI.rev.Enabled=lIIlIllllI11 ~= nil;
if lIIlIllllI11 then 
lI1IIIIlI.rev.DecayTime,lI1IIIIlI.rev.Diffusion,lI1IIIIlI.rev.Density,lI1IIIIlI.rev.DryLevel,lI1IIIIlI.rev.WetLevel=lIIlIllllI11[1],lIIlIllllI11[2],1,0,lIIlIllllI11[3] end end);


pcall(function() 
lI1IIIIlI.echo.Enabled=llllIlI111llI.musicEcho == true;
lI1IIIIlI.echo.Delay=math.clamp((llllIlI111llI.musicEchoDelay or 35) / 100,0.05,1);
lI1IIIIlI.echo.Feedback,lI1IIIIlI.echo.DryLevel=0.4,0;
lI1IIIIlI.echo.WetLevel=(- 24) + (0.24 * (llllIlI111llI.musicEchoMix or 50)) end);

pcall(function() 
lI1IIIIlI.comp.Enabled=llllIlI111llI.musicLoud == true;
lI1IIIIlI.comp.Threshold,lI1IIIIlI.comp.Ratio,lI1IIIIlI.comp.Attack,lI1IIIIlI.comp.Release,lI1IIIIlI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIllllIl1l=llIIl1II1ll11:Section(llI11lI1llI("\212\104\165\113\94\50\124\151\79",173));
lIllllIl1l:Toggle({Name=llI11lI1llI("\81\37\3\126\38\231\11\72\56",127),Description=llI11lI1llI("\193\14\232\181\199\142\95\234\68\223\198\82\137\34\58\7\13\240\57\44\93\107\233\50\220\250\182\196\15\242\206\216\156\106\144\133\187\225\126\130\105\122\52\175\60\197\10",67),Flag=llI11lI1llI("\246\133\175\52\183\54\60",6),Callback=l1111Il1ll1lI});
local lI1lI1Il11I1=lIllllIl1l:Dropdown({Name=llI11lI1llI("\161\221\82\185\31\32",140),Flag=llI11lI1llI("\247\211\64\227\186\178\220\101\134\17\37\90\30",103),Options=lII1IIIl1l,Default=llI11lI1llI("\46\255\174\208",68),Callback=function(lI1lll1IIl1) 
local llIll1ll=lIIllIll1I[lI1lll1IIl1];
if llIll1ll and l11lIl1IlI.musicEqLow then 
l11lIl1IlI.musicEqLow:Set(llIll1ll[1]);
l11lIl1IlI.musicEqMid:Set(llIll1ll[2]);
l11lIl1IlI.musicEqHigh:Set(llIll1ll[3]) end end});


lIllllIl1l:Slider({Name=llI11lI1llI("\214\181\133\236",255),Flag=llI11lI1llI("\204\170\52\243\73\65\252\144\87\180",220),Min=- 10,Max=10,Default=0,Suffix=llI11lI1llI("\188\79\71",106),Callback=l1111Il1ll1lI});
lIllllIl1l:Slider({Name=llI11lI1llI("\180\193\200",114),Flag=llI11lI1llI("\223\51\218\140\225\11\186\47\168\187",99),Min=- 10,Max=10,Default=0,Suffix=llI11lI1llI("\154\167\220",65),Callback=l1111Il1ll1lI});
lIllllIl1l:Slider({Name=llI11lI1llI("\206\145\219\56\201\124",97),Flag=llI11lI1llI("\176\228\157\187\4\155\4\3\104\142\72",5),Min=- 10,Max=10,Default=0,Suffix=llI11lI1llI("\109\101\28",149),Callback=l1111Il1ll1lI});
local lI11IlI1l=lIllllIl1l:Input({Name=llI11lI1llI("\10\20\150\57\252\195\205\27\213\89\115",167),Placeholder=llI11lI1llI("\103\42\46\185\90\28\104\174",209)});
lIllllIl1l:Button({Name=llI11lI1llI("\19\168\22\162\249\246\108\242\127\69\101\116\130\94\4\105\68",136),Description=llI11lI1llI("\73\73\48\68\179\11\19\148\165\105\131\50\43\101\250\60\230\156\135\229\3\200\219\172\253\80\20\247\136\201\107\226\54\62\80\118\140\110",208),Action=llI11lI1llI("\97\167\95\0",227),Callback=function() 
local l1IlIl11II=lI11IlI1l:Get():gsub(llI11lI1llI("\207\234\36\65",236),llI11lI1llI("",41)):gsub(llI11lI1llI("\55\149\34\97",195),llI11lI1llI("",36));
if (l1IlIl11II == llI11lI1llI("",15)) or (lIIllIll1I[l1IlIl11II] and (not lIIllIll1I[l1IlIl11II].custom)) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\121\193\229\150\201",95),Content=llI11lI1llI("\92\138\223\161\168\96\152\97\68\40\231\116\203\233\104\124\222\44\77\116\1\158\61\237\145\159\5\239\73\113\9\2",36),Type=llI11lI1llI("\245\23\203\155\251\208\92",83)});
return  end;

local l1l1IIl1IIII1={};
for lI1II1llll1l,lll1I1Illll in ipairs(l111l1lIIl1II:ReadJSON(l1l11l1IlI) or {}) do 
if lll1I1Illll.name ~= l1IlIl11II then 
table.insert(l1l1IIl1IIII1,lll1I1Illll) end end;


table.insert(l1l1IIl1IIII1,{name=l1IlIl11II,low=llllIlI111llI.musicEqLow or 0,mid=llllIlI111llI.musicEqMid or 0,high=llllIlI111llI.musicEqHigh or 0});
l111l1lIIl1II:WriteJSON(l1l11l1IlI,l1l1IIl1IIII1);
l1llI11I1II();
lI1lI1Il11I1:Refresh(lII1IIIl1l,true);
lI1lI1Il11I1:Set(l1IlIl11II,true);
lI11IlI1l:Set(llI11lI1llI("",3),true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\95\73\54\109\147",192),Content=llI11lI1llI("\162\116\140\214\167\250\43\128",35) .. (l1IlIl11II .. llI11lI1llI("\2\137\115\198\15\82\219\92",232))}) end});

lIllllIl1l:Button({Name=llI11lI1llI("\24\142\169\230\31\195\38\83\12\84\185\76\23\157\160\117\156\9\48\96\254\34",170),Description=llI11lI1llI("\222\193\137\52\172\76\124\18\161\67\189\246\194\151\4\183\65\76\20\139\89\232\190\132\195\56\121\119\23\126\191\55\157\170\241\8\200",203),Action=llI11lI1llI("\245\138\27\239\78\113",204),Danger=true,Callback=function() 
local l111III1l=lI1lI1Il11I1:Get();
if not ((l111III1l and lIIllIll1I[l111III1l]) and lIIllIll1I[l111III1l].custom) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\7\70\29\131\118",177),Content=llI11lI1llI("\111\31\190\152\137\94\166\29\106\92\8\202\108\38\83\88\143\105\218\237\25\209\10\173\169\198\138\105\197\191\223\232\108\226\19",121),Type=llI11lI1llI("\79\162\205\186\145\31\175",20)});
return  end;

local lI11llIl1l1={};
for lII1Il11ll11I,lIlllIII1lIl in ipairs(l111l1lIIl1II:ReadJSON(l1l11l1IlI) or {}) do 
if lIlllIII1lIl.name ~= l111III1l then 
table.insert(lI11llIl1l1,lIlllIII1lIl) end end;


l111l1lIIl1II:WriteJSON(l1l11l1IlI,lI11llIl1l1);
l1llI11I1II();
lI1lI1Il11I1:Refresh(lII1IIIl1l,true);
lI1lI1Il11I1:Set(llI11lI1llI("\156\207\159\110",33)) end});


local lllllII1=llIIl1II1ll11:Section(llI11lI1llI("\204\190\90\170\224\172\151",2));
lllllII1:Segmented({Name=llI11lI1llI("\70\49\0\122\56\236",127),Description=llI11lI1llI("\57\149\189\218\153\78\229\165\207\182\81\245\70\106\157\86\139\49\8\75\90\252\8\58\93\99\225",31),Flag=llI11lI1llI("\157\12\195\126\74\53\170\116\199\254\151",56),Options={llI11lI1llI("\245\165\248",65),llI11lI1llI("\96\115\10\73",224),llI11lI1llI("\146\194\146\118",33),llI11lI1llI("\83\248\100\223\236\163\221\3\174",216)},Default=llI11lI1llI("\29\192\47",131),Callback=l1111Il1ll1lI});
lllllII1:Toggle({Name=llI11lI1llI("\111\48\102\165",209),Flag=llI11lI1llI("\1\142\166\250\120\147\117\88\54",154),Callback=l1111Il1ll1lI});
lllllII1:Slider({Name=llI11lI1llI("\247\37\193\138\162\42\174\14\160\166",99),Flag=llI11lI1llI("\188\250\100\195\121\113\62\100\167\119\10\104\169\56",172),Min=5,Max=100,Default=35,Suffix=llI11lI1llI("\194\175\198",48),Callback=l1111Il1ll1lI});
lllllII1:Slider({Name=llI11lI1llI("\49\151\190\208\202\29\229\191\207\248\68\238\65",31),Flag=llI11lI1llI("\162\19\190\138\250\68\187\0\85\14\119\130",137),Min=0,Max=100,Default=50,Suffix=llI11lI1llI("\164",252),Callback=l1111Il1ll1lI});
lllllII1:Toggle({Name=llI11lI1llI("\79\177\27\92\47\101\135\116\91\114\83\210\135\39",174),Description=llI11lI1llI("\167\96\252\187\193\190\116\231\69\47\49\69\137\124\24\120\30\243\4\64\98\111\229\70\161\242\180\54\249\95\222\246\183\95\156\193\242\141\20\220\118\92\69\171\121\208\226\146\32",51),Flag=llI11lI1llI("\7\102\61\227\22\101\41\127\235",145),Callback=l1111Il1ll1lI});
task.defer(l1111Il1ll1lI) end;



local lIIl1lIlIII,lI11I1l11Il1I,lI11lIl1l1;
local function lI1IIlIIl1lI(llllIll1) 
if not lIIl1lIlIII then 
return  end;

local lIl1llIIlI1lI=workspace.CurrentCamera;
local l111I11II1I1l=(lIl1llIIlI1lI and lIl1llIIlI1lI.ViewportSize) or Vector2.new(800,600);
local llIlIIlll=math.clamp(lIIl1lIlIII.Position.X.Offset,6,math.max(6,(l111I11II1I1l.X - lIIl1lIlIII.AbsoluteSize.X) - 6));
local llIl1I1lIIIII=math.clamp(lIIl1lIlIII.Position.Y.Offset,6,math.max(6,(l111I11II1I1l.Y - lIIl1lIlIII.AbsoluteSize.Y) - 6));
local llI1l1l11II=UDim2.fromOffset(llIlIIlll,llIl1I1lIIIII);
if llllIll1 then 
l111l1lIIl1II.Tween(lIIl1lIlIII,nil,{Position=llI1l1l11II}) else 

lIIl1lIlIII.Position=llI1l1l11II end end;


local function lI111II1() 
if lIIl1lIlIII then 
return  end;

local lI1l11lI1=workspace.CurrentCamera;
local l1III11l111=(lI1l11lI1 and lI1l11lI1.ViewportSize) or Vector2.new(800,400);
local lI1II11II1l=l111l1lIIl1II:ReadJSON(l1lIIl1II) or {};
lIIl1lIlIII=lIlIII1lI11(llI11lI1llI("\52\46\68\9\245",160),{Name=lI1I1Il11l1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI1II11II1l.x or ((l1III11l111.X / 2) - 150),lI1II11II1l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l111l1lIIl1II.Gui});




lIlIII1lI11(llI11lI1llI("\53\160\3\136\203\153\26\192",168),{CornerRadius=UDim.new(0,28),Parent=lIIl1lIlIII});
lI11lIl1l1=lIlIII1lI11(llI11lI1llI("\150\87\253\27\96\44\209",110),{Scale=(llllIlI111llI.musicHudSize or 100) / 100,Parent=lIIl1lIlIII});

local lIIlIlllllI=lIlIII1lI11(llI11lI1llI("\236\161\63\235\161\199\255\64",50),{Color=l1lI1l11Ill,Thickness=1.4,Transparency=0.35,Parent=lIIl1lIlIII});
lIlIII1lI11(llI11lI1llI("\135\111\142\247\131\138\2\167\15\75",3),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIIlIlllllI});

local l1ll1I1IlII1=lIlIII1lI11(llI11lI1llI("\150\43\177\26\44",24),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1lI1l11Ill,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIl1lIlIII});
lIlIII1lI11(llI11lI1llI("\15\106\61\245\23\55\83\104",161),{CornerRadius=UDim.new(0,28),Parent=l1ll1I1IlII1});
lIlIII1lI11(llI11lI1llI("\228\166\48\248\91\112\20\73\70\167",204),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1ll1I1IlII1});
local l1IllllI=lIlIII1lI11(llI11lI1llI("\221\189\68\187\207\185\134\16\160",2),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lI1l11Ill,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIIIIl1l11I1I,Parent=lIIl1lIlIII});
local lIIl1l1lIl1=lIlIII1lI11(llI11lI1llI("\223\133\148\25\136\2\95\30\143",22),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llI11lI1llI("",60),Parent=lIIl1lIlIII});
local lI111Illllll=lIlIII1lI11(llI11lI1llI("\104\238\221\151\9\243\82\116\230\182",202),{Text=llI11lI1llI("\162",39),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lI1l11Ill,AutoButtonColor=false,BackgroundColor3=l1lI1l11Ill,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIIl1lIlIII});
lIlIII1lI11(llI11lI1llI("\206\185\159\50\166\29\40\121",6),{CornerRadius=UDim.new(0.5,0),Parent=lI111Illllll});
lI111Illllll.MouseButton1Click:Connect(function() 
if l11lIl1IlI.musicHud then 
l11lIl1IlI.musicHud:Set(false) end end);


local l1IlIlIIII=lIlIII1lI11(llI11lI1llI("\42\137\180\254\126",154),{BackgroundColor3=l1lI1l11Ill,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIIl1lIlIII});
lIlIII1lI11(llI11lI1llI("\39\207\42\74\48\96\238\80",163),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIlIIII});
local l1IIl11I1111=lIlIII1lI11(llI11lI1llI("\54\139\81\250\204",184),{BackgroundColor3=l111l1lIIl1II.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1IlIlIIII});
lIlIII1lI11(llI11lI1llI("\190\201\15\162\22\173\184\233",118),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl11I1111});
lIllllIlI1I1(lIIl1lIlIII,42,8,UDim2.new(0,0,0,62));
lI11I1l11Il1I={title=l1IllllI,clock=lIIl1l1lIl1,fill=l1IIl11I1111};


local l111llIl1l,lIlIIIll1l,lIlll1II;
lIIl1lIlIII.InputBegan:Connect(function(l1l1ll1I1) 
if llllIlI111llI.musicHudLock then 
return  end;

if (l1l1ll1I1.UserInputType == Enum.UserInputType.Touch) or (l1l1ll1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
l111llIl1l,lIlIIIll1l,lIlll1II=true,lIIl1lIlIII.Position,l1l1ll1I1.Position end end);


llIIII111Illl(l11l1IllIl1l1.InputChanged:Connect(function(ll1l1IlI) 
if l111llIl1l and ((ll1l1IlI.UserInputType == Enum.UserInputType.Touch) or (ll1l1IlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1111l1lII=ll1l1IlI.Position - lIlll1II;
lIIl1lIlIII.Position=UDim2.fromOffset(lIlIIIll1l.X.Offset + l1111l1lII.X,lIlIIIll1l.Y.Offset + l1111l1lII.Y) end end));


llIIII111Illl(l11l1IllIl1l1.InputEnded:Connect(function(l1ll11I1l) 
if l111llIl1l and ((l1ll11I1l.UserInputType == Enum.UserInputType.Touch) or (l1ll11I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111llIl1l=false;
lI1IIlIIl1lI(true);
task.delay(0.25,function() 
if lIIl1lIlIII then 
l111l1lIIl1II:WriteJSON(l1lIIl1II,{x=lIIl1lIlIII.Position.X.Offset,y=lIIl1lIlIII.Position.Y.Offset}) end end) end end));




task.defer(lI1IIlIIl1lI) end;

local l1IIIII11=llIIl1II1ll11:Section(llI11lI1llI("\28\176\126\57\82\107\42\211\4\84\60",109));
l1IIIII11:Toggle({Name=llI11lI1llI("\229\58\97\13\72\145\52\142\184\154\21",132),Description=llI11lI1llI("\27\3\24\246\10\56\66\115\241\113\157\244\165\48\27\171\202\240\175\120\145\137\177\227\123\206\45\83\53\160\97\132\90\115\63\207\54\92\122\90\210\7\173\147\154\93\168\19\59\67\14\89\249\169\150\152\10\176\4\44\12\146\24\233\244\135\158\52\192\97\2\116\255\18\143\178\238\49\193\108\10\50\96\179\66\1\99\184\42",161),Flag=llI11lI1llI("\130\51\158\170\154\41\205\108",169),Callback=function(lI111l11lII) 
if lI111l11lII then 
lI111II1();
lIIl1lIlIII.Visible=true elseif lIIl1lIlIII then 

lIIl1lIlIII.Visible=false end end});


l1IIIII11:Slider({Name=llI11lI1llI("\95\85\43\109\208\75\27\109\73\220\130\119\26\78\245\39",192),Flag=llI11lI1llI("\129\14\38\122\248\30\227\212\138\225\54\218",26),Min=60,Max=160,Default=100,Increment=5,Suffix=llI11lI1llI("\229",8),Callback=function(llll1lll1) 
if lI11lIl1l1 then 
lI11lIl1l1.Scale=llll1lll1 / 100;
task.defer(lI1IIlIIl1lI,true) end end});


l1IIIII11:Toggle({Name=llI11lI1llI("\29\0\70\230\108\145\167\217\251\70\249\169\195\215\78\240",11),Description=llI11lI1llI("\240\10\161\168\210\192\125\147\251\221\243\107\253\93\106\107\164\134\59\6\49\9\235\2\11\52\99\248\71\235\189\178\55",14),Flag=llI11lI1llI("\53\214\108\29\59\153\29\155\157\224\116\193",116)});
l1IIIII11:Button({Name=llI11lI1llI("\90\150\220\161\252\33\213\102\79\54\231\106\198\229\116\57\202\99\79\59\11\152\60\246\222\129",36),Action=llI11lI1llI("\110\238\214\134\63",202),Callback=function() 
pcall(function() 
l111l1lIIl1II:WriteJSON(l1lIIl1II,{}) end);

if lIIl1lIlIII then 
local lI1IIll1lI=workspace.CurrentCamera;
local l1ll11II1III=(lI1IIll1lI and lI1IIll1lI.ViewportSize) or Vector2.new(800,400);
lIIl1lIlIII.Position=UDim2.fromOffset((l1ll11II1III.X / 2) - 150,76);
lI1IIlIIl1lI(true) end end});




local l1I1Il1ll1I=llIIl1II1ll11:Section(llI11lI1llI("\219\194\87\170\180\130\222\92\151",103));
local lIII1I1Il;
local function lll111I1() 
for l1llllIl1Illl,ll11ll11I1Il1 in ipairs(lIII1I1Il or {}) do 
for llI1l1I1lI,llII11I1Il1II in ipairs(ll11ll11I1Il1.rows) do 
llII11I1Il1II._frame.Visible=(llllIlI111llI.musicAdd or llI11lI1llI("\137\131\18\184\122\95",39)) == ll11ll11I1Il1.name end end end;



l1I1Il1ll1I:Segmented({Name=llI11lI1llI("\75\23\74\10\179\251\137\135",241),Flag=llI11lI1llI("\20\93\95\182\240\169\176\1",242),Options={llI11lI1llI("\234\141\13\237\176\192",50),llI11lI1llI("\220\112\254\92",88),llI11lI1llI("\80\12",146),llI11lI1llI("\55\38\105\136",43)},Default=llI11lI1llI("\34\42\100\159\79\244",43),Callback=function() 
task.defer(lll111I1) end});

local lI1II1I1l1ll={};
local l1IIl1IIll1I=l1I1Il1ll1I:Input({Name=llI11lI1llI("\34\74\214\56\153\188\157\190\7\241\163\203\208\1\245\90\114\214\68",12),Placeholder=llI11lI1llI("\65\169\71\2\34\161\57\194\32\45\97\244\47\152",227)});
local llIIll11Il11l;
local function lIllIIll1() 
local l11Il1I1l1lI=llIIll11Il11l:Get();
for l11I1l11IIl1I,l11IIII1ll1ll in ipairs(lI1II1I1l1ll) do 
if l11IIII1ll1ll.label == l11Il1I1l1lI then 
return l11IIII1ll1ll end end end;



local l1I1lllIl1lI=l1I1Il1ll1I:Button({Name=llI11lI1llI("\96\171\31\58\82\120",158),Description=llI11lI1llI("\254\243\138\207\35\123\126\2\112\139\63\149\165\232\23\133\113\12\58\67\174\11\6\137\164\32\143\103\42\99\240\32\247",96),Action=llI11lI1llI("\31\254\212\129\24\222",186),Callback=function() 
local lII1I1lI1111=l1IIl1IIll1I:Get():gsub(llI11lI1llI("\23\61\143\36",194),llI11lI1llI("",121)):gsub(llI11lI1llI("\10\245\6\39",105),llI11lI1llI("",126));
if (# lII1I1lI1111) < 2 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\172\60\243\73\97",221),Content=llI11lI1llI("\24\226\197\150\91\215\22\99\22\70\75\255\252\154\244\4\174\31\44\112\159\6\224\201\155\203\40\129",186),Type=llI11lI1llI("\93\119\209\116\192\233\90",215)});
return  end;

task.spawn(function() 
lIIIIl1l11I1I=llI11lI1llI("\50\90\20\143\95\228\247\137\197\120\119\59",59);
local ll1IIlIllllIl=pcall(function() 
local lI1Il111Il=lIIlI1IIll({Url=llI11lI1llI("\233\29\212\112\81\81\25\237\76\17\151\177\121\156\42\57\125\246\40\190\209\180\235\93\201\158\225\222\165\17\173\198\210\108\178\22\43\40\115\205\123\112\49\79\214\124\206\30\69\201\28\145\177\222\201\33\162\191\219\255\26\173\5\45\42\76\153\55\13\89\18\191",189) .. lI1I1Il11l1:UrlEncode(lII1I1lI1111),Method=llI11lI1llI("\30\77\152",210)});
local ll1lIllI11I1l={};
for llI11IIIlII11,lIl1Il11 in ipairs(lI1I1Il11l1:JSONDecode(lI1Il111Il.Body).data or {}) do 
table.insert(ll1lIllI11I1l,tostring(lIl1Il11.id)) end;

if (# ll1lIllI11I1l) == 0 then 
lIIIIl1l11I1I=llI11lI1llI("\173\81\174\234\132\211\33\203\111\3\124\187\59\129\237",78) .. lII1I1lI1111;
return  end;

local lI1lI111lI=lIIlI1IIll({Url=llI11lI1llI("\96\135\219\180\251\59\151\32\64\47\174\105\132\246\98\62\212\44\71\122\27\158\37\176\197\128\24\230\88\123\5\1\91\182\253\146\129\2\189\64\55\78\200\83\254\193\128\207\119\199\122\0\57\184\4\140\238\238\100\217\127\64\20\104\187\14",36) .. table.concat(ll1lIllI11I1l,llI11lI1llI("\78",176)),Method=llI11lI1llI("\116\139\42",158)});
local ll1ll1l1IIIIl,l11111IIll1I,l1l11I1111Il1={},{},{};
for lIIIl1III,l11l1l1l1 in ipairs(lI1I1Il11l1:JSONDecode(lI1lI111lI.Body).data or {}) do 
local l1ll1II11II1l=l11l1l1l1.asset;
local l1lIllI1ll1=l1ll1II11II1l and l1ll1II11II1l.audioDetails;
if (l1ll1II11II1l and l1lIllI1ll1) and (l1lIllI1ll1.audioType ~= llI11lI1llI("\140\57\136\189\237\84\206\126\79\48\122",153)) then 
local ll1l11lI1I=((l1lIllI1ll1.title or l1ll1II11II1l.name) or llI11lI1llI("\91\156\193\163",36)) .. (llI11lI1llI("\240\116\240",24) .. (l1lIllI1ll1.artist or llI11lI1llI("\22",162)));
local lIII11ll=ll1l11lI1I;
l11111IIll1I[ll1l11lI1I]=(l11111IIll1I[ll1l11lI1I] or 0) + 1;
if l11111IIll1I[ll1l11lI1I] > 1 then 
lIII11ll=ll1l11lI1I .. (llI11lI1llI("\127\254",25) .. (l11111IIll1I[ll1l11lI1I] .. llI11lI1llI("\214",185))) end;

table.insert(ll1ll1l1IIIIl,{label=lIII11ll,name=ll1l11lI1I,id=tostring(l1ll1II11II1l.id)});
table.insert(l1l11I1111Il1,lIII11ll) end end;


lI1II1I1l1ll=ll1ll1l1IIIIl;
llIIll11Il11l:Refresh(l1l11I1111Il1);
if l1l11I1111Il1[1] then 
llIIll11Il11l:Set(l1l11I1111Il1[1],true) end;

lIIIIl1l11I1I=(((# ll1ll1l1IIIIl) > 0) and ((# ll1ll1l1IIIIl) .. llI11lI1llI("\226\158\240\135\117\135\211\207\174\41\240\110\122\60\255\125\60\25\37\37\222\31\23\60\2\156\67\228\137\183\35\227\91\44\7\177\83\190\235\168",16))) or (llI11lI1llI("\15\16\199\73\229\202\138\207\120\197\112\1\54\181\72\153\190\253\55",60) .. lII1I1lI1111) end);

if not ll1IIlIllllIl then 
lIIIIl1l11I1I=llI11lI1llI("\66\42\182\152\57\28\61\42\233\26\67\33\108",108);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\167\230\189\99\150",17),Content=llI11lI1llI("\239\84\96\63\191\120\113\4\57\58\233\30\80\32\84\241\84\238\133\177\36\228\74\111\241\248\93\186\231\177\139\85\191\111\90\1\158\24",90),Type=llI11lI1llI("\134\24\194\94\123\21\65",205)}) end end) end});



llIIll11Il11l=l1I1Il1ll1I:Dropdown({Name=llI11lI1llI("\210\250\180\47\255\68\222\245\167\69\140\217\166\141",219),Flag=llI11lI1llI("\113\222\246\170\200\52\163\147\220\148\104",234),Options={}});
local ll11I1lIIIII=l1I1Il1ll1I:Button({Name=llI11lI1llI("\171\252\221\68\84\161\136\216\70\162\10",102),Action=llI11lI1llI("\56\255\174\221",68),Callback=function() 
local lIIl1Ill1l=lIllIIll1();
if lIIl1Ill1l then 
l111I11I1l1({name=lIIl1Ill1l.name,id=lIIl1Ill1l.id},0) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\92\58\164\131\57",108),Content=llI11lI1llI("\114\58\166\104\201\236\45\58\215\49\31\53\88\130\39\241\214\207\17\227\72\103\9\2",92),Type=llI11lI1llI("\87\200\114\201\16\89\216",232)}) end end});


local lI1llIl1l11l=l1I1Il1ll1I:Button({Name=llI11lI1llI("\160\251\99\250\24\33\62\105\148\119\95\96\87\145\101\38\81\95\219\43\131\184\212\159\28",156),Description=llI11lI1llI("\11\172\5\183\170\183\118\166\50\85\43\36\132\83\18\44\100\203\145\52\2\7\227\43\145\184",136),Action=llI11lI1llI("\74\4\8",150),Callback=function() 
local ll1I1IlIIll=lIllIIll1();
if not ll1I1IlIIll then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\183\179\32\131\26",7),Content=llI11lI1llI("\238\148\239\192\164\22\245\141\206\123\224\1\98\56\121\140\106\97\120\75\197\125\209\85",101),Type=llI11lI1llI("\150\222\135\19\213\98\121",187)});
return  end;

local lIllI11l=l111l1lIIl1II:ReadJSON(lIII1IIlIl1) or {};
table.insert(lIllI11l,{name=ll1I1IlIIll.name,id=ll1I1IlIIll.id});
l111l1lIIl1II:WriteJSON(lIII1IIlIl1,lIllI11l);
lIl11lll11I1I();
llI1ll11:Refresh(l1IIIlIl,true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\12\10\148\83\233",60),Content=ll1I1IlIIll.name .. llI11lI1llI("\193\40\228\68\103\239\246\86\162\161\170\138\18\238\49\73\16\154\91\144\254\146\213\38\115",221)}) end});


local lllIIl1ll=l1I1Il1ll1I:Input({Name=llI11lI1llI("\24\16\146\72\170\200\132\210\51\131\113\21\53\180",60),Placeholder=llI11lI1llI("\128\248\254\145\24\160\2",21)});
local lIlIIlI1Il=l1I1Il1ll1I:Input({Name=llI11lI1llI("\87\51\13\250\73\240\152\177",225),Placeholder=llI11lI1llI("\121\59\163\154\41\78\50\99\166\93\1\107\123\238\86\232\143\178\55\169",108)});
local l1lI11lll1II=l1I1Il1ll1I:Button({Name=llI11lI1llI("\204\165\250\130\90\247\5\151\216\87\155",85),Description=llI11lI1llI("\213\166\37\15\185\128\189\160\97\157\196\228\252\110\152\110\79\127\233\119\218\183\45\58\209\47\90\122\88\184\60\184\194\207\4\235\76\113\25\12\92\188\175\144\128\4\248\27\51\30\132\81\170\200\132\207\44",236),Action=llI11lI1llI("\120\12\136",178),Callback=function() 
local l1lI1II1lI=lIlIIlI1Il:Get():gsub(llI11lI1llI("\47\0",241),llI11lI1llI("",221));
if not l1lI1II1lI:match(llI11lI1llI("\172\180\209\144\96\232\232\150\191\54",32)) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\231\166\253\35\214",81),Content=llI11lI1llI("\143\216\249\61\248\90\99\32\243\131\43\27\101\80\247\3\74\50\120\173\83\234\233\179\99\246\90\140\241\250\27\232\155\191\142\93\220\103\89\27\128\52\145\167\209\49\202\51\43\16\3\132\42\151\157\136\23\204\111\113\6\72\160\7\250\132\252\60\186\83\0\91\160\14\248\193\189\213\106",70),Type=llI11lI1llI("\117\77\39\90\169\69\0",208)});
return  end;

local lI11l11III1l=lllIIl1ll:Get();
if lI11l11III1l == llI11lI1llI("",82) then 
lI11l11III1l=(l1lI1II1lI:match(llI11lI1llI("\224\104\49\43\149\106\209\106\79\58\240\113\206",228)) or llI11lI1llI("\159\133\165\183\95\149\208",0)):gsub(llI11lI1llI("\28\77\222\47",178),llI11lI1llI("\11",182)) end;

local l1l11l1II1I=l111l1lIIl1II:ReadJSON(lIII1IIlIl1) or {};
table.insert(l1l11l1II1I,{name=lI11l11III1l,url=l1lI1II1lI});
l111l1lIIl1II:WriteJSON(lIII1IIlIl1,l1l11l1II1I);
lIl11lll11I1I();
llI1ll11:Refresh(l1IIIlIl,true);
llI1ll11:Set(lI11l11III1l,true);
lIlIIlI1Il:Set(llI11lI1llI("",214),true);
lllIIl1ll:Set(llI11lI1llI("",97),true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\130\19\190\138\250",137),Content=lI11l11III1l .. llI11lI1llI("\211\111\218\236\148\52\132\35\100\64\24\133\33\195\209\146\16\202\32",94)}) end});

local l111111I=l1I1Il1ll1I:Input({Name=llI11lI1llI("\232\172\252\22\234\129\182\219\74\18\180\156\137\120\140",65),Placeholder=llI11lI1llI("\9\213\178\189\59\231\46\3\110\48\248\6\65\48\1",154),Numeric=true});
local lll1lI1I=l1I1Il1ll1I:Button({Name=llI11lI1llI("\187\236\45\180\68\162\168\255\106\177\78\113\5",118),Description=llI11lI1llI("\99\213\249\170\123\239\185\133\185\160\105\158\193\232\157\113",218),Action=llI11lI1llI("\234\234\114\211",71),Callback=function() 
local ll1Il1lII1I=tostring(l111111I:Get()):gsub(llI11lI1llI("\159\135",65),llI11lI1llI("",129));
if ll1Il1lII1I == llI11lI1llI("",72) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\252\154\4\227\89",204),Content=llI11lI1llI("\4\17\147\95\248\132\140\210\120\194\106\16\49\190\72\182\149\175\113\195\104\71\41\34",60),Type=llI11lI1llI("\45\7\129\36\240\217\138",167)});
return  end;

l111I11I1l1({name=llI11lI1llI("\176\12\212\89\125\91\111\150\253",205) .. ll1Il1lII1I,id=ll1Il1lII1I},0) end});

local ll111IlIl=l1I1Il1ll1I:Paragraph(llI11lI1llI("\36\65\252\73\10\148\161\38",226),llI11lI1llI("\178\160\245\20\140\81\126\100\18\160\64\9\103\189\107\139\47\43\122\189\24\137\210\179\227\81\202\213\229\209\73\25\162\159\196\110\169\92\40\88\126\130\108\55\2\6\237\107\205\26\70\157\29\188\174\135\220\54\221\176\222\234\122\178\15\47\18\66\158\55\29\103\19\229\12\12\108\46\223\74\228\230\245\46\244\67\137\167\183\70\217\220\188\222\15\218\116\15\49\191\109\223\229\215\62\207\58\113\66\12\146\98\149\215\144\16\207\105\114\17\71\165\247",171));
local ll1Il1II=l1I1Il1ll1I:Button({Name=llI11lI1llI("\99\218\145\57\73\74\246\98\132\165\217\241\19",248),Description=llI11lI1llI("\79\49\210\43\112\120\74\152\60\168\149\146\21\210\22\62\22\79\75\255\245\129\184\0\175\75\44\109\203\82\238\197\201\207\51\221\136\11\52\180\15\158\245\245\116\186\114\85\43",130),Action=llI11lI1llI("\161\101\136\203",35),Callback=function() 
local lI1lll1II1111=llI111IIlIIlI();
lIl11lll11I1I();
llI1ll11:Refresh(l1IIIlIl,true);
ll111IlIl:Set(llI11lI1llI("\31\223\105\99\11\2\142\49",131),((lI1lll1II1111 == 0) and llI11lI1llI("\99\14\222\163\34\138\44\52\49\255\57\252\215\168\166\20\210\132\224\214\233\94\150\132\209\112\224\1\44\107\91\178\62\97\119\76\195\97\133\63\84\213\4\145\245\200\198\101\242\163\197\225\87\255\86\110\97\79\143\44\6\78\4\174\77\85\86\103\249\14\246\248\176\55\176\177\149\250\175\92\211",245)) or (lI1lll1II1111 .. (llI11lI1llI("\52\50\31\115\47",127) .. ((((lI1lll1II1111 == 1) and llI11lI1llI("",251)) or llI11lI1llI("\138",114)) .. llI11lI1llI("\61\55\65\103\201\122\149\234\175\205\64\161\134\207\147\102\205\213\209\162\99\198\96\59\5\171\113\51\25\59\42\219\14\69\96",197))))) end});

lIII1I1Il={{name=llI11lI1llI("\188\234\178\95",1),rows={ll111IlIl,ll1Il1II}},{name=llI11lI1llI("\51\140\33\149\218\159",168),rows={l1IIl1IIll1I,l1I1lllIl1lI,llIIll11Il11l,ll11I1lIIIII,lI1llIl1l11l}},{name=llI11lI1llI("\176\34\11\72",10),rows={lllIIl1ll,lIlIIlI1Il,l1lI11lll1II}},{name=llI11lI1llI("\131\247",49),rows={l111111I,lll1lI1I}}};





lll111I1();
task.delay(0.5,lll111I1);
llIIl1II1ll11:Section(llI11lI1llI("\44\180\8\39\16\149\75",41)):Paragraph(llI11lI1llI("\69\172\11\93\97\109\129\116\18\115",174),llI11lI1llI("\24\86\23\246\17\116\95\116\191\98\207\242\170\58\27\226\202\216\171\124\156\199\230\199\110\197\65\70\54\165\56\128\19\109\61\213\40\73\51\14\154\85\245\157\138\30\229\17\38\83\66\67\182\236\136\153\10\162\77\0\58\193\122\209\186\215\144\106\139\57\37\63\190\36\158\187\169\99\205\107\95\63\122\185\21\10\105\167\42\198\43\17\118\236\120\186\213\161\242\21\253\222\229\154\80\1\179\211\200\68\172\17\37\19\29\158\122\59\67\4",161));

local llIllll1=l11l1lIlI.Ended:Connect(function() 
if ((llllIlI111llI.musicAfter or llI11lI1llI("\127\10\143\126",76)) == llI11lI1llI("\12\211\1\65",147)) and (lIII11I1 > 0) then 
ll1I1llllI1I(1) else 

llII1l1lI1II=false;
lIIIIl1l11I1I=llI11lI1llI("\151\134\203\100\191\20\43\83",139) end end);


task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
local llIlI1Il1lI=(l11l1lIlI.TimeLength > 0) and (l11l1lIlI.IsPlaying or llII1l1lI1II);
local l11IlIll=(llIlI1Il1lI and string.format(llI11lI1llI("\119\213\108\118\66\65\203\103\146",131),(llII1l1lI1II and llI11lI1llI("\209\254\160\46\249\72\222\167\0\129\217\149",219)) or llI11lI1llI("",78),ll11lI1l1(l11l1lIlI.TimePosition),ll11lI1l1(l11l1lIlI.TimeLength))) or llI11lI1llI("",13);
lII1ll11lIIl:Set(llI11lI1llI("\227\142\9\98\167\2\164\162\248\119\183",117),(llIlI1Il1lI and (lIIIIl1l11I1I .. (llI11lI1llI("\243",114) .. l11IlIll))) or lIIIIl1l11I1I);
lI1lllI1II();
if lIIl1lIlIII and lIIl1lIlIII.Visible then 
lI11I1l11Il1I.title.Text=lIIIIl1l11I1I;
lI11I1l11Il1I.clock.Text=l11IlIll;
lI11I1l11Il1I.fill.Size=UDim2.new((llIlI1Il1lI and math.clamp(l11l1lIlI.TimePosition / l11l1lIlI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l111l1lIIl1II:OnUnload(function() 
lIlIlI1I=lIlIlI1I + 1;
llIllll1:Disconnect();
l11l1lIlI:Destroy();
if lIIl1lIlIII then 
lIIl1lIlIII:Destroy();
lIIl1lIlIII=nil end end) end;





if l11l1IllIl1l1.TouchEnabled then 
local lIIl1IllIl11=l11lIl111l:Section(llI11lI1llI("\79\31\41\190\60\211\174\228\125\218\108\71\61\67",134));
local lllIl1IIl11l=l111l1lIIl1II.Folder .. llI11lI1llI("\84\100\83\200\151\59\50\71\210\55\145\189\197\190\14\228\164\206",230);
local lI1I1llII1=l111l1lIIl1II:ReadJSON(lllIl1IIl11l);
if type(lI1I1llII1) ~= llI11lI1llI("\215\31\172\180\196",14) then 
lI1I1llII1={} end;

local llI1II11={{id=llI11lI1llI("\216\233\136\212",96),name=llI11lI1llI("\59\58\104\157",43),names={llI11lI1llI("\192\134\195\218\23\124\18\30\128\40",113)}},{id=llI11lI1llI("\98\237\57\243\217",45),name=llI11lI1llI("\155\128\220\126\184\21\45\92",139),names={llI11lI1llI("\254\187\251\39\215\154\242\35\172\13\139\145\248\108\189",81),llI11lI1llI("\78\10\64\75\184\224\133\190\7\179\0\33\10\149\81\235\241\165\204\59\200\124",241)}}};



local function lII1Il1l() 
return (llllIlI111llI.touchCtlAll and llI11lI1llI("\171\223\130",49)) or tostring(game.GameId) end;

local function lIIlIll1I1() 
local l1I1l1I1=lII1Il1l();
if type(lI1I1llII1[l1I1l1I1]) ~= llI11lI1llI("\124\146\205\168\237",36) then 
lI1I1llII1[l1I1l1I1]={} end;

return lI1I1llII1[l1I1l1I1] end;

local function lI11lI1ll1() 
local ll1l1II11lI=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\42\42\178\19\156\165\202\96\189",135));
local l1I1II1lllI1=ll1l1II11lI and ll1l1II11lI:FindFirstChild(llI11lI1llI("\158\153\118\217\97\96\40\172",55));
return l1I1II1lllI1 and l1I1II1lllI1:FindFirstChild(llI11lI1llI("\78\12\75\185\77\218\153\180\43\164\18\63\79\227\73\245\207",225)) end;

local function ll1ll1IIIIIIl(l111I111,llll1lI1I1Ill) 
for l1IlIl1I1lIII,l1l1lI1I11l1 in ipairs(llll1lI1I1Ill.names) do 
local ll1lII11=l111I111:FindFirstChild(l1l1lI1I11l1);
if ll1lII11 and ll1lII11:IsA(llI11lI1llI("\119\204\153\24\11\77\234\33\150",248)) then 
return ll1lII11 end end;


return nil end;






local ll1lIlII1IIll=setmetatable({},{__mode=llI11lI1llI("\251",88)});
local l11Il1l1Ill1=false;
local function l1111ll1lI(lI111llI) 
ll1lIlII1IIll[lI111llI]=nil;
if lI111llI:GetAttribute(llI11lI1llI("\15\16\132\123\250\212\129\213\61\199",60)) then 
l11Il1l1Ill1=true;
lI111llI.AnchorPoint=lI111llI:GetAttribute(llI11lI1llI("\110\198\99\230\23\84\215\29\128",232)) or lI111llI.AnchorPoint;
lI111llI.Position=lI111llI:GetAttribute(llI11lI1llI("\1\137\46\51\118\242",9)) or lI111llI.Position;
lI111llI.Size=lI111llI:GetAttribute(llI11lI1llI("\36\124\45\217\28\83\35",145)) or lI111llI.Size;
lI111llI:SetAttribute(llI11lI1llI("\23\103\175\126\3\120\88\44\153\47",210),false);
l11Il1l1Ill1=false end end;


local function l111ll1111(ll1l1l1Illll,lIIl1I1Il1I11) 
if lIIl1I1Il1I11:GetAttribute(llI11lI1llI("\242\100\70\34\165\101\206\239\123",74)) == nil then 
lIIl1I1Il1I11:SetAttribute(llI11lI1llI("\22\204\124\53\54\178\0\144\163",116),lIIl1I1Il1I11.AnchorPoint) end;

if (not ll1lIlII1IIll[lIIl1I1Il1I11]) and (not lIIl1I1Il1I11:GetAttribute(llI11lI1llI("\108\99\22\149\80\187\235\181\133\13",240))) then 
lIIl1I1Il1I11:SetAttribute(llI11lI1llI("\97\233\78\83\214\82",105),lIIl1I1Il1I11.Position);
lIIl1I1Il1I11:SetAttribute(llI11lI1llI("\134\92\12\87\161\59\157",228),lIIl1I1Il1I11.Size) end;

local lIIIIIlI=lIIlIll1I1()[ll1l1l1Illll.id];
if not (llllIlI111llI.touchCtl and (type(lIIIIIlI) == llI11lI1llI("\5\46\103\129\73",43))) then 
l1111ll1lI(lIIl1I1Il1I11);
return  end;

local lI1llIIIl=lIIl1I1Il1I11:GetAttribute(llI11lI1llI("\82\196\230\144\194\28\163",234)) or lIIl1I1Il1I11.Size;
local lI1lll1I=math.clamp(tonumber(lIIIIIlI.s) or 1,0.4,3);
local ll1l111I11=ll1lIlII1IIll[lIIl1I1Il1I11] or {};
ll1lIlII1IIll[lIIl1I1Il1I11]=ll1l111I11;
l11Il1l1Ill1=true;
lIIl1I1Il1I11.AnchorPoint=Vector2.new(0.5,0.5);
lIIl1I1Il1I11.Position=UDim2.new(tonumber(lIIIIIlI.x) or 0.5,0,tonumber(lIIIIIlI.y) or 0.5,0);
lIIl1I1Il1I11.Size=UDim2.new(lI1llIIIl.X.Scale * lI1lll1I,math.floor((lI1llIIIl.X.Offset * lI1lll1I) + 0.5),lI1llIIIl.Y.Scale * lI1lll1I,math.floor((lI1llIIIl.Y.Offset * lI1lll1I) + 0.5));
ll1l111I11.pos,ll1l111I11.size=lIIl1I1Il1I11.Position,lIIl1I1Il1I11.Size;
lIIl1I1Il1I11:SetAttribute(llI11lI1llI("\79\134\67\193\210\155\218\43\200\133",61),true);
l11Il1l1Ill1=false end;

local lIlIl1I11=setmetatable({},{__mode=llI11lI1llI("\89",224)});
local function lI1l1l11(ll1Ill1I,l1l1IlI1Ill1l) 
if lIlIl1I11[l1l1IlI1Ill1l] then 
return  end;

lIlIl1I11[l1l1IlI1Ill1l]=true;
local function l1l1IIIl11() 
local lI11I1Il1I=ll1lIlII1IIll[l1l1IlI1Ill1l];
if (l11Il1l1Ill1 or (not lI11I1Il1I)) or ((l1l1IlI1Ill1l.Position == lI11I1Il1I.pos) and (l1l1IlI1Ill1l.Size == lI11I1Il1I.size)) then 
return  end;

if l1l1IlI1Ill1l.Size ~= lI11I1Il1I.size then 
l1l1IlI1Ill1l:SetAttribute(llI11lI1llI("\17\185\30\0\96\235\77",25),l1l1IlI1Ill1l.Size) end;

if l1l1IlI1Ill1l.Position ~= lI11I1Il1I.pos then 
l1l1IlI1Ill1l:SetAttribute(llI11lI1llI("\29\1\189\184\254\131",254),l1l1IlI1Ill1l.Position) end;

l111ll1111(ll1Ill1I,l1l1IlI1Ill1l) end;

llIIII111Illl(l1l1IlI1Ill1l:GetPropertyChangedSignal(llI11lI1llI("\72\25\38\184",134)):Connect(l1l1IIIl11));
llIIII111Illl(l1l1IlI1Ill1l:GetPropertyChangedSignal(llI11lI1llI("\200\12\44\93\108\248\71\209",180)):Connect(l1l1IIIl11)) end;

local function lll111I1ll1Il() 
local l1I11III1lI=lI11lI1ll1();
if not l1I11III1lI then 
return  end;

for lIl11IIll,lII1IlIlIll in ipairs(llI1II11) do 
local llI11111l11=ll1ll1IIIIIIl(l1I11III1lI,lII1IlIlIll);
if llI11111l11 then 
lI1l1l11(lII1IlIlIll,llI11111l11);
l111ll1111(lII1IlIlIll,llI11111l11) end end end;



l111l1lIIl1II:OnUnload(function() 
local lll1I111l1lI=lI11lI1ll1();
if lll1I111l1lI then 
for l1lI11lIIII11,l1Il1lllll in ipairs(llI1II11) do 
local llI1III1IIll=ll1ll1IIIIIIl(lll1I111l1lI,l1Il1lllll);
if llI1III1IIll then 
l1111ll1lI(llI1III1IIll) end end end end);






local ll11IIl1lll=false;
local function lIIII1II1I1I1() 
if ll11IIl1lll then 
return  end;

local l111IIIIIlI11=lI11lI1ll1();
local lIllIIl1={};
if l111IIIIIlI11 then 
for l1IlII111Il,lII111I1Il1ll in ipairs(llI1II11) do 
local l11lll1II1I=ll1ll1IIIIIIl(l111IIIIIlI11,lII111I1Il1ll);
if l11lll1II1I and (l11lll1II1I.AbsoluteSize.X > 0) then 
table.insert(lIllIIl1,{ctl=lII111I1Il1ll,obj=l11lll1II1I}) end end end;



if (# lIllIIl1) == 0 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\100\60\46\190\90\28\101\162\111\133\34\13\109\243\55\132\201\227\246\31\247\156",209),Type=llI11lI1llI("\37\199\59\107\11\0\140",131)});
return  end;

ll11IIl1lll=true;
if not llllIlI111llI.touchCtl then 
l11lIl1IlI.touchCtl:Set(true) end;

lll111I1ll1Il();
lIlII1l1l:SetVisible(false);
lIlII1l1l._float.Visible=false;
local llI1l1l1=Color3.new(1,1,1);
local l11l1I1lIl=lIlIII1lI11(llI11lI1llI("\45\77\84\171\209\157\160\17\179\5",242),{Name=llI11lI1llI("\150\131\224\151\104\174\195\213\244",16),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llI11lI1llI("",178),AutoButtonColor=false,ZIndex=60,Parent=lIlII1l1l.Gui});









local l1II1IlI1={};
local ll11I1l1I11l=lIllIIl1[1];
local lII111I1I;

local function lI1II111llII1(lI1I1Il1l) 
local lIIllIlIlI=lIIlIll1I1();
local l1II1llll=lIIllIlIlI[lI1I1Il1l.ctl.id];
if type(l1II1llll) ~= llI11lI1llI("\175\209\254\113\241",70) then 
local l1llllll111l=lI1I1Il1l.obj.AbsolutePosition + (lI1I1Il1l.obj.AbsoluteSize / 2);
l1II1llll={x=(l1llllll111l.X - l111IIIIIlI11.AbsolutePosition.X) / l111IIIIIlI11.AbsoluteSize.X,y=(l1llllll111l.Y - l111IIIIIlI11.AbsolutePosition.Y) / l111IIIIIlI11.AbsoluteSize.Y,s=1};




lIIllIlIlI[lI1I1Il1l.ctl.id]=l1II1llll end;

return l1II1llll end;

local function lllI1llI(llI1lII1) 
local l1II11IlII=llI1lII1.obj;
local lllIlll1IIIl=l1II11IlII.AbsolutePosition - l11l1I1lIl.AbsolutePosition;
llI1lII1.handle.Position=UDim2.fromOffset(lllIlll1IIIl.X,lllIlll1IIIl.Y);
llI1lII1.handle.Size=UDim2.fromOffset(l1II11IlII.AbsoluteSize.X,l1II11IlII.AbsoluteSize.Y) end;

local function l11IIIIlIl1() 
local l1111l1II1II=lIIlIll1I1()[ll11I1l1I11l.ctl.id];
local lll1l111ll1I=math.floor(((((type(l1111l1II1II) == llI11lI1llI("\200\106\71\15\174",74)) and l1111l1II1II.s) or 1) * 100) + 0.5);
lII111I1I.Text=ll11I1l1I11l.ctl.name .. (llI11lI1llI("\106\19",177) .. (lll1l111ll1I .. llI11lI1llI("\4",92)));
for l1IllIII1lll1,lIIII1lIl1 in ipairs(lIllIIl1) do 
lIIII1lIl1.stroke.Thickness=((lIIII1lIl1 == ll11I1l1I11l) and 3) or 1.5;
lIIII1lIl1.handle.BackgroundTransparency=((lIIII1lIl1 == ll11I1l1I11l) and 0.72) or 0.86 end end;



local lIIllI1lI;
for l1lI111lll11I,l1I11I1lI in ipairs(lIllIIl1) do 
local ll1l1I1lllI1=lIlIII1lI11(llI11lI1llI("\236\38\71\32\58\132\60\235\222\129",148),{Text=llI11lI1llI("",138),AutoButtonColor=false,BackgroundColor3=llI1l1l1,BackgroundTransparency=0.86,ZIndex=61,Parent=l11l1I1lIl});







l1lll11l11I11(ll1l1I1lllI1,((l1I11I1lI.ctl.id == llI11lI1llI("\123\90\8\189",75)) and 999) or 18);
local lI1II11IIII=lIlIII1lI11(llI11lI1llI("\7\53\86\48\194\20\92\41",128),{Thickness=1.5,Color=llI1l1l1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1I1lllI1});
l111l1lIIl1II.AccentGradient(lI1II11IIII);
lIlIII1lI11(llI11lI1llI("\184\30\45\103\215\55\244\213\181",26),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I11I1lI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llI1l1l1,ZIndex=62,Parent=ll1l1I1lllI1});









l1I11I1lI.handle,l1I11I1lI.stroke=ll1l1I1lllI1,lI1II11IIII;
lllI1llI(l1I11I1lI);
table.insert(l1II1IlI1,ll1l1I1lllI1.InputBegan:Connect(function(l1l1Il1I1I) 
if (l1l1Il1I1I.UserInputType == Enum.UserInputType.Touch) or (l1l1Il1I1I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11I1l1I11l=l1I11I1lI;
local l11l1l11I=lI1II111llII1(l1I11I1lI);
lIIllI1lI={it=l1I11I1lI,input=l1l1Il1I1I,start=Vector2.new(l1l1Il1I1I.Position.X,l1l1Il1I1I.Position.Y),x=l11l1l11I.x,y=l11l1l11I.y};
l11IIIIlIl1() end end)) end;



table.insert(l1II1IlI1,l11l1IllIl1l1.InputChanged:Connect(function(llI11IIII1) 
if not lIIllI1lI then 
return  end;

local l1IIIlI1I=lIIllI1lI.input.UserInputType == Enum.UserInputType.Touch;
if (l1IIIlI1I and (llI11IIII1 ~= lIIllI1lI.input)) or ((not l1IIIlI1I) and (llI11IIII1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI1Ill1II11=Vector2.new(llI11IIII1.Position.X,llI11IIII1.Position.Y) - lIIllI1lI.start;
local lIllII1I1l1I=lI1II111llII1(lIIllI1lI.it);
lIllII1I1l1I.x=math.clamp(lIIllI1lI.x + (lI1Ill1II11.X / l111IIIIIlI11.AbsoluteSize.X),0.03,0.97);
lIllII1I1l1I.y=math.clamp(lIIllI1lI.y + (lI1Ill1II11.Y / l111IIIIIlI11.AbsoluteSize.Y),0.03,0.97);
l111ll1111(lIIllI1lI.it.ctl,lIIllI1lI.it.obj);
lllI1llI(lIIllI1lI.it) end));

table.insert(l1II1IlI1,l11l1IllIl1l1.InputEnded:Connect(function(lIl1lI1Il) 
if lIIllI1lI and ((lIl1lI1Il == lIIllI1lI.input) or (lIl1lI1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIllI1lI=nil end end));




local l1l111lIl=lIlIII1lI11(llI11lI1llI("\76\1\79\71\176",241),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l11l1I1lIl});







lIlI11lI(l1l111lIl,llI11lI1llI("\94\202\230\168\204\20\169\149\199\156\95\128\207\215\246\38",234),llI11lI1llI("\235\153\127\132\196\202\235\96\194\95",34));
l1lll11l11I11(l1l111lIl,14);
l111l1lIIl1II.Stroke(l1l111lIl);
l111l1lIIl1II.Pad(l1l111lIl,6,6,6,6);
l111l1lIIl1II.List(l1l111lIl,6,true);
local function l1lllll1lIl1(llll1l111ll,l11II1ll1II,lIIIll1IIll1,llIlI1I1I1l1l) 
local l11l111IIIl1l=lIlIII1lI11(llI11lI1llI("\102\121\29\80\146\174\227\152\191\55",224),{Size=UDim2.new(0,l11II1ll1II,0,40),Text=llI11lI1llI("",250),AutoButtonColor=false,LayoutOrder=lIIIll1IIll1,ZIndex=64,Parent=l1l111lIl});







l1lll11l11I11(l11l111IIIl1l,10);
local llll1III=lIlIII1lI11(llI11lI1llI("\239\181\132\9\248\114\79\14\159",38),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llll1l111ll,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11l111IIIl1l});








if llIlI1I1I1l1l then 
l11l111IIIl1l.BackgroundColor3=llI1l1l1;
l111l1lIIl1II.AccentGradient(l11l111IIIl1l);
lIlI11lI(llll1III,llI11lI1llI("\55\219\118\108\34\79\184\72\233\195",206),llI11lI1llI("\79\231\97\228\250\178\49\230",200)) else 

lIlI11lI(l11l111IIIl1l,llI11lI1llI("\144\71\170\238\133\156\4\183\15\91\54\146\80\227\236\212",3),llI11lI1llI("\12\163\15\53\104\242\77",25));
lIlI11lI(llll1III,llI11lI1llI("\70\131\113\49\97\65\199\109\211\76",195),llI11lI1llI("\94\83\59\142",247)) end;

local llIII1lI=lIlIII1lI11(llI11lI1llI("\199\245\150\231\17\215\146",64),{Parent=l11l111IIIl1l});
l11l111IIIl1l.MouseButton1Click:Connect(function() 
l111l1lIIl1II.Press(llIII1lI) end);

return l11l111IIIl1l end;

local lIIIl1I1Il=l1lllll1lIl1(llI11lI1llI("\75\112\142",34),40,1);
lII111I1I=lIlIII1lI11(llI11lI1llI("\32\145\174\203\166\15\243\168\198",31),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llI11lI1llI("",234),LayoutOrder=2,ZIndex=64,Parent=l1l111lIl});









lIlI11lI(lII111I1I,llI11lI1llI("\120\222\237\167\24\249\186\159\235\251",218),llI11lI1llI("\187\35\149\183",169));
local lIlI1l1IlI=l1lllll1lIl1(llI11lI1llI("\57",192),40,3);
local lllllll1lII1=l1lllll1lIl1(llI11lI1llI("\88\22\93\79\161",241),72,4);
local l11l1ll1l1=l1lllll1lIl1(llI11lI1llI("\5\70\142\37",125),78,5,true);

local function lIII1II1(lI1IllIl1II11) 
local llI11Il1l1=lI1II111llII1(ll11I1l1I11l);
llI11Il1l1.s=math.clamp(math.floor((((llI11Il1l1.s or 1) + lI1IllIl1II11) * 10) + 0.5) / 10,0.5,2.5);
l111ll1111(ll11I1l1I11l.ctl,ll11I1l1I11l.obj);
lllI1llI(ll11I1l1I11l);
l11IIIIlIl1() end;

lIIIl1I1Il.MouseButton1Click:Connect(function() 
lIII1II1(- 0.1) end);

lIlI1l1IlI.MouseButton1Click:Connect(function() 
lIII1II1(0.1) end);

lllllll1lII1.MouseButton1Click:Connect(function() 
lIIlIll1I1()[ll11I1l1I11l.ctl.id]=nil;
l111ll1111(ll11I1l1I11l.ctl,ll11I1l1I11l.obj);
task.defer(function() 
lllI1llI(ll11I1l1I11l);
l11IIIIlIl1() end) end);


l11l1ll1l1.MouseButton1Click:Connect(function() 
for lllIllIlIllll,lll11I1IIlI11 in ipairs(l1II1IlI1) do 
lll11I1IIlI11:Disconnect() end;

lIIllI1lI=nil;
l11l1I1lIl:Destroy();
ll11IIl1lll=false;
l111l1lIIl1II:WriteJSON(lllIl1IIl11l,lI1I1llII1);
lIlII1l1l:SetVisible(true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\0\251\195\188\226\110\221\140\243\217\182\14\233\148\252\115\161\0",63)}) end);

l11IIIIlIl1() end;


lIIl1IllIl11:Toggle({Name=llI11lI1llI("\17\9\118\48\223\22\23\56\31\140\83\255\137\132\32\236\86\126\26\184\83",128),Flag=llI11lI1llI("\149\240\114\185\2\7\57\112",156),Callback=function() 
lll111I1ll1Il() end});

lIIl1IllIl11:Toggle({Name=llI11lI1llI("\129\157\232\161\16\151\214\181\159\12\196\55\64\9\239\103\212\233\135\45\128\44\102\49\5",0),Flag=llI11lI1llI("\255\143\153\14\172\32\73\23\162\82\226",22),Callback=function() 
lll111I1ll1Il() end});

lIIl1IllIl11:Button({Name=llI11lI1llI("\140\252\21\251\227\244\197\76\227\174\129",66),Action=llI11lI1llI("\232\133\23\54",117),Callback=lIIII1II1I1I1});
lIIl1IllIl11:Button({Name=llI11lI1llI("\64\131\122\32\86\14\199\99\216\16\64\201",195),Action=llI11lI1llI("\80\73\38\81\180",208),Danger=true,Callback=function() 
lI1I1llII1[lII1Il1l()]=nil;
l111l1lIIl1II:WriteJSON(lllIl1IIl11l,lI1I1llII1);
lll111I1ll1Il();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\153\238\171\129\31\238\9\90\8\150\69\196\178\137\195\33\56\101",21)}) end});


task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
if llllIlI111llI.touchCtl then 
pcall(lll111I1ll1Il) end;

task.wait(1) end end) end;





do 
local llI1IIlIII1=game:GetService(llI11lI1llI("\215\0\210\116\87\10\90\139\67\17\139\182\26\143\43\58\118\252\34",189));
local lIlIlI11IlllI=l11lIl111l:Section(llI11lI1llI("\154\138\220\45\174\9\58\67\125\136\122",139));
local lllI1I11l=l111l1lIIl1II.Folder .. llI11lI1llI("\197\248\171\115\151\220\178\254\96\200\126\13\51\178\119\198",17);
local ll1l1l1l11=l111l1lIIl1II:ReadJSON(lllI1I11l) or {};
local l1llI1II={};
local function ll1llI11lI() 
local lII11lIllII1l={};
for lIlll1lI11IlI,llll1I1I in ipairs(l1llI1II) do 
table.insert(lII11lIllII1l,{key=llll1I1I.key,x=llll1I1I.frame.Position.X.Offset,y=llll1I1I.frame.Position.Y.Offset}) end;

l111l1lIIl1II:WriteJSON(lllI1I11l,lII11lIllII1l) end;

local function ll1I1ll1lI(llI1IIII1l1,lIIIIlII1l,lI1lI1ll) 
local lllII1l1=Enum.KeyCode[llI1IIII1l1];
if not lllII1l1 then 
return false end;

local lIII1l11II=lIlIII1lI11(llI11lI1llI("\169\212\182\134\69\203\97\95\14\167",37),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIIIIlII1l or (120 + ((# l1llI1II) * 62)),0,lI1lI1ll or 140),Text=llI1IIII1l1,Font=Enum.Font.GothamBold,TextSize=(((# llI1IIII1l1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111l1lIIl1II.Gui});









lIlI11lI(lIII1l11II,llI11lI1llI("\248\231\112\193\94\101\34\160\122\48\53\112\38\225\3\30",71),llI11lI1llI("\203\185\95\164\228\170\139\0\162\127",2));
lIlI11lI(lIII1l11II,llI11lI1llI("\103\171\6\60\114\127\136\120\57\19",158),llI11lI1llI("\195\207\182\209\46\223",80));
l1lll11l11I11(lIII1l11II,16);
l111l1lIIl1II.Stroke(lIII1l11II);
local lll11I1l=lIlIII1lI11(llI11lI1llI("\234\191\14\16\72\221\45",249),{Parent=lIII1l11II});
local l1ll11IlI1lI1={key=llI1IIII1l1,frame=lIII1l11II};
local function lIl1I11l11l1() 
local lIIIlI1III1ll=workspace.CurrentCamera;
local l1I1l1IlI1lI=(lIIIlI1III1ll and lIIIlI1III1ll.ViewportSize) or Vector2.new(800,600);
local lIlIlIIII=math.clamp(lIII1l11II.Position.X.Offset,8,math.max(8,l1I1l1IlI1lI.X - 62));
local lI1ll11IIl=math.clamp(lIII1l11II.Position.Y.Offset,8,math.max(8,l1I1l1IlI1lI.Y - 62));
l111l1lIIl1II.Tween(lIII1l11II,nil,{Position=UDim2.new(0,lIlIlIIII,0,lI1ll11IIl)}) end;

l111l1lIIl1II.Draggable(lIII1l11II,lIII1l11II,function(lI1IIIll1IlIl) 
if lI1IIIll1IlIl then 
lIl1I11l11l1();
task.delay(0.2,ll1llI11lI) end end);


task.defer(lIl1I11l11l1);
lIII1l11II.InputBegan:Connect(function(l1lI1l11III) 
if (l1lI1l11III.UserInputType == Enum.UserInputType.Touch) or (l1lI1l11III.UserInputType == Enum.UserInputType.MouseButton1) then 
l111l1lIIl1II.Press(lll11I1l);
pcall(llI1IIlIII1.SendKeyEvent,llI1IIlIII1,true,lllII1l1,false,game) end end);


lIII1l11II.InputEnded:Connect(function(l1lI1lIIIl) 
if (l1lI1lIIIl.UserInputType == Enum.UserInputType.Touch) or (l1lI1lIIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llI1IIlIII1.SendKeyEvent,llI1IIlIII1,false,lllII1l1,false,game) end end);


lIII1l11II.Visible=llllIlI111llI.keyButtons ~= false;
table.insert(l1llI1II,l1ll11IlI1lI1);
return true end;

local lIl1I1II111I=lIlIlI11IlllI:Input({Name=llI11lI1llI("\207\65\127",239),Placeholder=llI11lI1llI("\244\21\208\54\126\27\55\190\61\29\75\116\211\77\221\226\167\221\76\224\173\197\147\44\195\143",141)});
lIlIlI11IlllI:Button({Name=llI11lI1llI("\161\13\164\71\82\18\134\18\208\233\145\208\63\53",40),Description=llI11lI1llI("\28\238\193\128\91\215\22\114\12\92\88\176\253\200\187\11\252\24\38\113\142\67\232\128\157\208\61\219\195\8\54\176\31\136\176\224\59\162\126\89\42\40\167\90\10\38\20\1\142\42\2\3\226\50\198\183\161\253\14\234\227\225\203\64\172\183\156\216\94",186),Action=llI11lI1llI("\123\39\122",193),Callback=function() 




local lII1lllI=lIl1I1II111I:Get():gsub(llI11lI1llI("\197\26",40),llI11lI1llI("",237));
if (# lII1lllI) == 1 then 
lII1lllI=lII1lllI:upper() end;

local l11Ill1III11={[llI11lI1llI("\74",129)]=llI11lI1llI("\190\33\20\64",143),[llI11lI1llI("\48",91)]=llI11lI1llI("\157\72\172",3),[llI11lI1llI("\154",132)]=llI11lI1llI("\22\193\22",147),[llI11lI1llI("\220",169)]=llI11lI1llI("\237\128\30\250\182",50),[llI11lI1llI("\233",5)]=llI11lI1llI("\34\171\147\221",15),[llI11lI1llI("\183",80)]=llI11lI1llI("\74\50\3\86",250),[llI11lI1llI("\118",136)]=llI11lI1llI("\49\37\77",176),[llI11lI1llI("\38",45)]=llI11lI1llI("\130\234\97\207\116",172),[llI11lI1llI("\248",8)]=llI11lI1llI("\106\239\74\107\205",105),[llI11lI1llI("\251",16)]=llI11lI1llI("\84\79\221\111",231)};
lII1lllI=l11Ill1III11[lII1lllI] or lII1lllI;
if ll1I1ll1lI(lII1lllI) then 
ll1llI11lI();
lIl1I1II111I:Set(llI11lI1llI("",149),true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\65\22\87\10\183\252\146\158\0\168",241),Content=lII1lllI .. llI11lI1llI("\0\200\100\195\28\83\145\82\182\174\196\131\48\242\163\140\241\119\233\64\97\34\93\135\108",232)}) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\193\211\186\90\171\146\233\113\171\10",119),Content=llI11lI1llI("\211",205) .. (lII1lllI .. llI11lI1llI("\0\44\28\167\78\236\243\252\129\73\171\2\64\87\145\83\223\249\203\132\4\41\110\76\21\245\112\177\229\167\35\199\100\88\6\92\169\77\19\220\175\59\192\20\41\118\252\55\188",240)),Type=llI11lI1llI("\229\7\251\171\203\192\76",67)}) end end});



lIlIlI11IlllI:Toggle({Name=llI11lI1llI("\0\6\177\159\177\155\97\142\139\162\249\121\208\108\115\40",254),Flag=llI11lI1llI("\51\198\102\54\45\165\28\144\191\252",116),Default=true,Callback=function(l11I1lIl) 
for lII1I1I11,llIl1I11IlI1l in ipairs(l1llI1II) do 
llIl1I11IlI1l.frame.Visible=l11I1lIl end end});


lIlIlI11IlllI:Button({Name=llI11lI1llI("\25\69\65\194\114\198\93\90\207\18\238\179\196\153\52\133\174\196\232\114\250\64",214),Action=llI11lI1llI("\41\127\43\235\7",145),Danger=true,Callback=function() 
for l11llllI111II,llI1IIll11lll in ipairs(l1llI1II) do 
llI1IIll11lll.frame:Destroy() end;

l1llI1II={};
ll1llI11lI() end});

for lIIlIIIIll1,lI1I1I11l in ipairs(ll1l1l1l11) do 
ll1I1ll1lI(lI1I1I11l.key,lI1I1I11l.x,lI1I1I11l.y) end end;





do 
local lIllIlll1Il=l11lIl111l:Section(llI11lI1llI("\180\223\186\151\117\223\118\95\8\166\110",37));
local l111II1lIII1=setmetatable({},{__mode=llI11lI1llI("\234",189)});
local function l111Il1ll1I(ll1l111lll) 
if not ll1l111lll:IsA(llI11lI1llI("\47\196\114\75\0\156\97\204\243\163\220\197\56\121\18",57)) then 
return  end;

if llllIlI111llI.instantPrompts then 
if l111II1lIII1[ll1l111lll] == nil then 
l111II1lIII1[ll1l111lll]=ll1l111lll.HoldDuration end;

ll1l111lll.HoldDuration=0 elseif l111II1lIII1[ll1l111lll] ~= nil then 

ll1l111lll.HoldDuration=l111II1lIII1[ll1l111lll];
l111II1lIII1[ll1l111lll]=nil end end;


lIllIlll1Il:Toggle({Name=llI11lI1llI("\67\29\93\94\180\231\146\202\6\168\25\38\11\128\91\252",241),Description=llI11lI1llI("\2\14\96\55\195\86\86\34\20\212\88\248\197\131\111\242\80\99\24\164\84\184\167\186\137\7\169\20\81\87\150\92\193\232\132\202\36\55\110",128),Flag=llI11lI1llI("\114\30\47\169\53\157\185\219\97\193\115\88\37\67",134),Callback=function() 




for llll1lI1I,llIll111l in ipairs(workspace:GetDescendants()) do 
l111Il1ll1I(llIll111l) end end});



llIIII111Illl(workspace.DescendantAdded:Connect(function(ll1I1lll) 
if llllIlI111llI.instantPrompts then 
l111Il1ll1I(ll1I1lll) end end));


l111l1lIIl1II:OnUnload(function() 
for lIIllI1IllIIl,lIlIIllIIII1I in pairs(l111II1lIII1) do 
if lIIllI1IllIIl.Parent then 
lIIllI1IllIIl.HoldDuration=lIlIIllIIII1I end end end) end;







do 
local l11l11l11l=game:GetService(llI11lI1llI("\110\170\205\160\141\16\164\86\95\31\130\126\247\245\147\205\207\54\125",20));
local lIII11lllI111=l11lIl111l:Section(llI11lI1llI("\179\115\157\202\226\237\103\203\98\116\48\175",35));
local lI1111Il1;
local lI11111111lll=lIII11lllI111:Toggle({Name=llI11lI1llI("\83\73\49\107\208\88\27\101\83\210\149\37",192),Description=llI11lI1llI("\130\179\252\126\183\31\30\33\109\132\25\12\125\75\149\210\1\14\80\254\41\143\238\192\250\15\229\160\130\218\67\235\82\223\216\88\146\57\126\78\17\182\118\37\87\112",155),Flag=llI11lI1llI("\80\26\131\101\249\248\148\207\195",76),Keybind=Enum.KeyCode.K}):Panel();






local ll1ll1lI=l111l1lIIl1II.Folder .. llI11lI1llI("\182\171\96\150\208\163\135\117\211\127\86\77\161\117\201\238",18);
local lIl1l11I=l111l1lIIl1II:ReadJSON(ll1ll1lI);
if type(lIl1l11I) ~= llI11lI1llI("\110\71\209\102\60",231) then 
lIl1l11I={} end;

local l1llI11llI=tostring(game.GameId);
local function lIIllI1Ill1() 
local l1I11lIl11III=lIl1l11I[l1llI11llI];
local llIIll11Il=(type(l1I11lIl11III) == llI11lI1llI("\166\157\231\168\85",0)) and l1I11lIl11III[llllIlI111llI.clickSlot or llI11lI1llI("\66",222)];
if ((type(llIIll11Il) == llI11lI1llI("\68\216\146\59\12",248)) and tonumber(llIIll11Il[1])) and tonumber(llIIll11Il[2]) then 
return Vector2.new(llIIll11Il[1],llIIll11Il[2]) end;

return nil end;

lI11111111lll:Slider({Name=llI11lI1llI("\156\58\148\176\226\98\136\104\79\33\46\185\80\10\105\164\43",153),Flag=llI11lI1llI("\231\72\111\236\177\108\160\201\191",239),Min=1,Max=30,Default=10});
lI11111111lll:Segmented({Name=llI11lI1llI("\14\109\55\1\156\110\132\207",149),Flag=llI11lI1llI("\75\191\230\135\131\54\176\10\51\26",4),Options={llI11lI1llI("\151\113\88\43\111\188",191),llI11lI1llI("\97\102\38\70\137\56\78\100\2\233\29",107)},Default=llI11lI1llI("\163\12\174\19\92\5",40)});
lI11111111lll:Chips({Name=llI11lI1llI("\82\207\72\142",124),Flag=llI11lI1llI("\162\197\9\163\137\248\154\109\153",253),Options={llI11lI1llI("\25",4),llI11lI1llI("\88",151),llI11lI1llI("\158",117)},Default=llI11lI1llI("\160",173),Callback=function() 
lI1111Il1=lIIllI1Ill1() end});

lI11111111lll:Slider({Name=llI11lI1llI("\179\254\105\190\5\41\109\118\145\119\11\113\74",156),Flag=llI11lI1llI("\16\226\87\107\26\154\77\163\255\133\158",222),Min=0,Max=30,Default=0,Suffix=llI11lI1llI("\36\212\254",111)});
lI11111111lll:Toggle({Name=llI11lI1llI("\83\222\73\158\37\9\13\8\241\14\54\90\127",124),Flag=llI11lI1llI("\66\147\220\94\151\4\43\74\3\248",123)});
lI1111Il1=lIIllI1Ill1();
lIII11lllI111:Button({Name=llI11lI1llI("\59\105\175\38\196\34\125\104\243\49\154",246),Description=llI11lI1llI("\172\98\15\52\87\195\40\60\29\70\212\33\218\163\213\137\26\246\239\208\192\68\184\78\116\203\72\218\41\8\68\31\243\6\45\20\107\249\71\202\253\171\119\26\168\145\238\191",212),Action=llI11lI1llI("\40\234\156\255",84),Callback=function() 




l111l1lIIl1II:Notify({Title=llI11lI1llI("\128\220\20\175\194\200\154\107\142\202\219\240",253),Content=llI11lI1llI("\245\104\176\64\54\35\115\194\126\49\113\86\151\122\202\91\82\213\25\147\185\155\206\127\248\191\219\178\79\247\81\110\50\9\134\47\16\11\23\162\0\78\83\103\249\90\172\181",157),Type=llI11lI1llI("\49\205\121\27",116)});
lIlII1l1l:SetVisible(false);
local lI11llllI;
lI11llllI=l11l1IllIl1l1.InputBegan:Connect(function(lII1II1I1ll1I) 
if (lII1II1I1ll1I.UserInputType == Enum.UserInputType.Touch) or (lII1II1I1ll1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lI11llllI:Disconnect();
lI1111Il1=Vector2.new(lII1II1I1ll1I.Position.X,lII1II1I1ll1I.Position.Y) + l1Il11Il:GetGuiInset();
lIl1l11I[l1llI11llI]=((type(lIl1l11I[l1llI11llI]) == llI11lI1llI("\133\206\85\166\31",140)) and lIl1l11I[l1llI11llI]) or {};
lIl1l11I[l1llI11llI][llllIlI111llI.clickSlot or llI11lI1llI("\16",123)]={lI1111Il1.X,lI1111Il1.Y};
l111l1lIIl1II:WriteJSON(ll1ll1lI,lIl1l11I);
l11lIl1IlI.clickWhere:Set(llI11lI1llI("\2\21\102\47\213\31\23\63\0\150\68",128));
task.wait(0.3);
lIlII1l1l:SetVisible(true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\110\243\89\108\153\66\148\33\57\72\27\232",105),Content=string.format(llI11lI1llI("\218\168\83\187\163\171\133\3\169\127\21\18\143\22\147\244\213\136\137\59\61",2),math.floor(lI1111Il1.X),math.floor(lI1111Il1.Y))}) end end) end});




task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
if llllIlI111llI.autoClick and (not lIlII1l1l._visible) then 
local lIll1IIl1II=workspace.CurrentCamera;
local ll11111IIIl1=(((llllIlI111llI.clickWhere == llI11lI1llI("\186\191\0\177\12\35\93\150\84\235\210",23)) and lI1111Il1) or (lIll1IIl1II and (lIll1IIl1II.ViewportSize / 2))) or Vector2.zero;
local l11l1Ill11I=llllIlI111llI.clickJitter or 0;
if l11l1Ill11I > 0 then 
ll11111IIIl1=ll11111IIIl1 + Vector2.new(math.random(- l11l1Ill11I,l11l1Ill11I),math.random(- l11l1Ill11I,l11l1Ill11I)) end;

pcall(function() 
l11l11l11l:SendMouseButtonEvent(ll11111IIIl1.X,ll11111IIIl1.Y,0,true,game,0);
l11l11l11l:SendMouseButtonEvent(ll11111IIIl1.X,ll11111IIIl1.Y,0,false,game,0) end);

local l1II11ll1=1 / math.max(llllIlI111llI.clickRate or 10,1);
if llllIlI111llI.clickHuman then 
l1II11ll1=l1II11ll1 * (0.7 + (math.random() * 0.6)) end;

task.wait(l1II11ll1) else 

task.wait(0.2) end end end) end;










do 
local l1111llII1I=l111l1lIIl1II.Folder .. llI11lI1llI("\222\203\88\169\17\122\87\31\135\125",140);
local l1l11IlIl11=l111l1lIIl1II:ReadJSON(l1111llII1I) or {};
local l111l11ll=l111l1lIIl1II.IconIds;
local llIl1I1I11I={{id=llI11lI1llI("\36\32\76",176),icon=l111l11ll.plane,short=llI11lI1llI("\119\67\28",107),flag=llI11lI1llI("\135\37\249",221)},{id=llI11lI1llI("\102\188\236\136\129\17",4),icon=l111l11ll.ghost,short=llI11lI1llI("\163\37\137\55",40),flag=llI11lI1llI("\42\139\165\163\243\14",47)},{id=llI11lI1llI("\134\59\133\34\58\118\242",8),icon=l111l11ll.video,short=llI11lI1llI("\73\50\99",241),flag=llI11lI1llI("\188\148\22\175\122\86\0",39)},{id=llI11lI1llI("\209\190\209\180\16\238\181\239\207\71",48),icon=l111l11ll.user,short=llI11lI1llI("\233\180\55",39),flag=llI11lI1llI("\53\65\137\50\6\123\19\240\30\78\80",125)},{id=llI11lI1llI("\98\209\25\150\166\155\138\125\254\186",13),icon=l111l11ll.crosshair,short=llI11lI1llI("\47\241\77\83",206),flag=llI11lI1llI("\255\179\156\213\79\186\25\51\82",122)},{id=llI11lI1llI("\108\234\68\96\210\1\140\45\54\70\14\245\23\45",105),icon=l111l11ll[llI11lI1llI("\70\33\124\160\84\234\243",182)],short=llI11lI1llI("\215\14",46),flag=llI11lI1llI("\110\2\78\142\85",225)},{id=llI11lI1llI("\116\200\112\135\13\88\159\5\147\176\206",232),icon=l111l11ll.walk,short=llI11lI1llI("\184\7\161\136",169),flag=llI11lI1llI("\62\23\243\109\232\203\182",183)},{id=llI11lI1llI("\182\20\58\126\187\126\254\223\181\236\101",26),icon=l111l11ll[llI11lI1llI("\54\244\218\158\86\223\88",186)],short=llI11lI1llI("\136\105\134\200",3),hold=function(l1Illl1I1I11) 








lII1lll11(l1Illl1I1I11) end},{id=llI11lI1llI("\245\113\79\12\81\254\82\252\140\163",207),icon=l111l11ll.download,short=llI11lI1llI("\156\39\155\166",137),press=function() 


ll1IIIIl() end},{id=llI11lI1llI("\225\76\25\180\130\135\99\173\3\40",120),icon=l111l11ll.upload,short=llI11lI1llI("\22\41\178\14",167),press=function() 


lI11Ill1I() end},{id=llI11lI1llI("\147\57\133\34\61",8),icon=l111l11ll.gauge,short=llI11lI1llI("\122\40\217\42\103",162),flag=llI11lI1llI("\217\230\70\255\77\72\211",87)},{id=llI11lI1llI("\194\142\138\4\170\10\73\30\195\84\251\245\145",22),icon=l111l11ll[llI11lI1llI("\184\216\249\107\230\92\99\56\254\155\46",70)],short=llI11lI1llI("\107\170\248\109",123),flag=llI11lI1llI("\41\167\6\141\172\250\111",136)},{id=llI11lI1llI("\0\3\238\74\169\215\178\50\225\86",183),icon=l111l11ll[llI11lI1llI("\88\26\158\112\36\5\97\213",178)],short=llI11lI1llI("\209\160\147\10",6),flag=llI11lI1llI("\73\139\35\40\110\14",142)},{id=llI11lI1llI("\123\249\196\149\34\242\95",202),icon=l111l11ll.feather,short=llI11lI1llI("\221\177\255\12",97),flag=llI11lI1llI("\5\62\84\98\137\127\62\83\78",176)},{id=llI11lI1llI("\59\68\34\30\229\76\252\204\137\61",165),icon=l111l11ll.sun,short=llI11lI1llI("\29\38\98\197\24",11),flag=llI11lI1llI("\246\108\252\91\107\53\70\133\42\24",88)},{id=llI11lI1llI("\238\111\223\163\78\192\20\163",233),icon=l111l11ll.cloud,short=llI11lI1llI("\187\202\140",1),flag=llI11lI1llI("\178\135\44\63\112\28\239",126)},{id=llI11lI1llI("\144\44\228\191\210\236\167\94\150",237),icon=l111l11ll[llI11lI1llI("\49\171\34\152\190\170\29\203\101\68\33",152)],short=llI11lI1llI("\163\153\225\219",48),flag=llI11lI1llI("\237\174\129\220\108\151\26\59",122)},{id=llI11lI1llI("\95\145\190\196\232\125\205",52),icon=l111l11ll.anchor,short=llI11lI1llI("\57\0\74\166",43),flag=llI11lI1llI("\7\155\33\151\201\155\26",168)},{id=llI11lI1llI("\156\228\154\189\71\189\25\34\98\130\69\242",5),icon=l111l11ll.pointer,short=llI11lI1llI("\3\133\41\132\146",136),flag=llI11lI1llI("\233\6\91\43\75\237\81\236\202",164)},{id=llI11lI1llI("\240\65\239\83\150\151\82\157\22\57",104),icon=l111l11ll.camera,short=llI11lI1llI("\29\73\17\54\184",149),flag=llI11lI1llI("\223\110\194\247\86\236\23\172\191",233)},{id=llI11lI1llI("\219\71\250\205\241\215\37\218\142\160\25\132",62),icon=l111l11ll[llI11lI1llI("\71\175\188\184\157\184\61",243)],short=llI11lI1llI("\112\138\251\145",20),flag=llI11lI1llI("\40\160\4\162\140\254",136)},{id=llI11lI1llI("\216\161\33\3\169\157\255\160\109",236),icon=l111l11ll[llI11lI1llI("\15\53\182\24\212\175",135)],short=llI11lI1llI("\35\24\181\19\186",151),flag=llI11lI1llI("\56\97\225\67\233\221\191\224\45",44)},{id=llI11lI1llI("\181\105\141\133\175\225\111\199",35),icon=l111l11ll.heart,short=llI11lI1llI("\53\19\97",160),flag=llI11lI1llI("\173\220\138\39\250\173\195",49)},{id=llI11lI1llI("\16\168\14\174\186",136),icon=l111l11ll[llI11lI1llI("\103\60\31\122\38\234\92\78\34\19\224\81",127)],short=llI11lI1llI("\8\226\81\61\27",116),press=function() 















if l1lIllIIIl then 
l1lIllIIIl() end end},{id=llI11lI1llI("\200\235\176\48\188\105\173\215",219),icon=l111l11ll.search,short=llI11lI1llI("\30\99\76",198),flag=llI11lI1llI("\148\220\71\133\20",140)},{id=llI11lI1llI("\6\65\79\223\107\131\15\94\211\18\175\161",214),icon=l111l11ll[llI11lI1llI("\200\227\99\207\88\99",71)],short=llI11lI1llI("\33\186\150\193\84",154),flag=llI11lI1llI("\60\110\244\88\245\228\177\237\49",44)},{id=llI11lI1llI("\36\145\179\212\202\70\249\162\198\242\10",31),icon=l111l11ll.eye,short=llI11lI1llI("\64\220\85\252",216),hold=function(lIIlllll) 





if lI11ll111I then 
lI11ll111I(lIIlllll) end end},{id=llI11lI1llI("\7\91\133\37\24\78",125),icon=l111l11ll.snowflake,short=llI11lI1llI("\4\62\80\49\218\46",144),flag=llI11lI1llI("\153\68\248\214\147\20",185)},{id=llI11lI1llI("\214\186\110\150\199\232\151\100\209\110\87\2",18),icon=l111l11ll[llI11lI1llI("\79\30\122\83\51\155\120\8\86",229)],short=llI11lI1llI("\187\38\20\118\62",159),flag=llI11lI1llI("\139\54\4\70\14",143)},{id=llI11lI1llI("\116\214\133\53\5\66\175\40\151\161\197",248),icon=l111l11ll[llI11lI1llI("\144\11\194\95\101\86\83\162",205)],short=llI11lI1llI("\127\75\11\47\167",149),flag=llI11lI1llI("\229\80\210\24\166\129\231\137\117\147",252)},{id=llI11lI1llI("\109\122\202\126\204",215),icon=l111l11ll.feather,short=llI11lI1llI("\93\47\119\158\96",225),flag=llI11lI1llI("\24\218\116\87\12",57)},{id=llI11lI1llI("\245\55\53\121\82\61\183\59\156\173",115),icon=l111l11ll.mountain,short=llI11lI1llI("\2\19\92\208\30",27),flag=llI11lI1llI("\227\181\154\243\137\98\152\192\168",255)},{id=llI11lI1llI("\6\184\124\59\82\116\40\146\10\80\58\23\245",109),icon=l111l11ll.waves,short=llI11lI1llI("\106\48\90\119\21",229),flag=llI11lI1llI("\150\254\115\191\24\19\44\112\147",156)},{id=llI11lI1llI("\96\185\23\37\17\121\138\55\42\73\94",158),icon=l111l11ll.wind,short=llI11lI1llI("\201\241\122\199",103),flag=llI11lI1llI("\17\225\112\56",179)},{id=llI11lI1llI("\163\9\217\121",56),icon=l111l11ll.loader,short=llI11lI1llI("\161\140\236\170",32),flag=llI11lI1llI("\57\67\7\132",177)},{id=llI11lI1llI("\254\152\41\26\4\215\36\145\164\212",249),icon=l111l11ll.shield,short=llI11lI1llI("\43\194\185\209",84),flag=llI11lI1llI("\171\221\154\3\211\165\207\196\72",49)},{id=llI11lI1llI("\49\80\32\6\226\76\251",165),icon=l111l11ll.flashlight,short=llI11lI1llI("\77\94\24\141",91),flag=llI11lI1llI("\88\213\248\139\207\220\63",95)},{id=llI11lI1llI("\198\211\181\169\20\212\128\226\144\79\25\178\158",64),icon=l111l11ll.compass,short=llI11lI1llI("\108\200\16",29),flag=llI11lI1llI("\160\123\70\27\101\185\95",191)},{id=llI11lI1llI("\47\191\138\211\124\167\18\35\33",138),icon=l111l11ll.timer,short=llI11lI1llI("\4\144\29\178",152),flag=llI11lI1llI("\190\245\177\146\0\175\17\88\25",21)},{id=llI11lI1llI("\213\250\185\56\236\67\140\243\226\66\150\218\190",219),icon=l111l11ll.wand,short=llI11lI1llI("\63\79\131\1",246),flag=llI11lI1llI("\183\110\250\23\110\44",110)},{id=llI11lI1llI("\158\206\223\89\241\64\150",86),icon=l111l11ll.move,short=llI11lI1llI("\165\55\227\67\124\36\132",56),press=function() 
















local lll1l1IIl=l111111I1();
if lll1l1IIl then 
lll1l1IIl.AssemblyLinearVelocity=Vector3.zero;
lll1l1IIl.CFrame=lll1l1IIl.CFrame + Vector3.new(0,6,0) end end},{id=llI11lI1llI("\216\150\221\218\52\126\8",113),icon=l111l11ll[llI11lI1llI("\115\140\70\242\199\152\222\111\206\150",61)],short=llI11lI1llI("\243\154\20\223\126",220),press=function() 



local lllI1I111=lIl1l1II();
if lllI1I111 then 
lllI1I111.Health=0 end end},{id=llI11lI1llI("\177\91\228\247\136\206",78),icon=l111l11ll[llI11lI1llI("\101\55\219\98\106\54",130)],short=llI11lI1llI("\46\142\175\236\66\136",138),press=function() 



ll11IlI1llI:Teleport(game.PlaceId,lll11ll1l) end},{id=llI11lI1llI("\102\216\6\149",13),icon=l111l11ll.hand,short=llI11lI1llI("\136\23\171\150",153),press=function() 


if lIIl11Il then 
lIIl11Il(llI11lI1llI("\238\137\26\250",50)) end end},{id=llI11lI1llI("\61\73\66\188\246",242),icon=l111l11ll.music,short=llI11lI1llI("\46\82\0\201\48",145),press=function() 



if lIIl11Il then 
lIIl11Il(llI11lI1llI("\22\29\107\39\213",128)) end end}};



local l111lIllI={};
for llIIllIIIII,llIll1Ill1 in ipairs(llIl1I1I11I) do 
l111lIllI[llIll1Ill1.id]=llIll1Ill1 end;


local function llll1IIlll(lIl11lIllIl) 
local ll1ll1111IllI=l111lIllI[lIl11lIllIl];
if ll1ll1111IllI then 
return ll1ll1111IllI end;

local lIIIlIIllII1l=string.match(tostring(lIl11lIllIl),llI11lI1llI("\30\175\12\166\190\173\55\252\57\21\97",136));
local llII11lIl=lIIIlIIllII1l and l11lIl1IlI[lIIIlIIllII1l];
if llII11lIl and (llII11lIl.Type == llI11lI1llI("\181\240\96\189\6\33",156)) then 
local lll111I11I=llII11lIl.Title or lIIIlIIllII1l;
ll1ll1111IllI={id=lIl11lIllIl,icon=l111l11ll.sliders,short=string.upper(string.sub(lll111I11I,1,5)),title=lll111I11I,flag=lIIIlIIllII1l};
l111lIllI[lIl11lIllIl]=ll1ll1111IllI;
return ll1ll1111IllI end;

return nil end;

local l11I1llIl11={llI11lI1llI("\4\0\108",144),llI11lI1llI("\66\52\22\95\210\6",250),llI11lI1llI("\60\113\59\223\38\88\59",129),llI11lI1llI("\178\27\196\32\82\14\68\177\66\15",189),llI11lI1llI("\170\212\53\204\136\88\48\176\0\158\165\252\105\162",98),llI11lI1llI("\224\154\30\233\81\52\14\77\94\182",204),llI11lI1llI("\42\101\85\222\159\115\1\68\210\42",230)};

local lllIlIIIllll=tostring(game.GameId);
local l1Il11II=l1l11IlIl11;
if (l1l11IlIl11.perGame and (type(l1l11IlIl11.games) == llI11lI1llI("\134\189\199\136\117",32))) and (type(l1l11IlIl11.games[lllIlIIIllll]) == llI11lI1llI("\239\145\190\49\177",6)) then 
l1Il11II=l1l11IlIl11.games[lllIlIIIllll] end;

local llIl1llIIlIl1={};
for l11I1II1I,l1II1I1ll in ipairs(((type(l1Il11II.items) == llI11lI1llI("\13\73\78\179\246",242)) and l1Il11II.items) or l11I1llIl11) do 
if (type(l1II1I1ll) == llI11lI1llI("\175\31\55\106\133\65",42)) and ((l111lIllI[l1II1I1ll] ~= nil) or (string.find(l1II1I1ll,llI11lI1llI("\47\159\92\209\245\193",77)) ~= nil)) then 
table.insert(llIl1llIIlIl1,l1II1I1ll) end end;


local lIIll1I1lll=tonumber(l1Il11II.maxSlots) or 10;
local l11lllIll={Small=40,Normal=48,Large=58};
local lI1lI1IlI,lIIllIlII1Il,lIlllIll1ll=8,7,22;
local lIllIlII1=Color3.new(1,1,1);


local l11lIl1I111ll=lIlIII1lI11(llI11lI1llI("\103\45\166\119\207",92),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l111l1lIIl1II.Gui});
lIlI11lI(l11lIl1I111ll,llI11lI1llI("\176\103\138\206\165\252\100\215\111\123\22\178\112\195\12\52",35),llI11lI1llI("\33\223\109\115\6\82\187\82\245\148",206));
local l1111llll=l1lll11l11I11(l11lIl1I111ll,31);
local llII1IlIIl1lI=lIlIII1lI11(llI11lI1llI("\242\70\119\18\79",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BackgroundTransparency=0,Parent=l11lIl1I111ll});
l1lll11l11I11(llII1IlIIl1lI,31);
lIlIII1lI11(llI11lI1llI("\20\22\82\239\61\136\215\162\236\2",27),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llII1IlIIl1lI});




local l11lII11lIl=lIlIII1lI11(llI11lI1llI("\84\246\116\142\56\11\70\25",124),{Color=lIllIlII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1I111ll});
lIlIII1lI11(llI11lI1llI("\174\217\251\79\21\183\132\206\93\186",102),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11lII11lIl});






local lllIl1IIII1l=lIlIII1lI11(llI11lI1llI("\102\121\29\80\146\174\227\152\191\55",224),{Size=UDim2.new(1,0,0,lIlllIll1ll),Text=llI11lI1llI("",156),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l11lIl1I111ll});
local llll1ll1II=lIlIII1lI11(llI11lI1llI("\250\121\68\14\174",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIllIlII1,BackgroundTransparency=0.55,ZIndex=4,Parent=lllIl1IIII1l});
l1lll11l11I11(llll1ll1II,2);
local l1IlI1Il1111l=lIlIII1lI11(llI11lI1llI("\232\18\84\218\25\128\191\197\135\122",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l111l11ll.menu,ImageColor3=lIllIlII1,Visible=false,ZIndex=4,Parent=lllIl1IIII1l});

local llIlIl1I1I111=lIlIII1lI11(llI11lI1llI("\236\149\47\28\69\221\33\150\173\245\156\11\248\172",249),{Position=UDim2.new(0,0,0,lIlllIll1ll),Size=UDim2.new(1,0,1,- lIlllIll1ll),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l11lIl1I111ll});










local l1llIlI11III=lIlIII1lI11(llI11lI1llI("\8\88\34\59\148\42\185\170\248\6\213\116",133),{Padding=UDim.new(0,lIIllIlII1Il),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIlIl1I1I111});
local lIll111IlII1=lIlIII1lI11(llI11lI1llI("\89\18\37\82\223\18\159\190\222",250),{PaddingBottom=UDim.new(0,lIIllIlII1Il),Parent=llIlIl1I1I111});

local llI11Ill=l1l11IlIl11.folded == true;
local l11l1lII1I={};
local l11lIIll,llII1I1I11I1=62,200;

local function l1I1ll1l1Il() 
local l1llII1lI111=workspace.CurrentCamera;
local lllll11I=(l1llII1lI111 and l1llII1lI111.ViewportSize) or Vector2.new(800,600);
local lIIIllIll1l,l1I1I1lI1=l1Il11Il:GetGuiInset();
return lllll11I,lIIIllIll1l,l1I1I1lI1 end;

local function ll1Il11I(l1Il1lll11l,llI11Illl11I) 
local lIIll11lII,lI1I1II1III=l1I1ll1l1Il();
local ll1I1II1I,lIllIll1=lI1lI1IlI,math.max(lI1lI1IlI,lI1I1II1III.Y * 0.5);
l1Il1lll11l=math.clamp(l1Il1lll11l,ll1I1II1I,math.max(ll1I1II1I,(lIIll11lII.X - l11lIIll) - lI1lI1IlI));
llI11Illl11I=math.clamp(llI11Illl11I,lIllIll1,math.max(lIllIll1,(lIIll11lII.Y - llII1I1I11I1) - lI1lI1IlI));
return l1Il1lll11l,llI11Illl11I end;

local function ll1I1lIIl() 
local ll1lIlI1I=l1I1ll1l1Il();
local l1lIlIll={fx=l11lIl1I111ll.Position.X.Offset / ll1lIlI1I.X,fy=l11lIl1I111ll.Position.Y.Offset / ll1lIlI1I.Y,folded=llI11Ill,items=llIl1llIIlIl1,maxSlots=lIIll1I1lll};
if l1l11IlIl11.perGame then 
l1l11IlIl11.games=((type(l1l11IlIl11.games) == llI11lI1llI("\251\71\239\207\188",201)) and l1l11IlIl11.games) or {};
l1l11IlIl11.games[lllIlIIIllll]=l1lIlIll else 

for ll1111Illll,lIIIl1I1lI in pairs(l1lIlIll) do 
l1l11IlIl11[ll1111Illll]=lIIIl1I1lI end end;


l111l1lIIl1II:WriteJSON(l1111llII1I,l1l11IlIl11) end;

local function llll11l1(lIIIlI11I1ll) 
local lIlIIlllIII,lI1I11I11lI11=ll1Il11I(l11lIl1I111ll.Position.X.Offset,l11lIl1I111ll.Position.Y.Offset);
if lIIIlI11I1ll then 
l11lIl1I111ll.Position=UDim2.new(0,lIlIIlllIII,0,lI1I11I11lI11) else 

l111l1lIIl1II.Tween(l11lIl1I111ll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIlIIlllIII,0,lI1I11I11lI11)}) end end;



local function l11IIll1111I(lI111IIlIlIII) 
local l11lI1lIl1lI1,l11lI1111I1II,lI1IlI1Il1=l1I1ll1l1Il();
local lIlI1ll1I1=l11lllIll[llllIlI111llI.dockSize or llI11lI1llI("\247\135\30\242\178\196",50)] or 48;
local lIlIIllIII=llllIlI111llI.dockLabels ~= false;
local lI111llII1ll=lIlI1ll1I1 + ((lIlIIllIII and 13) or 0);
local llI11l1l1l=llllIlI111llI.dockLayout == llI11lI1llI("\104\198\114\206\3\88\209\6\147\176",232);
local llIIl1l1III=0;
for l111IlIll11I,l1IIlI11 in ipairs(l11l1lII1I) do 
if l1IIlI11.holder.Visible then 
llIIl1l1III=llIIl1l1III + 1 end;

l1IIlI11.holder.Size=UDim2.new(0,lIlI1ll1I1,0,lI111llII1ll);
l1IIlI11.circle.Size=UDim2.new(0,lIlI1ll1I1,0,lIlI1ll1I1);
l1IIlI11.circleCorner.CornerRadius=UDim.new(0.5,0);
l1IIlI11.fillCorner.CornerRadius=UDim.new(0.5,0);
l1IIlI11.icon.Size=UDim2.new(0,math.floor(lIlI1ll1I1 * 0.46),0,math.floor(lIlI1ll1I1 * 0.46));
l1IIlI11.name.Visible=lIlIIllIII end;

l1llIlI11III.FillDirection=(llI11l1l1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1llIlI11III.VerticalAlignment=(llI11l1l1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIlIl1I1I111.ScrollingDirection=(llI11l1l1l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1llI1111l1=lIlI1ll1I1 + (lIIllIlII1Il * 2);
local lI1IIll1,lII1IIl11;
if llI11Ill or (llIIl1l1III == 0) then 
llIlIl1I1I111.Visible,llll1ll1II.Visible,l1IlI1Il1111l.Visible=false,false,true;
lllIl1IIII1l.Size=UDim2.new(1,0,1,0);
lI1IIll1,lII1IIl11=48,48;
l1111llll.CornerRadius=UDim.new(0,24) else 

llIlIl1I1I111.Visible,llll1ll1II.Visible,l1IlI1Il1111l.Visible=true,true,false;
if llI11l1l1l then 
local lIl1l111l1lII=((llIIl1l1III * lIlI1ll1I1) + ((llIIl1l1III - 1) * lIIllIlII1Il)) + (lIIllIlII1Il * 2);
local llIl111lIll1=((l11lI1lIl1lI1.X - l11lI1111I1II.X) - lI1IlI1Il1.X) - (lI1lI1IlI * 2);
lI1IIll1=math.min(lIl1l111l1lII,llIl111lIll1);
lII1IIl11=(lIlllIll1ll + lI111llII1ll) + lIIllIlII1Il;
llIlIl1I1I111.CanvasSize=UDim2.new(0,lIl1l111l1lII,0,0);
lIll111IlII1.PaddingLeft,lIll111IlII1.PaddingRight,lIll111IlII1.PaddingBottom=UDim.new(0,lIIllIlII1Il),UDim.new(0,lIIllIlII1Il),UDim.new(0,0) else 

local lll11Ill=((llIIl1l1III * lI111llII1ll) + ((llIIl1l1III - 1) * lIIllIlII1Il)) + lIIllIlII1Il;
local l11I1lIIIIllI=(((l11lI1lIl1lI1.Y - l11lI1111I1II.Y) - lI1IlI1Il1.Y) - (lI1lI1IlI * 2)) - lIlllIll1ll;
lI1IIll1=l1llI1111l1;
lII1IIl11=lIlllIll1ll + math.min(lll11Ill,l11I1lIIIIllI);
llIlIl1I1I111.CanvasSize=UDim2.new(0,0,0,lll11Ill);
lIll111IlII1.PaddingLeft,lIll111IlII1.PaddingRight,lIll111IlII1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIllIlII1Il) end;

lllIl1IIII1l.Size=UDim2.new(1,0,0,lIlllIll1ll);
l1111llll.CornerRadius=UDim.new(0,math.floor(l1llI1111l1 / 2)) end;

llII1IlIIl1lI:FindFirstChildOfClass(llI11lI1llI("\40\120\13\29\245\80\240\217",165)).CornerRadius=l1111llll.CornerRadius;
l11lIIll,llII1I1I11I1=lI1IIll1,lII1IIl11;
l11lIl1I111ll.BackgroundTransparency=1 - ((llllIlI111llI.dockOpacity or 55) / 100);
if lI111IIlIlIII then 
l11lIl1I111ll.Size=UDim2.new(0,lI1IIll1,0,lII1IIl11) else 

l111l1lIIl1II.Tween(l11lIl1I111ll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1IIll1,0,lII1IIl11)}) end;

llll11l1(lI111IIlIlIII) end;


local ll1I1II11IlII=function()  end;


local function lIII1I1IIl1ll(lIIllllIl,lIIII11Il) 
local l11l11Ill=lIlIII1lI11(llI11lI1llI("\30\209\126\25\61",116),{BackgroundTransparency=1,LayoutOrder=lIIII11Il,Parent=llIlIl1I1I111});
local lllIlI1II=lIlIII1lI11(llI11lI1llI("\12\198\103\0\26\164\28\139\190\225",116),{Text=llI11lI1llI("",162),AutoButtonColor=false,BackgroundColor3=lIllIlII1,BackgroundTransparency=0.9,Parent=l11l11Ill});
local lI111lIl=l1lll11l11I11(lllIlI1II,24);
lIlIII1lI11(llI11lI1llI("\247\31\10\97\0\49\176\55",115),{Color=lIllIlII1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIlI1II});
local llI1111lIlI=lIlIII1lI11(llI11lI1llI("\231\13\84\208\25",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BackgroundTransparency=1,Parent=lllIlI1II});
local lI1I1I1l=l1lll11l11I11(llI1111lIlI,24);
l111l1lIIl1II.AccentGradient(llI1111lIlI,45);
local lll1llIIlI1=lIlIII1lI11(llI11lI1llI("\235\225\148\51\197\7\102\62\5\133",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIllllIl.icon or llI11lI1llI("",9),ImageColor3=lIllIlII1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lllIlI1II});
local llII1I11IIIl1=lIlIII1lI11(llI11lI1llI("\117\154\205\73\176\45\60\66\14",123),{BackgroundTransparency=1,Text=lIIllllIl.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIllIlII1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11l11Ill});
local ll11I1IIl=lIlIII1lI11(llI11lI1llI("\138\31\174\176\232\125\205",153),{Parent=lllIlI1II});


local l1IIllIIlI1,ll11lIlllI,l11Il1ll11,lllllII1I1l1=nil,Vector2.zero,false,0;
local function llll1lll11111(l1IlIlII1Il) 
return (l1IlIlII1Il.UserInputType == Enum.UserInputType.Touch) or (l1IlIlII1Il.UserInputType == Enum.UserInputType.MouseButton1) end;

lllIlI1II.InputBegan:Connect(function(llI1IIIIl1l) 
if not llll1lll11111(llI1IIIIl1l) then 
return  end;

l1IIllIIlI1,ll11lIlllI,l11Il1ll11=llI1IIIIl1l,Vector2.new(llI1IIIIl1l.Position.X,llI1IIIIl1l.Position.Y),false;
l111l1lIIl1II.Tween(ll11I1IIl,TweenInfo.new(0.08),{Scale=0.88});
if lIIllllIl.hold then 
lIIllllIl.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1IIllIIlI1 == llI1IIIIl1l) and (not l11Il1ll11)) and ((Vector2.new(llI1IIIIl1l.Position.X,llI1IIIIl1l.Position.Y) - ll11lIlllI).Magnitude < 10) then 
l11Il1ll11=true;
l111l1lIIl1II.Tween(ll11I1IIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1I1II11IlII(lIIllllIl) end end) end);



lllIlI1II.InputEnded:Connect(function(l1111l11) 
if (not llll1lll11111(l1111l11)) or (l1IIllIIlI1 ~= l1111l11) then 
return  end;

local llIIll111Il=(Vector2.new(l1111l11.Position.X,l1111l11.Position.Y) - ll11lIlllI).Magnitude;
local lIlII1llIllI1=l11Il1ll11;
l1IIllIIlI1=nil;
l111l1lIIl1II.Tween(ll11I1IIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIllllIl.hold then 
lIIllllIl.hold(false);
return  end;

if (lIlII1llIllI1 or (llIIll111Il >= 12)) or ((os.clock() - lllllII1I1l1) < 0.12) then 
return  end;

lllllII1I1l1=os.clock();
if lIIllllIl.flag and l11lIl1IlI[lIIllllIl.flag] then 
l11lIl1IlI[lIIllllIl.flag]:Set(not l11lIl1IlI[lIIllllIl.flag].Value) elseif lIIllllIl.press then 

lIIllllIl.press() end end);


local lI11II1lI1lI1={id=lIIllllIl.id,item=lIIllllIl,holder=l11l11Ill,circle=lllIlI1II,circleCorner=lI111lIl,fill=llI1111lIlI,fillCorner=lI1I1I1l,icon=lll1llIIlI1,name=llII1I11IIIl1,on=nil};
table.insert(l11l1lII1I,lI11II1lI1lI1);
return lI11II1lI1lI1 end;

for lll111lIlIIl,lI1I1l1lIIll in ipairs(llIl1I1I11I) do 
lIII1I1IIl1ll(lI1I1l1lIIll,lll111lIlIIl) end;


local function lI11IllllIl() 
local lI1I1lIlIl,lllIllI1lI1lI,lIIII1lIll={},{},{};
for ll1l1IllllI1,lIIIlI11lll11 in ipairs(llIl1llIIlIl1) do 
lI1I1lIlIl[lIIIlI11lll11]=ll1l1IllllI1 end;

for lI11lIII1II,lI1ll1Il1II1 in ipairs(l11l1lII1I) do 
lllIllI1lI1lI[lI1ll1Il1II1.id]=true end;

for l111I1III,lIIIIIIlI1III in ipairs(llIl1llIIlIl1) do 
local llIII11I1l1I1=llll1IIlll(lIIIIIIlI1III);
if llIII11I1l1I1 then 
if not lllIllI1lI1lI[lIIIIIIlI1III] then 
lIII1I1IIl1ll(llIII11I1l1I1,999) end;

table.insert(lIIII1lIll,llIII11I1l1I1) end end;


for l11III1II,lII1lII1l in ipairs(l11l1lII1I) do 
lII1lII1l.holder.Visible=lI1I1lIlIl[lII1lII1l.id] ~= nil;
lII1lII1l.holder.LayoutOrder=lI1I1lIlIl[lII1lII1l.id] or 999 end;

l11IIll1111I(false);
l11IIl1Il11l(lIIII1lIll) end;



local l111llI1lIII,lll1llIIII1,l1l1l1II111I,llIl1lllI111,l1I11IIII1lll;
lllIl1IIII1l.InputBegan:Connect(function(llI1lIII1Il) 
if (llI1lIII1Il.UserInputType ~= Enum.UserInputType.Touch) and (llI1lIII1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111llI1lIII,llIl1lllI111=llI1lIII1Il,false;
lll1llIIII1=Vector2.new(llI1lIII1Il.Position.X,llI1lIII1Il.Position.Y);
l1l1l1II111I=Vector2.new(l11lIl1I111ll.Position.X.Offset,l11lIl1I111ll.Position.Y.Offset);
l1I11IIII1lll=l1l1l1II111I end);

llIIII111Illl(l11l1IllIl1l1.InputChanged:Connect(function(l111II11lI11I) 
if not l111llI1lIII then 
return  end;

if (l111II11lI11I == l111llI1lIII) or ((l111llI1lIII.UserInputType == Enum.UserInputType.MouseButton1) and (l111II11lI11I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1II1I1IIl1l=Vector2.new(l111II11lI11I.Position.X,l111II11lI11I.Position.Y) - lll1llIIII1;
if (l1II1I1IIl1l.Magnitude > 6) and (not llllIlI111llI.dockLocked) then 
llIl1lllI111=true end;

if llIl1lllI111 then 
l1I11IIII1lll=Vector2.new(ll1Il11I(l1l1l1II111I.X + l1II1I1IIl1l.X,l1l1l1II111I.Y + l1II1I1IIl1l.Y)) end end end));



llIIII111Illl(l11l1IllIl1l1.InputEnded:Connect(function(lII11Illl1) 
if (not l111llI1lIII) or ((lII11Illl1 ~= l111llI1lIII) and (lII11Illl1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l111llI1lIII=nil;
if llIl1lllI111 then 
llll11l1(false);
ll1I1lIIl() else 

llI11Ill=not llI11Ill;
l11IIll1111I(false);
task.delay(0.3,ll1I1lIIl) end end));


llIIII111Illl(l1Il11I11l1I.RenderStepped:Connect(function(lIIIlI11II1) 
if (l111llI1lIII and llIl1lllI111) and l1I11IIII1lll then 
local llI11II1lI1=Vector2.new(l11lIl1I111ll.Position.X.Offset,l11lIl1I111ll.Position.Y.Offset);
local l1llI1IlI1=llI11II1lI1:Lerp(l1I11IIII1lll,math.min(lIIIlI11II1 * 22,1));
l11lIl1I111ll.Position=UDim2.new(0,l1llI1IlI1.X,0,l1llI1IlI1.Y) end end));




task.spawn(function() 
local llI1l1l1II=0;
while l111l1lIIl1II.Window == lIlII1l1l do 
llI1l1l1II=llI1l1l1II + 1;
if (llI1l1l1II % 14) == 0 then 
local lll11Il1ll111=false;
for lIl1111Ill1ll,lIllI11I1 in ipairs(llIl1llIIlIl1) do 
if (not l111lIllI[lIllI11I1]) and llll1IIlll(lIllI11I1) then 
lll11Il1ll111=true end end;


if lll11Il1ll111 then 
lI11IllllIl() end end;


if l11lIl1I111ll.Visible and (not llI11Ill) then 
for lIl1l1l11Il1,lIll1l1l in ipairs(l11l1lII1I) do 
if lIll1l1l.holder.Visible and lIll1l1l.item.flag then 
local l1IIIlIII1lI1=llllIlI111llI[lIll1l1l.item.flag] == true;
if lIll1l1l.on ~= l1IIIlIII1lI1 then 
lIll1l1l.on=l1IIIlIII1lI1;
l111l1lIIl1II.Tween(lIll1l1l.fill,nil,{BackgroundTransparency=(l1IIIlIII1lI1 and 0) or 1});
l111l1lIIl1II.Tween(lIll1l1l.icon,nil,{ImageColor3=(l1IIIlIII1lI1 and l111l1lIIl1II.Theme.OnAccent) or lIllIlII1}) end end end end;




task.wait(0.15) end end);



local function lI1lIlIlllI11() 
local l1111ll1=workspace.CurrentCamera;
if l1111ll1 then 
llIIII111Illl(l1111ll1:GetPropertyChangedSignal(llI11lI1llI("\117\151\43\47\81\15\230\19\8\89\102\248",142)):Connect(function() 
l11IIll1111I(true) end)) end end;



lI1lIlIlllI11();
llIIII111Illl(workspace:GetPropertyChangedSignal(llI11lI1llI("\119\193\228\141\207\192\37\78\11\59\134\40\136",95)):Connect(lI1lIlIlllI11));

local lIIlI11l1=l11lIl111l:Section(llI11lI1llI("\158\19\164\128\242\33\185\11\89\38\109\137\37\29\121\89\212",137));
lIIlI11l1:Toggle({Name=llI11lI1llI("\144\220\9\163\137\139\151\97\142\196\205\241\55\202\106\120\58",253),Description=llI11lI1llI("\77\31\79\89\166\169\132\159\27\178\2\45\10\193\87\230\186\144\221\40\192\124\24\116\255\2\156\163\169\101\199\56\89\36\103\190\86\1\42\234\39\137\33\7\57\231\55\154\154\176\251\14\241\144\248\221\76\90\253\151\219\80\175\88\62\91\11\202\125\40\72\78\195\99\141\247\86\129\21\167\172\198",241),Flag=llI11lI1llI("\199\17\173\179",14),Default=lllll1I1lIl,Callback=function(l11lIlllIlIII) 





l11lIl1I111ll.Visible=l11lIlllIlIII;
if l11lIlllIlIII then 
l11IIll1111I(true) end end});



local l11I1lIIl=l11lIl1IlI.dock:Panel();

local l1Il1lI11I1=lIIlI11l1:Custom();
lI1lII1IlII(l1Il1lI11I1,6);
local llIIllll11I;
local function l1lIIIl11II(lllIll1lIl,ll1lI11111,l11lIllll) 
local ll1Ill11I=lIlIII1lI11(llI11lI1llI("\118\203\145\58\12",248),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1lI11111,Parent=l1Il1lI11I1});
lIlI11lI(ll1Ill11I,llI11lI1llI("\147\56\243\187\149\233\169\71\147\213\141\157\107\209\103\24",237),llI11lI1llI("\155\146\246\161\68",0));
l1lll11l11I11(ll1Ill11I,12);
l111l1lIIl1II.Stroke(ll1Ill11I);
local ll11llIIII=lIlIII1lI11(llI11lI1llI("\99\123\194\125\204\203\92\199\1\168",215),{BackgroundTransparency=1,Image=lllIll1lIl.icon or llI11lI1llI("",204),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=ll1Ill11I});
lIlI11lI(ll11llIIII,llI11lI1llI("\56\66\214\45\159\151\210\128\7\225\252",12),llI11lI1llI("\115\165\74\0\108\186",227));
lI1I1lllIll1l({Parent=ll1Ill11I,Text=lllIll1lIl.title or lllIll1lIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11lIllll) * 40),1,0)});
for lIlIIIlIllll1,l1Il1I1II1II in ipairs(l11lIllll) do 
local l11Illl1II1lI=lIlIII1lI11(llI11lI1llI("\249\132\6\54\149\27\177\175\254\119",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11lIllll) - lIlIIIlIllll1) * 38),0.5,0),Text=llI11lI1llI("",190),AutoButtonColor=false,Parent=ll1Ill11I});
lIlI11lI(l11Illl1II1lI,llI11lI1llI("\216\130\221\49\194\107\25\47\177\50\190\188\229\126\218\43",97),(l1Il1I1II1II.accent and llI11lI1llI("\147\69\170\224\140\154",3)) or llI11lI1llI("\159\110\71\21\154\85\211",58));
l1lll11l11I11(l11Illl1II1lI,10);
local lI11III1=lIlIII1lI11(llI11lI1llI("\93\57\23\120\47\194\16\79\47\26",127),{BackgroundTransparency=1,Image=l1Il1I1II1II.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11Illl1II1lI});
lIlI11lI(lI11III1,llI11lI1llI("\168\36\225\71\103\200\185\78\162\243\237",221),(l1Il1I1II1II.accent and llI11lI1llI("\76\176\47\91\34\101\154\115",174)) or llI11lI1llI("\147\60\130\19\60\111\235",8));
local lIIlll1Il111I=lIlIII1lI11(llI11lI1llI("\81\237\213\108\59\210\36",111),{Parent=l11Illl1II1lI});
l11Illl1II1lI.MouseButton1Click:Connect(function() 
l111l1lIIl1II.Press(lIIlll1Il111I);
l1Il1I1II1II.fn() end) end end;



local function lIllII1Illlll() 
lI11IllllIl();
ll1I1lIIl();
llIIllll11I() end;

function llIIllll11I() 
for ll1IllII11I11,l1IlIlIl1l in ipairs(l1Il1lI11I1:GetChildren()) do 
if l1IlIlIl1l:IsA(llI11lI1llI("\143\70\6\75\170\43\157\44\21",228)) then 
l1IlIlIl1l:Destroy() end end;


lI1I1lllIll1l({Parent=l1Il1lI11I1,Text=string.format(llI11lI1llI("\194\191\137\15\244\55\2\72\216\14\190\106\102\144\100\146\143\160\99\237\65\167\253\200\79\145\58\107",6),# llIl1llIIlIl1,lIIll1I1lll),Font=Enum.Font.GothamBold,TextSize=10,Color=llI11lI1llI("\86\5\40\184\48",134),Size=UDim2.new(1,0,0,18),Order=0});
for l1I1IIl1I111I,lllIl11l11ll in ipairs(llIl1llIIlIl1) do 
l1lIIIl11II(llll1IIlll(lllIl11l11ll) or {id=lllIl11l11ll,title=llI11lI1llI("\220\211\177\164\28\212\150\232\213\93\80\174\140\211",64),icon=l111l11ll.sliders},l1I1IIl1I111I,{{icon=l111l11ll[llI11lI1llI("\224\54\139\206\179\239\26\170\142\224",46)],fn=function() 

if l1I1IIl1I111I > 1 then 
llIl1llIIlIl1[l1I1IIl1I111I],llIl1llIIlIl1[l1I1IIl1I111I - 1]=llIl1llIIlIl1[l1I1IIl1I111I - 1],llIl1llIIlIl1[l1I1IIl1I111I];
lIllII1Illlll() end end},{icon=l111l11ll[llI11lI1llI("\8\104\169\59\150\44\51\54\231\49\153\214",246)],fn=function() 



if l1I1IIl1I111I < (# llIl1llIIlIl1) then 
llIl1llIIlIl1[l1I1IIl1I111I],llIl1llIIlIl1[l1I1IIl1I111I + 1]=llIl1llIIlIl1[l1I1IIl1I111I + 1],llIl1llIIlIl1[l1I1IIl1I111I];
lIllII1Illlll() end end},{icon=l111l11ll.x,fn=function() 



table.remove(llIl1llIIlIl1,l1I1IIl1I111I);
lIllII1Illlll() end}}) end;



lI1I1lllIll1l({Parent=l1Il1lI11I1,Text=(((# llIl1llIIlIl1) >= lIIll1I1lll) and llI11lI1llI("\203\105\206\232\249\8\203\8\188\214\146\118\229\153\20\77\95\150\79\118\36\190\94\253\170\188\224\239\117\70\52\74\189\7\164\144\188\65\245\73\66\67\109\150\106\205\165",201)) or llI11lI1llI("\0\109\164\96\54\100\86\198\34\98\117",125),Font=Enum.Font.GothamBold,TextSize=10,Color=llI11lI1llI("\28\122\227\79\254",44),Size=UDim2.new(1,0,0,22),Order=500});
local l1ll1llIl={};
for lIl1II1llII,ll11IIllIl1l in ipairs(llIl1llIIlIl1) do 
l1ll1llIl[ll11IIllIl1l]=true end;

local lllI1lllIl=0;
for ll11I11IlIIl,lII1I1Il1I111 in ipairs(llIl1I1I11I) do 
if not l1ll1llIl[lII1I1Il1I111.id] then 
lllI1lllIl=lllI1lllIl + 1;
l1lIIIl11II(lII1I1Il1I111,500 + lllI1lllIl,{{icon=l111l11ll.plus,accent=true,fn=function() 

if (# llIl1llIIlIl1) >= lIIll1I1lll then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\190\236\189\81\229\208\165\218\25\195\113\95",1),Content=llI11lI1llI("\115\58\170\117\220\225\45\61\152\33\74\32\12\158\38\191\222\157\87\248\91\125\14\73\8\158\238\156\200\18\180\0\53\12\201",92),Type=llI11lI1llI("\253\146\220\196\60\103\1",113)});
return  end;

table.insert(llIl1llIIlIl1,lII1I1Il1I111.id);
lIllII1Illlll() end}}) end end end;





lIIlI11l1:Slider({Name=llI11lI1llI("\246\177\132\93\199\127\66\31\128",38),Flag=llI11lI1llI("\212\86\19\188\164\198\119\145\14\35\65\103",120),Min=4,Max=24,Default=lIIll1I1lll,Callback=function(llI1llII111I1) 
lIIll1I1lll=llI1llII111I1;
while (# llIl1llIIlIl1) > lIIll1I1lll do 
table.remove(llIl1llIIlIl1) end;

lIllII1Illlll() end});

llIIllll11I();


l111l1lIIl1II.OnToggleHold=function(lI11llIIIIl) 

if lI11llIIIIl._tab and lI11llIIIIl._tab.PanelOf then 
return false end;

local l11II1lIIIl=llI11lI1llI("\132\122\248\178\136",51) .. tostring(lI11llIIIIl.Flag);
for lIlll1Il11l1,lIlI1I1lIllI in ipairs(llIl1I1I11I) do 
if lIlI1I1lIllI.flag == lI11llIIIIl.Flag then 
l11II1lIIIl=lIlI1I1lIllI.id;
break end end;


local lllll1l1l1=lI11llIIIIl.Title or tostring(lI11llIIIIl.Flag);
for lI1ll11llI,lIIIl1lIIIIl in ipairs(llIl1llIIlIl1) do 
if lIIIl1lIIIIl == l11II1lIIIl then 
table.remove(llIl1llIIlIl1,lI1ll11llI);
lIllII1Illlll();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\248\182\227\37\195\140\226\106\169\20\162\142\185\112\173\1\89\40\62\142\106\30\113\86\218\133",81),Content=lllll1l1l1});
return  end end;


if (# llIl1llIIlIl1) >= lIIll1I1lll then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\124\20\151\161\60\206\49\52\118\254\60\245\193\251\231\0\216\209\232\199\171\18",245),Content=llI11lI1llI("\51\90\24\146\74\233\190\136\204\51\117\53\29\44\251\32\144\166\246\8\140\81\79\47\18\181\69\10\118\189\107\139\47\127\97\245\57\204\243\174\241\21\153\129\243\220\21",59),Type=llI11lI1llI("\6\78\197\36\147\186\218",12)});
return  end;

table.insert(llIl1llIIlIl1,l11II1lIIIl);
lIllII1Illlll();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\42\106\48\212\32\93\118\14\144\22\236\198\128\18\227\24\126\28\73\77\185\236\149",129),Content=lllll1l1l1 .. llI11lI1llI("\111\127\65\252\44\204\215\179\162\25\215\213\218\209\86\23\241\128\215\45\184\20\43\23\118\137\106\46\14\14\195\109\205\27\21\212\8\236\184\200\144\54\234\176\198\234\114\252\86\124\107",27)}) end;




local l1lI1lII={fly={llI11lI1llI("\125\28\37\142\36\150\168\239",134)},speedOn={llI11lI1llI("\25\99\43\239\17",145)},jumpOn={llI11lI1llI("\165\19\160\147",137)},gravityOn={llI11lI1llI("\126\58\237\9\90\60\13",146)},doubleJump={llI11lI1llI("\111\11\90\88\180\195\147\135\31\181",241)},spin={llI11lI1llI("\67\201\153\57\58\87\234\39\134",248)},glide={llI11lI1llI("\29\111\55\222\32\106\38\31\154\82",129)},freecam={llI11lI1llI("\69\140\43\61\66\1\249\52\43\85\121\249",142)},orbit={llI11lI1llI("\252\92\252\193\165\227\52\210\142\228",62)},autoClick={llI11lI1llI("\161\90\144\214\185\172\26\198\116",19)},macroPlay={llI11lI1llI("\4\89\191\93\12\171\180\48\137\31",226)}};




local l1II11l1II1,l1Il11I1,l1I1IlI1111I=nil,nil,0;
local function l11lI1I1I1() 
l1I1IlI1111I=l1I1IlI1111I + 1;
if l1II11l1II1 then 
l1II11l1II1:Destroy();
l1II11l1II1,l1Il11I1=nil,nil end end;


local function ll1I1IIlI1I1l(l1lIIII1l) 
return (l1lIIII1l.UserInputType == Enum.UserInputType.Touch) or (l1lIIII1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII11llI1(lI11III11) 
return (lI11III11.UserInputState == Enum.UserInputState.End) or (lI11III11.UserInputState == Enum.UserInputState.Cancel) end;

ll1I1II11IlII=function(llllIl1IlIlI,ll11IlIIll) 
local lIl111llIl=l1Il11I1 == llllIl1IlIlI.id;
l11lI1I1I1();
if lIl111llIl then 
return  end;

local l1llIlII1Il=llllIl1IlIlI.flag;
local lIlI1ll1I=l1llIlII1Il and l11lIl1IlI[l1llIlII1Il];
local l1II1II1={};
for l111IIlII1l1,l1l1IIIIllI in ipairs(l1lI1lII[l1llIlII1Il or llI11lI1llI("",58)] or {}) do 
local l1l1ll11ll1l1=l11lIl1IlI[l1l1IIIIllI];
if l1l1ll11ll1l1 and (l1l1ll11ll1l1.Type == llI11lI1llI("\81\64\60\80\165\89",208)) then 
table.insert(l1II1II1,l1l1ll11ll1l1) end end;


local llIIl1lI=(lIlI1ll1I ~= nil) or (llllIl1IlIlI.press ~= nil);
local l1II11llIll,l11l1lIIIllI,l1l1lI1l1I=268,60,8;
local llIII1I11IlI=((52 + ((llIIl1lI and 56) or 0)) + ((# l1II1II1) * (l11l1lIIIllI + l1l1lI1l1I))) + 56;
local lIII1I1ll1I=l1I1IlI1111I;
local lIl1IlI11=os.clock();
local function lI1I11lIlIl() 
lIl1IlI11=os.clock() end;

l1II11l1II1=lIlIII1lI11(llI11lI1llI("\71\155\65\237\199",61),{Size=UDim2.new(0,l1II11llIll,0,llIII1I11IlI),BackgroundTransparency=0.1,ZIndex=20,Parent=l111l1lIIl1II.Gui});
l1Il11I1=llllIl1IlIlI.id;
lIlI11lI(l1II11l1II1,llI11lI1llI("\130\40\131\44\62\101\240\39\252\216\134\235\28\212\133\191",8),llI11lI1llI("\208\221\166\239\23\201\152\249\222\93",64));
l1lll11l11I11(l1II11l1II1,20);
lIlIII1lI11(llI11lI1llI("\216\136\205\214\69\225\78\158",85),{Color=lIllIlII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II11l1II1});
local lII111l1I1lll,lI1IlI1lll=l1I1ll1l1Il();
local lll1IIll1,lIIllII11Il;
if ll11IlIIll then 
lll1IIll1=(((ll11IlIIll.x + (ll11IlIIll.w / 2)) > (lII111l1I1lll.X / 2)) and ((ll11IlIIll.x - l1II11llIll) - 8)) or ((ll11IlIIll.x + ll11IlIIll.w) + 8);
lIIllII11Il=ll11IlIIll.y elseif l11lIl1I111ll.Visible then 

local llI1Il1llI1I,lIIl1l1Il1l1=l11lIl1I111ll.Position.X.Offset,l11lIl1I111ll.Position.Y.Offset;
lll1IIll1=(((llI1Il1llI1I + (l11lIIll / 2)) > (lII111l1I1lll.X / 2)) and ((llI1Il1llI1I - l1II11llIll) - 8)) or ((llI1Il1llI1I + l11lIIll) + 8);
lIIllII11Il=lIIl1l1Il1l1 else 

lll1IIll1,lIIllII11Il=(lII111l1I1lll.X - l1II11llIll) / 2,(lII111l1I1lll.Y - llIII1I11IlI) / 2 end;

lll1IIll1=math.clamp(tonumber(lll1IIll1) or lI1lI1IlI,lI1lI1IlI,math.max(lI1lI1IlI,(lII111l1I1lll.X - l1II11llIll) - lI1lI1IlI));
lIIllII11Il=math.clamp(tonumber(lIIllII11Il) or lI1lI1IlI,math.max(lI1lI1IlI,lI1IlI1lll.Y * 0.5),math.max(lI1lI1IlI,(lII111l1I1lll.Y - llIII1I11IlI) - lI1lI1IlI));
l1II11l1II1.Position=UDim2.new(0,lll1IIll1,0,lIIllII11Il);

local l1lIIII1IIIl=lIlIII1lI11(llI11lI1llI("\250\35\159\175\212\220\5\245\174\204",30),{BackgroundTransparency=1,Image=llllIl1IlIlI.icon or llI11lI1llI("",194),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1II11l1II1});
lIlI11lI(l1lIIII1IIIl,llI11lI1llI("\235\225\148\51\197\8\104\48\15\155\115",112),llI11lI1llI("\27\5\144\47\247\195",167));
lI1I1lllIll1l({Parent=l1II11l1II1,Text=llllIl1IlIlI.title or llllIl1IlIlI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lII1IIIlIIl=lIlIII1lI11(llI11lI1llI("\158\214\150\30\215\188\210\222\64\232",49),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llI11lI1llI("",20),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1II11l1II1});
lIlIII1lI11(llI11lI1llI("\187\177\196\131\117\215\182\206\245\117",32),{BackgroundTransparency=1,Image=l111l11ll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIllIlII1,ImageTransparency=0.2,Parent=lII1IIIlIIl});
lII1IIIlIIl.MouseButton1Click:Connect(l11lI1I1I1);

local lI1IIl1lIl=52;
if llIIl1lI then 
local lIllIIlIllIll=lIlIII1lI11(llI11lI1llI("\229\92\136\4\16\78\18\230\114\63",141),{Position=UDim2.new(0,12,0,lI1IIl1lIl),Size=UDim2.new(1,- 24,0,48),Text=llI11lI1llI("",75),AutoButtonColor=false,Parent=l1II11l1II1});
lIlI11lI(lIllIIlIllIll,llI11lI1llI("\114\216\147\60\14\85\224\55\140\168\246\251\12\228\181\175",248),llI11lI1llI("\135\97\68\57\107\173\84",191));
l1lll11l11I11(lIllIIlIllIll,14);
local lIIIlIl1llll=lIlIII1lI11(llI11lI1llI("\252\244\114\199\92",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BackgroundTransparency=1,Parent=lIllIIlIllIll});
l1lll11l11I11(lIIIlIl1llll,14);
l111l1lIIl1II.AccentGradient(lIIIlIl1llll,45);
local ll1llI111l1II=lIlIII1lI11(llI11lI1llI("\85\218\95\142\6\5\79\25\244",124),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIllIIlIllIll});
local function lllIl1II() 
if not lIlI1ll1I then 
ll1llI111l1II.Text,ll1llI111l1II.TextColor3=llI11lI1llI("\253\115\195",233),l111l1lIIl1II.Theme.Text;
return  end;

local l111I11I111II=llllIlI111llI[l1llIlII1Il] == true;
lIIIlIl1llll.BackgroundTransparency=(l111I11I111II and 0) or 1;
ll1llI111l1II.Text=(l111I11I111II and llI11lI1llI("\115\197",202)) or llI11lI1llI("\125\90\35",224);
ll1llI111l1II.TextColor3=(l111I11I111II and l111l1lIIl1II.Theme.OnAccent) or l111l1lIIl1II.Theme.Text end;

lllIl1II();
lIllIIlIllIll.MouseButton1Click:Connect(function() 
lI1I11lIlIl();
if lIlI1ll1I then 
lIlI1ll1I:Set(not lIlI1ll1I.Value) else 

llllIl1IlIlI.press() end;

lllIl1II() end);

task.spawn(function() 
while l1II11l1II1 and (l1I1IlI1111I == lIII1I1ll1I) do 
lllIl1II();
task.wait(0.3) end end);


lI1IIl1lIl=lI1IIl1lIl + 56 end;

for lll1Ill11II,ll11Il11lllll in ipairs(l1II1II1) do 
local lll1II11lIl=ll11Il11lllll.Increment or 1;
local ll1l11II=math.max(lll1II11lIl,math.floor((((ll11Il11lllll.Max - ll11Il11lllll.Min) / 30) / lll1II11lIl) + 0.5) * lll1II11lIl);
lI1I1lllIll1l({Parent=l1II11l1II1,Text=(ll11Il11lllll.Title or ll11Il11lllll.Name) or llI11lI1llI("",125),Font=Enum.Font.GothamBold,TextSize=11,Color=llI11lI1llI("\49\190\145\198\111",138),Position=UDim2.new(0,16,0,lI1IIl1lIl),Size=UDim2.new(1,- 32,0,16)});
local l1I1Ill11ll=lIlIII1lI11(llI11lI1llI("\117\154\205\73\176\45\60\66\14",123),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI1IIl1lIl + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1II11l1II1});
lIlI11lI(l1I1Ill11ll,llI11lI1llI("\16\129\190\187\217\17\237\146\232\149",47),llI11lI1llI("\185\196\198\246",53));
local function llIIlllII() 
l1I1Ill11ll.Text=tostring(ll11Il11lllll.Value) .. (ll11Il11lllll.Suffix or llI11lI1llI("",175)) end;

llIIlllII();
local function l11IlI1I11Il(l1l1I1Il) 
lI1I11lIlIl();
ll11Il11lllll:Set(math.clamp((tonumber(ll11Il11lllll.Value) or ll11Il11lllll.Min) + (l1l1I1Il * ll1l11II),ll11Il11lllll.Min,ll11Il11lllll.Max));
llIIlllII() end;

for l1lll1l111II,lIlIlI11lll in ipairs({{dir=- 1,icon=l111l11ll.minus,x=12},{dir=1,icon=l111l11ll.plus,x=(l1II11llIll - 12) - 44}}) do 
local ll1I1I11l=lIlIII1lI11(llI11lI1llI("\230\249\157\208\18\46\99\24\63\183",96),{Position=UDim2.new(0,lIlIlI11lll.x,0,lI1IIl1lIl + 18),Size=UDim2.new(0,44,0,44),Text=llI11lI1llI("",69),AutoButtonColor=false,Parent=l1II11l1II1});
lIlI11lI(ll1I1I11l,llI11lI1llI("\123\9\143\116\52\90\123\208\114\207\198\172\199\9\180\211",178),llI11lI1llI("\195\108\226\81\104\36\74",88));
l1lll11l11I11(ll1I1I11l,14);
local llI11l1I=lIlIII1lI11(llI11lI1llI("\155\145\228\163\85\183\214\174\149\21",0),{BackgroundTransparency=1,Image=lIlIlI11lll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1I1I11l});
lIlI11lI(llI11l1I,llI11lI1llI("\105\196\97\192\28\116\208\30\157\174\150",232),llI11lI1llI("\110\229\78\102\215\85",105));
ll1I1I11l.InputBegan:Connect(function(lI1l1l1I) 
if not ll1I1IIlI1I1l(lI1l1l1I) then 
return  end;

l11IlI1I11Il(lIlIlI11lll.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lII11llI1(lI1l1l1I)) and l1II11l1II1) and (l1I1IlI1111I == lIII1I1ll1I) do 
l11IlI1I11Il(lIlIlI11lll.dir);
task.wait(0.1) end end) end) end;




lI1IIl1lIl=(lI1IIl1lIl + l11l1lIIIllI) + l1l1lI1l1I end;


local lI11IIll;
for lI1l1IlIl1I1,lll11IllIl1 in ipairs(llIl1llIIlIl1) do 
if lll11IllIl1 == llllIl1IlIlI.id then 
lI11IIll=lI1l1IlIl1I1 end end;


local function l1IIllII(l11lIl11l,lIlI1lI1I111I,llI1111lIIlI,l1IIl1IIIIlll,l1II111lIl1) 
local ll11I1Ill=lIlIII1lI11(llI11lI1llI("\102\121\29\80\146\174\227\152\191\55",224),{Position=UDim2.new(0,lIlI1lI1I111I,1,- 50),Size=UDim2.new(0,llI1111lIIlI,0,40),Text=l11lIl11l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1II11l1II1});
lIlI11lI(ll11I1Ill,llI11lI1llI("\17\15\189\131\246\130\107\130\197\164\207\98\200\108\111\104",254),(l1IIl1IIIIlll and llI11lI1llI("\91\69\208\111\55\3",231)) or llI11lI1llI("\167\1\36\89\11\141\116",159));
lIlI11lI(ll11I1Ill,llI11lI1llI("\184\30\45\103\216\57\250\223\171\187",26),(l1IIl1IIIIlll and llI11lI1llI("\5\93\47\137\118\44\72\94",177)) or llI11lI1llI("\108\3\191\167\204\73\188",121));
l1lll11l11I11(ll11I1Ill,12);
ll11I1Ill.MouseButton1Click:Connect(function() 
lI1I11lIlIl();
l1II111lIl1() end) end;


if lI11IIll then 
l1IIllII(llI11lI1llI("\88\47\110\75\217",213),12,(l1II11llIll - 32) / 2,false,function() 
for lIll1llIIIIl,ll1IlIl1IIl in ipairs(llIl1llIIlIl1) do 
if ll1IlIl1IIl == llllIl1IlIlI.id then 
table.remove(llIl1llIIlIl1,lIll1llIIIIl);
break end end;


lIllII1Illlll();
l11lI1I1I1() end);

l1IIllII(llI11lI1llI("\87\193\112\77",190),20 + ((l1II11llIll - 32) / 2),(l1II11llIll - 32) / 2,true,l11lI1I1I1) else 

l1IIllII(llI11lI1llI("\150\73\167\224",3),12,l1II11llIll - 24,true,l11lI1I1I1) end;

task.spawn(function() 
while l1II11l1II1 and (l1I1IlI1111I == lIII1I1ll1I) do 
task.wait(0.5);
if (os.clock() - lIl1IlI11) > 9 then 
l11lI1I1I1();
break end end end) end;




llll11I11I1=function(lllI11l1II) 
ll1I1II11IlII(lllI11l1II) end;

local l1l111I1ll=lIlIl1Ill.api;
l1l111I1ll.items,l1l111I1ll.slots,l1l111I1ll.resolve,l1l111I1ll.changed=llIl1I1I11I,llIl1llIIlIl1,llll1IIlll,lIllII1Illlll;
l1l111I1ll.maxSlots=function() 
return lIIll1I1lll end;

l1l111I1ll.openPanel=function(l111I1IlllIl,ll1III1I) 
ll1I1II11IlII(l111I1IlllIl,ll1III1I) end;

l11I1lIIl:Segmented({Name=llI11lI1llI("\220\120\233\88\124\51",88),Flag=llI11lI1llI("\230\25\218\158\222\223\66\29\164\155",83),Options={llI11lI1llI("\78\134\173\192\241\114\201\83",52),llI11lI1llI("\80\140\173\221\226\126\198\75\112\35",52)},Default=llI11lI1llI("\203\180\220\230\78\253\84\103",69),Callback=function() 
l11IIll1111I(false) end});

l11I1lIIl:Segmented({Name=llI11lI1llI("\89\5\40\169\59\157\237\248\122\212\123",134),Flag=llI11lI1llI("\116\246\115\220\218\174\213\7",216),Options={llI11lI1llI("\207\70\100\47\71",106),llI11lI1llI("\255\86\130\29\51\87",141),llI11lI1llI("\124\216\130\48\12",248)},Default=llI11lI1llI("\12\3\103\25\225\7",144),Callback=function() 
l11IIll1111I(false) end});

l11I1lIIl:Toggle({Name=llI11lI1llI("\225\46\198\146\162\34\170\0\164\179\230",99),Flag=llI11lI1llI("\248\68\102\40\103\135\36\5\69\11",106),Default=true,Callback=function() 
l11IIll1111I(false) end});

l11I1lIIl:Slider({Name=llI11lI1llI("\199\101\193\116\106\119\171\123\60\8",72),Description=llI11lI1llI("\12\166\23\162\171\183\118\161\50\95\41\97\145\73\18\126\16\222\156\54\26\84",136),Flag=llI11lI1llI("\235\73\238\200\150\49\249\75\147\247\167",201),Min=15,Max=95,Default=55,Suffix=llI11lI1llI("\156",50),Callback=function() 
l11IIll1111I(true) end});

l11I1lIIl:Toggle({Name=llI11lI1llI("\69\55\223\36\35\40\11\134\37\239\220\156\21",130),Description=llI11lI1llI("\105\55\113\138\118\89\98\82\218\214\57\28\74\218\104\158\184\220\131\74\247\172\207\196\72\166\73\113\216\70\159\45\62\3\28\227\69\56\85\121\246\114\216\253\189",193),Flag=llI11lI1llI("\70\185\186\254\190\177\56\185\20\43",243)});
l11I1lIIl:Toggle({Name=llI11lI1llI("\65\32\103\77\194\122\133\11\84\203\80\151\179\214\131",213),Flag=llI11lI1llI("\153\222\173\153\87\219\103\108\0\164\101",37),Default=l1l11IlIl11.perGame == true,Callback=function(lI1l11l11IIIl) 
if (l1l11IlIl11.perGame == true) ~= lI1l11l11IIIl then 
l1l11IlIl11.perGame=lI1l11l11IIIl;
ll1I1lIIl() end end});


lIIlI11l1:Button({Name=llI11lI1llI("\81\187\29\93\53\32\144\104\24\123",174),Description=llI11lI1llI("\63\80\45\25\167\74\250\139\149\33\229\0\112\226\177\74\185\161\187\134\16\171\73\27\4\151\86\223\254\159\195\54",165),Action=llI11lI1llI("\0\195\58\96\22",131),Callback=function() 
llI11Ill=false;
local lIIlII111lII=l1I1ll1l1Il();
l11lIl1I111ll.Position=UDim2.new(0,lIIlII111lII.X,0,lIIlII111lII.Y * 0.2);
l11IIll1111I(false);
task.delay(0.35,ll1I1lIIl) end});


local l1l1IlllIllI=l1I1ll1l1Il();
l11lIl1I111ll.Position=UDim2.new(0,(l1Il11II.fx or 1) * l1l1IlllIllI.X,0,(l1Il11II.fy or 0.2) * l1l1IlllIllI.Y);
lI11IllllIl() end;









do 
local l11lIlI1lI11I=lIlIl1Ill.api;
local l1l11Ill=l111l1lIIl1II.IconIds;
local llI11lI1lI=Color3.new(1,1,1);
local ll111lIlIIll=l111l1lIIl1II.Folder .. llI11lI1llI("\231\66\26\109\171\42\202\97\11\108\232\52",228);
local lll111I1lI=l111l1lIIl1II:ReadJSON(ll111lIlIIll) or {};
lll111I1lI.fav=((type(lll111I1lI.fav) == llI11lI1llI("\140\98\29\120\93",212)) and lll111I1lI.fav) or {};
lll111I1lI.free=((type(lll111I1lI.free) == llI11lI1llI("\57\96\60\14\146",149)) and lll111I1lI.free) or {};
lll111I1lI.per=((type(lll111I1lI.per) == llI11lI1llI("\9\80\44\30\226",165)) and lll111I1lI.per) or {};
lll111I1lI.bubble=((type(lll111I1lI.bubble) == llI11lI1llI("\181\158\5\214\111",188)) and lll111I1lI.bubble) or {};
local lllI1lIII1l=false;
local function l1I1II1IlIlll() 
if lllI1lIII1l then 
return  end;

lllI1lIII1l=true;
task.delay(0.6,function() 
lllI1lIII1l=false;
l111l1lIIl1II:WriteJSON(ll111lIlIIll,lll111I1lI) end) end;


local function lIIII1ll1Il11() 
local lll1lII1lll=workspace.CurrentCamera;
return (lll1lII1lll and lll1lII1lll.ViewportSize) or Vector2.new(800,600) end;

local function l1Il11IllIIl(lll1Il1IIIl) 
return (lll1Il1IIIl.UserInputType == Enum.UserInputType.Touch) or (lll1Il1IIIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIl11IIlI(l1IIIlIIlll1) 
return (l1IIIlIIlll1.UserInputState == Enum.UserInputState.End) or (l1IIIlIIlll1.UserInputState == Enum.UserInputState.Cancel) end;

local l1lIIIII1,lI1IIl111=true,llI11lI1llI("",162);
local llI11III1lIIl,l1llII1I11lI=function()  end,function()  end;




local l1lIlIIIl1I=lIlIII1lI11(llI11lI1llI("\98\246\199\130\223",79),{Name=llI11lI1llI("\226\59\151\171\218\214\8\248\170\212",30),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l111l1lIIl1II.Gui});
local l11lIlI1llIIl,lI1lllIl={},nil;
local llll11I1llII,llI1llIl=0,os.clock();

local function lII111IIII(llI111l1l11I) 
local l1III1I11llI=lll111I1lI.per[llI111l1l11I];
return ((l1III1I11llI and l1III1I11llI.size) or llllIlI111llI.qtSize) or 46,((l1III1I11llI and l1III1I11llI.opacity) or llllIlI111llI.qtOpacity) or 70,((l1III1I11llI and l1III1I11llI.bright) or llllIlI111llI.qtBright) or 60 end;


local function l1lIl1lI(lIllII1I11l1) 
local lIIIIIlII,l1lIlII11l,l11lI1lI1I=lII111IIII(lIllII1I11l1.id);
if lIllII1I11l1.isBubble then 
lIIIIIlII=math.max(30,lIIIIIlII - 8) end;

local l11lI1Illl=(llllIlI111llI.qtLabels == true) and (not lIllII1I11l1.isBubble);
local lIIl1lllI11lI=1 - (llll11I1llII * 0.6);
local lI1IIIIl1lll1=l11lI1lI1I / 100;
local lIlIlII1=((l11lI1lI1I > 65) and Color3.fromRGB(25,25,30)) or llI11lI1lI;
lIllII1I11l1.holder.Size=UDim2.new(0,lIIIIIlII,0,lIIIIIlII + ((l11lI1Illl and 13) or 0));
lIllII1I11l1.circle.Size=UDim2.new(0,lIIIIIlII,0,lIIIIIlII);
lIllII1I11l1.circle.BackgroundColor3=Color3.new(lI1IIIIl1lll1,lI1IIIIl1lll1,lI1IIIIl1lll1);
lIllII1I11l1.circle.BackgroundTransparency=1 - (((0.5 * l1lIlII11l) / 100) * lIIl1lllI11lI);
lIllII1I11l1.rim.Transparency=1 - (((0.45 * l1lIlII11l) / 100) * lIIl1lllI11lI);
lIllII1I11l1.icon.Size=UDim2.new(0,math.floor(lIIIIIlII * 0.46),0,math.floor(lIIIIIlII * 0.46));
lIllII1I11l1.icon.ImageColor3=(lIllII1I11l1.on and l111l1lIIl1II.Theme.OnAccent) or lIlIlII1;
lIllII1I11l1.icon.ImageTransparency=(0.55 * (1 - (l1lIlII11l / 100))) + (llll11I1llII * 0.45);
lIllII1I11l1.fill.BackgroundTransparency=(lIllII1I11l1.on and (llll11I1llII * 0.5)) or 1;
lIllII1I11l1.name.Visible=l11lI1Illl;
lIllII1I11l1.name.TextColor3=lIlIlII1;
lIllII1I11l1.name.TextTransparency=0.2 + (llll11I1llII * 0.5) end;


local function lIIII11I(lIIIII1IIllI1) 
local lIIlI11l=lIIII1ll1Il11();
local l1lllIIIlI1I1=(lIIIII1IIllI1.isBubble and lll111I1lI.bubble) or lll111I1lI.free[lIIIII1IIllI1.id];
if not l1lllIIIlI1I1 then 
return  end;

local l1lII1IlIl11,lIII1I1I1I=lIIIII1IIllI1.holder.Size.X.Offset,lIIIII1IIllI1.holder.Size.Y.Offset;
local l1I1lI1lll1=l1lllIIIlI1I1.fx or ((lIIIII1IIllI1.isBubble and ((lIIlI11l.X - 54) / lIIlI11l.X)) or 0.9);
local l1lIll11I11I=l1lllIIIlI1I1.fy or ((lIIIII1IIllI1.isBubble and (56 / lIIlI11l.Y)) or 0.3);
lIIIII1IIllI1.holder.Position=UDim2.new(0,math.clamp(l1I1lI1lll1 * lIIlI11l.X,6,math.max(6,(lIIlI11l.X - l1lII1IlIl11) - 6)),0,math.clamp(l1lIll11I11I * lIIlI11l.Y,8,math.max(8,(lIIlI11l.Y - lIII1I1I1I) - 8))) end;




local function lI1II1l1II1() 
local lllI1I1lIllll=lIIII1ll1Il11();
local lI111II11l1l=llllIlI111llI.qtSize or 46;
local l1lll1llI1=math.max(1,math.floor(((lllI1I1lIllll.Y * 0.55) - 110) / (lI111II11l1l + 16)));
local lIlI1l11l1IlI=0;
for lI1I11I11l in pairs(lll111I1lI.free) do 
lIlI1l11l1IlI=lIlI1l11l1IlI + 1 end;

local lI1lIlIIIlll,lIl1Il1Il=math.floor(lIlI1l11l1IlI / l1lll1llI1),lIlI1l11l1IlI % l1lll1llI1;
return (((lllI1I1lIllll.X - lI111II11l1l) - 12) - (lI1lIlIIIlll * (lI111II11l1l + 12))) / lllI1I1lIllll.X,(110 + (lIl1Il1Il * (lI111II11l1l + 16))) / lllI1I1lIllll.Y end;


local llIlI111I;
local function l11II1l1l1(l1l1llllIIIl) 
local llll11l1lIl=l1l1llllIIIl.item;
if l1l1llllIIIl.isBubble then 
lll111I1lI.folded=not lll111I1lI.folded;
l1I1II1IlIlll();
llI11III1lIIl() elseif llll11l1lIl.flag and l11lIl1IlI[llll11l1lIl.flag] then 

l11lIl1IlI[llll11l1lIl.flag]:Set(not l11lIl1IlI[llll11l1lIl.flag].Value) elseif llll11l1lIl.press then 

llll11l1lIl.press() end end;



local function l1l1l1Il(lIlI11Il1II,l11llII1I1I) 
local lIl11I1l=(l11llII1I1I and {id=llI11lI1llI("\238\208\167\216\14\190\130\242",235),icon=l1l11Ill.layers,short=llI11lI1llI("\187",17)}) or l11lIlI1lI11I.resolve(lIlI11Il1II);
if not lIl11I1l then 
return nil end;

local l1lI1lll=lIlIII1lI11(llI11lI1llI("\138\105\84\30\158",58),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1lIlIIIl1I});
local lI111IlI11l1=lIlIII1lI11(llI11lI1llI("\62\118\54\254\55\92\50\126\224\72",145),{Text=llI11lI1llI("",27),AutoButtonColor=false,BackgroundColor3=llI11lI1lI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1lI1lll});
lIlIII1lI11(llI11lI1llI("\145\45\5\32\104\144\100\15",175),{CornerRadius=UDim.new(0.5,0),Parent=lI111IlI11l1});
local l1Il1lIl=lIlIII1lI11(llI11lI1llI("\116\182\230\73\142\35\53\66",123),{Color=llI11lI1lI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111IlI11l1});
local l11IlI1lI11=lIlIII1lI11(llI11lI1llI("\247\157\22\231\95",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11lI1lI,BackgroundTransparency=1,ZIndex=5,Parent=lI111IlI11l1});
lIlIII1lI11(llI11lI1llI("\228\112\179\31\32\85\3\224",141),{CornerRadius=UDim.new(0.5,0),Parent=l11IlI1lI11});
l111l1lIIl1II.AccentGradient(l11IlI1lI11,45);
local lIlIl1I11lI=lIlIII1lI11(llI11lI1llI("\54\219\124\84\12\189\105\218\239\159",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIl11I1l.icon or llI11lI1llI("",185),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI111IlI11l1});
local l1l1ll1Il1=lIlIII1lI11(llI11lI1llI("\28\214\151\240\4\160\26\170\141",100),{BackgroundTransparency=1,Text=lIl11I1l.short or llI11lI1llI("",208),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1lI1lll});
local l1111IlIl=lIlIII1lI11(llI11lI1llI("\217\146\166\208\90\154\19",122),{Parent=lI111IlI11l1});
local lI1lIIlI={id=lIlI11Il1II,item=lIl11I1l,isBubble=l11llII1I1I,holder=l1lI1lll,circle=lI111IlI11l1,rim=l1Il1lIl,fill=l11IlI1lI11,icon=lIlIl1I11lI,name=l1l1ll1Il1,scale=l1111IlIl,on=false};
lI111IlI11l1.InputBegan:Connect(function(lI1l1IIIl) 
if not l1Il11IllIIl(lI1l1IIIl) then 
return  end;

llI1llIl=os.clock();
local l11I1I1Il={b=lI1lIIlI,input=lI1l1IIIl,start=Vector2.new(lI1l1IIIl.Position.X,lI1l1IIIl.Position.Y),origin=Vector2.new(l1lI1lll.Position.X.Offset,l1lI1lll.Position.Y.Offset),moved=false,long=false};
llIlI111I=l11I1I1Il;
l111l1lIIl1II.Tween(l1111IlIl,TweenInfo.new(0.08),{Scale=0.9});
if lIl11I1l.hold then 
lIl11I1l.hold(true);
return  end;

if l11llII1I1I then 
return  end;

task.delay(0.45,function() 
if ((llIlI111I == l11I1I1Il) and (not l11I1I1Il.moved)) and (not l11I1I1Il.long) then 
l11I1I1Il.long=true;
l111l1lIIl1II.Tween(l1111IlIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11lIlI1lI11I.openPanel(lIl11I1l,{x=l1lI1lll.Position.X.Offset,y=l1lI1lll.Position.Y.Offset,w=l1lI1lll.Size.X.Offset}) end end) end);



return lI1lIIlI end;


llIIII111Illl(l11l1IllIl1l1.InputChanged:Connect(function(l11Il1l1IIlIl) 
local l1lI1IIl1=llIlI111I;
if not l1lI1IIl1 then 
return  end;

if (l11Il1l1IIlIl ~= l1lI1IIl1.input) and (not ((l1lI1IIl1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l11Il1l1IIlIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIlIlllI11I=Vector2.new(l11Il1l1IIlIl.Position.X,l11Il1l1IIlIl.Position.Y) - l1lI1IIl1.start;
if ((((not l1lI1IIl1.moved) and (lIIlIlllI11I.Magnitude > 9)) and (not l1lI1IIl1.long)) and (not llllIlI111llI.qtLock)) and (not l1lI1IIl1.b.item.hold) then 
l1lI1IIl1.moved=true end;

if l1lI1IIl1.moved then 
local lI1ll1II111l1=l1lI1IIl1.b.holder;
local l1lll1ll=lIIII1ll1Il11();
local llIlI11ll111I,lI1ll1llIlI=lI1ll1II111l1.Size.X.Offset,lI1ll1II111l1.Size.Y.Offset;
lI1ll1II111l1.Position=UDim2.new(0,math.clamp(l1lI1IIl1.origin.X + lIIlIlllI11I.X,6,math.max(6,(l1lll1ll.X - llIlI11ll111I) - 6)),0,math.clamp(l1lI1IIl1.origin.Y + lIIlIlllI11I.Y,8,math.max(8,(l1lll1ll.Y - lI1ll1llIlI) - 8))) end end));


llIIII111Illl(l11l1IllIl1l1.InputEnded:Connect(function(l1lIIlIIII11) 
local ll1IllI1=llIlI111I;
if (not ll1IllI1) or ((l1lIIlIIII11 ~= ll1IllI1.input) and (l1lIIlIIII11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIlI111I=nil;
llI1llIl=os.clock();
local lIllII11=ll1IllI1.b;
l111l1lIIl1II.Tween(lIllII11.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIllII11.item.hold then 
lIllII11.item.hold(false);
return  end;

if ll1IllI1.moved then 
local lllII1I1Il1I=lIIII1ll1Il11();
local l1II1llI=(lIllII11.isBubble and lll111I1lI.bubble) or lll111I1lI.free[lIllII11.id];
if l1II1llI then 
l1II1llI.fx,l1II1llI.fy=lIllII11.holder.Position.X.Offset / lllII1I1Il1I.X,lIllII11.holder.Position.Y.Offset / lllII1I1Il1I.Y;
l1I1II1IlIlll() end elseif not ll1IllI1.long then 


l11II1l1l1(lIllII11) end end));



llI11III1lIIl=function() 
local llll1l1l1II1l=llllIlI111llI.qtShow ~= false;
for ll11II1Illl,l11lIl1l1llll in pairs(l11lIlI1llIIl) do 
if not lll111I1lI.free[ll11II1Illl] then 
l11lIl1l1llll.holder:Destroy();
l11lIlI1llIIl[ll11II1Illl]=nil end end;


local llllIlIlI=false;
for ll1IIll111I1I in pairs(lll111I1lI.free) do 
llllIlIlI=true;
if not l11lIlI1llIIl[ll1IIll111I1I] then 
l11lIlI1llIIl[ll1IIll111I1I]=l1l1l1Il(ll1IIll111I1I,false) end end;


if llllIlIlI and (not lI1lllIl) then 
lI1lllIl=l1l1l1Il(llI11lI1llI("\208\121\239\214\187\35\244\77",201),true) elseif (not llllIlIlI) and lI1lllIl then 

lI1lllIl.holder:Destroy();
lI1lllIl=nil end;

for lIIl1llI11I1I,llIIlIll1I1II in pairs(l11lIlI1llIIl) do 
l1lIl1lI(llIIlIll1I1II);
lIIII11I(llIIlIll1I1II);
llIIlIll1I1II.holder.Visible=llll1l1l1II1l and (not lll111I1lI.folded) end;

if lI1lllIl then 
lI1lllIl.on=lll111I1lI.folded == true;
l1lIl1lI(lI1lllIl);
lIIII11I(lI1lllIl);
lI1lllIl.holder.Visible=llll1l1l1II1l end end;


l1llII1I11lI=function() 
for llI11I1I,lIllll1IIIIIl in pairs(l11lIlI1llIIl) do 
l1lIl1lI(lIllll1IIIIIl);
lIIII11I(lIllll1IIIIIl) end;

if lI1lllIl then 
l1lIl1lI(lI1lllIl);
lIIII11I(lI1lllIl) end end;




local function lIIIl1IIlIlI1(lIIl1l11,l11II1lll1Il1) 
for lIlIIIIl1,l11lll111 in ipairs(l11lIlI1lI11I.slots) do 
if l11lll111 == lIIl1l11 then 
table.remove(l11lIlI1lI11I.slots,lIlIIIIl1);
break end end;


lll111I1lI.free[lIIl1l11]=nil;
if l11II1lll1Il1 == llI11lI1llI("\227\8\210",189) then 
if (# l11lIlI1lI11I.slots) >= l11lIlI1lI11I.maxSlots() then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\198\14\236\229\192\207\89\162\72\140\149\91\137\32\50",67),Content=llI11lI1llI("\8\3\158\37\239\210\205\26\218\81\58\95\69\92\241\255\139\191\16\191\73\10\28\157\4\247\202\128\206\45\129\116\20\102\167\2\156\247\192\124\167\119\22\43\107\172\31",167),Type=llI11lI1llI("\21\45\71\122\137\101\32",176)}) else 

table.insert(l11lIlI1lI11I.slots,lIIl1l11) end elseif l11II1lll1Il1 == llI11lI1llI("\36\30\112\17",144) then 


local l111II1I1,l1l1l1l11I=lI1II1l1II1();
lll111I1lI.free[lIIl1l11]={fx=l111II1I1,fy=l1l1l1l11I};
lll111I1lI.folded=false end;

l11lIlI1lI11I.changed();
l1I1II1IlIlll();
llI11III1lIIl();
l1lIIIII1=true end;





local l1lllII111lll={screen=lIlIl1Ill.screen:Custom(),fav=lIlIl1Ill.fav:Custom()};
lIlIl1Ill.all:Input({Name=llI11lI1llI("\112\155\47\42\66\8",142),Placeholder=llI11lI1llI("\19\172\1\181\186\255\63\183\100\89\55\125\208\72\0\101\68\218\152",136),Callback=function(lIl11lIl) 
lI1IIl111=lIl11lIl or llI11lI1llI("",192);
l1lIIIII1=true end});

l1lllII111lll.all=lIlIl1Ill.all:Custom();
for lIl1lIll,ll11111I in pairs(l1lllII111lll) do 
lI1lII1IlII(ll11111I,6) end;

local lllI11lll11ll={};

local function l11I1ll1l1Il(lllI11lI,lI1Il1IllI11I,lIII1llI1,l1l1lII11,llll111IIl1) 
local l111I1II=lIlIII1lI11(llI11lI1llI("\204\6\39\64\90\228\92\203\254\161",180),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIII1llI1,0,24),Size=UDim2.new(0,l1l1lII11,0,32),Text=lI1Il1IllI11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllI11lI});
lIlI11lI(l111I1II,llI11lI1llI("\147\56\243\187\149\233\169\71\147\213\141\157\107\209\103\24",237),llI11lI1llI("\82\106\39\187\125\207\27",91));
lIlI11lI(l111I1II,llI11lI1llI("\181\250\127\174\41\43\33\115\138\48",156),llI11lI1llI("\162\218\85\158\31\44\73",140));
l1lll11l11I11(l111I1II,9);
l111I1II.MouseButton1Click:Connect(llll111IIl1);
return l111I1II end;



local function lI1llIll1III(l11llIl1IlllI,lIIlI1I11lII,lllII1IIII,lIIIl1IIII,l1lllIl1IlI,lIIll111l,l1I1llllI,llIl1IlI1l) 
local llI1l11IIlll1=lIlIII1lI11(llI11lI1llI("\15\106\157\98\38",194),{Position=UDim2.new((lIIlI1I11lII - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l11llIl1IlllI});
local l1l1lllIll1=lI1I1lllIll1l({Parent=llI1l11IIlll1,Text=llI11lI1llI("",5),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1l1lllIll1.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1llI11() 
local l1lI1IlIlIl1I,llI1llllll,l1l11l1IlIl=lII111IIII(lIIIl1IIII);
return ((l1lllIl1IlI == llI11lI1llI("\75\170\197\177",20)) and l1lI1IlIlIl1I) or (((l1lllIl1IlI == llI11lI1llI("\83\251\196\128\34\242\95",202)) and llI1llllll) or l1l11l1IlIl) end;

local function l111Il1lll() 
l1l1lllIll1.Text=lllII1IIII .. (llI11lI1llI("\25",178) .. tostring(ll1llI11())) end;

l111Il1lll();
for ll1l1I1lIIIll,lI1Il11IIlI in ipairs({{- 1,l1l11Ill.minus,0},{1,l1l11Ill.plus,1}}) do 
local l1IlI1lII=lIlIII1lI11(llI11lI1llI("\148\44\152\51\27\98\235\38\253\210",8),{AnchorPoint=Vector2.new(lI1Il11IIlI[3],0),Position=UDim2.new(lI1Il11IIlI[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llI11lI1llI("",35),AutoButtonColor=false,Parent=llI1l11IIlll1});
lIlI11lI(l1IlI1lII,llI11lI1llI("\31\112\13\57\128\44\154\190\239\13\227\111\78\4\68\241",133),llI11lI1llI("\137\147\1\172\120\84\8",39));
l1lll11l11I11(l1IlI1lII,9);
local llIIll1lIl=lIlIII1lI11(llI11lI1llI("\226\173\237\106\193\79\124\57\166\114",54),{BackgroundTransparency=1,Image=lI1Il11IIlI[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlI1lII});
lIlI11lI(llIIll1lIl,llI11lI1llI("\11\1\116\19\229\40\72\80\111\251\19",144),llI11lI1llI("\235\245\64\255\71\115",87));
l1IlI1lII.InputBegan:Connect(function(l1llI11III) 
if not l1Il11IllIIl(l1llI11III) then 
return  end;

local function l1ll1ll1I() 
lll111I1lI.per[lIIIl1IIII]=lll111I1lI.per[lIIIl1IIII] or {};
lll111I1lI.per[lIIIl1IIII][l1lllIl1IlI]=math.clamp(ll1llI11() + (lI1Il11IIlI[1] * llIl1IlI1l),lIIll111l,l1I1llllI);
l1I1II1IlIlll();
l1llII1I11lI();
l111Il1lll() end;

l1ll1ll1I();
task.spawn(function() 
task.wait(0.4);
while (not lIIl11IIlI(l1llI11III)) and l1IlI1lII.Parent do 
l1ll1ll1I();
task.wait(0.1) end end) end) end end;






local function ll1IllIIl1(l11l11I1I,l11Il1Il,l1111lI1I,llll1I1lll) 
local llI1II1I1l1lI=l1111lI1I.item;
local lIl1IIlI=lll111I1lI.free[l1111lI1I.id] ~= nil;
local l1IlIIlI1=lIlIII1lI11(llI11lI1llI("\239\138\125\130\198",34),{Size=UDim2.new(1,0,0,(((llll1I1lll == llI11lI1llI("\107\128\173\209\253\127",52)) and lIl1IIlI) and 92) or 48),LayoutOrder=l11Il1Il,Parent=l11l11I1I});
lIlI11lI(l1IlIIlI1,llI11lI1llI("\200\215\160\17\174\149\242\112\170\0\5\32\118\145\115\78",119),llI11lI1llI("\168\39\243\69\118",221));
l1lll11l11I11(l1IlIIlI1,12);
l111l1lIIl1II.Stroke(l1IlIIlI1);
local llIIlII11l1II=12;
if llll1I1lll == llI11lI1llI("\32\242\198\135",186) then 
local llllI11I1l=lIlIII1lI11(llI11lI1llI("\254\243\91\238\107\114\201\81\139\42",87),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llI11lI1llI("",155),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1IlIIlI1});
local lI1Ill1lIIl=lIlIII1lI11(llI11lI1llI("\13\137\167\168\255\50\224\159\255\202",47),{BackgroundTransparency=1,Image=l1l11Ill.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llllI11I1l});
lIlI11lI(lI1Ill1lIIl,llI11lI1llI("\152\130\196\106\169\63\33\91\125\148\58",139),(lll111I1lI.fav[l1111lI1I.id] and llI11lI1llI("\12\98\61\7\153\58",149)) or llI11lI1llI("\60\58\113\136\72",43));
llllI11I1l.MouseButton1Click:Connect(function() 
lll111I1lI.fav[l1111lI1I.id]=(not lll111I1lI.fav[l1111lI1I.id]) or nil;
l1I1II1IlIlll();
l1lIIIII1=true end);

llIIlII11l1II=44 end;

local lllIIl11I=((llll1I1lll == llI11lI1llI("\20\234\140\224",84)) and 166) or 130;
local ll1III1I1=lI1I1lllIll1l({Parent=l1IlIIlI1,Text=llI1II1I1l1lI.title or llI1II1I1l1lI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llIIlII11l1II,0,6),Size=UDim2.new(1,(- llIIlII11l1II) - lllIIl11I,0,18)});
ll1III1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local llII1lllIII=((llll1I1lll == llI11lI1llI("\18\170\114\197\231\101",93)) and ((lIl1IIlI and llI11lI1llI("\189\252\211\92\0\186\131\204\19\172\11\60\69\127\138",102)) or llI11lI1llI("\52\95\110\6\239\91\181\201\128\59",165))) or l1111lI1I.tab;
lI1I1lllIll1l({Parent=l1IlIIlI1,Text=llII1lllIII,Font=Enum.Font.Gotham,TextSize=10,Color=llI11lI1llI("\229\38\123\1\12",132),Position=UDim2.new(0,llIIlII11l1II,0,25),Size=UDim2.new(1,(- llIIlII11l1II) - lllIIl11I,0,14)});
local lIlllII11=l11I1ll1l1Il(l1IlIIlI1,llI11lI1llI("",117),6,52,function() 
if llI1II1I1l1lI.flag and l11lIl1IlI[llI1II1I1l1lI.flag] then 
l11lIl1IlI[llI1II1I1l1lI.flag]:Set(not l11lIl1IlI[llI1II1I1l1lI.flag].Value) elseif llI1II1I1l1lI.press then 

llI1II1I1l1lI.press() end end);


table.insert(lllI11lll11ll,{pill=lIlllII11,item=llI1II1I1l1lI});
if llll1I1lll == llI11lI1llI("\191\135\45\28",126) then 
l11I1ll1l1Il(l1IlIIlI1,llI11lI1llI("\226\104\73\14\78",207),62,48,function() 
lIIIl1IIlIlI1(l1111lI1I.id,llI11lI1llI("\92\116\246\79",199)) end);

l11I1ll1l1Il(l1IlIIlI1,llI11lI1llI("\35\94\7",59),114,40,function() 
lIIIl1IIlIlI1(l1111lI1I.id,llI11lI1llI("\120\2\76",225)) end) else 


l11I1ll1l1Il(l1IlIIlI1,llI11lI1llI("\248\243\78\245\95\98",87),62,62,function() 
lIIIl1IIlIlI1(l1111lI1I.id,nil) end);

if lIl1IIlI then 
lI1llIll1III(l1IlIIlI1,1,llI11lI1llI("\79\194\255\166",234),l1111lI1I.id,llI11lI1llI("\42\97\182\90",210),28,72,4);
lI1llIll1III(l1IlIIlI1,2,llI11lI1llI("\24\92\121\252\102",198),l1111lI1I.id,llI11lI1llI("\208\134\60\16\64\197\49",249),10,100,5);
lI1llIll1III(l1IlIIlI1,3,llI11lI1llI("\232\228\74\253\65\115",87),l1111lI1I.id,llI11lI1llI("\193\12\167\191\201\148",14),0,100,5) end end end;




local function lll11IIlIlI1() 
local lI11111l1l1l,llIl1IIIlllI={},{};
for l1Il1III1I11I,lIII111llI in ipairs(l11lIlI1lI11I.items) do 
if lIII111llI.flag then 
llIl1IIIlllI[lIII111llI.flag]=true end;

local l11II1111ll=lIII111llI.flag and l11lIl1IlI[lIII111llI.flag];
table.insert(lI11111l1l1l,{id=lIII111llI.id,item=lIII111llI,tab=(l11II1111ll and l11II1111ll.TabName) or llI11lI1llI("\96\60\179\115\197\234\126",92)}) end;

for l1l1111I1l1ll,lI1II1II11lIl in pairs(l11lIl1IlI) do 
if ((((lI1II1II11lIl.Type == llI11lI1llI("\30\25\228\93\229\194",183)) and (not llIl1IIIlllI[l1l1111I1l1ll])) and (not string.find(l1l1111I1l1ll,llI11lI1llI("\238\76\25\136",120)))) and (not string.find(l1l1111I1l1ll,llI11lI1llI("\211\165\241\193\92",85)))) and (not string.find(l1l1111I1l1ll,llI11lI1llI("\44\45\81",160))) then 
local lIIl1lII1lIl1=l11lIlI1lI11I.resolve(llI11lI1llI("\132\122\248\178\136",51) .. l1l1111I1l1ll);
if lIIl1lII1lIl1 then 
table.insert(lI11111l1l1l,{id=lIIl1lII1lIl1.id,item=lIIl1lII1lIl1,tab=lI1II1II11lIl.TabName or llI11lI1llI("\134\236\20\234\177",66)}) end end end;



local l1IlII1ll1l11={};
for l1IIlIl1llIlI,ll111I11111I in ipairs(lIlII1l1l._allTabs or {}) do 
l1IlII1ll1l11[ll111I11111I.Name]=l1IIlIl1llIlI end;

table.sort(lI11111l1l1l,function(l1lI1lIlIl,lIl1lIlII1II1) 
local lIIll1IIl,llI1III1II1ll=l1IlII1ll1l11[l1lI1lIlIl.tab] or 99,l1IlII1ll1l11[lIl1lIlII1II1.tab] or 99;
if lIIll1IIl ~= llI1III1II1ll then 
return lIIll1IIl < llI1III1II1ll end;

return string.lower(l1lI1lIlIl.item.title or l1lI1lIlIl.id) < string.lower(lIl1lIlII1II1.item.title or lIl1lIlII1II1.id) end);

return lI11111l1l1l end;


local function l1l111I1(lIlIlI1ll1I11,l1I1III111I) 
lI1I1lllIll1l({Parent=lIlIlI1ll1I11,Text=l1I1III111I,Font=Enum.Font.Gotham,TextSize=11,Color=llI11lI1llI("\16\100\26\55\131",133),Size=UDim2.new(1,0,0,30)}) end;


local function lIll1IIl1l() 
l1lIIIII1=false;
lllI11lll11ll={};
for lII1I1Il,l1I11lll11 in pairs(l1lllII111lll) do 
for l11lI1I1ll1,l11l1IIlII1 in ipairs(l1I11lll11:GetChildren()) do 
if l11l1IIlII1:IsA(llI11lI1llI("\245\51\192\170\224\36\174\1\181",99)) then 
l11l1IIlII1:Destroy() end end end;



local lIIIl1l1=lll11IIlIlI1();
local lll1lI1lIll=string.lower(lI1IIl111);
local l1IIll11={};
for l1lI1IlIII1I1,ll11lIl111l1 in ipairs(l11lIlI1lI11I.slots) do 
l1IIll11[ll11lIl111l1]=llI11lI1llI("\145\111\204",94) end;

for llIlIlI11l1l in pairs(lll111I1lI.free) do 
l1IIll11[llIlIlI11l1l]=llI11lI1llI("\52\14\96\33",128) end;

local lIl1ll1I1I,lIIlllII1I,lI11llll=0,0,0;
for l1lll1IIlIl1I=1,2 do 
for l1l1111l1I1,lI1I1II1llI in ipairs(lIIIl1l1) do 
local llIl11l1ll=l1IIll11[lI1I1II1llI.id];
if ((l1lll1IIlIl1I == 1) and (llIl11l1ll == llI11lI1llI("\218\34\77",148))) or ((l1lll1IIlIl1I == 2) and (llIl11l1ll == llI11lI1llI("\223\154\9\250",50))) then 
lIl1ll1I1I=lIl1ll1I1I + 1;
ll1IllIIl1(l1lllII111lll.screen,lIl1ll1I1I,lI1I1II1llI,llI11lI1llI("\41\5\129\47\252\217",167)) end end end;



for l111Il11IIl,lIl1111I in ipairs(lIIIl1l1) do 
local ll1lIlII=((lll1lI1lIll == llI11lI1llI("",8)) or string.find(string.lower(lIl1111I.item.title or lIl1111I.id),lll1lI1lIll,1,true)) or string.find(string.lower(lIl1111I.tab),lll1lI1lIll,1,true);
if (not l1IIll11[lIl1111I.id]) and ll1lIlII then 
if lll111I1lI.fav[lIl1111I.id] then 
lIIlllII1I=lIIlllII1I + 1;
ll1IllIIl1(l1lllII111lll.fav,lIIlllII1I,lIl1111I,llI11lI1llI("\5\81\175\91",226)) else 

lI11llll=lI11llll + 1;
ll1IllIIl1(l1lllII111lll.all,lI11llll,lIl1111I,llI11lI1llI("\45\64\147\52",125));
if (lI11llll % 20) == 0 then 
task.wait() end end end end;




if lIl1ll1I1I == 0 then 
l1l111I1(l1lllII111lll.screen,llI11lI1llI("\127\96\49\69\133\50\9\55\29\232\73\81\42\107\171\81\226\237\176\56\242\12\135\226\182\24\217\225\179\142\91\244\125\64\4\185\44\211\252\215\16\199\59\37\13\0\203\35\143\198\213\14\203\101\106\4\74\246\187\240\158\177\44\252",107)) end;

if lIIlllII1I == 0 then 
l1l111I1(l1lllII111lll.fav,llI11lI1llI("\220\18\95\100\124\233\93\175\201\186\38\232\94\36\226\178\24\162\159\167\143\24\188\124\89\79\131\101\154\255\152\201\216\115\102\16\72\128\44\207\181\151\2\154\126\75\29\18",164)) end end;




lIlIl1Ill.layout:Toggle({Name=llI11lI1llI("\242\183\40\237\10\98\225\179\89\183\214\186\159\81\170\106\69\27\152\100\201",220),Description=llI11lI1llI("\191\176\54\152\0\119\107\249\59\245\194\182\228\41\145\143\255\194\183\21\167\199\252\107\160\68\50\39\127\222\80\93\120\83\209\104\53\18",7),Flag=llI11lI1llI("\149\48\53\71\21\233",143),Default=true,Callback=function() 
llI11III1lIIl() end});

lIlIl1Ill.layout:Toggle({Name=llI11lI1llI("\102\60\109\161\21\25\105\185\38\146\36\12\119\242",209),Description=llI11lI1llI("\7\51\122\252\40\133\208\160\162\20\204\129\230\209\85\1\241\142\203\105\236\8\38\82\50\132\104\55\2\77\202\108\134\11\21\223\25\236\186\213\131\113\254\176\214\190\121\235\17\110\38\78\133\56\11\121\6",27),Flag=llI11lI1llI("\89\167\195\139\139\10",4),Callback=function(llII1I1III1I1) 
if l11lIl1IlI.dockLocked and (l11lIl1IlI.dockLocked.Value ~= llII1I1III1I1) then 
l11lIl1IlI.dockLocked:Set(llII1I1III1I1) end end});


lIlIl1Ill.layout:Button({Name=llI11lI1llI("\155\91\0\115\232\110\216\39\8\123\226\122\158\172\168\188\26\226\141",228),Description=llI11lI1llI("\136\3\32\35\136\73\234\213\132\214\124\192\133\88\54\186\25\149\177\179\121\163\98\68\54\102\191\31\91\124\92\32\220\58\16\74\232\45\198\161\170\251\25\252\176\184\192\90\239\176\220",42),Action=llI11lI1llI("\236\250\74\234",87),Callback=function() 
if l11lIl1IlI.dock then 
l11lIl1IlI.dock:Set(not l11lIl1IlI.dock.Value) end end});


lIlIl1Ill.layout:Button({Name=llI11lI1llI("\35\156\67\213\230\219\192\62\50\112\26\59\137\57\213\169\244\29\212\111\76\24",77),Description=llI11lI1llI("\176\189\198\143\48\239\184\140\241\57\228\94\109\62\15\129\45\0\96\25\238\75\72\82\32\253\72\226\185\165\54\245\186\136",32),Action=llI11lI1llI("\65\203\109\77\37",190),Callback=function() 
local lIlIlIll1I={};
for l1I11II1l1ll in pairs(lll111I1lI.free) do 
table.insert(lIlIlIll1I,l1I11II1l1ll) end;

table.sort(lIlIlIll1I);
lll111I1lI.free,lll111I1lI.bubble={},{};
for l1IIllIIl,l111Il1ll1I1l in ipairs(lIlIlIll1I) do 
local l1111ll1l,lIl1lIlI11ll=lI1II1l1II1();
lll111I1lI.free[l111Il1ll1I1l]={fx=l1111ll1l,fy=lIl1lIlI11ll} end;

l1I1II1IlIlll();
llI11III1lIIl() end});

lIlIl1Ill.layout:Button({Name=llI11lI1llI("\123\175\218\181\138\81\188\119\84\79\132\105\200\241\152\194",20),Description=llI11lI1llI("\199\0\220\135\235\158\93\30\190\142\209\100\162\27\110\86\124\130\41\39\67\92\139\96\212\11\65\210\18\236\185\200\135\101\185\183\211\253\112\178\69\96\101\89\132\57\78\123\27\245\29",83),Action=llI11lI1llI("\120\60\25\156\70",166),Callback=function() 
lll111I1lI.free={};
while (# l11lIlI1lI11I.slots) > 0 do 
table.remove(l11lIlI1lI11I.slots) end;

l11lIlI1lI11I.changed();
l1I1II1IlIlll();
llI11III1lIIl();
l1lIIIII1=true end});

lIlIl1Ill.look:Slider({Name=llI11lI1llI("\187\122\53\65",196),Flag=llI11lI1llI("\123\7\125\67\175\236",241),Min=28,Max=72,Default=46,Suffix=llI11lI1llI("\82\44\93",160),Callback=l1llII1I11lI});
lIlIl1Ill.look:Slider({Name=llI11lI1llI("\65\64\48\85\178",208),Description=llI11lI1llI("\254\243\146\193\34\123\126\31\112\180\63\133\172\167\28\199\103\1\33\92\178\68\18\155\168",96),Flag=llI11lI1llI("\237\95\74\51\74\133\47\20\80",106),Min=10,Max=100,Default=70,Suffix=llI11lI1llI("\185",106),Callback=l1llII1I11lI});
lIlIl1Ill.look:Slider({Name=llI11lI1llI("\219\186\101\152\219\188\154\96\207\120",18),Description=llI11lI1llI("\239\161\254\102\132\100\113\58\176\109\142\12\110\96\214\53\82\55\20\137\20\244\193\138\0\253",54),Flag=llI11lI1llI("\124\53\92\80\222\105\205\15",213),Min=0,Max=100,Default=60,Suffix=llI11lI1llI("\53",216),Callback=l1llII1I11lI});
lIlIl1Ill.look:Toggle({Name=llI11lI1llI("\238\72\237\66\138\151\74\156\22\57\87\68\242\110\35\88\127\247\99",104),Flag=llI11lI1llI("\16\107\203\59\136\161\161\239",28),Callback=l1llII1I11lI});
lIlIl1Ill.look:Toggle({Name=llI11lI1llI("\90\202\225\166\139\17\174\133\199\216\117\139\207\221",234),Description=llI11lI1llI("\112\105\17\80\191\181\228\204\164\44\162\25\105\116\138\71\175\216\189\198\47\222\128\20\96\168\6\179\188\229\63\225\50\79\32\103\159\85\19\127\16\206\153\35\1\72\250\54\194\173\149\224\15\254\164\244",224),Flag=llI11lI1llI("\201\55\121\53\28\148",148)});


task.spawn(function() 
local lIll1Il1II1=- 1;
while l111l1lIIl1II.Window == lIlII1l1l do 
local l1ll1lI11l1Il=lIlIl1Ill.tab._page;
if l1ll1lI11l1Il and l1ll1lI11l1Il.Visible then 
local ll1111IllIl=0;
for lll11llI,lIIlIlIl in pairs(l11lIl1IlI) do 
if lIIlIlIl.Type == llI11lI1llI("\128\123\81\56\102\171",191) then 
ll1111IllIl=ll1111IllIl + 1 end end;


if l1lIIIII1 or (ll1111IllIl ~= lIll1Il1II1) then 
lIll1Il1II1=ll1111IllIl;
local llIllIl1,lI11I11I1=pcall(lIll1IIl1l);
if not llIllIl1 then 
warn(llI11lI1llI("\218\113\200\25\190\145\223\146\125\190\255\229\237\120\203\84\49\46\167\154\96\84",252) .. tostring(lI11I11I1)) end end;


for lllIIl1l1l,l11IlI1I11 in ipairs(lllI11lll11ll) do 
if l11IlI1I11.item.flag and l11lIl1IlI[l11IlI1I11.item.flag] then 
local llllllllII11I=llllIlI111llI[l11IlI1I11.item.flag] == true;
l11IlI1I11.pill.Text=(llllllllII11I and llI11lI1llI("\197\189",113)) or llI11lI1llI("\135\117\41",228);
l11IlI1I11.pill.TextColor3=(llllllllII11I and l111l1lIIl1II.Theme.Accent) or l111l1lIIl1II.Theme.SubText else 

l11IlI1I11.pill.Text=(l11IlI1I11.item.hold and llI11lI1llI("\236\107\74\11",207)) or llI11lI1llI("\200\211\93",103) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIIl1l1IIlI1l=0;
while l111l1lIIl1II.Window == lIlII1l1l do 
lIIl1l1IIlI1l=lIIl1l1IIlI1l + 1;
if (lIIl1l1IIlI1l % 10) == 0 then 
for lIll111IIIl in pairs(lll111I1lI.free) do 
if not l11lIlI1llIIl[lIll111IIIl] then 
llI11III1lIIl();
break end end end;



local lIIIl11l1I=((((llllIlI111llI.qtFade == true) and (not llIlI111I)) and ((os.clock() - llI1llIl) > 3)) and 1) or 0;
local l1111l1II=false;
if math.abs(llll11I1llII - lIIIl11l1I) > 0.01 then 
llll11I1llII=llll11I1llII + ((lIIIl11l1I - llll11I1llII) * 0.35);
l1111l1II=true end;

for llI11lIIl,ll1lII111 in pairs(l11lIlI1llIIl) do 
local llIlIlI11I1l1=ll1lII111.item;
local l1IlIII1Il=(llIlIlI11I1l1.flag ~= nil) and (llllIlI111llI[llIlIlI11I1l1.flag] == true);
if (l1IlIII1Il ~= ll1lII111.on) or l1111l1II then 
ll1lII111.on=l1IlIII1Il;
l1lIl1lI(ll1lII111) end end;


if lI1lllIl and l1111l1II then 
l1lIl1lI(lI1lllIl) end;

task.wait(0.15) end end);


local function lll1III11llI() 
local lIl1IIll1I=workspace.CurrentCamera;
if lIl1IIll1I then 
llIIII111Illl(lIl1IIll1I:GetPropertyChangedSignal(llI11lI1llI("\239\129\9\232\163\199\230\81\207\66\127\38",50)):Connect(l1llII1I11lI)) end end;


lll1III11llI();
llIIII111Illl(workspace:GetPropertyChangedSignal(llI11lI1llI("\89\22\76\168\64\247\130\153\62\187\24\33\104",225)):Connect(lll1III11llI));
llI11III1lIIl() end;






do 
local l1Il111l1II=lII111l1I:Section(llI11lI1llI("\122\186\27\37\17\85\183\71",158));
l1Il111l1II:Input({Name=llI11lI1llI("\92\135\100\32\81",195),Description=llI11lI1llI("\186\199\193\50\114\72\39\128\44\138\183\226\31\195\98\12\73\93\242\72\77\216\167\58\133\21\121\51\248\62\243\195\173\164\108\218\148\239",114),Flag=llI11lI1llI("\109\128\223\138\233\108\221\124",36),Placeholder=llI11lI1llI("\108\201\100\77\117\225\123\192\31\112\42",73)});
local lIl1I1ll1II=l1Il111l1II:Toggle({Name=llI11lI1llI("\77\208\227\98\122\251\18\109",111),Description=llI11lI1llI("\226\104\173\5\48\42\54\141\99\45\103\2\117\185\133\55\80\219\21\156\161\155\139\115\233\178\198\251\73\249\21\100\35\67\133\35\22\88\86\245\4\85\86\34\227\70\224\242\163\121\244\185\129\239\167\92\158\212\224\210\73\219\99\78\19\233\115\200\237\124\37\130\61\109\63\27\146\60\150",157),Flag=llI11lI1llI("\70\141\62\23\79",142),Callback=function(lI11IIl1lI) 
if not lI11IIl1lI then 
for llII11lll,lIll1111 in pairs(_G.__nocEspLabels or {}) do 
lIll1111:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIl1I1ll1II:Slider({Name=llI11lI1llI("\213\74\192\23\109\46\92\150\35\2\118\17",88),Flag=llI11lI1llI("\217\120\85\49\170\104\193\229",74),Min=50,Max=5000,Default=800,Increment=50,Suffix=llI11lI1llI("\138\229\87\239\77\116",87)});
lIl1I1ll1II:Slider({Name=llI11lI1llI("\148\233\52\159\154\252\209\168\15",82),Flag=llI11lI1llI("\255\144\206\23\196\97",97),Min=10,Max=300,Default=150,Increment=10});
lIl1I1ll1II:ColorPicker({Name=llI11lI1llI("\249\88\117\67\168\105\202\239\123",74),Flag=llI11lI1llI("\185\24\53\64\132\74\233\210",42),Default=Color3.fromRGB(255,214,90)});
lIl1I1ll1II:Toggle({Name=llI11lI1llI("\104\88\255\0\79\87\118\181\92\222\231\243\53\247\187\149",162),Flag=llI11lI1llI("\157\112\15\89\77\221\124\54",212)});
lIl1I1ll1II:Toggle({Name=llI11lI1llI("\119\236\201\152\154\58\200\110\14\39\189\9\156",79),Flag=llI11lI1llI("\230\45\158\235\169\239\3\195\146\227\200",46),Default=true});
local lIll111I={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1llI111={};
_G.__nocEspLabels=lI1llI111;
local function lIlII1l1I1l1(l11Il1l11l1I) 
local l1I111l11l=lIlIII1lI11(llI11lI1llI("\168\191\15\182\11\40\28\151\64\195\211\134",23),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l11Il1l11l1I,Parent=l111l1lIIl1II.Gui});
local lllIIlIllIlll=lIlIII1lI11(llI11lI1llI("\92\150\215\176\196\96\218\106\77",36),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1I111l11l});
return l1I111l11l,lllIIlIllIlll end;

task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
if llllIlI111llI.espOn then 
local lllIlIIl1lll={};
for l1lI11I1l in string.gmatch(string.lower(llllIlI111llI.espNames or llI11lI1llI("",154)),llI11lI1llI("\249\210\217\9\139",112)) do 
l1lI11I1l=l1lI11I1l:gsub(llI11lI1llI("\15\42\228\1",44),llI11lI1llI("",227)):gsub(llI11lI1llI("\255\208\213\62",33),llI11lI1llI("",177));
if l1lI11I1l ~= llI11lI1llI("",76) then 
table.insert(lllIlIIl1lll,l1lI11I1l) end end;


local lII1llII=l111111I1();
local llllIlI1IlI={};
if lII1llII and ((# lllIlIIl1lll) > 0) then 
local lI1Illll=(l11lIl1IlI.espColor and l11lIl1IlI.espColor:GetColor()) or Color3.new(1,1,0);
local lII1IlI111=0;
for lIIl1l111,lI1IIlIlll in ipairs(workspace:GetDescendants()) do 
if lII1IlI111 >= (llllIlI111llI.espMax or 150) then 
break end;

if (lI1IIlIlll:IsA(llI11lI1llI("\0\13\102\17\208\10\85\72",144)) or lI1IIlIlll:IsA(llI11lI1llI("\149\76\251\145\180",244))) and (not lIIIlllIIlI11:GetPlayerFromCharacter(lI1IIlIlll)) then 
local l1lIIIllI=string.lower(lI1IIlIlll.Name);
for llIll11lI1llI,llIlII111 in ipairs(lllIlIIl1lll) do 
if string.find(l1lIIIllI,llIlII111,1,true) then 
local lIlIlIIl=(lI1IIlIlll:IsA(llI11lI1llI("\66\201\105\70\53",73)) and (lI1IIlIlll.PrimaryPart or lI1IIlIlll:FindFirstChildWhichIsA(llI11lI1llI("\33\223\125\125\49\65\166\83",206)))) or lI1IIlIlll;
local l1II1llI1I1I1=lIlIlIIl and lIlIlIIl:FindFirstAncestorOfClass(llI11lI1llI("\50\217\121\86\5",57));
if lIlIlIIl and (not (l1II1llI1I1I1 and lIIIlllIIlI11:GetPlayerFromCharacter(l1II1llI1I1I1))) then 
local l1l11Il1ll=(lIlIlIIl.Position - lII1llII.Position).Magnitude;
if l1l11Il1ll <= (llllIlI111llI.espRange or 800) then 
lII1IlI111=lII1IlI111 + 1;
llllIlI1IlI[lIlIlIIl]=true;
local l111llIll=lI1llI111[lIlIlIIl];
if not l111llIll then 
local ll1I1Il11I,lI1l111lII=lIlII1l1I1l1(lIlIlIIl);
l111llIll={bb=ll1I1Il11I,t=lI1l111lII};
lI1llI111[lIlIlIIl]=l111llIll end;

l111llIll.t.TextColor3=(llllIlI111llI.espMulti and lIll111I[((llIll11lI1llI - 1) % (# lIll111I)) + 1]) or lI1Illll;
l111llIll.t.Text=((llllIlI111llI.espShowDist == false) and lI1IIlIlll.Name) or string.format(llI11lI1llI("\166\45\206\122\118\160\81\227\150",46),lI1IIlIlll.Name,math.floor(l1l11Il1ll)) end end;


break end end end end end;





for llI1lllllIlI1,l1l1l1lI1 in pairs(lI1llI111) do 
if not llllIlI1IlI[llI1lllllIlI1] then 
l1l1l1lI1.bb:Destroy();
lI1llI111[llI1lllllIlI1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIlIII1l1I1I,llI1I111 in pairs(lI1llI111) do 
llI1I111.bb:Destroy() end end) end;








do 
local ll1lI1IlI1=game:GetService(llI11lI1llI("\220\154\220\222\32\104\10\35\129\54\152\183\180\0\214\105\125\6\76",113));
local lI11IlI1lIllI=l11lIl111l:Section(llI11lI1llI("\118\49\31\143\91\179\223\142\16\225\76\108\20\162",166));
local lIIlI111I1=lI11IlI1lIllI:Paragraph(llI11lI1llI("\212\140\158\55\196\122\4\53\255\47\152\167",97),llI11lI1llI("",131));
local ll1lI111,l1111Ill1II1,lIIl111lll,lI1IlIl1l1Il={},false,0,{};
local lIIIlIllII=l111l1lIIl1II.Folder .. (llI11lI1llI("\162\172\255\193\69\225\86\212",85) .. (tostring(game.PlaceId) .. llI11lI1llI("\247\226\63\208\157",82)));
local function lIIlI11111(lIl1II1IIl) 
local ll1I1Il1I1=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\105\4\141\102\54\90\83\208\117",178));
if not ll1I1Il1I1 then 
return nil end;

for l11IlIlIl1l,l1IIlI11l in ipairs(ll1I1Il1I1:GetGuiObjectsAtPosition(lIl1II1IIl.X,lIl1II1IIl.Y)) do 
if l1IIlI11l:IsA(llI11lI1llI("\54\58\108\175\89\232\218\184\220",43)) and (not l1IIlI11l:IsDescendantOf(l111l1lIIl1II.Gui)) then 
return l1IIlI11l end end end;



local function l1I111l11ll1(l1l11IlIIl) 
local l1II1IlI1l1={};
local llllIIlIl1IIl=l1l11IlIIl;
local lI1lIIlI1lI11=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\56\255\174\221\205\83\223\90\104",68));
while llllIIlIl1IIl and (llllIIlIl1IIl ~= lI1lIIlI1lI11) do 
table.insert(l1II1IlI1l1,1,llllIIlIl1IIl.Name);
llllIIlIl1IIl=llllIIlIl1IIl.Parent end;

return table.concat(l1II1IlI1l1,llI11lI1llI("\84",230)) end;

local function ll111II1111Il(lI1Il1IIl1Il) 
local lI1lII1Il=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\83\178\15\65\36\114\179\114\18",174));
for ll1IIl11I in string.gmatch(lI1Il1IIl1Il,llI11lI1llI("\163\93\80\73\19",212)) do 
lI1lII1Il=lI1lII1Il and lI1lII1Il:FindFirstChild(ll1IIl11I) end;

return lI1lII1Il end;

local function lIl1lIl11l(lI1IIlII) 
if getconnections then 
for l1I11l1Il1lII,l1lllII11lI1I in ipairs({llI11lI1llI("\176\172\241\4\218\125\90\50\86",171),llI11lI1llI("\2\137\56\16\124\195\45\156\206\172\240\75\198\149\255\217\84",9),llI11lI1llI("\188\160\240\30\201\94\91\35\70\169\71\84\70\161\60\140",171)}) do 
local lIlllll1I1I=getconnections(lI1IIlII[l1lllII11lI1I]);
if (# lIlllll1I1I) > 0 then 
for lII1lIIlI,lI1l111llI in ipairs(lIlllll1I1I) do 
pcall(function() 
lI1l111llI:Fire() end) end;


return  end end end end;




local function ll11llII() 
l1111Ill1II1=false;
for lIllllll1l,lIl1lIlI1 in ipairs(lI1IlIl1l1Il) do 
lIl1lIlI1:Disconnect() end;

lI1IlIl1l1Il={};
l111l1lIIl1II:WriteJSON(lIIIlIllII,ll1lI111);
lIIlI111I1:Set((# ll1lI111) .. llI11lI1llI("\205\210\202\231\103\221\37\105\52\186\127\34\22\126\34",53),llI11lI1llI("\40\113\74\216\144\115\11\68\193\110\138\160\216\227\68\240\170\205\201\3\164\119\156\203\3\172\43\40\77\1\237\71\47\95\60\239\97\221\173\162\39\64",230)) end;

lI11IlI1lIllI:Button({Name=llI11lI1llI("\99\10\148\101\200\240\221\131\136\32\123\11\24",76),Action=llI11lI1llI("\67\252\51",45),Callback=function() 
if l1111Ill1II1 then 
ll11llII();
return  end;

ll1lI111,l1111Ill1II1,lIIl111lll={},true,os.clock();
lIIlI111I1:Set(llI11lI1llI("\113\155\45\55\83\4\253\9\60\30\50\179",142),llI11lI1llI("\38\61\85\68\247\122\58\73\48\251\101\195\253\168\193\17\226\131\231\212\112\153\194\207\243\41\203\98\96\36\241\50\6\29\117\100\226\30\84\35\2\157\16\246\206\134\38\236\2\123\29\177\78\235\227\179\142\12\238",160));
table.insert(lI1IlIl1l1Il,l11l1IllIl1l1.InputBegan:Connect(function(l1I1IIl1Il111) 
local l1111I1l=os.clock() - lIIl111lll;
if l1I1IIl1Il111.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1lI111,{t=l1111I1l,key=l1I1IIl1Il111.KeyCode.Name}) elseif (l1I1IIl1Il111.UserInputType == Enum.UserInputType.Touch) or (l1I1IIl1Il111.UserInputType == Enum.UserInputType.MouseButton1) then 

local lllII11llI1=lIIlI11111(Vector2.new(l1I1IIl1Il111.Position.X,l1I1IIl1Il111.Position.Y));
if lllII11llI1 then 
table.insert(ll1lI111,{t=l1111I1l,button=l1I111l11ll1(lllII11llI1),label=(lllII11llI1:IsA(llI11lI1llI("\36\156\72\227\235\146\59\246\77\98",184)) and lllII11llI1.Text) or lllII11llI1.Name}) end end;


lIIlI111I1:Set(llI11lI1llI("\142\14\38\108\153\66\239\206\142\150\114\129\195",42) .. ((# ll1lI111) .. llI11lI1llI("\196\55\18\74\10\237",143)),llI11lI1llI("\38\231\25\5\16\107\232\77\243\251\245\60\251\77\151\233\226\65\145\208\188\222\31\221\127\74\75",163)) end)) end});


local lIlI1l1lI1=false;
local llll1I1l1I1l=lI11IlI1lIllI:Toggle({Name=llI11lI1llI("\99\106\53\65\141\37",107),Description=llI11lI1llI("\88\159\206\189\251\33\193\96\84\45\231\119\203\231\127\51\152\107\84\49\29\129\59\191\214\128\30\228\93\52\10\68\65\191\234\196\164\14\183\31\97\13\130\74\230\197\148\156\49\208\63\27\54\248",36),Flag=llI11lI1llI("\201\101\69\29\85\142\77\252\131",207),Callback=function(l1lI11lII1) 
if (not l1lI11lII1) or lIlI1l1lI1 then 
return  end;

if (# ll1lI111) == 0 then 
ll1lI111=l111l1lIIl1II:ReadJSON(lIIIlIllII) or {} end;

if (# ll1lI111) == 0 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\205\104\195\117\118",72),Content=llI11lI1llI("\179\218\150\18\206\104\62\6\2\187\184\246\128\177\123\180\24\61\118\153\2",187),Type=llI11lI1llI("\163\117\68\49\99\160\86",191)});
l11lIl1IlI.macroPlay:Set(false);
return  end;

lIlI1l1lI1=true;
task.spawn(function() 
repeat 
local l1IllI1II11=os.clock();
for lllIl1ll111lI,lI1ll1I1I1 in ipairs(ll1lI111) do 
if not llllIlI111llI.macroPlay then 
break end;

local l1llIIlI1IIl=lI1ll1I1I1.t / ((llllIlI111llI.macroSpeed or 100) / 100);
while llllIlI111llI.macroPlay and ((os.clock() - l1IllI1II11) < l1llIIlI1IIl) do 
task.wait() end;

if lI1ll1I1I1.key and Enum.KeyCode[lI1ll1I1I1.key] then 
pcall(function() 
ll1lI1IlI1:SendKeyEvent(true,Enum.KeyCode[lI1ll1I1I1.key],false,game);
task.wait(0.05);
ll1lI1IlI1:SendKeyEvent(false,Enum.KeyCode[lI1ll1I1I1.key],false,game) end) elseif lI1ll1I1I1.button then 


local lI1lll1IIIII=ll111II1111Il(lI1ll1I1I1.button);
if lI1lll1IIIII then 
lIl1lIl11l(lI1lll1IIIII) end end;


lIIlI111I1:Set(llI11lI1llI("\74\134\175\216\249\104\193\81\118\111\21\93\122\7\105\41\248\83",52) .. (lllIl1ll111lI .. (llI11lI1llI("\14",123) .. (# ll1lI111))),(lI1ll1I1I1.label or lI1ll1I1I1.key) or llI11lI1llI("",249)) end;


local l1Il1lIlI1ll1=os.clock() + math.max(llllIlI111llI.macroGap or 0,0.3);
while llllIlI111llI.macroPlay and (os.clock() < l1Il1lIlI1ll1) do 
task.wait(0.1) end until (not llllIlI111llI.macroPlay) or (not llllIlI111llI.macroLoop);


lIlI1l1lI1=false;
if l11lIl1IlI.macroPlay and llllIlI111llI.macroPlay then 
l11lIl1IlI.macroPlay:Set(false) end;

lIIlI111I1:Set((# ll1lI111) .. llI11lI1llI("\66\63\65\113\144\120",176),llI11lI1llI("\240\233\133\56\193\50\39\58\9\135\41\148\209\146\27\156",112)) end) end}):Panel();


llll1I1l1I1l:Toggle({Name=llI11lI1llI("\230\188\225\58\149\155\227\58\163\7\180",81),Flag=llI11lI1llI("\157\24\211\101\70\43\160\109\210",56),Default=true});
llll1I1l1I1l:Slider({Name=llI11lI1llI("\106\166\207\184\153\8\232\108\65\10\146\110",20),Flag=llI11lI1llI("\240\176\205\224\72\205\69\110\36\77",69),Min=25,Max=400,Default=100,Increment=25,Suffix=llI11lI1llI("\239",55)});
llll1I1l1I1l:Slider({Name=llI11lI1llI("\45\114\62\170\23\76\50\125\234\67\227\131\181\46\247\88\137",145),Flag=llI11lI1llI("\60\110\244\88\245\243\188\252",44),Min=0,Max=60,Default=0,Suffix=llI11lI1llI("\132\119",207)});
local l1Il1I1lllI=l111l1lIIl1II:ReadJSON(lIIIlIllII);
if (type(l1Il1I1lllI) == llI11lI1llI("\191\193\206\65\225",86)) and ((# l1Il1I1lllI) > 0) then 
ll1lI111=l1Il1I1lllI;
lIIlI111I1:Set((# ll1lI111) .. llI11lI1llI("\195\77\250\253\145\211\116\212\122\6\57\185\116\149\162\249\51\218\118\65\34\16\163\86\6\101",78),llI11lI1llI("\69\248\32\176\224\190\246\30\220\136\174\198\168\94\167\158\207\41\169\20\108",45)) end;

if (makefolder and isfolder) and l111l1lIIl1II.CanSave then 
pcall(function() 
if not isfolder(l111l1lIIl1II.Folder .. llI11lI1llI("\167\30\78\39\122\238\75",164)) then 
makefolder(l111l1lIIl1II.Folder .. llI11lI1llI("\52\29\61\190\38\156\190",134)) end end) end end;









do 
local lI11IlII1II1=l11lIl111l:Section(llI11lI1llI("\142\159\112\217\102\85\57\229\101\200\227\125\46\205",55));
lI11IlII1II1:Input({Name=llI11lI1llI("\239\38\93\60\23\158\35\191\228\189\59",148),Flag=llI11lI1llI("\251\65\241\195\132\194\40",62),Placeholder=llI11lI1llI("\179\196\232\109\231\9\34\100\183\135\45\11\126\2\224\89\72\47\97\162\69\243\244\244\52\251\76\144\238\175\95\180\148\254\210\83",70)});
lI11IlII1II1:Toggle({Name=llI11lI1llI("\158\129\133\105\165\15\45\88\124\136\108\38\86",139),Flag=llI11lI1llI("\35\79\67\198\79\202\30\80",214),Default=true});
local l11ll1l11=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llIlI1lIl11I(llIl1l11llI) 
local ll1Il1IlIl1l=llllIlI111llI.hookUrl or llI11lI1llI("",100);
if (not l11ll1l11) or (not ll1Il1IlIl1l:match(llI11lI1llI("\93\182\26\76\49\115\206\40\84\75\25\202\209\125\48\1\215\39\141\171\222\226\0\178\229\195\195\64\171\66\141\210\12\137\43\58\73\15\251\12\40\31",174))) then 
return false end;

local lllll11IIl=pcall(l11ll1l11,{Url=ll1Il1IlIl1l,Method=llI11lI1llI("\218\188\253\254",113),Headers={[llI11lI1llI("\202\183\82\187\230\182\144\88\152\98\69\22",2)]=llI11lI1llI("\69\244\214\131\211\61\192\105\19\41\189\69\147\164\226\123",79)},Body=lI1I1Il11l1:JSONEncode({username=llI11lI1llI("\252\211\166\240\5\9\89\41",96),content=llIl1l11llI})});





return lllll11IIl end;

lI11IlII1II1:Button({Name=llI11lI1llI("\146\186\251\121\252\24\91\52\118",155),Action=llI11lI1llI("\53\122\244\46",28),Callback=function() 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\149\230\100\201\117\70\57",172),Content=(llIlI1lIl11I(llI11lI1llI("\31\45\75\210\73\241\86\127\52\155\78\229\162\127\51\209\57\33\56\16\152\35\197",37) .. l1Il1lll1I) and llI11lI1llI("\0\11\176\156\191\208\71\159\206\163\231\45\221\108\104\41\227\125\198\25\111\46\209\43\21",254)) or llI11lI1llI("\192\49\155\212\165\238\83\243\219\227\217\83\16\253\205\232\91\171\29\35\17\100\140\114\107\87\73\207\108\204\18\80\131\43\156\148\143",46),Type=llI11lI1llI("\56\97\241\69",44)}) end});

llIIII111Illl(l1Il11Il.ErrorMessageChanged:Connect(function(l111lIIIlll1I) 
if (llllIlI111llI.hookKick and l111lIIIlll1I) and (l111lIIIlll1I ~= llI11lI1llI("",12)) then 
llIlI1lIl11I(llI11lI1llI("\191\139\206\189\95\209\213\143\232\26\195\111\76\5\83\161\89\4\154\226\49\156\42\54\49",133) .. (l1Il1lll1I .. (llI11lI1llI("\131\200",50) .. tostring(l111lIIIlll1I)))) end end)) end;












do 
local l1I11III1l1=lIlII1l1l:Tab({Name=llI11lI1llI("\209\201\167\194\37\217",80),Icon=l111l1lIIl1II.IconIds.globe,Hint=llI11lI1llI("",250)});
local l11IlI1I1III=l1I11III1l1:Section(llI11lI1llI("",34));


local l11III11lIl=l1I11III1l1:Section(llI11lI1llI("\218\158\181\48\181\7\36\100\253\93",6));
local ll1Il1111l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llI11lI1llI("\28\194\113\23\61\241\90",116)]=507776043,[llI11lI1llI("\24\138\171\224\14\134\53",170)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llI11lI1llI("\181\174\235\14\201\60\28",171)]=182436842,[llI11lI1llI("\78\18\64\73\176\169\213",241)]=182436935}};



local lIIl1I1I1;
local function l1l1IIll1I11I() 
if lIIl1I1I1 then 
lIIl1I1I1:Stop(0.2);
lIIl1I1I1=nil end end;


local function l1lI1II111l(llIlI1I1,l1111111I1lIl) 
local l1llIIIIl=lIl1l1II();
if not l1llIIIIl then 
return false end;

l1l1IIll1I11I();
local lIIl1II11II1=l1llIIIIl:FindFirstChildOfClass(llI11lI1llI("\12\111\55\15\150\58\138\201",149)) or l1llIIIIl;
local l1IIIIIIIIIIl=Instance.new(llI11lI1llI("\64\209\78\151\43\16\68\19\246",124));
l1IIIIIIIIIIl.AnimationId=llI11lI1llI("\179\157\31\219\121\87\8\72\177\71\165\219\247",188) .. tostring(llIlI1I1);
local ll1lII1Il,lI1l1IIl1IIlI=pcall(lIIl1II11II1.LoadAnimation,lIIl1II11II1,l1IIIIIIIIIIl);
if (not ll1lII1Il) or (not lI1l1IIl1IIlI) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\106\46\101\224\69\247\244\180\45",182),Content=llI11lI1llI("\183\86\239\236\193\193\58\206\118\17\40\180\59\157\237\232\124\219\114\76\63\23\176\23\7\111\173\41\196\44\51\59\250\49\155\202\225\227\28\230\137\241\223\73\17\161\195",78),Type=llI11lI1llI("\171\10\55\109\130\72\225",42)});
return false end;

lI1l1IIl1IIlI.Priority=Enum.AnimationPriority.Action;
lI1l1IIl1IIlI.Looped=l1111111I1lIl;
lI1l1IIl1IIlI:Play(0.15,1,(llllIlI111llI.animPlaySpeed or 100) / 100);
lIIl1I1I1=lI1l1IIl1IIlI;
return true end;

function lIIl11Il(lIII1I111lI) 
local l11IlllI11=lIl1l1II();
local ll1lIlIl1=((l11IlllI11 and (l11IlllI11.RigType == Enum.HumanoidRigType.R6)) and llI11lI1llI("\33\184",222)) or llI11lI1llI("\62\202\224",154);
local lI1lIIIIIIl1=ll1Il1111l[ll1lIlIl1][lIII1I111lI];
if lI1lIIIIIIl1 then 
l1lI1II111l(lI1lIIIIIIl1,llllIlI111llI.emoteLoop or (lIII1I111lI:find(llI11lI1llI("\223\145\178\62\177",6)) ~= nil)) end end;



local l1I1Il11=l11III11lIl:Custom();
lIlIII1lI11(llI11lI1llI("\117\224\71\213\16\83\243\19\139\179\208\144",232),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1Il11});
for l1111lI1IlII1,lIIIIlll in ipairs({llI11lI1llI("\85\77\35\81",208),llI11lI1llI("\8\204\118\26\44",116),llI11lI1llI("\32\214\107\125\19",206),llI11lI1llI("\23\81\105\250\124",198),llI11lI1llI("\185\208\160\145\98",37),llI11lI1llI("\239\161\226\110\193\35\47",54),llI11lI1llI("\70\77\59\87\165\11\84",208),llI11lI1llI("\34\59\106\157",43)}) do 
local ll1ll1ll1llII=lIlIII1lI11(llI11lI1llI("\158\147\123\206\75\82\41\177\107\202",55),{Text=lIIIIlll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1111lI1IlII1,Parent=l1I1Il11});
lIlI11lI(ll1ll1ll1llII,llI11lI1llI("\186\98\28\127\95\195\103\42\31\75\244\37\150\187\207\223",212),((lIIIIlll == llI11lI1llI("\98\123\42\93",107)) and llI11lI1llI("\168\209\134\24\200",187)) or llI11lI1llI("\209\3\203\147\243\221\94",83));
lIlI11lI(ll1ll1ll1llII,llI11lI1llI("\105\20\118\70\4\145\57\4\83\186",229),((lIIIIlll == llI11lI1llI("\89\7\65\90",241)) and llI11lI1llI("\96\187\28\28\84\104\144",158)) or llI11lI1llI("\110\99\235\94",199));
l1lll11l11I11(ll1ll1ll1llII,10);
l111l1lIIl1II.Stroke(ll1ll1ll1llII);
local ll1IllIIl1I1=lIlIII1lI11(llI11lI1llI("\94\41\63\142\37\143\216",150),{Parent=ll1ll1ll1llII});
ll1ll1ll1llII.MouseButton1Click:Connect(function() 
l111l1lIIl1II.Press(ll1IllIIl1I1);
if lIIIIlll == llI11lI1llI("\154\236\19\255",66) then 
l1l1IIll1I11I() else 

lIIl11Il(lIIIIlll) end end) end;



l11III11lIl:Slider({Name=llI11lI1llI("\160\241\110\183\11\48\36\115\150\35\12\100\93\212\108",156),Flag=llI11lI1llI("\92\31\103\95\23\146\52\18\114\249\37\133\166",229),Min=25,Max=300,Default=100,Increment=5,Suffix=llI11lI1llI("\33",111),Callback=function(l11Ill1I) 
if lIIl1I1I1 then 
lIIl1I1I1:AdjustSpeed(l11Ill1I / 100) end end});


l11III11lIl:Toggle({Name=llI11lI1llI("\188\50\130\179\217\22\208\109\116\67\119\250\72\246\128\191",169),Description=llI11lI1llI("\69\231\68\244\185\163\55\247\242\157\235\173\93\154\195\165\159\23\144\118\90\71\188\109\205\226\213\53\211\107\126\51\21\201\55\134\213\156",200),Flag=llI11lI1llI("\133\42\15\66\41\234\14\45\117\104\222\69\207\242",143),Default=true});
l11III11lIl:Toggle({Name=llI11lI1llI("\60\150\95\231\137\130\34\237\86\105\6",184),Flag=llI11lI1llI("\61\206\112\0\61\157\7\144\161",116)});

local lIIl1lI111ll1={llI11lI1llI("\60\97\186\40",246),llI11lI1llI("\140\4\44\109\159",42),llI11lI1llI("\46\73\91\103\229",181),llI11lI1llI("\125\110\48\74\132",107),llI11lI1llI("\53\78\217\41\159",12),llI11lI1llI("\183\111\208\235\148\112\150",94),llI11lI1llI("\53\78\217\41\159\244\142",12)};
local lIIllll1lllI=l11III11lIl:Toggle({Name=llI11lI1llI("\89\198\234\183\206\70\165\143\196\154\115",234),Flag=llI11lI1llI("\244\162\56\30\191\183\242\161\106\156",236),Callback=function(l1lllI1lllI1) 
if not l1lllI1lllI1 then 
l1l1IIll1I11I();
return  end;

task.spawn(function() 
local llIIl1II=1;
while llllIlI111llI.emoteCombo and (l111l1lIIl1II.Window == lIlII1l1l) do 
local l1l1I1Il1IIl1=((llIIl1II == 1) and (llllIlI111llI.comboFirst or llI11lI1llI("\20\255\88\157",238))) or (llllIlI111llI.comboThen or llI11lI1llI("\16\245\216\188\239",63));
local lI1III1I1lIl=lIl1l1II();
local llll1llIl11=((lI1III1I1lIl and (lI1III1I1lIl.RigType == Enum.HumanoidRigType.R6)) and llI11lI1llI("\208\64",83)) or llI11lI1llI("\51\248\53",93);
if l1lI1II111l(ll1Il1111l[llll1llIl11][l1l1I1Il1IIl1],false) and lIIl1I1I1 then 
local lI1lI1I1II1II=lIIl1I1I1.Length;
if lI1lI1I1II1II == 0 then 
task.wait(0.3);
lI1lI1I1II1II=(lIIl1I1I1 and lIIl1I1I1.Length) or 2 end;

task.wait(math.clamp(lI1lI1I1II1II / ((llllIlI111llI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llIIl1II=((llIIl1II == 1) and 2) or 1 end end) end}):Panel();



lIIllll1lllI:Chips({Name=llI11lI1llI("\156\202\140\105\145",33),Flag=llI11lI1llI("\65\185\180\247\157\152\50\160\2\59",243),Options=lIIl1lI111ll1,Default=llI11lI1llI("\239\34\73\49",148)});
lIIllll1lllI:Chips({Name=llI11lI1llI("\229\81\149\30",141),Flag=llI11lI1llI("\178\54\253\178\157\207\174\87\147",237),Options=lIIl1lI111ll1,Default=llI11lI1llI("\126\103\253\73\220",199)});

local l1IlII1I1;
l11III11lIl:Toggle({Name=llI11lI1llI("\79\67\58\90\183\74\11\151",208),Flag=llI11lI1llI("\116\39\227\17\68\41\24\238",146),Callback=function(lIl11IlI1) 
if (not lIl11IlI1) and l1IlII1I1 then 
l1IlII1I1.AutoRotate=true;
l1IlII1I1=nil end end});


llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
if not llllIlI111llI.moonwalk then 
return  end;

local lI11lll1l1,l1lI11IlIlll=lIl1l1II(),l111111I1();
if ((((not lI11lll1l1) or (not l1lI11IlIlll)) or lI11lll1l1.SeatPart) or llllIlI111llI.fly) or llllIlI111llI.shiftLock then 
return  end;

l1IlII1I1=lI11lll1l1;
lI11lll1l1.AutoRotate=false;
local lII1IIIIl1I=lI11lll1l1.MoveDirection;
if lII1IIIIl1I.Magnitude > 0.1 then 

local lIlIIl1lllI=- Vector3.new(lII1IIIIl1I.X,0,lII1IIIIl1I.Z).Unit;
local l1IIllI11lII=l1lI11IlIlll.CFrame;
l1lI11IlIlll.CFrame=CFrame.new(l1IIllI11lII.Position) * l1IIllI11lII.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIlIIl1lllI).Rotation,0.35) end end));


local l1ll1llIIlI=l11III11lIl:Input({Name=llI11lI1llI("\195\24\208\152\243\202\82\29\191\207\236\73",83),Placeholder=llI11lI1llI("\17\183\41\215\185\242\13\206\107\79\117\85\174\66\10\157\180\32\143\41\121\94\219",152),Numeric=true});
l11III11lIl:Toggle({Name=llI11lI1llI("\190\105\134\213\226\231\127",35),Flag=llI11lI1llI("\124\63\71\127\235\113\218\251",197),Default=true});
l11III11lIl:Button({Name=llI11lI1llI("\82\154\88\12\50\95\213\155\60\14\81\228\35\146",211),Description=llI11lI1llI("\171\252\221\68\7\243\132\223\19\161\16\104\72\127\145\101\107\67\68\204\118\194\30\79\198\12\224\248\232\148\52\143\186\195\188\105\251\19\111\46\243\131\63\12\116\80\226\24\89\96\117\226\81\241\189\169\42\249\14\208\211\246\20\168\201\240\174\76\129\58",102),Action=llI11lI1llI("\155\204\205\84",86),Callback=function() 
local l1111III11I=tostring(l1ll1llIIlI:Get()):gsub(llI11lI1llI("\47\114",247),llI11lI1llI("",162));
if l1111III11I ~= llI11lI1llI("",4) then 
l1lI1II111l(l1111III11I,llllIlI111llI.animLoop ~= false) end end});


llIIII111Illl(l1Il11I11l1I.Heartbeat:Connect(function() 
if lIIl1I1I1 and llllIlI111llI.animStopOnMove then 
local l11l11111III1=lIl1l1II();
if l11l11111III1 and (l11l11111III1.MoveDirection.Magnitude > 0.1) then 
l1l1IIll1I11I() end end end));



llIIII111Illl(lll11ll1l.CharacterAdded:Connect(function() 
lIIl1I1I1=nil end));



local l11Il1l111=l1I11III1l1:Section(llI11lI1llI("\66\83\54\97",192));

local l1llll1ll11={Wave={llI11lI1llI("\213\205\163\209",80),0.45},Point={llI11lI1llI("\65\64\12\163\120",75),0.6},Cheer={llI11lI1llI("\247\92\115\26\88",223),0.5},Dance={llI11lI1llI("\91\247\83\112\44",89),1.2},[llI11lI1llI("\182\103\135\198\167\174\57",35)]={llI11lI1llI("\223\145\178\62\177\83\127",6),0.9}};
local lll1llI1I1llI=0;
local lllI1III=l11Il1l111:Toggle({Name=llI11lI1llI("\54\139\85\242\211\130\111\242\77\127\16",184),Description=llI11lI1llI("\211\159\176\57\167\83\52\100\230\92\190\203\185\209\54\214\136\244\41\191\68\176\169\242\111\178\78\85\40\100\217\102\21\121\81\220\128\58\2\69\159\110\146\161\218\245\68\246\235\211\216\76\240\86\152",6),Flag=llI11lI1llI("\138\9\48\118\225\51\198\223\170\237",26),Callback=function(lIl1ll11) 
lll1llI1I1llI=lll1llI1I1llI + 1;
local l1lIl1I1=lll1llI1I1llI;
if not lIl1ll11 then 
if llllIlI111llI.poseName and (llllIlI111llI.poseName ~= llI11lI1llI("\234\141\110\157\198\214\240",34)) then 
l1l1IIll1I11I() end;

return  end;

local lllIII1lI11I=l1llll1ll11[llllIlI111llI.poseName or llI11lI1llI("\27\214\109\6\61\191\28",116)];
if lllIII1lI11I then 
local ll1lIllll11ll=lIl1l1II();
local lIlIIlIl1lI11=((ll1lIllll11ll and (ll1lIllll11ll.RigType == Enum.HumanoidRigType.R6)) and llI11lI1llI("\240\96",115)) or llI11lI1llI("\189\119\216",169);
if l1lI1II111l(ll1Il1111l[lIlIIlIl1lI11][lllIII1lI11I[1]],true) and lIIl1I1I1 then 
local l1I11ll1ll=lIIl1I1I1;
task.wait(0.05);
pcall(function() 
l1I11ll1ll.TimePosition=math.min(lllIII1lI11I[2],math.max(l1I11ll1ll.Length - 0.05,0)) end) end end;



local lllIIlIl1=llllIlI111llI.poseHold or 0;
if lllIIlIl1 > 0 then 
task.delay(lllIIlIl1,function() 
if ((lll1llI1I1llI == l1lIl1I1) and llllIlI111llI.freezePose) and l11lIl1IlI.freezePose then 
l11lIl1IlI.freezePose:Set(false) end end) end end}):Panel();




lllI1III:Chips({Name=llI11lI1llI("\122\60\125\175",209),Flag=llI11lI1llI("\202\233\96\207\119\118\32\176",71),Options={llI11lI1llI("\227\92\242\85\156\217\75",104),llI11lI1llI("\115\229\208\138",79),llI11lI1llI("\242\57\48\123\6",115),llI11lI1llI("\122\0\137\122\33",178),llI11lI1llI("\30\66\16\249\0",161),llI11lI1llI("\101\232\46\131\167\235\164",29)},Default=llI11lI1llI("\124\3\175\129\204\95\188",121),Callback=function() 
if llllIlI111llI.freezePose and l11lIl1IlI.freezePose then 
l11lIl1IlI.freezePose:Set(false);
l11lIl1IlI.freezePose:Set(true) end end});


lllI1III:Slider({Name=llI11lI1llI("\176\108\19\112\24\215\103\45",212),Flag=llI11lI1llI("\194\243\150\193\24\52\123\8",96),Min=0,Max=120,Default=0,Increment=5,Suffix=llI11lI1llI("\233\235",66)});
task.spawn(function() 
local l1IIlI1l1ll=false;
while l111l1lIIl1II.Window == lIlII1l1l do 
local lll1lIII1=lIl1l1II();
local llI11lI11Ill1=lll1lIII1 and lll1lIII1:FindFirstChildOfClass(llI11lI1llI("\120\6\133\114\50\92\123\215",178));
if llI11lI11Ill1 and (llllIlI111llI.freezePose or l1IIlI1l1ll) then 
for ll1IIIlI1,l1ll11ll in ipairs(llI11lI11Ill1:GetPlayingAnimationTracks()) do 
l1ll11ll:AdjustSpeed((llllIlI111llI.freezePose and 0) or 1) end;

l1IIlI1l1ll=llllIlI111llI.freezePose == true end;

task.wait(0.1) end end);




local lIl1111l1I=l1I11III1l1:Section(llI11lI1llI("\187\41\130\175\138",169));
lIl1111l1I:Button({Name=llI11lI1llI("\33\181\147\198\138\62\128\177\214\166\103\197\86\123\62",15),Description=llI11lI1llI("\176\108\19\112\75\145\109\41\20\93\206\106\142\187\210\128\72\250\161\132\209\78\237\93\33\221\70\153\33\20\76\31\243\67\62\64\56\254\70\220\244\239\127\29\178\145\239\169\40\135\199\161\168\102\217\98\68\127\166\118\198\235\122\47\152\42\75\125",212),Action=llI11lI1llI("\204\169\73\166\243",2),Callback=function() 
local lIII11ll1l,lllIII1lll1=lll11ll1l.Character,lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\240\39\202\142\242\47\168\9",99));
if (not lIII11ll1l) or (not lllIII1lll1) then 
return  end;

local lII1Il1lII1=0;
for l1lIIll11Il11,lIlIlII1l111 in ipairs(lllIII1lll1:GetChildren()) do 
if lIlIlII1l111:IsA(llI11lI1llI("\45\71\67\179",242)) then 
lIlIlII1l111.Parent=lIII11ll1l;
lII1Il1lII1=lII1Il1lII1 + 1 end end;


l111l1lIIl1II:Notify({Title=llI11lI1llI("\235\153\50\31\90",249),Content=lII1Il1lII1 .. llI11lI1llI("\239\18\162\140\245\114\248\13\75\54\119\138\117\28\114\20",137)}) end});

lIl1111l1I:Button({Name=llI11lI1llI("\32\140\68\183\221\136\32\238\81\44\20\163\65\178",184),Action=llI11lI1llI("\182\80\235\233\148\201\36",78),Callback=function() 
local llllI1IIl1I=lIl1l1II();
if llllI1IIl1I then 
llllI1IIl1I:UnequipTools() end end});




local lI1I11Il111l=l1I11III1l1:Section(llI11lI1llI("\88\24\61\169",134));
local lIII1lllI11l=lI1I11Il111l:Input({Name=llI11lI1llI("\212\173\127\140\210\175\145",18),Placeholder=llI11lI1llI("\149\134\23\223\42\87\2\81\189\87\247\157\182\54\200\11\62\47\228\75\227",188)});
local lIl1llIIlIII1=0;
local ll1l11I1;
local llI1111IlIll1=lI1I11Il111l:Button({Name=llI11lI1llI("\192\75\240\204\241\196\43\151\136\232\45\185",62),Description=llI11lI1llI("\108\23\164\128\137\88\188\88\35\93\78\158\125\44\6\77\206\107\200\164\74\129\27\160\187\215\222\123\150\249\207\245\106\184\29\92\39\180\200\53\15\96\61\235\18\76\102\122\234\84\173\215\184\49",121),Action=llI11lI1llI("\107\166\209\176",20),Callback=function() 
ll1l11I1(lIII1lllI11l:Get(),true) end}):Panel();


local ll1I1I1111=lI1I11Il111l:Custom();
lIlIII1lI11(llI11lI1llI("\52\86\192\40\131\160\129\253\1\236\138\224",28),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1I1111});
local function l1Il1I11IllI() 
for l1IIlIl1Illll,lIllII1ll1I in ipairs(ll1I1I1111:GetChildren()) do 
if lIllII1ll1I:IsA(llI11lI1llI("\173\163\10\149\11\45\24\134\80",23)) then 
lIllII1ll1I:Destroy() end end;


for lII1llII1Il=1,3 do 
local l11llI111=llllIlI111llI[llI11lI1llI("\74\16\253\27\114\77\109\246\71",162) .. lII1llII1Il];
if (type(l11llI111) == llI11lI1llI("\48\234\92\145\239\167",238)) and (l11llI111 ~= llI11lI1llI("",228)) then 
local l11II1ll11=lIlIII1lI11(llI11lI1llI("\123\227\85\119\251\84\140\60\53\77",105),{Text=llI11lI1llI("",58),AutoButtonColor=false,LayoutOrder=lII1llII1Il,Parent=ll1I1I1111});
lIlI11lI(l11II1ll11,llI11lI1llI("\216\199\80\225\190\133\194\64\154\16\21\80\6\129\99\126",103),llI11lI1llI("\124\243\95\101\216\66\157",105));
l1lll11l11I11(l11II1ll11,10);
l111l1lIIl1II.Stroke(l11II1ll11);
lI1I1lllIll1l({Parent=l11II1ll11,Text=l11llI111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lII111l1Il=lIlIII1lI11(llI11lI1llI("\183\95\202\182\211\242\126",51),{Parent=l11II1ll11});
l11II1ll11.MouseButton1Click:Connect(function() 
l111l1lIIl1II.Press(lII111l1Il);
ll1l11I1(l11llI111,false) end) end end end;




for llI111Il1lIl=1,3 do 
llI1111IlIll1:Input({Name=llI11lI1llI("\64\236\57\243\217\251\235\23\206\130\239\213\162\94",45) .. llI111Il1lIl,Flag=llI11lI1llI("\254\185\207\230\118\235\92\104\42",69) .. llI111Il1lIl,Placeholder=((llI111Il1lIl == 1) and llI11lI1llI("\228\71\199\46\2\12\81",189)) or llI11lI1llI("",34),Callback=l1Il1I11IllI}) end;

task.defer(l1Il1I11IllI);
function ll1l11I1(lll1llIll,lI1lI11II1l1) 
if (lll1llIll == llI11lI1llI("",231)) or ((os.clock() - lIl1llIIlIII1) < 2) then 
return  end;

lIl1llIIlIII1=os.clock();
local l1IlIIIIlllI1=pcall(function() 
local l1111ll1llI=game:GetService(llI11lI1llI("\237\141\20\235\144\192\245\81\207\78\119\53\66\133\35",50));
local l11l1lI11=l1111ll1llI:FindFirstChild(llI11lI1llI("\69\74\29\185\79\212\239\153\60\195\37\118",75)) and l1111ll1llI.TextChannels:FindFirstChild(llI11lI1llI("\78\233\221\132\206\8\163\146\200\148",234));
if l11l1lI11 then 
l11l1lI11:SendAsync(lll1llIll) else 

game:GetService(llI11lI1llI("\104\38\110\150\108\26\119\78\218\146\14\7\70\195\41\159\175",193)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lll1llIll,llI11lI1llI("\59\111\50",129)) end end);


if l1IlIIIIlllI1 then 
if lI1lI11II1l1 then 
lIII1lllI11l:Set(llI11lI1llI("",0),true) end else 


l111l1lIIl1II:Notify({Title=llI11lI1llI("\50\71\214\62",12),Content=llI11lI1llI("\142\142\26\185\57\80\12\152\81\147\229\223\201\198\48\121\74\50\138\62\135\224\137\69\197\103\69\10\74\170\1\233\146\163\115\135\28\36\126\244\51\241\152",39),Type=llI11lI1llI("\141\226\172\84\172\215\177",1)}) end end;



l111l1lIIl1II:OnUnload(l1l1IIll1I11I) end;





do 
local lI11lll1I=lIlII1l1l:Tab({Name=llI11lI1llI("\34\247",206),Icon=l111l1lIIl1II.IconIds.message,Hint=llI11lI1llI("",12)});
local lI1I1lll1I1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lII1IlI1=game:GetService(llI11lI1llI("\195\73\234\240\188\51\238\65\153\230",201));
local lllIllI1IlII=game:GetService(llI11lI1llI("\49\219\126\116\8\67\181\83\254\148\143\41\187\1\44\108\246",206));
local llllII1Illl=Color3.new(1,1,1);
local l11111ll11={history={},running=false,stopped=false,usage=nil};

local function l1I111Il1lll() 
local l11Illll=getgenv and getgenv();
local llIl1IlIIllI=l11Illll and l11Illll.RobloxBridgeURL;
if (type(llIl1IlIIllI) == llI11lI1llI("\2\141\66\217\252\156",77)) and (llIl1IlIIllI ~= llI11lI1llI("",150)) then 
return llIl1IlIIllI:gsub(llI11lI1llI("\21\107\240\90\150\168\233",199),llI11lI1llI("",117)):gsub(llI11lI1llI("\77\178",179),llI11lI1llI("",249)) end;

return nil end;

local function ll1II111(l11IlII11ll,l111lIIll) 
l11IlII11ll=tostring(l11IlII11ll);
if (# l11IlII11ll) > l111lIIll then 
return l11IlII11ll:sub(1,l111lIIll) .. llI11lI1llI("\171\206\194\67\236\0\72\15\202",22) end;

return l11IlII11ll end;

local function lII1I11Il(ll1IllI1l) 
local ll11I1lI1,llll1l1IIl1lI=pcall(lI1I1Il11l1.JSONEncode,lI1I1Il11l1,ll1IllI1l);
return (ll11I1lI1 and llll1l1IIl1lI) or tostring(ll1IllI1l) end;



local l1I1I1I1Illl=lI11lll1I:Section(llI11lI1llI("",122));
local lI111I1I=l1I1I1I1Illl:Custom((lllll1I1lIl and 380) or 420);
local llIIIIllllI11={};
llIIIIllllI11.root=lIlIII1lI11(llI11lI1llI("\118\203\145\58\12",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllII1Illl,ClipsDescendants=true,Parent=lI111I1I});
lIlI11lI(llIIIIllllI11.root,llI11lI1llI("\166\37\5\68\29\236\14\40\84\98\208\69\213\248\191\102",143),llI11lI1llI("\203\24\202\144\230",83));
l1lll11l11I11(llIIIIllllI11.root,16);
l111l1lIIl1II.Stroke(llIIIIllllI11.root);

llIIIIllllI11.head=lIlIII1lI11(llI11lI1llI("\194\86\103\226\191",239),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIIIIllllI11.root});
llIIIIllllI11.avatar=lIlIII1lI11(llI11lI1llI("\87\235\49\253\215",45),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llllII1Illl,Parent=llIIIIllllI11.head});
l1lll11l11I11(llIIIIllllI11.avatar,16);
l111l1lIIl1II.AccentGradient(llIIIIllllI11.avatar,45);
llIIIIllllI11.avatarIcon=lIlIII1lI11(llI11lI1llI("\107\97\20\179\69\135\230\190\133\5",240),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l111l1lIIl1II.IconIds.message,Parent=llIIIIllllI11.avatar});
lIlI11lI(llIIIIllllI11.avatarIcon,llI11lI1llI("\102\235\76\100\220\98\151\36\53\81\77",105),llI11lI1llI("\180\254\253\94\23\182\131\223",102));
lI1I1lllIll1l({Parent=llIIIIllllI11.head,Text=llI11lI1llI("\174\38\131\51\108\37\177\119\146\221\172",40),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llIIIIllllI11.dot=lIlIII1lI11(llI11lI1llI("\159\250\45\210\150",82),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llIIIIllllI11.head});
l1lll11l11I11(llIIIIllllI11.dot,4);
llIIIIllllI11.status=lI1I1lllIll1l({Parent=llIIIIllllI11.head,Text=llI11lI1llI("\127\4\159\166\46",245),Font=Enum.Font.Gotham,TextSize=11,Color=llI11lI1llI("\7\225\212\139\239\54\197",63),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1l1Il1l(l11ll1ll1,l111I11I1) 
local ll11ll1lIl1l1=lIlIII1lI11(llI11lI1llI("\221\189\68\187\193\173\144\1\163\117",2),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l111I11I1,0.5,- 17),Text=llI11lI1llI("",156),AutoButtonColor=false,BackgroundColor3=llllII1Illl,Parent=llIIIIllllI11.head});
lIlI11lI(ll11ll1lIl1l1,llI11lI1llI("\209\79\253\195\182\194\43\194\133\228\15\162\8\172\175\168",62),llI11lI1llI("\129\137\247\162\81\152\210",0));
l1lll11l11I11(ll11ll1lIl1l1,17);
local l1I1II1I1=lIlIII1lI11(llI11lI1llI("\139\129\244\147\101\167\198\222\229\101",16),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11ll1ll1,Parent=ll11ll1lIl1l1});
lIlI11lI(l1I1II1I1,llI11lI1llI("\82\29\61\186\49\176\162\231\124\220\45",134),llI11lI1llI("\155\3\181\151",137));
return ll11ll1lIl1l1 end;

llIIIIllllI11.newBtn=l1l1Il1l(l111l1lIIl1II.IconIds.plus,- 46);
llIIIIllllI11.line=lIlIII1lI11(llI11lI1llI("\87\93\4\160\105",75),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llllII1Illl,Parent=llIIIIllllI11.root});
lIlI11lI(llIIIIllllI11.line,llI11lI1llI("\159\240\141\185\0\172\26\62\111\141\99\239\206\132\196\113",5),llI11lI1llI("\185\231\188\101\158\204",17));

local lIllI1lI1I1II=lIlIII1lI11(llI11lI1llI("\66\250\34\255\222\183\239\28\218\183\252\211\170\27",45),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIIIllllI11.root});









lIlI11lI(lIllI1lI1I1II,llI11lI1llI("\161\101\155\202\174\226\73\195\115\86\56\188\123\201\61\104\46\217\11\6",35),llI11lI1llI("\128\0\171",137));
local l11l11l1IlllI=lI1lII1IlII(lIllI1lI1I1II,8);
l111l1lIIl1II.Pad(lIllI1lI1I1II,12,12,10,10);
local lllI111IIll=0;
local function l1I11ll1I() 
task.defer(function() 
lIllI1lI1I1II.CanvasPosition=Vector2.new(0,math.max(0,(l11l11l1IlllI.AbsoluteContentSize.Y - lIllI1lI1I1II.AbsoluteSize.Y) + 20)) end) end;



local function lII11IlI(l11lIlll1II) 
local lI11IlllII=tostring(l11lIlll1II):gsub(llI11lI1llI("\159",50),llI11lI1llI("\23\216\29\128\233",13)):gsub(llI11lI1llI("\158",115),llI11lI1llI("\107\109\42\89",149)):gsub(llI11lI1llI("\255",188),llI11lI1llI("\38\238\84\188",200));
lI11IlllII=lI11IlllII:gsub(llI11lI1llI("\60\139\165\166\28\140\12\31\65\22\241\6\3\152\164",170),function(lll1I1IIIllI) 
return llI11lI1llI("\243\0\162\141\237\33\190\9\87\42\114\131\56\91\100\88\199\151\46\0\76\197\114\215\229\213\129\4\225\186\137\204\78\235\68\111\208\68\139\103\8\76\28\245\17\54\123\117\241\121\147\249\186\62\6\250\202\224\167\112\144\148\228\187\62\132\51",137) .. (lll1I1IIIllI:gsub(llI11lI1llI("\187\203",204),llI11lI1llI("",152)) .. llI11lI1llI("\104\187\208\176\228\58\143",63)) end);

lI11IlllII=lI11IlllII:gsub(llI11lI1llI("\76\18\249\5\75\214\233\124\201\81\112\57",226),llI11lI1llI("\237\141\155\40\253\64\97\85\44",139));
lI11IlllII=lI11IlllII:gsub(llI11lI1llI("\34\68\78\42\224\97\122\23\41\233",144),llI11lI1llI("\127\248\65\150\245\224\82\166\214\185\144\4\137\49\95\9\139\111\205\251\148\36\158\120\36\6\3\131\48\144\146\157\2\211\103\116\8\69\167\8\201\159\190\50\160\28\0\100\253\65\176\194\162\223\42\149\213\165\125\241\75\165\178\245\119\224",238));
lI11IlllII=lI11IlllII:gsub(llI11lI1llI("\88\131\58\47\57\75\198\103\203\226\213",131),llI11lI1llI("\149\54\157\113\73\243\72\248",217));
return lI11IlllII end;


llIIIIllllI11.empty=lIlIII1lI11(llI11lI1llI("\219\163\207\255\66",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIllI1lI1I1II});
lI1lII1IlII(llIIIIllllI11.empty,8);
lI1I1lllIll1l({Parent=llIIIIllllI11.empty,Text=llI11lI1llI("\210\140\201\122\198\120\24\122\150\118\149\182\229\97\151",97),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llIIIIllllI11.emptySub=lI1I1lllIll1l({Parent=llIIIIllllI11.empty,Text=llI11lI1llI("\210\199\132\57\172\75\103\3\186\6\164\224\206\206\4\176\65\94\6\150\28\225\251\199\214\57\121\113\29\126\168\61\156\170\241\5\197\114\73\119\91\168\9\17\106\167\56\194\38\62\120\248\114",203),Font=Enum.Font.Gotham,TextSize=12,Color=llI11lI1llI("\169\246\188\110\160\193\162",1),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIIIIllllI11.ideas=lIlIII1lI11(llI11lI1llI("\188\241\191\87\160",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIIIIllllI11.empty});
lIlIII1lI11(llI11lI1llI("\196\80\151\98\91\63\74\147\68\30\123\70",173),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIllllI11.ideas});

local function l111lIll1(lIIII111llll,lll111Il) 
llIIIIllllI11.empty.Visible=false;
lllI111IIll=lllI111IIll + 1;
local lIl1lllIIIl11=lIlIII1lI11(llI11lI1llI("\23\171\113\61\23",109),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lllI111IIll,Parent=lIllI1lI1I1II});
if lIIII111llll == llI11lI1llI("\184\55\246\191",237) then 
local lII1IIlI11lIl=lI1I1lllIll1l({Parent=lIl1lllIIIl11,Text=lll111Il,Font=Enum.Font.Gotham,TextSize=11,Color=llI11lI1llI("\239\126\71\55\174\126\210",74),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1I11ll1I();
return lII1IIlI11lIl end;

local l11II11l11lI=lIIII111llll == llI11lI1llI("\40\0\80",11);
local lIl1IIIlIIIl=lIlIII1lI11(llI11lI1llI("\189\226\221\80\17",102),{AnchorPoint=Vector2.new((l11II11l11lI and 1) or 0,0),Position=UDim2.new((l11II11l11lI and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llllII1Illl,Parent=lIl1lllIIIl11});







lIlIII1lI11(llI11lI1llI("\174\217\239\84\14\182\174\196\93\189\10\58\80\121\138\99",102),{MaxSize=Vector2.new((l11II11l11lI and 290) or 330,math.huge),Parent=lIl1IIIlIIIl});
l1lll11l11I11(lIl1IIIlIIIl,16);
l111l1lIIl1II.Pad(lIl1IIIlIIIl,13,13,9,9);
if l11II11l11lI then 
l111l1lIIl1II.AccentGradient(lIl1IIIlIIIl,45) else 

lIlI11lI(lIl1IIIlIIIl,llI11lI1llI("\211\174\52\1\189\134\242\185\102\151\236\171\228\110\202\60",236),llI11lI1llI("\233\243\97\204\88\116\40",71)) end;

local l1I1lIII=lI1I1lllIll1l({Parent=lIl1IIIlIIIl,Text=(l11II11l11lI and lll111Il) or lII11IlI(lll111Il),RichText=not l11II11l11lI,Font=Enum.Font.Gotham,TextSize=13,Color=(l11II11l11lI and llI11lI1llI("\13\216\56\86\49\27\149\70",147)) or llI11lI1llI("\141\237\52\203",82),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIlIII1lI11(llI11lI1llI("\31\63\208\83\243\194\158\42\234\87\114\253\187\87\175\201",183),{MaxSize=Vector2.new((l11II11l11lI and 264) or 304,math.huge),Parent=l1I1lIII});
if not l11II11l11lI then 

local l1lIIllI11l=lIlIII1lI11(llI11lI1llI("\47\117\68\201\182\38\25\95\220\32",230),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI11lI1llI("",226),ZIndex=3,Parent=lIl1IIIlIIIl});
local lll1lIl1;
l1lIIllI11l.MouseButton1Down:Connect(function() 
lll1lIl1=os.clock();
task.delay(0.55,function() 
if (lll1lIl1 and ((os.clock() - lll1lIl1) >= 0.5)) and (type(setclipboard) == llI11lI1llI("\75\20\144\161\35\135\42\53",245)) then 
setclipboard(lll111Il);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\222\190\222\251\66\250",69),Content=llI11lI1llI("\171\218\238\107\155\218\177\239\125\134\110\76\41\168\125\204\84",17)});
lll1lIl1=nil end end) end);



l1lIIllI11l.MouseButton1Up:Connect(function() 
lll1lIl1=nil end) end;


l1I11ll1I();
return l1I1lIII end;

local function l1IIl1Ill(l1III1l1) 
l111lIll1(llI11lI1llI("\198\104\203\236",233),l1III1l1) end;


local lI1I1IlIIl={get_state=llI11lI1llI("\219\11\58\87\115\248\70\216\177\182\56\31\168\212\254\164\105\129\206\167\252\100\202",180),scan_game=llI11lI1llI("\1\197\40\107\12\7\133\37\193\203\157\24\156\107\127\10\71",131),find=llI11lI1llI("\231\81\119\13\73\70\184\227\141\246\23\178\12\103\16\132\84",223),walk_to=llI11lI1llI("\29\23\239\81\224\201\186",183),teleport=llI11lI1llI("\118\179\181\240\130\177\41\166\24\33\98",243),jump=llI11lI1llI("\155\250\122\218\115\90\58",172),use_prompt=llI11lI1llI("\188\203\53\193\132\88\37\245\28\137\186\254\107\162",98),press_button=llI11lI1llI("\17\45\112\238\47\133\208\160\162\23\153\151\231\202\79\29\191",27),list_features=llI11lI1llI("\27\125\157\107\42\118\67\149\100\46\23\19\221\19\151\164\204\154\9\236",194),set_feature=llI11lI1llI("\7\140\167\161\253\23\239\154\186\199\19\226\172\149\141\83\145\21\34\74\24\139",47),read_console=llI11lI1llI("\31\100\63\6\158\32\130\155\133\17\213\16\113\20\72\161\178\253\139",149),read_script=llI11lI1llI("\163\202\86\174\19\58\90\76\137\51\60\71\90\200\104\219",140),run_lua=llI11lI1llI("\255\148\16\44\190\0\162\251\242\118\180\117",117),wait=llI11lI1llI("\108\49\21\137\93\253\202",166),inspect=llI11lI1llI("\86\12\81\177\76\247\145\250\60\186\18\32\108\227",225),list_scripts=llI11lI1llI("\190\111\154\209\171\224\108\130\102\126\56\184\60\223\29\117\43\198\13\70",35),search_scripts=llI11lI1llI("\79\206\228\177\200\14\175\142\206\216\123\142\206\221\164\102\207\73\124\35\175\101",234),remember=llI11lI1llI("\177\173\195\253\14\236\231\253\128\71\239\83\156",48),forget=llI11lI1llI("\189\255\206\90\17\167\153\194\93\169\94\41\17\126\139\99\46",102),save_code=llI11lI1llI("\251\50\121\13\6\134\120\140\174\155\2",132),get_code=llI11lI1llI("\102\121\194\126\192\233\90\133\23\165\144\202\158\62\130\178\222\227",215),delete_code=llI11lI1llI("\37\172\108\197\246\98\56\197\109\114\63\20\146\42\197\216\158\29\213",93),list_memory=llI11lI1llI("\184\179\2\190\0\41\26\197\73\225\203\128\200\39",23),code_team=llI11lI1llI("\72\43\215\38\109\63\68\129\36\254\149\144\20\210\83\48\13\77\77\178",130),see=llI11lI1llI("\152\123\89\52\99\160\86\77\107\66\99\142\33\2\61\226\37\137\163",191),learn_game=llI11lI1llI("\221\202\132\63\226\85\96\16\242\82\161\236\145\206\12\163\12\90",203)};








local function ll11ll1lIllI(l1lll11III,lIII11II1l) 
llIIIIllllI11.empty.Visible=false;
lllI111IIll=lllI111IIll + 1;
local lIlI1llI1=lIlIII1lI11(llI11lI1llI("\86\73\45\64\130\94\19\136\175\39",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI11lI1llI("",245),AutoButtonColor=false,LayoutOrder=lllI111IIll,Parent=lIllI1lI1I1II});
lI1lII1IlII(lIlI1llI1,4);
local l1ll1l1lII1I=lIlIII1lI11(llI11lI1llI("\204\196\162\23\172",119),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIlI1llI1});
local lIIIlI1l11=lIlIII1lI11(llI11lI1llI("\153\36\156\190\236",153),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llllII1Illl,Parent=l1ll1l1lII1I});
l1lll11l11I11(lIIIlI1l11,3);
lIlI11lI(lIIIlI1l11,llI11lI1llI("\49\239\93\99\22\162\75\162\229\132\175\2\168\12\79\72",222),llI11lI1llI("\41\240\172\193\198\85",68));
local lI11lll1=(((lIII11II1l.path or lIII11II1l.name) or lIII11II1l.text) or lIII11II1l.flag) or lIII11II1l.task;
lI1I1lllIll1l({Parent=l1ll1l1lII1I,Text=(lI1I1IlIIl[l1lll11III] or l1lll11III) .. ((lI11lll1 and (llI11lI1llI("\139\224\78\186\132\35",54) .. ll1II111(tostring(lI11lll1),40))) or llI11lI1llI("",11)),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI11lI1llI("\166\245\56\168\0",118),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1llll1111l=lI1I1lllIll1l({Parent=lIlI1llI1,Text=ll1II111(lIII11II1l.code or lII1I11Il(lIII11II1l),900),Font=Enum.Font.Code,TextSize=10,Color=llI11lI1llI("\146\170\247\73\185\20\74",155),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1llll1111l.Visible=false;
lIlI1llI1.MouseButton1Click:Connect(function() 
l1llll1111l.Visible=not l1llll1111l.Visible end);

l1I11ll1I();
return lIIIlI1l11 end;


llIIIIllllI11.typing=lIlIII1lI11(llI11lI1llI("\231\173\38\247\79",220),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llllII1Illl,Visible=false,LayoutOrder=1e6,Parent=lIllI1lI1I1II});
lIlI11lI(llIIIIllllI11.typing,llI11lI1llI("\65\191\13\83\38\114\155\114\21\116\127\210\152\60\31\24",174),llI11lI1llI("\113\163\171\243\147\189\62",243));
l1lll11l11I11(llIIIIllllI11.typing,15);
llIIIIllllI11.dots={};
for lIl1Il1Ill1l=1,3 do 
local lll1llIIl1l=lIlIII1lI11(llI11lI1llI("\137\20\172\142\252",137),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIl1Il1Ill1l - 1) * 13),0.5,- 3),BackgroundColor3=llllII1Illl,Parent=llIIIIllllI11.typing});
l1lll11l11I11(lll1llIIl1l,4);
lIlI11lI(lll1llIIl1l,llI11lI1llI("\255\144\237\217\160\12\186\158\207\109\131\15\46\36\100\209",101),llI11lI1llI("\106\29\142\75\54\80\96",178));
llIIIIllllI11.dots[lIl1Il1Ill1l]=lll1llIIl1l end;

local function ll11llI1l1(lll1llI1I1,llIIIIllI1II1) 
llIIIIllllI11.typing.Visible=lll1llI1I1;
llIIIIllllI11.status.Text=llIIIIllI1II1 or ((lll1llI1I1 and llI11lI1llI("\216\179\156\221\80\159\24\55\23\70\194",122)) or llI11lI1llI("\65\203\127\76\40",190));
llIIIIllllI11.dot.BackgroundColor3=(lll1llI1I1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lll1llI1I1 then 
l1I11ll1I() end end;


task.spawn(function() 
local lI11Il1I=0;
while llIIIIllllI11.root.Parent do 
if llIIIIllllI11.typing.Visible then 
lI11Il1I=lI11Il1I + 1;
for l1IlIII1l,l1lIlll1 in ipairs(llIIIIllllI11.dots) do 
l1lIlll1.BackgroundTransparency=(((((lI11Il1I + 3) - l1IlIII1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llIIIIllllI11.bar=lIlIII1lI11(llI11lI1llI("\130\22\39\34\127",175),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llllII1Illl,Parent=llIIIIllllI11.root});
lIlI11lI(llIIIIllllI11.bar,llI11lI1llI("\6\133\165\164\253\12\238\136\244\194\112\229\181\152\223\6",47),llI11lI1llI("\248\181\254\107\197\96\120",54));
l1lll11l11I11(llIIIIllllI11.bar,24);
l111l1lIIl1II.Stroke(llIIIIllllI11.bar);
llIIIIllllI11.box=lIlIII1lI11(llI11lI1llI("\174\163\43\158\59\56\117",7),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=llI11lI1llI("",190),PlaceholderText=llI11lI1llI("\12\26\148\73\235\195\136\156\22\236\92\32\13\131\38\186\241\206\94\132\52\26",60),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llIIIIllllI11.bar});














lIlI11lI(llIIIIllllI11.box,llI11lI1llI("\149\154\31\206\73\75\1\83\170\16",188),llI11lI1llI("\61\93\164\91",226));
lIlI11lI(llIIIIllllI11.box,llI11lI1llI("\34\48\68\7\245\115\56\64\116\252\98\244\230\171\192\16\241",160),llI11lI1llI("\87\22\74\191\65",225));
llIIIIllllI11.send=lIlIII1lI11(llI11lI1llI("\123\227\85\119\251\84\140\60\53\77",105),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=llI11lI1llI("",66),AutoButtonColor=false,BackgroundColor3=llllII1Illl,Parent=llIIIIllllI11.bar});
l1lll11l11I11(llIIIIllllI11.send,19);
l111l1lIIl1II.AccentGradient(llIIIIllllI11.send,45);
llIIIIllllI11.sendIcon=lIlIII1lI11(llI11lI1llI("\24\2\68\234\41\176\175\213\247\10",11),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l111l1lIIl1II.IconIds[llI11lI1llI("\243\20\251\170\213\131\94\242",67)],Parent=llIIIIllllI11.send});
lIlI11lI(llIIIIllllI11.sendIcon,llI11lI1llI("\245\102\68\4\174\69\201\236\102\42\143",74),llI11lI1llI("\181\168\18\137\26\50\99\225",7));
llIIIIllllI11.stopIcon=lIlIII1lI11(llI11lI1llI("\105\244\76\110\220",105),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llllII1Illl,Visible=false,Parent=llIIIIllllI11.send});
l1lll11l11I11(llIIIIllllI11.stopIcon,3);
lIlI11lI(llIIIIllllI11.stopIcon,llI11lI1llI("\153\209\255\118\243\65\98\62\189\138\29\7\125\31\246\68",70),llI11lI1llI("\46\167\65\195\225\110\56\214",93));
local function llI1I1IlllIlI() 
local llI1lll1Il11=l11111ll11.running;
llIIIIllllI11.sendIcon.Visible=not llI1lll1Il11;
llIIIIllllI11.stopIcon.Visible=llI1lll1Il11;
local lIlll1lll=llIIIIllllI11.box.Text:gsub(llI11lI1llI("\232\242",21),llI11lI1llI("",34)) == llI11lI1llI("",106);
llIIIIllllI11.send.BackgroundTransparency=(((not llI1lll1Il11) and lIlll1lll) and 0.55) or 0 end;

llIIIIllllI11.box:GetPropertyChangedSignal(llI11lI1llI("\119\155\54\44",142)):Connect(llI1I1IlllIlI);

local function ll1III1lllIl1() 
local l1Ill1II=lI11lll1I._page;
local lI1I11Il1Ill=lI111I1I.Size.Y.Offset;
if ((not l1Ill1II) or (lI1I11Il1Ill <= 0)) or (lI111I1I.AbsoluteSize.Y <= 0) then 
return  end;

local lI111III11=lI111I1I.AbsoluteSize.Y / lI1I11Il1Ill;
local ll11I1lII1IlI=math.floor(math.clamp((l1Ill1II.AbsoluteSize.Y / lI111III11) - 14,230,640));
if math.abs(ll11I1lII1IlI - lI1I11Il1Ill) > 2 then 
lI111I1I.Size=UDim2.new(1,0,0,ll11I1lII1IlI) end end;


task.defer(function() 
ll1III1lllIl1();
if lI11lll1I._page then 
lI11lll1I._page:GetPropertyChangedSignal(llI11lI1llI("\184\202\223\48\127\29\32\128\15\130\191\230",114)):Connect(ll1III1lllIl1);
lI11lll1I._page:GetPropertyChangedSignal(llI11lI1llI("\236\239\96\195\91\123\40",71)):Connect(function() 
if lI11lll1I._page.Visible then 
ll1III1lllIl1();
lI11lll1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIlIIl1lI1l(l1II1llIIlI,llIII1l1Il11,l1Il1II1lll) 
l1Il1II1lll=l1Il1II1lll or {};
lllI111IIll=lllI111IIll + 1;
local lII1l11lI11I=lIlIII1lI11(llI11lI1llI("\135\219\1\173\135",253),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lllI111IIll,Parent=lIllI1lI1I1II});
lIlI11lI(lII1l11lI11I,llI11lI1llI("\154\66\252\159\191\35\135\10\63\107\212\69\246\219\175\191",244),llI11lI1llI("\72\209\84\159\62",124));
l1lll11l11I11(lII1l11lI11I,12);
l111l1lIIl1II.Stroke(lII1l11lI11I,llI11lI1llI("\220\178\205\247\73\234",69),0.4);
l111l1lIIl1II.Pad(lII1l11lI11I,12,12,10,10);
lI1lII1IlII(lII1l11lI11I,8);
lI1I1lllIll1l({Parent=lII1l11lI11I,Text=llIII1l1Il11 or (((llllIlI111llI.aiApprove == llI11lI1llI("\174\241\100\191\74\52\40\110\216\105\16\118",156)) and llI11lI1llI("\137\197\242\61\224\91\100\56\243\141\49\12\116\79\164\95\121\53\98\173\69\239\238\180\99\255\66\148\238\183\71\231\207\184\153\93\198\118\94\31\211\97\216\168\133\56\205\36\43\10\3\143\109",70)) or llI11lI1llI("\10\214\113\84\44\185\1\140\241\236\120\206\127\11",116)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI1I1lllIll1l({Parent=lII1l11lI11I,Text=ll1II111(l1II1llIIlI,700),Font=Enum.Font.Code,TextSize=11,Color=llI11lI1llI("\82\106\55\137\121\212\10",91),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll11ll1I=lIlIII1lI11(llI11lI1llI("\254\49\94\57\29",148),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lII1l11lI11I});
local l1I111l1;
local function lIl1l11lIlI(llIlIII1llII,lll1Il1111l,ll1111l1Ill1) 
local lIl1IIIlI=lIlIII1lI11(llI11lI1llI("\189\221\36\219\161\13\48\161\3\149",98),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lll1Il1111l,((lll1Il1111l > 0) and 4) or 0,0,0),Text=llI11lI1llI("",8),AutoButtonColor=false,BackgroundColor3=llllII1Illl,Parent=ll11ll1I});
l1lll11l11I11(lIl1IIIlI,10);
if ll1111l1Ill1 then 
l111l1lIIl1II.AccentGradient(lIl1IIIlI) else 

lIlI11lI(lIl1IIIlI,llI11lI1llI("\75\57\223\36\100\42\11\128\34\255\246\156\23\217\68\35",130),llI11lI1llI("\41\118\44\220\36\90\51",129)) end;

lI1I1lllIll1l({Parent=lIl1IIIlI,Text=llIlIII1llII,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1111l1Ill1 and llI11lI1llI("\183\109\62\119\91\212\102\43",212)) or llI11lI1llI("\94\22\86\94",241),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIl1IIIlI end;

lIl1l11lIlI(l1Il1II1lll.yes or llI11lI1llI("\3\172\126",109),0,true).MouseButton1Click:Connect(function() 
l1I111l1=l1I111l1 or llI11lI1llI("\91\13\242",162) end);

lIl1l11lIlI(l1Il1II1lll.no or llI11lI1llI("\42\67\69\175",242),0.5,false).MouseButton1Click:Connect(function() 
l1I111l1=l1I111l1 or llI11lI1llI("\248\139\133\29",22) end);

l1I11ll1I();
ll11llI1l1(false,llI11lI1llI("\215\104\201\115\112\57\184\50\52\19\119\100\201\20\66\62\80\182\123",72));
llIIIIllllI11.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lI1IllII11I=os.clock();
while ((not l1I111l1) and (l1Il1II1lll.idle or (not l11111ll11.stopped))) and ((os.clock() - lI1IllII11I) < 120) do 
task.wait(0.1) end;

ll11ll1I:Destroy();
if l1Il1II1lll.idle then 
ll11llI1l1(false,llI11lI1llI("\82\236\65\227\224",200)) else 

ll11llI1l1(true,llI11lI1llI("\236\191\142\22\221\125\74\69\221\32",38)) end;

lI1I1lllIll1l({Parent=lII1l11lI11I,Text=((l1I111l1 == llI11lI1llI("\115\106\59",91)) and (l1Il1II1lll.yesText or llI11lI1llI("\42\112\188\63\139\53\56\127",246))) or (l1Il1II1lll.noText or llI11lI1llI("\210\2\201\112\82\14\82",189)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1I111l1 == llI11lI1llI("\209\11\160",14)) and llI11lI1llI("\224\106\163\5\44\63",157)) or llI11lI1llI("\207\217\161\209\36",80),Order=4});
return l1I111l1 == llI11lI1llI("\63\116\48",149) end;



local function l1lIl1IIllI(l1II1llIlII) 
local l11l1III,lll111ll=pcall(function() 
return l1II1llIlII:GetFullName() end);

return (l11l1III and lll111ll) or tostring(l1II1llIlII) end;

local function llI11llIII(lIl1I11lIlIl) 
if (type(lIl1I11lIlIl) ~= llI11lI1llI("\139\119\13\125\86\214",212)) or (lIl1I11lIlIl == llI11lI1llI("",199)) then 
return nil end;

local l1I1lIIll=game;
for l1l1ll11 in string.gmatch(lIl1I11lIlIl,llI11lI1llI("\15\202\147\241\215\101",63)) do 
if (l1I1lIIll == game) and ((l1l1ll11 == llI11lI1llI("\166\190\248\120",155)) or (l1l1ll11 == llI11lI1llI("\206\185\81\170",2))) then  elseif (l1I1lIIll == game) and ((l1l1ll11 == llI11lI1llI("\20\241\92\147\242\176\85\164\222",238)) or (l1l1ll11 == llI11lI1llI("\5\51\87\15\227\107\54\79\117",160))) then 


l1I1lIIll=workspace elseif (l1I1lIIll == lIIIlllIIlI11) and ((l1l1ll11 == llI11lI1llI("\144\4\38\98\135\118\234\193\144\221\46",42)) or (l1l1ll11 == llI11lI1llI("\175\115",51))) then 

l1I1lIIll=lIIIlllIIlI11.LocalPlayer elseif (l1I1lIIll == game) and ((l1l1ll11 == llI11lI1llI("\88\59\21\126\38\222\29\76\51\19\241",127)) or (l1l1ll11 == llI11lI1llI("\37\246",68))) then 

l1I1lIIll=lIIIlllIIlI11.LocalPlayer elseif ((l1I1lIIll == game) and ((l1l1ll11 == llI11lI1llI("\246\170\35\2\175\157",236)) or (l1l1ll11 == llI11lI1llI("\105\42\174",92)))) and (type(gethui) == llI11lI1llI("\118\236\126\212\253\174\192\12",216)) then 

l1I1lIIll=gethui() elseif ((l1I1lIIll == game) or ((typeof(l1I1lIIll) == llI11lI1llI("\18\94\111\233\117\221\238\174",198)) and l1I1lIIll:IsA(llI11lI1llI("\125\13\159\187\50\156",245)))) and (l1l1ll11 == llI11lI1llI("\217\139\223\40\196\122\2\63\173",97)) then 

l1I1lIIll=((l1I1lIIll == game) and lIIIlllIIlI11.LocalPlayer.Character) or l1I1lIIll.Character;
if not l1I1lIIll then 
return nil end else 


local ll1Il1l11=l1I1lIIll:FindFirstChild(l1l1ll11);
if (not ll1Il1l11) and (l1I1lIIll == game) then 
local lIl1lIIlI1l,l1l1I11ll1=pcall(game.GetService,game,l1l1ll11);
ll1Il1l11=(lIl1lIIlI1l and l1l1I11ll1) or nil end;

if not ll1Il1l11 then 
return nil end;

l1I1lIIll=ll1Il1l11 end end;


return ((l1I1lIIll ~= game) and l1I1lIIll) or nil end;

local function lIIlIIIIIIl1I(l1IIll1I) 
if not l1IIll1I then 
return nil end;

if l1IIll1I:IsA(llI11lI1llI("\113\175\13\45\97\113\150\99",158)) then 
return l1IIll1I.Position elseif l1IIll1I:IsA(llI11lI1llI("\178\89\249\214\133",185)) then 

local llI1l1II1I1,llIlII1ll1=pcall(l1IIll1I.GetPivot,l1IIll1I);
return (llI1l1II1I1 and llIlII1ll1.Position) or nil elseif l1IIll1I:IsA(llI11lI1llI("\147\136\241\165\83\147\218\169\158\13",0)) then 

return l1IIll1I.WorldPosition elseif l1IIll1I.Parent then 

return lIIlIIIIIIl1I(l1IIll1I.Parent) end;

return nil end;

local function lll1III11lI1(l1ll1ll11) 
if (tonumber(l1ll1ll11.x) and tonumber(l1ll1ll11.y)) and tonumber(l1ll1ll11.z) then 
return Vector3.new(l1ll1ll11.x,l1ll1ll11.y,l1ll1ll11.z) end;

return lIIlIIIIIIl1I(llI11llIII(l1ll1ll11.path)) end;

local function lIIIll1ll111(l1IIIlIIl) 
return math.floor((l1IIIlIIl * 10) + 0.5) / 10 end;

local function lIlIlllll111(ll1llIlIll1lI) 
return (ll1llIlIll1lI and {lIIIll1ll111(ll1llIlIll1lI.X),lIIIll1ll111(ll1llIlIll1lI.Y),lIIIll1ll111(ll1llIlIll1lI.Z)}) or nil end;

local lIIII1IIl1I1={llI11lI1llI("\254\180\151\198\67",122),llI11lI1llI("\86\193\239",95),llI11lI1llI("\58\70\28\137\125\40\85\79",177),llI11lI1llI("\225\221\128\32\229\73\99",203),llI11lI1llI("\61\66\19\255\21\56\69\105",161),llI11lI1llI("\80\41\81",240),llI11lI1llI("\100\38\31\124\47",127),llI11lI1llI("\52\75\78\232\127\150\252\211",75)};
local function lIl1lI111(lIlIII1111IIl) 
lIlIII1111IIl=string.lower(tostring(lIlIII1111IIl or llI11lI1llI("",63)));
for lll111IllII,l1I11IIlIlllI in ipairs(lIIII1IIl1I1) do 
if string.find(lIlIII1111IIl,l1I11IIlIlllI) then 
return true end end;


return false end;



local l1111IIl={};
function l1111IIl.get_state() 
local lllII1IlIIII,ll1111I1l=lIl1l1II(),l111111I1();
local lIIIllII={game=l1Il1lll1I,placeId=game.PlaceId,players=# lIIIlllIIlI11:GetPlayers()};
if lllII1IlIIII and ll1111I1l then 
lIIIllII.position=lIlIlllll111(ll1111I1l.Position);
lIIIllII.health=lIIIll1ll111(lllII1IlIIII.Health) .. (llI11lI1llI("\52",134) .. lIIIll1ll111(lllII1IlIIII.MaxHealth));
lIIIllII.walkSpeed=lllII1IlIIII.WalkSpeed;
lIIIllII.seated=(lllII1IlIIII.SeatPart and l1lIl1IIllI(lllII1IlIIII.SeatPart)) or false;
lIIIllII.state=lllII1IlIIII:GetState().Name end;

local l1lll1111=lll11ll1l:FindFirstChild(llI11lI1llI("\227\67\236\199\188\51\235\92\155\247\173",201));
if l1lll1111 then 
lIIIllII.leaderstats={};
for llII111l,l1I1l1IIl1 in ipairs(l1lll1111:GetChildren()) do 
if l1I1l1IIl1:IsA(llI11lI1llI("\246\72\236\82\156\245\94\129\23",104)) then 
lIIIllII.leaderstats[l1I1l1IIl1.Name]=tostring(l1I1l1IIl1.Value) end end end;



local lI11I1I1I1I={};
for lI1lIlI11,lIl11ll11I1I in ipairs(lIlII1l1l.ActiveList or {}) do 
table.insert(lI11I1I1I1I,lIl11ll11I1I.Name) end;

lIIIllII.hubFeaturesOn=lI11I1I1I1I;
return lIIIllII end;

function l1111IIl.scan_game() 
local lIII1Illl=l111111I1();
local lIIIllll1l={remotes={},prompts={},buttons={},playerAttributes={}};
for llll111l,lllIlI1l in ipairs(lllIllI1IlII:GetDescendants()) do 
if (# lIIIllll1l.remotes) >= 70 then 
break end;

if (lllIlI1l:IsA(llI11lI1llI("\142\14\40\108\159\67\195\214\140\214\40",42)) or lllIlI1l:IsA(llI11lI1llI("\0\195\36\106\22\11\173\55\143\220\129\20\211\98",131))) or lllIlI1l:IsA(llI11lI1llI("\87\152\75\16\126\87\218\144\61\10\119\232\33\147\186\210\215\16\236\171\214",211)) then 
table.insert(lIIIllll1l.remotes,lllIlI1l.ClassName:gsub(llI11lI1llI("\163\170\232\2\216\121",171),llI11lI1llI("",249)) .. (llI11lI1llI("\90",135) .. l1lIl1IIllI(lllIlI1l))) end end;


local l1Illl1l={};
for ll11IIll1,l1IlIIlII1lll in ipairs(workspace:GetDescendants()) do 
if l1IlIIlII1lll:IsA(llI11lI1llI("\49\77\26\133\85\225\247\147\219\6\43\122\31\46\175",59)) and l1IlIIlII1lll.Enabled then 
local llI1lIl1=lIIlIIIIIIl1I(l1IlIIlII1lll.Parent);
table.insert(l1Illl1l,{path=l1lIl1IIllI(l1IlIIlII1lll),action=l1IlIIlII1lll.ActionText,object=l1IlIIlII1lll.ObjectText,hold=l1IlIIlII1lll.HoldDuration,dist=((llI1lIl1 and lIII1Illl) and math.floor((llI1lIl1 - lIII1Illl.Position).Magnitude)) or nil}) end end;


table.sort(l1Illl1l,function(lIIIII11l1111,llIIIl11l11) 
return (lIIIII11l1111.dist or 1e9) < (llIIIl11l11.dist or 1e9) end);

for lIllll1ll1Ill=1,math.min(25,# l1Illl1l) do 
lIIIllll1l.prompts[lIllll1ll1Ill]=l1Illl1l[lIllll1ll1Ill] end;

local l1I1I1l11l=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\31\138\44\26\124\243\31\157\211",9));
if l1I1I1l11l then 
for l1IlIlI11,l1Ill1I1l1II in ipairs(l1I1I1l11l:GetDescendants()) do 
if (# lIIIllll1l.buttons) >= 40 then 
break end;

if (l1Ill1I1l1II:IsA(llI11lI1llI("\239\38\102\38\29\149\44\128\175",132)) and l1Ill1I1l1II.Visible) and (l1Ill1I1l1II.AbsoluteSize.X > 4) then 
local ll11Il11Il1I=l1Ill1I1l1II:FindFirstAncestorOfClass(llI11lI1llI("\106\11\158\122\54\70\83\208\117",178));
if ll11Il11Il1I and ll11Il11Il1I.Enabled then 
local llIl1l1IlI1=((l1Ill1I1l1II:IsA(llI11lI1llI("\150\137\237\128\66\158\211\200\239\103",16)) and (l1Ill1I1l1II.Text ~= llI11lI1llI("",45))) and l1Ill1I1l1II.Text) or l1Ill1I1l1II.Name;
table.insert(lIIIllll1l.buttons,ll1II111(llIl1l1IlI1,30) .. (llI11lI1llI("\82\97\5",160) .. l1lIl1IIllI(l1Ill1I1l1II))) end end end end;




for lI11I1lll1,lI11llIl1Il in pairs(lll11ll1l:GetAttributes()) do 
lIIIllll1l.playerAttributes[lI11I1lll1]=tostring(lI11llIl1Il) end;

local l1lIl1lI1111l={};
for lI11II1I11II1,l1l1l1II111 in ipairs(workspace:GetChildren()) do 
if (((# l1lIl1lI1111l) < 40) and (not l1l1l1II111:IsA(llI11lI1llI("\64\49\4\109\43\231\31",127)))) and (not l1l1l1II111:IsA(llI11lI1llI("\178\24\221\85\96\26",205))) then 
table.insert(l1lIl1lI1111l,l1l1l1II111.Name .. (llI11lI1llI("\162\94",83) .. (l1l1l1II111.ClassName .. llI11lI1llI("\154",30)))) end end;


lIIIllll1l.workspaceTop=l1lIl1lI1111l;
return lIIIllll1l end;

function l1111IIl.find(lIl1lI1II) 
local lIl111l1I=string.lower(tostring(lIl1lI1II.name or llI11lI1llI("",158)));
if lIl111l1I == llI11lI1llI("",18) then 
return {error=llI11lI1llI("\118\240\38\245\146\186\166\28\220\156\235",45)} end;

local llI111Il=l111111I1();
local lll1111I={};
for llIlIIl1l1II1,l1IlI1Il in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1IlI1Il.Name),lIl111l1I,1,true) and (not (lll11ll1l.Character and l1IlI1Il:IsDescendantOf(lll11ll1l.Character))) then 
local l11lIl1llI=lIIlIIIIIIl1I(l1IlI1Il);
table.insert(lll1111I,{path=l1lIl1IIllI(l1IlI1Il),class=l1IlI1Il.ClassName,pos=lIlIlllll111(l11lIl1llI),dist=((l11lIl1llI and llI111Il) and math.floor((l11lIl1llI - llI111Il.Position).Magnitude)) or nil});
if (# lll1111I) >= 200 then 
break end end end;



table.sort(lll1111I,function(l1IIlIIIl,l1Ill1lllIlI1) 
return (l1IIlIIIl.dist or 1e9) < (l1Ill1lllIlI1.dist or 1e9) end);

local l1Il1IlIlll11={};
for llIlllII1lI=1,math.min(tonumber(lIl1lI1II.limit) or 15,30,# lll1111I) do 
l1Il1IlIlll11[llIlllII1lI]=lll1111I[llIlllII1lI] end;

return {count=# lll1111I,nearest=l1Il1IlIlll11} end;

function l1111IIl.walk_to(lI1Ill1Il) 
local lll1I1ll11I,l1I1llI11I1=lIl1l1II(),l111111I1();
local l1I1111II=lll1III11lI1(lI1Ill1Il);
if not ((lll1I1ll11I and l1I1llI11I1) and l1I1111II) then 
return {error=llI11lI1llI("\134\124\111\71\64\192\106\206\226\75\194\8\234\139\223\220\108\130\173\211\253\101",196)} end;

local lIllll1ll1ll=os.clock();
while (not l11111ll11.stopped) and ((os.clock() - lIllll1ll1ll) < (tonumber(lI1Ill1Il.timeout) or 12)) do 
lll1I1ll11I:MoveTo(l1I1111II);
if (Vector3.new(l1I1111II.X,0,l1I1111II.Z) - Vector3.new(l1I1llI11I1.Position.X,0,l1I1llI11I1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlIlllll111(l1I1llI11I1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlIlllll111(l1I1llI11I1.Position),distanceLeft=math.floor((l1I1111II - l1I1llI11I1.Position).Magnitude)} end;

function l1111IIl.teleport(l1llIIIIIIIlI) 
local l1lllIlIIlI1=l111111I1();
local lI1ll1III=lll1III11lI1(l1llIIIIIIIlI);
if not (l1lllIlIIlI1 and lI1ll1III) then 
return {error=llI11lI1llI("\148\236\254\89\173\216\164\155\28\194\120\65\73\158\122\152\254\146\220\205\48\125",1)} end;

l1lllIlIIlI1.AssemblyLinearVelocity=Vector3.zero;
l1lllIlIIlI1.CFrame=CFrame.new(lI1ll1III + Vector3.new(0,3,0)) * l1lllIlIIlI1.CFrame.Rotation;
task.wait(0.3);
return {position=lIlIlllll111(l1lllIlIIlI1.Position),note=llI11lI1llI("\170\231\33\218\211\239\213\168\25\184\197\211\126\170\10\96\61\125\144\106\51\119\86\193\127\123\23\82\216\29\204\240\218\128\9\252\184\136\228\74\239\66\113\42\68\136",82)} end;

function l1111IIl.jump() 
local l1lll1IIII1=lIl1l1II();
if l1lll1IIII1 then 
l1lll1IIII1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1lll1IIII1 ~= nil} end;

function l1111IIl.use_prompt(lIll1I1I1II) 
local lIlIl1llllll=llI11llIII(lIll1I1I1II.path);
if not (lIlIl1llllll and lIlIl1llllll:IsA(llI11lI1llI("\107\34\19\133\93\254\196\159\10\222\76\103\28\160\80",166))) then 
local ll1I1Illl111=string.lower(tostring(lIll1I1I1II.text or llI11lI1llI("",34)));
local l1Il1l1l=l111111I1();
local l11I1llI1l,lIlIllIll1;
for ll1ll1111,lIlI1IllIlIl in ipairs(workspace:GetDescendants()) do 
if (lIlI1IllIlIl:IsA(llI11lI1llI("\1\171\127\40\27\118\47\198\4\97\60\29\234\78\225",109)) and lIlI1IllIlIl.Enabled) and ((ll1I1Illl111 == llI11lI1llI("",200)) or string.find(string.lower(lIlI1IllIlIl.ActionText .. (llI11lI1llI("\249",82) .. lIlI1IllIlIl.ObjectText)),ll1I1Illl111,1,true)) then 
local lIlll1I1I1l=lIIlIIIIIIl1I(lIlI1IllIlIl.Parent);
local lll1IIIII11II=((lIlll1I1I1l and l1Il1l1l) and (lIlll1I1I1l - l1Il1l1l.Position).Magnitude) or 1e9;
if (not lIlIllIll1) or (lll1IIIII11II < lIlIllIll1) then 
l11I1llI1l,lIlIllIll1=lIlI1IllIlIl,lll1IIIII11II end end end;



lIlIl1llllll=l11I1llI1l end;

if not lIlIl1llllll then 
return {error=llI11lI1llI("\241\121\157\227\187\62\5\168\158\179\168\101\128\199\162",217)} end;

if lIl1lI111(lIlIl1llllll.ActionText) or lIl1lI111(lIlIl1llllll.ObjectText) then 
return {error=llI11lI1llI("\112\147\95\0\97\91\223\200\113\27\77\236\56\220\190\197\253\11\249\177\130\194\68\237\74\140\149\77\157\37\58",211)} end;

if type(fireproximityprompt) == llI11lI1llI("\125\5\50\190\32\154\162\229",134) then 
pcall(fireproximityprompt,lIlIl1llllll) else 

lIlIl1llllll:InputHoldBegin();
task.wait(lIlIl1llllll.HoldDuration + 0.1);
lIlIl1llllll:InputHoldEnd() end;

return {used=l1lIl1IIllI(lIlIl1llllll),action=lIlIl1llllll.ActionText} end;

function l1111IIl.press_button(l1I1III1lIIl) 
local llI11llIlI=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\122\63\111\179\80\27\65\191\38",209));
local lllII1IIlI1I=llI11llIII(l1I1III1lIIl.path);
if (not (lllII1IIlI1I and lllII1IIlI1I:IsA(llI11lI1llI("\13\70\7\168\96\61\82\69\193",177)))) and llI11llIlI then 
local l1ll1I1I1IlI=string.lower(tostring(l1I1III1lIIl.text or llI11lI1llI("",244)));
for ll111llIl1,ll1lI1I1lI1 in ipairs(llI11llIlI:GetDescendants()) do 
if ll1lI1I1lI1:IsA(llI11lI1llI("\159\86\246\182\173\37\156\16\63",244)) and ll1lI1I1lI1.Visible then 
local l1lIIII1I11I=(ll1lI1I1lI1:IsA(llI11lI1llI("\248\94\109\39\153\99\34\4\118\38",90)) and ll1lI1I1lI1.Text) or ll1lI1I1lI1.Name;
if (l1ll1I1I1IlI ~= llI11lI1llI("",169)) and string.find(string.lower(l1lIIII1I11I),l1ll1I1I1IlI,1,true) then 
lllII1IIlI1I=ll1lI1I1lI1;
break end end end end;




if not (lllII1IIlI1I and lllII1IIlI1I:IsA(llI11lI1llI("\131\17\47\13\111\138\117\18\116",175))) then 
return {error=llI11lI1llI("\182\97\66\43\101\160\17\3\101\66\99\156\38\18\115\225",191)} end;

local lIlIIlllIIIll=(lllII1IIlI1I:IsA(llI11lI1llI("\168\46\29\87\201\51\146\180\166\246",10)) and lllII1IIlI1I.Text) or lllII1IIlI1I.Name;
if lIl1lI111(lIlIIlllIIIll) or lIl1lI111(lllII1IIlI1I.Name) then 
return {error=llI11lI1llI("\77\19\187\134\218\84\172\66\106\71\6\139\97\105\68\95\219\114\194\237\25\205\23\167\177\208\222\106\132\176\210",121)} end;

local l1llIIIlll=false;
if type(getconnections) == llI11lI1llI("\7\188\110\195\246\98\57\204",93) then 
for lII1IIll1Il,llllIIllI1l11 in ipairs({llI11lI1llI("\34\221\122\113\23\65\160\66\255",206),llI11lI1llI("\206\49\155\203\164\194\1\243\143\255\210\12\55\191\132\200\88",46),llI11lI1llI("\12\48\96\238\57\174\203\179\246\25\215\196\214\209\76\28",27)}) do 
local llll111IlIll,llllI1ll111l1=pcall(getconnections,lllII1IIlI1I[llllIIllI1l11]);
if llll111IlIll and llllI1ll111l1 then 
for ll1I1l1I111,l1I11lII1I in ipairs(llllI1ll111l1) do 
pcall(function() 
l1I11lII1I:Fire() end);

l1llIIIlll=true end end end end;




if (not l1llIIIlll) and (type(firesignal) == llI11lI1llI("\23\140\94\211\230\146\201\60",77)) then 
pcall(firesignal,lllII1IIlI1I.MouseButton1Click);
pcall(firesignal,lllII1IIlI1I.Activated) end;

return {pressed=l1lIl1IIllI(lllII1IIlI1I),text=lIlIIlllIIIll} end;

function l1111IIl.list_features(lIIlllll1) 
local l111ll1lll11=string.lower(tostring(lIIlllll1.search or llI11lI1llI("",245)));
local lll1Il11={};
for lIlIIll1III1,lIIll11llll in pairs(l11lIl1IlI) do 
if (((lIIll11llll.Type == llI11lI1llI("\245\176\32\253\70\97",220)) or (lIIll11llll.Type == llI11lI1llI("\195\117\249\83\108\53",88))) or (lIIll11llll.Type == llI11lI1llI("\201\134\217\55\192\119\2\63\187",97))) and (string.sub(tostring(lIlIIll1III1),1,3) ~= llI11lI1llI("\212\22\106",251)) then 
local l1l1I1I111=tostring(lIIll11llll.Name or lIlIIll1III1);
if ((l111ll1lll11 == llI11lI1llI("",125)) or string.find(string.lower(l1l1I1I111),l111ll1lll11,1,true)) or string.find(string.lower(tostring(lIlIIll1III1)),l111ll1lll11,1,true) then 
table.insert(lll1Il11,{flag=lIlIIll1III1,name=l1l1I1I111,type=lIIll11llll.Type,value=lIIll11llll.Value,options=lIIll11llll.Options,min=lIIll11llll.Min,max=lIIll11llll.Max});
if (# lll1Il11) >= 60 then 
break end end end end;




return {features=lll1Il11} end;

function l1111IIl.set_feature(llI11IIllI) 
local lllI1IlII1=l11lIl1IlI[llI11IIllI.flag];
if not lllI1IlII1 then 
return {error=llI11lI1llI("\229\143\204\11\161\2\73\14\145\91\174\239\136\212\60\135\111\24\61\169\116\149\161\234\116\142\54\93\34\85\228\91\2\115\184\18\130\38\60\111\246\44\139\203\232",22)} end;

local l1l11II11l111=llI11IIllI.value;
if lllI1IlII1.Type == llI11lI1llI("\85\112\50\186\112\201",91) then 
l1l11II11l111=((l1l11II11l111 == true) or (l1l11II11l111 == llI11lI1llI("\112\214\243\106",111))) or (l1l11II11l111 == 1) elseif lllI1IlII1.Type == llI11lI1llI("\167\24\63\91\15\156",159) then 

l1l11II11l111=tonumber(l1l11II11l111) end;

lllI1IlII1:Set(l1l11II11l111);
return {flag=llI11IIllI.flag,value=lllI1IlII1.Value} end;

function l1111IIl.read_console(ll11I1l1l1IIl) 
local llll1llI=lII1IlI1:GetLogHistory();
local ll1l11l11l11I=math.clamp(tonumber(ll11I1l1l1IIl.lines) or 25,1,60);
local llIl1II1ll={};
for l1Il111ll=math.max(1,((# llll1llI) - ll1l11l11l11I) + 1),# llll1llI do 
local l1lI1IlI=llll1llI[l1Il111ll];
table.insert(llIl1II1ll,((((l1lI1IlI.messageType == Enum.MessageType.MessageError) and llI11lI1llI("\186\218\135\15\211\126\67\71",187)) or ((l1lI1IlI.messageType == Enum.MessageType.MessageWarning) and llI11lI1llI("\20\145\44\17\119\220\120",9))) or llI11lI1llI("",77)) .. ll1II111(l1lI1IlI.message,240)) end;

return {lines=llIl1II1ll} end;

function l1111IIl.read_script(lIl1Il1llIIlI) 
local l1I11lII1I1l1=llI11llIII(lIl1Il1llIIlI.path);
if not l1I11lII1I1l1 then 
return {error=llI11lI1llI("\47\16\147\26\236\203\152\210\60",60)} end;

if type(decompile) ~= llI11lI1llI("\181\155\48\11\101\25\235\25",126) then 
return {error=llI11lI1llI("\95\40\101\254\4\230\229\190\32\235\90\151\243\224\87\166\213\247\136\93\208\118\78\4\158\126\215\228\148",182)} end;

local lIII111IlIl1l,l1lII1l11ll=pcall(decompile,l1I11lII1I1l1);
return (lIII111IlIl1l and {source=ll1II111(l1lII1l11ll,7000)}) or {error=tostring(l1lII1l11ll)} end;


local function l11I1l11lI1ll() 
local lIII1llIl1,lII1llI1IlIIl=false,{};
local lIIIIl1I={};
function lIIIIl1I.stopped() 
return lIII1llIl1 end;

function lIIIIl1I.onStop(llIIl1l11lI) 
table.insert(lII1llI1IlIIl,llIIl1l11lI) end;

function lIIIIl1I.keep(l1I11l1ll) 
table.insert(lII1llI1IlIIl,l1I11l1ll);
return l1I11l1ll end;

function lIIIIl1I.stopAll() 
lIII1llIl1=true;
for lIll11Il111,l1lI1ll111IIl in ipairs(lII1llI1IlIIl) do 
pcall(function() 
local lIlI11III=typeof(l1lI1ll111IIl);
if lIlI11III == llI11lI1llI("\68\47\109\86\214\96\198\30",213) then 
l1lI1ll111IIl:Destroy() elseif lIlI11III == llI11lI1llI("\67\13\143\185\57\6\116\60\252\48\64\42\102\228\91\251\200\176\41",108) then 

l1lI1ll111IIl:Disconnect() elseif type(l1lI1ll111IIl) == llI11lI1llI("\101\171\0\91\53\105\155\105",174) then 

l1lI1ll111IIl() elseif type(l1lI1ll111IIl) == llI11lI1llI("\28\251\189\193\201\69",68) then 

task.cancel(l1lI1ll111IIl) end end) end;



lII1llI1IlIIl={} end;

return lIIIIl1I end;


local ll1I1ll1ll={llI11lI1llI("\81\251\47\141\178\191\230\23\255\162\246\195\68\235",29),llI11lI1llI("\97\235\63\253\194\175\246\0\210\149\251\209\179\14\160\153\194\97\161\19\39",45),llI11lI1llI("\176\59\143\42\41\99\248\51\255\217\181\229\3\200\135\249\194\90\24\182\154\194",8),llI11lI1llI("\2\244\6\72\50\122\233\87\239\251\185\56\236\89\140\228\170\87\138\208",163),llI11lI1llI("\164\102\89\50\122\186\65\31\111\91\42\143\36\23\104\247\39\140\167\188\255",191),llI11lI1llI("\240\195\183\216\47\216\130\31\53\187\9\179\160",80),llI11lI1llI("\216\191\147\22\221\118",38),llI11lI1llI("\15\45\71\127\133\127\55\112\65\202\101\212\28\69\201\27\145\185",176)};
function l1111IIl.run_lua(llIlllIl1) 
local lIll11II1l1l=tostring(llIlllIl1.code or llI11lI1llI("",203));
local lIIlI1I1ll=string.lower(lIll11II1l1l);
for ll11IIlI11I1,lI1IIIll1I in ipairs(ll1I1ll1ll) do 
if string.find(lIIlI1I1ll,lI1IIIll1I,1,true) then 
return {error=llI11lI1llI("\127\36\120\87\196\107\193\65\17\218\31\148\183\155\146\125\232\178\198\247\84\190\69\126\51\74\136\33\17\78\5\162\2\83\30\99\244\77\234\238\191\45\176\180\147\239\167",213)} end end;


if l11111ll11.noCode then 
return {error=llI11lI1llI("\114\187\10\39\65\121\136\120\63\0\68\204\119\131\19\84\131\14\171\170\204\137\103\148\178\223\242\61\224\92\45\57\166\128\126\11\100\3\240\24\70\96\111\226\64\230\189\243\55\246\75\216\238\183\90\162\201\240\143\22\221\99\93\14\151\46\215\252\216\126\132\2\120\5\76\153\44\134\157\148\23\214\107\106\65\84\187\72\247\131\242",158)} end;


local lI1IlIIlIllIl=llllIlI111llI.aiApprove or llI11lI1llI("\132\206\207\72\164\83\152\201\3\148\33\58",86);
local l1IllIIl1Illl=(lI1IlIIlIllIl == llI11lI1llI("\223\208\86\248\160\215\206\90\144\17",103)) or ((lI1IlIIlIllIl == llI11lI1llI("\53\109\61\223\101\73\51\8\223\92\242\209",129)) and (not l11111ll11.jobApproved));
if l1IllIIl1Illl then 
if not lIlIIl1lI1l(lIll11II1l1l) then 
return {error=llI11lI1llI("\53\23\130\26\229\211\131\217\42\131\108\31\49\161\24\154\181\175\99\194\115\71\125\111\167\87\10",60)} end;

l11111ll11.jobApproved=true end;

local llIllI1IIl1lI,ll1l1l1I=loadstring(lIll11II1l1l);
if not llIllI1IIl1lI then 
return {error=llI11lI1llI("\156\89\240\195\128\29\237\2\42",185) .. tostring(ll1l1l1I)} end;

local l1lI11IlIll={};
local llI1l1lIlIlll=l11I1l11lI1ll();
local lI1I11lllI=setmetatable({stopped=llI1l1lIlIlll.stopped,safe=function(ll11l1Il) 


return ll11l1Il end,onStop=llI1l1lIlIlll.onStop,keep=llI1l1lIlIlll.keep,print=function(...) 




local lIl1l1Il1Ill1={};
for l1lIll1l1l=1,select(llI11lI1llI("\171",164),...) do 
lIl1l1Il1Ill1[l1lIll1l1l]=tostring(select(l1lIll1l1l,...)) end;

table.insert(l1lI11IlIll,table.concat(lIl1l1Il1Ill1,llI11lI1llI("\52",127))) end,warn=function(...) 


local lI11lIIl1IlI={};
for l111lIIIII=1,select(llI11lI1llI("\172",201),...) do 
lI11lIIl1IlI[l111lIIIII]=tostring(select(l111lIIIII,...)) end;

table.insert(l1lI11IlIll,llI11lI1llI("\233\235\132\214\62\6\55",96) .. table.concat(lI11lIIl1IlI,llI11lI1llI("\17",107))) end},{__index=getfenv(0)});


pcall(setfenv,llIllI1IIl1lI,lI1I11lllI);
local ll11I111,llIIIl11,llllI1llI11II=false,nil,nil;
task.spawn(function() 
llIIIl11,llllI1llI11II=xpcall(llIllI1IIl1lI,function(llIIIlIl1) 
return tostring(llIIIlIl1) .. (llI11lI1llI("\91",109) .. ll1II111(debug.traceback(llI11lI1llI("",94),2),600)) end);

ll11I111=true end);

local llIIllIllIll=os.clock();
while ((not ll11I111) and (not l11111ll11.stopped)) and ((os.clock() - llIIllIllIll) < 20) do 
task.wait(0.05) end;

llI1l1lIlIlll.stopAll();
local l1Il1lIl1I1ll={finished=ll11I111,ok=llIIIl11,output=ll1II111(table.concat(l1lI11IlIll,llI11lI1llI("\49",166)),5000)};
if not ll11I111 then 
l1Il1lIl1I1ll.note=llI11lI1llI("\201\183\247\22\233\217\228\207\81\24\180\157\206\17\169\30\62\86\28\202\39\121\6\89\143\46\216\240\92\129\12\169\169\200\208\105\149\184\193\244\63\240\82\97\105\189\135\54\13\51\34\229\26\89\53\35",65) elseif llIIIl11 then 

l1Il1lIl1I1ll.returned=((llllI1llI11II ~= nil) and ll1II111(tostring(llllI1llI11II),400)) or nil else 

l1Il1lIl1I1ll.error=ll1II111(tostring(llllI1llI11II),1200) end;

return l1Il1lIl1I1ll end;

function l1111IIl.wait(l1III1llIl) 
local lllI1llI1llI=math.clamp(tonumber(l1III1llIl.seconds) or 1,0.1,30);
local ll1llIlI=os.clock();
while (not l11111ll11.stopped) and ((os.clock() - ll1llIlI) < lllI1llI1llI) do 
task.wait(0.1) end;

return {waited=lllI1llI1llI} end;



local function lI1IIIIl1l(l1llI111Ill) 
local lI1IIIlll1=l1I111Il1lll();
if (not lI1IIIlll1) or (not lI1I1lll1I1l) then 
return {error=llI11lI1llI("\43\106\149\107\36\125\4\219\99\47\85\65\206\24\152\185\215\143",194)} end;

l1llI111Ill.place=tostring(game.PlaceId);
local l11Il111l,l11ll1llII=pcall(lI1I1lll1I1l,{Url=lI1IIIlll1 .. llI11lI1llI("\158\238\172",235),Method=llI11lI1llI("\10\108\45\206",161),Headers={[llI11lI1llI("\193\25\215\129\247\208\79\95\133\150\213\104",83)]=llI11lI1llI("\67\124\5\184\73\168\230\168\137\6\174\72\83\4\144\92",240)},Body=lII1I11Il(l1llI111Ill)});
if (not l11Il111l) or (not l11ll1llII) then 
return {error=llI11lI1llI("\47\48\53\252\50\159\201\162\240",27)} end;

local lIIllIlII1IIl,llIIl11l1l=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,l11ll1llII.Body or llI11lI1llI("",254));
return (lIIllIlII1IIl and llIIl11l1l) or {error=llI11lI1llI("\144\189\193\196\113\245\164\219\245\107",32)} end;

function l1111IIl.remember(l11Il1Il1lIl) 
return lI1IIIIl1l({op=llI11lI1llI("\3\42\104\136\65\254\203\165",43),text=l11Il1Il1lIl.text,all_games=l11Il1Il1lIl.all_games == true}) end;

function l1111IIl.forget(llllIlII1IlI) 
return lI1IIIIl1l({op=llI11lI1llI("\25\217\111\84\12\133",57),id=llllIlII1IlI.id}) end;

function l1111IIl.save_code(lIIIIIIIl1l) 
return lI1IIIIl1l({op=llI11lI1llI("\88\33\122\232\123\224\242\191\38",182),name=lIIIIIIIl1l.name,about=lIIIIIIIl1l.about,code=lIIIIIIIl1l.code,all_games=lIIIIIIIl1l.all_games == true}) end;

function l1111IIl.get_code(l1lI1IIIlI) 
return lI1IIIIl1l({op=llI11lI1llI("\44\69\88\242\103\204\25\94",214),name=l1lI1IIIlI.name,part=l1lI1IIIlI.part}) end;

function l1111IIl.delete_code(llI111IIllII) 
return lI1IIIIl1l({op=llI11lI1llI("\197\186\43\255\94\97\210\191\87\167\218",220),name=llI111IIllII.name}) end;


function l1111IIl.code_team(lIIl1111Il) 
local lllllIll=l1I111Il1lll();
if (not lllllIll) or (not lI1I1lll1I1l) then 
return {error=llI11lI1llI("\61\164\20\55\110\244\8\246\197\167\174\56\192\135\232\35\161\1",25)} end;

local lIlllI11,l1II1lllIll=pcall(lI1I1lll1I1l,{Url=lllllIll .. llI11lI1llI("\18\16\103",229),Method=llI11lI1llI("\100\251\197\171",95),Headers={[llI11lI1llI("\11\220\129\240\45\175\12\226\181\230\119\191",100)]=llI11lI1llI("\139\166\19\182\0\36\28\145\77\235\200\192\208\45\206\115",23)},Body=lII1I11Il({op=llI11lI1llI("\77\13\141\114",178),task=lIIl1111Il.task,context=lIIl1111Il.context})});
if (not lIlllI11) or (not l1II1lllIll) then 
return {error=llI11lI1llI("\173\113\142\25\111\51\195\34\73",110)} end;

local l1I11llIl1I,lI11I1l1III=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,l1II1lllIll.Body or llI11lI1llI("",214));
return (l1I11llIl1I and lI11I1l1III) or {error=llI11lI1llI("\171\249\24\175\162\246\215\66\233\169",66)} end;


function l1111IIl.see(l111I1l1ll1) 
local lI1l11lIlI1l1=(((l111I1l1ll1.kind == llI11lI1llI("\183\194\142",33)) or (l111I1l1ll1.kind == llI11lI1llI("\73\119\206\127\219\230",215))) and l111I1l1ll1.kind) or llI11lI1llI("\66\108\55\72\137\50",107);
local ll1Illll1l1I={op=llI11lI1llI("\41\70\27",161),kind=lI1l11lIlI1l1,question=l111I1l1ll1.question,range=l111I1l1ll1.range};
local l1I1I11l11II=getgenv and getgenv().B;
if type(l1I1I11l11II) == llI11lI1llI("\93\25\254\3\70",162) then 
local lII1I1lll1lI,lI1lIll1IlI=pcall(function() 
if lI1l11lIlI1l1 == llI11lI1llI("\71\215\228\154\207\192",95) then 
return l1I1I11l11II.uiData({hub=false}) elseif lI1l11lIlI1l1 == llI11lI1llI("\250\169\97\154\193\169",18) then 

return l1I1I11l11II.cameraData(160,90) end;

return l1I1I11l11II.mapData(math.clamp(tonumber(l111I1l1ll1.range) or 120,30,400),{trail=30}) end);

if (lII1I1lll1lI and lI1lIll1IlI) and ((# lII1I11Il(lI1lIll1IlI)) < 100000) then 
ll1Illll1l1I.data=lI1lIll1IlI end end;


return lI1IIIIl1l(ll1Illll1l1I) end;


function l1111IIl.learn_game() 
local lllI1lI1llIl={};
local l1lIlIl11I1I1,ll1ll111l1II=pcall(l1111IIl.scan_game,{});
lllI1lI1llIl.overview=(l1lIlIl11I1I1 and ll1ll111l1II) or nil;
local lllIllIl11=lIIIlllIIlI11.LocalPlayer;
local lIlIII1lIII={};
local l11I11lII1=lllIllIl11:FindFirstChild(llI11lI1llI("\94\163\72\1\103\188\56\150\32\43\102",227));
if l11I11lII1 then 
for lIlIlI1l,l11IIlIII1Il in ipairs(l11I11lII1:GetChildren()) do 
lIlIII1lIII[l11IIlIII1Il.Name]=tostring(l11IIlIII1Il.Value) end end;


lllI1lI1llIl.leaderstats=lIlIII1lIII;
local llIIlllllll={};
for ll1I1I1lI1ll,l1llIlllIl1II in ipairs(game:GetService(llI11lI1llI("\147\204\16\172\139\200\151\118\136\197\237\246\120\220\100\124\52",253)):GetDescendants()) do 
if (l1llIlllIl1II:IsA(llI11lI1llI("\24\86\3\133\97\44\99\92\202\104\217",177)) or l1llIlllIl1II:IsA(llI11lI1llI("\248\182\227\37\193\140\192\63\161\5\185\138\246\111",81))) and ((# llIIlllllll) < 160) then 
table.insert(llIIlllllll,l1llIlllIl1II:GetFullName() .. (llI11lI1llI("\128\1",104) .. (l1llIlllIl1II.ClassName .. llI11lI1llI("\187",64)))) end end;


lllI1lI1llIl.remotes=llIIlllllll;
local lIIIlIlIl={};
for l1I11lIIIlII,lI1I1II1l1l in ipairs(lllIllIl11:WaitForChild(llI11lI1llI("\139\220\253\100\241\65\74\62\186",70)):GetChildren()) do 
if lI1I1II1l1l:IsA(llI11lI1llI("\162\172\247\8\201\114\105\34\91",171)) then 
table.insert(lIIIlIlIl,lI1I1II1l1l.Name .. ((lI1I1II1l1l.Enabled and llI11lI1llI("",159)) or llI11lI1llI("\58\75\81\188\67\176",225))) end end;


lllI1lI1llIl.screens=lIIIlIlIl;
local lIll11l1Il1={};
for l1lI11IIl,ll1Il11llIl in ipairs(workspace:GetChildren()) do 
if ((# lIll11l1Il1) < 80) and (not lIIIlllIIlI11:GetPlayerFromCharacter(ll1Il11llIl)) then 
table.insert(lIll11l1Il1,ll1Il11llIl.Name .. (llI11lI1llI("\193\151",187) .. (ll1Il11llIl.ClassName .. (llI11lI1llI("\83\150",57) .. ((# ll1Il11llIl:GetChildren()) .. llI11lI1llI("\73",168)))))) end end;


lllI1lI1llIl.workspace=lIll11l1Il1;
return lI1IIIIl1l({op=llI11lI1llI("\202\177\241\28\236\149\243",65),scan=ll1II111(lII1I11Il(lllI1lI1llIl),28000),game=lIlII1l1l.GameName}) end;

function l1111IIl.list_memory() 
return lI1IIIIl1l({op=llI11lI1llI("\231\137\159\25",22)}) end;


function l1111IIl.inspect(l1III1II) 
local lII1II1II1lII=llI11llIII(l1III1II.path);
if not lII1II1II1lII then 
return {error=llI11lI1llI("\253\65\234\136\183\223\49\217\143",62)} end;

local l1IIlll1I1={class=lII1II1II1lII.ClassName,name=lII1II1II1lII.Name,path=lII1II1II1lII:GetFullName()};
local lIIlIIll={};
for lI111l1II1ll,l1lI1IIl in ipairs({llI11lI1llI("\191\217\48\218\134",98),llI11lI1llI("\190\179\27\174",23),llI11lI1llI("\148\55\241\178\158\254\162",237),llI11lI1llI("\254\58\124\13\10\141\61",132),llI11lI1llI("\49\112\244\51\158\173\162\242",28),llI11lI1llI("\206\184\212\247",69),llI11lI1llI("\89\51\127\76\196\126\196\9\84\215\19\137",213),llI11lI1llI("\12\111\61\10\152\60\128\223",149),llI11lI1llI("\233\247\77\217\70\107\209\76\128\33",87),llI11lI1llI("\48\154\68\217\253\149\242\55\37\101",77),llI11lI1llI("\123\214\252\154\201\218\5\104\18\34",95),llI11lI1llI("\129\247\16\235\135\237\214\84\248\178\154\221",66),llI11lI1llI("\217\181\142\222\169\122\152\219\171\130\106\213\103\99\52\182\112\197\232\108\63",255),llI11lI1llI("\138\83\152\217\166\150",19),llI11lI1llI("\114\23\165\187\204\80\164\12\34",121),llI11lI1llI("\254\153\112\132\240\200\225\112\200",34),llI11lI1llI("\182\62\8\83\219\41\145\165\187",10),llI11lI1llI("\207\137\159\12\166\15\88\31",22),llI11lI1llI("\99\122\43\110\131\50\26\114\10\242",107)}) do 
local llllIl1Il1ll,lll1llIl1ll1=pcall(function() 
return lII1II1II1lII[l1lI1IIl] end);

if (llllIl1Il1ll and (lll1llIl1ll1 ~= nil)) and (typeof(lll1llIl1ll1) ~= llI11lI1llI("\228\143\13\54\182\0\166\190",117)) then 
lIIlIIll[l1lI1IIl]=ll1II111(tostring(lll1llIl1ll1),120) end end;


l1IIlll1I1.props=lIIlIIll;
local l11lI11lI1ll={};
for lIlIIIll1l1lI,l1IllIIlII11 in pairs(lII1II1II1lII:GetAttributes()) do 
l11lI11lI1ll[lIlIIIll1l1lI]=ll1II111(tostring(l1IllIIlII11),120) end;

l1IIlll1I1.attributes=l11lI11lI1ll;
local l11I1I1I,lI1lI11Illl={},0;
for lI1ll1lIIllIl,l1lllllll in ipairs(lII1II1II1lII:GetChildren()) do 
lI1lI11Illl=lI1lI11Illl + 1;
if lI1lI11Illl <= math.clamp(tonumber(l1III1II.limit) or 60,1,150) then 
table.insert(l11I1I1I,l1lllllll.Name .. (llI11lI1llI("\74\126",151) .. (l1lllllll.ClassName .. (llI11lI1llI("\215\176",102) .. ((# l1lllllll:GetChildren()) .. llI11lI1llI("\99",177)))))) end end;


l1IIlll1I1.children,l1IIlll1I1.childCount=l11I1I1I,lI1lI11Illl;
return l1IIlll1I1 end;


local function ll1l1lIIlI(lIllI1l1) 
local ll1l11lIlI={};
local ll1l1Illll1=(lIllI1l1 and string.lower(lIllI1l1)) or nil;
local function lllllIII(lI1llI11) 
for l1I1Il1Il,l11I1Ill in ipairs(lI1llI11:GetDescendants()) do 
if (l11I1Ill:IsA(llI11lI1llI("\254\243\134\197\60\8\116\30\57\169\36",96)) or l11I1Ill:IsA(llI11lI1llI("\214\159\184\40\184\22\30\104\225\71\238\220",6))) or (l11I1Ill:IsA(llI11lI1llI("\126\2\140\171\39\154",245)) and (l11I1Ill.RunContext == Enum.RunContext.Client)) then 
local lIlIlll1IIlI=l11I1Ill:GetFullName();
if (not ll1l1Illll1) or string.find(string.lower(lIlIlll1IIlI),ll1l1Illll1,1,true) then 
table.insert(ll1l11lIlI,l11I1Ill) end end end end;




for lI11l11I1I,lIIlII1IlIII1 in ipairs({game:GetService(llI11lI1llI("\83\218\87\150\35\7\76\8\253\7\12\64\119\227\73\216\244",124)),game:GetService(llI11lI1llI("\51\172\112\204\235\104\55\214\40\101\24\11\133\61\145",93)),game:GetService(llI11lI1llI("\127\207\244\161\47\243\164\160\245\169\117\154\193",218)),lIIIlllIIlI11.LocalPlayer,workspace}) do 
pcall(lllllIII,lIIlII1IlIII1) end;

return ll1l11lIlI end;

function l1111IIl.list_scripts(lllIlIlI11I11) 
local l1I1I1IIl1=ll1l1lIIlI(lllIlIlI11I11.filter);
local l1l1II1lllIII={};
for ll1l1Il1l,ll11IlI1 in ipairs(l1I1I1IIl1) do 
if ll1l1Il1l > 120 then 
break end;

table.insert(l1l1II1lllIII,ll11IlI1:GetFullName() .. (llI11lI1llI("\171\200",22) .. (ll11IlI1.ClassName .. llI11lI1llI("\137",104)))) end;

return {count=# l1I1I1IIl1,scripts=l1l1II1lllIII} end;


function l1111IIl.search_scripts(l1ll11IIIII) 
local l1IIIlI11l1lI=tostring(l1ll11IIIII.text or llI11lI1llI("",103));
if l1IIIlI11l1lI == llI11lI1llI("",176) then 
return {error=llI11lI1llI("\198\249\157\208\112\53\114\9\52\188\52",96)} end;

if type(decompile) ~= llI11lI1llI("\233\83\227\192\173\40\247\70",201) then 
return {error=llI11lI1llI("\249\169\247\209\23\235\93\158\210\76\132\31\32\27\5\243\115\118\90\50\195\123\214\228\172\217\9\172\135",85)} end;

local lIl1I1IlII1,lII1II1lIIIIl={},0;
local ll1lI1lI11l=os.clock();
for llIl1I11,lll1Il1I in ipairs(ll1l1lIIlI(l1ll11IIIII.filter)) do 
if ((lII1II1lIIIIl >= 40) or ((os.clock() - ll1lI1lI11l) > 12)) or l11111ll11.stopped then 
break end;

lII1II1lIIIIl=lII1II1lIIIIl + 1;
local lllIl1I1,llIllIl1I11=pcall(decompile,lll1Il1I);
if lllIl1I1 and (type(llIllIl1I11) == llI11lI1llI("\222\149\12\43\185\9",117)) then 
local llIl11III11=0;
for l1ll1l1lII in string.gmatch(llIllIl1I11,llI11lI1llI("\150\223\212\191\92",21)) do 
llIl11III11=llIl11III11 + 1;
if string.find(l1ll1l1lII,l1IIIlI11l1lI,1,true) then 
table.insert(lIl1I1IlII1,lll1Il1I:GetFullName() .. (llI11lI1llI("\213",169) .. (llIl11III11 .. (llI11lI1llI("\80\51",145) .. ll1II111(l1ll1l1lII:gsub(llI11lI1llI("\148\150\157\65",49),llI11lI1llI("",232)),160)))));
if (# lIl1I1IlII1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lII1II1lIIIIl,hits=lIl1I1IlII1} end;


local function lIllIIIIIlI1(lllI1llII1I,lI1Il111IlIll) 
return {type=llI11lI1llI("\14\107\170\5\33\127",125),properties=lllI1llII1I,required=lI1Il111IlIll} end;

local llI1ll1III={type=llI11lI1llI("\224\26\172\129\255\215",30)};
local lIl1I11lI1lI={type=llI11lI1llI("\47\156\77\226\199\89",93)};
local lIIlIIllI1={x=lIl1I11lI1lI,y=lIl1I11lI1lI,z=lIl1I11lI1lI,path={type=llI11lI1llI("\242\93\146\41\12\12",157),description=llI11lI1llI("\36\195\21\89\114\14\154\70\249\143\137\36\231\89\46\32\189\84\162\246\146\143\8\167\79\108\29\146\76\162\218\136\205\36",147)}};
local lIl11IIlI={{name=llI11lI1llI("\118\252\36\207\193\175\231\6\216",45),description=llI11lI1llI("\245\84\96\33\251\117\62\17\107\41\239\11\86\58\88\165\84\238\196\143\63\238\10\32\249\183\79\166\247\177\139\27\224\59\89\22\154\82\211\226\138\220\205\43\96\72\53\139\56\203\178\235\2\197\110\0\1\77\190\15\5\157\165\33\153\9\48\96\187\55\228\213\249\231\34\145",90)},{name=llI11lI1llI("\130\204\86\164\37\51\92\1\141",140),description=llI11lI1llI("\53\48\182\24\143\190\232\98\244\123\80\127\126\166\84\77\109\87\46\159\115\71\111\224\41\139\178\170\233\82\161\147\255\199\65\232\160\215\221\71\155\25\38\75\25\194\49\59\67\101\202\120\197\226\29\226\49\141\198\205\143\106\149\178\212\245\63\138\73\123\44\172\113\38\86\126\62\250\3\68\40\3\247\95\250\139\253\49\235\84\43\227\191\72\164\209\250\145\28\184\114\68\29\148\87\209\184",135)},{name=llI11lI1llI("\255\161\98\155",18),description=llI11lI1llI("\141\201\194\73\164\76\159\209\70\157\58\43\1\9\250\71\47\88\121\189\99\220\255\160\32\30\191\139\244\208\102\142\139\176\237\127\208\35\114\61\227\106\198\29\104\50\148\41\90\61\25\209\20\253\200\138\1\235\77\124\81\182\77\165\248\148\194",86),parameters=lIllIIIIIlI1({name=llI1ll1III,limit=lIl1I11lI1lI},{llI11lI1llI("\204\55\52\112",115)})},{name=llI11lI1llI("\55\168\12\172\134\227\112",136),description=llI11lI1llI("\195\181\154\244\234\119\158\216\184\214\96\210\104\85\60\166\112\193\244\47\46\209\97\92\122\22\156\57\240\195\132\26\218\20\121\13\10\79\191\173\133\180\9\191\10\51\93\149\69\240\206\193",255),parameters=lIllIIIIIlI1(lIIlIIllI1)},{name=llI11lI1llI("\236\6\51\81\104\254\90\203",180),description=llI11lI1llI("\158\214\130\15\229\166\212\222\15\255\66\118\203\1\155\32\59\81\31\249\17\60\68\58\235\121\157\242\233\33\7\171\131\231\167\101\155\137\169\248\47\201\111\73\60\162\108\136\10\98\42\210\101\17\37\21\146\83\189\212\136\28\237\75\42\3\91\70\185\169\143\158\79\164\12\32\18\200\22",49),parameters=lIllIIIIIlI1(lIIlIIllI1)},{name=llI11lI1llI("\192\227\78\234",87),description=llI11lI1llI("\192\160\245\199\23\247\74\142\195\25\147\24\51\73\7\241\105\52\92\50\205\107\216\251\239",85)},{name=llI11lI1llI("\116\204\66\165\58\22\66\17\232\23",124),description=llI11lI1llI("\197\106\245\23\104\103\95\144\45\20\124\25\233\31\94\28\112\251\79\234\233\163\127\186\162\142\224\183\67\219\242\229\208\27\201\55\89\6\187\106\142\172\154\38\128\63\111\57\64\135\37\134\203\146\12\198\18\115\11\65\240\182\246\152\179\49\185\25\46\39\155\71\250\216\251\148\14\206\145\25\50\233\16\166\176\243\63\189\124\89\54\42",88),parameters=lIllIIIIIlI1({path=llI1ll1III,text=llI1ll1III})},{name=llI11lI1llI("\26\36\134\41\154\152\159\16\208\112\73\1",151),description=llI11lI1llI("\147\108\203\11\114\96\213\103\92\49\17\152\20\212\248\162\83\236\75\124\5\191\74\247\233\153\204\29\165\23\85\91\140\76\174\250\152\128\61\211\104\80\40\184\44\135\227\171\93\203\104\77\35\16\180\86\2\100\236\34\138\38\46\53",110),parameters=lIllIIIIIlI1({path=llI1ll1III,text=llI1ll1III})},{name=llI11lI1llI("\142\127\234\161\237\248\126\243\69\122\55\72\159",51),description=llI11lI1llI("\182\234\173\78\229\247\153\185\43\227\79\125\44\209\96\205\232\211\200\207\52\125\19\24\138\53\205\235\159\13\217\111\54\67\80\187\72\252\218\250\43\175\13\54\37\177\94\249\198\166\235\99\153\201\233\58\187\15\162\141\248\109\180\17\26\37\119\150\113\28\100\95\219\216",1),parameters=lIllIIIIIlI1({search=llI1ll1III})},{name=llI11lI1llI("\152\229\56\146\2\166\188\239\118\172\11",118),description=llI11lI1llI("\191\245\62\163\68\162\253\243\118\188\78\94\36\97\128\114\9\117\28\210\154\124\2\77\213\110\145\186\145\227\1\227\235\201\216\94\164\85\156\215\86\155\98\120\67\25\180\1\55\81\123\179",118),parameters=lIllIIIIIlI1({flag=llI1ll1III,value=llI1ll1III},{llI11lI1llI("\244\208\164\227",64),llI11lI1llI("\102\248\124\194\236",216)})},{name=llI11lI1llI("\131\202\86\174\37\55\82\2\155\124\35\65",140),description=llI11lI1llI("\177\208\189\134\39\210\124\69\4\186\32\207\228\43\34\202\40\33\57\3\154\43\194\200\209\26\223\94\97\20\74\183\253\185\139\160\21\177\7\56\33\136\78\228\130\155\196\43\195\149\13\107\249",37),parameters=lIllIIIIIlI1({lines=lIl1I11lI1lI})},{name=llI11lI1llI("\227\202\132\41\211\79\109\5\187\86\189",203),description=llI11lI1llI("\142\147\96\213\100\87\52\169\97\132\231\47\61\223\44\88\122\21\144\56\240\199\153\85\214\77\54\15\75\90\185\173\158\185\67\168\12\38\25\197\76\235\209\207\201\49\204\120\14\46\186\4\158\247\250\122\166\127\69\113",55),parameters=lIllIIIIIlI1({path=llI1ll1III},{llI11lI1llI("\18\45\65\124",176)})},{name=llI11lI1llI("\57\85\66\242\104\214\28",214),description=llI11lI1llI("\40\51\189\74\181\162\236\96\244\119\89\59\111\238\88\3\42\66\43\159\105\4\113\236\33\138\178\239\178\27\249\152\249\211\71\229\171\215\202\89\155\22\55\83\25\206\112\59\75\127\207\123\203\235\88\140\74\228\150\221\147\112\149\245\147\166\100\194\88\99\109\172\123\33\86\113\47\235\21\3\106\59\226\67\169\201\184\32\224\4\114\231\191\30\174\202\180\131\1\237\106\23\12\133\68\198\249\137\203\194\127",135),parameters=lIllIIIIIlI1({code=llI1ll1III},{llI11lI1llI("\129\163\209\241",48)})},{name=llI11lI1llI("\75\234\204\151",202),description=llI11lI1llI("\84\191\7\76\97\115\155\106\30\48\79\216\151\60\3\79\192\110\214\165\208\232\68\164\251\137\140\79\225\69\146\201\70\222\45\48\68\3\255\14\53\87\60\252\115\210\228\165\125",174),parameters=lIllIIIIIlI1({seconds=lIl1I11lI1lI},{llI11lI1llI("\1\227\10\74\44\106\248",163)})},{name=llI11lI1llI("\99\29\93\90\176\234\146",241),description=llI11lI1llI("\198\156\193\193\117\104\18\74\128\40\136\227\150\3\210\109\121\23\30\184\92\185\134\187\43\190\71\115\106\253\73\235\217\255\174\33\208\144\166\58\189\9\189\134\235\117\177\13\73\111\62\155\113\13\100\83\221\131\41\22\90\145\41\150\174\147\141\2\252\165\194\216\74\232\3",113),parameters=lIllIIIIIlI1({path=llI1ll1III,limit=lIl1I11lI1lI},{llI11lI1llI("\90\119\215\114",215)})},{name=llI11lI1llI("\175\119\221\12\94\51\215\53\82\32\8\142",110),description=llI11lI1llI("\220\112\227\67\41\51\71\135\98\11\116\25\229\76\84\28\99\229\73\226\247\163\127\225\177\142\236\180\68\136\151\228\188\22\211\118\69\52\172\112\203\252\129\123\237\36\99\41\12\140\19\132\203\158\15\198\27\60\18\76\191\168\242\204\160\56\164\31\105\100\128\76\246\205\188\218\51\139\129\21\44\189\5\181\247",88),parameters=lIllIIIIIlI1({filter=llI1ll1III})},{name=llI11lI1llI("\191\126\84\1\152\94\233\227\154\218\197\47\103\27",58),description=llI11lI1llI("\161\185\196\150\115\243\247\200\245\122\255\90\121\46\67\135\38\76\114\21\237\14\7\79\99\251\73\247\237\164\127\244\189\142\165\176\85\131\195\236\216\11\213\122\70\19\170\34\204\237\152\49\211\103\39\42\1\133\53\130\202\219\95\212\71\114\6\80\185\180\249\159\249\119\240\17\32\107\155\71\240\140\187\213\50\217\136\11\51\233\23\175\176\244\119\242\97\95\55\109\128\79\4\34",32),parameters=lIllIIIIIlI1({text=llI1ll1III,filter=llI1ll1III},{llI11lI1llI("\11\211\101\71",57)})},{name=llI11lI1llI("\209\27\163\189\204\130\113\149",14),description=llI11lI1llI("\41\98\40\223\101\88\118\9\151\89\239\199\201\31\231\76\111\83\79\72\186\252\146\202\27\174\4\48\89\134\89\229\255\195\216\53\215\57\16\47\171\35\143\182\169\114\192\121\94\32\46\226\84\5\106\149\40\135\32\6\106\188\44\154\207\166\190\28\234\139\182\212\80\2\184\128\137\69\160\25\62\19\15\154\101\37\95\10\202\112\200\241\64\214\16\173\168\198\215\52",129),parameters=lIllIIIIIlI1({text=llI1ll1III,all_games={type=llI11lI1llI("\123\39\163\83\22\105\90",178)}},{llI11lI1llI("\229\170\47\30",236)})},{name=llI11lI1llI("\138\20\39\116\254\34",26),description=llI11lI1llI("\166\169\217\241\20\238\231\253\128\90\225\81\156\211\31\156\29\40\64\68\242\98\119\69\100\234\48\222\237\233",48),parameters=lIllIIIIIlI1({id=lIl1I11lI1lI},{llI11lI1llI("\88\11",76)})},{name=llI11lI1llI("\129\103\159\192\157\237\100\198\100",35),description=llI11lI1llI("\226\238\179\200\76\171\129\229\153\111\135\194\226\194\126\195\116\63\54\178\120\201\94\114\44\210\28\71\114\31\219\92\240\194\128\109\234\83\124\87\160\67\188\246\135\206\2\172\65\83\20\137\89\254\190\132\202\55\45\102\92",235),parameters=lIllIIIIIlI1({name=llI1ll1III,about=llI1ll1III,code=llI1ll1III,all_games={type=llI11lI1llI("\253\185\18\63\108\240\6",249)}},{llI11lI1llI("\194\90\120\54",90),llI11lI1llI("\24\74\67\170\231",242),llI11lI1llI("\111\52\17\86",250)})},{name=llI11lI1llI("\3\161\146\240\153\113\133\184",15),description=llI11lI1llI("\149\231\45\219\211\251\213\179\25\175\197\192\100\162\3\96\38\106\220\110\99\111\75\199\103\50\27\84\155\5\149\162\208\152\24\191\177\209\180\75\253\70\96\99\3\138\41\14\78\88\243\1\70\75\36\246\67\214\240\243\50\248\246\128\248\186\120\140\137\232\132\100\206\127\5\82\231\38\148\174\39\118\149\97\35\10\17\155\108\242\193\211\12\223\66\120\89\90\89\177\204\132\161\4\252\4\55\35\135\67\231\210\135\152\58\221\140\21\100\188\24\213",82),parameters=lIllIIIIIlI1({name=llI1ll1III,part=lIl1I11lI1lI},{llI11lI1llI("\220\253\136\193",96)})},{name=llI11lI1llI("\213\138\27\239\78\113\34\79\71\183\234",204),description=llI11lI1llI("\158\131\31\175\109\82\77\134\85\194\243\155\138\205\62\105\15\118\129\35\201\169\156\8\193\42",39),parameters=lIllIIIIIlI1({name=llI1ll1III},{llI11lI1llI("\87\9\129\122",178)})},{name=llI11lI1llI("\245\161\127\139\236\165\145\104\211\121\92",18),description=llI11lI1llI("\219\143\210\122\214\120\0\63\187\118\147\188\253\116\219\56\75\61\106\234\86\6\98\175\111\136\44\14\124\242\120\142\213\177\190\14\237\144\229\154\88\23\176\150\135",97)},{name=llI11lI1llI("\33\195\44",131),description=llI11lI1llI("\134\220\129\1\181\168\210\138\91\238\72\35\222\64\149\45\122\66\13\186\4\121\70\115\252\98\200\225\172\125\72\188\143\224\173\120\156\203\163\238\47\192\98\81\121\184\119\221\84\35\53\211\43\93\108\90\140\85\239\214\140\31\168\16\104\6\90\94\186\231\149\197\2\163\3\54\10\206\72\231\234\150\206\41\140\53\86\55\190\38\221\251\253\126\216\53\78\60\121\164\21\8\116\165\58\136\41\67\96\238\45\193\150\227\253\27\232\156\228\219\31\94\170\155\200\69\232\12\34\86\78\137\116\36\67\88\206\38\222\230\92\210\81\230\250\210\139\127\150\173\223\245\113\172\29\100\33\176\156\120\30\124\110\230\26\70\45\42\233\73\255\141",49),parameters=lIllIIIIIlI1({kind=llI1ll1III,question=llI1ll1III,range=lIl1I11lI1lI})},{name=llI11lI1llI("\16\174\132\209\101\153\1\33\36\125",138),description=llI11lI1llI("\2\12\68\227\108\136\166\222\225\70\238\164\207\203\11\237\79\156\208\29\157\34\58\7\17\247\111\48\18\127\187\98\195\224\163\196\0\185\206\191\154\105\158\133\171\250\43\213\110\109\62\174\48\140\13\115\35\194\10\25\114\14\151\83\242\202\150\97\172\78\107\26\189\82\172\246\203\206\13\173\19\31\16\139\89\254\231\199\206\55\45\112\0\126\184\58\144\187\165\5\201\110\75\121",11)},{name=llI11lI1llI("\65\99\17\177\127\191\226\189\141",240),description=llI11lI1llI("\180\105\155\133\170\239\121\198\33\124\58\185\117\194\25\39\40\217\27\70\104\94\136\87\231\202\151\44\224\28\79\62\161\6\190\247\139\154\14\226\21\87\16\221\95\227\250\130\130\55\45\53\29\48\184\55\209\174\235\9\140\101\65\34\18\161\76\17\34\171\61\135\51\38\53\235\57\158\205\174\237\24\151\213\198\219\72\6\241\155\205\104\161\92\57\94\102\142\41\55\87\64\244\110\212\30\21\220\18\168\254\204\135\115\233\245\198\246\126\178\83\106\54\89\194",35),parameters=lIllIIIIIlI1({task=llI1ll1III,context=llI1ll1III},{llI11lI1llI("\165\238\100\193",172)})}};





























local lI1I1l1l11lI;
local function llIIIIIlI11(llIlI1I1Ill) 
if (type(llIlI1I1Ill) == llI11lI1llI("\85\158\215\81\153",123)) and lI1I1l1l11lI then 
lI1I1l1l11lI:Set(string.format(llI11lI1llI("\150\89\157\212\171\196\91\245\116\66\12\163\101\156\171\147\114\134\139\178\66\78\172\48\142\206\213\88\216\44\62\165\149\246\249\218\130\187\53\128\30\58\113\136\94\188\139\179\146\102\107\82\162\110\136\14\174\170\241\123\176\13\76\34\34\211\93",19),((llIlI1I1Ill.gemini or 0) + (llIlI1I1Ill.flash or 0)) + (llIlI1I1Ill.lite or 0),llIlI1I1Ill.groq or 0,llIlI1I1Ill.openrouter or 0,llIlI1I1Ill.cloudflare or 0)) end end;


local function lIIll11I1(l1IIl1l1I1lI1) 
local l1II1Il1IlIl1=l1I111Il1lll();
if not l1II1Il1IlIl1 then 
return nil,llI11lI1llI("\39\230\91\40\19\162\77\179\236\133\204\4\183\13\26\15\195\76\251\246\143\201\58\192\59\31\50\253\32\155\164\248\51\222\118\71\63\85\232\23\24\111\236\57\140\38\125\90\202\126\141\217\175\167\0\167\137\245\221\94\28\243\153\195\86\238\23\38\69\117\150\121\46\84\2",222) end;

if not lI1I1lll1I1l then 
return nil,llI11lI1llI("\224\92\127\12\10\75\169\232\137\163\23\181\27\103\30\132\74\163\210\207\215\63\202\120\90\49\182\8\217\165\232\100\161\113\69\43\121\224",223) end;

local l1l1l1II1llll,ll111IIIlIl1l=pcall(lI1I1lll1I1l,{Url=l1II1Il1IlIl1 .. llI11lI1llI("\86\73\69",242),Method=llI11lI1llI("\32\182\99\195",184),Headers={[llI11lI1llI("\55\155\184\203\143\0\229\224\254\239\83\255",31)]=llI11lI1llI("\158\70\237\223\128\18\233\76\99\28\64\5\191\250\137\132",185)},Body=lII1I11Il(l1IIl1l1I1lI1)});
if (not l1l1l1II1llll) or (not ll111IIIlIl1l) then 
return nil,llI11lI1llI("\179\222\238\147\105\205\98\78\19\233\102\210\237\102\118\214\37\100\126\0\133\39\129\220\148\87",37) end;

local lI1Ill11lI,llI11l11111=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,ll111IIIlIl1l.Body or llI11lI1llI("",147));
if not lI1Ill11lI then 
return nil,llI11lI1llI("\63\80\42\82\230\80\230\220\132\59\160\8",165) .. (tostring(ll111IIIlIl1l.StatusCode) .. llI11lI1llI("\227\157",49)) end;

llIIIIIlI11(llI11l11111.usage);
if llI11l11111.error then 
if llI11l11111.error == llI11lI1llI("\252\9\214\174\199\215",67) then 
return nil,llI11lI1llI("\223\192\197\10\233\81\103\25\187\6\162\224\155\206\18\167\21\17\85\169\93\252\190\197\229\51\52\124\28\55\251\57\148\182\167\77\206\121\66\56\69\234\9\10\114\171\37\194\53\55\112\189\48\133\208\172\162\31\215\213\193\223\93\19\163\134\133\108\162\24\110\71\115\149\125\32\2\87\196\119\211\95\94\216\5\226",203) end;

return nil,llI11lI1llI("\224\150\103\255\88\118\226\174\2\227",220) .. (tostring(llI11l11111.message or llI11l11111.error) .. (((llI11l11111.status == 429) and llI11lI1llI("\193\151\147\15\217\105\62\11\75\187\176\225\210\172\62\179\18\39\96\137\0\188\218\165\203\102\229\140\246\43\235\13\179\255\226\124\181\24\23",187)) or llI11lI1llI("",200))) end;

return llI11l11111 end;


local function llII11Il1l() 
while ((# l11111ll11.history) > 4) and ((# lII1I11Il(l11111ll11.history)) > 90000) do 
table.remove(l11111ll11.history,1);
while l11111ll11.history[1] and (not (((l11111ll11.history[1].role == llI11lI1llI("\141\112\26\102",212)) and l11111ll11.history[1].parts[1]) and l11111ll11.history[1].parts[1].text)) do 
table.remove(l11111ll11.history,1) end end end;



local function lIlII1llllII(l1I1l1IIIlI) 
for l1l1Il1l1,lI1l111IlIll1 in ipairs(l1I1l1IIIlI or {}) do 
if (lI1l111IlIll1.functionCall and (type(lI1l111IlIll1.functionCall.args) == llI11lI1llI("\198\39\203\137\231",99))) and (next(lI1l111IlIll1.functionCall.args) == nil) then 
lI1l111IlIll1.functionCall.args=nil end end;


return l1I1l1IIIlI end;

local function l1lII11llI1(lIll11l1lI) 
if l11111ll11.running then 
l1IIl1Ill(llI11lI1llI("\194\219\140\33\224\28\121\24\160\77\160\235\133\206\4\172\65\75\29\152\28\224\255\148\214\118\54\123\23\112\251\6\144\191\165\62\216\115\94\119\84\175\91\22\118\224",203));
return  end;

l11111ll11.running,l11111ll11.stopped=true,false;
if not l11111ll11.keepApproved then 
l11111ll11.jobApproved=false end;

l111lIll1(llI11lI1llI("\217\70\245",104),lIll11l1lI);
table.insert(l11111ll11.history,{role=llI11lI1llI("\209\119\67\29",207),parts={{text=lIll11l1lI}}});
llI1I1IlllIlI();
ll11llI1l1(true);
local ll11l1ll=0;
local l1ll1lI1Il=llllIlI111llI.aiSteps or 12;
while not l11111ll11.stopped do 
ll11l1ll=ll11l1ll + 1;
if ll11l1ll > l1ll1lI1Il then 
l1IIl1Ill(llI11lI1llI("\82\157\79\240\210\142\210\98\204\135\10\39\165\78",61) .. (l1ll1lI1Il .. llI11lI1llI("\212\7\34\90\26\157\63\109\121\119\218\58\139\228\82\203\16\173\136\218\159\60\193\169\213\166\120\207\92\103\109\178\123\61\24\120\100",159)));
break end;

llII11Il1l();
local l1llIl11l,lII1lI1lIl11=lIIll11I1({contents=l11111ll11.history,tools=lIl11IIlI,model=string.lower(tostring(llllIlI111llI.aiBrain or llI11lI1llI("\29\158\177\236",170))),race=llllIlI111llI.aiRace ~= false,place=tostring(game.PlaceId),game=lIlII1l1l.GameName});
if l11111ll11.stopped then 
break end;

if ((not l1llIl11l) and (not l11111ll11.retried)) and string.find(tostring(lII1lI1lIl11),llI11lI1llI("\99\156\83\249",61),1,true) then 

l11111ll11.retried=true;
ll11llI1l1(true,llI11lI1llI("\236\141\18\98\150\39\182\251\243\108\163\105\30\123\114\128\68\24\96\85\103\159\50\10\72\231\110\206\236",117));
local l1l1IIlII=os.clock();
while (not l11111ll11.stopped) and ((os.clock() - l1l1IIlII) < 8) do 
task.wait(0.2) end;

ll11l1ll=ll11l1ll - 1;
l1llIl11l,lII1lI1lIl11=lIIll11I1({contents=l11111ll11.history,tools=lIl11IIlI,model=string.lower(tostring(llllIlI111llI.aiBrain or llI11lI1llI("\78\211\121\76",73))),race=llllIlI111llI.aiRace ~= false,place=tostring(game.PlaceId),game=lIlII1l1l.GameName}) end;

if not l1llIl11l then 
l1IIl1Ill(lII1lI1lIl11);
break end;

l11111ll11.retried=false;
if l1llIl11l.model then 
ll11llI1l1(true,llI11lI1llI("\216\179\156\221\80\159\24\55\23\70\194\63\115\234\163\133\60",122) .. tostring(l1llIl11l.model)) end;

local ll1llII1I1=l1llIl11l.content or {role=llI11lI1llI("\12\166\100\197\238",93),parts={}};
ll1llII1I1.role=llI11lI1llI("\14\209\106\125\13",206);
ll1llII1I1.parts=lIlII1llllII(ll1llII1I1.parts or {});
table.insert(l11111ll11.history,ll1llII1I1);
local l11I1Il1ll1={};
for ll11lll1I1III,lIlII1ll in ipairs(ll1llII1I1.parts) do 
if (lIlII1ll.text and (lIlII1ll.text ~= llI11lI1llI("",229))) and (not lIlII1ll.thought) then 
l111lIll1(llI11lI1llI("\10\105",246),lIlII1ll.text) elseif lIlII1ll.functionCall then 

table.insert(l11I1Il1ll1,lIlII1ll.functionCall) end end;


if (# l11I1Il1ll1) == 0 then 
break end;

local lIIl1IlllI1={};
for lIIIl1lllIII,lIll1IIl in ipairs(l11I1Il1ll1) do 
if l11111ll11.stopped then 
break end;

local llIlII1l=((type(lIll1IIl.args) == llI11lI1llI("\12\226\157\248\221",84)) and lIll1IIl.args) or {};
ll11ll1lIllI(tostring(lIll1IIl.name),llIlII1l);
ll11llI1l1(true,(lI1I1IlIIl[lIll1IIl.name] or tostring(lIll1IIl.name)) .. llI11lI1llI("\28\232\7",227));
local lIlIII11lllIl=l1111IIl[lIll1IIl.name];
local l11l1I1lIl111,l11llI11Ill;
if lIlIII11lllIl then 
l11l1I1lIl111,l11llI11Ill=pcall(lIlIII11lllIl,llIlII1l);
if not l11l1I1lIl111 then 
l11llI11Ill={error=tostring(l11llI11Ill)} end else 


l11llI11Ill={error=llI11lI1llI("\156\214\55\193\140\15\42\245\24\148\186\255",98)} end;

table.insert(lIIl1IlllI1,{functionResponse={name=lIll1IIl.name,response={result=ll1II111(lII1I11Il(l11llI11Ill),7000)}}}) end;

table.insert(l11111ll11.history,{role=llI11lI1llI("\151\101\252\167",51),parts=lIIl1IlllI1}) end;

l11111ll11.running=false;
ll11llI1l1(false,(l11111ll11.stopped and llI11lI1llI("\105\55\113\138\117\28\114",193)) or llI11lI1llI("\128\67\168\225\155",3));
llI1I1IlllIlI();
if l11111ll11.saveChat then 
l11111ll11.saveChat() end end;



do 
local l11ll111IIl11=llI11lI1llI("\31\182\115\36\7\105\40\215\82\80\39\45\228\86\244\223\207\35\243\79\108",109);
function l11111ll11.saveChat() 
if llllIlI111llI.aiKeepChat == false then 
return  end;

local l1I1Il1Ill1=l11111ll11.history;

local llIlIlllI=1;
while (llIlIlllI < (# l1I1Il1Ill1)) and ((# lII1I11Il({table.unpack(l1I1Il1Ill1,llIlIlllI)})) > 60000) do 
llIlIlllI=llIlIlllI + 1;
while l1I1Il1Ill1[llIlIlllI] and (not (((l1I1Il1Ill1[llIlIlllI].role == llI11lI1llI("\9\184\128\209",138)) and l1I1Il1Ill1[llIlIlllI].parts[1]) and l1I1Il1Ill1[llIlIlllI].parts[1].text)) do 
llIlIlllI=llIlIlllI + 1 end end;


local lllI1II1Illl={};
for l1lIIllI11I=llIlIlllI,# l1I1Il1Ill1 do 
table.insert(lllI1II1Illl,l1I1Il1Ill1[l1lIIllI11I]) end;

pcall(function() 
if writefile then 
writefile(l11ll111IIl11,lII1I11Il({v=1,saved=os.time(),history=lllI1II1Illl})) end end) end;



function l11111ll11.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l11ll111IIl11) then 
delfile(l11ll111IIl11) end end) end;



task.delay(1,function() 
if (llllIlI111llI.aiKeepChat == false) or ((# l11111ll11.history) > 0) then 
return  end;

local lIIII1lI1,ll1ll11lIIl=pcall(function() 
return ((isfile and isfile(l11ll111IIl11)) and readfile(l11ll111IIl11)) or nil end);

if not (lIIII1lI1 and ll1ll11lIIl) then 
return  end;

local lllIlIl11l,lI1lIl1lll1l=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,ll1ll11lIIl);
if not (((lllIlIl11l and (type(lI1lIl1lll1l) == llI11lI1llI("\153\192\220\238\114",53))) and (type(lI1lIl1lll1l.history) == llI11lI1llI("\103\207\124\68\52",190))) and ((# lI1lIl1lll1l.history) > 0)) then 
return  end;

l11111ll11.history=lI1lIl1lll1l.history;
local llll1II1I1=math.floor((os.time() - (tonumber(lI1lIl1lll1l.saved) or os.time())) / 60);
l1IIl1Ill(llI11lI1llI("\55\231\27\73\43\107\249\2\226\247\180\41\188\94\155\244\182\89\139\208\182\222\83",163) .. ((((llll1II1I1 < 60) and (llll1II1I1 .. llI11lI1llI("\185\165\101\145",18))) or (math.floor(llll1II1I1 / 60) .. llI11lI1llI("\132\108",207))) .. llI11lI1llI("\29\16\105\93\110\208\117\63\64\249\96\203\226\173\249\16\173\160\190\204\82\249\5\148\223\92\222",229)));
local llIII1Ill=0;
for l1lII1lI=math.max(1,(# l11111ll11.history) - 40),# l11111ll11.history do 
local lI111lll1=l11111ll11.history[l1lII1lI];
for llllI11Il1,llIlIIIl1111l in ipairs(lI111lll1.parts or {}) do 
if ((llIlIIIl1111l.text and (llIlIIIl1111l.text ~= llI11lI1llI("",184))) and (not llIlIIIl1111l.thought)) and (llIII1Ill < 30) then 
llIII1Ill=llIII1Ill + 1;
l111lIll1(((lI111lll1.role == llI11lI1llI("\252\171\89\189",2)) and llI11lI1llI("\49\220\154",100)) or llI11lI1llI("\177\48",24),llIlIIIl1111l.text) end end end end) end;







local lIlIII1lII={scripts={},rows={},auto=nil};
local function lI1llII1l1lII(l1lI11lII) 
return string.lower(tostring(l1lI11lII or llI11lI1llI("",58))) end;

local function l1l11I1lIll(llIlI11111) 
return tostring(llIlI11111 or llI11lI1llI("",232)):gsub(llI11lI1llI("\60\105\70\63",176),llI11lI1llI("",54)):gsub(llI11lI1llI("\215\117\194\129",35),llI11lI1llI("",233)) end;

local function lllIIl1II1ll1(lI1lI1lIIl) 
local l1lIIlI1l1={};
for lII11lll11 in string.gmatch(lI1llII1l1lII(lI1lI1lIIl),llI11lI1llI("\35\221\211\201\147",84)) do 
lII11lll11=l1l11I1lIll(lII11lll11);
if lII11lll11 ~= llI11lI1llI("",147) then 
table.insert(l1lIIlI1l1,lII11lll11) end end;


return l1lIIlI1l1 end;

local function lIIl1Il11ll1(lllIII111,l1I1Il11111) 
for lI1lIl11IlI1,lII1I1llIII in ipairs(l1I1Il11111) do 
if string.find(lllIII111,lII1I1llIII,1,true) then 
return true end end;


return false end;


lIlIII1lII.lower,lIlIII1lII.trim=lI1llII1l1lII,l1l11I1lIll;
do 

local ll11l1I111=llI11lI1llI("\229\175\239\121\209\113\115\62\236\127\199\39\114\35\198\46\75\36\15\211\94\224\194\133",54);
local function l11I1lIlII() 
local l1II1IlI111I1,lIII1I1l=pcall(function() 
return ((isfile and isfile(ll11l1I111)) and readfile(ll11l1I111)) or nil end);

if l1II1IlI111I1 and lIII1I1l then 
local llIIlI1l1lI1,lllI1l1IIlll1=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,lIII1I1l);
if llIIlI1l1lI1 and (type(lllI1l1IIlll1) == llI11lI1llI("\16\165\132\195\159",15)) then 
return lllI1l1IIlll1 end end;


return {} end;

local function lII1II1IIlII() 
pcall(function() 
if writefile then 
writefile(ll11l1I111,lII1I11Il(lIlIII1lII.scripts)) end end) end;



local function l1lI1lIlI1(lII1Ill1) 
local l1lI1ll1lIII=lI1llII1l1lII(lII1Ill1);
for l1lI1llII1I1,l11lIII1IlIl in ipairs(ll1I1ll1ll) do 
if string.find(l1lI1ll1lIII,l11lIII1IlIl,1,true) then 
return false,l11lIII1IlIl end end;


return true end;

local function lIllII1I(l1IIIlIIIII1) 
local l1lIl1IIl=l11I1l11lI1ll();
local l1ll1II1111I,llIlIll1I=loadstring(llI11lI1llI("\134\185\0\187\5\103\14\145\75\244\214\138\222\114\129\114\20\21\167\5\137\251\173\126\177\113\70\127\55\238\31\67\36\13\99",23) .. l1IIIlIIIII1.code,llI11lI1llI("\254\127\199\11\98\50\235",110) .. l1IIIlIIIII1.id);
if not l1ll1II1111I then 
l111l1lIIl1II:Notify({Title=l1IIIlIIIII1.name,Content=llI11lI1llI("\34\166\100\197\162\110\36\208\34\115\100\66",93) .. ll1II111(llIlIll1I,140),Type=llI11lI1llI("\213\55\43\123\27\48\188",115)});
return nil end;



local function lI1Il11IlI(l1ll1IIl1) 
if not l1lIl1IIl.stopped() then 
lIlIII1lII.onErr(l1IIIlIIIII1.id,tostring(l1ll1IIl1)) end end;


local function lIlllIIII(l11II11I1lI1) 
if type(l11II11I1lI1) ~= llI11lI1llI("\204\227\77\249\93\110\210\75",87) then 
return l11II11I1lI1 end;

return function(...) 
local lI1IIlll=table.pack(xpcall(l11II11I1lI1,function(l1I1Il1IlI) 
return tostring(l1I1Il1IlI) .. (llI11lI1llI("\137",46) .. debug.traceback(nil,2)) end,...));

if not lI1IIlll[1] then 
lI1Il11IlI(lI1IIlll[2]);
return  end;

return table.unpack(lI1IIlll,2,lI1IIlll.n) end end;


local ll1l1111l=setmetatable({spawn=function(llI1lIIl11,...) 

return task.spawn(lIlllIIII(llI1lIIl11),...) end,defer=function(l1l11IlI11l,...) 


return task.defer(lIlllIIII(l1l11IlI11l),...) end,delay=function(llllIl11lllI1,lIIlIllI,...) 


return task.delay(llllIl11lllI1,lIlllIIII(lIIlIllI),...) end},{__index=task});


local llIII1Il1I1Il=getfenv(0);
pcall(setfenv,l1ll1II1111I,setmetatable({task=ll1l1111l,safe=lIlllIIII,spawn=ll1l1111l.spawn,delay=ll1l1111l.delay},{__index=llIII1Il1I1Il,__newindex=llIII1Il1I1Il}));
local l1lIII1II1llI=task.spawn(function() 
local l111IIII,llIIllIlIIII1=pcall(l1ll1II1111I,l1lIl1IIl.stopped,l1lIl1IIl.onStop,l1lIl1IIl.keep);
if (not l111IIII) and (not l1lIl1IIl.stopped()) then 
lIlIII1lII.onErr(l1IIIlIIIII1.id,tostring(llIIllIlIIII1)) end end);


return function() 
l1lIl1IIl.stopAll();
pcall(task.cancel,l1lIII1II1llI) end end;


local lIllIlll11ll1=lI11lll1I:Section(llI11lI1llI("\204\16\128\115\65\25\95\178\89\18",189));
lIlIII1lII.hint=lIllIlll11ll1:Label(llI11lI1llI("\64\154\75\160\214\131\211\98\236\168\94\54\184\78\168\186\250\124\240\99\93\54\99\134\85\24\96\85\107\222\33\3\68\231\96\147\163\178\182\64\224\160\245\199\23\231\81\219\208\25\146\5\38\79\9\252\63\127\14\70\207\123\149\248\182\192\20\163\138\139\145\109\136\210\158\235\121\142\113\115\52\249\87\49\31\126\102\198\28\83\117\82\234\95\251\202\134\44\160\84\106\238\187\2\165\228\172\135\89",61));
lIlIII1lII.gameSec=l1llI1l111I:Section(llI11lI1llI("\113\234\193\134\107\228\95\32\200\145",202));
lIlIII1lII.gameKey=tostring(game.GameId);
local function ll11ll1Il1ll(lI111l11II1) 
return ((lI111l11II1.place == llI11lI1llI("\65",246)) or (lI111l11II1.place == lIlIII1lII.gameKey)) or (lI111l11II1.place == tostring(game.PlaceId)) end;

local function lllI1lIl(ll1l1lIl1l) 
local ll1I1I1Ill=llI11lI1llI("\112\38\164\137\40\43",108) .. ll1l1lIl1l.id;
local llI1ll1lI11I;
local ll1lIlI1IlIl=0;
local lII111l1ll;
lII111l1ll=lIlIII1lII.gameSec:Toggle({Name=ll1l1lIl1l.name,Flag=ll1I1I1Ill,Callback=function(lllII1l11lI) 
if llI1ll1lI11I then 
llI1ll1lI11I();
llI1ll1lI11I=nil end;

if lllII1l11lI then 
local llllIII11I1l1,lII1Il1I1=l1lI1lIlI1(ll1l1lIl1l.code);
if not llllIII11I1l1 then 
l111l1lIIl1II:Notify({Title=ll1l1lIl1l.name,Content=llI11lI1llI("\38\145\176\202\153\11\245\247\138\245\76\254\76\39\201\74\145\39\14\74\9\190",31) .. lII1Il1I1,Type=llI11lI1llI("\122\32\108\76\222\96\194",213)});
return  end;

llI1ll1lI11I=lIllII1I(ll1l1lIl1l) end end});


local llII1lIIlIl=lII111l1ll:Panel();
llII1lIIlIl:Label(((ll1l1lIl1l.about ~= llI11lI1llI("",108)) and ll1l1lIl1l.about) or llI11lI1llI("\204\254\177\56\188\78\135\167\182\94\156\149\147\183\85",219));
if ll1l1lIl1l.proof then 
llII1lIIlIl:Label(llI11lI1llI("\233\154\3\240\181\146\180",50) .. ll1II111(ll1l1lIl1l.proof,160)) end;

llII1lIIlIl:Button({Name=llI11lI1llI("\193\195\165\205\96\200\136\24\37",80),Action=llI11lI1llI("\255\100\85\26",74),Callback=function() 
if setclipboard then 
setclipboard(ll1l1lIl1l.code) end;

l111l1lIIl1II:Notify({Title=ll1l1lIl1l.name,Content=llI11lI1llI("\10\119\152\106\99\123\75\197\101\62\17\29",194)}) end});

llII1lIIlIl:Button({Name=llI11lI1llI("\230\51\53\112\6\59\251\38\153\166\246\77\206\105\90\35\93\168",115),Action=llI11lI1llI("\119\171\18\45\69\117",158),Danger=true,Callback=function() 
if (os.clock() - ll1lIlI1IlIl) > 4 then 
ll1lIlI1IlIl=os.clock();
l111l1lIIl1II:Notify({Title=ll1l1lIl1l.name,Content=llI11lI1llI("\76\130\175\148\220\116\196\90\101\42\247\139\61\21\116\34\168\4\70\48\96\232\86\175\149\255\52\255\73\107\227\184\75\227\203\187\216\3\173\114\94\25\146\42\211\224\211",52),Type=llI11lI1llI("\182\200\18\174\139\197\145",253)});
return  end;

lIlIII1lII.removeById(ll1l1lIl1l.id);
pcall(function() 
lIlII1l1l:ClosePanel() end) end});


local l1Illl111=0;
local lIl1lIII=lIllIlll11ll1:Button({Name=ll1l1lIl1l.name .. (((ll1l1lIl1l.place == llI11lI1llI("\89",222)) and llI11lI1llI("\155\240\212\28\216\127\13\12\146\99\219\251\216",38)) or llI11lI1llI("",129)),Action=llI11lI1llI("\200\190\153\214\79\147",122),Danger=true,Callback=function() 
if (os.clock() - l1Illl111) > 4 then 
l1Illl111=os.clock();
l111l1lIIl1II:Notify({Title=ll1l1lIl1l.name,Content=llI11lI1llI("\100\216\128\119\45\66\227\39\150\169\149\245\7\234\174\242\128\94\233\83\145\222\81\210\70\124\86\1\243\116\57\72\99\185\100\216\169\181\202\15\173\154\240\212\105\159\137",248),Type=llI11lI1llI("\250\160\236\204\94\224\66",85)});
return  end;

lIlIII1lII.removeById(ll1l1lIl1l.id) end});

lIlIII1lII.rows[ll1l1lIl1l.id]={row=lII111l1ll,name=ll1l1lIl1l.name,manage=lIl1lIII._frame,flag=ll1I1I1Ill,stop=function() 
if llI1ll1lI11I then 
llI1ll1lI11I();
llI1ll1lI11I=nil end end} end;



local function lI1lllIIIl11(l1111lI1IllI) 
local lI11I1lll=lIlIII1lII.rows[l1111lI1IllI];
if lI11I1lll then 
pcall(function() 
l11lIl1IlI[lI11I1lll.flag]:Set(false) end);

lI11I1lll.stop();
if lI11I1lll.row._frame then 
lI11I1lll.row._frame:Destroy() end;

if lI11I1lll.manage then 
lI11I1lll.manage:Destroy() end;

if lI11I1lll.fix then 
lI11I1lll.fix:Destroy() end;

lIlIII1lII.rows[l1111lI1IllI]=nil end;

lIlIII1lII.err[l1111lI1IllI]=nil end;



lIlIII1lII.err,lIlIII1lII.fixing={},{};
function lIlIII1lII.fix(lllI1IlI11l) 
local ll11Il1l11I;
for l1llIlI1II1l,lIl1lI11 in ipairs(lIlIII1lII.scripts) do 
if lIl1lI11.id == lllI1IlI11l then 
ll11Il1l11I=lIl1lI11 end end;


local ll11ll11lII1=lIlIII1lII.err[lllI1IlI11l];
if (not ll11Il1l11I) or (not ll11ll11lII1) then 
return  end;

if l11111ll11.running then 
l111l1lIIl1II:Notify({Title=ll11Il1l11I.name,Content=llI11lI1llI("\46\46\182\74\184\158\173\124\167\52\84\42\121\183\31\77\94\68\58\218\15\14\101\165\37\131\167\166\244\94\232\147\186\199\19\231\182\154\200\91\128\90",135)});
return  end;

lIlIII1lII.fixing[lllI1IlI11l]=true;
pcall(function() 
l11lIl1IlI[llI11lI1llI("\192\22\70\222\14\147",251) .. lllI1IlI11l]:Set(false) end);

pcall(function() 
lIlII1l1l:SelectTab(lI11lll1I) end);

task.spawn(l1lII11llI1,llI11lI1llI("\86\208\72\151\196\158\143\49\149\165\193\183\72\203\133",216) .. (ll11Il1l11I.name .. (llI11lI1llI("\102\202\230\134\238\94\227\143\245\205\86\170\174\158\217\93\212\0\62\86\25\206\116\63\88\121\209\58\129",47) .. (ll11ll11lII1.n .. (llI11lI1llI("\242\218\148\138",113) .. (ll1II111(ll11ll11lII1.msg,600) .. (llI11lI1llI("\67\84\149\97\38\56\74\192\97\57\16\65\200\86\159\190\153\156\4\250\243\205\230\87\243\89\37\46\74\146\37\8\9\12\244\10\3\91\107\241\73\155\249\186\53\243\165\208\251\173\96\144\196\230\212\81\212\110\5\4\170\107\195\160\100\57\197\111\107\57\18\144\108\238\197\151\26\194\83\116\67\8\79\183\246\139\191\69\172\10\49\107\152\9\244\197\132\215\40\202\144\88\51\188\24\147\245\245\114\184\114\28\121\97\162\76\3\109\87\49\220\36\23\3\248\35\135\178\170\240\35\252\160\234\205\69\248\168\213\209\94\144\25\34\92\72\139\106\54\91\103\204\114\204\171",194) .. (llI11lI1llI("\109\71\55\26\215\39\145\151\209\13\213\67\102\91\82\186\184\177\136\187\31\187\17\107\98\134\68\229\130\156\223\54\197\193\12\55\185\49\169\174\240\57\248\99\90\52\116\134\29\5\107\65\51\215\121\75\85\225\37\142\226\168\247\14\225\225\243\195\92\235\122\153\196\77\132\31\60\27\17\251\105\57\14\102\207\123\149\216\128\228\37\224\140\202\155\103\205\131",149) .. (ll11Il1l11I.name .. (llI11lI1llI("\99\95\147\85\170\214\136\204\52\194\124\17\120\184\28\209\241\219\127\207\116\20\41\105\164\95\79\105\173\97\145\33\65\112\233\63\202\168\164\242\29\163\136\252\217\69\168\168\144\220\23\189\8\59\83\11\198\25\12\75\76\196\34\165",60) .. ll1II111(ll11Il1l11I.code,9000))))))))))) end;



function lIlIII1lII.onErr(l1II1I1l1I,lI111I1IlIlIl) 
local lllIlIIl11=lIlIII1lII.rows[l1II1I1l1I];
if not lllIlIIl11 then 
return  end;

local lIlIl11l11l1I=lIlIII1lII.err[l1II1I1l1I] or {n=0};
lIlIII1lII.err[l1II1I1l1I]=lIlIl11l11l1I;
lIlIl11l11l1I.n,lIlIl11l11l1I.msg,lIlIl11l11l1I.at=lIlIl11l11l1I.n + 1,lI111I1IlIlIl,os.clock();
if lIlIl11l11l1I.n > 1 then 
return  end;

local lIl1II1lI1I1=lllIlIIl11.name or llI11lI1llI("\82\158\73\244\193\131",61);
if not lllIlIIl11.fix then 
local lI11I1IlIl1II=lIllIlll11ll1:Button({Name=llI11lI1llI("\77\9\20\205",150) .. lIl1II1lI1I1,Action=llI11lI1llI("\218\66\125",106),Callback=function() 
lIlIII1lII.fix(l1II1I1l1I) end});

lllIlIIl11.fix=lI11I1IlIl1II._frame end;

if ((llllIlI111llI.aiAutoFix and (not lIlIII1lII.fixing[l1II1I1l1I])) and (not l11111ll11.running)) and (not lIlIII1lII.auto) then 
l111l1lIIl1II:Notify({Title=lIl1II1lI1I1 .. llI11lI1llI("\209\173\247\2\199\121",171),Content=llI11lI1llI("\151\118\203\88\64\9\148\46\72\112\26\148\76\250\195\140\83\231\74\40\31\191\83\249",110),Type=llI11lI1llI("\118\126\39\179\117\194\25",91)});
lIlIII1lII.fix(l1II1I1l1I) else 

l111l1lIIl1II:Notify({Title=lIl1II1lI1I1 .. llI11lI1llI("\172\185\135\220\80\147",122),Content=ll1II111(lI111I1IlIlIl,90) .. llI11lI1llI("\242\220\168\228\16\186\254\236\132\24\210\55\23\71\130\123\130\255\150\38\201\59\115\47\64\215\96\161\208\143",0),Type=llI11lI1llI("\232\119\207\253\160\63\15",217)}) end end;


lIlIII1lII.logConn=lII1IlI1.MessageOut:Connect(function(ll1lIll11I1,ll1I11I1IllI1) 
if ll1I11I1IllI1 == Enum.MessageType.MessageError then 
local l1II1IlI1l11=string.match(tostring(ll1lIll11I1),llI11lI1llI("\189\2\54\96\153\121\174\133\141\147\117",42));
if l1II1IlI1l11 and lIlIII1lII.rows[l1II1IlI1l11] then 
lIlIII1lII.onErr(l1II1IlI1l11,tostring(ll1lIll11I1)) end end end);



l111l1lIIl1II:OnUnload(function() 
lIlIII1lII.logConn:Disconnect();

for lIlI1l1l1l,lIIlIlIll1 in pairs(lIlIII1lII.rows) do 
pcall(lIIlIlIll1.stop) end end);


lIllIlll11ll1:Toggle({Name=llI11lI1llI("\47\81\164\15\1\138\171\62\137\21\117\96\236\63\226\211\177\237\63\159\145\241\148\172\8\184\128\207\109",226),Flag=llI11lI1llI("\146\103\255\253\133\63\226\62\115",94),Default=false});
local function l1II1lIl(lI1I1llllll,lII1l1I1lll,lllII1ll,l1Ill1ll111l) 
lI1I1llllll=l1l11I1lIll(lI1I1llllll);
lllII1ll=tostring(lllII1ll or llI11lI1llI("",150));
if ((# lI1I1llllll) < 2) or ((# lI1I1llllll) > 40) then 
return nil,llI11lI1llI("\55\105\161\90\83\101\65\54\136\107\7\70\171\116\198\180\166\184\72\191\227\251\204\84\254\186\150\199\94\132\5",210) end;

if ((# lllII1ll) < 10) or ((# lllII1ll) > 30000) then 
return nil,llI11lI1llI("\73\60\106\175\21\0\117\234\42\139\61\23\96\161\55\154\154\183\241\21\165\149\249\212\88",209) end;

local l1l1I111l1I1l,l11IIlII11=l1lI1lIlI1(lllII1ll);
if not l1l1I111l1I1l then 
return nil,llI11lI1llI("\243\250\179\40\239\73\154\189\226\85\150\209\183\222\15\221\100\76\13\168\127\156",219) .. l11IIlII11 end;

local l11III1Ill,lI1I1llIl1I=loadstring(llI11lI1llI("\127\193\125\73\61\16\183\67\4\112\188\40\128\111\125\116\237\13\154\215\177\172\84\236\158\245\204\29\73\243\195\133\29\245\94",190) .. lllII1ll);
if not l11III1Ill then 
return nil,llI11lI1llI("\55\251\210\186\170\42\222\136\249\150\173\21\189\199\254\106\169\20\47\35\127\196\33",63) .. tostring(lI1I1llIl1I) end;

local ll1111I111lI=(l1Ill1ll111l and llI11lI1llI("\170",72)) or lIlIII1lII.gameKey;
local l1llIIII;
for lI1llIlIIl,lIIIIIlIIll1 in ipairs(lIlIII1lII.scripts) do 
if (lIIIIIlIIll1.name == lI1I1llllll) and ((lIIIIIlIIll1.place == ll1111I111lI) or ((ll1111I111lI == lIlIII1lII.gameKey) and (lIIIIIlIIll1.place == tostring(game.PlaceId)))) then 
lIIIIIlIIll1.place=ll1111I111lI;
l1llIIII=lIIIIIlIIll1 end end;


if l1llIIII then 
lI1lllIIIl11(l1llIIII.id);
l1llIIII.about,l1llIIII.code=l1l11I1lIll(lII1l1I1lll),lllII1ll else 

l1llIIII={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lI1I1llllll,about=l1l11I1lIll(lII1l1I1lll),code=lllII1ll,place=ll1111I111lI};
table.insert(lIlIII1lII.scripts,l1llIIII) end;

lII1II1IIlII();
lllI1lIl(l1llIIII);
task.spawn(lI1IIIIl1l,{op=llI11lI1llI("\90\27\238\6\83\76\91\229\89\207",162),script=l1llIIII});
return l1llIIII end;



lIlIII1lII.proofs={};
local function ll1IlIII11I1l(l1l1I1lIl) 
local lI1l1IlIllI={};
local lI11llI11=lll11ll1l:FindFirstChild(llI11lI1llI("\111\187\15\92\36\114\135\115\26\100\79",174));
for ll1IllI1Illl,lIII11l1IIlll in ipairs((lI11llI11 and lI11llI11:GetChildren()) or {}) do 
if lIII11l1IIlll:IsA(llI11lI1llI("\204\199\95\255\188\181\204\70\145",103)) then 
lI1l1IlIllI[llI11lI1llI("\60\146\44\23\57",9) .. lIII11l1IIlll.Name]=lIII11l1IIlll.Value end end;


for l1lIIllI,llIl111lIl1l in pairs(lll11ll1l:GetAttributes()) do 
if ((type(llIl111lIl1l) == llI11lI1llI("\205\11\163\186\196\146",14)) or (type(llIl111lIl1l) == llI11lI1llI("\137\247\172\83\171\222",1))) or (type(llIl111lIl1l) == llI11lI1llI("\24\41\188\6\156\182\227",135)) then 
lI1l1IlIllI[llI11lI1llI("\74\52\120\255\4",182) .. l1lIIllI]=llIl111lIl1l end end;


local l1IlI1I1ll=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\26\194\124\31\40\176\11\148",116));
lI1l1IlIllI[llI11lI1llI("\29\87\179\67\16\216\173\59\204\25\52\112\240\38\247\211\178",226)]=(l1IlI1I1ll and (# l1IlI1I1ll:GetChildren())) or 0;
local ll11I11lIl=lll11ll1l.Character;
local ll1111l1,llll1lII1II1I=ll11I11lIl and ll11I11lIl:FindFirstChild(llI11lI1llI("\57\140\93\209\252\148\207\54\15\126\1\38\183\63\135\191",77)),ll11I11lIl and ll11I11lIl:FindFirstChildOfClass(llI11lI1llI("\25\26\72\236\34\147\167\211",11));
if llll1lII1II1I then 
lI1l1IlIllI[llI11lI1llI("\68\222\244\191\47\254",218)]=math.floor(llll1lII1II1I.Health) end;

lI1l1IlIllI._pos=(ll1111l1 and ll1111l1.Position) or nil;
if l1l1I1lIl then 
local l11IlIlI,l1lI111l1=pcall(l1l1I1lIl);
if l11IlIlI then 
if type(l1lI111l1) == llI11lI1llI("\118\151\91\25\119",211) then 
for llIIllIII11,lI11I1IllIl1 in pairs(l1lI111l1) do 
lI1l1IlIllI[llI11lI1llI("\149\102\30\103\77\195\109\127",212) .. tostring(llIIllIII11)]=lI11I1IllIl1 end else 


lI1l1IlIllI[llI11lI1llI("\236\250\180\46\233\94\155",219)]=l1lI111l1 end else 


lI1l1IlIllI[llI11lI1llI("\242\115\220\224\188\35\13\248\143\225\188\101\135",217)]=tostring(l1lI111l1) end end;


return lI1l1IlIllI end;

function l1111IIl.verify(lll1l1I11III) 
local lI1II111l=tostring(lll1l1I11III.code or llI11lI1llI("",15));
if (lI1II111l == llI11lI1llI("",175)) and lll1l1I11III.name then 
for lI1I11II,l1IlI1lIll in ipairs(lIlIII1lII.scripts) do 
if lI1llII1l1lII(l1IlI1lIll.name) == lI1llII1l1lII(lll1l1I11III.name) then 
lI1II111l=l1IlI1lIll.code end end end;



if lI1II111l == llI11lI1llI("",222) then 
return {error=llI11lI1llI("\79\186\249\129\200\2\183\11\36\95\136\72\170\208\133\217\120\205\126\25\61\241\7\153\241\238\55\217\123\66\56\104\232\64\24\109\188\34\144",4)} end;

local l11IllIlIll,l1llII1I1III=l1lI1lIlI1(lI1II111l);
if not l11IllIlIll then 
return {error=llI11lI1llI("\166\113\80\42\121\171\85\87\42\85\44\158\44\71\105\234\49\135\174\170\233\94",191) .. l1llII1I1III} end;

if l11111ll11.noCode then 
return {error=llI11lI1llI("\29\225\30\120\20\162\73\190\248\147\133\2\170\67\73\20\195\76\251\246\193\195\33\212\111\31\49\253\55\156\169\238\51\199\112\8\37\88\173\68\75\106\163\47",222)} end;

local ll1llII1IIll=llllIlI111llI.aiApprove or llI11lI1llI("\166\214\63\202\195\8\33\167\76\145\186\241",98);
if (ll1llII1IIll == llI11lI1llI("\85\239\117\197\240\231\204\13\166\137",216)) or ((ll1llII1IIll == llI11lI1llI("\203\74\101\234\250\78\164\207\250\140\28\168",239)) and (not l11111ll11.jobApproved)) then 
if not lIlIIl1lI1l(lI1II111l,llI11lI1llI("\192\177\133\235\234\122\153\196\185\214\101\213\123\7\60\229\98\193\241\47\41\219\34\82\52\2\128\106\237\216\205\5\198\91\96\26\10\71\165\173\157\185\17\177\26\120",255)) then 
return {error=llI11lI1llI("\248\179\144\147\84\129\24\53\75\72\159\116\58\88\100\192\120\139\241\171\206\70\178\133\218\140",122)} end;

l11111ll11.jobApproved=true end;

local lIlIIllII;
if lll1l1I11III.measure and (lll1l1I11III.measure ~= llI11lI1llI("",46)) then 
lIlIIllII=loadstring(llI11lI1llI("\224\3\253\176\208\192\11",67) .. lll1l1I11III.measure) or loadstring(lll1l1I11III.measure) end;

local l1111Illl1I=math.clamp(tonumber(lll1l1I11III.seconds) or 12,3,60);

ll11llI1l1(true,llI11lI1llI("\135\56\164\20\33\110\129\69\162\216\189\209\96\204\134\17\37\233\6\168\171\183\126\242\127\83\40\97\158\79\89\34\30",24));
local l111II1l=ll1IlIII11I1l(lIlIIllII);
local l1l1IlI11l=os.clock();
task.wait(math.min(4,l1111Illl1I));
local l1lIIlIl=ll1IlIII11I1l(lIlIIllII);
local l1I111II=math.max(0.5,os.clock() - l1l1IlI11l);
local lll11IIl1l1={};
for llIIIlll1l,lI11Il1Il1I in pairs(l1lIIlIl) do 
local l1IIlll11Ill=l111II1l[llIIIlll1l];
if (llIIIlll1l ~= llI11lI1llI("\255\89\239\84",104)) and (l1IIlll11Ill ~= lI11Il1Il1I) then 
lll11IIl1l1[llIIIlll1l]=(((type(lI11Il1Il1I) == llI11lI1llI("\194\78\120\49\190\100",90)) and (type(l1IIlll11Ill) == llI11lI1llI("\229\149\129\15\161\17",22))) and ((lI11Il1Il1I - l1IIlll11Ill) / l1I111II)) or true end end;


local lllI111l={id=llI11lI1llI("\232\17\48\91\126",180) .. tostring(math.floor(os.clock() * 1000)),name=llI11lI1llI("\196\166\153\240\172\46\133\200\185\130",255),code=lI1II111l};
local l11lll1l1l={};
local ll1llIIl1l=lIlIII1lII.onErr;
lIlIII1lII.onErr=function(l1II11lI1,llIlI1IIl) 
if l1II11lI1 == lllI111l.id then 
table.insert(l11lll1l1l,ll1II111(llIlI1IIl,300)) else 

ll1llIIl1l(l1II11lI1,llIlI1IIl) end end;


local l1lI11IIllI=lIllII1I(lllI111l);
local l11l1I11=os.clock();
ll11llI1l1(true,llI11lI1llI("\101\10\132\126\211\250\154\140\206\60\125\68",76) .. (l1111Illl1I .. llI11lI1llI("\195\77\160\182\207",78)));
while ((l1lI11IIllI and ((os.clock() - l11l1I11) < l1111Illl1I)) and (not l11111ll11.stopped)) and ((# l11lll1l1l) == 0) do 
task.wait(0.25) end;

if l1lI11IIllI then 
l1lI11IIllI() end;

lIlIII1lII.onErr=ll1llIIl1l;
task.wait(0.3);
local l1lll1l1llII=ll1IlIII11I1l(lIlIIllII);
local lII111l1IIl1I={};
local ll111lI11111=math.max(0.5,os.clock() - l11l1I11);
for lll11ll1,l111lI1l in pairs(l1lll1l1llII) do 
local lI1IIIll=l1lIIlIl[lll11ll1];
local l11IlIII11llI=false;
if ((lll11ll1 ~= llI11lI1llI("\61\230\118\38",179)) and (lI1IIIll ~= l111lI1l)) and (lll11IIl1l1[lll11ll1] ~= nil) then 

if ((type(lll11IIl1l1[lll11ll1]) == llI11lI1llI("\165\213\193\79\225\81",86)) and (type(l111lI1l) == llI11lI1llI("\69\53\97\239\65\241",182))) and (type(lI1IIIll) == llI11lI1llI("\148\246\179\88\160\203",1)) then 
local lIIlI1I1I=(l111lI1l - lI1IIIll) / ll111lI11111;
l11IlIII11llI=math.abs(lIIlI1I1I - lll11IIl1l1[lll11ll1]) <= math.max(0.5,math.abs(lll11IIl1l1[lll11ll1]) * 0.5) else 

l11IlIII11llI=true end end;


if ((lll11ll1 ~= llI11lI1llI("\156\110\193\11",110)) and (lI1IIIll ~= l111lI1l)) and (not l11IlIII11llI) then 
if (type(l111lI1l) == llI11lI1llI("\215\157\1\253\182\218",50)) and (type(lI1IIIll) == llI11lI1llI("\140\99\244\183\215\236",51)) then 
table.insert(lII111l1IIl1I,string.format(llI11lI1llI("\124\123\236\26\0\40\25\123\220\110\22\3\163\99\205\167\224",210),lll11ll1,tostring(lI1IIIll),tostring(l111lI1l),l111lI1l - lI1IIIll)) else 

table.insert(lII111l1IIl1I,lll11ll1 .. (llI11lI1llI("\82\179",68) .. (tostring(lI1IIIll) .. (llI11lI1llI("\178\75\183\229",67) .. tostring(l111lI1l))))) end end end;



local lIIl1lll=((l1lIIlIl._pos and l1lll1l1llII._pos) and math.floor((l1lll1l1llII._pos - l1lIIlIl._pos).Magnitude)) or 0;
if lIIl1lll > 5 then 
table.insert(lII111l1IIl1I,llI11lI1llI("\148\199\218\58\119\72",114) .. (lIIl1lll .. llI11lI1llI("\97\90\148\53\6\88",125))) end;

local ll1l1lIllIl11;
if not l1lI11IIllI then 
ll1l1lIllIl11=llI11lI1llI("\130\240\99\191\74\32\36\120\216\109\16\96\24\210\103\50\1\70\219\47",156) elseif (# l11lll1l1l) > 0 then 

ll1l1lIllIl11=llI11lI1llI("\125\145\237\155\170\81\191\119\88\3\146\42\200\225\147\194\193\61\104",20) elseif (# lII111l1IIl1I) > 0 then 

ll1l1lIllIl11=llI11lI1llI("\149\121\235\190\215\250\33\178",51) .. table.concat(lII111l1IIl1I,llI11lI1llI("\158\188",96)) else 

ll1l1lIllIl11=llI11lI1llI("\218\91\54\18\79\79\162\248\152\183\1\182\12\103\30\141\69\234\193\138",223) end;

lIlIII1lII.proofs[lI1II111l]={verdict=ll1l1lIllIl11,ok=((l1lI11IIllI ~= nil) and ((# l11lll1l1l) == 0)) and ((# lII111l1IIl1I) > 0),clean=(l1lI11IIllI ~= nil) and ((# l11lll1l1l) == 0)};
l1IIl1Ill(llI11lI1llI("\157\243\177\141\17\244\69",21) .. ll1II111(ll1l1lIllIl11,120));
return {seconds=math.floor(os.clock() - l11l1I11),verdict=ll1l1lIllIl11,changes=lII111l1IIl1I,errors=l11lll1l1l,note=(((# lII111l1IIl1I) == 0) and llI11lI1llI("\230\60\123\12\1\143\63\207\162\151\6\212\109\65\9\18\248\106\249\212\172\57\141\95\52\105\241\79\249\192\253\229\59\147\142\164\38\180\21\173\132\237\39\181\4\100\62\127\138\102\26\122\20\145\120\62\2\92\151\39\159\181\206\153\26\246\239\140\201\1\212\90\96\159\66\130\58\22\72\15\235\10\48\90\56\227\77\203\228\189\57\3\180\147\189\165\124\218\143\165\230\101\152\123\68\44\179\58\203\227\108\53\214\109",132)) or nil} end;

function l1111IIl.make_button(l1Il1l1III1II) 
local l1lI11I1=tostring(l1Il1l1III1II.code or llI11lI1llI("",33));

local l1I1lIIll1=l1Il1l1III1II.visual == true;
local ll1l1I1ll=lIlIII1lII.proofs[l1lI11I1];
if (not ll1l1I1ll) and (not l1I1lIIll1) then 
local lII111I1lll=l1111IIl.verify({code=l1lI11I1,seconds=l1Il1l1III1II.seconds or 12,measure=l1Il1l1III1II.measure});
if lII111I1lll.error then 
return {error=llI11lI1llI("\8\241\144\251\222\17\252\186\130\219\23\164\21\32\29\30\157\125\117\4",84) .. lII111I1lll.error} end;

ll1l1I1ll=lIlIII1lII.proofs[l1lI11I1] end;

if ll1l1I1ll and (not ll1l1I1ll.clean) then 
return {error=llI11lI1llI("\47\70\148\96\17\74\0\231\9\27\30\118\255\75\165\235\163\54\255\182\210\239\163\65\137\145\168\147\110\210\112\79\65\225",125) .. (ll1l1I1ll.verdict .. llI11lI1llI("\152\161\229\235\5\164\206\254\134\38\136\203\166\174\127\208\120\63\52\186\125\197\16\41",235))} end;

if (ll1l1I1ll and (not ll1l1I1ll.ok)) and (not l1I1lIIll1) then 
return {error=llI11lI1llI("\12\35\65\52\147\106\49\121\68\147\32\211\17\82\159\2\128\179\202\130\48\239\178\223\228\57\253\82\104\52\90\144\39\8\53\26\239\75\68\84\97\231\71\226\185\255",176) .. (ll1l1I1ll.verdict .. llI11lI1llI("\169\39\128\65\112\47\255\123\38\80\37\35\217\13\82\108\29\156\81\228\220\149\42\162\10\109\85\152\85\170\167\185\152\25\178\2\74\4\150\93\220\188\151\193\36\46\101\2\57\183\55\215\189\239\10\130\108\89\56\86\165\89\71\136\168\40\148\103\42\127\240\39\254\216\229\231\24\218\153\235\213\16\92\247\134\213\47\177\7\56\21\98\137\120\50\125\76\148\116\213\12\82\159\27\148\252\204\144\48\244\185\192\233\57\243\95\104\41\72\135\49\76\98\28\225\31\7\69\111\252\0\244\252\178\127\189\242\142\240\170\67\219\216\162\147\28\158",72))} end;

local l1I11111,l1Il1llII1I1l=l1II1lIl(l1Il1l1III1II.name,l1Il1l1III1II.about,l1lI11I1,l1Il1l1III1II.all_games == true);
if not l1I11111 then 
return {error=l1Il1llII1I1l} end;

l1I11111.proof=(ll1l1I1ll and ll1l1I1ll.verdict) or llI11lI1llI("\47\97\191\74\18\100\20\49\147\36\9\3\163\40\137\224\186\236\29\251\176\184\208\90\172\182\144\210\72\131\4\53\16",210);
lII1II1IIlII();
l1IIl1Ill(llI11lI1llI("\164\246\185\42\134\222\175\254\108\206\55\3",17) .. (l1I11111.name .. (llI11lI1llI("\253\185\169\179\10\187\85\63\96\139\0\190\130\166\215\38\200\193\28\59\247\47\140\242\177\57\18\167\18\123",5) .. ll1II111(l1I11111.proof,80))));
return {ok=true,proof=l1I11111.proof,where=llI11lI1llI("\215\120\253\82\41\51\78\128\98\82\53\57\225\15\66\28\98\240\0\198\208\247\119\225\179\138\224\160\16\157\216\190\208\13\216\126\90\71\168\99\207\233\217\116\195\36\106\57\19\201\34\134\218\156\95\211\84\104\0\86\240\186\183\158\181\51\191\30\39\46",88),note=llI11lI1llI("\60\219\138\164\39\182\22\170\147\191\115\175\24\42\62\60\145\119\95\123\86\145\127\54\5\71\151\62\146\177\157\159\31\250\187\199\192\26\184\70\117\159\84\142\43\22\89\15\184\12\57\82",100)} end;

function l1111IIl.list_buttons() 
local lIlI1llIlII={};
for l1lIllllll1,lllI1lIIllIll in ipairs(lIlIII1lII.scripts) do 
table.insert(lIlI1llIlII,{name=lllI1lIIllIll.name,about=lllI1lIIllIll.about,where=((lllI1lIIllIll.place == llI11lI1llI("\49",134)) and llI11lI1llI("\75\63\98\234\82\8\107\175\60",209)) or llI11lI1llI("\80\236\207\156\154\57\192\112\31",79),code=ll1II111(lllI1lIIllIll.code,1500)}) end;

return {buttons=lIlI1llIlII} end;

function lIlIII1lII.removeById(llI11IIl11) 
task.spawn(lI1IIIIl1l,{op=llI11lI1llI("\10\75\94\182\227\156\139\1\185\7",242),id=llI11IIl11});
lI1lllIIIl11(llI11IIl11);
for lIlIl1II1llI,l1Ill1III1 in ipairs(lIlIII1lII.scripts) do 
if l1Ill1III1.id == llI11IIl11 then 
table.remove(lIlIII1lII.scripts,lIlIl1II1llI);
break end end;


lII1II1IIlII() end;

function l1111IIl.remove_button(llIIII1ll1I) 
for lI111l1111l,lIIIIIIl11l1I in ipairs(lIlIII1lII.scripts) do 
if lI1llII1l1lII(lIIIIIIl11l1I.name) == lI1llII1l1lII(llIIII1ll1I.name) then 
lIlIII1lII.removeById(lIIIIIIl11l1I.id);
return {removed=lIIIIIIl11l1I.name} end end;


return {error=llI11lI1llI("\7\87\252\77\22\140\176\58\130\91\34\122\239\62\182\196\177\233\56\159\157\233\217\160",226)} end;

for lllll1llIll,lI1I1lII1lI1 in ipairs(l11I1lIlII()) do 
if ((((type(lI1I1lII1lI1) == llI11lI1llI("\215\31\172\180\196",14)) and lI1I1lII1lI1.id) and lI1I1lII1lI1.name) and lI1I1lII1lI1.code) and ll11ll1Il1ll(lI1I1lII1lI1) then 
table.insert(lIlIII1lII.scripts,lI1I1lII1lI1) end end;



do 
local lllI1I1IlIIl=l11I1lIlII();
lIlIII1lII.others={};
for l1IIl1lI1l1I,l111lIIIl1l in ipairs(lllI1I1IlIIl) do 
if (type(l111lIIIl1l) == llI11lI1llI("\158\183\1\182\12",23)) and (not ll11ll1Il1ll(l111lIIIl1l)) then 
table.insert(lIlIII1lII.others,l111lIIIl1l) end end;


lII1II1IIlII=function() 
local lllll1II={};
for llIIIIIl1,lI1lIll1I1I in ipairs(lIlIII1lII.others) do 
table.insert(lllll1II,lI1lIll1I1I) end;

for lIIIIIlI1IIl,llIlIIlII1 in ipairs(lIlIII1lII.scripts) do 
table.insert(lllll1II,llIlIIlII1) end;

pcall(function() 
if writefile then 
writefile(ll11l1I111,lII1I11Il(lllll1II)) end end) end end;




for lII1lIl11Il1l,lIlIll11IlIII in ipairs(lIlIII1lII.scripts) do 
if (lIlIll11IlIII.place == tostring(game.PlaceId)) and (lIlIll11IlIII.place ~= lIlIII1lII.gameKey) then 
lIlIll11IlIII.place=lIlIII1lII.gameKey end;

lllI1lIl(lIlIll11IlIII) end;

lII1II1IIlII();


lIlIII1lII.cloud=lIllIlll11ll1:Label(llI11lI1llI("\18\181\127\37\22\59\36\211\30\90\59\2\189\30\246\195\132\42\235\73\108\236\248\12\227",109));
function lIlIII1lII.sync() 
local ll1llIllIl=lI1IIIIl1l({op=llI11lI1llI("\163\58\162\30\57\115\176\78\235\223\161",24)});
if (type(ll1llIllIl) ~= llI11lI1llI("\16\165\132\195\159",15)) or (type(ll1llIllIl.scripts) ~= llI11lI1llI("\142\226\188\86\160",1)) then 
lIlIII1lII.cloud:Set(llI11lI1llI("\145\144\234\177\84\219\213\173\147\18\197\103\19\71\160\100\196\224\156\58\197\107\47",0) .. (tostring((ll1llIllIl and ll1llIllIl.error) or llI11lI1llI("\101\15\76\140\42\144\202\158\17",150)) .. llI11lI1llI("\59\200\41\22\67\88\206\102\129\16\91\157\8\164\183\212\194\102\241\186\220\251\53",195)));
return  end;

local lll1IlllI,lIIlIIlIIllII={},{};
for l111l1lII,l11l11lIllI in ipairs(ll1llIllIl.deleted or {}) do 
lll1IlllI[tostring(l11l11lIllI)]=true end;

for l111l111I11I1,l1l1II1II in ipairs({lIlIII1lII.scripts,lIlIII1lII.others}) do 
for l1l111Il=# l1l1II1II,1,- 1 do 
local llll111l111I=l1l1II1II[l1l111Il];
if lll1IlllI[llll111l111I.id] then 
if l1l1II1II == lIlIII1lII.scripts then 
lI1lllIIIl11(llll111l111I.id) end;

table.remove(l1l1II1II,l1l111Il) else 

lIIlIIlIIllII[llll111l111I.id]=true end end end;



local l11IIII1l,lI1IIIIllII={},0;
for l1IIII1II,l1lllll11I in ipairs(ll1llIllIl.scripts) do 
if (((type(l1lllll11I) == llI11lI1llI("\92\178\237\136\141",4)) and l1lllll11I.id) and l1lllll11I.name) and l1lllll11I.code then 
l11IIII1l[l1lllll11I.id]=true;
if not lIIlIIlIIllII[l1lllll11I.id] then 
lI1IIIIllII=lI1IIIIllII + 1;
if ll11ll1Il1ll(l1lllll11I) then 
table.insert(lIlIII1lII.scripts,l1lllll11I);
lllI1lIl(l1lllll11I) else 

table.insert(lIlIII1lII.others,l1lllll11I) end end end end;




local l1I11111IIl=0;
for l1l111ll1I,llII11I1l in ipairs({lIlIII1lII.scripts,lIlIII1lII.others}) do 
for lIIIl1IIIlll,lI1IllIII111 in ipairs(llII11I1l) do 
if not l11IIII1l[lI1IllIII111.id] then 
l1I11111IIl=l1I11111IIl + 1;
lI1IIIIl1l({op=llI11lI1llI("\129\191\215\141\96\239\136\220\229\109",32),script=lI1IllIII111}) end end end;



lII1II1IIlII();
lIlIII1lII.cloud:Set(llI11lI1llI("\94\61\65\103\195\62\215\234\162\194\21\176\216\139\153\108\205\129\124\53\55\142",197) .. (((# lIlIII1lII.scripts) + (# lIlIII1lII.others)) .. (llI11lI1llI("\225\218\1\182\135\207",253) .. ((((lI1IIIIllII > 0) and (llI11lI1llI("\116\131",116) .. (lI1IIIIllII .. llI11lI1llI("\175\68\255\204\172\38\240\92\218\225\191\89\174",201)))) or llI11lI1llI("",150)) .. (((l1I11111IIl > 0) and (llI11lI1llI("\129\193",117) .. (l1I11111IIl .. llI11lI1llI("\29\4\126\94\40\159\49\14\69",229)))) or llI11lI1llI("",10)))))) end;

task.delay(4,function() 
pcall(lIlIII1lII.sync) end);



lIlIII1lII.verFile=llI11lI1llI("\215\167\111\139\198\186\154\96\147\108\68\14\174\112\195\242\38",18) .. (tostring(game.GameId) .. llI11lI1llI("\20\41\109\149\107",193));
function lIlIII1lII.remoteList() 
local ll11lIIl1II1I={};
for lIII1lIlIIl,l1l1l1lIIl in ipairs(lllIllI1IlII:GetDescendants()) do 
if ((l1l1l1lIIl:IsA(llI11lI1llI("\80\73\56\91\180\78\34\138\165\39\148",208)) or l1l1l1lIIl:IsA(llI11lI1llI("\216\211\174\21\189\130\219\112\170\7\50\38\117\144",119))) or l1l1l1lIIl:IsA(llI11lI1llI("\36\33\119\136\64\245\207\181\222\35\251\128\239\33\191\7\132\169\240\115\168",43))) and ((# ll11lIIl1II1I) < 1500) then 
local lll111l1I1Il=l1l1l1lIIl.Name;

if not ((((# lll111l1I1Il) >= 16) and (not lll111l1I1Il:find(llI11lI1llI("\37\250",200)))) and lll111l1I1Il:find(llI11lI1llI("\202\34",169))) then 
table.insert(ll11lIIl1II1I,l1l1l1lIIl:GetFullName()) end end end;



table.sort(ll11lIIl1II1I);
return ll11lIIl1II1I end;

function lIlIII1lII.checkUpdate(llll1II1I1lI) 
if l11111ll11.running then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\14\64\120\252\96\214\173\168\59\11\189\131",198),Content=llI11lI1llI("\46\46\182\74\184\158\173\124\167\52\84\42\121\183\31\77\94\68\58\218\40\0\124\236\42\196\175\161\186\31\161\144\245\203\86\228\173\217",135)});
return  end;

local llIlI1111l1Il={};
for llI1IIll,l1IIIlII11l1l in ipairs(lIlIII1lII.scripts) do 
table.insert(llIlI1111l1Il,l1IIIlII11l1l.name) end;

if (# llIlI1111l1Il) == 0 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\23\28\113\21\244\14\7\95\104\236\67\236",144),Content=llI11lI1llI("\134\57\136\243\225\112\222\125\10\61\97\234\116\32\38\185\56\143\57\0\113\228\43\200\211\173\190\14\237\144\229\154\88\23\176\150\137\72\173\12\100",153)});
return  end;

local l11IlIIl1I=lIlIII1lII.update;
local lllIll1I11I;
if l11IlIIl1I then 
lllIll1I11I=llI11lI1llI("\46\121\145\106\67\173\148\17\173\47\16\51\216\30\211\243\146\166\108\235\155\225\199\229\27\170\136\198\43\179\22\36\40\108\153\107\99\48\82\208\126\40\28\92\213\86",226) .. (tostring(l11IlIIl1I.from) .. (llI11lI1llI("\203\173\114\237",118) .. (tostring(l11IlIIl1I.to) .. (llI11lI1llI("\203\56\147\135\215\243\116\230\84\124\101\95\137\49\1\97\23\226\83\5",51) .. (((((# l11IlIIl1I.removed) > 0) and ll1II111(table.concat(l11IlIIl1I.removed,llI11lI1llI("\97\33",149)),1500)) or llI11lI1llI("\243\190\192\247",69)) .. (llI11lI1llI("\216\174\224\169\95\143\210\191\208\24\212\115\76\3\245\34",0) .. (((((# l11IlIIl1I.added) > 0) and ll1II111(table.concat(l11IlIIl1I.added,llI11lI1llI("\45\159",124)),1500)) or llI11lI1llI("\218\91\120\26",223)) .. ((((# l11IlIIl1I.affected) > 0) and (llI11lI1llI("\57\157\9\33\69\115\140\114\56\0\91\197\107\208\24\27\192\17\170\189\129\142\117\138\190\195\188\124\180\65\104\38\188\152\59\12\49\2\225\26\68\52\105\183\4",158) .. table.concat(l11IlIIl1I.affected,llI11lI1llI("\134\243",81)))) or llI11lI1llI("",83))))))))) else 



lllIll1I11I=llI11lI1llI("\129\113\128\209\161\166\75\129\41\122\54\182\28\164\255\148\201\51\61\53\16\39\251\63\148",3) .. (((llll1II1I1lI and llI11lI1llI("",205)) or llI11lI1llI("\204\73\174\8\25\2\143\86\211\232\128\132\35\62\114\2",40)) .. llI11lI1llI("\216\87",205)) end;

pcall(function() 
lIlII1l1l:SelectTab(lI11lll1I) end);

task.spawn(l1lII11llI1,lllIll1I11I .. (llI11lI1llI("\3\21\197\111\112\47\13\129\47\243\208\128\91\223\88\48\13\64\69\172\179\143\181\8\185\81\101",130) .. (table.concat(llIlI1111l1Il,llI11lI1llI("\64\219",154)) .. llI11lI1llI("\224\144\12\168\73\34\28\134\76\164\201\129\223\126\137\113\19\53\167\53\155\162\249\97\187\122\69\127\98\175\66\77\126\94\38\218\42\8\121\224\109\222\230\166\252\94\232\137\186\211\64\239\170\215\222\90\153\17\34\87\3\128\118\109\94\126\194\110\137\238\78\133\3\171\136\202\218\113\147\253\200\227\125\203\84\114\41\249\52\50\31\113\46\174\5\69\47\86\237\95\254\135\178\43\225\4\46\232\187\83\164\226\183\131\30\165\107\78\65\213\71\209\247\141\201\198\14\126\9\36\138\42\157\180\209\69\194\109\72\11\22\254\72\243\137\182\54\137\13\126\33\181\50\253\206\255\227\58\145\140\228\210\227\9\168\145\248\37\173\16\102\56\115\138\105\93\119\71\216\111\6\21\88\193\0\155\184\159\159\0\245\168\216\182\87\242\76\39\238\100\169\1\70\65\27\243\4\125\18\114\251\75\205\183\191\32\250\167\214\235\162\107\209\221\184\153\108\220\41\83\56\182\112\141\168\47\28\209\51\29\46\14\150\106\246\195\133\16\198\71\54\13\95\64\241\251\143\164\10\188\16\103\27\138\86\164\144\207\201\126\213\114\90\54\161\5\143\178\173\97\188\113\79\127\121\186\88\1\102\22\52\149\59\12\51\165\18\141\181\186\251\18\161\137\245\201\95\249\227\215\199\64\135\0\118\92\2\139\114\38\10\98\203\127\137\247\92\209\12\183\198\219\146\123\152\253\207\245\118\138\74\99\36\185\120\116\19\103\35\253\5\3\106\48\234\84\224\212\181\101\243\77\114\231\250\95\225\206\178\137\1\190\57\91\4\134\64\142\182\145\203\195\52\45\71\118\140\49\201\232\221\3\205\124\67\11\26\241\1\255\136\169\56\143\23\119\37\226\60\237\159\241",23)))) end;


task.delay(8,function() 
local lIIlll1l,lIlI1I1IlI=pcall(function() 
return ((isfile and isfile(lIlIII1lII.verFile)) and readfile(lIlIII1lII.verFile)) or nil end);

local l1l1ll1l;
if lIIlll1l and lIlI1I1IlI then 
local lI111IIl11,lIl1Illl1I=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,lIlI1I1IlI);
l1l1ll1l=((lI111IIl11 and (type(lIl1Illl1I) == llI11lI1llI("\229\120\178\124\87",173))) and lIl1Illl1I) or nil end;

local lIIlIllll1=lIlIII1lII.remoteList();
local lII11lIlII1I={ver=game.PlaceVersion,remotes=lIIlIllll1,at=os.time()};
if ((l1l1ll1l and l1l1ll1l.ver) and (l1l1ll1l.ver ~= lII11lIlII1I.ver)) and (type(l1l1ll1l.remotes) == llI11lI1llI("\206\162\252\22\224",65)) then 
local l1IllI1l,ll1Il1I1={},{};
for llIIIIIIIll1l,lll11III1 in ipairs(l1l1ll1l.remotes) do 
l1IllI1l[lll11III1]=true end;

for llIl1l1II1l11,lIIl1IllIIIl in ipairs(lIIlIllll1) do 
ll1Il1I1[lIIl1IllIIIl]=true end;

local llI11I11Il1I1={from=l1l1ll1l.ver,to=lII11lIlII1I.ver,added={},removed={},affected={}};
for lIII11I1l1I11,lIl1lIl1II11 in ipairs(lIIlIllll1) do 
if not l1IllI1l[lIl1lIl1II11] then 
table.insert(llI11I11Il1I1.added,lIl1lIl1II11) end end;


for lIlIlII1Il1Il,ll11IllIl1lI1 in ipairs(l1l1ll1l.remotes) do 
if not ll1Il1I1[ll11IllIl1lI1] then 
table.insert(llI11I11Il1I1.removed,ll11IllIl1lI1) end end;


for l1II1lll1l1l,lI1111IllI in ipairs(lIlIII1lII.scripts) do 
for llI111IlI1,lI11I11l1 in ipairs(llI11I11Il1I1.removed) do 
local lll1III1IIlII=string.match(lI11I11l1,llI11lI1llI("\147\139\162\88\154\78\6\66\215",38));
if lll1III1IIlII and string.find(lI1111IllI.code,lll1III1IIlII,1,true) then 
table.insert(llI11I11Il1I1.affected,lI1111IllI.name);
break end end end;



lIlIII1lII.update=llI11I11Il1I1;
if (# lIlIII1lII.scripts) > 0 then 
if lIlIII1lII.updBtn == nil then 
lIlIII1lII.updBtn=lIllIlll11ll1:Button({Name=llI11lI1llI("\85\93\40\97\208\78\7\104\81\205\149\51\83\7\236\42\135\175\222\180\13\242\231\239\215\64\244\68\145\210\76",192),Action=llI11lI1llI("\34\161\101\195\233",93),Callback=function() 
lIlIII1lII.checkUpdate(true) end}) end;


l111l1lIIl1II:Notify({Title=llI11lI1llI("\131\5\43\42\58\139\113\25\123\82\214\110",175),Content=((((# llI11I11Il1I1.affected) > 0) and ((# llI11I11Il1I1.affected) .. llI11lI1llI("\242\73\175\165\155\129\30\176\65\76\2\148\72\239\246\130\209\118\44\102\23\126\169\55\156\160\243\8\200\60\92\50\95\169\93\0\113\224\107",3))) or llI11lI1llI("",122)) .. llI11lI1llI("\219\170\158\46\196\123\86\100\255\27\132\243\250\114\218\113\90\39\125\234\11\73\69\162\42\133\38\77",97),Type=llI11lI1llI("\21\247\107\59\91\112\252",179)});
if llllIlI111llI.aiAutoFix and (not lIlIII1lII.auto) then 
lIlIII1lII.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(llI11lI1llI("\78\230\67\243\236\165\49\247\253\155\228\169\85\141\210\190",200))) then 
makefolder(llI11lI1llI("\47\112\228\46\159\182\163\249\87\228\158\249\221\71\237\173",28)) end;

writefile(lIlIII1lII.verFile,lII1I11Il(lII11lIlII1I)) end) end);


lIllIlll11ll1:Button({Name=llI11lI1llI("\239\83\112\48\176\54\55\28\117\104\225\6\19\59\3\236\72\232\205\134\56",90),Action=llI11lI1llI("\247\92\115\28\65",223),Callback=function() 
lIlIII1lII.checkUpdate(true) end}) end;




do 

local function lIIIIl11IIl() 
for lII11lIl11=# l11111ll11.history,1,- 1 do 
local ll1I11Il=l11111ll11.history[lII11lIl11];
if ll1I11Il.role == llI11lI1llI("\158\97\218\237\157",94) then 
local l1llI111={};
for ll1ll1Il,llIIlI1lIll1 in ipairs(ll1I11Il.parts or {}) do 
if llIIlI1lIll1.text and (not llIIlI1lIll1.thought) then 
table.insert(l1llI111,llIIlI1lIll1.text) end end;


if (# l1llI111) > 0 then 
return table.concat(l1llI111,llI11lI1llI("\126",31)) end end end;



return llI11lI1llI("",211) end;

local function llI1l1l1II1l1(l1ll1Il1) 
if lIlIII1lII.autoLabel then 
lIlIII1lII.autoLabel:Set(l1ll1Il1) end end;


local function l11l111111lI(lIIIIlll1) 
local ll1l111lI1l=lIlIII1lII.auto;
if ll1l111lI1l and (not ll1l111lI1l.stop) then 
ll1l111lI1l.stop,ll1l111lI1l.reason=true,lIIIIlll1;
l11111ll11.stopped=true end end;


local function l1111lIIIlIII(lIlllll1l,lIlllIll1,lI111II1lIl) 
if lIlIII1lII.auto then 
l1IIl1Ill(llI11lI1llI("\200\173\72\160\243\177\136\26\184\59\92\0\219\87\218\226\156\201\200\38\51\26\33\139\50\130\171\228\69\134\85\84\6\72\252\70\23\216\162\60\158\8\33\61",2));
return  end;

if l11111ll11.running then 
l1IIl1Ill(llI11lI1llI("\238\238\118\138\120\94\109\188\103\116\20\106\57\247\95\13\29\23\234\78\169\193\178\55\164\77\114\175\181\76\225\201\187\150\83\153\109\88\29\213\82\221\228\140\222\128",71));
return  end;

lIlllll1l=l1l11I1lIll(lIlllll1l);
if lIlllll1l == llI11lI1llI("",43) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\240\250\177\194\28\181\130\248\134",235),Content=llI11lI1llI("\142\159\3\175\57\86\77\146\91\213\250\223\204\199\35\126\30\120",39),Type=llI11lI1llI("\78\9\158\113\58\70\115",178)});
return  end;

local llIIIl11llll1={goal=lIlllll1l,ends=os.clock() + (lIlllIll1 * 60),n=0,deaths=0};
lIlIII1lII.auto=llIIIl11llll1;
task.spawn(function() 
l1IIl1Ill(llI11lI1llI("\194\43\154\215\177\233\24\232\143\170\156",46) .. (lIlllll1l .. (llI11lI1llI("\74\126",151) .. (lIlllIll1 .. llI11lI1llI("\209\194\94\164\83",140)))));
local ll11lllll=(llllIlI111llI.aiApprove == llI11lI1llI("\90\49\0\122\56\174\16\94\33",127)) or lIlIIl1lI1l(llI11lI1llI("\228\17\175\180\155\192",14) .. (lIlllll1l .. (llI11lI1llI("\75\11\124\240\57\214\158",27) .. (lIlllIll1 .. (llI11lI1llI("\186\142\215\52\137\57\21\50\186\53\150\254\224\127\136\125\92\54\124\179\21",97) .. (lI111II1lIl .. llI11lI1llI("\140\72",90)))))),llI11lI1llI("\50\189\97\210\246\43\23\215\57\110\46\11\155\33\145\132\209\43\197\94\50\23\67\166\174\177\135\166\71\172\0\37\33\128\84\243\130\132\193\44\141\130\17\38\178\78\163\180\227\57\164\120\91\40\38\133\85\30\98\87\103\148\58\9\15\169\19\139\171\187\182\95\173\178\255\196\82\174\81\148\222\85\131\80\61\85\10\235\49\113\64\125\135\125\192\248\181\198\13\224\129\196\146\103\195",93));
l11111ll11.noCode=not ll11lllll;
l11111ll11.keepApproved,l11111ll11.jobApproved=ll11lllll,ll11lllll;
local l1llll1Il;
local function l1Ill1Illl() 
local lIIlI1lIlll11=lll11ll1l.Character and lll11ll1l.Character:FindFirstChildOfClass(llI11lI1llI("\55\195\112\82\7\158\97\220",57));
if lIIlI1lIlll11 then 
l1llll1Il=lIIlI1lIlll11.Died:Connect(function() 
llIIIl11llll1.deaths=llIIIl11llll1.deaths + 1;
llIIIl11llll1.since=(llIIIl11llll1.since or 0) + 1 end) end end;



l1Ill1Illl();
local lIll11llll=lll11ll1l.CharacterAdded:Connect(function() 
task.wait(1);
if l1llll1Il then 
l1llll1Il:Disconnect() end;

l1Ill1Illl() end);

local l1l11ll1=true;
while (not llIIIl11llll1.stop) and (os.clock() < llIIIl11llll1.ends) do 
llIIIl11llll1.n=llIIIl11llll1.n + 1;
while l11111ll11.running and (not llIIIl11llll1.stop) do 
task.wait(0.5) end;

if llIIIl11llll1.stop then 
break end;

local llI11lI1Ill=math.max(0,math.floor((llIIIl11llll1.ends - os.clock()) / 60));
local l1III1111;
if l1l11ll1 then 
l1III1111=llI11lI1llI("\11\102\58\165\69\0\106\101\251\38\254\215\120\243\44\230\250\228\145\123\137\227\150",177) .. (lIlllll1l .. (llI11lI1llI("\190\109\121\10\10\70\176\251\143\246",223) .. (lIlllIll1 .. (llI11lI1llI("\108\246\220\157\14\194\83\99\89\73\66\187\179\161\244\6\180\14\38\104\203\79\232\128\140\206\57\221\154\88",186) .. (lI111II1lIl .. llI11lI1llI("\109\114\112\66\176\43\145\155\152\13\144\87\125\18\72\181\231\177\157\183\19\254\0\59\33\158\72\225\214\203\207\45\216\193\16\39\178\10\229\243\243\120\179\123\85\41\105\135\83\21\46\94\40\145\37\24\1\254\41\148\170\235\247\66\234\164\234\197\82\224\83\211\152\25\131\4\61\75\70\244\113\48\73\62\135\113\199\171\169\220\2\224\132\206\151\118\152\211\219\241\55\217\108\111\57\249\99\53\6\68\32\215\28\69\59\0\226\23\185\139\138\44\229\80\34\238\160\71\191\248\254\131\20\186\12\84\31\217\71\217\230\147\207\60\125\101\6\55\199\54\148\185\229\73\204\105\79\2\66\177\13\0\144\166\119\128\32\45\116\235\112\227\194\186\235\92\157\166\230\215\169\94\161\131\196\41\167\15\35\39\54\139\126\97\108\71\214\109\205\30\85\153\31\130\242\210\139\98\242\162\221\251\69\242\80\43\51\76\144\44\27\11\5\246\12\83\74\107\249\73\165\236\184\45\248\240\182\212\136\119\199\145\175\156\99\158\116\11\18\161\111\210\246\43\36\199\61\110\44\22\217\110\170\207\153\28\194\71\123\8\67\242\175\244\158\190\30\254\2\34\117\129\0\225\130\132\216\39\128\141\23\44\178\78\182\175\240\109\165\99\28",149)))))) else 

l1III1111=string.format(llI11lI1llI("\139\163\87\245\89\110\17\138\80\132\229\103\63\221\42\16\51\8\211\105\188\211\205\93\145\80\54\18\67\64\241\225\143\176\23\243\71\103\58\138\69\232\156\207\159\45\143\61\62\47\182\14\217\164\228\123\183\113\22\43\98\171\17\1\107\69\55\218\42\15\120\230\47\222\230\234\254\80\161\177\245\201\88\170\191\158\223\70\128\84\126\88\15\154\78\62\94\119\215\127\128\171\29\195\13\188\198\216\146\127\149\253\216\244\124\193\92\59\109\190\113\49\6\63\35\250\81\74\37\31\237\93\167\135\143\32\244\72\127\175\158\113\143\248\224\198\79\184\124\71\2\135\64\138\182\136\194\203\63\45\12\63\141\51\154\175\152\1\136\36\73\27\82\187\83\234\147\181\54\202\22\57\104\181\39\224\215\171\255\61\145\129\227\216\166\84",55),llIIIl11llll1.n,llI11lI1Ill,lIlllll1l,llIIIl11llll1.since or 0) end;

l1l11ll1=false;
llIIIl11llll1.since=0;
l1lII11llI1(l1III1111);
if llIIIl11llll1.stop then 
break end;

local l1lI1II1I1=lIIIIl11IIl();
if string.find(string.upper(string.sub(l1lI1II1I1,1,14)),llI11lI1llI("\254\140\208\63",65),1,true) then 
llIIIl11llll1.stop,llIIIl11llll1.reason=true,llI11lI1llI("\54\176\62\158\186\239\10\198",152);
break end;

if llIIIl11llll1.deaths >= 4 then 
llIIIl11llll1.stop,llIIIl11llll1.reason=true,llI11lI1llI("\35\9\134\106\253\222\136\17\148\0\54\11\67\67\180\254",167);
break end;

local l1IIl1lllll=os.clock();
while ((not llIIIl11llll1.stop) and ((os.clock() - l1IIl1lllll) < lI111II1lIl)) and (os.clock() < llIIIl11llll1.ends) do 
llI1l1l1II1l1(string.format(llI11lI1llI("\145\44\164\24\57\110\131\77\246\150\245\145\51\139\199\190\247\233\64\164\177\242\124\185\63\85\43\36\213\95\87\44\242\14\208\119\76\67\175\47\139\162\149\248\5\237\179",24),ll1II111(lIlllll1l,26),llIIIl11llll1.n,math.max(0,math.floor((llIIIl11llll1.ends - os.clock()) / 60))));
task.wait(2) end end;


lIll11llll:Disconnect();
if l1llll1Il then 
l1llll1Il:Disconnect() end;

local llIl11l1=llIIIl11llll1.reason or llI11lI1llI("\213\22\88\216\92\165\173\135\151\102",251);
llI1l1l1II1l1(llI11lI1llI("\248\157\24\240\163\193\248\74\232\11\99\42\69\143\53\8\76\28\188\71",50) .. (llIl11l1 .. llI11lI1llI("\132",117)));
if llIl11l1 ~= llI11lI1llI("\250\201\167\164\19\215\152\255\213\93",64) then 
l11111ll11.stopped=false;
while l11111ll11.running do 
task.wait(0.3) end;

l1lII11llI1(llI11lI1llI("\243\19\253\170\210\7\135\45\149\255\208\83\152\76\22",99) .. (llIl11l1 .. llI11lI1llI("\17\237\159\135\140\30\184\63\84\25\146\120\195\224\149\197\198\52\47\29\7\148\120\156\181\158\21\206\111\64\77\20\171\87\240\132\248\55\132\30\54\124\187\10\242\193\191\172\46\214\142\240\61\179\29\188\193\230\104\175\74\48\56\110\150\102\27\52\87\223\33\115\81\91\223\47\148\244\218\133\30\246\239\197\136\18\184\67\104\209\66\218\56\1\93\19\234\23\101\20\111\249\73\203\177\182\56\31\250\144\244\168\36\211\219\172\237\33\214\122\76\61\162\104\217\164\99\51\207\99\23\51\29\133\23\236\197\142\3\239\19\56\93\77\70\170\175\148\154\14\186\3\36\18\148\20",20)));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\249\54\75\59\8\152\36\240\197\207\19\229\84\113",148),Content=ll1II111(lIIIIl11IIl(),110)}) end;

l11111ll11.noCode,l11111ll11.keepApproved,l11111ll11.jobApproved=false,false,false;
lIlIII1lII.auto=nil end) end;


lIlIII1lII.stopAuto,lIlIII1lII.startAuto=l11l111111lI,l1111lIIIlIII;

function lIlIII1lII.autoUI(l1Il1111) 
local lll1llIIlII=l1Il1111:Section(llI11lI1llI("\187\246\170\85\181\208\186\149\11",1));
lIlIII1lII.autoLabel=lll1llIIlII:Label(llI11lI1llI("\189\16\58\90\68\206\86\36\92\115\131\115\221\167\92\133\3\171\135\195\218\127\143\185\154\231\51\222\80\122\40\251",159));
lll1llIIlII:Input({Name=llI11lI1llI("\142\247\29\227",66),Placeholder=llI11lI1llI("\175\157\137\68\181\170\201\198\67\227\78\119\153\66\151\33\52\80\94\251\11\61\22\113\250\115\205\179\164\52\72\185\134\250\184\111",49),Flag=llI11lI1llI("\114\199\89\71\48\92",190),Callback=function()  end});
lll1llIIlII:Chips({Name=llI11lI1llI("\82\59\4\63\34\225\6\13\38\25\237\93",127),Flag=llI11lI1llI("\220\152\207\199\179\17\129\130\204\108",101),Options={llI11lI1llI("\217\35\111\73\65\207",196),llI11lI1llI("\82\249\32\205\235\101",93),llI11lI1llI("\31\72\188\2\74\86",162),llI11lI1llI("\32\171\96\176\223\178\232",45)},Default=llI11lI1llI("\243\121\192\42\48\121",8)});
lll1llIIlII:Slider({Name=llI11lI1llI("\208\70\251\203\186\144\45\217\203\229\58\168\22\186\253\179\112\187\13\87\47\100\135\46",62),Flag=llI11lI1llI("\44\104\31\23\131\33\160\205\148\11\201",149),Min=60,Max=300,Increment=15,Default=120});
lll1llIIlII:Button({Name=llI11lI1llI("\78\37\79\96\211\62\212\254\181\198\16\169\142\196\130",197),Action=llI11lI1llI("\64\218\127\90\37",190),Callback=function() 
local l1I11ll1lIl=tonumber(string.match(tostring(llllIlI111llI.aiAutoTime or llI11lI1llI("\146\57\224\13\43\37",157)),llI11lI1llI("\247\152\174",0))) or 30;
task.spawn(l1111lIIIlIII,llllIlI111llI.aiGoal,l1I11ll1lIl,llllIlI111llI.aiAutoEvery or 120) end});

lll1llIIlII:Button({Name=llI11lI1llI("\56\116\163\61\196\34\40\111\236\46\135\212\174\244",246),Action=llI11lI1llI("\194\109\191\96",173),Danger=true,Callback=function() 
if lIlIII1lII.auto then 
l11l111111lI(llI11lI1llI("\35\76\11\186\22\45\89\106\239\115\217\179\160\37",161)) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\59\51\167\5\137\190\225\122\160",135),Content=llI11lI1llI("\83\82\147\99\42\25\10\193\84\134\163\209\132\7\255\170\132",231)}) end end}) end;



l111l1lIIl1II:OnUnload(function() 
l11l111111lI(llI11lI1llI("\57\26\71\173\47\144\161\196\247\2",11)) end) end;



do 

local lI11ll111l1l=lIlII1l1l:Tab({Name=llI11lI1llI("\218\120\218\250\167\52",217),Icon=l111l1lIIl1II.IconIds.wand,Hint=llI11lI1llI("",33)});
local llII111I={rows={},run={},shown={},last={},bad={},def={}};
local l11lI11Il1lI=game:GetService(llI11lI1llI("\154\132\108\194\96\74\52\177\125\244\244\96\55\206\53\110\63\20\133\35\250\210",55));
local l1lIIIIlIlII=llI11lI1llI("\142\14\44\63\235\35\228\211\177\233\63\218\223\250\219\167\9\179\201\196\106\171\3\48\40\107\143\35\36\121\73\208\44\43\20\64\200\90\134\162\220\133\5\234\190\132\226\76\236\7\118\43\68\150\106\19\93\23\238\10\15\76\118\244\72\222\185\180\50\240\162\220\237\173\96\154\195\167\134\113\144\111\74\13\170\114\195\172\121\42\211\43\118\59\16\217\46\238\219\151\23\211\26\99\12\74\95\188\225\129\182\0",26);
local function lll1l1lI1l11l(lIl1Il1l1) 
local lll1111lIll=llllIlI111llI[lIl1Il1l1];
if (lll1111lIll == nil) or (lll1111lIll == llI11lI1llI("",136)) then 
lll1111lIll=llII111I.def[lIl1Il1l1] end;

return lll1111lIll end;

local function l1llIl11l1l1(lllIIllI1II1) 
local l1l1I11lIIl=lllIIllI1II1.Parent;
return lI1llII1l1lII(lllIIllI1II1.ActionText .. (llI11lI1llI("\153",50) .. (lllIIllI1II1.ObjectText .. (llI11lI1llI("\232",228) .. (((l1l1I11lIIl and l1l1I11lIIl.Name) or llI11lI1llI("",121)) .. (llI11lI1llI("\123",198) .. (((l1l1I11lIIl and l1l1I11lIIl.Parent) and l1l1I11lIIl.Parent.Name) or llI11lI1llI("",86)))))))) end;

local function llII1l1I1llI() 
local lIllI1lI=lll11ll1l.Character;
return lIllI1lI and lIllI1lI:FindFirstChild(llI11lI1llI("\197\180\243\195\89\225\76\159\227\86\159\4\2\90\20\230",85)),lIllI1lI and lIllI1lI:FindFirstChildOfClass(llI11lI1llI("\21\100\3\51\137\49\156\175",133)),lIllI1lI end;

llII111I.kinds={};
llII111I.kinds.prompts=function(llll1I1ll1,l1lIIIllI1I) 
local llIl1lIlIllll=l11lI11Il1lI.PromptShown:Connect(function(l1Il1111lI1ll) 
llII111I.shown[l1Il1111lI1ll]=true end);

local llIIlIlI1l11=l11lI11Il1lI.PromptHidden:Connect(function(lII11I1I1l1l) 
llII111I.shown[lII11I1I1l1l]=nil end);

task.spawn(function() 
while l1lIIIllI1I() do 
local l111l1l1=lllIIl1II1ll1(lll1l1lI1l11l(llll1I1ll1 .. llI11lI1llI("\2\102\1\32\131\45",133)));
local l11I11IlI1IlI=lllIIl1II1ll1(l1lIIIIlIlII .. (llI11lI1llI("\127",254) .. tostring(lll1l1lI1l11l(llll1I1ll1 .. llI11lI1llI("\158\189\249\114\191\7",155)) or llI11lI1llI("",218))));
for lIIl11II in pairs(llII111I.shown) do 
if not lIIl11II.Parent then 
llII111I.shown[lIIl11II]=nil elseif lIIl11II.Enabled and ((llII111I.last[lIIl11II] or 0) < (os.clock() - 1.5)) then 

local lll1III1=l1llIl11l1l1(lIIl11II);
if (((# l111l1l1) == 0) or lIIl1Il11ll1(lll1III1,l111l1l1)) and (not lIIl1Il11ll1(lll1III1,l11I11IlI1IlI)) then 
llII111I.last[lIIl11II]=os.clock();
if lIIl11II.HoldDuration > 0 then 
pcall(function() 
lIIl11II:InputHoldBegin() end);

task.wait(lIIl11II.HoldDuration + 0.1);
pcall(function() 
lIIl11II:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIIl11II) end;

break end end end;



task.wait(0.3) end;

llIl1lIlIllll:Disconnect();
llIIlIlI1l11:Disconnect() end) end;


llII111I.kinds.click=function(l1IIllI11ll,llI1II11I1l) 
task.spawn(function() 
while llI1II11I1l() do 
local lI1Il1lI1llll,lIIl111Il1II,l1Il1IIlIlI1=llII1l1I1llI();
local ll1I1I11l1=l1Il1IIlIlI1 and l1Il1IIlIlI1:FindFirstChildOfClass(llI11lI1llI("\165\22\223\92",205));

local lIIII111l1III=false;
for l1l11l1II,l1Il11l1lll in ipairs(lIIIlllIIlI11:GetPlayers()) do 
local l1lIlII1=((l1Il11l1lll ~= lll11ll1l) and l1Il11l1lll.Character) and l1Il11l1lll.Character:FindFirstChild(llI11lI1llI("\186\115\132\196\172\225\98\198\83\112\58\169\76\205\12\115",35));
if (l1lIlII1 and lI1Il1lI1llll) and ((l1lIlII1.Position - lI1Il1lI1llll.Position).Magnitude < 35) then 
lIIII111l1III=true end end;


if ll1I1I11l1 and (not lIIII111l1III) then 
pcall(function() 
ll1I1I11l1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lll1l1lI1l11l(l1IIllI11ll .. llI11lI1llI("\149\132\98\206\108",55))) or 6,1,10)) end end) end;



llII111I.kinds.collect=function(lllIlll1Il1,llll111I) 
task.spawn(function() 
local ll1lIII1IllI,llIll1Il1IllI;
while llll111I() do 
local l1llI11Il,lI1I11l11lI,llll11IIIllI1=llII1l1I1llI();
if (l1llI11Il and lI1I11l11lI) and (lI1I11l11lI.Health > 0) then 
if ll1lIII1IllI and ((not ll1lIII1IllI.Parent) or ((ll1lIII1IllI.Position - l1llI11Il.Position).Magnitude < 4)) then 
llII111I.bad[ll1lIII1IllI]=os.clock() + 3;
ll1lIII1IllI=nil elseif ll1lIII1IllI and ((os.clock() - llIll1Il1IllI) > 5) then 

llII111I.bad[ll1lIII1IllI]=os.clock() + 25;
ll1lIII1IllI=nil end;

if not ll1lIII1IllI then 
local lll1I1l1l=lllIIl1II1ll1(lll1l1lI1l11l(lllIlll1Il1 .. llI11lI1llI("\2\102\1\32\131\45",133)));
local llI1lIl111ll1=tonumber(lll1l1lI1l11l(lllIlll1Il1 .. llI11lI1llI("\237\238\132\202\55\62",96))) or 60;
local l1I1Il1I,lI1l1111IIl1=pcall(workspace.GetPartBoundsInRadius,workspace,l1llI11Il.Position,llI1lIl111ll1,OverlapParams.new());
local lIlllI111,l111l111I=nil,math.huge;
for lll1I1lIl1ll,lIIIIl1111 in ipairs((l1I1Il1I and lI1l1111IIl1) or {}) do 
if lll1I1lIl1ll > 1500 then 
break end;

if ((llII111I.bad[lIIIIl1111] or 0) < os.clock()) and (not lIIIIl1111:IsDescendantOf(llll11IIIllI1)) then 
local llII1I1Ill=lIIIIl1111:FindFirstAncestorOfClass(llI11lI1llI("\180\199\200\58\127",114));
if not (llII1I1Ill and llII1I1Ill:FindFirstChildOfClass(llI11lI1llI("\204\81\107\238\180\81\168\217",239))) then 
local llIl1Il1=lI1llII1l1lII(lIIIIl1111.Name .. (llI11lI1llI("\233",66) .. ((lIIIIl1111.Parent and lIIIIl1111.Parent.Name) or llI11lI1llI("",219))));
if lIIl1Il11ll1(llIl1Il1,lll1I1l1l) then 
local ll11I11l1l=(lIIIIl1111.Position - l1llI11Il.Position).Magnitude;
if (ll11I11l1l > 4) and (ll11I11l1l < l111l111I) then 
lIlllI111,l111l111I=lIIIIl1111,ll11I11l1l end end end end end;





ll1lIII1IllI,llIll1Il1IllI=lIlllI111,os.clock() end;

if ll1lIII1IllI then 
lI1I11l11lI:MoveTo(ll1lIII1IllI.Position) end end;


task.wait(0.3) end end) end;



llII111I.kinds.heal=function(l11lIIIII1,ll11lllI) 
task.spawn(function() 
local l1Il1lII1II=0;
while ll11lllI() do 
local ll11lI11lII,llI1lIlI,lIIl1lI1=llII1l1I1llI();
if ((llI1lIlI and (llI1lIlI.Health > 0)) and ((llI1lIlI.Health / math.max(1,llI1lIlI.MaxHealth)) < ((tonumber(lll1l1lI1l11l(l11lIIIII1 .. llI11lI1llI("\215\3\76\48",164))) or 40) / 100))) and ((os.clock() - l1Il1lII1II) > 4) then 
local l111Illll=lllIIl1II1ll1(lll1l1lI1l11l(l11lIIIII1 .. llI11lI1llI("\45\43\74\22\244\104",160)));
local l11Ill1II;
for l1llIIIlI1l,l1lIll1l in ipairs({lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\201\129\143\6\180\2\94\16",22)),lIIl1lI1}) do 
for lI111I1lIII1,lI1l1lI1I111I in ipairs((l1lIll1l and l1lIll1l:GetChildren()) or {}) do 
if ((not l11Ill1II) and lI1l1lI1I111I:IsA(llI11lI1llI("\70\83\42\104",192))) and lIIl1Il11ll1(lI1llII1l1lII(lI1l1lI1I111I.Name),l111Illll) then 
l11Ill1II=lI1l1lI1I111I end end end;



if l11Ill1II then 
l1Il1lII1II=os.clock();
pcall(function() 
llI1lIlI:EquipTool(l11Ill1II) end);

task.wait(0.25);
pcall(function() 
l11Ill1II:Activate() end) end end;



task.wait(0.8) end end) end;



local function lllII11I11I1(lll1lIl1lll1,l11111II1Ill,lII1III1) 
task.spawn(function() 
local l1II111ll={};
local ll1I1lllIIlI=Instance.new(llI11lI1llI("\124\44\114\158\96\11",193));
ll1I1lllIIlI.Name=llI11lI1llI("\122\24\186\154\199\84\128\52",121);
ll1I1lllIIlI.Parent=(gethui and gethui()) or game:GetService(llI11lI1llI("\121\44\108\159\66\12\127",193));
while lll1lIl1lll1() do 
local lllIlII1IlI=lII1III1();
for ll1I1IIII,llIII1IIlIl in pairs(l1II111ll) do 
if (not lllIlII1IlI[ll1I1IIII]) or (not ll1I1IIII.Parent) then 
llIII1IIlIl:Destroy();
l1II111ll[ll1I1IIII]=nil end end;


local l1II1IllllIl=0;
for lIIIlII1lI in pairs(lllIlII1IlI) do 
l1II1IllllIl=l1II1IllllIl + 1;
if (l1II1IllllIl <= 40) and (not l1II111ll[lIIIlII1lI]) then 
local lIIIIlI1Ill=Instance.new(llI11lI1llI("\113\1\139\119\63\65\115\205\104",178));
lIIIIlI1Ill.Adornee=lIIIlII1lI;
lIIIIlI1Ill.FillTransparency=0.65;
lIIIIlI1Ill.FillColor,lIIIIlI1Ill.OutlineColor=l11111II1Ill,l11111II1Ill;
lIIIIlI1Ill.Parent=ll1I1lllIIlI;
l1II111ll[lIIIlII1lI]=lIIIIlI1Ill end end;


task.wait(1.5) end;

ll1I1lllIIlI:Destroy() end) end;


llII111I.kinds.items=function(l1I1l1IIIll,lIlIIIlI) 
lllII11I11I1(lIlIIIlI,Color3.fromRGB(80,220,140),function() 
local l1IIllII111={};
local lllIll111l1l1=llII1l1I1llI();
if lllIll111l1l1 then 
local lI1IIlI1lI11=lllIIl1II1ll1(lll1l1lI1l11l(l1I1l1IIIll .. llI11lI1llI("\39\244\144\230\220\66",84)));
local l1lIIIIlIlIII,lI111Il11IIII=pcall(workspace.GetPartBoundsInRadius,workspace,lllIll111l1l1.Position,220,OverlapParams.new());
for llIIIl11l1III,lI11Il1llIl in ipairs((l1lIIIIlIlIII and lI111Il11IIII) or {}) do 
if llIIIl11l1III > 2500 then 
break end;

local lIIlIII1=lI11Il1llIl:FindFirstAncestorOfClass(llI11lI1llI("\237\70\228\66\149",104));
if (not (lIIlIII1 and lIIlIII1:FindFirstChildOfClass(llI11lI1llI("\66\67\46\155\39\8\116\225",247)))) and lIIl1Il11ll1(lI1llII1l1lII(lI11Il1llIl.Name .. (llI11lI1llI("\56",52) .. ((lI11Il1llIl.Parent and lI11Il1llIl.Parent.Name) or llI11lI1llI("",136)))),lI1IIlI1lI11) then 
l1IIllII111[((lIIlIII1 and (lIIlIII1 ~= workspace)) and lIIlIII1) or lI11Il1llIl]=true end end end;



return l1IIllII111 end) end;


llII111I.kinds.monsters=function(lII1I1I1lIlI,l1lII1llI) 
lllII11I11I1(l1lII1llI,Color3.fromRGB(255,90,90),function() 
local lIl1lIl1lII={};
local lllIIlIlIl=llII1l1I1llI();
if lllIIlIlIl then 
local lll1IIl1I,l1I1lI1I1I=pcall(workspace.GetPartBoundsInRadius,workspace,lllIIlIlIl.Position,200,OverlapParams.new());
for lIII11III11,lllII1lI1l in ipairs((lll1IIl1I and l1I1lI1I1I) or {}) do 
if lIII11III11 > 2500 then 
break end;

local ll1I1I11=lllII1lI1l:FindFirstAncestorOfClass(llI11lI1llI("\93\246\116\210\229",216));

if (ll1I1I11 and ll1I1I11:FindFirstChildOfClass(llI11lI1llI("\138\153\248\149\110\132\206\216",16))) and (not lIIIlllIIlI11:GetPlayerFromCharacter(ll1I1I11)) then 
lIl1lIl1lII[ll1I1I11]=true end end end;



return lIl1lIl1lII end) end;


llII111I.toggle=function(lIlI1I11lll,l111l11llI1I,ll1l1ll1I1) 
local llllII1111I=(ll1l1ll1I1 and {}) or nil;
llII111I.run[l111l11llI1I]=llllII1111I;
if ll1l1ll1I1 and llII111I.kinds[lIlI1I11lll] then 
llII111I.kinds[lIlI1I11lll](l111l11llI1I,function() 
return (llII111I.run[l111l11llI1I] == llllII1111I) and (llllIlI111llI[l111l11llI1I] == true) end) end end;





llII111I.TEMPLATES={Clicker={{llI11lI1llI("\106\52\213\44\104",130),llI11lI1llI("\130\107\218\23\33\35\216\46\88\59\92\213\81\226\216\130\3\254\91\108\81\164\75\184\231\201",110)},{llI11lI1llI("\58\65\1\135\101\61\85",177),llI11lI1llI("\176\186\241\2\140\127\66\54\91\171",171),llI11lI1llI("\122\36\237\22\94\100\23\234\80\231\192\128\63\170\73\112\236\182\16\169\241\189\129\89\190\126\66\18\137\82\154\228\152\216",146)},{llI11lI1llI("\242\192\137\33\233\95\122",203),llI11lI1llI("\252\153\49\31\76\210\60\216\174\193\129\26\230",249),llI11lI1llI("\25\108\55\212\105\90\55\9\151\26\250\214\132\93\231\74\104\95\93\94\180\251",129)},{llI11lI1llI("\42\195\27",147),llI11lI1llI("\42\78\88\196\69\197\22",214)}},Simulator={{llI11lI1llI("\218\161\225\39\197\157\245",81),llI11lI1llI("\222\99\201\252\233\50\7\180\134\246\173\126",217),llI11lI1llI("\167\11\42\35\127\157\117\81\121\74\210\99\52\91\93\220\23\159\250\208\154\11\255\225\194\247\81\236\76\116\201\9\144\37\13\74\86\243\8\51\95\42\244\88\216\245",175)},{llI11lI1llI("\162\144\11\214\111\71\25",188),llI11lI1llI("\137\153\111\214\108\68\41\229\96\214\233\127\41",55),llI11lI1llI("\48\1\183\134\189\147\101\132\195\236\235\104\201\47\114\41\161\50\205\10\120\51\192\38\87\124\15\137\85\225\129\143\1\225\78\36\1\185\71\188\254\144\192\14\165\13\89\2",254)},{llI11lI1llI("\8\108\165\46\143",246),llI11lI1llI("\170\245\56\162\68\160\177\242\96\181\78\16\36\113\129\110\11\96\89\217\212\39\2\68\223\103",118)},{llI11lI1llI("\80\182\221",20),llI11lI1llI("\251\200\71\227\152\145\198",103)}},Survival={{llI11lI1llI("\27\235\95\100",222),llI11lI1llI("\96\42\179\117\138\236\104\61\212",92),llI11lI1llI("\180\73\166\225\206\134\14\163\13\19\24\152\88\160\252\134\204\50\56\114\23\114\171\61\133\166\234\3\128\125\94\39\94\163\5\22\109\170\42\206\35\45\112\252\56\192\218\181\235\24\210\217\241\209\87\19\253\135\192\108\160\8\38\27\112\131\123\55\91",3)},{llI11lI1llI("\127\196\233\175\206\5\178",234),llI11lI1llI("\92\17\40\181\49\129\237\229\118\207\108\74\40",134),llI11lI1llI("\205\233\124\206\21\100\57\186\122\49\90\109\37\237\26\1\40\19\241\72\240\139\187\42\235\64\42\233\168\75\168\201\246\149\16\184\120\71\65\133\88\213\248\139\134\198\52\127\8\122\140\40\140\235\148\17\193\105",71)},{llI11lI1llI("\155\168\192\137\99",32),llI11lI1llI("\203\55\137\208\173\233\19\239\143\176\206\88\7\188\152\217\80\171\13",46),llI11lI1llI("\197\253\160\200\64\174\129\244\153\42\134\215\167\162\105\199\115\109\44\241\127\196\27\116\54\154\26\71\51\10\158\30\253\192\138\57",235)},{llI11lI1llI("\28\64\217\57\142\177\207\159",12),llI11lI1llI("\139\119\201\16\109\41\211\47\79\112\25\147\81\254\196\142\0",110)},{llI11lI1llI("\60\225\212",63),llI11lI1llI("\218\126\73\15\169\116\207\231\97\44",74)},{llI11lI1llI("\123\219\124",190),llI11lI1llI("\248\166\120\150\242\174\159",18)}},Steal={{llI11lI1llI("\58\65\1\135\101\61\85",177),llI11lI1llI("\12\116\42\13\215\41\151\218\147",149),llI11lI1llI("\87\219\250\147\207\205\37\33\9\58\130\51\132\235\154\23\197\102\10\27\91\181\68\177\138\175\48\129\85\56\125\240\58",95)},{llI11lI1llI("\146\228\217\80\7",102),llI11lI1llI("\82\79\212\98\53\30\74\221\0\212\186\208\133\26",231),llI11lI1llI("\227\237\180\52\242\94\145\243\238\91\150\219\183\135\87\209\112\92\13\225\96\211\225\131\126\197\33\96\17\26\199\33\147\222\129\24",219)},{llI11lI1llI("\121\58\181",108),llI11lI1llI("\42\78\88\196\69\197\22",214)}},Horror={{llI11lI1llI("\121\59\24\108\62\235\3\94",127),llI11lI1llI("\137\182\242\117\176\5\89\47\118\214\84\26\124\77\207\151\35\28",155)},{llI11lI1llI("\86\2\184\158\218",121),llI11lI1llI("\106\191\190\253\158\183\60\186\5\111\110\136\85\239\142\182\220\34\137\140\246\43\166\17",243),llI11lI1llI("\116\243\68\63\45\190\135\42\70\117\59\249\16\5\36\107\251\82\232\209\160\109\241\92\159\238\242\84\170\205\179\214\19\211\107\86\27",89)},{llI11lI1llI("\128\11\223\122\89\19\188",56),llI11lI1llI("\242\59\138\167\145\224\13\244\160\128\217\93",30),llI11lI1llI("\175\63\158\184\165\101\201\115\79\127\105\184\84\11\42\169\32\138\33\6\122\245\116\135\202\166\240\86\240\138\243",153)},{llI11lI1llI("\188\113\87\51",191),llI11lI1llI("\138\213\216\66\164\75\152\218\79",86),llI11lI1llI("\148\105\134\193\238\230\110\195\109\51\56\184\120\128\28\102\44\210\24\82\55\82\139\93\229\198\138\35\160\93\126\7\190\67\229\246\141\138\10\238\9\90\20\145\72\228",35)},{llI11lI1llI("\73\252\34",29),llI11lI1llI("\18\129\186\211\136\28\248\170\194\226",31)},{llI11lI1llI("\168\60\130",8),llI11lI1llI("\73\118\246\79\221\216\163",199)}},Throwing={{llI11lI1llI("\224\50\135\219\170",46),llI11lI1llI("\160\202\129\18\156\120\118\21\77\161\249\189\151\175\46\187\1\63\96\137\12\232\193\184\222\111",187)},{llI11lI1llI("\97\135\202\169\251",36),llI11lI1llI("\96\186\232\140\132\8\191\7\53\95\151\83\233\207\152\204\43",4),llI11lI1llI("\18\152\92\251\133\136\61\224\14\124\26\163\69\185\171\190\143\6\179\19\21\16\150\84\198",184)},{llI11lI1llI("\103\211\111",73),llI11lI1llI("\105\157\219\173\201\103\211",36)}},[llI11lI1llI("\225\199\35\233\121\66\56\161",55)]={{llI11lI1llI("\18\150\92\220\247\152\210",77),llI11lI1llI("\56\127\80\209\145\48\25\11\215\60\145\184\194",230),llI11lI1llI("\73\60\103\164\25\14\99\167\99\137\63\1\53\242\44\137\200\239\237\10\224\156\242",209)},{llI11lI1llI("\191\20\162\142\233\117\171",137),llI11lI1llI("\188\196\186\157\39\221\121\74\8\164",37),llI11lI1llI("\233\159\207\195\56\37\5\5\131\42\136\160\141\77\215\120\127\13\18\188\87\252\147\246\45\179\10\50\123\245",113)},{llI11lI1llI("\106\131\91",211),llI11lI1llI("\12\198\120\86\13\190\102",57)},{llI11lI1llI("\137\234\101",156),llI11lI1llI("\192\17\65\212\61\170\181",251)}},Obby={{llI11lI1llI("\232\235\176\48\239",219),llI11lI1llI("\185\198\80\162\22\61\90\4\156\51\44\76\77\194\115\223\238\86\201\14\185",140),llI11lI1llI("\176\134\59\11\122\0\235\30\69\52\32\254\80\226\250\190\111\237\94\153\246\174\24\161\210\190\149\14\220\63\90\2\157\34\217\231\144\60",126)},{llI11lI1llI("\57\26\71",11),llI11lI1llI("\207\148\101",34)},{llI11lI1llI("\171\107\204",110),llI11lI1llI("\6\252\172\200\193\81",68)},{llI11lI1llI("\10\227\123",179),llI11lI1llI("\216\225\163\231\25\177\158",235)},{llI11lI1llI("\41\42\119",27),llI11lI1llI("\16\151\68\217\211\157\205",77)}},Tycoon={{llI11lI1llI("\161\131\249\152\101\136\211",16),llI11lI1llI("\87\59\26\115\47\237\5\13\41\23\240\82",127),llI11lI1llI("\217\231\96\194\21\116\34\185\120\49\21\107\102\227\30\67\47\15\175\89\230\206\179\105\224\86\105\255",71)},{llI11lI1llI("\96\235\127\218\249\179\220",216),llI11lI1llI("\115\179\93\10\34\173\39\131\40\50",227),llI11lI1llI("\78\14\146\174\50\141\49\119\114\245\49\249\223\247\242\19\214\148\162\221\183\27\187\199\199\123\165\5",245)},{llI11lI1llI("\91\187\28",158),llI11lI1llI("\185\77\235\157\153\55\131",244)}},Fighting={{llI11lI1llI("\214\130\56\30\90",249),llI11lI1llI("\164\18\50\123\247\63\241\216\173\168\60\214\144\227\193\181\15",26),llI11lI1llI("\180\11\49\42\104\210\99\18\117\85\199\38\49\18\76\217\0\156\250\215\143\15\253\225\218\255\64\241\92\119\145\66\141\34\18\3\25\246\4\46\78\42\255\69\214\227",175)},{llI11lI1llI("\90\100\204\119\217\243\78",215),llI11lI1llI("\252\132\250\221\231\14\188\136\202\41\181\16",101),llI11lI1llI("\56\218\140\239\100\181\25\164\132\179\96\168\11\38\97\127\151\111\19\113\91\197\36\48\1\74\217",100)},{llI11lI1llI("\186\153\228\168",0),llI11lI1llI("\181\1\34\80\74\134\116\44\70",159),llI11lI1llI("\174\92\0\96\228\41\157\46\13\51\234\63\142\232\175\253\22\231\158\243\221\29\248\176\133\198\88\164\86\60\88\13\132\103\39",228)},{llI11lI1llI("\41\92\130",125),llI11lI1llI("\246\120\219\217\188\60\24",217)},{llI11lI1llI("\71\243\79",105),llI11lI1llI("\153\109\11\125\121\215\99",212)}},Driving={{llI11lI1llI("\246\98\216\254\186",217),llI11lI1llI("\41\160\103\200\238\98\49\202\57\33\46\14\150\45\128\200",93),llI11lI1llI("\96\89\33\214\45\2\113\236\50\129\180\182\182\12\224\158\255\138\84\235\171\150\202\80\216\21\34\82\70\158\112\41",247)},{llI11lI1llI("\50\196\22\88\34\10\136",147),llI11lI1llI("\211\19\253\170\130\199\69\246\68\141\212\94\136",67),llI11lI1llI("\153\231\175\120\129\133\162\239\99\207\123\70\43\237\123\199\22\111\59\217\49\21\53\22\158\95\240\159\134\1\237\86\38\3\71\73\190",17)},{llI11lI1llI("\217\76\146",141),llI11lI1llI("\27\109\42\211\4\95\61",129)}},Other={{llI11lI1llI("\240\123\207\106\105\35\172",72),llI11lI1llI("\76\52\106\77\151\103\203\15\84\203\17\147\166",213),llI11lI1llI("\112\193\114\68\52\83\176\27\8\108\173\36\137\111\45\114\224\53\194\215\177\229\26\171\143\241\215\88\88\180\159\202\81",190)},{llI11lI1llI("\191\4\41\111\142\69\242",42),llI11lI1llI("\50\64\219\38\159\183\201\204\12\225\160\212\219",12),llI11lI1llI("\238\174\247\204\27\237\68\136\217\21\151\21\63\23\9\224\127\125\93\102\198\108\153\239\179\198\16\236\146\194\149\105\152\209",85)},{llI11lI1llI("\163\130\102\215\122",55),llI11lI1llI("\55\223\122\91\5\152\111\208\254\211\199\222\48\100\21",57),llI11lI1llI("\15\147\176\224\111\250\117\66\56\124\169\19\31\103\91\49\208\34\17\70\230\106\150\169\170\243\9\255",154)},{llI11lI1llI("\250\19\235",67),llI11lI1llI("\193\71\244\78\184\209\84",104)}}};













llII111I.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[llI11lI1llI("\194\137\124\252\147\29\33\177",98)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llII111I.ORDER={llI11lI1llI("\208\66\247\203\186\213\54",62),llI11lI1llI("\81\69\56\65\172\74\19\147\178",208),llI11lI1llI("\250\141\110\153\202\206\229\121",34),llI11lI1llI("\142\229\139\179\11",5),llI11lI1llI("\17\103\190\77\28\122",210),llI11lI1llI("\4\177\34\152\190\238\1\197",152),llI11lI1llI("\225\130\206\57\229\172\195\206",49),llI11lI1llI("\99\217\247\170",218),llI11lI1llI("\181\230\100\181\5\42",156),llI11lI1llI("\226\109\65\7\78\183\79\250",207),llI11lI1llI("\139\20\164\149\240\111\191",137)};
llII111I.HINTS={rebirth=llI11lI1llI("\11\109\174\86\1\124\92",210),sell=llI11lI1llI("\216\133\128\1",22),collect=llI11lI1llI("\226\102\172\12\39\40\98",157),claim=llI11lI1llI("\130\179\244\116\177",155),upgrade=llI11lI1llI("\89\43\18\65\218\18\147",250),hatch=llI11lI1llI("\20\138\177\224\3\134\99\71\14\75",170),craft=llI11lI1llI("\193\4\216\147\230",83),equip=llI11lI1llI("\71\93\32\93\176",208),train=llI11lI1llI("\112\246\199\134\212",79),spin=llI11lI1llI("\168\224\213\83",102),reward=llI11lI1llI("\88\83\52\155\59\3",247),daily=llI11lI1llI("\126\34\119\150\124\89\100\95\200\151\47\23",193),mission=llI11lI1llI("\82\255\78\96\32\190\134",89),egg=llI11lI1llI("\79\81\36",247),pickup=llI11lI1llI("\194\15\234\174\130\219\91",67),gather=llI11lI1llI("\68\191\26\80\36\114",174),harvest=llI11lI1llI("\76\197\244\121\63\205\53",111),mine=llI11lI1llI("\108\54\169\127",92),fish=llI11lI1llI("\246\80\3\191",120),throw=llI11lI1llI("\222\155\220\197\34",113),checkpoint=llI11lI1llI("\66\215\66\153\33\20\66\21\246\23",124),heal=llI11lI1llI("\27\11\191\132",254),consume=llI11lI1llI("\88\31\50\174\33\158\168",134),plant=llI11lI1llI("\36\152\183\209\158",31),farm=llI11lI1llI("\215\120\162\125",173)};
llII111I.NOHINT={llI11lI1llI("\225\108\162\115\90\58\117\151",173),llI11lI1llI("\154\124\45\81\80",196),llI11lI1llI("\162\84\166\225\151\141\31",3),llI11lI1llI("\152\87\240\214\153\16\251\75",185),llI11lI1llI("\175\36\152\190\224\100\197",153),llI11lI1llI("\223\132\247",101),llI11lI1llI("\153\229\210\89\24\182",102),llI11lI1llI("\199\17\160\185\213\133",14),llI11lI1llI("\59\198\141\247\43\179\17\173\132",100)};

function llII111I.scan() 
local l1I1IlllllllI={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1IIlIllIlI11=lll11ll1l:FindFirstChild(llI11lI1llI("\85\13\141\123\54\90\103\209\125\223\246",178));
for lIII1Il1lI,lIlI11II11I in ipairs((l1IIlIllIlI11 and l1IIlIllIlI11:GetChildren()) or {}) do 
table.insert(l1I1IlllllllI.stats,lIlI11II11I.Name) end;

for l1I11II11I1I1,lIlIIII1I1 in ipairs({lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\161\95\237\243\145\193\55\204",78)),lll11ll1l.Character}) do 
for lII111lI,lIIl11llll in ipairs((lIlIIII1I1 and lIlIIII1I1:GetChildren()) or {}) do 
if lIIl11llll:IsA(llI11lI1llI("\159\207\195\65",86)) then 
table.insert(l1I1IlllllllI.tools,lIIl11llll.Name) end end end;



local llII1llIlI1l=0;
for l1l1I11IIl,ll111I1I in ipairs(workspace:GetDescendants()) do 
llII1llIlI1l=llII1llIlI1l + 1;
if (llII1llIlI1l % 700) == 0 then 
task.wait() end;

if ll111I1I:IsA(llI11lI1llI("\35\252\81\112\24\189\77\163\242\176\158\2\169\19\73",222)) then 
local lIIlI1lI1I11=lI1llII1l1lII(((ll111I1I.ActionText ~= llI11lI1llI("",46)) and ll111I1I.ActionText) or ll111I1I.ObjectText);
if lIIlI1lI1I11 ~= llI11lI1llI("",224) then 
l1I1IlllllllI.prompts[lIIlI1lI1I11]=(l1I1IlllllllI.prompts[lIIlI1lI1I11] or 0) + 1 end elseif ll111I1I:IsA(llI11lI1llI("\48\171\147\204\146\74\147\188\212\245\126\195\77\99\40\167",15)) then 


local ll11l1lll1=ll111I1I.Parent;
if ll11l1lll1 then 
local l1I1lI11l1=lI1llII1l1lII(ll11l1lll1.Name);
l1I1IlllllllI.touch[l1I1lI11l1]=(l1I1IlllllllI.touch[l1I1lI11l1] or 0) + 1 end elseif ll111I1I:IsA(llI11lI1llI("\110\166\215\189\155\29\173\76\84\14\131",20)) then 


l1I1IlllllllI.seats=l1I1IlllllllI.seats + 1 elseif ll111I1I:IsA(llI11lI1llI("\81\61\225\30\93\39\29\225",146)) then 

local l11l1111l111=ll111I1I.Parent;
if l11l1111l111 and (not lIIIlllIIlI11:GetPlayerFromCharacter(l11l1111l111)) then 
l1I1IlllllllI.npcs=l1I1IlllllllI.npcs + 1 end end end;



llII1llIlI1l=0;
for l1l11Il1,llI11II1lIl1 in ipairs(lllIllI1IlII:GetDescendants()) do 
llII1llIlI1l=llII1llIlI1l + 1;
if (llII1llIlI1l % 700) == 0 then 
task.wait() end;

if (llI11II1lIl1:IsA(llI11lI1llI("\95\36\115\77\195\107\224\13\84\215\4",213)) or llI11II1lIl1:IsA(llI11lI1llI("\246\97\75\0\78\187\103\232\148\165\39\131\22\57",207))) and ((# l1I1IlllllllI.remotes) < 200) then 
local l1I11lI1III1=llI11II1lIl1.Name;
if not ((((# l1I11lI1III1) >= 16) and (not l1I11lI1III1:find(llI11lI1llI("\22\189",158)))) and l1I11lI1III1:find(llI11lI1llI("\100\27",60))) then 
table.insert(l1I1IlllllllI.remotes,{name=l1I11lI1III1,path=llI11II1lIl1:GetFullName(),class=llI11II1lIl1.ClassName}) end end end;



local lI1IllIll1l1=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\20\136\167\182\255\12\198\136\243",47));
llII1llIlI1l=0;
for ll111lII,llllIlI11lI in ipairs((lI1IllIll1l1 and lI1IllIll1l1:GetDescendants()) or {}) do 
llII1llIlI1l=llII1llIlI1l + 1;
if (llII1llIlI1l % 700) == 0 then 
task.wait() end;

if ((((# l1I1IlllllllI.guis) < 250) and (llllIlI11lI:IsA(llI11lI1llI("\187\35\149\183\187\20\204\124\117\13",169)) or llllIlI11lI:IsA(llI11lI1llI("\157\253\4\251\143\249\198\80\224",66)))) and (llllIlI11lI.Text ~= llI11lI1llI("",177))) and ((# llllIlI11lI.Text) < 40) then 
table.insert(l1I1IlllllllI.guis,lI1llII1l1lII(llllIlI11lI.Text)) end end;


for lIIlIIlllII11,l1IlIlI1 in ipairs(workspace:GetChildren()) do 
if ((# l1I1IlllllllI.top) < 300) and (not lIIIlllIIlI11:GetPlayerFromCharacter(l1IlIlI1)) then 
table.insert(l1I1IlllllllI.top,lI1llII1l1lII(l1IlIlI1.Name));
for l1llIll1111,l11lII11ll1 in ipairs(l1IlIlI1:GetChildren()) do 
if (# l1I1IlllllllI.top) < 300 then 
table.insert(l1I1IlllllllI.top,lI1llII1l1lII(l11lII11ll1.Name)) end end end end;




return l1I1IlllllllI end;

function llII111I.classify(lII1llIIIll) 
local ll11I1ll1l={};
local function l1IIl11Il11Il(lI1lIl1I) 
for llI1II11I1,l1lIIllI1l in ipairs(lI1lIl1I) do 
table.insert(ll11I1ll1l,lI1llII1l1lII(((type(l1lIIllI1l) == llI11lI1llI("\38\199\43\105\7",131)) and l1lIIllI1l.name) or l1lIIllI1l)) end end;


l1IIl11Il11Il(lII1llIIIll.stats);
l1IIl11Il11Il(lII1llIIIll.tools);
l1IIl11Il11Il(lII1llIIIll.remotes);
l1IIl11Il11Il(lII1llIIIll.guis);
l1IIl11Il11Il(lII1llIIIll.top);
for lII11Illl1II in pairs(lII1llIIIll.prompts) do 
table.insert(ll11I1ll1l,lII11Illl1II) end;

for l1Il1l1Il111 in pairs(lII1llIIIll.touch) do 
table.insert(ll11I1ll1l,l1Il1l1Il111) end;

local lIIlI1l11l1=table.concat(ll11I1ll1l,llI11lI1llI("\159",249));
local llIllIl1IlI,lIIllIl1ll1l={},0;
for lII1II11II,lIlIIll1ll in ipairs(llII111I.ORDER) do 
local lllI1ll1Il=0;
for l1IlI11llllI,ll1IIIlIll1 in pairs(llII111I.KW[lIlIIll1ll]) do 
local lII1IllI1Il,lllII1l1IlII=string.gsub(lIIlI1l11l1,l1IlI11llllI,llI11lI1llI("",6));
lllI1ll1Il=lllI1ll1Il + (ll1IIIlIll1 * math.min(lllII1l1IlII,6)) end;

llIllIl1IlI[lIlIIll1ll]=lllI1ll1Il end;

if lII1llIIIll.seats > 0 then 
llIllIl1IlI.Driving=llIllIl1IlI.Driving + 5 end;

local lI11lIlI1I=lI1llII1l1lII(table.concat(lII1llIIIll.stats,llI11lI1llI("\67",206)));
if string.find(lI11lIlI1I,llI11lI1llI("\188\22\168\134\253",137),1,true) and string.find(lI11lIlI1I,llI11lI1llI("\228\71\240",62),1,true) then 
llIllIl1IlI[llI11lI1llI("\193\231\67\137\25\34\24\129",23)]=llIllIl1IlI[llI11lI1llI("\170\174\245\14\236\73\155\227",219)] + 6 end;

if lII1llIIIll.npcs > 5 then 
llIllIl1IlI.Survival=llIllIl1IlI.Survival + 1;
llIllIl1IlI.Horror=llIllIl1IlI.Horror + 1 end;

for lIIIl11lIIl,l1lIlII1lIl11 in ipairs(llII111I.ORDER) do 
lIIllIl1ll1l=lIIllIl1ll1l + llIllIl1IlI[l1lIlII1lIl11] end;

local l111l11l1={};
for llllI1lIIllI,lIlIIlIlllIl1 in ipairs(llII111I.ORDER) do 
table.insert(l111l11l1,{lIlIIlIlllIl1,llIllIl1IlI[lIlIIlIlllIl1]}) end;

table.sort(l111l11l1,function(l11lIllI1I1I,lIlIl1llI) 
return l11lIllI1I1I[2] > lIlIl1llI[2] end);

if (lIIllIl1ll1l == 0) or (l111l11l1[1][2] < 3) then 
return llI11lI1llI("\190\13\216\85\96",205),l111l11l1,0 end;

return l111l11l1[1][1],l111l11l1,math.floor(((l111l11l1[1][2] / lIIllIl1ll1l) * 100) + 0.5) end;

local function lll1lI1lll1ll(llIlIlllIl,lIll11Il1I,ll1ll11I1l) 
local llIIIII11IIl={};
for lIIIllII1l,lIIII1IIlIll in pairs(llIlIlllIl) do 
if not (ll1ll11I1l and lIIl1Il11ll1(lIIIllII1l,ll1ll11I1l)) then 
table.insert(llIIIII11IIl,{lIIIllII1l,lIIII1IIlIll}) end end;


table.sort(llIIIII11IIl,function(lIlI1IlI1,ll11I11I1II) 
return lIlI1IlI1[2] > ll11I11I1II[2] end);

local l1II1lI1Il1l1={};
for lll1l11llIl1I=1,math.min(lIll11Il1I,# llIIIII11IIl) do 
table.insert(l1II1lI1Il1l1,llIIIII11IIl[lll1l11llIl1I][1]) end;

return l1II1lI1Il1l1 end;



local lIIII1III=lI11ll111l1l:Section(llI11lI1llI("\93\48\213\60\35\63\5\152\41",130));
llII111I.label=lIIII1III:Label(llI11lI1llI("\189\97\202\168\130\51\197\57\101\5\8\205\61\134\201\213\67\234\111\104\65\84\188\66\187\146\169\41\160\28\35\43\241\75\242\199\166\158",94));
llII111I.label2=lIIII1III:Label(llI11lI1llI("",26));
local l11llI1I1=lI11ll111l1l:Section(llI11lI1llI("\98\10\131\127\202",76));
local llI1I1Il=lI11ll111l1l:Section(llI11lI1llI("\118\166\218\176\139\81\169\63\93\0\152\97",20));
lIlIII1lII.autoUI(lI11ll111l1l);
llII111I.sec=l11llI1I1;
function llII111I.clear() 
for lIl1IIIlI111,llllI1llll111 in ipairs(llII111I.rows) do 
if llllI1llll111.flag and l11lIl1IlI[llllI1llll111.flag] then 
pcall(function() 
l11lIl1IlI[llllI1llll111.flag]:Set(false) end) end;


if llllI1llll111.flag then 
llII111I.run[llllI1llll111.flag]=nil end;

if llllI1llll111.frame then 
llllI1llll111.frame:Destroy() end end;


llII111I.rows={};
pcall(function() 
lIlII1l1l:ClosePanel() end) end;


function llII111I.build(lI1lII11IlIIl,lI1Il1Il) 
llII111I.clear();
local ll1lllI1=llII111I.TEMPLATES[lI1lII11IlIIl] or llII111I.TEMPLATES.Other;
local lIlIl1IIIl={};
local lIIl1II1IIl1=lll1lI1lll1ll(lI1Il1Il.prompts,3,lllIIl1II1ll1(l1lIIIIlIlII));
local l1I1IIl1l=lll1lI1lll1ll(lI1Il1Il.touch,3,{llI11lI1llI("\91\163\238\147\134",4),llI11lI1llI("\203\153\111\138\211\212\229\97\201",34),llI11lI1llI("\10\151\186\252\105",154),llI11lI1llI("\247\104\204\107",72),llI11lI1llI("\161\142\215\121",139),llI11lI1llI("\62\86\28\152\116\32\72",177),llI11lI1llI("\25\239\5\73",163),llI11lI1llI("\222\253\147\197",96),llI11lI1llI("\92\30\184\144\194\65\167\17\36\71",121),llI11lI1llI("\163\221\152\3\230\160\196\198\74",49),llI11lI1llI("\35\72\146\50\11\78\4",125),llI11lI1llI("\157\89\239\215\140\3",185)});
for lIIlII1llIl11,lI1III1I1l1I1 in ipairs(ll1lllI1) do 
local l1IIII11IIlI1=lI1III1I1l1I1[1];
if l1IIII11IIlI1 == llI11lI1llI("\115\5\62",134) then 
local lllI11lII=l11lIl1IlI[lI1III1I1l1I1[2]];
if lllI11lII then 
local l11I1llI=llI11lI1llI("\182\128\57\55\121\5\230\40",126) .. lI1III1I1l1I1[2];
local ll1Il1Il1l1ll=l11llI1I1:Toggle({Name=tostring(lllI11lII.Title or lI1III1I1l1I1[2]) .. llI11lI1llI("\249\168\100\215\134\234\157",82),Flag=l11I1llI,Callback=function(lI1l1111) 
pcall(function() 
l11lIl1IlI[lI1III1I1l1I1[2]]:Set(lI1l1111) end) end});


table.insert(llII111I.rows,{flag=l11I1llI,frame=ll1Il1Il1l1ll._frame});
table.insert(lIlIl1IIIl,tostring(lllI11lII.Title or lI1III1I1l1I1[2])) end else 


local llIIl1lll1=llI11lI1llI("\237\29\72\27",164) .. (l1IIII11IIlI1 .. lIIlII1llIl11);
local l1IIl1I11ll1l=lI1III1I1l1I1[3] or llI11lI1llI("",36);
if (l1IIII11IIlI1 == llI11lI1llI("\84\246\201\130\202\42\210",79)) and ((# lIIl1II1IIl1) > 0) then 
l1IIl1I11ll1l=l1IIl1I11ll1l .. (llI11lI1llI("\70",145) .. table.concat(lIIl1II1IIl1,llI11lI1llI("\157",235))) elseif (l1IIII11IIlI1 == llI11lI1llI("\190\254\130\190\2\189\1",5)) and ((# l1I1IIl1l) > 0) then 

l1IIl1I11ll1l=l1IIl1I11ll1l .. (llI11lI1llI("\140",104) .. table.concat(l1I1IIl1l,llI11lI1llI("\134",81))) end;

llII111I.def[llIIl1lll1 .. llI11lI1llI("\7\212\112\6\60\162",116)]=l1IIl1I11ll1l;
llII111I.def[llIIl1lll1 .. llI11lI1llI("\246\138\125\155\198",34)],llII111I.def[llIIl1lll1 .. llI11lI1llI("\55\225\174\202\207\68",68)],llII111I.def[llIIl1lll1 .. llI11lI1llI("\14\31\70\249",11)]=6,60,40;
local l1lI1II11lI=l11llI1I1:Toggle({Name=lI1III1I1l1I1[2],Flag=llIIl1lll1,Callback=function(lII1IIIIIl1lI) 
llII111I.toggle(l1IIII11IIlI1,llIIl1lll1,lII1IIIIIl1lI) end});

local l11IIllI=l1lI1II11lI:Panel();
if (((l1IIII11IIlI1 == llI11lI1llI("\159\52\130\174\137\21\203",169)) or (l1IIII11IIlI1 == llI11lI1llI("\25\41\191\6\156\180\249",135))) or (l1IIII11IIlI1 == llI11lI1llI("\227\135\203\199\38",113))) or (l1IIII11IIlI1 == llI11lI1llI("\201\26\84\209",251)) then 
l11IIllI:Input({Name=llI11lI1llI("\166\160\247\9\223\60\90\56\18\171\72\17\97\166",171),Flag=llIIl1lll1 .. llI11lI1llI("\14\120\248\88\254\199",44),Default=l1IIl1I11ll1l,Placeholder=llI11lI1llI("\200\175\225\96\197\35\110\62\179\127\220\25\117\37\208",54),Callback=function()  end}) end;

if l1IIII11IIlI1 == llI11lI1llI("\221\147\17\47\167\26\182",117) then 
l11IIllI:Input({Name=llI11lI1llI("\38\246\185\193\218\1\236\64\116\220\79",68),Flag=llIIl1lll1 .. llI11lI1llI("\102\10\128\112\48\67",178),Default=llI11lI1llI("",8),Placeholder=llI11lI1llI("\15\107\58\248\20\9\49\101\253\66\254\131\173\46\184\91\145\234\174",145),Callback=function()  end});
l11IIllI:Label(llI11lI1llI("\81\126\60\185\48\140\13\111\45\198\89\84\60\26\219\70\244\195\128\61\227\78\122\87\162\84\166\232\146\154\24\226\0\77\16\221\93\224\233\134\219\37\121\102\25\55\171\34\148\171\171",91)) elseif l1IIII11IIlI1 == llI11lI1llI("\206\141\23\33\188",117) then 

l11IIllI:Slider({Name=llI11lI1llI("\145\144\236\167\91\136\151\188\149\11\144\100\76\4\160\108\198",0),Flag=llIIl1lll1 .. llI11lI1llI("\114\19\159\182\50",245),Min=1,Max=10,Default=6});
l11IIllI:Label(llI11lI1llI("\27\65\89\222\97\208\93\76\203\27\160\248\192\142\123\147\179\213\238\61\228\95\108\50\182\156\126\1\98\80\243\30\95\40\101\227\4\176\168\251\48\234\91\156\242\238",214)) elseif l1IIII11IIlI1 == llI11lI1llI("\120\31\48\177\49\144\185",134) then 

l11IIllI:Slider({Name=llI11lI1llI("\66\248\126\208\236",216),Flag=llIIl1lll1 .. llI11lI1llI("\211\169\148\221\92\147",122),Min=15,Max=150,Default=60});
l11IIllI:Label(llI11lI1llI("\227\85\122\20\89\14\165\226\202\187\2\174\10\47\20\139\67\164\214\142\200\42\210\51\90\8\182\28\156\165\173\114\187\113\69\127\108\161\67\77\122\90\34\131\44\21\110\171",223)) elseif l1IIII11IIlI1 == llI11lI1llI("\185\234\118\198",172) then 

l11IIllI:Slider({Name=llI11lI1llI("\121\220\17\156\242\217\131\126\242\166\142\186\2\183",13),Flag=llIIl1lll1 .. llI11lI1llI("\133\150\16\190",39),Min=10,Max=90,Default=40}) elseif l1IIII11IIlI1 == llI11lI1llI("\206\17\160\171\213\133\102\148",14) then 

l11IIllI:Label(llI11lI1llI("\23\7\129\33\234\151\131\26\218\25\102\19\75\87\180\255\202\181\11\187\27\38\30\145\65\246\213\207\213\48\205\100\90\110\182\4\156\186\228\112\167\56\22\17\90\141\66\68\36\22\13\159\63\2\111\165\43\144\174\170\232\94\241\145\251\223\86\248\170\217",167)) end;

table.insert(llII111I.rows,{flag=llIIl1lll1,frame=l1lI1II11lI._frame});
table.insert(lIlIl1IIIl,lI1III1I1l1I1[2]) end end;



local ll1I1llll={};
for l11IlIIllI,l1IIlll1I11l1 in ipairs(lI1Il1Il.remotes) do 
local l1Il1l11I1=lI1llII1l1lII(l1IIlll1I11l1.name);
if not lIIl1Il11ll1(l1Il1l11I1,llII111I.NOHINT) then 
for lI1I1II1l,l111llll in pairs(llII111I.HINTS) do 
if string.find(l1Il1l11I1,lI1I1II1l,1,true) and ((# ll1I1llll) < 14) then 
table.insert(ll1I1llll,{r=l1IIlll1I11l1,label=l111llll});
break end end end end;




for lll1llIlII1,lIllllI1III in ipairs(ll1I1llll) do 
local lIllIl1lII=llI1I1Il:Button({Name=lIllllI1III.r.name .. (llI11lI1llI("\136\115\39",132) .. (lIllllI1III.label .. llI11lI1llI("\123\205",47))),Action=llI11lI1llI("\90\3\55\253\21\186",134),Callback=function() 
pcall(function() 
lIlII1l1l:SelectTab(lI11lll1I) end);

task.spawn(l1lII11llI1,llI11lI1llI("\148\76\240\159\248\48\156\95\37\103\242\10\232\209\176\227\60\214\207",244) .. (lIllllI1III.r.path .. llI11lI1llI("\119\40\138\86\29\108\20\49\148\46\69\80\232\52\143\176\189\235\92\251\171\249\208\21\234\178\135\214\27\159\2\112\17\27\137\126\33\75\124\250\111\200\247\170\219\18\181\201\133\216\104\138\207\212\164\120\201\27\98\59\186\98\118\25\109\104\232\16\86\59\88\165\75\227\196\151\107\231\84\103\252\181\89\161\247\171\196\28\184\59\80\11\139\83\213\228\138\136\205\49\119\72\35\141\57\159\173\230\25\134\111\84\73\81\175\15\16\153\162\48\204\15\58\51\238\37\243\158\249\204\35\209\212\252\148\163\21\185\128\131\98\178\70\57\44\108\210",210))) end});

table.insert(llII111I.rows,{frame=lIllIl1lII._frame}) end;

if (# ll1I1llll) == 0 then 
local l1Il1IIIII=llI1I1Il:Label(llI11lI1llI("\87\39\172\10\93\43\24\224\93\249\133\145\46\235\73\116\236\171\28\169\236\173\138\17\226",146));
table.insert(llII111I.rows,{frame=l1Il1IIIII._frame}) end;

return lIlIl1IIIl,ll1I1llll end;

function llII111I.go(ll1II111ll1ll) 
if llII111I.busy then 
return nil,llI11lI1llI("\53\248\196\186\235\42\200\205\249\213\162\20\167\142\243\98",63) end;

llII111I.busy=true;
llII111I.label:Set(llI11lI1llI("\124\229\76\109\215\72\150\47\122",105) .. (tostring(lIlII1l1l.GameName):sub(1,30) .. llI11lI1llI("\31\151\94",13)));
local lIlIl1I111,lI1ll11lI=pcall(llII111I.scan);
if not lIlIl1I111 then 
llII111I.busy=false;
llII111I.label:Set(llI11lI1llI("\114\234\33\142\226\173\247\11\225\164\250\152\23",29) .. ll1II111(lI1ll11lI,80));
return nil,tostring(lI1ll11lI) end;

llII111I.facts=lI1ll11lI;
local lIl1I1II1I111,llI111I1Il,lllll1IllI=llII111I.classify(lI1ll11lI);
if ll1II111ll1ll and (ll1II111ll1ll ~= llI11lI1llI("\59\118\42\213",129)) then 
lIl1I1II1I111,lllll1IllI=ll1II111ll1ll,nil end;

llII111I.type=lIl1I1II1I111;
local l1Il11l11,ll1I11lll1=llII111I.build(lIl1I1II1I111,lI1ll11lI);
llII111I.label:Set(llI11lI1llI("\92\138\223\161\178\33",36) .. (lIl1I1II1I111 .. ((((lllll1IllI and (lllll1IllI > 0)) and (llI11lI1llI("\49\177",45) .. (lllll1IllI .. llI11lI1llI("\191\143",103)))) or llI11lI1llI("",236)) .. (llI11lI1llI("\210\252\103\83\48\187",32) .. ((# l1Il11l11) .. (llI11lI1llI("\3\152\43\57\85\21\230\2\40\28\60",142) .. ((# ll1I11lll1) .. llI11lI1llI("\91\98\89\208\155\39\8\88\147\58\145\232\210\248\1\244\160",230))))))));
llII111I.label2:Set(llI11lI1llI("\142\10\190\140\163\33",137) .. (((llI111I1Il[1][2] > 0) and (llI111I1Il[1][1] .. (llI11lI1llI("\204",26) .. (llI111I1Il[1][2] .. (((llI111I1Il[2] and (llI111I1Il[2][2] > 0)) and (llI11lI1llI("\8\164",79) .. (llI111I1Il[2][1] .. (llI11lI1llI("\1",92) .. llI111I1Il[2][2])))) or llI11lI1llI("",166)))))) or llI11lI1llI("\149\255\200\85\29\189\138\139\80\162\27\41\67",102)));
llII111I.busy=false;
local l1lIIllIIl1II={};
for l11Il1I1,lII11llll1 in ipairs(ll1I11lll1) do 
table.insert(l1lIIllIIl1II,lII11llll1.r.path .. (llI11lI1llI("\208\81",56) .. (lII11llll1.label .. llI11lI1llI("\173\79",67)))) end;

return {type=lIl1I1II1I111,confidence=lllll1IllI,features=l1Il11l11,unclear_remotes=l1lIIllIIl1II,stats=lI1ll11lI.stats,tools=lI1ll11lI.tools} end;

lIIII1III:Chips({Name=llI11lI1llI("\56\130\165\246",154),Flag=llI11lI1llI("\220\134\11\246\189\205\192\92\236\78",50),Options={llI11lI1llI("\123\115\231\69",199),llI11lI1llI("\201\218\170\25\162\130\239",119),llI11lI1llI("\224\39\147\189\221\241\16\248\185",30),llI11lI1llI("\110\4\124\68\46\136\52\7",229),llI11lI1llI("\130\251\114\203\118",172),llI11lI1llI("\121\214\2\130\189\201",13),llI11lI1llI("\85\129\82\239\213\130\216\37",61),llI11lI1llI("\25\247\9\54\114\171\46\134",227),llI11lI1llI("\46\93\23\132",59),llI11lI1llI("\133\246\116\197\117\90",172),llI11lI1llI("\44\63\132\50\157\174\147\2",151),llI11lI1llI("\245\75\153\6\59\85\1",141)},Default=llI11lI1llI("\25\214\107\27",116),Callback=function(llIlI1I11lll) 
if llII111I.facts and (not llII111I.busy) then 
task.spawn(function() 
local ll11I1II=llIlI1I11lll;
if llIlI1I11lll == llI11lI1llI("\192\74\211\21",252) then 
ll11I1II=llII111I.classify(llII111I.facts) end;

llII111I.type=ll11I1II;
llII111I.build(ll11I1II,llII111I.facts);
llII111I.label:Set(llI11lI1llI("\245\112\176\5\120\107",157) .. (ll11I1II .. llI11lI1llI("\184\67\119\71\125\229\8\221\232\239\46\5\175\221",180))) end) end end});



lIIII1III:Button({Name=llI11lI1llI("\176\93\239\246\193\193\58\195\59\3\57\169\116\134\189\171\103\198\119\91\113\87\165\90\14",78),Action=llI11lI1llI("\58\91\189\65",226),Callback=function() 
task.spawn(llII111I.go,llllIlI111llI.engineType) end});

lIIII1III:Button({Name=llI11lI1llI("\130\109\197\88\117\40\209\103\122\25\92\138\92\242\217\203\22\226\77\109\81\167\75\162\231\132\204\5\161\15\77",110),Action=llI11lI1llI("\201\0\68\100\73\200",164),Callback=function() 
if not llII111I.facts then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\88\63\73\123\201\123",197),Content=llI11lI1llI("\42\75\77\177\179\156\188\0\252\12\36\110\142\6\224\201\155\203\40\129",242),Type=llI11lI1llI("\23\136\50\137\208\153\24",168)});
return  end;

pcall(function() 
lIlII1l1l:SelectTab(lI11lll1I) end);

task.spawn(l1lII11llI1,llI11lI1llI("\197\167\50\74\157\149\240\169\40\182\193\163\225\111\221\47\82\60\166\116\196\225\105\124\204\43\86\39\88\150\41\242\212\207\22\228\94\52\14\67\90\167\234\128\200\8\172\79\32\12\199",236) .. (tostring(llII111I.type) .. (llI11lI1llI("\52\6\224\126\56\3\94\143\84",231) .. (table.concat(llII111I.facts.stats,llI11lI1llI("\173\191",219)) .. (llI11lI1llI("\181\208\136\50\187\31\62\49\179",6) .. (table.concat(llII111I.facts.tools,llI11lI1llI("\64\219",154)) .. llI11lI1llI("\236\204\217\155\111\128\135\221\244\41\212\111\124\119\184\115\63\25\37\108\220\30\86\62\30\166\87\246\196\130\99\162\81\105\16\253\0\170\233\184\192\29\165\11\85\87\146\87\146\235\141\197\36\123\114\0\35\188\112\128\166\242\3\198\34\68\48\88\176\11\10\153\224\33\133\53\60\57\191\27\244\156\188\235\5\155\149\249\217\85\20\247\154\200\98\167\22\36\92\122\135\43\50\111\69\207\117\203\85\23\203\23\129\168\133\141\100\187\182\194\244\57\229\68\108\103\66\131\41\9\74\22\245\31\83\83\110\167",16))))))) end});

lIIII1III:Toggle({Name=llI11lI1llI("\111\238\209\195\62\246\6\97\252\172\83\162\226\172\141\22\173\119\89\10\219\65\222\245\151\136\229\127\121\7\61\139",202),Flag=llI11lI1llI("\170\8\170\138\247\100\153\29\78\44",137),Default=false});
task.delay(12,function() 
if llllIlI111llI.engineAuto and (not llII111I.facts) then 
llII111I.go(llllIlI111llI.engineType) end end);


function l1111IIl.engine_setup(lIllll1I1I11l) 
local l1l111IIll,lI1I111l1l=llII111I.go(lIllll1I1I11l.type);
return l1l111IIll or {error=lI1I111l1l} end;







lIlIII1lII.buildGM=function() 
local l11lIIl11II={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIlIII1lII.gm=l11lIIl11II;
local l1IIII1111Ill=game:GetService(llI11lI1llI("\10\165\24\33\64\255\88\237\222\128\235\56\195\128\229\47",25));
local ll11II11Il,llIl1lIIlIIl,lll1llI1lI=300,8,8;
local lIIl1l1IIl1II=llI11lI1llI("\247\135\15\235\166\218\250\64\179\76\100\46\78\139\35\13\6",50) .. (tostring(game.GameId) .. llI11lI1llI("\111\67\147\47\12",125));
local lIIlI1II1l11={llI11lI1llI("\113\151\64\24\119\77\200\147\54\10",211),llI11lI1llI("\161\132\244\128",16),llI11lI1llI("\74\25\103\65\55\155\39",229),llI11lI1llI("\48\129\190\187\249\22\224\137",47),llI11lI1llI("\126\36\112\70\218\107\214\8\80\222\21",213)};
local llIlIII1l111I={llI11lI1llI("\209\170\53\249\66\101\254\185",220),llI11lI1llI("\15\94\44\7\255",165),llI11lI1llI("\232\71\224\198\169\32\235\91",201),llI11lI1llI("\246\217\179\244\2\212\147\249\211\77",64),llI11lI1llI("\177\173\250\112\172\24\78\53\109\146\76\22\102",155),llI11lI1llI("\81\141\208\80\149\57\51",123)};
local llIIIIl1I1=llI11lI1llI("\148\204\157\110\144\171\216\255\48\245\82\125\58\180\134\44\68\121\61\229\27",33);

local function lIlII1Il(lII1Il11l1IlI,l1II11IlIll) 
local lI1I1llI1l=typeof(lII1Il11l1IlI);
if lI1I1llI1l == llI11lI1llI("\46\188\13\165\188\229",136) then 
local lI1lIllllI1l1=tonumber(lII1Il11l1IlI) or 0;
if lI1lIllllI1l1 == math.floor(lI1lIllllI1l1) then 
return tostring(lI1lIllllI1l1) end;

return string.format(llI11lI1llI("\127\13\76\252",161),lI1lIllllI1l1) elseif lI1I1llI1l == llI11lI1llI("\129\168\215\141\126\252",32) then 

local l1Il11lll1111=tostring(lII1Il11l1IlI);
return string.format(llI11lI1llI("\180\104",173),(((# l1Il11lll1111) > 80) and (string.sub(l1Il11lll1111,1,80) .. llI11lI1llI("\63\183\126",45))) or l1Il11lll1111) elseif (lI1I1llI1l == llI11lI1llI("\128\163\218\248\5\234\169",48)) or (lI1I1llI1l == llI11lI1llI("\115\56\66",197)) then 

return tostring(lII1Il11l1IlI) elseif lI1I1llI1l == llI11lI1llI("\177\109\12\96\89\223\107\58",212) then 

if lII1Il11l1IlI == lll11ll1l then 
return llI11lI1llI("\173\194\128\115",203) end;

local lllIIIl1lII1,l1IIll1lllIl=pcall(function() 
local llIl1Il1l1=(lII1Il11l1IlI:IsA(llI11lI1llI("\209\83\198\3\175\150",252)) and lII1Il11l1IlI) or lIIIlllIIlI11:GetPlayerFromCharacter(lII1Il11l1IlI:FindFirstAncestorOfClass(llI11lI1llI("\109\198\100\194\21",232)) or lII1Il11l1IlI);
return llIl1Il1l1 end);

if lllIIIl1lII1 and l1IIll1lllIl then 

return ((l1IIll1lllIl == lll11ll1l) and llI11lI1llI("\141\226\188\141\15\180\143\229\147\101\157\192\176\176",235)) or llI11lI1llI("\204\24\144\103\69\6\182\103\208\178",56) end;

local llll1II11,lIIll11I11I=pcall(lII1Il11l1IlI.GetFullName,lII1Il11l1IlI);
return (llll1II11 and string.sub(tostring(lIIll11I11I),1,100)) or llI11lI1llI("\70\47\189\25\141\182\227\118\177\42",135) elseif lI1I1llI1l == llI11lI1llI("\201\115\222\231\166\35\91",217) then 

return string.format(llI11lI1llI("\119\108\239\63\206\168\40\56\148\102\91\125",92),lII1Il11l1IlI.X,lII1Il11l1IlI.Y,lII1Il11l1IlI.Z) elseif lI1I1llI1l == llI11lI1llI("\179\63\194\118\68\2",56) then 

return string.format(llI11lI1llI("\159\45\109\38\143\10\163\196\197\157\56\134",42),lII1Il11l1IlI.X,lII1Il11l1IlI.Y,lII1Il11l1IlI.Z) elseif lI1I1llI1l == llI11lI1llI("\41\149\160\254\82\162\115\93",154) then 

return tostring(lII1Il11l1IlI) elseif lI1I1llI1l == llI11lI1llI("\118\151\91\25\119",211) then 

if (l1II11IlIll or 0) >= 2 then 
return llI11lI1llI("\97\77\16\244\88",225) end;

local lIIlI1II1,llIlI1II1={},0;
for ll1lll1ll1I,l1lIIlllIII in pairs(lII1Il11l1IlI) do 
llIlI1II1=llIlI1II1 + 1;
if llIlI1II1 > 8 then 
table.insert(lIIlI1II1,llI11lI1llI("\178\5\43",106));
break end;

table.insert(lIIlI1II1,(((type(ll1lll1ll1I) == llI11lI1llI("\174\229\156\187\9\185",5)) and (ll1lll1ll1I .. llI11lI1llI("\79",163))) or llI11lI1llI("",167)) .. lIlII1Il(l1lIIlllIII,(l1II11IlIll or 0) + 1)) end;

return string.sub(llI11lI1llI("\193",71) .. (table.concat(lIIlI1II1,llI11lI1llI("\141",220)) .. llI11lI1llI("\175",0)),1,200) end;

return llI11lI1llI("\229",82) .. (lI1I1llI1l .. llI11lI1llI("\234",191)) end;

local function l1IllIIl1(l1lllIII) 
local ll111I1lIl1={};
for l11Il1l1III1=1,math.min(l1lllIII.n or (# l1lllIII),lll1llI1lI) do 
ll111I1lIl1[l11Il1l1III1]=typeof(l1lllIII[l11Il1l1III1]) end;

return table.concat(ll111I1lIl1,llI11lI1llI("\188",88)) end;



local function lI11lllI(ll11l1lI11I1l) 
l11lIIl11II.lastAct={text=ll11l1lI11I1l,t=os.clock()};
if l11lIIl11II.rec then 
l11lIIl11II.rec.step(llI11lI1llI("\62\181\9",25),ll11l1lI11I1l) end end;


l11lIIl11II.conns={};
table.insert(l11lIIl11II.conns,l11lI11Il1lI.PromptTriggered:Connect(function(lI11I1Il,ll1II1l1I) 
if ll1II1l1I == lll11ll1l then 
local lll111lll1II=lI11I1Il.Parent;
local l1I1l1III,llIIlIIll1ll=pcall(function() 
return lll111lll1II:GetFullName() end);

lI11lllI(llI11lI1llI("\178\68\150\216\162\138\91\144",19) .. ((((lI11I1Il.ActionText ~= llI11lI1llI("",97)) and lI11I1Il.ActionText) or lI11I1Il.Name) .. (llI11lI1llI("\239\161\177\140\87",21) .. (((l1I1l1III and llIIlIIll1ll) or ((lll111lll1II and lll111lll1II.Name) or llI11lI1llI("\229",39))) .. (((lI11I1Il.HoldDuration > 0) and (llI11lI1llI("\129\87\93\210\16\168\254",251) .. (lI11I1Il.HoldDuration .. llI11lI1llI("\84\135\255",31)))) or llI11lI1llI("",211)))))) end end));


table.insert(l11lIIl11II.conns,l1IIII1111Ill.InputBegan:Connect(function(lIIl1II1IIII,l1I1III1) 
local l1l11llIllIl=lIIl1II1IIII.UserInputType;
if l1l11llIllIl == Enum.UserInputType.Keyboard then 
if not l1I1III1 then 
lI11lllI(llI11lI1llI("\99\150\214\228",36) .. lIIl1II1IIII.KeyCode.Name) end elseif (l1l11llIllIl == Enum.UserInputType.Touch) or (l1l11llIllIl == Enum.UserInputType.MouseButton1) then 


local lIIIllIll1ll=lll11ll1l:FindFirstChildOfClass(llI11lI1llI("\130\144\228\189\85\137\240\185\153",0));
local llIIllll1III1=lIIl1II1IIII.Position;
local lll1lII1IlI;
if lIIIllIll1ll then 
local llI1llII1ll1l,llI1111IIll=pcall(lIIIllIll1ll.GetGuiObjectsAtPosition,lIIIllIll1ll,llIIllll1III1.X,llIIllll1III1.Y);
for lI11lIIIIlII1,lI1lIIlIIl1lI in ipairs((llI1llII1ll1l and llI1111IIll) or {}) do 
if ((not lll1lII1IlI) and lI1lIIlIIl1lI:IsA(llI11lI1llI("\24\163\20\17\124\229\92\247\196",25))) and lI1lIIlIIl1lI.Visible then 
lll1lII1IlI=lI1lIIlIIl1lI end end end;



if lll1lII1IlI then 
local ll111Illl1=((lll1lII1IlI:IsA(llI11lI1llI("\203\115\197\231\139\36\28\172\133\253",217)) and (lll1lII1IlI.Text ~= llI11lI1llI("",203))) and lll1lII1IlI.Text) or lll1lII1IlI.Name;
lI11lllI(llI11lI1llI("\7\239\78\40\83",222) .. (string.sub(ll111Illl1,1,30) .. (llI11lI1llI("\40",247) .. (((lll1lII1IlI.Parent and (llI11lI1llI("\8\186\225\196",4) .. lll1lII1IlI.Parent.Name)) or llI11lI1llI("",114)) .. ((l11lIIl11II.rec and (llI11lI1llI("\147\21",30) .. (lll1lII1IlI:GetFullName() .. llI11lI1llI("\252",251)))) or llI11lI1llI("",32)))))) elseif not l1I1III1 then 

local lI1II1lII1l=lll11ll1l.Character and lll11ll1l.Character:FindFirstChildOfClass(llI11lI1llI("\96\219\249\147",95));
lI11lllI((lI1II1lII1l and (llI11lI1llI("\54\237\75\216\245\175\91\171\155\242",238) .. (lI1II1lII1l.Name .. llI11lI1llI("\195",221)))) or llI11lI1llI("\12\226\143\180\204\89\237\255\134\192\69\166\30",84)) end end end));





local lII1Il1lI=(getgenv and getgenv()) or {};
lII1Il1lI.NOCTURNE_GMH=lII1Il1lI.NOCTURNE_GMH or {pend={}};
local lI1lIII1I=lII1Il1lI.NOCTURNE_GMH;
local function l1lllI11l() 
if lI1lIII1I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local llllllII1l;

local l1I1IIll11l=function(l11lIlIlI1Il,...) 
local l1l1I1lIIII1l=lI1lIII1I.sink;
if l1l1I1lIIII1l then 
local lIlll1II1l=getnamecallmethod();
if (lIlll1II1l == llI11lI1llI("\7\64\146\37\49\78\4\244\8\83",125)) or (lIlll1II1l == llI11lI1llI("\200\7\214\111\73\14\101\167\95\23\155\176",189)) then 
local ll1IIIl1l11ll=(checkcaller and checkcaller()) or false;
local l1IIIllI=lI1lIII1I.pend;
local lI1l11lllll=l1IIIllI[l11lIlIlI1Il];
if not lI1l11lllll then 
lI1l11lllll={c=0,q=0};
l1IIIllI[l11lIlIlI1Il]=lI1l11lllll end;

lI1l11lllll.c=lI1l11lllll.c + 1;
local l1III1I1II=os.clock();
if (l1III1I1II - lI1l11lllll.q) > 0.25 then 
lI1l11lllll.q=l1III1I1II;
local l1l1II1lIlIl=lI1l11lllll.c;
lI1l11lllll.c=0;
l1l1I1lIIII1l(l11lIlIlI1Il,llI11lI1llI("\196\181\248",54),table.pack(...),l1l1II1lIlIl,ll1IIIl1l11ll) end end end;



return llllllII1l(l11lIlIlI1Il,...) end;

llllllII1l=hookmetamethod(game,llI11lI1llI("\140\177\48\9\124\21\231\22\71\44",126),(newcclosure and newcclosure(l1I1IIll11l)) or l1I1IIll11l);
lI1lIII1I.hooked=true;
return true end;


local function lllIIl1l111l(llll11III) 
if l11lIIl11II.inCount and (l11lIIl11II.inCount >= 400) then 
return  end;

if llll11III:IsA(llI11lI1llI("\161\107\211\231\133\53\225\33\110\14\24",94)) or llll11III:IsA(llI11lI1llI("\46\126\78\216\152\58\12\73\223\43\172\173\220\255\16\242\142\214\201\67\240",230)) then 
l11lIIl11II.inCount=(l11lIIl11II.inCount or 0) + 1;
local lll11Il11l1I={c=0,q=0};
table.insert(l11lIIl11II.conns,llll11III.OnClientEvent:Connect(function(...) 
if not (llllIlI111llI.gmOn and (llllIlI111llI.gmIncoming ~= false)) then 
return  end;

lll11Il11l1I.c=lll11Il11l1I.c + 1;
local llII111lll1lI=os.clock();
if (llII111lll1lI - lll11Il11l1I.q) > 0.25 then 
lll11Il11l1I.q=llII111lll1lI;
local l1I1Ill11=lll11Il11l1I.c;
lll11Il11l1I.c=0;
l11lIIl11II.push(llll11III,llI11lI1llI("\26\224",222),table.pack(...),l1I1Ill11,false) end end)) end end;





function l11lIIl11II.push(l1IIIIl1llI,lI111lIlIl,lIIIIlll11111,lIlI1111IlI1I,lI111III1I1I) 
local llllI1lI1ll1=l11lIIl11II.Q;
if (# llllI1lI1ll1) < 5000 then 
llllI1lI1ll1[(# llllI1lI1ll1) + 1]={r=l1IIIIl1llI,d=lI111lIlIl,a=lIIIIlll11111,c=lIlI1111IlI1I,mine=lI111III1I1I,t=os.clock()} end end;


local function l1I1I1IlllII(ll1I1IlIIl1I,lI1I1I111IIl) 
ll1I1IlIIl1I=string.lower(ll1I1IlIIl1I);
for l1l1llIll1,l11l1llIII in ipairs(lI1I1I111IIl) do 
if string.find(ll1I1IlIIl1I,l11l1llIII,1,true) then 
return true end end;


return false end;

local function l111111llllI() 
local lI11llI11ll1l,l1lllIIl1I1l1;
for l1llIllllI1,llll11llIl11 in pairs(l11lIIl11II.entries) do 
local llII11I111Il=llll11llIl11.n + ((llll11llIl11.last or 0) / 1e6);
if (not lI11llI11ll1l) or (llII11I111Il < lI11llI11ll1l) then 
lI11llI11ll1l,l1lllIIl1I1l1=llII11I111Il,l1llIllllI1 end end;


if l1lllIIl1I1l1 then 
l11lIIl11II.entries[l1lllIIl1I1l1]=nil;
l11lIIl11II.count=l11lIIl11II.count - 1 end end;


local function l11111llll(lIl11I1lI1) 
local l1I1lI1l1,l1ll11IIl1lI=pcall(lIl11I1lI1.r.GetFullName,lIl11I1lI1.r);
if not l1I1lI1l1 then 
return  end;

if l1I1I1IlllII(lIl11I1lI1.r.Name,lIIlI1II1l11) then 
return  end;

local lIlllll11=l1I1I1IlllII(lIl11I1lI1.r.Name,llIlIII1l111I);
if (l11lIIl11II.rec and (not lIlllll11)) and (not lIl11I1lI1.mine) then 
l11lIIl11II.recRemote(lIl11I1lI1,l1ll11IIl1lI) end;

local lI1l1llll11=lIl11I1lI1.d .. (llI11lI1llI("\172",24) .. (l1ll11IIl1lI .. (llI11lI1llI("\157",187) .. ((lIlllll11 and llI11lI1llI("",53)) or l1IllIIl1(lIl11I1lI1.a)))));
local ll1lll1IlI11l=l11lIIl11II.entries[lI1l1llll11];
local lIII1lll1l1=os.time();
if not ll1lll1IlI11l then 
if l11lIIl11II.count >= ll11II11Il then 
l111111llllI() end;

ll1lll1IlI11l={path=l1ll11IIl1lI,dir=lIl11I1lI1.d,class=lIl11I1lI1.r.ClassName,n=0,first=lIII1lll1l1,args={},causes={},paid=lIlllll11 or nil};
l11lIIl11II.entries[lI1l1llll11]=ll1lll1IlI11l;
l11lIIl11II.count=l11lIIl11II.count + 1;
l11lIIl11II.newCount=(l11lIIl11II.newCount or 0) + 1 end;

ll1lll1IlI11l.n=ll1lll1IlI11l.n + (lIl11I1lI1.c or 1);
ll1lll1IlI11l.last=lIII1lll1l1;
local llllI1I1lIlI=llI11lI1llI("\12\84\74\109",181);
if lIl11I1lI1.mine then 
llllI1I1lIlI=llI11lI1llI("\0\233\115\195\240\98\38\214\109\41\54\23\149\97\128\195\148\26\197\68\125\9\15",93) elseif (((lIl11I1lI1.d == llI11lI1llI("\194\148\10",117)) and l11lIIl11II.lastAct) and (lIl11I1lI1.t >= l11lIIl11II.lastAct.t)) and ((lIl11I1lI1.t - l11lIIl11II.lastAct.t) < 1.5) then 

llllI1I1lIlI=l11lIIl11II.lastAct.text elseif lIl11I1lI1.d == llI11lI1llI("\184\129",139) then 

llllI1I1lIlI=nil end;

if llllI1I1lIlI then 
ll1lll1IlI11l.causes[llllI1I1lIlI]=(ll1lll1IlI11l.causes[llllI1I1lIlI] or 0) + 1;
local l1lI11lI=0;
for lI1IlII1 in pairs(ll1lll1IlI11l.causes) do 
l1lI11lI=l1lI11lI + 1 end;

if l1lI11lI > 6 then 
local lIlIIIIlll,lIIIlIIl;
for l1lIlIl1ll,l1I1llI1Il1ll in pairs(ll1lll1IlI11l.causes) do 
if (not lIIIlIIl) or (l1I1llI1Il1ll < lIIIlIIl) then 
lIlIIIIlll,lIIIlIIl=l1lIlIl1ll,l1I1llI1Il1ll end end;


ll1lll1IlI11l.causes[lIlIIIIlll]=nil end end;


if not lIlllll11 then 
for l1ll11II=1,math.min(lIl11I1lI1.a.n or (# lIl11I1lI1.a),lll1llI1lI) do 
local l1Il1IllI=lIl11I1lI1.a[l1ll11II];
local lIlIIlI1=ll1lll1IlI11l.args[l1ll11II];
if not lIlIIlI1 then 
lIlIIlI1={t=typeof(l1Il1IllI),ex={}};
ll1lll1IlI11l.args[l1ll11II]=lIlIIlI1 end;

local l1I1ll111IlI=lIlII1Il(l1Il1IllI,0);
if type(l1Il1IllI) == llI11lI1llI("\188\83\164\231\135\156",3) then 
lIlIIlI1.min=math.min(lIlIIlI1.min or l1Il1IllI,l1Il1IllI);
lIlIIlI1.max=math.max(lIlIIlI1.max or l1Il1IllI,l1Il1IllI) end;

lIlIIlI1.last=l1I1ll111IlI;
if (not lIlIIlI1.varies) and (not table.find(lIlIIlI1.ex,l1I1ll111IlI)) then 
if (# lIlIIlI1.ex) < llIl1lIIlIIl then 
table.insert(lIlIIlI1.ex,l1I1ll111IlI) else 

lIlIIlI1.varies=true end end end end;




l11lIIl11II.dirty=true end;


function l11lIIl11II.flush() 
local lIlI1llll=l11lIIl11II.Q;
if (# lIlI1llll) > 0 then 
l11lIIl11II.Q={};
for llIIIllIIIll,ll111II1 in ipairs(lIlI1llll) do 
pcall(l11111llll,ll111II1);
if (llIIIllIIIll % 150) == 0 then 
task.wait() end end end end;




function l11lIIl11II.act(l1IlI1II) 
lI11lllI(l1IlI1II) end;


local function ll1IIIlI1Il1() 
local lI11lll1I11I,lIl1I111=pcall(function() 
return ((isfile and isfile(lIIl1l1IIl1II)) and readfile(lIIl1l1IIl1II)) or nil end);

local l1IIII1Il;
if lI11lll1I11I and lIl1I111 then 
local lI1llIII1ll,lIl1l1lll=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,lIl1I111);
l1IIII1Il=(lI1llIII1ll and lIl1l1lll) or nil end;

if not l1IIII1Il then 
local lIIl1l111l=lI1IIIIl1l({op=llI11lI1llI("\102\132\127\231\199\159",61),game=tostring(game.GameId)});
if (type(lIIl1l111l) == llI11lI1llI("\77\9\142\115\54",178)) and (type(lIIl1l111l.data) == llI11lI1llI("\216\180\254\100\202\100",54)) then 
local ll111Il11IIl,lll1III11lIIl=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,lIIl1l111l.data);
l1IIII1Il=(ll111Il11IIl and lll1III11lIIl) or nil end end;


if (type(l1IIII1Il) == llI11lI1llI("\141\201\206\51\118",114)) and (type(l1IIII1Il.entries) == llI11lI1llI("\38\199\43\105\7",131)) then 
for ll11I1lIl1111,lI11lIIlI1 in pairs(l1IIII1Il.entries) do 
if (type(lI11lIIlI1) == llI11lI1llI("\222\247\65\246\76",87)) and lI11lIIlI1.path then 
lI11lIIlI1.args,lI11lIIlI1.causes=lI11lIIlI1.args or {},lI11lIIlI1.causes or {};
l11lIIl11II.entries[ll11I1lIl1111]=lI11lIIlI1;
l11lIIl11II.count=l11lIIl11II.count + 1 end end end end;




function l11lIIl11II.encode() 
return lII1I11Il({v=1,game=tostring(game.GameId),name=tostring(lIlII1l1l.GameName),updated=os.time(),entries=l11lIIl11II.entries}) end;

function l11lIIl11II.save(lll1llll11I) 
if (not l11lIIl11II.dirty) and (not lll1llll11I) then 
return  end;

l11lIIl11II.dirty=false;
l11lIIl11II.cloudDirty=true;
local l11lI1III=l11lIIl11II.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llI11lI1llI("\111\144\214\73\137\62\48\66\77\241\120\56\87\115\254\127",123))) then 
makefolder(llI11lI1llI("\20\9\144\62\236\197\131\16\155\83\119\18\79\67\180\224",167)) end;

if writefile then 
writefile(lIIl1l1IIl1II,l11lI1III) end end);


if lll1llll11I and l11lIIl11II.cloudDirty then 
l11lIIl11II.cloudDirty=false;

local l11IlI11Ill1l,lIlllI11I1IIl=l11lI1III,l11lIIl11II.count;
while ((# l11IlI11Ill1l) > 70000) and (lIlllI11I1IIl > 20) do 
lIlllI11I1IIl=math.floor(lIlllI11I1IIl * 0.7);
local l11l1IIl1l1={};
for lIl1I11l1l,l1l1II1111II in pairs(l11lIIl11II.entries) do 
table.insert(l11l1IIl1l1,{k=lIl1I11l1l,e=l1l1II1111II}) end;

table.sort(l11l1IIl1l1,function(ll1lIIlI,l11I1111l111l) 
return ll1lIIlI.e.n > l11I1111l111l.e.n end);

local lI1IIII1II11={};
for lIIlIl111111=1,math.min(lIlllI11I1IIl,# l11l1IIl1l1) do 
lI1IIII1II11[l11l1IIl1l1[lIIlIl111111].k]=l11l1IIl1l1[lIIlIl111111].e end;

l11IlI11Ill1l=lII1I11Il({v=1,game=tostring(game.GameId),name=tostring(lIlII1l1l.GameName),updated=os.time(),entries=lI1IIII1II11,trimmed=true}) end;

task.spawn(lI1IIIIl1l,{op=llI11lI1llI("\211\89\73\15\95\90",223),game=tostring(game.GameId),data=l11IlI11Ill1l}) end end;


function l11lIIl11II.clear() 
l11lIIl11II.entries,l11lIIl11II.count,l11lIIl11II.Q,l11lIIl11II.dirty={},0,{},true;
l11lIIl11II.save(true) end;



local function ll1llII1IllIl() 
local llIl1llIIII1I,ll1lllIII1ll=pcall(function() 
return ((isfile and isfile(llIIIIl1I1)) and readfile(llIIIIl1I1)) or nil end);

local lIIl11IIlIll,l11II11IIlIll=pcall(lI1I1Il11l1.JSONDecode,lI1I1Il11l1,(llIl1llIIII1I and ll1lllIII1ll) or llI11lI1llI("",104));
return ((lIIl11IIlIll and (type(l11II11IIlIll) == llI11lI1llI("\0\149\180\211\143",31))) and l11II11IIlIll) or {} end;

function l11lIIl11II.start() 
if l11lIIl11II.running then 
return  end;

l11lIIl11II.running=true;
if not l11lIIl11II.loaded then 
l11lIIl11II.loaded=true;
ll1IIIlI1Il1() end;

local lIl1l111lI1=ll1llII1IllIl();
local lll1lIIIl=llI11lI1llI("\5\251\35",179) .. lll11ll1l.Name;
if lIl1l111lI1[lll1lIIIl] == nil then 
pcall(function() 
lIlII1l1l:SelectTab(lI11lll1I) end);

local lIl11I1Il11=lIlIIl1lI1l(llI11lI1llI("\54\78\218\47\218\185\216\129\7\225\182\132\218\68\251\64\115\219\84\218\61\12\68\31\240\67\45\81\117\254\92\218\226\239\35\2\179\135\189\171\105\158\202\228\238\104\202\106\82\127\176\114\195\232\104\124\193\44\74\116\8\157\41\230\145\199\24\228\89\113\93\73\73\176\231\200\200\19\189\31\36\30\147\73\170\203\131\208\33\131\124\27\45\191\28\154\181\166\59\138\105\91\125\120\160\86\79\69\129\97\147\33\14\104\244\122\130\171\186\188\12\235\154\180\223\80\229\186\209\216\88\184\17\39\19\102\174\102\35\72\8\204\119\203\228\31\207\21\165\143\222\220\108\139\186\148\255\112\197\90\54\60\247\137\59\24\113\63\178\83\78\100\110\228\79\175\198\190\42\255\89\36\250\181\76\171\159\167\140\3\167\113\86\79\150\100\206\253\208\207\192\54\110\16\72\130\57\129\225\145\8\206\99\71\8\28\172\75\254\128\248\121\138\30\63\47\229\67\233\223\244\162\104\253\128\164\117\225\11\174\135\250\39\183\5\32\40\38\216\106\11\52\87\223\100\38\81\93\210\41\149\166\217\159\72\228\167\197\220\1\236\71\100\159\84\159\56\18\72\14\184\16\58\90\124\226\6",12),llI11lI1llI("\162\82\226\247\150\128\18\242\87\60\124\186\53\158\168\171\126\203\115\71\35\73\228\88\5\32",78) .. (lll11ll1l.Name .. llI11lI1llI("\126",125)),{yes=llI11lI1llI("\178\229\63",118),no=llI11lI1llI("\191\192\27\234\9\53\91\9\200\126\32\64\77",140),yesText=llI11lI1llI("\148\83\165\233\194\131\4\166\4\31\26\147\28\234\241\149\130",3) .. lll11ll1l.Name,noText=llI11lI1llI("\192\79\248\205\241\221\43\211\142\160\42\162\22\227",62) .. lll11ll1l.Name,idle=not l11111ll11.running});
lIl1l111lI1[lll1lIIIl]=lIl11I1Il11;
pcall(function() 
writefile(llIIIIl1I1,lII1I11Il(lIl1l111lI1)) end) end;


l11lIIl11II.full=(lIl1l111lI1[lll1lIIIl] == true) and l1lllI11l();
if l11lIIl11II.full then 
lI1lIII1I.sink=function(lIIll1l1Illl,lIIl1II1I,lI11lIIIl1,llIIlllllI,lI111llI111) 
if llllIlI111llI.gmOn or l11lIIl11II.rec then 
l11lIIl11II.push(lIIll1l1Illl,lIIl1II1I,lI11lIIIl1,llIIlllllI,lI111llI111) end end end;



if not l11lIIl11II.inWatched then 
l11lIIl11II.inWatched=true;
for llIll1I11lII1,lIIll1l1 in ipairs(lllIllI1IlII:GetDescendants()) do 
lllIIl1l111l(lIIll1l1) end;

table.insert(l11lIIl11II.conns,lllIllI1IlII.DescendantAdded:Connect(lllIIl1l111l)) end;

task.spawn(function() 
local lI11I11l,lllll11l1l1I=os.clock(),os.clock();
while l11lIIl11II.running do 
l11lIIl11II.flush();
if (os.clock() - lI11I11l) > 30 then 
lI11I11l=os.clock();
local lI1II1ll1=(os.clock() - lllll11l1l1I) > 180;
if lI1II1ll1 then 
lllll11l1l1I=os.clock() end;

l11lIIl11II.save(lI1II1ll1) end;

task.wait(0.2) end end) end;



function l11lIIl11II.stop() 
l11lIIl11II.running=false;
lI1lIII1I.sink=nil;
l11lIIl11II.save(true) end;

l111l1lIIl1II:OnUnload(function() 
lI1lIII1I.sink=nil;
l11lIIl11II.running=false;
for l11IIll1I,l11llIIIllIl in ipairs(l11lIIl11II.conns) do 
l11llIIIllIl:Disconnect() end;

l11lIIl11II.save(true) end);



function l11lIIl11II.lines(lIl1Il111IlIl,ll1II11lIIl11) 
local lIIl11I1lll={};
lIl1Il111IlIl=(lIl1Il111IlIl and string.lower(lIl1Il111IlIl)) or nil;
for ll111111lII,lll1l1l11ll in pairs(l11lIIl11II.entries) do 
if (not lIl1Il111IlIl) or string.find(string.lower(lll1l1l11ll.path),lIl1Il111IlIl,1,true) then 
table.insert(lIIl11I1lll,lll1l1l11ll) end end;


table.sort(lIIl11I1lll,function(l11lI111I,lIll1I111II) 
return l11lI111I.n > lIll1I111II.n end);

local l1Il1l1I={};
for l1II1lI11lIIl=1,math.min(# lIIl11I1lll,ll1II11lIIl11 or 40) do 
local lIllIlI111=lIIl11I1lll[l1II1lI11lIIl];
local lll11l1IIl11=math.max(1,(lIllIlI111.last or 0) - (lIllIlI111.first or 0));
local lll11Il1I1ll={};
for lIIlIllll11I,lIl1111II in ipairs(lIllIlI111.args) do 
local lI1lIll11Ill1;
if lIl1111II.varies then 
lI1lIll11Ill1=(lIl1111II.min and string.format(llI11lI1llI("\172\194\140\115\128\170\150\191\108\184\19\54\58\253\200\52\11\96\58\170\80\90",33),tostring(lIl1111II.min),tostring(lIl1111II.max),lIl1111II.last)) or (llI11lI1llI("\23\94\7\148\89\255\178\199\206\55\42\97\82",59) .. tostring(lIl1111II.last)) else 

lI1lIll11Ill1=table.concat(lIl1111II.ex,llI11lI1llI("\114\0\37",128)) end;

table.insert(lll11Il1I1ll,lIIlIllll11I .. (llI11lI1llI("\170\126",46) .. (lIl1111II.t .. (llI11lI1llI("\71\17",165) .. lI1lIll11Ill1)))) end;

local lIllII111ll={};
for lI1ll1llI1l,l1II1l1ll in pairs(lIllIlI111.causes) do 
table.insert(lIllII111ll,lI1ll1llI1l .. (llI11lI1llI("\89\80",242) .. l1II1l1ll)) end;

local lI11l1lI11l1=math.floor((((tonumber(lIllIlI111.n) or 0) / lll11l1IIl11) * 100) + 0.5) / 100;
table.insert(l1Il1l1I,(((lIllIlI111.dir == llI11lI1llI("\35\93",177)) and llI11lI1llI("\176\230\140\127",114)) or llI11lI1llI("\6\77\168\47",194)) .. ((((lIllIlI111.class == llI11lI1llI("\191\196\211\237\99\203\67\110\63\186\100\57\29\117",53)) and llI11lI1llI("\153\80\151\232\242",19)) or llI11lI1llI("",184)) .. (tostring(lIllIlI111.path) .. (llI11lI1llI("\97\7",60) .. (tostring(lIllIlI111.n) .. (llI11lI1llI("\32\161",200) .. (tostring(lI11l1lI11l1) .. (llI11lI1llI("\15\218\41",232) .. (((lIllIlI111.paid and llI11lI1llI("\242\6\153\196\171\170\81\226\15\90\3\152\78\172\248\142\208\51",3)) or llI11lI1llI("",100)) .. (((((# lll11Il1I1ll) > 0) and (llI11lI1llI("\190\20\54\95\75\92\182\254\202",223) .. table.concat(lll11Il1I1ll,llI11lI1llI("\42\185",45)))) or llI11lI1llI("",152)) .. ((((# lIllII111ll) > 0) and (llI11lI1llI("\216\6\233\165\129\143\30\177\4\91\85\159\69\172",3) .. table.concat(lIllII111ll,llI11lI1llI("\228\19",228)))) or llI11lI1llI("",31)))))))))))) end;


return l1Il1l1I,# lIIl11I1lll end;

function l1111IIl.game_memory(lIIlIl1III) 
local l1l1IlIl,l11IIIIllI1II=l11lIIl11II.lines(lIIlIl1III.search,tonumber(lIIlIl1III.limit) or 40);
return {mode=((not llllIlI111llI.gmOn) and llI11lI1llI("\192\96\203",233)) or ((l11lIIl11II.full and llI11lI1llI("\68\163\181\249\210\246\52\167\5\40\106\132\66\251\142\252\146\47\199\134\237\35\162\12\166\246",243)) or llI11lI1llI("\2\78\209\47\218\252\212\130\11\252\162\205\198\70\184\64\111\211\94\211",12)),remotes_known=l11lIIl11II.count,matching=l11IIIIllI1II,list=ll1II111(table.concat(l1l1IlIl,llI11lI1llI("\43",123)),9000),note=llI11lI1llI("\117\22\74\218\56\89\98\82\218\214\58\18\68\212\111\139\234\220\153\4\181\186\197\216\70\246\89\112\153\66\153\36\54\70\26\186\12\45\22\50\232\126\220\231\233\40\7\173\202\240\175\100\213\202\169\250\118\143\54\3\16\143\56\149\90\119\54\223\101\74\51\8\137\83\239\147\154\20\230\76\42\26\90\4\245\199\131\156\10\180\77\37\16\147\93\168\202\162\247\30\133\118\24\63\172\120",193)} end;

lI1I1IlIIl.game_memory=llI11lI1llI("\249\165\237\105\205\109\122\123\164\127\195\29\33\45\209\42\84\34\5",54);
table.insert(lIl11IIlI,{name=llI11lI1llI("\106\32\115\71\232\99\192\22\94\203\9",213),description=llI11lI1llI("\59\147\180\231\59\162\126\89\42\40\171\94\30\109\19\54\220\57\0\78\228\50\131\179\233\249\14\234\227\249\202\81\172\179\154\196\27\130\30\53\64\72\141\109\54\8\97\214\121\207\169\227\217\3\165\143\219\156\121\139\131\207\236\124\192\94\53\39\179\115\118\31\110\38\233\13\19\56\24\228\69\238\193\217\107\227\71\99\225\248\88\166\229\190\129\7\169\117\65\83\152\87\218\252\217\199\194\60\118\72\35\140\40\131\229\226\75\197\105\85\7\76\240\15\6\128\165\56\156\23\48\51\237\55\250\197\188\251\108\151\156\250\148\177\20\174\197\209\106\168\1\37\105\111\148\106\45\56\69\149\122\58\25\70\222\86\157\181\220\152\31\191\176\192\245\75\251\66\107\36\2\198\39\14\77\88\235\7\66\76\36\246\77\206\230\182\63\182\191\132\185\224\110\138\199\188\155\107\156\127\68\19\187\99\194\172\41\40\206\32\110\40\16\217\108\239\218\156\23\159\24\48\58\64\73\188\248\200\160\13\181\24\101\65\174\96\201\242\172\152\59\218\134\11\55\188\2\156\245\225\126\187\121\68\60\123\236\80\1\40\85\55\155\62\8\70\229\50\149\238\233\235\25\238\177\251\204\21\234\178\153\199\94\132\5\112\91\17\204\111\50\92\124\139",154),parameters=lIllIIIIIlI1({search=llI1ll1III,limit={type=llI11lI1llI("\188\137\232\166\85\201",32)}})});




local function lll1IIIll1I() 
local lll1111llll={};
local l1111IlIl1I=lll11ll1l:FindFirstChild(llI11lI1llI("\110\147\88\17\119\76\200\134\48\27\86",211));
for lIIIIlIl1I1I,l1I1l11l11 in ipairs((l1111IlIl1I and l1111IlIl1I:GetChildren()) or {}) do 
if l1I1l11l11:IsA(llI11lI1llI("\55\168\108\213\231\73\55\209\40",93)) then 
lll1111llll[l1I1l11l11.Name]=l1I1l11l11.Value end end;


return lll1111llll end;

local function l1lI1lllll1(ll1II11lI1) 
return string.format(llI11lI1llI("\197\132\218\174\55\139\97\55\113\252\116\121",53),ll1II11lI1.X,ll1II11lI1.Y,ll1II11lI1.Z) end;

function l11lIIl11II.recStart() 
if l11lIIl11II.rec then 
return  end;

local lllll1Ill={t0=os.clock(),steps={},remotes={},stats0=lll1IIIll1I(),conns={},wasRunning=l11lIIl11II.running};
l11lIIl11II.rec=lllll1Ill;
if not l11lIIl11II.running then 
task.spawn(l11lIIl11II.start) end;

local function l1IIl1lll(lll1IlI1I,ll11Il1IIlII) 
if (# lllll1Ill.steps) < 400 then 
table.insert(lllll1Ill.steps,{t=os.clock() - lllll1Ill.t0,kind=lll1IlI1I,text=ll11Il1IIlII}) end end;


lllll1Ill.step=l1IIl1lll;
local lIII11Illl=llII1l1I1llI();
if lIII11Illl then 
l1IIl1lll(llI11lI1llI("\174\229\143\160\19",5),llI11lI1llI("\178\139\6\212\110\77\3\91\248\66\235\212",188) .. l1lI1lllll1(lIII11Illl.Position)) end;


local l11llI1ll1l=lll11ll1l:FindFirstChild(llI11lI1llI("\101\61\221\43\102\42\23\129\45\239\198",130));
for lllI111l1l,llIlIlll in ipairs((l11llI1ll1l and l11llI1ll1l:GetChildren()) or {}) do 
if llIlIlll:IsA(llI11lI1llI("\212\23\213\128\247\252\90\1\180",83)) then 
local l11I1IIll111I=llIlIlll.Value;
table.insert(lllll1Ill.conns,llIlIlll.Changed:Connect(function(ll1lIlIllll1l) 
local llllIII1I11=(((type(ll1lIlIllll1l) == llI11lI1llI("\238\124\205\101\124\37",72)) and (type(l11I1IIll111I) == llI11lI1llI("\239\28\205\98\71\25",189))) and (ll1lIlIllll1l - l11I1IIll111I)) or nil;
l1IIl1lll(llI11lI1llI("\49\194\24\65",147),llIlIlll.Name .. (llI11lI1llI("\205",53) .. (tostring(l11I1IIll111I) .. (llI11lI1llI("\100\201\248\239",47) .. (tostring(ll1lIlIllll1l) .. ((llllIII1I11 and string.format(llI11lI1llI("\84\220\243\148\142\71",31),llllIII1I11)) or llI11lI1llI("",73)))))));
l11I1IIll111I=ll1lIlIllll1l end)) end end;




task.spawn(function() 
local llI1I1Il1Il1l,l1I1l1lI1l1;
while l11lIIl11II.rec == lllll1Ill do 
local lllIl1ll,llIIlI1I=llII1l1I1llI();
if lllIl1ll and llIIlI1I then 
local lIIllIlI1lI=llIIlI1I.SeatPart;
if lIIllIlI1lI ~= l1I1l1lI1l1 then 
l1IIl1lll(llI11lI1llI("\162\138\196\121",139),(lIIllIlI1lI and (llI11lI1llI("\107\130\171\148\241\127\136",52) .. lIIllIlI1lI:GetFullName())) or llI11lI1llI("\165\131\225\212\117\155",16));
l1I1l1lI1l1=lIIllIlI1lI end;

if (not llI1I1Il1Il1l) or ((lllIl1ll.Position - llI1I1Il1Il1l).Magnitude > 8) then 
if llI1I1Il1Il1l then 
l1IIl1lll(llI11lI1llI("\12\112\241\63",28),((lIIllIlI1lI and llI11lI1llI("\151\124\209\254\148\112\208\56\43",94)) or llI11lI1llI("\182\158\11\209\111\64\77\72\183\3",188)) .. l1lI1lllll1(lllIl1ll.Position)) end;

llI1I1Il1Il1l=lllIl1ll.Position end end;


if (os.clock() - lllll1Ill.t0) > 300 then 
task.spawn(l11lIIl11II.recStop);
break end;

task.wait(0.5) end end) end;



function l11lIIl11II.recStop(l1II11IIlIIII) 
local lIl1llllllII=l11lIIl11II.rec;
if not lIl1llllllII then 
return  end;

l11lIIl11II.rec=nil;
for lllI1111l11lI,lIIlII1I1ll in ipairs(lIl1llllllII.conns) do 
lIIlII1I1ll:Disconnect() end;

if (not lIl1llllllII.wasRunning) and (not llllIlI111llI.gmOn) then 
task.delay(1,function() 
if (not llllIlI111llI.gmOn) and (not l11lIIl11II.rec) then 
l11lIIl11II.stop() end end) end;



if l1II11IIlIIII then 
return  end;


local l11I1lI1l1={};
for lI1lII1I,l11lI1ll1l1I in ipairs(lIl1llllllII.steps) do 
table.insert(l11I1lI1l1,l11lI1ll1l1I) end;

local ll111lII1I111,llIlll111;
for lIIIl1I1Il1,lI1lI1Illl11 in ipairs(lIl1llllllII.remotes) do 
local l11lII1II=lI1lI1Illl11.path .. lI1lI1Illl11.args;
if (l11lII1II == ll111lII1I111) and llIlll111 then 
llIlll111.n=llIlll111.n + 1 else 

llIlll111={t=lI1lI1Illl11.t,kind=llI11lI1llI("\218\54\98\11\28\132",132),text=llI11lI1llI("\254\108\164\80",141) .. (lI1lI1Illl11.path .. (llI11lI1llI("\199",169) .. (lI1lI1Illl11.args .. llI11lI1llI("\249",24)))),n=1};
table.insert(l11I1lI1l1,llIlll111);
ll111lII1I111=l11lII1II end end;


table.sort(l11I1lI1l1,function(ll1I1llIIl1,l11lI111) 
return ll1I1llIIl1.t < l11lI111.t end);

local llll1lIllI={};
for lllllI11Ill,lIll1IlI in ipairs(l11I1lI1l1) do 
if (# llll1lIllI) >= 160 then 
table.insert(llll1lIllI,llI11lI1llI("\7\86\178\79\11\91\113\225\5",162));
break end;

table.insert(llll1lIllI,string.format(llI11lI1llI("\127\177\152\238\236\61\145\205",63),lIll1IlI.t) .. ((((lIll1IlI.kind == llI11lI1llI("\166\113\91\48\126\171",191)) and llI11lI1llI("\82\166\73\8\124\46",163)) or llI11lI1llI("",29)) .. (lIll1IlI.text .. ((((lIll1IlI.n or 1) > 1) and (llI11lI1llI("\73\64",226) .. lIll1IlI.n)) or llI11lI1llI("",112))))) end;

local lIl1l1I1III1I,ll1lll11I1I1=lll1IIIll1I(),{};
for lI1l11Il1ll1,l11IlIllII in pairs(lIl1l1I1III1I) do 
local lI11IllllI=lIl1llllllII.stats0[lI1l11Il1ll1];
if (lI11IllllI ~= nil) and (lI11IllllI ~= l11IlIllII) then 
table.insert(ll1lll11I1I1,lI1l11Il1ll1 .. (llI11lI1llI("\144\182",87) .. (tostring(lI11IllllI) .. (llI11lI1llI("\27\125\66\221",166) .. tostring(l11IlIllII))))) end end;


local lI1IllIlI=math.floor(os.clock() - lIl1llllllII.t0);
l11lIIl11II.lastRecording=table.concat(llll1lIllI,llI11lI1llI("\121",222));
if ((# lIl1llllllII.steps) + (# lIl1llllllII.remotes)) <= 1 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\133\157\241\167\88\219\214\162\148\89\220\114\72\21\161",0),Content=llI11lI1llI("\228\188\250\34\220\135\225\106\184\7\190\195\235\100\187\7\72\39\123\158\43\89\69\78\222\132\41\83\72\214\41\145\164\147\143\4\241\233\214\198\78\255\13\98\153\77\145\60\46\79\27\180",81),Type=llI11lI1llI("\101\93\55\106\153\85\16",192)});
return  end;

pcall(function() 
lIlII1l1l:SetVisible(true);
lIlII1l1l:SelectTab(lI11lll1I) end);

local l1IlIlllII11=llI11lI1llI("\165\157\241\167\88\187\150\226\212\57\220\114\72\21\97\204\98\37\53\30\245\24\83\28\115\225\79\240\252\179\127\235\189\137\165\183\95\150\210\184\152\16\222\112\9\8\161\97\199\172\221",32) .. (lI1IllIlI .. (llI11lI1llI("\161\76\142\84\234\172\200\142\125\195\182\199\184\116\222\90\99\54\163\130\51\26\122\108\193\83\75\45\108\173\24\251\201\186\103\232\79\105\226\168\93\176\159\189\140\81\171\126\68\28\146\110\154\188\208\146\136\28\90\48\65\193\57\129\165\223\15\213\125\4\0\69\248\80\235\149\172\34\200\28\57\110\249\77\255\208\231\134",252) .. (ll1II111(l11lIIl11II.lastRecording,7000) .. (llI11lI1llI("\219\188\209\108\184\15\110\88\100\131\123\101\86\70\206\34\214\23\90\209\25\236\172\194\129\121\235\177\219\240\124\168\17",139) .. (((((# ll1lll11I1I1) > 0) and table.concat(ll1lll11I1I1,llI11lI1llI("\134\243",81))) or llI11lI1llI("\148\169\115\134\28\54\105\240\38\231\194\190\254\61\145\142\226\215\173\29\172\131",7)) .. llI11lI1llI("\3\12\201\61\109\120\16\157\37\232\149\154\21\194\89\48\54\102\105\255\251\157\182\69\175\28\44\119\136\78\166\212\129\217\40\143\135\23\33\166\76\140\189\242\111\246\95\16\61\97\168\31\91\127\85\41\151\100\21\81\228\43\150\180\230\236\29\255\236\234\193\88\227\175\144\147\79\158\19\112\74\9\129\122\115\95\117\220\39\139\240\176\206\70\178\136\204\216\110\138\206\215\240\112\223\27\116\61\191\54\55\2\126\61\225\26\93\60\7\165\89\243\196\128\63\234\95\32\232\171\28\189\230\187\139\7\168\126\81\90\213\22\229\251\144\216\140\45\118\5\59\145\57\152\229\247\3\199\114\0\6\86\176\86\67\138\161\37\131\9\33\51\206\31\182\211\181\225\47\212\128\164\148\164\18\170\137\218\127\175\5\51\101\56\136\106\47\125\73\208\120\41\12\31\155\4\147\160\213\129\15\254\167\193\251\75\188\68\119\99\72\135\43\5\91\25\178\79\106\94\36\252\88\155\242\186\45\243\165\208\234\167\97\154\199\160\157\107\219\43\68\4\170\111\200\160\104\54\216\111\98\63\5\156\34\187\157\144\20\218\90\117\26\92\0\255\224\141\184\9\240\75\49\113\138\79\232\140\201\219\48\206\138\21\109\249\76\151\186\252\107\246\127\68\121\127\165\75\27\40\85\49\220\39\0\66\248\50\198\241\233\235\92\237\166\236\211\80\233\181\213\192\94\132\0\53\75\72\143\126\63\68\103\158\60\194\227\227\194\18\230\137\218\216\125\207\204\214\225\56\216\82\120\54\251\119\53\4\112\39\226\95\27\59\4\228\75\229\137\195\46\247\83\105\249\244\28\160\243\189\138\89\236\111\80\31\158\70\217\226\141\129\128\127\119\7\116\140\40\203\138\205\40\227\38\87\1\93\178\15\23\144\161\117\159\12\60\103\248\62\182\196\172\250\34\204\211\231\218\235\92\136\141\198\104\173\70\39\40\117\153\80\46\125\73\218\126\34\85\90\221\86\151\190\153\137\30\248\166\197\241\75\232\11\108\48\11\147\40\3\69\29\253\29\13\24\80\253\73\213\181\190\58\253\179\175\251\189\120\139\220\166\212\114\213\127\77\67\170\38\197\236\108\57\206\111\109\57\9\144\108\250\219\151\91\215\22\127\23\77\1\179\250\134\177\69\189\9\42\118\159\28\166\201\157\152\46\218\141\11\100\180\76\139\167\252\116\176\54\68\60\123\184\31\18\102\80\101\142\46\3\86\248\35\149\224\170\247\24\234\227\236\204\84\248\251\150\219\90\152\17\53\74\72\130\112\39\64\125\203\123\139\173\164\194\16\163\192\196\157\125\156\214\202\225\53\197\93\53\39\179\115\118\23\120\33\226\95\90\59\84\235\83\255\133\138\37\166\74\101\232\188\89\189\240\172\133\1\191\50\27\83\175\83\218\252\217\197\201\127\100\0\53\145\124\159\173\230\75\214\116\79\6\94\252\66\6\153\183\32\158\30\49\61\187\24\243\198\188\250\108\217\154\250\209\229\29\165\156\215\99\175\8\39\105\104\157\102\39\54",130))))));



if l11111ll11.running then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\135\56\164\20\33\39\142\76\230\140\185\209\33\217\137",24),Content=llI11lI1llI("\76\139\186\148\217\88\136\86\98\111\181\159\41\13\51\108\209\28\90\54\40\243\93\236\206\173\35\243\68\99\173\181\75\227\212\177\136\5\242\63\69\14\135\42\152\214\136\197\196\55\47\2\26\142\53\207\173\158\20\206\42\86\8\95\183\81\251\157\182\54\202\81",52),Type=llI11lI1llI("\102\46\165\132\51\26\122",108)});
l11lIIl11II.pending=l1IlIlllII11;
return  end;

task.spawn(l1lII11llI1,l1IlIlllII11) end;


function l11lIIl11II.recRemote(l1I1I1ll,lIII1I111) 
local llI11I11ll=l11lIIl11II.rec;
if ((not llI11I11ll) or (l1I1I1ll.d ~= llI11lI1llI("\219\65\98",223))) or ((# llI11I11ll.remotes) >= 300) then 
return  end;

local l1ll11IllI=string.lower(tostring(lIII1I111));
for llII111I1,ll11II1llll11 in ipairs({llI11lI1llI("\184\126\89\22\150\83\194\226\128",58),llI11lI1llI("\145\91\254\244\136\195\53\211\114\31\50",78),llI11lI1llI("\254\211\161",64),llI11lI1llI("\96\218\108\77\48\93",190),llI11lI1llI("\232\129\129\8\182\2",22),llI11lI1llI("\67\184\184\249\139\170\50\177\2",243),llI11lI1llI("\250\79\228\205\173\36\234\73\153\247\183\85\171",201),llI11lI1llI("\81\234\215\136\40\244\83\109\235",202),llI11lI1llI("\123\211\121\76\43\168\121\196",73),llI11lI1llI("\146\165\219\243",48),llI11lI1llI("\225\189\93\189\247\186\129\20\184",2),llI11lI1llI("\140\38\245\83\103",221),llI11lI1llI("\125\64\10\166",75)}) do 
if string.find(l1ll11IllI,ll11II1llll11,1,true) then 
return  end end;


local l1llIIlIII={};
for lIlIlll1l11l=1,math.min(l1I1I1ll.a.n or (# l1I1I1ll.a),6) do 
l1llIIlIII[lIlIlll1l11l]=lIlII1Il(l1I1I1ll.a[lIlIlll1l11l],0) end;

table.insert(llI11I11ll.remotes,{t=l1I1I1ll.t - llI11I11ll.t0,path=lIII1I111,args=string.sub(table.concat(l1llIIlIII,llI11lI1llI("\64\219",154)),1,160)}) end;



local llllll1l1I;
local function lIIl1I1l1(llIl1l1ll) 
if llllll1l1I then 
llllll1l1I:Destroy();
llllll1l1I=nil end;

if not llIl1l1ll then 
return  end;

llllll1l1I=Instance.new(llI11lI1llI("\9\116\22\38\165\43\129\191\238\7",133));
llllll1l1I.Name=llI11lI1llI("\49\217\126\71\28\131\102\221\216\150\205",57);
llllll1l1I.AnchorPoint=Vector2.new(0.5,0);
llllll1l1I.Position=UDim2.new(0.5,0,0,8);
llllll1l1I.Size=UDim2.new(0,190,0,36);
llllll1l1I.BackgroundColor3=Color3.fromRGB(20,20,24);
llllll1l1I.BackgroundTransparency=0.15;
llllll1l1I.AutoButtonColor=false;
llllll1l1I.Font=Enum.Font.GothamBold;
llllll1l1I.TextSize=13;
llllll1l1I.TextColor3=Color3.new(1,1,1);
llllll1l1I.ZIndex=50;
llllll1l1I.Parent=l111l1lIIl1II.Gui;
local llI1llI1IIl=Instance.new(llI11lI1llI("\246\55\141\183\211\142\113\149",14));
llI1llI1IIl.CornerRadius=UDim.new(1,0);
llI1llI1IIl.Parent=llllll1l1I;
local lIlI11IIIlII=Instance.new(llI11lI1llI("\4\38\118\249\62\147\165\210",11));
lIlI11IIIlII.Color=Color3.fromRGB(235,60,60);
lIlI11IIIlII.Thickness=1.5;
lIlI11IIIlII.Parent=llllll1l1I;
local ll1I1lI1I=llllll1l1I;
task.spawn(function() 
while (llllll1l1I == ll1I1lI1I) and l11lIIl11II.rec do 
local lIlIllI1II11=math.floor(os.clock() - l11lIIl11II.rec.t0);
ll1I1lI1I.Text=string.format(llI11lI1llI("\2\156\19\215\233\162\11\152\39\28\103\80\224\11\71\136\161\57\192\51\54\55\236\38\253\204",152),math.floor(lIlIllI1II11 / 60),lIlIllI1II11 % 60);
task.wait(0.5) end end);


llllll1l1I.MouseButton1Click:Connect(function() 
lIIl1I1l1(false);
l11lIIl11II.recStop() end) end;


l11lIIl11II.showPill=lIIl1I1l1;
l111l1lIIl1II:OnUnload(function() 
lIIl1I1l1(false);
if l11lIIl11II.rec then 
l11lIIl11II.recStop(true) end end);




local lIllI11II=lI11ll111l1l:Section(llI11lI1llI("\229\55\52\112\82\51\190\63\158\189\252",115));
l11lIIl11II.label=lIllI11II:Label(llI11lI1llI("\46\89\19\211\28\216\235\149\204\118\48\97\82\49\181\114\144\161\225\77\198\105\93\35\18\182\69\4\123\244\107\139\53\127\121\248\61\158\208\180\162\2\209\156\225\158\92\19\188\138\133\100\162\92\58\95\119\198\107\36\65\69\204\112\206\10\91\217\82",59));
local l11IIIIlIIIIl=lIllI11II:Toggle({Name=llI11lI1llI("\79\52\67\119\202\124\208\249\225\221\8\169\145\139\145\99\128\196",197),Flag=llI11lI1llI("\42\108\17\12",149),Default=false,Callback=function(lIIIlIlIII1I) 
if lIIIlIlIII1I then 
task.spawn(l11lIIl11II.start) elseif l11lIIl11II.running then 

l11lIIl11II.stop() end end});


local lII1lI11=l11IIIIlIIIIl:Panel();
lII1lI11:Toggle({Name=llI11lI1llI("\174\42\158\172\217\19\221\107\117\17\90\250\82\241\151\174\127\162\21\54\41\226\77\234\220\182\252\106\198\140\232\46\188",169),Flag=llI11lI1llI("\172\205\229\67\231\76\144\210\77\153",86),Default=true});
lII1lI11:Label(llI11lI1llI("\217\74\102\43\11\130\47\6\79\29\238\10\77\76\36\246\77\215\249\243\50\229\246\131\248\190\105\155\147\167\154\102\217\48\5\17\174\118\195\225\125\43\156\46\113\61\68\154\34\247\204\211\24\217\67\126\13\77\72\241\179\171\188\4\168\75\44\112\203\72\227\214\140\202\124\220\130\14\33\177\66\219\133\242\114\178\54\66\60\101\163\75\22\123\20\36\142\46\69\78\234\52\141\165\173\184\29\225\167\184\202\80\250\190\135\147\78\133\19\52\23",106));
lII1lI11:Button({Name=llI11lI1llI("\17\19\117\61\144\22\82\33\31\139\73",128),Action=llI11lI1llI("\152\223\236\100",70),Callback=function() 
local lIIlI11lI=l11lIIl11II.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIIlI11lI,llI11lI1llI("\88",128))) end;

l111l1lIIl1II:Notify({Title=llI11lI1llI("\62\73\65\186\179\133\177\8\179\25\60",242),Content=(# lIIlI11lI) .. llI11lI1llI("\113\29\64\224\35\136\171\196\178\5\230\181\203\203\79\172",11)}) end});

local llI111I11Ill=0;
lII1lI11:Button({Name=llI11lI1llI("\144\130\59\9\99\80\240\31\66\51\44\234\69\238\248",126),Action=llI11lI1llI("\97\186\188\244\128",243),Danger=true,Callback=function() 
if (os.clock() - llI111I11Ill) > 4 then 
llI111I11Ill=os.clock();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\12\65\65\200\36\206\24\86\204\12\183",214),Content=llI11lI1llI("\233\144\254\146\132\18\176\138\211\41\161\7\35\34\120\194\122\40\106\74\222\96\133\79\17\202\21\147\189\213\130\97\179",101),Type=llI11lI1llI("\79\162\205\186\145\31\175",20)});
return  end;

l11lIIl11II.clear();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\54\78\218\47\218\185\216\129\7\225\182",12),Content=llI11lI1llI("\210\163\50\11\168\145\249\236\110\156\221\228\252\105\209\124\1\56\166\119\207\170",236)}) end});

local l111II11l1l1l=lI11ll111l1l:Section(llI11lI1llI("\118\158\193\94\148\108\63\73\6\182\117\48\83\108\245",123));
l111II11l1l1l:Label(llI11lI1llI("\6\29\117\100\226\30\84\35\2\157\28\183\205\136\111\246\74\105\85\160\72\162\233\187\192\6\174\4\92\87\215\69\211\240\142\136\112\43\101\9\35\170\124\215\170\232\3\206\103\79\33\24\224\88\2\144\172\103\206\105\112\59\191\38\250\217\171\164\4\218\135\172\196\81\21\247\155\194\107\226\48\9\118\52\130\106\53\50\0\253\104\194\89\118\246\82\144\169\204\136\116\232\247\205\176\106\231\94\125\36\71\194\54\4\116\0\160\25\66\76\101\232\84\244\185\190\43\188",128));
l111II11l1l1l:Button({Name=llI11lI1llI("\143\244\141\189\21\186",5),Action=llI11lI1llI("\128\67\170\234\144\138",3),Callback=function() 
if l11lIIl11II.rec then 
return  end;

l11lIIl11II.recStart();
lIIl1I1l1(true);
pcall(function() 
lIlII1l1l:SetVisible(false) end) end});


l111II11l1l1l:Button({Name=llI11lI1llI("\81\219\119\68\53\16\162\69\4\109\236\33\133\48\41\59\241\59\141\215\179\228\29\233\156",190),Action=llI11lI1llI("\214\161\159\243\174",255),Callback=function() 
if l11lIIl11II.pending and (not l11111ll11.running) then 
local lI11llIl1lII=l11lIIl11II.pending;
l11lIIl11II.pending=nil;
pcall(function() 
lIlII1l1l:SelectTab(lI11lll1I) end);

task.spawn(l1lII11llI1,lI11llIl1lII) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\203\74\113\32\67\198\39\14\77\88\240\10\66\74\106",106),Content=(l11lIIl11II.pending and llI11lI1llI("\230\244\128\132\17\18\55\5\35\249\50\130\186\254\65",96)) or llI11lI1llI("\223\160\119\29\187\157\233\165\102\148\143\182\237\98\215\125\69\54\169\125\132",236)}) end end});


lIllI11II:Button({Name=llI11lI1llI("\251\245\120\138\77\127\40\245\85\29\86\104\34\239\5\13\35\2\163\86\236\198\175\43\225\64",71),Action=llI11lI1llI("\226\13\165\248\224\169",14),Callback=function() 
pcall(function() 
lIlII1l1l:SelectTab(lI11lll1I) end);

task.spawn(l1lII11llI1,llI11lI1llI("\118\225\199\139\154\57\192\112\31\25\190\15\148\184\255\108\244\117\88\59\42\171\73\29\102\87\42\148\105\14\115\165\52\136\167\166\244\94\246\146\232\194\64\170\177\152\218\21\128\28\63\76\74\137\112\32\79\54\212\117\219\236\78\159\68\179\142\206\142\62\132\188\217\238\51\195\84\103\34\167\96\53\24\107\106\252\20\64\37\2\230\26\237\200\184\54\168\4\113\231\187\74\225\201\168\143\20\173\124\69\30\213\93\192\186\223\203\192\53\45\29\62\130\46\201\164\146\16\200\96\6\13\95\254\64\232\142\169\62\139\13\50\105\181\39\245\208\186\230\55\159\205\217\222\172\8\189\199\241\108\183\16\104",79)) end});

task.spawn(function() 
while not l11lIIl11II.dead do 
if llllIlI111llI.gmOn and l11lIIl11II.running then 
local lllIIlll1Il=0;
for lIlIIIII1I,l1ll1Illl1II in pairs(l11lIIl11II.entries) do 
lllIIlll1Il=lllIIlll1Il + l1ll1Illl1II.n end;

l11lIIl11II.label:Set(((l11lIIl11II.full and llI11lI1llI("\197\43\130\212\225\237\27\227\158",46)) or llI11lI1llI("\66\46\177\143\122\25\114\40\237",108)) .. (llI11lI1llI("\81\217\242\7\178\219",77) .. (l11lIIl11II.count .. (llI11lI1llI("\227\108\203\21\110\52\209\52\27\112\190\74\20\179",110) .. (lllIIlll1Il .. llI11lI1llI("\228\7\39\35\118\141",175)))))) end;

task.wait(3) end end);


l111l1lIIl1II:OnUnload(function() 
l11lIIl11II.dead=true end) end;


lIlIII1lII.buildGM();


lI1I1IlIIl.make_button,lI1I1IlIIl.list_buttons,lI1I1IlIIl.remove_button,lI1I1IlIIl.engine_setup=llI11lI1llI("\175\119\242\188\220\249\59\243\17\109\48\89\152\51\0",51),llI11lI1llI("\112\105\20\176\73\165\224\252\153\6\181\21\25\21\138\70\198\243\139\215",240),llI11lI1llI("\17\251\67\151\247\169\90\160\155\177\220\31\193\103\89\4\157",238),llI11lI1llI("\190\196\202\246\126\192\98\59\36\169\48\36\26\114\53\146\26\80\35\23",53);
table.insert(lIl11IIlI,{name=llI11lI1llI("\6\97\167\40\187\33\40\111\247\49\128",246),description=llI11lI1llI("\11\163\15\61\41\198\103\202\225\154\192\13\149\138\233\46\170\70\164\141\237\110\248\9\26\48\105\147\113\26\126\26\214\152\125\7\65\212\104\191\171\222\139\74\225\168\196\138\7\245\72\96\205\72\151\38\122\110\31\254\0\121\84\99\191\87\244\186\229\113\27\185\156\246\170\42\147\198\180\170\123\206\100\80\121\166\121\197\31\35\63\212\33\25\58\21\158\82\248\215\201\30\230\24\111\5\75\88\172\169\148\143\5\169\4\45\87\193\107\233\247\134\158\52\196\116\19\122\226\118\136\163\237\112\220\125\10\39\102\171\65\73\117\189\38\146\46\11\55\161\12\128\223\227\241\13\235\156\228\154\75\3\175\157\218\17\161\12\106\92\0\197\122\47\64\4\143\79\195\240\80\197\29\232\174\203\155\58\134\182\210\255\63\239\82\102\105\185\137\46\15\51\61\254\26\89\54\111\235\14\164\131\241\53\234\93\159\163\191\92\177\220\164\218\22\194\61\90\26\209\123\207\227\135\205\194\48\109\70\5\137\32\196\239\217\14\214\91\110\12\78\242\67\247\223\250\62\184\25\115\98\244\77\232\130\171\167\106\157\141\227\57\187\20\162\154\234\33\183\26\26\39\119\137\102\22\120\84\218\149\41\0\9\201\104\151\164\147\157\29\252\189\197\194\15\233\75\101\144\15\216\4\53\76\14\233\95\121\66\123\236\125\147\224\185\48\31\182\194\245\187\100\150\221\175\229\97\142\36\3\46\169\113\196\31\35\48\213\49\25\37\14\144\70\237\214\141\89\161\24\110\28\14\4\251\167\198\158\14\181\6\109\14\128\81\252\178\211\144\104\140\57\19\52\187\118\152\189\237\56\134\56\125\33\111\186\21\12\112\175\33\146\109\11\120\239\60\132\223\177\237\90\236\151\182\201\94\16\184\219\128\11\232\19\47\86\30\194\102\32\65\16\236\105\195\237\92\194\12\224\169\194\152\127\205\191\195\244\124\226\84\124\39\249\193\120\68\61\96\170\16\71\34\35\166\15\173\208\182\97\253\90\136\236\172\73\229\216\164\159\95\196\120\67\6\131\124\221\238\211\207\196\49\41\31\5\154\102\142\162\151\65\222\97\98\67\74\178\64\185\133\173\54\162\30\59\41\253\73\236\207\161\160\106\230\136\240\35\161\1\237\145\236\111\171\72\91\99\110\136\106\22\112\26\203\147\46\7\9\153\60\144\175\147\141\5\241\172\134\216\90\232\94\35\213\72\147\45\122\66\94\233\18\48\66\121\247\54\219\252\187\113\22\233\216\179\189\42\148\199\162\170\124\210\108\87\42\238\121\220\14\113\55\216\48\77\51\9\208\95\233\214\132\2\167\80\111\18\66\94\189\166\150\133\28\175\25\42\22\143\24\233\232\134\158\57\202\116\6\59\173\51\153\250\179\49\193\108\10\58\125\234\71\12\96\191\60\131\41\67\112\231\120\134\213\183\246\19\235\158\182\217\87\23\179\148\204\85\230\88\26\82\29\153\53\36\67\75\220\115\223\230\25\137\52\189\187\131\155\98\149\171\211\233\108\255\82\125\105\163\141\44\31\97\32\227\27\78\102\126\231\67\173\205\172\44\250\77\136\163\170\82\164\205\246\137\23\217\104\95\13\209\107\208\235\157\201\207\124\41\17\2\138\40\205\183\145\4\152\109\124\5\91\185\81\185\159\169\127\179\17\32\108\230\64\253\216\182\162\106\218\155\166\60\166\21\184\130\245\60\172\26\79\38\62\156\106\11\54\94\214\133\45\31\72\200\103\149\165\197\139\7\240\167\210\133\64\232\72\46\205\72\149\45\122\87\17\245\9\42\24",25),parameters=lIllIIIIIlI1({name=llI1ll1III,about=llI1ll1III,code=llI1ll1III,all_games={type=llI11lI1llI("\73\47\35\161\1\162\243",150)},visual={type=llI11lI1llI("\67\166\111\204\231\170\248",61)},measure=llI1ll1III,seconds={type=llI11lI1llI("\212\182\243\24\224\75",97)}},{llI11lI1llI("\26\149\187\218",31),llI11lI1llI("\153\236\186\95",1)})});
table.insert(lIl11IIlI,{name=llI11lI1llI("\52\211\11\92\52\7",147),description=llI11lI1llI("\152\65\0\107\174\97\140\42\18\107\189\122\152\177\163\188\27\236\155\241\152\25\231\173\209\206\23\185\27\34\88\8\200\96\56\77\92\194\112\143\227\70\135\20\171\137\200\213\56\143\182\223\253\49\201\31\121\58\181\202\41\3\116\56\235\27\15\34\103\243\24\252\206\178\34\186\89\97\238\179\86\167\204\244\208\21\173\121\80\26\155\126\154\165\207\128\136\62\110\28\72\215\104\198\225\158\9\222\42\86\8\76\183\81\235\212\175\57\137\11\113\108\255\75\244\211\184\232\114\147\131\225\41\165\29\189\146\235\102\174\25\104\109\108\148\98\6\113\74\145\105\43\5\93\222\40\143\160\216\159\68\179\173\197\203\74\232\78\98\212\7\147\62\1\64\15\180\67\55\81\121\253\92\215\189\239\39\5\169\157\233\165\103\157\131\228\248\109\205\124\1\50\162\123\217\241\127\57\152\107\80\36\12\152\39\241\208\131\87\198\79\117\93\73\80\163\253\129\155\18\177\0\47\95\149\95\254\209\159\210\49\205\120\84\57\241\6\138\188\237\114\216\58\91\47\44\188\82\13\104\173\104\214\111\52\108\226\122\131\176\237\232\23\163\156\252\221\82\227\255\144\143\91\165\21\36\29\30\141\114\35\72\81\129\125\206\243\81\212\85\169\139\193\144\125\128\171\199\184\115\205\89\126\61\178\202\41\21\107\37\230\20\1",228),parameters=lIllIIIIIlI1({code=llI1ll1III,name=llI1ll1III,seconds={type=llI11lI1llI("\133\245\225\111\193\113",86)},measure=llI1ll1III})});
lI1I1IlIIl.verify=llI11lI1llI("\136\14\54\119\130\72\225\128\128\222\124\198\151\88\51\186\30\144\166",42);
table.insert(lIl11IIlI,{name=llI11lI1llI("\252\112\227\67\86\37\90\150\54\3\123\7",88),description=llI11lI1llI("\7\73\95\217\36\215\21\94\131\13\185\177\213\131\124\130\168\144\253\113\230\86\108\47\170\206\51\9\117\21\164\17\68\50\44\249\76\234\238\251\36\255\67\157\161\232\67\174\207\184\220\9\220\118\68\25\211\109\209\236\148\121\138\119\72\8\9\142\47\195\201\147\10\205\46\122\4\70\187\85\254\208\190\40\189\31\41\98\253\73\190\219\190\221\33\195\131\233\34\170\68\176\178\187\122\177\27\24\40\109\132\117\20\102\89\157\131\59\12\95\147\43\134\161\194\228\23\183\162\206\223\89\225\66\153\155\76\152\110\43\85\1\230\19\50\94\123\189\123\197\232\185\125",214)});
table.insert(lIl11IIlI,{name=llI11lI1llI("\211\108\173\15\52\46\73\128\120\53\106\77\217",157),description=llI11lI1llI("\254\227\127\207\77\114\109\180\52\39\23\105\47\234\81\69\63\20\163\88\252\211\169\42\234\4\100\246\250\80\160\208\191\200",71),parameters=lIllIIIIIlI1({name=llI1ll1III},{llI11lI1llI("\126\248\125\210",216)})});
table.insert(lIl11IIlI,{name=llI11lI1llI("\218\152\58\26\71\212\23\139\175\199\155\26",249),description=llI11lI1llI("\69\151\84\16\50\123\213\149\56\1\64\183\108\143\173\214\252\70\253\173\203\221\11\229\64\146\208\17\220\63\49\85\22\182\112\33\65\62\239\107\193\234\229\133\15\176\135\244\153\99\155\137\226\253\98\207\116\115\52\169\115\222\82\39\49\195\11\67\59\8\154\94\189\143\150\57\233\93\98\91\242\78\166\247\144\129\25\238\65\75\29\143\83\251\247\137\197\122\121\62\67\126\168\34\148\170\225\65\140\115\76\53\75\234\9\17\123\173\36\141\47\115\53\251\53\139\214\179\235\24\222\217\178\218\73\27\167\134\203\106\229\92\47\89\118\198\107\48\75\66\207\34\192\95\70\201\29\190\170\194\144\54\234\176\198\235\107\178\88\97\101\89\132\57\78\82\28\225\0\75\39\46\255\67\227\177\245\41\229\92\155\167\173\70\141\220\189\144\26\222\49\7\10\187\105\206\252\158\54\195\96\43",211),parameters=lIllIIIIIlI1({type=llI1ll1III})}) end;



local function l11lI1111() 
if l11111ll11.running then 
l11111ll11.stopped=true;
if lIlIII1lII.auto then 
lIlIII1lII.stopAuto(llI11lI1llI("\112\55\201\111\112\44\11\133\60\254\209\211\18\194",130)) end;

ll11llI1l1(false,llI11lI1llI("\82\203\72\138\58\13\67\27\182\77\113",124));
return  end;

local l1IIl1ll=llIIIIllllI11.box.Text:gsub(llI11lI1llI("\6\134\108\95",116),llI11lI1llI("",91)):gsub(llI11lI1llI("\76\75\247\11",226),llI11lI1llI("",128));
if l1IIl1ll == llI11lI1llI("",18) then 
return  end;

llIIIIllllI11.box.Text=llI11lI1llI("",132);
pcall(function() 
llIIIIllllI11.box:ReleaseFocus() end);

task.spawn(l1lII11llI1,l1IIl1ll) end;

llIIIIllllI11.send.MouseButton1Click:Connect(l11lI1111);
llIIIIllllI11.newBtn.MouseButton1Click:Connect(function() 
l11111ll11.stopped=true;
l11111ll11.history={};
l11111ll11.clearChat();
for llll1l1llI,lI1lllIl11II in ipairs(lIllI1lI1I1II:GetChildren()) do 
if (lI1lllIl11II:IsA(llI11lI1llI("\254\157\5\208\177\194\241\70\232",50)) and (lI1lllIl11II ~= llIIIIllllI11.empty)) and (lI1lllIl11II ~= llIIIIllllI11.typing) then 
lI1lllIl11II:Destroy() end end;


llIIIIllllI11.empty.Visible=true;
ll11llI1l1(false,llI11lI1llI("\170\102\30\112\65",212));
llI1I1IlllIlI() end);

for l1l1l1IIl1,l11lIIlIl in ipairs({llI11lI1llI("\21\4\116\0\160\8\70\82\32\240\79\242\185\179\48\178\186\153\247\161\15",144),llI11lI1llI("\81\79\52\90\224\95\15\149\179\105\135\38\52\114\191\52\253\206\229\233\21",208),llI11lI1llI("\30\15\181\141\177\157\97\215\202\224\255\125\193\102\121\52\174\123\218\29\115",254),llI11lI1llI("\84\143\103\33\2\90\195\103\129\17\80\220\14\169\173\211\194\101\241\186\194",195)}) do 
local lIIll1llI1=lIlIII1lI11(llI11lI1llI("\180\12\184\19\123\2\139\70\221\242",40),{Text=llI11lI1llI("",227),AutoButtonColor=false,BackgroundColor3=llllII1Illl,LayoutOrder=l1l1l1IIl1,Parent=llIIIIllllI11.ideas});
lIlI11lI(lIIll1llI1,llI11lI1llI("\198\69\101\228\189\76\174\200\180\130\48\165\117\88\31\198",239),llI11lI1llI("\225\233\151\194\49\56\114",96));
l1lll11l11I11(lIIll1llI1,12);
lI1I1lllIll1l({Parent=lIIll1llI1,Text=l11lIIlIl,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIIll1llI1.MouseButton1Click:Connect(function() 
if not l11111ll11.running then 
task.spawn(l1lII11llI1,l11lIIlIl) end end) end;



llI1I1IlllIlI();
local llI1l1II1=lI11lll1I:Section(llI11lI1llI("\16\70\183\89\255\192\169\229\38\212\156",44));
lI1I1l1l11lI=llI1l1II1:Label(llI11lI1llI("\48\171\130\206\131\36\193\240\151",15));
llI1l1II1:Chips({Name=llI11lI1llI("\185\236\186\95\229\216\166\138\13\217\107\82\5",1),Flag=llI11lI1llI("\235\223\130\10\185\149\242\115\161",119),Options={llI11lI1llI("\31\16\150\56\224\151\142\26\208\81",167),llI11lI1llI("\47\135\35\130\153\135\26\192\18\118\10\70",168),llI11lI1llI("\181\245\202\88\6\243\140\216\88",102)},Default=llI11lI1llI("\175\7\163\2\25\7\154\64\146\246\138\198",40)});
llI1l1II1:Chips({Name=llI11lI1llI("\29\162",170),Flag=llI11lI1llI("\115\85\7\118\145\82\25",192),Options={llI11lI1llI("\64\202\83\149",124),llI11lI1llI("\75\62\24\90\213\31",250),llI11lI1llI("\155\25\42\114",42),llI11lI1llI("\22\120\169\81\33\103\65\49\153\57",210),llI11lI1llI("\239\87\122\38\191\112\58\17\107\45",90)},Default=llI11lI1llI("\108\20\138\173",245)});
llI1l1II1:Toggle({Name=llI11lI1llI("\206\74\102\38\11\128\41\18\9\11\236\10\70\92",106),Flag=llI11lI1llI("\19\239\59\68\33\107",163),Default=true});
llI1l1II1:Toggle({Name=llI11lI1llI("\232\227\126\207\84\117\40\167\52\55\30\126\62\174\16\75\62\19\241\26\251\194\183\42\237\74",71),Flag=llI11lI1llI("\49\176\27\146\172\247\44\202\99\88",152),Default=true,Callback=function(lIIlIIl1IlIIl) 
if not lIIlIIl1IlIIl then 
l11111ll11.clearChat() end end});


llI1l1II1:Slider({Name=llI11lI1llI("\224\128\6\98\164\26\160\171\226",117),Flag=llI11lI1llI("\157\34\54\87\238\54\149",10),Min=3,Max=30,Default=12});
llI1l1II1:Button({Name=llI11lI1llI("\166\250\106\179\4\45\109\119\157\122",156),Action=llI11lI1llI("\64\50\27\88",250),Callback=function() 
local lIIIl1lII=l1I111Il1lll();
if not lIIIl1lII then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\249\10",148),Content=llI11lI1llI("\252\59\106\68\10\147\49\139\166\154\71\211\121\74\74\72\248\81\234\154\182\56\134\24\113\96\249\10\238\220\180\255\104\195\135\235\38\164\86",132),Type=llI11lI1llI("\205\162\236\20\236\151\241",65)});
return  end;

if type(setclipboard) == llI11lI1llI("\170\110\91\16\143\95\217\254",58) then 
setclipboard(lIIIl1lII .. llI11lI1llI("\159\88\25\188\140\222",120));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\174\165\219\255\64\232\168\236\201\76\228",48),Content=llI11lI1llI("\109\124\16\186\0\162\243\252\137\7\224\52\88\17\158\64\219\188\132\202\52\123\103\13\35\173\53\215\176\232\26\208\34\107\48\89\169\69\14\220\171\44\153\103\45\127\250\32\247\146",240)}) else 

l111l1lIIl1II:Notify({Title=llI11lI1llI("\99\159\249\254\151\167\123\162\16\40\96",243),Content=lIIIl1lII .. llI11lI1llI("\208\87\244\216\140\8",185)}) end end});


task.spawn(function() 
task.wait(3);
if l1I111Il1lll() then 
local lI11l111=lIIll11I1({usage=true});
if lI11l111 then 
llIIIIIlI11(lI11l111.usage) end end end);



if not l1I111Il1lll() then 
llIIIIllllI11.emptySub.Text=llI11lI1llI("\208\76\99\175\184\76\168\217\189\131\83\163\106\89\74\129\20\198\227\145\196\199\63\106\74\57\141\122\157\175\148\22\132\116\78\0\84\187\13\189\137\169\115\158\17\50\45\212\29\180\213\190\228\105\197\205\233\217\173\20\172\132\233\43",239) end;

l111l1lIIl1II:OnUnload(function() 
l11111ll11.stopped=true end);

getgenv().NOCTURNE_AI={run=l1lII11llI1,tools=l1111IIl,state=l11111ll11,builder=lIlIII1lII} end;






local lI111llIll1=lIlII1l1l:Tab({Name=llI11lI1llI("\89\22\90\94\188\231\129\153",241),Hint=llI11lI1llI("",199),Settings=true});
local lI1IlI1III1={};
local l1III1II1l1l1;
do 

local lI1l111II1l=lI111llIll1:Section(llI11lI1llI("\62\123\43\231\16",145));
local l1I1llII1Il={};
local lI111lIII={};
for llIllI1lII,lIll111Il in ipairs(l111l1lIIl1II.ThemeGroups) do 
table.insert(lI111lIII,lIll111Il[1]);
for lI1l1lIlIlI,l1l1lIl1l in ipairs(lIll111Il[2]) do 
l1I1llII1Il[l1l1lIl1l]=lIll111Il[1] end end;


local lIlI1111I1I11={};
local llI111l1=lI1l111II1l:Segmented({Name=llI11lI1llI("\33\242\16\73\39",163),Options=lI111lIII,Default=l1I1llII1Il[l111l1lIIl1II.ThemeName] or llI11lI1llI("\22\199\59\110",131),Callback=function(ll1ll11lll1l) 
for l1III1IIIl1l1,ll1lI1l11Il in pairs(lIlI1111I1I11) do 
ll1lI1l11Il.Visible=l1III1IIIl1l1 == ll1ll11lll1l end end});


for ll11l1l11I,llllIlI1 in ipairs(l111l1lIIl1II.ThemeGroups) do 

if lIlII1l1l._phone and (llllIlI1[1] == llI11lI1llI("\72\205\225\103\46",111)) then 
lIlI1111I1I11[llllIlI1[1]]=lI1l111II1l:Custom();
lIlI1111I1I11[llllIlI1[1]].Visible=false else 

local lllIll1lII=lI1l111II1l:Custom();
lllIll1lII.Visible=false;
lIlI1111I1I11[llllIlI1[1]]=lllIll1lII;
lIlIII1lI11(llI11lI1llI("\13\234\88\6\49\181\36\158\168\224\98\222",116),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIll1lII});





for l1II11l1Il1I,lIIll11111 in ipairs(llllIlI1[2]) do 
local lII1l1l1I=l111l1lIIl1II.Themes[lIIll11111];
local l1lllII1Il=lIlIII1lI11(llI11lI1llI("\192\177\142\235\136\123\133\217\165\152",255),{Text=llI11lI1llI("",201),AutoButtonColor=false,BackgroundColor3=lII1l1l1I.Background,ClipsDescendants=true,LayoutOrder=l1II11l1Il1I,Parent=lllIll1lII});
l1lll11l11I11(l1lllII1Il,12);
local llI11l1IIII=lIlIII1lI11(llI11lI1llI("\212\214\134\41\238\67\149\226",219),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lllII1Il});

local l11III11111lI=lIlIII1lI11(llI11lI1llI("\59\67\47\31\226",165),{BorderSizePixel=0,BackgroundColor3=lII1l1l1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1lllII1Il});
lIlIII1lI11(llI11lI1llI("\199\77\198\23\175",252),{BorderSizePixel=0,BackgroundColor3=lII1l1l1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l11III11111lI}).Name=llI11lI1llI("\155\57\137",153);
local lI1I1l1I1l1l=lIlIII1lI11(llI11lI1llI("\44\36\130\55\140",151),{BackgroundColor3=lII1l1l1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1lllII1Il});
l1lll11l11I11(lI1I1l1I1l1l,4);
lIlIII1lI11(llI11lI1llI("\71\117\22\112\130\84\28\105",192),{Color=lII1l1l1I.Stroke,Thickness=1,Parent=lI1I1l1I1l1l});
local lII1l1IllIIIl=lIlIII1lI11(llI11lI1llI("\84\78\36\105\149",192),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI1I1l1I1l1l});
l1lll11l11I11(lII1l1IllIIIl,2);
lIlIII1lI11(llI11lI1llI("\137\34\2\113\138\66\239\197\135\204",42),{Color=ColorSequence.new(lII1l1l1I.Accent,lII1l1l1I.Accent2),Parent=lII1l1IllIIIl});
local l1IlIIl1=lIlIII1lI11(llI11lI1llI("\55\93\214\39\159",12),{BackgroundColor3=lII1l1l1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1lllII1Il});
l1lll11l11I11(l1IlIIl1,4);
lIlIII1lI11(llI11lI1llI("\122\207\126\119\203\78\147\45",105),{Color=lII1l1l1I.Stroke,Thickness=1,Parent=l1IlIIl1});
local lllII11I1Ill=lIlIII1lI11(llI11lI1llI("\7\45\116\240\57",27),{BackgroundColor3=lII1l1l1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1IlIIl1});
l1lll11l11I11(lllII11I1Ill,3);
lIlIII1lI11(llI11lI1llI("\228\92\8\163\165\198\109\167\14",120),{BackgroundTransparency=1,Text=lIIll11111,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lII1l1l1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1lllII1Il});
local lII11lII1=lIlIII1lI11(llI11lI1llI("\35\126\47\237\16\101\39\104\234\74",145),{BackgroundTransparency=1,Image=l111l1lIIl1II.IconIds.check,ImageColor3=lII1l1l1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1lllII1Il});
local l1l1ll1lll=lIlIII1lI11(llI11lI1llI("\87\101\6\87\161\71\2",208),{Parent=l1lllII1Il});
l1lllII1Il.MouseButton1Click:Connect(function() 
l111l1lIIl1II.Press(l1l1ll1lll);
l111l1lIIl1II:SetTheme(lIIll11111);
l1III1II1l1l1();
llIll1l1l1();
lIlII1l1l:_queueSave() end);

lI1IlI1III1[lIIll11111]={ring=llI11l1IIII,check=lII11lII1} end end end;



lIlI1111I1I11[llI111l1.Value or llI11lI1llI("\165\40\242\75",221)].Visible=true;


local llIII1IIIIIIl=lI111llIll1:Section(llI11lI1llI("\220\178\205\247\73\234",69));
local ll1lIIII11I1=llIII1IIIIIIl:Custom();
lIlIII1lI11(llI11lI1llI("\79\42\121\168\76\253\186\187\38\185\8\39",225),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIIII11I1});





local lI11lllllII={};
local function l1II11ll11I1() 
for llll1lIl1Ill,l1l111ll111 in ipairs(lI11lllllII) do 
l1l111ll111.Transparency=1 end end;


for lI1IlI1lII1l,lI1Il1l1ll in ipairs(l111l1lIIl1II.Swatches) do 
local ll1ll1Illl=lIlIII1lI11(llI11lI1llI("\127\37\116\249\102\246\233\175\44\240",182),{Text=llI11lI1llI("",71),BackgroundTransparency=1,LayoutOrder=lI1IlI1lII1l,Parent=ll1lIIII11I1});
l1lll11l11I11(ll1ll1Illl,20);
local lll1l1Ill1=lIlIII1lI11(llI11lI1llI("\143\175\32\190\107\88\6\144",39),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1ll1Illl});
local lI1ll1llIl1II=lIlIII1lI11(llI11lI1llI("\23\171\113\61\23",109),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1Il1l1ll[2],Parent=ll1ll1Illl});
l1lll11l11I11(lI1ll1llIl1II,13);
ll1ll1Illl.MouseButton1Click:Connect(function() 
if l11lIl1IlI.ui_rainbow and l11lIl1IlI.ui_rainbow.Value then 
l11lIl1IlI.ui_rainbow:Set(false) end;

l111l1lIIl1II:SetAccent(lI1Il1l1ll[2]);
l1II11ll11I1();
lll1l1Ill1.Transparency=0;
l1III1II1l1l1();
llIll1l1l1();
lIlII1l1l:_queueSave() end);

table.insert(lI11lllllII,lll1l1Ill1) end;


local llI1I1Il1IIl={};
local function lllIIll1(l111lIIIIl1I,lII11llll) 
llI1I1Il1IIl[l111lIIIIl1I]=(llI1I1Il1IIl[l111lIIIIl1I] or 0) + 1;
local lI1llll1lI11I=llI1I1Il1IIl[l111lIIIIl1I];
task.delay(0.25,function() 
if llI1I1Il1IIl[l111lIIIIl1I] == lI1llll1lI11I then 
lII11llll() end end) end;




llIII1IIIIIIl:ColorPicker({Name=llI11lI1llI("\130\170\230\105\179\1\30\38\97\149\92\27\102",155),Flag=llI11lI1llI("\200\152\209\211\164\29\176\133\213\89\169\3\41",101),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIlII1l1l._loading then 
return  end;

if l11lIl1IlI.ui_rainbow and l11lIl1IlI.ui_rainbow.Value then 
l11lIl1IlI.ui_rainbow:Set(false) end;

local l1lllI11lI1l1=l11lIl1IlI.ui_accentPick:GetColor();
l111l1lIIl1II:SetAccent(l1lllI11lI1l1,true);
lllIIll1(llI11lI1llI("\169\80\12\97\166\53",228),function() 
l111l1lIIl1II:SetAccent(l1lllI11lI1l1);
l1II11ll11I1();
l1III1II1l1l1();
llIll1l1l1();
lIlII1l1l:_queueSave() end) end});


llIII1IIIIIIl:ColorPicker({Name=llI11lI1llI("\0\11\189\135\255\148\36\148\196\172\227\127",254),Flag=llI11lI1llI("\81\237\249\142\217\61\196\115\14\116\131\3\154\188",79),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIlII1l1l._loading then 
return  end;

lllIIll1(llI11lI1llI("\75\48\109\175\91\29\52",209),function() 
l111l1lIIl1II:SetAccent2(l11lIl1IlI.ui_accent2Pick:GetColor());
l1III1II1l1l1();
llIll1l1l1();
lIlII1l1l:_queueSave() end) end});


llIII1IIIIIIl:Toggle({Name=llI11lI1llI("\91\57\213\33\97\55\19\213\45\248\214\150\21\194",130),Flag=llI11lI1llI("\31\122\17\248\20\64\40\104\224\81",145)});
llIII1IIIIIIl:Button({Name=llI11lI1llI("\180\58\229\0\118\227\179\79\168\166\173\194\24\185\11\27\16\154\83\213\252\143",221),Action=llI11lI1llI("\201\149\175\56\160",6),Callback=function() 
if l11lIl1IlI.ui_rainbow and l11lIl1IlI.ui_rainbow.Value then 
l11lIl1IlI.ui_rainbow:Set(false) end;

l111l1lIIl1II:SetTheme(l111l1lIIl1II.ThemeName);
l1II11ll11I1();
l1III1II1l1l1();
llIll1l1l1();
lIlII1l1l:_queueSave() end});

task.spawn(function() 
while l111l1lIIl1II.Window == lIlII1l1l do 
if llllIlI111llI.ui_rainbow then 
l111l1lIIl1II:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l111lIIlII=lI111llIll1:Section(llI11lI1llI("\103\47\99\230",182));
if not lIlII1l1l._phone then 
l111lIIlII:Toggle({Name=llI11lI1llI("\13\26\226\73\250\135\177\42\235\79",183),Flag=llI11lI1llI("\239\138\225\61\201\120\5\41",97),Callback=function(ll1l1lIlI) 
lIlII1l1l:SetGlass(ll1l1lIlI,(llllIlI111llI.ui_glassStrength or 70) / 100) end});

l111lIIlII:Slider({Name=llI11lI1llI("\157\207\159\105\150\249\197\238\109\243\83\116\61\185",33),Flag=llI11lI1llI("\116\118\10\186\112\205\13\116\17\194\11\80\60\25\143\90",91),Min=30,Max=100,Default=70,Suffix=llI11lI1llI("\106",9),Callback=function(llIIIll1l1) 
if llllIlI111llI.ui_glass then 
lIlII1l1l:SetGlass(true,llIIIll1l1 / 100) end end}) end;



l111lIIlII:Toggle({Name=llI11lI1llI("\112\125\6\79\183\169\248\153\190\61\240\21\37\114\157",224),Flag=llI11lI1llI("\23\37\106\118\140\126\53",176),Callback=function(lIlI11ll) 
lIlII1l1l:SetBlur(lIlI11ll) end});

l111lIIlII:Slider({Name=llI11lI1llI("\19\141\168\171\245\9\161\146\234\199\80\227\173\142",47),Flag=llI11lI1llI("\228\112\143\127\66\58\101\155\73\8",173),Min=60,Max=100,Default=97,Suffix=llI11lI1llI("\207",17),Callback=function(l11IlllIll) 
lIlII1l1l:SetOpacity(l11IlllIll / 100) end});

local l1l1lIlllI={Small=0.88,Normal=1,Large=1.1};
l111lIIlII:Segmented({Name=llI11lI1llI("\207\170\158\41\204\99\19",97),Flag=llI11lI1llI("\22\215\81\107\2\65\184\66",206),Options={llI11lI1llI("\136\221\253\113\248",70),llI11lI1llI("\15\16\149\87\235\200",60),llI11lI1llI("\167\225\62\170\1",118)},Default=llI11lI1llI("\174\6\178\10\88\27",40),Callback=function(lIlII1IIlll) 
lIlII1l1l:SetScale(l1l1lIlllI[lIlII1IIlll] or 1) end});

l111lIIlII:Slider({Name=llI11lI1llI("\63\117\76\201\156",230),Flag=llI11lI1llI("\205\42\96\48\29\129\60\247",148),Min=0,Max=100,Default=0,Increment=5,Suffix=llI11lI1llI("\184",69),Callback=function(l1llI1lIlIIl) 
lllIIll1(llI11lI1llI("\235\67\253\215\177",201),function() 
l111l1lIIl1II:SetDepth(l1llI1lIlIIl);
llIll1l1l1() end) end});


l111lIIlII:Slider({Name=llI11lI1llI("\77\31\65\93",241),Flag=llI11lI1llI("\156\209\3\200\143\23\51",98),Min=0,Max=300,Default=100,Increment=10,Suffix=llI11lI1llI("\188",18),Callback=function(lllllI1IlI1) 
l111l1lIIl1II:SetGlow(lllllI1IlI1) end});

local lIIll1lI1lI={Smooth=1,Fast=0.5,Off=0};
l111lIIlII:Segmented({Name=llI11lI1llI("\172\207\215\239\118\218\108\116\63\170",53),Flag=llI11lI1llI("\164\48\207\189\157\239\175\93\147",237),Options={llI11lI1llI("\186\213\51\192\151\16",98),llI11lI1llI("\7\72\147\52",125),llI11lI1llI("\178\215\168",37)},Default=llI11lI1llI("\18\18\136\85\254\204",60),Callback=function(lIIIllIl1) 
l111l1lIIl1II.MotionScale=lIIll1lI1lI[lIIIllIl1] or 1 end});



local lI1IlI1IIl1I=lI111llIll1:Section(llI11lI1llI("\170\196\208\231\101\207\105",53));
lI1IlI1IIl1I:Segmented({Name=llI11lI1llI("\38\72\185\65\67\154\177\33\152\20\59\51\232\63\242\213",226),Flag=llI11lI1llI("\170\63\162\160\224\117\205",153),Options={llI11lI1llI("\167\229\42\185",118),llI11lI1llI("\80\159\94\29\102",211),llI11lI1llI("\75\249\77",89),llI11lI1llI("\115\214\4\132\189\214",13)},Default=llI11lI1llI("\148\70\249\128",244),Callback=function(l1II11l1) 
lIlII1l1l:SetButtonSide(l1II11l1) end});

lI1IlI1IIl1I:Toggle({Name=llI11lI1llI("\205\49\154\209\167\233\23\230\143\249\211\83\7",46),Flag=llI11lI1llI("\29\250\144\202\199\85\241\73\120",68),Default=true,Callback=function(ll1111lIl1Ill) 
lIlII1l1l.Settings.notifications=ll1111lIl1Ill end});

lI1IlI1IIl1I:Segmented({Name=llI11lI1llI("\129\54\224\253\135\235\181",237),Flag=llI11lI1llI("\141\106\32\122\87\197\97\57\8\127\216\57",212),Options={llI11lI1llI("\156\92\31",228),llI11lI1llI("\111\24\105\90\51",229),llI11lI1llI("\176\179\209\144\127\246",32)},Default=llI11lI1llI("\56\148\165",154),Callback=function(lI1II1ll1III) 
lIlII1l1l:SetNotifyPosition(lI1II1ll1III);
if not lIlII1l1l._loading then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\170\169\35\199\12\39\126\181\39\252\217\168\170\38\212\159\239",7),Type=llI11lI1llI("\9\135\38\136",168)}) end end});


lI1IlI1IIl1I:Toggle({Name=llI11lI1llI("\240\233\134\32\207\57\98\124\15\135\96\139\216\130\17\209\90",112),Flag=llI11lI1llI("\232\184\241\224\66\237\65\100\51\76\161\44\14",69)});
if not lllll1I1lIl then 
lI1IlI1IIl1I:Keybind({Name=llI11lI1llI("\34\163\3\54\89\138\93\241",41),Flag=llI11lI1llI("\104\56\113\127\194\112\192\192\164\208",197),Default=Enum.KeyCode.RightShift,Changed=function(lII11ll1lll) 
if Enum.KeyCode[lII11ll1lll] then 
lIlII1l1l.ToggleKey=Enum.KeyCode[lII11ll1lll] end end}) end;



lI1IlI1IIl1I:Button({Name=llI11lI1llI("\56\51\144\63\157\231\145\10\203\111",151),Action=llI11lI1llI("\128\67\186\224\150",3),Callback=function() 
lIlII1l1l:Confirm(llI11lI1llI("\122\182\252\129\156\65\172\7\36\95\139\85\229\207\210",4),llI11lI1llI("\158\158\102\215\108\11\125\164\103\199\227\97\46\146\97\90\54\7\128\57\181\151\143\25\193\70\58\95\89\71\171\232\202\183\13\190\73\38\19\140\73\229\210\134\213\48\210\61\29\41\243\8\152\180\230\53\160\123\22\59\111\168\80\24\102\66\109",55),llI11lI1llI("\192\3\250\160\214",67),function() 
for lIlIllIlII,lI1l1llIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llI11lI1llI("\148\204\140\119\132\181",33),ui_motion=llI11lI1llI("\242\178\40\245\94\108",220),ui_depth=0,ui_glow=100}) do 
if l11lIl1IlI[lIlIllIlII] then 
l11lIl1IlI[lIlIllIlII]:Set(lI1l1llIl) end end;


l111l1lIIl1II:SetTheme(llI11lI1llI("\4\92\13\158\96\59\72\79",177));
l1II11ll11I1();
l1III1II1l1l1();
llIll1l1l1();
lIlII1l1l:_queueSave() end) end});



function l1III1II1l1l1() 
for llllI11IlII1,ll1ll1IlI1lIl in pairs(lI1IlI1III1) do 
local l11I1llI11Il=llllI11IlII1 == l111l1lIIl1II.ThemeName;
ll1ll1IlI1lIl.ring.Color=(l11I1llI11Il and l111l1lIIl1II.Theme.Accent) or l111l1lIIl1II.Theme.Stroke;
ll1ll1IlI1lIl.ring.Thickness=(l11I1llI11Il and 2) or 1;
ll1ll1IlI1lIl.check.Visible=l11I1llI11Il end;

local llIIllI1I1=l1I1llII1Il[l111l1lIIl1II.ThemeName];
if llIIllI1I1 and (llI111l1.Value ~= llIIllI1I1) then 
llI111l1:Set(llIIllI1I1) end end end;





local lI1Il11Il1=lI111llIll1:Section(llI11lI1llI("\209\87\200\20\175",252));
lI1Il11Il1:Toggle({Name=llI11lI1llI("\237\153\225\220\162\94\185\138\216\102\181\20",101),Description=llI11lI1llI("\119\25\176\150\137\66\171\10\47\86\0\202\122\47\6\75\223\118\222\163\80\207\11\188\191\194\154\58\138\191\150\238\119\243\29\112\37\176\155\43\3\112\110\253\28\71\34\101\248\8\173\226\169\49\244\65\159\240\254\78\173\220\246\148\26\206\105\19\29\152\101\221\170\138\193\223\117\123\19\4\207\47\153",121),Flag=llI11lI1llI("\132\198\104\186\18\59\83\9\164\114\54\75\93\213",140),Default=false});
do 

local lI1l1l1IlII=lI1Il11Il1:Custom();
local lI1IlIIl111l=lIlIII1lI11(llI11lI1llI("\180\116\136\200\167",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lI1l1l1IlII});
lIlI11lI(lI1IlIIl111l,llI11lI1llI("\176\103\138\206\165\252\100\215\111\123\22\178\112\195\12\52",35),llI11lI1llI("\233\243\97\204\88\116\40",71));
l1lll11l11I11(lI1IlIIl111l,14);
l111l1lIIl1II.Pad(lI1IlIIl111l,12,12,10,12);
lI1lII1IlII(lI1IlIIl111l,8);
lI1I1lllIll1l({Parent=lI1IlIIl111l,Text=llI11lI1llI("\62\89\176\67\19\153\180\48\158",226),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI1l111lll=lIlIII1lI11(llI11lI1llI("\101\140\47\53\68",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IlIIl111l});
lIlIII1lI11(llI11lI1llI("\117\224\71\213\16\83\243\19\139\179\208\144",232),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l111lll});
local lI1IllIlI1={};
for llll1III11Il1,l11Illlll in ipairs(l111l1lIIl1II.PhoneWalls) do 
local ll1I11IIl1Il=l111l1lIIl1II.PhoneWallColors[l11Illlll];
local l1IIIIIl11IIl=lIlIII1lI11(llI11lI1llI("\86\73\45\64\130\94\19\136\175\39",208),{Text=llI11lI1llI("",97),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llll1III11Il1,Parent=lI1l111lll});
l1lll11l11I11(l1IIIIIl11IIl,10);
lIlIII1lI11(llI11lI1llI("\55\223\94\39\83\122\242\119\223\251",179),{Color=ColorSequence.new(ll1I11IIl1Il[1],ll1I11IIl1Il[2]),Rotation=90,Parent=l1IIIIIl11IIl});
local lIllllIIl1Il1=lIlIII1lI11(llI11lI1llI("\72\24\125\102\213\113\222\238",197),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIIIl11IIl});
lIlIII1lI11(llI11lI1llI("\229\138\15\254\118\117\31\73\68",204),{BackgroundTransparency=1,Text=l11Illlll,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1IIIIIl11IIl});
lI1IllIlI1[l11Illlll]=lIllllIIl1Il1;
l1IIIIIl11IIl.MouseButton1Click:Connect(function() 
lIlII1l1l:SetPhoneWall(l11Illlll);
lIlII1l1l:_queueSave() end) end;


lIlII1l1l.OnWallpaper=function(llIlIlllIl11) 
for lIIll111l1II,lI1llI11ll1l in pairs(lI1IllIlI1) do 
lI1llI11ll1l.Transparency=((lIIll111l1II == llIlIlllIl11) and 0) or 1 end end;


lIlII1l1l.OnWallpaper(lIlII1l1l.Settings.phoneWall or llI11lI1llI("\240\14\166\189\211\133\103",14)) end;

lI1Il11Il1:Segmented({Name=llI11lI1llI("\6\133\34\13\57\242\44\145\214\166",9),Flag=llI11lI1llI("\177\13\25\63\114\145\111\24\78\79\223\111\42",175),Options={llI11lI1llI("\226\176\43\245\88\97\233",220),llI11lI1llI("\93\15\95\169\86",225),llI11lI1llI("\188\210\173\151\105\202",37)},Default=llI11lI1llI("\129\89\149\218\160\155\31",19),Callback=function(lIlIlIl1ll) 
lIlII1l1l:SetPhoneTiles(lIlIlIl1ll) end});

lI1Il11Il1:Segmented({Name=llI11lI1llI("\84\50\65\124\135\109\220\241\164",197),Flag=llI11lI1llI("\54\247\113\136\233\175\90\162\239\185\144\24\231\122\87\14",238),Options={llI11lI1llI("\127\214\244\191\55",218),llI11lI1llI("\17\185\15\62\104\253",25),llI11lI1llI("\142\141\231\147\101",16)},Default=llI11lI1llI("\4\25\241\87\232\203",183),Callback=function(ll1l1I1I) 
lIlII1l1l:SetPhoneTileSize(ll1l1I1I) end});

lI1Il11Il1:Toggle({Name=llI11lI1llI("\225\35\200\151\225\38\235\0\160\173",99),Description=llI11lI1llI("\185\246\175\120\150\193\230\239\121\195\127\90\121\167\125\201\14\118\44\223\101\95\36\21\146\22\233\219\140\81\224\87\103\22\14\89\182\251\131\143\1",17),Flag=llI11lI1llI("\55\5\74\4\232\4\73\89\83\236\65\245\250\191",144),Default=true,Callback=function(lIIIII1Il1) 
lIlII1l1l:SetPhoneSearch(lIIIII1Il1) end});

lI1Il11Il1:Toggle({Name=llI11lI1llI("\7\73\90\200\36\234\14\87\194\16\170",214),Description=llI11lI1llI("\25\91\1\157\102\105\81\66\206\114\141\234\74\129\23\166\250\202\144\58\145\177\211\186\118\229\81\114\39\181",177),Flag=llI11lI1llI("\4\70\232\58\146\187\211\137\33\224\163\197\198\69",12),Default=true,Callback=function(llllIl1l) 
lIlII1l1l.Settings.phoneIsland=llllIl1l;
lIlII1l1l:_phoneIsland() end});

lI1Il11Il1:Toggle({Name=llI11lI1llI("\51\150\94\227\219\136\35\162\97\105\27\160\69\185",184),Description=llI11lI1llI("\9\112\30\114\147\54\144\235\232\26\204\97\76\15\22\164\66\19\222\179\34\135\38\48\49\234\39\249\198\184\238\23\206",133),Flag=llI11lI1llI("\30\105\147\61\140\44\51\126\192\29",246),Default=true,Callback=function(lIIllllI1lI) 
lIlII1l1l.Settings.phoneCC=lIIllllI1lI end});

local ll1Illll1Il1={{llI11lI1llI("\105\202\116",73),llI11lI1llI("\180\106\144",35),llI11lI1llI("\27\108\173\35\129",246)},{llI11lI1llI("\199\151\127\131\202\200",34),llI11lI1llI("\103\23\255\3\74\72",162),llI11lI1llI("\13\62\140\41\157",151)},{llI11lI1llI("\107\66\51\126\181\70\23",208),llI11lI1llI("\192\182\90\239\201\173\137\5",2),llI11lI1llI("\216\184\153\11\198\124\67\24\222\123\206",38)},{llI11lI1llI("\146\57\229\69\102\196\184",221),llI11lI1llI("\129\140\224\161\84",0),llI11lI1llI("\85\125\16\67\181",224)},{llI11lI1llI("\122\217\224\166\200\7\171",234),llI11lI1llI("\124\116\246\79\218\246\160",199),llI11lI1llI("\135\16\212\85\125",205)},{llI11lI1llI("\124\155\198\182\236\81\221\125\82\48\169",36),llI11lI1llI("\19\219\100\135\41\82\205\1\157\178",232),llI11lI1llI("\228\220\128\63",203)},{llI11lI1llI("\183\12\47\41\110\178\110\30\113",175),llI11lI1llI("\162\199\94\172\14\116\113\3\139\120",140),llI11lI1llI("\82\125\42\94\159\52\15\126\0",107)},{llI11lI1llI("\92\115\255\70\219\229\164\50\252\160",199),llI11lI1llI("\71\156\76\236\192\153\223\37\197\149",61),llI11lI1llI("\105\22\80",225)},{llI11lI1llI("\173\110\65\28\172\87\218\251",58),llI11lI1llI("\78\211\121\76\121\182\121\196\17",73),llI11lI1llI("\22\126\235\49",28)},{llI11lI1llI("\225\124\212\104\90\59\182\113\57",72),llI11lI1llI("\149\97\66\48\42\173\93\4\105\93",191),llI11lI1llI("\168\76\246\154\172\52\154",244)}};




local l1lIlI1IlI={};
for l1I1IlI1,l11II1l1 in ipairs(ll1Illll1Il1) do 
table.insert(l1lIlI1IlI,l11II1l1[2]) end;

local function l1llIIlIIII1l(l1III1Illl11) 
local lI1I1ll1={};
for l1I1lIl11,llI1lI11 in ipairs(ll1Illll1Il1) do 
for llI1lIIlll1ll,l1ll1llllI in ipairs(l1III1Illl11 or {}) do 
if l1ll1llllI == llI1lI11[2] then 
table.insert(lI1I1ll1,llI1lI11) end end end;



lIlII1l1l:SetPhoneFavorites(lI1I1ll1) end;

lI1Il11Il1:Dropdown({Name=llI11lI1llI("\75\32\104\77\197\103\209\30\66",213),Description=llI11lI1llI("\252\110\194\244\87\129\23\166\250\247\145\126\132\160\150\251\113\242\29\122\39\241\171\55\4\103\60\229\25\9\5\111\225\82\232\209",233),Flag=llI11lI1llI("\111\79\236\108\56\1\94",231),Options=l1lIlI1IlI,Multi=true,Default={llI11lI1llI("\28\79\7",161),llI11lI1llI("\3\110\61\14\158\62",149),llI11lI1llI("\9\83\27\255\1",161),llI11lI1llI("\179\237\184\26\143\204\187\138",1),llI11lI1llI("\52\46\64\1\243\122\58",160),llI11lI1llI("\197\43\130\212\163\242\29\224\147\228",46)},Callback=l1llIIlIIII1l});
l1llIIlIIII1l({llI11lI1llI("\231\179\62",220),llI11lI1llI("\42\171\133\195\147\110",15),llI11lI1llI("\146\143\2\223\110",188),llI11lI1llI("\246\152\59\83\99\196\37\136",249),llI11lI1llI("\29\66\121\248\119\210\224",198),llI11lI1llI("\7\92\140\44\0\89\31\229\5\85",125)});
lI1Il11Il1:Button({Name=llI11lI1llI("\47\119\39\254\85\65\41\103\234\6\254\192\171\36\253\70",145),Description=llI11lI1llI("\3\233\149\155\20\218\82\48\24\70\85\255\250\139\187\11",186),Action=llI11lI1llI("\191\162\58\158",7),Callback=function() 
lIlII1l1l:StartPhoneEdit() end});

lI1Il11Il1:Segmented({Name=llI11lI1llI("\121\218\159\57\73\84\231\35\146\169",248),Flag=llI11lI1llI("\159\250\145\122\157\198\168\239\92\206\108\83\60",17),Options={llI11lI1llI("\88\28\91\68\177\236\130",241),llI11lI1llI("\114\102\55\78\128\57",107)},Default=llI11lI1llI("\153\207\217\67\224\70\153",86),Callback=function(lII11llI111I) 
lIlII1l1l:SetPhoneShape(lII11llI111I) end});

lI1Il11Il1:Toggle({Name=llI11lI1llI("\26\64\108\189\122\210\224\174\32",198),Description=llI11lI1llI("\132\151\110\223\122\7\40\171\96\193\244\47\46\214\36\29\51\5\156\36\234",55),Flag=llI11lI1llI("\145\45\57\95\18\241\15\56\116\103\254\79\202",143),Default=true,Callback=function(lII11IIl11lIl) 
lIlII1l1l:SetPhoneNames(lII11IIl11lIl) end});

lI1Il11Il1:Toggle({Name=llI11lI1llI("\181\193\218\58\51\27\32\132\40\158\182\163\9\199\116",114),Description=llI11lI1llI("\59\35\64\102\192\77\23\79\0\200\110\195\89\71\214\28\149\252\196\144\48\239\191\201\176\109\255\71\41\40\73\194\54\4\112\84\240\3\72\82\101",176),Flag=llI11lI1llI("\102\199\65\88\57\95\170\82\56\116\173\57\145\48",190),Callback=function(lIIII11lllI) 
lIlII1l1l:SetPhoneStatus(lIIII11lllI) end});

lI1Il11Il1:Toggle({Name=llI11lI1llI("\214\205\165\148\38\206\130\24\34\168\3\172",80),Description=llI11lI1llI("\93\55\25\113\57\174\16\67\46\86\240\77\224\211\190\45\225\87\38\253\191\95\162\201\250\145\27\175\119\23\29\135\81\199\229\154\206",127),Flag=llI11lI1llI("\249\178\170\195\83\153\24\53\113\9\156\107\58\75",122),Default=true,Callback=function(lII1IlII1I) 
lIlII1l1l.Settings.phoneHaptic=lII1IlII1I end});

lI1Il11Il1:Toggle({Name=llI11lI1llI("\242\18\84\207\8\236\186\200\129\125",251),Description=llI11lI1llI("\23\76\13\238\69\44\69\127\251\54\220\227\185\34\72\177\132\179\171\107\150\193\230\237\110\203\104",161),Flag=llI11lI1llI("\65\221\201\143\194\193\63\104\57\59\130\40\157\131\146\6\207",95),Callback=function(lIIl1l11I) 
lIlII1l1l.Settings.phoneSmartDock=lIIl1l11I;
lIlII1l1l:_queueTiles() end});

lI1Il11Il1:Toggle({Name=llI11lI1llI("\125\0\128\42\223\242\155\201\203\39\124\68\5\142\60\138",76),Description=llI11lI1llI("\79\5\46\179\39\211\162\237\117\142\106\64\52\16\171\71\14\110\236\44\138\42\48\122\247\55\129\214\225\225\26\227\219\228\212\88\84\191\132\221\86\238\9\33\85\119\129\99",134),Flag=llI11lI1llI("\137\34\58\83\227\41\136\165\133\247\11\201\187",10),Callback=function(llIII11111) 
lIlII1l1l.Settings.phoneLowFx=llIII11111 end});


local l11IIlII1=lI111llIll1:Section(llI11lI1llI("\45\67\43\1\226\74\230",165));
local lIIII11I11l1l=l11IIlII1:Input({Name=llI11lI1llI("\55\73\65\186",242),Placeholder=llI11lI1llI("\254\244\122\220\80\121\42",71)});
l11IIlII1:Button({Name=llI11lI1llI("\72\17\42\184\116\144\184\249\97\203\112\92\113\67\179\94\31\99\164\40\151",134),Action=llI11lI1llI("\75\130\169\209",52),Callback=function() 
if not lIlII1l1l:SavePhonePreset(lIIII11I11l1l:Get()) then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\226\238\128\215\53\47\100",96),Content=llI11lI1llI("\173\209\220\58\51\9\116\139\61\134\160\163\13\207\116\83\29\22",114),Type=llI11lI1llI("\54\72\146\46\11\69\17",125)}) end end});


local lIIlII1III=l11IIlII1:Dropdown({Name=llI11lI1llI("\9\122\169\76\22\124",210),Options=lIlII1l1l:PhonePresetNames()});
lIlII1l1l.OnPresetsChanged=function(llllI111) 
lIIlII1III:Refresh(llllI111) end;

l11IIlII1:Button({Name=llI11lI1llI("\181\4\38\83\19\206\97\63\79\101\198\110",159),Action=llI11lI1llI("\10\80\92\193\125",214),Callback=function() 
local llIIll11Illl=lIIlII1III:Get();
if llIIll11Illl then 
lIlII1l1l:ApplyPhonePreset(llIIll11Illl) end end});


l11IIlII1:Button({Name=llI11lI1llI("\110\115\207\127\221\226\29\213\22\161\149\202\142",215),Action=llI11lI1llI("\38\243\117\48\70\123",179),Danger=true,Callback=function() 
local lII1IlI1ll=lIIlII1III:Get();
if lII1IlI1ll then 
lIlII1l1l:DeletePhonePreset(lII1IlI1ll) end end});



local ll1lIlI11I1lI=lI111llIll1:Section(llI11lI1llI("\131\38\142\33\48\112\191\34\224\211\163\237\28\222\132",8));
if l111l1lIIl1II.CanSave then 
local l11I1lI1IlI=ll1lIlI11I1lI:Input({Name=llI11lI1llI("\27\82\67\203\109\207\24\27\205\31\163\189",214),Placeholder=llI11lI1llI("\44\54\155\33\99\95\86\220\98\63\28\93\220",194)});
local l1IIlIlIIl=ll1lIlI11I1lI:Dropdown({Name=llI11lI1llI("\147\108\193\30\104\44\209",110),Options=lIlII1l1l:ListConfigs()});
ll1lIlI11I1lI:Button({Name=llI11lI1llI("\128\143\40\13\49\0\246\24\77\41\96\232",126),Description=llI11lI1llI("\193\7\255\160\209\142\78\244\68\141\204\29\143\41\42\83\11\248\126\117\71\112\255\119\195\175\177\197\5\175\206\249\147\107\140",67),Action=llI11lI1llI("\122\25\234\10",162),Callback=function() 
local l1I1IIlllllII=l11I1lI1IlI:Get();
if l1I1IIlllllII == llI11lI1llI("",132) then 
l1I1IIlllllII=l1IIlIlIIl:Get() or (llI11lI1llI("\18\30\122\18\233\7\66\28",144) .. ((# lIlII1l1l:ListConfigs()) + 1)) end;

l1I1IIlllllII=string.gsub(l1I1IIlllllII,llI11lI1llI("\113\13\43\189\16\26\35\231\16\187",209),llI11lI1llI("",97));
lIlII1l1l:SaveConfig(l1I1IIlllllII);
l1IIlIlIIl:Refresh(lIlII1l1l:ListConfigs());
l1IIlIlIIl:Set(l1I1IIlllllII,true);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\125\19\145\164\62\130\32\123\98\248\38\245\214",245),Content=l1I1IIlllllII}) end});

ll1lIlI11I1lI:Button({Name=llI11lI1llI("\174\121\248\177\146\238\105\253\87\102\41\72",51),Action=llI11lI1llI("\5\119\157\107",194),Callback=function() 
local lII1I1I1=l1IIlIlIIl:Get();
if lII1I1I1 and lIlII1l1l:LoadConfig(lII1I1I1) then 
l1III1II1l1l1();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\176\27\175\1\80\27\154\18\222\243\132\192\53\63",40),Content=lII1I1I1}) end end});


ll1lIlI11I1lI:Button({Name=llI11lI1llI("\181\170\233\8\216\121\14\39\64\169\79\12\110\171",171),Action=llI11lI1llI("\215\75\242\205\165\213",62),Danger=true,Callback=function() 
local lI1l1llll1II=l1IIlIlIIl:Get();
if lI1l1llll1II then 
lIlII1l1l:Confirm(llI11lI1llI("\123\19\177\150\221\84\232",121) .. (lI1l1llll1II .. llI11lI1llI("\71",84)),llI11lI1llI("\245\97\169\19\98\59\100\141\107\40\114\71\151\121\204\23\93\153\18\149\242\201\131\127\242\167\203\246\9",157),llI11lI1llI("\38\41\89\113\148\110",176),function() 
lIlII1l1l:DeleteConfig(lI1l1llll1II);
l1IIlIlIIl:Refresh(lIlII1l1l:ListConfigs()) end) end end}) else 




ll1lIlI11I1lI:Paragraph(llI11lI1llI("\66\46\161\131\52\19\61\37\251\29\8\48\40\224\78\238\200\179\38\248\70\97",108),llI11lI1llI("\16\140\175\188\186\27\249\152\249\211\71\229\171\215\206\84\154\83\34\31\29\156\120\57\79\54\197\115\197\226\78\137\68\183\137\143\137\123\149\169\211\232\116\217\25\101\40\166\113\32\86\122\43\237\25\13\62\31\238\95\169\222\178\48\164\86\115\225\250\74\169\216\250\142\6\168\55",47)) end;


local lIIlll1I11l=lI111llIll1:Section(llI11lI1llI("\105\177\224\145\156",4));
lIIlll1I11l:Paragraph(llI11lI1llI("\231\183\95\187\246\234\202\80\140",34) .. l111l1lIIl1II.Version,llI11lI1llI("",248));
lIIlll1I11l:Button({Name=llI11lI1llI("\196\108\211\115\107\56\166\50\21\41\76",72),Description=llI11lI1llI("\128\97\68\49\121\238\84\27\111\68\58\142\33\14\115\226\100\139\160\169\186\31\239\153\186\212\86\231\182\129\200\70\212\0\62\90\74\134\100\47",191),Action=llI11lI1llI("\123\19\174\135\219\94\177",121),Danger=true,Callback=function() 
lIlII1l1l:Confirm(llI11lI1llI("\94\67\192\126\43\24\84\149\0\156\179\159\173\59\216\242",231),llI11lI1llI("\199\91\236\198\162\144\33\193\142\242\53\237\2\166\188\239\118\172\11\24\46\102\146\39\26\126\88\157\134\54\0\68\197\43\141\232\197\248\1\183\166\197\194\88\170",62),llI11lI1llI("\157\237\63\203\129\231\205",82),function() 
l111l1lIIl1II:Unload() end) end});







local l111lIIIl1I1I={};
local function l1IlIIllllIll(l1lIIlllI11I1) 
for l1l1II1l1,l111IIll in ipairs(l111lIIIl1I1I) do 
l111IIll:Disconnect() end;

l111lIIIl1I1I={};
lIIIl11l1II={};
lI1llI1l1lI1,llIlllI11111I,lIll1l11=nil,nil,nil;
lII1IlII,lIIlIIIIIl=false,false;
local l11I1IlI=l1lIIlllI11I1:WaitForChild(llI11lI1llI("\51\101\81\220\154\60\4\79",230),10);
if not l11I1IlI then 
return  end;

if not llllIlI111llI.speedOn then 
lllIllll1lIl.walkSpeed=l11I1IlI.WalkSpeed end;

if (not llllIlI111llI.jumpOn) and l11I1IlI.UseJumpPower then 
lllIllll1lIl.jumpPower=l11I1IlI.JumpPower end;

ll11ll11();
table.insert(l111lIIIl1I1I,l11I1IlI:GetPropertyChangedSignal(llI11lI1llI("\189\183\15\177\58\55\24\128\64",23)):Connect(function() 
local lllll11lII=lI1lIIIIll(llI11lI1llI("\139\115\26\113\92",212),lllIlIlII());
if (llllIlI111llI.speedOn and (llllIlI111llI.speedMode == llI11lI1llI("\247\131\48\18\71\222\33\156",249))) and (l11I1IlI.WalkSpeed ~= lllll11lII) then 
l11I1IlI.WalkSpeed=lllll11lII end end));


table.insert(l111lIIIl1I1I,l11I1IlI:GetPropertyChangedSignal(llI11lI1llI("\40\227\116\37\98\113\236\119\195",179)):Connect(function() 
local llI111I1IIII=lI1lIIIIll(llI11lI1llI("\238\81\107\255",239),llllIlI111llI.jump);
if llllIlI111llI.jumpOn and (l11I1IlI.JumpPower ~= llI111I1IIII) then 
l11I1IlI.JumpPower=llI111I1IIII end end));


if llllIlI111llI.freeze then 
local l1llII1llllII=l1lIIlllI11I1:WaitForChild(llI11lI1llI("\151\35\144\178\231\126\193\124\120\60\97\190\101\8\116\190",153),5);
if l1llII1llllII then 
l1llII1llllII.Anchored=true end end end;



llIIII111Illl(lll11ll1l.CharacterAdded:Connect(l1IlIIllllIll));
if lll11ll1l.Character then 
task.spawn(l1IlIIllllIll,lll11ll1l.Character) end;



task.spawn(function() 
local l1llI1I1IlI1=l111lI1lII11 .. (llI11lI1llI("\153\240\188\99\133\221\181\165\104\199\96\70\42\238",17) .. (tostring(game.GameId) .. llI11lI1llI("\239\179\224\124",155)));
local lII1I1lI111,l1l1I1llI=pcall(game.HttpGet,game,l1l1llII(l1llI1I1IlI1));
if (((not lII1I1lI111) or (type(l1l1I1llI) ~= llI11lI1llI("\34\123\229\67\244\211",44))) or (l1l1I1llI == llI11lI1llI("",238))) or string.find(l1l1I1llI,llI11lI1llI("\170\64\102\11",159)) then 
llIIl11lI11lI:Set(llI11lI1llI("\179\222\238\159\104\218\96\71\4\233\102\207\240\43\34\202\36\114\126\5\150\35\128\155\136\28\196",37),llI11lI1llI("\127\120\202\108\204\245\78\196\8\228\128\202\155\106\148\175\223\245\51\221\86\101\38\245\113\34\19\109\51\249\25\72\56\19\173\26\206\198\176\32\164\109\66\181\250",215) .. game.GameId);
return  end;

local l1lIIl111l1,l11I1llllI=loadstring(l1l1I1llI);
if not l1lIIl111l1 then 
llIIl11lI11lI:Set(llI11lI1llI("\224\142\26\55\187\11\229\189\240\112\188\117\86\123\114\157\29\29\97\83\35",117),tostring(l11I1llllI));
return  end;

local l1IlIlll1,lI1I11I1l=pcall(l1lIIl111l1);
if l1IlIlll1 and (type(lI1I11I1l) == llI11lI1llI("\159\221\194\60\103\1\59\139",114)) then 
local llIIl11lIl,lIlI1111II1l=pcall(lI1I11I1l,{UI=l111l1lIIl1II,Window=lIlII1l1l,Tab=l1llI1l111I,Flags=llllIlI111llI,Options=l11lIl1IlI,getHumanoid=lIl1l1II,getRoot=l111111I1,teleportTo=llI11Il1});









if llIIl11lIl then 
llIIl11lI11lI:Set(llI11lI1llI("\29\182\52\130\165\226\79\206\109\77\49\81\164",152),l1Il1lll1I .. llI11lI1llI("\202\245\171\107\129\220\180\239\124\134\108\81\60\225\122\205\22\108\41\148",17));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\198\8\205\101\2\6\89\166\88\13\155",189),Content=l1Il1lll1I .. llI11lI1llI("\44\61\16\82\207\3\132\181\202\200\0\240\178\204\241\65\178",250)}) else 

llIIl11lI11lI:Set(llI11lI1llI("\12\48\113\232\48\137\158\162\240\4\214\135",27),tostring(lIlI1111II1l)) end else 


llIIl11lI11lI:Set(llI11lI1llI("\183\236\186\79\169\220\246\159\13\196\114\65",1),tostring(lI1I11I1l)) end end);



l111l1lIIl1II:OnUnload(function() 
for lIl1lIllI,l1llII1IIIIlI in ipairs(l111lIIIl1I1I) do 
l1llII1IIIIlI:Disconnect() end;

lII111l11l1();
if llllIlI111llI.freecam then 
lIIII1llI() end;

lll11I1I11();
llllIlI111llI.fullbright,llllIlI111llI.noFog,llllIlI111llI.timeOn=false,false,false;
lII1lIIl();
workspace.Gravity=lllIllll1lIl.gravity;
lll11ll1l.CameraMaxZoomDistance=lllIllll1lIl.maxZoom;
if llllIlI111llI.hideUi then 
for l1I1I11llII,lIlllII1III1l in pairs(l1I1llII.coreSaved or {}) do 
pcall(l1l1IlIII.SetCoreGuiEnabled,l1l1IlIII,l1I1I11llII,lIlllII1III1l) end;

for lIlII1llII,lI1l11lII in ipairs(l1I1llII) do 
if lI1l11lII.Parent then 
lI1l11lII.Enabled=true end end end;



local lIllIlIlI=workspace.CurrentCamera;
if lIllIlIlI then 
lIllIlIlI.FieldOfView=lllIllll1lIl.fov end;

local l11Il1llI=l111111I1();
if l11Il1llI and llllIlI111llI.freeze then 
l11Il1llI.Anchored=false end;

local llIlllIllIll=lIl1l1II();
if llIlllIllIll then 
llIlllIllIll.WalkSpeed=lllIllll1lIl.walkSpeed;
if llIlllIllIll.UseJumpPower then 
llIlllIllIll.JumpPower=lllIllll1lIl.jumpPower end end end);






local llllI11I={llI11lI1llI("\165\114\215",110),llI11lI1llI("\94\214\147\59\0\87",248),llI11lI1llI("\169\211\155\127\129\150\216",33),llI11lI1llI("\151\196\163\130\72\208",37),llI11lI1llI("\211\173\248\48\240\148\230",65),llI11lI1llI("\167\59\129\49\48\99\230\29\252",8),llI11lI1llI("\15\74\185\74\25\157",226),llI11lI1llI("\237\169\124\171\195",18),llI11lI1llI("\76\8\140\149\54\130\46",245),llI11lI1llI("\9\180\8\38\26\128\85",41),llI11lI1llI("\29\190\145\204\72\170\15\35\34",138),llI11lI1llI("\149\1\34\80\57\158\99\36\68\98",159),llI11lI1llI("\231\70\247\218\181\224\33\197\152\239\34",62),llI11lI1llI("\24\104\165\43\144\15\50\120\232",246),llI11lI1llI("\91\164\230\137",4),llI11lI1llI("\218\136\117\129",34),llI11lI1llI("\47\18\228\95\195\210\176\53",183),llI11lI1llI("\249\119\227\67\104\41\91\178\48\3\120\4\244\24",88),llI11lI1llI("\222\253\167\196\24",235),llI11lI1llI("\230\221\181\211\17\215\156",64),llI11lI1llI("\46\83\42\245\10\53",161),llI11lI1llI("\147\44\243\80\99\252\184\99\185\197\187\131\3\166",221),llI11lI1llI("\216\154\52\23\76",249),llI11lI1llI("\131\21\58\83\41\130\120\32\72",159),llI11lI1llI("\185\77\235\157\158\61\129\17\54",244),llI11lI1llI("\21\32\112\143\64\249\228\162\223\54",43),llI11lI1llI("\139\176\8\151\6\35\24",23),llI11lI1llI("\11\170\145\198\121\145\7\44\34",138),llI11lI1llI("\249\22\43\91\79\240\68\212",180),llI11lI1llI("\225\206\145\63\227\80",203),llI11lI1llI("\14\108\46\254\42\78\56",129),llI11lI1llI("\234\169\144\214\65\147\38\63\74\13",122),llI11lI1llI("\141\42\16\70\9\247\3\49\95",143),llI11lI1llI("\37\217\29\120\61\26\158",147),llI11lI1llI("\6\205\126\87\15",206),llI11lI1llI("\207\237\150\38\207\27\107\61\25",112),llI11lI1llI("\31\241\158\228\200\93\237",84),llI11lI1llI("\114\171\7\91\42\76\155\102\31\95\82\249\145\50\25\67",174),llI11lI1llI("\235\152\179\41\187\62\34\111\246",6)};




do 
local ll11llllIl=lIlII1l1l:_configPath(llI11lI1llI("\171\198\154\5\230\168\208\207",49));
local l1lII1I1I1ll=l111l1lIIl1II:ReadJSON(ll11llllIl);
if ((type(l1lII1I1I1ll) == llI11lI1llI("\240\69\100\227\191",239)) and (type(l1lII1I1I1ll.flags) == llI11lI1llI("\95\33\110\225\65",182))) and (not l1lII1I1I1ll.flags.ui_restoreAll) then 
for l11lII1lII,l11IIllIll11I in ipairs(llllI11I) do 
l1lII1I1I1ll.flags[l11IIllIll11I]=nil end;

l111l1lIIl1II:WriteJSON(ll11llllIl,l1lII1I1I1ll) end end;



if lIlII1l1l:LoadConfig(llI11lI1llI("\27\51\167\5\138\182\251\112",135)) then 
l1III1II1l1l1();
task.delay(1.6,function() 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\149\83\149\214\189\147\30\146\115\78\6\166",19)}) end) else 


l1III1II1l1l1();
task.delay(1.6,function() 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\15\48\164\110\223\246\163\249",60),Content=(lllll1I1lIl and llI11lI1llI("\37\78\199\106\142\188\216\204\14\255\160\197\220\72\246\72\33\221\82\142\62\11\67\92\236\12\127\92\113\245\77\159\254\189\119\25\178\155\234\226",12)) or llI11lI1llI("\248\255\68\242\93\84\213\76\130\48\70\71\19\250\4\46\26\103\253\78\153\228\165\58\227\167\214\235\162\107\209\192\175\152\118\148",87)}) end) end;


lIlII1l1l:_refreshBadges();






local ll1IIIlIIl={[9774451882]={name=llI11lI1llI("\86\49\8\149\116\177\159\194\87\233\91",134),file=llI11lI1llI("\55\135\180\166\234\10\242\210\247\199\71\226\134\144\193\84\135\7\9\93\24\135\117\42\79\56\207\111\200",47)},[10771421858]={name=llI11lI1llI("\61\103\98\248\199\200\135\53\144\42\22\75",242),file=llI11lI1llI("\240\61\156\209\177\244\7\168\159\255\210\73\43\160\157\199\82\189\22\102\93\101\133",46)},[1202096104]={name=llI11lI1llI("\39\164\153\240\161\40\212\158\254",31),file=llI11lI1llI("\225\5\251\172\210\218\88\173\82\143\218\82\151\42\59\84\22\184\117\32\83",67)}};




do 
local lIIIl11l1llI=ll1IIIlIIl[game.GameId];
local l1IlI1Ill=l1llI1l111I:Section(llI11lI1llI("\202\160\243\199\23\253\70\137\216\73\132",85));
local function llllll111ll1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l111l1lIIl1II:Notify({Title=llI11lI1llI("\111\145\47\60\72\14\243\71",142) .. lIIIl11l1llI.name,Content=llI11lI1llI("\251\232\197\214\53\43\123\13\51\188\35\215\189\239\6\209\34\65\48\90\181\5\71\174\181\39\192\9\22\84\203\7\192\242\128\164\17\220\150\229\222\25\4\184\201\196\96\175\7\108\87\117\131\96\105",96),Type=llI11lI1llI("\2\110\170\34",246)});
task.delay(0.8,function() 
local l11lII1l11l,ll1l1IIIl1I=pcall(function() 
loadstring(game:HttpGet(l1l1llII(l111lI1lII11 .. lIIIl11l1llI.file)))() end);

if not l11lII1l11l then 
warn(llI11lI1llI("\10\151\95\19\38\78\20\252\56\108\110\21\230\83\240\139\146\42\242\73\114\255\246\68\172\232\178\135\19\244\69",109) .. tostring(ll1l1IIIl1I)) end end) end;



if lIIIl11l1llI then 
l1IlI1Ill:Paragraph(lIIIl11l1llI.name .. llI11lI1llI("\68\173\149\143\155\104\128\180\214\231\113\198\92",15),llI11lI1llI("",215));
l1IlI1Ill:Button({Name=llI11lI1llI("\100\188\238\128\200",4) .. lIIIl11l1llI.name,Action=llI11lI1llI("\156\54\177\19",24),Callback=llllll111ll1}) else 

l1IlI1Ill:Paragraph(llI11lI1llI("\31\96\183\77\251\217\184\172\59\208\157\237\56\181\88\182\132\235",44),llI11lI1llI("",44)) end;

l1IlI1Ill:Toggle({Name=llI11lI1llI("\176\218\67\165\87\56\82\13\140\51\40\69\69\196\56\220\226\77\206\10\190\151",140),Description=llI11lI1llI("\158\255\114\196\105\20\41\100\173\19\8\101\165\36\223\60\65\112\240\52\202\183\174\238\17\243\139\180\217\68\252\176\156\206\67\163\25\53\81\0\145\51\56\76\77\207\56\219\233\90\213\31\234\141\222\220\119\141\186",172),Flag=llI11lI1llI("\98\171\26\87\6\97\153\98\40\115\78\212\132\39",174)});
if (lIIIl11l1llI and llllIlI111llI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llllll111ll1() end end;




do 
local lI1I11l11II=l11lIl111l:Section(llI11lI1llI("\11\198\109\2\61\163\72\151\190\255\100",116));
lI1I11l11II:Toggle({Name=llI11lI1llI("\32\227\5\74\35\106\171\67\231\235\176\47\188\88\155\235\167\70\150\199\166",163),Description=llI11lI1llI("\183\1\165\9\25\14\144\71\146\238\128\206\63\50\121\64\112\177\63\135\233\232\29\130\101\73\33\20\180\78\11\153\176\38\146\51\60\115\179\114\220\243\134\208\37\233\185\201\144\74\4\182\155\211\124\226\3\43\84\125\142\43\37\101\0\192\116\212\28\91\217",40),Flag=llI11lI1llI("\240\149\185\45\155\29\25\110\255\75\238\199\163\196",6),Default=true});
lI1I11l11II:Toggle({Name=llI11lI1llI("\24\19\240\79\228\194\253\38\232\77\101\228\191\76\225\155\250\139\18\169\107\88",183),Description=llI11lI1llI("\38\243\27\75\49\46\255\74\228\191\148\40\232\67\222\228\174\95\154\222\183\140\91\211\127\75\69\128\109\223\252\152\114\212\44\117\14\15\146\98\131\222\150\22\156\99\112\71\75\184\249\225\154\187\123\188\20\56\37\158\73\238\216\178\192",163),Flag=llI11lI1llI("\120\83\48\143\36\2\91\228\54\137",247),Default=true});
local l1Il111lIll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1l1IIl11l=false;
llIIII111Illl(lll11ll1l.OnTeleport:Connect(function(llIII1l1lI) 
if (((llIII1l1lI ~= Enum.TeleportState.Started) or l1l1IIl11l) or (not llllIlI111llI.keepOnTeleport)) or (not l1Il111lIll) then 
return  end;

l1l1IIl11l=true;
local ll11IlI1llllI={};
if llllIlI111llI.resumeFarm then 
for ll1lI11lIII1,lI1l1I1lIIlII in ipairs({llI11lI1llI("\147\169\209\139\83\247\190\207\251",32),llI11lI1llI("\89\213\245\141\197\254\61\108\19",95)}) do 
if llllIlI111llI[lI1l1I1lIIlII] then 
table.insert(ll11IlI1llllI,string.format(llI11lI1llI("\78\113",246),lI1l1I1lIIlII)) end end end;



pcall(l1Il111lIll,string.format(llI11lI1llI("\81\155\62\61\64\20\180\19\58\67\119\179\99\210\228\191\123\71\254\157\255\132\109\155\139\167\237\96\193\57\84\40\143\113\207\28\100\36\156\110\27\36\29\142\95\189\218\138\26\250\22\58\88\240\67\178\255\135\137\3\178\75\20\85\173\113\205\204\180\242\26\226\68\34\25\142\1\190\136\171\46\142\101\13\34\77\228\91\4\97\168\62\144\49\52\117\228\118\137\217\172\229\78\207\143\228\204\122\17\167\197\142\66\231\87\96\24",142),table.concat(ll11IlI1llllI,llI11lI1llI("\133",34)),l111lI1lII11 .. llI11lI1llI("\151\39\20\70\10\234\18\114\84\105\240\94\204\229\163\48\186\184\131\254",143))) end));





if not l1Il111lIll then 
lI1I11l11II:Paragraph(llI11lI1llI("\54\236\139\180\203\68\248\175\158\221\67\175\30\116\85\9\154\118",84),llI11lI1llI("\214\196\188\199\96\206\159\25\35\188\20\168\171\183\124\179\124\27\49\36\129\78\18\121\85\153\131\52\27\78\255\54\145\236\212\247\18\228\180\239\128\93\229\75\156\199\80\128\6\47\11",80)) end;

local lI11I1l1II1lI=(getgenv and getgenv()) or {};
if type(lI11I1l1II1lI.NOCTURNE_RESUME) == llI11lI1llI("\134\189\199\136\117",32) then 
local l1111l11lIlI=lI11I1l1II1lI.NOCTURNE_RESUME;
lI11I1l1II1lI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIlI111lIIl1I,l1l1111lll11I in ipairs(l1111l11lIlI) do 
if l11lIl1IlI[l1l1111lll11I] then 
l11lIl1IlI[l1l1111lll11I]:Set(true) end end;


if (# l1111l11lIlI) > 0 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\88\22\93\95\184\236\130",241),Content=llI11lI1llI("\145\150\4\209\111\64\77\73\168\3\232\156\189\35\141\95\40\96\226\10\246\209\187\248\104\220\137\226\102",188),Type=llI11lI1llI("\65\179\74\6\103\189\56",227)}) end end) end end;






do 
local l1Il111I1lI1=lI111llIll1:Section(llI11lI1llI("\44\174\151\142\108\167\11\37\105\104\142\106\48\125\80\198",138));
local l1I1ll11l11=llI11lI1llI("\245\221\168\225\47",64) .. tostring(game.GameId);
local lI1I111l=l111l1lIIl1II:ReadJSON(lIlII1l1l:_configPath(l1I1ll11l11)) ~= nil;
local lllIIIl1I1ll1=l1Il111I1lI1:Paragraph((lI1I111l and llI11lI1llI("\132\49\185\4\105\96\142\79\231\140\189\213\51\139\134\92\48\187\5\180\188\227",24)) or llI11lI1llI("\238\70\160\87\139\210\76\151\6\124\67\11\226\59\35\68\121\234\48\208\232\170\202",104),llI11lI1llI("",93));
l1Il111I1lI1:Toggle({Name=llI11lI1llI("\53\129\162\208\199\2\254\172\206\182\83\232\76\116\216\81",31),Flag=llI11lI1llI("\38\7\129\152\244\130\67\150\198\165",254),Default=true});
l1Il111I1lI1:Button({Name=llI11lI1llI("\233\231\101\207\25\112\44\184\113\116\6\109\47\253\20\89",71),Action=llI11lI1llI("\43\226\137\241",84),Callback=function() 
lIlII1l1l:SaveConfig(l1I1ll11l11);
lllIIIl1I1ll1:Set(llI11lI1llI("\140\75\246\135\248\54\137\18\52\47\255\75\233\148\188\172\56\193\138\247\45\181",244),llI11lI1llI("\145\87\143\208\182\208\91\251\101\15\9\162\109\216\253\215\37\206\44\107\66\23\132\55\193\213\154\20\210\44",19) .. (l1Il1lll1I .. llI11lI1llI("\28",227)));
l111l1lIIl1II:Notify({Title=llI11lI1llI("\50\228\124\38\87\106\187\97\208\249\160\201",179),Content=l1Il1lll1I}) end});

l1Il111I1lI1:Button({Name=llI11lI1llI("\133\186\249\120\168\9\30\32\99\155\92\85\98\76\222\129\52\27",155),Action=llI11lI1llI("\20\188\60\146\189\226",152),Danger=true,Callback=function() 
lIlII1l1l:DeleteConfig(l1I1ll11l11);
lllIIIl1I1ll1:Set(llI11lI1llI("\159\54\176\160\128\254\181\87\137\145\168\157\117\158\97\67\8\186\32\199\227\102\51",237),llI11lI1llI("\165\44\236\69\118\238\178\12",221)) end});

if lI1I111l and llllIlI111llI.ui_perGame then 
task.delay(0.5,function() 
lIlII1l1l:LoadConfig(l1I1ll11l11);
l1III1II1l1l1();
l111l1lIIl1II:Notify({Title=llI11lI1llI("\116\246\195\156\223\42\129\113\21\39\183\15\157",79),Content=llI11lI1llI("\24\69\88\217\109\205\26\72\131\24\161\170\129",214) .. l1Il1lll1I}) end) end end;









local lIllIIlIII1I1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1lIllIIIl() 
l11I11IIIlI=l11I11IIIlI + 1;
for ll1lIll1l1,llll1l11I in pairs(l11lIl1IlI) do 
if (((llll1l11I.Type == llI11lI1llI("\93\55\219\40\111\61",130)) and (llll1l11I.Value == true)) and (not lIllIIlIII1I1[ll1lIll1l1])) and (string.sub(ll1lIll1l1,1,3) ~= llI11lI1llI("\254\137\179",22)) then 
pcall(llll1l11I.Set,llll1l11I,false) end end;


local lI1IlI1l1l1lI,lIIIll1lI1=lIl1l1II(),l111111I1();
if lI1IlI1l1l1lI then 
lI1IlI1l1l1lI.PlatformStand=false;
if lIIIll1lI1 then 
lIIIll1lI1.Anchored=false;
lIIIll1lI1.AssemblyLinearVelocity=Vector3.zero;
lI1IlI1l1l1lI:MoveTo(lIIIll1lI1.Position) end end;


workspace.Gravity=lllIllll1lIl.gravity;
lIlII1l1l:SetVisible(false);
l111l1lIIl1II:Notify({Title=llI11lI1llI("\189\192\208\235\116",53),Content=llI11lI1llI("\228\127\165\18\59\63\126\139\99\38\62\75\196\46\202\29\87\153\17\158\182\155\159\125\232\246\220\247\7\252\84\104\42\9\148\47\66\69\25\240\0\64\82\44",157),Type=llI11lI1llI("\213\237\135\58\201\37\96",112),Force=true}) end;

local lIllll1IIll1=lll1II1llI11:Section(llI11lI1llI("",124));
if not lllll1I1lIl then 
lIllll1IIll1:Keybind({Name=llI11lI1llI("\63\167\3\42\26",41),Description=llI11lI1llI("\151\107\220\22\114\96\209\49\94\34\5\221\82\246\204\159\6\252\91\40\30\182\66\247\234\142\136\77\172\10\89\30\144\30\250\240\132\128\57\194\117\5\124\245\53\159\190\228\51\193\112\8\37\88\161\23\15\111\175\38\205",110),Flag=llI11lI1llI("\164\117\88\54\105\133\84\20",191),Default=Enum.KeyCode.P,Callback=function() 
l1lIllIIIl() end}) end;


lIllll1IIll1:Button({Name=llI11lI1llI("\66\135\103\44\65",195),Description=llI11lI1llI("\180\217\82\184\3\32\85\5\134\116\111\75\78\199\52\143\226\87\198\8\171\135\217\153\106\195\189\213\251\122\136\75\126\111\185\133\40\25\124\32\164\83\66\33\102\244\24\231\200\187\35\255\68",140),Action=llI11lI1llI("\221\160\240\203\84",85),Danger=true,Callback=function() 
l1lIllIIIl() end});






do 
local function lIllIll1I(lI1I111Illll) 
return string.lower(tostring(lI1I111Illll):gsub(llI11lI1llI("\65\61\27\173\0\234\171",225),llI11lI1llI("\49",45)):gsub(llI11lI1llI("\24\2\37",229),llI11lI1llI("\82",163)):gsub(llI11lI1llI("\79\15",75),llI11lI1llI("",227)):gsub(llI11lI1llI("\131\90",14),llI11lI1llI("",31))) end;


local function llllllI1(l11I1IIII,lIIIlI1ll1I) 
local l1I1111llII=lIllIll1I(l11I1IIII);
if l1I1111llII == llI11lI1llI("",208) then 
return nil end;

local ll1IlI1Illl,l11IllII11I;
for lll11III,lIIIl1lIl1II in pairs(l11lIl1IlI) do 
if ((lIIIlI1ll1I[lIIIl1lIl1II.Type] and lIIIl1lIl1II.Name) and (lIIIl1lIl1II.Name ~= llI11lI1llI("",185))) and (string.sub(lll11III,1,3) ~= llI11lI1llI("\15\106\1",129)) then 
local llIIlll1lIl=lIllIll1I(lIIIl1lIl1II.Name);
local l1I1II1III;
if (llIIlll1lIl == l1I1111llII) or (lIllIll1I(lll11III) == l1I1111llII) then 
l1I1II1III=100 elseif string.sub(llIIlll1lIl,1,# l1I1111llII) == l1I1111llII then 

l1I1II1III=80 - ((# llIIlll1lIl) * 0.1) elseif string.find(llIIlll1lIl,l1I1111llII,1,true) then 

l1I1II1III=60 - ((# llIIlll1lIl) * 0.1) else 

local l1l1IlI11l1=0;
for llI11I11l11 in string.gmatch(l1I1111llII,llI11lI1llI("\180\252\206",203)) do 
if string.find(llIIlll1lIl,llI11I11l11,1,true) then 
l1l1IlI11l1=l1l1IlI11l1 + 1 end end;


l1I1II1III=((l1l1IlI11l1 > 0) and ((l1l1IlI11l1 * 15) - ((# llIIlll1lIl) * 0.1))) or nil end;

if l1I1II1III and ((not l11IllII11I) or (l1I1II1III > l11IllII11I)) then 
ll1IlI1Illl,l11IllII11I=lIIIl1lIl1II,l1I1II1III end end end;



return ll1IlI1Illl end;

local function lIIIl11l(llIlllII1I1II,ll1lIlI1I111) 
local l11l1l1l11IIl=l111111I1();
if (not l11l1l1l11IIl) or (llIlllII1I1II == llI11lI1llI("",124)) then 
return false end;

local l1IlIIll1lI1,lI11ll1II;
for llII1I1I1,l11l11IlIlll1 in ipairs(workspace:GetDescendants()) do 
if (l11l11IlIlll1:IsA(llI11lI1llI("\35\94\6\152\108\237\236\147",59)) and string.find(string.lower(l11l11IlIlll1.Name),llIlllII1I1II,1,true)) and (not l11l11IlIlll1:IsDescendantOf(lll11ll1l.Character)) then 
local ll111l1l11l=l11l11IlIlll1:FindFirstAncestorOfClass(llI11lI1llI("\241\100\65\6\167",74));
if not (ll111l1l11l and lIIIlllIIlI11:GetPlayerFromCharacter(ll111l1l11l)) then 
local llIlll1IlIll=(l11l11IlIlll1.Position - l11l1l1l11IIl.Position).Magnitude;
if (not lI11ll1II) or (llIlll1IlIll < lI11ll1II) then 
l1IlIIll1lI1,lI11ll1II=l11l11IlIlll1,llIlll1IlIll end end end end;




if l1IlIIll1lI1 then 
llI11Il1(l1IlIIll1lI1.Position + Vector3.new(0,l1IlIIll1lI1.Size.Y / 2,0),ll1lIlI1I111);
return true,l1IlIIll1lI1.Name,lI11ll1II end;

return false end;


local lIllIIlIII={help=function() 

return llI11lI1llI("\20\187\25\253\249\241\115\171\50\254\242\36\150\87\14\44\8\137\208\149\222\7\252\50\135\169\209\180\84\187\231\94\23\9\238\72\154\219\86\130\82\51\67\2\176\217\224\12\100\233\48\212\225\162\220\22\226\46\34\212\119\138\203\215\160\122\200\104\105\119\29\165\114\18\108\35\216\15\23\142\199\217\84\246\208\199\141\53\2\107\26\176\0\9\48\252\137\7\182\14\74\30\157\94\215\188\39\19\112\43\118\2\57\186\112\53\126\167\29\199\104\67\60\90\224\233\208\220\168\38\144",136) end,panic=function() 


l1lIllIIIl();
return llI11lI1llI("\10\66\16\243\6\99\22\127\233\115\207\234\189\57\1\182\141\179\161\108\147",161) end,night=function() 


l11lIl1IlI.timeOn:Set(true);
l11lIl1IlI.clockTime:Set(0);
return llI11lI1llI("\231\39\147\173\145\114\226\5\235\206\197\74\236\87",30) end,day=function() 


l11lIl1IlI.timeOn:Set(true);
l11lIl1IlI.clockTime:Set(14);
return llI11lI1llI("\190\250\163\111\213\75\64\24\47\194\108\90",17) end,rejoin=function() 


ll11IlI1llI:Teleport(game.PlaceId,lll11ll1l);
return llI11lI1llI("\105\53\22\146\93\253\196\133\20\160\16\38",166) end,hop=function() 


lll11IIIll1(false);
return llI11lI1llI("\116\228\213\147\34\232\65\32\250\189\78\185\230\170\151\91\226\53",202) end};



local function llI1Ill1IIl(l1IIlI1l1llIl) 
local lI1Ill1lll1l=lIllIll1I(l1IIlI1l1llIl);
if lI1Ill1lll1l == llI11lI1llI("",21) then 
return nil end;

local lII1l1IIIl1l,l1ll1IlIl=string.match(lI1Ill1lll1l,llI11lI1llI("\130\67\96\80\192\15\163\211\195\144\114\133\202\92",42));
if lIllIIlIII[lII1l1IIIl1l] and (l1ll1IlIl == llI11lI1llI("",151)) then 
return lIllIIlIII[lII1l1IIIl1l]() end;

if ((lII1l1IIIl1l == llI11lI1llI("\79\32",166)) or (lII1l1IIIl1l == llI11lI1llI("\100\177\26\87",174))) or (lII1l1IIIl1l == llI11lI1llI("\6\152\92\219",77)) then 
local lIl1111l1,l1Il1IllII11,lIIlll11Il1I=lIIIl11l(l1ll1IlIl,((lII1l1IIIl1l == llI11lI1llI("\184\7\161\136",137)) and llI11lI1llI("\118\62\171\113",92)) or (((lII1l1IIIl1l == llI11lI1llI("\118\92",208)) and llI11lI1llI("\219\210\182\240\17\213\131",64)) or nil));
return (lIl1111l1 and string.format(llI11lI1llI("\180\97\215\230\150\112\208\56\43\69\31\205\108\198\217\219\16\202\123\124\18\9",94),l1Il1IllII11,math.floor(lIIlll11Il1I))) or (llI11lI1llI("\172\121\237\189\219\240\124\178\95\110\40\72\136\124\76",51) .. (l1ll1IlIl .. llI11lI1llI("\16",227))) end;


local l1l1lI1llIl=tonumber(string.match(lI1Ill1lll1l,llI11lI1llI("\226\211\46\133\44\67\118\224\42\155\163\107\112\151\100\78\112\66",55)));
local l1l1IIllI=lI1Ill1lll1l:gsub(llI11lI1llI("\36\108\127\248\49\147\91\99\105\147\87\10\119\26\209\23\226\133\193",91),llI11lI1llI("",39));
local l11lIIlIl1I=string.match(l1l1IIllI,llI11lI1llI("\46\19\68\130\42\202\153",150)) or string.match(l1l1IIllI,llI11lI1llI("\4\250\104\143\164\173\191\70",29));
if l11lIIlIl1I then 
l1l1IIllI=l1l1IIllI:gsub(llI11lI1llI("\222\227",102) .. (l11lIIlIl1I .. llI11lI1llI("\168",122)),llI11lI1llI("",1)) end;

if l1l1lI1llIl then 

local ll11I11I1l1l1=llllllI1(l1l1IIllI,{Slider=true});
if ll11I11I1l1l1 then 
ll11I11I1l1l1:Set(l1l1lI1llIl);

local l1111lIlII=llllllI1(l1l1IIllI,{Toggle=true});
if l1111lIlII and (not l1111lIlII.Value) then 
l1111lIlII:Set(true) end;

return ll11I11I1l1l1.Name .. (llI11lI1llI("\9\154\26\253\3",162) .. tostring(ll11I11I1l1l1.Value)) end end;


local l1l11IlI11Il1=llllllI1(l1l1IIllI,{Toggle=true});
if l1l11IlI11Il1 then 
local llI111lI=(l11lIIlIl1I == llI11lI1llI("\78\49",92)) or ((l11lIIlIl1I == nil) and (not l1l11IlI11Il1.Value));
l1l11IlI11Il1:Set(llI111lI);
return l1l11IlI11Il1.Name .. (llI11lI1llI("\193\125\129\72\74",156) .. ((llI111lI and llI11lI1llI("\4\110",246)) or llI11lI1llI("\119\133\185",52))) end;

local l11I111II=llllllI1(l1l1IIllI,{Segmented=true});
if l11I111II then 
return l11I111II.Name .. (llI11lI1llI("\176\150",119) .. table.concat(l11I111II.Options or {},llI11lI1llI("\146\179\197",96))) end;

return llI11lI1llI("\105\8\154\172\112\154\101\60\116\237\112\228\218\186\242\92\157\165\247\194\162\94\189\142\205\121\224\6\45\57\54\135\117\32\115\82\219\107\214\85",245) end;


local llI1lI1llI1=lll1II1llI11:Section(llI11lI1llI("\185\236\179\87\164\215\178",1));
local l1lI1IlI1I;
l1lI1IlI1I=llI1lI1llI1:Input({Name=llI11lI1llI("\188\89\240\222\136\31\236",185),Placeholder=llI11lI1llI("\198\69\249\7\193\135\19\210\6\44\5\7\248\126\36\88\60\185\126\222\238\175\219\76\236\194",104),Callback=function(l11llIIl) 
if l11llIIl == llI11lI1llI("",51) then 
return  end;

task.defer(function() 
l1lI1IlI1I:Set(llI11lI1llI("",83),true) end);

local ll1IIl1l111I1,llI1IllI111=pcall(llI1Ill1IIl,l11llIIl);
llI1IllI111=(ll1IIl1l111I1 and llI1IllI111) or (llI11lI1llI("\135\68\139\218\160\196\91",19) .. tostring(llI1IllI111));
if llI1IllI111 then 
l111l1lIIl1II:Notify({Title=llI11lI1llI("\104\47\97\224\69\237\249",182),Content=llI1IllI111}) end end});


getgenv().NocturneCommand=llI1Ill1IIl end end)(...)
