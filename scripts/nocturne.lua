-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1lllIIIIll1={};local l1IIl111IlIIl={134,104,101,111,153,110,212,111,27,114,183,209,228,151,118,170};local function l11Ill11Ill(llI111l11I1I,lIlIlI111Il) local lllIll1Il1IlI=llI111l11I1I..lIlIlI111Il;local lIllIl1l1I1l=l1lllIIIIll1[lllIll1Il1IlI];if lIllIl1l1I1l then return lIllIl1l1I1l end;lIllIl1l1I1l={};for lI11Il1Il1=1,#llI111l11I1I do local llIIllIlI1I=string.byte(llI111l11I1I,lI11Il1Il1);lIllIl1l1I1l[lI11Il1Il1]=string.char(bit32.bxor(bit32.bxor(llIIllIlI1I,l1IIl111IlIIl[((lI11Il1Il1-1+lIlIlI111Il)%16)+1]),((lI11Il1Il1-1)*7+lIlIlI111Il)%256)) end;lIllIl1l1I1l=table.concat(lIllIl1l1I1l);l1lllIIIIll1[lllIll1Il1IlI]=lIllIl1l1I1l;return lIllIl1l1I1l end;









local lIlI1Ill={};

local lIlIl1lI11I=l11Ill11Ill("\19\188\56\65\48\181\193\141\168\67\134\202\102\124\108\143\158\58\137\242\182\109\29\61\68\198\4\58\197\171\235\24\246\7\45\87\36\130\131\163\201\54\244\182\14\123\87\164\127\202\105\15\150\16\51\19\99\188\46",21);

local function llllIIIIlI1(l1II1II1) 
return l1II1II1 .. (l11Ill11Ill("\23\59\68\214",71) .. tostring(math.floor(os.clock() * 1000))) end;

local l1llI1III=loadstring(game:HttpGet(llllIIIIlI1(lIlIl1lI11I .. l11Ill11Ill("\202\222\194\22\243\84\231\54\23\206\164\213\252\53\250\200\92\95\78\170\29\220\113\8",209))))();

local l1ll1l1lI1=game:GetService(l11Ill11Ill("\247\202\40\192\111\248\132",194));
local ll1III111l=game:GetService(l11Ill11Ill("\232\55\255\151\68\71\78\174\104\221",45));
local lIlII111ll=game:GetService(l11Ill11Ill("\223\245\155\116\148\150\157\156\136\80\170\14\182\196\172\22",91));
local llII11IIll=game:GetService(l11Ill11Ill("\10\198\204\210\49\228\80\249",192));
local llIII1I111=game:GetService(l11Ill11Ill("\23\72\189\217\224\131\134\87\69\154\137\188\92\190\11",88));
local lI1lllIIIIl1I=game:GetService(l11Ill11Ill("\202\70\11\105\150\205\22\102\145\92\127",86));
local llI1IIlIllI1=game:GetService(l11Ill11Ill("\42\7\251\18\175\62\71\45\236\243\201\139\69\133\148\106\116\115",2));
local lII1I11IlII11=game:GetService(l11Ill11Ill("\126\166\152\111\106\143\125\180\49\151\205",94));
local lII1llI11I=game:GetService(l11Ill11Ill("\129\90\66\105\160\127\200\119\0\104",64));
local lII1lIllIll=game:GetService(l11Ill11Ill("\225\118\14\123\65\61\6\71\157\102",102));
local lI11IIl1l=game:GetService(l11Ill11Ill("\107\0\253\47\13",220));

local lIl11III111l1=l1ll1l1lI1.LocalPlayer;
local llII1lII,ll1ll1ll,lIIIlIIl1IIIl=l1llI1III.Track,l1llI1III.Flags,l1llI1III.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1llI1III,Flags=ll1ll1ll,Options=lIIIlIIl1IIIl} end;

local lIllllII,llII11llI1,l1111l1lllIl,lIllI1lllII1l=l1llI1III.Create,l1llI1III.Corner,l1llI1III.Label,l1llI1III.List;
local l11lllII11,llllIlll=l1llI1III.Themed,l1llI1III.Tween;

local function l1lI1IlIIlIII() 
local l11l1II1l=lIl11III111l1.Character;
return l11l1II1l and l11l1II1l:FindFirstChildOfClass(l11Ill11Ill("\192\128\234\42\188\129\239\10",231)) end;

local function l1I11llII1() 
local lll11IlIl1I=lIl11III111l1.Character;
return lll11IlIl1I and lll11IlIl1I:FindFirstChild(l11Ill11Ill("\59\104\172\205\14\115\141\87\116\160\164\174\117\204\108\202",104)) end;


local l1IlI11lI1lll=l11Ill11Ill("\147\65\64\84\170\122\208\62\4\108\92\57",64);
pcall(function() 
l1IlI11lI1lll=llI1IIlIllI1:GetProductInfo(game.PlaceId).Name end);

local lI1l1lIIIlI=l11Ill11Ill("\198\149\116\31\37\88\219\17",152);
pcall(function() 
if identifyexecutor then 
lI1l1lIIIlI=identifyexecutor() end end);


local lIlllIlIl1II=l1llI1III.IsMobile;

local lIl1IlIlll11=l1llI1III:CreateWindow({Name=l11Ill11Ill("\164\233\157\114\168\138\67\76",59),Tag=l11Ill11Ill("\78\118\57\235",87),ConfigFolder=l11Ill11Ill("\215\92\22\111\160\218\23\113\148",86),Theme=l11Ill11Ill("\230\171\79\191\155\117\125\119",76),Whitelist=lIlI1Ill,SplashText=l11Ill11Ill("\151\7\205\181\202\1\105\34",181) .. l1IlI11lI1lll:gsub(l11Ill11Ill("\115\194\224\70\52",94),l11Ill11Ill("\120",46)):gsub(l11Ill11Ill("\1\82\92\144\220\206\24\74\212\133\39\129\126\32\163\137\42\31\94\137",205),l11Ill11Ill("",169)):gsub(l11Ill11Ill("\129\86\169\113\239\81\143\131\27\96\134",120),l11Ill11Ill("",211)):gsub(l11Ill11Ill("\77\102\76",7),l11Ill11Ill("\220",147)):gsub(l11Ill11Ill("\38\32\36\176",23),l11Ill11Ill("",19)):gsub(l11Ill11Ill("\86\110\234\136",104),l11Ill11Ill("",246))});









lIl1IlIlll11.GameName=l1IlI11lI1lll;
local l1I11Illl11;
lIl1IlIlll11.OnPanic=function() 
if l1I11Illl11 then 
l1I11Illl11() end end;



local llII1lll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIl11III111l1.CameraMaxZoomDistance};






local lIlIlIIl=os.clock();

local lIIIII1l1={};

local llIIll1111={boost=false};





local l1l1lIlII=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\227\119\209\164",197),Icon=l11Ill11Ill("\175\169\68\188",162),Hint=l11Ill11Ill("",3)});

do 
local lIIIIlIl1IlI=l1l1lIlII:Section(l11Ill11Ill("",161));
lIIIIlIl1IlI:Banner({Title=l11Ill11Ill("\131\31\47\76\181\101\108\134",122),Subtitle=l11Ill11Ill("\101\160\156\126\49\206\85\147\43\132\218\247\37\45\92\32\212\16\40\238\161\190\65\83\101\66\47",94) .. l1IlI11lI1lll});
local function llllllIIl1I(l1IIl1Il) 
return function() 
for l1Il1l11,l1lI11111l in ipairs(lIl1IlIlll11.Tabs) do 
if l1lI11111l.Name == l1IIl1Il then 
lIl1IlIlll11:SelectTab(l1lI11111l) end end end end;




lIIIIlIl1IlI:Chips({{Name=l11Ill11Ill("\109\127\152\164",143)},{Name=l11Ill11Ill("\107\139\231\195\151\104",73),Callback=llllllIIl1I(l11Ill11Ill("\124\191\94\245\85\15",67))},{Name=l11Ill11Ill("\12\199\25\13\226\249\253",205),Callback=llllllIIl1I(l11Ill11Ill("\81\99\129\112\201\134\242",98))},{Name=l11Ill11Ill("\205\248\252\250\19\175\6\77",241),Callback=llllllIIl1I(l11Ill11Ill("\249\48\250\67\59\74\155\192",52))},{Name=l11Ill11Ill("\44\235\34\241\0\25",237),Callback=llllllIIl1I(l11Ill11Ill("\158\6\57\206\222\226",190))},{Name=l11Ill11Ill("\200\89\241\132\1\222",229),Callback=llllllIIl1I(l11Ill11Ill("\62\228\75\243\105\20",228))},{Name=l11Ill11Ill("\133\220\180\104",167),Callback=llllllIIl1I(l11Ill11Ill("\55\63\93\213",171))}}) end;









local llIIlIlllllI=l1l1lIlII:Section(l11Ill11Ill("",193));


local ll1IllIII=llIIlIlllllI:Custom(76);
local lllI1ll1lll1l=lIllllII(l11Ill11Ill("\158\109\91\198\202",174),{Size=UDim2.new(1,0,1,0),Parent=ll1IllIII});
l11lllII11(lllI1ll1lll1l,l11Ill11Ill("\106\174\137\112\120\156\126\148\44\150\252\182\105\7\86\99",94),l11Ill11Ill("\79\150\157\58\129\238\138",115));
llII11llI1(lllI1ll1lll1l,14);
l1llI1III.Stroke(lllI1ll1lll1l);
local ll1llIl1=lIllllII(l11Ill11Ill("\65\9\237\204\235\43\18\16\216\41",236),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lllI1ll1lll1l});




l11lllII11(ll1llIl1,l11Ill11Ill("\216\3\210\207\38\39\55\210\69\252\127\46\127\176\204\161",13),l11Ill11Ill("\85\132\87",141));
llII11llI1(ll1llIl1,24);
local l11Il111ll=lIllllII(l11Ill11Ill("\216\60\165\50\89\42\226\241",20),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1llIl1});
l1llI1III.AccentGradient(l11Il111ll,45);
task.spawn(function() 
local lI11llI1lllI,ll1IIl1111I=pcall(function() 
return l1ll1l1lI1:GetUserThumbnailAsync(lIl11III111l1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI11llI1lllI then 
ll1llIl1.Image=ll1IIl1111I end end);


local llIIllIl1llI=l1111l1lllIl({Parent=lllI1ll1lll1l,Text=lIl11III111l1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIl1IlIlll11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1111l1lllIl({Parent=lllI1ll1lll1l,Text=l1IlI11lI1lll,Font=Enum.Font.Gotham,TextSize=11,Color=l11Ill11Ill("\106\72\82\171\102\216\96",81),Position=UDim2.new(0,74,0,40),Size=(lIl1IlIlll11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1IIIllI(l1lIIIIl1II,llI11I1IIl1II,llI1IIIIll) 
local l1l1IlI11II=lIllllII(l11Ill11Ill("\91\18\61\69\213",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llI1IIIIll,0.5,0),Parent=l1lIIIIl1II});
l11lllII11(l1l1IlI11II,l11Ill11Ill("\176\35\76\34\146\234\219\181\70\171\169\116\115\129\99\210",38),l11Ill11Ill("\238\200\58\220\126",194));
llII11llI1(l1l1IlI11II,10);
l1111l1lllIl({Parent=l1l1IlI11II,Text=llI11I1IIl1II,Font=Enum.Font.GothamBold,TextSize=9,Color=l11Ill11Ill("\139\90\95\95\161",64),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1111l1lllIl({Parent=l1l1IlI11II,Text=l11Ill11Ill("\14\96",56),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llllIlI1l1l1l=l1IIIllI(lllI1ll1lll1l,l11Ill11Ill("\192\184\114\31\9\115\138",136),- 96);
local lI1l1Il11=l1IIIllI(lllI1ll1lll1l,l11Ill11Ill("\11\209\21\61\199\32",221),- 14);
lI1l1Il11.TextColor3=Color3.new(1,1,1);
l1llI1III.AccentGradient(lI1l1Il11);
if lIl1IlIlll11._phone then 

llllIlI1l1l1l.Parent.Visible,lI1l1Il11.Parent.Visible=false,false end;



local l1IlIll11llIl=llIIlIlllllI:Custom(52);
lIllllII(l11Ill11Ill("\61\92\32\217\155\170\234\47\236\175\80\69",7),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIll11llIl});





local function l111IlII(llIlIII1l1,l1ll11l111I) 
local l11IlII1=lIllllII(l11Ill11Ill("\45\170\29\108\54",5),{LayoutOrder=l1ll11l111I,Parent=l1IlIll11llIl});
l11lllII11(l11IlII1,l11Ill11Ill("\10\84\36\224\245\220\169\91\155\132\70\126\120\116\149\119",39),l11Ill11Ill("\105\183\99\34\192\214\221",173));
llII11llI1(l11IlII1,12);
l1llI1III.Stroke(l11IlII1);
l1111l1lllIl({Parent=l11IlII1,Text=llIlIII1l1,Font=Enum.Font.GothamBold,TextSize=9,Color=l11Ill11Ill("\150\29\216\180\199",181),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1111l1lllIl({Parent=l11IlII1,Text=l11Ill11Ill("\80\45",202),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1Il1ll1=l111IlII(l11Ill11Ill("\116\210\188",230),1);
local lIlI11II1=l111IlII(l11Ill11Ill("\57\36\46\200",1),2);
local lIl1IlllII=l111IlII(l11Ill11Ill("\98\206\174\208\240\138\167",230),3);
local lI11I11lI11=l111IlII(l11Ill11Ill("\248\93\238\151\214\13\30\83\45\55",197),4);
if lIl1IlIlll11._phone then 
l1IlIll11llIl.Visible=false;
l1IlIll11llIl.Size=UDim2.new(1,0,0,0) end;



local llIlll1l1I=l1l1lIlII:Section(l11Ill11Ill("\90\46\133\223\219\12",191));
do 
local lIIIll1l1=Color3.new(1,1,1);
local lII1l11Il1l=lIllllII(l11Ill11Ill("\245\44\57\53\201\65\247\80\36\107\163\221\253\137",32),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIlll1l1I:Custom(34)});









l1llI1III.List(lII1l11Il1l,6,true);
llIlll1l1I.Container.Visible=false;
local ll1I1lI1I;
local function lI11l11I(lll111I1l1l) 
local llIIIl1IIIl={};
for llI1lllll,lIl1lIll111l in ipairs(lll111I1l1l) do 
table.insert(llIIIl1IIIl,tostring(lIl1lIll111l.Flag)) end;

local l11llII1l11II=table.concat(llIIIl1IIIl,l11Ill11Ill("\53",113));
if l11llII1l11II == ll1I1lI1I then 
return  end;

ll1I1lI1I=l11llII1l11II;
for lll11ll1lllll,lIII1llIl in ipairs(lII1l11Il1l:GetChildren()) do 
if lIII1llIl:IsA(l11Ill11Ill("\95\170\147\164\141\148\100\146\6",110)) then 
lIII1llIl:Destroy() end end;


llIlll1l1I.Container.Visible=(# lll111I1l1l) > 0;
local l1l1111lIIII={};
for ll1lllI1Il1,llllIl1Ill in ipairs(lll111I1l1l) do 
l1l1111lIIII[llllIl1Ill.Name]=(l1l1111lIIII[llllIl1Ill.Name] or 0) + 1 end;

for lIllII1lIl,lIIlIlIl1l111 in ipairs(lll111I1l1l) do 
local lI11l11lI1l=lIIlIlIl1l111.Name;
if l1l1111lIIII[lIIlIlIl1l111.Name] > 1 then 
local lIlI11I1=lIIlIlIl1l111._tab and (lIIlIlIl1l111._tab.Owner or lIIlIlIl1l111._tab);
lI11l11lI1l=lI11l11lI1l .. (l11Ill11Ill("\231\4\158\249",162) .. ((lIlI11I1 and lIlI11I1.Name) or l11Ill11Ill("",84))) end;

local l1I1ll11I=lIllllII(l11Ill11Ill("\7\88\153\248\194\137\112\167\105\129",72),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l11Ill11Ill("",56),AutoButtonColor=false,LayoutOrder=lIllII1lIl,Parent=lII1l11Il1l});
l11lllII11(l1I1ll11I,l11Ill11Ill("\176\35\76\34\146\234\219\181\70\171\169\116\115\129\99\210",38),l11Ill11Ill("\43\65\174\125\95\180\198",156));
llII11llI1(l1I1ll11I,16);
l1llI1III.Stroke(l1I1ll11I,l11Ill11Ill("\185\230\180\126\12\42",151),0.45);
l1llI1III.Pad(l1I1ll11I,12,10);
l1llI1III.List(l1I1ll11I,6,true);
l1111l1lllIl({Parent=l1I1ll11I,Text=lI11l11lI1l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l11l11Il11=lIllllII(l11Ill11Ill("\219\79\46\78\176\244\245\130\109\67",70),{BackgroundTransparency=1,Image=l1llI1III.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1I1ll11I});
l11lllII11(l11l11Il11,l11Ill11Ill("\240\208\209\24\230\99\251\117\20\213\245",209),l11Ill11Ill("\169\163\204\98\136\176\73",43));
local lIIll1ll1=lIllllII(l11Ill11Ill("\46\129\31\82\34\227\139",21),{Parent=l1I1ll11I});
l1I1ll11I.MouseButton1Click:Connect(function() 
l1llI1III.Press(lIIll1ll1);
lIIlIlIl1l111:Set(false) end) end end;




llIIll1111.rebuildChips=lI11l11I end;




local l1Illll1l1l=l1l1lIlII:Section(l11Ill11Ill("\137\208\222\24\105\30\2\241\34\23\249\4\23",183));
local lI1I11lIIl=l1Illll1l1l:Custom(72);
lIllllII(l11Ill11Ill("\205\172\48\201\171\154\250\63\252\223\32\85",247),{CellSize=(lIl1IlIlll11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I11lIIl});





l1Illll1l1l:Label(l11Ill11Ill("\33\1\245\177\224\244\71\183\15\108\35\248\138\240\246\118\138\188\81\33\101\203\99\61\132\240\199\77\29\60\6\167\97\51\133\194\209\15\243\77\246\130\4\149\226\182\217\50\225\144\52\79\93\235\68\195\97\1\100\163\114\7\104\206\65\72\160\241\185\62\201\113\152\177\248\123\82\119\248\94\204\228\85\41\33\217\50\186",223));
local l1ll1lll={};
local lllll111=function()  end;
local function l11IlIlIII1(l1lI1lIl,lIII111IlI1Il) 
local lllIl111lll=lIllllII(l11Ill11Ill("\230\103\23\125\119\45\0\116\135\97",102),{Text=l11Ill11Ill("",49),AutoButtonColor=false,LayoutOrder=lIII111IlI1Il,Parent=lI1I11lIIl});
l11lllII11(lllIl111lll,l11Ill11Ill("\191\100\197\125\252\135\86\49\22\80\159\116\82\184\209\145",100),l11Ill11Ill("\21\218\217\220\36\238\91",192));
llII11llI1(lllIl111lll,12);
l1llI1III.Stroke(lllIl111lll);
local l11lllIl11l1I=lIllllII(l11Ill11Ill("\187\242\221\165\117",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIl111lll});
llII11llI1(l11lllIl11l1I,12);
l1llI1III.AccentGradient(l11lllIl11l1I,45);
local lIIIl1ll1=lIllllII(l11Ill11Ill("\81\249\29\220\251\59\34\32\200\57",252),{BackgroundTransparency=1,Image=l1lI1lIl.icon or l11Ill11Ill("",198),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lllIl111lll});
local l1IIIl11lI1=l1111l1lllIl({Parent=lllIl111lll,Text=l1lI1lIl.title or l1lI1lIl.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1IIIl11lI1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1Illl1ll1=lIllllII(l11Ill11Ill("\236\244\227\28\226\76\241",209),{Parent=lllIl111lll});
local lIlIl1I11lIl=false;
lllIl111lll.MouseButton1Click:Connect(function() 
if lIlIl1I11lIl then 
return  end;

l1llI1III.Press(l1Illl1ll1);
if l1lI1lIl.flag and lIIIlIIl1IIIl[l1lI1lIl.flag] then 
lIIIlIIl1IIIl[l1lI1lIl.flag]:Set(not lIIIlIIl1IIIl[l1lI1lIl.flag].Value) elseif l1lI1lIl.press then 

l1lI1lIl.press() end end);


lllIl111lll.InputBegan:Connect(function(l1l1I1l1IlIl) 
if (l1l1I1l1IlIl.UserInputType ~= Enum.UserInputType.Touch) and (l1l1I1l1IlIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIl1I11lIl=false;
local l1IIIllll1l=Vector2.new(l1l1I1l1IlIl.Position.X,l1l1I1l1IlIl.Position.Y);
task.delay(0.45,function() 
if ((l1l1I1l1IlIl.UserInputState ~= Enum.UserInputState.End) and (l1l1I1l1IlIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l1I1l1IlIl.Position.X,l1l1I1l1IlIl.Position.Y) - l1IIIllll1l).Magnitude < 10) then 

lIlIl1I11lIl=true;
l1llI1III.Press(l1Illl1ll1);
lllll111(l1lI1lIl) end end) end);



lllIl111lll.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlIl1I11lIl=false end) end);


return {btn=lllIl111lll,entry=l1lI1lIl,fill=l11lllIl11l1I,glyph=lIIIl1ll1,name=l1IIIl11lI1} end;



local function lI1IIlll(lII1llI1I1) 
for lll1IlI1,l1I1lIIIIIl11 in ipairs(l1ll1lll) do 
l1I1lIIIIIl11.btn:Destroy() end;

l1ll1lll={};
local lIl1Il1111l=0;
for l1IIIllllI,lIl1II1I1lll in ipairs(lII1llI1I1) do 
if not lIl1II1I1lll.hold then 
lIl1Il1111l=lIl1Il1111l + 1;
l1ll1lll[lIl1Il1111l]=l11IlIlIII1(lIl1II1I1lll,lIl1Il1111l) end end;


lI1I11lIIl.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIl1Il1111l / ((lIl1IlIlll11._phone and 3) or 4))) * 72) end;


local function l1IIIIllI() 
for l1l1l1I11I,l11II1IIll in ipairs(l1ll1lll) do 
local lll11IlII1l=(l11II1IIll.entry.flag ~= nil) and (ll1ll1ll[l11II1IIll.entry.flag] == true);
l11II1IIll.fill.BackgroundTransparency=(lll11IlII1l and 0) or 1;
local lI1IllI1IIl1=(lll11IlII1l and l1llI1III.Theme.OnAccent) or l1llI1III.Theme.Text;
l11II1IIll.glyph.ImageColor3=lI1IllI1IIl1;
l11II1IIll.name.TextColor3=lI1IllI1IIl1 end end;



lIl1IlIlll11.OnActiveChanged=function(ll1ll1Il1I1l1) 
lI1l1Il11.Text=tostring(# ll1ll1Il1I1l1);
llIIll1111.rebuildChips(ll1ll1Il1I1l1);
l1IIIIllI() end;



task.spawn(function() 
local l1l11III11l1I,lll11lI1111ll=0,os.clock();
local l1Il1l1IlIl=llII1lII(ll1III111l.RenderStepped:Connect(function() 
l1l11III11l1I=l1l11III11l1I + 1 end));

while l1llI1III.Window == lIl1IlIlll11 do 
task.wait(0.5);
local l1IIllI1IlI1I=os.clock();
local lI1III1l1=math.floor((l1l11III11l1I / (l1IIllI1IlI1I - lll11lI1111ll)) + 0.5);
l1l11III11l1I,lll11lI1111ll=0,l1IIllI1IlI1I;
l1Il1ll1.Text=tostring(lI1III1l1);
pcall(function() 
lIlI11II1.Text=string.format(l11Ill11Ill("\103\150\159\180\118",150),math.floor(lI11IIl1l.Network.ServerStatsItem[l11Ill11Ill("\56\226\59\157\96\125\38\157\253",19)]:GetValue())) end);

lIl1IlllII.Text=(# l1ll1l1lI1:GetPlayers()) .. (l11Ill11Ill("\92",104) .. l1ll1l1lI1.MaxPlayers);
local l11Il1I1l1I=math.floor(workspace.DistributedGameTime);
lI11I11lI11.Text=string.format(l11Ill11Ill("\25\167\103\156\37\93\61\87\55",83),math.floor(l11Il1I1l1I / 3600),math.floor((l11Il1I1l1I % 3600) / 60));
local l111lII1I1=math.floor(l1IIllI1IlI1I - lIlIlIIl);
llllIlI1l1l1l.Text=string.format(l11Ill11Ill("\110\199\164\206\248\15\249\222\125",57),math.floor(l111lII1I1 / 60),l111lII1I1 % 60);
llIIllIl1llI.Text=(ll1ll1ll.streamer and l11Ill11Ill("\171\228\213\184\149\226",248)) or lIl11III111l1.DisplayName;
ll1llIl1.ImageTransparency=(ll1ll1ll.streamer and 1) or 0 end;

l1Il1l1IlIl:Disconnect() end);








local l1I1lI11I1III={api={}};
l1I1lI11I1III.tab=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\19\135\214\186\110",150),Icon=l11Ill11Ill("\158\220\229\156\101\165\113",90),Hint=l11Ill11Ill("",129)});
l1I1lI11I1III.layout=l1I1lI11I1III.tab:Section(l11Ill11Ill("\52\100\46\244\151\170",23));
l1I1lI11I1III.screen=l1I1lI11I1III.tab:Section(l11Ill11Ill("\212\70\76\98\0\221\171\167\212",245));
l1I1lI11I1III.fav=l1I1lI11I1III.tab:Section(l11Ill11Ill("\32\238\253\245\16\31\183\10\102\30",224));
l1I1lI11I1III.look=l1I1lI11I1III.tab:Section(l11Ill11Ill("\231\56\89\97",217));
l1I1lI11I1III.all=l1I1lI11I1III.tab:Section(l11Ill11Ill("\228\252\25\97\55\220\62\224\75\61\66\152",15));

local ll1I1llIl111I=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\187\52\157\248\182\109",133),Icon=l11Ill11Ill("\217\193\193\54\214\66",193),Hint=l11Ill11Ill("",250)});
local l11Illl11I1=ll1I1llIl111I:Section(l11Ill11Ill("\90\121\111\140\55\159\233\165",114));


local function l11lI1l1lI(lIlllIII1l,l11lIlIl) 
if not ll1ll1ll.safeLimits then 
return l11lIlIl end;

if lIlllIII1l == l11Ill11Ill("\203\181\242\62\70",215) then 
return math.min(l11lIlIl,math.max(llII1lll.walkSpeed * 1.35,21)) elseif lIlllIII1l == l11Ill11Ill("\221\195\20\249",210) then 

return math.min(l11lIlIl,math.max(llII1lll.jumpPower * 1.25,60)) elseif lIlllIII1l == l11Ill11Ill("\99\92\172",175) then 

return math.min(l11lIlIl,40) end;

return l11lIlIl end;




local ll11l1I1l,lIIIl11l1=false,false;

function llIIll1111.upright(l11Il1111I1l) 
local ll1IlIlII11=l11Il1111I1l.CFrame.LookVector;
local llIllIIl1=Vector3.new(ll1IlIlII11.X,0,ll1IlIlII11.Z);
if llIllIIl1.Magnitude < 0.05 then 
local l11l1ll1lI=l11Il1111I1l.CFrame.UpVector;
llIllIIl1=Vector3.new(l11l1ll1lI.X,0,l11l1ll1lI.Z) end;

if llIllIIl1.Magnitude < 0.05 then 
llIllIIl1=Vector3.new(0,0,- 1) end;

l11Il1111I1l.CFrame=CFrame.lookAt(l11Il1111I1l.Position,l11Il1111I1l.Position + llIllIIl1.Unit) end;



function llIIll1111.flip(l1IlI1lII1l,l111l11I1lll) 
if llIIll1111.flipping then 
return  end;

llIIll1111.flipping=true;
task.spawn(function() 
local lIl1IIIlllI1I=l111l11I1lll.CFrame.LookVector;
local lllIlIlIIIl11=Vector3.new(lIl1IIIlllI1I.X,0,lIl1IIIlllI1I.Z);
l1IlI1lII1l.PlatformStand=true;
local llII1l1ll,llI11IlII,ll1III1llI111=os.clock(),os.clock(),0.45;
while ((os.clock() - llII1l1ll) < ll1III1llI111) and l111l11I1lll.Parent do 
ll1III111l.Heartbeat:Wait();
local lIlIII11l1II=os.clock();
l111l11I1lll.CFrame=l111l11I1lll.CFrame * CFrame.Angles((((- (lIlIII11l1II - llI11IlII)) / ll1III1llI111) * math.pi) * 2,0,0);
llI11IlII=lIlIII11l1II end;

if l111l11I1lll.Parent then 
if lllIlIlIIIl11.Magnitude > 0.05 then 
l111l11I1lll.CFrame=CFrame.lookAt(l111l11I1lll.Position,l111l11I1lll.Position + lllIlIlIIIl11.Unit) else 

llIIll1111.upright(l111l11I1lll) end end;


l1IlI1lII1l.PlatformStand=false;
llIIll1111.flipping=false end) end;




function llIIll1111.airJump(llI1IIlI1lI,lIlll1II,lI1I1I1II1l1) 
local l1ll1l11l=l1I11llII1();
if not l1ll1l11l then 
return  end;

local lIlll1ll=({High=1.6,Huge=2.4})[lIlll1II];
if lIlll1ll then 
task.defer(function() 
local ll1II1IlI1l=(llI1IIlI1lI.UseJumpPower and llI1IIlI1lI.JumpPower) or math.sqrt((2 * workspace.Gravity) * llI1IIlI1lI.JumpHeight);
local lIl11111ll=l1ll1l11l.AssemblyLinearVelocity;
l1ll1l11l.AssemblyLinearVelocity=Vector3.new(lIl11111ll.X,ll1II1IlI1l * lIlll1ll,lIl11111ll.Z) end) end;


if lI1I1I1II1l1 then 
llIIll1111.flip(llI1IIlI1lI,l1ll1l11l) end end;



local function l1Il1l1I1ll() 
if ll1ll1ll.sprintOn and ll1ll1ll.autoSprint then 
return ll1ll1ll.sprintSpeed or ll1ll1ll.speed end;

return ll1ll1ll.speed end;


local function lIIII1III1llI() 
local l11lI1Il=l1lI1IlIIlIII();
if not l11lI1Il then 
return  end;

if ll1ll1ll.speedOn and (ll1ll1ll.speedMode == l11Ill11Ill("\211\93\1\112\13\192\167\166",245)) then 
l11lI1Il.WalkSpeed=l11lI1l1lI(l11Ill11Ill("\176\221\52\89\116",216),l1Il1l1I1ll());
ll11l1I1l=true elseif ll11l1I1l then 

l11lI1Il.WalkSpeed=llII1lll.walkSpeed;
ll11l1I1l=false end;

if ll1ll1ll.jumpOn then 
l11lI1Il.UseJumpPower=true;
l11lI1Il.JumpPower=l11lI1l1lI(l11Ill11Ill("\194\177\65\187",76),ll1ll1ll.jump);
lIIIl11l1=true elseif lIIIl11l1 then 

if l11lI1Il.UseJumpPower then 
l11lI1Il.JumpPower=llII1lll.jumpPower end;

lIIIl11l1=false end end;



l11Illl11I1:Toggle({Name=l11Ill11Ill("\175\98\169\25\224\193\166\30\115\66\61",147),Description=l11Ill11Ill("\100\71\185\74\170\121\7\100\168\52\64\56\138\66\79\179\247\183\55\205\58\220\171\232\125\78\121\9\2\135\252\28\53\43\200\53\202\92\54\77\152\213\255\212\32\182\108\135\215\155\88\162\31\169\135\197\24\108\89\56\255\53\6\224\71\17\232\21\161\106\67\41\232\226\201\248\73\153\145\119\114\119\125",66),Flag=l11Ill11Ill("\25\19\199\241\61\44\37\222\47\155",253),Callback=lIIII1III1llI});






do 
local lIII11lll11=l11Illl11I1:Toggle({Name=l11Ill11Ill("\170\152\147\123\156\29\228\222\170\27\125\10\49\218\44\9\253",129),Description=l11Ill11Ill("\160\114\19\58\81\234\16\35\204\207\144\12\243\69\241\125\91\194\176\159\220\122\240\218\9\89\72\170\19\215\101\4\110\23\36\15\113\143\125\95\249\180\164",153),Flag=l11Ill11Ill("\158\192\233\157\100\152\108",90),Callback=lIIII1III1llI}):Panel();
lIII11lll11:Slider({Name=l11Ill11Ill("\255\46\6\240\191\29\225\4\167\22",222),Flag=l11Ill11Ill("\174\208\249\141\148",106),Min=16,Max=300,Default=60,Callback=lIIII1III1llI});
lIII11lll11:Segmented({Name=l11Ill11Ill("\30\160\137\253\4\151\207\38\35\62\182\77",250),Description=l11Ill11Ill("\153\176\252\55\224\205\125\46\67\161\84\255\16\20\113\227\205\7\115\131\78\56\185\161\189\87\143\112\207\174\196\115\109\119\2\29\254\248\24\28\40",11),Flag=l11Ill11Ill("\96\13\196\169\164\241\43\247\163",8),Options={l11Ill11Ill("\126\170\182\203\59\210\103\234",176),l11Ill11Ill("\25\228\3\5\236\240",205)},Default=l11Ill11Ill("\115\253\97\16\109\160\199\6",85),Callback=lIIII1III1llI});







lIII11lll11:Toggle({Name=l11Ill11Ill("\75\228\14\210\240\3\99\49\221\48\243\66",252),Flag=l11Ill11Ill("\216\39\68\99\12\254\230\226",217),Callback=lIIII1III1llI});
lIII11lll11:Slider({Name=l11Ill11Ill("\218\253\242\6\253\164",225),Flag=l11Ill11Ill("\6\16\247\248\250\239\52\180\29\96\51",223),Min=16,Max=300,Default=90,Callback=lIIII1III1llI}) end;

l11Illl11I1:Toggle({Name=l11Ill11Ill("\161\39\44\77\138\229\164\154\109\178\138\203\159\145\118\148\0",54),Description=l11Ill11Ill("\119\53\17\120\240\111\91\180\207\195\59",138),Flag=l11Ill11Ill("\64\147\243\22\242\246",251),Callback=lIIII1III1llI}):Panel():Slider({Name=l11Ill11Ill("\48\247\60\244\65\5\23\240\46\138",237),Flag=l11Ill11Ill("\93\67\148\121",82),Min=50,Max=500,Default=120,Increment=5,Callback=lIIII1III1llI});
do 
local l11IlI1l=l11Illl11I1:Toggle({Name=l11Ill11Ill("\34\182\26\104\61\246\138\183\138\88\148\185\65",5),Description=l11Ill11Ill("\188\106\118\154\53\156\41\175\218\179\33\5\78\124\201\26\2\162\234\243\23",112),Flag=l11Ill11Ill("\127\145\157\128\64\176\30",144)}):Panel();
l11IlI1l:Chips({Name=l11Ill11Ill("\28\73\110\72\26\210\255\3\103\46\204\48\141\66\35",234),Flag=l11Ill11Ill("\110\104\143\83\223\135\231\169\72\25\43\80\180",98),Options={l11Ill11Ill("\41\9\251\20\171\38",2),l11Ill11Ill("\157\105\130\153",127),l11Ill11Ill("\226\19\121\131",123)},Default=l11Ill11Ill("\246\16\40\230\238\242",206)});
l11IlI1l:Toggle({Name=l11Ill11Ill("\224\35\34\42\133\66\240\30\34\68\163\156\250\153\153\83\101",32),Flag=l11Ill11Ill("\60\238\3\59\1\214\55\162\52\76\71",255)}) end;


llII1lII(lIlII111ll.JumpRequest:Connect(function() 
if ll1ll1ll.infJump then 
local lllIlII1lIII=l1lI1IlIIlIII();
if lllIlII1lIII then 
local l1lI1l1l11Ill=lllIlII1lIII.FloorMaterial == Enum.Material.Air;
lllIlII1lIII:ChangeState(Enum.HumanoidStateType.Jumping);
if l1lI1l1l11Ill then 
llIIll1111.airJump(lllIlII1lIII,ll1ll1ll.infJumpHeight,ll1ll1ll.infJumpFlip) end end end end));





do 
local ll1Il11I1=l11Illl11I1:Toggle({Name=l11Ill11Ill("\179\153\76\171\22\191\135\219\8\109\76",146),Description=l11Ill11Ill("\89\255\137\142\155\222\111\132\31\160\202\187\85\119\82\96\205\55\30\233\254\78\251\20\175\2\76\121\236\134\132\189\81\155\247\106\102\108",110),Flag=l11Ill11Ill("\210\48\46\72\185\88\196\123\30\109",48)}):Panel();
ll1Il11I1:Slider({Name=l11Ill11Ill("\15\62\74\180\124\24\199\220\209\51\252",155),Flag=l11Ill11Ill("\105\139\107\222\113\215\138\78\58\53",99),Min=1,Max=5,Default=1});
ll1Il11I1:Chips({Name=l11Ill11Ill("\168\132\146\47\153\5\169\217\235\31\115\67\37\194\61",129),Flag=l11Ill11Ill("\137\119\58\172\254\136\89\60\45\77\171\3\58",116),Options={l11Ill11Ill("\166\235\30\230\207\43",12),l11Ill11Ill("\173\185\82\105",79),l11Ill11Ill("\138\7\88\60",22)},Default=l11Ill11Ill("\21\135\94\60\66\131",53)});
ll1Il11I1:Toggle({Name=l11Ill11Ill("\43\249\191\22\43\10\199\212\169\205\62\203\164\82\94\66\142",244),Flag=l11Ill11Ill("\169\87\218\76\30\104\185\18\4\109\156",84)});
local l1IIII11l1l1,lIIlIlI1Ill1=0,0;
llII1lII(lIlII111ll.JumpRequest:Connect(function() 
local llllIl11I=l1lI1IlIIlIII();
if (((not ll1ll1ll.doubleJump) or ll1ll1ll.infJump) or (not llllIl11I)) or ((os.clock() - lIIlIlI1Ill1) < 0.2) then 
return  end;

if (llllIl11I.FloorMaterial == Enum.Material.Air) and (l1IIII11l1l1 < (ll1ll1ll.extraJumps or 1)) then 
l1IIII11l1l1=l1IIII11l1l1 + 1;
lIIlIlI1Ill1=os.clock();
llllIl11I:ChangeState(Enum.HumanoidStateType.Jumping);
llIIll1111.airJump(llllIl11I,ll1ll1ll.dblJumpHeight,ll1ll1ll.dblJumpFlip) end end));


llII1lII(ll1III111l.Heartbeat:Connect(function() 
local l1II1Illl1lI=l1lI1IlIIlIII();
if ((l1IIII11l1l1 > 0) and l1II1Illl1lI) and (l1II1Illl1lI.FloorMaterial ~= Enum.Material.Air) then 
l1IIII11l1l1=0 end end)) end;




llII1lII(ll1III111l.Heartbeat:Connect(function(lIIlI1lIl1) 
if not (ll1ll1ll.speedOn and (ll1ll1ll.speedMode == l11Ill11Ill("\42\43\18\238\30\149",1))) then 
return  end;

local lllIlII11ll1,llII1llI11I1l=l1lI1IlIIlIII(),l1I11llII1();
if ((lllIlII11ll1 and llII1llI11I1l) and (lllIlII11ll1.MoveDirection.Magnitude > 0)) and (not ll1ll1ll.fly) then 
llII1llI11I1l.CFrame=llII1llI11I1l.CFrame + ((lllIlII11ll1.MoveDirection * math.max(l11lI1l1lI(l11Ill11Ill("\228\230\252\12\190",242),l1Il1l1I1ll()) - lllIlII11ll1.WalkSpeed,0)) * lIIlI1lIl1) end end));





local l1Ill1l1=ll1I1llIl111I:Section(l11Ill11Ill("\155\204\245\143\152\83",106));
local l1ll1IIII1I11,lIl1lI111;
local ll11lI1II1,llllI11l1=false,false;

local function llI11lI1I1() 
if l1ll1IIII1I11 then 
l1ll1IIII1I11:Destroy();
l1ll1IIII1I11=nil end;

if lIl1lI111 then 
lIl1lI111:Destroy();
lIl1lI111=nil end;

local lllllIII=l1lI1IlIIlIII();
if lllllIII then 
lllllIII.PlatformStand=false end end;



local function lIIIIIl1() 
llI11lI1I1();
local l1I11IIlIIl,l1II1lI11l=l1I11llII1(),l1lI1IlIIlIII();
if (not l1I11IIlIIl) or (not l1II1lI11l) then 
return  end;

if ll1ll1ll.flyMethod ~= l11Ill11Ill("\217\40\66\99\178\23\214\234\44\63\51",233) then 

return  end;

l1ll1IIII1I11=lIllllII(l11Ill11Ill("\159\74\226\79\45\112\181\203\251\125\136\66",68),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1I11IIlIIl});
lIl1lI111=lIllllII(l11Ill11Ill("\122\27\248\34\57\238\17\13",220),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1I11IIlIIl.CFrame,Parent=l1I11IIlIIl});
l1II1lI11l.PlatformStand=true end;


local function lIIl1I1ll11(lIII1l1III,lIllI1llI) 
local lIl11IIIlI=lIII1l1III.MoveDirection;
local lll1lIlI1ll=Vector3.zero;
if lIl11IIIlI.Magnitude > 0 then 
local l1l1II11l1II1=lIllI1llI.CFrame.LookVector;
local l11II11l1l1=Vector3.new(l1l1II11l1II1.X,0,l1l1II11l1II1.Z);
if l11II11l1l1.Magnitude > 0.01 then 
local ll1IIlIIlI=CFrame.lookAt(Vector3.zero,l11II11l1l1):VectorToObjectSpace(lIl11IIIlI);
lll1lIlI1ll=(lIllI1llI.CFrame.RightVector * ll1IIlIIlI.X) + (lIllI1llI.CFrame.LookVector * (- ll1IIlIIlI.Z)) else 

lll1lIlI1ll=lIl11IIIlI end end;


local lIlIII1I11I=0;
if lIlII111ll:IsKeyDown(Enum.KeyCode.Space) or ll11lI1II1 then 
lIlIII1I11I=lIlIII1I11I + 1 end;

if lIlII111ll:IsKeyDown(Enum.KeyCode.LeftControl) or llllI11l1 then 
lIlIII1I11I=lIlIII1I11I - 1 end;

lll1lIlI1ll=lll1lIlI1ll + Vector3.new(0,lIlIII1I11I,0);
if lll1lIlI1ll.Magnitude > 1 then 
lll1lIlI1ll=lll1lIlI1ll.Unit end;

return lll1lIlI1ll end;



local lI11I1I1Il=lIllllII(l11Ill11Ill("\253\21\103\87\23",201),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1llI1III.Gui});








lIllI1lllII1l(lI11I1I1Il,12);
local function l1lI1ll1l1l(lIlI11l1II1I,l1lIll11Il) 
local l1I1II11lll=lIllllII(l11Ill11Ill("\124\48\95\159\240\251\146\122\186\110",71),{Size=UDim2.new(0,56,0,56),Text=lIlI11l1II1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI11I1I1Il});
l11lllII11(l1I1II11lll,l11Ill11Ill("\43\12\3\228\20\130\43\92\37\147\213\197\174\69\187\223",1),l11Ill11Ill("\196\14\8\17\226\63\145\43\77\41",0));
l11lllII11(l1I1II11lll,l11Ill11Ill("\246\119\231\141\102\39\40\95\170\44",118),l11Ill11Ill("\61\224\44\153\46\89",19));
llII11llI1(l1I1II11lll,28);
l1llI1III.Stroke(l1I1II11lll,l11Ill11Ill("\218\249\242\0\248\181",225));
l1I1II11lll.InputBegan:Connect(function(l111Il1l11) 
if (l111Il1l11.UserInputType == Enum.UserInputType.Touch) or (l111Il1l11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIll11Il(true) end end);


l1I1II11lll.InputEnded:Connect(function(l11I1lIII1ll1) 
if (l11I1lIII1ll1.UserInputType == Enum.UserInputType.Touch) or (l11I1lIII1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIll11Il(false) end end) end;



l1lI1ll1l1l(l11Ill11Ill("\88\0\92",107),function(llIll1IlI) 
ll11lI1II1=llIll1IlI end);

l1lI1ll1l1l(l11Ill11Ill("\8\100\157",125),function(lllIII1I) 
llllI11l1=lllIII1I end);



do 
local l111lIll=lIllllII(l11Ill11Ill("\18\202\211\206\7\248\74\234\140\227",192),{Size=UDim2.new(0,56,0,56),Text=l11Ill11Ill("\202\253",151),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI11I1I1Il});
llII11llI1(l111lIll,28);
l1llI1III.Stroke(l111lIll,l11Ill11Ill("\198\180\87\94\95\158",63));
llIIll1111.boostButton=l111lIll;
function llIIll1111.paintBoost() 
l111lIll.Text=string.format(l11Ill11Ill("\237\210\191",167),ll1ll1ll.flyBoostPower or 2);
l111lIll.BackgroundColor3=(llIIll1111.boost and l1llI1III.Theme.Accent) or l1llI1III.Theme.Background;
l111lIll.TextColor3=(llIIll1111.boost and l1llI1III.Theme.OnAccent) or l1llI1III.Theme.Accent end;

llIIll1111.paintBoost();
l111lIll.MouseButton1Click:Connect(function() 
llIIll1111.boost=not llIIll1111.boost;
llIIll1111.paintBoost() end) end;


function llIIll1111.flySpeed() 
return l11lI1l1lI(l11Ill11Ill("\90\175\118",83),(ll1ll1ll.flySpeed or 70) * ((llIIll1111.boost and (ll1ll1ll.flyBoostPower or 2)) or 1)) end;

function llIIll1111.bob(l1IIIlllIlI) 
if ll1ll1ll.flyBob and (l1IIIlllIlI.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llIIll1111.flyTarget(ll1lll1I,lI1llll1l,llIlllll11l1) 
local l1l11lIII=ll1ll1ll.flyStyle or l11Ill11Ill("\27\73\86\136\241\215\149",55);
if l1l11lIII == l11Ill11Ill("\38\60\212\242\247\2\244",207) then 
return nil end;

local l1lIIllllI1=ll1lll1I.Position;
local lI11lIl11II=lI1llll1l.CFrame.LookVector;
local l1ll111IIlI11=Vector3.new(lI11lIl11II.X,0,lI11lIl11II.Z);
if l1ll111IIlI11.Magnitude < 0.01 then 
l1ll111IIlI11=Vector3.new(ll1lll1I.CFrame.LookVector.X,0,ll1lll1I.CFrame.LookVector.Z) end;

if l1ll111IIlI11.Magnitude < 0.01 then 
l1ll111IIlI11=Vector3.new(0,0,- 1) end;

l1ll111IIlI11=l1ll111IIlI11.Unit;
local lll1Il1lI=Vector3.new(llIlllll11l1.X,0,llIlllll11l1.Z);
if (l1l11lIII == l11Ill11Ill("\32\104\177\201\18\116\129\65\73",104)) and (llIlllll11l1.Magnitude > 4) then 

local l1I1I1llI=llIlllll11l1.Unit;
local lI111llIIllI=Vector3.new(0,- 1,0) - (l1I1I1llI * (- l1I1I1llI.Y));
if lI111llIIllI.Magnitude < 0.1 then 
lI111llIIllI=l1ll111IIlI11 - (l1I1I1llI * l1ll111IIlI11:Dot(l1I1I1llI)) end;

return CFrame.lookAt(l1lIIllllI1,l1lIIllllI1 + lI111llIIllI.Unit,l1I1I1llI) elseif l1l11lIII == l11Ill11Ill("\62\225\183\8\111\12\199\147",244) then 

local l1llI1l11I1I=CFrame.lookAt(Vector3.zero,l1ll111IIlI11):VectorToObjectSpace(lll1Il1lI);
local l111lI1Ill1l1=math.max(ll1ll1ll.flySpeed or 70,1);
return CFrame.lookAt(l1lIIllllI1,l1lIIllllI1 + l1ll111IIlI11) * CFrame.Angles(math.clamp(l1llI1l11I1I.Z / l111lI1Ill1l1,- 1,1) * 0.35,0,(- math.clamp(l1llI1l11I1I.X / l111lI1Ill1l1,- 1,1)) * 0.3) elseif l1l11lIII == l11Ill11Ill("\222\229\222\190",58) then 

local llII111l1I1l=((lll1Il1lI.Magnitude > 2) and lll1Il1lI.Unit) or l1ll111IIlI11;
local l1IllI11II11=math.clamp(lll1Il1lI.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1lIIllllI1,l1lIIllllI1 + llII111l1I1l) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1IllI11II11) end;

return CFrame.lookAt(l1lIIllllI1,l1lIIllllI1 + l1ll111IIlI11) end;

function llIIll1111.unpose(llI1IllIlIllI) 
if llIIll1111.posed then 
llIIll1111.posed=false;
llI1IllIlIllI.PlatformStand=false;
if llI1IllIlIllI.Sit then 
llI1IllIlIllI.Sit=false end;

local lllIlIIlII1=l1I11llII1();
if lllIlIIlII1 then 
llIIll1111.upright(lllIlIIlII1) end end end;



function llIIll1111.flyPose(l1I1111lll11l,lIl1llIll,llIl11IlI,lI1l1I11lI1,ll1llllI) 
local l1I1I1IIlIll1=llIIll1111.flyTarget(lIl1llIll,llIl11IlI,lI1l1I11lI1);
if not l1I1I1IIlIll1 then 
llIIll1111.unpose(l1I1111lll11l);
return  end;

local lI1lIIlIl11I=lIl1llIll.CFrame;
lIl1llIll.CFrame=CFrame.new(lI1lIIlIl11I.Position) * lI1lIIlIl11I.Rotation:Lerp(l1I1I1IIlIll1.Rotation,math.min(ll1llllI * 8,1));
llIIll1111.posed=true;
if ll1ll1ll.flyStyle == l11Ill11Ill("\96\44\131\236\213\184",56) then 
if l1I1111lll11l.PlatformStand then 
l1I1111lll11l.PlatformStand=false end;

if not l1I1111lll11l.Sit then 
l1I1111lll11l.Sit=true end elseif not l1I1111lll11l.PlatformStand then 


l1I1111lll11l.PlatformStand=true end end;



do 
local l11l1111I1lll=l1Ill1l1:Toggle({Name=l11Ill11Ill("\14\131\179",62),Description=(lIlllIlIl1II and l11Ill11Ill("\82\251\5\200\234\30\32\41\141\33\249\6\38\74\159\209\164\196\109\66\99\199\132\155\73\173\70\162\179\208\89\103\89\25\249\41\31\187\67\128\27\199\20\208\151\101\253\251\136\167\64\162\131\101",252)) or l11Ill11Ill("\59\63\67\150\26\33\201\209\172\7\247\73\176\126\30\206\175\180\223\104\189\235\93\72\95\166\47\201\112\65\47\112\46\4\98\246\105\71\170\183",171),Flag=l11Ill11Ill("\205\59\79",217),Keybind=Enum.KeyCode.F,Callback=function(lI11llI1IlII1) 





lI11I1I1Il.Visible=lI11llI1IlII1 and lIlII111ll.TouchEnabled;
llIIll1111.boostButton.Visible=ll1ll1ll.flyBoostBtn == true;
if lI11llI1IlII1 then 
lIIIIIl1() else 

llI11lI1I1();
local lI1Il1III=l1lI1IlIIlIII();
if lI1Il1III then 
llIIll1111.unpose(lI1Il1III) end;

llIIll1111.boost=false;
llIIll1111.paintBoost();
ll11lI1II1,llllI11l1=false,false end end}):Panel();



l11l1111I1lll:Slider({Name=l11Ill11Ill("\207\225\249\79\224\160\1\108\15",225),Flag=l11Ill11Ill("\14\227\211\8\47\75\180\69",30),Min=10,Max=400,Default=70,Increment=5});
l11l1111I1lll:Segmented({Name=l11Ill11Ill("\17\58\160\9\247\95\51\121\178\196",50),Description=l11Ill11Ill("\53\104\93\51\19\101\160\122\22\190\191\206\38\157\96\225\135\245\40\66\135\188\16\220\134\54\36\47\215\13\253\86\34\95\176\223\228\137\134\15\54\140\148\234\92\169\73\221\243\213\0\126\100\25\246\115\224\0\25\90\226\44\147\59\80\109\133\243\144\191\100\172\130",120),Flag=l11Ill11Ill("\94\147\163\70\106\106\137\126\54",78),Options={l11Ill11Ill("\209\227\5\246\73\3\99\24",226),l11Ill11Ill("\56\237\53\253\65\24\23\241\46\138\47",237)},Default=l11Ill11Ill("\219\16\154\41\72\44\253\237",20),Callback=function() 






if ll1ll1ll.fly then 
lIIIIIl1() end end});



l11l1111I1lll:Chips({Name=l11Ill11Ill("\251\161\222\7\87",199),Flag=l11Ill11Ill("\115\44\220\226\192\2\235\65",191),Options={l11Ill11Ill("\169\158\64\103\130\172\171",125),l11Ill11Ill("\218\248\240\10\225\184\1\123\4",225),l11Ill11Ill("\52\18\232\23\174\35\89\38",2),l11Ill11Ill("\14\177\158\232\5\195",250),l11Ill11Ill("\249\71\147\178",61)},Default=l11Ill11Ill("\155\184\93\136\173\94\96",60),Callback=function() 
local llII1Illl=l1lI1IlIIlIII();
if llII1Illl then 
llIIll1111.unpose(llII1Illl) end end});


l11l1111I1lll:Toggle({Name=l11Ill11Ill("\189\143\115\116\102\59\133\43\154",95),Flag=l11Ill11Ill("\223\209\201\61\236\66",209)});
l11l1111I1lll:Toggle({Name=l11Ill11Ill("\111\31\35\75\180\55\32\214\195\194\22\231",154),Flag=l11Ill11Ill("\14\104\149\73\65\168\160\166\31\209\104",140),Callback=function(l11l1lllI11) 
llIIll1111.boostButton.Visible=l11l1lllI11;
if not l11l1lllI11 then 
llIIll1111.boost=false end;

llIIll1111.paintBoost() end});

l11l1111I1lll:Slider({Name=l11Ill11Ill("\20\208\212\249\1\189\94\1\100\24\211",208),Flag=l11Ill11Ill("\61\132\85\19\76\128\253\246\170\109\166\97\147",53),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l11Ill11Ill("\49",33),Callback=function() 
llIIll1111.paintBoost() end}) end;



local lIllIlII=Vector3.zero;
llII1lII(ll1III111l.RenderStepped:Connect(function(lII1Il1I11) 
if not ll1ll1ll.fly then 
lIllIlII=Vector3.zero;
return  end;

local lII1IIIIIII,lII1IIl11111l=l1lI1IlIIlIII(),workspace.CurrentCamera;
if (not lII1IIIIIII) or (not lII1IIl11111l) then 
return  end;

if ll1ll1ll.flyMethod ~= l11Ill11Ill("\234\32\14\226\191\3\254\23\167\0\76",222) then 
local lII1II111=l1I11llII1();
if lII1II111 then 

lIllIlII=lIllIlII:Lerp(lIIl1I1ll11(lII1IIIIIII,lII1IIl11111l) * llIIll1111.flySpeed(),math.min(lII1Il1I11 * 12,1));
lII1II111.AssemblyLinearVelocity=lIllIlII + llIIll1111.bob(lIllIlII);
llIIll1111.flyPose(lII1IIIIIII,lII1II111,lII1IIl11111l,lIllIlII,lII1Il1I11) end;

return  end;

if not (l1ll1IIII1I11 and l1ll1IIII1I11.Parent) then 
lIIIIIl1();
if not l1ll1IIII1I11 then 
return  end end;


local lII1IlII1ll=lIIl1I1ll11(lII1IIIIIII,lII1IIl11111l) * llIIll1111.flySpeed();
l1ll1IIII1I11.Velocity=lII1IlII1ll + llIIll1111.bob(lII1IlII1ll);
local l1I1I11l1l=l1I11llII1();
lIl1lI111.CFrame=(l1I1I11l1l and llIIll1111.flyTarget(l1I1I11l1l,lII1IIl11111l,lII1IlII1ll)) or lII1IIl11111l.CFrame end));




local l11lIl1I11I=ll1I1llIl111I:Section(l11Ill11Ill("\157\93\207\117\2\102\186",84));
local l1lI1I1IllIl={};
local function llIll1l11() 
for ll1IlllIl11l,lI1II11llII in pairs(l1lI1I1IllIl) do 
if ll1IlllIl11l.Parent then 
ll1IlllIl11l.CanCollide=lI1II11llII end end;


l1lI1I1IllIl={} end;


l11lIl1I11I:Toggle({Name=l11Ill11Ill("\214\123\159\87\119\135",124),Description=l11Ill11Ill("\171\98\163\23\224\217\167\1\117\67\41\254\109\31\252\245\0\224",147),Flag=l11Ill11Ill("\139\191\86\109\109\155",79),Keybind=Enum.KeyCode.N,Callback=function(l1l1II1IlIlI) 





if not l1l1II1IlIlI then 
llIll1l11() end end}):Panel():Toggle({Name=l11Ill11Ill("\17\199\20\20\161\243\244\8\4\170",205),Flag=l11Ill11Ill("\105\105\138\117\195\154\209\141\66\31\62",98),Default=true});



llII1lII(ll1III111l.Stepped:Connect(function() 
if not ll1ll1ll.noclip then 
return  end;

local l11IIl11lI1=lIl11III111l1.Character;
if not l11IIl11lI1 then 
return  end;

for l1IllIIl,ll11I1lI in ipairs(l11IIl11lI1:GetDescendants()) do 
if ll11I1lI:IsA(l11Ill11Ill("\24\195\2\1\209\244\234\19",205)) and ll11I1lI.CanCollide then 
if l1lI1I1IllIl[ll11I1lI] == nil then 
l1lI1I1IllIl[ll11I1lI]=true end;

ll11I1lI.CanCollide=false end end;



local lIIIl1l11=l11IIl11lI1:FindFirstChild(l11Ill11Ill("\212\22\2\189\14\98\6\247\168\185\193\66\189\169\79\77",243));
local lIlIlIl1I1ll=l11IIl11lI1:FindFirstChildOfClass(l11Ill11Ill("\16\33\209\26\48\216\234\230",188));
if (((ll1ll1ll.noclipFloor ~= false) and lIIIl1l11) and lIlIlIl1I1ll) and (not ll1ll1ll.fly) then 
local lI1l1I1Il=lIIIl1l11.AssemblyLinearVelocity;
if (lI1l1I1Il.Y < (- 2)) and (not lIlII111ll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llIIll1111.floorParams=llIIll1111.floorParams or RaycastParams.new();
llIIll1111.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llIIll1111.floorParams.FilterDescendantsInstances={l11IIl11lI1,workspace.CurrentCamera};
local llllI11Illl=lIlIlIl1I1ll.HipHeight + (lIIIl1l11.Size.Y / 2);
local l1lll1llI1=workspace:Raycast(lIIIl1l11.Position + Vector3.new(0,2,0),Vector3.new(0,- (llllI11Illl + 3),0),llIIll1111.floorParams);
if l1lll1llI1 and l1lll1llI1.Instance.CanCollide then 
lIIIl1l11.AssemblyLinearVelocity=Vector3.new(lI1l1I1Il.X,0,lI1l1I1Il.Z);
local lIIl111l1I=l1lll1llI1.Position.Y + llllI11Illl;
if lIIIl1l11.Position.Y < lIIl111l1I then 
lIIIl1l11.CFrame=lIIIl1l11.CFrame + Vector3.new(0,lIIl111l1I - lIIIl1l11.Position.Y,0) end end end end end));






l11lIl1I11I:Toggle({Name=l11Ill11Ill("\185\163\221\66\130\165\29\94\126\146\105\197\100\228",43),Description=l11Ill11Ill("\184\102\51\149\171\145\65\17\104\87\160\2\42\194\193\146\31\224\74\249\108\91\153\139\158\210\124\235\203\35\80\2\185\93\211\38\12\100\164\49\79\119\204\108\92\166\165\187\41\220\38\212\154\246\50",116),Flag=l11Ill11Ill("\171\65\190\26\185\169\198\44\100",163),Callback=function(ll1lIIl1) 




workspace.Gravity=(ll1lIIl1 and (ll1ll1ll.gravity or llII1lll.gravity)) or llII1lll.gravity end}):Panel():Slider({Name=l11Ill11Ill("\76\69\55\28\107\158\112",121),Flag=l11Ill11Ill("\239\135\230\61\187\154\255",231),Min=0,Max=400,Default=math.floor(llII1lll.gravity),Callback=function(l1lIIIlI) 








if ll1ll1ll.gravityOn then 
workspace.Gravity=l1lIIIlI end end});



l11lIl1I11I:Toggle({Name=l11Ill11Ill("\189\109\187\21\237\219\160\26\126",147),Description=l11Ill11Ill("\134\74\79\121\213\100\193\155\179\159\64\47\43\28\173\117\102\214\196\207\101\235\95\242\143\173\222\186\150\172\32\235\211\127\54\75\165",80),Flag=l11Ill11Ill("\217\154\104\178\168\120\138\134",92)}):Panel():Chips({Name=l11Ill11Ill("\172\118\187\92\173\200\239\17\123\85\37\182\44\28",147),Flag=l11Ill11Ill("\114\19\213\165\150\211\45\247\146\64",8),Options={l11Ill11Ill("\33\244\165\18\43\22\217\155\188",244),l11Ill11Ill("\203\100\157\76\112",124),l11Ill11Ill("\78\1\42\77\212\71\33\195\232\242",170)},Default=l11Ill11Ill("\134\115\178\128\49\150\152\120\143",93)});
l11lIl1I11I:Toggle({Name=l11Ill11Ill("\224\61\46\63\223\72\190\93\43\76\163\221\243\152\145\81",32),Description=l11Ill11Ill("\148\112\89\192\220\158\56\222\71\162\134\231\149\168\152\225\11\234",174),Flag=l11Ill11Ill("\94\141\191\110\117\123",78),Callback=function(l1I1I1IlIlII1) 




local lIIlIIIII1=l1I11llII1();
if lIIlIIIII1 then 
lIIlIIIII1.Anchored=l1I1I1IlIlII1 end end});




local lIIl11I1l1IlI;
llII1lII(ll1III111l.Heartbeat:Connect(function() 
if not ll1ll1ll.antiVoid then 
return  end;

local ll1l1II1lllII,lIIl1l1l1lI1I=l1lI1IlIIlIII(),l1I11llII1();
if (not ll1l1II1lllII) or (not lIIl1l1l1lI1I) then 
return  end;

if ll1l1II1lllII.FloorMaterial ~= Enum.Material.Air then 
lIIl11I1l1IlI=lIIl1l1l1lI1I.CFrame elseif lIIl11I1l1IlI and (lIIl1l1l1lI1I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIIl1l1l1lI1I.AssemblyLinearVelocity=Vector3.zero;
local l1lllII11II1=lIIl11I1l1IlI + Vector3.new(0,4,0);
if (ll1ll1ll.antiVoidTo == l11Ill11Ill("\136\102\16\63\54\154\10\44\230\249",169)) and llIIll1111.quickSpot then 
l1lllII11II1=llIIll1111.quickSpot elseif ll1ll1ll.antiVoidTo == l11Ill11Ill("\182\160\84\118\106",79) then 

local lIII1l1lII1I=lIl11III111l1.RespawnLocation or workspace:FindFirstChildWhichIsA(l11Ill11Ill("\106\77\81\136\109\236\123\250\154\83\47\21\92",81),true);
if lIII1l1lII1I then 
l1lllII11II1=lIII1l1lII1I.CFrame + Vector3.new(0,5,0) end end;


lIIl1l1l1lI1I.CFrame=l1lllII11II1;
l1llI1III:Notify({Title=l11Ill11Ill("\67\220\139\240\104\94\139\249\28",214),Content=l11Ill11Ill("\72\217\105\6\155\75\126\11\101\167\47\20\147\196\203\60\155\103\226\209\240\32\66\139\254\66\214\214\46\32\54\195\5",101),Type=l11Ill11Ill("\229\29\249\67",227)}) end end));



l11lIl1I11I:Button({Name=l11Ill11Ill("\165\147\95\187\31\169\207\145\30\104\93\58\241\36\6\246\21",146),Description=l11Ill11Ill("\10\250\201\91\78\73\175\66\146\123\0\124\21\47\28\101\154\106\10\162\176\219\113\192\112\215\223\234\49\73\138\244\17\209\253",46),Action=l11Ill11Ill("\234\145\122\169\155\100\139",92),Callback=function() 




local lIl1ll11I,lIII1ll1I=l1I11llII1(),l1lI1IlIIlIII();
if (not lIl1ll11I) or (not lIII1ll1I) then 
return  end;

local llII1l11ll1=lIl1ll11I.CFrame;
lIII1ll1I.Health=0;
local lI1111llI=lIl11III111l1.CharacterAdded:Wait();
local l1lIlIII=lI1111llI:WaitForChild(l11Ill11Ill("\144\161\81\154\176\88\106\102\191\122\57\146\219\132\91\0",60),10);
if l1lIlIII then 
task.wait(0.2);
l1lIlIII.CFrame=llII1l11ll1 end end});



l11lIl1I11I:Button({Name=l11Ill11Ill("\55\53\198\228\240\75\240\166\9\99\14\223\139",207),Action=l11Ill11Ill("\55\53\198\228\240",207),Callback=function() 



lIIIlIIl1IIIl.gravityOn:Set(false);
lIIIlIIl1IIIl.gravity:Set(math.floor(llII1lll.gravity)) end});





local lIl1II1I11;
do 
local l11I11IIl=ll1I1llIl111I:Section(l11Ill11Ill("\14\143\226\216\163\89",57));
local function llIlllIII() 
if lIl1II1I11 then 
lIl1II1I11:Destroy();
lIl1II1I11=nil end end;


l11I11IIl:Toggle({Name=l11Ill11Ill("\116\73\183\241\163\58\203\111",159),Description=l11Ill11Ill("\29\205\15\245\78\59\70\160\211\244\130\147\13\110\145\150\163\65\255\25\190\185\218\17\42\127\17\243\47\88\11\12\25\247\111\136\40\76\59\211\245\216\162\111\237\145\114\108\204\123\158\58\149\147\255\75\5\74\58\213\93\33\226\252\238\67\7\185\9\106\7\231",51),Flag=l11Ill11Ill("\163\27\77\14\228\132\207",22),Callback=function(lll1Illl1I) 




llIlllIII();
if lll1Illl1I then 
local lIlIII1lI=l1I11llII1();
if not lIlIII1lI then 
return  end;

local lI11ll1Il1=ll1ll1ll.airSize or 8;
lIl1II1I11=lIllllII(l11Ill11Ill("\67\28\211\184",8),{Name=lI1lllIIIIl1I:GenerateGUID(false),Size=Vector3.new(lI11ll1Il1,1,lI11ll1Il1),Anchored=true,Transparency=(ll1ll1ll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1llI1III.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIlIII1lI.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llIIll1111.airPad.Visible=lll1Illl1I and (ll1ll1ll.airPad == true) end});


do 

local ll1Illl11I11=lIllllII(l11Ill11Ill("\173\42\157\236\182",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1llI1III.Gui});
lIllI1lllII1l(ll1Illl11I11,12);
llIIll1111.airPad=ll1Illl11I11;
for llIl1Il1l,l1ll11l1l in ipairs({{l11Ill11Ill("\41\238\110",165),3},{l11Ill11Ill("\41\238\96",165),- 3}}) do 
local l1Il11111l=lIllllII(l11Ill11Ill("\121\21\52\76\130\98\54\215\216\216",154),{Size=UDim2.new(0,56,0,56),Text=l1ll11l1l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1Illl11I11});
l11lllII11(l1Il11111l,l11Ill11Ill("\90\245\31\208\249\5\44\55\195\49\213\73\39\74\155\135",252),l11Ill11Ill("\16\131\236\130\114\10\59\85\166\11",134));
l11lllII11(l1Il11111l,l11Ill11Ill("\172\90\98\191\140\177\77\190\96\145",142),l11Ill11Ill("\29\192\76\249\78\57",51));
llII11llI1(l1Il11111l,28);
l1llI1III.Stroke(l1Il11111l,l11Ill11Ill("\27\80\190\4\37\194",172));
local llII1ll1I=lIllllII(l11Ill11Ill("\46\238\149\153\211\54\252",9),{Parent=l1Il11111l});
l1Il11111l.MouseButton1Click:Connect(function() 
l1llI1III.Press(llII1ll1I);
if lIl1II1I11 then 
lIl1II1I11.CFrame=lIl1II1I11.CFrame + Vector3.new(0,l1ll11l1l[2],0) end end) end;



local ll1II1IIIll=lIIIlIIl1IIIl.airWalk:Panel();
ll1II1IIIll:Slider({Name=l11Ill11Ill("\43\249\185\9\121\69\218\157\178\193",244),Flag=l11Ill11Ill("\123\95\60\197\36\18\248",203),Min=4,Max=40,Default=8,Suffix=l11Ill11Ill("\21\83\177",159),Callback=function(lIIl1lIl) 
if lIl1II1I11 then 
lIl1II1I11.Size=Vector3.new(lIIl1lIl,1,lIIl1lIl) end end});


ll1II1IIIll:Toggle({Name=l11Ill11Ill("\214\216\58\86\4\191\95\209\40\19\107\164\61\28",47),Flag=l11Ill11Ill("\41\134\184\104\87\97\134",62),Callback=function(lIlll1Ill111I) 
if lIl1II1I11 then 
lIl1II1I11.Transparency=(lIlll1Ill111I and 0.6) or 1 end end});


ll1II1IIIll:Toggle({Name=l11Ill11Ill("\48\32\149\174\164\15\248\163\6\53\5\222\134\186\201\32\230",207),Flag=l11Ill11Ill("\199\38\57\10\196\73",32),Callback=function(l11111lI1l) 
ll1Illl11I11.Visible=l11111lI1l and (ll1ll1ll.airWalk == true) end});

l1llI1III:OnUnload(function() 
ll1Illl11I11:Destroy() end) end;


llII1lII(ll1III111l.Heartbeat:Connect(function() 
if not lIl1II1I11 then 
return  end;

local llI1llIl=l1I11llII1();
if llI1llIl then 
local l1lIlIll1I111=lIl1II1I11.Position.Y;
if lIlII111ll:IsKeyDown(Enum.KeyCode.LeftControl) or llllI11l1 then 
l1lIlIll1I111=l1lIlIll1I111 - 0.4 end;

lIl1II1I11.CFrame=CFrame.new(llI1llIl.Position.X,l1lIlIll1I111,llI1llIl.Position.Z) end end));



l1llI1III:OnUnload(function() 
llIlllIII();
if ll1ll1ll.autoSprint then 
pcall(function() 
game:GetService(l11Ill11Ill("\204\223\188\98\184\137\113\80\130\99\138\56\189\220\177\98\13\67\44",75)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1llI1III.IsTouch then 
l11I11IIl:Toggle({Name=l11Ill11Ill("\4\5\225\14\68\248\7\134\33\91\51",239),Description=l11Ill11Ill("\238\32\39\62\214\13\205\86\42\75\165\156\246\131\134\3\113\158\150\175\70\253\26\198\178\201\65\127\112\14\237\61\242\79\4\20\165\30\150\55\69\57",32),Flag=l11Ill11Ill("\108\128\2\169\248\181\123\125\70\48",148),Callback=function(lIIII1III) 
pcall(function() 
game:GetService(l11Ill11Ill("\100\235\157\253\192\185\152\201\6\255\223\47\18\79\191\64\229\87\13",230)):SendKeyEvent(lIIII1III,Enum.KeyCode.LeftShift,false,game) end);

lIIII1III1llI() end}) end end;






do 
local lIllI1II1I1l=ll1I1llIl111I:Section(l11Ill11Ill("\237\7\122\129\88\108\190",123));
local function l11III1I(lI1l11lIllI1I,l1lIllII,l1lIlIlI) 
local lI1I1lIlll11I=lIllllII(l11Ill11Ill("\185\140\146\123",129),{Name=lI1lllIIIIl1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI1l11lIllI1I,Size=l1lIllII,CFrame=l1lIlIlI,Transparency=0.25,Parent=workspace.CurrentCamera});
return lI1I1lIlll11I end;



local lI11llI1lI1,lIIl11IlI1lIl,llIIlIlIl=nil,nil,0;
local function lII11lI1IlI1(llI111lI1II) 
local lI1111l1l,lIll11II111=l1I11llII1(),l1lI1IlIIlIII();
if (not lI1111l1l) or (not lIll11II111) then 
return  end;

local l1ll11l1=lI1111l1l.Position - Vector3.new(0,(lIll11II111.HipHeight + (lI1111l1l.Size.Y / 2)) - 0.2,0);
local ll1111II1Il=CFrame.new(l1ll11l1) * CFrame.Angles(0,0,math.rad(90));
local l1llII11lIII=((llI111lI1II == l11Ill11Ill("\134",162)) and ((lIIIlIIl1IIIl.portalColorA and lIIIlIIl1IIIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIIIlIIl1IIIl.portalColorB and lIIIlIIl1IIIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llI111lI1II == l11Ill11Ill("\42",5) then 
if lI11llI1lI1 then 
lI11llI1lI1:Destroy() end;

lI11llI1lI1=l11III1I(l1llII11lIII,Vector3.new(0.4,7,7),ll1111II1Il);
lI11llI1lI1.Shape=Enum.PartType.Cylinder else 

if lIIl11IlI1lIl then 
lIIl11IlI1lIl:Destroy() end;

lIIl11IlI1lIl=l11III1I(l1llII11lIII,Vector3.new(0.4,7,7),ll1111II1Il);
lIIl11IlI1lIl.Shape=Enum.PartType.Cylinder end;

llIIlIlIl=os.clock() + 1.5;
l1llI1III:Notify({Title=l11Ill11Ill("\172\108\189\8\161\193\239",147) .. llI111lI1II,Content=((lI11llI1lI1 and lIIl11IlI1lIl) and l11Ill11Ill("\250\155\104\179\222\103\140\144\121\148\26\181\139\164\123\113\8\49\220\101\78\208\242\254\246\69\175\24\79\58\185\139\182\177\18",92)) or l11Ill11Ill("\70\26\112\235\34\2\103\141\80\0\177\185\177\123\200\112\208\160\229\123\82\113\228\10\196\252\91",103),Type=l11Ill11Ill("\82\230\106\30",85)}) end;

do 
local llII11lIllII1=lIllI1II1I1l:Button({Name=l11Ill11Ill("\56\104\141\104\75\231\163\189\47\209\103\218\219\212",140),Description=l11Ill11Ill("\200\62\244\209\113\85\71\165\79\233\96\81\116\167\203\16\127\194\72\75\180\245\171\83\202\118\216",29),Action=l11Ill11Ill("\124\191\94\239\85",67),Callback=function() 
lII11lI1IlI1(l11Ill11Ill("\26",41)) end}):Panel();

llII11lIllII1:ColorPicker({Name=l11Ill11Ill("\69\47\215\197\213\23\167\101\184\134\24\215\173\140",191),Flag=l11Ill11Ill("\184\0\56\207\222\226\50\238\78\253\109\56",190),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI11llI1lI1 then 
lI11llI1lI1.Color=lIIIlIIl1IIIl.portalColorA:GetColor() end end});


llII11lIllII1:ColorPicker({Name=l11Ill11Ill("\85\95\167\213\197\39\151\118\168\150\232\39\189\156",175),Flag=l11Ill11Ill("\204\44\253\72\225\129\204\220\182\153\252\20",211),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIIl11IlI1lIl then 
lIIl11IlI1lIl.Color=lIIIlIIl1IIIl.portalColorB:GetColor() end end}) end;



lIllI1II1I1l:Button({Name=l11Ill11Ill("\138\154\239\53\232\136\45\54\94\167\94\224\16\63",11),Description=l11Ill11Ill("\6\63\33\193\52\245\4\57\68\165\194\235\142\42\94\100\156\143\149\31\186\15\161\249\200\19\103\84\22\180\121\43\8\1\11\175\26\158\48\70\107\146\255\222\170\79\187\204\109\114\48\117\150\45\132\153\175\104\70\46\58\223\89\51\253\229\229\29",33),Action=l11Ill11Ill("\146\30\94\58\224",22),Callback=function() 
lII11lI1IlI1(l11Ill11Ill("\153",181)) end});



local ll1llI11={};
do 
local lll1ll1I1IlI=lIllI1II1I1l:Button({Name=l11Ill11Ill("\8\243\219\72\74\30\171\68\223\114\79\121\84\60",46),Description=l11Ill11Ill("\6\102\217\56\142\10\35\73\140\196\172\148\97\162\108\128\159\147\74\233\3\181\210\145\20\110\72\39\176\51\26\246\71\7\224\11",34),Action=l11Ill11Ill("\61\249\183\5\110",244),Callback=function() 
local lI111ll1l1l,lII1111l11=l1I11llII1(),l1lI1IlIIlIII();
if (not lI111ll1l1l) or (not lII1111l11) then 
return  end;

local lllII1l1I1=(lI111ll1l1l.Position.Y - lII1111l11.HipHeight) - (lI111ll1l1l.Size.Y / 2);
local l111I1I1I=ll1ll1ll.padSize or 6;
table.insert(ll1llI11,l11III1I((lIIIlIIl1IIIl.padColor and lIIIlIIl1IIIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l111I1I1I,0.4,l111I1I1I),CFrame.new(lI111ll1l1l.Position.X,lllII1l1I1 + 0.2,lI111ll1l1l.Position.Z) + (lI111ll1l1l.CFrame.LookVector * ((l111I1I1I / 2) + 4)))) end}):Panel();

lll1ll1I1IlI:Slider({Name=l11Ill11Ill("\105\56\156\236\144\188\117\167\214\111\116\157\112\143",56),Flag=l11Ill11Ill("\10\55\74\230\2\63\216\203",171),Min=40,Max=300,Default=120});
lll1ll1I1IlI:Slider({Name=l11Ill11Ill("\26\39\90\230\110\81\215\204",155),Flag=l11Ill11Ill("\45\65\120\59\25\221\247",234),Min=3,Max=20,Default=6,Suffix=l11Ill11Ill("\120\236\206",46)});
lll1ll1I1IlI:ColorPicker({Name=l11Ill11Ill("\24\84\35\171\241\193\170\65\135",39),Flag=l11Ill11Ill("\11\169\40\114\44\227\129\208",21),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIIIlIlllllI,l1l11IllII in ipairs(ll1llI11) do 
l1l11IllII.Color=lIIIlIIl1IIIl.padColor:GetColor() end end}) end;



lIllI1II1I1l:Button({Name=l11Ill11Ill("\159\80\219\105\29\96\233\51\9\96\139\110\90\180",84),Description=l11Ill11Ill("\143\95\186\13\162\174\159\19\101\116\10\231\49\11\77\8\18\231\111\150\53\64\63\211\234\215\170\101",163),Action=l11Ill11Ill("\139\200\41\138\188",44),Danger=true,Callback=function() 
for l1I111lI,l1II1lIl1l1l1 in ipairs(ll1llI11) do 
l1II1lIl1l1l1:Destroy() end;

ll1llI11={};
if lI11llI1lI1 then 
lI11llI1lI1:Destroy() end;

if lIIl11IlI1lIl then 
lIIl11IlI1lIl:Destroy() end;

lI11llI1lI1,lIIl11IlI1lIl=nil,nil end});



do 
local llIlIl11=lIllI1II1I1l:Toggle({Name=l11Ill11Ill("\63\70\189\107\78\187\198",156),Description=(lIlllIlIl1II and l11Ill11Ill("\141\188\160\127\194\32\195\152\247\43\6\117\224\90\203\243\38\43\96\219\60\176\87\62\66\185\209\170\150\101\9\101\141",177)) or l11Ill11Ill("\221\15\27\247\3\97\6\240\145\246\207\22\154\169\81\85\44\156\109\140\98\242\144\69\106\50\81\230\110\79\196\199\219\99\251\83\160\132\251",243),Flag=l11Ill11Ill("\142\159\129\127\131\28\161",129)}):Panel();
llIlIl11:Chips({Name=l11Ill11Ill("\9\2\119\186\104",139),Flag=l11Ill11Ill("\174\191\161\95\163\124\193\154\223\46\90\111",161),Options={l11Ill11Ill("\252\38\211\96",195),l11Ill11Ill("\158\39\5\118\135",122)},Default=l11Ill11Ill("\13\208\106\218",196)});
llIlIl11:Slider({Name=l11Ill11Ill("\107\253\96\29\35\188\218\16\127\140\86\80\169",85),Flag=l11Ill11Ill("\95\55\118\171\210\242\115\174\80\124\153",87),Min=40,Max=250,Default=110});
llIlIl11:ColorPicker({Name=l11Ill11Ill("\58\107\156\110\14\164\188\190\50\215",140),Flag=l11Ill11Ill("\130\162\84\113\116\135\114\23\135\249\136\89",79),Default=Color3.fromRGB(61,220,151)}) end;

local lI11111111l1,l1l11l1lIllI1,lI1l1Il1lIl1l,l111I1lI1l11I,llII1l1l1IIl1;
local function llIIlIll11() 
l111I1lI1l11I=nil;
if llII1l1l1IIl1 then 
llII1l1l1IIl1:Destroy();
llII1l1l1IIl1=nil end;

for lIIIl11Ill,lI1111Il in ipairs({lI11111111l1,l1l11l1lIllI1,lI1l1Il1lIl1l}) do 
if lI1111Il then 
lI1111Il:Destroy() end end;


lI11111111l1,l1l11l1lIllI1,lI1l1Il1lIl1l=nil,nil,nil end;

local function lIl11lI1Illl1(lIIIlI1Il11l1) 
local l11111l111l,ll1l1Il11Ill=workspace.CurrentCamera,l1I11llII1();
if (not l11111l111l) or (not ll1l1Il11Ill) then 
return  end;

local lIIIIII1I=l11111l111l:ViewportPointToRay(lIIIlI1Il11l1.X,lIIIlI1Il11l1.Y);
local l11Il11l=RaycastParams.new();
l11Il11l.FilterType=Enum.RaycastFilterType.Exclude;
l11Il11l.FilterDescendantsInstances={lIl11III111l1.Character,l11111l111l};
local llllII11lI=workspace:Raycast(lIIIIII1I.Origin,lIIIIII1I.Direction * 300,l11Il11l);
if not llllII11lI then 
return  end;

llIIlIll11();
local ll11I11IIII=l11III1I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llllII11lI.Position));
local l11lIIl11II1=lIllllII(l11Ill11Ill("\6\50\221\56\137\66\58\68\131\196",34),{Parent=ll11I11IIII});
l1l11l1lIllI1=lIllllII(l11Ill11Ill("\196\196\33\64\71\163\90\209\102\1",47),{Name=lI1lllIIIIl1I:GenerateGUID(false),Parent=ll1l1Il11Ill});
lI11111111l1=lIllllII(l11Ill11Ill("\41\242\151\167",25),{Attachment0=l1l11l1lIllI1,Attachment1=l11lIIl11II1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIIIlIIl1IIIl.grappleColor and lIIIlIIl1IIIl.grappleColor:GetColor()) or l1llI1III.Theme.Accent),LightEmission=1,Parent=ll11I11IIII});
lI1l1Il1lIl1l=ll11I11IIII;
if ll1ll1ll.grappleStyle == l11Ill11Ill("\80\26\248\146\183",24) then 

llII1l1l1IIl1=lIllllII(l11Ill11Ill("\15\202\118\211\184\250\55\87\108\230\29\210\240\3",196),{Attachment0=l1l11l1lIllI1,Attachment1=l11lIIl11II1,Length=math.max((llllII11lI.Position - ll1l1Il11Ill.Position).Magnitude * 0.85,4),Visible=false,Parent=ll11I11IIII}) else 

l111I1lI1l11I=llllII11lI.Position end end;


llII1lII(lIlII111ll.JumpRequest:Connect(function() 
if llII1l1l1IIl1 then 
llIIlIll11() end end));


llII1lII(lIlII111ll.TouchTap:Connect(function(l11II1Illl,lI1IIlll1IIII) 
if (ll1ll1ll.grapple and (not lI1IIlll1IIII)) and l11II1Illl[1] then 
lIl11lI1Illl1(l11II1Illl[1] + lII1llI11I:GetGuiInset()) end end));


llII1lII(lIlII111ll.InputBegan:Connect(function(lIllIIIlI1Il1,lIlII1l1l) 
if ((ll1ll1ll.grapple and (not lIlII1l1l)) and (lIllIIIlI1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and lIlII111ll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIl11lI1Illl1(lIlII111ll:GetMouseLocation()) end end));



llII1lII(ll1III111l.Heartbeat:Connect(function() 
local ll1I1ll1l=l1I11llII1();
if not ll1I1ll1l then 
return  end;


if (lI11llI1lI1 and lIIl11IlI1lIl) and (os.clock() > llIIlIlIl) then 
local function l111llIl(lllIIl1llI1) 
return (lllIIl1llI1.Position - ll1I1ll1l.Position).Magnitude < 4.5 end;

local llIllllI1=(l111llIl(lI11llI1lI1) and lIIl11IlI1lIl) or (l111llIl(lIIl11IlI1lIl) and lI11llI1lI1);
if llIllllI1 then 
llIIlIlIl=os.clock() + 1.5;
ll1I1ll1l.CFrame=CFrame.new(llIllllI1.Position + Vector3.new(0,3.5,0)) * ll1I1ll1l.CFrame.Rotation end end;



for l1I11I1lIlI1,l1I11111l in ipairs(ll1llI11) do 
local ll1l1I1lI=ll1I1ll1l.Position - l1I11111l.Position;
local l11Il1IIIll=(l1I11111l.Size.X / 2) + 0.5;
if ((((math.abs(ll1l1I1lI.X) < l11Il1IIIll) and (math.abs(ll1l1I1lI.Z) < l11Il1IIIll)) and (ll1l1I1lI.Y > 0)) and (ll1l1I1lI.Y < 5)) and (ll1I1ll1l.AssemblyLinearVelocity.Y < 20) then 
local l111I1lIll1=ll1I1ll1l.AssemblyLinearVelocity;
ll1I1ll1l.AssemblyLinearVelocity=Vector3.new(l111I1lIll1.X,ll1ll1ll.padPower or 120,l111I1lIll1.Z) end end;



if l111I1lI1l11I then 
local ll11Il11llIl1=l111I1lI1l11I - ll1I1ll1l.Position;
if (ll11Il11llIl1.Magnitude < 5) or (not ll1ll1ll.grapple) then 
llIIlIll11() else 

ll1I1ll1l.AssemblyLinearVelocity=ll11Il11llIl1.Unit * math.min(ll1ll1ll.grapplePull or 110,30 + (ll11Il11llIl1.Magnitude * 1.5)) end end end));



l1llI1III:OnUnload(function() 
llIIlIll11();
for llllII11II,ll1ll11II11I in ipairs(ll1llI11) do 
ll1ll11II11I:Destroy() end;

if lI11llI1lI1 then 
lI11llI1lI1:Destroy() end;

if lIIl11IlI1lIl then 
lIIl11IlI1lIl:Destroy() end end) end;






do 
local lIl1II1l=ll1I1llIl111I:Section(l11Ill11Ill("\170\100\202\125\242\155\94",100));
do 
local l1Il11I1=lIl1II1l:Toggle({Name=l11Ill11Ill("\209\14\7\17\165\34\144\126\84\44\133\249\194",0),Description=l11Ill11Ill("\108\233\120\20\113\239\207\1\110\145\17\72\168\190\189\7\216\119\208\168\247\127\89\96\5\7\207\240\81\35\39\197\123\145\67\36",85),Flag=l11Ill11Ill("\157\147\85\113\131\146\169\91\176",125)}):Panel();
l1Il11I1:Toggle({Name=l11Ill11Ill("\201\209\35\64\4\191\88\219",47),Flag=l11Ill11Ill("\66\65\177\180\166\23\198\114\217",159)});
l1Il11I1:Toggle({Name=l11Ill11Ill("\238\53\138\55\40\93\217\225\222\146\121\184\138",36),Flag=l11Ill11Ill("\130\129\113\116\102\72\151\40\153\246\191",95)});
local l1IIIlII=lIl1II1l:Toggle({Name=l11Ill11Ill("\184\136\132\80\227\23\181\181\208",145),Description=l11Ill11Ill("\73\215\154\233\54\8\147\241\20\212\243\37\40\126\214\57\247\80\42\9\161\208\241\192\107\78\103\158\141\175\17\167\3\177\186\202\73\40\106\31\184\43\18\30\2\28\161\31\151\39\75\44\145",214),Flag=l11Ill11Ill("\83\247\155\230\226\185\152\235",230),Keybind=Enum.KeyCode.V}):Panel();
l1IIIlII:Slider({Name=l11Ill11Ill("\197\67\35\66\245\203\228\133\109\75",70),Flag=l11Ill11Ill("\121\16\131\84\21\31\90\181\86\64\176\196\192",119),Min=0,Max=120,Default=0,Suffix=l11Ill11Ill("\186\17\197\139\50",13)});
l1IIIlII:Toggle({Name=l11Ill11Ill("\158\36\3\104\192\86\86\227\160\183\53\197\105",122),Flag=l11Ill11Ill("\29\246\59\147\23\76\35\152\201\194\161\102",19)}) end;

local llI11IIl111;
local ll1l1l1ll=RaycastParams.new();
ll1l1l1ll.FilterType=Enum.RaycastFilterType.Exclude;
ll1l1l1ll.IgnoreWater=false;
llII1lII(ll1III111l.Heartbeat:Connect(function() 
local lII1lllII,lI1Il1l11I=l1lI1IlIIlIII(),l1I11llII1();
if ll1ll1ll.waterWalk and lI1Il1l11I then 
ll1l1l1ll.FilterDescendantsInstances={lIl11III111l1.Character,workspace.CurrentCamera};
local l1I1Il1l=workspace:Raycast(lI1Il1l11I.Position,Vector3.new(0,- 12,0),ll1l1l1ll);
local lll1IIIl=((l1I1Il1l and l1I1Il1l.Instance) and l1I1Il1l.Instance.Name:lower()) or l11Ill11Ill("",192);
local lII11Ill1I1l1=l1I1Il1l and (((l1I1Il1l.Material == Enum.Material.Water) or lll1IIIl:find(l11Ill11Ill("\64\87\141\108\200",82))) or (ll1ll1ll.waterLava and ((l1I1Il1l.Material == Enum.Material.CrackedLava) or lll1IIIl:find(l11Ill11Ill("\32\210\41\141",35)))));

if lII11Ill1I1l1 and (not lIlII111ll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llI11IIl111 then 
llI11IIl111=lIllllII(l11Ill11Ill("\75\166\212\238",105),{Name=lI1lllIIIIl1I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llI11IIl111.CFrame=CFrame.new(lI1Il1l11I.Position.X,l1I1Il1l.Position.Y - 0.5,lI1Il1l11I.Position.Z);

local l1ll1l1IlIlI=llI11IIl111:FindFirstChild(l11Ill11Ill("\186\157\146\110\138",129));
if ll1ll1ll.waterSplash and (not l1ll1l1IlIlI) then 
local l11l1IIlI1II1=lIllllII(l11Ill11Ill("\205\7\235\77\243\117\18\198\164\178",227),{Name=l11Ill11Ill("\24\135\228\203\187",57),Position=Vector3.new(0,0.6,0),Parent=llI11IIl111});
lIllllII(l11Ill11Ill("\157\49\30\108\137\84\78\166\146\187\48\221\110\223\181",122),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l11l1IIlI1II1});
l1ll1l1IlIlI=l11l1IIlI1II1 end;

if l1ll1l1IlIlI then 
local llI1IIl1Il11I=l1ll1l1IlIlI:FindFirstChildOfClass(l11Ill11Ill("\28\210\45\152\57\62\83\134\207\235\151\114\169\157\159",35));
llI1IIl1Il11I.Rate=(((ll1ll1ll.waterSplash and lII1lllII) and (lII1lllII.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llI11IIl111 then 


llI11IIl111:Destroy();
llI11IIl111=nil end elseif llI11IIl111 then 


llI11IIl111:Destroy();
llI11IIl111=nil end end));



llII1lII(ll1III111l.Stepped:Connect(function() 
local llll1l1lll=l1lI1IlIIlIII();
if (ll1ll1ll.autoWalk and llll1l1lll) and (not ll1ll1ll.freecam) then 
local l111I1111lI1=workspace.CurrentCamera.CFrame.LookVector;
local lI11lI1lI=Vector3.new(l111I1111lI1.X,0,l111I1111lI1.Z);
if lI11lI1lI.Magnitude > 0.01 then 
local llI1IIIl111I=l1I11llII1();
local l1Il1ll1I1II=false;
if ll1ll1ll.autoWalkStop and llI1IIIl111I then 
ll1l1l1ll.FilterDescendantsInstances={lIl11III111l1.Character,workspace.CurrentCamera};
local ll1l1lIlll=workspace:Raycast(llI1IIIl111I.Position,lI11lI1lI.Unit * 3,ll1l1l1ll);
l1Il1ll1I1II=((ll1l1lIlll ~= nil) and ll1l1lIlll.Instance.CanCollide) and (math.abs(ll1l1lIlll.Normal.Y) < 0.5) end;

if not l1Il1ll1I1II then 
llll1l1lll:Move(lI11lI1lI.Unit,false);
local l1llIIl1Il=ll1ll1ll.autoWalkSpeed or 0;
if llI1IIIl111I and (l1llIIl1Il > llll1l1lll.WalkSpeed) then 
llI1IIIl111I.CFrame=llI1IIIl111I.CFrame + ((lI11lI1lI.Unit * (l1llIIl1Il - llll1l1lll.WalkSpeed)) / 60) end end end end end));





l1llI1III:OnUnload(function() 
if llI11IIl111 then 
llI11IIl111:Destroy() end end) end;





local lII1ll1llI;





do 
local ll111lI1II1=ll1I1llIl111I:Section(l11Ill11Ill("\228\158\186\209\51\254\160\79\82\22\223\41\253\117\3",26));
local llI111111=ll111lI1II1:Paragraph(l11Ill11Ill("\18\134\90\56\80\134\236\238\159\56\241\107\135\147\216\197\124\88\155\206\215\69\62\93\44\244",53),l11Ill11Ill("",102));
local llllIIl1l1lI,llII1IIII=l11Ill11Ill("\162\83\208",84),l11Ill11Ill("\148\65\32",137);
local function l11llI1I1lI() 
llI111111:Set(l11Ill11Ill("\161\234\26\226\221\46\49\62\184\31\166",12) .. (llllIIl1l1lI .. (l11Ill11Ill("\93\194\139\104\215\40\22\169\71",202) .. llII1IIII))) end;

local lIlIl1I1l={};
local l1lII1l111;
local l1IIlIII111=0;
local function l1lIIlIll1Ill() 
if l1lII1l111 then 
l1lII1l111:Disconnect();
l1lII1l111=nil end;

local lIlIll1I11ll,l1IIIll1=lIlIl1I1l.real,lIlIl1I1l.copy;
lIlIl1I1l.real,lIlIl1I1l.copy=nil,nil;
if not lIlIll1I11ll then 
return  end;

local llII1l11II1I=(l1IIIll1 and l1IIIll1:FindFirstChild(l11Ill11Ill("\174\122\102\123\139\130\55\154\209\130\126\8\0\77\198\23",96))) and l1IIIll1.HumanoidRootPart.CFrame;
if lIlIll1I11ll.Parent then 
lIl11III111l1.Character=lIlIll1I11ll;
local ll11I111l11=lIlIll1I11ll:FindFirstChild(l11Ill11Ill("\149\80\235\87\21\122\176\192\202\123\147\79\78\150\177\182",68));
if ll11I111l11 then 
ll11I111l11.Anchored=false;
ll11I111l11.AssemblyLinearVelocity=Vector3.zero;
if llII1l11II1I then 
ll11I111l11.CFrame=llII1l11II1I end end;


local l11l11I1llI1=lIlIll1I11ll:FindFirstChildOfClass(l11Ill11Ill("\133\37\1\121\142\88\75\167",122));
if l11l11I1llI1 then 
workspace.CurrentCamera.CameraSubject=l11l11I1llI1 end end;


if l1IIIll1 then 
l1IIIll1:Destroy() end;

l1IIlIII111=0;
if llllIIl1l1lI ~= l11Ill11Ill("\90\41\120\184\201\251\114\222\71\105\213\181\172\66\164\52\207\180\202\14",87) then 
llllIIl1l1lI=l11Ill11Ill("\39\137\172",62) end;

l11llI1I1lI() end;


local function lI111Il11I11(lIlI1IlllIIl1) 
if not lIlIl1I1l.real then 
return  end;

l1IIlIII111=l1IIlIII111 + 1;
llllIIl1l1lI=l11Ill11Ill("\167\179\60\194\115\212\160\177\117\86\117\27\25\197\254\22\110",178);
l11llI1I1lI();
task.delay(lIlI1IlllIIl1,function() 
l1IIlIII111=math.max(l1IIlIII111 - 1,0);
if lIlIl1I1l.real and (l1IIlIII111 == 0) then 
llllIIl1l1lI=l11Ill11Ill("\35\145\56\69\86\145",37);
l11llI1I1lI() end end) end;



lII1ll1llI=function(lIl11l11ll1) 
if lIl11l11ll1 then 
l1IIlIII111=l1IIlIII111 + 1;
llllIIl1l1lI=(lIlIl1I1l.real and l11Ill11Ill("\184\193\41\128\167\73\84\18\213\115\207\101\242\151\85\33\81",44)) or llllIIl1l1lI else 

l1IIlIII111=math.max(l1IIlIII111 - 1,0);
llllIIl1l1lI=(lIlIl1I1l.real and (((l1IIlIII111 > 0) and l11Ill11Ill("\34\135\234\130\124\22\51\0\224\25\35\200\214\236\29\228\11",134)) or l11Ill11Ill("\255\255\253\13\191\20",242))) or llllIIl1l1lI end;

l11llI1I1lI() end;

local function llIIl111() 
local lIl111l1=lIl11III111l1.Character;
local lIlIlll11llI=lIl111l1 and lIl111l1:FindFirstChildOfClass(l11Ill11Ill("\67\205\113\0\157\80\55\22",101));
local lI1Ill1I1IIll=lIl111l1 and lIl111l1:FindFirstChild(l11Ill11Ill("\125\85\168\176\186\52\206\96\234\170\248\47\114\127\228\10",159));
if ((not lIlIlll11llI) or (not lI1Ill1I1IIll)) or (lIlIlll11llI.Health <= 0) then 
return false end;

local l1l1llIl=lI1Ill1I1IIll.CFrame;
lIl111l1.Archivable=true;
local l1I1llllI,lIlII1lllIll1=pcall(lIl111l1.Clone,lIl111l1);
if (not l1I1llllI) or (not lIlII1lllIll1) then 
l1llI1III:Notify({Title=l11Ill11Ill("\176\147\134\86\176\9\182\181\222",145),Content=l11Ill11Ill("\127\240\85\50\51\184\223\255\143\210\86\123\159\226\188\23\183\13\216\241\218\0\123\112\90\225\57\229\19\20\27\243\46\138\124\67\86\223\253\221\186\123\164\144\63",69),Type=l11Ill11Ill("\39\128\205\182\119",150)});
return false end;


local lI1Il1ll=CFrame.new(l1l1llIl.Position.X,l1l1llIl.Position.Y + 9000,l1l1llIl.Position.Z);
lI1Ill1I1IIll.CFrame=lI1Il1ll;
lI1Ill1I1IIll.Anchored=true;
local lIIl1lIIllIl={};
l1lII1l111=ll1III111l.Heartbeat:Connect(function() 
if not lI1Ill1I1IIll.Parent then 
return  end;

local l1IlIlllI=lIlIl1I1l.copy and lIlIl1I1l.copy:FindFirstChild(l11Ill11Ill("\206\26\6\27\235\34\151\58\113\34\158\232\224\173\102\183",0));
if (l1IIlIII111 > 0) and l1IlIlllI then 

lI1Ill1I1IIll.CFrame=l1IlIlllI.CFrame;
return  end;


if (lI1Ill1I1IIll.Position - lI1Il1ll.Position).Magnitude > 20 then 
table.insert(lIIl1lIIllIl,os.clock());
while lIIl1lIIllIl[1] and ((os.clock() - lIIl1lIIllIl[1]) > 5) do 
table.remove(lIIl1lIIllIl,1) end;

if (# lIIl1lIIllIl) >= 4 then 
llllIIl1l1lI=l11Ill11Ill("\191\204\243\139\155\66\118\211\165\191\9\173\2\195\164\129\10\81\97\29",106);
l11llI1I1lI();
l1llI1III:Notify({Title=l11Ill11Ill("\113\43\97\178\209\247\116\146\64",87),Content=l11Ill11Ill("\22\154\214\170\37\15\69\61\221\95\49\238\234\238\18\177\162\23\99\5\252\150\179\128\49\128\191\73\31\109\153\96\208\115\252\141\64\58\100\82\185\124\81\135\143\205\46\145\123\236\153\224\198\177\150\236\13\175\221\58\44\14\165\84\240\92\26\125\229\199\2\118\214",150),Type=l11Ill11Ill("\225\30\9\36\220\51\137",16)});
task.defer(function() 
if lIIIlIIl1IIIl.invisible then 
lIIIlIIl1IIIl.invisible:Set(false) end end);


return  end end;


lI1Ill1I1IIll.CFrame=lI1Il1ll end);


lIlII1lllIll1.Name=lIl111l1.Name;
for lIlI1IIl1I1,lIl1IllIIIII in ipairs(lIlII1lllIll1:GetDescendants()) do 
if lIl1IllIIIII:IsA(l11Ill11Ill("\191\225\207\173\64\166\128\103",74)) and (lIl1IllIIIII.Name ~= l11Ill11Ill("\109\101\152\160\170\68\190\112\250\186\200\31\98\111\20\250",143)) then 
lIl1IllIIIII.Transparency=math.max(lIl1IllIIIII.Transparency,0.5) end end;


lIlII1lllIll1.Parent=workspace;
lIlII1lllIll1:PivotTo(l1l1llIl);
lIl11III111l1.Character=lIlII1lllIll1;
local lIllIl11I1Il=lIlII1lllIll1:FindFirstChildOfClass(l11Ill11Ill("\65\120\109\142\125\63\141\237",97));
workspace.CurrentCamera.CameraSubject=lIllIl11I1Il;
lIlIl1I1l.real,lIlIl1I1l.copy=lIl111l1,lIlII1lllIll1;
llllIIl1l1lI=l11Ill11Ill("\90\235\139\237\208\182",230);
l11llI1I1lI();
lIlIlll11llI.Died:Once(function() 
if lIIIlIIl1IIIl.invisible and ll1ll1ll.invisible then 
lIIIlIIl1IIIl.invisible:Set(false) end end);


return true end;

local lI1lII1Il=game:GetService(l11Ill11Ill("\136\109\85\211\198\211\40\197\75\210\157\230\216\168\128\211\13\253\220\50\60\75",174));
llII1lII(lI1lII1Il.PromptButtonHoldBegan:Connect(function() 
if ll1ll1ll.invisible and ll1ll1ll.invisPeek then 
lI111Il11I11(2) end end));


llII1lII(lI1lII1Il.PromptTriggered:Connect(function() 
if ll1ll1ll.invisible and ll1ll1ll.invisPeek then 
lI111Il11I11(1.2) end end));


local lIl1lIl11=ll111lI1II1:Toggle({Name=l11Ill11Ill("\83\140\71\77\178\188\186\75\206",141),Description=l11Ill11Ill("\121\65\65\182\86\194\119\73\106\89\50\74\76\186\74\95\249\190\177\49\132\116\148\138\254\34\6\117\224\90\218\244\40\62\37\143\42\255\81\103\11\142\217\255\194\105\72\98\222\137\208\75\172\21\183\177\151\71\101\85\30\246\60\31\29\77\15\253\83\133\55\76\107\131\249\197\174\89\233\155\113\116\124\122\195\40\157\221\191\98\8",65),Flag=l11Ill11Ill("\191\81\77\99\134\116\204\130\246",80),Keybind=Enum.KeyCode.I,Callback=function(lll1I1l1) 





if lll1I1l1 then 
if (not llIIl111()) and lIIIlIIl1IIIl.invisible then 
lIIIlIIl1IIIl.invisible:Set(false) end else 


l1lIIlIll1Ill() end end}):Panel();



lIl1lIl11:Slider({Name=l11Ill11Ill("\89\101\94\54\128\24\4\229\183\247\255\29\191\8",186),Flag=l11Ill11Ill("\145\235\161\114\17\10\63\211\0\34",151),Min=0,Max=30,Default=0,Suffix=l11Ill11Ill("\216\217\53\245",28)});
lIl1lIl11:Toggle({Name=l11Ill11Ill("\12\192\66\233\198\245\44\177\131\164\10\228\220\103\35\32\178\72\246\66\8",212),Description=l11Ill11Ill("\74\68\43\229\62\1\243\254\76\242\17\236\53\16\47\241\133\203\174\82\221\175\101\96\112\134\207\52\137\233\139\118\20\118\76\196\4\45\219\213\245\83\253\94\249\115\24\208\234\191\209\51\239\152\95\76\93\175\47\223\104\12\125\82\57\2\107\164\45\92\178\249\213\60\202\44\195\146\191\42\94\198\233\9\207\243\62",203),Flag=l11Ill11Ill("\160\163\182\70\160\64\193\172\192",161),Default=true});


local l111II11ll;
local lIllII1l11l=false;
local l11Il1l11l1l,ll11lll1IIlI1=0,0;
local lI1l1llII1Ill,lI1I1l1lI1=nil,0;
local function l11l1II11lII() 
if l111II11ll then 
l111II11ll:Disconnect();
l111II11ll=nil end;

llII1IIII=l11Ill11Ill("\180\97\0",169);
l11llI1I1lI();
local lIIIlIIlI=l1lI1IlIIlIII();
if lIIIlIIlI then 
pcall(lIIIlIIlI.SetStateEnabled,lIIIlIIlI,Enum.HumanoidStateType.Dead,true) end;

if lIllII1l11l then 
lIllII1l11l=false;
l1llI1III:Notify({Title=l11Ill11Ill("\47\224\206\123\50\65\181\68",30),Content=l11Ill11Ill("\168\103\162\116\128\130\150\110\165\31\252\213\220\95\107\92\46\253\97\0\249\0\72\255\14\165\45\95\44\230\138\130\169\85\144\148\47",109),Type=l11Ill11Ill("\193\33\12\244",222)});
local lllIlII1III=lIl11III111l1.Character;
if lllIlII1III then 
lllIlII1III:BreakJoints() end end end;



local function ll11IllIll() 
l11l1II11lII();
local lllll1l1l11I=l1lI1IlIIlIII();
if not lllll1l1l11I then 
return  end;

l11Il1l11l1l,ll11lll1IIlI1=0,0;
if ll1ll1ll.godStyle == l11Ill11Ill("\163\98\27\43\76\165\0\40\153\206\199\30\243",153) then 

local lIl1llII=workspace.CurrentCamera;
local l1l1IlI1l,lI1lI1l11I1l=lIl1llII.CFrame,lIl11III111l1.Character;
local lllI1Ill1=lllll1l1l11I:Clone();
lllI1Ill1.Parent=lI1lI1l11I1l;
lIl11III111l1.Character=nil;
lllI1Ill1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lllI1Ill1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lllI1Ill1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lllI1Ill1.BreakJointsOnDeath=false;
lllll1l1l11I:Destroy();
lIl11III111l1.Character=lI1lI1l11I1l;
lIl1llII.CameraSubject=lllI1Ill1;
task.wait();
lIl1llII.CFrame=l1l1IlI1l;
lllI1Ill1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lll1lIll1I=lI1lI1l11I1l:FindFirstChild(l11Ill11Ill("\13\221\54\129\49\41\90",35));
if lll1lIll1I then 
lll1lIll1I.Disabled=true;
task.wait();
lll1lIll1I.Disabled=false end;

lllI1Ill1.Health=lllI1Ill1.MaxHealth;
lIllII1l11l=true;
llII1IIII=l11Ill11Ill("\101\101\65\57\206\24\11\231\183\229\238\8\170",186);
l11llI1I1lI() else 



pcall(lllll1l1l11I.SetStateEnabled,lllll1l1l11I,Enum.HumanoidStateType.Dead,false);
llII1IIII=((ll1ll1ll.godStyle == l11Ill11Ill("\218\93\24\126",245)) and l11Ill11Ill("\7\250\255\245\69\175\105\94\107\8\240\144\164\196\20\143\185\92\80",224)) or l11Ill11Ill("\3\189\29\109\39\247\222\190\197\81\138",5);
l11llI1I1lI();
local l111IIl1l11l=lllll1l1l11I.Health;
l111II11ll=ll1III111l.Heartbeat:Connect(function(l1111lI1IlI) 
local lIIIlIlIIl1,llI111llII=l1lI1IlIIlIII(),l1I11llII1();
if not lIIIlIlIIl1 then 
return  end;


if (llI111llII and (lIIIlIlIIl1.FloorMaterial ~= Enum.Material.Air)) and (lIIIlIlIIl1.Health >= (lIIIlIlIIl1.MaxHealth * 0.9)) then 
lI1I1l1lI1=lI1I1l1lI1 + l1111lI1IlI;
if lI1I1l1lI1 > 1 then 
lI1l1llII1Ill,lI1I1l1lI1=llI111llII.CFrame,0 end end;


if lIIIlIlIIl1.Health < (l111IIl1l11l - 0.5) then 
local lllIIIIII111=l111IIl1l11l - lIIIlIlIIl1.Health;
if lllIIIIII111 >= (lIIIlIlIIl1.MaxHealth * 0.15) then 
ll11lll1IIlI1=ll11lll1IIlI1 + 1 end;

l11Il1l11l1l=l11Il1l11l1l + lllIIIIII111 end;

if (lIIIlIlIIl1.Health > 0) and (lIIIlIlIIl1.Health < lIIIlIlIIl1.MaxHealth) then 
lIIIlIlIIl1.Health=lIIIlIlIIl1.MaxHealth end;

l111IIl1l11l=lIIIlIlIIl1.Health;
if (((ll1ll1ll.godLowEscape and llI111llII) and lI1l1llII1Ill) and (lIIIlIlIIl1.Health > 0)) and (lIIIlIlIIl1.Health < (lIIIlIlIIl1.MaxHealth * 0.25)) then 
llI111llII.AssemblyLinearVelocity=Vector3.zero;
llI111llII.CFrame=lI1l1llII1Ill end;

if ((ll1ll1ll.godStyle == l11Ill11Ill("\170\98\2\37",153)) and (ll11lll1IIlI1 >= 3)) and (not lIllII1l11l) then 
l1llI1III:Notify({Title=l11Ill11Ill("\140\23\184\129\222\16\122\87",165),Content=l11Ill11Ill("\248\34\226\93\231\136\175\218\169\214\237\57\224\193\51\62\12\181\77\227\93\93\107\171\207\70\109\131\79\110\168\187\252\75\202\110\197\227\143\0\77\127\26\21\197\225\19\30\108\199\48\204\24\40\82\130\228\233\151\98\253\139\154\136\140\45",211),Type=l11Ill11Ill("\195\8\120\137",123)});
task.defer(function() 
lIIIlIIl1IIIl.godStyle:Set(l11Ill11Ill("\101\5\33\89\174\120\43\199\151\197\14\232\74",154)) end);

ll11lll1IIlI1=- 1000 end end);


task.spawn(function() 
while l111II11ll and l111II11ll.Connected do 
llII1IIII=string.format(l11Ill11Ill("\39\193\223\91\242\8\134\252\23\220\241\46\43\126\132\53\178\70\46\68\180\223\241",214),((ll1ll1ll.godStyle == l11Ill11Ill("\157\86\219\115",179)) and l11Ill11Ill("\25\112\35\244\194\28\97\30\141\181\84\109\112\131\55\56\135\246\140",23)) or l11Ill11Ill("\240\128\22\215\182\150\150\50\234\211\62",247),math.floor(l11Il1l11l1l));
l11llI1I1lI();
task.wait(1) end end) end end;




local lIl1l1lIlllI1=ll111lI1II1:Toggle({Name=l11Ill11Ill("\101\253\123\89\200\167\160\213",246),Description=l11Ill11Ill("\215\122\144\66\62\128\172\176\70\166\54\207\165\133\26\91\101\1\172\204\239\10\22\1\147\101\174\51\58\89\141\236\152\152\115\184\149\55\145\135\107\156\26\170\216\229\112\123\93\54\140\35\11\230\255\230\245\94\230\62\78\56\248\138\183\189\88\219\173\64\98\114\205\124\37\198\255\141\76\84\43\72\173\24\61\206\208\146\59\192\6\241\116\17\153\236\140\193\46\245\215\57\68\2\164\65\150\105\13\99\233\38\13\119\156\106\89\169\160\242\36\202\115\159",124),Flag=l11Ill11Ill("\95\144\190\70\96\122\132",78),Callback=function(ll1lI11ll1ll) 




if ll1lI11ll1ll then 
ll11IllIll() else 

l11l1II11lII();
if (ll1ll1ll.godStyle == l11Ill11Ill("\123\40\236\141\206\179\77\151\198\124\124\123\149",40)) and lIIIlIIl1IIIl.godStyle then 
lIIIlIIl1IIIl.godStyle:Set(l11Ill11Ill("\42\226\130\165",25),true) end end end}):Panel();




lIl1l1lIlllI1:Toggle({Name=l11Ill11Ill("\240\211\38\48\36\190\7\243\80\32\121\251\206\241\97",31),Description=l11Ill11Ill("\227\84\193\173\94\112\122\215\115\205\141\253\151\71\110\49\78\171\125\40\129\209\202\40\251\75\188\148\29\219\187\128\170\96\180\145\125\5\88\184\75\251\44\8\108\186\142\0\123\129\90\4\181\186\248\80\195\125\206\164\179\38\81\103\74\30\192\231\5\101\59\195\52\135\72\113\80\142\232\231\150\123",61),Flag=l11Ill11Ill("\251\12\11\144\15\122\42\224\153\183\222\83",243),Default=true});
lIl1l1lIlllI1:Slider({Name=l11Ill11Ill("\137\213\238\134\208\72\116\149\231\167\79\173\15\216",106),Flag=l11Ill11Ill("\124\168\194\206\123\151\92\110",105),Min=0,Max=30,Default=0,Suffix=l11Ill11Ill("\184\136\30\213",247)});

task.spawn(function() 
local l1l1I1I1IIll={};
while l1llI1III.Window == lIl1IlIlll11 do 
for l11IIllIlI,lI1llI1IlIIII in ipairs({{l11Ill11Ill("\163\168\200\47\238\209\79\69\89",27),l11Ill11Ill("\81\26\234\50\13\195\10\15\232\7",220)},{l11Ill11Ill("\209\48\63\103\186\89\235",48),l11Ill11Ill("\237\61\229\224\56\72\77\165",29)}}) do 
local lI1lIl1Il,l11lII1l=lI1llI1IlIIII[1],lI1llI1IlIIII[2];
if ll1ll1ll[lI1lIl1Il] then 
l1l1I1I1IIll[lI1lIl1Il]=l1l1I1I1IIll[lI1lIl1Il] or os.clock();
local llIlll1I=ll1ll1ll[l11lII1l] or 0;
if ((llIlll1I > 0) and ((os.clock() - l1l1I1I1IIll[lI1lIl1Il]) >= (llIlll1I * 60))) and lIIIlIIl1IIIl[lI1lIl1Il] then 
lIIIlIIl1IIIl[lI1lIl1Il]:Set(false);
l1llI1III:Notify({Title=lIIIlIIl1IIIl[lI1lIl1Il].Name .. l11Ill11Ill("\186\217\168\112",75),Content=l11Ill11Ill("\18\151\41\83\19",37) .. (llIlll1I .. l11Ill11Ill("\9\64\73\161\19\196\109\4\110\69\118\24\99\132\41\67\172\169\254",65)),Type=l11Ill11Ill("\197\61\217\99",195)}) end else 


l1l1I1I1IIll[lI1lIl1Il]=nil end end;


task.wait(1) end end);


lIl1l1lIlllI1:Segmented({Name=l11Ill11Ill("\245\109\11\41\70\44\13\108\141",102),Description=l11Ill11Ill("\249\10\46\228\175\237\21\240\160\22\124\73\226\145\160\200\104\167\175\90\83\122\153\33\206\125\252\146\5\41\42\84\248\108\77\194\219\221\41\212\65\162\155\230\149\172\156\229\72\252\221\58\47\14\184\71\162\86\30\116\164\207\1\48\139\75\115\167\163\254\70\180\102\209\239\221\61\74\123\21\239\199",206),Flag=l11Ill11Ill("\178\111\129\162\128\66\171\1",127),Options={l11Ill11Ill("\189\118\187\19",147),l11Ill11Ill("\67\221\125\13\135\87\126\30\101\177\106",101),l11Ill11Ill("\228\38\210\109\222\146\246\39\10\149\233\7\205",195)},Default=l11Ill11Ill("\35\167\171\214",182),Callback=function() 
if ll1ll1ll.godMode then 
ll11IllIll() end end});


llII1lII(lIl11III111l1.CharacterAdded:Connect(function(llIl11Il) 
if lIlIl1I1l.copy and (llIl11Il == lIlIl1I1l.copy) then 
return  end;

if ll1ll1ll.godMode and (not lIllII1l11l) then 
llIl11Il:WaitForChild(l11Ill11Ill("\226\71\140\181\95\106\97\147",61),10);
ll11IllIll() end end));


l1llI1III:OnUnload(function() 
l1lIIlIll1Ill();
if l111II11ll then 
l111II11ll:Disconnect() end end) end;






do 
local lIlIlII1II1II=ll1I1llIl111I:Section(l11Ill11Ill("\172\113\160\8\165\206\187\26\117\88",147));
local l1lII1lIl11lI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIllIII1l1II1;
local function l1l1llI1lII1(lIIIlll1lII,lIllIIl1Ill) 
for llI1llII11lll,lll11IIllI in ipairs(l1lII1lIl11lI) do 
lIIIlll1lII:SetStateEnabled(lll11IIllI,lIllIIl1Ill) end end;


lIlIlII1II1II:Toggle({Name=l11Ill11Ill("\140\62\24\113\205\69\67\164\179\185\53\197",122),Description=l11Ill11Ill("\204\175\80\17\87\154\105\131\108\69\149\94\98\21\88\177\102\91\176\197\132\36\193\81\250\213\232\57\242\156\231\9\209\207\41\61\49\191",63),Flag=l11Ill11Ill("\231\1\31\19\215\44\153\58\76\33\157",0),Callback=function(lll1III1) 




if (not lll1III1) and lIllIII1l1II1 then 
l1l1llI1lII1(lIllIII1l1II1,true);
lIllIII1l1II1=nil end end});



lIlIlII1II1II:Toggle({Name=l11Ill11Ill("\173\125\139\37\221\219\179\106\4\65",131),Description=l11Ill11Ill("\199\129\239\46\160\206\246\2\212\217\32\35\39\251\68\229\86\98\99\251\210\235\101\150\5\127\135\225\162\71\190\122\207\245\222\4\71",231),Flag=l11Ill11Ill("\115\204\187\192\19\84\125\14\239",198)}):Panel():Chips({Name=l11Ill11Ill("\68\98\107\140\52\157\243\185",114),Flag=l11Ill11Ill("\92\171\18\191\157\217\16\106\95\57\243\63\27",164),Options={l11Ill11Ill("\185\153\75\164\27\182",146),l11Ill11Ill("\68\98\107\134\52\157",114)},Default=l11Ill11Ill("\59\15\247\252\245\247",223)});


local l11Il1I11llI=RaycastParams.new();
l11Il1I11llI.FilterType=Enum.RaycastFilterType.Exclude;
lIlIlII1II1II:Toggle({Name=l11Ill11Ill("\182\80\58\173\174\178\77\241\118\195\162\200\50\93",142),Flag=l11Ill11Ill("\86\42\81\186\206\242\82\159\72\113\146\164",87)}):Panel():Slider({Name=l11Ill11Ill("\196\148\233\47\187\128\225\78\198\208\32\52\48",231),Flag=l11Ill11Ill("\79\172\105\200\76\12\97\87\51\24\105",83),Min=0,Max=40,Default=10,Suffix=l11Ill11Ill("\154\49\229\235\82",45)});
llII1lII(ll1III111l.Heartbeat:Connect(function() 
if (not ll1ll1ll.noFallDamage) or ll1ll1ll.fly then 
return  end;

local llII1lIl,lI1lI1ll=l1lI1IlIIlIII(),l1I11llII1();
if ((not llII1lIl) or (not lI1lI1ll)) or llII1lIl.SeatPart then 
return  end;

local llIlI11IlIll1=lI1lI1ll.AssemblyLinearVelocity;
if llIlI11IlIll1.Y < (- 45) then 
l11Il1I11llI.FilterDescendantsInstances={lIl11III111l1.Character,workspace.CurrentCamera};
local lII1III11I1=(llII1lIl.HipHeight + (lI1lI1ll.Size.Y / 2)) + math.clamp((- llIlI11IlIll1.Y) * 0.12,4,30);
local llI1lII1l1l=workspace:Raycast(lI1lI1ll.Position,Vector3.new(0,- lII1III11I1,0),l11Il1I11llI);
if llI1lII1l1l and llI1lII1l1l.Instance.CanCollide then 
lI1lI1ll.AssemblyLinearVelocity=Vector3.new(llIlI11IlIll1.X,- (ll1ll1ll.softLanding or 10),llIlI11IlIll1.Z) end end end));






local llII11lIIlI1l={l11Ill11Ill("\167\90\179\0",163),l11Ill11Ill("\145\100\208\119",100),l11Ill11Ill("\111\82\55\30\106",121),l11Ill11Ill("\194\42\42\62",32),l11Ill11Ill("\122\164\207\254",105),l11Ill11Ill("\152\40\149\234\182",133),l11Ill11Ill("\111\218\141\225",117),l11Ill11Ill("\110\103\19\231\58\29",219),l11Ill11Ill("\158\106\105\158",112),l11Ill11Ill("\1\15\253\248\247",223),l11Ill11Ill("\7\246\133\175\208",25)};
local lI1l11Illl1Il={};
local function lllIl11ll() 
local lIl1llll={};
for lIlI1l1IllI in string.gmatch(string.lower(ll1ll1ll.shieldWords or l11Ill11Ill("",119)),l11Ill11Ill("\18\19\108\138\32\205\15",33)) do 
table.insert(lIl1llll,lIlI1l1IllI) end;

return lIl1llll end;

local function lIllI1lI(llIIllII1111,lIIII111) 
if (not llIIllII1111:IsA(l11Ill11Ill("\49\124\178\201\48\125\150\71",104))) or (lIl11III111l1.Character and llIIllII1111:IsDescendantOf(lIl11III111l1.Character)) then 
return false end;

local l1lllll1=string.lower(llIIllII1111.Name);
local l1Illl1lllI1I=(llIIllII1111.Parent and string.lower(llIIllII1111.Parent.Name)) or l11Ill11Ill("",158);
for l1I111l1IlIl1,llI1I1I1lI1I in ipairs(llII11lIIlI1l) do 
if string.find(l1lllll1,llI1I1I1lI1I,1,true) or string.find(l1Illl1lllI1I,llI1I1I1lI1I,1,true) then 
return true end end;


for l11l1I1ll1,llIIl11IIllI in ipairs(lIIII111) do 
if string.find(l1lllll1,llIIl11IIllI,1,true) or string.find(l1Illl1lllI1I,llIIl11IIllI,1,true) then 
return true end end;


return false end;

local function llIl1lIII(l111lll1I) 
if (lI1l11Illl1Il[l111lll1I] == nil) and l111lll1I.CanTouch then 
lI1l11Illl1Il[l111lll1I]=true;
l111lll1I.CanTouch=false end end;


local function lIlIIll11() 
for lI1I1l1l1II1 in pairs(lI1l11Illl1Il) do 
if lI1I1l1l1II1.Parent then 
lI1I1l1l1II1.CanTouch=true end end;


lI1l11Illl1Il={} end;

local function lIllIlIlII() 
lIlIIll11();
if not ll1ll1ll.killShield then 
return  end;

local l1lll1l1I=lllIl11ll();
local lIIIlIII1=0;
for l1l1I11Il1I,l1IIl1III11Il in ipairs(workspace:GetDescendants()) do 
if lIllI1lI(l1IIl1III11Il,l1lll1l1I) then 
llIl1lIII(l1IIl1III11Il);
lIIIlIII1=lIIIlIII1 + 1 end end;


l1llI1III:Notify({Title=l11Ill11Ill("\210\244\252\243\78\176\21\75\47\167\149\178\187\95\149\184",241),Content=lIIIlIII1 .. l11Ill11Ill("\235\19\119\68\37\207\59\3\236\238\176\239\2\178\0\74\123\228\135\180\245\78\217\168\102\120\99\135\51\41\139\252\203\121\25\61\12",185),Type=l11Ill11Ill("\37\221\57\131",35)}) end;

lIlIlII1II1II:Toggle({Name=l11Ill11Ill("\2\36\44\195\126\224\69\59\95\247\197\226\139\111\69\104",33),Flag=l11Ill11Ill("\93\182\183\198\6\213\103\235\159\249",176),Callback=lIllIlIlII}):Panel():Input({Name=l11Ill11Ill("\232\136\184\202\33\183\172\66\90\83\138",26),Flag=l11Ill11Ill("\166\104\140\148\152\95\144\11\170\193\196",127),Placeholder=l11Ill11Ill("\192\190\18\111\100\205\62\230\77\121\7\152\211\249",15),Callback=function() 
if ll1ll1ll.killShield then 
lIllIlIlII() end end});


llII1lII(workspace.DescendantAdded:Connect(function(llIIlll11lI) 
if ll1ll1ll.killShield and llIIlll11lI:IsA(l11Ill11Ill("\152\151\253\51\221\201\47\45",11)) then 
task.defer(function() 
if llIIlll11lI.Parent and lIllI1lI(llIIlll11lI,lllIl11ll()) then 
llIl1lIII(llIIlll11lI) end end) end end));




l1llI1III:OnUnload(lIlIIll11);


local lIlIIIl111ll1={};
local function llII1I11(ll1I11l1I1) 
task.wait(1);
if ll1I11l1I1.Parent then 
lIlIIIl111ll1.hum=ll1I11l1I1;
lIlIIIl111ll1.walk=math.max(ll1I11l1I1.WalkSpeed,16);
lIlIIIl111ll1.jump=(ll1I11l1I1.UseJumpPower and math.max(ll1I11l1I1.JumpPower,50)) or nil;
lIlIIIl111ll1.height=((not ll1I11l1I1.UseJumpPower) and math.max(ll1I11l1I1.JumpHeight,7.2)) or nil end end;


lIlIlII1II1II:Toggle({Name=l11Ill11Ill("\219\12\197\205\108\38\52\200\92",13),Flag=l11Ill11Ill("\167\65\95\83\150\97\209\105",64),Callback=function(l1II1lIlll1) 
local lllIl1l11=l1lI1IlIIlIII();
if (l1II1lIlll1 and lllIl1l11) and (lIlIIIl111ll1.hum ~= lllIl1l11) then 
llII1I11(lllIl1l11) end end});


llII1lII(lIl11III111l1.CharacterAdded:Connect(function(llI1IIlI) 
local l1II1I11lIl=llI1IIlI:WaitForChild(l11Ill11Ill("\53\117\81\41\254\40\27\247",202),10);
if l1II1I11lIl then 
llII1I11(l1II1I11lIl) end end));


local function lIIIIll11III() 
return (((((((ll1ll1ll.fly or ll1ll1ll.swim) or ll1ll1ll.freeze) or ll1ll1ll.invisible) or llIIll1111.posed) or llIIll1111.spinStand) or llIIll1111.glideStand) or llIIll1111.swimStand) or llIIll1111.flipping end;


llII1lII(ll1III111l.Heartbeat:Connect(function() 
if not ll1ll1ll.antiSlow then 
return  end;

local lllI1l1l,lll111ll1II1=l1lI1IlIIlIII(),l1I11llII1();
if (((not lllI1l1l) or (not lll111ll1II1)) or lllI1l1l.SeatPart) or (lIlIIIl111ll1.hum ~= lllI1l1l) then 
return  end;

if (not ll1ll1ll.speedOn) and (lllI1l1l.WalkSpeed < lIlIIIl111ll1.walk) then 
lllI1l1l.WalkSpeed=lIlIIIl111ll1.walk end;

if not ll1ll1ll.jumpOn then 
if lIlIIIl111ll1.jump and (lllI1l1l.JumpPower < lIlIIIl111ll1.jump) then 
lllI1l1l.JumpPower=lIlIIIl111ll1.jump elseif lIlIIIl111ll1.height and (lllI1l1l.JumpHeight < lIlIIIl111ll1.height) then 

lllI1l1l.JumpHeight=lIlIIIl111ll1.height end end;


if not lIIIIll11III() then 
if lllI1l1l.PlatformStand then 
lllI1l1l.PlatformStand=false end;

if lll111ll1II1.Anchored then 
lll111ll1II1.Anchored=false end end end));





local function llIIll1I1Il() 
local lll11ll1l,lIll1lIIlIl=l1lI1IlIIlIII(),lIl11III111l1.Character;
if (not lll11ll1l) or (not lIll1lIIlIl) then 
return  end;

lll11ll1l.Health=0;
task.delay(0.6,function() 
if ((lIl11III111l1.Character == lIll1lIIlIl) and lll11ll1l.Parent) and (lll11ll1l.Health > 0) then 
pcall(lIll1lIIlIl.BreakJoints,lIll1lIIlIl) end end) end;



lIlIlII1II1II:Button({Name=l11Ill11Ill("\108\137\236\5\216\184\63\44\47\198\91",251),Action=l11Ill11Ill("\235\216\195\26\247",209),Callback=llIIll1I1Il}):Panel():Toggle({Name=l11Ill11Ill("\42\253\195\53\56\14\179\64\225\89\95\109\173\205\68\125\157\81\111\236\188\254\83\180\97\199\187\137\55\77\96\20\231\193",30),Flag=l11Ill11Ill("\26\234\217\62\43\108\164\85\246\93\17\91\164\203\15",30),Callback=function(l11III1l) 
if l11III1l then 
pcall(function() 
game:GetService(l11Ill11Ill("\47\247\46\142\52\72\61\180\239\223",19)):SetCore(l11Ill11Ill("\142\70\220\121\212\143\218\39\78\121\0\53\204\228\17\27\45\208\52",179),true) end) end end});



task.spawn(function() 

while l1llI1III.Window == lIl1IlIlll11 do 
if ll1ll1ll.resetButtonBack then 
pcall(function() 
game:GetService(l11Ill11Ill("\217\242\159\116\169\157\159\174\137\106",91)):SetCore(l11Ill11Ill("\63\240\165\3\127\39\220\128\188\203\34\168\175\75\95\80\156\102\205",244),true) end) end;


task.wait(5) end end);



llII1lII(ll1III111l.Stepped:Connect(function() 
local l1111IIIIll1,lll11llIl11I=l1lI1IlIIlIII(),l1I11llII1();
if (ll1ll1ll.antiRagdoll and l1111IIIIll1) and (lIllIII1l1II1 ~= l1111IIIIll1) then 
lIllIII1l1II1=l1111IIIIll1;
l1l1llI1lII1(l1111IIIIll1,false);
if (l1111IIIIll1:GetState() == Enum.HumanoidStateType.FallingDown) or (l1111IIIIll1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1111IIIIll1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll1ll1ll.antiFling then 

for lIlI1111Il1l1,llIIIlll in ipairs(l1ll1l1lI1:GetPlayers()) do 
if (llIIIlll ~= lIl11III111l1) and llIIIlll.Character then 
for ll1IlIIllIIII,l1l1Il1lI1 in ipairs(llIIIlll.Character:GetChildren()) do 
if l1l1Il1lI1:IsA(l11Ill11Ill("\149\183\42\204\74\219\181\229",178)) and l1l1Il1lI1.CanCollide then 
l1l1Il1lI1.CanCollide=false end end end end;




if lll11llIl11I and (lll11llIl11I.AssemblyAngularVelocity.Magnitude > 40) then 
lll11llIl11I.AssemblyAngularVelocity=Vector3.zero end;


if lll11llIl11I and (ll1ll1ll.antiFlingMode == l11Ill11Ill("\171\75\104\164\161\185",142)) then 
local lI1IllI111IlI=lll11llIl11I.AssemblyLinearVelocity;
local l1llllll1ll1=llIIll1111.lastVel or lI1IllI111IlI;
if ((lI1IllI111IlI.Magnitude > 150) and ((lI1IllI111IlI - l1llllll1ll1).Magnitude > 120)) and (not (((ll1ll1ll.fly or ll1ll1ll.swim) or ll1ll1ll.grapple) or ll1ll1ll.glide)) then 
lll11llIl11I.AssemblyLinearVelocity=l1llllll1ll1 else 

llIIll1111.lastVel=lI1IllI111IlI end end end end)) end;








do 
local l1lII1lI1=ll1I1llIl111I:Section(l11Ill11Ill("\53\106\33\254\145",23));
local ll1l1lII1IlII={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1Il1l11lIll;
local function l1llllIII() 
if llIIll1111.swimStand and l1Il1l11lIll then 
llIIll1111.swimStand=false;
l1Il1l11lIll.PlatformStand=false end;

if l1Il1l11lIll then 
for lI1ll1l11,l1l1lIlI1 in ipairs(ll1l1lII1IlII) do 
l1Il1l11lIll:SetStateEnabled(l1l1lIlI1,true) end;

l1Il1l11lIll:ChangeState(Enum.HumanoidStateType.Freefall);
l1Il1l11lIll=nil end;

workspace.Gravity=(ll1ll1ll.gravityOn and ll1ll1ll.gravity) or llII1lll.gravity end;

l1lII1lI1:Toggle({Name=l11Ill11Ill("\137\85\152\137\33\124\118\199\138\49\142",77),Description=l11Ill11Ill("\155\194\174\102\50\79\40\215\2\8\224\227\241\181\71\137\23\115\50\187\149\182\179\76\128\240\65\105\97\203\116\53\133\240\149\74\82\34\73\161\126\51",167),Flag=l11Ill11Ill("\206\183\149\229",10),Callback=function(ll11llII1111l) 




if not ll11llII1111l then 
l1llllIII() end end});



do 
local ll111l1I1lIIl=lIIIlIIl1IIIl.swim:Panel();
ll111l1I1lIIl:Slider({Name=l11Ill11Ill("\11\232\211\70\15\77\177\84\215\102",46),Flag=l11Ill11Ill("\14\242\79\251\72\5\220\161\156",228),Min=0,Max=150,Default=0,Suffix=l11Ill11Ill("\23\69\141\38\201",82)});
ll111l1I1lIIl:Chips({Name=l11Ill11Ill("\154\125\178\145",93),Flag=l11Ill11Ill("\248\79\245\140\35\208\173\151",229),Options={l11Ill11Ill("\213\24\2\23",0),l11Ill11Ill("\89\166\197\241\50\156\85\115\168\185",105)},Default=l11Ill11Ill("\78\23\53\69",170),Callback=function() 
local llIlIIIll1=l1lI1IlIIlIII();
if llIlIIIll1 and llIIll1111.swimStand then 
llIIll1111.swimStand=false;
llIlIIIll1.PlatformStand=false end end}) end;



l1lII1lI1:Toggle({Name=l11Ill11Ill("\125\155\189\110\47\116\148\124\34",78),Description=l11Ill11Ill("\214\22\2\172\19\45\9\252\136\246\215\89\152\232\79\80\107\155\107\140\113\238\223\90\37\51\30\177\124\84\198\137\211\37\233\28\225\205\227\214\190\145\235",243),Flag=l11Ill11Ill("\70\41\150\249\250\185\121\179",56)});
function llIIll1111.unspin() 
if llIIll1111.spinStand then 
llIIll1111.spinStand=false;
local l1lIl11lll1l,l1lll1IlII=l1lI1IlIIlIII(),l1I11llII1();
if l1lIl11lll1l then 
l1lIl11lll1l.PlatformStand=false end;

if l1lll1IlII then 
llIIll1111.upright(l1lll1IlII) end end end;



do 
local l11IIlI11=l1lII1lI1:Toggle({Name=l11Ill11Ill("\36\6\208\39",18),Description=l11Ill11Ill("\62\229\191\8\120\69\208\155\189\214\108\136\166\70\65\83\158\113\195\100",244),Flag=l11Ill11Ill("\155\127\67\181",158),Callback=function(llI1111ll) 
if not llI1111ll then 
llIIll1111.unspin() end end}):Panel();


l11IIlI11:Slider({Name=l11Ill11Ill("\214\192\60\79\4\184\71\209\109\17",47),Flag=l11Ill11Ill("\96\13\200\162\147\204\33\246\162",8),Min=1,Max=40,Default=12});
l11IIlI11:Chips({Name=l11Ill11Ill("\116\88\172\162",159),Flag=l11Ill11Ill("\89\150\247\8\252\224\36\58",251),Options={l11Ill11Ill("\190\233\182\111",151),l11Ill11Ill("\156\78\152\148",77),l11Ill11Ill("\152\17\184\196",165)},Default=l11Ill11Ill("\110\163\139\111",94),Callback=function() 
llIIll1111.unspin() end});

l11IIlI11:Segmented({Name=l11Ill11Ill("\239\113\206\164\240\43\87\125\4",197),Flag=l11Ill11Ill("\8\184\37\95\7\230\156",21),Options={l11Ill11Ill("\17\69\122\28",234),l11Ill11Ill("\43\20\23\215\55",17)},Default=l11Ill11Ill("\119\237\106\5",85)});
l11IIlI11:Toggle({Name=l11Ill11Ill("\66\126\64\33\128\0\10\234\251\243\185\4\181\12\110\63\250",186),Flag=l11Ill11Ill("\46\80\117\6\61\200\228\26\41\33",234)}) end;

l1lII1lI1:Toggle({Name=l11Ill11Ill("\200\227\233\2\242\164\13\102\5\183\133\186\199\47\141",225),Description=l11Ill11Ill("\192\141\68\41\36\79\228\102\54\143\196\200\101\254\82\241\148\254\145\184\159\251\58\163\207\48\46\88\245\82\249\96\83\124\175\197\13\125\144\90\73\161\184",136),Flag=l11Ill11Ill("\130\227\216\177\163\252\49\230\210\16\53",248)}):Panel():Slider({Name=l11Ill11Ill("\203\100\153\94\122",124),Flag=l11Ill11Ill("\121\177\147\134\188\142\100\148\22",110),Min=0,Max=300,Default=100,Increment=5,Suffix=l11Ill11Ill("\242",178)});
function llIIll1111.unglide() 
if llIIll1111.glideStand then 
llIIll1111.glideStand=false;
local l1Il1I1l111,l11lIII1lIlI=l1lI1IlIIlIII(),l1I11llII1();
if l1Il1I1l111 then 
l1Il1I1l111.PlatformStand=false end;

if l11lIII1lIlI then 
llIIll1111.upright(l11lIII1lIlI) end end end;



do 
local ll1ll11IlIlI=l1lII1lI1:Toggle({Name=l11Ill11Ill("\204\84\245\133\22",229),Description=l11Ill11Ill("\173\57\144\237\243\108\18\61\93\222\24\120\145\233\225\28\254\8\13\49\19\206\188\163\217\42\228\176\68",133),Flag=l11Ill11Ill("\79\40\197\47\11",204),Callback=function(l1l1111l1l11) 
if not l1l1111l1l11 then 
llIIll1111.unglide() end end}):Panel();


ll1ll11IlIlI:Slider({Name=l11Ill11Ill("\64\142\135\150\37\190\14\187\198\169",128),Flag=l11Ill11Ill("\60\132\69\53\70\188\254\231\159\102",53),Min=2,Max=40,Default=8,Suffix=l11Ill11Ill("\199\149\125\214\57",130)});
ll1ll11IlIlI:Slider({Name=l11Ill11Ill("\27\202\116\193\154\231\61\4\107\228\25\222\250",196),Flag=l11Ill11Ill("\157\186\199\82\136\142\82\75\123\146\109\200",43),Min=0,Max=120,Default=0,Suffix=l11Ill11Ill("\146\113\27\38\70",102)});
ll1ll11IlIlI:Toggle({Name=l11Ill11Ill("\113\166\165\189\86\216\119\202\227\221\62\79\117",160),Flag=l11Ill11Ill("\244\145\72\40\37\108\171\96\35",136),Callback=function(l11IIll1IIl) 
if not l11IIll1IIl then 
llIIll1111.unglide() end end}) end;



do 
local lII1lll1=l1lII1lI1:Toggle({Name=l11Ill11Ill("\155\82\179\0\240\190\211\10\103\100",163),Description=l11Ill11Ill("\252\121\208\170\179\54\80\102\5\82\192\180\6\36\36\219\123\156\67\113\64\131\231\239\152\34\162\112\147\148\145\96\163\12\252\212\195\95\119\70",197),Flag=l11Ill11Ill("\60\153\48\77\112\147\247\223\168",37)}):Panel();
lII1lll1:Slider({Name=l11Ill11Ill("\107\40\197\38\12\167\224\226\248\0\162",204),Flag=l11Ill11Ill("\184\4\197\188\193\60\126\103\31\230",181),Min=8,Max=100,Default=20,Suffix=l11Ill11Ill("\183\229\237\70\169",242)});
lII1lll1:Toggle({Name=l11Ill11Ill("\46\92\101\21\226\62\236\4\87\6\214\58\159",218),Flag=l11Ill11Ill("\165\67\66\87\167\93\209\109\6",64)}) end;

local ll111lII=RaycastParams.new();
ll111lII.FilterType=Enum.RaycastFilterType.Exclude;
llII1lII(ll1III111l.Heartbeat:Connect(function() 
local lIl1lllI11l,lI1I1II1ll1I1=l1lI1IlIIlIII(),l1I11llII1();
if (((not lIl1lllI11l) or (not lI1I1II1ll1I1)) or ll1ll1ll.fly) or ll1ll1ll.swim then 
return  end;

local lI1IllI11ll=lIl1lllI11l.MoveDirection.Magnitude > 0;
local lll1llIll11Il=lI1I1II1ll1I1.AssemblyLinearVelocity;
ll111lII.FilterDescendantsInstances={lIl11III111l1.Character,workspace.CurrentCamera};
if ll1ll1ll.glide and (lll1llIll11Il.Y < (- (ll1ll1ll.glideSpeed or 8))) then 
local lII11Il1lI1l=ll1ll1ll.glideForward or 0;
local llI111l111l1=((lII11Il1lI1l > 0) and (lIl1lllI11l.MoveDirection * lII11Il1lI1l)) or Vector3.new(lll1llIll11Il.X,0,lll1llIll11Il.Z);
lI1I1II1ll1I1.AssemblyLinearVelocity=Vector3.new(llI111l111l1.X,- (ll1ll1ll.glideSpeed or 8),llI111l111l1.Z);
if ll1ll1ll.glidePose and (not workspace:Raycast(lI1I1II1ll1I1.Position,Vector3.new(0,- 6,0),ll111lII)) then 

local lI1I1I11llI=(lI1IllI11ll and lIl1lllI11l.MoveDirection) or Vector3.new(lI1I1II1ll1I1.CFrame.LookVector.X,0,lI1I1II1ll1I1.CFrame.LookVector.Z);
if lI1I1I11llI.Magnitude > 0.05 then 
lI1I1II1ll1I1.CFrame=CFrame.lookAt(lI1I1II1ll1I1.Position,lI1I1II1ll1I1.Position + lI1I1I11llI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIl1lllI11l.PlatformStand then 
lIl1lllI11l.PlatformStand=true;
llIIll1111.glideStand=true end end end;



if llIIll1111.glideStand and (((not ll1ll1ll.glide) or (lll1llIll11Il.Y > (- 1))) or workspace:Raycast(lI1I1II1ll1I1.Position,Vector3.new(0,- 5,0),ll111lII)) then 
llIIll1111.unglide() end;

if ll1ll1ll.wallClimb and lI1IllI11ll then 
local ll1lIl111lII1=workspace:Raycast(lI1I1II1ll1I1.Position,lIl1lllI11l.MoveDirection * 2.6,ll111lII);
if ll1lIl111lII1 and ll1lIl111lII1.Instance.CanCollide then 
lI1I1II1ll1I1.AssemblyLinearVelocity=Vector3.new(lll1llIll11Il.X,ll1ll1ll.climbSpeed or math.max(lIl1lllI11l.WalkSpeed,16),lll1llIll11Il.Z);
if ll1ll1ll.climbPose and (lIl1lllI11l:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIl1lllI11l:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIlIIIIl1;
llII1lII(ll1III111l.Heartbeat:Connect(function(lIlIII11lIIl) 
local lIl1lI1I11,ll1lIIII1IlIl=l1lI1IlIIlIII(),l1I11llII1();
if (not lIl1lI1I11) or (not ll1lIIII1IlIl) then 
return  end;

if ll1ll1ll.swim and (not ll1ll1ll.fly) then 
if l1Il1l11lIll ~= lIl1lI1I11 then 
l1Il1l11lIll=lIl1lI1I11;
for l1Illl1lIIl,lllll1l1 in ipairs(ll1l1lII1IlII) do 
lIl1lI1I11:SetStateEnabled(lllll1l1,false) end end;


workspace.Gravity=0;
if lIl1lI1I11:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIl1lI1I11:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIIll1III1=workspace.CurrentCamera;
local lIII1111lI1=ll1ll1ll.swimSpeed or 0;
local lI1lIllIl1lll=lIl1lI1I11.MoveDirection;
if ((lIII1111lI1 > 0) and (lI1lIllIl1lll.Magnitude > 0)) and lIIll1III1 then 
local l1IlII11IllII=lIIll1III1.CFrame.LookVector;
local l1IIIII1l1llI=Vector3.new(l1IlII11IllII.X,0,l1IlII11IllII.Z);
local llIl1IIlll=lI1lIllIl1lll;
if l1IIIII1l1llI.Magnitude > 0.01 then 
local l1II11Il=CFrame.lookAt(Vector3.zero,l1IIIII1l1llI):VectorToObjectSpace(lI1lIllIl1lll);
llIl1IIlll=(lIIll1III1.CFrame.RightVector * l1II11Il.X) + (l1IlII11IllII * (- l1II11Il.Z)) end;

if llIl1IIlll.Magnitude > 0.01 then 
ll1lIIII1IlIl.AssemblyLinearVelocity=llIl1IIlll.Unit * lIII1111lI1 end end;


if ll1ll1ll.swimPose == l11Ill11Ill("\217\73\15\122\67\201\162\173\219\54",245) then 

local ll1I1l1III1II=((lI1lIllIl1lll.Magnitude > 0) and lI1lIllIl1lll) or Vector3.new(ll1lIIII1IlIl.CFrame.UpVector.X,0,ll1lIIII1IlIl.CFrame.UpVector.Z);
if ll1I1l1III1II.Magnitude < 0.05 then 
ll1I1l1III1II=Vector3.new(0,0,- 1) end;

ll1lIIII1IlIl.CFrame=CFrame.lookAt(ll1lIIII1IlIl.Position,ll1lIIII1IlIl.Position + Vector3.new(0,1,0),ll1I1l1III1II.Unit);
if not lIl1lI1I11.PlatformStand then 
lIl1lI1I11.PlatformStand=true;
llIIll1111.swimStand=true end end end;



local lI11111lI=lIl1lI1I11:GetState();
if (ll1ll1ll.edgeJump and (lI11111lI == Enum.HumanoidStateType.Freefall)) and ((llIlIIIIl1 == Enum.HumanoidStateType.Running) or (llIlIIIIl1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIl1lI1I11:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIlIIIIl1=lI11111lI;
if ll1ll1ll.spin and (not ll1ll1ll.shiftLock) then 
local llIlll1lI1llI=ll1ll1ll.spinAxis or l11Ill11Ill("\144\83\90\126",80);
if ll1ll1ll.spinMoving and (lIl1lI1I11.MoveDirection.Magnitude == 0) then 
llIIll1111.unspin() else 

local l1lIIlllll=((ll1ll1ll.spinSpeed or 12) * lIlIII11lIIl) * (((ll1ll1ll.spinDir == l11Ill11Ill("\104\171\118\44\213",173)) and (- 1)) or 1);
if llIlll1lI1llI == l11Ill11Ill("\11\217\87\242",212) then 
ll1lIIII1IlIl.CFrame=ll1lIIII1IlIl.CFrame * CFrame.Angles(0,l1lIIlllll,0) else 

if not lIl1lI1I11.PlatformStand then 
lIl1lI1I11.PlatformStand=true;
llIIll1111.spinStand=true end;

ll1lIIII1IlIl.CFrame=ll1lIIII1IlIl.CFrame * (((llIlll1lI1llI == l11Ill11Ill("\239\193\201\63",193)) and CFrame.Angles(l1lIIlllll,0,0)) or CFrame.Angles(0,0,l1lIIlllll)) end end end end));




task.spawn(function() 
local l1lIl1llI1l1l=false;
while l1llI1III.Window == lIl1IlIlll11 do 
local l1l11lI11l=l1lI1IlIIlIII();
local lIl1111lll1=l1l11lI11l and l1l11lI11l:FindFirstChildOfClass(l11Ill11Ill("\73\65\99\150\158\186\94\179",126));
if lIl1111lll1 and (ll1ll1ll.animSpeedOn or l1lIl1llI1l1l) then 
local l1IlI111lI=(ll1ll1ll.animSpeedOn and ((ll1ll1ll.animSpeed or 100) / 100)) or 1;
for lIIllI1l111l1,lIl11IlIlI1l1 in ipairs(lIl1111lll1:GetPlayingAnimationTracks()) do 
lIl11IlIlI1l1:AdjustSpeed(l1IlI111lI) end;

l1lIl1llI1l1l=ll1ll1ll.animSpeedOn == true end;

task.wait(0.15) end end);


l1llI1III:OnUnload(function() 
if ll1ll1ll.swim then 
l1llllIII() end end) end;













do 
local function lIIIIIII() 
local lI1I1llI111I=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\30\138\162\82\92\98\148",62),Icon=l1llI1III.IconIds.navigation,Hint=l11Ill11Ill("",48)});
local lIlll1ll11ll=l1llI1III.IconIds;
local lI1IIIl1I1=Color3.new(1,1,1);




local ll1III1llIl={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lI11lllIIII(l1I11l1IIl) 
local lIlll11I1=Vector3.new(l1I11l1IIl.X,0,l1I11l1IIl.Z);
return ((lIlll11I1.Magnitude > 0.01) and lIlll11I1.Unit) or Vector3.new(0,0,- 1) end;

local function lIIl11lll1I(l11I1IlllI1) 
local lIlI1l1lIIlll=l11I1IlllI1:FindFirstAncestorOfClass(l11Ill11Ill("\37\107\136\110\66",140)) or l11I1IlllI1.Parent;

while (((lIlI1l1lIIlll and lIlI1l1lIIlll.Parent) and (lIlI1l1lIIlll.Parent ~= workspace)) and lIlI1l1lIIlll.Parent:IsA(l11Ill11Ill("\245\16\62\238\227",206))) and ((# lIlI1l1lIIlll.Parent:GetChildren()) <= 40) do 
lIlI1l1lIIlll=lIlI1l1lIIlll.Parent end;

return lIlI1l1lIIlll end;

local function l1IIlIIllI1I1() 
local l1l1lI11=l1lI1IlIIlIII();
local l1ll1I1111l=l1l1lI11 and l1l1lI11.SeatPart;
if not (l1ll1I1111l and l1ll1I1111l:IsDescendantOf(workspace)) then 
ll1III1llIl.seat,ll1III1llIl.model,ll1III1llIl.root,ll1III1llIl.loose,ll1III1llIl.all=nil,nil,nil,{},{};
return nil end;

if (l1ll1I1111l ~= ll1III1llIl.seat) or ((os.clock() - ll1III1llIl.refreshed) > 2) then 
ll1III1llIl.seat,ll1III1llIl.refreshed=l1ll1I1111l,os.clock();
ll1III1llIl.model=lIIl11lll1I(l1ll1I1111l);
ll1III1llIl.root=l1ll1I1111l.AssemblyRootPart or l1ll1I1111l;
local llll11II1,ll1IIII1lllll={},{};
if ll1III1llIl.model then 
for l1III11lI1I1I,llllIIl1ll in ipairs(ll1III1llIl.model:GetDescendants()) do 
if llllIIl1ll:IsA(l11Ill11Ill("\73\217\111\4\163\94\44\6",101)) then 
if (# ll1IIII1lllll) < 500 then 
table.insert(ll1IIII1lllll,llllIIl1ll) end;

if ((not llllIIl1ll.Anchored) and (llllIIl1ll.AssemblyRootPart ~= ll1III1llIl.root)) and ((# llll11II1) < 60) then 
table.insert(llll11II1,llllIIl1ll) end end end end;




ll1III1llIl.loose,ll1III1llIl.all=llll11II1,ll1IIII1lllll end;

return l1ll1I1111l end;




local l1lIIl1lII1I={l11Ill11Ill("\59\172\223\188\1\76\92\50\199\59\30\247\250",166),l11Ill11Ill("\103\53\243\131\212\168\72\150",40),l11Ill11Ill("\47\116\20",7),l11Ill11Ill("\225\168\87\94\64\143\107\193",63)};
local llI1111l1={l11Ill11Ill("\154\211\17\121\116\47\240\54\227\29",200),l11Ill11Ill("\238\180\153\237\34",10),l11Ill11Ill("\58\57\37\202\33",33)};
local function l11I11IlI(l1l11lll1) 
local l1lll11IlIlI=ll1III1llIl.model;
if not l1lll11IlIlI then 
return 0 end;

for lI1III1III1l,ll1III1l1l in ipairs(l1l11lll1) do 
local lll1I1l11l=l1lll11IlIlI:GetAttribute(ll1III1l1l);
if (type(lll1I1l11l) == l11Ill11Ill("\131\96\59\132\238\151",116)) and (math.abs(lll1I1l11l) > 0.05) then 
return math.clamp(lll1I1l11l,- 1,1) end end;


local l1I1l1II=l1lll11IlIlI:FindFirstChild(l11Ill11Ill("\43\97\80\61\245\52",202)) or l1lll11IlIlI;
for lI1lll111I,lIl1IIII in ipairs(l1l11lll1) do 
local lIl1l1l11lll=l1I1l1II:FindFirstChild(lIl1IIII);
if (lIl1l1l11lll and lIl1l1l11lll:IsA(l11Ill11Ill("\103\88\77\173\86\194\82\8\103\66\51",65))) and (math.abs(lIl1l1l11lll.Value) > 0.05) then 
return math.clamp(lIl1l1l11lll.Value,- 1,1) end end;


return 0 end;

local function lllII11IlI() 
return (not lIlII111ll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1I1ll1I11l(lII111lIII,lIlI1l11IIl) 
local lII1llII,l1lIIlIl1I1=0,0;
if lII111lIII:IsA(l11Ill11Ill("\173\66\46\19\81\182\124\111\204\204\212",137)) then 
lII1llII,l1lIIlIl1I1=lII111lIII.ThrottleFloat,lII111lIII.SteerFloat end;

if math.abs(lII1llII) < 0.05 then 
lII1llII=l11I11IlI(l1lIIl1lII1I);
if (ll1III1llIl.model and (ll1III1llIl.model:GetAttribute(l11Ill11Ill("\123\72\86\170\65\195\97",65)) == true)) and (lII1llII > 0) then 
lII1llII=- lII1llII end end;


if math.abs(l1lIIlIl1I1) < 0.05 then 
l1lIIlIl1I1=l11I11IlI(llI1111l1) end;

local llI1Il1l1llI=ll1III1llIl.model;
ll1III1llIl.steerKnown=(lII111lIII:IsA(l11Ill11Ill("\191\136\136\102\144\28\161\250\174\22\98",129)) or (llI1Il1l1llI and (((llI1Il1l1llI:GetAttribute(l11Ill11Ill("\206\17\163\19\73",4)) ~= nil) or (llI1Il1l1llI:GetAttribute(l11Ill11Ill("\97\161\154\110\107\189\101\132\39\128",94)) ~= nil)) or (llI1Il1l1llI:FindFirstChild(l11Ill11Ill("\221\89\240\148\22\204",229)) and (llI1Il1l1llI.Values:FindFirstChild(l11Ill11Ill("\80\25\244\153\162",24)) ~= nil))))) or false;

if lIlI1l11IIl.MoveDirection.Magnitude > 0.1 then 
local lIl11IllIIl1I,ll1IIIll=lI11lllIIII(lII111lIII.CFrame.LookVector),lI11lllIIII(lII111lIII.CFrame.RightVector);
if math.abs(lII1llII) < 0.05 then 
lII1llII=math.clamp(lIlI1l11IIl.MoveDirection:Dot(lIl11IllIIl1I),- 1,1) end;

if (math.abs(l1lIIlIl1I1) < 0.05) and (math.abs(lIlI1l11IIl.MoveDirection:Dot(ll1IIIll)) > 0.3) then 
l1lIIlIl1I1=lIlI1l11IIl.MoveDirection:Dot(ll1IIIll) end end;


if lllII11IlI() then 
if math.abs(lII1llII) < 0.05 then 
if lIlII111ll:IsKeyDown(Enum.KeyCode.W) or lIlII111ll:IsKeyDown(Enum.KeyCode.Up) then 
lII1llII=1 elseif lIlII111ll:IsKeyDown(Enum.KeyCode.S) or lIlII111ll:IsKeyDown(Enum.KeyCode.Down) then 

lII1llII=- 1 end end;


if math.abs(l1lIIlIl1I1) < 0.05 then 
if lIlII111ll:IsKeyDown(Enum.KeyCode.D) or lIlII111ll:IsKeyDown(Enum.KeyCode.Right) then 
l1lIIlIl1I1=1 elseif lIlII111ll:IsKeyDown(Enum.KeyCode.A) or lIlII111ll:IsKeyDown(Enum.KeyCode.Left) then 

l1lIIlIl1I1=- 1 end end end;



return lII1llII,l1lIIlIl1I1 end;

local llIll1l1lI=RaycastParams.new();
llIll1l1lI.FilterType=Enum.RaycastFilterType.Exclude;
local function l111l1lII(lllllIlIl1Il,lI1I1I11) 
llIll1l1lI.FilterDescendantsInstances={ll1III1llIl.model,lIl11III111l1.Character};
local ll1I11ll=workspace:Raycast(lllllIlIl1Il.Position,Vector3.new(0,- (lI1I1I11 or 400),0),llIll1l1lI);
return (ll1I11ll and (lllllIlIl1Il.Position.Y - ll1I11ll.Position.Y)) or (lI1I1I11 or 400) end;





local l11l11Il,llI1IIllI1lII,ll1ll11I1l;
local function ll1III1111I() 
for l11I1l1ll11,l1lIll11ll11 in ipairs({llI1IIllI1lII,ll1ll11I1l,l11l11Il}) do 
if l1lIll11ll11 then 
pcall(l1lIll11ll11.Destroy,l1lIll11ll11) end end;


l11l11Il,llI1IIllI1lII,ll1ll11I1l=nil,nil,nil end;

local function lI11Il1lll1(l11IlIlI1I) 
ll1III1111I();
l11l11Il=lIllllII(l11Ill11Ill("\251\226\154\151\78\96\144\156\162\71",107),{Name=l11Ill11Ill("\139\159\118\183\129\99\182\0\188",111),Parent=l11IlIlI1I});
llI1IIllI1lII=lIllllII(l11Ill11Ill("\241\44\136\51\58\71\175\225\212\155\127\178\138\110",36),{Attachment0=l11l11Il,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l11IlIlI1I.AssemblyLinearVelocity,Parent=l11IlIlI1I});







ll1ll11I1l=lIllllII(l11Ill11Ill("\138\20\181\198\221\48\108\91\47\252\53\21\229\12\7\249",165),{Attachment0=l11l11Il,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lI11lllIIII(l11IlIlI1I.CFrame.LookVector)),Parent=l11IlIlI1I}) end;











local function l1Illll1Il1(l11lllIllll) 
if not (((llI1IIllI1lII and llI1IIllI1lII.Parent) and l11l11Il) and (l11l11Il.Parent == l11lllIllll)) then 
lI11Il1lll1(l11lllIllll) end end;



local l1III11lI1II=game:GetService(l11Ill11Ill("\44\235\35\240\20\20\20\206\37\136\41\85\126\158\240\211\173\119\179",237));
local function lIIl1lIll(l1lIIl1llI) 
if not l1lIIl1llI.Anchored then 
return true end;

pcall(function() 
l1III11lI1II:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lII1IlII1II1l=os.clock();
while l1lIIl1llI.Anchored and ((os.clock() - lII1IlII1II1l) < 1.5) do 
task.wait() end;

pcall(function() 
l1III11lI1II:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1lIIl1llI.Anchored end;

local function ll11I1I1l1IIl() 
for llll11lII1,l1Ill1I1lllII in ipairs(ll1III1llIl.loose) do 
if l1Ill1I1lllII.Parent then 
l1Ill1I1lllII.AssemblyAngularVelocity=Vector3.zero end end end;







local llII11IIII11l=getmetatable(lI1I1llI111I);
local l11l1IIlIlII1;
local l11l1IlI1I={};
local function lIIIlll1ll() 
if l11l1IIlIlII1 then 
l11l1IIlIlII1.Visible=false;
l11l1IIlIlII1=nil end end;


local function llIl1I11(l1IlllIIll,lll111II1llI1,l11II1lIIlI,lll1l11lIIII) 
local lI1Il1I11=lIllllII(l11Ill11Ill("\180\237\221\175\117\139\147\113\130\138",74),{BackgroundTransparency=1,Image=lll111II1llI1,Size=UDim2.new(0,l11II1lIIlI,0,l11II1lIIlI),ScaleType=Enum.ScaleType.Fit,Parent=l1IlllIIll});
l11lllII11(lI1Il1I11,l11Ill11Ill("\49\104\54\252\135\157\185\82\138\162\6",23),lll1l11lIIII or l11Ill11Ill("\239\2\126\78",201));
return lI1Il1I11 end;

local function l1lII1II11I(lllllIlllI11,l11I1l1lIll) 
local ll1lII1llIll1=workspace.CurrentCamera.ViewportSize;
local lII1l1I1=math.min(330,ll1lII1llIll1.Y - 70);
local l1lI11ll111l1=lIllllII(l11Ill11Ill("\67\66\180\204\193",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1lII1llIll1.X - 40),0,lII1l1I1),BackgroundTransparency=0.08,Visible=false,Parent=l1llI1III.Gui});







l11lllII11(l1lI11ll111l1,l11Ill11Ill("\111\17\47\83\167\101\45\214\217\210\58\230\86\245\149\66",154),l11Ill11Ill("\52\254\248\1\242\15\161\59\93\57",240));
llII11llI1(l1lI11ll111l1,18);
lIllllII(l11Ill11Ill("\190\17\175\245\161\112\21\55",133),{Thickness=1,Color=lI1IIIl1I1,Transparency=0.78,Parent=l1lI11ll111l1});
local lIl11lIII1I1I=lIllllII(l11Ill11Ill("\110\167\105\48\227\192\204\51\228\86",173),{Size=UDim2.new(1,0,0,46),Text=l11Ill11Ill("",161),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1lI11ll111l1});
local l1I111111l1l=llIl1I11(lIl11lIII1I1I,l11I1l1lIll,18,l11Ill11Ill("\199\12\8\31\235\57",0));
l1I111111l1l.Position=UDim2.new(0,16,0.5,- 9);
local lll11l1I1l=lIllllII(l11Ill11Ill("\143\13\212\165\239\14\108\103\22",181),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lllllIlllI11,Parent=lIl11lIII1I1I});
l11lllII11(lll11l1I1l,l11Ill11Ill("\111\130\254\206\177\117\181\147\155\222",73),l11Ill11Ill("\98\186\163\222",176));
local llI1I11lI=lIllllII(l11Ill11Ill("\254\3\102\146\127\109\185\189\179\77",123),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l11Ill11Ill("",175),AutoButtonColor=false,Parent=lIl11lIII1I1I});
l11lllII11(llI1I11lI,l11Ill11Ill("\112\227\140\226\210\170\155\245\6\235\233\52\51\65\163\18",230),l11Ill11Ill("\206\16\180\16\90\54\252",4));
llII11llI1(llI1I11lI,17);
local l1ll11I1lI11=llIl1I11(llI1I11lI,lIlll1ll11ll.x,16,l11Ill11Ill("\30\165\142\204\5\207\214",250));
l1ll11I1lI11.Position=UDim2.new(0.5,- 8,0.5,- 8);
llI1I11lI.MouseButton1Click:Connect(lIIIlll1ll);
l11lllII11(lIllllII(l11Ill11Ill("\77\69\55\7\103",121),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1lI11ll111l1}),l11Ill11Ill("\78\146\124\199\119\239\144\86\36\34\125\169\113\87\223\154",99),l11Ill11Ill("\24\140\46\78\88\154",37));
local lIl1III1=lIllllII(l11Ill11Ill("\106\94\66\144\111\204\125\247\156\97\52\27\95\191",81),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI11ll111l1});









l11lllII11(lIl1III1,l11Ill11Ill("\121\133\236\9\209\244\15\40\46\234\66\253\71\40\108\188\214\249\156\197",251),l11Ill11Ill("\103\34\202",204));
lIllI1lllII1l(lIl1III1,6);
l1llI1III.Pad(lIl1III1,10,12,2,14);
l1llI1III.Draggable(lIl11lIII1I1I,l1lI11ll111l1);
local lllllI1l11lI1=setmetatable({Window=lIl1IlIlll11,Name=lllllIlllI11,Hint=l11Ill11Ill("",204),_sections={},_page=lIl1III1,Owner=lI1I1llI111I},llII11IIII11l);
l11l1IlI1I[lllllIlllI11]=l1lI11ll111l1;
return lllllI1l11lI1,l1lI11ll111l1 end;

local function lll1II1ll(llIllIIlllll) 
if l11l1IIlIlII1 == llIllIIlllll then 
lIIIlll1ll();
return  end;

lIIIlll1ll();
l11l1IIlIlII1=llIllIIlllll;
llIllIIlllll.Visible=true;
local l11I1lI11lI11=llIllIIlllll:FindFirstChildOfClass(l11Ill11Ill("\143\107\162\135\96\121\125",77)) or lIllllII(l11Ill11Ill("\88\188\37\165\202\169\108",148),{Parent=llIllIIlllll});
l11I1lI11lI11.Scale=0.92;
l1llI1III.Tween(l11I1lI11lI11,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIll111ll=lI1I1llI111I:Section(l11Ill11Ill("",144));
local lI1Il1l1I=llIll111ll:Paragraph(l11Ill11Ill("\173\226\145\170\149\228\61\224\218\58",248),l11Ill11Ill("",27));
local lIIII1IIIl1I1=lI1I1llI111I:Section(l11Ill11Ill("\10\214\62\152\37\47\90\144",35));
local lIlllII1=lIIII1IIIl1I1:Custom(0);
local l1IllIIIl=lIllllII(l11Ill11Ill("\61\198\237\41\54\74\157\64\251\93\10\109",30),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllII1});
lIlllII1.AutomaticSize=Enum.AutomaticSize.Y;
local l11I111IIIl1={};
local function lII1111l1Il(ll11Ill1l1,l11lll11lII1,l1lllI1l,llIIll1I,lIlll1IlI,l1IllIlIl1l1) 
local lIIlIl1l=lIllllII(l11Ill11Ill("\193\165\93\69\118\142\115\208\119\11",63),{Text=l11Ill11Ill("",46),AutoButtonColor=false,LayoutOrder=l11lll11lII1,Parent=ll11Ill1l1});
l11lllII11(lIIlIl1l,l11Ill11Ill("\7\17\246\10\3\249\24\129\38\81\4\228\254\193\180\29",239),l11Ill11Ill("\15\214\93\250\65\46\74",51));
llII11llI1(lIIlIl1l,14);
local lI1II1I1l=l1llI1III.Stroke(lIIlIl1l,l11Ill11Ill("\75\171\136\132\132\155",110));
local l1lIIl1llI1II=llIl1I11(lIIlIl1l,llIIll1I,20,l11Ill11Ill("\78\144\36\162\222\173\109",132));
l1lIIl1llI1II.Position=UDim2.new(0,12,0,12);
local lIll11II=lIllllII(l11Ill11Ill("\57\240\174\18\71\4\203\145\164",244),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1lllI1l,Parent=lIIlIl1l});
l11lllII11(lIll11II,l11Ill11Ill("\92\74\114\143\188\161\93\174\16\225",126),l11Ill11Ill("\115\67\177\77",66));
local ll1ll1Il1l=lIllllII(l11Ill11Ill("\136\70\215\104\236\172\205\54\86",179),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l11Ill11Ill("\213\4\215",13),Parent=lIIlIl1l});
l11lllII11(ll1ll1Il1l,l11Ill11Ill("\220\129\116\95\77\136\159\157\79\246",108),l11Ill11Ill("\203\26\31\31\225",0));

local l1l1IlI1I1I11=lIllllII(l11Ill11Ill("\204\128\15\207\128\139\194\42\234\222",247),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l11Ill11Ill("",37),AutoButtonColor=false,Parent=lIIlIl1l});
l11lllII11(l1l1IlI1I1I11,l11Ill11Ill("\84\158\152\161\82\175\1\219\189\217\34\99\108\19\246\96",144),l11Ill11Ill("\38\11\6",1));
llII11llI1(l1l1IlI1I1I11,10);
local ll1l1IIIlII=lIllllII(l11Ill11Ill("\14\157\171\86\90",62),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI1IIIl1I1,Parent=l1l1IlI1I1I11});
llII11llI1(ll1l1IIIlII,8);
local l1llIlIll1=lIllllII(l11Ill11Ill("\250\49\238\81\229",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1I1,BackgroundTransparency=1,Parent=l1l1IlI1I1I11});
llII11llI1(l1llIlIll1,10);
l1llI1III.AccentGradient(l1llIlIll1);
ll1l1IIIlII.ZIndex=2;
l1l1IlI1I1I11.Visible=lIlll1IlI ~= nil;
lIIlIl1l.MouseButton1Click:Connect(function() 
lll1II1ll(l1IllIlIl1l1) end);

l1l1IlI1I1I11.MouseButton1Click:Connect(function() 
if lIlll1IlI and lIIIlIIl1IIIl[lIlll1IlI] then 
lIIIlIIl1IIIl[lIlll1IlI]:Set(not ll1ll1ll[lIlll1IlI]) end end);


local lIl1llIl1lIlI={flag=lIlll1IlI,sub=ll1ll1Il1l,ic=l1lIIl1llI1II,fill=l1llIlIll1,knob=ll1l1IIIlII,stroke=lI1II1I1l,on=nil};
table.insert(l11I111IIIl1,lIl1llIl1lIlI);
return lIIlIl1l end;

local function l1IIlllll11l() 
for lI11lI1111Ill,l111IlIl1IIll in ipairs(l11I111IIIl1) do 
if l111IlIl1IIll.flag then 
local ll11IIlI=ll1ll1ll[l111IlIl1IIll.flag] == true;
if ll11IIlI ~= l111IlIl1IIll.on then 
l111IlIl1IIll.on=ll11IIlI;
l1llI1III.Tween(l111IlIl1IIll.fill,nil,{BackgroundTransparency=(ll11IIlI and 0) or 1});
l1llI1III.Tween(l111IlIl1IIll.knob,nil,{Position=(ll11IIlI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l111IlIl1IIll.ic.ImageColor3=(ll11IIlI and l1llI1III.Theme.Accent) or l1llI1III.Theme.SubText;
l111IlIl1IIll.sub.Text=(ll11IIlI and l11Ill11Ill("\20\134",53)) or l11Ill11Ill("\103\34\202",204);
l111IlIl1IIll.sub.TextColor3=(ll11IIlI and l1llI1III.Theme.Accent) or l1llI1III.Theme.Muted end end end end;








local lllI1lll1,lII1l11lll1=l1lII1II11I(l11Ill11Ill("\122\175\118",83),lIlll1ll11ll.plane);
local lllIlIl1l1=lllI1lll1:Section(l11Ill11Ill("",149));
lllIlIl1l1:Toggle({Name=l11Ill11Ill("\164\62\38",54),Description=l11Ill11Ill("\40\9\4\252\83\132\44\76\107\177\218\243\238\10\155\163\90\86\85\75\195\33\154\221\251\114\22\117\54\213\14\50\169\239\245\27\231\191\10\122\75\224\158\163\206\47\201\168\75\84\70\150\109\199",1),Flag=l11Ill11Ill("\191\168\168\105\191\105\235\167",161)});
lllIlIl1l1:Slider({Name=l11Ill11Ill("\91\137\63\214\200\165\124\1\60",132),Flag=l11Ill11Ill("\243\213\61\103\72\178\100\196\109\16\99",47),Min=10,Max=1000,Default=150,Increment=10});
local lI1IIlIll1=lllI1lll1:Section(l11Ill11Ill("\202\123\159\80\123\131",124));
lI1IIlIll1:Slider({Name=l11Ill11Ill("\254\60\220\103\213\137\191\33\69\137\237\18",195),Description=l11Ill11Ill("\78\128\156\218\104\184\29\182\131\171\16\111\68\41\230\99\36\208\216\33\208\41\238\35\82\54\228\159\128\165\75\134\198\105\103\99",128),Flag=l11Ill11Ill("\69\56\233\190\207\191\79\150\146",40),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l11Ill11Ill("\113",97)});
lI1IIlIll1:Slider({Name=l11Ill11Ill("\138\187\95\144\187\67\35\113\128\122\57\146\227\139\76\7\59",60),Description=l11Ill11Ill("\51\200\177\218\195\47\240\223\66\65\89\239\71\216\97\73\121\88\53\1\103\158\41\71\176\190\187\44\131\105\218",9),Flag=l11Ill11Ill("\144\106\99\72\138\142\53\155\247\191\112\17\32",96),Min=1,Max=10,Default=4});
local llIlllIlIl1=lllI1lll1:Section(l11Ill11Ill("\60\109\181\197\15\114\151",104));
llIlllIlIl1:Segmented({Name=l11Ill11Ill("\243\211\59\215\42\253\158\245\37",194),Description=l11Ill11Ill("\150\7\218\180\206\10\96\118\64\162\55\229\2\16\11\167\60\144\57\83\86\223\231\221\191\50\167\152\104\203\200\84\154\37\169\195\162\53\78\68\59\193\20\23\161\226\240\2\25\189\92\120\60\234\222\190\197\93\138",181),Flag=l11Ill11Ill("\69\56\233\170\204\165\112\134\148\97",40),Options={l11Ill11Ill("\7\253\55\17\252\0\6\227",221),l11Ill11Ill("\43\101\129\110\92\166",140)},Default=l11Ill11Ill("\102\247\74\36\126\186\208\230",69)});
llIlllIlIl1:Toggle({Name=l11Ill11Ill("\239\14\106\78\82\237\49\25\7\77\3\227\26\157\38\64\37\144",201),Flag=l11Ill11Ill("\61\157\52\103\95\134\202\219\166\102",37),Default=true});
llIlllIlIl1:Toggle({Name=l11Ill11Ill("\200\0\8\22\236\61\222\41\75\36\157\249\144\170\120\186\159\113\124",0),Description=l11Ill11Ill("\126\147\163\43\123\118\147\126\39\133\231\201\98\25\56\76\187\79\43\213\219\174\19\244\75\254\123\16\203\175\183\144\112\240\212\71\86\30\168\95\146\118\7\108\21\57\29\114\193",78),Flag=l11Ill11Ill("\188\163\214\8\242\219\65\64\76",27)});




local l111II1l,l1lllII1I=l1lII1II11I(l11Ill11Ill("\180\150\108\156\46\234\145\225\67\121\88\42\207",130),lIlll1ll11ll.gauge);
local lIlIlI1I1=l111II1l:Section(l11Ill11Ill("",239));
lIlIlI1I1:Toggle({Name=l11Ill11Ill("\33\178\202\172\17\56\18\96\230\38\30\233\240",166),Description=l11Ill11Ill("\24\57\52\172\3\194\123\54\72\147\138\186\92\179\109\78\134\225\224\109\129\81\239\140\139\54\88\110\66\201\251\217\48\46\53\159\33\149\32\45\84\137\245",49),Flag=l11Ill11Ill("\218\54\215\95\192\152\250\39\101\136",195)});
local l1IIIIl11I=l111II1l:Section(l11Ill11Ill("\168\201\177\85\137",59));
l1IIIIl11I:Slider({Name=l11Ill11Ill("\242\32\59\122\214\93\251\91\39",32),Description=l11Ill11Ill("\183\143\106\98\96\59\134\32\156\246\247\104\18\59\51\218\69\37\197\161\240\4\183\160\0\124\20",95),Flag=l11Ill11Ill("\222\42\2\214\254\22",222),Min=50,Max=1500,Default=450,Increment=10});
l1IIIIl11I:Slider({Name=l11Ill11Ill("\41\236\201\62\51\75\163\64\246\91\16\119",30),Flag=l11Ill11Ill("\32\218\211\203\22\254\75\2",208),Min=10,Max=400,Default=70,Increment=10});
l1IIIIl11I:Toggle({Name=l11Ill11Ill("\42\173\8\110\115\251\155\166\207\81\149\244\86\100\123",5),Description=l11Ill11Ill("\227\255\7\97\35\202\58\241\91\117\80\131\221\253\131\46\178\97\150\209\132\94\163\5\180\133\212\26\108\25\2\190\39\21\181\19\1\234\19",15),Flag=l11Ill11Ill("\174\122\82\234\218\202\46\246\83\241",174),Default=true});
local l1l1IlIl=l111II1l:Section(l11Ill11Ill("\116\171\101\54\206",173));
l1l1IlIl:Slider({Name=l11Ill11Ill("\124\235\155\251\218\248\132\239\31\234\216",230),Flag=l11Ill11Ill("\245\136\121\50\57\88\198\12\6\208\204\239\7",152),Min=120,Max=400,Default=200,Suffix=l11Ill11Ill("\166",152),Increment=10});
local lI11IIllIl1=l111II1l:Section(l11Ill11Ill("\8\52\95\173\120\75",155));
lI11IIllIl1:Toggle({Name=l11Ill11Ill("\10\138\190\79\90\124\209\99\208\115\244\156\86",62),Description=l11Ill11Ill("\208\153\126\12\35\12\217\22\53\215\155\236\20\238\90\11\97\93\214\164\165\210\100\234\169\90\11\86\160\121\158\121\12\45\94\46\80\126\177\117\83\173\168\207",152),Flag=l11Ill11Ill("\186\86\183\46\162\188\212\6",163)});




local lIllIIlII11,lll1lIIIIIIl=l1lII1II11I(l11Ill11Ill("\158\88\217\109\14\37\239\116\60\113\158\101\93",84),lIlll1ll11ll.wind);
local lI1I1lIll1ll=lIllIIlII11:Section(l11Ill11Ill("",52));
lI1I1lIll1ll:Toggle({Name=l11Ill11Ill("\112\32\158\247\213\236\50\227\162\106\105\132\102",56),Description=l11Ill11Ill("\121\33\115\168\130\234\126\155\5\67\184\142\143\110\247\118\221\161\211\4\92\46\7\224\49\160\17\25\17\155\51\145\42\75\94\149\229\158\158\123\169\128\112\147\151\43\149\17\164\218\176",87),Flag=l11Ill11Ill("\63\40\40\235\33\249\66\61\100\185",33)});
local lI11l1l1=lIllIIlII11:Section(l11Ill11Ill("\24\149\51\74\86\223\184\146\174\103\178\128",37));
lI11l1l1:Toggle({Name=l11Ill11Ill("\80\0\254\151\181\140\18\195\178\74\72\126",24),Description=l11Ill11Ill("\26\138\171\87\31\108\132\115\204\125\234\141\31\104\48\88\189\63\89\202\221\158\41\222\94\230\156\169\198\172\157\236\4\175\203\53\59\14\162\81\235\92\12\57\172\220\23\48\143\87\127\174\163\173\13\241\97\205\239\221\61\93\52\7\233\194\239\91\18\47\218\36\145\114\54\77\150\168\235\135\118\255\137\134\128\149\100\209\6\170\206\189\85\125\66\37\218\54\5\245\250\78\226\4\167\1\31\113\246\137\201\181\24\158\169\43\123\118\132\49\1\175\192\162\80\88\54\85\188\27\37\213\150",62),Flag=l11Ill11Ill("\106\134\135\15\141\226\132\118\53\56",115)});
lI11l1l1:Slider({Name=l11Ill11Ill("\41\239\62\239\4\85\25\234\36\141\50\85",237),Description=l11Ill11Ill("\207\130\102\92\36\67\148\11\63\216\211\170\93\245\65\25\51\21\192\190\164\156\48\251\163\15\92\82\160\104\210\109\67\126\65\53\30\37",152),Flag=l11Ill11Ill("\241\227\1\202\71\5\124\4\225\149\186\221\44",226),Min=1,Max=10,Default=6});
lI11l1l1:Toggle({Name=l11Ill11Ill("\64\30\211\169\165\210\105\252\168\67\82\26\182\96\209\117\6",8),Description=l11Ill11Ill("\233\185\212\4\18\122\19\252\59\243\69\4\4\155\51\140\61\5\84\154\240\153\133\62\182\157\122\138\129\43\146\18\174\208\164\127\97\14\41\192\85\25\234\228\230\187\20\167\10\96\50\245\194\177\184\82\156\240\29\110\112\131\114\38\155\181\131\68\28\105\82\238\102\37\192\145\192\19\238\87\184\149\22\201\182\215",199),Flag=l11Ill11Ill("\26\246\23\159\29\82\52\230\166\201\189\71\145",3)});
local ll1IIl1lll11l=lIllIIlII11:Section(l11Ill11Ill("\236\129\110\181\141",92));
ll1IIl1lll11l:Toggle({Name=l11Ill11Ill("\88\208\125\19\131\31\42\7\120\188\114",101),Description=l11Ill11Ill("\67\99\107\135\41\218\243\184\122\8\40\77\194\71\51\221\227\166\13\246\79\25\121\70\217\208\191\212\41\243\167\3\64\95\157\108\154\115\9\209\94\47\14\102\181\117\65",114),Flag=l11Ill11Ill("\225\243\241\58\178\27\117\33",242)});
ll1IIl1lll11l:Slider({Name=l11Ill11Ill("\207\11\14\174\16\45\27\230\136\184\142\69\153\186\88\87\107\135\119",243),Flag=l11Ill11Ill("\69\56\233\191\200\189\86\131\182\96\124\127\151",40),Min=10,Max=100,Default=50,Suffix=l11Ill11Ill("\136",52)});
ll1IIl1lll11l:Toggle({Name=l11Ill11Ill("\254\175\142\230\53\245\146\49\85\71\162\92",10),Description=l11Ill11Ill("\185\202\177\81\142\248\105\102\107\141\207\61\192\239\134\103\90\63\64\150\25\33\218\209\248\83\235\89\226\115\12\131\190\167\213\35\243\152\89\70\83\227\105\221\115\25",59),Flag=l11Ill11Ill("\131\133\109\82\123\105\137\33\138\199\165\122\9\59",95)});
ll1IIl1lll11l:Slider({Name=l11Ill11Ill("\120\231\126\31\102\189\142\17\106\135\84\64",85),Flag=l11Ill11Ill("\143\152\152\124\172\18\186\188\201\52\118\95\23\254",145),Min=40,Max=400,Default=120,Increment=10});
local l1I1I1l1l1=lIllIIlII11:Section(l11Ill11Ill("\49\28\30\219\47\137\58\62",17));
l1I1I1l1l1:Toggle({Name=l11Ill11Ill("\244\175\104\28\0\61\215\0\15\252\255",168),Description=l11Ill11Ill("\229\56\22\121\11\238\204\251\24\4\3\159\48\140\61\61\82\137\225\154\147\110\249\148\128\138\136\47\128\0\161\204\175",217),Flag=l11Ill11Ill("\174\192\223\60\112\87\6",183)});
l1I1I1l1l1:Toggle({Name=l11Ill11Ill("\200\51\67\127\224\19\215\251\105\44\51\220\58\227\80",233),Description=l11Ill11Ill("\122\89\79\191\64\144\119\25\98\89\123\5\119\158\122\12\174\181\181\49\131\121\219\140\187\43\67\110\178\29\214\188\38\43\96\220\39\245\65\59\66\185\209",65),Flag=l11Ill11Ill("\204\39\249\151\85\80\93\181\74\203\111\8\128\75",45)});
l1I1I1l1l1:Toggle({Name=l11Ill11Ill("\58\25\1\237\26\156\45\93\50",1),Description=l11Ill11Ill("\68\16\116\184\114\28\105\130\89\73\171\182\244\58\201\96\152\167\248\46\76\125\255\16\194",103),Flag=l11Ill11Ill("\220\87\137\135\69\100\106\155\126",61)});
l1I1I1l1l1:Toggle({Name=l11Ill11Ill("\89\16\131\84\98\24\90\183\117",119),Description=l11Ill11Ill("\198\10\15\57\149\41\134\75\115\94\128\254\160\158\101\176\109\207\132\148\37\164\10\173\131\186\25\121\85\32\231",16),Flag=l11Ill11Ill("\254\129\100\126\126\149\154\149\85\177",108)});




local l111IIIl,l1IlI11II1l=l1lII1II11I(l11Ill11Ill("\58\122\6\207\129\186\195\60",7),lIlll1ll11ll.rocket);
local llI1IIlII=l111IIIl:Section(l11Ill11Ill("",5));
llI1IIlII:Toggle({Name=l11Ill11Ill("\245\201\40\221\121\254\146\243",194),Description=l11Ill11Ill("\1\42\208\48\132\77\119\66\140\194\182\216\84\150\73\166\215\185\127\143\86\250\243\249\47\85\111\28\188\103\32\220\43\42\165\89\130\5\97\4\223\176\205\182\68\215\145\108\113\98\57\133\59\148\227\184\115\7",34),Flag=l11Ill11Ill("\155\112\62\180\228\132\77\7\60\65\190",116)});
local lIlIl1l1llI=l111IIIl:Section(l11Ill11Ill("\123\169\15\177\179\193",164));
lIlIl1l1llI:Slider({Name=l11Ill11Ill("\174\103\35\143\248\128\9\7\56\65\169\15",116),Flag=l11Ill11Ill("\197\210\42\249\95\255\131",210),Min=40,Max=1000,Default=160,Increment=10});
lIlIl1l1llI:Slider({Name=l11Ill11Ill("\27\88\40\228\230\198\168\75\134\147",39),Description=l11Ill11Ill("\222\77\56\9\232\152\242\140\103\78\126\130\211\238\89\168\5\186\255\132\69\123\106\17\232\47\3",70),Flag=l11Ill11Ill("\31\84\77\27\227\50\238",218),Min=10,Max=200,Default=50,Increment=5});
lIlIl1l1llI:Slider({Name=l11Ill11Ill("\222\16\13\47\199\125\134\75\58\90\137\248",16),Flag=l11Ill11Ill("\116\139\163\149\115\168\12",128),Min=3,Max=80,Default=12});
lIlIl1l1llI:Slider({Name=l11Ill11Ill("\22\154\205\172\118\28\4\32\215\8\63\249",150),Flag=l11Ill11Ill("\165\178\13\193\104\207\180\229",178),Min=120,Max=500,Default=220,Suffix=l11Ill11Ill("\253",60),Increment=10});
lIlIl1l1llI:Slider({Name=l11Ill11Ill("\225\172\31\119\89\34\243",184),Flag=l11Ill11Ill("\137\44\142\208\173\100",149),Min=0,Max=60,Default=28,Suffix=l11Ill11Ill("\139\253",33)});
local lll1llll1llI1=l111IIIl:Section(l11Ill11Ill("\23\85\67\146\237\208\133",55));
lll1llll1llI1:Toggle({Name=l11Ill11Ill("\5\218\90\226\203\237\44\189\143\236\24",212),Description=l11Ill11Ill("\34\8\5\255\0\208\45\93\56\215\254\207\171\77\161\152\57\124\114\112\149\37\212\205\179\98\70\61\32\213\12\50\237",1),Flag=l11Ill11Ill("\158\119\183\35\134\216\173\75\5\74\58",131),Default=true});
lll1llll1llI1:Toggle({Name=l11Ill11Ill("\196\28\233\73\226\61\25\207\165\167\202",227),Flag=l11Ill11Ill("\56\34\124\169\127",155),Default=true});
lll1llll1llI1:Segmented({Name=l11Ill11Ill("\153\37\30\118\192\64\75\183\191",122),Flag=l11Ill11Ill("\25\243\162\191\208\36",25),Options={l11Ill11Ill("\72\95\163\196\201\46\217\64",175),l11Ill11Ill("\240\188\108\9\82\61",168)},Default=l11Ill11Ill("\107\160\189\191\72\200\112\202",160)});




local lIIIIlI1l,l111ll1lI111I=l1lII1II11I(l11Ill11Ill("\109\166\75\227\64\20\115\172\222",67),lIlll1ll11ll.navigation);
local l1ll1Il1I=lIIIIlI1l:Section(l11Ill11Ill("",207));
l1ll1Il1I:Toggle({Name=l11Ill11Ill("\233\160\211\4\66\103\10\225\33",199),Description=l11Ill11Ill("\59\50\74\197\77\26\248\250\172\18\241\72\176\77\51\226\147\230\220\51\233\204\66\71\79\237\47\238\101\14\96\65\62\86\111\246\127\71\168\173\201\127\159\120\216\152\241\99\94\142\251\70\222\249\63\105\46\198\95\249\65\57\92\243\211\226",171),Flag=l11Ill11Ill("\125\82\62\43\119\158\102\99\183",121)});
local lI1IlIIl1I=l1ll1Il1I:Paragraph(l11Ill11Ill("\214\123\220\73\113\130\183\167",124),l11Ill11Ill("",251));
local l1lIl1lI1lll1=lIIIIlI1l:Section(l11Ill11Ill("\250\32\31\239\250\29",222));
local lIlllIIIIII=l1lIl1lI1lll1:Dropdown({Name=l11Ill11Ill("\94\156\106\216\117",99),Flag=l11Ill11Ill("\27\242\3\235\20\1\29",237),Options={},Default=nil});
local lII11llIllII=l1lIl1lI1lll1:Input({Name=l11Ill11Ill("\185\61\146\224\190\122\94\38\69",133),Flag=l11Ill11Ill("\60\213\84\211\149\244\52\65",196),Placeholder=l11Ill11Ill("\255\152\169\56\237\170\124\119\135\51\147\35\159\205",75)});
local llIllI1lI=lIIIIlI1l:Section(l11Ill11Ill("\191\99\154\41\148",131));
llIllI1lI:Segmented({Name=l11Ill11Ill("\153\98\164\145\117\197\133\120\159\45",93),Description=l11Ill11Ill("\251\16\42\242\181\190\24\254\167\16\47\27\240\155\187\210\44\138\174\27\76\126\148\100\198\60\191\191\76\48\33\84\226\63\73\202\194\219\97\194\66\231\138\237\149\189\130\229\26\246\221\51\58\92\180\15\162\113\16\105\188\136\28\42\216\70\117\190\189\254\82\161\119\199\171\137\33\81\121\5\251\143\254\19\26\110\220\52\142\38\54\73\137\225\225\130",206),Flag=l11Ill11Ill("\253\19\60\172\5\104\11\222\149\178\203",243),Options={l11Ill11Ill("\112\50\241\149",40),l11Ill11Ill("\20\139\247\140\113",134),l11Ill11Ill("\110\186\102\223\235\221",180)},Default=l11Ill11Ill("\240\178\113\21",168)});
llIllI1lI:Slider({Name=l11Ill11Ill("\76\187\121\81\181\133\219\39\222\109\232",157),Flag=l11Ill11Ill("\179\18\73\0\237\157\176",6),Min=20,Max=1000,Default=150,Increment=10});
llIllI1lI:Slider({Name=l11Ill11Ill("\17\214\67\232\73\61\67\186\223\228",51),Flag=l11Ill11Ill("\147\50\98\60\153\236",38),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l11Ill11Ill("\143",146)});
llIllI1lI:Toggle({Name=l11Ill11Ill("\192\141\68\41\36\28\168\122\43\198\223",136),Flag=l11Ill11Ill("\107\118\50\239\48\17\25\38\18",219)});
llIllI1lI:Slider({Name=l11Ill11Ill("\53\100\47\187\145\174\179\91\129",23),Flag=l11Ill11Ill("\186\119\42\51\63\211\13",169),Min=30,Max=1000,Default=300,Increment=10});
local l1l1I1llIlIll=lIIIIlI1l:Section(l11Ill11Ill("\198\233\145\118",91));
l1l1I1llIlIll:Segmented({Name=l11Ill11Ill("\255\39\15\245\191\26\249\4\226\0\80\44\241\141\132\181\86\155\169",222),Flag=l11Ill11Ill("\60\213\74\217\148\229",196),Options={l11Ill11Ill("\184\99\25\58",153),l11Ill11Ill("\24\134\164\92\18\126\158\111\197",62),l11Ill11Ill("\228\58\43\79\180\73",48)},Default=l11Ill11Ill("\46\241\73\230",228)});
l1l1I1llIlIll:Segmented({Name=l11Ill11Ill("\255\48\230\67\42\81\211\148\234\133\111\64\46\147\156\210\78\177\7\164\175\149\27\125",52),Flag=l11Ill11Ill("\139\214\140\67\137\173\127\103",59),Options={l11Ill11Ill("\223\53\79\108\251\20\222",233),l11Ill11Ill("\9\192\106\211\139\250\43\80",196)},Default=l11Ill11Ill("\102\224\118\15\204\166\163",246)});
l1l1I1llIlIll:Toggle({Name=l11Ill11Ill("\140\9\197\165\131\14\122\34\14\234\52\164\4\27\28",181),Flag=l11Ill11Ill("\227\66\40\120\172\220\43\126",86)});
l1l1I1llIlIll:Slider({Name=l11Ill11Ill("\173\183\199\66\205\188\84\84\105",43),Flag=l11Ill11Ill("\163\2\104\56\236\156",22),Min=1,Max=60,Default=3,Suffix=l11Ill11Ill("\168\220",254)});
l1l1I1llIlIll:Toggle({Name=l11Ill11Ill("\36\124\10\194\134\238\202\33\250\176\86",7),Flag=l11Ill11Ill("\147\50\99\38\154\232\199\143\70",38)});
l1l1I1llIlIll:Slider({Name=l11Ill11Ill("\144\76\192\108\211",179),Flag=l11Ill11Ill("\141\99\179\35\159\205\172",131),Min=1,Max=200,Default=10});
l1l1I1llIlIll:Toggle({Name=l11Ill11Ill("\193\86\32\89\245\217\242\148\109\93\42\143\150\163\84",70),Flag=l11Ill11Ill("\89\53\67\178\207\251\89\144",87)});
l1l1I1llIlIll:Slider({Name=l11Ill11Ill("\71\111\16\243\41\29\30",219),Flag=l11Ill11Ill("\210\173\85\5\77\57",168),Min=1,Max=240,Default=30});
local l11l1I11I=lIIIIlI1l:Section(l11Ill11Ill("\90\48\209\216\219\21\244",191));
l11l1I11I:Toggle({Name=l11Ill11Ill("\214\227\237\6\170\19\107\62\233\192\178\199\83\139\187\67",242),Description=l11Ill11Ill("\156\109\83\221\202\205\97\197\90\240\128\252\210\176\212\225\6\246\222\51\54\64\182\1\235\92\95\109\173\205\68\103\153\70",174),Flag=l11Ill11Ill("\188\208\210\135\147\75\123\131",106),Default=true});
l11l1I11I:Toggle({Name=l11Ill11Ill("\222\242\176\235\12\224\0\81\62\167\149\174\179\72\141\252\111\100\114\156\103",241),Description=l11Ill11Ill("\31\217\155\243\26\232\9\28\118\93\199\173\178\156\34\225\169\66\11\77\173\104\204\123\67\121\89\57\80\126\187\118\66\186\251\200\48\218\103\224\128",208),Flag=l11Ill11Ill("\170\7\81\69\17\222\40\30\237",185),Default=true});
l11l1I11I:Toggle({Name=l11Ill11Ill("\217\241\199\189\0\152\148\102\101\54\109\134\122\137\243\190\109",58),Description=l11Ill11Ill("\18\240\195\88\91\87\162\90\158\34\8\104\70\120\27\114\200\77\120\154\148\235\113\210\118\221\143\234\101\92\140\245\88\222\239\63\32\46\200\61\253\86\111\1\185\209\255\133\40\78\42\175\154\189\93\160\75",46),Flag=l11Ill11Ill("\108\96\120\57\203\18\13\245\242\228",186),Default=true});
l11l1I11I:Toggle({Name=l11Ill11Ill("\133\87\84\125\213\111\193\155\231\152\1\32\41\82\161",80),Description=l11Ill11Ill("\236\208\171\212\47\224\171\77\80\22\149\96\212\127\71\144\81\47\18\111\240\115\90\182\135\212\38\204\126\239\215\169\34\190\128\225\64\206\205\54\119\37\188\76\186\83\51\56",26),Flag=l11Ill11Ill("\89\4\204\41\27\225\10\7\250",220)});




local l1111l1I1IIII,l1IIl1ll=l1lII1II11I(l11Ill11Ill("\233\9\112\146\79\119\161\186",123),lIlll1ll11ll.sliders);
local ll1II11IllI=l1111l1I1IIII:Section(l11Ill11Ill("\8\51\74\178\114\86\222",155));
ll1II11IllI:Toggle({Name=l11Ill11Ill("\179\132\80\191\19\180\192\145\31\117\72\60\255\41\1",146),Description=l11Ill11Ill("\75\228\25\222\250\87\39\43\222\37\250\71\50\5\136\218\236\196\126\68\123\137\151\210\95\176\18\162\180\219\10\36\79\28\245\55\27\183\7\16\228\3\159\40\76",252),Flag=l11Ill11Ill("\189\18\126\122\35\206",185),Default=true});
ll1II11IllI:Toggle({Name=l11Ill11Ill("\15\66\178\215\176\142\129\87\98\144\149\185",88),Description=l11Ill11Ill("\228\49\80\48\66\238\219\237\30\93\17\209\58\192\48\43\82\145\239\212\149\58\187\137\157\153\143\97\211\4\171\137\166\24\96\79\98\195\61",217),Flag=l11Ill11Ill("\229\152\73\28\33\88\136\124\37\196\206\222",136),Default=true});
ll1II11IllI:Toggle({Name=l11Ill11Ill("\95\113\121\120\139\52\212\218\180\105\18\40\61\214\10",113),Description=l11Ill11Ill("\206\245\249\243\6\224\18\85\34\238\136\189\254\26\141\180\108\45\103\142\126\53\195\250\203\112\23\57\14\234\11\62\216\214\213\95\226\78\240\57\8\211\163\159\192\51\247\219\9\69\73\171\86\144\101\7\111\23\24\37\65\190\92\126\151\152\247\44\131\106\219\128\232\51\79\121\249\90\216\242\45\109\34\218\39\228\75\39\88\247\194\235\137\111\9\120\145\152\153\77\227\16\184\184\216\2",241),Flag=l11Ill11Ill("\125\221\116\39\159\86\57\26\126\135\72",101),Default=true});
ll1II11IllI:Toggle({Name=l11Ill11Ill("\219\249\250\2\250\0\104\62\240\192\171\192\85\137\242\85\107\127\128\119\205",242),Description=l11Ill11Ill("\128\201\14\124\115\92\240\59\227\79\8\27\232\40\140\63\3\39\132\241\192\165\122\164\214\107\116\202\115\148\60\189\199\253\113\9\82\47\203\29\70\248\227\255\11\77\167\17\118\77\228\143\181\140\64\139\179\31\81\101\140\110\218\135\240\150\1\45\46\88\228\114\102\205\222\206\49\226\80\190\151\226\214\185\132\228\49\241",200),Flag=l11Ill11Ill("\91\21\36\98\175\120\47\239\216\213\18",154),Default=true});
ll1II11IllI:Toggle({Name=l11Ill11Ill("\200\55\67\127\246\90\221\245\58\61\44\206\42",233),Description=l11Ill11Ill("\238\53\131\51\63\25\217\227\221\149\110\251\159\121\135\194\108\153\2\175\223\176\109\113\8\38\195\51\78\175\252\244\251\69\175\16\27\33\241\129\248\179\93\150\187\23\98\110\159\112\55\130\242\197\90\28\39\83\191\75\55\200\198\192\93\246\86\243\126\17\144",36),Flag=l11Ill11Ill("\222\176\207\56\90\97\17\205\57\245\22\5\17\201",199)});
ll1II11IllI:Segmented({Name=l11Ill11Ill("\103\101\129\181\171\69\247\103\193\175\194",143),Flag=l11Ill11Ill("\26\246\23\156\17\89\12\234\144\195",3),Options={l11Ill11Ill("\139\200\214\23\110",183),l11Ill11Ill("\70\26\117\166\51\2",103),l11Ill11Ill("\118\163\99\35\196",173)},Default=l11Ill11Ill("\107\127\135\172\165\71",143)});
local llI1l11I1l1ll=l1111l1I1IIII:Section(l11Ill11Ill("\76\251\19\215\237",252));
llI1l11I1l1ll:Toggle({Name=l11Ill11Ill("\213\10\10\14\165\33\145\61\72",0),Description=l11Ill11Ill("\204\175\80\17\87\154\105\131\108\69\157\78\47\14\22\177\112\68\245\206\194\107\195\92\237\213\228\42\160\206\228\23\149\193\38\50\61\191\66\234\76\101\63\175\202\251\54\153\68\125\144\230\183\11\146\108\193\161\135\9\71\122\18\225\59\160\22\5\29\215\43\196\47\74\69\144\241\151",63),Flag=l11Ill11Ill("\193\211\17\218\95\251\147\61\210\163\151",210),Default=true});
local llllIIIlI1=l1111l1I1IIII:Section(l11Ill11Ill("\9\207\16\22\245\181\235\2\31\173\12",205));




local lIII11IIIIIII,lI1I111l1=l1lII1II11I(l11Ill11Ill("\160\110\121\119\140\131\57\222\247\130\126\16\35",96),lIlll1ll11ll.layers);
local llI11l11IIl=lIII11IIIIIII:Section(l11Ill11Ill("",91));
llI11l11IIl:Toggle({Name=l11Ill11Ill("\92\87\60\251\36\6\250\185\24\252\16\160\3",203),Description=l11Ill11Ill("\199\11\15\9\165\44\222\19\98\31\186\188\210\185\96\183\153\113\59\157\125\148\34\171\147\175\100\15\79\46\192\26\8\232\171\251\69\31\177\11\119\8",0),Flag=l11Ill11Ill("\140\103\185\66\128\135\149\72\165",109)});
local l1IlIlI1=lIII11IIIIIII:Section(l11Ill11Ill("\41\112\204\110\79\164\187\242\48\196\116\221",140));
l1IlIlI1:Slider({Name=l11Ill11Ill("\37\235\244\26\181\27\161\60",240),Flag=l11Ill11Ill("\12\75\9\199\20\44",187),Min=0,Max=30,Default=3,Suffix=l11Ill11Ill("\83\110",104)});
l1IlIlI1:Toggle({Name=l11Ill11Ill("\247\212\44\202\121\170\153\228\44\162\142\225\64\199\208\44\58\38\173",194),Description=l11Ill11Ill("\58\0\196\231\2\32\59\151\47\128\73\113\64\131\225\241\159\113\165\36\164\213\215\39\162\22\168\196\193\30\125\70\106\226\51\27\252\21\28",253),Flag=l11Ill11Ill("\107\152\63\168\223\160\123\117\75\48",148),Default=true});
l1IlIlI1:Slider({Name=l11Ill11Ill("\61\231\185\11\123\17\137\134\169\202\43\142",244),Flag=l11Ill11Ill("\93\229\94\16\109\168\203",85),Min=5,Max=60,Default=20,Suffix=l11Ill11Ill("\167\245\29\236\78\25",226)});


lII1111l1Il(lIlllII1,1,l11Ill11Ill("\116\238\150",230),lIlll1ll11ll.plane,l11Ill11Ill("\252\55\233\242\61\92\103\185",29),lII1l11lll1);
lII1111l1Il(lIlllII1,2,l11Ill11Ill("\174\240\217\173\116\231\212\51\169\143\125\139\37",74),lIlll1ll11ll.gauge,l11Ill11Ill("\62\65\164\56\62\194\214\214\50\235",172),l1lllII1I);
lII1111l1Il(lIlllII1,3,l11Ill11Ill("\169\111\190\111\132\213\222\39\159\13\174\207\192",109),lIlll1ll11ll.wind,l11Ill11Ill("\228\71\39\109\167\209\242\148\71\65",70),lll1lIIIIIIl);
lII1111l1Il(lIlllII1,4,l11Ill11Ill("\154\203\45\143\189\83\86\64",44),lIlll1ll11ll.rocket,l11Ill11Ill("\206\160\255\9\77\127\242\13\209\245\7",215),l1IlI11II1l);
lII1111l1Il(lIlllII1,5,l11Ill11Ill("\171\135\85\123\129\172\164\88\175",125),lIlll1ll11ll.navigation,l11Ill11Ill("\172\71\153\165\116\97\119\168\133",77),l111ll1lI111I);
lII1111l1Il(lIlllII1,6,l11Ill11Ill("\11\90\41\255\224\193\170\93",39),lIlll1ll11ll.sliders,nil,l1IIl1ll);
local lII1IllIllIl=lI1I1llI111I:Section(l11Ill11Ill("\128\136\97\147\133\120",111));
local lll1Ill11l1=lII1IllIllIl:Custom(0);
lIllllII(l11Ill11Ill("\98\127\190\123\211\126\43\144\68\47\9\124",82),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1Ill11l1});
lll1Ill11l1.AutomaticSize=Enum.AutomaticSize.Y;
lII1111l1Il(lll1Ill11l1,1,l11Ill11Ill("\209\247\235\4\179\20\96\113\233\143\179\196\67",242),lIlll1ll11ll.layers,l11Ill11Ill("\252\55\233\242\48\87\69\152\85",29),lI1I111l1);


do 
local l111lIIII1={};
for ll1IIlII11l1l,lIIlI111l1 in ipairs(lIl1IlIlll11._index) do 
local l1l111lIIII=false;
for lIlIlI1I1111,llI1lllll11lI in pairs(l11l1IlI1I) do 
if lIIlI111l1.Frame:IsDescendantOf(llI1lllll11lI) then 
l1l111lIIII=true end end;


if l1l111lIIII then 
table.insert(l111lIIII1,{Name=lIIlI111l1.Name,Tab=lI1I1llI111I,Section=(lIIlI111l1.Tab and lIIlI111l1.Tab.Name) or l11Ill11Ill("\159\168\168\70\176\124\193",161),Frame=lIlllII1,El=lIIlI111l1.El}) else 

table.insert(l111lIIII1,lIIlI111l1) end end;


lIl1IlIlll11._index=l111lIIII1 end;





local l1IIII1I={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1IIlll1IIIl=l1llI1III.Folder .. l11Ill11Ill("\153\41\62\66\188\94\226\107\44\113\160\213\15\105\144\29\76\188\164\180",48);
local l1I11IIlIIIlI=l1llI1III:ReadJSON(l1IIlll1IIIl);
if type(l1I11IIlIIIlI) ~= l11Ill11Ill("\63\153\62\77\86",37) then 
l1I11IIlIIIlI={} end;

local l1lIl1ll1=false;
local lIIl1I1ll1IlI=l11Ill11Ill("",205);
local lII1lIIII1=lIllllII(l11Ill11Ill("\190\77\123\166\170",142),{Name=l11Ill11Ill("\56\241\38\138\37\101\58\151",19),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1llI1III.Gui});
local l11II1ll11I={};
local lIIlIlII=1;
local lIIlll1l={};
local function l1ll1I1lI1llI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11I1lI1lI1Il=false;
local function l1II111Il1(lll11111I1) 
return (l11I1lI1lI1Il and (lll11111I1 .. l11Ill11Ill("\69\86",175))) or lll11111I1 end;

local function llIIl1llIIll1(lIllIIlI) 
local lI1l1I1IlII11=l11II1ll11I[lIllIIlI];
local l1llIII1I11l=l1I11IIlIIIlI[l1II111Il1(lIllIIlI)];
if ((type(l1llIII1I11l) == l11Ill11Ill("\76\36\117\183\199",87)) and tonumber(l1llIII1I11l[1])) and tonumber(l1llIII1I11l[2]) then 
local llII11II1=l1ll1I1lI1llI();
lI1l1I1IlII11.gui.Position=UDim2.new(0,math.clamp(l1llIII1I11l[1],20,llII11II1.X - 20),0,math.clamp(l1llIII1I11l[2],20,llII11II1.Y - 20)) else 

lI1l1I1IlII11.gui.Position=(l11I1lI1lI1Il and lI1l1I1IlII11.fdefault) or lI1l1I1IlII11.default end end;



local function lII1I111lII1l(l1Il11111lll,l1llI1IIl111I,llIII1IIlI1,l1IIlIlIIIIl) 
l1llI1IIl111I.AnchorPoint=Vector2.new(0.5,0.5);
local lllIIlIl=lIllllII(l11Ill11Ill("\14\206\181\174\160\85\146\185",41),{Thickness=2,Color=lI1IIIl1I1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llI1IIl111I});
l11II1ll11I[l1Il11111lll]={gui=l1llI1IIl111I,default=llIII1IIlI1,editStroke=lllIIlIl,show=l1IIlIlIIIIl};
llIIl1llIIll1(l1Il11111lll);
local ll1I1l1llI,l1llI1I1IlI,l1I11111I;
l1llI1IIl111I.InputBegan:Connect(function(l1lIllIlI1l) 
if l1lIl1ll1 and ((l1lIllIlI1l.UserInputType == Enum.UserInputType.Touch) or (l1lIllIlI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll11ll11lI1=l1ll1I1lI1llI();
local llllI1l1Il=l1llI1IIl111I.Position;
ll1I1l1llI,l1llI1I1IlI=l1lIllIlI1l,l1lIllIlI1l.Position;
l1I11111I=Vector2.new((llllI1l1Il.X.Scale * ll11ll11lI1.X) + llllI1l1Il.X.Offset,(llllI1l1Il.Y.Scale * ll11ll11lI1.Y) + llllI1l1Il.Y.Offset) end end);


llII1lII(lIlII111ll.InputChanged:Connect(function(lI11l1ll) 
if ll1I1l1llI and ((lI11l1ll == ll1I1l1llI) or (lI11l1ll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I11ll1llI=l1ll1I1lI1llI();
local l11llI1ll=l1I11111I + Vector2.new(lI11l1ll.Position.X - l1llI1I1IlI.X,lI11l1ll.Position.Y - l1llI1I1IlI.Y);
l1llI1IIl111I.Position=UDim2.new(0,math.clamp(l11llI1ll.X,20,l1I11ll1llI.X - 20),0,math.clamp(l11llI1ll.Y,20,l1I11ll1llI.Y - 20)) end end));


llII1lII(lIlII111ll.InputEnded:Connect(function(llI111Il1Il) 
if ll1I1l1llI and ((llI111Il1Il == ll1I1l1llI) or (llI111Il1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1l1llI=nil;
local lIl1I11lIl1l=l1ll1I1lI1llI();
local lI111IIIII=l1llI1IIl111I.Position;
local lI1I11111=Vector2.new((lI111IIIII.X.Scale * lIl1I11lIl1l.X) + lI111IIIII.X.Offset,(lI111IIIII.Y.Scale * lIl1I11lIl1l.Y) + lI111IIIII.Y.Offset);
if (lI1I11111 - l1I11111I).Magnitude > 4 then 
l1I11IIlIIIlI[l1II111Il1(l1Il11111lll)]={math.floor(lI1I11111.X),math.floor(lI1I11111.Y)};
l1llI1III:WriteJSON(l1IIlll1IIIl,l1I11IIlIIIlI) else 

l1llI1IIl111I.Position=UDim2.new(0,l1I11111I.X,0,l1I11111I.Y) end end end));



return l1llI1IIl111I end;

local function l1II1lIl(llI1ll1III) 
local lIlI11Ill11=lIllllII(l11Ill11Ill("\25\181\148\236\34\194\214\55\56\56",250),{Size=UDim2.new(0,llI1ll1III,0,llI1ll1III),Text=l11Ill11Ill("",227),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lII1lIIII1});
l11lllII11(lIlI11Ill11,l11Ill11Ill("\184\183\205\93\138\186\82\76\98\151\92\195\124\242\141\16",43),l11Ill11Ill("\183\129\102\122\115\105\136\49\150\225",95));
llII11llI1(lIlI11Ill11,llI1ll1III / 2);
lIllllII(l11Ill11Ill("\125\28\116\159\192\225\141\107",71),{Thickness=1,Color=lI1IIIl1I1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI11Ill11});
local l1l1I1I11llIl=lIllllII(l11Ill11Ill("\176\109\122\135\112",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1I1,BorderSizePixel=0,Parent=lIlI11Ill11});
llII11llI1(l1l1I1I11llIl,llI1ll1III / 2);
lIllllII(l11Ill11Ill("\200\169\155\218\81\131\187\86\105\114",42),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1I1I11llIl});
table.insert(lIIlll1l,lIllllII(l11Ill11Ill("\77\150\169\136\142\146\100",110),{Parent=lIlI11Ill11}));
return lIlI11Ill11 end;



local ll1I1IIll=lIllllII(l11Ill11Ill("\16\205\218\231\16",208),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lII1lIIII1});
l11lllII11(ll1I1IIll,l11Ill11Ill("\123\92\83\148\100\210\123\236\149\67\5\21\94\181\107\15",81),l11Ill11Ill("\186\228\180\112\5\44\57\203\11\52",151));
llII11llI1(ll1I1IIll,28);
lIllllII(l11Ill11Ill("\95\79\45\242\47\23\6\12",219),{Thickness=1,Color=lI1IIIl1I1,Transparency=0.72,Parent=ll1I1IIll});
table.insert(lIIlll1l,lIllllII(l11Ill11Ill("\248\28\197\69\42\73\140",52),{Parent=ll1I1IIll}));
local lIl111I1II=lIllllII(l11Ill11Ill("\167\248\57\88\172\253\6\214\202",232),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l11Ill11Ill("\157",26),Parent=ll1I1IIll});
l11lllII11(lIl111I1II,l11Ill11Ill("\6\135\247\157\86\23\56\79\186\92",134),l11Ill11Ill("\254\87\153\160",61));
local l111IIIIlI=lIllllII(l11Ill11Ill("\158\163\198\50\209\217\79\76\80",27),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l11Ill11Ill("\130\128\239\103",161),Parent=ll1I1IIll});
l11lllII11(l111IIIIlI,l11Ill11Ill("\143\98\30\46\17\213\21\51\251\190",169),l11Ill11Ill("\128\200\3\88\101\4\240",200));
local lIII1ll11lll1=lIllllII(l11Ill11Ill("\28\80\63\255\222\207\164\75\153",39),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l11Ill11Ill("",220),Parent=ll1I1IIll});
l11lllII11(lIII1ll11lll1,l11Ill11Ill("\211\227\17\237\105\5\123\14\223\195",226),l11Ill11Ill("\216\254\243\250\13\180",241));
local lllIlIIIl11={};
for llllIl111l1,lll1I1Il1IlI in ipairs({l11Ill11Ill("\204",243),l11Ill11Ill("\151",111),l11Ill11Ill("\164",59),l11Ill11Ill("\47",5)}) do 
local l1llII1I=lIllllII(l11Ill11Ill("\174\179\214\66\161\169\95\92\96",43),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llllIl111l1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lll1I1Il1IlI,Parent=ll1I1IIll});
l1llII1I.TextColor3=Color3.fromRGB(105,109,122);
lllIlIIIl11[lll1I1Il1IlI]=l1llII1I end;

local l1ll11llI1;
local function lIl1II1IlIl1(llIl1lllIIlI1) 
if llIl1lllIIlI1 == l1ll11llI1 then 
return  end;

l1ll11llI1=llIl1lllIIlI1;
for l1l1lI11lIlI,llIIlI1lII in pairs(lllIlIIIl11) do 
llIIlI1lII.TextColor3=((l1l1lI11lIlI == llIl1lllIIlI1) and l1llI1III.Theme.Text) or Color3.fromRGB(105,109,122);
llIIlI1lII.TextSize=((l1l1lI11lIlI == llIl1lllIIlI1) and 14) or 12 end end;




local lIl1l111lI={};
local function lllII1Il(lI1l11I1Il,lIlI11llI11l,l11IlIl1Illl,lIl111Il1l,l1IllI1l,lI11II11llIll,llIlIII1lI) 
local lIIIIlIl1ll=l1II1lIl(62);
local lIIl11Il=lIllllII(l11Ill11Ill("\99\98\148\172\161",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1I1,BackgroundTransparency=1,ZIndex=2,Parent=lIIIIlIl1ll});
llII11llI1(lIIl11Il,31);
l1llI1III.AccentGradient(lIIl11Il,45);
local lIIllIll=lIllllII(l11Ill11Ill("\238\167\198\6\87",199),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIIIIlIl1ll});
local llIl1Ill1I={};
if type(lIlI11llI11l) == l11Ill11Ill("\16\234\245\9\225\20\161\32",240) then 
llIl1Ill1I=lIlI11llI11l(lIIllIll) or {} else 

local lIIlIIII1lI1I=lIllllII(l11Ill11Ill("\49\210\251\44\42\18\192\51\247\78",14),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIlI11llI11l,ZIndex=3,Parent=lIIllIll});
lIIlIIII1lI1I.ImageColor3=l1llI1III.Theme.Text;
llIl1Ill1I={lIIlIIII1lI1I} end;

local lIl11111111=lIllllII(l11Ill11Ill("\238\243\150\130\97\105\159\156\160",107),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11IlIl1Illl,ZIndex=3,Parent=lIIIIlIl1ll});
l11lllII11(lIl11111111,l11Ill11Ill("\13\56\40\171\96\239\88\22\105\244",49),l11Ill11Ill("\8\157\78\5\70\151\250",53));
local llll1lI1=lIIIIlIl1ll:FindFirstChildOfClass(l11Ill11Ill("\157\38\25\216\222\226\20",190));
local l111IIl1lIIIl=false;
local function l1Il1IIl1(lI1llIllI1) 
local lI1l1l1I=(lI1llIllI1 and l1llI1III.Theme.OnAccent) or l1llI1III.Theme.Text;
for lIlI111II,l1II1lllI1lII in ipairs(llIl1Ill1I) do 
if l1II1lllI1lII:IsA(l11Ill11Ill("\160\128\129\104\150\60\165\203\174\27",129)) then 
l1II1lllI1lII.ImageColor3=lI1l1l1I elseif l1II1lllI1lII:IsA(l11Ill11Ill("\242\239\26\205\120\229\156\228",194)) then 

l1II1lllI1lII.Color=lI1l1l1I elseif l1II1lllI1lII:IsA(l11Ill11Ill("\154\213\245\167\146\77\119\144\179",106)) and (l1II1lllI1lII:GetAttribute(l11Ill11Ill("\96\178\211\250",89)) ~= true) then 

l1II1lllI1lII.BackgroundColor3=lI1l1l1I end end;


lIl11111111.TextColor3=(lI1llIllI1 and l1llI1III.Theme.OnAccent) or l1llI1III.Theme.SubText end;

l1Il1IIl1(false);
lIl1l111lI[lI1l11I1Il]=function(ll1Illlll1l1) 
if ll1Illlll1l1 == l111IIl1lIIIl then 
return  end;

l111IIl1lIIIl=ll1Illlll1l1;
l1llI1III.Tween(lIIl11Il,nil,{BackgroundTransparency=(ll1Illlll1l1 and 0) or 1});
l1Il1IIl1(ll1Illlll1l1) end;

local ll1III1IIll1I;
local lI1I1ll1=0;
lIIIIlIl1ll.InputBegan:Connect(function(lII1II1Il) 
if l1lIl1ll1 then 
return  end;

if (lII1II1Il.UserInputType == Enum.UserInputType.Touch) or (lII1II1Il.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI1I1ll1) < 0.25 then 
return  end;

lI1I1ll1=os.clock();
ll1III1IIll1I=lII1II1Il;
l1llI1III.Tween(llll1lI1,TweenInfo.new(0.06),{Scale=lIIlIlII * 0.9});
lI11II11llIll() end end);



llII1lII(lIlII111ll.InputEnded:Connect(function(l1lI1l11IIlll) 
if ll1III1IIll1I and ((l1lI1l11IIlll == ll1III1IIll1I) or ((l1lI1l11IIlll.UserInputType == Enum.UserInputType.MouseButton1) and (ll1III1IIll1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll1III1IIll1I=nil;
l1llI1III.Tween(llll1lI1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIIlIlII});
if llIlIII1lI then 
llIlIII1lI() end end end));



lII1I111lII1l(lI1l11I1Il,lIIIIlIl1ll,lIl111Il1l,l1IllI1l);
return lIIIIlIl1ll end;


local function llIll1Il1(llI1l1I1llI1) 
return function(lII1I111) 
local lll1I1l1I1=lIllllII(l11Ill11Ill("\44\84\63\203\24",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1l1I1llI1,ZIndex=4,Parent=lII1I111});
lll1I1l1I1:SetAttribute(l11Ill11Ill("\190\133\96\97",95),true);
llII11llI1(lll1I1l1I1,7);
return {} end end;


local function lI11llII(l11I1IIlI1I11) 
local lI1I1l1111=lIllllII(l11Ill11Ill("\171\194\237\149\101",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l11I1IIlI1I11});
llII11llI1(lI1I1l1111,3);
return {lI1I1l1111} end;



local function llIl111I1I() 
return (((ll1ll1ll.vehFlyOn or ll1ll1ll.vehSpeedOn) or ll1ll1ll.vehDriftOn) or ll1ll1ll.vehRoadster) or ll1ll1ll.vehAutoOn end;

local l1l11Il1={flying=false,rd=nil,ap=nil,recording=false};
local function llIlllllI1I1I() 
return (l1l11Il1.flying or (l1l11Il1.rd and l1l11Il1.rd.flying)) or false end;



local function llIl1l1lIIIIl(l11Ill1Ill1l) 
return UDim2.new(1,- 40,0,92 + ((l11Ill1Ill1l - 1) * 68)) end;

local function l1I11lIIlI(lIIII1l11l) 
return UDim2.new(1,- 112,0,92 + ((lIIII1l11l - 1) * 68)) end;

local lIllllIl,lI11IlII11,llll11IIII,llIlllIl,lI1lI1lI1l11;
lllII1Il(l11Ill11Ill("\171\60\21",122),lIlll1ll11ll.plane,l11Ill11Ill("\143\129\153",161),llIl1l1lIIIIl(1),function() return ll1ll1ll.vehFlyOn end,function() 
if lIllllIl then 
lIllllIl() end end);


lllII1Il(l11Ill11Ill("\58\90\36\224\247\218",39),lIlll1ll11ll.flame,l11Ill11Ill("\63\218\149\45\78\49",244),llIl1l1lIIIIl(2),function() return ll1ll1ll.vehFlyOn and l1l11Il1.flying end,function() l1IIII1I.rocket=true end,function() l1IIII1I.rocket=false end);
lllII1Il(l11Ill11Ill("\227\162\195",58),lIlll1ll11ll.wind,l11Ill11Ill("\147\108\210\100\52",68),llIl1l1lIIIIl(2),function() return ll1ll1ll.vehSpeedOn and (not llIlllllI1I1I()) end,function() l1IIII1I.n2o=true end,function() l1IIII1I.n2o=false end);
lllII1Il(l11Ill11Ill("\106\11\227\216\250",236),lIlll1ll11ll[l11Ill11Ill("\96\5\244\138\162\195\90\144\251\74\75",24)],l11Ill11Ill("\248\217\161\165\121",107),llIl1l1lIIIIl(3),function() return ll1ll1ll.vehSpeedOn and (not llIlllllI1I1I()) end,function() 
lIIIlIIl1IIIl.vehBoost:Set(not ll1ll1ll.vehBoost) end);

lllII1Il(l11Ill11Ill("\183\114\132\154\145",127),lI11llII,l11Ill11Ill("\191\87\231\93\222",100),llIl1l1lIIIIl(4),function() return (ll1ll1ll.vehSpeedOn and (not llIlllllI1I1I())) or llIlllllI1I1I() end,function() l1IIII1I.brake=true end,function() l1IIII1I.brake=false end);
lllII1Il(l11Ill11Ill("\251\102\137\82\109\146",124),lIlll1ll11ll.timer,l11Ill11Ill("\218\207\197\214\48\133",241),l1I11lIIlI(4),function() return ll1ll1ll.vehSpeedOn and (not llIlllllI1I1I()) end,function() 
l1l11Il1.cruise=not l1l11Il1.cruise;
l1l11Il1.cruiseSpeed=0 end);


lllII1Il(l11Ill11Ill("\75\40\120\176\199",87),lIlll1ll11ll.cloud,l11Ill11Ill("\154\128\143\100\150",161),l1I11lIIlI(5),function() return ll1ll1ll.vehDriftOn and (not llIlllllI1I1I()) end,function() 
lIIIlIIl1IIIl.vehSmokeOn:Set(not ll1ll1ll.vehSmokeOn) end);

lllII1Il(l11Ill11Ill("\105\147",115),lIlll1ll11ll[l11Ill11Ill("\235\157\226\61\160\129\232\67\192\208",231)],l11Ill11Ill("\55\130",182),l1I11lIIlI(1),function() return llIlllllI1I1I() end,function() l1IIII1I.up=true end,function() l1IIII1I.up=false end);
lllII1Il(l11Ill11Ill("\95\231\123\31",85),lIlll1ll11ll[l11Ill11Ill("\9\78\59\208\15\55\227\164\248\12\24\178",187)],l11Ill11Ill("\89\170\17\184",132),l1I11lIIlI(2),function() return llIlllllI1I1I() end,function() l1IIII1I.down=true end,function() l1IIII1I.down=false end);
lllII1Il(l11Ill11Ill("\186\48\44\215\198",190),lIlll1ll11ll.rocket,l11Ill11Ill("\172\126\81\142\239\145\103\151",142),llIl1l1lIIIIl(1),function() return ll1ll1ll.vehRoadster end,function() 
if lI11IlII11 then 
lI11IlII11() end end);


lllII1Il(l11Ill11Ill("\1\66\181\196\18\105\151\71",104),lIlll1ll11ll.flame,l11Ill11Ill("\76\45\165\110\17\42",119),llIl1l1lIIIIl(2),function() return (ll1ll1ll.vehRoadster and l1l11Il1.rd) and l1l11Il1.rd.flying end,function() l1IIII1I.thrust=true end,function() l1IIII1I.thrust=false end);
lllII1Il(l11Ill11Ill("\250\187\126\68\98\139",108),lIlll1ll11ll[l11Ill11Ill("\84\160\191\187\81\200\51\221\180",160)],l11Ill11Ill("\68\176\183\134",144),llIl1l1lIIIIl(3),function() return (ll1ll1ll.vehRoadster and l1l11Il1.rd) and l1l11Il1.rd.flying end,function() 
local lIlI1IIl=l1l11Il1.rd;
if (lIlI1IIl and lIlI1IIl.flying) and (not lIlI1IIl.rollStart) then 
lIlI1IIl.rollStart=os.clock();
lIlI1IIl.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lllII1Il(l11Ill11Ill("\79\154\14\185\173\208\11",164),lIlll1ll11ll.anchor,l11Ill11Ill("\181\74\240\83\201",100),l1I11lIIlI(4),function() return (ll1ll1ll.vehRoadster and l1l11Il1.rd) and l1l11Il1.rd.flying end,function() 
lIIIlIIl1IIIl.rdHoverHold:Set(not ll1ll1ll.rdHoverHold) end);

local function ll1l11lI(l1llI1l1ll1) 
local l1IlllIl=l1l11Il1.rd;
if ((l1IlllIl and l1IlllIl.flying) and (not l1IlllIl.flipStart)) and (not l1IlllIl.rollStart) then 
l1IlllIl.flipStart,l1IlllIl.flipDir=os.clock(),l1llI1l1ll1 end end;


lllII1Il(l11Ill11Ill("\247\239\51\77\77\187\81",47),lIlll1ll11ll[l11Ill11Ill("\217\125\218\179\246\44\86\63\9\5",197)],l11Ill11Ill("\179\178\74\95\64\59\161\8\177\213",95),l1I11lIIlI(5),function() return (ll1ll1ll.vehRoadster and l1l11Il1.rd) and l1l11Il1.rd.flying end,function() 
ll1l11lI(- 1) end);

lllII1Il(l11Ill11Ill("\138\96\124\167\166\174\67",142),lIlll1ll11ll[l11Ill11Ill("\223\149\188\221\33\227",26)],l11Ill11Ill("\63\65\127\3\176\1\62\218\55",202),llIl1l1lIIIIl(5),function() return (ll1ll1ll.vehRoadster and l1l11Il1.rd) and l1l11Il1.rd.flying end,function() 
ll1l11lI(1) end);



local l11ll11I={vec=Vector2.zero,input=nil};
local l1llIII1ll1=130;

local llll1Ill=lIllllII(l11Ill11Ill("\193\165\93\69\118\142\115\208\119\11",63),{Size=UDim2.new(0,l1llIII1ll1,0,l1llIII1ll1),Text=l11Ill11Ill("",192),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lII1lIIII1});
l11lllII11(llll1Ill,l11Ill11Ill("\122\158\185\96\104\108\142\100\60\134\204\134\121\23\38\19",78),l11Ill11Ill("\159\193\255\131\151\85\125\134\169\162",106));
llII11llI1(llll1Ill,l1llIII1ll1 / 2);
lIllllII(l11Ill11Ill("\47\203\2\240\19\26\19\226",237),{Thickness=1,Color=lI1IIIl1I1,Transparency=0.7,Parent=llll1Ill});
local llIIll1II1lll=lIllllII(l11Ill11Ill("\155\210\253\133\149",106),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=llll1Ill});
llII11llI1(llIIll1II1lll,l1llIII1ll1);
lIllllII(l11Ill11Ill("\142\78\53\46\32\213\18\57",169),{Thickness=1,Color=lI1IIIl1I1,Transparency=0.85,Parent=llIIll1II1lll});
local l1I1II1ll1Il=lIllllII(l11Ill11Ill("\110\54\205\38\11",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1IIIl1I1,ZIndex=2,Parent=llll1Ill});
llII11llI1(l1I1II1ll1Il,27);
l1llI1III.AccentGradient(l1I1II1ll1Il,45);
table.insert(lIIlll1l,lIllllII(l11Ill11Ill("\136\108\213\85\26\121\188",68),{Parent=llll1Ill}));
llll1Ill.InputBegan:Connect(function(l1I1lIIlII) 
if (not l1lIl1ll1) and ((l1I1lIIlII.UserInputType == Enum.UserInputType.Touch) or (l1I1lIIlII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11ll11I.input=l1I1lIIlII end end);


llII1lII(lIlII111ll.InputChanged:Connect(function(ll1IIlII) 
if l11ll11I.input and ((ll1IIlII == l11ll11I.input) or ((ll1IIlII.UserInputType == Enum.UserInputType.MouseMovement) and (l11ll11I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1Ill111=llll1Ill.AbsolutePosition + (llll1Ill.AbsoluteSize / 2);
local ll11IlI1I=Vector2.new(ll1IIlII.Position.X,ll1IIlII.Position.Y) - l1Ill111;
local llIllI1I1=llll1Ill.AbsoluteSize.X / 2;
if ll11IlI1I.Magnitude > llIllI1I1 then 
ll11IlI1I=ll11IlI1I.Unit * llIllI1I1 end;

l11ll11I.vec=ll11IlI1I / llIllI1I1;
l1I1II1ll1Il.Position=UDim2.new(0.5,ll11IlI1I.X,0.5,ll11IlI1I.Y) end end));


llII1lII(lIlII111ll.InputEnded:Connect(function(lll1IIl1) 
if l11ll11I.input and ((lll1IIl1 == l11ll11I.input) or (lll1IIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11ll11I.input=nil;
l11ll11I.vec=Vector2.zero;
l1llI1III.Tween(l1I1II1ll1Il,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lII1I111lII1l(l11Ill11Ill("\192\9\103",123),llll1Ill,UDim2.new(0,115,1,- 100),function() return l11I1lI1lI1Il end);
lllII1Il(l11Ill11Ill("\30\246\28",3),llIll1Il1(Color3.fromRGB(255,72,88)),l11Ill11Ill("\88\151\66",157),UDim2.new(0.5,- 130,0,104),function() return ll1ll1ll.vehAutoOn and (not (l1l11Il1.ap and l1l11Il1.ap.playing)) end,function() 
if llll11IIII then 
llll11IIII() end end);


lllII1Il(l11Ill11Ill("\11\203\167\131",9),lIlll1ll11ll[l11Ill11Ill("\172\71\196\105\28\40\187\61\15\108\152",84)],l11Ill11Ill("\72\147\187\178",110),UDim2.new(0.5,- 198,0,104),function() return ll1ll1ll.vehAutoOn and (not l1l11Il1.recording) end,function() 
if llIlllIl then 
llIlllIl() end end);


lllII1Il(l11Ill11Ill("\219\62\41\65",48),lIlll1ll11ll[l11Ill11Ill("\96\148\6\235\219\172\103",148)],l11Ill11Ill("\85\158\168\160",110),UDim2.new(0.5,- 266,0,104),function() return (ll1ll1ll.vehAutoOn and ll1ll1ll.vehFarmOn) and l1l11Il1.recording end,function() 
if lI1lI1lI1l11 then 
lI1lI1lI1l11() end end);


lII1I111lII1l(l11Ill11Ill("\43\72\185\24\58\194\193",172),ll1I1IIll,UDim2.new(0.5,0,0,104),function() return ll1ll1ll.vehShowCluster == true end);

local lI11l11Il={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llIl11Ill1,lll1l11I in pairs(lI11l11Il) do 
if l11II1ll11I[llIl11Ill1] then 
l11II1ll11I[llIl11Ill1].fdefault=lll1l11I end end;


for l1lI1l11l1lI1,lIllI1Il1I in ipairs({l11Ill11Ill("\48\173\203\177\119\29\87\36",150),l11Ill11Ill("\176\29\92\50\224\156",22)}) do 
local lI1Illll1I1=l11II1ll11I[lIllI1Il1I] and l11II1ll11I[lIllI1Il1I].gui;
if lI1Illll1I1 then 
lI1Illll1I1.Size=UDim2.new(0,80,0,80);
for lIlIl1lII11,l11IIll1l in ipairs(lI1Illll1I1:GetDescendants()) do 
if l11IIll1l:IsA(l11Ill11Ill("\238\65\207\158\241\33\75\144",213)) and (l11IIll1l.CornerRadius.Offset >= 20) then 
l11IIll1l.CornerRadius=UDim.new(0.5,0) end end;


local lIlIIIl1l=lI1Illll1I1:FindFirstChildOfClass(l11Ill11Ill("\41\202\12\147\50\67\42\129",19));
if lIlIIIl1l then 
lIlIIIl1l.CornerRadius=UDim.new(0.5,0) end end end;





local lI1III1111111=l1II1lIl(38);
local lIII1ll1Ill=lIllllII(l11Ill11Ill("\12\52\95\171\120",155),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1III1111111});
l11lllII11(lIII1ll1Ill,l11Ill11Ill("\75\108\99\132\116\34\139\252\133\115\53\37\78\165\27\127",97),l11Ill11Ill("\94\183\121\64",157));
llII11llI1(lIII1ll1Ill,3);
local l111lll1IlI=lIllllII(l11Ill11Ill("\138\65\190\1\181",163),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1III1111111});
llII11llI1(l111lll1IlI,5);
local ll1l1IIIlI1lI=lIllllII(l11Ill11Ill("\111\95\61\2\223\231\22\28",235),{Thickness=2,Parent=l111lll1IlI});
l11lllII11(ll1l1IIIlI1lI,l11Ill11Ill("\40\248\154\165\208",25),l11Ill11Ill("\140\177\68\143",60));
lII1I111lII1l(l11Ill11Ill("\100\11\239\192",236),lI1III1111111,UDim2.new(1,- 112,0,92),function() return true end);
l11II1ll11I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIlI11I1l1l(l1Il1l1l11,lIlI1I11I) 
l1lIl1ll1=l1Il1l1l11;
l1llI1III.Tween(l111lll1IlI,nil,{Position=(l1Il1l1l11 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIII1ll1Ill.BackgroundColor3=(l1Il1l1l11 and l1llI1III.Theme.Accent) or l1llI1III.Theme.Text;
for llllIllII1lll,ll1I1lll1l1I1 in pairs(l11II1ll11I) do 
ll1I1lll1l1I1.editStroke.Transparency=(l1Il1l1l11 and 0.15) or 1;
ll1I1lll1l1I1.editStroke.Color=l1llI1III.Theme.Accent end;

if l1Il1l1l11 and (not lIlI1I11I) then 
l1llI1III:Notify({Title=l11Ill11Ill("\167\201\168\67\221\186\120\125\104\140\129\47",59),Content=l11Ill11Ill("\92\230\29\220\190\22\45\59\141\55\227\82\63\74\135\154\168\176\109\91\46\147\155\151\29\169\9\181\176\149\24\99\89\29\242\123\9\255\6\12\173\12\153\51\12\55\236\180\204\171\66\174\192",252),Type=l11Ill11Ill("\178\6\202\190",181),Force=true}) end;

if lIIIlIIl1IIIl.vehPadLocked and (lIIIlIIl1IIIl.vehPadLocked.Value == l1Il1l1l11) then 
lIIIlIIl1IIIl.vehPadLocked:Set(not l1Il1l1l11,true);
ll1ll1ll.vehPadLocked=not l1Il1l1l11;
lIl1IlIlll11:_queueSave() end end;


lI1III1111111.MouseButton1Click:Connect(function() 
lIlI11I1l1l(not l1lIl1ll1) end);

lIIIlIIl1IIIl.vehPadLocked.Callback=function(l1I1lIl1I) 
if l1lIl1ll1 == l1I1lIl1I then 
lIlI11I1l1l(not l1I1lIl1I,true) end end;


lIIIlIIl1IIIl.vehPadSize.Callback=function(ll1III11l111) 
lIIlIlII=({Small=0.82,Normal=1,Large=1.18})[ll1III11l111] or 1;
for llIIllIlIlIl,l1II1II1Il in ipairs(lIIlll1l) do 
l1II1II1Il.Scale=lIIlIlII end end;


ll1II11IllI:Button({Name=l11Ill11Ill("\184\151\82\113\133\229\170\66\175\28\195\191\131\3\111\123\21\247\37",125),Action=l11Ill11Ill("\94\150\108\201\100",99),Callback=function() 
l1I11IIlIIIlI={};
l1llI1III:WriteJSON(l1IIlll1IIIl,l1I11IIlIIIlI);
for l111IIllIlI in pairs(l11II1ll11I) do 
llIIl1llIIll1(l111IIllIlI) end;

lIIl1I1ll1IlI=l11Ill11Ill("",48) end});



local lIllIIIl11Il=lIllllII(l11Ill11Ill("\130\90\67\126\185\124\204\139\255",80),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l11Ill11Ill("",15),Visible=false,Parent=l1llI1III.Gui});
l11lllII11(lIllIIIl11Il,l11Ill11Ill("\40\19\194\255\22\55\39\194\53\140\111\62\79\128\252\177",253),l11Ill11Ill("\207\20\149\45\76\55\230\225\198\160",20));
l11lllII11(lIllIIIl11Il,l11Ill11Ill("\255\50\78\126\33\229\197\227\11\78",217),l11Ill11Ill("\238\39\233\176",45));
llII11llI1(lIllIIIl11Il,17);
l1llI1III.Stroke(lIllIIIl11Il,l11Ill11Ill("\15\215\93\243\75\40",51));



local lI1IIllI11=game:GetService(l11Ill11Ill("\50\21\236\194\241\233\17\173\27\96",223));
local function l1l1I111IIIll(l1II11llI1Il1,l1Il1IlI1) 
local lI1l1I1I1II=lI1IIllI11:GetGuiInset();
local lllI11l11,llllI1I1ll1l1=pcall(function() 
return lIl11III111l1.PlayerGui:GetGuiObjectsAtPosition(l1II11llI1Il1,l1Il1IlI1 - lI1l1I1I1II.Y) end);

if not lllI11l11 then 
return false end;

local lII1I1111l1I=l1ll1I1lI1llI();
for llll1ll11Il1I,lIIIl1lIIII1 in ipairs(llllI1I1ll1l1) do 
local lll11Il1=lIIIl1lIIII1.AbsoluteSize;

if (lIIIl1lIIII1.Visible and (lll11Il1.X < (lII1I1111l1I.X * 0.5))) and (lll11Il1.Y < (lII1I1111l1I.Y * 0.6)) then 
if lIIIl1lIIII1:IsA(l11Ill11Ill("\218\16\175\52\78\33\237\139\182",4)) then 
return true end;

local lllllllllII1=lIIIl1lIIII1.BackgroundTransparency < 0.6;
if ((lIIIl1lIIII1:IsA(l11Ill11Ill("\226\58\87\109\7\198\200\238\28\17",217)) or lIIIl1lIIII1:IsA(l11Ill11Ill("\178\74\39\29\87\152\108\72\221\194\206",137))) and (lIIIl1lIIII1.Image ~= l11Ill11Ill("",208))) and (lIIIl1lIIII1.ImageTransparency < 0.6) then 
lllllllllII1=true end;

if ((lIIIl1lIIII1:IsA(l11Ill11Ill("\108\17\228\47\50\246\1\7\225",220)) or lIIIl1lIIII1:IsA(l11Ill11Ill("\124\170\146\111\93\155\101\149\45\156",94))) and (lIIIl1lIIII1.Text ~= l11Ill11Ill("",57))) and (lIIIl1lIIII1.TextTransparency < 0.6) then 
lllllllllII1=true end;

if lllllllllII1 then 
return true end end end;



return l1Il1IlI1 < (lI1l1I1I1II.Y + 8) end;

local function lIIll11ll1(l1IlIlllI11l1,l1I1lII1II,l1lI11I1I,lI1lIlI1) 
for llI1lIl1,ll11l1I11lII in ipairs(lI1lIlI1) do 
if (Vector2.new(l1IlIlllI11l1,l1I1lII1II) - ll11l1I11lII).Magnitude < ((l1lI11I1I * 2) + 4) then 
return false end end;


for lIIllllI,lI1lll1I11I in ipairs({Vector2.new(0,0),Vector2.new(- l1lI11I1I,- l1lI11I1I),Vector2.new(l1lI11I1I,- l1lI11I1I),Vector2.new(- l1lI11I1I,l1lI11I1I),Vector2.new(l1lI11I1I,l1lI11I1I)}) do 
if l1l1I111IIIll(l1IlIlllI11l1 + (lI1lll1I11I.X * 0.8),l1I1lII1II + (lI1lll1I11I.Y * 0.8)) then 
return false end end;


return true end;

local lllIIllI1lI11={l11Ill11Ill("\66\58\94",71),l11Ill11Ill("\187\184\73\136\170\82\113",60),l11Ill11Ill("\123\121\122\130",114),l11Ill11Ill("\99\92\172",175),l11Ill11Ill("\53\25\207\53\147",34),l11Ill11Ill("\43\50\51\180\70\244",49),l11Ill11Ill("\133\37\25",153),l11Ill11Ill("\24\121\42\206\15\45\254\253",187),l11Ill11Ill("\79\186\121\213\191",180),l11Ill11Ill("\174\124\221\115\204\161",179),l11Ill11Ill("\142\92\169\16\169\221\169",147),l11Ill11Ill("\10\224\252\39\38\46\195",14),l11Ill11Ill("\0\160\190\210\0",182),l11Ill11Ill("\181\66\68\81\160",64),l11Ill11Ill("\78\2\57\81\179\114",154),l11Ill11Ill("\152\173\73\123\135\160\186",125),l11Ill11Ill("\237\47",238),l11Ill11Ill("\98\128\156\148",128),l11Ill11Ill("\245\227\10",226),l11Ill11Ill("\77\169\7\175",164),l11Ill11Ill("\107\142\153\145",128)};
local function l1Il1lI1Ill1I() 
local lll1111lI1lIl=l1ll1I1lI1llI();
local l1Il1Il1l1l1I={};

local l1IIlIl1lI=lIl1IlIlll11._float;
if l1IIlIl1lI and l1IIlIl1lI.Visible then 
local lIIII1llII=l1IIlIl1lI.Position;
local l1Ill111I1=((lIIII1llII.X.Scale * lll1111lI1lIl.X) + lIIII1llII.X.Offset) + (l1IIlIl1lI.AbsoluteSize.X / 2);
local lI1Il1111l=((lIIII1llII.Y.Scale * lll1111lI1lIl.Y) + lIIII1llII.Y.Offset) + (l1IIlIl1lI.AbsoluteSize.Y / 2);
table.insert(l1Il1Il1l1l1I,Vector2.new(l1Ill111I1,lI1Il1111l));
table.insert(l1Il1Il1l1l1I,Vector2.new(l1Ill111I1,lI1Il1111l + 20)) end;

for lIl11I1llIl,lII1II11lIlll in ipairs(lllIIllI1lI11) do 
local lIIll11l11lI1=l11II1ll11I[lII1II11lIlll];
if lIIll11l11lI1 and (not lIIll11l11lI1.gui.Visible) then 
lIIll11l11lI1=nil end;

if lIIll11l11lI1 and (not l1I11IIlIIIlI[l1II111Il1(lII1II11lIlll)]) then 
llIIl1llIIll1(lII1II11lIlll);
local l1lIlII111I=lIIll11l11lI1.gui.Position;
local lIlllIlIllllI,l1Illllll1II=(l1lIlII111I.X.Scale * lll1111lI1lIl.X) + l1lIlII111I.X.Offset,(l1lIlII111I.Y.Scale * lll1111lI1lIl.Y) + l1lIlII111I.Y.Offset;
local lIIlIllI1II1=math.max(lIIll11l11lI1.gui.AbsoluteSize.X,lIIll11l11lI1.gui.AbsoluteSize.Y) / 2;
if not lIIll11ll1(lIlllIlIllllI,l1Illllll1II,lIIlIllI1II1,l1Il1Il1l1l1I) then 

local lIl1III1lIIl1;
for ll1lIIlI11I1=1,8 do 
for lll11II1=0,11 do 
local llll1lll1=((lll11II1 / 12) * math.pi) * 2;
local ll1111l1,lIIIl111I1=lIlllIlIllllI + ((math.cos(llll1lll1) * ll1lIIlI11I1) * 34),l1Illllll1II + ((math.sin(llll1lll1) * ll1lIIlI11I1) * 34);
if ((((ll1111l1 > (lIIlIllI1II1 + 4)) and (ll1111l1 < ((lll1111lI1lIl.X - lIIlIllI1II1) - 4))) and (lIIIl111I1 > (lIIlIllI1II1 + 4))) and (lIIIl111I1 < ((lll1111lI1lIl.Y - lIIlIllI1II1) - 4))) and lIIll11ll1(ll1111l1,lIIIl111I1,lIIlIllI1II1,l1Il1Il1l1l1I) then 
lIl1III1lIIl1=Vector2.new(ll1111l1,lIIIl111I1);
break end end;


if lIl1III1lIIl1 then 
break end end;


if lIl1III1lIIl1 then 
lIlllIlIllllI,l1Illllll1II=lIl1III1lIIl1.X,lIl1III1lIIl1.Y;
lIIll11l11lI1.gui.Position=UDim2.new(0,lIlllIlIllllI,0,l1Illllll1II) end end;


table.insert(l1Il1Il1l1l1I,Vector2.new(lIlllIlIllllI,l1Illllll1II)) elseif lIIll11l11lI1 then 

local lIIll1I1lI1=lIIll11l11lI1.gui.Position;
table.insert(l1Il1Il1l1l1I,Vector2.new((lIIll1I1lI1.X.Scale * lll1111lI1lIl.X) + lIIll1I1lI1.X.Offset,(lIIll1I1lI1.Y.Scale * lll1111lI1lIl.Y) + lIIll1I1lI1.Y.Offset)) end end end;






local ll11lIlI1ll1={l11Ill11Ill("\191\31\100\69\54\222\37\9",185),l11Ill11Ill("\170\214\45\128\171",44),l11Ill11Ill("\131\57\146\229\177\109\31\57\79",133),l11Ill11Ill("\2\49\198",207),l11Ill11Ill("\69\83\143\108\200\105\2",82),l11Ill11Ill("\217\200\196\46\223",193),l11Ill11Ill("\49\134\218\188\119",150),l11Ill11Ill("\72\253\102\10\209\161\167\219",246),l11Ill11Ill("\121\250\29\215\241\16",252),l11Ill11Ill("\20\3\230\244\248\254\21\165\12",223),l11Ill11Ill("\166\205\56\153\161",44),l11Ill11Ill("\127\138\41\133\207",132),l11Ill11Ill("\140\231\142\77\6",135),l11Ill11Ill("\238\153\254",231)};
local llIlllI1I={l11Ill11Ill("\79\187\94\255\67\20\108",67),l11Ill11Ill("\165\216\9\101\99\16\225",200),l11Ill11Ill("\110\160\104\66\180",157),l11Ill11Ill("\79\234\85\55\122\177\217",69),l11Ill11Ill("\80\60\243",40),l11Ill11Ill("\241\77\33\93\167\215\248",70),l11Ill11Ill("\139\79\127\174\171\177\76\180\102\199\189",142),l11Ill11Ill("\0\105\164\201\18",104),l11Ill11Ill("\28\246\27\173\28",3),l11Ill11Ill("\22\167\46\88\47\234",21)};
local llll1ll11I={l11Ill11Ill("\90\37\200\34\1",204),l11Ill11Ill("\1\230\12\165\19",3),l11Ill11Ill("\135\151\79\97",125),l11Ill11Ill("\191\91\176\28",163),l11Ill11Ill("\40\243\137\168\183",41),l11Ill11Ill("\180\206\234\141\158\83\125\129\190",106),l11Ill11Ill("\127\190\136\138\136\155",110),l11Ill11Ill("\246\73\28",245),l11Ill11Ill("\121\138\80\80",141),l11Ill11Ill("\234\248\228\235\10\174\19",241),l11Ill11Ill("\119\85\162\192\214\47",175),l11Ill11Ill("\178\64\91\88\164\127",64),l11Ill11Ill("\1\250\183\2\98\11\206",244),l11Ill11Ill("\130\124\139\37\150",131),l11Ill11Ill("\91\83\152\109\223\104",82),l11Ill11Ill("\165\203\34\142\183",44),l11Ill11Ill("\219\149\111\179",92),l11Ill11Ill("\232\232\245\236\23",241),l11Ill11Ill("\75\54\201\60",204),l11Ill11Ill("\156\224\182\119\7\44",151),l11Ill11Ill("\55\3\98\162\100\88\177\176\201\33",139)};
local lIIlI1IIl={};
local l1lIIIl1II={};
local function llIIllII1llI(lll11llI1l1,l1IlllIllll) 
for lIl1Il1llIl,l111Il1IIl1 in ipairs(l1IlllIllll) do 
if string.find(lll11llI1l1,l111Il1IIl1,1,true) then 
return true end end;


return false end;

local function lIll1l111(lI111llIIlI) 
local l1IlIIlII1l1l=string.lower(lI111llIIlI.Name);
local llI11lIl1lIIl=string.lower(lI111llIIlI:GetFullName());
if llIIllII1llI(llI11lIl1lIIl,llll1ll11I) then 
return false end;

if llIIllII1llI(l1IlIIlII1l1l,ll11lIlI1ll1) then 

if (((string.find(l1IlIIlII1l1l,l11Ill11Ill("\26\91\179\104\74",156),1,true) or string.find(l1IlIIlII1l1l,l11Ill11Ill("\159\145\137",145),1,true)) or string.find(l1IlIIlII1l1l,l11Ill11Ill("\14\84\55\192\9",187),1,true)) and (not llIIllII1llI(llI11lIl1lIIl,llIlllI1I))) and (not lI111llIIlI:IsA(l11Ill11Ill("\205\39\232\246\36\81\92\184\85",29))) then 

return false end;

return true end;

if (((((l1IlIIlII1l1l == l11Ill11Ill("\167\29\186\213",165)) or (l1IlIIlII1l1l == l11Ill11Ill("\113\4\246\148\164",24))) or (l1IlIIlII1l1l == l11Ill11Ill("\191\182",27))) or (l1IlIIlII1l1l == l11Ill11Ill("\169\90\193\104",84))) and lI111llIIlI:IsA(l11Ill11Ill("\42\224\191\36\126\17\221\155\166",244))) and llIIllII1llI(llI11lIl1lIIl,llIlllI1I) then 
return true end;

return false end;

local function l11IIllII() 
local l1IIll1lIIl1I=lIl11III111l1:FindFirstChild(l11Ill11Ill("\108\175\110\197\101\31\72\70\51",83));
if not l1IIll1lIIl1I then 
return  end;

local lIlII1l1=l1ll1I1lI1llI();
for llIIlIIIl1I,l1l1IllII1 in ipairs(l1IIll1lIIl1I:GetDescendants()) do 
if ((l1l1IllII1:IsA(l11Ill11Ill("\177\106\114\165\119\151\43\173\199",112)) and l1l1IllII1.Visible) and (l1l1IllII1.AbsoluteSize.X < (lIlII1l1.X * 0.45))) and lIll1l111(l1l1IllII1) then 
if lIIlI1IIl[l1l1IllII1] == nil then 
lIIlI1IIl[l1l1IllII1]=true end;

l1l1IllII1.Visible=false end end;


local lIlIll1lI1I=l1IIll1lIIl1I:FindFirstChild(l11Ill11Ill("\61\2\21\236\27\183\49\64",1));
if (lIlIll1lI1I and lIlIll1lI1I:IsA(l11Ill11Ill("\112\46\131\249\213\162\83\182\159",56))) and lIlIll1lI1I.Enabled then 
l1lIIIl1II[lIlIll1lI1I]=true;
lIlIll1lI1I.Enabled=false end end;


local function l1Il111II1l() 
for lIl111lI in pairs(lIIlI1IIl) do 
if lIl111lI.Parent then 
lIl111lI.Visible=true end end;


for lIIIIl111l in pairs(l1lIIIl1II) do 
if lIIIIl111l.Parent then 
lIIIIl111l.Enabled=true end end;


lIIlI1IIl,l1lIIIl1II={},{} end;



local lIl11llIIII1I=l111II1l:Section(l11Ill11Ill("\200\233\145\117\169\216\158\158\149\119\172\20",91));
lIl11llIIII1I:Toggle({Name=l11Ill11Ill("\100\160\164\169\81\141\113\208",160),Description=l11Ill11Ill("\86\81\184\196\132\42\196\20\252\157\226\107\144\161\201\61\225\128\39\36\32\175\72\234",175),Flag=l11Ill11Ill("\30\234\194\25\48\65\162\85",30)});




llI1l11I1l1ll:Button({Name=l11Ill11Ill("\102\51\242\152\213\191\79",40),Description=l11Ill11Ill("\106\166\173\174\86\141\106\214\166\141\50\93\98\76\21\131\250\22\15\62\217\56\206\79\61\89\193\255\229\136\119\243\111\155\203\150\96\187\27\178",160),Action=l11Ill11Ill("\230\179\114\24\85\63\207",168),Callback=function() 
local llIllI11I1=l1IIlIIllI1I1();
local lI11II11I1l1=ll1III1llIl.root;
if (llIllI11I1 and lI11II11I1l1) and (not lI11II11I1l1.Anchored) then 
local lIIII1l111=lI11lllIIII(llIllI11I1.CFrame.LookVector);
lI11II11I1l1.AssemblyLinearVelocity,lI11II11I1l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI11II11I1l1.CFrame=CFrame.lookAt(lI11II11I1l1.Position + Vector3.new(0,6,0),(lI11II11I1l1.Position + Vector3.new(0,6,0)) + lIIII1l111) else 

l1llI1III:Notify({Title=l11Ill11Ill("\78\241\20\210\253\27\38",252),Content=l11Ill11Ill("\222\28\130\102\66\43\169\245\136\167\77\185\206\115\123\115\105\197\47\133\213\242\109\68\40\53\206\16\59\211\163\228\4\231\165\18\37",20),Type=l11Ill11Ill("\204\6\116\84\27\244\62",201)}) end end});


local lIll1IlI=llllIIIlI1:Paragraph(l11Ill11Ill("\161\47\78\59\129\184\199\165\92\186\154",38),l11Ill11Ill("",49));
local llI1lIllI1l1;
llllIIIlI1:Button({Name=l11Ill11Ill("\37\252\250\4\181\9\166\39\64\125\230\141\205\185\3\128\198\108\106\104",240),Action=l11Ill11Ill("\110\166\7\184",164),Callback=function() 
local lIl11I1I1lII=l1IIlIIllI1I1();
local lIl1II1lIII1,lIIl11Ill1=ll1III1llIl.model,ll1III1llIl.root;
if not ((lIl11I1I1lII and lIl1II1lIII1) and lIIl11Ill1) then 
lIll1IlI:Set(l11Ill11Ill("\110\168\7\164\175\149\10\97\76\1\236",164),l11Ill11Ill("\143\74\219\60\201\163\143\50\26\117\15\4\141\238\20\11\63\199\115\204\36\53\90\141\170\245\157\103\179\214",179));
return  end;

local l1Il11IlI11Il,lI1I1ll1IIIII={},{};
local ll1Il1II1=(lIl1II1lIII1:GetAttribute(l11Ill11Ill("\11\156\207\172\113\60\76\34\215\11\46\231\234",150)) ~= nil) or (lIl1II1lIII1:GetAttribute(l11Ill11Ill("\238\254\156\153\89\124\145\156",107)) ~= nil);
local l1IlI1Il=(lIl1II1lIII1:FindFirstChild(l11Ill11Ill("\49\7\229\12\175\57",2)) ~= nil) and (lIl1II1lIII1.Values:FindFirstChild(l11Ill11Ill("\30\46\76\169\105\76\193\204",155)) ~= nil);
local l1lIIlIIl11l=false;
for lIIl11I1ll,ll1IIll1 in ipairs(lIIl11Ill1:GetChildren()) do 
if (ll1IIll1:IsA(l11Ill11Ill("\92\99\29\242\50\10\43\6\14\224\42",219)) or ll1IIll1:IsA(l11Ill11Ill("\138\203\40\146\152\66\95\93\158\108\210\111",44))) or ll1IIll1:IsA(l11Ill11Ill("\153\104\2\35\20\213\11\63\236",169)) then 
l1lIIlIIl11l=true end end;


if ll1Il1II1 then 
table.insert(l1Il11IlI11Il,l11Ill11Ill("\11\156\207\172\113\72\87\36\215\13\63\239\175\241\15\177\166\10\106\73\246\153\166\128\96\171\184\82\73\103\159\102\130\87\242\137\76\58\33\16\171\107\67\199\202\151",150)) elseif l1IlI1Il then 

table.insert(l1Il11IlI11Il,l11Ill11Ill("\162\160\242\180\145\255\39\234\197\127\40\94\172\81\235\46\16\124\179",248)) elseif lIl11I1I1lII:IsA(l11Ill11Ill("\236\39\249\173\66\89\93\148\110\217\104",45)) then 

table.insert(l1Il11IlI11Il,l11Ill11Ill("\255\48\241\83\39\68\155\148\254\129\100\66\109\139\150\210\78\160\7\162",52)) else 

table.insert(l1Il11IlI11Il,l11Ill11Ill("\152\114\21\46\61\215\89\47\236\236\244",169)) end;

if l1lIIlIIl11l then 
table.insert(l1Il11IlI11Il,l11Ill11Ill("\204\7\149\39\79\32\169\228\192\189\95\162\141\116\51\58\122\132\43\147\155\165\108\23\48\49\207\91\42\223\230\162\14\244\164\79",20)) end;

lI1I1ll1IIIII.vehAutoGas=not (ll1Il1II1 or l1IlI1Il);
if not lI1I1ll1IIIII.vehAutoGas then 
table.insert(l1Il11IlI11Il,l11Ill11Ill("\127\36\100\251\210\251\114\159\73\48\135\164\165\79\182\118\196\176\157\75\83\123\18\225\117\231\4\2\84\213\40\144\120\75\82\158\230\219\146",87)) else 

table.insert(l1Il11IlI11Il,l11Ill11Ill("\76\86\37\74\114\143\109\77\181\253\184\54\199\100\209\151\161\103\71\111\230\21\153\251\40\62\96\221\54\243\75\36\70\178\216\238\135\110",121)) end;

local lll1ll1lll=tonumber(lIl1II1lIII1:GetAttribute(l11Ill11Ill("\72\81\173\242\212\46\210\80",175)));
if lll1ll1lll then 
lI1I1ll1IIIII.vehMax=math.clamp(math.floor((lll1ll1lll * 1.5) / 10) * 10,50,1500);
table.insert(l1Il11IlI11Il,l11Ill11Ill("\189\99\188\97\193\129\151\119\235\11\172\196\214\27\62",109) .. (lll1ll1lll .. (l11Ill11Ill("\33\136\142\254\140\92\58\98\78\173\49",117) .. lI1I1ll1IIIII.vehMax))) end;

if lIIl11Ill1.Anchored then 
table.insert(l1Il11IlI11Il,l11Ill11Ill("\253\145\190\211\37\243\226\64\86\68\138\41\219\104\2\209\91\50\19\114\181\105\8\243\195\212\32\207\111\170\149\228\43\191\158\253\64\209\206\58\62\56\190",26)) end;

local l1I1Il1IlI1l=l11Ill11Ill("",119);
if isnetworkowner then 
local l1lIlII11l1I1,lIl11lI1=pcall(isnetworkowner,lIIl11Ill1);
l1I1Il1IlI1l=(l1lIlII11l1I1 and ((lIl11lI1 and l11Ill11Ill("\60\63\192\161\231\4\249\160\26\122\11\139\155\186\213\110\229\168\92\66\93\152\116",207)) or l11Ill11Ill("\123\191\207\249\139\105\90\44\139\136\158\31\172\14\244\173\211\2\38\73\23\232\47\25\27\87\64\237\28\159\55\93\56\215\251\203\187\10\167\131\109\61\103\112\145\43",89))) or l11Ill11Ill("",123);
table.insert(l1Il11IlI11Il,l1I1Il1IlI1l) end;

lI1I1ll1IIIII.vehGrip=true;
llI1lIllI1l1=lI1I1ll1IIIII;
lIll1IlI:Set(l11Ill11Ill("\111\66\85\161\87",65),l11Ill11Ill("\133\241\137",34) .. table.concat(l1Il11IlI11Il,l11Ill11Ill("\64\80\246\84",221))) end});

llllIIIlI1:Button({Name=l11Ill11Ill("\233\63\26\247\230\78\226\20\165\21\90\42\241\129\203\190\75",222),Action=l11Ill11Ill("\61\243\63\144\57",19),Callback=function() 
if not llI1lIllI1l1 then 
l1llI1III:Notify({Title=l11Ill11Ill("\148\171\72\171\30\138\164\196\25\69\124",162),Content=l11Ill11Ill("\6\227\4\31\84\221\46\150\43\81\25",255),Type=l11Ill11Ill("\34\225\23\31\29\213\32",255)});
return  end;

for l1I1l1l1lI,l11llIIl11l in pairs(llI1lIllI1l1) do 
if lIIIlIIl1IIIl[l1I1l1l1lI] then 
lIIIlIIl1IIIl[l1I1l1l1lI]:Set(l11llIIl11l) end end;


l1llI1III:Notify({Title=l11Ill11Ill("\200\42\71\104\230\90\202\249\61\56\48",233),Content=l11Ill11Ill("\59\234\222\47\54\64\182\82\162\83\15\105\169\193\1\116\216\89\117\185\239\170\73\184\97\130\168\200\56\93\58",30),Type=l11Ill11Ill("\85\186\168\185\64\222\109",160)}) end});





local lI11Il1lIIIll={vel=Vector3.zero,yaw=nil};
lIllllIl=function() 
local l1lIlI1IlIIl=l1IIlIIllI1I1();
local llIlI1l1Il1l=ll1III1llIl.root;
if l1l11Il1.flying then 
l1l11Il1.flying=false;
ll1III1111I();
return  end;

if not (l1lIlI1IlIIl and llIlI1l1Il1l) then 
return  end;

if not lIIl1lIll(llIlI1l1Il1l) then 
l1llI1III:Notify({Title=l11Ill11Ill("\106\191\70",67),Content=l11Ill11Ill("\187\123\75\169\171\142\53\211\107\196\150\247\34\8\130\249\10\204\238\113\111\42\201\56\225\2\40\72\184\221\180\134\122\74\111\129\154\189\17\177\3\160\180\220\1\40\103\17\234\44\84",158),Type=l11Ill11Ill("\237\215\188\120\164\134\122",75),Force=true});
return  end;

l1l11Il1.flying=true;
lI11Il1lIIIll.vel=llIlI1l1Il1l.AssemblyLinearVelocity;
lI11Il1lIIIll.yaw=lI11lllIIII(llIlI1l1Il1l.CFrame.LookVector);
lI11Il1lIIIll.rocket=1;
lI11Il1lll1(llIlI1l1Il1l) end;

local function lIII1lll1I11l(lI111ll1l,lll1l1l1I1IlI,lI11ll1l) 
local lIl1IlIII=Vector3.zero;
local l11IIl11Il1,l1lIIlII1=lI11lllIIII(lI11ll1l.CFrame.LookVector),lI11lllIIII(lI11ll1l.CFrame.RightVector);
if l11ll11I.vec.Magnitude > 0.08 then 

local l1Il1111l=l11ll11I.vec;
local lll1I1I11ll=math.clamp((l1Il1111l.Magnitude - 0.08) / 0.92,0,1);
lIl1IlIII=((l11IIl11Il1 * (- l1Il1111l.Y)) + (l1lIIlII1 * l1Il1111l.X)).Unit * lll1I1I11ll elseif lll1l1l1I1IlI.MoveDirection.Magnitude > 0.1 then 

lIl1IlIII=lll1l1l1I1IlI.MoveDirection else 

local lI1lI1ll1,l1IlII1l1l=l1I1ll1I11l(lI111ll1l,lll1l1l1I1IlI);
if (math.abs(lI1lI1ll1) > 0.05) or (math.abs(l1IlII1l1l) > 0.05) then 
lIl1IlIII=(l11IIl11Il1 * lI1lI1ll1) + (l1lIIlII1 * l1IlII1l1l) end end;


local l1IIIIIIlll=0;
if ((lllII11IlI() and lIlII111ll:IsKeyDown(Enum.KeyCode.Space)) or ll11lI1II1) or l1IIII1I.up then 
l1IIIIIIlll=l1IIIIIIlll + 1 end;

if ((lllII11IlI() and lIlII111ll:IsKeyDown(Enum.KeyCode.LeftControl)) or llllI11l1) or l1IIII1I.down then 
l1IIIIIIlll=l1IIIIIIlll - 1 end;

lIl1IlIII=lIl1IlIII + Vector3.new(0,l1IIIIIIlll,0);
return ((lIl1IlIII.Magnitude > 1) and lIl1IlIII.Unit) or lIl1IlIII end;

local function lI1I1lI1I(llIIlI11l,lI1111I1l1,lll11II1I,lIIl111lIl11l) 
l1Illll1Il1(lIIl111lIl11l);
local ll1IIIl1IIIIl=workspace.CurrentCamera;
local l1IIIII1l1ll=lIII1lll1I11l(lI1111I1l1,lll11II1I,ll1IIIl1IIIIl);
local lI11I1I11l=l1IIII1I.rocket or (lllII11IlI() and lIlII111ll:IsKeyDown(Enum.KeyCode.LeftShift));
local l1IlIIllI=(lI11I1I11l and (ll1ll1ll.vehRocket or 2)) or 1;
lI11Il1lIIIll.rocket=(lI11Il1lIIIll.rocket or 1) + ((l1IlIIllI - (lI11Il1lIIIll.rocket or 1)) * math.min(llIIlI11l * (ll1ll1ll.vehRocketRamp or 4),1));
local lIlIIl1II11I=(ll1ll1ll.vehFlySpeed or 150) * lI11Il1lIIIll.rocket;
if l1IIII1I.brake then 
l1IIIII1l1ll=Vector3.zero end;

lI11Il1lIIIll.vel=lI11Il1lIIIll.vel:Lerp(l1IIIII1l1ll * lIlIIl1II11I,math.min(llIIlI11l * ((l1IIII1I.brake and 8) or 5),1));
llI1IIllI1lII.VectorVelocity=lI11Il1lIIIll.vel;
local lI111II1lI=Vector3.new(l1IIIII1l1ll.X,0,l1IIIII1l1ll.Z);
if ll1ll1ll.vehFlyTurn == l11Ill11Ill("\30\65\113\13\2\198",234) then 
lI11Il1lIIIll.yaw=lI11lllIIII(ll1IIIl1IIIIl.CFrame.LookVector) elseif lI111II1lI.Magnitude > 0.15 then 

lI11Il1lIIIll.yaw=lI11lllIIII((lI11Il1lIIIll.yaw or lI111II1lI.Unit):Lerp(lI111II1lI.Unit,math.min(llIIlI11l * 4,1))) end;

local lI111l1lll=((ll1ll1ll.vehFlyTilt ~= false) and (math.clamp(lI11Il1lIIIll.vel.Y / math.max(lIlIIl1II11I,1),- 1,1) * math.rad(25))) or 0;
ll1ll11I1l.CFrame=CFrame.lookAt(Vector3.zero,lI11Il1lIIIll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI111l1lll,0,0);
ll11I1I1l1IIl();
lIII1ll11lll1.Text=((lI11Il1lIIIll.rocket > 1.05) and string.format(l11Ill11Ill("\202\170\52\240\135\170\150\123\171\129\51\89",247),lI11Il1lIIIll.rocket)) or l11Ill11Ill("",216) end;





local lIIlIIlI1llIl={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1l11Il1.rd=lIIlIIlI1llIl;
lI11IlII11=function() 
local l11IIlll1=l1IIlIIllI1I1();
local llI111l1=ll1III1llIl.root;
if not (l11IIlll1 and llI111l1) then 
return  end;

if lIIlIIlI1llIl.flying then 
lIIlIIlI1llIl.phase=l11Ill11Ill("\17\97\82\44\249\41\21",202);
return  end;

if not lIIl1lIll(llI111l1) then 
l1llI1III:Notify({Title=l11Ill11Ill("\138\187\93\159\173\67\102\112",60),Content=l11Ill11Ill("\238\180\157\250\36\167\214\33\78\80\160\87\237\42\17\104\191\35\24\34\192\67\74\170\164\246\62\200\119\223\231\247\47\69\121\18\21\212\178\3\38\52\194\60\142\10\52\64\159\195\162",10),Type=l11Ill11Ill("\32\55\171\71\243\84\32",50),Force=true});
return  end;

lIIlIIlI1llIl.rest=math.clamp(l111l1lII(llI111l1),0.5,8);
lIIlIIlI1llIl.flying,lIIlIIlI1llIl.phase=true,l11Ill11Ill("\140\94\113\174\160\184\71",142);
lIIlIIlI1llIl.targetH=lIIlIIlI1llIl.rest + (ll1ll1ll.rdHover or 12);
lIIlIIlI1llIl.vel=llI111l1.AssemblyLinearVelocity;
lIIlIIlI1llIl.yaw=lI11lllIIII(llI111l1.CFrame.LookVector);
lIIlIIlI1llIl.bank,lIIlIIlI1llIl.rollStart=0,nil;
lI11Il1lll1(llI111l1) end;

local function lII1ll11III(ll1IlIlllII,lIllIlllII,l11I1Il1l1l1l,llI1II11111lI) 
l1Illll1Il1(llI1II11111lI);
local l1l1lllI=workspace.CurrentCamera;
local lIlIl11l1II1=l111l1lII(llI1II11111lI);
local llIlllII11I=lIII1lll1I11l(lIllIlllII,l11I1Il1l1l1l,l1l1lllI);
local lIl11l1I1=Vector3.new(llIlllII11I.X,0,llIlllII11I.Z);
local l1I1lII1I11=l1IIII1I.thrust or (lllII11IlI() and lIlII111ll:IsKeyDown(Enum.KeyCode.LeftShift));
local l1IllI1I=(ll1ll1ll.rdSpeed or 160) * ((l1I1lII1I11 and ((ll1ll1ll.rdThrust or 220) / 100)) or 1);
local llII1IlIllllI=((ll1ll1ll.rdAccel or 50) * ((l1I1lII1I11 and 2) or 1)) * ((l1IIII1I.brake and 2.5) or 1);
if lIIlIIlI1llIl.phase == l11Ill11Ill("\96\146\113\200\121\243\152",99) then 
lIl11l1I1=lIl11l1I1 * 0.35 end;

local lI1IIlIllI=(l1IIII1I.brake and Vector3.zero) or (lIl11l1I1 * l1IllI1I);
local l11IIIlllIl=Vector3.new(lIIlIIlI1llIl.vel.X,0,lIIlIIlI1llIl.vel.Z);
local l1IlIlll=lI1IIlIllI - l11IIIlllIl;
local lll1l111IIl=llII1IlIllllI * ll1IlIlllII;
l11IIIlllIl=((l1IlIlll.Magnitude <= lll1l111IIl) and lI1IIlIllI) or (l11IIIlllIl + (l1IlIlll.Unit * lll1l111IIl));
local lll11I11lII;
if lIIlIIlI1llIl.phase == l11Ill11Ill("\91\87\151\109\211\116\0",82) then 
lll11I11lII=- math.clamp((lIlIl11l1II1 - lIIlIIlI1llIl.rest) * 1.4,4,40);
if lIlIl11l1II1 <= (lIIlIIlI1llIl.rest + 0.6) then 
lIIlIIlI1llIl.flying,lIIlIIlI1llIl.phase=false,nil;
ll1III1111I();
local ll111IlIlIl=lIIlIIlI1llIl.yaw or lI11lllIIII(llI1II11111lI.CFrame.LookVector);
llI1II11111lI.AssemblyAngularVelocity=Vector3.zero;
llI1II11111lI.AssemblyLinearVelocity=Vector3.new(l11IIIlllIl.X,0,l11IIIlllIl.Z) * 0.5;
llI1II11111lI.CFrame=CFrame.lookAt(llI1II11111lI.Position,llI1II11111lI.Position + ll111IlIlIl);
return  end elseif ll1ll1ll.rdHoverHold ~= false then 


lIIlIIlI1llIl.targetH=math.clamp(lIIlIIlI1llIl.targetH + ((llIlllII11I.Y * 30) * ll1IlIlllII),lIIlIIlI1llIl.rest + 2,3000);
local l1lIlI1IIlI1=(((ll1ll1ll.rdBob ~= false) and (lIIlIIlI1llIl.phase ~= l11Ill11Ill("\142\183\197\83\130\174\91",43))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lll11I11lII=math.clamp(((lIIlIIlI1llIl.targetH + l1lIlI1IIlI1) - lIlIl11l1II1) * 2.4,- 70,70);
if (lIIlIIlI1llIl.phase == l11Ill11Ill("\111\201\135\244\140\73\40",117)) and (math.abs(lIIlIIlI1llIl.targetH - lIlIl11l1II1) < 1.5) then 
lIIlIIlI1llIl.phase=l11Ill11Ill("\68\254\102",246) end else 


lll11I11lII=(llIlllII11I.Y * l1IllI1I) * 0.6;
lIIlIIlI1llIl.targetH=lIlIl11l1II1;
lIIlIIlI1llIl.phase=l11Ill11Ill("\141\123\15",153) end;

local l1II11l11=lIIlIIlI1llIl.vel.Y + ((lll11I11lII - lIIlIIlI1llIl.vel.Y) * math.min(ll1IlIlllII * 4,1));
lIIlIIlI1llIl.vel=Vector3.new(l11IIIlllIl.X,l1II11l11,l11IIIlllIl.Z);
llI1IIllI1lII.VectorVelocity=lIIlIIlI1llIl.vel;
local ll1llllI111=lIIlIIlI1llIl.yaw or lI11lllIIII(llI1II11111lI.CFrame.LookVector);
local l1lII111IIII=ll1llllI111;
if ll1ll1ll.rdTurn == l11Ill11Ill("\57\227\60\225\19\20",237) then 
l1lII111IIII=lI11lllIIII(l1l1lllI.CFrame.LookVector) elseif l11IIIlllIl.Magnitude > 4 then 

l1lII111IIII=lI11lllIIII(ll1llllI111:Lerp(l11IIIlllIl.Unit,math.min(ll1IlIlllII * 3,1))) end;

lIIlIIlI1llIl.yaw=l1lII111IIII;
local lll1Il1III1=math.asin(math.clamp(ll1llllI111:Cross(l1lII111IIII).Y,- 1,1)) / math.max(ll1IlIlllII,1 / 240);
local l1II11IIII1II=math.rad(ll1ll1ll.rdBank or 28);
lIIlIIlI1llIl.bank=lIIlIIlI1llIl.bank + ((math.clamp((- lll1Il1III1) * 0.35,- l1II11IIII1II,l1II11IIII1II) - lIIlIIlI1llIl.bank) * math.min(ll1IlIlllII * 4,1));
local l1IIl1I1Illl=(math.clamp(lIIlIIlI1llIl.vel.Y / math.max(l1IllI1I,40),- 1,1) * math.rad(16)) + (math.clamp(l1IlIlll:Dot(l1lII111IIII) / math.max(l1IllI1I,40),- 1,1) * math.rad(4));

local lII11I1l=0;
if lIIlIIlI1llIl.rollStart then 
local l1I11I11=(os.clock() - lIIlIIlI1llIl.rollStart) / 0.9;
if l1I11I11 >= 1 then 
lIIlIIlI1llIl.rollStart=nil else 

local lllIII1II=((l1I11I11 < 0.5) and ((2 * l1I11I11) * l1I11I11)) or (1 - (((((- 2) * l1I11I11) + 2) ^ 2) / 2));
lII11I1l=((lllIII1II * math.pi) * 2) * (lIIlIIlI1llIl.rollDir or 1) end end;


local llIII1lll111=0;
if lIIlIIlI1llIl.flipStart then 
local lIIllllIl11I=(os.clock() - lIIlIIlI1llIl.flipStart) / 1.0;
if lIIllllIl11I >= 1 then 
lIIlIIlI1llIl.flipStart=nil else 

local lIlllI1Il1Il1=((lIIllllIl11I < 0.5) and ((2 * lIIllllIl11I) * lIIllllIl11I)) or (1 - (((((- 2) * lIIllllIl11I) + 2) ^ 2) / 2));
llIII1lll111=((lIlllI1Il1Il1 * math.pi) * 2) * (lIIlIIlI1llIl.flipDir or 1) end end;


ll1ll11I1l.CFrame=(CFrame.lookAt(Vector3.zero,l1lII111IIII) * CFrame.Angles(l1IIl1I1Illl + llIII1lll111,0,0)) * CFrame.Angles(0,0,lIIlIIlI1llIl.bank + lII11I1l);
ll11I1I1l1IIl();
lIII1ll11lll1.Text=string.format(l11Ill11Ill("\212\140\113\17\17\159\106",63),math.floor((math.max(lIlIl11l1II1 - lIIlIIlI1llIl.rest,0) * 0.28) + 0.5)) end;





local lIIl1I11l=l1llI1III.Folder .. (l11Ill11Ill("\119\87\88\142\246\219\133\49",55) .. (tostring(game.PlaceId) .. l11Ill11Ill("\54\254\15\212\240",252)));
local lllllI1l1Il=l1llI1III:ReadJSON(lIIl1I11l);
if type(lllllI1l1Il) ~= l11Ill11Ill("\124\5\238\199\235",236) then 
lllllI1l1Il={} end;

local function lI1ll1II1lIlI() 
local l1I11I11l={};
for l11l111llIl1 in pairs(lllllI1l1Il) do 
table.insert(l1I11I11l,l11l111llIl1) end;

table.sort(l1I11I11l);
return l1I11I11l end;

local function lII1II11I() 
l1llI1III:WriteJSON(lIIl1I11l,lllllI1l1Il) end;

local function lllllI11() 
return ll1ll1ll.apRoute and lllllI1l1Il[ll1ll1ll.apRoute] end;

local function l111II1IIl(lII11l1I1) 
local l1I111I1=lllllI1l1Il[lII11l1I1];
if not l1I111I1 then 
return l11Ill11Ill("\86\10\215\73\45\11\66\187",119),l11Ill11Ill("",176) end;

local l1111II11l=# l1I111I1.p;
local llIIllI1llI=0;
for lIl1lII1IIlIl=2,l1111II11l do 
local l1ll11l1I,l11II1lll=l1I111I1.p[lIl1lII1IIlIl - 1],l1I111I1.p[lIl1lII1IIlIl];
llIIllI1llI=llIIllI1llI + Vector3.new(l11II1lll[1] - l1ll11l1I[1],l11II1lll[2] - l1ll11l1I[2],l11II1lll[3] - l1ll11l1I[3]).Magnitude end;

return lII11l1I1,string.format(l11Ill11Ill("\47\98\94\246\50\17\3\29\15\163\141\75\96\8\43\211\247\150\12\161\237\205\121\57\129\114\141\39\131\157\29\180\74\3\58\213\93\52\226\231\251",219),l1111II11l,math.floor(llIIllI1llI * 0.28),# (l1I111I1.m or {}),math.floor(l1111II11l * 0.1)) end;

local function l1lIll1Ill1() 
lIlllIIIIII:Refresh(lI1ll1II1lIlI(),true);
lI1IlIIl1I:Set(l111II1IIl(ll1ll1ll.apRoute)) end;

lIlllIIIIII.Callback=function() 
lI1IlIIl1I:Set(l111II1IIl(ll1ll1ll.apRoute)) end;

l1lIl1lI1lll1:Button({Name=l11Ill11Ill("\197\243\247\8\183\31",242),Action=l11Ill11Ill("\23\21\251\0\9\238",239),Callback=function() 
local lIII1III=ll1ll1ll.apRename;
local lIIIIlIll=ll1ll1ll.apRoute;
if (((lIIIIlIll and lllllI1l1Il[lIIIIlIll]) and lIII1III) and (lIII1III ~= l11Ill11Ill("",156))) and (not lllllI1l1Il[lIII1III]) then 
lllllI1l1Il[lIII1III],lllllI1l1Il[lIIIIlIll]=lllllI1l1Il[lIIIIlIll],nil;
lII1II11I();
l1lIll1Ill1();
lIlllIIIIII:Set(lIII1III) end end});


l1lIl1lI1lll1:Button({Name=l11Ill11Ill("\134\23\83\60\241\141\132\162\87\138\174\110",22),Action=l11Ill11Ill("\126\167\125\33\213\208",173),Danger=true,Callback=function() 
local lll1111lI1llI=ll1ll1ll.apRoute;
if lll1111lI1llI and lllllI1l1Il[lll1111lI1llI] then 
lllllI1l1Il[lll1111lI1llI]=nil;
lII1II11I();
l1lIll1Ill1() end end});



local ll11Il1I={points=nil,marks=nil,last=0};
llll11IIII=function() 
if l1l11Il1.recording then 
l1l11Il1.recording=false;
local llIIlllII1I=ll11Il1I.points;
if llIIlllII1I and ((# llIIlllII1I) >= 5) then 
local lIlllIlllll=1;
while lllllI1l1Il[l11Ill11Ill("\25\152\227\222\167\10",57) .. lIlllIlllll] do 
lIlllIlllll=lIlllIlllll + 1 end;

local l1IIIIIlI=l11Ill11Ill("\9\232\147\174\183\26",41) .. lIlllIlllll;
lllllI1l1Il[l1IIIIIlI]={p=llIIlllII1I,m=ll11Il1I.marks};
lII1II11I();
l1lIll1Ill1();
lIlllIIIIII:Set(l1IIIIIlI);
l1llI1III:Notify({Title=l11Ill11Ill("\135\90\95\85\181\100\210\113\23",64),Content=l1IIIIIlI .. (l11Ill11Ill("\115\78\128\250\229\152\36\251",72) .. ((# llIIlllII1I) .. l11Ill11Ill("\22\175\180\195\59\201\125\167\221",176))),Type=l11Ill11Ill("\142\112\197\117\254\134\74",100),Force=true}) else 

l1llI1III:Notify({Title=l11Ill11Ill("\235\19\106\137\77\113\161\166\168",123),Content=l11Ill11Ill("\25\151\41\85\86\223\234\221\165\50\178\156\126\151\156\59\219\38\163\197\227\124\15\84\63\198\95",37),Type=l11Ill11Ill("\129\126\105\132\124\147\41",112),Force=true}) end;

ll11Il1I.points=nil;
return  end;

if not l1IIlIIllI1I1() then 
l1llI1III:Notify({Title=l11Ill11Ill("\92\21\40\71\192\14\62\220\243",170),Content=l11Ill11Ill("\142\201\232\200\153\73\50\146\231\165\72\171\74\204\190\211\30\68\34",106),Type=l11Ill11Ill("\75\162\125\210\105\3\104",83),Force=true});
return  end;

ll11Il1I.points,ll11Il1I.marks,ll11Il1I.last={},{},0;
l1l11Il1.recording=true;
l1llI1III:Notify({Title=l11Ill11Ill("\190\118\156\35\130\217\182\109\13",131),Content=l11Ill11Ill("\233\130\165\206\37\183\187\76\66\68\217\123\213\111\19\148\19\96\40\105\160\39\96\150\228\134\40\222\107\227\153\161\57\191\204\235\20\216\210\99\54\56\189\9\233\91\49\116\243",26),Type=l11Ill11Ill("\161\1\44\212",190),Force=true}) end;

lI1lI1lI1l11=function() 
if (l1l11Il1.recording and ll11Il1I.points) and ((# ll11Il1I.points) > 0) then 
table.insert(ll11Il1I.marks,# ll11Il1I.points);
l1llI1III:Notify({Title=l11Ill11Ill("\27\222\201\225",208),Content=l11Ill11Ill("\132\162\54\217\58\153",178) .. ((# ll11Il1I.marks) .. l11Ill11Ill("\183\251\248\27\177\31\99\127",242)),Type=l11Ill11Ill("\225\193\236\20",254),Force=true}) end end;


local function lIIlllIll1l(lII11II1) 
if (os.clock() - ll11Il1I.last) < 0.1 then 
return  end;

ll11Il1I.last=os.clock();
local lIll11lIlllI1,lIlI1Illl=lII11II1.Position,lII11II1.AssemblyLinearVelocity;
local llI1llIIlIll=lII11II1.CFrame.LookVector;
local lI1lIllIl1=ll11Il1I.points;

local lI11I1lIl1I1=lI1lIllIl1[# lI1lIllIl1];
if (lI11I1lIl1I1 and (lIlI1Illl.Magnitude < 0.5)) and (Vector3.new(lIll11lIlllI1.X - lI11I1lIl1I1[1],lIll11lIlllI1.Y - lI11I1lIl1I1[2],lIll11lIlllI1.Z - lI11I1lIl1I1[3]).Magnitude < 0.3) then 
return  end;

if (# lI1lIllIl1) < 9000 then 
table.insert(lI1lIllIl1,{math.floor(lIll11lIlllI1.X * 10) / 10,math.floor(lIll11lIlllI1.Y * 10) / 10,math.floor(lIll11lIlllI1.Z * 10) / 10,math.floor(lIlI1Illl.Magnitude),math.floor(llI1llIIlIll.X * 100) / 100,math.floor(llI1llIIlIll.Z * 100) / 100}) end end;




local l111lII11lI;
local function lIl11l1IlIl() 
if l111lII11lI then 
l111lII11lI:Destroy();
l111lII11lI=nil end end;


local function lIl1lII1l(lI1II1I1) 
lIl11l1IlIl();
if not lI1II1I1 then 
return  end;

l111lII11lI=Instance.new(l11Ill11Ill("\75\154\26\162\206\183",148));
l111lII11lI.Name=l11Ill11Ill("\22\240\217\121\64\75\181\84",46);
local lIlIl111II1=math.max(1,math.floor((# lI1II1I1.p) / 150));
for l1IlI111l=1 + lIlIl111II1,# lI1II1I1.p,lIlIl111II1 do 
local lIlll1llI111l,ll111Illl1l=lI1II1I1.p[l1IlI111l - lIlIl111II1],lI1II1I1.p[l1IlI111l];
local llllI1l11I1l,lllI1lll111=Vector3.new(lIlll1llI111l[1],lIlll1llI111l[2] - 1.5,lIlll1llI111l[3]),Vector3.new(ll111Illl1l[1],ll111Illl1l[2] - 1.5,ll111Illl1l[3]);
local lllI1Ill1ll11=(lllI1lll111 - llllI1l11I1l).Magnitude;
if lllI1Ill1ll11 > 0.2 then 
lIllllII(l11Ill11Ill("\200\117\142\79",124),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1llI1III.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lllI1Ill1ll11),CFrame=CFrame.lookAt((llllI1l11I1l + lllI1lll111) / 2,lllI1lll111),Parent=l111lII11lI}) end end;


l111lII11lI.Parent=workspace end;

lIIIlIIl1IIIl.apPreview.Callback=function(lIIIIl1lIlI) 
if lIIIIl1lIlI then 
lIl1lII1l(lllllI11()) else 

lIl11l1IlIl() end end;




local llIII1lIIlI11={playing=false};
l1l11Il1.ap=llIII1lIIlI11;
local function l1lII111IIl(l1ll1I1l) 
if not llIII1lIIlI11.playing then 
return  end;

llIII1lIIlI11.playing=false;
ll1III1111I();

local lllI1III=ll1III1llIl.root;
if (lllI1III and lllI1III.Parent) and (not lllI1III.Anchored) then 
lllI1III.AssemblyLinearVelocity=Vector3.new(0,math.min(lllI1III.AssemblyLinearVelocity.Y,0),0);
lllI1III.AssemblyAngularVelocity=Vector3.zero end;


if lllI1III and lllI1III.Parent then 
if llIII1lIIlI11.wasRoadster and ll1ll1ll.vehRoadster then 
lIIlIIlI1llIl.flying,lIIlIIlI1llIl.phase,lIIlIIlI1llIl.vel=true,l11Ill11Ill("\238\195\243",254),Vector3.zero;
lIIlIIlI1llIl.rest=math.clamp(l111l1lII(lllI1III),0.5,8);
lIIlIIlI1llIl.targetH=math.max(l111l1lII(lllI1III),lIIlIIlI1llIl.rest + 2);
lI11Il1lll1(lllI1III) elseif llIII1lIIlI11.wasFlying and ll1ll1ll.vehFlyOn then 

l1l11Il1.flying,lI11Il1lIIIll.vel=true,Vector3.zero;
lI11Il1lll1(lllI1III) end end;


if l1ll1I1l then 
l1llI1III:Notify({Title=l11Ill11Ill("\124\176\18\185\171\220\21\107\76",164),Content=l1ll1I1l,Type=l11Ill11Ill("\69\189\89\227",67),Force=true}) end end;


local function lIlI1IIl11(llll1lll) 
local llIIlII1l,lI1111IIIII1I=nil,ll1ll1ll.fmRange or 20;
for lIl1111Ill,lIIl1I11lII in ipairs(workspace:GetDescendants()) do 
if lIIl1I11lII:IsA(l11Ill11Ill("\45\114\83\48\249\42\27\231\30\54\251\22\167\58\67",202)) and lIIl1I11lII.Enabled then 
local l11I11lIIIlll=lIIl1I11lII.Parent;
local l1II1Il1II1=l11I11lIIIlll and ((l11I11lIIIlll:IsA(l11Ill11Ill("\111\17\63\93\144\118\48\215",154)) and l11I11lIIIlll.Position) or (l11I11lIIIlll:IsA(l11Ill11Ill("\40\25\20\238\16\152\41\76\37\131",1)) and l11I11lIIIlll.WorldPosition));
if l1II1Il1II1 then 
local lllI1lIIlI1ll=(l1II1Il1II1 - llll1lll).Magnitude;
if lllI1lIIlI1ll < lI1111IIIII1I then 
llIIlII1l,lI1111IIIII1I=lIIl1I11lII,lllI1lIIlI1ll end end end end;




if llIIlII1l and fireproximityprompt then 
pcall(fireproximityprompt,llIIlII1l);
return true end;

return false end;

llIlllIl=function() 
if llIII1lIIlI11.playing then 
l1lII111IIl(l11Ill11Ill("\139\209\216\11\114\91\18\176",183));
return  end;

local llI1l1llII1=lllllI11();
if (not llI1l1llII1) or ((# llI1l1llII1.p) < 2) then 
l1llI1III:Notify({Title=l11Ill11Ill("\105\186\158\116\111\135\125\142\54",94),Content=l11Ill11Ill("\68\154\152\165\71\185\78\207\243\207\14\121\116\25\164\53\239\29\24\14\165\101\172\27\96\100\221\188\223\190\52\179\159\124\112\202\122\147\43\238\218\179\33\24\72\57\132\50\19\251\228\234\12\1\177\10\35\29\240\146\181\192\26",144),Type=l11Ill11Ill("\82\113\135\175\173\69\176",143),Force=true});
return  end;

local llllll11IIll=l1IIlIIllI1I1();
local llIl1III=ll1III1llIl.root;
if not (llllll11IIll and llIl1III) then 
l1llI1III:Notify({Title=l11Ill11Ill("\25\234\206\68\95\87\173\94\198",46),Content=l11Ill11Ill("\111\170\123\156\105\3\47\82\122\21\111\164\45\78\180\171\223\39\145",83),Type=l11Ill11Ill("\250\20\132\40\66\43\238",20),Force=true});
return  end;

if not lIIl1lIll(llIl1III) then 
l1llI1III:Notify({Title=l11Ill11Ill("\156\213\232\135\128\78\126\156\179",106),Content=l11Ill11Ill("\17\134\222\171\113\72\64\34\209\9\51\229\232\190\7\248\160\17\123\83\181\140\188\201\59\207\173\90\82\107\209\103\208\119\250\131\64\59\100\64\185\109\81\206\203\158\34\208\64\241\193",150),Type=l11Ill11Ill("\180\204\35\82\121\2\19",216),Force=true});
return  end;

llIII1lIIlI11.wasFlying=l1l11Il1.flying;
llIII1lIIlI11.wasRoadster=lIIlIIlI1llIl.flying;
if l1l11Il1.flying then 
l1l11Il1.flying=false end;

if lIIlIIlI1llIl.flying then 
lIIlIIlI1llIl.flying,lIIlIIlI1llIl.phase=false,nil end;

llIII1lIIlI11.route,llIII1lIIlI11.i,llIII1lIIlI11.dir,llIII1lIIlI11.loops,llIII1lIIlI11.started=llI1l1llII1,1,1,0,os.clock();
llIII1lIIlI11.wait,llIII1lIIlI11.vel=nil,llIl1III.AssemblyLinearVelocity;
llIII1lIIlI11.marks={};
for lII11II1l1l11,lII11lll11l in ipairs(llI1l1llII1.m or {}) do 
llIII1lIIlI11.marks[lII11lll11l]=true end;


local lIl1l1Il,l1IlllI1IIlIl=1,math.huge;
for lIlIl1II1l,lI1IlIIlI1 in ipairs(llI1l1llII1.p) do 
local llII1lI11111I=(Vector3.new(lI1IlIIlI1[1],lI1IlIIlI1[2],lI1IlIIlI1[3]) - llIl1III.Position).Magnitude;
if llII1lI11111I < l1IlllI1IIlIl then 
lIl1l1Il,l1IlllI1IIlIl=lIlIl1II1l,llII1lI11111I end end;



local l11lIIIl=lIl1l1Il > ((# llI1l1llII1.p) - math.max(3,math.floor((# llI1l1llII1.p) * 0.05)));
if (l1IlllI1IIlIl < 25) and (not l11lIIIl) then 
llIII1lIIlI11.i,llIII1lIIlI11.toStart=lIl1l1Il,false else 

llIII1lIIlI11.i,llIII1lIIlI11.toStart=1,(ll1ll1ll.apGoStart ~= false) or l11lIIIl end;

llIII1lIIlI11.playing=true;
lI11Il1lll1(llIl1III);
if ll1ll1ll.apPreview then 
lIl1lII1l(llI1l1llII1) end end;


local function llll1I1II1(l11ll1lI1) 
return Vector3.new(l11ll1lI1[1],l11ll1lI1[2],l11ll1lI1[3]) end;

local function lll11IIl(lII1l11IllIl) 
local l1ll1I11ll=ll1ll1ll.apSpeedMode or l11Ill11Ill("\175\124\143\53",131);
local l11Il1lI;
if l1ll1I11ll == l11Ill11Ill("\78\13\244\206\234",236) then 
l11Il1lI=ll1ll1ll.apFixed or 150 elseif l1ll1I11ll == l11Ill11Ill("\33\189\175\192\69\112",182) then 

l11Il1lI=math.max(lII1l11IllIl[4],15) * (ll1ll1ll.apMult or 1.5) else 

l11Il1lI=math.max(lII1l11IllIl[4],15) end;

if ll1ll1ll.apLimitOn then 
l11Il1lI=math.min(l11Il1lI,ll1ll1ll.apLimit or 300) end;

return l11Il1lI end;

local function ll11IIIl(ll1IIIl1) 
local ll1ll111I1ll1=llIII1lIIlI11.route;
llIII1lIIlI11.loops=llIII1lIIlI11.loops + 1;
local llllI1lIl1I=ll1ll1ll.apLoop or l11Ill11Ill("\91\91\101\139",126);
if (llllI1lIl1I == l11Ill11Ill("\25\230\46\4",221)) or (ll1ll1ll.apLoopsOn and (llIII1lIIlI11.loops >= (ll1ll1ll.apLoops or 10))) then 
l1lII111IIl(l11Ill11Ill("\184\201\171\82\152\248\107\96\114\138\156\52\133\233\193",59));
return  end;

if ll1ll1ll.apWaitOn then 
llIII1lIIlI11.wait=os.clock() + (ll1ll1ll.apWait or 3) end;

if llllI1lIl1I == l11Ill11Ill("\3\84\143\235\173\140\107\189\97",72) then 
llIII1lIIlI11.dir=- llIII1lIIlI11.dir;
llIII1lIIlI11.i=((llIII1lIIlI11.dir == 1) and 1) or (# ll1ll111I1ll1.p) else 

llIII1lIIlI11.dir=1;
if ll1ll1ll.apReturn == l11Ill11Ill("\172\209\48\254\206\56\81\86",28) then 
local llIIIl1l1=ll1ll111I1ll1.p[1];
ll1IIIl1.CFrame=CFrame.lookAt(llll1I1II1(llIIIl1l1),llll1I1II1(llIIIl1l1) + Vector3.new(llIIIl1l1[5],0,llIIIl1l1[6]));
llIII1lIIlI11.i=2 else 

llIII1lIIlI11.i,llIII1lIIlI11.toStart=1,true end end end;



local function l1II111I11lI(lIl1I1Ill1,llIIIIl1l,l1111lll11llI,l1ll1l1I) 
l1Illll1Il1(l1ll1l1I);
local ll1I11l1I1I1l=llIII1lIIlI11.route;
if ll1ll1ll.apTimeOn and ((os.clock() - llIII1lIIlI11.started) > ((ll1ll1ll.apTime or 30) * 60)) then 
l1lII111IIl(l11Ill11Ill("\227\223\20\236\26\246\142\28\212\180\220\250\53\230\209\59\66\66\231",210));
return  end;


if ll1ll1ll.apTakeover ~= false then 
local lIlI11II11,llI1l1Ill=l1I1ll1I11l(llIIIIl1l,l1111lll11llI);
if ((l1IIII1I.brake or (l1111lll11llI.MoveDirection.Magnitude > 0.3)) or (math.abs(lIlI11II11) > 0.3)) or (math.abs(llI1l1Ill) > 0.5) then 
l1lII111IIl(l11Ill11Ill("\19\41\75\230\105\87\194\194\156\44\249\89\242\195",155));
return  end end;


if llIII1lIIlI11.wait then 
llI1IIllI1lII.VectorVelocity=Vector3.zero;
llIII1lIIlI11.vel=Vector3.zero;
ll11I1I1l1IIl();
if os.clock() < llIII1lIIlI11.wait then 
return  end;

llIII1lIIlI11.wait=nil end;

local lI1l111II1lI1=ll1I11l1I1I1l.p[llIII1lIIlI11.i];
local llI1l1l1l=llll1I1II1(lI1l111II1lI1);
local l111IlllIll11=l1ll1l1I.Position;
local ll1IlIl1Il;
if llIII1lIIlI11.toStart then 
ll1IlIl1Il=math.max(ll1ll1ll.apFixed or 150,80);
if (llI1l1l1l - l111IlllIll11).Magnitude < 6 then 
llIII1lIIlI11.toStart=false end else 


ll1IlIl1Il=lll11IIl(lI1l111II1lI1);

local l1III1l1ll11=math.max(3,(ll1IlIl1Il * lIl1I1Ill1) * 2.5);
local lI1lI1111lI=0;
while ((llI1l1l1l - l111IlllIll11).Magnitude < l1III1l1ll11) and (lI1lI1111lI < 20) do 
lI1lI1111lI=lI1lI1111lI + 1;
if llIII1lIIlI11.marks[llIII1lIIlI11.i] and ll1ll1ll.vehFarmOn then 
llIII1lIIlI11.marks[llIII1lIIlI11.i]=nil;
if (ll1ll1ll.fmWait or 3) > 0 then 
llIII1lIIlI11.wait=os.clock() + (ll1ll1ll.fmWait or 3) end;

if ll1ll1ll.fmInteract ~= false then 
lIlI1IIl11(l111IlllIll11) end end;


local l11IlIlll111l=llIII1lIIlI11.i + llIII1lIIlI11.dir;
if (l11IlIlll111l < 1) or (l11IlIlll111l > (# ll1I11l1I1I1l.p)) then 
ll11IIIl(l1ll1l1I);
return  end;

llIII1lIIlI11.i=l11IlIlll111l;
lI1l111II1lI1=ll1I11l1I1I1l.p[llIII1lIIlI11.i];
llI1l1l1l=llll1I1II1(lI1l111II1lI1) end end;


local lllI1I1II=llI1l1l1l - l111IlllIll11;
local lII1IIl111l1I=((lllI1I1II.Magnitude > 0.01) and (lllI1I1II.Unit * ll1IlIl1Il)) or Vector3.zero;
llIII1lIIlI11.vel=llIII1lIIlI11.vel:Lerp(lII1IIl111l1I,math.min(lIl1I1Ill1 * 6,1));
llI1IIllI1lII.VectorVelocity=llIII1lIIlI11.vel;
local lIIlIlIl1l=Vector3.new(llIII1lIIlI11.vel.X,0,llIII1lIIlI11.vel.Z);
local lIIlIlIIlll=((lIIlIlIl1l.Magnitude > 2) and lIIlIlIl1l.Unit) or lI11lllIIII(l1ll1l1I.CFrame.LookVector);
if (llIII1lIIlI11.dir == (- 1)) and lI1l111II1lI1[5] then 

lIIlIlIIlll=lI11lllIIII(Vector3.new(lI1l111II1lI1[5],0,lI1l111II1lI1[6])) end;

local llII11lI=math.clamp(llIII1lIIlI11.vel.Y / math.max(ll1IlIl1Il,20),- 0.6,0.6) * 0.5;
ll1ll11I1l.CFrame=CFrame.lookAt(Vector3.zero,lIIlIlIIlll) * CFrame.Angles(llII11lI,0,0);
ll11I1I1l1IIl();
lIII1ll11lll1.Text=string.format(l11Ill11Ill("\77\166\75\227\48\184\155\6\111",99),math.floor((llIII1lIIlI11.i / (# ll1I11l1I1I1l.p)) * 100)) end;





local lIll1lIlI={};
local function ll11lIIll() 
for lllIIlIIl1I1,lIlIIl1I in pairs(lIll1lIlI) do 
if lllIIlIIl1I1.Parent then 
lllIIlIIl1I1.CanCollide=lIlIIl1I end end;


lIll1lIlI={} end;

llII1lII(ll1III111l.Stepped:Connect(function() 
local lIl11l11I1l11=(llIlllllI1I1I() and ll1ll1ll.vehNoclip) or (llIII1lIIlI11.playing and (ll1ll1ll.apNoclip ~= false));
if lIl11l11I1l11 and ll1III1llIl.all then 
for lll1IlIlIII1l,ll11I1IllIII1 in ipairs(ll1III1llIl.all) do 
if ll11I1IllIII1.Parent and ll11I1IllIII1.CanCollide then 
if lIll1lIlI[ll11I1IllIII1] == nil then 
lIll1lIlI[ll11I1IllIII1]=true end;

ll11I1IllIII1.CanCollide=false end end elseif next(lIll1lIlI) then 



ll11lIIll() end end));






local lllI1IllIIlII;



local l11llIlIll1l={l11Ill11Ill("\11\104\56\240\135",23),l11Ill11Ill("\57\82\117\14\4",234),l11Ill11Ill("\78\174\15\178",164),l11Ill11Ill("\60\92\53\238",39),l11Ill11Ill("\137\249\206\173",74),l11Ill11Ill("\60\80\68\143",55),l11Ill11Ill("\25\105\78\60",202),l11Ill11Ill("\68\186\185\180",160),l11Ill11Ill("\88\182\216\238",89),l11Ill11Ill("\1\230\27",3),l11Ill11Ill("\18\18\228\231\241\247",223)};
local function l1IlIl111I(llI1lII1ll) 
llI1lII1ll=string.lower(llI1lII1ll);
for ll1I111II,llI1l1III11l in ipairs(l11llIlIll1l) do 
if string.find(llI1lII1ll,llI1l1III11l,1,true) then 
return true end end;


return false end;

local function ll111111(lIlIllll) 
local l111II11=string.lower(lIlIllll.Name);
if (string.find(l111II11,l11Ill11Ill("\210\248\16\36\40",15),1,true) or string.find(l111II11,l11Ill11Ill("\18\230\249\255",224),1,true)) or string.find(l111II11,l11Ill11Ill("\51\63\219\60",34),1,true) then 
return true end;

return ((((((((l111II11 == l11Ill11Ill("\157\36",149)) or (l111II11 == l11Ill11Ill("\12\84",187))) or (l111II11 == l11Ill11Ill("\209\161",184))) or (l111II11 == l11Ill11Ill("\176\0",22))) or (l111II11 == l11Ill11Ill("\78\244",246))) or (l111II11 == l11Ill11Ill("\15\227",228))) or (l111II11 == l11Ill11Ill("\191\207",200))) or (l111II11 == l11Ill11Ill("\199\122",197))) or (l111II11 == l11Ill11Ill("\91\79",65)) end;

local l1lI1llIIII={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1l1lIIIlII;
local function lIIl1llIlI() 
if ll1l1lIIIlII ~= nil then 
return ll1l1lIIIlII or nil end;

ll1l1lIIIlII=false;
for l1111111I111I,lIlllI11I in ipairs({game:GetService(l11Ill11Ill("\201\34\86\118\251\25\216\232\44\41\19\219\60\226\69\46\78",233)),game:GetService(l11Ill11Ill("\24\247\49\24\248\6\9\227\30\172\10\88\49\252\154",221)),workspace}) do 
local lIIl11llII,lll11Il11III=pcall(lIlllI11I.GetDescendants,lIlllI11I);
if lIIl11llII then 
for llI11II1,llIIIIlI1lI in ipairs(lll11Il11III) do 
if (llIIIIlI1lI:IsA(l11Ill11Ill("\135\183\43\221\115\217\171\244\24\77\117\28\4\194\224",178)) and l1IlIl111I(llIIIIlI1lI.Name)) and (not llIIIIlI1lI:IsDescendantOf(ll1III1llIl.model or game)) then 
ll1l1lIIIlII=llIIIIlI1lI;
return llIIIIlI1lI end end end end;




return nil end;


local function l1lIl1Illl(l11IIIlI1l,lI1I11ll) 
local lIl1lIII,lll1lIll={},{};
local function lI1l111l11I(lI1IllIIl) 
local l1l111IIll=lI1IllIIl.AssemblyRootPart;
if (((l1l111IIll and (l1l111IIll ~= lI1I11ll)) and (not lll1lIll[l1l111IIll])) and (l1l111IIll.Size.Magnitude > 1)) and ((# lIl1lIII) < 8) then 
lll1lIll[l1l111IIll]=true;
table.insert(lIl1lIII,l1l111IIll) end end;



for llI1ll11lI1I1,l1llIlI1111 in ipairs(ll1III1llIl.loose) do 
local l1I1IllI1II=string.lower(l1llIlI1111.Name);
if l1llIlI1111.Parent and ((string.find(l1I1IllI1II,l11Ill11Ill("\253\238\155\99\177",91),1,true) or string.find(l1I1IllI1II,l11Ill11Ill("\95\241\78\36",69),1,true)) or string.find(l1I1IllI1II,l11Ill11Ill("\249\12\132\35",20),1,true)) then 
lI1l111l11I(l1llIlI1111) end end;



if (# lIl1lIII) == 0 then 
for ll1l11Il1,l111lII1 in ipairs(l11IIIlI1l:GetDescendants()) do 
if l111lII1:IsA(l11Ill11Ill("\176\86\116\172\170\157\78\191\97\214\189\200\60\86\96",142)) or l111lII1:IsA(l11Ill11Ill("\78\140\26\175\197\161\123\125\75\37\192\8\1\233\224\230\239\4\175\24\79",148)) then 
for lIllllII1,l1IIl1I1 in ipairs({l111lII1.Attachment0,l111lII1.Attachment1}) do 
local lllIlIIIII1l=l1IIl1I1 and l1IIl1I1.Parent;
if lllIlIIIII1l and lllIlIIIII1l:IsA(l11Ill11Ill("\89\201\159\244\179\78\60\54",117)) then 
local llll111Ill1=lllIlIIIII1l.Size;
local l1l1IlIIl1II=((math.abs(llll111Ill1.Y - llll111Ill1.Z) < 0.5) or (math.abs(llll111Ill1.X - llll111Ill1.Y) < 0.5)) or (math.abs(llll111Ill1.X - llll111Ill1.Z) < 0.5);
if l1l1IlIIl1II then 
lI1l111l11I(lllIlIIIII1l) end end end end end end;






return lIl1lIII end;

local function ll1lIlIl() 
for l11IIlllIII1I,l111lIlll1l1l in ipairs(l1lI1llIIII.emitters) do 
local lIlI11ll1=l111lIlll1l1l.obj;
if lIlI11ll1.Parent then 
pcall(function() 
lIlI11ll1.Enabled=l111lIlll1l1l.enabled;
if lIlI11ll1:IsA(l11Ill11Ill("\56\101\158\127\71\164\191\183\24\200\111\194\143\240\43",140)) then 
lIlI11ll1.Rate=l111lIlll1l1l.rate end end) end end;




for ll1ll1II,lI1IllI111lI in ipairs(l1lI1llIIII.cloned) do 
pcall(lI1IllI111lI.Destroy,lI1IllI111lI) end;

local l1l1IIIlI=l1lI1llIIII.model;
if (l1l1IIIlI and l1l1IIIlI.Parent) and (l1l1IIIlI:GetAttribute(l11Ill11Ill("\211\228\240\15\174",242)) ~= nil) then 
pcall(l1l1IIIlI.SetAttribute,l1l1IIIlI,l11Ill11Ill("\105\167\127\192\191",180),false) end;

l1lI1llIIII.model,l1lI1llIIII.emitters,l1lI1llIIII.cloned,l1lI1llIIII.level=nil,{},{},nil end;

local function llIllIll(lIlII11l11lIl) 
ll1lIlIl();
l1lI1llIIII.model=lIlII11l11lIl;
for llIl111IlII,lllI1l111 in ipairs(lIlII11l11lIl:GetDescendants()) do 
if ((lllI1l111:IsA(l11Ill11Ill("\213\209\39\85\77\168\91\209\77\24\110\191\38\11\116",47)) or lllI1l111:IsA(l11Ill11Ill("\54\61\218\234\225",207))) and lllI1l111.Parent) and ((l1IlIl111I(lllI1l111.Name) or l1IlIl111I(lllI1l111.Parent.Name)) or (lllI1l111.Parent:IsA(l11Ill11Ill("\139\172\179\74\131\113\214\189",161)) and ll111111(lllI1l111.Parent))) then 
table.insert(l1lI1llIIII.emitters,{obj=lllI1l111,enabled=lllI1l111.Enabled,rate=(lllI1l111:IsA(l11Ill11Ill("\66\195\189\221\60\91\120\5\205\194\227\15\11\43\195",198)) and lllI1l111.Rate) or 0}) end end;


if (# l1lI1llIIII.emitters) == 0 then 
local lIIlI1lI111I=lIIl1llIlI();
if lIIlI1lI111I then 
for l1lIlllIl,lIIlIl11 in ipairs(ll1III1llIl.all) do 
if (lIIlIl11.Parent and ll111111(lIIlIl11)) and ((# l1lI1llIIII.cloned) < 6) then 
local lIIII1lI1l=lIIlI1lI111I:Clone();
lIIII1lI1l.Enabled=false;
lIIII1lI1l.Parent=lIIlIl11;
table.insert(l1lI1llIIII.cloned,lIIII1lI1l);
table.insert(l1lI1llIIII.emitters,{obj=lIIII1lI1l,enabled=false,rate=lIIII1lI1l.Rate}) end end end end end;





local function ll1Il11I111I(l1lIl1lll1,lll1I1l1llIl) 
if l1lI1llIIII.model ~= l1lIl1lll1 then 
llIllIll(l1lIl1lll1) end;

if (l1lIl1lll1:GetAttribute(l11Ill11Ill("\56\241\38\154\52",19)) ~= nil) and (l1lIl1lll1:GetAttribute(l11Ill11Ill("\169\194\229\158\116",90)) ~= true) then 
pcall(l1lIl1lll1.SetAttribute,l1lIl1lll1,l11Ill11Ill("\38\160\182\223\17",182),true) end;

local l1lIl1lII1=(os.clock() - l1lI1llIIII.lastEmit) > 0.12;
if l1lIl1lII1 then 
l1lI1llIIII.lastEmit=os.clock() end;

for lIl111I11I,lIllI1IlllIII in ipairs(l1lI1llIIII.emitters) do 
local lI1llII1lll=lIllI1IlllIII.obj;
if lI1llII1lll.Parent then 
lI1llII1lll.Enabled=true;
if lI1llII1lll:IsA(l11Ill11Ill("\134\94\73\126\156\126\194\139\214\144\72\56\52\89\182",80)) then 
lI1llII1lll.Rate=math.max(lIllI1IlllIII.rate,15) * (0.3 + (lll1I1l1llIl * 0.4));

if l1lIl1lII1 then 
pcall(lI1llII1lll.Emit,lI1llII1lll,lll1I1l1llIl) end end end end end;





local function l1II1Il1l() 
lII1lIIII1.Visible,lIllIIIl11Il.Visible=false,false;
if l1lI1llIIII.model then 
ll1lIlIl() end;

if l11I1lI1lI1Il then 
l11I1lI1lI1Il=false;
l1Il111II1l();
if l1l11Il1.zoomSaved then 
lIl11III111l1.CameraMaxZoomDistance=l1l11Il1.zoomSaved[2];
lIl11III111l1.CameraMinZoomDistance=l1l11Il1.zoomSaved[1];
l1l11Il1.zoomSaved=nil end;

for lI1III1Il1I in pairs(l11II1ll11I) do 
llIIl1llIIll1(lI1III1Il1I) end end end;



llII1lII(ll1III111l.Heartbeat:Connect(function(llllIlII) 
l1IIlllll11l();
if not llIl111I1I() then 
if l1l11Il1.jumpLocked then 
pcall(function() 
l1l11Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11Il1.jumpLocked=nil end;

l1II1Il1l();
if llI1IIllI1lII then 
ll1III1111I() end;

l1l11Il1.flying,lIIlIIlI1llIl.flying,l1l11Il1.recording=false,false,false;
if llIII1lIIlI11.playing then 
l1lII111IIl() end;

return  end;

local ll1I1llII11Il=l1lI1IlIIlIII();
local lll1llII=ll1I1llII11Il and l1IIlIIllI1I1();
local l11l1IIl1IIll=ll1III1llIl.root;
if l1l11Il1.jumpLocked and (not ((lll1llII and l11l1IIl1IIll) and l11l1IIl1IIll.Parent)) then 
pcall(function() 
l1l11Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11Il1.jumpLocked=nil end;

if not ((lll1llII and l11l1IIl1IIll) and l11l1IIl1IIll.Parent) then 
l1II1Il1l();
if llI1IIllI1lII then 
ll1III1111I() end;

l1l11Il1.flying,lIIlIIlI1llIl.flying,lIIlIIlI1llIl.phase,l1l11Il1.cruise=false,false,nil,false;
if llIII1lIIlI11.playing then 
llIII1lIIlI11.paused=true end;

return  end;

if llIII1lIIlI11.paused and llIII1lIIlI11.playing then 

llIII1lIIlI11.paused=false;
lI11Il1lll1(l11l1IIl1IIll) end;

local l1I1lII1=l11l1IIl1IIll.AssemblyLinearVelocity;
local lIl1IIll1Ill=Vector3.new(l1I1lII1.X,0,l1I1lII1.Z).Magnitude;

local lIl11l1lI111I=ll1ll1ll.vehSeatLock ~= false;
if ll1I1llII11Il:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIl11l1lI111I then 
ll1I1llII11Il:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIl11l1lI111I);
l1l11Il1.jumpLocked=(lIl11l1lI111I and ll1I1llII11Il) or nil end;



local lIl11l1IIIlI=(ll1ll1ll.vehPad ~= false) and lIlII111ll.TouchEnabled;
lII1lIIII1.Visible=lIl11l1IIIlI == true;

if (((not lIl11l1IIIlI) and lIlII111ll.TouchEnabled) and llIl111I1I()) and (not l1l11Il1.padHint) then 
l1l11Il1.padHint=true;
l1llI1III:Notify({Title=l11Ill11Ill("\46\84\55\208\20\54\234\169\254\22\27\168\15\99\28\179\155\164\203\22\130\174\91",187),Content=l11Ill11Ill("\28\35\86\175\126\84\200\137\130\99\204\83\238\153\253\220\182\133\174\104\173\236\47\48\90\186\81\235\16\31\106\183\222\9\112\149",155),Type=l11Ill11Ill("\177\113\92\196",174)}) end;

lIllIIIl11Il.Visible=not lIl11l1IIIlI;
if lIl11l1IIIlI then 
lIl111I1II.Text=tostring(math.floor(((lIl1IIll1Ill * 0.28) * 3.6) + 0.5));
local lllIllIlI=l1I1lII1:Dot(lI11lllIIII(lll1llII.CFrame.LookVector));
lIl1II1IlIl1((((l11l1IIl1IIll.Anchored and l11Ill11Ill("\41",17)) or (((lllIllIlI < (- 2)) and (not llIlllllI1I1I())) and l11Ill11Ill("\215",47))) or (((lIl1IIll1Ill < 1) and (not llIlllllI1I1I())) and l11Ill11Ill("\54",23))) or l11Ill11Ill("\41",244));

local l111l1lll=(ll1ll1ll.vehFlightUI ~= false) and (llIlllllI1I1I() == true);
if l111l1lll ~= l11I1lI1lI1Il then 
l11I1lI1lI1Il=l111l1lll;
if l11I1lI1lI1Il then 
l11IIllII();

if ll1ll1ll.vehZoomLock ~= false then 
local l1l1I11I1l=workspace.CurrentCamera;
local llI1I1llII=math.clamp((l1l1I11I1l.CFrame.Position - l1l1I11I1l.Focus.Position).Magnitude,12,80);
l1l11Il1.zoomSaved={lIl11III111l1.CameraMinZoomDistance,lIl11III111l1.CameraMaxZoomDistance};
lIl11III111l1.CameraMaxZoomDistance=math.max(llI1I1llII,lIl11III111l1.CameraMinZoomDistance);
lIl11III111l1.CameraMinZoomDistance=llI1I1llII;
lIl11III111l1.CameraMaxZoomDistance=llI1I1llII end else 


l1Il111II1l();
if l1l11Il1.zoomSaved then 
lIl11III111l1.CameraMaxZoomDistance=l1l11Il1.zoomSaved[2];
lIl11III111l1.CameraMinZoomDistance=l1l11Il1.zoomSaved[1];
l1l11Il1.zoomSaved=nil end end;


for l1111IlII11 in pairs(l11II1ll11I) do 
llIIl1llIIll1(l1111IlII11) end;

lIIl1I1ll1IlI=l11Ill11Ill("",65) end;

if l11I1lI1lI1Il and ((os.clock() - (l1l11Il1.lastHide or 0)) > 0.5) then 

l1l11Il1.lastHide=os.clock();
l11IIllII() end;

for llIIlIl1,l1Il1Il11 in pairs(l11II1ll11I) do 
l1Il1Il11.gui.Visible=l1Il1Il11.show() == true end;


local lII11I11Il=l11Ill11Ill("",237);
for l11l111I1,lIIlIlI1lIII in ipairs(lllIIllI1lI11) do 
if l11II1ll11I[lIIlIlI1lIII] and l11II1ll11I[lIIlIlI1lIII].gui.Visible then 
lII11I11Il=lII11I11Il .. (lIIlIlI1lIII .. l11Ill11Ill("\53",113)) end end;




if (not l1lIl1ll1) and ((lII11I11Il ~= lIIl1I1ll1IlI) or ((os.clock() - (l1l11Il1.lastPlace or 0)) > 3)) then 
lIIl1I1ll1IlI=lII11I11Il;
l1l11Il1.lastPlace=os.clock();
task.defer(l1Il1lI1Ill1I) end;

lIl1l111lI.fly(l1l11Il1.flying);
lIl1l111lI.rocket(l1IIII1I.rocket);
lIl1l111lI.n2o(l1IIII1I.n2o);
lIl1l111lI.boost(ll1ll1ll.vehBoost == true);
lIl1l111lI.brake(l1IIII1I.brake);
lIl1l111lI.cruise(l1l11Il1.cruise == true);
lIl1l111lI.smoke(ll1ll1ll.vehSmokeOn == true);
lIl1l111lI.up(l1IIII1I.up);
lIl1l111lI.down(l1IIII1I.down);
lIl1l111lI.r_fly(lIIlIIlI1llIl.flying);
lIl1l111lI.r_thrust(l1IIII1I.thrust);
lIl1l111lI.r_roll(lIIlIIlI1llIl.rollStart ~= nil);
lIl1l111lI.r_flipf((lIIlIIlI1llIl.flipStart ~= nil) and (lIIlIIlI1llIl.flipDir == (- 1)));
lIl1l111lI.r_flipb((lIIlIIlI1llIl.flipStart ~= nil) and (lIIlIIlI1llIl.flipDir == 1));
lIl1l111lI.r_hover(ll1ll1ll.rdHoverHold ~= false);
lIl1l111lI.rec(l1l11Il1.recording);
lIl1l111lI.play(llIII1lIIlI11.playing);
if not (llIlllllI1I1I() or llIII1lIIlI11.playing) then 
lIII1ll11lll1.Text=(l1l11Il1.recording and l11Ill11Ill("\232\211\173",107)) or l11Ill11Ill("",171) end else 


lIllIIIl11Il.Text=string.format(l11Ill11Ill("\156\217\144\12\247\15\231\57\185\16\230\223\214\122\242\209\6\69",209),math.floor(lIl1IIll1Ill + 0.5),math.floor(((lIl1IIll1Ill * 0.28) * 3.6) + 0.5)) end;


local l1II1IlII1lII=(ll1ll1ll.vehDriftOn and ll1ll1ll.vehSmokeOn) and (not llIlllllI1I1I());
if l1II1IlII1lII and ll1III1llIl.model then 
if ll1ll1ll.vehSmokeLocal then 
ll1Il11I111I(ll1III1llIl.model,ll1ll1ll.vehSmokeLevel or 6) elseif l1lI1llIIII.model then 

ll1lIlIl() end;



if (lIl1IIll1Ill < 8) and (not l1IIII1I.brake) then 
if l11l1IIl1IIll.Anchored then 
l11l1IIl1IIll.Anchored=false end;


if (not l1l11Il1.burnout) or (not l1l11Il1.burnoutAt) then 
l1l11Il1.burnoutAt=l11l1IIl1IIll.Position end;

local lIl1IIl1=((l1l11Il1.burnoutAt - l11l1IIl1IIll.Position) * Vector3.new(1,0,1)) * 4;
if lIl1IIl1.Magnitude > 6 then 
lIl1IIl1=lIl1IIl1.Unit * 6 end;

l11l1IIl1IIll.AssemblyLinearVelocity=Vector3.new(lIl1IIl1.X,math.min(l11l1IIl1IIll.AssemblyLinearVelocity.Y,0),lIl1IIl1.Z);
l11l1IIl1IIll.AssemblyAngularVelocity=Vector3.zero;
local llll1IIl11=lll1llII.CFrame.RightVector;
local ll11l1Ill1=30 + ((ll1ll1ll.vehSmokeLevel or 6) * 8);
local lI1l1Il1I1ll=l1lI1llIIII.wheels;
if (not lI1l1Il1I1ll) or (l1lI1llIIII.wheelsModel ~= ll1III1llIl.model) then 

lI1l1Il1I1ll=l1lIl1Illl(ll1III1llIl.model,l11l1IIl1IIll);
l1lI1llIIII.wheels,l1lI1llIIII.wheelsModel=lI1l1Il1I1ll,ll1III1llIl.model end;

for lIIllIIII1I,llI1IIII in ipairs(lI1l1Il1I1ll) do 
if llI1IIII.Parent then 
llI1IIII.AssemblyAngularVelocity=llll1IIl11 * ll11l1Ill1 end end;


l1l11Il1.burnout=true end elseif l1lI1llIIII.model or l1lI1llIIII.wheels then 


ll1lIlIl();
l1lI1llIIII.wheels,l1lI1llIIII.wheelsModel=nil,nil end;

if l1l11Il1.burnout and (not (l1II1IlII1lII and (lIl1IIll1Ill < 8))) then 
l1l11Il1.burnout,l1l11Il1.burnoutAt=false,nil end;

if l11l1IIl1IIll.Anchored then 
if (l1l11Il1.flying or lIIlIIlI1llIl.flying) or llIII1lIIlI11.playing then 


l11l1IIl1IIll.Anchored=false else 


return  end end;


if l1l11Il1.recording then 
lIIlllIll1l(l11l1IIl1IIll) end;

if llIII1lIIlI11.playing then 
l1II111I11lI(llllIlII,lll1llII,ll1I1llII11Il,l11l1IIl1IIll);
return  end;

if ll1ll1ll.vehRoadster and lIIlIIlI1llIl.flying then 
lII1ll11III(llllIlII,lll1llII,ll1I1llII11Il,l11l1IIl1IIll);
return  end;

if l1l11Il1.flying then 
if ll1ll1ll.vehFlyOn then 
lI1I1lI1I(llllIlII,lll1llII,ll1I1llII11Il,l11l1IIl1IIll);
return  end;

l1l11Il1.flying=false end;

if llI1IIllI1lII then 
ll1III1111I() end;



local lIIIIII11l1lI=lI11lllIIII(lll1llII.CFrame.LookVector);
local l1l1IIII=lI11lllIIII(lll1llII.CFrame.RightVector);
local l1Il1IlII,lII11111=l1I1ll1I11l(lll1llII,ll1I1llII11Il);
local l1lll11I11=l1I1lII1:Dot(lIIIIII11l1lI);
local l11lI1lIl=l1I1lII1:Dot(l1l1IIII);
local l11lIllI1l11I=Vector3.zero;
local llllllIllI1I=ll1III1llIl.model;

local ll1II1llIll=(ll1III1llIl.afterAlong and ((l1lll11I11 - ll1III1llIl.afterAlong) / math.max(llllIlII,1 / 240))) or 0;
ll1III1llIl.acc=(ll1III1llIl.acc or 0) + ((ll1II1llIll - (ll1III1llIl.acc or 0)) * math.min(llllIlII * 6,1));
local llIl1IlIlIII=llllllIllI1I and (((llllllIllI1I:GetAttribute(l11Ill11Ill("\213\228\248\2\179\20\96",242)) == true) or (llllllIllI1I:GetAttribute(l11Ill11Ill("\8\224\32\31\244\22",221)) == true)) or (llllllIllI1I:GetAttribute(l11Ill11Ill("\72\160\96\95\180",157)) == true));
if ((((math.abs(l1Il1IlII) < 0.1) and (ll1ll1ll.vehAutoGas ~= false)) and (not llIl1IlIlIII)) and (l1lll11I11 > 6)) and (ll1III1llIl.acc > (- 4)) then 
l1Il1IlII=1 end;

if llIl1IlIlIII then 
l1Il1IlII=0 end;

local l1IIlIl1=l111l1lII(l11l1IIl1IIll,12) < 12;
local l11llllIl1l1,ll1lIIIlI1=ll1ll1ll.vehSpeedOn,ll1ll1ll.vehDriftOn;
local l1I111I1lII=l11llllIl1l1 and (l1IIII1I.n2o or (lllII11IlI() and lIlII111ll:IsKeyDown(Enum.KeyCode.LeftShift)));
local lI1llI111I=l1IIII1I.brake;

if l11llllIl1l1 then 
if l1I111I1lII and (math.abs(l1Il1IlII) < 0.1) then 
l1Il1IlII=((l1lll11I11 < (- 2)) and (- 1)) or 1 end;

if ((ll1ll1ll.vehBoost or l1I111I1lII) and (math.abs(l1Il1IlII) > 0.1)) and (not lI1llI111I) then 
local lll1l1l11l=(ll1ll1ll.vehBoost and (ll1ll1ll.vehMax or 450)) or math.max(math.abs(l1lll11I11),40);
local l1lIIll1ll=(ll1ll1ll.vehBoost and (ll1ll1ll.vehAccel or 70)) or 60;
if l1I111I1lII then 
local l1I111Il1l1=(ll1ll1ll.vehNitroPower or 200) / 100;
lll1l1l11l,l1lIIll1ll=lll1l1l11l * l1I111Il1l1,l1lIIll1ll * l1I111Il1l1 end;

if (l1Il1IlII > 0) and (l1lll11I11 < lll1l1l11l) then 
l11lIllI1l11I=l11lIllI1l11I + (lIIIIII11l1lI * math.min((l1lIIll1ll * llllIlII) * l1Il1IlII,lll1l1l11l - l1lll11I11)) elseif (l1Il1IlII < 0) and (l1lll11I11 > ((- lll1l1l11l) * 0.5)) then 

l11lIllI1l11I=l11lIllI1l11I + (lIIIIII11l1lI * math.max((l1lIIll1ll * llllIlII) * l1Il1IlII,((- lll1l1l11l) * 0.5) - l1lll11I11)) end end;


if l1l11Il1.cruise then 
if (lI1llI111I or (l1Il1IlII < (- 0.1))) or llIl1IlIlIII then 
l1l11Il1.cruise=false else 

if (l1l11Il1.cruiseSpeed or 0) <= 0 then 
l1l11Il1.cruiseSpeed=math.max(l1lll11I11,10) end;

if l1lll11I11 < (l1l11Il1.cruiseSpeed - 0.5) then 
l11lIllI1l11I=l11lIllI1l11I + (lIIIIII11l1lI * math.min(80 * llllIlII,l1l11Il1.cruiseSpeed - l1lll11I11)) end end end;



if ((ll1ll1ll.vehBrake and (not lI1llI111I)) and ((math.abs(l1Il1IlII) < 0.1) or ((l1Il1IlII * l1lll11I11) < 0))) and (math.abs(l1lll11I11) > 1) then 
l11lIllI1l11I=l11lIllI1l11I - ((lIIIIII11l1lI * l1lll11I11) * math.min(llllIlII * ((((l1Il1IlII * l1lll11I11) < 0) and 3) or 1.2),1)) end end;


if lI1llI111I and (lIl1IIll1Ill > 0.5) then 
l11lIllI1l11I=l11lIllI1l11I - (Vector3.new(l1I1lII1.X,0,l1I1lII1.Z) * math.min(llllIlII * 3.5,1)) end;



local l1lIIl1I=0;
if ll1lIIIlI1 and l1IIlIl1 then 



local l11lIl11=l11l1IIl1IIll.CFrame:VectorToObjectSpace(l11l1IIl1IIll.AssemblyAngularVelocity).Y;
local l1Il11I1I,lllIIll1111=((lII11111 > 0) and 1) or (- 1),((l11lIl11 > 0) and 1) or (- 1);
if math.abs(lII11111) <= 0.2 then 
ll1III1llIl.sharpPair=nil elseif (ll1III1llIl.sharpPair and (ll1III1llIl.sharpPair[1] ~= l1Il11I1I)) and (ll1III1llIl.sharpPair[2] == lllIIll1111) then 


l11lIl11=0 elseif math.abs(l11lIl11) > 0.15 then 

ll1III1llIl.sharpPair={l1Il11I1I,lllIIll1111} end;

if ((ll1ll1ll.vehSharp and (math.abs(lII11111) > 0.2)) and (lIl1IIll1Ill > 15)) and (math.abs(l11lIl11) > 0.15) then 
local lIllIIll1l1l=(ll1ll1ll.vehSharpPower or 50) / 100;
local lIlII1Illl1=((l11lIl11 > 0) and 1) or (- 1);
l1lIIl1I=lIlII1Illl1 * math.max(math.abs(l11lIl11) * (1 + (lIllIIll1l1l * 0.9)),(1.2 + (lIllIIll1l1l * 2.4)) * math.abs(lII11111));
l11lIllI1l11I=l11lIllI1l11I - ((l1l1IIII * l11lI1lIl) * math.min(llllIlII * (3 + (6 * lIllIIll1l1l)),1)) end;

if (ll1ll1ll.vehCornerBrake and (math.abs(lII11111) > 0.6)) and (l1lll11I11 > (ll1ll1ll.vehCornerSpeed or 120)) then 
l11lIllI1l11I=l11lIllI1l11I - ((lIIIIII11l1lI * (l1lll11I11 - (ll1ll1ll.vehCornerSpeed or 120))) * math.min(llllIlII * 2,1)) end;

if (ll1ll1ll.vehGrip and (lIl1IIll1Ill > 25)) and (math.abs(l11lI1lIl) > 1) then 
l11lIllI1l11I=l11lIllI1l11I - ((l1l1IIII * l11lI1lIl) * math.min(llllIlII * 5,1)) end end;


if l11lIllI1l11I.Magnitude > 0 then 
l11l1IIl1IIll.AssemblyLinearVelocity=l1I1lII1 + l11lIllI1l11I end;

ll1III1llIl.afterAlong=l1lll11I11 + l11lIllI1l11I:Dot(lIIIIII11l1lI);


local lI11II1Illll=l11l1IIl1IIll.CFrame:VectorToObjectSpace(l11l1IIl1IIll.AssemblyAngularVelocity);
local ll11l1lIIllII=false;
if l1lIIl1I ~= 0 then 
local l1111lll=l1lIIl1I;
lI11II1Illll=Vector3.new(lI11II1Illll.X,lI11II1Illll.Y + ((l1111lll - lI11II1Illll.Y) * math.min(llllIlII * 12,1)),lI11II1Illll.Z);
ll11l1lIIllII=true end;

if ll1lIIIlI1 and ll1ll1ll.vehStable then 
local lI1lIIlII1lI=math.max(1 - (llllIlII * 6),0);
lI11II1Illll=Vector3.new(lI11II1Illll.X * lI1lIIlII1lI,lI11II1Illll.Y,lI11II1Illll.Z * lI1lIIlII1lI);
ll11l1lIIllII=true end;

if ((((ll1lIIIlI1 and ll1ll1ll.vehSteerAssist) and ll1III1llIl.steerKnown) and l1IIlIl1) and (math.abs(lII11111) < 0.1)) and (lIl1IIll1Ill > 20) then 
lI11II1Illll=Vector3.new(lI11II1Illll.X,lI11II1Illll.Y * math.max(1 - (llllIlII * 5),0),lI11II1Illll.Z);
ll11l1lIIllII=true end;

if ll11l1lIIllII then 
l11l1IIl1IIll.AssemblyAngularVelocity=l11l1IIl1IIll.CFrame:VectorToWorldSpace(lI11II1Illll) end;

if ll1lIIIlI1 and ll1ll1ll.vehUpright then 
if (l11l1IIl1IIll.CFrame.UpVector.Y < 0.2) and (l1I1lII1.Magnitude < 12) then 
lllI1IllIIlII=lllI1IllIIlII or os.clock();
if (os.clock() - lllI1IllIIlII) > 1 then 
lllI1IllIIlII=nil;
l11l1IIl1IIll.AssemblyLinearVelocity,l11l1IIl1IIll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11l1IIl1IIll.CFrame=CFrame.lookAt(l11l1IIl1IIll.Position + Vector3.new(0,4,0),(l11l1IIl1IIll.Position + Vector3.new(0,4,0)) + lIIIIII11l1lI) end else 


lllI1IllIIlII=nil end end end));







task.spawn(function() 
local lI1I1lI1lll=l11Ill11Ill("",222);
l1lIll1Ill1();
while l1llI1III.Window == lIl1IlIlll11 do 
local llIIlIIl11l=l1IIlIIllI1I1();
local ll1l1l1Ill11l,lIIIllIl11Il1;
if llIIlIIl11l and ll1III1llIl.root then 
ll1l1l1Ill11l=l11Ill11Ill("\147\164\48\223\115\212\160\171\125",178) .. ((ll1III1llIl.model and ll1III1llIl.model.Name) or llIIlIIl11l.Name);
local lIl1llll1l={};
for lIIlI11Il,lIlIlIlIll in ipairs({{l11Ill11Ill("\106\134\135\26\140\244\160\125",115),l11Ill11Ill("\195\220\44",47)},{l11Ill11Ill("\140\179\198\101\157\173\88\93\67\157",43),l11Ill11Ill("\208\157\116\25\52",152)},{l11Ill11Ill("\212\119\247\189\87\33\34\68\151\113",118),l11Ill11Ill("\249\178\149\238\36",10)},{l11Ill11Ill("\253\93\244\179\28\222\186\129\254\55\243",229),l11Ill11Ill("\202\48\27\15\28\10\228\3",238)},{l11Ill11Ill("\238\113\148\122\107\131\172\141\67",124),l11Ill11Ill("\150\163\45\198\106\211\171\254\41",178)}}) do 
if ll1ll1ll[lIlIlIlIll[1]] then 
table.insert(lIl1llll1l,lIlIlIlIll[2]) end end;


lIIIllIl11Il1=(((# lIl1llll1l) > 0) and (l11Ill11Ill("\52\166\118\17",21) .. table.concat(lIl1llll1l,l11Ill11Ill("\118\130",205)))) or l11Ill11Ill("",135) else 

ll1l1l1Ill11l,lIIIllIl11Il1=l11Ill11Ill("\52\237\113\242\4\29\17\228\39\157",237),l11Ill11Ill("",163) end;

if (ll1l1l1Ill11l .. lIIIllIl11Il1) ~= lI1I1lI1lll then 
lI1I1lI1lll=ll1l1l1Ill11l .. lIIIllIl11Il1;
lI1Il1l1I:Set(ll1l1l1Ill11l,lIIIllIl11Il1) end;

task.wait(1) end end);



lIIIlIIl1IIIl.vehFlyOn.Callback=function(lI11l1Ill111I) 
if (not lI11l1Ill111I) and l1l11Il1.flying then 
l1l11Il1.flying=false;
ll1III1111I() end end;


lIIIlIIl1IIIl.vehRoadster.Callback=function(lIl1IIIlIIII1) 
if lIl1IIIlIIII1 and ll1ll1ll.vehFlyOn then 

lIIIlIIl1IIIl.vehFlyOn:Set(false) end;

if (not lIl1IIIlIIII1) and lIIlIIlI1llIl.flying then 
lIIlIIlI1llIl.flying,lIIlIIlI1llIl.phase=false,nil;
ll1III1111I() end end;


lIIIlIIl1IIIl.vehAutoOn.Callback=function(l1llIIIl1l) 
if not l1llIIIl1l then 
l1l11Il1.recording=false;
l1lII111IIl();
lIl11l1IlIl() end end;


l1llI1III:OnUnload(function() 
ll1III1111I();
ll11lIIll();
l1Il111II1l();
ll1lIlIl();
if l1l11Il1.zoomSaved then 
lIl11III111l1.CameraMaxZoomDistance=l1l11Il1.zoomSaved[2];
lIl11III111l1.CameraMinZoomDistance=l1l11Il1.zoomSaved[1] end;

if l1l11Il1.jumpLocked then 
pcall(function() 
l1l11Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIl11l1IlIl() end) end;


lIIIIIII() end;






local lIlllIl11=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\12\150\251\207",57),Icon=l11Ill11Ill("\13\71\51\195",187),Hint=l1IlI11lI1lll});
local ll1l1IIII=lIlllIl11:Section(l11Ill11Ill("\53\106\51\238\142\187",23));
local lll1I1I1=ll1l1IIII:Paragraph(l11Ill11Ill("\167\55\147\234\186\113\25\114\76\221\19\116\208\165\229\24\255\93\0\116",133),l11Ill11Ill("\91\252\25\216\245\30\45\37\141\38\245\84\34\85\157\199\167\131\109\70\107\148\220",252) .. (game.GameId .. l11Ill11Ill("\245\4\217\176",181)));





local ll1II1lll11=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\31\157\48\68\67\144\236\198",37),Icon=l11Ill11Ill("\99\115\117\140\42\149\245\165",114),Hint=l11Ill11Ill("",146)});
local l111III111=ll1II1lll11:Section(l11Ill11Ill("\174\100\208\115\255\213\74\52\23\64\175",100));
local l1l1ll11=l1llI1III.Folder .. (l11Ill11Ill("\98\194\87\255\155\234\32\186\156\247\67",212) .. (tostring(game.PlaceId) .. l11Ill11Ill("\166\142\127\68\96",108)));
local lIlI11I1I1l=l1llI1III:ReadJSON(l1l1ll11) or {};



local l1ll1llIllIl1=0;
local lIlI11lIl1I1,ll1IIllIl1ll,l111lIIll;
local function llll1lI11l(l1Ill1lllll,ll1lllll1) 
l1ll1llIllIl1=l1ll1llIllIl1 + 1;
local llI11I1IlI=l1ll1llIllIl1;
local lll1I1IIIl,llIIlllll=l1I11llII1(),l1lI1IlIIlIII();
if (not lll1I1IIIl) or (not llIIlllll) then 
return  end;

local llIII111l=(((ll1ll1ll.safeLimits and l11Ill11Ill("\76\166\202\241",105)) or ll1lllll1) or ll1ll1ll.travelMethod) or l11Ill11Ill("\238\200\58\205\107\228\131",194);
if llIII111l == l11Ill11Ill("\208\243\227\235\2\174\0",241) then 

local l1llII1Il1l1=l1Ill1lllll + Vector3.new(0,3,0);
local lI11II11l1=Vector3.new(l1llII1Il1l1.X - lll1I1IIIl.Position.X,0,l1llII1Il1l1.Z - lll1I1IIIl.Position.Z);
lll1I1IIIl.AssemblyLinearVelocity=Vector3.zero;
if lI11II11l1.Magnitude > 0.5 then 
lll1I1IIIl.CFrame=CFrame.lookAt(l1llII1Il1l1,l1llII1Il1l1 + lI11II11l1.Unit) else 

lll1I1IIIl.CFrame=CFrame.new(l1llII1Il1l1) * lll1I1IIIl.CFrame.Rotation end elseif llIII111l == l11Ill11Ill("\62\93\99\23\244\63",218) then 


task.spawn(function() 
local l1I1lIl1lI1I=l1Ill1lllll + Vector3.new(0,3,0);
while (llI11I1IlI == l1ll1llIllIl1) and lll1I1IIIl.Parent do 
local l1lI1ll111I1=l1I1lIl1lI1I - lll1I1IIIl.Position;
local l1IllIl1ll=(ll1ll1ll.travelSpeed or 80) * ll1III111l.Heartbeat:Wait();
if l1lI1ll111I1.Magnitude <= l1IllIl1ll then 
lll1I1IIIl.CFrame=CFrame.new(l1I1lIl1lI1I) * lll1I1IIIl.CFrame.Rotation;
break end;

lll1I1IIIl.AssemblyLinearVelocity=Vector3.zero;
lll1I1IIIl.CFrame=lll1I1IIIl.CFrame + (l1lI1ll111I1.Unit * l1IllIl1ll) end end) else 



task.spawn(function() 
local lIIIII1lIl=game:GetService(l11Ill11Ill("\235\105\248\153\229\38\64\134\243\12\214\247\36\39\46\206\72\253",213)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIl111l=pcall(lIIIII1lIl.ComputeAsync,lIIIII1lIl,lll1I1IIIl.Position,l1Ill1lllll);
local lI1IlIll=((lIIl111l and (lIIIII1lIl.Status == Enum.PathStatus.Success)) and lIIIII1lIl:GetWaypoints()) or {{Position=l1Ill1lllll,Action=Enum.PathWaypointAction.Walk}};
if not (lIIl111l and (lIIIII1lIl.Status == Enum.PathStatus.Success)) then 
l1llI1III:Notify({Title=l11Ill11Ill("\255\165\64\160",76),Content=l11Ill11Ill("\195\26\214\54\74\49\225\180\206\171\89\165\138\43\51\101\124\137\45\159\213\178\57\23\44\38\221\18\57\223\247\162\25\253\179\20\110\75",20),Type=l11Ill11Ill("\140\70\52\20\91\180\126",137)}) end;

for lIll1I111,lIl1Il1l1 in ipairs(lI1IlIll) do 
if (llI11I1IlI ~= l1ll1llIllIl1) or (not lll1I1IIIl.Parent) then 
return  end;

if lIl1Il1l1.Action == Enum.PathWaypointAction.Jump then 
llIIlllll:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIIlllll:MoveTo(lIl1Il1l1.Position);
local l11l1l1I1=os.clock();
while (llI11I1IlI == l1ll1llIllIl1) and ((os.clock() - l11l1l1I1) < 4) do 
if (Vector3.new(lll1I1IIIl.Position.X,0,lll1I1IIIl.Position.Z) - Vector3.new(lIl1Il1l1.Position.X,0,lIl1Il1l1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lII1IlIl1I=l111III111:Input({Name=l11Ill11Ill("\214\192\58\85\4\165\86\217\109",47),Placeholder=l11Ill11Ill("\143\136\185\8\221\139\101\102\108",59)});
local lIIl1l1llll1;
local function l1llIII11I()  end;

l111III111:Button({Name=l11Ill11Ill("\47\226\57\153\96\78\58\129\232\211\160\98\237\152\114\106\133\103\150\35\158",19),Description=l11Ill11Ill("\7\203\207\201\101\250\86\251\145\232\145\165\159\249\116\226\196\58\123\89\161\92\224\106\26\115\166",192),Action=l11Ill11Ill("\207\2\25\185",243),Callback=function() 




local llllI111l=l1I11llII1();
if not llllI111l then 
return  end;

local ll1I11ll1ll=lII1IlIl1I:Get();
if ll1I11ll1ll == l11Ill11Ill("",35) then 
ll1I11ll1ll=l11Ill11Ill("\168\87\41\14\18",137) .. ((# lIlI11I1I1l) + 1) end;

local l1lI111lI1=llllI111l.Position;
table.insert(lIlI11I1I1l,{name=ll1I11ll1ll,x=l1lI111lI1.X,y=l1lI111lI1.Y,z=l1lI111lI1.Z});
l1llI1III:WriteJSON(l1l1ll11,lIlI11I1I1l);
lII1IlIl1I:Set(l11Ill11Ill("",148),true);
l1llIII11I();
l1llI1III:Notify({Title=l11Ill11Ill("\218\236\246\10\247",225),Content=ll1I11ll1ll}) end});



l111III111:Segmented({Name=l11Ill11Ill("\249\93\147\160",61),Flag=l11Ill11Ill("\185\98\174\128\66\138\154\99",93),Options={l11Ill11Ill("\251\180\209\14\86",199),l11Ill11Ill("\52\231\48\246\4\6\12",237)},Default=l11Ill11Ill("\11\254\204\78\75",46),Callback=function() 
l1llIII11I() end});

lIIl1l1llll1=l111III111:Custom();
lIllI1lllII1l(lIIl1l1llll1,6);

local lIlI1IIlllI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l11Il1llI={l11Ill11Ill("\234\231\25\180\90\3\121",226),l11Ill11Ill("\2\73\51\195",187),l11Ill11Ill("\106\98\109\159\114\35\151",97),l11Ill11Ill("\224\255\217\182\84\150\139\109",58),l11Ill11Ill("\66\215\0\38\197",189),l11Ill11Ill("\156\110\176\105\132",109),l11Ill11Ill("\201\103\239\154\230\59",213),l11Ill11Ill("\210\179\98\4\79\46",168),l11Ill11Ill("\13\71\51\195\13\57\233",187),l11Ill11Ill("\186\163\42\192\121",178),l11Ill11Ill("\102\40\204\212\216\31",191)};
l1llIII11I=function() 
for lIIl1II1l,llll11ll1l in ipairs(lIIl1l1llll1:GetChildren()) do 
if llll11ll1l:IsA(l11Ill11Ill("\208\227\240\38\184\16\98\50\233",242)) then 
llll11ll1l:Destroy() end end;


if (# lIlI11I1I1l) == 0 then 
l1111l1lllIl({Parent=lIIl1l1llll1,Text=l11Ill11Ill("\141\194\113\79\113\26\17\199\182\12\11\37\193\46\206\87\54\73\207\172\211\136\101\189\98\207\152\149\104\168\9\182\198\191\20\60\81\34\240\99\2\254\235\74\198\28\184\43\29",216),Font=Enum.Font.Gotham,TextSize=12,Color=l11Ill11Ill("\72\178\196\206\119\130\77",105),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1l1lI1l1l={};
for l1l1IlIlI,lI1IIlI1ll in ipairs(lIlI11I1I1l) do 
lI1l1lI1l1l[l1l1IlIlI]={i=l1l1IlIlI,w=lI1IIlI1ll} end;

local llIllIIl1I=l1I11llII1();
if (ll1ll1ll.spotSort == l11Ill11Ill("\68\183\96\70\180\214\220",157)) and llIllIIl1I then 
for lI1l1III,l11I111IlI1lI in ipairs(lI1l1lI1l1l) do 
l11I111IlI1lI.d=(Vector3.new(l11I111IlI1lI.w.x,l11I111IlI1lI.w.y,l11I111IlI1lI.w.z) - llIllIIl1I.Position).Magnitude end;

table.sort(lI1l1lI1l1l,function(llI11Il1I,lI1I1Ill1l) 
return llI11Il1I.d < lI1I1Ill1l.d end) end;


for lI1Ill1lllII1,lI11ll11 in ipairs(lI1l1lI1l1l) do 
local lIlIlll1IllIl,l1llIlIIlllI=lI11ll11.i,lI11ll11.w;
local lIl11Il1=lIllllII(l11Ill11Ill("\191\143\145\82\166",145),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1Ill1lllII1,Parent=lIIl1l1llll1});
l11lllII11(lIl11Il1,l11Ill11Ill("\159\193\255\131\151\85\125\134\169\162\106\182\6\197\165\146",106),l11Ill11Ill("\194\217\165\143\246",249));
llII11llI1(lIl11Il1,12);
l1llI1III.Stroke(lIl11Il1);
local lIlIIIllll=lIllllII(l11Ill11Ill("\238\203\40\222\111\200\130\245\57\191\130",194),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIlI1IIlllI[l1llIlIIlllI.color or 1] or lIlI1IIlllI[1],Image=l11Ill11Ill("",110),AutoButtonColor=false,Parent=lIl11Il1});
llII11llI1(lIlIIIllll,10);
local l1IlI111I11l=lIllllII(l11Ill11Ill("\163\203\191\65\152\148\108\107\121\143",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1llI1III.IconIds[l11Il1llI[l1llIlIIlllI.icon or 1] or l11Ill11Ill("\10\7\249\84\186\35\89",2)] or l1llI1III.IconIds[l11Ill11Ill("\39\243\49\89\225\12\6",221)],ImageColor3=lIlI1IIlllI[l1llIlIIlllI.color or 1] or lIlI1IIlllI[1],Parent=lIlIIIllll});
local lI1lI1II11=l1llI1III.Holdable(lIlIIIllll,function() 
l1llIlIIlllI.icon=((l1llIlIIlllI.icon or 1) % (# l11Il1llI)) + 1;
l1IlI111I11l.Image=l1llI1III.IconIds[l11Il1llI[l1llIlIIlllI.icon]] or l1llI1III.IconIds[l11Ill11Ill("\116\124\96\50\147\41\154",113)];
l1llI1III:WriteJSON(l1l1ll11,lIlI11I1I1l);
return true end);

lIlIIIllll.MouseButton1Click:Connect(function() 
if lI1lI1II11() then 
return  end;

l1llIlIIlllI.color=((l1llIlIIlllI.color or 1) % (# lIlI1IIlllI)) + 1;
lIlIIIllll.BackgroundColor3=lIlI1IIlllI[l1llIlIIlllI.color];
l1IlI111I11l.ImageColor3=lIlI1IIlllI[l1llIlIIlllI.color];
l1llI1III:WriteJSON(l1l1ll11,lIlI11I1I1l) end);

l1111l1lllIl({Parent=lIl11Il1,Text=l1llIlIIlllI.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI11ll11.d and 7) or 0),Size=UDim2.new(1,- 160,(lI11ll11.d and 0) or 1,(lI11ll11.d and 18) or 0)});
if lI11ll11.d then 
l1111l1lllIl({Parent=lIl11Il1,Text=math.floor(lI11ll11.d) .. l11Ill11Ill("\51\14\213\185\164\207",8),Font=Enum.Font.Gotham,TextSize=11,Color=l11Ill11Ill("\91\90\104\175\154\182\69",126),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIIl1I11=lIllllII(l11Ill11Ill("\159\29\164\213\241\10\106\70\37\252",165),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l11Ill11Ill("\16\57",50),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIl11Il1});
llII11llI1(lIIl1I11,9);
l1llI1III.AccentGradient(lIIl1I11);
l11lllII11(lIIl1I11,l11Ill11Ill("\79\205\148\229\160\64\34\45\72\241",117),l11Ill11Ill("\228\118\253\162\240\58\80\102",197));
lIIl1I11.MouseButton1Click:Connect(function() 
llll1lI11l(Vector3.new(l1llIlIIlllI.x,l1llIlIIlllI.y,l1llIlIIlllI.z));
l1llI1III:Notify({Title=l11Ill11Ill("\254\87\141\177\65\106\122\131\126\204",61),Content=l1llIlIIlllI.name,Type=l11Ill11Ill("\68\30\42\87",154)}) end);

local lIIl1Il11II=lIllllII(l11Ill11Ill("\67\115\97\157\24\143\243\165\114\14",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l11Ill11Ill("\223\116",115),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIl11Il1});
l11lllII11(lIIl1Il11II,l11Ill11Ill("\225\172\18\119\87\62\251\54\24\251\216\5\249\18\188\125",184),l11Ill11Ill("\155\192\181\109\115\77\35",167));
l11lllII11(lIIl1Il11II,l11Ill11Ill("\31\157\36\85\112\144\242\221\184\33",37),l11Ill11Ill("\30\192\84\210\142\253\61",212));
llII11llI1(lIIl1Il11II,9);
lIIl1Il11II.MouseButton1Click:Connect(function() 
lIl1IlIlll11:Confirm(l11Ill11Ill("\236\161\64\174\154\98\51",76) .. (l1llIlIIlllI.name .. l11Ill11Ill("\28",56)),l11Ill11Ill("\83\110\128\106\138\153\231\142\89\80\59\81\172\123\98\193\210\150\11\236\87\245\145\20\217\224\154\231\34\167\198\59\78\85\233\94\235\103\18\47",98),l11Ill11Ill("\13\40\44\202\39\245",33),function() 
table.remove(lIlI11I1I1l,lIlIlll1IllIl);
l1llI1III:WriteJSON(l1l1ll11,lIlI11I1I1l);
l1llIII11I() end) end) end end;




l1llIII11I();

task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
task.wait(3);
if ((((ll1ll1ll.spotSort == l11Ill11Ill("\77\8\240\142\181\223\64",24)) and lIIl1l1llll1.Parent) and (lIIl1l1llll1.AbsoluteSize.Y > 0)) and lIl1IlIlll11._visible) and (lIl1IlIlll11.ActiveTab == ll1II1lll11) then 
l1llIII11I() end end end);






do 
local lllI1lIl1lll={};
local function llI1lIIIIl() 
for lI1l11ll1,lll1l1I1lII1l in ipairs(lllI1lIl1lll) do 
lll1l1I1lII1l:Destroy() end;

lllI1lIl1lll={};
if not ll1ll1ll.spotMarkers then 
return  end;

for lllIl1I1I1l,lIIIlII1IllIl in ipairs(lIlI11I1I1l) do 
local lII1Il1lIlIII=lIllllII(l11Ill11Ill("\26\243\51\0",221),{Name=lI1lllIIIIl1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIIIlII1IllIl.x,lIIIlII1IllIl.y + 3,lIIIlII1IllIl.z),Parent=workspace.CurrentCamera});
local ll1lI1Il1lI1=lIllllII(l11Ill11Ill("\101\79\165\85\232\101\22\115\169\23\25\113",66),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lII1Il1lIlIII,Parent=l1llI1III.Gui});
local lIlI1llI111=lIllllII(l11Ill11Ill("\128\93\74\87\160",64),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1lI1Il1lI1});
l11lllII11(lIlI1llI111,l11Ill11Ill("\184\183\205\93\138\186\82\76\98\151\92\195\124\242\141\16",43),l11Ill11Ill("\239\145\175\211\39\229\173\86\89\82",26));
llII11llI1(lIlI1llI111,10);
l1llI1III.Stroke(lIlI1llI111);
local ll1l1I1ll=l1111l1lllIl({Parent=lIlI1llI111,Text=l11Ill11Ill("\254\116\97\124",115) .. lIIIlII1IllIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l11Ill11Ill("\8\46\35\202\61\228",33),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIIIlII1IllIl.color and lIlI1IIlllI[lIIIlII1IllIl.color] then 
ll1l1I1ll.TextColor3=lIlI1IIlllI[lIIIlII1IllIl.color] end;

table.insert(lllI1lIl1lll,lII1Il1lIlIII);
table.insert(lllI1lIl1lll,ll1lI1Il1lI1) end end;


local llI1ll11=l1llIII11I;
l1llIII11I=function() 
llI1ll11();
llI1lIIIIl() end;


local lI1lI1llI1l1I=ll1II1lll11:Section(l11Ill11Ill("\89\186\110\70\165\198\221\35\200",157));
local function l1Il1ll111(lI1Ill111) 
local l1lII1ll=l1I11llII1();
if l1lII1ll then 
l1lII1ll.AssemblyLinearVelocity=Vector3.zero;
l1lII1ll.CFrame=l1lII1ll.CFrame + lI1Ill111 end end;



local l1111III11ll;
function lIlI11lIl1I1() 
local lI1l11I1IIl=l1I11llII1();
if lI1l11I1IIl then 
l1111III11ll=lI1l11I1IIl.CFrame;
llIIll1111.quickSpot=l1111III11ll;
l1llI1III:Notify({Title=l11Ill11Ill("\45\246\38\159\43\13\60\146\236\211",19),Content=l11Ill11Ill("\131\210\18\101\116\21\235\61\166\28\10\12\224\41\208\126\114\56\152\255\219\236\120\172\151\123\59\136\103\148\32\169\192\253\120\3\85\124\198\18\5\228\165",200),Type=l11Ill11Ill("\142\245\223\171\117\180\129",74)}) end end;


function ll1IIllIl1ll() 
local ll111IIllI=l1I11llII1();
if l1111III11ll and ll111IIllI then 
ll111IIllI.AssemblyLinearVelocity=Vector3.zero;
ll111IIllI.CFrame=l1111III11ll elseif not l1111III11ll then 

l1llI1III:Notify({Title=l11Ill11Ill("\218\77\245\130\24\159\178\157\235\54",229),Content=l11Ill11Ill("\139\131\231\53\230\136\46\56\90\182\31\255\95\16\122\180\194\3\108\131\29\126\164\187\175\87\129",11),Type=l11Ill11Ill("\242\70\10\126",245)}) end end;


lI1lI1llI1l1I:Keybind({Name=l11Ill11Ill("\44\117\85\43\251\103\1\242\17\3",202),Description=l11Ill11Ill("\27\40\45\202\62\242\65\59\11\160\222\239\144\111\9\117\150\136\208\94\177\5\244\241\218\11\117\85\82\245\55\92\29\5\5\175\23\159\39\66\98",33),Flag=l11Ill11Ill("\231\10\18\41\222\14\143\88\54\118\132\245",16),Default=Enum.KeyCode.B,Callback=lIlI11lIl1I1});
lI1lI1llI1l1I:Keybind({Name=l11Ill11Ill("\226\168\104\15\75\124\200\28\7\235",168),Description=l11Ill11Ill("\24\150\61\81\19\157\255\209\161\50\181\155\49\145\128\114\219\57\185\216\160\100\78\81\59\212\20",37),Flag=l11Ill11Ill("\82\56\152\255\219\128\123\162\146\84\126\147",56),Default=Enum.KeyCode.H,Callback=ll1IIllIl1ll});
lI1lI1llI1l1I:Toggle({Name=l11Ill11Ill("\62\173\206\173\85\119\90\96\204\42\11\239\247",166),Description=l11Ill11Ill("\98\43\133\249\194\236\109\172\131\63\105\143\102\141\47\185\221\241\33\28\85\40\215\83\31\224\254\186\7\12\189\21\35\12\229\220\169\195\65\145\246\78\78\99\150\118\142\157\242\139\68",56),Flag=l11Ill11Ill("\164\117\140\146\159\119\168\5\188\234\217\63\103\95\2\246",127)});
llII1lII(lIl11III111l1.CharacterAdded:Connect(function(l1IIl11l1I) 
if ll1ll1ll.quickLoadOnDeath and l1111III11ll then 
l1IIl11l1I:WaitForChild(l11Ill11Ill("\130\103\172\149\127\138\129\115\169\39\163\197\147\110\28\86",93),10);
task.wait(0.4);
ll1IIllIl1ll() end end));



lI1lI1llI1l1I:Button({Name=l11Ill11Ill("\143\152\253\34\248\203\54",11),Description=l11Ill11Ill("\73\114\96\108\195\57\155\204\251\49\70\41\38\207\29\47\169\248\240\79\250\182\68\112\4\226\209\184\199\106\154\184\76\94\91\223\106\206\52\234\148\74\35\14\90\179\119\91",113),Action=l11Ill11Ill("\237\132",92),Callback=function() 
l1Il1ll111(Vector3.new(0,6,0)) end});

lI1lI1llI1l1I:Button({Name=l11Ill11Ill("\75\171\159\155\207\152\110\131\5\163\221\173",110),Description=l11Ill11Ill("\17\204\89\249\83\109\86\188\207\182\214\214\94\124\136\157\191\19\190\4\181\188\219\79\42\114\22\244\50\13\10\1\92\247\39\149\46\13\56\146\246\218\189",51),Action=l11Ill11Ill("\139\92",163),Callback=function() 
local lIllIIlI11=l1I11llII1();
if lIllIIlI11 then 
local lIllI1llI11Il=Vector3.new(lIllIIlI11.CFrame.LookVector.X,0,lIllIIlI11.CFrame.LookVector.Z);
if lIllI1llI11Il.Magnitude > 0.01 then 
l1Il1ll111(lIllI1llI11Il.Unit * 8) end end end});



lI1lI1llI1l1I:Toggle({Name=l11Ill11Ill("\203\141\24\204\226\141\198\49\241\144\56\64\86\160\82\198\123",247),Description=l11Ill11Ill("\213\30\22\47\199\60\206\65\61\81\152\172\66\75\36\149\106\128\138\142\108\163\25\254\207\172\19\121\92\63\180\44\0\250\233\74\236\18\187\60\19\46\224\154\197\184\4\128\150\96\127\105",16),Flag=l11Ill11Ill("\41\210\30\16\204\244\234\12\14\170\15",205),Callback=llI1lIIIIl});

local lIlII1lI1l;
local function l1II1l1I1ll(ll111l1I) 
local lIIlIIII111=ll111l1I:WaitForChild(l11Ill11Ill("\16\33\209\26\48\216\234\230",188),10);
local llI11Il1I1I=ll111l1I:WaitForChild(l11Ill11Ill("\142\90\70\91\171\98\215\122\49\98\94\40\32\109\166\119",64),10);
if lIIlIIII111 and llI11Il1I1I then 
lIIlIIII111.Died:Connect(function() 
lIlII1lI1l=llI11Il1I1I.Position end) end end;



llII1lII(lIl11III111l1.CharacterAdded:Connect(function(lI11lIlIIII1) 
if ll1ll1ll.respawnAtDeath and lIlII1lI1l then 
local llIl1I1I=lIlII1lI1l;
task.spawn(function() 
lI11lIlIIII1:WaitForChild(l11Ill11Ill("\69\101\65\57\206\24\11\231\197\249\246\29\138\27\117\37",186),10);
task.wait(0.4);
llll1lI11l(llIl1I1I,l11Ill11Ill("\98\246\79\53\114\177\202",69)) end) end;


l1II1l1I1ll(lI11lIlIIII1) end));

if lIl11III111l1.Character then 
task.spawn(l1II1l1I1ll,lIl11III111l1.Character) end;

lI1lI1llI1l1I:Toggle({Name=l11Ill11Ill("\135\101\150\129\149\76\169\68\175\205\210\9\103\30\63\190\33\25\240\5",127),Description=l11Ill11Ill("\45\245\11\169\2\29\38\236\159\134\172\67\142\168\108\126\114\207\207\44\149\249\156\51\3\57\91\150\15\41\222\210\172\4\247\73\226\120\95\218\165\179\158\34\244\221\73",3),Flag=l11Ill11Ill("\25\242\133\186\195\61\135\141\77\121\85\158\119\200",25)});
lI1lI1llI1l1I:Button({Name=l11Ill11Ill("\80\195\172\194\117\76\123\64\255\199\239\9\26\110\248\97\134\59\58\93",198),Description=l11Ill11Ill("\64\51\192\194\148\2\232\81\234\197\3\201\163\136\211\50\165\221\48\85\76\164\83",191),Action=l11Ill11Ill("\106\186",180),Callback=function() 




if lIlII1lI1l then 
llll1lI11l(lIlII1lI1l) else 

l1llI1III:Notify({Title=l11Ill11Ill("\178\122\122\158\125\221\61\190\220\169",112),Content=l11Ill11Ill("\163\185\219\22\133\169\75\92\98\212\107\140\116\244\154\71\106\53\87\168\126\93\141\221\212\38\175\84\245\143\175\223\181\151\234\51\233\134",43),Type=l11Ill11Ill("\66\185\208\229",89)}) end end});



if type(setclipboard) == l11Ill11Ill("\227\197\59\66\80\162\88\218",47) then 
lI1lI1llI1l1I:Button({Name=l11Ill11Ill("\214\175\85\72\20\150\126\132\104\10\132\82\54\23\89\176",63),Action=l11Ill11Ill("\32\98\65\37",120),Callback=function() 



local ll1lI1IIII1II=l1I11llII1();
if ll1lI1IIII1II then 
local lIII11llI1II=ll1lI1IIII1II.Position;
setclipboard(string.format(l11Ill11Ill("\203\0\165\2\84\39\170\202\182\177\75\211\251\25\50\100\193\53\115\200\186\131\5\84\109\10\253\13\103",4),lIII11llI1II.X,lIII11llI1II.Y,lIII11llI1II.Z));
l1llI1III:Notify({Title=l11Ill11Ill("\143\92\175\5\181\185",163),Content=string.format(l11Ill11Ill("\30\166\60\23\47\239\139\76\42\132\29\4\228\251\232\65",85),lIII11llI1II.X,lIII11llI1II.Y,lIII11llI1II.Z)}) end end}) end;




l1llI1III:OnUnload(function() 
for l11lI1llllIl,ll1lIII1lIl11 in ipairs(lllI1lIl1lll) do 
ll1lIII1lIl11:Destroy() end end) end;






do 
local lIIlIl11lI=ll1II1lll11:Section(l11Ill11Ill("\1\82\148\248\229\143",72));


local function l1I11111Il(l1lIl1lII,ll11III1lIl1) 
for lI111l1Ill1,l111ll11 in ipairs(l1lIl1lII) do 
local l11IllIlIIllI,ll11IllIl=l1I11llII1(),l1lI1IlIIlIII();
if ((ll11III1lIl1 ~= l1ll1llIllIl1) or (not l11IllIlIIllI)) or (not ll11IllIl) then 
return false end;

ll11IllIl:MoveTo(l111ll11);
local lIl11IIllll=os.clock();
while (ll11III1lIl1 == l1ll1llIllIl1) and ((os.clock() - lIl11IIllll) < 6) do 
l11IllIlIIllI=l1I11llII1();
if (not l11IllIlIIllI) or ((Vector3.new(l11IllIlIIllI.Position.X,0,l11IllIlIIllI.Position.Z) - Vector3.new(l111ll11.X,0,l111ll11.Z)).Magnitude < 2.5) then 
break end;

if ((ll11IllIl.MoveDirection.Magnitude == 0) and ((os.clock() - lIl11IIllll) > 0.6)) and (ll11IllIl.FloorMaterial ~= Enum.Material.Air) then 
ll11IllIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll11III1lIl1 == l1ll1llIllIl1 end;


lIIlIl11lI:Toggle({Name=l11Ill11Ill("\149\145\97\147\139\103\215\7\169\195\162\111\50\93\54\193\1\19",111),Description=l11Ill11Ill("\160\151\85\162\9\250\197\212\9\119\89\45\254\103\11\252\18\20\169\10\171\60\82\37\173\227\220\183\84\132\194\106\121\54\118\155\62\159\245\253\61\15\42\77\194\71\51\221\227\166\6\239\79\24",146),Flag=l11Ill11Ill("\26\71\42\212\18\52",187),Callback=function(lIl11ll1) 




l1ll1llIllIl1=l1ll1llIllIl1 + 1;
if not lIl11ll1 then 
return  end;

if (# lIlI11I1I1l) < 2 then 
l1llI1III:Notify({Title=l11Ill11Ill("\133\97\145\131\155\87",127),Content=l11Ill11Ill("\169\183\216\83\205\169\73\25\96\150\126\223\100\189\205\3\57\54\81\178\110\24\203\192\206\48\251\18",43),Type=l11Ill11Ill("\68\60\243\130\201\178\67",40)});
lIIIlIIl1IIIl.patrol:Set(false);
return  end;

local l1l1IIIIlI=l1ll1llIllIl1;
task.spawn(function() 
while ll1ll1ll.patrol and (l1l1IIIIlI == l1ll1llIllIl1) do 
for llI1IIIlIllI,lII111lI in ipairs(lIlI11I1I1l) do 
if (not ll1ll1ll.patrol) or (l1l1IIIIlI ~= l1ll1llIllIl1) then 
return  end;

llll1lI11l(Vector3.new(lII111lI.x,lII111lI.y,lII111lI.z),l11Ill11Ill("\144\167\69\178",162));
l1l1IIIIlI=l1ll1llIllIl1;
local lIlI1II111IlI=l1I11llII1();
local l1Ill11l=os.clock();
while (ll1ll1ll.patrol and (l1l1IIIIlI == l1ll1llIllIl1)) and ((os.clock() - l1Ill11l) < 60) do 
lIlI1II111IlI=l1I11llII1();
if lIlI1II111IlI and ((lIlI1II111IlI.Position - Vector3.new(lII111lI.x,lII111lI.y,lII111lI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1l1llll,lllIl1111I=false,{};
local llIIl11l1I1I,llllIll1l={},nil;
local lI1I1IIIlI1lI=lIIlIl11lI:Paragraph(l11Ill11Ill("\22\206\223\210\101\255\91\253\140\255\213\185\130",192),l11Ill11Ill("",153));
lIIlIl11lI:Button({Name=l11Ill11Ill("\233\226\143\132\89\40\210\217\191\71\176\28\240\175\218\0\101\116\26\239\51\31",107),Action=l11Ill11Ill("\249\50\85",217),Callback=function() 
l1l1llll=not l1l1llll;
if l1l1llll then 
lllIl1111I,llIIl11l1I1I={},{};
local lI1llIIl=os.clock();
task.spawn(function() 
while l1l1llll and (l1llI1III.Window == lIl1IlIlll11) do 
local lIl1I1IlI1=l1I11llII1();
if lIl1I1IlI1 then 
table.insert(llIIl11l1I1I,{t=os.clock() - lI1llIIl,cf=lIl1I1IlI1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llI1l1IIllIII;
while l1l1llll and (l1llI1III.Window == lIl1IlIlll11) do 
local l1IlllIl1II1=l1I11llII1();
if l1IlllIl1II1 and ((not llI1l1IIllIII) or ((l1IlllIl1II1.Position - llI1l1IIllIII).Magnitude > 3)) then 
llI1l1IIllIII=l1IlllIl1II1.Position;
table.insert(lllIl1111I,llI1l1IIllIII);
lI1I1IIIlI1lI:Set(l11Ill11Ill("\101\83\154\102\200\126\14\159\90\110\82\38",82),(# lllIl1111I) .. l11Ill11Ill("\115\77\142\229\238\136\119\243\117\128\203\156\100\191\80\254\247\172\1\60\81\43\245\42\24\191\239\5\181\14\186\33\67\115",72)) end;

task.wait(0.15) end end) else 



lI1I1IIIlI1lI:Set(l11Ill11Ill("\34\163\219\161\85\106\81\35\199\61\14\254\237",166),(# lllIl1111I) .. l11Ill11Ill("\215\134\86\160\20\174\212\145\15\101\95\39\226\35\23\247\73\70\219\28\186\38\86\56\173\228\195\248\87\150\142\104\55\127\109\201\59\157\230\184\115\78",146)) end end});



lIIlIl11lI:Button({Name=l11Ill11Ill("\85\103\138\124\138\135\238\193\74\24\35\75\180",98),Description=l11Ill11Ill("\54\86\202\44\159\119\83\89\143\239\201\175\120\231\145\124\151\159\41\150\44\234\206\174\120\48\94\45\206\4\66\247\255\243\185\27\191\25\104\35\249\133\184\136\64\134\166\91\39\111\135\57\216\143\246\141\13\4\37\85\165\57\98\236\217\218\0\169\67\245\146\81\206\165\153\168\57\243",18),Action=l11Ill11Ill("\14\194\76\249",51),Callback=function() 
local llI1II1IIl1l=lIl11III111l1.Character;
if ((# llIIl11l1I1I) < 2) or (not llI1II1IIl1l) then 
l1llI1III:Notify({Title=l11Ill11Ill("\43\251\16\191\4",3),Content=l11Ill11Ill("\136\71\146\139\115\113\56\134\203\40\157\245\187\63\24\59\88\193\21\122",77),Type=l11Ill11Ill("\161\94\73\100\156\115\201",80)});
return  end;

if llllIll1l then 
llllIll1l:Destroy() end;

llI1II1IIl1l.Archivable=true;
local l1I1Ill11l,lI1IIIl11=pcall(llI1II1IIl1l.Clone,llI1II1IIl1l);
if (not l1I1Ill11l) or (not lI1IIIl11) then 
l1llI1III:Notify({Title=l11Ill11Ill("\90\141\41\133\207",132),Content=l11Ill11Ill("\199\149\72\63\96\91\165\126\35\143\220\213\43\170\74\190\143\232\197\252\137\227\33\241\150\60\51\75\167\92\237\122\22\111\225\206\5\60\135\92\86\166\174\190\11",136),Type=l11Ill11Ill("\32\2\231\14\22",239)});
return  end;

for l11I1l1IlIll,lI1l111l in ipairs(lI1IIIl11:GetDescendants()) do 
if lI1l111l:IsA(l11Ill11Ill("\151\97\150\148\164\90\181\16",127)) then 
lI1l111l.Anchored,lI1l111l.CanCollide,lI1l111l.CanQuery,lI1l111l.CanTouch=true,false,false,false;
lI1l111l.Transparency=math.max(lI1l111l.Transparency,0.55);
lI1l111l.Material=Enum.Material.ForceField elseif (lI1l111l:IsA(l11Ill11Ill("\219\135\126\66\126\147",108)) or lI1l111l:IsA(l11Ill11Ill("\180\234\180\122\14\13\53\204\12\32\193",151))) or lI1l111l:IsA(l11Ill11Ill("\244\201\60\215\110",194)) then 

lI1l111l:Destroy() end end;


local l1Il1ll1Il1l=lI1IIIl11:FindFirstChildOfClass(l11Ill11Ill("\245\181\145\233\62\232\219\55",10));
if l1Il1ll1Il1l then 
l1Il1ll1Il1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI1IIIl11.Name=lI1lllIIIIl1I:GenerateGUID(false);
lI1IIIl11.Parent=workspace.CurrentCamera;
llllIll1l=lI1IIIl11;
local llIIIIIl11=lI1IIIl11:FindFirstChild(l11Ill11Ill("\255\195\20\232\84\245\142\21\239\175\147\252\0\230\192\39",210));
local lI11lII1I1ll=os.clock();
task.spawn(function() 
local ll1l111lIIlIl=1;
while ((llllIll1l == lI1IIIl11) and llIIIIIl11) and (ll1l111lIIlIl < (# llIIl11l1I1I)) do 
local l1l11lIl1ll=os.clock() - lI11lII1I1ll;
while (ll1l111lIIlIl < (# llIIl11l1I1I)) and (llIIl11l1I1I[ll1l111lIIlIl + 1].t < l1l11lIl1ll) do 
ll1l111lIIlIl=ll1l111lIIlIl + 1 end;

local lI11I1IlIll,l1l11IlII=llIIl11l1I1I[ll1l111lIIlIl],llIIl11l1I1I[math.min(ll1l111lIIlIl + 1,# llIIl11l1I1I)];
local l1ll1Illll=((l1l11IlII.t > lI11I1IlIll.t) and math.clamp((l1l11lIl1ll - lI11I1IlIll.t) / (l1l11IlII.t - lI11I1IlIll.t),0,1)) or 1;
lI1IIIl11:PivotTo(lI11I1IlIll.cf:Lerp(l1l11IlII.cf,l1ll1Illll));
ll1III111l.RenderStepped:Wait() end;

task.wait(1.5);
if llllIll1l == lI1IIIl11 then 
lI1IIIl11:Destroy();
llllIll1l=nil end end) end});



l1llI1III:OnUnload(function() 
if llllIll1l then 
llllIll1l:Destroy() end end);


local ll1lIlIl1=lIIlIl11lI:Button({Name=l11Ill11Ill("\1\88\145\224\225\133\36\163\103\155\131",72),Action=l11Ill11Ill("\11\132\77\40",53),Callback=function() 
if (# lllIl1111I) < 2 then 
l1llI1III:Notify({Title=l11Ill11Ill("\248\46\30\243\191\28\244\2\173\0\91\60\247",222),Content=l11Ill11Ill("\25\157\63\78\65\155\190\211\234\98\160\128\121\197\142\126\137\59\184\159",37),Type=l11Ill11Ill("\122\113\94\54\201\25\5",186)});
return  end;

l1l1llll=false;
l1ll1llIllIl1=l1ll1llIllIl1 + 1;
local lIII1111ll1l1=l1ll1llIllIl1;
task.spawn(function() 
local lI1IIl1lIIl1l=lllIl1111I;
if ll1ll1ll.replayReverse then 
lI1IIl1lIIl1l={};
for lIIlllI1lIIIl=# lllIl1111I,1,- 1 do 
table.insert(lI1IIl1lIIl1l,lllIl1111I[lIIlllI1lIIIl]) end end;



local l1II11IlllI1l=l1lI1IlIIlIII();
local l1llI11l11l=(ll1ll1ll.replaySpeed or 100) / 100;
local l1l1l1Illl1I=l1II11IlllI1l and l1II11IlllI1l.WalkSpeed;
if (l1II11IlllI1l and (l1llI11l11l ~= 1)) and (not ll1ll1ll.speedOn) then 
l1II11IlllI1l.WalkSpeed=l1l1l1Illl1I * l1llI11l11l end;

local llIl1lII=0;
repeat 
llIl1lII=llIl1lII + 1;
lI1I1IIIlI1lI:Set(l11Ill11Ill("\26\65\188\7\47\222\218\220\26\171\8\184",172),(# lI1IIl1lIIl1l) .. l11Ill11Ill("\75\168\19\104\61\235\141\252\138\97\149\187\65\37\101\152\109\193\130\246\195\76\47\44\89\167\125\55\129\220\204\105",5));
local ll111lIl1=l1I11111Il(lI1IIl1lIIl1l,lIII1111ll1l1) until (not ll111lIl1) or (not (ll1ll1ll.replayLoop or (llIl1lII < (ll1ll1ll.replayCount or 1))));

if ((l1II11IlllI1l and l1l1l1Illl1I) and (l1llI11l11l ~= 1)) and (not ll1ll1ll.speedOn) then 
l1II11IlllI1l.WalkSpeed=l1l1l1Illl1I end;

lI1I1IIIlI1lI:Set(l11Ill11Ill("\150\78\95\82\229\127\219\125\12\127\85\57\2",64),(# lllIl1111I) .. l11Ill11Ill("\251\24\195\184\205\27\125\34\8\231\50\235\19\17\29\227\101",181)) end) end}):Panel();


ll1lIlIl1:Slider({Name=l11Ill11Ill("\59\101\2\206\150",7),Flag=l11Ill11Ill("\89\253\76\45\114\166\237\226\143\151\69",69),Min=50,Max=300,Default=100,Increment=10,Suffix=l11Ill11Ill("\237",44)});
ll1lIlIl1:Slider({Name=l11Ill11Ill("\143\110\11\63\33",169),Flag=l11Ill11Ill("\15\101\76\36\241\62\49\252\18\8\253",202),Min=1,Max=20,Default=1});
ll1lIlIl1:Toggle({Name=l11Ill11Ill("\192\28\240\92\176\123\16\209\175\176\219\52",227),Flag=l11Ill11Ill("\255\245\220\180\65\142\174\108\120\102",58)});
ll1lIlIl1:Toggle({Name=l11Ill11Ill("\138\122\76\206\221\205\36",174),Flag=l11Ill11Ill("\85\67\185\85\235\115\37\100\187\53\30\107\133",66)});


local lI1Illl1II1I=lIIlIl11lI:Input({Name=l11Ill11Ill("\133\97\151\133\212\85\166\9\189",127),Placeholder=l11Ill11Ill("\46\214\59\15\19\172\246\221\186\62\225\183\121\128\155\99\215\104\138\216\173\102\29\74",37)});
lIIlIl11lI:Button({Name=l11Ill11Ill("\141\169\158\50\242\152\93\72\78\183",27),Description=l11Ill11Ill("\122\170\97\216\115\77\123\91\63\86\109\186\98\91\184\170\216\115\207\109\194\137\191\52\67\146\246\70\201\240\44\61\124\205\78\241\69\109\78\189\222\182\137\153\72\123\221\141\164\86\173\9",83),Action=l11Ill11Ill("\43\252\184\2",244),Callback=function() 
local l11IIll111l1l=lI1Illl1II1I:Get():lower();
local l1I1Il1l11l=l1I11llII1();
if (l11IIll111l1l == l11Ill11Ill("",254)) or (not l1I1Il1l11l) then 
return  end;

local l111ll1lII1,lI11I1lI1llI;
for ll1111l11I11l,l11111111I in ipairs(workspace:GetDescendants()) do 
if (l11111111I:IsA(l11Ill11Ill("\153\9\223\180\243\14\124\118",181)) and l11111111I.Name:lower():find(l11IIll111l1l,1,true)) and (not l11111111I:IsDescendantOf(lIl11III111l1.Character)) then 
local lI1I111llI1l=(l11111111I.Position - l1I1Il1l11l.Position).Magnitude;
if (not lI11I1lI1llI) or (lI1I111llI1l < lI11I1lI1llI) then 
l111ll1lII1,lI11I1lI1llI=l11111111I,lI1I111llI1l end end end;



if l111ll1lII1 then 
llll1lI11l(l111ll1lII1.Position + Vector3.new(0,l111ll1lII1.Size.Y / 2,0));
l1llI1III:Notify({Title=l11Ill11Ill("\47\107\204\127\65\231\163\179\47\209",140),Content=l111ll1lII1.Name .. (l11Ill11Ill("\168\55\48\107",231) .. (math.floor(lI11I1lI1llI) .. l11Ill11Ill("\38\156\159\143\97\190\94\191\212\172\8",128)))}) else 

l1llI1III:Notify({Title=l11Ill11Ill("\125\121\78\2\194\168\13\24\62\199",235),Content=l11Ill11Ill("\68\105\94\246\60\10\25\73\18\226\34\153\36\13\35\154\241\211\238\98\165\137\105\55",219),Type=l11Ill11Ill("\161\94\73\100\156\115\201",80)}) end end});




if type(setclipboard) == l11Ill11Ill("\205\34\88\105\22\227\198\226",217) then 
lIIlIl11lI:Button({Name=l11Ill11Ill("\45\109\23\196\128\186\134\61\229\175\81\66",7),Description=l11Ill11Ill("\181\112\107\131\112\142\110\186\219\180\114\76\71\61\201\22\65\252\171\233\4\27\187\26\35\30\225\147\164\223\20\151\185\31\79\98\144\61\205\130\250\141\67\35\33\78\160",112),Action=l11Ill11Ill("\43\107\156\114",140),Callback=function() 
setclipboard(lI1lllIIIIl1I:JSONEncode(lIlI11I1I1l));
l1llI1III:Notify({Title=l11Ill11Ill("\8\168\156\247\18\195",250),Content=(# lIlI11I1I1l) .. l11Ill11Ill("\205\102\38\137\255\150\9\23\39\84\165\14\42\137",116)}) end}) end;


local l1lllII1III1=lIIlIl11lI:Input({Name=l11Ill11Ill("\223\18\11\37\199\41\206\93\35\82\149\255",16),Placeholder=l11Ill11Ill("\50\179\172\205\0\40\97\8\232\48\8\31\10\26\161\2\130\45\91\58\213\240\209\178\77",182)});
lIIlIl11lI:Button({Name=l11Ill11Ill("\194\85\236\142\1\203",229),Action=l11Ill11Ill("\202\128\97\19\34\88",152),Callback=function() 
local lIl1ll1I,lIIlI11ll1I1l=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,l1lllII1III1:Get());
if (not lIl1ll1I) or (type(lIIlI11ll1I1l) ~= l11Ill11Ill("\216\50\221\96\213",195)) then 
l1llI1III:Notify({Title=l11Ill11Ill("\33\105\156\100\92\179",140),Content=l11Ill11Ill("\49\56\212\245\164\31\242\172\28\53\14\216\156\233\210\110\240\184\85\94\70\143\98\192\56\22\135\84\54\13\24",207),Type=l11Ill11Ill("\94\250\126\30\113",85)});
return  end;

local llllII1I11=0;
for ll111l1lIIl1,lIlI1111lI1I in ipairs(lIIlI11ll1I1l) do 
if (((type(lIlI1111lI1I) == l11Ill11Ill("\33\225\7\29\17",255)) and tonumber(lIlI1111lI1I.x)) and tonumber(lIlI1111lI1I.y)) and tonumber(lIlI1111lI1I.z) then 
table.insert(lIlI11I1I1l,{name=tostring(lIlI1111lI1I.name or (l11Ill11Ill("\72\216\131\229\195",117) .. ((# lIlI11I1I1l) + 1))),x=lIlI1111lI1I.x,y=lIlI1111lI1I.y,z=lIlI1111lI1I.z});
llllII1I11=llllII1I11 + 1 end end;


l1llI1III:WriteJSON(l1l1ll11,lIlI11I1I1l);
l1llIII11I();
l1lllII1III1:Set(l11Ill11Ill("",153),true);
l1llI1III:Notify({Title=l11Ill11Ill("\68\125\92\55\210\3",186),Content=llllII1I11 .. l11Ill11Ill("\187\52\86\117\230\9\153\253\45\41\37\203\125",233)}) end}) end;



local lIll11II11=ll1II1lll11:Section(l11Ill11Ill("\2\160\152\241\15\217\209",250));
lIll11II11:Segmented({Name=l11Ill11Ill("\61\31\1\249\22\156\100\68\46\131\254\197\166",1),Description=l11Ill11Ill("\99\136\237\18\220\246\57\105\54\214\66\236\83\109\91\187\223\228\139\218\13\91\144\150\163\71\183\76\183\177\214\7\111\117\94\242\53\29\31\12\80\163\24\157\44\70\111\131\251\194\166\101\237\156\117\124\158\118\223\35\158\157\185\108\5\82",251),Flag=l11Ill11Ill("\118\192\158\239\32\68\169\245\12\215\245\47",214),Options={l11Ill11Ill("\36\251\165\18\106\11\221",244),l11Ill11Ill("\233\251\129\153\89\96",107),l11Ill11Ill("\180\236\221\183",248)},Default=l11Ill11Ill("\129\202\63\159\175\73\71",44)});






lIll11II11:Slider({Name=l11Ill11Ill("\57\75\49\201\9\48\173\250\236\6\10\184",187),Flag=l11Ill11Ill("\183\223\48\74\117\0\39\211\243\26\31",216),Min=20,Max=300,Default=80,Increment=5,Suffix=l11Ill11Ill("\124\208\91\179\83",51)});
local l11I11lll1=ll1II1lll11:Section(l11Ill11Ill("\6\28\252\2\15\171\3\145\36\80\55\228\224\218",239));
do 
local l1l11Ill=l11I11lll1:Toggle({Name=l11Ill11Ill("\121\174\120\39\202\149\204\40\171\76\249\141\22\207\177\128\254",173),Description=(lIlllIlIl1II and l11Ill11Ill("\113\113\133\225\165\69\174\99\192\176\213\14\18\122\9\174\33\229\9\20\4\212\53\144\120\81\95\158\240\219\214\119\171\131\97\128\138\127\155\13",143)) or l11Ill11Ill("\186\45\67\45\213\219\192\178\68\239\139\117\123\206\114\141\43\145\212\249\113\7\4\36\221\19\63\251\224\236\21\177\166\10\106\27\240\216\189\206\59\155\171\85\75\98\136",38),Flag=l11Ill11Ill("\163\183\41\253\106",178),Keybind=Enum.KeyCode.T}):Panel();





l1l11Ill:Slider({Name=l11Ill11Ill("\197\206\242\91\27\39\194\53\131\60\60\92",254),Flag=l11Ill11Ill("\62\54\115\167\101\124\196\218\200",155),Min=0,Max=2000,Default=0,Increment=25,Suffix=l11Ill11Ill("\246\76\79",80)});
l1l11Ill:Toggle({Name=l11Ill11Ill("\234\46\37\62\204\67\249\30\38\75\183\217\243\152",32),Flag=l11Ill11Ill("\61\61\12\206\61\244\98\49",33)}) end;


function llIIll1111.landRing(l1lII11lI111) 
local l1l1Il1ll111=lIllllII(l11Ill11Ill("\8\254\200\95",46),{Name=lI1lllIIIIl1I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1llI1III.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1lII11lI111 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1llI1III.Tween(l1l1Il1ll111,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1l1Il1ll111:Destroy() end) end;


l11I11lll1:Toggle({Name=l11Ill11Ill("\254\83\145\244\69\106\40\128\122\196\135",61),Description=(lIlllIlIl1II and l11Ill11Ill("\237\220\192\95\247\72\241\57\28\213\169\143\220\62\185\221\71\73\0\182\92\197\118\73\104\95\55\24\99\137\125\73\171\253\167\62\207\107\199\217\239\47\67\104\247",209)) or l11Ill11Ill("\110\160\167\190\5\236\114\202\227\204\63\88\48\15\24\202\245\20\87\106\204\50\155\92\115\94\137\237\242\157\103\167\99\157\203\141\100\161\21\173\131\185\25\121\66\41",160),Flag=l11Ill11Ill("\142\183\222\97\140\164\86",43)});




lIll11II11:Button({Name=l11Ill11Ill("\245\59\36\42\133\64\241\72\42\67\182",32),Description=l11Ill11Ill("\139\212\169\104\119\66\53\142\20\64\214\252\251\244\19\172\88\106\37\187\181\191\186\85\197\164\71\104\116",167),Action=l11Ill11Ill("\113\230\112\9",246),Callback=function() 




l1ll1llIllIl1=l1ll1llIllIl1 + 1;
local ll1llll11,lllIIlIll1I1=l1I11llII1(),l1lI1IlIIlIII();
if ll1llll11 and lllIIlIll1I1 then 
lllIIlIll1I1:MoveTo(ll1llll11.Position) end end});



lIll11II11:Button({Name=l11Ill11Ill("\58\100\52\240\194\170\185\30\150\160\84\118\106",23),Description=l11Ill11Ill("\252\161\64\174\158\104\97\102\110\197\63\153\206\245\109\11\120\53\156\8\46\214\244\236\77\229\185\15\101\17",76),Action=l11Ill11Ill("\106\31",154),Callback=function() 




local llII1l1I1II;
for lIIl1l1I1l,ll1I11IlIII1 in ipairs(workspace:GetDescendants()) do 
if ll1I11IlIII1:IsA(l11Ill11Ill("\187\244\13\252\192\11\60\49\188\81\239\89\21",12)) then 
llII1l1I1II=ll1I11IlIII1;
break end end;


if llII1l1I1II then 
llll1lI11l(llII1l1I1II.Position) else 

l1llI1III:Notify({Title=l11Ill11Ill("\153\182\223\49\243",27),Content=l11Ill11Ill("\142\158\231\37\173\207\60\52\73\243\87\237\67\93\113\172\138\21\110\135\74\118\237\185\179\74\193\104\128\185\192\115\93\121\78\2\194\166",11),Type=l11Ill11Ill("\164\220\19\98\105\18\227",200)}) end end});




local function lII1ll1IlI1ll(l111lII11,l11llIII) 
local lIl11IIl1III1=workspace.CurrentCamera;
if not lIl11IIl1III1 then 
return  end;

local ll11l1lI1I=lIl11IIl1III1:ViewportPointToRay(l111lII11.X,l111lII11.Y);
local l1lI1llll1=RaycastParams.new();
l1lI1llll1.FilterType=Enum.RaycastFilterType.Exclude;
l1lI1llll1.FilterDescendantsInstances={lIl11III111l1.Character,workspace.CurrentCamera};
local ll1Il1IlI1=workspace:Raycast(ll11l1lI1I.Origin,ll11l1lI1I.Direction * 5000,l1lI1llll1);
if ll1Il1IlI1 then 
local llIIII111ll=l1I11llII1();
local lIIl11l1=ll1ll1ll.tpMaxDist or 0;
if (((l11llIII == l11Ill11Ill("\164\123\37\146\234\139\93",116)) and (lIIl11l1 > 0)) and llIIII111ll) and ((ll1Il1IlI1.Position - llIIII111ll.Position).Magnitude > lIIl11l1) then 
l1llI1III:Notify({Title=l11Ill11Ill("\94\105\17\166\59\25\31",219),Content=l11Ill11Ill("\133\14\50\155",190) .. (lIIl11l1 .. l11Ill11Ill("\60\144\155\41\132\254\193\51\57\62\79\216\10\45\157\208\248\83\246\66\176\105\23\198\234\182\223\40\248\212\3",115)),Type=l11Ill11Ill("\205\35\227\170\72\91\95",45)});
return  end;

llll1lI11l(ll1Il1IlI1.Position,l11llIII);
if (l11llIII == l11Ill11Ill("\50\166\63\69\34\225\154",21)) and ll1ll1ll.tpLandFx then 
llIIll1111.landRing(ll1Il1IlI1.Position) end end end;



llII1lII(lIlII111ll.InputBegan:Connect(function(lII1IllIIll,lI1I1I1ll1IIl) 
if lI1I1I1ll1IIl or (lII1IllIIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll1ll1ll.tapTp and lIlII111ll:IsKeyDown(Enum.KeyCode.LeftControl) then 
lII1ll1IlI1ll(lIlII111ll:GetMouseLocation(),l11Ill11Ill("\164\123\37\146\234\139\93",116)) elseif ll1ll1ll.tapWalk and lIlII111ll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lII1ll1IlI1ll(lIlII111ll:GetMouseLocation(),l11Ill11Ill("\31\69\160\0",172)) end end));


llII1lII(lIlII111ll.TouchTap:Connect(function(lI1l1II1,ll1Il1I1l) 
if (ll1Il1I1l or (not lI1l1II1[1])) or ll1ll1ll.freecam then 
return  end;

if ll1ll1ll.tapTp then 
lII1ll1IlI1ll(lI1l1II1[1] + lII1llI11I:GetGuiInset(),l11Ill11Ill("\97\59\84\159\211\224\146",71)) elseif ll1ll1ll.tapWalk then 

lII1ll1IlI1ll(lI1l1II1[1] + lII1llI11I:GetGuiInset(),l11Ill11Ill("\126\76\76\164",65)) end end));




do 
local lI1IIll1;
local function l1lIlI1Il() 
if lI1IIll1 then 
lI1IIll1:Destroy();
lI1IIll1=nil end;

if not ll1ll1ll.tpTool then 
return  end;

local ll1I11I11II1=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\42\238\201\48\47\79\178\74",30));
if not ll1I11I11II1 then 
return  end;

lI1IIll1=lIllllII(l11Ill11Ill("\29\34\47\195",33),{Name=l11Ill11Ill("\215\136\125\25\32\67\198\23",152),RequiresHandle=false,CanBeDropped=false,ToolTip=l11Ill11Ill("\249\52\230\6\60\77\140\198\237\196\117\68\123\199\132\147\83\177\70\162\180\149\30\107",52)});
lI1IIll1.Activated:Connect(function() 
local l1l11II111I=lIl11III111l1:GetMouse();
if l1l11II111I and l1l11II111I.Hit then 
llll1lI11l(l1l11II111I.Hit.Position,l11Ill11Ill("\113\43\100\175\195\240\98",87)) end end);


lI1IIll1.Parent=ll1I11I11II1 end;

l11I11lll1:Toggle({Name=l11Ill11Ill("\6\135\227\140\101\23\38\84\232\27\37\212\211",134),Description=l11Ill11Ill("\57\219\254\56\111\63\129\5\247\78\42\89\186\202\224\192\124\64\101\151\223\186\94\225\27\189\170\203\69\106\101\19\243\47\27\8\4\80\161\52\131\55\70\57\213\241\192\236\8\187\130\126\113\206\101\128\50\210\200\177\96\26\65\112\193\16\47\171\248\255\15\229\242\22\96\73\242\151",14),Flag=l11Ill11Ill("\15\184\24\94\44\227",21),Callback=l1lIlI1Il});





llII1lII(lIl11III111l1.CharacterAdded:Connect(function(ll1I1II1I) 
ll1I1II1I:WaitForChild(l11Ill11Ill("\225\216\205\46\221\95\237\141",193),10);
task.wait(0.5);
l1lIlI1Il() end));

l1llI1III:OnUnload(function() 
if lI1IIll1 then 
lI1IIll1:Destroy() end end) end;








local l11IlIl1=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\173\78\53\15\83\182",137),Icon=l11Ill11Ill("\42\202\92\233\65\33",51),Hint=l11Ill11Ill("",236)});
local lllIl1I11I11=l11IlIl1:Section(l11Ill11Ill("\241\169\155\224\36\238\220\52",10));

local l1lI1III1;
local function ll1ll1IIl() 
if l1lI1III1 then 
return  end;

l1lI1III1={};
for lI1IlIlI1IIl,lll1II1III in ipairs({l11Ill11Ill("\200\244\151\97\181\140\131\140\143\112",91),l11Ill11Ill("\75\8\227\200\229\51\26\31\216",236),l11Ill11Ill("\196\93\24\92\171\204",86),l11Ill11Ill("\224\32\44\9\209\76\236\74",32),l11Ill11Ill("\79\25\104\169\51\2\85\134\84\68\170\166\167",103),l11Ill11Ill("\249\168\245\50\71\112\226",215),l11Ill11Ill("\98\160\98\194\164\202\27\117\101\6\229\206\224\19",180)}) do 
l1lI1III1[lll1II1III]=llII11IIll[lll1II1III] end end;


local function ll1llIIl() 
if ((ll1ll1ll.fullbright or ll1ll1ll.noFog) or ll1ll1ll.timeOn) or (not l1lI1III1) then 
return  end;

for lIlI1IIll,l1llII1IlI1 in pairs(l1lI1III1) do 
llII11IIll[lIlI1IIll]=l1llII1IlI1 end;

l1lI1III1=nil end;

local function l1lIIIlI1I1(lIlIIlI1I) 
if lIlIIlI1I then 
ll1ll1IIl() else 

ll1llIIl() end end;



lllIl1I11I11:Toggle({Name=l11Ill11Ill("\207\248\236\3\241\162\13\110\3\227",225),Description=l11Ill11Ill("\31\181\129\247\22\210\209\99\51\55\171\66\244\95\52\98\253\193\242\140\208\84\122\146\163\169\94\170",250),Flag=l11Ill11Ill("\101\24\253\144\178\222\93\132\190\75",24),Callback=l1lIIIlI1I1}):Panel():Slider({Name=l11Ill11Ill("\123\48\222\46\0\224\231\250",204),Flag=l11Ill11Ill("\154\97\156\8\178\200\161\20\110\94",147),Min=1,Max=6,Increment=0.5,Default=2});
lllIl1I11I11:Toggle({Name=l11Ill11Ill("\150\112\26\205\192\217",174),Description=l11Ill11Ill("\53\234\238\186\17\5\187\94\116\5\254\144\181\140\89\130\166",224),Flag=l11Ill11Ill("\182\202\241\20\101",183),Callback=l1lIIIlI1I1});
lIIIII1l1.time=lllIl1I11I11:Toggle({Name=l11Ill11Ill("\70\189\98\95\241\209\193\58\222\40\227\151\163\43\79\155",157),Flag=l11Ill11Ill("\103\20\204\169\143\210",8),Callback=l1lIIIlI1I1}):Panel();
lIIIII1l1.time:Slider({Name=l11Ill11Ill("\247\164\28\121\16\35\242\99\18\254\226",184),Flag=l11Ill11Ill("\177\14\96\10\254\172\189\205\45",6),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l11Ill11Ill("\16",14)});

do 
local l11III1Il1;
local function llIl11I1III1I() 
local ll11IIllIllII=l1I11llII1();
if (not ll1ll1ll.lantern) or (not ll11IIllIllII) then 
if l11III1Il1 then 
l11III1Il1:Destroy();
l11III1Il1=nil end;

return  end;

if (not l11III1Il1) or (l11III1Il1.Parent ~= ll11IIllIllII) then 
if l11III1Il1 then 
l11III1Il1:Destroy() end;

l11III1Il1=lIllllII(l11Ill11Ill("\98\237\134\231\193\148\157\231\0\251",230),{Name=lI1lllIIIIl1I:GenerateGUID(false),Shadows=false,Parent=ll11IIllIllII}) end;

l11III1Il1.Range=ll1ll1ll.lanternRange or 30;
l11III1Il1.Brightness=ll1ll1ll.lanternBrightness or 3;
l11III1Il1.Color=(lIIIlIIl1IIIl.lanternColor and lIIIlIIl1IIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
l11III1Il1.Enabled=not ll1ll1ll.lanternLook end;


local lIIII11lI1,l111llllII1I;
llII1lII(ll1III111l.RenderStepped:Connect(function() 
local lIllI11lI11II=l1I11llII1();
local ll11I1llIl1=(ll1ll1ll.lantern and ll1ll1ll.lanternLook) and lIllI11lI11II;
if not ll11I1llIl1 then 
if lIIII11lI1 then 
lIIII11lI1:Destroy();
lIIII11lI1,l111llllII1I=nil,nil end;

return  end;

if not lIIII11lI1 then 
lIIII11lI1=lIllllII(l11Ill11Ill("\149\145\103\149",111),{Name=lI1lllIIIIl1I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l111llllII1I=lIllllII(l11Ill11Ill("\22\0\250\21\40\226\16\156\60",239),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIIII11lI1}) end;

local ll1Illl1I1Il=workspace.CurrentCamera;
lIIII11lI1.CFrame=CFrame.lookAt(lIllI11lI11II.Position + Vector3.new(0,1.5,0),(lIllI11lI11II.Position + Vector3.new(0,1.5,0)) + ll1Illl1I1Il.CFrame.LookVector);
l111llllII1I.Range=(ll1ll1ll.lanternRange or 30) * 1.6;
l111llllII1I.Color=(lIIIlIIl1IIIl.lanternColor and lIIIlIIl1IIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1lI1I11Ill=(ll1ll1ll.lanternBrightness or 3) * 1.5;
l111llllII1I.Brightness=(ll1ll1ll.lanternFlicker and (l1lI1I11Ill * (0.75 + (math.random() * 0.4)))) or l1lI1I11Ill end));

task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
if (l11III1Il1 and ll1ll1ll.lanternFlicker) and (not ll1ll1ll.lanternLook) then 
l11III1Il1.Brightness=(ll1ll1ll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIIII1l1.lantern=lllIl1I11I11:Toggle({Name=l11Ill11Ill("\1\212\88\242\142\247\39",212),Description=l11Ill11Ill("\75\5\225\206\252\6\83\29\211\41\159\118\153\130\217\197\152\152\117\188\150\99\195\131\127\154\3\168\207\229\112\123\93\100\216\35\15\243\179\253\243\9\191\86\66\58\236\196\187\181\82\219\173\82\102\44\205\82\36\131\234\145\9\18\39\86\236\15\47\213\216\146\28\235\66\182\115\26\203\182\151\198\124\252\223\58\70\81",236),Flag=l11Ill11Ill("\17\228\72\226\126\7\215",228),Callback=llIl11I1III1I}):Panel();
lIIIII1l1.lantern:Slider({Name=l11Ill11Ill("\174\51\49\77\128\250\234\208\106\190\148\140\138",54),Flag=l11Ill11Ill("\100\78\100\143\154\188\95\147\3\188\184\220",126),Min=8,Max=60,Default=30,Suffix=l11Ill11Ill("\122\209\5\17\229\230",205),Callback=llIl11I1III1I});
lIIIII1l1.lantern:Slider({Name=l11Ill11Ill("\7\153\50\85\86\141\240\146\168\96\168\147\121\145\134\114\136\59",37),Flag=l11Ill11Ill("\164\212\169\127\119\92\40\236\7\9\226\249\224\245\2\183\11",167),Min=1,Max=10,Default=3,Callback=llIl11I1III1I});
lIIIII1l1.lantern:ColorPicker({Name=l11Ill11Ill("\148\196\217\15\103\76\24\190\38\31\249\14\22",183),Flag=l11Ill11Ill("\127\28\207\184\165\206\42\208\169\67\68\72",8),Default=Color3.fromRGB(255,236,200),Callback=llIl11I1III1I});
lIIIII1l1.lantern:Toggle({Name=l11Ill11Ill("\188\110\184\103\138\144\138",109),Flag=l11Ill11Ill("\17\97\82\60\245\53\28\213\11\15\234\18\175\56",202),Callback=llIl11I1III1I});
lIIIII1l1.lantern:Toggle({Name=l11Ill11Ill("\69\2\253\144\191\219\20\148\190\90\73\111\213\100\193\155\179\145\78\35\43",24),Flag=l11Ill11Ill("\86\163\127\48\196\199\214\11\228\87\247",173),Callback=llIl11I1III1I});
llII1lII(lIl11III111l1.CharacterAdded:Connect(function(l1I1l1III) 
l1I1l1III:WaitForChild(l11Ill11Ill("\250\119\2\104\91\55\29\100\186\96\69\175\143\207\35\213",102),10);
llIl11I1III1I() end));

l1llI1III:OnUnload(function() 
if l11III1Il1 then 
l11III1Il1:Destroy() end;

if lIIII11lI1 then 
lIIII11lI1:Destroy() end end) end;




llII1lII(ll1III111l.Heartbeat:Connect(function() 
if ll1ll1ll.fullbright then 
llII11IIll.Brightness=ll1ll1ll.fbStrength or 2;
llII11IIll.GlobalShadows=false;
llII11IIll.Ambient=Color3.new(1,1,1);
llII11IIll.OutdoorAmbient=Color3.new(1,1,1) end;

if ll1ll1ll.noFog then 
llII11IIll.FogStart=0;
llII11IIll.FogEnd=1e6 end;

if ll1ll1ll.timeOn then 
llII11IIll.ClockTime=ll1ll1ll.clockTime end end));





do 
local lllIl1ll1Ill=l11IlIl1:Section(l11Ill11Ill("\10\198\49",35));


local llIIlI1l,l11Il11l1l1;
local function lIl11Ill1lI(l11Il1lIl1) 
if llIIlI1l then 
llIIlI1l:Destroy();
llIIlI1l,l11Il11l1l1=nil,nil end;

if (l11Il1lIl1 == l11Ill11Ill("\157\210\15\105",200)) or (not l11Il1lIl1) then 
return  end;

llIIlI1l=lIllllII(l11Ill11Ill("\106\163\99\48",173),{Name=lI1lllIIIIl1I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1lIlI1II=l11Il1lIl1 == l11Ill11Ill("\58\101\133\101",140);
l11Il11l1l1=lIllllII(l11Ill11Ill("\124\178\77\248\89\30\115\166\239\11\119\146\73\125\191",67),{Texture=l11Ill11Ill("\90\38\212\42\29\244\246\230\167\74\233\2\94\45\237\145\170\177\79\212\174\86\113\118\132\118\58\131\248\202\90\4\41\86\167\7\43\212\236\223\28\236\72\184\127\17\202",204),Rate=(ll1lIlI1II and 600) or 250,Lifetime=NumberRange.new((ll1lIlI1II and 1.2) or 5),Speed=NumberRange.new((ll1lIlI1II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1lIlI1II and 2) or 25,(ll1lIlI1II and 2) or 25),Size=NumberSequence.new((ll1lIlI1II and 0.12) or 0.35),Color=ColorSequence.new((ll1lIlI1II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1lIlI1II and 0.35) or 0.1),LightInfluence=0.3,Parent=llIIlI1l});












if ll1lIlI1II then 
l11Il11l1l1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11Il11l1l1.Squash=NumberSequence.new(3) end end;


local function lllII1I11l11() 
lIl11Ill1lI((ll1ll1ll.weatherOn and (ll1ll1ll.weatherType or l11Ill11Ill("\31\212\95\232",212))) or l11Ill11Ill("\19\202\104\211",196));
if l11Il11l1l1 then 
l11Il11l1l1.Rate=(l11Il11l1l1.Rate * (ll1ll1ll.weatherAmount or 100)) / 100 end end;


do 
local lIlI11II=lllIl1ll1Ill:Toggle({Name=l11Ill11Ill("\95\1\237\223\230\2\1",236),Flag=l11Ill11Ill("\218\48\247\82\35\64\155\251\230",52),Callback=lllII1I11l11}):Panel();
lIlI11II:Chips({Name=l11Ill11Ill("\66\134\139\175",144),Flag=l11Ill11Ill("\202\165\157\252\56\226\192\7\94\86\172",10),Options={l11Ill11Ill("\16\147\214\183",150),l11Ill11Ill("\203\49\21\28",238)},Default=l11Ill11Ill("\10\68\94\149",55),Callback=lllII1I11l11});
lIlI11II:Slider({Name=l11Ill11Ill("\101\171\169\207\59\218\122\230",176),Flag=l11Ill11Ill("\11\230\46\136\40\72\61\178\247\217\187\120\185",19),Min=25,Max=300,Default=100,Increment=25,Suffix=l11Ill11Ill("\206",133),Callback=lllII1I11l11});
lIlI11II:Slider({Name=l11Ill11Ill("\37\171\193\173",166),Flag=l11Ill11Ill("\250\16\151\50\67\32\251\195\193\170\72",20),Min=- 100,Max=100,Default=0,Increment=10}) end;

llII1lII(ll1III111l.RenderStepped:Connect(function() 
if llIIlI1l then 
local lI1I1lIl11Il1=workspace.CurrentCamera;
llIIlI1l.CFrame=CFrame.new(lI1I1lIl11Il1.CFrame.Position + Vector3.new(0,45,0));
if l11Il11l1l1 then 

l11Il11l1l1.Acceleration=lI1I1lIl11Il1.CFrame.RightVector * (ll1ll1ll.weatherWind or 0) end end end));





local lI111IIl;
local function l11lIIllI() 
if lI111IIl then 
lI111IIl:Destroy();
lI111IIl=nil end;

if ll1ll1ll.selfOutline and lIl11III111l1.Character then 
local llI1lll1Il1=(lIIIlIIl1IIIl.outlineColor and lIIIlIIl1IIIl.outlineColor:GetColor()) or l1llI1III.Theme.Accent;
lI111IIl=lIllllII(l11Ill11Ill("\129\164\167\71\191\121\195\161\223",161),{Name=lI1lllIIIIl1I:GenerateGUID(false),FillColor=llI1lll1Il1,FillTransparency=1 - ((ll1ll1ll.outlineFill or 0) / 100),OutlineColor=llI1lll1Il1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIl11III111l1.Character,Parent=l1llI1III.Gui}) end end;


do 
local l1l1Il111Il=lllIl1ll1Ill:Toggle({Name=l11Ill11Ill("\153\74\79\102\156\115\203\206\254\152",80),Description=l11Ill11Ill("\66\157\138\141\118\237\31\176\131\162\4\104\92\37\250\38\86\254\233\5\224\19\170\110\74\50\244\158\128\179\83\157\198\108\99\123\151\140\61\138\230\159\61\92\53\90\209\13\118\221\222\226\28\243\74\78\100\28\205\160\179",128),Flag=l11Ill11Ill("\104\205\128\247\172\90\58\46\83\172\116",117),Callback=l11lIIllI}):Panel();
l1l1Il111Il:ColorPicker({Name=l11Ill11Ill("\59\106\59\244\144",23),Flag=l11Ill11Ill("\130\96\34\138\226\139\76\55\39\72\163\25",116),Default=Color3.fromRGB(61,220,151),Callback=l11lIIllI});
l1l1Il111Il:Slider({Name=l11Ill11Ill("\74\154\115\192\48\250\147\76\61",99),Flag=l11Ill11Ill("\90\85\177\189\189\53\194\66\209\169\251",159),Min=0,Max=80,Default=0,Suffix=l11Ill11Ill("\157",206),Callback=l11lIIllI});
l1l1Il111Il:Toggle({Name=l11Ill11Ill("\83\24\253\143\181",24),Flag=l11Ill11Ill("\231\128\243\39\187\128\227\62\192\204\54\52",231)}) end;

llII1lII(ll1III111l.RenderStepped:Connect(function() 
if lI111IIl then 
lI111IIl.OutlineTransparency=(ll1ll1ll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llIlIll1I={};
do 
local lIIll1I1l=lllIl1ll1Ill:Toggle({Name=l11Ill11Ill("\74\4\158\85\32\17\65\254\103\95\177\216",119),Description=l11Ill11Ill("\133\76\218\110\128\174\199\50\72\119\13\2\200\250\93\26\53\208\51\137\35\125\75\139\248\233\139\97\181\216\142\134\144\108\189\15",179),Flag=l11Ill11Ill("\176\19\86\55\231\135\211\146\87\155\163",22),Callback=function(ll1I111Ill) 
if not ll1I111Ill then 
for ll1l1I1ll1,l1I1llll in pairs(llIlIll1I) do 
if ll1l1I1ll1.Parent then 
ll1l1I1ll1.Color=l1I1llll end end;


llIlIll1I={} end end}):Panel();


lIIll1I1l:Slider({Name=l11Ill11Ill("\101\175\190\207\49",176),Flag=l11Ill11Ill("\56\243\40\26\243\10\31\196\11\173\41\85",221),Min=1,Max=20,Default=5});
lIIll1I1l:Chips({Name=l11Ill11Ill("\203\139\96\68\124\148",108),Flag=l11Ill11Ill("\123\108\105\129\113\63\147\218\159\110\26\47",97),Options={l11Ill11Ill("\98\182\80\226",67),l11Ill11Ill("\43\169\63\69\38\227",21)},Default=l11Ill11Ill("\182\224\184\117",151)}) end;

task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
if ll1ll1ll.rainbowBody and lIl11III111l1.Character then 
local lII1llI1=Color3.fromHSV(((os.clock() * (ll1ll1ll.rainbowSpeed or 5)) / 20) % 1,((ll1ll1ll.rainbowStyle == l11Ill11Ill("\85\81\166\213\193\39",175)) and 0.35) or 0.8,1);
for lIIlll11,lI1IIIl1ll1Il in ipairs(lIl11III111l1.Character:GetChildren()) do 
if lI1IIIl1ll1Il:IsA(l11Ill11Ill("\107\76\83\170\99\209\118\29",65)) and (lI1IIIl1ll1Il.Name ~= l11Ill11Ill("\143\179\68\184\4\197\190\197\63\95\99\12\208\54\240\23",162)) then 
if llIlIll1I[lI1IIIl1ll1Il] == nil then 
llIlIll1I[lI1IIIl1ll1Il]=lI1IIIl1ll1Il.Color end;

lI1IIIl1ll1Il.Color=lII1llI1 end end end;



task.wait(0.1) end end);




local lI11lIIIlI1={llII11IIll.Ambient,llII11IIll.OutdoorAmbient};
lIIIII1l1.ambient=lllIl1ll1Ill:Toggle({Name=l11Ill11Ill("\155\106\73\223\192\211\97\208\95\224\134\236\219\172",174),Description=l11Ill11Ill("\46\235\63\240\18\85\12\239\46\216\43\73\92\147\251\146\189\125\179\152\117\194\155\55\151\33\171\217\183\102\0\69",237),Flag=l11Ill11Ill("\210\176\99\5\69\50\208\60\8",168),Callback=function(l1l1I1ll) 
if not l1l1I1ll then 
llII11IIll.Ambient,llII11IIll.OutdoorAmbient=lI11lIIIlI1[1],lI11lIIIlI1[2] end end}):Panel();


lIIIII1l1.ambient:ColorPicker({Name=l11Ill11Ill("\57\104\53\242\135\176\162\30\134\191\89\110\118",23),Flag=l11Ill11Ill("\200\192\194\38\214\94\240\170\228\219\185\152",193),Default=Color3.fromRGB(150,120,255)});
llII1lII(ll1III111l.Heartbeat:Connect(function() 
if (ll1ll1ll.ambientOn and (not ll1ll1ll.fullbright)) and lIIIlIIl1IIIl.ambientColor then 
local lll111I11=lIIIlIIl1IIIl.ambientColor:GetColor();
llII11IIll.Ambient,llII11IIll.OutdoorAmbient=lll111I11,lll111I11 end end));



llII1lII(lIl11III111l1.CharacterAdded:Connect(function(l1IIllllIII) 
l1IIllllIII:WaitForChild(l11Ill11Ill("\240\10\55\234\225\241\8\245\128\13\96\29\197\153\166\212",206),10);
l11lIIllI() end));

l1llI1III:OnUnload(function() 
lIl11Ill1lI(l11Ill11Ill("\102\160\132\126",94));
if lI111IIl then 
lI111IIl:Destroy() end;

if ll1ll1ll.ambientOn then 
llII11IIll.Ambient,llII11IIll.OutdoorAmbient=lI11lIIIlI1[1],lI11lIIIlI1[2] end end) end;






do 
local lI11I1II1Ill=l11IlIl1:Section(l11Ill11Ill("\27\71\190\14\43\201\147\215\27\227\67\245\111\6",172));
local lllI1lIlI1={};
local function llII1IlIlI1ll(ll1IIl11l1) 
if ((ll1IIl11l1:IsA(l11Ill11Ill("\202\195\255\9\58\40\215\36\129\38",254)) or ll1IIl11l1:IsA(l11Ill11Ill("\243\211\9\253\82\213\129\55\212\165\144\236\21\225\212\54\68\82",210))) or ll1IIl11l1:IsA(l11Ill11Ill("\53\250\229\200\4\20\173\59\101\11\244\159\164",224))) or ll1IIl11l1:IsA(l11Ill11Ill("\127\169\9\185\182\240\31\98\93\23\232",164)) then 
if ll1IIl11l1.Enabled then 
table.insert(lllI1lIlI1,{ll1IIl11l1,l11Ill11Ill("\136\91\215\100\7\96\173",84),true});
ll1IIl11l1.Enabled=false end elseif ll1IIl11l1:IsA(l11Ill11Ill("\57\64\177\116\77\167\203\199\63\208",156)) and (ll1IIl11l1.Density > 0) then 


table.insert(lllI1lIlI1,{ll1IIl11l1,l11Ill11Ill("\33\53\219\242\237\31\238",207),ll1IIl11l1.Density});
ll1IIl11l1.Density=0 end end;


local function l1Il11ll111() 
for lIl1l1IIll,lI1l1lI1I1I in ipairs(lllI1lIlI1) do 
if lI1l1lI1I1I[1].Parent then 
lI1l1lI1I1I[1][lI1l1lI1I1I[2]]=lI1l1lI1I1I[3] end end;


lllI1lIlI1={} end;

lI11I1II1Ill:Toggle({Name=l11Ill11Ill("\24\208\155\232\25\232\92\78\53\93\201\173\186\217",208),Description=l11Ill11Ill("\20\55\180\76\232\91\103\126\179\204\229\200\50\144\50\161\162\171\70\175\15\217\247\213\5\85\44\31\225\58\231\68\4\86\219\37\143\40\11\17\153\229\204\188\120\231\157\117\199\128\96\156\38\174\155\225\111\124\67\55\205\91\66\240\226\248\185\27\187\3\116\113\252\142\184\136\88\134\168\86",50),Flag=l11Ill11Ill("\118\251\57\221\248\18\32\54\222",252),Callback=function(lIlll11l) 




if lIlll11l then 
for llI11I1l,lII11II111 in ipairs({llII11IIll,workspace.CurrentCamera}) do 
for llIIlllIllIl,lI1lI1l111 in ipairs(lII11II111:GetDescendants()) do 
llII1IlIlI1ll(lI1lI1l111) end end else 



l1Il11ll111() end end});



llII1lII(llII11IIll.DescendantAdded:Connect(function(ll1IllI1l1I) 
if ll1ll1ll.noEffects then 
task.defer(llII1IlIlI1ll,ll1IllI1l1I) end end));



local l1I11111I111={};
local function lI1I1111l(lIIlIIIlIIII) 
if l1I11111I111[lIIlIIIlIIII.UserId] == nil then 
local llII1I1I,llIIIl111lI1=pcall(lIl11III111l1.IsFriendsWith,lIl11III111l1,lIIlIIIlIIII.UserId);
l1I11111I111[lIIlIIIlIIII.UserId]=(llII1I1I and llIIIl111lI1) or false end;

return l1I11111I111[lIIlIIIlIIII.UserId] end;

local l1I11ll1=lI11I1II1Ill:Toggle({Name=l11Ill11Ill("\64\70\110\158\223\161\69\169\7\160\255\201\9\105\125\21\234\44",126),Description=l11Ill11Ill("\187\228\186\126\16\63\118\209\11\60\204\161\70\220\183\155\28\125\2\217\210\190\202\47\236\165\87\66\20\159\110\215\121\21\135\94\35\12\22\184\119\95\184\129\221\36\194\70\168\134\228\57\183\139\232\64\149\231\42\62\48\251\65\235\74\101\116\183\203\238\101\222\68\126\145\225\130\123\132",151),Flag=l11Ill11Ill("\96\28\99\174\2\2\103\151\80\82\182",103),Callback=function(lI1II11111II) 
if not lI1II11111II then 
for ll11IIIIll,l1lllI1IlI in ipairs(l1ll1l1lI1:GetPlayers()) do 
if (l1lllI1IlI ~= lIl11III111l1) and l1lllI1IlI.Character then 
for lI1I1I11III,lIll1l111lI in ipairs(l1lllI1IlI.Character:GetDescendants()) do 
if lIll1l111lI:IsA(l11Ill11Ill("\170\244\148\78\34\47\84\186",135)) or lIll1l111lI:IsA(l11Ill11Ill("\145\101\134\144\152",127)) then 
lIll1l111lI.LocalTransparencyModifier=0 end end end end end end});






l1I11ll1:Panel():Toggle({Name=l11Ill11Ill("\225\87\132\164\17\99\122\158\126\198\136\226\195\89\39\49\83\160\125\33",61),Flag=l11Ill11Ill("\32\134\174\94\116\107\148\113\228\96\246\156\75\44\55",62)});
task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
if ll1ll1ll.hidePlayers then 
for l1I1llII1I,llIIII111Il in ipairs(l1ll1l1lI1:GetPlayers()) do 
if (llIIII111Il ~= lIl11III111l1) and llIIII111Il.Character then 
local lI1lll11=ll1ll1ll.hideKeepFriends and lI1I1111l(llIIII111Il);
for ll1Il1l11Il,lIll1lIl in ipairs(llIIII111Il.Character:GetDescendants()) do 
if lIll1lIl:IsA(l11Ill11Ill("\201\89\239\132\35\222\172\134",229)) or lIll1lIl:IsA(l11Ill11Ill("\14\35\93\167\113",155)) then 
lIll1lIl.LocalTransparencyModifier=(lI1lll11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1llI1III:OnUnload(l1Il11ll111) end;




do 
local llIll11lI111I=l11IlIl1:Section(l11Ill11Ill("\62\234\74\249\105\85\222\182\153\208\53\245\217",228));
local l1IlIl1II1;
local function l1lII1l1() 
if not ll1ll1ll.grading then 
if l1IlIl1II1 then 
l1IlIl1II1:Destroy();
l1IlIl1II1=nil end;

return  end;

local llI1IlIl=workspace.CurrentCamera;
if not llI1IlIl then 
return  end;

if (not l1IlIl1II1) or (l1IlIl1II1.Parent ~= llI1IlIl) then 
l1IlIl1II1=lIllllII(l11Ill11Ill("\238\159\160\215\50\212\173\81\69\83\154\125\211\117\9\180\91\38\25\107\164",26),{Name=lI1lllIIIIl1I:GenerateGUID(false),Parent=llI1IlIl}) end;

l1IlIl1II1.Brightness=(ll1ll1ll.gradeBrightness or 0) / 100;
l1IlIl1II1.Contrast=(ll1ll1ll.gradeContrast or 0) / 100;
l1IlIl1II1.Saturation=(ll1ll1ll.gradeSaturation or 0) / 100;
l1IlIl1II1.TintColor=(lIIIlIIl1IIIl.gradeTint and lIIIlIIl1IIIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIIII1l1.grading=llIll11lI111I:Toggle({Name=l11Ill11Ill("\128\194\61\83\98\76\19\209\247\27\18\36\210",216),Description=l11Ill11Ill("\225\115\242\156\87\41\100\95\182\115\67\139\109\9\97\252\83\233\138\169\212\182\141\160\15\238\199\62\127\66\190\78\233\18\11\113\160\136\19\113\129\31\99\164\186\254\77\184\121\199",118),Flag=l11Ill11Ill("\141\212\191\66\148\182\106",59),Callback=l1lII1l1}):Panel();
lIIIII1l1.grading:Slider({Name=l11Ill11Ill("\26\87\94\156\234\202\152\123\182\131",55),Flag=l11Ill11Ill("\4\127\80\56\21\78\166\106\81\183\175\196\48\206\125",120),Min=- 50,Max=50,Default=0,Callback=l1lII1l1});
lIIIII1l1.grading:Slider({Name=l11Ill11Ill("\181\112\117\158\103\156\61\186",112),Flag=l11Ill11Ill("\20\111\160\200\5\95\139\93\82\189\170\169\81",104),Min=- 50,Max=100,Default=10,Callback=l1lII1l1});
lIIIII1l1.grading:Slider({Name=l11Ill11Ill("\1\131\251\156\103\25\32\73\167\1",134),Flag=l11Ill11Ill("\170\34\13\124\133\100\67\183\162\164\56\221\115\213\169",122),Min=- 100,Max=100,Default=15,Callback=l1lII1l1});
lIIIII1l1.grading:ColorPicker({Name=l11Ill11Ill("\102\235\129\253",230),Flag=l11Ill11Ill("\28\213\167\158\215\14\240\210\93",9),Default=Color3.new(1,1,1),Callback=l1lII1l1});
lIIIII1l1.grading:Segmented({Name=l11Ill11Ill("\179\255\212\175\149\248",248),Flag=l11Ill11Ill("\79\189\139\127\122\190\99\132\49\151\203",94),Options={l11Ill11Ill("\85\4\231\149\180",24),l11Ill11Ill("\188\191\194\91",43),l11Ill11Ill("\24\214\220\226\1",208),l11Ill11Ill("\214\71\2\126",245),l11Ill11Ill("\212\10\24\31\241",0)},Default=l11Ill11Ill("\63\4\22\230\23",1),Callback=function(lIlllllIl) 





if (l1llI1III.Window ~= lIl1IlIlll11) or lIl1IlIlll11._loading then 
return  end;

local lI11l1lII={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llIl1I1l1l=lI11l1lII[lIlllllIl];
if llIl1I1l1l then 
lIIIlIIl1IIIl.gradeBrightness:Set(llIl1I1l1l[1]);
lIIIlIIl1IIIl.gradeContrast:Set(llIl1I1l1l[2]);
lIIIlIIl1IIIl.gradeSaturation:Set(llIl1I1l1l[3]);
lIIIlIIl1IIIl.gradeTint:Set(llIl1I1l1l[4]) end end});



l1llI1III:OnUnload(function() 
if l1IlIl1II1 then 
l1IlIl1II1:Destroy() end end) end;






local lIlII1Il=l11IlIl1:Section(l11Ill11Ill("\183\243\178\105\14\63\47\205",151));
local ll1ll1IIIl111=lIllllII(l11Ill11Ill("\148\16\110\4\240",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1llI1III.Gui});







local function lI1IIll1IlllI() 
ll1ll1IIIl111:ClearAllChildren();
local llllll1lI111=ll1ll1ll.crossSize or 12;
local lllIl1llI=(lIIIlIIl1IIIl.crossColor and lIIIlIIl1IIIl.crossColor:GetColor()) or Color3.new(1,1,1);
local lll1llIl1=ll1ll1ll.crossStyle or l11Ill11Ill("\185\164\193\69\158",43);
local function llI11I1ll(lIlI1I1Il,l11I11l111Ill,lIll1I1I1Il,llII1IIl) 
local l11l1I11l1l1=lIllllII(l11Ill11Ill("\191\143\145\82\166",145),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIlI1I1Il,0,l11I11l111Ill),Position=UDim2.new(0.5,lIll1I1I1Il,0.5,llII1IIl),BackgroundColor3=lllIl1llI,BorderSizePixel=0,Parent=ll1ll1IIIl111});
lIllllII(l11Ill11Ill("\210\207\58\237\88\5\124\4",226),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l11l1I11l1l1});
return l11l1I11l1l1 end;

if lll1llIl1 == l11Ill11Ill("\125\82\68",81) then 
llII11llI1(llI11I1ll(6,6,0,0),3) elseif lll1llIl1 == l11Ill11Ill("\197\6\25\25\233\40",0) then 

local ll1lllIII1I=llI11I1ll(llllll1lI111 * 2,llllll1lI111 * 2,0,0);
ll1lllIII1I.BackgroundTransparency=1;
llII11llI1(ll1lllIII1I,llllll1lI111);
lIllllII(l11Ill11Ill("\72\172\21\130\201\186\114\1",132),{Thickness=2,Color=lllIl1llI,Parent=ll1lllIII1I}) else 

local lIII1llIll=4;
llI11I1ll(2,llllll1lI111,0,- (lIII1llIll + (llllll1lI111 / 2)));
llI11I1ll(2,llllll1lI111,0,lIII1llIll + (llllll1lI111 / 2));
llI11I1ll(llllll1lI111,2,- (lIII1llIll + (llllll1lI111 / 2)),0);
llI11I1ll(llllll1lI111,2,lIII1llIll + (llllll1lI111 / 2),0) end end;


lIIIII1l1.crosshair=lIlII1Il:Toggle({Name=l11Ill11Ill("\78\135\25\181\216\173\104\125\90",148),Description=l11Ill11Ill("\34\45\82\41\3\120\187\110\22\188\169\197\38\206\102\239\154\239\97\69\142\188\16\219\195\111\38\51\193\73\242\91\99\66\183\156\233\131\129\81\54\140\152\184\80\184\0",120),Flag=l11Ill11Ill("\187\109\85\216\220\214\32\216\64",174),Callback=function(llII11l111111) 




ll1ll1IIIl111.Visible=llII11l111111;
lI1IIll1IlllI() end}):Panel();


lIIIII1l1.crosshair:Segmented({Name=l11Ill11Ill("\241\112\0\122\70\48\21\105\154\47\89\175\166\194\52",102),Flag=l11Ill11Ill("\218\207\223\12\240\115\224\96\23\194",209),Options={l11Ill11Ill("\206\226\195\171\83",58),l11Ill11Ill("\15\152\226",57),l11Ill11Ill("\27\76\69\152\238\219",55)},Default=l11Ill11Ill("\233\20\113\149\78",123),Callback=lI1IIll1IlllI});
lIIIII1l1.crosshair:Slider({Name=l11Ill11Ill("\158\87\233\69\8\125\184\205\234\52\143\82\100\146",68),Flag=l11Ill11Ill("\127\145\128\47\147\222\134\105\31",115),Min=4,Max=30,Default=10,Callback=lI1IIll1IlllI});
lIIIII1l1.crosshair:ColorPicker({Name=l11Ill11Ill("\155\166\83\136\173\95\98\107\159\53\53\137\231\138\91",60),Flag=l11Ill11Ill("\73\192\14\39\194\198\231\27\244\90",189),Default=Color3.new(1,1,1),Callback=lI1IIll1IlllI});

local lll11IlIlll1=lIllllII(l11Ill11Ill("\13\138\61\76\86",37),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1llI1III.Gui});







l11lllII11(lll11IlIlll1,l11Ill11Ill("\14\210\60\135\55\47\80\150\228\226\189\105\177\151\159\218",35),l11Ill11Ill("\186\213\63\240\217\37\76\87\163\81",28));
llII11llI1(lll11IlIlll1,13);
l1llI1III.Stroke(lll11IlIlll1);
l1llI1III.Pad(lll11IlIlll1,10,10);
local lI1I1l1l=l1111l1lllIl({Parent=lll11IlIlll1,Text=l11Ill11Ill("\109\216\12\23\115\188",53),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIlII1Il:Toggle({Name=l11Ill11Ill("\174\121\57\133\224\197\70\26\104\71\163\30\32\211\214\192",116),Description=l11Ill11Ill("\233\177\195\24\18\122\14\235\117\244\12\28\17\155\51\139\120\81\95\158\162\248\166\77\229\147\122\148\138\127\146\6",199),Flag=l11Ill11Ill("\233\10\222\211\2\57\55\196\64",13)});
lIlII1Il:Toggle({Name=l11Ill11Ill("\204\2\210\148\50\74\93\185\79\237\126",29),Description=l11Ill11Ill("\170\144\145\83\175\64\183\182\206\9\114\95\0\186\48\18\73\25\8\234\83\147\43\91\37\146\228",145),Flag=l11Ill11Ill("\16\239\232\41\250\8\160\58\86\47",240),Callback=function(ll11ll1lIl) 




lll11IlIlll1.Visible=ll11ll1lIl end});


task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
if ll1ll1ll.fpsCounter then 
lI1I1l1l.Text=l1Il1ll1.Text .. (l11Ill11Ill("\28\133\95\239\32\77\205\132\122\86",83) .. (lIlI11II1.Text .. ((ll1ll1ll.showClock and (l11Ill11Ill("\90\162\147\51\65\85",237) .. os.date(l11Ill11Ill("\124\21\106\250\110",49)))) or l11Ill11Ill("",241)))) end;

task.wait(0.5) end end);



do 
local function lIlI11I1IllIl(lllIlIII11lIl) 
local lII1l111Il=lIllllII(l11Ill11Ill("\31\146\238\222\128\95\189\152\118\115",57),{Text=l11Ill11Ill("",20),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lllIlIII11lIl),BackgroundTransparency=0.15,Visible=false,Parent=l1llI1III.Gui});
l11lllII11(lII1l111Il,l11Ill11Ill("\185\70\37\17\85\168\118\73\199\201\227\32\223\95\246\218",137),l11Ill11Ill("\15\212\85\237\140\247\38\161\134\224",212));
llII11llI1(lII1l111Il,13);
l1llI1III.Stroke(lII1l111Il);
l1llI1III.Pad(lII1l111Il,10,10);
local llIII1lI111lI=l1111l1lllIl({Parent=lII1l111Il,Text=l11Ill11Ill("",134),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lII1l111Il,llIII1lI111lI end;

local lIl11ll1111l,l1ll1lIl1l=lIlI11I1IllIl(44);


local llI11II1Il=lIllllII(l11Ill11Ill("\101\63\144\241\213",56),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1llI1III.Gui});
l11lllII11(llI11II1Il,l11Ill11Ill("\111\17\47\83\167\101\45\214\217\210\58\230\86\245\149\66",154),l11Ill11Ill("\5\39\202\50\141\88\56\84\131\212",34));
llII11llI1(llI11II1Il,65);
l1llI1III.Stroke(llI11II1Il);
local l11Il11l1llll=lIllllII(l11Ill11Ill("\225\212\40\212\111",194),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llI11II1Il});
llII11llI1(l11Il11l1llll,4);
local lII1III1={};
lIIIII1l1.radar=lIlII1Il:Toggle({Name=l11Ill11Ill("\190\101\57\146\171\151\72\16\41\86",116),Description=l11Ill11Ill("\9\207\184\84\74\96\149\33\207\123\241\144\8\37\37\64\248\104\83\223\199\158\56\222\71\240\207\250\212\174\145\228\72\252\218\52\43\93\241\64\240\93\10\119\161\136\29\127\141",62),Flag=l11Ill11Ill("\152\199\186\71\143",59),Callback=function(ll1ll111I) 
llI11II1Il.Visible=ll1ll111I end}):Panel();

lIIIII1l1.radar:Slider({Name=l11Ill11Ill("\233\105\232\144\241\111\92\131\244\5\212",213),Flag=l11Ill11Ill("\219\204\196\46\193\98\229\135\236\210",193),Min=50,Max=2000,Default=300,Increment=50,Suffix=l11Ill11Ill("\211\238\53\89\132\239",232)});
llII1lII(ll1III111l.RenderStepped:Connect(function() 
if not llI11II1Il.Visible then 
return  end;

local ll1lII11,lIllIlll1l=l1I11llII1(),workspace.CurrentCamera;
if (not ll1lII11) or (not lIllIlll1l) then 
return  end;

local l1lll1l1=lIllIlll1l.CFrame.LookVector;
local lll11l11=math.atan2(- l1lll1l1.X,- l1lll1l1.Z);
local lll1IlIll11=ll1ll1ll.radarRange or 300;
for l1I111ll11Il,llllIII1l11l in ipairs(lIlI11I1I1l) do 
local lIlIl1Ill1I1=lII1III1[l1I111ll11Il];
if not lIlIl1Ill1I1 then 
lIlIl1Ill1I1=lIllllII(l11Ill11Ill("\187\119\199\123\254",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI11II1Il});
llII11llI1(lIlIl1Ill1I1,4);
l1llI1III.AccentGradient(lIlIl1Ill1I1);
lII1III1[l1I111ll11Il]=lIlIl1Ill1I1 end;

local lI11l11I1I=Vector3.new(llllIII1l11l.x,0,llllIII1l11l.z) - Vector3.new(ll1lII11.Position.X,0,ll1lII11.Position.Z);
local llllI1I111I=(lI11l11I1I.X * math.cos(lll11l11)) - (lI11l11I1I.Z * math.sin(lll11l11));
local lIIl1lII11l1=(lI11l11I1I.X * math.sin(lll11l11)) + (lI11l11I1I.Z * math.cos(lll11l11));
local llII11IlI1lIl=58 / lll1IlIll11;
local lll11I111I,lIII1Il111I1=llllI1I111I * llII11IlI1lIl,lIIl1lII11l1 * llII11IlI1lIl;
local lllI1ll1lI=math.sqrt((lll11I111I * lll11I111I) + (lIII1Il111I1 * lIII1Il111I1));
if lllI1ll1lI > 58 then 
lll11I111I,lIII1Il111I1=(lll11I111I / lllI1ll1lI) * 58,(lIII1Il111I1 / lllI1ll1lI) * 58 end;

lIlIl1Ill1I1.Position=UDim2.new(0.5,lll11I111I,0.5,lIII1Il111I1);
lIlIl1Ill1I1.Visible=true end;

for lIIIl111II11I=(# lIlI11I1I1l) + 1,# lII1III1 do 
lII1III1[lIIIl111II11I].Visible=false end end));


local lI1lIIIIIIl,lIlIIlIl1I=lIlI11I1IllIl(76);
lIlII1Il:Toggle({Name=l11Ill11Ill("\133\79\94\111\145\61\136\206\227\146\82\37\52\85\171\125",80),Description=l11Ill11Ill("\58\5\15\248\0\208\44\70\60\215\240\203\177\94\233\149\118\104\55\109\134\96\153\214\173\110\8\61\114\219\23\56\169\250\232\10\225\181\68\112\4\226\214\171\208\47",1),Flag=l11Ill11Ill("\185\98\164\145\117\138\133\114\143\45\190",93),Callback=function(l1I1IlIl1II1) 
lIl11ll1111l.Visible=l1I1IlIl1II1 end});

local lll1llIl,l11llll1l,lII11lIl11lll=false,0,0;
lIlII1Il:Toggle({Name=l11Ill11Ill("\241\102\240\137\82\41\48\83\176",118),Description=l11Ill11Ill("\199\156\81\108\52\84\161\51\53\219\196\202\50\236\74\253\139\173\197\179\208\255\32\226\196\43\123\75\187\89\174\126\18\104\178\201\64\117\144\29\6\135\170\180\65\212\62\216\172\223\113\79\96\9\17\199\228\10\21\57",136),Flag=l11Ill11Ill("\208\185\30\108\71\45\224\32\30",184),Callback=function(l1l1lll1l11II) 
lI1lIIIIIIl.Visible=l1l1lll1l11II end});

lIlII1Il:Button({Name=l11Ill11Ill("\9\141\95\52\87\207\253\246\149\114\166\101\149\150\144",53),Action=l11Ill11Ill("\138\177\79\158\170",60),Callback=function() 
lll1llIl,l11llll1l=false,0 end});

lI1lIIIIIIl.MouseButton1Click:Connect(function() 
if lll1llIl then 
l11llll1l=l11llll1l + (os.clock() - lII11lIl11lll);
lll1llIl=false else 

lII11lIl11lll=os.clock();
lll1llIl=true end end);


llII1lII(ll1III111l.RenderStepped:Connect(function() 
if lIl11ll1111l.Visible then 
local lllIl1lI1=l1I11llII1();
if lllIl1lI1 then 
local l1lI11IlllII1,lll1lI1I1=lllIl1lI1.AssemblyLinearVelocity,lllIl1lI1.Position;
l1ll1lIl1l.Text=string.format(l11Ill11Ill("\253\193\151\8\118\17\5\190\101\178\34\65\68\174\19\216\104\16\35\167\178\139\162",183),math.floor(Vector3.new(l1lI11IlllII1.X,0,l1lI11IlllII1.Z).Magnitude + 0.5),math.floor(lll1lI1I1.X),math.floor(lll1lI1I1.Y),math.floor(lll1lI1I1.Z)) end end;


if lI1lIIIIIIl.Visible then 
local lIl1I11Ill=l11llll1l + ((lll1llIl and (os.clock() - lII11lIl11lll)) or 0);
lIlIIlIl1I.Text=string.format(l11Ill11Ill("\230\222\113\25\32\94\16\153\179\79\79\100\132\59",216),(lll1llIl and l11Ill11Ill("\41\247\109",165)) or l11Ill11Ill("\129\130\137",120),math.floor(lIl1I11Ill / 60),lIl1I11Ill % 60) end end)) end;






local lII11l1l11=l11IlIl1:Section(l11Ill11Ill("\121\72\82\169\92\194\105\8\101\84\51",65));
lII11l1l11:Button({Name=l11Ill11Ill("\11\229\101\166\137\234\38\167\156",212),Description=l11Ill11Ill("\222\77\56\76\167\152\243\146\105\95\98\146\156\189\17\160\12\182\255\215\10\40\116\17\234\43\19\8\3\27\242\81\135\44\91\32\153\184\205\175\93\239\152\126\117\129\120\143",70),Action=l11Ill11Ill("\30\204\64\239\84",51),Callback=function() 




llII11IIll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llIIII1ll1,lIl1I1I1Il1I in ipairs(llII11IIll:GetChildren()) do 
if lIl1I1I1Il1I:IsA(l11Ill11Ill("\77\138\53\130\254\179\127\1\59\32",132)) then 
lIl1I1I1Il1I.Enabled=false end end;


local lIII1ll1=0;
for lI11ll11ll1,l111lllI1Ill1 in ipairs(workspace:GetDescendants()) do 
if l111lllI1Ill1:IsA(l11Ill11Ill("\31\65\111\13\32\198\224\7",234)) then 
l111lllI1Ill1.Material=Enum.Material.SmoothPlastic;
l111lllI1Ill1.Reflectance=0;
lIII1ll1=lIII1ll1 + 1 elseif l111lllI1Ill1:IsA(l11Ill11Ill("\239\125\223\160\255",197)) or l111lllI1Ill1:IsA(l11Ill11Ill("\129\101\157\133\129\73\162",127)) then 

l111lllI1Ill1.Transparency=1 elseif (((l111lllI1Ill1:IsA(l11Ill11Ill("\73\124\98\107\138\35\152\220\158\106\15\46\38\223\11",113)) or l111lllI1Ill1:IsA(l11Ill11Ill("\35\4\216\32\150",18))) or l111lllI1Ill1:IsA(l11Ill11Ill("\230\205\42\58\49",31))) or l111lllI1Ill1:IsA(l11Ill11Ill("\29\238\148\191",41))) or l111lllI1Ill1:IsA(l11Ill11Ill("\65\210\174\219\62\84\113\19",198)) then 

l111lllI1Ill1.Enabled=false end;

if (lI11ll11ll1 % 3000) == 0 then 
task.wait() end end;


l1llI1III:Notify({Title=l11Ill11Ill("\95\77\67\63\129\47\155\202\175",113),Content=l11Ill11Ill("\202\244\253\239\15\169\18\80\62\227\198",241) .. (lIII1ll1 .. l11Ill11Ill("\27\248\109\3\119\188\128",85))}) end});


if type(setfpscap) == l11Ill11Ill("\157\61\162\210\183\102\1\76",149) then 
lII11l1l11:Slider({Name=l11Ill11Ill("\188\134\253\22\142\169\77",43),Flag=l11Ill11Ill("\191\173\163\28\194\112",177),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIll1lI1IIl11) 







pcall(setfpscap,lIll1lI1IIl11) end}) end;








local ll1llllIll,lII1l11III111;
do 
local l11I11IlI1II=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\168\118\27\47\80\171",153),Icon=l11Ill11Ill("\89\119\3\19\223\233",235),Hint=l11Ill11Ill("",124)});
local llIII11lI=game:GetService(l11Ill11Ill("\180\153\87\189\31\162\211\240\30\116\85\39\254\20\23\225\17\15\234\28",146));
local lI1lllI1I1=lI1lllIIIIl1I:GenerateGUID(false);
local lI11l1ll1=Enum.RenderPriority.Camera.Value + 2;

local lIl11I1llI11I=l11I11IlI1II:Section(l11Ill11Ill("\188\207\187\81",59));
lIl11I1llI11I:Slider({Name=l11Ill11Ill("\35\57\208\237\224\75\248\178\72\99\14\206\133",207),Flag=l11Ill11Ill("\30\208\236",14),Min=30,Max=120,Default=math.floor(llII1lll.fov),Callback=function(l11lI111ll) 






local lll1llllI1l=workspace.CurrentCamera;
if lll1llllI1l then 
lll1llllI1l.FieldOfView=l11lI111ll end end});



do 
local l1lIl11I=lIl11I1llI11I:Toggle({Name=l11Ill11Ill("\75\177\117\93\190\203\136\17\244\94",157),Flag=l11Ill11Ill("\2\110\69\53\31\98\146\108\64",120)}):Panel();
l1lIl11I:Slider({Name=l11Ill11Ill("\189\36\181\216\173\104\78\100\21\244",149),Flag=l11Ill11Ill("\94\147\163\77\96\104",78),Min=30,Max=120,Default=95});
l1lIl11I:Slider({Name=l11Ill11Ill("\69\143\137\163\91\169\78\232\156\235",144),Flag=l11Ill11Ill("\193\114\29\96\91\44\50\111\158",102),Min=30,Max=120,Default=85});

local llIl1I1I1ll=false;
llII1lII(ll1III111l.RenderStepped:Connect(function(llI11Ill111ll) 
local l1I11I11lI1=workspace.CurrentCamera;
if ((not l1I11I11lI1) or ll1ll1ll.freecam) or ll1ll1ll.photoMode then 
return  end;

if not ll1ll1ll.actionFov then 
if llIl1I1I1ll then 
llIl1I1I1ll=false;
l1I11I11lI1.FieldOfView=ll1ll1ll.fov or llII1lll.fov end;

return  end;

llIl1I1I1ll=true;
local llI11lI1llI=l1lI1IlIIlIII();
local l1llIlII1I1Il=ll1ll1ll.fov or llII1lll.fov;
local lll11Il1lIII1=l1llIlII1I1Il;
if ll1ll1ll.fly then 
lll11Il1lIII1=ll1ll1ll.flyFov or 95 elseif (llI11lI1llI and (llI11lI1llI.MoveDirection.Magnitude > 0)) and (ll1ll1ll.autoSprint or (llI11lI1llI.WalkSpeed >= 24)) then 

lll11Il1lIII1=ll1ll1ll.sprintFov or 85 end;

l1I11I11lI1.FieldOfView=l1I11I11lI1.FieldOfView + ((lll11Il1lIII1 - l1I11I11lI1.FieldOfView) * math.min(llI11Ill111ll * 6,1)) end)) end;


lIl11I1llI11I:Toggle({Name=l11Ill11Ill("\136\206\240\135\147\76\50\137\168\169\68",106),Description=l11Ill11Ill("\178\235\3\230\142\40\38\38\253\72\243\85\19\53\191\209\234\96\148\94\108",12),Flag=l11Ill11Ill("\29\106\128\100\77\172\137\189\50\200",140),Callback=function(l111IIIlIIIl) 




lIl11III111l1.CameraMaxZoomDistance=(l111IIIlIIIl and 2000) or llII1lll.maxZoom end});


local llIIIIlIll,lllll1II111=false,false;
function lII1l11III111(lllIlI1l11l) 
llIIIIlIll=lllIlI1l11l end;

lIl11I1llI11I:Keybind({Name=l11Ill11Ill("\211\71\0\117\67\219\161\226\192\45\254\169",245),Description=l11Ill11Ill("\213\31\18\29\233\44\141\45\3\55\158\243\221\236\99\171\159\115\126\202\125\152\34\170",0),Flag=l11Ill11Ill("\157\137\102\148\1\175\206",130),Default=Enum.KeyCode.Z,Callback=function() 
llIIIIlIll=true;
local l1IIlIll1llll=Enum.KeyCode[ll1ll1ll.zoomKey or l11Ill11Ill("\129",181)];
task.spawn(function() 
while l1IIlIll1llll and lIlII111ll:IsKeyDown(l1IIlIll1llll) do 
task.wait() end;

llIIIIlIll=false end) end});


lIl11I1llI11I:Slider({Name=l11Ill11Ill("\169\242\46\65\192\239\16\193\195\33\44\46\205",232),Flag=l11Ill11Ill("\188\64\68\87\131\98\200",64),Min=5,Max=50,Default=20,Suffix=l11Ill11Ill("\65\93\49\58\31\122",152)});
local lIIl1IIl=lIl11III111l1.DevCameraOcclusionMode;
lIl11I1llI11I:Toggle({Name=l11Ill11Ill("\212\247\244\12\168\27\39\37\245\146\179\221\87\143\242\68\102\106\133\106",242),Description=l11Ill11Ill("\187\94\119\174\189\191\1\190\124\206\182\137\151\143\52\55\233\195\230\8\95\40\208\37\135\114\48\76\145\168\237\158\107\171\159\138\139\222\110\151\82\178\218\186\29\113\90\39\136\59\2\254\191\13\240\12\167\0\94\121\236\134",142),Flag=l11Ill11Ill("\216\105\225\191\236\44\66\139\234",213),Callback=function(lI11l1l11Il) 




lIl11III111l1.DevCameraOcclusionMode=(lI11l1l11Il and Enum.DevCameraOcclusionMode.Invisicam) or lIIl1IIl end});


l1llI1III:OnUnload(function() 
lIl11III111l1.DevCameraOcclusionMode=lIIl1IIl end);







local lI1lI11l11llI=l11I11IlI1II:Section(l11Ill11Ill("\251\55\131\51\56\84\148",36));
local l11II1ll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lll1III1lII=lIllllII(l11Ill11Ill("\123\183\7\187\190",164),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1llI1III.Gui});
local llIIII1l=lIllllII(l11Ill11Ill("\44\218\226\63\13\43\213\37\253\76",14),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11Ill11Ill("",251),AutoButtonColor=false,ZIndex=0,Parent=lll1III1lII});
local l1II1ll1l=lIllllII(l11Ill11Ill("\45\229\151\167\199",25),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lll1III1lII});
l11lllII11(l1II1ll1l,l11Ill11Ill("\180\126\120\129\114\143\33\187\221\185\66\3\76\51\214\64",112),l11Ill11Ill("\73\86\53\1\101\152\102\89\183\185",121));
llII11llI1(l1II1ll1l,60);
l1llI1III.Stroke(l1II1ll1l);
local llIl111I1=lIllllII(l11Ill11Ill("\45\170\29\108\54",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1II1ll1l});
llII11llI1(llIl111I1,25);
l1llI1III.AccentGradient(llIl111I1,45);

local lll11ll1l1=l1111l1lllIl({Parent=lll1III1lII,Text=l11Ill11Ill("",81),Font=Enum.Font.GothamBold,TextSize=12,Color=l11Ill11Ill("\14\208\100\226\158\237\45",196),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1I111IIIlI=lIllllII(l11Ill11Ill("\27\215\103\219\158",196),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lll11ll1l1});
l11lllII11(l1I111IIIlI,l11Ill11Ill("\110\178\92\231\87\15\112\182\196\2\93\137\81\119\191\250",67),l11Ill11Ill("\116\190\184\193\50\207\97\251\157\249",176));
llII11llI1(l1I111IIIlI,15);
l1llI1III.Stroke(l1I111IIIlI);

local function l111IIl1l(l1ll1l11llIII,l1l1I1lII11I,llIll1l1II,lllI111II,l11l11llIlIlI) 
local lllII11l1l=lIllllII(l11Ill11Ill("\247\168\9\104\114\57\224\55\25\241",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1l1I1lII11I,Size=UDim2.new(0,llIll1l1II,0,llIll1l1II),Text=l1ll1l11llIII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lll1III1lII});
l11lllII11(lllII11l1l,l11Ill11Ill("\216\215\173\125\170\154\114\108\130\119\188\35\156\210\173\48",75),l11Ill11Ill("\137\22\117\65\37\216\38\25\247\249",185));
l11lllII11(lllII11l1l,l11Ill11Ill("\243\195\49\205\73\229\155\238\63\227",194),l11Ill11Ill("\249\151\127\190\144\99",92));
llII11llI1(lllII11l1l,llIll1l1II / 2);
l1llI1III.Stroke(lllII11l1l);
local llllI1I1l=lIllllII(l11Ill11Ill("\231\75\60\106\84\52\17",102),{Parent=lllII11l1l});
lllII11l1l.InputBegan:Connect(function(lI1I1lll) 
if (lI1I1lll.UserInputType == Enum.UserInputType.Touch) or (lI1I1lll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llI1III.Press(llllI1I1l);
lllI111II() end end);


lllII11l1l.InputEnded:Connect(function(lI1Il1II1l11) 
if ((lI1Il1II1l11.UserInputType == Enum.UserInputType.Touch) or (lI1Il1II1l11.UserInputType == Enum.UserInputType.MouseButton1)) and l11l11llIlIlI then 
l11l11llIlIlI() end end);


return lllII11l1l end;

local lIl1IlI1I,l1I1I111I1IlI=false,false;
l111IIl1l(l11Ill11Ill("\218\105\104",78),UDim2.new(1,- 60,1,- 200),58,function() lIl1IlI1I=true end,function() lIl1IlI1I=false end);
l111IIl1l(l11Ill11Ill("\75\59\28",193),UDim2.new(1,- 60,1,- 130),58,function() l1I1I111I1IlI=true end,function() l1I1I111I1IlI=false end);
l111IIl1l(l11Ill11Ill("\159\155",234),UDim2.new(1,- 130,1,- 130),50,function() l11II1ll.boost=not l11II1ll.boost end);
l111IIl1l(l11Ill11Ill("\138\137\242",7),UDim2.new(1,- 40,0,40),44,function() 
if lIIIlIIl1IIIl.freecam then 
lIIIlIIl1IIIl.freecam:Set(false) end end);



local lIl111l11I1,lI11lll111,l11lIlI1l1lI;
llIIII1l.InputBegan:Connect(function(lIIIIIlIl) 
if lIIIIIlIl.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1ll1lIl1l1=workspace.CurrentCamera;
if (lIIIIIlIl.Position.X < (l1ll1lIl1l1.ViewportSize.X * 0.45)) and (not lIl111l11I1) then 
lIl111l11I1,l11lIlI1l1lI=lIIIIIlIl,Vector2.new(lIIIIIlIl.Position.X,lIIIIIlIl.Position.Y);
l1II1ll1l.Position=UDim2.new(0,l11lIlI1l1lI.X,0,l11lIlI1l1lI.Y);
l1II1ll1l.Visible=true elseif not lI11lll111 then 

lI11lll111=lIIIIIlIl end end);


llII1lII(lIlII111ll.TouchMoved:Connect(function(lI11I11l1) 
if not ll1ll1ll.freecam then 
return  end;

if lI11I11l1 == lIl111l11I1 then 
local ll11ll111=Vector2.new(lI11I11l1.Position.X,lI11I11l1.Position.Y) - l11lIlI1l1lI;
local lII11l1l1II=math.min(ll11ll111.Magnitude,50);
local lI11lII1lIIl=((ll11ll111.Magnitude > 0) and (ll11ll111.Unit * lII11l1l1II)) or Vector2.zero;
llIl111I1.Position=UDim2.new(0.5,lI11lII1lIIl.X,0.5,lI11lII1lIIl.Y);
l11II1ll.stick=Vector2.new(lI11lII1lIIl.X / 50,(- lI11lII1lIIl.Y) / 50) elseif lI11I11l1 == lI11lll111 then 

local llIll1ll1Illl=(ll1ll1ll.freecamSens or 5) * 0.0012;
l11II1ll.tyaw=l11II1ll.tyaw - (lI11I11l1.Delta.X * llIll1ll1Illl);
l11II1ll.tpitch=l11II1ll.tpitch - (lI11I11l1.Delta.Y * llIll1ll1Illl) end end));


llII1lII(lIlII111ll.TouchEnded:Connect(function(l11lIlIIll) 
if l11lIlIIll == lIl111l11I1 then 
lIl111l11I1=nil;
l11II1ll.stick=Vector2.zero;
llIl111I1.Position=UDim2.new(0.5,0,0.5,0);
l1II1ll1l.Visible=false elseif l11lIlIIll == lI11lll111 then 

lI11lll111=nil end end));



local lI11111I1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1llllIll() 
ll1III111l:UnbindFromRenderStep(lI1lllI1I1 .. l11Ill11Ill("\11\83",218));
pcall(llIII11lI.UnbindAction,llIII11lI,lI1lllI1I1 .. l11Ill11Ill("\0\236",224));
lll1III1lII.Visible=false;
lIl111l11I1,lI11lll111,lIl1IlI1I,l1I1I111I1IlI=nil,nil,false,false;
l1II1ll1l.Visible=false;
l11II1ll.pos,l11II1ll.stick,l11II1ll.vel=nil,Vector2.zero,Vector3.zero;
local ll11III11lIlI=workspace.CurrentCamera;
if ll11III11lIlI then 
ll11III11lIlI.CameraType=Enum.CameraType.Custom;
if ll1ll1ll.fov then 
ll11III11lIlI.FieldOfView=ll1ll1ll.fov end end;


lIlII111ll.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1I11Ill() 
local l1Il11l1lIIl=workspace.CurrentCamera;
if not l1Il11l1lIIl then 
return  end;

local lIl1lIlII1,l11lIl1l1l=l1Il11l1lIIl.CFrame:ToEulerAnglesYXZ();
l11II1ll.pitch,l11II1ll.yaw,l11II1ll.tpitch,l11II1ll.tyaw=lIl1lIlII1,l11lIl1l1l,lIl1lIlII1,l11lIl1l1l;
l11II1ll.pos,l11II1ll.vel,l11II1ll.boost=l1Il11l1lIIl.CFrame.Position,Vector3.zero,false;

llIII11lI:BindActionAtPriority(lI1lllI1I1 .. l11Ill11Ill("\158\230",151),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lI11111I1I));

lll1III1lII.Visible=lIlII111ll.TouchEnabled;
lll11ll1l1.Text=(lIlII111ll.TouchEnabled and l11Ill11Ill("\199\93\250\149\73\159\179\157\252\55\161\148\147\146\8\247\105\225\107\25\119\245\142\14\117\141\90\4\225\23\111\7\139\250\42\115\113\201\130\50\9\30\200\249\19\101\104\117\236\200\12\147\152\207\232\227\137\118",229)) or l11Ill11Ill("\191\197\63\207\142\42\60\36\184\5\68\129\91\68\246\225\184\112\147\76\112\216\182\178\13\23\161\134\153\204\14\92\124\68\225\196\251\20\22\82\209\42\137\61\123\247\78\164\235\156\117\189\138\55\133\131\126\129",12);
lll11ll1l1.Visible=ll1ll1ll.freecamHint ~= false;
ll1III111l:BindToRenderStep(lI1lllI1I1 .. l11Ill11Ill("\19\3",223),lI11l1ll1 + 1,function(llIlI1111) 
l1Il11l1lIIl=workspace.CurrentCamera;
if (not l1Il11l1lIIl) or (not l11II1ll.pos) then 
return  end;

l1Il11l1lIIl.CameraType=Enum.CameraType.Scriptable;
if lIlII111ll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIlII111ll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1lIlIlIll1=lIlII111ll:GetMouseDelta();
local lI1ll1II1l=(ll1ll1ll.freecamSens or 5) * 0.0009;
l11II1ll.tyaw=l11II1ll.tyaw - (l1lIlIlIll1.X * lI1ll1II1l);
l11II1ll.tpitch=l11II1ll.tpitch - (l1lIlIlIll1.Y * lI1ll1II1l) elseif not lIlII111ll.TouchEnabled then 

lIlII111ll.MouseBehavior=Enum.MouseBehavior.Default end;

l11II1ll.tpitch=math.clamp(l11II1ll.tpitch,- 1.5,1.5);

local l1Ill1IlllIl=ll1ll1ll.freecamSmooth or 4;
local lII11lI1l11ll=((l1Ill1IlllIl <= 0) and 1) or (1 - math.exp((- llIlI1111) * (32 / l1Ill1IlllIl)));
l11II1ll.yaw=l11II1ll.yaw + ((l11II1ll.tyaw - l11II1ll.yaw) * lII11lI1l11ll);
l11II1ll.pitch=l11II1ll.pitch + ((l11II1ll.tpitch - l11II1ll.pitch) * lII11lI1l11ll);
local lI1lllIII11I1=CFrame.fromEulerAnglesYXZ(l11II1ll.pitch,l11II1ll.yaw,0);
local function lIIlI1I1Il1l(ll1lIllll1ll1) 
return (lIlII111ll:IsKeyDown(ll1lIllll1ll1) and 1) or 0 end;

local llll1l1l11I=(l11II1ll.stick.Y + lIIlI1I1Il1l(Enum.KeyCode.W)) - lIIlI1I1Il1l(Enum.KeyCode.S);
local l11IllIII1=(l11II1ll.stick.X + lIIlI1I1Il1l(Enum.KeyCode.D)) - lIIlI1I1Il1l(Enum.KeyCode.A);
local lIlIIll1Ill=(((lIIlI1I1Il1l(Enum.KeyCode.E) + lIIlI1I1Il1l(Enum.KeyCode.Space)) - lIIlI1I1Il1l(Enum.KeyCode.Q)) + ((lIl1IlI1I and 1) or 0)) - ((l1I1I111I1IlI and 1) or 0);
local l1llIIIIIl1=((lI1lllIII11I1.LookVector * llll1l1l11I) + (lI1lllIII11I1.RightVector * l11IllIII1)) + Vector3.new(0,lIlIIll1Ill,0);
if l1llIIIIIl1.Magnitude > 1 then 
l1llIIIIIl1=l1llIIIIIl1.Unit end;

local lIl1I111lll=ll1ll1ll.freecamSpeed * (((l11II1ll.boost or lIlII111ll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l11II1ll.vel=l11II1ll.vel:Lerp(l1llIIIIIl1 * lIl1I111lll,lII11lI1l11ll);
l11II1ll.pos=l11II1ll.pos + (l11II1ll.vel * llIlI1111);
l1Il11l1lIIl.CFrame=(CFrame.new(l11II1ll.pos) * lI1lllIII11I1) * CFrame.Angles(0,0,math.rad(ll1ll1ll.freecamRoll or 0));
l1Il11l1lIIl.FieldOfView=ll1ll1ll.freecamFov or 70 end) end;



lIIIII1l1.freecam=lI1lI11l11llI:Toggle({Name=l11Ill11Ill("\252\228\139\147\78\105\144",107),Description=(lIlllIlIl1II and l11Ill11Ill("\120\134\235\223\128\123\249\147\135\129\153\47\49\199\228\230\165\90\101\73\48\207\44\2\185\247\255\230\16\180\29\90\48\171\198\190\160\91\158\252\125\98\32\131\124\63\143\165\203\245\224\248\192\92\213\108\205\210\144\28\239\73\249\123",73)) or l11Ill11Ill("\170\140\141\106\129\17\228\198\165\27\111\10\128\29\105\59\216\206\212\191\72\224\37\22\30\171\198\178\189\86\157\252\123\100\103\135\103\112\137\230\158\100\19\106\86\165\73\32\214\210\219\83\163\115\252\112\29\211\230\156\221\40\185\207\89\72\69\171",129),Flag=l11Ill11Ill("\60\208\20\1\226\244\245",205),Keybind=Enum.KeyCode.G,Callback=function(ll1IIlIllIII) 





if ll1IIlIllIII then 
if ll1ll1ll.fly and lIIIlIIl1IIIl.fly then 
lIIIlIIl1IIIl.fly:Set(false) end;

ll1I11Ill() else 

ll1llllIll() end end}):Panel();



lIIIII1l1.freecam:Slider({Name=l11Ill11Ill("\51\18\224\244\247\250\10\228\11\117\50\254\134",223),Flag=l11Ill11Ill("\160\93\78\95\166\108\211\77\19\104\84\56",64),Min=5,Max=200,Default=40});
lIIIII1l1.freecam:Slider({Name=l11Ill11Ill("\93\193\137\253\135\15\33\36\26\180\120\33\214",117),Flag=l11Ill11Ill("\65\84\172\92\233\107\26\71\162\38",66),Min=20,Max=120,Default=70});
lIIIII1l1.freecam:Slider({Name=l11Ill11Ill("\41\167\32\93",21),Flag=l11Ill11Ill("\45\133\243\207\161\75\164\190\118\113\124",57),Min=- 45,Max=45,Default=0,Suffix=l11Ill11Ill("\202\197",103)});
lIIIII1l1.freecam:Slider({Name=l11Ill11Ill("\169\191\90\106\36\152\114\58\155\252\147\66\4\39\82\183",79),Flag=l11Ill11Ill("\254\151\18\222\161\159\219\13\224\222\38",247),Min=1,Max=10,Default=5});
lIIIII1l1.freecam:Slider({Name=l11Ill11Ill("\59\105\131\100\90\175\189\183\46\214",140),Description=l11Ill11Ill("\251\88\181\210\147\22\112\65\62\243\47\0\189\69\89\167\91\161\63\17\37\227\129\195\174\91\209\133\111\113\56\132\130\54\153\236\178\107\23\49",165),Flag=l11Ill11Ill("\203\130\169\221\35\246\175\112\90\89\150\125\210",26),Min=0,Max=10,Default=4});
lIIIII1l1.freecam:Toggle({Name=l11Ill11Ill("\153\122\174\131\49\134\135\121\143\58\163\221\176\47\6\75\52\214",93),Flag=l11Ill11Ill("\90\177\106\217\99\12\98\123\51\24\122",83),Default=true,Callback=function(lll1ll1l11l) 
lll11ll1l1.Visible=lll1ll1l11l end});

lI1lI11l11llI:Button({Name=l11Ill11Ill("\10\71\46\229\245\142\171\75\213\148\106\49\96\115\130\100\155\228\186\126\16\63",39),Description=l11Ill11Ill("\102\247\74\36\96\255\199\253\159\128\1\119\153\164\186\86\184\28\201\163\131\27\97\34\13\234\52\246\4\85\12\239\46\216\58\83\86\154\253\211\167\50\168\135\61\197\159\126\143\32\236\200\172\122\28\2\46\208\16\18\228\249\184\10\14\172\20\110\55",69),Action=l11Ill11Ill("\154\207",106),Callback=function() 




local l11lllIl1l1=l11II1ll.pos;
if not l11lllIl1l1 then 
l1llI1III:Notify({Title=l11Ill11Ill("\45\170\25\100\48\254\147",5),Content=l11Ill11Ill("\236\10\40\229\175\241\15\177\180\16\106\12\246\153\185\128\41\129\174\27\89\98\136\33\209\125\242\156\82\32\33\66\189\63\92\194\221\205\53\159",206),Type=l11Ill11Ill("\114\198\138\254",117)});
return  end;

lIIIlIIl1IIIl.freecam:Set(false);
llll1lI11l(l11lllIl1l1 - Vector3.new(0,3,0)) end});


l111IIl1l(l11Ill11Ill("\193\202\88",56),UDim2.new(1,- 130,1,- 200),50,function() 
local lIlIII11=l11II1ll.pos;
if lIlIII11 then 
lIIIlIIl1IIIl.freecam:Set(false);
llll1lI11l(lIlIII11 - Vector3.new(0,3,0)) end end);








local l1I1I11l=l11I11IlI1II:Section(l11Ill11Ill("\153\56\5\106\132\23\82\166\165\165\54\199",122));
local lIl1lI1I1l1I;
local function l1lI1I1I1() 
if not lIl1lI1I1l1I then 
lIl1lI1I1l1I={mode=lIl11III111l1.CameraMode,min=lIl11III111l1.CameraMinZoomDistance,max=lIl11III111l1.CameraMaxZoomDistance} end end;


local function l1Il1lllIII() 
if lIl1lI1I1l1I then 
lIl11III111l1.CameraMode=lIl1lI1I1l1I.mode;
lIl11III111l1.CameraMinZoomDistance=lIl1lI1I1l1I.min;
lIl11III111l1.CameraMaxZoomDistance=(ll1ll1ll.unlockZoom and 2000) or lIl1lI1I1l1I.max;
lIl1lI1I1l1I=nil end end;


lIIIII1l1.third=l1I1I11l:Toggle({Name=l11Ill11Ill("\252\45\227\167\68\21\76\175\98\202\120\65\131\90\44\1\101\188",45),Description=l11Ill11Ill("\250\220\221\26\241\65\180\118\21\203\191\218\112\237\185\250\70\95\0\169\90\194\119\29\38\71\51\24\113\133\103\12\190\188\189\58\208\46\148\173\233\62\6\73\250\21\204\240\45\40\50\143\58\246\4\10\71\182\197\249\139\105\9\104\150\152\131\81\228\20\244\186\211\6\104\93\23\186\56\18\16\25\8\230\29\151",209),Flag=l11Ill11Ill("\102\202\166\219\49\104\113\18\251\192\228",198),Callback=function(l1IlllI1) 




if l1IlllI1 then 
l1lI1I1I1() else 

l1Il1lllIII() end end}):Panel();



lIIIII1l1.third:Segmented({Name=l11Ill11Ill("\54\186\182\203\1\40\116\21\234\44\21\5\79\13\245\8\158\39",182),Flag=l11Ill11Ill("\15\215\139\149\214\63",9),Options={l11Ill11Ill("\214\172\68\66\71\146\100",63),l11Ill11Ill("\113\250\112\12\201\172\161\194",246)},Default=l11Ill11Ill("\213\19\26\57\198\52\141",16),Callback=function() 
if ll1ll1ll.thirdPerson then 
l1Il1lllIII();
l1lI1I1I1() end end});


lIIIII1l1.third:Slider({Name=l11Ill11Ill("\243\223\10\253\91\244\132\20",210),Flag=l11Ill11Ill("\73\48\56\97\163\115\83\189\196\195",138),Min=4,Max=30,Default=12,Suffix=l11Ill11Ill("\73\30\20\250\23\131",1)});
lIIIII1l1.third:Slider({Name=l11Ill11Ill("\177\58\48\76\137\236\225\130\56\176\156\141\156\155\117",54),Flag=l11Ill11Ill("\254\246\173\110\178\141\129\141\153\113",91),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l11Ill11Ill("\75\171\8\116\55\236",5)});
local ll1l11Il;
l1I1I11l:Toggle({Name=l11Ill11Ill("\62\91\174\120\91\247\197\203\63\198\66\166\155\224\59\167\135\234",156),Description=l11Ill11Ill("\107\174\135\126\109\143\49\142\44\158\198\249\199\223\4\28\215\28\49\248\175\234\9\244\242\1\110\4\240\138\181\128\33\129\234\93\86\124\130\117\130\98\250\139\86\39\42\16\177\113\26\202\193\199\97\214\83\239\138",94),Flag=l11Ill11Ill("\192\38\57\41\209\125\251\76\48\66\191",32),Callback=function(lI1I1II11l1) 




if lI1I1II11l1 then 
if ll1ll1ll.thirdPerson then 
lIIIlIIl1IIIl.thirdPerson:Set(false) end;

ll1l11Il=ll1l11Il or lIl11III111l1.CameraMode;
lIl11III111l1.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll1l11Il then 

lIl11III111l1.CameraMode=ll1l11Il;
ll1l11Il=nil end end});



l1llI1III:OnUnload(function() 
if ll1l11Il then 
lIl11III111l1.CameraMode=ll1l11Il end end);





local lIII1Il11I=l11I11IlI1II:Section(l11Ill11Ill("\75\13\226\206\227\6\7\27\222",236));
lIIIII1l1.orbit=lIII1Il11I:Toggle({Name=l11Ill11Ill("\181\164\204\95\153\232\94\88\97\150\109\205",43),Description=l11Ill11Ill("\95\130\130\57\146\236\207\124\20\58\87\150\175\255\157\250\229\1\252\64\245\110\95\194\184\169\203\40\249\152\84\70\73\237\47\251\114\8\110\71\122\16\97\164\45\75\177\176\220\32",115),Flag=l11Ill11Ill("\226\226\206\177\84",58)}):Panel();
lIIIII1l1.orbit:Slider({Name=l11Ill11Ill("\103\54\206\34\26\167\224\226\248\0\162",204),Flag=l11Ill11Ill("\51\209\77\245\84\30\95\182\223\242",51),Min=1,Max=30,Default=6});
lIIIII1l1.orbit:Slider({Name=l11Ill11Ill("\173\32\61\80\145\168\224\153\107\171\155\133\140\155",54),Flag=l11Ill11Ill("\84\149\228\211\134\94\176\143\157\140\142\108\150",73),Min=6,Max=60,Default=18,Suffix=l11Ill11Ill("\75\171\8\116\55\236",5)});
lIIIII1l1.orbit:Slider({Name=l11Ill11Ill("\148\117\4\51\38\154\17\57\224\234\232\27",169),Flag=l11Ill11Ill("\199\61\8\242\235\38\244\8\165\26\75",222),Min=- 10,Max=30,Default=5,Suffix=l11Ill11Ill("\173\227\216\173\68\132",58)});
lIIIII1l1.orbit:Segmented({Name=l11Ill11Ill("\40\250\13\169\19\73\54\236\132",3),Flag=l11Ill11Ill("\39\157\168\82\75\74\152\115",62),Options={l11Ill11Ill("\238\119\249\141",118),l11Ill11Ill("\206\10\8\180\20",243)},Default=l11Ill11Ill("\138\74\77\78",64)});
lIIIII1l1.orbit:Toggle({Name=l11Ill11Ill("\141\70\171\3\240\169\214\15\126",163),Flag=l11Ill11Ill("\39\71\37\226\230\250\175\66\129",39)});
local lI11ll1lI11l=lIllllII(l11Ill11Ill("\63\15\17\210\38",17),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1llI1III.Gui});
local lII1II1ll1I=lIllllII(l11Ill11Ill("\123\183\7\187\190",164),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1llI1III.Gui});
local function l1I1l11IllI() 
local lIII11l1l=(ll1ll1ll.barSize or 12) / 100;
for l1IllllllIl,lIllII1I1 in ipairs({lI11ll1lI11l,lII1II1ll1I}) do 
lIllII1I1.Visible=ll1ll1ll.cinemaBars == true;
l1llI1III.Tween(lIllII1I1,nil,{Size=UDim2.new(1,0,(ll1ll1ll.cinemaBars and lIII11l1l) or 0,0)}) end end;


lIIIII1l1.bars=lIII1Il11I:Toggle({Name=l11Ill11Ill("\25\203\31\1\236\244\236\14\8\248\30\96\33\236",205),Description=l11Ill11Ill("\1\147\210\188\119\9\4\63\214\19\35\171\77\41\65\220\189\20\102\12\184\139\160\217\36\138\234\89\83\111\146\106\130\112\254\139\86",150),Flag=l11Ill11Ill("\59\76\89\158\239\223\180\127\183\131",55),Callback=l1I1l11IllI}):Panel();
lIIIII1l1.bars:Slider({Name=l11Ill11Ill("\63\228\84\182\104\28\195\161",228),Flag=l11Ill11Ill("\216\35\227\151\72\79\93",45),Min=4,Max=25,Default=12,Suffix=l11Ill11Ill("\24",138),Callback=l1I1l11IllI});
lIII1Il11I:Slider({Name=l11Ill11Ill("\104\249\81\36\97\190\158\230\131\158\85",69),Description=l11Ill11Ill("\232\121\209\164\225\62\30\125\4\30\216\180\179\242\104\243\46\156\79\57\3\142\224\229\150\103\241\98\142\135\216\99\185\25\177\192\199\22\125\18\57\250\46\0\226",197),Flag=l11Ill11Ill("\31\226\34\168\41\65\59",19),Min=- 30,Max=30,Default=0,Suffix=l11Ill11Ill("\155\237",49)});

local l1Il111111;
pcall(function() 
l1Il111111=UserSettings():GetService(l11Ill11Ill("\157\215\41\153\137\70\94\87\174\96\210\98\242\155\94\55",44)) end);

local l11lIIIIlIll=l1Il111111 and l1Il111111.MouseSensitivity;
if l1Il111111 then 
lIII1Il11I:Slider({Name=l11Ill11Ill("\190\100\203\115\233\148\25\55\29\90\175\114\74\190\213\203\57\204",100),Description=l11Ill11Ill("\107\34\134\188\214\173\103\183\214\107\115\143\53\158\47\163\214\175\96\76\84\41\214\29\21\175\252\242\0\3\254\7\108\24\177\152\162\205\83\195\185\77\27\103\154\107\203\206\231\149\68\108\45\83\177\96\35",56),Flag=l11Ill11Ill("\170\172\173\124\182\126\215",161),Min=10,Max=400,Default=math.floor((l11lIIIIlIll or 1) * 100),Increment=5,Suffix=l11Ill11Ill("\220",145),Callback=function(llIlIllI1l) 









l1Il111111.MouseSensitivity=llIlIllI1l / 100 end}) end;



l1llI1III:OnUnload(function() 
if l1Il111111 and l11lIIIIlIll then 
l1Il111111.MouseSensitivity=l11lIIIIlIll end end);



lIIIII1l1.topDown=lIII1Il11I:Toggle({Name=l11Ill11Ill("\28\128\186\22\91\97\134\111\130\100\246\156\82",62),Description=l11Ill11Ill("\219\62\23\14\29\31\161\30\156\46\86\105\55\47\148\130\65\189\142\60\108\195\116\152\39\210\201\176\96\31\4\35\204\13\59\226\232\246\21\177\182\13\120\7\181\151\186\128\49\128\191\21\31\73\131\100\195\102\191\159\74\58\100\95\186\125\83\206\220\158\32\223\86\162\130\232\207\189\135",238),Flag=l11Ill11Ill("\178\64\91\126\170\122\208",64)}):Panel();
lIIIII1l1.topDown:Slider({Name=l11Ill11Ill("\130\80\75\39\145\114\217\128\179\149\68\37\39\84\176",80),Flag=l11Ill11Ill("\159\120\6\14\77\189\7\4\220\212\215\23\247",153),Min=15,Max=150,Default=50,Suffix=l11Ill11Ill("\10\149\234\19\217\235",251)});
local lIlI1IllllII=0;

local l1l1II1III1=l11I11IlI1II:Section(l11Ill11Ill("\220\27\240\88\255\61\18\204\174\163",227));
local lIlII11lII1;
local function l1I11II1Il1() 
if not ll1ll1ll.photoMode then 
if lIlII11lII1 then 
lIlII11lII1:Destroy();
lIlII11lII1=nil end;

return  end;

if not lIlII11lII1 then 
lIlII11lII1=lIllllII(l11Ill11Ill("\76\1\252\223\230\40\21\52\212\32\138\50\30\83\159\225\219\128",236),{Name=lI1lllIIIIl1I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIlII11lII1.FocusDistance=ll1ll1ll.photoFocus or 20;
lIlII11lII1.InFocusRadius=10;
lIlII11lII1.FarIntensity=(ll1ll1ll.photoBlur or 40) / 100;
lIlII11lII1.NearIntensity=(ll1ll1ll.photoBlur or 40) / 200 end;

local l1I1lI11l=false;
lIIIII1l1.photo=l1l1II1III1:Toggle({Name=l11Ill11Ill("\139\111\9\46\61\154\20\51\237\232",169),Description=l11Ill11Ill("\20\55\180\76\232\91\103\126\179\204\229\200\50\144\50\187\174\162\76\170\74\203\187\205\77\101\69\88\225\57\230\67\22\18\221\58\218\56\70\82\150\231\206\167\101\169\150\51\133\138\124\139\100\234\227\160\125\48\67\42\128\20\14\234\244\253\185\8\180\3\112\57\248\146\185\136\68\136\242\95\98\103\159\124",50),Flag=l11Ill11Ill("\185\165\175\91\188\93\203\173\206",161),Callback=function(ll11lll11I) 




l1I11II1Il1();
if ll11lll11I then 
l1I1lI11l=not ll1ll1ll.hideUi;
if l1I1lI11l then 
lIIIlIIl1IIIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll1ll1ll.photoMode then 
l1llI1III.Gui.Enabled=false end end) else 



l1llI1III.Gui.Enabled=true;
if l1I1lI11l then 
lIIIlIIl1IIIl.hideUi:Set(false) end end end}):Panel();




lIIIII1l1.photo:Slider({Name=l11Ill11Ill("\74\156\124\217\99\189\155\74\57\50\95\168\126\93",99),Flag=l11Ill11Ill("\93\189\121\210\164\227\6\87\125\23",180),Min=2,Max=100,Default=20,Suffix=l11Ill11Ill("\50\209\187\220\49\75",198),Callback=l1I11II1Il1});
lIIIII1l1.photo:Slider({Name=l11Ill11Ill("\152\67\146\143\102\103\119\146\133\60\220\227\191\106\12",77),Flag=l11Ill11Ill("\200\173\248\47\77\92\250\11\215",215),Min=0,Max=100,Default=40,Suffix=l11Ill11Ill("\190",245),Callback=l1I11II1Il1});

local lIIl1II11={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1lI1I1IlI,ll1IlI1II11l;
local function lll11llI() 
local lIIlI1IlI=ll1ll1ll.photoMode and lIIl1II11[ll1ll1ll.photoFilter or l11Ill11Ill("\125\50\239\137",40)];
if lIIlI1IlI then 
l1lI1I1IlI=l1lI1I1IlI or lIllllII(l11Ill11Ill("\43\107\128\100\92\132\188\160\47\192\101\194\146\250\55\97\126\242\25\216\234",140),{Name=lI1lllIIIIl1I:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1lI1I1IlI.Brightness,l1lI1I1IlI.Contrast,l1lI1I1IlI.Saturation,l1lI1I1IlI.TintColor=lIIlI1IlI[1],lIIlI1IlI[2],lIIlI1IlI[3],lIIlI1IlI[4] elseif l1lI1I1IlI then 

l1lI1I1IlI:Destroy();
l1lI1I1IlI=nil end;

if ll1ll1ll.photoMode and ll1ll1ll.photoGrid then 
if not ll1IlI1II11l then 
ll1IlI1II11l=lIllllII(l11Ill11Ill("\222\22\132\35\78\43\206\225\193",20),{Name=lI1lllIIIIl1I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llllI11Il,lII1IIIIl in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIllllII(l11Ill11Ill("\100\224\126\20\192",246),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lII1IIIIl[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lII1IIIIl[2] and UDim2.new(lII1IIIIl[1],0,0,0)) or UDim2.new(0,0,lII1IIIIl[1],0),Parent=ll1IlI1II11l}) end;








ll1IlI1II11l.Parent=l1llI1III.Gui.Parent end elseif ll1IlI1II11l then 


ll1IlI1II11l:Destroy();
ll1IlI1II11l=nil end end;


lIIIII1l1.photo:Chips({Name=l11Ill11Ill("\252\43\253\176\68\71",45),Flag=l11Ill11Ill("\248\157\232\63\189\168\239\2\193\197\55",231),Options={l11Ill11Ill("\52\237\63\225",237),l11Ill11Ill("\205\3\195\201",13),l11Ill11Ill("\203\192\229\23",254),l11Ill11Ill("\171\96\101\117",96),l11Ill11Ill("\30\77\186\2\42",172),l11Ill11Ill("\238\173\64\166",76)},Default=l11Ill11Ill("\38\224\196\62",30),Callback=lll11llI});
lIIIII1l1.photo:Toggle({Name=l11Ill11Ill("\189\164\199\82",43),Flag=l11Ill11Ill("\245\216\58\85\75\140\69\221\108",47),Callback=lll11llI});
lIIIlIIl1IIIl.photoMode.Callback=(function(ll1l1111l) 
return function(lII11I11IIllI) 
ll1l1111l(lII11I11IIllI);
lll11llI() end end)(lIIIlIIl1IIIl.photoMode.Callback);


l1llI1III:OnUnload(function() 
if l1lI1I1IlI then 
l1lI1I1IlI:Destroy() end;

if ll1IlI1II11l then 
ll1IlI1II11l:Destroy() end end);


llII1lII(lIlII111ll.InputBegan:Connect(function(l1llllI11l) 
if (ll1ll1ll.photoMode and (not l1llI1III.Gui.Enabled)) and ((l1llllI11l.UserInputType == Enum.UserInputType.Touch) or (l1llllI11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIlIIl1IIIl.photoMode:Set(false) end end));


l1llI1III:OnUnload(function() 
if lIlII11lII1 then 
lIlII11lII1:Destroy() end;

l1llI1III.Gui.Enabled=true end);


local lII1lIIIl1II1=l11I11IlI1II:Section(l11Ill11Ill("\38\8\236\247\224\187\11\171\27\110",223));
local ll1Il111llll=false;
lIIIII1l1.shiftLock=lII1lIIIl1II1:Toggle({Name=l11Ill11Ill("\17\154\214\191\113\72\72\63\219\20",150),Description=l11Ill11Ill("\238\217\12\251\26\249\143\16\207\161\159\252\53\245\146\53\70\69\172\74\170\125\31\100\191\53\76\108\136\82\2\160\182\187\60\219\123\154\171\254\50\75\111\70\80\240\253\1\44\53\137\54\132\10\58\78\143\217\224\157\32\163\109\140",210),Flag=l11Ill11Ill("\110\141\47\144\207\153\118\7\51",132)}):Panel();




lIIIII1l1.shiftLock:Slider({Name=l11Ill11Ill("\245\39\34\60\209\13\242\81\32\70\241\211\246\138\135\70\98",32),Flag=l11Ill11Ill("\49\79\127\3\63\193\244\0\34\50",234),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l11Ill11Ill("\27\251\120\4\103\188",85)});

local lIIlllI11=RaycastParams.new();
lIIlllI11.FilterType=Enum.RaycastFilterType.Exclude;
ll1III111l:BindToRenderStep(lI1lllI1I1,lI11l1ll1,function(l1II1I111) 
local lI1III1IlIlI=workspace.CurrentCamera;
local llI11IIII1lIl=lIl11III111l1.Character;
local l11IlIIl1,l1I1llIlIll=l1lI1IlIIlIII(),l1I11llII1();
if (not lI1III1IlIlI) or ll1ll1ll.freecam then 
return  end;


if (ll1ll1ll.topDown and l1I1llIlIll) and (not ll1ll1ll.orbit) then 
local lIlIl1lIl=l1I1llIlIll.Position;
lI1III1IlIlI.CFrame=CFrame.lookAt(lIlIl1lIl + Vector3.new(0,ll1ll1ll.topDownHeight or 50,0.01),lIlIl1lIl) end;


if ll1ll1ll.orbit and l1I1llIlIll then 
lIlI1IllllII=lIlI1IllllII + ((((ll1ll1ll.orbitSpeed or 6) * 0.05) * l1II1I111) * (((ll1ll1ll.orbitDir == l11Ill11Ill("\190\122\152\36\132",131)) and (- 1)) or 1));
local llIIl11lll,l1Il1111l11l=ll1ll1ll.orbitDistance or 18,ll1ll1ll.orbitHeight or 5;
if ll1ll1ll.orbitTilt then 

l1Il1111l11l=l1Il1111l11l + (math.sin(os.clock() * 0.4) * math.max(llIIl11lll * 0.4,3)) end;

local l1IllIIIl1Il=l1I1llIlIll.Position + Vector3.new(0,1.5,0);
lI1III1IlIlI.CFrame=CFrame.lookAt(l1IllIIIl1Il + Vector3.new(math.cos(lIlI1IllllII) * llIIl11lll,l1Il1111l11l,math.sin(lIlI1IllllII) * llIIl11lll),l1IllIIIl1Il) end;


if ((ll1ll1ll.thirdPerson and llI11IIII1lIl) and (not ll1ll1ll.orbit)) and (not ll1ll1ll.topDown) then 
if ll1ll1ll.tpMode == l11Ill11Ill("\123\167\133\110\115\138\116\147",94) then 
local lIII1l11l1=lI1III1IlIlI.CFrame;
local llIlllI1=((lIII1l11l1.RightVector * ll1ll1ll.tpShoulder) + (lIII1l11l1.UpVector * 0.6)) - (lIII1l11l1.LookVector * ll1ll1ll.tpDistance);
lIIlllI11.FilterDescendantsInstances={llI11IIII1lIl};
local lI11lllllI=workspace:Raycast(lIII1l11l1.Position,llIlllI1,lIIlllI11);
local lll11ll1IllI1=(lI11lllllI and (llIlllI1.Unit * math.max(lI11lllllI.Distance - 0.6,0))) or llIlllI1;
lI1III1IlIlI.CFrame=lIII1l11l1 + lll11ll1IllI1 else 

lIl11III111l1.CameraMode=Enum.CameraMode.Classic;
if lIl11III111l1.CameraMaxZoomDistance < ll1ll1ll.tpDistance then 
lIl11III111l1.CameraMaxZoomDistance=ll1ll1ll.tpDistance end;

lIl11III111l1.CameraMinZoomDistance=math.min(ll1ll1ll.tpDistance,lIl11III111l1.CameraMaxZoomDistance) end;

for l1Il1II1I11lI,lI1lI11I in ipairs(llI11IIII1lIl:GetDescendants()) do 
if lI1lI11I:IsA(l11Ill11Ill("\75\108\115\138\67\49\150\253",97)) and (lI1lI11I.LocalTransparencyModifier > 0) then 
lI1lI11I.LocalTransparencyModifier=0 end end end;




if ((ll1ll1ll.shiftLock and l11IlIIl1) and l1I1llIlIll) and (not ll1ll1ll.fly) then 
ll1Il111llll=true;
l11IlIIl1.AutoRotate=false;
l11IlIIl1.CameraOffset=Vector3.new(ll1ll1ll.lockOffset or 1.75,0,0);
local lllllIllll11=lI1III1IlIlI.CFrame.LookVector;
if Vector3.new(lllllIllll11.X,0,lllllIllll11.Z).Magnitude > 0.01 then 
l1I1llIlIll.CFrame=CFrame.lookAt(l1I1llIlIll.Position,l1I1llIlIll.Position + Vector3.new(lllllIllll11.X,0,lllllIllll11.Z)) end;

if not lIlII111ll.TouchEnabled then 
lIlII111ll.MouseBehavior=(lIl1IlIlll11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll1Il111llll then 


ll1Il111llll=false;
if l11IlIIl1 then 
l11IlIIl1.AutoRotate=true;
l11IlIIl1.CameraOffset=Vector3.zero end;

lIlII111ll.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll1ll1ll.camTilt or 0) ~= 0 then 
lI1III1IlIlI.CFrame=lI1III1IlIlI.CFrame * CFrame.Angles(0,0,math.rad(ll1ll1ll.camTilt)) end;


if llIIIIlIll then 
lllll1II111=true;
lI1III1IlIlI.FieldOfView=ll1ll1ll.zoomFov or 20 elseif lllll1II111 then 

lllll1II111=false;
lI1III1IlIlI.FieldOfView=ll1ll1ll.fov or llII1lll.fov end end);


l1llI1III:OnUnload(function() 
ll1III111l:UnbindFromRenderStep(lI1lllI1I1);
l1Il1lllIII();
local lI1llI11l=l1lI1IlIIlIII();
if lI1llI11l and ll1Il111llll then 
lI1llI11l.AutoRotate=true;
lI1llI11l.CameraOffset=Vector3.zero end end) end;








local lI1I1l1I=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\144\76\245\85",68),Icon=l11Ill11Ill("\128\217\255\155",90),Hint=l11Ill11Ill("",42)});
local l1I1IIIIlI1=lI1I1l1I:Section(l11Ill11Ill("\155\208\180\120\123\65\40",167));
l1I1IIIIlI1:Toggle({Name=l11Ill11Ill("\124\46\8\97\253\70\116\152",138),Description=l11Ill11Ill("\131\53\26\125\146\23\69\166\163\246\50\192\121\209\162\245\125\70\115\26\80\206\246\31\46\40\206",122),Flag=l11Ill11Ill("\187\152\250\63\204\206\54",11),Default=true});
l1I1IIIIlI1:Toggle({Name=l11Ill11Ill("\22\35\173\70\186\72\34\123\178\201\242",50),Description=l11Ill11Ill("\73\162\204\245\123\148\74\60\160\171\224\86\188\101\132\174\206\35\22\110\11\249\202\227\23\19\21\220\55\133\48",105),Flag=l11Ill11Ill("\76\5\56\87\146\114\40\204\222\216",154)});

do 
local ll11IIlII=lIllllII(l11Ill11Ill("\110\167\105\48\227\192\204\51\228\86",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l11Ill11Ill("",159),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1llI1III.Gui});
l1111l1lllIl({Parent=ll11IIlII,Text=l11Ill11Ill("\92\38\23\8\221\8\54\214\167\166\171\46\10\74\99\0\221\208\184\215\96\224\163\72\82\22\140\121",170),Font=Enum.Font.GothamBold,TextSize=14,Color=l11Ill11Ill("\203\42\24\63\10\6\245",238),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1I1IIIIlI1:Toggle({Name=l11Ill11Ill("\25\217\241\11\66\81\165\84",46),Description=l11Ill11Ill("\36\2\214\57\137\122\67\67\156\247\213\166\119\231\134\123\130\198\110\152\39\175\151\160\99\116\12\59\193\7\17\163\209\198\202\73\174\21\39\34\252\150\185\136\82\134\166\71\98\116\144\57\221\130\254\141\72\80\53\87\181\55\49\215\214\207\89\224\84\186\147\25\216\224\143\237\34\241\215\33",18),Flag=l11Ill11Ill("\205\53\212\65\223\153\250",195),Callback=function(l1IlI1Il1II1) 




ll11IIlII.Visible=l1IlI1Il1II1;
pcall(ll1III111l.Set3dRenderingEnabled,ll1III111l,not l1IlI1Il1II1);
if type(setfpscap) == l11Ill11Ill("\206\160\201\8\70\103\9\224",199) then 
pcall(setfpscap,(l1IlI1Il1II1 and 15) or (ll1ll1ll.fpsCap or 240)) end;

if l1IlI1Il1II1 then 
lIl1IlIlll11:SetVisible(false) end end});



ll11IIlII.MouseButton1Click:Connect(function() 
lIIIlIIl1IIIl.afkMode:Set(false) end);

l1llI1III:OnUnload(function() 
pcall(ll1III111l.Set3dRenderingEnabled,ll1III111l,true) end) end;



llII1lII(lIl11III111l1.Idled:Connect(function() 
if ll1ll1ll.antiAfk then 
lII1I11IlII11:CaptureController();
lII1I11IlII11:ClickButton2(Vector2.new()) end end));


llII1lII(lII1llI11I.ErrorMessageChanged:Connect(function() 
if ll1ll1ll.autoRejoin then 
task.wait(2);
llIII1I111:Teleport(game.PlaceId,lIl11III111l1) end end));



l1I1IIIIlI1:Button({Name=l11Ill11Ill("\79\128\44\153\210\187\57\23\61\38\202\30\44",132),Description=l11Ill11Ill("\42\28\29\218\99\147\49\43\77\130\244\150\210\124\171\153\154\133\192\124\135\17\182\221",17),Action=l11Ill11Ill("\255\149\166\215\41\249",26),Callback=function() 




if (# l1ll1l1lI1:GetPlayers()) <= 1 then 
llIII1I111:Teleport(game.PlaceId,lIl11III111l1) else 

llIII1I111:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIl11III111l1) end end});




local function lI11l1IlI1(l11111IIlll,lI1Il11llI) 
if (not l11111IIlll) and (not lI1Il11llI) then 
local lIll1I1l=ll1ll1ll.hopPick or l11Ill11Ill("\41\198\168\158\221\55",9);
l11111IIlll,lI1Il11llI=lIll1I1l == l11Ill11Ill("\180\39\88\44\134\236\148\176\68\174\147\126\109\157",38),lIll1I1l == l11Ill11Ill("\21\51\170\93\186\74\46\127\186",50);
llIIll1111.hopMost=lIll1I1l == l11Ill11Ill("\144\74\245\66\91\101\181\197\225\113\142\72",68) else 

llIIll1111.hopMost=false end;

local lI1I1lIlll,lll1I11I1ll=pcall(function() 
return lI1lllIIIIl1I:JSONDecode(game:HttpGet(l11Ill11Ill("\197\33\226\86\56\31\198\155\239\133\97\78\125\201\129\157\95\169\9\174\245\214\22\105\23\2\173\116\25\246\14\7\254\90",52) .. (game.PlaceId .. l11Ill11Ill("\244\116\3\40\36\223\11\47\166\221\245\13\255\185\7\54\24\248\132\190\237\56\141\169\75\0\113\140\96\134\120\240\150\78\50\71\3\234\41",169)))) end);

if ((not lI1I1lIlll) or (type(lll1I11I1ll) ~= l11Ill11Ill("\47\137\78\61\70",53))) or (type(lll1I11I1ll.data) ~= l11Ill11Ill("\86\243\125\21\192",246)) then 
l1llI1III:Notify({Title=l11Ill11Ill("\100\83\139\127\223\104\71\153\82\48",82),Content=l11Ill11Ill("\155\202\194\23\102\80\81\234\101\23\240\21\68\255\31\145\104\70\34\249\228\203\180\14\153\137\118\101\58\59\179\54\129\165\182\124\3\55\56\144",183),Type=l11Ill11Ill("\109\22\254\196\252",236)});
return  end;

local lll1I11l11lI={};
local lI1I1l11l1I,l1lI1I1I1lIlI=ll1ll1ll.hopMin or 0,ll1ll1ll.hopMax or 0;
for lllIlll11,lI1l1lII1l in ipairs(lll1I11I1ll.data) do 
local lll1ll1l1=lI1l1lII1l.playing or 0;
if (((lI1l1lII1l.id ~= game.JobId) and (lll1ll1l1 < (lI1l1lII1l.maxPlayers or 0))) and (lll1ll1l1 >= lI1I1l11l1I)) and ((l1lI1I1I1lIlI == 0) or (lll1ll1l1 <= l1lI1I1I1lIlI)) then 
table.insert(lll1I11l11lI,lI1l1lII1l) end end;


if (# lll1I11l11lI) == 0 then 
l1llI1III:Notify({Title=l11Ill11Ill("\96\56\243\154\197\174\4\155\137\127",40),Content=l11Ill11Ill("\212\13\145\203\53\61\61\213\11\247\76\36\125\255\205\247\152\132\68\102\130\229\174\88\174\6\200\255",13),Type=l11Ill11Ill("\207\149\110\181\151\121\132",92)});
return  end;

local lllI1Il11llI;
if lI1Il11llI then 
table.sort(lll1I11l11lI,function(l1111I1Ill1l1,l1II1lllIl1) 
return (l1111I1Ill1l1.ping or 9999) < (l1II1lllIl1.ping or 9999) end);

lllI1Il11llI=lll1I11l11lI[1];
l1llI1III:Notify({Title=l11Ill11Ill("\238\32\148\32\62\71\217\236\215\132",36),Content=l11Ill11Ill("\242\16\51\229\230\240\6\177\166\10\106\73\249\151\163\197\59\155\231\75\86\96\150\33\209\119\237\143\64\58\100\24",206) .. (tostring(lllI1Il11llI.ping or l11Ill11Ill("\228",169)) .. l11Ill11Ill("\182\18\8\99\155\115\192",16)),Type=l11Ill11Ill("\12\62\211\238",207)});
llIII1I111:TeleportToPlaceInstance(game.PlaceId,lllI1Il11llI.id,lIl11III111l1);
return  elseif l11111IIlll or llIIll1111.hopMost then 

table.sort(lll1I11l11lI,function(lIlllI111Ill,llIlIl11lI1) 
if llIIll1111.hopMost then 
return lIlllI111Ill.playing > llIlIl11lI1.playing end;

return lIlllI111Ill.playing < llIlIl11lI1.playing end);

lllI1Il11llI=lll1I11l11lI[1] else 

lllI1Il11llI=lll1I11l11lI[math.random(1,# lll1I11l11lI)] end;

l1llI1III:Notify({Title=l11Ill11Ill("\145\23\77\47\224\154\132\184\87\143",22),Content=l11Ill11Ill("\119\170\15\184\178\219\30\36\89\84\239\62\12\225\6\16\173\2\159\50\67\101",164) .. (lllI1Il11llI.playing .. l11Ill11Ill("\183\230\245\8\163\31\117\34\179\206\242",242)),Type=l11Ill11Ill("\171\28\89\54",22)});
llIII1I111:TeleportToPlaceInstance(game.PlaceId,lllI1Il11llI.id,lIl11III111l1) end;

do 
local llI1I11IIl1=l1I1IIIIlI1:Button({Name=l11Ill11Ill("\177\55\45\79\128\250\164\152\119\175",54),Description=l11Ill11Ill("\60\240\242\4\181\28\238\42\90\59\231\137\210\185\74\135\198\124\110\104\147\136\44",240),Action=l11Ill11Ill("\17\50\32",49),Callback=function() 
lI11l1IlI1(false) end}):Panel();

llI1I11IIl1:Chips({Name=l11Ill11Ill("\156\90\188\7",163),Flag=l11Ill11Ill("\213\42\150\6\50\86\146",36),Options={l11Ill11Ill("\148\78\69\94\170\96",64),l11Ill11Ill("\239\200\215\42\192\68\164\153\231\214\175\143\240\25",193),l11Ill11Ill("\69\11\255\223\174\23\31\19\196\32\148\37",236),l11Ill11Ill("\185\66\53\14\18\170\112\82\206",137)},Default=l11Ill11Ill("\238\34\225\88\239\128",211)});
llI1I11IIl1:Slider({Name=l11Ill11Ill("\58\211\230\150\215\59\234\200",9),Flag=l11Ill11Ill("\91\50\241\161\201\178",40),Min=0,Max=50,Default=0,Suffix=l11Ill11Ill("\57\109\124\126\154\37\134\202",113)});
llI1I11IIl1:Slider({Name=l11Ill11Ill("\147\22\47\4\250\139\160",6),Flag=l11Ill11Ill("\90\237\159\196\212\160",230),Min=0,Max=50,Default=0,Suffix=l11Ill11Ill("\102\223\199\219\60\232\76\237",192)}) end;

if type(setclipboard) == l11Ill11Ill("\17\3\215\42\142\51\72\95",18) then 
l1I1IIIIlI1:Button({Name=l11Ill11Ill("\33\189\175\192\69\98\107\25\246\127\9\8\29\23\241\5",182),Description=l11Ill11Ill("\221\241\223\172\69\215\139\109\55\119\119\201\63\130\226\178\104\20\51\90\144\19\61\147\237\233\0\247\10\30\127\8\222\208\169\192\33\244\182\3\68\83\139\127\223\104",58),Action=l11Ill11Ill("\57\57\94\207",171),Callback=function() 




setclipboard(string.format(l11Ill11Ill("\28\169\33\84\121\200\139\214\137\71\131\146\104\118\125\207\201\12\153\237\182\111\17\32\94\225\4\38\199\236\235\18\185\1\86\69\6\195\171\178\213\48\229\144\78\101\84\166\104\221\85\15\128\75\63\28\105\183\41\17\181\137\136\117\158\123\174\216",21),game.PlaceId,game.JobId));
l1llI1III:Notify({Title=l11Ill11Ill("\244\217\9\224\95\254",210),Content=l11Ill11Ill("\79\95\188\207\132\56\212\70\225\133\243\107\187\157\166\1\219\128\60\62\33\169\7\231\84\44\103\185\205\255\100\154\11",175)}) end}) end;




do 
local ll11II1lll1=lI1I1l1I:Section(l11Ill11Ill("\56\242\132\188\199\56\201\165\87\91\95",25));
local ll11II1l=ll11II1lll1:Paragraph(l11Ill11Ill("\12\60\213\8\126\196\230\240\27\240\164",188),l11Ill11Ill("\70\189\96\80\184\203\207\121\149\38",157));
task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
local ll1II1II=math.floor(workspace.DistributedGameTime);
local ll1l1II1l1I=l11Ill11Ill("\183\155",75);
pcall(function() 
ll1l1II1l1I=string.format(l11Ill11Ill("\153\39\175\81\243",211),math.floor(lI11IIl1l.Network.ServerStatsItem[l11Ill11Ill("\241\193\49\48\116\139\78\234\95",31)]:GetValue())) end);

ll11II1l:Set(l1IlI11lI1lll,string.format(l11Ill11Ill("\18\158\222\160\96\26\87\112\157\27\117\174\235\190\65\83\101\66\47\57\252\150\179\128\109\156\234\27\253\185\209\33\247\98\191\220\65\32\100\21\232\45\94\198\165\238\45\208\81\231\207\172\209\248\212\66\223\175\138\8\58\92\167\68\240\18\90\106",150),# l1ll1l1lI1:GetPlayers(),l1ll1l1lI1.MaxPlayers,ll1l1II1l1I,math.floor(ll1II1II / 3600),math.floor((ll1II1II % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l11Ill11Ill("",208)) and (string.sub(game.JobId,1,8) .. l11Ill11Ill("\42\239\236",190))) or l11Ill11Ill("\219\129\242\47\187\129",231)));




task.wait(2) end end);


if type(setclipboard) == l11Ill11Ill("\94\1\242\56\10\254\12\12",220) then 
ll11II1lll1:Button({Name=l11Ill11Ill("\240\178\113\21\0\47\193\1\16\234\249\186\44\41",168),Action=l11Ill11Ill("\95\140\159\37",115),Callback=function() 
setclipboard(game.JobId);
l1llI1III:Notify({Title=l11Ill11Ill("\219\123\140\82\123\147",124),Content=l11Ill11Ill("\251\176\213\29\87\124\70\199\17\160\12\2\84\212\41\196\33\74\66\137\162\221\154\119\181\146\122\128\150\111\217",199)}) end});

ll11II1lll1:Button({Name=l11Ill11Ill("\142\63\28\97\192\80\67\174\178\246\53\192\116\209",122),Action=l11Ill11Ill("\235\32\26\226",222),Callback=function() 
setclipboard(l11Ill11Ill("\29\20\241\225\231\161\72\235\15\114\32\181\144\177\180\82\138\168\27\98\107\134\56\51\137\248\130\88\93",223) .. game.PlaceId);
l1llI1III:Notify({Title=l11Ill11Ill("\105\221\17\61\212\225",189),Content=l11Ill11Ill("\26\65\113\13\80\203\251\29\44\102\192\42\202\69\57\1\148\223\249\138\32\180\110\138\135\148\86\168\8\190\137",234)}) end}) end end;




local lll1IlIl1l=lI1I1l1I:Section(l11Ill11Ill("\223\15\6\185\14\121",243));
local lIllI1II={};
lll1IlIl1l:Toggle({Name=l11Ill11Ill("\160\102\78\190\255\201\48\204\103\146\170\208",158),Description=l11Ill11Ill("\158\204\249\137\158\7\97\144\181\163\76\183\74\204\184\211\77\67\111\10\229\50\236\16\31\25\205\58\218\59\73\85\221\227\208\161\96\180",106),Flag=l11Ill11Ill("\161\164\164\74\134\121",161),Callback=function(llll1Illl) 






if llll1Illl and (not lIllI1II.coreSaved) then 
lIllI1II.coreSaved={};
for lI1lIll111,lIlIl1l111 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIlIl1l111 ~= Enum.CoreGuiType.All then 
local l1IlIl1I1l,lllIIlllIll=pcall(lII1lIllIll.GetCoreGuiEnabled,lII1lIllIll,lIlIl1l111);
lIllI1II.coreSaved[lIlIl1l111]=(l1IlIl1I1l and lllIIlllIll) or false end end;


pcall(lII1lIllIll.SetCoreGuiEnabled,lII1lIllIll,Enum.CoreGuiType.All,false) elseif (not llll1Illl) and lIllI1II.coreSaved then 

for llI111IlllI,lI11II1l1ll in pairs(lIllI1II.coreSaved) do 
pcall(lII1lIllIll.SetCoreGuiEnabled,lII1lIllIll,llI111IlllI,lI11II1l1ll) end;

lIllI1II.coreSaved=nil end;

local llIlIl1lll=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\162\46\78\48\144\234\243\181\65",38));
if llll1Illl and llIlIl1lll then 
for l1lIlI1llI,llIll11l11llI in ipairs(llIlIl1lll:GetChildren()) do 
if llIll11l11llI:IsA(l11Ill11Ill("\235\28\40\238\234\240\38\228\187",206)) and llIll11l11llI.Enabled then 
llIll11l11llI.Enabled=false;
table.insert(lIllI1II,llIll11l11llI) end end else 



for l1llI1Ill1lll,lIlIlIlI in ipairs(lIllI1II) do 
if lIlIlIlI.Parent then 
lIlIlIlI.Enabled=true end end;


lIllI1II={} end end});



lll1IlIl1l:Toggle({Name=l11Ill11Ill("\127\167\77\233\81\16\122\177\138\11\113\130\88",67),Description=l11Ill11Ill("\19\238\130\191\161\26\128\179\124\127\32\129\114\61\129\169\138\121\18\106\82\163\10\56\204\207\213\95\234\78\180\109\19\194\230\146\199\56",41),Flag=l11Ill11Ill("\43\235\200\78\78\83\164\67",46)});

do 
local lIlI11IlII1l;
pcall(function() 
lIlI11IlII1l=UserSettings():GetService(l11Ill11Ill("\167\49\74\59\178\249\217\165\123\170\158\111\118\128\118\146",38)) end);

local lIllI1IlI1IlI=lIlI11IlII1l and lIlI11IlII1l.MasterVolume;
if lIlI11IlII1l and lIllI1IlI1IlI then 
lll1IlIl1l:Slider({Name=l11Ill11Ill("\101\243\114\28\133\190\171\220\45\242\223",246),Flag=l11Ill11Ill("\170\49\1\125\182\88\78\182\186\179",122),Min=0,Max=100,Default=math.floor(lIllI1IlI1IlI * 100),Suffix=l11Ill11Ill("\216",100),Callback=function(lllI1ll1I) 







lIlI11IlII1l.MasterVolume=lllI1ll1I / 100 end});


l1llI1III:OnUnload(function() 
lIlI11IlII1l.MasterVolume=lIllI1IlI1IlI end) end end;






do 
local lll1I11l1I=lI1I1l1I:Section(l11Ill11Ill("\142\64\245\69\18\122\183\132\235\96\157\79\109",68));
local lIl1111I1IIl1=lll1I11l1I:Paragraph(l11Ill11Ill("\157\165\169\92\243\99\193\186\216\62\89\100",161),l11Ill11Ill("\110\177\7\164\175\220\23\99\22\90\178",164));
local lI11l1IIIl,lI11I11l,l1I1lllllIl,ll1l1II1II1ll=0,0,0,0;
local lIIl1lIlIl;
local function l1II1ll1l1l1(l11II1Il1I) 
local lllll11Il=l11II1Il1I:WaitForChild(l11Ill11Ill("\176\240\186\122\12\49\63\218",151),10);
if not lllll11Il then 
return  end;

lllll11Il.StateChanged:Connect(function(l1IIl1I1I1,lI1III1l11I1l) 
if lI1III1l11I1l == Enum.HumanoidStateType.Jumping then 
lI11I11l=lI11I11l + 1 end end);


lllll11Il.Died:Connect(function() 
l1I1lllllIl=l1I1lllllIl + 1 end);

lIIl1lIlIl=nil end;

llII1lII(lIl11III111l1.CharacterAdded:Connect(l1II1ll1l1l1));
if lIl11III111l1.Character then 
task.spawn(l1II1ll1l1l1,lIl11III111l1.Character) end;

task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
local lIIIl1lIl1l=l1I11llII1();
if lIIIl1lIl1l then 
local l1lll1I1I=lIIIl1lIl1l.Position;
if lIIl1lIlIl then 
local lllIIllIIllII=(l1lll1I1I - lIIl1lIlIl).Magnitude;
if lllIIllIIllII < 200 then 
lI11l1IIIl=lI11l1IIIl + lllIIllIIllII end end;


lIIl1lIlIl=l1lll1I1I;
local lIIllIIlI=lIIIl1lIl1l.AssemblyLinearVelocity;
ll1l1II1II1ll=math.max(ll1l1II1II1ll,Vector3.new(lIIllIIlI.X,0,lIIllIIlI.Z).Magnitude) end;

local l1I1llllIl=math.floor(os.clock() - lIlIlIIl);
lIl1111I1IIl1:Set(l11Ill11Ill("\143\0\197\162\131\28\107\113\9\235\62\234",181),string.format(l11Ill11Ill("\70\203\162\204\117\29\112\8\168\138\186\73\27\35\145\97\32\229\127\25\161\225\247\132\121\177\153\142\207\219\114\209\1\182\218\173\6\18\126\53\197\63\25\187\186\10\177\65\0\197\31\121\193\141\197\164\80\140\250\46\107\62\193\211\229\194\175\189\122\8\116\83\184\10\47\223\159\171\21\161\81\230\48\10",198),math.floor(l1I1llllIl / 3600),math.floor((l1I1llllIl % 3600) / 60),tostring(math.floor(lI11l1IIIl)),lI11I11l,l1I1lllllIl,math.floor(ll1l1II1II1ll)));



task.wait(0.5) end end) end;







do 
local lIl11I1Il=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\209\22\28\181\3",243),Icon=l11Ill11Ill("\107\154\152\147\102",128),Hint=l11Ill11Ill("\53\252\10\190\80\82\40\237\202\214\178\71\132\180\100\122\104",3)});
local l1lIl1Il1I1II=game:GetService(l11Ill11Ill("\25\253\52\26\245\54\13\229\13\161\47\84",221));
local ll1I1l1I=l11Ill11Ill("\99\204\104\17\128\5\113\93\99\188\98\91\188\213\205\35\222\107\228\223\224\32\67\205\247\23\194\205\34\122\42\200\82\249\80\53\106\242\216\224\143\151\14\121\129\246\229\69\180\17\205\189\215\22\104\112\31\231\126",101);
local lllll1IllIl1={{l11Ill11Ill("\127\189\90\237\91\4\63\144\196\15\106\133\85",67),l11Ill11Ill("\144\195\52\93\123\21\84\240\248\22\15\41\221",216)},{l11Ill11Ill("\104\127\155\170\161\82\164\52\251\165\206\5\92\103\8\233\117\205\10\31\31\222\62\151",143),l11Ill11Ill("\0\218\88\237\142\252\58\244\187\244\5\229\192\46\61\53\253\104\233\88\16\112\160\215",212)},{l11Ill11Ill("\56\198\180\159\212\40\252\217",9),l11Ill11Ill("\73\179\115\81\183\215\205\50",157)},{l11Ill11Ill("\28\206\4\2\231\252\246\0\75\185\92\69\38\252\149",205),l11Ill11Ill("\44\74\43\192\27\49\227\238\188\2\79\152\21\110\4",187)},{l11Ill11Ill("\100\60\237\128\208\189\84\150\148",40),l11Ill11Ill("\202\129\176\196\64\134\162\86\117",42)},{l11Ill11Ill("\47\20\6\222\32\137\32\32",17),l11Ill11Ill("\218\26\233\77\243\116\11\218",227)},{l11Ill11Ill("\254\107\9\108\21\55\18\32\186\102\70\190\166",102),l11Ill11Ill("\202\6\13\31\165\34\152\126\113\36\157\249\201",0)},{l11Ill11Ill("\193\152\247\42\177\154\166\35\218\196\32\35\53\175\72",231),l11Ill11Ill("\163\203\174\71\158\172\45\68\115\135\138\46\129\249\128",59)},{l11Ill11Ill("\219\222\174\143\238\74\217\201\60\54\53\173\3\208\91\21\112\166",249),l11Ill11Ill("\169\148\136\90\175\64\132\188\222\12\99\72\82\202\54\16\2\12\64\162\83\150\37\90\63\146\228",145)},{l11Ill11Ill("\6\41\93\167\113\24\235\198\206\38\236\93\243\153",155),l11Ill11Ill("\182\185\205\87\129\232\123\86\126\150\124\205\99\233\223\14\106\3\82\163\107\89\217\198\206",43)},{l11Ill11Ill("\220\16\212\208\45\48\43\212",13),l11Ill11Ill("\26\209\74\232\76\40\92\160",51)},{l11Ill11Ill("\207\248\238\4\234\240\39\97\30\249\157",225),l11Ill11Ill("\15\56\46\196\42\176\103\33\94\185\221",33)},{l11Ill11Ill("\48\214\238\38\46\48",14),l11Ill11Ill("\21\204\114\219\154\251",196)},{l11Ill11Ill("\214\38\84\110\235\90\254\243\61\62\96\206\115\192\72\40\69",233),l11Ill11Ill("\223\67\61\93\172\152\211\143\124\92\42\154\223\158\93\160\12",70)},{l11Ill11Ill("\47\215\243\56\36\59\216\113\253\76\111\93\189\221\180\173\97\92\121\146\140\189\88\177\18\187",14),l11Ill11Ill("\255\39\3\232\244\11\232\65\173\28\31\45\237\141\132\157\81\140\169\98\124\109\136\97\34\139",222)},{l11Ill11Ill("\107\167\131\107\111\139\99\193\6\157\208\189\105\13",94),l11Ill11Ill("\46\88\101\8\240\50\240\67\51\25\214\45\150\63\7\71\207",218)},{l11Ill11Ill("\144\122\72\196\198\221\97\240\85\231",174),l11Ill11Ill("\99\253\78\46\122\188\158\211\141\151",69)}};








local l1ll11Il1l1ll=l1llI1III.Folder .. l11Ill11Ill("\37\191\116\71\184\198\247\59\210\102\231\130\173\37\93\141\244",157);
local l111lll11Il=l1llI1III.Folder .. l11Ill11Ill("\108\64\164\207\249\143\171\75\99\155\213\160\70\178\0",88);
local ll1llI1I111ll=l1llI1III.Folder .. l11Ill11Ill("\69\31\212\231\24\38\23\223\50\140\72\52\77\193\228\241\149\108",253);
local llIII1IIll=l1llI1III.Folder .. l11Ill11Ill("\226\61\25\107\137\84",122);
local llIlllI1ll=Color3.new(1,1,1);
local lII1lII1,llII11111IIl={},{};
local l1IlIlllllI={};
local lI1II1lI1l,l111IlIII=0,0;
local lIlIll1lI1l1l=false;
local lllllIIl=l11Ill11Ill("\211\143\168\192\89\137\181\19\119\106\136\96\195\132\240",42);
local ll1IllllI11I=lIllllII(l11Ill11Ill("\217\233\139\104\185",91),{Name=lI1lllIIIIl1I:GenerateGUID(false),Volume=1,Parent=l1lIl1Il1I1II});
local llIIllIl1=request or http_request;
pcall(function() 
if not isfolder(llIII1IIll) then 
makefolder(llIII1IIll) end end);



local function l1llI1I1llIl1() 
lII1lII1,llII11111IIl={},{};
local lII1III1I1I1={};
for llIllIII1lI,ll1l1l1lIIl in ipairs(l1llI1III:ReadJSON(ll1llI1I111ll) or {}) do 
lII1III1I1I1[ll1l1l1lIIl]=true end;

for lll1l1lIlll,lII1l11Il in ipairs(lllll1IllIl1) do 
if not lII1III1I1I1[lII1l11Il[1]] then 
table.insert(lII1lII1,{builtin=lII1l11Il[1],name=lII1l11Il[1],url=ll1I1l1I .. (lI1lllIIIIl1I:UrlEncode(lII1l11Il[2]):gsub(l11Ill11Ill("\72\190",244),l11Ill11Ill("\172\168\178\95",225)) .. l11Ill11Ill("\67\93\124\75",218))}) end end;


for l1l11lIlIll1,l1I11Illl1I1 in ipairs(l1llI1III:ReadJSON(l1ll11Il1l1ll) or {}) do 
table.insert(lII1lII1,{name=l1I11Illl1I1.name,url=l1I11Illl1I1.url,id=l1I11Illl1I1.id,custom=true}) end;

for lI1I1IlIll1Il,lIIIll11l in ipairs(l1IlIlllllI) do 
table.insert(lII1lII1,{name=lIIIll11l.name,file=lIIIll11l.path,custom=false}) end;

for lI1lII11lIl11,l11I11ll in ipairs(lII1lII1) do 
l11I11ll.label=l11I11ll.name;
table.insert(llII11111IIl,l11I11ll.label) end end;



local function llllIlllII11() 
l1IlIlllllI={};
local lllIlIl11Il1={};
for llII11ll,lIllII1llI1Il in ipairs({l11Ill11Ill("",64),l11Ill11Ill("\27\202\200\227\22",208),l11Ill11Ill("\117\225\15\210\253",252)}) do 
local l1I1l1II1lI1I,l11lI1l1lIl=pcall(listfiles,lIllII1llI1Il);
if l1I1l1II1lI1I and (type(l11lI1l1lIl) == l11Ill11Ill("\207\105\238\157\230",213)) then 
for lll1IIlI,lIlllIlIIlI1 in ipairs(l11lI1l1lIl) do 
local l1l111ll1l=lIlllIlIIlI1:lower();
if (l1l111ll1l:match(l11Ill11Ill("\141\97\7\235\172\74",222)) or l1l111ll1l:match(l11Ill11Ill("\24\110\19\111\183\35",138))) and (not lllIlIl11Il1[l1l111ll1l]) then 
lllIlIl11Il1[l1l111ll1l]=true;
table.insert(l1IlIlllllI,{name=lIlllIlIIlI1:match(l11Ill11Ill("\208\239\2\180\226\10\8\11\232\27\147\113\64\33",28)) or lIlllIlIIlI1,path=lIlllIlIIlI1}) end end end end;




table.sort(l1IlIlllllI,function(l1lII1Il,llI1ll1IIll1) 
return l1lII1Il.name:lower() < llI1ll1IIll1.name:lower() end);

return # l1IlIlllllI end;

llllIlllII11();
l1llI1I1llIl1();

local function l11I1IIl(lII1l1ll11) 
return llIII1IIll .. (l11Ill11Ill("\244",169) .. (lII1l1ll11.url:gsub(l11Ill11Ill("\126\208",41),l11Ill11Ill("\199",247)):sub(- 70) .. l11Ill11Ill("\235\157\101\210",111))) end;

local function lIIl11II(lllIIIllI1l) 
lllIIIllI1l=math.max(0,math.floor(lllIIIllI1l or 0));
return string.format(l11Ill11Ill("\227\75\17\31\245\63\218",64),math.floor(lllIIIllI1l / 60),lllIIIllI1l % 60) end;

local function lIlIlIlI1ll(ll1l11IlIl,llIIlIlI1,lIlI1I11II11) 
if ll1l11IlIl == l111IlIII then 
lllllIIl=llIIlIlI1;
l1llI1III:Notify({Title=l11Ill11Ill("\135\179\205\47\254",27),Content=lIlI1I11II11,Type=l11Ill11Ill("\127\78\120\149\150\160\86",126)}) end end;



local function l1lIIl1IIIll(l1l11l11l1I,l1lllIIl1I1Il) 
if not l1l11l11l1I then 
return  end;

l111IlIII=l111IlIII + 1;
local ll1IIlI11=l111IlIII;
lI1II1lI1l=l1lllIIl1I1Il or 0;
lIlIll1lI1l1l=false;
ll1IllllI11I:Stop();
lllllIIl=l11Ill11Ill("\58\240\250\14\252\19\169\110",240) .. (l1l11l11l1I.name .. l11Ill11Ill("\6\225\196",94));
task.spawn(function() 
local ll11l11Illl;
if l1l11l11l1I.id then 
ll11l11Illl=l11Ill11Ill("\101\116\97\136\41\137\226\165\116\4\102\7\159",114) .. l1l11l11l1I.id elseif l1l11l11l1I.file then 

local lI1IIIlIIll,l1l1III11ll1=pcall(getcustomasset,l1l11l11l1I.file);
if not lI1IIIlIIll then 
return lIlIlIlI1ll(ll1IIlI11,l11Ill11Ill("\113\120\156\178\228\77\190\120\205\245\196\10\92\41\18\174\55\229\69\1\24\218\62\129\60",143),l11Ill11Ill("\231\181\96\24\0\58\205\31\3\175\232\251\11\74\170\94\97\8\177\140\188\205\77\134\178\31\83\111\135\120\128",168)) end;

ll11l11Illl=l1l1III11ll1 else 

local l1Il1IIlll1=l11I1IIl(l1l11l11l1I);
local l1lllIIIIIl1l,l1l1Ill1I=pcall(isfile,l1Il1IIlll1);
if not (l1lllIIIIIl1l and l1l1Ill1I) then 
local lll11III,l1IIIllIIl1=pcall(llIIllIl1,{Url=l1l11l11l1I.url,Method=l11Ill11Ill("\123\134\91",83)});
if (((not lll11III) or (not l1IIIllIIl1)) or (l1IIIllIIl1.StatusCode ~= 200)) or ((# (l1IIIllIIl1.Body or l11Ill11Ill("",133))) < 2000) then 
return lIlIlIlI1ll(ll1IIlI11,l11Ill11Ill("\121\121\27\26\201\230\90\13\108\215\48\155\62\49\80\130\238\166",235) .. l1l11l11l1I.name,l11Ill11Ill("\238\159\185\212\36\249\229\87\23\82\150\126\212\118\8\144\89\96\8\96\177\115\18\167\213\199\42\210\36\170\180\233\40\179\135\184\20\223\199\99\59\63\183\66\186\85\53\49\164\207\233\154\208\68\125\157\169\163\74\173\3\197\185\143",26)) end;

pcall(writefile,l1Il1IIlll1,l1IIIllIIl1.Body) end;

local l11I1I1I1lI,ll1l1IlIII1l=pcall(getcustomasset,l1Il1IIlll1);
if not l11I1I1I1lI then 
return lIlIlIlI1ll(ll1IIlI11,l11Ill11Ill("\12\247\211\88\15\88\168\93\215\34\12\104\91\127\0\32\138\106\10\171\179\207\40\196\102",46),l11Ill11Ill("\105\40\29\124\240\97\91\191\194\134\42\216\100\173\131\161\47\181\204\232\12\214\219\38\51\118\177\76\232\95\105",138)) end;

ll11l11Illl=ll1l1IlIII1l end;

if ll1IIlI11 ~= l111IlIII then 
return  end;

ll1IllllI11I.Looped=ll1ll1ll.musicAfter == l11Ill11Ill("\4\218\203\239\20\233",208);
ll1IllllI11I.SoundId=ll11l11Illl;
ll1IllllI11I:Play();
lllllIIl=l1l11l11l1I.name;
task.delay(4,function() 
if (ll1IIlI11 == l111IlIII) and (ll1IllllI11I.TimeLength == 0) then 
lIlIlIlI1ll(ll1IIlI11,l11Ill11Ill("\154\178\165\51\199\110\147\141\187\55\74\123\235\90",177) .. l1l11l11l1I.name,(l1l11l11l1I.id and l11Ill11Ill("\218\139\110\71\97\159\211\133\82\171\65\162\251\197\21\101\65\84\232\51\31\227\67\13\227\16\214\46\78\55\236\186\136\144\94\178\206\102\125\125\105\141\35\132\155\167\124\23\45\56\200\85",108)) or l11Ill11Ill("\243\206\40\205\42\236\158\237\40\240\136\241\4\217\133\55\119\58\182\72\254\20\103\88\169\128\241\137\137\7\124\156\179\230\75\188\74\203\247\211\8\81\96\88\205\7\177\77",194)) end end) end) end;




local function llIIII111I(llIlIlII1l1l1) 
l1lIIl1IIIll(lII1lII1[llIlIlII1l1l1],llIlIlII1l1l1) end;

local function lIl1II1lI1I(l1ll1lI1l1l1) 
if (# lII1lII1) == 0 then 
return  end;

if ll1ll1ll.musicShuffle and ((# lII1lII1) > 1) then 
local llIII11II1l1;
repeat 
llIII11II1l1=math.random(# lII1lII1) until llIII11II1l1 ~= lI1II1lI1l;

return llIIII111I(llIII11II1l1) end;

llIIII111I((((lI1II1lI1l - 1) + l1ll1lI1l1l1) % (# lII1lII1)) + 1) end;

local function llllI1Il() 
local llIIlII1=lIIIlIIl1IIIl.musicTrack and lIIIlIIl1IIIl.musicTrack:Get();
for lll1Il1I1lII,lIIIlIll1l1 in ipairs(lII1lII1) do 
if lIIIlIll1l1.label == llIIlII1 then 
return lll1Il1I1lII end end;


return 1 end;

local function llll1IIIlIlI() 
if ll1IllllI11I.IsPlaying then 
lIlIll1lI1l1l=true;
ll1IllllI11I:Pause() elseif lIlIll1lI1l1l and (ll1IllllI11I.TimeLength > 0) then 

lIlIll1lI1l1l=false;
ll1IllllI11I:Resume() else 

llIIII111I(llllI1Il()) end end;


local function l1I1I11llI11I(l1IlI11l1l) 
if ll1IllllI11I.TimeLength > 0 then 
ll1IllllI11I.TimePosition=math.clamp(ll1IllllI11I.TimePosition + l1IlI11l1l,0,math.max(ll1IllllI11I.TimeLength - 0.2,0)) end end;




local function llIIII1lI111I(llI1I1lII11,lI11IlIII11) 
llI1I1lII11:ClearAllChildren();
local function lIIIlIlI(lIlII11II1ll1,ll1l11I11,ll111I1I,lIIlII1I1lII1,lI1IllII) 
local lIlIlI1l1=lIllllII(l11Ill11Ill("\221\90\13\124\6",245),{BackgroundColor3=llIlllI1ll,BorderSizePixel=0,Position=UDim2.new(lIlII11II1ll1,0,ll1l11I11,0),Size=UDim2.new(ll111I1I,0,lIIlII1I1lII1,0),Parent=llI1I1lII11});
if lI1IllII then 
lIllllII(l11Ill11Ill("\151\59\124\54\247\134\193\162",22),{CornerRadius=UDim.new(0.3,0),Parent=lIlIlI1l1}) end end;


if lI11IlIII11 == l11Ill11Ill("\21\49\192\242\225",207) then 
lIIIlIlI(0.30,0.24,0.15,0.52,true);
lIIIlIlI(0.55,0.24,0.15,0.52,true) elseif lI11IlIII11 == l11Ill11Ill("\183\170\72\160",162) then 

for llI111II=0,9 do 
local lIIll11l=(0.56 * (1 - ((llI111II + 0.5) / 10))) + 0.04;
lIIIlIlI(0.34 + (llI111II * 0.038),0.5 - (lIIll11l / 2),0.042,lIIll11l) end elseif lI11IlIII11 == l11Ill11Ill("\166\10\50\207",190) then 


for lII1l1I1Il11I=0,9 do 
local lI1IlI111Il1=(0.5 * (1 - ((lII1l1I1Il11I + 0.5) / 10))) + 0.04;
lIIIlIlI(0.26 + (lII1l1I1Il11I * 0.034),0.5 - (lI1IlI111Il1 / 2),0.038,lI1IlI111Il1) end;

lIIIlIlI(0.64,0.26,0.09,0.48,true) elseif lI11IlIII11 == l11Ill11Ill("\248\150\105\93",108) then 

lIIIlIlI(0.27,0.26,0.09,0.48,true);
for l1IllIIl1l1l1=0,9 do 
local l111lI11llI1=(0.5 * ((l1IllIIl1l1l1 + 0.5) / 10)) + 0.04;
lIIIlIlI(0.40 + (l1IllIIl1l1l1 * 0.034),0.5 - (l111lI11llI1 / 2),0.038,l111lI11llI1) end end end;



local llll1lII={};
local function ll1ll1l1() 
local l11IIlllIllll=(ll1IllllI11I.IsPlaying and l11Ill11Ill("\27\246\131\185\199",25)) or l11Ill11Ill("\140\111\174\5",147);
for lII1lII1I11I,l11I11lll1Il in ipairs(llll1lII) do 
if l11I11lll1Il.kind ~= l11IIlllIllll then 
l11I11lll1Il.kind=l11IIlllIllll;
llIIII1lI111I(l11I11lll1Il.box,l11IIlllIllll) end end end;





local function llII1lIl1I(ll1ll11I,llI1lIIl,l11ll11lIIl,l1IlI11II) 
local llllIlIII=lIllllII(l11Ill11Ill("\205\74\253\140\22",229),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llI1lIIl * 1.2),Position=l1IlI11II or UDim2.new(),Parent=ll1ll11I});
lIllllII(l11Ill11Ill("\246\132\61\117\67\56\216\34\15\240\238\30",184),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l11ll11lIIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIlIII});
local function l1IIllIl1l1(llIIII1I11,lIlll11l1I,lIIl1IIlIl,lI1lI1II1l1I1,lIll1lIIIII,lll1IIIII1I) 
local ll111lllII11=lIllllII(l11Ill11Ill("\137\197\228\156\178\82\102\135\168\168",106),{Size=UDim2.fromOffset(lIlll11l1I,lIlll11l1I),Text=lIll1lIIIII or l11Ill11Ill("",170),Font=Enum.Font.GothamBold,TextSize=math.floor(lIlll11l1I * 0.32),TextColor3=llIlllI1ll,AutoButtonColor=false,LayoutOrder=llIIII1I11,Parent=llllIlIII,BackgroundColor3=(lll1IIIII1I and l1llI1III.Theme.Accent) or llIlllI1ll,BackgroundTransparency=(lll1IIIII1I and 0.25) or 0.86});




lIllllII(l11Ill11Ill("\41\202\12\147\50\67\42\129",19),{CornerRadius=UDim.new(0.5,0),Parent=ll111lllII11});
lIllllII(l11Ill11Ill("\248\28\197\82\57\74\130\209",52),{Color=llIlllI1ll,Transparency=0.6,Thickness=1,Parent=ll111lllII11});
local ll1lIlllI1ll=lIllllII(l11Ill11Ill("\237\54\9\232\238\242\4",206),{Parent=ll111lllII11});
ll111lllII11.MouseButton1Click:Connect(function() 
l1llI1III.Press(ll1lIlllI1ll);
lIIl1IIlIl() end);

if lI1lI1II1l1I1 then 
local lll11I1l1I=lIllllII(l11Ill11Ill("\171\194\237\149\101",90),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll111lllII11});
llIIII1lI111I(lll11I1l1I,lI1lI1II1l1I1);
if lll1IIIII1I then 
table.insert(llll1lII,{box=lll11I1l1I,kind=lI1lI1II1l1I1}) end end end;



l1IIllIl1l1(1,llI1lIIl,function() lIl1II1lI1I(- 1) end,l11Ill11Ill("\115\31\244\138",24));
l1IIllIl1l1(2,llI1lIIl,function() l1I1I11llI11I(- 10) end,nil,l11Ill11Ill("\128\100\166",52));
l1IIllIl1l1(3,math.floor(llI1lIIl * 1.25),llll1IIIlIlI,l11Ill11Ill("\187\20\189\216",165),nil,true);
l1IIllIl1l1(4,llI1lIIl,function() l1I1I11llI11I(10) end,nil,l11Ill11Ill("\131\245\28",76));
l1IIllIl1l1(5,llI1lIIl,function() lIl1II1lI1I(1) end,l11Ill11Ill("\119\120\104\107",113));
return llllIlIII end;



local lII1Ill11ll=lIl11I1Il:Section(l11Ill11Ill("\92\159\126\213\117\239",99));
local lIIlIIlI=lII1Ill11ll:Paragraph(l11Ill11Ill("\3\218\65\166\155\233\40\173\129\234\11",212),lllllIIl);
local llI1lIlI11l=lII1Ill11ll:Custom(64);
llII1lIl1I(llI1lIlI11l,46,10,UDim2.new(0,0,0,2));
local lIlII1lI11=lII1Ill11ll:Dropdown({Name=l11Ill11Ill("\76\173\155\136\132",110),Description=l11Ill11Ill("\3\2\240\4\68\230\2\135\33\86\103\233\235\142\141\75\131\137\107\49\89\122\132\8\157\234\179\59\74\29\21\158\39\9\149\181\170\91\190\244\9\123\3\139\139\161\211\60\181\175\82\95",239),Flag=l11Ill11Ill("\40\5\230\8\7\223\5\149\43\94",239),Options=llII11111IIl,Default=llII11111IIl[1]});
local function ll1lII1II() 
local lIl1I11l1=llllI1Il();
local l1ll1IIII1l=lII1lII1[lIl1I11l1];
if not l1ll1IIII1l then 
return  end;

local function lII111IlIIII() 
if lI1II1lI1l == lIl1I11l1 then 
l111IlIII=l111IlIII + 1;
ll1IllllI11I:Stop();
lIlIll1lI1l1l=false;
lllllIIl=l11Ill11Ill("\39\5\232\254\226\254\3\228",223) .. l1ll1IIII1l.name end;

lI1II1lI1l=0;
l1llI1I1llIl1();
lIlII1lI11:Refresh(llII11111IIl);
lIlII1lI11:Set(llII11111IIl[1],true);
l1llI1III:Notify({Title=l11Ill11Ill("\79\199\140\240\38",214),Content=l1ll1IIII1l.name .. l11Ill11Ill("\152\183\242\54\77\104\243\26\133\246\7\46\41\139\35\252\77\117\75\130\193\250\200",215)}) end;

if l1ll1IIII1l.file then 
lIl1IlIlll11:Confirm(l11Ill11Ill("\61\24\28\218\55\133\116\63\82\139\227\133",17),l1ll1IIII1l.name .. l11Ill11Ill("\204\100\150\32\156\157\189\102\74\66\59\202\24\44\232\237\188\5\29\179\13\45\22\252\143\164\142\70\133\167\83\92\43\128\63\232\117\241\139\66\106\32\81\170\121\93\223\135",131),l11Ill11Ill("\126\167\125\33\213\208",173),function() 
pcall(delfile,l1ll1IIII1l.file);
l1IlIlllllI={};
llllIlllII11();
lII111IlIIII() end) elseif l1ll1IIII1l.custom then 


local llIll1l1111l1={};
for lIl1I1lI,lI11IlI1 in ipairs(l1llI1III:ReadJSON(l1ll11Il1l1ll) or {}) do 
if not (((lI11IlI1.url == l1ll1IIII1l.url) and (lI11IlI1.id == l1ll1IIII1l.id)) and (lI11IlI1.name == l1ll1IIII1l.name)) then 
table.insert(llIll1l1111l1,lI11IlI1) end end;


l1llI1III:WriteJSON(l1ll11Il1l1ll,llIll1l1111l1);
lII111IlIIII() else 

local lI1lI1lll=l1llI1III:ReadJSON(ll1llI1I111ll) or {};
table.insert(lI1lI1lll,l1ll1IIII1l.builtin);
l1llI1III:WriteJSON(ll1llI1I111ll,lI1lI1lll);
lII111IlIIII() end end;


lII1Ill11ll:Button({Name=l11Ill11Ill("\209\136\124\19\38\73\148\16\51\211\222\233\1\248\74\78\103\15\192\175\171",152),Description=l11Ill11Ill("\187\61\42\75\197\238\237\156\125\172\218\138\157\155\33\149\23\174\202\189\16\124\24\96\209\32\31\233\191\2\248\15\169\1\31\56\247\141\132\182\87\141\189\100\123\106\132\127\126\194\237\156\124\20\32\13\161\1\106\200\208\224\22\242\2\243\109\28\133\160\173\212\60\250\212",54),Action=l11Ill11Ill("\105\237\97\30\117\170",85),Danger=true,Callback=ll1lII1II});
lII1Ill11ll:Button({Name=l11Ill11Ill("\251\200\211\59\220\66\225\201\233\194\191\134\246\71\224\194\121\46\63\177\68\243",193),Description=l11Ill11Ill("\63\114\85\38\247\52\82\241\6\5\226\89\171\36\78\97\239\229\197\180\84\218\139\109\55\101\118\135\61\137\167\168\114\21\124\90\213\10\61\197\226\226",202),Action=l11Ill11Ill("\170\90\105\191\160\172\68",142),Callback=function() 
l1llI1III:WriteJSON(ll1llI1I111ll,{});
l1llI1I1llIl1();
lIlII1lI11:Refresh(llII11111IIl,true);
l1llI1III:Notify({Title=l11Ill11Ill("\155\74\72\99\150",80),Content=l11Ill11Ill("\1\88\184\208\228\193\157\77\54\140\148\164\82\174\78\220\182\206\21\99\114\25\224\125",88)}) end});

lII1Ill11ll:Toggle({Name=l11Ill11Ill("\180\142\124\159\44\166\210",130),Flag=l11Ill11Ill("\238\152\98\21\51\127\220\22\48\217\215\239",152)});
lII1Ill11ll:Segmented({Name=l11Ill11Ill("\106\40\25\102\240\102\18\167\213\199\42\210\42\239\153\229\62",138),Flag=l11Ill11Ill("\168\133\102\136\135\74\145\0\173\199",111),Options={l11Ill11Ill("\54\96\47\239",23),l11Ill11Ill("\121\178\198\239\131\126",89),l11Ill11Ill("\143\87\192\108",179)},Default=l11Ill11Ill("\137\163\81\173",162),Callback=function(ll1ll1I1Il11) 
ll1IllllI11I.Looped=ll1ll1I1Il11 == l11Ill11Ill("\250\42\26\254\254\26",222) end});


lII1Ill11ll:Slider({Name=l11Ill11Ill("\228\109\3\124\88\61",102),Description=l11Ill11Ill("\41\164\76\158\190\30\48\98\195\58\228\75\42\73\197\148\253\148\44\95\97\199\192\194\13\224\70\176\180\199\89\104\87\1\248\62\12",252),Flag=l11Ill11Ill("\116\104\99\118\128\22\155\213",113),Min=0,Max=300,Default=100,Increment=5,Suffix=l11Ill11Ill("\227",64),Callback=function(l1IlllllI1ll) 
ll1IllllI11I.Volume=l1IlllllI1ll / 100 end});

lII1Ill11ll:Slider({Name=l11Ill11Ill("\24\92\51\232\250",39),Flag=l11Ill11Ill("\90\67\138\96\217\74\14\133\94\40",82),Min=50,Max=200,Default=100,Increment=5,Suffix=l11Ill11Ill("\47",157),Callback=function(lI1IIlI11I) 
ll1IllllI11I.PlaybackSpeed=lI1IIlI11I / 100 end});




do 
local llllllII1IIlI={eq=lIllllII(l11Ill11Ill("\246\172\116\13\76\53\222\22\20\220\228\239\11\9\155\24\101\8\242\136",168),{Name=l11Ill11Ill("\9\41\202\28\155",34),Enabled=false,Parent=ll1IllllI11I}),rev=lIllllII(l11Ill11Ill("\24\35\72\163\111\90\254\198\201\45\235\121\230\139\234\208\174",155),{Name=l11Ill11Ill("\140\29\92\11\224\158\193\162\90",22),Enabled=false,Parent=ll1IllllI11I}),echo=lIllllII(l11Ill11Ill("\35\236\227\245\54\2\171\16\103\40\247\154\181\207\64",224),{Name=l11Ill11Ill("\155\111\134\180\151\83\168",127),Enabled=false,Parent=ll1IllllI11I}),comp=lIllllII(l11Ill11Ill("\59\91\177\107\76\178\208\209\34\199\101\233\158\235\45\145\142\226\9\232\218",156),{Name=l11Ill11Ill("\36\73\61\234\18\45\233",187),Enabled=false,Parent=ll1IllllI11I})};





local l1l1llI1l11Il=l1llI1III.Folder .. l11Ill11Ill("\215\217\41\232\215\52\124\71\188\27\220\117\4\107",28);
local l1IIl111={{l11Ill11Ill("\0\195\202\206",192),0,0,0},{l11Ill11Ill("\255\36\149\37\123\87\150\235\203\128",36),8,0,- 2},{l11Ill11Ill("\142\80\148\134\109\112\56\133\132\55\143\245",77),- 2,0,8},{l11Ill11Ill("\29\151\63\64\95",37),- 4,6,2},{l11Ill11Ill("\244\32\40\49",32),6,- 2,5},{l11Ill11Ill("\122\137\238",251),- 2,3,3},{l11Ill11Ill("\195\3\14\25\241\63\145\48\74\46",0),7,- 1,6},{l11Ill11Ill("\105\127\216\167\173",143),4,3,- 6},{l11Ill11Ill("\201\197\191\141\234\30",249),- 3,1,8}};



local l1I111II1l111={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1I1IlI111I,lII1lIll111II={},{};
local function lIII1I1I() 
ll1I1IlI111I,lII1lIll111II={},{};
for llI11l1l,lII1lI1IIII in ipairs(l1IIl111) do 
ll1I1IlI111I[lII1lI1IIII[1]]={lII1lI1IIII[2],lII1lI1IIII[3],lII1lI1IIII[4]};
table.insert(lII1lIll111II,lII1lI1IIII[1]) end;

for llI1I11I111lI,lIlIl1l1ll1 in ipairs(l1llI1III:ReadJSON(l1l1llI1l11Il) or {}) do 
ll1I1IlI111I[lIlIl1l1ll1.name]={lIlIl1l1ll1.low,lIlIl1l1ll1.mid,lIlIl1l1ll1.high,custom=true};
table.insert(lII1lIll111II,lIlIl1l1ll1.name) end end;


lIII1I1I();
local function lIl1llIl1lIl() 
pcall(function() 
llllllII1IIlI.eq.Enabled=ll1ll1ll.musicEq == true;
llllllII1IIlI.eq.LowGain=math.clamp(ll1ll1ll.musicEqLow or 0,- 10,10);
llllllII1IIlI.eq.MidGain=math.clamp(ll1ll1ll.musicEqMid or 0,- 10,10);
llllllII1IIlI.eq.HighGain=math.clamp(ll1ll1ll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1lIll1I=l1I111II1l111[ll1ll1ll.musicReverb or l11Ill11Ill("\199\201\236",254)];
llllllII1IIlI.rev.Enabled=l1lIll1I ~= nil;
if l1lIll1I then 
llllllII1IIlI.rev.DecayTime,llllllII1IIlI.rev.Diffusion,llllllII1IIlI.rev.Density,llllllII1IIlI.rev.DryLevel,llllllII1IIlI.rev.WetLevel=l1lIll1I[1],l1lIll1I[2],1,0,l1lIll1I[3] end end);


pcall(function() 
llllllII1IIlI.echo.Enabled=ll1ll1ll.musicEcho == true;
llllllII1IIlI.echo.Delay=math.clamp((ll1ll1ll.musicEchoDelay or 35) / 100,0.05,1);
llllllII1IIlI.echo.Feedback,llllllII1IIlI.echo.DryLevel=0.4,0;
llllllII1IIlI.echo.WetLevel=(- 24) + (0.24 * (ll1ll1ll.musicEchoMix or 50)) end);

pcall(function() 
llllllII1IIlI.comp.Enabled=ll1ll1ll.musicLoud == true;
llllllII1IIlI.comp.Threshold,llllllII1IIlI.comp.Ratio,llllllII1IIlI.comp.Attack,llllllII1IIlI.comp.Release,llllllII1IIlI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l11lII1Ill11=lIl11I1Il:Section(l11Ill11Ill("\254\22\115\91\30\243\35\25\27",201));
l11lII1Ill11:Toggle({Name=l11Ill11Ill("\190\86\51\27\94\179\99\89\219",137),Description=l11Ill11Ill("\190\216\237\136\101\247\118\139\146\214\74\166\15\180\195\145\18\102\28\49\255\50\0\179\10\19\250\16\169\100\23\14\227\252\213\248\89\152\151\35\127\115\120\155\122\147\243",90),Flag=l11Ill11Ill("\112\144\53\159\216\144\104",132),Callback=lIl1llIl1lIl});
local ll111l1I111=l11lII1Ill11:Dropdown({Name=l11Ill11Ill("\105\79\85\140\102\212",81),Flag=l11Ill11Ill("\101\90\121\146\156\139\64\145\16\183\172\220\17",126),Options=lII1lIll111II,Default=l11Ill11Ill("\60\58\79\194",171),Callback=function(l1IIlI111) 
local llII1lI11II=ll1I1IlI111I[l1IIlI111];
if llII1lI11II and lIIIlIIl1IIIl.musicEqLow then 
lIIIlIIl1IIIl.musicEqLow:Set(llII1lI11II[1]);
lIIIlIIl1IIIl.musicEqMid:Set(llII1lI11II[2]);
lIIIlIIl1IIIl.musicEqHigh:Set(llII1lI11II[3]) end end});


l11lII1Ill11:Slider({Name=l11Ill11Ill("\229\199\58\202",194),Flag=l11Ill11Ill("\53\80\68\146\225\251\135\82\170\135",55),Min=- 10,Max=10,Default=0,Suffix=l11Ill11Ill("\205\212\206",90),Callback=lIl1llIl1lIl});
l11lII1Ill11:Slider({Name=l11Ill11Ill("\183\107\181",109),Flag=l11Ill11Ill("\8\37\198\232\231\46\230\153\1\113",207),Min=- 10,Max=10,Default=0,Suffix=l11Ill11Ill("\74\66\28",187),Callback=lIl1llIl1lIl});
l11lII1Ill11:Slider({Name=l11Ill11Ill("\236\134\121\185\146\114",92),Flag=l11Ill11Ill("\87\99\29\31\206\205\12\49\37\212\55",235),Min=- 10,Max=10,Default=0,Suffix=l11Ill11Ill("\194\54\29",54),Callback=lIl1llIl1lIl});
local lIl11I1l=l11lII1Ill11:Input({Name=l11Ill11Ill("\74\144\84\87\164\161\248\73\202\117\217",141),Placeholder=l11Ill11Ill("\126\36\161\159\207\169\74\151",40)});
l11lII1Ill11:Button({Name=l11Ill11Ill("\91\20\113\174\114\15\117\206\88\89\229\161\166\62\212\97\204",103),Description=l11Ill11Ill("\34\8\5\255\0\208\48\65\46\215\245\223\176\88\172\130\109\61\82\126\144\51\216\153\150\110\2\122\51\212\29\124\221\255\229\13\255\181",1),Action=l11Ill11Ill("\97\227\153\236",230),Callback=function() 
local l1II11lII=lIl11I1l:Get():gsub(l11Ill11Ill("\87\40\115\196",97),l11Ill11Ill("",195)):gsub(l11Ill11Ill("\48\51\142\149",191),l11Ill11Ill("",129));
if (l1II11lII == l11Ill11Ill("",106)) or (ll1I1IlI111I[l1II11lII] and (not ll1I1IlI111I[l1II11lII].custom)) then 
l1llI1III:Notify({Title=l11Ill11Ill("\88\53\214\216\215",191),Content=l11Ill11Ill("\51\31\249\28\234\43\23\47\232\231\140\182\65\154\135\35\113\121\107\201\35\149\242\163\61\16\46\77\195\2\38\157",2),Type=l11Ill11Ill("\203\34\253\82\233\131\232",211)});
return  end;

local lIIl1II111={};
for l11I11l1I,l1IIIlIlI in ipairs(l1llI1III:ReadJSON(l1l1llI1l11Il) or {}) do 
if l1IIIlIlI.name ~= l1II11lII then 
table.insert(lIIl1II111,l1IIIlIlI) end end;


table.insert(lIIl1II111,{name=l1II11lII,low=ll1ll1ll.musicEqLow or 0,mid=ll1ll1ll.musicEqMid or 0,high=ll1ll1ll.musicEqHigh or 0});
l1llI1III:WriteJSON(l1l1llI1l11Il,lIIl1II111);
lIII1I1I();
ll111l1I111:Refresh(lII1lIll111II,true);
ll111l1I111:Set(l1II11lII,true);
lIl11I1l:Set(l11Ill11Ill("",41),true);
l1llI1III:Notify({Title=l11Ill11Ill("\129\70\172\5\179",163),Content=l11Ill11Ill("\154\96\164\135\116\145\200\53",93) .. (l1II11lII .. l11Ill11Ill("\25\199\245\219\132\127\189\210",73))}) end});

l11lII1Ill11:Button({Name=l11Ill11Ill("\243\211\21\236\78\255\199\2\216\172\153\235\36\226\214\115\87\84\172\74\239\126",210),Description=l11Ill11Ill("\84\169\202\227\50\138\75\121\186\168\180\92\243\105\203\188\139\36\87\124\7\238\137\239\24\19\80\221\38\192\48\60\87\130\242\223\150",105),Action=l11Ill11Ill("\24\198\67\249\84\40",51),Danger=true,Callback=function() 
local l11IIIl1llIl1=ll111l1I111:Get();
if not ((l11IIIl1llIl1 and ll1I1IlI111I[l11IIIl1llIl1]) and ll1I1IlI111I[l11IIIl1llIl1].custom) then 
l1llI1III:Notify({Title=l11Ill11Ill("\91\138\136\163\86",144),Content=l11Ill11Ill("\57\4\3\228\83\159\42\76\107\152\240\138\187\69\188\158\57\114\103\113\195\48\134\220\168\98\18\41\114\220\16\46\250\249\174",1),Type=l11Ill11Ill("\68\60\243\130\201\178\67",40)});
return  end;

local ll1llII1I1={};
for lIIIl11l1Il,llll1lI1l1l1 in ipairs(l1llI1III:ReadJSON(l1l1llI1l11Il) or {}) do 
if llll1lI1l1l1.name ~= l11IIIl1llIl1 then 
table.insert(ll1llII1I1,llll1lI1l1l1) end end;


l1llI1III:WriteJSON(l1l1llI1l11Il,ll1llII1I1);
lIII1I1I();
ll111l1I111:Refresh(lII1lIll111II,true);
ll111l1I111:Set(l11Ill11Ill("\95\113\113\107",113)) end});


local llII1111l1lll=lIl11I1Il:Section(l11Ill11Ill("\46\190\26\100\48\235\141",5));
llII1111l1lll:Segmented({Name=l11Ill11Ill("\201\34\80\127\224\24",233),Description=l11Ill11Ill("\128\84\221\99\24\37\189\60\13\36\158\100\65\170\243\161\50\208\104\210\219\247\48\67\127\241\14",84),Flag=l11Ill11Ill("\24\21\246\248\247\201\2\178\29\119\53",223),Options={l11Ill11Ill("\42\54\211",207),l11Ill11Ill("\58\122\8\198",7),l11Ill11Ill("\238\46\39\54",32),l11Ill11Ill("\185\99\165\108\132\145\138\102\167",109)},Default=l11Ill11Ill("\66\147\16",148),Callback=lIl1llIl1lIl});
llII1111l1lll:Toggle({Name=l11Ill11Ill("\109\54\79\132",71),Flag=l11Ill11Ill("\250\227\234\0\185\63\100\57\242",242),Callback=lIl1llIl1lIl});
llII1111l1lll:Slider({Name=l11Ill11Ill("\192\211\61\78\4\175\82\216\105\12",47),Flag=l11Ill11Ill("\47\135\204\176\102\45\71\56\215\59\63\231\238\231",150),Min=5,Max=100,Default=35,Suffix=l11Ill11Ill("\152\166\228",215),Callback=lIl1llIl1lIl});
llII1111l1lll:Slider({Name=l11Ill11Ill("\19\220\211\229\85\238\90\28\118\19\198\184\168",208),Flag=l11Ill11Ill("\49\214\92\245\67\8\76\187\213\219\135\142",51),Min=0,Max=100,Default=50,Suffix=l11Ill11Ill("\31",173),Callback=lIl1llIl1lIl});
llII1111l1lll:Toggle({Name=l11Ill11Ill("\23\135\89\53\77\138\253\241\218\96\190\107\146\129",53),Description=l11Ill11Ill("\142\14\185\207\192\95\113\71\62\178\53\28\244\69\30\248\23\189\33\84\99\238\128\198\250\79\144\143\100\102\56\150\158\49\153\245\243\108\17\60\77\193\65\50\196\233\228\18\233",165),Flag=l11Ill11Ill("\95\247\156\224\214\148\155\245\12",230),Callback=lIl1llIl1lIl});
task.defer(lIl1llIl1lIl) end;



local l1II1l11IlI,lllIII1l111,lI1lII11l11Il;
local function lI1Il1llI11ll(llII1IlII) 
if not l1II1l11IlI then 
return  end;

local llII1I11lII1=workspace.CurrentCamera;
local l111I11lll1l=(llII1I11lII1 and llII1I11lII1.ViewportSize) or Vector2.new(800,600);
local l1Il111lI1I=math.clamp(l1II1l11IlI.Position.X.Offset,6,math.max(6,(l111I11lll1l.X - l1II1l11IlI.AbsoluteSize.X) - 6));
local lIlIlI11l=math.clamp(l1II1l11IlI.Position.Y.Offset,6,math.max(6,(l111I11lll1l.Y - l1II1l11IlI.AbsoluteSize.Y) - 6));
local l1I1IllIlll1l=UDim2.fromOffset(l1Il111lI1I,lIlIlI11l);
if llII1IlII then 
l1llI1III.Tween(l1II1l11IlI,nil,{Position=l1I1IllIlll1l}) else 

l1II1l11IlI.Position=l1I1IllIlll1l end end;


local function l1lll1I1IIlIl() 
if l1II1l11IlI then 
return  end;

local llIlll1Il1=workspace.CurrentCamera;
local ll1ll1Ill=(llIlll1Il1 and llIlll1Il1.ViewportSize) or Vector2.new(800,400);
local l111l11Il=l1llI1III:ReadJSON(l111lll11Il) or {};
l1II1l11IlI=lIllllII(l11Ill11Ill("\128\93\74\87\160",64),{Name=lI1lllIIIIl1I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l111l11Il.x or ((ll1ll1Ill.X / 2) - 150),l111l11Il.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1llI1III.Gui});




lIllllII(l11Ill11Ill("\29\109\143\4\60\201\214\192",172),{CornerRadius=UDim.new(0,28),Parent=l1II1l11IlI});
lI1lII11l11Il=lIllllII(l11Ill11Ill("\253\141\127\168\143\107\118",76),{Scale=(ll1ll1ll.musicHudSize or 100) / 100,Parent=l1II1l11IlI});

local llllI1lII1III=lIllllII(l11Ill11Ill("\201\42\60\168\18\98\4\246",243),{Color=llIlllI1ll,Thickness=1.4,Transparency=0.35,Parent=l1II1l11IlI});
lIllllII(l11Ill11Ill("\114\111\142\75\235\110\30\100\163\36",66),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llllI1lII1III});

local l1IIIl1111lI=lIllllII(l11Ill11Ill("\171\103\55\139\238",116),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llIlllI1ll,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1II1l11IlI});
lIllllII(l11Ill11Ill("\152\124\245\105\25\107\172\38",84),{CornerRadius=UDim.new(0,28),Parent=l1IIIl1111lI});
lIllllII(l11Ill11Ill("\93\102\77\137\158\170\88\164\12\166",126),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1IIIl1111lI});
local ll1l111lI=lIllllII(l11Ill11Ill("\79\162\222\238\94\155\91\121\165",105),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIlllI1ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lllllIIl,Parent=l1II1l11IlI});
local l1II11lII1llI=lIllllII(l11Ill11Ill("\12\64\79\143\206\223\148\123\169",55),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l11Ill11Ill("",168),Parent=l1II1l11IlI});
local llIIlllllI1=lIllllII(l11Ill11Ill("\120\182\71\248\114\8\107\183\197\8",67),{Text=l11Ill11Ill("\194",107),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIlllI1ll,AutoButtonColor=false,BackgroundColor3=llIlllI1ll,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1II1l11IlI});
lIllllII(l11Ill11Ill("\150\228\18\83\98\2\17\209",216),{CornerRadius=UDim.new(0.5,0),Parent=llIIlllllI1});
llIIlllllI1.MouseButton1Click:Connect(function() 
if lIIIlIIl1IIIl.musicHud then 
lIIIlIIl1IIIl.musicHud:Set(false) end end);


local l111IlIIlI1II=lIllllII(l11Ill11Ill("\69\31\240\145\181",24),{BackgroundColor3=llIlllI1ll,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1II1l11IlI});
lIllllII(l11Ill11Ill("\62\222\181\165\208\36\140\190",25),{CornerRadius=UDim.new(0.5,0),Parent=l111IlIIlI1II});
local lI11llII1l1=lIllllII(l11Ill11Ill("\14\71\38\230\247",39),{BackgroundColor3=l1llI1III.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l111IlIIlI1II});
lIllllII(l11Ill11Ill("\35\214\216\5\231\19\171\60",240),{CornerRadius=UDim.new(0.5,0),Parent=lI11llII1l1});
llII1lIl1I(l1II1l11IlI,42,8,UDim2.new(0,0,0,62));
lllIII1l111={title=ll1l111lI,clock=l1II11lII1llI,fill=lI11llII1l1};


local l111111l1llI,llI1lll1Il,lll1l1Il1ll;
l1II1l11IlI.InputBegan:Connect(function(lllllIIlIl) 
if ll1ll1ll.musicHudLock then 
return  end;

if (lllllIIlIl.UserInputType == Enum.UserInputType.Touch) or (lllllIIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l111111l1llI,llI1lll1Il,lll1l1Il1ll=true,l1II1l11IlI.Position,lllllIIlIl.Position end end);


llII1lII(lIlII111ll.InputChanged:Connect(function(l11111I111I) 
if l111111l1llI and ((l11111I111I.UserInputType == Enum.UserInputType.Touch) or (l11111I111I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1l1l1l111l=l11111I111I.Position - lll1l1Il1ll;
l1II1l11IlI.Position=UDim2.fromOffset(llI1lll1Il.X.Offset + lI1l1l1l111l.X,llI1lll1Il.Y.Offset + lI1l1l1l111l.Y) end end));


llII1lII(lIlII111ll.InputEnded:Connect(function(lI1l1111IIl) 
if l111111l1llI and ((lI1l1111IIl.UserInputType == Enum.UserInputType.Touch) or (lI1l1111IIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111111l1llI=false;
lI1Il1llI11ll(true);
task.delay(0.25,function() 
if l1II1l11IlI then 
l1llI1III:WriteJSON(l111lll11Il,{x=l1II1l11IlI.Position.X.Offset,y=l1II1l11IlI.Position.Y.Offset}) end end) end end));




task.defer(lI1Il1llI11ll) end;

local lllII1lII=lIl11I1Il:Section(l11Ill11Ill("\245\22\52\226\175\238\13\240\171\7\125",206));
lllII1lII:Toggle({Name=l11Ill11Ill("\247\43\255\173\1\69\84\166\114\221\110",45),Description=l11Ill11Ill("\250\40\234\157\236\46\90\139\244\5\145\195\45\52\43\212\11\251\93\51\119\255\201\251\158\154\1\100\157\164\177\27\251\24\205\164\208\10\34\34\87\179\97\164\18\89\88\172\122\200\124\82\31\223\238\192\175\100\168\155\100\150\200\118\149\44\236\223\166\119\26\12\122\230\3\5\230\181\241\19\75\185\18\120\36\247\155\160\207",213),Flag=l11Ill11Ill("\37\81\191\2\45\239\198\214",172),Callback=function(l1l1111l) 
if l1l1111l then 
l1lll1I1IIlIl();
l1II1l11IlI.Visible=true elseif l1II1l11IlI then 

l1II1l11IlI.Visible=false end end});


lllII1lII:Slider({Name=l11Ill11Ill("\22\129\66\56\3\159\226\227\131\103\163\36\146\156\130\98",53),Flag=l11Ill11Ill("\6\226\133\163\193\2\156\168\106\84\74\154",25),Min=60,Max=160,Default=100,Increment=5,Suffix=l11Ill11Ill("\179",16),Callback=function(l1Il1llI11ll) 
if lI1lII11l11Il then 
lI1lII11l11Il.Scale=l1Il1llI11ll / 100;
task.defer(lI1Il1llI11ll,true) end end});


lllII1lII:Toggle({Name=l11Ill11Ill("\231\119\223\170\179\50\87\124\3\82\209\248\16\60\45\197",197),Description=l11Ill11Ill("\160\233\46\92\147\188\13\199\134\34\36\44\204\67\249\30\52\69\180\210\176\149\155\86\54\139\148\191\86\181\78\199\167",232),Flag=l11Ill11Ill("\103\167\114\93\178\237\221\51\247\103\239\154",157)});
lllII1lII:Button({Name=l11Ill11Ill("\170\90\105\174\187\254\76\184\124\203\239\217\57\89\109\5\250\143\250\20\12\39\197\40\141\60",142),Action=l11Ill11Ill("\219\232\243\10\231",225),Callback=function() 
pcall(function() 
l1llI1III:WriteJSON(l111lll11Il,{}) end);

if l1II1l11IlI then 
local l11I1IllllI1l=workspace.CurrentCamera;
local l1IIlII1=(l11I1IllllI1l and l11I1IllllI1l.ViewportSize) or Vector2.new(800,400);
l1II1l11IlI.Position=UDim2.fromOffset((l1IIlII1.X / 2) - 150,76);
lI1Il1llI11ll(true) end end});




local lII11llllI=lIl11I1Il:Section(l11Ill11Ill("\107\130\250\70\208\237\62\32\63",251));
local ll11lIIllll;
local function llIIl1lIlIIl() 
for ll1II1I1,ll1l1IlIl11I1 in ipairs(ll11lIIllll or {}) do 
for lllII111,ll1I1llI1I11I in ipairs(ll1l1IlIl11I1.rows) do 
ll1I1llI1I11I._frame.Visible=(ll1ll1ll.musicAdd or l11Ill11Ill("\203\113\157\73\125\159",124)) == ll1l1IlIl11I1.name end end end;



lII11llllI:Segmented({Name=l11Ill11Ill("\233\160\72\235\136\117\124\127",76),Flag=l11Ill11Ill("\79\231\108\16\198\137\160\212",246),Options={l11Ill11Ill("\239\38\238\78\227\133",211),l11Ill11Ill("\241\169\146\227",10),l11Ill11Ill("\111\139",160),l11Ill11Ill("\190\236\187\126",151)},Default=l11Ill11Ill("\171\90\123\185\172\182",142),Callback=function() 
task.defer(llIIl1lIlIIl) end});

local l1111I11I={};
local lllI111II11I1=lII11llllI:Input({Name=l11Ill11Ill("\56\189\29\115\48\247\222\128\197\80\141\187\73\37\101\130\104\193\143",5),Placeholder=l11Ill11Ill("\241\93\17\126\229\199\22\48\153\77\110\162\188\170",86)});
local lIlI1I1ll;
local function l1I11ll1IlII() 
local ll111llI1=lIlI1I1ll:Get();
for llII1l1l11I,l1Il1ll11lI1 in ipairs(l1111I11I) do 
if l1Il1ll11lI1.label == ll111llI1 then 
return l1Il1ll11lI1 end end end;



local l1IIlIl1IIlI=lII11llllI:Button({Name=l11Ill11Ill("\200\34\71\104\241\18",233),Description=l11Ill11Ill("\241\42\137\61\40\21\144\234\152\166\115\185\146\120\155\197\126\213\25\177\197\229\104\97\76\45\195\107\29\243\252\224\248",36),Action=l11Ill11Ill("\224\184\96\30\67\52",168),Callback=function() 
local l1IlI11lll=lllI111II11I1:Get():gsub(l11Ill11Ill("\35\37\79\99",202),l11Ill11Ill("",70)):gsub(l11Ill11Ill("\8\166\61\130",180),l11Ill11Ill("",38));
if (# l1IlI11lll) < 2 then 
l1llI1III:Notify({Title=l11Ill11Ill("\151\87\130\141\98",77),Content=l11Ill11Ill("\195\239\233\12\250\27\39\34\242\142\187\136\95\149\242\82\117\114\128\106\222\202\241\136\95\3\56\22",242),Type=l11Ill11Ill("\180\204\35\82\121\2\19",216)});
return  end;

task.spawn(function() 
lllllIIl=l11Ill11Ill("\75\186\155\153\140\150\104\159\21\236\129\231",110);
local lII1lIlII=pcall(function() 
local lIlIIl1lll1l=llIIllIl1({Url=l11Ill11Ill("\107\25\229\140\163\150\27\204\183\79\82\121\219\111\193\140\255\146\89\98\35\83\169\60\50\192\196\214\39\226\70\179\144\232\195\170\153\239\49\172\192\110\116\71\180\79\229\107\7\109\173\205\3\121\203\0\25\161\190\183\24\158\46\152\168\200\40\75\127\30\16\158",24) .. lI1lllIIIIl1I:UrlEncode(l1IlI11lll),Method=l11Ill11Ill("\176\179\109",146)});
local lI1lII1I1l={};
for ll11I1Ill,l1l1II1II1 in ipairs(lI1lllIIIIl1I:JSONDecode(lIlIIl1lll1l.Body).data or {}) do 
table.insert(lI1lII1I1l,tostring(l1l1II1II1.id)) end;

if (# lI1lII1I1l) == 0 then 
lllllIIl=l11Ill11Ill("\168\96\43\104\128\158\43\146\247\158\49\26\63\94\148",96) .. l1IlI11lll;
return  end;

local lII1lIIll=llIIllIl1({Url=l11Ill11Ill("\243\51\82\106\225\64\150\179\40\61\41\220\125\226\75\43\71\184\206\164\129\101\68\35\141\146\159\83\161\15\172\244\200\2\116\76\27\249\60\83\31\92\79\230\7\149\41\90\100\147\243\222\163\67\165\159\38\124\99\108\134\52\189\221\168\58",233) .. table.concat(lI1lII1I1l,l11Ill11Ill("\149",209)),Method=l11Ill11Ill("\63\113\136",156)});
local l1IIllI1,lII1lIII1ll1I,lIIIl1lI1={},{},{};
for ll11Illlll11,lI111lI1l1 in ipairs(lI1lllIIIIl1I:JSONDecode(lII1lIIll.Body).data or {}) do 
local lIlIl1ll1lI1=lI111lI1l1.asset;
local l111l11I111lI=lIlIl1ll1lI1 and lIlIl1ll1lI1.audioDetails;
if (lIlIl1ll1lI1 and l111l11I111lI) and (l111l11I111lI.audioType ~= l11Ill11Ill("\73\141\68\74\165\144\190\65\206\123\200",141)) then 
local l1IIIlI1=((l111l11I111lI.title or lIlIl1ll1lI1.name) or l11Ill11Ill("\37\240\245\13",240)) .. (l11Ill11Ill("\232\152\231",167) .. (l111l11I111lI.artist or l11Ill11Ill("\202",95)));
local llIIIII1l11=l1IIIlI1;
lII1lIII1ll1I[l1IIIlI1]=(lII1lIII1ll1I[l1IIIlI1] or 0) + 1;
if lII1lIII1ll1I[l1IIIlI1] > 1 then 
llIIIII1l11=l1IIIlI1 .. (l11Ill11Ill("\106\110",155) .. (lII1lIII1ll1I[l1IIIlI1] .. l11Ill11Ill("\33",126))) end;

table.insert(l1IIllI1,{label=llIIIII1l11,name=l1IIIlI1,id=tostring(lIlIl1ll1lI1.id)});
table.insert(lIIIl1lI1,llIIIII1l11) end end;


l1111I11I=l1IIllI1;
lIlI1I1ll:Refresh(lIIIl1lI1);
if lIIIl1lI1[1] then 
lIlI1I1ll:Set(lIIIl1lI1[1],true) end;

lllllIIl=(((# l1IIllI1) > 0) and ((# l1IIllI1) .. l11Ill11Ill("\120\38\217\8\43\219\247\241\67\181\134\15\104\14\137\155\166\193\108\138\160\67\19\66\143\96\213\101\187\165\85\37\1\20\174\126\77\162\207\214",188))) or (l11Ill11Ill("\20\205\81\23\238\251\255\20\75\190\19\116\61\251\222\180\197\64\193",205) .. l1IlI11lll) end);

if not lII1lIlII then 
lllllIIl=l11Ill11Ill("\127\182\94\254\83\21\63\165\203\15\114\131\89",67);
l1llI1III:Notify({Title=l11Ill11Ill("\190\232\50\69\131",232),Content=l11Ill11Ill("\174\122\35\138\239\139\14\0\104\86\169\10\45\207\147\198\21\224\6\196\116\23\213\171\128\148\61\238\218\62\76\2\190\65\217\116\14\43",116),Type=l11Ill11Ill("\75\162\125\210\105\3\104",83)}) end end) end});



lIlI1I1ll=lII11llllI:Dropdown({Name=l11Ill11Ill("\73\135\80\86\162\189\248\85\206\107\201\173\231\44",141),Flag=l11Ill11Ill("\63\151\252\128\118\42\49\83\189\3\62",134),Options={}});
local l1llIl1I=lII11llllI:Button({Name=l11Ill11Ill("\22\195\202\195\101\255\91\237\150\225\197",192),Action=l11Ill11Ill("\89\97\97\150",97),Callback=function() 
local lII1lIllll11=l1I11ll1IlII();
if lII1lIllll11 then 
l1lIIl1IIIll({name=lII1lIllll11.name,id=lII1lIllll11.id},0) else 

l1llI1III:Notify({Title=l11Ill11Ill("\231\19\109\143\94",123),Content=l11Ill11Ill("\200\77\13\99\0\199\238\164\213\48\177\165\1\70\87\169\108\152\122\8\129\76\42\92",245),Type=l11Ill11Ill("\74\164\20\184\178\219\30",164)}) end end});


local l111lllIlII=lII11llllI:Button({Name=l11Ill11Ill("\205\23\251\12\226\120\12\214\166\178\158\50\242\152\64\80\28\179\99\221\121\1\102\64\46",227),Description=l11Ill11Ill("\140\163\76\169\25\138\190\213\77\89\98\88\244\63\231\67\35\4\216\42\145\122\75\88\142\244",162),Action=l11Ill11Ill("\172\212\232",90),Callback=function() 
local llIIIII11lII1=l1I11ll1IlII();
if not llIIIII11lII1 then 
l1llI1III:Notify({Title=l11Ill11Ill("\32\224\165\15\104",244),Content=l11Ill11Ill("\182\181\84\115\103\131\55\50\135\231\199\74\82\61\73\160\114\96\195\216\198\8\243\10",79),Type=l11Ill11Ill("\223\165\94\165\135\105\116",76)});
return  end;

local lll1lll1=l1llI1III:ReadJSON(l1ll11Il1l1ll) or {};
table.insert(lll1lll1,{name=llIIIII11lII1.name,id=llIIIII11lII1.id});
l1llI1III:WriteJSON(l1ll11Il1l1ll,lll1lll1);
l1llI1I1llIl1();
lIlII1lI11:Refresh(llII11111IIl,true);
l1llI1III:Notify({Title=l11Ill11Ill("\181\193\47\242\221",28),Content=llIIIII11lII1.name .. l11Ill11Ill("\253\193\248\140\149\67\50\135\168\230\93\177\15\138\131\211\12\83\103\88\236\62\241\23\89",106)}) end});


local l1I11l1IlI=lII11llllI:Input({Name=l11Ill11Ill("\148\63\25\106\192\91\75\173\188\246\55\200\119\223",122),Placeholder=l11Ill11Ill("\206\148\49\15\63\66\211",152)});
local llII1I1llll=lII11llllI:Input({Name=l11Ill11Ill("\69\127\57\219\147\167\95\170",126),Placeholder=l11Ill11Ill("\37\193\66\246\152\191\102\251\198\170\66\164\221\40\61\53\243\72\246\5",212)});
local ll1l1II11I1I=lII11llllI:Button({Name=l11Ill11Ill("\75\182\101\20\188\220\136\59\210\102\231",157),Description=l11Ill11Ill("\92\182\136\142\140\138\33\157\27\172\196\233\1\119\20\33\198\111\68\246\239\93\177\7\171\30\90\119\165\161\208\247\75\223\169\106\121\123\133\49\38\141\175\157\125\29\116\84\186\14\41\208\159\226\24\242\86",110),Action=l11Ill11Ill("\61\231\43",19),Callback=function() 
local l1I1Il11l1I11=llII1I1llll:Get():gsub(l11Ill11Ill("\253\108",174),l11Ill11Ill("",165));
if not l1I1Il11l1I11:match(l11Ill11Ill("\233\222\13\253\74\233\216\75\146\239",210)) then 
l1llI1III:Notify({Title=l11Ill11Ill("\111\231\108\16\198",246),Content=l11Ill11Ill("\153\56\9\56\140\94\76\168\247\187\44\218\110\154\180\229\60\82\104\72\7\206\230\27\103\46\221\45\154\16\120\14\205\223\254\216\104\163\118\147\132\204\22\230\90\187\201\213\93\112\83\33\254\51\82\224\19\20\232\16\173\34\67\97\236\228\140\185\78\215\175\83\36\54\127\128\54\159\169",122),Type=l11Ill11Ill("\63\84\53\229\251\192\161",39)});
return  end;

local l1I1l1l1I=l1I11l1IlI:Get();
if l1I1l1l1I == l11Ill11Ill("",117) then 
l1I1l1l1I=(l1I1Il11l1I11:match(l11Ill11Ill("\154\89\49\38\104\115\93\37\198\42\93\240\251",102)) or l11Ill11Ill("\33\234\95\191\31\83\56",3)):gsub(l11Ill11Ill("\56\192\116\198",132),l11Ill11Ill("\133",15)) end;

local l1IIllI1I1ll=l1llI1III:ReadJSON(l1ll11Il1l1ll) or {};
table.insert(l1IIllI1I1ll,{name=l1I1l1l1I,url=l1I1Il11l1I11});
l1llI1III:WriteJSON(l1ll11Il1l1ll,l1IIllI1I1ll);
l1llI1I1llIl1();
lIlII1lI11:Refresh(llII11111IIl,true);
lIlII1lI11:Set(l1I1l1l1I,true);
llII1I1llll:Set(l11Ill11Ill("",96),true);
l1I11l1IlI:Set(l11Ill11Ill("",0),true);
l1llI1III:Notify({Title=l11Ill11Ill("\222\136\82\37\35",136),Content=l1I1l1l1I .. l11Ill11Ill("\123\137\72\53\70\139\174\246\149\34\165\108\132\213\148\110\184\12\242",53)}) end});

local lllI1I1IIl=lII11llllI:Input({Name=l11Ill11Ill("\9\135\78\61\76\151\174\227\143\102\184\107\193\188\188",53),Placeholder=l11Ill11Ill("\191\12\150\202\33\36\32\212\220\96\200\184\225\39\75",77),Numeric=true});
local ll1I111l11=lII11llllI:Button({Name=l11Ill11Ill("\246\35\42\35\133\76\235\90\42\66\241\245\212",32),Description=l11Ill11Ill("\245\248\130\143\13\113\146\140\236\91\186\13\162\253\214\23",107),Action=l11Ill11Ill("\188\127\158\53",131),Callback=function() 
local l11llII1II11=tostring(lllI1I1IIl:Get()):gsub(l11Ill11Ill("\125\16",188),l11Ill11Ill("",12));
if l11llII1II11 == l11Ill11Ill("",209) then 
l1llI1III:Notify({Title=l11Ill11Ill("\229\160\212\2\81",199),Content=l11Ill11Ill("\247\108\27\108\71\120\21\110\200\110\95\191\182\193\113\232\70\146\153\240\55\91\144\190",102),Type=l11Ill11Ill("\63\84\53\229\251\192\161",39)});
return  end;

l1lIIl1IIIll({name=l11Ill11Ill("\187\119\181\109\142\213\177\67\235",109) .. l11llII1II11,id=l11llII1II11},0) end});

local lI1lIIlI11=lII11llllI:Paragraph(l11Ill11Ill("\150\126\70\60\59\214\28\47",169),l11Ill11Ill("\229\32\59\35\133\96\206\13\99\75\184\208\245\159\212\74\120\139\148\234\113\184\2\218\178\154\18\44\119\19\246\56\245\31\10\25\224\109\152\49\79\41\148\238\144\228\82\170\154\122\104\202\116\141\62\238\141\253\69\9\76\40\197\83\88\175\220\245\23\6\173\14\98\14\244\213\254\140\96\139\179\70\27\121\157\114\217\206\230\141\1\37\46\28\176\123\35\143\255\200\36\238\85\190\143\228\194\168\208\238\45\163\194\55\62\71\166\88\226\120\22\110\239",32));
local lll1llIII11II=lII11llllI:Button({Name=l11Ill11Ill("\198\163\68\95\20\150\126\132\126\12\155\94\49",63),Description=l11Ill11Ill("\133\196\63\88\99\76\90\206\230\76\91\43\219\57\206\0\60\90\134\172\230\149\104\182\117\207\130\148\37\185\22\187\131\186\30\110\91\63\228\34\21\250\187\12\250\17\170\43\65",216),Action=l11Ill11Ill("\94\115\77\54",186),Callback=function() 
local lllIll1Ill=llllIlllII11();
l1llI1I1llIl1();
lIlII1lI11:Refresh(llII11111IIl,true);
lI1lIIlI11:Set(l11Ill11Ill("\88\57\133\215\221\23\226\87",191),((lllIll1Ill == 0) and l11Ill11Ill("\5\152\182\203\183\78\160\131\57\123\121\115\134\51\212\223\180\114\8\62\124\154\58\51\249\244\160\14\253\240\41\89\88\183\159\164\214\37\201\136\92\81\68\158\36\211\52\238\148\85\45\9\66\187\122\89\137\203\207\35\215\85\246\197\171\195\190\143\236\74\250\207\56\51\112\190\68\225\93\23\53",57)) or (lllIll1Ill .. (l11Ill11Ill("\150\57\50\70\176",48) .. ((((lllIll1Ill == 1) and l11Ill11Ill("",174)) or l11Ill11Ill("\203",92)) .. l11Ill11Ill("\216\89\117\190\161\186\1\176\124\198\239\200\49\92\113\4\168\219\229\91\11\38\212\97\182\32\62\90\142\168\232\153\107\171\212",142))))) end});

ll11lIIllll={{name=l11Ill11Ill("\238\188\203\14",199),rows={lI1lIIlI11,lll1llIII11II}},{name=l11Ill11Ill("\171\224\182\105\1\54",151),rows={lllI111II11I1,l1IIlIl1IIlI,lIlI1I1ll,l1llIl1I,l111lllIlII}},{name=l11Ill11Ill("\52\108\57\240",23),rows={l1I11l1IlI,llII1I1llll,ll1l1II11I1I}},{name=l11Ill11Ill("\179\70",109),rows={lllI1I1IIl,ll1I111l11}}};





llIIl1lIlIIl();
task.delay(0.5,llIIl1lIlIIl);
lIl11I1Il:Section(l11Ill11Ill("\54\18\224\245\253\239\20",223)):Paragraph(l11Ill11Ill("\62\70\185\126\30\186\214\209\36\214",156),l11Ill11Ill("\161\248\216\176\132\161\61\237\150\43\41\75\182\86\253\52\83\86\164\218\9\114\196\126\71\172\135\191\74\201\62\150\170\195\50\83\125\28\17\215\243\28\19\100\214\50\131\7\127\29\141\229\227\153\106\160\99\139\203\185\70\237\60\135\131\249\95\44\30\108\199\38\23\237\248\2\181\15\171\61\70\49\245\159\128\191\75\158\131\47\109\104\138\128\126\172\236\143\125\19\40\11\199\67\57\200\213\170\20\232\74\7\124\93\210\184\175\206\33\189",248));

local lIIlIIIII111=ll1IllllI11I.Ended:Connect(function() 
if ((ll1ll1ll.musicAfter or l11Ill11Ill("\169\131\113\141",130)) == l11Ill11Ill("\76\215\135\237",214)) and (lI1II1lI1l > 0) then 
lIl1II1lI1I(1) else 

lIlIll1lI1l1l=false;
lllllIIl=l11Ill11Ill("\177\159\87\160\9\178\194\213",146) end end);


task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
local l1lll1l1lI=(ll1IllllI11I.TimeLength > 0) and (ll1IllllI11I.IsPlaying or lIlIll1lI1l1l);
local llllI1ll=(l1lll1l1lI and string.format(l11Ill11Ill("\167\65\90\106\229\135\68\53\139",86),(lIlIll1lI1l1l and l11Ill11Ill("\59\185\9\114\54\251\222\242\104\133\193\244",5)) or l11Ill11Ill("",159),lIIl11II(ll1IllllI11I.TimePosition),lIIl11II(ll1IllllI11I.TimeLength))) or l11Ill11Ill("",114);
lIIlIIlI:Set(l11Ill11Ill("\3\191\155\184\16\219\195\58\62\56\190",250),(l1lll1l1lI and (lllllIIl .. (l11Ill11Ill("\125",18) .. llllI1ll))) or lllllIIl);
ll1ll1l1();
if l1II1l11IlI and l1II1l11IlI.Visible then 
lllIII1l111.title.Text=lllllIIl;
lllIII1l111.clock.Text=llllI1ll;
lllIII1l111.fill.Size=UDim2.new((l1lll1l1lI and math.clamp(ll1IllllI11I.TimePosition / ll1IllllI11I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1llI1III:OnUnload(function() 
l111IlIII=l111IlIII + 1;
lIIlIIIII111:Disconnect();
ll1IllllI11I:Destroy();
if l1II1l11IlI then 
l1II1l11IlI:Destroy();
l1II1l11IlI=nil end end) end;





if lIlII111ll.TouchEnabled then 
local lllIlll111l=lI1I1l1I:Section(l11Ill11Ill("\15\135\89\50\75\207\237\237\148\118\163\107\141\134",53));
local ll11ll1l1IIl1=l1llI1III.Folder .. l11Ill11Ill("\124\73\142\249\227\148\91\191\103\150\132\143\113\227\20\173\204\163",72);
local l1II1ll1IlIl=l1llI1III:ReadJSON(ll11ll1l1IIl1);
if type(l1II1ll1IlIl) ~= l11Ill11Ill("\73\164\4\186\190",164) then 
l1II1ll1IlIl={} end;

local l1I1l1II1l={{id=l11Ill11Ill("\124\138\150\186",144),name=l11Ill11Ill("\31\245\8\1",255),names={l11Ill11Ill("\18\80\90\139\192\203\130\106\170\158",55)}},{id=l11Ill11Ill("\190\36\5\123\139",122),name=l11Ill11Ill("\137\194\40\79\100\5\23\200",216),names={l11Ill11Ill("\172\220\41\246\220\36\87\75\174\94\240\116\10\104\172",28),l11Ill11Ill("\156\102\84\202\194\215\34\229\90\247\130\235\198\172\157\227\3\201\216\58\50\75",174)}}};



local function l1IIIl1I11() 
return (ll1ll1ll.touchCtlAll and l11Ill11Ill("\138\123\26",153)) or tostring(game.GameId) end;

local function lll1II11I() 
local ll1111l1I1l=l1IIIl1I11();
if type(l1II1ll1IlIl[ll1111l1I1l]) ~= l11Ill11Ill("\175\9\206\189\198",181) then 
l1II1ll1IlIl[ll1111l1I1l]={} end;

return l1II1ll1IlIl[ll1111l1I1l] end;

local function lIlIllIIl() 
local l11l1IIllIl=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\122\138\255\31\216\234\10\60\53",251));
local lII1l1IlIlll=l11l1IIllIl and l11l1IIllIl:FindFirstChild(l11Ill11Ill("\79\199\153\242\139\104\59\43",117));
return lII1l1IlIlll and lII1l1IlIlll:FindFirstChild(l11Ill11Ill("\65\47\208\210\220\56\232\74\236\151\24\215\132\140\215\51\224",191)) end;

local function l1IlIl1IIlIll(l111ll11ll,lIIl1I1IIIl1) 
for l1l1Illl1II,l11ll1l1l1l1I in ipairs(lIIl1I1IIIl1.names) do 
local l111II111Il=l111ll11ll:FindFirstChild(l11ll1l1l1l1I);
if l111II111Il and l111II111Il:IsA(l11Ill11Ill("\76\66\63\37\96\128\108\79\173",121)) then 
return l111II111Il end end;


return nil end;






local l11l111l11=setmetatable({},{__mode=l11Ill11Ill("\183",179)});
local lI11l1II1=false;
local function lI1ll1Il1l(lIl1llll1l1I) 
l11l111l11[lIl1llll1l1I]=nil;
if lIl1llll1l1I:GetAttribute(l11Ill11Ill("\166\250\132\106\2\62\74\167\112\36",135)) then 
lI11l1II1=true;
lIl1llll1l1I.AnchorPoint=lIl1llll1l1I:GetAttribute(l11Ill11Ill("\67\127\79\25\206\20\10\236\229",186)) or lIl1llll1l1I.AnchorPoint;
lIl1llll1l1I.Position=lIl1llll1l1I:GetAttribute(l11Ill11Ill("\140\29\92\9\234\155",22)) or lIl1llll1l1I.Position;
lIl1llll1l1I.Size=lIl1llll1l1I:GetAttribute(l11Ill11Ill("\13\66\178\239\249\150\145",88)) or lIl1llll1l1I.Size;
lIl1llll1l1I:SetAttribute(l11Ill11Ill("\196\61\226\245\33\85\68\190\94\236",29),false);
lI11l1II1=false end end;


local function l1111IIl1Ill1(l1Il1lIIl1,lI1llI11ll) 
if lI1llI11ll:GetAttribute(l11Ill11Ill("\68\105\29\199\51\27\5\6\14",219)) == nil then 
lI1llI11ll:SetAttribute(l11Ill11Ill("\50\236\44\189\46\78\39\156\232",19),lI1llI11ll.AnchorPoint) end;

if (not l11l111l11[lI1llI11ll]) and (not lI1llI11ll:GetAttribute(l11Ill11Ill("\57\25\218\8\138\42\75\88\152\228",18))) then 
lI1llI11ll:SetAttribute(l11Ill11Ill("\149\104\5\10\61\201",169),lI1llI11ll.Position);
lI1llI11ll:SetAttribute(l11Ill11Ill("\247\210\211\44\234\90\241",209),lI1llI11ll.Size) end;

local l1lll1llI1l=lll1II11I()[l1Il1lIIl1.id];
if not (ll1ll1ll.touchCtl and (type(l1lll1llI1l) == l11Ill11Ill("\145\177\87\109\97",79))) then 
lI1ll1Il1l(lI1llI11ll);
return  end;

local lI1llI11I11=lI1llI11ll:GetAttribute(l11Ill11Ill("\67\154\21\149\194\191\108",148)) or lI1llI11ll.Size;
local lI1III1I1=math.clamp(tonumber(l1lll1llI1l.s) or 1,0.4,3);
local llII1III11l=l11l111l11[lI1llI11ll] or {};
l11l111l11[lI1llI11ll]=llII1III11l;
lI11l1II1=true;
lI1llI11ll.AnchorPoint=Vector2.new(0.5,0.5);
lI1llI11ll.Position=UDim2.new(tonumber(l1lll1llI1l.x) or 0.5,0,tonumber(l1lll1llI1l.y) or 0.5,0);
lI1llI11ll.Size=UDim2.new(lI1llI11I11.X.Scale * lI1III1I1,math.floor((lI1llI11I11.X.Offset * lI1III1I1) + 0.5),lI1llI11I11.Y.Scale * lI1III1I1,math.floor((lI1llI11I11.Y.Offset * lI1III1I1) + 0.5));
llII1III11l.pos,llII1III11l.size=lI1llI11ll.Position,lI1llI11ll.Size;
lI1llI11ll:SetAttribute(l11Ill11Ill("\3\191\143\217\16\199\206\42\50\50",250),true);
lI11l1II1=false end;

local l1l1111llIl11=setmetatable({},{__mode=l11Ill11Ill("\163",167)});
local function l1Il1IIll1(ll1Il1I1IIl1,lllI1lI1I1) 
if l1l1111llIl11[lllI1lI1I1] then 
return  end;

l1l1111llIl11[lllI1lI1I1]=true;
local function ll1llll1() 
local l1lI1llI1lI1l=l11l111l11[lllI1lI1I1];
if (lI11l1II1 or (not l1lI1llI1lI1l)) or ((lllI1lI1I1.Position == l1lI1llI1lI1l.pos) and (lllI1lI1I1.Size == l1lI1llI1lI1l.size)) then 
return  end;

if lllI1lI1I1.Size ~= l1lI1llI1lI1l.size then 
lllI1lI1I1:SetAttribute(l11Ill11Ill("\183\146\147\108\170\26\177",145),lllI1lI1I1.Size) end;

if lllI1lI1I1.Position ~= l1lI1llI1lI1l.pos then 
lllI1lI1I1:SetAttribute(l11Ill11Ill("\61\114\162\252\15\111",104),lllI1lI1I1.Position) end;

l1111IIl1Ill1(ll1Il1I1IIl1,lllI1lI1I1) end;

llII1lII(lllI1lI1I1:GetPropertyChangedSignal(l11Ill11Ill("\222\28\140\35",20)):Connect(ll1llll1));
llII1lII(lllI1lI1I1:GetPropertyChangedSignal(l11Ill11Ill("\104\27\239\50\10\254\12\12",220)):Connect(ll1llll1)) end;

local function lII1IIlI1() 
local l11l1I11lllI=lIlIllIIl();
if not l11l1I11lllI then 
return  end;

for lII1I1I1IIl,lIIIl1llIlll in ipairs(l1I1l1II1l) do 
local l11I1ll1l11=l1IlIl1IIlIll(l11l1I11lllI,lIIIl1llIlll);
if l11I1ll1l11 then 
l1Il1IIll1(lIIIl1llIlll,l11I1ll1l11);
l1111IIl1Ill1(lIIIl1llIlll,l11I1ll1l11) end end end;



l1llI1III:OnUnload(function() 
local l11Ill11llIIl=lIlIllIIl();
if l11Ill11llIIl then 
for ll1I11II1,l1ll11lIIIl in ipairs(l1I1l1II1l) do 
local lII1lII11ll11=l1IlIl1IIlIll(l11Ill11llIIl,l1ll11lIIIl);
if lII1lII11ll11 then 
lI1ll1Il1l(lII1lII11ll11) end end end end);






local lI11llIlIlI=false;
local function l1IlI1I1ll() 
if lI11llIlIlI then 
return  end;

local lIIIll1lIl1=lIlIllIIl();
local lII1Illl1I111={};
if lIIIll1lIl1 then 
for l1ll1l1I11I,l1IlIlll11l in ipairs(l1I1l1II1l) do 
local lIIIl1llll=l1IlIl1IIlIll(lIIIll1lIl1,l1IlIlll11l);
if lIIIl1llll and (lIIIl1llll.AbsoluteSize.X > 0) then 
table.insert(lII1Illl1I111,{ctl=l1IlIlll11l,obj=lIIIl1llll}) end end end;



if (# lII1Illl1I111) == 0 then 
l1llI1III:Notify({Title=l11Ill11Ill("\4\253\97\0\254\16\11\255\91\171\35\95\55\253\129\206\169\2\153\129\115\112",221),Type=l11Ill11Ill("\106\1\46\70\217\9\53",170)});
return  end;

lI11llIlIlI=true;
if not ll1ll1ll.touchCtl then 
lIIIlIIl1IIIl.touchCtl:Set(true) end;

lII1IIlI1();
lIl1IlIlll11:SetVisible(false);
lIl1IlIlll11._float.Visible=false;
local l1I1IIl1I=Color3.new(1,1,1);
local l111I1I1Il11=lIllllII(l11Ill11Ill("\121\21\52\76\130\98\54\215\216\216",154),{Name=l11Ill11Ill("\143\7\217\178\203\42\106\107\14",181),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l11Ill11Ill("",222),AutoButtonColor=false,ZIndex=60,Parent=lIl1IlIlll11.Gui});









local lIllIIlIllllI={};
local l11Il1llll=lII1Illl1I111[1];
local lIIIl1III;

local function l11lIIl11I1l(l11ll1IlIIll1) 
local lIl1llII1lll=lll1II11I();
local l1III1IlI=lIl1llII1lll[l11ll1IlIIll1.ctl.id];
if type(l1III1IlI) ~= l11Ill11Ill("\225\161\71\93\81",63) then 
local lI1Illl11Ill=l11ll1IlIIll1.obj.AbsolutePosition + (l11ll1IlIIll1.obj.AbsoluteSize / 2);
l1III1IlI={x=(lI1Illl11Ill.X - lIIIll1lIl1.AbsolutePosition.X) / lIIIll1lIl1.AbsoluteSize.X,y=(lI1Illl11Ill.Y - lIIIll1lIl1.AbsolutePosition.Y) / lIIIll1lIl1.AbsoluteSize.Y,s=1};




lIl1llII1lll[l11ll1IlIIll1.ctl.id]=l1III1IlI end;

return l1III1IlI end;

local function lIIl1Il111(l1ll1l1lI) 
local ll1IlIlI=l1ll1l1lI.obj;
local llll1Il1=ll1IlIlI.AbsolutePosition - l111I1I1Il11.AbsolutePosition;
l1ll1l1lI.handle.Position=UDim2.fromOffset(llll1Il1.X,llll1Il1.Y);
l1ll1l1lI.handle.Size=UDim2.fromOffset(ll1IlIlI.AbsoluteSize.X,ll1IlIlI.AbsoluteSize.Y) end;

local function lllII11l() 
local l1I1I1l1lI1lI=lll1II11I()[l11Il1llll.ctl.id];
local l1I1ll111I=math.floor(((((type(l1I1I1l1lI1lI) == l11Ill11Ill("\169\193\254\132\149",106)) and l1I1I1l1lI1lI.s) or 1) * 100) + 0.5);
lIIIl1III.Text=l11Il1llll.ctl.name .. (l11Ill11Ill("\88\159",14) .. (l1I1ll111I .. l11Ill11Ill("\126",41)));
for l1l1IIIl,lIIl111lI in ipairs(lII1Illl1I111) do 
lIIl111lI.stroke.Thickness=((lIIl111lI == l11Il1llll) and 3) or 1.5;
lIIl111lI.handle.BackgroundTransparency=((lIIl111lI == l11Il1llll) and 0.72) or 0.86 end end;



local lIllIlI1l;
for l1111ll11I1I,l1I1I1lll1 in ipairs(lII1Illl1I111) do 
local ll1111I11I1I=lIllllII(l11Ill11Ill("\239\109\244\133\193\58\90\150\245\12",213),{Text=l11Ill11Ill("",25),AutoButtonColor=false,BackgroundColor3=l1I1IIl1I,BackgroundTransparency=0.86,ZIndex=61,Parent=l111I1I1Il11});







llII11llI1(ll1111I11I1I,((l1I1I1lll1.ctl.id == l11Ill11Ill("\233\152\124\12",152)) and 999) or 18);
local lllllllII=lIllllII(l11Ill11Ill("\185\90\172\56\130\210\180\102",131),{Thickness=1.5,Color=l1I1IIl1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1111I11I1I});
l1llI1III.AccentGradient(lllllllII);
lIllllII(l11Ill11Ill("\163\147\65\189\54\187\197\212\17",146),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I1I1lll1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1I1IIl1I,ZIndex=62,Parent=ll1111I11I1I});









l1I1I1lll1.handle,l1I1I1lll1.stroke=ll1111I11I1I,lllllllII;
lIIl1Il111(l1I1I1lll1);
table.insert(lIllIIlIllllI,ll1111I11I1I.InputBegan:Connect(function(l11lll1lI) 
if (l11lll1lI.UserInputType == Enum.UserInputType.Touch) or (l11lll1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
l11Il1llll=l1I1I1lll1;
local llIIl1lI11Il1=l11lIIl11I1l(l1I1I1lll1);
lIllIlI1l={it=l1I1I1lll1,input=l11lll1lI,start=Vector2.new(l11lll1lI.Position.X,l11lll1lI.Position.Y),x=llIIl1lI11Il1.x,y=llIIl1lI11Il1.y};
lllII11l() end end)) end;



table.insert(lIllIIlIllllI,lIlII111ll.InputChanged:Connect(function(llllII1Illl) 
if not lIllIlI1l then 
return  end;

local l1llIlIl1lIl1=lIllIlI1l.input.UserInputType == Enum.UserInputType.Touch;
if (l1llIlIl1lIl1 and (llllII1Illl ~= lIllIlI1l.input)) or ((not l1llIlIl1lIl1) and (llllII1Illl.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llI111I1=Vector2.new(llllII1Illl.Position.X,llllII1Illl.Position.Y) - lIllIlI1l.start;
local lIlIIIIIl1=l11lIIl11I1l(lIllIlI1l.it);
lIlIIIIIl1.x=math.clamp(lIllIlI1l.x + (llI111I1.X / lIIIll1lIl1.AbsoluteSize.X),0.03,0.97);
lIlIIIIIl1.y=math.clamp(lIllIlI1l.y + (llI111I1.Y / lIIIll1lIl1.AbsoluteSize.Y),0.03,0.97);
l1111IIl1Ill1(lIllIlI1l.it.ctl,lIllIlI1l.it.obj);
lIIl1Il111(lIllIlI1l.it) end));

table.insert(lIllIIlIllllI,lIlII111ll.InputEnded:Connect(function(lI1I11l1I1) 
if lIllIlI1l and ((lI1I11l1I1 == lIllIlI1l.input) or (lI1I11l1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllIlI1l=nil end end));




local lII11I11=lIllllII(l11Ill11Ill("\16\205\218\231\16",208),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l111I1I1Il11});







l11lllII11(lII11I11,l11Ill11Ill("\105\182\213\225\133\120\70\121\151\153\179\80\175\15\166\234",89),l11Ill11Ill("\234\165\79\160\137\117\124\103\115\129",76));
llII11llI1(lII11I11,14);
l1llI1III.Stroke(lII11I11);
l1llI1III.Pad(lII11I11,6,6,6,6);
l1llI1III.List(lII11I11,6,true);
local function ll1111I1l(l11IIl1I,lIlIlllIl,l1llII11l,llIIllIl11lI1) 
local lII1llll1l1I=lIllllII(l11Ill11Ill("\249\48\238\82\9\80\157\192\231\138",52),{Size=UDim2.new(0,lIlIlllIl,0,40),Text=l11Ill11Ill("",127),AutoButtonColor=false,LayoutOrder=l1llII11l,ZIndex=64,Parent=lII11I11});







llII11llI1(lII1llll1l1I,10);
local l1IlIl11=lIllllII(l11Ill11Ill("\89\117\84\44\236\22\0\230\251",186),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11IIl1I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lII1llll1l1I});








if llIIllIl11lI1 then 
lII1llll1l1I.BackgroundColor3=l1I1IIl1I;
l1llI1III.AccentGradient(lII1llll1l1I);
l11lllII11(l1IlIl11,l11Ill11Ill("\241\245\13\53\7\196\59\251\90\102",15),l11Ill11Ill("\7\129\139\88\92\107\159\117",62)) else 

l11lllII11(lII1llll1l1I,l11Ill11Ill("\200\51\226\223\54\87\71\162\85\236\79\30\111\160\220\81",29),l11Ill11Ill("\192\136\83\42\33\95\161",136));
l11lllII11(l1IlIl11,l11Ill11Ill("\226\58\35\94\150\82\226\97\1\46",48),l11Ill11Ill("\254\3\102\146",123)) end;

local l1Il11Ill1l=lIllllII(l11Ill11Ill("\125\134\185\120\126\130\116",94),{Parent=lII1llll1l1I});
lII1llll1l1I.MouseButton1Click:Connect(function() 
l1llI1III.Press(l1Il11Ill1l) end);

return lII1llll1l1I end;

local l1lIl1I1lllI=ll1111I1l(l11Ill11Ill("\128\90\77",182),40,1);
lIIIl1III=lIllllII(l11Ill11Ill("\157\168\184\91\159\113\198\172\199",161),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l11Ill11Ill("",98),LayoutOrder=2,ZIndex=64,Parent=lII11I11});









l11lllII11(lIIIl1III,l11Ill11Ill("\17\21\237\21\39\228\27\155\58\6",239),l11Ill11Ill("\179\131\113\141",130));
local l1111lIIl1lII=ll1111I1l(l11Ill11Ill("\99",172),40,3);
local ll1IlllIll1=ll1111I1l(l11Ill11Ill("\26\138\185\94\75",62),72,4);
local llII1lI1lI1l=ll1111I1l(l11Ill11Ill("\44\224\196\62",30),78,5,true);

local function l1I1l1I1I1ll1(l1Illl1lll1I) 
local l11lIlIIl1=l11lIIl11I1l(l11Il1llll);
l11lIlIIl1.s=math.clamp(math.floor((((l11lIlIIl1.s or 1) + l1Illl1lll1I) * 10) + 0.5) / 10,0.5,2.5);
l1111IIl1Ill1(l11Il1llll.ctl,l11Il1llll.obj);
lIIl1Il111(l11Il1llll);
lllII11l() end;

l1lIl1I1lllI.MouseButton1Click:Connect(function() 
l1I1l1I1I1ll1(- 0.1) end);

l1111lIIl1lII.MouseButton1Click:Connect(function() 
l1I1l1I1I1ll1(0.1) end);

ll1IlllIll1.MouseButton1Click:Connect(function() 
lll1II11I()[l11Il1llll.ctl.id]=nil;
l1111IIl1Ill1(l11Il1llll.ctl,l11Il1llll.obj);
task.defer(function() 
lIIl1Il111(l11Il1llll);
lllII11l() end) end);


llII1lI1lI1l.MouseButton1Click:Connect(function() 
for lll11l1l,l111IIIIlI1l in ipairs(lIllIIlIllllI) do 
l111IIIIlI1l:Disconnect() end;

lIllIlI1l=nil;
l111I1I1Il11:Destroy();
lI11llIlIlI=false;
l1llI1III:WriteJSON(ll11ll1l1IIl1,l1II1ll1IlIl);
lIl1IlIlll11:SetVisible(true);
l1llI1III:Notify({Title=l11Ill11Ill("\125\66\85\172\91\144\104\8\114\88\35\30\34\153\104\90\188\185",65)}) end);

lllII11l() end;


lllIlll111l:Toggle({Name=l11Ill11Ill("\235\58\25\239\240\3\177\21\173\7\92\49\165\139\203\190\76\141\181\103\124",222),Flag=l11Ill11Ill("\41\202\115\213\147\214\45\72",196),Callback=function() 
lII1IIlI1() end});

lllIlll111l:Toggle({Name=l11Ill11Ill("\158\49\1\125\192\91\67\186\184\163\45\137\115\212\231\244\43\69\110\17\80\192\243\30\34",122),Flag=l11Ill11Ill("\207\8\115\89\26\217\45\16\40\1\12",201),Callback=function() 
lII1IIlI1() end});

lllIlll111l:Button({Name=l11Ill11Ill("\216\1\175\2\27\57\248\157\183\161\72",4),Action=l11Ill11Ill("\127\114\7\2",235),Callback=l1IlI1I1ll});
lllIlll111l:Button({Name=l11Ill11Ill("\105\130\245\223\134\58\181\157\144\130\149\123",73),Action=l11Ill11Ill("\229\211\10\236\78",210),Danger=true,Callback=function() 
l1II1ll1IlIl[l1IIIl1I11()]=nil;
l1llI1III:WriteJSON(ll11ll1l1IIl1,l1II1ll1IlIl);
lII1IIlI1();
l1llI1III:Notify({Title=l11Ill11Ill("\94\105\11\229\53\88\1\8\5\236\58\136\96\95\42\128\255\194",219)}) end});


task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
if ll1ll1ll.touchCtl then 
pcall(lII1IIlI1) end;

task.wait(1) end end) end;





do 
local llII111ll1llI=game:GetService(l11Ill11Ill("\93\209\110\21\134\94\50\59\100\162\116\64\156\196\198\54\220\109\254",101));
local l1I1l11l=lI1I1l1I:Section(l11Ill11Ill("\80\162\223\186\112\143\77\104\166\163\179",105));
local lII1l1I11=l1llI1III.Folder .. l11Ill11Ill("\182\246\245\230\1\181\0\77\52\233\149\244\184\73\150\178",241);
local l11l1ll1l1lI=l1llI1III:ReadJSON(lII1l1I11) or {};
local lII1Ill1Ill={};
local function l1I1Il111III() 
local l11II11l={};
for lI1l111IlIl,lIll1I11l1lll in ipairs(lII1Ill1Ill) do 
table.insert(l11II11l,{key=lIll1I11l1lll.key,x=lIll1I11l1lll.frame.Position.X.Offset,y=lIll1I11l1lll.frame.Position.Y.Offset}) end;

l1llI1III:WriteJSON(lII1l1I11,l11II11l) end;

local function l1I11IIll(llI11IlIll,llIllllII1,llI1lllllI11) 
local lllll11II1I=Enum.KeyCode[llI11IlIll];
if not lllll11II1I then 
return false end;

local llllllIII1=lIllllII(l11Ill11Ill("\30\35\70\178\95\77\217\221\211\45",155),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llIllllII1 or (120 + ((# lII1Ill1Ill) * 62)),0,llI1lllllI11 or 140),Text=llI11IlIll,Font=Enum.Font.GothamBold,TextSize=(((# llI11IlIll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1llI1III.Gui});









l11lllII11(llllllIII1,l11Ill11Ill("\207\20\149\45\76\55\230\225\198\160\111\164\130\104\97\33",20),l11Ill11Ill("\206\18\252\71\247\111\16\214\164\162",227));
l11lllII11(llllllIII1,l11Ill11Ill("\173\152\136\75\128\15\184\182\201\84",145),l11Ill11Ill("\55\252\248\15\251\9",240));
llII11llI1(llllllIII1,16);
l1llI1III.Stroke(llllllIII1);
local l11llI11II=lIllllII(l11Ill11Ill("\82\79\186\122\203\134\242",98),{Parent=llllllIII1});
local lIl1l1lI1I1={key=llI11IlIll,frame=llllllIII1};
local function lllI1lIIII() 
local llIllllI1II1I=workspace.CurrentCamera;
local lI1lIII11II=(llIllllI1II1I and llIllllI1II1I.ViewportSize) or Vector2.new(800,600);
local ll1lII1I1I1I=math.clamp(llllllIII1.Position.X.Offset,8,math.max(8,lI1lIII11II.X - 62));
local l1lI1IIIII1lI=math.clamp(llllllIII1.Position.Y.Offset,8,math.max(8,lI1lIII11II.Y - 62));
l1llI1III.Tween(llllllIII1,nil,{Position=UDim2.new(0,ll1lII1I1I1I,0,l1lI1IIIII1lI)}) end;

l1llI1III.Draggable(llllllIII1,llllllIII1,function(lIl1ll11I1) 
if lIl1ll11I1 then 
lllI1lIIII();
task.delay(0.2,l1I1Il111III) end end);


task.defer(lllI1lIIII);
llllllIII1.InputBegan:Connect(function(l11llI11I) 
if (l11llI11I.UserInputType == Enum.UserInputType.Touch) or (l11llI11I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llI1III.Press(l11llI11II);
pcall(llII111ll1llI.SendKeyEvent,llII111ll1llI,true,lllll11II1I,false,game) end end);


llllllIII1.InputEnded:Connect(function(lIl11lIII) 
if (lIl11lIII.UserInputType == Enum.UserInputType.Touch) or (lIl11lIII.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llII111ll1llI.SendKeyEvent,llII111ll1llI,false,lllll11II1I,false,game) end end);


llllllIII1.Visible=ll1ll1ll.keyButtons ~= false;
table.insert(lII1Ill1Ill,lIl1l1lI1I1);
return true end;

local llI1ll1lll=l1I1l11l:Input({Name=l11Ill11Ill("\214\0\191",4),Placeholder=l11Ill11Ill("\6\1\241\250\188\204\165\15\54\179\158\172\65\142\6\199\181\201\77\44\79\18\225\125\168\65",88)});
l1I1l11l:Button({Name=l11Ill11Ill("\171\194\186\6\150\189\116\41\126\150\155\40\143\227",59),Description=l11Ill11Ill("\102\170\175\217\117\220\46\236\134\233\53\67\142\188\11\221\134\60\40\40\192\72\240\30\55\69\176\200\176\156\134\70\101\140\158\185\21\169\6\199\160\157\10\105\121\82\164\23\244\14\12\90\236\57\222\41\75\40\131\249\144\181\123\182\214\115\114\129\112",176),Action=l11Ill11Ill("\73\75\110",126),Callback=function() 




local lII11ll1l1lll=llI1ll1lll:Get():gsub(l11Ill11Ill("\77\102",7),l11Ill11Ill("",17));
if (# lII11ll1l1lll) == 1 then 
lII11ll1l1lll=lII11ll1l1lll:upper() end;

local l1I1I1IlI={[l11Ill11Ill("\115",88)]=l11Ill11Ill("\168\39\93\38",38),[l11Ill11Ill("\198",146)]=l11Ill11Ill("\212\41\67",233),[l11Ill11Ill("\174",243)]=l11Ill11Ill("\162\104\116",112),[l11Ill11Ill("\184",229)]=l11Ill11Ill("\108\151\168\110\106",78),[l11Ill11Ill("\220",158)]=l11Ill11Ill("\213\146\84\62",136),[l11Ill11Ill("\38",8)]=l11Ill11Ill("\10\218\41\137",35),[l11Ill11Ill("\157",197)]=l11Ill11Ill("\139\118\66",174),[l11Ill11Ill("\37",198)]=l11Ill11Ill("\139\122\76\206\193",174),[l11Ill11Ill("\32",110)]=l11Ill11Ill("\95\139\86\76\181",141),[l11Ill11Ill("\186",152)]=l11Ill11Ill("\124\235\129\236",230)};
lII11ll1l1lll=l1I1I1IlI[lII11ll1l1lll] or lII11ll1l1lll;
if l1I11IIll(lII11ll1l1lll) then 
l1I1Il111III();
llI1ll1lll:Set(l11Ill11Ill("",109),true);
l1llI1III:Notify({Title=l11Ill11Ill("\67\74\115\219\157\187\69\181\13\188",126),Content=lII11ll1l1lll .. l11Ill11Ill("\136\46\14\255\250\10\191\65\134\0\94\62\165\129\208\240\89\145\163\124\103\123\147\116\124",222)}) else 

l1llI1III:Notify({Title=l11Ill11Ill("\240\109\245\209\225\58\90\150\245\12",213),Content=l11Ill11Ill("\165",226) .. (lII11ll1l1lll .. l11Ill11Ill("\200\134\183\85\147\255\121\41\125\195\132\57\153\173\129\114\23\51\0\150\57\58\196\153\201\95\191\106\188\61\51\198\172\178\237\46\244\222\89\9\83\177\47\239\112\12\108\86\116",59)),Type=l11Ill11Ill("\12\169\62\95\42\225\137",21)}) end end});



l1I1l11l:Toggle({Name=l11Ill11Ill("\26\37\47\216\115\251\65\48\11\181\195\254\150\101\71\127",33),Flag=l11Ill11Ill("\54\69\101\42\5\211\230\28\41\53",234),Default=true,Callback=function(l1IlII1I) 
for l1l1lIl1I1,l111I1l11 in ipairs(lII1Ill1Ill) do 
l111I1l11.frame.Visible=l1IlII1I end end});


l1I1l11l:Button({Name=l11Ill11Ill("\171\152\157\80\181\5\244\184\215\11\38\81\23\227\121\30\28\25\20\224\29\131",145),Action=l11Ill11Ill("\25\206\20\5\243",205),Danger=true,Callback=function() 
for l11ll111II1I,l11lIIl1Ill1 in ipairs(lII1Ill1Ill) do 
l11lIIl1Ill1.frame:Destroy() end;

lII1Ill1Ill={};
l1I1Il111III() end});

for llI1l1II1,lIl1l1lI1l in ipairs(l11l1ll1l1lI) do 
l1I11IIll(lIl1l1lI1l.key,lIl1l1lI1l.x,lIl1l1lI1l.y) end end;





do 
local l1l1IlI1=lI1I1l1I:Section(l11Ill11Ill("\65\27\115\174\32\15\101\154\92\79\171",103));
local l1I1lIlIIll=setmetatable({},{__mode=l11Ill11Ill("\190",127)});
local function l11l1lIl1l11l(l1IlI1IIll1) 
if not l1IlI1IIll1:IsA(l11Ill11Ill("\229\210\42\41\61\182\78\240\65\21\101\180\207\238\98",31)) then 
return  end;

if ll1ll1ll.instantPrompts then 
if l1I1lIlIIll[l1IlI1IIll1] == nil then 
l1I1lIlIIll[l1IlI1IIll1]=l1IlI1IIll1.HoldDuration end;

l1IlI1IIll1.HoldDuration=0 elseif l1I1lIlIIll[l1IlI1IIll1] ~= nil then 

l1IlI1IIll1.HoldDuration=l1I1lIlIIll[l1IlI1IIll1];
l1I1lIlIIll[l1IlI1IIll1]=nil end end;


l1l1IlI1:Toggle({Name=l11Ill11Ill("\172\190\70\117\101\133\99\116\129\251\147\78\0\47\69\186",79),Description=l11Ill11Ill("\40\205\255\56\60\115\192\63\246\15\39\70\185\220\180\144\122\64\103\139\139\189\17\167\11\188\182\202\13\40\109\30\235\43\27\5\27\18\248",14),Flag=l11Ill11Ill("\255\17\8\62\212\51\154\126\33\82\140\252\244\143",16),Callback=function() 




for lIIlI1l1l,lIIl11llI1 in ipairs(workspace:GetDescendants()) do 
l11l1lIl1l11l(lIIl11llI1) end end});



llII1lII(workspace.DescendantAdded:Connect(function(llI1II11l1II1) 
if ll1ll1ll.instantPrompts then 
l11l1lIl1l11l(llI1II11l1II1) end end));


l1llI1III:OnUnload(function() 
for ll11111111l,l1l1I1IllI1 in pairs(l1I1lIlIIll) do 
if ll11111111l.Parent then 
ll11111111l.HoldDuration=l1l1I1IllI1 end end end) end;







do 
local lI1lIII1l=game:GetService(l11Ill11Ill("\21\68\163\200\229\141\152\106\120\143\142\190\120\188\0\207\180\216\19",88));
local ll11Illl1l=lI1I1l1I:Section(l11Ill11Ill("\27\3\122\185\45\75\177\176\207\56\218\126",139));
local lIll11l1lII1;
local l111IIIl1l111=ll11Illl1l:Toggle({Name=l11Ill11Ill("\57\65\168\116\30\180\207\203\46\222\83\244",156),Description=l11Ill11Ill("\248\100\229\146\232\60\14\132\245\16\145\221\46\32\118\135\123\249\73\50\118\172\158\229\130\155\77\113\209\177\160\94\168\72\193\180\205\26\46\107\9\162\62\244\4\27",213),Flag=l11Ill11Ill("\253\22\27\179\35\97\6\240\145",243),Keybind=Enum.KeyCode.K}):Panel();






local l1l1lI11I1lll=l1llI1III.Folder .. l11Ill11Ill("\56\117\117\128\57\145\244\161\114\20\47\6\218\20\61\221",114);
local l111I11IIl1Il=l1llI1III:ReadJSON(l1l1lI11I1lll);
if type(l111I11IIl1Il) ~= l11Ill11Ill("\254\231\156\106\184",91) then 
l111I11IIl1Il={} end;

local l11Il1IIIl=tostring(game.GameId);
local function lII1IIIlll() 
local lI1lI11II=l111I11IIl1Il[l11Il1IIIl];
local l111l1l11=(type(lI1lI11II) == l11Ill11Ill("\239\38\68\118\247",233)) and lI1lI11II[ll1ll1ll.clickSlot or l11Ill11Ill("\89",140)];
if ((type(l111l1l11) == l11Ill11Ill("\111\201\142\253\134",117)) and tonumber(l111l1l11[1])) and tonumber(l111l1l11[2]) then 
return Vector2.new(l111l1l11[1],l111l1l11[2]) end;

return nil end;

l111IIIl1l111:Slider({Name=l11Ill11Ill("\185\186\199\85\134\187\29\73\105\129\63\223\117\254\144\77\46",43),Flag=l11Ill11Ill("\164\170\64\186\1\248\182\213\8",162),Min=1,Max=30,Default=10});
l111IIIl1l111:Segmented({Name=l11Ill11Ill("\223\15\6\191\11\45\14\231",243),Flag=l11Ill11Ill("\212\218\16\234\81\205\143\20\207\165",210),Options={l11Ill11Ill("\235\176\201\31\87\124",199),l11Ill11Ill("\237\169\159\227\53\227\146\32\87\73\189",10)},Default=l11Ill11Ill("\200\93\242\149\22\205",229)});
l111IIIl1l111:Chips({Name=l11Ill11Ill("\193\82\32\93",70),Flag=l11Ill11Ill("\90\81\89\156\104\243\120\246\143",81),Options={l11Ill11Ill("\43",203),l11Ill11Ill("\48",214),l11Ill11Ill("\79",19)},Default=l11Ill11Ill("\171",75),Callback=function() 
lIll11l1lII1=lII1IIIlll() end});

l111IIIl1l111:Slider({Name=l11Ill11Ill("\112\243\113\29\202\165\228\218\49\235\206\78\93",246),Flag=l11Ill11Ill("\112\17\200\175\171\246\45\231\178\74\89",8),Min=0,Max=30,Default=0,Suffix=l11Ill11Ill("\6\191\179",160)});
l111IIIl1l111:Toggle({Name=l11Ill11Ill("\208\83\17\125\170\197\68\100\145\82\115\165\168",86),Flag=l11Ill11Ill("\254\140\181\203\91\175\167\94\102\104",42)});
lIll11l1lII1=lII1IIIlll();
ll11Illl1l:Button({Name=l11Ill11Ill("\72\12\148\80\98\31\22\173\117\95\161",119),Description=l11Ill11Ill("\185\209\252\216\111\165\34\128\155\159\90\162\90\173\207\212\15\101\28\60\248\34\82\242\18\18\230\89\169\38\94\34\230\245\222\248\83\159\141\118\123\114\57\153\40\159\244\162",90),Action=l11Ill11Ill("\153\164\163\68",161),Callback=function() 




l1llI1III:Notify({Title=l11Ill11Ill("\12\192\66\233\203\230\37\189\139\239\9\249",212),Content=l11Ill11Ill("\22\147\207\249\113\0\65\112\203\15\53\255\175\234\14\177\177\14\102\10\254\216\252\205\45\129\191\27\87\103\149\100\209\50\249\150\87\104\37\16\181\112\87\206\193\202\104\159",150),Type=l11Ill11Ill("\47\193\205\213",192)});
lIl1IlIlll11:SetVisible(false);
local ll11III1I1Il;
ll11III1I1Il=lIlII111ll.InputBegan:Connect(function(lIlllIlIl1I1I) 
if (lIlllIlIl1I1I.UserInputType == Enum.UserInputType.Touch) or (lIlllIlIl1I1I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11III1I1Il:Disconnect();
lIll11l1lII1=Vector2.new(lIlllIlIl1I1I.Position.X,lIlllIlIl1I1I.Position.Y) + lII1llI11I:GetGuiInset();
l111I11IIl1Il[l11Il1IIIl]=((type(l111I11IIl1Il[l11Il1IIIl]) == l11Ill11Ill("\57\212\84\234\142",212)) and l111I11IIl1Il[l11Il1IIIl]) or {};
l111I11IIl1Il[l11Il1IIIl][ll1ll1ll.clickSlot or l11Ill11Ill("\250",165)]={lIll11l1lII1.X,lIll11l1lII1.Y};
l1llI1III:WriteJSON(l1l1lI11I1lll,l111I11IIl1Il);
lIIIlIIl1IIIl.clickWhere:Set(l11Ill11Ill("\43\206\165\145\215\62\185\207\89\66\84",9));
task.wait(0.3);
lIl1IlIlll11:SetVisible(true);
l1llI1III:Notify({Title=l11Ill11Ill("\153\208\195\20\34\93\26\247\38\27\240\19",183),Content=string.format(l11Ill11Ill("\41\242\62\240\65\6\25\241\46\156\124\64\71\223\187\214\230\50\228\144\63",237),math.floor(lIll11l1lII1.X),math.floor(lIll11l1lII1.Y))}) end end) end});




task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
if ll1ll1ll.autoClick and (not lIl1IlIlll11._visible) then 
local l1lII111=workspace.CurrentCamera;
local l11l11I1=(((ll1ll1ll.clickWhere == l11Ill11Ill("\35\116\162\199\5\120\196\64\86\160\191",104)) and lIll11l1lII1) or (l1lII111 and (l1lII111.ViewportSize / 2))) or Vector2.zero;
local llIl1lIll1=ll1ll1ll.clickJitter or 0;
if llIl1lIll1 > 0 then 
l11l11I1=l11l11I1 + Vector2.new(math.random(- llIl1lIll1,llIl1lIll1),math.random(- llIl1lIll1,llIl1lIll1)) end;

pcall(function() 
lI1lIII1l:SendMouseButtonEvent(l11l11I1.X,l11l11I1.Y,0,true,game,0);
lI1lIII1l:SendMouseButtonEvent(l11l11I1.X,l11l11I1.Y,0,false,game,0) end);

local lII11lI1l11I=1 / math.max(ll1ll1ll.clickRate or 10,1);
if ll1ll1ll.clickHuman then 
lII11lI1l11I=lII11lI1l11I * (0.7 + (math.random() * 0.6)) end;

task.wait(lII11lI1l11I) else 

task.wait(0.2) end end end) end;










do 
local lll1l11l=l1llI1III.Folder .. l11Ill11Ill("\183\112\147\88\117\217\169\177\66\187",124);
local lI1lIIlI11I=l1llI1III:ReadJSON(lll1l11l) or {};
local l1IlIll1=l1llI1III.IconIds;
local llIlIl1III1={{id=l11Ill11Ill("\202\31\230",227),icon=l1IlIll1.plane,short=l11Ill11Ill("\106\159\102",67),flag=l11Ill11Ill("\92\174\104",173)},{id=l11Ill11Ill("\213\71\15\125\10\223",245),icon=l1IlIll1.ghost,short=l11Ill11Ill("\73\74\55\214",219),flag=l11Ill11Ill("\69\184\213\230\139\122",89)},{id=l11Ill11Ill("\187\119\195\115\248\148\84",100),icon=l1IlIll1.video,short=l11Ill11Ill("\136\54\91",185),flag=l11Ill11Ill("\49\36\188\76\249\91\42",50)},{id=l11Ill11Ill("\6\82\161\241\164\62\213\119\215\171",159),icon=l1IlIll1.user,short=l11Ill11Ill("\24\133\242",89),flag=l11Ill11Ill("\105\8\53\90\212\55\55\193\244\233\7",170)},{id=l11Ill11Ill("\78\8\53\78\196\71\62\220\228\237",170),icon=l1IlIll1.crosshair,short=l11Ill11Ill("\55\135\15\122",21),flag=l11Ill11Ill("\95\187\86\234\68\49\112\160\193",67)},{id=l11Ill11Ill("\200\84\245\130\24\159\170\151\230\55\241\219\35\81",229),icon=l1IlIll1[l11Ill11Ill("\183\151\254\123\253\193\51",11)],short=l11Ill11Ill("\238\18",45),flag=l11Ill11Ill("\65\65\181\133\164",159)},{id=l11Ill11Ill("\41\228\86\182\111\26\153\179\153\216\55",228),icon=l1IlIll1.walk,short=l11Ill11Ill("\17\238\231\241",192),flag=l11Ill11Ill("\40\194\95\203\65\33\68",51)},{id=l11Ill11Ill("\178\235\3\230\142\111\59\61\177\65\175",12),icon=l1IlIll1[l11Ill11Ill("\66\144\181\102\34\119\143",78)],short=l11Ill11Ill("\8\173\192\164",134),hold=function(l111IlIIII) 








lII1l11III111(l111IlIIII) end},{id=l11Ill11Ill("\27\51\87\165\118\24\222\200\202\38",155),icon=l1IlIll1.download,short=l11Ill11Ill("\62\212\128\35",244),press=function() 


lIlI11lIl1I1() end},{id=l11Ill11Ill("\105\1\245\56\21\183\15\13\236\17",220),icon=l1IlIll1.upload,short=l11Ill11Ill("\133\130\129\107",161),press=function() 


ll1IIllIl1ll() end},{id=l11Ill11Ill("\234\205\213\26\231",209),icon=l1IlIll1.gauge,short=l11Ill11Ill("\81\226\186\220\1",214),flag=l11Ill11Ill("\228\230\252\12\190\53\105",242)},{id=l11Ill11Ill("\48\19\22\214\45\137\32\60\27\141\243\215\130",17),icon=l1IlIll1[l11Ill11Ill("\160\197\52\74\98\3\26\208\187\10\11",216)],short=l11Ill11Ill("\124\138\150\250",176),flag=l11Ill11Ill("\31\241\253\32\224\16\190",240)},{id=l11Ill11Ill("\119\53\17\120\240\119\93\164\194\212",138),icon=l1IlIll1[l11Ill11Ill("\188\210\238\135\135\10\103\131",106)],short=l11Ill11Ill("\8\162\240\142",150),flag=l11Ill11Ill("\216\119\2\121\122\54",102)},{id=l11Ill11Ill("\109\192\0\34\216\241\241",189),icon=l1IlIll1.feather,short=l11Ill11Ill("\36\95\112\10",120),flag=l11Ill11Ill("\31\70\189\109\87\163\218\237\35",156)},{id=l11Ill11Ill("\244\119\3\101\87\42\29\103\128\123",102),icon=l1IlIll1.sun,short=l11Ill11Ill("\39\222\177\130\246",25),flag=l11Ill11Ill("\44\231\45\24\243\23\1\240\19\188",221)},{id=l11Ill11Ill("\50\116\179\140\23\125\136\88",104),icon=l1IlIll1.cloud,short=l11Ill11Ill("\2\100\131",88),flag=l11Ill11Ill("\89\150\168\92\110\114\138",78)},{id=l11Ill11Ill("\58\210\178\149\146\45\248\208\66",9),icon=l1IlIll1[l11Ill11Ill("\134\148\123\150\61\231\197\168\106\120\88",130)],short=l11Ill11Ill("\140\96\226\73",84),flag=l11Ill11Ill("\162\216\37\83\71\13\24\200",216)},{id=l11Ill11Ill("\18\242\4\1\4\215\34",255),icon=l1IlIll1.anchor,short=l11Ill11Ill("\180\76\128\55",147),flag=l11Ill11Ill("\252\53\71\106\226\22\220",233)},{id=l11Ill11Ill("\123\99\26\25\141\235\17\16\47\216\58\158",235),icon=l1IlIll1.pointer,short=l11Ill11Ill("\68\74\160\90\225",98),flag=l11Ill11Ill("\202\34\66\101\33\230\192\239\18",217)},{id=l11Ill11Ill("\115\37\158\232\223\236\121\172\146\122",56),icon=l1IlIll1.camera,short=l11Ill11Ill("\73\85\95\75\172",113),flag=l11Ill11Ill("\136\220\51\239\209\26\76\70\168",28)},{id=l11Ill11Ill("\5\220\82\227\203\226\40\185\141\164\57\194",212),icon=l1IlIll1[l11Ill11Ill("\111\127\27\171\50\30\11",219)],short=l11Ill11Ill("\229\185\136\253",26),flag=l11Ill11Ill("\112\12\147\94\23\23",119)},{id=l11Ill11Ill("\43\188\169\208\22\97\102\28\253",182),icon=l1IlIll1[l11Ill11Ill("\201\48\234\78\173\149",211)],short=l11Ill11Ill("\234\131\39\85\99",184),flag=l11Ill11Ill("\196\158\186\209\51\254\160\79\82",26)},{id=l11Ill11Ill("\62\18\20\159\46\143\48\60",17),icon=l1IlIll1.heart,short=l11Ill11Ill("\202\223\232",58),flag=l11Ill11Ill("\46\34\36\226\60\244\65",33)},{id=l11Ill11Ill("\229\193\43\56\55",31),icon=l1IlIll1[l11Ill11Ill("\111\139\134\57\140\233\194\112\18\51\77\221",115)],short=l11Ill11Ill("\211\172\95\53\19",152),press=function() 















if l1I11Illl11 then 
l1I11Illl11() end end},{id=l11Ill11Ill("\252\212\32\60\116\158\116\212",31),icon=l1IlIll1.search,short=l11Ill11Ill("\9\224\15",35),flag=l11Ill11Ill("\237\220\250\52\17",254)},{id=l11Ill11Ill("\10\39\202\43\133\10\37\68\157\220\237\129",34),icon=l1IlIll1[l11Ill11Ill("\232\211\190\115\172\156",75)],short=l11Ill11Ill("\152\65\166\163\187",127),flag=l11Ill11Ill("\55\23\109\164\98\120\177\184\213",139)},{id=l11Ill11Ill("\183\131\108\146\106\226\223\174\97\116\5",130),icon=l1IlIll1.eye,short=l11Ill11Ill("\114\215\90\50",246),hold=function(l1ll1lll111) 





if lII1ll1llI then 
lII1ll1llI(l1ll1lll111) end end},{id=l11Ill11Ill("\127\79\85\154\121\197",81),icon=l1IlIll1.snowflake,short=l11Ill11Ill("\62\87\18\222\184\155",23),flag=l11Ill11Ill("\94\55\114\190\216\251",87)},{id=l11Ill11Ill("\226\130\174\209\52\183\161\66\90\83\139\104",26),icon=l1IlIll1[l11Ill11Ill("\137\39\184\208\183\106\67\65\45",149)],short=l11Ill11Ill("\135\246\14\162\154",44),flag=l11Ill11Ill("\55\87\85\146\246",55)},{id=l11Ill11Ill("\109\66\85\173\95\213\36\3\126\90\38",65),icon=l1IlIll1[l11Ill11Ill("\173\65\173\3\167\240\202\19",163)],short=l11Ill11Ill("\31\58\25\117\144",154),flag=l11Ill11Ill("\249\143\169\202\92\130\152\70\106\118",42)},{id=l11Ill11Ill("\206\225\233\11\246",225),icon=l1IlIll1.feather,short=l11Ill11Ill("\31\24\245\63\27",188),flag=l11Ill11Ill("\106\153\31\162\206",148)},{id=l11Ill11Ill("\238\220\220\19\163\67\248\112\22\197",209),icon=l1IlIll1.mountain,short=l11Ill11Ill("\85\179\178\135\119",144),flag=l11Ill11Ill("\52\76\189\208\211\128\157\78\116",88)},{id=l11Ill11Ill("\164\252\45\71\192\243\10\147\209\46\63\63\215",232),icon=l1IlIll1.waves,short=l11Ill11Ill("\127\5\248\14\60",204),flag=l11Ill11Ill("\180\204\37\89\98\59\21\207\253",216)},{id=l11Ill11Ill("\203\146\30\214\226\151\216\126\228\217\39",247),icon=l1IlIll1.wind,short=l11Ill11Ill("\217\5\200\249",29),flag=l11Ill11Ill("\128\234\40\65",232)},{id=l11Ill11Ill("\232\120\229\159",213),icon=l1IlIll1.loader,short=l11Ill11Ill("\5\239\242\196",208),flag=l11Ill11Ill("\196\198\16\231",210)},{id=l11Ill11Ill("\107\136\234\15\144\254\33\32\50\196",251),icon=l1IlIll1.shield,short=l11Ill11Ill("\94\81\106\29",186),flag=l11Ill11Ill("\217\17\46\226\201\242\8\255\181",206)},{id=l11Ill11Ill("\20\254\212\95\74\76\175",46),icon=l1IlIll1.flashlight,short=l11Ill11Ill("\251\247\52\217",210),flag=l11Ill11Ill("\23\169\34\69\38\253\128",21)},{id=l11Ill11Ill("\50\224\251\183\1\2\169\16\35\27\248\153\167",224),icon=l1IlIll1.compass,short=l11Ill11Ill("\69\37\220",236),flag=l11Ill11Ill("\204\155\108\159\145\96\141",92)},{id=l11Ill11Ill("\123\33\72\155\197\239\146\109\189",71),icon=l1IlIll1.timer,short=l11Ill11Ill("\14\63\67\147",139),flag=l11Ill11Ill("\133\107\116\154\98\156\58\173\219",112)},{id=l11Ill11Ill("\252\161\64\174\158\104\97\102\61\145\41\153\215",76),icon=l1IlIll1.wand,short=l11Ill11Ill("\78\121\1\218",203),flag=l11Ill11Ill("\204\181\195\52\77\114",215)},{id=l11Ill11Ill("\61\123\20\223\135\173\205",7),icon=l1IlIll1.move,short=l11Ill11Ill("\173\250\15\207\235\20\104",28),press=function() 
















local l1IIII11=l1I11llII1();
if l1IIII11 then 
l1IIII11.AssemblyLinearVelocity=Vector3.zero;
l1IIII11.CFrame=l1IIII11.CFrame + Vector3.new(0,6,0) end end},{id=l11Ill11Ill("\80\215\140\233\36\95\138",214),icon=l1IlIll1[l11Ill11Ill("\123\104\102\157\118\35\140\164\136\96",97)],short=l11Ill11Ill("\232\7\194\129\117",45),press=function() 



local llIl1l11I1I=l1lI1IlIIlIII();
if llIl1l11I1I then 
llIl1l11I1I.Health=0 end end},{id=l11Ill11Ill("\72\135\91\75\168\187",141),icon=l1IlIll1[l11Ill11Ill("\1\95\107\85\233\57",218)],short=l11Ill11Ill("\16\183\245\150\76\38",150),press=function() 



llIII1I111:Teleport(game.PlaceId,lIl11III111l1) end},{id=l11Ill11Ill("\66\33\211\212",191),icon=l1IlIll1.hand,short=l11Ill11Ill("\174\188\166\122",145),press=function() 


if l111lIIll then 
l111lIIll(l11Ill11Ill("\85\211\137\252",214)) end end},{id=l11Ill11Ill("\195\231\7\250\79",226),icon=l1IlIll1.music,short=l11Ill11Ill("\137\17\34\91\165",122),press=function() 



if l111lIIll then 
l111lIIll(l11Ill11Ill("\185\100\200\117\254",100)) end end}};



local lIll1I11II1={};
for ll11lII1l1I1,lI1llI1lIl1 in ipairs(llIlIl1III1) do 
lIll1I11II1[lI1llI1lIl1.id]=lI1llI1lIl1 end;


local function lIllIl1111(lI11II1Il1) 
local l1lII1lIll1ll=lIll1I11II1[lI11II1Il1];
if l1lII1lIll1ll then 
return l1lII1lIll1ll end;

local l11IIIIllI=string.match(tostring(lI11II1Il1),l11Ill11Ill("\66\133\131\61\135\183\199\61\81\127\10",115));
local l11I1l11II=l11IIIIllI and lIIIlIIl1IIIl[l11IIIIllI];
if l11I1l11II and (l11I1l11II.Type == l11Ill11Ill("\25\191\139\255\12\210",250)) then 
local llI1IIlllll1=l11I1l11II.Title or l11IIIIllI;
l1lII1lIll1ll={id=lI11II1Il1,icon=l1IlIll1.sliders,short=string.upper(string.sub(llI1IIlllll1,1,5)),title=llI1IIlllll1,flag=l11IIIIllI};
lIll1I11II1[lI11II1Il1]=l1lII1lIll1ll;
return l1lII1lIll1ll end;

return nil end;

local lII1lllI={l11Ill11Ill("\208\19\2",16),l11Ill11Ill("\91\47\198\221\221\11",191),l11Ill11Ill("\237\106\217\164\240\62\83",197),l11Ill11Ill("\53\157\143\218\117\168\12\173\204\163",128),l11Ill11Ill("\165\99\98\121\142\205\42\155\239\136\97\19\34\88",96),l11Ill11Ill("\218\77\245\130\24\159\173\147\252\55",229),l11Ill11Ill("\185\122\67\184\180\142\61\206\99\214",158)};

local lI1l1111l=tostring(game.GameId);
local llIII111=lI1lIIlI11I;
if (lI1lIIlI11I.perGame and (type(lI1lIIlI11I.games) == l11Ill11Ill("\93\76\66\163\86",65))) and (type(lI1lIIlI11I.games[lI1l1111l]) == l11Ill11Ill("\156\110\72\183\186",158)) then 
llIII111=lI1lIIlI11I.games[lI1l1111l] end;

local ll1l1lll11II={};
for l11I11IIIl1I,llll1IlllIIl in ipairs(((type(llIII111.items) == l11Ill11Ill("\177\145\119\141\129",111)) and llIII111.items) or lII1lllI) do 
if (type(llll1IlllIIl) == l11Ill11Ill("\59\65\53\226\252\201",39)) and ((lIll1I11II1[llll1IlllIIl] ~= nil) or (string.find(llll1IlllIIl,l11Ill11Ill("\28\148\211\184\98\82",150)) ~= nil)) then 
table.insert(ll1l1lll11II,llll1IlllIIl) end end;


local lIl1III111I=tonumber(llIII111.maxSlots) or 10;
local l1l1III1={Small=40,Normal=48,Large=58};
local ll1IIIII1Ill,l1lIIll111,l1lII1lI1lllI=8,7,22;
local lII1IlI11lIlI=Color3.new(1,1,1);


local l11l1l11l11=lIllllII(l11Ill11Ill("\155\210\253\133\149",106),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1llI1III.Gui});
l11lllII11(l11l1l11l11,l11Ill11Ill("\105\249\95\42\116\173\209\231\132\150\98\123\157\170\186\4",69),l11Ill11Ill("\186\228\180\112\5\44\57\203\11\52",151));
local l1lI1llIIl=llII11llI1(l11l1l11l11,31);
local l1lII1l11l1=lIllllII(l11Ill11Ill("\204\32\224\217\52",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlI11lIlI,BackgroundTransparency=0,Parent=l11l1l11l11});
llII11llI1(l1lII1l11l1,31);
lIllllII(l11Ill11Ill("\29\166\141\73\94\106\152\100\204\102",62),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lII1l11l1});




local l111l11ll=lIllllII(l11Ill11Ill("\126\209\111\53\97\176\213\247",69),{Color=lII1IlI11lIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1l11l11});
lIllllII(l11Ill11Ill("\178\175\78\139\43\174\222\164\99\100",130),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l111l11ll});






local l111II1IlII=lIllllII(l11Ill11Ill("\110\115\22\2\239\253\9\13\35\221",235),{Size=UDim2.new(1,0,0,l1lII1lI1lllI),Text=l11Ill11Ill("",116),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l11l1l11l11});
local lI1l1llIIllI=lIllllII(l11Ill11Ill("\48\237\250\7\240",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lII1IlI11lIlI,BackgroundTransparency=0.55,ZIndex=4,Parent=l111II1IlII});
llII11llI1(lI1l1llIIllI,2);
local l1lII1IIlI11=lIllllII(l11Ill11Ill("\124\77\164\182\177\23\198\102\221\169",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1IlIll1.menu,ImageColor3=lII1IlI11lIlI,Visible=false,ZIndex=4,Parent=l111II1IlII});

local llIIIIll1I1l=lIllllII(l11Ill11Ill("\112\46\131\243\220\160\125\173\145\89\105\139\120\152",56),{Position=UDim2.new(0,0,0,l1lII1lI1lllI),Size=UDim2.new(1,0,1,- l1lII1lI1lllI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l11l1l11l11});










local llIl1lI1I1ll=lIllllII(l11Ill11Ill("\137\106\227\117\211\185\227\50\67\121\27\2",179),{Padding=UDim.new(0,l1lIIll111),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIIIIll1I1l});
local lI1lllIIlI1II=lIllllII(l11Ill11Ill("\134\244\49\109\100\24\237\61\225",200),{PaddingBottom=UDim.new(0,l1lIIll111),Parent=llIIIIll1I1l});

local l1lI1l1II=lI1lIIlI11I.folded == true;
local l1llIlll1={};
local l1Ill11I11III,lll111Il=62,200;

local function lI11ll11I11I1() 
local l11ll1II=workspace.CurrentCamera;
local lIIlllllII1l=(l11ll1II and l11ll1II.ViewportSize) or Vector2.new(800,600);
local lllI1lI1l,l1IlIlIIl11Il=lII1llI11I:GetGuiInset();
return lIIlllllII1l,lllI1lI1l,l1IlIlIIl11Il end;

local function l111l1II1II(lIlIIIIIIl,lIllI1IllI1) 
local lIlIlIII1l,lIl1llI1=lI11ll11I11I1();
local llIIlI11lllI,l1111l1lII1I=ll1IIIII1Ill,math.max(ll1IIIII1Ill,lIl1llI1.Y * 0.5);
lIlIIIIIIl=math.clamp(lIlIIIIIIl,llIIlI11lllI,math.max(llIIlI11lllI,(lIlIlIII1l.X - l1Ill11I11III) - ll1IIIII1Ill));
lIllI1IllI1=math.clamp(lIllI1IllI1,l1111l1lII1I,math.max(l1111l1lII1I,(lIlIlIII1l.Y - lll111Il) - ll1IIIII1Ill));
return lIlIIIIIIl,lIllI1IllI1 end;

local function l1II1lIIII() 
local lllIlllI=lI11ll11I11I1();
local l1lIll11IlIII={fx=l11l1l11l11.Position.X.Offset / lllIlllI.X,fy=l11l1l11l11.Position.Y.Offset / lllIlllI.Y,folded=l1lI1l1II,items=ll1l1lll11II,maxSlots=lIl1III111I};
if lI1lIIlI11I.perGame then 
lI1lIIlI11I.games=((type(lI1lIIlI11I.games) == l11Ill11Ill("\31\246\148\166\199",25)) and lI1lIIlI11I.games) or {};
lI1lIIlI11I.games[lI1l1111l]=l1lIll11IlIII else 

for ll1l1ll1,ll111111Il1 in pairs(l1lIll11IlIII) do 
lI1lIIlI11I[ll1l1ll1]=ll111111Il1 end end;


l1llI1III:WriteJSON(lll1l11l,lI1lIIlI11I) end;

local function lII111IllI1I(llIIlI1llIII) 
local lI11lI1llIl1I,lII1lll11lIll=l111l1II1II(l11l1l11l11.Position.X.Offset,l11l1l11l11.Position.Y.Offset);
if llIIlI1llIII then 
l11l1l11l11.Position=UDim2.new(0,lI11lI1llIl1I,0,lII1lll11lIll) else 

l1llI1III.Tween(l11l1l11l11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI11lI1llIl1I,0,lII1lll11lIll)}) end end;



local function ll11IlIl1(lIII1lllI11I) 
local l1I1IlI11IllI,l11lI11l,lIIll1lI=lI11ll11I11I1();
local ll11lIll11I=l1l1III1[ll1ll1ll.dockSize or l11Ill11Ill("\198\154\245\38\179\130",231)] or 48;
local l11lIlII1lI1l=ll1ll1ll.dockLabels ~= false;
local l1II1I1I=ll11lIll11I + ((l11lIlII1lI1l and 13) or 0);
local l1llIlIl1I1l=ll1ll1ll.dockLayout == l11Ill11Ill("\52\236\61\149\58\66\33\135\251\218",19);
local ll1l1lIIIl1l=0;
for lI1IlII1lI,lI1Il1ll1Il1l in ipairs(l1llIlll1) do 
if lI1Il1ll1Il1l.holder.Visible then 
ll1l1lIIIl1l=ll1l1lIIIl1l + 1 end;

lI1Il1ll1Il1l.holder.Size=UDim2.new(0,ll11lIll11I,0,l1II1I1I);
lI1Il1ll1Il1l.circle.Size=UDim2.new(0,ll11lIll11I,0,ll11lIll11I);
lI1Il1ll1Il1l.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1Il1ll1Il1l.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1Il1ll1Il1l.icon.Size=UDim2.new(0,math.floor(ll11lIll11I * 0.46),0,math.floor(ll11lIll11I * 0.46));
lI1Il1ll1Il1l.name.Visible=l11lIlII1lI1l end;

llIl1lI1I1ll.FillDirection=(l1llIlIl1I1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llIl1lI1I1ll.VerticalAlignment=(l1llIlIl1I1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIIIIll1I1l.ScrollingDirection=(l1llIlIl1I1l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lI1II1II=ll11lIll11I + (l1lIIll111 * 2);
local lll1lI1l1llll,llIll11lI;
if l1lI1l1II or (ll1l1lIIIl1l == 0) then 
llIIIIll1I1l.Visible,lI1l1llIIllI.Visible,l1lII1IIlI11.Visible=false,false,true;
l111II1IlII.Size=UDim2.new(1,0,1,0);
lll1lI1l1llll,llIll11lI=48,48;
l1lI1llIIl.CornerRadius=UDim.new(0,24) else 

llIIIIll1I1l.Visible,lI1l1llIIllI.Visible,l1lII1IIlI11.Visible=true,true,false;
if l1llIlIl1I1l then 
local llII1lI1II1lI=((ll1l1lIIIl1l * ll11lIll11I) + ((ll1l1lIIIl1l - 1) * l1lIIll111)) + (l1lIIll111 * 2);
local lll1l1lI1IlI=((l1I1IlI11IllI.X - l11lI11l.X) - lIIll1lI.X) - (ll1IIIII1Ill * 2);
lll1lI1l1llll=math.min(llII1lI1II1lI,lll1l1lI1IlI);
llIll11lI=(l1lII1lI1lllI + l1II1I1I) + l1lIIll111;
llIIIIll1I1l.CanvasSize=UDim2.new(0,llII1lI1II1lI,0,0);
lI1lllIIlI1II.PaddingLeft,lI1lllIIlI1II.PaddingRight,lI1lllIIlI1II.PaddingBottom=UDim.new(0,l1lIIll111),UDim.new(0,l1lIIll111),UDim.new(0,0) else 

local l11111I11I1=((ll1l1lIIIl1l * l1II1I1I) + ((ll1l1lIIIl1l - 1) * l1lIIll111)) + l1lIIll111;
local l111l11IlIII=(((l1I1IlI11IllI.Y - l11lI11l.Y) - lIIll1lI.Y) - (ll1IIIII1Ill * 2)) - l1lII1lI1lllI;
lll1lI1l1llll=lI1II1II;
llIll11lI=l1lII1lI1lllI + math.min(l11111I11I1,l111l11IlIII);
llIIIIll1I1l.CanvasSize=UDim2.new(0,0,0,l11111I11I1);
lI1lllIIlI1II.PaddingLeft,lI1lllIIlI1II.PaddingRight,lI1lllIIlI1II.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1lIIll111) end;

l111II1IlII.Size=UDim2.new(1,0,0,l1lII1lI1lllI);
l1lI1llIIl.CornerRadius=UDim.new(0,math.floor(lI1II1II / 2)) end;

l1lII1l11l1:FindFirstChildOfClass(l11Ill11Ill("\217\58\220\67\226\115\26\209",227)).CornerRadius=l1lI1llIIl.CornerRadius;
l1Ill11I11III,lll111Il=lll1lI1l1llll,llIll11lI;
l11l1l11l11.BackgroundTransparency=1 - ((ll1ll1ll.dockOpacity or 55) / 100);
if lIII1lllI11I then 
l11l1l11l11.Size=UDim2.new(0,lll1lI1l1llll,0,llIll11lI) else 

l1llI1III.Tween(l11l1l11l11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lll1lI1l1llll,0,llIll11lI)}) end;

lII111IllI1I(lIII1lllI11I) end;


local llII1lIll=function()  end;


local function lIIl111ll(l11l1l1Il1Il,llIll1II) 
local lllIl1IIl1l=lIllllII(l11Ill11Ill("\207\255\225\2\246",225),{BackgroundTransparency=1,LayoutOrder=llIll1II,Parent=llIIIIll1I1l});
local l111IIl1=lIllllII(l11Ill11Ill("\201\133\164\220\114\146\166\71\104\104",42),{Text=l11Ill11Ill("",152),AutoButtonColor=false,BackgroundColor3=lII1IlI11lIlI,BackgroundTransparency=0.9,Parent=lllIl1IIl1l});
local lllI1I1I=llII11llI1(l111IIl1,24);
lIllllII(l11Ill11Ill("\174\110\21\14\64\181\114\89",137),{Color=lII1IlI11lIlI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111IIl1});
local lIll11I1ll=lIllllII(l11Ill11Ill("\16\205\218\231\16",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlI11lIlI,BackgroundTransparency=1,Parent=l111IIl1});
local ll1I111lllII=llII11llI1(lIll11I1ll,24);
l1llI1III.AccentGradient(lIll11I1ll,45);
local lllIllIlll1l=lIllllII(l11Ill11Ill("\28\237\4\22\17\247\38\134\61\73",255),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11l1l1Il1Il.icon or l11Ill11Ill("",150),ImageColor3=lII1IlI11lIlI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l111IIl1});
local l11IIIlI1=lIllllII(l11Ill11Ill("\108\32\111\175\238\255\116\155\73",87),{BackgroundTransparency=1,Text=l11l1l1Il1Il.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lII1IlI11lIlI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lllIl1IIl1l});
local l11IlI1IIII=lIllllII(l11Ill11Ill("\217\58\204\79\241\113\26",227),{Parent=l111IIl1});


local llIIIIlI1lllI,l11llI1l1,lIllll1II1IlI,llIlll11I=nil,Vector2.zero,false,0;
local function lIl1I1ll11(l1lIIlI1l) 
return (l1lIIlI1l.UserInputType == Enum.UserInputType.Touch) or (l1lIIlI1l.UserInputType == Enum.UserInputType.MouseButton1) end;

l111IIl1.InputBegan:Connect(function(lllII11l11) 
if not lIl1I1ll11(lllII11l11) then 
return  end;

llIIIIlI1lllI,l11llI1l1,lIllll1II1IlI=lllII11l11,Vector2.new(lllII11l11.Position.X,lllII11l11.Position.Y),false;
l1llI1III.Tween(l11IlI1IIII,TweenInfo.new(0.08),{Scale=0.88});
if l11l1l1Il1Il.hold then 
l11l1l1Il1Il.hold(true);
return  end;

task.delay(0.45,function() 
if ((llIIIIlI1lllI == lllII11l11) and (not lIllll1II1IlI)) and ((Vector2.new(lllII11l11.Position.X,lllII11l11.Position.Y) - l11llI1l1).Magnitude < 10) then 
lIllll1II1IlI=true;
l1llI1III.Tween(l11IlI1IIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llII1lIll(l11l1l1Il1Il) end end) end);



l111IIl1.InputEnded:Connect(function(l11l1l11l1l) 
if (not lIl1I1ll11(l11l1l11l1l)) or (llIIIIlI1lllI ~= l11l1l11l1l) then 
return  end;

local lI111lIl1l=(Vector2.new(l11l1l11l1l.Position.X,l11l1l11l1l.Position.Y) - l11llI1l1).Magnitude;
local lIIllll1ll=lIllll1II1IlI;
llIIIIlI1lllI=nil;
l1llI1III.Tween(l11IlI1IIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11l1l1Il1Il.hold then 
l11l1l1Il1Il.hold(false);
return  end;

if (lIIllll1ll or (lI111lIl1l >= 12)) or ((os.clock() - llIlll11I) < 0.12) then 
return  end;

llIlll11I=os.clock();
if l11l1l1Il1Il.flag and lIIIlIIl1IIIl[l11l1l1Il1Il.flag] then 
lIIIlIIl1IIIl[l11l1l1Il1Il.flag]:Set(not lIIIlIIl1IIIl[l11l1l1Il1Il.flag].Value) elseif l11l1l1Il1Il.press then 

l11l1l1Il1Il.press() end end);


local lllIl11lllIII={id=l11l1l1Il1Il.id,item=l11l1l1Il1Il,holder=lllIl1IIl1l,circle=l111IIl1,circleCorner=lllI1I1I,fill=lIll11I1ll,fillCorner=ll1I111lllII,icon=lllIllIlll1l,name=l11IIIlI1,on=nil};
table.insert(l1llIlll1,lllIl11lllIII);
return lllIl11lllIII end;

for lI1lllI1II1,llII1l1l11Il in ipairs(llIlIl1III1) do 
lIIl111ll(llII1l1l11Il,lI1lllI1II1) end;


local function l1lIllI1I() 
local lI11I1l1IlI,llIl1II1l1,lllIII1Il1={},{},{};
for lllllI1I1l1,lllllIl1I1 in ipairs(ll1l1lll11II) do 
lI11I1l1IlI[lllllIl1I1]=lllllI1I1l1 end;

for l1II1l1111l,lllIlllll in ipairs(l1llIlll1) do 
llIl1II1l1[lllIlllll.id]=true end;

for l1l1III11l,ll11IIIlI in ipairs(ll1l1lll11II) do 
local l11llIIlI=lIllIl1111(ll11IIIlI);
if l11llIIlI then 
if not llIl1II1l1[ll11IIIlI] then 
lIIl111ll(l11llIIlI,999) end;

table.insert(lllIII1Il1,l11llIIlI) end end;


for l11lIlIIII,ll1Il1Il1I in ipairs(l1llIlll1) do 
ll1Il1Il1I.holder.Visible=lI11I1l1IlI[ll1Il1Il1I.id] ~= nil;
ll1Il1Il1I.holder.LayoutOrder=lI11I1l1IlI[ll1Il1Il1I.id] or 999 end;

ll11IlIl1(false);
lI1IIlll(lllIII1Il1) end;



local llIll1111,lIIIllIlI,lll1l1lll,llIll1II11l,l1l11Ill1l;
l111II1IlII.InputBegan:Connect(function(lll11lI1) 
if (lll11lI1.UserInputType ~= Enum.UserInputType.Touch) and (lll11lI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIll1111,llIll1II11l=lll11lI1,false;
lIIIllIlI=Vector2.new(lll11lI1.Position.X,lll11lI1.Position.Y);
lll1l1lll=Vector2.new(l11l1l11l11.Position.X.Offset,l11l1l11l11.Position.Y.Offset);
l1l11Ill1l=lll1l1lll end);

llII1lII(lIlII111ll.InputChanged:Connect(function(llI111lII1) 
if not llIll1111 then 
return  end;

if (llI111lII1 == llIll1111) or ((llIll1111.UserInputType == Enum.UserInputType.MouseButton1) and (llI111lII1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI1ll11I=Vector2.new(llI111lII1.Position.X,llI111lII1.Position.Y) - lIIIllIlI;
if (llI1ll11I.Magnitude > 6) and (not ll1ll1ll.dockLocked) then 
llIll1II11l=true end;

if llIll1II11l then 
l1l11Ill1l=Vector2.new(l111l1II1II(lll1l1lll.X + llI1ll11I.X,lll1l1lll.Y + llI1ll11I.Y)) end end end));



llII1lII(lIlII111ll.InputEnded:Connect(function(lI1ll1I1) 
if (not llIll1111) or ((lI1ll1I1 ~= llIll1111) and (lI1ll1I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIll1111=nil;
if llIll1II11l then 
lII111IllI1I(false);
l1II1lIIII() else 

l1lI1l1II=not l1lI1l1II;
ll11IlIl1(false);
task.delay(0.3,l1II1lIIII) end end));


llII1lII(ll1III111l.RenderStepped:Connect(function(l1l1lIIIl) 
if (llIll1111 and llIll1II11l) and l1l11Ill1l then 
local lI1I11lIIlIl=Vector2.new(l11l1l11l11.Position.X.Offset,l11l1l11l11.Position.Y.Offset);
local lI1IIl1l=lI1I11lIIlIl:Lerp(l1l11Ill1l,math.min(l1l1lIIIl * 22,1));
l11l1l11l11.Position=UDim2.new(0,lI1IIl1l.X,0,lI1IIl1l.Y) end end));




task.spawn(function() 
local lI1111I1I1l=0;
while l1llI1III.Window == lIl1IlIlll11 do 
lI1111I1I1l=lI1111I1I1l + 1;
if (lI1111I1I1l % 14) == 0 then 
local lI1IlIll1l1=false;
for lIl1l111lI1I,l1I1II1I1 in ipairs(ll1l1lll11II) do 
if (not lIll1I11II1[l1I1II1I1]) and lIllIl1111(l1I1II1I1) then 
lI1IlIll1l1=true end end;


if lI1IlIll1l1 then 
l1lIllI1I() end end;


if l11l1l11l11.Visible and (not l1lI1l1II) then 
for llllI11I,ll1lIlIlI1lI in ipairs(l1llIlll1) do 
if ll1lIlIlI1lI.holder.Visible and ll1lIlIlI1lI.item.flag then 
local lIlI1Il1I1I=ll1ll1ll[ll1lIlIlI1lI.item.flag] == true;
if ll1lIlIlI1lI.on ~= lIlI1Il1I1I then 
ll1lIlIlI1lI.on=lIlI1Il1I1I;
l1llI1III.Tween(ll1lIlIlI1lI.fill,nil,{BackgroundTransparency=(lIlI1Il1I1I and 0) or 1});
l1llI1III.Tween(ll1lIlIlI1lI.icon,nil,{ImageColor3=(lIlI1Il1I1I and l1llI1III.Theme.OnAccent) or lII1IlI11lIlI}) end end end end;




task.wait(0.15) end end);



local function ll1lIlllIlIIl() 
local lllIIlI1=workspace.CurrentCamera;
if lllIIlI1 then 
llII1lII(lllIIlI1:GetPropertyChangedSignal(l11Ill11Ill("\78\12\146\76\50\17\68\170\86\89\175\196",119)):Connect(function() 
ll11IlIl1(true) end)) end end;



ll1lIlllIlIIl();
llII1lII(workspace:GetPropertyChangedSignal(l11Ill11Ill("\134\133\103\147\129\101\131\55\169\216\162\121\115",111)):Connect(ll1lIlllIlIIl));

local llIl1l1IlI1l=lI1I1l1I:Section(l11Ill11Ill("\90\66\63\9\105\202\104\79\186\184\163\44\131\100\219\154\240",121));
llIl1l1IlI1l:Toggle({Name=l11Ill11Ill("\73\16\158\88\41\94\87\189\102\85\166\210\132\47\216\87\227",119),Description=l11Ill11Ill("\189\110\176\119\146\213\154\114\191\12\179\207\192\95\113\92\106\225\34\6\244\0\6\185\91\156\45\65\99\251\129\130\169\85\152\144\98\125\52\199\131\55\144\229\243\121\17\32\10\193\4\32\197\236\230\16\232\4\76\117\17\206\169\226\206\42\244\228\73\84\86\163\103\221\60\21\156\31\51\29\124\183",109),Flag=l11Ill11Ill("\137\223\239\147",90),Default=lIlllIlIl1II,Callback=function(lll1l1l1l11lI) 





l11l1l11l11.Visible=lll1l1l1l11lI;
if lll1l1l1l11lI then 
ll11IlIl1(true) end end});



local llI1l1I1lI=lIIIlIIl1IIIl.dock:Panel();

local llll1lIlIl1I=llIl1l1IlI1l:Custom();
lIllI1lllII1l(llll1lIlIl1I,6);
local l11111l111I1;
local function l11II1lI111(l11Il1II1,lII1IIll,lIlIllIlI1l11) 
local l1II111lI1lI=lIllllII(l11Ill11Ill("\187\119\199\123\254",100),{Size=UDim2.new(1,0,0,44),LayoutOrder=lII1IIll,Parent=llll1lIlIl1I});
l11lllII11(l1II111lI1lI,l11Ill11Ill("\33\108\82\55\23\126\187\118\88\187\152\197\57\210\124\189",120),l11Ill11Ill("\65\65\121\158\139",126));
llII11llI1(l1II111lI1lI,12);
l1llI1III.Stroke(l1II111lI1lI);
local lllIII1lllI=lIllllII(l11Ill11Ill("\145\200\214\28\103\114\23\252\32\28",183),{BackgroundTransparency=1,Image=l11Il1II1.icon or l11Ill11Ill("",209),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1II111lI1lI});
l11lllII11(lllIII1lllI,l11Ill11Ill("\195\63\224\211\52\102\71\187\84\250\63",29),l11Ill11Ill("\124\166\5\179\181\193",164));
l1111l1lllIl({Parent=l1II111lI1lI,Text=l11Il1II1.title or l11Il1II1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIlIllIlI1l11) * 40),1,0)});
for l1lI11l1IlI,l1llllIllI in ipairs(lIlIllIlI1l11) do 
local lIll1lll1=lIllllII(l11Ill11Ill("\143\13\212\165\225\26\122\118\21\236",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIlIllIlI1l11) - l1lI11l1IlI) * 38),0.5,0),Text=l11Ill11Ill("",12),AutoButtonColor=false,Parent=l1II111lI1lI});
l11lllII11(lIll1lll1,l11Ill11Ill("\239\52\245\77\44\87\134\193\230\128\79\68\98\136\129\193",52),(l1llllIllI.accent and l11Ill11Ill("\185\92\121\174\161\170",142)) or l11Ill11Ill("\11\33\206\29\63\212\230",188));
llII11llI1(lIll1lll1,10);
local lIIlll1111I=lIllllII(l11Ill11Ill("\208\240\241\248\6\140\21\91\62\235",241),{BackgroundTransparency=1,Image=l1llllIllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIll1lll1});
l11lllII11(lIIlll1111I,l11Ill11Ill("\20\77\125\15\21\228\253\31\40\52\154",234),(l1llllIllI.accent and l11Ill11Ill("\194\254\237\187\67\146\140\119",58)) or l11Ill11Ill("\48\120\83\8\21\116\160",120));
local lllllIIlI1=lIllllII(l11Ill11Ill("\25\250\12\143\49\49\90",35),{Parent=lIll1lll1});
lIll1lll1.MouseButton1Click:Connect(function() 
l1llI1III.Press(lllllIIlI1);
l1llllIllI.fn() end) end end;



local function llllI1l1l() 
l1lIllI1I();
l1II1lIIII();
l11111l111I1() end;

function l11111l111I1() 
for l1lllI11ll1I1,lIIlllI1I1IlI in ipairs(llll1lIlIl1I:GetChildren()) do 
if lIIlllI1I1IlI:IsA(l11Ill11Ill("\15\154\163\116\93\100\148\98\214",62)) then 
lIIlllI1I1IlI:Destroy() end end;


l1111l1lllIl({Parent=llll1lIlIl1I,Text=string.format(l11Ill11Ill("\241\139\121\153\206\67\92\81\86\197\102\52\12\245\57\65\60\116\147\91\123\211\163\209\33\218\130\53",76),# ll1l1lll11II,lIl1III111I),Font=Enum.Font.GothamBold,TextSize=10,Color=l11Ill11Ill("\40\37\193\228\224",207),Size=UDim2.new(1,0,0,18),Order=0});
for l1Il1l1II1ll1,ll1l11Il1I1 in ipairs(ll1l1lll11II) do 
l11II1lI111(lIllIl1111(ll1l11Il1I1) or {id=ll1l11Il1I1,title=l11Ill11Ill("\101\247\72\97\127\176\223\246\143\150\1\109\148\177",69),icon=l1IlIll1.sliders},l1Il1l1II1ll1,{{icon=l1IlIll1[l11Ill11Ill("\136\127\19\60\80\165\7\97\204\205",153)],fn=function() 

if l1Il1l1II1ll1 > 1 then 
ll1l1lll11II[l1Il1l1II1ll1],ll1l1lll11II[l1Il1l1II1ll1 - 1]=ll1l1lll11II[l1Il1l1II1ll1 - 1],ll1l1lll11II[l1Il1l1II1ll1];
llllI1l1l() end end},{icon=l1IlIll1[l11Ill11Ill("\30\237\67\224\105\26\215\233\156\219\43\245",228)],fn=function() 



if l1Il1l1II1ll1 < (# ll1l1lll11II) then 
ll1l1lll11II[l1Il1l1II1ll1],ll1l1lll11II[l1Il1l1II1ll1 + 1]=ll1l1lll11II[l1Il1l1II1ll1 + 1],ll1l1lll11II[l1Il1l1II1ll1];
llllI1l1l() end end},{icon=l1IlIll1.x,fn=function() 



table.remove(ll1l1lll11II,l1Il1l1II1ll1);
llllI1l1l() end}}) end;



l1111l1lllIl({Parent=llll1lIlIl1I,Text=(((# ll1l1lll11II) >= lIl1III111I) and l11Ill11Ill("\97\95\182\138\228\98\132\52\238\128\235\39\18\46\164\57\117\160\55\52\57\244\17\161\120\106\121\190\162\241\164\62\151\177\92\178\161\43\186\53\144\149\148\71\93\122\21",143)) or l11Ill11Ill("\217\80\184\27\74\184\227\134\98\150\93",124),Font=Enum.Font.GothamBold,TextSize=10,Color=l11Ill11Ill("\183\119\165\97\133",109),Size=UDim2.new(1,0,0,22),Order=500});
local l1lIll1II={};
for l1I1l1IIll,lllII1llllI in ipairs(ll1l1lll11II) do 
l1lIll1II[lllII1llllI]=true end;

local lII1Il11IIll=0;
for lI1ll11I,l1II111l11Il in ipairs(llIlIl1III1) do 
if not l1lIll1II[l1II111l11Il.id] then 
lII1Il11IIll=lII1Il11IIll + 1;
l11II1lI111(l1II111l11Il,500 + lII1Il11IIll,{{icon=l1IlIll1.plus,accent=true,fn=function() 

if (# ll1l1lll11II) >= lIl1III111I then 
l1llI1III:Notify({Title=l11Ill11Ill("\214\77\44\66\245\209\231\192\110\90\102\151",70),Content=l11Ill11Ill("\73\162\203\245\100\159\25\125\233\175\181\91\167\127\202\233\196\37\22\120\3\227\218\233\89\48\17\199\99\147\56\54\79\148\168",105),Type=l11Ill11Ill("\158\140\146\97\154\30\163",129)});
return  end;

table.insert(ll1l1lll11II,l1II111l11Il.id);
llllI1l1l() end}}) end end end;





llIl1l1IlI1l:Slider({Name=l11Ill11Ill("\132\172\184\15\160\124\203\189\216",161),Flag=l11Ill11Ill("\76\160\137\112\82\143\105\178\46\157\203\170",94),Min=4,Max=24,Default=lIl1III111I,Callback=function(lIIll1lIl11) 
lIl1III111I=lIIll1lIl11;
while (# ll1l1lll11II) > lIl1III111I do 
table.remove(ll1l1lll11II) end;

llllI1l1l() end});

l11111l111I1();


l1llI1III.OnToggleHold=function(lIlI1I1II111) 

if lIlI1I1II111._tab and lIlI1I1II111._tab.PanelOf then 
return false end;

local lI11I1I1II=l11Ill11Ill("\159\145\145\88\249",145) .. tostring(lIlI1I1II111.Flag);
for lI11I1lI11l1,l11I1lllIII1 in ipairs(llIlIl1III1) do 
if l11I1lllIII1.flag == lIlI1I1II111.Flag then 
lI11I1I1II=l11I1lllIII1.id;
break end end;


local ll1IlIIl=lIlI1I1II111.Title or tostring(lIlI1I1II111.Flag);
for lIIll111lI1I,llIlIlIIIl in ipairs(ll1l1lll11II) do 
if llIlIlIIIl == lI11I1I1II then 
table.remove(ll1l1lll11II,lIIll111lI1I);
llllI1l1l();
l1llI1III:Notify({Title=l11Ill11Ill("\11\56\61\176\85\229\80\89\125\181\201\247\50\139\76\117\170\166\224\91\188\119\195\165\206\36",49),Content=ll1IlIIl});
return  end end;


if (# ll1l1lll11II) >= lIl1III111I then 
l1llI1III:Notify({Title=l11Ill11Ill("\52\37\220\226\239\75\227\187\15\114\11\206\129\238\199\60\240\224\67\68\88\151",207),Content=l11Ill11Ill("\91\104\109\128\101\53\196\230\133\114\90\106\77\184\73\62\216\212\195\26\163\109\245\97\91\212\170\149\198\41\185\213\71\13\84\167\86\144\73\0\120\84\118\30\99\136\39",97),Type=l11Ill11Ill("\15\100\37\245\139\176\177",23)});
return  end;

table.insert(ll1l1lll11II,lI11I1I1II);
llllI1l1l();
l1llI1III:Notify({Title=l11Ill11Ill("\187\49\146\239\182\123\94\38\69\146\16\33\216\230\227\87\239\71\11\118\15\202\189",133),Content=ll1IlIIl .. l11Ill11Ill("\52\22\26\247\61\72\244\237\76\252\17\236\56\82\50\230\202\201\172\6\137\176\104\41\120\140\140\55\204\173\135\124\22\50\14\223\25\104\219\214\254\83\236\73\228\105\22\205\173\181\144",203)}) end;




local lIIl11Il1l1l={fly={l11Ill11Ill("\157\75\63\41\66\191\124\88",137)},speedOn={l11Ill11Ill("\81\226\122\28\193",246)},jumpOn={l11Ill11Ill("\63\245\8\1",255)},gravityOn={l11Ill11Ill("\218\178\157\254\57\243\203",10)},doubleJump={l11Ill11Ill("\141\237\147\89\19\4\83\163\101\51",135)},spin={l11Ill11Ill("\166\112\140\159\167\75\162\1\188",127)},glide={l11Ill11Ill("\141\158\72\112\148\150\184\82\190\12",125)},freecam={l11Ill11Ill("\76\192\4\49\210\228\229\36\235\77\9\117",189)},orbit={l11Ill11Ill("\130\194\238\145\116\132\114\134\146\146",90)},autoClick={l11Ill11Ill("\105\106\23\229\54\42\12\29\25",219)},macroPlay={l11Ill11Ill("\224\241\207\170\79\164\146\102\114\114",58)}};




local lIllIlI1Ill,llI1IlI1llI,llIl11I1I11=nil,nil,0;
local function lIl11ll111() 
llIl11I1I11=llIl11I1I11 + 1;
if lIllIlI1Ill then 
lIllIlI1Ill:Destroy();
lIllIlI1Ill,llI1IlI1llI=nil,nil end end;


local function l11lI11l1l11(lI1IIII1l11l) 
return (lI1IIII1l11l.UserInputType == Enum.UserInputType.Touch) or (lI1IIII1l11l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llI1I1lll1lI1(lIl1III1I) 
return (lIl1III1I.UserInputState == Enum.UserInputState.End) or (lIl1III1I.UserInputState == Enum.UserInputState.Cancel) end;

llII1lIll=function(l1lIl1I1l,lI11l1I1l11) 
local lI1lIIllI=llI1IlI1llI == l1lIl1I1l.id;
lIl11ll111();
if lI1lIIllI then 
return  end;

local llll1111lll1=l1lIl1I1l.flag;
local lIl111lIIlI=llll1111lll1 and lIIIlIIl1IIIl[llll1111lll1];
local llII1IIl111={};
for lll1IIIl1,lllll11lI in ipairs(lIIl11Il1l1l[llll1111lll1 or l11Ill11Ill("",179)] or {}) do 
local lIIIll1l11I1l=lIIIlIIl1IIIl[lllll11lI];
if lIIIll1l11I1l and (lIIIll1l11I1l.Type == l11Ill11Ill("\120\187\223\238\135\120",89)) then 
table.insert(llII1IIl111,lIIIll1l11I1l) end end;


local l1ll1Illl1I1I=(lIl111lIIlI ~= nil) or (l1lIl1I1l.press ~= nil);
local ll111111lllI1,l111llll11I,lIlIlIII1Il=268,60,8;
local lllllIIlllI1=((52 + ((l1ll1Illl1I1I and 56) or 0)) + ((# llII1IIl111) * (l111llll11I + lIlIlIII1Il))) + 56;
local lllIl11llIlII=llIl11I1I11;
local l1lIlII1l=os.clock();
local function lIIlIlIIlII() 
l1lIlII1l=os.clock() end;

lIllIlI1Ill=lIllllII(l11Ill11Ill("\30\87\86\150\231",55),{Size=UDim2.new(0,ll111111lllI1,0,lllllIIlllI1),BackgroundTransparency=0.1,ZIndex=20,Parent=l1llI1III.Gui});
llI1IlI1llI=l1lIl1I1l.id;
l11lllII11(lIllIlI1Ill,l11Ill11Ill("\240\99\12\98\82\42\27\117\134\107\105\180\179\193\35\146",102),l11Ill11Ill("\46\242\28\167\23\79\48\246\132\194",3));
llII11llI1(lIllIlI1Ill,20);
lIllllII(l11Ill11Ill("\13\214\233\95\93\81\170\84",46),{Color=lII1IlI11lIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIlI1Ill});
local lll1I11II,llll11ll1=lI11ll11I11I1();
local lII1I1IIl1l,lII1ll1l1l;
if lI11l1I1l11 then 
lII1I1IIl1l=(((lI11l1I1l11.x + (lI11l1I1l11.w / 2)) > (lll1I11II.X / 2)) and ((lI11l1I1l11.x - ll111111lllI1) - 8)) or ((lI11l1I1l11.x + lI11l1I1l11.w) + 8);
lII1ll1l1l=lI11l1I1l11.y elseif l11l1l11l11.Visible then 

local lllI1l1I1lI,llllIlll11II1=l11l1l11l11.Position.X.Offset,l11l1l11l11.Position.Y.Offset;
lII1I1IIl1l=(((lllI1l1I1lI + (l1Ill11I11III / 2)) > (lll1I11II.X / 2)) and ((lllI1l1I1lI - ll111111lllI1) - 8)) or ((lllI1l1I1lI + l1Ill11I11III) + 8);
lII1ll1l1l=llllIlll11II1 else 

lII1I1IIl1l,lII1ll1l1l=(lll1I11II.X - ll111111lllI1) / 2,(lll1I11II.Y - lllllIIlllI1) / 2 end;

lII1I1IIl1l=math.clamp(tonumber(lII1I1IIl1l) or ll1IIIII1Ill,ll1IIIII1Ill,math.max(ll1IIIII1Ill,(lll1I11II.X - ll111111lllI1) - ll1IIIII1Ill));
lII1ll1l1l=math.clamp(tonumber(lII1ll1l1l) or ll1IIIII1Ill,math.max(ll1IIIII1Ill,llll11ll1.Y * 0.5),math.max(ll1IIIII1Ill,(lll1I11II.Y - lllllIIlllI1) - ll1IIIII1Ill));
lIllIlI1Ill.Position=UDim2.new(0,lII1I1IIl1l,0,lII1ll1l1l);

local llII1llllIl=lIllllII(l11Ill11Ill("\49\104\54\252\135\146\183\92\128\188",23),{BackgroundTransparency=1,Image=l1lIl1I1l.icon or l11Ill11Ill("",162),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIllIlI1Ill});
l11lllII11(llII1llllIl,l11Ill11Ill("\10\64\176\219\245\175\155\79\121\141\200",88),l11Ill11Ill("\218\36\69\127\252\14",233));
l1111l1lllIl({Parent=lIllIlI1Ill,Text=l1lIl1I1l.title or l1lIl1I1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lllIIl1lII=lIllllII(l11Ill11Ill("\8\198\87\232\98\56\91\167\213\248",51),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l11Ill11Ill("",160),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIllIlI1Ill});
lIllllII(l11Ill11Ill("\2\149\61\70\86\179\255\208\175\126",37),{BackgroundTransparency=1,Image=l1IlIll1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lII1IlI11lIlI,ImageTransparency=0.2,Parent=lllIIl1lII});
lllIIl1lII.MouseButton1Click:Connect(lIl11ll111);

local llllll11I1I=52;
if l1ll1Illl1I1I then 
local ll1IlllIIIl1I=lIllllII(l11Ill11Ill("\93\104\120\155\81\37\144\253\132\121",97),{Position=UDim2.new(0,12,0,llllll11I1I),Size=UDim2.new(1,- 24,0,48),Text=l11Ill11Ill("",212),AutoButtonColor=false,Parent=lIllIlI1Ill});
l11lllII11(ll1IlllIIIl1I,l11Ill11Ill("\122\21\255\48\25\229\12\23\227\17\181\41\71\42\251\167",220),l11Ill11Ill("\203\144\5\221\163\157\211",247));
llII11llI1(ll1IlllIIIl1I,14);
local lIlllllI1ll11=lIllllII(l11Ill11Ill("\108\148\255\11\216",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlI11lIlI,BackgroundTransparency=1,Parent=ll1IlllIIIl1I});
llII11llI1(lIlllllI1ll11,14);
l1llI1III.AccentGradient(lIlllllI1ll11,45);
local lIllI1I1llI=lIllllII(l11Ill11Ill("\89\117\84\44\236\22\0\230\251",186),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1IlllIIIl1I});
local function l1llI11IIIII() 
if not lIl111lIIlI then 
lIllI1I1llI.Text,lIllI1I1llI.TextColor3=l11Ill11Ill("\143\213\242",106),l1llI1III.Theme.Text;
return  end;

local l1I11II1=ll1ll1ll[llll1111lll1] == true;
lIlllllI1ll11.BackgroundTransparency=(l1I11II1 and 0) or 1;
lIllI1I1llI.Text=(l1I11II1 and l11Ill11Ill("\7\161",62)) or l11Ill11Ill("\244\78\202",213);
lIllI1I1llI.TextColor3=(l1I11II1 and l1llI1III.Theme.OnAccent) or l1llI1III.Theme.Text end;

l1llI11IIIII();
ll1IlllIIIl1I.MouseButton1Click:Connect(function() 
lIIlIlIIlII();
if lIl111lIIlI then 
lIl111lIIlI:Set(not lIl111lIIlI.Value) else 

l1lIl1I1l.press() end;

l1llI11IIIII() end);

task.spawn(function() 
while lIllIlI1Ill and (llIl11I1I11 == lllIl11llIlII) do 
l1llI11IIIII();
task.wait(0.3) end end);


llllll11I1I=llllll11I1I + 56 end;

for lIIIIlII1lI11,lI1ll111Il1l1 in ipairs(llII1IIl111) do 
local l111lII1l11I=lI1ll111Il1l1.Increment or 1;
local lIll1l11l=math.max(l111lII1l11I,math.floor((((lI1ll111Il1l1.Max - lI1ll111Il1l1.Min) / 30) / l111lII1l11I) + 0.5) * l111lII1l11I);
l1111l1lllIl({Parent=lIllIlI1Ill,Text=(lI1ll111Il1l1.Title or lI1ll111Il1l1.Name) or l11Ill11Ill("",169),Font=Enum.Font.GothamBold,TextSize=11,Color=l11Ill11Ill("\160\96\34\131\239",116),Position=UDim2.new(0,16,0,llllll11I1I),Size=UDim2.new(1,- 32,0,16)});
local l1l1ll11l1II=lIllllII(l11Ill11Ill("\61\8\24\251\63\145\38\76\39",1),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,llllll11I1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIllIlI1Ill});
l11lllII11(l1l1ll11l1II,l11Ill11Ill("\238\39\233\176\98\90\84\168\121\139",45),l11Ill11Ill("\242\42\51\46",32));
local function l1l11111l1() 
l1l1ll11l1II.Text=tostring(lI1ll111Il1l1.Value) .. (lI1ll111Il1l1.Suffix or l11Ill11Ill("",239)) end;

l1l11111l1();
local function l1l11llII(l1I11l1II) 
lIIlIlIIlII();
lI1ll111Il1l1:Set(math.clamp((tonumber(lI1ll111Il1l1.Value) or lI1ll111Il1l1.Min) + (l1I11l1II * lIll1l11l),lI1ll111Il1l1.Min,lI1ll111Il1l1.Max));
l1l11111l1() end;

for lllII1I1,l11Il11Il in ipairs({{dir=- 1,icon=l1IlIll1.minus,x=12},{dir=1,icon=l1IlIll1.plus,x=(ll111111lllI1 - 12) - 44}}) do 
local lIlllI1lI1=lIllllII(l11Ill11Ill("\252\42\18\239\221\27\229\21\173\28",222),{Position=UDim2.new(0,l11Il11Il.x,0,llllll11I1I + 18),Size=UDim2.new(0,44,0,44),Text=l11Ill11Ill("",61),AutoButtonColor=false,Parent=lIllIlI1Ill});
l11lllII11(lIlllI1lI1,l11Ill11Ill("\72\179\98\95\182\215\199\34\213\108\207\158\239\32\92\209",157),l11Ill11Ill("\133\74\73\108\148\126\203",80));
llII11llI1(lIlllI1lI1,14);
local ll11IlIlI1Il=lIllllII(l11Ill11Ill("\161\248\134\76\23\2\71\172\112\44",135),{BackgroundTransparency=1,Image=l11Il11Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIlllI1lI1});
l11lllII11(ll11IlIlI1Il,l11Ill11Ill("\176\144\145\88\166\35\187\181\212\21\53",145),l11Ill11Ill("\43\69\61\195\19\44",187));
lIlllI1lI1.InputBegan:Connect(function(lll1lIIl) 
if not l11lI11l1l11(lll1lIIl) then 
return  end;

l1l11llII(l11Il11Il.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llI1I1lll1lI1(lll1lIIl)) and lIllIlI1Ill) and (llIl11I1I11 == lllIl11llIlII) do 
l1l11llII(l11Il11Il.dir);
task.wait(0.1) end end) end) end;




llllll11I1I=(llllll11I1I + l111llll11I) + lIlIlIII1Il end;


local lllIIl11I;
for lIII11I1,lll1lII1 in ipairs(ll1l1lll11II) do 
if lll1lII1 == l1lIl1I1l.id then 
lllIIl11I=lIII11I1 end end;


local function llI1IlIlIII(llllII1lI1,l11I1l1Il1l1I,llI1II1Il,l11Il1lIII,lII1Il1II1) 
local ll1Il11Il=lIllllII(l11Ill11Ill("\174\179\214\66\175\189\73\77\99\157",43),{Position=UDim2.new(0,l11I1l1Il1l1I,1,- 50),Size=UDim2.new(0,llI1II1Il,0,40),Text=llllII1lI1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIllIlI1Ill});
l11lllII11(ll1Il11Il,l11Ill11Ill("\36\238\232\241\2\31\177\11\109\9\210\147\188\195\70\208",224),(l11Il1lIII and l11Ill11Ill("\73\7\239\206\224\19",236)) or l11Ill11Ill("\116\83\187\95\235\105\18",66));
l11lllII11(ll1Il11Il,l11Ill11Ill("\183\232\201\168\179\227\56\236\196\108",248),(l11Il1lIII and l11Ill11Ill("\39\225\235\56\60\75\191\85",30)) or l11Ill11Ill("\248\34\84\94\7\242\221",217));
llII11llI1(ll1Il11Il,12);
ll1Il11Il.MouseButton1Click:Connect(function() 
lIIlIlIIlII();
lII1Il1II1() end) end;


if lllIIl11I then 
llI1IlIlIII(l11Ill11Ill("\13\241\202\66\65",46),12,(ll111111lllI1 - 32) / 2,false,function() 
for l1111l11lll1,lIIl1lI1lI1l in ipairs(ll1l1lll11II) do 
if lIIl1lI1lI1l == l1lIl1I1l.id then 
table.remove(ll1l1lll11II,l1111l11lll1);
break end end;


llllI1l1l();
lIl11ll111() end);

llI1IlIlIII(l11Ill11Ill("\28\240\212\78",46),20 + ((ll111111lllI1 - 32) / 2),(ll111111lllI1 - 32) / 2,true,lIl11ll111) else 

llI1IlIlIII(l11Ill11Ill("\183\242\47\73",232),12,ll111111lllI1 - 24,true,lIl11ll111) end;

task.spawn(function() 
while lIllIlI1Ill and (llIl11I1I11 == lllIl11llIlII) do 
task.wait(0.5);
if (os.clock() - l1lIlII1l) > 9 then 
lIl11ll111();
break end end end) end;




lllll111=function(lII1II1l11I) 
llII1lIll(lII1II1l11I) end;

local l111lIl1l11lI=l1I1lI11I1III.api;
l111lIl1l11lI.items,l111lIl1l11lI.slots,l111lIl1l11lI.resolve,l111lIl1l11lI.changed=llIlIl1III1,ll1l1lll11II,lIllIl1111,llllI1l1l;
l111lIl1l11lI.maxSlots=function() 
return lIl1III111I end;

l111lIl1l11lI.openPanel=function(lIllI1lIIIl,l1lI11IIlIl) 
llII1lIll(lIllI1lIIIl,l1lI11IIlIl) end;

llI1l1I1lI:Segmented({Name=l11Ill11Ill("\116\21\229\52\11\227",220),Flag=l11Ill11Ill("\47\152\245\193\142\75\176\131\108\105",57),Options={l11Ill11Ill("\123\176\100\210\162\198\8\88",180),l11Ill11Ill("\141\159\103\136\158\100\153\0\169\217",111)},Default=l11Ill11Ill("\190\225\30\255\199\36\50\62",12),Callback=function() 
ll11IlIl1(false) end});

llI1l1I1lI:Segmented({Name=l11Ill11Ill("\72\115\10\242\50\22\77\26\21\249\42",219),Flag=l11Ill11Ill("\210\48\56\65\134\84\244\107",48),Options={l11Ill11Ill("\153\171\223\42\241",27),l11Ill11Ill("\117\136\244\215\147\118",73),l11Ill11Ill("\52\100\37\252\135",23)},Default=l11Ill11Ill("\114\172\125\209\97\1",83),Callback=function() 
ll11IlIl1(false) end});

llI1l1I1lI:Toggle({Name=l11Ill11Ill("\43\109\56\236\194\178\183\92\128\188\70",23),Flag=l11Ill11Ill("\140\235\15\224\226\38\49\55\177\86",12),Default=true,Callback=function() 
ll11IlIl1(false) end});

llI1l1I1lI:Slider({Name=l11Ill11Ill("\18\236\4\2\7\155\51\141\54\81",255),Description=l11Ill11Ill("\30\141\248\140\103\88\61\83\232\12\38\222\222\252\20\243\2\245\115\24\214\187",134),Flag=l11Ill11Ill("\191\7\207\186\236\31\111\97\19\246\40",181),Min=15,Max=95,Default=55,Suffix=l11Ill11Ill("\93",23),Callback=function() 
ll11IlIl1(true) end});

llI1l1I1lI:Toggle({Name=l11Ill11Ill("\201\223\54\74\4\187\88\199\97\1\110\164\60",47),Description=l11Ill11Ill("\136\28\195\161\208\79\122\106\31\162\53\235\2\30\88\225\57\151\49\1\81\154\247\220\173\50\165\134\112\130\143\114\159\104\174\200\227\110\13\65\51\198\20\10\245",181),Flag=l11Ill11Ill("\28\208\249\32\3\49\194\58\247\70",14)});
llI1l1I1lI:Toggle({Name=l11Ill11Ill("\144\66\214\115\213\185\143\35\95\100\78\17\204\229\24",179),Flag=l11Ill11Ill("\47\151\63\74\99\154\236\245\171\127\164",37),Default=lI1lIIlI11I.perGame == true,Callback=function(l1lllI1l1ll) 
if (lI1lIIlI11I.perGame == true) ~= l1lllI1l1ll then 
lI1lIIlI11I.perGame=l1lllI1l1ll;
l1II1lIIII() end end});


llIl1l1IlI1l:Button({Name=l11Ill11Ill("\235\216\195\26\247\0\240\118\24\204",209),Description=l11Ill11Ill("\192\83\28\114\229\220\11\48\140\87\127\235\189\183\70\185\102\130\170\205\50\93\56\64\253\193\236\20\19\42\212\37",86),Action=l11Ill11Ill("\161\248\50\73\148",232),Callback=function() 
l1lI1l1II=false;
local l1Il1l1l1Il1l=lI11ll11I11I1();
l11l1l11l11.Position=UDim2.new(0,l1Il1l1l1Il1l.X,0,l1Il1l1l1Il1l.Y * 0.2);
ll11IlIl1(false);
task.delay(0.35,l1II1lIIII) end});


local l1Il1llll111=lI11ll11I11I1();
l11l1l11l11.Position=UDim2.new(0,(llIII111.fx or 1) * l1Il1llll111.X,0,(llIII111.fy or 0.2) * l1Il1llll111.Y);
l1lIllI1I() end;









do 
local l1l1l11llllI1=l1I1lI11I1III.api;
local l1l111l11l1l=l1llI1III.IconIds;
local l111lII1ll=Color3.new(1,1,1);
local l1lI1l11l=l1llI1III.Folder .. l11Ill11Ill("\249\78\78\99\150\118\156\192\249\142\78\34",80);
local lIlI1l111l=l1llI1III:ReadJSON(l1lI1l11l) or {};
lIlI1l111l.fav=((type(lIlI1l111l.fav) == l11Ill11Ill("\44\68\85\151\231",55)) and lIlI1l111l.fav) or {};
lIlI1l111l.free=((type(lIlI1l111l.free) == l11Ill11Ill("\22\179\189\213\0",182)) and lIlI1l111l.free) or {};
lIlI1l111l.per=((type(lIlI1l111l.per) == l11Ill11Ill("\15\169\46\93\38",21)) and lIlI1l111l.per) or {};
lIlI1l111l.bubble=((type(lIlI1l111l.bubble) == l11Ill11Ill("\174\67\147\136\100",77)) and lIlI1l111l.bubble) or {};
local llIlIIll1ll=false;
local function l1ll1lIIIlI11() 
if llIlIIll1ll then 
return  end;

llIlIIll1ll=true;
task.delay(0.6,function() 
llIlIIll1ll=false;
l1llI1III:WriteJSON(l1lI1l11l,lIlI1l111l) end) end;


local function l11llIll1lI() 
local lIl1I1IIl11l=workspace.CurrentCamera;
return (lIl1I1IIl11l and lIl1I1IIl11l.ViewportSize) or Vector2.new(800,600) end;

local function lIlII1Il1(l11IllIl) 
return (l11IllIl.UserInputType == Enum.UserInputType.Touch) or (l11IllIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11111l1I(lII1IIlI) 
return (lII1IIlI.UserInputState == Enum.UserInputState.End) or (lII1IIlI.UserInputState == Enum.UserInputState.Cancel) end;

local lll1IIII,lIIIl11I1II=true,l11Ill11Ill("",62);
local llll11lIIll,ll11IlllII=function()  end,function()  end;




local lll1I1lll1=lIllllII(l11Ill11Ill("\250\49\238\81\229",211),{Name=l11Ill11Ill("\134\163\48\202\113\252\171\254\60\84",178),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1llI1III.Gui});
local lII1IlIll1,l1lI111ll1I={},nil;
local lII1l1lI,lIllIIIII=0,os.clock();

local function l11I1lI111l1(l1lllI1lll) 
local lll11Ill11lII=lIlI1l111l.per[l1lllI1lll];
return ((lll11Ill11lII and lll11Ill11lII.size) or ll1ll1ll.qtSize) or 46,((lll11Ill11lII and lll11Ill11lII.opacity) or ll1ll1ll.qtOpacity) or 70,((lll11Ill11lII and lll11Ill11lII.bright) or ll1ll1ll.qtBright) or 60 end;


local function l1I1II1l(lI1l1II1lll) 
local lllIllllIlI,lll1I1l1l,lllIIlIl1lII=l11I1lI111l1(lI1l1II1lll.id);
if lI1l1II1lll.isBubble then 
lllIllllIlI=math.max(30,lllIllllIlI - 8) end;

local lllI1lIll1=(ll1ll1ll.qtLabels == true) and (not lI1l1II1lll.isBubble);
local l11IIll1lIIIl=1 - (lII1l1lI * 0.6);
local lI1llll1ll=lllIIlIl1lII / 100;
local l1lll1l111=((lllIIlIl1lII > 65) and Color3.fromRGB(25,25,30)) or l111lII1ll;
lI1l1II1lll.holder.Size=UDim2.new(0,lllIllllIlI,0,lllIllllIlI + ((lllI1lIll1 and 13) or 0));
lI1l1II1lll.circle.Size=UDim2.new(0,lllIllllIlI,0,lllIllllIlI);
lI1l1II1lll.circle.BackgroundColor3=Color3.new(lI1llll1ll,lI1llll1ll,lI1llll1ll);
lI1l1II1lll.circle.BackgroundTransparency=1 - (((0.5 * lll1I1l1l) / 100) * l11IIll1lIIIl);
lI1l1II1lll.rim.Transparency=1 - (((0.45 * lll1I1l1l) / 100) * l11IIll1lIIIl);
lI1l1II1lll.icon.Size=UDim2.new(0,math.floor(lllIllllIlI * 0.46),0,math.floor(lllIllllIlI * 0.46));
lI1l1II1lll.icon.ImageColor3=(lI1l1II1lll.on and l1llI1III.Theme.OnAccent) or l1lll1l111;
lI1l1II1lll.icon.ImageTransparency=(0.55 * (1 - (lll1I1l1l / 100))) + (lII1l1lI * 0.45);
lI1l1II1lll.fill.BackgroundTransparency=(lI1l1II1lll.on and (lII1l1lI * 0.5)) or 1;
lI1l1II1lll.name.Visible=lllI1lIll1;
lI1l1II1lll.name.TextColor3=l1lll1l111;
lI1l1II1lll.name.TextTransparency=0.2 + (lII1l1lI * 0.5) end;


local function lI1Il1ll1lI(ll1lllI1I1I) 
local l1I11Il1IIIl1=l11llIll1lI();
local llIIlI111=(ll1lllI1I1I.isBubble and lIlI1l111l.bubble) or lIlI1l111l.free[ll1lllI1I1I.id];
if not llIIlI111 then 
return  end;

local l1IIlIIll,lI1llIlllI1I1=ll1lllI1I1I.holder.Size.X.Offset,ll1lllI1I1I.holder.Size.Y.Offset;
local l11l111Il1I=llIIlI111.fx or ((ll1lllI1I1I.isBubble and ((l1I11Il1IIIl1.X - 54) / l1I11Il1IIIl1.X)) or 0.9);
local llIl1I1Il=llIIlI111.fy or ((ll1lllI1I1I.isBubble and (56 / l1I11Il1IIIl1.Y)) or 0.3);
ll1lllI1I1I.holder.Position=UDim2.new(0,math.clamp(l11l111Il1I * l1I11Il1IIIl1.X,6,math.max(6,(l1I11Il1IIIl1.X - l1IIlIIll) - 6)),0,math.clamp(llIl1I1Il * l1I11Il1IIIl1.Y,8,math.max(8,(l1I11Il1IIIl1.Y - lI1llIlllI1I1) - 8))) end;




local function lI1II1II11I1l() 
local l1l11II1IlI1I=l11llIll1lI();
local l1Il1I1IlI1=ll1ll1ll.qtSize or 46;
local lII1lIII=math.max(1,math.floor(((l1l11II1IlI1I.Y * 0.55) - 110) / (l1Il1I1IlI1 + 16)));
local lIIIlII1l=0;
for l11lllII1l in pairs(lIlI1l111l.free) do 
lIIIlII1l=lIIIlII1l + 1 end;

local l1llIIIlll1,l111Il1IIlI=math.floor(lIIIlII1l / lII1lIII),lIIIlII1l % lII1lIII;
return (((l1l11II1IlI1I.X - l1Il1I1IlI1) - 12) - (l1llIIIlll1 * (l1Il1I1IlI1 + 12))) / l1l11II1IlI1I.X,(110 + (l111Il1IIlI * (l1Il1I1IlI1 + 16))) / l1l11II1IlI1I.Y end;


local lll111llI11I1;
local function lIIIl1II1l(l1llI1IlI11ll) 
local ll1l1l1l111=l1llI1IlI11ll.item;
if l1llI1IlI11ll.isBubble then 
lIlI1l111l.folded=not lIlI1l111l.folded;
l1ll1lIIIlI11();
llll11lIIll() elseif ll1l1l1l111.flag and lIIIlIIl1IIIl[ll1l1l1l111.flag] then 

lIIIlIIl1IIIl[ll1l1l1l111.flag]:Set(not lIIIlIIl1IIIl[ll1l1l1l111.flag].Value) elseif ll1l1l1l111.press then 

ll1l1l1l111.press() end end;



local function l1lllII1(ll1l1IIlIII11,l111I1Il1I) 
local l11I1Illl=(l111I1Il1I and {id=l11Ill11Ill("\82\170\20\179\201\167\101\113",148),icon=l1l111l11l1l.layers,short=l11Ill11Ill("\124",154)}) or l1l1l11llllI1.resolve(ll1l1IIlIII11);
if not l11I1Illl then 
return nil end;

local lllIII1I11ll=lIllllII(l11Ill11Ill("\108\148\255\11\216",251),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lll1I1lll1});
local lI11IlII=lIllllII(l11Ill11Ill("\14\199\9\16\195\224\236\19\4\182",205),{Text=l11Ill11Ill("",100),AutoButtonColor=false,BackgroundColor3=l111lII1ll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lllIII1I11ll});
lIllllII(l11Ill11Ill("\238\46\69\85\0\244\60\14",201),{CornerRadius=UDim.new(0.5,0),Parent=lI11IlII});
local l1llllI1=lIllllII(l11Ill11Ill("\237\140\196\47\80\113\253\27",215),{Color=l111lII1ll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IlII});
local llll1l11IlI1=lIllllII(l11Ill11Ill("\32\253\234\247\0",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111lII1ll,BackgroundTransparency=1,ZIndex=5,Parent=lI11IlII});
lIllllII(l11Ill11Ill("\163\86\88\133\103\147\43\188",112),{CornerRadius=UDim.new(0.5,0),Parent=llll1l11IlI1});
l1llI1III.AccentGradient(llll1l11IlI1,45);
local lIll1ll1=lIllllII(l11Ill11Ill("\33\105\141\108\75\139\178\176\56\201",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11I1Illl.icon or l11Ill11Ill("",189),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI11IlII});
local l11ll1lI1l1=lIllllII(l11Ill11Ill("\62\67\38\210\49\57\239\236\240",187),{BackgroundTransparency=1,Text=l11I1Illl.short or l11Ill11Ill("",121),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lllIII1I11ll});
local ll1111IIIl=lIllllII(l11Ill11Ill("\62\222\165\169\195\38\140",25),{Parent=lI11IlII});
local l11lII11={id=ll1l1IIlIII11,item=l11I1Illl,isBubble=l111I1Il1I,holder=lllIII1I11ll,circle=lI11IlII,rim=l1llllI1,fill=llll1l11IlI1,icon=lIll1ll1,name=l11ll1lI1l1,scale=ll1111IIIl,on=false};
lI11IlII.InputBegan:Connect(function(lIllIII1l) 
if not lIlII1Il1(lIllIII1l) then 
return  end;

lIllIIIII=os.clock();
local llllIlII1={b=l11lII11,input=lIllIII1l,start=Vector2.new(lIllIII1l.Position.X,lIllIII1l.Position.Y),origin=Vector2.new(lllIII1I11ll.Position.X.Offset,lllIII1I11ll.Position.Y.Offset),moved=false,long=false};
lll111llI11I1=llllIlII1;
l1llI1III.Tween(ll1111IIIl,TweenInfo.new(0.08),{Scale=0.9});
if l11I1Illl.hold then 
l11I1Illl.hold(true);
return  end;

if l111I1Il1I then 
return  end;

task.delay(0.45,function() 
if ((lll111llI11I1 == llllIlII1) and (not llllIlII1.moved)) and (not llllIlII1.long) then 
llllIlII1.long=true;
l1llI1III.Tween(ll1111IIIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1l1l11llllI1.openPanel(l11I1Illl,{x=lllIII1I11ll.Position.X.Offset,y=lllIII1I11ll.Position.Y.Offset,w=lllIII1I11ll.Size.X.Offset}) end end) end);



return l11lII11 end;


llII1lII(lIlII111ll.InputChanged:Connect(function(l1lIIlll1I) 
local l1l111l11lI11=lll111llI11I1;
if not l1l111l11lI11 then 
return  end;

if (l1lIIlll1I ~= l1l111l11lI11.input) and (not ((l1l111l11lI11.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1lIIlll1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1Ill1llIll=Vector2.new(l1lIIlll1I.Position.X,l1lIIlll1I.Position.Y) - l1l111l11lI11.start;
if ((((not l1l111l11lI11.moved) and (ll1Ill1llIll.Magnitude > 9)) and (not l1l111l11lI11.long)) and (not ll1ll1ll.qtLock)) and (not l1l111l11lI11.b.item.hold) then 
l1l111l11lI11.moved=true end;

if l1l111l11lI11.moved then 
local l1I1Ill1l1=l1l111l11lI11.b.holder;
local llI11I1l1ll1I=l11llIll1lI();
local l11IlllI,lIlIl1IlI1I=l1I1Ill1l1.Size.X.Offset,l1I1Ill1l1.Size.Y.Offset;
l1I1Ill1l1.Position=UDim2.new(0,math.clamp(l1l111l11lI11.origin.X + ll1Ill1llIll.X,6,math.max(6,(llI11I1l1ll1I.X - l11IlllI) - 6)),0,math.clamp(l1l111l11lI11.origin.Y + ll1Ill1llIll.Y,8,math.max(8,(llI11I1l1ll1I.Y - lIlIl1IlI1I) - 8))) end end));


llII1lII(lIlII111ll.InputEnded:Connect(function(lIIIlllIl) 
local l1l1lIIl=lll111llI11I1;
if (not l1l1lIIl) or ((lIIIlllIl ~= l1l1lIIl.input) and (lIIIlllIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lll111llI11I1=nil;
lIllIIIII=os.clock();
local llllIl1lIllll=l1l1lIIl.b;
l1llI1III.Tween(llllIl1lIllll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llllIl1lIllll.item.hold then 
llllIl1lIllll.item.hold(false);
return  end;

if l1l1lIIl.moved then 
local l1l11I1I1lI1=l11llIll1lI();
local lIIlIIlII=(llllIl1lIllll.isBubble and lIlI1l111l.bubble) or lIlI1l111l.free[llllIl1lIllll.id];
if lIIlIIlII then 
lIIlIIlII.fx,lIIlIIlII.fy=llllIl1lIllll.holder.Position.X.Offset / l1l11I1I1lI1.X,llllIl1lIllll.holder.Position.Y.Offset / l1l11I1I1lI1.Y;
l1ll1lIIIlI11() end elseif not l1l1lIIl.long then 


lIIIl1II1l(llllIl1lIllll) end end));



llll11lIIll=function() 
local ll11Il1lI=ll1ll1ll.qtShow ~= false;
for l11lI1lIlIl,llI1ll1l1IlI in pairs(lII1IlIll1) do 
if not lIlI1l111l.free[l11lI1lIlIl] then 
llI1ll1l1IlI.holder:Destroy();
lII1IlIll1[l11lI1lIlIl]=nil end end;


local ll11lII1Il=false;
for lII11llIIII11 in pairs(lIlI1l111l.free) do 
ll11lII1Il=true;
if not lII1IlIll1[lII11llIIII11] then 
lII1IlIll1[lII11llIIII11]=l1lllII1(lII11llIIII11,false) end end;


if ll11lII1Il and (not l1lI111ll1I) then 
l1lI111ll1I=l1lllII1(l11Ill11Ill("\197\61\211\209\35\55\52\194",13),true) elseif (not ll11lII1Il) and l1lI111ll1I then 

l1lI111ll1I.holder:Destroy();
l1lI111ll1I=nil end;

for l1lIlIl1,ll11l1l1ll1 in pairs(lII1IlIll1) do 
l1I1II1l(ll11l1l1ll1);
lI1Il1ll1lI(ll11l1l1ll1);
ll11l1l1ll1.holder.Visible=ll11Il1lI and (not lIlI1l111l.folded) end;

if l1lI111ll1I then 
l1lI111ll1I.on=lIlI1l111l.folded == true;
l1I1II1l(l1lI111ll1I);
lI1Il1ll1lI(l1lI111ll1I);
l1lI111ll1I.holder.Visible=ll11Il1lI end end;


ll11IlllII=function() 
for llll11lll1ll1,l1lllIl1I in pairs(lII1IlIll1) do 
l1I1II1l(l1lllIl1I);
lI1Il1ll1lI(l1lllIl1I) end;

if l1lI111ll1I then 
l1I1II1l(l1lI111ll1I);
lI1Il1ll1lI(l1lI111ll1I) end end;




local function l1l1I1l1I1Ill(l11lIl1II1,l11lIlI1III) 
for ll11I1l1I,llIl1Il1 in ipairs(l1l1l11llllI1.slots) do 
if llIl1Il1 == l11lIl1II1 then 
table.remove(l1l1l11llllI1.slots,ll11I1l1I);
break end end;


lIlI1l111l.free[l11lIl1II1]=nil;
if l11lIlI1III == l11Ill11Ill("\104\179\115",157) then 
if (# l1l1l11llllI1.slots) >= l1l1l11llllI1.maxSlots() then 
l1llI1III:Notify({Title=l11Ill11Ill("\63\255\147\234\192\43\155\236\80\78\16\153\118\204\120",25),Content=l11Ill11Ill("\228\58\54\69\163\88\174\97\29\120\237\140\15\110\196\65\71\166\184\191\5\224\127\198\227\222\61\83\100\31\84\202\248\95\15\34\208\125\163\71\32\94\193\248\225\158\42",48),Type=l11Ill11Ill("\111\245\14\213\247\25\36",252)}) else 

table.insert(l1l1l11llllI1.slots,l11lIl1II1) end elseif l11lIlI1III == l11Ill11Ill("\77\165\211\239",89) then 


local l11I1Ill11,llIl1l1II11I1=lI1II1II11I1l();
lIlI1l111l.free[l11lIl1II1]={fx=l11I1Ill11,fy=llIl1l1II11I1};
lIlI1l111l.folded=false end;

l1l1l11llllI1.changed();
l1ll1lIIIlI11();
llll11lIIll();
lll1IIII=true end;





local ll11I1l1={screen=l1I1lI11I1III.screen:Custom(),fav=l1I1lI11I1III.fav:Custom()};
l1I1lI11I1III.all:Input({Name=l11Ill11Ill("\149\74\74\72\166\101",64),Placeholder=l11Ill11Ill("\255\54\222\126\211\149\191\38\92\131\236\31\157\235\58\32\40\192\71",195),Callback=function(lI1ll1IlllIII) 
lIIIl11I1II=lI1ll1IlllIII or l11Ill11Ill("",207);
lll1IIII=true end});

ll11I1l1.all=l1I1lI11I1III.all:Custom();
for l11Ill1I11lIl,lIllll1IlI1 in pairs(ll11I1l1) do 
lIllI1lllII1l(lIllll1IlI1,6) end;

local lll1lI1l1={};

local function lIIIlllI111I1(lllIII11ll111,lI1l1lIl111l1,lIIIIlII,lI11I11II,l11I1l1I) 
local llIll11l=lIllllII(l11Ill11Ill("\136\70\215\104\226\184\219\39\85\120",179),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIIIIlII,0,24),Size=UDim2.new(0,lI11I11II,0,32),Text=lI1l1lIl111l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllIII11ll111});
l11lllII11(llIll11l,l11Ill11Ill("\168\199\189\77\154\170\98\124\114\135\172\51\140\226\157\32",59),l11Ill11Ill("\120\237\78\39\114\188\219",69));
l11lllII11(llIll11l,l11Ill11Ill("\188\225\20\255\237\40\63\61\175\22",12),l11Ill11Ill("\216\194\180\190\231\18\253",249));
llII11llI1(llIll11l,9);
llIll11l.MouseButton1Click:Connect(l11I1l1I);
return llIll11l end;



local function l111IIIII(l1I11II1I111l,lIl1lIlII,l11I1I1I1,l1111llII1111,lIIIl1I1II111,ll1I1l1ll11,lIlll1lIIIl,lIll1II11) 
local lll1IIIll=lIllllII(l11Ill11Ill("\171\103\55\139\238",116),{Position=UDim2.new((lIl1lIlII - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1I11II1I111l});
local ll1I1llIlII=l1111l1lllIl({Parent=lll1IIIll,Text=l11Ill11Ill("",132),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1I1llIlII.TextXAlignment=Enum.TextXAlignment.Center;
local function lIIIIl1IlIl() 
local ll1IlIl1,llIIIl1lllI1l,l1I1lIlI11lI=l11I1lI111l1(l1111llII1111);
return ((lIIIl1I1II111 == l11Ill11Ill("\216\113\198\164",197)) and ll1IlIl1) or (((lIIIl1I1II111 == l11Ill11Ill("\99\131\126\207\121\233\134",99)) and llIIIl1lllI1l) or l1I1lIlI11lI) end;

local function l1lI11I1ll1I() 
ll1I1llIlII.Text=l11I1I1I1 .. (l11Ill11Ill("\234",93) .. tostring(lIIIIl1IlIl())) end;

l1lI11I1ll1I();
for l11II1l11,lllllIl1 in ipairs({{- 1,l1l111l11l1l.minus,0},{1,l1l111l11l1l.plus,1}}) do 
local lI1ll1llll=lIllllII(l11Ill11Ill("\55\104\73\40\50\121\160\119\89\177",120),{AnchorPoint=Vector2.new(lllllIl1[3],0),Position=UDim2.new(lllllIl1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l11Ill11Ill("",242),AutoButtonColor=false,Parent=lll1IIIll});
l11lllII11(lI1ll1llll,l11Ill11Ill("\36\238\232\241\2\31\177\11\109\9\210\147\188\195\70\208",224),l11Ill11Ill("\74\104\98\121\130\35\145",113));
llII11llI1(lI1ll1llll,9);
local lI1I1I11I1l=lIllllII(l11Ill11Ill("\50\202\167\157\215\22\248\222\76\65",9),{BackgroundTransparency=1,Image=lllllIl1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1ll1llll});
l11lllII11(lI1I1I11I1l,l11Ill11Ill("\178\74\39\29\87\153\118\80\198\223\147",137),l11Ill11Ill("\204\243\207\189\78\131",58));
lI1ll1llll.InputBegan:Connect(function(l1II1lllI1) 
if not lIlII1Il1(l1II1lllI1) then 
return  end;

local function llI1llIl1Il() 
lIlI1l111l.per[l1111llII1111]=lIlI1l111l.per[l1111llII1111] or {};
lIlI1l111l.per[l1111llII1111][lIIIl1I1II111]=math.clamp(lIIIIl1IlIl() + (lllllIl1[1] * lIll1II11),ll1I1l1ll11,lIlll1lIIIl);
l1ll1lIIIlI11();
ll11IlllII();
l1lI11I1ll1I() end;

llI1llIl1Il();
task.spawn(function() 
task.wait(0.4);
while (not l11111l1I(l1II1lllI1)) and lI1ll1llll.Parent do 
llI1llIl1Il();
task.wait(0.1) end end) end) end end;






local function l1I11I1l1ll1(lIIIlI1lIIII,lII1llI1Il1I,l1l1lI11l,l11ll1lIII) 
local llI1l1I1l11l=l1l1lI11l.item;
local lIlIl11l1I1II=lIlI1l111l.free[l1l1lI11l.id] ~= nil;
local lllI1l11IlI1=lIllllII(l11Ill11Ill("\253\21\103\87\23",201),{Size=UDim2.new(1,0,0,(((l11ll1lIII == l11Ill11Ill("\24\187\14\100\54\241",5)) and lIlIl11l1I1II) and 92) or 48),LayoutOrder=lII1llI1Il1I,Parent=lIIIlI1lIIII});
l11lllII11(lllI1l11IlI1,l11Ill11Ill("\217\38\69\113\245\8\214\233\39\41\3\192\63\255\86\122",233),l11Ill11Ill("\74\3\226\153\164",24));
llII11llI1(lllI1l11IlI1,12);
l1llI1III.Stroke(lllI1l11IlI1);
local lI1Ill11I=12;
if l11ll1lIII == l11Ill11Ill("\110\219\140\237",214) then 
local ll1lIlIII=lIllllII(l11Ill11Ill("\87\8\233\136\146\217\64\151\185\81",24),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l11Ill11Ill("",97),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllI1l11IlI1});
local ll1l111I=lIllllII(l11Ill11Ill("\235\127\254\158\64\4\37\82\189\115",118),{BackgroundTransparency=1,Image=l1l111l11l1l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1lIlIII});
l11lllII11(ll1l111I,l11Ill11Ill("\64\96\97\136\118\19\139\229\132\101\69",97),(lIlI1l111l.fav[l1l1lI11l.id] and l11Ill11Ill("\219\213\173\115\163\156",75)) or l11Ill11Ill("\246\18\114\95\22",201));
ll1lIlIII.MouseButton1Click:Connect(function() 
lIlI1l111l.fav[l1l1lI11l.id]=(not lIlI1l111l.fav[l1l1lI11l.id]) or nil;
l1ll1lIIIlI11();
lll1IIII=true end);

lI1Ill11I=44 end;

local l1Illllll11=((l11ll1lIII == l11Ill11Ill("\196\188\212\31",199)) and 166) or 130;
local l11I11l1II1I=l1111l1lllIl({Parent=lllI1l11IlI1,Text=llI1l1I1l11l.title or llI1l1I1l11l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1Ill11I,0,6),Size=UDim2.new(1,(- lI1Ill11I) - l1Illllll11,0,18)});
l11I11l1II1I.TextTruncate=Enum.TextTruncate.AtEnd;
local llI1l1llI=((l11ll1lIII == l11Ill11Ill("\101\156\137\175\80\179",144)) and ((lIlIl11l1I1II and l11Ill11Ill("\140\170\209\39\233\209\67\78\28\161\122\200\116\2\97",27)) or l11Ill11Ill("\79\129\203\142\109\168\94\188\194\191",128))) or l1l1lI11l.tab;
l1111l1lllIl({Parent=lllI1l11IlI1,Text=llI1l1llI,Font=Enum.Font.Gotham,TextSize=10,Color=l11Ill11Ill("\230\109\200\164\247",197),Position=UDim2.new(0,lI1Ill11I,0,25),Size=UDim2.new(1,(- lI1Ill11I) - l1Illllll11,0,14)});
local lIl11II1IIIlI=lIIIlllI111I1(lllI1l11IlI1,l11Ill11Ill("",242),6,52,function() 
if llI1l1I1l11l.flag and lIIIlIIl1IIIl[llI1l1I1l11l.flag] then 
lIIIlIIl1IIIl[llI1l1I1l11l.flag]:Set(not lIIIlIIl1IIIl[llI1l1I1l11l.flag].Value) elseif llI1l1I1l11l.press then 

llI1l1I1l11l.press() end end);


table.insert(lll1lI1l1,{pill=lIl11II1IIIlI,item=llI1l1I1l11l});
if l11ll1lIII == l11Ill11Ill("\241\137\175\220",42) then 
lIIIlllI111I1(lllI1l11IlI1,l11Ill11Ill("\189\36\163\208\183",149),62,48,function() 
l1l1I1l1I1Ill(l1l1lI11l.id,l11Ill11Ill("\241\228\252\12",242)) end);

lIIIlllI111I1(lllI1l11IlI1,l11Ill11Ill("\169\57\142",133),114,40,function() 
l1l1I1l1I1Ill(l1l1lI11l.id,l11Ill11Ill("\247\161\87",63)) end) else 


lIIIlllI111I1(lllI1l11IlI1,l11Ill11Ill("\201\34\75\117\228\31",233),62,62,function() 
l1l1I1l1I1Ill(l1l1lI11l.id,nil) end);

if lIlIl11l1I1II then 
l111IIIII(lllI1l11IlI1,1,l11Ill11Ill("\207\10\21\185",243),l1l1lI11l.id,l11Ill11Ill("\73\127\20\19",235),28,72,4);
l111IIIII(lllI1l11IlI1,2,l11Ill11Ill("\75\67\111\154\141",126),l1l1lI11l.id,l11Ill11Ill("\5\86\63\197\20\44\244",187),10,100,5);
l111IIIII(lllI1l11IlI1,3,l11Ill11Ill("\202\135\238\44\186\154",231),l1l1lI11l.id,l11Ill11Ill("\100\157\130\157\109\185",128),0,100,5) end end end;




local function ll11I111l1() 
local ll1llIlllI1l,l1ll1lIIII={},{};
for l1Il11ll1l,ll1I1Il1l11 in ipairs(l1l1l11llllI1.items) do 
if ll1I1Il1l11.flag then 
l1ll1lIIII[ll1I1Il1l11.flag]=true end;

local llllIll1111ll=ll1I1Il1l11.flag and lIIIlIIl1IIIl[ll1I1Il1l11.flag];
table.insert(ll1llIlllI1l,{id=ll1I1Il1l11.id,item=ll1I1Il1l11,tab=(llllIll1111ll and llllIll1111ll.TabName) or l11Ill11Ill("\186\43\184\216\172\97\29",149)}) end;

for llIIII1l1,ll1Illl1 in pairs(lIIIlIIl1IIIl) do 
if ((((ll1Illl1.Type == l11Ill11Ill("\124\43\203\44\2\226",204)) and (not l1ll1lIIII[llIIII1l1])) and (not string.find(llIIII1l1,l11Ill11Ill("\164\119\184\91",109)))) and (not string.find(llIIII1l1,l11Ill11Ill("\221\137\126\31\59",152)))) and (not string.find(llIIII1l1,l11Ill11Ill("\180\215\170",59))) then 
local lI11II1III=l1l1l11llllI1.resolve(l11Ill11Ill("\3\60\212\230\190",207) .. llIIII1l1);
if lI11II1III then 
table.insert(ll1llIlllI1l,{id=lI11II1III.id,item=lI11II1III,tab=ll1Illl1.TabName or l11Ill11Ill("\50\116\84\45\226",202)}) end end end;



local lI1III1Ill1={};
for lIIll1lII,lIlIII11Il1l in ipairs(lIl1IlIlll11._allTabs or {}) do 
lI1III1Ill1[lIlIII11Il1l.Name]=lIIll1lII end;

table.sort(ll1llIlllI1l,function(lllIl11Il1lII,lI1llII1I) 
local lI1II111,l1IIlllI1III1=lI1III1Ill1[lllIl11Il1lII.tab] or 99,lI1III1Ill1[lI1llII1I.tab] or 99;
if lI1II111 ~= l1IIlllI1III1 then 
return lI1II111 < l1IIlllI1III1 end;

return string.lower(lllIl11Il1lII.item.title or lllIl11Il1lII.id) < string.lower(lI1llII1I.item.title or lI1llII1I.id) end);

return ll1llIlllI1l end;


local function lI1l11IIlI11I(l1ll1IlI,l1II1l1I11) 
l1111l1lllIl({Parent=l1ll1IlI,Text=l1II1l1I11,Font=Enum.Font.Gotham,TextSize=11,Color=l11Ill11Ill("\69\0\115\174\54",103),Size=UDim2.new(1,0,0,30)}) end;


local function llllI1lIIlII() 
lll1IIII=false;
lll1lI1l1={};
for llIIIIlIIll,lIlll1III in pairs(ll11I1l1) do 
for l111111l,lII111l1 in ipairs(lIlll1III:GetChildren()) do 
if lII111l1:IsA(l11Ill11Ill("\37\167\182\246\7\98\97\19\236",182)) then 
lII111l1:Destroy() end end end;



local lIl1IIll1I1I=ll11I111l1();
local lI1l1IIIlllI1=string.lower(lIIIl11I1II);
local lIIIII11={};
for lI111I1IllIl,ll111l1lI1I1 in ipairs(l1l1l11llllI1.slots) do 
lIIIII11[ll111l1lI1I1]=l11Ill11Ill("\72\135\236",251) end;

for l11II1II1ll in pairs(lIlI1l111l.free) do 
lIIIII11[l11II1II1ll]=l11Ill11Ill("\109\202\121\4",101) end;

local llI1Ill1lII1I,lllI1lI1,l1I1Il1I=0,0,0;
for lII1I1I1II1=1,2 do 
for lllI1lllI1Il,llllI1ll1IlII in ipairs(lIl1IIll1I1I) do 
local lIIlII1lI=lIIIII11[llllI1ll1IlII.id];
if ((lII1I1I1II1 == 1) and (lIIlII1lI == l11Ill11Ill("\175\84\196",84))) or ((lII1I1I1II1 == 2) and (lIIlII1lI == l11Ill11Ill("\45\138\57\68",37))) then 
llI1Ill1lII1I=llI1Ill1lII1I + 1;
l1I11I1l1ll1(ll11I1l1.screen,llI1Ill1lII1I,llllI1ll1IlII,l11Ill11Ill("\216\123\206\164\246\49",197)) end end end;



for l1l1Il1Illl,ll1lI1IIlIl in ipairs(lIl1IIll1I1I) do 
local llllI1111=((lI1l1IIIlllI1 == l11Ill11Ill("",13)) or string.find(string.lower(ll1lI1IIlIl.item.title or ll1lI1IIlIl.id),lI1l1IIIlllI1,1,true)) or string.find(string.lower(ll1lI1IIlIl.tab),lI1l1IIIlllI1,1,true);
if (not lIIIII11[ll1lI1IIlIl.id]) and llllI1111 then 
if lIlI1l111l.fav[ll1lI1IIlIl.id] then 
lllI1lI1=lllI1lI1 + 1;
l1I11I1l1ll1(ll11I1l1.fav,lllI1lI1,ll1lI1IIlIl,l11Ill11Ill("\177\76\245\66",68)) else 

l1I1Il1I=l1I1Il1I + 1;
l1I11I1l1ll1(ll11I1l1.all,l1I1Il1I,ll1lI1IIlIl,l11Ill11Ill("\214\43\226\176",45));
if (l1I1Il1I % 20) == 0 then 
task.wait() end end end end;




if llI1Ill1lII1I == 0 then 
lI1l11IIlI11I(ll11I1l1.screen,l11Ill11Ill("\89\121\109\129\51\148\224\241\114\14\124\92\216\2\114\192\228\244\12\252\68\74\110\4\217\222\236\236\33\231\226\101\91\89\152\125\154\117\21\209\127\33\14\40\191\105\18\178\201\223\105\202\125\227\131\226\37\240\142\253\12\216\213\109",114)) end;

if lllI1lI1 == 0 then 
lI1l11IIlI11I(ll11I1l1.fav,l11Ill11Ill("\191\57\140\161\167\119\27\114\66\215\0\38\197\165\231\25\187\73\76\98\20\198\186\161\210\98\229\171\1\94\93\162\123\152\117\21\211\94\42\82\126\186\100\20\165\202\216\121",133)) end end;




l1I1lI11I1III.layout:Toggle({Name=l11Ill11Ill("\250\197\207\56\147\86\232\134\234\195\191\132\229\74\235\217\45\41\63\177\80",193),Description=l11Ill11Ill("\77\18\233\217\247\71\21\30\210\36\146\63\53\82\217\230\205\128\104\180\144\55\130\140\105\213\2\174\206\229\88\52\74\49\206\41\2\226",236),Flag=l11Ill11Ill("\198\194\42\225\85\237",210),Default=true,Callback=function() 
llll11lIIll() end});

l1I1lI11I1III.layout:Toggle({Name=l11Ill11Ill("\102\221\2\63\145\245\231\4\242\92\5\126\13\220",189),Description=l11Ill11Ill("\69\1\254\157\164\197\90\132\246\93\78\126\129\114\192\157\179\156\79\40\96\72\172\118\102\205\202\200\101\238\95\240\196\249\145\190\149\172\48\241\215\56\60\79\177\29\236\119\83\124\162\207\9\120\129\93\82",24),Flag=l11Ill11Ill("\186\12\144\206\208\20",165),Callback=function(l111ll11l1l) 
if lIIIlIIl1IIIl.dockLocked and (lIIIlIIl1IIIl.dockLocked.Value ~= l111ll11l1l) then 
lIIIlIIl1IIIl.dockLocked:Set(l111ll11l1l) end end});


l1I1lI11I1III.layout:Button({Name=l11Ill11Ill("\251\39\5\236\191\65\177\9\171\22\90\121\241\128\193\240\90\158\168",222),Description=l11Ill11Ill("\156\7\47\155\220\225\29\244\79\252\63\22\195\232\182\223\45\241\222\11\77\75\181\69\221\108\28\41\29\44\28\101\200\126\95\178\188\197\113\192\97\209\154\234\54\8\128\255\27\212\179",190),Action=l11Ill11Ill("\211\172\76\65",63),Callback=function() 
if lIIIlIIl1IIIl.dock then 
lIIIlIIl1IIIl.dock:Set(not lIIIlIIl1IIIl.dock.Value) end end});


l1I1lI11I1III.layout:Button({Name=l11Ill11Ill("\10\64\68\158\246\158\144\114\170\145\97\136\138\108\215\22\189\193\179\100\124\93",55),Description=l11Ill11Ill("\95\1\63\67\144\19\61\147\230\166\29\240\78\19\55\2\194\156\185\213\46\183\173\77\23\66\145\108\154\104\14\150\85\52",170),Action=l11Ill11Ill("\207\133\175\205\68",42),Callback=function() 
local lII1IlIl1lI={};
for lIlII1lllI1 in pairs(lIlI1l111l.free) do 
table.insert(lII1IlIl1lI,lIlII1lllI1) end;

table.sort(lII1IlIl1lI);
lIlI1l111l.free,lIlI1l111l.bubble={},{};
for lIIll1lllIl11,ll111Il1IlII1 in ipairs(lII1IlIl1lI) do 
local l1l11I1lIIII,lIIl1lllIl1=lI1II1II11I1l();
lIlI1l111l.free[ll111Il1IlII1]={fx=l1l11I1lIIII,fy=lIIl1lllIl1} end;

l1ll1lIIIlI11();
llll11lIIll() end});

l1I1lI11I1III.layout:Button({Name=l11Ill11Ill("\118\76\160\176\166\123\211\108\221\229\228\56\80\123\243\16",159),Description=l11Ill11Ill("\195\25\14\8\252\109\152\50\76\44\133\245\222\171\52\162\152\123\59\136\116\143\110\172\198\169\117\3\78\124\195\28\3\252\171\248\4\14\181\94\119\2\177\136\184\201\20\143\191\76\79",0),Action=l11Ill11Ill("\155\184\89\154\172",60),Callback=function() 
lIlI1l111l.free={};
while (# l1l1l11llllI1.slots) > 0 do 
table.remove(l1l1l11llllI1.slots) end;

l1l1l11llllI1.changed();
l1ll1lIIIlI11();
llll11lIIll();
lll1IIII=true end});

l1I1lI11I1III.look:Slider({Name=l11Ill11Ill("\111\170\117\217",83),Flag=l11Ill11Ill("\184\185\147\70\169\117",161),Min=28,Max=72,Default=46,Suffix=l11Ill11Ill("\117\240\29",255),Callback=ll11IlllII});
l1I1lI11I1III.look:Slider({Name=l11Ill11Ill("\168\52\153\224\161",133),Description=l11Ill11Ill("\39\183\11\100\33\191\151\161\138\95\142\166\84\37\123\146\126\133\152\249\145\64\59\37\82",5),Flag=l11Ill11Ill("\162\201\46\124\97\31\237\39\255",200),Min=10,Max=100,Default=70,Suffix=l11Ill11Ill("\45",126),Callback=ll11IlllII});
l1I1lI11I1III.look:Slider({Name=l11Ill11Ill("\122\55\126\188\202\234\120\155\86\99",87),Description=l11Ill11Ill("\108\37\222\32\78\224\255\243\238\22\230\2\84\117\251\150\177\179\84\143\254\80\111\99\158\102",204),Flag=l11Ill11Ill("\234\92\46\99\10\200\166\182",245),Min=0,Max=100,Default=60,Suffix=l11Ill11Ill("\102",88),Callback=ll11IlllII});
l1I1lI11I1III.look:Toggle({Name=l11Ill11Ill("\86\4\154\94\49\94\67\176\97\85\167\129\198\62\195\64\231\155\244",119),Flag=l11Ill11Ill("\139\118\157\101\131\144\148\116",109),Callback=ll11IlllII});
l1I1lI11I1III.look:Toggle({Name=l11Ill11Ill("\20\131\235\140\53\15\60\69\166\79\35\223\211\235",134),Description=l11Ill11Ill("\21\35\173\93\245\84\52\49\169\213\238\134\208\84\119\150\234\178\65\171\5\223\176\201\77\81\106\12\229\37\162\80\87\5\220\42\149\52\67\66\221\247\213\188\120\168\135\103\199\135\41\141\37\191\212\169",50),Flag=l11Ill11Ill("\188\36\42\121\132\82",122)});


task.spawn(function() 
local lI1IIllIl1I=- 1;
while l1llI1III.Window == lIl1IlIlll11 do 
local l1IlII1I1ll11=l1I1lI11I1III.tab._page;
if l1IlII1I1ll11 and l1IlII1I1ll11.Visible then 
local ll1I1Illl=0;
for ll1lll1I1Ill,llll11lIl in pairs(lIIIlIIl1IIIl) do 
if llll11lIl.Type == l11Ill11Ill("\143\7\203\182\207\10",181) then 
ll1I1Illl=ll1I1Illl + 1 end end;


if lll1IIII or (ll1I1Illl ~= lI1IIllIl1I) then 
lI1IIllIl1I=ll1I1Illl;
local llIIIIllI1I11,ll1lII1l=pcall(llllI1lIIlII);
if not llIIIIllI1I11 then 
warn(l11Ill11Ill("\231\13\224\95\244\152\253\221\191\171\174\7\248\193\62\50\12\178\79\252\10\93",211) .. tostring(ll1lII1l)) end end;


for lI1IlIIlI,lII11lllllIll in ipairs(lll1lI1l1) do 
if lII11lllllIll.item.flag and lIIIlIIl1IIIl[lII11lllllIll.item.flag] then 
local lIlIl1IlIlI=ll1ll1ll[lII11lllllIll.item.flag] == true;
lII11lllllIll.pill.Text=(lIlIl1IlIlI and l11Ill11Ill("\21\236",205)) or l11Ill11Ill("\215\163\49",247);
lII11lllllIll.pill.TextColor3=(lIlIl1IlIlI and l1llI1III.Theme.Accent) or l1llI1III.Theme.SubText else 

lII11lllllIll.pill.Text=(lII11lllllIll.item.hold and l11Ill11Ill("\122\237\131\237",230)) or l11Ill11Ill("\234\10\52",206) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIIIlI1Il=0;
while l1llI1III.Window == lIl1IlIlll11 do 
lIIIlI1Il=lIIIlI1Il + 1;
if (lIIIlI1Il % 10) == 0 then 
for lI1Il11ll1 in pairs(lIlI1l111l.free) do 
if not lII1IlIll1[lI1Il11ll1] then 
llll11lIIll();
break end end end;



local l1l1IIllIlI=((((ll1ll1ll.qtFade == true) and (not lll111llI11I1)) and ((os.clock() - lIllIIIII) > 3)) and 1) or 0;
local lIl1lIIlIll=false;
if math.abs(lII1l1lI - l1l1IIllIlI) > 0.01 then 
lII1l1lI=lII1l1lI + ((l1l1IIllIlI - lII1l1lI) * 0.35);
lIl1lIIlIll=true end;

for llll11IlIII1I,l1I1Il1II in pairs(lII1IlIll1) do 
local lIllII1lIll1=l1I1Il1II.item;
local lIlIIII11=(lIllII1lIll1.flag ~= nil) and (ll1ll1ll[lIllII1lIll1.flag] == true);
if (lIlIIII11 ~= l1I1Il1II.on) or lIl1lIIlIll then 
l1I1Il1II.on=lIlIIII11;
l1I1II1l(l1I1Il1II) end end;


if l1lI111ll1I and lIl1lIIlIll then 
l1I1II1l(l1lI111ll1I) end;

task.wait(0.15) end end);


local function l1IIl1II() 
local l11II111111I=workspace.CurrentCamera;
if l11II111111I then 
llII1lII(l11II111111I:GetPropertyChangedSignal(l11Ill11Ill("\14\246\223\92\95\81\179\69\225\107\21\108",46)):Connect(ll11IlllII)) end end;


l1IIl1II();
llII1lII(workspace:GetPropertyChangedSignal(l11Ill11Ill("\24\242\148\168\183\84\141\159\104\96\101\157\114",41)):Connect(l1IIl1II));
llll11lIIll() end;






do 
local lIl1111IIll=l11IlIl1:Section(l11Ill11Ill("\236\228\16\44\100\238\4\196",15));
lIl1111IIll:Input({Name=l11Ill11Ill("\87\124\125\122\144",113),Description=l11Ill11Ill("\233\93\140\185\80\37\123\146\107\201\158\240\151\74\42\110\26\167\63\35\143\149\219\40\226\86\176\193\16\215\187\129\254\126\161\209\54\66",61),Flag=l11Ill11Ill("\96\67\165\239\197\38\210\71",175),Placeholder=l11Ill11Ill("\133\96\98\116\201\205\61\150\230\158\101",96)});
local llIlll1l=lIl1111IIll:Toggle({Name=l11Ill11Ill("\114\252\105\28\35\138\253\50",85),Description=l11Ill11Ill("\88\201\129\244\145\78\110\45\84\174\104\100\99\2\152\11\234\90\249\141\0\159\179\147\254\49\233\221\63\66\8\184\89\226\105\18\119\188\142\21\115\150\89\4\181\189\189\78\217\56\216\168\224\43\95\124\9\23\143\180\63\32\62\210\41\200\95\57\76\152\253\162\138\110\176\125\132\135\139",117),Flag=l11Ill11Ill("\30\212\182\181\220",9),Callback=function(ll11llIlII1I) 
if not ll11llIlII1I then 
for l1I11111lll,l1lIIlllII1I in pairs(_G.__nocEspLabels or {}) do 
l1lIIlllII1I:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIlll1l:Slider({Name=l11Ill11Ill("\168\227\220\216\100\190\113\151\150\152\90\172",90),Flag=l11Ill11Ill("\70\62\129\206\209\162\115\166",56),Min=50,Max=5000,Default=800,Increment=50,Suffix=l11Ill11Ill("\232\198\179\126\118\93",167)});
llIlll1l:Slider({Name=l11Ill11Ill("\53\100\47\187\139\170\179\83\150",23),Flag=l11Ill11Ill("\175\97\177\185\112\157",93),Min=10,Max=300,Default=150,Increment=10});
llIlll1l:ColorPicker({Name=l11Ill11Ill("\182\206\17\12\131\243\8\220\212",232),Flag=l11Ill11Ill("\222\20\118\121\29\246\54\14",201),Default=Color3.fromRGB(255,214,90)});
llIlll1l:Toggle({Name=l11Ill11Ill("\231\111\40\53\201\66\236\30\51\72\163\156\254\141\153\70",32),Flag=l11Ill11Ill("\195\60\59\23\208\65\234\87",32)});
llIlll1l:Toggle({Name=l11Ill11Ill("\121\142\241\17\157\252\36\58\40\194\65\255\69",251),Flag=l11Ill11Ill("\22\110\177\255\8\115\147\119\79\188\191",104),Default=true});
local lIII1l1I11l1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llIl1IlIIIIl={};
_G.__nocEspLabels=llIl1IlIIIIl;
local function l1l1l1I11l(lllII1Illl1) 
local l11II11Il=lIllllII(l11Ill11Ill("\231\249\25\45\38\196\54\230\76\18\82\130",15),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lllII1Illl1,Parent=l1llI1III.Gui});
local lIIl1IIIlll=lIllllII(l11Ill11Ill("\92\16\127\191\30\15\100\139\89",103),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11II11Il});
return l11II11Il,lIIl1IIIlll end;

task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
if ll1ll1ll.espOn then 
local lIIIllI1I={};
for llI1II1llIl in string.gmatch(string.lower(ll1ll1ll.espNames or l11Ill11Ill("",234)),l11Ill11Ill("\161\136\130\107\198",43)) do 
llI1II1llIl=llI1II1llIl:gsub(l11Ill11Ill("\198\122\9\64",238),l11Ill11Ill("",63)):gsub(l11Ill11Ill("\191\197\229\50",75),l11Ill11Ill("",167));
if llI1II1llIl ~= l11Ill11Ill("",76) then 
table.insert(lIIIllI1I,llI1II1llIl) end end;


local l1lIlI1I=l1I11llII1();
local lI1IIl1lIIlIl={};
if l1lIlI1I and ((# lIIIllI1I) > 0) then 
local l1Il11lI1I11l=(lIIIlIIl1IIIl.espColor and lIIIlIIl1IIIl.espColor:GetColor()) or Color3.new(1,1,0);
local llIl111l1Il1=0;
for lIIlllIIIl11I,llllIIlI1 in ipairs(workspace:GetDescendants()) do 
if llIl111l1Il1 >= (ll1ll1ll.espMax or 150) then 
break end;

if (llllIIlI1:IsA(l11Ill11Ill("\149\183\42\204\74\219\181\229",178)) or llllIIlI1:IsA(l11Ill11Ill("\59\240\255\15\249",240))) and (not l1ll1l1lI1:GetPlayerFromCharacter(llllIIlI1)) then 
local l1lIl1lIIl1lI=string.lower(llllIIlI1.Name);
for lIllIII1IIl1,lI1IIll1lI1lI in ipairs(lIIIllI1I) do 
if string.find(l1lIl1lIIl1lI,lI1IIll1lI1lI,1,true) then 
local l1111lI1IIlIl=(llllIIlI1:IsA(l11Ill11Ill("\234\201\45\220\102",194)) and (llllIIlI1.PrimaryPart or llllIIlI1:FindFirstChildWhichIsA(l11Ill11Ill("\41\185\15\100\3\254\140\166",5)))) or llllIIlI1;
local lIIIlII11ll=l1111lI1IIlIl and l1111lI1IIlIl:FindFirstAncestorOfClass(l11Ill11Ill("\171\96\111\127\137",96));
if l1111lI1IIlIl and (not (lIIIlII11ll and l1ll1l1lI1:GetPlayerFromCharacter(lIIIlII11ll))) then 
local l1l1Il1Il1=(l1111lI1IIlIl.Position - l1lIlI1I.Position).Magnitude;
if l1l1Il1Il1 <= (ll1ll1ll.espRange or 800) then 
llIl111l1Il1=llIl111l1Il1 + 1;
lI1IIl1lIIlIl[l1111lI1IIlIl]=true;
local l1l1II1l=llIl1IlIIIIl[l1111lI1IIlIl];
if not l1l1II1l then 
local ll1111lIll,llI1lll11Ill=l1l1l1I11l(l1111lI1IIlIl);
l1l1II1l={bb=ll1111lIll,t=llI1lll11Ill};
llIl1IlIIIIl[l1111lI1IIlIl]=l1l1II1l end;

l1l1II1l.t.TextColor3=(ll1ll1ll.espMulti and lIII1l1I11l1[((lIllIII1IIl1 - 1) % (# lIII1l1I11l1)) + 1]) or l1Il11lI1I11l;
l1l1II1l.t.Text=((ll1ll1ll.espShowDist == false) and llllIIlI1.Name) or string.format(l11Ill11Ill("\190\91\76\211\212\143\235\166\215",245),llllIIlI1.Name,math.floor(l1l1Il1Il1)) end end;


break end end end end end;





for l11III11II1,llII11IIIlI1I in pairs(llIl1IlIIIIl) do 
if not lI1IIl1lIIlIl[l11III11II1] then 
llII11IIIlI1I.bb:Destroy();
llIl1IlIIIIl[l11III11II1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lllIIIIl,l1lllIlll1 in pairs(llIl1IlIIIIl) do 
l1lllIlll1.bb:Destroy() end end) end;








do 
local lIIllllIlIl=game:GetService(l11Ill11Ill("\155\57\30\108\149\86\78\138\185\166\44\221\87\219\169\240\58\69\110",122));
local l11lIl1lIl=lI1I1l1I:Section(l11Ill11Ill("\247\247\141\132\66\40\143\156\175\92\173\8\181\175",107));
local l1111l111II1=l11lIl1lIl:Paragraph(l11Ill11Ill("\104\160\235\183\68\206\108\209\227\212\52\72",160),l11Ill11Ill("",208));
local lIl11Il1lI,lIII1111lIll1,ll11Il1I1,lIIl111I111={},false,0,{};
local lllI1IIl=l1llI1III.Folder .. (l11Ill11Ill("\237\31\94\58\247\135\215\255",22) .. (tostring(game.PlaceId) .. l11Ill11Ill("\180\220\189\121\163",75)));
local function l1IIlIl1III(ll1I111I1I1) 
local lIlII1l1I11=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\171\36\173\200\166\125\41\87\51",149));
if not lIlII1l1I11 then 
return nil end;

for l1111l1lI,l1IlllIl11lI in ipairs(lIlII1l1I11:GetGuiObjectsAtPosition(ll1I111I1I1.X,ll1I111I1I1.Y)) do 
if l1IlllIl11lI:IsA(l11Ill11Ill("\123\182\102\254\117\25\123\92\52",83)) and (not l1IlllIl11lI:IsDescendantOf(l1llI1III.Gui)) then 
return l1IlllIl11lI end end end;



local function lll1I1II(ll1I1lll11IIl) 
local lI11l1IlIllI={};
local lII111lIl=ll1I1lll11IIl;
local ll1llIlI1=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\61\249\183\31\110\23\238\129\161",244));
while lII111lIl and (lII111lIl ~= ll1llIlI1) do 
table.insert(lI11l1IlIllI,1,lII111lIl.Name);
lII111lIl=lII111lIl.Parent end;

return table.concat(lI11l1IlIllI,l11Ill11Ill("\117",139)) end;

local function lllllII1IIlI(lIlllIllI) 
local llll1IllI1=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\7\58\184\80\255\72\0\100\180",50));
for l1Ill1I1l1lI in string.gmatch(lIlllIllI,l11Ill11Ill("\104\3\174\177\139",40)) do 
llll1IllI1=llll1IllI1 and llll1IllI1:FindFirstChild(l1Ill1I1l1lI) end;

return llll1IllI1 end;

local function llIllI1l(ll1I1111lIl1) 
if getconnections then 
for l1IlI1lll111l,l11IlIllI1 in ipairs({l11Ill11Ill("\172\118\34\143\253\132\93\17\44",116),l11Ill11Ill("\87\89\59\229\40\42\232\237\24\252\17\253\51\81\54\224\129",203),l11Ill11Ill("\38\248\131\185\199\8\156\184\77\82\94\206\71\207\99\247",25)}) do 
local l1ll1I1lIlIl=getconnections(ll1I1111lIl1[l11IlIllI1]);
if (# l1ll1I1lIlIl) > 0 then 
for l1IlIl1111,l1IIIIlIllI in ipairs(l1ll1I1lIlIl) do 
pcall(function() 
l1IIIIlIllI:Fire() end) end;


return  end end end end;




local function lI11Il1I1IIIl() 
lIII1111lIll1=false;
for l1lllI1I,ll111III in ipairs(lIIl111I111) do 
ll111III:Disconnect() end;

lIIl111I111={};
l1llI1III:WriteJSON(lllI1IIl,lIl11Il1lI);
l1111l111II1:Set((# lIl11Il1lI) .. l11Ill11Ill("\91\212\178\159\194\41\185\206\76\78\79\189\87\213\96",9),l11Ill11Ill("\219\133\122\78\106\199\149\157\79\229\18\190\178\198\89\99\89\25\249\117\94\195\2\18\173\39\147\54\71\36\240\180\220\171\12\185\155\105\51\123\105\203",108)) end;

l11lIl1lIl:Button({Name=l11Ill11Ill("\168\179\205\89\159\172\29\22\44\128\107\195\96",43),Action=l11Ill11Ill("\148\74\72",64),Callback=function() 
if lIII1111lIll1 then 
lI11Il1I1IIIl();
return  end;

lIl11Il1lI,lIII1111lIll1,ll11Il1I1={},true,os.clock();
l1111l111II1:Set(l11Ill11Ill("\161\248\34\67\146\248\13\221\193\97\101\116",232),l11Ill11Ill("\127\249\76\97\116\190\211\247\202\144\84\96\133\170\166\68\251\7\222\241\211\29\107\113\9\162\58\225\24\6\86\167\31\153\44\1\97\154\253\221\184\118\225\149\118\132\129\121\219\63\164\212\173\47\10\77\52\199\95",69));
table.insert(lIIl111I111,lIlII111ll.InputBegan:Connect(function(lII1l111I) 
local llI1IIllI1=os.clock() - ll11Il1I1;
if lII1l111I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIl11Il1lI,{t=llI1IIllI1,key=lII1l111I.KeyCode.Name}) elseif (lII1l111I.UserInputType == Enum.UserInputType.Touch) or (lII1l111I.UserInputType == Enum.UserInputType.MouseButton1) then 

local l11Ill11IIlI=l1IIlIl1III(Vector2.new(lII1l111I.Position.X,lII1l111I.Position.Y));
if l11Ill11IIlI then 
table.insert(lIl11Il1lI,{t=llI1IIllI1,button=lll1I1II(l11Ill11IIlI),label=(l11Ill11IIlI:IsA(l11Ill11Ill("\35\19\193\61\184\47\83\69\146\238",18)) and l11Ill11IIlI.Text) or l11Ill11IIlI.Name}) end end;


l1111l111II1:Set(l11Ill11Ill("\138\177\95\148\172\83\106\108\138\59\120\200\171",60) .. ((# lIl11Il1lI) .. l11Ill11Ill("\141\131\184\221\48\228",26)),l11Ill11Ill("\110\119\30\86\255\237\30\22\62\215\127\141\55\60\86\141\170\241\150\99\179\216\137\134\146\102\225",235)) end)) end});


local lllIl1l1l1=false;
local lI11l11lll1l=l11lIl1lIl:Toggle({Name=l11Ill11Ill("\207\0\182\26\90\44",4),Description=l11Ill11Ill("\138\78\144\157\114\53\97\136\158\42\220\236\178\124\12\61\10\154\10\49\212\245\251\87\252\71\5\127\4\143\185\170\211\46\244\228\109\90\87\183\43\202\121\17\159\94\39\82\99\161\33\91\191\140",77),Flag=l11Ill11Ill("\68\76\67\189\92\224\104\8\114",65),Callback=function(llI1I1llI1III) 
if (not llI1I1llI1III) or lllIl1l1l1 then 
return  end;

if (# lIl11Il1lI) == 0 then 
lIl11Il1lI=l1llI1III:ReadJSON(lllI1IIl) or {} end;

if (# lIl11Il1lI) == 0 then 
l1llI1III:Notify({Title=l11Ill11Ill("\209\2\12\174\15",243),Content=l11Ill11Ill("\137\13\207\190\209\11\46\99\90\239\48\231\19\26\88\225\34\138\47\85\29",181),Type=l11Ill11Ill("\252\214\164\132\235\4\238",249)});
lIIIlIIl1IIIl.macroPlay:Set(false);
return  end;

lllIl1l1l1=true;
task.spawn(function() 
repeat 
local l11llIll=os.clock();
for lI1IlII1I,lI1l1ll1Il1 in ipairs(lIl11Il1lI) do 
if not ll1ll1ll.macroPlay then 
break end;

local l11IIIIlllII=lI1l1ll1Il1.t / ((ll1ll1ll.macroSpeed or 100) / 100);
while ll1ll1ll.macroPlay and ((os.clock() - l11llIll) < l11IIIIlllII) do 
task.wait() end;

if lI1l1ll1Il1.key and Enum.KeyCode[lI1l1ll1Il1.key] then 
pcall(function() 
lIIllllIlIl:SendKeyEvent(true,Enum.KeyCode[lI1l1ll1Il1.key],false,game);
task.wait(0.05);
lIIllllIlIl:SendKeyEvent(false,Enum.KeyCode[lI1l1ll1Il1.key],false,game) end) elseif lI1l1ll1Il1.button then 


local l1Il11lI1l1=lllllII1IIlI(lI1l1ll1Il1.button);
if l1Il11lI1l1 then 
llIllI1l(l1Il11lI1l1) end end;


l1111l111II1:Set(l11Ill11Ill("\40\51\94\218\12\49\212\215\235\83\93\155\176\110\11\198\186\230",171) .. (lI1IlII1I .. (l11Ill11Ill("\41",128) .. (# lIl11Il1lI))),(lI1l1ll1Il1.label or lI1l1ll1Il1.key) or l11Ill11Ill("",242)) end;


local lIllI1lII1Il=os.clock() + math.max(ll1ll1ll.macroGap or 0,0.3);
while ll1ll1ll.macroPlay and (os.clock() < lIllI1lII1Il) do 
task.wait(0.1) end until (not ll1ll1ll.macroPlay) or (not ll1ll1ll.macroLoop);


lllIl1l1l1=false;
if lIIIlIIl1IIIl.macroPlay and ll1ll1ll.macroPlay then 
lIIIlIIl1IIIl.macroPlay:Set(false) end;

l1111l111II1:Set((# lIl11Il1lI) .. l11Ill11Ill("\187\52\82\127\226\9",233),l11Ill11Ill("\104\167\97\40\192\204\152\33\226\86\245\146\27\218\186\220",173)) end) end}):Panel();


lI11l11lll1l:Toggle({Name=l11Ill11Ill("\116\27\243\43\94\229\6\18\225\20\143",220),Flag=l11Ill11Ill("\117\4\148\73\45\50\89\177\117",119),Default=true});
lI11l11lll1l:Slider({Name=l11Ill11Ill("\10\250\202\71\78\71\225\66\194\103\10\109",46),Flag=l11Ill11Ill("\133\110\73\169\176\253\33\196\103\214",158),Min=25,Max=400,Default=100,Increment=25,Suffix=l11Ill11Ill("\77",30)});
lI11l11lll1l:Slider({Name=l11Ill11Ill("\174\140\144\47\145\21\176\222\174\18\120\10\46\197\38\28\234",129),Flag=l11Ill11Ill("\200\241\22\51\43\236\54\228",15),Min=0,Max=60,Default=0,Suffix=l11Ill11Ill("\61\150",132)});
local llIIIlIl1lIll=l1llI1III:ReadJSON(lllI1IIl);
if (type(llIIIlIl1lIll) == l11Ill11Ill("\172\196\213\23\103",183)) and ((# llIIIlIl1lIll) > 0) then 
lIl11Il1lI=llIIIlIl1lIll;
l1111l111II1:Set((# lIl11Il1lI) .. l11Ill11Ill("\195\254\197\185\128\255\116\240\215\41\62\78\245\91\225\124\83\105\169\197\19\60\131\82\75\170",248),l11Ill11Ill("\238\35\225\228\115\80\72\171\106\193\60\21\156\31\44\7\100\242\104\64\255",45)) end;

if (makefolder and isfolder) and l1llI1III.CanSave then 
pcall(function() 
if not isfolder(l1llI1III.Folder .. l11Ill11Ill("\135\184\198\8\64\97\21",199)) then 
makefolder(l1llI1III.Folder .. l11Ill11Ill("\108\64\176\223\226\131\135",88)) end end) end end;









do 
local lIII11l1Ill=lI1I1l1I:Section(l11Ill11Ill("\231\164\2\127\95\62\240\99\23\243\254\24\225\14",184));
lIII11l1Ill:Input({Name=l11Ill11Ill("\224\211\27\225\85\245\140\81\232\146\176",210),Flag=l11Ill11Ill("\213\175\147\227\5\245\222",10),Placeholder=l11Ill11Ill("\125\52\209\193\199\65\168\11\252\140\4\216\173\140\210\112\230\223\56\14\69\187\94\155\127\16\101\163\61\1\109\157\26\14\235\255",191)});
lIII11l1Ill:Toggle({Name=l11Ill11Ill("\20\233\198\190\187\73\154\179\103\99\101\140\103",41),Flag=l11Ill11Ill("\59\82\142\231\203\149\103\184",72),Default=true});
local lI1IIlI1III1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI1l1I11ll(llIIlI1II111) 
local llI1l1IlIlIl=ll1ll1ll.hookUrl or l11Ill11Ill("",57);
if (not lI1IIlI1III1) or (not llI1l1IlIlIl:match(l11Ill11Ill("\182\236\24\255\222\52\105\125\242\126\163\65\94\59\132\142\252\125\143\88\113\133\167\231\3\182\121\203\228\196\25\93\39\19\233\201\230\8\28\25\206\106",12))) then 
return false end;

local l1IIllIIIlII=pcall(lI1IIlI1III1,{Url=llI1l1IlIlIl,Method=l11Ill11Ill("\8\27\239\47",188),Headers={[l11Ill11Ill("\120\231\98\5\102\161\218\79\78\155\65\65",85)]=l11Ill11Ill("\201\180\92\167\135\100\114\102\116\138\40\217\209\166\118\10",76)},Body=lI1lllIIIIl1I:JSONEncode({username=l11Ill11Ill("\179\207\255\156\69\149\188\86",74),content=llIIlI1II111})});





return l1IIllIIIlII end;

lIII11l1Ill:Button({Name=l11Ill11Ill("\171\224\185\127\66\42\51\205\17",151),Action=l11Ill11Ill("\227\211\10\253",210),Callback=function() 
l1llI1III:Notify({Title=l11Ill11Ill("\67\111\154\122\197\152\243",98),Content=(llI1l1I11ll(l11Ill11Ill("\121\219\163\58\220\53\250\200\28\31\14\234\115\228\65\58\95\247\208\248\141\103\9",233) .. l1IlI11lI1lll) and l11Ill11Ill("\62\240\184\18\37\69\234\156\173\199\39\203\183\72\70\64\221\102\206\119\245\155\92\40\86",244)) or l11Ill11Ill("\38\63\192\237\224\5\176\160\72\102\2\197\150\224\134\13\253\165\70\90\20\143\111\193\56\18\146\89\42\17\89\181\37\101\135\237\138",207),Type=l11Ill11Ill("\162\25\112\69",185)}) end});

llII1lII(lII1llI11I.ErrorMessageChanged:Connect(function(llIllI1IIlll) 
if (ll1ll1ll.hookKick and llIllI1IIlll) and (llIllI1IIlll ~= l11Ill11Ill("",227)) then 
llI1l1I11ll(l11Ill11Ill("\32\232\159\182\61\103\132\148\81\140\185\100\97\112\132\114\38\135\235\201\115\10\59\77\232",22) .. (l1IlI11lI1lll .. (l11Ill11Ill("\82\36",140) .. tostring(llIllI1IIlll)))) end end)) end;












do 
local lI1ll1II=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\69\154\137\188\80\175",144),Icon=l1llI1III.IconIds.globe,Hint=l11Ill11Ill("",157)});
local l111III1ll=lI1ll1II:Section(l11Ill11Ill("",195));


local lI111ll1=lI1ll1II:Section(l11Ill11Ill("\73\10\229\198\239\19\26\29\211\54",236));
local l11ll11lI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l11Ill11Ill("\51\23\215\42\159\122\21",18)]=507776043,[l11Ill11Ill("\179\151\87\170\31\250\148",146)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l11Ill11Ill("\14\39\80\165\120\24\159",155)]=182436842,[l11Ill11Ill("\98\174\165\185\64\141\45",160)]=182436935}};



local l1II1llI1ll;
local function l1lllll1II() 
if l1II1llI1ll then 
l1II1llI1ll:Stop(0.2);
l1II1llI1ll=nil end end;


local function l111IllIlI(lIl1111111Il1,l1IllllIl) 
local lIIIIlIIIlIl=l1lI1IlIIlIII();
if not lIIIIlIIIlIl then 
return false end;

l1lllll1II();
local l1I1II1ll1lI=lIIIIlIIIlIl:FindFirstChildOfClass(l11Ill11Ill("\251\248\135\155\76\124\146\139",107)) or lIIIIlIIIlIl;
local lI1I1llIlI=Instance.new(l11Ill11Ill("\201\155\238\38\179\154\239\1\219",231));
lI1I1llIlI.AnimationId=l11Ill11Ill("\121\85\46\11\113\153\108\88\176\185\234\112\140",121) .. tostring(lIl1111111Il1);
local l1I1Il1l11IlI,ll11I1l1l=pcall(l1I1II1ll1lI.LoadAnimation,l1I1II1ll1lI,lI1I1llIlI);
if (not l1I1Il1l11IlI) or (not ll11I1l1l) then 
l1llI1III:Notify({Title=l11Ill11Ill("\67\220\150\244\36\92\141\255\22",214),Content=l11Ill11Ill("\44\109\54\239\194\191\184\87\136\177\65\104\107\133\55\55\135\224\139\79\28\105\82\238\121\47\196\213\148\20\233\4\225\138\2\201\226\157\222\63\247\209\54\85\65\185\25",23),Type=l11Ill11Ill("\139\98\189\18\169\195\168",147)});
return false end;

ll11I1l1l.Priority=Enum.AnimationPriority.Action;
ll11I1l1l.Looped=l1IllllIl;
ll11I1l1l:Play(0.15,1,(ll1ll1ll.animPlaySpeed or 100) / 100);
l1II1llI1ll=ll11I1l1l;
return true end;

function l111lIIll(lIl11IIl1IlI1) 
local llIIll111=l1lI1IlIIlIII();
local l11IlIllIl11=((llIIll111 and (llIIll111.RigType == Enum.HumanoidRigType.R6)) and l11Ill11Ill("\10\98",188)) or l11Ill11Ill("\106\206\239",78);
local lIIIIIIl1Il=l11ll11lI[l11IlIllIl11][lIl11IIl1IlI1];
if lIIIIIIl1Il then 
l111IllIlI(lIIIIIIl1Il,ll1ll1ll.emoteLoop or (lIl11IIl1IlI1:find(l11Ill11Ill("\207\214\184\137\231",249)) ~= nil)) end end;



local lIIl1II1I=lI111ll1:Custom();
lIllllII(l11Ill11Ill("\131\118\124\120\156\121\226\143\234\146\84\56",80),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1II1I});
for lI1I1l11,l1lIIIll in ipairs({l11Ill11Ill("\20\76\167\217",88),l11Ill11Ill("\40\91\181\117\74",156),l11Ill11Ill("\218\245\245\250\17",241),l11Ill11Ill("\192\18\234\75\248",227),l11Ill11Ill("\55\124\175\207\5",104),l11Ill11Ill("\88\130\129\63\133\173\221",115),l11Ill11Ill("\238\83\143\183\84\37\59",61),l11Ill11Ill("\225\118\0\121",102)}) do 
local lI1ll1lIllI1I=lIllllII(l11Ill11Ill("\166\39\87\61\183\237\192\180\71\161",38),{Text=l1lIIIll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1I1l11,Parent=lIIl1II1I});
l11lllII11(lI1ll1lIllI1I,l11Ill11Ill("\111\17\47\83\167\101\45\214\217\210\58\230\86\245\149\66",154),((l1lIIIll == l11Ill11Ill("\42\9\31\207",17)) and l11Ill11Ill("\42\99\66\57\4",120)) or l11Ill11Ill("\123\186\152\125\126\141\116",94));
l11lllII11(lI1ll1lIllI1I,l11Ill11Ill("\225\197\61\37\23\180\75\235\74\118",31),((l1lIIIll == l11Ill11Ill("\112\57\158\236",56)) and l11Ill11Ill("\219\218\232\47\26\54\197",254)) or l11Ill11Ill("\121\21\52\76",154));
llII11llI1(lI1ll1lIllI1I,10);
l1llI1III.Stroke(lI1ll1lIllI1I);
local ll111I11l=lIllllII(l11Ill11Ill("\67\182\168\169\84\177\11",144),{Parent=lI1ll1lIllI1I});
lI1ll1lIllI1I.MouseButton1Click:Connect(function() 
l1llI1III.Press(ll111I11l);
if l1lIIIll == l11Ill11Ill("\84\114\134\105",98) then 
l1lllll1II() else 

l111lIIll(l1lIIIll) end end) end;



lI111ll1:Slider({Name=l11Ill11Ill("\107\220\8\57\208\241\225\24\245\8\31\97\6\202\170",189),Flag=l11Ill11Ill("\153\235\190\118\50\50\55\199\54\32\208\228\224",151),Min=25,Max=300,Default=100,Increment=5,Suffix=l11Ill11Ill("\173",231),Callback=function(lIllIl1I) 
if l1II1llI1ll then 
l1II1llI1ll:AdjustSpeed(lIllIl1I / 100) end end});


lI111ll1:Toggle({Name=l11Ill11Ill("\11\235\213\91\15\73\169\84\220\34\38\41\88\55\2\101",46),Description=l11Ill11Ill("\56\110\88\59\176\51\26\246\71\7\231\16\167\43\67\40\226\254\140\185\83\215\145\108\120\120\57\136\41\218\254\190\104\64\43\73\220\12",202),Flag=l11Ill11Ill("\38\40\192\52\185\94\56\81\162\222\193\151\118\178",34),Default=true});
lI111ll1:Toggle({Name=l11Ill11Ill("\47\98\94\44\80\105\185\108\66\186\168",120),Flag=l11Ill11Ill("\255\219\161\98\168\164\114\118\156",75)});

local l11lll1l1l={l11Ill11Ill("\129\94\77\111",80),l11Ill11Ill("\178\61\54\87\145",54),l11Ill11Ill("\123\151\191\110\125",78),l11Ill11Ill("\102\135\235\1\213",251),l11Ill11Ill("\45\12\14\236\22",1),l11Ill11Ill("\173\140\142\108\150\80\246",129),l11Ill11Ill("\22\131\225\138\112\88\103",134)};
local llI1I11l11I1I=lI111ll1:Toggle({Name=l11Ill11Ill("\73\158\112\216\117\189\156\76\39\36\81",99),Flag=l11Ill11Ill("\2\11\230\13\175\9\88\44\239\255",2),Callback=function(l1IllIII1l111) 
if not l1IllIII1l111 then 
l1lllll1II();
return  end;

task.spawn(function() 
local lllI1Il1llI=1;
while ll1ll1ll.emoteCombo and (l1llI1III.Window == lIl1IlIlll11) do 
local lllI1l1III1I=((lllI1Il1llI == 1) and (ll1ll1ll.comboFirst or l11Ill11Ill("\159\197\58\142",44))) or (ll1ll1ll.comboThen or l11Ill11Ill("\225\241\27\34\33",15));
local llIlIIII=l1lI1IlIIlIII();
local l11I11IIll1I1=((llIlIIII and (llIlIIII.RigType == Enum.HumanoidRigType.R6)) and l11Ill11Ill("\111\243",164)) or l11Ill11Ill("\234\78\111",206);
if l111IllIlI(l11ll11lI[l11I11IIll1I1][lllI1l1III1I],false) and l1II1llI1ll then 
local llIl1lIIl11I=l1II1llI1ll.Length;
if llIl1lIIl11I == 0 then 
task.wait(0.3);
llIl1lIIl11I=(l1II1llI1ll and l1II1llI1ll.Length) or 2 end;

task.wait(math.clamp(llIl1lIIl11I / ((ll1ll1ll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lllI1Il1llI=((lllI1Il1llI == 1) and 2) or 1 end end) end}):Panel();



llI1I11l11I1I:Chips({Name=l11Ill11Ill("\149\212\19\127\116",200),Flag=l11Ill11Ill("\132\137\100\155\37\140\222\179\126\100",130),Options=l11lll1l1l,Default=l11Ill11Ill("\223\148\241\46",231)});
llI1I11l11I1I:Chips({Name=l11Ill11Ill("\206\222\171\120",75),Flag=l11Ill11Ill("\42\34\45\205\60\196\76\44\69",33),Options=l11lll1l1l,Default=l11Ill11Ill("\121\164\8\181\190",164)});

local llllIll11;
lI111ll1:Toggle({Name=l11Ill11Ill("\181\219\51\245\201\54\79\73",28),Flag=l11Ill11Ill("\148\146\159\81\180\1\184\178",145),Callback=function(lIII11ll1l1) 
if (not lIII11ll1l1) and llllIll11 then 
llllIll11.AutoRotate=true;
llllIll11=nil end end});


llII1lII(ll1III111l.Heartbeat:Connect(function() 
if not ll1ll1ll.moonwalk then 
return  end;

local l1I1II111I1,llI1IIIl1ll1I=l1lI1IlIIlIII(),l1I11llII1();
if ((((not l1I1II111I1) or (not llI1IIIl1ll1I)) or l1I1II111I1.SeatPart) or ll1ll1ll.fly) or ll1ll1ll.shiftLock then 
return  end;

llllIll11=l1I1II111I1;
l1I1II111I1.AutoRotate=false;
local lIlIl1I1IlII=l1I1II111I1.MoveDirection;
if lIlIl1I1IlII.Magnitude > 0.1 then 

local l1lIllll1111=- Vector3.new(lIlIl1I1IlII.X,0,lIlIl1I1IlII.Z).Unit;
local l1III11l11=llI1IIIl1ll1I.CFrame;
llI1IIIl1ll1I.CFrame=CFrame.new(l1III11l11.Position) * l1III11l11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1lIllll1111).Rotation,0.35) end end));


local lI1l1llIIl=lI111ll1:Input({Name=l11Ill11Ill("\195\92\22\116\164\220\13\127\150\31\83\143",86),Placeholder=l11Ill11Ill("\45\253\6\236\0\72\61\239\131\197\254\71\147\177\96\104\104\138\128\50\192\196\171",3),Numeric=true});
lI111ll1:Toggle({Name=l11Ill11Ill("\207\130\126\12\112\69\192",152),Flag=l11Ill11Ill("\12\94\101\21\204\56\237\19",218),Default=true});
lI111ll1:Button({Name=l11Ill11Ill("\166\115\122\147\53\156\32\167\222\188\117\5\79\50",112),Description=l11Ill11Ill("\182\99\106\99\150\205\55\138\163\130\127\92\41\67\193\17\118\220\211\235\7\252\77\26\118\15\143\236\137\200\100\251\167\92\11\78\170\45\220\123\67\96\80\56\21\44\178\108\68\255\162\197\32\207\46\252\154\250\97\4\178\170\68\220\212\111\25\107\144\4",96),Action=l11Ill11Ill("\104\41\118\162",87),Callback=function() 
local l1II1l1llIl=tostring(lI1l1llIIl:Get()):gsub(l11Ill11Ill("\143\34",123),l11Ill11Ill("",201));
if l1II1l1llIl ~= l11Ill11Ill("",183) then 
l111IllIlI(l1II1l1llIl,ll1ll1ll.animLoop ~= false) end end});


llII1lII(ll1III111l.Heartbeat:Connect(function() 
if l1II1llI1ll and ll1ll1ll.animStopOnMove then 
local l1l1lIlIIIlIl=l1lI1IlIIlIII();
if l1l1lIlIIIlIl and (l1l1lIlIIIlIl.MoveDirection.Magnitude > 0.1) then 
l1lllll1II() end end end));



llII1lII(lIl11III111l1.CharacterAdded:Connect(function() 
l1II1llI1ll=nil end));



local l1lIIII1I=lI1ll1II:Section(l11Ill11Ill("\90\105\13\227",219));

local l11lIlI1={Wave={l11Ill11Ill("\76\166\208\255",105),0.45},Point={l11Ill11Ill("\203\71\5\127\23",245),0.6},Cheer={l11Ill11Ill("\233\90\132\177\67",61),0.5},Dance={l11Ill11Ill("\204\206\228\24\26",254),1.2},[l11Ill11Ill("\70\211\145\250\32\8\214",214)]={l11Ill11Ill("\189\156\158\92\166\64\230",145),0.9}};
local lII1lIlIll1ll=0;
local l1l1l1I1=l1lIIII1I:Toggle({Name=l11Ill11Ill("\190\247\178\126\24\59\118\206\10\35\208",151),Description=l11Ill11Ill("\242\45\253\160\82\21\65\168\126\202\60\2\155\94\44\19\105\166\100\70\241\214\220\62\215\100\172\156\234\43\3\131\244\11\220\197\53\60\55\201\7\184\80\40\120\186\158\243\202\129\85\117\133\176\173",45),Flag=l11Ill11Ill("\163\130\112\132\158\110\167\27\187\208",111),Callback=function(l1Ill1111) 
lII1lIlIll1ll=lII1lIlIll1ll + 1;
local lll1lI1l=lII1lIlIll1ll;
if not l1Ill1111 then 
if ll1ll1ll.poseName and (ll1ll1ll.poseName ~= l11Ill11Ill("\216\50\84\104\247\20\205",233)) then 
l1lllll1II() end;

return  end;

local lI1ll1III=l11lIlI1[ll1ll1ll.poseName or l11Ill11Ill("\68\115\155\107\207\132\227",98)];
if lI1ll1III then 
local ll1Il1IlIlll=l1lI1IlIIlIII();
local l1ll1lIlIl=((ll1Il1IlIlll and (ll1Il1IlIlll.RigType == Enum.HumanoidRigType.R6)) and l11Ill11Ill("\47\54",202)) or l11Ill11Ill("\120\131\84",189);
if l111IllIlI(l11ll11lI[l1ll1lIlIl][lI1ll1III[1]],true) and l1II1llI1ll then 
local l1l11I1l=l1II1llI1ll;
task.wait(0.05);
pcall(function() 
l1l11I1l.TimePosition=math.min(lI1ll1III[2],math.max(l1l11I1l.Length - 0.05,0)) end) end end;



local ll1l1Il1=ll1ll1ll.poseHold or 0;
if ll1l1Il1 > 0 then 
task.delay(ll1l1Il1,function() 
if ((lII1lIlIll1ll == lll1lI1l) and ll1ll1ll.freezePose) and lIIIlIIl1IIIl.freezePose then 
lIIIlIIl1IIIl.freezePose:Set(false) end end) end end}):Panel();




l1l1l1I1:Chips({Name=l11Ill11Ill("\233\210\195\26",209),Flag=l11Ill11Ill("\89\66\83\170\125\209\105\12",65),Options={l11Ill11Ill("\241\119\29\123\80\54\0",102),l11Ill11Ill("\101\227\153\236",230),l11Ill11Ill("\56\107\133\101\90",140),l11Ill11Ill("\249\42\244\161\83",45),l11Ill11Ill("\207\89\242\130\22",229),l11Ill11Ill("\172\229\2\232\203\103\97",12)},Default=l11Ill11Ill("\248\18\116\72\23\244\45",201),Callback=function() 
if ll1ll1ll.freezePose and lIIIlIIl1IIIl.freezePose then 
lIIIlIIl1IIIl.freezePose:Set(false);
lIIIlIIl1IIIl.freezePose:Set(true) end end});


l1l1l1I1:Slider({Name=l11Ill11Ill("\165\223\224\156\32\177\109\145",90),Flag=l11Ill11Ill("\25\2\19\234\59\159\40\77",1),Min=0,Max=120,Default=0,Increment=5,Suffix=l11Ill11Ill("\54\140",144)});
task.spawn(function() 
local ll1llI1I=false;
while l1llI1III.Window == lIl1IlIlll11 do 
local lI1lll11Il1l1=l1lI1IlIIlIII();
local llIlI111lll=lI1lll11Il1l1 and lI1lll11Il1l1:FindFirstChildOfClass(l11Ill11Ill("\99\252\118\20\196\188\171\194",246));
if llIlI111lll and (ll1ll1ll.freezePose or ll1llI1I) then 
for l11l11ll1l,l1IlI1I1 in ipairs(llIlI111lll:GetPlayingAnimationTracks()) do 
l1IlI1I1:AdjustSpeed((ll1ll1ll.freezePose and 0) or 1) end;

ll1llI1I=ll1ll1ll.freezePose == true end;

task.wait(0.1) end end);




local l11lIl1I1lIl=lI1ll1II:Section(l11Ill11Ill("\87\2\254\144\163",24));
l11lIl1I1lIl:Button({Name=l11Ill11Ill("\174\41\137\232\163\63\31\62\70\146\21\59\222\233\251",133),Description=l11Ill11Ill("\85\15\48\76\195\71\55\197\226\244\16\185\94\5\120\13\141\153\162\152\57\248\183\81\23\84\152\106\209\106\6\146\86\96\29\124\240\104\92\176\194\134\97\206\98\239\133\228\109\164\132\253\64\208\195\46\50\118\184\69\246\85\48\98\253\201\232\193",170),Action=l11Ill11Ill("\201\2\234\69\224",227),Callback=function() 
local ll1Ill1I,lI111III=lIl11III111l1.Character,lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\145\220\2\103\112\29\231\56",200));
if (not ll1Ill1I) or (not lI111III) then 
return  end;

local l11I1llI1lII1=0;
for llI1Il1I1lI1l,lIIIII11I1ll in ipairs(lI111III:GetChildren()) do 
if lIIIII11I1ll:IsA(l11Ill11Ill("\201\143\179\196",42)) then 
lIIIII11I1ll.Parent=ll1Ill1I;
l11I1llI1lII1=l11I1llI1lII1 + 1 end end;


l1llI1III:Notify({Title=l11Ill11Ill("\35\25\214\37\137",18),Content=l11I1llI1lII1 .. l11Ill11Ill("\40\91\101\148\147\189\17\164\19\167\182\201\21\109\96\94",126)}) end});

l11lIl1I1lIl:Button({Name=l11Ill11Ill("\210\71\11\57\177\199\11\124\139\31\123\188\174\167",86),Action=l11Ill11Ill("\176\190\80\112\113\130\103",79),Callback=function() 
local lIII1lIlIIl1l=l1lI1IlIIlIII();
if lIII1lIlIIl1l then 
lIII1lIlIIl1l:UnequipTools() end end});




local llIIllI1I1=lI1ll1II:Section(l11Ill11Ill("\43\108\141\127",140));
local ll11lIIl11l=llIIllI1I1:Input({Name=l11Ill11Ill("\232\245\6\50\37\204\50",15),Placeholder=l11Ill11Ill("\140\173\76\158\254\68\108\111\136\97\62\143\229\130\9\0\39\4\191\10\55",60)});
local lllllII1l1l=0;
local lII11llI;
local lIIIlIl1I11=llIIllI1I1:Button({Name=l11Ill11Ill("\139\177\82\159\254\67\108\34\142\125\55\146",60),Description=l11Ill11Ill("\24\150\239\217\226\67\189\204\112\115\48\107\139\37\212\222\186\106\3\125\33\154\26\52\232\249\160\14\224\240\29\102\30\185\214\133\204\47\201\161\92\78\67\158\100\197\52\233\158\85\102\14\83\170",57),Action=l11Ill11Ill("\238\165\146\236",10),Callback=function() 
lII11llI(ll11lIIl11l:Get(),true) end}):Panel();


local lII1I1IlI11=llIIllI1I1:Custom();
lIllllII(l11Ill11Ill("\15\235\54\22\232\241\212\6\18\183\9\117",205),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1IlI11});
local function lI111l1II() 
for lIlII1II,lIII11IIllI in ipairs(lII1I1IlI11:GetChildren()) do 
if lIII11IIllI:IsA(l11Ill11Ill("\189\119\184\75\131\159\157\100\191",109)) then 
lIII11IIllI:Destroy() end end;


for l1IlI11l=1,3 do 
local lIIIIlI1I=ll1ll1ll[l11Ill11Ill("\249\10\208\208\16\32\49\196\64",13) .. l1IlI11l];
if (type(lIIIIlI1I) == l11Ill11Ill("\90\89\82\166\93\215",65)) and (lIIIIlI1I ~= l11Ill11Ill("",53)) then 
local l1l1lllIII=lIllllII(l11Ill11Ill("\124\48\95\159\240\251\146\122\186\110",71),{Text=l11Ill11Ill("",244),AutoButtonColor=false,LayoutOrder=l1IlI11l,Parent=lII1I1IlI11});
l11lllII11(l1l1lllIII,l11Ill11Ill("\200\51\226\223\54\87\71\162\85\236\79\30\111\160\220\81",29),l11Ill11Ill("\21\218\217\220\36\238\91",192));
llII11llI1(l1l1lllIII,10);
l1llI1III.Stroke(l1l1lllIII);
l1111l1lllIl({Parent=l1l1lllIII,Text=lIIIIlI1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lllI1lI1I11=lIllllII(l11Ill11Ill("\176\153\102\98\101\135\114",79),{Parent=l1l1lllIII});
l1l1lllIII.MouseButton1Click:Connect(function() 
l1llI1III.Press(lllI1lI1I11);
lII11llI(lIIIIlI1I,false) end) end end end;




for ll1I11IlII=1,3 do 
lIIIlIl1I11:Input({Name=l11Ill11Ill("\118\83\160\90\225\42\26\100\190\35\13\127\133\23",66) .. ll1I11IlII,Flag=l11Ill11Ill("\5\231\234\238\52\24\183\29\104",224) .. ll1I11IlII,Placeholder=((ll1I11IlII == 1) and l11Ill11Ill("\220\147\215\81\163\71\243",209)) or l11Ill11Ill("",123),Callback=lI111l1II}) end;

task.defer(lI111l1II);
function lII11llI(llIIlIl1llI,lI11lIllIl11I) 
if (llIIlIl1llI == l11Ill11Ill("",160)) or ((os.clock() - lllllII1l1l) < 2) then 
return  end;

lllllII1l1l=os.clock();
local l11l1ll1=pcall(function() 
local l1I11l1l1I1l1=game:GetService(l11Ill11Ill("\6\135\247\157\86\16\53\84\155\10\56\205\214\237\20",134));
local l111lII1ll1=l1I11l1l1I1l1:FindFirstChild(l11Ill11Ill("\130\90\67\126\182\117\207\128\253\152\77\63",80)) and l1I11l1l1I1l1.TextChannels:FindFirstChild(l11Ill11Ill("\111\2\36\79\181\105\87\161\198\202",138));
if l111lII1ll1 then 
l111lII1ll1:SendAsync(llIIlIl1llI) else 

game:GetService(l11Ill11Ill("\184\195\174\74\148\187\108\125\121\135\188\40\143\255\142\116\31",59)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llIIlIl1llI,l11Ill11Ill("\130\193\61",216)) end end);


if l11l1ll1 then 
if lI11lIllIl11I then 
ll11lIIl11l:Set(l11Ill11Ill("",110),true) end else 


l1llI1III:Notify({Title=l11Ill11Ill("\136\31\119\94",185),Content=l11Ill11Ill("\254\14\119\149\29\127\172\164\185\4\220\60\195\165\206\39\26\114\7\18\195\175\9\89\45\208\60\137\32\41\31\151\226\227\222\107\184\139\158\136\155\102\225",123),Type=l11Ill11Ill("\191\14\56\213\214\224\22",190)}) end end;



l1llI1III:OnUnload(l1lllll1II) end;





do 
local lIlIl1I11IlI1=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\11\15",155),Icon=l1llI1III.IconIds.message,Hint=l11Ill11Ill("",196)});
local lIIllII1111II=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lll1IllIl=game:GetService(l11Ill11Ill("\164\96\77\136\186\220\39\200\97\215",158));
local lIII11IllI=game:GetService(l11Ill11Ill("\41\194\182\150\219\57\248\200\76\73\115\187\92\194\101\14\110",9));
local lllII1lIII=Color3.new(1,1,1);
local llll1Il1l={history={},running=false,stopped=false,usage=nil};

local function l1II1111l() 
local l1lII1l11=getgenv and getgenv();
local l1IIIlIlII1=l1lII1l11 and l1lII1l11.RobloxBridgeURL;
if (type(l1IIIlIlII1) == l11Ill11Ill("\17\166\173\208\11\111",182)) and (l1IIIlIlII1 ~= l11Ill11Ill("",89)) then 
return l1IIIlIlII1:gsub(l11Ill11Ill("\210\237\223\184\63\248\214",74),l11Ill11Ill("",182)):gsub(l11Ill11Ill("\189\6",70),l11Ill11Ill("",128)) end;

return nil end;

local function lI1I1IIl(llI111l1I1lI1,l1Il1IIl1lI) 
llI111l1I1lI1=tostring(llI111l1I1lI1);
if (# llI111l1I1lI1) > l1Il1IIl1lI then 
return llI111l1I1lI1:sub(1,l1Il1IIl1lI) .. l11Ill11Ill("\182\81\85\100\157\62\155\90\122",16) end;

return llI111l1I1lI1 end;

local function l11l1l1lI111I(lIl11Il1IIl11) 
local ll1I1IIl1I1l,llI1I1l11IlI=pcall(lI1lllIIIIl1I.JSONEncode,lI1lllIIIIl1I,lIl11Il1IIl11);
return (ll1I1IIl1I1l and llI1I1l11IlI) or tostring(lIl11Il1IIl11) end;



local lll1ll1l111Il=lIlIl1I11IlI1:Section(l11Ill11Ill("",203));
local lIlIlI111l1II=lll1ll1l111Il:Custom((lIlllIlIl1II and 380) or 420);
local ll1I1I111={};
ll1I1I111.root=lIllllII(l11Ill11Ill("\58\241\46\145\37",19),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllII1lIII,ClipsDescendants=true,Parent=lIlIlI111l1II});
l11lllII11(ll1I1I111.root,l11Ill11Ill("\94\130\140\55\135\255\128\102\20\50\109\217\1\39\207\138",115),l11Ill11Ill("\132\91\197\99\31",84));
llII11llI1(ll1I1I111.root,16);
l1llI1III.Stroke(ll1I1I111.root);

ll1I1I111.head=lIllllII(l11Ill11Ill("\126\6\253\54\27",220),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1I1I111.root});
ll1I1I111.avatar=lIllllII(l11Ill11Ill("\3\2\244\12\1",239),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lllII1lIII,Parent=ll1I1I111.head});
llII11llI1(ll1I1I111.avatar,16);
l1llI1III.AccentGradient(ll1I1I111.avatar,45);
ll1I1I111.avatarIcon=lIllllII(l11Ill11Ill("\111\162\170\189\64\225\127\220\166\193",160),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1llI1III.IconIds.message,Parent=ll1I1I111.avatar});
l11lllII11(ll1I1I111.avatarIcon,l11Ill11Ill("\203\95\30\126\160\235\11\124\151\77\41",86),l11Ill11Ill("\215\122\189\88\125\146\173\182",124));
l1111l1lllIl({Parent=ll1I1I111.head,Text=l11Ill11Ill("\3\250\117\210\190\215\7\145\200\197\37",212),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll1I1I111.dot=lIllllII(l11Ill11Ill("\94\230\29\214\251",252),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll1I1I111.head});
llII11llI1(ll1I1I111.dot,4);
ll1I1I111.status=l1111l1lllIl({Parent=ll1I1I111.head,Text=l11Ill11Ill("\8\199\16\0\248",205),Font=Enum.Font.Gotham,TextSize=11,Color=l11Ill11Ill("\37\234\249\62\240\5\186",240),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll111l1ll(lIIl1lIll11l,l1ll1I1I1) 
local l11l111II=lIllllII(l11Ill11Ill("\57\85\116\12\194\34\246\23\24\24",218),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1ll1I1I1,0.5,- 17),Text=l11Ill11Ill("",201),AutoButtonColor=false,BackgroundColor3=lllII1lIII,Parent=ll1I1I111.head});
l11lllII11(l11l111II,l11Ill11Ill("\137\25\191\202\212\13\113\71\36\246\2\27\253\10\26\164",165),l11Ill11Ill("\152\13\174\199\210\28\123",165));
llII11llI1(l11l111II,17);
local lI1ll111lIIll=lIllllII(l11Ill11Ill("\244\40\135\49\62\121\152\230\221\152",36),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIIl1lIll11l,Parent=l11l111II});
l11lllII11(lI1ll111lIIll,l11Ill11Ill("\50\165\45\86\38\204\129\206\181\80\194",21),l11Ill11Ill("\239\2\126\78",201));
return l11l111II end;

ll1I1I111.newBtn=ll111l1ll(l1llI1III.IconIds.plus,- 46);
ll1I1I111.line=lIllllII(l11Ill11Ill("\188\164\207\91\136",43),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lllII1lIII,Parent=ll1I1I111.root});
l11lllII11(ll1I1I111.line,l11Ill11Ill("\63\228\69\253\124\7\214\177\150\208\31\244\210\56\81\17",228),l11Ill11Ill("\126\161\100\201\160\192",180));

local l1lIl111=lIllllII(l11Ill11Ill("\180\133\123\150\38\166\222\175\106\86\94\57\205\18",130),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1I111.root});









l11lllII11(l1lIl111,l11Ill11Ill("\105\117\28\25\193\228\63\24\62\250\50\141\55\56\124\140\230\233\140\53",235),l11Ill11Ill("\93\196\169",198));
local lIIIIII1l11=lIllI1lllII1l(l1lIl111,8);
l1llI1III.Pad(l1lIl111,12,12,10,10);
local lIIll1lI11I1=0;
local function ll1l11II() 
task.defer(function() 
l1lIl111.CanvasPosition=Vector2.new(0,math.max(0,(lIIIIII1l11.AbsoluteContentSize.Y - l1lIl111.AbsoluteSize.Y) + 20)) end) end;



local function lllll1IlII11(ll11II1lIl) 
local ll111I1l11ll1=tostring(ll11II1lIl):gsub(l11Ill11Ill("\52",198),l11Ill11Ill("\204\147\76\100\202",125)):gsub(l11Ill11Ill("\207",232),l11Ill11Ill("\3\124\129\250",143)):gsub(l11Ill11Ill("\13",40),l11Ill11Ill("\27\39\8\51",138));
ll111I1l11ll1=ll111I1l11ll1:gsub(l11Ill11Ill("\189\192\252\205\135\13\24\204\239\232\4\240\10\202\183",106),function(lII11Il1l1I) 
return l11Ill11Ill("\43\112\118\135\46\218\225\176\112\9\48\81\141\69\32\209\255\231\26\234\79\30\45\78\130\150\163\214\52\228\237\69\86\91\144\101\211\127\20\222\111\47\30\103\164\104\127\188\201\201\103\211\121\229\153\163\109\163\133\226\5\138\128\114\102\116\231",114) .. (lII11Il1l1I:gsub(l11Ill11Ill("\12\203",128),l11Ill11Ill("",118)) .. l11Ill11Ill("\91\73\239\22\164\62\9",2)) end);

ll111I1l11ll1=ll111I1l11ll1:gsub(l11Ill11Ill("\111\184\100\94\185\75\69\190\94\226\105\27",221),l11Ill11Ill("\20\173\212\62\46\210\62\131\124",94));
ll111I1l11ll1=ll111I1l11ll1:gsub(l11Ill11Ill("\114\138\148\247\53\50\73\75\161\207",198),l11Ill11Ill("\202\121\116\132\97\221\40\175\222\180\109\21\29\126\214\17\30\238\248\233\0\25\228\81\44\11\254\146\164\223\27\133\183\82\82\102\156\120\221\193\193\146\67\35\52\83\137\124\40\192\133\208\54\226\80\188\221\168\128\224\223\234\59\237\194\97",112));
ll111I1l11ll1=ll111I1l11ll1:gsub(l11Ill11Ill("\224\131\173\12\166\253\32\44\54\190\207",59),l11Ill11Ill("\231\53\118\4\11\71\9\84",116));
return ll111I1l11ll1 end;


ll1I1I111.empty=lIllllII(l11Ill11Ill("\252\228\143\155\72",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1lIl111});
lIllI1lllII1l(ll1I1I111.empty,8);
l1111l1lllIl({Parent=ll1I1I111.empty,Text=l11Ill11Ill("\195\87\235\193\16\222\176\210\195\114\233\209\61\85\23",229),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll1I1I111.emptySub=l1111l1lllIl({Parent=ll1I1I111.empty,Text=l11Ill11Ill("\248\15\103\78\82\237\48\8\1\77\13\234\95\208\43\91\107\150\229\193\226\71\172\204\109\114\48\123\140\96\135\214\182\98\18\50\59\212\30\124\224\227\160\27\251\185\23\41\12\246\155\175\140",201),Font=Enum.Font.Gotham,TextSize=12,Color=l11Ill11Ill("\144\216\51\104\117\20\0",216),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1I1I111.ideas=lIllllII(l11Ill11Ill("\206\150\109\70\107",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1I1I111.empty});
lIllllII(l11Ill11Ill("\109\12\80\169\203\250\90\159\92\127\128\181",87),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1I111.ideas});

local function l1IIl1IlI11l(lII1IIIl11ll1,lIII11Ill) 
ll1I1I111.empty.Visible=false;
lIIll1lI11I1=lIIll1lI11I1 + 1;
local lI1Il1ll11II=lIllllII(l11Ill11Ill("\193\244\8\244\79",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIll1lI11I1,Parent=l1lIl111});
if lII1IIIl11ll1 == l11Ill11Ill("\82\137\224\213",73) then 
local lI1111l1=l1111l1lllIl({Parent=lI1Il1ll11II,Text=lIII11Ill,Font=Enum.Font.Gotham,TextSize=11,Color=l11Ill11Ill("\232\125\238\165\230\55\90",213),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll1l11II();
return lI1111l1 end;

local lIIl1lIIIllII=lII1IIIl11ll1 == l11Ill11Ill("\227\13\196",13);
local l1I11l11III=lIllllII(l11Ill11Ill("\84\208\174\196\48",198),{AnchorPoint=Vector2.new((lIIl1lIIIllII and 1) or 0,0),Position=UDim2.new((lIIl1lIIIllII and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lllII1lIII,Parent=lI1Il1ll11II});







lIllllII(l11Ill11Ill("\124\100\115\166\73\213\71\6\101\68\34\24\99\131\103\88",65),{MaxSize=Vector2.new((lIIl1lIIIllII and 290) or 330,math.huge),Parent=l1I11l11III});
llII11llI1(l1I11l11III,16);
l1llI1III.Pad(l1I11l11III,13,13,9,9);
if lIIl1lIIIllII then 
l1llI1III.AccentGradient(l1I11l11III,45) else 

l11lllII11(l1I11l11III,l11Ill11Ill("\186\94\121\160\168\172\78\164\124\198\140\198\57\87\102\83",142),l11Ill11Ill("\207\22\29\186\1\110\10",243)) end;

local ll1I1l11I=l1111l1lllIl({Parent=l1I11l11III,Text=(lIIl1lIIIllII and lIII11Ill) or lllll1IlII11(lIII11Ill),RichText=not lIIl1lIIIllII,Font=Enum.Font.Gotham,TextSize=13,Color=(lIIl1lIIIllII and l11Ill11Ill("\172\227\240\191\147\233\58\247",248)) or l11Ill11Ill("\57\85\116\12",218),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIllllII(l11Ill11Ill("\162\191\106\160\0\191\228\222\19\115\72\58\241\46\28\231",146),{MaxSize=Vector2.new((lIIl1lIIIllII and 264) or 304,math.huge),Parent=ll1I1l11I});
if not lIIl1lIIIllII then 

local l1lll1IllIIl=lIllllII(l11Ill11Ill("\137\64\254\66\57\96\173\208\247\122",68),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11Ill11Ill("",4),ZIndex=3,Parent=l1I11l11III});
local l1IIlI1I1IllI;
l1lll1IllIIl.MouseButton1Down:Connect(function() 
l1IIlI1I1IllI=os.clock();
task.delay(0.55,function() 
if (l1IIlI1I1IllI and ((os.clock() - l1IIlI1I1IllI) >= 0.5)) and (type(setclipboard) == l11Ill11Ill("\69\56\159\255\196\165\123\173",56)) then 
setclipboard(lIII11Ill);
l1llI1III:Notify({Title=l11Ill11Ill("\248\8\118\83\23\254",201),Content=l11Ill11Ill("\10\177\124\64\93\140\233\215\184\50\162\155\97\140\141\115\213",37)});
l1IIlI1I1IllI=nil end end) end);



l1lll1IllIIl.MouseButton1Up:Connect(function() 
l1IIlI1I1IllI=nil end) end;


ll1l11II();
return ll1I1l11I end;

local function lIIlIIIlIIIII(llllllIIIlI1I) 
l1IIl1IlI11l(l11Ill11Ill("\21\237\41\147",19),llllllIIIlI1I) end;


local lIlllIl1llI1={get_state=l11Ill11Ill("\24\128\73\50\72\134\224\229\218\123\190\113\147\213\155\111\170\10\189\194\199\26\108",53),scan_game=l11Ill11Ill("\148\165\72\183\4\195\185\198\77\68\100\29\160\48\227\14\18",162),find=l11Ill11Ill("\222\245\205\170\67\159\139\109\112\54\109\129\63\218\234\176\109",58),walk_to=l11Ill11Ill("\16\39\197\50\131\68\48",34),teleport=l11Ill11Ill("\158\163\210\35\237\215\95\93\85\173\104",27),jump=l11Ill11Ill("\82\170\151\155\134\144\102",110),use_prompt=l11Ill11Ill("\47\37\71\216\10\104\220\153\252\1\240\65\224\105",171),press_button=l11Ill11Ill("\232\183\242\40\81\119\248\25\133\241\85\35\49\223\35\251\70",215),list_features=l11Ill11Ill("\215\213\52\69\77\165\80\148\96\0\101\235\52\11\103\154\64\82\160\162",47),set_feature=l11Ill11Ill("\110\24\45\86\167\126\44\196\151\215\89\225\79\248\199\23\216\161\136\253\34\226",154),read_console=l11Ill11Ill("\101\83\152\109\211\116\0\209\73\40\25\40\179\104\92\160\200\202\44",82),read_script=l11Ill11Ill("\104\167\112\32\200\219\223\103\234\24\239\130\1\214\174\134",173),run_lua=l11Ill11Ill("\63\69\98\22\233\57\229\67\20\25\221\44",218),wait=l11Ill11Ill("\79\245\21\207\247\25\36",252),inspect=l11Ill11Ill("\138\64\68\81\172\99\217\62\0\97\94\47\21\126",64),list_scripts=l11Ill11Ill("\20\246\201\95\70\80\166\17\213\99\2\108\21\43\23\114\129\127\94\168",46),search_scripts=l11Ill11Ill("\238\32\135\36\56\93\144\234\223\212\123\186\147\114\195\145\110\135\31\182\223\182",36),remember=l11Ill11Ill("\41\55\88\223\3\47\157\216\172\29\240\88\245",171),forget=l11Ill11Ill("\27\202\116\209\158\225\45\77\118\243\92\218\190\25\44\54\200",196),save_code=l11Ill11Ill("\107\36\97\178\204\249\54\157\74\116\144",87),get_code=l11Ill11Ill("\182\109\176\96\136\155\159\39\184\25\170\196\215\95\125\93\46\247",109),delete_code=l11Ill11Ill("\227\195\37\220\126\227\153\230\109\163\141\238\5\211\130\32\56\50\188",194),list_memory=l11Ill11Ill("\87\85\180\197\205\37\208\20\229\144\234\36\160\151",175),code_team=l11Ill11Ill("\152\174\187\54\205\103\148\141\243\34\6\121\253\30\220\188\61\40\33\194",177),see=l11Ill11Ill("\148\202\216\16\107\80\17\190\36\4\181\21\12\238\87\147\41\88\34",183),learn_game=l11Ill11Ill("\14\151\222\171\107\1\74\55\152\11\50\226\252\190\6\240\191\7",150)};








local function lI11I11lll(ll11I11l1l,llIl11I11llII) 
ll1I1I111.empty.Visible=false;
lIIll1lI11I1=lIIll1lI11I1 + 1;
local l1lll1111III=lIllllII(l11Ill11Ill("\61\8\24\251\49\133\48\93\36\153",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11Ill11Ill("",140),AutoButtonColor=false,LayoutOrder=lIIll1lI11I1,Parent=l1lIl111});
lIllI1lllII1l(l1lll1111III,4);
local l1IlI1111=lIllllII(l11Ill11Ill("\12\52\95\171\120",155),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1lll1111III});
local l1lIlI1lI=lIllllII(l11Ill11Ill("\158\109\91\198\202",174),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lllII1lIII,Parent=l1IlI1111});
llII11llI1(l1lIlI1lI,3);
l11lllII11(l1lIlI1lI,l11Ill11Ill("\79\113\79\51\199\5\13\246\249\242\218\6\182\21\117\98",186),l11Ill11Ill("\119\188\184\207\59\201",176));
local l1III1llIl1ll=(((llIl11I11llII.path or llIl11I11llII.name) or llIl11I11llII.text) or llIl11I11llII.flag) or llIl11I11llII.task;
l1111l1lllIl({Parent=l1IlI1111,Text=(lIlllIl1llI1[ll11I11l1l] or ll11I11l1l) .. ((l1III1llIl1ll and (l11Ill11Ill("\105\109\130\24\115\176",33) .. lI1I1IIl(tostring(l1III1llIl1ll),40))) or l11Ill11Ill("",49)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11Ill11Ill("\251\42\47\79\177",48),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1IIlIlIlIlI=l1111l1lllIl({Parent=l1lll1111III,Text=lI1I1IIl(llIl11I11llII.code or l11l1l1lI111I(llIl11I11llII),900),Font=Enum.Font.Code,TextSize=10,Color=l11Ill11Ill("\62\69\110\44\229\47\246",218),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1IIlIlIlIlI.Visible=false;
l1lll1111III.MouseButton1Click:Connect(function() 
ll1IIlIlIlIlI.Visible=not ll1IIlIlIlIlI.Visible end);

ll1l11II();
return l1lIlI1lI end;


ll1I1I111.typing=lIllllII(l11Ill11Ill("\149\207\0\97\101",200),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lllII1lIII,Visible=false,LayoutOrder=1e6,Parent=l1lIl111});
l11lllII11(ll1I1I111.typing,l11Ill11Ill("\24\23\109\189\106\90\178\172\194\55\252\99\220\146\237\112",139),l11Ill11Ill("\31\198\45\138\49\62\90",35));
llII11llI1(ll1I1I111.typing,15);
ll1I1I111.dots={};
for l111l1I1I=1,3 do 
local lI1IIIII=lIllllII(l11Ill11Ill("\193\244\8\244\79",226),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l111l1I1I - 1) * 13),0.5,- 3),BackgroundColor3=lllII1lIII,Parent=ll1I1I111.typing});
llII11llI1(lI1IIIII,4);
l11lllII11(lI1IIIII,l11Ill11Ill("\100\174\168\177\66\223\113\203\173\201\18\83\124\3\6\144",160),l11Ill11Ill("\46\240\68\194\126\13\205",228));
ll1I1I111.dots[l111l1I1I]=lI1IIIII end;

local function lIl1I111(lIlll1IlI1I,llIlllllIlI) 
ll1I1I111.typing.Visible=lIlll1IlI1I;
ll1I1I111.status.Text=llIlllllIlI or ((lIlll1IlI1I and l11Ill11Ill("\28\76\165\5\37\206\221\213\83\171\8",172)) or l11Ill11Ill("\103\69\164\181\173",159));
ll1I1I111.dot.BackgroundColor3=(lIlll1IlI1I and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIlll1IlI1I then 
ll1l11II() end end;


task.spawn(function() 
local lI1111l11=0;
while ll1I1I111.root.Parent do 
if ll1I1I111.typing.Visible then 
lI1111l11=lI1111l11 + 1;
for ll11IllII,l111I11lIII1 in ipairs(ll1I1I111.dots) do 
l111I11lIII1.BackgroundTransparency=(((((lI1111l11 + 3) - ll11IllII) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll1I1I111.bar=lIllllII(l11Ill11Ill("\143\191\161\66\182",161),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lllII1lIII,Parent=ll1I1I111.root});
l11lllII11(ll1I1I111.bar,l11Ill11Ill("\105\249\95\42\116\173\209\231\132\150\98\123\157\170\186\4",69),l11Ill11Ill("\201\23\195\194\32\54\61",13));
llII11llI1(ll1I1I111.bar,24);
l1llI1III.Stroke(ll1I1I111.bar);
ll1I1I111.box=lIllllII(l11Ill11Ill("\174\179\214\66\175\167\69",43),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l11Ill11Ill("",7),PlaceholderText=l11Ill11Ill("\222\152\82\63\33\91\161\51\8\224\232\238\16\223\112\219\195\204\248\242\222\162",136),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll1I1I111.bar});














l11lllII11(ll1I1I111.box,l11Ill11Ill("\131\179\33\221\89\213\171\254\47\19",178),l11Ill11Ill("\173\152\136\75",145));
l11lllII11(ll1I1I111.box,l11Ill11Ill("\135\186\56\202\127\210\168\253\57\69\110\43\31\203\253\1\116",178),l11Ill11Ill("\229\160\211\14\86",199));
ll1I1I111.send=lIllllII(l11Ill11Ill("\217\16\142\50\105\48\253\224\199\170",20),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l11Ill11Ill("",112),AutoButtonColor=false,BackgroundColor3=lllII1lIII,Parent=ll1I1I111.bar});
llII11llI1(ll1I1I111.send,19);
l1llI1III.AccentGradient(ll1I1I111.send,45);
ll1I1I111.sendIcon=lIllllII(l11Ill11Ill("\35\31\192\243\20\9\41\213\62\132",253),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1llI1III.IconIds[l11Ill11Ill("\196\226\7\46\51\134\34\228",15)],Parent=ll1I1I111.send});
l11lllII11(ll1I1I111.sendIcon,l11Ill11Ill("\180\237\221\175\117\132\157\127\136\148\58",74),l11Ill11Ill("\55\209\219\40\44\59\207\37",14));
ll1I1I111.stopIcon=lIllllII(l11Ill11Ill("\127\79\81\146\102",81),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lllII1lIII,Visible=false,Parent=ll1I1I111.send});
llII11llI1(ll1I1I111.stopIcon,3);
l11lllII11(ll1I1I111.stopIcon,l11Ill11Ill("\49\124\162\199\7\110\139\70\72\171\136\181\73\194\108\141",104),l11Ill11Ill("\180\73\7\25\81\191\119\72",137));
local function ll11I1IllI() 
local l11ll11I11II=llll1Il1l.running;
ll1I1I111.sendIcon.Visible=not l11ll11I11II;
ll1I1I111.stopIcon.Visible=l11ll11I11II;
local lIlI1lI1l1=ll1I1I111.box.Text:gsub(l11Ill11Ill("\175\245",91),l11Ill11Ill("",73)) == l11Ill11Ill("",223);
ll1I1I111.send.BackgroundTransparency=(((not l11ll11I11II) and lIlI1lI1l1) and 0.55) or 0 end;

ll1I1I111.box:GetPropertyChangedSignal(l11Ill11Ill("\168\102\183\8",147)):Connect(ll11I1IllI);

local function lIlI1l11() 
local lllIIII1lllI=lIlIl1I11IlI1._page;
local lll11l111=lIlIlI111l1II.Size.Y.Offset;
if ((not lllIIII1lllI) or (lll11l111 <= 0)) or (lIlIlI111l1II.AbsoluteSize.Y <= 0) then 
return  end;

local l1II11lll=lIlIlI111l1II.AbsoluteSize.Y / lll11l111;
local l1I1IIIlIll1=math.floor(math.clamp((lllIIII1lllI.AbsoluteSize.Y / l1II11lll) - 14,230,640));
if math.abs(l1I1IIIlIll1 - lll11l111) > 2 then 
lIlIlI111l1II.Size=UDim2.new(1,0,0,l1I1IIIlIll1) end end;


task.defer(function() 
lIlI1l11();
if lIlIl1I11IlI1._page then 
lIlIl1I11IlI1._page:GetPropertyChangedSignal(l11Ill11Ill("\57\103\36\244\142\171\162\91\182\185\79\100",23)):Connect(lIlI1l11);
lIlIl1I11IlI1._page:GetPropertyChangedSignal(l11Ill11Ill("\125\190\197\227\128\102\76",89)):Connect(function() 
if lIlIl1I11IlI1._page.Visible then 
lIlI1l11();
lIlIl1I11IlI1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lll111IlIllI(ll1lI11II1,l1llIII1Il,l1l1lI1I1lII) 
l1l1lI1I1lII=l1l1lI1I1lII or {};
lIIll1lI11I1=lIIll1lI11I1 + 1;
local lllll1Illl1=lIllllII(l11Ill11Ill("\254\13\59\230\234",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIll1lI11I1,Parent=l1lIl111});
l11lllII11(lllll1Illl1,l11Ill11Ill("\103\113\150\170\163\89\184\97\198\177\228\4\94\97\20\189",143),l11Ill11Ill("\116\46\15\109\164",138));
llII11llI1(lllll1Illl1,12);
l1llI1III.Stroke(lllll1Illl1,l11Ill11Ill("\74\219\127\4\157\75",101),0.4);
l1llI1III.Pad(lllll1Illl1,12,12,10,10);
lIllI1lllII1l(lllll1Illl1,8);
l1111l1lllIl({Parent=lllll1Illl1,Text=l1llIII1Il or (((ll1ll1ll.aiApprove == l11Ill11Ill("\86\115\115\122\195\48\145\203\251\109\9\56",113)) and l11Ill11Ill("\42\202\244\107\59\54\200\34\178\65\32\77\176\135\180\200\90\90\100\219\158\162\66\174\66\179\179\213\10\127\119\80\236\55\31\75\29\27\242\5\210\45\73\105\129\240\221\179\8\165\133\121\54",14)) or l11Ill11Ill("\106\48\121\251\214\246\127\141\5\115\154\165\161\20",87)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1111l1lllIl({Parent=lllll1Illl1,Text=lI1I1IIl(ll1lI11II1,700),Font=Enum.Font.Code,TextSize=11,Color=l11Ill11Ill("\6\245\7\37\17\195\51",255),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lI1l1llI1I1I1=lIllllII(l11Ill11Ill("\3\2\244\12\1",239),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lllll1Illl1});
local lIl1I1111;
local function l111I11lIll(l1llllIlII11,lllIIIlIl,llI111lI) 
local ll1IIl1llll1I=lIllllII(l11Ill11Ill("\174\179\214\66\175\189\73\77\99\157",43),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lllIIIlIl,((lllIIIlIl > 0) and 4) or 0,0,0),Text=l11Ill11Ill("",22),AutoButtonColor=false,BackgroundColor3=lllII1lIII,Parent=lI1l1llI1I1I1});
llII11llI1(ll1IIl1llll1I,10);
if llI111lI then 
l1llI1III.AccentGradient(ll1IIl1llll1I) else 

l11lllII11(ll1IIl1llll1I,l11Ill11Ill("\100\174\168\177\66\223\113\203\173\201\18\83\124\3\6\144",160),l11Ill11Ill("\185\211\172\64\156\187\104",59)) end;

l1111l1lllIl({Parent=ll1IIl1llll1I,Text=l1llllIlII11,Font=Enum.Font.GothamBold,TextSize=13,Color=(llI111lI and l11Ill11Ill("\178\238\253\171\115\162\156\103",74)) or l11Ill11Ill("\210\10\19\14",0),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return ll1IIl1llll1I end;

l111I11lIll(l1l1lI1I1lII.yes or l11Ill11Ill("\33\104\175",104),0,true).MouseButton1Click:Connect(function() 
lIl1I1111=lIl1I1111 or l11Ill11Ill("\223\32\248",52) end);

l111I11lIll(l1l1lI1I1lII.no or l11Ill11Ill("\94\158\31\182",148),0.5,false).MouseButton1Click:Connect(function() 
lIl1I1111=lIl1I1111 or l11Ill11Ill("\145\57\54\73",54) end);

ll1l11II();
lIl1I111(false,l11Ill11Ill("\79\4\158\79\43\16\81\254\99\95\167\129\221\36\194\70\168\186\204",119));
ll1I1I111.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llI1l11l1l1=os.clock();
while ((not lIl1I1111) and (l1l1lI1I1lII.idle or (not llll1Il1l.stopped))) and ((os.clock() - llI1l11l1l1) < 120) do 
task.wait(0.1) end;

lI1l1llI1I1I1:Destroy();
if l1l1lI1I1lII.idle then 
lIl1I111(false,l11Ill11Ill("\8\19\111\178\116",139)) else 

lIl1I111(true,l11Ill11Ill("\106\47\14\99\185\105\85\253\137\136",138)) end;

l1111l1lllIl({Parent=lllll1Illl1,Text=((lIl1I1111 == l11Ill11Ill("\65\40\239",40)) and (l1l1lI1I1lII.yesText or l11Ill11Ill("\188\240\204\186\127\177\151\119",74))) or (l1l1lI1I1lII.noText or l11Ill11Ill("\9\201\24\20\241\240\252",205)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIl1I1111 == l11Ill11Ill("\169\114\8",169)) and l11Ill11Ill("\147\1\108\12\251\140",6)) or l11Ill11Ill("\134\2\98\79\38",185),Order=4});
return lIl1I1111 == l11Ill11Ill("\247\197\59",47) end;



local function lllIl111l(lIl11llIlI1) 
local lI11l1Il,ll1Il11l=pcall(function() 
return lIl11llIlI1:GetFullName() end);

return (lI11l1Il and ll1Il11l) or tostring(lIl11llIlI1) end;

local function lIIIl1I1I(llllI1I1) 
if (type(llllI1I1) ~= l11Ill11Ill("\11\203\232\34\33\57",14)) or (llllI1I1 == l11Ill11Ill("",25)) then 
return nil end;

local l1lll11I1I=game;
for lll1I111 in string.gmatch(llllI1I1,l11Ill11Ill("\77\161\222\228\104\246",144)) do 
if (l1lll11I1I == game) and ((lll1I111 == l11Ill11Ill("\140\57\145\228",133)) or (lll1I111 == l11Ill11Ill("\223\62\23\14",238))) then  elseif (l1lll11I1I == game) and ((lll1I111 == l11Ill11Ill("\142\178\162\52\208\112\213\154\254",177)) or (lll1I111 == l11Ill11Ill("\79\42\101\176\209\238\119\157\64",87))) then 


l1lll11I1I=workspace elseif (l1lll11I1I == l1ll1l1lI1) and ((lll1I111 == l11Ill11Ill("\215\40\69\123\254\42\213\253\48\40\50",233)) or (lll1I111 == l11Ill11Ill("\38\242",25))) then 

l1lll11I1I=l1ll1l1lI1.LocalPlayer elseif (l1lll11I1I == game) and ((lll1I111 == l11Ill11Ill("\177\239\223\169\124\151\158\114\158\131\123",74)) or (lll1I111 == l11Ill11Ill("\177\102",147))) then 

l1lll11I1I=l1ll1l1lI1.LocalPlayer elseif ((l1lll11I1I == game) and ((lll1I111 == l11Ill11Ill("\170\80\194\110\30\108",84)) or (lll1I111 == l11Ill11Ill("\64\17\229",236)))) and (type(gethui) == l11Ill11Ill("\255\232\254\252\23\169\27\87",241)) then 

l1lll11I1I=gethui() elseif ((l1lll11I1I == game) or ((typeof(l1lll11I1I) == l11Ill11Ill("\37\253\12\184\17\83\60\230",3)) and l1lll11I1I:IsA(l11Ill11Ill("\131\209\0\117\101\14",200)))) and (lll1I111 == l11Ill11Ill("\101\167\170\168\68\206\106\219\177",160)) then 

l1lll11I1I=((l1lll11I1I == game) and l1ll1l1lI1.LocalPlayer.Character) or l1lll11I1I.Character;
if not l1lll11I1I then 
return nil end else 


local lIllII11I1=l1lll11I1I:FindFirstChild(lll1I111);
if (not lIllII11I1) and (l1lll11I1I == game) then 
local l1IIl111I1l11,lI1I1l1l1=pcall(game.GetService,game,lll1I111);
lIllII11I1=(l1IIl111I1l11 and lI1I1l1l1) or nil end;

if not lIllII11I1 then 
return nil end;

l1lll11I1I=lIllII11I1 end end;


return ((l1lll11I1I ~= game) and l1lll11I1I) or nil end;

local function lI1I1l1I1ll(l11ll11l1lIll) 
if not l11ll11l1lIll then 
return nil end;

if l11ll11l1lIll:IsA(l11Ill11Ill("\247\193\54\52\4\186\85\240",31)) then 
return l11ll11l1lIll.Position elseif l11ll11l1lIll:IsA(l11Ill11Ill("\107\160\175\191\73",160)) then 

local lll11ll1l11II,l1IIl1lIl=pcall(l11ll11l1lIll.GetPivot,l11ll11l1lIll);
return (lll11ll1l11II and l1IIl1lIl.Position) or nil elseif l11ll11l1lIll:IsA(l11Ill11Ill("\230\210\61\216\105\226\154\228\35\164",194)) then 

return l11ll11l1lIll.WorldPosition elseif l11ll11l1lIll.Parent then 

return lI1I1l1I1ll(l11ll11l1lIll.Parent) end;

return nil end;

local function llIl11lllIIl(llIIl111llIl) 
if (tonumber(llIIl111llIl.x) and tonumber(llIIl111llIl.y)) and tonumber(llIIl111llIl.z) then 
return Vector3.new(llIIl111llIl.x,llIIl111llIl.y,llIIl111llIl.z) end;

return lI1I1l1I1ll(lIIIl1I1I(llIIl111llIl.path)) end;

local function l11lll1IlIIll(lIlI1l11Illl) 
return math.floor((lIlI1l11Illl * 10) + 0.5) / 10 end;

local function l1II1IlI11(ll1I11l1) 
return (ll1I11l1 and {l11lll1IlIIll(ll1I11l1.X),l11lll1IlIIll(ll1I11l1.Y),l11lll1IlIIll(ll1I11l1.Z)}) or nil end;

local lIlllIIlIl={l11Ill11Ill("\40\205\19\17\249",205),l11Ill11Ill("\26\202\227",14),l11Ill11Ill("\11\210\180\153\218\59\234\217",9),l11Ill11Ill("\89\95\69\162\90\197\105",65),l11Ill11Ill("\113\158\150\175\69\188\29\221",144),l11Ill11Ill("\138\26\62",142),l11Ill11Ill("\54\221\194\217\32",192),l11Ill11Ill("\254\12\135\244\208\69\124\38",181)};
local function l1IlI1l1IlI(ll1I1lIIlIIlI) 
ll1I1lIIlIIlI=string.lower(tostring(ll1I1lIIlIIlI or l11Ill11Ill("",175)));
for l1l1l1Ill11,l1IIl11111I in ipairs(lIlllIIlIl) do 
if string.find(ll1I1lIIlIIlI,l1IIl11111I) then 
return true end end;


return false end;



local ll1ll1ll1III={};
function ll1ll1ll1III.get_state() 
local lll11IIII11l1,l11lI1IIl=l1lI1IlIIlIII(),l1I11llII1();
local llIllIl1Il={game=l1IlI11lI1lll,placeId=game.PlaceId,players=# l1ll1l1lI1:GetPlayers()};
if lll11IIII11l1 and l11lI1IIl then 
llIllIl1Il.position=l1II1IlI11(l11lI1IIl.Position);
llIllIl1Il.health=l11lll1IlIIll(lll11IIII11l1.Health) .. (l11Ill11Ill("\82",228) .. l11lll1IlIIll(lll11IIII11l1.MaxHealth));
llIllIl1Il.walkSpeed=lll11IIII11l1.WalkSpeed;
llIllIl1Il.seated=(lll11IIII11l1.SeatPart and lllIl111l(lll11IIII11l1.SeatPart)) or false;
llIllIl1Il.state=lll11IIII11l1:GetState().Name end;

local ll11IIIll1I=lIl11III111l1:FindFirstChild(l11Ill11Ill("\119\162\199\254\119\136\74\104\168\185\179",105));
if ll11IIIll1I then 
llIllIl1Il.leaderstats={};
for llII11ll1l1l,llI1I1l1111I in ipairs(ll11IIIll1I:GetChildren()) do 
if llI1I1l1111I:IsA(l11Ill11Ill("\75\132\42\131\222\151\120\23\61",132)) then 
llIllIl1Il.leaderstats[llI1I1l1111I.Name]=tostring(llI1I1l1111I.Value) end end end;



local ll1l1lI111={};
for lIlIII11lllll,lll1ll11I1 in ipairs(lIl1IlIlll11.ActiveList or {}) do 
table.insert(ll1l1lI111,lll1ll11I1.Name) end;

llIllIl1Il.hubFeaturesOn=ll1l1lI111;
return llIllIl1Il end;

function ll1ll1ll1III.scan_game() 
local lIIIII1lI1=l1I11llII1();
local lIlIl1Illl11I={remotes={},prompts={},buttons={},playerAttributes={}};
for l11lIIll,lII1IllIllI1l in ipairs(lIII11IllI:GetDescendants()) do 
if (# lIlIl1Illl11I.remotes) >= 70 then 
break end;

if (lII1IllIllI1l:IsA(l11Ill11Ill("\255\48\251\73\63\64\172\194\237\138\120",52)) or lII1IllIllI1l:IsA(l11Ill11Ill("\201\34\75\117\230\31\255\233\39\46\52\198\60\254",233))) or lII1IllIllI1l:IsA(l11Ill11Ill("\38\115\179\201\12\117\133\81\74\170\153\191\72\194\106\219\134\219\52\82\100",104)) then 
table.insert(lIlIl1Illl11I.remotes,lII1IllIllI1l.ClassName:gsub(l11Ill11Ill("\95\117\65\55\212\18",186),l11Ill11Ill("",52)) .. (l11Ill11Ill("\42",219) .. lllIl111l(lII1IllIllI1l))) end end;


local lll1lI1I={};
for l1lI1II1l1l,ll1I1l1l1 in ipairs(workspace:GetDescendants()) do 
if ll1I1l1l1:IsA(l11Ill11Ill("\205\23\169\14\82\56\240\144\161\132\78\148\179\71\119",4)) and ll1I1l1l1.Enabled then 
local lIIl1ll1l=lI1I1l1I1ll(ll1I1l1l1.Parent);
table.insert(lll1lI1I,{path=lllIl111l(ll1I1l1l1),action=ll1I1l1l1.ActionText,object=ll1I1l1l1.ObjectText,hold=ll1I1l1l1.HoldDuration,dist=((lIIl1ll1l and lIIIII1lI1) and math.floor((lIIl1ll1l - lIIIII1lI1.Position).Magnitude)) or nil}) end end;


table.sort(lll1lI1I,function(lIllllIl1l1I,lI1111IIIlIIl) 
return (lIllllIl1l1I.dist or 1e9) < (lI1111IIIlIIl.dist or 1e9) end);

for lllI11111I1I=1,math.min(25,# lll1lI1I) do 
lIlIl1Illl11I.prompts[lllI11111I1I]=lll1lI1I[lllI11111I1I] end;

local l11IlI1lll1=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\187\123\23\51\71\184\46\57\208",153));
if l11IlI1lll1 then 
for ll1l1I1IIlIll,lIIII1111I in ipairs(l11IlI1lll1:GetDescendants()) do 
if (# lIlIl1Illl11I.buttons) >= 40 then 
break end;

if (lIIII1111I:IsA(l11Ill11Ill("\82\53\204\243\193\15\243\75\246",191)) and lIIII1111I.Visible) and (lIIII1111I.AbsoluteSize.X > 4) then 
local l1IllI1II1I1=lIIII1111I:FindFirstAncestorOfClass(l11Ill11Ill("\120\180\196\239\135\100\110\121\144",89));
if l1IllI1II1I1 and l1IllI1II1I1.Enabled then 
local ll1llIllI=((lIIII1111I:IsA(l11Ill11Ill("\185\112\46\146\201\144\93\0\39\74",116)) and (lIIII1111I.Text ~= l11Ill11Ill("",106))) and lIIII1111I.Text) or lIIII1111I.Name;
table.insert(lIlIl1Illl11I.buttons,lI1I1IIl(ll1llIllI,30) .. (l11Ill11Ill("\44\206\63",99) .. lllIl111l(lIIII1111I))) end end end end;




for lllIlI1lI1I,lI1llIlI in pairs(lIl11III111l1:GetAttributes()) do 
lIlIl1Illl11I.playerAttributes[lllIlI1lI1I]=tostring(lI1llIlI) end;

local l1ll1111l1lll={};
for lllllI1Il1l1I,ll1l1IIl1II11 in ipairs(workspace:GetChildren()) do 
if (((# l1ll1111l1lll) < 40) and (not ll1l1IIl1II11:IsA(l11Ill11Ill("\35\19\203\59\155\51\73",18)))) and (not ll1l1IIl1II11:IsA(l11Ill11Ill("\47\242\18\169\2\92",3))) then 
table.insert(l1ll1111l1lll,ll1l1IIl1II11.Name .. (l11Ill11Ill("\91\224",21) .. (ll1l1IIl1II11.ClassName .. l11Ill11Ill("\83",237)))) end end;


lIlIl1Illl11I.workspaceTop=l1ll1111l1lll;
return lIlIl1Illl11I end;

function ll1ll1ll1III.find(lIlIl1III1I1) 
local l1l1llI1l1I=string.lower(tostring(lIlIl1III1I1.name or l11Ill11Ill("",82)));
if l1l1llI1l1I == l11Ill11Ill("",136) then 
return {error=l11Ill11Ill("\221\255\152\147\13\105\221\151\173\94\186",107)} end;

local lIIl1I1llII1I=l1I11llII1();
local l1l1l1l1={};
for lIIlll1l1,lIlll11I in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlll11I.Name),l1l1llI1l1I,1,true) and (not (lIl11III111l1.Character and lIlll11I:IsDescendantOf(lIl11III111l1.Character))) then 
local l1111lllIl1=lI1I1l1I1ll(lIlll11I);
table.insert(l1l1l1l1,{path=lllIl111l(lIlll11I),class=lIlll11I.ClassName,pos=l1II1IlI11(l1111lllIl1),dist=((l1111lllIl1 and lIIl1I1llII1I) and math.floor((l1111lllIl1 - lIIl1I1llII1I.Position).Magnitude)) or nil});
if (# l1l1l1l1) >= 200 then 
break end end end;



table.sort(l1l1l1l1,function(llIlll1ll,lII1II111111) 
return (llIlll1ll.dist or 1e9) < (lII1II111111.dist or 1e9) end);

local ll111lI111ll1={};
for ll1Il1lI=1,math.min(tonumber(lIlIl1III1I1.limit) or 15,30,# l1l1l1l1) do 
ll111lI111ll1[ll1Il1lI]=l1l1l1l1[ll1Il1lI] end;

return {count=# l1l1l1l1,nearest=ll111lI111ll1} end;

function ll1ll1ll1III.walk_to(lIl1l11l1Il1) 
local l1l1lIllI,ll1lIIII1Ill=l1lI1IlIIlIII(),l1I11llII1();
local l1ll1lIII=llIl11lllIIl(lIl1l11l1Il1);
if not ((l1l1lIllI and ll1lIIII1Ill) and l1ll1lIII) then 
return {error=l11Ill11Ill("\210\44\175\95\232\140\253\210\185\130\235\36\173\199\47\121\88\178\77\235\85\9",211)} end;

local lIIl1I1lII1I1=os.clock();
while (not llll1Il1l.stopped) and ((os.clock() - lIIl1I1lII1I1) < (tonumber(lIl1l11l1Il1.timeout) or 12)) do 
l1l1lIllI:MoveTo(l1ll1lIII);
if (Vector3.new(l1ll1lIII.X,0,l1ll1lIII.Z) - Vector3.new(ll1lIIII1Ill.Position.X,0,ll1lIIII1Ill.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1II1IlI11(ll1lIIII1Ill.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1II1IlI11(ll1lIIII1Ill.Position),distanceLeft=math.floor((l1ll1lIII - ll1lIIII1Ill.Position).Magnitude)} end;

function ll1ll1ll1III.teleport(lllIIIl11) 
local ll1l1l11111l=l1I11llII1();
local llIl1l111I1=llIl11lllIIl(lllIIIl11);
if not (ll1l1l11111l and llIl1l111I1) then 
return {error=l11Ill11Ill("\13\98\17\63\24\109\166\98\85\171\190\216\117\210\124\174\135\252\51\75\133\232",120)} end;

ll1l1l11111l.AssemblyLinearVelocity=Vector3.zero;
ll1l1l11111l.CFrame=CFrame.new(llIl1l111I1 + Vector3.new(0,3,0)) * ll1l1l11111l.CFrame.Rotation;
task.wait(0.3);
return {position=l1II1IlI11(ll1l1l11111l.Position),note=l11Ill11Ill("\85\160\166\191\5\202\127\211\166\222\113\76\101\0\24\131\226\26\23\47\197\50\156\90\32\29\131\237\227\151\62\243\101\135\142\153\110\237\14\177\208\164\5\117\95\34",160)} end;

function ll1ll1ll1III.jump() 
local lI1I111I=l1lI1IlIIlIII();
if lI1I111I then 
lI1I111I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI1I111I ~= nil} end;

function ll1ll1ll1III.use_prompt(lll11IIlI) 
local l1II1l1Ill=lIIIl1I1I(lll11IIlI.path);
if not (l1II1l1Ill and l1II1l1Ill:IsA(l11Ill11Ill("\6\205\212\242\28\240\71\26\106\45\211\163\173\204\48",208))) then 
local lIl111lI1I=string.lower(tostring(lll11IIlI.text or l11Ill11Ill("",209)));
local l1IIIllIl=l1I11llII1();
local lI1ll1IIl1l1,l1IlI1I1I1;
for lIll1II1Il1,ll1I1lI11l1 in ipairs(workspace:GetDescendants()) do 
if (ll1I1lI11l1:IsA(l11Ill11Ill("\12\209\64\228\73\32\70\167\195\198\156\153\64\120\137",51)) and ll1I1lI11l1.Enabled) and ((lIl111lI1I == l11Ill11Ill("",31)) or string.find(string.lower(ll1I1lI11l1.ActionText .. (l11Ill11Ill("\42",157) .. ll1I1lI11l1.ObjectText)),lIl111lI1I,1,true)) then 
local llI11l1I=lI1I1l1I1ll(ll1I1lI11l1.Parent);
local l1I11lllI1I1=((llI11l1I and l1IIIllIl) and (llI11l1I - l1IIIllIl.Position).Magnitude) or 1e9;
if (not l1IlI1I1I1) or (l1I11lllI1I1 < l1IlI1I1I1) then 
lI1ll1IIl1l1,l1IlI1I1I1=ll1I1lI11l1,l1I11lllI1I1 end end end;



l1II1l1Ill=lI1ll1IIl1l1 end;

if not l1II1l1Ill then 
return {error=l11Ill11Ill("\54\240\154\91\93\81\172\65\198\34\9\102\64\54\16",46)} end;

if l1IlI1l1IlI(l1II1l1Ill.ActionText) or l1IlI1l1IlI(l1II1l1Ill.ObjectText) then 
return {error=l11Ill11Ill("\42\64\81\142\241\219\146\36\229\132\125\128\144\43\135\6\167\216\183\127\50\66\41\193\30\19\165\225\245\242\3",55)} end;

if type(fireproximityprompt) == l11Ill11Ill("\251\149\178\203\68\142\189\93",42) then 
pcall(fireproximityprompt,l1II1l1Ill) else 

l1II1l1Ill:InputHoldBegin();
task.wait(l1II1l1Ill.HoldDuration + 0.1);
l1II1l1Ill:InputHoldEnd() end;

return {used=lllIl111l(l1II1l1Ill),action=l1II1l1Ill.ActionText} end;

function ll1ll1ll1III.press_button(l1llIl11II) 
local l1Ill1I1l1l=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\140\79\206\101\197\191\232\38\83",179));
local ll1llI1lI1ll=lIIIl1I1I(l1llIl11II.path);
if (not (ll1llI1lI1ll and ll1llI1lI1ll:IsA(l11Ill11Ill("\174\152\137\77\134\4\176\198\165",129)))) and l1Ill1I1l1l then 
local lIlI1Il11Il=string.lower(tostring(l1llIl11II.text or l11Ill11Ill("",4)));
for l1Il11ll,lIllIlIIlIl1l in ipairs(l1Ill1I1l1l:GetDescendants()) do 
if lIllIlIIlIl1l:IsA(l11Ill11Ill("\75\134\118\238\101\233\139\76\36",99)) and lIllIlIIlIl1l.Visible then 
local lI111111lIIII=(lIllIlIIlIl1l:IsA(l11Ill11Ill("\60\234\210\47\29\91\165\85\237\92",30)) and lIllIlIIlIl1l.Text) or lIllIlIIlIl1l.Name;
if (lIlI1Il11Il ~= l11Ill11Ill("",105)) and string.find(string.lower(lI111111lIIII),lIlI1Il11Il,1,true) then 
ll1llI1lI1ll=lIllIlIIlIl1l;
break end end end end;




if not (ll1llI1lI1ll and ll1llI1lI1ll:IsA(l11Ill11Ill("\251\54\230\126\245\153\251\220\180",211))) then 
return {error=l11Ill11Ill("\248\195\186\98\162\134\61\119\131\103\223\42\159\200\177\103",75)} end;

local l1II11II1I=(ll1llI1lI1ll:IsA(l11Ill11Ill("\157\168\184\91\145\101\208\189\196\57",161)) and ll1llI1lI1ll.Text) or ll1llI1lI1ll.Name;
if l1IlI1l1IlI(l1II11II1I) or l1IlI1l1IlI(ll1llI1lI1ll.Name) then 
return {error=l11Ill11Ill("\8\51\72\195\30\45\217\131\172\7\247\77\228\61\29\214\190\178\209\40\189\212\66\70\87\176\47\204\97\4\107",171)} end;

local lIlII1ll11I1l=false;
if type(getconnections) == l11Ill11Ill("\221\125\226\146\247\38\65\140",213) then 
for l1Il1lIllI,l1IlIl1I1 in ipairs({l11Ill11Ill("\2\78\165\213\230\141\128\70\114",88),l11Ill11Ill("\5\75\185\24\43\229\198\198\9\234\72\167\88\25\208\167\147",172),l11Ill11Ill("\85\176\143\152\138\188\116\133\6\173\193\248\49\119\67\46",110)}) do 
local lIII11IIllI1,lI1II11I111lI=pcall(getconnections,ll1llI1lI1ll[l1IlIl1I1]);
if lIII11IIllI1 and lI1II11I111lI then 
for l1llll11l,lI1IIllIIIl in ipairs(lI1II11I111lI) do 
pcall(function() 
lI1IIllIIIl:Fire() end);

lIlII1ll11I1l=true end end end end;




if (not lIlII1ll11I1l) and (type(firesignal) == l11Ill11Ill("\227\197\59\66\80\162\88\218",47)) then 
pcall(firesignal,ll1llI1lI1ll.MouseButton1Click);
pcall(firesignal,ll1llI1lI1ll.Activated) end;

return {pressed=lllIl111l(ll1llI1lI1ll),text=l1II11II1I} end;

function ll1ll1ll1III.list_features(lIII1ll1lI1l) 
local lII1l111lI=string.lower(tostring(lIII1ll1lI1l.search or l11Ill11Ill("",96)));
local ll1Il111lI1={};
for lI11lIIII1I11,lIlIl1lI1l in pairs(lIIIlIIl1IIIl) do 
if (((lIlIl1lI1l.Type == l11Ill11Ill("\82\128\140\157\105\168",128)) or (lIlIl1lI1l.Type == l11Ill11Ill("\222\252\197\188\69\133",58))) or (lIlIl1lI1l.Type == l11Ill11Ill("\177\55\56\84\128\230\240\149\124",54))) and (string.sub(tostring(lI11lIIII1I11),1,3) ~= l11Ill11Ill("\120\156\41",148)) then 
local lIlllll1ll=tostring(lIlIl1lI1l.Name or lI11lIIII1I11);
if ((lII1l111lI == l11Ill11Ill("",42)) or string.find(string.lower(lIlllll1ll),lII1l111lI,1,true)) or string.find(string.lower(tostring(lI11lIIII1I11)),lII1l111lI,1,true) then 
table.insert(ll1Il111lI1,{flag=lI11lIIII1I11,name=lIlllll1ll,type=lIlIl1lI1l.Type,value=lIlIl1lI1l.Value,options=lIlIl1lI1l.Options,min=lIlIl1lI1l.Min,max=lIlIl1lI1l.Max});
if (# ll1Il111lI1) >= 60 then 
break end end end end;




return {features=ll1Il111lI1} end;

function ll1ll1ll1III.set_feature(l1l1l11IlI) 
local lIIIlllI1Il=lIIIlIIl1IIIl[l1l1l11IlI.flag];
if not lIIIlllI1Il then 
return {error=l11Ill11Ill("\103\98\32\137\118\49\144\252\153\114\86\61\75\190\1\108\205\213\209\11\163\70\248\120\28\135\238\143\193\63\185\208\64\94\84\144\85\213\101\29\126\69\51\25\43",97)} end;

local ll1lII11l=l1l1l11IlI.value;
if lIIIlllI1Il.Type == l11Ill11Ill("\243\201\46\222\102\239",194) then 
ll1lII11l=((ll1lII11l == true) or (ll1lII11l == l11Ill11Ill("\134\48\90\44",38))) or (ll1lII11l == 1) elseif lIIIlllI1Il.Type == l11Ill11Ill("\138\177\185\59\198\114",177) then 

ll1lII11l=tonumber(ll1lII11l) end;

lIIIlllI1Il:Set(ll1lII11l);
return {flag=l1l1l11IlI.flag,value=lIIIlllI1Il.Value} end;

function ll1ll1ll1III.read_console(lllII1l11I1I) 
local lI1l11IIIll=lll1IllIl:GetLogHistory();
local l1IIlII11I=math.clamp(tonumber(lllII1l11I1I.lines) or 25,1,60);
local llIII1lll1I1l={};
for lll11lI1I=math.max(1,((# lI1l11IIIll) - l1IIlII11I) + 1),# lI1l11IIIll do 
local llIlIIIII11=lI1l11IIIll[lll11lI1I];
table.insert(llIII1lll1I1l,((((llIlIIIII11.messageType == Enum.MessageType.MessageError) and l11Ill11Ill("\6\69\110\26\31\213\207\83",234)) or ((llIlIIIII11.messageType == Enum.MessageType.MessageWarning) and l11Ill11Ill("\199\20\14\174\14\80\79",243))) or l11Ill11Ill("",30)) .. lI1I1IIl(llIlIIIII11.message,240)) end;

return {lines=llIII1lll1I1l} end;

function ll1ll1ll1III.read_script(llI1l1ll1lll) 
local lI1II11l1=lIIIl1I1I(llI1l1ll1lll.path);
if not lI1II11l1 then 
return {error=l11Ill11Ill("\133\120\2\106\68\165\28\34\221",153)} end;

if type(decompile) ~= l11Ill11Ill("\251\16\168\21\79\60\246\138",4) then 
return {error=l11Ill11Ill("\120\155\118\223\48\248\135\70\41\51\74\169\111\24\206\200\210\100\251\28\228\136\236\220\183\134\231\58\232",99)} end;

local l11I1Ill,llllllIl1=pcall(decompile,lI1II11l1);
return (l11I1Ill and {source=lI1I1IIl(llllllIl1,7000)}) or {error=tostring(llllllIl1)} end;


local function lI11IlIl1() 
local lll1l1llIl1,l1IIIIII1=false,{};
local l1IIIlI1Ill1={};
function l1IIIlI1Ill1.stopped() 
return lll1l1llIl1 end;

function l1IIIlI1Ill1.onStop(lllllI1IlI) 
table.insert(l1IIIIII1,lllllI1IlI) end;

function l1IIIlI1Ill1.keep(lIIlI11IIl1) 
table.insert(l1IIIIII1,lIIlI11IIl1);
return lIIlI11IIl1 end;

function l1IIIlI1Ill1.stopAll() 
lll1l1llIl1=true;
for l11I111ll1,ll11llI1I in ipairs(l1IIIIII1) do 
pcall(function() 
local lII1I1llI1l=typeof(ll11llI1I);
if lII1I1llI1l == l11Ill11Ill("\68\155\5\178\202\171\106\113",148) then 
ll11llI1I:Destroy() elseif lII1I1llI1l == l11Ill11Ill("\234\182\68\136\157\101\138\146\121\182\25\168\197\160\106\96\65\43\194",92) then 

ll11llI1I:Disconnect() elseif type(ll11llI1I) == l11Ill11Ill("\14\96\9\200\134\167\201\32",7) then 

ll11llI1I() elseif type(ll11llI1I) == l11Ill11Ill("\30\26\211\241\16\33",253) then 

task.cancel(ll11llI1I) end end) end;



l1IIIIII1={} end;

return l1IIIlI1Ill1 end;


local ll1Ill111IIlI={l11Ill11Ill("\211\191\30\113\64\56\228\54\4\252\243\11\230\24",184),l11Ill11Ill("\27\229\153\167\210\62\153\190\86\89\69\156\119\208\97\235\152\79\39\9\87",25),l11Ill11Ill("\135\132\86\164\10\174\192\208\16\101\76\41\227\52\2\230\21\5\225\24\185\47",146),l11Ill11Ill("\163\207\14\97\112\8\230\38\232\11\7\31\245\56\140\61\75\44\130\249",200),l11Ill11Ill("\205\178\147\229\32\243\194\33\66\75\160\76\231\122\2\115\174\56\13\107\133",10),l11Ill11Ill("\26\107\142\103\65\180\182\177\40\215\111\194\130",140),l11Ill11Ill("\229\0\4\17\236\40",0),l11Ill11Ill("\142\236\195\183\149\248\36\239\215\60\62\89\176\79\248\103\16\120",248)};
function ll1ll1ll1III.run_lua(l11I11IlII11l) 
local lI11IIlI1lllI=tostring(l11I11IlII11l.code or l11Ill11Ill("",181));
local llII1l1I11lI=string.lower(lI11IIlI1lllI);
for l1llIllIll1I,lIlllll1 in ipairs(ll1Ill111IIlI) do 
if string.find(llII1l1I11lI,lIlllll1,1,true) then 
return {error=l11Ill11Ill("\80\247\121\12\214\173\160\138\120\252\213\79\74\30\181\94\199\97\7\108\70\120\4\117\154\108\66\186\172\203\34\129\109\192\223\248\38\75\139\229\22\203\186\47\46\42\192",246)} end end;


if llll1Il1l.noCode then 
return {error=l11Ill11Ill("\76\101\88\55\208\30\14\236\227\182\241\8\169\90\105\62\189\144\185\218\93\142\161\64\110\105\135\57\222\133\183\147\88\30\108\91\181\100\54\204\218\150\26\230\94\255\199\89\201\168\153\168\63\240\220\54\85\6\186\82\227\122\7\100\169\112\5\108\201\25\2\150\164\179\121\221\114\223\231\254\41\72\121\26\80\211\253\28\43\53\135",186)} end;


local lIlIl1IlllIII=ll1ll1ll.aiApprove or l11Ill11Ill("\199\193\233\30\95\62\212\51\194\56\48\91",254);
local lllIIlll11llI=(lIlIl1IlllIII == l11Ill11Ill("\224\230\16\51\61\139\52\251\76\48",15)) or ((lIlIl1IlllIII == l11Ill11Ill("\26\238\6\20\84\203\34\150\120\79\88\153",255)) and (not llll1Il1l.jobApproved));
if lllIIlll11llI then 
if not lll111IlIllI(lI11IIlI1lllI) then 
return {error=l11Ill11Ill("\28\108\137\43\65\176\189\183\47\133\117\221\146\229\41\65\124\180\8\211\247\4\99\33\194\49\243",140)} end;

llll1Il1l.jobApproved=true end;

local llI1Il1l,lllIl1II1l111=loadstring(lI11IIlI1lllI);
if not llI1Il1l then 
return {error=l11Ill11Ill("\47\220\50\156\57\49\90\217\170",35) .. tostring(lllIl1II1l111)} end;

local ll1II111={};
local l11II1lI1=lI11IlIl1();
local ll11ll1llI=setmetatable({stopped=l11II1lI1.stopped,safe=function(l11l1IllIII) 


return l11l1IllIII end,onStop=l11II1lI1.onStop,keep=l11II1lI1.keep,print=function(...) 




local ll1lI1IIl11I1={};
for l1I11I1I1llI1=1,select(l11Ill11Ill("\113",134),...) do 
ll1lI1IIl11I1[l1I11I1I1llI1]=tostring(select(l1I11I1I1llI1,...)) end;

table.insert(ll1II111,table.concat(ll1lI1IIl11I1,l11Ill11Ill("\203",133))) end,warn=function(...) 


local lI1lII1I={};
for lllIIIIIll1l=1,select(l11Ill11Ill("\0",56),...) do 
lI1lII1I[lllIIIIIll1l]=tostring(select(lllIIIIIll1l,...)) end;

table.insert(ll1II111,l11Ill11Ill("\172\129\88\187\20\135\135",146) .. table.concat(lI1lII1I,l11Ill11Ill("\104",39))) end},{__index=getfenv(0)});


pcall(setfenv,llI1Il1l,ll11ll1llI);
local l1Illlll,llIIIlIII,l11II1l1l1l1=false,nil,nil;
task.spawn(function() 
llIIIlIII,l11II1l1l1l1=xpcall(llI1Il1l,function(lIlIlIlIIl) 
return tostring(lIlIlIlIIl) .. (l11Ill11Ill("\72",150) .. lI1I1IIl(debug.traceback(l11Ill11Ill("",72),2),600)) end);

l1Illlll=true end);

local lIlI1l11Il1=os.clock();
while ((not l1Illlll) and (not llll1Il1l.stopped)) and ((os.clock() - lIlI1l11Il1) < 20) do 
task.wait(0.05) end;

l11II1lI1.stopAll();
local l11ll1I1l={finished=l1Illlll,ok=llIIIlIII,output=lI1I1IIl(table.concat(ll1II111,l11Ill11Ill("\118",19)),5000)};
if not l1Illlll then 
l11ll1I1l.note=l11Ill11Ill("\128\233\40\64\140\188\22\198\200\33\34\52\194\13\255\88\55\72\163\156\162\220\212\80\54\215\142\185\80\253\26\207\160\214\79\127\112\29\243\61\166\9\4\8\165\33\145\48\68\109\157\243\223\188\103\234",232) elseif llIIIlIII then 

l11ll1I1l.returned=((l11II1l1l1l1 ~= nil) and lI1I1IIl(tostring(l11II1l1l1l1),400)) or nil else 

l11ll1I1l.error=lI1I1IIl(tostring(l11II1l1l1l1),1200) end;

return l11ll1I1l end;

function ll1ll1ll1III.wait(l11ll11l1I1II) 
local l1l11llIl11l1=math.clamp(tonumber(l11ll11l1I1II.seconds) or 1,0.1,30);
local ll1Ill1l=os.clock();
while (not llll1Il1l.stopped) and ((os.clock() - ll1Ill1l) < l1l11llIl11l1) do 
task.wait(0.1) end;

return {waited=l1l11llIl11l1} end;



local function l1llIl1I11(lIIII1Il1Il) 
local lIIl1I1I=l1II1111l();
if (not lIIl1I1I) or (not lIIllII1111II) then 
return {error=l11Ill11Ill("\154\77\115\175\168\187\1\191\125\214\239\219\32\86\122\9\230\200",142)} end;

lIIII1Il1Il.place=tostring(game.PlaceId);
local l1IlIIIII1,ll1I1I1lI=pcall(lIIllII1111II,{Url=lIIl1I1I .. l11Ill11Ill("\103\69\165",172),Method=l11Ill11Ill("\18\189\236\141",150),Headers={[l11Ill11Ill("\43\107\130\127\75\169\167\255\9\220\118\211",140)]=l11Ill11Ill("\172\32\28\116\137\84\67\183\190\185\55\134\112\201\168\255",122)},Body=l11l1l1lI111I(lIIII1Il1Il)});
if (not l1IlIIIII1) or (not ll1I1I1lI) then 
return {error=l11Ill11Ill("\68\137\190\7\211\235\58\44\46",251)} end;

local lI11Il1I1lII,l1Il1lllI1Il=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,ll1I1I1lI.Body or l11Ill11Ill("",180));
return (lI11Il1I1lII and l1Il1lllI1Il) or {error=l11Ill11Ill("\32\147\219\249\100\6\87\39\221\13",150)} end;

function ll1ll1ll1III.remember(ll1IIll11I11l) 
return l1llIl1I11({op=l11Ill11Ill("\154\240\138\78\31\44\67\188",135),text=ll1IIll11I11l.text,all_games=ll1IIll11I11l.all_games == true}) end;

function ll1ll1ll1III.forget(lIllIll1) 
return l1llIl1I11({op=l11Ill11Ill("\15\2\18\232\22\132",1),id=lIllIll1.id}) end;

function ll1ll1ll1III.save_code(ll1lIIIlI1I11) 
return l1llIl1I11({op=l11Ill11Ill("\113\211\137\252\26\75\139\244\29",214),name=ll1lIIIlI1I11.name,about=ll1lIIIlI1I11.about,code=ll1lIIIlI1I11.code,all_games=ll1lIIIlI1I11.all_games == true}) end;

function ll1ll1ll1III.get_code(lI11I11Il1I) 
return l1llIl1I11({op=l11Ill11Ill("\157\179\218\105\142\167\89\92",43),name=lI11I11Il1I.name,part=lI11I11Il1I.part}) end;

function ll1ll1ll1III.delete_code(lI1Il1IlIl1l) 
return l1llIl1I11({op=l11Ill11Ill("\82\186\183\207\33\216\81\237\156\249\36",176),name=lI1Il1IlIl1l.name}) end;


function ll1ll1ll1III.code_team(lIIllIlI1I) 
local lIlII1lI1I=l1II1111l();
if (not lIlII1lI1I) or (not lIIllII1111II) then 
return {error=l11Ill11Ill("\153\58\165\213\164\106\78\76\53\214\81\22\244\251\246\14\5\191",149)} end;

local ll1l1lll,l1ll1II1=pcall(lIIllII1111II,{Url=lIlII1lI1I .. l11Ill11Ill("\181\3\216",13),Method=l11Ill11Ill("\56\90\52\255",7),Headers={[l11Ill11Ill("\153\77\159\144\100\123\108\202\191\33\140\228",77)]=l11Ill11Ill("\170\7\102\70\43\201\40\24\240\242\254\176\9\179\27\87",185)},Body=l11l1l1lI111I({op=l11Ill11Ill("\22\183\190\212",182),task=lIIllIlI1I.task,context=lIIllIlI1I.context})});
if (not ll1l1lll) or (not l1ll1II1) then 
return {error=l11Ill11Ill("\4\73\126\199\19\43\250\236\238",187)} end;

local lII111llI,llIIlll1l=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,l1ll1II1.Body or l11Ill11Ill("",82));
return (lII111llI and llIIlll1l) or {error=l11Ill11Ill("\228\14\15\90\228\35\141\41\70\63",0)} end;


function ll1ll1ll1III.see(llIIllII11l11) 
local llIl11l1=(((llIIllII11l11.kind == l11Ill11Ill("\37\142\186",62)) or (llIIllII11l11.kind == l11Ill11Ill("\59\53\209\30\44\214",188))) and llIIllII11l11.kind) or l11Ill11Ill("\145\49\45\92\128\230",54);
local lIl1lllI1l={op=l11Ill11Ill("\53\202\206",192),kind=llIl11l1,question=llIIllII11l11.question,range=llIIllII11l11.range};
local lIII1llII11l=getgenv and getgenv().B;
if type(lIII1llII11l) == l11Ill11Ill("\1\1\231\253\241",223) then 
local ll11lII1IlllI,l11lI111l=pcall(function() 
if llIl11l1 == l11Ill11Ill("\73\117\28\19\200\230",235) then 
return lIII1llII11l.uiData({hub=false}) elseif llIl11l1 == l11Ill11Ill("\207\50\210\105\194\156",195) then 

return lIII1llII11l.cameraData(160,90) end;

return lIII1llII11l.mapData(math.clamp(tonumber(llIIllII11l11.range) or 120,30,400),{trail=30}) end);

if (ll11lII1IlllI and l11lI111l) and ((# l11l1l1lI111I(l11lI111l)) < 100000) then 
lIl1lllI1l.data=l11lI111l end end;


return l1llIl1I11(lIl1lllI1l) end;


function ll1ll1ll1III.learn_game() 
local lI1lIIl1lI={};
local l1I11l1I1Ill1,lIIIII1l1I1l1=pcall(ll1ll1ll1III.scan_game,{});
lI1lIIl1lI.overview=(l1I11l1I1Ill1 and lIIIII1l1I1l1) or nil;
local lIl1lIIl1=l1ll1l1lI1.LocalPlayer;
local l11I1I1lIlllI={};
local llII1lIlllll=lIl1lIIl1:FindFirstChild(l11Ill11Ill("\241\0\167\18\94\39\234\144\185\160\79",4));
if llII1lIlllll then 
for lllI1l1l1,l11II111l1II in ipairs(llII1lIlllll:GetChildren()) do 
l11I1I1lIlllI[l11II111l1II.Name]=tostring(l11II111l1II.Value) end end;


lI1lIIl1lI.leaderstats=l11I1I1lIlllI;
local l11I1111IIlI={};
for l1ll11Il1,l1llIlIlll in ipairs(game:GetService(l11Ill11Ill("\184\195\174\74\148\187\108\125\121\135\188\40\143\255\142\116\31",59)):GetDescendants()) do 
if (l1llIlIlll:IsA(l11Ill11Ill("\79\128\43\153\207\176\92\18\61\58\200",132)) or l1llIlIlll:IsA(l11Ill11Ill("\90\74\103\148\139\171\119\180\12\177\171\208\10\102",126))) and ((# l11I1111IIlI) < 160) then 
table.insert(l11I1111IIlI,l1llIlIlll:GetFullName() .. (l11Ill11Ill("\167\174",226) .. (l1llIlIlll.ClassName .. l11Ill11Ill("\58",8)))) end end;


lI1lIIl1lI.remotes=l11I1111IIlI;
local lIll1l1Ill={};
for lIlIlI1l1II1l,lllIll1IlI in ipairs(lIl1lIIl1:WaitForChild(l11Ill11Ill("\7\58\184\80\255\72\0\100\180",50)):GetChildren()) do 
if lllIll1IlI:IsA(l11Ill11Ill("\177\49\45\92\128\230\195\133\113",54)) then 
table.insert(lIll1l1Ill,lllIll1IlI.Name .. ((lllIll1IlI.Enabled and l11Ill11Ill("",80)) or l11Ill11Ill("\221\45\201\112\253\220",100))) end end;


lI1lIIl1lI.screens=lIll1l1Ill;
local l11lII1lIIIll={};
for lll11II1l,lIlIIllll1ll in ipairs(workspace:GetChildren()) do 
if ((# l11lII1lIIIll) < 80) and (not l1ll1l1lI1:GetPlayerFromCharacter(lIlIIllll1ll)) then 
table.insert(l11lII1lIIIll,lIlIIllll1ll.Name .. (l11Ill11Ill("\187\0",245) .. (lIlIIllll1ll.ClassName .. (l11Ill11Ill("\214\34",109) .. ((# lIlIIllll1ll:GetChildren()) .. l11Ill11Ill("\99",221)))))) end end;


lI1lIIl1lI.workspace=l11lII1lIIIll;
return l1llIl1I11({op=l11Ill11Ill("\19\127\94\58\25\96\177",120),scan=lI1I1IIl(l11l1l1lI111I(lI1lIIl1lI),28000),game=lIl1IlIlll11.GameName}) end;

function ll1ll1ll1III.list_memory() 
return l1llIl1I11({op=l11Ill11Ill("\127\20\210\184",8)}) end;


function ll1ll1ll1III.inspect(l1l11l1Ill) 
local ll1111lI1II=lIIIl1I1I(l1l11l1Ill.path);
if not ll1111lI1II then 
return {error=l11Ill11Ill("\37\152\226\138\164\69\188\130\125",57)} end;

local lII11III1={class=ll1111lI1II.ClassName,name=ll1111lI1II.Name,path=ll1111lI1II:GetFullName()};
local l1l1IlI1II1={};
for llI1IIl1,llI1IllIl1l in ipairs({l11Ill11Ill("\164\35\67\60\144",38),l11Ill11Ill("\233\165\132\252",10),l11Ill11Ill("\78\214\125\3\159\90\58",101),l11Ill11Ill("\80\134\152\147\103\161\27",128),l11Ill11Ill("\120\58\84\130\198\231\137\96",71),l11Ill11Ill("\59\109\150\110",140),l11Ill11Ill("\217\226\205\182\83\135\131\113\114\120\122\144",58),l11Ill11Ill("\204\27\149\46\68\55\236\240",20),l11Ill11Ill("\10\44\46\236\60\252\72\32\79\178",33),l11Ill11Ill("\3\145\203\176\106\6\112\53\192\11",150),l11Ill11Ill("\5\36\84\163\126\76\249\204\196\55",155),l11Ill11Ill("\207\233\5\253\110\31\101\0\217\153\163\214",226),l11Ill11Ill("\215\3\201\229\34\33\49\209\74\236\85\46\125\155\215\225\158\147\79\119\148",13),l11Ill11Ill("\32\112\6\199\134\166",7),l11Ill11Ill("\104\113\141\137\161\74\187\96\192",143),l11Ill11Ill("\220\89\240\138\32\207\187\151\238",229),l11Ill11Ill("\105\56\156\236\224\163\99\166\132",56),l11Ill11Ill("\60\214\233\42\45\50\196\53",14),l11Ill11Ill("\101\67\151\74\213\116\19\148\69\52",82)}) do 
local l11I11Ill,lII11IIIII1I1=pcall(function() 
return ll1111lI1II[llI1IllIl1l] end);

if (l11I11Ill and (lII11IIIII1I1 ~= nil)) and (typeof(lII11IIIII1I1) ~= l11Ill11Ill("\193\155\244\63\179\128\229\11",231)) then 
l1l1IlI1II1[llI1IllIl1l]=lI1I1IIl(tostring(lII11IIIII1I1),120) end end;


lII11III1.props=l1l1IlI1II1;
local lIlIIl1l={};
for l11I1lIllI1,ll11Il1ll1lII in pairs(ll1111lI1II:GetAttributes()) do 
lIlIIl1l[l11I1lIllI1]=lI1I1IIl(tostring(ll11Il1ll1lII),120) end;

lII11III1.attributes=lIlIIl1l;
local lIIII1ll1I,lllllI11l={},0;
for l1IlI1Il1I11,lIll11Il in ipairs(ll1111lI1II:GetChildren()) do 
lllllI11l=lllllI11l + 1;
if lllllI11l <= math.clamp(tonumber(l1l11l1Ill.limit) or 60,1,150) then 
table.insert(lIIII1ll1I,lIll11Il.Name .. (l11Ill11Ill("\235\80",165) .. (lIll11Il.ClassName .. (l11Ill11Ill("\63\93",8) .. ((# lIll11Il:GetChildren()) .. l11Ill11Ill("\165",227)))))) end end;


lII11III1.children,lII11III1.childCount=lIIII1ll1I,lllllI11l;
return lII11III1 end;


local function l11Il11Il1l(l111Il11111I) 
local llII1Ill1lI1={};
local ll1lIll111II=(l111Il11111I and string.lower(l111Il11111I)) or nil;
local function lllIII1Ill(lIlll111Il11) 
for lIIl11IlI,lIlIlIIlll1I1 in ipairs(lIlll111Il11:GetDescendants()) do 
if (lIlIlIIlll1I1:IsA(l11Ill11Ill("\100\43\207\42\2\212\240\224\244\21\178",204)) or lIlIlIIlll1I1:IsA(l11Ill11Ill("\245\170\243\46\78\123\197\29\215\249\5\53",215))) or (lIlIlIIlll1I1:IsA(l11Ill11Ill("\47\224\61\149\48\89",19)) and (lIlIlIIlll1I1.RunContext == Enum.RunContext.Client)) then 
local ll111lllll1I1=lIlIlIIlll1I1:GetFullName();
if (not ll1lIll111II) or string.find(string.lower(ll111lllll1I1),ll1lIll111II,1,true) then 
table.insert(llII1Ill1lI1,lIlIlIIlll1I1) end end end end;




for lIl111II1,llI11l11 in ipairs({game:GetService(l11Ill11Ill("\153\29\172\205\218\28\127\70\47\246\18\0\254\23\9\240\30",165)),game:GetService(l11Ill11Ill("\248\87\145\184\88\102\105\131\126\204\170\248\145\92\58",61)),game:GetService(l11Ill11Ill("\249\18\127\148\73\125\191\153\176\66\214\121\210",123)),l1ll1l1lI1.LocalPlayer,workspace}) do 
pcall(lllIII1Ill,llI11l11) end;

return llII1Ill1lI1 end;

function ll1ll1ll1III.list_scripts(llII1l1lI) 
local llll11II=l11Il11Il1l(llII1l1lI.filter);
local lI111Ill1I1l={};
for lIIIIl11Il1l,lllllll1I in ipairs(llll11II) do 
if lIIIIl11Il1l > 120 then 
break end;

table.insert(lI111Ill1I1l,lllllll1I:GetFullName() .. (l11Ill11Ill("\185\181",241) .. (lllllll1I.ClassName .. l11Ill11Ill("\251",6)))) end;

return {count=# llll11II,scripts=lI111Ill1I1l} end;


function ll1ll1ll1III.search_scripts(l1lIIll11) 
local l111Ill1l1I=tostring(l1lIIll11.text or l11Ill11Ill("",42));
if l111Ill1l1I == l11Ill11Ill("",52) then 
return {error=l11Ill11Ill("\150\55\39\77\197\230\225\149\124\186\158",54)} end;

if type(decompile) ~= l11Ill11Ill("\245\136\79\47\52\85\171\125",136) then 
return {error=l11Ill11Ill("\60\93\46\248\178\203\190\75\150\149\113\126\102\59\132\37\150\162\163\59\6\59\53\209\8\32\220\237\225",39)} end;

local l1III1l1I1,ll11I1ll={},0;
local l1lIlI1II1111=os.clock();
for lIl1l11lI,l11IllIllI in ipairs(l11Il11Il1l(l1lIIll11.filter)) do 
if ((ll11I1ll >= 40) or ((os.clock() - l1lIlI1II1111) > 12)) or llll1Il1l.stopped then 
break end;

ll11I1ll=ll11I1ll + 1;
local l11I1IlIIII1I,l1I11III11I=pcall(decompile,l11IllIllI);
if l11I1IlIIII1I and (type(l1I11III11I) == l11Ill11Ill("\190\65\196\111\5\98",84)) then 
local lIII111II11lI=0;
for ll1IlllI1Il in string.gmatch(l1I11III11I,l11Ill11Ill("\179\81\32\134\244",158)) do 
lIII111II11lI=lIII111II11lI + 1;
if string.find(ll1IlllI1Il,l111Ill1l1I,1,true) then 
table.insert(l1III1l1I1,l11IllIllI:GetFullName() .. (l11Ill11Ill("\119",250) .. (lIII111II11lI .. (l11Ill11Ill("\7\96",138) .. lI1I1IIl(ll1IlllI1Il:gsub(l11Ill11Ill("\150\144\180\32",167),l11Ill11Ill("",188)),160)))));
if (# l1III1l1I1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll11I1ll,hits=l1III1l1I1} end;


local function lIIIlI1ll(llIIlI11l1,ll1l11l111Ill) 
return {type=l11Ill11Ill("\173\16\21\124\166\220",54),properties=llIIlI11l1,required=ll1l11l111Ill} end;

local l1lIl1ll1III={type=l11Ill11Ill("\166\180\87\88\90\92",95)};
local lll1l11IlI={type=l11Ill11Ill("\84\183\124\102\132\135",141)};
local llI11Il11={x=lll1l11IlI,y=lll1l11IlI,z=lll1l11IlI,path={type=l11Ill11Ill("\166\180\87\88\90\92",95),description=l11Ill11Ill("\106\134\115\192\48\237\158\87\34\102\82\175\118\93\141\254\211\49\228\79\240\140\236\214\244\165\230\57\253\134\25\54\67\161",99)}};
local lIl111lll111={{name=l11Ill11Ill("\222\216\196\32\240\84\245\109\30",209),description=l11Ill11Ill("\202\146\84\62\96\95\172\114\52\206\200\206\32\255\18\190\139\232\208\176\132\228\120\163\198\48\40\67\161\84\225\96\95\61\173\201\1\120\129\65\85\187\170\174\86\141\127\208\167\141\38\84\121\15\28\131\254\10\25\106\211\56\143\90\38\79\132\255\160\157\118\182\38\128\133\212",136)},{name=l11Ill11Ill("\134\131\100\127\75\124\134\41\157",95),description=l11Ill11Ill("\166\155\133\125\133\25\161\222\235\24\112\10\54\194\44\76\254\252\253\250\89\224\6\92\54\232\146\191\161\22\217\178\108\108\114\141\106\112\148\251\132\122\6\62\81\230\73\58\208\206\217\29\239\69\180\94\46\238\230\152\199\46\237\211\71\94\12\239\67\220\101\16\110\69\118\11\118\158\123\69\187\168\164\58\208\44\148\141\244\55\11\118\247\12\220\240\105\58\47\221\56\227\84\40\72\178\152",129)},{name=l11Ill11Ill("\14\124\9\207",7),description=l11Ill11Ill("\43\252\184\2\43\10\203\158\173\199\56\152\238\78\93\18\137\109\195\54\236\154\75\47\11\68\189\120\91\247\193\219\109\197\87\244\159\165\38\178\200\240\4\238\199\53\115\60\188\72\227\26\91\123\188\197\234\113\143\79\62\145\170\176\94\161\56",244),parameters=lIIIlI1ll({name=l1lIl1ll1III,limit=lll1l11IlI},{l11Ill11Ill("\23\28\29\218",17)})},{name=l11Ill11Ill("\228\156\77\39\31\72\171",136),description=l11Ill11Ill("\15\254\214\64\15\71\174\68\192\34\12\97\84\42\21\99\156\106\88\251\171\193\113\192\34\194\144\234\44\92\141\255\22\159\245\57\111\63\207\113\253\64\37\76\182\204\180\144\105\91\98\213",46),parameters=lIIIlI1ll(llI11Il11)},{name=l11Ill11Ill("\172\122\86\206\223\209\51\197",174),description=l11Ill11Ill("\63\242\154\175\210\37\155\184\25\68\95\138\113\128\119\241\154\85\39\25\70\191\107\28\221\194\128\46\147\64\235\154\226\195\191\133\236\74\230\222\121\50\50\181\70\227\64\89\107\166\210\242\50\210\74\115\164\168\224\72\178\125\193\186\139\39\67\102\14\170\192\248\89\31\17\220\40\201\122",25),parameters=lIIIlI1ll(llI11Il11)},{name=l11Ill11Ill("\216\119\2\121",102),description=l11Ill11Ill("\206\140\122\25\112\85\219\22\36\159\216\226\20\239\79\13\103\24\211\236\170\201\41\227\232",152)},{name=l11Ill11Ill("\173\214\210\36\114\76\25\243\53\4",183),description=l11Ill11Ill("\152\35\9\56\129\23\82\177\184\174\48\196\115\206\190\177\45\82\115\5\0\211\178\91\55\52\204\42\153\10\18\8\205\210\245\216\112\182\118\139\219\214\86\187\90\174\207\212\93\110\89\41\226\34\1\231\71\9\231\28\234\39\86\53\238\248\197\182\71\215\150\102\111\98\55\201\20\159\241\180\111\64\44\73\217\3\114\220\233\227\26\183",122),parameters=lIIIlI1ll({path=l1lIl1ll1III,text=l1lIl1ll1III})},{name=l11Ill11Ill("\92\161\90\255\67\34\125\182\222\18\113\136",67),description=l11Ill11Ill("\53\34\208\242\247\75\246\244\15\116\10\206\210\137\243\7\181\162\80\69\64\148\105\132\122\28\215\75\35\10\94\254\106\66\245\195\221\107\222\64\251\213\243\46\170\154\168\78\251\197\51\52\38\251\87\229\81\33\55\180\204\251\101\208",207),parameters=lIIIlI1ll({path=l1lIl1ll1III,text=l1lIl1ll1III})},{name=l11Ill11Ill("\65\188\101\210\148\195\12\85\124\17\254\206\253",180),description=l11Ill11Ill("\251\223\10\253\26\212\168\50\233\149\174\198\21\167\218\38\69\6\175\92\235\126\2\115\168\35\76\48\134\91\67\164\251\246\55\200\119\223\235\177\41\89\108\13\92\135\228\18\43\51\204\112\198\10\56\81\153\217\227\150\97\187\110\154\215\144\80\165\14\191\213\212\25\46",210),parameters=lIIIlI1ll({search=l1lIl1ll1III})},{name=l11Ill11Ill("\25\67\42\249\27\61\236\253\233\17\10",187),description=l11Ill11Ill("\35\3\203\39\218\59\7\89\136\226\156\174\117\166\134\102\149\131\41\150\36\229\216\167\107\48\67\42\128\4\7\247\183\255\237\26\250\12\102\61\232\133\240\136\82\158\242\85\107\103\142\55",18),parameters=lIIIlI1ll({flag=l1lIl1ll1III,value=l1lIl1ll1III},{l11Ill11Ill("\193\202\40\222",194),l11Ill11Ill("\208\46\39\47\192",32)})},{name=l11Ill11Ill("\73\130\231\222\173\121\182\146\154\130\140\106",73),description=l11Ill11Ill("\54\227\34\240\65\25\17\233\46\139\124\78\85\223\234\218\175\50\166\149\124\128\207\100\219\43\163\223\176\96\2\71\122\138\20\22\243\250\234\20\75\185\18\101\115\239\140\187\196\70\146\253\31",237),parameters=lIIIlI1ll({lines=lll1l11IlI})},{name=l11Ill11Ill("\148\106\106\126\186\158\61\140\234\157\101",96),description=l11Ill11Ill("\242\58\56\69\184\77\231\98\22\61\160\140\7\125\137\86\6\188\168\168\76\221\106\158\161\212\113\76\113\24\28\131\226\16\91\56\208\60\138\14\59\82\150\172\243\147\105\182\114\135\130\148\98\237\9\177\209\166\2\50",48),parameters=lIIIlI1ll({path=l1lIl1ll1III},{l11Ill11Ill("\232\132\3\211",247)})},{name=l11Ill11Ill("\80\231\113\38\201\189\165",246),description=l11Ill11Ill("\59\24\14\175\63\133\37\92\107\148\249\206\167\10\160\130\57\105\120\122\195\35\152\208\190\105\18\122\122\223\1\57\234\248\244\0\225\240\3\101\4\245\151\166\209\106\136\186\88\84\92\158\97\204\113\176\213\7\54\8\91\180\109\20\128\141\215\39\210\68\164\144\228\194\246\132\231\15\237\130\121\16\49\166\3\238\81\28\127\231\210\242\119\218\86\107\167\168\178\8\160\48\197\185\219\37\89\124\3\230\135",1),parameters=lIIIlI1ll({code=l1lIl1ll1III},{l11Ill11Ill("\10\2\4\234",1)})},{name=l11Ill11Ill("\196\188\104\24",168),description=l11Ill11Ill("\21\147\214\173\37\27\75\61\221\95\41\238\236\241\15\245\161\66\39\4\244\128\244\147\120\198\234\89\90\104\158\115\199\50\252\145\64\43\47\89\182\120\26\202\200\223\40\223\28",150),parameters=lIIIlI1ll({seconds=lll1l11IlI},{l11Ill11Ill("\38\229\6\30\26\223\52",255)})},{name=l11Ill11Ill("\176\179\163\47\198\99\192",177),description=l11Ill11Ill("\70\189\110\95\241\196\220\119\212\102\233\209\236\45\68\135\249\22\145\198\56\117\40\198\95\240\6\97\112\179\223\225\153\222\1\127\148\188\232\71\169\7\220\180\209\27\103\103\9\174\113\229\21\1\10\238\41\141\40\68\64\223\255\220\174\50\162\156\120\137\140\101\158\38\226",157),parameters=lIIIlI1ll({path=l1lIl1ll1III,limit=lll1l11IlI},{l11Ill11Ill("\67\60\245\132",40)})},{name=l11Ill11Ill("\0\250\12\184\47\78\60\241\131\214\170\85",3),description=l11Ill11Ill("\142\27\76\45\165\156\204\181\24\152\187\102\106\57\146\49\49\142\230\140\123\12\116\83\171\29\35\203\203\253\81\169\110\253\124\24\201\155\167\194\49\239\206\4\98\81\165\68\222\103\60\106\71\49\4\116\193\47\93\179\176\221\52\129\114\211\139\241\101\75\139\254\12\222\243\37\60\126\199\56\254\86\42\91\251",22),parameters=lIIIlI1ll({filter=l1lIl1ll1III})},{name=l11Ill11Ill("\73\115\15\4\206\224\34\10\47\193\54\156\36\46",235),description=l11Ill11Ill("\11\49\221\9\61\223\163\230\8\246\185\11\123\12\197\145\172\132\43\138\163\66\19\65\158\119\207\102\239\134\25\34\23\70\252\111\91\175\215\130\101\199\83\235\132\241\44\244\134\229\1\238\221\107\115\36\188\73\243\83\8\57\249\194\237\122\159\79\119\152\173\177\4\251\54\192\162\201\29\81\122\68\226\202\252\21\28\5\206\101\145\62\50\86\145\164\203\151\110\178\142\99\144\204",188),parameters=lIIIlI1ll({text=l1lIl1ll1III,filter=l1lIl1ll1III},{l11Ill11Ill("\191\29\164\213",165)})},{name=l11Ill11Ill("\95\21\33\93\173\117\39\209",154),description=l11Ill11Ill("\166\129\115\116\52\122\199\55\144\234\165\111\66\48\57\202\0\112\212\227\235\30\227\244\28\125\14\216\210\169\199\35\240\224\67\94\70\219\97\209\108\16\133\94\98\29\94\191\113\67\245\137\197\39\219\107\239\148\234\46\161\211\242\28\192\197\101\55\59\169\7\234\87\49\114\168\130\234\126\159\81\48\148\177\180\71\174\52\205\163\194\25\75\121\14\235\39\229\76\95",95),parameters=lIIIlI1ll({text=l1lIl1ll1III,all_games={type=l11Ill11Ill("\104\169\209\42\248\217\3",251)}},{l11Ill11Ill("\13\24\8\203",17)})},{name=l11Ill11Ill("\75\186\100\193\174\209",180),description=l11Ill11Ill("\57\224\74\243\111\16\153\165\216\199\61\237\219\51\3\76\162\65\211\38\9\124\233\61\28\119\204\98\74\233",228),parameters=lIIIlI1ll({id=lll1l11IlI},{l11Ill11Ill("\107\214",214)})},{name=l11Ill11Ill("\88\249\74\36\76\188\209\246\143",69),description=l11Ill11Ill("\180\135\127\156\106\189\216\179\102\121\66\63\128\59\23\226\226\182\250\6\190\31\39\36\243\132\185\218\16\134\242\93\102\107\140\57\204\133\229\193\95\21\57\75\165\55\43\205\151\218\24\253\95\232\199\18\213\161\136\251\126",130),parameters=lIIIlI1ll({name=l1lIl1ll1III,about=l1lIl1ll1III,code=l1lIl1ll1III,all_games={type=l11Ill11Ill("\218\16\53\39\42\63\207",238)}},{l11Ill11Ill("\19\228\75\243",228),l11Ill11Ill("\70\68\166\76\254",66),l11Ill11Ill("\222\42\130\51",36)})},{name=l11Ill11Ill("\76\178\194\213\129\101\77\105",89),description=l11Ill11Ill("\4\90\38\239\178\221\167\88\144\132\37\114\123\127\130\100\151\247\247\122\66\41\57\204\14\57\219\230\164\24\244\166\1\101\19\139\144\183\134\32\244\173\64\17\28\151\104\202\127\69\152\85\39\13\22\189\106\93\176\129\205\37\151\68\233\135\243\56\232\206\246\15\199\212\101\96\120\251\21\170\22\107\62\245\130\204\99\144\5\121\129\225\179\66\163\124\136\167\210\5\109\98\19\239\117\239\23\81\24\222\38\150\54\5\81\137\237\211\214\119\177\222",39),parameters=lIIIlI1ll({name=l1lIl1ll1III,part=lll1l11IlI},{l11Ill11Ill("\27\1\232\244",223)})},{name=l11Ill11Ill("\57\69\112\13\4\194\205\16\40\34\204",234),description=l11Ill11Ill("\200\22\243\73\228\120\95\208\171\176\219\34\189\219\66\77\89\227\109\197\32\3\110\94\63\88",227),parameters=lIIIlI1ll({name=l1lIl1ll1III},{l11Ill11Ill("\198\46\7\254",222)})},{name=l11Ill11Ill("\105\89\166\213\251\38\210\89\231\135\254",175),description=l11Ill11Ill("\215\19\23\106\198\60\152\75\55\29\143\227\244\153\119\243\103\129\143\218\102\162\26\187\131\163\16\113\85\63\180\37\25\237\187\30\253\20\189\110\84\60\236\137\142",16)},{name=l11Ill11Ill("\57\247\36",221),description=l11Ill11Ill("\165\130\143\100\211\17\176\137\191\31\115\10\37\203\36\9\185\252\227\191\2\224\4\80\56\243\147\168\183\22\217\184\108\126\99\157\122\50\129\237\203\113\25\56\2\179\6\57\151\157\219\22\237\68\174\57\8\196\180\159\215\52\185\148\75\88\84\187\92\222\119\70\102\82\56\31\113\197\121\67\169\168\160\44\138\44\148\148\250\55\6\50\230\21\201\177\45\34\55\193\115\241\86\38\94\185\210\170\155\101\92\37\213\221\147\94\174\5\166\184\155\79\113\82\19\238\121\8\1\8\64\236\18\157\33\91\42\215\229\207\167\89\224\194\57\108\101\122\144\52\157\214\181\61\70\45\58\219\13\124\253\226\160\3\252\191\15\41\13\248\132\228",129),parameters=lIIIlI1ll({kind=l1lIl1ll1III,question=l1lIl1ll1III,range=lll1l11IlI})},{name=l11Ill11Ill("\191\216\0\126\110\35\227\50\235\10",200),description=l11Ill11Ill("\235\151\125\181\222\99\139\139\126\213\17\167\198\160\41\123\70\39\201\107\15\233\247\178\238\4\176\19\27\52\185\148\170\187\90\146\178\82\35\42\133\122\33\198\226\145\9\3\39\86\167\24\98\135\192\198\28\241\85\186\59\5\213\165\155\209\47\183\158\37\70\79\162\65\211\117\66\37\175\59\26\36\137\125\75\181\170\242\49\196\114\211\137\181\58\76\121\224\92\211\251\5\38\108",92)},{name=l11Ill11Ill("\155\219\56\254\225\35\70\67\160",28),description=l11Ill11Ill("\251\175\142\168\56\230\192\55\7\69\166\93\227\100\16\33\167\63\14\107\218\23\81\166\161\179\43\200\118\154\134\216\46\0\107\26\25\211\247\83\51\46\204\121\137\69\51\68\205\209\248\216\111\185\97\134\215\151\87\173\90\163\200\196\93\103\89\60\176\34\4\246\21\31\169\15\175\56\68\40\226\254\130\248\116\146\145\119\55\98\113\140\55\218\240\184\105\8\124\90\197\9\13\223\242\231\73\248\68\14\55\10\200\149\188\152\52\255\167\3\85\83\138\125\148",10),parameters=lIIIlI1ll({task=l1lIl1ll1III,context=l1lIl1ll1III},{l11Ill11Ill("\99\119\106\130",114)})}};





























local ll1llII1I1I1;
local function lI11IIIIIl(lIIlIII1l) 
if (type(lIIlIII1l) == l11Ill11Ill("\223\121\222\173\246",197)) and ll1llII1I1I1 then 
ll1llII1I1I1:Set(string.format(l11Ill11Ill("\232\44\235\93\249\215\175\244\191\155\231\56\228\136\120\61\12\243\253\59\16\93\88\177\197\23\62\195\89\56\237\11\107\3\143\83\208\168\193\1\85\99\26\19\223\168\88\29\108\147\157\91\112\125\124\143\229\243\154\96\177\153\159\140\220\38\171",211),((lIIlIII1l.gemini or 0) + (lIIlIII1l.flash or 0)) + (lIIlIII1l.lite or 0),lIIlIII1l.groq or 0,lIIlIII1l.openrouter or 0,lIIlIII1l.cloudflare or 0)) end end;


local function l1lI11ll1(lIl11ll11l) 
local l11IIlIIll=l1II1111l();
if not l11IIlIIll then 
return nil,l11Ill11Ill("\40\235\42\220\34\95\38\151\253\211\238\127\190\134\58\109\204\97\138\34\158\212\177\100\74\73\48\134\9\48\228\250\188\19\7\179\14\104\67\179\137\185\142\66\133\173\29\120\69\211\124\205\126\186\139\3\56\35\95\165\117\24\217\193\217\99\230\82\244\136\253\221\191\130\160",19) end;

if not lIIllII1111II then 
return nil,l11Ill11Ill("\241\248\28\50\100\206\47\241\75\32\83\132\192\174\133\111\187\39\145\209\153\90\172\1\248\210\210\25\34\76\19\239\48\21\230\21\23\165",15) end;

local l1Ill11I11,lllI1III1=pcall(lIIllII1111II,{Url=l11IIlIIll .. l11Ill11Ill("\82\228\79",228),Method=l11Ill11Ill("\232\187\79\143",92),Headers={[l11Ill11Ill("\187\219\50\239\219\57\87\15\153\76\198\99",28)]=l11Ill11Ill("\163\2\79\53\236\139\197\164\81\144\180\36\101\109\142\127",22)},Body=l11l1l1lI111I(lIl11ll11l)});
if (not l1Ill11I11) or (not lllI1III1) then 
return nil,l11Ill11Ill("\123\79\229\176\186\40\208\97\202\229\241\41\77\115\182\10\205\245\85\35\54\194\51\243\77\123",159) end;

local l1I11IIIl,l1Il1l11Il=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,lllI1III1.Body or l11Ill11Ill("",243));
if not l1I11IIIl then 
return nil,l11Ill11Ill("\90\4\147\27\35\16\69\169\96\66\245\137",119) .. (tostring(lllI1III1.StatusCode) .. l11Ill11Ill("\19\236",173)) end;

lI11IIIIIl(l1Il1l11Il.usage);
if l1Il1l11Il.error then 
if l1Il1l11Il.error == l11Ill11Ill("\19\111\99\35\245\62",202) then 
return nil,l11Ill11Ill("\181\39\236\246\166\98\7\76\51\130\26\1\248\181\225\2\31\246\92\85\50\239\222\240\237\87\140\189\95\108\40\156\126\209\206\177\129\74\34\45\77\238\49\43\209\208\214\103\255\80\249\193\31\214\176\153\170\59\239\148\2\68\78\182\73\225\44\16\109\171\142\18\123\145\69\65\225\172\183\82\217\56\215\164\234\113",149) end;

return nil,l11Ill11Ill("\9\166\234\94\77\124\158\115\152\50",62) .. (tostring(l1Il1l11Il.message or l1Il1l11Il.error) .. (((l1Il1l11Il.status == 429) and l11Ill11Ill("\5\56\147\179\161\78\247\120\193\184\206\31\18\124\3\239\54\232\0\21\88\155\51\150\33\5\123\146\246\219\214\113\183\208\98\128\141\127\222",143)) or l11Ill11Ill("",156))) end;

return l1Il1l11Il end;


local function lIIl1llIIlI() 
while ((# llll1Il1l.history) > 4) and ((# l11l1l1lI111I(llll1Il1l.history)) > 90000) do 
table.remove(llll1Il1l.history,1);
while llll1Il1l.history[1] and (not (((llll1Il1l.history[1].role == l11Ill11Ill("\184\70\211\116",84)) and llll1Il1l.history[1].parts[1]) and llll1Il1l.history[1].parts[1].text)) do 
table.remove(llll1Il1l.history,1) end end end;



local function lIl1IIl1lI(l11Il1IIl) 
for lI11I1I1l,lII111llll1Il in ipairs(l11Il1IIl or {}) do 
if (lII111llll1Il.functionCall and (type(lII111llll1Il.functionCall.args) == l11Ill11Ill("\175\102\4\54\55",169))) and (next(lII111llll1Il.functionCall.args) == nil) then 
lII111llll1Il.functionCall.args=nil end end;


return l11Il1IIl end;

local function lI1lII1l1l(ll1I1IIII1llI) 
if llll1Il1l.running then 
lIIlIIIlIIIII(l11Ill11Ill("\238\49\143\58\55\21\142\235\202\159\117\181\153\55\140\140\45\129\30\163\139\169\104\103\92\100\195\37\11\169\179\198\252\21\230\37\79\58\233\196\190\189\78\136\170\25",36));
return  end;

llll1Il1l.running,llll1Il1l.stopped=true,false;
if not llll1Il1l.keepApproved then 
llll1Il1l.jobApproved=false end;

l1IIl1IlI11l(l11Ill11Ill("\154\226\196",248),ll1I1IIII1llI);
table.insert(llll1Il1l.history,{role=l11Ill11Ill("\108\110\117\109",113),parts={{text=ll1I1IIII1llI}}});
ll11I1IllI();
lIl1I111(true);
local lI1lIlI111I=0;
local llI11I1II=ll1ll1ll.aiSteps or 12;
while not llll1Il1l.stopped do 
lI1lIlI111I=lI1lIlI111I + 1;
if lI1lIlI111I > llI11I1II then 
lIIlIIIlIIIII(l11Ill11Ill("\225\118\0\121\69\61\16\32\137\105\94\190\173\142",102) .. (llI11I1II .. l11Ill11Ill("\232\215\56\142\190\84\29\18\174\100\223\54\185\150\86\42\12\93\178\110\91\245\131\214\34\149\93\227\142\245\105\179\135\237\2\236\128",44)));
break end;

lIIl1llIIlI();
local l1llIl11l,l1Il1111IllI=l1lI11ll1({contents=llll1Il1l.history,tools=lIl111lll111,model=string.lower(tostring(ll1ll1ll.aiBrain or l11Ill11Ill("\155\131\250\57",11))),race=ll1ll1ll.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1IlIlll11.GameName});
if llll1Il1l.stopped then 
break end;

if ((not l1llIl11l) and (not llll1Il1l.retried)) and string.find(tostring(l1Il1111IllI),l11Ill11Ill("\41\141\47\88",37),1,true) then 

llll1Il1l.retried=true;
lIl1I111(true,l11Ill11Ill("\147\14\99\73\212\177\167\128\42\154\185\66\19\46\133\115\219\123\241\158\5\41\35\81\177\113\20\133\129",6));
local lII111lllI=os.clock();
while (not llll1Il1l.stopped) and ((os.clock() - lII111lllI) < 8) do 
task.wait(0.2) end;

lI1lIlI111I=lI1lIlI111I - 1;
l1llIl11l,l1Il1111IllI=l1lI11ll1({contents=llll1Il1l.history,tools=lIl111lll111,model=string.lower(tostring(ll1ll1ll.aiBrain or l11Ill11Ill("\41\113\152\100",140))),race=ll1ll1ll.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1IlIlll11.GameName}) end;

if not l1llIl11l then 
lIIlIIIlIIIII(l1Il1111IllI);
break end;

llll1Il1l.retried=false;
if l1llIl11l.model then 
lIl1I111(true,l11Ill11Ill("\249\152\165\214\43\254\172\68\25\24\215\41\154\216\208\209\29",26) .. tostring(l1llIl11l.model)) end;

local l1lll1ll1=l1llIl11l.content or {role=l11Ill11Ill("\254\146\69\41\44",136),parts={}};
l1lll1ll1.role=l11Ill11Ill("\71\221\5\49\221",189);
l1lll1ll1.parts=lIl1IIl1lI(l1lll1ll1.parts or {});
table.insert(llll1Il1l.history,l1lll1ll1);
local llIIlllIl11I={};
for lllllll1llIlI,llIlllI111 in ipairs(l1lll1ll1.parts) do 
if (llIlllI111.text and (llIlllI111.text ~= l11Ill11Ill("",0))) and (not llIlllI111.thought) then 
l1IIl1IlI11l(l11Ill11Ill("\146\244",232),llIlllI111.text) elseif llIlllI111.functionCall then 

table.insert(llIIlllIl11I,llIlllI111.functionCall) end end;


if (# llIIlllIl11I) == 0 then 
break end;

local l11l1lllI1={};
for llIIlllI1lII,l1IIlIlI111 in ipairs(llIIlllIl11I) do 
if llll1Il1l.stopped then 
break end;

local llllIIIl111=((type(l1IIlIlI111.args) == l11Ill11Ill("\108\245\30\215\251",252)) and l1IIlIlI111.args) or {};
lI11I11lll(tostring(l1IIlIlI111.name),llllIIIl111);
lIl1I111(true,(lIlllIl1llI1[l1IIlIlI111.name] or tostring(l1IIlIlI111.name)) .. l11Ill11Ill("\69\185\216",25));
local lIlI11lII=ll1ll1ll1III[l1IIlIlI111.name];
local lII1ll11ll1l,l111l1I1;
if lIlI11lII then 
lII1ll11ll1l,l111l1I1=pcall(lIlI11lII,llllIIIl111);
if not lII1ll11ll1l then 
l111l1I1={error=tostring(l111l1I1)} end else 


l111l1I1={error=l11Ill11Ill("\205\171\252\53\77\105\248\94\209\255\26\45",215)} end;

table.insert(l11l1lllI1,{functionResponse={name=l1IIlIlI111.name,response={result=lI1I1IIl(l11l1l1lI111I(l111l1I1),7000)}}}) end;

table.insert(llll1Il1l.history,{role=l11Ill11Ill("\240\195\48\83",47),parts=l11l1lllI1}) end;

llll1Il1l.running=false;
lIl1I111(false,(llll1Il1l.stopped and l11Ill11Ill("\200\51\73\106\226\31\221",233)) or l11Ill11Ill("\153\18\119\78\59",185));
ll11I1IllI();
if llll1Il1l.saveChat then 
llll1Il1l.saveChat() end end;



do 
local lI1lII1l=l11Ill11Ill("\179\106\197\98\238\135\87\33\87\85\181\68\93\191\194\214\99\223\69\233\133",100);
function llll1Il1l.saveChat() 
if ll1ll1ll.aiKeepChat == false then 
return  end;

local l1IllI11llI=llll1Il1l.history;

local l111I11I1lIlI=1;
while (l111I11I1lIlI < (# l1IllI11llI)) and ((# l11l1l1lI111I({table.unpack(l1IllI11llI,l111I11I1lIlI)})) > 60000) do 
l111I11I1lIlI=l111I11I1lIlI + 1;
while l1IllI11llI[l111I11I1lIlI] and (not (((l1IllI11llI[l111I11I1lIlI].role == l11Ill11Ill("\30\228\147\184",25)) and l1IllI11llI[l111I11I1lIlI].parts[1]) and l1IllI11llI[l111I11I1lIlI].parts[1].text)) do 
l111I11I1lIlI=l111I11I1lIlI + 1 end end;


local l1IIIl1l11l={};
for ll1IlII1ll=l111I11I1lIlI,# l1IllI11llI do 
table.insert(l1IIIl1l11l,l1IllI11llI[ll1IlII1ll]) end;

pcall(function() 
if writefile then 
writefile(lI1lII1l,l11l1l1lI111I({v=1,saved=os.time(),history=l1IIIl1l11l})) end end) end;



function llll1Il1l.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lI1lII1l) then 
delfile(lI1lII1l) end end) end;



task.delay(1,function() 
if (ll1ll1ll.aiKeepChat == false) or ((# llll1Il1l.history) > 0) then 
return  end;

local lIIl11l111l,l1ll11lII1IIl=pcall(function() 
return ((isfile and isfile(lI1lII1l)) and readfile(lI1lII1l)) or nil end);

if not (lIIl11l111l and l1ll11lII1IIl) then 
return  end;

local lIl1lIl1II,l1IIIIlll1=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,l1ll11lII1IIl);
if not (((lIl1lIl1II and (type(l1IIIIlll1) == l11Ill11Ill("\182\19\93\53\224",22))) and (type(l1IIIIlll1.history) == l11Ill11Ill("\109\124\114\115\134",113))) and ((# l1IIIIlll1.history) > 0)) then 
return  end;

llll1Il1l.history=l1IIIIlll1.history;
local lIl1IIlllI1=math.floor((os.time() - (tonumber(l1IIIIlll1.saved) or os.time())) / 60);
lIIlIIIlIIIII(l11Ill11Ill("\189\94\104\167\166\187\83\241\113\202\174\221\117\74\113\19\252\192\248\30\27\110\153",142) .. ((((lIl1IIlllI1 < 60) and (lIl1IIlllI1 .. l11Ill11Ill("\104\88\46\229",39))) or (math.floor(lIl1IIlllI1 / 60) .. l11Ill11Ill("\237\56",122))) .. l11Ill11Ill("\165\209\50\78\13\229\23\224\105\5\39\224\114\8\105\156\21\65\229\191\177\44\135\107\214\160\185",47)));
local lIIIl11Il1=0;
for l1IIIII1=math.max(1,(# llll1Il1l.history) - 40),# llll1Il1l.history do 
local l1I1I1IlIlIII=llll1Il1l.history[l1IIIII1];
for l11I1lII1l1lI,l1Illl1l1l in ipairs(l1I1I1IlIlIII.parts or {}) do 
if ((l1Illl1l1l.text and (l1Illl1l1l.text ~= l11Ill11Ill("",201))) and (not l1Illl1l1l.thought)) and (lIIIl11Il1 < 30) then 
lIIIl11Il1=lIIIl11Il1 + 1;
l1IIl1IlI11l(((l1I1I1IlIlIII.role == l11Ill11Ill("\77\140\191\121",78)) and l11Ill11Ill("\145\250\146",135)) or l11Ill11Ill("\252\12",4),l1Illl1l1l.text) end end end end) end;







local l11l1I1IIl={scripts={},rows={},auto=nil};
local function l1Il1IIl1lll(l1l1lIl11IlI) 
return string.lower(tostring(l1l1lIl11IlI or l11Ill11Ill("",225))) end;

local function llI1IllIIlI11(l1ll111l11l) 
return tostring(l1ll111l11l or l11Ill11Ill("",140)):gsub(l11Ill11Ill("\227\229\143\163",10),l11Ill11Ill("",0)):gsub(l11Ill11Ill("\215\49\4\109",38),l11Ill11Ill("",138)) end;

local function l1l1I11l11(l11IlIIIl) 
local lIlI1llIIlI={};
for l1Ill111Ill1 in string.gmatch(l1Il1IIl1lll(l11IlIIIl),l11Ill11Ill("\97\156\61\25\138",173)) do 
l1Ill111Ill1=llI1IllIIlI11(l1Ill111Ill1);
if l1Ill111Ill1 ~= l11Ill11Ill("",114) then 
table.insert(lIlI1llIIlI,l1Ill111Ill1) end end;


return lIlI1llIIlI end;

local function lI1I11l1l11Il(l1lI1I11,l111l1Il111I) 
for l1I1Il1III,lIlIllIIll11 in ipairs(l111l1Il111I) do 
if string.find(l1lI1I11,lIlIllIIll11,1,true) then 
return true end end;


return false end;


l11l1I1IIl.lower,l11l1I1IIl.trim=l1Il1IIl1lll,llI1IllIIlI11;
do 

local llI1I11l1lII=l11Ill11Ill("\89\121\122\157\47\136\233\180\50\1\53\119\195\4\32\218\247\242\26\183\64\25\120\15",114);
local function l1Il1I11l() 
local lI1I1II1l,l1lIll1l=pcall(function() 
return ((isfile and isfile(llI1I11l1lII)) and readfile(llI1I11l1lII)) or nil end);

if lI1I1II1l and l1lIll1l then 
local lIl11I1I,llI11lIIIlll=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,l1lIll1l);
if lIl11I1I and (type(llI11lIIIlll) == l11Ill11Ill("\140\213\62\247\219",28)) then 
return llI11lIIIlll end end;


return {} end;

local function l1IlIlII1() 
pcall(function() 
if writefile then 
writefile(llI1I11l1lII,l11l1l1lI111I(l11l1I1IIl.scripts)) end end) end;



local function ll1Il11I1l1(l1II111111) 
local ll1ll1I1II=l1Il1IIl1lll(l1II111111);
for lI1lI1III1l1,l1llllI11l1l in ipairs(ll1Ill111IIlI) do 
if string.find(ll1ll1I1II,l1llllI11l1l,1,true) then 
return false,l1llllI11l1l end end;


return true end;

local function lIIl11llIlI(lll1l1lI11II1) 
local lIIIl1IllI=lI11IlIl1();
local llI1IIlIlI,llll1l1lll11I=loadstring(l11Ill11Ill("\54\25\109\183\97\8\174\173\195\35\207\105\212\209\191\44\68\181\234\9\205\180\109\34\57\198\95\188\29\109\1\253\148\173\206",139) .. lll1l1lI11II1.code,l11Ill11Ill("\5\36\126\168\193\236\73",87) .. lll1l1lI11II1.id);
if not llI1IIlIlI then 
l1llI1III:Notify({Title=lll1l1lI11II1.name,Content=l11Ill11Ill("\176\242\37\73\192\249\22\193\201\61\113\122",232) .. lI1I1IIl(llll1l1lll11I,140),Type=l11Ill11Ill("\109\131\67\74\168\187\191",141)});
return nil end;



local function l1lI1IllI(l1IIIlIllI1II) 
if not lIIIl1IllI.stopped() then 
l11l1I1IIl.onErr(lll1l1lI11II1.id,tostring(l1IIIlIllI1II)) end end;


local function llIIIlIll(l1II111I1I1I) 
if type(l1II111I1I1I) ~= l11Ill11Ill("\204\19\112\133\73\113\162\167",123) then 
return l1II111I1I1I end;

return function(...) 
local lIIlII1I=table.pack(xpcall(l1II111I1I1I,function(lIIlIll11l11) 
return tostring(lIIlIll11l11) .. (l11Ill11Ill("\236",96) .. debug.traceback(nil,2)) end,...));

if not lIIlII1I[1] then 
l1lI1IllI(lIIlII1I[2]);
return  end;

return table.unpack(lIIlII1I,2,lIIlII1I.n) end end;


local ll11l1IIlIII=setmetatable({spawn=function(l1lIlIIlIlIl,...) 

return task.spawn(llIIIlIll(l1lIlIIlIlIl),...) end,defer=function(lll1IIII1I1lI,...) 


return task.defer(llIIIlIll(lll1IIII1I1lI),...) end,delay=function(l1l1IlI1II1ll,lIl1IIIllll,...) 


return task.delay(l1l1IlI1II1ll,llIIIlIll(lIl1IIIllll),...) end},{__index=task});


local lIlllIII1l1I=getfenv(0);
pcall(setfenv,llI1IIlIlI,setmetatable({task=ll11l1IIlIII,safe=llIIIlIll,spawn=ll11l1IIlIII.spawn,delay=ll11l1IIlIII.delay},{__index=lIlllIII1l1I,__newindex=lIlllIII1l1I}));
local ll111l1lII=task.spawn(function() 
local ll11lIllll1l,lIlIlIIIl=pcall(llI1IIlIlI,lIIIl1IllI.stopped,lIIIl1IllI.onStop,lIIIl1IllI.keep);
if (not ll11lIllll1l) and (not lIIIl1IllI.stopped()) then 
l11l1I1IIl.onErr(lll1l1lI11II1.id,tostring(lIlIlIIIl)) end end);


return function() 
lIIIl1IllI.stopAll();
pcall(task.cancel,ll111l1lII) end end;


local ll1IlllI1lI=lIlIl1I11IlI1:Section(l11Ill11Ill("\27\198\155\249\22\239\71\30\103\14",208));
l11l1I1IIl.hint=ll1IlllI1lI:Label(l11Ill11Ill("\57\118\60\187\150\182\179\30\164\153\21\117\107\203\122\53\131\240\199\88\29\35\67\186\125\41\203\214\152\91\243\76\253\139\87\200\163\135\150\124\232\209\62\68\4\162\67\148\105\85\101\190\38\26\105\128\23\14\229\133\188\62\135\119\207\172\227\56\74\62\241\17\192\227\85\40\42\139\35\252\77\117\96\138\223\235\198\122\180\98\222\209\153\90\169\5\191\192\151\15\106\91\27\190\45\21\231\4\74",23));
l11l1I1IIl.gameSec=lIlllIl11:Section(l11Ill11Ill("\176\225\216\173\48\165\139\51\166\175",74));
l11l1I1IIl.gameKey=tostring(game.GameId);
local function llI1l111(l1I1ll1111lI) 
return ((l1I1ll1111lI.place == l11Ill11Ill("\201",248)) or (l1I1ll1111lI.place == l11l1I1IIl.gameKey)) or (l1I1ll1111lI.place == tostring(game.PlaceId)) end;

local function llI1I1Il(ll1l1l1II1I) 
local lI1l11Il1II1l=l11Ill11Ill("\226\132\98\31\34\115",152) .. ll1l1l1II1I.id;
local lII1llll1I;
local llI1II1I1l=0;
local lIII1ll11IIlI;
lIII1ll11IIlI=l11l1I1IIl.gameSec:Toggle({Name=ll1l1l1II1I.name,Flag=lI1l11Il1II1l,Callback=function(l1I1IIlII1) 
if lII1llll1I then 
lII1llll1I();
lII1llll1I=nil end;

if l1I1IIlII1 then 
local l1IIll11Il1,lII11l11II1=ll1Il11I1l1(ll1l1l1II1I.code);
if not l1IIll11Il1 then 
l1llI1III:Notify({Title=ll1l1l1II1I.name,Content=l11Ill11Ill("\32\167\201\188\6\125\80\122\136\44\5\255\250\78\229\14\183\17\87\60\246\200",166) .. lII11l11II1,Type=l11Ill11Ill("\60\153\46\79\90\145\249",37)});
return  end;

lII1llll1I=lIIl11llIlI(ll1l1l1II1I) end end});


local llll1lIlII1=lIII1ll11IIlI:Panel();
llll1lIlII1:Label(((ll1l1l1II1I.about ~= l11Ill11Ill("",144)) and ll1l1l1II1I.about) or l11Ill11Ill("\133\14\46\222\159\236\8\161\86\250\122\89\228\129\234",190));
llll1lIlII1:Button({Name=l11Ill11Ill("\4\41\217\32\202\73\56\69\136",34),Action=l11Ill11Ill("\16\82\145\245",72),Callback=function() 
if setclipboard then 
setclipboard(ll1l1l1II1I.code) end;

l1llI1III:Notify({Title=ll1l1l1II1I.name,Content=l11Ill11Ill("\228\201\45\220\42\233\152\241\36\181\136\182",194)}) end});

llll1lIlII1:Button({Name=l11Ill11Ill("\45\8\12\234\7\149\100\93\35\158\229\138\160\95\189\152\118\115",1),Action=l11Ill11Ill("\78\183\109\81\165\192",157),Danger=true,Callback=function() 
if (os.clock() - llI1II1I1l) > 4 then 
llI1II1I1l=os.clock();
l1llI1III:Notify({Title=ll1l1l1II1I.name,Content=l11Ill11Ill("\105\164\22\246\159\208\21\97\76\17\188\58\25\246\10\12\173\2\159\50\67\44\231\180\156\228\95\174\141\104\125\118\110\197\50\153\155\167\124\9\55\34\217\91\55\195\173",164),Type=l11Ill11Ill("\229\67\61\71\188\214\243",70)});
return  end;

l11l1I1IIl.removeById(ll1l1l1II1I.id);
pcall(function() 
lIl1IlIlll11:ClosePanel() end) end});


local llI11lII=0;
local lIlll1Il1I1l=ll1IlllI1lI:Button({Name=ll1l1l1II1I.name .. (((ll1l1l1II1I.place == l11Ill11Ill("\55",132)) and l11Ill11Ill("\12\243\23\237\92\17\63\164\203\11\123\149\20",67)) or l11Ill11Ill("",172)),Action=l11Ill11Ill("\12\65\160\14\58\194",172),Danger=true,Callback=function() 
if (os.clock() - llI11lII) > 4 then 
llI11lII=os.clock();
l1llI1III:Notify({Title=ll1l1l1II1I.name,Content=l11Ill11Ill("\47\198\182\218\246\63\245\217\93\72\0\174\84\209\109\7\43\64\63\30\106\131\103\12\237\253\163\58\192\111\218\157\232\103\82\117\178\8\220\241\38\59\37\143\58\228\10",9),Type=l11Ill11Ill("\31\238\216\53\54\64\182",30)});
return  end;

l11l1I1IIl.removeById(ll1l1l1II1I.id) end});

l11l1I1IIl.rows[ll1l1l1II1I.id]={row=lIII1ll11IIlI,name=ll1l1l1II1I.name,manage=lIlll1Il1I1l._frame,flag=lI1l11Il1II1l,stop=function() 
if lII1llll1I then 
lII1llll1I();
lII1llll1I=nil end end} end;



local function lIIIIllII(lIl111111l1l) 
local lII1llIlIll=l11l1I1IIl.rows[lIl111111l1l];
if lII1llIlIll then 
pcall(function() 
lIIIlIIl1IIIl[lII1llIlIll.flag]:Set(false) end);

lII1llIlIll.stop();
if lII1llIlIll.row._frame then 
lII1llIlIll.row._frame:Destroy() end;

if lII1llIlIll.manage then 
lII1llIlIll.manage:Destroy() end;

if lII1llIlIll.fix then 
lII1llIlIll.fix:Destroy() end;

l11l1I1IIl.rows[lIl111111l1l]=nil end;

l11l1I1IIl.err[lIl111111l1l]=nil end;



l11l1I1IIl.err,l11l1I1IIl.fixing={},{};
function l11l1I1IIl.fix(l1I1I1lIlIl1I) 
local lIII1IllIIl1;
for ll1IllIIIl1ll,l1Il1I1l1ll in ipairs(l11l1I1IIl.scripts) do 
if l1Il1I1l1ll.id == l1I1I1lIlIl1I then 
lIII1IllIIl1=l1Il1I1l1ll end end;


local lIIlll1IlI1l1=l11l1I1IIl.err[l1I1I1lIlIl1I];
if (not lIII1IllIIl1) or (not lIIlll1IlI1l1) then 
return  end;

if llll1Il1l.running then 
l1llI1III:Notify({Title=lIII1IllIIl1.name,Content=l11Ill11Ill("\156\7\47\155\254\199\81\232\81\178\125\12\214\177\234\144\12\237\195\11\105\87\185\17\211\101\14\96\91\120\29\110\200\110\10\182\176\195\52\207\118\156",190)});
return  end;

l11l1I1IIl.fixing[l1I1I1lIlIl1I]=true;
pcall(function() 
lIIIlIIl1IIIl[l11Ill11Ill("\12\89\127\27\242\8",218) .. l1I1I1lIlIl1I]:Set(false) end);

pcall(function() 
lIl1IlIlll11:SelectTab(lIlIl1I11IlI1) end);

task.spawn(lI1lII1l1l,l11Ill11Ill("\30\214\226\11\98\103\225\98\229\75\59\74\125\120\86",46) .. (lIII1IllIIl1.name .. (l11Ill11Ill("\171\163\160\38\231\240\6\123\4\252\147\234\213\35\157\164\25\73\88\150\112\128\113\235\137\72\52\90\26",225) .. (lIIlll1IlI1l1.n .. (l11Ill11Ill("\74\171\213\169",230) .. (lI1I1IIl(lIIlll1IlI1l1.msg,600) .. (l11Ill11Ill("\208\186\231\56\232\136\51\44\65\177\90\254\67\93\118\173\138\18\118\131\29\125\191\187\179\81\143\113\193\185\204\59\26\98\6\19\141\235\18\29\41\147\51\133\62\56\76\195\232\227\146\105\170\214\205\189\148\102\239\27\161\192\170\83\119\87\55\182\37\9\235\252\76\230\15\168\17\73\58\231\208\134\189\78\152\187\102\41\108\130\155\52\147\162\157\118\23\57\90\211\30\104\202\208\248\27\191\74\249\115\27\143\234\175\208\53\237\221\78\93\28\172\125\156\115\8\110\65\57\30\81\165\110\90\180\169\216\32\159\110\213\155\240\49\79\198\249\19\216\235\62\32\50\196\1",11) .. (l11Ill11Ill("\40\105\99\131\223\167\69\237\66\166\186\202\17\40\112\24\253\127\28\2\23\27\229\81\145\45\75\44\213\239\221\180\64\239\152\110\113\177\125\148\35\210\151\170\109\7\86\36\152\11\63\248\251\183\77\177\166\10\106\7\181\155\181\204\36\207\167\90\84\107\174\99\215\102\235\150\75\104\51\89\172\119\26\223\199\219\97\226\115\207\170\169\219\185\153\229\72\173",126) .. (lIII1IllIIl1.name .. (l11Ill11Ill("\196\47\127\117\197\159\59\142\239\140\114\25\112\69\192\77\118\235\211\239\27\189\90\11\127\17\129\161\165\156\45\253\230\64\69\95\229\97\215\112\6\45\70\52\17\120\244\116\87\172\251\221\39\210\96\233\221\151\2\67\132\249\94\185",96) .. lI1I1IIl(lIII1IllIIl1.code,9000))))))))))) end;



function l11l1I1IIl.onErr(lllIlIlI,l11I11lII) 
local lIIIII11l11=l11l1I1IIl.rows[lllIlIlI];
if not lIIIII11l11 then 
return  end;

local l1lI1IIlll1l=l11l1I1IIl.err[lllIlIlI] or {n=0};
l11l1I1IIl.err[lllIlIlI]=l1lI1IIlll1l;
l1lI1IIlll1l.n,l1lI1IIlll1l.msg,l1lI1IIlll1l.at=l1lI1IIlll1l.n + 1,l11I11lII,os.clock();
if l1lI1IIlll1l.n > 1 then 
return  end;

local llIlllII11l=lIIIII11l11.name or l11Ill11Ill("\228\193\16\253\89\242",210);
if not lIIIII11l11.fix then 
local lll1IIl1l1=ll1IlllI1lI:Button({Name=l11Ill11Ill("\250\42\247\28",211) .. llIlllII11l,Action=l11Ill11Ill("\5\68\169",88),Callback=function() 
l11l1I1IIl.fix(lllIlIlI) end});

lIIIII11l11.fix=lll1IIl1l1._frame end;

if ((ll1ll1ll.aiAutoFix and (not l11l1I1IIl.fixing[lllIlIlI])) and (not llll1Il1l.running)) and (not l11l1I1IIl.auto) then 
l1llI1III:Notify({Title=llIlllII11l .. l11Ill11Ill("\187\74\30\126\8\202",245),Content=l11Ill11Ill("\255\63\83\42\35\195\137\229\10\93\22\214\59\137\58\62\27\142\242\154\156\117\174\210",217),Type=l11Ill11Ill("\255\206\248\21\22\32\214",254)});
l11l1I1IIl.fix(lllIlIlI) else 

l1llI1III:Notify({Title=llIlllII11l .. l11Ill11Ill("\51\31\211\163\171\217",8),Content=lI1I1IIl(l11I11lII,90) .. l11Ill11Ill("\133\176\88\97\100\234\30\180\92\52\69\203\140\174\171\119\245\115\134\131\157\75\179\23\248\155\151\61\107\70",15),Type=l11Ill11Ill("\132\252\51\66\137\242\3",232)}) end end;


l11l1I1IIl.logConn=lll1IllIl.MessageOut:Connect(function(l11lI1I1l1l1,ll11lII1) 
if ll11lII1 == Enum.MessageType.MessageError then 
local lll1llI1Ill1=string.match(tostring(l11lI1I1l1l1),l11Ill11Ill("\41\92\52\232\224\241\238\11\145\203\44",39));
if lll1llI1Ill1 and l11l1I1IIl.rows[lll1llI1Ill1] then 
l11l1I1IIl.onErr(lll1llI1Ill1,tostring(l11lI1I1l1l1)) end end end);



l1llI1III:OnUnload(function() 
l11l1I1IIl.logConn:Disconnect();

for lIIIlIIIl,lllIIl1l1lll in pairs(l11l1I1IIl.rows) do 
pcall(lllIIl1l1lll.stop) end end);


ll1IlllI1lI:Toggle({Name=l11Ill11Ill("\97\79\177\25\232\120\24\106\168\62\76\107\151\94\86\160\191\179\42\137\120\195\231\248\41\83\121\4\22",66),Flag=l11Ill11Ill("\88\84\113\138\119\207\82\240\131",81),Default=false});
local function ll111lIll1(lI1lI1I1I11,lIlIlll1III,lIlllIII,lI1lI1ll1lII1) 
lI1lI1I1I11=llI1IllIIlI11(lI1lI1I1I11);
lIlllIII=tostring(lIlllIII or l11Ill11Ill("",152));
if ((# lI1lI1I1I11) < 2) or ((# lI1lI1I1I11) > 40) then 
return nil,l11Ill11Ill("\19\97\81\45\176\42\7\224\19\70\235\28\234\120\23\53\226\176\152\232\0\148\138\98\101\119\122\157\63\136\244",202) end;

if ((# lIlllIII) < 10) or ((# lIlllIII) > 30000) then 
return nil,l11Ill11Ill("\78\186\114\195\235\204\26\20\109\9\252\223\247\71\28\0\157\49\137\57\123\89\150\234\223",180) end;

local lllI11I1lI1,ll1l11l1l=ll1Il11I1l1(lIlllIII);
if not lllI11I1lI1 then 
return nil,l11Ill11Ill("\170\177\90\142\173\82\103\56\205\118\57\130\238\197\93\27\61\71\164\14\61\135",60) .. ll1l11l1l end;

local lll1lllIl1,lIII1l1l1I1I=loadstring(l11Ill11Ill("\118\141\82\69\173\245\171\83\196\104\204\164\247\115\30\125\4\33\213\251\1\105\104\220\62\141\92\113\30\207\160\172\212\57\241",141) .. lIlllIII);
if not lll1lllIl1 then 
return nil,l11Ill11Ill("\120\168\194\255\50\158\86\121\186\237\174\64\167\48\199\166\198\39\95\102\7\176\137",105) .. tostring(lIII1l1l1I1I) end;

local l1IlI1ll=(lI1lI1ll1lII1 and l11Ill11Ill("\205",130)) or l11l1I1IIl.gameKey;
local ll1IIlII1lIl;
for l1l1Il1IIllll,lIII111lIIII1 in ipairs(l11l1I1IIl.scripts) do 
if (lIII111lIIII1.name == lI1lI1I1I11) and ((lIII111lIIII1.place == l1IlI1ll) or ((l1IlI1ll == l11l1I1IIl.gameKey) and (lIII111lIIII1.place == tostring(game.PlaceId)))) then 
lIII111lIIII1.place=l1IlI1ll;
ll1IIlII1lIl=lIII111lIIII1 end end;


if ll1IIlII1lIl then 
lIIIIllII(ll1IIlII1lIl.id);
ll1IIlII1lIl.about,ll1IIlII1lIl.code=llI1IllIIlI11(lIlIlll1III),lIlllIII else 

ll1IIlII1lIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lI1lI1I1I11,about=llI1IllIIlI11(lIlIlll1III),code=lIlllIII,place=l1IlI1ll};
table.insert(l11l1I1IIl.scripts,ll1IIlII1lIl) end;

l1IlIlII1();
llI1I1Il(ll1IIlII1lIl);
task.spawn(l1llIl1I11,{op=l11Ill11Ill("\235\60\8\2\31\10\222\1\135\54",238),script=ll1IIlII1lIl});
return ll1IIlII1lIl end;

function ll1ll1ll1III.make_button(lI1lIIllI1l) 
local lIIIlIll1,ll1IlI1IIlI=ll111lIll1(lI1lIIllI1l.name,lI1lIIllI1l.about,lI1lIIllI1l.code,lI1lIIllI1l.all_games == true);
if not lIIIlIll1 then 
return {error=ll1IlI1IIlI} end;

lIIlIIIlIIIII(l11Ill11Ill("\24\218\204\170\6\234\71\26\112\21\155\236",208) .. (lIIIlIll1.name .. l11Ill11Ill("\108\155\24\141\61\56\31\151\235\228\222\56\253\181\140\141\153\35\173\5\224\236\134\90",35)));
return {ok=true,where=l11Ill11Ill("\16\55\180\76\186\78\38\115\253\158\188\165\145\67\119\211\165\191\9\152\35\138\255\210\12\70\105\28\160\49\237\17\87\2\209\32\137\122\64\80\144\229\144\232\115\168\159\118\148\198\107\152\41\161\151\160\107\100\73\42\128\22\66\241\242\252\246\0\180\83",50),note=l11Ill11Ill("\191\16\185\129\220\8\112\87\56\178\53\1\227\11\27\183\18\188\108\94\45\175\153\203\174\74\209\144\105\112\56\148\156\49\136\226\187\36\94\59\94\146\18\32\208\247\252\4\187\71\10\119",165)} end;

function ll1ll1ll1III.list_buttons() 
local l1llI1II11lIl={};
for lII11I1I,llI1Il1l1lI in ipairs(l11l1I1IIl.scripts) do 
table.insert(l1llI1II11lIl,{name=llI1Il1l1lI.name,about=llI1Il1l1lI.about,where=((llI1Il1l1lI.place == l11Ill11Ill("\73",120)) and l11Ill11Ill("\188\73\234\22\28\116\180\193\235",68)) or l11Ill11Ill("\200\43\230\79\160\138\238\222\191",211),code=lI1I1IIl(llI1Il1l1lI.code,1500)}) end;

return {buttons=l1llI1II11lIl} end;

function l11l1I1IIl.removeById(lI11lIIlI) 
task.spawn(l1llIl1I11,{op=l11Ill11Ill("\9\225\35\237\17\1\39\227\46\148",237),id=lI11lIIlI});
lIIIIllII(lI11lIIlI);
for lII11IIl,llll11lIII1 in ipairs(l11l1I1IIl.scripts) do 
if llll11lIII1.id == lI11lIIlI then 
table.remove(l11l1I1IIl.scripts,lII11IIl);
break end end;


l1IlIlII1() end;

function ll1ll1ll1III.remove_button(l11II1111) 
for l1IlIllI,lIlIlI1llI11 in ipairs(l11l1I1IIl.scripts) do 
if l1Il1IIl1lll(lIlIlI1llI11.name) == l1Il1IIl1lll(l11II1111.name) then 
l11l1I1IIl.removeById(lIlIlI1llI11.id);
return {removed=lIlIlI1llI11.name} end end;


return {error=l11Ill11Ill("\246\138\87\217\183\138\194\49\235\144\34\72\80\163\23\192\96\20\115\235\60\15\107\139",247)} end;

for ll1IIl1IlIlIl,l11111IIl in ipairs(l1Il1I11l()) do 
if ((((type(l11111IIl) == l11Ill11Ill("\126\179\99\88\180",157)) and l11111IIl.id) and l11111IIl.name) and l11111IIl.code) and llI1l111(l11111IIl) then 
table.insert(l11l1I1IIl.scripts,l11111IIl) end end;



do 
local l1ll1l11I=l1Il1I11l();
l11l1I1IIl.others={};
for lllIlllIlII,l1lIIll1 in ipairs(l1ll1l11I) do 
if (type(l1lIIll1) == l11Ill11Ill("\76\36\117\183\199",87)) and (not llI1l111(l1lIIll1)) then 
table.insert(l11l1I1IIl.others,l1lIIll1) end end;


l1IlIlII1=function() 
local l1I1l1IlI1l={};
for lIl11III1l,lI1l11IllI in ipairs(l11l1I1IIl.others) do 
table.insert(l1I1l1IlI1l,lI1l11IllI) end;

for lI1lI1l1l,lIIl1I11lIlI in ipairs(l11l1I1IIl.scripts) do 
table.insert(l1I1l1IlI1l,lIIl1I11lIlI) end;

pcall(function() 
if writefile then 
writefile(llI1I11l1lII,l11l1l1lI111I(l1I1l1IlI1l)) end end) end end;




for lIIIllIIlII,lIllIl1Il1I1l in ipairs(l11l1I1IIl.scripts) do 
if (lIllIl1Il1I1l.place == tostring(game.PlaceId)) and (lIllIl1Il1I1l.place ~= l11l1I1IIl.gameKey) then 
lIllIl1Il1I1l.place=l11l1I1IIl.gameKey end;

llI1I1Il(lIllIl1Il1I1l) end;

l1IlIlII1();


l11l1I1IIl.cloud=ll1IlllI1lI:Label(l11Ill11Ill("\238\156\163\205\36\183\160\66\84\93\140\121\128\58\4\153\88\35\23\97\190\96\28\253\137",26));
function l11l1I1IIl.sync() 
local lllllIIll1II=l1llIl1I11({op=l11Ill11Ill("\213\44\57\51\213\89\193\82\42\94\165",32)});
if (type(lllllIIll1II) ~= l11Ill11Ill("\92\174\136\119\122",94)) or (type(lllllIIll1II.scripts) ~= l11Ill11Ill("\254\231\156\106\184",91)) then 
l11l1I1IIl.cloud:Set(l11Ill11Ill("\238\156\163\205\36\183\160\66\84\93\140\121\128\58\8\151\91\44\21\102\181\39\26",26) .. (tostring((lllllIIll1II and lllllIIll1II.error) or l11Ill11Ill("\54\59\156\26\48\196\244\231\31",188)) .. l11Ill11Ill("\65\59\71\248\147\184\195\42\181\175\75\17\64\147\110\215\56\21\159\84\44\27\24",7)));
return  end;

local l11Il1lI1,l1l1II1lllI={},{};
for lI11l11I11II,lII11ll1l in ipairs(lllllIIll1II.deleted or {}) do 
l11Il1lI1[tostring(lII11ll1l)]=true end;

for llI1I1IlII1,lI1IIl11 in ipairs({l11l1I1IIl.scripts,l11l1I1IIl.others}) do 
for lllI11l1II11=# lI1IIl11,1,- 1 do 
local ll11I11lIllI=lI1IIl11[lllI11l1II11];
if l11Il1lI1[ll11I11lIllI.id] then 
if lI1IIl11 == l11l1I1IIl.scripts then 
lIIIIllII(ll11I11lIllI.id) end;

table.remove(lI1IIl11,lllI11l1II11) else 

l1l1II1lllI[ll11I11lIllI.id]=true end end end;



local ll1IlI1lI,llIlIlIllI={},0;
for lIlIll1I11l,l1Il11IIII1I in ipairs(lllllIIll1II.scripts) do 
if (((type(l1Il11IIII1I) == l11Ill11Ill("\156\229\14\231\203",12)) and l1Il11IIII1I.id) and l1Il11IIII1I.name) and l1Il11IIII1I.code then 
ll1IlI1lI[l1Il11IIII1I.id]=true;
if not l1l1II1lllI[l1Il11IIII1I.id] then 
llIlIlIllI=llIlIlIllI + 1;
if llI1l111(l1Il11IIII1I) then 
table.insert(l11l1I1IIl.scripts,l1Il11IIII1I);
llI1I1Il(l1Il11IIII1I) else 

table.insert(l11l1I1IIl.others,l1Il11IIII1I) end end end end;




local l1IllI111I1l=0;
for l1I1lIl1ll1,lI1lIlII1I in ipairs({l11l1I1IIl.scripts,l11l1I1IIl.others}) do 
for lIIlllIl1,l1lI1l11IIII in ipairs(lI1lIlII1I) do 
if not ll1IlI1lI[l1lI1l11IIII.id] then 
l1IllI111I1l=l1IllI111I1l + 1;
l1llIl1I11({op=l11Ill11Ill("\16\110\67\53\0\120\139\115\67\171",120),script=l1lI1l11IIII}) end end end;



l1IlIlII1();
l11l1I1IIl.cloud:Set(l11Ill11Ill("\113\238\128\252\209\248\150\225\11\228\223\43\101\14\190\79\162\18\189\174\229\136",230) .. (((# l11l1I1IIl.scripts) + (# l11l1I1IIl.others)) .. (l11Ill11Ill("\77\67\109\14\229\51",218) .. ((((llIlIlIllI > 0) and (l11Ill11Ill("\14\178",246) .. (llIlIlIllI .. l11Ill11Ill("\152\167\229\52\87\121\254\10\133\242\20\34\47",215)))) or l11Ill11Ill("",218)) .. (((l1IllI111I1l > 0) and (l11Ill11Ill("\144\99",211) .. (l1IllI111I1l .. l11Ill11Ill("\11\237\76\45\124\190\218\247\142",69)))) or l11Ill11Ill("",7)))))) end;

task.delay(4,function() 
pcall(l11l1I1IIl.sync) end) end;



do 

local function llI1II11l() 
for lIlIII1l1Il=# llll1Il1l.history,1,- 1 do 
local lIllIIII11I1l=llll1Il1l.history[lIlIII1l1Il];
if lIllIIII11I1l.role == l11Ill11Ill("\4\2\4\234\31",1) then 
local l1IllllIl1111={};
for l1I1lI1ll,l1IIIl11 in ipairs(lIllIIII11I1l.parts or {}) do 
if l1IIIl11.text and (not l1IIIl11.thought) then 
table.insert(l1IllllIl1111,l1IIIl11.text) end end;


if (# l1IllllIl1111) > 0 then 
return table.concat(l1IllllIl1111,l11Ill11Ill("\239",79)) end end end;



return l11Ill11Ill("",117) end;

local function l1I11IlI1(llIlI1IllI1I) 
if l11l1I1IIl.autoLabel then 
l11l1I1IIl.autoLabel:Set(llIlI1IllI1I) end end;


local function lI1llllI1I(lIII1IllIlll) 
local l1IIlIll=l11l1I1IIl.auto;
if l1IIlIll and (not l1IIlIll.stop) then 
l1IIlIll.stop,l1IIlIll.reason=true,lIII1IllIlll;
llll1Il1l.stopped=true end end;


local function l111111IIl1II(lIIlllllIl1,llIllI11l111,lI111IIII1lII) 
if l11l1I1IIl.auto then 
lIIlIIIlIIIII(l11Ill11Ill("\125\182\123\211\112\4\99\92\46\86\103\165\45\73\177\171\201\50\219\117\144\143\234\45\68\143\240\1\147\184\30\61\51\211\15\245\84\109\73\186\200\229\154\216",83));
return  end;

if llll1Il1l.running then 
lIIlIIIlIIIII(l11Ill11Ill("\83\110\140\57\235\163\183\136\94\80\46\77\179\110\108\131\224\215\16\253\26\252\136\3\157\169\136\168\63\245\146\39\70\86\233\106\254\101\7\33\171\57\30\107\148\25",98));
return  end;

lIIlllllIl1=llI1IllIIlI11(lIIlllllIl1);
if lIIlllllIl1 == l11Ill11Ill("",116) then 
l1llI1III:Notify({Title=l11Ill11Ill("\39\250\255\245\21\4\178\17\119",224),Content=l11Ill11Ill("\129\121\149\148\212\90\231\3\183\196\219\91\100\87\4\237\49\94",127),Type=l11Ill11Ill("\94\76\82\161\90\222\99",65)});
return  end;

local l1lI11Illl={goal=lIIlllllIl1,ends=os.clock() + (llIllI11l111 * 60),n=0,deaths=0};
l11l1I1IIl.auto=l1lI11Illl;
task.spawn(function() 
lIIlIIIlIIIII(l11Ill11Ill("\250\18\114\85\2\243\53\19\29\87\64",201) .. (lIIlllllIl1 .. (l11Ill11Ill("\162\26",86) .. (llIllI11l111 .. l11Ill11Ill("\19\48\232\130\137",40)))));
local llI11lllll=(ll1ll1ll.aiApprove == l11Ill11Ill("\156\7\121\12\231\216\181\211\35",6)) or lll111IlIllI(l11Ill11Ill("\45\29\192\248\75\101",253) .. (lIIlllllIl1 .. (l11Ill11Ill("\39\129\127\203\174\159\73",180) .. (llIllI11l111 .. (l11Ill11Ill("\136\184\206\5\30\46\5\230\48\227\14\92\29\213\103\129\46\64\69\130\162",199) .. (lI111IIII1lII .. l11Ill11Ill("\13\3",154)))))),l11Ill11Ill("\94\100\77\42\212\87\35\246\227\249\233\0\182\21\115\110\189\178\169\198\16\139\183\71\116\38\128\109\138\152\226\143\13\25\56\75\224\120\53\205\151\213\22\237\95\186\129\30\207\224\136\224\57\244\146\36\79\73\165\92\170\96\24\99\227\112\63\115\137\71\2\254\247\165\56\207\127\154\179\254\50\76\111\72\31\201\254\10\107\102\199\54\202\73\34\82\153\223\225\216\99\184\102\134\217",186));
llll1Il1l.noCode=not llI11lllll;
llll1Il1l.keepApproved,llll1Il1l.jobApproved=llI11lllll,llI11lllll;
local lIIII11llI;
local function l11Il1IlI() 
local lIl1l1lIII1=lIl11III111l1.Character and lIl11III111l1.Character:FindFirstChildOfClass(l11Ill11Ill("\84\150\130\61\142\226\134\119",115));
if lIl1l1lIII1 then 
lIIII11llI=lIl1l1lIII1.Died:Connect(function() 
l1lI11Illl.deaths=l1lI11Illl.deaths + 1;
l1lI11Illl.since=(l1lI11Illl.since or 0) + 1 end) end end;



l11Il1IlI();
local l1lI1l1III11l=lIl11III111l1.CharacterAdded:Connect(function() 
task.wait(1);
if lIIII11llI then 
lIIII11llI:Disconnect() end;

l11Il1IlI() end);

local lIIlllII=true;
while (not l1lI11Illl.stop) and (os.clock() < l1lI11Illl.ends) do 
l1lI11Illl.n=l1lI11Illl.n + 1;
while llll1Il1l.running and (not l1lI11Illl.stop) do 
task.wait(0.5) end;

if l1lI11Illl.stop then 
break end;

local lIlI1IIll1=math.max(0,math.floor((l1lI11Illl.ends - os.clock()) / 60));
local lll1l1II;
if lIIlllII then 
lll1l1II=l11Ill11Ill("\84\21\241\254\228\50\203\107\204\197\36\239\131\172\226\112\165\247\58\64\72\241\23",191) .. (lIIlllllIl1 .. (l11Ill11Ill("\81\222\137\175\242\82\152\170\108\45",41) .. (llIllI11l111 .. (l11Ill11Ill("\88\104\62\245\151\170\179\77\197\177\91\101\36\162\55\55\128\240\132\64\82\39\72\238\112\54\192\195\205\91",23) .. (lI111IIII1lII .. l11Ill11Ill("\105\62\110\143\20\245\80\105\66\163\150\237\141\99\71\107\195\221\131\90\183\64\161\169\155\16\110\91\6\186\32\19\28\77\14\234\22\148\100\1\41\150\245\193\165\88\166\153\119\121\48\115\140\47\132\202\251\112\15\46\58\154\24\124\238\232\244\8\246\190\18\33\66\183\133\190\205\58\201\170\85\92\87\211\35\207\102\185\147\82\36\90\84\191\120\72\220\223\197\60\147\71\237\157\227\151\165\143\246\53\239\201\56\41\37\173\70\169\24\89\112\162\195\234\50\159\79\121\187\180\224\78\176\100\205\166\197\119\65\99\22\226\192\226\89\9\24\218\99\136\53\43\95\199\234\211\159\115\173\143\201\140\142\107\211\30\161\223\174\5\54\89\50\203\36\66\185\202\248\250\13\224\0\81\62\167\129\181\179\86\217\181\122\45\114\138\114\51\140\236\143\55\25\56\2\163\4\60\214\206\195\22\225\76\241\57\9\194\182\150\203\122\234\200\72\95\84\166\93\215\36\30\98\67\62\74\70\165\71\105\227\253\177\49\199\32\213\217\232\47\73\104\230\90\203\249\57\34\50\219\125\176\107\61\67\178\196\253\139\121\76\44\139\152\128\83\186\64\163\176\207\15\38\91\82\245\55\25\68\1\9\225\22\208\55\93\42\131\227\217\236",33)))))) else 

lll1l1II=string.format(l11Ill11Ill("\76\69\120\23\240\62\46\204\195\182\250\1\191\25\108\124\244\142\252\139\21\131\242\27\34\98\201\116\195\132\183\141\72\22\56\17\238\55\5\204\214\218\67\169\31\233\201\81\249\169\153\236\112\244\219\61\68\67\233\77\226\111\87\109\172\35\24\56\131\95\71\160\188\236\121\140\126\148\231\221\50\79\119\72\22\206\224\0\51\102\129\62\143\94\8\82\153\209\248\157\41\251\34\133\158\142\25\190\18\187\211\145\31\114\83\35\245\107\82\248\2\3\249\89\163\62\23\38\226\249\194\191\14\215\176\102\103\122\96\201\30\181\201\148\39\64\96\90\213\23\61\193\243\184\73\238\66\15\121\65\203\153\162\209\51\255\167\71\27\22\150\125\210\127\21\134\84\51\25\40\191\105\87\243\212\210\40\205\127\249\215\237\36\190\137\182",186),l1lI11Illl.n,lIlI1IIll1,lIIlllllIl1,l1lI11Illl.since or 0) end;

lIIlllII=false;
l1lI11Illl.since=0;
lI1lII1l1l(lll1l1II);
if l1lI11Illl.stop then 
break end;

local l1lIlll1IlI=llI1II11l();
if string.find(string.upper(string.sub(l1lIlll1IlI,1,14)),l11Ill11Ill("\9\250\120\195",212),1,true) then 
l1lI11Illl.stop,l1lI11Illl.reason=true,l11Ill11Ill("\58\202\65\245\83\37\74\183",51);
break end;

if l1lI11Illl.deaths >= 4 then 
l1lI11Illl.stop,l1lI11Illl.reason=true,l11Ill11Ill("\97\176\143\203\139\151\100\149\82\246\143\189\28\117\81\51",110);
break end;

local l111IllII=os.clock();
while ((not l1lI11Illl.stop) and ((os.clock() - l111IllII) < lI111IIII1lII)) and (os.clock() < l1lI11Illl.ends) do 
l1I11IlI1(string.format(l11Ill11Ill("\153\106\78\196\223\215\45\222\70\184\207\172\198\248\212\66\223\175\138\56\55\75\178\74\175\91\17\57\224\204\68\48\58\136\58\235\234\186\1\188\123\204\239\197\48\94\96",174),lI1I1IIl(lIIlllllIl1,26),l1lI11Illl.n,math.max(0,math.floor((l1lI11Illl.ends - os.clock()) / 60))));
task.wait(2) end end;


l1lI1l1III11l:Disconnect();
if lIIII11llI then 
lIIII11llI:Disconnect() end;

local ll111II1lIll1=l1lI11Illl.reason or l11Ill11Ill("\237\244\253\250\67\169\7\25\46\247",241);
l1I11IlI1(l11Ill11Ill("\59\247\37\235\17\28\20\232\63\216\58\72\93\150\237\218\175\118\225\220",237) .. (ll111II1lIll1 .. l11Ill11Ill("\146",213)));
if ll111II1lIll1 ~= l11Ill11Ill("\164\70\189\76\179\177\208\16\111\98",163) then 
llll1Il1l.stopped=false;
while llll1Il1l.running do 
task.wait(0.3) end;

lI1lII1l1l(l11Ill11Ill("\121\33\200\20\46\222\47\45\217\85\179\8\111\101\161",220) .. (ll111II1lIll1 .. l11Ill11Ill("\138\227\81\79\68\35\228\99\19\233\254\24\236\9\166\39\93\58\161\149\207\169\4\128\146\110\121\110\128\137\126\214\240\153\126\12\112\74\216\2\49\204\151\170\29\232\76\78\117\24\192\184\181\206\33\224\230\86\68\79\229\121\203\108\13\104\85\124\31\98\253\47\22\171\179\207\59\157\105\231\133\248\97\77\192\175\68\223\207\33\46\122\215\72\238\81\49\89\235\156\231\132\149\87\54\134\148\191\21\185\7\202\255\157\21\100\101\92\234\38\235\13\14\8\246\109\144\49\84\109\217\251\213\184\75\176\130\126\111\143\60\209\110\175\221\164\33\28\82\51\198\31\3\226\248\180",184)));
l1llI1III:Notify({Title=l11Ill11Ill("\9\64\51\228\226\199\170\65\129\192\97\126\122\126",39),Content=lI1I1IIl(llI1II11l(),110)}) end;

llll1Il1l.noCode,llll1Il1l.keepApproved,llll1Il1l.jobApproved=false,false,false;
l11l1I1IIl.auto=nil end) end;


l11l1I1IIl.stopAuto,l11l1I1IIl.startAuto=lI1llllI1I,l111111IIl1II;

function l11l1I1IIl.autoUI(lI1IlIlI) 
local lIIlIIIlII=lI1IlIlI:Section(l11Ill11Ill("\169\241\24\228\222\46\63\61\169",12));
l11l1I1IIl.autoLabel=lIIlIIIlII:Label(l11Ill11Ill("\243\38\253\161\15\21\127\174\125\221\60\8\135\31\63\82\109\189\96\88\241\196\198\51\155\105\172\133\234\34\75\204",45));
lIIlIIIlII:Input({Name=l11Ill11Ill("\111\160\139\119",94),Placeholder=l11Ill11Ill("\239\168\153\40\253\155\130\133\144\102\172\8\224\206\160\26\116\69\110\247\35\12\189\242\9\246\15\236\29\88\127\226\134\207\168\67",91),Flag=l11Ill11Ill("\201\173\107\164\143\107",76),Callback=function()  end});
lIIlIIIlII:Chips({Name=l11Ill11Ill("\78\64\120\219\151\161\70\225\14\189\177\222",126),Flag=l11Ill11Ill("\58\129\109\36\87\128\218\235\151\103",53),Options={l11Ill11Ill("\75\102\14\219\4\38",171),l11Ill11Ill("\224\141\65\97\105\18",200),l11Ill11Ill("\76\178\113\233\8\27",237),l11Ill11Ill("\123\116\14\230\112\81\195",155)},Default=l11Ill11Ill("\78\48\28\37\249\41",202)});
lIIlIIIlII:Slider({Name=l11Ill11Ill("\155\188\89\152\181\23\106\108\205\112\32\131\249\156\9\92\59\65\175\4\32\195\192\155",60),Flag=l11Ill11Ill("\104\100\65\154\103\63\161\255\142\101\15",97),Min=60,Max=300,Increment=15,Default=120});
lIIlIIIlII:Button({Name=l11Ill11Ill("\36\2\216\59\142\122\70\68\137\239\204\161\124\168\134",18),Action=l11Ill11Ill("\136\28\205\163\215",181),Callback=function() 
local l1111I1lIllll=tonumber(string.match(tostring(ll1ll1ll.aiAutoTime or l11Ill11Ill("\59\31\42\150\150\160",126)),l11Ill11Ill("\83\251\176",240))) or 30;
task.spawn(l111111IIl1II,ll1ll1ll.aiGoal,l1111I1lIllll,ll1ll1ll.aiAutoEvery or 120) end});

lIIlIIIlII:Button({Name=l11Ill11Ill("\43\113\56\235\194\191\163\74\138\160\92\109\107\159",23),Action=l11Ill11Ill("\137\86\158\148",77),Danger=true,Callback=function() 
if l11l1I1IIl.auto then 
lI1llllI1I(l11Ill11Ill("\60\31\224\65\23\255\24\132\56\80\35\171\251\218",239)) else 

l1llI1III:Notify({Title=l11Ill11Ill("\71\154\159\149\117\164\18\177\215",128),Content=l11Ill11Ill("\116\52\92\97\163\105\21\167\135\212\60\215\100\227\153\230\99",138)}) end end}) end;



l1llI1III:OnUnload(function() 
lI1llllI1I(l11Ill11Ill("\128\241\14\171\205\43\60\33\184\65",12)) end) end;



do 

local l1Il1IllI1I1I=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\130\168\78\176\4\207",162),Icon=l1llI1III.IconIds.wand,Hint=l11Ill11Ill("",20)});
local lIl1II1l1={rows={},run={},shown={},last={},bad={},def={}};
local llI1lIl1I1l11=game:GetService(l11Ill11Ill("\86\157\132\130\108\160\23\170\218\157\3\115\93\60\224\16\19\237\237\3\246\24",128));
local l1Il1lIIl=l11Ill11Ill("\39\5\236\77\20\254\5\151\32\84\52\238\190\220\169\76\128\152\41\118\117\118\130\52\153\246\164\55\5\63\59\219\69\32\212\242\247\71\231\166\13\120\14\222\159\226\208\39\229\236\86\89\91\139\43\215\108\10\133\94\110\10\68\191\97\85\249\198\205\45\195\24\252\144\235\46\162\129\244\26\153\196\42\63\53\175\66\168\72\55\120\191\215\253\98\210\71\101\155\165\168\78\251\103\221\183\212\8\64\103\4\235",239);
local function lIIlllll(lIII1lI11lII) 
local l1lIllIlll1=ll1ll1ll[lIII1lI11lII];
if (l1lIllIlll1 == nil) or (l1lIllIlll1 == l11Ill11Ill("",189)) then 
l1lIllIlll1=lIl1II1l1.def[lIII1lI11lII] end;

return l1lIllIlll1 end;

local function llIII1l11l11(llIIIl1llI11) 
local lll111lllIll1=llIIIl1llI11.Parent;
return l1Il1IIl1lll(llIIIl1llI11.ActionText .. (l11Ill11Ill("\135",194) .. (llIIIl1llI11.ObjectText .. (l11Ill11Ill("\86",240) .. (((lll111lllIll1 and lll111lllIll1.Name) or l11Ill11Ill("",149)) .. (l11Ill11Ill("\45",186) .. (((lll111lllIll1 and lll111lllIll1.Parent) and lll111lllIll1.Parent.Name) or l11Ill11Ill("",101)))))))) end;

local function l1llIll1() 
local lIlll1I1l=lIl11III111l1.Character;
return lIlll1I1l and lIlll1I1l:FindFirstChild(l11Ill11Ill("\97\88\77\174\93\223\109\13\89\88\57\30\82\139\123\88",65)),lIlll1I1l and lIlll1I1l:FindFirstChildOfClass(l11Ill11Ill("\208\144\26\218\172\145\223\58",247)),lIlll1I1l end;

lIl1II1l1.kinds={};
lIl1II1l1.kinds.prompts=function(l11IlIll,lIll111ll) 
local ll11I1Il1ll=llI1lIl1I1l11.PromptShown:Connect(function(lll1l1I1I1lII) 
lIl1II1l1.shown[lll1l1I1I1lII]=true end);

local lIlII111Il1l=llI1lIl1I1l11.PromptHidden:Connect(function(l11IIlllIII) 
lIl1II1l1.shown[l11IIlllIII]=nil end);

task.spawn(function() 
while lIll111ll() do 
local lIll11IlI1l1l=l1l1I11l11(lIIlllll(l11IlIll .. l11Ill11Ill("\183\226\136\89\22\61",135)));
local lII11I11IIl11=l1l1I11l11(l1Il1lIIl .. (l11Ill11Ill("\89",223) .. tostring(lIIlllll(l11IlIll .. l11Ill11Ill("\242\55\250\73\40\78",52)) or l11Ill11Ill("",236))));
for lIIIlIIl1I1I in pairs(lIl1II1l1.shown) do 
if not lIIIlIIl1I1I.Parent then 
lIl1II1l1.shown[lIIIlIIl1I1I]=nil elseif lIIIlIIl1I1I.Enabled and ((lIl1II1l1.last[lIIIlIIl1I1I] or 0) < (os.clock() - 1.5)) then 

local lIII1llI1lIl1=llIII1l11l11(lIIIlIIl1I1I);
if (((# lIll11IlI1l1l) == 0) or lI1I11l1l11Il(lIII1llI1lIl1,lIll11IlI1l1l)) and (not lI1I11l1l11Il(lIII1llI1lIl1,lII11I11IIl11)) then 
lIl1II1l1.last[lIIIlIIl1I1I]=os.clock();
if lIIIlIIl1I1I.HoldDuration > 0 then 
pcall(function() 
lIIIlIIl1I1I:InputHoldBegin() end);

task.wait(lIIIlIIl1I1I.HoldDuration + 0.1);
pcall(function() 
lIIIlIIl1I1I:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIIIlIIl1I1I) end;

break end end end;



task.wait(0.3) end;

ll11I1Il1ll:Disconnect();
lIlII111Il1l:Disconnect() end) end;


lIl1II1l1.kinds.click=function(l1111Il1llI,llI1IllllIIll) 
task.spawn(function() 
while llI1IllllIIll() do 
local ll1lII1lIIl1I,lllI1IllI1l,lIlIIlIll1I=l1llIll1();
local l1lI1IIl11l=lIlIIlIll1I and lIlIIlIll1I:FindFirstChildOfClass(l11Ill11Ill("\13\50\63\179",49));

local lIl11lIlI=false;
for llllIllI,lIIIlIll in ipairs(l1ll1l1lI1:GetPlayers()) do 
local ll11lIll1=((lIIIlIll ~= lIl11III111l1) and lIIIlIll.Character) and lIIIlIll.Character:FindFirstChild(l11Ill11Ill("\74\199\146\248\43\71\141\244\42\208\245\63\31\63\211\37",214));
if (ll11lIll1 and ll1lII1lIIl1I) and ((ll11lIll1.Position - ll1lII1lIIl1I.Position).Magnitude < 35) then 
lIl11lIlI=true end end;


if l1lI1IIl11l and (not lIl11lIlI) then 
pcall(function() 
l1lI1IIl11l:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIIlllll(l1111Il1llI .. l11Ill11Ill("\100\149\231\206\151",73))) or 6,1,10)) end end) end;



lIl1II1l1.kinds.collect=function(l1IIl1IllI11I,l1I1IIIII) 
task.spawn(function() 
local lll11llI11ll,ll1lllI1l;
while l1I1IIIII() do 
local l11II1II1,llIlIIIl1,ll1I1IIlll=l1llIll1();
if (l11II1II1 and llIlIIIl1) and (llIlIIIl1.Health > 0) then 
if lll11llI11ll and ((not lll11llI11ll.Parent) or ((lll11llI11ll.Position - l11II1II1.Position).Magnitude < 4)) then 
lIl1II1l1.bad[lll11llI11ll]=os.clock() + 3;
lll11llI11ll=nil elseif lll11llI11ll and ((os.clock() - ll1lllI1l) > 5) then 

lIl1II1l1.bad[lll11llI11ll]=os.clock() + 25;
lll11llI11ll=nil end;

if not lll11llI11ll then 
local llIIllI1IIll=l1l1I11l11(lIIlllll(l1IIl1IllI11I .. l11Ill11Ill("\119\51\195\57\10\244",204)));
local l11l1II11=tonumber(lIIlllll(l1IIl1IllI11I .. l11Ill11Ill("\227\49\238\82\231\136",211))) or 60;
local llIlIIl1I,lI1III1IlI1l=pcall(workspace.GetPartBoundsInRadius,workspace,l11II1II1.Position,l11l1II11,OverlapParams.new());
local lIl11llI,lIllII11=nil,math.huge;
for l1lI11lII1III,lllII111I1ll1 in ipairs((llIlIIl1I and lI1III1IlI1l) or {}) do 
if l1lI11lII1III > 1500 then 
break end;

if ((lIl1II1l1.bad[lllII111I1ll1] or 0) < os.clock()) and (not lllII111I1ll1:IsDescendantOf(ll1I1IIlll)) then 
local ll11lII1ll1lI=lllII111I1ll1:FindFirstAncestorOfClass(l11Ill11Ill("\80\15\56\77\220",170));
if not (ll11lII1ll1lI and ll11lII1ll1lI:FindFirstChildOfClass(l11Ill11Ill("\229\133\161\217\46\248\171\71",26))) then 
local ll1IIllI1llll=l1Il1IIl1lll(lllII111I1ll1.Name .. (l11Ill11Ill("\232",167) .. ((lllII111I1ll1.Parent and lllII111I1ll1.Parent.Name) or l11Ill11Ill("",47))));
if lI1I11l1l11Il(ll1IIllI1llll,llIIllI1IIll) then 
local lIlIII1IIlll=(lllII111I1ll1.Position - l11II1II1.Position).Magnitude;
if (lIlIII1IIlll > 4) and (lIlIII1IIlll < lIllII11) then 
lIl11llI,lIllII11=lllII111I1ll1,lIlIII1IIlll end end end end end;





lll11llI11ll,ll1lllI1l=lIl11llI,os.clock() end;

if lll11llI11ll then 
llIlIIIl1:MoveTo(lll11llI11ll.Position) end end;


task.wait(0.3) end end) end;



lIl1II1l1.kinds.heal=function(l11l1lIlII,l1I1lIIIl) 
task.spawn(function() 
local lI11lI1lll1l=0;
while l1I1lIIIl() do 
local lII11llIIlI11,lIII111I,lIII111lIl1Il=l1llIll1();
if ((lIII111I and (lIII111I.Health > 0)) and ((lIII111I.Health / math.max(1,lIII111I.MaxHealth)) < ((tonumber(lIIlllll(l11l1lIlII .. l11Ill11Ill("\82\133\21\178",148))) or 40) / 100))) and ((os.clock() - lI11lI1lll1l) > 4) then 
local ll11II1lll=l1l1I11l11(lIIlllll(l11l1lIlII .. l11Ill11Ill("\217\24\4\8\225\62",0)));
local lIII1llI1l;
for lllIlllII,l1I1lll1 in ipairs({lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\217\73\15\122\19\206\173\169",245)),lIII111lIl1Il}) do 
for lI1lIllI11l,l11I1II1IIl1l in ipairs((l1I1lll1 and l1I1lll1:GetChildren()) or {}) do 
if ((not lIII1llI1l) and l11I1II1IIl1l:IsA(l11Ill11Ill("\199\146\78\32",136))) and lI1I11l1l11Il(l1Il1IIl1lll(l11I1II1IIl1l.Name),ll11II1lll) then 
lIII1llI1l=l11I1II1IIl1l end end end;



if lIII1llI1l then 
lI11lI1lll1l=os.clock();
pcall(function() 
lIII111I:EquipTool(lIII1llI1l) end);

task.wait(0.25);
pcall(function() 
lIII1llI1l:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1l1IIll11lll(lIIlIl11l,llIll1Ill11Il,l1IIl1I11I) 
task.spawn(function() 
local lII1l1llI={};
local lIIl11lIl1I1=Instance.new(l11Ill11Ill("\68\221\147\253\32\90",214));
lIIl11lIl1I1.Name=l11Ill11Ill("\94\169\193\243\124\159\113\80",105);
lIIl11lIl1I1.Parent=(gethui and gethui()) or game:GetService(l11Ill11Ill("\88\168\212\255\85\143\80",105));
while lIIlIl11l() do 
local lIIIl1IIlIllI=l1IIl1I11I();
for lIIIl11lI1I,lII1II111lIl in pairs(lII1l1llI) do 
if (not lIIIl1IIlIllI[lIIIl11lI1I]) or (not lIIIl11lI1I.Parent) then 
lII1II111lIl:Destroy();
lII1l1llI[lIIIl11lI1I]=nil end end;


local l111IIlI11=0;
for l1Il1lII111II in pairs(lIIIl1IIlIllI) do 
l111IIlI11=l111IIlI11 + 1;
if (l111IIlI11 <= 40) and (not lII1l1llI[l1Il1lII111II]) then 
local lIl1lIIl1lI=Instance.new(l11Ill11Ill("\178\107\182\108\141\156\159\111\191",109));
lIl1lIIl1lI.Adornee=l1Il1lII111II;
lIl1lIIl1lI.FillTransparency=0.65;
lIl1lIIl1lI.FillColor,lIl1lIIl1lI.OutlineColor=llIll1Ill11Il,llIll1Ill11Il;
lIl1lIIl1lI.Parent=lIIl11lIl1I1;
lII1l1llI[l1Il1lII111II]=lIl1lIIl1lI end end;


task.wait(1.5) end;

lIIl11lIl1I1:Destroy() end) end;


lIl1II1l1.kinds.items=function(llIl1lIl11,lI1lIllI1II1) 
l1l1IIll11lll(lI1lIllI1II1,Color3.fromRGB(80,220,140),function() 
local ll11l1Ill111I={};
local lII1l1II=l1llIll1();
if lII1l1II then 
local llI1l1lI=l1l1I11l11(lIIlllll(llIl1lIl11 .. l11Ill11Ill("\167\242\184\105\6\45",151)));
local l1I11lIl,lI1l1lIIl11=pcall(workspace.GetPartBoundsInRadius,workspace,lII1l1II.Position,220,OverlapParams.new());
for llIlI1llI,l111lIl1 in ipairs((l1I11lIl and lI1l1lIIl11) or {}) do 
if llIlI1llI > 2500 then 
break end;

local lll11IIllIl=l111lIl1:FindFirstAncestorOfClass(l11Ill11Ill("\27\208\223\239\25",208));
if (not (lll11IIllIl and lll11IIllIl:FindFirstChildOfClass(l11Ill11Ill("\74\199\146\248\43\71\141\244",214)))) and lI1I11l1l11Il(l1Il1IIl1lll(l111lIl1.Name .. (l11Ill11Ill("\10",189) .. ((l111lIl1.Parent and l111lIl1.Parent.Name) or l11Ill11Ill("",24)))),llI1l1lI) then 
ll11l1Ill111I[((lll11IIllIl and (lll11IIllIl ~= workspace)) and lll11IIllIl) or l111lIl1]=true end end end;



return ll11l1Ill111I end) end;


lIl1II1l1.kinds.monsters=function(l1lIl1IlIIIl,lIl1ll1l1ll11) 
l1l1IIll11lll(lIl1ll1l1ll11,Color3.fromRGB(255,90,90),function() 
local l1lIlIIII={};
local l1I11I11Il1=l1llIll1();
if l1I11I11Il1 then 
local llllIIIIIlIIl,lIlIl1llI11=pcall(workspace.GetPartBoundsInRadius,workspace,l1I11I11Il1.Position,200,OverlapParams.new());
for l1II11lI,ll111I111 in ipairs((llllIIIIIlIIl and lIlIl1llI11) or {}) do 
if l1II11lI > 2500 then 
break end;

local l1l11l11l=ll111I111:FindFirstAncestorOfClass(l11Ill11Ill("\39\73\58\195\17",187));

if (l1l11l11l and l1l11l11l:FindFirstChildOfClass(l11Ill11Ill("\194\39\236\213\63\74\65\179",29))) and (not l1ll1l1lI1:GetPlayerFromCharacter(l1l11l11l)) then 
l1lIlIIII[l1l11l11l]=true end end end;



return l1lIlIIII end) end;


lIl1II1l1.toggle=function(l1ll1ll1,lIl11II1,lIIIll1I11) 
local lI1Il1lIl=(lIIIll1I11 and {}) or nil;
lIl1II1l1.run[lIl11II1]=lI1Il1lIl;
if lIIIll1I11 and lIl1II1l1.kinds[l1ll1ll1] then 
lIl1II1l1.kinds[l1ll1ll1](lIl11II1,function() 
return (lIl1II1l1.run[lIl11II1] == lI1Il1lIl) and (ll1ll1ll[lIl11II1] == true) end) end end;





lIl1II1l1.TEMPLATES={Clicker={{l11Ill11Ill("\171\217\174\104\121",167),l11Ill11Ill("\242\168\117\3\0\63\200\26\5\228\171\178\0\28\171\23\115\29\244\152\240\216\91\140\186\22",168)},{l11Ill11Ill("\249\255\239\2\227\164\23",225),l11Ill11Ill("\73\0\115\164\114\13\106\143\92\77",103),l11Ill11Ill("\58\49\49\182\78\172\87\22\119\171\195\249\102\214\86\108\172\163\236\73\161\117\193\229\217\50\65\107\16\238\133\248\24\13",49)},{l11Ill11Ill("\182\111\137\157\145\88\179",127),l11Ill11Ill("\110\186\122\202\174\198\29\20\108\22\227\219\253",180),l11Ill11Ill("\122\114\121\113\207\35\149\202\179\43\1\63\63\150\22\46\235\161\243\27\242\162",113)},{l11Ill11Ill("\18\247\51",237),l11Ill11Ill("\219\44\229\173\96\83\83",45)}},Simulator={{l11Ill11Ill("\104\173\149\134\159\138\114",110),l11Ill11Ill("\236\32\226\73\107\70\134\216\228\129\111\95",52),l11Ill11Ill("\122\114\124\115\134\35\128\149\184\107\7\51\63\150\9\53\234\230\172\0\227\181\10\37\3\246\132\188\199\57\157\224\77\92\91\154\47\205\125\247\158\11\33\8\83\184",113)},{l11Ill11Ill("\79\188\83\224\85\30\107",67),l11Ill11Ill("\187\234\187\119\7\61\34\158\1\34\218\241\247",151),l11Ill11Ill("\232\87\245\143\95\220\191\129\226\126\230\209\60\9\71\165\89\164\111\3\122\188\218\3\118\206\66\80\160\167\244\67\217\119\204\237\227\54\93\121\31\2\141\247\16\43\44\206",229)},{l11Ill11Ill("\185\154\231\53\230",11),l11Ill11Ill("\107\199\21\59\145\230\228\30\248\67\76\57\6\222\187\171\202\50\244\160\1\65\87\168\103\145",189)},{l11Ill11Ill("\63\35\187",50),l11Ill11Ill("\84\78\177\184\149\61\204",159)}},Survival={{l11Ill11Ill("\238\10\10\22",0),l11Ill11Ill("\140\37\24\119\192\95\71\162\187",122),l11Ill11Ill("\4\189\176\221\73\96\97\17\244\115\23\14\11\82\227\16\156\38\78\46\144\180\196\175\92\166\133\117\51\143\97\145\46\151\147\170\106\12\69\124\218\13\63\234\235\178\5\227\187\12\100\69\246\151\184\193\100\135\175\90\83\122\153\45\192\119\237\139\92",182)},{l11Ill11Ill("\246\175\73\93\81\152\115",63),l11Ill11Ill("\154\193\232\128\149\85\50\157\162\167\91\187\19",106),l11Ill11Ill("\58\218\89\226\199\246\61\187\134\225\64\249\193\36\56\126\191\64\244\68\2\57\191\203\247\112\208\93\108\130\170\182\1\166\117\212\170\213\69\68\100\5\226\223\162\15\22\0\223\105\137\36\62\25\144\240\221\153",212)},{l11Ill11Ill("\100\100\73\53\211",186),l11Ill11Ill("\4\218\56\132\60\52\88\139\254\166\140\99\174\151\152\155\159\102\188",35),l11Ill11Ill("\205\207\213\26\175\82\251\122\16\139\169\136\215\118\251\217\91\95\89\227\80\216\97\26\127\27\53\24\99\158\108\0\181\178\191\43",209)},{l11Ill11Ill("\135\201\176\85\137\189\127\122",59),l11Ill11Ill("\77\89\178\201\200\34\208\92\252\213\226\37\183\131\239\11\198",175)},{l11Ill11Ill("\81\72\82",81),l11Ill11Ill("\221\125\224\157\225\61\71\133\242\22",213)},{l11Ill11Ill("\111\115\139",98),l11Ill11Ill("\72\67\84\166\114\214\111",65)}},Steal={{l11Ill11Ill("\237\23\169\27\75\33\234",4),l11Ill11Ill("\28\208\114\217\219\242\43\69\122",196),l11Ill11Ill("\159\108\163\16\165\206\187\95\121\90\47\255\32\68\250\235\13\241\83\184\17\86\58\175\154\207\189\77\209\183\125\108\114",147)},{l11Ill11Ill("\16\9\21\210\48",17),l11Ill11Ill("\107\36\150\244\220\165\115\171\130\63\119\133\122\137",56),l11Ill11Ill("\47\199\87\239\133\247\38\160\196\233\3\229\203\62\127\49\188\86\238\26\23\122\182\208\180\119\148\94\109\131\239\161\95\180\98\195",212)},{l11Ill11Ill("\228\6\253",227),l11Ill11Ill("\121\250\8\210\223\17\40",252)}},Horror={{l11Ill11Ill("\37\75\162\24\58\194\193\193",172),l11Ill11Ill("\250\107\8\97\89\49\19\104\156\47\71\180\177\221\37\196\112\193",102)},{l11Ill11Ill("\46\50\204\52\153",34),l11Ill11Ill("\77\89\178\201\200\34\208\92\252\213\236\46\171\157\166\15\219\196\101\56\32\190\74\247",175),l11Ill11Ill("\7\246\6\224\20\82\48\241\198\192\171\85\152\244\111\104\104\151\138\46\153\161\134\103\31\59\2\216\2\60\216\149\224\22\233\73\226",3)},{l11Ill11Ill("\101\50\202\220\196\15\244",191),l11Ill11Ill("\7\218\223\213\101\253\87\253\136\173\196\172",192),l11Ill11Ill("\184\220\164\96\62\90\39\197\16\76\226\227\245\249\75\167\23\105\59\254\129\170\250\81\149\181\91\45\113\152\114",167)},{l11Ill11Ill("\36\214\62\128",35),l11Ill11Ill("\76\101\88\55\128\31\7\226\251",186),l11Ill11Ill("\238\154\232\47\254\134\227\15\217\140\40\52\48\247\69\229\86\33\118\188\199\178\102\145\81\121\154\175\232\74\167\100\196\176\139\24\93\106\7\162\61\229\4\29\0\211",231)},{l11Ill11Ill("\219\168\99",168),l11Ill11Ill("\196\103\243\149\71\58\45\87\176\107",118)},{l11Ill11Ill("\48\234\216",46),l11Ill11Ill("\53\223\206\223\33\194\80",192)}},Throwing={{l11Ill11Ill("\17\174\198\170\30",166),l11Ill11Ill("\219\23\197\203\97\33\48\213\68\239\28\105\118\174\203\251\154\130\68\112\209\177\167\88\183\65",13)},{l11Ill11Ill("\225\129\226\38\161",231),l11Ill11Ill("\14\198\204\210\41\228\89\246\151\173\193\181\147\231\33\243\197",192),l11Ill11Ill("\170\197\32\135\226\72\65\80\209\117\201\97\254\135\21\38\23\91\175\111\18\176\202\196\57",44)},{l11Ill11Ill("\53\208\100",196),l11Ill11Ill("\217\171\227\50\99\120\253",215)}},[l11Ill11Ill("\16\185\44\34\115\170\203\6",85)]={{l11Ill11Ill("\190\74\234\90\30\118\173",68),l11Ill11Ill("\88\168\202\246\119\153\77\60\173\191\175\95\160",105),l11Ill11Ill("\56\135\69\63\15\136\235\239\214\109\163\102\205\134\140\102\185\84\175\209\214\26\122",53)},{l11Ill11Ill("\250\32\238\217\33\81\91",29),l11Ill11Ill("\41\96\19\196\210\173\202\47\252\173",7),l11Ill11Ill("\255\15\14\181\13\33\12\252\150\186\203\85\153\228\82\73\105\157\51\202\98\248\154\15\56\35\73\167\111\92",243)},{l11Ill11Ill("\91\40\227",40),l11Ill11Ill("\184\7\115\79\38\229\39",185)},{l11Ill11Ill("\50\3\108",139),l11Ill11Ill("\202\57\66\99\35\236\194",217)}},Obby={{l11Ill11Ill("\66\163\211\231\145",89),l11Ill11Ill("\94\150\156\162\89\180\9\198\167\157\2\100\101\31\239\35\233\6\5\14\246",144),l11Ill11Ill("\63\203\74\255\75\61\64\186\212\226\194\133\89\105\154\156\224\64\175\13\167\179\147\5\99\104\23\245\53\84\26\0\18\175\40\147\33\65",51)},{l11Ill11Ill("\66\147\252",251),l11Ill11Ill("\63\49\41",49)},{l11Ill11Ill("\99\205\126",101),l11Ill11Ill("\210\44\236\80\233\157",211)},{l11Ill11Ill("\13\37\215",207),l11Ill11Ill("\220\206\35\27\33\182\87",31)},{l11Ill11Ill("\128\241\14",12),l11Ill11Ill("\121\11\131\82\3\24\93",119)}},Tycoon={{l11Ill11Ill("\192\162\29\112\85\47\224",184),l11Ill11Ill("\235\186\203\7\87\109\18\174\54\225\22\25",199),l11Ill11Ill("\104\217\111\9\223\92\49\30\102\183\98\64\253\200\199\57\222\113\160\146\236\38\64\206\254\16\222\212",101)},{l11Ill11Ill("\232\151\24\214\178\138\197",247),l11Ill11Ill("\198\243\29\246\10\9\123\0\196\157",226),l11Ill11Ill("\235\154\235\39\183\141\242\66\214\204\36\56\57\247\83\229\83\32\59\180\210\251\120\210\67\98\144\164",231)},{l11Ill11Ill("\228\6\253",227),l11Ill11Ill("\170\25\98\67\3\204\34",185)}},Fighting={{l11Ill11Ill("\98\204\121\12\128",101),l11Ill11Ill("\128\220\160\99\126\71\33\198\1\64\245\248\247\240\18\180\11",167),l11Ill11Ill("\2\173\216\172\7\52\86\47\199\60\30\183\247\11\240\13\182\26\19\49\224\137\200\252\72\150\185\96\122\110\205\118\59\132\251\197\118\16\49\83\188\67\38\212\208\250",166)},{l11Ill11Ill("\203\21\105\87\2\238\42",201),l11Ill11Ill("\93\150\155\51\192\253\134\112\17\118\91\198",115),l11Ill11Ill("\122\111\29\237\113\12\12\2\25\175\40\142\33\79\99\144\245\218\162\115\174\156\49\118\156\118\145",219)},{l11Ill11Ill("\31\19\216\37",18),l11Ill11Ill("\235\19\106\137\29\112\168\168\176",123),l11Ill11Ill("\241\249\246\13\246\18\98\48\241\204\177\205\84\203\176\82\105\98\136\126\207\198\231\142\89\25\35\86\236\127\39\194\219\194\17",242)},{l11Ill11Ill("\195\34\84",217),l11Ill11Ill("\49\241\220\97\90\83\177",46)},{l11Ill11Ill("\161\184\162",161),l11Ill11Ill("\98\3\229\149\145\202\95",24)}},Driving={{l11Ill11Ill("\36\193\83\235\152",212),l11Ill11Ill("\160\237\11\227\194\46\52\58\169\5\246\90\26\118\188\215",12),l11Ill11Ill("\66\58\69\199\214\235\138\103\163\101\151\136\216\73\166\7\189\137\208\26\112\95\17\251\105\17\225\12\72\251\22\144",71)},{l11Ill11Ill("\163\207\14\97\112\8\247",200),l11Ill11Ill("\9\81\184\4\110\206\221\198\24\247\71\245\111",172),l11Ill11Ill("\251\129\230\57\166\194\226\11\217\201\51\52\38\247\68\235\84\41\114\184\214\178\117\146\68\121\152\237\171\91\178\122\132\165\206\8\89",231)},{l11Ill11Ill("\34\231\35",221),l11Ill11Ill("\25\90\168\114\127\177\200",156)}},Other={{l11Ill11Ill("\9\15\31\210\51\148\39",17),l11Ill11Ill("\164\165\65\110\36\130\121\32\141\231\134\72\6",79),l11Ill11Ill("\232\87\240\141\22\220\170\222\233\62\224\221\60\9\88\190\88\227\32\30\115\170\192\78\110\131\90\65\237\178\170\70\201",229)},{l11Ill11Ill("\30\111\80\36\245\36\6",202),l11Ill11Ill("\187\80\118\167\170\189\85\241\118\208\160\217\38",142),l11Ill11Ill("\244\249\240\7\246\25\102\34\245\204\187\205\93\203\189\65\101\42\154\109\203\152\187\133\95\31\60\20\176\126\33\200\194\198",242)},{l11Ill11Ill("\4\225\179\11\120",244),l11Ill11Ill("\77\89\178\201\200\34\208\92\252\213\238\63\183\131\245",175),l11Ill11Ill("\219\173\242\40\86\50\245\12\196\228\16\109\40\196\56\224\4\60\83\142\223\162\150\103\182\107\144\129",215)},{l11Ill11Ill("\242\195\172",75),l11Ill11Ill("\205\61\203\101\241\155\244",195)}}};













lIl1II1l1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l11Ill11Ill("\189\78\91\25\197\56\139\74",16)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIl1II1l1.ORDER={l11Ill11Ill("\11\72\165\8\37\194\193",172),l11Ill11Ill("\91\28\106\190\62\15\114\129\71",103),l11Ill11Ill("\118\101\135\183\173\93\182\120",143),l11Ill11Ill("\174\244\217\169\124",74),l11Ill11Ill("\64\11\254\217\225\21",236),l11Ill11Ill("\145\152\103\142\147\98\153\19",111),l11Ill11Ill("\192\105\220\210\163\122\27\54",133),l11Ill11Ill("\5\36\92\191",155),l11Ill11Ill("\237\196\211\16\236\78",209),l11Ill11Ill("\186\106\168\20\180\196\161\20",147),l11Ill11Ill("\159\26\197\167\202\1\105",181)};
lIl1II1l1.HINTS={rebirth=l11Ill11Ill("\222\22\253\69\226\105\23",227),sell=l11Ill11Ill("\56\189\16\109",5),collect=l11Ill11Ill("\198\223\57\77\65\168\67",47),claim=l11Ill11Ill("\57\238\48\237\12",237),upgrade=l11Ill11Ill("\125\191\141\105\126\138\116",94),hatch=l11Ill11Ill("\143\167\93\186\2\138\178\198\10\67",162),craft=l11Ill11Ill("\26\47\49\185\87",49),equip=l11Ill11Ill("\233\34\202\101\192",195),train=l11Ill11Ill("\167\239\32\69\142",232),spin=l11Ill11Ill("\91\5\110\165",103),reward=l11Ill11Ill("\232\243\153\151\95\108",107),daily=l11Ill11Ill("\126\163\120\40\216\149\202\34\252\89\238\133",173),mission=l11Ill11Ill("\59\246\232\25\252\18\160",240),egg=l11Ill11Ill("\191\177\201",43),pickup=l11Ill11Ill("\51\100\82\55\80\121\164",120),gather=l11Ill11Ill("\189\183\218\94\136\186",43),harvest=l11Ill11Ill("\0\142\184\77\90\125\133",62),mine=l11Ill11Ill("\48\105\82\45",202),fish=l11Ill11Ill("\61\206\181\146",9),throw=l11Ill11Ill("\190\154\83\123\134",125),checkpoint=l11Ill11Ill("\85\151\158\169\94\173\1\199\189\201",144),heal=l11Ill11Ill("\75\8\240\144",24),consume=l11Ill11Ill("\191\108\161\15\181\192\170",147),plant=l11Ill11Ill("\141\204\253\134\132",106),farm=l11Ill11Ill("\228\115\237\148",118)};
lIl1II1l1.NOHINT={l11Ill11Ill("\152\241\30\232\198\38\32\55",12),l11Ill11Ill("\75\82\82\138\123",81),l11Ill11Ill("\136\77\117\175\186\189\85",142),l11Ill11Ill("\141\199\179\67\141\185\126\122",59),l11Ill11Ill("\82\224\122\20\204\189\169",246),l11Ill11Ill("\126\150\150",115),l11Ill11Ill("\42\81\162\15\34\194",172),l11Ill11Ill("\211\217\23\232\78\255",210),l11Ill11Ill("\52\51\203\42\137\88\62\67\136",34)};

function lIl1II1l1.scan() 
local ll1lIlI1l1II={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llII1l1IllI=lIl11III111l1:FindFirstChild(l11Ill11Ill("\5\8\1\235\22\130\55\93\42\131\229",1));
for lII1l1II1,lll11l11l1I1 in ipairs((llII1l1IllI and llII1l1IllI:GetChildren()) or {}) do 
table.insert(ll1lIlI1l1II.stats,lll11l11l1I1.Name) end;

for l11lIlII,lIIl1IlIII in ipairs({lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\127\33\31\99\160\102\81\184",138)),lIl11III111l1.Character}) do 
for lIIIl11ll1I,l1Il1I1I in ipairs((lIIl1IlIII and lIIl1IlIII:GetChildren()) or {}) do 
if l1Il1I1I:IsA(l11Ill11Ill("\152\92\176\0",163)) then 
table.insert(ll1lIlI1l1II.tools,l1Il1I1I.Name) end end end;



local lIlIlll1=0;
for ll1l111llIll1,l1lI1I1lIlIl in ipairs(workspace:GetDescendants()) do 
lIlIlll1=lIlIlll1 + 1;
if (lIlIlll1 % 700) == 0 then 
task.wait() end;

if l1lI1I1lIlIl:IsA(l11Ill11Ill("\188\97\144\52\153\208\182\119\19\118\44\201\16\40\249",131)) then 
local l111I1llllI=l1Il1IIl1lll(((l1lI1I1lIlIl.ActionText ~= l11Ill11Ill("",188)) and l1lI1I1lIlIl.ActionText) or l1lI1I1lIlIl.ObjectText);
if l111I1llllI ~= l11Ill11Ill("",20) then 
ll1lIlI1l1II.prompts[l111I1llllI]=(ll1lIlI1l1II.prompts[l111I1llllI] or 0) + 1 end elseif l1lI1I1lIlIl:IsA(l11Ill11Ill("\145\159\96\130\140\95\133\21\166\198\170\98\102\90\35\220",111)) then 


local l11IIIIIlI1l=l1lI1I1lIlIl.Parent;
if l11IIIIIlI1l then 
local ll11llII=l1Il1IIl1lll(l11IIIIIlI1l.Name);
ll1lIlI1l1II.touch[ll11llII]=(ll1lIlI1l1II.touch[ll11llII] or 0) + 1 end elseif l1lI1I1lIlIl:IsA(l11Ill11Ill("\94\16\111\162\49\2\99\189\80\65\177",103)) then 


ll1lIlI1l1II.seats=ll1lIlI1l1II.seats + 1 elseif l1lI1I1lIlIl:IsA(l11Ill11Ill("\18\3\99\183\99\71\180\189",139)) then 

local l11l1111=l1lI1I1lIlIl.Parent;
if l11l1111 and (not l1ll1l1lI1:GetPlayerFromCharacter(l11l1111)) then 
ll1lIlI1l1II.npcs=ll1lIlI1l1II.npcs + 1 end end end;



lIlIlll1=0;
for lIlI11IIIIIll,l11IIlIIIlI1 in ipairs(lIII11IllI:GetDescendants()) do 
lIlIlll1=lIlIlll1 + 1;
if (lIlIlll1 % 700) == 0 then 
task.wait() end;

if (l11IIlIIIlI1:IsA(l11Ill11Ill("\138\177\81\148\170\82\70\116\136\123\34",60)) or l11IIlIIIlI1:IsA(l11Ill11Ill("\26\138\167\84\75\107\183\116\204\113\235\144\74\38",62))) and ((# ll1lIlI1l1II.remotes) < 200) then 
local lI111I11l=l11IIlIIIlI1.Name;
if not ((((# lI111I11l) >= 16) and (not lI111I11l:find(l11Ill11Ill("\184\22",4)))) and lI111I11l:find(l11Ill11Ill("\124\57",49))) then 
table.insert(ll1lIlI1l1II.remotes,{name=lI111I11l,path=l11IIlIIIlI1:GetFullName(),class=l11IIlIIIlI1.ClassName}) end end end;



local ll1lIll1=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\214\3\10\3\224\63\185\43\74",0));
lIlIlll1=0;
for lIlIlIlI1,l11l1I1II1Il in ipairs((ll1lIll1 and ll1lIll1:GetDescendants()) or {}) do 
lIlIlll1=lIlIlll1 + 1;
if (lIlIlll1 % 700) == 0 then 
task.wait() end;

if ((((# ll1lIlI1l1II.guis) < 250) and (l11l1I1II1Il:IsA(l11Ill11Ill("\163\147\65\189\56\175\211\197\18\110",146)) or l11l1I1II1Il:IsA(l11Ill11Ill("\18\202\211\206\9\236\92\251\143",192)))) and (l11l1I1II1Il.Text ~= l11Ill11Ill("",187))) and ((# l11l1I1II1Il.Text) < 40) then 
table.insert(ll1lIlI1l1II.guis,l1Il1IIl1lll(l11l1I1II1Il.Text)) end end;


for lIlIlIlI1I1l,l1Il1lII1lll1 in ipairs(workspace:GetChildren()) do 
if ((# ll1lIlI1l1II.top) < 300) and (not l1ll1l1lI1:GetPlayerFromCharacter(l1Il1lII1lll1)) then 
table.insert(ll1lIlI1l1II.top,l1Il1IIl1lll(l1Il1lII1lll1.Name));
for ll1IIl1IIllI,llI11IIII in ipairs(l1Il1lII1lll1:GetChildren()) do 
if (# ll1lIlI1l1II.top) < 300 then 
table.insert(ll1lIlI1l1II.top,l1Il1IIl1lll(llI11IIII.Name)) end end end end;




return ll1lIlI1l1II end;

function lIl1II1l1.classify(llIlII1l) 
local l1l1I1l11ll={};
local function l11IlIIIIll(llllIl1I1) 
for lll1lllIlI,lIl1II1llI in ipairs(llllIl1I1) do 
table.insert(l1l1I1l11ll,l1Il1IIl1lll(((type(lIl1II1llI) == l11Ill11Ill("\217\145\174\212\37",26)) and lIl1II1llI.name) or lIl1II1llI)) end end;


l11IlIIIIll(llIlII1l.stats);
l11IlIIIIll(llIlII1l.tools);
l11IlIIIIll(llIlII1l.remotes);
l11IlIIIIll(llIlII1l.guis);
l11IlIIIIll(llIlII1l.top);
for lI11lII1I111l in pairs(llIlII1l.prompts) do 
table.insert(l1l1I1l11ll,lI11lII1I111l) end;

for lIl1lIIIll in pairs(llIlII1l.touch) do 
table.insert(l1l1I1l11ll,lIl1lIIIll) end;

local llI1Ill1l111=table.concat(l1l1I1l11ll,l11Ill11Ill("\149",31));
local ll11111I11,l1lllI11={},0;
for lI1I1l1Il11l,llIlIIIl111II in ipairs(lIl1II1l1.ORDER) do 
local llIIl1lI11=0;
for lIlllIlll1l1,l1l1I1II1111l in pairs(lIl1II1l1.KW[llIlIIIl111II]) do 
local lI1Illl1l111,lI1IIllll1I1=string.gsub(llI1Ill1l111,lIlllIlll1l1,l11Ill11Ill("",182));
llIIl1lI11=llIIl1lI11 + (l1l1I1II1111l * math.min(lI1IIllll1I1,6)) end;

ll11111I11[llIlIIIl111II]=llIIl1lI11 end;

if llIlII1l.seats > 0 then 
ll11111I11.Driving=ll11111I11.Driving + 5 end;

local lI11Il1IIl=l1Il1IIl1lll(table.concat(llIlII1l.stats,l11Ill11Ill("\184",247)));
if string.find(lI11Il1IIl,l11Ill11Ill("\118\64\176\196\192",175),1,true) and string.find(lI11Il1IIl,l11Ill11Ill("\110\116\126",113),1,true) then 
ll11111I11[l11Ill11Ill("\55\210\207\15\144\232\138\119",115)]=ll11111I11[l11Ill11Ill("\166\161\140\139\80\146\135\103",58)] + 6 end;

if llIlII1l.npcs > 5 then 
ll11111I11.Survival=ll11111I11.Survival + 1;
ll11111I11.Horror=ll11111I11.Horror + 1 end;

for l1l1ll1lII,llll111I1Il1 in ipairs(lIl1II1l1.ORDER) do 
l1lllI11=l1lllI11 + ll11111I11[llll111I1Il1] end;

local ll1Ill1IlII1={};
for l1I11Il1III11,lIll1llll in ipairs(lIl1II1l1.ORDER) do 
table.insert(ll1Ill1IlII1,{lIll1llll,ll11111I11[lIll1llll]}) end;

table.sort(ll1Ill1IlII1,function(llI1I1lI1,lII1I1l1Il1l1) 
return llI1I1lI1[2] > lII1I1l1Il1l1[2] end);

if (l1lllI11 == 0) or (ll1Ill1IlII1[1][2] < 3) then 
return l11Ill11Ill("\18\209\110\211\137",196),ll1Ill1IlII1,0 end;

return ll1Ill1IlII1[1][1],ll1Ill1IlII1,math.floor(((ll1Ill1IlII1[1][2] / l1lllI11) * 100) + 0.5) end;

local function l1I1111l1l1(l11l111lIll,ll1I1lIII,l11ll1lII1) 
local lIll1IlllIl1l={};
for lI11I11ll,l111lI1II1I in pairs(l11l111lIll) do 
if not (l11ll1lII1 and lI1I11l1l11Il(lI11I11ll,l11ll1lII1)) then 
table.insert(lIll1IlllIl1l,{lI11I11ll,l111lI1II1I}) end end;


table.sort(lIll1IlllIl1l,function(lllI11lIl1,llIIIlII) 
return lllI11lIl1[2] > llIIIlII[2] end);

local lI111I1llI={};
for llI11IIl1IIl=1,math.min(ll1I1lIII,# lIll1IlllIl1l) do 
table.insert(lI111I1llI,lIll1IlllIl1l[llI11IIl1IIl][1]) end;

return lI111I1llI end;



local l1I11l1l1l1l1=l1Il1IllI1I1I:Section(l11Ill11Ill("\225\200\44\34\116\188\70\233\93",31));
lIl1II1l1.label=l1I11l1l1l1l1:Label(l11Ill11Ill("\109\34\133\188\195\175\117\173\152\122\127\202\108\152\58\224\147\137\96\28\0\40\204\22\70\237\254\238\17\2\176\94\97\8\253\147\167\130",56));
lIl1II1l1.label2=l1I11l1l1l1l1:Label(l11Ill11Ill("",61));
local l1lIllII1llIl=l1Il1IllI1I1I:Section(l11Ill11Ill("\81\215\139\236\53",214));
local lllIII11IIl1=l1Il1IllI1I1I:Section(l11Ill11Ill("\3\181\137\252\19\151\195\99\59\57\182\66",250));
l11l1I1IIl.autoUI(l1Il1IllI1I1I);
lIl1II1l1.sec=l1lIllII1llIl;
function lIl1II1l1.clear() 
for l1IllII1I11II,lI11Il1ll11l1 in ipairs(lIl1II1l1.rows) do 
if lI11Il1ll11l1.flag and lIIIlIIl1IIIl[lI11Il1ll11l1.flag] then 
pcall(function() 
lIIIlIIl1IIIl[lI11Il1ll11l1.flag]:Set(false) end) end;


if lI11Il1ll11l1.flag then 
lIl1II1l1.run[lI11Il1ll11l1.flag]=nil end;

if lI11Il1ll11l1.frame then 
lI11Il1ll11l1.frame:Destroy() end end;


lIl1II1l1.rows={};
pcall(function() 
lIl1IlIlll11:ClosePanel() end) end;


function lIl1II1l1.build(l1111lIIl1Il1,l1llll11l1l) 
lIl1II1l1.clear();
local llllI11ll1I=lIl1II1l1.TEMPLATES[l1111lIIl1Il1] or lIl1II1l1.TEMPLATES.Other;
local llIlIlI1l1lll={};
local l11IlIl1lI1I=l1I1111l1l1(l1llll11l1l.prompts,3,l1l1I11l11(l1Il1lIIl));
local lllll1lI11l=l1I1111l1l1(l1llll11l1l.touch,3,{l11Ill11Ill("\113\194\158\238\43",214),l11Ill11Ill("\202\46\25\254\239\2\240\21\167",222),l11Ill11Ill("\10\255\16\163\2",3),l11Ill11Ill("\130\129\105\125",95),l11Ill11Ill("\73\92\66\139",81),l11Ill11Ill("\12\81\174\105\95\190\205",156),l11Ill11Ill("\147\86\118\167",142),l11Ill11Ill("\63\92\151\237",72),l11Ill11Ill("\75\61\66\136\217\254\137\103\187\116",71),l11Ill11Ill("\11\188\169\208\22\97\102\28\253",182),l11Ill11Ill("\209\188\115\30\73\57\214",168),l11Ill11Ill("\184\153\252\50\232\218",11)});
for l1IlIl1Il,lIlIlI1l1lIl in ipairs(llllI11ll1I) do 
local ll1llI1I1l1=lIlIlI1l1lIl[1];
if ll1llI1I1l1 == l11Ill11Ill("\26\183\205",166) then 
local l1l1IlIII1I1=lIIIlIIl1IIIl[lIlIlI1l1lIl[2]];
if l1l1IlIII1I1 then 
local lI1I1llI1=l11Ill11Ill("\29\90\187\68\86\162\193\253",156) .. lIlIlI1l1lIl[2];
local llII111IIIl=l1lIllII1llIl:Toggle({Name=tostring(l1l1IlIII1I1.Title or lIlIlI1l1lIl[2]) .. l11Ill11Ill("\210\98\7\33\128\250\157",38),Flag=lI1I1llI1,Callback=function(lIl11I1llI1I1) 
pcall(function() 
lIIIlIIl1IIIl[lIlIlI1l1lIl[2]]:Set(lIl11I1llI1I1) end) end});


table.insert(lIl1II1l1.rows,{flag=lI1I1llI1,frame=llII111IIIl._frame});
table.insert(llIlIlI1l1lll,tostring(l1l1IlIII1I1.Title or lIlIlI1l1lIl[2])) end else 


local llI1lIll=l11Ill11Ill("\198\163\22\67",184) .. (ll1llI1I1l1 .. l1IlIl1Il);
local lI11I1ll1=lIlIlI1l1lIl[3] or l11Ill11Ill("",82);
if (ll1llI1I1l1 == l11Ill11Ill("\213\226\26\44\52\223\36",15)) and ((# l11IlIl1lI1I) > 0) then 
lI11I1ll1=lI11I1ll1 .. (l11Ill11Ill("\100",39) .. table.concat(l11IlIl1lI1I,l11Ill11Ill("\209",100))) elseif (ll1llI1I1l1 == l11Ill11Ill("\89\121\2\26\200\235\9",235)) and ((# lllll1lI11l) > 0) then 

lI11I1ll1=lI11I1ll1 .. (l11Ill11Ill("\225",84) .. table.concat(lllll1lI11l,l11Ill11Ill("\202",96))) end;

lIl1II1l1.def[llI1lIll .. l11Ill11Ill("\199\40\21\25\11\13",238)]=lI11I1ll1;
lIl1II1l1.def[llI1lIll .. l11Ill11Ill("\167\77\123\191\170",142)],lIl1II1l1.def[llI1lIll .. l11Ill11Ill("\167\77\123\165\168\187",142)],lIl1II1l1.def[llI1lIll .. l11Ill11Ill("\7\85\84\143",55)]=6,60,40;
local l111lll1lllII=l1lIllII1llIl:Toggle({Name=lIlIlI1l1lIl[2],Flag=llI1lIll,Callback=function(llIll11lII) 
lIl1II1l1.toggle(ll1llI1I1l1,llI1lIll,llIll11lII) end});

local ll1lIIll=l111lll1lllII:Panel();
if (((ll1llI1I1l1 == l11Ill11Ill("\146\32\48\84\149\252\247",54)) or (ll1llI1I1l1 == l11Ill11Ill("\72\247\80\45\118\188\202",69))) or (ll1llI1I1l1 == l11Ill11Ill("\148\113\195\123\232",100))) or (ll1llI1I1l1 == l11Ill11Ill("\219\184\96\0",168)) then 
ll1lIIll:Input({Name=l11Ill11Ill("\31\75\190\15\61\135\199\221\93\232\71\226\120\29",172),Flag=llI1lIll .. l11Ill11Ill("\44\106\174\222\4\111",104),Default=lI11I1ll1,Placeholder=l11Ill11Ill("\38\31\248\12\5\171\4\145\56\84\53\234\230\203\162",239),Callback=function()  end}) end;

if ll1llI1I1l1 == l11Ill11Ill("\105\111\127\114\147\52\135",113) then 
ll1lIIll:Input({Name=l11Ill11Ill("\38\97\154\110\92\231\167\189\40\198\110",140),Flag=llI1lIll .. l11Ill11Ill("\55\102\128\100\77\172",140),Default=l11Ill11Ill("",40),Placeholder=l11Ill11Ill("\78\175\194\248\131\42\94\99\139\153\131\31\183\15\244\170\208\14\118",89),Callback=function()  end});
ll1lIIll:Label(l11Ill11Ill("\125\17\37\92\236\55\49\203\216\198\89\232\84\254\199\5\216\172\153\248\63\245\198\115\87\84\166\84\250\126\4\33\172\34\9\56\129\91\85\162\174\165\121\218\113\211\183\225\56\68\50",154)) elseif ll1llI1I1l1 == l11Ill11Ill("\73\138\247\5\214",251) then 

ll1lIIll:Slider({Name=l11Ill11Ill("\155\201\222\24\105\77\86\238\32\2\181\18\1\232\24\154\44",183),Flag=llI1lIll .. l11Ill11Ill("\135\215\214\15\103",183),Min=1,Max=10,Default=6});
ll1lIIll:Label(l11Ill11Ill("\71\119\108\154\63\137\167\166\117\5\50\8\209\9\61\199\239\227\27\185\90\6\118\24\200\130\236\209\51\183\181\74\67\94\144\103\154\41\82\209\78\52\9\108\163\41",114)) elseif ll1llI1I1l1 == l11Ill11Ill("\196\201\37\213\111\233\131",194) then 

ll1lIIll:Slider({Name=l11Ill11Ill("\106\36\121\188\199",87),Flag=llI1lIll .. l11Ill11Ill("\231\13\59\229\232\251",206),Min=15,Max=150,Default=60});
ll1lIIll:Label(l11Ill11Ill("\255\165\64\160\157\39\103\125\61\136\39\130\216\189\112\10\63\116\204\26\44\195\240\172\77\219\179\16\110\23\137\147\167\193\63\203\168\72\65\18\141\105\199\111\254\135\74\106",76)) elseif ll1llI1I1l1 == l11Ill11Ill("\58\135\238\133",134) then 

ll1lIIll:Slider({Name=l11Ill11Ill("\99\253\93\45\51\189\219\254\133\133\1\60\212\236",69),Flag=llI1lIll .. l11Ill11Ill("\231\15\57\255",206),Min=10,Max=90,Default=40}) elseif ll1llI1I1l1 == l11Ill11Ill("\238\130\127\15\36\73\198\16",152) then 

ll1lIIll:Label(l11Ill11Ill("\151\151\252\61\254\136\51\54\66\254\79\224\81\4\122\177\138\5\118\135\79\121\174\189\185\81\220\60\207\163\195\42\26\62\11\24\200\229\20\28\63\159\127\162\0\30\76\202\164\166\176\99\171\157\159\201\147\119\167\25\178\141\191\31\123\79\43\228\62\70",11)) end;

table.insert(lIl1II1l1.rows,{flag=llI1lIll,frame=l111lll1lllII._frame});
table.insert(llIlIlI1l1lll,lIlIlI1l1lIl[2]) end end;



local lllII1llllII={};
for ll111Illlll,lIIlIl1llI in ipairs(l1llll11l1l.remotes) do 
local lIIl1I111l=l1Il1IIl1lll(lIIlIl1llI.name);
if not lI1I11l1l11Il(lIIl1I111l,lIl1II1l1.NOHINT) then 
for llIlllIllII,lI1lII1IIl1 in pairs(lIl1II1l1.HINTS) do 
if string.find(lIIl1I111l,llIlllIllII,1,true) and ((# lllII1llllII) < 14) then 
table.insert(lllII1llllII,{r=lIIlIl1llI,label=lI1lII1IIl1});
break end end end end;




for lIl1llI1I,llllllII1I1 in ipairs(lllII1llllII) do 
local ll1I1llI11II=lllIII11IIl1:Button({Name=llllllII1I1.r.name .. (l11Ill11Ill("\171\151\254",249) .. (llllllII1I1.label .. l11Ill11Ill("\180\17",229))),Action=l11Ill11Ill("\10\139\55\1\114\182",37),Callback=function() 
pcall(function() 
lIl1IlIlll11:SelectTab(lIlIl1I11IlI1) end);

task.spawn(lI1lII1l1l,l11Ill11Ill("\128\92\176\7\240\188\203\67\126\110\27\166\47\29\0\6\8\230\111",163) .. (llllllII1I1.r.path .. l11Ill11Ill("\69\183\176\163\204\46\201\184\81\88\16\140\96\210\125\233\143\84\102\14\90\187\109\28\207\196\210\42\147\89\240\201\163\196\179\139\240\9\225\243\42\62\34\182\83\244\71\80\55\231\210\255\126\150\25\113\172\237\183\71\178\100\132\160\223\119\82\101\7\249\133\172\14\21\17\203\99\129\38\62\78\138\227\212\134\105\249\149\157\205\133\119\131\21\167\221\184\87\119\68\38\138\62\4\252\233\248\250\17\224\29\77\123\238\149\250\161\91\159\185\41\121\111\207\102\35\129\167\203\83\25\36\5\190\73\42\208\207\213\95\234\84\180\96\30\211\232",25))) end});

table.insert(lIl1II1l1.rows,{frame=ll1I1llI11II._frame}) end;

if (# lllII1llllII) == 0 then 
local lI1IIIll=lllIII11IIl1:Label(l11Ill11Ill("\166\96\10\174\177\205\61\196\99\192\223\235\32\69\139\228\29\204\186\45\32\43\207\53\188",158));
table.insert(lIl1II1l1.rows,{frame=lI1IIIll._frame}) end;

return llIlIlI1l1lll,lllII1llllII end;

function lIl1II1l1.go(l1Il1l1Ill1l) 
if lIl1II1l1.busy then 
return nil,l11Ill11Ill("\18\113\179\201\1\120\157\19\85\172\170\180\75\196\112\217",104) end;

lIl1II1l1.busy=true;
lIl1II1l1.label:Set(l11Ill11Ill("\59\236\203\53\49\71\191\70\162",30) .. (tostring(lIl1IlIlll11.GameName):sub(1,30) .. l11Ill11Ill("\150\235\185",215)));
local lIlII1ll11lI1,llllIl1I=pcall(lIl1II1l1.scan);
if not lIlII1ll11lI1 then 
lIl1II1l1.busy=false;
lIl1II1l1.label:Set(l11Ill11Ill("\88\219\125\15\211\89\63\27\102\183\101\14\241",101) .. lI1I1IIl(llllIl1I,80));
return nil,tostring(llllIl1I) end;

lIl1II1l1.facts=llllIl1I;
local lIIlll1lllll,lIl1111111,llI1Il1l1lllI=lIl1II1l1.classify(llllIl1I);
if l1Il1l1Ill1l and (l1Il1l1Ill1l ~= l11Ill11Ill("\162\248\197\179",248)) then 
lIIlll1lllll,llI1Il1l1lllI=l1Il1l1Ill1l,nil end;

lIl1II1l1.type=lIIlll1lllll;
local lIIIIl1Il11I,lllII1ll11l1=lIl1II1l1.build(lIIlll1lllll,llllIl1I);
lIl1II1l1.label:Set(l11Ill11Ill("\175\94\54\31\8\250",137) .. (lIIlll1lllll .. ((((llI1Il1l1lllI and (llI1Il1l1lllI > 0)) and (l11Ill11Ill("\215\222",146) .. (llI1Il1l1lllI .. l11Ill11Ill("\169\90",227)))) or l11Ill11Ill("",161)) .. (l11Ill11Ill("\188\67\173\107\64\45",243) .. ((# lIIIIl1Il11I) .. (l11Ill11Ill("\219\65\35\27\70\175\107\89\218\129\128",137) .. ((# lllII1ll11l1) .. l11Ill11Ill("\253\87\227\91\20\97\188\215\184\96\147\27\125\159\166\161\70",68))))))));
lIl1II1l1.label2:Set(l11Ill11Ill("\249\19\41\228\181\190",206) .. (((lIl1111111[1][2] > 0) and (lIl1111111[1][1] .. (l11Ill11Ill("\184",124) .. (lIl1111111[1][2] .. (((lIl1111111[2] and (lIl1111111[2][2] > 0)) and (l11Ill11Ill("\222\98",38) .. (lIl1111111[2][1] .. (l11Ill11Ill("\40",103) .. lIl1111111[2][2])))) or l11Ill11Ill("",58)))))) or l11Ill11Ill("\220\109\27\97\92\54\19\32\139\99\79\186\173",102)));
lIl1II1l1.busy=false;
local l1I11l1Il1IIl={};
for l111lllll1II,ll11111l1 in ipairs(lllII1ll11l1) do 
table.insert(l1I11l1Il1IIl,ll11111l1.r.path .. (l11Ill11Ill("\200\172",12) .. (ll11111l1.label .. l11Ill11Ill("\121\134",192)))) end;

return {type=lIIlll1lllll,confidence=llI1Il1l1lllI,features=lIIIIl1Il11I,unclear_remotes=l1I11l1Il1IIl,stats=llllIl1I.stats,tools=llllIl1I.tools} end;

l1I11l1l1l1l1:Chips({Name=l11Ill11Ill("\126\159\238\3",251),Flag=l11Ill11Ill("\87\236\136\224\219\189\160\249\24\234",230),Options={l11Ill11Ill("\200\248\244\0",225),l11Ill11Ill("\149\83\82\105\158\120\220",80),l11Ill11Ill("\27\92\42\254\254\207\178\65\135",39),l11Ill11Ill("\43\202\232\61\38\40\192\61",14),l11Ill11Ill("\241\102\250\152\73",118),l11Ill11Ill("\130\169\204\52\242\202",27),l11Ill11Ill("\95\208\110\14\132\86\48\21",101),l11Ill11Ill("\6\65\108\107\176\114\39\199",154),l11Ill11Ill("\55\103\53\226",23),l11Ill11Ill("\126\159\253\9\210\246",251),l11Ill11Ill("\154\74\200\116\212\164\193\52",179),l11Ill11Ill("\207\74\245\151\26\209\185",229)},Default=l11Ill11Ill("\141\70\171\3",163),Callback=function(l1llIIII1Il) 
if lIl1II1l1.facts and (not lIl1II1l1.busy) then 
task.spawn(function() 
local llI1lIlIll=l1llIIII1Il;
if l1llIIII1Il == l11Ill11Ill("\104\88\84\160",65) then 
llI1lIlIll=lIl1II1l1.classify(lIl1II1l1.facts) end;

lIl1II1l1.type=llI1lIlIll;
lIl1II1l1.build(llI1lIlIll,lIl1II1l1.facts);
lIl1II1l1.label:Set(l11Ill11Ill("\73\156\54\147\129\245",132) .. (llI1lIlIll .. l11Ill11Ill("\141\208\228\203\37\227\226\65\78\22\128\102\207\51",26))) end) end end});



l1I11l1l1l1l1:Button({Name=l11Ill11Ill("\72\203\141\255\195\78\32\38\26\177\116\48\129\192\200\103\255\80\245\146\83\216\191\159\239",117),Action=l11Ill11Ill("\84\101\136\119",98),Callback=function() 
task.spawn(lIl1II1l1.go,ll1ll1ll.engineType) end});

l1I11l1l1l1l1:Button({Name=l11Ill11Ill("\122\148\237\154\134\114\188\220\168\164\192\120\155\17\176\137\174\27\101\79\98\221\38\25\245\249\176\247\6\172\4",73),Action=l11Ill11Ill("\106\235\87\97\82\150",69),Callback=function() 
if not lIl1II1l1.facts then 
l1llI1III:Notify({Title=l11Ill11Ill("\8\190\139\241\14\210",250),Content=l11Ill11Ill("\200\36\71\116\178\14\209\249\105\42\33\194\54\176\66\32\89\164\194\164",233),Type=l11Ill11Ill("\31\101\158\101\71\169\180",140)});
return  end;

pcall(function() 
lIl1IlIlll11:SelectTab(lIlIl1I11IlI1) end);

task.spawn(lI1lII1l1l,l11Ill11Ill("\206\222\171\54\138\137\112\124\204\86\145\43\153\211\186\35\25\69\63\200\19\61\233\169\232\11\6\175\64\106\14\254\159\246\207\88\137\232\78\86\126\135\122\200\48\244\139\3\43\53\30",75) .. (tostring(lIl1II1l1.type) .. (l11Ill11Ill("\89\86\234\61\155\46\84\11\221",18) .. (table.concat(lIl1II1l1.facts.stats,l11Ill11Ill("\230\230",27)) .. (l11Ill11Ill("\54\255\174\132\128\146\114\203\82",110) .. (table.concat(lIl1II1l1.facts.tools,l11Ill11Ill("\166\166",91)) .. l11Ill11Ill("\134\228\96\164\129\108\51\115\105\197\50\158\222\245\126\5\53\49\156\83\50\210\226\240\3\202\177\7\102\0\133\212\187\193\41\194\238\70\93\86\221\113\195\122\247\213\84\33\88\67\180\122\74\247\198\206\62\208\22\241\132\240\37\176\200\236\9\231\222\103\62\55\253\77\227\68\30\59\249\237\254\52\133\84\107\215\161\183\68\185\114\134\184\202\4\81\124\12\229\197\233\71\6\1\216\35\147\58\119\21\141\225\203\128\60\178\138\55\130\140\105\213\3\181\206\229\100\117\67\33\243\41\27\243\231\253\243\75",76))))))) end});

l1I11l1l1l1l1:Toggle({Name=l11Ill11Ill("\89\99\10\166\40\8\77\8\9\247\32\145\33\89\38\144\251\218\162\111\237\159\117\124\130\51\182\108\154\210\182\109",219),Flag=l11Ill11Ill("\189\113\93\194\193\219\0\196\70\237",174),Default=false});
task.delay(12,function() 
if ll1ll1ll.engineAuto and (not lIl1II1l1.facts) then 
lIl1II1l1.go(ll1ll1ll.engineType) end end);


function ll1ll1ll1III.engine_setup(l111I1Il11) 
local l1lII1I11,lIllllIII=lIl1II1l1.go(l111I1Il11.type);
return l1lII1I11 or {error=lIllllIII} end;







l11l1I1IIl.buildGM=function() 
local lIl11lllIII={entries={},count=0,Q={},dirty=false,lastAct=nil};
l11l1I1IIl.gm=lIl11lllIII;
local lI1lIIlllIlI1=game:GetService(l11Ill11Ill("\12\46\53\173\106\238\68\12\111\148\195\232\100\147\90\121",49));
local l1111I1Illll1,l1lIllll11,lll1ll1lI=300,8,8;
local l1l11lll1II=l11Ill11Ill("\201\233\10\237\95\24\121\4\130\151\173\213\37\250\167\78\24",226) .. (tostring(game.GameId) .. l11Ill11Ill("\194\121\140\35\158",131));
local lIIIlllllIII={l11Ill11Ill("\59\84\62\230\247\221\181\79\146\133",39),l11Ill11Ill("\91\28\253\47",220),l11Ill11Ill("\177\71\66\73\181\104\204",64),l11Ill11Ill("\200\38\247\72\227\133\238\199",211),l11Ill11Ill("\11\96\57\255\143\187\165\77\132\183\80",23)};
local ll1IIIIl1lI={l11Ill11Ill("\130\55\93\42\157\249\199\165",38),l11Ill11Ill("\206\44\237\73\248",211),l11Ill11Ill("\15\238\199\62\47\79\162\82",30),l11Ill11Ill("\98\138\157\138\119\162\26\171\192\185",128),l11Ill11Ill("\109\151\41\155\203\161\105\22\55\48\201\24\42",132),l11Ill11Ill("\109\151\35\155\210\160\116",132)};
local lI1IIIl11lIII=l11Ill11Ill("\251\207\38\37\33\169\73\225\23\38\120\181\209\251\120\138\11\122\134\174\170",31);

local function lIll1llII11(lIlIl11I1Il,l1ll11lI) 
local llll1IIlI1=typeof(lIlIl11I1Il);
if llll1IIlI1 == l11Ill11Ill("\22\202\247\41\42\44",14) then 
local l1Il11lI=tonumber(lIlIl11I1Il) or 0;
if l1Il11lI == math.floor(l1Il11lI) then 
return tostring(l1Il11lI) end;

return string.format(l11Ill11Ill("\221\171\229\125",151),l1Il11lI) elseif llll1IIlI1 == l11Ill11Ill("\37\203\201\227\27\250",208) then 

local lll1I1lI11=tostring(lIlIl11I1Il);
return string.format(l11Ill11Ill("\205\228",135),(((# lll1I1lI11) > 80) and (string.sub(lll1I1lI11,1,80) .. l11Ill11Ill("\246\139\153",183))) or lll1I1lI11) elseif (llll1IIlI1 == l11Ill11Ill("\127\138\41\154\222\180\119",132)) or (llll1IIlI1 == l11Ill11Ill("\200\38\39",32)) then 

return tostring(lIlIl11I1Il) elseif llll1IIlI1 == l11Ill11Ill("\161\234\31\255\207\41\48\55",12) then 

if lIlIl11I1Il == lIl11III111l1 then 
return l11Ill11Ill("\33\136\35\200",132) end;

local lllIlI1I,lllIIIll1=pcall(function() 
local lIllIllI1=(lIlIl11I1Il:IsA(l11Ill11Ill("\172\111\174\5\165\223",147)) and lIlIl11I1Il) or l1ll1l1lI1:GetPlayerFromCharacter(lIlIl11I1Il:FindFirstAncestorOfClass(l11Ill11Ill("\175\61\59\92\137",54)) or lIlIl11I1Il);
return lIllIllI1 end);

if lllIlI1I and lllIIIll1 then 

return ((lllIIIll1 == lIl11III111l1) and l11Ill11Ill("\228\185\69\219\189\95\98\112\140\118\34\131\249\219",60)) or l11Ill11Ill("\4\158\250\123\99\127\152\116\32\220",78) end;

local l11111lI1I1,llllII1I1=pcall(lIlIl11I1Il.GetFullName,lIlIl11I1Il);
return (l11111lI1I1 and string.sub(tostring(llllII1I1),1,100)) or l11Ill11Ill("\21\68\78\188\71\209\106\10\110\9",65) elseif llll1IIlI1 == l11Ill11Ill("\29\157\63\85\92\141\173",37) then 

return string.format(l11Ill11Ill("\223\190\168\74\247\252\65\109\71\178\146\227",225),lIlIl11I1Il.X,lIlIl11I1Il.Y,lIlIl11I1Il.Z) elseif llll1IIlI1 == l11Ill11Ill("\133\105\89\91\168\104",64) then 

return string.format(l11Ill11Ill("\116\112\209\44\222\54\66\149\17\101\24\33",82),lIlIl11I1Il.X,lIlIl11I1Il.Y,lIlIl11I1Il.Z) elseif llll1IIlI1 == l11Ill11Ill("\99\161\190\183\108\217\123\211",160) then 

return tostring(lIlIl11I1Il) elseif llll1IIlI1 == l11Ill11Ill("\86\243\125\21\192",246) then 

if (l1ll11lI or 0) >= 2 then 
return l11Ill11Ill("\121\156\209\183\56",214) end;

local lIlIlll1l1I,l1Il1l1ll={},0;
for lI11Ill1l,lIlIlII11 in pairs(lIlIl11I1Il) do 
l1Il1l1ll=l1Il1l1ll + 1;
if l1Il1l1ll > 8 then 
table.insert(lIlIlll1l1I,l11Ill11Ill("\164\124\175",29));
break end;

table.insert(lIlIlll1l1I,(((type(lI11Ill1l) == l11Ill11Ill("\123\16\254\194\224\0",236)) and (lI11Ill1l .. l11Ill11Ill("\119",155))) or l11Ill11Ill("",188)) .. lIll1llII11(lIlIlII11,(l1ll11lI or 0) + 1)) end;

return string.sub(l11Ill11Ill("\144",133) .. (table.concat(lIlIlll1l1I,l11Ill11Ill("\84",23)) .. l11Ill11Ill("\206",168)),1,200) end;

return l11Ill11Ill("\46",198) .. (llll1IIlI1 .. l11Ill11Ill("\20",189)) end;

local function llllll11l1ll(lIl1lIll11) 
local lI1lIIIl1I11={};
for l1Il11II1=1,math.min(lIl1lIll11.n or (# lIl1lIll11),lll1ll1lI) do 
lI1lIIIl1I11[l1Il11II1]=typeof(lIl1lIll11[l1Il11II1]) end;

return table.concat(lI1lIIIl1I11,l11Ill11Ill("\20",78)) end;



local function llIIl1lI1ll1(lllI1lIl1) 
lIl11lllIII.lastAct={text=lllI1lIl1,t=os.clock()};
if lIl11lllIII.rec then 
lIl11lllIII.rec.step(l11Ill11Ill("\172\51\24",122),lllI1lIl1) end end;


lIl11lllIII.conns={};
table.insert(lIl11lllIII.conns,llI1lIl1I1l11.PromptTriggered:Connect(function(lIlIlI1II,l1lI1l1I11) 
if l1lI1l1I11 == lIl11III111l1 then 
local llll1ll1lI1l=lIlIlI1II.Parent;
local l1111l11l111,ll11ll11II=pcall(function() 
return llll1ll1lI1l:GetFullName() end);

llIIl1lI1ll1(l11Ill11Ill("\234\196\161\123\189\156\61\59",75) .. ((((lIlIlI1II.ActionText ~= l11Ill11Ill("",223)) and lIlIlI1II.ActionText) or lIlIlI1II.Name) .. (l11Ill11Ill("\117\118\182\71\186",50) .. (((l1111l11l111 and ll11ll11II) or ((llll1ll1lI1l and llll1ll1lI1l.Name) or l11Ill11Ill("\52",121))) .. (((lIlIlI1II.HoldDuration > 0) and (l11Ill11Ill("\6\231\163\181\73\201\62",160) .. (lIlIlI1II.HoldDuration .. l11Ill11Ill("\85\19\172",223)))) or l11Ill11Ill("",155)))))) end end));


table.insert(lIl11lllIII.conns,lI1lIIlllIlI1.InputBegan:Connect(function(lIII11IlI,lII1lI11llI) 
local lII11lII1l=lIII11IlI.UserInputType;
if lII11lII1l == Enum.UserInputType.Keyboard then 
if not lII1lI11llI then 
llIIl1lI1ll1(l11Ill11Ill("\29\250\226\74",240) .. lIII11IlI.KeyCode.Name) end elseif (lII11lII1l == Enum.UserInputType.Touch) or (lII11lII1l == Enum.UserInputType.MouseButton1) then 


local l11I1I1IIl=lIl11III111l1:FindFirstChildOfClass(l11Ill11Ill("\234\250\143\143\72\122\186\140\165",107));
local lI1l111I1=lIII11IlI.Position;
local lIl1l1lII;
if l11I1I1IIl then 
local llIII1l1Il11,l1III1I11l1Il=pcall(l11I1I1IIl.GetGuiObjectsAtPosition,l11I1I1IIl,lI1l111I1.X,lI1l111I1.Y);
for lllI11Il1,l1lIl111I1IIl in ipairs((llIII1l1Il11 and l1III1I11l1Il) or {}) do 
if ((not lIl1l1lII) and l1lIl111I1IIl:IsA(l11Ill11Ill("\139\70\182\46\165\169\203\12\100",163))) and l1lIl111I1IIl.Visible then 
lIl1l1lII=l1lIl111I1IIl end end end;



if lIl1l1lII then 
local l1ll1Ill11=((lIl1l1lII:IsA(l11Ill11Ill("\220\202\242\15\61\59\197\53\141\60",254)) and (lIl1l1lII.Text ~= l11Ill11Ill("",195))) and lIl1l1lII.Text) or lIl1l1lII.Name;
llIIl1lI1ll1(l11Ill11Ill("\191\22\102\10\96",185) .. (string.sub(l1ll1Ill11,1,30) .. (l11Ill11Ill("\121",53) .. (((lIl1l1lII.Parent and (l11Ill11Ill("\151\223\23\169",210) .. lIl1l1lII.Parent.Name)) or l11Ill11Ill("",90)) .. ((lIl11lllIII.rec and (l11Ill11Ill("\168\174",231) .. (lIl1l1lII:GetFullName() .. l11Ill11Ill("\143",6)))) or l11Ill11Ill("",170)))))) elseif not lII1lI11llI then 

local llIlII1I=lIl11III111l1.Character and lIl11III111l1.Character:FindFirstChildOfClass(l11Ill11Ill("\62\29\206\248",253));
llIIl1lI1ll1((llIlII1I and (l11Ill11Ill("\40\83\121\72\4\200\253\31\103\100",234) .. (llIlII1I.Name .. l11Ill11Ill("\78",3)))) or l11Ill11Ill("\46\195\1\68\245\253\253\71\28\183\14\109\55",205)) end end end));





local ll1lIIIIIlIl=(getgenv and getgenv()) or {};
ll1lIIIIIlIl.NOCTURNE_GMH=ll1lIIIIIlIl.NOCTURNE_GMH or {pend={}};
local l11IIlIllI=ll1lIIIIIlIl.NOCTURNE_GMH;
local function l1II1IIlI11() 
if l11IIlIllI.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIl1lIlllIlI;

local l11III11IIllI=function(llIIII1l11,...) 
local lllI111lIIIlI=l11IIlIllI.sink;
if lllI111lIIIlI then 
local l1ll1l1Il=getnamecallmethod();
if (l1ll1l1Il == l11Ill11Ill("\203\249\222\189\115\146\144\117\114\100",58)) or (l1ll1l1Il == l11Ill11Ill("\177\81\108\164\164\187\114\180\96\212\170\219",142)) then 
local l111I1Il=(checkcaller and checkcaller()) or false;
local l1l1IlII=l11IIlIllI.pend;
local ll1lIlll11=l1l1IlII[llIIII1l11];
if not ll1lIlll11 then 
ll1lIlll11={c=0,q=0};
l1l1IlII[llIIII1l11]=ll1lIlll11 end;

ll1lIlll11.c=ll1lIlll11.c + 1;
local ll111Il1=os.clock();
if (ll111Il1 - ll1lIlll11.q) > 0.25 then 
ll1lIlll11.q=ll111Il1;
local llIl1lIl11Il=ll1lIlll11.c;
ll1lIlll11.c=0;
lllI111lIIIlI(llIIII1l11,l11Ill11Ill("\84\253\120",85),table.pack(...),llIl1lIl11Il,l111I1Il) end end end;



return lIl1lIlllIlI(llIIII1l11,...) end;

lIl1lIlllIlI=hookmetamethod(game,l11Ill11Ill("\54\50\14\238\30\149\39\72\39\155",1),(newcclosure and newcclosure(l11III11IIllI)) or l11III11IIllI);
l11IIlIllI.hooked=true;
return true end;


local function lll1I1l1I(l11l111II1IlI) 
if lIl11lllIII.inCount and (lIl11lllIII.inCount >= 400) then 
return  end;

if l11l111II1IlI:IsA(l11Ill11Ill("\25\146\251\197\182\79\140\154\124\115\100",57)) or l11l111II1IlI:IsA(l11Ill11Ill("\125\161\152\126\115\135\112\131\46\151\237\188\104\7\80\53\253\9\63\229\251",94)) then 
lIl11lllIII.inCount=(lIl11lllIII.inCount or 0) + 1;
local l1Il1Illl1II={c=0,q=0};
table.insert(lIl11lllIII.conns,l11l111II1IlI.OnClientEvent:Connect(function(...) 
if not (ll1ll1ll.gmOn and (ll1ll1ll.gmIncoming ~= false)) then 
return  end;

l1Il1Illl1II.c=l1Il1Illl1II.c + 1;
local llll1lI11=os.clock();
if (llll1lI11 - l1Il1Illl1II.q) > 0.25 then 
l1Il1Illl1II.q=llll1lI11;
local llI1l1l1lll=l1Il1Illl1II.c;
l1Il1Illl1II.c=0;
lIl11lllIII.push(l11l111II1IlI,l11Ill11Ill("\10\99",120),table.pack(...),llI1l1l1lll,false) end end)) end end;





function lIl11lllIII.push(l1l1I11111Il,lIl1lllIl1IIl,lII1Ill1l1lll,l1Il1II1Il1l1,llI1lIlII) 
local l11llllll=lIl11lllIII.Q;
if (# l11llllll) < 5000 then 
l11llllll[(# l11llllll) + 1]={r=l1l1I11111Il,d=lIl1lllIl1IIl,a=lII1Ill1l1lll,c=l1Il1II1Il1l1,mine=llI1lIlII,t=os.clock()} end end;


local function lIIIlIl1(l1lll1Il,llII1lIlII11l) 
l1lll1Il=string.lower(l1lll1Il);
for llIllII1I,llIllI1l1ll11 in ipairs(llII1lIlII11l) do 
if string.find(l1lll1Il,llIllI1l1ll11,1,true) then 
return true end end;


return false end;

local function ll1l11l11() 
local lIIIIl1I,lllI1lIl;
for l1IlIlIIlI1I1,l11IlII1I in pairs(lIl11lllIII.entries) do 
local lII111IIlII=l11IlII1I.n + ((l11IlII1I.last or 0) / 1e6);
if (not lIIIIl1I) or (lII111IIlII < lIIIIl1I) then 
lIIIIl1I,lllI1lIl=lII111IIlII,l1IlIlIIlI1I1 end end;


if lllI1lIl then 
lIl11lllIII.entries[lllI1lIl]=nil;
lIl11lllIII.count=lIl11lllIII.count - 1 end end;


local function llI1II111I(ll1IIlI1) 
local l1IIIlIl,l1lllll1llIl1=pcall(ll1IIlI1.r.GetFullName,ll1IIlI1.r);
if not l1IIIlIl then 
return  end;

if lIIIlIl1(ll1IIlI1.r.Name,lIIIlllllIII) then 
return  end;

local llIIIIll=lIIIlIl1(ll1IIlI1.r.Name,ll1IIIIl1lI);
if (lIl11lllIII.rec and (not llIIIIll)) and (not ll1IIlI1.mine) then 
lIl11lllIII.recRemote(ll1IIlI1,l1lllll1llIl1) end;

local lIlIIllIlIllI=ll1IIlI1.d .. (l11Ill11Ill("\187",162) .. (l1lllll1llIl1 .. (l11Ill11Ill("\57",239) .. ((llIIIIll and l11Ill11Ill("",191)) or llllll11l1ll(ll1IIlI1.a)))));
local lI1lI1II=lIl11lllIII.entries[lIlIIllIlIllI];
local l11IlI1l11=os.time();
if not lI1lI1II then 
if lIl11lllIII.count >= l1111I1Illll1 then 
ll1l11l11() end;

lI1lI1II={path=l1lllll1llIl1,dir=ll1IIlI1.d,class=ll1IIlI1.r.ClassName,n=0,first=l11IlI1l11,args={},causes={},paid=llIIIIll or nil};
lIl11lllIII.entries[lIlIIllIlIllI]=lI1lI1II;
lIl11lllIII.count=lIl11lllIII.count + 1;
lIl11lllIII.newCount=(lIl11lllIII.newCount or 0) + 1 end;

lI1lI1II.n=lI1lI1II.n + (ll1IIlI1.c or 1);
lI1lI1II.last=l11IlI1l11;
local lIl1IlII1lII=l11Ill11Ill("\58\157\88\62",53);
if ll1IIlI1.mine then 
lIl1IlII1lII=l11Ill11Ill("\196\176\6\34\54\194\39\224\8\125\79\158\208\161\131\118\176\99\144\133\155\73\238",15) elseif (((ll1IIlI1.d == l11Ill11Ill("\117\67\58",203)) and lIl11lllIII.lastAct) and (ll1IIlI1.t >= lIl11lllIII.lastAct.t)) and ((ll1IIlI1.t - lIl11lllIII.lastAct.t) < 1.5) then 

lIl1IlII1lII=lIl11lllIII.lastAct.text elseif ll1IIlI1.d == l11Ill11Ill("\197\61",195) then 

lIl1IlII1lII=nil end;

if lIl1IlII1lII then 
lI1lI1II.causes[lIl1IlII1lII]=(lI1lI1II.causes[lIl1IlII1lII] or 0) + 1;
local l1llI1IIIl1=0;
for llllll1lllll in pairs(lI1lI1II.causes) do 
l1llI1IIIl1=l1llI1IIIl1 + 1 end;

if l1llI1IIIl1 > 6 then 
local l1IIll1lIIl1l,l11IIlI1Il;
for llIlIllI,lIlIIlI1I11 in pairs(lI1lI1II.causes) do 
if (not l11IIlI1Il) or (lIlIIlI1I11 < l11IIlI1Il) then 
l1IIll1lIIl1l,l11IIlI1Il=llIlIllI,lIlIIlI1I11 end end;


lI1lI1II.causes[l1IIll1lIIl1l]=nil end end;


if not llIIIIll then 
for lIIIIIIlIlI=1,math.min(ll1IIlI1.a.n or (# ll1IIlI1.a),lll1ll1lI) do 
local l111lllIIIl=ll1IIlI1.a[lIIIIIIlIlI];
local l1lIlIllII=lI1lI1II.args[lIIIIIIlIlI];
if not l1lIlIllII then 
l1lIlIllII={t=typeof(l111lllIIIl),ex={}};
lI1lI1II.args[lIIIIIIlIlI]=l1lIlIllII end;

local lI1111llIl=lIll1llII11(l111lllIIIl,0);
if type(l111lllIIIl) == l11Ill11Ill("\12\167\178\219\0\122",182) then 
l1lIlIllII.min=math.min(l1lIlIllII.min or l111lllIIIl,l111lllIIIl);
l1lIlIllII.max=math.max(l1lIlIllII.max or l111lllIIIl,l111lllIIIl) end;

l1lIlIllII.last=lI1111llIl;
if (not l1lIlIllII.varies) and (not table.find(l1lIlIllII.ex,lI1111llIl)) then 
if (# l1lIlIllII.ex) < l1lIllll11 then 
table.insert(l1lIlIllII.ex,lI1111llIl) else 

l1lIlIllII.varies=true end end end end;




lIl11lllIII.dirty=true end;


function lIl11lllIII.flush() 
local lIlIIlIIlIl1l=lIl11lllIII.Q;
if (# lIlIIlIIlIl1l) > 0 then 
lIl11lllIII.Q={};
for llIllIIIIII,llIII1ll in ipairs(lIlIIlIIlIl1l) do 
pcall(llI1II111I,llIII1ll);
if (llIllIIIIII % 150) == 0 then 
task.wait() end end end end;




function lIl11lllIII.act(l1I1IlI11l) 
llIIl1lI1ll1(l1I1IlI11l) end;


local function l1ll11lII() 
local l1Il1l11l1lII,lIllIIIl1lIl1=pcall(function() 
return ((isfile and isfile(l1l11lll1II)) and readfile(l1l11lll1II)) or nil end);

local lll1lIlI1;
if l1Il1l11l1lII and lIllIIIl1lIl1 then 
local lIIIIlI1lIlI,lIlI1l11l1l=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,lIllIIIl1lIl1);
lll1lIlI1=(lIIIIlI1lIlI and lIlI1l11l1l) or nil end;

if not lll1lIlI1 then 
local llll111IIl1=l1llIl1I11({op=l11Ill11Ill("\0\11\214\30\175\62",2),game=tostring(game.GameId)});
if (type(llll111IIl1) == l11Ill11Ill("\182\19\93\53\224",22)) and (type(llll111IIl1.data) == l11Ill11Ill("\49\134\205\176\107\15",150)) then 
local l1I1I1lllIl1,llIl1lll11I11=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,llll111IIl1.data);
lll1lIlI1=(l1I1I1lllIl1 and llIl1lll11I11) or nil end end;


if (type(lll1lIlI1) == l11Ill11Ill("\241\209\55\77\65",47)) and (type(lll1lIlI1.entries) == l11Ill11Ill("\63\150\244\198\167",57)) then 
for l1lllI11ll,l11ll1l1 in pairs(lll1lIlI1.entries) do 
if (type(l11ll1l1) == l11Ill11Ill("\44\254\216\71\74",46)) and l11ll1l1.path then 
l11ll1l1.args,l11ll1l1.causes=l11ll1l1.args or {},l11ll1l1.causes or {};
lIl11lllIII.entries[l1lllI11ll]=l11ll1l1;
lIl11lllIII.count=lIl11lllIII.count + 1 end end end end;




function lIl11lllIII.encode() 
return l11l1l1lI111I({v=1,game=tostring(game.GameId),name=tostring(lIl1IlIlll11.GameName),updated=os.time(),entries=lIl11lllIII.entries}) end;

function lIl11lllIII.save(ll11IIll1I) 
if (not lIl11lllIII.dirty) and (not ll11IIll1I) then 
return  end;

lIl11lllIII.dirty=false;
lIl11lllIII.cloudDirty=true;
local lll111ll=lIl11lllIII.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l11Ill11Ill("\6\128\169\79\74\124\159\100\141\117\254\148\64\37\33\93",62))) then 
makefolder(l11Ill11Ill("\70\26\100\191\39\28\104\139\26\71\164\188\177\54\194\105",103)) end;

if writefile then 
writefile(l1l11lll1II,lll111ll) end end);


if ll11IIll1I and lIl11lllIII.cloudDirty then 
lIl11lllIII.cloudDirty=false;

local lI1lI1I1I1l,l1II1III=lll111ll,lIl11lllIII.count;
while ((# lI1lI1I1I1l) > 70000) and (l1II1III > 20) do 
l1II1III=math.floor(l1II1III * 0.7);
local l1llIlI1Il1l={};
for l1l1ll1IlIIl,lI1Il11111 in pairs(lIl11lllIII.entries) do 
table.insert(l1llIlI1Il1l,{k=l1l1ll1IlIIl,e=lI1Il11111}) end;

table.sort(l1llIlI1Il1l,function(l1Ill1111l,lI1l1l1Il1) 
return l1Ill1111l.e.n > lI1l1l1Il1.e.n end);

local llII1III={};
for l1l11IIIlI=1,math.min(l1II1III,# l1llIlI1Il1l) do 
llII1III[l1llIlI1Il1l[l1l11IIIlI].k]=l1llIlI1Il1l[l1l11IIIlI].e end;

lI1lI1I1I1l=l11l1l1lI111I({v=1,game=tostring(game.GameId),name=tostring(lIl1IlIlll11.GameName),updated=os.time(),entries=llII1III,trimmed=true}) end;

task.spawn(l1llIl1I11,{op=l11Ill11Ill("\114\45\250\193\193\15",191),game=tostring(game.GameId),data=lI1lI1I1I1l}) end end;


function lIl11lllIII.clear() 
lIl11lllIII.entries,lIl11lllIII.count,lIl11lllIII.Q,lIl11lllIII.dirty={},0,{},true;
lIl11lllIII.save(true) end;



local function lll11IIlI11() 
local ll11IllI,lIIIl11lI=pcall(function() 
return ((isfile and isfile(lI1IIIl11lIII)) and readfile(lI1IIIl11lIII)) or nil end);

local l1Il111lII,lllll11l=pcall(lI1lllIIIIl1I.JSONDecode,lI1lllIIIIl1I,(ll11IllI and lIIIl11lI) or l11Ill11Ill("",38));
return ((l1Il111lII and (type(lllll11l) == l11Ill11Ill("\89\180\116\202\174",180))) and lllll11l) or {} end;

function lIl11lllIII.start() 
if lIl11lllIII.running then 
return  end;

lIl11lllIII.running=true;
if not lIl11lllIII.loaded then 
lIl11lllIII.loaded=true;
l1ll11lII() end;

local lll1I1III=lll11IIlI11();
local lIIlIlI1lI1=l11Ill11Ill("\42\189\214",250) .. lIl11III111l1.Name;
if lll1I1III[lIIlIlI1lI1] == nil then 
pcall(function() 
lIl1IlIlll11:SelectTab(lIlIl1I11IlI1) end);

local ll1IIll111I1l=lll111IlIllI(l11Ill11Ill("\221\215\163\115\237\133\120\116\131\97\134\108\130\216\188\108\24\66\45\134\10\48\228\234\244\67\29\185\13\98\27\246\137\246\218\94\132\187\29\94\109\158\122\140\118\244\141\70\57\102\73\174\116\84\200\137\197\44\250\28\240\129\238\202\250\222\225\56\238\205\125\60\77\176\87\160\16\15\122\179\207\7\106\149\29\119\163\165\165\3\204\115\213\163\219\54\94\63\66\86\222\231\93\13\36\214\127\173\25\125\84\141\229\241\141\38\181\151\154\201\136\107\170\92\167\204\162\22\58\65\33\228\38\27\179\147\42\230\19\160\80\80\48\231\143\134\182\73\146\179\126\41\104\139\138\124\135\236\130\118\93\37\14\213\12\36\209\202\182\83\254\12\246\120\8\131\173\167\211\35\238\152\90\64\72\171\47\207\116\31\96\93\61\86\111\184\121\65\240\186\196\54\222\120\144\158\254\45\10\136\241\18\212\251\40\105\40\203\78\232\0\101\77\178\212\182\156\159\94\99\212\215\236\125\176\76\237\253\204\2\108\99\94\235\50\28\8\83\92\234\59\220\47\67\35\138\186\196\171\117\162\154\121\106\204\100\151\45\132\157\171\107\15\6\45\195\15\46\232\251\188\16\10\178\4\126\65",75),l11Ill11Ill("\201\195\230\20\8\110\247\20\174\30\127\94\132\229\225\208\117\186\151\132\157\135\33\158\28\226",254) .. (lIl11III111l1.Name .. l11Ill11Ill("\55",126)),{yes=l11Ill11Ill("\165\102\188",147),no=l11Ill11Ill("\136\64\7\26\182\108\216\123\67\96\94\56\21",64),yesText=l11Ill11Ill("\43\69\96\20\160\58\237\7\18\86\214\39\218\60\72\67\221",218) .. lIl11III111l1.Name,noText=l11Ill11Ill("\238\161\154\237\112\234\221\55\66\6\175\86\248\42",10) .. lIl11III111l1.Name,idle=not llll1Il1l.running});
lll1I1III[lIIlIlI1lI1]=ll1IIll111I1l;
pcall(function() 
writefile(lI1IIIl11lIII,l11l1l1lI111I(lll1I1III)) end) end;


lIl11lllIII.full=(lll1I1III[lIIlIlI1lI1] == true) and l1II1IIlI11();
if lIl11lllIII.full then 
l11IIlIllI.sink=function(lIII1ll1ll,l1I1Illll1I1,ll1II1Il,ll1l1I1llI1lI,l1I11lll) 
if ll1ll1ll.gmOn or lIl11lllIII.rec then 
lIl11lllIII.push(lIII1ll1ll,l1I1Illll1I1,ll1II1Il,ll1l1I1llI1lI,l1I11lll) end end end;



if not lIl11lllIII.inWatched then 
lIl11lllIII.inWatched=true;
for lllIIIll,ll1I1llll1IlI in ipairs(lIII11IllI:GetDescendants()) do 
lll1I1l1I(ll1I1llll1IlI) end;

table.insert(lIl11lllIII.conns,lIII11IllI.DescendantAdded:Connect(lll1I1l1I)) end;

task.spawn(function() 
local lIlllllIII1ll,l1lIIl1lIl=os.clock(),os.clock();
while lIl11lllIII.running do 
lIl11lllIII.flush();
if (os.clock() - lIlllllIII1ll) > 30 then 
lIlllllIII1ll=os.clock();
local l11l1IIl1IIl1=(os.clock() - l1lIIl1lIl) > 180;
if l11l1IIl1IIl1 then 
l1lIIl1lIl=os.clock() end;

lIl11lllIII.save(l11l1IIl1IIl1) end;

task.wait(0.2) end end) end;



function lIl11lllIII.stop() 
lIl11lllIII.running=false;
l11IIlIllI.sink=nil;
lIl11lllIII.save(true) end;

l1llI1III:OnUnload(function() 
l11IIlIllI.sink=nil;
lIl11lllIII.running=false;
for lllIll111Il,l1lIII1IlIlI in ipairs(lIl11lllIII.conns) do 
l1lIII1IlIlI:Disconnect() end;

lIl11lllIII.save(true) end);



function lIl11lllIII.lines(lIll1lIl11l,l1I1IIlII) 
local lllllIIllIll={};
lIll1lIl11l=(lIll1lIl11l and string.lower(lIll1lIl11l)) or nil;
for lllII1IlI,lII1l1lI11IIl in pairs(lIl11lllIII.entries) do 
if (not lIll1lIl11l) or string.find(string.lower(lII1l1lI11IIl.path),lIll1lIl11l,1,true) then 
table.insert(lllllIIllIll,lII1l1lI11IIl) end end;


table.sort(lllllIIllIll,function(l1111llI1IlIl,l11lIIl11Il) 
return l1111llI1IlIl.n > l11lIIl11Il.n end);

local lllIIlll={};
for lIllIIII=1,math.min(# lllllIIllIll,l1I1IIlII or 40) do 
local lIllll1llIll=lllllIIllIll[lIllIIII];
local llI11lIllllI=math.max(1,(lIllll1llIll.last or 0) - (lIllll1llIll.first or 0));
local lIIll1lII1={};
for llI111III1,lllIl11l11l1 in ipairs(lIllll1llIll.args) do 
local llIlIIIlI11l;
if lllIl11l11l1.varies then 
llIlIIIlI11l=(lllIl11l11l1.min and string.format(l11Ill11Ill("\155\116\36\143\238\150\9\81\59\10\226\78\61\139\147\222\28\246\82\182\62\6",116),tostring(lllIl11l11l1.min),tostring(lllIl11l11l1.max),lllIl11l11l1.last)) or (l11Ill11Ill("\222\165\94\162\139\116\63\50\113\132\53\130\155",76) .. tostring(lllIl11l11l1.last)) else 

llIlIIIlI11l=table.concat(lllIl11l11l1.ex,l11Ill11Ill("\140\47\159",195)) end;

table.insert(lIIll1lII1,llI111III1 .. (l11Ill11Ill("\84\165",228) .. (lllIl11l11l1.t .. (l11Ill11Ill("\249\141",216) .. llIlIIIlI11l)))) end;

local ll1I1IlII={};
for l1II1llI1lI1,l1l1llIll1 in pairs(lIllll1llIll.causes) do 
table.insert(ll1I1IlII,l1II1llI1lI1 .. (l11Ill11Ill("\217\133",145) .. l1l1llIll1)) end;

local ll1lll1lI11lI=math.floor((((tonumber(lIllll1llIll.n) or 0) / llI11lIllllI) * 100) + 0.5) / 100;
table.insert(lllIIlll,(((lIllll1llIll.dir == l11Ill11Ill("\165\93",163)) and l11Ill11Ill("\100\155\54\134",180)) or l11Ill11Ill("\20\210\178\250",41)) .. ((((lIllll1llIll.class == l11Ill11Ill("\249\50\91\101\22\239\239\249\23\30\4\214\44\142",217)) and l11Ill11Ill("\35\99\57\198\194",23)) or l11Ill11Ill("",91)) .. (tostring(lIllll1llIll.path) .. (l11Ill11Ill("\141\45",52) .. (tostring(lIllll1llIll.n) .. (l11Ill11Ill("\252\11",179) .. (tostring(ll1lll1lI11lI) .. (l11Ill11Ill("\233\92\2",64) .. (((lIllll1llIll.paid and l11Ill11Ill("\92\163\31\189\9\105\117\211\244\211\184\115\191\200\123\112\158\118",19)) or l11Ill11Ill("",72)) .. (((((# lIIll1lII1) > 0) and (l11Ill11Ill("\160\18\193\244\80\119\111\132\59",61) .. table.concat(lIIll1lII1,l11Ill11Ill("\129\98",45)))) or l11Ill11Ill("",40)) .. ((((# ll1I1IlII) > 0) and (l11Ill11Ill("\151\69\230\86\88\52\236\151\189\176\28\153\167\23",4) .. table.concat(ll1I1IlII,l11Ill11Ill("\100\207",62)))) or l11Ill11Ill("",90)))))))))))) end;


return lllIIlll,# lllllIIllIll end;

function ll1ll1ll1III.game_memory(lII1IlIII1l11) 
local llIl1I1IllI,lIII1lllIl=lIl11lllIII.lines(lII1IlIII1l11.search,tonumber(lII1IlIII1l11.limit) or 40);
return {mode=((not ll1ll1ll.gmOn) and l11Ill11Ill("\162\83\208",84)) or ((lIl11lllIII.full and l11Ill11Ill("\100\199\147\245\101\0\139\229\12\216\245\34\33\57\129\122\178\75\33\74\186\213\253\142\111\6",214)) or l11Ill11Ill("\88\249\90\36\51\247\215\252\137\157\76\125\159\162\232\88\181\4\213\248",69)),remotes_known=lIl11lllIII.count,matching=lIII1lllIl,list=lI1I1IIl(table.concat(llIl1I1IllI,l11Ill11Ill("\103",244)),9000),note=l11Ill11Ill("\213\227\154\54\240\200\105\113\137\51\152\45\157\216\248\112\74\73\41\200\93\43\238\251\245\19\27\175\64\110\14\255\150\179\202\22\132\188\29\17\123\155\126\216\48\228\144\86\106\37\95\168\61\91\194\217\197\106\180\28\201\163\175\142\250\130\230\51\173\219\56\43\90\182\77\172\67\24\113\183\138\15\106\200\29\86\168\191\185\81\143\122\201\191\202\115\106\87\39\50\141\231\19\28\63\157",75)} end;

lIlllIl1llI1.game_memory=l11Ill11Ill("\42\218\251\47\38\48\198\113\245\67\34\76\245\213\241\141\103\93\115",14);
table.insert(lIl111lll111,{name=l11Ill11Ill("\250\129\177\205\111\138\183\94\104\116\144",42),description=l11Ill11Ill("\90\120\77\44\128\3\10\234\228\182\254\8\183\31\32\34\189\146\185\197\95\147\183\64\39\103\155\124\138\139\249\133\13\24\35\79\224\99\42\198\206\150\24\251\95\186\146\2\216\164\208\168\34\226\209\60\85\66\172\93\170\125\31\104\161\53\76\108\136\82\2\172\160\184\60\219\58\202\171\240\36\69\120\82\80\194\243\16\47\102\205\48\140\76\50\83\136\222\248\216\99\182\110\143\215\153\87\170\31\250\208\216\9\104\28\41\176\36\29\230\9\18\165\89\175\50\86\44\253\252\201\248\86\150\142\118\114\101\57\193\53\136\167\165\117\5\124\90\209\9\53\214\167\241\1\252\68\74\118\65\219\145\160\205\37\183\169\70\82\70\138\41\217\114\6\159\90\41\18\111\249\39\83\189\195\134\62\209\107\254\215\226\44\165\159\253\4\151\203\55\119\126\187\92\238\78\40\127\253\212\253\152\128\66\118\223\231\182\91\182\7\218\163\141\77\68\99\23\236\126\172\67\52\30\220\42\145\122\83\89\148\243\156\138\85\129\189\65\162\198\110\140\47\185\196\168\99\119\12\42\197\26\13\247\242\229\185\6\168\90\102\35\250\149\177\205\94\147\161\29\39\117\140\120\216\137\255\193\75\25\32\76\165\101\49\131\213\207\89\249\91\238\143\95",186),parameters=lIIIlI1ll({search=l1lIl1ll1III,limit={type=l11Ill11Ill("\118\16\90\153\231\204",87)}})});




local function lIlIIlII() 
local l1lIIl1l={};
local l1Il11lIllII=lIl11III111l1:FindFirstChild(l11Ill11Ill("\230\55\224\208\52\87\91\163\90\252\127",29));
for ll11lllI1Il1,l111I1lIlIIIl in ipairs((l1Il11lIllII and l1Il11lIllII:GetChildren()) or {}) do 
if l111I1lIlIIIl:IsA(l11Ill11Ill("\126\37\192\62\11\197\242\225\248",204)) then 
l1lIIl1l[l111I1lIlIIIl.Name]=l111I1lIlIIIl.Value end end;


return l1lIIl1l end;

local function l11llIIIl(l111IIl1lIl11) 
return string.format(l11Ill11Ill("\179\98\66\54\178\95\221\176\105\104\36\134",233),l111IIl1lIl11.X,l111IIl1lIl11.Y,l111IIl1lIl11.Z) end;

function lIl11lllIII.recStart() 
if lIl11lllIII.rec then 
return  end;

local lIIIIlIl1lll1={t0=os.clock(),steps={},remotes={},stats0=lIlIIlII(),conns={},wasRunning=lIl11lllIII.running};
lIl11lllIII.rec=lIIIIlIl1lll1;
if not lIl11lllIII.running then 
task.spawn(lIl11lllIII.start) end;

local function l1llIl1l11lll(ll1lII11Ill11,lI1I11ll11l) 
if (# lIIIIlIl1lll1.steps) < 400 then 
table.insert(lIIIIlIl1lll1.steps,{t=os.clock() - lIIIIlIl1lll1.t0,kind=ll1lII11Ill11,text=lI1I11ll11l}) end end;


lIIIIlIl1lll1.step=l1llIl1l11lll;
local llII1lI11ll1=l1llIll1();
if llII1lI11ll1 then 
l1llIl1l11lll(l11Ill11Ill("\95\167\94\254\68",67),l11Ill11Ill("\5\235\250\4\241\20\160\41\19\60\245\204",240) .. l11llIIIl(llII1lI11ll1.Position)) end;


local lI1I11IIl11I=lIl11III111l1:FindFirstChild(l11Ill11Ill("\106\138\138\158\96\191\13\170\194\185\2",128));
for l1IlIl1lII,l1Il1Illl in ipairs((lI1I11IIl11I and lI1I11IIl11I:GetChildren()) or {}) do 
if l1Il1Illl:IsA(l11Ill11Ill("\251\145\160\205\37\213\163\80\82",26)) then 
local ll1I1IIIIIl1=l1Il1Illl.Value;
table.insert(lIIIIlIl1lll1.conns,l1Il1Illl.Changed:Connect(function(lllll1lI) 
local llIlI1lllll1I=(((type(lllll1lI) == l11Ill11Ill("\102\90\103\153\154\188",126)) and (type(ll1I1IIIIIl1) == l11Ill11Ill("\38\64\42\233\247\220",39))) and (lllll1lI - ll1I1IIIIIl1)) or nil;
l1llIl1l11lll(l11Ill11Ill("\209\102\254\141",118),l1Il1Illl.Name .. (l11Ill11Ill("\214",112) .. (tostring(ll1I1IIIIIl1) .. (l11Ill11Ill("\119\123\231\9",50) .. (tostring(lllll1lI) .. ((llIlI1lllll1I and string.format(l11Ill11Ill("\44\219\58\135\116\180",99),llIlI1lllll1I)) or l11Ill11Ill("",88)))))));
ll1I1IIIIIl1=lllll1lI end)) end end;




task.spawn(function() 
local lII1lI1l11,l1lI11llIll;
while lIl11lllIII.rec == lIIIIlIl1lll1 do 
local ll1I1II1,llI1Ill111=l1llIll1();
if ll1I1II1 and llI1Ill111 then 
local lI1lIlllIlI=llI1Ill111.SeatPart;
if lI1lIlllIlI ~= l1lI11llIll then 
l1llIl1l11lll(l11Ill11Ill("\203\26\59\255",206),(lI1lIlllIlI and (l11Ill11Ill("\203\149\104\251\151\121\195",92) .. lI1lIlllIlI:GetFullName())) or l11Ill11Ill("\139\124\139\108\133\205",131));
l1lI11llIll=lI1lIlllIlI end;

if (not lII1lI1l11) or ((ll1I1II1.Position - lII1lI1l11).Magnitude > 8) then 
if lII1lI1l11 then 
l1llIl1l11lll(l11Ill11Ill("\151\109\167\97",109),((lI1lIlllIlI and l11Ill11Ill("\119\15\206\186\165\156\48\252\230",8)) or l11Ill11Ill("\111\4\155\80\39\26\22\170\106\16",119)) .. l11llIIIl(ll1I1II1.Position)) end;

lII1lI1l11=ll1I1II1.Position end end;


if (os.clock() - lIIIIlIl1lll1.t0) > 300 then 
task.spawn(lIl11lllIII.recStop);
break end;

task.wait(0.5) end end) end;



function lIl11lllIII.recStop(lIlI1IlI) 
local lIIIIl11=lIl11lllIII.rec;
if not lIIIIl11 then 
return  end;

lIl11lllIII.rec=nil;
for llIIIIl1,ll111II11lII in ipairs(lIIIIl11.conns) do 
ll111II11lII:Disconnect() end;

if (not lIIIIl11.wasRunning) and (not ll1ll1ll.gmOn) then 
task.delay(1,function() 
if (not ll1ll1ll.gmOn) and (not lIl11lllIII.rec) then 
lIl11lllIII.stop() end end) end;



if lIlI1IlI then 
return  end;


local lIIIl11ll1l={};
for lIlIlIIII1l,lII1II1l in ipairs(lIIIIl11.steps) do 
table.insert(lIIIl11ll1l,lII1II1l) end;

local lII11l11l1I,ll11llllII11;
for l1I1lIl1IIlI,llll1lI1lI in ipairs(lIIIIl11.remotes) do 
local ll11ll1l=llll1lI1lI.path .. llll1lI1lI.args;
if (ll11ll1l == lII11l11l1I) and ll11llllII11 then 
ll11llllII11.n=ll11llllII11.n + 1 else 

ll11llllII11={t=llll1lI1lI.t,kind=l11Ill11Ill("\10\96\58\244\150\187",23),text=l11Ill11Ill("\148\61\248\241",181) .. (llll1lI1lI.path .. (l11Ill11Ill("\113",49) .. (llll1lI1lI.args .. l11Ill11Ill("\164",58)))),n=1};
table.insert(lIIIl11ll1l,ll11llllII11);
lII11l11l1I=ll11ll1l end end;


table.sort(lIIIl11ll1l,function(llll1IlIlIll,lIlIII1IlI1) 
return llll1IlIlIll.t < lIlIII1IlI1.t end);

local ll1IIl1l={};
for ll1lIl11I1lI,lI1111I1 in ipairs(lIIIl11ll1l) do 
if (# ll1IIl1l) >= 160 then 
table.insert(ll1IIl1l,l11Ill11Ill("\67\30\34\88\168\52\247\23\94",218));
break end;

table.insert(ll1IIl1l,string.format(l11Ill11Ill("\222\197\43\32\114\104\199\100",95),lI1111I1.t) .. ((((lI1111I1.kind == l11Ill11Ill("\171\184\189\48\215\101",177)) and l11Ill11Ill("\226\82\31\116\187\200",22)) or l11Ill11Ill("",220)) .. (lI1111I1.text .. ((((lI1111I1.n or 1) > 1) and (l11Ill11Ill("\216\253",151) .. lI1111I1.n)) or l11Ill11Ill("",220))))) end;

local lI11lI1I1l11,llIllI1lIlIl=lIlIIlII(),{};
for lI1l111l1l11,l11IlIlll in pairs(lI11lI1I1l11) do 
local llIIIl1111I=lIIIIl11.stats0[lI1l111l1l11];
if (llIIIl1111I ~= nil) and (llIIIl1111I ~= l11IlIlll) then 
table.insert(llIllI1lIlIl,lI1l111l1l11 .. (l11Ill11Ill("\119\149",212) .. (tostring(llIIIl1111I) .. (l11Ill11Ill("\120\121\130\91",188) .. tostring(l11IlIlll))))) end end;


local lIlIII1llll=math.floor(os.clock() - lIIIIl11.t0);
lIl11lllIII.lastRecording=table.concat(ll1IIl1l,l11Ill11Ill("\189",210));
if ((# lIIIIl11.steps) + (# lIIIIl11.remotes)) <= 1 then 
l1llI1III:Notify({Title=l11Ill11Ill("\107\162\123\223\104\77\110\93\62\86\98\179\108\90\179",83),Content=l11Ill11Ill("\132\169\202\46\244\214\74\9\75\162\124\156\114\8\108\92\40\18\107\178\35\8\142\173\205\33\203\44\209\154\254\42\68\198\255\8\217\184\61\37\61\218\15\253\0\33\70\167\206\250\139\216",27),Type=l11Ill11Ill("\228\156\83\34\41\82\163",136)});
return  end;

pcall(function() 
lIl1IlIlll11:SetVisible(true);
lIl1IlIlll11:SelectTab(lIlIl1I11IlI1) end);

local l111llIlI11=l11Ill11Ill("\253\115\181\151\121\37\73\185\95\136\160\212\162\125\0\108\26\139\49\46\212\198\204\103\248\80\243\150\22\219\254\139\229\39\161\199\62\72\77\163\83\225\98\22\35\160\192\1\127\194\25",61) .. (lIlIII1llll .. (l11Ill11Ill("\61\150\111\216\155\157\124\22\61\116\213\8\126\210\245\231\31\236\162\14\98\11\206\212\129\132\40\130\170\11\19\70\149\96\134\100\254\152\86\48\29\71\252\114\74\247\192\195\56\198\83\226\203\173\100\234\200\203\57\223\135\103\50\60\185\5\238\89\12\53\180\221\184\103\136\90\106\132\227\161\69\180\120\193\174\193\83\62",132) .. (lI1I1IIl(lIl11lllIII.lastRecording,7000) .. (l11Ill11Ill("\63\115\177\176\160\40\135\107\206\160\229\123\86\118\243\94\210\248\26\45\33\139\37\241\75\58\85\143\219\224\129\52\245",159) .. (((((# llIllI1lIlIl) > 0) and table.concat(llIllI1lIlIl,l11Ill11Ill("\212\31",142))) or l11Ill11Ill("\76\253\63\21\192\169\160\213\42\236\206\74\91\77\225\82\218\99\1\110\80\60",246)) .. l11Ill11Ill("\6\167\106\222\126\189\139\75\35\53\30\175\115\76\194\137\243\13\202\28\232\152\237\147\169\129\231\34\238\192\125\45\68\178\75\172\84\18\122\176\138\17\118\135\73\56\132\233\184\74\203\60\136\186\206\63\81\57\30\4\194\229\13\13\99\199\62\156\127\47\90\142\229\242\155\38\169\144\136\201\143\98\162\25\224\218\174\10\33\22\59\229\40\72\233\241\9\179\13\169\29\82\43\230\153\134\191\72\153\248\108\123\123\150\130\57\142\249\156\51\31\46\79\213\25\36\196\153\237\0\191\94\245\126\16\209\174\163\218\111\179\152\126\66\85\179\47\206\101\0\96\71\63\5\46\162\101\73\169\249\195\61\211\117\144\143\250\51\69\148\234\70\232\209\109\42\48\202\76\247\83\97\15\178\212\247\130\143\89\97\158\138\224\19\171\9\188\184\210\6\126\116\7\170\125\10\8\25\16\234\44\157\52\68\32\157\186\217\188\54\174\137\112\124\158\114\209\108\185\219\255\106\30\6\57\207\11\61\254\169\239\12\2\185\20\101\6\253\157\246\207\81\140\161\83\25\109\157\123\140\113\250\158\74\36\102\22\165\114\84\193\204\223\55\163\28\243\136\227\223\246\214\250\36\236\193\51\117\12\176\83\237\89\16\54\239\138\10\113\137\77\56\164\189\252\84\198\104\200\237\206\39\26\122\11\23\222\252\93\72\108\192\127\142\53\41\72\134\239\232\222\117\184\138\155\140\142\35\172\29\172\193\188\72\58\95\40\182\36\28\189\240\31\179\30\236\31\83\58\174\158\207\179\67\221\185\110\125\117\140\129\124\200\254\159\114\13\56\2\150\8\57\200\208\252\95\191\67\224\120\17\143\234\178\219\42\248\200\66\91\72\234\35\156\100\2\47\90\46\86\65\152\78\109\253\174\196\54\209\44\196\149\250\99\89\145\247\18\222\240\109\61\41\209\65\239\0\34\65\253\154\213\134\147\78\99\221\158\173\94\186\51\189\184\210\12\120\127\94\239\59\88\12\7\92\226\61\155\53\64\42\157\238\150\167\101\237\157\115\122\128\118\158\62\222\157\139\102\25\82\126\233\51\29\173\234\229\0\3\185\64\122\6\231\146\246\220\67\131\151\81\76\109\211\126\194\116\189\156\75\47\37\85\230\105\80\200\137\207\55\238\72\243\205\226\220\172\147\174\58\228\195\56\121\88\187\90\245\16\25\118\167\138\0\113\148\29\117\168\233\244\80\206\101\128\190\192\115\83\112\78\2\197\237\4\89\40\220\49\203\36\116\17\195\222\238\155\104\253\149\140\130\153\92\173\9\180\217\160\29\58\65\39\226\37\72\252\185\15\255\26\173\2\29\49\226\135\195\254\71\147\188\45\104\60\140\129\57\205\225\134\125\31\118\79\212\2\61\201\151\172\61\250\90\245\111\95\197\163\180\219\102\252\214\84\93\84\170\97\219\32\29\110\90\62\88",99))))));



if llll1Il1l.running then 
l1llI1III:Notify({Title=l11Ill11Ill("\192\247\237\10\178\90\102\63\249\192\176\205\81\149\188",242),Content=l11Ill11Ill("\230\106\10\41\116\17\84\105\155\47\72\174\172\215\127\129\91\221\138\235\101\90\129\243\23\205\254\34\33\57\129\56\225\2\36\76\165\204\174\192\124\78\122\219\221\140\68\168\14\182\255\223\23\103\105\80\244\62\9\31\79\12\228\18\157\48\75\32\155\255\150\238",102),Type=l11Ill11Ill("\234\4\180\24\82\59\254",4)});
lIl11lllIII.pending=l111llIlI11;
return  end;

task.spawn(lI1lII1l1l,l111llIlI11) end;


function lIl11lllIII.recRemote(lI11lllIl1I1,llll1l11I1Il) 
local l1IllII11Il1I=lIl11lllIII.rec;
if ((not l1IllII11Il1I) or (lI11lllIl1I1.d ~= l11Ill11Ill("\228\194\162",249))) or ((# l1IllII11Il1I.remotes) >= 300) then 
return  end;

local lllIll1I11I1=string.lower(tostring(llll1l11I1Il));
for lI1l1l1II,lIlI1IlllllIl in ipairs({l11Ill11Ill("\223\50\90\111\15\239\221\254\0",217),l11Ill11Ill("\58\80\55\231\251\205\167\90\156\143\107",39),l11Ill11Ill("\39\152\242",57),l11Ill11Ill("\143\119\189\25\161\192",147),l11Ill11Ill("\38\17\248\4\22\234",239),l11Ill11Ill("\233\155\230\39\171\154\239\13\198",231),l11Ill11Ill("\169\74\198\114\212\168\221\50\89\98\7\25\195",179),l11Ill11Ill("\40\17\231\10\7\249\2\153\42",239),l11Ill11Ill("\19\19\253\22\184\35\86\45",2),l11Ill11Ill("\73\84\94\152",81),l11Ill11Ill("\146\179\207\68\153\170\88\88\120",43),l11Ill11Ill("\24\15\240\226\241",223),l11Ill11Ill("\209\175\147\227",10)}) do 
if string.find(lllIll1I11I1,lIlI1IlllllIl,1,true) then 
return  end end;


local llI11II1l1I={};
for l11I111I11l=1,math.min(lI11lllIl1I1.a.n or (# lI11lllIl1I1.a),6) do 
llI11II1l1I[l11I111I11l]=lIll1llII11(lI11lllIl1I1.a[l11I111I11l],0) end;

table.insert(l1IllII11Il1I.remotes,{t=lI11lllIl1I1.t - l1IllII11Il1I.t0,path=llll1l11I1Il,args=string.sub(table.concat(llI11II1l1I,l11Ill11Ill("\176\67",243)),1,160)}) end;



local lI11I1I1;
local function ll1I11lI1I1I(lIlIIIlI11l) 
if lI11I1I1 then 
lI11I1I1:Destroy();
lI11I1I1=nil end;

if not lIlIIIlI11l then 
return  end;

lI11I1I1=Instance.new(l11Ill11Ill("\95\221\100\21\177\74\42\6\101\188",101));
lI11I1I1.Name=l11Ill11Ill("\55\18\19\203\54\146\58\60\105\130\229",17);
lI11I1I1.AnchorPoint=Vector2.new(0.5,0);
lI11I1I1.Position=UDim2.new(0.5,0,0,8);
lI11I1I1.Size=UDim2.new(0,190,0,36);
lI11I1I1.BackgroundColor3=Color3.fromRGB(20,20,24);
lI11I1I1.BackgroundTransparency=0.15;
lI11I1I1.AutoButtonColor=false;
lI11I1I1.Font=Enum.Font.GothamBold;
lI11I1I1.TextSize=13;
lI11I1I1.TextColor3=Color3.new(1,1,1);
lI11I1I1.ZIndex=50;
lI11I1I1.Parent=l1llI1III.Gui;
local lll1l1I1lIlII=Instance.new(l11Ill11Ill("\125\28\100\132\192\224\131\124",71));
lll1l1I1lIlII.CornerRadius=UDim.new(1,0);
lll1l1I1lIlII.Parent=lI11I1I1;
local ll1IlI1l=Instance.new(l11Ill11Ill("\141\157\111\143\172\88\104\103",60));
ll1IlI1l.Color=Color3.fromRGB(235,60,60);
ll1IlI1l.Thickness=1.5;
ll1IlI1l.Parent=lI11I1I1;
local ll1I1l1lI=lI11I1I1;
task.spawn(function() 
while (lI11I1I1 == ll1I1l1lI) and lIl11lllIII.rec do 
local llII1lIlIIll=math.floor(os.clock() - lIl11lllIII.rec.t0);
ll1I1l1lI.Text=string.format(l11Ill11Ill("\89\114\21\74\34\207\109\22\252\237\226\59\131\32\148\141\250\55\6\110\253\90\202\232\38\61",121),math.floor(llII1lIlIIll / 60),llII1lIlIIll % 60);
task.wait(0.5) end end);


lI11I1I1.MouseButton1Click:Connect(function() 
ll1I11lI1I1I(false);
lIl11lllIII.recStop() end) end;


lIl11lllIII.showPill=ll1I11lI1I1I;
l1llI1III:OnUnload(function() 
ll1I11lI1I1I(false);
if lIl11lllIII.rec then 
lIl11lllIII.recStop(true) end end);




local lIl1IlI111l=l1Il1IllI1I1I:Section(l11Ill11Ill("\234\52\251\67\107\72\140\217\231\150\117",52));
lIl11lllIII.label=lIl1IlI111l:Label(l11Ill11Ill("\215\131\17\149\226\170\195\44\235\144\60\85\4\164\89\148\105\27\99\235\56\27\117\154\21\80\169\176\173\97\135\109\204\229\251\62\67\108\248\13\133\228\29\40\55\139\48\245\69\48\7\130\220\174\146\102\176\32\135\144\151\80\160\22\183\208\217\31\44",247));
local l1l1IlIl1l1=lIl1IlI111l:Toggle({Name=l11Ill11Ill("\181\131\100\156\39\168\210\179\45\100\68\49\211\87\5\226\250\243",130),Flag=l11Ill11Ill("\162\157\90\143",111),Default=false,Callback=function(lI11Illl1IIII) 
if lI11Illl1IIII then 
task.spawn(lIl11lllIII.start) elseif lIl11lllIII.running then 

lIl11lllIII.stop() end end});


local l1ll1IllI=l1l1IlIl1l1:Panel();
l1ll1IllI:Toggle({Name=l11Ill11Ill("\173\127\140\35\208\207\186\96\5\84\58\134\10\48\236\253\188\23\7\185\64\126\10\225\140\179\220\22\158\173\83\93\127",131),Flag=l11Ill11Ill("\229\95\54\119\166\199\9\121\150\88",86),Default=true});
l1ll1IllI:Label(l11Ill11Ill("\131\78\72\82\229\105\215\120\5\104\67\57\30\120\244\96\87\179\183\138\60\206\46\253\146\235\36\72\192\243\10\208\195\116\107\40\192\93\251\95\55\94\241\221\226\137\212\76\120\147\130\234\86\178\27\192\167\216\5\34\32\63\236\50\242\79\2\9\165\35\155\40\70\63\209\239\209\186\113\167\216\63\75\139\124\153\110\188\214\176\110\24\69\47\132\18\20\234\171\247\4\31\181\27\103\77\240\146\180\140\90\134\160\90\73\42\128\110\203\138\189",64));
l1ll1IllI:Button({Name=l11Ill11Ill("\105\221\17\45\145\232\237\26\244\90\21",189),Action=l11Ill11Ill("\249\45\225\189",45),Callback=function() 
local l111l111IlIl=lIl11lllIII.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l111l111IlIl,l11Ill11Ill("\32",251))) end;

l1llI1III:Notify({Title=l11Ill11Ill("\15\84\42\238\178\195\163\67\154\146\124",39),Content=(# l111l111IlIl) .. l11Ill11Ill("\201\159\133\98\156\4\161\218\235\20\121\90\43\207\45\66",129)}) end});

local l1lIlIII111Il=0;
l1ll1IllI:Button({Name=l11Ill11Ill("\4\42\204\56\152\10\35\73\132\195\172\159\97\186\103",34),Action=l11Ill11Ill("\212\250\252\8\168",242),Danger=true,Callback=function() 
if (os.clock() - l1lIlIII111Il) > 4 then 
l1lIlIII111Il=os.clock();
l1llI1III:Notify({Title=l11Ill11Ill("\178\129\104\116\52\118\130\41\151\247\174",95),Content=l11Ill11Ill("\38\163\223\233\54\116\81\33\218\111\11\252\254\7\255\65\181\27\75\49\236\134\132\228\24\140\191\104\96\112\133\98\124",166),Type=l11Ill11Ill("\17\238\249\244\12\3\185",224)});
return  end;

lIl11lllIII.clear();
l1llI1III:Notify({Title=l11Ill11Ill("\58\228\75\243\59\24\220\169\151\198\37",228),Content=l11Ill11Ill("\139\217\162\106\96\75\34\142\19\15\247\177\224\243\14\183\88\98\54\246\135\240",167)}) end});

local llIIIll1=l1Il1IllI1I1I:Section(l11Ill11Ill("\95\78\126\152\151\238\80\175\6\242\179\220\4\122\106",126));
llIIIll1:Label(l11Ill11Ill("\22\147\207\249\87\13\71\63\202\27\118\171\235\241\65\229\186\7\47\29\253\145\186\199\104\128\164\88\90\46\217\118\195\126\244\213\5\56\54\85\171\108\22\139\204\209\45\221\87\225\155\165\149\171\145\236\4\161\132\117\118\2\241\85\234\87\17\57\177\201\20\48\140\87\127\235\189\187\69\241\64\231\140\137\55\89\102\78\168\251\226\30\95\15\248\97\128\39\54\85\129\251\164\145\56\172\141\130\155\157\105\209\6\170\206\189\85\106\81\48\205\46\30\232\191\7\229\79",150));
llIIIll1:Button({Name=l11Ill11Ill("\74\0\148\84\48\26",119),Action=l11Ill11Ill("\59\8\3\224\1\148",1),Callback=function() 
if lIl11lllIII.rec then 
return  end;

lIl11lllIII.recStart();
ll1I11lI1I1I(true);
pcall(function() 
lIl1IlIlll11:SetVisible(false) end) end});


llIIIll1:Button({Name=l11Ill11Ill("\207\229\197\180\68\215\132\113\120\123\57\133\59\137\243\241\111\5\63\71\194\3\59\221\224",58),Action=l11Ill11Ill("\68\154\130\150\97",128),Callback=function() 
if lIl11lllIII.pending and (not llll1Il1l.running) then 
local l1l11II1IIll1=lIl11lllIII.pending;
lIl11lllIII.pending=nil;
pcall(function() 
lIl1IlIlll11:SelectTab(lIlIl1I11IlI1) end);

task.spawn(lI1lII1l1l,l1l11II1IIll1) else 

l1llI1III:Notify({Title=l11Ill11Ill("\28\150\226\201\170\10\168\130\125\61\124\122\130\50\154",57),Content=(lIl11lllIII.pending and l11Ill11Ill("\125\69\69\239\114\249\36\0\120\23\52\31\113\147\39",65)) or l11Ill11Ill("\102\58\7\156\211\231\146\103\187\103\197\131\145\88\168\22\188\204\217\28\44",71)}) end end});


lIl1IlI111l:Button({Name=l11Ill11Ill("\178\238\42\12\148\244\1\147\231\6\107\45\205\76\234\30\42\89\241\208\245\141\134\77\115\155",232),Action=l11Ill11Ill("\40\30\11\175\50\185",1),Callback=function() 
pcall(function() 
lIl1IlIlll11:SelectTab(lIlIl1I11IlI1) end);

task.spawn(lI1lII1l1l,l11Ill11Ill("\159\53\13\124\192\80\67\174\178\137\52\204\119\213\181\232\125\65\114\12\80\194\234\3\43\39\192\55\202\67\57\1\157\220\237\145\110\247\117\140\133\146\74\233\18\181\208\145\9\104\85\59\176\32\19\254\2\70\254\22\184\33\68\123\173\231\196\185\84\215\135\98\116\126\57\128\55\138\232\163\105\1\50\92\144\21\55\222\232\242\12\185\78\5\114\18\129\208\187\208\33\227\226\87\69\95\158\110\223\104\20\209\84\52\80\40\177\105\86\243\208\206\40\205\42\233\152\244\33\180\204\250\5\151\195\54\35\57\180\72\238\95\35\49\174\193\250\141\156\94\60\211\148\174\70\171\30\138\187\200\30\68\34",122)) end});

task.spawn(function() 
while not lIl11lllIII.dead do 
if ll1ll1ll.gmOn and lIl11lllIII.running then 
local lll11Illl1II=0;
for l1IIlI11llI,lI111l1l in pairs(lIl11lllIII.entries) do 
lll11Illl1II=lll11Illl1II + lI111l1l.n end;

lIl11lllIII.label:Set(((lIl11lllIII.full and l11Ill11Ill("\77\205\112\13\211\82\49\22\111",101)) or l11Ill11Ill("\192\156\71\41\96\81\171\119\35",136)) .. (l11Ill11Ill("\93\165\228\33\59\85",228) .. (lIl11lllIII.count .. (l11Ill11Ill("\188\17\10\177\15\121\10\224\218\246\108\129\205\232",243) .. (lll11Illl1II .. l11Ill11Ill("\57\126\113\115\143\51",113)))))) end;

task.wait(3) end end);


l1llI1III:OnUnload(function() 
lIl11lllIII.dead=true end) end;


l11l1I1IIl.buildGM();


lIlllIl1llI1.make_button,lIlllIl1llI1.list_buttons,lIlllIl1llI1.remove_button,lIlllIl1llI1.engine_setup=l11Ill11Ill("\135\167\213\47\243\223\13\72\28\161\122\200\116\2\97",27),l11Ill11Ill("\106\154\187\111\102\112\134\49\43\141\250\155\53\26\33\84\188\0\36\200",78),l11Ill11Ill("\245\195\36\214\124\227\153\230\109\177\204\250\21\195\214\44\57",194),l11Ill11Ill("\111\166\123\200\105\3\104\19\47\6\46\162\101\65\174\249\203\50\210\105",83);
table.insert(lIl111lll111,{name=l11Ill11Ill("\134\57\151\228\140\125\11\38\94\221\15",133),description=l11Ill11Ill("\153\37\30\118\192\96\109\145\156\159\23\238\58\217\168\245\56\0\117\6\4\200\178\18\103\53\222\48\158\73\63\1\132\222\172\140\104\178\34\164\150\155\92\233\14\187\197\145\85\115\89\43\228\46\29\253\71\43\232\29\175\106\85\56\173\209\229\241\12\215\145\98\97\115\125\201\60\149\245\241\105\8\53\91\144\0\51\222\226\166\8\247\78\74\123\14\204\148\169\220\96\248\172\3\82\64\156\123\195\58\21\148\87\47\21\102\254\39\97\178\202\195\105\215\107\231\146\161\112\240\153\232\4\214\214\38\119\34\177\72\238\26\52\102\180\212\255\128\222\7\70\155\162\230\70\174\4\207\165\129\25\69\126\22\243\119\235\23\87\25\215\102\149\60\65\31\221\201\210\187\121\163\151\51\147\142\108\217\41\165\211\164\45\105\67\45\128\31\3\245\242\182\234\29\181\10\119\52\249\200\245\136\24\147\160\70\98\38\136\127\222\143\229\193\68\4\108\81\179\55\49\212\222\194\26\225\95\254\199\30\219\166\213\164\112\232\220\0\83\73\185\17\236\100\94\33\172\62\8\56\139\82\71\179\255\174\112\137\50\222\162\226\41\82\115\17\3\135\253\1\103\34\192\42\137\69\57\79\136\211\248\139\32\175\34\140\153\214\74\190\19\174\196\217\93\111\90\46\185\105\82\223\8\9\249\10\240\106\67\32\254\251\130\171\80\150\149\109\63\112\108\135\57\142\238\190\115\72\117\8\199\15\59\223\226\166\7\246\94\74\100\21\194\128\188\221\36\191\235\3\83\89\217\39\148\52\71\133\92\51\23\38\167\102\91\167\143\150\103\139\35\170\146\239\41\240\137\246\4\158\140\99\0\36\184\89\186\95\49\116\179\212\188\128\145\73\118\159\162\180\90\249\3\196\247\210\12\86\105\80\169\109\162\8\18\19\201\97\137\51\64\11\190\239\210\166\117\164\134\59\148\135\111\156\98\172\194\175\110\100\69\55\206\95\75\163\185\184\183\73\191\20\99\120\180\201\252\219\95\199\183\65\117\105\155\106\138\139\229\132\13\2\41\72\175\101\54\198\211\150\24\231\94\186\158\30\200\224\159\233\62\167\212\58\95\6\189\81\239\42\4\118\164\36\15\112\192\91\67\183\178\164\119\137\78\223\180\229\125\84\116\13\80\196\253\23\34\102\222\48\158\66\119\83\152\222\211\148\117\182\34\133\158\132\74\189\84",122),parameters=lIIIlI1ll({name=l1lIl1ll1III,about=l1lIl1ll1III,code=l1lIl1ll1III,all_games={type=l11Ill11Ill("\180\80\84\166\80\188\0",112)}},{l11Ill11Ill("\23\28\29\218",17),l11Ill11Ill("\218\210\212\26",209)})});
table.insert(lIl111lll111,{name=l11Ill11Ill("\52\61\207\15\1\213\246\246\25\250\184\21",188),description=l11Ill11Ill("\79\4\226\136\240\216\92\134\246\76\76\99\129\126\198\139\224\221\64\32\50\89\165\119\63\143\198\219\33\232\30\248\140\255\145\168\152\229\39\163\209\62\54\79\245\21\249\103\7\117\225\216\8\121\141\65\6\172\164\190\64\132\48\158\128\197\52\95\123\76\0\203\255\12\91\40\208\59\129\92\54\29\131\249\233\144\96\186\104\136\203\137\106\160\27\170\203\164\31\123\16\63\251\99\15\240\238\74\252\16\190\60\92\43\228\204\215\180\69\135\198\106\115\115\150\153\45\222\234\131\98\8\53\77\208\67\57\217\155\249\1\252\92\26\122\19\198\236\175\202\33\225\232",24)});
table.insert(lIl111lll111,{name=l11Ill11Ill("\219\200\205\32\197\85\219\139\254\195\162\133\236",193),description=l11Ill11Ill("\174\151\77\113\133\160\232\86\251\27\205\167\198\11\46\106\15\224\113\230\20\1\12\232\37\216\62\88\19\145\255\223\175\60",125),parameters=lIIIlI1ll({name=l1lIl1ll1III},{l11Ill11Ill("\84\119\3\19",235)})});
table.insert(lIl111lll111,{name=l11Ill11Ill("\239\232\153\111\179\157\178\154\153\119\186\12",91),description=l11Ill11Ill("\14\44\45\202\115\213\74\46\66\185\211\176\194\121\74\109\151\221\132\87\170\19\244\190\218\10\99\22\82\233\54\14\29\77\9\251\0\208\48\80\59\146\182\130\161\70\160\143\114\120\98\51\195\51\157\212\174\107\7\46\61\200\85\124\250\248\242\25\250\166\5\101\71\183\133\190\199\43\133\224\25\85\95\141\113\207\102\181\219\83\46\8\93\173\112\82\206\129\128\100\130\16\247\153\238\210\178\198\162\5\235\206\32\113\112\171\90\227\91\22\117\235\134\252\123\157\81\104\160\163\167\3\243\116\214\160\221\62\88\109\75\170\200\226\29\93\18\202\42\140\48\121\90\199\245\206\147\104\173\153\155\205\147\106\135\5\180\137\162\25\54\94\42\207\105\41\247\250\249\241\6\224\0\88\57\169\198\174\171\74\156\252\102\125\116\134\124\62\133\229\203\63\25\60\71\184\27\37\221\216\153\81",33),parameters=lIIIlI1ll({type=l1lIl1ll1III})}) end;



local function l1l1IIlI() 
if llll1Il1l.running then 
llll1Il1l.stopped=true;
if l11l1I1IIl.auto then 
l11l1I1IIl.stopAuto(l11Ill11Ill("\4\234\83\182\104\1\214\180\136\209\56\187\215\35",228)) end;

lIl1I111(false,l11Ill11Ill("\8\243\137\170\162\83\151\187\39\35\46",41));
return  end;

local lIIl1llI1=ll1I1I111.box.Text:gsub(l11Ill11Ill("\38\17\175\48",156),l11Ill11Ill("",55)):gsub(l11Ill11Ill("\191\197\229\50",75),l11Ill11Ill("",206));
if lIIl1llI1 == l11Ill11Ill("",65) then 
return  end;

ll1I1I111.box.Text=l11Ill11Ill("",98);
pcall(function() 
ll1I1I111.box:ReleaseFocus() end);

task.spawn(lI1lII1l1l,lIIl1llI1) end;

ll1I1I111.send.MouseButton1Click:Connect(l1l1IIlI);
ll1I1I111.newBtn.MouseButton1Click:Connect(function() 
llll1Il1l.stopped=true;
llll1Il1l.history={};
llll1Il1l.clearChat();
for lllll1111Il,llIll11I in ipairs(l1lIl111:GetChildren()) do 
if (llIll11I:IsA(l11Ill11Ill("\221\195\167\89\175\130\120\122\152",75)) and (llIll11I ~= ll1I1I111.empty)) and (llIll11I ~= ll1I1I111.typing) then 
llIll11I:Destroy() end end;


ll1I1I111.empty.Visible=true;
lIl1I111(false,l11Ill11Ill("\90\1\237\207\247",236));
ll11I1IllI() end);

for l11Il1l1,lIll1l1I11 in ipairs({l11Ill11Ill("\202\13\167\2\27\54\248\138\248\173\83\142\254\83\108\34\133\112\36\131\180",4),l11Ill11Ill("\128\222\0\98\32\8\236\58\245\79\12\27\232\40\222\56\76\63\209\241\213",200),l11Ill11Ill("\165\244\140\78\82\35\67\238\116\96\214\193\209\30\227\75\245\128\3\222\176",135),l11Ill11Ill("\53\116\175\200\64\104\140\86\6\161\174\187\87\200\109\202\227\222\57\83\96",104)}) do 
local l111llIl1=lIllllII(l11Ill11Ill("\201\133\164\220\114\146\166\71\104\104",42),{Text=l11Ill11Ill("",127),AutoButtonColor=false,BackgroundColor3=lllII1lIII,LayoutOrder=l11Il1l1,Parent=ll1I1I111.ideas});
l11lllII11(l111llIl1,l11Ill11Ill("\248\35\242\175\70\71\87\178\101\220\95\14\159\80\44\65",45),l11Ill11Ill("\165\106\105\140\116\158\43",112));
llII11llI1(l111llIl1,12);
l1111l1lllIl({Parent=l111llIl1,Text=lIll1l1I11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l111llIl1.MouseButton1Click:Connect(function() 
if not llll1Il1l.running then 
task.spawn(lI1lII1l1l,lIll1l1I11) end end) end;



ll11I1IllI();
local lll1l1l1l1II=lIlIl1I11IlI1:Section(l11Ill11Ill("\152\148\240\44\198\116\192\144\245\32\85",177));
ll1llII1I1I1=lll1l1l1l1II:Label(l11Ill11Ill("\47\200\162\155\203\96\185\145\4",9));
lll1l1l1l1II:Chips({Name=l11Ill11Ill("\70\95\177\196\132\42\199\68\250\154\241\42\190",175),Flag=l11Ill11Ill("\205\58\254\124\192\143\240\53\79",195),Options={l11Ill11Ill("\220\235\245\237\26\224\23\86\63\226",241),l11Ill11Ill("\83\141\140\57\192\253\138\97\90\60\65\212",115),l11Ill11Ill("\198\144\241\46\160\206\231\29\222",231)},Default=l11Ill11Ill("\186\142\102\116\52\107\130\54\216\239\184\121",95)});
lll1l1l1l1II:Chips({Name=l11Ill11Ill("\28\105",234),Flag=l11Ill11Ill("\203\15\92\148\92\113\163",123),Options={l11Ill11Ill("\216\232\228\240",241),l11Ill11Ill("\80\115\116\128\52\147",114),l11Ill11Ill("\226\226\26\48",15),l11Ill11Ill("\98\165\115\200\153\202\28\64\109\22",180),l11Ill11Ill("\217\14\222\209\37\51\52\198\89\253",13)},Default=l11Ill11Ill("\26\242\146\181",41)});
lll1l1l1l1II:Toggle({Name=l11Ill11Ill("\15\65\127\13\80\193\253\1\103\53\217\60\143\78",234),Flag=l11Ill11Ill("\27\63\124\215\14\45",171),Default=true});
lll1l1l1l1II:Toggle({Name=l11Ill11Ill("\167\133\104\116\121\121\130\54\216\230\191\122\22\126\55\216\17\53\199\161\246\14\253\187\1\123",95),Flag=l11Ill11Ill("\218\97\199\148\230\63\109\138\251\22",213),Default=true,Callback=function(l1ll1IIl1Il) 
if not l1ll1IIl1Il then 
llll1Il1l.clearChat() end end});


lll1l1l1l1II:Slider({Name=l11Ill11Ill("\166\118\14\106\81\190\12\60\202",153),Flag=l11Ill11Ill("\247\22\40\62\208\45\157",16),Min=3,Max=30,Default=12});
lll1l1l1l1II:Button({Name=l11Ill11Ill("\144\179\52\192\116\211\231\250\56\89",178),Action=l11Ill11Ill("\64\154\113\199",99),Callback=function() 
local llIl111IIlI=l1II1111l();
if not llIl111IIlI then 
l1llI1III:Notify({Title=l11Ill11Ill("\201\173",108),Content=l11Ill11Ill("\189\133\133\47\145\2\173\205\172\18\54\67\49\196\110\24\185\239\229\241\13\169\26\94\123\232\136\250\166\82\144\175\41\125\104\128\125\53\202",129),Type=l11Ill11Ill("\29\71\44\200\20\54\234",187)});
return  end;

if type(setclipboard) == l11Ill11Ill("\187\213\242\139\132\78\125\157",106) then 
setclipboard(llIl111IIlI .. l11Ill11Ill("\125\131\230\130\112\1",134));
l1llI1III:Notify({Title=l11Ill11Ill("\240\42\225\87\160\142\224\195\179\147\234",211),Content=l11Ill11Ill("\196\72\249\143\83\214\170\210\227\60\161\231\48\67\73\165\82\168\109\31\103\239\222\3\105\150\84\4\184\186\173\85\139\95\217\172\250\49\87\50\1\23\216\180\5\45\45\197\62\198",229)}) else 

l1llI1III:Notify({Title=l11Ill11Ill("\109\154\31\231\85\4\63\179\203\1\123",67),Content=llIl111IIlI .. l11Ill11Ill("\45\211\150\242\32\81",214)}) end end});


task.spawn(function() 
task.wait(3);
if l1II1111l() then 
local lI11I111I1l1=l1lI11ll1({usage=true});
if lI11I111I1l1 then 
lI11IIIIIl(lI11I111I1l1.usage) end end end);



if not l1II1111l() then 
ll1I1I111.emptySub.Text=l11Ill11Ill("\95\95\51\74\96\152\96\72\190\184\240\54\208\110\147\141\187\53\83\116\252\19\215\251\105\34\46\143\39\248\77\58\11\167\222\229\140\111\5\44\138\146\208\75\171\5\244\152\242\71\101\91\28\189\45\92\10\2\14\225\22\147\48\7",121) end;

l1llI1III:OnUnload(function() 
llll1Il1l.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1lII1l1l,tools=ll1ll1ll1III,state=llll1Il1l,builder=l11l1I1IIl} end;






local lIllllII111=lIl1IlIlll11:Tab({Name=l11Ill11Ill("\240\168\5\104\89\34\243\48",184),Hint=l11Ill11Ill("",242),Settings=true});
local llIlII11l={};
local l1III1I11l;
do 

local l11l1lIIll=lIllllII111:Section(l11Ill11Ill("\44\92\185\118\91",156));
local llIll1l111I={};
local ll1l1lIII={};
for l11II11IlIlI,l1IlIlllllII1 in ipairs(l1llI1III.ThemeGroups) do 
table.insert(ll1l1lIII,l1IlIlllllII1[1]);
for l111lllII11l,l1Ill111l1 in ipairs(l1IlIlllllII1[2]) do 
llIll1l111I[l1Ill111l1]=l1IlIlllllII1[1] end end;


local ll1l11IIll={};
local llll1ll1I1=l11l1lIIll:Segmented({Name=l11Ill11Ill("\110\52\5\100\181",138),Options=ll1l1lIII,Default=llIll1l111I[l1llI1III.ThemeName] or l11Ill11Ill("\45\12\18\228",1),Callback=function(l11II111l1llI) 
for ll1IIllIl,ll1II1lIl1l in pairs(ll1l11IIll) do 
ll1II1lIl1l.Visible=ll1IIllIl == l11II111l1llI end end});


for ll1lII1l1,ll11l11lI1 in ipairs(l1llI1III.ThemeGroups) do 

if lIl1IlIlll11._phone and (ll11l11lI1[1] == l11Ill11Ill("\203\239\14\241\94",226)) then 
ll1l11IIll[ll11l11lI1[1]]=l11l1lIIll:Custom();
ll1l11IIll[ll11l11lI1[1]].Visible=false else 

local l1111IIIlII=l11l1lIIll:Custom();
l1111IIIlII.Visible=false;
ll1l11IIll[ll11l11lI1[1]]=l1111IIIlII;
lIllllII(l11Ill11Ill("\143\107\182\150\104\113\84\134\146\55\137\245",77),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111IIIlII});





for ll1lI1I1IIl1,llll11l1lI1I1 in ipairs(ll11l11lI1[2]) do 
local l1IIlI1lIlIl=l1llI1III.Themes[llll11l1lI1I1];
local lI1l1lIll11l=lIllllII(l11Ill11Ill("\162\122\99\158\87\136\58\186\220\179",112),{Text=l11Ill11Ill("",236),AutoButtonColor=false,BackgroundColor3=l1IIlI1lIlIl.Background,ClipsDescendants=true,LayoutOrder=ll1lI1I1IIl1,Parent=l1111IIIlII});
llII11llI1(lI1l1lIll11l,12);
local lII11I1II1lll=lIllllII(l11Ill11Ill("\92\68\83\155\97\63\143\236",97),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1lIll11l});

local lI1l11lII1=lIllllII(l11Ill11Ill("\122\177\110\209\101",83),{BorderSizePixel=0,BackgroundColor3=l1IIlI1lIlIl.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1l1lIll11l});
lIllllII(l11Ill11Ill("\79\127\97\130\118",97),{BorderSizePixel=0,BackgroundColor3=l1IIlI1lIlIl.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI1l11lII1}).Name=l11Ill11Ill("\216\12\27",243);
local l1I1l1llI1I11=lIllllII(l11Ill11Ill("\189\58\173\220\166",149),{BackgroundColor3=l1IIlI1lIlIl.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1l1lIll11l});
llII11llI1(l1I1l1llI1I11,4);
lIllllII(l11Ill11Ill("\232\12\181\34\41\90\146\225",36),{Color=l1IIlI1lIlIl.Stroke,Thickness=1,Parent=l1I1l1llI1I11});
local ll1l11lllIl=lIllllII(l11Ill11Ill("\180\48\78\36\144",38),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1I1l1llI1I11});
llII11llI1(ll1l11lllIl,2);
lIllllII(l11Ill11Ill("\237\140\208\41\67\122\255\27\203\228",215),{Color=ColorSequence.new(l1IIlI1lIlIl.Accent,l1IIlI1lIlIl.Accent2),Parent=ll1l11lllIl});
local l1lIll1Ill=lIllllII(l11Ill11Ill("\126\141\187\102\106",78),{BackgroundColor3=l1IIlI1lIlIl.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1l1lIll11l});
llII11llI1(l1lIll1Ill,4);
lIllllII(l11Ill11Ill("\45\76\4\239\144\177\189\91",23),{Color=l1IIlI1lIlIl.Stroke,Thickness=1,Parent=l1lIll1Ill});
local ll1lI1IIIl111=lIllllII(l11Ill11Ill("\62\205\251\38\42",14),{BackgroundColor3=l1IIlI1lIlIl.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1lIll1Ill});
llII11llI1(ll1lI1IIIl111,3);
lIllllII(l11Ill11Ill("\86\215\135\237\9\73\134\245\20",214),{BackgroundTransparency=1,Text=llll11l1lI1I1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IIlI1lIlIl.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1l1lIll11l});
local llI1lll1=lIllllII(l11Ill11Ill("\34\181\29\102\54\211\159\176\207\94",5),{BackgroundTransparency=1,Image=l1llI1III.IconIds.check,ImageColor3=l1IIlI1lIlIl.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1l1lIll11l});
local lllllI1ll11l1=lIllllII(l11Ill11Ill("\64\9\246\210\213\23\226",191),{Parent=lI1l1lIll11l});
lI1l1lIll11l.MouseButton1Click:Connect(function() 
l1llI1III.Press(lllllI1ll11l1);
l1llI1III:SetTheme(llll11l1lI1I1);
l1III1I11l();
l1IIIIllI();
lIl1IlIlll11:_queueSave() end);

llIlII11l[llll11l1lI1I1]={ring=lII11I1II1lll,check=llI1lll1} end end end;



ll1l11IIll[llll1ll1I1.Value or l11Ill11Ill("\185\100\212\125",100)].Visible=true;


local lIllI11Ill=lIllllII111:Section(l11Ill11Ill("\173\112\156\41\158\201",131));
local lll111I1Il1l=lIllI11Ill:Custom();
lIllllII(l11Ill11Ill("\150\228\22\78\121\8\56\194\239\16\14\62",216),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll111I1Il1l});





local lllI1IIlIII1I={};
local function lIIIIllII11l() 
for llI1Ill1l,llIIII11I in ipairs(lllI1IIlIII1I) do 
llIIII11I.Transparency=1 end end;


for l1I1lIllI,l1lI1ll1Il1l in ipairs(l1llI1III.Swatches) do 
local lI1IlIII=lIllllII(l11Ill11Ill("\81\85\173\213\230\62\195\64\231\155",175),{Text=l11Ill11Ill("",60),BackgroundTransparency=1,LayoutOrder=l1I1lIllI,Parent=lll111I1Il1l});
llII11llI1(lI1IlIII,20);
local lIlI1I1l1l1l=lIllllII(l11Ill11Ill("\16\57\198\21\22\228\28\145",239),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1IlIII});
local lIlI1l1lII11=lIllllII(l11Ill11Ill("\190\77\123\166\170",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lI1ll1Il1l[2],Parent=lI1IlIII});
llII11llI1(lIlI1l1lII11,13);
lI1IlIII.MouseButton1Click:Connect(function() 
if lIIIlIIl1IIIl.ui_rainbow and lIIIlIIl1IIIl.ui_rainbow.Value then 
lIIIlIIl1IIIl.ui_rainbow:Set(false) end;

l1llI1III:SetAccent(l1lI1ll1Il1l[2]);
lIIIIllII11l();
lIlI1I1l1l1l.Transparency=0;
l1III1I11l();
l1IIIIllI();
lIl1IlIlll11:_queueSave() end);

table.insert(lllI1IIlIII1I,lIlI1I1l1l1l) end;


local lI1lI11I1={};
local function lIlI111II1l1(l1lI1l11,lllIl1I1llI) 
lI1lI11I1[l1lI1l11]=(lI1lI11I1[l1lI1l11] or 0) + 1;
local lI1ll1IlIl=lI1lI11I1[l1lI1l11];
task.delay(0.25,function() 
if lI1lI11I1[l1lI1l11] == lI1ll1IlIl then 
lllIl1I1llI() end end) end;




lIllI11Ill:ColorPicker({Name=l11Ill11Ill("\11\81\191\31\33\202\147\211\30\230\67\248\111",172),Flag=l11Ill11Ill("\127\111\33\231\62\27\8\7\8\211\38\159\43",219),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIl1IlIlll11._loading then 
return  end;

if lIIIlIIl1IIIl.ui_rainbow and lIIIlIIl1IIIl.ui_rainbow.Value then 
lIIIlIIl1IIIl.ui_rainbow:Set(false) end;

local ll1I11111l1=lIIIlIIl1IIIl.ui_accentPick:GetColor();
l1llI1III:SetAccent(ll1I11111l1,true);
lIlI111II1l1(l11Ill11Ill("\139\145\66\113\159\177",125),function() 
l1llI1III:SetAccent(ll1I11111l1);
lIIIIllII11l();
l1III1I11l();
l1IIIIllI();
lIl1IlIlll11:_queueSave() end) end});


lIllI11Ill:ColorPicker({Name=l11Ill11Ill("\149\74\72\85\171\105\158\125\12\97\94\46",64),Flag=l11Ill11Ill("\79\171\78\37\194\214\221\41\255\10\204\136\16\212",173),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIl1IlIlll11._loading then 
return  end;

lIlI111II1l1(l11Ill11Ill("\35\145\220\188\107\28\22",150),function() 
l1llI1III:SetAccent2(lIIIlIIl1IIIl.ui_accent2Pick:GetColor());
l1III1I11l();
l1IIIIllI();
lIl1IlIlll11:_queueSave() end) end});


lIllI11Ill:Toggle({Name=l11Ill11Ill("\63\81\101\22\226\56\245\67\22\21\218\44\148\46",218),Flag=l11Ill11Ill("\55\155\224\171\100\1\74\50\215\8",150)});
lIllI11Ill:Button({Name=l11Ill11Ill("\214\158\116\92\36\68\209\14\51\152\200\170\26\234\64\78\114\30\194\169\174\200",152),Action=l11Ill11Ill("\65\24\210\169\180",8),Callback=function() 
if lIIIlIIl1IIIl.ui_rainbow and lIIIlIIl1IIIl.ui_rainbow.Value then 
lIIIlIIl1IIIl.ui_rainbow:Set(false) end;

l1llI1III:SetTheme(l1llI1III.ThemeName);
lIIIIllII11l();
l1III1I11l();
l1IIIIllI();
lIl1IlIlll11:_queueSave() end});

task.spawn(function() 
while l1llI1III.Window == lIl1IlIlll11 do 
if ll1ll1ll.ui_rainbow then 
l1llI1III:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI1lI111I1I11=lIllllII111:Section(l11Ill11Ill("\228\186\200\0",199));
if not lIl1IlIlll11._phone then 
lI1lI111I1I11:Toggle({Name=l11Ill11Ill("\181\46\78\58\134\184\216\175\71\164",38),Flag=l11Ill11Ill("\254\81\195\134\31\222\173\129",229),Callback=function(l1111lll111I1) 
lIl1IlIlll11:SetGlass(l1111lll111I1,(ll1ll1ll.ui_glassStrength or 70) / 100) end});

lI1lI111I1I11:Slider({Name=l11Ill11Ill("\188\75\39\9\65\250\106\72\219\200\206\40\199\88",137),Flag=l11Ill11Ill("\246\132\78\27\60\77\199\16\5\203\201\239\27\250\90\6",152),Min=30,Max=100,Default=70,Suffix=l11Ill11Ill("\255",77),Callback=function(llllI11Il1I1) 
if ll1ll1ll.ui_glass then 
lIl1IlIlll11:SetGlass(true,llllI11Il1I1 / 100) end end}) end;



lI1lI111I1I11:Toggle({Name=l11Ill11Ill("\158\66\204\119\199\191\192\38\84\114\78\20\193\253\15",179),Flag=l11Ill11Ill("\93\166\181\121\115\155\99",94),Callback=function(lIlIlI1lI1ll) 
lIl1IlIlll11:SetBlur(lIlIlI1lI1ll) end});

lI1lI111I1I11:Slider({Name=l11Ill11Ill("\17\198\197\222\42\250\30\241\147\236\210\181\132\245",192),Flag=l11Ill11Ill("\109\253\35\212\238\22\32\43\217\44",252),Min=60,Max=100,Default=97,Suffix=l11Ill11Ill("\227",64),Callback=function(llI11I1111) 
lIl1IlIlll11:SetOpacity(llI11I1111 / 100) end});

local ll1llIll1Ill1={Small=0.88,Normal=1,Large=1.1};
lI1lI111I1I11:Segmented({Name=l11Ill11Ill("\200\44\230\5\82\47\252",4),Flag=l11Ill11Ill("\232\12\153\5\88\52\245\129",4),Options={l11Ill11Ill("\126\29\45\84\172",154),l11Ill11Ill("\25\57\171\68\251\86",50),l11Ill11Ill("\32\242\13\171\21",3)},Default=l11Ill11Ill("\3\191\158\245\1\219",250),Callback=function(lllIIll1) 
lIl1IlIlll11:SetScale(ll1llIll1Ill1[lllIIll1] or 1) end});

lI1lI111I1I11:Slider({Name=l11Ill11Ill("\46\23\209\224\25",253),Flag=l11Ill11Ill("\157\102\117\191\186\222\37\201",158),Min=0,Max=100,Default=0,Increment=5,Suffix=l11Ill11Ill("\236",161),Callback=function(llI1IIlI1Il) 
lIlI111II1l1(l11Ill11Ill("\111\82\38\30\106",121),function() 
l1llI1III:SetDepth(llI1IIlI1Il);
l1IIIIllI() end) end});


lI1lI111I1I11:Slider({Name=l11Ill11Ill("\159\184\83\140",60),Flag=l11Ill11Ill("\78\142\217\221\158\117\174",73),Min=0,Max=300,Default=100,Increment=10,Suffix=l11Ill11Ill("\38",24),Callback=function(l1llIlI111I) 
l1llI1III:SetGlow(l1llIlI111I) end});

local lII1llIIIIII={Smooth=1,Fast=0.5,Off=0};
lI1lI111I1I11:Segmented({Name=l11Ill11Ill("\6\40\192\52\139\94\62\78\131\195",34),Flag=l11Ill11Ill("\167\11\80\4\250\140\189\207\38",6),Options={l11Ill11Ill("\148\171\70\182\30\194",162),l11Ill11Ill("\44\19\210\224",253),l11Ill11Ill("\181\176\200",43)},Default=l11Ill11Ill("\185\203\177\73\137\176",59),Callback=function(l11lI11I11ll) 
l1llI1III.MotionScale=lII1llIIIIII[l11lI11I11ll] or 1 end});



local lI1Il1I1=lIllllII111:Section(l11Ill11Ill("\47\97\130\110\92\166\191",140));
lI1Il1I1:Segmented({Name=l11Ill11Ill("\220\141\68\34\96\94\177\103\50\192\197\154\54\228\90\251",136),Flag=l11Ill11Ill("\9\234\16\143\41\73\42",19),Options={l11Ill11Ill("\218\26\29\62",16),l11Ill11Ill("\209\132\118\20\36",152),l11Ill11Ill("\61\2\16",1),l11Ill11Ill("\58\208\238\63\32\51",14)},Default=l11Ill11Ill("\138\74\77\78",64),Callback=function(lI11IIIlI) 
lIl1IlIlll11:SetButtonSide(lI11IIIlI) end});

lI1Il1I1:Toggle({Name=l11Ill11Ill("\116\173\101\45\199\220\219\38\255\81\243\143\0",173),Flag=l11Ill11Ill("\110\174\249\244\125\142\80\122\176",105),Default=true,Callback=function(lI111lll111I) 
lIl1IlIlll11.Settings.notifications=lI111lll111I end});

lI1Il1I1:Segmented({Name=l11Ill11Ill("\56\122\23\134\135\190\213",7),Flag=l11Ill11Ill("\110\193\179\255\140\91\39\36\67\146\126\55",117),Options={l11Ill11Ill("\126\221\17",189),l11Ill11Ill("\113\36\150\244\196",56),l11Ill11Ill("\116\176\175\222\58\208",176)},Default=l11Ill11Ill("\152\92\175",163),Callback=function(lIl1IlI1) 
lIl1IlIlll11:SetNotifyPosition(lIl1IlI1);
if not lIl1IlIlll11._loading then 
l1llI1III:Notify({Title=l11Ill11Ill("\157\63\28\53\149\71\81\227\164\190\54\222\58\210\162\227\56",122),Type=l11Ill11Ill("\162\25\112\69",185)}) end end});


lI1Il1I1:Toggle({Name=l11Ill11Ill("\103\69\182\165\187\41\194\36\215\171\183\55\67\107\248\29\205",159),Flag=l11Ill11Ill("\200\169\163\250\53\244\198\60\85\67\136\85\230",10)});
if not lIlllIlIl1II then 
lI1Il1I1:Keybind({Name=l11Ill11Ill("\101\48\73\158\146\229\131\119",71),Flag=l11Ill11Ill("\175\159\209\59\232\198\40\18\73\170",11),Default=Enum.KeyCode.RightShift,Changed=function(ll1II1lIlI) 
if Enum.KeyCode[ll1II1lIlI] then 
lIl1IlIlll11.ToggleKey=Enum.KeyCode[ll1II1lIlI] end end}) end;



lI1Il1I1:Button({Name=l11Ill11Ill("\154\10\57\222\203\174\29\238\77\249",190),Action=l11Ill11Ill("\168\179\221\83\153",43),Callback=function() 
lIl1IlIlll11:Confirm(l11Ill11Ill("\57\242\133\175\214\106\157\164\92\29\92\144\108\203\43",25),l11Ill11Ill("\243\206\44\212\111\166\215\224\46\179\137\246\20\155\130\36\59\55\170\90\182\26\37\125\168\210\176\200\131\78\104\150\231\167\71\189\74\203\185\200\0\81\120\17\239\57\241\67\16\25\153\43\155\57\76\17\137\239\156\172\117\161\147\102\139\146\39",194),l11Ill11Ill("\110\166\124\217\116",83),function() 
for llIIlllI,lIII1lIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l11Ill11Ill("\25\57\171\68\251\86",50),ui_motion=l11Ill11Ill("\239\46\224\83\244\133",211),ui_depth=0,ui_glow=100}) do 
if lIIIlIIl1IIIl[llIIlllI] then 
lIIIlIIl1IIIl[llIIlllI]:Set(lIII1lIl) end end;


l1llI1III:SetTheme(l11Ill11Ill("\69\88\53\30\119\152\103\73",121));
lIIIIllII11l();
l1III1I11l();
l1IIIIllI();
lIl1IlIlll11:_queueSave() end) end});



function l1III1I11l() 
for lIlllIl1ll1,l11l11l111 in pairs(llIlII11l) do 
local llIIIIIllI=lIlllIl1ll1 == l1llI1III.ThemeName;
l11l11l111.ring.Color=(llIIIIIllI and l1llI1III.Theme.Accent) or l1llI1III.Theme.Stroke;
l11l11l111.ring.Thickness=(llIIIIIllI and 2) or 1;
l11l11l111.check.Visible=llIIIIIllI end;

local l1IIlI111l=llIll1l111I[l1llI1III.ThemeName];
if l1IIlI111l and (llll1ll1I1.Value ~= l1IIlI111l) then 
llll1ll1I1:Set(l1IIlI111l) end end end;





local lI111ll11ll1=lIllllII111:Section(l11Ill11Ill("\213\216\58\79\65",47));
lI111ll11ll1:Toggle({Name=l11Ill11Ill("\221\29\153\40\78\101\229\245\209\171\89\191",20),Description=l11Ill11Ill("\0\75\161\14\110\212\208\192\24\224\72\182\116\19\153\165\136\196\47\187\215\57\80\86\168\84\210\38\4\99\233\32\0\97\204\104\66\166\160\161\52\198\38\193\146\251\61\75\111\186\92\250\238\7\47\43\200\38\182\82\35\64\201\218\237\156\120\11\122\142\158\151\29\188\9\163\251\199\12\106\24\29\232",172),Flag=l11Ill11Ill("\13\108\8\235\138\177\184\91\169\177\76\110\113\159",23),Default=false});
do 

local lI1l1lIlIlIl=lI111ll11ll1:Custom();
local lll1l1II1l11=lIllllII(l11Ill11Ill("\115\82\164\188\177",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lI1l1lIlIlIl});
l11lllII11(lll1l1II1l11,l11Ill11Ill("\78\146\124\199\119\239\144\86\36\34\125\169\113\87\223\154",99),l11Ill11Ill("\47\246\61\154\33\78\42",19));
llII11llI1(lll1l1II1l11,14);
l1llI1III.Pad(lll1l1II1l11,12,12,10,12);
lIllI1lllII1l(lll1l1II1l11,8);
l1111l1lllIl({Parent=lll1l1II1l11,Text=l11Ill11Ill("\64\119\117\133\42\155\247\180\111",114),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lllIlIl1II=lIllllII(l11Ill11Ill("\229\191\16\113\85",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1l1II1l11});
lIllllII(l11Ill11Ill("\77\150\189\153\134\154\77\144\11\173\218\189",110),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIl1II});
local ll11ll1Il1lI={};
for lII1I1l11,llII111lIlI1 in ipairs(l1llI1III.PhoneWalls) do 
local lIl1I11lIlI=l1llI1III.PhoneWallColors[llII111lIlI1];
local ll1I1I11l1lI1=lIllllII(l11Ill11Ill("\110\167\105\48\227\192\204\51\228\86",173),{Text=l11Ill11Ill("",175),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lII1I1l11,Parent=lllIlIl1II});
llII11llI1(ll1I1I11l1lI1,10);
lIllllII(l11Ill11Ill("\247\91\216\139\68\44\45\85\182\107",118),{Color=ColorSequence.new(lIl1I11lIlI[1],lIl1I11lIlI[2]),Rotation=90,Parent=ll1I1I11l1lI1});
local lIII1llI1ll1=lIllllII(l11Ill11Ill("\67\182\168\190\71\178\5\203",144),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1I11l1lI1});
lIllllII(l11Ill11Ill("\22\151\199\173\73\9\70\53\212",150),{BackgroundTransparency=1,Text=llII111lIlI1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1I1I11l1lI1});
ll11ll1Il1lI[llII111lIlI1]=lIII1llI1ll1;
ll1I1I11l1lI1.MouseButton1Click:Connect(function() 
lIl1IlIlll11:SetPhoneWall(llII111lIlI1);
lIl1IlIlll11:_queueSave() end) end;


lIl1IlIlll11.OnWallpaper=function(lI1III1lIlI) 
for llll11l1llII1,l1IIl1111II in pairs(ll11ll1Il1lI) do 
l1IIl1111II.Transparency=((llll11l1llII1 == lI1III1lIlI) and 0) or 1 end end;


lIl1IlIlll11.OnWallpaper(lIl1IlIlll11.Settings.phoneWall or l11Ill11Ill("\75\175\146\142\157\155\114",110)) end;

lI111ll11ll1:Segmented({Name=l11Ill11Ill("\2\148\249\196\226\89\189\149\117\120",57),Flag=l11Ill11Ill("\15\63\113\198\5\39\211\220\216\26\243\73\227",171),Options={l11Ill11Ill("\133\64\71\85\183\104\218",64),l11Ill11Ill("\76\91\55\25\113",121),l11Ill11Ill("\87\156\152\175\91\169",144)},Default=l11Ill11Ill("\91\176\150\132\157\155\101",110),Callback=function(l11Ill1IIIIII) 
lIl1IlIlll11:SetPhoneTiles(l11Ill1IIIIII) end});

lI111ll11ll1:Segmented({Name=l11Ill11Ill("\178\68\41\20\18\169\112\70\204",137),Flag=l11Ill11Ill("\19\230\212\234\13\2\176\27\87\4\253\153\131\197\78\134",224),Options={l11Ill11Ill("\37\242\250\6\249",240),l11Ill11Ill("\197\216\164\135\227\6",249),l11Ill11Ill("\241\36\148\49\62",36)},Default=l11Ill11Ill("\226\60\205\97\209\145",195),Callback=function(lIIlI1IIlIllI) 
lIl1IlIlll11:SetPhoneTileSize(lIIlI1IIlIllI) end});

lI111ll11ll1:Toggle({Name=l11Ill11Ill("\78\128\39\132\216\189\57\6\57\38",132),Description=l11Ill11Ill("\14\192\103\196\152\253\121\65\110\241\14\194\190\17\38\35\217\32\228\67\107\67\155\219\229\196\120\67\107\199\155\157\80\160\70\165\184\199\28\97\86",196),Flag=l11Ill11Ill("\254\222\137\154\234\5\231\201\10\56\49\173\64\232",249),Default=true,Callback=function(l1l1l1Il1Il) 
lIl1IlIlll11:SetPhoneSearch(l1l1l1Il1Il) end});

lI111ll11ll1:Toggle({Name=l11Ill11Ill("\23\129\90\52\3\166\253\238\155\108\181",53),Description=l11Ill11Ill("\62\253\185\17\120\69\222\156\169\208\108\130\189\7\92\92\221\108\200\54\239\157\92\100\17\71\176\122\80\179",244),Flag=l11Ill11Ill("\252\228\223\31\251\191\10\108\34\228\154\171\204\46",225),Default=true,Callback=function(l1I1llll1II) 
lIl1IlIlll11.Settings.phoneIsland=l1I1llll1II;
lIl1IlIlll11:_phoneIsland() end});

lI111ll11ll1:Toggle({Name=l11Ill11Ill("\218\242\254\235\17\175\24\25\24\226\136\174\183\72",241),Description=l11Ill11Ill("\118\243\111\89\209\160\161\144\49\236\214\74\65\90\225\87\221\112\79\120\64\49\23\107\200\124\93\178\171\205\57\196\113",246),Flag=l11Ill11Ill("\199\107\48\121\93\55\26\101\171\76",102),Default=true,Callback=function(lI11Illl) 
lIl1IlIlll11.Settings.phoneCC=lI11Illl end});

local lllllI1Il={{l11Ill11Ill("\186\79\214",179),l11Ill11Ill("\171\121\47",116),l11Ill11Ill("\8\88\189\117\91",156)},{l11Ill11Ill("\70\43\207\39\7\247",204),l11Ill11Ill("\70\26\100\167\59\30",103),l11Ill11Ill("\143\236\3\248\218",12)},{l11Ill11Ill("\227\232\152\76\168\149\157",91),l11Ill11Ill("\74\3\247\220\154\217\89\147",24),l11Ill11Ill("\15\251\26\186\2\82\49\240\199\211\174",3)},{l11Ill11Ill("\32\77\132\233\228\179\106",72),l11Ill11Ill("\47\243\42\153\36",19),l11Ill11Ill("\74\17\57\95\165",154)},{l11Ill11Ill("\21\111\164\201\3\125\137",104),l11Ill11Ill("\115\82\160\180\183\58\202",159),l11Ill11Ill("\30\109\136\110\65",140)},{l11Ill11Ill("\204\156\117\169\154\71\134\144\126\154\24",92),l11Ill11Ill("\229\77\95\42\165\120\220\157\252\147",80),l11Ill11Ill("\198\174\100\30",168)},{l11Ill11Ill("\185\122\168\146\101\169\135\116\144",93),l11Ill11Ill("\212\238\0\255\94\74\91\14\206\155",226),l11Ill11Ill("\190\210\243\155\131\79\115\154\181",106)},{l11Ill11Ill("\123\144\42\154\217\167\112\3\48\32",132),l11Ill11Ill("\61\210\170\150\208\40\240\219\65\89",9),l11Ill11Ill("\85\186\165",160)},{l11Ill11Ill("\122\178\210\245\69\155\85\119",105),l11Ill11Ill("\123\183\101\43\129\194\217\43\224",173),l11Ill11Ill("\74\33\16\99",138)},{l11Ill11Ill("\73\32\83\132\241\226\143\109\190",71),l11Ill11Ill("\136\184\180\64\243\115\200\160\200\60",161),l11Ill11Ill("\219\56\95\100\22\239\219",217)}};




local lllllIIII1l={};
for llll1lIl,lI1lllll in ipairs(lllllI1Il) do 
table.insert(lllllIIII1l,lI1lllll[2]) end;

local function lIlll11Il1I(l1I111lII1l) 
local lI11II1lI={};
for l1IIllIII,ll11II1Illl1l in ipairs(lllllI1Il) do 
for lI1Il1IlI1l,lIlIlIll1Il in ipairs(l1I111lII1l or {}) do 
if lIlIlIll1Il == ll11II1Illl1l[2] then 
table.insert(lI11II1lI,ll11II1Illl1l) end end end;



lIl1IlIlll11:SetPhoneFavorites(lI11II1lI) end;

lI111ll11ll1:Dropdown({Name=l11Ill11Ill("\245\188\119\3\82\53\208\22\21",168),Description=l11Ill11Ill("\9\30\97\161\99\8\178\183\140\7\208\104\209\132\191\34\68\130\190\15\211\184\14\38\50\215\93\243\76\109\108\182\212\226\139\132",139),Flag=l11Ill11Ill("\77\44\72\189\195\232\101",87),Options=lllllIIII1l,Multi=true,Default={l11Ill11Ill("\174\249\158",135),l11Ill11Ill("\53\167\47\93\42\255",21),l11Ill11Ill("\36\6\220\44\158",18),l11Ill11Ill("\113\43\113\251\232\235\123\142",87),l11Ill11Ill("\195\194\48\68\71\170\90",47),l11Ill11Ill("\175\152\140\99\145\2\173\206\163\3",129)},Callback=lIlll11Il1I});
lIlll11Il1I({l11Ill11Ill("\11\217\79",212),l11Ill11Ill("\156\13\108\5\252\136",6),l11Ill11Ill("\228\198\28\236\94",210),l11Ill11Ill("\177\81\124\235\133\171\76\161",142),l11Ill11Ill("\253\122\233\148\224\46\67",213),l11Ill11Ill("\143\184\172\67\177\98\205\174\195\35",161)});
lI111ll11ll1:Button({Name=l11Ill11Ill("\29\251\211\95\15\86\174\92\215\34\28\106\71\61\17\110",46),Description=l11Ill11Ill("\5\52\30\174\114\84\201\137\221\45\246\28\233\142\224\221",155),Action=l11Ill11Ill("\206\211\191\158",249),Callback=function() 
lIl1IlIlll11:StartPhoneEdit() end});

lI111ll11ll1:Segmented({Name=l11Ill11Ill("\82\164\201\244\50\137\81\125\185\168",105),Flag=l11Ill11Ill("\166\212\62\124\104\19\234\54\213\7\10\10\224",200),Options={l11Ill11Ill("\187\130\149\97\151\21\160",129),l11Ill11Ill("\207\26\237\79\252\120",227)},Default=l11Ill11Ill("\225\178\116\2\68\57\192",168),Callback=function(ll1IlllllII1I) 
lIl1IlIlll11:SetPhoneShape(ll1IlllllII1I) end});

lI111ll11ll1:Toggle({Name=l11Ill11Ill("\44\64\124\88\238\54\239\6\4",218),Description=l11Ill11Ill("\37\185\17\100\32\191\139\188\206\87\147\244\69\109\109\215\114\203\131\255\144",5),Flag=l11Ill11Ill("\41\202\112\236\72\34\65\182\244\247\131\147\94",51),Default=true,Callback=function(l1l1l1l1llII1) 
lIl1IlIlll11:SetPhoneNames(l1l1l1l1llII1) end});

lI111ll11ll1:Toggle({Name=l11Ill11Ill("\122\182\173\207\117\206\122\239\135\232\50\12\130\253\22",176),Description=l11Ill11Ill("\212\255\217\170\0\177\178\80\55\119\119\141\122\138\238\191\122\64\61\92\144\19\58\214\167\242\6\233\10\5\113\65\217\152\169\152\48\255\173\77\82",58),Flag=l11Ill11Ill("\120\121\115\40\200\24\12\230\196\226\248\29\175\9",186),Callback=function(lI1l1lI1) 
lIl1IlIlll11:SetPhoneStatus(lI1l1lI1) end});

lI111ll11ll1:Toggle({Name=l11Ill11Ill("\111\233\124\81\101\170\203\6\120\131\82\79",85),Description=l11Ill11Ill("\176\158\159\81\176\64\181\183\223\71\117\77\27\238\58\20\12\30\64\253\22\145\39\93\107\128\254\207\172\10\185\158\124\110\99\122\135",145),Flag=l11Ill11Ill("\206\14\89\74\26\245\55\25\33\12\16\251\26\147",201),Default=true,Callback=function(lll1I11lIll1l) 
lIl1IlIlll11.Settings.phoneHaptic=lll1I11lIll1l end});

lI111ll11ll1:Toggle({Name=l11Ill11Ill("\219\152\230\57\166\206\226\1\214\203",231),Description=l11Ill11Ill("\22\135\95\37\3\154\253\231\158\34\176\116\145\134\216\110\165\88\185\192\208\23\62\85\43\255\36",53),Flag=l11Ill11Ill("\135\43\112\57\157\247\218\165\123\162\139\105\107\170\126\130\41",38),Callback=function(lI111Il11I) 
lIl1IlIlll11.Settings.phoneSmartDock=lI111Il11I;
lIl1IlIlll11:_queueTiles() end});

lI111ll11ll1:Toggle({Name=l11Ill11Ill("\241\175\139\168\53\225\212\54\68\82\186\25\231\101\19\100",10),Description=l11Ill11Ill("\49\37\199\239\247\75\248\178\14\53\19\195\151\238\201\62\240\174\5\80\90\146\106\197\108\12\152\85\98\31\88\186\37\68\189\196\132\39\222\66\237\213\240\34\182\137\227\26",207),Flag=l11Ill11Ill("\126\209\67\17\155\80\48\23\70\189\118\114\169",101),Callback=function(llIlIl11I) 
lIl1IlIlll11.Settings.phoneLowFx=llIlIl11I end});


local lI1lIIIIl11I=lIllllII111:Section(l11Ill11Ill("\170\112\180\119\132\129\139",109));
local l1II1I1lIlllI=lI1lIIIIl11I:Input({Name=l11Ill11Ill("\99\17\33\93",154),Placeholder=l11Ill11Ill("\143\5\127\92\43\196\46",185)});
lI1lIIIIl11I:Button({Name=l11Ill11Ill("\91\20\113\174\114\13\115\156\71\69\171\165\244\40\208\109\204\166\255\62\81",103),Action=l11Ill11Ill("\174\100\208\115",100),Callback=function() 
if not lIl1IlIlll11:SavePhonePreset(l1II1I1lIlllI:Get()) then 
l1llI1III:Notify({Title=l11Ill11Ill("\54\253\238\233\0\25\173",224),Content=l11Ill11Ill("\47\222\182\159\146\59\185\210\72\64\69\239\85\217\118\26\127\25",9),Type=l11Ill11Ill("\204\6\116\84\27\244\62",201)}) end end});


local lI1IIIl1I=lI1lIIIIl11I:Dropdown({Name=l11Ill11Ill("\237\178\153\251\53\243",10),Options=lIl1IlIlll11:PhonePresetNames()});
lIl1IlIlll11.OnPresetsChanged=function(l1II11I1l1) 
lI1IIIl1I:Refresh(l1II11I1l1) end;

lI1lIIIIl11I:Button({Name=l11Ill11Ill("\173\99\143\32\137\157\175\113\15\85\59\210",131),Action=l11Ill11Ill("\91\70\62\250\52",203),Callback=function() 
local lIll1II1I1llI=lI1IIIl1I:Get();
if lIll1II1I1llI then 
lIl1IlIlll11:ApplyPhonePreset(lIll1II1I1llI) end end});


lI1lIIIIl11I:Button({Name=l11Ill11Ill("\28\64\91\158\246\219\214\110\183\149\102\132\144",55),Action=l11Ill11Ill("\110\131\242\3\201\253",251),Danger=true,Callback=function() 
local lIl11llIlI=lI1IIIl1I:Get();
if lIl11llIlI then 
lIl1IlIlll11:DeletePhonePreset(lIl11llIlI) end end});



local ll1I1IlI1=lIllllII111:Section(l11Ill11Ill("\164\137\103\159\35\173\151\177\127\127\74\49\204\18\17",130));
if l1llI1III.CanSave then 
local l1l1ll11llI=ll1I1IlI1:Input({Name=l11Ill11Ill("\134\77\84\108\156\113\203\206\253\156\76\41",80),Placeholder=l11Ill11Ill("\9\189\24\226\80\122\45\234\132\194\183\72\154",3)});
local lII1l11llIl=ll1I1IlI1:Dropdown({Name=l11Ill11Ill("\42\36\65\208\4\36\216",171),Options=lIl1IlIlll11:ListConfigs()});
ll1I1IlI1:Button({Name=l11Ill11Ill("\168\70\48\31\18\170\107\83\207\196\204\42",137),Description=l11Ill11Ill("\86\81\163\196\215\107\210\66\237\135\254\107\161\139\242\26\220\206\34\113\33\181\67\225\74\101\99\179\203\237\54\144\68\125\144",175),Action=l11Ill11Ill("\217\231\136\99",91),Callback=function() 
local llllIllIlI=l1l1ll11llI:Get();
if llllIllIlI == l11Ill11Ill("",4) then 
llllIllIlI=lII1l11llIl:Get() or (l11Ill11Ill("\221\7\153\32\66\41\236\180",20) .. ((# lIl1IlIlll11:ListConfigs()) + 1)) end;

llllIllIlI=string.gsub(llllIllIlI,l11Ill11Ill("\128\54\137\166\134\28\43\47\37\223",181),l11Ill11Ill("",193));
lIl1IlIlll11:SaveConfig(llllIllIlI);
lII1l11llIl:Refresh(lIl1IlIlll11:ListConfigs());
lII1l11llIl:Set(llllIllIlI,true);
l1llI1III:Notify({Title=l11Ill11Ill("\118\189\164\188\76\193\123\158\176\204\39\89\116",160),Content=llllIllIlI}) end});

ll1I1IlI1:Button({Name=l11Ill11Ill("\101\66\65\171\19\192\118\6\109\94\58\15",65),Action=l11Ill11Ill("\190\45\78\45",38),Callback=function() 
local llIl11lIll1=lII1l11llIl:Get();
if llIl11lIll1 and lIl1IlIlll11:LoadConfig(llIl11lIll1) then 
l1III1I11l();
l1llI1III:Notify({Title=l11Ill11Ill("\251\106\211\167\250\51\91\50\6\29\192\240\20\33",197),Content=llIl11lIll1}) end end});


ll1I1IlI1:Button({Name=l11Ill11Ill("\109\72\76\170\71\213\36\25\121\88\48\3\110\143",65),Action=l11Ill11Ill("\205\232\236\10\231\181",225),Danger=true,Callback=function() 
local l11I1111=lII1l11llIl:Get();
if l11I1111 then 
lIl1IlIlll11:Confirm(l11Ill11Ill("\249\165\144\237\36\226\146",10) .. (l11I1111 .. l11Ill11Ill("\137",48)),l11Ill11Ill("\44\215\243\56\111\46\211\62\244\75\35\76\245\207\253\140\100\15\104\158\223\188\84\172\13\164\186\221\75",14),l11Ill11Ill("\103\40\157\249\196\169",56),function() 
lIl1IlIlll11:DeleteConfig(l11I1111);
lII1l11llIl:Refresh(lIl1IlIlll11:ListConfigs()) end) end end}) else 




ll1I1IlI1:Paragraph(l11Ill11Ill("\59\101\154\98\64\160\243\187\46\203\33\194\219\244\47\69\113\248\29\217\242\18",140),l11Ill11Ill("\142\74\152\151\33\112\96\130\136\45\136\238\161\63\29\51\68\149\21\116\198\247\225\3\254\8\10\120\15\202\189\238\154\49\254\228\82\80\76\179\98\214\123\18\211\77\59\1\111\166\33\81\176\198\192\119\207\97\225\148\163\54\65\151\186\16\196\202\97\33\48\194\11\240\73\35\61",77)) end;


local lI1IlllIIIlI1=lIllllII111:Section(l11Ill11Ill("\154\10\195\164\215",181));
lI1IlllIIIlI1:Paragraph(l11Ill11Ill("\137\137\106\141\63\248\153\228\77",162) .. l1llI1III.Version,l11Ill11Ill("",228));
lI1IlllIIIlI1:Button({Name=l11Ill11Ill("\191\66\53\14\64\181\96\28\238\248\233",137),Description=l11Ill11Ill("\45\8\2\209\48\192\49\47\94\149\255\206\154\115\183\155\201\130\134\105\211\17\170\205\235\5\115\71\45\220\44\31\185\233\248\250\67\168\1\91",17),Action=l11Ill11Ill("\239\125\207\181\225\48\71",197),Danger=true,Callback=function() 
lIl1IlIlll11:Confirm(l11Ill11Ill("\195\227\26\237\88\5\110\65\217\152\169\152\7\194\139\28",226),l11Ill11Ill("\198\87\61\71\166\152\241\150\109\93\115\219\153\171\80\181\23\160\186\153\10\110\98\80\249\49\30\75\29\27\236\30\132\39\92\105\129\240\209\224\69\170\132\110\49",70),l11Ill11Ill("\115\83\138\125\200\117\30",82),function() 
l1llI1III:Unload() end) end});







local l1IIIIllIlll1={};
local function lIllIl1II(l1II1111) 
for lIIlII1l,lII1lI1I in ipairs(l1IIIIllIlll1) do 
lII1lI1I:Disconnect() end;

l1IIIIllIlll1={};
l1lI1I1IllIl={};
l1ll1IIII1I11,lIl1lI111,lIIl11I1l1IlI=nil,nil,nil;
ll11l1I1l,lIIIl11l1=false,false;
local lIIl1I1I1l=l1II1111:WaitForChild(l11Ill11Ill("\58\183\194\168\27\119\93\36",166),10);
if not lIIl1I1I1l then 
return  end;

if not ll1ll1ll.speedOn then 
llII1lll.walkSpeed=lIIl1I1I1l.WalkSpeed end;

if (not ll1ll1ll.jumpOn) and lIIl1I1I1l.UseJumpPower then 
llII1lll.jumpPower=lIIl1I1I1l.JumpPower end;

lIIII1III1llI();
table.insert(l1IIIIllIlll1,lIIl1I1I1l:GetPropertyChangedSignal(l11Ill11Ill("\180\236\221\183\163\252\49\230\210",248)):Connect(function() 
local lIlIlI111IlIl=l11lI1l1lI(l11Ill11Ill("\233\18\212\193\37",13),l1Il1l1I1ll());
if (ll1ll1ll.speedOn and (ll1ll1ll.speedMode == l11Ill11Ill("\93\53\200\208\218\20\238\64",191))) and (lIIl1I1I1l.WalkSpeed ~= lIlIlI111IlIl) then 
lIIl1I1I1l.WalkSpeed=lIlIlI111IlIl end end));


table.insert(l1IIIIllIlll1,lIIl1I1I1l:GetPropertyChangedSignal(l11Ill11Ill("\240\55\252\180\113\90\79\162\121",45)):Connect(function() 
local l1ll1l111=l11lI1l1lI(l11Ill11Ill("\145\61\161\193",149),ll1ll1ll.jump);
if ll1ll1ll.jumpOn and (lIIl1I1I1l.JumpPower ~= l1ll1l111) then 
lIIl1I1I1l.JumpPower=l1ll1l111 end end));


if ll1ll1ll.freeze then 
local ll1Il11II=l1II1111:WaitForChild(l11Ill11Ill("\48\112\58\250\140\177\191\90\183\191\90\117\84\138\101\32",23),5);
if ll1Il11II then 
ll1Il11II.Anchored=true end end end;



llII1lII(lIl11III111l1.CharacterAdded:Connect(lIllIl1II));
if lIl11III111l1.Character then 
task.spawn(lIllIl1II,lIl11III111l1.Character) end;



task.spawn(function() 
local ll1Il1I1l1l1=lIlIl1lI11I .. (l11Ill11Ill("\59\71\190\2\62\211\192\157\26\228\75\243\104\90",172) .. (tostring(game.GameId) .. l11Ill11Ill("\181\68\25\112",245)));
local ll11ll111l1I,lII1l111=pcall(game.HttpGet,game,llllIIIIlI1(ll1Il1I1l1l1));
if (((not ll11ll111l1I) or (type(lII1l111) ~= l11Ill11Ill("\107\224\14\210\240\16",252))) or (lII1l111 == l11Ill11Ill("",24))) or string.find(lII1l111,l11Ill11Ill("\84\50\78\178",219)) then 
lll1I1I1:Set(l11Ill11Ill("\72\128\203\151\106\169\11\178\198\237\23\115\66\108\224\43\31\236\187\13\244\16\171\110\74\56\245",128),l11Ill11Ill("\168\107\207\96\254\135\74\37\20\20\186\126\95\163\214\208\40\198\22\241\132\247\34\244\141\242\9\249\215\48\59\55\175\64\168\22\60\116\180\193\184\93\184\1\62",100) .. game.GameId);
return  end;

local ll1lIlI1IlI,llllIIlllllll=loadstring(lII1l111);
if not ll1lIlI1IlI then 
lll1I1I1:Set(l11Ill11Ill("\5\128\174\78\83\107\209\103\195\123\243\156\65\104\48\95\248\115\85\202\203",62),tostring(llllIIlllllll));
return  end;

local lI1I1lI11lI1,llIIIllllIII1=pcall(ll1lIlI1IlI);
if lI1I1lI11lI1 and (type(llIIIllllIII1) == l11Ill11Ill("\237\77\242\130\7\214\177\156",229)) then 
local lIIIIIllI,l1lll1111l=pcall(llIIIllllIII1,{UI=l1llI1III,Window=lIl1IlIlll11,Tab=lIlllIl11,Flags=ll1ll1ll,Options=lIIIlIIl1IIIl,getHumanoid=l1lI1IlIIlIII,getRoot=l1I11llII1,teleportTo=llll1lI11l});









if lIIIIIllI then 
lll1I1I1:Set(l11Ill11Ill("\71\105\26\243\49\29\77\5\19\226\43\153\36",219),l1IlI11lI1lll .. l11Ill11Ill("\41\107\101\142\103\37\150\236\152\55\23\56\71\234\11\41\213\210\199\81",97));
l1llI1III:Notify({Title=l11Ill11Ill("\170\116\59\131\171\136\70\16\61\72\169",116),Content=l1IlI11lI1lll .. l11Ill11Ill("\92\229\42\157\52\88\61\150\233\150\162\121\172\140\120\125\194",19)}) else 

lll1I1I1:Set(l11Ill11Ill("\68\98\100\154\127\53\196\236\153\101\25\56",97),tostring(l1lll1111l)) end else 


lll1I1I1:Set(l11Ill11Ill("\216\175\65\68\88\158\39\193\106\23\152\73",63),tostring(llIIIllllIII1)) end end);



l1llI1III:OnUnload(function() 
for lllll1111,lI11lI1l11111 in ipairs(l1IIIIllIlll1) do 
lI11lI1l11111:Disconnect() end;

llI11lI1I1();
if ll1ll1ll.freecam then 
ll1llllIll() end;

llIll1l11();
ll1ll1ll.fullbright,ll1ll1ll.noFog,ll1ll1ll.timeOn=false,false,false;
ll1llIIl();
workspace.Gravity=llII1lll.gravity;
lIl11III111l1.CameraMaxZoomDistance=llII1lll.maxZoom;
if ll1ll1ll.hideUi then 
for l11IIIl1,l1lIII1lIll1 in pairs(lIllI1II.coreSaved or {}) do 
pcall(lII1lIllIll.SetCoreGuiEnabled,lII1lIllIll,l11IIIl1,l1lIII1lIll1) end;

for l1Illll1,l1I1IIlI in ipairs(lIllI1II) do 
if l1I1IIlI.Parent then 
l1I1IIlI.Enabled=true end end end;



local lllIll1lI11I=workspace.CurrentCamera;
if lllIll1lI11I then 
lllIll1lI11I.FieldOfView=llII1lll.fov end;

local l1I1llIl=l1I11llII1();
if l1I1llIl and ll1ll1ll.freeze then 
l1I1llIl.Anchored=false end;

local llIIl11l=l1lI1IlIIlIII();
if llIIl11l then 
llIIl11l.WalkSpeed=llII1lll.walkSpeed;
if llIIl11l.UseJumpPower then 
llIIl11l.JumpPower=llII1lll.jumpPower end end end);






local l11l1lllIll={l11Ill11Ill("\109\212\101",101),l11Ill11Ill("\228\61\226\216\56\85",29),l11Ill11Ill("\134\144\96\116\112\84\137",95),l11Ill11Ill("\162\192\170\123\93\64",167),l11Ill11Ill("\30\24\223\3\143\55\87",18),l11Ill11Ill("\106\98\77\46\201\3\27\204\249",186),l11Ill11Ill("\126\173\159\142\149\155",110),l11Ill11Ill("\57\177\156\204\16",250),l11Ill11Ill("\74\241\78\22\114\179\213",69),l11Ill11Ill("\206\167\194\14\81\111\11",199),l11Ill11Ill("\252\149\168\199\115\139\187\80\108",42),l11Ill11Ill("\153\74\110\164\156\174\83\184\124\214",142),l11Ill11Ill("\66\183\178\216\49\237\107\252\128\242\47",176),l11Ill11Ill("\139\237\190\125\22\18\57\221\14",151),l11Ill11Ill("\47\212\70\241",51),l11Ill11Ill("\168\24\197\191",181),l11Ill11Ill("\184\65\225\83\49\96\180\212",68),l11Ill11Ill("\240\243\227\235\2\174\0\105\41\232\139\170\166\73",241),l11Ill11Ill("\227\1\253\69\228",227),l11Ill11Ill("\255\89\236\182\18\211\181",229),l11Ill11Ill("\125\125\84\128\124\60",97),l11Ill11Ill("\42\49\207\11\63\192\237\195\25\209\179\7\127\13",188),l11Ill11Ill("\220\100\229\149\230",213),l11Ill11Ill("\202\36\138\58\24\89\144\233\218",36),l11Ill11Ill("\42\153\226\195\132\70\160\130\126",57),l11Ill11Ill("\145\143\112\115\120\126\173\49\149\245",95),l11Ill11Ill("\18\123\170\225\15\120\129",104),l11Ill11Ill("\234\129\168\205\66\176\179\95\108",42),l11Ill11Ill("\169\26\62\212\232\239\29\234",190),l11Ill11Ill("\38\222\207\248\26\241",208),l11Ill11Ill("\29\2\16\203\28\135\42",1),l11Ill11Ill("\37\95\180\217\234\137\164\76\101\154",88),l11Ill11Ill("\164\62\26\113\147\94\64\175\178",122),l11Ill11Ill("\140\55\152\204\188\123\27",133),l11Ill11Ill("\185\80\223\83\206",179),l11Ill11Ill("\32\212\85\244\132\213\37\181\145",212),l11Ill11Ill("\111\22\237\219\254\11\22",236),l11Ill11Ill("\29\230\22\175\27\113\48\226\142\233\176\98\152\185\121\97",3),l11Ill11Ill("\235\47\73\110\253\55\214\248\44",233)};




do 
local lI1llIIllI11=lIl1IlIlll11:_configPath(l11Ill11Ill("\166\179\93\182\25\203\161\196",162));
local lIllIlIl=l1llI1III:ReadJSON(lI1llIIllI11);
if ((type(lIllIlIl) == l11Ill11Ill("\226\30\25\38\208",16)) and (type(lIllIlIl.flags) == l11Ill11Ill("\238\215\172\122\168",75))) and (not lIllIlIl.flags.ui_restoreAll) then 
for lIlIII1l1,lIlII111 in ipairs(l11l1lllIll) do 
lIllIlIl.flags[lIlII111]=nil end;

l1llI1III:WriteJSON(lI1llIIllI11,lIllIlIl) end end;



if lIl1IlIlll11:LoadConfig(l11Ill11Ill("\9\96\19\196\129\175\208\43",7)) then 
l1III1I11l();
task.delay(1.6,function() 
l1llI1III:Notify({Title=l11Ill11Ill("\110\88\92\156\108\205\113\185\153\70\37\17",81)}) end) else 


l1III1I11l();
task.delay(1.6,function() 
l1llI1III:Notify({Title=l11Ill11Ill("\156\45\76\61\192\170\154\229",6),Content=(lIlllIlIl1II and l11Ill11Ill("\249\145\188\152\52\255\167\3\81\90\150\104\206\115\9\150\29\34\9\124\164\104\92\243\211\201\105\209\99\238\146\161\34\162\204\235\8\216\213\109",26)) or l11Ill11Ill("\112\251\120\17\209\155\172\217\62\235\154\67\70\90\164\66\146\99\1\109\21\43\28\111\159\124\10\175\183\203\113\204\103\220\138\183",246)}) end) end;


lIl1IlIlll11:_refreshBadges();






local llII11lIlIl11={[9774451882]={name=l11Ill11Ill("\16\97\72\32\80\229\192\58\3\1\236",234),file=l11Ill11Ill("\89\133\236\15\205\236\62\102\49\194\91\244\127\42\67\178\201\229\177\148\95\97\153\158\169\29\179\25\177",251)},[10771421858]={name=l11Ill11Ill("\24\236\97\187\116\109\124\131\246\215\189\190",51),file=l11Ill11Ill("\123\22\117\162\34\26\117\193\81\79\171\165\139\40\215\104\217\182\255\117\78\107\247",103)},[1202096104]={name=l11Ill11Ill("\249\98\174\155\122\67\77\164\79",61),file=l11Ill11Ill("\90\78\82\166\67\196\119\70\120\71\57\5\105\140\108\95\173\243\188\42\194",65)}};




do 
local lI1llllIIIIl=llII11lIlIl11[game.GameId];
local lII1111IlI1I=lIlllIl11:Section(l11Ill11Ill("\191\213\49\254\158\36\64\80\164\69\194",28));
local function lllIll1I1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1llI1III:Notify({Title=l11Ill11Ill("\182\109\176\96\136\155\159\39",109) .. lI1llllIIIIl.name,Content=l11Ill11Ill("\114\252\44\3\102\191\194\3\121\135\66\4\181\189\177\84\139\117\217\175\230\113\30\64\31\28\129\218\62\6\28\226\9\166\105\113\66\136\239\235\148\34\165\107\193\150\151\106\174\88\190\192\208\20\48",85),Type=l11Ill11Ill("\18\166\42\94",21)});
task.delay(0.8,function() 
local lIII111l1II,lIIl11II1=pcall(function() 
loadstring(game:HttpGet(llllIIIIlI1(lIlIl1lI11I .. lI1llllIIIIl.file)))() end);

if not lIII111l1II then 
warn(l11Ill11Ill("\6\110\83\43\36\242\192\61\2\27\137\62\139\71\50\1\158\211\254\145\112\163\34\133\150\159\85\172\30\224\135",234) .. tostring(lIIl11II1)) end end) end;



if lI1llllIIIIl then 
lII1111IlI1I:Paragraph(lI1llllIIIIl.name .. l11Ill11Ill("\85\9\246\177\245\237\6\173\20\100\53\247\135",223),l11Ill11Ill("",20));
lII1111IlI1I:Button({Name=l11Ill11Ill("\134\169\223\34\189",27) .. lI1llllIIIIl.name,Action=l11Ill11Ill("\84\176\155\143",110),Callback=lllIll1I1}) else 

lII1111IlI1I:Paragraph(l11Ill11Ill("\39\2\64\232\18\157\33\9\56\148\228\195\178\94\233\149\124\105",1),l11Ill11Ill("",204)) end;

lII1111IlI1I:Toggle({Name=l11Ill11Ill("\153\161\72\148\243\91\108\99\137\53\49\135\230\128\9\7\43\86\165\27\58\212",60),Description=l11Ill11Ill("\56\6\220\39\137\122\83\89\152\160\219\169\125\162\213\96\199\137\126\151\106\185\212\179\100\96\88\120\193\2\22\236\250\247\237\0\185\27\107\61\228\192\171\192\85\137\242\71\111\99\155\124\138\131\228\193\66\30\41",18),Flag=l11Ill11Ill("\188\213\232\135\183\70\127\150\148\165\91\176\26\222",106)});
if (lI1llllIIIIl and ll1ll1ll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lllIll1I1() end end;




do 
local lI1lll11I1lI=lI1I1l1I:Section(l11Ill11Ill("\176\232\195\170\149\254\116\235\217\47\40",248));
lI1lll11I1lI:Toggle({Name=l11Ill11Ill("\200\211\162\121\172\140\61\120\138\103\154\62\208\201\186\111\15\86\49\212\9",75),Description=l11Ill11Ill("\47\92\185\117\30\174\204\215\109\199\83\236\132\236\39\248\200\236\3\251\142\40\33\114\186\64\242\22\15\112\181\193\232\123\142\79\123\147\239\226\99\154\85\242\158\247\39\113\40\23\248\202\252\19\0\82\220\34\135\63\53\21\155\253\152\157\104\168\155\123\133",156),Flag=l11Ill11Ill("\65\131\251\22\242\246\25\44\48\198\95\243\82\57",251),Default=true});
lI1lll11I1lI:Toggle({Name=l11Ill11Ill("\234\160\228\46\79\123\182\29\201\249\22\42\33\217\119\178\8\56\70\136\192\225",215),Description=l11Ill11Ill("\82\154\153\148\118\237\10\182\198\237\48\105\68\35\180\32\26\246\248\1\240\15\238\47\93\57\161\161\193\191\86\156\198\125\110\106\137\140\39\222\225\140\114\23\112\67\218\67\63\209\155\254\29\248\14\0\118\10\129\191\165\206\50\246\180",128),Flag=l11Ill11Ill("\17\104\66\41\29\105\146\98\68\178",120),Default=true});
local lI1I1IIIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1lI1I11I1I1=false;
llII1lII(lIl11III111l1.OnTeleport:Connect(function(llIIII11I1) 
if (((llIIII11I1 ~= Enum.TeleportState.Started) or l1lI1I11I1I1) or (not ll1ll1ll.keepOnTeleport)) or (not lI1I1IIIl) then 
return  end;

l1lI1I11I1I1=true;
local l1II1I1II1Il={};
if ll1ll1ll.resumeFarm then 
for l11I11II11,lII11IIl1IIl in ipairs({l11Ill11Ill("\236\229\216\183\99\155\139\96\124",58),l11Ill11Ill("\193\50\220\126\223\173\243\34\83",195)}) do 
if ll1ll1ll[lII11IIl1IIl] then 
table.insert(l1II1I1II1Il,string.format(l11Ill11Ill("\231\3",22),lII11IIl1IIl)) end end end;



pcall(lI1I1IIIl,string.format(l11Ill11Ill("\234\113\140\94\127\131\227\182\76\166\125\136\188\196\0\64\32\77\172\222\224\19\26\30\157\34\135\59\62\15\176\247\244\155\125\191\155\115\203\203\45\129\23\181\192\235\126\117\65\48\132\121\71\167\244\247\233\2\163\24\77\125\176\202\150\155\127\175\139\101\77\71\178\71\19\181\222\168\108\84\117\4\183\78\61\218\147\222\18\228\66\229\111\7\208\170\159\156\59\250\211\50\25\106\185\65\198\65\14\113\225\113\25\45\197\35\7",124),table.concat(l1II1I1II1Il,l11Ill11Ill("\199",133)),lIlIl1lI11I .. l11Ill11Ill("\46\67\110\1\0\211\225\92\41\41\202\45\159\88\57\68\195\220\249\153",234))) end));





if not lI1I1IIIl then 
lI1lll11I1lI:Paragraph(l11Ill11Ill("\100\221\21\116\194\240\248\7\244\90\24\116\7\143\166\167\200\39",189),l11Ill11Ill("\67\126\112\154\122\159\255\180\126\21\40\71\194\71\49\210\233\161\29\185\91\31\114\20\200\208\191\219\50\254\178\87\68\22\152\106\200\117\20\130\29\52\25\100\181\119\93\161\211\213\103",114)) end;

local llIl11lIIlI=(getgenv and getgenv()) or {};
if type(llIl11lIIlI.NOCTURNE_RESUME) == l11Ill11Ill("\77\92\82\147\102",81) then 
local lIl11llI1l=llIl11lIIlI.NOCTURNE_RESUME;
llIl11lIIlI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIIlII111lI,l1ll1lll11II1 in ipairs(lIl11llI1l) do 
if lIIIlIIl1IIIl[l1ll1lll11II1] then 
lIIIlIIl1IIIl[l1ll1lll11II1]:Set(true) end end;


if (# lIl11llI1l) > 0 then 
l1llI1III:Notify({Title=l11Ill11Ill("\41\194\181\143\223\63\253",9),Content=l11Ill11Ill("\233\212\211\20\230\68\180\108\11\135\177\146\215\40\252\156\80\66\85\239\95\213\98\29\43\88\48\12\44",209),Type=l11Ill11Ill("\59\154\169\88\90\125\130",62)}) end end) end end;






do 
local ll1ll1l1IIlI=lIllllII111:Section(l11Ill11Ill("\83\8\227\209\183\205\89\134\246\79\73\111\134\120\218\157",24));
local ll1lIlI1llll=l11Ill11Ill("\213\99\2\108\106",102) .. tostring(game.GameId);
local ll1lI11lIlllI=l1llI1III:ReadJSON(lIl1IlIlll11:_configPath(ll1lIlI1llll)) ~= nil;
local lI1I11111l1=ll1ll1l1IIlI:Paragraph((ll1lI11lIlllI and l11Ill11Ill("\71\21\200\191\224\219\37\254\163\15\67\91\182\45\223\62\19\127\84\47\21\120",8)) or l11Ill11Ill("\149\104\70\42\32\223\10\57\253\173\230\0\225\240\16\97\2\228\214\173\195\39\140",169),l11Ill11Ill("",131));
ll1ll1l1IIlI:Toggle({Name=l11Ill11Ill("\154\114\18\53\127\214\22\61\237\173\240\29\246\163\1\125",169),Flag=l11Ill11Ill("\73\170\80\204\101\31\72\82\55\19",83),Default=true});
ll1ll1l1IIlI:Button({Name=l11Ill11Ill("\27\142\188\94\31\105\144\108\199\50\239\139\64\59\33\68",62),Action=l11Ill11Ill("\224\188\119\9",168),Callback=function() 
lIl1IlIlll11:SaveConfig(ll1lIlI1llll);
lI1I11111l1:Set(l11Ill11Ill("\92\71\99\136\223\169\80\172\7\242\183\216\22\40\101\80\232\45\31\24\10\10",126),l11Ill11Ill("\190\116\32\131\239\203\9\61\60\4\160\4\47\195\192\146\10\237\67\248\59\12\214\177\216\222\51\242\208\119",116) .. (l1IlI11lI1lll .. l11Ill11Ill("\107",239)));
l1llI1III:Notify({Title=l11Ill11Ill("\186\212\187\85\152\172\45\122\125\149\138\56",59),Content=l1IlI11lI1lll}) end});

ll1ll1l1IIlI:Button({Name=l11Ill11Ill("\111\253\80\36\103\186\158\245\139\159\68\52\129\183\173\68\190\28",69),Action=l11Ill11Ill("\97\117\153\164\176\78",143),Danger=true,Callback=function() 
lIl1IlIlll11:DeleteConfig(ll1lIlI1llll);
lI1I11111l1:Set(l11Ill11Ill("\61\114\225\220\18\121\151\86\82\239\173\181\87\141\106\214\170\222\113\91\113\1\17",104),l11Ill11Ill("\67\99\133\124\222\143\243\207",98)) end});

if ll1lI11lIlllI and ll1ll1ll.ui_perGame then 
task.delay(0.5,function() 
lIl1IlIlll11:LoadConfig(ll1lIlI1llll);
l1III1I11l();
l1llI1III:Notify({Title=l11Ill11Ill("\251\37\83\121\7\254\137\224\22\28\20\218\39",217),Content=l11Ill11Ill("\129\7\123\29\252\150\179\211\104\137\165\73\31",6) .. l1IlI11lI1lll}) end) end end;









local l1I11Il1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1I11Illl11() 
l1ll1llIllIl1=l1ll1llIllIl1 + 1;
for lIIIlIlII1I,lIl111l11lIlI in pairs(lIIIlIIl1IIIl) do 
if (((lIl111l11lIlI.Type == l11Ill11Ill("\223\216\177\141\238\15",249)) and (lIl111l11lIlI.Value == true)) and (not l1I11Il1[lIIIlIlII1I])) and (string.sub(lIIIlIlII1I,1,3) ~= l11Ill11Ill("\152\217\211",90)) then 
pcall(lIl111l11lIlI.Set,lIl111l11lIlI,false) end end;


local lIl1I1IIII1II,lI1l1IIl=l1lI1IlIIlIII(),l1I11llII1();
if lIl1I1IIII1II then 
lIl1I1IIII1II.PlatformStand=false;
if lI1l1IIl then 
lI1l1IIl.Anchored=false;
lI1l1IIl.AssemblyLinearVelocity=Vector3.zero;
lIl1I1IIII1II:MoveTo(lI1l1IIl.Position) end end;


workspace.Gravity=llII1lll.gravity;
lIl1IlIlll11:SetVisible(false);
l1llI1III:Notify({Title=l11Ill11Ill("\10\195\31\13\226",205),Content=l11Ill11Ill("\184\246\217\186\105\179\154\122\137\129\41\144\57\234\216\167\107\48\77\54\196\87\27\236\226\177\235\12\250\24\102\50\246\192\168\199\16\137\189\65\106\103\133\55",74),Type=l11Ill11Ill("\154\116\36\136\226\139\78",116),Force=true}) end;

local lI1IIIIIIlI1I=l1l1lIlII:Section(l11Ill11Ill("",199));
if not lIlllIlIl1II then 
lI1IIIIIIlI1I:Keybind({Name=l11Ill11Ill("\72\190\148\130\140",110),Description=l11Ill11Ill("\140\106\72\197\220\158\36\199\87\240\150\169\211\189\149\244\29\253\207\123\48\72\183\1\227\92\27\57\173\193\0\117\139\31\110\163\170\254\76\180\124\215\239\129\52\84\103\15\168\192\228\91\11\38\212\97\134\61\60\82\204",174),Flag=l11Ill11Ill("\11\198\168\147\209\17\252\197",9),Default=Enum.KeyCode.P,Callback=function() 
l1I11Illl11() end}) end;


lI1IIIIIIlI1I:Button({Name=l11Ill11Ill("\42\227\63\237\2",237),Description=l11Ill11Ill("\255\52\244\182\88\65\80\174\101\223\60\14\149\89\114\82\105\186\96\70\176\198\220\50\201\40\238\144\224\36\14\150\245\66\223\203\51\56\57\203\7\184\81\36\125\170\158\250\131\150\69\113\159",45),Action=l11Ill11Ill("\189\116\56\143\232",116),Danger=true,Callback=function() 
l1I11Illl11() end});






do 
local function llI1ll1l1IIll(lllIl11lI11I) 
return string.lower(tostring(lllIl11lI11I):gsub(l11Ill11Ill("\183\77\218\59\213\206\130",131),l11Ill11Ill("\44",99)):gsub(l11Ill11Ill("\162\245\66",226),l11Ill11Ill("\187",245)):gsub(l11Ill11Ill("\99\96",138),l11Ill11Ill("",85)):gsub(l11Ill11Ill("\24\97",87),l11Ill11Ill("",151))) end;


local function lIlIlIlIII11I(ll1ll1II1llI,l11l11ll11l) 
local lllIll1l=llI1ll1l1IIll(ll1ll1II1llI);
if lllIll1l == l11Ill11Ill("",10) then 
return nil end;

local l1I1I1lIlI,ll1IIlI111;
for llllI1IIl,l1I11I1lIII1I in pairs(lIIIlIIl1IIIl) do 
if ((l11l11ll11l[l1I11I1lIII1I.Type] and l1I11I1lIII1I.Name) and (l1I11I1lIII1I.Name ~= l11Ill11Ill("",15))) and (string.sub(llllI1IIl,1,3) ~= l11Ill11Ill("\217\58\224",195)) then 
local l1ll1111IIll=llI1ll1l1IIll(l1I11I1lIII1I.Name);
local lIl1l1IIl;
if (l1ll1111IIll == lllIll1l) or (llI1ll1l1IIll(llllI1IIl) == lllIll1l) then 
lIl1l1IIl=100 elseif string.sub(l1ll1111IIll,1,# lllIll1l) == lllIll1l then 

lIl1l1IIl=80 - ((# l1ll1111IIll) * 0.1) elseif string.find(l1ll1111IIll,lllIll1l,1,true) then 

lIl1l1IIl=60 - ((# l1ll1111IIll) * 0.1) else 

local llIllIIll1=0;
for ll1lI1I1 in string.gmatch(lllIll1l,l11Ill11Ill("\215\17\4",38)) do 
if string.find(l1ll1111IIll,ll1lI1I1,1,true) then 
llIllIIll1=llIllIIll1 + 1 end end;


lIl1l1IIl=((llIllIIll1 > 0) and ((llIllIIll1 * 15) - ((# l1ll1111IIll) * 0.1))) or nil end;

if lIl1l1IIl and ((not ll1IIlI111) or (lIl1l1IIl > ll1IIlI111)) then 
l1I1I1lIlI,ll1IIlI111=l1I11I1lIII1I,lIl1l1IIl end end end;



return l1I1I1lIlI end;

local function lIIllIlIll(lllIlI1lI,lIllIIllIl11I) 
local lIlI11II11lII=l1I11llII1();
if (not lIlI11II11lII) or (lllIlI1lI == l11Ill11Ill("",126)) then 
return false end;

local lIll11ll,ll11IlIl;
for lI1l1l1I1ll1,lIIII1l1l1I in ipairs(workspace:GetDescendants()) do 
if (lIIII1l1l1I:IsA(l11Ill11Ill("\202\206\249\30\47\47\195\53",254)) and string.find(string.lower(lIIII1l1l1I.Name),lllIlI1lI,1,true)) and (not lIIII1l1l1I:IsDescendantOf(lIl11III111l1.Character)) then 
local l1llIlI1l1ll=lIIII1l1l1I:FindFirstAncestorOfClass(l11Ill11Ill("\21\59\216\30\50",188));
if not (l1llIlI1l1ll and l1ll1l1lI1:GetPlayerFromCharacter(l1llIlI1l1ll)) then 
local l1I11llIl=(lIIII1l1l1I.Position - lIlI11II11lII.Position).Magnitude;
if (not ll11IlIl) or (l1I11llIl < ll11IlIl) then 
lIll11ll,ll11IlIl=lIIII1l1l1I,l1I11llIl end end end end;




if lIll11ll then 
llll1lI11l(lIll11ll.Position + Vector3.new(0,lIll11ll.Size.Y / 2,0),lIllIIllIl11I);
return true,lIll11ll.Name,ll11IlIl end;

return false end;


local l1IIIlII11={help=function() 

return l11Ill11Ill("\18\221\210\128\101\235\82\231\195\79\6\252\150\224\45\163\142\111\123\232\98\29\253\126\22\120\165\140\84\44\196\241\145\239\165\181\70\193\119\206\227\194\55\90\48\174\195\131\226\15\91\41\221\56\157\90\115\255\86\172\247\157\104\184\38\156\131\149\117\237\188\105\131\163\24\123\88\56\180\129\193\191\255\11\236\93\12\249\19\58\238\136\128\30\147\211\143\97\125\115\150\132\60\146\230\205\211\203\112\92\213\13\63\220\155\72\194\189\92\11\121\18\200\162\224\126\243\179\174\64\91",192) end,panic=function() 


l1I11Illl11();
return l11Ill11Ill("\43\169\34\88\32\181\206\199\172\71\131\157\117\125\113\137\140\120\147\231\181",21) end,night=function() 


lIIIlIIl1IIIl.timeOn:Set(true);
lIIIlIIl1IIIl.clockTime:Set(0);
return l11Ill11Ill("\220\141\97\78\46\5\117\96\29\171\15\177\179\193",108) end,day=function() 


lIIIlIIl1IIIl.timeOn:Set(true);
lIIIlIIl1IIIl.clockTime:Set(14);
return l11Ill11Ill("\95\94\59\15\34\8\143\190\249\185\177\38",121) end,rejoin=function() 


llIII1I111:Teleport(game.PlaceId,lIl11III111l1);
return l11Ill11Ill("\168\179\196\89\132\166\84\87\107\221\49\130",43) end,hop=function() 


lI11l1IlI1(false);
return l11Ill11Ill("\36\252\15\188\25\83\56\163\153\195\172\80\152\170\126\39\50\205",3) end};



local function l11ll1III1(ll1IIII1ll) 
local l1l1l1lI=llI1ll1l1IIll(ll1IIII1ll);
if l1l1l1lI == l11Ill11Ill("",174) then 
return nil end;

local llIlll1ll1I,l1l1lII1l=string.match(l1l1l1lI,l11Ill11Ill("\153\238\12\138\65\131\242\210\71\24\34\82\169\115",162));
if l1IIIlII11[llIlll1ll1I] and (l1l1lII1l == l11Ill11Ill("",137)) then 
return l1IIIlII11[llIlll1ll1I]() end;

if ((llIlll1ll1I == l11Ill11Ill("\108\228",252)) or (llIlll1ll1I == l11Ill11Ill("\240\249\237\6",242))) or (llIlll1ll1I == l11Ill11Ill("\203\34\227\87",211)) then 
local l1I1I111111,lIlIlI111lII1,llll1I1l11Il=lIIllIlIll(l1l1lII1l,((llIlll1ll1I == l11Ill11Ill("\255\133\96\64",108)) and l11Ill11Ill("\209\14\7\17",0)) or (((llIlll1ll1I == l11Ill11Ill("\92\37",71)) and l11Ill11Ill("\52\235\85\226\122\27\205",228)) or nil));
return (l1I1I111111 and string.format(l11Ill11Ill("\125\173\120\42\198\149\204\40\171\29\239\193\91\154\186\210\249\38\244\208\34\12",173),lIlIlI111lII1,math.floor(llll1I1l11Il))) or (l11Ill11Ill("\163\122\34\142\226\139\78\84\38\69\161\14\42\135\145",116) .. (l1l1lII1l .. l11Ill11Ill("\64",182))) end;


local llllIIl11=tonumber(string.match(l1l1l1lI,l11Ill11Ill("\239\227\4\230\79\206\252\132\67\15\41\28\170\126\167\16\93\82",162)));
local lIl1lll111=l1l1l1lI:gsub(l11Ill11Ill("\157\182\189\126\15\33\179\26\142\181\91\126\97\207\125\177\91\127\3",215),l11Ill11Ill("",161));
local l1l11IIlI=string.match(lIl1lll111,l11Ill11Ill("\62\180\142\245\124\211\29",105)) or string.match(lIl1lll111,l11Ill11Ill("\127\209\89\11\231\243\177\67",205));
if l1l11IIlI then 
lIl1lll111=lIl1lll111:gsub(l11Ill11Ill("\205\124",158) .. (l1l11IIlI .. l11Ill11Ill("\108",172)),l11Ill11Ill("",240)) end;

if llllIIl11 then 

local lI1I1Ill1I1l=lIlIlIlIII11I(lIl1lll111,{Slider=true});
if lI1I1Ill1I1l then 
lI1I1Ill1I1l:Set(llllIIl11);

local lIIlIIII=lIlIlIlIII11I(lIl1lll111,{Toggle=true});
if lIIlIIII and (not lIIlIIII.Value) then 
lIIlIIII:Set(true) end;

return lI1I1Ill1I1l.Name .. (l11Ill11Ill("\35\143\23\110\240",24) .. tostring(lI1I1Ill1I1l.Value)) end end;


local lI1l1llI=lIlIlIlIII11I(lIl1lll111,{Toggle=true});
if lI1l1llI then 
local l1llIIIII1ll=(l1l11IIlI == l11Ill11Ill("\23\107",23)) or ((l1l11IIlI == nil) and (not lI1l1llI.Value));
lI1l1llI:Set(l1llIIIII1ll);
return lI1l1llI.Name .. (l11Ill11Ill("\43\90\154\243\211",101) .. ((l1llIIIII1ll and l11Ill11Ill("\72\72",66)) or l11Ill11Ill("\37\244\39",221))) end;

local lIllll11=lIlIlIlIII11I(lIl1lll111,{Segmented=true});
if lIllll11 then 
return lIllll11.Name .. (l11Ill11Ill("\252\15",64) .. table.concat(lIllll11.Options or {},l11Ill11Ill("\200\186\199",135))) end;

return l11Ill11Ill("\230\123\251\151\2\60\100\87\189\107\26\223\199\223\53\159\18\214\150\249\208\248\156\229\4\255\138\61\48\92\241\68\250\83\18\105\169\205\23\62",118) end;


local l111Il11I=l1l1lIlII:Section(l11Ill11Ill("\90\114\125\114\130\46\144",113));
local lII111IlIlII;
lII111IlIlII=l111Il11I:Input({Name=l11Ill11Ill("\233\9\115\139\92\118\169",123),Placeholder=l11Ill11Ill("\218\47\246\28\184\221\163\147\174\134\174\53\229\205\46\45\0\243\81\229\87\21\107\237\132\72",211),Callback=function(lllIlIIl1) 
if lllIlIIl1 == l11Ill11Ill("",18) then 
return  end;

task.defer(function() 
lII111IlIlII:Set(l11Ill11Ill("",177),true) end);

local l1I11lll1,l11lI11ll1II=pcall(l11ll1III1,lllIlIIl1);
l11lI11ll1II=(l1I11lll1 and l11lI11ll1II) or (l11Ill11Ill("\236\223\210\32\193\10\164",193) .. tostring(l11lI11ll1II));
if l11lI11ll1II then 
l1llI1III:Notify({Title=l11Ill11Ill("\4\41\196\52\139\68\51",34),Content=l11lI11ll1II}) end end});


getgenv().NocturneCommand=l11ll1III1 end end)(...)
